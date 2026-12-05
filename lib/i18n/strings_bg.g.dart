///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import
// dart format off

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsBg extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsBg({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.bg,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <bg>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsBg _root = this; // ignore: unused_field

	@override 
	TranslationsBg $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsBg(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$bg app = _Translations$app$bg._(_root);
	@override late final _Translations$appIcon$bg appIcon = _Translations$appIcon$bg._(_root);
	@override late final _Translations$auth$bg auth = _Translations$auth$bg._(_root);
	@override late final _Translations$common$bg common = _Translations$common$bg._(_root);
	@override late final _Translations$screens$bg screens = _Translations$screens$bg._(_root);
	@override late final _Translations$update$bg update = _Translations$update$bg._(_root);
	@override late final _Translations$supporter$bg supporter = _Translations$supporter$bg._(_root);
	@override late final _Translations$settings$bg settings = _Translations$settings$bg._(_root);
	@override late final _Translations$themeEditor$bg themeEditor = _Translations$themeEditor$bg._(_root);
	@override late final _Translations$search$bg search = _Translations$search$bg._(_root);
	@override late final _Translations$hotkeys$bg hotkeys = _Translations$hotkeys$bg._(_root);
	@override late final _Translations$fileInfo$bg fileInfo = _Translations$fileInfo$bg._(_root);
	@override late final _Translations$mediaMenu$bg mediaMenu = _Translations$mediaMenu$bg._(_root);
	@override late final _Translations$rateSheet$bg rateSheet = _Translations$rateSheet$bg._(_root);
	@override late final _Translations$accessibility$bg accessibility = _Translations$accessibility$bg._(_root);
	@override late final _Translations$tooltips$bg tooltips = _Translations$tooltips$bg._(_root);
	@override late final _Translations$audioTracks$bg audioTracks = _Translations$audioTracks$bg._(_root);
	@override late final _Translations$videoControls$bg videoControls = _Translations$videoControls$bg._(_root);
	@override late final _Translations$messages$bg messages = _Translations$messages$bg._(_root);
	@override late final _Translations$subtitlingStyling$bg subtitlingStyling = _Translations$subtitlingStyling$bg._(_root);
	@override late final _Translations$mpvConfig$bg mpvConfig = _Translations$mpvConfig$bg._(_root);
	@override late final _Translations$dialog$bg dialog = _Translations$dialog$bg._(_root);
	@override late final _Translations$profiles$bg profiles = _Translations$profiles$bg._(_root);
	@override late final _Translations$connections$bg connections = _Translations$connections$bg._(_root);
	@override late final _Translations$accountPreferences$bg accountPreferences = _Translations$accountPreferences$bg._(_root);
	@override late final _Translations$discover$bg discover = _Translations$discover$bg._(_root);
	@override late final _Translations$errors$bg errors = _Translations$errors$bg._(_root);
	@override late final _Translations$libraries$bg libraries = _Translations$libraries$bg._(_root);
	@override late final _Translations$about$bg about = _Translations$about$bg._(_root);
	@override late final _Translations$serverSelection$bg serverSelection = _Translations$serverSelection$bg._(_root);
	@override late final _Translations$hubDetail$bg hubDetail = _Translations$hubDetail$bg._(_root);
	@override late final _Translations$logs$bg logs = _Translations$logs$bg._(_root);
	@override late final _Translations$startup$bg startup = _Translations$startup$bg._(_root);
	@override late final _Translations$licenses$bg licenses = _Translations$licenses$bg._(_root);
	@override late final _Translations$navigation$bg navigation = _Translations$navigation$bg._(_root);
	@override late final _Translations$explore$bg explore = _Translations$explore$bg._(_root);
	@override late final _Translations$liveTv$bg liveTv = _Translations$liveTv$bg._(_root);
	@override late final _Translations$collections$bg collections = _Translations$collections$bg._(_root);
	@override late final _Translations$playlists$bg playlists = _Translations$playlists$bg._(_root);
	@override late final _Translations$music$bg music = _Translations$music$bg._(_root);
	@override late final _Translations$watchTogether$bg watchTogether = _Translations$watchTogether$bg._(_root);
	@override late final _Translations$downloads$bg downloads = _Translations$downloads$bg._(_root);
	@override late final _Translations$shaders$bg shaders = _Translations$shaders$bg._(_root);
	@override late final _Translations$companionRemote$bg companionRemote = _Translations$companionRemote$bg._(_root);
	@override late final _Translations$videoSettings$bg videoSettings = _Translations$videoSettings$bg._(_root);
	@override late final _Translations$performanceOverlay$bg performanceOverlay = _Translations$performanceOverlay$bg._(_root);
	@override late final _Translations$externalPlayer$bg externalPlayer = _Translations$externalPlayer$bg._(_root);
	@override late final _Translations$metadataEdit$bg metadataEdit = _Translations$metadataEdit$bg._(_root);
	@override late final _Translations$matchScreen$bg matchScreen = _Translations$matchScreen$bg._(_root);
	@override late final _Translations$serverTasks$bg serverTasks = _Translations$serverTasks$bg._(_root);
	@override late final _Translations$trakt$bg trakt = _Translations$trakt$bg._(_root);
	@override late final _Translations$seerr$bg seerr = _Translations$seerr$bg._(_root);
	@override late final _Translations$services$bg services = _Translations$services$bg._(_root);
	@override late final _Translations$addServer$bg addServer = _Translations$addServer$bg._(_root);
}

// Path: app
class _Translations$app$bg extends Translations$app$en {
	_Translations$app$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$bg extends Translations$appIcon$en {
	_Translations$appIcon$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð˜ÐºÐ¾Ð½Ð° Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get defaultIcon => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get current => 'Ð¢ÐµÐºÑƒÑ‰Ð° Ð¸ÐºÐ¾Ð½Ð°';
	@override String get locked => 'Ð§Ð°ÑÑ‚ Ð¾Ñ‚ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸';
	@override String get lockedHint => 'ÐÐ»Ñ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð¸Ñ‚Ðµ Ð¸ÐºÐ¾Ð½Ð¸ ÑÐ° Ñ‡Ð°ÑÑ‚ Ð¾Ñ‚ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸.';
	@override String get changeFailed => 'Ð˜ÐºÐ¾Ð½Ð°Ñ‚Ð° Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¼ÐµÐ½ÐµÐ½Ð°';
	@override String get launcherHint => 'ÐÐ¾Ð²Ð°Ñ‚Ð° Ð¸ÐºÐ¾Ð½Ð° Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²Ð¸ Ð½Ð° Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¸Ñ Ð²Ð¸ ÐµÐºÑ€Ð°Ð½, ÑÐ»ÐµÐ´ ÐºÐ°Ñ‚Ð¾ Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚ Frenzy.';
	@override String get tvLauncherHint => 'ÐÐ¾Ð²Ð¸ÑÑ‚ Ð±Ð°Ð½ÐµÑ€ Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²Ð¸, ÑÐ»ÐµÐ´ ÐºÐ°Ñ‚Ð¾ Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚ Frenzy. Android TV Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð´Ð° Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° ÑÑ‚Ð°Ñ€Ð¸Ñ, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€ÑŠÑ‚ Ð½Ðµ Ð±ÑŠÐ´Ðµ Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½.';
	@override late final _Translations$appIcon$names$bg names = _Translations$appIcon$names$bg._(_root);
}

// Path: auth
class _Translations$auth$bg extends Translations$auth$en {
	_Translations$auth$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Ð’Ñ…Ð¾Ð´ Ñ Plex';
	@override String get showQRCode => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ QR ÐºÐ¾Ð´';
	@override String get authenticate => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€Ð¸ ÑÐµ';
	@override String get authenticationTimeout => 'Ð’Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ Ð¸Ð·Ñ‚ÐµÑ‡Ðµ. ÐœÐ¾Ð»Ñ, Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get scanQRToSignIn => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ñ‚Ð¾Ð·Ð¸ QR ÐºÐ¾Ð´, Ð·Ð° Ð´Ð° Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ';
	@override String get waitingForAuth => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ...\nÐ’Ð»ÐµÐ·Ñ‚Ðµ Ð¾Ñ‚ Ð±Ñ€Ð°ÑƒÐ·ÑŠÑ€Ð° ÑÐ¸.';
	@override String get useBrowser => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð±Ñ€Ð°ÑƒÐ·ÑŠÑ€';
	@override String get or => 'Ð¸Ð»Ð¸';
	@override String connectToMediaBrowser({required Object product}) => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ ÑÐµ Ñ ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Quick Connect';
	@override String get quickConnectInstructions => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Quick Connect Ð² Jellyfin Ð¸ Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð´.';
	@override String get quickConnectWaiting => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµâ€¦';
	@override String get quickConnectCancel => 'ÐžÑ‚ÐºÐ°Ð·';
	@override String get quickConnectExpired => 'Quick Connect Ð¸Ð·Ñ‚ÐµÑ‡Ðµ. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get localDataRecoveryRequired => 'Frenzy Ð½Ðµ ÑƒÑÐ¿Ñ Ð±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ð¾ Ð´Ð° Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð»Ð¾ÐºÐ°Ð»Ð½Ð¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²Ñ…Ð¾Ð´ Ð¸ Ð½ÐµÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ. ÐœÐ¾Ð»Ñ, Ð²Ð»ÐµÐ·Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get pinCheckRejected => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ°Ñ‚Ð° Ð½Ð° PIN ÐºÐ¾Ð´Ð° Ð½Ð° Plex Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½Ð°';
}

// Path: common
class _Translations$common$bg extends Translations$common$en {
	_Translations$common$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ÐžÑ‚ÐºÐ°Ð·';
	@override String get save => 'Ð—Ð°Ð¿Ð°Ð·Ð¸';
	@override String get close => 'Ð—Ð°Ñ‚Ð²Ð¾Ñ€Ð¸';
	@override String get clear => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸';
	@override String get reset => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹';
	@override String get later => 'ÐŸÐ¾-ÐºÑŠÑÐ½Ð¾';
	@override String get submit => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‚Ð¸';
	@override String get confirm => 'ÐŸÐ¾Ñ‚Ð²ÑŠÑ€Ð´Ð¸';
	@override String get retry => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String get logout => 'Ð˜Ð·Ñ…Ð¾Ð´';
	@override String get unknown => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾';
	@override String get refresh => 'ÐžÐ¿Ñ€ÐµÑÐ½Ð¸';
	@override String get yes => 'Ð”Ð°';
	@override String get no => 'ÐÐµ';
	@override String get delete => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹';
	@override String get edit => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹';
	@override String get shuffle => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð¹';
	@override String get addTo => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼...';
	@override String get createNew => 'Ð¡ÑŠÐ·Ð´Ð°Ð¹ Ð½Ð¾Ð²';
	@override String get connect => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸';
	@override String get disconnect => 'ÐŸÑ€ÐµÐºÑŠÑÐ½Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð°';
	@override String get play => 'ÐŸÑƒÑÐ½Ð¸';
	@override String get pause => 'ÐŸÐ°ÑƒÐ·Ð°';
	@override String get resume => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸';
	@override String get error => 'Ð“Ñ€ÐµÑˆÐºÐ°';
	@override String get search => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ';
	@override String get home => 'ÐÐ°Ñ‡Ð°Ð»Ð¾';
	@override String get back => 'ÐÐ°Ð·Ð°Ð´';
	@override String get settings => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get mute => 'Ð—Ð°Ð³Ð»ÑƒÑˆÐ¸';
	@override String get ok => 'OK';
	@override String get off => 'Ð˜Ð·ÐºÐ».';
	@override String get options => 'ÐžÐ¿Ñ†Ð¸Ð¸';
	@override String seasonNumber({required Object number}) => 'Ð¡ÐµÐ·Ð¾Ð½ ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´ ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'Ð“Ð»Ð°Ð²Ð° ${number}';
	@override String get reconnect => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String get viewAll => 'Ð’Ð¸Ð¶ Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get checkingNetwork => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° Ð¼Ñ€ÐµÐ¶Ð°Ñ‚Ð°...';
	@override String get loadingServers => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ...';
	@override String get connectingToServers => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ ÑÑŠÑ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ...';
	@override String get startingOfflineMode => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ñ€ÐµÐ¶Ð¸Ð¼...';
	@override String get loading => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ...';
	@override String get fullscreen => 'ÐÐ° Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get exitFullscreen => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get pressBackAgainToExit => 'ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ ÐÐ°Ð·Ð°Ð´ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, Ð·Ð° Ð´Ð° Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ';
	@override late final _Translations$common$ratingSource$bg ratingSource = _Translations$common$ratingSource$bg._(_root);
	@override String get notAvailable => 'Ð/Ð”';
	@override String get url => 'URL';
	@override String get letterKeys => 'ÐÐ‘Ð’';
	@override late final _Translations$common$mediaKind$bg mediaKind = _Translations$common$mediaKind$bg._(_root);
}

// Path: screens
class _Translations$screens$bg extends Translations$screens$en {
	_Translations$screens$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸';
	@override String get switchProfile => 'Ð¡Ð¼ÑÐ½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get subtitleStyling => 'Ð¡Ñ‚Ð¸Ð» Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Ð›Ð¾Ð³Ð¾Ð²Ðµ';
}

// Path: update
class _Translations$update$bg extends Translations$update$en {
	_Translations$update$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get available => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð° Ðµ Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String versionAvailable({required Object version}) => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð° Ðµ Ð²ÐµÑ€ÑÐ¸Ñ ${version}';
	@override String currentVersion({required Object version}) => 'Ð¢ÐµÐºÑƒÑ‰Ð°: ${version}';
	@override String get skipVersion => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð¸ Ñ‚Ð°Ð·Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get viewRelease => 'Ð’Ð¸Ð¶ Ð²ÐµÑ€ÑÐ¸ÑÑ‚Ð°';
	@override String get latestVersion => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚Ðµ Ð½Ð°Ð¹-Ð½Ð¾Ð²Ð°Ñ‚Ð° Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get checkFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð·Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
}

// Path: supporter
class _Translations$supporter$bg extends Translations$supporter$en {
	_Translations$supporter$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐŸÐ°ÐºÐµÑ‚ Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸';
	@override String get intro => 'ÐÐµÐ·Ð°Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð° ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°, ÐºÐ¾ÑÑ‚Ð¾ Ð´Ð¾Ð±Ð°Ð²Ñ ÐºÐ¾Ð·Ð¼ÐµÑ‚Ð¸Ñ‡Ð½Ð¸ ÐµÐºÑÑ‚Ñ€Ð¸:';
	@override String get presetThemes => 'Ð“Ð¾Ñ‚Ð¾Ð²Ð¸ Ñ‚ÐµÐ¼Ð¸';
	@override String get presetThemesDescription => 'Ð–Ð°Ñ€Ð°Ð²Ð°, Ð›ÐµÐ´Ð½Ð¸Ðº, Ð“Ð¾Ñ€Ð°, Ð¡Ð»Ð¸Ð²Ð° Ð¸ Ð¥Ð°Ñ€Ñ‚Ð¸Ñ';
	@override String get customTheme => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ñ‚ÐµÐ¼Ð°';
	@override String get customThemeDescription => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð²ÑÐµÐºÐ¸ Ñ†Ð²ÑÑ‚ ÑÐ°Ð¼Ð¸';
	@override String get appIcons => 'Ð˜ÐºÐ¾Ð½Ð¸ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get appIconsDescription => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð°Ð»Ñ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð° Ð¸ÐºÐ¾Ð½Ð° Ð½Ð° Frenzy';
	@override String buy({required Object price}) => 'ÐšÑƒÐ¿Ð¸ Ð·Ð° ${price}';
	@override String get loadingPrice => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ñ†ÐµÐ½Ð°Ñ‚Ð°...';
	@override String get restore => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸Ñ‚Ðµ';
	@override String get pending => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð° Ð²Ð¸ Ð¾Ñ‡Ð°ÐºÐ²Ð° Ð¿Ð»Ð°Ñ‰Ð°Ð½Ðµ Ð¸Ð»Ð¸ Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµ. Ð•ÐºÑÑ‚Ñ€Ð¸Ñ‚Ðµ Ñ‰Ðµ ÑÐµ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ð°Ñ‚ Ð²ÐµÐ´Ð½Ð°Ð³Ð° Ñ‰Ð¾Ð¼ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½ÑŠÑ‚ Ñ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚Ð¸.';
	@override String get thankYouTitle => 'Ð‘Ð»Ð°Ð³Ð¾Ð´Ð°Ñ€Ð¸Ð¼ Ð²Ð¸ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð°';
	@override String get thankYouBody => 'ÐŸÐ°ÐºÐµÑ‚ÑŠÑ‚ Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ðµ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½.';
	@override String get tileSubtitle => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ñ ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°';
	@override String get tileSubtitleThemesOnly => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ Ñ‚ÐµÐ¼Ð¸ Ñ ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°';
	@override String get tileUnlocked => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÐ½ â€” Ð±Ð»Ð°Ð³Ð¾Ð´Ð°Ñ€Ð¸Ð¼ Ð²Ð¸ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð°';
	@override late final _Translations$supporter$errors$bg errors = _Translations$supporter$errors$bg._(_root);
}

// Path: settings
class _Translations$settings$bg extends Translations$settings$en {
	_Translations$settings$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get supportDeveloper => 'ÐŸÐ¾Ð´ÐºÑ€ÐµÐ¿Ð¸ Frenzy';
	@override String get supportDeveloperDescription => 'Ð”Ð°Ñ€ÐµÐ½Ð¸Ðµ Ñ‡Ñ€ÐµÐ· Liberapay Ð·Ð° Ñ„Ð¸Ð½Ð°Ð½ÑÐ¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ñ€Ð°Ð·Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐ°Ñ‚Ð°';
	@override String get language => 'Ð•Ð·Ð¸Ðº';
	@override String get theme => 'Ð¢ÐµÐ¼Ð°';
	@override String get appearance => 'Ð˜Ð·Ð³Ð»ÐµÐ´';
	@override String get videoPlayback => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾';
	@override String get videoPlaybackDescription => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¿Ñ€Ð¸ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get advanced => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸';
	@override String get episodePosterMode => 'Ð¡Ñ‚Ð¸Ð» Ð½Ð° Ð¿Ð¾ÑÑ‚ÐµÑ€Ð° Ð·Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get seriesPoster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ Ð½Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get seasonPoster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ Ð½Ð° ÑÐµÐ·Ð¾Ð½Ð°';
	@override String get episodeThumbnail => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð°';
	@override String get showHeroSectionDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ°Ñ€ÑƒÑÐµÐ» Ñ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð½Ð° Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¸Ñ ÐµÐºÑ€Ð°Ð½';
	@override String get secondsLabel => 'Ð¡ÐµÐºÑƒÐ½Ð´Ð¸';
	@override String get minutesLabel => 'ÐœÐ¸Ð½ÑƒÑ‚Ð¸';
	@override String get secondsShort => 'ÑÐµÐº.';
	@override String get minutesShort => 'Ð¼Ð¸Ð½.';
	@override String durationHint({required Object min, required Object max}) => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚ (${min}â€“${max})';
	@override String get systemTheme => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ð°';
	@override String get lightTheme => 'Ð¡Ð²ÐµÑ‚Ð»Ð°';
	@override String get darkTheme => 'Ð¢ÑŠÐ¼Ð½Ð°';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Ð–Ð°Ñ€Ð°Ð²Ð°';
	@override String get glacierTheme => 'Ð›ÐµÐ´Ð½Ð¸Ðº';
	@override String get forestTheme => 'Ð“Ð¾Ñ€Ð°';
	@override String get plumTheme => 'Ð¡Ð»Ð¸Ð²Ð°';
	@override String get paperTheme => 'Ð¥Ð°Ñ€Ñ‚Ð¸Ñ';
	@override String get libraryDensity => 'ÐŸÐ»ÑŠÑ‚Ð½Ð¾ÑÑ‚ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get displayScale => 'ÐœÐ°Ñ‰Ð°Ð± Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ';
	@override String get compact => 'ÐšÐ¾Ð¼Ð¿Ð°ÐºÑ‚Ð½Ð°';
	@override String get comfortable => 'Ð£Ð´Ð¾Ð±Ð½Ð°';
	@override String get gridSpacing => 'Ð Ð°Ð·ÑÑ‚Ð¾ÑÐ½Ð¸Ðµ Ð½Ð° Ð¼Ñ€ÐµÐ¶Ð°Ñ‚Ð°';
	@override String get gridSpacingTight => 'ÐŸÐ»ÑŠÑ‚Ð½Ð¾';
	@override String get gridSpacingNormal => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð½Ð¾';
	@override String get gridSpacingSpacious => 'ÐŸÑ€Ð¾ÑÑ‚Ð¾Ñ€Ð½Ð¾';
	@override String get tvCornerSpotlightBackdrop => 'Ð¤Ð¾Ð½ Ñ Ð°ÐºÑ†ÐµÐ½Ñ‚ Ð² ÑŠÐ³ÑŠÐ»Ð°';
	@override String get tvCornerSpotlightBackdropDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð°ÐºÑ†ÐµÐ½Ñ‚Ð½Ð¾Ñ‚Ð¾ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð² Ð³Ð¾Ñ€Ð½Ð¸Ñ Ð´ÐµÑÐµÐ½ ÑŠÐ³ÑŠÐ», Ð²Ð¼ÐµÑÑ‚Ð¾ Ð½Ð° Ñ†ÐµÐ»Ð¸Ñ ÐµÐºÑ€Ð°Ð½';
	@override String get viewMode => 'Ð ÐµÐ¶Ð¸Ð¼ Ð½Ð° Ð¸Ð·Ð³Ð»ÐµÐ´';
	@override String get gridView => 'ÐœÑ€ÐµÐ¶Ð°';
	@override String get listView => 'Ð¡Ð¿Ð¸ÑÑŠÐº';
	@override String get showHeroSection => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð²Ð¾Ð´ÐµÑ‰Ð° ÑÐµÐºÑ†Ð¸Ñ';
	@override String get continueWatchingAction => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð·Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get continueWatchingPlay => 'ÐŸÑƒÑÐ½Ð¸';
	@override String get continueWatchingDetails => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸';
	@override String get episodeAction => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð·Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get episodePlay => 'ÐŸÑƒÑÐ½Ð¸';
	@override String get episodeDetails => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸';
	@override String get useGlobalHubs => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¾ Ð¾Ñ„Ð¾Ñ€Ð¼Ð»ÐµÐ½Ð¸Ðµ';
	@override String get useGlobalHubsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¾Ð±ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸ Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¸ Ñ…ÑŠÐ±Ð¾Ð²Ðµ. Ð’ Ð¿Ñ€Ð¾Ñ‚Ð¸Ð²ÐµÐ½ ÑÐ»ÑƒÑ‡Ð°Ð¹ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÐºÐ¸Ñ‚Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°.';
	@override String get showServerNameOnHubs => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð¼ÐµÑ‚Ð¾ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð² Ñ…ÑŠÐ±Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get showServerNameOnHubsDescription => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð¼ÐµÐ½Ð°Ñ‚Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸ÑÑ‚Ð° Ð½Ð° Ñ…ÑŠÐ±Ð¾Ð²ÐµÑ‚Ðµ.';
	@override String get groupLibrariesByServer => 'Ð“Ñ€ÑƒÐ¿Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð¿Ð¾ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get groupLibrariesByServerDescription => 'Ð“Ñ€ÑƒÐ¿Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð² ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð° Ð¿Ð¾Ð´ Ð²ÑÐµÐºÐ¸ Ð¼ÐµÐ´Ð¸ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€.';
	@override String get alwaysKeepSidebarOpen => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð´Ñ€ÑŠÐ¶ ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð° Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÐ½Ð°';
	@override String get alwaysKeepSidebarOpenDescription => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð° Ð¾ÑÑ‚Ð°Ð²Ð° Ñ€Ð°Ð·Ð³ÑŠÐ½Ð°Ñ‚Ð° Ð¸ Ð·Ð¾Ð½Ð°Ñ‚Ð° ÑÑŠÑ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ ÑÐµ Ð½Ð°Ð³Ð»Ð°ÑÑ Ð´Ð° Ð¿Ð°ÑÐ½Ðµ';
	@override String get showUnwatchedCount => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±Ñ€Ð¾Ñ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸';
	@override String get showUnwatchedCountDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±Ñ€Ð¾Ñ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð¿Ñ€Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð¸ ÑÐµÐ·Ð¾Ð½Ð¸';
	@override String get showWatchedIndicators => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ð¸ Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get showWatchedIndicatorsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ° Ð²ÑŠÑ€Ñ…Ñƒ Ð³Ð»ÐµÐ´Ð°Ð½Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸, ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get showEpisodeNumberOnCards => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð½Ð¾Ð¼ÐµÑ€Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð²ÑŠÑ€Ñ…Ñƒ ÐºÐ°Ñ€Ñ‚Ð¸Ñ‚Ðµ';
	@override String get showEpisodeNumberOnCardsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÑÐµÐ·Ð¾Ð½ Ð¸ Ð½Ð¾Ð¼ÐµÑ€ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð²ÑŠÑ€Ñ…Ñƒ ÐºÐ°Ñ€Ñ‚Ð¸Ñ‚Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ';
	@override String get showSeasonPostersOnTabs => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð¸ Ð½Ð° ÑÐµÐ·Ð¾Ð½Ð¸Ñ‚Ðµ Ð² Ñ‚Ð°Ð±Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get showSeasonPostersOnTabsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð° Ð½Ð° Ð²ÑÐµÐºÐ¸ ÑÐµÐ·Ð¾Ð½ Ð½Ð°Ð´ Ð½ÐµÐ³Ð¾Ð²Ð¸Ñ Ñ‚Ð°Ð±';
	@override String get tvFullCardLayout => 'ÐŸÑŠÐ»Ð½Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ð¾Ð½Ð½Ð¸ ÐºÐ°Ñ€Ñ‚Ð¸';
	@override String get tvFullCardLayoutDescription => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ð¾Ð½Ð½Ð¸ ÐºÐ°Ñ€Ñ‚Ð¸ ÑÐ°Ð¼Ð¾ Ñ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ Ð¸ Ð½Ð°ÑÐ»Ð¾Ð¶ÐµÐ½Ð¸ Ð¸Ð¼ÐµÐ½Ð° Ð½Ð° Ð°ÐºÑ‚ÑŒÐ¾Ñ€Ð¸Ñ‚Ðµ';
	@override String get focusGlow => 'Ð¡Ð¸ÑÐ½Ð¸Ðµ Ð¿Ñ€Ð¸ Ñ„Ð¾ÐºÑƒÑ';
	@override String get focusGlowDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¼ÐµÐºÐ¾ ÑÐ¸ÑÐ½Ð¸Ðµ Ð¾ÐºÐ¾Ð»Ð¾ Ñ„Ð¾ÐºÑƒÑÐ¸Ñ€Ð°Ð½Ð°Ñ‚Ð° ÐºÐ°Ñ€Ñ‚Ð°';
	@override String get visualEffects => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð½Ð¸ ÐµÑ„ÐµÐºÑ‚Ð¸';
	@override String get visualEffectsAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get visualEffectsAutoDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð½Ð°Ð¼Ð°Ð»ÑÐ²Ð°Ð¹ ÐµÑ„ÐµÐºÑ‚Ð¸Ñ‚Ðµ Ð½Ð° Ð¿Ð¾-ÑÐ»Ð°Ð±Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°';
	@override String get visualEffectsFull => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get visualEffectsReduced => 'ÐÐ°Ð¼Ð°Ð»ÐµÐ½Ð¸';
	@override String get visualEffectsReducedDescription => 'ÐŸÐ¾-Ð¼Ð°Ð»ÐºÐ¾ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ð¸ Ð¸ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ Ñ Ð¿Ð¾-Ð½Ð¸ÑÐºÐ° Ñ€ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ';
	@override String get hideSpoilers => 'Ð¡ÐºÑ€Ð¸Ð²Ð°Ð¹ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð¸ Ð·Ð° Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get hideSpoilersDescription => 'Ð—Ð°Ð¼Ð°Ð·Ð²Ð°Ð¹ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð¸ Ð¸ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ñ Ð·Ð° Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get playerBackend => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð° Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Ð¥Ð°Ñ€Ð´ÑƒÐµÑ€Ð½Ð¾ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get hardwareDecodingDescription => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ñ…Ð°Ñ€Ð´ÑƒÐµÑ€Ð½Ð¾ ÑƒÑÐºÐ¾Ñ€ÐµÐ½Ð¸Ðµ, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾';
	@override String get playbackBuffer => 'Ð‘ÑƒÑ„ÐµÑ€ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get playbackBufferAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ (Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾)';
	@override String get playbackBufferLarge => 'Ð“Ð¾Ð»ÑÐ¼';
	@override String get playbackBufferExtraLarge => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Ð³Ð¾Ð»ÑÐ¼';
	@override String get playbackBufferDescription => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ñ€Ð° Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¿Ñ€Ð¸ Ð½ÐµÑÑ‚Ð°Ð±Ð¸Ð»Ð½Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ¸. Ð¡ÑŠÑ‰Ð¾ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½ Ð¾Ñ‚ Ñ€Ð°Ð·Ð¼ÐµÑ€Ð° Ð½Ð° Ð±ÑƒÑ„ÐµÑ€Ð°.';
	@override String get defaultQualityTitle => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get cellularQualityTitle => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸';
	@override String get cellularQualitySameAsDefault => 'Ð¡ÑŠÑ‰Ð¾Ñ‚Ð¾ ÐºÐ°Ñ‚Ð¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get directPlayCoveredQuality => 'ÐŸÑƒÑÐºÐ°Ð¹ Ð¿Ð¾-Ð¼Ð°Ð»ÐºÐ¸Ñ‚Ðµ Ð²Ð¸Ð´ÐµÐ° Ð² Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get directPlayCoveredQualityDescription => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð¹ Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð²Ð¸Ð´ÐµÐ°Ñ‚Ð°, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð²ÐµÑ‡Ðµ ÑÐ° Ð² Ñ€Ð°Ð¼ÐºÐ¸Ñ‚Ðµ Ð½Ð° Ð»Ð¸Ð¼Ð¸Ñ‚Ð° Ð·Ð° ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð³Ð¸ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ñˆ';
	@override String get videoCodecs => 'Ð’Ð¸Ð´ÐµÐ¾ ÐºÐ¾Ð´ÐµÑ†Ð¸';
	@override String get videoCodecsDescription => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð° ÐºÐ¾Ð´ÐµÑ†Ð¸Ñ‚Ðµ Ð±ÐµÐ· Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ°';
	@override String get videoCodecsAlwaysAccepted => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ ÑÐµ Ð¿Ñ€Ð¸ÐµÐ¼Ð°';
	@override String get musicQualityTitle => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð½Ð° Ð¼ÑƒÐ·Ð¸ÐºÐ°Ñ‚Ð°';
	@override String get subtitleStyling => 'Ð¡Ñ‚Ð¸Ð» Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ';
	@override String get subtitleStylingDescription => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹Ð²Ð°Ð½Ðµ Ð½Ð° Ð²Ð¸Ð´Ð° Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ';
	@override String get smallSkipDuration => 'ÐœÐ°Ð»ÐºÐ¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String get largeSkipDuration => 'Ð“Ð¾Ð»ÑÐ¼Ð¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String get rewindOnResume => 'Ð’Ñ€ÑŠÑ‰Ð°Ð½Ðµ Ð½Ð°Ð·Ð°Ð´ Ð¿Ñ€Ð¸ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ';
	@override String secondsUnit({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸';
	@override String get defaultSleepTimer => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String minutesUnit({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ÑƒÑ‚Ð¸';
	@override String get rememberTrackSelections => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ¹ Ð¸Ð·Ð±Ð¾Ñ€Ð° Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð·Ð° Ð²ÑÐµÐºÐ¸ ÑÐµÑ€Ð¸Ð°Ð» Ð¸Ð»Ð¸ Ñ„Ð¸Ð»Ð¼';
	@override String get rememberTrackSelectionsDescription => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ¹ Ð¸Ð·Ð±Ð¾Ñ€Ð° Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð·Ð° Ð²ÑÑÐºÐ¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get rememberTrackSelectionsBackendRule => 'Plex Ð·Ð°Ð¿Ð¸ÑÐ²Ð° Ð²ÑÐµÐºÐ¸ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð·Ð° Ð²ÑÐµÐºÐ¸ Ñ„Ð°Ð¹Ð»; Jellyfin ÑÑŠÑ‰Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð° â€žÐ—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ½Ðµ Ð½Ð° Ð¸Ð·Ð±Ð¾Ñ€Ð¸Ñ‚Ðµâ€œ Ð·Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°; Emby Ð½Ðµ ÑÐµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°';
	@override String get followServerTrackSelections => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¸Ð·Ð±Ð¾Ñ€Ð° Ð½Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ¸ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð·Ð° Ð²ÑÐµÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get followServerTrackSelectionsDescription => 'ÐŸÑ€Ð¸ ÑÐ¼ÑÐ½Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð¿Ñ€Ð¸Ð»Ð°Ð³Ð°Ð¹ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° ÑÐµ Ð¿Ñ€ÐµÐ½Ð°ÑÑ Ñ‚ÐµÐºÑƒÑ‰Ð¸ÑÑ‚ Ð¸Ð·Ð±Ð¾Ñ€';
	@override String get resumeMusicOnLaunch => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ½Ðµ Ð½Ð° Ð¼ÑƒÐ·Ð¸ÐºÐ°Ð»Ð½Ð°Ñ‚Ð° ÑÐµÑÐ¸Ñ';
	@override String get resumeMusicOnLaunchDescription => 'ÐŸÑ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ¹ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð°Ñ‚Ð° Ð¿ÐµÑÐµÐ½ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð° Ð¾Ñ‚ Ð¼ÑÑÑ‚Ð¾Ñ‚Ð¾, Ð´Ð¾ÐºÑŠÐ´ÐµÑ‚Ð¾ Ðµ ÑÑ‚Ð¸Ð³Ð½Ð°Ð»Ð°';
	@override String get showChapterMarkersOnTimeline => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸ Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ñ€ÐµÐ¼ÐµÐ²Ð°Ñ‚Ð° Ð»Ð¸Ð½Ð¸Ñ';
	@override String get showChapterMarkersOnTimelineDescription => 'Ð Ð°Ð·Ð´ÐµÐ»ÑÐ¹ Ð²Ñ€ÐµÐ¼ÐµÐ²Ð°Ñ‚Ð° Ð»Ð¸Ð½Ð¸Ñ Ð½Ð° ÑÐµÐ³Ð¼ÐµÐ½Ñ‚Ð¸ Ð¿Ð¾ Ð³Ñ€Ð°Ð½Ð¸Ñ†Ð¸Ñ‚Ðµ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸Ñ‚Ðµ';
	@override String get specialsOrdering => 'Ð¡Ð¿ÐµÑ†Ð¸Ð°Ð»Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð² Ñ€ÐµÐ´Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ';
	@override String get specialsOrderingDescription => 'ÐšÑŠÐ´Ðµ ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÑÐ¿ÐµÑ†Ð¸Ð°Ð»Ð½Ð¸Ñ‚Ðµ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð² Ñ€ÐµÐ´Ð° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð½Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get specialsOrderingServer => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ð¹ Ñ€ÐµÐ´Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get specialsOrderingAirDate => 'ÐŸÐ¾Ð´Ñ€ÐµÐ¶Ð´Ð°Ð¹ Ð¿Ð¾ Ð´Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ';
	@override String get specialsOrderingLast => 'Ð¡Ð»ÐµÐ´ Ñ€ÐµÐ´Ð¾Ð²Ð½Ð¸Ñ‚Ðµ ÑÐµÐ·Ð¾Ð½Ð¸';
	@override String get clickVideoTogglesPlayback => 'ÐšÐ»Ð¸Ðº Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ/Ð¿Ð°ÑƒÐ·Ð°';
	@override String get clickVideoTogglesPlaybackDescription => 'ÐšÐ»Ð¸Ðº Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð¿ÑƒÑÐºÐ°/Ð¿Ð°ÑƒÐ·Ð¸Ñ€Ð° Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ.';
	@override String get videoPlayerControls => 'ÐšÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get keyboardShortcuts => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸';
	@override String get keyboardShortcutsDescription => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸Ñ‚Ðµ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸';
	@override String get videoPlayerNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð²ÑŠÐ² Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get videoPlayerNavigationDescription => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ ÑÑ‚Ñ€ÐµÐ»ÐºÐ¸Ñ‚Ðµ Ð·Ð° Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð² ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get watchTogetherRelay => 'Ð ÐµÐ»ÐµÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾';
	@override String get watchTogetherRelayDescription => 'ÐŸÑƒÐ±Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ð° Open Watch Party, Ð¾ÑÐ²ÐµÐ½ Ð°ÐºÐ¾ Ð½Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÑ‚Ðµ ÑÐ²Ð¾Ð¹';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ Ð¾ÑÐ½Ð¾Ð²ÐµÐ½ HTTP Ð¸Ð»Ð¸ HTTPS URL Ð°Ð´Ñ€ÐµÑ Ð½Ð° Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€.';
	@override String get crashReporting => 'Ð”Ð¾ÐºÐ»Ð°Ð´Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑ€Ð¸Ð²Ð¾Ð²Ðµ';
	@override String get crashReportingDescription => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð¹ Ð´Ð¾ÐºÐ»Ð°Ð´Ð¸ Ð·Ð° ÑÑ€Ð¸Ð²Ð¾Ð²Ðµ, Ð·Ð° Ð´Ð° Ð¿Ð¾Ð¼Ð¾Ð³Ð½ÐµÑˆ Ð·Ð° Ð¿Ð¾Ð´Ð¾Ð±Ñ€ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get debugLogging => 'Ð›Ð¾Ð³Ð¾Ð²Ðµ Ð·Ð° Ð¾Ñ‚ÑÑ‚Ñ€Ð°Ð½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ¸';
	@override String get debugLoggingDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¸ Ð»Ð¾Ð³Ð¾Ð²Ðµ Ð·Ð° Ð´Ð¸Ð°Ð³Ð½Ð¾ÑÑ‚Ð¸ÐºÐ°';
	@override String get viewLogs => 'Ð’Ð¸Ð¶ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get viewLogsDescription => 'ÐŸÑ€ÐµÐ³Ð»ÐµÐ´ Ð½Ð° Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get clearImageCache => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ ÐºÐµÑˆÐ° Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÑÑ‚Ð°';
	@override String get clearImageCacheDescription => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð²Ð° ÐºÐµÑˆÐ¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ Ð¸ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð¸. Ð˜Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÑÑ‚Ð° Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ñ‚ Ð¿Ð¾-Ð±Ð°Ð²Ð½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ð½Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get clearImageCacheSuccess => 'ÐšÐµÑˆÑŠÑ‚ Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÑÑ‚Ð° Ðµ Ð¸Ð·Ñ‡Ð¸ÑÑ‚ÐµÐ½ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾';
	@override String get resetSettings => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ';
	@override String get resetSettingsDescription => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ. Ð¢Ð¾Ð²Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.';
	@override String get resetSettingsSuccess => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ ÑÐ° Ð½ÑƒÐ»Ð¸Ñ€Ð°Ð½Ð¸ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾';
	@override String get backup => 'Ð ÐµÐ·ÐµÑ€Ð²Ð½Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ';
	@override String get exportSettings => 'Ð•ÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ';
	@override String get exportSettingsDescription => 'Ð—Ð°Ð¿Ð°Ð·Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸ÑÑ‚Ð° ÑÐ¸ Ð²ÑŠÐ² Ñ„Ð°Ð¹Ð»';
	@override String get exportSettingsSuccess => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ ÑÐ° ÐµÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¸';
	@override String get importSettings => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get importSettingsDescription => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ Ð¾Ñ‚ Ñ„Ð°Ð¹Ð»';
	@override String get importSettingsConfirm => 'Ð¢Ð¾Ð²Ð° Ñ‰Ðµ Ð·Ð°Ð¼ÐµÐ½Ð¸ Ñ‚ÐµÐºÑƒÑ‰Ð¸Ñ‚Ðµ Ð²Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸. ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ñ‚Ðµ Ð»Ð¸?';
	@override String get importSettingsSuccess => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ ÑÐ° Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¸';
	@override String get importSettingsInvalidFile => 'Ð¢Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð» Ð½Ðµ Ðµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ ÐµÐºÑÐ¿Ð¾Ñ€Ñ‚ Ð½Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¾Ñ‚ Frenzy';
	@override String get importSettingsNoUser => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ, Ð¿Ñ€ÐµÐ´Ð¸ Ð´Ð° Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get shortcutsReset => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸Ñ‚Ðµ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸ ÑÐ° Ð½ÑƒÐ»Ð¸Ñ€Ð°Ð½Ð¸ Ð´Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get resetShortcutsConfirm => 'Ð¢Ð¾Ð²Ð° Ñ‰Ðµ Ð·Ð°Ð¼ÐµÐ½Ð¸ Ð¿ÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð²Ð¸ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸ Ñ Ñ‚ÐµÐ·Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ. Ð˜ÑÐºÐ°Ñ‚Ðµ Ð»Ð¸ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚Ðµ?';
	@override String get about => 'ÐžÑ‚Ð½Ð¾ÑÐ½Ð¾';
	@override String get aboutDescription => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¸ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸';
	@override String get updates => 'ÐÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get updateAvailable => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð° Ðµ Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get checkForUpdates => 'ÐŸÑ€Ð¾Ð²ÐµÑ€Ð¸ Ð·Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get autoCheckUpdatesOnStartup => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð¹ Ð·Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¿Ñ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get autoCheckUpdatesOnStartupDescription => 'Ð£Ð²ÐµÐ´Ð¾Ð¼ÑÐ²Ð°Ð¹, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¿Ñ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get validationErrorEnterNumber => 'ÐœÐ¾Ð»Ñ, Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð²Ð°Ð»Ð¸Ð´Ð½Ð¾ Ñ‡Ð¸ÑÐ»Ð¾';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚Ñ‚Ð° Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ðµ Ð¼ÐµÐ¶Ð´Ñƒ ${min} Ð¸ ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ Ð²ÐµÑ‡Ðµ Ðµ Ð½Ð°Ð·Ð½Ð°Ñ‡ÐµÐ½Ð° Ð·Ð° ${action}';
	@override String shortcutUpdated({required Object action}) => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð° Ð·Ð° ${action}';
	@override String get saveFailed => 'ÐŸÑ€Ð¾Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get autoPlayAndSkip => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐºÐ°Ð½Ðµ Ð¸ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String get autoPlayNextEpisode => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐºÐ°Ð½Ðµ Ð½Ð° ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get autoPlayNextEpisodeDescription => 'ÐŸÑƒÑÐºÐ°Ð¹ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ñ‚ÐµÐºÑƒÑ‰Ð¸ÑÑ‚ ÑÐ²ÑŠÑ€ÑˆÐ¸';
	@override String get shuffleStartsFromBeginning => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð¾Ñ‚Ð½Ð°Ñ‡Ð°Ð»Ð¾';
	@override String get shuffleStartsFromBeginningDescription => 'ÐŸÑ€Ð¸ Ñ€Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð·Ð°Ð¿Ð¾Ñ‡Ð²Ð°Ð¹ Ð²ÑÐµÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð¾Ñ‚Ð½Ð°Ñ‡Ð°Ð»Ð¾, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ñˆ';
	@override String get playNextCountdown => 'ÐžÑ‚Ð±Ñ€Ð¾ÑÐ²Ð°Ð½Ðµ Ð´Ð¾ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get playNextCountdownImmediate => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÐµÐ´Ð½Ð°Ð³Ð°';
	@override String get skipIntroMode => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ Ð½Ð° Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð¾';
	@override String get skipIntroModeOffDescription => 'ÐŸÑƒÑÐºÐ°Ð¹ Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð½Ð¾, Ð±ÐµÐ· Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String get skipIntroModeButtonDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ðµ Ð¸Ð½Ñ‚Ñ€Ð¾';
	@override String get skipIntroModeAutoDescription => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð¹ Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð°Ñ‚Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ ÑÐ»ÐµÐ´ Ð·Ð°Ð±Ð°Ð²ÑÐ½ÐµÑ‚Ð¾ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ';
	@override String get skipCreditsMode => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ Ð½Ð° Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸';
	@override String get skipCreditsModeOffDescription => 'ÐŸÑƒÑÐºÐ°Ð¹ Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð½Ð¾, Ð±ÐµÐ· Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String get skipCreditsModeButtonDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ð°Ñ‚ Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸';
	@override String get skipCreditsModeAutoDescription => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð¹ Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¸ Ð¿ÑƒÑÐºÐ°Ð¹ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get skipMarkerModeOff => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get skipMarkerModeButton => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±ÑƒÑ‚Ð¾Ð½';
	@override String get skipMarkerModeAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get forceSkipMarkerFallback => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ð¸ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸';
	@override String get forceSkipMarkerFallbackDescription => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ ÑˆÐ°Ð±Ð»Ð¾Ð½Ð¸ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸ÑÑ‚Ð° Ð½Ð° Ð³Ð»Ð°Ð²Ð¸Ñ‚Ðµ Ð´Ð¾Ñ€Ð¸ ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Plex Ð¸Ð¼Ð° Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸';
	@override String get autoSkipDelay => 'Ð—Ð°Ð±Ð°Ð²ÑÐ½Ðµ Ð·Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Ð˜Ð·Ñ‡Ð°ÐºÐ°Ð¹ ${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸ Ð¿Ñ€ÐµÐ´Ð¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ';
	@override String get introPattern => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð·Ð° Ð¸Ð½Ñ‚Ñ€Ð¾ Ð¼Ð°Ñ€ÐºÐµÑ€';
	@override String get introPatternDescription => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ñ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð· Ð·Ð° Ð½Ð°Ð¼Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¸Ð½Ñ‚Ñ€Ð¾ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸';
	@override String get creditsPattern => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð·Ð° Ð¼Ð°Ñ€ÐºÐµÑ€ Ð½Ð° Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸';
	@override String get creditsPatternDescription => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ñ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð· Ð·Ð° Ð½Ð°Ð¼Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸ Ð·Ð° Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸';
	@override String get invalidRegex => 'ÐÐµÐ²Ð°Ð»Ð¸Ð´ÐµÐ½ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð·';
	@override String get regex => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð·';
	@override String get downloads => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get downloadLocationDescription => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÑŠÐ´Ðµ Ð´Ð° ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¾Ñ‚Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ';
	@override String get downloadLocationDefault => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ (Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾)';
	@override String get downloadLocationCustom => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾ Ð¼ÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get selectFolder => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð°Ð¿ÐºÐ°';
	@override String get resetToDefault => 'Ð’ÑŠÑ€Ð½Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String currentPath({required Object path}) => 'Ð¢ÐµÐºÑƒÑ‰: ${path}';
	@override String get downloadLocationChanged => 'ÐœÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ðµ Ð¿Ñ€Ð¾Ð¼ÐµÐ½ÐµÐ½Ð¾';
	@override String get downloadLocationReset => 'ÐœÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ðµ Ð²ÑŠÑ€Ð½Ð°Ñ‚Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get downloadLocationInvalid => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð°Ñ‚Ð° Ð¿Ð°Ð¿ÐºÐ° Ð½Ðµ Ðµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð°ÐµÐ¼Ð°';
	@override String get downloadLocationPickerUnavailable => 'Ð˜Ð·Ð±Ð¾Ñ€ÑŠÑ‚ Ð½Ð° Ð¿Ð°Ð¿ÐºÐ° Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get downloadOnWifiOnly => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ ÑÐ°Ð¼Ð¾ Ð¿Ñ€ÐµÐ· Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'ÐŸÑ€ÐµÐ´Ð¾Ñ‚Ð²Ñ€Ð°Ñ‚ÑÐ²Ð°Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð¿Ñ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸';
	@override String get autoRemoveWatchedDownloads => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get autoRemoveWatchedDownloadsDescription => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get cellularDownloadBlocked => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð¿Ñ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸ ÑÐ° Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸. Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ Wi-Fi Ð¸Ð»Ð¸ Ð¿Ñ€Ð¾Ð¼ÐµÐ½ÐµÑ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°.';
	@override String get maxVolume => 'ÐœÐ°ÐºÑÐ¸Ð¼Ð°Ð»Ð½Ð° ÑÐ¸Ð»Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°';
	@override String get maxVolumeDescription => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»Ð¸ ÑƒÑÐ¸Ð»Ð²Ð°Ð½Ðµ Ð½Ð° Ð·Ð²ÑƒÐºÐ° Ð½Ð°Ð´ 100% Ð·Ð° Ñ‚Ð¸Ñ…Ð¸ Ð¼ÐµÐ´Ð¸Ð¸';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÐºÐ°ÐºÐ²Ð¾ Ð³Ð»ÐµÐ´Ð°Ñ‚Ðµ Ð² Discord';
	@override String get services => 'Ð£ÑÐ»ÑƒÐ³Ð¸';
	@override String get servicesDescription => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ Trakt, MyAnimeList, Seerr Ð¸ Ð¾Ñ‰Ðµ';
	@override String get manageLibrariesDescription => 'ÐŸÑ€ÐµÐ½Ð°Ñ€ÐµÐ¶Ð´Ð°Ð¹ Ð¸ ÑÐºÑ€Ð¸Ð²Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get companionRemoteServer => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get companionRemoteServerDescription => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»Ð¸ Ð½Ð° Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð²ÑŠÐ² Ð²Ð°ÑˆÐ°Ñ‚Ð° Ð¼Ñ€ÐµÐ¶Ð° Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ñ‚ Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get companionRemoteServerStartFailed => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½';
	@override String get companionRemoteServerStopFailed => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¿Ñ€ÑÐ½';
	@override String get autoPip => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÐ½ Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°';
	@override String get autoPipDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼Ð° ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð¿Ñ€Ð¸ Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ Ð¾Ñ‚ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get matchContentFrameRate => 'ÐÐ°Ð¿Ð°ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÐºÐ°Ð´Ñ€Ð¾Ð²Ð°Ñ‚Ð° Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð° Ð½Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸ÐµÑ‚Ð¾';
	@override String get matchContentFrameRateDescription => 'ÐÐ°Ð¿Ð°ÑÐ½Ð¸ Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ ÐºÑŠÐ¼ Ð²Ð¸Ð´ÐµÐ¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸ÐµÑ‚Ð¾';
	@override String get matchContentResolution => 'Ð¡ÑŠÐ¾Ð±Ñ€Ð°Ð·ÑÐ²Ð°Ð½Ðµ Ñ Ñ€Ð°Ð·Ð´ÐµÐ»Ð¸Ñ‚ÐµÐ»Ð½Ð°Ñ‚Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚ Ð½Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸ÐµÑ‚Ð¾';
	@override String get matchContentResolutionDescription => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð²Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ ÐºÑŠÐ¼ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð°Ñ‚Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð¸Ñ‚ÐµÐ»Ð½Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾, Ð·Ð° Ð´Ð° ÑÐµ Ð¿Ð¾Ð³Ñ€Ð¸Ð¶Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€ÑŠÑ‚ Ð·Ð° Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾. ÐŸÐ¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð¼ÐµÐ½ÑŽÑ‚Ð°Ñ‚Ð° Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ ÑÑŠÑ‰Ð¾ ÑÐµ Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ñ‚';
	@override String get matchRefreshRate => 'ÐÐ°Ð¿Ð°ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ';
	@override String get matchRefreshRateDescription => 'ÐÐ°Ð¿Ð°ÑÐ½Ð¸ Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ Ð¿Ñ€Ð¸ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get matchDynamicRange => 'ÐÐ°Ð¿Ð°ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¸Ð½Ð°Ð¼Ð¸Ñ‡Ð½Ð¸Ñ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½';
	@override String get matchDynamicRangeDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ HDR Ð·Ð° HDR ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ, Ð¿Ð¾ÑÐ»Ðµ Ð²ÑŠÑ€Ð½Ð¸ ÐºÑŠÐ¼ SDR';
	@override String get displaySwitchDelay => 'Ð—Ð°Ð±Ð°Ð²ÑÐ½Ðµ Ð¿Ñ€Ð¸ ÑÐ¼ÑÐ½Ð° Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ';
	@override String get tunneledPlayback => 'Ð¢ÑƒÐ½ÐµÐ»Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get tunneledPlaybackDescription => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ð¸Ð´ÐµÐ¾ Ñ‚ÑƒÐ½ÐµÐ»Ð¸Ñ€Ð°Ð½Ðµ. Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ, Ð°ÐºÐ¾ HDR Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° Ñ‡ÐµÑ€ÐµÐ½ ÐµÐºÑ€Ð°Ð½ Ð¸Ð»Ð¸ Ð´Ð²Ð¸Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¿Ñ€ÐµÐºÑŠÑÐ²Ð°.';
	@override String get audioPassthrough => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get audioPassthroughDescription => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð¹ Dolby/DTS Ð·Ð²ÑƒÐº ÐºÑŠÐ¼ Ð¿Ñ€Ð¸ÐµÐ¼Ð½Ð¸ÐºÐ° Ð¸Ð»Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð° Ð±ÐµÐ· Ð¿Ñ€ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð°Ð·Ð¸Ñˆ ÑÑŠÑ€Ð°ÑƒÐ½Ð´ Ð·Ð²ÑƒÐºÐ°. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°, Ð°ÐºÐ¾ Ð½ÑÐ¼Ð° Ð·Ð²ÑƒÐº.';
	@override String get audioPassthroughDescriptionApple => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸Ñ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Ð½Ð° Apple Ð·Ð° Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Atmos. DTS Ð¸ TrueHD Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ñ‚ Ð´Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÐºÐ°Ñ‚Ð¾ Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÐµÐ½ PCM. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°, Ð°ÐºÐ¾ Ð½ÑÐ¼Ð° Ð·Ð²ÑƒÐº.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸Ñ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Ð½Ð° Apple Ð·Ð° Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Atmos. ÐÐ° iOS, iPadOS Ð¸ tvOS 26 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ TrueHD Atmos Ð¸ DTS:X ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÐºÐ°Ñ‚Ð¾ Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾. ÐžÑÑ‚Ð°Ð½Ð°Ð»Ð¸Ñ‚Ðµ DTS Ð¸ TrueHD Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ¸ ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÐºÐ°Ñ‚Ð¾ Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÐµÐ½ PCM. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°, Ð°ÐºÐ¾ Ð½ÑÐ¼Ð° Ð·Ð²ÑƒÐº.';
	@override String get audioPassthroughOverriddenByNormalization => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ðµ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° ÑÐ¸Ð»Ð°Ñ‚Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°';
	@override String get audioChannelLimit => 'ÐÑƒÐ´Ð¸Ð¾ ÐºÐ°Ð½Ð°Ð»Ð¸';
	@override String get audioChannelLimitDescription => 'Ð¡Ð¼ÐµÑÐ²Ð° Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ð¾Ñ‚Ð¾ Ð°ÑƒÐ´Ð¸Ð¾ Ð´Ð¾ Ð¿Ð¾-Ð¼Ð°Ð»ÐºÐ¾ ÐºÐ°Ð½Ð°Ð»Ð¸ Ð·Ð° Ñ‚Ð¾Ð½ÐºÐ¾Ð»Ð¾Ð½Ð¸, ÑÐ»ÑƒÑˆÐ°Ð»ÐºÐ¸ Ð¸Ð»Ð¸ HDMI ÑÐ¸ÑÑ‚ÐµÐ¼Ð¸, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸';
	@override String get audioChannelLimitOriginal => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¸';
	@override String get audioChannelLimitOriginalDescription => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸ Ð¾Ñ‚ Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°Ñ‚Ð°';
	@override String get audioChannelLimitSurround51 => 'Ð”Ð¾ 5.1';
	@override String get audioChannelLimitSurround51Description => 'Ð¡Ð¼ÐµÑÐ²Ð° 7.1 Ð´Ð¾ 5.1 Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð¸ Ð¸ Ð¿Ñ€Ð¸ÐµÐ¼Ð½Ð¸Ñ†Ð¸, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð¿Ñ€Ð¸ÐµÐ¼Ð°Ñ‚ ÑÐ°Ð¼Ð¾ 5.1 PCM. Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ð½Ðµ ÑÐµ Ð·Ð°ÑÑÐ³Ð°.';
	@override String get audioChannelLimitStereo => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾';
	@override String get audioChannelLimitStereoDescription => 'Ð¡Ð¼ÐµÑÐ²Ð° Ð´Ð¾ Ð´Ð²Ð° ÐºÐ°Ð½Ð°Ð»Ð° Ð·Ð° ÑÑ‚ÐµÑ€ÐµÐ¾ Ñ‚Ð¾Ð½ÐºÐ¾Ð»Ð¾Ð½Ð¸ Ð¸Ð»Ð¸ ÑÐ»ÑƒÑˆÐ°Ð»ÐºÐ¸. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð²Ð° Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ.';
	@override String get downmixCenterBoost => 'Ð£ÑÐ¸Ð»Ð²Ð°Ð½Ðµ Ð½Ð° Ñ†ÐµÐ½Ñ‚Ñ€Ð°Ð»Ð½Ð¸Ñ ÐºÐ°Ð½Ð°Ð»';
	@override String downmixCenterBoostValue({required Object db}) => '${db} Ð´Ð‘';
	@override String get downmixCenterBoostLabel => 'Ð£ÑÐ¸Ð»Ð²Ð°Ð½Ðµ (Ð´Ð‘)';
	@override String get downmixCenterBoostShort => 'Ð´Ð‘';
	@override String get audioDownmixNormalize => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð·Ð²ÑƒÐºÐ° Ð¿Ñ€Ð¸ ÑÐ¼ÐµÑÐ²Ð°Ð½Ðµ';
	@override String get audioDownmixNormalizeDescription => 'ÐŸÐ¾Ð½Ð¸Ð¶Ð°Ð²Ð° Ð¼Ð¸ÐºÑÐ°, Ð·Ð° Ð´Ð° ÑÐµ Ð¿Ñ€ÐµÐ´Ð¾Ñ‚Ð²Ñ€Ð°Ñ‚Ð¸ ÐºÐ»Ð¸Ð¿Ð¸Ð½Ð³. Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð°Ð·Ð¸Ñ‚Ðµ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð°Ñ‚Ð° ÑÐ¸Ð»Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ° (Ð²ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¸ Ð¸Ð·ÐºÑ€Ð¸Ð²ÑÐ²Ð°Ð½Ð¸Ñ Ð¿Ñ€Ð¸ ÑÐ¸Ð»Ð½Ð¸ ÑÑ†ÐµÐ½Ð¸).';
	@override String get dvConversionMode => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° Dolby Vision';
	@override String get dvConversionModeDescription => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ°Ðº Ð´Ð° ÑÐµ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚Ð²Ð°Ñ‚ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ Ñ Dolby Vision Profile 7.';
	@override String get dvConversionAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get dvConversionNative => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ / Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Ð—Ð°ÑÐ¸Ñ‡Ð° Ð²ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¾ÑÑ‚Ð¸Ñ‚Ðµ Ð½Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ð¾Ð±Ð¸Ñ‡Ð°Ð¹Ð½Ð¾Ñ‚Ð¾ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ð¾ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get dvConversionNativeDescription => 'ÐŸÑ€Ð¸Ð½ÑƒÐ¶Ð´Ð°Ð²Ð° Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° DV7 Ð¸ Ð¸Ð·ÐºÐ»ÑŽÑ‡Ð²Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¸Ñ Ð¾Ð¿Ð¸Ñ‚ Ð·Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ';
	@override String get dvConversionDv81Description => 'ÐŸÑ€Ð¸Ð½ÑƒÐ¶Ð´Ð°Ð²Ð° Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° RPU ÐºÑŠÐ¼ Dolby Vision Profile 8.1';
	@override String get dvConversionHevcStripDescription => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð° ÑÐ»Ð¾ÐµÐ²ÐµÑ‚Ðµ Dolby Vision RPU/EL Ð¸ Ð¿Ð¾Ð´Ð°Ð²Ð° Ð¾Ð±Ð¸ÐºÐ½Ð¾Ð²ÐµÐ½ HEVC Ð¿Ð¾Ñ‚Ð¾Ðº';
	@override String get disableDolbyVision => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° ÑÐ»Ð¾Ñ HDR10 Ð¸Ð»Ð¸ HLG Ð½Ð° Ñ„Ð°Ð¹Ð»Ð° Ð²Ð¼ÐµÑÑ‚Ð¾ Dolby Vision, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° Ñ‚Ð°ÐºÑŠÐ²';
	@override String get hdrSdrConversion => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð¾Ñ‚ HDR ÐºÑŠÐ¼ SDR';
	@override String get hdrSdrConversionDescription => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ°ÐºÐ²Ð¾ Ð´Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð° HDR Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð´Ð¸ÑÐ¿Ð»ÐµÑÑ‚ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° HDR.';
	@override String get hdrSdrConversionAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get hdrSdrConversionAutoDescription => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð¿Ñ€Ð¸ Android 9 Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð¸, Ð¿Ð»ÐµÐ¹ÑŠÑ€ Ð¿Ñ€Ð¸ Ð¿Ð¾-ÑÑ‚Ð°Ñ€Ð¸ Ð²ÐµÑ€ÑÐ¸Ð¸';
	@override String get hdrSdrConversionDevice => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get hdrSdrConversionDeviceDescription => 'Ð’Ð¸Ð´ÐµÐ¾Ñ…Ð°Ñ€Ð´ÑƒÐµÑ€ÑŠÑ‚ Ð½Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ²Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½ÐµÑ‚Ð¾. ÐÐ°Ð¹-Ð±ÑŠÑ€Ð·Ð¾, Ð½Ð¾ Ñ†Ð²ÐµÑ‚Ð¾Ð²ÐµÑ‚Ðµ Ð·Ð°Ð²Ð¸ÑÑÑ‚ Ð¾Ñ‚ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾';
	@override String get hdrSdrConversionPlayer => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€';
	@override String get hdrSdrConversionPlayerDescription => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€ÑŠÑ‚ Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ²Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½ÐµÑ‚Ð¾. Ð•Ð´Ð½Ð°ÐºÐ²Ð¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ, Ð½Ð¾ 4K Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ð°ÐºÑŠÑÐ²Ð° Ð½Ð° ÑÐ»Ð°Ð±Ð¸ Ð¢Ð’ Ð¿Ñ€Ð¸ÑÑ‚Ð°Ð²ÐºÐ¸';
	@override String get deinterlace => 'Ð”ÐµÐ¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ð½Ð³';
	@override String get deinterlaceDescription => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð° Ð³Ñ€ÐµÐ±ÐµÐ½Ð¾Ð²Ð¸Ð´Ð½Ð¸Ñ‚Ðµ Ð°Ñ€Ñ‚ÐµÑ„Ð°ÐºÑ‚Ð¸ Ð¾Ñ‚ Ð¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ñ€Ð°Ð½Ð¾ Ð²Ð¸Ð´ÐµÐ¾ (ÑÐ°Ð¼Ð¾ Ð·Ð° mpv Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°)';
	@override String get deinterlaceOff => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get deinterlaceOffDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð° Ð¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ñ€Ð°Ð½Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ñ‚Ð°ÐºÐ°, ÐºÐ°ÐºÑ‚Ð¾ Ðµ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ð¾';
	@override String get deinterlaceVideo => 'Ð’Ð¸Ð´ÐµÐ¾';
	@override String get deinterlaceVideoDescription => 'ÐŸÑ€ÐµÐ²Ñ€ÑŠÑ‰Ð° Ð²ÑÑÐºÐ¾ Ð¿Ð¾Ð»Ðµ Ð² Ð¿ÑŠÐ»ÐµÐ½ ÐºÐ°Ð´ÑŠÑ€. Ð—Ð° Ð²Ð¸Ð´ÐµÐ¾, Ð·Ð°ÑÐ½ÐµÑ‚Ð¾ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ, ÐºÐ°Ñ‚Ð¾ ÑÐ¿Ð¾Ñ€Ñ‚, Ð½Ð¾Ð²Ð¸Ð½Ð¸ Ð¸ ÐºÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ð¸';
	@override String get deinterlaceFilm => 'Ð¤Ð¸Ð»Ð¼';
	@override String get deinterlaceFilmDescription => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÑÐ²Ð° Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ ÐºÐ°Ð´Ñ€Ð¸ Ð½Ð° Ñ„Ð¸Ð»Ð¼Ð¸ Ð¸ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ñ, Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ð¸ Ñ‡Ñ€ÐµÐ· Ñ‚ÐµÐ»ÐµÑÐ¸Ð½Ðµ Ð´Ð¾ 29,97 ÐºÐ°Ð´ÑŠÑ€Ð°/Ñ, ÐºÐ¾ÐµÑ‚Ð¾ Ðµ Ñ‡ÐµÑÑ‚Ð¾ Ð¿Ñ€Ð¸ NTSC DVD Ð´Ð¸ÑÐºÐ¾Ð²ÐµÑ‚Ðµ. Ð’Ð¸Ð´ÐµÐ¾, Ð·Ð°ÑÐ½ÐµÑ‚Ð¾ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ, Ñ‰Ðµ Ð½Ð°ÑÐ¸Ñ‡Ð°. Ð¢ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸ÑÑ‚Ð° Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° â€žÐ’Ð¸Ð´ÐµÐ¾â€œ';
	@override String get requireProfileSelectionOnOpen => 'ÐŸÐ¸Ñ‚Ð°Ð¹ Ð·Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð» Ð¿Ñ€Ð¸ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get requireProfileSelectionOnOpenDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð» Ð²ÑÐµÐºÐ¸ Ð¿ÑŠÑ‚ Ð¿Ñ€Ð¸ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get forceTvMode => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸ TV Ñ€ÐµÐ¶Ð¸Ð¼';
	@override String get forceTvModeDescription => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸ Ð¢Ð’ Ð¾Ñ„Ð¾Ñ€Ð¼Ð»ÐµÐ½Ð¸Ðµ. Ð—Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð½Ðµ ÑÐµ Ñ€Ð°Ð·Ð¿Ð¾Ð·Ð½Ð°Ð²Ð°Ñ‚ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾. Ð˜Ð·Ð¸ÑÐºÐ²Ð° Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚.';
	@override String get startInFullscreen => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð½Ð° Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get startInFullscreenDescription => 'ÐžÑ‚Ð²Ð°Ñ€ÑÐ¹ Frenzy Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½ Ð¿Ñ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get exitFullscreenOnPlayerClose => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½ Ð¿Ñ€Ð¸ Ð·Ð°Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get exitFullscreenOnPlayerCloseDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¸Ð·Ð»Ð¸Ð·Ð° Ð¾Ñ‚ Ñ€ÐµÐ¶Ð¸Ð¼ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½ Ð¿Ñ€Ð¸ Ð·Ð°Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get autoHidePerformanceOverlay => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ ÑÐºÑ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð²ÐµÑ€Ð»ÐµÑ Ð·Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚';
	@override String get autoHidePerformanceOverlayDescription => 'Ð¡ÐºÑ€Ð¸Ð²Ð°Ð¹ Ð¿Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ð¾ Ð¾Ð²ÐµÑ€Ð»ÐµÑ Ð·Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚ Ð·Ð°ÐµÐ´Ð½Ð¾ Ñ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get showNavBarLabels => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸ Ð² Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¾Ð½Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð°';
	@override String get showNavBarLabelsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ð¸ ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸ Ð¿Ð¾Ð´ Ð¸ÐºÐ¾Ð½Ð¸Ñ‚Ðµ Ð² Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¾Ð½Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð°';
	@override String get startupSection => 'ÐÐ°Ñ‡Ð°Ð»ÐµÐ½ Ñ€Ð°Ð·Ð´ÐµÐ»';
	@override String get showExploreTab => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð° â€žÐžÑ‚ÐºÑ€Ð¸Ð¹â€œ';
	@override String get showExploreTabDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð° â€žÐžÑ‚ÐºÑ€Ð¸Ð¹â€œ ÑÑŠÑ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð¾Ñ‚ Plex Discover Ð¸ ÑÐ²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ñ‚Ñ€Ð°ÐºÐµÑ€Ð¸';
	@override String get liveTvDefaultFavorites => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ ÐºÑŠÐ¼ Ð»ÑŽÐ±Ð¸Ð¼Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸';
	@override String get liveTvDefaultFavoritesDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÑÐ°Ð¼Ð¾ Ð»ÑŽÐ±Ð¸Ð¼Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸ Ð¿Ñ€Ð¸ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾';
	@override String get general => 'ÐžÐ±Ñ‰Ð¸';
	@override String get generalDescription => 'Ð•Ð·Ð¸Ðº, ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð¸ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ð° Ð¿Ñ€Ð¾Ð·Ð¾Ñ€ÐµÑ†Ð°';
	@override String get languageAndRegion => 'Ð•Ð·Ð¸Ðº Ð¸ Ñ€ÐµÐ³Ð¸Ð¾Ð½';
	@override String get startup => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get display => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹';
	@override String get libraryAndCards => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ð¸ ÐºÐ°Ñ€Ñ‚Ð¸';
	@override String get homeScreen => 'ÐÐ°Ñ‡Ð°Ð»ÐµÐ½ ÐµÐºÑ€Ð°Ð½';
	@override String get navigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ';
	@override String get window => 'ÐŸÑ€Ð¾Ð·Ð¾Ñ€ÐµÑ†';
	@override String get liveTv => 'Ð¢ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾';
	@override String get player => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€';
	@override String get videoAndDisplay => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¸ Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get quality => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get seekAndTiming => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð¸ Ð²Ñ€ÐµÐ¼Ðµ';
	@override String get behavior => 'ÐŸÐ¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get gestures => 'Ð–ÐµÑÑ‚Ð¾Ð²Ðµ';
	@override String get gestureBrightnessSwipe => 'ÐŸÐ»ÑŠÐ·Ð³Ð°Ð½Ðµ Ð·Ð° ÑÑ€ÐºÐ¾ÑÑ‚';
	@override String get gestureBrightnessSwipeDescription => 'ÐŸÐ»ÑŠÐ·Ð½Ð¸ Ð½Ð°Ð³Ð¾Ñ€Ðµ Ð¸Ð»Ð¸ Ð½Ð°Ð´Ð¾Ð»Ñƒ Ð¿Ð¾ Ð»ÐµÐ²Ð¸Ñ Ñ€ÑŠÐ±, Ð·Ð° Ð´Ð° Ñ€ÐµÐ³ÑƒÐ»Ð¸Ñ€Ð°Ñˆ ÑÑ€ÐºÐ¾ÑÑ‚Ñ‚Ð°';
	@override String get gestureVolumeSwipe => 'ÐŸÐ»ÑŠÐ·Ð³Ð°Ð½Ðµ Ð·Ð° ÑÐ¸Ð»Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°';
	@override String get gestureVolumeSwipeDescription => 'ÐŸÐ»ÑŠÐ·Ð½Ð¸ Ð½Ð°Ð³Ð¾Ñ€Ðµ Ð¸Ð»Ð¸ Ð½Ð°Ð´Ð¾Ð»Ñƒ Ð¿Ð¾ Ð´ÐµÑÐ½Ð¸Ñ Ñ€ÑŠÐ±, Ð·Ð° Ð´Ð° Ñ€ÐµÐ³ÑƒÐ»Ð¸Ñ€Ð°Ñˆ ÑÐ¸Ð»Ð°Ñ‚Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°';
	@override String get gesturePinchToZoom => 'Ð¡Ñ‚Ð¸ÑÐºÐ°Ð½Ðµ Ð·Ð° Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get gesturePinchToZoomDescription => 'Ð¡Ñ‚Ð¸ÑÐ½Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾, Ð·Ð° Ð´Ð° ÑƒÐ²ÐµÐ»Ð¸Ñ‡Ð¸Ñˆ Ð¸Ð»Ð¸ Ð½Ð°Ð¼Ð°Ð»Ð¸Ñˆ Ð¼Ð°Ñ‰Ð°Ð±Ð°';
	@override String get rememberBrightnessLevel => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ¹ Ð½Ð¸Ð²Ð¾Ñ‚Ð¾ Ð½Ð° ÑÑ€ÐºÐ¾ÑÑ‚Ñ‚Ð°';
	@override String get rememberBrightnessLevelDescription => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð°Ð¹ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ñ ÑÑ€ÐºÐ¾ÑÑ‚Ñ‚Ð°, Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð° Ð¾Ñ‚ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¾Ñ‚Ð¾ Ð¿Ð»ÑŠÐ·Ð³Ð°Ð½Ðµ';
	@override String get controls => 'ÐšÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸';
	@override String get rememberPlayerChanges => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ½Ðµ Ð½Ð° Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð² Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get rememberPlayerChangesDescription => 'ÐšÑŠÐ´Ðµ ÑÐµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð° Ð¸ Ð¾Ñ‚ÐºÑŠÐ´Ðµ ÑÐµ Ð¿Ñ€Ð¸Ð»Ð°Ð³Ð° Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ñ€Ð¾Ð¼ÑÐ½Ð°, Ð½Ð°Ð¿Ñ€Ð°Ð²ÐµÐ½Ð° Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get scopePlaybackSpeed => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get scopeShaderPreset => 'ÐŸÑ€ÐµÐ´Ð²Ð°Ñ€Ð¸Ñ‚ÐµÐ»Ð½Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° Ð½Ð° ÑˆÐµÐ¹Ð´ÑŠÑ€Ð°';
	@override String get scopeAspectRatio => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‚Ðµ';
	@override String get scopeZoom => 'ÐœÐ°Ñ‰Ð°Ð±';
	@override String get scopeSyncOffsets => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get playerScopeOff => 'ÐÐµ Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ð¹';
	@override String get playerScopeGlobal => 'ÐÐ°Ð²ÑÑÐºÑŠÐ´Ðµ';
	@override String get playerScopeLibrary => 'ÐŸÐ¾ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get playerScopeTitle => 'ÐŸÐ¾ ÑÐµÑ€Ð¸Ð°Ð» Ð¸Ð»Ð¸ Ñ„Ð¸Ð»Ð¼';
	@override String get exportDialogTitle => 'Ð•ÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð½Ð° Frenzy';
}

// Path: themeEditor
class _Translations$themeEditor$bg extends Translations$themeEditor$en {
	_Translations$themeEditor$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Ð’Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸';
	@override String get presets => 'Ð“Ð¾Ñ‚Ð¾Ð²Ð¸ Ñ‚ÐµÐ¼Ð¸';
	@override String get custom => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð°';
	@override String get customEmpty => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð°';
	@override String get editCustom => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð¿ÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð°Ñ‚Ð° Ñ‚ÐµÐ¼Ð°';
	@override String get editCustomDescription => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð²ÑÐµÐºÐ¸ Ñ†Ð²ÑÑ‚ ÑÐ°Ð¼Ð¸';
	@override String get locked => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð²Ð° ÑÐµ Ñ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸';
	@override String get savedLocked => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð° â€” Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ð²Ð° ÑÐµ Ñ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸';
	@override String get title => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ñ‚ÐµÐ¼Ð°';
	@override String get startFrom => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð½Ð¸ Ð¾Ñ‚';
	@override String get startFromDescription => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³Ð° Ñ‚ÐµÐ¼Ð°';
	@override String get colors => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ðµ';
	@override String get preview => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override late final _Translations$themeEditor$slots$bg slots = _Translations$themeEditor$slots$bg._(_root);
	@override String get opacity => 'ÐÐµÐ¿Ñ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚';
	@override String get hexHint => '#RRGGBB Ð¸Ð»Ð¸ #AARRGGBB';
	@override String get fromOtherThemes => 'ÐžÑ‚ Ð´Ñ€ÑƒÐ³Ð¸ Ñ‚ÐµÐ¼Ð¸';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} (${theme})';
	@override late final _Translations$themeEditor$contrast$bg contrast = _Translations$themeEditor$contrast$bg._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ð¿Ð¾Ð´ Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾Ñ‚Ð¾ ${minimum}:1';
	@override String get discardTitle => 'Ð”Ð° ÑÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÑÑ‚ Ð»Ð¸ Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸Ñ‚Ðµ?';
	@override String get discardMessage => 'ÐÐµÐ·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸ Ð² Ñ†Ð²ÐµÑ‚Ð¾Ð²ÐµÑ‚Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð¸.';
	@override String get discard => 'ÐžÑ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸';
	@override String previewCardTitle({required Object number}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´ ${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð²Ð°Ñ‚ ${minutes} Ð¼Ð¸Ð½';
	@override String get previewSwitch => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐºÐ°Ð½Ðµ';
	@override String get previewMutedText => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡Ð½Ð¸ÑÑ‚ Ñ‚ÐµÐºÑÑ‚ Ð¸Ð·Ð³Ð»ÐµÐ¶Ð´Ð° Ñ‚Ð°ÐºÐ°';
}

// Path: search
class _Translations$search$bg extends Translations$search$en {
	_Translations$search$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ñ„Ð¸Ð»Ð¼Ð¸, ÑÐµÑ€Ð¸Ð°Ð»Ð¸, Ð¼ÑƒÐ·Ð¸ÐºÐ°...';
	@override String get tryDifferentTerm => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ñ Ñ€Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð° Ð´ÑƒÐ¼Ð° Ð·Ð° Ñ‚ÑŠÑ€ÑÐµÐ½Ðµ';
	@override String get searchYourMedia => 'Ð¢ÑŠÑ€ÑÐµÑ‚Ðµ Ð² Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¾Ñ‚Ð¾ ÑÐ¸ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ';
	@override String get enterTitleActorOrKeyword => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ, Ð°ÐºÑ‚ÑŒÐ¾Ñ€ Ð¸Ð»Ð¸ ÐºÐ»ÑŽÑ‡Ð¾Ð²Ð° Ð´ÑƒÐ¼Ð°';
	@override String get people => 'Ð¥Ð¾Ñ€Ð°';
}

// Path: hotkeys
class _Translations$hotkeys$bg extends Translations$hotkeys$en {
	_Translations$hotkeys$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Ð—Ð°Ð´Ð°Ð¹ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ Ð·Ð° ${actionName}';
	@override String get clearShortcut => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ';
	@override String get noShortcutSet => 'ÐÑÐ¼Ð° Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð° ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ';
	@override String get currentShortcut => 'Ð¢ÐµÐºÑƒÑ‰Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ:';
	@override String get pressToRecord => 'Ð˜Ð·Ð±ÐµÑ€Ð¸, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð¸ÑˆÐµÑˆ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ';
	@override String get recordingShortcut => 'ÐÐ°Ñ‚Ð¸ÑÐ½Ð¸ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ ÑÐµÐ³Ð°';
	@override late final _Translations$hotkeys$actions$bg actions = _Translations$hotkeys$actions$bg._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$bg extends Translations$fileInfo$en {
	_Translations$fileInfo$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð°';
	@override String get overview => 'ÐžÐ±Ñ‰ Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´';
	@override String get video => 'Ð’Ð¸Ð´ÐµÐ¾';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get images => 'Ð’Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ';
	@override String get dataStreams => 'ÐŸÐ¾Ñ‚Ð¾Ñ†Ð¸ Ð¾Ñ‚ Ð´Ð°Ð½Ð½Ð¸';
	@override String get lyrics => 'Ð¢ÐµÐºÑÑ‚Ð¾Ð²Ðµ Ð½Ð° Ð¿ÐµÑÐ½Ð¸';
	@override String get file => 'Ð¤Ð°Ð¹Ð»';
	@override String get attachments => 'ÐŸÑ€Ð¸ÐºÐ°Ñ‡ÐµÐ½Ð¸ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ';
	@override String get delivery => 'Ð”Ð¾ÑÑ‚Ð°Ð²ÐºÐ°';
	@override String versionCounter({required Object index, required Object count}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${index} Ð¾Ñ‚ ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Ð¤Ð°Ð¹Ð» ${index} Ð¾Ñ‚ ${count}';
	@override String get noStreams => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ðµ Ð¾Ñ‚Ñ‡ÐµÐ» Ð¿Ð¾Ñ‚Ð¾Ñ†Ð¸ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð».';
	@override String get copyPath => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð¿ÑŠÑ‚Ñ';
	@override String get pathCopied => 'ÐŸÑŠÑ‚ÑÑ‚ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð° Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½';
	@override String get codec => 'ÐšÐ¾Ð´ÐµÐº';
	@override String get codecTag => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚ Ð½Ð° ÐºÐ¾Ð´ÐµÐºÐ°';
	@override String get resolution => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ';
	@override String get codedResolution => 'ÐšÐ¾Ð´Ð¸Ñ€Ð°Ð½Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð¸Ñ‚ÐµÐ»Ð½Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚';
	@override String get bitrate => 'Ð‘Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚';
	@override String get frameRate => 'ÐšÐ°Ð´Ñ€Ð¾Ð²Ð° Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°';
	@override String get rotation => 'Ð—Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½Ðµ';
	@override String get comment => 'ÐšÐ¾Ð¼ÐµÐ½Ñ‚Ð°Ñ€';
	@override String get audioDescription => 'ÐÑƒÐ´Ð¸Ð¾ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ðµ';
	@override String get headerCompression => 'ÐšÐ¾Ð¼Ð¿Ñ€ÐµÑÐ¸Ñ Ð½Ð° Ð·Ð°Ð³Ð»Ð°Ð²ÐºÐ°Ñ‚Ð°';
	@override String get sidecarFile => 'Ð¡Ð°Ð¹Ð´ÐºÐ°Ñ€ Ñ„Ð°Ð¹Ð»';
	@override String get transportTimestamp => 'Ð’Ñ€ÐµÐ¼ÐµÐ²Ð° Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ° Ð½Ð° Ñ‚Ñ€Ð°Ð½ÑÐ¿Ð¾Ñ€Ñ‚Ð°';
	@override String get displayOffset => 'ÐžÑ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ';
	@override String get previewFailureCode => 'ÐšÐ¾Ð´ Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´Ð°';
	@override String get previewRetries => 'ÐžÐ¿Ð¸Ñ‚Ð¸ Ð¿Ñ€Ð¸ Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´Ð°';
	@override String get aspectRatio => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‚Ðµ';
	@override String get pixelAspectRatio => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° Ð¿Ð¸ÐºÑÐµÐ»Ð°';
	@override String get profile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»';
	@override String get level => 'ÐÐ¸Ð²Ð¾';
	@override String get bitDepth => 'Ð‘Ð¸Ñ‚Ð¾Ð²Ð° Ð´ÑŠÐ»Ð±Ð¾Ñ‡Ð¸Ð½Ð°';
	@override String get pixelFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð½Ð° Ð¿Ð¸ÐºÑÐµÐ»Ð¸Ñ‚Ðµ';
	@override String get colorSpace => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾ Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²Ð¾';
	@override String get colorRange => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¸ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½';
	@override String get colorPrimaries => 'ÐžÑÐ½Ð¾Ð²Ð½Ð¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ';
	@override String get colorTransfer => 'Ð¦Ð²ÐµÑ‚Ð¾Ð² Ñ‚Ñ€Ð°Ð½ÑÑ„ÐµÑ€';
	@override String get chromaSubsampling => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð° ÑÑƒÐ±Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get chromaLocation => 'ÐŸÐ¾Ð·Ð¸Ñ†Ð¸Ñ Ð½Ð° Ñ…Ñ€Ð¾Ð¼Ð°';
	@override String get scanType => 'Ð¢Ð¸Ð¿ Ð½Ð° ÑÐºÐ°Ð½Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get interlaced => 'Ð¡ Ð¿Ñ€ÐµÐ¿Ð»ÐµÑ‚ÐµÐ½Ð¸ Ñ€ÐµÐ´Ð¾Ð²Ðµ';
	@override String get anamorphic => 'ÐÐ½Ð°Ð¼Ð¾Ñ€Ñ„ÐµÐ½';
	@override String get referenceFrames => 'Ð ÐµÑ„ÐµÑ€ÐµÐ½Ñ‚Ð½Ð¸ ÐºÐ°Ð´Ñ€Ð¸';
	@override String get dynamicRange => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸Ñ‡ÐµÐ½ Ð¾Ð±Ñ…Ð²Ð°Ñ‚';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'ÐÐ¸Ð²Ð¾ Ð½Ð° Dolby Vision';
	@override String get dolbyVisionVersion => 'Ð’ÐµÑ€ÑÐ¸Ñ Ð½Ð° Dolby Vision';
	@override String get dolbyVisionLayers => 'Ð¡Ð»Ð¾ÐµÐ²Ðµ Ð½Ð° Dolby Vision';
	@override String get baseLayerCompatibility => 'Ð¡ÑŠÐ²Ð¼ÐµÑÑ‚Ð¸Ð¼Ð¾ÑÑ‚ Ð½Ð° Ð±Ð°Ð·Ð¾Ð²Ð¸Ñ ÑÐ»Ð¾Ð¹';
	@override String get avcBitstream => 'AVC Ð±Ð¸Ñ‚Ð¾Ð² Ð¿Ð¾Ñ‚Ð¾Ðº';
	@override String get nalLengthSize => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°Ñ‚Ð° Ð½Ð° NAL';
	@override String get scalingMatrix => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ð¼Ð°Ñ‚Ñ€Ð¸Ñ†Ð° Ð·Ð° Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get streamIdentifier => 'Ð˜Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get streamIndex => 'Ð˜Ð½Ð´ÐµÐºÑ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get streamId => 'ID Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get language => 'Ð•Ð·Ð¸Ðº';
	@override String get languageCode => 'ÐšÐ¾Ð´ Ð½Ð° ÐµÐ·Ð¸ÐºÐ°';
	@override String get streamTitle => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ Ð½Ð° Ð¿Ð¸ÑÑ‚Ð°Ñ‚Ð°';
	@override String get channels => 'ÐšÐ°Ð½Ð°Ð»Ð¸';
	@override String get sampleRate => 'Ð§ÐµÑÑ‚Ð¾Ñ‚Ð° Ð½Ð° Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get spatialAudio => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get textBased => 'Ð¢ÐµÐºÑÑ‚Ð¾Ð²';
	@override String get subtitleFormat => 'Ð¡Ð°Ð¹Ð´ÐºÐ°Ñ€ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚';
	@override String get provider => 'Ð”Ð¾ÑÑ‚Ð°Ð²Ñ‡Ð¸Ðº';
	@override String get matchScore => 'Ð¡Ñ‚ÐµÐ¿ÐµÐ½ Ð½Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ';
	@override String get externalDelivery => 'ÐœÐ¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€ÐµÐ´Ð¾ÑÑ‚Ð°Ð²Ñ Ð¾Ñ‚Ð´ÐµÐ»Ð½Ð¾';
	@override String get sidecarPath => 'ÐŸÑŠÑ‚ Ð½Ð° ÑÐ°Ð¹Ð´ÐºÐ°Ñ€ Ñ„Ð°Ð¹Ð»Ð°';
	@override String get sourceStream => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð¾ Ð¾Ñ‚';
	@override String get temporary => 'Ð’Ñ€ÐµÐ¼ÐµÐ½ÐµÐ½';
	@override String get timeBase => 'Ð’Ñ€ÐµÐ¼ÐµÐ²Ð° Ð±Ð°Ð·Ð°';
	@override String get overallBitrate => 'ÐžÐ±Ñ‰ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚';
	@override String get path => 'ÐŸÑŠÑ‚';
	@override String get fileName => 'Ð˜Ð¼Ðµ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð°';
	@override String get size => 'Ð Ð°Ð·Ð¼ÐµÑ€';
	@override String get totalSize => 'ÐžÐ±Ñ‰ Ñ€Ð°Ð·Ð¼ÐµÑ€';
	@override String get container => 'ÐšÐ¾Ð½Ñ‚ÐµÐ¹Ð½ÐµÑ€';
	@override String get duration => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚';
	@override String get previewThumbnails => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð¸ Ð·Ð° Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´';
	@override String get previewIndex => 'Ð˜Ð½Ð´ÐµÐºÑ Ð½Ð° Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´Ð°';
	@override String get packetLength => 'Ð”ÑŠÐ»Ð¶Ð¸Ð½Ð° Ð½Ð° Ð¿Ð°ÐºÐµÑ‚Ð°';
	@override String get filePresent => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½';
	@override String get fileReadable => 'Ð§ÐµÑ‚Ð¸Ð¼ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get streamPath => 'ÐŸÑŠÑ‚ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get optimizedForStreaming => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¾ Ð·Ð° ÑÑ‚Ñ€Ð¸Ð¹Ð¼Ð¸Ð½Ð³';
	@override String get has64bitOffsets => '64-Ð±Ð¸Ñ‚Ð¾Ð²Ð¸ Ð¾Ñ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ð¸Ñ';
	@override String get protocol => 'ÐŸÑ€Ð¾Ñ‚Ð¾ÐºÐ¾Ð»';
	@override String get mediaType => 'Ð¢Ð¸Ð¿ Ð¼ÐµÐ´Ð¸Ñ';
	@override String get sourceKind => 'Ð’Ð¸Ð´ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override String get optimizedVersion => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get optimizationTarget => 'Ð¦ÐµÐ» Ð½Ð° Ð¾Ð¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð°';
	@override String get deletedAt => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ñ‚';
	@override String get remoteSource => 'ÐžÑ‚Ð´Ð°Ð»ÐµÑ‡ÐµÐ½ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override String get infiniteStream => 'Ð‘ÐµÐ·ÐºÑ€Ð°ÐµÐ½ Ð¿Ð¾Ñ‚Ð¾Ðº';
	@override String get directPlay => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get directStream => 'Ð”Ð¸Ñ€ÐµÐºÑ‚ÐµÐ½ Ð¿Ð¾Ñ‚Ð¾Ðº';
	@override String get transcoding => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID Ð½Ð° Ð²ÐµÑ€ÑÐ¸ÑÑ‚Ð°';
	@override String get fileId => 'ID Ð½Ð° Ñ„Ð°Ð¹Ð»Ð°';
	@override String get defaultAudioTrack => 'Ð—Ð²ÑƒÐºÐ¾Ð²Ð° Ð¿ÑŠÑ‚ÐµÐºÐ° Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get defaultSubtitleTrack => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get subtitlesOff => 'Ð˜Ð·ÐºÐ».';
	@override String get flagDefault => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get flagForced => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸';
	@override String get flagSelected => 'Ð˜Ð·Ð±Ñ€Ð°Ð½';
	@override String get flagExternal => 'Ð’ÑŠÐ½ÑˆÐµÐ½';
	@override String get flagHearingImpaired => 'Ð—Ð° Ñ…Ð¾Ñ€Ð° Ñ ÑƒÐ²Ñ€ÐµÐ´ÐµÐ½ ÑÐ»ÑƒÑ…';
	@override String get flagDub => 'Ð”ÑƒÐ±Ð»Ð°Ð¶';
	@override String get flagOriginal => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»';
	@override String get channelsMono => 'ÐœÐ¾Ð½Ð¾';
	@override String dolbyVisionProfile({required Object profile}) => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð» ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$bg extends Translations$mediaMenu$en {
	_Translations$mediaMenu$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get markAsUnwatched => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get removeFromContinueWatching => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get viewDetails => 'Ð’Ð¸Ð¶ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸';
	@override String get goToSeries => 'ÐšÑŠÐ¼ ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get shufflePlay => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get shuffleNotAvailableOffline => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾Ñ‚Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð¾Ñ„Ð»Ð°Ð¹Ð½';
	@override String get fileInfo => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð°';
	@override String get deleteEpisodeFromServer => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get deleteSeasonFromServer => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÐ·Ð¾Ð½Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get deleteShowFromServer => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÑ€Ð¸Ð°Ð»Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get deleteMovieFromServer => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ñ„Ð¸Ð»Ð¼Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get deleteEpisodeTitle => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´?';
	@override String get deleteSeasonTitle => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ ÑÐµÐ·Ð¾Ð½?';
	@override String get deleteShowTitle => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ ÑÐµÑ€Ð¸Ð°Ð»?';
	@override String get deleteMovieTitle => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ñ„Ð¸Ð»Ð¼?';
	@override String get deleteEpisodeConfirm => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get deleteSeasonConfirm => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÐ·Ð¾Ð½Ð°';
	@override String get deleteShowConfirm => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get deleteMovieConfirm => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ñ„Ð¸Ð»Ð¼Ð°';
	@override String get deleteAnyway => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°';
	@override String confirmDeleteTarget({required Object title}) => 'Ð—Ð°Ð²Ð¸Ð½Ð°Ð³Ð¸ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ ${title} Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð²Ð¸?';
	@override String get deleteMultipleWarning => 'Ð¢Ð¾Ð²Ð° Ð²ÐºÐ»ÑŽÑ‡Ð²Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð¸ Ñ‚ÐµÑ…Ð½Ð¸Ñ‚Ðµ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: 'Ð¢Ð¾Ð²Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð° Ñ†ÐµÐ»Ð¸Ñ ${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð² Ð½ÐµÐ³Ð¾, ÐºÐ°ÐºÑ‚Ð¾ Ð¸ Ñ„Ð°Ð¹Ð»Ð° Ð¼Ñƒ.',
		other: 'Ð¢Ð¾Ð²Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸Ñ‚Ðµ ${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð² Ð½ÐµÐ³Ð¾, ÐºÐ°ÐºÑ‚Ð¾ Ð¸ Ñ‚ÐµÑ…Ð½Ð¸Ñ‚Ðµ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: 'Ð¢Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° ÐºÐ°Ñ‚Ð¾ ${n} Ñ„Ð°Ð¹Ð», ÐºÐ¾Ð¹Ñ‚Ð¾ Ñ‰Ðµ Ð±ÑŠÐ´Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚.',
		other: 'Ð¢Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° Ð² ${n} Ñ„Ð°Ð¹Ð»Ð° Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ñ‚Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¸.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} Ð´Ñ€ÑƒÐ³ ÐµÐ¿Ð¸Ð·Ð¾Ð´ ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° Ð² ÑÑŠÑ‰Ð¸Ñ Ñ„Ð°Ð¹Ð» Ð¸ ÑÑŠÑ‰Ð¾ Ñ‰Ðµ Ð±ÑŠÐ´Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚:',
		other: '${n} Ð´Ñ€ÑƒÐ³Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð°Ñ‚ Ð² ÑÑŠÑ‰Ð¸Ñ Ñ„Ð°Ð¹Ð» Ð¸ ÑÑŠÑ‰Ð¾ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¸:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ ÐºÐ¾Ð¸ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸, Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ Ð¿Ð¾ÑÐ¾Ñ‡ÐµÐ½Ð¸Ñ Ð¿Ð¾-Ð³Ð¾Ñ€Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚. ÐžÑ‚ÐºÐ°Ð¶ÐµÑ‚Ðµ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, Ð¸Ð»Ð¸ Ð¸Ð·Ñ‚Ñ€Ð¸Ð¹Ñ‚Ðµ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð²Ð¸ Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð¾ÑÑ‚Ð°Ð²Ð¸ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚, Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ ÐºÐ¾Ð¸ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸. ÐœÐ¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ Ð¿Ð¾ÑÐ¾Ñ‡ÐµÐ½Ð¸Ñ Ð¿Ð¾-Ð³Ð¾Ñ€Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚.';
	@override String get mediaDeletedSuccessfully => 'Ð•Ð»ÐµÐ¼ÐµÐ½Ñ‚ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾';
	@override String get mediaFailedToDelete => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°';
	@override String get rate => 'ÐžÑ†ÐµÐ½Ð¸';
	@override String get playFromBeginning => 'ÐŸÑƒÑÐ½Ð¸ Ð¾Ñ‚ Ð½Ð°Ñ‡Ð°Ð»Ð¾Ñ‚Ð¾';
	@override String get playVersion => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ...';
}

// Path: rateSheet
class _Translations$rateSheet$bg extends Translations$rateSheet$en {
	_Translations$rateSheet$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÑ†ÐµÐ½Ð¸';
	@override String get server => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€';
	@override String get favorite => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð² Ð»ÑŽÐ±Ð¸Ð¼Ð¸';
	@override String get favorited => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ Ð² Ð»ÑŽÐ±Ð¸Ð¼Ð¸';
	@override String get saved => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð¾';
	@override String get notAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¾ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ';
	@override String get noConnectedServices => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ ÑƒÑÐ»ÑƒÐ³Ð° Ð¾Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ, Ð·Ð° Ð´Ð° Ð¾Ñ†ÐµÐ½ÑÐ²Ð°Ñˆ Ð¸ Ð² Ð½ÐµÑ.';
}

// Path: accessibility
class _Translations$accessibility$bg extends Translations$accessibility$en {
	_Translations$accessibility$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, Ñ„Ð¸Ð»Ð¼';
	@override String mediaCardShow({required Object title}) => '${title}, Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} Ð¿Ñ€Ð¾Ñ†ÐµÐ½Ñ‚Ð° Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get mediaCardUnwatched => 'Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get tapToPlay => 'Ð”Ð¾ÐºÐ¾ÑÐ½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get decrease => 'ÐÐ°Ð¼Ð°Ð»Ð¸';
	@override String get increase => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸';
	@override String decreaseValue({required Object label}) => 'ÐÐ°Ð¼Ð°Ð»Ð¸ ${label}';
	@override String increaseValue({required Object label}) => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ ${label}';
	@override String get hue => 'ÐÑŽÐ°Ð½Ñ';
	@override String get saturation => 'ÐÐ°ÑÐ¸Ñ‚ÐµÐ½Ð¾ÑÑ‚';
	@override String get brightness => 'Ð¯Ñ€ÐºÐ¾ÑÑ‚';
	@override String get hexColor => 'Ð¨ÐµÑÑ‚Ð½Ð°Ð´ÐµÑÐµÑ‚Ð¸Ñ‡ÐµÐ½ Ñ†Ð²ÑÑ‚';
	@override String get expandText => 'Ð Ð°Ð·Ð³ÑŠÐ½Ð¸ Ñ‚ÐµÐºÑÑ‚Ð°';
	@override String get collapseText => 'Ð¡Ð²Ð¸Ð¹ Ñ‚ÐµÐºÑÑ‚Ð°';
	@override String get alphabetNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð¿Ð¾ Ð°Ð·Ð±ÑƒÐºÐ°Ñ‚Ð°';
	@override String get alphabetScrollHint => 'ÐŸÐ»ÑŠÐ·Ð½Ð¸ Ð½Ð°Ð³Ð¾Ñ€Ðµ Ð¸Ð»Ð¸ Ð½Ð°Ð´Ð¾Ð»Ñƒ, Ð·Ð° Ð´Ð° Ð¿Ñ€ÐµÐ¼Ð¸Ð½ÐµÑˆ ÐºÑŠÐ¼ Ð´Ñ€ÑƒÐ³Ð° Ð±ÑƒÐºÐ²Ð°';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ð ÐµÐ´ ${row} Ð¾Ñ‚ ${rowCount}, ÐºÐ¾Ð»Ð¾Ð½Ð° ${column} Ð¾Ñ‚ ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Ð ÐµÐ´ ${row} Ð¾Ñ‚ ${rowCount}';
	@override String get autoScrollPlay => 'ÐŸÑƒÑÐ½Ð¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚Ð°Ð½Ðµ';
	@override String get autoScrollPause => 'ÐŸÐ°ÑƒÐ·Ð° Ð½Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚Ð°Ð½Ðµ';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$bg extends Translations$tooltips$en {
	_Translations$tooltips$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get playTrailer => 'ÐŸÑƒÑÐ½Ð¸ Ñ‚Ñ€ÐµÐ¹Ð»ÑŠÑ€';
	@override String get markAsWatched => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get markAsUnwatched => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾';
}

// Path: audioTracks
class _Translations$audioTracks$bg extends Translations$audioTracks$en {
	_Translations$audioTracks$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'ÐÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ${n}';
}

// Path: videoControls
class _Translations$videoControls$bg extends Translations$videoControls$en {
	_Translations$videoControls$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get subtitlesLabel => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Ð§ÐµÑ€Ð½Ð¸ Ð»ÐµÐ½Ñ‚Ð¸';
	@override String get fillScreen => 'Ð—Ð°Ð¿ÑŠÐ»Ð½Ð¸ ÐµÐºÑ€Ð°Ð½Ð°';
	@override String get stretch => 'Ð Ð°Ð·Ñ‚ÐµÐ³Ð½Ð¸';
	@override String get lockRotation => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½ÐµÑ‚Ð¾';
	@override String get unlockRotation => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½ÐµÑ‚Ð¾';
	@override String get timerActive => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ÑŠÑ‚ Ðµ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½';
	@override String playbackWillPauseIn({required Object duration}) => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ñ‰Ðµ ÑÐ¿Ñ€Ðµ ÑÐ»ÐµÐ´ ${duration}';
	@override String get sleepTimerEndOfVideo => 'ÐšÑ€Ð°Ð¹ Ð½Ð° Ñ‚ÐµÐºÑƒÑ‰Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get sleepTimerStopAtHeader => 'Ð¡Ð¿Ð¸Ñ€Ð°Ð½Ðµ Ð¿Ñ€Ð¸';
	@override String get sleepTimerDurationHeader => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€';
	@override String get playbackWillPauseAtEnd => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ñ‰Ðµ ÑÐ¿Ñ€Ðµ Ð² ÐºÑ€Ð°Ñ Ð½Ð° Ñ‚Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾';
	@override String get stillWatching => 'ÐžÑ‰Ðµ Ð»Ð¸ Ð³Ð»ÐµÐ´Ð°Ñ‚Ðµ?';
	@override String pausingIn({required Object seconds}) => 'ÐŸÐ°ÑƒÐ·Ð° ÑÐ»ÐµÐ´ ${seconds} ÑÐµÐº.';
	@override String get continueWatching => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸';
	@override String get autoPlayNext => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐ½Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾Ñ‚Ð¾';
	@override String get playNext => 'ÐŸÑƒÑÐ½Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾Ñ‚Ð¾';
	@override String get playButton => 'ÐŸÑƒÑÐ½Ð¸';
	@override String get pauseButton => 'ÐŸÐ°ÑƒÐ·Ð°';
	@override String get playbackPaused => 'ÐÐ° Ð¿Ð°ÑƒÐ·Ð°';
	@override String get playbackResumed => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° ÑÐµ';
	@override String get loadingVideo => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾';
	@override String get showPlaybackControls => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get hidePlaybackControls => 'Ð¡ÐºÑ€Ð¸Ð¹ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String seekBackwardButton({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð·Ð°Ð´ ${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸';
	@override String seekForwardButton({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð¿Ñ€ÐµÐ´ ${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸';
	@override String get previousButton => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐµÐ½ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get nextButton => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get previousChapterButton => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐ½Ð° Ð³Ð»Ð°Ð²Ð°';
	@override String get nextChapterButton => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð³Ð»Ð°Ð²Ð°';
	@override String get muteButton => 'Ð—Ð°Ð³Ð»ÑƒÑˆÐ¸';
	@override String get unmuteButton => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð²ÑƒÐºÐ°';
	@override String get settingsButton => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get tracksButton => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get chaptersButton => 'Ð“Ð»Ð°Ð²Ð¸';
	@override String get versionQualityButton => 'Ð’ÐµÑ€ÑÐ¸Ñ Ð¸ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get versionColumnHeader => 'Ð’ÐµÑ€ÑÐ¸Ñ';
	@override String get qualityColumnHeader => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get qualityOriginal => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ â€” Ð¿ÑƒÑÐºÐ° ÑÐµ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get subtitleUnavailableFallback => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ´ÑÑ‚ â€” Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð° Ð±ÐµÐ· ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get pipButton => 'Ð ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°';
	@override String get aspectRatioButton => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‚Ðµ';
	@override String get ambientLighting => 'ÐÐ¼Ð±Ð¸ÐµÐ½Ñ‚Ð½Ð¾ Ð¾ÑÐ²ÐµÑ‚Ð»ÐµÐ½Ð¸Ðµ';
	@override String get fullscreenButton => 'Ð’Ð»ÐµÐ· Ð½Ð° Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get exitFullscreenButton => 'Ð˜Ð·Ð»ÐµÐ· Ð¾Ñ‚ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get alwaysOnTopButton => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð¾Ñ‚Ð³Ð¾Ñ€Ðµ';
	@override String get rotationLockButton => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° Ð·Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½ÐµÑ‚Ð¾';
	@override String get lockScreen => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð¸ ÐµÐºÑ€Ð°Ð½Ð°';
	@override String get screenLockButton => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° ÐµÐºÑ€Ð°Ð½Ð°';
	@override String get timelineSlider => 'Ð’Ð¸Ð´ÐµÐ¾ Ð²Ñ€ÐµÐ¼ÐµÐ²Ð° Ð»Ð¸Ð½Ð¸Ñ';
	@override String get volumeSlider => 'ÐÐ¸Ð²Ð¾ Ð½Ð° Ð·Ð²ÑƒÐºÐ°';
	@override String endsAt({required Object time}) => 'Ð¡Ð²ÑŠÑ€ÑˆÐ²Ð° Ð² ${time}';
	@override String get pipActive => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð² Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°';
	@override String get pipFailed => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°';
	@override String get screenshotSaved => 'Ð•ÐºÑ€Ð°Ð½Ð½Ð°Ñ‚Ð° ÑÐ½Ð¸Ð¼ÐºÐ° Ðµ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð°';
	@override String get screenshotFailed => 'Ð•ÐºÑ€Ð°Ð½Ð½Ð°Ñ‚Ð° ÑÐ½Ð¸Ð¼ÐºÐ° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð½Ð°Ð¿Ñ€Ð°Ð²ÐµÐ½Ð°';
	@override String zoomPercent({required Object percent}) => 'ÐœÐ°Ñ‰Ð°Ð± ${percent}%';
	@override String volumePercent({required Object percent}) => 'Ð—Ð²ÑƒÐº ${percent}%';
	@override late final _Translations$videoControls$pipErrors$bg pipErrors = _Translations$videoControls$pipErrors$bg._(_root);
	@override String get chapters => 'Ð“Ð»Ð°Ð²Ð¸';
	@override String get noChaptersAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð³Ð»Ð°Ð²Ð¸';
	@override String get queue => 'ÐžÐ¿Ð°ÑˆÐºÐ°';
	@override String get noQueueItems => 'ÐÑÐ¼Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°';
	@override String get noAudioDevicesAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð°ÑƒÐ´Ð¸Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°';
	@override String get searchSubtitles => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get language => 'Ð•Ð·Ð¸Ðº';
	@override String get noSubtitlesFound => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get subtitleDownloaded => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½';
	@override String get subtitleDownloadedNotApplied => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ ÑÐ° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸, Ð½Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸';
	@override String get subtitleDownloadFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€';
	@override String get subtitleDownloadTimedOut => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€ÑŠÑ‚ Ð½Ðµ ÑÐµ Ð¿Ð¾ÑÐ²Ð¸ Ð½Ð°Ð²Ñ€ÐµÐ¼Ðµ. Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾';
	@override String get searchLanguages => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÐµÐ·Ð¸Ñ†Ð¸...';
	@override String get skipIntro => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð¸ Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð¾';
	@override String get skipCredits => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸Ñ‚Ðµ';
	@override String get nextEpisode => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String subtitleTrack({required Object n}) => 'ÐŸÑŠÑ‚ÐµÑ‡ÐºÐ° ${n}';
	@override String subtitleFile({required Object name}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ ${name}';
	@override String forcedTrack({required Object label}) => '${label} (ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸)';
	@override String get osdSubtitlesOff => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸: Ð¸Ð·ÐºÐ».';
	@override String osdSubtitles({required Object track}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸: ${track}';
	@override String osdAudio({required Object track}) => 'ÐÑƒÐ´Ð¸Ð¾: ${track}';
}

// Path: messages
class _Translations$messages$bg extends Translations$messages$en {
	_Translations$messages$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get markedAsUnwatched => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get markedAsWatchedOffline => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾ (Ñ‰Ðµ ÑÐµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ ÑÑ‚Ðµ Ð¾Ð½Ð»Ð°Ð¹Ð½)';
	@override String get markedAsUnwatchedOffline => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾ (Ñ‰Ðµ ÑÐµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ ÑÑ‚Ðµ Ð¾Ð½Ð»Ð°Ð¹Ð½)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ ${n} Ð³Ð»ÐµÐ´Ð°Ð½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
		other: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸ ${n} Ð³Ð»ÐµÐ´Ð°Ð½Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
	);
	@override String get removedFromContinueWatching => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾';
	@override String errorLoading({required Object error}) => 'Ð“Ñ€ÐµÑˆÐºÐ°: ${error}';
	@override String get searchPartialResults => 'ÐÑÐºÐ¾Ð¸ Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€ÐµÑ‚ÑŠÑ€ÑÐµÐ½Ð¸. ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ñ‚ ÑÐµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð¸.';
	@override String get streamInterrupted => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°. ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ Ð¸Ð»Ð¸ Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð¾Ð¿Ð¸Ñ‚Ð°Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get liveStreamInterrupted => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°. ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ, Ð·Ð° Ð´Ð° Ð¾Ð¿Ð¸Ñ‚Ð°Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get fileInfoNotAvailable => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸ÑÑ‚Ð° Ð·Ð° Ñ„Ð°Ð¹Ð»Ð° Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð°';
	@override String get playbackAuthenticationRequired => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð² Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€, Ð·Ð° Ð´Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚.';
	@override String get playbackServerUnavailable => 'ÐœÐµÐ´Ð¸Ð¹Ð½Ð¸ÑÑ‚ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ðµ Ðµ Ð´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾-ÐºÑŠÑÐ½Ð¾.';
	@override String get playbackDataInvalid => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð²ÑŠÑ€Ð½Ð° Ð½ÐµÐ²Ð°Ð»Ð¸Ð´Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾.';
	@override String get playbackCancelled => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð±ÐµÑˆÐµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.';
	@override String get playbackFailed => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾.';
	@override String playbackFailedDetail({required Object error}) => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾: ${error}';
	@override String get audioOutputFailed => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸Ð·Ñ…Ð¾Ð´ÑŠÑ‚ ÑÐ¿Ñ€Ñ Ð´Ð° Ð¾Ñ‚Ð³Ð¾Ð²Ð°Ñ€Ñ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð°ÑƒÐ´Ð¸Ð¾ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð½Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð° Ð¸Ð»Ð¸ Ð¿Ñ€Ð¸ÐµÐ¼Ð½Ð¸ÐºÐ°; Ð°ÐºÐ¾ Ð¸ Ð´Ñ€ÑƒÐ³Ð¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð½ÑÐ¼Ð°Ñ‚ Ð·Ð²ÑƒÐº, Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾.';
	@override String get mediaUnavailable => 'Ð¢Ð¾Ð²Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð²ÐµÑ‡Ðµ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾.';
	@override String errorLoadingFileInfo({required Object error}) => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð°: ${error}';
	@override String get errorLoadingSeries => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get musicNotSupported => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð¼ÑƒÐ·Ð¸ÐºÐ° Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ ÑÐµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°';
	@override String get noDescriptionAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ðµ';
	@override String get noProfilesAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸';
	@override String get contactAdminForProfiles => 'Ð¡Ð²ÑŠÑ€Ð¶ÐµÑ‚Ðµ ÑÐµ Ñ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°, Ð·Ð° Ð´Ð° Ð´Ð¾Ð±Ð°Ð²Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸';
	@override String get unableToDetermineLibrarySection => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸ ÑÐµÐºÑ†Ð¸ÑÑ‚Ð° Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð° Ð·Ð° Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚';
	@override String get logsCleared => 'Ð›Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ ÑÐ° Ð¸Ð·Ñ‡Ð¸ÑÑ‚ÐµÐ½Ð¸';
	@override String get logsCopied => 'Ð›Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ ÑÐ° ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð¸ Ð² ÐºÐ»Ð¸Ð¿Ð±Ð¾Ñ€Ð´Ð°';
	@override String get noLogsAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð»Ð¾Ð³Ð¾Ð²Ðµ';
	@override String libraryScanning({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð° Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾ Ð·Ð° "${title}"';
	@override String libraryScanFailed({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐºÐ°Ð½Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°: ${error}';
	@override String metadataRefreshing({required Object title}) => 'ÐžÐ¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'ÐžÐ¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸ Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾ Ð·Ð° "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸: ${error}';
	@override String get logoutConfirm => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ?';
	@override String get noSeasonsFound => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÐµÐ·Ð¾Ð½Ð¸';
	@override String get seasonsLoadFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÐµÐ·Ð¾Ð½Ð¸';
	@override String get noEpisodesFound => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð² Ð¿ÑŠÑ€Ð²Ð¸Ñ ÑÐµÐ·Ð¾Ð½';
	@override String get noEpisodesFoundGeneral => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get episodesLoadFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get noResultsFound => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð¸';
	@override String sleepTimerSet({required Object label}) => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ÑŠÑ‚ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½ Ð·Ð° ${label}';
	@override String get noItemsAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸';
	@override String get failedToCreatePlayQueueNoItems => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÑŠÐ·Ð´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð¿Ð°ÑˆÐºÐ° Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ - Ð½ÑÐ¼Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸';
	@override String failedPlayback({required Object action, required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÑŠÐ²Ð¼ÐµÑÑ‚Ð¸Ð¼ Ð¿Ð»ÐµÐ¹ÑŠÑ€...';
	@override String get serverLimitTitle => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾';
	@override String get serverLimitBody => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° (HTTP 500). Ð’ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾ Ð»Ð¸Ð¼Ð¸Ñ‚ Ð·Ð° Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÐµÐ»Ð½Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚/Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ Ðµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸Ð» Ñ‚Ð°Ð·Ð¸ ÑÐµÑÐ¸Ñ. ÐŸÐ¾Ð¼Ð¾Ð»ÐµÑ‚Ðµ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ÐºÐ° Ð´Ð° Ð³Ð¾ ÐºÐ¾Ñ€Ð¸Ð³Ð¸Ñ€Ð°.';
	@override String get mediaUnreadableTitle => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½';
	@override String get mediaUnreadableBody => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ð°Ð¼ÐµÑ€Ð¸ Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚, Ð½Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð¿Ñ€Ð¾Ñ‡ÐµÑ‚Ðµ Ñ„Ð°Ð¹Ð»Ð° Ð¼Ñƒ (HTTP 404). Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ð²ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾ Ðµ Ð±Ð¸Ð» Ð¿Ñ€ÐµÐ¼ÐµÑÑ‚ÐµÐ½, Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚ Ð¸Ð»Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ð¼Ñƒ Ðµ Ð¾Ñ„Ð»Ð°Ð¹Ð½. ÐŸÐ¾Ð¼Ð¾Ð»ÐµÑ‚Ðµ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ Ñ„Ð°Ð¹Ð»Ð° Ð¸ Ð´Ð° ÑÐºÐ°Ð½Ð¸Ñ€Ð° Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°.';
	@override String get serverBusyTitle => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½';
	@override String get serverBusyBody => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¼Ð½Ð¾Ð³Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾ Ð¾Ñ‚ÐºÐ°Ð·Ð° Ð´Ð° Ð¿Ñ€ÐµÐ´Ð°Ð²Ð° Ñ‚Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð» Ð¿Ð¾Ñ‚Ð¾Ñ‡Ð½Ð¾ (HTTP 503). Ð’ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¾ Ðµ Ð´Ð° ÑÐµ Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°, Ð´Ð° Ðµ Ð·Ð°ÐµÑ‚ Ð¸Ð»Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð° Ð´Ð° Ðµ Ð¾Ñ„Ð»Ð°Ð¹Ð½. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÑÐ»ÐµÐ´ Ð¼Ð°Ð»ÐºÐ¾ â€” Ð°ÐºÐ¾ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼ÑŠÑ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸, Ð¿Ð¾Ð¼Ð¾Ð»ÐµÑ‚Ðµ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð°.';
	@override String get playbackNotAllowedTitle => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¾';
	@override String get playbackNotAllowedBody => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¾Ñ‚ÐºÐ°Ð·Ð° Ð´Ð° Ð¿Ñ€ÐµÐ´Ð°Ð²Ð° Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð¿Ð¾Ñ‚Ð¾Ñ‡Ð½Ð¾ (HTTP 403). Ð’ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¾ Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŠÑ‚ Ð²Ð¸ Ð´Ð° Ð½ÑÐ¼Ð° Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð´Ð° Ð³Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° Ð¸Ð»Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð´Ð° Ð¿Ð¾Ð·Ð²Ð¾Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ ÑÐ°Ð¼Ð¾ Ð² Ð»Ð¾ÐºÐ°Ð»Ð½Ð°Ñ‚Ð° ÑÐ¸ Ð¼Ñ€ÐµÐ¶Ð°.';
	@override String get logsUploaded => 'Ð›Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ ÑÐ° ÐºÐ°Ñ‡ÐµÐ½Ð¸';
	@override String get logsUploadFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÐºÐ°Ñ‡Ð²Ð°Ð½Ðµ Ð½Ð° Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get logId => 'ID Ð½Ð° Ð»Ð¾Ð³Ð°';
	@override String get burnedSubtitlesUseMenu => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ ÑÐ° Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸ Ð² Ñ‚Ð¾Ð·Ð¸ Ð¿Ð¾Ñ‚Ð¾Ðº. ÐŸÑ€Ð¾Ð¼ÐµÐ½ÐµÑ‚Ðµ Ð³Ð¸ Ð¾Ñ‚ Ð¼ÐµÐ½ÑŽÑ‚Ð¾ Ð·Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸.';
	@override String get noVideoUrl => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ URL Ð·Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾';
	@override String get playbackNoMediaSources => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð²ÑŠÑ€Ð½Ð° Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ñ†Ð¸, Ð³Ð¾Ð´Ð½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get playbackDataNotPrepared => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð±ÐµÑˆÐµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾, Ð¿Ñ€ÐµÐ´Ð¸ Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð·Ð° Ð½ÐµÐ³Ð¾ Ð´Ð° ÑÐ° Ð³Ð¾Ñ‚Ð¾Ð²Ð¸';
	@override String get streamSelectionUnavailable => 'Ð˜Ð·Ð±Ð¾Ñ€ÑŠÑ‚ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾Ñ†Ð¸ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override String get streamSelectionFailed => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð¿Ð¾Ñ‚Ð¾Ñ†Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸';
	@override String get trackSelectionNotRemembered => 'Ð¢Ð¾Ð·Ð¸ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° Ð²Ð°Ð¶Ð¸ ÑÐ°Ð¼Ð¾ Ð·Ð° Ñ‚ÐµÐºÑƒÑ‰Ð¾Ñ‚Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ.';
	@override String get serverUnavailableForProfile => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð°ÐºÑ‚Ð¸Ð²Ð½Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$bg extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get text => 'Ð¢ÐµÐºÑÑ‚';
	@override String get border => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€';
	@override String get background => 'Ð¤Ð¾Ð½';
	@override String get fontSize => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð½Ð° ÑˆÑ€Ð¸Ñ„Ñ‚Ð°';
	@override String get textColor => 'Ð¦Ð²ÑÑ‚ Ð½Ð° Ñ‚ÐµÐºÑÑ‚Ð°';
	@override String get borderSize => 'Ð”ÐµÐ±ÐµÐ»Ð¸Ð½Ð° Ð½Ð° ÐºÐ¾Ð½Ñ‚ÑƒÑ€Ð°';
	@override String get borderColor => 'Ð¦Ð²ÑÑ‚ Ð½Ð° ÐºÐ¾Ð½Ñ‚ÑƒÑ€Ð°';
	@override String get backgroundOpacity => 'ÐÐµÐ¿Ñ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ð°';
	@override String get backgroundColor => 'Ð¦Ð²ÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ð°';
	@override String get position => 'ÐŸÐ¾Ð·Ð¸Ñ†Ð¸Ñ';
	@override String get assOverride => 'ÐŸÑ€Ð¾Ð¼ÑÐ½Ð° Ð½Ð° ASS ÑÑ‚Ð¸Ð»Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get overrideScale => 'ÐœÐ°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get overrideForce => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¾';
	@override String get overrideStrip => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑ‚Ð¸Ð»Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get positionTop => 'Ð“Ð¾Ñ€Ðµ';
	@override String get positionBottom => 'Ð”Ð¾Ð»Ñƒ';
	@override String get useMargins => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¿Ð¾Ð»ÐµÑ‚Ð°Ñ‚Ð°';
	@override String get useMarginsDescription => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»ÑÐ²Ð° Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð´Ð° ÑÐµ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ñ‚ Ð² Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¸Ð·Ð²ÑŠÐ½ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾. Ð¡Ñ‚Ð¸Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° Ð·Ð°Ð¿Ð°Ð·ÑÑ‚ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ ÑÐ¸ Ñ€Ð°Ð·Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ.';
	@override String get anchorToScreen => 'Ð—Ð°ÐºÑ€ÐµÐ¿Ð²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÐµÐºÑ€Ð°Ð½Ð°';
	@override String get anchorToScreenDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð° Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð² Ñ‡ÐµÑ€Ð½Ð¸Ñ‚Ðµ Ð»ÐµÐ½Ñ‚Ð¸ Ð¿Ð¾Ð´ ÑˆÐ¸Ñ€Ð¾ÐºÐ¾ÐµÐºÑ€Ð°Ð½Ð½Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get bold => 'ÐŸÐ¾Ð»ÑƒÑ‡ÐµÑ€';
	@override String get italic => 'ÐšÑƒÑ€ÑÐ¸Ð²';
	@override String get renderResolution => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð·ÑÐ²Ð°Ð½Ðµ';
	@override String get renderResolutionScreen => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ Ð½Ð° ÐµÐºÑ€Ð°Ð½Ð°';
	@override String get renderResolutionVideo => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾';
}

// Path: mpvConfig
class _Translations$mpvConfig$bg extends Translations$mpvConfig$en {
	_Translations$mpvConfig$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get presets => 'ÐŸÑ€ÐµÑÐµÑ‚Ð¸';
	@override String get noPresets => 'ÐÑÐ¼Ð° Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð¿Ñ€ÐµÑÐµÑ‚Ð¸';
	@override String get saveAsPreset => 'Ð—Ð°Ð¿Ð°Ð·Ð¸ ÐºÐ°Ñ‚Ð¾ Ð¿Ñ€ÐµÑÐµÑ‚...';
	@override String get presetName => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ñ€ÐµÑÐµÑ‚';
	@override String get presetNameHint => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¸Ð¼Ðµ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€ÐµÑÐµÑ‚';
	@override String get loadPreset => 'Ð—Ð°Ñ€ÐµÐ´Ð¸';
	@override String get deletePreset => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹';
	@override String get presetSaved => 'ÐŸÑ€ÐµÑÐµÑ‚ÑŠÑ‚ Ðµ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½';
	@override String get presetLoaded => 'ÐŸÑ€ÐµÑÐµÑ‚ÑŠÑ‚ Ðµ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½';
	@override String get presetDeleted => 'ÐŸÑ€ÐµÑÐµÑ‚ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚';
	@override String get confirmDeletePreset => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€ÐµÑÐµÑ‚?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ñ€ÐµÐ´';
	@override String get removeLine => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ñ€ÐµÐ´';
	@override String get embeddedVoHint => 'vo, gpu-context Ð¸ gpu-api ÑÐµ Ð¸Ð³Ð½Ð¾Ñ€Ð¸Ñ€Ð°Ñ‚ Ð½Ð° Linux: Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ð²Ð¸Ð½Ð°Ð³Ð¸ ÑÐµ Ñ€ÐµÐ½Ð´ÐµÑ€Ð¸Ñ€Ð° Ð¿Ñ€ÐµÐ· vo=libmpv Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ð¸Ð´ÐµÐ¾ Ñ€Ð°Ð²Ð½Ð¸Ð½Ð°Ñ‚Ð°, Ð° gpu-next (ÐºÐ¾Ð¹Ñ‚Ð¾ Ðµ Ð½ÑƒÐ¶ÐµÐ½ Ð·Ð° compute ÑˆÐµÐ¹Ð´ÑŠÑ€Ð¸ ÐºÐ°Ñ‚Ð¾ ArtCNN) Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ñ€Ð°Ð±Ð¾Ñ‚Ð¸ Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¾.';
}

// Path: dialog
class _Translations$dialog$bg extends Translations$dialog$en {
	_Translations$dialog$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ÐŸÐ¾Ñ‚Ð²ÑŠÑ€Ð¶Ð´ÐµÐ½Ð¸Ðµ Ð½Ð° Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ';
}

// Path: profiles
class _Translations$profiles$bg extends Translations$profiles$en {
	_Translations$profiles$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Frenzy Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get switchingProfile => 'Ð¡Ð¼ÑÐ½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»â€¦';
	@override String get deleteThisProfileTitle => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName}. Ð’Ñ€ÑŠÐ·ÐºÐ¸Ñ‚Ðµ Ð½Ðµ ÑÐµ Ð·Ð°ÑÑÐ³Ð°Ñ‚.';
	@override String get active => 'ÐÐºÑ‚Ð¸Ð²ÐµÐ½';
	@override String get manage => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get delete => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹';
	@override String get signOut => 'Ð˜Ð·Ñ…Ð¾Ð´';
	@override String get signOutPlexTitle => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName} Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Plex Home Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸? ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.';
	@override String get signOutPlexDeleteDownloads => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°';
	@override String get signOutPlexDeleteDownloadsDescription => 'Ð˜Ð½Ð°Ñ‡Ðµ Ñ‚Ðµ Ð¾ÑÑ‚Ð°Ð²Ð°Ñ‚ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð¸ Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²ÑÑ‚ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¿Ð°Ðº Ð² Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚.';
	@override String get signedOutPlex => 'Ð˜Ð·Ð»ÑÐ·Ð¾Ñ…Ñ‚Ðµ Ð¾Ñ‚ Plex.';
	@override String get signOutFailed => 'Ð˜Ð·Ñ…Ð¾Ð´ÑŠÑ‚ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐµÐ½.';
	@override String get sectionTitle => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»Ð¸';
	@override String get summarySingle => 'Ð”Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸, Ð·Ð° Ð´Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð¸Ñ€Ð°Ñ‚Ðµ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ð½Ð¸ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸ Ð¸ Ð»Ð¾ÐºÐ°Ð»Ð½Ð¸ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ‡Ð½Ð¾ÑÑ‚Ð¸';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð° Â· Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð°';
	@override String get removeConnectionTitle => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ðµ Ð»Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð°?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿Ð° Ð½Ð° ${displayName} Ð´Ð¾ ${connectionLabel}. Ð”Ñ€ÑƒÐ³Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð³Ð¾ Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ñ‚.';
	@override String get deleteProfileTitle => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŠÑ‚?';
	@override String deleteProfileMessage({required Object displayName}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName} Ð¸ Ð½ÐµÐ³Ð¾Ð²Ð¸Ñ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ¸. Ð¡ÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð¾ÑÑ‚Ð°Ð²Ð°Ñ‚ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸.';
	@override String get profileNameLabel => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð°';
	@override String get pinProtectionLabel => 'PIN Ð·Ð°Ñ‰Ð¸Ñ‚Ð°';
	@override String get pinManagedByPlex => 'PIN-ÑŠÑ‚ ÑÐµ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð¾Ñ‚ Plex. Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ð³Ð¾ Ð² plex.tv.';
	@override String get noPinSetEditOnPlex => 'ÐÑÐ¼Ð° Ð·Ð°Ð´Ð°Ð´ÐµÐ½ PIN. Ð—Ð° Ð´Ð° Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚Ðµ PIN, Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ð´Ð¾Ð¼Ð°ÑˆÐ½Ð¸Ñ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ» Ð² plex.tv.';
	@override String get setPin => 'Ð—Ð°Ð´Ð°Ð¹ PIN';
	@override String get setPinTitle => 'Ð—Ð°Ð´Ð°Ð¹ PIN';
	@override String get confirmPinTitle => 'ÐŸÐ¾Ñ‚Ð²ÑŠÑ€Ð´Ð¸ PIN';
	@override String get pinSet => 'PIN-ÑŠÑ‚ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½';
	@override String get changePin => 'ÐŸÑ€Ð¾Ð¼ÐµÐ½Ð¸';
	@override String get removePin => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸';
	@override String get connectionsLabel => 'Ð’Ñ€ÑŠÐ·ÐºÐ¸';
	@override String get add => 'Ð”Ð¾Ð±Ð°Ð²Ð¸';
	@override String get deleteProfileButton => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get noConnectionsHint => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ¸ â€” Ð´Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ñ‚Ð°ÐºÐ°Ð²Ð°, Ð·Ð° Ð´Ð° Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚Ðµ Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð».';
	@override String get noConnections => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ¸';
	@override String get plexHomeAccount => 'Plex Home Ð°ÐºÐ°ÑƒÐ½Ñ‚';
	@override String plexAccountChip({required Object account}) => 'Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} Ð¿Ñ€ÐµÐ· ${account}';
	@override String get connectionDefault => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String connectionAs({required Object displayName}) => 'ÐºÐ°Ñ‚Ð¾ ${displayName}';
	@override String get makeDefault => 'ÐÐ°Ð¿Ñ€Ð°Ð²Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get removeConnection => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸';
	@override String get profileRenamed => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŠÑ‚ Ðµ Ð¿Ñ€ÐµÐ¸Ð¼ÐµÐ½ÑƒÐ²Ð°Ð½.';
	@override String borrowAddTo({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ ${displayName}';
	@override String get borrowExplain => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð». PIN-Ð·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚ PIN.';
	@override String get borrowEmpty => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½ÑÐ¼Ð° ÐºÐ°ÐºÐ²Ð¾ Ð´Ð° ÑÐµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°.';
	@override String get borrowEmptySubtitle => 'ÐŸÑŠÑ€Ð²Ð¾ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Plex, Jellyfin Ð¸Ð»Ð¸ Emby ÐºÑŠÐ¼ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð».';
	@override String get borrowLoadFailed => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð¸. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String borrowFromProfile({required Object displayName}) => 'ÐžÑ‚ ${displayName}';
	@override String get borrowConnectionBorrowed => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½Ð°.';
	@override String get borrowFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½Ðµ Ð½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°.';
	@override String get incorrectPin => 'ÐÐµÐ¿Ñ€Ð°Ð²Ð¸Ð»ÐµÐ½ PIN.';
	@override String get incorrectPinTryAgain => 'ÐÐµÐ¿Ñ€Ð°Ð²Ð¸Ð»ÐµÐ½ PIN. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get sourceProfileMissingParentAccount => 'Ð˜Ð·Ñ…Ð¾Ð´Ð½Ð¸ÑÑ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð» Ð½ÑÐ¼Ð° Ñ€Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑÐºÐ¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚.';
	@override String get failedToLoadHomeUsers => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸Ñ‚Ðµ Ð½Ð° Plex Home Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get failedToVerifyPin => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° PIN.';
	@override String get newProfile => 'ÐÐ¾Ð² Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get profileNameHint => 'Ð½Ð°Ð¿Ñ€. Ð“Ð¾ÑÑ‚Ð¸, Ð”ÐµÑ†Ð°, Ð¡ÐµÐ¼ÐµÐ¹Ð½Ð° ÑÑ‚Ð°Ñ';
	@override String get pinProtectionOptional => 'PIN Ð·Ð°Ñ‰Ð¸Ñ‚Ð° (Ð¿Ð¾ Ð¶ÐµÐ»Ð°Ð½Ð¸Ðµ)';
	@override String get pinExplain => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ 4-Ñ†Ð¸Ñ„Ñ€ÐµÐ½ PIN Ð·Ð° ÑÐ¼ÑÐ½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸.';
	@override String get continueButton => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸';
	@override String get pinsDontMatch => 'PIN ÐºÐ¾Ð´Ð¾Ð²ÐµÑ‚Ðµ Ð½Ðµ ÑÑŠÐ²Ð¿Ð°Ð´Ð°Ñ‚';
	@override String get tokenIdentityMismatch => 'Ð¢Ð¾ÐºÐµÐ½ÑŠÑ‚ Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð° Ð² Plex ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð° Ð½Ð° Ð½ÐµÐ¾Ñ‡Ð°ÐºÐ²Ð°Ð½ ÑÑŠÑ€Ð²ÑŠÑ€';
}

// Path: connections
class _Translations$connections$bg extends Translations$connections$en {
	_Translations$connections$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Ð’Ñ€ÑŠÐ·ÐºÐ¸';
	@override String get addConnection => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°';
	@override String get addConnectionSubtitleNoProfile => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ Ñ Plex Ð¸Ð»Ð¸ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Jellyfin Ð¸Ð»Ð¸ Emby ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ ${displayName}: Plex, Jellyfin, Emby Ð¸Ð»Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String sessionExpiredOne({required Object name}) => 'Ð¡ÐµÑÐ¸ÑÑ‚Ð° Ð·Ð° ${name} Ðµ Ð¸Ð·Ñ‚ÐµÐºÐ»Ð°';
	@override String sessionExpiredMany({required Object count}) => 'Ð¡ÐµÑÐ¸Ð¸Ñ‚Ðµ Ð·Ð° ${count} ÑÑŠÑ€Ð²ÑŠÑ€Ð° ÑÐ° Ð¸Ð·Ñ‚ÐµÐºÐ»Ð¸';
	@override String accessDeniedOne({required Object name}) => '${name} Ð¾Ñ‚ÐºÐ°Ð·Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String accessDeniedMany({required Object count}) => '${count} ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð¾Ñ‚ÐºÐ°Ð·Ð°Ñ…Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get signInAgain => 'Ð’Ð»ÐµÐ· Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String editMediaBrowserTitle({required Object product}) => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ñ ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Ð”Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ð¸Ð»Ð¸ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½ÐµÑ‚Ðµ URL Ð°Ð´Ñ€ÐµÑÐ¸ Ð·Ð° ${serverName}. Frenzy Ñ‰Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿Ð½Ð¸Ñ URL Ð°Ð´Ñ€ÐµÑ Ñ Ð½Ð°Ð¹-Ð½Ð¸ÑÐºÐ° Ð»Ð°Ñ‚ÐµÐ½Ñ‚Ð½Ð¾ÑÑ‚.';
}

// Path: accountPreferences
class _Translations$accountPreferences$bg extends Translations$accountPreferences$en {
	_Translations$accountPreferences$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ Ð½Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°';
	@override String hubSubtitleSingle({required Object account}) => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°, Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð½Ð° ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°, Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð½Ð° ${count} Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°';
	@override String get pickAccount => 'Ð’ÑÐµÐºÐ¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ. Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ¾Ð¹ Ð´Ð° Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ñ‚Ðµ.';
	@override String get storedOnAccount => 'Ð¢ÐµÐ·Ð¸ Ð¾Ð¿Ñ†Ð¸Ð¸ ÑÐµ Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ñ‚ Ð½Ð° ÑÐ°Ð¼Ð¸Ñ Ð°ÐºÐ°ÑƒÐ½Ñ‚, Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Ð²ÑÑÐºÐ¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ, Ð²Ð¿Ð¸ÑÐ°Ð½Ð¾ Ð² Ð½ÐµÐ³Ð¾, Ð³Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° â€” Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Frenzy Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¸Ñ‚Ðµ Ð²Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°.';
	@override String get noAccounts => 'ÐÑÐ¼Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð¸ Ð·Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°';
	@override String get noAccountsHint => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ Ð² Plex Ð¸Ð»Ð¸ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Jellyfin Ð¸Ð»Ð¸ Emby ÑÑŠÑ€Ð²ÑŠÑ€ Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸ÑÑ‚Ð°, Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð½Ð° Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚, Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²ÑÑ‚ Ñ‚ÑƒÐº.';
	@override String get unavailable => 'ÐÐºÐ°ÑƒÐ½Ñ‚ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚';
	@override String get loadFailed => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸ÑÑ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð¸';
	@override String get noPreference => 'Ð‘ÐµÐ· Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ðµ';
	@override String get notSet => 'ÐÐµ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð¾';
	@override late final _Translations$accountPreferences$groups$bg groups = _Translations$accountPreferences$groups$bg._(_root);
	@override String get preferredAudioLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾ ÐµÐ·Ð¸Ðº';
	@override String get autoSelectAudio => 'Ð˜Ð·Ð±Ð¸Ñ€Ð°Ð¹ Ð°ÑƒÐ´Ð¸Ð¾ Ð¿Ð¾ ÐµÐ·Ð¸Ðº';
	@override String get autoSelectAudioDescription => 'ÐŸÑ€Ð¸ Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ ÑÐµ Ð·Ð°Ð¿Ð°Ð·Ð²Ð° Ð°ÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°Ñ‚Ð°, ÐºÐ¾ÑÑ‚Ð¾ Ñ„Ð°Ð¹Ð»ÑŠÑ‚ Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð° ÐºÐ°Ñ‚Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ñ‰Ð° ÑÐµ.';
	@override String get preferredSubtitleLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ ÐµÐ·Ð¸Ðº Ð·Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get subtitleMode => 'Ð’ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override late final _Translations$accountPreferences$subtitleModes$bg subtitleModes = _Translations$accountPreferences$subtitleModes$bg._(_root);
	@override String get subtitleAccessibility => 'SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$bg subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$bg._(_root);
	@override String get forcedSubtitles => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$bg forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$bg._(_root);
	@override String get displayMissingEpisodes => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð»Ð¸Ð¿ÑÐ²Ð°Ñ‰Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get displayMissingEpisodesDescription => 'Ð˜Ð·Ð±Ñ€Ð¾ÑÐ²Ð°Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸, Ð·Ð° ÐºÐ¾Ð¸Ñ‚Ð¾ ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð½Ð°Ðµ, Ð½Ð¾ Ð½ÑÐ¼Ð° Ñ„Ð°Ð¹Ð».';
	@override String get hidePlayedInLatest => 'Ð¡ÐºÑ€Ð¸Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ Ð² â€žÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸â€œ';
	@override String get hidePlayedInLatestDescription => 'ÐÐµ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ Ð²ÐµÑ‡Ðµ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ Ð² Ñ€ÐµÐ´Ð¾Ð²ÐµÑ‚Ðµ â€žÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸â€œ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°.';
	@override String get displayCollectionsView => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð° â€žÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸â€œ';
	@override String get displayCollectionsViewDescription => 'ÐŸÑ€ÐµÐ´Ð»Ð°Ð³Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð° â€žÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸â€œ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ñ€ÐµÐ´Ð¾Ð¼ Ñ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸.';
	@override String get rewatchingInNextUp => 'Ð—Ð°Ð¿Ð°Ð·Ð²Ð°Ð¹ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð² â€žÐ¡Ð»ÐµÐ´Ð²Ð°â€œ';
	@override String get rewatchingInNextUpDescription => 'ÐšÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ ÑÐµÑ€Ð¸Ð°Ð» Ð¸ Ð³Ð¾ Ð¿ÑƒÑÐ½ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, â€žÐ¡Ð»ÐµÐ´Ð²Ð°â€œ Ð¿Ñ€Ð¾ÑÐ»ÐµÐ´ÑÐ²Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ðµ, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°.';
	@override String get watchedIndicator => 'Ð˜Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ð¸ Ð·Ð° Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$bg watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$bg._(_root);
	@override String get mediaReviewsVisibility => 'ÐžÑ†ÐµÐ½ÐºÐ¸ Ð¸ Ñ€ÐµÐ²ÑŽÑ‚Ð°';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$bg mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$bg._(_root);
}

// Path: discover
class _Translations$discover$bg extends Translations$discover$en {
	_Translations$discover$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÑ‚ÐºÑ€Ð¸Ð¹';
	@override String get noContentAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ';
	@override String get addMediaToLibraries => 'Ð”Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ð¼ÐµÐ´Ð¸Ñ ÐºÑŠÐ¼ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ ÑÐ¸';
	@override String get continueWatching => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾';
	@override String continueWatchingIn({required Object library}) => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾ Ð² ${library}';
	@override String get nextUp => 'Ð¡Ð»ÐµÐ´Ð²Ð°';
	@override String nextUpIn({required Object library}) => 'Ð¡Ð»ÐµÐ´Ð²Ð° Ð² ${library}';
	@override String get recentlyAdded => 'ÐÐ°ÑÐºÐ¾Ñ€Ð¾ Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸';
	@override String recentlyAddedIn({required Object library}) => 'ÐÐ°ÑÐºÐ¾Ñ€Ð¾ Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸ Ð² ${library}';
	@override String latestAlbumsIn({required Object library}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸ Ð°Ð»Ð±ÑƒÐ¼Ð¸ Ð² ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'ÐÐ°ÑÐºÐ¾Ñ€Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ Ð² ${library}';
	@override String mostPlayedIn({required Object library}) => 'ÐÐ°Ð¹-Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ð¸ Ð² ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get cast => 'ÐÐºÑ‚ÑŒÐ¾Ñ€Ð¸';
	@override String get extras => 'Ð¢Ñ€ÐµÐ¹Ð»ÑŠÑ€Ð¸ Ð¸ ÐµÐºÑÑ‚Ñ€Ð¸';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¾';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€';
	@override String get directors => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€Ð¸';
	@override String get movie => 'Ð¤Ð¸Ð»Ð¼';
	@override String get tvShow => 'Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String minutesLeft({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð²Ð°Ñ‚ ${minutes} Ð¼Ð¸Ð½';
	@override String get moreLikeThis => 'ÐŸÐ¾Ð´Ð¾Ð±Ð½Ð¾ Ð½Ð° Ñ‚Ð¾Ð²Ð°';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
		other: '${n} Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ',
	);
	@override late final _Translations$discover$person$bg person = _Translations$discover$person$bg._(_root);
}

// Path: errors
class _Translations$errors$bg extends Translations$errors$en {
	_Translations$errors$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Ð¢ÑŠÑ€ÑÐµÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾: ${error}';
	@override String get searchUnavailable => 'Ð¢ÑŠÑ€ÑÐµÐ½ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ðµ Ð´Ð¾ Ð½Ð¸Ñ‚Ð¾ ÐµÐ´Ð¸Ð½ Ð¼ÐµÐ´Ð¸ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€.';
	@override String connectionTimeout({required Object context}) => 'Ð˜Ð·Ñ‚ÐµÑ‡Ðµ Ð²Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¿Ñ€Ð¸ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ${context}';
	@override String get connectionFailed => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¾ÑÑŠÑ‰ÐµÑÑ‚Ð²Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ Ð¼ÐµÐ´Ð¸ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String unableToLoad({required Object context}) => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ´Ð¸ ${context}. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get noClientAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ ÐºÐ»Ð¸ÐµÐ½Ñ‚';
	@override String get pleaseEnterToken => 'ÐœÐ¾Ð»Ñ, Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾ÐºÐµÐ½';
	@override String get invalidToken => 'ÐÐµÐ²Ð°Ð»Ð¸Ð´ÐµÐ½ Ñ‚Ð¾ÐºÐµÐ½';
	@override String failedToVerifyToken({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° Ñ‚Ð¾ÐºÐµÐ½Ð°: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° ÑÐ¼ÑÐ½Ð° ÐºÑŠÐ¼ ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName}';
	@override String get failedToRate => 'ÐžÑ†ÐµÐ½ÐºÐ°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð°';
	@override String get reasonTimedOut => 'Ð²Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ';
	@override String get reasonUnreachable => 'ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚';
	@override String get reasonRefused => 'ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸ Ð·Ð°ÑÐ²ÐºÐ°Ñ‚Ð°';
	@override String get reasonNotFound => 'ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ÑŠÑ‚ Ð²ÐµÑ‡Ðµ Ð½Ðµ Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get reasonServerError => 'ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð´Ð¾ÐºÐ»Ð°Ð´Ð²Ð° Ð³Ñ€ÐµÑˆÐºÐ°';
	@override String get reasonCancelled => 'Ð·Ð°ÑÐ²ÐºÐ°Ñ‚Ð° Ð±ÐµÑˆÐµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°';
	@override String get reasonUnexpected => 'Ð²ÑŠÐ·Ð½Ð¸ÐºÐ½Ð° Ð½ÐµÐ¾Ñ‡Ð°ÐºÐ²Ð°Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ°';
}

// Path: libraries
class _Translations$libraries$bg extends Translations$libraries$en {
	_Translations$libraries$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get fallbackTitle => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get scanLibraryFiles => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹ Ñ„Ð°Ð¹Ð»Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get scanLibrary => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get analyze => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð¹';
	@override String get analyzeLibrary => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get refreshMetadata => 'ÐžÐ¿Ñ€ÐµÑÐ½Ð¸ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸';
	@override String get emptyTrash => 'Ð˜Ð·Ð¿Ñ€Ð°Ð·Ð½Ð¸ ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾';
	@override String emptyingTrash({required Object title}) => 'Ð˜Ð·Ð¿Ñ€Ð°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾ Ð·Ð° "${title}"...';
	@override String trashEmptied({required Object title}) => 'ÐšÐ¾ÑˆÑ‡ÐµÑ‚Ð¾ Ðµ Ð¸Ð·Ð¿Ñ€Ð°Ð·Ð½ÐµÐ½Ð¾ Ð·Ð° "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ð¿Ñ€Ð°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾: ${error}';
	@override String analyzing({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° "${title}"...';
	@override String analysisStarted({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð·ÑŠÑ‚ Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½ Ð·Ð° "${title}"';
	@override String failedToAnalyze({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐµÐ½ Ð°Ð½Ð°Ð»Ð¸Ð· Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°: ${error}';
	@override String get noLibrariesFound => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get allLibrariesHidden => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐ° ÑÐºÑ€Ð¸Ñ‚Ð¸';
	@override String hiddenLibrariesCount({required Object count}) => 'Ð¡ÐºÑ€Ð¸Ñ‚Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ (${count})';
	@override String get thisLibraryIsEmpty => 'Ð¢Ð°Ð·Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ðµ Ð¿Ñ€Ð°Ð·Ð½Ð°';
	@override String get noItemsMatchFilters => 'ÐÑÐ¼Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸, ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð°Ñ‰Ð¸ Ð½Ð° Ð°ÐºÑ‚Ð¸Ð²Ð½Ð¸Ñ‚Ðµ Ñ„Ð¸Ð»Ñ‚Ñ€Ð¸';
	@override String get resetFilters => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ Ñ„Ð¸Ð»Ñ‚Ñ€Ð¸Ñ‚Ðµ';
	@override String get all => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get clearAll => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String scanLibraryConfirm({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° ÑÐºÐ°Ð½Ð¸Ñ€Ð°Ñ‚Ðµ "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð°Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ñ‚Ðµ "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¾Ð¿Ñ€ÐµÑÐ½Ð¸Ñ‚Ðµ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð·Ð° "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ð¿Ñ€Ð°Ð·Ð½Ð¸Ñ‚Ðµ ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾ Ð·Ð° "${title}"?';
	@override String get manageLibraries => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get sort => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get sortBy => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð¿Ð¾';
	@override String get filters => 'Ð¤Ð¸Ð»Ñ‚Ñ€Ð¸';
	@override String get confirmActionMessage => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ Ñ‚Ð¾Ð²Ð° Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ?';
	@override String get showLibrary => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get hideLibrary => 'Ð¡ÐºÑ€Ð¸Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get libraryOptions => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get content => 'ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get selectLibrary => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String filtersWithCount({required Object count}) => 'Ð¤Ð¸Ð»Ñ‚Ñ€Ð¸ (${count})';
	@override String get noRecommendations => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÐºÐ¸';
	@override String get noCollections => 'ÐÑÐ¼Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸ Ð² Ñ‚Ð°Ð·Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get noFoldersFound => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð¿Ð°Ð¿ÐºÐ¸';
	@override String get folders => 'Ð¿Ð°Ð¿ÐºÐ¸';
	@override late final _Translations$libraries$tabs$bg tabs = _Translations$libraries$tabs$bg._(_root);
	@override late final _Translations$libraries$groupings$bg groupings = _Translations$libraries$groupings$bg._(_root);
	@override late final _Translations$libraries$filterCategories$bg filterCategories = _Translations$libraries$filterCategories$bg._(_root);
	@override late final _Translations$libraries$sortLabels$bg sortLabels = _Translations$libraries$sortLabels$bg._(_root);
	@override late final _Translations$libraries$advancedFilters$bg advancedFilters = _Translations$libraries$advancedFilters$bg._(_root);
}

// Path: about
class _Translations$about$bg extends Translations$about$en {
	_Translations$about$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÑ‚Ð½Ð¾ÑÐ½Ð¾';
	@override String get openSourceLicenses => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸ Ñ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÐ½ ÐºÐ¾Ð´';
	@override String versionLabel({required Object version}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${version}';
	@override String get appDescription => 'ÐšÑ€Ð°ÑÐ¸Ð² ÐºÐ»Ð¸ÐµÐ½Ñ‚ Ð·Ð° Plex, Jellyfin Ð¸ Emby, ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½ Ñ Flutter';
	@override String get viewLicensesDescription => 'Ð’Ð¸Ð¶ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ‚Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½Ð° Ñ‚Ñ€ÐµÑ‚Ð¸ ÑÑ‚Ñ€Ð°Ð½Ð¸';
}

// Path: serverSelection
class _Translations$serverSelection$bg extends Translations$serverSelection$en {
	_Translations$serverSelection$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð·Ð° ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð¸: ${error}';
	@override String get noValidServers => 'ÐÐµ Ð±ÑÑ…Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°ÐµÐ¼Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð² Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚';
}

// Path: hubDetail
class _Translations$hubDetail$bg extends Translations$hubDetail$en {
	_Translations$hubDetail$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get releaseYear => 'Ð“Ð¾Ð´Ð¸Ð½Ð° Ð½Ð° Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ';
	@override String get dateAdded => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get noItemsFound => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸';
}

// Path: logs
class _Translations$logs$bg extends Translations$logs$en {
	_Translations$logs$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get copyLogs => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ';
	@override String get uploadLogs => 'ÐšÐ°Ñ‡Ð¸ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ';
}

// Path: startup
class _Translations$startup$bg extends Translations$startup$en {
	_Translations$startup$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°';
	@override String get failedBody => 'ÐÐµÑ‰Ð¾ ÑÐµ Ð¾Ð±ÑŠÑ€ÐºÐ° Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾. Ð”ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ñ‚ ÐºÐ°ÐºÐ²Ð¾ Ðµ Ð¿Ñ€Ð¸Ñ‡Ð¸Ð½Ð¸Ð»Ð¾ Ð³Ñ€ÐµÑˆÐºÐ°Ñ‚Ð°.';
	@override String get failedBodyRepairable => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ÑÑ‚ Ñ„Ð°Ð¹Ð» Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Frenzy Ðµ Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½ Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½, Ð¿Ñ€ÐµÐ´Ð¸ Frenzy Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¸Ñ‚Ðµ Ð¾Ð¿Ð¸Ñ‚Ð¸ Ð½ÑÐ¼Ð° Ð´Ð° Ð¿Ð¾Ð¼Ð¾Ð³Ð½Ð°Ñ‚ â€” Ð¸Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ â€žÐ ÐµÐ¼Ð¾Ð½Ñ‚ Ð½Ð° Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾â€œ.';
	@override String get phaseLabel => 'Ð¡Ñ‚ÑŠÐ¿ÐºÐ°';
	@override String get showDetails => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ';
	@override String get hideDetails => 'Ð¡ÐºÑ€Ð¸Ð¹ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ';
	@override String get copyDetails => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ';
	@override String get detailsCopied => 'Ð”ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ ÑÐ° ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð¸ Ð² ÐºÐ»Ð¸Ð¿Ð±Ð¾Ñ€Ð´Ð°';
	@override String get uploadDetails => 'ÐšÐ°Ñ‡Ð¸ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ';
	@override String get repairStorage => 'Ð ÐµÐ¼Ð¾Ð½Ñ‚ Ð½Ð° Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾';
	@override String get repairTitle => 'Ð”Ð° Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð¼ Ð»Ð¸ ÑÑŠÑ…Ñ€Ð°Ð½ÐµÐ½Ð¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸?';
	@override String get repairBodyCommon => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Frenzy Ðµ Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½ Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ñ‡ÐµÑ‚ÐµÐ½. Ð ÐµÐ¼Ð¾Ð½Ñ‚ÑŠÑ‚ Ð²Ñ€ÑŠÑ‰Ð° Ð²ÑÑÐºÐ° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° ÐºÑŠÐ¼ ÑÑ‚Ð¾Ð¹Ð½Ð¾ÑÑ‚Ñ‚Ð° Ñ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ.';
	@override String get repairBodyOneCredential => 'Ð•Ð´Ð¸Ð½ Ð·Ð°Ð¿Ð¸Ñ Ð·Ð° Ð²Ñ…Ð¾Ð´ Ðµ Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½ Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ñ‡ÐµÑ‚ÐµÐ½. Ð ÐµÐ¼Ð¾Ð½Ñ‚ÑŠÑ‚ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð° ÑÐ°Ð¼Ð¾ Ð½ÐµÐ³Ð¾; Ð¾ÑÑ‚Ð°Ð½Ð°Ð»Ð¸Ñ‚Ðµ Ð²Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ðµ ÑÐµ Ð¿Ð¸Ð¿Ð°Ñ‚.';
	@override String get repairBodySignInsKept => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸Ñ‚Ðµ Ð²Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð¾ÑÑ‚Ð°Ð½Ð°Ñ‚ Ð²Ð¿Ð¸ÑÐ°Ð½Ð¸.';
	@override String get repairBodySignInsLost => 'ÐšÐ»ÑŽÑ‡ÑŠÑ‚, Ð·Ð°Ñ‰Ð¸Ñ‚Ð°Ð²Ð°Ñ‰ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸Ñ‚Ðµ Ð²Ð¸ Ð²Ð¿Ð¸ÑÐ²Ð°Ð½Ð¸Ñ, Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½ Ð¾Ñ‚ Ñ‚Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð», Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Ñ‰Ðµ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° ÑÐµ Ð²Ð¿Ð¸ÑˆÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð²ÑŠÐ² Ð²ÑÐµÐºÐ¸ ÑÑŠÑ€Ð²ÑŠÑ€ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð». ÐÐ¸Ñ‰Ð¾ Ð½Ð° Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸Ñ Ð²Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ðµ ÑÐµ Ð·Ð°ÑÑÐ³Ð°.';
	@override String get repairBodySessionsUncertain => 'Ð¢Ñ€ÐµÐºÑŠÑ€Ð¸Ñ‚Ðµ (MAL, AniList, Simkl, Trakt) Ð¸ Seerr ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð°Ñ‚ Ð¾Ñ‚Ð´ÐµÐ»Ð½Ð¾ Ð¸ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¾Ñ†ÐµÐ»ÐµÑÑ‚ Ð¸Ð»Ð¸ Ð½Ðµ. Frenzy Ñ‰Ðµ Ð²Ð¸ ÐºÐ°Ð¶Ðµ Ñ‚Ð¾Ñ‡Ð½Ð¾ ÐºÐ°ÐºÐ²Ð¾ Ðµ Ð·Ð°Ð¿Ð°Ð·Ð¸Ð».';
	@override String get repairConfirm => 'Ð ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð¹';
	@override String get repairSucceeded => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ðµ Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð½Ð¾';
	@override String get repairNeedsRestart => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ðµ Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð½Ð¾ â€” Ð¸Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get restartRequiredBody => 'Ð”Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð²Ð¸ Ð±ÑÑ…Ð° Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð½Ð¸, Ð½Ð¾ Frenzy Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð° Ð½Ð°Ð½Ð¾Ð²Ð¾, Ð¿Ñ€ÐµÐ´Ð¸ Ð´Ð° Ð³Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°. Ð—Ð°Ñ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Frenzy Ð¸ Ð³Ð¾ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get quitPlezy => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Frenzy';
	@override String get repairFailed => 'Ð ÐµÐ¼Ð¾Ð½Ñ‚ÑŠÑ‚ ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸';
	@override String get repairKeptSignIns => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸Ñ‚Ðµ Ð²Ð¸ ÑÐ° Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð²Ð¿Ð¸ÑÐ°Ð½Ð¸.';
	@override String get repairLostSignIns => 'ÐšÐ»ÑŽÑ‡ÑŠÑ‚, Ð·Ð°Ñ‰Ð¸Ñ‚Ð°Ð²Ð°Ñ‰ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸Ñ‚Ðµ Ð²Ð¸ Ð²Ð¿Ð¸ÑÐ²Ð°Ð½Ð¸Ñ, Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½. Ð©Ðµ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° ÑÐµ Ð²Ð¿Ð¸ÑˆÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð²ÑŠÐ² Ð²ÑÐµÐºÐ¸ ÑÑŠÑ€Ð²ÑŠÑ€ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð».';
	@override String get repairLostSessions => 'ÐŸÐ¾Ð½Ðµ ÐµÐ´Ð½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ Ñ‚Ñ€ÐµÐºÑŠÑ€ Ð¸Ð»Ð¸ Seerr Ð±ÐµÑˆÐµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð° Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½Ð°.';
	@override String get backupTitle => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð¾ Ðµ ÐºÐ¾Ð¿Ð¸Ðµ Ð½Ð° Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½Ð¸Ñ Ñ„Ð°Ð¹Ð»';
	@override String get backupWarning => 'Ð¢Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð° Ð²Ð°ÑˆÐ¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ. ÐÐµ Ð³Ð¾ ÐºÐ°Ñ‡Ð²Ð°Ð¹Ñ‚Ðµ Ð¸ Ð½Ðµ Ð³Ð¾ ÑÐ¿Ð¾Ð´ÐµÐ»ÑÐ¹Ñ‚Ðµ.';
	@override String get deleteBackup => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐºÐ¾Ð¿Ð¸ÐµÑ‚Ð¾';
	@override String get backupDeleted => 'ÐšÐ¾Ð¿Ð¸ÐµÑ‚Ð¾ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¾.';
	@override String get previousFailureTitle => 'Frenzy Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ Ð¿ÑŠÑ‚';
}

// Path: licenses
class _Translations$licenses$bg extends Translations$licenses$en {
	_Translations$licenses$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¸ Ð¿Ð°ÐºÐµÑ‚Ð¸';
	@override String get license => 'Ð›Ð¸Ñ†ÐµÐ½Ð·';
	@override String licenseNumber({required Object number}) => 'Ð›Ð¸Ñ†ÐµÐ½Ð· ${number}';
	@override String licensesCount({required Object count}) => '${count} Ð»Ð¸Ñ†ÐµÐ½Ð·Ð°';
}

// Path: navigation
class _Translations$navigation$bg extends Translations$navigation$en {
	_Translations$navigation$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get downloads => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get liveTv => 'TV Ð½Ð° Ð¶Ð¸Ð²Ð¾';
	@override String get explore => 'Ð Ð°Ð·Ð³Ð»ÐµÐ´Ð°Ð¹';
}

// Path: explore
class _Translations$explore$bg extends Translations$explore$en {
	_Translations$explore$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð Ð°Ð·Ð³Ð»ÐµÐ´Ð°Ð¹';
	@override String get selectSource => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override late final _Translations$explore$rows$bg rows = _Translations$explore$rows$bg._(_root);
	@override late final _Translations$explore$status$bg status = _Translations$explore$status$bg._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´',
		other: '${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°',
	);
	@override String get cast => 'ÐÐºÑ‚ÑŒÐ¾Ñ€Ð¸';
	@override String get characters => 'Ð“ÐµÑ€Ð¾Ð¸';
	@override String get addToWatchlist => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð² ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get removeFromWatchlist => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get addedToWatchlist => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ ÐºÑŠÐ¼ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get removedFromWatchlist => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get watchlistUpdateFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ð½Ðµ Ð½Ð° ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get watchlistNoMatch => 'Ð¢Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²ÐµÐ½ ÑÑŠÑ ÑÐ¿Ð¸ÑÑŠÐº Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get notInLibrary => 'ÐÐµ Ðµ Ð² Ñ‚Ð²Ð¾ÑÑ‚Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get inTheseLibraries => 'Ð’ Ñ‚ÐµÐ·Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get checkingLibrary => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° Ñ‚Ð²Ð¾ÑÑ‚Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° ${n} ÑÑŠÑ€Ð²ÑŠÑ€',
		other: 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° ${n} ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
	);
	@override String get emptyTitle => 'Ð¢ÑƒÐº Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð½ÑÐ¼Ð° Ð½Ð¸Ñ‰Ð¾';
	@override String emptyMessage({required Object source}) => 'Ð ÐµÐ´Ð¾Ð²ÐµÑ‚Ðµ Ð¾Ñ‚ ${source} Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²ÑÑ‚ Ñ‚ÑƒÐº, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ.';
	@override String searchHint({required Object source}) => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð² ${source}';
	@override String searchEmpty({required Object query}) => 'ÐÑÐ¼Ð° Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð¸ Ð·Ð° "${query}"';
	@override String searchPrompt({required Object source}) => 'Ð¢ÑŠÑ€ÑÐ¸ Ñ„Ð¸Ð»Ð¼Ð¸ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð² ${source}.';
	@override String get searchFailed => 'Ð¢ÑŠÑ€ÑÐµÐ½ÐµÑ‚Ð¾ ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override late final _Translations$explore$badge$bg badge = _Translations$explore$badge$bg._(_root);
	@override late final _Translations$explore$stats$bg stats = _Translations$explore$stats$bg._(_root);
	@override late final _Translations$explore$season$bg season = _Translations$explore$season$bg._(_root);
	@override late final _Translations$explore$format$bg format = _Translations$explore$format$bg._(_root);
	@override late final _Translations$explore$sourceMaterial$bg sourceMaterial = _Translations$explore$sourceMaterial$bg._(_root);
	@override late final _Translations$explore$creditRole$bg creditRole = _Translations$explore$creditRole$bg._(_root);
	@override late final _Translations$explore$relation$bg relation = _Translations$explore$relation$bg._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Ð˜Ð·Ð»ÑŠÑ‡Ð²Ð° ÑÐµ Ð² ${day} Ð¾Ñ‚ ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Ð˜Ð·Ð»ÑŠÑ‡Ð²Ð° ÑÐµ Ð² ${day} Ð¾Ñ‚ ${time} ${timezone}';
	@override late final _Translations$explore$detail$bg detail = _Translations$explore$detail$bg._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚',
		other: '${n} Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð°',
	);
}

// Path: liveTv
class _Translations$liveTv$bg extends Translations$liveTv$en {
	_Translations$liveTv$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¢ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾';
	@override String get guide => 'Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°';
	@override String get noChannels => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸';
	@override String get noDvr => 'ÐÑÐ¼Ð° ÐºÐ¾Ð½Ñ„Ð¸Ð³ÑƒÑ€Ð¸Ñ€Ð°Ð½ DVR Ð½Ð° Ð½Ð¸Ñ‚Ð¾ ÐµÐ´Ð¸Ð½ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get serverUnavailable => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½.';
	@override String get serverNotConnected => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ðµ ÑÐ²ÑŠÑ€Ð·Ð°Ð½.';
	@override String get noPrograms => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸';
	@override String get liveStreamFailed => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿ÑƒÑÐ½Ð°Ñ‚';
	@override String get unknownProgram => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°';
	@override String get unknownHub => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾';
	@override String get unknownError => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ°';
	@override String channelNumber({required Object number}) => 'ÐšÐ°Ð½Ð°Ð» ${number}';
	@override String get unknownChannel => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÐºÐ°Ð½Ð°Ð»';
	@override String get live => 'ÐÐ Ð–Ð˜Ð’Ðž';
	@override String get reloadGuide => 'ÐŸÑ€ÐµÐ·Ð°Ñ€ÐµÐ´Ð¸ Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð°';
	@override String get searchGuide => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð² Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð°';
	@override String get searchHint => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÐºÐ°Ð½Ð°Ð»Ð¸ Ð¸ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ð¸Ñ';
	@override String searchNoResults({required Object query}) => 'ÐÑÐ¼Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ Ð·Ð° "${query}"';
	@override String get channelsSection => 'ÐšÐ°Ð½Ð°Ð»Ð¸';
	@override String get programsSection => 'ÐŸÑ€ÐµÐ´Ð°Ð²Ð°Ð½Ð¸Ñ';
	@override String get now => 'Ð¡ÐµÐ³Ð°';
	@override String get today => 'Ð”Ð½ÐµÑ';
	@override String get tomorrow => 'Ð£Ñ‚Ñ€Ðµ';
	@override String get midnight => 'ÐŸÐ¾Ð»ÑƒÐ½Ð¾Ñ‰';
	@override String get overnight => 'ÐŸÑ€ÐµÐ· Ð½Ð¾Ñ‰Ñ‚Ð°';
	@override String get morning => 'Ð¡ÑƒÑ‚Ñ€Ð¸Ð½';
	@override String get daytime => 'ÐŸÑ€ÐµÐ· Ð´ÐµÐ½Ñ';
	@override String get evening => 'Ð’ÐµÑ‡ÐµÑ€';
	@override String get lateNight => 'ÐšÑŠÑÐ½Ð¾ Ð²ÐµÑ‡ÐµÑ€';
	@override String get whatsOn => 'ÐšÐ°ÐºÐ²Ð¾ Ð´Ð°Ð²Ð°Ñ‚';
	@override String get watchChannel => 'Ð“Ð»ÐµÐ´Ð°Ð¹ ÐºÐ°Ð½Ð°Ð»';
	@override String get favorites => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸';
	@override String get reorderFavorites => 'ÐŸÑ€ÐµÐ½Ð°Ñ€ÐµÐ´Ð¸ Ð»ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ';
	@override String get noFavoriteChannels => 'ÐÑÐ¼Ð° Ð»ÑŽÐ±Ð¸Ð¼Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸';
	@override String get noFavoriteChannelsHint => 'ÐŸÐ¾ÐºÐ°Ð¶ÐµÑ‚Ðµ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸, ÑÐ»ÐµÐ´ ÐºÐ¾ÐµÑ‚Ð¾ Ð½Ð°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ Ð¸ Ð·Ð°Ð´Ñ€ÑŠÐ¶Ñ‚Ðµ ÐºÐ°Ð½Ð°Ð», Ð·Ð° Ð´Ð° Ð³Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚Ðµ ÐºÑŠÐ¼ Ð»ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ ÑÐ¸.';
	@override String get showAllChannels => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸';
	@override String get favoritesLoadFailed => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ´ÑÑ‚. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get favoritesUpdateFailed => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get joinSession => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ Ñ‚ÐµÐºÑƒÑ‰Ð° ÑÐµÑÐ¸Ñ';
	@override String watchFromStart({required Object minutes}) => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ð¾Ñ‚ Ð½Ð°Ñ‡Ð°Ð»Ð¾Ñ‚Ð¾ (Ð¿Ñ€ÐµÐ´Ð¸ ${minutes} Ð¼Ð¸Ð½)';
	@override String get watchLive => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ð½Ð° Ð¶Ð¸Ð²Ð¾';
	@override String get goToLive => 'ÐšÑŠÐ¼ Ð¶Ð¸Ð²Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ';
	@override String get record => 'Ð—Ð°Ð¿Ð¸Ñ';
	@override String get recordEpisode => 'Ð—Ð°Ð¿Ð¸ÑˆÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get recordSeries => 'Ð—Ð°Ð¿Ð¸ÑˆÐ¸ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String get recordOptions => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ';
	@override String get saveTo => 'Ð—Ð°Ð¿Ð°Ð·Ð¸ Ð²';
	@override String get recordings => 'Ð—Ð°Ð¿Ð¸ÑÐ¸';
	@override String get scheduledRecordings => 'ÐŸÐ»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð¸';
	@override String get recordingRules => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ';
	@override String get noScheduledRecordings => 'ÐÑÐ¼Ð° Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð¸ Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String get manageRecording => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ð° Ð·Ð°Ð¿Ð¸Ñ';
	@override String get cancelRecording => 'ÐžÑ‚Ð¼ÐµÐ½Ð¸ Ð·Ð°Ð¿Ð¸Ñ';
	@override String get cancelRecordingTitle => 'Ð”Ð° ÑÐµ Ð¾Ñ‚Ð¼ÐµÐ½Ð¸ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ð·Ð°Ð¿Ð¸Ñ?';
	@override String cancelRecordingMessage({required Object title}) => '${title} Ð²ÐµÑ‡Ðµ Ð½ÑÐ¼Ð° Ð´Ð° ÑÐµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð°.';
	@override String get deleteRule => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾';
	@override String get deleteRuleTitle => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ?';
	@override String deleteRuleMessage({required Object title}) => 'Ð‘ÑŠÐ´ÐµÑ‰Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð½Ð° ${title} Ð½ÑÐ¼Ð° Ð´Ð° ÑÐµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð°Ñ‚.';
	@override String get recordingScheduled => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ðµ Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½';
	@override String get alreadyScheduled => 'Ð¢Ð°Ð·Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð° Ð²ÐµÑ‡Ðµ Ðµ Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð°';
	@override String get dvrAdminRequired => 'DVR Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€ÑÐºÐ¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚';
	@override String get recordingFailed => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½';
	@override String get recordingTargetMissing => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð° Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ';
	@override String get recordNotAvailable => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð·Ð° Ñ‚Ð°Ð·Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°';
	@override String get recordingCancelled => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½';
	@override String get recordingRuleDeleted => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¾';
	@override String get processRecordingRules => 'ÐŸÑ€ÐµÐ¾Ñ†ÐµÐ½Ð¸ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð°';
	@override String get recordingInProgress => 'Ð—Ð°Ð¿Ð¸ÑÐ²Ð° ÑÐµ ÑÐµÐ³Ð°';
	@override String recordingsCount({required Object count}) => '${count} Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð¸';
	@override String get editRule => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾';
	@override String get editRuleAction => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹';
	@override String get recordingRuleUpdated => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¾';
	@override String get guideReloadRequested => 'Ð—Ð°ÑÐ²ÐµÐ½Ð¾ Ðµ Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð°';
	@override String get guideReloadFailed => 'Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€ÐµÐ·Ð°Ñ€ÐµÐ´ÐµÐ½Ð°';
	@override String get rulesProcessRequested => 'Ð—Ð°ÑÐ²ÐµÐ½Ð° Ðµ Ð¿Ñ€ÐµÐ¾Ñ†ÐµÐ½ÐºÐ° Ð½Ð° Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð°';
	@override String get rulesProcessFailed => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð° Ð·Ð° Ð·Ð°Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐµÐ½Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String get recordShow => 'Ð—Ð°Ð¿Ð¸ÑˆÐ¸ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½ÐµÑ‚Ð¾';
	@override late final _Translations$liveTv$recordSettings$bg recordSettings = _Translations$liveTv$recordSettings$bg._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð° ÑÐ»ÐµÐ´ ${minutes} Ð¼Ð¸Ð½';
	@override String dayAtTime({required Object day, required Object time}) => '${day} Ð² ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} Ð²ÑŠÑ€Ð½Ð° Ð½ÐµÐ²Ð°Ð»Ð¸Ð´Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾';
	@override String get failedToStartChannel => 'ÐšÐ°Ð½Ð°Ð»ÑŠÑ‚ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿ÑƒÑÐ½Ð°Ñ‚';
	@override String get failedToBuildStreamUrl => 'URL Ð·Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½';
	@override String playbackStartFailed({required Object reason}) => 'ÐšÐ°Ð½Ð°Ð»ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'ÐšÐ°Ð½Ð°Ð»ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¼ÐµÐ½ÐµÐ½: ${reason}';
}

// Path: collections
class _Translations$collections$bg extends Translations$collections$en {
	_Translations$collections$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get collection => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get empty => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸ÑÑ‚Ð° Ðµ Ð¿Ñ€Ð°Ð·Ð½Ð°';
	@override String get deleteCollection => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String deleteConfirm({required Object title}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ "${title}"? Ð¢Ð¾Ð²Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.';
	@override String get deleted => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸ÑÑ‚Ð° Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð°';
	@override String get deleteFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String deleteFailedWithError({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ: ${error}';
	@override String get selectCollection => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get collectionName => 'Ð˜Ð¼Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get enterCollectionName => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¸Ð¼Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get addedToCollection => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ ÐºÑŠÐ¼ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get errorAddingToCollection => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ ÐºÑŠÐ¼ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get created => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸ÑÑ‚Ð° Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð°';
	@override String get removeFromCollection => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String removeFromCollectionConfirm({required Object title}) => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ðµ Ð»Ð¸ "${title}" Ð¾Ñ‚ Ñ‚Ð°Ð·Ð¸ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ?';
	@override String get removedFromCollection => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get removeFromCollectionFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String removeFromCollectionError({required Object error}) => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ: ${error}';
	@override String get searchCollections => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸...';
}

// Path: playlists
class _Translations$playlists$bg extends Translations$playlists$en {
	_Translations$playlists$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸';
	@override String get playlist => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get noPlaylists => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸';
	@override String get create => 'Ð¡ÑŠÐ·Ð´Ð°Ð¹ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get playlistName => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get enterPlaylistName => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¸Ð¼Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get delete => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get removeItem => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get smartPlaylist => 'Ð£Ð¼ÐµÐ½ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String itemCount({required Object count}) => '${count} ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°';
	@override String get oneItem => '1 ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚';
	@override String get emptyPlaylist => 'Ð¢Ð¾Ð·Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚ Ðµ Ð¿Ñ€Ð°Ð·ÐµÐ½';
	@override String get deleteConfirm => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚ÑŠÑ‚?';
	@override String deleteMessage({required Object name}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸ÐµÑ‚Ðµ "${name}"?';
	@override String get created => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ÑŠÑ‚ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½';
	@override String get deleted => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚';
	@override String get itemAdded => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ ÐºÑŠÐ¼ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get itemRemoved => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get selectPlaylist => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get searchPlaylists => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸...';
	@override String get errorCreating => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÑŠÐ·Ð´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get errorDeleting => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get errorLoading => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸';
	@override String get errorAdding => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ ÐºÑŠÐ¼ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get errorReordering => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ½Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
	@override String get errorRemoving => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
}

// Path: music
class _Translations$music$bg extends Translations$music$en {
	_Translations$music$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'ÐšÑŠÐ¼ Ð°Ð»Ð±ÑƒÐ¼Ð°';
	@override String get goToArtist => 'ÐšÑŠÐ¼ Ð¸Ð·Ð¿ÑŠÐ»Ð½Ð¸Ñ‚ÐµÐ»Ñ';
	@override String get instantMix => 'ÐœÐ¸Ð³Ð½Ð¾Ð²ÐµÐ½ Ð¼Ð¸ÐºÑ';
	@override String get playNext => 'ÐŸÑƒÑÐ½Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾Ñ‚Ð¾';
	@override String get addToQueue => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°';
	@override String discNumber({required Object n}) => 'Ð”Ð¸ÑÐº ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} Ð¿ÐµÑÐµÐ½',
		other: '${n} Ð¿ÐµÑÐ½Ð¸',
	);
	@override String get nowPlaying => 'Ð¡ÐµÐ³Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°';
	@override String playingFrom({required Object title}) => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð¾Ñ‚ ${title}';
	@override String get queue => 'ÐžÐ¿Ð°ÑˆÐºÐ°';
	@override String get clearQueue => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°';
	@override String get lyrics => 'Ð¢ÐµÐºÑÑ‚ Ð½Ð° Ð¿ÐµÑÐµÐ½Ñ‚Ð°';
	@override String get noLyrics => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚ Ð½Ð° Ð¿ÐµÑÐµÐ½Ñ‚Ð°';
	@override String get sleepTimer => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ';
	@override String get sleepTimerEndOfTrack => 'ÐšÑ€Ð°Ð¹ Ð½Ð° Ð¿ÐµÑÐµÐ½Ñ‚Ð°';
	@override String sleepTimerMinutes({required Object n}) => '${n} Ð¼Ð¸Ð½ÑƒÑ‚Ð¸';
	@override String get stopPlayback => 'Ð¡Ð¿Ñ€Ð¸ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get previousTrack => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐ½Ð° Ð¿ÐµÑÐµÐ½';
	@override String get nextTrack => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð¿ÐµÑÐµÐ½';
	@override String get repeat => 'ÐŸÐ¾Ð²Ñ‚Ð°Ñ€ÑÐ½Ðµ';
	@override String get repeatAll => 'ÐŸÐ¾Ð²Ñ‚Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get repeatOne => 'ÐŸÐ¾Ð²Ñ‚Ð°Ñ€ÑÐ½Ðµ Ð½Ð° ÐµÐ´Ð½Ð°';
	@override String get instantMixNoServer => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð½ÐµÐ·Ð°Ð±Ð°Ð²ÐµÐ½ Ð¼Ð¸ÐºÑ';
	@override String get instantMixFailed => 'ÐœÐ¸Ð³Ð½Ð¾Ð²ÐµÐ½Ð¸ÑÑ‚ Ð¼Ð¸ÐºÑ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½';
	@override String get instantMixEmpty => 'ÐœÐ¸Ð³Ð½Ð¾Ð²ÐµÐ½Ð¸ÑÑ‚ Ð¼Ð¸ÐºÑ Ð½Ðµ Ð²ÑŠÑ€Ð½Ð° Ð¿ÐµÑÐ½Ð¸';
	@override String noAudioUrl({required Object track}) => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ URL Ð·Ð° Ð°ÑƒÐ´Ð¸Ð¾Ñ‚Ð¾ Ð½Ð° ${track}';
	@override late final _Translations$music$discography$bg discography = _Translations$music$discography$bg._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$bg extends Translations$watchTogether$en {
	_Translations$watchTogether$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾';
	@override String get description => 'Ð“Ð»ÐµÐ´Ð°Ð¹Ñ‚Ðµ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¾ Ñ Ð¿Ñ€Ð¸ÑÑ‚ÐµÐ»Ð¸ Ð¸ ÑÐµÐ¼ÐµÐ¹ÑÑ‚Ð²Ð¾';
	@override String get createRoom => 'Ð¡ÑŠÐ·Ð´Ð°Ð¹ ÑÑ‚Ð°Ñ';
	@override String get creatingRoom => 'Ð¡ÑŠÐ·Ð´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑ‚Ð°Ñ...';
	@override String get joinRoom => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ ÑÑ‚Ð°Ñ';
	@override String get joiningRoom => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÑ‚Ð°ÑÑ‚Ð°...';
	@override String get connecting => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...';
	@override String get relayPublic => 'Ð¡Ñ‚Ð°Ð¸Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚ Ð¿ÑƒÐ±Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ð° Open Watch Party.';
	@override String relayCustom({required Object url}) => 'Ð¡Ñ‚Ð°Ð¸Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚ Ð²Ð°ÑˆÐ¸Ñ Ñ€ÐµÐ»ÐµÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${url}.';
	@override String get recentRooms => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑˆÐ½Ð¸ ÑÑ‚Ð°Ð¸';
	@override String get roomActions => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Ð·Ð° ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get renameRoom => 'ÐŸÑ€ÐµÐ¸Ð¼ÐµÐ½ÑƒÐ²Ð°Ð¹ ÑÑ‚Ð°Ñ';
	@override String get removeRoom => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸';
	@override String get enterRoomCode => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ 6-ÑÐ¸Ð¼Ð²Ð¾Ð»Ð½Ð¸Ñ ÐºÐ¾Ð´ Ð¾Ñ‚ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð°.';
	@override String get roomCode => 'ÐšÐ¾Ð´ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get paste => 'ÐŸÐ¾ÑÑ‚Ð°Ð²Ð¸';
	@override String get noCodeInClipboard => 'Ð’ ÐºÐ»Ð¸Ð¿Ð±Ð¾Ñ€Ð´Ð° Ð½ÑÐ¼Ð° ÐºÐ¾Ð´ Ð½Ð° ÑÑ‚Ð°Ñ';
	@override String get copyCode => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ ÐºÐ¾Ð´Ð°';
	@override String get codeCopied => 'ÐšÐ¾Ð´ÑŠÑ‚ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½';
	@override String get shareInvite => 'Ð¡Ð¿Ð¾Ð´ÐµÐ»Ð¸ Ð¿Ð¾ÐºÐ°Ð½Ð°';
	@override String get inviteCopied => 'ÐŸÐ¾ÐºÐ°Ð½Ð°Ñ‚Ð° Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð°. ÐŸÐ¾ÑÑ‚Ð°Ð²ÐµÑ‚Ðµ Ñ Ð² ÑÑŠÐ¾Ð±Ñ‰ÐµÐ½Ð¸Ðµ.';
	@override String inviteMessage({required Object code}) => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ Ð¼Ð¾ÑÑ‚Ð° ÑÑ‚Ð°Ñ Ð² Frenzy: Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ, Ð¸Ð·Ð±ÐµÑ€Ð¸ â€žÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ ÑÑ‚Ð°Ñâ€œ Ð¸ Ð²ÑŠÐ²ÐµÐ´Ð¸ ${code}.';
	@override String get openSessionControls => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° ÑÐµÑÐ¸ÑÑ‚Ð° â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ';
	@override String get reconnecting => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...';
	@override String get reconnectingDescription => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°. Ð©Ðµ ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÐºÑŠÐ¼ ÑÑ‚Ð°ÑÑ‚Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾.';
	@override String get connected => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¾';
	@override String get disconnected => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°Ñ‚Ð°';
	@override String get youAreHost => 'Ð’Ð¸Ðµ ÑÑ‚Ðµ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚';
	@override String hostedBy({required Object name}) => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€: ${name}';
	@override String get hostControlsPlayback => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get anyoneCanControl => 'Ð’ÑÐµÐºÐ¸ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get roomLocked => 'Ð¡Ñ‚Ð°ÑÑ‚Ð° Ðµ Ð·Ð°ÐºÐ»ÑŽÑ‡ÐµÐ½Ð°';
	@override String get nowPlaying => 'Ð¡ÐµÐ³Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°';
	@override String get nothingPlaying => 'ÐÐ¸Ñ‰Ð¾ Ð½Ðµ ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°';
	@override String get nothingPlayingHost => 'ÐŸÑƒÑÐ½ÐµÑ‚Ðµ Ð½ÐµÑ‰Ð¾ Ð¾Ñ‚ ÐºÐ¾ÑÑ‚Ð¾ Ð¸ Ð´Ð° Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°, Ð·Ð° Ð´Ð° Ð³Ð¾ ÑÐ¿Ð¾Ð´ÐµÐ»Ð¸Ñ‚Ðµ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°.';
	@override String get nothingPlayingGuest => 'ÐšÐ¾Ð³Ð°Ñ‚Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð¿ÑƒÑÐ½Ðµ Ð½ÐµÑ‰Ð¾, Ñ‚Ð¾ Ñ‰Ðµ ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ñ‚ÑƒÐº.';
	@override String get notShareable => 'Ð¢Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð½ÑÐ¼Ð° ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ð² ÐºÐ°Ñ‚Ð°Ð»Ð¾Ð³Ð°, Ð·Ð°Ñ‚Ð¾Ð²Ð° Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° Ð³Ð¾ Ð¿ÑƒÑÐ½Ð°Ñ‚ ÑÐ°Ð¼Ð¾ Ñ…Ð¾Ñ€Ð° Ñ Ð´Ð¾ÑÑ‚ÑŠÐ¿ Ð´Ð¾ ÑÑŠÑ‰Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€.';
	@override String get searching => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸...';
	@override String get yourCopy => 'Ð’Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ';
	@override String get sharingYourCopy => 'Ð¡Ð¿Ð¾Ð´ÐµÐ»ÑÑ‚Ðµ ÑÐ²Ð¾ÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ';
	@override String playingOtherLength({required Object difference}) => 'ÐŸÑƒÑÐºÐ° ÑÐµ Ð²Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ: ${difference}';
	@override String get mismatchTitle => 'Ð’Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ Ðµ Ñ Ñ€Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°';
	@override String mismatchDescription({required Object difference}) => 'ÐÐ°Ð¹-Ð±Ð»Ð¸Ð·ÐºÐ¾Ñ‚Ð¾ Ð²Ð¸ ÐºÐ¾Ð¿Ð¸Ðµ Ðµ ${difference} Ð¾Ñ‚ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°. ÐœÐ¾Ð¶Ðµ Ð´Ð° Ðµ Ð´Ñ€ÑƒÐ³Ð° Ð²ÐµÑ€ÑÐ¸Ñ Ð¸Ð»Ð¸ Ð¼Ð¾Ð½Ñ‚Ð°Ð¶.';
	@override String get playAnyway => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°';
	@override String get chooseAnotherCopy => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð´Ñ€ÑƒÐ³Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ';
	@override String get dontPlay => 'ÐÐµ Ð¿ÑƒÑÐºÐ°Ð¹';
	@override String get unavailableTitle => 'ÐÑÐ¼Ð°Ñ‚Ðµ Ñ‚Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾';
	@override String get unavailableDescription => 'Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð³Ð¾ Ð½Ð°Ð¼ÐµÑ€Ð¸ Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸. Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ¾Ð¿Ð¸Ðµ ÑÐ°Ð¼Ð¸ Ð¸Ð»Ð¸ Ð¿Ð¾Ñ‚ÑŠÑ€ÑÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get chooseCopy => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ ÐºÐ¾Ð¿Ð¸Ðµ';
	@override String get searchAgain => 'Ð¢ÑŠÑ€ÑÐ¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String get noCandidates => 'Ð’ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸ Ð½Ðµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐºÐ¾Ð¿Ð¸Ñ.';
	@override String get choiceFailed => 'Ð¢Ð¾Ð²Ð° ÐºÐ¾Ð¿Ð¸Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿ÑƒÑÐ½Ð°Ñ‚Ð¾ Ð·Ð° ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String lengthLonger({required Object duration}) => 'Ñ ${duration} Ð¿Ð¾-Ð´ÑŠÐ»Ð³Ð¾';
	@override String lengthShorter({required Object duration}) => 'Ñ ${duration} Ð¿Ð¾-ÐºÑŠÑÐ¾';
	@override String get lengthSame => 'ÑÑŠÑ‰Ð°Ñ‚Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°';
	@override String get lengthUnknown => 'Ð½ÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°';
	@override String get joinCurrentPlayback => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ Ñ‚ÐµÐºÑƒÑ‰Ð¾Ñ‚Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get joinCurrentPlaybackDescription => 'Ð’ÑŠÑ€Ð½ÐµÑ‚Ðµ ÑÐµ ÐºÑŠÐ¼ Ñ‚Ð¾Ð²Ð°, ÐºÐ¾ÐµÑ‚Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð³Ð»ÐµÐ´Ð° Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð°';
	@override String get stopMedia => 'Ð¡Ð¿Ñ€Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð·Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get syncOffset => 'ÐžÑ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ðµ Ð½Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð°';
	@override String get syncOffsetDescription => 'ÐžÑ‚Ð¼ÐµÑÑ‚ÐµÑ‚Ðµ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ ÑÐ¸, Ð°ÐºÐ¾ Ð¸Ð·Ð±ÑŠÑ€Ð·Ð²Ð° Ð¸Ð»Ð¸ Ð¸Ð·Ð¾ÑÑ‚Ð°Ð²Ð° ÑÐ¿Ñ€ÑÐ¼Ð¾ ÑÑ‚Ð°ÑÑ‚Ð°.';
	@override String offsetHint({required Object difference}) => 'Ð’Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ Ðµ ${difference} Ð¾Ñ‚ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°.';
	@override String applyDifference({required Object offset}) => 'ÐŸÑ€Ð¸Ð»Ð¾Ð¶Ð¸ ${offset}';
	@override String get offsetMinusSecond => '-1 Ñ';
	@override String get offsetMinusTenth => '-100 Ð¼Ñ';
	@override String get offsetPlusTenth => '+100 Ð¼Ñ';
	@override String get offsetPlusSecond => '+1 Ñ';
	@override String get participants => 'Ð£Ñ‡Ð°ÑÑ‚Ð½Ð¸Ñ†Ð¸';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸Ðº',
		other: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸Ñ†Ð¸',
	);
	@override String get hostBadge => 'ÐžÐ Ð“ÐÐÐ˜Ð—ÐÐ¢ÐžÐ ';
	@override String nameYou({required Object name}) => '${name} (Ð’Ð¸Ðµ)';
	@override String get playerIdle => 'ÐÐµÐ°ÐºÑ‚Ð¸Ð²ÐµÐ½';
	@override String get playerLoading => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get playerReady => 'Ð“Ð¾Ñ‚Ð¾Ð²';
	@override String get playerBuffering => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get matchSearching => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ';
	@override String get matchMatched => 'Ð˜Ð¼Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾';
	@override String get matchMismatched => 'Ð Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°';
	@override String get matchUnavailable => 'ÐÑÐ¼Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾';
	@override String participantOffset({required Object offset}) => 'ÐžÑ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ðµ ${offset}';
	@override String get makeHost => 'ÐÐ°Ð¿Ñ€Ð°Ð²Ð¸ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String get makeHostQuestion => 'ÐŸÑ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ñ€Ð¾Ð»ÑÑ‚Ð° Ð½Ð° Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€?';
	@override String makeHostConfirm({required Object name}) => '${name} Ñ‰Ðµ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð¸ Ñ‰Ðµ Ð²Ð¾Ð´Ð¸ ÑÐµÑÐ¸ÑÑ‚Ð° Ð·Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸.';
	@override String get transfer => 'ÐŸÑ€ÐµÐ´Ð°Ð¹';
	@override String get removeParticipant => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String removeParticipantQuestion({required Object name}) => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ðµ Ð»Ð¸ ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} Ñ‰Ðµ Ð½Ð°Ð¿ÑƒÑÐ½Ðµ ÑÑ‚Ð°ÑÑ‚Ð°. ÐœÐ¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ñ ÐºÐ¾Ð´Ð°, Ð¾ÑÐ²ÐµÐ½ Ð°ÐºÐ¾ Ð½Ðµ Ð·Ð°ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÑ‚Ð°ÑÑ‚Ð°.';
	@override String get remove => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸';
	@override String get roomSettings => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get letEveryoneControl => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸ Ð½Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ñ‚ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get lockRoom => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get lockRoomDescription => 'ÐÐ¸ÐºÐ¾Ð¹ Ð½Ð¾Ð² Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸';
	@override String get leaveRoom => 'ÐÐ°Ð¿ÑƒÑÐ½Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get leaveRoomQuestion => 'Ð”Ð° Ð½Ð°Ð¿ÑƒÑÐ½ÐµÑ‚Ðµ Ð»Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°?';
	@override String get leaveRoomConfirm => 'ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ñ ÐºÐ¾Ð´Ð° Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°.';
	@override String get leave => 'ÐÐ°Ð¿ÑƒÑÐ½Ð¸';
	@override String get endRoom => 'Ð—Ð°ÐºÑ€Ð¸Ð¹ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get endRoomQuestion => 'Ð”Ð° Ð·Ð°ÐºÑ€Ð¸ÐµÑ‚Ðµ Ð»Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°?';
	@override String get endRoomConfirm => 'Ð¢Ð¾Ð²Ð° Ñ‰Ðµ Ð·Ð°ÐºÑ€Ð¸Ðµ ÑÑ‚Ð°ÑÑ‚Ð° Ð·Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸.';
	@override String get end => 'ÐšÑ€Ð°Ð¹';
	@override String get playBlockedTitle => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ð°';
	@override String get playBlockedDescription => 'ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð¾Ñ‡Ð½ÐµÑ‚Ðµ Ð´Ð° Ð³Ð»ÐµÐ´Ð°Ñ‚Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°.';
	@override late final _Translations$watchTogether$notices$bg notices = _Translations$watchTogether$notices$bg._(_root);
	@override late final _Translations$watchTogether$ended$bg ended = _Translations$watchTogether$ended$bg._(_root);
	@override late final _Translations$watchTogether$errors$bg errors = _Translations$watchTogether$errors$bg._(_root);
	@override String untitledEpisode({required Object number}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´ ${number}';
}

// Path: downloads
class _Translations$downloads$bg extends Translations$downloads$en {
	_Translations$downloads$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get manage => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get tvShows => 'Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
	@override String get movies => 'Ð¤Ð¸Ð»Ð¼Ð¸';
	@override String get music => 'ÐœÑƒÐ·Ð¸ÐºÐ°';
	@override String tracksQueued({required Object count}) => '${count} Ð¿ÐµÑÐ½Ð¸ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð° Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ';
	@override String get noDownloads => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½ÑÐ¼Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get noDownloadsDescription => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¾Ñ‚Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° Ñ‚ÑƒÐº Ð·Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get downloadNow => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»Ð¸';
	@override String get deleteDownload => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ';
	@override String get retryDownload => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String get downloadQueued => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°';
	@override String get downloadResumed => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð²ÑŠÐ·Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¾';
	@override String get serverErrorBitrate => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°: Ñ„Ð°Ð¹Ð»ÑŠÑ‚ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ð°Ð´Ð²Ð¸ÑˆÐ°Ð²Ð° Ð»Ð¸Ð¼Ð¸Ñ‚Ð° Ð·Ð° Ð¾Ñ‚Ð´Ð°Ð»ÐµÑ‡ÐµÐ½ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚';
	@override String get storageFull => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð±ÑÑ…Ð° ÑÐ¿Ñ€ÐµÐ½Ð¸, Ð·Ð° Ð´Ð° ÑÐµ Ð·Ð°Ð¿Ð°Ð·Ð¸ ÑÐ²Ð¾Ð±Ð¾Ð´Ð½Ð¾Ñ‚Ð¾ Ð¼ÑÑÑ‚Ð¾. ÐžÑÐ²Ð¾Ð±Ð¾Ð´ÐµÑ‚Ðµ Ð¼ÑÑÑ‚Ð¾ Ð¸Ð»Ð¸ Ð¸Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð´Ñ€ÑƒÐ³Ð¾ Ð¼ÑÑÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get storageUnavailable => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð±ÑÑ…Ð° ÑÐ¿Ñ€ÐµÐ½Ð¸, Ð·Ð°Ñ‰Ð¾Ñ‚Ð¾ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¼ÑÑÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐµÐ½Ð¾. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð¼ÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String episodesQueued({required Object count}) => '${count} ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° ÑÐ° Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð° Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ';
	@override String get downloadDeleted => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¾';
	@override String deleteConfirm({required Object title}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ "${title}" Ð¾Ñ‚ Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾?';
	@override String get deleteCollectionDownloads => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸ÑÑ‚ Ð»Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð¾Ñ‚ â€ž${title}â€œ Ð¾Ñ‚ Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾?';
	@override String get collectionDownloadsDeleted => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° ÑÐ° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¸';
	@override String get cancelledDownloadTitle => 'ÐžÑ‚Ð¼ÐµÐ½ÐµÐ½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ';
	@override String get cancelledDownloadMessage => 'Ð¢Ð¾Ð²Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð±ÐµÑˆÐµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾. ÐšÐ°ÐºÐ²Ð¾ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ñ‚Ðµ?';
	@override String get allEpisodesAlreadyDownloaded => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð²ÐµÑ‡Ðµ ÑÐ° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸';
	@override String get resumeDownload => 'Ð’ÑŠÐ·Ð¾Ð±Ð½Ð¾Ð²Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾';
	@override String get cancelledDownload => 'ÐžÑ‚Ð¼ÐµÐ½ÐµÐ½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ';
	@override String syncingFile({required Object file, required Object status}) => '${file} (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð° ÑÐµ ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½ â€” Ñ‰Ñ€Ð°ÐºÐ½ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ';
	@override String get partialDownloadClickToComplete => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¾ â€” Ñ‰Ñ€Ð°ÐºÐ½ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ';
	@override String get deleting => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ${title}... (${current} Ð¾Ñ‚ ${total})';
	@override String get queuedTooltip => 'Ð’ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°';
	@override String queuedFilesTooltip({required Object files}) => 'Ð’ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°: ${files}';
	@override String get downloadingTooltip => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ...';
	@override String downloadingFilesTooltip({required Object files}) => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð½Ð° ${files}';
	@override String get noDownloadsTree => 'ÐÑÐ¼Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get pauseAll => 'ÐŸÐ°ÑƒÐ·Ð° Ð½Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get resumeAll => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get retryAll => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾';
	@override String get retryFailed => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get deleteAll => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get selectVersion => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get allEpisodes => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get unwatchedOnly => 'Ð¡Ð°Ð¼Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸';
	@override String nextNUnwatched({required Object count}) => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ‚Ðµ ${count} Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸';
	@override String get customAmount => 'Ð”Ñ€ÑƒÐ³ Ð±Ñ€Ð¾Ð¹...';
	@override String get includeSpecials => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ ÑÐ¿ÐµÑ†Ð¸Ð°Ð»Ð½Ð¸Ñ‚Ðµ';
	@override String get howManyEpisodes => 'ÐšÐ¾Ð»ÐºÐ¾ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°?';
	@override String get invalidEpisodeCount => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ Ð±Ñ€Ð¾Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸.';
	@override String get keepSynced => 'ÐŸÐ¾Ð´Ð´ÑŠÑ€Ð¶Ð°Ð¹ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¾';
	@override String get downloadOnce => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»Ð¸ ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾';
	@override String keepNUnwatched({required Object count}) => 'ÐŸÐ°Ð·Ð¸ ${count} Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸';
	@override String get editSyncRule => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get removeSyncRule => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String removeSyncRuleConfirm({required Object title}) => 'Ð”Ð° ÑÐµ ÑÐ¿Ñ€Ðµ Ð»Ð¸ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð° Ð·Ð° "${title}"? Ð˜Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸Ñ‚Ðµ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ñ‰Ðµ Ð¾ÑÑ‚Ð°Ð½Ð°Ñ‚.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Ð”Ð° ÑÐ¿Ñ€Ð° Ð»Ð¸ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° â€ž${title}â€œ?';
	@override String get deleteSyncRuleDownloads => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸ ÑÐ²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get deleteSyncRuleDownloadsDescription => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°, Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½Ð¸ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³Ð¾ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð», Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸.';
	@override String syncRuleCreated({required Object count}) => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð¾ â€” Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ñ‚ ÑÐµ ${count} Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get syncRuleUpdated => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¾';
	@override String get syncRuleRemoved => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾';
	@override String get syncRuleAndDownloadsRemoved => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¸ ÑÐ²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ ÑÐ° Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸';
	@override String get syncRuleCleanupBusy => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð° Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð° ÑÐµ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ñ‚. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÑÐ»ÐµÐ´ Ð¼Ð°Ð»ÐºÐ¾.';
	@override String get syncRuleCleanupUnavailable => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸Ñ†Ð¸Ñ€Ð°Ð½Ð¸ Ð±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ð¾. Ð¡Ð²ÑŠÑ€Ð¶ÐµÑ‚Ðµ ÑÐµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÑÑŠÑ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, Ð¸Ð»Ð¸ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½ÐµÑ‚Ðµ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾, Ð±ÐµÐ· Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸ ÑÐ° ${count} Ð½Ð¾Ð²Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð·Ð° ${title}';
	@override String get activeSyncRules => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get noSyncRules => 'ÐÑÐ¼Ð° Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get manageSyncRule => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð°';
	@override String get editEpisodeCount => 'Ð‘Ñ€Ð¾Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get editSyncFilter => 'Ð¤Ð¸Ð»Ñ‚ÑŠÑ€ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get syncAllItems => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ñ‚ ÑÐµ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸';
	@override String get syncUnwatchedItems => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ñ‚ ÑÐµ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¾';
	@override String get syncRuleOffline => 'ÐžÑ„Ð»Ð°Ð¹Ð½';
	@override String get syncRuleSignInRequired => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ Ð²Ñ…Ð¾Ð´';
	@override String get syncRuleAccessDenied => 'Ð”Ð¾ÑÑ‚ÑŠÐ¿ÑŠÑ‚ Ðµ Ð¾Ñ‚ÐºÐ°Ð·Ð°Ð½';
	@override String get syncRuleNotAvailableForProfile => 'ÐÐµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð·Ð° Ñ‚ÐµÐºÑƒÑ‰Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get syncRuleUnknownServer => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get syncRuleListCreated => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð¾';
	@override late final _Translations$downloads$backgroundWarning$bg backgroundWarning = _Translations$downloads$backgroundWarning$bg._(_root);
	@override String get options => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°';
	@override late final _Translations$downloads$groupings$bg groupings = _Translations$downloads$groupings$bg._(_root);
	@override String get unknownLibrary => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get unknownShow => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String get unknownSeason => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÐµÐ·Ð¾Ð½';
	@override String get unknownAlbum => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ Ð°Ð»Ð±ÑƒÐ¼';
	@override String completedOfTotal({required Object completed, required Object total}) => 'Ð—Ð°Ð²ÑŠÑ€ÑˆÐµÐ½Ð¸: ${completed}/${total}';
	@override String get errorFileNotFound => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ð½Ðµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½ (404)';
	@override String get errorDownloadNotAllowed => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ°Ð²Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ (403)';
	@override String get errorDownloadFailed => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð°Ñ‚Ð° Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐ° Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð°: ${reason}';
	@override String get reasonFileNotSaved => 'Ñ„Ð°Ð¹Ð»ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get reasonCannotResume => 'Ñ‡Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶ÐµÐ½Ð¾';
	@override String get reasonDeviceStorageFull => 'Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½ÑÐ¼Ð° ÑÐ²Ð¾Ð±Ð¾Ð´Ð½Ð¾ Ð¼ÑÑÑ‚Ð¾';
	@override String get notificationDownloading => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ...';
	@override String get notificationComplete => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸';
	@override String get notificationPaused => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°';
}

// Path: shaders
class _Translations$shaders$bg extends Translations$shaders$en {
	_Translations$shaders$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¨ÐµÐ¹Ð´ÑŠÑ€Ð¸';
	@override String get noShaderDescription => 'Ð‘ÐµÐ· Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµ';
	@override String get nvscalerDescription => 'ÐœÐ°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ñ‡Ñ€ÐµÐ· NVIDIA Ð·Ð° Ð¿Ð¾-Ñ€ÑÐ·ÐºÐ¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get artcnnVariantNeutral => 'ÐÐµÑƒÑ‚Ñ€Ð°Ð»ÐµÐ½';
	@override String get artcnnVariantDenoise => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑˆÑƒÐ¼';
	@override String get artcnnVariantDenoiseSharpen => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑˆÑƒÐ¼ + Ð¸Ð·Ð¾ÑÑ‚Ñ€ÑÐ½Ðµ';
	@override String get qualityFast => 'Ð‘ÑŠÑ€Ð·Ð¾';
	@override String get qualityHQ => 'Ð’Ð¸ÑÐ¾ÐºÐ¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get mode => 'Ð ÐµÐ¶Ð¸Ð¼';
	@override String get importShader => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ ÑˆÐµÐ¹Ð´ÑŠÑ€';
	@override String get customShaderDescription => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»ÐµÐ½ GLSL ÑˆÐµÐ¹Ð´ÑŠÑ€';
	@override String get shaderImported => 'Ð¨ÐµÐ¹Ð´ÑŠÑ€ÑŠÑ‚ Ðµ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½';
	@override String get shaderImportFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑˆÐµÐ¹Ð´ÑŠÑ€';
	@override String get deleteShader => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑˆÐµÐ¹Ð´ÑŠÑ€';
	@override String deleteShaderConfirm({required Object name}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$bg extends Translations$companionRemote$en {
	_Translations$companionRemote$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð”Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String connectedTo({required Object name}) => 'Ð’Ñ€ÑŠÐ·ÐºÐ° Ñ ${name}';
	@override String get unknownDevice => 'ÐÐµÐ¿Ð¾Ð·Ð½Ð°Ñ‚Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override late final _Translations$companionRemote$session$bg session = _Translations$companionRemote$session$bg._(_root);
	@override late final _Translations$companionRemote$pairing$bg pairing = _Translations$companionRemote$pairing$bg._(_root);
	@override late final _Translations$companionRemote$remote$bg remote = _Translations$companionRemote$remote$bg._(_root);
	@override late final _Translations$companionRemote$errors$bg errors = _Translations$companionRemote$errors$bg._(_root);
	@override String get closedBeforeAuth => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð±ÐµÑˆÐµ Ð·Ð°Ñ‚Ð²Ð¾Ñ€ÐµÐ½Ð° Ð¿Ñ€ÐµÐ´Ð¸ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½ÐµÑ‚Ð¾';
}

// Path: videoSettings
class _Translations$videoSettings$bg extends Translations$videoSettings$en {
	_Translations$videoSettings$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get normalSpeed => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð½Ð°';
	@override String sleepTimerActive({required Object duration}) => 'ÐÐºÑ‚Ð¸Ð²ÐµÐ½ (${duration})';
	@override String get zoom => 'ÐœÐ°Ñ‰Ð°Ð±';
	@override String get sleepTimer => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ';
	@override String get audioSync => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get subtitleSync => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ñ‚ÑƒÐº â€” Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€ Ð½Ð° Ñ€Ð°Ð±Ð¾Ñ‚Ð½Ð¸Ñ Ð¿Ð»Ð¾Ñ‚ Ð¸Ð»Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ð¸Ð·Ñ…Ð¾Ð´ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð³Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°.';
	@override String get hdrToneMapping => 'Ð¢Ð¾Ð½Ð°Ð»Ð½Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° HDR';
	@override String get hdrToneMappingCompositor => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€';
	@override String get hdrToneMappingCompositorDescription => 'ÐŸÑ€ÐµÐ´Ð°Ð²Ð° HDR Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð½Ð° Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ° Ð±ÐµÐ· Ð¿Ñ€Ð¾Ð¼ÑÐ½Ð° Ð¸ Ð¾ÑÑ‚Ð°Ð²Ñ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ð° Ð½Ð° Ñ€Ð°Ð±Ð¾Ñ‚Ð½Ð¸Ñ Ð¿Ð»Ð¾Ñ‚ Ð´Ð° Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ¸ Ñ‚Ð¾Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ.';
	@override String get hdrToneMappingPlayer => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€';
	@override String get hdrToneMappingPlayerDescription => 'Ð˜Ð·Ð²ÑŠÑ€ÑˆÐ²Ð° Ñ‚Ð¾Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð² Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð° ÑÐ¿Ð¾Ñ€ÐµÐ´ Ð¿Ð¸ÐºÐ¾Ð²Ð°Ñ‚Ð° ÑÑ€ÐºÐ¾ÑÑ‚ Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ, ÑÐ»ÐµÐ´ ÐºÐ¾ÐµÑ‚Ð¾ ÑƒÐºÐ°Ð·Ð²Ð° Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð° Ð½Ð° ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ð°.';
	@override String get hdrToneMappingFailed => 'Ð¢Ð¾Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° HDR Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ð¼ÐµÐ½ÐµÐ½Ð¾ â€” Ð¿Ñ€ÐµÐ´Ð¸ÑˆÐ½Ð¸ÑÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼ Ð¾ÑÑ‚Ð°Ð²Ð° Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½.';
	@override String get audioOutput => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸Ð·Ñ…Ð¾Ð´';
	@override String get performanceOverlay => 'ÐžÐ²ÐµÑ€Ð»ÐµÐ¹ Ð·Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Ð¡ÑŠÑ€Ð°ÑƒÐ½Ð´';
	@override String get audioOutputSpatial => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get audioOutputStereo => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾';
	@override String get audioNormalization => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑÐ¸Ð»Ð°Ñ‚Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°';
	@override String get audioNormalizationDisablesPassthrough => 'Ð”ÐµÐºÐ¾Ð´Ð¸Ñ€Ð° Ð°ÑƒÐ´Ð¸Ð¾Ñ‚Ð¾ Ð´Ð¾ PCM; Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ðµ Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ñ‚Ð¾Ð²Ð° Ðµ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$bg extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get color => 'Ð¦Ð²ÑÑ‚';
	@override String get performance => 'ÐŸÑ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚';
	@override String get buffer => 'Ð‘ÑƒÑ„ÐµÑ€';
	@override String get app => 'ÐŸÑ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get decoder => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get rawDecoder => 'Ð¡ÑƒÑ€Ð¾Ð² Ð´ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get tunneling => 'Ð¢ÑƒÐ½ÐµÐ»Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get passthrough => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ';
	@override String get aspect => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ';
	@override String get rotation => 'Ð—Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½Ðµ';
	@override String get dvSource => 'DV Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override String get dvPath => 'DV Ð¿ÑŠÑ‚';
	@override String get dvRouteDecoder => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get dvRouteDecoderP81 => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€ (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹';
	@override String get dvRouteBaseLayerHdr10 => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹ HDR10';
	@override String get dvRouteBaseLayerHlg => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹ HLG';
	@override String get dvRouteBaseLayerSdr => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹ SDR';
	@override String get dvRouteReshaped => 'ÐŸÑ€ÐµÐ¾Ñ„Ð¾Ñ€Ð¼ÐµÐ½Ð¾ Ñ RPU (gpu-next)';
	@override String get p7Conversion => 'P7 ÐºÐ¾Ð½Ð².';
	@override String get sampleRate => 'Ð§ÐµÑÑ‚Ð¾Ñ‚Ð°';
	@override String get pixelFormat => 'ÐŸÐ¸ÐºÑÐµÐ»ÐµÐ½ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚';
	@override String get hwFormat => 'HW Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚';
	@override String get matrix => 'ÐœÐ°Ñ‚Ñ€Ð¸Ñ†Ð°';
	@override String get primaries => 'ÐžÑÐ½Ð¾Ð²Ð½Ð¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ';
	@override String get transfer => 'Ð¢Ñ€Ð°Ð½ÑÑ„ÐµÑ€';
	@override String get renderFps => 'FPS Ð¿Ñ€Ð¸ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð·ÑÐ²Ð°Ð½Ðµ';
	@override String get displayFps => 'FPS Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ';
	@override String get avSync => 'A/V ÑÐ¸Ð½Ñ…Ñ€.';
	@override String get dropped => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð°Ñ‚Ð¸ ÐºÐ°Ð´Ñ€Ð¸';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'Ð¡Ñ€ÐµÐ´Ð½Ð¾ DV RPU';
	@override String get dvSampleAverage => 'Ð¡Ñ€ÐµÐ´Ð½Ð¾ DV ÑÐµÐ¼Ð¿Ð»';
	@override String get maxLuma => 'ÐœÐ°ÐºÑ. ÑÑ€ÐºÐ¾ÑÑ‚';
	@override String get minLuma => 'ÐœÐ¸Ð½. ÑÑ€ÐºÐ¾ÑÑ‚';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½ ÐºÐµÑˆ';
	@override String get cacheLimit => 'Ð›Ð¸Ð¼Ð¸Ñ‚ Ð½Ð° ÐºÐµÑˆÐ°';
	@override String get speed => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚';
	@override String get player => 'ÐŸÐ»ÐµÑŠÑ€';
	@override String get memory => 'ÐŸÐ°Ð¼ÐµÑ‚';
	@override String get uiFps => 'FPS Ð½Ð° Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹ÑÐ°';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Ð¡Ð¾Ñ„Ñ‚ÑƒÐµÑ€ÐµÐ½';
	@override String get decoderHardware => 'Ð¥Ð°Ñ€Ð´ÑƒÐµÑ€ÐµÐ½';
	@override String get tunnelingActive => 'ÐÐºÑ‚Ð¸Ð²Ð½Ð¾';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¸: ${failures})';
}

// Path: externalPlayer
class _Translations$externalPlayer$bg extends Translations$externalPlayer$en {
	_Translations$externalPlayer$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð’ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€';
	@override String get useExternalPlayer => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€';
	@override String get useExternalPlayerDescription => 'ÐžÑ‚Ð²Ð°Ñ€ÑÐ¹ Ð²Ð¸Ð´ÐµÐ°Ñ‚Ð° Ð² Ð´Ñ€ÑƒÐ³Ð¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get selectPlayer => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð»ÐµÐ¹ÑŠÑ€';
	@override String get customPlayers => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¸ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð¸';
	@override String get systemDefault => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼ÐµÐ½ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get addCustomPlayer => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¸ Ð¿Ð»ÐµÐ¹ÑŠÑ€';
	@override String get playerName => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°';
	@override String get playerNameHint => 'ÐœÐ¾ÑÑ‚ Ð¿Ð»ÐµÑŠÑ€';
	@override String get playerCommand => 'ÐšÐ¾Ð¼Ð°Ð½Ð´Ð°';
	@override String get playerPackage => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ð°ÐºÐµÑ‚';
	@override String get playerUrlScheme => 'URL ÑÑ…ÐµÐ¼Ð°';
	@override String get off => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get launchFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð²ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€';
	@override String appNotInstalled({required Object name}) => '${name} Ð½Ðµ Ðµ Ð¸Ð½ÑÑ‚Ð°Ð»Ð¸Ñ€Ð°Ð½';
	@override String get playInExternalPlayer => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÑŠÐ² Ð²ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€';
}

// Path: metadataEdit
class _Translations$metadataEdit$bg extends Translations$metadataEdit$en {
	_Translations$metadataEdit$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹...';
	@override String get screenTitle => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸';
	@override String get basicInfo => 'ÐžÑÐ½Ð¾Ð²Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ';
	@override String get artwork => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ°';
	@override String get advancedSettings => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get title => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get sortTitle => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ Ð·Ð° ÑÐ¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get originalTitle => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get releaseDate => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ';
	@override String get contentRating => 'Ð’ÑŠÐ·Ñ€Ð°ÑÑ‚Ð¾Ð² Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¾';
	@override String get tagline => 'Ð¡Ð»Ð¾Ð³Ð°Ð½';
	@override String get summary => 'Ð ÐµÐ·ÑŽÐ¼Ðµ';
	@override String get poster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€';
	@override String get background => 'Ð¤Ð¾Ð½';
	@override String get logo => 'Ð›Ð¾Ð³Ð¾';
	@override String get squareArt => 'ÐšÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get selectPoster => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð¾ÑÑ‚ÐµÑ€';
	@override String get selectBackground => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ñ„Ð¾Ð½';
	@override String get selectLogo => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð»Ð¾Ð³Ð¾';
	@override String get selectSquareArt => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ ÐºÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get fromUrl => 'ÐžÑ‚ URL';
	@override String get uploadFile => 'ÐšÐ°Ñ‡Ð¸ Ñ„Ð°Ð¹Ð»';
	@override String get enterImageUrl => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ URL Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get imageUrl => 'URL Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get metadataUpdated => 'ÐœÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ ÑÐ° Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¸';
	@override String get metadataUpdateFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸';
	@override String get artworkUpdated => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ°Ñ‚Ð° Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð°';
	@override String get artworkUpdateFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ°Ñ‚Ð°';
	@override String get noArtworkAvailable => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ°';
	@override String artworkOption({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð·Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ° ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð·Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ° ${index}, Ð¸Ð·Ð±Ñ€Ð°Ð½';
	@override String get notSet => 'ÐÐµ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð¾';
	@override String get libraryDefault => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð·Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get accountDefault => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð·Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°';
	@override String get seriesDefault => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð·Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get episodeSorting => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get oldestFirst => 'ÐÐ°Ð¹-ÑÑ‚Ð°Ñ€Ð¸Ñ‚Ðµ Ð¿ÑŠÑ€Ð²Ð¾';
	@override String get newestFirst => 'ÐÐ°Ð¹-Ð½Ð¾Ð²Ð¸Ñ‚Ðµ Ð¿ÑŠÑ€Ð²Ð¾';
	@override String get keep => 'Ð—Ð°Ð¿Ð°Ð·Ð²Ð°Ð¹';
	@override String get allEpisodes => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String latestEpisodes({required Object count}) => '${count} Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get latestEpisode => 'ÐŸÐ¾ÑÐ»ÐµÐ´ÐµÐ½ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String episodesAddedPastDays({required Object count}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´Ð¸, Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸ Ð¿Ñ€ÐµÐ· Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ‚Ðµ ${count} Ð´Ð½Ð¸';
	@override String get deleteAfterPlaying => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ ÑÐ»ÐµÐ´ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get never => 'ÐÐ¸ÐºÐ¾Ð³Ð°';
	@override String get afterADay => 'Ð¡Ð»ÐµÐ´ ÐµÐ´Ð¸Ð½ Ð´ÐµÐ½';
	@override String get afterAWeek => 'Ð¡Ð»ÐµÐ´ ÐµÐ´Ð½Ð° ÑÐµÐ´Ð¼Ð¸Ñ†Ð°';
	@override String get afterAMonth => 'Ð¡Ð»ÐµÐ´ ÐµÐ´Ð¸Ð½ Ð¼ÐµÑÐµÑ†';
	@override String get onNextRefresh => 'ÐŸÑ€Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾ Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ';
	@override String get seasons => 'Ð¡ÐµÐ·Ð¾Ð½Ð¸';
	@override String get show => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸';
	@override String get hide => 'Ð¡ÐºÑ€Ð¸Ð¹';
	@override String get episodeOrdering => 'ÐŸÐ¾Ð´Ñ€ÐµÐ´Ð±Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ';
	@override String get tmdbAiring => 'The Movie Database (Ð¿Ð¾ Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ)';
	@override String get tvdbAiring => 'TheTVDB (Ð¿Ð¾ Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ)';
	@override String get tvdbAbsolute => 'TheTVDB (Ð°Ð±ÑÐ¾Ð»ÑŽÑ‚Ð½Ð° Ð¿Ð¾Ð´Ñ€ÐµÐ´Ð±Ð°)';
	@override String get metadataLanguage => 'Ð•Ð·Ð¸Ðº Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ';
	@override String get useOriginalTitle => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get preferredAudioLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾ ÐµÐ·Ð¸Ðº';
	@override String get preferredSubtitleLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ ÐµÐ·Ð¸Ðº Ð·Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get subtitleMode => 'Ð ÐµÐ¶Ð¸Ð¼ Ð·Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÐ½ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get manuallySelected => 'Ð ÑŠÑ‡Ð½Ð¾ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸';
	@override String get shownWithForeignAudio => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ñ‡ÑƒÐ¶Ð´Ð¾ÐµÐ·Ð¸Ñ‡Ð½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get alwaysEnabled => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸';
	@override String get tags => 'Ð¢Ð°Ð³Ð¾Ð²Ðµ';
	@override String get addTag => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ñ‚Ð°Ð³';
	@override String get genre => 'Ð–Ð°Ð½Ñ€';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€';
	@override String get writer => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚';
	@override String get producer => 'ÐŸÑ€Ð¾Ð´ÑƒÑ†ÐµÐ½Ñ‚';
	@override String get country => 'Ð”ÑŠÑ€Ð¶Ð°Ð²Ð°';
	@override String get collection => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get label => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚';
	@override String get quickTag => 'Ð‘ÑŠÑ€Ð· Ñ‚Ð°Ð³...';
}

// Path: matchScreen
class _Translations$matchScreen$bg extends Translations$matchScreen$en {
	_Translations$matchScreen$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get match => 'Ð¡ÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²Ð¸...';
	@override String get fixMatch => 'ÐŸÐ¾Ð¿Ñ€Ð°Ð²Ð¸ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ...';
	@override String get unmatch => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ';
	@override String get unmatchConfirm => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð»Ð¸ Ñ‚Ð¾Ð²Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ? Plex Ñ‰Ðµ Ð³Ð¾ Ñ‚Ñ€ÐµÑ‚Ð¸Ñ€Ð° ÐºÐ°Ñ‚Ð¾ Ð½ÐµÑÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²ÐµÐ½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ð½Ðµ Ð±ÑŠÐ´Ðµ ÑÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²ÐµÐ½Ð¾ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get unmatchSuccess => 'Ð¡ÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð° Ðµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾';
	@override String get unmatchFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°';
	@override String get matchApplied => 'Ð¡ÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¾';
	@override String get matchFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€Ð¸Ð»Ð°Ð³Ð°Ð½Ðµ Ð½Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ';
	@override String get titleHint => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get yearHint => 'Ð“Ð¾Ð´Ð¸Ð½Ð°';
	@override String get search => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ';
	@override String get noMatchesFound => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ';
}

// Path: serverTasks
class _Translations$serverTasks$bg extends Translations$serverTasks$en {
	_Translations$serverTasks$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð—Ð°Ð´Ð°Ñ‡Ð¸ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get failedToLoad => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð·Ð°Ð´Ð°Ñ‡Ð¸';
	@override String get noTasks => 'ÐÑÐ¼Ð° Ð¸Ð·Ð¿ÑŠÐ»Ð½ÑÐ²Ð°Ñ‰Ð¸ ÑÐµ Ð·Ð°Ð´Ð°Ñ‡Ð¸';
}

// Path: trakt
class _Translations$trakt$bg extends Translations$trakt$en {
	_Translations$trakt$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½';
	@override String connectedAs({required Object username}) => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½ ÐºÐ°Ñ‚Ð¾ @${username}';
	@override String get disconnectConfirm => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ðµ Ð»Ð¸ Trakt Ð°ÐºÐ°ÑƒÐ½Ñ‚ÑŠÑ‚?';
	@override String get disconnectConfirmBody => 'Frenzy Ñ‰Ðµ ÑÐ¿Ñ€Ðµ Ð´Ð° Ð¸Ð·Ð¿Ñ€Ð°Ñ‰Ð° ÑÑŠÐ±Ð¸Ñ‚Ð¸Ñ ÐºÑŠÐ¼ Trakt. ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.';
	@override String get scrobble => 'Ð¡ÐºÑ€Ð¾Ð±Ð»Ð¸Ñ€Ð°Ð½Ðµ Ð² Ñ€ÐµÐ°Ð»Ð½Ð¾ Ð²Ñ€ÐµÐ¼Ðµ';
	@override String get scrobbleDescription => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð¹ ÑÑŠÐ±Ð¸Ñ‚Ð¸Ñ Ð·Ð° Ð¿ÑƒÑÐºÐ°Ð½Ðµ, Ð¿Ð°ÑƒÐ·Ð° Ð¸ ÑÐ¿Ð¸Ñ€Ð°Ð½Ðµ ÐºÑŠÐ¼ Trakt Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ.';
	@override String get watchedSync => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ ÑÑ‚Ð°Ñ‚ÑƒÑ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾';
	@override String get watchedSyncDescription => 'ÐšÐ¾Ð³Ð°Ñ‚Ð¾ Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð°Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¸ Ð² Frenzy, Ñ‚Ðµ ÑÐµ Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð°Ñ‚ Ð¸ Ð² Trakt.';
}

// Path: seerr
class _Translations$seerr$bg extends Translations$seerr$en {
	_Translations$seerr$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ ÑÑŠÑ Seerr';
	@override String get serverUrl => 'URL Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get serverUrlHelper => 'ÐÐ´Ñ€ÐµÑÑŠÑ‚ Ð½Ð° Ñ‚Ð²Ð¾ÑÑ‚Ð° Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ';
	@override String get checkServer => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸';
	@override String get signInWithJellyfin => 'Ð’Ñ…Ð¾Ð´ Ñ Jellyfin';
	@override String get signInWithEmby => 'Ð’Ñ…Ð¾Ð´ Ñ Emby';
	@override String get signInWithLocal => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð»Ð¾ÐºÐ°Ð»ÐµÐ½ Ð°ÐºÐ°ÑƒÐ½Ñ‚';
	@override String get email => 'Ð˜Ð¼ÐµÐ¹Ð»';
	@override String get noSignInMethods => 'Ð¢Ð°Ð·Ð¸ Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð»Ð°Ð³Ð° Ð¼ÐµÑ‚Ð¾Ð´ Ð·Ð° Ð²Ñ…Ð¾Ð´, ÐºÐ¾Ð¹Ñ‚Ð¾ Frenzy Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°.';
	@override String get instance => 'Ð˜Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ';
	@override String get disconnectConfirm => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ðµ Ð»Ð¸ Seerr?';
	@override String get disconnectConfirmBody => 'Frenzy Ñ‰Ðµ Ð·Ð°Ð±Ñ€Ð°Ð²Ð¸ Ñ‚Ð°Ð·Ð¸ Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ. ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.';
	@override String get request => 'Ð—Ð°ÑÐ²Ð¸';
	@override String get request4k => 'Ð—Ð°ÑÐ²Ð¸ Ð² 4K';
	@override String get seasons => 'Ð¡ÐµÐ·Ð¾Ð½Ð¸';
	@override String get allSeasons => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÑÐµÐ·Ð¾Ð½Ð¸';
	@override String get advancedOptions => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸';
	@override String get destinationServer => 'Ð¦ÐµÐ»ÐµÐ²Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get qualityProfile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð» Ð·Ð° ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get rootFolder => 'ÐžÑÐ½Ð¾Ð²Ð½Ð° Ð¿Ð°Ð¿ÐºÐ°';
	@override String get languageProfile => 'Ð•Ð·Ð¸ÐºÐ¾Ð² Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get tags => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚Ð¸';
	@override String get noTags => 'ÐÑÐ¼Ð° ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸';
	@override String defaultOption({required Object name}) => '${name} (Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ)';
	@override String get animeNote => 'Ð¢Ð¾Ð·Ð¸ ÑÐµÑ€Ð¸Ð°Ð» Ðµ Ð°Ð½Ð¸Ð¼Ðµ.';
	@override String get requestSubmitted => 'Ð—Ð°ÑÐ²ÐºÐ°Ñ‚Ð° Ðµ Ð¸Ð·Ð¿Ñ€Ð°Ñ‚ÐµÐ½Ð°';
	@override String requestFailed({required Object error}) => 'Ð—Ð°ÑÐ²ÐºÐ°Ñ‚Ð° ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸: ${error}';
	@override String get requestsLoadFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð¾Ð¿Ñ†Ð¸Ð¸Ñ‚Ðµ Ð·Ð° Ð·Ð°ÑÐ²ÐºÐ°';
	@override String get nothingToRequest => 'Ð’ÑÐ¸Ñ‡ÐºÐ¾ Ð²ÐµÑ‡Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð¸Ð»Ð¸ Ð·Ð°ÑÐ²ÐµÐ½Ð¾.';
	@override String get statusAvailable => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¾';
	@override String get statusPartiallyAvailable => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾';
	@override String get statusRequested => 'Ð—Ð°ÑÐ²ÐµÐ½Ð¾';
	@override String get statusProcessing => 'ÐžÐ±Ñ€Ð°Ð±Ð¾Ñ‚Ð²Ð° ÑÐµ';
	@override String get statusBlocklisted => 'Ð’ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ñ Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸';
	@override String couldNotReach({required Object url, required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'ÐÐ° ${url} Ð½ÑÐ¼Ð° Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ð° Seerr (HTTP ${status})';
	@override String get behindAuthProxy => 'Ð’Ð¼ÐµÑÑ‚Ð¾ Seerr Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð¸ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ñ‰ Ð¾Ð±Ñ€Ð°Ñ‚ÐµÐ½ Ð¿Ñ€Ð¾ÐºÑÐ¸ (SSO Ð¸Ð»Ð¸ HTTP ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ). Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð²Ð»ÐµÐ·Ðµ Ð¿Ñ€ÐµÐ· Ð½ÐµÐ³Ð¾: Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹Ñ‚Ðµ Ð¿ÑŠÑ‚Ñ /api/v1 Ð½Ð° Seerr Ð´Ð° Ð·Ð°Ð¾Ð±Ð¸ÐºÐ°Ð»Ñ Ð¿Ñ€Ð¾ÐºÑÐ¸Ñ‚Ð¾ Ð·Ð° Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ Ð¸Ð»Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ, ÐºÐ¾Ð¹Ñ‚Ð¾ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð° Seerr Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾.';
	@override String get invalidUrl => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð°Ð´Ñ€ÐµÑ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€ ÐºÐ°Ñ‚Ð¾ https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Ð¢Ð°Ð·Ð¸ Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° Quick Connect. Ð˜Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ Seerr 3.4 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ.';
	@override String get notInitialized => 'Ð¢Ð°Ð·Ð¸ Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ð° Seerr Ð½Ðµ Ðµ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ð»Ð° Ð¿ÑŠÑ€Ð²Ð¾Ð½Ð°Ñ‡Ð°Ð»Ð½Ð°Ñ‚Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°';
	@override String get noPlexTokenForReauth => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Plex Ñ‚Ð¾ÐºÐµÐ½ Ð·Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€ÐµÐ½ Ð²Ñ…Ð¾Ð´';
	@override String get noStoredCredentials => 'ÐÑÐ¼Ð° Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€ÐµÐ½ Ð²Ñ…Ð¾Ð´';
	@override String get signInRejected => 'Ð’Ñ…Ð¾Ð´ÑŠÑ‚ Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½';
	@override String get noSessionCookie => 'Seerr Ð½Ðµ Ð¸Ð·Ð´Ð°Ð´Ðµ Ð±Ð¸ÑÐºÐ²Ð¸Ñ‚ÐºÐ° Ð·Ð° ÑÐµÑÐ¸ÑÑ‚Ð°';
	@override String get freshCookieRejected => 'Seerr Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸ Ð½Ð¾Ð²Ð°Ñ‚Ð° Ð±Ð¸ÑÐºÐ²Ð¸Ñ‚ÐºÐ° Ð·Ð° ÑÐµÑÐ¸ÑÑ‚Ð°';
	@override String get noUserInformation => 'Seerr Ð½Ðµ Ð²ÑŠÑ€Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ñ';
	@override String get sessionRejectedAfterReauth => 'Ð¡ÐµÑÐ¸ÑÑ‚Ð° Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½Ð° ÑÐ»ÐµÐ´ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¸Ñ Ð²Ñ…Ð¾Ð´';
	@override String get permissionDenied => 'Seerr Ð¾Ñ‚ÐºÐ°Ð·Ð° Ñ‚Ð¾Ð²Ð° Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ: Ð°ÐºÐ°ÑƒÐ½Ñ‚ÑŠÑ‚ Ð²Ð¸ Ð²ÐµÑ‡Ðµ Ð½ÑÐ¼Ð° Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¾Ñ‚Ð¾ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ';
	@override String get permissionRevoked => 'Ð’ÐµÑ‡Ðµ Ð½ÑÐ¼Ð°Ñ‚Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð´Ð° Ð·Ð°ÑÐ²ÑÐ²Ð°Ñ‚Ðµ Ñ‚Ð¾Ð²Ð°';
}

// Path: services
class _Translations$services$bg extends Translations$services$en {
	_Translations$services$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð£ÑÐ»ÑƒÐ³Ð¸';
	@override String get hubSubtitle => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÐ° Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð¸ Ð·Ð°ÑÐ²ÑÐ²Ð°Ð¹ Ð½Ð¾Ð²Ð¸ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ.';
	@override String get integrations => 'Ð˜Ð½Ñ‚ÐµÐ³Ñ€Ð°Ñ†Ð¸Ð¸';
	@override String get notConnected => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°';
	@override String connectedAs({required Object username}) => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½ ÐºÐ°Ñ‚Ð¾ @${username}';
	@override String get scrobble => 'ÐŸÑ€Ð¾ÑÐ»ÐµÐ´ÑÐ²Ð°Ð¹ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÐ° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get scrobbleDescription => 'ÐžÐ±Ð½Ð¾Ð²ÑÐ²Ð°Ð¹ ÑÐ¿Ð¸ÑÑŠÐºÐ° ÑÐ¸, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñˆ ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð¸Ð»Ð¸ Ñ„Ð¸Ð»Ð¼.';
	@override String disconnectConfirm({required Object service}) => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ðµ Ð»Ð¸ ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy Ñ‰Ðµ ÑÐ¿Ñ€Ðµ Ð´Ð° Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð° ${service}. ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.';
	@override String connectFailed({required Object service}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ Ñ ${service}. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override late final _Translations$services$names$bg names = _Translations$services$names$bg._(_root);
	@override late final _Translations$services$simklReconnect$bg simklReconnect = _Translations$services$simklReconnect$bg._(_root);
	@override late final _Translations$services$deviceCode$bg deviceCode = _Translations$services$deviceCode$bg._(_root);
	@override late final _Translations$services$oauthProxy$bg oauthProxy = _Translations$services$oauthProxy$bg._(_root);
	@override late final _Translations$services$pendingAuth$bg pendingAuth = _Translations$services$pendingAuth$bg._(_root);
	@override late final _Translations$services$libraryFilter$bg libraryFilter = _Translations$services$libraryFilter$bg._(_root);
}

// Path: addServer
class _Translations$addServer$bg extends Translations$addServer$en {
	_Translations$addServer$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ${product} ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get serverUrls => 'URL Ð°Ð´Ñ€ÐµÑÐ¸ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get serverUrlsHelper => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»ÐµÐ½Ð¸ ÑÐ° Ð½ÑÐºÐ¾Ð»ÐºÐ¾ URL Ð°Ð´Ñ€ÐµÑÐ°, Ñ€Ð°Ð·Ð´ÐµÐ»ÐµÐ½Ð¸ ÑÑŠÑ Ð·Ð°Ð¿ÐµÑ‚Ð°Ð¸.';
	@override String get findServer => 'ÐÐ°Ð¼ÐµÑ€Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ð»Ð¾ÐºÐ°Ð»Ð½Ð¸ ${product} ÑÑŠÑ€Ð²ÑŠÑ€Ð¸...';
	@override String localMediaBrowserServers({required Object product}) => 'Ð›Ð¾ÐºÐ°Ð»Ð½Ð¸ ${product} ÑÑŠÑ€Ð²ÑŠÑ€Ð¸';
	@override String get username => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾ Ð¸Ð¼Ðµ';
	@override String get password => 'ÐŸÐ°Ñ€Ð¾Ð»Ð°';
	@override String get signIn => 'Ð’Ñ…Ð¾Ð´';
	@override String get change => 'ÐŸÑ€Ð¾Ð¼ÐµÐ½Ð¸';
	@override String get required => 'Ð—Ð°Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾';
	@override String couldNotReachServer({required Object error}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚: ${error}';
	@override String signInFailed({required Object error}) => 'Ð’Ñ…Ð¾Ð´ÑŠÑ‚ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐµÐ½: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect Ð½Ðµ Ð±Ðµ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾: ${error}';
	@override String get addPlexTitle => 'Ð’Ñ…Ð¾Ð´ Ñ Plex';
	@override String get pinExpired => 'PIN-ÑŠÑ‚ Ð¸Ð·Ñ‚ÐµÑ‡Ðµ Ð¿Ñ€ÐµÐ´Ð¸ Ð²Ñ…Ð¾Ð´. ÐœÐ¾Ð»Ñ, Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String failedToRegisterAccount({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ñ€ÐµÐ³Ð¸ÑÑ‚Ñ€Ð°Ñ†Ð¸Ñ Ð½Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ URL Ð°Ð´Ñ€ÐµÑÐ° Ð½Ð° Ð²Ð°ÑˆÐ¸Ñ ${product} ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get addConnectionTitle => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°';
	@override String addConnectionTitleScoped({required Object name}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ ${name}';
	@override String get signInWithPlexCard => 'Ð’Ñ…Ð¾Ð´ Ñ Plex';
	@override String get signInWithPlexCardSubtitle => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾. Ð¡Ð¿Ð¾Ð´ÐµÐ»ÐµÐ½Ð¸Ñ‚Ðµ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ ÑÐµ Ð´Ð¾Ð±Ð°Ð²ÑÑ‚.';
	@override String get signInWithPlexCardSubtitleScoped => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚. Ð”Ð¾Ð¼Ð°ÑˆÐ½Ð¸Ñ‚Ðµ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸ ÑÑ‚Ð°Ð²Ð°Ñ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ ÑÐµ Ñ ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ URL Ð°Ð´Ñ€ÐµÑÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°, Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾Ñ‚Ð¾ Ð¸Ð¼Ðµ Ð¸ Ð¿Ð°Ñ€Ð¾Ð»Ð°Ñ‚Ð°.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Ð’Ð¿Ð¸ÑˆÐµÑ‚Ðµ ÑÐµ Ð² ÑÐ²Ð¾Ñ ${product} ÑÑŠÑ€Ð²ÑŠÑ€. ÐžÐ±Ð²ÑŠÑ€Ð·Ð²Ð° ÑÐµ Ñ ${name}.';
	@override String get borrowFromAnotherProfile => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»';
	@override String get borrowFromAnotherProfileSubtitle => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð». PIN-Ð·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚ PIN.';
	@override String get invalidCredentials => 'ÐÐµÐ²Ð°Ð»Ð¸Ð´Ð½Ð¾ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾ Ð¸Ð¼Ðµ Ð¸Ð»Ð¸ Ð¿Ð°Ñ€Ð¾Ð»Ð°';
	@override String get authResponseNotJson => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð¿Ñ€Ð¸ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ Ð½Ðµ Ð±ÐµÑˆÐµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ JSON';
	@override String get authResponseIncomplete => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð·Ð° Ð²Ñ…Ð¾Ð´ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð±ÐµÑˆÐµ Ð½ÐµÐ¿ÑŠÐ»ÐµÐ½';
	@override String get quickConnectRejected => 'Quick Connect Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get quickConnectNotJson => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð½Ð° Quick Connect Ð½Ðµ Ð±ÐµÑˆÐµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ JSON';
	@override String get quickConnectMissingFields => 'Ð’ Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð° Ð½Ð° Quick Connect Ð»Ð¸Ð¿ÑÐ²Ð° ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ñ‚Ð°ÐµÐ½ ÐºÐ»ÑŽÑ‡';
	@override String get quickConnectPollRejected => 'Ð—Ð°Ð¿Ð¸Ñ‚Ð²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Quick Connect Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½Ð¾ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°';
	@override String get serverTimedOut => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð¸ Ð½Ð°Ð²Ñ€ÐµÐ¼Ðµ';
	@override String get responseNotJson => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð½Ðµ Ð±ÐµÑˆÐµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ JSON';
	@override String responseMissingIdentity({required Object product}) => 'Ð’ Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð° Ð»Ð¸Ð¿ÑÐ²Ð° ID Ð¸Ð»Ð¸ Ð¸Ð¼Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° â€” Ñ‚Ð¾Ð²Ð° ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${product} Ð»Ð¸ Ðµ?';
	@override String probeFailed({required Object error}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¿Ð¾Ð½Ðµ ÐµÐ´Ð¸Ð½ URL Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${product}';
	@override String noReachableServer({required Object product}) => 'ÐÐµ Ð±ÐµÑˆÐµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½ Ð´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${product}';
	@override String urlsPointToDifferentServers({required Object product}) => 'Ð¢ÐµÐ·Ð¸ URL Ð°Ð´Ñ€ÐµÑÐ¸ ÑÐ¾Ñ‡Ð°Ñ‚ ÐºÑŠÐ¼ Ñ€Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ð° ${product}';
	@override String urlDoesNotMatchServer({required Object product}) => 'Ð¢Ð¾Ð·Ð¸ URL Ð½Ðµ ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð½Ð° ${product}';
	@override String get redirectUnsupported => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ ÐºÑŠÐ¼ Ð½ÐµÐ¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°Ð½ URL';
	@override String redirectDifferentHost({required Object product}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ ÐºÑŠÐ¼ Ð´Ñ€ÑƒÐ³ Ñ…Ð¾ÑÑ‚. Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ ÐºÑ€Ð°Ð¹Ð½Ð¸Ñ URL Ð½Ð° ${product}.';
	@override String get redirectInsecure => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ Ð¾Ñ‚ HTTPS ÐºÑŠÐ¼ Ð½ÐµÐ·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½ URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ ÐºÑŠÐ¼ Ð½ÐµÐ¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°Ð½ URL. Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ ÐºÑ€Ð°Ð¹Ð½Ð¸Ñ URL Ð½Ð° ${product}.';
}

// Path: appIcon.names
class _Translations$appIcon$names$bg extends Translations$appIcon$names$en {
	_Translations$appIcon$names$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'ÐŸÐ¾Ð»ÑƒÐ½Ð¾Ñ‰';
	@override String get ember => 'Ð–Ð°Ñ€Ð°Ð²Ð°';
	@override String get paper => 'Ð¥Ð°Ñ€Ñ‚Ð¸Ñ';
	@override String get oled => 'OLED';
	@override String get line => 'Ð›Ð¸Ð½Ð¸Ñ';
	@override String get ocean => 'ÐžÐºÐµÐ°Ð½';
	@override String get ultraviolet => 'Ð£Ð»Ñ‚Ñ€Ð°Ð²Ð¸Ð¾Ð»ÐµÑ‚';
	@override String get matcha => 'ÐœÐ°Ñ‚Ñ‡Ð°';
	@override String get sunset => 'Ð—Ð°Ð»ÐµÐ·';
	@override String get gold => 'Ð—Ð»Ð°Ñ‚Ð¾';
	@override String get titanium => 'Ð¢Ð¸Ñ‚Ð°Ð½';
	@override String get glass => 'Ð¡Ñ‚ÑŠÐºÐ»Ð¾';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'ÐŸÐ¸ÐºÑÐµÐ»';
	@override String get neon => 'ÐÐµÐ¾Ð½';
	@override String get sticker => 'Ð¡Ñ‚Ð¸ÐºÐµÑ€';
	@override String get ticket => 'Ð‘Ð¸Ð»ÐµÑ‚';
	@override String get pop => 'ÐŸÐ¾Ð¿';
	@override String get strata => 'ÐŸÐ»Ð°ÑÑ‚Ð¾Ð²Ðµ';
	@override String get facet => 'Ð¤Ð°ÑÐµÑ‚Ð°';
	@override String get tilde => 'Ð¢Ð¸Ð»Ð´Ð°';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$bg extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get critic => 'ÐšÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸';
	@override String get audience => 'ÐŸÑƒÐ±Ð»Ð¸ÐºÐ°';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'ÐšÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸Ñ‚Ðµ Ð½Ð° Rotten Tomatoes';
	@override String get rottenTomatoesAudience => 'ÐŸÑƒÐ±Ð»Ð¸ÐºÐ°Ñ‚Ð° Ð½Ð° Rotten Tomatoes';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$bg extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Ð¤Ð¸Ð»Ð¼';
	@override String get show => 'Ð¡ÐµÑ€Ð¸Ð°Ð»';
	@override String get season => 'Ð¡ÐµÐ·Ð¾Ð½';
	@override String get episode => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´';
	@override String get artist => 'Ð˜Ð·Ð¿ÑŠÐ»Ð½Ð¸Ñ‚ÐµÐ»';
	@override String get album => 'ÐÐ»Ð±ÑƒÐ¼';
	@override String get track => 'ÐŸÐµÑÐµÐ½';
	@override String get collection => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get playlist => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get clip => 'ÐšÐ»Ð¸Ð¿';
	@override String get photo => 'Ð¡Ð½Ð¸Ð¼ÐºÐ°';
	@override String get folder => 'ÐŸÐ°Ð¿ÐºÐ°';
}

// Path: supporter.errors
class _Translations$supporter$errors$bg extends Translations$supporter$errors$en {
	_Translations$supporter$errors$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ¸Ñ‚Ðµ Ð½Ðµ ÑÐ° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð´Ð°Ð»Ð¸ ÑÑ‚Ðµ Ð²Ð»ÐµÐ·Ð»Ð¸ Ð² Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð° Ð¸ Ð´Ð°Ð»Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸Ñ‚Ðµ ÑÐ° Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾.';
	@override String get productNotFound => 'ÐŸÐ°ÐºÐµÑ‚ÑŠÑ‚ Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð° Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð²ÑŠÐ² Ð²Ð°ÑˆÐ¸Ñ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½.';
	@override String get productQueryFailed => 'Ð¦ÐµÐ½Ð°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð°. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get purchaseFailed => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð° Ð½Ðµ Ð±ÐµÑˆÐµ Ð¾ÑÑŠÑ‰ÐµÑÑ‚Ð²ÐµÐ½Ð°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get restoreFailed => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð° Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð° Ð²Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½Ð°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get nothingToRestore => 'ÐÐµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ° Ð½Ð° Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚ Ð² Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð°.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$bg extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Ð¤Ð¾Ð½';
	@override String get surface => 'ÐŸÐ¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚';
	@override String get outline => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€';
	@override String get text => 'Ð¢ÐµÐºÑÑ‚';
	@override String get textMuted => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚';
	@override String get accent => 'ÐÐºÑ†ÐµÐ½Ñ‚';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$bg extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Ð¢ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ñ„Ð¾Ð½Ð°';
	@override String get textOnSurface => 'Ð¢ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ð¿Ð¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get textMutedOnBg => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ñ„Ð¾Ð½Ð°';
	@override String get textMutedOnSurface => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ð¿Ð¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get accentOnBg => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ñ„Ð¾Ð½Ð°';
	@override String get accentOnSurface => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ð¿Ð¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get labelOnAccent => 'ÐÐ°Ð´Ð¿Ð¸Ñ Ð½Ð° Ð±ÑƒÑ‚Ð¾Ð½ Ð²ÑŠÑ€Ñ…Ñƒ Ð°ÐºÑ†ÐµÐ½Ñ‚Ð°';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$bg extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'ÐŸÑƒÑÐºÐ°Ð½Ðµ/Ð¿Ð°ÑƒÐ·Ð°';
	@override String get volumeUp => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ Ð·Ð²ÑƒÐºÐ°';
	@override String get volumeDown => 'ÐÐ°Ð¼Ð°Ð»Ð¸ Ð·Ð²ÑƒÐºÐ°';
	@override String seekForward({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð¿Ñ€ÐµÐ´ (${seconds} ÑÐµÐº.)';
	@override String seekBackward({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð·Ð°Ð´ (${seconds} ÑÐµÐº.)';
	@override String get fullscreenToggle => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get muteToggle => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð°Ð³Ð»ÑƒÑˆÐ°Ð²Ð°Ð½Ðµ';
	@override String get subtitleToggle => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get audioTrackNext => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð°ÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°';
	@override String get subtitleTrackNext => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ÑÑŠÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get chapterNext => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð³Ð»Ð°Ð²Ð°';
	@override String get chapterPrevious => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐ½Ð° Ð³Ð»Ð°Ð²Ð°';
	@override String get episodeNext => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get episodePrevious => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐµÐ½ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get speedIncrease => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get speedDecrease => 'ÐÐ°Ð¼Ð°Ð»Ð¸ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get speedReset => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get zoomIn => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ Ð¼Ð°Ñ‰Ð°Ð±Ð°';
	@override String get zoomOut => 'ÐÐ°Ð¼Ð°Ð»Ð¸ Ð¼Ð°Ñ‰Ð°Ð±Ð°';
	@override String get zoomReset => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ Ð¼Ð°Ñ‰Ð°Ð±Ð°';
	@override String get subSeekNext => 'ÐžÑ‚Ð¸Ð´Ð¸ Ð´Ð¾ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰ ÑÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€';
	@override String get subSeekPrev => 'ÐžÑ‚Ð¸Ð´Ð¸ Ð´Ð¾ Ð¿Ñ€ÐµÐ´Ð¸ÑˆÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€';
	@override String get shaderToggle => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ ÑˆÐµÐ¹Ð´ÑŠÑ€Ð¸';
	@override String get skipMarker => 'ÐŸÑ€ÐµÑÐºÐ¾Ñ‡Ð¸ Ð¸Ð½Ñ‚Ñ€Ð¾/Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸';
	@override String get screenshot => 'ÐÐ°Ð¿Ñ€Ð°Ð²Ð¸ ÐµÐºÑ€Ð°Ð½Ð½Ð° ÑÐ½Ð¸Ð¼ÐºÐ°';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$bg extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° Android 8.0 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get iosVersion => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° iOS 15.0 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get permissionDisabled => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ðµ Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½. Ð’ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ Ð³Ð¾ Ð¾Ñ‚ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸.';
	@override String get notSupported => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°';
	@override String get voSwitchFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° ÑÐ¼ÑÐ½Ð° Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¸Ð·Ñ…Ð¾Ð´Ð° Ð·Ð° Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°';
	@override String get failed => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°';
	@override String get prepareFailed => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ð¾Ð´Ð³Ð¾Ñ‚Ð²ÐµÐ½';
	@override String unknown({required Object error}) => 'Ð’ÑŠÐ·Ð½Ð¸ÐºÐ½Ð° Ð³Ñ€ÐµÑˆÐºÐ°: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$bg extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get libraryDisplay => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get personalMedia => 'Ð›Ð¸Ñ‡Ð½Ð° Ð¼ÐµÐ´Ð¸Ñ';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$bg extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get none => 'Ð ÑŠÑ‡Ð½Ð¾ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸';
	@override String get noneDescription => 'ÐÐ¸ÐºÐ¾Ð³Ð° Ð½Ðµ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾.';
	@override String get defaultMode => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ð¹ Ñ„Ð»Ð°Ð³Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°Ñ‚Ð°';
	@override String get defaultModeDescription => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ñ„Ð»Ð°Ð³Ð¾Ð²ÐµÑ‚Ðµ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð¸ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸Ñ‚Ðµ, ÑÑŠÑ…Ñ€Ð°Ð½ÐµÐ½Ð¸ Ð½Ð° Ð²ÑÑÐºÐ° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ÑÑŠÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸.';
	@override String get always => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸';
	@override String get alwaysDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ÑÑŠÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð½Ð° Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ ÐµÐ·Ð¸Ðº, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° Ñ‚Ð°ÐºÐ°Ð²Ð°.';
	@override String get onlyForced => 'Ð¡Ð°Ð¼Ð¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get onlyForcedDescription => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð¹ ÑÐ°Ð¼Ð¾ Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ¸Ñ‚Ðµ, Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¸ ÐºÐ°Ñ‚Ð¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸.';
	@override String get smart => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ñ‡ÑƒÐ¶Ð´Ð¾ÐµÐ·Ð¸Ñ‡Ð½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get smartDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ ÑÐ°Ð¼Ð¾ ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð°ÑƒÐ´Ð¸Ð¾Ñ‚Ð¾ Ðµ Ð½Ð° Ð´Ñ€ÑƒÐ³ ÐµÐ·Ð¸Ðº.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$bg extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· SDH';
	@override String get preferSdh => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get onlySdh => 'Ð¡Ð°Ð¼Ð¾ SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get onlyNonSdh => 'Ð¡Ð°Ð¼Ð¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$bg extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸';
	@override String get preferForced => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get onlyForced => 'Ð¡Ð°Ð¼Ð¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get onlyNonForced => 'Ð¡Ð°Ð¼Ð¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$bg extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get none => 'ÐÐ¸ÐºÐ¾Ð³Ð°';
	@override String get moviesAndShows => 'Ð¤Ð¸Ð»Ð¼Ð¸ Ð¸ Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
	@override String get movies => 'Ð¡Ð°Ð¼Ð¾ Ñ„Ð¸Ð»Ð¼Ð¸';
	@override String get shows => 'Ð¡Ð°Ð¼Ð¾ Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$bg extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸ Ð¸ ÐºÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸';
	@override String get usersOnly => 'Ð¡Ð°Ð¼Ð¾ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸';
	@override String get criticsOnly => 'Ð¡Ð°Ð¼Ð¾ ÐºÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸';
	@override String get nobody => 'Ð¡ÐºÑ€Ð¸Ñ‚Ð¸';
}

// Path: discover.person
class _Translations$discover$person$bg extends Translations$discover$person$en {
	_Translations$discover$person$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get born => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ñ€Ð°Ð¶Ð´Ð°Ð½Ðµ';
	@override String get died => 'Ð”Ð°Ñ‚Ð° Ð½Ð° ÑÐ¼ÑŠÑ€Ñ‚';
	@override String get birthplace => 'ÐœÑÑÑ‚Ð¾ Ð½Ð° Ñ€Ð°Ð¶Ð´Ð°Ð½Ðµ';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (Ð½Ð° ${age} Ð³.)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (Ð½Ð° ${age} Ð³.)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$bg extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸';
	@override String get browse => 'ÐŸÑ€ÐµÐ³Ð»ÐµÐ´';
	@override String get collections => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get playlists => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$bg extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð“Ñ€ÑƒÐ¿Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get all => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸';
	@override String get movies => 'Ð¤Ð¸Ð»Ð¼Ð¸';
	@override String get shows => 'Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
	@override String get seasons => 'Ð¡ÐµÐ·Ð¾Ð½Ð¸';
	@override String get episodes => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get artists => 'Ð˜Ð·Ð¿ÑŠÐ»Ð½Ð¸Ñ‚ÐµÐ»Ð¸';
	@override String get albums => 'ÐÐ»Ð±ÑƒÐ¼Ð¸';
	@override String get tracks => 'ÐŸÐµÑÐ½Ð¸';
	@override String get folders => 'ÐŸÐ°Ð¿ÐºÐ¸';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$bg extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Ð–Ð°Ð½Ñ€';
	@override String get year => 'Ð“Ð¾Ð´Ð¸Ð½Ð°';
	@override String get contentRating => 'Ð’ÑŠÐ·Ñ€Ð°ÑÑ‚Ð¾Ð² Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get tag => 'Ð¢Ð°Ð³';
	@override String get unwatched => 'ÐÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸';
	@override String get unplayed => 'ÐÐµÐ¿ÑƒÑÐºÐ°Ð½Ð¸';
	@override String get favorites => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸';
	@override String get filePath => 'ÐŸÑŠÑ‚ Ð´Ð¾ Ñ„Ð°Ð¹Ð»Ð°';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$bg extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get dateAdded => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ';
	@override String get releaseDate => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get communityRating => 'ÐžÑ†ÐµÐ½ÐºÐ° Ð¾Ñ‚ Ð¾Ð±Ñ‰Ð½Ð¾ÑÑ‚Ñ‚Ð°';
	@override String get criticRating => 'ÐžÑ†ÐµÐ½ÐºÐ° Ð¾Ñ‚ ÐºÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸Ñ‚Ðµ';
	@override String get userRating => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ° Ð¾Ñ†ÐµÐ½ÐºÐ°';
	@override String get datePlayed => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ';
	@override String get playCount => 'Ð‘Ñ€Ð¾Ð¹ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ð¸Ñ';
	@override String get productionYear => 'Ð“Ð¾Ð´Ð¸Ð½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚Ð²Ð¾';
	@override String get runtime => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚';
	@override String get officialRating => 'ÐžÑ„Ð¸Ñ†Ð¸Ð°Ð»ÐµÐ½ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get premiereDate => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¿Ñ€ÐµÐ¼Ð¸ÐµÑ€Ð°';
	@override String get startDate => 'ÐÐ°Ñ‡Ð°Ð»Ð½Ð° Ð´Ð°Ñ‚Ð°';
	@override String get airTime => 'Ð§Ð°Ñ Ð½Ð° Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¾';
	@override String get random => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾';
	@override String get dateShared => 'Ð”Ð°Ñ‚Ð° Ð½Ð° ÑÐ¿Ð¾Ð´ÐµÐ»ÑÐ½Ðµ';
	@override String get latestEpisodeAirDate => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get lastEpisodeDateAdded => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ Ð½Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get dateDownloaded => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ';
	@override String get size => 'Ð Ð°Ð·Ð¼ÐµÑ€';
	@override String get library => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$bg extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get include => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸';
	@override String get exclude => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸';
	@override String get any => 'Ð‘ÐµÐ· Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸Ðµ';
	@override String get yes => 'Ð”Ð°';
	@override String get no => 'ÐÐµ';
	@override String not({required Object value}) => 'Ð‘ÐµÐ· ${value}';
	@override String valueCount({required Object count}) => '${count} Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸';
	@override String valueCountExcluded({required Object count}) => '${count} Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸';
	@override String get searchValues => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÑÑ‚Ð¾Ð¹Ð½Ð¾ÑÑ‚Ð¸';
	@override String get noValues => 'ÐÑÐ¼Ð° ÑÑ‚Ð¾Ð¹Ð½Ð¾ÑÑ‚Ð¸';
	@override String get matchContains => 'Ð¡ÑŠÐ´ÑŠÑ€Ð¶Ð°';
	@override String get matchNotContains => 'ÐÐµ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°';
	@override String get matchIs => 'Ð•';
	@override String get matchIsNot => 'ÐÐµ Ðµ';
	@override String get matchBeginsWith => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð° Ñ';
	@override String get matchEndsWith => 'Ð—Ð°Ð²ÑŠÑ€ÑˆÐ²Ð° Ð½Ð°';
	@override String get textHint => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚ÐµÐºÑÑ‚ Ð·Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ';
	@override String get from => 'ÐžÑ‚';
	@override String get to => 'Ð”Ð¾';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => '${value} Ð¸ Ð¿Ð¾Ð²ÐµÑ‡Ðµ';
	@override String atMost({required Object value}) => 'Ð”Ð¾ ${value}';
	@override String dateLastDays({required Object count}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ‚Ðµ ${count} Ð´Ð½Ð¸';
	@override String get dateLastYear => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð°Ñ‚Ð° Ð³Ð¾Ð´Ð¸Ð½Ð°';
	@override String dateOlderThanDays({required Object count}) => 'ÐŸÑ€ÐµÐ´Ð¸ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ ${count} Ð´Ð½Ð¸';
	@override String get dateOlderThanYear => 'ÐŸÑ€ÐµÐ´Ð¸ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ Ð³Ð¾Ð´Ð¸Ð½Ð°';
}

// Path: explore.rows
class _Translations$explore$rows$bg extends Translations$explore$rows$en {
	_Translations$explore$rows$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Ð¡Ð¿Ð¸ÑÑŠÐº Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ';
	@override String get recommendedMovies => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸';
	@override String get recommendedShows => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
	@override String get trendingMovies => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚ Ñ„Ð¸Ð»Ð¼Ð¸';
	@override String get trendingShows => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
	@override String get popularMovies => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸';
	@override String get popularShows => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
	@override String get trendingAnime => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get suggestedAnime => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get airingAnime => 'Ð¢Ð¾Ð¿ Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ð¸ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get popularAnime => 'ÐÐ°Ð¹-Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¸ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get trending => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚';
	@override String get upcomingMovies => 'ÐŸÑ€ÐµÐ´ÑÑ‚Ð¾ÑÑ‰Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸';
	@override String get upcomingShows => 'ÐŸÑ€ÐµÐ´ÑÑ‚Ð¾ÑÑ‰Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸';
}

// Path: explore.status
class _Translations$explore$status$bg extends Translations$explore$status$en {
	_Translations$explore$status$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Ð˜Ð·Ð»ÑŠÑ‡Ð²Ð° ÑÐµ';
	@override String get ended => 'ÐŸÑ€Ð¸ÐºÐ»ÑŽÑ‡Ð¸Ð»';
	@override String get canceled => 'ÐžÑ‚Ð¼ÐµÐ½ÐµÐ½';
	@override String get upcoming => 'ÐŸÑ€ÐµÐ´ÑÑ‚Ð¾ÑÑ‰';
}

// Path: explore.badge
class _Translations$explore$badge$bg extends Translations$explore$badge$en {
	_Translations$explore$badge$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€ÐµÐ½';
	@override String rankAiring({required Object n}) => '#${n} Ð² ÐµÑ„Ð¸Ñ€';
	@override String rankRated({required Object n}) => '#${n} Ð¾Ñ†ÐµÐ½ÐµÐ½';
	@override String rankTrending({required Object n}) => '#${n} Ð² Ñ‚ÐµÐ½Ð´ÐµÐ½Ñ†Ð¸Ñ';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} Ð¿Ñ€ÐµÐ· ${season}';
	@override String watchingNow({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ñ‚';
	@override String get available => 'ÐÐ°Ð»Ð¸Ñ‡ÐµÐ½';
	@override String get partiallyAvailable => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½';
	@override String get availableIn4k => 'ÐÐ°Ð»Ð¸Ñ‡ÐµÐ½ Ð² 4K';
	@override String get requested => 'Ð—Ð°ÑÐ²ÐµÐ½';
	@override String get pendingApproval => 'Ð’ Ð¾Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµ';
	@override String get processing => 'ÐžÐ±Ñ€Ð°Ð±Ð¾Ñ‚Ð²Ð° ÑÐµ';
	@override String get declined => 'ÐžÑ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½';
	@override String get requestFailed => 'Ð—Ð°ÑÐ²ÐºÐ°Ñ‚Ð° ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸';
	@override String get requested4k => 'Ð—Ð°ÑÐ²ÐµÐ½ Ð² 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} ÑÐµÐ·Ð¾Ð½Ð°';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ð•Ð¿. ${episode} ÑÐ»ÐµÐ´ ${duration}';
	@override String nextAiringIn({required Object duration}) => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÑÐ»ÐµÐ´ ${duration}';
	@override String episodesShort({required Object n}) => '${n} ÐµÐ¿.';
	@override String minutesPerEpisode({required Object n}) => '${n} Ð¼Ð¸Ð½/ÐµÐ¿';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$bg extends Translations$explore$stats$en {
	_Translations$explore$stats$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} Ð² ÑÐ¿Ð¸ÑÑŠÐº';
	@override String viewersDay({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ð´Ð½ÐµÑ';
	@override String viewersWeek({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ñ‚Ð°Ð·Ð¸ ÑÐµÐ´Ð¼Ð¸Ñ†Ð°';
	@override String viewersMonth({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ð¼ÐµÑÐµÑ†';
	@override String viewersYear({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ñ‚Ð°Ð·Ð¸ Ð³Ð¾Ð´Ð¸Ð½Ð°';
	@override String viewersAllTime({required Object n}) => '${n} Ð·Ñ€Ð¸Ñ‚ÐµÐ»Ð¸';
	@override String planning({required Object n}) => '${n} Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ñ‚ Ð´Ð° Ð³Ð»ÐµÐ´Ð°Ñ‚';
	@override String favorited({required Object n}) => '${n} Ð² Ð»ÑŽÐ±Ð¸Ð¼Ð¸';
	@override String dropRate({required Object percent}) => '${percent} Ð³Ð¾ Ð¸Ð·Ð¾ÑÑ‚Ð°Ð²Ð¸Ñ…Ð°';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: '${n} ÐºÐ¾Ð¼ÐµÐ½Ñ‚Ð°Ñ€',
		other: '${n} ÐºÐ¾Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð°',
	);
	@override String votes({required Object n}) => '${n} Ð³Ð»Ð°ÑÐ°';
	@override String watching({required Object n}) => '${n} Ð³Ð¾ Ð³Ð»ÐµÐ´Ð°Ñ‚';
	@override String completed({required Object n}) => '${n} Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ð»Ð¸';
	@override String onHold({required Object n}) => '${n} Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°';
	@override String dropped({required Object n}) => '${n} Ð¸Ð·Ð¾ÑÑ‚Ð°Ð²Ð¸Ð»Ð¸';
}

// Path: explore.season
class _Translations$explore$season$bg extends Translations$explore$season$en {
	_Translations$explore$season$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Ð—Ð¸Ð¼Ð°';
	@override String get spring => 'ÐŸÑ€Ð¾Ð»ÐµÑ‚';
	@override String get summer => 'Ð›ÑÑ‚Ð¾';
	@override String get fall => 'Ð•ÑÐµÐ½';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$bg extends Translations$explore$format$en {
	_Translations$explore$format$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get tv => 'Ð¢Ð’';
	@override String get tvShort => 'Ð¢Ð’ ÐºÑŠÑÐ¾Ð¼ÐµÑ‚Ñ€Ð°Ð¶ÐµÐ½';
	@override String get movie => 'Ð¤Ð¸Ð»Ð¼';
	@override String get special => 'Ð¡Ð¿ÐµÑ†Ð¸Ð°Ð»ÐµÐ½';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'ÐœÑƒÐ·Ð¸ÐºÐ°';
	@override String get other => 'Ð”Ñ€ÑƒÐ³Ð¾';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$bg extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get original => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»';
	@override String get manga => 'ÐœÐ°Ð½Ð³Ð°';
	@override String get lightNovel => 'Ð›Ð°Ð¹Ñ‚ Ð½Ð¾Ð²ÐµÐ»Ð°';
	@override String get novel => 'Ð Ð¾Ð¼Ð°Ð½';
	@override String get visualNovel => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð½Ð° Ð½Ð¾Ð²ÐµÐ»Ð°';
	@override String get game => 'Ð˜Ð³Ñ€Ð°';
	@override String get webComic => 'Ð£ÐµÐ± ÐºÐ¾Ð¼Ð¸ÐºÑ';
	@override String get musicRelease => 'ÐœÑƒÐ·Ð¸ÐºÐ°';
	@override String get otherMedia => 'Ð”Ñ€ÑƒÐ³Ð¾';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$bg extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get actor => 'ÐÐºÑ‚ÑŒÐ¾Ñ€';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€';
	@override String get writer => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚';
	@override String get producer => 'ÐŸÑ€Ð¾Ð´ÑƒÑ†ÐµÐ½Ñ‚';
	@override String get creator => 'Ð¡ÑŠÐ·Ð´Ð°Ñ‚ÐµÐ»';
	@override String get composer => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€';
}

// Path: explore.relation
class _Translations$explore$relation$bg extends Translations$explore$relation$en {
	_Translations$explore$relation$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'ÐŸÑ€Ð¸ÐºÐ²ÐµÐ»';
	@override String get sequel => 'Ð¡Ð¸ÐºÐ²ÐµÐ»';
	@override String get sideStory => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð° Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ';
	@override String get spinOff => 'Ð¡Ð¿Ð¸Ð½-Ð¾Ñ„';
	@override String get alternativeVersion => 'ÐÐ»Ñ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get summary => 'Ð ÐµÐ·ÑŽÐ¼Ðµ';
	@override String get parentStory => 'ÐžÑÐ½Ð¾Ð²Ð½Ð° Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ';
	@override String get adaptation => 'ÐÐ´Ð°Ð¿Ñ‚Ð°Ñ†Ð¸Ñ';
	@override String get other => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¾';
}

// Path: explore.detail
class _Translations$explore$detail$bg extends Translations$explore$detail$en {
	_Translations$explore$detail$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ';
	@override String get alsoKnownAs => 'Ð˜Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÑŠÑ‰Ð¾ ÐºÐ°Ñ‚Ð¾';
	@override String get studios => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get country => 'Ð”ÑŠÑ€Ð¶Ð°Ð²Ð°';
	@override String get language => 'Ð•Ð·Ð¸Ðº';
	@override String get released => 'Ð˜Ð·Ð»ÑÐ·ÑŠÐ»';
	@override String get physicalRelease => 'ÐÐ° Ð´Ð¸ÑÐº';
	@override String get ended => 'ÐŸÑ€Ð¸ÐºÐ»ÑŽÑ‡Ð¸Ð»';
	@override String addedOn({required Object date}) => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½ Ð½Ð° ${date}';
	@override String get yourRating => 'Ð’Ð°ÑˆÐ°Ñ‚Ð° Ð¾Ñ†ÐµÐ½ÐºÐ°';
	@override String get budget => 'Ð‘ÑŽÐ´Ð¶ÐµÑ‚';
	@override String get revenue => 'Ð‘Ð¾ÐºÑÐ¾Ñ„Ð¸Ñ';
	@override String get contentAdvisory => 'Ð’ÑŠÐ·Ñ€Ð°ÑÑ‚Ð¾Ð²Ð° Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÐºÐ°';
	@override String get tags => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚Ð¸';
	@override String get revealSpoilerTags => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸Ñ‚Ðµ Ð·Ð° ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð¸';
	@override String get links => 'Ð’Ñ€ÑŠÐ·ÐºÐ¸';
	@override String get watchOn => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ð²';
	@override String get watchTrailer => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ñ‚Ñ€ÐµÐ¹Ð»ÑŠÑ€Ð°';
	@override String openOn({required Object site}) => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð² ${site}';
	@override String get trailerUnavailable => 'Ð¢Ñ€ÐµÐ¹Ð»ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get linkUnavailable => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get crew => 'Ð•ÐºÐ¸Ð¿';
	@override String get ratings => 'ÐžÑ†ÐµÐ½ÐºÐ¸';
	@override String get schedule => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð°';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n,
		one: 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${n} Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»',
		other: 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${n} Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸',
	);
	@override String recommendedBy({required Object who}) => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${who}';
	@override String favoritedBy({required Object who}) => 'Ð’ Ð»ÑŽÐ±Ð¸Ð¼Ð¸ Ð¾Ñ‚ ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ ÑÐ° Ð¸Ð·Ð»ÑŠÑ‡ÐµÐ½Ð¸';
	@override String recommendedByPercent({required Object percent}) => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${percent} Ð¾Ñ‚ Ð·Ñ€Ð¸Ñ‚ÐµÐ»Ð¸Ñ‚Ðµ';
	@override String get relatedTitles => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¸ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ';
	@override String get background => 'Ð¤Ð¾Ð½';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$bg extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð°Ð½Ðµ Ð¿Ð¾-Ñ€Ð°Ð½Ð¾ (ÑÐµÐºÑƒÐ½Ð´Ð¸)';
	@override String get endLate => 'ÐŸÑ€Ð¸ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð¿Ð¾-ÐºÑŠÑÐ½Ð¾ (ÑÐµÐºÑƒÐ½Ð´Ð¸)';
	@override String get newOnly => 'Ð¡Ð°Ð¼Ð¾ Ð½Ð¾Ð²Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
	@override String get anyChannel => 'Ð—Ð°Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ Ð¾Ñ‚ Ð²ÑÐµÐºÐ¸ ÐºÐ°Ð½Ð°Ð»';
	@override String get anyTime => 'Ð—Ð°Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ';
	@override String get skipInLibrary => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ð½Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð²ÐµÑ‡Ðµ ÑÐ° Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°';
	@override String get keepUpTo => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´Ð¸ Ð·Ð° Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ð½Ðµ';
	@override String get keepUpToHint => '0 Ð·Ð°Ð¿Ð°Ð·Ð²Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸';
}

// Path: music.discography
class _Translations$music$discography$bg extends Translations$music$discography$en {
	_Translations$music$discography$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Ð¡Ð¸Ð½Ð³Ð»Ð¸ Ð¸ EP';
	@override String get live => 'ÐšÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ð½Ð¸';
	@override String get compilations => 'ÐšÐ¾Ð¼Ð¿Ð¸Ð»Ð°Ñ†Ð¸Ð¸';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$bg extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} Ð¿ÑƒÑÐ½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get playbackStarted => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ð°';
	@override String paused({required Object name}) => '${name} Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°';
	@override String get playbackPaused => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ðµ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°';
	@override String jumpedTo({required Object name, required Object position}) => '${name} Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚Ñ Ð´Ð¾ ${position}';
	@override String roomJumpedTo({required Object position}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚ÑÐ½Ð¾ Ð´Ð¾ ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð° Ð½Ð° ${speed}';
	@override String speedChanged({required Object speed}) => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð° Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð° Ð½Ð° ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} Ð¿ÑƒÑÐ½Ð° ${title}';
	@override String mediaStarted({required Object title}) => 'Ð¡ÐµÐ³Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} ÑÐ¿Ñ€Ñ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾';
	@override String get mediaStopped => 'Ð’Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ ÑÐ¿Ñ€Ñ';
	@override String waitingFor({required Object name}) => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° ${name}...';
	@override String get waitingForSomeone => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½ÑÐºÐ¾Ð¹ Ð´Ð° Ð½Ð°Ð²Ð°ÐºÑÐ°...';
	@override String get finished => 'Ð—Ð°Ð²ÑŠÑ€ÑˆÐµÐ½Ð¾';
	@override String hostChangedTo({required Object name}) => '${name} Ð²ÐµÑ‡Ðµ Ðµ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String get youAreNowHost => 'Ð’ÐµÑ‡Ðµ ÑÑ‚Ðµ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚';
	@override String joined({required Object name}) => '${name} ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸';
	@override String left({required Object name}) => '${name} Ð½Ð°Ð¿ÑƒÑÐ½Ð°';
	@override String get controlRefused => 'Ð¡Ð°Ð¼Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾';
	@override String get searchFailed => 'Ð’Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ð¾Ñ‚ÑŠÑ€ÑÐµÐ½Ð¾ Ð² Ð½ÑÐºÐ¾Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸';
	@override String get playBlocked => 'ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð¾Ñ‡Ð½ÐµÑ‚Ðµ';
	@override String get shareFailed => 'Ð¢Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¿Ð¾Ð´ÐµÐ»ÐµÐ½Ð¾ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get downloadNotShared => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð½Ðµ ÑÐµ ÑÐ¿Ð¾Ð´ÐµÐ»ÑÑ‚ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¸Ð¼ Ðµ Ð¾Ñ„Ð»Ð°Ð¹Ð½';
	@override String get openFailed => 'Ð’Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÐ½Ð¾';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$bg extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get ended => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð·Ð°ÐºÑ€Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get kicked => 'Ð‘ÑÑ…Ñ‚Ðµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸ Ð¾Ñ‚ ÑÑ‚Ð°ÑÑ‚Ð°';
	@override String get expired => 'Ð¡Ñ€Ð¾ÐºÑŠÑ‚ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ';
	@override String get replaced => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸Ñ…Ñ‚Ðµ ÑÐµ ÐºÑŠÐ¼ Ñ‚Ð°Ð·Ð¸ ÑÑ‚Ð°Ñ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get lost => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð° Ð±ÐµÑˆÐµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð°';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$bg extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Ð¢Ð¾Ð²Ð° Ð½Ðµ Ðµ ÐºÐ¾Ð´ Ð½Ð° ÑÑ‚Ð°Ñ. ÐšÐ¾Ð´Ð¾Ð²ÐµÑ‚Ðµ ÑÐµ ÑÑŠÑÑ‚Ð¾ÑÑ‚ Ð¾Ñ‚ 6 Ð±ÑƒÐºÐ²Ð¸ Ð¸ Ñ†Ð¸Ñ„Ñ€Ð¸, Ð±ÐµÐ· 0, 1, I, L Ð¸Ð»Ð¸ O.';
	@override String get roomNotFound => 'ÐÑÐ¼Ð° ÑÑ‚Ð°Ñ Ñ Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð´. ÐœÐ¾Ð¶Ðµ Ð²ÐµÑ‡Ðµ Ð´Ð° Ðµ Ð·Ð°ÐºÑ€Ð¸Ñ‚Ð°.';
	@override String get roomFull => 'Ð¢Ð°Ð·Ð¸ ÑÑ‚Ð°Ñ Ðµ Ð¿ÑŠÐ»Ð½Ð°.';
	@override String get roomLocked => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ðµ Ð·Ð°ÐºÐ»ÑŽÑ‡Ð¸Ð» Ñ‚Ð°Ð·Ð¸ ÑÑ‚Ð°Ñ.';
	@override String get relayFull => 'Ð£ÑÐ»ÑƒÐ³Ð°Ñ‚Ð° â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð° Ðµ Ð¿Ñ€ÐµÑ‚Ð¾Ð²Ð°Ñ€ÐµÐ½Ð°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾-ÐºÑŠÑÐ½Ð¾.';
	@override String get unreachable => 'Ð ÐµÐ»ÐµÐ¹Ð½Ð¸ÑÑ‚ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ Ð½Ðµ Ðµ Ð´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸.';
	@override String get rateLimited => 'Ð¢Ð²ÑŠÑ€Ð´Ðµ Ð¼Ð½Ð¾Ð³Ð¾ Ð¾Ð¿Ð¸Ñ‚Ð¸. Ð˜Ð·Ñ‡Ð°ÐºÐ°Ð¹Ñ‚Ðµ Ð¼Ð°Ð»ÐºÐ¾ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
	@override String get clientBlocked => 'Ð¢Ð°Ð·Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ Ð½Ð° Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€. ÐÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾.';
	@override String get forbidden => 'Ð¡Ð°Ð¼Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ð°Ð¿Ñ€Ð°Ð²Ð¸ Ñ‚Ð¾Ð²Ð°.';
	@override String get notInRoom => 'ÐÐµ ÑÑ‚Ðµ Ð² ÑÑ‚Ð°Ñ.';
	@override String get alreadyInRoom => 'Ð’ÐµÑ‡Ðµ ÑÑ‚Ðµ Ð² ÑÑ‚Ð°Ñ.';
	@override String get resumeFailed => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÑ‚Ð°ÑÑ‚Ð° Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾.';
	@override String get unsupported => 'Ð ÐµÐ»ÐµÐ¹Ð½Ð¸ÑÑ‚ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° Ñ‚Ð¾Ð²Ð°.';
	@override String get generic => 'ÐÐµÑ‰Ð¾ ÑÐµ Ð¾Ð±ÑŠÑ€ÐºÐ°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$bg extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ñ‰Ðµ ÑÐ¿Ñ€Ð°Ñ‚, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾';
	@override String get bannerDegraded => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸';
	@override String get bannerAction => 'ÐŸÐ¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸';
	@override String get sheetTitle => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ ÑÐ° Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸';
	@override String get sheetTitleDegraded => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸';
	@override String get sheetIntro => 'Android Ð½Ðµ Ð¿Ð¾Ð·Ð²Ð¾Ð»ÑÐ²Ð° Ð½Ð° Frenzy Ð´Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»Ñ Ð½Ð°Ð´ÐµÐ¶Ð´Ð½Ð¾ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.';
	@override String get sheetIntroDegraded => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð²Ð¸ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡Ð°Ð²Ð° ÐºÐ¾Ð³Ð° Frenzy Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»Ñ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.';
	@override String get reasonBackgroundRestricted => 'Ð Ð°Ð±Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Frenzy Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð°. Ð—Ð°Ð´Ð°Ð¹Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð±Ð°Ñ‚ÐµÑ€Ð¸ÑÑ‚Ð° Ð¸Ð»Ð¸ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð½Ð° â€žÐ‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ñâ€œ.';
	@override String get reasonStandbyRestricted => 'Android Ðµ Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ð» Frenzy Ð² Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¾ ÑÑŠÑÑ‚Ð¾ÑÐ½Ð¸Ðµ Ð½Ð° Ð³Ð¾Ñ‚Ð¾Ð²Ð½Ð¾ÑÑ‚. Ð—Ð°Ð´Ð°Ð¹Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð±Ð°Ñ‚ÐµÑ€Ð¸ÑÑ‚Ð° Ð½Ð° â€žÐ‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ñâ€œ.';
	@override String get reasonDownloadChannelBlocked => 'Ð˜Ð·Ð²ÐµÑÑ‚Ð¸ÑÑ‚Ð° Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ ÑÐ° Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸, Ð·Ð°Ñ‚Ð¾Ð²Ð° Ð½Ð°Ð¿Ñ€ÐµÐ´ÑŠÐºÑŠÑ‚ Ð¸ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ðµ ÑÐ° Ð´Ð¾ÑÑ‚ÑŠÐ¿Ð½Ð¸.';
	@override String get reasonNotificationsDisabled => 'Ð˜Ð·Ð²ÐµÑÑ‚Ð¸ÑÑ‚Ð° ÑÐ° Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸. Ð’ Android 13 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ Ñ‚Ðµ ÑÐ° Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¸ Ð·Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.';
	@override String get reasonDataSaver => 'â€žÐ˜ÐºÐ¾Ð½Ð¾Ð¼Ð¸Ñ Ð½Ð° Ð´Ð°Ð½Ð½Ð¸â€œ Ðµ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð° Ð¸ Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¿Ñ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸. Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð±Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð°Ð»Ð¾ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ñ‚ Ð¿Ñ€ÐµÐ· Wi-Fi.';
	@override String get reasonOemUnknown => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° ÑÐ¿Ð¸Ñ€Ð°Ñ…Ð° Ð¼Ð½Ð¾Ð³Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Frenzy Ð±ÐµÑˆÐµ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð·Ð° Ð±Ð°Ñ‚ÐµÑ€Ð¸ÑÑ‚Ð° Ð¸Ð»Ð¸ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Frenzy Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.';
	@override String get openSettings => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ';
	@override String get stillNotWorking => 'ÐŸÐ¾Ð¼Ð¾Ñ‰ Ð·Ð° ÐºÐ¾Ð½ÐºÑ€ÐµÑ‚Ð½Ð¾Ñ‚Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get stillNotWorkingDescription => 'Ð’Ð¸Ð¶Ñ‚Ðµ ÑÑ‚ÑŠÐ¿ÐºÐ¸Ñ‚Ðµ Ð·Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ ÑÐ¸ Ð¸Ð»Ð¸ Ð¸Ð·Ð¿Ñ€Ð°Ñ‚ÐµÑ‚Ðµ Ð»Ð¾Ð³ Ð¾Ñ‚ ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ â€º Ð’Ð¸Ð¶ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ, Ð°ÐºÐ¾ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼ÑŠÑ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸.';
	@override String get dialogTitle => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ðµ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ°Ñ‚';
	@override String get dialogDownloadAnyway => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»Ð¸ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°';
	@override String get dialogFixFirst => 'ÐŸÑŠÑ€Ð²Ð¾ Ð¾Ñ‚ÑÑ‚Ñ€Ð°Ð½Ð¸ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼Ð°';
	@override String get statusTile => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼';
	@override String get statusOk => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð° Ðµ Ñ€Ð°Ð±Ð¾Ñ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼';
	@override String get statusBlocked => 'Ð‘Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸ Ð¾Ñ‚ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get statusDegraded => 'ÐžÐ³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸ Ð¾Ñ‚ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get statusUnknown => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ Ðµ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐµÐ½Ð¾';
	@override String get settingsUnavailable => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€ÑÑ‚ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get linkUnavailable => 'dontkillmyapp.com Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$bg extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get library => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get collections => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$bg extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ...';
	@override String get hostAddress => 'ÐÐ´Ñ€ÐµÑ Ð½Ð° Ñ…Ð¾ÑÑ‚Ð°';
	@override String get connected => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½';
	@override String get serverRunning => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ðµ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½';
	@override String get serverStopped => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ðµ ÑÐ¿Ñ€ÑÐ½';
	@override String get serverRunningDescription => 'ÐœÐ¾Ð±Ð¸Ð»Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð²ÑŠÐ² Ð²Ð°ÑˆÐ°Ñ‚Ð° Ð¼Ñ€ÐµÐ¶Ð° Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ñ‚ Ñ Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get serverStoppedDescription => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ ÑÑŠÑ€Ð²ÑŠÑ€Ð°, Ð·Ð° Ð´Ð° Ð¿Ð¾Ð·Ð²Ð¾Ð»Ð¸Ñ‚Ðµ Ð½Ð° Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ñ‚';
	@override String get usePhoneToControl => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¾Ñ‚Ð¾ ÑÐ¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾, Ð·Ð° Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ñ‚Ðµ Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get startServer => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get stopServer => 'Ð¡Ð¿Ñ€Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€';
	@override String get minimize => 'ÐœÐ¸Ð½Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð°Ð¹';
	@override String get manualAddressHint => 'Ð ÑŠÑ‡ÐµÐ½ Ð°Ð´Ñ€ÐµÑ Ð·Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$bg extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Frenzy ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° ÑÑŠÑ ÑÑŠÑ‰Ð¸Ñ Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚ ÑÐµ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ñ‚ Ñ‚ÑƒÐº';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...';
	@override String get searchingForDevices => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°...';
	@override String get noDevicesFound => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð²ÑŠÐ² Ð²Ð°ÑˆÐ°Ñ‚Ð° Ð¼Ñ€ÐµÐ¶Ð°';
	@override String get noDevicesHint => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Frenzy Ð½Ð° Ð½Ð°ÑÑ‚Ð¾Ð»ÐµÐ½ ÐºÐ¾Ð¼Ð¿ÑŽÑ‚ÑŠÑ€ Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ ÑÑŠÑ‰Ð°Ñ‚Ð° Wi-Fi Ð¼Ñ€ÐµÐ¶Ð°';
	@override String get availableDevices => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°';
	@override String get manualConnection => 'Ð ÑŠÑ‡Ð½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ';
	@override String get cryptoInitFailed => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð° Ð·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°. ÐŸÑŠÑ€Ð²Ð¾ Ð²Ð»ÐµÐ·Ñ‚Ðµ Ð² Plex.';
	@override String get validationHostRequired => 'ÐœÐ¾Ð»Ñ, Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð°Ð´Ñ€ÐµÑ Ð½Ð° Ñ…Ð¾ÑÑ‚Ð°';
	@override String get validationHostFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ÑŠÑ‚ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ðµ IP:port (Ð½Ð°Ð¿Ñ€. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ. Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ ÐµÐ´Ð½Ð° Ð¸ ÑÑŠÑ‰Ð° Ð¼Ñ€ÐµÐ¶Ð° Ð½Ð° Ð´Ð²ÐµÑ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°.';
	@override String get sessionNotFound => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð½Ðµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¾. Ð£Ð²ÐµÑ€ÐµÑ‚Ðµ ÑÐµ, Ñ‡Ðµ Frenzy Ñ€Ð°Ð±Ð¾Ñ‚Ð¸ Ð½Ð° Ñ…Ð¾ÑÑ‚Ð°.';
	@override String get authFailed => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾. Ð”Ð²ÐµÑ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚ ÑÑŠÑ‰Ð¸Ñ Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚.';
	@override String failedToConnect({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$bg extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Ð˜ÑÐºÐ°Ñ‚Ðµ Ð»Ð¸ Ð´Ð° Ð¿Ñ€ÐµÐºÑŠÑÐ½ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ñ Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð°Ñ‚Ð° ÑÐµÑÐ¸Ñ?';
	@override String get reconnecting => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...';
	@override String attemptOf({required Object current}) => 'ÐžÐ¿Ð¸Ñ‚ ${current} Ð¾Ñ‚ 5';
	@override String get retryNow => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ ÑÐµÐ³Ð°';
	@override String get tabRemote => 'Ð”Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾';
	@override String get tabPlay => 'ÐŸÑƒÑÐºÐ°Ð½Ðµ';
	@override String get tabMore => 'ÐžÑ‰Ðµ';
	@override String get menu => 'ÐœÐµÐ½ÑŽ';
	@override String get tabNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ñ Tab';
	@override String get tabDiscover => 'ÐžÑ‚ÐºÑ€Ð¸Ð¹';
	@override String get tabLibraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get tabSearch => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ';
	@override String get tabDownloads => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ';
	@override String get tabSettings => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get previous => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐµÐ½';
	@override String get playPause => 'ÐŸÑƒÑÐºÐ°Ð½Ðµ/Ð¿Ð°ÑƒÐ·Ð°';
	@override String get next => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰';
	@override String get seekBack => 'ÐÐ°Ð·Ð°Ð´';
	@override String get stop => 'Ð¡Ñ‚Ð¾Ð¿';
	@override String get seekForward => 'ÐÐ°Ð¿Ñ€ÐµÐ´';
	@override String get volume => 'Ð—Ð²ÑƒÐº';
	@override String get volumeDown => 'ÐÐ°Ð´Ð¾Ð»Ñƒ';
	@override String get volumeUp => 'ÐÐ°Ð³Ð¾Ñ€Ðµ';
	@override String get fullscreen => 'Ð¦ÑÐ» ÐµÐºÑ€Ð°Ð½';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get searchHint => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ð½Ð°ÑÑ‚Ð¾Ð»ÐµÐ½ ÐºÐ¾Ð¼Ð¿ÑŽÑ‚ÑŠÑ€...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$bg extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'ÐÐµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½ Ð¼Ñ€ÐµÐ¶Ð¾Ð² Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ';
	@override String get authenticationFailed => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ';
	@override String serverStartFailed({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ: ${error}';
	@override String commandFailed({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾Ð¼Ð°Ð½Ð´Ð° Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ: ${error}';
	@override String get joinTimedOut => 'Ð’Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÐµÑÐ¸ÑÑ‚Ð° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ';
	@override String get failedToConnectAnyAddress => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÐºÐ¾Ð¹Ñ‚Ð¾ Ð¸ Ð´Ð° Ðµ Ð°Ð´Ñ€ÐµÑ';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð° ÑÐ»ÐµÐ´ ${attempts} Ð¾Ð¿Ð¸Ñ‚Ð°';
	@override String get connectionLost => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð°';
}

// Path: services.names
class _Translations$services$names$bg extends Translations$services$names$en {
	_Translations$services$names$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$bg extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Simkl';
	@override String get subtitle => 'Simkl ÑÐ¿Ð¸Ñ€Ð° Ð¿Ð¾Ð´Ð´Ñ€ÑŠÐ¶ÐºÐ°Ñ‚Ð° Ð½Ð° Ð¼ÐµÑ‚Ð¾Ð´Ð° Ð·Ð° Ð²Ñ…Ð¾Ð´, ÐºÐ¾Ð¹Ñ‚Ð¾ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ñ‚Ð°Ð·Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ñ‚Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ Ð¾Ñ‚Ð²Ð°Ñ€Ñ simkl.com, Ð·Ð° Ð´Ð° Ð¾Ð´Ð¾Ð±Ñ€Ð¸Ñ‚Ðµ Frenzy â€” Frenzy Ð½Ð¸ÐºÐ¾Ð³Ð° Ð½Ðµ Ð²Ð¸Ð¶Ð´Ð° Ð¿Ð°Ñ€Ð¾Ð»Ð°Ñ‚Ð° Ð²Ð¸. Ð˜ÑÑ‚Ð¾Ñ€Ð¸ÑÑ‚Ð° Ð²Ð¸ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð¾ÑÑ‚Ð°Ð²Ð° Ð² Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$bg extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'ÐÐºÑ‚Ð¸Ð²Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Frenzy Ð² ${service}';
	@override String get instructions => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ QR ÐºÐ¾Ð´Ð° Ð¸Ð»Ð¸ Ð¿Ð¾ÑÐµÑ‚ÐµÑ‚Ðµ Ð°Ð´Ñ€ÐµÑÐ° Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ Ð¸ Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð´:';
	@override String openToActivate({required Object service}) => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ ${service}, Ð·Ð° Ð´Ð° Ð°ÐºÑ‚Ð¸Ð²Ð¸Ñ€Ð°Ñ‚Ðµ';
	@override String get copyCode => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ ÐºÐ¾Ð´Ð° Ð·Ð° Ð°ÐºÑ‚Ð¸Ð²Ð¸Ñ€Ð°Ð½Ðµ';
	@override String get waitingForAuthorization => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸Ñâ€¦';
	@override String get codeCopied => 'ÐšÐ¾Ð´ÑŠÑ‚ Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$bg extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Ð’Ñ…Ð¾Ð´ Ð² ${service}';
	@override String get body => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ñ‚Ð¾Ð·Ð¸ QR ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ URL-Ð° Ð½Ð° ÐºÐ¾ÐµÑ‚Ð¾ Ð¸ Ð´Ð° Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾.';
	@override String openToSignIn({required Object service}) => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ ${service}, Ð·Ð° Ð´Ð° Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$bg extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ URL Ð°Ð´Ñ€ÐµÑÐ° Ð·Ð° Ð²Ñ…Ð¾Ð´';
	@override String get urlCopied => 'URL Ð°Ð´Ñ€ÐµÑÑŠÑ‚ Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$bg extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$bg._(TranslationsBg root) : this._root = root, super.internal(root);

	final TranslationsBg _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¤Ð¸Ð»Ñ‚ÑŠÑ€ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ';
	@override String get subtitleAllSyncing => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ñ‚ ÑÐµ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get subtitleNoneSyncing => 'ÐÐ¸Ñ‰Ð¾ Ð½Ðµ ÑÐµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°';
	@override String subtitleBlocked({required Object count}) => '${count} Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸';
	@override String subtitleAllowed({required Object count}) => '${count} Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸';
	@override String get mode => 'Ð ÐµÐ¶Ð¸Ð¼ Ð½Ð° Ñ„Ð¸Ð»Ñ‚ÑŠÑ€Ð°';
	@override String get modeBlacklist => 'Ð¡Ð¿Ð¸ÑÑŠÐº Ð·Ð° Ð¸Ð·ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ';
	@override String get modeWhitelist => 'Ð¡Ð¿Ð¸ÑÑŠÐº Ð·Ð° Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ';
	@override String get modeHintBlacklist => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð¾ÑÐ²ÐµÐ½ Ð¾Ñ‚Ð¼ÐµÑ‚Ð½Ð°Ñ‚Ð¸Ñ‚Ðµ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ.';
	@override String get modeHintWhitelist => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ ÑÐ°Ð¼Ð¾ Ð¾Ñ‚Ð¼ÐµÑ‚Ð½Ð°Ñ‚Ð¸Ñ‚Ðµ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸.';
	@override String get libraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get noLibraries => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
}

/// The flat map containing all translations for locale <bg>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsBg {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Ð˜ÐºÐ¾Ð½Ð° Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'appIcon.defaultIcon' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'appIcon.current' => 'Ð¢ÐµÐºÑƒÑ‰Ð° Ð¸ÐºÐ¾Ð½Ð°',
			'appIcon.locked' => 'Ð§Ð°ÑÑ‚ Ð¾Ñ‚ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸',
			'appIcon.lockedHint' => 'ÐÐ»Ñ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð¸Ñ‚Ðµ Ð¸ÐºÐ¾Ð½Ð¸ ÑÐ° Ñ‡Ð°ÑÑ‚ Ð¾Ñ‚ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸.',
			'appIcon.changeFailed' => 'Ð˜ÐºÐ¾Ð½Ð°Ñ‚Ð° Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¼ÐµÐ½ÐµÐ½Ð°',
			'appIcon.launcherHint' => 'ÐÐ¾Ð²Ð°Ñ‚Ð° Ð¸ÐºÐ¾Ð½Ð° Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²Ð¸ Ð½Ð° Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¸Ñ Ð²Ð¸ ÐµÐºÑ€Ð°Ð½, ÑÐ»ÐµÐ´ ÐºÐ°Ñ‚Ð¾ Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚ Frenzy.',
			'appIcon.tvLauncherHint' => 'ÐÐ¾Ð²Ð¸ÑÑ‚ Ð±Ð°Ð½ÐµÑ€ Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²Ð¸, ÑÐ»ÐµÐ´ ÐºÐ°Ñ‚Ð¾ Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚ Frenzy. Android TV Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð´Ð° Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° ÑÑ‚Ð°Ñ€Ð¸Ñ, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€ÑŠÑ‚ Ð½Ðµ Ð±ÑŠÐ´Ðµ Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½.',
			'appIcon.names.midnight' => 'ÐŸÐ¾Ð»ÑƒÐ½Ð¾Ñ‰',
			'appIcon.names.ember' => 'Ð–Ð°Ñ€Ð°Ð²Ð°',
			'appIcon.names.paper' => 'Ð¥Ð°Ñ€Ñ‚Ð¸Ñ',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Ð›Ð¸Ð½Ð¸Ñ',
			'appIcon.names.ocean' => 'ÐžÐºÐµÐ°Ð½',
			'appIcon.names.ultraviolet' => 'Ð£Ð»Ñ‚Ñ€Ð°Ð²Ð¸Ð¾Ð»ÐµÑ‚',
			'appIcon.names.matcha' => 'ÐœÐ°Ñ‚Ñ‡Ð°',
			'appIcon.names.sunset' => 'Ð—Ð°Ð»ÐµÐ·',
			'appIcon.names.gold' => 'Ð—Ð»Ð°Ñ‚Ð¾',
			'appIcon.names.titanium' => 'Ð¢Ð¸Ñ‚Ð°Ð½',
			'appIcon.names.glass' => 'Ð¡Ñ‚ÑŠÐºÐ»Ð¾',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'ÐŸÐ¸ÐºÑÐµÐ»',
			'appIcon.names.neon' => 'ÐÐµÐ¾Ð½',
			'appIcon.names.sticker' => 'Ð¡Ñ‚Ð¸ÐºÐµÑ€',
			'appIcon.names.ticket' => 'Ð‘Ð¸Ð»ÐµÑ‚',
			'appIcon.names.pop' => 'ÐŸÐ¾Ð¿',
			'appIcon.names.strata' => 'ÐŸÐ»Ð°ÑÑ‚Ð¾Ð²Ðµ',
			'appIcon.names.facet' => 'Ð¤Ð°ÑÐµÑ‚Ð°',
			'appIcon.names.tilde' => 'Ð¢Ð¸Ð»Ð´Ð°',
			'auth.signInWithPlex' => 'Ð’Ñ…Ð¾Ð´ Ñ Plex',
			'auth.showQRCode' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ QR ÐºÐ¾Ð´',
			'auth.authenticate' => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€Ð¸ ÑÐµ',
			'auth.authenticationTimeout' => 'Ð’Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ Ð¸Ð·Ñ‚ÐµÑ‡Ðµ. ÐœÐ¾Ð»Ñ, Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'auth.scanQRToSignIn' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ñ‚Ð¾Ð·Ð¸ QR ÐºÐ¾Ð´, Ð·Ð° Ð´Ð° Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ',
			'auth.waitingForAuth' => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ...\nÐ’Ð»ÐµÐ·Ñ‚Ðµ Ð¾Ñ‚ Ð±Ñ€Ð°ÑƒÐ·ÑŠÑ€Ð° ÑÐ¸.',
			'auth.useBrowser' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð±Ñ€Ð°ÑƒÐ·ÑŠÑ€',
			'auth.or' => 'Ð¸Ð»Ð¸',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ ÑÐµ Ñ ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Quick Connect',
			'auth.quickConnectInstructions' => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Quick Connect Ð² Jellyfin Ð¸ Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð´.',
			'auth.quickConnectWaiting' => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµâ€¦',
			'auth.quickConnectCancel' => 'ÐžÑ‚ÐºÐ°Ð·',
			'auth.quickConnectExpired' => 'Quick Connect Ð¸Ð·Ñ‚ÐµÑ‡Ðµ. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'auth.localDataRecoveryRequired' => 'Frenzy Ð½Ðµ ÑƒÑÐ¿Ñ Ð±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ð¾ Ð´Ð° Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð»Ð¾ÐºÐ°Ð»Ð½Ð¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²Ñ…Ð¾Ð´ Ð¸ Ð½ÐµÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ. ÐœÐ¾Ð»Ñ, Ð²Ð»ÐµÐ·Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'auth.pinCheckRejected' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ°Ñ‚Ð° Ð½Ð° PIN ÐºÐ¾Ð´Ð° Ð½Ð° Plex Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½Ð°',
			'common.cancel' => 'ÐžÑ‚ÐºÐ°Ð·',
			'common.save' => 'Ð—Ð°Ð¿Ð°Ð·Ð¸',
			'common.close' => 'Ð—Ð°Ñ‚Ð²Ð¾Ñ€Ð¸',
			'common.clear' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸',
			'common.reset' => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹',
			'common.later' => 'ÐŸÐ¾-ÐºÑŠÑÐ½Ð¾',
			'common.submit' => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‚Ð¸',
			'common.confirm' => 'ÐŸÐ¾Ñ‚Ð²ÑŠÑ€Ð´Ð¸',
			'common.retry' => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'common.logout' => 'Ð˜Ð·Ñ…Ð¾Ð´',
			'common.unknown' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾',
			'common.refresh' => 'ÐžÐ¿Ñ€ÐµÑÐ½Ð¸',
			'common.yes' => 'Ð”Ð°',
			'common.no' => 'ÐÐµ',
			'common.delete' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹',
			'common.edit' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹',
			'common.shuffle' => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð¹',
			'common.addTo' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼...',
			'common.createNew' => 'Ð¡ÑŠÐ·Ð´Ð°Ð¹ Ð½Ð¾Ð²',
			'common.connect' => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸',
			'common.disconnect' => 'ÐŸÑ€ÐµÐºÑŠÑÐ½Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð°',
			'common.play' => 'ÐŸÑƒÑÐ½Ð¸',
			'common.pause' => 'ÐŸÐ°ÑƒÐ·Ð°',
			'common.resume' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸',
			'common.error' => 'Ð“Ñ€ÐµÑˆÐºÐ°',
			'common.search' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ',
			'common.home' => 'ÐÐ°Ñ‡Ð°Ð»Ð¾',
			'common.back' => 'ÐÐ°Ð·Ð°Ð´',
			'common.settings' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'common.mute' => 'Ð—Ð°Ð³Ð»ÑƒÑˆÐ¸',
			'common.ok' => 'OK',
			'common.off' => 'Ð˜Ð·ÐºÐ».',
			'common.options' => 'ÐžÐ¿Ñ†Ð¸Ð¸',
			'common.seasonNumber' => ({required Object number}) => 'Ð¡ÐµÐ·Ð¾Ð½ ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´ ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Ð“Ð»Ð°Ð²Ð° ${number}',
			'common.reconnect' => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'common.viewAll' => 'Ð’Ð¸Ð¶ Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'common.checkingNetwork' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° Ð¼Ñ€ÐµÐ¶Ð°Ñ‚Ð°...',
			'common.loadingServers' => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ...',
			'common.connectingToServers' => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ ÑÑŠÑ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ...',
			'common.startingOfflineMode' => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ñ€ÐµÐ¶Ð¸Ð¼...',
			'common.loading' => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ...',
			'common.fullscreen' => 'ÐÐ° Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'common.exitFullscreen' => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'common.pressBackAgainToExit' => 'ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ ÐÐ°Ð·Ð°Ð´ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, Ð·Ð° Ð´Ð° Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ',
			'common.ratingSource.critic' => 'ÐšÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸',
			'common.ratingSource.audience' => 'ÐŸÑƒÐ±Ð»Ð¸ÐºÐ°',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'ÐšÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸Ñ‚Ðµ Ð½Ð° Rotten Tomatoes',
			'common.ratingSource.rottenTomatoesAudience' => 'ÐŸÑƒÐ±Ð»Ð¸ÐºÐ°Ñ‚Ð° Ð½Ð° Rotten Tomatoes',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'Ð/Ð”',
			'common.url' => 'URL',
			'common.letterKeys' => 'ÐÐ‘Ð’',
			'common.mediaKind.movie' => 'Ð¤Ð¸Ð»Ð¼',
			'common.mediaKind.show' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»',
			'common.mediaKind.season' => 'Ð¡ÐµÐ·Ð¾Ð½',
			'common.mediaKind.episode' => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´',
			'common.mediaKind.artist' => 'Ð˜Ð·Ð¿ÑŠÐ»Ð½Ð¸Ñ‚ÐµÐ»',
			'common.mediaKind.album' => 'ÐÐ»Ð±ÑƒÐ¼',
			'common.mediaKind.track' => 'ÐŸÐµÑÐµÐ½',
			'common.mediaKind.collection' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'common.mediaKind.playlist' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'common.mediaKind.clip' => 'ÐšÐ»Ð¸Ð¿',
			'common.mediaKind.photo' => 'Ð¡Ð½Ð¸Ð¼ÐºÐ°',
			'common.mediaKind.folder' => 'ÐŸÐ°Ð¿ÐºÐ°',
			'screens.licenses' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸',
			'screens.switchProfile' => 'Ð¡Ð¼ÑÐ½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'screens.subtitleStyling' => 'Ð¡Ñ‚Ð¸Ð» Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Ð›Ð¾Ð³Ð¾Ð²Ðµ',
			'update.available' => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð° Ðµ Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'update.versionAvailable' => ({required Object version}) => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð° Ðµ Ð²ÐµÑ€ÑÐ¸Ñ ${version}',
			'update.currentVersion' => ({required Object version}) => 'Ð¢ÐµÐºÑƒÑ‰Ð°: ${version}',
			'update.skipVersion' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð¸ Ñ‚Ð°Ð·Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ',
			'update.viewRelease' => 'Ð’Ð¸Ð¶ Ð²ÐµÑ€ÑÐ¸ÑÑ‚Ð°',
			'update.latestVersion' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚Ðµ Ð½Ð°Ð¹-Ð½Ð¾Ð²Ð°Ñ‚Ð° Ð²ÐµÑ€ÑÐ¸Ñ',
			'update.checkFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð·Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'supporter.title' => 'ÐŸÐ°ÐºÐµÑ‚ Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸',
			'supporter.intro' => 'ÐÐµÐ·Ð°Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð° ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°, ÐºÐ¾ÑÑ‚Ð¾ Ð´Ð¾Ð±Ð°Ð²Ñ ÐºÐ¾Ð·Ð¼ÐµÑ‚Ð¸Ñ‡Ð½Ð¸ ÐµÐºÑÑ‚Ñ€Ð¸:',
			'supporter.presetThemes' => 'Ð“Ð¾Ñ‚Ð¾Ð²Ð¸ Ñ‚ÐµÐ¼Ð¸',
			'supporter.presetThemesDescription' => 'Ð–Ð°Ñ€Ð°Ð²Ð°, Ð›ÐµÐ´Ð½Ð¸Ðº, Ð“Ð¾Ñ€Ð°, Ð¡Ð»Ð¸Ð²Ð° Ð¸ Ð¥Ð°Ñ€Ñ‚Ð¸Ñ',
			'supporter.customTheme' => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ñ‚ÐµÐ¼Ð°',
			'supporter.customThemeDescription' => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð²ÑÐµÐºÐ¸ Ñ†Ð²ÑÑ‚ ÑÐ°Ð¼Ð¸',
			'supporter.appIcons' => 'Ð˜ÐºÐ¾Ð½Ð¸ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'supporter.appIconsDescription' => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð°Ð»Ñ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð° Ð¸ÐºÐ¾Ð½Ð° Ð½Ð° Frenzy',
			'supporter.buy' => ({required Object price}) => 'ÐšÑƒÐ¿Ð¸ Ð·Ð° ${price}',
			'supporter.loadingPrice' => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ñ†ÐµÐ½Ð°Ñ‚Ð°...',
			'supporter.restore' => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸Ñ‚Ðµ',
			'supporter.pending' => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð° Ð²Ð¸ Ð¾Ñ‡Ð°ÐºÐ²Ð° Ð¿Ð»Ð°Ñ‰Ð°Ð½Ðµ Ð¸Ð»Ð¸ Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµ. Ð•ÐºÑÑ‚Ñ€Ð¸Ñ‚Ðµ Ñ‰Ðµ ÑÐµ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ð°Ñ‚ Ð²ÐµÐ´Ð½Ð°Ð³Ð° Ñ‰Ð¾Ð¼ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½ÑŠÑ‚ Ñ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚Ð¸.',
			'supporter.thankYouTitle' => 'Ð‘Ð»Ð°Ð³Ð¾Ð´Ð°Ñ€Ð¸Ð¼ Ð²Ð¸ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð°',
			'supporter.thankYouBody' => 'ÐŸÐ°ÐºÐµÑ‚ÑŠÑ‚ Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ðµ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½.',
			'supporter.tileSubtitle' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ñ ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°',
			'supporter.tileSubtitleThemesOnly' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ Ñ‚ÐµÐ¼Ð¸ Ñ ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°',
			'supporter.tileUnlocked' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÐ½ â€” Ð±Ð»Ð°Ð³Ð¾Ð´Ð°Ñ€Ð¸Ð¼ Ð²Ð¸ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð°',
			'supporter.errors.storeUnavailable' => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ¸Ñ‚Ðµ Ð½Ðµ ÑÐ° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð´Ð°Ð»Ð¸ ÑÑ‚Ðµ Ð²Ð»ÐµÐ·Ð»Ð¸ Ð² Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð° Ð¸ Ð´Ð°Ð»Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸Ñ‚Ðµ ÑÐ° Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾.',
			'supporter.errors.productNotFound' => 'ÐŸÐ°ÐºÐµÑ‚ÑŠÑ‚ Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð° Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð²ÑŠÐ² Ð²Ð°ÑˆÐ¸Ñ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½.',
			'supporter.errors.productQueryFailed' => 'Ð¦ÐµÐ½Ð°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð°. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'supporter.errors.purchaseFailed' => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð° Ð½Ðµ Ð±ÐµÑˆÐµ Ð¾ÑÑŠÑ‰ÐµÑÑ‚Ð²ÐµÐ½Ð°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'supporter.errors.restoreFailed' => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð° Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°Ñ‚Ð° Ð²Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½Ð°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'supporter.errors.nothingToRestore' => 'ÐÐµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ° Ð½Ð° Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚ Ð² Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð°.',
			'settings.title' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'settings.supportDeveloper' => 'ÐŸÐ¾Ð´ÐºÑ€ÐµÐ¿Ð¸ Frenzy',
			'settings.supportDeveloperDescription' => 'Ð”Ð°Ñ€ÐµÐ½Ð¸Ðµ Ñ‡Ñ€ÐµÐ· Liberapay Ð·Ð° Ñ„Ð¸Ð½Ð°Ð½ÑÐ¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ñ€Ð°Ð·Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐ°Ñ‚Ð°',
			'settings.language' => 'Ð•Ð·Ð¸Ðº',
			'settings.theme' => 'Ð¢ÐµÐ¼Ð°',
			'settings.appearance' => 'Ð˜Ð·Ð³Ð»ÐµÐ´',
			'settings.videoPlayback' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾',
			'settings.videoPlaybackDescription' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¿Ñ€Ð¸ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.advanced' => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸',
			'settings.episodePosterMode' => 'Ð¡Ñ‚Ð¸Ð» Ð½Ð° Ð¿Ð¾ÑÑ‚ÐµÑ€Ð° Ð·Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.seriesPoster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ Ð½Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'settings.seasonPoster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ Ð½Ð° ÑÐµÐ·Ð¾Ð½Ð°',
			'settings.episodeThumbnail' => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð°',
			'settings.showHeroSectionDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ°Ñ€ÑƒÑÐµÐ» Ñ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð½Ð° Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¸Ñ ÐµÐºÑ€Ð°Ð½',
			'settings.secondsLabel' => 'Ð¡ÐµÐºÑƒÐ½Ð´Ð¸',
			'settings.minutesLabel' => 'ÐœÐ¸Ð½ÑƒÑ‚Ð¸',
			'settings.secondsShort' => 'ÑÐµÐº.',
			'settings.minutesShort' => 'Ð¼Ð¸Ð½.',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚ (${min}â€“${max})',
			'settings.systemTheme' => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ð°',
			'settings.lightTheme' => 'Ð¡Ð²ÐµÑ‚Ð»Ð°',
			'settings.darkTheme' => 'Ð¢ÑŠÐ¼Ð½Ð°',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Ð–Ð°Ñ€Ð°Ð²Ð°',
			'settings.glacierTheme' => 'Ð›ÐµÐ´Ð½Ð¸Ðº',
			'settings.forestTheme' => 'Ð“Ð¾Ñ€Ð°',
			'settings.plumTheme' => 'Ð¡Ð»Ð¸Ð²Ð°',
			'settings.paperTheme' => 'Ð¥Ð°Ñ€Ñ‚Ð¸Ñ',
			'settings.libraryDensity' => 'ÐŸÐ»ÑŠÑ‚Ð½Ð¾ÑÑ‚ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'settings.displayScale' => 'ÐœÐ°Ñ‰Ð°Ð± Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ',
			'settings.compact' => 'ÐšÐ¾Ð¼Ð¿Ð°ÐºÑ‚Ð½Ð°',
			'settings.comfortable' => 'Ð£Ð´Ð¾Ð±Ð½Ð°',
			'settings.gridSpacing' => 'Ð Ð°Ð·ÑÑ‚Ð¾ÑÐ½Ð¸Ðµ Ð½Ð° Ð¼Ñ€ÐµÐ¶Ð°Ñ‚Ð°',
			'settings.gridSpacingTight' => 'ÐŸÐ»ÑŠÑ‚Ð½Ð¾',
			'settings.gridSpacingNormal' => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð½Ð¾',
			'settings.gridSpacingSpacious' => 'ÐŸÑ€Ð¾ÑÑ‚Ð¾Ñ€Ð½Ð¾',
			'settings.tvCornerSpotlightBackdrop' => 'Ð¤Ð¾Ð½ Ñ Ð°ÐºÑ†ÐµÐ½Ñ‚ Ð² ÑŠÐ³ÑŠÐ»Ð°',
			'settings.tvCornerSpotlightBackdropDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð°ÐºÑ†ÐµÐ½Ñ‚Ð½Ð¾Ñ‚Ð¾ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð² Ð³Ð¾Ñ€Ð½Ð¸Ñ Ð´ÐµÑÐµÐ½ ÑŠÐ³ÑŠÐ», Ð²Ð¼ÐµÑÑ‚Ð¾ Ð½Ð° Ñ†ÐµÐ»Ð¸Ñ ÐµÐºÑ€Ð°Ð½',
			'settings.viewMode' => 'Ð ÐµÐ¶Ð¸Ð¼ Ð½Ð° Ð¸Ð·Ð³Ð»ÐµÐ´',
			'settings.gridView' => 'ÐœÑ€ÐµÐ¶Ð°',
			'settings.listView' => 'Ð¡Ð¿Ð¸ÑÑŠÐº',
			'settings.showHeroSection' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð²Ð¾Ð´ÐµÑ‰Ð° ÑÐµÐºÑ†Ð¸Ñ',
			'settings.continueWatchingAction' => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð·Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾',
			'settings.continueWatchingPlay' => 'ÐŸÑƒÑÐ½Ð¸',
			'settings.continueWatchingDetails' => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸',
			'settings.episodeAction' => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð·Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.episodePlay' => 'ÐŸÑƒÑÐ½Ð¸',
			'settings.episodeDetails' => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸',
			'settings.useGlobalHubs' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¾ Ð¾Ñ„Ð¾Ñ€Ð¼Ð»ÐµÐ½Ð¸Ðµ',
			'settings.useGlobalHubsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¾Ð±ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸ Ð½Ð°Ñ‡Ð°Ð»Ð½Ð¸ Ñ…ÑŠÐ±Ð¾Ð²Ðµ. Ð’ Ð¿Ñ€Ð¾Ñ‚Ð¸Ð²ÐµÐ½ ÑÐ»ÑƒÑ‡Ð°Ð¹ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÐºÐ¸Ñ‚Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°.',
			'settings.showServerNameOnHubs' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð¼ÐµÑ‚Ð¾ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð² Ñ…ÑŠÐ±Ð¾Ð²ÐµÑ‚Ðµ',
			'settings.showServerNameOnHubsDescription' => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð¼ÐµÐ½Ð°Ñ‚Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸ÑÑ‚Ð° Ð½Ð° Ñ…ÑŠÐ±Ð¾Ð²ÐµÑ‚Ðµ.',
			'settings.groupLibrariesByServer' => 'Ð“Ñ€ÑƒÐ¿Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð¿Ð¾ ÑÑŠÑ€Ð²ÑŠÑ€',
			'settings.groupLibrariesByServerDescription' => 'Ð“Ñ€ÑƒÐ¿Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð² ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð° Ð¿Ð¾Ð´ Ð²ÑÐµÐºÐ¸ Ð¼ÐµÐ´Ð¸ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€.',
			'settings.alwaysKeepSidebarOpen' => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð´Ñ€ÑŠÐ¶ ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð° Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÐ½Ð°',
			'settings.alwaysKeepSidebarOpenDescription' => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð° Ð¾ÑÑ‚Ð°Ð²Ð° Ñ€Ð°Ð·Ð³ÑŠÐ½Ð°Ñ‚Ð° Ð¸ Ð·Ð¾Ð½Ð°Ñ‚Ð° ÑÑŠÑ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ ÑÐµ Ð½Ð°Ð³Ð»Ð°ÑÑ Ð´Ð° Ð¿Ð°ÑÐ½Ðµ',
			'settings.showUnwatchedCount' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±Ñ€Ð¾Ñ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸',
			'settings.showUnwatchedCountDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±Ñ€Ð¾Ñ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð¿Ñ€Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð¸ ÑÐµÐ·Ð¾Ð½Ð¸',
			'settings.showWatchedIndicators' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ð¸ Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'settings.showWatchedIndicatorsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ° Ð²ÑŠÑ€Ñ…Ñƒ Ð³Ð»ÐµÐ´Ð°Ð½Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸, ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'settings.showEpisodeNumberOnCards' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð½Ð¾Ð¼ÐµÑ€Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð²ÑŠÑ€Ñ…Ñƒ ÐºÐ°Ñ€Ñ‚Ð¸Ñ‚Ðµ',
			'settings.showEpisodeNumberOnCardsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÑÐµÐ·Ð¾Ð½ Ð¸ Ð½Ð¾Ð¼ÐµÑ€ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð²ÑŠÑ€Ñ…Ñƒ ÐºÐ°Ñ€Ñ‚Ð¸Ñ‚Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ',
			'settings.showSeasonPostersOnTabs' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð¸ Ð½Ð° ÑÐµÐ·Ð¾Ð½Ð¸Ñ‚Ðµ Ð² Ñ‚Ð°Ð±Ð¾Ð²ÐµÑ‚Ðµ',
			'settings.showSeasonPostersOnTabsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð° Ð½Ð° Ð²ÑÐµÐºÐ¸ ÑÐµÐ·Ð¾Ð½ Ð½Ð°Ð´ Ð½ÐµÐ³Ð¾Ð²Ð¸Ñ Ñ‚Ð°Ð±',
			'settings.tvFullCardLayout' => 'ÐŸÑŠÐ»Ð½Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ð¾Ð½Ð½Ð¸ ÐºÐ°Ñ€Ñ‚Ð¸',
			'settings.tvFullCardLayoutDescription' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ð¾Ð½Ð½Ð¸ ÐºÐ°Ñ€Ñ‚Ð¸ ÑÐ°Ð¼Ð¾ Ñ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ Ð¸ Ð½Ð°ÑÐ»Ð¾Ð¶ÐµÐ½Ð¸ Ð¸Ð¼ÐµÐ½Ð° Ð½Ð° Ð°ÐºÑ‚ÑŒÐ¾Ñ€Ð¸Ñ‚Ðµ',
			'settings.focusGlow' => 'Ð¡Ð¸ÑÐ½Ð¸Ðµ Ð¿Ñ€Ð¸ Ñ„Ð¾ÐºÑƒÑ',
			'settings.focusGlowDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¼ÐµÐºÐ¾ ÑÐ¸ÑÐ½Ð¸Ðµ Ð¾ÐºÐ¾Ð»Ð¾ Ñ„Ð¾ÐºÑƒÑÐ¸Ñ€Ð°Ð½Ð°Ñ‚Ð° ÐºÐ°Ñ€Ñ‚Ð°',
			'settings.visualEffects' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð½Ð¸ ÐµÑ„ÐµÐºÑ‚Ð¸',
			'settings.visualEffectsAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾',
			'settings.visualEffectsAutoDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð½Ð°Ð¼Ð°Ð»ÑÐ²Ð°Ð¹ ÐµÑ„ÐµÐºÑ‚Ð¸Ñ‚Ðµ Ð½Ð° Ð¿Ð¾-ÑÐ»Ð°Ð±Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°',
			'settings.visualEffectsFull' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸',
			'settings.visualEffectsReduced' => 'ÐÐ°Ð¼Ð°Ð»ÐµÐ½Ð¸',
			'settings.visualEffectsReducedDescription' => 'ÐŸÐ¾-Ð¼Ð°Ð»ÐºÐ¾ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ð¸ Ð¸ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ Ñ Ð¿Ð¾-Ð½Ð¸ÑÐºÐ° Ñ€ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ',
			'settings.hideSpoilers' => 'Ð¡ÐºÑ€Ð¸Ð²Ð°Ð¹ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð¸ Ð·Ð° Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'settings.hideSpoilersDescription' => 'Ð—Ð°Ð¼Ð°Ð·Ð²Ð°Ð¹ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð¸ Ð¸ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ñ Ð·Ð° Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'settings.playerBackend' => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð° Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Ð¥Ð°Ñ€Ð´ÑƒÐµÑ€Ð½Ð¾ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.hardwareDecodingDescription' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ñ…Ð°Ñ€Ð´ÑƒÐµÑ€Ð½Ð¾ ÑƒÑÐºÐ¾Ñ€ÐµÐ½Ð¸Ðµ, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾',
			'settings.playbackBuffer' => 'Ð‘ÑƒÑ„ÐµÑ€ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.playbackBufferAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ (Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾)',
			'settings.playbackBufferLarge' => 'Ð“Ð¾Ð»ÑÐ¼',
			'settings.playbackBufferExtraLarge' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Ð³Ð¾Ð»ÑÐ¼',
			'settings.playbackBufferDescription' => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ñ€Ð° Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¿Ñ€Ð¸ Ð½ÐµÑÑ‚Ð°Ð±Ð¸Ð»Ð½Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ¸. Ð¡ÑŠÑ‰Ð¾ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½ Ð¾Ñ‚ Ñ€Ð°Ð·Ð¼ÐµÑ€Ð° Ð½Ð° Ð±ÑƒÑ„ÐµÑ€Ð°.',
			'settings.defaultQualityTitle' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.cellularQualityTitle' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸',
			'settings.cellularQualitySameAsDefault' => 'Ð¡ÑŠÑ‰Ð¾Ñ‚Ð¾ ÐºÐ°Ñ‚Ð¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.directPlayCoveredQuality' => 'ÐŸÑƒÑÐºÐ°Ð¹ Ð¿Ð¾-Ð¼Ð°Ð»ÐºÐ¸Ñ‚Ðµ Ð²Ð¸Ð´ÐµÐ° Ð² Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'settings.directPlayCoveredQualityDescription' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð¹ Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð²Ð¸Ð´ÐµÐ°Ñ‚Ð°, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð²ÐµÑ‡Ðµ ÑÐ° Ð² Ñ€Ð°Ð¼ÐºÐ¸Ñ‚Ðµ Ð½Ð° Ð»Ð¸Ð¼Ð¸Ñ‚Ð° Ð·Ð° ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð³Ð¸ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ñˆ',
			'settings.videoCodecs' => 'Ð’Ð¸Ð´ÐµÐ¾ ÐºÐ¾Ð´ÐµÑ†Ð¸',
			'settings.videoCodecsDescription' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð° ÐºÐ¾Ð´ÐµÑ†Ð¸Ñ‚Ðµ Ð±ÐµÐ· Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ°',
			'settings.videoCodecsAlwaysAccepted' => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ ÑÐµ Ð¿Ñ€Ð¸ÐµÐ¼Ð°',
			'settings.musicQualityTitle' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð½Ð° Ð¼ÑƒÐ·Ð¸ÐºÐ°Ñ‚Ð°',
			'settings.subtitleStyling' => 'Ð¡Ñ‚Ð¸Ð» Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ',
			'settings.subtitleStylingDescription' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹Ð²Ð°Ð½Ðµ Ð½Ð° Ð²Ð¸Ð´Ð° Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ',
			'settings.smallSkipDuration' => 'ÐœÐ°Ð»ÐºÐ¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.largeSkipDuration' => 'Ð“Ð¾Ð»ÑÐ¼Ð¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.rewindOnResume' => 'Ð’Ñ€ÑŠÑ‰Ð°Ð½Ðµ Ð½Ð°Ð·Ð°Ð´ Ð¿Ñ€Ð¸ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸',
			'settings.defaultSleepTimer' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ÑƒÑ‚Ð¸',
			'settings.rememberTrackSelections' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ¹ Ð¸Ð·Ð±Ð¾Ñ€Ð° Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð·Ð° Ð²ÑÐµÐºÐ¸ ÑÐµÑ€Ð¸Ð°Ð» Ð¸Ð»Ð¸ Ñ„Ð¸Ð»Ð¼',
			'settings.rememberTrackSelectionsDescription' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ¹ Ð¸Ð·Ð±Ð¾Ñ€Ð° Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð·Ð° Ð²ÑÑÐºÐ¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex Ð·Ð°Ð¿Ð¸ÑÐ²Ð° Ð²ÑÐµÐºÐ¸ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð·Ð° Ð²ÑÐµÐºÐ¸ Ñ„Ð°Ð¹Ð»; Jellyfin ÑÑŠÑ‰Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð° â€žÐ—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ½Ðµ Ð½Ð° Ð¸Ð·Ð±Ð¾Ñ€Ð¸Ñ‚Ðµâ€œ Ð·Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°; Emby Ð½Ðµ ÑÐµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°',
			'settings.followServerTrackSelections' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¸Ð·Ð±Ð¾Ñ€Ð° Ð½Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ¸ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð·Ð° Ð²ÑÐµÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.followServerTrackSelectionsDescription' => 'ÐŸÑ€Ð¸ ÑÐ¼ÑÐ½Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð¿Ñ€Ð¸Ð»Ð°Ð³Ð°Ð¹ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° ÑÐµ Ð¿Ñ€ÐµÐ½Ð°ÑÑ Ñ‚ÐµÐºÑƒÑ‰Ð¸ÑÑ‚ Ð¸Ð·Ð±Ð¾Ñ€',
			'settings.resumeMusicOnLaunch' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ½Ðµ Ð½Ð° Ð¼ÑƒÐ·Ð¸ÐºÐ°Ð»Ð½Ð°Ñ‚Ð° ÑÐµÑÐ¸Ñ',
			'settings.resumeMusicOnLaunchDescription' => 'ÐŸÑ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ¹ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð°Ñ‚Ð° Ð¿ÐµÑÐµÐ½ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð° Ð¾Ñ‚ Ð¼ÑÑÑ‚Ð¾Ñ‚Ð¾, Ð´Ð¾ÐºÑŠÐ´ÐµÑ‚Ð¾ Ðµ ÑÑ‚Ð¸Ð³Ð½Ð°Ð»Ð°',
			'settings.showChapterMarkersOnTimeline' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸ Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ñ€ÐµÐ¼ÐµÐ²Ð°Ñ‚Ð° Ð»Ð¸Ð½Ð¸Ñ',
			'settings.showChapterMarkersOnTimelineDescription' => 'Ð Ð°Ð·Ð´ÐµÐ»ÑÐ¹ Ð²Ñ€ÐµÐ¼ÐµÐ²Ð°Ñ‚Ð° Ð»Ð¸Ð½Ð¸Ñ Ð½Ð° ÑÐµÐ³Ð¼ÐµÐ½Ñ‚Ð¸ Ð¿Ð¾ Ð³Ñ€Ð°Ð½Ð¸Ñ†Ð¸Ñ‚Ðµ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸Ñ‚Ðµ',
			'settings.specialsOrdering' => 'Ð¡Ð¿ÐµÑ†Ð¸Ð°Ð»Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð² Ñ€ÐµÐ´Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ',
			'settings.specialsOrderingDescription' => 'ÐšÑŠÐ´Ðµ ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÑÐ¿ÐµÑ†Ð¸Ð°Ð»Ð½Ð¸Ñ‚Ðµ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð² Ñ€ÐµÐ´Ð° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð½Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'settings.specialsOrderingServer' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ð¹ Ñ€ÐµÐ´Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'settings.specialsOrderingAirDate' => 'ÐŸÐ¾Ð´Ñ€ÐµÐ¶Ð´Ð°Ð¹ Ð¿Ð¾ Ð´Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ',
			'settings.specialsOrderingLast' => 'Ð¡Ð»ÐµÐ´ Ñ€ÐµÐ´Ð¾Ð²Ð½Ð¸Ñ‚Ðµ ÑÐµÐ·Ð¾Ð½Ð¸',
			'settings.clickVideoTogglesPlayback' => 'ÐšÐ»Ð¸Ðº Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ/Ð¿Ð°ÑƒÐ·Ð°',
			'settings.clickVideoTogglesPlaybackDescription' => 'ÐšÐ»Ð¸Ðº Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð¿ÑƒÑÐºÐ°/Ð¿Ð°ÑƒÐ·Ð¸Ñ€Ð° Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ.',
			'settings.videoPlayerControls' => 'ÐšÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'settings.keyboardShortcuts' => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸',
			'settings.keyboardShortcutsDescription' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸Ñ‚Ðµ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸',
			'settings.videoPlayerNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð²ÑŠÐ² Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'settings.videoPlayerNavigationDescription' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ ÑÑ‚Ñ€ÐµÐ»ÐºÐ¸Ñ‚Ðµ Ð·Ð° Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð² ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'settings.watchTogetherRelay' => 'Ð ÐµÐ»ÐµÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾',
			'settings.watchTogetherRelayDescription' => 'ÐŸÑƒÐ±Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ð° Open Watch Party, Ð¾ÑÐ²ÐµÐ½ Ð°ÐºÐ¾ Ð½Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÑ‚Ðµ ÑÐ²Ð¾Ð¹',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ Ð¾ÑÐ½Ð¾Ð²ÐµÐ½ HTTP Ð¸Ð»Ð¸ HTTPS URL Ð°Ð´Ñ€ÐµÑ Ð½Ð° Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€.',
			'settings.crashReporting' => 'Ð”Ð¾ÐºÐ»Ð°Ð´Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑ€Ð¸Ð²Ð¾Ð²Ðµ',
			'settings.crashReportingDescription' => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð¹ Ð´Ð¾ÐºÐ»Ð°Ð´Ð¸ Ð·Ð° ÑÑ€Ð¸Ð²Ð¾Ð²Ðµ, Ð·Ð° Ð´Ð° Ð¿Ð¾Ð¼Ð¾Ð³Ð½ÐµÑˆ Ð·Ð° Ð¿Ð¾Ð´Ð¾Ð±Ñ€ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'settings.debugLogging' => 'Ð›Ð¾Ð³Ð¾Ð²Ðµ Ð·Ð° Ð¾Ñ‚ÑÑ‚Ñ€Ð°Ð½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ¸',
			'settings.debugLoggingDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¸ Ð»Ð¾Ð³Ð¾Ð²Ðµ Ð·Ð° Ð´Ð¸Ð°Ð³Ð½Ð¾ÑÑ‚Ð¸ÐºÐ°',
			'settings.viewLogs' => 'Ð’Ð¸Ð¶ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ',
			'settings.viewLogsDescription' => 'ÐŸÑ€ÐµÐ³Ð»ÐµÐ´ Ð½Ð° Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'settings.clearImageCache' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ ÐºÐµÑˆÐ° Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÑÑ‚Ð°',
			'settings.clearImageCacheDescription' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð²Ð° ÐºÐµÑˆÐ¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ Ð¸ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð¸. Ð˜Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÑÑ‚Ð° Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ñ‚ Ð¿Ð¾-Ð±Ð°Ð²Ð½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ð½Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'settings.clearImageCacheSuccess' => 'ÐšÐµÑˆÑŠÑ‚ Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÑÑ‚Ð° Ðµ Ð¸Ð·Ñ‡Ð¸ÑÑ‚ÐµÐ½ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾',
			'settings.resetSettings' => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ',
			'settings.resetSettingsDescription' => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ. Ð¢Ð¾Ð²Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.',
			'settings.resetSettingsSuccess' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ ÑÐ° Ð½ÑƒÐ»Ð¸Ñ€Ð°Ð½Ð¸ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾',
			'settings.backup' => 'Ð ÐµÐ·ÐµÑ€Ð²Ð½Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ',
			'settings.exportSettings' => 'Ð•ÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ',
			'settings.exportSettingsDescription' => 'Ð—Ð°Ð¿Ð°Ð·Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸ÑÑ‚Ð° ÑÐ¸ Ð²ÑŠÐ² Ñ„Ð°Ð¹Ð»',
			'settings.exportSettingsSuccess' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ ÑÐ° ÐµÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¸',
			'settings.importSettings' => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'settings.importSettingsDescription' => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ Ð¾Ñ‚ Ñ„Ð°Ð¹Ð»',
			'settings.importSettingsConfirm' => 'Ð¢Ð¾Ð²Ð° Ñ‰Ðµ Ð·Ð°Ð¼ÐµÐ½Ð¸ Ñ‚ÐµÐºÑƒÑ‰Ð¸Ñ‚Ðµ Ð²Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸. ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ñ‚Ðµ Ð»Ð¸?',
			'settings.importSettingsSuccess' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ ÑÐ° Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¸',
			'settings.importSettingsInvalidFile' => 'Ð¢Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð» Ð½Ðµ Ðµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ ÐµÐºÑÐ¿Ð¾Ñ€Ñ‚ Ð½Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¾Ñ‚ Frenzy',
			'settings.importSettingsNoUser' => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ, Ð¿Ñ€ÐµÐ´Ð¸ Ð´Ð° Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'settings.shortcutsReset' => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸Ñ‚Ðµ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸ ÑÐ° Ð½ÑƒÐ»Ð¸Ñ€Ð°Ð½Ð¸ Ð´Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.resetShortcutsConfirm' => 'Ð¢Ð¾Ð²Ð° Ñ‰Ðµ Ð·Ð°Ð¼ÐµÐ½Ð¸ Ð¿ÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð²Ð¸ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð¸ ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ð¸ Ñ Ñ‚ÐµÐ·Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ. Ð˜ÑÐºÐ°Ñ‚Ðµ Ð»Ð¸ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚Ðµ?',
			'settings.about' => 'ÐžÑ‚Ð½Ð¾ÑÐ½Ð¾',
			'settings.aboutDescription' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¸ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸',
			'settings.updates' => 'ÐÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'settings.updateAvailable' => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð° Ðµ Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'settings.checkForUpdates' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€Ð¸ Ð·Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'settings.autoCheckUpdatesOnStartup' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð¹ Ð·Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¿Ñ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Ð£Ð²ÐµÐ´Ð¾Ð¼ÑÐ²Ð°Ð¹, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° Ð°ÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¿Ñ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.validationErrorEnterNumber' => 'ÐœÐ¾Ð»Ñ, Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð²Ð°Ð»Ð¸Ð´Ð½Ð¾ Ñ‡Ð¸ÑÐ»Ð¾',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚Ñ‚Ð° Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ðµ Ð¼ÐµÐ¶Ð´Ñƒ ${min} Ð¸ ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ Ð²ÐµÑ‡Ðµ Ðµ Ð½Ð°Ð·Ð½Ð°Ñ‡ÐµÐ½Ð° Ð·Ð° ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'ÐšÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð° Ð·Ð° ${action}',
			'settings.saveFailed' => 'ÐŸÑ€Ð¾Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'settings.autoPlayAndSkip' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐºÐ°Ð½Ðµ Ð¸ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.autoPlayNextEpisode' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐºÐ°Ð½Ðµ Ð½Ð° ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.autoPlayNextEpisodeDescription' => 'ÐŸÑƒÑÐºÐ°Ð¹ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ñ‚ÐµÐºÑƒÑ‰Ð¸ÑÑ‚ ÑÐ²ÑŠÑ€ÑˆÐ¸',
			'settings.shuffleStartsFromBeginning' => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð¾Ñ‚Ð½Ð°Ñ‡Ð°Ð»Ð¾',
			'settings.shuffleStartsFromBeginningDescription' => 'ÐŸÑ€Ð¸ Ñ€Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð·Ð°Ð¿Ð¾Ñ‡Ð²Ð°Ð¹ Ð²ÑÐµÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð¾Ñ‚Ð½Ð°Ñ‡Ð°Ð»Ð¾, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ñˆ',
			'settings.playNextCountdown' => 'ÐžÑ‚Ð±Ñ€Ð¾ÑÐ²Ð°Ð½Ðµ Ð´Ð¾ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.playNextCountdownImmediate' => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÐµÐ´Ð½Ð°Ð³Ð°',
			'settings.skipIntroMode' => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ Ð½Ð° Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð¾',
			'settings.skipIntroModeOffDescription' => 'ÐŸÑƒÑÐºÐ°Ð¹ Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð½Ð¾, Ð±ÐµÐ· Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.skipIntroModeButtonDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ðµ Ð¸Ð½Ñ‚Ñ€Ð¾',
			'settings.skipIntroModeAutoDescription' => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð¹ Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð°Ñ‚Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ ÑÐ»ÐµÐ´ Ð·Ð°Ð±Ð°Ð²ÑÐ½ÐµÑ‚Ð¾ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ',
			'settings.skipCreditsMode' => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ Ð½Ð° Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸',
			'settings.skipCreditsModeOffDescription' => 'ÐŸÑƒÑÐºÐ°Ð¹ Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð½Ð¾, Ð±ÐµÐ· Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.skipCreditsModeButtonDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±ÑƒÑ‚Ð¾Ð½ Ð·Ð° Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ð°Ñ‚ Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸',
			'settings.skipCreditsModeAutoDescription' => 'ÐŸÑ€ÐµÑÐºÐ°Ñ‡Ð°Ð¹ Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¸ Ð¿ÑƒÑÐºÐ°Ð¹ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.skipMarkerModeOff' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'settings.skipMarkerModeButton' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð±ÑƒÑ‚Ð¾Ð½',
			'settings.skipMarkerModeAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾',
			'settings.forceSkipMarkerFallback' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ð¸ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸',
			'settings.forceSkipMarkerFallbackDescription' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ ÑˆÐ°Ð±Ð»Ð¾Ð½Ð¸ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸ÑÑ‚Ð° Ð½Ð° Ð³Ð»Ð°Ð²Ð¸Ñ‚Ðµ Ð´Ð¾Ñ€Ð¸ ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Plex Ð¸Ð¼Ð° Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸',
			'settings.autoSkipDelay' => 'Ð—Ð°Ð±Ð°Ð²ÑÐ½Ðµ Ð·Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Ð˜Ð·Ñ‡Ð°ÐºÐ°Ð¹ ${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸ Ð¿Ñ€ÐµÐ´Ð¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÑÐºÐ°Ñ‡Ð°Ð½Ðµ',
			'settings.introPattern' => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð·Ð° Ð¸Ð½Ñ‚Ñ€Ð¾ Ð¼Ð°Ñ€ÐºÐµÑ€',
			'settings.introPatternDescription' => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ñ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð· Ð·Ð° Ð½Ð°Ð¼Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¸Ð½Ñ‚Ñ€Ð¾ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸',
			'settings.creditsPattern' => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð·Ð° Ð¼Ð°Ñ€ÐºÐµÑ€ Ð½Ð° Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸',
			'settings.creditsPatternDescription' => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ñ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð· Ð·Ð° Ð½Ð°Ð¼Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¼Ð°Ñ€ÐºÐµÑ€Ð¸ Ð·Ð° Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸ Ð² Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ Ð½Ð° Ð³Ð»Ð°Ð²Ð¸',
			'settings.invalidRegex' => 'ÐÐµÐ²Ð°Ð»Ð¸Ð´ÐµÐ½ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð·',
			'settings.regex' => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€ÐµÐ½ Ð¸Ð·Ñ€Ð°Ð·',
			'settings.downloads' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'settings.downloadLocationDescription' => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÑŠÐ´Ðµ Ð´Ð° ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¾Ñ‚Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ',
			'settings.downloadLocationDefault' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ (Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾)',
			'settings.downloadLocationCustom' => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾ Ð¼ÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'settings.selectFolder' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð°Ð¿ÐºÐ°',
			'settings.resetToDefault' => 'Ð’ÑŠÑ€Ð½Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.currentPath' => ({required Object path}) => 'Ð¢ÐµÐºÑƒÑ‰: ${path}',
			'settings.downloadLocationChanged' => 'ÐœÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ðµ Ð¿Ñ€Ð¾Ð¼ÐµÐ½ÐµÐ½Ð¾',
			'settings.downloadLocationReset' => 'ÐœÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ðµ Ð²ÑŠÑ€Ð½Ð°Ñ‚Ð¾ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.downloadLocationInvalid' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð°Ñ‚Ð° Ð¿Ð°Ð¿ÐºÐ° Ð½Ðµ Ðµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð°ÐµÐ¼Ð°',
			'settings.downloadLocationPickerUnavailable' => 'Ð˜Ð·Ð±Ð¾Ñ€ÑŠÑ‚ Ð½Ð° Ð¿Ð°Ð¿ÐºÐ° Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'settings.downloadOnWifiOnly' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ ÑÐ°Ð¼Ð¾ Ð¿Ñ€ÐµÐ· Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'ÐŸÑ€ÐµÐ´Ð¾Ñ‚Ð²Ñ€Ð°Ñ‚ÑÐ²Ð°Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð¿Ñ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸',
			'settings.autoRemoveWatchedDownloads' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾',
			'settings.cellularDownloadBlocked' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð¿Ñ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸ ÑÐ° Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸. Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ Wi-Fi Ð¸Ð»Ð¸ Ð¿Ñ€Ð¾Ð¼ÐµÐ½ÐµÑ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°.',
			'settings.maxVolume' => 'ÐœÐ°ÐºÑÐ¸Ð¼Ð°Ð»Ð½Ð° ÑÐ¸Ð»Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°',
			'settings.maxVolumeDescription' => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»Ð¸ ÑƒÑÐ¸Ð»Ð²Ð°Ð½Ðµ Ð½Ð° Ð·Ð²ÑƒÐºÐ° Ð½Ð°Ð´ 100% Ð·Ð° Ñ‚Ð¸Ñ…Ð¸ Ð¼ÐµÐ´Ð¸Ð¸',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÐºÐ°ÐºÐ²Ð¾ Ð³Ð»ÐµÐ´Ð°Ñ‚Ðµ Ð² Discord',
			'settings.services' => 'Ð£ÑÐ»ÑƒÐ³Ð¸',
			'settings.servicesDescription' => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ Trakt, MyAnimeList, Seerr Ð¸ Ð¾Ñ‰Ðµ',
			'settings.manageLibrariesDescription' => 'ÐŸÑ€ÐµÐ½Ð°Ñ€ÐµÐ¶Ð´Ð°Ð¹ Ð¸ ÑÐºÑ€Ð¸Ð²Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'settings.companionRemoteServer' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'settings.companionRemoteServerDescription' => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»Ð¸ Ð½Ð° Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð²ÑŠÐ² Ð²Ð°ÑˆÐ°Ñ‚Ð° Ð¼Ñ€ÐµÐ¶Ð° Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ñ‚ Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'settings.companionRemoteServerStartFailed' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½',
			'settings.companionRemoteServerStopFailed' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¿Ñ€ÑÐ½',
			'settings.autoPip' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÐ½ Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°',
			'settings.autoPipDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼Ð° ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð¿Ñ€Ð¸ Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ Ð¾Ñ‚ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.matchContentFrameRate' => 'ÐÐ°Ð¿Ð°ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÐºÐ°Ð´Ñ€Ð¾Ð²Ð°Ñ‚Ð° Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð° Ð½Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸ÐµÑ‚Ð¾',
			'settings.matchContentFrameRateDescription' => 'ÐÐ°Ð¿Ð°ÑÐ½Ð¸ Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ ÐºÑŠÐ¼ Ð²Ð¸Ð´ÐµÐ¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸ÐµÑ‚Ð¾',
			'settings.matchContentResolution' => 'Ð¡ÑŠÐ¾Ð±Ñ€Ð°Ð·ÑÐ²Ð°Ð½Ðµ Ñ Ñ€Ð°Ð·Ð´ÐµÐ»Ð¸Ñ‚ÐµÐ»Ð½Ð°Ñ‚Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚ Ð½Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸ÐµÑ‚Ð¾',
			'settings.matchContentResolutionDescription' => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð²Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ ÐºÑŠÐ¼ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð°Ñ‚Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð¸Ñ‚ÐµÐ»Ð½Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾, Ð·Ð° Ð´Ð° ÑÐµ Ð¿Ð¾Ð³Ñ€Ð¸Ð¶Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€ÑŠÑ‚ Ð·Ð° Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾. ÐŸÐ¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð¼ÐµÐ½ÑŽÑ‚Ð°Ñ‚Ð° Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ ÑÑŠÑ‰Ð¾ ÑÐµ Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ñ‚',
			'settings.matchRefreshRate' => 'ÐÐ°Ð¿Ð°ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ',
			'settings.matchRefreshRateDescription' => 'ÐÐ°Ð¿Ð°ÑÐ½Ð¸ Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ Ð¿Ñ€Ð¸ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'settings.matchDynamicRange' => 'ÐÐ°Ð¿Ð°ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¸Ð½Ð°Ð¼Ð¸Ñ‡Ð½Ð¸Ñ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½',
			'settings.matchDynamicRangeDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ HDR Ð·Ð° HDR ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ, Ð¿Ð¾ÑÐ»Ðµ Ð²ÑŠÑ€Ð½Ð¸ ÐºÑŠÐ¼ SDR',
			'settings.displaySwitchDelay' => 'Ð—Ð°Ð±Ð°Ð²ÑÐ½Ðµ Ð¿Ñ€Ð¸ ÑÐ¼ÑÐ½Ð° Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ',
			'settings.tunneledPlayback' => 'Ð¢ÑƒÐ½ÐµÐ»Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.tunneledPlaybackDescription' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ð¸Ð´ÐµÐ¾ Ñ‚ÑƒÐ½ÐµÐ»Ð¸Ñ€Ð°Ð½Ðµ. Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ, Ð°ÐºÐ¾ HDR Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° Ñ‡ÐµÑ€ÐµÐ½ ÐµÐºÑ€Ð°Ð½ Ð¸Ð»Ð¸ Ð´Ð²Ð¸Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð¿Ñ€ÐµÐºÑŠÑÐ²Ð°.',
			'settings.audioPassthrough' => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾',
			'settings.audioPassthroughDescription' => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð¹ Dolby/DTS Ð·Ð²ÑƒÐº ÐºÑŠÐ¼ Ð¿Ñ€Ð¸ÐµÐ¼Ð½Ð¸ÐºÐ° Ð¸Ð»Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð° Ð±ÐµÐ· Ð¿Ñ€ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð°Ð·Ð¸Ñˆ ÑÑŠÑ€Ð°ÑƒÐ½Ð´ Ð·Ð²ÑƒÐºÐ°. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°, Ð°ÐºÐ¾ Ð½ÑÐ¼Ð° Ð·Ð²ÑƒÐº.',
			'settings.audioPassthroughDescriptionApple' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸Ñ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Ð½Ð° Apple Ð·Ð° Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Atmos. DTS Ð¸ TrueHD Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ñ‚ Ð´Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÐºÐ°Ñ‚Ð¾ Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÐµÐ½ PCM. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°, Ð°ÐºÐ¾ Ð½ÑÐ¼Ð° Ð·Ð²ÑƒÐº.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸Ñ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Ð½Ð° Apple Ð·Ð° Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Atmos. ÐÐ° iOS, iPadOS Ð¸ tvOS 26 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ TrueHD Atmos Ð¸ DTS:X ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÐºÐ°Ñ‚Ð¾ Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾. ÐžÑÑ‚Ð°Ð½Ð°Ð»Ð¸Ñ‚Ðµ DTS Ð¸ TrueHD Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ¸ ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ ÐºÐ°Ñ‚Ð¾ Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÐµÐ½ PCM. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ‚Ð°, Ð°ÐºÐ¾ Ð½ÑÐ¼Ð° Ð·Ð²ÑƒÐº.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ðµ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° ÑÐ¸Ð»Ð°Ñ‚Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°',
			'settings.audioChannelLimit' => 'ÐÑƒÐ´Ð¸Ð¾ ÐºÐ°Ð½Ð°Ð»Ð¸',
			'settings.audioChannelLimitDescription' => 'Ð¡Ð¼ÐµÑÐ²Ð° Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ð¾Ñ‚Ð¾ Ð°ÑƒÐ´Ð¸Ð¾ Ð´Ð¾ Ð¿Ð¾-Ð¼Ð°Ð»ÐºÐ¾ ÐºÐ°Ð½Ð°Ð»Ð¸ Ð·Ð° Ñ‚Ð¾Ð½ÐºÐ¾Ð»Ð¾Ð½Ð¸, ÑÐ»ÑƒÑˆÐ°Ð»ÐºÐ¸ Ð¸Ð»Ð¸ HDMI ÑÐ¸ÑÑ‚ÐµÐ¼Ð¸, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ñ‚ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸',
			'settings.audioChannelLimitOriginal' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¸',
			'settings.audioChannelLimitOriginalDescription' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸ Ð¾Ñ‚ Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°Ñ‚Ð°',
			'settings.audioChannelLimitSurround51' => 'Ð”Ð¾ 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Ð¡Ð¼ÐµÑÐ²Ð° 7.1 Ð´Ð¾ 5.1 Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð¸ Ð¸ Ð¿Ñ€Ð¸ÐµÐ¼Ð½Ð¸Ñ†Ð¸, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð¿Ñ€Ð¸ÐµÐ¼Ð°Ñ‚ ÑÐ°Ð¼Ð¾ 5.1 PCM. Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ð½Ðµ ÑÐµ Ð·Ð°ÑÑÐ³Ð°.',
			'settings.audioChannelLimitStereo' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾',
			'settings.audioChannelLimitStereoDescription' => 'Ð¡Ð¼ÐµÑÐ²Ð° Ð´Ð¾ Ð´Ð²Ð° ÐºÐ°Ð½Ð°Ð»Ð° Ð·Ð° ÑÑ‚ÐµÑ€ÐµÐ¾ Ñ‚Ð¾Ð½ÐºÐ¾Ð»Ð¾Ð½Ð¸ Ð¸Ð»Ð¸ ÑÐ»ÑƒÑˆÐ°Ð»ÐºÐ¸. Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð²Ð° Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ.',
			'settings.downmixCenterBoost' => 'Ð£ÑÐ¸Ð»Ð²Ð°Ð½Ðµ Ð½Ð° Ñ†ÐµÐ½Ñ‚Ñ€Ð°Ð»Ð½Ð¸Ñ ÐºÐ°Ð½Ð°Ð»',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} Ð´Ð‘',
			'settings.downmixCenterBoostLabel' => 'Ð£ÑÐ¸Ð»Ð²Ð°Ð½Ðµ (Ð´Ð‘)',
			'settings.downmixCenterBoostShort' => 'Ð´Ð‘',
			'settings.audioDownmixNormalize' => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð·Ð²ÑƒÐºÐ° Ð¿Ñ€Ð¸ ÑÐ¼ÐµÑÐ²Ð°Ð½Ðµ',
			'settings.audioDownmixNormalizeDescription' => 'ÐŸÐ¾Ð½Ð¸Ð¶Ð°Ð²Ð° Ð¼Ð¸ÐºÑÐ°, Ð·Ð° Ð´Ð° ÑÐµ Ð¿Ñ€ÐµÐ´Ð¾Ñ‚Ð²Ñ€Ð°Ñ‚Ð¸ ÐºÐ»Ð¸Ð¿Ð¸Ð½Ð³. Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð°Ð·Ð¸Ñ‚Ðµ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð°Ñ‚Ð° ÑÐ¸Ð»Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ° (Ð²ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¸ Ð¸Ð·ÐºÑ€Ð¸Ð²ÑÐ²Ð°Ð½Ð¸Ñ Ð¿Ñ€Ð¸ ÑÐ¸Ð»Ð½Ð¸ ÑÑ†ÐµÐ½Ð¸).',
			'settings.dvConversionMode' => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° Dolby Vision',
			'settings.dvConversionModeDescription' => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ°Ðº Ð´Ð° ÑÐµ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚Ð²Ð°Ñ‚ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ Ñ Dolby Vision Profile 7.',
			'settings.dvConversionAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾',
			'settings.dvConversionNative' => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ / Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Ð—Ð°ÑÐ¸Ñ‡Ð° Ð²ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¾ÑÑ‚Ð¸Ñ‚Ðµ Ð½Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ð¾Ð±Ð¸Ñ‡Ð°Ð¹Ð½Ð¾Ñ‚Ð¾ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ð¾ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'settings.dvConversionNativeDescription' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ¶Ð´Ð°Ð²Ð° Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° DV7 Ð¸ Ð¸Ð·ÐºÐ»ÑŽÑ‡Ð²Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¸Ñ Ð¾Ð¿Ð¸Ñ‚ Ð·Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ',
			'settings.dvConversionDv81Description' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ¶Ð´Ð°Ð²Ð° Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° RPU ÐºÑŠÐ¼ Dolby Vision Profile 8.1',
			'settings.dvConversionHevcStripDescription' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð° ÑÐ»Ð¾ÐµÐ²ÐµÑ‚Ðµ Dolby Vision RPU/EL Ð¸ Ð¿Ð¾Ð´Ð°Ð²Ð° Ð¾Ð±Ð¸ÐºÐ½Ð¾Ð²ÐµÐ½ HEVC Ð¿Ð¾Ñ‚Ð¾Ðº',
			'settings.disableDolbyVision' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° ÑÐ»Ð¾Ñ HDR10 Ð¸Ð»Ð¸ HLG Ð½Ð° Ñ„Ð°Ð¹Ð»Ð° Ð²Ð¼ÐµÑÑ‚Ð¾ Dolby Vision, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° Ñ‚Ð°ÐºÑŠÐ²',
			'settings.hdrSdrConversion' => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð¾Ñ‚ HDR ÐºÑŠÐ¼ SDR',
			'settings.hdrSdrConversionDescription' => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ°ÐºÐ²Ð¾ Ð´Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð° HDR Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð´Ð¸ÑÐ¿Ð»ÐµÑÑ‚ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° HDR.',
			'settings.hdrSdrConversionAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾',
			'settings.hdrSdrConversionAutoDescription' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð¿Ñ€Ð¸ Android 9 Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð¸, Ð¿Ð»ÐµÐ¹ÑŠÑ€ Ð¿Ñ€Ð¸ Ð¿Ð¾-ÑÑ‚Ð°Ñ€Ð¸ Ð²ÐµÑ€ÑÐ¸Ð¸',
			'settings.hdrSdrConversionDevice' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'settings.hdrSdrConversionDeviceDescription' => 'Ð’Ð¸Ð´ÐµÐ¾Ñ…Ð°Ñ€Ð´ÑƒÐµÑ€ÑŠÑ‚ Ð½Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ²Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½ÐµÑ‚Ð¾. ÐÐ°Ð¹-Ð±ÑŠÑ€Ð·Ð¾, Ð½Ð¾ Ñ†Ð²ÐµÑ‚Ð¾Ð²ÐµÑ‚Ðµ Ð·Ð°Ð²Ð¸ÑÑÑ‚ Ð¾Ñ‚ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾',
			'settings.hdrSdrConversionPlayer' => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€',
			'settings.hdrSdrConversionPlayerDescription' => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€ÑŠÑ‚ Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ²Ð° Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½ÐµÑ‚Ð¾. Ð•Ð´Ð½Ð°ÐºÐ²Ð¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ, Ð½Ð¾ 4K Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ð°ÐºÑŠÑÐ²Ð° Ð½Ð° ÑÐ»Ð°Ð±Ð¸ Ð¢Ð’ Ð¿Ñ€Ð¸ÑÑ‚Ð°Ð²ÐºÐ¸',
			'settings.deinterlace' => 'Ð”ÐµÐ¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ð½Ð³',
			'settings.deinterlaceDescription' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð° Ð³Ñ€ÐµÐ±ÐµÐ½Ð¾Ð²Ð¸Ð´Ð½Ð¸Ñ‚Ðµ Ð°Ñ€Ñ‚ÐµÑ„Ð°ÐºÑ‚Ð¸ Ð¾Ñ‚ Ð¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ñ€Ð°Ð½Ð¾ Ð²Ð¸Ð´ÐµÐ¾ (ÑÐ°Ð¼Ð¾ Ð·Ð° mpv Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°)',
			'settings.deinterlaceOff' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'settings.deinterlaceOffDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð° Ð¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ñ€Ð°Ð½Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ñ‚Ð°ÐºÐ°, ÐºÐ°ÐºÑ‚Ð¾ Ðµ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ð¾',
			'settings.deinterlaceVideo' => 'Ð’Ð¸Ð´ÐµÐ¾',
			'settings.deinterlaceVideoDescription' => 'ÐŸÑ€ÐµÐ²Ñ€ÑŠÑ‰Ð° Ð²ÑÑÐºÐ¾ Ð¿Ð¾Ð»Ðµ Ð² Ð¿ÑŠÐ»ÐµÐ½ ÐºÐ°Ð´ÑŠÑ€. Ð—Ð° Ð²Ð¸Ð´ÐµÐ¾, Ð·Ð°ÑÐ½ÐµÑ‚Ð¾ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ, ÐºÐ°Ñ‚Ð¾ ÑÐ¿Ð¾Ñ€Ñ‚, Ð½Ð¾Ð²Ð¸Ð½Ð¸ Ð¸ ÐºÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ð¸',
			'settings.deinterlaceFilm' => 'Ð¤Ð¸Ð»Ð¼',
			'settings.deinterlaceFilmDescription' => 'Ð’ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÑÐ²Ð° Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¸Ñ‚Ðµ ÐºÐ°Ð´Ñ€Ð¸ Ð½Ð° Ñ„Ð¸Ð»Ð¼Ð¸ Ð¸ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ñ, Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ð¸ Ñ‡Ñ€ÐµÐ· Ñ‚ÐµÐ»ÐµÑÐ¸Ð½Ðµ Ð´Ð¾ 29,97 ÐºÐ°Ð´ÑŠÑ€Ð°/Ñ, ÐºÐ¾ÐµÑ‚Ð¾ Ðµ Ñ‡ÐµÑÑ‚Ð¾ Ð¿Ñ€Ð¸ NTSC DVD Ð´Ð¸ÑÐºÐ¾Ð²ÐµÑ‚Ðµ. Ð’Ð¸Ð´ÐµÐ¾, Ð·Ð°ÑÐ½ÐµÑ‚Ð¾ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ, Ñ‰Ðµ Ð½Ð°ÑÐ¸Ñ‡Ð°. Ð¢ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸ÑÑ‚Ð° Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° â€žÐ’Ð¸Ð´ÐµÐ¾â€œ',
			'settings.requireProfileSelectionOnOpen' => 'ÐŸÐ¸Ñ‚Ð°Ð¹ Ð·Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð» Ð¿Ñ€Ð¸ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'settings.requireProfileSelectionOnOpenDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð» Ð²ÑÐµÐºÐ¸ Ð¿ÑŠÑ‚ Ð¿Ñ€Ð¸ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'settings.forceTvMode' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸ TV Ñ€ÐµÐ¶Ð¸Ð¼',
			'settings.forceTvModeDescription' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸ Ð¢Ð’ Ð¾Ñ„Ð¾Ñ€Ð¼Ð»ÐµÐ½Ð¸Ðµ. Ð—Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð½Ðµ ÑÐµ Ñ€Ð°Ð·Ð¿Ð¾Ð·Ð½Ð°Ð²Ð°Ñ‚ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾. Ð˜Ð·Ð¸ÑÐºÐ²Ð° Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚.',
			'settings.startInFullscreen' => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð½Ð° Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'settings.startInFullscreenDescription' => 'ÐžÑ‚Ð²Ð°Ñ€ÑÐ¹ Frenzy Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½ Ð¿Ñ€Ð¸ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.exitFullscreenOnPlayerClose' => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½ Ð¿Ñ€Ð¸ Ð·Ð°Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¸Ð·Ð»Ð¸Ð·Ð° Ð¾Ñ‚ Ñ€ÐµÐ¶Ð¸Ð¼ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½ Ð¿Ñ€Ð¸ Ð·Ð°Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'settings.autoHidePerformanceOverlay' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ ÑÐºÑ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð²ÐµÑ€Ð»ÐµÑ Ð·Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚',
			'settings.autoHidePerformanceOverlayDescription' => 'Ð¡ÐºÑ€Ð¸Ð²Ð°Ð¹ Ð¿Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ð¾ Ð¾Ð²ÐµÑ€Ð»ÐµÑ Ð·Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚ Ð·Ð°ÐµÐ´Ð½Ð¾ Ñ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.showNavBarLabels' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸ Ð² Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¾Ð½Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð°',
			'settings.showNavBarLabelsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ð¸ ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸ Ð¿Ð¾Ð´ Ð¸ÐºÐ¾Ð½Ð¸Ñ‚Ðµ Ð² Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¾Ð½Ð½Ð°Ñ‚Ð° Ð»ÐµÐ½Ñ‚Ð°',
			'settings.startupSection' => 'ÐÐ°Ñ‡Ð°Ð»ÐµÐ½ Ñ€Ð°Ð·Ð´ÐµÐ»',
			'settings.showExploreTab' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð° â€žÐžÑ‚ÐºÑ€Ð¸Ð¹â€œ',
			'settings.showExploreTabDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð° â€žÐžÑ‚ÐºÑ€Ð¸Ð¹â€œ ÑÑŠÑ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð¾Ñ‚ Plex Discover Ð¸ ÑÐ²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ñ‚Ñ€Ð°ÐºÐµÑ€Ð¸',
			'settings.liveTvDefaultFavorites' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ ÐºÑŠÐ¼ Ð»ÑŽÐ±Ð¸Ð¼Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸',
			'settings.liveTvDefaultFavoritesDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ ÑÐ°Ð¼Ð¾ Ð»ÑŽÐ±Ð¸Ð¼Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸ Ð¿Ñ€Ð¸ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾',
			'settings.general' => 'ÐžÐ±Ñ‰Ð¸',
			'settings.generalDescription' => 'Ð•Ð·Ð¸Ðº, ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð¸ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ð° Ð¿Ñ€Ð¾Ð·Ð¾Ñ€ÐµÑ†Ð°',
			'settings.languageAndRegion' => 'Ð•Ð·Ð¸Ðº Ð¸ Ñ€ÐµÐ³Ð¸Ð¾Ð½',
			'settings.startup' => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.display' => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹',
			'settings.libraryAndCards' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ð¸ ÐºÐ°Ñ€Ñ‚Ð¸',
			'settings.homeScreen' => 'ÐÐ°Ñ‡Ð°Ð»ÐµÐ½ ÐµÐºÑ€Ð°Ð½',
			'settings.navigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ',
			'settings.window' => 'ÐŸÑ€Ð¾Ð·Ð¾Ñ€ÐµÑ†',
			'settings.liveTv' => 'Ð¢ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾',
			'settings.player' => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€',
			'settings.videoAndDisplay' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¸ Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹',
			'settings.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'settings.quality' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'settings.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'settings.seekAndTiming' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð¸ Ð²Ñ€ÐµÐ¼Ðµ',
			'settings.behavior' => 'ÐŸÐ¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'settings.gestures' => 'Ð–ÐµÑÑ‚Ð¾Ð²Ðµ',
			'settings.gestureBrightnessSwipe' => 'ÐŸÐ»ÑŠÐ·Ð³Ð°Ð½Ðµ Ð·Ð° ÑÑ€ÐºÐ¾ÑÑ‚',
			'settings.gestureBrightnessSwipeDescription' => 'ÐŸÐ»ÑŠÐ·Ð½Ð¸ Ð½Ð°Ð³Ð¾Ñ€Ðµ Ð¸Ð»Ð¸ Ð½Ð°Ð´Ð¾Ð»Ñƒ Ð¿Ð¾ Ð»ÐµÐ²Ð¸Ñ Ñ€ÑŠÐ±, Ð·Ð° Ð´Ð° Ñ€ÐµÐ³ÑƒÐ»Ð¸Ñ€Ð°Ñˆ ÑÑ€ÐºÐ¾ÑÑ‚Ñ‚Ð°',
			'settings.gestureVolumeSwipe' => 'ÐŸÐ»ÑŠÐ·Ð³Ð°Ð½Ðµ Ð·Ð° ÑÐ¸Ð»Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°',
			'settings.gestureVolumeSwipeDescription' => 'ÐŸÐ»ÑŠÐ·Ð½Ð¸ Ð½Ð°Ð³Ð¾Ñ€Ðµ Ð¸Ð»Ð¸ Ð½Ð°Ð´Ð¾Ð»Ñƒ Ð¿Ð¾ Ð´ÐµÑÐ½Ð¸Ñ Ñ€ÑŠÐ±, Ð·Ð° Ð´Ð° Ñ€ÐµÐ³ÑƒÐ»Ð¸Ñ€Ð°Ñˆ ÑÐ¸Ð»Ð°Ñ‚Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°',
			'settings.gesturePinchToZoom' => 'Ð¡Ñ‚Ð¸ÑÐºÐ°Ð½Ðµ Ð·Ð° Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'settings.gesturePinchToZoomDescription' => 'Ð¡Ñ‚Ð¸ÑÐ½Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾, Ð·Ð° Ð´Ð° ÑƒÐ²ÐµÐ»Ð¸Ñ‡Ð¸Ñˆ Ð¸Ð»Ð¸ Ð½Ð°Ð¼Ð°Ð»Ð¸Ñˆ Ð¼Ð°Ñ‰Ð°Ð±Ð°',
			'settings.rememberBrightnessLevel' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ¹ Ð½Ð¸Ð²Ð¾Ñ‚Ð¾ Ð½Ð° ÑÑ€ÐºÐ¾ÑÑ‚Ñ‚Ð°',
			'settings.rememberBrightnessLevelDescription' => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð°Ð¹ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ñ ÑÑ€ÐºÐ¾ÑÑ‚Ñ‚Ð°, Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð° Ð¾Ñ‚ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¾Ñ‚Ð¾ Ð¿Ð»ÑŠÐ·Ð³Ð°Ð½Ðµ',
			'settings.controls' => 'ÐšÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸',
			'settings.rememberPlayerChanges' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð½ÑÐ½Ðµ Ð½Ð° Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð² Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'settings.rememberPlayerChangesDescription' => 'ÐšÑŠÐ´Ðµ ÑÐµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð° Ð¸ Ð¾Ñ‚ÐºÑŠÐ´Ðµ ÑÐµ Ð¿Ñ€Ð¸Ð»Ð°Ð³Ð° Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ñ€Ð¾Ð¼ÑÐ½Ð°, Ð½Ð°Ð¿Ñ€Ð°Ð²ÐµÐ½Ð° Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.scopePlaybackSpeed' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'settings.scopeShaderPreset' => 'ÐŸÑ€ÐµÐ´Ð²Ð°Ñ€Ð¸Ñ‚ÐµÐ»Ð½Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° Ð½Ð° ÑˆÐµÐ¹Ð´ÑŠÑ€Ð°',
			'settings.scopeAspectRatio' => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‚Ðµ',
			'settings.scopeZoom' => 'ÐœÐ°Ñ‰Ð°Ð±',
			'settings.scopeSyncOffsets' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'settings.playerScopeOff' => 'ÐÐµ Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ð¹',
			'settings.playerScopeGlobal' => 'ÐÐ°Ð²ÑÑÐºÑŠÐ´Ðµ',
			'settings.playerScopeLibrary' => 'ÐŸÐ¾ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'settings.playerScopeTitle' => 'ÐŸÐ¾ ÑÐµÑ€Ð¸Ð°Ð» Ð¸Ð»Ð¸ Ñ„Ð¸Ð»Ð¼',
			'settings.exportDialogTitle' => 'Ð•ÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð½Ð° Frenzy',
			'themeEditor.builtIn' => 'Ð’Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸',
			'themeEditor.presets' => 'Ð“Ð¾Ñ‚Ð¾Ð²Ð¸ Ñ‚ÐµÐ¼Ð¸',
			'themeEditor.custom' => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð°',
			'themeEditor.customEmpty' => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð°',
			'themeEditor.editCustom' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð¿ÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð°Ñ‚Ð° Ñ‚ÐµÐ¼Ð°',
			'themeEditor.editCustomDescription' => 'Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð²ÑÐµÐºÐ¸ Ñ†Ð²ÑÑ‚ ÑÐ°Ð¼Ð¸',
			'themeEditor.locked' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð²Ð° ÑÐµ Ñ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸',
			'themeEditor.savedLocked' => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð° â€” Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ð²Ð° ÑÐµ Ñ Ð¿Ð°ÐºÐµÑ‚Ð° Ñ Ñ‚ÐµÐ¼Ð¸ Ð¸ Ð¸ÐºÐ¾Ð½Ð¸',
			'themeEditor.title' => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ñ‚ÐµÐ¼Ð°',
			'themeEditor.startFrom' => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð½Ð¸ Ð¾Ñ‚',
			'themeEditor.startFromDescription' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³Ð° Ñ‚ÐµÐ¼Ð°',
			'themeEditor.colors' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ðµ',
			'themeEditor.preview' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'themeEditor.slots.bg' => 'Ð¤Ð¾Ð½',
			'themeEditor.slots.surface' => 'ÐŸÐ¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚',
			'themeEditor.slots.outline' => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€',
			'themeEditor.slots.text' => 'Ð¢ÐµÐºÑÑ‚',
			'themeEditor.slots.textMuted' => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'ÐÐºÑ†ÐµÐ½Ñ‚',
			'themeEditor.opacity' => 'ÐÐµÐ¿Ñ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚',
			'themeEditor.hexHint' => '#RRGGBB Ð¸Ð»Ð¸ #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'ÐžÑ‚ Ð´Ñ€ÑƒÐ³Ð¸ Ñ‚ÐµÐ¼Ð¸',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} (${theme})',
			'themeEditor.contrast.textOnBg' => 'Ð¢ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ñ„Ð¾Ð½Ð°',
			'themeEditor.contrast.textOnSurface' => 'Ð¢ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ð¿Ð¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚Ñ‚Ð°',
			'themeEditor.contrast.textMutedOnBg' => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ñ„Ð¾Ð½Ð°',
			'themeEditor.contrast.textMutedOnSurface' => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ð¿Ð¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚Ñ‚Ð°',
			'themeEditor.contrast.accentOnBg' => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ñ„Ð¾Ð½Ð°',
			'themeEditor.contrast.accentOnSurface' => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð²ÑŠÑ€Ñ…Ñƒ Ð¿Ð¾Ð²ÑŠÑ€Ñ…Ð½Ð¾ÑÑ‚Ñ‚Ð°',
			'themeEditor.contrast.labelOnAccent' => 'ÐÐ°Ð´Ð¿Ð¸Ñ Ð½Ð° Ð±ÑƒÑ‚Ð¾Ð½ Ð²ÑŠÑ€Ñ…Ñƒ Ð°ÐºÑ†ÐµÐ½Ñ‚Ð°',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ð¿Ð¾Ð´ Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾Ñ‚Ð¾ ${minimum}:1',
			'themeEditor.discardTitle' => 'Ð”Ð° ÑÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÑÑ‚ Ð»Ð¸ Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸Ñ‚Ðµ?',
			'themeEditor.discardMessage' => 'ÐÐµÐ·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸ Ð² Ñ†Ð²ÐµÑ‚Ð¾Ð²ÐµÑ‚Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð¸.',
			'themeEditor.discard' => 'ÐžÑ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´ ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð²Ð°Ñ‚ ${minutes} Ð¼Ð¸Ð½',
			'themeEditor.previewSwitch' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐºÐ°Ð½Ðµ',
			'themeEditor.previewMutedText' => 'Ð’Ñ‚Ð¾Ñ€Ð¸Ñ‡Ð½Ð¸ÑÑ‚ Ñ‚ÐµÐºÑÑ‚ Ð¸Ð·Ð³Ð»ÐµÐ¶Ð´Ð° Ñ‚Ð°ÐºÐ°',
			'search.hint' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ñ„Ð¸Ð»Ð¼Ð¸, ÑÐµÑ€Ð¸Ð°Ð»Ð¸, Ð¼ÑƒÐ·Ð¸ÐºÐ°...',
			'search.tryDifferentTerm' => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ñ Ñ€Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð° Ð´ÑƒÐ¼Ð° Ð·Ð° Ñ‚ÑŠÑ€ÑÐµÐ½Ðµ',
			'search.searchYourMedia' => 'Ð¢ÑŠÑ€ÑÐµÑ‚Ðµ Ð² Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¾Ñ‚Ð¾ ÑÐ¸ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ',
			'search.enterTitleActorOrKeyword' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ, Ð°ÐºÑ‚ÑŒÐ¾Ñ€ Ð¸Ð»Ð¸ ÐºÐ»ÑŽÑ‡Ð¾Ð²Ð° Ð´ÑƒÐ¼Ð°',
			'search.people' => 'Ð¥Ð¾Ñ€Ð°',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Ð—Ð°Ð´Ð°Ð¹ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ Ð·Ð° ${actionName}',
			'hotkeys.clearShortcut' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ',
			'hotkeys.noShortcutSet' => 'ÐÑÐ¼Ð° Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð° ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ',
			'hotkeys.currentShortcut' => 'Ð¢ÐµÐºÑƒÑ‰Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ:',
			'hotkeys.pressToRecord' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð¸ÑˆÐµÑˆ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ',
			'hotkeys.recordingShortcut' => 'ÐÐ°Ñ‚Ð¸ÑÐ½Ð¸ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ½Ð°Ñ‚Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð°Ñ†Ð¸Ñ ÑÐµÐ³Ð°',
			'hotkeys.actions.playPause' => 'ÐŸÑƒÑÐºÐ°Ð½Ðµ/Ð¿Ð°ÑƒÐ·Ð°',
			'hotkeys.actions.volumeUp' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ Ð·Ð²ÑƒÐºÐ°',
			'hotkeys.actions.volumeDown' => 'ÐÐ°Ð¼Ð°Ð»Ð¸ Ð·Ð²ÑƒÐºÐ°',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð¿Ñ€ÐµÐ´ (${seconds} ÑÐµÐº.)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð·Ð°Ð´ (${seconds} ÑÐµÐº.)',
			'hotkeys.actions.fullscreenToggle' => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'hotkeys.actions.muteToggle' => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð°Ð³Ð»ÑƒÑˆÐ°Ð²Ð°Ð½Ðµ',
			'hotkeys.actions.subtitleToggle' => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'hotkeys.actions.audioTrackNext' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð°ÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°',
			'hotkeys.actions.subtitleTrackNext' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ÑÑŠÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'hotkeys.actions.chapterNext' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð³Ð»Ð°Ð²Ð°',
			'hotkeys.actions.chapterPrevious' => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐ½Ð° Ð³Ð»Ð°Ð²Ð°',
			'hotkeys.actions.episodeNext' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'hotkeys.actions.episodePrevious' => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐµÐ½ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'hotkeys.actions.speedIncrease' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð°',
			'hotkeys.actions.speedDecrease' => 'ÐÐ°Ð¼Ð°Ð»Ð¸ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð°',
			'hotkeys.actions.speedReset' => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð°',
			'hotkeys.actions.zoomIn' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ Ð¼Ð°Ñ‰Ð°Ð±Ð°',
			'hotkeys.actions.zoomOut' => 'ÐÐ°Ð¼Ð°Ð»Ð¸ Ð¼Ð°Ñ‰Ð°Ð±Ð°',
			'hotkeys.actions.zoomReset' => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ Ð¼Ð°Ñ‰Ð°Ð±Ð°',
			'hotkeys.actions.subSeekNext' => 'ÐžÑ‚Ð¸Ð´Ð¸ Ð´Ð¾ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰ ÑÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€',
			'hotkeys.actions.subSeekPrev' => 'ÐžÑ‚Ð¸Ð´Ð¸ Ð´Ð¾ Ð¿Ñ€ÐµÐ´Ð¸ÑˆÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€',
			'hotkeys.actions.shaderToggle' => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð¸ ÑˆÐµÐ¹Ð´ÑŠÑ€Ð¸',
			'hotkeys.actions.skipMarker' => 'ÐŸÑ€ÐµÑÐºÐ¾Ñ‡Ð¸ Ð¸Ð½Ñ‚Ñ€Ð¾/Ñ„Ð¸Ð½Ð°Ð»Ð½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸',
			'hotkeys.actions.screenshot' => 'ÐÐ°Ð¿Ñ€Ð°Ð²Ð¸ ÐµÐºÑ€Ð°Ð½Ð½Ð° ÑÐ½Ð¸Ð¼ÐºÐ°',
			'fileInfo.title' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð°',
			'fileInfo.overview' => 'ÐžÐ±Ñ‰ Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´',
			'fileInfo.video' => 'Ð’Ð¸Ð´ÐµÐ¾',
			'fileInfo.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'fileInfo.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'fileInfo.images' => 'Ð’Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ',
			'fileInfo.dataStreams' => 'ÐŸÐ¾Ñ‚Ð¾Ñ†Ð¸ Ð¾Ñ‚ Ð´Ð°Ð½Ð½Ð¸',
			'fileInfo.lyrics' => 'Ð¢ÐµÐºÑÑ‚Ð¾Ð²Ðµ Ð½Ð° Ð¿ÐµÑÐ½Ð¸',
			'fileInfo.file' => 'Ð¤Ð°Ð¹Ð»',
			'fileInfo.attachments' => 'ÐŸÑ€Ð¸ÐºÐ°Ñ‡ÐµÐ½Ð¸ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ',
			'fileInfo.delivery' => 'Ð”Ð¾ÑÑ‚Ð°Ð²ÐºÐ°',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${index} Ð¾Ñ‚ ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Ð¤Ð°Ð¹Ð» ${index} Ð¾Ñ‚ ${count}',
			'fileInfo.noStreams' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ðµ Ð¾Ñ‚Ñ‡ÐµÐ» Ð¿Ð¾Ñ‚Ð¾Ñ†Ð¸ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð».',
			'fileInfo.copyPath' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð¿ÑŠÑ‚Ñ',
			'fileInfo.pathCopied' => 'ÐŸÑŠÑ‚ÑÑ‚ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð° Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½',
			'fileInfo.codec' => 'ÐšÐ¾Ð´ÐµÐº',
			'fileInfo.codecTag' => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚ Ð½Ð° ÐºÐ¾Ð´ÐµÐºÐ°',
			'fileInfo.resolution' => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ',
			'fileInfo.codedResolution' => 'ÐšÐ¾Ð´Ð¸Ñ€Ð°Ð½Ð° Ñ€Ð°Ð·Ð´ÐµÐ»Ð¸Ñ‚ÐµÐ»Ð½Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚',
			'fileInfo.bitrate' => 'Ð‘Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚',
			'fileInfo.frameRate' => 'ÐšÐ°Ð´Ñ€Ð¾Ð²Ð° Ñ‡ÐµÑÑ‚Ð¾Ñ‚Ð°',
			'fileInfo.rotation' => 'Ð—Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½Ðµ',
			'fileInfo.comment' => 'ÐšÐ¾Ð¼ÐµÐ½Ñ‚Ð°Ñ€',
			'fileInfo.audioDescription' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ðµ',
			'fileInfo.headerCompression' => 'ÐšÐ¾Ð¼Ð¿Ñ€ÐµÑÐ¸Ñ Ð½Ð° Ð·Ð°Ð³Ð»Ð°Ð²ÐºÐ°Ñ‚Ð°',
			'fileInfo.sidecarFile' => 'Ð¡Ð°Ð¹Ð´ÐºÐ°Ñ€ Ñ„Ð°Ð¹Ð»',
			'fileInfo.transportTimestamp' => 'Ð’Ñ€ÐµÐ¼ÐµÐ²Ð° Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ° Ð½Ð° Ñ‚Ñ€Ð°Ð½ÑÐ¿Ð¾Ñ€Ñ‚Ð°',
			'fileInfo.displayOffset' => 'ÐžÑ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ',
			'fileInfo.previewFailureCode' => 'ÐšÐ¾Ð´ Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´Ð°',
			'fileInfo.previewRetries' => 'ÐžÐ¿Ð¸Ñ‚Ð¸ Ð¿Ñ€Ð¸ Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´Ð°',
			'fileInfo.aspectRatio' => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‚Ðµ',
			'fileInfo.pixelAspectRatio' => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° Ð¿Ð¸ÐºÑÐµÐ»Ð°',
			'fileInfo.profile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»',
			'fileInfo.level' => 'ÐÐ¸Ð²Ð¾',
			'fileInfo.bitDepth' => 'Ð‘Ð¸Ñ‚Ð¾Ð²Ð° Ð´ÑŠÐ»Ð±Ð¾Ñ‡Ð¸Ð½Ð°',
			'fileInfo.pixelFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð½Ð° Ð¿Ð¸ÐºÑÐµÐ»Ð¸Ñ‚Ðµ',
			'fileInfo.colorSpace' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾ Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²Ð¾',
			'fileInfo.colorRange' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¸ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½',
			'fileInfo.colorPrimaries' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ',
			'fileInfo.colorTransfer' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð² Ñ‚Ñ€Ð°Ð½ÑÑ„ÐµÑ€',
			'fileInfo.chromaSubsampling' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð° ÑÑƒÐ±Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'fileInfo.chromaLocation' => 'ÐŸÐ¾Ð·Ð¸Ñ†Ð¸Ñ Ð½Ð° Ñ…Ñ€Ð¾Ð¼Ð°',
			'fileInfo.scanType' => 'Ð¢Ð¸Ð¿ Ð½Ð° ÑÐºÐ°Ð½Ð¸Ñ€Ð°Ð½Ðµ',
			'fileInfo.interlaced' => 'Ð¡ Ð¿Ñ€ÐµÐ¿Ð»ÐµÑ‚ÐµÐ½Ð¸ Ñ€ÐµÐ´Ð¾Ð²Ðµ',
			'fileInfo.anamorphic' => 'ÐÐ½Ð°Ð¼Ð¾Ñ€Ñ„ÐµÐ½',
			'fileInfo.referenceFrames' => 'Ð ÐµÑ„ÐµÑ€ÐµÐ½Ñ‚Ð½Ð¸ ÐºÐ°Ð´Ñ€Ð¸',
			'fileInfo.dynamicRange' => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸Ñ‡ÐµÐ½ Ð¾Ð±Ñ…Ð²Ð°Ñ‚',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'ÐÐ¸Ð²Ð¾ Ð½Ð° Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'Ð’ÐµÑ€ÑÐ¸Ñ Ð½Ð° Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Ð¡Ð»Ð¾ÐµÐ²Ðµ Ð½Ð° Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'Ð¡ÑŠÐ²Ð¼ÐµÑÑ‚Ð¸Ð¼Ð¾ÑÑ‚ Ð½Ð° Ð±Ð°Ð·Ð¾Ð²Ð¸Ñ ÑÐ»Ð¾Ð¹',
			'fileInfo.avcBitstream' => 'AVC Ð±Ð¸Ñ‚Ð¾Ð² Ð¿Ð¾Ñ‚Ð¾Ðº',
			'fileInfo.nalLengthSize' => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°Ñ‚Ð° Ð½Ð° NAL',
			'fileInfo.scalingMatrix' => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ð¼Ð°Ñ‚Ñ€Ð¸Ñ†Ð° Ð·Ð° Ð¼Ð°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'fileInfo.streamIdentifier' => 'Ð˜Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.streamIndex' => 'Ð˜Ð½Ð´ÐµÐºÑ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.streamId' => 'ID Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.language' => 'Ð•Ð·Ð¸Ðº',
			'fileInfo.languageCode' => 'ÐšÐ¾Ð´ Ð½Ð° ÐµÐ·Ð¸ÐºÐ°',
			'fileInfo.streamTitle' => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ Ð½Ð° Ð¿Ð¸ÑÑ‚Ð°Ñ‚Ð°',
			'fileInfo.channels' => 'ÐšÐ°Ð½Ð°Ð»Ð¸',
			'fileInfo.sampleRate' => 'Ð§ÐµÑÑ‚Ð¾Ñ‚Ð° Ð½Ð° Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'fileInfo.spatialAudio' => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾',
			'fileInfo.textBased' => 'Ð¢ÐµÐºÑÑ‚Ð¾Ð²',
			'fileInfo.subtitleFormat' => 'Ð¡Ð°Ð¹Ð´ÐºÐ°Ñ€ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚',
			'fileInfo.provider' => 'Ð”Ð¾ÑÑ‚Ð°Ð²Ñ‡Ð¸Ðº',
			'fileInfo.matchScore' => 'Ð¡Ñ‚ÐµÐ¿ÐµÐ½ Ð½Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ',
			'fileInfo.externalDelivery' => 'ÐœÐ¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€ÐµÐ´Ð¾ÑÑ‚Ð°Ð²Ñ Ð¾Ñ‚Ð´ÐµÐ»Ð½Ð¾',
			'fileInfo.sidecarPath' => 'ÐŸÑŠÑ‚ Ð½Ð° ÑÐ°Ð¹Ð´ÐºÐ°Ñ€ Ñ„Ð°Ð¹Ð»Ð°',
			'fileInfo.sourceStream' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð¾ Ð¾Ñ‚',
			'fileInfo.temporary' => 'Ð’Ñ€ÐµÐ¼ÐµÐ½ÐµÐ½',
			'fileInfo.timeBase' => 'Ð’Ñ€ÐµÐ¼ÐµÐ²Ð° Ð±Ð°Ð·Ð°',
			'fileInfo.overallBitrate' => 'ÐžÐ±Ñ‰ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚',
			'fileInfo.path' => 'ÐŸÑŠÑ‚',
			'fileInfo.fileName' => 'Ð˜Ð¼Ðµ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð°',
			'fileInfo.size' => 'Ð Ð°Ð·Ð¼ÐµÑ€',
			'fileInfo.totalSize' => 'ÐžÐ±Ñ‰ Ñ€Ð°Ð·Ð¼ÐµÑ€',
			'fileInfo.container' => 'ÐšÐ¾Ð½Ñ‚ÐµÐ¹Ð½ÐµÑ€',
			'fileInfo.duration' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚',
			'fileInfo.previewThumbnails' => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð¸ Ð·Ð° Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´',
			'fileInfo.previewIndex' => 'Ð˜Ð½Ð´ÐµÐºÑ Ð½Ð° Ð¿Ñ€ÐµÐ³Ð»ÐµÐ´Ð°',
			'fileInfo.packetLength' => 'Ð”ÑŠÐ»Ð¶Ð¸Ð½Ð° Ð½Ð° Ð¿Ð°ÐºÐµÑ‚Ð°',
			'fileInfo.filePresent' => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½',
			'fileInfo.fileReadable' => 'Ð§ÐµÑ‚Ð¸Ð¼ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'fileInfo.streamPath' => 'ÐŸÑŠÑ‚ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.optimizedForStreaming' => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¾ Ð·Ð° ÑÑ‚Ñ€Ð¸Ð¹Ð¼Ð¸Ð½Ð³',
			'fileInfo.has64bitOffsets' => '64-Ð±Ð¸Ñ‚Ð¾Ð²Ð¸ Ð¾Ñ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ð¸Ñ',
			'fileInfo.protocol' => 'ÐŸÑ€Ð¾Ñ‚Ð¾ÐºÐ¾Ð»',
			'fileInfo.mediaType' => 'Ð¢Ð¸Ð¿ Ð¼ÐµÐ´Ð¸Ñ',
			'fileInfo.sourceKind' => 'Ð’Ð¸Ð´ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'fileInfo.optimizedVersion' => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ',
			'fileInfo.optimizationTarget' => 'Ð¦ÐµÐ» Ð½Ð° Ð¾Ð¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð°',
			'fileInfo.deletedAt' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ñ‚',
			'fileInfo.remoteSource' => 'ÐžÑ‚Ð´Ð°Ð»ÐµÑ‡ÐµÐ½ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'fileInfo.infiniteStream' => 'Ð‘ÐµÐ·ÐºÑ€Ð°ÐµÐ½ Ð¿Ð¾Ñ‚Ð¾Ðº',
			'fileInfo.directPlay' => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'fileInfo.directStream' => 'Ð”Ð¸Ñ€ÐµÐºÑ‚ÐµÐ½ Ð¿Ð¾Ñ‚Ð¾Ðº',
			'fileInfo.transcoding' => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID Ð½Ð° Ð²ÐµÑ€ÑÐ¸ÑÑ‚Ð°',
			'fileInfo.fileId' => 'ID Ð½Ð° Ñ„Ð°Ð¹Ð»Ð°',
			'fileInfo.defaultAudioTrack' => 'Ð—Ð²ÑƒÐºÐ¾Ð²Ð° Ð¿ÑŠÑ‚ÐµÐºÐ° Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'fileInfo.defaultSubtitleTrack' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'fileInfo.subtitlesOff' => 'Ð˜Ð·ÐºÐ».',
			'fileInfo.flagDefault' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'fileInfo.flagForced' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸',
			'fileInfo.flagSelected' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½',
			'fileInfo.flagExternal' => 'Ð’ÑŠÐ½ÑˆÐµÐ½',
			'fileInfo.flagHearingImpaired' => 'Ð—Ð° Ñ…Ð¾Ñ€Ð° Ñ ÑƒÐ²Ñ€ÐµÐ´ÐµÐ½ ÑÐ»ÑƒÑ…',
			'fileInfo.flagDub' => 'Ð”ÑƒÐ±Ð»Ð°Ð¶',
			'fileInfo.flagOriginal' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»',
			'fileInfo.channelsMono' => 'ÐœÐ¾Ð½Ð¾',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð» ${profile}',
			'mediaMenu.markAsWatched' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'mediaMenu.markAsUnwatched' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'mediaMenu.removeFromContinueWatching' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾',
			'mediaMenu.viewDetails' => 'Ð’Ð¸Ð¶ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸',
			'mediaMenu.goToSeries' => 'ÐšÑŠÐ¼ ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'mediaMenu.shufflePlay' => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'mediaMenu.shuffleNotAvailableOffline' => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾Ñ‚Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð¾Ñ„Ð»Ð°Ð¹Ð½',
			'mediaMenu.fileInfo' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð°',
			'mediaMenu.deleteEpisodeFromServer' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'mediaMenu.deleteSeasonFromServer' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÐ·Ð¾Ð½Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'mediaMenu.deleteShowFromServer' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÑ€Ð¸Ð°Ð»Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'mediaMenu.deleteMovieFromServer' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ñ„Ð¸Ð»Ð¼Ð° Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'mediaMenu.deleteEpisodeTitle' => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´?',
			'mediaMenu.deleteSeasonTitle' => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ ÑÐµÐ·Ð¾Ð½?',
			'mediaMenu.deleteShowTitle' => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ ÑÐµÑ€Ð¸Ð°Ð»?',
			'mediaMenu.deleteMovieTitle' => 'Ð”Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ñ„Ð¸Ð»Ð¼?',
			'mediaMenu.deleteEpisodeConfirm' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'mediaMenu.deleteSeasonConfirm' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÐ·Ð¾Ð½Ð°',
			'mediaMenu.deleteShowConfirm' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'mediaMenu.deleteMovieConfirm' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ñ„Ð¸Ð»Ð¼Ð°',
			'mediaMenu.deleteAnyway' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Ð—Ð°Ð²Ð¸Ð½Ð°Ð³Ð¸ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ Ð»Ð¸ ${title} Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð²Ð¸?',
			'mediaMenu.deleteMultipleWarning' => 'Ð¢Ð¾Ð²Ð° Ð²ÐºÐ»ÑŽÑ‡Ð²Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð¸ Ñ‚ÐµÑ…Ð½Ð¸Ñ‚Ðµ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: 'Ð¢Ð¾Ð²Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð° Ñ†ÐµÐ»Ð¸Ñ ${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð² Ð½ÐµÐ³Ð¾, ÐºÐ°ÐºÑ‚Ð¾ Ð¸ Ñ„Ð°Ð¹Ð»Ð° Ð¼Ñƒ.', other: 'Ð¢Ð¾Ð²Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸Ñ‚Ðµ ${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð² Ð½ÐµÐ³Ð¾, ÐºÐ°ÐºÑ‚Ð¾ Ð¸ Ñ‚ÐµÑ…Ð½Ð¸Ñ‚Ðµ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: 'Ð¢Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° ÐºÐ°Ñ‚Ð¾ ${n} Ñ„Ð°Ð¹Ð», ÐºÐ¾Ð¹Ñ‚Ð¾ Ñ‰Ðµ Ð±ÑŠÐ´Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚.', other: 'Ð¢Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° Ð² ${n} Ñ„Ð°Ð¹Ð»Ð° Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ñ‚Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¸.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} Ð´Ñ€ÑƒÐ³ ÐµÐ¿Ð¸Ð·Ð¾Ð´ ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° Ð² ÑÑŠÑ‰Ð¸Ñ Ñ„Ð°Ð¹Ð» Ð¸ ÑÑŠÑ‰Ð¾ Ñ‰Ðµ Ð±ÑŠÐ´Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚:', other: '${n} Ð´Ñ€ÑƒÐ³Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð°Ñ‚ Ð² ÑÑŠÑ‰Ð¸Ñ Ñ„Ð°Ð¹Ð» Ð¸ ÑÑŠÑ‰Ð¾ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¸:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ ÐºÐ¾Ð¸ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸, Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ Ð¿Ð¾ÑÐ¾Ñ‡ÐµÐ½Ð¸Ñ Ð¿Ð¾-Ð³Ð¾Ñ€Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚. ÐžÑ‚ÐºÐ°Ð¶ÐµÑ‚Ðµ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, Ð¸Ð»Ð¸ Ð¸Ð·Ñ‚Ñ€Ð¸Ð¹Ñ‚Ðµ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð²Ð¸ Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð¾ÑÑ‚Ð°Ð²Ð¸ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚, Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ ÐºÐ¾Ð¸ Ñ„Ð°Ð¹Ð»Ð¾Ð²Ðµ Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸. ÐœÐ¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ Ð¿Ð¾ÑÐ¾Ñ‡ÐµÐ½Ð¸Ñ Ð¿Ð¾-Ð³Ð¾Ñ€Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Ð•Ð»ÐµÐ¼ÐµÐ½Ñ‚ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾',
			'mediaMenu.mediaFailedToDelete' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°',
			'mediaMenu.rate' => 'ÐžÑ†ÐµÐ½Ð¸',
			'mediaMenu.playFromBeginning' => 'ÐŸÑƒÑÐ½Ð¸ Ð¾Ñ‚ Ð½Ð°Ñ‡Ð°Ð»Ð¾Ñ‚Ð¾',
			'mediaMenu.playVersion' => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ...',
			'rateSheet.title' => 'ÐžÑ†ÐµÐ½Ð¸',
			'rateSheet.server' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€',
			'rateSheet.favorite' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð² Ð»ÑŽÐ±Ð¸Ð¼Ð¸',
			'rateSheet.favorited' => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ Ð² Ð»ÑŽÐ±Ð¸Ð¼Ð¸',
			'rateSheet.saved' => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð¾',
			'rateSheet.notAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¾ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ',
			'rateSheet.noConnectedServices' => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ ÑƒÑÐ»ÑƒÐ³Ð° Ð¾Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ, Ð·Ð° Ð´Ð° Ð¾Ñ†ÐµÐ½ÑÐ²Ð°Ñˆ Ð¸ Ð² Ð½ÐµÑ.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, Ñ„Ð¸Ð»Ð¼',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} Ð¿Ñ€Ð¾Ñ†ÐµÐ½Ñ‚Ð° Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'accessibility.mediaCardUnwatched' => 'Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'accessibility.tapToPlay' => 'Ð”Ð¾ÐºÐ¾ÑÐ½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'accessibility.decrease' => 'ÐÐ°Ð¼Ð°Ð»Ð¸',
			'accessibility.increase' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸',
			'accessibility.decreaseValue' => ({required Object label}) => 'ÐÐ°Ð¼Ð°Ð»Ð¸ ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸ ${label}',
			'accessibility.hue' => 'ÐÑŽÐ°Ð½Ñ',
			'accessibility.saturation' => 'ÐÐ°ÑÐ¸Ñ‚ÐµÐ½Ð¾ÑÑ‚',
			'accessibility.brightness' => 'Ð¯Ñ€ÐºÐ¾ÑÑ‚',
			'accessibility.hexColor' => 'Ð¨ÐµÑÑ‚Ð½Ð°Ð´ÐµÑÐµÑ‚Ð¸Ñ‡ÐµÐ½ Ñ†Ð²ÑÑ‚',
			'accessibility.expandText' => 'Ð Ð°Ð·Ð³ÑŠÐ½Ð¸ Ñ‚ÐµÐºÑÑ‚Ð°',
			'accessibility.collapseText' => 'Ð¡Ð²Ð¸Ð¹ Ñ‚ÐµÐºÑÑ‚Ð°',
			'accessibility.alphabetNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð¿Ð¾ Ð°Ð·Ð±ÑƒÐºÐ°Ñ‚Ð°',
			'accessibility.alphabetScrollHint' => 'ÐŸÐ»ÑŠÐ·Ð½Ð¸ Ð½Ð°Ð³Ð¾Ñ€Ðµ Ð¸Ð»Ð¸ Ð½Ð°Ð´Ð¾Ð»Ñƒ, Ð·Ð° Ð´Ð° Ð¿Ñ€ÐµÐ¼Ð¸Ð½ÐµÑˆ ÐºÑŠÐ¼ Ð´Ñ€ÑƒÐ³Ð° Ð±ÑƒÐºÐ²Ð°',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ð ÐµÐ´ ${row} Ð¾Ñ‚ ${rowCount}, ÐºÐ¾Ð»Ð¾Ð½Ð° ${column} Ð¾Ñ‚ ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Ð ÐµÐ´ ${row} Ð¾Ñ‚ ${rowCount}',
			'accessibility.autoScrollPlay' => 'ÐŸÑƒÑÐ½Ð¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚Ð°Ð½Ðµ',
			'accessibility.autoScrollPause' => 'ÐŸÐ°ÑƒÐ·Ð° Ð½Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚Ð°Ð½Ðµ',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Ð Ð°Ð·Ð±ÑŠÑ€ÐºÐ°Ð½Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'tooltips.playTrailer' => 'ÐŸÑƒÑÐ½Ð¸ Ñ‚Ñ€ÐµÐ¹Ð»ÑŠÑ€',
			'tooltips.markAsWatched' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'tooltips.markAsUnwatched' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð¹ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'audioTracks.track' => ({required Object n}) => 'ÐÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ${n}',
			'videoControls.audioLabel' => 'ÐÑƒÐ´Ð¸Ð¾',
			'videoControls.subtitlesLabel' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Ð§ÐµÑ€Ð½Ð¸ Ð»ÐµÐ½Ñ‚Ð¸',
			'videoControls.fillScreen' => 'Ð—Ð°Ð¿ÑŠÐ»Ð½Ð¸ ÐµÐºÑ€Ð°Ð½Ð°',
			'videoControls.stretch' => 'Ð Ð°Ð·Ñ‚ÐµÐ³Ð½Ð¸',
			'videoControls.lockRotation' => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½ÐµÑ‚Ð¾',
			'videoControls.unlockRotation' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½ÐµÑ‚Ð¾',
			'videoControls.timerActive' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ÑŠÑ‚ Ðµ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ñ‰Ðµ ÑÐ¿Ñ€Ðµ ÑÐ»ÐµÐ´ ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'ÐšÑ€Ð°Ð¹ Ð½Ð° Ñ‚ÐµÐºÑƒÑ‰Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾',
			'videoControls.sleepTimerStopAtHeader' => 'Ð¡Ð¿Ð¸Ñ€Ð°Ð½Ðµ Ð¿Ñ€Ð¸',
			'videoControls.sleepTimerDurationHeader' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€',
			'videoControls.playbackWillPauseAtEnd' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ñ‰Ðµ ÑÐ¿Ñ€Ðµ Ð² ÐºÑ€Ð°Ñ Ð½Ð° Ñ‚Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾',
			'videoControls.stillWatching' => 'ÐžÑ‰Ðµ Ð»Ð¸ Ð³Ð»ÐµÐ´Ð°Ñ‚Ðµ?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'ÐŸÐ°ÑƒÐ·Ð° ÑÐ»ÐµÐ´ ${seconds} ÑÐµÐº.',
			'videoControls.continueWatching' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸',
			'videoControls.autoPlayNext' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿ÑƒÑÐ½Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾Ñ‚Ð¾',
			'videoControls.playNext' => 'ÐŸÑƒÑÐ½Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾Ñ‚Ð¾',
			'videoControls.playButton' => 'ÐŸÑƒÑÐ½Ð¸',
			'videoControls.pauseButton' => 'ÐŸÐ°ÑƒÐ·Ð°',
			'videoControls.playbackPaused' => 'ÐÐ° Ð¿Ð°ÑƒÐ·Ð°',
			'videoControls.playbackResumed' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° ÑÐµ',
			'videoControls.loadingVideo' => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾',
			'videoControls.showPlaybackControls' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'videoControls.hidePlaybackControls' => 'Ð¡ÐºÑ€Ð¸Ð¹ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð·Ð°Ð´ ${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚Ð¸ Ð½Ð°Ð¿Ñ€ÐµÐ´ ${seconds} ÑÐµÐºÑƒÐ½Ð´Ð¸',
			'videoControls.previousButton' => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐµÐ½ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'videoControls.nextButton' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'videoControls.previousChapterButton' => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐ½Ð° Ð³Ð»Ð°Ð²Ð°',
			'videoControls.nextChapterButton' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð³Ð»Ð°Ð²Ð°',
			'videoControls.muteButton' => 'Ð—Ð°Ð³Ð»ÑƒÑˆÐ¸',
			'videoControls.unmuteButton' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ Ð·Ð²ÑƒÐºÐ°',
			'videoControls.settingsButton' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'videoControls.tracksButton' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'videoControls.chaptersButton' => 'Ð“Ð»Ð°Ð²Ð¸',
			'videoControls.versionQualityButton' => 'Ð’ÐµÑ€ÑÐ¸Ñ Ð¸ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'videoControls.versionColumnHeader' => 'Ð’ÐµÑ€ÑÐ¸Ñ',
			'videoControls.qualityColumnHeader' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'videoControls.qualityOriginal' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ â€” Ð¿ÑƒÑÐºÐ° ÑÐµ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'videoControls.subtitleUnavailableFallback' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ´ÑÑ‚ â€” Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð° Ð±ÐµÐ· ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'videoControls.pipButton' => 'Ð ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°',
			'videoControls.aspectRatioButton' => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ Ð½Ð° ÑÑ‚Ñ€Ð°Ð½Ð¸Ñ‚Ðµ',
			'videoControls.ambientLighting' => 'ÐÐ¼Ð±Ð¸ÐµÐ½Ñ‚Ð½Ð¾ Ð¾ÑÐ²ÐµÑ‚Ð»ÐµÐ½Ð¸Ðµ',
			'videoControls.fullscreenButton' => 'Ð’Ð»ÐµÐ· Ð½Ð° Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'videoControls.exitFullscreenButton' => 'Ð˜Ð·Ð»ÐµÐ· Ð¾Ñ‚ Ñ†ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'videoControls.alwaysOnTopButton' => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð¾Ñ‚Ð³Ð¾Ñ€Ðµ',
			'videoControls.rotationLockButton' => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° Ð·Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½ÐµÑ‚Ð¾',
			'videoControls.lockScreen' => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð¸ ÐµÐºÑ€Ð°Ð½Ð°',
			'videoControls.screenLockButton' => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° ÐµÐºÑ€Ð°Ð½Ð°',
			'videoControls.timelineSlider' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð²Ñ€ÐµÐ¼ÐµÐ²Ð° Ð»Ð¸Ð½Ð¸Ñ',
			'videoControls.volumeSlider' => 'ÐÐ¸Ð²Ð¾ Ð½Ð° Ð·Ð²ÑƒÐºÐ°',
			'videoControls.endsAt' => ({required Object time}) => 'Ð¡Ð²ÑŠÑ€ÑˆÐ²Ð° Ð² ${time}',
			'videoControls.pipActive' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð² Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°',
			'videoControls.pipFailed' => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°',
			'videoControls.screenshotSaved' => 'Ð•ÐºÑ€Ð°Ð½Ð½Ð°Ñ‚Ð° ÑÐ½Ð¸Ð¼ÐºÐ° Ðµ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð°',
			'videoControls.screenshotFailed' => 'Ð•ÐºÑ€Ð°Ð½Ð½Ð°Ñ‚Ð° ÑÐ½Ð¸Ð¼ÐºÐ° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð½Ð°Ð¿Ñ€Ð°Ð²ÐµÐ½Ð°',
			'videoControls.zoomPercent' => ({required Object percent}) => 'ÐœÐ°Ñ‰Ð°Ð± ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'Ð—Ð²ÑƒÐº ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° Android 8.0 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ',
			'videoControls.pipErrors.iosVersion' => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° iOS 15.0 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ',
			'videoControls.pipErrors.permissionDisabled' => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ðµ Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½. Ð’ÐºÐ»ÑŽÑ‡ÐµÑ‚Ðµ Ð³Ð¾ Ð¾Ñ‚ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸.',
			'videoControls.pipErrors.notSupported' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°',
			'videoControls.pipErrors.voSwitchFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° ÑÐ¼ÑÐ½Ð° Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¸Ð·Ñ…Ð¾Ð´Ð° Ð·Ð° Ñ€ÐµÐ¶Ð¸Ð¼ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð°',
			'videoControls.pipErrors.failed' => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°',
			'videoControls.pipErrors.prepareFailed' => 'Ð ÐµÐ¶Ð¸Ð¼ÑŠÑ‚ ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½Ð°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ð¾Ð´Ð³Ð¾Ñ‚Ð²ÐµÐ½',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Ð’ÑŠÐ·Ð½Ð¸ÐºÐ½Ð° Ð³Ñ€ÐµÑˆÐºÐ°: ${error}',
			'videoControls.chapters' => 'Ð“Ð»Ð°Ð²Ð¸',
			'videoControls.noChaptersAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð³Ð»Ð°Ð²Ð¸',
			'videoControls.queue' => 'ÐžÐ¿Ð°ÑˆÐºÐ°',
			'videoControls.noQueueItems' => 'ÐÑÐ¼Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°',
			'videoControls.noAudioDevicesAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð°ÑƒÐ´Ð¸Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°',
			'videoControls.searchSubtitles' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'videoControls.language' => 'Ð•Ð·Ð¸Ðº',
			'videoControls.noSubtitlesFound' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'videoControls.subtitleDownloaded' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½',
			'videoControls.subtitleDownloadedNotApplied' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ ÑÐ° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸, Ð½Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸',
			'videoControls.subtitleDownloadFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€',
			'videoControls.subtitleDownloadTimedOut' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚ÑŠÑ€ÑŠÑ‚ Ð½Ðµ ÑÐµ Ð¿Ð¾ÑÐ²Ð¸ Ð½Ð°Ð²Ñ€ÐµÐ¼Ðµ. Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾',
			'videoControls.searchLanguages' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÐµÐ·Ð¸Ñ†Ð¸...',
			'videoControls.skipIntro' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð¸ Ð¸Ð½Ñ‚Ñ€Ð¾Ñ‚Ð¾',
			'videoControls.skipCredits' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð¸ Ð½Ð°Ð´Ð¿Ð¸ÑÐ¸Ñ‚Ðµ',
			'videoControls.nextEpisode' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'videoControls.subtitleTrack' => ({required Object n}) => 'ÐŸÑŠÑ‚ÐµÑ‡ÐºÐ° ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸)',
			'videoControls.osdSubtitlesOff' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸: Ð¸Ð·ÐºÐ».',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'ÐÑƒÐ´Ð¸Ð¾: ${track}',
			'messages.markedAsWatched' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'messages.markedAsUnwatched' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'messages.markedAsWatchedOffline' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾ (Ñ‰Ðµ ÑÐµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ ÑÑ‚Ðµ Ð¾Ð½Ð»Ð°Ð¹Ð½)',
			'messages.markedAsUnwatchedOffline' => 'ÐœÐ°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¾ ÐºÐ°Ñ‚Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¾ (Ñ‰Ðµ ÑÐµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ ÑÑ‚Ðµ Ð¾Ð½Ð»Ð°Ð¹Ð½)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ ${n} Ð³Ð»ÐµÐ´Ð°Ð½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ', other: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸ ${n} Ð³Ð»ÐµÐ´Ð°Ð½Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ', ), 
			'messages.removedFromContinueWatching' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾',
			'messages.errorLoading' => ({required Object error}) => 'Ð“Ñ€ÐµÑˆÐºÐ°: ${error}',
			'messages.searchPartialResults' => 'ÐÑÐºÐ¾Ð¸ Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€ÐµÑ‚ÑŠÑ€ÑÐµÐ½Ð¸. ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ñ‚ ÑÐµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð¸.',
			'messages.streamInterrupted' => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°. ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ Ð¸Ð»Ð¸ Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð¾Ð¿Ð¸Ñ‚Ð°Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'messages.liveStreamInterrupted' => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°. ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ, Ð·Ð° Ð´Ð° Ð¾Ð¿Ð¸Ñ‚Ð°Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'messages.fileInfoNotAvailable' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸ÑÑ‚Ð° Ð·Ð° Ñ„Ð°Ð¹Ð»Ð° Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð°',
			'messages.playbackAuthenticationRequired' => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð² Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€, Ð·Ð° Ð´Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚.',
			'messages.playbackServerUnavailable' => 'ÐœÐµÐ´Ð¸Ð¹Ð½Ð¸ÑÑ‚ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ðµ Ðµ Ð´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾-ÐºÑŠÑÐ½Ð¾.',
			'messages.playbackDataInvalid' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð²ÑŠÑ€Ð½Ð° Ð½ÐµÐ²Ð°Ð»Ð¸Ð´Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾.',
			'messages.playbackCancelled' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð±ÐµÑˆÐµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.',
			'messages.playbackFailed' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾: ${error}',
			'messages.audioOutputFailed' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸Ð·Ñ…Ð¾Ð´ÑŠÑ‚ ÑÐ¿Ñ€Ñ Ð´Ð° Ð¾Ñ‚Ð³Ð¾Ð²Ð°Ñ€Ñ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð°ÑƒÐ´Ð¸Ð¾ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð½Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð° Ð¸Ð»Ð¸ Ð¿Ñ€Ð¸ÐµÐ¼Ð½Ð¸ÐºÐ°; Ð°ÐºÐ¾ Ð¸ Ð´Ñ€ÑƒÐ³Ð¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð½ÑÐ¼Ð°Ñ‚ Ð·Ð²ÑƒÐº, Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾.',
			'messages.mediaUnavailable' => 'Ð¢Ð¾Ð²Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð²ÐµÑ‡Ðµ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ñ„Ð°Ð¹Ð»Ð°: ${error}',
			'messages.errorLoadingSeries' => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'messages.musicNotSupported' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð¼ÑƒÐ·Ð¸ÐºÐ° Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ ÑÐµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°',
			'messages.noDescriptionAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ðµ',
			'messages.noProfilesAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸',
			'messages.contactAdminForProfiles' => 'Ð¡Ð²ÑŠÑ€Ð¶ÐµÑ‚Ðµ ÑÐµ Ñ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°, Ð·Ð° Ð´Ð° Ð´Ð¾Ð±Ð°Ð²Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸',
			'messages.unableToDetermineLibrarySection' => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸ ÑÐµÐºÑ†Ð¸ÑÑ‚Ð° Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð° Ð·Ð° Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚',
			'messages.logsCleared' => 'Ð›Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ ÑÐ° Ð¸Ð·Ñ‡Ð¸ÑÑ‚ÐµÐ½Ð¸',
			'messages.logsCopied' => 'Ð›Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ ÑÐ° ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð¸ Ð² ÐºÐ»Ð¸Ð¿Ð±Ð¾Ñ€Ð´Ð°',
			'messages.noLogsAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð»Ð¾Ð³Ð¾Ð²Ðµ',
			'messages.libraryScanning' => ({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð° Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾ Ð·Ð° "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐºÐ°Ð½Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'ÐžÐ¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'ÐžÐ¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸ Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾ Ð·Ð° "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸: ${error}',
			'messages.logoutConfirm' => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ?',
			'messages.noSeasonsFound' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÐµÐ·Ð¾Ð½Ð¸',
			'messages.seasonsLoadFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÐµÐ·Ð¾Ð½Ð¸',
			'messages.noEpisodesFound' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð² Ð¿ÑŠÑ€Ð²Ð¸Ñ ÑÐµÐ·Ð¾Ð½',
			'messages.noEpisodesFoundGeneral' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'messages.episodesLoadFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'messages.noResultsFound' => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð¸',
			'messages.sleepTimerSet' => ({required Object label}) => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ÑŠÑ‚ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½ Ð·Ð° ${label}',
			'messages.noItemsAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸',
			'messages.failedToCreatePlayQueueNoItems' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÑŠÐ·Ð´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð¿Ð°ÑˆÐºÐ° Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ - Ð½ÑÐ¼Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'ÐŸÑ€ÐµÐ²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÑŠÐ²Ð¼ÐµÑÑ‚Ð¸Ð¼ Ð¿Ð»ÐµÐ¹ÑŠÑ€...',
			'messages.serverLimitTitle' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾',
			'messages.serverLimitBody' => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° (HTTP 500). Ð’ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾ Ð»Ð¸Ð¼Ð¸Ñ‚ Ð·Ð° Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÐµÐ»Ð½Ð° ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚/Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð°Ð½Ðµ Ðµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸Ð» Ñ‚Ð°Ð·Ð¸ ÑÐµÑÐ¸Ñ. ÐŸÐ¾Ð¼Ð¾Ð»ÐµÑ‚Ðµ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ÐºÐ° Ð´Ð° Ð³Ð¾ ÐºÐ¾Ñ€Ð¸Ð³Ð¸Ñ€Ð°.',
			'messages.mediaUnreadableTitle' => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½',
			'messages.mediaUnreadableBody' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ð°Ð¼ÐµÑ€Ð¸ Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚, Ð½Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð¿Ñ€Ð¾Ñ‡ÐµÑ‚Ðµ Ñ„Ð°Ð¹Ð»Ð° Ð¼Ñƒ (HTTP 404). Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ð²ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾ Ðµ Ð±Ð¸Ð» Ð¿Ñ€ÐµÐ¼ÐµÑÑ‚ÐµÐ½, Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚ Ð¸Ð»Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ð¼Ñƒ Ðµ Ð¾Ñ„Ð»Ð°Ð¹Ð½. ÐŸÐ¾Ð¼Ð¾Ð»ÐµÑ‚Ðµ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ Ñ„Ð°Ð¹Ð»Ð° Ð¸ Ð´Ð° ÑÐºÐ°Ð½Ð¸Ñ€Ð° Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°.',
			'messages.serverBusyTitle' => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½',
			'messages.serverBusyBody' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¼Ð½Ð¾Ð³Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾ Ð¾Ñ‚ÐºÐ°Ð·Ð° Ð´Ð° Ð¿Ñ€ÐµÐ´Ð°Ð²Ð° Ñ‚Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð» Ð¿Ð¾Ñ‚Ð¾Ñ‡Ð½Ð¾ (HTTP 503). Ð’ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¾ Ðµ Ð´Ð° ÑÐµ Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°, Ð´Ð° Ðµ Ð·Ð°ÐµÑ‚ Ð¸Ð»Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð° Ð´Ð° Ðµ Ð¾Ñ„Ð»Ð°Ð¹Ð½. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÑÐ»ÐµÐ´ Ð¼Ð°Ð»ÐºÐ¾ â€” Ð°ÐºÐ¾ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼ÑŠÑ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸, Ð¿Ð¾Ð¼Ð¾Ð»ÐµÑ‚Ðµ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð´Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ð½Ð° Ñ„Ð°Ð¹Ð»Ð°.',
			'messages.playbackNotAllowedTitle' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¾',
			'messages.playbackNotAllowedBody' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¾Ñ‚ÐºÐ°Ð·Ð° Ð´Ð° Ð¿Ñ€ÐµÐ´Ð°Ð²Ð° Ñ‚Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð¿Ð¾Ñ‚Ð¾Ñ‡Ð½Ð¾ (HTTP 403). Ð’ÑŠÐ·Ð¼Ð¾Ð¶Ð½Ð¾ Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŠÑ‚ Ð²Ð¸ Ð´Ð° Ð½ÑÐ¼Ð° Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð´Ð° Ð³Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð° Ð¸Ð»Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð´Ð° Ð¿Ð¾Ð·Ð²Ð¾Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ ÑÐ°Ð¼Ð¾ Ð² Ð»Ð¾ÐºÐ°Ð»Ð½Ð°Ñ‚Ð° ÑÐ¸ Ð¼Ñ€ÐµÐ¶Ð°.',
			'messages.logsUploaded' => 'Ð›Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ ÑÐ° ÐºÐ°Ñ‡ÐµÐ½Ð¸',
			'messages.logsUploadFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÐºÐ°Ñ‡Ð²Ð°Ð½Ðµ Ð½Ð° Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ',
			'messages.logId' => 'ID Ð½Ð° Ð»Ð¾Ð³Ð°',
			'messages.burnedSubtitlesUseMenu' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸Ñ‚Ðµ ÑÐ° Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¸ Ð² Ñ‚Ð¾Ð·Ð¸ Ð¿Ð¾Ñ‚Ð¾Ðº. ÐŸÑ€Ð¾Ð¼ÐµÐ½ÐµÑ‚Ðµ Ð³Ð¸ Ð¾Ñ‚ Ð¼ÐµÐ½ÑŽÑ‚Ð¾ Ð·Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸.',
			'messages.noVideoUrl' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ URL Ð·Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾',
			'messages.playbackNoMediaSources' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð²ÑŠÑ€Ð½Ð° Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ñ†Ð¸, Ð³Ð¾Ð´Ð½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'messages.playbackDataNotPrepared' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð±ÐµÑˆÐµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ð¾, Ð¿Ñ€ÐµÐ´Ð¸ Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð·Ð° Ð½ÐµÐ³Ð¾ Ð´Ð° ÑÐ° Ð³Ð¾Ñ‚Ð¾Ð²Ð¸',
			'messages.streamSelectionUnavailable' => 'Ð˜Ð·Ð±Ð¾Ñ€ÑŠÑ‚ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾Ñ†Ð¸ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'messages.streamSelectionFailed' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð¸Ñ‚Ðµ Ð¿Ð¾Ñ‚Ð¾Ñ†Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸',
			'messages.trackSelectionNotRemembered' => 'Ð¢Ð¾Ð·Ð¸ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° Ð²Ð°Ð¶Ð¸ ÑÐ°Ð¼Ð¾ Ð·Ð° Ñ‚ÐµÐºÑƒÑ‰Ð¾Ñ‚Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ.',
			'messages.serverUnavailableForProfile' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð°ÐºÑ‚Ð¸Ð²Ð½Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'subtitlingStyling.text' => 'Ð¢ÐµÐºÑÑ‚',
			'subtitlingStyling.border' => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€',
			'subtitlingStyling.background' => 'Ð¤Ð¾Ð½',
			'subtitlingStyling.fontSize' => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð½Ð° ÑˆÑ€Ð¸Ñ„Ñ‚Ð°',
			'subtitlingStyling.textColor' => 'Ð¦Ð²ÑÑ‚ Ð½Ð° Ñ‚ÐµÐºÑÑ‚Ð°',
			'subtitlingStyling.borderSize' => 'Ð”ÐµÐ±ÐµÐ»Ð¸Ð½Ð° Ð½Ð° ÐºÐ¾Ð½Ñ‚ÑƒÑ€Ð°',
			'subtitlingStyling.borderColor' => 'Ð¦Ð²ÑÑ‚ Ð½Ð° ÐºÐ¾Ð½Ñ‚ÑƒÑ€Ð°',
			'subtitlingStyling.backgroundOpacity' => 'ÐÐµÐ¿Ñ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ð°',
			'subtitlingStyling.backgroundColor' => 'Ð¦Ð²ÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ð°',
			'subtitlingStyling.position' => 'ÐŸÐ¾Ð·Ð¸Ñ†Ð¸Ñ',
			'subtitlingStyling.assOverride' => 'ÐŸÑ€Ð¾Ð¼ÑÐ½Ð° Ð½Ð° ASS ÑÑ‚Ð¸Ð»Ð¾Ð²ÐµÑ‚Ðµ',
			'subtitlingStyling.overrideScale' => 'ÐœÐ°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'subtitlingStyling.overrideForce' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¾',
			'subtitlingStyling.overrideStrip' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑ‚Ð¸Ð»Ð¾Ð²ÐµÑ‚Ðµ',
			'subtitlingStyling.positionTop' => 'Ð“Ð¾Ñ€Ðµ',
			'subtitlingStyling.positionBottom' => 'Ð”Ð¾Ð»Ñƒ',
			'subtitlingStyling.useMargins' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¿Ð¾Ð»ÐµÑ‚Ð°Ñ‚Ð°',
			'subtitlingStyling.useMarginsDescription' => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»ÑÐ²Ð° Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð´Ð° ÑÐµ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ñ‚ Ð² Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð¸Ð·Ð²ÑŠÐ½ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾. Ð¡Ñ‚Ð¸Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° Ð·Ð°Ð¿Ð°Ð·ÑÑ‚ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ ÑÐ¸ Ñ€Ð°Ð·Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ.',
			'subtitlingStyling.anchorToScreen' => 'Ð—Ð°ÐºÑ€ÐµÐ¿Ð²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÐµÐºÑ€Ð°Ð½Ð°',
			'subtitlingStyling.anchorToScreenDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð° Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ð¸Ñ‚Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð² Ñ‡ÐµÑ€Ð½Ð¸Ñ‚Ðµ Ð»ÐµÐ½Ñ‚Ð¸ Ð¿Ð¾Ð´ ÑˆÐ¸Ñ€Ð¾ÐºÐ¾ÐµÐºÑ€Ð°Ð½Ð½Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾',
			'subtitlingStyling.bold' => 'ÐŸÐ¾Ð»ÑƒÑ‡ÐµÑ€',
			'subtitlingStyling.italic' => 'ÐšÑƒÑ€ÑÐ¸Ð²',
			'subtitlingStyling.renderResolution' => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð·ÑÐ²Ð°Ð½Ðµ',
			'subtitlingStyling.renderResolutionScreen' => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ Ð½Ð° ÐµÐºÑ€Ð°Ð½Ð°',
			'subtitlingStyling.renderResolutionVideo' => 'Ð ÐµÐ·Ð¾Ð»ÑŽÑ†Ð¸Ñ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'mpvConfig.presets' => 'ÐŸÑ€ÐµÑÐµÑ‚Ð¸',
			'mpvConfig.noPresets' => 'ÐÑÐ¼Ð° Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð¿Ñ€ÐµÑÐµÑ‚Ð¸',
			'mpvConfig.saveAsPreset' => 'Ð—Ð°Ð¿Ð°Ð·Ð¸ ÐºÐ°Ñ‚Ð¾ Ð¿Ñ€ÐµÑÐµÑ‚...',
			'mpvConfig.presetName' => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ñ€ÐµÑÐµÑ‚',
			'mpvConfig.presetNameHint' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¸Ð¼Ðµ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€ÐµÑÐµÑ‚',
			'mpvConfig.loadPreset' => 'Ð—Ð°Ñ€ÐµÐ´Ð¸',
			'mpvConfig.deletePreset' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹',
			'mpvConfig.presetSaved' => 'ÐŸÑ€ÐµÑÐµÑ‚ÑŠÑ‚ Ðµ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½',
			'mpvConfig.presetLoaded' => 'ÐŸÑ€ÐµÑÐµÑ‚ÑŠÑ‚ Ðµ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½',
			'mpvConfig.presetDeleted' => 'ÐŸÑ€ÐµÑÐµÑ‚ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚',
			'mpvConfig.confirmDeletePreset' => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€ÐµÑÐµÑ‚?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ñ€ÐµÐ´',
			'mpvConfig.removeLine' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ñ€ÐµÐ´',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context Ð¸ gpu-api ÑÐµ Ð¸Ð³Ð½Ð¾Ñ€Ð¸Ñ€Ð°Ñ‚ Ð½Ð° Linux: Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¾Ñ‚Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ð²Ð¸Ð½Ð°Ð³Ð¸ ÑÐµ Ñ€ÐµÐ½Ð´ÐµÑ€Ð¸Ñ€Ð° Ð¿Ñ€ÐµÐ· vo=libmpv Ð²ÑŠÑ€Ñ…Ñƒ Ð²Ð¸Ð´ÐµÐ¾ Ñ€Ð°Ð²Ð½Ð¸Ð½Ð°Ñ‚Ð°, Ð° gpu-next (ÐºÐ¾Ð¹Ñ‚Ð¾ Ðµ Ð½ÑƒÐ¶ÐµÐ½ Ð·Ð° compute ÑˆÐµÐ¹Ð´ÑŠÑ€Ð¸ ÐºÐ°Ñ‚Ð¾ ArtCNN) Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ñ€Ð°Ð±Ð¾Ñ‚Ð¸ Ð²Ð³Ñ€Ð°Ð´ÐµÐ½Ð¾.',
			'dialog.confirmAction' => 'ÐŸÐ¾Ñ‚Ð²ÑŠÑ€Ð¶Ð´ÐµÐ½Ð¸Ðµ Ð½Ð° Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ',
			'profiles.addPlezyProfile' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Frenzy Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'profiles.switchingProfile' => 'Ð¡Ð¼ÑÐ½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»â€¦',
			'profiles.deleteThisProfileTitle' => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName}. Ð’Ñ€ÑŠÐ·ÐºÐ¸Ñ‚Ðµ Ð½Ðµ ÑÐµ Ð·Ð°ÑÑÐ³Ð°Ñ‚.',
			'profiles.active' => 'ÐÐºÑ‚Ð¸Ð²ÐµÐ½',
			'profiles.manage' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'profiles.delete' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹',
			'profiles.signOut' => 'Ð˜Ð·Ñ…Ð¾Ð´',
			'profiles.signOutPlexTitle' => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName} Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Plex Home Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸? ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.',
			'profiles.signOutPlexDeleteDownloads' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Ð˜Ð½Ð°Ñ‡Ðµ Ñ‚Ðµ Ð¾ÑÑ‚Ð°Ð²Ð°Ñ‚ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð¸ Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²ÑÑ‚ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¿Ð°Ðº Ð² Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚.',
			'profiles.signedOutPlex' => 'Ð˜Ð·Ð»ÑÐ·Ð¾Ñ…Ñ‚Ðµ Ð¾Ñ‚ Plex.',
			'profiles.signOutFailed' => 'Ð˜Ð·Ñ…Ð¾Ð´ÑŠÑ‚ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐµÐ½.',
			'profiles.sectionTitle' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»Ð¸',
			'profiles.summarySingle' => 'Ð”Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸, Ð·Ð° Ð´Ð° ÐºÐ¾Ð¼Ð±Ð¸Ð½Ð¸Ñ€Ð°Ñ‚Ðµ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ð½Ð¸ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸ Ð¸ Ð»Ð¾ÐºÐ°Ð»Ð½Ð¸ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ‡Ð½Ð¾ÑÑ‚Ð¸',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð° Â· Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð°',
			'profiles.removeConnectionTitle' => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ðµ Ð»Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð°?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿Ð° Ð½Ð° ${displayName} Ð´Ð¾ ${connectionLabel}. Ð”Ñ€ÑƒÐ³Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð³Ð¾ Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ñ‚.',
			'profiles.deleteProfileTitle' => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŠÑ‚?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName} Ð¸ Ð½ÐµÐ³Ð¾Ð²Ð¸Ñ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ¸. Ð¡ÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð¾ÑÑ‚Ð°Ð²Ð°Ñ‚ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸.',
			'profiles.profileNameLabel' => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð°',
			'profiles.pinProtectionLabel' => 'PIN Ð·Ð°Ñ‰Ð¸Ñ‚Ð°',
			'profiles.pinManagedByPlex' => 'PIN-ÑŠÑ‚ ÑÐµ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð¾Ñ‚ Plex. Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ð³Ð¾ Ð² plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'ÐÑÐ¼Ð° Ð·Ð°Ð´Ð°Ð´ÐµÐ½ PIN. Ð—Ð° Ð´Ð° Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚Ðµ PIN, Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ð´Ð¾Ð¼Ð°ÑˆÐ½Ð¸Ñ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ» Ð² plex.tv.',
			'profiles.setPin' => 'Ð—Ð°Ð´Ð°Ð¹ PIN',
			'profiles.setPinTitle' => 'Ð—Ð°Ð´Ð°Ð¹ PIN',
			'profiles.confirmPinTitle' => 'ÐŸÐ¾Ñ‚Ð²ÑŠÑ€Ð´Ð¸ PIN',
			'profiles.pinSet' => 'PIN-ÑŠÑ‚ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½',
			'profiles.changePin' => 'ÐŸÑ€Ð¾Ð¼ÐµÐ½Ð¸',
			'profiles.removePin' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸',
			'profiles.connectionsLabel' => 'Ð’Ñ€ÑŠÐ·ÐºÐ¸',
			'profiles.add' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸',
			'profiles.deleteProfileButton' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'profiles.noConnectionsHint' => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ¸ â€” Ð´Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ñ‚Ð°ÐºÐ°Ð²Ð°, Ð·Ð° Ð´Ð° Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚Ðµ Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð».',
			'profiles.noConnections' => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ¸',
			'profiles.plexHomeAccount' => 'Plex Home Ð°ÐºÐ°ÑƒÐ½Ñ‚',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} Ð¿Ñ€ÐµÐ· ${account}',
			'profiles.connectionDefault' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'profiles.connectionAs' => ({required Object displayName}) => 'ÐºÐ°Ñ‚Ð¾ ${displayName}',
			'profiles.makeDefault' => 'ÐÐ°Ð¿Ñ€Ð°Ð²Ð¸ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'profiles.removeConnection' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸',
			'profiles.profileRenamed' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŠÑ‚ Ðµ Ð¿Ñ€ÐµÐ¸Ð¼ÐµÐ½ÑƒÐ²Ð°Ð½.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ ${displayName}',
			'profiles.borrowExplain' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð». PIN-Ð·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚ PIN.',
			'profiles.borrowEmpty' => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½ÑÐ¼Ð° ÐºÐ°ÐºÐ²Ð¾ Ð´Ð° ÑÐµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°.',
			'profiles.borrowEmptySubtitle' => 'ÐŸÑŠÑ€Ð²Ð¾ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Plex, Jellyfin Ð¸Ð»Ð¸ Emby ÐºÑŠÐ¼ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð».',
			'profiles.borrowLoadFailed' => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð¸. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'ÐžÑ‚ ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½Ð°.',
			'profiles.borrowFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½Ðµ Ð½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°.',
			'profiles.incorrectPin' => 'ÐÐµÐ¿Ñ€Ð°Ð²Ð¸Ð»ÐµÐ½ PIN.',
			'profiles.incorrectPinTryAgain' => 'ÐÐµÐ¿Ñ€Ð°Ð²Ð¸Ð»ÐµÐ½ PIN. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'profiles.sourceProfileMissingParentAccount' => 'Ð˜Ð·Ñ…Ð¾Ð´Ð½Ð¸ÑÑ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð» Ð½ÑÐ¼Ð° Ñ€Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑÐºÐ¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚.',
			'profiles.failedToLoadHomeUsers' => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸Ñ‚Ðµ Ð½Ð° Plex Home Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'profiles.failedToVerifyPin' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° PIN.',
			'profiles.newProfile' => 'ÐÐ¾Ð² Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'profiles.profileNameHint' => 'Ð½Ð°Ð¿Ñ€. Ð“Ð¾ÑÑ‚Ð¸, Ð”ÐµÑ†Ð°, Ð¡ÐµÐ¼ÐµÐ¹Ð½Ð° ÑÑ‚Ð°Ñ',
			'profiles.pinProtectionOptional' => 'PIN Ð·Ð°Ñ‰Ð¸Ñ‚Ð° (Ð¿Ð¾ Ð¶ÐµÐ»Ð°Ð½Ð¸Ðµ)',
			'profiles.pinExplain' => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ 4-Ñ†Ð¸Ñ„Ñ€ÐµÐ½ PIN Ð·Ð° ÑÐ¼ÑÐ½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸.',
			'profiles.continueButton' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸',
			'profiles.pinsDontMatch' => 'PIN ÐºÐ¾Ð´Ð¾Ð²ÐµÑ‚Ðµ Ð½Ðµ ÑÑŠÐ²Ð¿Ð°Ð´Ð°Ñ‚',
			'profiles.tokenIdentityMismatch' => 'Ð¢Ð¾ÐºÐµÐ½ÑŠÑ‚ Ð½Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð° Ð² Plex ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð° Ð½Ð° Ð½ÐµÐ¾Ñ‡Ð°ÐºÐ²Ð°Ð½ ÑÑŠÑ€Ð²ÑŠÑ€',
			'connections.sectionTitle' => 'Ð’Ñ€ÑŠÐ·ÐºÐ¸',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°',
			'connections.addConnectionSubtitleNoProfile' => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ Ñ Plex Ð¸Ð»Ð¸ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Jellyfin Ð¸Ð»Ð¸ Emby ÑÑŠÑ€Ð²ÑŠÑ€',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ ${displayName}: Plex, Jellyfin, Emby Ð¸Ð»Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Ð¡ÐµÑÐ¸ÑÑ‚Ð° Ð·Ð° ${name} Ðµ Ð¸Ð·Ñ‚ÐµÐºÐ»Ð°',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Ð¡ÐµÑÐ¸Ð¸Ñ‚Ðµ Ð·Ð° ${count} ÑÑŠÑ€Ð²ÑŠÑ€Ð° ÑÐ° Ð¸Ð·Ñ‚ÐµÐºÐ»Ð¸',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} Ð¾Ñ‚ÐºÐ°Ð·Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð¾Ñ‚ÐºÐ°Ð·Ð°Ñ…Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿ Ð·Ð° Ñ‚Ð¾Ð·Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'connections.signInAgain' => 'Ð’Ð»ÐµÐ· Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ñ ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Ð”Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ð¸Ð»Ð¸ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½ÐµÑ‚Ðµ URL Ð°Ð´Ñ€ÐµÑÐ¸ Ð·Ð° ${serverName}. Frenzy Ñ‰Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ð´Ð¾ÑÑ‚ÑŠÐ¿Ð½Ð¸Ñ URL Ð°Ð´Ñ€ÐµÑ Ñ Ð½Ð°Ð¹-Ð½Ð¸ÑÐºÐ° Ð»Ð°Ñ‚ÐµÐ½Ñ‚Ð½Ð¾ÑÑ‚.',
			'accountPreferences.sectionTitle' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ Ð½Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°, Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð½Ð° ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°, Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð½Ð° ${count} Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°',
			'accountPreferences.pickAccount' => 'Ð’ÑÐµÐºÐ¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð° ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ. Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ¾Ð¹ Ð´Ð° Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ñ‚Ðµ.',
			'accountPreferences.storedOnAccount' => 'Ð¢ÐµÐ·Ð¸ Ð¾Ð¿Ñ†Ð¸Ð¸ ÑÐµ Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ñ‚ Ð½Ð° ÑÐ°Ð¼Ð¸Ñ Ð°ÐºÐ°ÑƒÐ½Ñ‚, Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Ð²ÑÑÐºÐ¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ, Ð²Ð¿Ð¸ÑÐ°Ð½Ð¾ Ð² Ð½ÐµÐ³Ð¾, Ð³Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° â€” Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÐ»Ð½Ð¾ Frenzy Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¸Ñ‚Ðµ Ð²Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°.',
			'accountPreferences.noAccounts' => 'ÐÑÐ¼Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð¸ Ð·Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°',
			'accountPreferences.noAccountsHint' => 'Ð’Ð»ÐµÐ·Ñ‚Ðµ Ð² Plex Ð¸Ð»Ð¸ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Jellyfin Ð¸Ð»Ð¸ Emby ÑÑŠÑ€Ð²ÑŠÑ€ Ð¸ Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸ÑÑ‚Ð°, Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð½Ð° Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚, Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²ÑÑ‚ Ñ‚ÑƒÐº.',
			'accountPreferences.unavailable' => 'ÐÐºÐ°ÑƒÐ½Ñ‚ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚',
			'accountPreferences.loadFailed' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸ÑÑ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½Ð¸',
			'accountPreferences.noPreference' => 'Ð‘ÐµÐ· Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ðµ',
			'accountPreferences.notSet' => 'ÐÐµ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð¾',
			'accountPreferences.groups.audioAndSubtitles' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.groups.libraryDisplay' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'accountPreferences.groups.personalMedia' => 'Ð›Ð¸Ñ‡Ð½Ð° Ð¼ÐµÐ´Ð¸Ñ',
			'accountPreferences.preferredAudioLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾ ÐµÐ·Ð¸Ðº',
			'accountPreferences.autoSelectAudio' => 'Ð˜Ð·Ð±Ð¸Ñ€Ð°Ð¹ Ð°ÑƒÐ´Ð¸Ð¾ Ð¿Ð¾ ÐµÐ·Ð¸Ðº',
			'accountPreferences.autoSelectAudioDescription' => 'ÐŸÑ€Ð¸ Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ ÑÐµ Ð·Ð°Ð¿Ð°Ð·Ð²Ð° Ð°ÑƒÐ´Ð¸Ð¾Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°Ñ‚Ð°, ÐºÐ¾ÑÑ‚Ð¾ Ñ„Ð°Ð¹Ð»ÑŠÑ‚ Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð° ÐºÐ°Ñ‚Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ñ‰Ð° ÑÐµ.',
			'accountPreferences.preferredSubtitleLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ ÐµÐ·Ð¸Ðº Ð·Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.subtitleMode' => 'Ð’ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.subtitleModes.none' => 'Ð ÑŠÑ‡Ð½Ð¾ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸',
			'accountPreferences.subtitleModes.noneDescription' => 'ÐÐ¸ÐºÐ¾Ð³Ð° Ð½Ðµ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾.',
			'accountPreferences.subtitleModes.defaultMode' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ð¹ Ñ„Ð»Ð°Ð³Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ°Ñ‚Ð°',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ñ„Ð»Ð°Ð³Ð¾Ð²ÐµÑ‚Ðµ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð¸ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸Ñ‚Ðµ, ÑÑŠÑ…Ñ€Ð°Ð½ÐµÐ½Ð¸ Ð½Ð° Ð²ÑÑÐºÐ° Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ÑÑŠÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸.',
			'accountPreferences.subtitleModes.always' => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ° ÑÑŠÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð½Ð° Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð¸Ñ ÐµÐ·Ð¸Ðº, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° Ñ‚Ð°ÐºÐ°Ð²Ð°.',
			'accountPreferences.subtitleModes.onlyForced' => 'Ð¡Ð°Ð¼Ð¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð¹ ÑÐ°Ð¼Ð¾ Ð¿ÑŠÑ‚ÐµÑ‡ÐºÐ¸Ñ‚Ðµ, Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð°Ð½Ð¸ ÐºÐ°Ñ‚Ð¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸.',
			'accountPreferences.subtitleModes.smart' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ñ‡ÑƒÐ¶Ð´Ð¾ÐµÐ·Ð¸Ñ‡Ð½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾',
			'accountPreferences.subtitleModes.smartDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ ÑÐ°Ð¼Ð¾ ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð°ÑƒÐ´Ð¸Ð¾Ñ‚Ð¾ Ðµ Ð½Ð° Ð´Ñ€ÑƒÐ³ ÐµÐ·Ð¸Ðº.',
			'accountPreferences.subtitleAccessibility' => 'SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Ð¡Ð°Ð¼Ð¾ SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Ð¡Ð°Ð¼Ð¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· SDH',
			'accountPreferences.forcedSubtitles' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð¹ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Ð¡Ð°Ð¼Ð¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Ð¡Ð°Ð¼Ð¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸ Ð±ÐµÐ· Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»Ð½Ð¸',
			'accountPreferences.displayMissingEpisodes' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð»Ð¸Ð¿ÑÐ²Ð°Ñ‰Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'accountPreferences.displayMissingEpisodesDescription' => 'Ð˜Ð·Ð±Ñ€Ð¾ÑÐ²Ð°Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸, Ð·Ð° ÐºÐ¾Ð¸Ñ‚Ð¾ ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð½Ð°Ðµ, Ð½Ð¾ Ð½ÑÐ¼Ð° Ñ„Ð°Ð¹Ð».',
			'accountPreferences.hidePlayedInLatest' => 'Ð¡ÐºÑ€Ð¸Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ Ð² â€žÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸â€œ',
			'accountPreferences.hidePlayedInLatestDescription' => 'ÐÐµ Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð¹ Ð²ÐµÑ‡Ðµ Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ Ð² Ñ€ÐµÐ´Ð¾Ð²ÐµÑ‚Ðµ â€žÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸â€œ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°.',
			'accountPreferences.displayCollectionsView' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð° â€žÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸â€œ',
			'accountPreferences.displayCollectionsViewDescription' => 'ÐŸÑ€ÐµÐ´Ð»Ð°Ð³Ð°Ð¹ Ð¸Ð·Ð³Ð»ÐµÐ´Ð° â€žÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸â€œ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ñ€ÐµÐ´Ð¾Ð¼ Ñ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸.',
			'accountPreferences.rewatchingInNextUp' => 'Ð—Ð°Ð¿Ð°Ð·Ð²Ð°Ð¹ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð² â€žÐ¡Ð»ÐµÐ´Ð²Ð°â€œ',
			'accountPreferences.rewatchingInNextUpDescription' => 'ÐšÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ ÑÐµÑ€Ð¸Ð°Ð» Ð¸ Ð³Ð¾ Ð¿ÑƒÑÐ½ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, â€žÐ¡Ð»ÐµÐ´Ð²Ð°â€œ Ð¿Ñ€Ð¾ÑÐ»ÐµÐ´ÑÐ²Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ðµ, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð´Ð° Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°.',
			'accountPreferences.watchedIndicator' => 'Ð˜Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ð¸ Ð·Ð° Ð¸Ð·Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'accountPreferences.watchedIndicatorOptions.none' => 'ÐÐ¸ÐºÐ¾Ð³Ð°',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Ð¤Ð¸Ð»Ð¼Ð¸ Ð¸ Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Ð¡Ð°Ð¼Ð¾ Ñ„Ð¸Ð»Ð¼Ð¸',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Ð¡Ð°Ð¼Ð¾ Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'accountPreferences.mediaReviewsVisibility' => 'ÐžÑ†ÐµÐ½ÐºÐ¸ Ð¸ Ñ€ÐµÐ²ÑŽÑ‚Ð°',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸ Ð¸ ÐºÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Ð¡Ð°Ð¼Ð¾ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Ð¡Ð°Ð¼Ð¾ ÐºÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Ð¡ÐºÑ€Ð¸Ñ‚Ð¸',
			'discover.title' => 'ÐžÑ‚ÐºÑ€Ð¸Ð¹',
			'discover.noContentAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ',
			'discover.addMediaToLibraries' => 'Ð”Ð¾Ð±Ð°Ð²ÐµÑ‚Ðµ Ð¼ÐµÐ´Ð¸Ñ ÐºÑŠÐ¼ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ ÑÐ¸',
			'discover.continueWatching' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾',
			'discover.continueWatchingIn' => ({required Object library}) => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð³Ð»ÐµÐ´Ð°Ð½ÐµÑ‚Ð¾ Ð² ${library}',
			'discover.nextUp' => 'Ð¡Ð»ÐµÐ´Ð²Ð°',
			'discover.nextUpIn' => ({required Object library}) => 'Ð¡Ð»ÐµÐ´Ð²Ð° Ð² ${library}',
			'discover.recentlyAdded' => 'ÐÐ°ÑÐºÐ¾Ñ€Ð¾ Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸',
			'discover.recentlyAddedIn' => ({required Object library}) => 'ÐÐ°ÑÐºÐ¾Ñ€Ð¾ Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸ Ð² ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸ Ð°Ð»Ð±ÑƒÐ¼Ð¸ Ð² ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'ÐÐ°ÑÐºÐ¾Ñ€Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ Ð² ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'ÐÐ°Ð¹-Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ð¸ Ð² ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'discover.cast' => 'ÐÐºÑ‚ÑŒÐ¾Ñ€Ð¸',
			'discover.extras' => 'Ð¢Ñ€ÐµÐ¹Ð»ÑŠÑ€Ð¸ Ð¸ ÐµÐºÑÑ‚Ñ€Ð¸',
			'discover.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¾',
			'discover.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'discover.director' => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€',
			'discover.directors' => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€Ð¸',
			'discover.movie' => 'Ð¤Ð¸Ð»Ð¼',
			'discover.tvShow' => 'Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»',
			'discover.minutesLeft' => ({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð²Ð°Ñ‚ ${minutes} Ð¼Ð¸Ð½',
			'discover.moreLikeThis' => 'ÐŸÐ¾Ð´Ð¾Ð±Ð½Ð¾ Ð½Ð° Ñ‚Ð¾Ð²Ð°',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ', other: '${n} Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ', ), 
			'discover.person.born' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ñ€Ð°Ð¶Ð´Ð°Ð½Ðµ',
			'discover.person.died' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° ÑÐ¼ÑŠÑ€Ñ‚',
			'discover.person.birthplace' => 'ÐœÑÑÑ‚Ð¾ Ð½Ð° Ñ€Ð°Ð¶Ð´Ð°Ð½Ðµ',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (Ð½Ð° ${age} Ð³.)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (Ð½Ð° ${age} Ð³.)',
			'errors.searchFailed' => ({required Object error}) => 'Ð¢ÑŠÑ€ÑÐµÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾: ${error}',
			'errors.searchUnavailable' => 'Ð¢ÑŠÑ€ÑÐµÐ½ÐµÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ðµ Ð´Ð¾ Ð½Ð¸Ñ‚Ð¾ ÐµÐ´Ð¸Ð½ Ð¼ÐµÐ´Ð¸ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€.',
			'errors.connectionTimeout' => ({required Object context}) => 'Ð˜Ð·Ñ‚ÐµÑ‡Ðµ Ð²Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¿Ñ€Ð¸ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ${context}',
			'errors.connectionFailed' => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¾ÑÑŠÑ‰ÐµÑÑ‚Ð²Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ Ð¼ÐµÐ´Ð¸ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€',
			'errors.unableToLoad' => ({required Object context}) => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ´Ð¸ ${context}. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'errors.noClientAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ ÐºÐ»Ð¸ÐµÐ½Ñ‚',
			'errors.pleaseEnterToken' => 'ÐœÐ¾Ð»Ñ, Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾ÐºÐµÐ½',
			'errors.invalidToken' => 'ÐÐµÐ²Ð°Ð»Ð¸Ð´ÐµÐ½ Ñ‚Ð¾ÐºÐµÐ½',
			'errors.failedToVerifyToken' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° Ñ‚Ð¾ÐºÐµÐ½Ð°: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° ÑÐ¼ÑÐ½Ð° ÐºÑŠÐ¼ ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ${displayName}',
			'errors.failedToRate' => 'ÐžÑ†ÐµÐ½ÐºÐ°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð°',
			'errors.reasonTimedOut' => 'Ð²Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ',
			'errors.reasonUnreachable' => 'ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚',
			'errors.reasonRefused' => 'ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸ Ð·Ð°ÑÐ²ÐºÐ°Ñ‚Ð°',
			'errors.reasonNotFound' => 'ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ÑŠÑ‚ Ð²ÐµÑ‡Ðµ Ð½Ðµ Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'errors.reasonServerError' => 'ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð´Ð¾ÐºÐ»Ð°Ð´Ð²Ð° Ð³Ñ€ÐµÑˆÐºÐ°',
			'errors.reasonCancelled' => 'Ð·Ð°ÑÐ²ÐºÐ°Ñ‚Ð° Ð±ÐµÑˆÐµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°',
			'errors.reasonUnexpected' => 'Ð²ÑŠÐ·Ð½Ð¸ÐºÐ½Ð° Ð½ÐµÐ¾Ñ‡Ð°ÐºÐ²Ð°Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ°',
			'libraries.title' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.fallbackTitle' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'libraries.scanLibraryFiles' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹ Ñ„Ð°Ð¹Ð»Ð¾Ð²ÐµÑ‚Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.scanLibrary' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.analyze' => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð¹',
			'libraries.analyzeLibrary' => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.refreshMetadata' => 'ÐžÐ¿Ñ€ÐµÑÐ½Ð¸ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸',
			'libraries.emptyTrash' => 'Ð˜Ð·Ð¿Ñ€Ð°Ð·Ð½Ð¸ ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾',
			'libraries.emptyingTrash' => ({required Object title}) => 'Ð˜Ð·Ð¿Ñ€Ð°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾ Ð·Ð° "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'ÐšÐ¾ÑˆÑ‡ÐµÑ‚Ð¾ Ðµ Ð¸Ð·Ð¿Ñ€Ð°Ð·Ð½ÐµÐ½Ð¾ Ð·Ð° "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ð¿Ñ€Ð°Ð·Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð·ÑŠÑ‚ Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½ Ð·Ð° "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐµÐ½ Ð°Ð½Ð°Ð»Ð¸Ð· Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°: ${error}',
			'libraries.noLibrariesFound' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.allLibrariesHidden' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐ° ÑÐºÑ€Ð¸Ñ‚Ð¸',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Ð¡ÐºÑ€Ð¸Ñ‚Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ (${count})',
			'libraries.thisLibraryIsEmpty' => 'Ð¢Ð°Ð·Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ðµ Ð¿Ñ€Ð°Ð·Ð½Ð°',
			'libraries.noItemsMatchFilters' => 'ÐÑÐ¼Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸, ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð°Ñ‰Ð¸ Ð½Ð° Ð°ÐºÑ‚Ð¸Ð²Ð½Ð¸Ñ‚Ðµ Ñ„Ð¸Ð»Ñ‚Ñ€Ð¸',
			'libraries.resetFilters' => 'ÐÑƒÐ»Ð¸Ñ€Ð°Ð¹ Ñ„Ð¸Ð»Ñ‚Ñ€Ð¸Ñ‚Ðµ',
			'libraries.all' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸',
			'libraries.clearAll' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° ÑÐºÐ°Ð½Ð¸Ñ€Ð°Ñ‚Ðµ "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð°Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ñ‚Ðµ "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¾Ð¿Ñ€ÐµÑÐ½Ð¸Ñ‚Ðµ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð·Ð° "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ð¿Ñ€Ð°Ð·Ð½Ð¸Ñ‚Ðµ ÐºÐ¾ÑˆÑ‡ÐµÑ‚Ð¾ Ð·Ð° "${title}"?',
			'libraries.manageLibraries' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.sort' => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'libraries.sortBy' => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ Ð¿Ð¾',
			'libraries.filters' => 'Ð¤Ð¸Ð»Ñ‚Ñ€Ð¸',
			'libraries.confirmActionMessage' => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ Ñ‚Ð¾Ð²Ð° Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ?',
			'libraries.showLibrary' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.hideLibrary' => 'Ð¡ÐºÑ€Ð¸Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.libraryOptions' => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.content' => 'ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'libraries.selectLibrary' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'libraries.filtersWithCount' => ({required Object count}) => 'Ð¤Ð¸Ð»Ñ‚Ñ€Ð¸ (${count})',
			'libraries.noRecommendations' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÐºÐ¸',
			'libraries.noCollections' => 'ÐÑÐ¼Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸ Ð² Ñ‚Ð°Ð·Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'libraries.noFoldersFound' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð¿Ð°Ð¿ÐºÐ¸',
			'libraries.folders' => 'Ð¿Ð°Ð¿ÐºÐ¸',
			'libraries.tabs.recommended' => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸',
			'libraries.tabs.browse' => 'ÐŸÑ€ÐµÐ³Ð»ÐµÐ´',
			'libraries.tabs.collections' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸',
			'libraries.tabs.playlists' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸',
			'libraries.groupings.title' => 'Ð“Ñ€ÑƒÐ¿Ð¸Ñ€Ð°Ð½Ðµ',
			'libraries.groupings.all' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸',
			'libraries.groupings.movies' => 'Ð¤Ð¸Ð»Ð¼Ð¸',
			'libraries.groupings.shows' => 'Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'libraries.groupings.seasons' => 'Ð¡ÐµÐ·Ð¾Ð½Ð¸',
			'libraries.groupings.episodes' => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´Ð¸',
			'libraries.groupings.artists' => 'Ð˜Ð·Ð¿ÑŠÐ»Ð½Ð¸Ñ‚ÐµÐ»Ð¸',
			'libraries.groupings.albums' => 'ÐÐ»Ð±ÑƒÐ¼Ð¸',
			'libraries.groupings.tracks' => 'ÐŸÐµÑÐ½Ð¸',
			'libraries.groupings.folders' => 'ÐŸÐ°Ð¿ÐºÐ¸',
			'libraries.filterCategories.genre' => 'Ð–Ð°Ð½Ñ€',
			'libraries.filterCategories.year' => 'Ð“Ð¾Ð´Ð¸Ð½Ð°',
			'libraries.filterCategories.contentRating' => 'Ð’ÑŠÐ·Ñ€Ð°ÑÑ‚Ð¾Ð² Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.filterCategories.tag' => 'Ð¢Ð°Ð³',
			'libraries.filterCategories.unwatched' => 'ÐÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸',
			'libraries.filterCategories.unplayed' => 'ÐÐµÐ¿ÑƒÑÐºÐ°Ð½Ð¸',
			'libraries.filterCategories.favorites' => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸',
			'libraries.filterCategories.filePath' => 'ÐŸÑŠÑ‚ Ð´Ð¾ Ñ„Ð°Ð¹Ð»Ð°',
			'libraries.sortLabels.title' => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'libraries.sortLabels.dateAdded' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ',
			'libraries.sortLabels.releaseDate' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ',
			'libraries.sortLabels.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.sortLabels.communityRating' => 'ÐžÑ†ÐµÐ½ÐºÐ° Ð¾Ñ‚ Ð¾Ð±Ñ‰Ð½Ð¾ÑÑ‚Ñ‚Ð°',
			'libraries.sortLabels.criticRating' => 'ÐžÑ†ÐµÐ½ÐºÐ° Ð¾Ñ‚ ÐºÑ€Ð¸Ñ‚Ð¸Ñ†Ð¸Ñ‚Ðµ',
			'libraries.sortLabels.userRating' => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ° Ð¾Ñ†ÐµÐ½ÐºÐ°',
			'libraries.sortLabels.datePlayed' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'libraries.sortLabels.playCount' => 'Ð‘Ñ€Ð¾Ð¹ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ð¸Ñ',
			'libraries.sortLabels.productionYear' => 'Ð“Ð¾Ð´Ð¸Ð½Ð° Ð½Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚Ð²Ð¾',
			'libraries.sortLabels.runtime' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚',
			'libraries.sortLabels.officialRating' => 'ÐžÑ„Ð¸Ñ†Ð¸Ð°Ð»ÐµÐ½ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.sortLabels.premiereDate' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¿Ñ€ÐµÐ¼Ð¸ÐµÑ€Ð°',
			'libraries.sortLabels.startDate' => 'ÐÐ°Ñ‡Ð°Ð»Ð½Ð° Ð´Ð°Ñ‚Ð°',
			'libraries.sortLabels.airTime' => 'Ð§Ð°Ñ Ð½Ð° Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ',
			'libraries.sortLabels.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¾',
			'libraries.sortLabels.random' => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾',
			'libraries.sortLabels.dateShared' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° ÑÐ¿Ð¾Ð´ÐµÐ»ÑÐ½Ðµ',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ Ð½Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'libraries.sortLabels.dateDownloaded' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
			'libraries.sortLabels.size' => 'Ð Ð°Ð·Ð¼ÐµÑ€',
			'libraries.sortLabels.library' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'libraries.advancedFilters.include' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸',
			'libraries.advancedFilters.exclude' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡Ð¸',
			'libraries.advancedFilters.any' => 'Ð‘ÐµÐ· Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸Ðµ',
			'libraries.advancedFilters.yes' => 'Ð”Ð°',
			'libraries.advancedFilters.no' => 'ÐÐµ',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Ð‘ÐµÐ· ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸',
			'libraries.advancedFilters.searchValues' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÑÑ‚Ð¾Ð¹Ð½Ð¾ÑÑ‚Ð¸',
			'libraries.advancedFilters.noValues' => 'ÐÑÐ¼Ð° ÑÑ‚Ð¾Ð¹Ð½Ð¾ÑÑ‚Ð¸',
			'libraries.advancedFilters.matchContains' => 'Ð¡ÑŠÐ´ÑŠÑ€Ð¶Ð°',
			'libraries.advancedFilters.matchNotContains' => 'ÐÐµ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°',
			'libraries.advancedFilters.matchIs' => 'Ð•',
			'libraries.advancedFilters.matchIsNot' => 'ÐÐµ Ðµ',
			'libraries.advancedFilters.matchBeginsWith' => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð° Ñ',
			'libraries.advancedFilters.matchEndsWith' => 'Ð—Ð°Ð²ÑŠÑ€ÑˆÐ²Ð° Ð½Ð°',
			'libraries.advancedFilters.textHint' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚ÐµÐºÑÑ‚ Ð·Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ',
			'libraries.advancedFilters.from' => 'ÐžÑ‚',
			'libraries.advancedFilters.to' => 'Ð”Ð¾',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} Ð¸ Ð¿Ð¾Ð²ÐµÑ‡Ðµ',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Ð”Ð¾ ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ‚Ðµ ${count} Ð´Ð½Ð¸',
			'libraries.advancedFilters.dateLastYear' => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð°Ñ‚Ð° Ð³Ð¾Ð´Ð¸Ð½Ð°',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'ÐŸÑ€ÐµÐ´Ð¸ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ ${count} Ð´Ð½Ð¸',
			'libraries.advancedFilters.dateOlderThanYear' => 'ÐŸÑ€ÐµÐ´Ð¸ Ð¿Ð¾Ð²ÐµÑ‡Ðµ Ð¾Ñ‚ Ð³Ð¾Ð´Ð¸Ð½Ð°',
			'about.title' => 'ÐžÑ‚Ð½Ð¾ÑÐ½Ð¾',
			'about.openSourceLicenses' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸ Ñ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÐ½ ÐºÐ¾Ð´',
			'about.versionLabel' => ({required Object version}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${version}',
			'about.appDescription' => 'ÐšÑ€Ð°ÑÐ¸Ð² ÐºÐ»Ð¸ÐµÐ½Ñ‚ Ð·Ð° Plex, Jellyfin Ð¸ Emby, ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½ Ñ Flutter',
			'about.viewLicensesDescription' => 'Ð’Ð¸Ð¶ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ‚Ðµ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½Ð° Ñ‚Ñ€ÐµÑ‚Ð¸ ÑÑ‚Ñ€Ð°Ð½Ð¸',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð·Ð° ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð¸: ${error}',
			'serverSelection.noValidServers' => 'ÐÐµ Ð±ÑÑ…Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°ÐµÐ¼Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð² Ñ‚Ð¾Ð·Ð¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚',
			'hubDetail.title' => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'hubDetail.releaseYear' => 'Ð“Ð¾Ð´Ð¸Ð½Ð° Ð½Ð° Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ',
			'hubDetail.dateAdded' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ',
			'hubDetail.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'hubDetail.noItemsFound' => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸',
			'logs.clearLogs' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ',
			'logs.copyLogs' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ',
			'logs.uploadLogs' => 'ÐšÐ°Ñ‡Ð¸ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ',
			'startup.failedTitle' => 'Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°',
			'startup.failedBody' => 'ÐÐµÑ‰Ð¾ ÑÐµ Ð¾Ð±ÑŠÑ€ÐºÐ° Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾. Ð”ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ñ‚ ÐºÐ°ÐºÐ²Ð¾ Ðµ Ð¿Ñ€Ð¸Ñ‡Ð¸Ð½Ð¸Ð»Ð¾ Ð³Ñ€ÐµÑˆÐºÐ°Ñ‚Ð°.',
			'startup.failedBodyRepairable' => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ÑÑ‚ Ñ„Ð°Ð¹Ð» Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Frenzy Ðµ Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½ Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½, Ð¿Ñ€ÐµÐ´Ð¸ Frenzy Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¸Ñ‚Ðµ Ð¾Ð¿Ð¸Ñ‚Ð¸ Ð½ÑÐ¼Ð° Ð´Ð° Ð¿Ð¾Ð¼Ð¾Ð³Ð½Ð°Ñ‚ â€” Ð¸Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ â€žÐ ÐµÐ¼Ð¾Ð½Ñ‚ Ð½Ð° Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾â€œ.',
			'startup.phaseLabel' => 'Ð¡Ñ‚ÑŠÐ¿ÐºÐ°',
			'startup.showDetails' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ',
			'startup.hideDetails' => 'Ð¡ÐºÑ€Ð¸Ð¹ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ',
			'startup.copyDetails' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ',
			'startup.detailsCopied' => 'Ð”ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ ÑÐ° ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð¸ Ð² ÐºÐ»Ð¸Ð¿Ð±Ð¾Ñ€Ð´Ð°',
			'startup.uploadDetails' => 'ÐšÐ°Ñ‡Ð¸ Ð´ÐµÑ‚Ð°Ð¹Ð»Ð¸Ñ‚Ðµ',
			'startup.repairStorage' => 'Ð ÐµÐ¼Ð¾Ð½Ñ‚ Ð½Ð° Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾',
			'startup.repairTitle' => 'Ð”Ð° Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð¼ Ð»Ð¸ ÑÑŠÑ…Ñ€Ð°Ð½ÐµÐ½Ð¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸?',
			'startup.repairBodyCommon' => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° Frenzy Ðµ Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½ Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ñ‡ÐµÑ‚ÐµÐ½. Ð ÐµÐ¼Ð¾Ð½Ñ‚ÑŠÑ‚ Ð²Ñ€ÑŠÑ‰Ð° Ð²ÑÑÐºÐ° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° ÐºÑŠÐ¼ ÑÑ‚Ð¾Ð¹Ð½Ð¾ÑÑ‚Ñ‚Ð° Ñ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ.',
			'startup.repairBodyOneCredential' => 'Ð•Ð´Ð¸Ð½ Ð·Ð°Ð¿Ð¸Ñ Ð·Ð° Ð²Ñ…Ð¾Ð´ Ðµ Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½ Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ñ‡ÐµÑ‚ÐµÐ½. Ð ÐµÐ¼Ð¾Ð½Ñ‚ÑŠÑ‚ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð° ÑÐ°Ð¼Ð¾ Ð½ÐµÐ³Ð¾; Ð¾ÑÑ‚Ð°Ð½Ð°Ð»Ð¸Ñ‚Ðµ Ð²Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ðµ ÑÐµ Ð¿Ð¸Ð¿Ð°Ñ‚.',
			'startup.repairBodySignInsKept' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸Ñ‚Ðµ Ð²Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð¾ÑÑ‚Ð°Ð½Ð°Ñ‚ Ð²Ð¿Ð¸ÑÐ°Ð½Ð¸.',
			'startup.repairBodySignInsLost' => 'ÐšÐ»ÑŽÑ‡ÑŠÑ‚, Ð·Ð°Ñ‰Ð¸Ñ‚Ð°Ð²Ð°Ñ‰ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸Ñ‚Ðµ Ð²Ð¸ Ð²Ð¿Ð¸ÑÐ²Ð°Ð½Ð¸Ñ, Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½ Ð¾Ñ‚ Ñ‚Ð¾Ð·Ð¸ Ñ„Ð°Ð¹Ð», Ñ‚Ð°ÐºÐ° Ñ‡Ðµ Ñ‰Ðµ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° ÑÐµ Ð²Ð¿Ð¸ÑˆÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð²ÑŠÐ² Ð²ÑÐµÐºÐ¸ ÑÑŠÑ€Ð²ÑŠÑ€ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð». ÐÐ¸Ñ‰Ð¾ Ð½Ð° Ð¼ÐµÐ´Ð¸Ð¹Ð½Ð¸Ñ Ð²Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ðµ ÑÐµ Ð·Ð°ÑÑÐ³Ð°.',
			'startup.repairBodySessionsUncertain' => 'Ð¢Ñ€ÐµÐºÑŠÑ€Ð¸Ñ‚Ðµ (MAL, AniList, Simkl, Trakt) Ð¸ Seerr ÑÐµ ÑÑŠÑ…Ñ€Ð°Ð½ÑÐ²Ð°Ñ‚ Ð¾Ñ‚Ð´ÐµÐ»Ð½Ð¾ Ð¸ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¾Ñ†ÐµÐ»ÐµÑÑ‚ Ð¸Ð»Ð¸ Ð½Ðµ. Frenzy Ñ‰Ðµ Ð²Ð¸ ÐºÐ°Ð¶Ðµ Ñ‚Ð¾Ñ‡Ð½Ð¾ ÐºÐ°ÐºÐ²Ð¾ Ðµ Ð·Ð°Ð¿Ð°Ð·Ð¸Ð».',
			'startup.repairConfirm' => 'Ð ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð¹',
			'startup.repairSucceeded' => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ðµ Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð½Ð¾',
			'startup.repairNeedsRestart' => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÑ‚Ð¾ Ðµ Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð½Ð¾ â€” Ð¸Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ Ñ€ÐµÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'startup.restartRequiredBody' => 'Ð”Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð²Ð¸ Ð±ÑÑ…Ð° Ñ€ÐµÐ¼Ð¾Ð½Ñ‚Ð¸Ñ€Ð°Ð½Ð¸, Ð½Ð¾ Frenzy Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð° Ð½Ð°Ð½Ð¾Ð²Ð¾, Ð¿Ñ€ÐµÐ´Ð¸ Ð´Ð° Ð³Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°. Ð—Ð°Ñ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Frenzy Ð¸ Ð³Ð¾ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'startup.quitPlezy' => 'Ð˜Ð·Ñ…Ð¾Ð´ Ð¾Ñ‚ Frenzy',
			'startup.repairFailed' => 'Ð ÐµÐ¼Ð¾Ð½Ñ‚ÑŠÑ‚ ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸',
			'startup.repairKeptSignIns' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€Ð¸Ñ‚Ðµ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸Ñ‚Ðµ Ð²Ð¸ ÑÐ° Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð²Ð¿Ð¸ÑÐ°Ð½Ð¸.',
			'startup.repairLostSignIns' => 'ÐšÐ»ÑŽÑ‡ÑŠÑ‚, Ð·Ð°Ñ‰Ð¸Ñ‚Ð°Ð²Ð°Ñ‰ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸Ñ‚Ðµ Ð²Ð¸ Ð²Ð¿Ð¸ÑÐ²Ð°Ð½Ð¸Ñ, Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½. Ð©Ðµ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° ÑÐµ Ð²Ð¿Ð¸ÑˆÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð²ÑŠÐ² Ð²ÑÐµÐºÐ¸ ÑÑŠÑ€Ð²ÑŠÑ€ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð».',
			'startup.repairLostSessions' => 'ÐŸÐ¾Ð½Ðµ ÐµÐ´Ð½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ Ñ‚Ñ€ÐµÐºÑŠÑ€ Ð¸Ð»Ð¸ Seerr Ð±ÐµÑˆÐµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð° Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð²ÑŠÐ·ÑÑ‚Ð°Ð½Ð¾Ð²ÐµÐ½Ð°.',
			'startup.backupTitle' => 'Ð—Ð°Ð¿Ð°Ð·ÐµÐ½Ð¾ Ðµ ÐºÐ¾Ð¿Ð¸Ðµ Ð½Ð° Ð¿Ð¾Ð²Ñ€ÐµÐ´ÐµÐ½Ð¸Ñ Ñ„Ð°Ð¹Ð»',
			'startup.backupWarning' => 'Ð¢Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð° Ð²Ð°ÑˆÐ¸Ñ‚Ðµ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ. ÐÐµ Ð³Ð¾ ÐºÐ°Ñ‡Ð²Ð°Ð¹Ñ‚Ðµ Ð¸ Ð½Ðµ Ð³Ð¾ ÑÐ¿Ð¾Ð´ÐµÐ»ÑÐ¹Ñ‚Ðµ.',
			'startup.deleteBackup' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐºÐ¾Ð¿Ð¸ÐµÑ‚Ð¾',
			'startup.backupDeleted' => 'ÐšÐ¾Ð¿Ð¸ÐµÑ‚Ð¾ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¾.',
			'startup.previousFailureTitle' => 'Frenzy Ð½Ðµ ÑƒÑÐ¿Ñ Ð´Ð° ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ Ð¿ÑŠÑ‚',
			'licenses.relatedPackages' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¸ Ð¿Ð°ÐºÐµÑ‚Ð¸',
			'licenses.license' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·',
			'licenses.licenseNumber' => ({required Object number}) => 'Ð›Ð¸Ñ†ÐµÐ½Ð· ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} Ð»Ð¸Ñ†ÐµÐ½Ð·Ð°',
			'navigation.libraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'navigation.downloads' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'navigation.liveTv' => 'TV Ð½Ð° Ð¶Ð¸Ð²Ð¾',
			'navigation.explore' => 'Ð Ð°Ð·Ð³Ð»ÐµÐ´Ð°Ð¹',
			'explore.title' => 'Ð Ð°Ð·Ð³Ð»ÐµÐ´Ð°Ð¹',
			'explore.selectSource' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'explore.rows.watchlist' => 'Ð¡Ð¿Ð¸ÑÑŠÐº Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.rows.recommendedMovies' => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸',
			'explore.rows.recommendedShows' => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'explore.rows.trendingMovies' => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚ Ñ„Ð¸Ð»Ð¼Ð¸',
			'explore.rows.trendingShows' => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'explore.rows.popularMovies' => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸',
			'explore.rows.popularShows' => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'explore.rows.trendingAnime' => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.suggestedAnime' => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½Ð¸ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.airingAnime' => 'Ð¢Ð¾Ð¿ Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ð¸ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.popularAnime' => 'ÐÐ°Ð¹-Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¸ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.trending' => 'ÐÐ°Ð±Ð¸Ñ€Ð°Ñ‰Ð¸ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚',
			'explore.rows.upcomingMovies' => 'ÐŸÑ€ÐµÐ´ÑÑ‚Ð¾ÑÑ‰Ð¸ Ñ„Ð¸Ð»Ð¼Ð¸',
			'explore.rows.upcomingShows' => 'ÐŸÑ€ÐµÐ´ÑÑ‚Ð¾ÑÑ‰Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'explore.status.airing' => 'Ð˜Ð·Ð»ÑŠÑ‡Ð²Ð° ÑÐµ',
			'explore.status.ended' => 'ÐŸÑ€Ð¸ÐºÐ»ÑŽÑ‡Ð¸Ð»',
			'explore.status.canceled' => 'ÐžÑ‚Ð¼ÐµÐ½ÐµÐ½',
			'explore.status.upcoming' => 'ÐŸÑ€ÐµÐ´ÑÑ‚Ð¾ÑÑ‰',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´', other: '${n} ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°', ), 
			'explore.cast' => 'ÐÐºÑ‚ÑŒÐ¾Ñ€Ð¸',
			'explore.characters' => 'Ð“ÐµÑ€Ð¾Ð¸',
			'explore.addToWatchlist' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð² ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.removeFromWatchlist' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.addedToWatchlist' => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ ÐºÑŠÐ¼ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.removedFromWatchlist' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.watchlistUpdateFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ð½Ðµ Ð½Ð° ÑÐ¿Ð¸ÑÑŠÐºÐ° Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.watchlistNoMatch' => 'Ð¢Ð¾Ð·Ð¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²ÐµÐ½ ÑÑŠÑ ÑÐ¿Ð¸ÑÑŠÐº Ð·Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'explore.notInLibrary' => 'ÐÐµ Ðµ Ð² Ñ‚Ð²Ð¾ÑÑ‚Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'explore.inTheseLibraries' => 'Ð’ Ñ‚ÐµÐ·Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'explore.checkingLibrary' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° Ñ‚Ð²Ð¾ÑÑ‚Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° ${n} ÑÑŠÑ€Ð²ÑŠÑ€', other: 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð½Ð° ${n} ÑÑŠÑ€Ð²ÑŠÑ€Ð°', ), 
			'explore.emptyTitle' => 'Ð¢ÑƒÐº Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð½ÑÐ¼Ð° Ð½Ð¸Ñ‰Ð¾',
			'explore.emptyMessage' => ({required Object source}) => 'Ð ÐµÐ´Ð¾Ð²ÐµÑ‚Ðµ Ð¾Ñ‚ ${source} Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÑÐ²ÑÑ‚ Ñ‚ÑƒÐº, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð¼Ð° ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ.',
			'explore.searchHint' => ({required Object source}) => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð² ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'ÐÑÐ¼Ð° Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð¸ Ð·Ð° "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Ð¢ÑŠÑ€ÑÐ¸ Ñ„Ð¸Ð»Ð¼Ð¸ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ð¸ Ð² ${source}.',
			'explore.searchFailed' => 'Ð¢ÑŠÑ€ÑÐµÐ½ÐµÑ‚Ð¾ ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€ÐµÐ½',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} Ð² ÐµÑ„Ð¸Ñ€',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} Ð¾Ñ†ÐµÐ½ÐµÐ½',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} Ð² Ñ‚ÐµÐ½Ð´ÐµÐ½Ñ†Ð¸Ñ',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} Ð¿Ñ€ÐµÐ· ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ñ‚',
			'explore.badge.available' => 'ÐÐ°Ð»Ð¸Ñ‡ÐµÐ½',
			'explore.badge.partiallyAvailable' => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½',
			'explore.badge.availableIn4k' => 'ÐÐ°Ð»Ð¸Ñ‡ÐµÐ½ Ð² 4K',
			'explore.badge.requested' => 'Ð—Ð°ÑÐ²ÐµÐ½',
			'explore.badge.pendingApproval' => 'Ð’ Ð¾Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµ',
			'explore.badge.processing' => 'ÐžÐ±Ñ€Ð°Ð±Ð¾Ñ‚Ð²Ð° ÑÐµ',
			'explore.badge.declined' => 'ÐžÑ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½',
			'explore.badge.requestFailed' => 'Ð—Ð°ÑÐ²ÐºÐ°Ñ‚Ð° ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸',
			'explore.badge.requested4k' => 'Ð—Ð°ÑÐ²ÐµÐ½ Ð² 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} ÑÐµÐ·Ð¾Ð½Ð°',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ð•Ð¿. ${episode} ÑÐ»ÐµÐ´ ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰ ÑÐ»ÐµÐ´ ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} ÐµÐ¿.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} Ð¼Ð¸Ð½/ÐµÐ¿',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} Ð² ÑÐ¿Ð¸ÑÑŠÐº',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ð´Ð½ÐµÑ',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ñ‚Ð°Ð·Ð¸ ÑÐµÐ´Ð¼Ð¸Ñ†Ð°',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ð¼ÐµÑÐµÑ†',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} Ð³Ð»ÐµÐ´Ð°Ð»Ð¸ Ñ‚Ð°Ð·Ð¸ Ð³Ð¾Ð´Ð¸Ð½Ð°',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} Ð·Ñ€Ð¸Ñ‚ÐµÐ»Ð¸',
			'explore.stats.planning' => ({required Object n}) => '${n} Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ñ‚ Ð´Ð° Ð³Ð»ÐµÐ´Ð°Ñ‚',
			'explore.stats.favorited' => ({required Object n}) => '${n} Ð² Ð»ÑŽÐ±Ð¸Ð¼Ð¸',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} Ð³Ð¾ Ð¸Ð·Ð¾ÑÑ‚Ð°Ð²Ð¸Ñ…Ð°',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} ÐºÐ¾Ð¼ÐµÐ½Ñ‚Ð°Ñ€', other: '${n} ÐºÐ¾Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð°', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} Ð³Ð»Ð°ÑÐ°',
			'explore.stats.watching' => ({required Object n}) => '${n} Ð³Ð¾ Ð³Ð»ÐµÐ´Ð°Ñ‚',
			'explore.stats.completed' => ({required Object n}) => '${n} Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ð»Ð¸',
			'explore.stats.onHold' => ({required Object n}) => '${n} Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°',
			'explore.stats.dropped' => ({required Object n}) => '${n} Ð¸Ð·Ð¾ÑÑ‚Ð°Ð²Ð¸Ð»Ð¸',
			'explore.season.winter' => 'Ð—Ð¸Ð¼Ð°',
			'explore.season.spring' => 'ÐŸÑ€Ð¾Ð»ÐµÑ‚',
			'explore.season.summer' => 'Ð›ÑÑ‚Ð¾',
			'explore.season.fall' => 'Ð•ÑÐµÐ½',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'Ð¢Ð’',
			'explore.format.tvShort' => 'Ð¢Ð’ ÐºÑŠÑÐ¾Ð¼ÐµÑ‚Ñ€Ð°Ð¶ÐµÐ½',
			'explore.format.movie' => 'Ð¤Ð¸Ð»Ð¼',
			'explore.format.special' => 'Ð¡Ð¿ÐµÑ†Ð¸Ð°Ð»ÐµÐ½',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'ÐœÑƒÐ·Ð¸ÐºÐ°',
			'explore.format.other' => 'Ð”Ñ€ÑƒÐ³Ð¾',
			'explore.sourceMaterial.original' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»',
			'explore.sourceMaterial.manga' => 'ÐœÐ°Ð½Ð³Ð°',
			'explore.sourceMaterial.lightNovel' => 'Ð›Ð°Ð¹Ñ‚ Ð½Ð¾Ð²ÐµÐ»Ð°',
			'explore.sourceMaterial.novel' => 'Ð Ð¾Ð¼Ð°Ð½',
			'explore.sourceMaterial.visualNovel' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð½Ð° Ð½Ð¾Ð²ÐµÐ»Ð°',
			'explore.sourceMaterial.game' => 'Ð˜Ð³Ñ€Ð°',
			'explore.sourceMaterial.webComic' => 'Ð£ÐµÐ± ÐºÐ¾Ð¼Ð¸ÐºÑ',
			'explore.sourceMaterial.musicRelease' => 'ÐœÑƒÐ·Ð¸ÐºÐ°',
			'explore.sourceMaterial.otherMedia' => 'Ð”Ñ€ÑƒÐ³Ð¾',
			'explore.creditRole.actor' => 'ÐÐºÑ‚ÑŒÐ¾Ñ€',
			'explore.creditRole.director' => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€',
			'explore.creditRole.writer' => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚',
			'explore.creditRole.producer' => 'ÐŸÑ€Ð¾Ð´ÑƒÑ†ÐµÐ½Ñ‚',
			'explore.creditRole.creator' => 'Ð¡ÑŠÐ·Ð´Ð°Ñ‚ÐµÐ»',
			'explore.creditRole.composer' => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€',
			'explore.relation.prequel' => 'ÐŸÑ€Ð¸ÐºÐ²ÐµÐ»',
			'explore.relation.sequel' => 'Ð¡Ð¸ÐºÐ²ÐµÐ»',
			'explore.relation.sideStory' => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð¸Ñ‡Ð½Ð° Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ',
			'explore.relation.spinOff' => 'Ð¡Ð¿Ð¸Ð½-Ð¾Ñ„',
			'explore.relation.alternativeVersion' => 'ÐÐ»Ñ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ',
			'explore.relation.summary' => 'Ð ÐµÐ·ÑŽÐ¼Ðµ',
			'explore.relation.parentStory' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð° Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ',
			'explore.relation.adaptation' => 'ÐÐ´Ð°Ð¿Ñ‚Ð°Ñ†Ð¸Ñ',
			'explore.relation.other' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¾',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Ð˜Ð·Ð»ÑŠÑ‡Ð²Ð° ÑÐµ Ð² ${day} Ð¾Ñ‚ ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Ð˜Ð·Ð»ÑŠÑ‡Ð²Ð° ÑÐµ Ð² ${day} Ð¾Ñ‚ ${time} ${timezone}',
			'explore.detail.originalTitle' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'explore.detail.alsoKnownAs' => 'Ð˜Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÑŠÑ‰Ð¾ ÐºÐ°Ñ‚Ð¾',
			'explore.detail.studios' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'explore.detail.country' => 'Ð”ÑŠÑ€Ð¶Ð°Ð²Ð°',
			'explore.detail.language' => 'Ð•Ð·Ð¸Ðº',
			'explore.detail.released' => 'Ð˜Ð·Ð»ÑÐ·ÑŠÐ»',
			'explore.detail.physicalRelease' => 'ÐÐ° Ð´Ð¸ÑÐº',
			'explore.detail.ended' => 'ÐŸÑ€Ð¸ÐºÐ»ÑŽÑ‡Ð¸Ð»',
			'explore.detail.addedOn' => ({required Object date}) => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½ Ð½Ð° ${date}',
			'explore.detail.yourRating' => 'Ð’Ð°ÑˆÐ°Ñ‚Ð° Ð¾Ñ†ÐµÐ½ÐºÐ°',
			'explore.detail.budget' => 'Ð‘ÑŽÐ´Ð¶ÐµÑ‚',
			'explore.detail.revenue' => 'Ð‘Ð¾ÐºÑÐ¾Ñ„Ð¸Ñ',
			'explore.detail.contentAdvisory' => 'Ð’ÑŠÐ·Ñ€Ð°ÑÑ‚Ð¾Ð²Ð° Ð¿Ñ€ÐµÐ¿Ð¾Ñ€ÑŠÐºÐ°',
			'explore.detail.tags' => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚Ð¸',
			'explore.detail.revealSpoilerTags' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸Ñ‚Ðµ Ð·Ð° ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð¸',
			'explore.detail.links' => 'Ð’Ñ€ÑŠÐ·ÐºÐ¸',
			'explore.detail.watchOn' => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ð²',
			'explore.detail.watchTrailer' => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ñ‚Ñ€ÐµÐ¹Ð»ÑŠÑ€Ð°',
			'explore.detail.openOn' => ({required Object site}) => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð² ${site}',
			'explore.detail.trailerUnavailable' => 'Ð¢Ñ€ÐµÐ¹Ð»ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'explore.detail.linkUnavailable' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'explore.detail.crew' => 'Ð•ÐºÐ¸Ð¿',
			'explore.detail.ratings' => 'ÐžÑ†ÐµÐ½ÐºÐ¸',
			'explore.detail.schedule' => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð°',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${n} Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»', other: 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${n} Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Ð’ Ð»ÑŽÐ±Ð¸Ð¼Ð¸ Ð¾Ñ‚ ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} Ð²ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ ÑÐ° Ð¸Ð·Ð»ÑŠÑ‡ÐµÐ½Ð¸',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'ÐŸÑ€ÐµÐ¿Ð¾Ñ€ÑŠÑ‡Ð°Ð½ Ð¾Ñ‚ ${percent} Ð¾Ñ‚ Ð·Ñ€Ð¸Ñ‚ÐµÐ»Ð¸Ñ‚Ðµ',
			'explore.detail.relatedTitles' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¸ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ',
			'explore.detail.background' => 'Ð¤Ð¾Ð½',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚', other: '${n} Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð°', ), 
			'liveTv.title' => 'Ð¢ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾',
			'liveTv.guide' => 'Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°',
			'liveTv.noChannels' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸',
			'liveTv.noDvr' => 'ÐÑÐ¼Ð° ÐºÐ¾Ð½Ñ„Ð¸Ð³ÑƒÑ€Ð¸Ñ€Ð°Ð½ DVR Ð½Ð° Ð½Ð¸Ñ‚Ð¾ ÐµÐ´Ð¸Ð½ ÑÑŠÑ€Ð²ÑŠÑ€',
			'liveTv.serverUnavailable' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½.',
			'liveTv.serverNotConnected' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ðµ ÑÐ²ÑŠÑ€Ð·Ð°Ð½.',
			'liveTv.noPrograms' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸',
			'liveTv.liveStreamFailed' => 'ÐŸÐ¾Ñ‚Ð¾ÐºÑŠÑ‚ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿ÑƒÑÐ½Ð°Ñ‚',
			'liveTv.unknownProgram' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°',
			'liveTv.unknownHub' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾',
			'liveTv.unknownError' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð³Ñ€ÐµÑˆÐºÐ°',
			'liveTv.channelNumber' => ({required Object number}) => 'ÐšÐ°Ð½Ð°Ð» ${number}',
			'liveTv.unknownChannel' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÐºÐ°Ð½Ð°Ð»',
			'liveTv.live' => 'ÐÐ Ð–Ð˜Ð’Ðž',
			'liveTv.reloadGuide' => 'ÐŸÑ€ÐµÐ·Ð°Ñ€ÐµÐ´Ð¸ Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð°',
			'liveTv.searchGuide' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð² Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð°',
			'liveTv.searchHint' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÐºÐ°Ð½Ð°Ð»Ð¸ Ð¸ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ð¸Ñ',
			'liveTv.searchNoResults' => ({required Object query}) => 'ÐÑÐ¼Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ Ð·Ð° "${query}"',
			'liveTv.channelsSection' => 'ÐšÐ°Ð½Ð°Ð»Ð¸',
			'liveTv.programsSection' => 'ÐŸÑ€ÐµÐ´Ð°Ð²Ð°Ð½Ð¸Ñ',
			'liveTv.now' => 'Ð¡ÐµÐ³Ð°',
			'liveTv.today' => 'Ð”Ð½ÐµÑ',
			'liveTv.tomorrow' => 'Ð£Ñ‚Ñ€Ðµ',
			'liveTv.midnight' => 'ÐŸÐ¾Ð»ÑƒÐ½Ð¾Ñ‰',
			'liveTv.overnight' => 'ÐŸÑ€ÐµÐ· Ð½Ð¾Ñ‰Ñ‚Ð°',
			'liveTv.morning' => 'Ð¡ÑƒÑ‚Ñ€Ð¸Ð½',
			'liveTv.daytime' => 'ÐŸÑ€ÐµÐ· Ð´ÐµÐ½Ñ',
			'liveTv.evening' => 'Ð’ÐµÑ‡ÐµÑ€',
			'liveTv.lateNight' => 'ÐšÑŠÑÐ½Ð¾ Ð²ÐµÑ‡ÐµÑ€',
			'liveTv.whatsOn' => 'ÐšÐ°ÐºÐ²Ð¾ Ð´Ð°Ð²Ð°Ñ‚',
			'liveTv.watchChannel' => 'Ð“Ð»ÐµÐ´Ð°Ð¹ ÐºÐ°Ð½Ð°Ð»',
			'liveTv.favorites' => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸',
			'liveTv.reorderFavorites' => 'ÐŸÑ€ÐµÐ½Ð°Ñ€ÐµÐ´Ð¸ Ð»ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ',
			'liveTv.noFavoriteChannels' => 'ÐÑÐ¼Ð° Ð»ÑŽÐ±Ð¸Ð¼Ð¸ ÐºÐ°Ð½Ð°Ð»Ð¸',
			'liveTv.noFavoriteChannelsHint' => 'ÐŸÐ¾ÐºÐ°Ð¶ÐµÑ‚Ðµ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸, ÑÐ»ÐµÐ´ ÐºÐ¾ÐµÑ‚Ð¾ Ð½Ð°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ Ð¸ Ð·Ð°Ð´Ñ€ÑŠÐ¶Ñ‚Ðµ ÐºÐ°Ð½Ð°Ð», Ð·Ð° Ð´Ð° Ð³Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚Ðµ ÐºÑŠÐ¼ Ð»ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ ÑÐ¸.',
			'liveTv.showAllChannels' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐºÐ°Ð½Ð°Ð»Ð¸',
			'liveTv.favoritesLoadFailed' => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° ÑÐµ Ð·Ð°Ñ€ÐµÐ´ÑÑ‚. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'liveTv.favoritesUpdateFailed' => 'Ð›ÑŽÐ±Ð¸Ð¼Ð¸Ñ‚Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¸. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'liveTv.joinSession' => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ Ñ‚ÐµÐºÑƒÑ‰Ð° ÑÐµÑÐ¸Ñ',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ð¾Ñ‚ Ð½Ð°Ñ‡Ð°Ð»Ð¾Ñ‚Ð¾ (Ð¿Ñ€ÐµÐ´Ð¸ ${minutes} Ð¼Ð¸Ð½)',
			'liveTv.watchLive' => 'Ð“Ð»ÐµÐ´Ð°Ð¹ Ð½Ð° Ð¶Ð¸Ð²Ð¾',
			'liveTv.goToLive' => 'ÐšÑŠÐ¼ Ð¶Ð¸Ð²Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ',
			'liveTv.record' => 'Ð—Ð°Ð¿Ð¸Ñ',
			'liveTv.recordEpisode' => 'Ð—Ð°Ð¿Ð¸ÑˆÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'liveTv.recordSeries' => 'Ð—Ð°Ð¿Ð¸ÑˆÐ¸ ÑÐµÑ€Ð¸Ð°Ð»',
			'liveTv.recordOptions' => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ',
			'liveTv.saveTo' => 'Ð—Ð°Ð¿Ð°Ð·Ð¸ Ð²',
			'liveTv.recordings' => 'Ð—Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.scheduledRecordings' => 'ÐŸÐ»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð¸',
			'liveTv.recordingRules' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ',
			'liveTv.noScheduledRecordings' => 'ÐÑÐ¼Ð° Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð¸ Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.manageRecording' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ð° Ð·Ð°Ð¿Ð¸Ñ',
			'liveTv.cancelRecording' => 'ÐžÑ‚Ð¼ÐµÐ½Ð¸ Ð·Ð°Ð¿Ð¸Ñ',
			'liveTv.cancelRecordingTitle' => 'Ð”Ð° ÑÐµ Ð¾Ñ‚Ð¼ÐµÐ½Ð¸ Ð»Ð¸ Ñ‚Ð¾Ð·Ð¸ Ð·Ð°Ð¿Ð¸Ñ?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} Ð²ÐµÑ‡Ðµ Ð½ÑÐ¼Ð° Ð´Ð° ÑÐµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð°.',
			'liveTv.deleteRule' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾',
			'liveTv.deleteRuleTitle' => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Ð‘ÑŠÐ´ÐµÑ‰Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð½Ð° ${title} Ð½ÑÐ¼Ð° Ð´Ð° ÑÐµ Ð·Ð°Ð¿Ð¸ÑÐ²Ð°Ñ‚.',
			'liveTv.recordingScheduled' => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ðµ Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½',
			'liveTv.alreadyScheduled' => 'Ð¢Ð°Ð·Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð° Ð²ÐµÑ‡Ðµ Ðµ Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð°',
			'liveTv.dvrAdminRequired' => 'DVR Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€ÑÐºÐ¸ Ð°ÐºÐ°ÑƒÐ½Ñ‚',
			'liveTv.recordingFailed' => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½',
			'liveTv.recordingTargetMissing' => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð° Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ',
			'liveTv.recordNotAvailable' => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ð·Ð° Ñ‚Ð°Ð·Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°',
			'liveTv.recordingCancelled' => 'Ð—Ð°Ð¿Ð¸ÑÑŠÑ‚ Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½',
			'liveTv.recordingRuleDeleted' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¾',
			'liveTv.processRecordingRules' => 'ÐŸÑ€ÐµÐ¾Ñ†ÐµÐ½Ð¸ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð°',
			'liveTv.recordingInProgress' => 'Ð—Ð°Ð¿Ð¸ÑÐ²Ð° ÑÐµ ÑÐµÐ³Ð°',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð°Ð½Ð¸',
			'liveTv.editRule' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾',
			'liveTv.editRuleAction' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹',
			'liveTv.recordingRuleUpdated' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° Ð·Ð°Ð¿Ð¸Ñ Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¾',
			'liveTv.guideReloadRequested' => 'Ð—Ð°ÑÐ²ÐµÐ½Ð¾ Ðµ Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð°',
			'liveTv.guideReloadFailed' => 'Ð¢Ð’ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð°Ñ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€ÐµÐ·Ð°Ñ€ÐµÐ´ÐµÐ½Ð°',
			'liveTv.rulesProcessRequested' => 'Ð—Ð°ÑÐ²ÐµÐ½Ð° Ðµ Ð¿Ñ€ÐµÐ¾Ñ†ÐµÐ½ÐºÐ° Ð½Ð° Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð°',
			'liveTv.rulesProcessFailed' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð° Ð·Ð° Ð·Ð°Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐµÐ½Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'liveTv.recordShow' => 'Ð—Ð°Ð¿Ð¸ÑˆÐ¸ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½ÐµÑ‚Ð¾',
			'liveTv.recordSettings.startEarly' => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð°Ð½Ðµ Ð¿Ð¾-Ñ€Ð°Ð½Ð¾ (ÑÐµÐºÑƒÐ½Ð´Ð¸)',
			'liveTv.recordSettings.endLate' => 'ÐŸÑ€Ð¸ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ Ð¿Ð¾-ÐºÑŠÑÐ½Ð¾ (ÑÐµÐºÑƒÐ½Ð´Ð¸)',
			'liveTv.recordSettings.newOnly' => 'Ð¡Ð°Ð¼Ð¾ Ð½Ð¾Ð²Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'liveTv.recordSettings.anyChannel' => 'Ð—Ð°Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ Ð¾Ñ‚ Ð²ÑÐµÐºÐ¸ ÐºÐ°Ð½Ð°Ð»',
			'liveTv.recordSettings.anyTime' => 'Ð—Ð°Ð¿Ð¸ÑÐ²Ð°Ð½Ðµ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ',
			'liveTv.recordSettings.skipInLibrary' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ð½Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸, ÐºÐ¾Ð¸Ñ‚Ð¾ Ð²ÐµÑ‡Ðµ ÑÐ° Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'liveTv.recordSettings.keepUpTo' => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´Ð¸ Ð·Ð° Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ð½Ðµ',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 Ð·Ð°Ð¿Ð°Ð·Ð²Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Ð—Ð°Ð¿Ð¾Ñ‡Ð²Ð° ÑÐ»ÐµÐ´ ${minutes} Ð¼Ð¸Ð½',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} Ð² ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} Ð²ÑŠÑ€Ð½Ð° Ð½ÐµÐ²Ð°Ð»Ð¸Ð´Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¸Ñ Ð½Ð° Ð¶Ð¸Ð²Ð¾',
			'liveTv.failedToStartChannel' => 'ÐšÐ°Ð½Ð°Ð»ÑŠÑ‚ Ð½Ð° Ð¶Ð¸Ð²Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿ÑƒÑÐ½Ð°Ñ‚',
			'liveTv.failedToBuildStreamUrl' => 'URL Ð·Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'ÐšÐ°Ð½Ð°Ð»ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'ÐšÐ°Ð½Ð°Ð»ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¼ÐµÐ½ÐµÐ½: ${reason}',
			'collections.title' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.collection' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.empty' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸ÑÑ‚Ð° Ðµ Ð¿Ñ€Ð°Ð·Ð½Ð°',
			'collections.deleteCollection' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.deleteConfirm' => ({required Object title}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ "${title}"? Ð¢Ð¾Ð²Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.',
			'collections.deleted' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸ÑÑ‚Ð° Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð°',
			'collections.deleteFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.deleteFailedWithError' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ: ${error}',
			'collections.selectCollection' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.collectionName' => 'Ð˜Ð¼Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.enterCollectionName' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¸Ð¼Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.addedToCollection' => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ ÐºÑŠÐ¼ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.errorAddingToCollection' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ ÐºÑŠÐ¼ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.created' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸ÑÑ‚Ð° Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð°',
			'collections.removeFromCollection' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ðµ Ð»Ð¸ "${title}" Ð¾Ñ‚ Ñ‚Ð°Ð·Ð¸ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ?',
			'collections.removedFromCollection' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.removeFromCollectionFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð¿Ñ€Ð¸ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð¾Ñ‚ ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ñ: ${error}',
			'collections.searchCollections' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÐºÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸...',
			'playlists.title' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸',
			'playlists.playlist' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.noPlaylists' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸',
			'playlists.create' => 'Ð¡ÑŠÐ·Ð´Ð°Ð¹ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.playlistName' => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.enterPlaylistName' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¸Ð¼Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.delete' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.removeItem' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.smartPlaylist' => 'Ð£Ð¼ÐµÐ½ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.itemCount' => ({required Object count}) => '${count} ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°',
			'playlists.oneItem' => '1 ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚',
			'playlists.emptyPlaylist' => 'Ð¢Ð¾Ð·Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚ Ðµ Ð¿Ñ€Ð°Ð·ÐµÐ½',
			'playlists.deleteConfirm' => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚ÑŠÑ‚?',
			'playlists.deleteMessage' => ({required Object name}) => 'Ð¡Ð¸Ð³ÑƒÑ€Ð½Ð¸ Ð»Ð¸ ÑÑ‚Ðµ, Ñ‡Ðµ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸ÐµÑ‚Ðµ "${name}"?',
			'playlists.created' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ÑŠÑ‚ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½',
			'playlists.deleted' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ÑŠÑ‚ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚',
			'playlists.itemAdded' => 'Ð”Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ ÐºÑŠÐ¼ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.itemRemoved' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾ Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.selectPlaylist' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.searchPlaylists' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸...',
			'playlists.errorCreating' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÑŠÐ·Ð´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.errorDeleting' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.errorLoading' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¸',
			'playlists.errorAdding' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð´Ð¾Ð±Ð°Ð²ÑÐ½Ðµ ÐºÑŠÐ¼ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.errorReordering' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ½Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'playlists.errorRemoving' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'music.goToAlbum' => 'ÐšÑŠÐ¼ Ð°Ð»Ð±ÑƒÐ¼Ð°',
			'music.goToArtist' => 'ÐšÑŠÐ¼ Ð¸Ð·Ð¿ÑŠÐ»Ð½Ð¸Ñ‚ÐµÐ»Ñ',
			'music.instantMix' => 'ÐœÐ¸Ð³Ð½Ð¾Ð²ÐµÐ½ Ð¼Ð¸ÐºÑ',
			'music.playNext' => 'ÐŸÑƒÑÐ½Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾Ñ‚Ð¾',
			'music.addToQueue' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°',
			'music.discNumber' => ({required Object n}) => 'Ð”Ð¸ÑÐº ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} Ð¿ÐµÑÐµÐ½', other: '${n} Ð¿ÐµÑÐ½Ð¸', ), 
			'music.nowPlaying' => 'Ð¡ÐµÐ³Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°',
			'music.playingFrom' => ({required Object title}) => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ Ð¾Ñ‚ ${title}',
			'music.queue' => 'ÐžÐ¿Ð°ÑˆÐºÐ°',
			'music.clearQueue' => 'Ð˜Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°',
			'music.lyrics' => 'Ð¢ÐµÐºÑÑ‚ Ð½Ð° Ð¿ÐµÑÐµÐ½Ñ‚Ð°',
			'music.noLyrics' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ñ‚ÐµÐºÑÑ‚ Ð½Ð° Ð¿ÐµÑÐµÐ½Ñ‚Ð°',
			'music.sleepTimer' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ',
			'music.sleepTimerEndOfTrack' => 'ÐšÑ€Ð°Ð¹ Ð½Ð° Ð¿ÐµÑÐµÐ½Ñ‚Ð°',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} Ð¼Ð¸Ð½ÑƒÑ‚Ð¸',
			'music.stopPlayback' => 'Ð¡Ð¿Ñ€Ð¸ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'music.previousTrack' => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐ½Ð° Ð¿ÐµÑÐµÐ½',
			'music.nextTrack' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð° Ð¿ÐµÑÐµÐ½',
			'music.repeat' => 'ÐŸÐ¾Ð²Ñ‚Ð°Ñ€ÑÐ½Ðµ',
			'music.repeatAll' => 'ÐŸÐ¾Ð²Ñ‚Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'music.repeatOne' => 'ÐŸÐ¾Ð²Ñ‚Ð°Ñ€ÑÐ½Ðµ Ð½Ð° ÐµÐ´Ð½Ð°',
			'music.instantMixNoServer' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð½ÐµÐ·Ð°Ð±Ð°Ð²ÐµÐ½ Ð¼Ð¸ÐºÑ',
			'music.instantMixFailed' => 'ÐœÐ¸Ð³Ð½Ð¾Ð²ÐµÐ½Ð¸ÑÑ‚ Ð¼Ð¸ÐºÑ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð·Ð°Ñ€ÐµÐ´ÐµÐ½',
			'music.instantMixEmpty' => 'ÐœÐ¸Ð³Ð½Ð¾Ð²ÐµÐ½Ð¸ÑÑ‚ Ð¼Ð¸ÐºÑ Ð½Ðµ Ð²ÑŠÑ€Ð½Ð° Ð¿ÐµÑÐ½Ð¸',
			'music.noAudioUrl' => ({required Object track}) => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ URL Ð·Ð° Ð°ÑƒÐ´Ð¸Ð¾Ñ‚Ð¾ Ð½Ð° ${track}',
			'music.discography.singlesAndEps' => 'Ð¡Ð¸Ð½Ð³Ð»Ð¸ Ð¸ EP',
			'music.discography.live' => 'ÐšÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ð½Ð¸',
			'music.discography.compilations' => 'ÐšÐ¾Ð¼Ð¿Ð¸Ð»Ð°Ñ†Ð¸Ð¸',
			'watchTogether.title' => 'Ð“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾',
			'watchTogether.description' => 'Ð“Ð»ÐµÐ´Ð°Ð¹Ñ‚Ðµ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¾ Ñ Ð¿Ñ€Ð¸ÑÑ‚ÐµÐ»Ð¸ Ð¸ ÑÐµÐ¼ÐµÐ¹ÑÑ‚Ð²Ð¾',
			'watchTogether.createRoom' => 'Ð¡ÑŠÐ·Ð´Ð°Ð¹ ÑÑ‚Ð°Ñ',
			'watchTogether.creatingRoom' => 'Ð¡ÑŠÐ·Ð´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑ‚Ð°Ñ...',
			'watchTogether.joinRoom' => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ ÑÑ‚Ð°Ñ',
			'watchTogether.joiningRoom' => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÑ‚Ð°ÑÑ‚Ð°...',
			'watchTogether.connecting' => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...',
			'watchTogether.relayPublic' => 'Ð¡Ñ‚Ð°Ð¸Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚ Ð¿ÑƒÐ±Ð»Ð¸Ñ‡Ð½Ð¸Ñ‚Ðµ Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ð° Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Ð¡Ñ‚Ð°Ð¸Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚ Ð²Ð°ÑˆÐ¸Ñ Ñ€ÐµÐ»ÐµÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${url}.',
			'watchTogether.recentRooms' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑˆÐ½Ð¸ ÑÑ‚Ð°Ð¸',
			'watchTogether.roomActions' => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Ð·Ð° ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.renameRoom' => 'ÐŸÑ€ÐµÐ¸Ð¼ÐµÐ½ÑƒÐ²Ð°Ð¹ ÑÑ‚Ð°Ñ',
			'watchTogether.removeRoom' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸',
			'watchTogether.enterRoomCode' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ 6-ÑÐ¸Ð¼Ð²Ð¾Ð»Ð½Ð¸Ñ ÐºÐ¾Ð´ Ð¾Ñ‚ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð°.',
			'watchTogether.roomCode' => 'ÐšÐ¾Ð´ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.paste' => 'ÐŸÐ¾ÑÑ‚Ð°Ð²Ð¸',
			'watchTogether.noCodeInClipboard' => 'Ð’ ÐºÐ»Ð¸Ð¿Ð±Ð¾Ñ€Ð´Ð° Ð½ÑÐ¼Ð° ÐºÐ¾Ð´ Ð½Ð° ÑÑ‚Ð°Ñ',
			'watchTogether.copyCode' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ ÐºÐ¾Ð´Ð°',
			'watchTogether.codeCopied' => 'ÐšÐ¾Ð´ÑŠÑ‚ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½',
			'watchTogether.shareInvite' => 'Ð¡Ð¿Ð¾Ð´ÐµÐ»Ð¸ Ð¿Ð¾ÐºÐ°Ð½Ð°',
			'watchTogether.inviteCopied' => 'ÐŸÐ¾ÐºÐ°Ð½Ð°Ñ‚Ð° Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½Ð°. ÐŸÐ¾ÑÑ‚Ð°Ð²ÐµÑ‚Ðµ Ñ Ð² ÑÑŠÐ¾Ð±Ñ‰ÐµÐ½Ð¸Ðµ.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ Ð¼Ð¾ÑÑ‚Ð° ÑÑ‚Ð°Ñ Ð² Frenzy: Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ, Ð¸Ð·Ð±ÐµÑ€Ð¸ â€žÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ ÑÑ‚Ð°Ñâ€œ Ð¸ Ð²ÑŠÐ²ÐµÐ´Ð¸ ${code}.',
			'watchTogether.openSessionControls' => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð·Ð° ÑÐµÑÐ¸ÑÑ‚Ð° â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ',
			'watchTogether.reconnecting' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...',
			'watchTogether.reconnectingDescription' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°. Ð©Ðµ ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÐºÑŠÐ¼ ÑÑ‚Ð°ÑÑ‚Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾.',
			'watchTogether.connected' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¾',
			'watchTogether.disconnected' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ð°Ñ‚Ð°',
			'watchTogether.youAreHost' => 'Ð’Ð¸Ðµ ÑÑ‚Ðµ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚',
			'watchTogether.hostedBy' => ({required Object name}) => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€: ${name}',
			'watchTogether.hostControlsPlayback' => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'watchTogether.anyoneCanControl' => 'Ð’ÑÐµÐºÐ¸ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'watchTogether.roomLocked' => 'Ð¡Ñ‚Ð°ÑÑ‚Ð° Ðµ Ð·Ð°ÐºÐ»ÑŽÑ‡ÐµÐ½Ð°',
			'watchTogether.nowPlaying' => 'Ð¡ÐµÐ³Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°',
			'watchTogether.nothingPlaying' => 'ÐÐ¸Ñ‰Ð¾ Ð½Ðµ ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°',
			'watchTogether.nothingPlayingHost' => 'ÐŸÑƒÑÐ½ÐµÑ‚Ðµ Ð½ÐµÑ‰Ð¾ Ð¾Ñ‚ ÐºÐ¾ÑÑ‚Ð¾ Ð¸ Ð´Ð° Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°, Ð·Ð° Ð´Ð° Ð³Ð¾ ÑÐ¿Ð¾Ð´ÐµÐ»Ð¸Ñ‚Ðµ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°.',
			'watchTogether.nothingPlayingGuest' => 'ÐšÐ¾Ð³Ð°Ñ‚Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð¿ÑƒÑÐ½Ðµ Ð½ÐµÑ‰Ð¾, Ñ‚Ð¾ Ñ‰Ðµ ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ñ‚ÑƒÐº.',
			'watchTogether.notShareable' => 'Ð¢Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð½ÑÐ¼Ð° ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ð² ÐºÐ°Ñ‚Ð°Ð»Ð¾Ð³Ð°, Ð·Ð°Ñ‚Ð¾Ð²Ð° Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° Ð³Ð¾ Ð¿ÑƒÑÐ½Ð°Ñ‚ ÑÐ°Ð¼Ð¾ Ñ…Ð¾Ñ€Ð° Ñ Ð´Ð¾ÑÑ‚ÑŠÐ¿ Ð´Ð¾ ÑÑŠÑ‰Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€.',
			'watchTogether.searching' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸...',
			'watchTogether.yourCopy' => 'Ð’Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ',
			'watchTogether.sharingYourCopy' => 'Ð¡Ð¿Ð¾Ð´ÐµÐ»ÑÑ‚Ðµ ÑÐ²Ð¾ÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'ÐŸÑƒÑÐºÐ° ÑÐµ Ð²Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ: ${difference}',
			'watchTogether.mismatchTitle' => 'Ð’Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ Ðµ Ñ Ñ€Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'ÐÐ°Ð¹-Ð±Ð»Ð¸Ð·ÐºÐ¾Ñ‚Ð¾ Ð²Ð¸ ÐºÐ¾Ð¿Ð¸Ðµ Ðµ ${difference} Ð¾Ñ‚ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°. ÐœÐ¾Ð¶Ðµ Ð´Ð° Ðµ Ð´Ñ€ÑƒÐ³Ð° Ð²ÐµÑ€ÑÐ¸Ñ Ð¸Ð»Ð¸ Ð¼Ð¾Ð½Ñ‚Ð°Ð¶.',
			'watchTogether.playAnyway' => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°',
			'watchTogether.chooseAnotherCopy' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð´Ñ€ÑƒÐ³Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ',
			'watchTogether.dontPlay' => 'ÐÐµ Ð¿ÑƒÑÐºÐ°Ð¹',
			'watchTogether.unavailableTitle' => 'ÐÑÐ¼Ð°Ñ‚Ðµ Ñ‚Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾',
			'watchTogether.unavailableDescription' => 'Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð³Ð¾ Ð½Ð°Ð¼ÐµÑ€Ð¸ Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸. Ð˜Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ ÐºÐ¾Ð¿Ð¸Ðµ ÑÐ°Ð¼Ð¸ Ð¸Ð»Ð¸ Ð¿Ð¾Ñ‚ÑŠÑ€ÑÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'watchTogether.chooseCopy' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ ÐºÐ¾Ð¿Ð¸Ðµ',
			'watchTogether.searchAgain' => 'Ð¢ÑŠÑ€ÑÐ¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'watchTogether.noCandidates' => 'Ð’ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ Ð²Ð¸ Ð½Ðµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÐºÐ¾Ð¿Ð¸Ñ.',
			'watchTogether.choiceFailed' => 'Ð¢Ð¾Ð²Ð° ÐºÐ¾Ð¿Ð¸Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿ÑƒÑÐ½Ð°Ñ‚Ð¾ Ð·Ð° ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'Ñ ${duration} Ð¿Ð¾-Ð´ÑŠÐ»Ð³Ð¾',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'Ñ ${duration} Ð¿Ð¾-ÐºÑŠÑÐ¾',
			'watchTogether.lengthSame' => 'ÑÑŠÑ‰Ð°Ñ‚Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°',
			'watchTogether.lengthUnknown' => 'Ð½ÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°',
			'watchTogether.joinCurrentPlayback' => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ ÑÐµ ÐºÑŠÐ¼ Ñ‚ÐµÐºÑƒÑ‰Ð¾Ñ‚Ð¾ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'watchTogether.joinCurrentPlaybackDescription' => 'Ð’ÑŠÑ€Ð½ÐµÑ‚Ðµ ÑÐµ ÐºÑŠÐ¼ Ñ‚Ð¾Ð²Ð°, ÐºÐ¾ÐµÑ‚Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð³Ð»ÐµÐ´Ð° Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð°',
			'watchTogether.stopMedia' => 'Ð¡Ð¿Ñ€Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð·Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'watchTogether.syncOffset' => 'ÐžÑ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ðµ Ð½Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð°',
			'watchTogether.syncOffsetDescription' => 'ÐžÑ‚Ð¼ÐµÑÑ‚ÐµÑ‚Ðµ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ ÑÐ¸, Ð°ÐºÐ¾ Ð¸Ð·Ð±ÑŠÑ€Ð·Ð²Ð° Ð¸Ð»Ð¸ Ð¸Ð·Ð¾ÑÑ‚Ð°Ð²Ð° ÑÐ¿Ñ€ÑÐ¼Ð¾ ÑÑ‚Ð°ÑÑ‚Ð°.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Ð’Ð°ÑˆÐµÑ‚Ð¾ ÐºÐ¾Ð¿Ð¸Ðµ Ðµ ${difference} Ð¾Ñ‚ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'ÐŸÑ€Ð¸Ð»Ð¾Ð¶Ð¸ ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 Ñ',
			'watchTogether.offsetMinusTenth' => '-100 Ð¼Ñ',
			'watchTogether.offsetPlusTenth' => '+100 Ð¼Ñ',
			'watchTogether.offsetPlusSecond' => '+1 Ñ',
			'watchTogether.participants' => 'Ð£Ñ‡Ð°ÑÑ‚Ð½Ð¸Ñ†Ð¸',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bg'))(n, one: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸Ðº', other: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸Ñ†Ð¸', ), 
			'watchTogether.hostBadge' => 'ÐžÐ Ð“ÐÐÐ˜Ð—ÐÐ¢ÐžÐ ',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Ð’Ð¸Ðµ)',
			'watchTogether.playerIdle' => 'ÐÐµÐ°ÐºÑ‚Ð¸Ð²ÐµÐ½',
			'watchTogether.playerLoading' => 'Ð—Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'watchTogether.playerReady' => 'Ð“Ð¾Ñ‚Ð¾Ð²',
			'watchTogether.playerBuffering' => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ñ€Ð°Ð½Ðµ',
			'watchTogether.matchSearching' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ',
			'watchTogether.matchMatched' => 'Ð˜Ð¼Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾',
			'watchTogether.matchMismatched' => 'Ð Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð° Ð´ÑŠÐ»Ð¶Ð¸Ð½Ð°',
			'watchTogether.matchUnavailable' => 'ÐÑÐ¼Ð° Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾',
			'watchTogether.participantOffset' => ({required Object offset}) => 'ÐžÑ‚Ð¼ÐµÑÑ‚Ð²Ð°Ð½Ðµ ${offset}',
			'watchTogether.makeHost' => 'ÐÐ°Ð¿Ñ€Ð°Ð²Ð¸ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.makeHostQuestion' => 'ÐŸÑ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ð½Ð° Ñ€Ð¾Ð»ÑÑ‚Ð° Ð½Ð° Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} Ñ‰Ðµ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð¸ Ñ‰Ðµ Ð²Ð¾Ð´Ð¸ ÑÐµÑÐ¸ÑÑ‚Ð° Ð·Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸.',
			'watchTogether.transfer' => 'ÐŸÑ€ÐµÐ´Ð°Ð¹',
			'watchTogether.removeParticipant' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¾Ñ‚ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ðµ Ð»Ð¸ ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} Ñ‰Ðµ Ð½Ð°Ð¿ÑƒÑÐ½Ðµ ÑÑ‚Ð°ÑÑ‚Ð°. ÐœÐ¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ñ ÐºÐ¾Ð´Ð°, Ð¾ÑÐ²ÐµÐ½ Ð°ÐºÐ¾ Ð½Ðµ Ð·Ð°ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÑ‚Ð°ÑÑ‚Ð°.',
			'watchTogether.remove' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸',
			'watchTogether.roomSettings' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.letEveryoneControl' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸ Ð½Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ñ‚ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'watchTogether.lockRoom' => 'Ð—Ð°ÐºÐ»ÑŽÑ‡Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.lockRoomDescription' => 'ÐÐ¸ÐºÐ¾Ð¹ Ð½Ð¾Ð² Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸',
			'watchTogether.leaveRoom' => 'ÐÐ°Ð¿ÑƒÑÐ½Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.leaveRoomQuestion' => 'Ð”Ð° Ð½Ð°Ð¿ÑƒÑÐ½ÐµÑ‚Ðµ Ð»Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°?',
			'watchTogether.leaveRoomConfirm' => 'ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ñ ÐºÐ¾Ð´Ð° Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð°.',
			'watchTogether.leave' => 'ÐÐ°Ð¿ÑƒÑÐ½Ð¸',
			'watchTogether.endRoom' => 'Ð—Ð°ÐºÑ€Ð¸Ð¹ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.endRoomQuestion' => 'Ð”Ð° Ð·Ð°ÐºÑ€Ð¸ÐµÑ‚Ðµ Ð»Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°?',
			'watchTogether.endRoomConfirm' => 'Ð¢Ð¾Ð²Ð° Ñ‰Ðµ Ð·Ð°ÐºÑ€Ð¸Ðµ ÑÑ‚Ð°ÑÑ‚Ð° Ð·Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸.',
			'watchTogether.end' => 'ÐšÑ€Ð°Ð¹',
			'watchTogether.playBlockedTitle' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð½Ðµ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ð°',
			'watchTogether.playBlockedDescription' => 'ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð¾Ñ‡Ð½ÐµÑ‚Ðµ Ð´Ð° Ð³Ð»ÐµÐ´Ð°Ñ‚Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} Ð¿ÑƒÑÐ½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'watchTogether.notices.playbackStarted' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ð·Ð°Ð¿Ð¾Ñ‡Ð½Ð°',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°',
			'watchTogether.notices.playbackPaused' => 'Ð’ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾ Ðµ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} Ð¿Ñ€ÐµÐ²ÑŠÑ€Ñ‚Ñ Ð´Ð¾ ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'ÐŸÑ€ÐµÐ²ÑŠÑ€Ñ‚ÑÐ½Ð¾ Ð´Ð¾ ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} Ð¿Ñ€Ð¾Ð¼ÐµÐ½Ð¸ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð° Ð½Ð° ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚Ñ‚Ð° Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð° Ð½Ð° ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} Ð¿ÑƒÑÐ½Ð° ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Ð¡ÐµÐ³Ð° ÑÐµ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} ÑÐ¿Ñ€Ñ Ð²Ð¸Ð´ÐµÐ¾Ñ‚Ð¾',
			'watchTogether.notices.mediaStopped' => 'Ð’Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ ÑÐ¿Ñ€Ñ',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½ÑÐºÐ¾Ð¹ Ð´Ð° Ð½Ð°Ð²Ð°ÐºÑÐ°...',
			'watchTogether.notices.finished' => 'Ð—Ð°Ð²ÑŠÑ€ÑˆÐµÐ½Ð¾',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} Ð²ÐµÑ‡Ðµ Ðµ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.notices.youAreNowHost' => 'Ð’ÐµÑ‡Ðµ ÑÑ‚Ðµ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} ÑÐµ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸',
			'watchTogether.notices.left' => ({required Object name}) => '${name} Ð½Ð°Ð¿ÑƒÑÐ½Ð°',
			'watchTogether.notices.controlRefused' => 'Ð¡Ð°Ð¼Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½ÐµÑ‚Ð¾',
			'watchTogether.notices.searchFailed' => 'Ð’Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ð¾Ñ‚ÑŠÑ€ÑÐµÐ½Ð¾ Ð² Ð½ÑÐºÐ¾Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸',
			'watchTogether.notices.playBlocked' => 'ÐÐ°Ñ‚Ð¸ÑÐ½ÐµÑ‚Ðµ â€žÐŸÑƒÑÐ½Ð¸â€œ, Ð·Ð° Ð´Ð° Ð·Ð°Ð¿Ð¾Ñ‡Ð½ÐµÑ‚Ðµ',
			'watchTogether.notices.shareFailed' => 'Ð¢Ð¾Ð²Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ ÑÐ¿Ð¾Ð´ÐµÐ»ÐµÐ½Ð¾ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.notices.downloadNotShared' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð½Ðµ ÑÐµ ÑÐ¿Ð¾Ð´ÐµÐ»ÑÑ‚ ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð°, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ ÑÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¸Ð¼ Ðµ Ð¾Ñ„Ð»Ð°Ð¹Ð½',
			'watchTogether.notices.openFailed' => 'Ð’Ð¸Ð´ÐµÐ¾Ñ‚Ð¾ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÐ½Ð¾',
			'watchTogether.ended.ended' => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð·Ð°ÐºÑ€Ð¸ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.ended.kicked' => 'Ð‘ÑÑ…Ñ‚Ðµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸ Ð¾Ñ‚ ÑÑ‚Ð°ÑÑ‚Ð°',
			'watchTogether.ended.expired' => 'Ð¡Ñ€Ð¾ÐºÑŠÑ‚ Ð½Ð° ÑÑ‚Ð°ÑÑ‚Ð° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ',
			'watchTogether.ended.replaced' => 'ÐŸÑ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½Ð¸Ñ…Ñ‚Ðµ ÑÐµ ÐºÑŠÐ¼ Ñ‚Ð°Ð·Ð¸ ÑÑ‚Ð°Ñ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'watchTogether.ended.lost' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÑŠÑ ÑÑ‚Ð°ÑÑ‚Ð° Ð±ÐµÑˆÐµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð°',
			'watchTogether.errors.invalidCode' => 'Ð¢Ð¾Ð²Ð° Ð½Ðµ Ðµ ÐºÐ¾Ð´ Ð½Ð° ÑÑ‚Ð°Ñ. ÐšÐ¾Ð´Ð¾Ð²ÐµÑ‚Ðµ ÑÐµ ÑÑŠÑÑ‚Ð¾ÑÑ‚ Ð¾Ñ‚ 6 Ð±ÑƒÐºÐ²Ð¸ Ð¸ Ñ†Ð¸Ñ„Ñ€Ð¸, Ð±ÐµÐ· 0, 1, I, L Ð¸Ð»Ð¸ O.',
			'watchTogether.errors.roomNotFound' => 'ÐÑÐ¼Ð° ÑÑ‚Ð°Ñ Ñ Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð´. ÐœÐ¾Ð¶Ðµ Ð²ÐµÑ‡Ðµ Ð´Ð° Ðµ Ð·Ð°ÐºÑ€Ð¸Ñ‚Ð°.',
			'watchTogether.errors.roomFull' => 'Ð¢Ð°Ð·Ð¸ ÑÑ‚Ð°Ñ Ðµ Ð¿ÑŠÐ»Ð½Ð°.',
			'watchTogether.errors.roomLocked' => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ðµ Ð·Ð°ÐºÐ»ÑŽÑ‡Ð¸Ð» Ñ‚Ð°Ð·Ð¸ ÑÑ‚Ð°Ñ.',
			'watchTogether.errors.relayFull' => 'Ð£ÑÐ»ÑƒÐ³Ð°Ñ‚Ð° â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð° Ðµ Ð¿Ñ€ÐµÑ‚Ð¾Ð²Ð°Ñ€ÐµÐ½Ð°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾-ÐºÑŠÑÐ½Ð¾.',
			'watchTogether.errors.unreachable' => 'Ð ÐµÐ»ÐµÐ¹Ð½Ð¸ÑÑ‚ ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° â€žÐ“Ð»ÐµÐ´Ð°Ð½Ðµ Ð·Ð°ÐµÐ´Ð½Ð¾â€œ Ð½Ðµ Ðµ Ð´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° ÑÐ¸.',
			'watchTogether.errors.rateLimited' => 'Ð¢Ð²ÑŠÑ€Ð´Ðµ Ð¼Ð½Ð¾Ð³Ð¾ Ð¾Ð¿Ð¸Ñ‚Ð¸. Ð˜Ð·Ñ‡Ð°ÐºÐ°Ð¹Ñ‚Ðµ Ð¼Ð°Ð»ÐºÐ¾ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'watchTogether.errors.clientBlocked' => 'Ð¢Ð°Ð·Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ Ð½Ð° Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ñ€ÐµÐ»ÐµÐ¹Ð½Ð¸Ñ ÑÑŠÑ€Ð²ÑŠÑ€. ÐÐºÑ‚ÑƒÐ°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾.',
			'watchTogether.errors.forbidden' => 'Ð¡Ð°Ð¼Ð¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ÑŠÑ‚ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ð°Ð¿Ñ€Ð°Ð²Ð¸ Ñ‚Ð¾Ð²Ð°.',
			'watchTogether.errors.notInRoom' => 'ÐÐµ ÑÑ‚Ðµ Ð² ÑÑ‚Ð°Ñ.',
			'watchTogether.errors.alreadyInRoom' => 'Ð’ÐµÑ‡Ðµ ÑÑ‚Ðµ Ð² ÑÑ‚Ð°Ñ.',
			'watchTogether.errors.resumeFailed' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÑ‚Ð°ÑÑ‚Ð° Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾.',
			'watchTogether.errors.unsupported' => 'Ð ÐµÐ»ÐµÐ¹Ð½Ð¸ÑÑ‚ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° Ñ‚Ð¾Ð²Ð°.',
			'watchTogether.errors.generic' => 'ÐÐµÑ‰Ð¾ ÑÐµ Ð¾Ð±ÑŠÑ€ÐºÐ°. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´ ${number}',
			'downloads.title' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'downloads.manage' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'downloads.tvShows' => 'Ð¢Ð’ ÑÐµÑ€Ð¸Ð°Ð»Ð¸',
			'downloads.movies' => 'Ð¤Ð¸Ð»Ð¼Ð¸',
			'downloads.music' => 'ÐœÑƒÐ·Ð¸ÐºÐ°',
			'downloads.tracksQueued' => ({required Object count}) => '${count} Ð¿ÐµÑÐ½Ð¸ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð° Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
			'downloads.noDownloads' => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½ÑÐ¼Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'downloads.noDownloadsDescription' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¾Ñ‚Ð¾ ÑÑŠÐ´ÑŠÑ€Ð¶Ð°Ð½Ð¸Ðµ Ñ‰Ðµ ÑÐµ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð° Ñ‚ÑƒÐº Ð·Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ð³Ð»ÐµÐ´Ð°Ð½Ðµ',
			'downloads.downloadNow' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»Ð¸',
			'downloads.deleteDownload' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
			'downloads.retryDownload' => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'downloads.downloadQueued' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¾ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°',
			'downloads.downloadResumed' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð²ÑŠÐ·Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¾',
			'downloads.serverErrorBitrate' => 'Ð“Ñ€ÐµÑˆÐºÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°: Ñ„Ð°Ð¹Ð»ÑŠÑ‚ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ð°Ð´Ð²Ð¸ÑˆÐ°Ð²Ð° Ð»Ð¸Ð¼Ð¸Ñ‚Ð° Ð·Ð° Ð¾Ñ‚Ð´Ð°Ð»ÐµÑ‡ÐµÐ½ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚',
			'downloads.storageFull' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð±ÑÑ…Ð° ÑÐ¿Ñ€ÐµÐ½Ð¸, Ð·Ð° Ð´Ð° ÑÐµ Ð·Ð°Ð¿Ð°Ð·Ð¸ ÑÐ²Ð¾Ð±Ð¾Ð´Ð½Ð¾Ñ‚Ð¾ Ð¼ÑÑÑ‚Ð¾. ÐžÑÐ²Ð¾Ð±Ð¾Ð´ÐµÑ‚Ðµ Ð¼ÑÑÑ‚Ð¾ Ð¸Ð»Ð¸ Ð¸Ð·Ð±ÐµÑ€ÐµÑ‚Ðµ Ð´Ñ€ÑƒÐ³Ð¾ Ð¼ÑÑÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'downloads.storageUnavailable' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð±ÑÑ…Ð° ÑÐ¿Ñ€ÐµÐ½Ð¸, Ð·Ð°Ñ‰Ð¾Ñ‚Ð¾ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¼ÑÑÑ‚Ð¾ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐµÐ½Ð¾. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð¼ÐµÑÑ‚Ð¾Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° ÑÐ° Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸ Ð² Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð° Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
			'downloads.downloadDeleted' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¾',
			'downloads.deleteConfirm' => ({required Object title}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ "${title}" Ð¾Ñ‚ Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾?',
			'downloads.deleteCollectionDownloads' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸ÑÑ‚ Ð»Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð¾Ñ‚ â€ž${title}â€œ Ð¾Ñ‚ Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾?',
			'downloads.collectionDownloadsDeleted' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° ÑÐ° Ð¸Ð·Ñ‚Ñ€Ð¸Ñ‚Ð¸',
			'downloads.cancelledDownloadTitle' => 'ÐžÑ‚Ð¼ÐµÐ½ÐµÐ½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
			'downloads.cancelledDownloadMessage' => 'Ð¢Ð¾Ð²Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð±ÐµÑˆÐµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾. ÐšÐ°ÐºÐ²Ð¾ Ð¸ÑÐºÐ°Ñ‚Ðµ Ð´Ð° Ð½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ñ‚Ðµ?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ð²ÐµÑ‡Ðµ ÑÐ° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸',
			'downloads.resumeDownload' => 'Ð’ÑŠÐ·Ð¾Ð±Ð½Ð¾Ð²Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾',
			'downloads.cancelledDownload' => 'ÐžÑ‚Ð¼ÐµÐ½ÐµÐ½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð° ÑÐµ ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½ â€” Ñ‰Ñ€Ð°ÐºÐ½ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ',
			'downloads.partialDownloadClickToComplete' => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¾ â€” Ñ‰Ñ€Ð°ÐºÐ½ÐµÑ‚Ðµ, Ð·Ð° Ð´Ð° Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñ‚Ðµ',
			'downloads.deleting' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ð½Ðµ Ð½Ð° ${title}... (${current} Ð¾Ñ‚ ${total})',
			'downloads.queuedTooltip' => 'Ð’ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Ð’ Ð¾Ð¿Ð°ÑˆÐºÐ°Ñ‚Ð°: ${files}',
			'downloads.downloadingTooltip' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð½Ð° ${files}',
			'downloads.noDownloadsTree' => 'ÐÑÐ¼Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'downloads.pauseAll' => 'ÐŸÐ°ÑƒÐ·Ð° Ð½Ð° Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'downloads.resumeAll' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸ Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'downloads.retryAll' => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾',
			'downloads.retryFailed' => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'downloads.deleteAll' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸',
			'downloads.selectVersion' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð²ÐµÑ€ÑÐ¸Ñ',
			'downloads.allEpisodes' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'downloads.unwatchedOnly' => 'Ð¡Ð°Ð¼Ð¾ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸',
			'downloads.nextNUnwatched' => ({required Object count}) => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰Ð¸Ñ‚Ðµ ${count} Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸',
			'downloads.customAmount' => 'Ð”Ñ€ÑƒÐ³ Ð±Ñ€Ð¾Ð¹...',
			'downloads.includeSpecials' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸ ÑÐ¿ÐµÑ†Ð¸Ð°Ð»Ð½Ð¸Ñ‚Ðµ',
			'downloads.howManyEpisodes' => 'ÐšÐ¾Ð»ÐºÐ¾ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°?',
			'downloads.invalidEpisodeCount' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ Ð±Ñ€Ð¾Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸.',
			'downloads.keepSynced' => 'ÐŸÐ¾Ð´Ð´ÑŠÑ€Ð¶Ð°Ð¹ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¾',
			'downloads.downloadOnce' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»Ð¸ ÐµÐ´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾',
			'downloads.keepNUnwatched' => ({required Object count}) => 'ÐŸÐ°Ð·Ð¸ ${count} Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸',
			'downloads.editSyncRule' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'downloads.removeSyncRule' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Ð”Ð° ÑÐµ ÑÐ¿Ñ€Ðµ Ð»Ð¸ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð° Ð·Ð° "${title}"? Ð˜Ð·Ñ‚ÐµÐ³Ð»ÐµÐ½Ð¸Ñ‚Ðµ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸ Ñ‰Ðµ Ð¾ÑÑ‚Ð°Ð½Ð°Ñ‚.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Ð”Ð° ÑÐ¿Ñ€Ð° Ð»Ð¸ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° â€ž${title}â€œ?',
			'downloads.deleteSyncRuleDownloads' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ Ð¸ ÑÐ²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°, Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½Ð¸ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³Ð¾ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð», Ñ‰Ðµ Ð±ÑŠÐ´Ð°Ñ‚ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð¾ â€” Ð·Ð°Ð¿Ð°Ð·Ð²Ð°Ñ‚ ÑÐµ ${count} Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'downloads.syncRuleUpdated' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¾',
			'downloads.syncRuleRemoved' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾',
			'downloads.syncRuleAndDownloadsRemoved' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¸ ÑÐ²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ ÑÐ° Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¸',
			'downloads.syncRuleCleanupBusy' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð°Ñ‚Ð° Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð² Ð¼Ð¾Ð¼ÐµÐ½Ñ‚Ð° ÑÐµ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ñ‚. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÑÐ»ÐµÐ´ Ð¼Ð°Ð»ÐºÐ¾.',
			'downloads.syncRuleCleanupUnavailable' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½Ð¸Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸Ñ†Ð¸Ñ€Ð°Ð½Ð¸ Ð±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ð¾. Ð¡Ð²ÑŠÑ€Ð¶ÐµÑ‚Ðµ ÑÐµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ ÑÑŠÑ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð¸ Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾, Ð¸Ð»Ð¸ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½ÐµÑ‚Ðµ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾, Ð±ÐµÐ· Ð´Ð° Ð¸Ð·Ñ‚Ñ€Ð¸Ð²Ð°Ñ‚Ðµ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð½Ð¸ ÑÐ° ${count} Ð½Ð¾Ð²Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð·Ð° ${title}',
			'downloads.activeSyncRules' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'downloads.noSyncRules' => 'ÐÑÐ¼Ð° Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'downloads.manageSyncRule' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð½Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑÑ‚Ð°',
			'downloads.editEpisodeCount' => 'Ð‘Ñ€Ð¾Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'downloads.editSyncFilter' => 'Ð¤Ð¸Ð»Ñ‚ÑŠÑ€ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'downloads.syncAllItems' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ñ‚ ÑÐµ Ð²ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸',
			'downloads.syncUnwatchedItems' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ñ‚ ÑÐµ Ð½ÐµÐ³Ð»ÐµÐ´Ð°Ð½Ð¸Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¾',
			'downloads.syncRuleOffline' => 'ÐžÑ„Ð»Ð°Ð¹Ð½',
			'downloads.syncRuleSignInRequired' => 'Ð˜Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ Ð²Ñ…Ð¾Ð´',
			'downloads.syncRuleAccessDenied' => 'Ð”Ð¾ÑÑ‚ÑŠÐ¿ÑŠÑ‚ Ðµ Ð¾Ñ‚ÐºÐ°Ð·Ð°Ð½',
			'downloads.syncRuleNotAvailableForProfile' => 'ÐÐµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð·Ð° Ñ‚ÐµÐºÑƒÑ‰Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'downloads.syncRuleUnknownServer' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€',
			'downloads.syncRuleListCreated' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾Ñ‚Ð¾ Ð·Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ðµ ÑÑŠÐ·Ð´Ð°Ð´ÐµÐ½Ð¾',
			'downloads.backgroundWarning.bannerBlocked' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ñ‰Ðµ ÑÐ¿Ñ€Ð°Ñ‚, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð¸Ð·Ð»ÐµÐ·ÐµÑ‚Ðµ Ð¾Ñ‚ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾',
			'downloads.backgroundWarning.bannerDegraded' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸',
			'downloads.backgroundWarning.bannerAction' => 'ÐŸÐ¾Ð´Ñ€Ð¾Ð±Ð½Ð¾ÑÑ‚Ð¸',
			'downloads.backgroundWarning.sheetTitle' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ ÑÐ° Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ð°Ñ‚ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸',
			'downloads.backgroundWarning.sheetIntro' => 'Android Ð½Ðµ Ð¿Ð¾Ð·Ð²Ð¾Ð»ÑÐ²Ð° Ð½Ð° Frenzy Ð´Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»Ñ Ð½Ð°Ð´ÐµÐ¶Ð´Ð½Ð¾ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð²Ð¸ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡Ð°Ð²Ð° ÐºÐ¾Ð³Ð° Frenzy Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»Ñ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Ð Ð°Ð±Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Frenzy Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð°. Ð—Ð°Ð´Ð°Ð¹Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð±Ð°Ñ‚ÐµÑ€Ð¸ÑÑ‚Ð° Ð¸Ð»Ð¸ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð½Ð° â€žÐ‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ñâ€œ.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android Ðµ Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ð» Frenzy Ð² Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¾ ÑÑŠÑÑ‚Ð¾ÑÐ½Ð¸Ðµ Ð½Ð° Ð³Ð¾Ñ‚Ð¾Ð²Ð½Ð¾ÑÑ‚. Ð—Ð°Ð´Ð°Ð¹Ñ‚Ðµ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Ð±Ð°Ñ‚ÐµÑ€Ð¸ÑÑ‚Ð° Ð½Ð° â€žÐ‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ñâ€œ.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Ð˜Ð·Ð²ÐµÑÑ‚Ð¸ÑÑ‚Ð° Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ ÑÐ° Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸, Ð·Ð°Ñ‚Ð¾Ð²Ð° Ð½Ð°Ð¿Ñ€ÐµÐ´ÑŠÐºÑŠÑ‚ Ð¸ ÐºÐ¾Ð½Ñ‚Ñ€Ð¾Ð»Ð¸Ñ‚Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ðµ ÑÐ° Ð´Ð¾ÑÑ‚ÑŠÐ¿Ð½Ð¸.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Ð˜Ð·Ð²ÐµÑÑ‚Ð¸ÑÑ‚Ð° ÑÐ° Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸. Ð’ Android 13 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ Ñ‚Ðµ ÑÐ° Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¸ Ð·Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¸ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.',
			'downloads.backgroundWarning.reasonDataSaver' => 'â€žÐ˜ÐºÐ¾Ð½Ð¾Ð¼Ð¸Ñ Ð½Ð° Ð´Ð°Ð½Ð½Ð¸â€œ Ðµ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð° Ð¸ Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¿Ñ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ Ð´Ð°Ð½Ð½Ð¸. Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð±Ð¸ Ñ‚Ñ€ÑÐ±Ð²Ð°Ð»Ð¾ Ð´Ð° Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð°Ñ‚ Ð¿Ñ€ÐµÐ· Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° ÑÐ¿Ð¸Ñ€Ð°Ñ…Ð° Ð¼Ð½Ð¾Ð³Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Frenzy Ð±ÐµÑˆÐµ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼. ÐŸÑ€Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ Ð·Ð° Ð±Ð°Ñ‚ÐµÑ€Ð¸ÑÑ‚Ð° Ð¸Ð»Ð¸ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚Ð° Ð½Ð° Frenzy Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼.',
			'downloads.backgroundWarning.openSettings' => 'ÐžÑ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸Ñ‚Ðµ',
			'downloads.backgroundWarning.stillNotWorking' => 'ÐŸÐ¾Ð¼Ð¾Ñ‰ Ð·Ð° ÐºÐ¾Ð½ÐºÑ€ÐµÑ‚Ð½Ð¾Ñ‚Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Ð’Ð¸Ð¶Ñ‚Ðµ ÑÑ‚ÑŠÐ¿ÐºÐ¸Ñ‚Ðµ Ð·Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ ÑÐ¸ Ð¸Ð»Ð¸ Ð¸Ð·Ð¿Ñ€Ð°Ñ‚ÐµÑ‚Ðµ Ð»Ð¾Ð³ Ð¾Ñ‚ ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ â€º Ð’Ð¸Ð¶ Ð»Ð¾Ð³Ð¾Ð²ÐµÑ‚Ðµ, Ð°ÐºÐ¾ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼ÑŠÑ‚ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸.',
			'downloads.backgroundWarning.dialogTitle' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð° Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð½Ðµ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ°Ñ‚',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»Ð¸ Ð²ÑŠÐ¿Ñ€ÐµÐºÐ¸ Ñ‚Ð¾Ð²Ð°',
			'downloads.backgroundWarning.dialogFixFirst' => 'ÐŸÑŠÑ€Ð²Ð¾ Ð¾Ñ‚ÑÑ‚Ñ€Ð°Ð½Ð¸ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼Ð°',
			'downloads.backgroundWarning.statusTile' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼',
			'downloads.backgroundWarning.statusOk' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð° Ðµ Ñ€Ð°Ð±Ð¾Ñ‚Ð° Ð²ÑŠÐ² Ñ„Ð¾Ð½Ð¾Ð² Ñ€ÐµÐ¶Ð¸Ð¼',
			'downloads.backgroundWarning.statusBlocked' => 'Ð‘Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸ Ð¾Ñ‚ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'downloads.backgroundWarning.statusDegraded' => 'ÐžÐ³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸ Ð¾Ñ‚ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'downloads.backgroundWarning.statusUnknown' => 'Ð’ÑÐµ Ð¾Ñ‰Ðµ Ð½Ðµ Ðµ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐµÐ½Ð¾',
			'downloads.backgroundWarning.settingsUnavailable' => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ðµ Ð¼Ð¾Ð¶Ð°Ñ…Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€ÑÑ‚ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'downloads.backgroundWarning.linkUnavailable' => 'dontkillmyapp.com Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° ÑÐµ Ð¾Ñ‚Ð²Ð¾Ñ€Ð¸ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'downloads.options' => 'ÐžÐ¿Ñ†Ð¸Ð¸ Ð·Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸ÑÑ‚Ð°',
			'downloads.groupings.library' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'downloads.groupings.collections' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ð¸',
			'downloads.unknownLibrary' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'downloads.unknownShow' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÐµÑ€Ð¸Ð°Ð»',
			'downloads.unknownSeason' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÑÐµÐ·Ð¾Ð½',
			'downloads.unknownAlbum' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ Ð°Ð»Ð±ÑƒÐ¼',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => 'Ð—Ð°Ð²ÑŠÑ€ÑˆÐµÐ½Ð¸: ${completed}/${total}',
			'downloads.errorFileNotFound' => 'Ð¤Ð°Ð¹Ð»ÑŠÑ‚ Ð½Ðµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½ (404)',
			'downloads.errorDownloadNotAllowed' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ°Ð²Ð° Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ (403)',
			'downloads.errorDownloadFailed' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð°Ñ‚Ð° Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐ° Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð°: ${reason}',
			'downloads.reasonFileNotSaved' => 'Ñ„Ð°Ð¹Ð»ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð·Ð°Ð¿Ð°Ð·ÐµÐ½ Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'downloads.reasonCannotResume' => 'Ñ‡Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾Ñ‚Ð¾ Ð¸Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ð´ÑŠÐ»Ð¶ÐµÐ½Ð¾',
			'downloads.reasonDeviceStorageFull' => 'Ð½Ð° Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½ÑÐ¼Ð° ÑÐ²Ð¾Ð±Ð¾Ð´Ð½Ð¾ Ð¼ÑÑÑ‚Ð¾',
			'downloads.notificationDownloading' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ðµ...',
			'downloads.notificationComplete' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸',
			'downloads.notificationPaused' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½ÐµÑ‚Ð¾ Ðµ Ð½Ð° Ð¿Ð°ÑƒÐ·Ð°',
			'shaders.title' => 'Ð¨ÐµÐ¹Ð´ÑŠÑ€Ð¸',
			'shaders.noShaderDescription' => 'Ð‘ÐµÐ· Ð²Ð¸Ð´ÐµÐ¾ Ð¿Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ðµ',
			'shaders.nvscalerDescription' => 'ÐœÐ°Ñ‰Ð°Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ñ‡Ñ€ÐµÐ· NVIDIA Ð·Ð° Ð¿Ð¾-Ñ€ÑÐ·ÐºÐ¾ Ð²Ð¸Ð´ÐµÐ¾',
			'shaders.artcnnVariantNeutral' => 'ÐÐµÑƒÑ‚Ñ€Ð°Ð»ÐµÐ½',
			'shaders.artcnnVariantDenoise' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑˆÑƒÐ¼',
			'shaders.artcnnVariantDenoiseSharpen' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑˆÑƒÐ¼ + Ð¸Ð·Ð¾ÑÑ‚Ñ€ÑÐ½Ðµ',
			'shaders.qualityFast' => 'Ð‘ÑŠÑ€Ð·Ð¾',
			'shaders.qualityHQ' => 'Ð’Ð¸ÑÐ¾ÐºÐ¾ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'shaders.mode' => 'Ð ÐµÐ¶Ð¸Ð¼',
			'shaders.importShader' => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ ÑˆÐµÐ¹Ð´ÑŠÑ€',
			'shaders.customShaderDescription' => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð»ÐµÐ½ GLSL ÑˆÐµÐ¹Ð´ÑŠÑ€',
			'shaders.shaderImported' => 'Ð¨ÐµÐ¹Ð´ÑŠÑ€ÑŠÑ‚ Ðµ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½',
			'shaders.shaderImportFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑˆÐµÐ¹Ð´ÑŠÑ€',
			'shaders.deleteShader' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÑˆÐµÐ¹Ð´ÑŠÑ€',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‚Ñ€Ð¸Ðµ Ð»Ð¸ "${name}"?',
			'companionRemote.title' => 'Ð”Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'companionRemote.connectedTo' => ({required Object name}) => 'Ð’Ñ€ÑŠÐ·ÐºÐ° Ñ ${name}',
			'companionRemote.unknownDevice' => 'ÐÐµÐ¿Ð¾Ð·Ð½Ð°Ñ‚Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'companionRemote.session.startingServer' => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ...',
			'companionRemote.session.hostAddress' => 'ÐÐ´Ñ€ÐµÑ Ð½Ð° Ñ…Ð¾ÑÑ‚Ð°',
			'companionRemote.session.connected' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½',
			'companionRemote.session.serverRunning' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ðµ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½',
			'companionRemote.session.serverStopped' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ðµ ÑÐ¿Ñ€ÑÐ½',
			'companionRemote.session.serverRunningDescription' => 'ÐœÐ¾Ð±Ð¸Ð»Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð²ÑŠÐ² Ð²Ð°ÑˆÐ°Ñ‚Ð° Ð¼Ñ€ÐµÐ¶Ð° Ð¼Ð¾Ð³Ð°Ñ‚ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ñ‚ Ñ Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'companionRemote.session.serverStoppedDescription' => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ ÑÑŠÑ€Ð²ÑŠÑ€Ð°, Ð·Ð° Ð´Ð° Ð¿Ð¾Ð·Ð²Ð¾Ð»Ð¸Ñ‚Ðµ Ð½Ð° Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ñ‚',
			'companionRemote.session.usePhoneToControl' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ Ð¼Ð¾Ð±Ð¸Ð»Ð½Ð¾Ñ‚Ð¾ ÑÐ¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾, Ð·Ð° Ð´Ð° ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐ²Ð°Ñ‚Ðµ Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'companionRemote.session.startServer' => 'Ð¡Ñ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð¹ ÑÑŠÑ€Ð²ÑŠÑ€',
			'companionRemote.session.stopServer' => 'Ð¡Ð¿Ñ€Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€',
			'companionRemote.session.minimize' => 'ÐœÐ¸Ð½Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð°Ð¹',
			'companionRemote.session.manualAddressHint' => 'Ð ÑŠÑ‡ÐµÐ½ Ð°Ð´Ñ€ÐµÑ Ð·Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°:',
			'companionRemote.pairing.discoveryDescription' => 'Frenzy ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° ÑÑŠÑ ÑÑŠÑ‰Ð¸Ñ Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚ ÑÐµ Ð¿Ð¾ÐºÐ°Ð·Ð²Ð°Ñ‚ Ñ‚ÑƒÐº',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...',
			'companionRemote.pairing.searchingForDevices' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°...',
			'companionRemote.pairing.noDevicesFound' => 'ÐÐµ ÑÐ° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð²ÑŠÐ² Ð²Ð°ÑˆÐ°Ñ‚Ð° Ð¼Ñ€ÐµÐ¶Ð°',
			'companionRemote.pairing.noDevicesHint' => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ Frenzy Ð½Ð° Ð½Ð°ÑÑ‚Ð¾Ð»ÐµÐ½ ÐºÐ¾Ð¼Ð¿ÑŽÑ‚ÑŠÑ€ Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ ÑÑŠÑ‰Ð°Ñ‚Ð° Wi-Fi Ð¼Ñ€ÐµÐ¶Ð°',
			'companionRemote.pairing.availableDevices' => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¸ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°',
			'companionRemote.pairing.manualConnection' => 'Ð ÑŠÑ‡Ð½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ',
			'companionRemote.pairing.cryptoInitFailed' => 'ÐÐµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° ÑÐµ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð° Ð·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°. ÐŸÑŠÑ€Ð²Ð¾ Ð²Ð»ÐµÐ·Ñ‚Ðµ Ð² Plex.',
			'companionRemote.pairing.validationHostRequired' => 'ÐœÐ¾Ð»Ñ, Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð°Ð´Ñ€ÐµÑ Ð½Ð° Ñ…Ð¾ÑÑ‚Ð°',
			'companionRemote.pairing.validationHostFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ÑŠÑ‚ Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ðµ IP:port (Ð½Ð°Ð¿Ñ€. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ. Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ ÐµÐ´Ð½Ð° Ð¸ ÑÑŠÑ‰Ð° Ð¼Ñ€ÐµÐ¶Ð° Ð½Ð° Ð´Ð²ÐµÑ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°.',
			'companionRemote.pairing.sessionNotFound' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾Ñ‚Ð¾ Ð½Ðµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¾. Ð£Ð²ÐµÑ€ÐµÑ‚Ðµ ÑÐµ, Ñ‡Ðµ Frenzy Ñ€Ð°Ð±Ð¾Ñ‚Ð¸ Ð½Ð° Ñ…Ð¾ÑÑ‚Ð°.',
			'companionRemote.pairing.authFailed' => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½ÐµÑ‚Ð¾ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾. Ð”Ð²ÐµÑ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ñ‚Ñ€ÑÐ±Ð²Ð° Ð´Ð° Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ñ‚ ÑÑŠÑ‰Ð¸Ñ Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Ð˜ÑÐºÐ°Ñ‚Ðµ Ð»Ð¸ Ð´Ð° Ð¿Ñ€ÐµÐºÑŠÑÐ½ÐµÑ‚Ðµ Ð²Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ñ Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð°Ñ‚Ð° ÑÐµÑÐ¸Ñ?',
			'companionRemote.remote.reconnecting' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'ÐžÐ¿Ð¸Ñ‚ ${current} Ð¾Ñ‚ 5',
			'companionRemote.remote.retryNow' => 'ÐžÐ¿Ð¸Ñ‚Ð°Ð¹ ÑÐµÐ³Ð°',
			'companionRemote.remote.tabRemote' => 'Ð”Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾',
			'companionRemote.remote.tabPlay' => 'ÐŸÑƒÑÐºÐ°Ð½Ðµ',
			'companionRemote.remote.tabMore' => 'ÐžÑ‰Ðµ',
			'companionRemote.remote.menu' => 'ÐœÐµÐ½ÑŽ',
			'companionRemote.remote.tabNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ñ Tab',
			'companionRemote.remote.tabDiscover' => 'ÐžÑ‚ÐºÑ€Ð¸Ð¹',
			'companionRemote.remote.tabLibraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'companionRemote.remote.tabSearch' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ',
			'companionRemote.remote.tabDownloads' => 'Ð˜Ð·Ñ‚ÐµÐ³Ð»ÑÐ½Ð¸Ñ',
			'companionRemote.remote.tabSettings' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'companionRemote.remote.previous' => 'ÐŸÑ€ÐµÐ´Ð¸ÑˆÐµÐ½',
			'companionRemote.remote.playPause' => 'ÐŸÑƒÑÐºÐ°Ð½Ðµ/Ð¿Ð°ÑƒÐ·Ð°',
			'companionRemote.remote.next' => 'Ð¡Ð»ÐµÐ´Ð²Ð°Ñ‰',
			'companionRemote.remote.seekBack' => 'ÐÐ°Ð·Ð°Ð´',
			'companionRemote.remote.stop' => 'Ð¡Ñ‚Ð¾Ð¿',
			'companionRemote.remote.seekForward' => 'ÐÐ°Ð¿Ñ€ÐµÐ´',
			'companionRemote.remote.volume' => 'Ð—Ð²ÑƒÐº',
			'companionRemote.remote.volumeDown' => 'ÐÐ°Ð´Ð¾Ð»Ñƒ',
			'companionRemote.remote.volumeUp' => 'ÐÐ°Ð³Ð¾Ñ€Ðµ',
			'companionRemote.remote.fullscreen' => 'Ð¦ÑÐ» ÐµÐºÑ€Ð°Ð½',
			'companionRemote.remote.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'companionRemote.remote.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'companionRemote.remote.searchHint' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ð½Ð°ÑÑ‚Ð¾Ð»ÐµÐ½ ÐºÐ¾Ð¼Ð¿ÑŽÑ‚ÑŠÑ€...',
			'companionRemote.errors.noNetworkInterface' => 'ÐÐµ Ðµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½ Ð¼Ñ€ÐµÐ¶Ð¾Ð² Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ',
			'companionRemote.errors.authenticationFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÑ‚Ð°Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¸Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð½Ðµ Ð½Ð° ÐºÐ¾Ð¼Ð°Ð½Ð´Ð° Ð·Ð° Ð´Ð¸ÑÑ‚Ð°Ð½Ñ†Ð¸Ð¾Ð½Ð½Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Ð’Ñ€ÐµÐ¼ÐµÑ‚Ð¾ Ð·Ð° Ð¿Ñ€Ð¸ÑÑŠÐµÐ´Ð¸Ð½ÑÐ²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÑÐµÑÐ¸ÑÑ‚Ð° Ð¸Ð·Ñ‚ÐµÑ‡Ðµ',
			'companionRemote.errors.failedToConnectAnyAddress' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ ÐºÑŠÐ¼ ÐºÐ¾Ð¹Ñ‚Ð¾ Ð¸ Ð´Ð° Ðµ Ð°Ð´Ñ€ÐµÑ',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð° ÑÐ»ÐµÐ´ ${attempts} Ð¾Ð¿Ð¸Ñ‚Ð°',
			'companionRemote.errors.connectionLost' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ðµ Ð·Ð°Ð³ÑƒÐ±ÐµÐ½Ð°',
			'companionRemote.closedBeforeAuth' => 'Ð’Ñ€ÑŠÐ·ÐºÐ°Ñ‚Ð° Ð±ÐµÑˆÐµ Ð·Ð°Ñ‚Ð²Ð¾Ñ€ÐµÐ½Ð° Ð¿Ñ€ÐµÐ´Ð¸ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½ÐµÑ‚Ð¾',
			'videoSettings.playbackSpeed' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'videoSettings.normalSpeed' => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð½Ð°',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'ÐÐºÑ‚Ð¸Ð²ÐµÐ½ (${duration})',
			'videoSettings.zoom' => 'ÐœÐ°Ñ‰Ð°Ð±',
			'videoSettings.sleepTimer' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð·Ð° Ð·Ð°ÑÐ¿Ð¸Ð²Ð°Ð½Ðµ',
			'videoSettings.audioSync' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½Ð° Ð°ÑƒÐ´Ð¸Ð¾',
			'videoSettings.subtitleSync' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR Ð½Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Ñ‚ÑƒÐº â€” Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€ Ð½Ð° Ñ€Ð°Ð±Ð¾Ñ‚Ð½Ð¸Ñ Ð¿Ð»Ð¾Ñ‚ Ð¸Ð»Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ð¸Ð·Ñ…Ð¾Ð´ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð³Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°.',
			'videoSettings.hdrToneMapping' => 'Ð¢Ð¾Ð½Ð°Ð»Ð½Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° HDR',
			'videoSettings.hdrToneMappingCompositor' => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€',
			'videoSettings.hdrToneMappingCompositorDescription' => 'ÐŸÑ€ÐµÐ´Ð°Ð²Ð° HDR Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ Ð½Ð° Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ° Ð±ÐµÐ· Ð¿Ñ€Ð¾Ð¼ÑÐ½Ð° Ð¸ Ð¾ÑÑ‚Ð°Ð²Ñ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ð° Ð½Ð° Ñ€Ð°Ð±Ð¾Ñ‚Ð½Ð¸Ñ Ð¿Ð»Ð¾Ñ‚ Ð´Ð° Ð¸Ð·Ð²ÑŠÑ€ÑˆÐ¸ Ñ‚Ð¾Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ.',
			'videoSettings.hdrToneMappingPlayer' => 'ÐŸÐ»ÐµÐ¹ÑŠÑ€',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Ð˜Ð·Ð²ÑŠÑ€ÑˆÐ²Ð° Ñ‚Ð¾Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð² Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð° ÑÐ¿Ð¾Ñ€ÐµÐ´ Ð¿Ð¸ÐºÐ¾Ð²Ð°Ñ‚Ð° ÑÑ€ÐºÐ¾ÑÑ‚ Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ, ÑÐ»ÐµÐ´ ÐºÐ¾ÐµÑ‚Ð¾ ÑƒÐºÐ°Ð·Ð²Ð° Ñ€ÐµÐ·ÑƒÐ»Ñ‚Ð°Ñ‚Ð° Ð½Ð° ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ð°.',
			'videoSettings.hdrToneMappingFailed' => 'Ð¢Ð¾Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐ²Ð°Ð½Ðµ Ð½Ð° HDR Ð½Ðµ Ð¼Ð¾Ð¶Ð° Ð´Ð° Ð±ÑŠÐ´Ðµ Ð¿Ñ€Ð¾Ð¼ÐµÐ½ÐµÐ½Ð¾ â€” Ð¿Ñ€ÐµÐ´Ð¸ÑˆÐ½Ð¸ÑÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼ Ð¾ÑÑ‚Ð°Ð²Ð° Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½.',
			'videoSettings.audioOutput' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸Ð·Ñ…Ð¾Ð´',
			'videoSettings.performanceOverlay' => 'ÐžÐ²ÐµÑ€Ð»ÐµÐ¹ Ð·Ð° Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Ð¡ÑŠÑ€Ð°ÑƒÐ½Ð´',
			'videoSettings.audioOutputSpatial' => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾',
			'videoSettings.audioOutputStereo' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾',
			'videoSettings.audioNormalization' => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÑÐ¸Ð»Ð°Ñ‚Ð° Ð½Ð° Ð·Ð²ÑƒÐºÐ°',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Ð”ÐµÐºÐ¾Ð´Ð¸Ñ€Ð° Ð°ÑƒÐ´Ð¸Ð¾Ñ‚Ð¾ Ð´Ð¾ PCM; Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾Ñ‚Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ Ðµ Ð¸Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ñ‚Ð¾Ð²Ð° Ðµ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'performanceOverlay.color' => 'Ð¦Ð²ÑÑ‚',
			'performanceOverlay.performance' => 'ÐŸÑ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»Ð½Ð¾ÑÑ‚',
			'performanceOverlay.buffer' => 'Ð‘ÑƒÑ„ÐµÑ€',
			'performanceOverlay.app' => 'ÐŸÑ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'performanceOverlay.decoder' => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.rawDecoder' => 'Ð¡ÑƒÑ€Ð¾Ð² Ð´ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.tunneling' => 'Ð¢ÑƒÐ½ÐµÐ»Ð¸Ñ€Ð°Ð½Ðµ',
			'performanceOverlay.passthrough' => 'Ð”Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ Ð¿Ñ€ÐµÐ´Ð°Ð²Ð°Ð½Ðµ',
			'performanceOverlay.aspect' => 'Ð¡ÑŠÐ¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ',
			'performanceOverlay.rotation' => 'Ð—Ð°Ð²ÑŠÑ€Ñ‚Ð°Ð½Ðµ',
			'performanceOverlay.dvSource' => 'DV Ð¸Ð·Ñ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'performanceOverlay.dvPath' => 'DV Ð¿ÑŠÑ‚',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€ (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹ HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹ HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Ð‘Ð°Ð·Ð¾Ð² ÑÐ»Ð¾Ð¹ SDR',
			'performanceOverlay.dvRouteReshaped' => 'ÐŸÑ€ÐµÐ¾Ñ„Ð¾Ñ€Ð¼ÐµÐ½Ð¾ Ñ RPU (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 ÐºÐ¾Ð½Ð².',
			'performanceOverlay.sampleRate' => 'Ð§ÐµÑÑ‚Ð¾Ñ‚Ð°',
			'performanceOverlay.pixelFormat' => 'ÐŸÐ¸ÐºÑÐµÐ»ÐµÐ½ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚',
			'performanceOverlay.hwFormat' => 'HW Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚',
			'performanceOverlay.matrix' => 'ÐœÐ°Ñ‚Ñ€Ð¸Ñ†Ð°',
			'performanceOverlay.primaries' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð¸ Ñ†Ð²ÐµÑ‚Ð¾Ð²Ðµ',
			'performanceOverlay.transfer' => 'Ð¢Ñ€Ð°Ð½ÑÑ„ÐµÑ€',
			'performanceOverlay.renderFps' => 'FPS Ð¿Ñ€Ð¸ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð·ÑÐ²Ð°Ð½Ðµ',
			'performanceOverlay.displayFps' => 'FPS Ð½Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÑ',
			'performanceOverlay.avSync' => 'A/V ÑÐ¸Ð½Ñ…Ñ€.',
			'performanceOverlay.dropped' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐ½Ð°Ñ‚Ð¸ ÐºÐ°Ð´Ñ€Ð¸',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'Ð¡Ñ€ÐµÐ´Ð½Ð¾ DV RPU',
			'performanceOverlay.dvSampleAverage' => 'Ð¡Ñ€ÐµÐ´Ð½Ð¾ DV ÑÐµÐ¼Ð¿Ð»',
			'performanceOverlay.maxLuma' => 'ÐœÐ°ÐºÑ. ÑÑ€ÐºÐ¾ÑÑ‚',
			'performanceOverlay.minLuma' => 'ÐœÐ¸Ð½. ÑÑ€ÐºÐ¾ÑÑ‚',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð½ ÐºÐµÑˆ',
			'performanceOverlay.cacheLimit' => 'Ð›Ð¸Ð¼Ð¸Ñ‚ Ð½Ð° ÐºÐµÑˆÐ°',
			'performanceOverlay.speed' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚',
			'performanceOverlay.player' => 'ÐŸÐ»ÐµÑŠÑ€',
			'performanceOverlay.memory' => 'ÐŸÐ°Ð¼ÐµÑ‚',
			'performanceOverlay.uiFps' => 'FPS Ð½Ð° Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹ÑÐ°',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Ð¡Ð¾Ñ„Ñ‚ÑƒÐµÑ€ÐµÐ½',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Ð¥Ð°Ñ€Ð´ÑƒÐµÑ€ÐµÐ½',
			'performanceOverlay.tunnelingActive' => 'ÐÐºÑ‚Ð¸Ð²Ð½Ð¾',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (Ð½ÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¸: ${failures})',
			'externalPlayer.title' => 'Ð’ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€',
			'externalPlayer.useExternalPlayer' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€',
			'externalPlayer.useExternalPlayerDescription' => 'ÐžÑ‚Ð²Ð°Ñ€ÑÐ¹ Ð²Ð¸Ð´ÐµÐ°Ñ‚Ð° Ð² Ð´Ñ€ÑƒÐ³Ð¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'externalPlayer.selectPlayer' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð»ÐµÐ¹ÑŠÑ€',
			'externalPlayer.customPlayers' => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¸ Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð¸',
			'externalPlayer.systemDefault' => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼ÐµÐ½ Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ',
			'externalPlayer.addCustomPlayer' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¸ Ð¿Ð»ÐµÐ¹ÑŠÑ€',
			'externalPlayer.playerName' => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ð»ÐµÐ¹ÑŠÑ€Ð°',
			'externalPlayer.playerNameHint' => 'ÐœÐ¾ÑÑ‚ Ð¿Ð»ÐµÑŠÑ€',
			'externalPlayer.playerCommand' => 'ÐšÐ¾Ð¼Ð°Ð½Ð´Ð°',
			'externalPlayer.playerPackage' => 'Ð˜Ð¼Ðµ Ð½Ð° Ð¿Ð°ÐºÐµÑ‚',
			'externalPlayer.playerUrlScheme' => 'URL ÑÑ…ÐµÐ¼Ð°',
			'externalPlayer.off' => 'Ð˜Ð·ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'externalPlayer.launchFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ñ‚Ð²Ð°Ñ€ÑÐ½Ðµ Ð½Ð° Ð²ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} Ð½Ðµ Ðµ Ð¸Ð½ÑÑ‚Ð°Ð»Ð¸Ñ€Ð°Ð½',
			'externalPlayer.playInExternalPlayer' => 'ÐŸÑƒÑÐ½Ð¸ Ð²ÑŠÐ² Ð²ÑŠÐ½ÑˆÐµÐ½ Ð¿Ð»ÐµÑŠÑ€',
			'metadataEdit.editMetadata' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð¹...',
			'metadataEdit.screenTitle' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸',
			'metadataEdit.basicInfo' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ',
			'metadataEdit.artwork' => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ°',
			'metadataEdit.advancedSettings' => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'metadataEdit.title' => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'metadataEdit.sortTitle' => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ Ð·Ð° ÑÐ¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ',
			'metadataEdit.originalTitle' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'metadataEdit.releaseDate' => 'Ð”Ð°Ñ‚Ð° Ð½Ð° Ð¸Ð·Ð»Ð¸Ð·Ð°Ð½Ðµ',
			'metadataEdit.contentRating' => 'Ð’ÑŠÐ·Ñ€Ð°ÑÑ‚Ð¾Ð² Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'metadataEdit.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¾',
			'metadataEdit.tagline' => 'Ð¡Ð»Ð¾Ð³Ð°Ð½',
			'metadataEdit.summary' => 'Ð ÐµÐ·ÑŽÐ¼Ðµ',
			'metadataEdit.poster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€',
			'metadataEdit.background' => 'Ð¤Ð¾Ð½',
			'metadataEdit.logo' => 'Ð›Ð¾Ð³Ð¾',
			'metadataEdit.squareArt' => 'ÐšÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'metadataEdit.selectPoster' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð¿Ð¾ÑÑ‚ÐµÑ€',
			'metadataEdit.selectBackground' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ñ„Ð¾Ð½',
			'metadataEdit.selectLogo' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ Ð»Ð¾Ð³Ð¾',
			'metadataEdit.selectSquareArt' => 'Ð˜Ð·Ð±ÐµÑ€Ð¸ ÐºÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'metadataEdit.fromUrl' => 'ÐžÑ‚ URL',
			'metadataEdit.uploadFile' => 'ÐšÐ°Ñ‡Ð¸ Ñ„Ð°Ð¹Ð»',
			'metadataEdit.enterImageUrl' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ URL Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'metadataEdit.imageUrl' => 'URL Ð½Ð° Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'metadataEdit.metadataUpdated' => 'ÐœÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ ÑÐ° Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð¸',
			'metadataEdit.metadataUpdateFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸',
			'metadataEdit.artworkUpdated' => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ°Ñ‚Ð° Ðµ Ð¾Ð±Ð½Ð¾Ð²ÐµÐ½Ð°',
			'metadataEdit.artworkUpdateFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ°Ñ‚Ð°',
			'metadataEdit.noArtworkAvailable' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ°',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð·Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ° ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð·Ð° Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ° ${index}, Ð¸Ð·Ð±Ñ€Ð°Ð½',
			'metadataEdit.notSet' => 'ÐÐµ Ðµ Ð·Ð°Ð´Ð°Ð´ÐµÐ½Ð¾',
			'metadataEdit.libraryDefault' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð·Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ‚Ð°',
			'metadataEdit.accountDefault' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð·Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚Ð°',
			'metadataEdit.seriesDefault' => 'ÐŸÐ¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ Ð·Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'metadataEdit.episodeSorting' => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'metadataEdit.oldestFirst' => 'ÐÐ°Ð¹-ÑÑ‚Ð°Ñ€Ð¸Ñ‚Ðµ Ð¿ÑŠÑ€Ð²Ð¾',
			'metadataEdit.newestFirst' => 'ÐÐ°Ð¹-Ð½Ð¾Ð²Ð¸Ñ‚Ðµ Ð¿ÑŠÑ€Ð²Ð¾',
			'metadataEdit.keep' => 'Ð—Ð°Ð¿Ð°Ð·Ð²Ð°Ð¹',
			'metadataEdit.allEpisodes' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'metadataEdit.latestEpisode' => 'ÐŸÐ¾ÑÐ»ÐµÐ´ÐµÐ½ ÐµÐ¿Ð¸Ð·Ð¾Ð´',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Ð•Ð¿Ð¸Ð·Ð¾Ð´Ð¸, Ð´Ð¾Ð±Ð°Ð²ÐµÐ½Ð¸ Ð¿Ñ€ÐµÐ· Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ‚Ðµ ${count} Ð´Ð½Ð¸',
			'metadataEdit.deleteAfterPlaying' => 'Ð˜Ð·Ñ‚Ñ€Ð¸Ð¹ ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ ÑÐ»ÐµÐ´ Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ',
			'metadataEdit.never' => 'ÐÐ¸ÐºÐ¾Ð³Ð°',
			'metadataEdit.afterADay' => 'Ð¡Ð»ÐµÐ´ ÐµÐ´Ð¸Ð½ Ð´ÐµÐ½',
			'metadataEdit.afterAWeek' => 'Ð¡Ð»ÐµÐ´ ÐµÐ´Ð½Ð° ÑÐµÐ´Ð¼Ð¸Ñ†Ð°',
			'metadataEdit.afterAMonth' => 'Ð¡Ð»ÐµÐ´ ÐµÐ´Ð¸Ð½ Ð¼ÐµÑÐµÑ†',
			'metadataEdit.onNextRefresh' => 'ÐŸÑ€Ð¸ ÑÐ»ÐµÐ´Ð²Ð°Ñ‰Ð¾ Ð¾Ð¿Ñ€ÐµÑÐ½ÑÐ²Ð°Ð½Ðµ',
			'metadataEdit.seasons' => 'Ð¡ÐµÐ·Ð¾Ð½Ð¸',
			'metadataEdit.show' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸',
			'metadataEdit.hide' => 'Ð¡ÐºÑ€Ð¸Ð¹',
			'metadataEdit.episodeOrdering' => 'ÐŸÐ¾Ð´Ñ€ÐµÐ´Ð±Ð° Ð½Ð° ÐµÐ¿Ð¸Ð·Ð¾Ð´Ð¸Ñ‚Ðµ',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Ð¿Ð¾ Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Ð¿Ð¾ Ð¸Ð·Ð»ÑŠÑ‡Ð²Ð°Ð½Ðµ)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Ð°Ð±ÑÐ¾Ð»ÑŽÑ‚Ð½Ð° Ð¿Ð¾Ð´Ñ€ÐµÐ´Ð±Ð°)',
			'metadataEdit.metadataLanguage' => 'Ð•Ð·Ð¸Ðº Ð½Ð° Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ð¸Ñ‚Ðµ',
			'metadataEdit.useOriginalTitle' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»Ð½Ð¾Ñ‚Ð¾ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'metadataEdit.preferredAudioLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾ ÐµÐ·Ð¸Ðº',
			'metadataEdit.preferredSubtitleLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½ ÐµÐ·Ð¸Ðº Ð·Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'metadataEdit.subtitleMode' => 'Ð ÐµÐ¶Ð¸Ð¼ Ð·Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÐ½ Ð¸Ð·Ð±Ð¾Ñ€ Ð½Ð° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¸',
			'metadataEdit.manuallySelected' => 'Ð ÑŠÑ‡Ð½Ð¾ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð¸',
			'metadataEdit.shownWithForeignAudio' => 'ÐŸÐ¾ÐºÐ°Ð·Ð²Ð°Ð½Ðµ Ð¿Ñ€Ð¸ Ñ‡ÑƒÐ¶Ð´Ð¾ÐµÐ·Ð¸Ñ‡Ð½Ð¾ Ð°ÑƒÐ´Ð¸Ð¾',
			'metadataEdit.alwaysEnabled' => 'Ð’Ð¸Ð½Ð°Ð³Ð¸ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸',
			'metadataEdit.tags' => 'Ð¢Ð°Ð³Ð¾Ð²Ðµ',
			'metadataEdit.addTag' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ñ‚Ð°Ð³',
			'metadataEdit.genre' => 'Ð–Ð°Ð½Ñ€',
			'metadataEdit.director' => 'Ð ÐµÐ¶Ð¸ÑÑŒÐ¾Ñ€',
			'metadataEdit.writer' => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚',
			'metadataEdit.producer' => 'ÐŸÑ€Ð¾Ð´ÑƒÑ†ÐµÐ½Ñ‚',
			'metadataEdit.country' => 'Ð”ÑŠÑ€Ð¶Ð°Ð²Ð°',
			'metadataEdit.collection' => 'ÐšÐ¾Ð»ÐµÐºÑ†Ð¸Ñ',
			'metadataEdit.label' => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚',
			'metadataEdit.quickTag' => 'Ð‘ÑŠÑ€Ð· Ñ‚Ð°Ð³...',
			'matchScreen.match' => 'Ð¡ÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²Ð¸...',
			'matchScreen.fixMatch' => 'ÐŸÐ¾Ð¿Ñ€Ð°Ð²Ð¸ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ...',
			'matchScreen.unmatch' => 'ÐŸÑ€ÐµÐ¼Ð°Ñ…Ð½Ð¸ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ',
			'matchScreen.unmatchConfirm' => 'Ð”Ð° ÑÐµ Ð¸Ð·Ñ‡Ð¸ÑÑ‚Ð¸ Ð»Ð¸ Ñ‚Ð¾Ð²Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ? Plex Ñ‰Ðµ Ð³Ð¾ Ñ‚Ñ€ÐµÑ‚Ð¸Ñ€Ð° ÐºÐ°Ñ‚Ð¾ Ð½ÐµÑÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²ÐµÐ½Ð¾, Ð´Ð¾ÐºÐ°Ñ‚Ð¾ Ð½Ðµ Ð±ÑŠÐ´Ðµ ÑÑŠÐ¿Ð¾ÑÑ‚Ð°Ð²ÐµÐ½Ð¾ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'matchScreen.unmatchSuccess' => 'Ð¡ÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð° Ðµ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð½Ð°Ñ‚Ð¾',
			'matchScreen.unmatchFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€ÐµÐ¼Ð°Ñ…Ð²Ð°Ð½Ðµ Ð½Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ð½Ð° ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°',
			'matchScreen.matchApplied' => 'Ð¡ÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸ÐµÑ‚Ð¾ Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¾',
			'matchScreen.matchFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¿Ñ€Ð¸Ð»Ð°Ð³Ð°Ð½Ðµ Ð½Ð° ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ',
			'matchScreen.titleHint' => 'Ð—Ð°Ð³Ð»Ð°Ð²Ð¸Ðµ',
			'matchScreen.yearHint' => 'Ð“Ð¾Ð´Ð¸Ð½Ð°',
			'matchScreen.search' => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ',
			'matchScreen.noMatchesFound' => 'ÐÑÐ¼Ð° Ð½Ð°Ð¼ÐµÑ€ÐµÐ½Ð¸ ÑÑŠÐ²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ',
			'serverTasks.title' => 'Ð—Ð°Ð´Ð°Ñ‡Ð¸ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'serverTasks.failedToLoad' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð·Ð°Ð´Ð°Ñ‡Ð¸',
			'serverTasks.noTasks' => 'ÐÑÐ¼Ð° Ð¸Ð·Ð¿ÑŠÐ»Ð½ÑÐ²Ð°Ñ‰Ð¸ ÑÐµ Ð·Ð°Ð´Ð°Ñ‡Ð¸',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½',
			'trakt.connectedAs' => ({required Object username}) => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½ ÐºÐ°Ñ‚Ð¾ @${username}',
			'trakt.disconnectConfirm' => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ðµ Ð»Ð¸ Trakt Ð°ÐºÐ°ÑƒÐ½Ñ‚ÑŠÑ‚?',
			'trakt.disconnectConfirmBody' => 'Frenzy Ñ‰Ðµ ÑÐ¿Ñ€Ðµ Ð´Ð° Ð¸Ð·Ð¿Ñ€Ð°Ñ‰Ð° ÑÑŠÐ±Ð¸Ñ‚Ð¸Ñ ÐºÑŠÐ¼ Trakt. ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.',
			'trakt.scrobble' => 'Ð¡ÐºÑ€Ð¾Ð±Ð»Ð¸Ñ€Ð°Ð½Ðµ Ð² Ñ€ÐµÐ°Ð»Ð½Ð¾ Ð²Ñ€ÐµÐ¼Ðµ',
			'trakt.scrobbleDescription' => 'Ð˜Ð·Ð¿Ñ€Ð°Ñ‰Ð°Ð¹ ÑÑŠÐ±Ð¸Ñ‚Ð¸Ñ Ð·Ð° Ð¿ÑƒÑÐºÐ°Ð½Ðµ, Ð¿Ð°ÑƒÐ·Ð° Ð¸ ÑÐ¿Ð¸Ñ€Ð°Ð½Ðµ ÐºÑŠÐ¼ Trakt Ð¿Ð¾ Ð²Ñ€ÐµÐ¼Ðµ Ð½Ð° Ð²ÑŠÐ·Ð¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ¶Ð´Ð°Ð½Ðµ.',
			'trakt.watchedSync' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ ÑÑ‚Ð°Ñ‚ÑƒÑ Ð³Ð»ÐµÐ´Ð°Ð½Ð¾',
			'trakt.watchedSyncDescription' => 'ÐšÐ¾Ð³Ð°Ñ‚Ð¾ Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð°Ñ‚Ðµ ÐµÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¸ ÐºÐ°Ñ‚Ð¾ Ð³Ð»ÐµÐ´Ð°Ð½Ð¸ Ð² Frenzy, Ñ‚Ðµ ÑÐµ Ð¼Ð°Ñ€ÐºÐ¸Ñ€Ð°Ñ‚ Ð¸ Ð² Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Ð¡Ð²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ ÑÑŠÑ Seerr',
			'seerr.serverUrl' => 'URL Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'seerr.serverUrlHelper' => 'ÐÐ´Ñ€ÐµÑÑŠÑ‚ Ð½Ð° Ñ‚Ð²Ð¾ÑÑ‚Ð° Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ',
			'seerr.checkServer' => 'ÐŸÑ€Ð¾Ð´ÑŠÐ»Ð¶Ð¸',
			'seerr.signInWithJellyfin' => 'Ð’Ñ…Ð¾Ð´ Ñ Jellyfin',
			'seerr.signInWithEmby' => 'Ð’Ñ…Ð¾Ð´ Ñ Emby',
			'seerr.signInWithLocal' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð»Ð¾ÐºÐ°Ð»ÐµÐ½ Ð°ÐºÐ°ÑƒÐ½Ñ‚',
			'seerr.email' => 'Ð˜Ð¼ÐµÐ¹Ð»',
			'seerr.noSignInMethods' => 'Ð¢Ð°Ð·Ð¸ Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð»Ð°Ð³Ð° Ð¼ÐµÑ‚Ð¾Ð´ Ð·Ð° Ð²Ñ…Ð¾Ð´, ÐºÐ¾Ð¹Ñ‚Ð¾ Frenzy Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°.',
			'seerr.instance' => 'Ð˜Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ',
			'seerr.disconnectConfirm' => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ðµ Ð»Ð¸ Seerr?',
			'seerr.disconnectConfirmBody' => 'Frenzy Ñ‰Ðµ Ð·Ð°Ð±Ñ€Ð°Ð²Ð¸ Ñ‚Ð°Ð·Ð¸ Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ. ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.',
			'seerr.request' => 'Ð—Ð°ÑÐ²Ð¸',
			'seerr.request4k' => 'Ð—Ð°ÑÐ²Ð¸ Ð² 4K',
			'seerr.seasons' => 'Ð¡ÐµÐ·Ð¾Ð½Ð¸',
			'seerr.allSeasons' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¸ ÑÐµÐ·Ð¾Ð½Ð¸',
			'seerr.advancedOptions' => 'Ð Ð°Ð·ÑˆÐ¸Ñ€ÐµÐ½Ð¸',
			'seerr.destinationServer' => 'Ð¦ÐµÐ»ÐµÐ²Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€',
			'seerr.qualityProfile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð» Ð·Ð° ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'seerr.rootFolder' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð° Ð¿Ð°Ð¿ÐºÐ°',
			'seerr.languageProfile' => 'Ð•Ð·Ð¸ÐºÐ¾Ð² Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'seerr.tags' => 'Ð•Ñ‚Ð¸ÐºÐµÑ‚Ð¸',
			'seerr.noTags' => 'ÐÑÐ¼Ð° ÐµÑ‚Ð¸ÐºÐµÑ‚Ð¸',
			'seerr.defaultOption' => ({required Object name}) => '${name} (Ð¿Ð¾ Ð¿Ð¾Ð´Ñ€Ð°Ð·Ð±Ð¸Ñ€Ð°Ð½Ðµ)',
			'seerr.animeNote' => 'Ð¢Ð¾Ð·Ð¸ ÑÐµÑ€Ð¸Ð°Ð» Ðµ Ð°Ð½Ð¸Ð¼Ðµ.',
			'seerr.requestSubmitted' => 'Ð—Ð°ÑÐ²ÐºÐ°Ñ‚Ð° Ðµ Ð¸Ð·Ð¿Ñ€Ð°Ñ‚ÐµÐ½Ð°',
			'seerr.requestFailed' => ({required Object error}) => 'Ð—Ð°ÑÐ²ÐºÐ°Ñ‚Ð° ÑÐµ Ð¿Ñ€Ð¾Ð²Ð°Ð»Ð¸: ${error}',
			'seerr.requestsLoadFailed' => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð·Ð°Ñ€ÐµÐ¶Ð´Ð°Ð½Ðµ Ð½Ð° Ð¾Ð¿Ñ†Ð¸Ð¸Ñ‚Ðµ Ð·Ð° Ð·Ð°ÑÐ²ÐºÐ°',
			'seerr.nothingToRequest' => 'Ð’ÑÐ¸Ñ‡ÐºÐ¾ Ð²ÐµÑ‡Ðµ Ðµ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾ Ð¸Ð»Ð¸ Ð·Ð°ÑÐ²ÐµÐ½Ð¾.',
			'seerr.statusAvailable' => 'ÐÐ°Ð»Ð¸Ñ‡Ð½Ð¾',
			'seerr.statusPartiallyAvailable' => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¾',
			'seerr.statusRequested' => 'Ð—Ð°ÑÐ²ÐµÐ½Ð¾',
			'seerr.statusProcessing' => 'ÐžÐ±Ñ€Ð°Ð±Ð¾Ñ‚Ð²Ð° ÑÐµ',
			'seerr.statusBlocklisted' => 'Ð’ ÑÐ¿Ð¸ÑÑŠÐºÐ° Ñ Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ð²Ñ€ÑŠÐ·ÐºÐ° Ñ ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'ÐÐ° ${url} Ð½ÑÐ¼Ð° Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ð° Seerr (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Ð’Ð¼ÐµÑÑ‚Ð¾ Seerr Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð¸ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ñ‰ Ð¾Ð±Ñ€Ð°Ñ‚ÐµÐ½ Ð¿Ñ€Ð¾ÐºÑÐ¸ (SSO Ð¸Ð»Ð¸ HTTP ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ). Frenzy Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð²Ð»ÐµÐ·Ðµ Ð¿Ñ€ÐµÐ· Ð½ÐµÐ³Ð¾: Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹Ñ‚Ðµ Ð¿ÑŠÑ‚Ñ /api/v1 Ð½Ð° Seerr Ð´Ð° Ð·Ð°Ð¾Ð±Ð¸ÐºÐ°Ð»Ñ Ð¿Ñ€Ð¾ÐºÑÐ¸Ñ‚Ð¾ Ð·Ð° Ñ‚Ð¾Ð²Ð° Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ Ð¸Ð»Ð¸ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ, ÐºÐ¾Ð¹Ñ‚Ð¾ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð° Seerr Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾.',
			'seerr.invalidUrl' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð°Ð´Ñ€ÐµÑ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€ ÐºÐ°Ñ‚Ð¾ https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Ð¢Ð°Ð·Ð¸ Seerr Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð° Quick Connect. Ð˜Ð·Ð¸ÑÐºÐ²Ð° ÑÐµ Seerr 3.4 Ð¸Ð»Ð¸ Ð¿Ð¾-Ð½Ð¾Ð²Ð° Ð²ÐµÑ€ÑÐ¸Ñ.',
			'seerr.notInitialized' => 'Ð¢Ð°Ð·Ð¸ Ð¸Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ Ð½Ð° Seerr Ð½Ðµ Ðµ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ð»Ð° Ð¿ÑŠÑ€Ð²Ð¾Ð½Ð°Ñ‡Ð°Ð»Ð½Ð°Ñ‚Ð° Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°',
			'seerr.noPlexTokenForReauth' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡ÐµÐ½ Plex Ñ‚Ð¾ÐºÐµÐ½ Ð·Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€ÐµÐ½ Ð²Ñ…Ð¾Ð´',
			'seerr.noStoredCredentials' => 'ÐÑÐ¼Ð° Ð·Ð°Ð¿Ð°Ð·ÐµÐ½Ð¸ Ð´Ð°Ð½Ð½Ð¸ Ð·Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€ÐµÐ½ Ð²Ñ…Ð¾Ð´',
			'seerr.signInRejected' => 'Ð’Ñ…Ð¾Ð´ÑŠÑ‚ Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½',
			'seerr.noSessionCookie' => 'Seerr Ð½Ðµ Ð¸Ð·Ð´Ð°Ð´Ðµ Ð±Ð¸ÑÐºÐ²Ð¸Ñ‚ÐºÐ° Ð·Ð° ÑÐµÑÐ¸ÑÑ‚Ð°',
			'seerr.freshCookieRejected' => 'Seerr Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»Ð¸ Ð½Ð¾Ð²Ð°Ñ‚Ð° Ð±Ð¸ÑÐºÐ²Ð¸Ñ‚ÐºÐ° Ð·Ð° ÑÐµÑÐ¸ÑÑ‚Ð°',
			'seerr.noUserInformation' => 'Seerr Ð½Ðµ Ð²ÑŠÑ€Ð½Ð° Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð·Ð° Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ñ',
			'seerr.sessionRejectedAfterReauth' => 'Ð¡ÐµÑÐ¸ÑÑ‚Ð° Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½Ð° ÑÐ»ÐµÐ´ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¸Ñ Ð²Ñ…Ð¾Ð´',
			'seerr.permissionDenied' => 'Seerr Ð¾Ñ‚ÐºÐ°Ð·Ð° Ñ‚Ð¾Ð²Ð° Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ: Ð°ÐºÐ°ÑƒÐ½Ñ‚ÑŠÑ‚ Ð²Ð¸ Ð²ÐµÑ‡Ðµ Ð½ÑÐ¼Ð° Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¾Ñ‚Ð¾ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ',
			'seerr.permissionRevoked' => 'Ð’ÐµÑ‡Ðµ Ð½ÑÐ¼Ð°Ñ‚Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð´Ð° Ð·Ð°ÑÐ²ÑÐ²Ð°Ñ‚Ðµ Ñ‚Ð¾Ð²Ð°',
			'services.title' => 'Ð£ÑÐ»ÑƒÐ³Ð¸',
			'services.hubSubtitle' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÐ° Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð¸ Ð·Ð°ÑÐ²ÑÐ²Ð°Ð¹ Ð½Ð¾Ð²Ð¸ Ð·Ð°Ð³Ð»Ð°Ð²Ð¸Ñ.',
			'services.integrations' => 'Ð˜Ð½Ñ‚ÐµÐ³Ñ€Ð°Ñ†Ð¸Ð¸',
			'services.notConnected' => 'ÐÑÐ¼Ð° Ð²Ñ€ÑŠÐ·ÐºÐ°',
			'services.connectedAs' => ({required Object username}) => 'Ð¡Ð²ÑŠÑ€Ð·Ð°Ð½ ÐºÐ°Ñ‚Ð¾ @${username}',
			'services.scrobble' => 'ÐŸÑ€Ð¾ÑÐ»ÐµÐ´ÑÐ²Ð°Ð¹ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÐ° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡Ð½Ð¾',
			'services.scrobbleDescription' => 'ÐžÐ±Ð½Ð¾Ð²ÑÐ²Ð°Ð¹ ÑÐ¿Ð¸ÑÑŠÐºÐ° ÑÐ¸, ÐºÐ¾Ð³Ð°Ñ‚Ð¾ Ð·Ð°Ð²ÑŠÑ€ÑˆÐ¸Ñˆ ÐµÐ¿Ð¸Ð·Ð¾Ð´ Ð¸Ð»Ð¸ Ñ„Ð¸Ð»Ð¼.',
			'services.disconnectConfirm' => ({required Object service}) => 'Ð”Ð° ÑÐµ Ð¿Ñ€ÐµÐºÑŠÑÐ½Ðµ Ð»Ð¸ ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy Ñ‰Ðµ ÑÐ¿Ñ€Ðµ Ð´Ð° Ð¾Ð±Ð½Ð¾Ð²ÑÐ²Ð° ${service}. ÐœÐ¾Ð¶ÐµÑ‚Ðµ Ð´Ð° ÑÐµ ÑÐ²ÑŠÑ€Ð¶ÐµÑ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Ð¿Ð¾ Ð²ÑÑÐºÐ¾ Ð²Ñ€ÐµÐ¼Ðµ.',
			'services.connectFailed' => ({required Object service}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ Ñ ${service}. ÐžÐ¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾ Simkl',
			'services.simklReconnect.subtitle' => 'Simkl ÑÐ¿Ð¸Ñ€Ð° Ð¿Ð¾Ð´Ð´Ñ€ÑŠÐ¶ÐºÐ°Ñ‚Ð° Ð½Ð° Ð¼ÐµÑ‚Ð¾Ð´Ð° Ð·Ð° Ð²Ñ…Ð¾Ð´, ÐºÐ¾Ð¹Ñ‚Ð¾ Ð¸Ð·Ð¿Ð¾Ð»Ð·Ð²Ð° Ñ‚Ð°Ð·Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ñ‚Ð¾ ÑÐ²ÑŠÑ€Ð·Ð²Ð°Ð½Ðµ Ð¾Ñ‚Ð²Ð°Ñ€Ñ simkl.com, Ð·Ð° Ð´Ð° Ð¾Ð´Ð¾Ð±Ñ€Ð¸Ñ‚Ðµ Frenzy â€” Frenzy Ð½Ð¸ÐºÐ¾Ð³Ð° Ð½Ðµ Ð²Ð¸Ð¶Ð´Ð° Ð¿Ð°Ñ€Ð¾Ð»Ð°Ñ‚Ð° Ð²Ð¸. Ð˜ÑÑ‚Ð¾Ñ€Ð¸ÑÑ‚Ð° Ð²Ð¸ Ð½Ð° Ð³Ð»ÐµÐ´Ð°Ð½Ðµ Ð¾ÑÑ‚Ð°Ð²Ð° Ð² Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'ÐÐºÑ‚Ð¸Ð²Ð¸Ñ€Ð°Ð½Ðµ Ð½Ð° Frenzy Ð² ${service}',
			'services.deviceCode.instructions' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ QR ÐºÐ¾Ð´Ð° Ð¸Ð»Ð¸ Ð¿Ð¾ÑÐµÑ‚ÐµÑ‚Ðµ Ð°Ð´Ñ€ÐµÑÐ° Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ Ð¸ Ð²ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ñ‚Ð¾Ð·Ð¸ ÐºÐ¾Ð´:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ ${service}, Ð·Ð° Ð´Ð° Ð°ÐºÑ‚Ð¸Ð²Ð¸Ñ€Ð°Ñ‚Ðµ',
			'services.deviceCode.copyCode' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ ÐºÐ¾Ð´Ð° Ð·Ð° Ð°ÐºÑ‚Ð¸Ð²Ð¸Ñ€Ð°Ð½Ðµ',
			'services.deviceCode.waitingForAuthorization' => 'Ð˜Ð·Ñ‡Ð°ÐºÐ²Ð°Ð½Ðµ Ð½Ð° Ð¾Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸Ñâ€¦',
			'services.deviceCode.codeCopied' => 'ÐšÐ¾Ð´ÑŠÑ‚ Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½',
			'services.oauthProxy.title' => ({required Object service}) => 'Ð’Ñ…Ð¾Ð´ Ð² ${service}',
			'services.oauthProxy.body' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð°Ð¹Ñ‚Ðµ Ñ‚Ð¾Ð·Ð¸ QR ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ð¾Ñ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ URL-Ð° Ð½Ð° ÐºÐ¾ÐµÑ‚Ð¾ Ð¸ Ð´Ð° Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'ÐžÑ‚Ð²Ð¾Ñ€ÐµÑ‚Ðµ ${service}, Ð·Ð° Ð´Ð° Ð²Ð»ÐµÐ·ÐµÑ‚Ðµ',
			'services.pendingAuth.copyUrl' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð°Ð¹ URL Ð°Ð´Ñ€ÐµÑÐ° Ð·Ð° Ð²Ñ…Ð¾Ð´',
			'services.pendingAuth.urlCopied' => 'URL Ð°Ð´Ñ€ÐµÑÑŠÑ‚ Ðµ ÐºÐ¾Ð¿Ð¸Ñ€Ð°Ð½',
			'services.libraryFilter.title' => 'Ð¤Ð¸Ð»Ñ‚ÑŠÑ€ Ð½Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸Ñ‚Ðµ',
			'services.libraryFilter.subtitleAllSyncing' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ñ‚ ÑÐµ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'services.libraryFilter.subtitleNoneSyncing' => 'ÐÐ¸Ñ‰Ð¾ Ð½Ðµ ÑÐµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð°Ð½Ð¸',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸',
			'services.libraryFilter.mode' => 'Ð ÐµÐ¶Ð¸Ð¼ Ð½Ð° Ñ„Ð¸Ð»Ñ‚ÑŠÑ€Ð°',
			'services.libraryFilter.modeBlacklist' => 'Ð¡Ð¿Ð¸ÑÑŠÐº Ð·Ð° Ð¸Ð·ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ',
			'services.libraryFilter.modeWhitelist' => 'Ð¡Ð¿Ð¸ÑÑŠÐº Ð·Ð° Ð²ÐºÐ»ÑŽÑ‡Ð²Ð°Ð½Ðµ',
			'services.libraryFilter.modeHintBlacklist' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ Ð²ÑÐ¸Ñ‡ÐºÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð¾ÑÐ²ÐµÐ½ Ð¾Ñ‚Ð¼ÐµÑ‚Ð½Ð°Ñ‚Ð¸Ñ‚Ðµ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ.',
			'services.libraryFilter.modeHintWhitelist' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð°Ð¹ ÑÐ°Ð¼Ð¾ Ð¾Ñ‚Ð¼ÐµÑ‚Ð½Ð°Ñ‚Ð¸Ñ‚Ðµ Ð¿Ð¾-Ð´Ð¾Ð»Ñƒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸.',
			'services.libraryFilter.libraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'services.libraryFilter.noLibraries' => 'ÐÑÐ¼Ð° Ð½Ð°Ð»Ð¸Ñ‡Ð½Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ${product} ÑÑŠÑ€Ð²ÑŠÑ€',
			'addServer.serverUrls' => 'URL Ð°Ð´Ñ€ÐµÑÐ¸ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'addServer.serverUrlsHelper' => 'ÐŸÐ¾Ð·Ð²Ð¾Ð»ÐµÐ½Ð¸ ÑÐ° Ð½ÑÐºÐ¾Ð»ÐºÐ¾ URL Ð°Ð´Ñ€ÐµÑÐ°, Ñ€Ð°Ð·Ð´ÐµÐ»ÐµÐ½Ð¸ ÑÑŠÑ Ð·Ð°Ð¿ÐµÑ‚Ð°Ð¸.',
			'addServer.findServer' => 'ÐÐ°Ð¼ÐµÑ€Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Ð¢ÑŠÑ€ÑÐµÐ½Ðµ Ð½Ð° Ð»Ð¾ÐºÐ°Ð»Ð½Ð¸ ${product} ÑÑŠÑ€Ð²ÑŠÑ€Ð¸...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Ð›Ð¾ÐºÐ°Ð»Ð½Ð¸ ${product} ÑÑŠÑ€Ð²ÑŠÑ€Ð¸',
			'addServer.username' => 'ÐŸÐ¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾ Ð¸Ð¼Ðµ',
			'addServer.password' => 'ÐŸÐ°Ñ€Ð¾Ð»Ð°',
			'addServer.signIn' => 'Ð’Ñ…Ð¾Ð´',
			'addServer.change' => 'ÐŸÑ€Ð¾Ð¼ÐµÐ½Ð¸',
			'addServer.required' => 'Ð—Ð°Ð´ÑŠÐ»Ð¶Ð¸Ñ‚ÐµÐ»Ð½Ð¾',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Ð’Ñ…Ð¾Ð´ÑŠÑ‚ Ðµ Ð½ÐµÑƒÑÐ¿ÐµÑˆÐµÐ½: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect Ð½Ðµ Ð±Ðµ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾: ${error}',
			'addServer.addPlexTitle' => 'Ð’Ñ…Ð¾Ð´ Ñ Plex',
			'addServer.pinExpired' => 'PIN-ÑŠÑ‚ Ð¸Ð·Ñ‚ÐµÑ‡Ðµ Ð¿Ñ€ÐµÐ´Ð¸ Ð²Ñ…Ð¾Ð´. ÐœÐ¾Ð»Ñ, Ð¾Ð¿Ð¸Ñ‚Ð°Ð¹Ñ‚Ðµ Ð¾Ñ‚Ð½Ð¾Ð²Ð¾.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'ÐÐµÑƒÑÐ¿ÐµÑˆÐ½Ð° Ñ€ÐµÐ³Ð¸ÑÑ‚Ñ€Ð°Ñ†Ð¸Ñ Ð½Ð° Ð°ÐºÐ°ÑƒÐ½Ñ‚: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ URL Ð°Ð´Ñ€ÐµÑÐ° Ð½Ð° Ð²Ð°ÑˆÐ¸Ñ ${product} ÑÑŠÑ€Ð²ÑŠÑ€',
			'addServer.addConnectionTitle' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ Ð²Ñ€ÑŠÐ·ÐºÐ°',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸ ÐºÑŠÐ¼ ${name}',
			'addServer.signInWithPlexCard' => 'Ð’Ñ…Ð¾Ð´ Ñ Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Ñ‚Ð¾Ð²Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾. Ð¡Ð¿Ð¾Ð´ÐµÐ»ÐµÐ½Ð¸Ñ‚Ðµ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ ÑÐµ Ð´Ð¾Ð±Ð°Ð²ÑÑ‚.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Ð£Ð´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÐµÑ‚Ðµ Plex Ð°ÐºÐ°ÑƒÐ½Ñ‚. Ð”Ð¾Ð¼Ð°ÑˆÐ½Ð¸Ñ‚Ðµ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»Ð¸ ÑÑ‚Ð°Ð²Ð°Ñ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Ð¡Ð²ÑŠÑ€Ð¶Ð¸ ÑÐµ Ñ ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ URL Ð°Ð´Ñ€ÐµÑÐ° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð°, Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾Ñ‚Ð¾ Ð¸Ð¼Ðµ Ð¸ Ð¿Ð°Ñ€Ð¾Ð»Ð°Ñ‚Ð°.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Ð’Ð¿Ð¸ÑˆÐµÑ‚Ðµ ÑÐµ Ð² ÑÐ²Ð¾Ñ ${product} ÑÑŠÑ€Ð²ÑŠÑ€. ÐžÐ±Ð²ÑŠÑ€Ð·Ð²Ð° ÑÐµ Ñ ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Ð˜Ð·Ð¿Ð¾Ð»Ð·Ð²Ð°Ð¹ Ð²Ñ€ÑŠÐ·ÐºÐ° Ð¾Ñ‚ Ð´Ñ€ÑƒÐ³ Ð¿Ñ€Ð¾Ñ„Ð¸Ð». PIN-Ð·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð¸Ð·Ð¸ÑÐºÐ²Ð°Ñ‚ PIN.',
			'addServer.invalidCredentials' => 'ÐÐµÐ²Ð°Ð»Ð¸Ð´Ð½Ð¾ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±Ð¸Ñ‚ÐµÐ»ÑÐºÐ¾ Ð¸Ð¼Ðµ Ð¸Ð»Ð¸ Ð¿Ð°Ñ€Ð¾Ð»Ð°',
			'addServer.authResponseNotJson' => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð¿Ñ€Ð¸ ÑƒÐ´Ð¾ÑÑ‚Ð¾Ð²ÐµÑ€ÑÐ²Ð°Ð½Ðµ Ð½Ðµ Ð±ÐµÑˆÐµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ JSON',
			'addServer.authResponseIncomplete' => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð·Ð° Ð²Ñ…Ð¾Ð´ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð±ÐµÑˆÐµ Ð½ÐµÐ¿ÑŠÐ»ÐµÐ½',
			'addServer.quickConnectRejected' => 'Quick Connect Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'addServer.quickConnectNotJson' => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð½Ð° Quick Connect Ð½Ðµ Ð±ÐµÑˆÐµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ JSON',
			'addServer.quickConnectMissingFields' => 'Ð’ Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð° Ð½Ð° Quick Connect Ð»Ð¸Ð¿ÑÐ²Ð° ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ñ‚Ð°ÐµÐ½ ÐºÐ»ÑŽÑ‡',
			'addServer.quickConnectPollRejected' => 'Ð—Ð°Ð¿Ð¸Ñ‚Ð²Ð°Ð½ÐµÑ‚Ð¾ Ð½Ð° Quick Connect Ð±ÐµÑˆÐµ Ð¾Ñ‚Ñ…Ð²ÑŠÑ€Ð»ÐµÐ½Ð¾ Ð¾Ñ‚ ÑÑŠÑ€Ð²ÑŠÑ€Ð°',
			'addServer.serverTimedOut' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð¸ Ð½Ð°Ð²Ñ€ÐµÐ¼Ðµ',
			'addServer.responseNotJson' => 'ÐžÑ‚Ð³Ð¾Ð²Ð¾Ñ€ÑŠÑ‚ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð½Ðµ Ð±ÐµÑˆÐµ Ð²Ð°Ð»Ð¸Ð´ÐµÐ½ JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Ð’ Ð¾Ñ‚Ð³Ð¾Ð²Ð¾Ñ€Ð° Ð»Ð¸Ð¿ÑÐ²Ð° ID Ð¸Ð»Ð¸ Ð¸Ð¼Ðµ Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° â€” Ñ‚Ð¾Ð²Ð° ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${product} Ð»Ð¸ Ðµ?',
			'addServer.probeFailed' => ({required Object error}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð½Ðµ Ð¼Ð¾Ð¶Ðµ Ð´Ð° Ð±ÑŠÐ´Ðµ Ð´Ð¾ÑÑ‚Ð¸Ð³Ð½Ð°Ñ‚: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð¿Ð¾Ð½Ðµ ÐµÐ´Ð¸Ð½ URL Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'ÐÐµ Ð±ÐµÑˆÐµ Ð½Ð°Ð¼ÐµÑ€ÐµÐ½ Ð´Ð¾ÑÑ‚ÑŠÐ¿ÐµÐ½ ÑÑŠÑ€Ð²ÑŠÑ€ Ð½Ð° ${product}',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Ð¢ÐµÐ·Ð¸ URL Ð°Ð´Ñ€ÐµÑÐ¸ ÑÐ¾Ñ‡Ð°Ñ‚ ÐºÑŠÐ¼ Ñ€Ð°Ð·Ð»Ð¸Ñ‡Ð½Ð¸ ÑÑŠÑ€Ð²ÑŠÑ€Ð¸ Ð½Ð° ${product}',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Ð¢Ð¾Ð·Ð¸ URL Ð½Ðµ ÑÑŠÐ¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð° Ð½Ð° ÑÑŠÑ€Ð²ÑŠÑ€Ð° Ð½Ð° ${product}',
			'addServer.redirectUnsupported' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ ÐºÑŠÐ¼ Ð½ÐµÐ¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°Ð½ URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ ÐºÑŠÐ¼ Ð´Ñ€ÑƒÐ³ Ñ…Ð¾ÑÑ‚. Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ ÐºÑ€Ð°Ð¹Ð½Ð¸Ñ URL Ð½Ð° ${product}.',
			'addServer.redirectInsecure' => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ Ð¾Ñ‚ HTTPS ÐºÑŠÐ¼ Ð½ÐµÐ·Ð°Ñ‰Ð¸Ñ‚ÐµÐ½ URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Ð¡ÑŠÑ€Ð²ÑŠÑ€ÑŠÑ‚ Ð¿Ñ€ÐµÐ½Ð°ÑÐ¾Ñ‡Ð¸ ÐºÑŠÐ¼ Ð½ÐµÐ¿Ð¾Ð´Ð´ÑŠÑ€Ð¶Ð°Ð½ URL. Ð’ÑŠÐ²ÐµÐ´ÐµÑ‚Ðµ Ð´Ð¸Ñ€ÐµÐºÑ‚Ð½Ð¾ ÐºÑ€Ð°Ð¹Ð½Ð¸Ñ URL Ð½Ð° ${product}.',
			_ => null,
		};
	}
}
