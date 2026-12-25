import 'dart:async';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:material_symbols_icons/symbols.dart';
import 'package:provider/provider.dart';

import '../connection/connection_registry.dart';
import '../focus/focusable_text_field.dart';
import '../profiles/active_profile_provider.dart';
import '../profiles/profile_connection_registry.dart';
import '../providers/catalog_sources_provider.dart';
import '../providers/download_provider.dart';
import '../providers/multi_server_provider.dart';
import '../services/file_picker_service.dart';
import '../services/linked_media_folder_service.dart';
import '../theme/mono_tokens.dart';
import '../utils/dialogs.dart';
import '../utils/snackbar_helper.dart';
import 'app_icon.dart';
import 'dialog_action_button.dart';

/// Opens the Linked Media Folders dialog where users can link local folders
/// (e.g. `D:\Media Frenzy`), browse or type a folder path, scan for video
/// files & metadata, and unlink folders without deleting files on disk.
Future<void> showLinkedFoldersDialog(BuildContext context) async {
  await showScopedDialog<void>(
    context: context,
    builder: (dialogContext) => const _LinkedFoldersDialog(),
  );
}

LinkedDiscoverSessionSupplier _buildDiscoverSupplier(BuildContext context) {
  final activeProfile = context.read<ActiveProfileProvider>();
  final connections = context.read<ConnectionRegistry>();
  final profileConnections = context.read<ProfileConnectionRegistry>();
  return () => resolvePlexDiscoverSession(
    activeProfile: activeProfile,
    connections: connections,
    profileConnections: profileConnections,
  );
}

class _LinkedFoldersDialog extends StatefulWidget {
  const _LinkedFoldersDialog();

  @override
  State<_LinkedFoldersDialog> createState() => _LinkedFoldersDialogState();
}

class _LinkedFoldersDialogState extends State<_LinkedFoldersDialog> {
  final _pathController = TextEditingController();
  final _addFocusNode = FocusNode(debugLabel: 'linked_folders_add');
  final _closeFocusNode = FocusNode(debugLabel: 'linked_folders_close');

  List<String> _folders = const [];
  String? _errorText;
  String? _statusMessage;

  @override
  void initState() {
    super.initState();
    _loadFolders();
  }

  Future<void> _loadFolders() async {
    final folders = await LinkedMediaFolderService.readLinkedFolders();
    if (!mounted) return;
    setState(() {
      _folders = folders;
    });
  }

  @override
  void dispose() {
    _pathController.dispose();
    _addFocusNode.dispose();
    _closeFocusNode.dispose();
    super.dispose();
  }

  Future<void> _browseFolder() async {
    final selected = await FilePickerService.instance.getDirectoryPath(dialogTitle: 'Select Media Folder');
    if (!mounted || selected == null || selected.trim().isEmpty) return;
    setState(() {
      _pathController.text = selected;
      _errorText = null;
    });
  }

  Future<void> _linkEnteredFolder() async {
    final raw = _pathController.text.trim();
    if (raw.isEmpty) {
      setState(() => _errorText = 'Enter or browse to a folder path (e.g. D:\\Media Frenzy)');
      return;
    }

    final dir = Directory(raw);
    if (!await dir.exists()) {
      if (!mounted) return;
      setState(() => _errorText = 'Folder not found: $raw');
      return;
    }

    if (!mounted) return;
    setState(() {
      _errorText = null;
      _statusMessage = null;
    });

    final downloadProvider = context.read<DownloadProvider>();
    final serverManager = context.read<MultiServerProvider>().serverManager;
    final discoverSupplier = _buildDiscoverSupplier(context);

    try {
      final result = await downloadProvider.linkMediaFolder(
        raw,
        serverManager: serverManager,
        discoverSessionSupplier: discoverSupplier,
      );
      if (!mounted) return;
      _pathController.clear();
      await _loadFolders();
      if (!mounted) return;
      final summary =
          'Indexed ${result.moviesIndexed} movie${result.moviesIndexed == 1 ? '' : 's'} and '
          '${result.episodesIndexed} episode${result.episodesIndexed == 1 ? '' : 's'}';
      setState(() => _statusMessage = summary);
      showSuccessSnackBar(context, summary);
    } catch (e) {
      if (!mounted) return;
      setState(() => _errorText = 'Failed to scan folder: $e');
    }
  }

  Future<void> _unlinkFolder(String folderPath) async {
    final downloadProvider = context.read<DownloadProvider>();
    await downloadProvider.unlinkMediaFolder(folderPath);
    if (!mounted) return;
    await _loadFolders();
    if (!mounted) return;
    setState(() {
      _statusMessage = 'Unlinked "$folderPath" (files kept on disk)';
    });
  }

  Future<void> _rescanAll({bool forceRefreshMetadata = false}) async {
    final downloadProvider = context.read<DownloadProvider>();
    final serverManager = context.read<MultiServerProvider>().serverManager;
    final discoverSupplier = _buildDiscoverSupplier(context);
    setState(() {
      _errorText = null;
      _statusMessage = null;
    });
    final result = await downloadProvider.syncLinkedFolders(
      serverManager: serverManager,
      discoverSessionSupplier: discoverSupplier,
      forceRefreshMetadata: forceRefreshMetadata,
    );
    if (!mounted) return;
    final summary =
        'Indexed ${result.moviesIndexed} movie${result.moviesIndexed == 1 ? '' : 's'} and '
        '${result.episodesIndexed} episode${result.episodesIndexed == 1 ? '' : 's'}';
    setState(() => _statusMessage = summary);
    showSuccessSnackBar(context, summary);
  }

  @override
  Widget build(BuildContext context) {
    final tk = tokens(context);
    final theme = Theme.of(context);
    final downloadProvider = context.watch<DownloadProvider>();
    final isSyncing = downloadProvider.isSyncingLinkedFolders;
    final progress = downloadProvider.linkedFolderScanProgress;

    return AlertDialog(
      title: const Text('Linked Media Folders'),
      content: SizedBox(
        width: 520,
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: .min,
            crossAxisAlignment: .start,
            children: [
              Text(
                'Link folders containing movies or TV shows on your device (for example D:\\Media Frenzy). '
                'Frenzy scans videos inside them, fetches metadata & posters, and shows them in Downloads without moving or deleting files.',
                style: theme.textTheme.bodySmall?.copyWith(color: tk.textMuted),
              ),
              const SizedBox(height: 16),
              Row(
                crossAxisAlignment: .start,
                children: [
                  Expanded(
                    child: FocusableTextField(
                      controller: _pathController,
                      enabled: !isSyncing,
                      autofocus: _folders.isEmpty,
                      decoration: InputDecoration(
                        labelText: 'Folder Path',
                        hintText: Platform.isWindows ? r'D:\Media Frenzy' : '/path/to/Media Frenzy',
                        errorText: _errorText,
                        border: const OutlineInputBorder(),
                        isDense: true,
                      ),
                      textInputAction: TextInputAction.done,
                      onChanged: (_) {
                        if (_errorText != null) {
                          setState(() => _errorText = null);
                        }
                      },
                      onEditingComplete: () {
                        if (!isSyncing) unawaited(_linkEnteredFolder());
                      },
                      onNavigateDown: _addFocusNode.requestFocus,
                    ),
                  ),
                  const SizedBox(width: 8),
                  Tooltip(
                    message: 'Browse Folders',
                    child: IconButton.outlined(
                      onPressed: isSyncing ? null : _browseFolder,
                      icon: const AppIcon(Symbols.folder_open_rounded, fill: 1),
                    ),
                  ),
                  const SizedBox(width: 8),
                  FilledButton(
                    focusNode: _addFocusNode,
                    onPressed: isSyncing ? null : _linkEnteredFolder,
                    child: const Text('Link & Scan'),
                  ),
                ],
              ),
              if (isSyncing) ...[
                const SizedBox(height: 14),
                LinearProgressIndicator(
                  value: progress != null && progress.totalFiles > 0
                      ? progress.processedFiles / progress.totalFiles
                      : null,
                ),
                const SizedBox(height: 6),
                Text(
                  progress != null
                      ? 'Scanning ${progress.processedFiles} / ${progress.totalFiles}: ${progress.currentLabel}'
                      : 'Scanning folders & fetching metadata...',
                  style: theme.textTheme.bodySmall?.copyWith(color: tk.textMuted),
                  maxLines: 1,
                  overflow: .ellipsis,
                ),
              ],
              if (_statusMessage != null && !isSyncing) ...[
                const SizedBox(height: 10),
                Text(
                  _statusMessage!,
                  style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.primary),
                ),
              ],
              const SizedBox(height: 16),
              if (_folders.isEmpty)
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: tk.surface,
                    borderRadius: BorderRadius.circular(tk.radiusSm),
                  ),
                  child: Text(
                    'No folders linked yet.',
                    style: theme.textTheme.bodySmall?.copyWith(color: tk.textMuted),
                  ),
                )
              else
                Column(
                  crossAxisAlignment: .start,
                  children: [
                    Text('Linked Folders (${_folders.length})', style: theme.textTheme.labelMedium),
                    const SizedBox(height: 8),
                    for (final folder in _folders)
                      Container(
                        margin: const EdgeInsets.only(bottom: 6),
                        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
                        decoration: BoxDecoration(
                          color: tk.surface,
                          borderRadius: BorderRadius.circular(tk.radiusSm),
                        ),
                        child: Row(
                          children: [
                            const AppIcon(Symbols.folder_rounded, fill: 1, size: 20),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Text(
                                folder,
                                style: theme.textTheme.bodyMedium,
                                maxLines: 2,
                                overflow: .ellipsis,
                              ),
                            ),
                            IconButton(
                              tooltip: 'Unlink folder',
                              onPressed: isSyncing ? null : () => _unlinkFolder(folder),
                              icon: const AppIcon(Symbols.link_off_rounded, size: 20),
                            ),
                          ],
                        ),
                      ),
                  ],
                ),
            ],
          ),
        ),
      ),
      actions: [
        if (_folders.isNotEmpty)
          DialogActionButton(
            onPressed: isSyncing ? null : () => _rescanAll(forceRefreshMetadata: true),
            label: 'Refresh Metadata',
          ),
        if (_folders.isNotEmpty)
          DialogActionButton(
            onPressed: isSyncing ? null : () => _rescanAll(),
            label: 'Scan Folders',
          ),
        DialogActionButton(
          focusNode: _closeFocusNode,
          onPressed: () => Navigator.pop(context),
          label: 'Done',
          isPrimary: _folders.isNotEmpty,
        ),
      ],
    );
  }
}
