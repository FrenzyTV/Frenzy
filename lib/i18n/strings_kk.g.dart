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
class TranslationsKk extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKk({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.kk,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <kk>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsKk _root = this; // ignore: unused_field

	@override 
	TranslationsKk $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKk(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$kk app = _Translations$app$kk._(_root);
	@override late final _Translations$appIcon$kk appIcon = _Translations$appIcon$kk._(_root);
	@override late final _Translations$auth$kk auth = _Translations$auth$kk._(_root);
	@override late final _Translations$common$kk common = _Translations$common$kk._(_root);
	@override late final _Translations$screens$kk screens = _Translations$screens$kk._(_root);
	@override late final _Translations$update$kk update = _Translations$update$kk._(_root);
	@override late final _Translations$supporter$kk supporter = _Translations$supporter$kk._(_root);
	@override late final _Translations$settings$kk settings = _Translations$settings$kk._(_root);
	@override late final _Translations$themeEditor$kk themeEditor = _Translations$themeEditor$kk._(_root);
	@override late final _Translations$search$kk search = _Translations$search$kk._(_root);
	@override late final _Translations$hotkeys$kk hotkeys = _Translations$hotkeys$kk._(_root);
	@override late final _Translations$fileInfo$kk fileInfo = _Translations$fileInfo$kk._(_root);
	@override late final _Translations$mediaMenu$kk mediaMenu = _Translations$mediaMenu$kk._(_root);
	@override late final _Translations$rateSheet$kk rateSheet = _Translations$rateSheet$kk._(_root);
	@override late final _Translations$accessibility$kk accessibility = _Translations$accessibility$kk._(_root);
	@override late final _Translations$tooltips$kk tooltips = _Translations$tooltips$kk._(_root);
	@override late final _Translations$audioTracks$kk audioTracks = _Translations$audioTracks$kk._(_root);
	@override late final _Translations$videoControls$kk videoControls = _Translations$videoControls$kk._(_root);
	@override late final _Translations$messages$kk messages = _Translations$messages$kk._(_root);
	@override late final _Translations$subtitlingStyling$kk subtitlingStyling = _Translations$subtitlingStyling$kk._(_root);
	@override late final _Translations$mpvConfig$kk mpvConfig = _Translations$mpvConfig$kk._(_root);
	@override late final _Translations$dialog$kk dialog = _Translations$dialog$kk._(_root);
	@override late final _Translations$profiles$kk profiles = _Translations$profiles$kk._(_root);
	@override late final _Translations$connections$kk connections = _Translations$connections$kk._(_root);
	@override late final _Translations$accountPreferences$kk accountPreferences = _Translations$accountPreferences$kk._(_root);
	@override late final _Translations$discover$kk discover = _Translations$discover$kk._(_root);
	@override late final _Translations$errors$kk errors = _Translations$errors$kk._(_root);
	@override late final _Translations$libraries$kk libraries = _Translations$libraries$kk._(_root);
	@override late final _Translations$about$kk about = _Translations$about$kk._(_root);
	@override late final _Translations$serverSelection$kk serverSelection = _Translations$serverSelection$kk._(_root);
	@override late final _Translations$hubDetail$kk hubDetail = _Translations$hubDetail$kk._(_root);
	@override late final _Translations$logs$kk logs = _Translations$logs$kk._(_root);
	@override late final _Translations$startup$kk startup = _Translations$startup$kk._(_root);
	@override late final _Translations$licenses$kk licenses = _Translations$licenses$kk._(_root);
	@override late final _Translations$navigation$kk navigation = _Translations$navigation$kk._(_root);
	@override late final _Translations$explore$kk explore = _Translations$explore$kk._(_root);
	@override late final _Translations$liveTv$kk liveTv = _Translations$liveTv$kk._(_root);
	@override late final _Translations$collections$kk collections = _Translations$collections$kk._(_root);
	@override late final _Translations$playlists$kk playlists = _Translations$playlists$kk._(_root);
	@override late final _Translations$music$kk music = _Translations$music$kk._(_root);
	@override late final _Translations$watchTogether$kk watchTogether = _Translations$watchTogether$kk._(_root);
	@override late final _Translations$downloads$kk downloads = _Translations$downloads$kk._(_root);
	@override late final _Translations$shaders$kk shaders = _Translations$shaders$kk._(_root);
	@override late final _Translations$companionRemote$kk companionRemote = _Translations$companionRemote$kk._(_root);
	@override late final _Translations$videoSettings$kk videoSettings = _Translations$videoSettings$kk._(_root);
	@override late final _Translations$performanceOverlay$kk performanceOverlay = _Translations$performanceOverlay$kk._(_root);
	@override late final _Translations$externalPlayer$kk externalPlayer = _Translations$externalPlayer$kk._(_root);
	@override late final _Translations$metadataEdit$kk metadataEdit = _Translations$metadataEdit$kk._(_root);
	@override late final _Translations$matchScreen$kk matchScreen = _Translations$matchScreen$kk._(_root);
	@override late final _Translations$serverTasks$kk serverTasks = _Translations$serverTasks$kk._(_root);
	@override late final _Translations$trakt$kk trakt = _Translations$trakt$kk._(_root);
	@override late final _Translations$seerr$kk seerr = _Translations$seerr$kk._(_root);
	@override late final _Translations$services$kk services = _Translations$services$kk._(_root);
	@override late final _Translations$addServer$kk addServer = _Translations$addServer$kk._(_root);
}

// Path: app
class _Translations$app$kk extends Translations$app$en {
	_Translations$app$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$kk extends Translations$appIcon$en {
	_Translations$appIcon$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÑÑ–';
	@override String get defaultIcon => 'Ó˜Ð´ÐµÐ¿ÐºÑ–';
	@override String get current => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµ';
	@override String get locked => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹Ð½Ð° ÐºÑ–Ñ€ÐµÐ´Ñ–';
	@override String get lockedHint => 'Ð‘Ð°Ð»Ð°Ð¼Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹Ð½Ð° ÐºÑ–Ñ€ÐµÐ´Ñ–.';
	@override String get changeFailed => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÑÑ–Ð½ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get launcherHint => 'Frenzy-Ð´ÐµÐ½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð½Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½ Ð¶Ð°Ò£Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµ Ð±Ð°ÑÑ‚Ñ‹ ÑÐºÑ€Ð°Ð½Ð´Ð° Ð¿Ð°Ð¹Ð´Ð° Ð±Ð¾Ð»Ð°Ð´Ñ‹.';
	@override String get tvLauncherHint => 'Frenzy-Ð´ÐµÐ½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð½Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½ Ð¶Ð°Ò£Ð° Ð±Ð°Ð½Ð½ÐµÑ€ Ð¿Ð°Ð¹Ð´Ð° Ð±Ð¾Ð»Ð°Ð´Ñ‹. Android TV Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ÑˆÐ° ÐµÑÐºÑ–ÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ðµ Ð±ÐµÑ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override late final _Translations$appIcon$names$kk names = _Translations$appIcon$names$kk._(_root);
}

// Path: auth
class _Translations$auth$kk extends Translations$auth$en {
	_Translations$auth$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ';
	@override String get showQRCode => 'QR ÐºÐ¾Ð´Ñ‚Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get authenticate => 'Ð Ð°ÑÑ‚Ð°Ñƒ';
	@override String get authenticationTimeout => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get scanQRToSignIn => 'ÐšÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾ÑÑ‹ QR ÐºÐ¾Ð´Ñ‚Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÒ£Ñ–Ð·';
	@override String get waitingForAuth => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ...\nÐ‘Ñ€Ð°ÑƒÐ·ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´ÐµÐ½ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get useBrowser => 'Ð‘Ñ€Ð°ÑƒÐ·ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get or => 'Ð½ÐµÐ¼ÐµÑÐµ';
	@override String connectToMediaBrowser({required Object product}) => '${product} Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get quickConnect => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get useQuickConnect => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get quickConnectInstructions => 'Jellyfin-Ð´Ðµ Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ñ‹ Ð°ÑˆÑ‹Ð¿, Ð¾ÑÑ‹ ÐºÐ¾Ð´Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String get quickConnectWaiting => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµâ€¦';
	@override String get quickConnectCancel => 'Ð‘Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñƒ';
	@override String get quickConnectExpired => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get localDataRecoveryRequired => 'Frenzy Ð¶ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– ÐºÑ–Ñ€Ñƒ Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ñ–Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ðµ Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get pinCheckRejected => 'Plex PIN ÐºÐ¾Ð´Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹';
}

// Path: common
class _Translations$common$kk extends Translations$common$en {
	_Translations$common$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Ð‘Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñƒ';
	@override String get save => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ';
	@override String get close => 'Ð–Ð°Ð±Ñƒ';
	@override String get clear => 'Ð¢Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String get reset => 'ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get later => 'ÐšÐµÐ¹Ñ–Ð½Ñ–Ñ€ÐµÐº';
	@override String get submit => 'Ð–Ñ–Ð±ÐµÑ€Ñƒ';
	@override String get confirm => 'Ð Ð°ÑÑ‚Ð°Ñƒ';
	@override String get retry => 'ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get logout => 'Ð¨Ñ‹Ò“Ñƒ';
	@override String get unknown => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð·';
	@override String get refresh => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ';
	@override String get yes => 'Ð˜Ó™';
	@override String get no => 'Ð–Ð¾Ò›';
	@override String get delete => 'Ó¨ÑˆÑ–Ñ€Ñƒ';
	@override String get edit => 'Ó¨Ò£Ð´ÐµÑƒ';
	@override String get shuffle => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get addTo => 'ÒšÐ¾ÑÑƒ...';
	@override String get createNew => 'Ð–Ð°Ò£Ð°ÑÑ‹Ð½ Ð¶Ð°ÑÐ°Ñƒ';
	@override String get connect => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ';
	@override String get disconnect => 'ÐÐ¶Ñ‹Ñ€Ð°Ñ‚Ñƒ';
	@override String get play => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ';
	@override String get pause => 'ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get resume => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get error => 'ÒšÐ°Ñ‚Ðµ';
	@override String get search => 'Ð†Ð·Ð´ÐµÑƒ';
	@override String get home => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚';
	@override String get back => 'ÐÑ€Ñ‚Ò›Ð°';
	@override String get settings => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€';
	@override String get mute => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get ok => 'Ð¢Ò¯ÑÑ–Ð½Ñ–ÐºÑ‚Ñ–';
	@override String get off => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get options => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€';
	@override String seasonNumber({required Object number}) => '${number}-Ð¼Ð°ÑƒÑÑ‹Ð¼';
	@override String episodeNumberTitle({required Object number, required Object title}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼ - ${title}';
	@override String chapterNumber({required Object number}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼';
	@override String get reconnect => 'ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get viewAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ ÐºÓ©Ñ€Ñƒ';
	@override String get checkingNetwork => 'Ð–ÐµÐ»Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð»ÑƒÐ´Ðµ...';
	@override String get loadingServers => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...';
	@override String get connectingToServers => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get startingOfflineMode => 'ÐžÑ„Ð»Ð°Ð¹Ð½ Ñ€ÐµÐ¶Ð¸Ð¼ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get loading => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...';
	@override String get fullscreen => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½';
	@override String get exitFullscreen => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ';
	@override String get pressBackAgainToExit => 'Ð¨Ñ‹Ò“Ñƒ Ò¯ÑˆÑ–Ð½ Ð°Ñ€Ñ‚Ò›Ð° Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·';
	@override late final _Translations$common$ratingSource$kk ratingSource = _Translations$common$ratingSource$kk._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$kk mediaKind = _Translations$common$mediaKind$kk._(_root);
}

// Path: screens
class _Translations$screens$kk extends Translations$screens$en {
	_Translations$screens$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€';
	@override String get switchProfile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get subtitleStyling => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€';
}

// Path: update
class _Translations$update$kk extends Translations$update$en {
	_Translations$update$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get available => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String versionAvailable({required Object version}) => '${version} Ð½Ò±ÑÒ›Ð°ÑÑ‹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String currentVersion({required Object version}) => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹: ${version}';
	@override String get skipVersion => 'Ð‘Ò±Ð» Ð½Ò±ÑÒ›Ð°Ð½Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ';
	@override String get viewRelease => 'Ð ÐµÐ»Ð¸Ð·Ð´Ñ– ÐºÓ©Ñ€Ñƒ';
	@override String get latestVersion => 'Ð¡Ñ–Ð·Ð´Ðµ ÐµÒ£ ÑÐ¾Ò£Ò“Ñ‹ Ð½Ò±ÑÒ›Ð° Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½';
	@override String get checkFailed => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: supporter
class _Translations$supporter$kk extends Translations$supporter$en {
	_Translations$supporter$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹';
	@override String get intro => 'Ð‘ÐµÐ·ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–ÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð¾ÑÐ°Ñ‚Ñ‹Ð½ Ð¼Ñ–Ð½Ð´ÐµÑ‚Ñ‚Ñ– ÐµÐ¼ÐµÑ Ð±Ñ–Ñ€ Ñ€ÐµÑ‚Ñ‚Ñ–Ðº ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ:';
	@override String get presetThemes => 'Ð”Ð°Ð¹Ñ‹Ð½ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€';
	@override String get presetThemesDescription => 'Ð¨Ð¾Ò›, ÐœÒ±Ð·Ð´Ñ‹Ò›, ÐžÑ€Ð¼Ð°Ð½, ÐÐ»Ñ…Ð¾Ñ€Ñ‹ Ð¶Ó™Ð½Ðµ ÒšÐ°Ò“Ð°Ð·';
	@override String get customTheme => 'Ð–ÐµÐºÐµ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿';
	@override String get customThemeDescription => 'Ó˜Ñ€ Ñ‚Ò¯ÑÑ‚Ñ– Ó©Ð·Ñ–Ò£Ñ–Ð· Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·';
	@override String get appIcons => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€Ñ–';
	@override String get appIconsDescription => 'Frenzy-Ð´Ñ–Ò£ Ð±Ð°Ð»Ð°Ð¼Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÑÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·';
	@override String buy({required Object price}) => '${price} Ð±Ð°Ò“Ð°ÑÑ‹Ð½Ð° ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ';
	@override String get loadingPrice => 'Ð‘Ð°Ò“Ð° Ð¶Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...';
	@override String get restore => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get pending => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÑ‹Ò£Ñ‹Ð· Ñ‚Ó©Ð»ÐµÐ¼Ð´Ñ– Ð½ÐµÐ¼ÐµÑÐµ Ñ€Ð°ÑÑ‚Ð°ÑƒÐ´Ñ‹ ÐºÒ¯Ñ‚ÑƒÐ´Ðµ. Ð”Ò¯ÐºÐµÐ½ Ð¾Ð½Ñ‹ Ð°ÑÒ›Ñ‚Ð°Ò“Ð°Ð½ Ð±Ð¾Ð¹Ð´Ð° Ò›Ð¾ÑÑ‹Ð¼ÑˆÐ° Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–ÐºÑ‚ÐµÑ€ Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹.';
	@override String get thankYouTitle => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»Ò“Ð°Ð½Ñ‹Ò£Ñ‹Ð· Ò¯ÑˆÑ–Ð½ Ñ€Ð°Ñ…Ð¼ÐµÑ‚';
	@override String get thankYouBody => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ð°ÑˆÑ‹Ð»Ð´Ñ‹.';
	@override String get tileSubtitle => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€Ñ–Ð½ Ð±Ñ–Ñ€ Ñ€ÐµÑ‚Ñ‚Ñ–Ðº ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ¼ÐµÐ½ Ð°ÑˆÑ‹Ò£Ñ‹Ð·';
	@override String get tileSubtitleThemesOnly => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ð´Ñ‹ Ð±Ñ–Ñ€ Ñ€ÐµÑ‚Ñ‚Ñ–Ðº ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ¼ÐµÐ½ Ð°ÑˆÑ‹Ò£Ñ‹Ð·';
	@override String get tileUnlocked => 'ÐÑˆÑ‹Ð»Ð´Ñ‹ â€” ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ò“Ð°Ð½Ñ‹Ò£Ñ‹Ð· Ò¯ÑˆÑ–Ð½ Ñ€Ð°Ñ…Ð¼ÐµÑ‚';
	@override late final _Translations$supporter$errors$kk errors = _Translations$supporter$errors$kk._(_root);
}

// Path: settings
class _Translations$settings$kk extends Translations$settings$en {
	_Translations$settings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€';
	@override String get supportDeveloper => 'Frenzy Ð¶Ð¾Ð±Ð°ÑÑ‹Ð½ Ò›Ð¾Ð»Ð´Ð°Ñƒ';
	@override String get supportDeveloperDescription => 'Ð”Ð°Ð¼Ñ‹Ñ‚ÑƒÐ´Ñ‹ Ò›Ð°Ñ€Ð¶Ñ‹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Liberapay Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð´ÐµÐ¼ÐµÑƒÑˆÑ–Ð»Ñ–Ðº Ð¶Ð°ÑÐ°Ò£Ñ‹Ð·';
	@override String get language => 'Ð¢Ñ–Ð»';
	@override String get theme => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿';
	@override String get appearance => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ ÐºÐµÐ»Ð±ÐµÑ‚Ñ–';
	@override String get videoPlayback => 'Ð’Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get videoPlaybackDescription => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–Ð½ Ñ€ÐµÑ‚Ñ‚ÐµÒ£Ñ–Ð·';
	@override String get advanced => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½';
	@override String get episodePosterMode => 'Ð‘Ó©Ð»Ñ–Ð¼ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–Ð½Ñ–Ò£ ÑÑ‚Ð¸Ð»Ñ–';
	@override String get seriesPoster => 'Ð¡ÐµÑ€Ð¸Ð°Ð» Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–';
	@override String get seasonPoster => 'ÐœÐ°ÑƒÑÑ‹Ð¼ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–';
	@override String get episodeThumbnail => 'ÐšÐ°Ð´Ñ€ Ð°Ð»Ð´Ñ‹Ð½ Ð°Ð»Ð° ÐºÓ©Ñ€Ñ–Ð½Ñ–ÑÑ–';
	@override String get showHeroSectionDescription => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚Ñ‚Ðµ Ð°Ñ€Ð½Ð°Ð¹Ñ‹ Ð¼Ð°Ð·Ð¼Ò±Ð½ ÐºÐ°Ñ€ÑƒÑÐµÐ»Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get secondsLabel => 'Ð¡ÐµÐºÑƒÐ½Ð´';
	@override String get minutesLabel => 'ÐœÐ¸Ð½ÑƒÑ‚';
	@override String get secondsShort => 'ÑÐµÐº';
	@override String get minutesShort => 'Ð¼Ð¸Ð½';
	@override String durationHint({required Object min, required Object max}) => 'Ð£Ð°Ò›Ñ‹Ñ‚Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð· (${min}-${max})';
	@override String get systemTheme => 'Ð–Ò¯Ð¹ÐµÐ»Ñ–Ðº';
	@override String get lightTheme => 'Ð–Ð°Ñ€Ñ‹Ò›';
	@override String get darkTheme => 'ÒšÐ°Ñ€Ð°Ò£Ò“Ñ‹';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Ð¨Ð¾Ò›';
	@override String get glacierTheme => 'ÐœÒ±Ð·Ð´Ñ‹Ò›';
	@override String get forestTheme => 'ÐžÑ€Ð¼Ð°Ð½';
	@override String get plumTheme => 'ÐÐ»Ñ…Ð¾Ñ€Ñ‹';
	@override String get paperTheme => 'ÒšÐ°Ò“Ð°Ð·';
	@override String get libraryDensity => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ñ‚Ñ‹Ò“Ñ‹Ð·Ð´Ñ‹Ò“Ñ‹';
	@override String get displayScale => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‹';
	@override String get compact => 'Ð¢Ñ‹Ò“Ñ‹Ð·';
	@override String get comfortable => 'Ð«Ò£Ò“Ð°Ð¹Ð»Ñ‹';
	@override String get gridSpacing => 'Ð¢Ð¾Ñ€ Ð°Ñ€Ð°Ð»Ñ‹Ò“Ñ‹';
	@override String get gridSpacingTight => 'Ð¢Ñ‹Ò“Ñ‹Ð·';
	@override String get gridSpacingNormal => 'ÒšÐ°Ð»Ñ‹Ð¿Ñ‚Ñ‹';
	@override String get gridSpacingSpacious => 'ÐšÐµÒ£';
	@override String get tvCornerSpotlightBackdrop => 'Ð‘Ò±Ñ€Ñ‹ÑˆÑ‚Ñ‹Ò› Ð¶Ð°Ñ€Ñ‹Ò› Ñ„Ð¾Ð½Ñ‹';
	@override String get tvCornerSpotlightBackdropDescription => 'Ð¤Ð¾Ð½Ð´Ñ‹ Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð¶Ð¾Ò“Ð°Ñ€Ò“Ñ‹ Ð¾Ò£ Ð¶Ð°Ò› Ð±Ò±Ñ€Ñ‹ÑˆÑ‚Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get viewMode => 'ÐšÓ©Ñ€Ñ–Ð½Ñ–Ñ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–';
	@override String get gridView => 'Ð¢Ð¾Ñ€';
	@override String get listView => 'Ð¢Ñ–Ð·Ñ–Ð¼';
	@override String get showHeroSection => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get continueWatchingAction => '"ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ" Ó™Ñ€ÐµÐºÐµÑ‚Ñ–';
	@override String get continueWatchingPlay => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ';
	@override String get continueWatchingDetails => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò› Ð°ÑˆÑƒ';
	@override String get episodeAction => 'Ð‘Ó©Ð»Ñ–Ð¼ Ó™Ñ€ÐµÐºÐµÑ‚Ñ–';
	@override String get episodePlay => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ';
	@override String get episodeDetails => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò› Ð°ÑˆÑƒ';
	@override String get useGlobalHubs => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚ Ò›Ò±Ñ€Ñ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get useGlobalHubsDescription => 'Ð‘Ñ–Ñ€Ñ–ÐºÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ.';
	@override String get showServerNameOnHubs => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ðµ ÑÐµÑ€Ð²ÐµÑ€ Ð°Ñ‚Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showServerNameOnHubsDescription => 'Ð‘Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ñ‹Ð½Ð´Ð° Ó™Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ ÑÐµÑ€Ð²ÐµÑ€ Ð°Ñ‚Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ.';
	@override String get groupLibrariesByServer => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ñ‚Ð¾Ð¿Ñ‚Ð°Ñƒ';
	@override String get groupLibrariesByServerDescription => 'ÐœÒ¯Ð¹Ñ–ÑÑ‚Ñ–Ðº Ð¼Ó™Ð·Ñ–Ñ€Ð´ÐµÐ³Ñ– ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ñ‚Ð¾Ð¿Ñ‚Ð°Ñƒ.';
	@override String get alwaysKeepSidebarOpen => 'Ð¡Ò¯Ð¹Ñ–ÑÑ‚Ñ–Ðº Ð¼Ó™Ð·Ñ–Ñ€Ð´Ñ– Ó™Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ð°ÑˆÑ‹Ò› Ò±ÑÑ‚Ð°Ñƒ';
	@override String get alwaysKeepSidebarOpenDescription => 'Ð‘Ò¯Ð¹Ñ–Ñ€Ð»Ñ–Ðº Ð¼Ó™Ð·Ñ–Ñ€ Ð°ÑˆÑ‹Ò› ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ Ò›Ð°Ð»Ð°Ð´Ñ‹, Ð¼Ð°Ð·Ð¼Ò±Ð½ Ð°Ð¹Ð¼Ð°Ò“Ñ‹ ÑÐ¾Ò“Ð°Ð½ Ð±ÐµÐ¹Ñ–Ð¼Ð´ÐµÐ»ÐµÐ´Ñ–';
	@override String get showUnwatchedCount => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½Ð´ÐµÑ€ ÑÐ°Ð½Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showUnwatchedCountDescription => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€ Ð¼ÐµÐ½ Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€Ð´Ð° ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ°Ð½Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showWatchedIndicators => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showWatchedIndicatorsDescription => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€Ð´Ðµ, ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€Ð´Ð° Ð¶Ó™Ð½Ðµ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ðµ Ò›Ò±ÑÐ±ÐµÐ»Ð³Ñ–Ð½Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showEpisodeNumberOnCards => 'ÐšÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼ Ð½Ó©Ð¼Ñ–Ñ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showEpisodeNumberOnCardsDescription => 'Ð‘Ó©Ð»Ñ–Ð¼ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ñ‹Ð½Ð´Ð° Ð¼Ð°ÑƒÑÑ‹Ð¼ Ð¼ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼ Ð½Ó©Ð¼Ñ–Ñ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showSeasonPostersOnTabs => 'ÒšÐ¾Ð¹Ñ‹Ð½Ð´Ñ‹Ð»Ð°Ñ€Ð´Ð° Ð¼Ð°ÑƒÑÑ‹Ð¼ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð»ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showSeasonPostersOnTabsDescription => 'Ó˜Ñ€ Ð¼Ð°ÑƒÑÑ‹Ð¼Ð½Ñ‹Ò£ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–Ð½ Ó©Ð· Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½Ñ–Ò£ Ò¯ÑÑ‚Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get tvFullCardLayout => 'Ð¢Ð¾Ð»Ñ‹Ò› TV ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ñ‹';
	@override String get tvFullCardLayoutDescription => 'ÐÐºÑ‚ÐµÑ€ Ð°Ñ‚Ñ‚Ð°Ñ€Ñ‹ Ò¯ÑÑ‚Ñ–Ð½Ðµ Ð¶Ð°Ð·Ñ‹Ð»Ò“Ð°Ð½, Ñ‚ÐµÐº ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ½ Ñ‚Ò±Ñ€Ð°Ñ‚Ñ‹Ð½ TV ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get focusGlow => 'Ð¤Ð¾ÐºÑƒÑ Ð¶Ð°Ñ€Ò›Ñ‹Ð»Ñ‹';
	@override String get focusGlowDescription => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ° Ð°Ð¹Ð½Ð°Ð»Ð°ÑÑ‹Ð½Ð´Ð° Ð¶Ò±Ð¼ÑÐ°Ò› Ð¶Ð°Ñ€Ò›Ñ‹Ð» ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get visualEffects => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð´Ñ‹ ÑÑ„Ñ„ÐµÐºÑ‚Ñ–Ð»ÐµÑ€';
	@override String get visualEffectsAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹';
	@override String get visualEffectsAutoDescription => 'Ó˜Ð»ÑÑ–Ð· Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ð´Ð° ÑÑ„Ñ„ÐµÐºÑ‚Ñ–Ð»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ';
	@override String get visualEffectsFull => 'Ð¢Ð¾Ð»Ñ‹Ò›';
	@override String get visualEffectsReduced => 'ÐÐ·Ð°Ð¹Ñ‚Ñ‹Ð»Ò“Ð°Ð½';
	@override String get visualEffectsReducedDescription => 'ÐÐ· Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ñ Ð¶Ó™Ð½Ðµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÐ°Ð¿Ð°Ð»Ñ‹ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€';
	@override String get hideSpoilers => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ò¯ÑˆÑ–Ð½ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get hideSpoilersDescription => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ–Ò£ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€Ñ– Ð¼ÐµÐ½ ÑÐ¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€Ñ‹Ð½ Ð±Ò±Ð»Ð´Ñ‹Ñ€Ð°Ñ‚Ñƒ';
	@override String get playerBackend => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð¸Ð½Ñ„Ñ€Ð°Ò›Ò±Ñ€Ñ‹Ð»Ñ‹Ð¼Ñ‹';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ñ‚Ñ‹Ò› Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ñƒ';
	@override String get hardwareDecodingDescription => 'ÐœÒ¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ð³Ñ–Ð½ÑˆÐµ Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ñ‚Ñ‹Ò› Ò¯Ð´ÐµÑ‚ÑƒÐ´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get playbackBuffer => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±ÑƒÑ„ÐµÑ€Ñ–';
	@override String get playbackBufferAuto => 'ÐÐ²Ñ‚Ð¾ (Ò±ÑÑ‹Ð½Ñ‹Ð»Ð°Ð´Ñ‹)';
	@override String get playbackBufferLarge => 'Ò®Ð»ÐºÐµÐ½';
	@override String get playbackBufferExtraLarge => 'Ó¨Ñ‚Ðµ Ò¯Ð»ÐºÐµÐ½';
	@override String get playbackBufferDescription => 'Ð¢Ò±Ñ€Ð°Ò›ÑÑ‹Ð· Ò›Ð¾ÑÑ‹Ð»Ñ‹ÑÑ‚Ð°Ñ€Ò“Ð° Ò›Ð°Ñ€ÑÑ‹ ÐºÓ©Ð±Ñ–Ñ€ÐµÐº Ð±ÑƒÑ„ÐµÑ€Ð»ÐµÐ¹Ð´Ñ–. Ð‘ÑƒÑ„ÐµÑ€ Ó©Ð»ÑˆÐµÐ¼Ñ–Ð¼ÐµÐ½ Ð´Ðµ ÑˆÐµÐºÑ‚ÐµÐ»ÐµÐ´Ñ–.';
	@override String get defaultQualityTitle => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÑÐ°Ð¿Ð°';
	@override String get cellularQualityTitle => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð¶ÐµÐ»Ñ–Ð´ÐµÐ³Ñ– Ó™Ð´ÐµÐ¿ÐºÑ– ÑÐ°Ð¿Ð°';
	@override String get cellularQualitySameAsDefault => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÑÐ°Ð¿Ð°Ð¼ÐµÐ½ Ð±Ñ–Ñ€Ð´ÐµÐ¹';
	@override String get directPlayCoveredQuality => 'ÐšÑ–ÑˆÑ– Ð²Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€Ð´Ñ‹ Ñ‚Ò¯Ð¿Ð½Ò±ÑÒ›Ð° ÑÐ°Ð¿Ð°Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get directPlayCoveredQualityDescription => 'Ð¡Ð°Ð¿Ð° ÑˆÐµÐ³Ñ–Ð½Ðµ ÑÓ™Ð¹ÐºÐµÑ ÐºÐµÐ»ÐµÑ‚Ñ–Ð½ Ð²Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€Ð´Ñ‹ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ñ‚Ð°ÑƒÐ´Ñ‹Ò£ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get videoCodecs => 'Ð‘ÐµÐ¹Ð½Ðµ ÐºÐ¾Ð´ÐµÐºÑ‚ÐµÑ€Ñ–';
	@override String get videoCodecsDescription => 'Ð‘ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð±ÐµÐ³ÐµÐ½ ÐºÐ¾Ð´ÐµÐºÑ‚ÐµÑ€Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ñ‚Ð°Ð¹Ð´Ñ‹';
	@override String get videoCodecsAlwaysAccepted => 'Ó˜Ñ€Ò›Ð°ÑˆÐ°Ð½ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð°Ð´Ñ‹';
	@override String get musicQualityTitle => 'ÐœÑƒÐ·Ñ‹ÐºÐ° ÑÐ°Ð¿Ð°ÑÑ‹';
	@override String get subtitleStyling => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get subtitleStylingDescription => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ–Ò£ ÑÑ‹Ñ€Ñ‚Ò›Ñ‹ ÐºÐµÐ»Ð±ÐµÑ‚Ñ–Ð½ Ñ‚ÐµÒ£ÑˆÐµÑƒ';
	@override String get smallSkipDuration => 'Ð¨Ð°Ò“Ñ‹Ð½ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹';
	@override String get largeSkipDuration => 'Ò®Ð»ÐºÐµÐ½ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹';
	@override String get rewindOnResume => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ò“Ð°Ð½Ð´Ð° Ð°Ñ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ';
	@override String secondsUnit({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´';
	@override String get defaultSleepTimer => 'Ó˜Ð´ÐµÐ¿ÐºÑ– Ò±Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ–';
	@override String minutesUnit({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ÑƒÑ‚';
	@override String get rememberTrackSelections => 'Ó˜Ñ€ Ñ„Ð¸Ð»ÑŒÐ¼/ÑÐµÑ€Ð¸Ð°Ð» Ò¯ÑˆÑ–Ð½ Ð´Ñ‹Ð±Ñ‹Ñ/ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get rememberTrackSelectionsDescription => 'Ó˜Ñ€ Ð¼ÐµÐ´Ð¸Ð° Ò¯ÑˆÑ–Ð½ Ð´Ñ‹Ð±Ñ‹Ñ Ð¿ÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹Ð½ ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get rememberTrackSelectionsBackendRule => 'Plex Ó™Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð´Ðµ Ñ„Ð°Ð¹Ð» Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° ÑÐ°Ò›Ñ‚Ð°Ð¹Ð´Ñ‹; Jellyfin ÑÐ¾Ð½Ñ‹Ð¼ÐµÐ½ Ò›Ð°Ñ‚Ð°Ñ€ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ–Ò£ Â«Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°ÑƒÂ» Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ð³Ñ–Ð½ Ò›Ð¾ÑÐ°Ð´Ñ‹; Emby Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–';
	@override String get followServerTrackSelections => 'Ó˜Ñ€ Ð±Ó©Ð»Ñ–Ð¼ Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ³Ñ– Ð¶Ð¾Ð»Ð´Ð°Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹Ð½ Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ';
	@override String get followServerTrackSelectionsDescription => 'Ð‘Ó©Ð»Ñ–Ð¼ Ð°ÑƒÑ‹ÑÒ›Ð°Ð½Ð´Ð° Ð°Ò“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€ÑƒÐ´Ñ–Ò£ Ð¾Ñ€Ð½Ñ‹Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ Ð´Ñ‹Ð±Ñ‹Ñ Ð¿ÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ';
	@override String get resumeMusicOnLaunch => 'ÐœÑƒÐ·Ñ‹ÐºÐ° ÑÐµÑÑÐ¸ÑÑÑ‹Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get resumeMusicOnLaunchDescription => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð°ÑˆÑ‹Ð»Ò“Ð°Ð½Ð´Ð° ÑÐ¾Ò£Ò“Ñ‹ Ó™Ð½Ð´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ò“Ð°Ð½ Ð¶ÐµÑ€Ñ–Ð½ÐµÐ½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð³ÐµÐ½ ÐºÒ¯Ð¹Ð´Ðµ Ð°ÑˆÑƒ';
	@override String get showChapterMarkersOnTimeline => 'Ð£Ð°Ò›Ñ‹Ñ‚ ÑˆÐºÐ°Ð»Ð°ÑÑ‹Ð½Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showChapterMarkersOnTimelineDescription => 'Ð£Ð°Ò›Ñ‹Ñ‚ ÑˆÐºÐ°Ð»Ð°ÑÑ‹Ð½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð³Ðµ Ð±Ó©Ð»Ñƒ';
	@override String get specialsOrdering => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€ Ñ€ÐµÑ‚Ñ–Ð¼ÐµÐ½';
	@override String get specialsOrderingDescription => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹Ò£ ÐºÓ©Ñ€Ñƒ Ñ€ÐµÑ‚Ñ–Ð½Ñ–Ò£ Ò›Ð°Ð¹ Ð¶ÐµÑ€Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹';
	@override String get specialsOrderingServer => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ–Ð½ ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get specialsOrderingAirDate => 'Ð­Ñ„Ð¸Ñ€ ÐºÒ¯Ð½Ñ– Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ð°Ñ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get specialsOrderingLast => 'ÒšÐ°Ð»Ñ‹Ð¿Ñ‚Ñ‹ Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€Ð´Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½';
	@override String get clickVideoTogglesPlayback => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ/ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð±Ð°ÑÑƒ';
	@override String get clickVideoTogglesPlaybackDescription => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð½ÐµÐ¼ÐµÑÐµ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get videoPlayerControls => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–';
	@override String get keyboardShortcuts => 'ÐŸÐµÑ€Ð½ÐµÑ‚Ð°Ò›Ñ‚Ð° Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–';
	@override String get keyboardShortcutsDescription => 'ÐŸÐµÑ€Ð½ÐµÑ‚Ð°Ò›Ñ‚Ð° Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–Ð½ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ';
	@override String get videoPlayerNavigation => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸ÑÑÑ‹';
	@override String get videoPlayerNavigationDescription => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°ÑƒÑ‹Ñˆ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get watchTogetherRelay => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ Ñ€ÐµÐ»ÐµÑÑ–';
	@override String get watchTogetherRelayDescription => 'Ó¨Ð· Ñ€ÐµÐ»ÐµÒ£Ñ–Ð·Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÑÐµÒ£Ñ–Ð·, Ð¶Ð°Ð»Ð¿Ñ‹Ò“Ð° Ð¾Ñ€Ñ‚Ð°Ò› Open Watch Party Ñ€ÐµÐ»ÐµÐ»ÐµÑ€Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ð°Ð´Ñ‹';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'Ð”Ò±Ñ€Ñ‹Ñ HTTP Ð½ÐµÐ¼ÐµÑÐµ HTTPS Ñ€ÐµÐ»Ðµ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String get crashReporting => 'ÒšÐ°Ñ‚ÐµÐ»Ñ–ÐºÑ‚ÐµÑ€ Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ ÐµÑÐµÐ¿';
	@override String get crashReportingDescription => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð¶Ð°Ò›ÑÐ°Ñ€Ñ‚ÑƒÒ“Ð° ÐºÓ©Ð¼ÐµÐºÑ‚ÐµÑÑƒ Ò¯ÑˆÑ–Ð½ Ò›Ð°Ñ‚ÐµÐ»Ñ–ÐºÑ‚ÐµÑ€ ÐµÑÐµÐ±Ñ–Ð½ Ð¶Ñ–Ð±ÐµÑ€Ñƒ';
	@override String get debugLogging => 'Ð–Ó©Ð½Ð´ÐµÑƒ Ð¶ÑƒÑ€Ð½Ð°Ð»Ñ‹';
	@override String get debugLoggingDescription => 'ÐœÓ™ÑÐµÐ»ÐµÐ»ÐµÑ€Ð´Ñ– ÑˆÐµÑˆÑƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ð¾Ð»Ñ‹Ò› Ð¶ÑƒÑ€Ð½Ð°Ð» Ð¶Ò¯Ñ€Ð³Ñ–Ð·ÑƒÐ´Ñ– Ò›Ð¾ÑÑƒ';
	@override String get viewLogs => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÐºÓ©Ñ€Ñƒ';
	@override String get viewLogsDescription => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð¶ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ñ‹Ð½ ÐºÓ©Ñ€Ñƒ';
	@override String get clearImageCache => 'Ð¡ÑƒÑ€ÐµÑ‚ ÐºÑÑˆÑ–Ð½ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String get clearImageCacheDescription => 'ÐšÑÑˆÑ‚ÐµÐ»Ð³ÐµÐ½ Ð¼Ò±Ò›Ð°Ð±Ð°Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ð½Ð¾Ð±Ð°Ð¹Ð»Ð°Ñ€Ð´Ñ‹ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ. ÒšÐ°Ð¹Ñ‚Ð° Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ÑˆÐµ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€ Ð±Ð°ÑÑƒ Ð°ÑˆÑ‹Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get clearImageCacheSuccess => 'Ð¡ÑƒÑ€ÐµÑ‚ ÐºÑÑˆÑ– ÑÓ™Ñ‚Ñ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½Ð´Ñ‹';
	@override String get resetSettings => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get resetSettingsDescription => 'Ó˜Ð´ÐµÐ¿ÐºÑ– Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñƒ. Ð‘Ò±Ð» Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ.';
	@override String get resetSettingsSuccess => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ ÑÓ™Ñ‚Ñ‚Ñ– Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get backup => 'Ð ÐµÐ·ÐµÑ€Ð²Ñ‚Ñ–Ðº ÐºÓ©ÑˆÑ–Ñ€Ð¼Ðµ';
	@override String get exportSettings => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ';
	@override String get exportSettingsDescription => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´Ñ– Ñ„Ð°Ð¹Ð»Ò“Ð° ÑÐ°Ò›Ñ‚Ð°Ò£Ñ‹Ð·';
	@override String get exportSettingsSuccess => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get importSettings => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ';
	@override String get importSettingsDescription => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ñ„Ð°Ð¹Ð»Ð´Ð°Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ò£Ñ–Ð·';
	@override String get importSettingsConfirm => 'Ð‘Ò±Ð» Ð°Ò“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ñ‹Ò£ Ò¯ÑÑ‚Ñ–Ð½ÐµÐ½ Ð¶Ð°Ð·Ð°Ð´Ñ‹. Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ð°ÑÑ‹Ð· Ð±Ð°?';
	@override String get importSettingsSuccess => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get importSettingsInvalidFile => 'Ð‘Ò±Ð» Ñ„Ð°Ð¹Ð» Ð´Ò±Ñ€Ñ‹Ñ Frenzy Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ„Ð°Ð¹Ð»Ñ‹ ÐµÐ¼ÐµÑ';
	@override String get importSettingsNoUser => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ Ð°Ð»Ð´Ñ‹Ð½Ð´Ð° Ð¶Ò¯Ð¹ÐµÐ³Ðµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·';
	@override String get shortcutsReset => 'ÐŸÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ– Ó™Ð´ÐµÐ¿ÐºÑ– ÐºÒ¯Ð¹Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñ‹Ð»Ð´Ñ‹';
	@override String get resetShortcutsConfirm => 'Ð‘Ò±Ð» Ñ‚Ð°Ò£Ð´Ð°Ð¼Ð°Ð»Ñ‹ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–Ð½ Ó™Ð´ÐµÐ¿ÐºÑ– Ð¼Ó™Ð½Ð´ÐµÑ€Ð¼ÐµÐ½ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ð°Ð´Ñ‹. Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ð°ÑÑ‹Ð· Ð±Ð°?';
	@override String get about => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ñ‚ÑƒÑ€Ð°Ð»Ñ‹';
	@override String get aboutDescription => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚ Ð¿ÐµÐ½ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€';
	@override String get updates => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€';
	@override String get updateAvailable => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð±Ð°Ñ€';
	@override String get checkForUpdates => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ';
	@override String get autoCheckUpdatesOnStartup => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ';
	@override String get autoCheckUpdatesOnStartupDescription => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð±Ð°Ñ€ Ð±Ð¾Ð»ÑÐ° Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ñƒ';
	@override String get validationErrorEnterNumber => 'Ð”Ò±Ñ€Ñ‹Ñ ÑÐ°Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Ð£Ð°Ò›Ñ‹Ñ‚ ${min} Ð¶Ó™Ð½Ðµ ${max} ${unit} Ð°Ñ€Ð°Ð»Ñ‹Ò“Ñ‹Ð½Ð´Ð° Ð±Ð¾Ð»ÑƒÑ‹ ÐºÐµÑ€ÐµÐº';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Ð‘Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÑ ${action} Ó™Ñ€ÐµÐºÐµÑ‚Ñ–Ð½Ðµ Ñ‚Ð°Ò“Ð°Ð¹Ñ‹Ð½Ð´Ð°Ð»Ò“Ð°Ð½';
	@override String shortcutUpdated({required Object action}) => '${action} Ò¯ÑˆÑ–Ð½ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get saveFailed => 'Ó¨Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get autoPlayAndSkip => 'ÐÐ²Ñ‚Ð¾Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¶Ó™Ð½Ðµ Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get autoPlayNextEpisode => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get autoPlayNextEpisodeDescription => 'Ð‘Ñ–Ñ€ Ð±Ó©Ð»Ñ–Ð¼ Ð°ÑÒ›Ñ‚Ð°Ð»Ò“Ð°Ð½Ð´Ð° ÐºÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð±Ð°ÑÑ‚Ð°Ñƒ';
	@override String get shuffleStartsFromBeginning => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñƒ Ð±Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð»Ð°Ð´Ñ‹';
	@override String get shuffleStartsFromBeginningDescription => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ò“Ð°Ð½Ð´Ð° Ó™Ñ€ Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€ÑƒÐ´Ñ‹Ò£ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð±Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ñƒ';
	@override String get playNextCountdown => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ ÑÐ°Ð½Ð°Ò“Ñ‹';
	@override String get playNextCountdownImmediate => 'Ð”ÐµÑ€ÐµÑƒ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get skipIntroMode => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ½Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get skipIntroModeOffDescription => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ÑÑ–Ð· Ò›Ð°Ð»Ñ‹Ð¿Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get skipIntroModeButtonDescription => 'ÐšÑ–Ñ€Ñ–ÑÐ¿Ðµ Ð±Ð°ÑÑ‚Ð°Ð»Ò“Ð°Ð½Ð´Ð° Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get skipIntroModeAutoDescription => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ»ÐµÑ€Ð´Ñ– Ñ‚Ó©Ð¼ÐµÐ½Ð´ÐµÐ³Ñ– ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ‚ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get skipCreditsMode => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get skipCreditsModeOffDescription => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ÑÑ–Ð· Ò›Ð°Ð»Ñ‹Ð¿Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get skipCreditsModeButtonDescription => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ð±Ð°ÑÑ‚Ð°Ð»Ò“Ð°Ð½Ð´Ð° Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get skipCreditsModeAutoDescription => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿, ÐºÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get skipMarkerModeOff => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get skipMarkerModeButton => 'Ð¢Ò¯Ð¹Ð¼ÐµÐ½Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get skipMarkerModeAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹';
	@override String get forceSkipMarkerFallback => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ð´Ñ– Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ';
	@override String get forceSkipMarkerFallbackDescription => 'Plex Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ– Ð±Ð¾Ð»ÑÐ° Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð±Ñ‹ Ò¯Ð»Ð³Ñ–Ð»ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get autoSkipDelay => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ–';
	@override String autoSkipDelayDescription({required Object seconds}) => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ð³ÐµÐ½Ð³Ðµ Ð´ÐµÐ¹Ñ–Ð½ ${seconds} ÑÐµÐºÑƒÐ½Ð´ ÐºÒ¯Ñ‚Ñƒ';
	@override String get introPattern => 'ÐšÐ¸Ñ€Ñ–Ñ Ð±Ó©Ð»Ñ–Ð¼ Ð±ÐµÐ»Ð³Ñ–ÑÑ–Ð½Ñ–Ò£ Ò¯Ð»Ð³Ñ–ÑÑ–';
	@override String get introPatternDescription => 'Ð‘Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ñ‹Ð½Ð´Ð° Ð¸Ð½Ñ‚Ñ€Ð¾Ð½Ñ‹ Ñ‚Ð°Ð±ÑƒÒ“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ Regex Ò¯Ð»Ð³Ñ–ÑÑ–';
	@override String get creditsPattern => 'Ð¢Ð¸Ñ‚Ñ€ Ð±ÐµÐ»Ð³Ñ–ÑÑ–Ð½Ñ–Ò£ Ò¯Ð»Ð³Ñ–ÑÑ–';
	@override String get creditsPatternDescription => 'Ð‘Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ñ‹Ð½Ð´Ð° Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ñ‚Ð°Ð±ÑƒÒ“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ Regex Ò¯Ð»Ð³Ñ–ÑÑ–';
	@override String get invalidRegex => 'ÒšÐ°Ñ‚Ðµ Ñ‚Ò±Ñ€Ð°Ò›Ñ‚Ñ‹ Ó©Ñ€Ð½ÐµÐº (Regex)';
	@override String get regex => 'Ð¢Ò±Ñ€Ð°Ò›Ñ‚Ñ‹ Ó©Ñ€Ð½ÐµÐº (Regex)';
	@override String get downloads => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€';
	@override String get downloadLocationDescription => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ñ‚Ñ‹Ð½ Ð¾Ñ€Ñ‹Ð½Ð´Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·';
	@override String get downloadLocationDefault => 'Ó˜Ð´ÐµÐ¿ÐºÑ– (ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð¶Ð°Ð´Ñ‹)';
	@override String get downloadLocationCustom => 'Ð¢Ð°Ò£Ð´Ð°Ð¼Ð°Ð»Ñ‹ Ð¾Ñ€Ñ‹Ð½';
	@override String get selectFolder => 'ÒšÐ°Ð¿ÑˆÑ‹Ò›Ñ‚Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get resetToDefault => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÐºÒ¯Ð¹Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñƒ';
	@override String currentPath({required Object path}) => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹: ${path}';
	@override String get downloadLocationChanged => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ð»Ð´Ñ–';
	@override String get downloadLocationReset => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹ Ó™Ð´ÐµÐ¿ÐºÑ– ÐºÒ¯Ð¹Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñ‹Ð»Ð´Ñ‹';
	@override String get downloadLocationInvalid => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ Ò›Ð°Ð¿ÑˆÑ‹Ò›Ò›Ð° Ð¶Ð°Ð·Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ';
	@override String get downloadLocationPickerUnavailable => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ò›Ð°Ð¿ÑˆÑ‹Ò›Ñ‚Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ð³Ñ– Ð¶Ð¾Ò›';
	@override String get downloadOnWifiOnly => 'Ð¢ÐµÐº Wi-Fi Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
	@override String get downloadOnWifiOnlyDescription => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ò“Ð°Ð½Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get autoRemoveWatchedDownloads => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get autoRemoveWatchedDownloadsDescription => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get cellularDownloadBlocked => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð¶ÐµÐ»Ñ–Ð´Ðµ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ò“Ð°Ð½. Wi-Fi Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð´Ñ– Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ò£Ñ–Ð·.';
	@override String get maxVolume => 'ÐœÐ°ÐºÑÐ¸Ð¼Ð°Ð»Ð´Ñ‹ Ð´Ñ‹Ð±Ñ‹Ñ';
	@override String get maxVolumeDescription => 'ÐÒ›Ñ‹Ñ€Ñ‹Ð½ Ð²Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€ Ò¯ÑˆÑ–Ð½ Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ 100%-Ð´Ð°Ð½ Ð°ÑÑ‹Ñ€ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ';
	@override String maxVolumePercent({required Object percent}) => '%${percent}';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discord-Ñ‚Ð° Ð½Ðµ ÐºÓ©Ñ€Ñ–Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½Ñ‹Ò£Ñ‹Ð·Ð´Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get services => 'ÒšÑ‹Ð·Ð¼ÐµÑ‚Ñ‚ÐµÑ€';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr Ð¶Ó™Ð½Ðµ Ñ‚.Ð±. Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·';
	@override String get manageLibrariesDescription => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ñ€ÐµÑ‚Ñ‚ÐµÑƒ Ð¶Ó™Ð½Ðµ Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get companionRemoteServer => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– Ð¿ÑƒÐ»ÑŒÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ñ–';
	@override String get companionRemoteServerDescription => 'Ð–ÐµÐ»Ñ–Ð´ÐµÐ³Ñ– Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ò“Ð° Ð¾ÑÑ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ';
	@override String get companionRemoteServerStartFailed => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get companionRemoteServerStopFailed => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get autoPip => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ³Ñ– ÑÑƒÑ€ÐµÑ‚ (PiP)';
	@override String get autoPipDescription => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½Ð´Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ð°Ð½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð´Ð° Ð°Ð²Ñ‚Ð¾-PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ðµ Ó©Ñ‚Ñƒ';
	@override String get matchContentFrameRate => 'ÐšÐ°Ð´Ñ€ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get matchContentFrameRateDescription => 'Ð­ÐºÑ€Ð°Ð½ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ Ð²Ð¸Ð´ÐµÐ¾ Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹Ð½Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get matchContentResolution => 'ÐœÐ°Ð·Ð¼Ò±Ð½Ð½Ñ‹Ò£ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹Ð½Ð° Ð±ÐµÐ¹Ñ–Ð¼Ð´ÐµÑƒ';
	@override String get matchContentResolutionDescription => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°ÑƒÐ´Ñ‹ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ð¾Ñ€Ñ‹Ð½Ð´Ð°ÑƒÑ‹ Ò¯ÑˆÑ–Ð½ ÑÐºÑ€Ð°Ð½Ð´Ñ‹ Ð±ÐµÐ¹Ð½ÐµÐ½Ñ–Ò£ Ó©Ð· Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹Ð½Ð° Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ð°Ð´Ñ‹. ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Ð¼Ó™Ð·Ñ–Ñ€Ð»ÐµÑ€ Ð¼ÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ð´Ðµ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ð»Ð°Ð´Ñ‹';
	@override String get matchRefreshRate => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get matchRefreshRateDescription => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð´Ð° ÑÐºÑ€Ð°Ð½ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get matchDynamicRange => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸ÐºÐ°Ð»Ñ‹Ò› Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½Ð´Ñ‹ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get matchDynamicRangeDescription => 'HDR Ð¼Ð°Ð·Ð¼Ò±Ð½ Ò¯ÑˆÑ–Ð½ HDR Ò›Ð¾ÑÑƒ, ÐºÐµÐ¹Ñ–Ð½ SDR-Ò“Ð° Ò›Ð°Ð¹Ñ‚Ñƒ';
	@override String get displaySwitchDelay => 'Ð­ÐºÑ€Ð°Ð½Ð´Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ–';
	@override String get tunneledPlayback => 'Ð¢ÑƒÐ½Ð½ÐµÐ»ÑŒÐ´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get tunneledPlaybackDescription => 'Ð’Ð¸Ð´ÐµÐ¾ Ñ‚ÑƒÐ½Ð½ÐµÐ»ÑŒÐ´ÐµÑƒÐ´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. HDR Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ð°Ð½Ð´Ð° Ò›Ð°Ñ€Ð° ÑÐºÑ€Ð°Ð½ ÐºÓ©Ñ€Ñ–Ð½ÑÐµ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ð¾Ð·Ò“Ð°Ð»Ñ‹Ñ ÐºÑ–Ð´Ñ–Ñ€ÑÐµ, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get audioPassthrough => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ (Passthrough)';
	@override String get audioPassthroughDescription => 'Dolby/DTS Ð´Ñ‹Ð±Ñ‹ÑÑ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð° ÐºÐ¾Ð´Ñ‚Ð°Ð¼Ð°Ð¹, ÐºÓ©Ð»ÐµÐ¼Ð´Ñ–Ðº Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ ÑÐ°Ò›Ñ‚Ð°Ð¿ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð³Ðµ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€Ò“Ð° Ð¶Ñ–Ð±ÐµÑ€Ñƒ. Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get audioPassthroughDescriptionApple => 'Dolby Digital Plus, ÑÐ¾Ð½Ñ‹Ò£ Ñ–ÑˆÑ–Ð½Ð´Ðµ Atmos Ò¯ÑˆÑ–Ð½ Apple-Ð´Ñ‹Ò£ Ó©Ð· Dolby Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. DTS Ð¶Ó™Ð½Ðµ TrueHD Ð±Ò±Ñ€Ñ‹Ð½Ò“Ñ‹ÑˆÐ° ÐºÓ©Ð¿Ð°Ñ€Ð½Ð°Ð»Ñ‹ PCM Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Dolby Digital Plus, ÑÐ¾Ð½Ñ‹Ò£ Ñ–ÑˆÑ–Ð½Ð´Ðµ Atmos Ò¯ÑˆÑ–Ð½ Apple-Ð´Ñ‹Ò£ Ó©Ð· Dolby Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. iOS, iPadOS Ð¶Ó™Ð½Ðµ tvOS 26 Ð½ÐµÐ¼ÐµÑÐµ Ð¶Ð°Ò£Ð°Ñ€Ð°Ò› Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ñ‹Ð½Ð´Ð° TrueHD Atmos Ð¿ÐµÐ½ DTS:X ÐºÐµÒ£Ñ–ÑÑ‚Ñ–ÐºÑ‚Ñ–Ðº Ð´Ñ‹Ð±Ñ‹Ñ Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð‘Ð°ÑÒ›Ð° DTS Ð¶Ó™Ð½Ðµ TrueHD Ð¶Ð¾Ð»Ð´Ð°Ñ€Ñ‹ ÐºÓ©Ð¿Ð°Ñ€Ð½Ð°Ð»Ñ‹ PCM Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get audioPassthroughOverriddenByNormalization => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð°Ñƒ Ò›Ð¾ÑÑƒÐ»Ñ‹ ÐºÐµÐ·Ð´Ðµ Ó©ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get audioChannelLimit => 'ÐÑƒÐ´Ð¸Ð¾ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€Ñ‹';
	@override String get audioChannelLimitDescription => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ð° Ð°Ð»Ð¼Ð°Ð¹Ñ‚Ñ‹Ð½ Ð´Ð¸Ð½Ð°Ð¼Ð¸ÐºÑ‚ÐµÑ€, Ò›Ò±Ð»Ð°Ò›Ò›Ð°Ð¿Ñ‚Ð°Ñ€ Ð½ÐµÐ¼ÐµÑÐµ HDMI Ð¶Ò¯Ð¹ÐµÐ»ÐµÑ€Ñ– Ò¯ÑˆÑ–Ð½ Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ð°Ð·Ñ‹Ñ€Ð°Ò› Ð°Ñ€Ð½Ð°Ò“Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get audioChannelLimitOriginal => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°';
	@override String get audioChannelLimitOriginalDescription => 'Ð–Ð¾Ð»Ð´Ð°Ò“Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get audioChannelLimitSurround51 => '5.1-Ð³Ðµ Ð´ÐµÐ¹Ñ–Ð½';
	@override String get audioChannelLimitSurround51Description => 'Ð¢ÐµÐº 5.1 PCM Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¹Ñ‚Ñ‹Ð½ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð»ÐµÑ€ Ò¯ÑˆÑ–Ð½ 7.1-Ð´Ñ– 5.1-Ð³Ðµ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ. Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·ÑƒÐ³Ðµ Ó™ÑÐµÑ€ ÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–.';
	@override String get audioChannelLimitStereo => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾';
	@override String get audioChannelLimitStereoDescription => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾ Ð´Ð¸Ð½Ð°Ð¼Ð¸ÐºÑ‚ÐµÑ€ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ò±Ð»Ð°Ò›Ò›Ð°Ð¿Ñ‚Ð°Ñ€ Ò¯ÑˆÑ–Ð½ ÐµÐºÑ– Ð°Ñ€Ð½Ð°Ò“Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ. Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·ÑƒÐ´Ñ– Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–.';
	@override String get downmixCenterBoost => 'ÐžÑ€Ñ‚Ð°Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ ÐºÒ¯ÑˆÐµÐ¹Ñ‚Ñƒ';
	@override String downmixCenterBoostValue({required Object db}) => '${db} Ð´Ð‘';
	@override String get downmixCenterBoostLabel => 'ÐšÒ¯ÑˆÐµÐ¹Ñ‚Ñƒ (Ð´Ð‘)';
	@override String get downmixCenterBoostShort => 'Ð´Ð‘';
	@override String get audioDownmixNormalize => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ðµ Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð°Ñƒ';
	@override String get audioDownmixNormalizeDescription => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ò±Ð·Ñ‹Ð»ÑƒÑ‹Ð½ Ð±Ð¾Ð»Ð´Ñ‹Ñ€Ð¼Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð´ÐµÒ£Ð³ÐµÐ¹Ð´Ñ– Ñ‚Ó©Ð¼ÐµÐ½Ð´ÐµÑ‚Ñƒ.';
	@override String get dvConversionMode => 'Dolby Vision Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÑ–';
	@override String get dvConversionModeDescription => 'Dolby Vision Profile 7 Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ñ‹Ð½ Ó©Ò£Ð´ÐµÑƒ Ó™Ð´Ñ–ÑÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.';
	@override String get dvConversionAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹';
	@override String get dvConversionNative => 'Ð†ÑˆÐºÑ– / Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–ÐºÑ‚ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get dvConversionNativeDescription => 'Ð†ÑˆÐºÑ– DV7 Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ';
	@override String get dvConversionDv81Description => 'Dolby Vision profile 8.1 Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹Ð½Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get dvConversionHevcStripDescription => 'Dolby Vision Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ñ€Ñ‹Ð½ Ð°Ð»Ñ‹Ð¿ Ñ‚Ð°ÑÑ‚Ð°Ð¿, HEVC Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get disableDolbyVision => 'Dolby Vision-Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get disableDolbyVisionDescription => 'Ð¤Ð°Ð¹Ð»Ð´Ð° Ð±Ð°Ñ€ Ð±Ð¾Ð»ÑÐ°, Dolby Vision Ð¾Ñ€Ð½Ñ‹Ð½Ð° HDR10 Ð½ÐµÐ¼ÐµÑÐµ HLG Ò›Ð°Ð±Ð°Ñ‚Ñ‹Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get hdrSdrConversion => 'HDR-Ð´Ñ‹ SDR-Ò“Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get hdrSdrConversionDescription => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹ HDR ÐºÓ©Ñ€ÑÐµÑ‚Ðµ Ð°Ð»Ð¼Ð°Ò“Ð°Ð½ ÐºÐµÐ·Ð´Ðµ HDR Ð±ÐµÐ¹Ð½ÐµÑÑ–Ð½ Ð½Ðµ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÐµÑ‚Ñ–Ð½Ñ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.';
	@override String get hdrSdrConversionAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 Ð¶Ó™Ð½Ðµ Ð¶Ð°Ò£Ð°Ñ€Ð°Ò› Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ð´Ð° Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹, ÐµÑÐºÑ– Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ';
	@override String get hdrSdrConversionDevice => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹';
	@override String get hdrSdrConversionDeviceDescription => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð½Ñ‹Ò£ Ð±ÐµÐ¹Ð½Ðµ Ð¶Ð°Ð±Ð´Ñ‹Ò“Ñ‹ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð¹Ð´Ñ‹. Ð•Ò£ Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ñ‹, Ð±Ñ–Ñ€Ð°Ò› Ñ‚Ò¯ÑÑ‚ÐµÑ€ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ò“Ð° Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹';
	@override String get hdrSdrConversionPlayer => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ';
	@override String get hdrSdrConversionPlayerDescription => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð¹Ð´Ñ‹. Ð¢Ò¯ÑÑ‚ÐµÑ€ Ñ‚Ò±Ñ€Ð°Ò›Ñ‚Ñ‹, Ð±Ñ–Ñ€Ð°Ò› Ó™Ð»ÑÑ–Ð· Ð¢Ð’-Ð¿Ñ€Ð¸ÑÑ‚Ð°Ð²ÐºÐ°Ð»Ð°Ñ€Ð´Ð° 4K ÐºÑ–Ð´Ñ–Ñ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get deinterlace => 'Ð”ÐµÐ¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ð½Ð³';
	@override String get deinterlaceDescription => 'Ð–Ð¾Ð»Ð°Ñ€Ð°Ð»Ñ‹Ò› Ð²Ð¸Ð´ÐµÐ¾Ð´Ð°Ò“Ñ‹ Ñ‚Ð°Ñ€Ð°Ò› Ñ‚Ó™Ñ€Ñ–Ð·Ð´Ñ– Ð°Ñ€Ñ‚ÐµÑ„Ð°ÐºÑ‚Ñ–Ð»ÐµÑ€Ð´Ñ– Ð¶Ð¾ÑŽ (Ñ‚ÐµÐº mpv Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‹Ð½Ð´Ð°)';
	@override String get deinterlaceOff => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get deinterlaceOffDescription => 'Ð–Ð¾Ð»Ð°Ñ€Ð°Ð»Ñ‹Ò› Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get deinterlaceVideo => 'Ð’Ð¸Ð´ÐµÐ¾';
	@override String get deinterlaceVideoDescription => 'Ó˜Ñ€ Ð¶Ð°Ñ€Ñ‚Ñ‹ÐºÐ°Ð´Ñ€Ð´Ñ‹ Ñ‚Ð¾Ð»Ñ‹Ò› ÐºÐ°Ð´Ñ€Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ. Ð¡Ð¿Ð¾Ñ€Ñ‚, Ð¶Ð°Ò£Ð°Ð»Ñ‹Ò›Ñ‚Ð°Ñ€ Ð¶Ó™Ð½Ðµ ÐºÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ñ‚ÐµÑ€ ÑÐ¸ÑÒ›Ñ‚Ñ‹ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð²Ð¸Ð´ÐµÐ¾Ò“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½';
	@override String get deinterlaceFilm => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get deinterlaceFilmDescription => 'NTSC DVD-Ð»ÐµÑ€Ð´Ðµ Ð¶Ð¸Ñ– ÐºÐµÐ·Ð´ÐµÑÐµÑ‚Ñ–Ð½, 29.97 fps-ÐºÐµ Ñ‚ÐµÐ»ÐµÐºÐ¸Ð½Ð¼ÐµÐ½ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€ Ð¼ÐµÐ½ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸ÑÐ½Ñ‹Ò£ Ð±Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ ÐºÐ°Ð´Ñ€Ð»Ð°Ñ€Ñ‹Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ. Ð¢ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð²Ð¸Ð´ÐµÐ¾ Ð±Ñ–Ñ€Ò›Ð°Ð»Ñ‹Ð¿ÑÑ‹Ð· Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV Â«Ð’Ð¸Ð´ÐµÐ¾Â» Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹';
	@override String get requireProfileSelectionOnOpen => 'ÐÑˆÒ›Ð°Ð½Ð´Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– ÑÒ±Ñ€Ð°Ñƒ';
	@override String get requireProfileSelectionOnOpenDescription => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð°ÑˆÑ‹Ð»Ò“Ð°Ð½ ÑÐ°Ð¹Ñ‹Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ´Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get forceTvMode => 'TV Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ';
	@override String get forceTvModeDescription => 'TV Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹ÑÑ–Ð½ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ. ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ð»Ð¼Ð°Ð¹Ñ‚Ñ‹Ð½ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ò¯ÑˆÑ–Ð½. ÒšÐ°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ð¶ÐµÑ‚.';
	@override String get startInFullscreen => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð´Ð° Ð±Ð°ÑÑ‚Ð°Ñƒ';
	@override String get startInFullscreenDescription => 'Frenzy-Ð´Ñ– Ð°ÑˆÒ›Ð°Ð½Ð´Ð° Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ð´Ðµ Ð°ÑˆÑƒ';
	@override String get exitFullscreenOnPlayerClose => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð¶Ð°Ð±Ñ‹Ð»Ò“Ð°Ð½Ð´Ð° Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ð¶Ð°Ð¿Ò›Ð°Ð½Ð´Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ';
	@override String get autoHidePerformanceOverlay => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº Ð¿Ð°Ð½ÐµÐ»Ñ–Ð½ Ð°Ð²Ñ‚Ð¾-Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get autoHidePerformanceOverlayDescription => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº Ð¿Ð°Ð½ÐµÐ»Ñ–Ð½ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð¼ÐµÐ½ Ð±Ñ–Ñ€Ð³Ðµ Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get showNavBarLabels => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð¿Ð°Ð½ÐµÐ»Ñ–Ð½Ñ–Ò£ Ð¼Ó™Ñ‚Ñ–Ð½Ð´ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showNavBarLabelsDescription => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€Ñ–Ð½Ñ–Ò£ Ð°ÑÑ‚Ñ‹Ð½Ð´Ð° Ð¼Ó™Ñ‚Ñ–Ð½Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get startupSection => 'Ð‘Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ Ð±Ó©Ð»Ñ–Ð¼';
	@override String get showExploreTab => 'Â«Ð¨Ð¾Ð»ÑƒÂ» Ò›Ð¾Ð¹Ñ‹Ð½Ð´Ñ‹ÑÑ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get showExploreTabDescription => 'Plex ÑˆÐ¾Ð»ÑƒÑ‹Ð½Ð°Ð½ Ð¶Ó™Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ Ñ‚Ñ€ÐµÐºÐµÑ€Ð»ÐµÑ€Ð´ÐµÐ½ Ð°Ð»Ñ‹Ð½Ò“Ð°Ð½ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ñ– Ð±Ð°Ñ€ Â«Ð¨Ð¾Ð»ÑƒÂ» Ò›Ð¾Ð¹Ñ‹Ð½Ð´Ñ‹ÑÑ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get liveTvDefaultFavorites => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV-Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ó™Ð´ÐµÐ¿ÐºÑ– ÐµÑ‚Ñƒ';
	@override String get liveTvDefaultFavoritesDescription => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV Ð°ÑˆÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Ñ‚ÐµÐº Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get general => 'Ð–Ð°Ð»Ð¿Ñ‹';
	@override String get generalDescription => 'Ð¢Ñ–Ð», Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¶Ó™Ð½Ðµ Ñ‚ÐµÑ€ÐµÐ·Ðµ Ð¼Ñ–Ð½ÐµÐ·-Ò›Ò±Ð»Ò›Ñ‹';
	@override String get languageAndRegion => 'Ð¢Ñ–Ð» Ð¶Ó™Ð½Ðµ Ð°Ð¹Ð¼Ð°Ò›';
	@override String get startup => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑƒ';
	@override String get display => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹';
	@override String get libraryAndCards => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð¶Ó™Ð½Ðµ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€';
	@override String get homeScreen => 'Ð‘Ð°ÑÑ‚Ñ‹ ÑÐºÑ€Ð°Ð½';
	@override String get navigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ';
	@override String get window => 'Ð¢ÐµÑ€ÐµÐ·Ðµ';
	@override String get liveTv => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV';
	@override String get player => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ';
	@override String get videoAndDisplay => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¶Ó™Ð½Ðµ Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get quality => 'Ð¡Ð°Ð¿Ð°';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get seekAndTiming => 'ÐÐ¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ Ð¶Ó™Ð½Ðµ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ñ‹ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ';
	@override String get behavior => 'ÐœÑ–Ð½ÐµÐ·-Ò›Ò±Ð»Ñ‹Ò›';
	@override String get gestures => 'Ð«Ð¼-Ð¸ÑˆÐ°Ñ€Ð°Ð»Ð°Ñ€';
	@override String get gestureBrightnessSwipe => 'Ð–Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò› ÑÑ‹Ñ€Ò“Ñ‹Ñ‚ÑƒÑ‹';
	@override String get gestureBrightnessSwipeDescription => 'Ð¡Ð¾Ð» Ð¶Ð°Ò› ÑˆÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚Ñ‹Ð¿, Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò›Ñ‚Ñ‹ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ';
	@override String get gestureVolumeSwipe => 'Ð”Ñ‹Ð±Ñ‹Ñ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚ÑƒÑ‹';
	@override String get gestureVolumeSwipeDescription => 'ÐžÒ£ Ð¶Ð°Ò› ÑˆÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚Ñ‹Ð¿, Ð´Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ';
	@override String get gesturePinchToZoom => 'Ð¨Ñ‹Ð¼ÑˆÑƒ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ñƒ';
	@override String get gesturePinchToZoomDescription => 'Ð’Ð¸Ð´ÐµÐ¾Ð´Ð° ÑˆÑ‹Ð¼ÑˆÑ‹Ð¿, Ð¶Ð°Ò›Ñ‹Ð½Ð´Ð°Ñ‚Ñƒ Ð½ÐµÐ¼ÐµÑÐµ Ð°Ð»Ñ‹ÑÑ‚Ð°Ñ‚Ñƒ';
	@override String get rememberBrightnessLevel => 'Ð–Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò› Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get rememberBrightnessLevelDescription => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ ÑÐ¾Ò£Ò“Ñ‹ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚ÑƒÐ¼ÐµÐ½ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò›Ñ‚Ð° Ð±Ð°ÑÑ‚Ð°Ñƒ';
	@override String get controls => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–';
	@override String get rememberPlayerChanges => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ó©Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€Ñ–Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get rememberPlayerChangesDescription => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Ð¶Ð°ÑÐ°Ð»Ò“Ð°Ð½ Ó©Ð·Ð³ÐµÑ€Ñ–Ñ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ñ‚Ñ‹Ð½ Ð¶Ó™Ð½Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ð¾Ñ€Ñ‹Ð½';
	@override String get scopePlaybackSpeed => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò“Ñ‹';
	@override String get scopeShaderPreset => 'Ð¨ÐµÐ¹Ð´ÐµÑ€ Ð°Ð»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð¼Ñ‹';
	@override String get scopeAspectRatio => 'ÐšÐ°Ð´Ñ€ Ð¿Ñ–ÑˆÑ–Ð¼Ñ–';
	@override String get scopeZoom => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±';
	@override String get scopeSyncOffsets => 'ÐÑƒÐ´Ð¸Ð¾ Ð¶Ó™Ð½Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÑ‹';
	@override String get playerScopeOff => 'Ð¡Ð°Ò›Ñ‚Ð°Ð¼Ð°Ñƒ';
	@override String get playerScopeGlobal => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð¶ÐµÑ€Ð´Ðµ';
	@override String get playerScopeLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ°';
	@override String get playerScopeTitle => 'Ð¡ÐµÑ€Ð¸Ð°Ð» Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¸Ð»ÑŒÐ¼ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ°';
	@override String get exportDialogTitle => 'Frenzy Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–Ð½ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ';
}

// Path: themeEditor
class _Translations$themeEditor$kk extends Translations$themeEditor$en {
	_Translations$themeEditor$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'ÐšÑ–Ñ€Ñ–ÑÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½';
	@override String get presets => 'Ð”Ð°Ð¹Ñ‹Ð½ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€';
	@override String get custom => 'Ð–ÐµÐºÐµ';
	@override String get customEmpty => 'Ó˜Ð»Ñ– Ð¶Ð°ÑÐ°Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get editCustom => 'Ð–ÐµÐºÐµ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ñ‹ Ó©Ò£Ð´ÐµÑƒ';
	@override String get editCustomDescription => 'Ó˜Ñ€ Ñ‚Ò¯ÑÑ‚Ñ– Ó©Ð·Ñ–Ò£Ñ–Ð· Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·';
	@override String get locked => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð°ÑˆÑƒ';
	@override String get savedLocked => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð´Ñ‹ â€” Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹';
	@override String get title => 'Ð–ÐµÐºÐµ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿';
	@override String get startFrom => 'ÐÐµÐ³Ñ–Ð·Ð³Ðµ Ð°Ð»Ñƒ';
	@override String get startFromDescription => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ñ‚Ò¯ÑÑ‚ÐµÑ€Ð´Ñ– Ð±Ð°ÑÒ›Ð° Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ð½ ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get colors => 'Ð¢Ò¯ÑÑ‚ÐµÑ€';
	@override String get preview => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ';
	@override late final _Translations$themeEditor$slots$kk slots = _Translations$themeEditor$slots$kk._(_root);
	@override String get opacity => 'ÐœÓ©Ð»Ð´Ñ–Ñ€Ð»Ñ–Ðº';
	@override String get hexHint => '#RRGGBB Ð½ÐµÐ¼ÐµÑÐµ #AARRGGBB';
	@override String get fromOtherThemes => 'Ð‘Ð°ÑÒ›Ð° Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ð´Ð°Ð½';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme}: ${color}';
	@override late final _Translations$themeEditor$contrast$kk contrast = _Translations$themeEditor$contrast$kk._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ò±ÑÑ‹Ð½Ñ‹Ð»Ò“Ð°Ð½ ${minimum}:1 Ð¼Ó™Ð½Ñ–Ð½ÐµÐ½ Ñ‚Ó©Ð¼ÐµÐ½';
	@override String get discardTitle => 'Ó¨Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€ Ð¶Ð¾Ð¹Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String get discardMessage => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð¼Ð°Ò“Ð°Ð½ Ñ‚Ò¯Ñ Ó©Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€Ñ– Ð¶Ð¾Ò“Ð°Ð»Ð°Ð´Ñ‹.';
	@override String get discard => 'Ð–Ð¾ÑŽ';
	@override String previewCardTitle({required Object number}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ Ò›Ð°Ð»Ð´Ñ‹';
	@override String get previewSwitch => 'ÐÐ²Ñ‚Ð¾Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get previewMutedText => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½ Ð¾ÑÑ‹Ð»Ð°Ð¹ ÐºÓ©Ñ€Ñ–Ð½ÐµÐ´Ñ–';
}

// Path: search
class _Translations$search$kk extends Translations$search$en {
	_Translations$search$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€, ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€, Ð¼ÑƒÐ·Ñ‹ÐºÐ° Ñ–Ð·Ð´ÐµÑƒ...';
	@override String get tryDifferentTerm => 'Ð‘Ð°ÑÒ›Ð° Ñ–Ð·Ð´ÐµÑƒ ÑÓ©Ð·Ñ–Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·';
	@override String get searchYourMedia => 'ÐœÐµÐ´Ð¸Ð°Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÑƒ';
	@override String get enterTitleActorOrKeyword => 'ÐÑ‚Ð°ÑƒÑ‹Ð½, Ð°ÐºÑ‚ÐµÑ€Ð´Ñ– Ð½ÐµÐ¼ÐµÑÐµ ÐºÑ–Ð»Ñ‚ ÑÓ©Ð·Ð´Ñ– ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get people => 'ÐÐ´Ð°Ð¼Ð´Ð°Ñ€';
}

// Path: hotkeys
class _Translations$hotkeys$kk extends Translations$hotkeys$en {
	_Translations$hotkeys$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName} Ò¯ÑˆÑ–Ð½ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–Ð½ Ð¾Ñ€Ð½Ð°Ñ‚Ñƒ';
	@override String get clearShortcut => 'Ð¢Ñ–Ñ€ÐºÐµÑÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String get noShortcutSet => 'ÐŸÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ– Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get currentShortcut => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ñ‚Ñ–Ñ€ÐºÐµÑ:';
	@override String get pressToRecord => 'Ð¢Ñ–Ñ€ÐºÐµÑÑ‚Ñ– Ð¶Ð°Ð·Ñƒ Ò¯ÑˆÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·';
	@override String get recordingShortcut => 'Ð•Ð½Ð´Ñ– Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€Ð´Ñ– Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·';
	@override late final _Translations$hotkeys$actions$kk actions = _Translations$hotkeys$actions$kk._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$kk extends Translations$fileInfo$en {
	_Translations$fileInfo$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¤Ð°Ð¹Ð» Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚';
	@override String get overview => 'Ð¨Ð¾Ð»Ñƒ';
	@override String get video => 'Ð’Ð¸Ð´ÐµÐ¾';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get images => 'ÐšÑ–Ñ€Ñ–ÑÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€';
	@override String get dataStreams => 'Ð”ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð°Ò“Ñ‹Ð½Ð´Ð°Ñ€Ñ‹';
	@override String get lyrics => 'Ó˜Ð½ Ð¼Ó™Ñ‚Ñ–Ð½Ñ–';
	@override String get file => 'Ð¤Ð°Ð¹Ð»';
	@override String get attachments => 'Ð¢Ñ–Ñ€ÐºÐµÐ¼ÐµÐ»ÐµÑ€';
	@override String get delivery => 'Ð–ÐµÑ‚ÐºÑ–Ð·Ñƒ';
	@override String versionCounter({required Object index, required Object count}) => 'ÐÒ±ÑÒ›Ð° ${index} / ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Ð¤Ð°Ð¹Ð» ${index} / ${count}';
	@override String get noStreams => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» Ñ„Ð°Ð¹Ð» Ò¯ÑˆÑ–Ð½ Ð°Ò“Ñ‹Ð½Ð´Ð°Ñ€ Ð¶Ð¾Ò› Ð´ÐµÐ¿ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð´Ñ‹.';
	@override String get copyPath => 'Ð–Ð¾Ð»Ð´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get pathCopied => 'Ð¤Ð°Ð¹Ð» Ð¶Ð¾Ð»Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get codec => 'ÐšÐ¾Ð´ÐµÐº';
	@override String get codecTag => 'ÐšÐ¾Ð´ÐµÐº Ñ‚ÐµÐ³Ñ–';
	@override String get resolution => 'ÐÐ¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò›';
	@override String get codedResolution => 'ÐšÐ¾Ð´Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò›';
	@override String get bitrate => 'Ð‘Ð¸Ñ‚Ñ‚Ñ–Ðº Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò› (Bitrate)';
	@override String get frameRate => 'ÐšÐ°Ð´Ñ€ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–';
	@override String get rotation => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹Ñ';
	@override String get comment => 'ÐŸÑ–ÐºÑ–Ñ€';
	@override String get audioDescription => 'ÐÑƒÐ´Ð¸Ð¾ ÑÐ¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°';
	@override String get headerCompression => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿ Ò›Ñ‹ÑÑƒÑ‹';
	@override String get sidecarFile => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ñ„Ð°Ð¹Ð»';
	@override String get transportTimestamp => 'Ð¢Ñ€Ð°Ð½ÑÐ¿Ð¾Ñ€Ñ‚ ÑƒÐ°Ò›Ñ‹Ñ‚ Ð±ÐµÐ»Ð³Ñ–ÑÑ–';
	@override String get displayOffset => 'ÐšÓ©Ñ€ÑÐµÑ‚Ñƒ Ñ‹Ò“Ñ‹ÑÑƒÑ‹';
	@override String get previewFailureCode => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ Ò›Ð°Ñ‚Ðµ ÐºÐ¾Ð´Ñ‹';
	@override String get previewRetries => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get aspectRatio => 'Ð¢Ð°Ñ€Ð°Ð¿Ñ‚Ð°Ñ€ Ò›Ð°Ñ‚Ñ‹Ð½Ð°ÑÑ‹';
	@override String get pixelAspectRatio => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ Ð¿Ñ€Ð¾Ð¿Ð¾Ñ€Ñ†Ð¸ÑÑÑ‹';
	@override String get profile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get level => 'Ð”ÐµÒ£Ð³ÐµÐ¹';
	@override String get bitDepth => 'Ð‘Ð¸Ñ‚ Ñ‚ÐµÑ€ÐµÒ£Ð´Ñ–Ð³Ñ–';
	@override String get pixelFormat => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹';
	@override String get colorSpace => 'Ð¢Ò¯Ñ ÐºÐµÒ£Ñ–ÑÑ‚Ñ–Ð³Ñ–';
	@override String get colorRange => 'Ð¢Ò¯Ñ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½Ñ‹';
	@override String get colorPrimaries => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ñ‚Ò¯ÑÑ‚ÐµÑ€';
	@override String get colorTransfer => 'Ð¢Ò¯Ñ Ñ‚Ð°ÑÑ‹Ð¼Ð°Ð»Ð´Ð°ÑƒÑ‹';
	@override String get chromaSubsampling => 'Ð¢Ò¯ÑÑ‚Ñ–Ðº ÑÑƒÐ±Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get chromaLocation => 'Chroma Ð¾Ñ€Ð½Ð°Ð»Ð°ÑÑƒÑ‹';
	@override String get scanType => 'Ð¡ÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ Ñ‚Ò¯Ñ€Ñ–';
	@override String get interlaced => 'Ð–Ð¾Ð»Ð°Ñ€Ð°Ð»Ñ‹Ò›';
	@override String get anamorphic => 'ÐÐ½Ð°Ð¼Ð¾Ñ€Ñ„Ñ‚Ñ‹';
	@override String get referenceFrames => 'Ð¢Ñ–Ñ€ÐµÐº ÐºÐ°Ð´Ñ€Ð»Ð°Ñ€';
	@override String get dynamicRange => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸ÐºÐ°Ð»Ñ‹Ò› Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–';
	@override String get dolbyVisionVersion => 'Dolby Vision Ð½Ò±ÑÒ›Ð°ÑÑ‹';
	@override String get dolbyVisionLayers => 'Dolby Vision Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ñ€Ñ‹';
	@override String get baseLayerCompatibility => 'Ð‘Ð°Ð·Ð°Ð»Ñ‹Ò› Ò›Ð°Ð±Ð°Ñ‚ Ò¯Ð¹Ð»ÐµÑÑ–Ð¼Ð´Ñ–Ð»Ñ–Ð³Ñ–';
	@override String get avcBitstream => 'AVC Ð±Ð¸Ñ‚ Ð°Ò“Ñ‹Ð½Ñ‹';
	@override String get nalLengthSize => 'NAL Ò±Ð·Ñ‹Ð½Ð´Ñ‹Ò› Ó©Ð»ÑˆÐµÐ¼Ñ–';
	@override String get scalingMatrix => 'Ð¢ÐµÒ£ÑˆÐµÐ»ÐµÑ‚Ñ–Ð½ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ñƒ Ð¼Ð°Ñ‚Ñ€Ð¸Ñ†Ð°ÑÑ‹';
	@override String get streamIdentifier => 'ÐÒ“Ñ‹Ð½ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ñ‹';
	@override String get streamIndex => 'ÐÒ“Ñ‹Ð½ Ð¸Ð½Ð´ÐµÐºÑÑ–';
	@override String get streamId => 'ÐÒ“Ñ‹Ð½ ID';
	@override String get language => 'Ð¢Ñ–Ð»';
	@override String get languageCode => 'Ð¢Ñ–Ð» ÐºÐ¾Ð´Ñ‹';
	@override String get streamTitle => 'Ð¢Ñ€ÐµÐº Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get channels => 'ÐÑ€Ð½Ð°Ð»Ð°Ñ€';
	@override String get sampleRate => 'Ð”Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–';
	@override String get spatialAudio => 'ÐšÐµÒ£Ñ–ÑÑ‚Ñ–ÐºÑ‚Ñ–Ðº Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get textBased => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ–Ðº';
	@override String get subtitleFormat => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚';
	@override String get provider => 'ÐŸÑ€Ð¾Ð²Ð°Ð¹Ð´ÐµÑ€';
	@override String get matchScore => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ò±Ð¿Ð°Ð¹Ñ‹';
	@override String get externalDelivery => 'Ð‘Ó©Ð»ÐµÐº Ð¶ÐµÑ‚ÐºÑ–Ð·Ñ–Ð»ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get sidecarPath => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ñ„Ð°Ð¹Ð» Ð¶Ð¾Ð»Ñ‹';
	@override String get sourceStream => 'ÐšÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ ÐºÓ©Ð·Ñ–';
	@override String get temporary => 'Ð£Ð°Ò›Ñ‹Ñ‚ÑˆÐ°';
	@override String get timeBase => 'Ð£Ð°Ò›Ñ‹Ñ‚ Ð½ÐµÐ³Ñ–Ð·Ñ–';
	@override String get overallBitrate => 'Ð–Ð°Ð»Ð¿Ñ‹ Ð±Ð¸Ñ‚Ñ‚Ñ–Ðº Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›';
	@override String get path => 'Ð–Ð¾Ð»';
	@override String get fileName => 'Ð¤Ð°Ð¹Ð» Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get size => 'ÐšÓ©Ð»ÐµÐ¼Ñ–';
	@override String get totalSize => 'Ð–Ð°Ð»Ð¿Ñ‹ Ó©Ð»ÑˆÐµÐ¼Ñ–';
	@override String get container => 'ÐšÐ¾Ð½Ñ‚ÐµÐ¹Ð½ÐµÑ€';
	@override String get duration => 'Ð£Ð°Ò›Ñ‹Ñ‚Ñ‹';
	@override String get previewThumbnails => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€Ñ–';
	@override String get previewIndex => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ Ð¸Ð½Ð´ÐµÐºÑÑ–';
	@override String get packetLength => 'ÐŸÐ°ÐºÐµÑ‚ Ò±Ð·Ñ‹Ð½Ð´Ñ‹Ò“Ñ‹';
	@override String get filePresent => 'Ð¤Ð°Ð¹Ð» Ð±Ð°Ñ€';
	@override String get fileReadable => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¾Ò›Ð¸ Ð°Ð»Ð°Ð´Ñ‹';
	@override String get streamPath => 'ÐÒ“Ñ‹Ð½ Ð¶Ð¾Ð»Ñ‹';
	@override String get optimizedForStreaming => 'ÐÒ“Ñ‹Ð½Ð´Ñ‹ Ð±ÐµÑ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ò£Ñ‚Ð°Ð¹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½';
	@override String get has64bitOffsets => '64-Ð±Ð¸Ñ‚Ñ‚Ñ–Ðº Ñ‹Ò“Ñ‹ÑÑƒÐ»Ð°Ñ€';
	@override String get protocol => 'ÐŸÑ€Ð¾Ñ‚Ð¾ÐºÐ¾Ð»';
	@override String get mediaType => 'ÐœÐµÐ´Ð¸Ð° Ñ‚Ò¯Ñ€Ñ–';
	@override String get sourceKind => 'Ð”ÐµÑ€ÐµÐºÐºÓ©Ð· Ñ‚Ò¯Ñ€Ñ–';
	@override String get optimizedVersion => 'ÐžÒ£Ñ‚Ð°Ð¹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½ Ð½Ò±ÑÒ›Ð°';
	@override String get optimizationTarget => 'ÐžÒ£Ñ‚Ð°Ð¹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñƒ Ð¼Ð°Ò›ÑÐ°Ñ‚Ñ‹';
	@override String get deletedAt => 'Ó¨ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½';
	@override String get remoteSource => 'ÒšÐ°ÑˆÑ‹Ò›Ñ‚Ð°Ò“Ñ‹ Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·';
	@override String get infiniteStream => 'Ð¨ÐµÐºÑÑ–Ð· Ð°Ò“Ñ‹Ð½';
	@override String get directPlay => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get directStream => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð°Ò“Ñ‹Ð½';
	@override String get transcoding => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ñ‚Ð°Ñƒ';
	@override String get etag => 'ETag';
	@override String get versionId => 'ÐÒ±ÑÒ›Ð° ID';
	@override String get fileId => 'Ð¤Ð°Ð¹Ð» ID';
	@override String get defaultAudioTrack => 'Ó˜Ð´ÐµÐ¿ÐºÑ– Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ€ÐµÐº';
	@override String get defaultSubtitleTrack => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ€ÐµÐ³Ñ–';
	@override String get subtitlesOff => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get flagDefault => 'Ó˜Ð´ÐµÐ¿ÐºÑ–';
	@override String get flagForced => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ–';
	@override String get flagSelected => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½';
	@override String get flagExternal => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹';
	@override String get flagHearingImpaired => 'Ð•ÑÑ‚Ñƒ Ò›Ð°Ð±Ñ–Ð»ÐµÑ‚Ñ– Ð±Ò±Ð·Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€ Ò¯ÑˆÑ–Ð½';
	@override String get flagDub => 'Ð”ÑƒÐ±Ð»ÑÐ¶';
	@override String get flagOriginal => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°';
	@override String get channelsMono => 'ÐœÐ¾Ð½Ð¾';
	@override String dolbyVisionProfile({required Object profile}) => '${profile} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–';
}

// Path: mediaMenu
class _Translations$mediaMenu$kk extends Translations$mediaMenu$en {
	_Translations$mediaMenu$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ';
	@override String get markAsUnwatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ';
	@override String get removeFromContinueWatching => '"ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ" Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get viewDetails => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò› ÐºÓ©Ñ€Ñƒ';
	@override String get goToSeries => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ò“Ð° Ó©Ñ‚Ñƒ';
	@override String get shufflePlay => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get shuffleNotAvailableOffline => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ñ€ÐµÐ¶Ð¸Ð¼Ð´Ðµ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get fileInfo => 'Ð¤Ð°Ð¹Ð» Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚';
	@override String get deleteEpisodeFromServer => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteSeasonFromServer => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteShowFromServer => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteMovieFromServer => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteEpisodeTitle => 'ÐžÑÑ‹ Ð±Ó©Ð»Ñ–Ð¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleteSeasonTitle => 'ÐžÑÑ‹ Ð¼Ð°ÑƒÑÑ‹Ð¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleteShowTitle => 'ÐžÑÑ‹ ÑÐµÑ€Ð¸Ð°Ð» Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleteMovieTitle => 'ÐžÑÑ‹ Ñ„Ð¸Ð»ÑŒÐ¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleteEpisodeConfirm => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteSeasonConfirm => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteShowConfirm => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteMovieConfirm => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteAnyway => 'Ð‘Ó™Ñ€Ñ–Ð±Ñ–Ñ€ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String confirmDeleteTarget({required Object title}) => '${title} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´ÐµÐ½ Ñ‚Ð¾Ð»Ñ‹Ò› Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleteMultipleWarning => 'Ð‘Ò±Ð» Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ð¼ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ò“Ð° Ó™ÑÐµÑ€ ÐµÑ‚ÐµÐ´Ñ–.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: 'Ð‘Ò±Ð» Ð¾Ð½Ð´Ð°Ò“Ñ‹ ${n} Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ó™Ð½Ðµ Ð¾Ð½Ñ‹Ò£ Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–.',
		other: 'Ð‘Ò±Ð» Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò› ${n} Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ó™Ð½Ðµ Ð¾Ð»Ð°Ñ€Ð´Ñ‹Ò£ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ñ‹Ð½ Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: 'Ð‘Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ${n} Ñ„Ð°Ð¹Ð» Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð» Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–.',
		other: 'Ð‘Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ${n} Ñ„Ð°Ð¹Ð»Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð»Ð°Ñ€Ð´Ñ‹Ò£ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: 'Ð¡Ð¾Ð» Ñ„Ð°Ð¹Ð»Ð´Ð° Ñ‚Ð°Ò“Ñ‹ ${n} Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð» Ð´Ð° Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–:',
		other: 'Ð¡Ð¾Ð» Ñ„Ð°Ð¹Ð»Ð´Ð° Ñ‚Ð°Ò“Ñ‹ ${n} Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð»Ð°Ñ€ Ð´Ð° Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy Ò›Ð°Ð½Ð´Ð°Ð¹ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÑ‚Ñ–Ð½Ñ–Ð½ Ñ‚ÐµÐºÑÐµÑ€Ðµ Ð°Ð»Ð¼Ð°Ð´Ñ‹, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¾Ð» Ð¶Ð¾Ò“Ð°Ñ€Ñ‹Ð´Ð° Ð°Ñ‚Ð°Ð»Ò“Ð°Ð½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÐ½ Ð°Ñ€Ñ‚Ñ‹Ò› Ó©ÑˆÑ–Ñ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½. Ð‘Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‹Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ó™Ñ€Ñ–Ð±Ñ–Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ò¯ÑˆÑ–Ð½ Ñ„Ð°Ð¹Ð» Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ñ–Ð½ Ò±ÑÑ‹Ð½Ð±Ð°Ð´Ñ‹, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Frenzy Ò›Ð°Ð½Ð´Ð°Ð¹ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÑ‚Ñ–Ð½Ñ–Ð½ Ñ‚ÐµÐºÑÐµÑ€Ðµ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÐžÐ» Ð¶Ð¾Ò“Ð°Ñ€Ñ‹Ð´Ð° Ð°Ñ‚Ð°Ð»Ò“Ð°Ð½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÐ½ Ð°Ñ€Ñ‚Ñ‹Ò› Ó©ÑˆÑ–Ñ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get mediaDeletedSuccessfully => 'ÐœÐµÐ´Ð¸Ð° ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ– ÑÓ™Ñ‚Ñ‚Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get mediaFailedToDelete => 'ÐœÐµÐ´Ð¸Ð° ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get rate => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñƒ';
	@override String get playFromBeginning => 'Ð‘Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get playVersion => 'ÐÒ±ÑÒ›Ð°Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ...';
}

// Path: rateSheet
class _Translations$rateSheet$kk extends Translations$rateSheet$en {
	_Translations$rateSheet$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñƒ';
	@override String get server => 'Ð¡ÐµÑ€Ð²ÐµÑ€';
	@override String get favorite => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹';
	@override String get favorited => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get saved => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get notAvailable => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noConnectedServices => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ð°Ð½ Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ‚Ñ– Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.';
}

// Path: accessibility
class _Translations$accessibility$kk extends Translations$accessibility$en {
	_Translations$accessibility$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, Ñ„Ð¸Ð»ÑŒÐ¼';
	@override String mediaCardShow({required Object title}) => '${title}, TV ÑˆÐ¾Ñƒ';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½';
	@override String mediaCardPartiallyWatched({required Object percent}) => '%${percent} ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½';
	@override String get mediaCardUnwatched => 'ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½';
	@override String get tapToPlay => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯Ñ€Ñ‚Ñ–Ò£Ñ–Ð·';
	@override String get decrease => 'ÐÐ·Ð°Ð¹Ñ‚Ñƒ';
	@override String get increase => 'ÐÑ€Ñ‚Ñ‚Ñ‹Ñ€Ñƒ';
	@override String decreaseValue({required Object label}) => '${label} Ð¼Ó™Ð½Ñ–Ð½ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ';
	@override String increaseValue({required Object label}) => '${label} Ð¼Ó™Ð½Ñ–Ð½ Ð°Ñ€Ñ‚Ñ‚Ñ‹Ñ€Ñƒ';
	@override String get hue => 'Ð¢Ò¯Ñ Ñ€ÐµÒ£ÐºÑ–';
	@override String get saturation => 'ÒšÐ°Ð½Ñ‹Ò›Ñ‚Ñ‹Ð»Ñ‹Ò›';
	@override String get brightness => 'Ð–Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò›';
	@override String get hexColor => 'Hex Ñ‚Ò¯ÑÑ–';
	@override String get expandText => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ– Ð¶Ð°ÑŽ';
	@override String get collapseText => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ– Ð¶Ð¸Ð½Ð°Ñƒ';
	@override String get alphabetNavigation => 'ÐÐ»Ñ„Ð°Ð²Ð¸Ñ‚Ñ‚Ñ–Ðº Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ';
	@override String get alphabetScrollHint => 'Ó˜Ñ€Ñ–Ð¿Ñ‚ÐµÑ€ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ó©Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚Ñ‹Ò£Ñ‹Ð·';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ð–Ð¾Ð» ${row} / ${rowCount}, Ð±Ð°Ò“Ð°Ð½ ${column} / ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Ð–Ð¾Ð» ${row} / ${rowCount}';
	@override String get autoScrollPlay => 'ÐÐ²Ñ‚Ð¾Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€ÑƒÐ´Ñ‹ Ð±Ð°ÑÑ‚Ð°Ñƒ';
	@override String get autoScrollPause => 'ÐÐ²Ñ‚Ð¾Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€ÑƒÐ´Ñ‹ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$kk extends Translations$tooltips$en {
	_Translations$tooltips$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get playTrailer => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ð´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get markAsWatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ';
	@override String get markAsUnwatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ';
}

// Path: audioTracks
class _Translations$audioTracks$kk extends Translations$audioTracks$en {
	_Translations$audioTracks$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'ÐÑƒÐ´Ð¸Ð¾Ð¶Ð¾Ð» ${n}';
}

// Path: videoControls
class _Translations$videoControls$kk extends Translations$videoControls$en {
	_Translations$videoControls$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ð”Ñ‹Ð±Ñ‹Ñ';
	@override String get subtitlesLabel => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'ÐšÐµÒ£ ÑÐºÑ€Ð°Ð½ (Letterbox)';
	@override String get fillScreen => 'Ð­ÐºÑ€Ð°Ð½Ð´Ñ‹ Ñ‚Ð¾Ð»Ñ‚Ñ‹Ñ€Ñƒ';
	@override String get stretch => 'Ð¡Ð¾Ð·Ñƒ';
	@override String get lockRotation => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹ÑÑ‚Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ';
	@override String get unlockRotation => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹ÑÑ‚Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°ÑƒÐ´Ð°Ð½ ÑˆÑ‹Ò“Ð°Ñ€Ñƒ';
	@override String get timerActive => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–';
	@override String playbackWillPauseIn({required Object duration}) => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ${duration} ÐºÐµÐ¹Ñ–Ð½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»ÐµÐ´Ñ–';
	@override String get sleepTimerEndOfVideo => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹Ò£ ÑÐ¾Ò£Ñ‹';
	@override String get sleepTimerStopAtHeader => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹';
	@override String get sleepTimerDurationHeader => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€';
	@override String get playbackWillPauseAtEnd => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¾ÑÑ‹ Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹Ò£ ÑÐ¾Ò£Ñ‹Ð½Ð´Ð° ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»ÐµÐ´Ñ–';
	@override String get stillWatching => 'Ó˜Ð»Ñ– Ð´Ðµ ÐºÓ©Ñ€Ñ–Ð¿ Ð¾Ñ‚Ñ‹Ñ€ÑÑ‹Ð· Ð±Ð°?';
	@override String pausingIn({required Object seconds}) => '${seconds}ÑÐµÐº ÐºÐµÐ¹Ñ–Ð½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»ÐµÐ´Ñ–';
	@override String get continueWatching => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get autoPlayNext => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get playNext => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get playButton => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ';
	@override String get pauseButton => 'ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get playbackPaused => 'ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð´Ñ–';
	@override String get playbackResumed => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°';
	@override String get loadingVideo => 'Ð‘ÐµÐ¹Ð½Ðµ Ð¶Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ';
	@override String get showPlaybackControls => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get hidePlaybackControls => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´ Ð°Ñ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ';
	@override String seekForwardButton({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´ Ð°Ð»Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ';
	@override String get previousButton => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼';
	@override String get nextButton => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼';
	@override String get previousChapterButton => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼ÑˆÐµ';
	@override String get nextChapterButton => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼ÑˆÐµ';
	@override String get muteButton => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get unmuteButton => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ò›Ð¾ÑÑƒ';
	@override String get settingsButton => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get tracksButton => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð¶Ó™Ð½Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get chaptersButton => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€';
	@override String get versionQualityButton => 'ÐÒ±ÑÒ›Ð° Ð¶Ó™Ð½Ðµ ÑÐ°Ð¿Ð°';
	@override String get versionColumnHeader => 'ÐÒ±ÑÒ›Ð°';
	@override String get qualityColumnHeader => 'Ð¡Ð°Ð¿Ð°';
	@override String get qualityOriginal => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} ÐœÐ±Ð¸Ñ‚/Ñ';
	@override String get transcodeUnavailableFallback => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð· â€” Ñ‚Ò¯Ð¿Ð½Ò±ÑÒ›Ð° ÑÐ°Ð¿Ð°Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹';
	@override String get subtitleUnavailableFallback => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹ â€” ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ÑÑ–Ð· Ð¶Ð°Ð»Ò“Ð°ÑÐ°Ð´Ñ‹';
	@override String get pipButton => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ³Ñ– ÑÑƒÑ€ÐµÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–';
	@override String get aspectRatioButton => 'Ð¢Ð°Ñ€Ð°Ð¿Ñ‚Ð°Ñ€ Ò›Ð°Ñ‚Ñ‹Ð½Ð°ÑÑ‹';
	@override String get ambientLighting => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ð°Ð½Ð´Ñ‹Ñ€Ñƒ';
	@override String get fullscreenButton => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ò“Ð° Ó©Ñ‚Ñƒ';
	@override String get exitFullscreenButton => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ';
	@override String get alwaysOnTopButton => 'Ó˜Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ò¯ÑÑ‚Ñ–Ð½Ð´Ðµ';
	@override String get rotationLockButton => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹Ñ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°ÑƒÑ‹';
	@override String get lockScreen => 'Ð­ÐºÑ€Ð°Ð½Ð´Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ';
	@override String get screenLockButton => 'Ð­ÐºÑ€Ð°Ð½ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°ÑƒÑ‹';
	@override String get timelineSlider => 'Ð’Ð¸Ð´ÐµÐ¾ ÑƒÐ°Ò›Ñ‹Ñ‚ ÑˆÐºÐ°Ð»Ð°ÑÑ‹';
	@override String get volumeSlider => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–';
	@override String endsAt({required Object time}) => 'ÐÑÒ›Ñ‚Ð°Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹: ${time}';
	@override String get pipActive => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ³Ñ– ÑÑƒÑ€ÐµÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°';
	@override String get pipFailed => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–';
	@override String get screenshotSaved => 'Ð­ÐºÑ€Ð°Ð½ ÑÑƒÑ€ÐµÑ‚Ñ– ÑÐ°Ò›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get screenshotFailed => 'Ð­ÐºÑ€Ð°Ð½ ÑÑƒÑ€ÐµÑ‚Ñ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String zoomPercent({required Object percent}) => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð± %${percent}';
	@override String volumePercent({required Object percent}) => 'Ð”Ñ‹Ð±Ñ‹Ñ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$kk pipErrors = _Translations$videoControls$pipErrors$kk._(_root);
	@override String get chapters => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€';
	@override String get noChaptersAvailable => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get queue => 'ÐšÐµÐ·ÐµÐº';
	@override String get noQueueItems => 'ÐšÐµÐ·ÐµÐºÑ‚Ðµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get noAudioDevicesAvailable => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð°ÑƒÐ´Ð¸Ð¾ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get searchSubtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ–Ð·Ð´ÐµÑƒ';
	@override String get language => 'Ð¢Ñ–Ð»';
	@override String get noSubtitlesFound => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get subtitleDownloaded => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–';
	@override String get subtitleDownloadedNotApplied => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–, Ð±Ñ–Ñ€Ð°Ò› Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get subtitleDownloadFailed => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get subtitleDownloadTimedOut => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹Ð½Ð´Ð° Ð¿Ð°Ð¹Ð´Ð° Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get searchLanguages => 'Ð¢Ñ–Ð»Ð´ÐµÑ€Ð´ÐµÐ½ Ñ–Ð·Ð´ÐµÑƒ...';
	@override String get skipIntro => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ½Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get skipCredits => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get nextEpisode => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼';
	@override String subtitleTrack({required Object n}) => 'Ð–Ð¾Ð» ${n}';
	@override String subtitleFile({required Object name}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ${name}';
	@override String forcedTrack({required Object label}) => '${label} (ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ–)';
	@override String get osdSubtitlesOff => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€: Ó©ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String osdSubtitles({required Object track}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€: ${track}';
	@override String osdAudio({required Object track}) => 'Ð”Ñ‹Ð±Ñ‹Ñ: ${track}';
}

// Path: messages
class _Translations$messages$kk extends Translations$messages$en {
	_Translations$messages$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ–';
	@override String get markedAsUnwatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ–';
	@override String get markedAsWatchedOffline => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ– (Ð¾Ð½Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹)';
	@override String get markedAsUnwatchedOffline => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ– (Ð¾Ð½Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ${n} Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
		other: 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ${n} Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
	);
	@override String get removedFromContinueWatching => '"ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ" Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String errorLoading({required Object error}) => 'ÒšÐ°Ñ‚Ðµ: ${error}';
	@override String get searchPartialResults => 'ÐšÐµÐ¹Ð±Ñ–Ñ€ Ð¼ÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ð½Ð´Ðµ Ñ–Ð·Ð´ÐµÑƒ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð½Ó™Ñ‚Ð¸Ð¶ÐµÐ»ÐµÑ€ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÑƒÐ´Ðµ.';
	@override String get streamInterrupted => 'ÐÒ“Ñ‹Ð½ Ò¯Ð·Ñ–Ð»Ð´Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ð°ÑÒ›Ð° Ð¾Ñ€Ñ‹Ð½Ò“Ð° Ó©Ñ‚Ñ–Ò£Ñ–Ð·.';
	@override String get liveStreamInterrupted => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð°Ò“Ñ‹Ð½ Ò¯Ð·Ñ–Ð»Ð´Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·.';
	@override String get fileInfoNotAvailable => 'Ð¤Ð°Ð¹Ð» Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get playbackAuthenticationRequired => 'ÐžÑÑ‹ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get playbackServerUnavailable => 'ÐœÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·. ÐšÐµÐ¹Ñ–Ð½Ñ–Ñ€ÐµÐº Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ò£Ñ‹Ð·.';
	@override String get playbackDataInvalid => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð´Ñ‹.';
	@override String get playbackCancelled => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ð°Ð½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹.';
	@override String get playbackFailed => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–.';
	@override String playbackFailedDetail({required Object error}) => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°ÑÑ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String get audioOutputFailed => 'ÐÑƒÐ´Ð¸Ð¾ ÑˆÑ‹Ò“Ñ‹ÑÑ‹ Ð¶Ð°ÑƒÐ°Ð¿ Ð±ÐµÑ€Ð¼ÐµÐ¹ Ò›Ð¾Ð¹Ð´Ñ‹. Ð¢ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ð½ÐµÐ¼ÐµÑÐµ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð´Ñ–Ò£ Ð´Ñ‹Ð±Ñ‹Ñ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·; Ð±Ð°ÑÒ›Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð»Ð°Ñ€Ð´Ð° Ð´Ð° Ð´Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.';
	@override String get mediaUnavailable => 'Ð‘Ò±Ð» Ð¼Ð°Ð·Ð¼Ò±Ð½ ÐµÐ½Ð´Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ.';
	@override String errorLoadingFileInfo({required Object error}) => 'Ð¤Ð°Ð¹Ð» Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚Ñ‹Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get errorLoadingSeries => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–';
	@override String get musicNotSupported => 'ÐœÑƒÐ·Ñ‹ÐºÐ° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ó™Ð»Ñ– Ò›Ð¾Ð»Ð´Ð°Ñƒ Ñ‚Ð°Ð¿Ð¿Ð°Ð¹Ð´Ñ‹';
	@override String get noDescriptionAvailable => 'Ð¡Ð¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÑ‹ Ð¶Ð¾Ò›';
	@override String get noProfilesAvailable => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get contactAdminForProfiles => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ò›Ð¾ÑÑƒ Ò¯ÑˆÑ–Ð½ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ò“Ð° Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°ÑÑ‹Ò£Ñ‹Ð·';
	@override String get unableToDetermineLibrarySection => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½ Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get logsCleared => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½Ð´Ñ‹';
	@override String get logsCopied => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get noLogsAvailable => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String libraryScanning({required Object title}) => '"${title}" ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÐ½ÑƒÐ´Ðµ...';
	@override String libraryScanStarted({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹';
	@override String libraryScanFailed({required Object error}) => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String metadataRefreshing({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»ÑƒÐ´Ð°...';
	@override String metadataRefreshStarted({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹';
	@override String metadataRefreshFailed({required Object error}) => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String get logoutConfirm => 'Ð¨Ñ‹Ð½Ñ‹Ð¼ÐµÐ½ ÑˆÑ‹Ò›Ò›Ñ‹Ò£Ñ‹Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?';
	@override String get noSeasonsFound => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get seasonsLoadFailed => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noEpisodesFound => 'Ð‘Ñ–Ñ€Ñ–Ð½ÑˆÑ– Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noEpisodesFoundGeneral => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get episodesLoadFailed => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noResultsFound => 'ÐÓ™Ñ‚Ð¸Ð¶ÐµÐ»ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String sleepTimerSet({required Object label}) => 'Ò°Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ– ${label} ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹Ð½Ð° Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get noItemsAvailable => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get failedToCreatePlayQueueNoItems => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·ÐµÐ³Ñ–Ð½ Ð¶Ð°ÑÐ°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹ â€” ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ð¶Ð¾Ò›';
	@override String failedPlayback({required Object action, required Object error}) => '${action} ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹: ${error}';
	@override String get switchingToCompatiblePlayer => 'Ò®Ð¹Ð»ÐµÑÑ–Ð¼Ð´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÒ›Ð° Ð°ÑƒÑ‹ÑÑƒÐ´Ð°...';
	@override String get serverLimitTitle => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–';
	@override String get serverLimitBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚ÐµÑÑ– (HTTP 500). Ð¨ÐµÐºÑ‚ÐµÑƒ Ð±Ò±Ð» ÑÐµÐ°Ð½ÑÑ‚Ñ‹ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹.';
	@override String get mediaUnreadableTitle => 'Ð¤Ð°Ð¹Ð» Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get mediaUnreadableBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– Ñ‚Ð°Ð¿Ñ‚Ñ‹, Ð±Ñ–Ñ€Ð°Ò› Ð¾Ð½Ñ‹Ò£ Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ð¾Ò›Ð¸ Ð°Ð»Ð¼Ð°Ð´Ñ‹ (HTTP 404). Ð¤Ð°Ð¹Ð» Ð¶Ñ‹Ð»Ð¶Ñ‹Ñ‚Ñ‹Ð»Ò“Ð°Ð½, Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð½ÐµÐ¼ÐµÑÐµ Ð¾Ð½Ñ‹Ò£ ÑÐ°Ò›Ñ‚Ð°Ñƒ Ð¾Ñ€Ð½Ñ‹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð· Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½. Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¸ÐµÑÑ–Ð½ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒÐ´Ñ– ÑÒ±Ñ€Ð°Ò£Ñ‹Ð·.';
	@override String get serverBusyTitle => 'ÐÒ“Ñ‹Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get serverBusyBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» Ñ„Ð°Ð¹Ð»Ð´Ñ‹ Ð°Ò“Ñ‹Ð½Ð¼ÐµÐ½ Ð¶Ñ–Ð±ÐµÑ€ÑƒÐ´ÐµÐ½ Ò›Ð°Ð¹Ñ‚Ð°-Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹ (HTTP 503). ÐžÐ» Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¿, Ð±Ð¾Ñ ÐµÐ¼ÐµÑ Ð±Ð¾Ð»ÑƒÑ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð°Ð¹Ð» ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ò›Ð¾Ð¹Ð¼Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½. Ð¡Ó™Ð»Ð´ÐµÐ½ ÑÐ¾Ò£ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð· â€” Ð±Ò±Ð» Ð¶Ð°Ð»Ò“Ð°ÑÐ° Ð±ÐµÑ€ÑÐµ, ÑÐµÑ€Ð²ÐµÑ€ Ð¸ÐµÑÑ–Ð½ÐµÐ½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ð¶Ó™Ð½Ðµ Ñ„Ð°Ð¹Ð» Ò›Ð¾Ð¹Ð¼Ð°ÑÑ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€ÑƒÑ–Ð½ ÑÒ±Ñ€Ð°Ò£Ñ‹Ð·.';
	@override String get playbackNotAllowedTitle => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð¶Ð¾Ò›';
	@override String get playbackNotAllowedBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– Ð°Ò“Ñ‹Ð½Ð¼ÐµÐ½ Ð¶Ñ–Ð±ÐµÑ€ÑƒÐ´ÐµÐ½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹ (HTTP 403). Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ò£Ñ–Ð·Ð´Ðµ Ð¾Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±Ð¾Ð»Ð¼Ð°ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð½ÐµÐ¼ÐµÑÐµ ÑÐµÑ€Ð²ÐµÑ€ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ñ‚ÐµÐº Ó©Ð·Ñ–Ð½Ñ–Ò£ Ð¶ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– Ð¶ÐµÐ»Ñ–ÑÑ–Ð½Ð´Ðµ Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get logsUploaded => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–';
	@override String get logsUploadFailed => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get logId => 'Ð–ÑƒÑ€Ð½Ð°Ð» ID-ÑÑ–';
	@override String get burnedSubtitlesUseMenu => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ð±Ò±Ð» Ð°Ò“Ñ‹Ð½Ò“Ð° ÐºÑ–Ñ€Ñ–ÐºÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½. ÐžÐ»Ð°Ñ€Ð´Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¼Ó™Ð·Ñ–Ñ€Ñ–Ð½ÐµÐ½ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ò£Ñ–Ð·.';
	@override String get noVideoUrl => 'Ð‘ÐµÐ¹Ð½Ðµ URL-Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ';
	@override String get playbackNoMediaSources => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ð±Ð¾Ð»Ð°Ñ‚Ñ‹Ð½ Ð¼ÐµÐ´Ð¸Ð° ÐºÓ©Ð·Ð´ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð¼Ð°Ð´Ñ‹';
	@override String get playbackDataNotPrepared => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ– Ð´Ð°Ð¹Ñ‹Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð¹ Ñ‚Ò±Ñ€Ñ‹Ð¿ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹';
	@override String get streamSelectionUnavailable => 'Ð‘Ò±Ð» ÐºÓ©Ð· Ò¯ÑˆÑ–Ð½ Ð°Ò“Ñ‹Ð½Ð´Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ';
	@override String get streamSelectionFailed => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ Ð°Ò“Ñ‹Ð½Ð´Ð°Ñ€Ð´Ñ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get trackSelectionNotRemembered => 'Ð‘Ò±Ð» Ð¶Ð¾Ð» Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹ Ñ‚ÐµÐº Ð°Ò“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð°Ð´Ñ‹.';
	@override String get serverUnavailableForProfile => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ– Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ò¯ÑˆÑ–Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€ Ð¶Ð¾Ò›';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$kk extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get text => 'ÐœÓ™Ñ‚Ñ–Ð½';
	@override String get border => 'Ð–Ð¸ÐµÐº';
	@override String get background => 'Ð¤Ð¾Ð½';
	@override String get fontSize => 'ÒšÐ°Ñ€Ñ–Ð¿ Ó©Ð»ÑˆÐµÐ¼Ñ–';
	@override String get textColor => 'ÐœÓ™Ñ‚Ñ–Ð½ Ñ‚Ò¯ÑÑ–';
	@override String get borderSize => 'Ð–Ð¸ÐµÐº Ó©Ð»ÑˆÐµÐ¼Ñ–';
	@override String get borderColor => 'Ð–Ð¸ÐµÐº Ñ‚Ò¯ÑÑ–';
	@override String get backgroundOpacity => 'Ð¤Ð¾Ð½ Ð¼Ó©Ð»Ð´Ñ–Ñ€Ð»Ñ–Ð³Ñ–';
	@override String get backgroundColor => 'Ð¤Ð¾Ð½ Ñ‚Ò¯ÑÑ–';
	@override String get position => 'ÐžÑ€Ð½Ð°Ð»Ð°ÑÑƒÑ‹';
	@override String get assOverride => 'ASS Ò›Ð°Ð¹Ñ‚Ð° Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ñƒ';
	@override String get overrideScale => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ñƒ';
	@override String get overrideForce => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ';
	@override String get overrideStrip => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‚Ð°ÑƒÐ´Ñ‹ Ð¶Ð¾ÑŽ';
	@override String get positionTop => 'Ð–Ð¾Ò“Ð°Ñ€Ñ‹';
	@override String get positionBottom => 'Ð¢Ó©Ð¼ÐµÐ½';
	@override String get useMargins => 'Ð¨ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get useMarginsDescription => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ–Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð³Ðµ Ð±ÐµÐ¹Ð½ÐµÐ´ÐµÐ½ Ñ‚Ñ‹Ñ Ð¶ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñƒ. Ð¡Ñ‚Ð¸Ð»ÑŒÐ´Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ó©Ð· Ð¾Ñ€Ð½Ð°Ð»Ð°ÑÑƒÑ‹Ð½ ÑÐ°Ò›Ñ‚Ð°ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get anchorToScreen => 'Ð­ÐºÑ€Ð°Ð½Ò“Ð° Ð±ÐµÐºÑ–Ñ‚Ñƒ';
	@override String get anchorToScreenDescription => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ–Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– ÐºÐµÒ£ ÑÐºÑ€Ð°Ð½Ð´Ñ‹ Ð±ÐµÐ¹Ð½ÐµÐ½Ñ–Ò£ Ð°ÑÑ‚Ñ‹Ð½Ð´Ð°Ò“Ñ‹ Ò›Ð°Ñ€Ð° Ð¶Ð¾Ð»Ð°Ò›Ñ‚Ð°Ñ€Ð´Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get bold => 'ÒšÐ°Ð»Ñ‹Ò£';
	@override String get italic => 'ÐšÓ©Ð»Ð±ÐµÑƒ';
	@override String get renderResolution => 'Ð ÐµÐ½Ð´ÐµÑ€Ð¸Ð½Ð³ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹';
	@override String get renderResolutionScreen => 'Ð­ÐºÑ€Ð°Ð½ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹';
	@override String get renderResolutionVideo => 'Ð’Ð¸Ð´ÐµÐ¾ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹';
}

// Path: mpvConfig
class _Translations$mpvConfig$kk extends Translations$mpvConfig$en {
	_Translations$mpvConfig$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½ Ð²Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get presets => 'Ð”Ð°Ð¹Ñ‹Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€';
	@override String get noPresets => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get saveAsPreset => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ...';
	@override String get presetName => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get presetNameHint => 'ÐžÑÑ‹ Ð±Ð°Ð¿Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð°Ñ‚Ð°Ñƒ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get loadPreset => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ';
	@override String get deletePreset => 'Ó¨ÑˆÑ–Ñ€Ñƒ';
	@override String get presetSaved => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ ÑÐ°Ò›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get presetLoaded => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–';
	@override String get presetDeleted => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get confirmDeletePreset => 'ÐžÑÑ‹ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ´Ñ‹ Ó©ÑˆÑ–Ñ€Ð³Ñ–Ò£Ñ–Ð· ÐºÐµÐ»ÐµÑ‚Ñ–Ð½Ñ–Ð½Ðµ ÑÐµÐ½Ñ–Ð¼Ð´Ñ–ÑÑ–Ð· Ð±Ðµ?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# Ñ‚Ò¯ÑÑ–Ð½Ñ–ÐºÑ‚ÐµÐ¼Ðµ';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Ð–Ð¾Ð» Ò›Ð¾ÑÑƒ';
	@override String get removeLine => 'Ð–Ð¾Ð»Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get embeddedVoHint => 'vo, gpu-context Ð¶Ó™Ð½Ðµ gpu-api Linux-Ñ‚Ðµ ÐµÐ»ÐµÐ½Ð±ÐµÐ¹Ð´Ñ–: ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±ÐµÐ¹Ð½Ðµ Ó™Ñ€Ò›Ð°ÑˆÐ°Ð½ Ð±ÐµÐ¹Ð½Ðµ Ð¶Ð°Ð·Ñ‹Ò›Ñ‚Ñ‹Ò“Ñ‹Ð½Ð´Ð° vo=libmpv Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–, Ð°Ð» gpu-next (ArtCNN ÑÐ¸ÑÒ›Ñ‚Ñ‹ compute ÑˆÐµÐ¹Ð´ÐµÑ€Ð»ÐµÑ€Ñ–Ð½Ðµ Ò›Ð°Ð¶ÐµÑ‚) ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ñ€ÐµÐ¶Ð¸Ð¼Ð´Ðµ Ð¶Ò±Ð¼Ñ‹Ñ Ñ–ÑÑ‚ÐµÐ¹ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹.';
}

// Path: dialog
class _Translations$dialog$kk extends Translations$dialog$en {
	_Translations$dialog$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Ó˜Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ñ€Ð°ÑÑ‚Ð°Ñƒ';
}

// Path: profiles
class _Translations$profiles$kk extends Translations$profiles$en {
	_Translations$profiles$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½ Ò›Ð¾ÑÑƒ';
	@override String get switchingProfile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒâ€¦';
	@override String get deleteThisProfileTitle => 'ÐžÑÑ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName} Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€Ò“Ð° Ó™ÑÐµÑ€ ÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–.';
	@override String get active => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–';
	@override String get manage => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ';
	@override String get delete => 'Ó¨ÑˆÑ–Ñ€Ñƒ';
	@override String get signOut => 'Ð¨Ñ‹Ò“Ñƒ';
	@override String get signOutPlexTitle => 'Plex-Ñ‚ÐµÐ½ ÑˆÑ‹Ò“Ñƒ?';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName} Ð¼ÐµÐ½ Ð±Ð°Ñ€Ð»Ñ‹Ò› Plex Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ? ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ðµ Ð°Ð»Ð°ÑÑ‹Ð·.';
	@override String get signOutPlexDeleteDownloads => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð´Ðµ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get signOutPlexDeleteDownloadsDescription => 'Ó˜Ð¹Ñ‚Ð¿ÐµÑÐµ Ð¾Ð»Ð°Ñ€ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ð»Ñ‹Ð¿, Ð¾ÑÑ‹ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ð³ÐµÐ½Ð´Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð±Ð¾Ð»Ð°Ð´Ñ‹.';
	@override String get signedOutPlex => 'Plex-Ñ‚ÐµÐ½ ÑˆÑ‹Ò›Ñ‚Ñ‹Ò£Ñ‹Ð·.';
	@override String get signOutFailed => 'Ð¨Ñ‹Ò“Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get sectionTitle => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€';
	@override String get summarySingle => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ð´Ñ‹ Ð±Ñ–Ñ€Ñ–ÐºÑ‚Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Â· Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get removeConnectionTitle => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => '${displayName} Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ÑÑ‹Ð½Ñ‹Ò£ ${connectionLabel} Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ð³Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–.';
	@override String get deleteProfileTitle => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName} Ð¼ÐµÐ½ Ð¾Ð½Ñ‹Ò£ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–. Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ Ò›Ð°Ð»Ð°Ð´Ñ‹.';
	@override String get profileNameLabel => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get pinProtectionLabel => 'PIN Ò›Ð¾Ñ€Ò“Ð°Ð½Ñ‹ÑÑ‹';
	@override String get pinManagedByPlex => 'PIN ÐºÐ¾Ð´Ñ‹Ð½ Plex Ð±Ð°ÑÒ›Ð°Ñ€Ð°Ð´Ñ‹. plex.tv ÑÐ°Ð¹Ñ‚Ñ‹Ð½Ð´Ð° Ó©Ò£Ð´ÐµÒ£Ñ–Ð·.';
	@override String get noPinSetEditOnPlex => 'PIN ÐºÐ¾Ð´ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½. Ð¢Ð°Ð»Ð°Ð¿ ÐµÑ‚Ñƒ Ò¯ÑˆÑ–Ð½ plex.tv ÑÐ°Ð¹Ñ‚Ñ‹Ð½Ð´Ð° Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ÑÑ‹Ð½ Ó©Ò£Ð´ÐµÒ£Ñ–Ð·.';
	@override String get setPin => 'PIN Ð¾Ñ€Ð½Ð°Ñ‚Ñƒ';
	@override String get setPinTitle => 'PIN Ð¾Ñ€Ð½Ð°Ñ‚Ñƒ';
	@override String get confirmPinTitle => 'PIN ÐºÐ¾Ð´Ñ‹Ð½ Ñ€Ð°ÑÑ‚Ð°Ñƒ';
	@override String get pinSet => 'PIN Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get changePin => 'Ó¨Ð·Ð³ÐµÑ€Ñ‚Ñƒ';
	@override String get removePin => 'Ó¨ÑˆÑ–Ñ€Ñƒ';
	@override String get connectionsLabel => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€';
	@override String get add => 'ÒšÐ¾ÑÑƒ';
	@override String get deleteProfileButton => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get noConnectionsHint => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€ Ð¶Ð¾Ò› â€” Ð±Ò±Ð» Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ Ò¯ÑˆÑ–Ð½ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.';
	@override String get noConnections => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get plexHomeAccount => 'Plex Home Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–';
	@override String plexAccountChip({required Object account}) => 'Plex Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ${user}';
	@override String get connectionDefault => 'Ó˜Ð´ÐµÐ¿ÐºÑ–';
	@override String connectionAs({required Object displayName}) => '${displayName} Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ';
	@override String get makeDefault => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÐµÑ‚Ñƒ';
	@override String get removeConnection => 'Ó¨ÑˆÑ–Ñ€Ñƒ';
	@override String get profileRenamed => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð°Ñ‚Ð°ÑƒÑ‹ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ð»Ð´Ñ–.';
	@override String borrowAddTo({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ';
	@override String get borrowExplain => 'Ð‘Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ–Ò£ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. PIN ÐºÐ¾Ð´Ð¿ÐµÐ½ Ò›Ð¾Ñ€Ò“Ð°Ð»Ò“Ð°Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ PIN ÐºÐ¾Ð´Ñ‚Ñ‹ Ñ‚Ð°Ð»Ð°Ð¿ ÐµÑ‚ÐµÐ´Ñ–.';
	@override String get borrowEmpty => 'Ó˜Ð»Ñ– Ð´Ðµ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ‚Ñ‹Ð½ ÐµÑˆÑ‚ÐµÒ£Ðµ Ð¶Ð¾Ò›.';
	@override String get borrowEmptySubtitle => 'ÐÐ»Ð´Ñ‹Ð¼ÐµÐ½ Ð±Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ³Ðµ Plex, Jellyfin Ð½ÐµÐ¼ÐµÑÐµ Emby Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.';
	@override String get borrowLoadFailed => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String borrowFromProfile({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½ÐµÐ½';
	@override String get borrowConnectionBorrowed => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ð´Ñ‹.';
	@override String get borrowFailed => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get incorrectPin => 'ÒšÐ°Ñ‚Ðµ PIN ÐºÐ¾Ð´.';
	@override String get incorrectPinTryAgain => 'ÒšÐ°Ñ‚Ðµ PIN ÐºÐ¾Ð´. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get sourceProfileMissingParentAccount => 'Ð‘Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ðµ Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ð¶Ð¾Ò›.';
	@override String get failedToLoadHomeUsers => 'Plex Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ñ‹Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get failedToVerifyPin => 'PIN ÐºÐ¾Ð´Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get newProfile => 'Ð–Ð°Ò£Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get profileNameHint => 'Ð¼Ñ‹ÑÐ°Ð»Ñ‹, ÒšÐ¾Ð½Ð°Ò›Ñ‚Ð°Ñ€, Ð‘Ð°Ð»Ð°Ð»Ð°Ñ€';
	@override String get pinProtectionOptional => 'PIN Ò›Ð¾Ñ€Ò“Ð°Ð½Ñ‹ÑÑ‹ (Ò›Ð¾ÑÑ‹Ð¼ÑˆÐ°)';
	@override String get pinExplain => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ Ð°Ñ€Ð°ÑÑ‹Ð½Ð´Ð° Ð°ÑƒÑ‹ÑÑƒ Ò¯ÑˆÑ–Ð½ 4 Ñ‚Ð°Ò£Ð±Ð°Ð»Ñ‹ PIN ÐºÐ¾Ð´ Ò›Ð°Ð¶ÐµÑ‚.';
	@override String get continueButton => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get pinsDontMatch => 'PIN ÐºÐ¾Ð´Ñ‚Ð°Ñ€ ÑÓ™Ð¹ÐºÐµÑ ÐºÐµÐ»Ð¼ÐµÐ¹Ð´Ñ–';
	@override String get tokenIdentityMismatch => 'Plex Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ñ–Ò£ Ñ‚Ð¾ÐºÐµÐ½Ñ– ÐºÒ¯Ñ‚Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ð´Ñ‹';
}

// Path: connections
class _Translations$connections$kk extends Translations$connections$en {
	_Translations$connections$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€';
	@override String get addConnection => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð¾ÑÑƒ';
	@override String get addConnectionSubtitleNoProfile => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Jellyfin Ð½Ðµ Emby ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ò£Ñ‹Ð·';
	@override String addConnectionSubtitleScoped({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ: Plex, Jellyfin, Emby Ð½ÐµÐ¼ÐµÑÐµ Ð±Ð°ÑÒ›Ð° Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼';
	@override String sessionExpiredOne({required Object name}) => '${name} Ò¯ÑˆÑ–Ð½ ÑÐµÐ°Ð½Ñ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–';
	@override String sessionExpiredMany({required Object count}) => '${count} ÑÐµÑ€Ð²ÐµÑ€ Ò¯ÑˆÑ–Ð½ ÑÐµÐ°Ð½Ñ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–';
	@override String accessDeniedOne({required Object name}) => '${name} Ð±Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ ÐºÑ–Ñ€ÑƒÐ´ÐµÐ½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹';
	@override String accessDeniedMany({required Object count}) => '${count} ÑÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ ÐºÑ–Ñ€ÑƒÐ´ÐµÐ½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹';
	@override String get signInAgain => 'ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ ÐºÑ–Ñ€Ñƒ';
	@override String editMediaBrowserTitle({required Object product}) => '${product} Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ó©Ò£Ð´ÐµÑƒ';
	@override String editMediaBrowserIntro({required Object serverName}) => '${serverName} Ò¯ÑˆÑ–Ð½ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ð»Ð°Ñ€Ð´Ñ‹ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·. Frenzy ÐµÒ£ Ñ‚Ó©Ð¼ÐµÐ½ ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ– Ð±Ð°Ñ€ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹.';
}

// Path: accountPreferences
class _Translations$accountPreferences$kk extends Translations$accountPreferences$en {
	_Translations$accountPreferences$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String hubSubtitleSingle({required Object account}) => '${account} Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ó™Ð½Ðµ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String hubSubtitleMultiple({required Object count}) => '${count} Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ó™Ð½Ðµ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get pickAccount => 'Ó˜Ñ€ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ó©Ð· Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ð½ ÑÐ°Ò›Ñ‚Ð°Ð¹Ð´Ñ‹. Ó¨Ò£Ð´ÐµÑƒ Ò¯ÑˆÑ–Ð½ Ð±Ñ–Ñ€ÐµÑƒÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.';
	@override String get storedOnAccount => 'Ð‘Ò±Ð» Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ–Ò£ Ó©Ð·Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¾Ò“Ð°Ð½ ÐºÑ–Ñ€Ð³ÐµÐ½ Ó™Ñ€Ð±Ñ–Ñ€ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð° Ð¾Ð»Ð°Ñ€Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹ â€” Ð±Ð°ÑÒ›Ð° Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ò“Ñ‹ Frenzy Ò›Ð¾ÑÐ°.';
	@override String get noAccounts => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÒ“Ð° Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð»ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get noAccountsHint => 'Plex-ÐºÐµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Jellyfin Ð½Ðµ Emby ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·, ÑÐ¾Ð½Ð´Ð° ÑÐ¾Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ð¾ÑÑ‹Ð½Ð´Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–.';
	@override String get unavailable => 'Ð‘Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ Ò›Ð¾Ð» Ð¶ÐµÑ‚ÐºÑ–Ð·Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ';
	@override String get loadFailed => 'Ð‘Ò±Ð» Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noPreference => 'Ð¢Ð°Ò£Ð´Ð°Ñƒ Ð¶Ð¾Ò›';
	@override String get notSet => 'ÐžÑ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override late final _Translations$accountPreferences$groups$kk groups = _Translations$accountPreferences$groups$kk._(_root);
	@override String get preferredAudioLanguage => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ–Ð»Ñ–';
	@override String get autoSelectAudio => 'ÐÑƒÐ´Ð¸Ð¾Ð½Ñ‹ Ñ‚Ñ–Ð»Ñ– Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get autoSelectAudioDescription => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ– ÐºÒ¯Ð¹Ð´Ðµ Ñ„Ð°Ð¹Ð» Ó™Ð´ÐµÐ¿ÐºÑ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ³ÐµÐ½ Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ€ÐµÐº Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð°Ð´Ñ‹.';
	@override String get preferredSubtitleLanguage => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ–Ð»Ñ–';
	@override String get subtitleMode => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð¾ÑÑƒ';
	@override late final _Translations$accountPreferences$subtitleModes$kk subtitleModes = _Translations$accountPreferences$subtitleModes$kk._(_root);
	@override String get subtitleAccessibility => 'SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ñ–';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$kk subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$kk._(_root);
	@override String get forcedSubtitles => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$kk forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$kk._(_root);
	@override String get displayMissingEpisodes => 'Ð–Ð¾Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get displayMissingEpisodesDescription => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ñ–Ð»ÐµÑ‚Ñ–Ð½, Ð±Ñ–Ñ€Ð°Ò› Ñ„Ð°Ð¹Ð»Ñ‹ Ð¶Ð¾Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑƒ.';
	@override String get hidePlayedInLatest => 'Â«LatestÂ» Ð°Ð¹Ð´Ð°Ñ€Ñ‹Ð½Ð´Ð° ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get hidePlayedInLatestDescription => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ–Ò£ Â«LatestÂ» Ò›Ð°Ñ‚Ð°Ñ€Ð»Ð°Ñ€Ñ‹Ð½Ð´Ð° ÑÑ–Ð· ÐºÓ©Ñ€Ð³ÐµÐ½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÑƒ.';
	@override String get displayCollectionsView => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€ ÐºÓ©Ñ€Ñ–Ð½Ñ–ÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get displayCollectionsViewDescription => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð±ÐµÐ½ Ò›Ð°Ñ‚Ð°Ñ€ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ–Ò£ Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€ ÐºÓ©Ñ€Ñ–Ð½Ñ–ÑÑ–Ð½ Ò±ÑÑ‹Ð½Ñƒ.';
	@override String get rewatchingInNextUp => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Â«Next UpÂ» Ð°Ð¹Ð´Ð°Ñ€Ñ‹Ð½Ð´Ð° Ò›Ð°Ð»Ð´Ñ‹Ñ€Ñƒ';
	@override String get rewatchingInNextUpDescription => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ð°ÑÒ›Ñ‚Ð°Ò“Ð°Ð½ ÑÐ¾Ò£ Ð¾Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°ÑÑ‚Ð°ÑÐ°Ò£Ñ‹Ð·, Â«Next UpÂ» ÑÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ñ‚Ð°ÑÑ‚Ð°Ð¼Ð°Ð¹, Ò›Ð°Ð¹Ñ‚Ð° ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ð°Ð´Ñ‹.';
	@override String get watchedIndicator => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ–';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$kk watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$kk._(_root);
	@override String get mediaReviewsVisibility => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ð¿Ñ–ÐºÑ–Ñ€Ð»ÐµÑ€';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$kk mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$kk._(_root);
}

// Path: discover
class _Translations$discover$kk extends Translations$discover$en {
	_Translations$discover$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¨Ð¾Ð»Ñƒ';
	@override String get noContentAvailable => 'ÐœÐ°Ð·Ð¼Ò±Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get addMediaToLibraries => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ò“Ð° Ð¼ÐµÐ´Ð¸Ð° Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·';
	@override String get continueWatching => 'ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String continueWatchingIn({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get nextUp => 'ÐšÐµÐ»ÐµÑÑ–Ð´Ðµ';
	@override String nextUpIn({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÐºÐµÐ»ÐµÑÑ–Ð´Ðµ';
	@override String get recentlyAdded => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€';
	@override String recentlyAddedIn({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÑÐ¾Ò£Ò“Ñ‹ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€';
	@override String latestAlbumsIn({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÑÐ¾Ò£Ò“Ñ‹ Ð°Ð»ÑŒÐ±Ð¾Ð¼Ð´Ð°Ñ€';
	@override String recentlyPlayedIn({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÑÐ¾Ò£Ò“Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€';
	@override String mostPlayedIn({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÐµÒ£ ÐºÓ©Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€';
	@override String playEpisode({required Object season, required Object episode}) => 'Ðœ${season}Ð‘${episode}';
	@override String get overview => 'Ð¡Ð¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÑ‹';
	@override String get cast => 'ÐÐºÑ‚ÐµÑ€Ð»ÐµÑ€';
	@override String get extras => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ð»ÐµÑ€ Ð¼ÐµÐ½ Ò›Ð¾ÑÑ‹Ð¼ÑˆÐ°Ð»Ð°Ñ€';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€';
	@override String get directors => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€Ð»ÐµÑ€';
	@override String get movie => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get tvShow => 'TV Ð¨Ð¾Ñƒ';
	@override String minutesLeft({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ Ò›Ð°Ð»Ð´Ñ‹';
	@override String get moreLikeThis => 'Ò°Ò›ÑÐ°ÑÑ‚Ð°Ñ€';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ð°Ñ‚Ð°Ñƒ',
		other: '${n} Ð°Ñ‚Ð°Ñƒ',
	);
	@override late final _Translations$discover$person$kk person = _Translations$discover$person$kk._(_root);
}

// Path: errors
class _Translations$errors$kk extends Translations$errors$en {
	_Translations$errors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Ð†Ð·Ð´ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get searchUnavailable => 'Ð†Ð·Ð´ÐµÑƒ ÐµÑˆÐ±Ñ–Ñ€ Ð¼ÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String connectionTimeout({required Object context}) => '${context} Ð¶Ò¯ÐºÑ‚ÐµÑƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–';
	@override String get connectionFailed => 'ÐœÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ';
	@override String unableToLoad({required Object context}) => '${context} Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get noClientAvailable => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐºÐ»Ð¸ÐµÐ½Ñ‚ Ð¶Ð¾Ò›';
	@override String get pleaseEnterToken => 'Ð¢Ð¾ÐºÐµÐ½Ð´Ñ– ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get invalidToken => 'Ð–Ð°Ñ€Ð°Ð¼ÑÑ‹Ð· Ñ‚Ð¾ÐºÐµÐ½';
	@override String failedToVerifyToken({required Object error}) => 'Ð¢Ð¾ÐºÐµÐ½Ð´Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ð°ÑƒÑ‹ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String failedToDeleteProfile({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get failedToRate => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ‚Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get reasonTimedOut => 'Ò›Ð¾ÑÑ‹Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–';
	@override String get reasonUnreachable => 'ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get reasonRefused => 'ÑÐµÑ€Ð²ÐµÑ€ ÑÒ±Ñ€Ð°ÑƒÐ´Ñ‹ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹';
	@override String get reasonNotFound => 'Ð±Ò±Ð» Ð½Ñ‹ÑÐ°Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ðµ Ò›Ð°Ð·Ñ–Ñ€ Ð¶Ð¾Ò›';
	@override String get reasonServerError => 'ÑÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚Ðµ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð´Ñ‹';
	@override String get reasonCancelled => 'ÑÒ±Ñ€Ð°Ñƒ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get reasonUnexpected => 'ÐºÒ¯Ñ‚Ð¿ÐµÐ³ÐµÐ½ Ò›Ð°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹';
}

// Path: libraries
class _Translations$libraries$kk extends Translations$libraries$en {
	_Translations$libraries$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€';
	@override String get fallbackTitle => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°';
	@override String get scanLibraryFiles => 'Ð¤Ð°Ð¹Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ';
	@override String get scanLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ';
	@override String get analyze => 'Ð¢Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ñƒ';
	@override String get analyzeLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ò“Ð° Ñ‚Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ñƒ';
	@override String get refreshMetadata => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ';
	@override String get emptyTrash => 'Ð¡ÐµÐ±ÐµÑ‚Ñ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String emptyingTrash({required Object title}) => '"${title}" ÑÐµÐ±ÐµÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½ÑƒÐ´Ð°...';
	@override String trashEmptied({required Object title}) => '"${title}" ÑÐµÐ±ÐµÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½Ð´Ñ‹';
	@override String failedToEmptyTrash({required Object error}) => 'Ð¡ÐµÐ±ÐµÑ‚Ñ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String analyzing({required Object title}) => '"${title}" Ñ‚Ð°Ð»Ð´Ð°Ð½ÑƒÐ´Ð°...';
	@override String analysisStarted({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ Ñ‚Ð°Ð»Ð´Ð°Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹';
	@override String failedToAnalyze({required Object error}) => 'Ð¢Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String get noLibrariesFound => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get allLibrariesHidden => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð°ÑÑ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½';
	@override String hiddenLibrariesCount({required Object count}) => 'Ð–Ð°ÑÑ‹Ñ€Ñ‹Ð½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ (${count})';
	@override String get thisLibraryIsEmpty => 'Ð‘Ò±Ð» ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð¾Ñ';
	@override String get noItemsMatchFilters => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€Ð³Ðµ ÑÓ™Ð¹ÐºÐµÑ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get resetFilters => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get all => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹';
	@override String get clearAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String scanLibraryConfirm({required Object title}) => '"${title}" ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°ÑÑ‹Ð½ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÐ³Ñ–Ò£Ñ–Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?';
	@override String analyzeLibraryConfirm({required Object title}) => '"${title}" ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°ÑÑ‹Ð½Ð° Ñ‚Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ò“Ñ‹Ò£Ñ‹Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?';
	@override String refreshMetadataConfirm({required Object title}) => '"${title}" Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ð°ÑÑ‹Ð· Ð±Ð°?';
	@override String emptyTrashConfirm({required Object title}) => '"${title}" ÑÐµÐ±ÐµÑ‚Ñ–Ð½ Ñ‚Ð°Ð·Ð°Ð»Ð°Ð¹ÑÑ‹Ð· Ð±Ð°?';
	@override String get manageLibraries => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ';
	@override String get sort => 'Ð¡Ò±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ';
	@override String get sortBy => 'Ð¡Ò±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ Ñ€ÐµÑ‚Ñ–';
	@override String get filters => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€';
	@override String get confirmActionMessage => 'ÐžÑÑ‹ Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ò“Ñ‹Ò£Ñ‹Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?';
	@override String get showLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get hideLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get libraryOptions => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–';
	@override String get content => 'ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹';
	@override String get selectLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String filtersWithCount({required Object count}) => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€ (${count})';
	@override String get noRecommendations => 'Ò°ÑÑ‹Ð½Ñ‹ÑÑ‚Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get noCollections => 'Ð‘Ò±Ð» ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð´Ð° Ñ‚Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get noFoldersFound => 'ÒšÐ°Ð¿ÑˆÑ‹Ò›Ñ‚Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get folders => 'Ò›Ð°Ð¿ÑˆÑ‹Ò›Ñ‚Ð°Ñ€';
	@override late final _Translations$libraries$tabs$kk tabs = _Translations$libraries$tabs$kk._(_root);
	@override late final _Translations$libraries$groupings$kk groupings = _Translations$libraries$groupings$kk._(_root);
	@override late final _Translations$libraries$filterCategories$kk filterCategories = _Translations$libraries$filterCategories$kk._(_root);
	@override late final _Translations$libraries$sortLabels$kk sortLabels = _Translations$libraries$sortLabels$kk._(_root);
	@override late final _Translations$libraries$advancedFilters$kk advancedFilters = _Translations$libraries$advancedFilters$kk._(_root);
}

// Path: about
class _Translations$about$kk extends Translations$about$en {
	_Translations$about$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ñ‚ÑƒÑ€Ð°Ð»Ñ‹';
	@override String get openSourceLicenses => 'ÐÑˆÑ‹Ò› Ð±Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ ÐºÐ¾Ð´ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€Ñ‹';
	@override String versionLabel({required Object version}) => 'ÐÒ±ÑÒ›Ð° ${version}';
	@override String get appDescription => 'Flutter Ð½ÐµÐ³Ñ–Ð·Ñ–Ð½Ð´ÐµÐ³Ñ– Ñ‹Ò£Ò“Ð°Ð¹Ð»Ñ‹ Plex, Jellyfin Ð¶Ó™Ð½Ðµ Emby ÐºÐ»Ð¸ÐµÐ½Ñ‚Ñ–';
	@override String get viewLicensesDescription => 'Ò®ÑˆÑ–Ð½ÑˆÑ– Ñ‚Ð°Ñ€Ð°Ð¿ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ð½Ñ‹Ò£ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€Ñ‹Ð½ ÐºÓ©Ñ€Ñƒ';
}

// Path: serverSelection
class _Translations$serverSelection$kk extends Translations$serverSelection$en {
	_Translations$serverSelection$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email}) Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String failedToLoadServers({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get noValidServers => 'Ð‘Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð´Ðµ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: hubDetail
class _Translations$hubDetail$kk extends Translations$hubDetail$en {
	_Translations$hubDetail$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÑ‚Ð°ÑƒÑ‹';
	@override String get releaseYear => 'Ð¨Ñ‹Ò›Ò›Ð°Ð½ Ð¶Ñ‹Ð»Ñ‹';
	@override String get dateAdded => 'ÒšÐ¾ÑÑ‹Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get noItemsFound => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: logs
class _Translations$logs$kk extends Translations$logs$en {
	_Translations$logs$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String get copyLogs => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get uploadLogs => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
}

// Path: startup
class _Translations$startup$kk extends Translations$startup$en {
	_Translations$startup$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get failedBody => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Ò›Ð°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹. Ð¢Ó©Ð¼ÐµÐ½Ð´ÐµÐ³Ñ– Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€ Ð½ÐµÐ½Ñ–Ò£ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ò“Ð°Ð½Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚ÐµÐ´Ñ–.';
	@override String get failedBodyRepairable => 'Frenzy ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ„Ð°Ð¹Ð»Ñ‹ Ð·Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ð¶Ó™Ð½Ðµ Frenzy Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ð¼Ð°Ñ Ð±Ò±Ñ€Ñ‹Ð½ Ð¾Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ò±Ñ€Ñƒ Ò›Ð°Ð¶ÐµÑ‚. ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ ÐºÓ©Ð¼ÐµÐºÑ‚ÐµÑÐ¿ÐµÐ¹Ð´Ñ– â€” Â«Ð¡Ð°Ò›Ñ‚Ð°ÑƒÐ´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€ÑƒÂ» Ñ‚Ð°Ñ€Ð¼Ð°Ò“Ñ‹Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.';
	@override String get phaseLabel => 'ÒšÐ°Ð´Ð°Ð¼';
	@override String get showDetails => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get hideDetails => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get copyDetails => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get detailsCopied => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€ Ð°Ð»Ð¼Ð°ÑÑƒ Ð±ÑƒÑ„ÐµÑ€Ñ–Ð½Ðµ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get uploadDetails => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÐ¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ';
	@override String get repairStorage => 'Ð¡Ð°Ò›Ñ‚Ð°ÑƒÐ´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get repairTitle => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get repairBodyCommon => 'Frenzy Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ„Ð°Ð¹Ð»Ñ‹ Ð·Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ð¶Ó™Ð½Ðµ Ð¾Ò›Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ´Ñ‹ Ó™Ð´ÐµÐ¿ÐºÑ– Ð¼Ó™Ð½Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð°Ð´Ñ‹.';
	@override String get repairBodyOneCredential => 'Ð‘Ñ–Ñ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ– Ð·Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ð¶Ó™Ð½Ðµ Ð¾Ò›Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ Ñ‚ÐµÐº ÑÐ¾Ð½Ñ‹ Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–; Ò›Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ò“Ð° Ñ‚Ð¸Ñ–ÑÐ¿ÐµÐ¹Ð´Ñ–.';
	@override String get repairBodySignInsKept => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€Ñ–Ò£Ñ–Ð· ÐºÑ–Ñ€Ð³ÐµÐ½ ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ Ò›Ð°Ð»Ð°Ð´Ñ‹.';
	@override String get repairBodySignInsLost => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð¾Ñ€Ò“Ð°Ð¹Ñ‚Ñ‹Ð½ ÐºÑ–Ð»Ñ‚ Ð¾ÑÑ‹ Ñ„Ð°Ð¹Ð»Ð´Ð°Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð¼ÐµÐ¹Ð´Ñ–, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ó™Ñ€Ð±Ñ–Ñ€ ÑÐµÑ€Ð²ÐµÑ€ Ð¼ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ³Ðµ Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€ÑƒÐ³Ðµ Ñ‚ÑƒÑ€Ð° ÐºÐµÐ»ÐµÐ´Ñ–. ÐœÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´ÐµÐ³Ñ– ÐµÑˆÑ‚ÐµÒ£ÐµÐ³Ðµ Ó™ÑÐµÑ€ ÐµÑ‚Ñ–Ð»Ð¼ÐµÐ¹Ð´Ñ–.';
	@override String get repairBodySessionsUncertain => 'Tracker-Ð»Ð°Ñ€ (MAL, AniList, Simkl, Trakt) Ð¶Ó™Ð½Ðµ Seerr Ð±Ó©Ð»ÐµÐº ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹ Ð¶Ó™Ð½Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»ÑƒÑ‹ Ð´Ð°, ÑÐ°Ò›Ñ‚Ð°Ð»Ð¼Ð°ÑƒÑ‹ Ð´Ð° Ð¼Ò¯Ð¼ÐºÑ–Ð½. Frenzy Ð½Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½Ñ‹Ð½ Ð½Ð°Ò›Ñ‚Ñ‹ Ð°Ð¹Ñ‚Ð°Ð´Ñ‹.';
	@override String get repairConfirm => 'ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get repairSucceeded => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get repairNeedsRestart => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ– â€” Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ð¶ÐµÑ‚';
	@override String get restartRequiredBody => 'Ð”ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ò£Ñ–Ð· Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ–, Ð±Ñ–Ñ€Ð°Ò› Frenzy Ð¾Ð»Ð°Ñ€Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ€ Ð°Ð»Ð´Ñ‹Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ð´Ð°Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»ÑƒÑ‹ ÐºÐµÑ€ÐµÐº. Frenzy Ð¶Ð°Ð±Ñ‹Ò£Ñ‹Ð· Ð´Ð°, Ò›Ð°Ð¹Ñ‚Ð° Ð°ÑˆÑ‹Ò£Ñ‹Ð·.';
	@override String get quitPlezy => 'Frenzy Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°ÑÑ‹Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ';
	@override String get repairFailed => 'ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get repairKeptSignIns => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€Ñ–Ò£Ñ–Ð· Ó™Ð»Ñ– ÐºÑ–Ñ€Ð³ÐµÐ½ ÐºÒ¯Ð¹Ð´Ðµ.';
	@override String get repairLostSignIns => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð¾Ñ€Ò“Ð°Ð¹Ñ‚Ñ‹Ð½ ÐºÑ–Ð»Ñ‚ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ–. Ó˜Ñ€Ð±Ñ–Ñ€ ÑÐµÑ€Ð²ÐµÑ€ Ð¼ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ³Ðµ Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€ÑƒÐ³Ðµ Ñ‚ÑƒÑ€Ð° ÐºÐµÐ»ÐµÐ´Ñ–.';
	@override String get repairLostSessions => 'ÐšÐµÐ¼ Ð´ÐµÐ³ÐµÐ½Ð´Ðµ Ð±Ñ–Ñ€ tracker Ð½ÐµÐ¼ÐµÑÐµ Seerr Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹ Ð¶Ð¾Ò“Ð°Ð»Ð´Ñ‹, Ð¾Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑƒ Ò›Ð°Ð¶ÐµÑ‚.';
	@override String get backupTitle => 'Ð—Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ñ„Ð°Ð¹Ð»Ð´Ñ‹Ò£ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÑÑ– ÑÐ°Ò›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get backupWarning => 'ÐžÐ½Ð´Ð° ÑÑ–Ð·Ð´Ñ–Ò£ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±Ð°Ñ€. ÐžÐ½Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÐ¿ Ð¶Ñ–Ð±ÐµÑ€Ð¼ÐµÒ£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ó©Ð»Ñ–ÑÐ¿ÐµÒ£Ñ–Ð·.';
	@override String get deleteBackup => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get backupDeleted => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼Ðµ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–.';
	@override String get previousFailureTitle => 'Frenzy ÑÐ¾Ò£Ò“Ñ‹ Ñ€ÐµÑ‚ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: licenses
class _Translations$licenses$kk extends Translations$licenses$en {
	_Translations$licenses$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¿Ð°ÐºÐµÑ‚Ñ‚ÐµÑ€';
	@override String get license => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ';
	@override String licenseNumber({required Object number}) => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ ${number}';
	@override String licensesCount({required Object count}) => '${count} Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ';
}

// Path: navigation
class _Translations$navigation$kk extends Translations$navigation$en {
	_Translations$navigation$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€';
	@override String get downloads => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€';
	@override String get liveTv => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV';
	@override String get explore => 'Ð¨Ð¾Ð»Ñƒ';
}

// Path: explore
class _Translations$explore$kk extends Translations$explore$en {
	_Translations$explore$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¨Ð¾Ð»Ñƒ';
	@override String get selectSource => 'Ð”ÐµÑ€ÐµÐºÐºÓ©Ð·Ð´Ñ– Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·';
	@override late final _Translations$explore$rows$kk rows = _Translations$explore$rows$kk._(_root);
	@override late final _Translations$explore$status$kk status = _Translations$explore$status$kk._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ð±Ó©Ð»Ñ–Ð¼',
		other: '${n} Ð±Ó©Ð»Ñ–Ð¼',
	);
	@override String get cast => 'ÐÐºÑ‚ÐµÑ€Ð»ÐµÑ€';
	@override String get characters => 'ÐšÐµÐ¹Ñ–Ð¿ÐºÐµÑ€Ð»ÐµÑ€';
	@override String get addToWatchlist => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ';
	@override String get removeFromWatchlist => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get addedToWatchlist => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get removedFromWatchlist => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ð°Ð»Ñ‹Ð½Ð´Ñ‹';
	@override String get watchlistUpdateFailed => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get watchlistNoMatch => 'Ð‘Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– ÐºÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð¼ÐµÐ½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get notInLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ò£Ñ‹Ð·Ð´Ð° Ð¶Ð¾Ò›';
	@override String get inTheseLibraries => 'ÐžÑÑ‹ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ð° Ð±Ð°Ñ€';
	@override String get checkingLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð»ÑƒÐ´Ðµ...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
		other: '${n} ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
	);
	@override String get emptyTitle => 'Ó˜Ð»Ñ– Ð´Ðµ Ð¼Ò±Ð½Ð´Ð° ÐµÑˆÑ‚ÐµÒ£Ðµ Ð¶Ð¾Ò›';
	@override String emptyMessage({required Object source}) => '${source} Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·Ñ–Ð½Ñ–Ò£ Ò›Ð°Ñ‚Ð°Ñ€Ð»Ð°Ñ€Ñ‹ Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹ Ð±Ð¾Ð»Ò“Ð°Ð½ ÐºÐµÐ·Ð´Ðµ Ð¾ÑÑ‹Ð½Ð´Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–.';
	@override String searchHint({required Object source}) => '${source} Ñ–ÑˆÑ–Ð½ÐµÐ½ Ñ–Ð·Ð´ÐµÑƒ';
	@override String searchEmpty({required Object query}) => '"${query}" Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ð½Ó™Ñ‚Ð¸Ð¶Ðµ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String searchPrompt({required Object source}) => '${source} Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€ Ð¼ÐµÐ½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ñ–Ð·Ð´ÐµÒ£Ñ–Ð·.';
	@override String get searchFailed => 'Ð†Ð·Ð´ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.';
	@override late final _Translations$explore$badge$kk badge = _Translations$explore$badge$kk._(_root);
	@override late final _Translations$explore$stats$kk stats = _Translations$explore$stats$kk._(_root);
	@override late final _Translations$explore$season$kk season = _Translations$explore$season$kk._(_root);
	@override late final _Translations$explore$format$kk format = _Translations$explore$format$kk._(_root);
	@override late final _Translations$explore$sourceMaterial$kk sourceMaterial = _Translations$explore$sourceMaterial$kk._(_root);
	@override late final _Translations$explore$creditRole$kk creditRole = _Translations$explore$creditRole$kk._(_root);
	@override late final _Translations$explore$relation$kk relation = _Translations$explore$relation$kk._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} ÐºÒ¯Ð½Ñ– ${time} ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} ÐºÒ¯Ð½Ñ– ${time} ${timezone} ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–';
	@override late final _Translations$explore$detail$kk detail = _Translations$explore$detail$kk._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ð½Ó™Ñ‚Ð¸Ð¶Ðµ',
		other: '${n} Ð½Ó™Ñ‚Ð¸Ð¶Ðµ',
	);
}

// Path: liveTv
class _Translations$liveTv$kk extends Translations$liveTv$en {
	_Translations$liveTv$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV';
	@override String get guide => 'Ð¢ÐµÐ»ÐµÐ±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°';
	@override String get noChannels => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get noDvr => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ðµ DVR Ð±Ð°Ð¿Ñ‚Ð°Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get serverUnavailable => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV ÑÐµÑ€Ð²ÐµÑ€Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·.';
	@override String get serverNotConnected => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð¼Ð°Ò“Ð°Ð½.';
	@override String get noPrograms => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð° Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚Ñ‹ Ð¶Ð¾Ò›';
	@override String get liveStreamFailed => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð°Ò“Ñ‹Ð½ Ò›Ð°Ñ‚ÐµÑÑ–';
	@override String get unknownProgram => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°';
	@override String get unknownHub => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð·';
	@override String get unknownError => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ò›Ð°Ñ‚Ðµ';
	@override String channelNumber({required Object number}) => '${number}-Ð°Ñ€Ð½Ð°';
	@override String get unknownChannel => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð°Ñ€Ð½Ð°';
	@override String get live => 'Ð¢Ð†ÐšÐ•Ð›Ð•Ð™ Ð­Ð¤Ð˜Ð ';
	@override String get reloadGuide => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ';
	@override String get searchGuide => 'Ð¢ÐµÐ»ÐµÐ±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÑƒ';
	@override String get searchHint => 'ÐÑ€Ð½Ð°Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ñ–Ð·Ð´ÐµÑƒ';
	@override String searchNoResults({required Object query}) => '"${query}" Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° ÑÓ™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get channelsSection => 'ÐÑ€Ð½Ð°Ð»Ð°Ñ€';
	@override String get programsSection => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð»Ð°Ñ€';
	@override String get now => 'ÒšÐ°Ð·Ñ–Ñ€';
	@override String get today => 'Ð‘Ò¯Ð³Ñ–Ð½';
	@override String get tomorrow => 'Ð•Ñ€Ñ‚ÐµÒ£';
	@override String get midnight => 'Ð¢Ò¯Ð½ Ð¾Ñ€Ñ‚Ð°ÑÑ‹';
	@override String get overnight => 'Ð¢Ò¯Ð½Ð´Ðµ';
	@override String get morning => 'Ð¢Ð°Ò£ÐµÑ€Ñ‚ÐµÒ£';
	@override String get daytime => 'ÐšÒ¯Ð½Ð´Ñ–Ð·';
	@override String get evening => 'ÐšÐµÑˆÐºÐµ';
	@override String get lateNight => 'Ð¢Ò¯Ð½Ð´Ðµ';
	@override String get whatsOn => 'ÒšÐ°Ð·Ñ–Ñ€ Ð½Ðµ Ð±Ð¾Ð»Ñ‹Ð¿ Ð¶Ð°Ñ‚Ñ‹Ñ€?';
	@override String get watchChannel => 'ÐÑ€Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€Ñƒ';
	@override String get favorites => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€';
	@override String get reorderFavorites => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ñ€ÐµÑ‚Ñ‚ÐµÑƒ';
	@override String get noFavoriteChannels => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get noFavoriteChannelsHint => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð¿, Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ò“Ð° Ò›Ð¾ÑÑƒ Ò¯ÑˆÑ–Ð½ Ð°Ñ€Ð½Ð°Ð½Ñ‹ Ò±Ð·Ð°Ò› Ð±Ð°ÑÑ‹Ð¿ Ñ‚Ò±Ñ€Ñ‹Ò£Ñ‹Ð·.';
	@override String get showAllChannels => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get favoritesLoadFailed => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get favoritesUpdateFailed => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get joinSession => 'Ð¡ÐµÐ°Ð½ÑÒ›Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String watchFromStart({required Object minutes}) => 'Ð‘Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð¿ ÐºÓ©Ñ€Ñƒ (${minutes} Ð¼Ð¸Ð½ Ð±Ò±Ñ€Ñ‹Ð½)';
	@override String get watchLive => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ ÑÑ„Ð¸Ñ€Ð´Ñ– ÐºÓ©Ñ€Ñƒ';
	@override String get goToLive => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ ÑÑ„Ð¸Ñ€Ð³Ðµ Ó©Ñ‚Ñƒ';
	@override String get record => 'Ð–Ð°Ð·Ñƒ';
	@override String get recordEpisode => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ð°Ð·Ñƒ';
	@override String get recordSeries => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ð¶Ð°Ð·Ñƒ';
	@override String get recordOptions => 'Ð–Ð°Ð·Ñƒ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–';
	@override String get saveTo => 'ÐœÒ±Ð½Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get recordings => 'Ð–Ð°Ð·Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€';
	@override String get scheduledRecordings => 'Ð–Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½Ð´Ð°Ñ€';
	@override String get recordingRules => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ–';
	@override String get noScheduledRecordings => 'Ð–Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½ Ð¶Ð°Ð·Ð±Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
	@override String get manageRecording => 'Ð–Ð°Ð·Ð±Ð°Ð½Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ';
	@override String get cancelRecording => 'Ð–Ð°Ð·ÑƒÐ´Ð°Ð½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñƒ';
	@override String get cancelRecordingTitle => 'Ð–Ð°Ð·Ñƒ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String cancelRecordingMessage({required Object title}) => '${title} ÐµÐ½Ð´Ñ– Ð¶Ð°Ð·Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹.';
	@override String get deleteRule => 'Ð•Ñ€ÐµÐ¶ÐµÐ½Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get deleteRuleTitle => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String deleteRuleMessage({required Object title}) => '${title} ÑÐµÑ€Ð¸Ð°Ð»Ñ‹Ð½Ñ‹Ò£ ÐºÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ñ– Ð¶Ð°Ð·Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹.';
	@override String get recordingScheduled => 'Ð–Ð°Ð·Ñƒ Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ð´Ñ‹';
	@override String get alreadyScheduled => 'Ð‘Ò±Ð» Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð° Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½';
	@override String get dvrAdminRequired => 'DVR Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€ Ò›Ò±Ò›Ñ‹Ò“Ñ‹Ð½ Ñ‚Ð°Ð»Ð°Ð¿ ÐµÑ‚ÐµÐ´Ñ–';
	@override String get recordingFailed => 'Ð–Ð°Ð·ÑƒÐ´Ñ‹ Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get recordingTargetMissing => 'Ð–Ð°Ð·Ð°Ñ‚Ñ‹Ð½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get recordNotAvailable => 'Ð‘Ò±Ð» Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ð·Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ';
	@override String get recordingCancelled => 'Ð–Ð°Ð·Ñƒ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get recordingRuleDeleted => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get processRecordingRules => 'Ð•Ñ€ÐµÐ¶ÐµÐ»ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ð°Ð»Ð°Ñƒ';
	@override String get recordingInProgress => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¶Ð°Ð·Ñ‹Ð»ÑƒÐ´Ð°';
	@override String recordingsCount({required Object count}) => '${count} Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½';
	@override String get editRule => 'Ð•Ñ€ÐµÐ¶ÐµÐ½Ñ– Ó©Ò£Ð´ÐµÑƒ';
	@override String get editRuleAction => 'Ó¨Ò£Ð´ÐµÑƒ';
	@override String get recordingRuleUpdated => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get guideReloadRequested => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ ÑÒ±Ñ€Ð°Ð»Ð´Ñ‹';
	@override String get guideReloadFailed => 'Ð¢ÐµÐ»ÐµÐ±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get rulesProcessRequested => 'Ð•Ñ€ÐµÐ¶ÐµÐ»ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ð°Ð»Ð°Ñƒ ÑÒ±Ñ€Ð°Ð»Ð´Ñ‹';
	@override String get rulesProcessFailed => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð° Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get recordShow => 'Ð¨Ð¾ÑƒÐ´Ñ‹ Ð¶Ð°Ð·Ñƒ';
	@override late final _Translations$liveTv$recordSettings$kk recordSettings = _Translations$liveTv$recordSettings$kk._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ ÐºÐµÐ¹Ñ–Ð½ Ð±Ð°ÑÑ‚Ð°Ð»Ð°Ð´Ñ‹';
	@override String dayAtTime({required Object day, required Object time}) => '${day}, ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} Ð¶Ð°Ñ€Ð°Ð¼ÑÑ‹Ð· Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ TV Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð´Ñ‹';
	@override String get failedToStartChannel => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ ÑÑ„Ð¸Ñ€ Ð°Ñ€Ð½Ð°ÑÑ‹Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get failedToBuildStreamUrl => 'ÐÒ“Ñ‹Ð½ URL-Ñ–Ð½ Ò›Ò±Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String playbackStartFailed({required Object reason}) => 'ÐÑ€Ð½Ð°Ð½Ñ‹ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'ÐÑ€Ð½Ð°Ð½Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${reason}';
}

// Path: collections
class _Translations$collections$kk extends Translations$collections$en {
	_Translations$collections$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€';
	@override String get collection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°';
	@override String get empty => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð±Ð¾Ñ';
	@override String get deleteCollection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String deleteConfirm({required Object title}) => '"${title}" Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleted => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get deleteFailed => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String deleteFailedWithError({required Object error}) => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get selectCollection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get collectionName => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get enterCollectionName => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð°Ñ‚Ð°ÑƒÑ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get addedToCollection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get errorAddingToCollection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ò“Ð° Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get created => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹';
	@override String get removeFromCollection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String removeFromCollectionConfirm({required Object title}) => '"${title}" Ð¾ÑÑ‹ Ñ‚Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get removedFromCollection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get removeFromCollectionFailed => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String removeFromCollectionError({required Object error}) => 'Ó¨ÑˆÑ–Ñ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get searchCollections => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÑƒ...';
}

// Path: playlists
class _Translations$playlists$kk extends Translations$playlists$en {
	_Translations$playlists$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ–';
	@override String get playlist => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–';
	@override String get noPlaylists => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ– Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get create => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ Ð¶Ð°ÑÐ°Ñƒ';
	@override String get playlistName => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ñ–Ò£ Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get enterPlaylistName => 'Ð¢Ñ–Ð·Ñ–Ð¼ Ð°Ñ‚Ð°ÑƒÑ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get delete => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get removeItem => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get smartPlaylist => 'ÐÒ›Ñ‹Ð»Ð´Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–';
	@override String itemCount({required Object count}) => '${count} ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚';
	@override String get oneItem => '1 ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚';
	@override String get emptyPlaylist => 'Ð‘Ò±Ð» Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ð±Ð¾Ñ';
	@override String get deleteConfirm => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String deleteMessage({required Object name}) => '"${name}" Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get created => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹';
	@override String get deleted => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get itemAdded => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get itemRemoved => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get selectPlaylist => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get searchPlaylists => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ–Ð½ÐµÐ½ Ñ–Ð·Ð´ÐµÑƒ...';
	@override String get errorCreating => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´Ñ– Ð¶Ð°ÑÐ°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get errorDeleting => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get errorLoading => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get errorAdding => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð³Ðµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get errorReordering => 'ÒšÐ°Ð¹Ñ‚Ð° Ñ€ÐµÑ‚Ñ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get errorRemoving => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: music
class _Translations$music$kk extends Translations$music$en {
	_Translations$music$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'ÐÐ»ÑŒÐ±Ð¾Ð¼Ò“Ð° Ó©Ñ‚Ñƒ';
	@override String get goToArtist => 'ÐžÑ€Ñ‹Ð½Ð´Ð°ÑƒÑˆÑ‹Ò“Ð° Ó©Ñ‚Ñƒ';
	@override String get instantMix => 'Ð¡Ó™Ñ‚Ñ‚Ñ–Ðº Ð¼Ð¸ÐºÑ';
	@override String get playNext => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get addToQueue => 'ÐšÐµÐ·ÐµÐºÐºÐµ Ò›Ð¾ÑÑƒ';
	@override String discNumber({required Object n}) => '${n}-Ð´Ð¸ÑÐº';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ó™Ð½',
		other: '${n} Ó™Ð½',
	);
	@override String get nowPlaying => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°';
	@override String playingFrom({required Object title}) => '${title} Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·Ñ–Ð½ÐµÐ½';
	@override String get queue => 'ÐšÐµÐ·ÐµÐº';
	@override String get clearQueue => 'ÐšÐµÐ·ÐµÐºÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ';
	@override String get lyrics => 'Ó˜Ð½ Ð¼Ó™Ñ‚Ñ–Ð½Ñ–';
	@override String get noLyrics => 'Ó˜Ð½ Ð¼Ó™Ñ‚Ñ–Ð½Ñ– Ð¶Ð¾Ò›';
	@override String get sleepTimer => 'Ò°Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ–';
	@override String get sleepTimerEndOfTrack => 'Ó˜Ð½Ð½Ñ–Ò£ ÑÐ¾Ò£Ñ‹';
	@override String sleepTimerMinutes({required Object n}) => '${n} Ð¼Ð¸Ð½ÑƒÑ‚';
	@override String get stopPlayback => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ';
	@override String get previousTrack => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ó™Ð½';
	@override String get nextTrack => 'ÐšÐµÐ»ÐµÑÑ– Ó™Ð½';
	@override String get repeat => 'ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get repeatAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get repeatOne => 'Ð‘Ñ–Ñ€ÐµÑƒÑ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get instantMixNoServer => 'Ð–ÐµÐ´ÐµÐ» Ð¼Ð¸ÐºÑ Ò¯ÑˆÑ–Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get instantMixFailed => 'Ð¡Ó™Ñ‚Ñ‚Ñ–Ðº Ð¼Ð¸ÐºÑ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð¼ÐµÐ´Ñ–';
	@override String get instantMixEmpty => 'Ð¡Ó™Ñ‚Ñ‚Ñ–Ðº Ð¼Ð¸ÐºÑ ÐµÑˆÐ±Ñ–Ñ€ Ñ‚Ñ€ÐµÐºÑ‚Ñ– Ò›Ð°Ð¼Ñ‚Ñ‹Ð¼Ð°Ð´Ñ‹';
	@override String noAudioUrl({required Object track}) => '${track} Ò¯ÑˆÑ–Ð½ Ð°ÑƒÐ´Ð¸Ð¾ URL-Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ';
	@override late final _Translations$music$discography$kk discography = _Translations$music$discography$kk._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$kk extends Translations$watchTogether$en {
	_Translations$watchTogether$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ';
	@override String get description => 'Ð”Ð¾ÑÑ‚Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð±ÐµÐ½ Ð¶Ó™Ð½Ðµ Ð¾Ñ‚Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·Ð±ÐµÐ½ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð±Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·';
	@override String get createRoom => 'Ð‘Ó©Ð»Ð¼Ðµ Ò›Ò±Ñ€Ñƒ';
	@override String get creatingRoom => 'Ð‘Ó©Ð»Ð¼Ðµ Ò›Ò±Ñ€Ñ‹Ð»ÑƒÐ´Ð°...';
	@override String get joinRoom => 'Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get joiningRoom => 'Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get connecting => 'ÒšÐ¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get relayPublic => 'Ð‘Ó©Ð»Ð¼ÐµÐ»ÐµÑ€ Ð¶Ð°Ð»Ð¿Ñ‹Ò“Ð° Ð¾Ñ€Ñ‚Ð°Ò› Open Watch Party Ñ€ÐµÐ»ÐµÐ»ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹.';
	@override String relayCustom({required Object url}) => 'Ð‘Ó©Ð»Ð¼ÐµÐ»ÐµÑ€ ${url} Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð´Ð°Ò“Ñ‹ Ñ€ÐµÐ»ÐµÒ£Ñ–Ð·Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹.';
	@override String get recentRooms => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ó©Ð»Ð¼ÐµÐ»ÐµÑ€';
	@override String get roomActions => 'Ð‘Ó©Ð»Ð¼Ðµ Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚ÐµÑ€Ñ–';
	@override String get renameRoom => 'Ð‘Ó©Ð»Ð¼Ðµ Ð°Ñ‚Ñ‹Ð½ Ó©Ð·Ð³ÐµÑ€Ñ‚ÐºÑ–Ò£Ñ–Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?';
	@override String get removeRoom => 'Ó¨ÑˆÑ–Ñ€Ñƒ';
	@override String get enterRoomCode => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹Ð´Ð°Ð½ Ð°Ð»Ò“Ð°Ð½ 6 Ñ‚Ð°Ò£Ð±Ð°Ð»Ñ‹ ÐºÐ¾Ð´Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String get roomCode => 'Ð‘Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹';
	@override String get paste => 'ÒšÐ¾ÑŽ';
	@override String get noCodeInClipboard => 'ÐÐ»Ð¼Ð°ÑÑƒ Ð±ÑƒÑ„ÐµÑ€Ñ–Ð½Ð´Ðµ Ð±Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ Ð¶Ð¾Ò›';
	@override String get copyCode => 'ÐšÐ¾Ð´Ñ‚Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get codeCopied => 'Ð‘Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get shareInvite => 'Ð¨Ð°Ò›Ñ‹Ñ€Ñƒ Ð¶Ñ–Ð±ÐµÑ€Ñƒ';
	@override String get inviteCopied => 'Ð¨Ð°Ò›Ñ‹Ñ€Ñƒ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–. ÐžÐ½Ñ‹ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð¼Ð°Ò“Ð° Ò›Ð¾Ð¹Ñ‹Ò£Ñ‹Ð·.';
	@override String inviteMessage({required Object code}) => 'Frenzy-Ð´ÐµÐ³Ñ– Â«Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€ÑƒÂ» Ð±Ó©Ð»Ð¼ÐµÐ¼Ðµ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ò£Ñ‹Ð·: Â«Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€ÑƒÂ» Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½ Ð°ÑˆÑ‹Ð¿, Â«Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð¾ÑÑ‹Ð»ÑƒÂ» Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð· Ð´Ð°, ${code} ÐºÐ¾Ð´Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String get openSessionControls => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ Ð°ÑˆÑƒ';
	@override String get reconnecting => 'ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get reconnectingDescription => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–. Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð°ÑÑ‹Ð·.';
	@override String get connected => 'ÒšÐ¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get disconnected => 'ÐÐ¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get youAreHost => 'Ð¡Ñ–Ð· Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ÑÑ‹Ð·';
	@override String hostedBy({required Object name}) => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹: ${name}';
	@override String get hostControlsPlayback => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ð°Ð´Ñ‹';
	@override String get anyoneCanControl => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ ÐºÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ Ð°Ð´Ð°Ð¼ Ð±Ð°ÑÒ›Ð°Ñ€Ð° Ð°Ð»Ð°Ð´Ñ‹';
	@override String get roomLocked => 'Ð‘Ó©Ð»Ð¼Ðµ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ò“Ð°Ð½';
	@override String get nowPlaying => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°';
	@override String get nothingPlaying => 'Ð•ÑˆÑ‚ÐµÒ£Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ð¹ Ñ‚Ò±Ñ€';
	@override String get nothingPlayingHost => 'Ð‘Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑƒ Ò¯ÑˆÑ–Ð½ ÐºÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð´Ð°Ð½ Ð±Ñ–Ñ€Ð´ÐµÒ£Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ò£Ñ‹Ð·.';
	@override String get nothingPlayingGuest => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ñ–Ñ€Ð´ÐµÒ£Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ð°Ð½Ð´Ð°, Ð¾Ð» Ð¾ÑÑ‹ Ð¶ÐµÑ€Ð´Ðµ Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹.';
	@override String get notShareable => 'Ð‘Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹Ò£ ÐºÐ°Ñ‚Ð°Ð»Ð¾Ð³Ñ‚Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚Ñ–Ð³Ñ– Ð¶Ð¾Ò›, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¾Ð½Ñ‹ Ñ‚ÐµÐº ÑÐ¾Ð» ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ð³Ñ– Ð±Ð°Ñ€ Ð°Ð´Ð°Ð¼Ð´Ð°Ñ€ Ò“Ð°Ð½Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ð° Ð°Ð»Ð°Ð´Ñ‹.';
	@override String get searching => 'Ð‘Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÐ»ÑƒÐ´Ðµ...';
	@override String get yourCopy => 'Ð¡Ñ–Ð·Ð´Ñ–Ò£ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð·';
	@override String get sharingYourCopy => 'Ð¡Ñ–Ð· Ó©Ð· ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð·Ð±ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑƒÐ´ÐµÑÑ–Ð·';
	@override String playingOtherLength({required Object difference}) => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð· Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°, ${difference}';
	@override String get mismatchTitle => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð·Ð´Ñ–Ò£ Ò±Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±Ð°ÑÒ›Ð°';
	@override String mismatchDescription({required Object difference}) => 'Ð•Ò£ Ð¶Ð°Ò›Ñ‹Ð½ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ³Ñ– Ð²Ð¸Ð´ÐµÐ¾Ð´Ð°Ð½ ${difference}. Ð‘Ò±Ð» Ð±Ð°ÑÒ›Ð° Ð¼Ð¾Ð½Ñ‚Ð°Ð¶ Ð½ÐµÐ¼ÐµÑÐµ Ð½Ò±ÑÒ›Ð° Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get playAnyway => 'Ð¡Ð¾Ð½Ð´Ð° Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
	@override String get chooseAnotherCopy => 'Ð‘Ð°ÑÒ›Ð° ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get dontPlay => 'ÐžÐ¹Ð½Ð°Ñ‚Ð¿Ð°Ñƒ';
	@override String get unavailableTitle => 'Ð¡Ñ–Ð·Ð´Ðµ Ð±Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾ Ð¶Ð¾Ò›';
	@override String get unavailableDescription => 'Frenzy Ð¾Ð½Ñ‹ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ð½ Ñ‚Ð°Ð±Ð° Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ó©Ð·Ñ–Ò£Ñ–Ð· Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ò›Ð°Ð¹Ñ‚Ð° Ñ–Ð·Ð´ÐµÒ£Ñ–Ð·.';
	@override String get chooseCopy => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get searchAgain => 'ÒšÐ°Ð¹Ñ‚Ð° Ñ–Ð·Ð´ÐµÑƒ';
	@override String get noCandidates => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ð½ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ»ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get choiceFailed => 'Ð‘Ò±Ð» ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ð±Ó©Ð»Ð¼Ðµ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String lengthLonger({required Object duration}) => '${duration} Ò±Ð·Ð°Ò“Ñ‹Ñ€Ð°Ò›';
	@override String lengthShorter({required Object duration}) => '${duration} Ò›Ñ‹ÑÒ›Ð°Ñ€Ð°Ò›';
	@override String get lengthSame => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±Ñ–Ñ€Ð´ÐµÐ¹';
	@override String get lengthUnknown => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±ÐµÐ»Ð³Ñ–ÑÑ–Ð·';
	@override String get joinCurrentPlayback => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get joinCurrentPlaybackDescription => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ ÐºÓ©Ñ€Ñ–Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½ Ð¶ÐµÑ€Ð³Ðµ Ó©Ñ‚Ñƒ';
	@override String get stopMedia => 'Ð’Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ò¯ÑˆÑ–Ð½ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ';
	@override String get syncOffset => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ Ñ‹Ò“Ñ‹ÑÑƒÑ‹';
	@override String get syncOffsetDescription => 'Ð’Ð¸Ð´ÐµÐ¾Ò£Ñ‹Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ Ð¾Ð·Ñ‹Ð¿ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ð°Ð»Ñ‹Ð¿ Ð±Ð°Ñ€Ð° Ð¶Ð°Ñ‚ÑÐ°, Ð¾Ð½Ñ‹ Ð¶Ñ‹Ð»Ð¶Ñ‹Ñ‚Ñ‹Ò£Ñ‹Ð·.';
	@override String offsetHint({required Object difference}) => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ³Ñ– Ð²Ð¸Ð´ÐµÐ¾Ð´Ð°Ð½ ${difference}.';
	@override String applyDifference({required Object offset}) => '${offset} Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ';
	@override String get offsetMinusSecond => '-1 ÑÐµÐº';
	@override String get offsetMinusTenth => '-100 Ð¼Ñ';
	@override String get offsetPlusTenth => '+100 Ð¼Ñ';
	@override String get offsetPlusSecond => '+1 ÑÐµÐº';
	@override String get participants => 'ÒšÐ°Ñ‚Ñ‹ÑÑƒÑˆÑ‹Ð»Ð°Ñ€';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ò›Ð°Ñ‚Ñ‹ÑÑƒÑˆÑ‹',
		other: '${n} Ò›Ð°Ñ‚Ñ‹ÑÑƒÑˆÑ‹',
	);
	@override String get hostBadge => 'Ò°Ð™Ð«ÐœÐ”ÐÐ¡Ð¢Ð«Ð Ð£Ð¨Ð«';
	@override String nameYou({required Object name}) => '${name} (Ð¡Ñ–Ð·)';
	@override String get playerIdle => 'Ó˜Ñ€ÐµÐºÐµÑ‚ÑÑ–Ð·';
	@override String get playerLoading => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ';
	@override String get playerReady => 'Ð”Ð°Ð¹Ñ‹Ð½';
	@override String get playerBuffering => 'Ð‘ÑƒÑ„ÐµÑ€Ð»ÐµÐ½ÑƒÐ´Ðµ';
	@override String get matchSearching => 'Ð†Ð·Ð´ÐµÑƒÐ´Ðµ';
	@override String get matchMatched => 'Ð’Ð¸Ð´ÐµÐ¾ÑÑ‹ Ð±Ð°Ñ€';
	@override String get matchMismatched => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±Ð°ÑÒ›Ð°';
	@override String get matchUnavailable => 'Ð’Ð¸Ð´ÐµÐ¾ÑÑ‹ Ð¶Ð¾Ò›';
	@override String participantOffset({required Object offset}) => 'Ð«Ò“Ñ‹ÑÑƒ ${offset}';
	@override String get makeHost => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ ÐµÑ‚Ñƒ';
	@override String get makeHostQuestion => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹Ð½Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ ÐºÐµÑ€ÐµÐº Ð¿Ðµ?';
	@override String makeHostConfirm({required Object name}) => '${name} Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñ‹Ð¿, ÑÐµÐ°Ð½ÑÑ‚Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ò¯ÑˆÑ–Ð½ Ð¶Ò¯Ñ€Ð³Ñ–Ð·ÐµÐ´Ñ–.';
	@override String get transfer => 'ÐÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get removeParticipant => 'Ð‘Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°Ñ€Ñƒ';
	@override String removeParticipantQuestion({required Object name}) => '${name} ÑˆÑ‹Ò“Ð°Ñ€Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String removeParticipantConfirm({required Object name}) => '${name} Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°Ð´Ñ‹. Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÐ°Ò£Ñ‹Ð·, Ð¾Ð» ÐºÐ¾Ð´Ð¿ÐµÐ½ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°Ð´Ñ‹.';
	@override String get remove => 'Ð¨Ñ‹Ò“Ð°Ñ€Ñƒ';
	@override String get roomSettings => 'Ð‘Ó©Ð»Ð¼Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get letEveryoneControl => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½Ð° Ð±Ð°ÑÒ›Ð°Ñ€ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ';
	@override String get lockRoom => 'Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ';
	@override String get lockRoomDescription => 'Ð–Ð°Ò£Ð° ÐµÑˆÐºÑ–Ð¼ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹';
	@override String get leaveRoom => 'Ð‘Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ñƒ';
	@override String get leaveRoomQuestion => 'Ð‘Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°ÑÑ‹Ð· Ð±Ð°?';
	@override String get leaveRoomConfirm => 'Ð‘Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°ÑÑ‹Ð·.';
	@override String get leave => 'Ð¨Ñ‹Ò“Ñƒ';
	@override String get endRoom => 'Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ– Ð¶Ð°Ð±Ñƒ';
	@override String get endRoomQuestion => 'Ð‘Ó©Ð»Ð¼Ðµ Ð¶Ð°Ð±Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String get endRoomConfirm => 'Ð‘Ò±Ð» Ð±Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ò¯ÑˆÑ–Ð½ Ð¶Ð°Ð±Ð°Ð´Ñ‹.';
	@override String get end => 'ÐÑÒ›Ñ‚Ð°Ñƒ';
	@override String get playBlockedTitle => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get playBlockedDescription => 'Ð‘Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð±Ð°ÑÑ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·.';
	@override late final _Translations$watchTogether$notices$kk notices = _Translations$watchTogether$notices$kk._(_root);
	@override late final _Translations$watchTogether$ended$kk ended = _Translations$watchTogether$ended$kk._(_root);
	@override late final _Translations$watchTogether$errors$kk errors = _Translations$watchTogether$errors$kk._(_root);
	@override String untitledEpisode({required Object number}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼';
}

// Path: downloads
class _Translations$downloads$kk extends Translations$downloads$en {
	_Translations$downloads$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€';
	@override String get manage => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ';
	@override String get tvShows => 'TV Ð¨Ð¾ÑƒÐ»Ð°Ñ€';
	@override String get movies => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get music => 'ÐœÑƒÐ·Ñ‹ÐºÐ°';
	@override String tracksQueued({required Object count}) => '${count} Ó™Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ ÐºÐµÐ·ÐµÐ³Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get noDownloads => 'Ó˜Ð»Ñ– Ð´Ðµ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get noDownloadsDescription => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ Ð¾Ñ„Ð»Ð°Ð¹Ð½ ÐºÓ©Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¼Ò±Ð½Ð´Ð° ÐºÓ©Ñ€Ñ–Ð½ÐµÐ´Ñ–';
	@override String get downloadNow => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ';
	@override String get deleteDownload => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get retryDownload => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get downloadQueued => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÐºÐµÐ·ÐµÐºÐºÐµ Ò›Ð¾Ð¹Ñ‹Ð»Ð´Ñ‹';
	@override String get downloadResumed => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð»Ð´Ñ‹';
	@override String get serverErrorBitrate => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚ÐµÑÑ–: Ñ„Ð°Ð¹Ð» Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò› ÑˆÐµÐ³Ñ–Ð½ÐµÐ½ Ð°ÑÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get storageFull => 'Ð‘Ð¾Ñ Ð¶Ð°Ð´Ñ‚Ñ‹ ÑÐ°Ò›Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹. ÐžÑ€Ñ‹Ð½ Ð±Ð¾ÑÐ°Ñ‚Ñ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ð°ÑÒ›Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹Ð½ Ñ‚Ð°Ò£Ð´Ð°Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get storageUnavailable => 'Ð‘Ð¾Ñ Ð¶Ð°Ð´Ñ‹Ð½Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ò“Ð°Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹. Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ò£Ñ‹Ð·.';
	@override String episodesQueued({required Object count}) => '${count} Ð±Ó©Ð»Ñ–Ð¼ Ð¶Ò¯ÐºÑ‚ÐµÑƒ ÐºÐµÐ·ÐµÐ³Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get downloadDeleted => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String deleteConfirm({required Object title}) => '"${title}" Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get deleteCollectionDownloads => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => '"${title}" Ñ–ÑˆÑ–Ð½Ð´ÐµÐ³Ñ– Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
	@override String get collectionDownloadsDeleted => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get cancelledDownloadTitle => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
	@override String get cancelledDownloadMessage => 'Ð‘Ò±Ð» Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹. ÐÐµ Ñ–ÑÑ‚ÐµÐ³Ñ–Ò£Ñ–Ð· ÐºÐµÐ»ÐµÐ´Ñ–?';
	@override String get allEpisodesAlreadyDownloaded => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½';
	@override String get resumeDownload => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get cancelledDownload => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»ÑƒÐ´Ð°)';
	@override String downloadedFileClickToComplete({required Object file}) => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ– ${file} - ÐÑÒ›Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯Ñ€Ñ‚Ñ–Ò£Ñ–Ð·';
	@override String get partialDownloadClickToComplete => 'Ð–Ð°Ñ€Ñ‚Ñ‹Ð»Ð°Ð¹ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ– - ÐÑÒ›Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯Ñ€Ñ‚Ñ–Ò£Ñ–Ð·';
	@override String get deleting => 'Ó¨ÑˆÑ–Ñ€Ñ–Ð»ÑƒÐ´Ðµ...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑƒÐ´Ðµ... (${current} / ${total})';
	@override String get queuedTooltip => 'ÐšÐµÐ·ÐµÐºÑ‚Ðµ';
	@override String queuedFilesTooltip({required Object files}) => 'ÐšÐµÐ·ÐµÐºÑ‚ÐµÐ³Ñ– Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€: ${files}';
	@override String get downloadingTooltip => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...';
	@override String downloadingFilesTooltip({required Object files}) => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ñ–Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€: ${files}';
	@override String get noDownloadsTree => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get pauseAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get resumeAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get retryAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get retryFailed => 'Ð¡Ó™Ñ‚ÑÑ–Ð· Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get deleteAll => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get selectVersion => 'ÐÒ±ÑÒ›Ð°Ð½Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get allEpisodes => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€';
	@override String get unwatchedOnly => 'Ð¢ÐµÐº ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½Ð´ÐµÑ€';
	@override String nextNUnwatched({required Object count}) => 'ÐšÐµÐ»ÐµÑÑ– ${count} ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½';
	@override String get customAmount => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð¼Ó©Ð»ÑˆÐµÑ€...';
	@override String get includeSpecials => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ò›Ð¾ÑÑƒ';
	@override String get howManyEpisodes => 'ÒšÐ°Ð½ÑˆÐ° Ð±Ó©Ð»Ñ–Ð¼?';
	@override String get invalidEpisodeCount => 'Ð”Ò±Ñ€Ñ‹Ñ Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ð½Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String get keepSynced => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ò“Ð°Ð½ ÐºÒ¯Ð¹Ð´Ðµ Ò±ÑÑ‚Ð°Ñƒ';
	@override String get downloadOnce => 'Ð‘Ñ–Ñ€ Ñ€ÐµÑ‚ Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
	@override String keepNUnwatched({required Object count}) => '${count} ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– ÑÐ°Ò›Ñ‚Ð°Ñƒ';
	@override String get editSyncRule => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ–Ð½ Ó©Ò£Ð´ÐµÑƒ';
	@override String get removeSyncRule => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String removeSyncRuleConfirm({required Object title}) => '"${title}" ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÑ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°? Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹.';
	@override String removeListSyncRuleConfirm({required Object title}) => '"${title}" ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÑ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String get deleteSyncRuleDownloads => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð´Ðµ Ð¶Ð¾ÑŽ';
	@override String get deleteSyncRuleDownloadsDescription => 'Ð‘Ð°ÑÒ›Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð½ÐµÐ¼ÐµÑÐµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ‚Ñ‹Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹.';
	@override String syncRuleCreated({required Object count}) => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹ â€” ${count} ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹';
	@override String get syncRuleUpdated => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get syncRuleRemoved => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get syncRuleAndDownloadsRemoved => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ó™Ð½Ðµ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
	@override String get syncRuleCleanupBusy => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ– Ò›Ð°Ð·Ñ–Ñ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»ÑƒÐ´Ð°. Ð¡Ó™Ð»Ð´ÐµÐ½ ÑÐ¾Ò£ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get syncRuleCleanupUnavailable => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ò›Ð°ÑƒÑ–Ð¿ÑÑ–Ð· Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. Ð¡ÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ ÐµÑ€ÐµÐ¶ÐµÐ½Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð¶Ð¾Ð¹Ð¼Ð°Ð¹ Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => '${title} Ò¯ÑˆÑ–Ð½ ${count} Ð¶Ð°Ò£Ð° Ð±Ó©Ð»Ñ–Ð¼ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð´Ñ‹';
	@override String get activeSyncRules => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ– ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ–';
	@override String get noSyncRules => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ– Ð¶Ð¾Ò›';
	@override String get manageSyncRule => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÐ´Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ';
	@override String get editEpisodeCount => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ°Ð½Ñ‹';
	@override String get editSyncFilter => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ñ–';
	@override String get syncAllItems => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹';
	@override String get syncUnwatchedItems => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String get syncRuleOffline => 'ÐžÑ„Ð»Ð°Ð¹Ð½';
	@override String get syncRuleSignInRequired => 'ÐšÑ–Ñ€Ñƒ Ò›Ð°Ð¶ÐµÑ‚';
	@override String get syncRuleAccessDenied => 'ÐšÑ–Ñ€ÑƒÐ³Ðµ Ñ‚Ñ‹Ð¹Ñ‹Ð¼ ÑÐ°Ð»Ñ‹Ð½Ð´Ñ‹';
	@override String get syncRuleNotAvailableForProfile => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ò¯ÑˆÑ–Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String get syncRuleUnknownServer => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· ÑÐµÑ€Ð²ÐµÑ€';
	@override String get syncRuleListCreated => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹';
	@override late final _Translations$downloads$backgroundWarning$kk backgroundWarning = _Translations$downloads$backgroundWarning$kk._(_root);
	@override String get options => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–';
	@override late final _Translations$downloads$groupings$kk groupings = _Translations$downloads$groupings$kk._(_root);
	@override String get unknownLibrary => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°';
	@override String get unknownShow => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ñ‚ÐµÐ»ÐµÑˆÐ¾Ñƒ';
	@override String get unknownSeason => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð¼Ð°ÑƒÑÑ‹Ð¼';
	@override String get unknownAlbum => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð°Ð»ÑŒÐ±Ð¾Ð¼';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get errorFileNotFound => 'Ð¤Ð°Ð¹Ð» Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹ (404)';
	@override String get errorDownloadNotAllowed => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¶Ò¯ÐºÑ‚ÐµÐ¿ Ð°Ð»ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ð¼ÐµÐ¹Ð´Ñ– (403)';
	@override String get errorDownloadFailed => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹ (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'ÐšÐµÐ¹Ñ–Ð½Ð³Ñ– Ó©Ò£Ð´ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹: ${reason}';
	@override String get reasonFileNotSaved => 'Ñ„Ð°Ð¹Ð»Ð´Ñ‹ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get reasonCannotResume => 'Ñ–ÑˆÑ–Ð½Ð°Ñ€Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get reasonDeviceStorageFull => 'Ð±Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ð±Ð¾Ñ Ð¾Ñ€Ñ‹Ð½ Ò›Ð°Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get notificationDownloading => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...';
	@override String get notificationComplete => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get notificationPaused => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð´Ñ–';
}

// Path: shaders
class _Translations$shaders$kk extends Translations$shaders$en {
	_Translations$shaders$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð»ÐµÑ€';
	@override String get noShaderDescription => 'Ð’Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð¶Ð°Ò›ÑÐ°Ñ€Ñ‚Ñƒ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½';
	@override String get nvscalerDescription => 'ÐÐ½Ñ‹Ò“Ñ‹Ñ€Ð°Ò› Ð²Ð¸Ð´ÐµÐ¾ Ò¯ÑˆÑ–Ð½ NVIDIA Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‹';
	@override String get artcnnVariantNeutral => 'ÐÐµÐ¹Ñ‚Ñ€Ð°Ð»Ð´Ñ‹';
	@override String get artcnnVariantDenoise => 'Ð¨ÑƒÐ´Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ';
	@override String get artcnnVariantDenoiseSharpen => 'Ð¨ÑƒÐ´Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ + ÐÐ½Ñ‹Ò›Ñ‚Ñ‹Ò›';
	@override String get qualityFast => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼';
	@override String get qualityHQ => 'Ð–Ð¾Ò“Ð°Ñ€Ñ‹ ÑÐ°Ð¿Ð°';
	@override String get mode => 'Ð ÐµÐ¶Ð¸Ð¼';
	@override String get importShader => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð´Ñ– Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ';
	@override String get customShaderDescription => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ GLSL ÑˆÐµÐ¹Ð´ÐµÑ€Ñ–';
	@override String get shaderImported => 'Ð¨ÐµÐ¹Ð´ÐµÑ€ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get shaderImportFailed => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð´Ñ– Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get deleteShader => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String deleteShaderConfirm({required Object name}) => '"${name}" Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?';
}

// Path: companionRemote
class _Translations$companionRemote$kk extends Translations$companionRemote$en {
	_Translations$companionRemote$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– Ð¿ÑƒÐ»ÑŒÑ‚';
	@override String connectedTo({required Object name}) => '${name} Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹ÑÑ‹Ð½Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get unknownDevice => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹';
	@override late final _Translations$companionRemote$session$kk session = _Translations$companionRemote$session$kk._(_root);
	@override late final _Translations$companionRemote$pairing$kk pairing = _Translations$companionRemote$pairing$kk._(_root);
	@override late final _Translations$companionRemote$remote$kk remote = _Translations$companionRemote$remote$kk._(_root);
	@override late final _Translations$companionRemote$errors$kk errors = _Translations$companionRemote$errors$kk._(_root);
	@override String get closedBeforeAuth => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸ÑÐ´Ð°Ð½ Ð±Ò±Ñ€Ñ‹Ð½ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ð¶Ð°Ð±Ñ‹Ð»Ð´Ñ‹';
}

// Path: videoSettings
class _Translations$videoSettings$kk extends Translations$videoSettings$en {
	_Translations$videoSettings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò“Ñ‹';
	@override String get normalSpeed => 'ÒšÐ°Ð»Ñ‹Ð¿Ñ‚Ñ‹';
	@override String sleepTimerActive({required Object duration}) => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ– (${duration})';
	@override String get zoom => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±';
	@override String get sleepTimer => 'Ò°Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ–';
	@override String get audioSync => 'ÐÑƒÐ´Ð¸Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ';
	@override String get subtitleSync => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR Ð¼Ò±Ð½Ð´Ð° Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ â€” Ð±Ò±Ð» Ð¶Ò±Ð¼Ñ‹Ñ Ò¯ÑÑ‚ÐµÐ»Ñ– ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ð±ÐµÐ¹Ð½Ðµ ÑˆÑ‹Ò“Ñ‹ÑÑ‹ Ð¾Ð½Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ðµ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹.';
	@override String get hdrToneMapping => 'HDR Ñ‚Ð¾Ð½Ð´Ð°Ñ€Ñ‹Ð½ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get hdrToneMappingCompositor => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€';
	@override String get hdrToneMappingCompositorDescription => 'Ð”ÐµÑ€ÐµÐºÐºÓ©Ð·Ð´Ñ–Ò£ HDR Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ó©Ð·Ð³ÐµÑ€Ñ–ÑÑÑ–Ð· Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿, Ð¾Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ò±Ð¼Ñ‹Ñ Ò¯ÑÑ‚ÐµÐ»Ñ– ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ñ‹Ð½Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ³Ðµ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ðº Ð±ÐµÑ€Ñƒ.';
	@override String get hdrToneMappingPlayer => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ';
	@override String get hdrToneMappingPlayerDescription => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹Ð´Ñ–Ò£ ÐµÒ£ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò“Ñ‹Ð½Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð¿, Ð½Ó™Ñ‚Ð¸Ð¶ÐµÐ½Ñ– ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ò“Ð° Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ñƒ.';
	@override String get hdrToneMappingFailed => 'HDR Ñ‚Ð¾Ð½Ð´Ð°Ñ€Ñ‹Ð½ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ñ– Ó©Ð·Ð³ÐµÑ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹ â€” Ð°Ð»Ð´Ñ‹Ò£Ò“Ñ‹ Ñ€ÐµÐ¶Ð¸Ð¼ Ó™Ð»Ñ– Ð´Ðµ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–.';
	@override String get audioOutput => 'ÐÑƒÐ´Ð¸Ð¾ ÑˆÑ‹Ò“Ñ‹ÑÑ‹';
	@override String get performanceOverlay => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº Ð¿Ð°Ð½ÐµÐ»Ñ–';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'ÐšÓ©Ð»ÐµÐ¼Ð´Ñ– Ð´Ñ‹Ð±Ñ‹Ñ';
	@override String get audioOutputSpatial => 'ÐšÐµÒ£Ñ–ÑÑ‚Ñ–ÐºÑ‚Ñ–Ðº Ð´Ñ‹Ð±Ñ‹Ñ';
	@override String get audioOutputStereo => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾';
	@override String get audioNormalization => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð°Ñƒ';
	@override String get audioNormalizationDisablesPassthrough => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ PCM-Ð³Ðµ Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ð¹Ð´Ñ‹; Ð±Ò±Ð» Ò›Ð¾ÑÑƒÐ»Ñ‹ ÐºÐµÐ·Ð´Ðµ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ó©ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$kk extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get color => 'Ð¢Ò¯Ñ';
	@override String get performance => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº';
	@override String get buffer => 'Ð‘ÑƒÑ„ÐµÑ€';
	@override String get app => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°';
	@override String get decoder => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get rawDecoder => 'Ó¨Ò£Ð´ÐµÐ»Ð¼ÐµÐ³ÐµÐ½ Ð´ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get tunneling => 'Ð¢ÑƒÐ½Ð½ÐµÐ»ÑŒÐ´ÐµÑƒ';
	@override String get passthrough => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get aspect => 'ÒšÐ°Ñ‚Ñ‹Ð½Ð°Ñ';
	@override String get rotation => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹Ñ';
	@override String get dvSource => 'DV Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·Ñ–';
	@override String get dvPath => 'DV Ð¶Ð¾Ð»Ñ‹';
	@override String get dvRouteDecoder => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ–';
	@override String get dvRouteDecoderP81 => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ– (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚Ñ‹';
	@override String get dvRouteBaseLayerHlg => 'HLG Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚Ñ‹';
	@override String get dvRouteBaseLayerSdr => 'SDR Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚Ñ‹';
	@override String get dvRouteReshaped => 'RPU Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ð¿Ñ–ÑˆÑ–Ð½Ð´ÐµÐ»Ð³ÐµÐ½ (gpu-next)';
	@override String get p7Conversion => 'P7 Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÑ–';
	@override String get sampleRate => 'Ð”Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–';
	@override String get pixelFormat => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹';
	@override String get hwFormat => 'HW Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹';
	@override String get matrix => 'ÐœÐ°Ñ‚Ñ€Ð¸Ñ†Ð°';
	@override String get primaries => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ñ‚Ò¯ÑÑ‚ÐµÑ€';
	@override String get transfer => 'Ð‘ÐµÑ€Ñ–Ð»Ñ–Ñ';
	@override String get renderFps => 'Ð ÐµÐ½Ð´ÐµÑ€ FPS';
	@override String get displayFps => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹ FPS';
	@override String get avSync => 'A/V ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ';
	@override String get dropped => 'Ó¨Ñ‚ÐºÑ–Ð·Ñ–Ð»Ð³ÐµÐ½ ÐºÐ°Ð´Ñ€Ð»Ð°Ñ€';
	@override String get dvRpus => 'DV RPU-Ð»Ð°Ñ€';
	@override String get dvRpuAverage => 'DV RPU ÐžÑ€Ñ‚.';
	@override String get dvSampleAverage => 'DV Ò®Ð»Ð³Ñ– ÐžÑ€Ñ‚.';
	@override String get maxLuma => 'ÐœÐ°ÐºÑ Luma';
	@override String get minLuma => 'ÐœÐ¸Ð½ Luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ò“Ð°Ð½ ÐºÑÑˆ';
	@override String get cacheLimit => 'ÐšÑÑˆ ÑˆÐµÐ³Ñ–';
	@override String get speed => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›';
	@override String get player => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ';
	@override String get memory => 'Ð–Ð°Ð´Ñ‹';
	@override String get uiFps => 'Ð˜Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ (UI) FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð»Ñ‹Ò›';
	@override String get decoderHardware => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ñ‚Ñ‹Ò›';
	@override String get tunnelingActive => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹)';
}

// Path: externalPlayer
class _Translations$externalPlayer$kk extends Translations$externalPlayer$en {
	_Translations$externalPlayer$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ';
	@override String get useExternalPlayer => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get useExternalPlayerDescription => 'Ð’Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€Ð´Ñ‹ Ð±Ð°ÑÒ›Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ð° Ð°ÑˆÑƒ';
	@override String get selectPlayer => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get customPlayers => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ð°Ñ€';
	@override String get systemDefault => 'Ð–Ò¯Ð¹ÐµÐ»Ñ–Ðº Ó™Ð´ÐµÐ¿ÐºÑ–';
	@override String get addCustomPlayer => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ò›Ð¾ÑÑƒ';
	@override String get playerName => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get playerNameHint => 'ÐœÐµÐ½Ñ–Ò£ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‹Ð¼';
	@override String get playerCommand => 'ÐŸÓ™Ñ€Ð¼ÐµÐ½';
	@override String get playerPackage => 'ÐŸÐ°ÐºÐµÑ‚ Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get playerUrlScheme => 'URL ÑÑ…ÐµÐ¼Ð°ÑÑ‹';
	@override String get off => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–';
	@override String get launchFailed => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String appNotInstalled({required Object name}) => '${name} Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get playInExternalPlayer => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ';
}

// Path: metadataEdit
class _Translations$metadataEdit$kk extends Translations$metadataEdit$en {
	_Translations$metadataEdit$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Ó¨Ò£Ð´ÐµÑƒ...';
	@override String get screenTitle => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ó©Ò£Ð´ÐµÑƒ';
	@override String get basicInfo => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚';
	@override String get artwork => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€/ÐŸÐ¾ÑÑ‚ÐµÑ€Ð»ÐµÑ€';
	@override String get advancedSettings => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€';
	@override String get title => 'ÐÑ‚Ð°ÑƒÑ‹';
	@override String get sortTitle => 'Ð¡Ò±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get originalTitle => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get releaseDate => 'Ð¨Ñ‹Ò›Ò›Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get contentRating => 'ÐœÐ°Ð·Ð¼Ò±Ð½ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get tagline => 'Ò°Ñ€Ð°Ð½/Ð¡Ð»Ð¾Ð³Ð°Ð½';
	@override String get summary => 'Ð¡Ð¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÑ‹/ÐšÒ¯Ð¹Ñ–';
	@override String get poster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€';
	@override String get background => 'Ð¤Ð¾Ð½';
	@override String get logo => 'Ð›Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿';
	@override String get squareArt => 'Ð¨Ð°Ñ€ÑˆÑ‹ ÑÑƒÑ€ÐµÑ‚';
	@override String get selectPoster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€Ð´Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get selectBackground => 'Ð¤Ð¾Ð½Ð´Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get selectLogo => 'Ð›Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿Ñ‚Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get selectSquareArt => 'Ð¨Ð°Ñ€ÑˆÑ‹ ÑÑƒÑ€ÐµÑ‚Ñ‚Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ';
	@override String get fromUrl => 'URL Ð°Ñ€Ò›Ñ‹Ð»Ñ‹';
	@override String get uploadFile => 'Ð¤Ð°Ð¹Ð»Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
	@override String get enterImageUrl => 'Ð¡ÑƒÑ€ÐµÑ‚ URL-Ñ–Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get imageUrl => 'Ð¡ÑƒÑ€ÐµÑ‚ URL-Ñ–';
	@override String get metadataUpdated => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get metadataUpdateFailed => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get artworkUpdated => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get artworkUpdateFailed => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noArtworkAvailable => 'Ð¡ÑƒÑ€ÐµÑ‚ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·';
	@override String artworkOption({required Object index}) => 'Ð¡ÑƒÑ€ÐµÑ‚ Ð¾Ð¿Ñ†Ð¸ÑÑÑ‹ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Ð¡ÑƒÑ€ÐµÑ‚ Ð¾Ð¿Ñ†Ð¸ÑÑÑ‹ ${index}, Ñ‚Ð°Ò£Ð´Ð°Ð»Ð´Ñ‹';
	@override String get notSet => 'ÐžÑ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get libraryDefault => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ó™Ð´ÐµÐ¿ÐºÑ–ÑÑ–';
	@override String get accountDefault => 'Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ó™Ð´ÐµÐ¿ÐºÑ–ÑÑ–';
	@override String get seriesDefault => 'Ð¡ÐµÑ€Ð¸Ð°Ð» Ó™Ð´ÐµÐ¿ÐºÑ–ÑÑ–';
	@override String get episodeSorting => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– ÑÒ±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ';
	@override String get oldestFirst => 'Ð‘Ð°ÑÑ‹Ð½Ð´Ð° ÐµÑÐºÑ–Ð»ÐµÑ€Ñ–';
	@override String get newestFirst => 'Ð‘Ð°ÑÑ‹Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ð»Ð°Ñ€Ñ‹';
	@override String get keep => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ';
	@override String get allEpisodes => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€';
	@override String latestEpisodes({required Object count}) => 'Ð¡Ð¾Ò£Ò“Ñ‹ ${count} Ð±Ó©Ð»Ñ–Ð¼';
	@override String get latestEpisode => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼';
	@override String episodesAddedPastDays({required Object count}) => 'Ð¡Ð¾Ò£Ò“Ñ‹ ${count} ÐºÒ¯Ð½Ð´Ðµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€';
	@override String get deleteAfterPlaying => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ð°Ð½Ð½Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get never => 'Ð•ÑˆÒ›Ð°ÑˆÐ°Ð½';
	@override String get afterADay => 'Ð‘Ñ–Ñ€ ÐºÒ¯Ð½Ð½ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½';
	@override String get afterAWeek => 'Ð‘Ñ–Ñ€ Ð°Ð¿Ñ‚Ð°Ð´Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½';
	@override String get afterAMonth => 'Ð‘Ñ–Ñ€ Ð°Ð¹Ð´Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½';
	@override String get onNextRefresh => 'ÐšÐµÐ»ÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ´Ð°';
	@override String get seasons => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€';
	@override String get show => 'ÐšÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get hide => 'Ð–Ð°ÑÑ‹Ñ€Ñƒ';
	@override String get episodeOrdering => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ñ€ÐµÑ‚Ñ–';
	@override String get tmdbAiring => 'The Movie Database (Ð­Ñ„Ð¸Ñ€)';
	@override String get tvdbAiring => 'TheTVDB (Ð­Ñ„Ð¸Ñ€)';
	@override String get tvdbAbsolute => 'TheTVDB (ÐÐ±ÑÐ¾Ð»ÑŽÑ‚Ñ‚Ñ–)';
	@override String get metadataLanguage => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ñ‚Ñ–Ð»Ñ–';
	@override String get useOriginalTitle => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÑ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get preferredAudioLanguage => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ–Ð»Ñ–';
	@override String get preferredSubtitleLanguage => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ–Ð»Ñ–';
	@override String get subtitleMode => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ò£Ð´Ð°Ñƒ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–';
	@override String get manuallySelected => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½';
	@override String get shownWithForeignAudio => 'Ð¨ÐµÑ‚ÐµÐ»Ð´Ñ–Ðº Ð°ÑƒÐ´Ð¸Ð¾ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–';
	@override String get alwaysEnabled => 'Ó˜Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ò›Ð¾ÑÑƒÐ»Ñ‹';
	@override String get tags => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€';
	@override String get addTag => 'Ð¢ÐµÐ³ Ò›Ð¾ÑÑƒ';
	@override String get genre => 'Ð–Ð°Ð½Ñ€';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€';
	@override String get writer => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚';
	@override String get producer => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€';
	@override String get country => 'Ð•Ð»';
	@override String get collection => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°';
	@override String get label => 'Ð‘ÐµÐ»Ð³Ñ–';
	@override String get quickTag => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ñ‚ÐµÐ³...';
}

// Path: matchScreen
class _Translations$matchScreen$kk extends Translations$matchScreen$en {
	_Translations$matchScreen$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get match => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ...';
	@override String get fixMatch => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ñ‚Ò¯Ð·ÐµÑ‚Ñƒ...';
	@override String get unmatch => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ð¶Ð¾ÑŽ';
	@override String get unmatchConfirm => 'Ð‘Ò±Ð» ÑÓ™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ð¶Ð¾Ð¹Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°? ÒšÐ°Ð¹Ñ‚Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ÑˆÐµ Plex Ð¾Ð½Ñ‹ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð´ÐµÐ¿ ÐµÑÐµÐ¿Ñ‚ÐµÐ¹Ð´Ñ–.';
	@override String get unmatchSuccess => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ð¶Ð¾Ð¹Ñ‹Ð»Ð´Ñ‹';
	@override String get unmatchFailed => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ð¶Ð¾ÑŽ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get matchApplied => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð´Ñ‹';
	@override String get matchFailed => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get titleHint => 'ÐÑ‚Ð°ÑƒÑ‹';
	@override String get yearHint => 'Ð–Ñ‹Ð»';
	@override String get search => 'Ð†Ð·Ð´ÐµÑƒ';
	@override String get noMatchesFound => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: serverTasks
class _Translations$serverTasks$kk extends Translations$serverTasks$en {
	_Translations$serverTasks$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ‚Ð°Ð¿ÑÑ‹Ñ€Ð¼Ð°Ð»Ð°Ñ€Ñ‹';
	@override String get failedToLoad => 'Ð¢Ð°Ð¿ÑÑ‹Ñ€Ð¼Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noTasks => 'ÐžÑ€Ñ‹Ð½Ð´Ð°Ð»Ñ‹Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½ Ñ‚Ð°Ð¿ÑÑ‹Ñ€Ð¼Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
}

// Path: trakt
class _Translations$trakt$kk extends Translations$trakt$en {
	_Translations$trakt$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'ÒšÐ¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String connectedAs({required Object username}) => '@${username} Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get disconnectConfirm => 'Trakt Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String get disconnectConfirmBody => 'Frenzy Trakt-Ò›Ð° Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ñ–Ð±ÐµÑ€ÑƒÐ´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ð°Ð´Ñ‹.';
	@override String get scrobble => 'ÐÐ°Ò›Ñ‚Ñ‹ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ð±Ð°Ò›Ñ‹Ð»Ð°Ñƒ';
	@override String get scrobbleDescription => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Trakt-Ò›Ð° Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ñ–Ð±ÐµÑ€Ñƒ.';
	@override String get watchedSync => 'ÐšÓ©Ñ€Ñƒ Ð¼Ó™Ñ€Ñ‚ÐµÐ±ÐµÑÑ–Ð½ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ';
	@override String get watchedSyncDescription => 'Frenzy-Ð´Ðµ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð³ÐµÐ½Ð´Ðµ Trakt-Ñ‚Ð° Ð´Ð° Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½ÐµÐ´Ñ–.';
}

// Path: seerr
class _Translations$seerr$kk extends Translations$seerr$en {
	_Translations$seerr$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerr Ò›Ð¾ÑÑƒ';
	@override String get serverUrl => 'Ð¡ÐµÑ€Ð²ÐµÑ€ URL-Ñ–';
	@override String get serverUrlHelper => 'Seerr Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ò£Ñ‹Ð·';
	@override String get checkServer => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get signInWithJellyfin => 'Jellyfin Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ';
	@override String get signInWithEmby => 'Emby Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ';
	@override String get signInWithLocal => 'Ð–ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ';
	@override String get email => 'Ð­Ð»ÐµÐºÑ‚Ñ€Ð¾Ð½Ð´Ñ‹Ò› Ð¿Ð¾ÑˆÑ‚Ð°';
	@override String get noSignInMethods => 'Ð‘Ò±Ð» Seerr Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÑ‚Ñ–Ð½ ÐºÑ–Ñ€Ñƒ Ó™Ð´Ñ–ÑÑ–Ð½ Ò±ÑÑ‹Ð½Ð±Ð°Ð¹Ð´Ñ‹.';
	@override String get instance => 'Ð˜Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ';
	@override String get disconnectConfirm => 'Seerr Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String get disconnectConfirmBody => 'Frenzy Ð±Ò±Ð» Seerr ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½ Ò±Ð¼Ñ‹Ñ‚Ð°Ð´Ñ‹. ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°ÑÑ‹Ð·.';
	@override String get request => 'Ð¡Ò±Ñ€Ð°Ñƒ ÑÐ°Ð»Ñƒ';
	@override String get request4k => '4K ÑÒ±Ñ€Ð°Ñƒ ÑÐ°Ð»Ñƒ';
	@override String get seasons => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€';
	@override String get allSeasons => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€';
	@override String get advancedOptions => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½';
	@override String get destinationServer => 'ÐÑ‹ÑÐ°Ð½Ð°Ð»Ñ‹ ÑÐµÑ€Ð²ÐµÑ€';
	@override String get qualityProfile => 'Ð¡Ð°Ð¿Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–';
	@override String get rootFolder => 'Ð¢Ò¯Ð¿ÐºÑ– Ò›Ð°Ð¿ÑˆÑ‹Ò›';
	@override String get languageProfile => 'Ð¢Ñ–Ð» Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–';
	@override String get tags => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€';
	@override String get noTags => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€ Ð¶Ð¾Ò›';
	@override String defaultOption({required Object name}) => '${name} (Ó˜Ð´ÐµÐ¿ÐºÑ–)';
	@override String get animeNote => 'Ð‘Ò±Ð» ÑÐµÑ€Ð¸Ð°Ð» â€” Ð°Ð½Ð¸Ð¼Ðµ.';
	@override String get requestSubmitted => 'Ð¡Ò±Ñ€Ð°Ñƒ Ð¶Ñ–Ð±ÐµÑ€Ñ–Ð»Ð´Ñ–';
	@override String requestFailed({required Object error}) => 'Ð¡Ò±Ñ€Ð°Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get requestsLoadFailed => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get nothingToRequest => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð±Ð°Ñ€ Ð½ÐµÐ¼ÐµÑÐµ ÑÒ±Ñ€Ð°Ð»Ò“Ð°Ð½.';
	@override String get statusAvailable => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String get statusPartiallyAvailable => 'Ð–Ð°Ñ€Ñ‚Ñ‹Ð»Ð°Ð¹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String get statusRequested => 'Ð¡Ò±Ñ€Ð°Ð»Ð´Ñ‹';
	@override String get statusProcessing => 'Ó¨Ò£Ð´ÐµÐ»ÑƒÐ´Ðµ';
	@override String get statusBlocklisted => 'Ð‘Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ð´Ðµ';
	@override String couldNotReach({required Object url, required Object error}) => '${url} Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url} Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð´Ð° Seerr Ð´Ð°Ð½Ð°ÑÑ‹ Ð¶Ð¾Ò› (HTTP ${status})';
	@override String get behindAuthProxy => 'Seerr Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ð¶Ð°ÑÐ°Ð¹Ñ‚Ñ‹Ð½ ÐºÐµÑ€Ñ– Ð¿Ñ€Ð¾ÐºÑÐ¸ (SSO Ð½ÐµÐ¼ÐµÑÐµ HTTP auth) Ð¶Ð°ÑƒÐ°Ð¿ Ð±ÐµÑ€Ð´Ñ–. Frenzy Ð¾Ð½Ñ‹Ò£ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ðµ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹: Ð¾ÑÑ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð° Ò¯ÑˆÑ–Ð½ Seerr-Ð´Ñ–Ò£ /api/v1 Ð¶Ð¾Ð»Ñ‹ Ð¿Ñ€Ð¾ÐºÑÐ¸Ð´Ñ– Ð°Ð¹Ð½Ð°Ð»Ñ‹Ð¿ Ó©Ñ‚ÑƒÑ–Ð½Ðµ Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Seerr-Ð³Ðµ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ð¶ÐµÑ‚ÐµÑ‚Ñ–Ð½ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð·.';
	@override String get invalidUrl => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·, Ð¼Ñ‹ÑÐ°Ð»Ñ‹: https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Ð‘Ò±Ð» Seerr Ð´Ð°Ð½Ð°ÑÑ‹ Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ñ‹ Ò›Ð¾Ð»Ð´Ð°Ð¼Ð°Ð¹Ð´Ñ‹. ÐžÒ“Ð°Ð½ Seerr 3.4 Ð½ÐµÐ¼ÐµÑÐµ Ð¾Ð´Ð°Ð½ Ð¶Ð°Ò£Ð°Ñ€Ð°Ò› Ð½Ò±ÑÒ›Ð° Ò›Ð°Ð¶ÐµÑ‚.';
	@override String get notInitialized => 'Ð‘Ò±Ð» Seerr Ð´Ð°Ð½Ð°ÑÑ‹Ð½Ñ‹Ò£ Ð±Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÑ‹ Ð°ÑÒ›Ñ‚Ð°Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get noPlexTokenForReauth => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Plex Ñ‚Ð¾ÐºÐµÐ½Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ';
	@override String get noStoredCredentials => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ– Ð¶Ð¾Ò›';
	@override String get signInRejected => 'ÐšÑ–Ñ€Ñƒ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹';
	@override String get noSessionCookie => 'Seerr ÑÐµÐ°Ð½Ñ cookie Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ð±ÐµÑ€Ð¼ÐµÐ´Ñ–';
	@override String get freshCookieRejected => 'Seerr Ð¶Ð°Ò£Ð° ÑÐµÐ°Ð½Ñ cookie Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹';
	@override String get noUserInformation => 'Seerr Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð¼Ð°Ð´Ñ‹';
	@override String get sessionRejectedAfterReauth => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ð³ÐµÐ½Ð½ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½ ÑÐµÐ°Ð½Ñ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹';
	@override String get permissionDenied => 'Seerr Ð±Ò±Ð» Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹: Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ò£Ñ–Ð·Ð´Ðµ ÐµÐ½Ð´Ñ– Ò›Ð°Ð¶ÐµÑ‚Ñ‚Ñ– Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð¶Ð¾Ò›';
	@override String get permissionRevoked => 'ÐœÒ±Ð½Ñ‹ ÑÒ±Ñ€Ð°ÑƒÒ“Ð° ÐµÐ½Ð´Ñ– Ñ€Ò±Ò›ÑÐ°Ñ‚Ñ‹Ò£Ñ‹Ð· Ð¶Ð¾Ò›';
}

// Path: services
class _Translations$services$kk extends Translations$services$en {
	_Translations$services$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÒšÑ‹Ð·Ð¼ÐµÑ‚Ñ‚ÐµÑ€';
	@override String get hubSubtitle => 'ÐšÓ©Ñ€Ñƒ Ð±Ð°Ñ€Ñ‹ÑÑ‹Ð½ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ò£Ñ‹Ð· Ð¶Ó™Ð½Ðµ Ð¶Ð°Ò£Ð° Ð¼Ð°Ð·Ð¼Ò±Ð½ ÑÒ±Ñ€Ð°Ò£Ñ‹Ð·.';
	@override String get integrations => 'Ð˜Ð½Ñ‚ÐµÐ³Ñ€Ð°Ñ†Ð¸ÑÐ»Ð°Ñ€';
	@override String get notConnected => 'ÒšÐ¾ÑÑ‹Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String connectedAs({required Object username}) => '@${username} Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get scrobble => 'Ð‘Ð°Ñ€Ñ‹ÑÑ‚Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð±Ð°Ò›Ñ‹Ð»Ð°Ñƒ';
	@override String get scrobbleDescription => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‚Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¸Ð»ÑŒÐ¼Ð´Ñ– ÐºÓ©Ñ€Ñ–Ð¿ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ò£Ñ–Ð·Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ.';
	@override String disconnectConfirm({required Object service}) => '${service} Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy ${service} Ð¶Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ´Ñ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ð°Ð´Ñ‹. ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°ÑÑ‹Ð·.';
	@override String connectFailed({required Object service}) => '${service} Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override late final _Translations$services$names$kk names = _Translations$services$names$kk._(_root);
	@override late final _Translations$services$simklReconnect$kk simklReconnect = _Translations$services$simklReconnect$kk._(_root);
	@override late final _Translations$services$deviceCode$kk deviceCode = _Translations$services$deviceCode$kk._(_root);
	@override late final _Translations$services$oauthProxy$kk oauthProxy = _Translations$services$oauthProxy$kk._(_root);
	@override late final _Translations$services$pendingAuth$kk pendingAuth = _Translations$services$pendingAuth$kk._(_root);
	@override late final _Translations$services$libraryFilter$kk libraryFilter = _Translations$services$libraryFilter$kk._(_root);
}

// Path: addServer
class _Translations$addServer$kk extends Translations$addServer$en {
	_Translations$addServer$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½ Ò›Ð¾ÑÑƒ';
	@override String get serverUrls => 'Ð¡ÐµÑ€Ð²ÐµÑ€ URL-Ð´ÐµÑ€Ñ–';
	@override String get serverUrlsHelper => 'Ò®Ñ‚Ñ–Ñ€Ð¼ÐµÐ½ Ð±Ó©Ð»Ñ–Ð½Ð³ÐµÐ½ Ð±Ñ–Ñ€Ð½ÐµÑˆÐµ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–.';
	@override String get findServer => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚Ð°Ð±Ñƒ';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Ð–ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ– Ñ–Ð·Ð´ÐµÐ»ÑƒÐ´Ðµ...';
	@override String localMediaBrowserServers({required Object product}) => 'Ð–ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–';
	@override String get username => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ð°Ñ‚Ñ‹';
	@override String get password => 'ÒšÒ±Ð¿Ð¸Ñ ÑÓ©Ð·';
	@override String get signIn => 'ÐšÑ–Ñ€Ñƒ';
	@override String get change => 'Ó¨Ð·Ð³ÐµÑ€Ñ‚Ñƒ';
	@override String get required => 'ÐœÑ–Ð½Ð´ÐµÑ‚Ñ‚Ñ–';
	@override String couldNotReachServer({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String signInFailed({required Object error}) => 'ÐšÑ–Ñ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get addPlexTitle => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ';
	@override String get pinExpired => 'PIN ÐºÐ¾Ð´ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–.';
	@override String failedToRegisterAccount({required Object error}) => 'Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ– Ñ‚Ñ–Ñ€ÐºÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => '${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ñ–Ò£ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get addConnectionTitle => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð¾ÑÑƒ';
	@override String addConnectionTitleScoped({required Object name}) => '${name} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ';
	@override String get signInWithPlexCard => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ';
	@override String get signInWithPlexCardSubtitle => 'ÐžÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð½Ñ‹ Ð°Ð²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸ÑÐ»Ð°Ò£Ñ‹Ð·. ÐžÑ€Ñ‚Ð°Ò› ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ò›Ð¾ÑÑ‹Ð»Ð°Ð´Ñ‹.';
	@override String get signInWithPlexCardSubtitleScoped => 'Plex Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½ Ð°Ð²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸ÑÐ»Ð°Ò£Ñ‹Ð·. Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ñ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€Ð³Ðµ Ð°Ð¹Ð½Ð°Ð»Ð°Ð´Ñ‹.';
	@override String connectToMediaBrowserCard({required Object product}) => '${product} Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get connectToMediaBrowserCardSubtitle => 'Ð¡ÐµÑ€Ð²ÐµÑ€ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½, Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ð°Ñ‚Ñ‹Ð½ Ð¶Ó™Ð½Ðµ Ò›Ò±Ð¿Ð¸Ñ ÑÓ©Ð·Ð´Ñ– ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => '${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·. ${name} Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ðµ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹Ñ€Ñ‹Ð»Ð°Ð´Ñ‹.';
	@override String get borrowFromAnotherProfile => 'Ð‘Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÐ½ Ð°Ð»Ñƒ';
	@override String get borrowFromAnotherProfileSubtitle => 'Ð‘Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ–Ò£ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð° Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. PIN ÐºÐ¾Ð´Ð¿ÐµÐ½ Ò›Ð¾Ñ€Ò“Ð°Ð»Ò“Ð°Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ PIN ÐºÐ¾Ð´Ñ‚Ñ‹ Ñ‚Ð°Ð»Ð°Ð¿ ÐµÑ‚ÐµÐ´Ñ–.';
	@override String get invalidCredentials => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ð°Ñ‚Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ò±Ð¿Ð¸Ñ ÑÓ©Ð· Ò›Ð°Ñ‚Ðµ';
	@override String get authResponseNotJson => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ JSON Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get authResponseIncomplete => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ–Ò£ ÐºÑ–Ñ€Ñƒ Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ñ‚Ð¾Ð»Ñ‹Ò› ÐµÐ¼ÐµÑ';
	@override String get quickConnectRejected => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Quick Connect ÑÒ±Ñ€Ð°ÑƒÑ‹Ð½ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹';
	@override String get quickConnectNotJson => 'Quick Connect Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ JSON Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get quickConnectMissingFields => 'Quick Connect Ð¶Ð°ÑƒÐ°Ð±Ñ‹Ð½Ð´Ð° ÐºÐ¾Ð´ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ò±Ð¿Ð¸Ñ ÐºÑ–Ð»Ñ‚ Ð¶Ð¾Ò›';
	@override String get quickConnectPollRejected => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Quick Connect ÑÒ±Ñ€Ð°ÑƒÑ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€ÑƒÐ´Ñ– Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹';
	@override String get serverTimedOut => 'Ð¡ÐµÑ€Ð²ÐµÑ€ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹Ð½Ð´Ð° Ð¶Ð°ÑƒÐ°Ð¿ Ð±ÐµÑ€Ð¼ÐµÐ´Ñ–';
	@override String get responseNotJson => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ JSON Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String responseMissingIdentity({required Object product}) => 'Ð–Ð°ÑƒÐ°Ð¿Ñ‚Ð° ID Ð½ÐµÐ¼ÐµÑÐµ ÑÐµÑ€Ð²ÐµÑ€ Ð°Ñ‚Ð°ÑƒÑ‹ Ð¶Ð¾Ò› â€” Ð±Ò±Ð» ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ– Ð¼Ðµ?';
	@override String probeFailed({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'ÐšÐµÐ¼Ñ–Ð½Ð´Ðµ Ð±Ñ–Ñ€ ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ñ–Ò£ URL-Ñ–Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String noReachableServer({required Object product}) => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ– Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String urlsPointToDifferentServers({required Object product}) => 'Ð‘Ò±Ð» URL-Ð´ÐµÑ€ Ó™Ñ€Ñ‚Ò¯Ñ€Ð»Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ð½Ðµ Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð¹Ð´Ñ‹';
	@override String urlDoesNotMatchServer({required Object product}) => 'Ð‘Ò±Ð» URL ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ ÑÓ™Ð¹ÐºÐµÑ ÐºÐµÐ»Ð¼ÐµÐ¹Ð´Ñ–';
	@override String get redirectUnsupported => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»Ð¼ÐµÐ¹Ñ‚Ñ–Ð½ URL-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹';
	@override String redirectDifferentHost({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ð°ÑÒ›Ð° Ñ…Ð¾ÑÑ‚Ò›Ð° Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹. Ð¡Ð¾Ò£Ò“Ñ‹ ${product} URL-Ñ–Ð½ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
	@override String get redirectInsecure => 'Ð¡ÐµÑ€Ð²ÐµÑ€ HTTPS Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð°Ð½ Ò›Ð°ÑƒÑ–Ð¿ÑÑ–Ð· ÐµÐ¼ÐµÑ URL-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»Ð¼ÐµÐ¹Ñ‚Ñ–Ð½ URL-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹. Ð¡Ð¾Ò£Ò“Ñ‹ ${product} URL-Ñ–Ð½ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.';
}

// Path: appIcon.names
class _Translations$appIcon$names$kk extends Translations$appIcon$names$en {
	_Translations$appIcon$names$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Ð¢Ò¯Ð½ Ð¾Ñ€Ñ‚Ð°ÑÑ‹';
	@override String get ember => 'Ð¨Ð¾Ò›';
	@override String get paper => 'ÒšÐ°Ò“Ð°Ð·';
	@override String get oled => 'OLED';
	@override String get line => 'Ð¡Ñ‹Ð·Ñ‹Ò›';
	@override String get ocean => 'ÐœÒ±Ñ…Ð¸Ñ‚';
	@override String get ultraviolet => 'Ð£Ð»ÑŒÑ‚Ñ€Ð°ÐºÒ¯Ð»Ð³Ñ–Ð½';
	@override String get matcha => 'ÐœÐ°Ñ‚Ñ‡Ð°';
	@override String get sunset => 'ÐšÒ¯Ð½ Ð±Ð°Ñ‚ÑƒÑ‹';
	@override String get gold => 'ÐÐ»Ñ‚Ñ‹Ð½';
	@override String get titanium => 'Ð¢Ð¸Ñ‚Ð°Ð½';
	@override String get glass => 'Ð¨Ñ‹Ð½Ñ‹';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ';
	@override String get neon => 'ÐÐµÐ¾Ð½';
	@override String get sticker => 'Ð¡Ñ‚Ð¸ÐºÐµÑ€';
	@override String get ticket => 'Ð‘Ð¸Ð»ÐµÑ‚';
	@override String get pop => 'ÐŸÐ¾Ð¿';
	@override String get strata => 'ÒšÐ°Ð±Ð°Ñ‚Ñ‚Ð°Ñ€';
	@override String get facet => 'ÒšÑ‹Ñ€Ð»Ñ‹';
	@override String get tilde => 'Ð¢Ð¸Ð»ÑŒÐ´Ð°';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$kk extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Ð¡Ñ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€';
	@override String get audience => 'ÐšÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½Ð´ÐµÑ€';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes ÑÑ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€Ñ‹';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes ÐºÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½Ð´ÐµÑ€Ñ–';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$kk extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get show => 'Ð¡ÐµÑ€Ð¸Ð°Ð»';
	@override String get season => 'ÐœÐ°ÑƒÑÑ‹Ð¼';
	@override String get episode => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´';
	@override String get artist => 'ÐžÑ€Ñ‹Ð½Ð´Ð°ÑƒÑˆÑ‹';
	@override String get album => 'ÐÐ»ÑŒÐ±Ð¾Ð¼';
	@override String get track => 'Ð¢Ñ€ÐµÐº';
	@override String get collection => 'Ð–Ð¸Ð½Ð°Ò›';
	@override String get playlist => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–';
	@override String get clip => 'ÐšÐ»Ð¸Ð¿';
	@override String get photo => 'Ð¤Ð¾Ñ‚Ð¾';
	@override String get folder => 'ÒšÐ°Ð»Ñ‚Ð°';
}

// Path: supporter.errors
class _Translations$supporter$errors$kk extends Translations$supporter$errors$en {
	_Translations$supporter$errors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·. Ð”Ò¯ÐºÐµÐ½Ð³Ðµ ÐºÑ–Ñ€Ð³ÐµÐ½Ñ–Ò£Ñ–Ð·Ð´Ñ– Ð¶Ó™Ð½Ðµ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»Ð³ÐµÐ½Ñ–Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.';
	@override String get productNotFound => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ò›Ð°Ð·Ñ–Ñ€ Ð´Ò¯ÐºÐµÐ½Ñ–Ò£Ñ–Ð·Ð´Ðµ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·.';
	@override String get productQueryFailed => 'Ð‘Ð°Ò“Ð°Ð½Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get purchaseFailed => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get restoreFailed => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð´Ò¯ÐºÐµÐ½Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get nothingToRestore => 'ÐžÑÑ‹ Ð´Ò¯ÐºÐµÐ½ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ð´Ðµ Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹Ð½ ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$kk extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Ð¤Ð¾Ð½';
	@override String get surface => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚';
	@override String get outline => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€';
	@override String get text => 'ÐœÓ™Ñ‚Ñ–Ð½';
	@override String get textMuted => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½';
	@override String get accent => 'ÐÐºÑ†ÐµÐ½Ñ‚';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$kk extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Ð¤Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½';
	@override String get textOnSurface => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ò“Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½';
	@override String get textMutedOnBg => 'Ð¤Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ò›Ð¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½';
	@override String get textMutedOnSurface => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ò“Ñ‹ Ò›Ð¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½';
	@override String get accentOnBg => 'Ð¤Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ð°ÐºÑ†ÐµÐ½Ñ‚';
	@override String get accentOnSurface => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ò“Ñ‹ Ð°ÐºÑ†ÐµÐ½Ñ‚';
	@override String get labelOnAccent => 'ÐÐºÑ†ÐµÐ½Ñ‚Ñ‚ÐµÐ³Ñ– Ñ‚Ò¯Ð¹Ð¼Ðµ Ð¼Ó™Ñ‚Ñ–Ð½Ñ–';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$kk extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ/ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get volumeUp => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ò¯Ð»ÐºÐµÐ¹Ñ‚Ñƒ';
	@override String get volumeDown => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ';
	@override String seekForward({required Object seconds}) => 'ÐÐ»Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ (${seconds}ÑÐµÐº)';
	@override String seekBackward({required Object seconds}) => 'ÐÑ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ (${seconds}ÑÐµÐº)';
	@override String get fullscreenToggle => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð´Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ';
	@override String get muteToggle => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ/Ò›Ð¾ÑÑƒ';
	@override String get subtitleToggle => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð´Ñ– Ò›Ð¾ÑÑƒ/Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get audioTrackNext => 'ÐšÐµÐ»ÐµÑÑ– Ð°ÑƒÐ´Ð¸Ð¾Ð¶Ð¾Ð»';
	@override String get subtitleTrackNext => 'ÐšÐµÐ»ÐµÑÑ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ð¾Ð»Ñ‹';
	@override String get chapterNext => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼';
	@override String get chapterPrevious => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼';
	@override String get episodeNext => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼';
	@override String get episodePrevious => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼';
	@override String get speedIncrease => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ Ð°Ñ€Ñ‚Ñ‚Ñ‹Ñ€Ñƒ';
	@override String get speedDecrease => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ';
	@override String get speedReset => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get zoomIn => 'Ð–Ð°Ò›Ñ‹Ð½Ð´Ð°Ñ‚Ñƒ';
	@override String get zoomOut => 'ÐÐ»Ñ‹ÑÑ‚Ð°Ñ‚Ñƒ';
	@override String get zoomReset => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ñ‚Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ';
	@override String get subSeekNext => 'ÐšÐµÐ»ÐµÑÑ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð³Ðµ Ó©Ñ‚Ñƒ';
	@override String get subSeekPrev => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð³Ðµ Ó©Ñ‚Ñƒ';
	@override String get shaderToggle => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð¾ÑÑƒ/Ó©ÑˆÑ–Ñ€Ñƒ';
	@override String get skipMarker => 'Ð˜Ð½Ñ‚Ñ€Ð¾/Ð¢Ð¸Ñ‚Ñ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ';
	@override String get screenshot => 'Ð­ÐºÑ€Ð°Ð½ ÑÑƒÑ€ÐµÑ‚Ñ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñƒ';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$kk extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 Ð½ÐµÐ¼ÐµÑÐµ Ð¶Ð°Ò£Ð°Ð»Ð°ÑƒÑ‹ Ò›Ð°Ð¶ÐµÑ‚';
	@override String get iosVersion => 'iOS 15.0 Ð½ÐµÐ¼ÐµÑÐµ Ð¶Ð°Ò£Ð°Ð»Ð°ÑƒÑ‹ Ò›Ð°Ð¶ÐµÑ‚';
	@override String get permissionDisabled => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½. Ð–Ò¯Ð¹ÐµÐ»Ñ–Ðº Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ð°Ð½ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.';
	@override String get notSupported => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹ PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ò›Ð¾Ð»Ð´Ð°Ð¼Ð°Ð¹Ð´Ñ‹';
	@override String get voSwitchFailed => 'PiP Ò¯ÑˆÑ–Ð½ Ð²Ð¸Ð´ÐµÐ¾ ÑˆÑ‹Ò“Ñ‹ÑÑ‹Ð½ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get failed => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–';
	@override String get prepareFailed => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð´Ð°Ð¹Ñ‹Ð½Ð´Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String unknown({required Object error}) => 'ÒšÐ°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$kk extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'ÐÑƒÐ´Ð¸Ð¾ Ð¶Ó™Ð½Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get libraryDisplay => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°';
	@override String get personalMedia => 'Ð–ÐµÐºÐµ Ð¼ÐµÐ´Ð¸Ð°';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$kk extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get none => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½';
	@override String get noneDescription => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ð·Ñ–Ð½ÐµÐ½-Ó©Ð·Ñ– ÐµÑˆÒ›Ð°ÑˆÐ°Ð½ Ò›Ð¾ÑÐ¿Ð°Ñƒ.';
	@override String get defaultMode => 'Ð¢Ñ€ÐµÐº Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ–Ð½ Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ';
	@override String get defaultModeDescription => 'Ó˜Ñ€ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ€ÐµÐ³Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ó™Ð´ÐµÐ¿ÐºÑ– Ð¶Ó™Ð½Ðµ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ.';
	@override String get always => 'Ó˜Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½';
	@override String get alwaysDescription => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ Ñ‚Ñ–Ð»Ð´ÐµÐ³Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ€ÐµÐ³Ñ– Ð±Ð°Ñ€ Ð±Ð¾Ð»ÑÐ°, Ð¾Ð½Ñ‹ Ò›Ð¾ÑÑƒ.';
	@override String get onlyForced => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get onlyForcedDescription => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð³ÐµÐ½ Ñ‚Ñ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ.';
	@override String get smart => 'Ð¨ÐµÑ‚ Ñ‚Ñ–Ð»Ñ–Ð½Ð´ÐµÐ³Ñ– Ð°ÑƒÐ´Ð¸Ð¾ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get smartDescription => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ñ‚ÐµÐº Ð°ÑƒÐ´Ð¸Ð¾ Ð±Ð°ÑÒ›Ð° Ñ‚Ñ–Ð»Ð´Ðµ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° Ò›Ð¾ÑÑƒ.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$kk extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'SDH ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ';
	@override String get preferSdh => 'SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ñ–Ð½ Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ';
	@override String get onlySdh => 'Ð¢ÐµÐº SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ñ–';
	@override String get onlyNonSdh => 'Ð¢ÐµÐº SDH ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$kk extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ';
	@override String get preferForced => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ';
	@override String get onlyForced => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get onlyNonForced => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$kk extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get none => 'Ð•ÑˆÒ›Ð°ÑˆÐ°Ð½';
	@override String get moviesAndShows => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€ Ð¶Ó™Ð½Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€';
	@override String get movies => 'Ð¢ÐµÐº Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get shows => 'Ð¢ÐµÐº ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$kk extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€ Ð¶Ó™Ð½Ðµ ÑÑ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€';
	@override String get usersOnly => 'Ð¢ÐµÐº Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€';
	@override String get criticsOnly => 'Ð¢ÐµÐº ÑÑ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€';
	@override String get nobody => 'Ð–Ð°ÑÑ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½';
}

// Path: discover.person
class _Translations$discover$person$kk extends Translations$discover$person$en {
	_Translations$discover$person$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get born => 'Ð¢ÑƒÒ“Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get died => 'ÒšÐ°Ð¹Ñ‚Ñ‹Ñ Ð±Ð¾Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get birthplace => 'Ð¢ÑƒÒ“Ð°Ð½ Ð¶ÐµÑ€Ñ–';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} Ð¶Ð°ÑÑ‚Ð°)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (${age} Ð¶Ð°ÑÑ‹Ð½Ð´Ð°)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$kk extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½Ð´Ð°Ñ€';
	@override String get browse => 'Ð¨Ð¾Ð»Ñƒ';
	@override String get collections => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€';
	@override String get playlists => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ–';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$kk extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ñƒ';
	@override String get all => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹';
	@override String get movies => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get shows => 'TV Ð¨Ð¾ÑƒÐ»Ð°Ñ€';
	@override String get seasons => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€';
	@override String get episodes => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€';
	@override String get artists => 'ÐžÑ€Ñ‹Ð½Ð´Ð°ÑƒÑˆÑ‹Ð»Ð°Ñ€';
	@override String get albums => 'ÐÐ»ÑŒÐ±Ð¾Ð¼Ð´Ð°Ñ€';
	@override String get tracks => 'Ó˜Ð½Ð´ÐµÑ€';
	@override String get folders => 'ÒšÐ°Ð¿ÑˆÑ‹Ò›Ñ‚Ð°Ñ€';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$kk extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Ð–Ð°Ð½Ñ€';
	@override String get year => 'Ð–Ñ‹Ð»';
	@override String get contentRating => 'ÐœÐ°Ð·Ð¼Ò±Ð½ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–';
	@override String get tag => 'Ð¢ÐµÐ³';
	@override String get unwatched => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½';
	@override String get unplayed => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½';
	@override String get favorites => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€';
	@override String get filePath => 'Ð¤Ð°Ð¹Ð» Ð¶Ð¾Ð»Ñ‹';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$kk extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÑ‚Ð°ÑƒÑ‹';
	@override String get dateAdded => 'ÒšÐ¾ÑÑ‹Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get releaseDate => 'Ð¨Ñ‹Ò›Ò›Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get communityRating => 'ÒšÐ°ÑƒÑ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ò› Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–';
	@override String get criticRating => 'Ð¡Ñ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–';
	@override String get userRating => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–';
	@override String get datePlayed => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get playCount => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»Ñƒ ÑÐ°Ð½Ñ‹';
	@override String get productionYear => 'Ð¨Ñ‹Ò“Ð°Ñ€Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ñ‹Ð»Ñ‹';
	@override String get runtime => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹';
	@override String get officialRating => 'Ð ÐµÑÐ¼Ð¸ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get premiereDate => 'ÐŸÑ€ÐµÐ¼ÑŒÐµÑ€Ð° ÐºÒ¯Ð½Ñ–';
	@override String get startDate => 'Ð‘Ð°ÑÑ‚Ð°Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get airTime => 'Ð­Ñ„Ð¸Ñ€ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get random => 'ÐšÐµÐ·Ð´ÐµÐ¹ÑÐ¾Ò›';
	@override String get dateShared => 'Ð‘Ó©Ð»Ñ–ÑÑ–Ð»Ð³ÐµÐ½ ÐºÒ¯Ð½Ñ–';
	@override String get latestEpisodeAirDate => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð½Ñ–Ò£ ÑˆÑ‹Ò›Ò›Ð°Ð½ ÐºÒ¯Ð½Ñ–';
	@override String get lastEpisodeDateAdded => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ Ð±Ó©Ð»Ñ–Ð¼ ÐºÒ¯Ð½Ñ–';
	@override String get dateDownloaded => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ ÐºÒ¯Ð½Ñ–';
	@override String get size => 'ÐšÓ©Ð»ÐµÐ¼Ñ–';
	@override String get library => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$kk extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get include => 'ÒšÐ¾ÑÑƒ';
	@override String get exclude => 'ÐÐ»Ñ‹Ð¿ Ñ‚Ð°ÑÑ‚Ð°Ñƒ';
	@override String get any => 'ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½';
	@override String get yes => 'Ð˜Ó™';
	@override String get no => 'Ð–Ð¾Ò›';
	@override String not({required Object value}) => '${value} ÐµÐ¼ÐµÑ';
	@override String valueCount({required Object count}) => '${count} Ñ‚Ð°Ò£Ð´Ð°Ð»Ð´Ñ‹';
	@override String valueCountExcluded({required Object count}) => '${count} Ð°Ð»Ñ‹Ð½Ñ‹Ð¿ Ñ‚Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹';
	@override String get searchValues => 'ÐœÓ™Ð½Ð´ÐµÑ€Ð´Ñ– Ñ–Ð·Ð´ÐµÑƒ';
	@override String get noValues => 'ÐœÓ™Ð½Ð´ÐµÑ€ Ð¶Ð¾Ò›';
	@override String get matchContains => 'ÒšÐ°Ð¼Ñ‚Ð¸Ð´Ñ‹';
	@override String get matchNotContains => 'ÒšÐ°Ð¼Ñ‚Ñ‹Ð¼Ð°Ð¹Ð´Ñ‹';
	@override String get matchIs => 'Ð¢ÐµÒ£';
	@override String get matchIsNot => 'Ð¢ÐµÒ£ ÐµÐ¼ÐµÑ';
	@override String get matchBeginsWith => 'ÐœÑ‹Ð½Ð°Ð´Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð»Ð°Ð´Ñ‹';
	@override String get matchEndsWith => 'ÐœÑ‹Ð½Ð°Ð¼ÐµÐ½ Ð°ÑÒ›Ñ‚Ð°Ð»Ð°Ð´Ñ‹';
	@override String get textHint => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚ÐµÑ€Ñ–Ò£Ñ–Ð·';
	@override String get from => 'Ð‘Ð°ÑÑ‚Ð°Ð¿';
	@override String get to => 'Ð”ÐµÐ¹Ñ–Ð½';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => '${value} Ð¶Ó™Ð½Ðµ Ð¾Ð´Ð°Ð½ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹';
	@override String atMost({required Object value}) => '${value} Ð¶Ó™Ð½Ðµ Ð¾Ð´Ð°Ð½ Ñ‚Ó©Ð¼ÐµÐ½';
	@override String dateLastDays({required Object count}) => 'Ð¡Ð¾Ò£Ò“Ñ‹ ${count} ÐºÒ¯Ð½';
	@override String get dateLastYear => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ñ–Ñ€ Ð¶Ñ‹Ð»';
	@override String dateOlderThanDays({required Object count}) => '${count} ÐºÒ¯Ð½Ð½ÐµÐ½ Ð±Ò±Ñ€Ñ‹Ð½Ò“Ñ‹';
	@override String get dateOlderThanYear => 'Ð‘Ñ–Ñ€ Ð¶Ñ‹Ð»Ð´Ð°Ð½ Ð±Ò±Ñ€Ñ‹Ð½Ò“Ñ‹';
}

// Path: explore.rows
class _Translations$explore$rows$kk extends Translations$explore$rows$en {
	_Translations$explore$rows$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–';
	@override String get recommendedMovies => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get recommendedShows => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€';
	@override String get trendingMovies => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÐ³Ñ– Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get trendingShows => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÐ³Ñ– ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€';
	@override String get popularMovies => 'Ð¢Ð°Ð½Ñ‹Ð¼Ð°Ð» Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get popularShows => 'Ð¢Ð°Ð½Ñ‹Ð¼Ð°Ð» ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€';
	@override String get trendingAnime => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÐ³Ñ– Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get suggestedAnime => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get airingAnime => 'Ð­Ñ„Ð¸Ñ€Ð´ÐµÐ³Ñ– Ò¯Ð·Ð´Ñ–Ðº Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get popularAnime => 'Ð•Ò£ Ñ‚Ð°Ð½Ñ‹Ð¼Ð°Ð» Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get trending => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÑ€';
	@override String get upcomingMovies => 'ÐšÒ¯Ñ‚Ñ–Ð»ÐµÑ‚Ñ–Ð½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€';
	@override String get upcomingShows => 'ÐšÒ¯Ñ‚Ñ–Ð»ÐµÑ‚Ñ–Ð½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€';
}

// Path: explore.status
class _Translations$explore$status$kk extends Translations$explore$status$en {
	_Translations$explore$status$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Ð­Ñ„Ð¸Ñ€Ð´Ðµ';
	@override String get ended => 'ÐÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get canceled => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get upcoming => 'ÐšÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ';
}

// Path: explore.badge
class _Translations$explore$badge$kk extends Translations$explore$badge$en {
	_Translations$explore$badge$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} Ñ‚Ð°Ð½Ñ‹Ð¼Ð°Ð»';
	@override String rankAiring({required Object n}) => '#${n} ÑÑ„Ð¸Ñ€Ð´Ðµ';
	@override String rankRated({required Object n}) => '#${n} Ð±Ð°Ò“Ð°Ð»Ð°Ð½Ò“Ð°Ð½';
	@override String rankTrending({required Object n}) => '#${n} Ñ‚Ñ€ÐµÐ½Ð´Ñ‚Ðµ';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} â€” ${season}';
	@override String watchingNow({required Object n}) => '${n} Ò›Ð°Ñ€Ð°ÑƒÐ´Ð°';
	@override String get available => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String get partiallyAvailable => 'Ð–Ð°Ñ€Ñ‚Ñ‹Ð»Ð°Ð¹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String get availableIn4k => '4K Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–';
	@override String get requested => 'Ð¡Ò±Ñ€Ð°Ð»Ò“Ð°Ð½';
	@override String get pendingApproval => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ';
	@override String get processing => 'Ó¨Ò£Ð´ÐµÐ»ÑƒÐ´Ðµ';
	@override String get declined => 'ÒšÐ°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹';
	@override String get requestFailed => 'Ð¡Ò±Ñ€Ð°Ñƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get requested4k => '4K ÑÒ±Ñ€Ð°Ð»Ò“Ð°Ð½';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} Ð¼Ð°ÑƒÑÑ‹Ð¼';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => '${episode}-Ð±Ó©Ð»Ñ–Ð¼ ${duration} Ñ–ÑˆÑ–Ð½Ð´Ðµ';
	@override String nextAiringIn({required Object duration}) => 'ÐšÐµÐ»ÐµÑÑ–ÑÑ– ${duration} Ñ–ÑˆÑ–Ð½Ð´Ðµ';
	@override String episodesShort({required Object n}) => '${n} Ð±Ó©Ð».';
	@override String minutesPerEpisode({required Object n}) => '${n} Ð¼Ð¸Ð½/Ð±Ó©Ð».';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$kk extends Translations$explore$stats$en {
	_Translations$explore$stats$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} Ñ‚Ñ–Ð·Ñ–Ð¼Ð´Ðµ';
	@override String viewersDay({required Object n}) => 'Ð‘Ò¯Ð³Ñ–Ð½ ${n} ÐºÓ©Ñ€Ð´Ñ–';
	@override String viewersWeek({required Object n}) => 'ÐžÑÑ‹ Ð°Ð¿Ñ‚Ð°Ð´Ð° ${n} ÐºÓ©Ñ€Ð´Ñ–';
	@override String viewersMonth({required Object n}) => 'ÐžÑÑ‹ Ð°Ð¹Ð´Ð° ${n} ÐºÓ©Ñ€Ð´Ñ–';
	@override String viewersYear({required Object n}) => 'ÐžÑÑ‹ Ð¶Ñ‹Ð»Ñ‹ ${n} ÐºÓ©Ñ€Ð´Ñ–';
	@override String viewersAllTime({required Object n}) => '${n} ÐºÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½';
	@override String planning({required Object n}) => '${n} ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°ÑƒÐ´Ð°';
	@override String favorited({required Object n}) => '${n} Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹';
	@override String dropRate({required Object percent}) => '${percent} Ñ‚Ð°ÑÑ‚Ð°Ð¿ ÐºÐµÑ‚Ñ‚Ñ–';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ð¿Ñ–ÐºÑ–Ñ€',
		other: '${n} Ð¿Ñ–ÐºÑ–Ñ€',
	);
	@override String votes({required Object n}) => '${n} Ð´Ð°ÑƒÑ‹Ñ';
	@override String watching({required Object n}) => '${n} Ò›Ð°Ñ€Ð°Ð¿ Ð¶Ð°Ñ‚Ñ‹Ñ€';
	@override String completed({required Object n}) => '${n} Ð°ÑÒ›Ñ‚Ð°Ð´Ñ‹';
	@override String onHold({required Object n}) => '${n} ÐºÐµÐ¹Ñ–Ð½Ð³Ðµ Ò›Ð°Ð»Ð´Ñ‹Ñ€Ð´Ñ‹';
	@override String dropped({required Object n}) => '${n} Ñ‚Ð°ÑÑ‚Ð°Ð´Ñ‹';
}

// Path: explore.season
class _Translations$explore$season$kk extends Translations$explore$season$en {
	_Translations$explore$season$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get winter => 'ÒšÑ‹Ñ';
	@override String get spring => 'ÐšÓ©ÐºÑ‚ÐµÐ¼';
	@override String get summer => 'Ð–Ð°Ð·';
	@override String get fall => 'ÐšÒ¯Ð·';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$kk extends Translations$explore$format$en {
	_Translations$explore$format$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get tv => 'Ð¢Ð’';
	@override String get tvShort => 'ÒšÑ‹ÑÒ›Ð° Ð¢Ð’';
	@override String get movie => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get special => 'ÐÑ€Ð½Ð°Ð¹Ñ‹';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'ÐœÑƒÐ·Ñ‹ÐºÐ°';
	@override String get other => 'Ð‘Ð°ÑÒ›Ð°';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$kk extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get original => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°';
	@override String get manga => 'ÐœÐ°Ð½Ð³Ð°';
	@override String get lightNovel => 'Ð Ð°Ð½Ð¾Ð±Ñ';
	@override String get novel => 'Ð Ð¾Ð¼Ð°Ð½';
	@override String get visualNovel => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð´Ñ‹ Ñ€Ð¾Ð¼Ð°Ð½';
	@override String get game => 'ÐžÐ¹Ñ‹Ð½';
	@override String get webComic => 'Ð’ÐµÐ±-ÐºÐ¾Ð¼Ð¸ÐºÑ';
	@override String get musicRelease => 'ÐœÑƒÐ·Ñ‹ÐºÐ°';
	@override String get otherMedia => 'Ð‘Ð°ÑÒ›Ð°';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$kk extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get actor => 'ÐÐºÑ‚ÐµÑ€';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€';
	@override String get writer => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚';
	@override String get producer => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€';
	@override String get creator => 'Ð–Ð°ÑÐ°ÑƒÑˆÑ‹';
	@override String get composer => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€';
}

// Path: explore.relation
class _Translations$explore$relation$kk extends Translations$explore$relation$en {
	_Translations$explore$relation$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'ÐŸÑ€Ð¸ÐºÐ²ÐµÐ»';
	@override String get sequel => 'Ð¡Ð¸ÐºÐ²ÐµÐ»';
	@override String get sideStory => 'Ð–Ð°Ð½Ð°Ð¼Ð° Ð¾Ò›Ð¸Ò“Ð°';
	@override String get spinOff => 'Ð¡Ð¿Ð¸Ð½-Ð¾Ñ„Ñ„';
	@override String get alternativeVersion => 'Ð‘Ð°Ð»Ð°Ð¼Ð° Ð½Ò±ÑÒ›Ð°';
	@override String get summary => 'ÒšÑ‹ÑÒ›Ð°ÑˆÐ° Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹';
	@override String get parentStory => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ð¾Ò›Ð¸Ò“Ð°';
	@override String get adaptation => 'Ð­ÐºÑ€Ð°Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get other => 'ÒšÐ°Ñ‚Ñ‹ÑÑ‚Ñ‹';
}

// Path: explore.detail
class _Translations$explore$detail$kk extends Translations$explore$detail$en {
	_Translations$explore$detail$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÑ‹';
	@override String get alsoKnownAs => 'Ð‘Ð°ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹';
	@override String get studios => 'Ð¡Ñ‚ÑƒÐ´Ð¸ÑÐ»Ð°Ñ€';
	@override String get country => 'Ð•Ð»';
	@override String get language => 'Ð¢Ñ–Ð»';
	@override String get released => 'Ð¨Ñ‹Ò“Ð°Ñ€Ñ‹Ð»Ò“Ð°Ð½';
	@override String get physicalRelease => 'Ð”Ð¸ÑÐºÑ–Ð´Ðµ';
	@override String get ended => 'ÐÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String addedOn({required Object date}) => '${date} Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get yourRating => 'Ð¡Ñ–Ð·Ð´Ñ–Ò£ Ð±Ð°Ò“Ð°Ò£Ñ‹Ð·';
	@override String get budget => 'Ð‘ÑŽÐ´Ð¶ÐµÑ‚';
	@override String get revenue => 'ÐšÐ°ÑÑÐ°Ð»Ñ‹Ò› Ð¶Ð¸Ñ‹Ð½';
	@override String get contentAdvisory => 'Ð–Ð°Ñ ÑˆÐµÐºÑ‚ÐµÑƒÑ–';
	@override String get tags => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€';
	@override String get revealSpoilerTags => 'Ð¡Ð¿Ð¾Ð¹Ð»ÐµÑ€ Ñ‚ÐµÐ³Ñ‚ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ';
	@override String get links => 'Ð¡Ñ–Ð»Ñ‚ÐµÐ¼ÐµÐ»ÐµÑ€';
	@override String get watchOn => 'ÐœÑ‹Ð½Ð° Ð¶ÐµÑ€Ð´Ðµ Ò›Ð°Ñ€Ð°Ñƒ:';
	@override String get watchTrailer => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ð´Ñ– Ò›Ð°Ñ€Ð°Ñƒ';
	@override String openOn({required Object site}) => '${site} ÑÐ°Ð¹Ñ‚Ñ‹Ð½Ð´Ð° Ð°ÑˆÑƒ';
	@override String get trailerUnavailable => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€ Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get linkUnavailable => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÑ–Ð»Ñ‚ÐµÐ¼Ðµ Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get crew => 'Ò°Ð¶Ñ‹Ð¼';
	@override String get ratings => 'Ð‘Ð°Ò“Ð°Ð»Ð°ÑƒÐ»Ð°Ñ€';
	@override String get schedule => 'ÐšÐµÑÑ‚Ðµ';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n,
		one: '${n} Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ò±ÑÑ‹Ð½Ð´Ñ‹',
		other: '${n} Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ò±ÑÑ‹Ð½Ð´Ñ‹',
	);
	@override String recommendedBy({required Object who}) => '${who} Ò±ÑÑ‹Ð½Ð´Ñ‹';
	@override String favoritedBy({required Object who}) => '${who} Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ò“Ð° Ò›Ð¾ÑÑ‚Ñ‹';
	@override String unairedEpisodes({required Object n}) => '${n} Ó™Ð»Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½';
	@override String recommendedByPercent({required Object percent}) => 'ÐšÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½Ð´ÐµÑ€Ð´Ñ–Ò£ ${percent} Ò±ÑÑ‹Ð½Ð°Ð´Ñ‹';
	@override String get relatedTitles => 'ÒšÐ°Ñ‚Ñ‹ÑÑ‚Ñ‹ Ð°Ñ‚Ð°ÑƒÐ»Ð°Ñ€';
	@override String get background => 'Ð¤Ð¾Ð½';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$kk extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Ð•Ñ€Ñ‚ÐµÑ€ÐµÐº Ð±Ð°ÑÑ‚Ð°Ñƒ (ÑÐµÐºÑƒÐ½Ð´)';
	@override String get endLate => 'ÐšÐµÑˆÑ–Ñ€ÐµÐº Ð°ÑÒ›Ñ‚Ð°Ñƒ (ÑÐµÐºÑƒÐ½Ð´)';
	@override String get newOnly => 'Ð¢ÐµÐº Ð¶Ð°Ò£Ð° ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€';
	@override String get anyChannel => 'ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ Ð°Ñ€Ð½Ð°Ð´Ð°Ð½ Ð¶Ð°Ð·Ñƒ';
	@override String get anyTime => 'ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ð¶Ð°Ð·Ñƒ';
	@override String get skipInLibrary => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð´Ð° Ð±Ð°Ñ€ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€Ð´Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ';
	@override String get keepUpTo => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð°Ñ‚Ñ‹Ð½ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€';
	@override String get keepUpToHint => '0 Ð±Ð°Ñ€Ð»Ñ‹Ò› ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ñ‹ ÑÐ°Ò›Ñ‚Ð°Ð¹Ð´Ñ‹';
}

// Path: music.discography
class _Translations$music$discography$kk extends Translations$music$discography$en {
	_Translations$music$discography$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Ð¡Ð¸Ð½Ð³Ð»Ð´ÐµÑ€ Ð¶Ó™Ð½Ðµ EP';
	@override String get live => 'Ð–Ð°Ð½Ð´Ñ‹';
	@override String get compilations => 'Ð–Ð¸Ð½Ð°Ò›Ñ‚Ð°Ñ€';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$kk extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‚Ñ‹';
	@override String get playbackStarted => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹';
	@override String paused({required Object name}) => '${name} ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ‚Ñ–';
	@override String get playbackPaused => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð´Ñ–';
	@override String jumpedTo({required Object name, required Object position}) => '${name} ${position} ÑÓ™Ñ‚Ñ–Ð½Ðµ Ó©Ñ‚Ñ‚Ñ–';
	@override String roomJumpedTo({required Object position}) => '${position} ÑÓ™Ñ‚Ñ–Ð½Ðµ Ó©Ñ‚Ñ–Ð»Ð´Ñ–';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ ${speed} ÐµÑ‚Ñ–Ð¿ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‚Ñ‹';
	@override String speedChanged({required Object speed}) => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò› ${speed} ÐµÑ‚Ñ–Ð¿ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String startedMedia({required Object name, required Object title}) => '${name} Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°ÑÑ‚Ð°Ð´Ñ‹: ${title}';
	@override String mediaStarted({required Object title}) => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‚Ñ‹';
	@override String get mediaStopped => 'Ð’Ð¸Ð´ÐµÐ¾ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String waitingFor({required Object name}) => '${name} ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ...';
	@override String get waitingForSomeone => 'Ð‘Ñ–Ñ€ÐµÑƒÐ´Ñ–Ò£ Ò›ÑƒÑ‹Ð¿ Ð¶ÐµÑ‚ÑƒÑ– ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ...';
	@override String get finished => 'ÐÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String hostChangedTo({required Object name}) => '${name} ÐµÐ½Ð´Ñ– Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹';
	@override String get youAreNowHost => 'Ð•Ð½Ð´Ñ– Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ ÑÑ–Ð·ÑÑ–Ð·';
	@override String joined({required Object name}) => '${name} Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String left({required Object name}) => '${name} ÑˆÑ‹Ò›Ñ‚Ñ‹';
	@override String get controlRefused => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ñ‚ÐµÐº Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ð° Ð°Ð»Ð°Ð´Ñ‹';
	@override String get searchFailed => 'ÐšÐµÐ¹Ð±Ñ–Ñ€ ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ð´ÐµÐ½ Ð±Ó©Ð»Ð¼Ðµ Ð²Ð¸Ð´ÐµÐ¾ÑÑ‹Ð½ Ñ–Ð·Ð´ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get playBlocked => 'Ð‘Ð°ÑÑ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·';
	@override String get shareFailed => 'Ð‘Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð±Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get downloadNotShared => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ–Ò£ ÑÐµÑ€Ð²ÐµÑ€Ñ– Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð°, Ð¾Ð»Ð°Ñ€ Ð±Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑ–Ð»Ð¼ÐµÐ¹Ð´Ñ–';
	@override String get openFailed => 'Ð‘Ó©Ð»Ð¼Ðµ Ð²Ð¸Ð´ÐµÐ¾ÑÑ‹Ð½ Ð°ÑˆÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$kk extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ó©Ð»Ð¼ÐµÐ½Ñ– Ð¶Ð°Ð¿Ñ‚Ñ‹';
	@override String get kicked => 'Ð¡Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°Ñ€Ñ‹Ð»Ð´Ñ‹Ò£Ñ‹Ð·';
	@override String get expired => 'Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ–Ò£ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String get replaced => 'Ð¡Ñ–Ð· Ð±Ò±Ð» Ð±Ó©Ð»Ð¼ÐµÐ³Ðµ Ð±Ð°ÑÒ›Ð° Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹Ò£Ñ‹Ð·';
	@override String get lost => 'Ð‘Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$kk extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Ð‘Ò±Ð» Ð±Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ ÐµÐ¼ÐµÑ. ÐšÐ¾Ð´Ñ‚Ð°Ñ€ 6 Ó™Ñ€Ñ–Ð¿ Ð¿ÐµÐ½ Ñ†Ð¸Ñ„Ñ€Ð´Ð°Ð½ Ñ‚Ò±Ñ€Ð°Ð´Ñ‹, Ð¾Ð»Ð°Ñ€Ð´Ð° 0, 1, I, L Ð½ÐµÐ¼ÐµÑÐµ O Ð±Ð¾Ð»Ð¼Ð°Ð¹Ð´Ñ‹.';
	@override String get roomNotFound => 'Ð‘Ò±Ð» ÐºÐ¾Ð´Ð¿ÐµÐ½ Ð±Ó©Ð»Ð¼Ðµ Ð¶Ð¾Ò›. ÐžÐ» Ð¶Ð°Ð±Ñ‹Ð»Ò“Ð°Ð½ Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get roomFull => 'Ð‘Ò±Ð» Ð±Ó©Ð»Ð¼Ðµ Ñ‚Ð¾Ð»Ñ‹.';
	@override String get roomLocked => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ò±Ð» Ð±Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð´Ñ‹.';
	@override String get relayFull => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ– Ò›Ð°Ð·Ñ–Ñ€ ÑˆÐ°Ð¼Ð°Ð´Ð°Ð½ Ñ‚Ñ‹Ñ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½. ÐšÐµÐ¹Ñ–Ð½Ñ–Ñ€ÐµÐº Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get unreachable => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ Ñ€ÐµÐ»ÐµÑÑ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.';
	@override String get rateLimited => 'Ó˜Ñ€ÐµÐºÐµÑ‚Ñ‚ÐµÑ€ Ñ‚Ñ‹Ð¼ ÐºÓ©Ð¿. Ð‘Ñ–Ñ€Ð°Ð· ÐºÒ¯Ñ‚Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get clientBlocked => 'Frenzy-Ð´Ñ–Ò£ Ð±Ò±Ð» Ð½Ò±ÑÒ›Ð°ÑÑ‹ Ñ€ÐµÐ»ÐµÐ½Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð° Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ò£Ñ‹Ð·.';
	@override String get forbidden => 'ÐœÒ±Ð½Ñ‹ Ñ‚ÐµÐº Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð¶Ð°ÑÐ°Ð¹ Ð°Ð»Ð°Ð´Ñ‹.';
	@override String get notInRoom => 'Ð¡Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´Ðµ ÐµÐ¼ÐµÑÑÑ–Ð·.';
	@override String get alreadyInRoom => 'Ð¡Ñ–Ð· Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÑÑ–Ð·.';
	@override String get resumeFailed => 'Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get unsupported => 'Ð ÐµÐ»Ðµ Ð±Ò±Ò“Ð°Ð½ Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–.';
	@override String get generic => 'ÒšÐ°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$kk extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ð°Ð½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ð¹Ð´Ñ‹';
	@override String get bannerDegraded => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ ÑˆÐµÐºÑ‚ÐµÐ»ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get bannerAction => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò›';
	@override String get sheetTitle => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ò“Ð°Ð½';
	@override String get sheetTitleDegraded => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ ÑˆÐµÐºÑ‚ÐµÐ»ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get sheetIntro => 'Android Frenzy-Ð´Ñ–Ò£ Ñ„Ð¾Ð½Ð´Ð° ÑÐµÐ½Ñ–Ð¼Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒÑ–Ð½Ðµ ÐºÐµÐ´ÐµÑ€Ð³Ñ– ÐºÐµÐ»Ñ‚Ñ–Ñ€ÑƒÐ´Ðµ.';
	@override String get sheetIntroDegraded => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ò£Ñ‹Ð· Frenzy-Ð´Ñ–Ò£ Ñ„Ð¾Ð½Ð´Ð° Ò›Ð°ÑˆÐ°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÐ¹ Ð°Ð»Ð°Ñ‚Ñ‹Ð½Ñ‹Ð½ ÑˆÐµÐºÑ‚ÐµÐ¿ Ð¾Ñ‚Ñ‹Ñ€.';
	@override String get reasonBackgroundRestricted => 'Frenzy-Ð´Ñ–Ò£ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò±Ð¼Ñ‹ÑÑ‹ ÑˆÐµÐºÑ‚ÐµÐ»Ð³ÐµÐ½. Ð‘Ð°Ñ‚Ð°Ñ€ÐµÑ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÐ´Ñ‹ "Ð¨ÐµÐºÑ‚ÐµÑƒÑÑ–Ð·" ÐµÑ‚Ñ–Ð¿ Ò›Ð¾Ð¹Ñ‹Ò£Ñ‹Ð·.';
	@override String get reasonStandbyRestricted => 'Android Frenzy-Ð´Ñ– ÑˆÐµÐºÑ‚ÐµÑƒÐ»Ñ– ÐºÒ¯Ñ‚Ñƒ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ðµ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ð´Ñ‹. Ð‘Ð°Ñ‚Ð°Ñ€ÐµÑ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑ‹Ð½ "Ð¨ÐµÐºÑ‚ÐµÑƒÑÑ–Ð·" ÐµÑ‚Ñ–Ð¿ Ò›Ð¾Ð¹Ñ‹Ò£Ñ‹Ð·.';
	@override String get reasonDownloadChannelBlocked => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð½Ð´Ñ‹Ñ€ÑƒÐ»Ð°Ñ€Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð±Ð°Ñ€Ñ‹ÑÑ‹ Ð¼ÐµÐ½ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð· Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.';
	@override String get reasonNotificationsDisabled => 'Ð¥Ð°Ð±Ð°Ñ€Ð»Ð°Ð½Ð´Ñ‹Ñ€ÑƒÐ»Ð°Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½. Android 13 Ð¶Ó™Ð½Ðµ Ð¾Ð´Ð°Ð½ Ð¶Ð°Ò£Ð° Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ð´Ð° Ò±Ð·Ð°Ò› Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ò¯ÑˆÑ–Ð½ Ð¾Ð»Ð°Ñ€ Ò›Ð°Ð¶ÐµÑ‚.';
	@override String get reasonDataSaver => 'Ð¢Ñ€Ð°Ñ„Ð¸ÐºÑ‚Ñ– Ò¯Ð½ÐµÐ¼Ð´ÐµÑƒ Ò›Ð¾ÑÑƒÐ»Ñ‹, Ð±Ò±Ð» Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð¹Ð´Ñ‹. Wi-Fi Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¶Ò±Ð¼Ñ‹Ñ Ñ–ÑÑ‚ÐµÑƒÑ– Ñ‚Ð¸Ñ–Ñ.';
	@override String get reasonOemUnknown => 'Frenzy Ñ„Ð¾Ð½Ð´Ð° Ñ‚Ò±Ñ€Ò“Ð°Ð½Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð±Ñ–Ñ€Ð½ÐµÑˆÐµ Ñ€ÐµÑ‚ Ñ‚Ð¾Ò›Ñ‚Ð°Ð´Ñ‹. Frenzy-Ð´Ñ–Ò£ Ð±Ð°Ñ‚Ð°Ñ€ÐµÑ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.';
	@override String get openSettings => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð°ÑˆÑƒ';
	@override String get stillNotWorking => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ò“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ ÐºÓ©Ð¼ÐµÐº';
	@override String get stillNotWorkingDescription => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ò£Ñ‹Ð·Ò“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ Ò›Ð°Ð´Ð°Ð¼Ð´Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ñ€Ð°Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð¼Ó™ÑÐµÐ»Ðµ Ð¶Ð°Ð»Ò“Ð°ÑÑÐ° Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ â€º Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÐºÓ©Ñ€Ñƒ Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ð¶ÑƒÑ€Ð½Ð°Ð» Ð¶Ñ–Ð±ÐµÑ€Ñ–Ò£Ñ–Ð·.';
	@override String get dialogTitle => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð°ÑÒ›Ñ‚Ð°Ð»Ð¼Ð°ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½';
	@override String get dialogDownloadAnyway => 'Ð¡Ð¾Ð½Ð´Ð° Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒ';
	@override String get dialogFixFirst => 'ÐÐ»Ð´Ñ‹Ð¼ÐµÐ½ Ð¾ÑÑ‹Ð½Ñ‹ Ñ‚Ò¯Ð·ÐµÑ‚Ñƒ';
	@override String get statusTile => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€';
	@override String get statusOk => 'Ð¤Ð¾Ð½Ð´Ð° Ð¶Ò±Ð¼Ñ‹Ñ Ñ–ÑÑ‚ÐµÑƒÐ³Ðµ Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»Ð³ÐµÐ½';
	@override String get statusBlocked => 'Ð–Ò¯Ð¹Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ò“Ð°Ð½';
	@override String get statusDegraded => 'Ð–Ò¯Ð¹Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ ÑˆÐµÐºÑ‚ÐµÐ³ÐµÐ½';
	@override String get statusUnknown => 'Ó˜Ð»Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½';
	@override String get settingsUnavailable => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ð¶Ò¯Ð¹Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get linkUnavailable => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° dontkillmyapp.com Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$kk extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get library => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°';
	@override String get collections => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$kk extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'ÐŸÑƒÐ»ÑŒÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get hostAddress => 'Ð¥Ð¾ÑÑ‚ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹';
	@override String get connected => 'ÒšÐ¾ÑÑ‹Ð»Ð´Ñ‹';
	@override String get serverRunning => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–';
	@override String get serverStopped => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹';
	@override String get serverRunningDescription => 'Ð–ÐµÐ»Ñ–Ð´ÐµÐ³Ñ– Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°Ð´Ñ‹';
	@override String get serverStoppedDescription => 'ÒšÐ¾ÑÑ‹Ð»ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·';
	@override String get usePhoneToControl => 'ÐžÑÑ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚ÐµÐ»ÐµÑ„Ð¾Ð½Ñ‹Ò£Ñ‹Ð·Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð·';
	@override String get startServer => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ';
	@override String get stopServer => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ';
	@override String get minimize => 'Ð–Ð¸ÑŽ';
	@override String get manualAddressHint => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$kk extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Ð‘Ñ–Ñ€Ð´ÐµÐ¹ Plex Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ð´ÐµÐ³Ñ– Frenzy Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ñ‹ Ð¼Ò±Ð½Ð´Ð° ÐºÓ©Ñ€Ñ–Ð½ÐµÐ´Ñ–';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'ÒšÐ¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String get searchingForDevices => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ñ–Ð·Ð´ÐµÐ»ÑƒÐ´Ðµ...';
	@override String get noDevicesFound => 'Ð–ÐµÐ»Ñ–Ð´Ðµ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get noDevicesHint => 'ÐŸÐš-Ð´Ðµ Frenzy-Ð´Ñ– Ð°ÑˆÑ‹Ð¿, Ð±Ñ–Ñ€ Wi-Fi-Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ñ‹Ò£Ñ‹Ð·';
	@override String get availableDevices => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€';
	@override String get manualConnection => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get cryptoInitFailed => 'ÒšÐ°ÑƒÑ–Ð¿ÑÑ–Ð· Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð°Ñ‚ÐµÑÑ–. ÐÐ»Ð´Ñ‹Ð¼ÐµÐ½ Plex-ÐºÐµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.';
	@override String get validationHostRequired => 'Ð¥Ð¾ÑÑ‚ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·';
	@override String get validationHostFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ IP:Ð¿Ð¾Ñ€Ñ‚ Ñ‚Ò¯Ñ€Ñ–Ð½Ð´Ðµ Ð±Ð¾Ð»ÑƒÑ‹ ÐºÐµÑ€ÐµÐº';
	@override String get connectionTimedOut => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–. Ð•ÐºÑ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ð´Ð° Ð±Ñ–Ñ€ Ð¶ÐµÐ»Ñ–Ð½Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð·.';
	@override String get sessionNotFound => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹.';
	@override String get authFailed => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ò›Ð°Ñ‚ÐµÑÑ–.';
	@override String failedToConnect({required Object error}) => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$kk extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'ÐŸÑƒÐ»ÑŒÑ‚ ÑÐµÐ°Ð½ÑÑ‹Ð½Ð°Ð½ Ð°Ð¶Ñ‹Ñ€Ð°Ð¹ÑÑ‹Ð· Ð±Ð°?';
	@override String get reconnecting => 'ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...';
	@override String attemptOf({required Object current}) => 'Ó˜Ñ€ÐµÐºÐµÑ‚ ${current} / 5';
	@override String get retryNow => 'ÒšÐ°Ð·Ñ–Ñ€ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ';
	@override String get tabRemote => 'ÐŸÑƒÐ»ÑŒÑ‚';
	@override String get tabPlay => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ';
	@override String get tabMore => 'Ð¢Ð°Ò“Ñ‹';
	@override String get menu => 'ÐœÓ™Ð·Ñ–Ñ€';
	@override String get tabNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ';
	@override String get tabDiscover => 'Ð¨Ð¾Ð»Ñƒ';
	@override String get tabLibraries => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€';
	@override String get tabSearch => 'Ð†Ð·Ð´ÐµÑƒ';
	@override String get tabDownloads => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€';
	@override String get tabSettings => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€';
	@override String get previous => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹';
	@override String get playPause => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ/ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ';
	@override String get next => 'ÐšÐµÐ»ÐµÑÑ–';
	@override String get seekBack => 'ÐÑ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ';
	@override String get stop => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ';
	@override String get seekForward => 'ÐÐ»Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ';
	@override String get volume => 'Ð”Ñ‹Ð±Ñ‹Ñ';
	@override String get volumeDown => 'ÐÐ·Ð°Ð¹Ñ‚Ñƒ';
	@override String get volumeUp => 'ÐšÓ©Ð±ÐµÐ¹Ñ‚Ñƒ';
	@override String get fullscreen => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€';
	@override String get audio => 'Ð”Ñ‹Ð±Ñ‹Ñ';
	@override String get searchHint => 'ÐŸÐš-Ð´Ðµ Ñ–Ð·Ð´ÐµÑƒ...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$kk extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Ð–ÐµÐ»Ñ–Ð»Ñ–Ðº Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹';
	@override String get authenticationFailed => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ò›Ð°Ñ‚ÐµÑÑ–';
	@override String serverStartFailed({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String commandFailed({required Object error}) => 'ÐŸÓ™Ñ€Ð¼ÐµÐ½Ð´Ñ– Ð¶Ñ–Ð±ÐµÑ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}';
	@override String get joinTimedOut => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–';
	@override String get failedToConnectAnyAddress => 'Ð•ÑˆÐ±Ñ–Ñ€ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts} Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–';
	@override String get connectionLost => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–';
}

// Path: services.names
class _Translations$services$names$kk extends Translations$services$names$en {
	_Translations$services$names$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$kk extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ';
	@override String get subtitle => 'Simkl Ð±Ò±Ð» Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ‚Ñ‹Ð½ ÐºÑ–Ñ€Ñƒ Ó™Ð´Ñ–ÑÑ–Ð½ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚ÑƒÐ´Ð°. ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Frenzy-Ð´Ñ– Ñ€Ð°ÑÑ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ simkl.com Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹ â€” Frenzy Ò›Ò±Ð¿Ð¸Ñ ÑÓ©Ð·Ñ–Ò£Ñ–Ð·Ð´Ñ– ÐµÑˆÒ›Ð°ÑˆÐ°Ð½ ÐºÓ©Ñ€Ð¼ÐµÐ¹Ð´Ñ–. ÐšÓ©Ñ€Ñƒ Ñ‚Ð°Ñ€Ð¸Ñ…Ñ‹Ò£Ñ‹Ð· Simkl-Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$kk extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Frenzy-Ð´Ñ– ${service} Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–Ñ€Ñƒ';
	@override String get instructions => 'QR ÐºÐ¾Ð´Ñ‹Ð½ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÒ£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½Ð´ÐµÐ³Ñ– Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ò“Ð° Ó©Ñ‚Ñ–Ð¿, Ð¼Ñ‹Ð½Ð° ÐºÐ¾Ð´Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·:';
	@override String openToActivate({required Object service}) => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ ${service} Ð°ÑˆÑƒ';
	@override String get copyCode => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–Ñ€Ñƒ ÐºÐ¾Ð´Ñ‹Ð½ ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get waitingForAuthorization => 'ÐÐ²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸Ñ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµâ€¦';
	@override String get codeCopied => 'ÐšÐ¾Ð´ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$kk extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service} Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ–Ð½Ðµ ÐºÑ–Ñ€Ñƒ';
	@override String get body => 'ÐžÑÑ‹ QR ÐºÐ¾Ð´Ñ‚Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÒ£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ URL-Ð´Ñ– Ð°ÑˆÑ‹Ò£Ñ‹Ð·.';
	@override String openToSignIn({required Object service}) => 'ÐšÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ ${service} Ð°ÑˆÑƒ';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$kk extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'ÐšÑ–Ñ€Ñƒ URL-Ñ–Ð½ ÐºÓ©ÑˆÑ–Ñ€Ñƒ';
	@override String get urlCopied => 'URL ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$kk extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$kk._(TranslationsKk root) : this._root = root, super.internal(root);

	final TranslationsKk _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ñ–';
	@override String get subtitleAllSyncing => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»ÑƒÐ´Ð°';
	@override String get subtitleNoneSyncing => 'Ð•ÑˆÑ‚ÐµÒ£Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹';
	@override String subtitleBlocked({required Object count}) => '${count} Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹';
	@override String subtitleAllowed({required Object count}) => '${count} Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»Ð´Ñ–';
	@override String get mode => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–';
	@override String get modeBlacklist => 'ÒšÐ°Ñ€Ð° Ñ‚Ñ–Ð·Ñ–Ð¼';
	@override String get modeWhitelist => 'ÐÒ› Ñ‚Ñ–Ð·Ñ–Ð¼';
	@override String get modeHintBlacklist => 'Ð¢Ó©Ð¼ÐµÐ½Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½Ð´Ð°Ñ€Ð´Ð°Ð½ Ð±Ð°ÑÒ›Ð° Ð±Ð°Ñ€Ð»Ñ‹Ò› ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ.';
	@override String get modeHintWhitelist => 'Ð¢ÐµÐº Ñ‚Ó©Ð¼ÐµÐ½Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ.';
	@override String get libraries => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€';
	@override String get noLibraries => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›';
}

/// The flat map containing all translations for locale <kk>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKk {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÑÑ–',
			'appIcon.defaultIcon' => 'Ó˜Ð´ÐµÐ¿ÐºÑ–',
			'appIcon.current' => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµ',
			'appIcon.locked' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹Ð½Ð° ÐºÑ–Ñ€ÐµÐ´Ñ–',
			'appIcon.lockedHint' => 'Ð‘Ð°Ð»Ð°Ð¼Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹Ð½Ð° ÐºÑ–Ñ€ÐµÐ´Ñ–.',
			'appIcon.changeFailed' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÑÑ–Ð½ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'appIcon.launcherHint' => 'Frenzy-Ð´ÐµÐ½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð½Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½ Ð¶Ð°Ò£Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµ Ð±Ð°ÑÑ‚Ñ‹ ÑÐºÑ€Ð°Ð½Ð´Ð° Ð¿Ð°Ð¹Ð´Ð° Ð±Ð¾Ð»Ð°Ð´Ñ‹.',
			'appIcon.tvLauncherHint' => 'Frenzy-Ð´ÐµÐ½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð½Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½ Ð¶Ð°Ò£Ð° Ð±Ð°Ð½Ð½ÐµÑ€ Ð¿Ð°Ð¹Ð´Ð° Ð±Ð¾Ð»Ð°Ð´Ñ‹. Android TV Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ÑˆÐ° ÐµÑÐºÑ–ÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ðµ Ð±ÐµÑ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'appIcon.names.midnight' => 'Ð¢Ò¯Ð½ Ð¾Ñ€Ñ‚Ð°ÑÑ‹',
			'appIcon.names.ember' => 'Ð¨Ð¾Ò›',
			'appIcon.names.paper' => 'ÒšÐ°Ò“Ð°Ð·',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Ð¡Ñ‹Ð·Ñ‹Ò›',
			'appIcon.names.ocean' => 'ÐœÒ±Ñ…Ð¸Ñ‚',
			'appIcon.names.ultraviolet' => 'Ð£Ð»ÑŒÑ‚Ñ€Ð°ÐºÒ¯Ð»Ð³Ñ–Ð½',
			'appIcon.names.matcha' => 'ÐœÐ°Ñ‚Ñ‡Ð°',
			'appIcon.names.sunset' => 'ÐšÒ¯Ð½ Ð±Ð°Ñ‚ÑƒÑ‹',
			'appIcon.names.gold' => 'ÐÐ»Ñ‚Ñ‹Ð½',
			'appIcon.names.titanium' => 'Ð¢Ð¸Ñ‚Ð°Ð½',
			'appIcon.names.glass' => 'Ð¨Ñ‹Ð½Ñ‹',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ',
			'appIcon.names.neon' => 'ÐÐµÐ¾Ð½',
			'appIcon.names.sticker' => 'Ð¡Ñ‚Ð¸ÐºÐµÑ€',
			'appIcon.names.ticket' => 'Ð‘Ð¸Ð»ÐµÑ‚',
			'appIcon.names.pop' => 'ÐŸÐ¾Ð¿',
			'appIcon.names.strata' => 'ÒšÐ°Ð±Ð°Ñ‚Ñ‚Ð°Ñ€',
			'appIcon.names.facet' => 'ÒšÑ‹Ñ€Ð»Ñ‹',
			'appIcon.names.tilde' => 'Ð¢Ð¸Ð»ÑŒÐ´Ð°',
			'auth.signInWithPlex' => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ',
			'auth.showQRCode' => 'QR ÐºÐ¾Ð´Ñ‚Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'auth.authenticate' => 'Ð Ð°ÑÑ‚Ð°Ñƒ',
			'auth.authenticationTimeout' => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'auth.scanQRToSignIn' => 'ÐšÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾ÑÑ‹ QR ÐºÐ¾Ð´Ñ‚Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÒ£Ñ–Ð·',
			'auth.waitingForAuth' => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ...\nÐ‘Ñ€Ð°ÑƒÐ·ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´ÐµÐ½ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'auth.useBrowser' => 'Ð‘Ñ€Ð°ÑƒÐ·ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'auth.or' => 'Ð½ÐµÐ¼ÐµÑÐµ',
			'auth.connectToMediaBrowser' => ({required Object product}) => '${product} Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'auth.quickConnect' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'auth.useQuickConnect' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'auth.quickConnectInstructions' => 'Jellyfin-Ð´Ðµ Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ñ‹ Ð°ÑˆÑ‹Ð¿, Ð¾ÑÑ‹ ÐºÐ¾Ð´Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'auth.quickConnectWaiting' => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµâ€¦',
			'auth.quickConnectCancel' => 'Ð‘Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñƒ',
			'auth.quickConnectExpired' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'auth.localDataRecoveryRequired' => 'Frenzy Ð¶ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– ÐºÑ–Ñ€Ñƒ Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ñ–Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ðµ Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'auth.pinCheckRejected' => 'Plex PIN ÐºÐ¾Ð´Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹',
			'common.cancel' => 'Ð‘Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñƒ',
			'common.save' => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ',
			'common.close' => 'Ð–Ð°Ð±Ñƒ',
			'common.clear' => 'Ð¢Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'common.reset' => 'ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'common.later' => 'ÐšÐµÐ¹Ñ–Ð½Ñ–Ñ€ÐµÐº',
			'common.submit' => 'Ð–Ñ–Ð±ÐµÑ€Ñƒ',
			'common.confirm' => 'Ð Ð°ÑÑ‚Ð°Ñƒ',
			'common.retry' => 'ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'common.logout' => 'Ð¨Ñ‹Ò“Ñƒ',
			'common.unknown' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð·',
			'common.refresh' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ',
			'common.yes' => 'Ð˜Ó™',
			'common.no' => 'Ð–Ð¾Ò›',
			'common.delete' => 'Ó¨ÑˆÑ–Ñ€Ñƒ',
			'common.edit' => 'Ó¨Ò£Ð´ÐµÑƒ',
			'common.shuffle' => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'common.addTo' => 'ÒšÐ¾ÑÑƒ...',
			'common.createNew' => 'Ð–Ð°Ò£Ð°ÑÑ‹Ð½ Ð¶Ð°ÑÐ°Ñƒ',
			'common.connect' => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ',
			'common.disconnect' => 'ÐÐ¶Ñ‹Ñ€Ð°Ñ‚Ñƒ',
			'common.play' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ',
			'common.pause' => 'ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'common.resume' => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'common.error' => 'ÒšÐ°Ñ‚Ðµ',
			'common.search' => 'Ð†Ð·Ð´ÐµÑƒ',
			'common.home' => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚',
			'common.back' => 'ÐÑ€Ñ‚Ò›Ð°',
			'common.settings' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€',
			'common.mute' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'common.ok' => 'Ð¢Ò¯ÑÑ–Ð½Ñ–ÐºÑ‚Ñ–',
			'common.off' => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'common.options' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€',
			'common.seasonNumber' => ({required Object number}) => '${number}-Ð¼Ð°ÑƒÑÑ‹Ð¼',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼ - ${title}',
			'common.chapterNumber' => ({required Object number}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼',
			'common.reconnect' => 'ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'common.viewAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ ÐºÓ©Ñ€Ñƒ',
			'common.checkingNetwork' => 'Ð–ÐµÐ»Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð»ÑƒÐ´Ðµ...',
			'common.loadingServers' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...',
			'common.connectingToServers' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'common.startingOfflineMode' => 'ÐžÑ„Ð»Ð°Ð¹Ð½ Ñ€ÐµÐ¶Ð¸Ð¼ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'common.loading' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...',
			'common.fullscreen' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½',
			'common.exitFullscreen' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ',
			'common.pressBackAgainToExit' => 'Ð¨Ñ‹Ò“Ñƒ Ò¯ÑˆÑ–Ð½ Ð°Ñ€Ñ‚Ò›Ð° Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·',
			'common.ratingSource.critic' => 'Ð¡Ñ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€',
			'common.ratingSource.audience' => 'ÐšÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½Ð´ÐµÑ€',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes ÑÑ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€Ñ‹',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes ÐºÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½Ð´ÐµÑ€Ñ–',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'common.mediaKind.show' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»',
			'common.mediaKind.season' => 'ÐœÐ°ÑƒÑÑ‹Ð¼',
			'common.mediaKind.episode' => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´',
			'common.mediaKind.artist' => 'ÐžÑ€Ñ‹Ð½Ð´Ð°ÑƒÑˆÑ‹',
			'common.mediaKind.album' => 'ÐÐ»ÑŒÐ±Ð¾Ð¼',
			'common.mediaKind.track' => 'Ð¢Ñ€ÐµÐº',
			'common.mediaKind.collection' => 'Ð–Ð¸Ð½Ð°Ò›',
			'common.mediaKind.playlist' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–',
			'common.mediaKind.clip' => 'ÐšÐ»Ð¸Ð¿',
			'common.mediaKind.photo' => 'Ð¤Ð¾Ñ‚Ð¾',
			'common.mediaKind.folder' => 'ÒšÐ°Ð»Ñ‚Ð°',
			'screens.licenses' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€',
			'screens.switchProfile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ',
			'screens.subtitleStyling' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€',
			'update.available' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'update.versionAvailable' => ({required Object version}) => '${version} Ð½Ò±ÑÒ›Ð°ÑÑ‹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'update.currentVersion' => ({required Object version}) => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹: ${version}',
			'update.skipVersion' => 'Ð‘Ò±Ð» Ð½Ò±ÑÒ›Ð°Ð½Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ',
			'update.viewRelease' => 'Ð ÐµÐ»Ð¸Ð·Ð´Ñ– ÐºÓ©Ñ€Ñƒ',
			'update.latestVersion' => 'Ð¡Ñ–Ð·Ð´Ðµ ÐµÒ£ ÑÐ¾Ò£Ò“Ñ‹ Ð½Ò±ÑÒ›Ð° Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½',
			'update.checkFailed' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'supporter.title' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹',
			'supporter.intro' => 'Ð‘ÐµÐ·ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–ÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð¾ÑÐ°Ñ‚Ñ‹Ð½ Ð¼Ñ–Ð½Ð´ÐµÑ‚Ñ‚Ñ– ÐµÐ¼ÐµÑ Ð±Ñ–Ñ€ Ñ€ÐµÑ‚Ñ‚Ñ–Ðº ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ:',
			'supporter.presetThemes' => 'Ð”Ð°Ð¹Ñ‹Ð½ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€',
			'supporter.presetThemesDescription' => 'Ð¨Ð¾Ò›, ÐœÒ±Ð·Ð´Ñ‹Ò›, ÐžÑ€Ð¼Ð°Ð½, ÐÐ»Ñ…Ð¾Ñ€Ñ‹ Ð¶Ó™Ð½Ðµ ÒšÐ°Ò“Ð°Ð·',
			'supporter.customTheme' => 'Ð–ÐµÐºÐµ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿',
			'supporter.customThemeDescription' => 'Ó˜Ñ€ Ñ‚Ò¯ÑÑ‚Ñ– Ó©Ð·Ñ–Ò£Ñ–Ð· Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·',
			'supporter.appIcons' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€Ñ–',
			'supporter.appIconsDescription' => 'Frenzy-Ð´Ñ–Ò£ Ð±Ð°Ð»Ð°Ð¼Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÑÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·',
			'supporter.buy' => ({required Object price}) => '${price} Ð±Ð°Ò“Ð°ÑÑ‹Ð½Ð° ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ',
			'supporter.loadingPrice' => 'Ð‘Ð°Ò“Ð° Ð¶Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...',
			'supporter.restore' => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'supporter.pending' => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÑ‹Ò£Ñ‹Ð· Ñ‚Ó©Ð»ÐµÐ¼Ð´Ñ– Ð½ÐµÐ¼ÐµÑÐµ Ñ€Ð°ÑÑ‚Ð°ÑƒÐ´Ñ‹ ÐºÒ¯Ñ‚ÑƒÐ´Ðµ. Ð”Ò¯ÐºÐµÐ½ Ð¾Ð½Ñ‹ Ð°ÑÒ›Ñ‚Ð°Ò“Ð°Ð½ Ð±Ð¾Ð¹Ð´Ð° Ò›Ð¾ÑÑ‹Ð¼ÑˆÐ° Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–ÐºÑ‚ÐµÑ€ Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹.',
			'supporter.thankYouTitle' => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»Ò“Ð°Ð½Ñ‹Ò£Ñ‹Ð· Ò¯ÑˆÑ–Ð½ Ñ€Ð°Ñ…Ð¼ÐµÑ‚',
			'supporter.thankYouBody' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ð°ÑˆÑ‹Ð»Ð´Ñ‹.',
			'supporter.tileSubtitle' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð° Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€Ñ–Ð½ Ð±Ñ–Ñ€ Ñ€ÐµÑ‚Ñ‚Ñ–Ðº ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ¼ÐµÐ½ Ð°ÑˆÑ‹Ò£Ñ‹Ð·',
			'supporter.tileSubtitleThemesOnly' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ð´Ñ‹ Ð±Ñ–Ñ€ Ñ€ÐµÑ‚Ñ‚Ñ–Ðº ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ¼ÐµÐ½ Ð°ÑˆÑ‹Ò£Ñ‹Ð·',
			'supporter.tileUnlocked' => 'ÐÑˆÑ‹Ð»Ð´Ñ‹ â€” ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ò“Ð°Ð½Ñ‹Ò£Ñ‹Ð· Ò¯ÑˆÑ–Ð½ Ñ€Ð°Ñ…Ð¼ÐµÑ‚',
			'supporter.errors.storeUnavailable' => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·. Ð”Ò¯ÐºÐµÐ½Ð³Ðµ ÐºÑ–Ñ€Ð³ÐµÐ½Ñ–Ò£Ñ–Ð·Ð´Ñ– Ð¶Ó™Ð½Ðµ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»Ð³ÐµÐ½Ñ–Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.',
			'supporter.errors.productNotFound' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ò›Ð°Ð·Ñ–Ñ€ Ð´Ò¯ÐºÐµÐ½Ñ–Ò£Ñ–Ð·Ð´Ðµ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·.',
			'supporter.errors.productQueryFailed' => 'Ð‘Ð°Ò“Ð°Ð½Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'supporter.errors.purchaseFailed' => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'supporter.errors.restoreFailed' => 'Ð¡Ð°Ñ‚Ñ‹Ð¿ Ð°Ð»ÑƒÐ´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð´Ò¯ÐºÐµÐ½Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'supporter.errors.nothingToRestore' => 'ÐžÑÑ‹ Ð´Ò¯ÐºÐµÐ½ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ð´Ðµ Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹Ð½ ÑÐ°Ñ‚Ñ‹Ð¿ Ð°Ð»Ñƒ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹.',
			'settings.title' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€',
			'settings.supportDeveloper' => 'Frenzy Ð¶Ð¾Ð±Ð°ÑÑ‹Ð½ Ò›Ð¾Ð»Ð´Ð°Ñƒ',
			'settings.supportDeveloperDescription' => 'Ð”Ð°Ð¼Ñ‹Ñ‚ÑƒÐ´Ñ‹ Ò›Ð°Ñ€Ð¶Ñ‹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Liberapay Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð´ÐµÐ¼ÐµÑƒÑˆÑ–Ð»Ñ–Ðº Ð¶Ð°ÑÐ°Ò£Ñ‹Ð·',
			'settings.language' => 'Ð¢Ñ–Ð»',
			'settings.theme' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿',
			'settings.appearance' => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ ÐºÐµÐ»Ð±ÐµÑ‚Ñ–',
			'settings.videoPlayback' => 'Ð’Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.videoPlaybackDescription' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–Ð½ Ñ€ÐµÑ‚Ñ‚ÐµÒ£Ñ–Ð·',
			'settings.advanced' => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½',
			'settings.episodePosterMode' => 'Ð‘Ó©Ð»Ñ–Ð¼ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–Ð½Ñ–Ò£ ÑÑ‚Ð¸Ð»Ñ–',
			'settings.seriesPoster' => 'Ð¡ÐµÑ€Ð¸Ð°Ð» Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–',
			'settings.seasonPoster' => 'ÐœÐ°ÑƒÑÑ‹Ð¼ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–',
			'settings.episodeThumbnail' => 'ÐšÐ°Ð´Ñ€ Ð°Ð»Ð´Ñ‹Ð½ Ð°Ð»Ð° ÐºÓ©Ñ€Ñ–Ð½Ñ–ÑÑ–',
			'settings.showHeroSectionDescription' => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚Ñ‚Ðµ Ð°Ñ€Ð½Ð°Ð¹Ñ‹ Ð¼Ð°Ð·Ð¼Ò±Ð½ ÐºÐ°Ñ€ÑƒÑÐµÐ»Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.secondsLabel' => 'Ð¡ÐµÐºÑƒÐ½Ð´',
			'settings.minutesLabel' => 'ÐœÐ¸Ð½ÑƒÑ‚',
			'settings.secondsShort' => 'ÑÐµÐº',
			'settings.minutesShort' => 'Ð¼Ð¸Ð½',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Ð£Ð°Ò›Ñ‹Ñ‚Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð· (${min}-${max})',
			'settings.systemTheme' => 'Ð–Ò¯Ð¹ÐµÐ»Ñ–Ðº',
			'settings.lightTheme' => 'Ð–Ð°Ñ€Ñ‹Ò›',
			'settings.darkTheme' => 'ÒšÐ°Ñ€Ð°Ò£Ò“Ñ‹',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Ð¨Ð¾Ò›',
			'settings.glacierTheme' => 'ÐœÒ±Ð·Ð´Ñ‹Ò›',
			'settings.forestTheme' => 'ÐžÑ€Ð¼Ð°Ð½',
			'settings.plumTheme' => 'ÐÐ»Ñ…Ð¾Ñ€Ñ‹',
			'settings.paperTheme' => 'ÒšÐ°Ò“Ð°Ð·',
			'settings.libraryDensity' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ñ‚Ñ‹Ò“Ñ‹Ð·Ð´Ñ‹Ò“Ñ‹',
			'settings.displayScale' => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‹',
			'settings.compact' => 'Ð¢Ñ‹Ò“Ñ‹Ð·',
			'settings.comfortable' => 'Ð«Ò£Ò“Ð°Ð¹Ð»Ñ‹',
			'settings.gridSpacing' => 'Ð¢Ð¾Ñ€ Ð°Ñ€Ð°Ð»Ñ‹Ò“Ñ‹',
			'settings.gridSpacingTight' => 'Ð¢Ñ‹Ò“Ñ‹Ð·',
			'settings.gridSpacingNormal' => 'ÒšÐ°Ð»Ñ‹Ð¿Ñ‚Ñ‹',
			'settings.gridSpacingSpacious' => 'ÐšÐµÒ£',
			'settings.tvCornerSpotlightBackdrop' => 'Ð‘Ò±Ñ€Ñ‹ÑˆÑ‚Ñ‹Ò› Ð¶Ð°Ñ€Ñ‹Ò› Ñ„Ð¾Ð½Ñ‹',
			'settings.tvCornerSpotlightBackdropDescription' => 'Ð¤Ð¾Ð½Ð´Ñ‹ Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð¶Ð¾Ò“Ð°Ñ€Ò“Ñ‹ Ð¾Ò£ Ð¶Ð°Ò› Ð±Ò±Ñ€Ñ‹ÑˆÑ‚Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.viewMode' => 'ÐšÓ©Ñ€Ñ–Ð½Ñ–Ñ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–',
			'settings.gridView' => 'Ð¢Ð¾Ñ€',
			'settings.listView' => 'Ð¢Ñ–Ð·Ñ–Ð¼',
			'settings.showHeroSection' => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.continueWatchingAction' => '"ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ" Ó™Ñ€ÐµÐºÐµÑ‚Ñ–',
			'settings.continueWatchingPlay' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ',
			'settings.continueWatchingDetails' => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò› Ð°ÑˆÑƒ',
			'settings.episodeAction' => 'Ð‘Ó©Ð»Ñ–Ð¼ Ó™Ñ€ÐµÐºÐµÑ‚Ñ–',
			'settings.episodePlay' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ',
			'settings.episodeDetails' => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò› Ð°ÑˆÑƒ',
			'settings.useGlobalHubs' => 'Ð‘Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚ Ò›Ò±Ñ€Ñ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'settings.useGlobalHubsDescription' => 'Ð‘Ñ–Ñ€Ñ–ÐºÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±Ð°ÑÑ‚Ñ‹ Ð±ÐµÑ‚ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ.',
			'settings.showServerNameOnHubs' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ðµ ÑÐµÑ€Ð²ÐµÑ€ Ð°Ñ‚Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showServerNameOnHubsDescription' => 'Ð‘Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ñ‹Ð½Ð´Ð° Ó™Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ ÑÐµÑ€Ð²ÐµÑ€ Ð°Ñ‚Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ.',
			'settings.groupLibrariesByServer' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ñ‚Ð¾Ð¿Ñ‚Ð°Ñƒ',
			'settings.groupLibrariesByServerDescription' => 'ÐœÒ¯Ð¹Ñ–ÑÑ‚Ñ–Ðº Ð¼Ó™Ð·Ñ–Ñ€Ð´ÐµÐ³Ñ– ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ñ‚Ð¾Ð¿Ñ‚Ð°Ñƒ.',
			'settings.alwaysKeepSidebarOpen' => 'Ð¡Ò¯Ð¹Ñ–ÑÑ‚Ñ–Ðº Ð¼Ó™Ð·Ñ–Ñ€Ð´Ñ– Ó™Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ð°ÑˆÑ‹Ò› Ò±ÑÑ‚Ð°Ñƒ',
			'settings.alwaysKeepSidebarOpenDescription' => 'Ð‘Ò¯Ð¹Ñ–Ñ€Ð»Ñ–Ðº Ð¼Ó™Ð·Ñ–Ñ€ Ð°ÑˆÑ‹Ò› ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ Ò›Ð°Ð»Ð°Ð´Ñ‹, Ð¼Ð°Ð·Ð¼Ò±Ð½ Ð°Ð¹Ð¼Ð°Ò“Ñ‹ ÑÐ¾Ò“Ð°Ð½ Ð±ÐµÐ¹Ñ–Ð¼Ð´ÐµÐ»ÐµÐ´Ñ–',
			'settings.showUnwatchedCount' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½Ð´ÐµÑ€ ÑÐ°Ð½Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showUnwatchedCountDescription' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€ Ð¼ÐµÐ½ Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€Ð´Ð° ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ°Ð½Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showWatchedIndicators' => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showWatchedIndicatorsDescription' => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€Ð´Ðµ, ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€Ð´Ð° Ð¶Ó™Ð½Ðµ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ðµ Ò›Ò±ÑÐ±ÐµÐ»Ð³Ñ–Ð½Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showEpisodeNumberOnCards' => 'ÐšÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼ Ð½Ó©Ð¼Ñ–Ñ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showEpisodeNumberOnCardsDescription' => 'Ð‘Ó©Ð»Ñ–Ð¼ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ñ‹Ð½Ð´Ð° Ð¼Ð°ÑƒÑÑ‹Ð¼ Ð¼ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼ Ð½Ó©Ð¼Ñ–Ñ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showSeasonPostersOnTabs' => 'ÒšÐ¾Ð¹Ñ‹Ð½Ð´Ñ‹Ð»Ð°Ñ€Ð´Ð° Ð¼Ð°ÑƒÑÑ‹Ð¼ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð»ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showSeasonPostersOnTabsDescription' => 'Ó˜Ñ€ Ð¼Ð°ÑƒÑÑ‹Ð¼Ð½Ñ‹Ò£ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ–Ð½ Ó©Ð· Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½Ñ–Ò£ Ò¯ÑÑ‚Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.tvFullCardLayout' => 'Ð¢Ð¾Ð»Ñ‹Ò› TV ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ñ‹',
			'settings.tvFullCardLayoutDescription' => 'ÐÐºÑ‚ÐµÑ€ Ð°Ñ‚Ñ‚Ð°Ñ€Ñ‹ Ò¯ÑÑ‚Ñ–Ð½Ðµ Ð¶Ð°Ð·Ñ‹Ð»Ò“Ð°Ð½, Ñ‚ÐµÐº ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ½ Ñ‚Ò±Ñ€Ð°Ñ‚Ñ‹Ð½ TV ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'settings.focusGlow' => 'Ð¤Ð¾ÐºÑƒÑ Ð¶Ð°Ñ€Ò›Ñ‹Ð»Ñ‹',
			'settings.focusGlowDescription' => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ° Ð°Ð¹Ð½Ð°Ð»Ð°ÑÑ‹Ð½Ð´Ð° Ð¶Ò±Ð¼ÑÐ°Ò› Ð¶Ð°Ñ€Ò›Ñ‹Ð» ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.visualEffects' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð´Ñ‹ ÑÑ„Ñ„ÐµÐºÑ‚Ñ–Ð»ÐµÑ€',
			'settings.visualEffectsAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹',
			'settings.visualEffectsAutoDescription' => 'Ó˜Ð»ÑÑ–Ð· Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ð´Ð° ÑÑ„Ñ„ÐµÐºÑ‚Ñ–Ð»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ',
			'settings.visualEffectsFull' => 'Ð¢Ð¾Ð»Ñ‹Ò›',
			'settings.visualEffectsReduced' => 'ÐÐ·Ð°Ð¹Ñ‚Ñ‹Ð»Ò“Ð°Ð½',
			'settings.visualEffectsReducedDescription' => 'ÐÐ· Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ñ Ð¶Ó™Ð½Ðµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÐ°Ð¿Ð°Ð»Ñ‹ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€',
			'settings.hideSpoilers' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ò¯ÑˆÑ–Ð½ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'settings.hideSpoilersDescription' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ–Ò£ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€Ñ– Ð¼ÐµÐ½ ÑÐ¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€Ñ‹Ð½ Ð±Ò±Ð»Ð´Ñ‹Ñ€Ð°Ñ‚Ñƒ',
			'settings.playerBackend' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð¸Ð½Ñ„Ñ€Ð°Ò›Ò±Ñ€Ñ‹Ð»Ñ‹Ð¼Ñ‹',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ñ‚Ñ‹Ò› Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ñƒ',
			'settings.hardwareDecodingDescription' => 'ÐœÒ¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ð³Ñ–Ð½ÑˆÐµ Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ñ‚Ñ‹Ò› Ò¯Ð´ÐµÑ‚ÑƒÐ´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'settings.playbackBuffer' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±ÑƒÑ„ÐµÑ€Ñ–',
			'settings.playbackBufferAuto' => 'ÐÐ²Ñ‚Ð¾ (Ò±ÑÑ‹Ð½Ñ‹Ð»Ð°Ð´Ñ‹)',
			'settings.playbackBufferLarge' => 'Ò®Ð»ÐºÐµÐ½',
			'settings.playbackBufferExtraLarge' => 'Ó¨Ñ‚Ðµ Ò¯Ð»ÐºÐµÐ½',
			'settings.playbackBufferDescription' => 'Ð¢Ò±Ñ€Ð°Ò›ÑÑ‹Ð· Ò›Ð¾ÑÑ‹Ð»Ñ‹ÑÑ‚Ð°Ñ€Ò“Ð° Ò›Ð°Ñ€ÑÑ‹ ÐºÓ©Ð±Ñ–Ñ€ÐµÐº Ð±ÑƒÑ„ÐµÑ€Ð»ÐµÐ¹Ð´Ñ–. Ð‘ÑƒÑ„ÐµÑ€ Ó©Ð»ÑˆÐµÐ¼Ñ–Ð¼ÐµÐ½ Ð´Ðµ ÑˆÐµÐºÑ‚ÐµÐ»ÐµÐ´Ñ–.',
			'settings.defaultQualityTitle' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÑÐ°Ð¿Ð°',
			'settings.cellularQualityTitle' => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð¶ÐµÐ»Ñ–Ð´ÐµÐ³Ñ– Ó™Ð´ÐµÐ¿ÐºÑ– ÑÐ°Ð¿Ð°',
			'settings.cellularQualitySameAsDefault' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÑÐ°Ð¿Ð°Ð¼ÐµÐ½ Ð±Ñ–Ñ€Ð´ÐµÐ¹',
			'settings.directPlayCoveredQuality' => 'ÐšÑ–ÑˆÑ– Ð²Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€Ð´Ñ‹ Ñ‚Ò¯Ð¿Ð½Ò±ÑÒ›Ð° ÑÐ°Ð¿Ð°Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.directPlayCoveredQualityDescription' => 'Ð¡Ð°Ð¿Ð° ÑˆÐµÐ³Ñ–Ð½Ðµ ÑÓ™Ð¹ÐºÐµÑ ÐºÐµÐ»ÐµÑ‚Ñ–Ð½ Ð²Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€Ð´Ñ‹ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ñ‚Ð°ÑƒÐ´Ñ‹Ò£ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.videoCodecs' => 'Ð‘ÐµÐ¹Ð½Ðµ ÐºÐ¾Ð´ÐµÐºÑ‚ÐµÑ€Ñ–',
			'settings.videoCodecsDescription' => 'Ð‘ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð±ÐµÐ³ÐµÐ½ ÐºÐ¾Ð´ÐµÐºÑ‚ÐµÑ€Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ñ‚Ð°Ð¹Ð´Ñ‹',
			'settings.videoCodecsAlwaysAccepted' => 'Ó˜Ñ€Ò›Ð°ÑˆÐ°Ð½ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð°Ð´Ñ‹',
			'settings.musicQualityTitle' => 'ÐœÑƒÐ·Ñ‹ÐºÐ° ÑÐ°Ð¿Ð°ÑÑ‹',
			'settings.subtitleStyling' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'settings.subtitleStylingDescription' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ–Ò£ ÑÑ‹Ñ€Ñ‚Ò›Ñ‹ ÐºÐµÐ»Ð±ÐµÑ‚Ñ–Ð½ Ñ‚ÐµÒ£ÑˆÐµÑƒ',
			'settings.smallSkipDuration' => 'Ð¨Ð°Ò“Ñ‹Ð½ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹',
			'settings.largeSkipDuration' => 'Ò®Ð»ÐºÐµÐ½ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹',
			'settings.rewindOnResume' => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ò“Ð°Ð½Ð´Ð° Ð°Ñ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´',
			'settings.defaultSleepTimer' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– Ò±Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ–',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ÑƒÑ‚',
			'settings.rememberTrackSelections' => 'Ó˜Ñ€ Ñ„Ð¸Ð»ÑŒÐ¼/ÑÐµÑ€Ð¸Ð°Ð» Ò¯ÑˆÑ–Ð½ Ð´Ñ‹Ð±Ñ‹Ñ/ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'settings.rememberTrackSelectionsDescription' => 'Ó˜Ñ€ Ð¼ÐµÐ´Ð¸Ð° Ò¯ÑˆÑ–Ð½ Ð´Ñ‹Ð±Ñ‹Ñ Ð¿ÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹Ð½ ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex Ó™Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð´Ðµ Ñ„Ð°Ð¹Ð» Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° ÑÐ°Ò›Ñ‚Ð°Ð¹Ð´Ñ‹; Jellyfin ÑÐ¾Ð½Ñ‹Ð¼ÐµÐ½ Ò›Ð°Ñ‚Ð°Ñ€ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ–Ò£ Â«Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°ÑƒÂ» Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ð³Ñ–Ð½ Ò›Ð¾ÑÐ°Ð´Ñ‹; Emby Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–',
			'settings.followServerTrackSelections' => 'Ó˜Ñ€ Ð±Ó©Ð»Ñ–Ð¼ Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ³Ñ– Ð¶Ð¾Ð»Ð´Ð°Ñ€ Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹Ð½ Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ',
			'settings.followServerTrackSelectionsDescription' => 'Ð‘Ó©Ð»Ñ–Ð¼ Ð°ÑƒÑ‹ÑÒ›Ð°Ð½Ð´Ð° Ð°Ò“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€ÑƒÐ´Ñ–Ò£ Ð¾Ñ€Ð½Ñ‹Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ Ð´Ñ‹Ð±Ñ‹Ñ Ð¿ÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ',
			'settings.resumeMusicOnLaunch' => 'ÐœÑƒÐ·Ñ‹ÐºÐ° ÑÐµÑÑÐ¸ÑÑÑ‹Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'settings.resumeMusicOnLaunchDescription' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð°ÑˆÑ‹Ð»Ò“Ð°Ð½Ð´Ð° ÑÐ¾Ò£Ò“Ñ‹ Ó™Ð½Ð´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ò“Ð°Ð½ Ð¶ÐµÑ€Ñ–Ð½ÐµÐ½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð³ÐµÐ½ ÐºÒ¯Ð¹Ð´Ðµ Ð°ÑˆÑƒ',
			'settings.showChapterMarkersOnTimeline' => 'Ð£Ð°Ò›Ñ‹Ñ‚ ÑˆÐºÐ°Ð»Ð°ÑÑ‹Ð½Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showChapterMarkersOnTimelineDescription' => 'Ð£Ð°Ò›Ñ‹Ñ‚ ÑˆÐºÐ°Ð»Ð°ÑÑ‹Ð½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð³Ðµ Ð±Ó©Ð»Ñƒ',
			'settings.specialsOrdering' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€ Ñ€ÐµÑ‚Ñ–Ð¼ÐµÐ½',
			'settings.specialsOrderingDescription' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹Ò£ ÐºÓ©Ñ€Ñƒ Ñ€ÐµÑ‚Ñ–Ð½Ñ–Ò£ Ò›Ð°Ð¹ Ð¶ÐµÑ€Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹',
			'settings.specialsOrderingServer' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ–Ð½ ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'settings.specialsOrderingAirDate' => 'Ð­Ñ„Ð¸Ñ€ ÐºÒ¯Ð½Ñ– Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ð°Ñ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'settings.specialsOrderingLast' => 'ÒšÐ°Ð»Ñ‹Ð¿Ñ‚Ñ‹ Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€Ð´Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½',
			'settings.clickVideoTogglesPlayback' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ/ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð±Ð°ÑÑƒ',
			'settings.clickVideoTogglesPlaybackDescription' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð½ÐµÐ¼ÐµÑÐµ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'settings.videoPlayerControls' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–',
			'settings.keyboardShortcuts' => 'ÐŸÐµÑ€Ð½ÐµÑ‚Ð°Ò›Ñ‚Ð° Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–',
			'settings.keyboardShortcutsDescription' => 'ÐŸÐµÑ€Ð½ÐµÑ‚Ð°Ò›Ñ‚Ð° Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–Ð½ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ',
			'settings.videoPlayerNavigation' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸ÑÑÑ‹',
			'settings.videoPlayerNavigationDescription' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°ÑƒÑ‹Ñˆ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'settings.watchTogetherRelay' => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ Ñ€ÐµÐ»ÐµÑÑ–',
			'settings.watchTogetherRelayDescription' => 'Ó¨Ð· Ñ€ÐµÐ»ÐµÒ£Ñ–Ð·Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÑÐµÒ£Ñ–Ð·, Ð¶Ð°Ð»Ð¿Ñ‹Ò“Ð° Ð¾Ñ€Ñ‚Ð°Ò› Open Watch Party Ñ€ÐµÐ»ÐµÐ»ÐµÑ€Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ð°Ð´Ñ‹',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'Ð”Ò±Ñ€Ñ‹Ñ HTTP Ð½ÐµÐ¼ÐµÑÐµ HTTPS Ñ€ÐµÐ»Ðµ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'settings.crashReporting' => 'ÒšÐ°Ñ‚ÐµÐ»Ñ–ÐºÑ‚ÐµÑ€ Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ ÐµÑÐµÐ¿',
			'settings.crashReportingDescription' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð¶Ð°Ò›ÑÐ°Ñ€Ñ‚ÑƒÒ“Ð° ÐºÓ©Ð¼ÐµÐºÑ‚ÐµÑÑƒ Ò¯ÑˆÑ–Ð½ Ò›Ð°Ñ‚ÐµÐ»Ñ–ÐºÑ‚ÐµÑ€ ÐµÑÐµÐ±Ñ–Ð½ Ð¶Ñ–Ð±ÐµÑ€Ñƒ',
			'settings.debugLogging' => 'Ð–Ó©Ð½Ð´ÐµÑƒ Ð¶ÑƒÑ€Ð½Ð°Ð»Ñ‹',
			'settings.debugLoggingDescription' => 'ÐœÓ™ÑÐµÐ»ÐµÐ»ÐµÑ€Ð´Ñ– ÑˆÐµÑˆÑƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ð¾Ð»Ñ‹Ò› Ð¶ÑƒÑ€Ð½Ð°Ð» Ð¶Ò¯Ñ€Ð³Ñ–Ð·ÑƒÐ´Ñ– Ò›Ð¾ÑÑƒ',
			'settings.viewLogs' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÐºÓ©Ñ€Ñƒ',
			'settings.viewLogsDescription' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð¶ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ñ‹Ð½ ÐºÓ©Ñ€Ñƒ',
			'settings.clearImageCache' => 'Ð¡ÑƒÑ€ÐµÑ‚ ÐºÑÑˆÑ–Ð½ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'settings.clearImageCacheDescription' => 'ÐšÑÑˆÑ‚ÐµÐ»Ð³ÐµÐ½ Ð¼Ò±Ò›Ð°Ð±Ð°Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ð½Ð¾Ð±Ð°Ð¹Ð»Ð°Ñ€Ð´Ñ‹ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ. ÒšÐ°Ð¹Ñ‚Ð° Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ÑˆÐµ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€ Ð±Ð°ÑÑƒ Ð°ÑˆÑ‹Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'settings.clearImageCacheSuccess' => 'Ð¡ÑƒÑ€ÐµÑ‚ ÐºÑÑˆÑ– ÑÓ™Ñ‚Ñ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½Ð´Ñ‹',
			'settings.resetSettings' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'settings.resetSettingsDescription' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñƒ. Ð‘Ò±Ð» Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ.',
			'settings.resetSettingsSuccess' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ ÑÓ™Ñ‚Ñ‚Ñ– Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ–',
			'settings.backup' => 'Ð ÐµÐ·ÐµÑ€Ð²Ñ‚Ñ–Ðº ÐºÓ©ÑˆÑ–Ñ€Ð¼Ðµ',
			'settings.exportSettings' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ',
			'settings.exportSettingsDescription' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´Ñ– Ñ„Ð°Ð¹Ð»Ò“Ð° ÑÐ°Ò›Ñ‚Ð°Ò£Ñ‹Ð·',
			'settings.exportSettingsSuccess' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹',
			'settings.importSettings' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ',
			'settings.importSettingsDescription' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ñ„Ð°Ð¹Ð»Ð´Ð°Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ò£Ñ–Ð·',
			'settings.importSettingsConfirm' => 'Ð‘Ò±Ð» Ð°Ò“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ñ‹Ò£ Ò¯ÑÑ‚Ñ–Ð½ÐµÐ½ Ð¶Ð°Ð·Ð°Ð´Ñ‹. Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ð°ÑÑ‹Ð· Ð±Ð°?',
			'settings.importSettingsSuccess' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹',
			'settings.importSettingsInvalidFile' => 'Ð‘Ò±Ð» Ñ„Ð°Ð¹Ð» Ð´Ò±Ñ€Ñ‹Ñ Frenzy Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ„Ð°Ð¹Ð»Ñ‹ ÐµÐ¼ÐµÑ',
			'settings.importSettingsNoUser' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ Ð°Ð»Ð´Ñ‹Ð½Ð´Ð° Ð¶Ò¯Ð¹ÐµÐ³Ðµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·',
			'settings.shortcutsReset' => 'ÐŸÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ– Ó™Ð´ÐµÐ¿ÐºÑ– ÐºÒ¯Ð¹Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñ‹Ð»Ð´Ñ‹',
			'settings.resetShortcutsConfirm' => 'Ð‘Ò±Ð» Ñ‚Ð°Ò£Ð´Ð°Ð¼Ð°Ð»Ñ‹ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–Ð½ Ó™Ð´ÐµÐ¿ÐºÑ– Ð¼Ó™Ð½Ð´ÐµÑ€Ð¼ÐµÐ½ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ð°Ð´Ñ‹. Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ð°ÑÑ‹Ð· Ð±Ð°?',
			'settings.about' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ñ‚ÑƒÑ€Ð°Ð»Ñ‹',
			'settings.aboutDescription' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚ Ð¿ÐµÐ½ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€',
			'settings.updates' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€',
			'settings.updateAvailable' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð±Ð°Ñ€',
			'settings.checkForUpdates' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ',
			'settings.autoCheckUpdatesOnStartup' => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð±Ð°Ñ€ Ð±Ð¾Ð»ÑÐ° Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ñƒ',
			'settings.validationErrorEnterNumber' => 'Ð”Ò±Ñ€Ñ‹Ñ ÑÐ°Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Ð£Ð°Ò›Ñ‹Ñ‚ ${min} Ð¶Ó™Ð½Ðµ ${max} ${unit} Ð°Ñ€Ð°Ð»Ñ‹Ò“Ñ‹Ð½Ð´Ð° Ð±Ð¾Ð»ÑƒÑ‹ ÐºÐµÑ€ÐµÐº',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Ð‘Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÑ ${action} Ó™Ñ€ÐµÐºÐµÑ‚Ñ–Ð½Ðµ Ñ‚Ð°Ò“Ð°Ð¹Ñ‹Ð½Ð´Ð°Ð»Ò“Ð°Ð½',
			'settings.shortcutUpdated' => ({required Object action}) => '${action} Ò¯ÑˆÑ–Ð½ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'settings.saveFailed' => 'Ó¨Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'settings.autoPlayAndSkip' => 'ÐÐ²Ñ‚Ð¾Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¶Ó™Ð½Ðµ Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'settings.autoPlayNextEpisode' => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.autoPlayNextEpisodeDescription' => 'Ð‘Ñ–Ñ€ Ð±Ó©Ð»Ñ–Ð¼ Ð°ÑÒ›Ñ‚Ð°Ð»Ò“Ð°Ð½Ð´Ð° ÐºÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð±Ð°ÑÑ‚Ð°Ñƒ',
			'settings.shuffleStartsFromBeginning' => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñƒ Ð±Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð»Ð°Ð´Ñ‹',
			'settings.shuffleStartsFromBeginningDescription' => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ò“Ð°Ð½Ð´Ð° Ó™Ñ€ Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€ÑƒÐ´Ñ‹Ò£ Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð±Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ñƒ',
			'settings.playNextCountdown' => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ ÑÐ°Ð½Ð°Ò“Ñ‹',
			'settings.playNextCountdownImmediate' => 'Ð”ÐµÑ€ÐµÑƒ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.skipIntroMode' => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ½Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'settings.skipIntroModeOffDescription' => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ÑÑ–Ð· Ò›Ð°Ð»Ñ‹Ð¿Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.skipIntroModeButtonDescription' => 'ÐšÑ–Ñ€Ñ–ÑÐ¿Ðµ Ð±Ð°ÑÑ‚Ð°Ð»Ò“Ð°Ð½Ð´Ð° Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.skipIntroModeAutoDescription' => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ»ÐµÑ€Ð´Ñ– Ñ‚Ó©Ð¼ÐµÐ½Ð´ÐµÐ³Ñ– ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ‚ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'settings.skipCreditsMode' => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'settings.skipCreditsModeOffDescription' => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ÑÑ–Ð· Ò›Ð°Ð»Ñ‹Ð¿Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.skipCreditsModeButtonDescription' => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ð±Ð°ÑÑ‚Ð°Ð»Ò“Ð°Ð½Ð´Ð° Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.skipCreditsModeAutoDescription' => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿, ÐºÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.skipMarkerModeOff' => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'settings.skipMarkerModeButton' => 'Ð¢Ò¯Ð¹Ð¼ÐµÐ½Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.skipMarkerModeAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹',
			'settings.forceSkipMarkerFallback' => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ð´Ñ– Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ',
			'settings.forceSkipMarkerFallbackDescription' => 'Plex Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ– Ð±Ð¾Ð»ÑÐ° Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð±Ñ‹ Ò¯Ð»Ð³Ñ–Ð»ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'settings.autoSkipDelay' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ–',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ð³ÐµÐ½Ð³Ðµ Ð´ÐµÐ¹Ñ–Ð½ ${seconds} ÑÐµÐºÑƒÐ½Ð´ ÐºÒ¯Ñ‚Ñƒ',
			'settings.introPattern' => 'ÐšÐ¸Ñ€Ñ–Ñ Ð±Ó©Ð»Ñ–Ð¼ Ð±ÐµÐ»Ð³Ñ–ÑÑ–Ð½Ñ–Ò£ Ò¯Ð»Ð³Ñ–ÑÑ–',
			'settings.introPatternDescription' => 'Ð‘Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ñ‹Ð½Ð´Ð° Ð¸Ð½Ñ‚Ñ€Ð¾Ð½Ñ‹ Ñ‚Ð°Ð±ÑƒÒ“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ Regex Ò¯Ð»Ð³Ñ–ÑÑ–',
			'settings.creditsPattern' => 'Ð¢Ð¸Ñ‚Ñ€ Ð±ÐµÐ»Ð³Ñ–ÑÑ–Ð½Ñ–Ò£ Ò¯Ð»Ð³Ñ–ÑÑ–',
			'settings.creditsPatternDescription' => 'Ð‘Ó©Ð»Ñ–Ð¼ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ñ‹Ð½Ð´Ð° Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ñ‚Ð°Ð±ÑƒÒ“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ Regex Ò¯Ð»Ð³Ñ–ÑÑ–',
			'settings.invalidRegex' => 'ÒšÐ°Ñ‚Ðµ Ñ‚Ò±Ñ€Ð°Ò›Ñ‚Ñ‹ Ó©Ñ€Ð½ÐµÐº (Regex)',
			'settings.regex' => 'Ð¢Ò±Ñ€Ð°Ò›Ñ‚Ñ‹ Ó©Ñ€Ð½ÐµÐº (Regex)',
			'settings.downloads' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€',
			'settings.downloadLocationDescription' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ñ‚Ñ‹Ð½ Ð¾Ñ€Ñ‹Ð½Ð´Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·',
			'settings.downloadLocationDefault' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– (ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð¶Ð°Ð´Ñ‹)',
			'settings.downloadLocationCustom' => 'Ð¢Ð°Ò£Ð´Ð°Ð¼Ð°Ð»Ñ‹ Ð¾Ñ€Ñ‹Ð½',
			'settings.selectFolder' => 'ÒšÐ°Ð¿ÑˆÑ‹Ò›Ñ‚Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'settings.resetToDefault' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÐºÒ¯Ð¹Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñƒ',
			'settings.currentPath' => ({required Object path}) => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹: ${path}',
			'settings.downloadLocationChanged' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ð»Ð´Ñ–',
			'settings.downloadLocationReset' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹ Ó™Ð´ÐµÐ¿ÐºÑ– ÐºÒ¯Ð¹Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ñ‹Ð»Ð´Ñ‹',
			'settings.downloadLocationInvalid' => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ Ò›Ð°Ð¿ÑˆÑ‹Ò›Ò›Ð° Ð¶Ð°Ð·Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ',
			'settings.downloadLocationPickerUnavailable' => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ò›Ð°Ð¿ÑˆÑ‹Ò›Ñ‚Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ð³Ñ– Ð¶Ð¾Ò›',
			'settings.downloadOnWifiOnly' => 'Ð¢ÐµÐº Wi-Fi Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'settings.downloadOnWifiOnlyDescription' => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ò“Ð°Ð½Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'settings.autoRemoveWatchedDownloads' => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'settings.autoRemoveWatchedDownloadsDescription' => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ó©ÑˆÑ–Ñ€Ñƒ',
			'settings.cellularDownloadBlocked' => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð¶ÐµÐ»Ñ–Ð´Ðµ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ò“Ð°Ð½. Wi-Fi Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð´Ñ– Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ò£Ñ–Ð·.',
			'settings.maxVolume' => 'ÐœÐ°ÐºÑÐ¸Ð¼Ð°Ð»Ð´Ñ‹ Ð´Ñ‹Ð±Ñ‹Ñ',
			'settings.maxVolumeDescription' => 'ÐÒ›Ñ‹Ñ€Ñ‹Ð½ Ð²Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€ Ò¯ÑˆÑ–Ð½ Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ 100%-Ð´Ð°Ð½ Ð°ÑÑ‹Ñ€ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ',
			'settings.maxVolumePercent' => ({required Object percent}) => '%${percent}',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discord-Ñ‚Ð° Ð½Ðµ ÐºÓ©Ñ€Ñ–Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½Ñ‹Ò£Ñ‹Ð·Ð´Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.services' => 'ÒšÑ‹Ð·Ð¼ÐµÑ‚Ñ‚ÐµÑ€',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr Ð¶Ó™Ð½Ðµ Ñ‚.Ð±. Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·',
			'settings.manageLibrariesDescription' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ñ€ÐµÑ‚Ñ‚ÐµÑƒ Ð¶Ó™Ð½Ðµ Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'settings.companionRemoteServer' => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– Ð¿ÑƒÐ»ÑŒÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ñ–',
			'settings.companionRemoteServerDescription' => 'Ð–ÐµÐ»Ñ–Ð´ÐµÐ³Ñ– Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ò“Ð° Ð¾ÑÑ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ',
			'settings.companionRemoteServerStartFailed' => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'settings.companionRemoteServerStopFailed' => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'settings.autoPip' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ³Ñ– ÑÑƒÑ€ÐµÑ‚ (PiP)',
			'settings.autoPipDescription' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½Ð´Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ð°Ð½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð´Ð° Ð°Ð²Ñ‚Ð¾-PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ðµ Ó©Ñ‚Ñƒ',
			'settings.matchContentFrameRate' => 'ÐšÐ°Ð´Ñ€ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.matchContentFrameRateDescription' => 'Ð­ÐºÑ€Ð°Ð½ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ Ð²Ð¸Ð´ÐµÐ¾ Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹Ð½Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.matchContentResolution' => 'ÐœÐ°Ð·Ð¼Ò±Ð½Ð½Ñ‹Ò£ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹Ð½Ð° Ð±ÐµÐ¹Ñ–Ð¼Ð´ÐµÑƒ',
			'settings.matchContentResolutionDescription' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°ÑƒÐ´Ñ‹ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ð¾Ñ€Ñ‹Ð½Ð´Ð°ÑƒÑ‹ Ò¯ÑˆÑ–Ð½ ÑÐºÑ€Ð°Ð½Ð´Ñ‹ Ð±ÐµÐ¹Ð½ÐµÐ½Ñ–Ò£ Ó©Ð· Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹Ð½Ð° Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ð°Ð´Ñ‹. ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Ð¼Ó™Ð·Ñ–Ñ€Ð»ÐµÑ€ Ð¼ÐµÐ½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ð´Ðµ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ð»Ð°Ð´Ñ‹',
			'settings.matchRefreshRate' => 'Ð–Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.matchRefreshRateDescription' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð´Ð° ÑÐºÑ€Ð°Ð½ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–Ð½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.matchDynamicRange' => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸ÐºÐ°Ð»Ñ‹Ò› Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½Ð´Ñ‹ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.matchDynamicRangeDescription' => 'HDR Ð¼Ð°Ð·Ð¼Ò±Ð½ Ò¯ÑˆÑ–Ð½ HDR Ò›Ð¾ÑÑƒ, ÐºÐµÐ¹Ñ–Ð½ SDR-Ò“Ð° Ò›Ð°Ð¹Ñ‚Ñƒ',
			'settings.displaySwitchDelay' => 'Ð­ÐºÑ€Ð°Ð½Ð´Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ–',
			'settings.tunneledPlayback' => 'Ð¢ÑƒÐ½Ð½ÐµÐ»ÑŒÐ´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.tunneledPlaybackDescription' => 'Ð’Ð¸Ð´ÐµÐ¾ Ñ‚ÑƒÐ½Ð½ÐµÐ»ÑŒÐ´ÐµÑƒÐ´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. HDR Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ð°Ð½Ð´Ð° Ò›Ð°Ñ€Ð° ÑÐºÑ€Ð°Ð½ ÐºÓ©Ñ€Ñ–Ð½ÑÐµ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ð¾Ð·Ò“Ð°Ð»Ñ‹Ñ ÐºÑ–Ð´Ñ–Ñ€ÑÐµ, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'settings.audioPassthrough' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ (Passthrough)',
			'settings.audioPassthroughDescription' => 'Dolby/DTS Ð´Ñ‹Ð±Ñ‹ÑÑ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð° ÐºÐ¾Ð´Ñ‚Ð°Ð¼Ð°Ð¹, ÐºÓ©Ð»ÐµÐ¼Ð´Ñ–Ðº Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ ÑÐ°Ò›Ñ‚Ð°Ð¿ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð³Ðµ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€Ò“Ð° Ð¶Ñ–Ð±ÐµÑ€Ñƒ. Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'settings.audioPassthroughDescriptionApple' => 'Dolby Digital Plus, ÑÐ¾Ð½Ñ‹Ò£ Ñ–ÑˆÑ–Ð½Ð´Ðµ Atmos Ò¯ÑˆÑ–Ð½ Apple-Ð´Ñ‹Ò£ Ó©Ð· Dolby Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. DTS Ð¶Ó™Ð½Ðµ TrueHD Ð±Ò±Ñ€Ñ‹Ð½Ò“Ñ‹ÑˆÐ° ÐºÓ©Ð¿Ð°Ñ€Ð½Ð°Ð»Ñ‹ PCM Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Dolby Digital Plus, ÑÐ¾Ð½Ñ‹Ò£ Ñ–ÑˆÑ–Ð½Ð´Ðµ Atmos Ò¯ÑˆÑ–Ð½ Apple-Ð´Ñ‹Ò£ Ó©Ð· Dolby Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. iOS, iPadOS Ð¶Ó™Ð½Ðµ tvOS 26 Ð½ÐµÐ¼ÐµÑÐµ Ð¶Ð°Ò£Ð°Ñ€Ð°Ò› Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ñ‹Ð½Ð´Ð° TrueHD Atmos Ð¿ÐµÐ½ DTS:X ÐºÐµÒ£Ñ–ÑÑ‚Ñ–ÐºÑ‚Ñ–Ðº Ð´Ñ‹Ð±Ñ‹Ñ Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð‘Ð°ÑÒ›Ð° DTS Ð¶Ó™Ð½Ðµ TrueHD Ð¶Ð¾Ð»Ð´Ð°Ñ€Ñ‹ ÐºÓ©Ð¿Ð°Ñ€Ð½Ð°Ð»Ñ‹ PCM Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð°Ñƒ Ò›Ð¾ÑÑƒÐ»Ñ‹ ÐºÐµÐ·Ð´Ðµ Ó©ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'settings.audioChannelLimit' => 'ÐÑƒÐ´Ð¸Ð¾ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€Ñ‹',
			'settings.audioChannelLimitDescription' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ð° Ð°Ð»Ð¼Ð°Ð¹Ñ‚Ñ‹Ð½ Ð´Ð¸Ð½Ð°Ð¼Ð¸ÐºÑ‚ÐµÑ€, Ò›Ò±Ð»Ð°Ò›Ò›Ð°Ð¿Ñ‚Ð°Ñ€ Ð½ÐµÐ¼ÐµÑÐµ HDMI Ð¶Ò¯Ð¹ÐµÐ»ÐµÑ€Ñ– Ò¯ÑˆÑ–Ð½ Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ð°Ð·Ñ‹Ñ€Ð°Ò› Ð°Ñ€Ð½Ð°Ò“Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.audioChannelLimitOriginal' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°',
			'settings.audioChannelLimitOriginalDescription' => 'Ð–Ð¾Ð»Ð´Ð°Ò“Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.audioChannelLimitSurround51' => '5.1-Ð³Ðµ Ð´ÐµÐ¹Ñ–Ð½',
			'settings.audioChannelLimitSurround51Description' => 'Ð¢ÐµÐº 5.1 PCM Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¹Ñ‚Ñ‹Ð½ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð»ÐµÑ€ Ò¯ÑˆÑ–Ð½ 7.1-Ð´Ñ– 5.1-Ð³Ðµ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ. Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·ÑƒÐ³Ðµ Ó™ÑÐµÑ€ ÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–.',
			'settings.audioChannelLimitStereo' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾',
			'settings.audioChannelLimitStereoDescription' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾ Ð´Ð¸Ð½Ð°Ð¼Ð¸ÐºÑ‚ÐµÑ€ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ò±Ð»Ð°Ò›Ò›Ð°Ð¿Ñ‚Ð°Ñ€ Ò¯ÑˆÑ–Ð½ ÐµÐºÑ– Ð°Ñ€Ð½Ð°Ò“Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ. Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·ÑƒÐ´Ñ– Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–.',
			'settings.downmixCenterBoost' => 'ÐžÑ€Ñ‚Ð°Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ ÐºÒ¯ÑˆÐµÐ¹Ñ‚Ñƒ',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} Ð´Ð‘',
			'settings.downmixCenterBoostLabel' => 'ÐšÒ¯ÑˆÐµÐ¹Ñ‚Ñƒ (Ð´Ð‘)',
			'settings.downmixCenterBoostShort' => 'Ð´Ð‘',
			'settings.audioDownmixNormalize' => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ðµ Ð´Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð°Ñƒ',
			'settings.audioDownmixNormalizeDescription' => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð±Ò±Ð·Ñ‹Ð»ÑƒÑ‹Ð½ Ð±Ð¾Ð»Ð´Ñ‹Ñ€Ð¼Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð´ÐµÒ£Ð³ÐµÐ¹Ð´Ñ– Ñ‚Ó©Ð¼ÐµÐ½Ð´ÐµÑ‚Ñƒ.',
			'settings.dvConversionMode' => 'Dolby Vision Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÑ–',
			'settings.dvConversionModeDescription' => 'Dolby Vision Profile 7 Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ñ‹Ð½ Ó©Ò£Ð´ÐµÑƒ Ó™Ð´Ñ–ÑÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.',
			'settings.dvConversionAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹',
			'settings.dvConversionNative' => 'Ð†ÑˆÐºÑ– / Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–ÐºÑ‚ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'settings.dvConversionNativeDescription' => 'Ð†ÑˆÐºÑ– DV7 Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ',
			'settings.dvConversionDv81Description' => 'Dolby Vision profile 8.1 Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹Ð½Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.dvConversionHevcStripDescription' => 'Dolby Vision Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ñ€Ñ‹Ð½ Ð°Ð»Ñ‹Ð¿ Ñ‚Ð°ÑÑ‚Ð°Ð¿, HEVC Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.disableDolbyVision' => 'Dolby Vision-Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'settings.disableDolbyVisionDescription' => 'Ð¤Ð°Ð¹Ð»Ð´Ð° Ð±Ð°Ñ€ Ð±Ð¾Ð»ÑÐ°, Dolby Vision Ð¾Ñ€Ð½Ñ‹Ð½Ð° HDR10 Ð½ÐµÐ¼ÐµÑÐµ HLG Ò›Ð°Ð±Ð°Ñ‚Ñ‹Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'settings.hdrSdrConversion' => 'HDR-Ð´Ñ‹ SDR-Ò“Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'settings.hdrSdrConversionDescription' => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹ HDR ÐºÓ©Ñ€ÑÐµÑ‚Ðµ Ð°Ð»Ð¼Ð°Ò“Ð°Ð½ ÐºÐµÐ·Ð´Ðµ HDR Ð±ÐµÐ¹Ð½ÐµÑÑ–Ð½ Ð½Ðµ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÐµÑ‚Ñ–Ð½Ñ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.',
			'settings.hdrSdrConversionAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 Ð¶Ó™Ð½Ðµ Ð¶Ð°Ò£Ð°Ñ€Ð°Ò› Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ð´Ð° Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹, ÐµÑÐºÑ– Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ',
			'settings.hdrSdrConversionDevice' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹',
			'settings.hdrSdrConversionDeviceDescription' => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð½Ñ‹Ò£ Ð±ÐµÐ¹Ð½Ðµ Ð¶Ð°Ð±Ð´Ñ‹Ò“Ñ‹ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð¹Ð´Ñ‹. Ð•Ò£ Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ñ‹, Ð±Ñ–Ñ€Ð°Ò› Ñ‚Ò¯ÑÑ‚ÐµÑ€ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ò“Ð° Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹',
			'settings.hdrSdrConversionPlayer' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ',
			'settings.hdrSdrConversionPlayerDescription' => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð¹Ð´Ñ‹. Ð¢Ò¯ÑÑ‚ÐµÑ€ Ñ‚Ò±Ñ€Ð°Ò›Ñ‚Ñ‹, Ð±Ñ–Ñ€Ð°Ò› Ó™Ð»ÑÑ–Ð· Ð¢Ð’-Ð¿Ñ€Ð¸ÑÑ‚Ð°Ð²ÐºÐ°Ð»Ð°Ñ€Ð´Ð° 4K ÐºÑ–Ð´Ñ–Ñ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'settings.deinterlace' => 'Ð”ÐµÐ¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ð½Ð³',
			'settings.deinterlaceDescription' => 'Ð–Ð¾Ð»Ð°Ñ€Ð°Ð»Ñ‹Ò› Ð²Ð¸Ð´ÐµÐ¾Ð´Ð°Ò“Ñ‹ Ñ‚Ð°Ñ€Ð°Ò› Ñ‚Ó™Ñ€Ñ–Ð·Ð´Ñ– Ð°Ñ€Ñ‚ÐµÑ„Ð°ÐºÑ‚Ñ–Ð»ÐµÑ€Ð´Ñ– Ð¶Ð¾ÑŽ (Ñ‚ÐµÐº mpv Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‹Ð½Ð´Ð°)',
			'settings.deinterlaceOff' => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'settings.deinterlaceOffDescription' => 'Ð–Ð¾Ð»Ð°Ñ€Ð°Ð»Ñ‹Ò› Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.deinterlaceVideo' => 'Ð’Ð¸Ð´ÐµÐ¾',
			'settings.deinterlaceVideoDescription' => 'Ó˜Ñ€ Ð¶Ð°Ñ€Ñ‚Ñ‹ÐºÐ°Ð´Ñ€Ð´Ñ‹ Ñ‚Ð¾Ð»Ñ‹Ò› ÐºÐ°Ð´Ñ€Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ. Ð¡Ð¿Ð¾Ñ€Ñ‚, Ð¶Ð°Ò£Ð°Ð»Ñ‹Ò›Ñ‚Ð°Ñ€ Ð¶Ó™Ð½Ðµ ÐºÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ñ‚ÐµÑ€ ÑÐ¸ÑÒ›Ñ‚Ñ‹ Ñ‚ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð²Ð¸Ð´ÐµÐ¾Ò“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½',
			'settings.deinterlaceFilm' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'settings.deinterlaceFilmDescription' => 'NTSC DVD-Ð»ÐµÑ€Ð´Ðµ Ð¶Ð¸Ñ– ÐºÐµÐ·Ð´ÐµÑÐµÑ‚Ñ–Ð½, 29.97 fps-ÐºÐµ Ñ‚ÐµÐ»ÐµÐºÐ¸Ð½Ð¼ÐµÐ½ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€ Ð¼ÐµÐ½ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸ÑÐ½Ñ‹Ò£ Ð±Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ ÐºÐ°Ð´Ñ€Ð»Ð°Ñ€Ñ‹Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ. Ð¢ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð²Ð¸Ð´ÐµÐ¾ Ð±Ñ–Ñ€Ò›Ð°Ð»Ñ‹Ð¿ÑÑ‹Ð· Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹. Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV Â«Ð’Ð¸Ð´ÐµÐ¾Â» Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹',
			'settings.requireProfileSelectionOnOpen' => 'ÐÑˆÒ›Ð°Ð½Ð´Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– ÑÒ±Ñ€Ð°Ñƒ',
			'settings.requireProfileSelectionOnOpenDescription' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ð°ÑˆÑ‹Ð»Ò“Ð°Ð½ ÑÐ°Ð¹Ñ‹Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ´Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.forceTvMode' => 'TV Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ',
			'settings.forceTvModeDescription' => 'TV Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹ÑÑ–Ð½ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ. ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ð»Ð¼Ð°Ð¹Ñ‚Ñ‹Ð½ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ò¯ÑˆÑ–Ð½. ÒšÐ°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ð¶ÐµÑ‚.',
			'settings.startInFullscreen' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð´Ð° Ð±Ð°ÑÑ‚Ð°Ñƒ',
			'settings.startInFullscreenDescription' => 'Frenzy-Ð´Ñ– Ð°ÑˆÒ›Ð°Ð½Ð´Ð° Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ð´Ðµ Ð°ÑˆÑƒ',
			'settings.exitFullscreenOnPlayerClose' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð¶Ð°Ð±Ñ‹Ð»Ò“Ð°Ð½Ð´Ð° Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ð¶Ð°Ð¿Ò›Ð°Ð½Ð´Ð° Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ñ‚Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ',
			'settings.autoHidePerformanceOverlay' => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº Ð¿Ð°Ð½ÐµÐ»Ñ–Ð½ Ð°Ð²Ñ‚Ð¾-Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'settings.autoHidePerformanceOverlayDescription' => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº Ð¿Ð°Ð½ÐµÐ»Ñ–Ð½ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð¼ÐµÐ½ Ð±Ñ–Ñ€Ð³Ðµ Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'settings.showNavBarLabels' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð¿Ð°Ð½ÐµÐ»Ñ–Ð½Ñ–Ò£ Ð¼Ó™Ñ‚Ñ–Ð½Ð´ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showNavBarLabelsDescription' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€Ñ–Ð½Ñ–Ò£ Ð°ÑÑ‚Ñ‹Ð½Ð´Ð° Ð¼Ó™Ñ‚Ñ–Ð½Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.startupSection' => 'Ð‘Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ Ð±Ó©Ð»Ñ–Ð¼',
			'settings.showExploreTab' => 'Â«Ð¨Ð¾Ð»ÑƒÂ» Ò›Ð¾Ð¹Ñ‹Ð½Ð´Ñ‹ÑÑ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.showExploreTabDescription' => 'Plex ÑˆÐ¾Ð»ÑƒÑ‹Ð½Ð°Ð½ Ð¶Ó™Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ Ñ‚Ñ€ÐµÐºÐµÑ€Ð»ÐµÑ€Ð´ÐµÐ½ Ð°Ð»Ñ‹Ð½Ò“Ð°Ð½ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ñ– Ð±Ð°Ñ€ Â«Ð¨Ð¾Ð»ÑƒÂ» Ò›Ð¾Ð¹Ñ‹Ð½Ð´Ñ‹ÑÑ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.liveTvDefaultFavorites' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV-Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ó™Ð´ÐµÐ¿ÐºÑ– ÐµÑ‚Ñƒ',
			'settings.liveTvDefaultFavoritesDescription' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV Ð°ÑˆÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Ñ‚ÐµÐº Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'settings.general' => 'Ð–Ð°Ð»Ð¿Ñ‹',
			'settings.generalDescription' => 'Ð¢Ñ–Ð», Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¶Ó™Ð½Ðµ Ñ‚ÐµÑ€ÐµÐ·Ðµ Ð¼Ñ–Ð½ÐµÐ·-Ò›Ò±Ð»Ò›Ñ‹',
			'settings.languageAndRegion' => 'Ð¢Ñ–Ð» Ð¶Ó™Ð½Ðµ Ð°Ð¹Ð¼Ð°Ò›',
			'settings.startup' => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑƒ',
			'settings.display' => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹',
			'settings.libraryAndCards' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð¶Ó™Ð½Ðµ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ð»Ð°Ñ€',
			'settings.homeScreen' => 'Ð‘Ð°ÑÑ‚Ñ‹ ÑÐºÑ€Ð°Ð½',
			'settings.navigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ',
			'settings.window' => 'Ð¢ÐµÑ€ÐµÐ·Ðµ',
			'settings.liveTv' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV',
			'settings.player' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ',
			'settings.videoAndDisplay' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¶Ó™Ð½Ðµ Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹',
			'settings.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'settings.quality' => 'Ð¡Ð°Ð¿Ð°',
			'settings.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'settings.seekAndTiming' => 'ÐÐ¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ Ð¶Ó™Ð½Ðµ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ñ‹ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ',
			'settings.behavior' => 'ÐœÑ–Ð½ÐµÐ·-Ò›Ò±Ð»Ñ‹Ò›',
			'settings.gestures' => 'Ð«Ð¼-Ð¸ÑˆÐ°Ñ€Ð°Ð»Ð°Ñ€',
			'settings.gestureBrightnessSwipe' => 'Ð–Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò› ÑÑ‹Ñ€Ò“Ñ‹Ñ‚ÑƒÑ‹',
			'settings.gestureBrightnessSwipeDescription' => 'Ð¡Ð¾Ð» Ð¶Ð°Ò› ÑˆÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚Ñ‹Ð¿, Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò›Ñ‚Ñ‹ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ',
			'settings.gestureVolumeSwipe' => 'Ð”Ñ‹Ð±Ñ‹Ñ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚ÑƒÑ‹',
			'settings.gestureVolumeSwipeDescription' => 'ÐžÒ£ Ð¶Ð°Ò› ÑˆÐµÑ‚Ñ–Ð½Ð´Ðµ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚Ñ‹Ð¿, Ð´Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ Ñ€ÐµÑ‚Ñ‚ÐµÑƒ',
			'settings.gesturePinchToZoom' => 'Ð¨Ñ‹Ð¼ÑˆÑƒ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ñƒ',
			'settings.gesturePinchToZoomDescription' => 'Ð’Ð¸Ð´ÐµÐ¾Ð´Ð° ÑˆÑ‹Ð¼ÑˆÑ‹Ð¿, Ð¶Ð°Ò›Ñ‹Ð½Ð´Ð°Ñ‚Ñƒ Ð½ÐµÐ¼ÐµÑÐµ Ð°Ð»Ñ‹ÑÑ‚Ð°Ñ‚Ñƒ',
			'settings.rememberBrightnessLevel' => 'Ð–Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò› Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'settings.rememberBrightnessLevelDescription' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ ÑÐ¾Ò£Ò“Ñ‹ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚ÑƒÐ¼ÐµÐ½ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò›Ñ‚Ð° Ð±Ð°ÑÑ‚Ð°Ñƒ',
			'settings.controls' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–',
			'settings.rememberPlayerChanges' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ó©Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€Ñ–Ð½ ÐµÑÑ‚Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'settings.rememberPlayerChangesDescription' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Ð¶Ð°ÑÐ°Ð»Ò“Ð°Ð½ Ó©Ð·Ð³ÐµÑ€Ñ–Ñ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ñ‚Ñ‹Ð½ Ð¶Ó™Ð½Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ð¾Ñ€Ñ‹Ð½',
			'settings.scopePlaybackSpeed' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò“Ñ‹',
			'settings.scopeShaderPreset' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€ Ð°Ð»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð¼Ñ‹',
			'settings.scopeAspectRatio' => 'ÐšÐ°Ð´Ñ€ Ð¿Ñ–ÑˆÑ–Ð¼Ñ–',
			'settings.scopeZoom' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±',
			'settings.scopeSyncOffsets' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¶Ó™Ð½Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÑ‹',
			'settings.playerScopeOff' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð¼Ð°Ñƒ',
			'settings.playerScopeGlobal' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð¶ÐµÑ€Ð´Ðµ',
			'settings.playerScopeLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ°',
			'settings.playerScopeTitle' => 'Ð¡ÐµÑ€Ð¸Ð°Ð» Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¸Ð»ÑŒÐ¼ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ°',
			'settings.exportDialogTitle' => 'Frenzy Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–Ð½ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ',
			'themeEditor.builtIn' => 'ÐšÑ–Ñ€Ñ–ÑÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½',
			'themeEditor.presets' => 'Ð”Ð°Ð¹Ñ‹Ð½ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€',
			'themeEditor.custom' => 'Ð–ÐµÐºÐµ',
			'themeEditor.customEmpty' => 'Ó˜Ð»Ñ– Ð¶Ð°ÑÐ°Ð»Ð¼Ð°Ò“Ð°Ð½',
			'themeEditor.editCustom' => 'Ð–ÐµÐºÐµ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ñ‹ Ó©Ò£Ð´ÐµÑƒ',
			'themeEditor.editCustomDescription' => 'Ó˜Ñ€ Ñ‚Ò¯ÑÑ‚Ñ– Ó©Ð·Ñ–Ò£Ñ–Ð· Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·',
			'themeEditor.locked' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð°ÑˆÑƒ',
			'themeEditor.savedLocked' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð´Ñ‹ â€” Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€ Ð¼ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–ÑˆÐµÐ»ÐµÑ€ Ð¶Ð¸Ð½Ð°Ò“Ñ‹ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹',
			'themeEditor.title' => 'Ð–ÐµÐºÐµ Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿',
			'themeEditor.startFrom' => 'ÐÐµÐ³Ñ–Ð·Ð³Ðµ Ð°Ð»Ñƒ',
			'themeEditor.startFromDescription' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ñ‚Ò¯ÑÑ‚ÐµÑ€Ð´Ñ– Ð±Ð°ÑÒ›Ð° Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ð½ ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'themeEditor.colors' => 'Ð¢Ò¯ÑÑ‚ÐµÑ€',
			'themeEditor.preview' => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ',
			'themeEditor.slots.bg' => 'Ð¤Ð¾Ð½',
			'themeEditor.slots.surface' => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚',
			'themeEditor.slots.outline' => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€',
			'themeEditor.slots.text' => 'ÐœÓ™Ñ‚Ñ–Ð½',
			'themeEditor.slots.textMuted' => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'ÐÐºÑ†ÐµÐ½Ñ‚',
			'themeEditor.opacity' => 'ÐœÓ©Ð»Ð´Ñ–Ñ€Ð»Ñ–Ðº',
			'themeEditor.hexHint' => '#RRGGBB Ð½ÐµÐ¼ÐµÑÐµ #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Ð‘Ð°ÑÒ›Ð° Ñ‚Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿Ñ‚Ð°Ñ€Ð´Ð°Ð½',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme}: ${color}',
			'themeEditor.contrast.textOnBg' => 'Ð¤Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½',
			'themeEditor.contrast.textOnSurface' => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ò“Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½',
			'themeEditor.contrast.textMutedOnBg' => 'Ð¤Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ò›Ð¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½',
			'themeEditor.contrast.textMutedOnSurface' => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ò“Ñ‹ Ò›Ð¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½',
			'themeEditor.contrast.accentOnBg' => 'Ð¤Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ð°ÐºÑ†ÐµÐ½Ñ‚',
			'themeEditor.contrast.accentOnSurface' => 'Ð‘ÐµÑ‚ÐºÑ– Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ò“Ñ‹ Ð°ÐºÑ†ÐµÐ½Ñ‚',
			'themeEditor.contrast.labelOnAccent' => 'ÐÐºÑ†ÐµÐ½Ñ‚Ñ‚ÐµÐ³Ñ– Ñ‚Ò¯Ð¹Ð¼Ðµ Ð¼Ó™Ñ‚Ñ–Ð½Ñ–',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ò±ÑÑ‹Ð½Ñ‹Ð»Ò“Ð°Ð½ ${minimum}:1 Ð¼Ó™Ð½Ñ–Ð½ÐµÐ½ Ñ‚Ó©Ð¼ÐµÐ½',
			'themeEditor.discardTitle' => 'Ó¨Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€ Ð¶Ð¾Ð¹Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'themeEditor.discardMessage' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð¼Ð°Ò“Ð°Ð½ Ñ‚Ò¯Ñ Ó©Ð·Ð³ÐµÑ€Ñ–ÑÑ‚ÐµÑ€Ñ– Ð¶Ð¾Ò“Ð°Ð»Ð°Ð´Ñ‹.',
			'themeEditor.discard' => 'Ð–Ð¾ÑŽ',
			'themeEditor.previewCardTitle' => ({required Object number}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ Ò›Ð°Ð»Ð´Ñ‹',
			'themeEditor.previewSwitch' => 'ÐÐ²Ñ‚Ð¾Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'themeEditor.previewMutedText' => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ð¼Ó™Ñ‚Ñ–Ð½ Ð¾ÑÑ‹Ð»Ð°Ð¹ ÐºÓ©Ñ€Ñ–Ð½ÐµÐ´Ñ–',
			'search.hint' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€, ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€, Ð¼ÑƒÐ·Ñ‹ÐºÐ° Ñ–Ð·Ð´ÐµÑƒ...',
			'search.tryDifferentTerm' => 'Ð‘Ð°ÑÒ›Ð° Ñ–Ð·Ð´ÐµÑƒ ÑÓ©Ð·Ñ–Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·',
			'search.searchYourMedia' => 'ÐœÐµÐ´Ð¸Ð°Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÑƒ',
			'search.enterTitleActorOrKeyword' => 'ÐÑ‚Ð°ÑƒÑ‹Ð½, Ð°ÐºÑ‚ÐµÑ€Ð´Ñ– Ð½ÐµÐ¼ÐµÑÐµ ÐºÑ–Ð»Ñ‚ ÑÓ©Ð·Ð´Ñ– ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'search.people' => 'ÐÐ´Ð°Ð¼Ð´Ð°Ñ€',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName} Ò¯ÑˆÑ–Ð½ Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ–Ð½ Ð¾Ñ€Ð½Ð°Ñ‚Ñƒ',
			'hotkeys.clearShortcut' => 'Ð¢Ñ–Ñ€ÐºÐµÑÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'hotkeys.noShortcutSet' => 'ÐŸÐµÑ€Ð½ÐµÐ»ÐµÑ€ Ñ‚Ñ–Ñ€ÐºÐµÑÑ– Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½',
			'hotkeys.currentShortcut' => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ñ‚Ñ–Ñ€ÐºÐµÑ:',
			'hotkeys.pressToRecord' => 'Ð¢Ñ–Ñ€ÐºÐµÑÑ‚Ñ– Ð¶Ð°Ð·Ñƒ Ò¯ÑˆÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·',
			'hotkeys.recordingShortcut' => 'Ð•Ð½Ð´Ñ– Ð¿ÐµÑ€Ð½ÐµÐ»ÐµÑ€Ð´Ñ– Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·',
			'hotkeys.actions.playPause' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ/ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'hotkeys.actions.volumeUp' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ò¯Ð»ÐºÐµÐ¹Ñ‚Ñƒ',
			'hotkeys.actions.volumeDown' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'ÐÐ»Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ (${seconds}ÑÐµÐº)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ÐÑ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ (${seconds}ÑÐµÐº)',
			'hotkeys.actions.fullscreenToggle' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð´Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ',
			'hotkeys.actions.muteToggle' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ/Ò›Ð¾ÑÑƒ',
			'hotkeys.actions.subtitleToggle' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð´Ñ– Ò›Ð¾ÑÑƒ/Ó©ÑˆÑ–Ñ€Ñƒ',
			'hotkeys.actions.audioTrackNext' => 'ÐšÐµÐ»ÐµÑÑ– Ð°ÑƒÐ´Ð¸Ð¾Ð¶Ð¾Ð»',
			'hotkeys.actions.subtitleTrackNext' => 'ÐšÐµÐ»ÐµÑÑ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ð¾Ð»Ñ‹',
			'hotkeys.actions.chapterNext' => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼',
			'hotkeys.actions.chapterPrevious' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼',
			'hotkeys.actions.episodeNext' => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼',
			'hotkeys.actions.episodePrevious' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼',
			'hotkeys.actions.speedIncrease' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ Ð°Ñ€Ñ‚Ñ‚Ñ‹Ñ€Ñƒ',
			'hotkeys.actions.speedDecrease' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ',
			'hotkeys.actions.speedReset' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'hotkeys.actions.zoomIn' => 'Ð–Ð°Ò›Ñ‹Ð½Ð´Ð°Ñ‚Ñƒ',
			'hotkeys.actions.zoomOut' => 'ÐÐ»Ñ‹ÑÑ‚Ð°Ñ‚Ñƒ',
			'hotkeys.actions.zoomReset' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ñ‚Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'hotkeys.actions.subSeekNext' => 'ÐšÐµÐ»ÐµÑÑ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð³Ðµ Ó©Ñ‚Ñƒ',
			'hotkeys.actions.subSeekPrev' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð³Ðµ Ó©Ñ‚Ñƒ',
			'hotkeys.actions.shaderToggle' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð¾ÑÑƒ/Ó©ÑˆÑ–Ñ€Ñƒ',
			'hotkeys.actions.skipMarker' => 'Ð˜Ð½Ñ‚Ñ€Ð¾/Ð¢Ð¸Ñ‚Ñ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'hotkeys.actions.screenshot' => 'Ð­ÐºÑ€Ð°Ð½ ÑÑƒÑ€ÐµÑ‚Ñ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñƒ',
			'fileInfo.title' => 'Ð¤Ð°Ð¹Ð» Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚',
			'fileInfo.overview' => 'Ð¨Ð¾Ð»Ñƒ',
			'fileInfo.video' => 'Ð’Ð¸Ð´ÐµÐ¾',
			'fileInfo.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'fileInfo.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'fileInfo.images' => 'ÐšÑ–Ñ€Ñ–ÑÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€',
			'fileInfo.dataStreams' => 'Ð”ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð°Ò“Ñ‹Ð½Ð´Ð°Ñ€Ñ‹',
			'fileInfo.lyrics' => 'Ó˜Ð½ Ð¼Ó™Ñ‚Ñ–Ð½Ñ–',
			'fileInfo.file' => 'Ð¤Ð°Ð¹Ð»',
			'fileInfo.attachments' => 'Ð¢Ñ–Ñ€ÐºÐµÐ¼ÐµÐ»ÐµÑ€',
			'fileInfo.delivery' => 'Ð–ÐµÑ‚ÐºÑ–Ð·Ñƒ',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'ÐÒ±ÑÒ›Ð° ${index} / ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Ð¤Ð°Ð¹Ð» ${index} / ${count}',
			'fileInfo.noStreams' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» Ñ„Ð°Ð¹Ð» Ò¯ÑˆÑ–Ð½ Ð°Ò“Ñ‹Ð½Ð´Ð°Ñ€ Ð¶Ð¾Ò› Ð´ÐµÐ¿ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð´Ñ‹.',
			'fileInfo.copyPath' => 'Ð–Ð¾Ð»Ð´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'fileInfo.pathCopied' => 'Ð¤Ð°Ð¹Ð» Ð¶Ð¾Ð»Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'fileInfo.codec' => 'ÐšÐ¾Ð´ÐµÐº',
			'fileInfo.codecTag' => 'ÐšÐ¾Ð´ÐµÐº Ñ‚ÐµÐ³Ñ–',
			'fileInfo.resolution' => 'ÐÐ¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò›',
			'fileInfo.codedResolution' => 'ÐšÐ¾Ð´Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò›',
			'fileInfo.bitrate' => 'Ð‘Ð¸Ñ‚Ñ‚Ñ–Ðº Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò› (Bitrate)',
			'fileInfo.frameRate' => 'ÐšÐ°Ð´Ñ€ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–',
			'fileInfo.rotation' => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹Ñ',
			'fileInfo.comment' => 'ÐŸÑ–ÐºÑ–Ñ€',
			'fileInfo.audioDescription' => 'ÐÑƒÐ´Ð¸Ð¾ ÑÐ¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°',
			'fileInfo.headerCompression' => 'Ð¢Ð°Ò›Ñ‹Ñ€Ñ‹Ð¿ Ò›Ñ‹ÑÑƒÑ‹',
			'fileInfo.sidecarFile' => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ñ„Ð°Ð¹Ð»',
			'fileInfo.transportTimestamp' => 'Ð¢Ñ€Ð°Ð½ÑÐ¿Ð¾Ñ€Ñ‚ ÑƒÐ°Ò›Ñ‹Ñ‚ Ð±ÐµÐ»Ð³Ñ–ÑÑ–',
			'fileInfo.displayOffset' => 'ÐšÓ©Ñ€ÑÐµÑ‚Ñƒ Ñ‹Ò“Ñ‹ÑÑƒÑ‹',
			'fileInfo.previewFailureCode' => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ Ò›Ð°Ñ‚Ðµ ÐºÐ¾Ð´Ñ‹',
			'fileInfo.previewRetries' => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'fileInfo.aspectRatio' => 'Ð¢Ð°Ñ€Ð°Ð¿Ñ‚Ð°Ñ€ Ò›Ð°Ñ‚Ñ‹Ð½Ð°ÑÑ‹',
			'fileInfo.pixelAspectRatio' => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ Ð¿Ñ€Ð¾Ð¿Ð¾Ñ€Ñ†Ð¸ÑÑÑ‹',
			'fileInfo.profile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'fileInfo.level' => 'Ð”ÐµÒ£Ð³ÐµÐ¹',
			'fileInfo.bitDepth' => 'Ð‘Ð¸Ñ‚ Ñ‚ÐµÑ€ÐµÒ£Ð´Ñ–Ð³Ñ–',
			'fileInfo.pixelFormat' => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹',
			'fileInfo.colorSpace' => 'Ð¢Ò¯Ñ ÐºÐµÒ£Ñ–ÑÑ‚Ñ–Ð³Ñ–',
			'fileInfo.colorRange' => 'Ð¢Ò¯Ñ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½Ñ‹',
			'fileInfo.colorPrimaries' => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ñ‚Ò¯ÑÑ‚ÐµÑ€',
			'fileInfo.colorTransfer' => 'Ð¢Ò¯Ñ Ñ‚Ð°ÑÑ‹Ð¼Ð°Ð»Ð´Ð°ÑƒÑ‹',
			'fileInfo.chromaSubsampling' => 'Ð¢Ò¯ÑÑ‚Ñ–Ðº ÑÑƒÐ±Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'fileInfo.chromaLocation' => 'Chroma Ð¾Ñ€Ð½Ð°Ð»Ð°ÑÑƒÑ‹',
			'fileInfo.scanType' => 'Ð¡ÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ Ñ‚Ò¯Ñ€Ñ–',
			'fileInfo.interlaced' => 'Ð–Ð¾Ð»Ð°Ñ€Ð°Ð»Ñ‹Ò›',
			'fileInfo.anamorphic' => 'ÐÐ½Ð°Ð¼Ð¾Ñ€Ñ„Ñ‚Ñ‹',
			'fileInfo.referenceFrames' => 'Ð¢Ñ–Ñ€ÐµÐº ÐºÐ°Ð´Ñ€Ð»Ð°Ñ€',
			'fileInfo.dynamicRange' => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸ÐºÐ°Ð»Ñ‹Ò› Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision Ð½Ò±ÑÒ›Ð°ÑÑ‹',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision Ò›Ð°Ð±Ð°Ñ‚Ñ‚Ð°Ñ€Ñ‹',
			'fileInfo.baseLayerCompatibility' => 'Ð‘Ð°Ð·Ð°Ð»Ñ‹Ò› Ò›Ð°Ð±Ð°Ñ‚ Ò¯Ð¹Ð»ÐµÑÑ–Ð¼Ð´Ñ–Ð»Ñ–Ð³Ñ–',
			'fileInfo.avcBitstream' => 'AVC Ð±Ð¸Ñ‚ Ð°Ò“Ñ‹Ð½Ñ‹',
			'fileInfo.nalLengthSize' => 'NAL Ò±Ð·Ñ‹Ð½Ð´Ñ‹Ò› Ó©Ð»ÑˆÐµÐ¼Ñ–',
			'fileInfo.scalingMatrix' => 'Ð¢ÐµÒ£ÑˆÐµÐ»ÐµÑ‚Ñ–Ð½ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ñƒ Ð¼Ð°Ñ‚Ñ€Ð¸Ñ†Ð°ÑÑ‹',
			'fileInfo.streamIdentifier' => 'ÐÒ“Ñ‹Ð½ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ñ‹',
			'fileInfo.streamIndex' => 'ÐÒ“Ñ‹Ð½ Ð¸Ð½Ð´ÐµÐºÑÑ–',
			'fileInfo.streamId' => 'ÐÒ“Ñ‹Ð½ ID',
			'fileInfo.language' => 'Ð¢Ñ–Ð»',
			'fileInfo.languageCode' => 'Ð¢Ñ–Ð» ÐºÐ¾Ð´Ñ‹',
			'fileInfo.streamTitle' => 'Ð¢Ñ€ÐµÐº Ð°Ñ‚Ð°ÑƒÑ‹',
			'fileInfo.channels' => 'ÐÑ€Ð½Ð°Ð»Ð°Ñ€',
			'fileInfo.sampleRate' => 'Ð”Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–',
			'fileInfo.spatialAudio' => 'ÐšÐµÒ£Ñ–ÑÑ‚Ñ–ÐºÑ‚Ñ–Ðº Ð°ÑƒÐ´Ð¸Ð¾',
			'fileInfo.textBased' => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ–Ðº',
			'fileInfo.subtitleFormat' => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚',
			'fileInfo.provider' => 'ÐŸÑ€Ð¾Ð²Ð°Ð¹Ð´ÐµÑ€',
			'fileInfo.matchScore' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ò±Ð¿Ð°Ð¹Ñ‹',
			'fileInfo.externalDelivery' => 'Ð‘Ó©Ð»ÐµÐº Ð¶ÐµÑ‚ÐºÑ–Ð·Ñ–Ð»ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'fileInfo.sidecarPath' => 'ÒšÐ¾ÑÐ°Ð»Ò›Ñ‹ Ñ„Ð°Ð¹Ð» Ð¶Ð¾Ð»Ñ‹',
			'fileInfo.sourceStream' => 'ÐšÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ ÐºÓ©Ð·Ñ–',
			'fileInfo.temporary' => 'Ð£Ð°Ò›Ñ‹Ñ‚ÑˆÐ°',
			'fileInfo.timeBase' => 'Ð£Ð°Ò›Ñ‹Ñ‚ Ð½ÐµÐ³Ñ–Ð·Ñ–',
			'fileInfo.overallBitrate' => 'Ð–Ð°Ð»Ð¿Ñ‹ Ð±Ð¸Ñ‚Ñ‚Ñ–Ðº Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›',
			'fileInfo.path' => 'Ð–Ð¾Ð»',
			'fileInfo.fileName' => 'Ð¤Ð°Ð¹Ð» Ð°Ñ‚Ð°ÑƒÑ‹',
			'fileInfo.size' => 'ÐšÓ©Ð»ÐµÐ¼Ñ–',
			'fileInfo.totalSize' => 'Ð–Ð°Ð»Ð¿Ñ‹ Ó©Ð»ÑˆÐµÐ¼Ñ–',
			'fileInfo.container' => 'ÐšÐ¾Ð½Ñ‚ÐµÐ¹Ð½ÐµÑ€',
			'fileInfo.duration' => 'Ð£Ð°Ò›Ñ‹Ñ‚Ñ‹',
			'fileInfo.previewThumbnails' => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ ÑÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€Ñ–',
			'fileInfo.previewIndex' => 'ÐÐ»Ð´Ñ‹Ð½ Ð°Ð»Ð° Ò›Ð°Ñ€Ð°Ñƒ Ð¸Ð½Ð´ÐµÐºÑÑ–',
			'fileInfo.packetLength' => 'ÐŸÐ°ÐºÐµÑ‚ Ò±Ð·Ñ‹Ð½Ð´Ñ‹Ò“Ñ‹',
			'fileInfo.filePresent' => 'Ð¤Ð°Ð¹Ð» Ð±Ð°Ñ€',
			'fileInfo.fileReadable' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¾Ò›Ð¸ Ð°Ð»Ð°Ð´Ñ‹',
			'fileInfo.streamPath' => 'ÐÒ“Ñ‹Ð½ Ð¶Ð¾Ð»Ñ‹',
			'fileInfo.optimizedForStreaming' => 'ÐÒ“Ñ‹Ð½Ð´Ñ‹ Ð±ÐµÑ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ò£Ñ‚Ð°Ð¹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½',
			'fileInfo.has64bitOffsets' => '64-Ð±Ð¸Ñ‚Ñ‚Ñ–Ðº Ñ‹Ò“Ñ‹ÑÑƒÐ»Ð°Ñ€',
			'fileInfo.protocol' => 'ÐŸÑ€Ð¾Ñ‚Ð¾ÐºÐ¾Ð»',
			'fileInfo.mediaType' => 'ÐœÐµÐ´Ð¸Ð° Ñ‚Ò¯Ñ€Ñ–',
			'fileInfo.sourceKind' => 'Ð”ÐµÑ€ÐµÐºÐºÓ©Ð· Ñ‚Ò¯Ñ€Ñ–',
			'fileInfo.optimizedVersion' => 'ÐžÒ£Ñ‚Ð°Ð¹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½ Ð½Ò±ÑÒ›Ð°',
			'fileInfo.optimizationTarget' => 'ÐžÒ£Ñ‚Ð°Ð¹Ð»Ð°Ð½Ð´Ñ‹Ñ€Ñƒ Ð¼Ð°Ò›ÑÐ°Ñ‚Ñ‹',
			'fileInfo.deletedAt' => 'Ó¨ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½',
			'fileInfo.remoteSource' => 'ÒšÐ°ÑˆÑ‹Ò›Ñ‚Ð°Ò“Ñ‹ Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·',
			'fileInfo.infiniteStream' => 'Ð¨ÐµÐºÑÑ–Ð· Ð°Ò“Ñ‹Ð½',
			'fileInfo.directPlay' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'fileInfo.directStream' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð°Ò“Ñ‹Ð½',
			'fileInfo.transcoding' => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ñ‚Ð°Ñƒ',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ÐÒ±ÑÒ›Ð° ID',
			'fileInfo.fileId' => 'Ð¤Ð°Ð¹Ð» ID',
			'fileInfo.defaultAudioTrack' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ€ÐµÐº',
			'fileInfo.defaultSubtitleTrack' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ€ÐµÐ³Ñ–',
			'fileInfo.subtitlesOff' => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'fileInfo.flagDefault' => 'Ó˜Ð´ÐµÐ¿ÐºÑ–',
			'fileInfo.flagForced' => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ–',
			'fileInfo.flagSelected' => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½',
			'fileInfo.flagExternal' => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹',
			'fileInfo.flagHearingImpaired' => 'Ð•ÑÑ‚Ñƒ Ò›Ð°Ð±Ñ–Ð»ÐµÑ‚Ñ– Ð±Ò±Ð·Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€ Ò¯ÑˆÑ–Ð½',
			'fileInfo.flagDub' => 'Ð”ÑƒÐ±Ð»ÑÐ¶',
			'fileInfo.flagOriginal' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°',
			'fileInfo.channelsMono' => 'ÐœÐ¾Ð½Ð¾',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => '${profile} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–',
			'mediaMenu.markAsWatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ',
			'mediaMenu.markAsUnwatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ',
			'mediaMenu.removeFromContinueWatching' => '"ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ" Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.viewDetails' => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò› ÐºÓ©Ñ€Ñƒ',
			'mediaMenu.goToSeries' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ò“Ð° Ó©Ñ‚Ñƒ',
			'mediaMenu.shufflePlay' => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'mediaMenu.shuffleNotAvailableOffline' => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ñ€ÐµÐ¶Ð¸Ð¼Ð´Ðµ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'mediaMenu.fileInfo' => 'Ð¤Ð°Ð¹Ð» Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚',
			'mediaMenu.deleteEpisodeFromServer' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteSeasonFromServer' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteShowFromServer' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteMovieFromServer' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€Ð´ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteEpisodeTitle' => 'ÐžÑÑ‹ Ð±Ó©Ð»Ñ–Ð¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'mediaMenu.deleteSeasonTitle' => 'ÐžÑÑ‹ Ð¼Ð°ÑƒÑÑ‹Ð¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'mediaMenu.deleteShowTitle' => 'ÐžÑÑ‹ ÑÐµÑ€Ð¸Ð°Ð» Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'mediaMenu.deleteMovieTitle' => 'ÐžÑÑ‹ Ñ„Ð¸Ð»ÑŒÐ¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'mediaMenu.deleteEpisodeConfirm' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteSeasonConfirm' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteShowConfirm' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteMovieConfirm' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.deleteAnyway' => 'Ð‘Ó™Ñ€Ñ–Ð±Ñ–Ñ€ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => '${title} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´ÐµÐ½ Ñ‚Ð¾Ð»Ñ‹Ò› Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'mediaMenu.deleteMultipleWarning' => 'Ð‘Ò±Ð» Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ð¼ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ò“Ð° Ó™ÑÐµÑ€ ÐµÑ‚ÐµÐ´Ñ–.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: 'Ð‘Ò±Ð» Ð¾Ð½Ð´Ð°Ò“Ñ‹ ${n} Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ó™Ð½Ðµ Ð¾Ð½Ñ‹Ò£ Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–.', other: 'Ð‘Ò±Ð» Ð¾Ð½Ð´Ð°Ò“Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò› ${n} Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ó™Ð½Ðµ Ð¾Ð»Ð°Ñ€Ð´Ñ‹Ò£ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€Ñ‹Ð½ Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: 'Ð‘Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ${n} Ñ„Ð°Ð¹Ð» Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð» Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–.', other: 'Ð‘Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ${n} Ñ„Ð°Ð¹Ð»Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð»Ð°Ñ€Ð´Ñ‹Ò£ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: 'Ð¡Ð¾Ð» Ñ„Ð°Ð¹Ð»Ð´Ð° Ñ‚Ð°Ò“Ñ‹ ${n} Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð» Ð´Ð° Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–:', other: 'Ð¡Ð¾Ð» Ñ„Ð°Ð¹Ð»Ð´Ð° Ñ‚Ð°Ò“Ñ‹ ${n} Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½, Ð¾Ð»Ð°Ñ€ Ð´Ð° Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy Ò›Ð°Ð½Ð´Ð°Ð¹ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÑ‚Ñ–Ð½Ñ–Ð½ Ñ‚ÐµÐºÑÐµÑ€Ðµ Ð°Ð»Ð¼Ð°Ð´Ñ‹, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¾Ð» Ð¶Ð¾Ò“Ð°Ñ€Ñ‹Ð´Ð° Ð°Ñ‚Ð°Ð»Ò“Ð°Ð½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÐ½ Ð°Ñ€Ñ‚Ñ‹Ò› Ó©ÑˆÑ–Ñ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½. Ð‘Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‹Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ó™Ñ€Ñ–Ð±Ñ–Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ò¯ÑˆÑ–Ð½ Ñ„Ð°Ð¹Ð» Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ñ–Ð½ Ò±ÑÑ‹Ð½Ð±Ð°Ð´Ñ‹, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Frenzy Ò›Ð°Ð½Ð´Ð°Ð¹ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÑ‚Ñ–Ð½Ñ–Ð½ Ñ‚ÐµÐºÑÐµÑ€Ðµ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÐžÐ» Ð¶Ð¾Ò“Ð°Ñ€Ñ‹Ð´Ð° Ð°Ñ‚Ð°Ð»Ò“Ð°Ð½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÐ½ Ð°Ñ€Ñ‚Ñ‹Ò› Ó©ÑˆÑ–Ñ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'mediaMenu.mediaDeletedSuccessfully' => 'ÐœÐµÐ´Ð¸Ð° ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ– ÑÓ™Ñ‚Ñ‚Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'mediaMenu.mediaFailedToDelete' => 'ÐœÐµÐ´Ð¸Ð° ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'mediaMenu.rate' => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñƒ',
			'mediaMenu.playFromBeginning' => 'Ð‘Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'mediaMenu.playVersion' => 'ÐÒ±ÑÒ›Ð°Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ...',
			'rateSheet.title' => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñƒ',
			'rateSheet.server' => 'Ð¡ÐµÑ€Ð²ÐµÑ€',
			'rateSheet.favorite' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹',
			'rateSheet.favorited' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'rateSheet.saved' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð´Ñ‹',
			'rateSheet.notAvailable' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'rateSheet.noConnectedServices' => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ð°Ð½ Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ‚Ñ– Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, Ñ„Ð¸Ð»ÑŒÐ¼',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV ÑˆÐ¾Ñƒ',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '%${percent} ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½',
			'accessibility.mediaCardUnwatched' => 'ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½',
			'accessibility.tapToPlay' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯Ñ€Ñ‚Ñ–Ò£Ñ–Ð·',
			'accessibility.decrease' => 'ÐÐ·Ð°Ð¹Ñ‚Ñƒ',
			'accessibility.increase' => 'ÐÑ€Ñ‚Ñ‚Ñ‹Ñ€Ñƒ',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} Ð¼Ó™Ð½Ñ–Ð½ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ',
			'accessibility.increaseValue' => ({required Object label}) => '${label} Ð¼Ó™Ð½Ñ–Ð½ Ð°Ñ€Ñ‚Ñ‚Ñ‹Ñ€Ñƒ',
			'accessibility.hue' => 'Ð¢Ò¯Ñ Ñ€ÐµÒ£ÐºÑ–',
			'accessibility.saturation' => 'ÒšÐ°Ð½Ñ‹Ò›Ñ‚Ñ‹Ð»Ñ‹Ò›',
			'accessibility.brightness' => 'Ð–Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò›',
			'accessibility.hexColor' => 'Hex Ñ‚Ò¯ÑÑ–',
			'accessibility.expandText' => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ– Ð¶Ð°ÑŽ',
			'accessibility.collapseText' => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ– Ð¶Ð¸Ð½Ð°Ñƒ',
			'accessibility.alphabetNavigation' => 'ÐÐ»Ñ„Ð°Ð²Ð¸Ñ‚Ñ‚Ñ–Ðº Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ',
			'accessibility.alphabetScrollHint' => 'Ó˜Ñ€Ñ–Ð¿Ñ‚ÐµÑ€ Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ó©Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½ ÑÑ‹Ñ€Ò“Ñ‹Ñ‚Ñ‹Ò£Ñ‹Ð·',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ð–Ð¾Ð» ${row} / ${rowCount}, Ð±Ð°Ò“Ð°Ð½ ${column} / ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Ð–Ð¾Ð» ${row} / ${rowCount}',
			'accessibility.autoScrollPlay' => 'ÐÐ²Ñ‚Ð¾Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€ÑƒÐ´Ñ‹ Ð±Ð°ÑÑ‚Ð°Ñƒ',
			'accessibility.autoScrollPause' => 'ÐÐ²Ñ‚Ð¾Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€ÑƒÐ´Ñ‹ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'ÐÑ€Ð°Ð»Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'tooltips.playTrailer' => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ð´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'tooltips.markAsWatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ',
			'tooltips.markAsUnwatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑƒ',
			'audioTracks.track' => ({required Object n}) => 'ÐÑƒÐ´Ð¸Ð¾Ð¶Ð¾Ð» ${n}',
			'videoControls.audioLabel' => 'Ð”Ñ‹Ð±Ñ‹Ñ',
			'videoControls.subtitlesLabel' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'ÐšÐµÒ£ ÑÐºÑ€Ð°Ð½ (Letterbox)',
			'videoControls.fillScreen' => 'Ð­ÐºÑ€Ð°Ð½Ð´Ñ‹ Ñ‚Ð¾Ð»Ñ‚Ñ‹Ñ€Ñƒ',
			'videoControls.stretch' => 'Ð¡Ð¾Ð·Ñƒ',
			'videoControls.lockRotation' => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹ÑÑ‚Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ',
			'videoControls.unlockRotation' => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹ÑÑ‚Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°ÑƒÐ´Ð°Ð½ ÑˆÑ‹Ò“Ð°Ñ€Ñƒ',
			'videoControls.timerActive' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ${duration} ÐºÐµÐ¹Ñ–Ð½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»ÐµÐ´Ñ–',
			'videoControls.sleepTimerEndOfVideo' => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹Ò£ ÑÐ¾Ò£Ñ‹',
			'videoControls.sleepTimerStopAtHeader' => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹',
			'videoControls.sleepTimerDurationHeader' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€',
			'videoControls.playbackWillPauseAtEnd' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¾ÑÑ‹ Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹Ò£ ÑÐ¾Ò£Ñ‹Ð½Ð´Ð° ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»ÐµÐ´Ñ–',
			'videoControls.stillWatching' => 'Ó˜Ð»Ñ– Ð´Ðµ ÐºÓ©Ñ€Ñ–Ð¿ Ð¾Ñ‚Ñ‹Ñ€ÑÑ‹Ð· Ð±Ð°?',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}ÑÐµÐº ÐºÐµÐ¹Ñ–Ð½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»ÐµÐ´Ñ–',
			'videoControls.continueWatching' => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'videoControls.autoPlayNext' => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'videoControls.playNext' => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'videoControls.playButton' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ',
			'videoControls.pauseButton' => 'ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'videoControls.playbackPaused' => 'ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð´Ñ–',
			'videoControls.playbackResumed' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°',
			'videoControls.loadingVideo' => 'Ð‘ÐµÐ¹Ð½Ðµ Ð¶Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ',
			'videoControls.showPlaybackControls' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'videoControls.hidePlaybackControls' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´ Ð°Ñ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} ÑÐµÐºÑƒÐ½Ð´ Ð°Ð»Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ',
			'videoControls.previousButton' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼',
			'videoControls.nextButton' => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼',
			'videoControls.previousChapterButton' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼ÑˆÐµ',
			'videoControls.nextChapterButton' => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼ÑˆÐµ',
			'videoControls.muteButton' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'videoControls.unmuteButton' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ Ò›Ð¾ÑÑƒ',
			'videoControls.settingsButton' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'videoControls.tracksButton' => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð¶Ó™Ð½Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'videoControls.chaptersButton' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€',
			'videoControls.versionQualityButton' => 'ÐÒ±ÑÒ›Ð° Ð¶Ó™Ð½Ðµ ÑÐ°Ð¿Ð°',
			'videoControls.versionColumnHeader' => 'ÐÒ±ÑÒ›Ð°',
			'videoControls.qualityColumnHeader' => 'Ð¡Ð°Ð¿Ð°',
			'videoControls.qualityOriginal' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} ÐœÐ±Ð¸Ñ‚/Ñ',
			'videoControls.transcodeUnavailableFallback' => 'Ð¢Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð· â€” Ñ‚Ò¯Ð¿Ð½Ò±ÑÒ›Ð° ÑÐ°Ð¿Ð°Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð°Ð´Ñ‹',
			'videoControls.subtitleUnavailableFallback' => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹ â€” ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ÑÑ–Ð· Ð¶Ð°Ð»Ò“Ð°ÑÐ°Ð´Ñ‹',
			'videoControls.pipButton' => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ³Ñ– ÑÑƒÑ€ÐµÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–',
			'videoControls.aspectRatioButton' => 'Ð¢Ð°Ñ€Ð°Ð¿Ñ‚Ð°Ñ€ Ò›Ð°Ñ‚Ñ‹Ð½Ð°ÑÑ‹',
			'videoControls.ambientLighting' => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ð°Ð½Ð´Ñ‹Ñ€Ñƒ',
			'videoControls.fullscreenButton' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ò“Ð° Ó©Ñ‚Ñƒ',
			'videoControls.exitFullscreenButton' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ',
			'videoControls.alwaysOnTopButton' => 'Ó˜Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ò¯ÑÑ‚Ñ–Ð½Ð´Ðµ',
			'videoControls.rotationLockButton' => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹Ñ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°ÑƒÑ‹',
			'videoControls.lockScreen' => 'Ð­ÐºÑ€Ð°Ð½Ð´Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ',
			'videoControls.screenLockButton' => 'Ð­ÐºÑ€Ð°Ð½ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°ÑƒÑ‹',
			'videoControls.timelineSlider' => 'Ð’Ð¸Ð´ÐµÐ¾ ÑƒÐ°Ò›Ñ‹Ñ‚ ÑˆÐºÐ°Ð»Ð°ÑÑ‹',
			'videoControls.volumeSlider' => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–',
			'videoControls.endsAt' => ({required Object time}) => 'ÐÑÒ›Ñ‚Ð°Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹: ${time}',
			'videoControls.pipActive' => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÐ³Ñ– ÑÑƒÑ€ÐµÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ð´Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°',
			'videoControls.pipFailed' => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–',
			'videoControls.screenshotSaved' => 'Ð­ÐºÑ€Ð°Ð½ ÑÑƒÑ€ÐµÑ‚Ñ– ÑÐ°Ò›Ñ‚Ð°Ð»Ð´Ñ‹',
			'videoControls.screenshotFailed' => 'Ð­ÐºÑ€Ð°Ð½ ÑÑƒÑ€ÐµÑ‚Ñ–Ð½ Ñ‚Ò¯ÑÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'videoControls.zoomPercent' => ({required Object percent}) => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð± %${percent}',
			'videoControls.volumePercent' => ({required Object percent}) => 'Ð”Ñ‹Ð±Ñ‹Ñ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 Ð½ÐµÐ¼ÐµÑÐµ Ð¶Ð°Ò£Ð°Ð»Ð°ÑƒÑ‹ Ò›Ð°Ð¶ÐµÑ‚',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 Ð½ÐµÐ¼ÐµÑÐµ Ð¶Ð°Ò£Ð°Ð»Ð°ÑƒÑ‹ Ò›Ð°Ð¶ÐµÑ‚',
			'videoControls.pipErrors.permissionDisabled' => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½. Ð–Ò¯Ð¹ÐµÐ»Ñ–Ðº Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ð°Ð½ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.',
			'videoControls.pipErrors.notSupported' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹ PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ò›Ð¾Ð»Ð´Ð°Ð¼Ð°Ð¹Ð´Ñ‹',
			'videoControls.pipErrors.voSwitchFailed' => 'PiP Ò¯ÑˆÑ–Ð½ Ð²Ð¸Ð´ÐµÐ¾ ÑˆÑ‹Ò“Ñ‹ÑÑ‹Ð½ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'videoControls.pipErrors.failed' => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–',
			'videoControls.pipErrors.prepareFailed' => 'PiP Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½ Ð´Ð°Ð¹Ñ‹Ð½Ð´Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'ÒšÐ°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹: ${error}',
			'videoControls.chapters' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€',
			'videoControls.noChaptersAvailable' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'videoControls.queue' => 'ÐšÐµÐ·ÐµÐº',
			'videoControls.noQueueItems' => 'ÐšÐµÐ·ÐµÐºÑ‚Ðµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ð¶Ð¾Ò›',
			'videoControls.noAudioDevicesAvailable' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð°ÑƒÐ´Ð¸Ð¾ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'videoControls.searchSubtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ–Ð·Ð´ÐµÑƒ',
			'videoControls.language' => 'Ð¢Ñ–Ð»',
			'videoControls.noSubtitlesFound' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'videoControls.subtitleDownloaded' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–',
			'videoControls.subtitleDownloadedNotApplied' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–, Ð±Ñ–Ñ€Ð°Ò› Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'videoControls.subtitleDownloadFailed' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'videoControls.subtitleDownloadTimedOut' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹Ð½Ð´Ð° Ð¿Ð°Ð¹Ð´Ð° Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'videoControls.searchLanguages' => 'Ð¢Ñ–Ð»Ð´ÐµÑ€Ð´ÐµÐ½ Ñ–Ð·Ð´ÐµÑƒ...',
			'videoControls.skipIntro' => 'ÐšÑ–Ñ€Ñ–ÑÐ¿ÐµÐ½Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'videoControls.skipCredits' => 'Ð¢Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'videoControls.nextEpisode' => 'ÐšÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Ð–Ð¾Ð» ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ–)',
			'videoControls.osdSubtitlesOff' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€: Ó©ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Ð”Ñ‹Ð±Ñ‹Ñ: ${track}',
			'messages.markedAsWatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ–',
			'messages.markedAsUnwatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ–',
			'messages.markedAsWatchedOffline' => 'ÐšÓ©Ñ€Ñ–Ð»Ð´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ– (Ð¾Ð½Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹)',
			'messages.markedAsUnwatchedOffline' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð´Ñ– (Ð¾Ð½Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ${n} Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–', other: 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ${n} Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–', ), 
			'messages.removedFromContinueWatching' => '"ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ" Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'messages.errorLoading' => ({required Object error}) => 'ÒšÐ°Ñ‚Ðµ: ${error}',
			'messages.searchPartialResults' => 'ÐšÐµÐ¹Ð±Ñ–Ñ€ Ð¼ÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ð½Ð´Ðµ Ñ–Ð·Ð´ÐµÑƒ Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð½Ó™Ñ‚Ð¸Ð¶ÐµÐ»ÐµÑ€ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÑƒÐ´Ðµ.',
			'messages.streamInterrupted' => 'ÐÒ“Ñ‹Ð½ Ò¯Ð·Ñ–Ð»Ð´Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ð°ÑÒ›Ð° Ð¾Ñ€Ñ‹Ð½Ò“Ð° Ó©Ñ‚Ñ–Ò£Ñ–Ð·.',
			'messages.liveStreamInterrupted' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð°Ò“Ñ‹Ð½ Ò¯Ð·Ñ–Ð»Ð´Ñ–. ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·.',
			'messages.fileInfoNotAvailable' => 'Ð¤Ð°Ð¹Ð» Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'messages.playbackAuthenticationRequired' => 'ÐžÑÑ‹ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'messages.playbackServerUnavailable' => 'ÐœÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·. ÐšÐµÐ¹Ñ–Ð½Ñ–Ñ€ÐµÐº Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ò£Ñ‹Ð·.',
			'messages.playbackDataInvalid' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð´Ñ‹.',
			'messages.playbackCancelled' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ð°Ð½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹.',
			'messages.playbackFailed' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°ÑÑ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'messages.audioOutputFailed' => 'ÐÑƒÐ´Ð¸Ð¾ ÑˆÑ‹Ò“Ñ‹ÑÑ‹ Ð¶Ð°ÑƒÐ°Ð¿ Ð±ÐµÑ€Ð¼ÐµÐ¹ Ò›Ð¾Ð¹Ð´Ñ‹. Ð¢ÐµÐ»ÐµÐ´Ð¸Ð´Ð°Ñ€ Ð½ÐµÐ¼ÐµÑÐµ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð´Ñ–Ò£ Ð´Ñ‹Ð±Ñ‹Ñ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·; Ð±Ð°ÑÒ›Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð»Ð°Ñ€Ð´Ð° Ð´Ð° Ð´Ñ‹Ð±Ñ‹Ñ Ð±Ð¾Ð»Ð¼Ð°ÑÐ°, Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.',
			'messages.mediaUnavailable' => 'Ð‘Ò±Ð» Ð¼Ð°Ð·Ð¼Ò±Ð½ ÐµÐ½Ð´Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Ð¤Ð°Ð¹Ð» Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚Ñ‹Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'messages.errorLoadingSeries' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–',
			'messages.musicNotSupported' => 'ÐœÑƒÐ·Ñ‹ÐºÐ° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ó™Ð»Ñ– Ò›Ð¾Ð»Ð´Ð°Ñƒ Ñ‚Ð°Ð¿Ð¿Ð°Ð¹Ð´Ñ‹',
			'messages.noDescriptionAvailable' => 'Ð¡Ð¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÑ‹ Ð¶Ð¾Ò›',
			'messages.noProfilesAvailable' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ Ð¶Ð¾Ò›',
			'messages.contactAdminForProfiles' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ò›Ð¾ÑÑƒ Ò¯ÑˆÑ–Ð½ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ò“Ð° Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°ÑÑ‹Ò£Ñ‹Ð·',
			'messages.unableToDetermineLibrarySection' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½ Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.logsCleared' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½Ð´Ñ‹',
			'messages.logsCopied' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'messages.noLogsAvailable' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ Ð¶Ð¾Ò›',
			'messages.libraryScanning' => ({required Object title}) => '"${title}" ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÐ½ÑƒÐ´Ðµ...',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹',
			'messages.libraryScanFailed' => ({required Object error}) => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»ÑƒÐ´Ð°...',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'messages.logoutConfirm' => 'Ð¨Ñ‹Ð½Ñ‹Ð¼ÐµÐ½ ÑˆÑ‹Ò›Ò›Ñ‹Ò£Ñ‹Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?',
			'messages.noSeasonsFound' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.seasonsLoadFailed' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.noEpisodesFound' => 'Ð‘Ñ–Ñ€Ñ–Ð½ÑˆÑ– Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð° Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.noEpisodesFoundGeneral' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.episodesLoadFailed' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.noResultsFound' => 'ÐÓ™Ñ‚Ð¸Ð¶ÐµÐ»ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.sleepTimerSet' => ({required Object label}) => 'Ò°Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ– ${label} ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹Ð½Ð° Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'messages.noItemsAvailable' => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ð¶Ð¾Ò›',
			'messages.failedToCreatePlayQueueNoItems' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·ÐµÐ³Ñ–Ð½ Ð¶Ð°ÑÐ°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹ â€” ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ð¶Ð¾Ò›',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action} ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Ò®Ð¹Ð»ÐµÑÑ–Ð¼Ð´Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÒ›Ð° Ð°ÑƒÑ‹ÑÑƒÐ´Ð°...',
			'messages.serverLimitTitle' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–',
			'messages.serverLimitBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚ÐµÑÑ– (HTTP 500). Ð¨ÐµÐºÑ‚ÐµÑƒ Ð±Ò±Ð» ÑÐµÐ°Ð½ÑÑ‚Ñ‹ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹.',
			'messages.mediaUnreadableTitle' => 'Ð¤Ð°Ð¹Ð» Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'messages.mediaUnreadableBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– Ñ‚Ð°Ð¿Ñ‚Ñ‹, Ð±Ñ–Ñ€Ð°Ò› Ð¾Ð½Ñ‹Ò£ Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ð¾Ò›Ð¸ Ð°Ð»Ð¼Ð°Ð´Ñ‹ (HTTP 404). Ð¤Ð°Ð¹Ð» Ð¶Ñ‹Ð»Ð¶Ñ‹Ñ‚Ñ‹Ð»Ò“Ð°Ð½, Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð½ÐµÐ¼ÐµÑÐµ Ð¾Ð½Ñ‹Ò£ ÑÐ°Ò›Ñ‚Ð°Ñƒ Ð¾Ñ€Ð½Ñ‹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð· Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½. Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¸ÐµÑÑ–Ð½ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒÐ´Ñ– ÑÒ±Ñ€Ð°Ò£Ñ‹Ð·.',
			'messages.serverBusyTitle' => 'ÐÒ“Ñ‹Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'messages.serverBusyBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» Ñ„Ð°Ð¹Ð»Ð´Ñ‹ Ð°Ò“Ñ‹Ð½Ð¼ÐµÐ½ Ð¶Ñ–Ð±ÐµÑ€ÑƒÐ´ÐµÐ½ Ò›Ð°Ð¹Ñ‚Ð°-Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹ (HTTP 503). ÐžÐ» Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¿, Ð±Ð¾Ñ ÐµÐ¼ÐµÑ Ð±Ð¾Ð»ÑƒÑ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð°Ð¹Ð» ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ò›Ð¾Ð¹Ð¼Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½. Ð¡Ó™Ð»Ð´ÐµÐ½ ÑÐ¾Ò£ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð· â€” Ð±Ò±Ð» Ð¶Ð°Ð»Ò“Ð°ÑÐ° Ð±ÐµÑ€ÑÐµ, ÑÐµÑ€Ð²ÐµÑ€ Ð¸ÐµÑÑ–Ð½ÐµÐ½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ð¶Ó™Ð½Ðµ Ñ„Ð°Ð¹Ð» Ò›Ð¾Ð¹Ð¼Ð°ÑÑ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€ÑƒÑ–Ð½ ÑÒ±Ñ€Ð°Ò£Ñ‹Ð·.',
			'messages.playbackNotAllowedTitle' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð¶Ð¾Ò›',
			'messages.playbackNotAllowedBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– Ð°Ò“Ñ‹Ð½Ð¼ÐµÐ½ Ð¶Ñ–Ð±ÐµÑ€ÑƒÐ´ÐµÐ½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹ (HTTP 403). Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ò£Ñ–Ð·Ð´Ðµ Ð¾Ð½Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±Ð¾Ð»Ð¼Ð°ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð½ÐµÐ¼ÐµÑÐµ ÑÐµÑ€Ð²ÐµÑ€ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ñ‚ÐµÐº Ó©Ð·Ñ–Ð½Ñ–Ò£ Ð¶ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– Ð¶ÐµÐ»Ñ–ÑÑ–Ð½Ð´Ðµ Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'messages.logsUploaded' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–',
			'messages.logsUploadFailed' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.logId' => 'Ð–ÑƒÑ€Ð½Ð°Ð» ID-ÑÑ–',
			'messages.burnedSubtitlesUseMenu' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ð±Ò±Ð» Ð°Ò“Ñ‹Ð½Ò“Ð° ÐºÑ–Ñ€Ñ–ÐºÑ‚Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½. ÐžÐ»Ð°Ñ€Ð´Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¼Ó™Ð·Ñ–Ñ€Ñ–Ð½ÐµÐ½ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ò£Ñ–Ð·.',
			'messages.noVideoUrl' => 'Ð‘ÐµÐ¹Ð½Ðµ URL-Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ',
			'messages.playbackNoMediaSources' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ð±Ð¾Ð»Ð°Ñ‚Ñ‹Ð½ Ð¼ÐµÐ´Ð¸Ð° ÐºÓ©Ð·Ð´ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð¼Ð°Ð´Ñ‹',
			'messages.playbackDataNotPrepared' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ– Ð´Ð°Ð¹Ñ‹Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð¹ Ñ‚Ò±Ñ€Ñ‹Ð¿ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹',
			'messages.streamSelectionUnavailable' => 'Ð‘Ò±Ð» ÐºÓ©Ð· Ò¯ÑˆÑ–Ð½ Ð°Ò“Ñ‹Ð½Ð´Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ',
			'messages.streamSelectionFailed' => 'Ð¢Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ Ð°Ò“Ñ‹Ð½Ð´Ð°Ñ€Ð´Ñ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'messages.trackSelectionNotRemembered' => 'Ð‘Ò±Ð» Ð¶Ð¾Ð» Ñ‚Ð°Ò£Ð´Ð°ÑƒÑ‹ Ñ‚ÐµÐº Ð°Ò“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð°Ð´Ñ‹.',
			'messages.serverUnavailableForProfile' => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ– Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ò¯ÑˆÑ–Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€ Ð¶Ð¾Ò›',
			'subtitlingStyling.text' => 'ÐœÓ™Ñ‚Ñ–Ð½',
			'subtitlingStyling.border' => 'Ð–Ð¸ÐµÐº',
			'subtitlingStyling.background' => 'Ð¤Ð¾Ð½',
			'subtitlingStyling.fontSize' => 'ÒšÐ°Ñ€Ñ–Ð¿ Ó©Ð»ÑˆÐµÐ¼Ñ–',
			'subtitlingStyling.textColor' => 'ÐœÓ™Ñ‚Ñ–Ð½ Ñ‚Ò¯ÑÑ–',
			'subtitlingStyling.borderSize' => 'Ð–Ð¸ÐµÐº Ó©Ð»ÑˆÐµÐ¼Ñ–',
			'subtitlingStyling.borderColor' => 'Ð–Ð¸ÐµÐº Ñ‚Ò¯ÑÑ–',
			'subtitlingStyling.backgroundOpacity' => 'Ð¤Ð¾Ð½ Ð¼Ó©Ð»Ð´Ñ–Ñ€Ð»Ñ–Ð³Ñ–',
			'subtitlingStyling.backgroundColor' => 'Ð¤Ð¾Ð½ Ñ‚Ò¯ÑÑ–',
			'subtitlingStyling.position' => 'ÐžÑ€Ð½Ð°Ð»Ð°ÑÑƒÑ‹',
			'subtitlingStyling.assOverride' => 'ASS Ò›Ð°Ð¹Ñ‚Ð° Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ñƒ',
			'subtitlingStyling.overrideScale' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ñ‚Ð°Ñƒ',
			'subtitlingStyling.overrideForce' => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»ÐµÑƒ',
			'subtitlingStyling.overrideStrip' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‚Ð°ÑƒÐ´Ñ‹ Ð¶Ð¾ÑŽ',
			'subtitlingStyling.positionTop' => 'Ð–Ð¾Ò“Ð°Ñ€Ñ‹',
			'subtitlingStyling.positionBottom' => 'Ð¢Ó©Ð¼ÐµÐ½',
			'subtitlingStyling.useMargins' => 'Ð¨ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'subtitlingStyling.useMarginsDescription' => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ–Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð³Ðµ Ð±ÐµÐ¹Ð½ÐµÐ´ÐµÐ½ Ñ‚Ñ‹Ñ Ð¶ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñƒ. Ð¡Ñ‚Ð¸Ð»ÑŒÐ´Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€ Ó©Ð· Ð¾Ñ€Ð½Ð°Ð»Ð°ÑÑƒÑ‹Ð½ ÑÐ°Ò›Ñ‚Ð°ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'subtitlingStyling.anchorToScreen' => 'Ð­ÐºÑ€Ð°Ð½Ò“Ð° Ð±ÐµÐºÑ–Ñ‚Ñƒ',
			'subtitlingStyling.anchorToScreenDescription' => 'ÐœÓ™Ñ‚Ñ–Ð½Ð´Ñ–Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– ÐºÐµÒ£ ÑÐºÑ€Ð°Ð½Ð´Ñ‹ Ð±ÐµÐ¹Ð½ÐµÐ½Ñ–Ò£ Ð°ÑÑ‚Ñ‹Ð½Ð´Ð°Ò“Ñ‹ Ò›Ð°Ñ€Ð° Ð¶Ð¾Ð»Ð°Ò›Ñ‚Ð°Ñ€Ð´Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'subtitlingStyling.bold' => 'ÒšÐ°Ð»Ñ‹Ò£',
			'subtitlingStyling.italic' => 'ÐšÓ©Ð»Ð±ÐµÑƒ',
			'subtitlingStyling.renderResolution' => 'Ð ÐµÐ½Ð´ÐµÑ€Ð¸Ð½Ð³ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹',
			'subtitlingStyling.renderResolutionScreen' => 'Ð­ÐºÑ€Ð°Ð½ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹',
			'subtitlingStyling.renderResolutionVideo' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð¼Ð´Ñ‹Ð»Ñ‹Ò“Ñ‹',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½ Ð²Ð¸Ð´ÐµÐ¾ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'mpvConfig.presets' => 'Ð”Ð°Ð¹Ñ‹Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€',
			'mpvConfig.noPresets' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ð¶Ð¾Ò›',
			'mpvConfig.saveAsPreset' => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ñƒ...',
			'mpvConfig.presetName' => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ð°Ñ‚Ð°ÑƒÑ‹',
			'mpvConfig.presetNameHint' => 'ÐžÑÑ‹ Ð±Ð°Ð¿Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð°Ñ‚Ð°Ñƒ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'mpvConfig.loadPreset' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ',
			'mpvConfig.deletePreset' => 'Ó¨ÑˆÑ–Ñ€Ñƒ',
			'mpvConfig.presetSaved' => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ ÑÐ°Ò›Ñ‚Ð°Ð»Ð´Ñ‹',
			'mpvConfig.presetLoaded' => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ–',
			'mpvConfig.presetDeleted' => 'Ð‘Ð°Ð¿Ñ‚Ð°Ñƒ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'mpvConfig.confirmDeletePreset' => 'ÐžÑÑ‹ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ´Ñ‹ Ó©ÑˆÑ–Ñ€Ð³Ñ–Ò£Ñ–Ð· ÐºÐµÐ»ÐµÑ‚Ñ–Ð½Ñ–Ð½Ðµ ÑÐµÐ½Ñ–Ð¼Ð´Ñ–ÑÑ–Ð· Ð±Ðµ?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# Ñ‚Ò¯ÑÑ–Ð½Ñ–ÐºÑ‚ÐµÐ¼Ðµ',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Ð–Ð¾Ð» Ò›Ð¾ÑÑƒ',
			'mpvConfig.removeLine' => 'Ð–Ð¾Ð»Ð´Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context Ð¶Ó™Ð½Ðµ gpu-api Linux-Ñ‚Ðµ ÐµÐ»ÐµÐ½Ð±ÐµÐ¹Ð´Ñ–: ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±ÐµÐ¹Ð½Ðµ Ó™Ñ€Ò›Ð°ÑˆÐ°Ð½ Ð±ÐµÐ¹Ð½Ðµ Ð¶Ð°Ð·Ñ‹Ò›Ñ‚Ñ‹Ò“Ñ‹Ð½Ð´Ð° vo=libmpv Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–, Ð°Ð» gpu-next (ArtCNN ÑÐ¸ÑÒ›Ñ‚Ñ‹ compute ÑˆÐµÐ¹Ð´ÐµÑ€Ð»ÐµÑ€Ñ–Ð½Ðµ Ò›Ð°Ð¶ÐµÑ‚) ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ Ñ€ÐµÐ¶Ð¸Ð¼Ð´Ðµ Ð¶Ò±Ð¼Ñ‹Ñ Ñ–ÑÑ‚ÐµÐ¹ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹.',
			'dialog.confirmAction' => 'Ó˜Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ñ€Ð°ÑÑ‚Ð°Ñƒ',
			'profiles.addPlezyProfile' => 'Frenzy Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½ Ò›Ð¾ÑÑƒ',
			'profiles.switchingProfile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒâ€¦',
			'profiles.deleteThisProfileTitle' => 'ÐžÑÑ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName} Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€Ò“Ð° Ó™ÑÐµÑ€ ÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–.',
			'profiles.active' => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–',
			'profiles.manage' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ',
			'profiles.delete' => 'Ó¨ÑˆÑ–Ñ€Ñƒ',
			'profiles.signOut' => 'Ð¨Ñ‹Ò“Ñƒ',
			'profiles.signOutPlexTitle' => 'Plex-Ñ‚ÐµÐ½ ÑˆÑ‹Ò“Ñƒ?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName} Ð¼ÐµÐ½ Ð±Ð°Ñ€Ð»Ñ‹Ò› Plex Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ? ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ðµ Ð°Ð»Ð°ÑÑ‹Ð·.',
			'profiles.signOutPlexDeleteDownloads' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð´Ðµ Ó©ÑˆÑ–Ñ€Ñƒ',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Ó˜Ð¹Ñ‚Ð¿ÐµÑÐµ Ð¾Ð»Ð°Ñ€ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ð»Ñ‹Ð¿, Ð¾ÑÑ‹ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ð³ÐµÐ½Ð´Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð±Ð¾Ð»Ð°Ð´Ñ‹.',
			'profiles.signedOutPlex' => 'Plex-Ñ‚ÐµÐ½ ÑˆÑ‹Ò›Ñ‚Ñ‹Ò£Ñ‹Ð·.',
			'profiles.signOutFailed' => 'Ð¨Ñ‹Ò“Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'profiles.sectionTitle' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€',
			'profiles.summarySingle' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ð´Ñ‹ Ð±Ñ–Ñ€Ñ–ÐºÑ‚Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Â· Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'profiles.removeConnectionTitle' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => '${displayName} Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ÑÑ‹Ð½Ñ‹Ò£ ${connectionLabel} Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ð³Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–.',
			'profiles.deleteProfileTitle' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName} Ð¼ÐµÐ½ Ð¾Ð½Ñ‹Ò£ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÐµÐ´Ñ–. Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ Ò›Ð°Ð»Ð°Ð´Ñ‹.',
			'profiles.profileNameLabel' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð°Ñ‚Ð°ÑƒÑ‹',
			'profiles.pinProtectionLabel' => 'PIN Ò›Ð¾Ñ€Ò“Ð°Ð½Ñ‹ÑÑ‹',
			'profiles.pinManagedByPlex' => 'PIN ÐºÐ¾Ð´Ñ‹Ð½ Plex Ð±Ð°ÑÒ›Ð°Ñ€Ð°Ð´Ñ‹. plex.tv ÑÐ°Ð¹Ñ‚Ñ‹Ð½Ð´Ð° Ó©Ò£Ð´ÐµÒ£Ñ–Ð·.',
			'profiles.noPinSetEditOnPlex' => 'PIN ÐºÐ¾Ð´ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½. Ð¢Ð°Ð»Ð°Ð¿ ÐµÑ‚Ñƒ Ò¯ÑˆÑ–Ð½ plex.tv ÑÐ°Ð¹Ñ‚Ñ‹Ð½Ð´Ð° Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ÑÑ‹Ð½ Ó©Ò£Ð´ÐµÒ£Ñ–Ð·.',
			'profiles.setPin' => 'PIN Ð¾Ñ€Ð½Ð°Ñ‚Ñƒ',
			'profiles.setPinTitle' => 'PIN Ð¾Ñ€Ð½Ð°Ñ‚Ñƒ',
			'profiles.confirmPinTitle' => 'PIN ÐºÐ¾Ð´Ñ‹Ð½ Ñ€Ð°ÑÑ‚Ð°Ñƒ',
			'profiles.pinSet' => 'PIN Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'profiles.changePin' => 'Ó¨Ð·Ð³ÐµÑ€Ñ‚Ñƒ',
			'profiles.removePin' => 'Ó¨ÑˆÑ–Ñ€Ñƒ',
			'profiles.connectionsLabel' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€',
			'profiles.add' => 'ÒšÐ¾ÑÑƒ',
			'profiles.deleteProfileButton' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'profiles.noConnectionsHint' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€ Ð¶Ð¾Ò› â€” Ð±Ò±Ð» Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ Ò¯ÑˆÑ–Ð½ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.',
			'profiles.noConnections' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€ Ð¶Ð¾Ò›',
			'profiles.plexHomeAccount' => 'Plex Home Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ${user}',
			'profiles.connectionDefault' => 'Ó˜Ð´ÐµÐ¿ÐºÑ–',
			'profiles.connectionAs' => ({required Object displayName}) => '${displayName} Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ',
			'profiles.makeDefault' => 'Ó˜Ð´ÐµÐ¿ÐºÑ– ÐµÑ‚Ñƒ',
			'profiles.removeConnection' => 'Ó¨ÑˆÑ–Ñ€Ñƒ',
			'profiles.profileRenamed' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð°Ñ‚Ð°ÑƒÑ‹ Ó©Ð·Ð³ÐµÑ€Ñ‚Ñ–Ð»Ð´Ñ–.',
			'profiles.borrowAddTo' => ({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ',
			'profiles.borrowExplain' => 'Ð‘Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ–Ò£ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. PIN ÐºÐ¾Ð´Ð¿ÐµÐ½ Ò›Ð¾Ñ€Ò“Ð°Ð»Ò“Ð°Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ PIN ÐºÐ¾Ð´Ñ‚Ñ‹ Ñ‚Ð°Ð»Ð°Ð¿ ÐµÑ‚ÐµÐ´Ñ–.',
			'profiles.borrowEmpty' => 'Ó˜Ð»Ñ– Ð´Ðµ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ‚Ñ‹Ð½ ÐµÑˆÑ‚ÐµÒ£Ðµ Ð¶Ð¾Ò›.',
			'profiles.borrowEmptySubtitle' => 'ÐÐ»Ð´Ñ‹Ð¼ÐµÐ½ Ð±Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ³Ðµ Plex, Jellyfin Ð½ÐµÐ¼ÐµÑÐµ Emby Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·.',
			'profiles.borrowLoadFailed' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½ÐµÐ½',
			'profiles.borrowConnectionBorrowed' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ð´Ñ‹.',
			'profiles.borrowFailed' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'profiles.incorrectPin' => 'ÒšÐ°Ñ‚Ðµ PIN ÐºÐ¾Ð´.',
			'profiles.incorrectPinTryAgain' => 'ÒšÐ°Ñ‚Ðµ PIN ÐºÐ¾Ð´. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'profiles.sourceProfileMissingParentAccount' => 'Ð‘Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ðµ Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ð¶Ð¾Ò›.',
			'profiles.failedToLoadHomeUsers' => 'Plex Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ñ‹Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'profiles.failedToVerifyPin' => 'PIN ÐºÐ¾Ð´Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'profiles.newProfile' => 'Ð–Ð°Ò£Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'profiles.profileNameHint' => 'Ð¼Ñ‹ÑÐ°Ð»Ñ‹, ÒšÐ¾Ð½Ð°Ò›Ñ‚Ð°Ñ€, Ð‘Ð°Ð»Ð°Ð»Ð°Ñ€',
			'profiles.pinProtectionOptional' => 'PIN Ò›Ð¾Ñ€Ò“Ð°Ð½Ñ‹ÑÑ‹ (Ò›Ð¾ÑÑ‹Ð¼ÑˆÐ°)',
			'profiles.pinExplain' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ Ð°Ñ€Ð°ÑÑ‹Ð½Ð´Ð° Ð°ÑƒÑ‹ÑÑƒ Ò¯ÑˆÑ–Ð½ 4 Ñ‚Ð°Ò£Ð±Ð°Ð»Ñ‹ PIN ÐºÐ¾Ð´ Ò›Ð°Ð¶ÐµÑ‚.',
			'profiles.continueButton' => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'profiles.pinsDontMatch' => 'PIN ÐºÐ¾Ð´Ñ‚Ð°Ñ€ ÑÓ™Ð¹ÐºÐµÑ ÐºÐµÐ»Ð¼ÐµÐ¹Ð´Ñ–',
			'profiles.tokenIdentityMismatch' => 'Plex Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ñ–Ò£ Ñ‚Ð¾ÐºÐµÐ½Ñ– ÐºÒ¯Ñ‚Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ð´Ñ‹',
			'connections.sectionTitle' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ð°Ñ€',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð¾ÑÑƒ',
			'connections.addConnectionSubtitleNoProfile' => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Jellyfin Ð½Ðµ Emby ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ò£Ñ‹Ð·',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ: Plex, Jellyfin, Emby Ð½ÐµÐ¼ÐµÑÐµ Ð±Ð°ÑÒ›Ð° Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} Ò¯ÑˆÑ–Ð½ ÑÐµÐ°Ð½Ñ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} ÑÐµÑ€Ð²ÐµÑ€ Ò¯ÑˆÑ–Ð½ ÑÐµÐ°Ð½Ñ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} Ð±Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ ÐºÑ–Ñ€ÑƒÐ´ÐµÐ½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} ÑÐµÑ€Ð²ÐµÑ€ Ð±Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ ÐºÑ–Ñ€ÑƒÐ´ÐµÐ½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‚Ñ‹',
			'connections.signInAgain' => 'ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ ÐºÑ–Ñ€Ñƒ',
			'connections.editMediaBrowserTitle' => ({required Object product}) => '${product} Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ó©Ò£Ð´ÐµÑƒ',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => '${serverName} Ò¯ÑˆÑ–Ð½ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ð»Ð°Ñ€Ð´Ñ‹ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·. Frenzy ÐµÒ£ Ñ‚Ó©Ð¼ÐµÐ½ ÐºÑ–Ð´Ñ–Ñ€Ñ–ÑÑ– Ð±Ð°Ñ€ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹.',
			'accountPreferences.sectionTitle' => 'Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => '${account} Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ó™Ð½Ðµ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => '${count} Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ð¶Ó™Ð½Ðµ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'accountPreferences.pickAccount' => 'Ó˜Ñ€ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ó©Ð· Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ð½ ÑÐ°Ò›Ñ‚Ð°Ð¹Ð´Ñ‹. Ó¨Ò£Ð´ÐµÑƒ Ò¯ÑˆÑ–Ð½ Ð±Ñ–Ñ€ÐµÑƒÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.',
			'accountPreferences.storedOnAccount' => 'Ð‘Ò±Ð» Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ–Ò£ Ó©Ð·Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¾Ò“Ð°Ð½ ÐºÑ–Ñ€Ð³ÐµÐ½ Ó™Ñ€Ð±Ñ–Ñ€ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð° Ð¾Ð»Ð°Ñ€Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹ â€” Ð±Ð°ÑÒ›Ð° Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ò“Ñ‹ Frenzy Ò›Ð¾ÑÐ°.',
			'accountPreferences.noAccounts' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÒ“Ð° Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð»ÐµÑ€ Ð¶Ð¾Ò›',
			'accountPreferences.noAccountsHint' => 'Plex-ÐºÐµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Jellyfin Ð½Ðµ Emby ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·, ÑÐ¾Ð½Ð´Ð° ÑÐ¾Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ð¾ÑÑ‹Ð½Ð´Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–.',
			'accountPreferences.unavailable' => 'Ð‘Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð³Ðµ Ò›Ð¾Ð» Ð¶ÐµÑ‚ÐºÑ–Ð·Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ',
			'accountPreferences.loadFailed' => 'Ð‘Ò±Ð» Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'accountPreferences.noPreference' => 'Ð¢Ð°Ò£Ð´Ð°Ñƒ Ð¶Ð¾Ò›',
			'accountPreferences.notSet' => 'ÐžÑ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½',
			'accountPreferences.groups.audioAndSubtitles' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¶Ó™Ð½Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'accountPreferences.groups.libraryDisplay' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°',
			'accountPreferences.groups.personalMedia' => 'Ð–ÐµÐºÐµ Ð¼ÐµÐ´Ð¸Ð°',
			'accountPreferences.preferredAudioLanguage' => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ–Ð»Ñ–',
			'accountPreferences.autoSelectAudio' => 'ÐÑƒÐ´Ð¸Ð¾Ð½Ñ‹ Ñ‚Ñ–Ð»Ñ– Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'accountPreferences.autoSelectAudioDescription' => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ– ÐºÒ¯Ð¹Ð´Ðµ Ñ„Ð°Ð¹Ð» Ó™Ð´ÐµÐ¿ÐºÑ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ³ÐµÐ½ Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ€ÐµÐº Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð°Ð´Ñ‹.',
			'accountPreferences.preferredSubtitleLanguage' => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ–Ð»Ñ–',
			'accountPreferences.subtitleMode' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð¾ÑÑƒ',
			'accountPreferences.subtitleModes.none' => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½',
			'accountPreferences.subtitleModes.noneDescription' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ó©Ð·Ñ–Ð½ÐµÐ½-Ó©Ð·Ñ– ÐµÑˆÒ›Ð°ÑˆÐ°Ð½ Ò›Ð¾ÑÐ¿Ð°Ñƒ.',
			'accountPreferences.subtitleModes.defaultMode' => 'Ð¢Ñ€ÐµÐº Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ–Ð½ Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Ó˜Ñ€ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ€ÐµÐ³Ñ–Ð½Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ó™Ð´ÐµÐ¿ÐºÑ– Ð¶Ó™Ð½Ðµ Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ.',
			'accountPreferences.subtitleModes.always' => 'Ó˜Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½',
			'accountPreferences.subtitleModes.alwaysDescription' => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ Ñ‚Ñ–Ð»Ð´ÐµÐ³Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ€ÐµÐ³Ñ– Ð±Ð°Ñ€ Ð±Ð¾Ð»ÑÐ°, Ð¾Ð½Ñ‹ Ò›Ð¾ÑÑƒ.',
			'accountPreferences.subtitleModes.onlyForced' => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– Ð´ÐµÐ¿ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð³ÐµÐ½ Ñ‚Ñ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ.',
			'accountPreferences.subtitleModes.smart' => 'Ð¨ÐµÑ‚ Ñ‚Ñ–Ð»Ñ–Ð½Ð´ÐµÐ³Ñ– Ð°ÑƒÐ´Ð¸Ð¾ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'accountPreferences.subtitleModes.smartDescription' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ñ‚ÐµÐº Ð°ÑƒÐ´Ð¸Ð¾ Ð±Ð°ÑÒ›Ð° Ñ‚Ñ–Ð»Ð´Ðµ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° Ò›Ð¾ÑÑƒ.',
			'accountPreferences.subtitleAccessibility' => 'SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ñ–',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'SDH ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ñ–Ð½ Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Ð¢ÐµÐº SDH ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ñ–',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Ð¢ÐµÐº SDH ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'accountPreferences.forcedSubtitles' => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'ÐœÓ™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð°Ñ€Ñ‚Ñ‹Ò› ÐºÓ©Ñ€Ñƒ',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Ð¢ÐµÐº Ð¼Ó™Ð¶Ð±Ò¯Ñ€Ð»Ñ– ÐµÐ¼ÐµÑ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'accountPreferences.displayMissingEpisodes' => 'Ð–Ð¾Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'accountPreferences.displayMissingEpisodesDescription' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ñ–Ð»ÐµÑ‚Ñ–Ð½, Ð±Ñ–Ñ€Ð°Ò› Ñ„Ð°Ð¹Ð»Ñ‹ Ð¶Ð¾Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑƒ.',
			'accountPreferences.hidePlayedInLatest' => 'Â«LatestÂ» Ð°Ð¹Ð´Ð°Ñ€Ñ‹Ð½Ð´Ð° ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'accountPreferences.hidePlayedInLatestDescription' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ–Ò£ Â«LatestÂ» Ò›Ð°Ñ‚Ð°Ñ€Ð»Ð°Ñ€Ñ‹Ð½Ð´Ð° ÑÑ–Ð· ÐºÓ©Ñ€Ð³ÐµÐ½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÑƒ.',
			'accountPreferences.displayCollectionsView' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€ ÐºÓ©Ñ€Ñ–Ð½Ñ–ÑÑ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'accountPreferences.displayCollectionsViewDescription' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð±ÐµÐ½ Ò›Ð°Ñ‚Ð°Ñ€ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ–Ò£ Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€ ÐºÓ©Ñ€Ñ–Ð½Ñ–ÑÑ–Ð½ Ò±ÑÑ‹Ð½Ñƒ.',
			'accountPreferences.rewatchingInNextUp' => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Â«Next UpÂ» Ð°Ð¹Ð´Ð°Ñ€Ñ‹Ð½Ð´Ð° Ò›Ð°Ð»Ð´Ñ‹Ñ€Ñƒ',
			'accountPreferences.rewatchingInNextUpDescription' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ð°ÑÒ›Ñ‚Ð°Ò“Ð°Ð½ ÑÐ¾Ò£ Ð¾Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°ÑÑ‚Ð°ÑÐ°Ò£Ñ‹Ð·, Â«Next UpÂ» ÑÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ñ‚Ð°ÑÑ‚Ð°Ð¼Ð°Ð¹, Ò›Ð°Ð¹Ñ‚Ð° ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ð°Ð´Ñ‹.',
			'accountPreferences.watchedIndicator' => 'ÐšÓ©Ñ€Ñ–Ð»Ð³ÐµÐ½ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÑ€Ñ–',
			'accountPreferences.watchedIndicatorOptions.none' => 'Ð•ÑˆÒ›Ð°ÑˆÐ°Ð½',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€ Ð¶Ó™Ð½Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Ð¢ÐµÐº Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Ð¢ÐµÐº ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€',
			'accountPreferences.mediaReviewsVisibility' => 'Ð‘Ð°Ò“Ð°Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ð¿Ñ–ÐºÑ–Ñ€Ð»ÐµÑ€',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€ Ð¶Ó™Ð½Ðµ ÑÑ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Ð¢ÐµÐº Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Ð¢ÐµÐº ÑÑ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Ð–Ð°ÑÑ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½',
			'discover.title' => 'Ð¨Ð¾Ð»Ñƒ',
			'discover.noContentAvailable' => 'ÐœÐ°Ð·Ð¼Ò±Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'discover.addMediaToLibraries' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ò“Ð° Ð¼ÐµÐ´Ð¸Ð° Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·',
			'discover.continueWatching' => 'ÐšÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'discover.continueWatchingIn' => ({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'discover.nextUp' => 'ÐšÐµÐ»ÐµÑÑ–Ð´Ðµ',
			'discover.nextUpIn' => ({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÐºÐµÐ»ÐµÑÑ–Ð´Ðµ',
			'discover.recentlyAdded' => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÑÐ¾Ò£Ò“Ñ‹ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÑÐ¾Ò£Ò“Ñ‹ Ð°Ð»ÑŒÐ±Ð¾Ð¼Ð´Ð°Ñ€',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÑÐ¾Ò£Ò“Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€',
			'discover.mostPlayedIn' => ({required Object library}) => '${library} Ñ–ÑˆÑ–Ð½Ð´Ðµ ÐµÒ£ ÐºÓ©Ð¿ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'Ðœ${season}Ð‘${episode}',
			'discover.overview' => 'Ð¡Ð¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÑ‹',
			'discover.cast' => 'ÐÐºÑ‚ÐµÑ€Ð»ÐµÑ€',
			'discover.extras' => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ð»ÐµÑ€ Ð¼ÐµÐ½ Ò›Ð¾ÑÑ‹Ð¼ÑˆÐ°Ð»Ð°Ñ€',
			'discover.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'discover.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'discover.director' => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€',
			'discover.directors' => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€Ð»ÐµÑ€',
			'discover.movie' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'discover.tvShow' => 'TV Ð¨Ð¾Ñƒ',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ Ò›Ð°Ð»Ð´Ñ‹',
			'discover.moreLikeThis' => 'Ò°Ò›ÑÐ°ÑÑ‚Ð°Ñ€',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ð°Ñ‚Ð°Ñƒ', other: '${n} Ð°Ñ‚Ð°Ñƒ', ), 
			'discover.person.born' => 'Ð¢ÑƒÒ“Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'discover.person.died' => 'ÒšÐ°Ð¹Ñ‚Ñ‹Ñ Ð±Ð¾Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'discover.person.birthplace' => 'Ð¢ÑƒÒ“Ð°Ð½ Ð¶ÐµÑ€Ñ–',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} Ð¶Ð°ÑÑ‚Ð°)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (${age} Ð¶Ð°ÑÑ‹Ð½Ð´Ð°)',
			'errors.searchFailed' => ({required Object error}) => 'Ð†Ð·Ð´ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'errors.searchUnavailable' => 'Ð†Ð·Ð´ÐµÑƒ ÐµÑˆÐ±Ñ–Ñ€ Ð¼ÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð¼Ð°Ð´Ñ‹.',
			'errors.connectionTimeout' => ({required Object context}) => '${context} Ð¶Ò¯ÐºÑ‚ÐµÑƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–',
			'errors.connectionFailed' => 'ÐœÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ',
			'errors.unableToLoad' => ({required Object context}) => '${context} Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'errors.noClientAvailable' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐºÐ»Ð¸ÐµÐ½Ñ‚ Ð¶Ð¾Ò›',
			'errors.pleaseEnterToken' => 'Ð¢Ð¾ÐºÐµÐ½Ð´Ñ– ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'errors.invalidToken' => 'Ð–Ð°Ñ€Ð°Ð¼ÑÑ‹Ð· Ñ‚Ð¾ÐºÐµÐ½',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Ð¢Ð¾ÐºÐµÐ½Ð´Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ð°ÑƒÑ‹ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => '${displayName} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'errors.failedToRate' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ‚Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'errors.reasonTimedOut' => 'Ò›Ð¾ÑÑ‹Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–',
			'errors.reasonUnreachable' => 'ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'errors.reasonRefused' => 'ÑÐµÑ€Ð²ÐµÑ€ ÑÒ±Ñ€Ð°ÑƒÐ´Ñ‹ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹',
			'errors.reasonNotFound' => 'Ð±Ò±Ð» Ð½Ñ‹ÑÐ°Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ðµ Ò›Ð°Ð·Ñ–Ñ€ Ð¶Ð¾Ò›',
			'errors.reasonServerError' => 'ÑÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚Ðµ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð´Ñ‹',
			'errors.reasonCancelled' => 'ÑÒ±Ñ€Ð°Ñƒ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'errors.reasonUnexpected' => 'ÐºÒ¯Ñ‚Ð¿ÐµÐ³ÐµÐ½ Ò›Ð°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹',
			'libraries.title' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€',
			'libraries.fallbackTitle' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°',
			'libraries.scanLibraryFiles' => 'Ð¤Ð°Ð¹Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ',
			'libraries.scanLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÑƒ',
			'libraries.analyze' => 'Ð¢Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ñƒ',
			'libraries.analyzeLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ò“Ð° Ñ‚Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ñƒ',
			'libraries.refreshMetadata' => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ',
			'libraries.emptyTrash' => 'Ð¡ÐµÐ±ÐµÑ‚Ñ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'libraries.emptyingTrash' => ({required Object title}) => '"${title}" ÑÐµÐ±ÐµÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½ÑƒÐ´Ð°...',
			'libraries.trashEmptied' => ({required Object title}) => '"${title}" ÑÐµÐ±ÐµÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ð½Ð´Ñ‹',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Ð¡ÐµÐ±ÐµÑ‚Ñ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" Ñ‚Ð°Ð»Ð´Ð°Ð½ÑƒÐ´Ð°...',
			'libraries.analysisStarted' => ({required Object title}) => '"${title}" Ò¯ÑˆÑ–Ð½ Ñ‚Ð°Ð»Ð´Ð°Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Ð¢Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'libraries.noLibrariesFound' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'libraries.allLibrariesHidden' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð°ÑÑ‹Ñ€Ñ‹Ð»Ò“Ð°Ð½',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Ð–Ð°ÑÑ‹Ñ€Ñ‹Ð½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ (${count})',
			'libraries.thisLibraryIsEmpty' => 'Ð‘Ò±Ð» ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð±Ð¾Ñ',
			'libraries.noItemsMatchFilters' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€Ð³Ðµ ÑÓ™Ð¹ÐºÐµÑ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'libraries.resetFilters' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'libraries.all' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹',
			'libraries.clearAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'libraries.scanLibraryConfirm' => ({required Object title}) => '"${title}" ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°ÑÑ‹Ð½ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÐ³Ñ–Ò£Ñ–Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => '"${title}" ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°ÑÑ‹Ð½Ð° Ñ‚Ð°Ð»Ð´Ð°Ñƒ Ð¶Ð°ÑÐ°Ò“Ñ‹Ò£Ñ‹Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => '"${title}" Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ð°ÑÑ‹Ð· Ð±Ð°?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '"${title}" ÑÐµÐ±ÐµÑ‚Ñ–Ð½ Ñ‚Ð°Ð·Ð°Ð»Ð°Ð¹ÑÑ‹Ð· Ð±Ð°?',
			'libraries.manageLibraries' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ',
			'libraries.sort' => 'Ð¡Ò±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ',
			'libraries.sortBy' => 'Ð¡Ò±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ Ñ€ÐµÑ‚Ñ–',
			'libraries.filters' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€',
			'libraries.confirmActionMessage' => 'ÐžÑÑ‹ Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ð¾Ñ€Ñ‹Ð½Ð´Ð°Ò“Ñ‹Ò£Ñ‹Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?',
			'libraries.showLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'libraries.hideLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'libraries.libraryOptions' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–',
			'libraries.content' => 'ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹',
			'libraries.selectLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð½Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'libraries.filtersWithCount' => ({required Object count}) => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ð»ÐµÑ€ (${count})',
			'libraries.noRecommendations' => 'Ò°ÑÑ‹Ð½Ñ‹ÑÑ‚Ð°Ñ€ Ð¶Ð¾Ò›',
			'libraries.noCollections' => 'Ð‘Ò±Ð» ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð´Ð° Ñ‚Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'libraries.noFoldersFound' => 'ÒšÐ°Ð¿ÑˆÑ‹Ò›Ñ‚Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'libraries.folders' => 'Ò›Ð°Ð¿ÑˆÑ‹Ò›Ñ‚Ð°Ñ€',
			'libraries.tabs.recommended' => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½Ð´Ð°Ñ€',
			'libraries.tabs.browse' => 'Ð¨Ð¾Ð»Ñƒ',
			'libraries.tabs.collections' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€',
			'libraries.tabs.playlists' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ–',
			'libraries.groupings.title' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ñƒ',
			'libraries.groupings.all' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹',
			'libraries.groupings.movies' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'libraries.groupings.shows' => 'TV Ð¨Ð¾ÑƒÐ»Ð°Ñ€',
			'libraries.groupings.seasons' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€',
			'libraries.groupings.episodes' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€',
			'libraries.groupings.artists' => 'ÐžÑ€Ñ‹Ð½Ð´Ð°ÑƒÑˆÑ‹Ð»Ð°Ñ€',
			'libraries.groupings.albums' => 'ÐÐ»ÑŒÐ±Ð¾Ð¼Ð´Ð°Ñ€',
			'libraries.groupings.tracks' => 'Ó˜Ð½Ð´ÐµÑ€',
			'libraries.groupings.folders' => 'ÒšÐ°Ð¿ÑˆÑ‹Ò›Ñ‚Ð°Ñ€',
			'libraries.filterCategories.genre' => 'Ð–Ð°Ð½Ñ€',
			'libraries.filterCategories.year' => 'Ð–Ñ‹Ð»',
			'libraries.filterCategories.contentRating' => 'ÐœÐ°Ð·Ð¼Ò±Ð½ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–',
			'libraries.filterCategories.tag' => 'Ð¢ÐµÐ³',
			'libraries.filterCategories.unwatched' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½',
			'libraries.filterCategories.unplayed' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½',
			'libraries.filterCategories.favorites' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€',
			'libraries.filterCategories.filePath' => 'Ð¤Ð°Ð¹Ð» Ð¶Ð¾Ð»Ñ‹',
			'libraries.sortLabels.title' => 'ÐÑ‚Ð°ÑƒÑ‹',
			'libraries.sortLabels.dateAdded' => 'ÒšÐ¾ÑÑ‹Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.releaseDate' => 'Ð¨Ñ‹Ò›Ò›Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.sortLabels.communityRating' => 'ÒšÐ°ÑƒÑ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ò› Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–',
			'libraries.sortLabels.criticRating' => 'Ð¡Ñ‹Ð½ÑˆÑ‹Ð»Ð°Ñ€ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–',
			'libraries.sortLabels.userRating' => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–',
			'libraries.sortLabels.datePlayed' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.playCount' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñ‹Ð»Ñƒ ÑÐ°Ð½Ñ‹',
			'libraries.sortLabels.productionYear' => 'Ð¨Ñ‹Ò“Ð°Ñ€Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ñ‹Ð»Ñ‹',
			'libraries.sortLabels.runtime' => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹',
			'libraries.sortLabels.officialRating' => 'Ð ÐµÑÐ¼Ð¸ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.sortLabels.premiereDate' => 'ÐŸÑ€ÐµÐ¼ÑŒÐµÑ€Ð° ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.startDate' => 'Ð‘Ð°ÑÑ‚Ð°Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.airTime' => 'Ð­Ñ„Ð¸Ñ€ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹',
			'libraries.sortLabels.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'libraries.sortLabels.random' => 'ÐšÐµÐ·Ð´ÐµÐ¹ÑÐ¾Ò›',
			'libraries.sortLabels.dateShared' => 'Ð‘Ó©Ð»Ñ–ÑÑ–Ð»Ð³ÐµÐ½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð½Ñ–Ò£ ÑˆÑ‹Ò›Ò›Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ Ð±Ó©Ð»Ñ–Ð¼ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.dateDownloaded' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ ÐºÒ¯Ð½Ñ–',
			'libraries.sortLabels.size' => 'ÐšÓ©Ð»ÐµÐ¼Ñ–',
			'libraries.sortLabels.library' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°',
			'libraries.advancedFilters.include' => 'ÒšÐ¾ÑÑƒ',
			'libraries.advancedFilters.exclude' => 'ÐÐ»Ñ‹Ð¿ Ñ‚Ð°ÑÑ‚Ð°Ñƒ',
			'libraries.advancedFilters.any' => 'ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½',
			'libraries.advancedFilters.yes' => 'Ð˜Ó™',
			'libraries.advancedFilters.no' => 'Ð–Ð¾Ò›',
			'libraries.advancedFilters.not' => ({required Object value}) => '${value} ÐµÐ¼ÐµÑ',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} Ñ‚Ð°Ò£Ð´Ð°Ð»Ð´Ñ‹',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} Ð°Ð»Ñ‹Ð½Ñ‹Ð¿ Ñ‚Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹',
			'libraries.advancedFilters.searchValues' => 'ÐœÓ™Ð½Ð´ÐµÑ€Ð´Ñ– Ñ–Ð·Ð´ÐµÑƒ',
			'libraries.advancedFilters.noValues' => 'ÐœÓ™Ð½Ð´ÐµÑ€ Ð¶Ð¾Ò›',
			'libraries.advancedFilters.matchContains' => 'ÒšÐ°Ð¼Ñ‚Ð¸Ð´Ñ‹',
			'libraries.advancedFilters.matchNotContains' => 'ÒšÐ°Ð¼Ñ‚Ñ‹Ð¼Ð°Ð¹Ð´Ñ‹',
			'libraries.advancedFilters.matchIs' => 'Ð¢ÐµÒ£',
			'libraries.advancedFilters.matchIsNot' => 'Ð¢ÐµÒ£ ÐµÐ¼ÐµÑ',
			'libraries.advancedFilters.matchBeginsWith' => 'ÐœÑ‹Ð½Ð°Ð´Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð»Ð°Ð´Ñ‹',
			'libraries.advancedFilters.matchEndsWith' => 'ÐœÑ‹Ð½Ð°Ð¼ÐµÐ½ Ð°ÑÒ›Ñ‚Ð°Ð»Ð°Ð´Ñ‹',
			'libraries.advancedFilters.textHint' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚ÐµÑ€Ñ–Ò£Ñ–Ð·',
			'libraries.advancedFilters.from' => 'Ð‘Ð°ÑÑ‚Ð°Ð¿',
			'libraries.advancedFilters.to' => 'Ð”ÐµÐ¹Ñ–Ð½',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} Ð¶Ó™Ð½Ðµ Ð¾Ð´Ð°Ð½ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value} Ð¶Ó™Ð½Ðµ Ð¾Ð´Ð°Ð½ Ñ‚Ó©Ð¼ÐµÐ½',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Ð¡Ð¾Ò£Ò“Ñ‹ ${count} ÐºÒ¯Ð½',
			'libraries.advancedFilters.dateLastYear' => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ñ–Ñ€ Ð¶Ñ‹Ð»',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count} ÐºÒ¯Ð½Ð½ÐµÐ½ Ð±Ò±Ñ€Ñ‹Ð½Ò“Ñ‹',
			'libraries.advancedFilters.dateOlderThanYear' => 'Ð‘Ñ–Ñ€ Ð¶Ñ‹Ð»Ð´Ð°Ð½ Ð±Ò±Ñ€Ñ‹Ð½Ò“Ñ‹',
			'about.title' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð° Ñ‚ÑƒÑ€Ð°Ð»Ñ‹',
			'about.openSourceLicenses' => 'ÐÑˆÑ‹Ò› Ð±Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ ÐºÐ¾Ð´ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€Ñ‹',
			'about.versionLabel' => ({required Object version}) => 'ÐÒ±ÑÒ›Ð° ${version}',
			'about.appDescription' => 'Flutter Ð½ÐµÐ³Ñ–Ð·Ñ–Ð½Ð´ÐµÐ³Ñ– Ñ‹Ò£Ò“Ð°Ð¹Ð»Ñ‹ Plex, Jellyfin Ð¶Ó™Ð½Ðµ Emby ÐºÐ»Ð¸ÐµÐ½Ñ‚Ñ–',
			'about.viewLicensesDescription' => 'Ò®ÑˆÑ–Ð½ÑˆÑ– Ñ‚Ð°Ñ€Ð°Ð¿ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ð½Ñ‹Ò£ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸ÑÐ»Ð°Ñ€Ñ‹Ð½ ÐºÓ©Ñ€Ñƒ',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email}) Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'serverSelection.noValidServers' => 'Ð‘Ò±Ð» Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð´Ðµ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ ÑÐµÑ€Ð²ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'hubDetail.title' => 'ÐÑ‚Ð°ÑƒÑ‹',
			'hubDetail.releaseYear' => 'Ð¨Ñ‹Ò›Ò›Ð°Ð½ Ð¶Ñ‹Ð»Ñ‹',
			'hubDetail.dateAdded' => 'ÒšÐ¾ÑÑ‹Ð»Ò“Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'hubDetail.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'hubDetail.noItemsFound' => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'logs.clearLogs' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'logs.copyLogs' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'logs.uploadLogs' => 'Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'startup.failedTitle' => 'Frenzy Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'startup.failedBody' => 'Ð†ÑÐºÐµ Ò›Ð¾ÑÑƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Ò›Ð°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹. Ð¢Ó©Ð¼ÐµÐ½Ð´ÐµÐ³Ñ– Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€ Ð½ÐµÐ½Ñ–Ò£ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ò“Ð°Ð½Ñ‹Ð½ ÐºÓ©Ñ€ÑÐµÑ‚ÐµÐ´Ñ–.',
			'startup.failedBodyRepairable' => 'Frenzy ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ„Ð°Ð¹Ð»Ñ‹ Ð·Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ð¶Ó™Ð½Ðµ Frenzy Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ð¼Ð°Ñ Ð±Ò±Ñ€Ñ‹Ð½ Ð¾Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ò±Ñ€Ñƒ Ò›Ð°Ð¶ÐµÑ‚. ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ ÐºÓ©Ð¼ÐµÐºÑ‚ÐµÑÐ¿ÐµÐ¹Ð´Ñ– â€” Â«Ð¡Ð°Ò›Ñ‚Ð°ÑƒÐ´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€ÑƒÂ» Ñ‚Ð°Ñ€Ð¼Ð°Ò“Ñ‹Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·.',
			'startup.phaseLabel' => 'ÒšÐ°Ð´Ð°Ð¼',
			'startup.showDetails' => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'startup.hideDetails' => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ð°ÑÑ‹Ñ€Ñƒ',
			'startup.copyDetails' => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'startup.detailsCopied' => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€ Ð°Ð»Ð¼Ð°ÑÑƒ Ð±ÑƒÑ„ÐµÑ€Ñ–Ð½Ðµ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'startup.uploadDetails' => 'ÐœÓ™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÐ¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ',
			'startup.repairStorage' => 'Ð¡Ð°Ò›Ñ‚Ð°ÑƒÐ´Ñ‹ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'startup.repairTitle' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'startup.repairBodyCommon' => 'Frenzy Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ Ñ„Ð°Ð¹Ð»Ñ‹ Ð·Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ð¶Ó™Ð½Ðµ Ð¾Ò›Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ´Ñ‹ Ó™Ð´ÐµÐ¿ÐºÑ– Ð¼Ó™Ð½Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð°Ð´Ñ‹.',
			'startup.repairBodyOneCredential' => 'Ð‘Ñ–Ñ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ– Ð·Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ð¶Ó™Ð½Ðµ Ð¾Ò›Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ Ñ‚ÐµÐº ÑÐ¾Ð½Ñ‹ Ó©ÑˆÑ–Ñ€ÐµÐ´Ñ–; Ò›Ð°Ð»Ò“Ð°Ð½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ò“Ð° Ñ‚Ð¸Ñ–ÑÐ¿ÐµÐ¹Ð´Ñ–.',
			'startup.repairBodySignInsKept' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€Ñ–Ò£Ñ–Ð· ÐºÑ–Ñ€Ð³ÐµÐ½ ÐºÒ¯Ð¹Ñ–Ð½Ð´Ðµ Ò›Ð°Ð»Ð°Ð´Ñ‹.',
			'startup.repairBodySignInsLost' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð¾Ñ€Ò“Ð°Ð¹Ñ‚Ñ‹Ð½ ÐºÑ–Ð»Ñ‚ Ð¾ÑÑ‹ Ñ„Ð°Ð¹Ð»Ð´Ð°Ð½ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð¼ÐµÐ¹Ð´Ñ–, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ó™Ñ€Ð±Ñ–Ñ€ ÑÐµÑ€Ð²ÐµÑ€ Ð¼ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ³Ðµ Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€ÑƒÐ³Ðµ Ñ‚ÑƒÑ€Ð° ÐºÐµÐ»ÐµÐ´Ñ–. ÐœÐµÐ´Ð¸Ð° ÑÐµÑ€Ð²ÐµÑ€Ñ–Ò£Ñ–Ð·Ð´ÐµÐ³Ñ– ÐµÑˆÑ‚ÐµÒ£ÐµÐ³Ðµ Ó™ÑÐµÑ€ ÐµÑ‚Ñ–Ð»Ð¼ÐµÐ¹Ð´Ñ–.',
			'startup.repairBodySessionsUncertain' => 'Tracker-Ð»Ð°Ñ€ (MAL, AniList, Simkl, Trakt) Ð¶Ó™Ð½Ðµ Seerr Ð±Ó©Ð»ÐµÐº ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹ Ð¶Ó™Ð½Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»ÑƒÑ‹ Ð´Ð°, ÑÐ°Ò›Ñ‚Ð°Ð»Ð¼Ð°ÑƒÑ‹ Ð´Ð° Ð¼Ò¯Ð¼ÐºÑ–Ð½. Frenzy Ð½Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½Ñ‹Ð½ Ð½Ð°Ò›Ñ‚Ñ‹ Ð°Ð¹Ñ‚Ð°Ð´Ñ‹.',
			'startup.repairConfirm' => 'ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ',
			'startup.repairSucceeded' => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ–',
			'startup.repairNeedsRestart' => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ– â€” Ò›Ð°Ð¹Ñ‚Ð° Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ð¶ÐµÑ‚',
			'startup.restartRequiredBody' => 'Ð”ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ò£Ñ–Ð· Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð´Ñ–, Ð±Ñ–Ñ€Ð°Ò› Frenzy Ð¾Ð»Ð°Ñ€Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ€ Ð°Ð»Ð´Ñ‹Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ð´Ð°Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»ÑƒÑ‹ ÐºÐµÑ€ÐµÐº. Frenzy Ð¶Ð°Ð±Ñ‹Ò£Ñ‹Ð· Ð´Ð°, Ò›Ð°Ð¹Ñ‚Ð° Ð°ÑˆÑ‹Ò£Ñ‹Ð·.',
			'startup.quitPlezy' => 'Frenzy Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°ÑÑ‹Ð½Ð°Ð½ ÑˆÑ‹Ò“Ñƒ',
			'startup.repairFailed' => 'ÒšÐ°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'startup.repairKeptSignIns' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€Ñ–Ò£Ñ–Ð· Ó™Ð»Ñ– ÐºÑ–Ñ€Ð³ÐµÐ½ ÐºÒ¯Ð¹Ð´Ðµ.',
			'startup.repairLostSignIns' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð¾Ñ€Ò“Ð°Ð¹Ñ‚Ñ‹Ð½ ÐºÑ–Ð»Ñ‚ Ò›Ð°Ð»Ð¿Ñ‹Ð½Ð° ÐºÐµÐ»Ñ‚Ñ–Ñ€Ñ–Ð»Ð¼ÐµÐ´Ñ–. Ó˜Ñ€Ð±Ñ–Ñ€ ÑÐµÑ€Ð²ÐµÑ€ Ð¼ÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ³Ðµ Ò›Ð°Ð¹Ñ‚Ð° ÐºÑ–Ñ€ÑƒÐ³Ðµ Ñ‚ÑƒÑ€Ð° ÐºÐµÐ»ÐµÐ´Ñ–.',
			'startup.repairLostSessions' => 'ÐšÐµÐ¼ Ð´ÐµÐ³ÐµÐ½Ð´Ðµ Ð±Ñ–Ñ€ tracker Ð½ÐµÐ¼ÐµÑÐµ Seerr Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹ Ð¶Ð¾Ò“Ð°Ð»Ð´Ñ‹, Ð¾Ð½Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑƒ Ò›Ð°Ð¶ÐµÑ‚.',
			'startup.backupTitle' => 'Ð—Ð°Ò›Ñ‹Ð¼Ð´Ð°Ð»Ò“Ð°Ð½ Ñ„Ð°Ð¹Ð»Ð´Ñ‹Ò£ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÑÑ– ÑÐ°Ò›Ñ‚Ð°Ð»Ð´Ñ‹',
			'startup.backupWarning' => 'ÐžÐ½Ð´Ð° ÑÑ–Ð·Ð´Ñ–Ò£ ÐºÑ–Ñ€Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ò£Ñ–Ð· Ð±Ð°Ñ€. ÐžÐ½Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÐ¿ Ð¶Ñ–Ð±ÐµÑ€Ð¼ÐµÒ£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ó©Ð»Ñ–ÑÐ¿ÐµÒ£Ñ–Ð·.',
			'startup.deleteBackup' => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'startup.backupDeleted' => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼Ðµ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–.',
			'startup.previousFailureTitle' => 'Frenzy ÑÐ¾Ò£Ò“Ñ‹ Ñ€ÐµÑ‚ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð¼Ð°Ð´Ñ‹',
			'licenses.relatedPackages' => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¿Ð°ÐºÐµÑ‚Ñ‚ÐµÑ€',
			'licenses.license' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ',
			'licenses.licenseNumber' => ({required Object number}) => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ',
			'navigation.libraries' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€',
			'navigation.downloads' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€',
			'navigation.liveTv' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV',
			'navigation.explore' => 'Ð¨Ð¾Ð»Ñƒ',
			'explore.title' => 'Ð¨Ð¾Ð»Ñƒ',
			'explore.selectSource' => 'Ð”ÐµÑ€ÐµÐºÐºÓ©Ð·Ð´Ñ– Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð·',
			'explore.rows.watchlist' => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–',
			'explore.rows.recommendedMovies' => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'explore.rows.recommendedShows' => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€',
			'explore.rows.trendingMovies' => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÐ³Ñ– Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'explore.rows.trendingShows' => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÐ³Ñ– ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€',
			'explore.rows.popularMovies' => 'Ð¢Ð°Ð½Ñ‹Ð¼Ð°Ð» Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'explore.rows.popularShows' => 'Ð¢Ð°Ð½Ñ‹Ð¼Ð°Ð» ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€',
			'explore.rows.trendingAnime' => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÐ³Ñ– Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.suggestedAnime' => 'Ò°ÑÑ‹Ð½Ñ‹Ð»Ð°Ñ‚Ñ‹Ð½ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.airingAnime' => 'Ð­Ñ„Ð¸Ñ€Ð´ÐµÐ³Ñ– Ò¯Ð·Ð´Ñ–Ðº Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.popularAnime' => 'Ð•Ò£ Ñ‚Ð°Ð½Ñ‹Ð¼Ð°Ð» Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.trending' => 'Ð¢Ñ€ÐµÐ½Ð´Ñ‚ÐµÑ€',
			'explore.rows.upcomingMovies' => 'ÐšÒ¯Ñ‚Ñ–Ð»ÐµÑ‚Ñ–Ð½ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'explore.rows.upcomingShows' => 'ÐšÒ¯Ñ‚Ñ–Ð»ÐµÑ‚Ñ–Ð½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€',
			'explore.status.airing' => 'Ð­Ñ„Ð¸Ñ€Ð´Ðµ',
			'explore.status.ended' => 'ÐÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'explore.status.canceled' => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'explore.status.upcoming' => 'ÐšÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ð±Ó©Ð»Ñ–Ð¼', other: '${n} Ð±Ó©Ð»Ñ–Ð¼', ), 
			'explore.cast' => 'ÐÐºÑ‚ÐµÑ€Ð»ÐµÑ€',
			'explore.characters' => 'ÐšÐµÐ¹Ñ–Ð¿ÐºÐµÑ€Ð»ÐµÑ€',
			'explore.addToWatchlist' => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ',
			'explore.removeFromWatchlist' => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'explore.addedToWatchlist' => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'explore.removedFromWatchlist' => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ð°Ð»Ñ‹Ð½Ð´Ñ‹',
			'explore.watchlistUpdateFailed' => 'ÐšÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'explore.watchlistNoMatch' => 'Ð‘Ò±Ð» ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚Ñ– ÐºÓ©Ñ€Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð¼ÐµÐ½ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'explore.notInLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ò£Ñ‹Ð·Ð´Ð° Ð¶Ð¾Ò›',
			'explore.inTheseLibraries' => 'ÐžÑÑ‹ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ð° Ð±Ð°Ñ€',
			'explore.checkingLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð»ÑƒÐ´Ðµ...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹', other: '${n} ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹', ), 
			'explore.emptyTitle' => 'Ó˜Ð»Ñ– Ð´Ðµ Ð¼Ò±Ð½Ð´Ð° ÐµÑˆÑ‚ÐµÒ£Ðµ Ð¶Ð¾Ò›',
			'explore.emptyMessage' => ({required Object source}) => '${source} Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·Ñ–Ð½Ñ–Ò£ Ò›Ð°Ñ‚Ð°Ñ€Ð»Ð°Ñ€Ñ‹ Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹ Ð±Ð¾Ð»Ò“Ð°Ð½ ÐºÐµÐ·Ð´Ðµ Ð¾ÑÑ‹Ð½Ð´Ð° ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–.',
			'explore.searchHint' => ({required Object source}) => '${source} Ñ–ÑˆÑ–Ð½ÐµÐ½ Ñ–Ð·Ð´ÐµÑƒ',
			'explore.searchEmpty' => ({required Object query}) => '"${query}" Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° Ð½Ó™Ñ‚Ð¸Ð¶Ðµ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'explore.searchPrompt' => ({required Object source}) => '${source} Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ñ„Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€ Ð¼ÐµÐ½ ÑÐµÑ€Ð¸Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ Ñ–Ð·Ð´ÐµÒ£Ñ–Ð·.',
			'explore.searchFailed' => 'Ð†Ð·Ð´ÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} Ñ‚Ð°Ð½Ñ‹Ð¼Ð°Ð»',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} ÑÑ„Ð¸Ñ€Ð´Ðµ',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} Ð±Ð°Ò“Ð°Ð»Ð°Ð½Ò“Ð°Ð½',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} Ñ‚Ñ€ÐµÐ½Ð´Ñ‚Ðµ',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} â€” ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} Ò›Ð°Ñ€Ð°ÑƒÐ´Ð°',
			'explore.badge.available' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'explore.badge.partiallyAvailable' => 'Ð–Ð°Ñ€Ñ‚Ñ‹Ð»Ð°Ð¹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'explore.badge.availableIn4k' => '4K Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'explore.badge.requested' => 'Ð¡Ò±Ñ€Ð°Ð»Ò“Ð°Ð½',
			'explore.badge.pendingApproval' => 'Ð Ð°ÑÑ‚Ð°Ñƒ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ',
			'explore.badge.processing' => 'Ó¨Ò£Ð´ÐµÐ»ÑƒÐ´Ðµ',
			'explore.badge.declined' => 'ÒšÐ°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹',
			'explore.badge.requestFailed' => 'Ð¡Ò±Ñ€Ð°Ñƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'explore.badge.requested4k' => '4K ÑÒ±Ñ€Ð°Ð»Ò“Ð°Ð½',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} Ð¼Ð°ÑƒÑÑ‹Ð¼',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => '${episode}-Ð±Ó©Ð»Ñ–Ð¼ ${duration} Ñ–ÑˆÑ–Ð½Ð´Ðµ',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'ÐšÐµÐ»ÐµÑÑ–ÑÑ– ${duration} Ñ–ÑˆÑ–Ð½Ð´Ðµ',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} Ð±Ó©Ð».',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} Ð¼Ð¸Ð½/Ð±Ó©Ð».',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} Ñ‚Ñ–Ð·Ñ–Ð¼Ð´Ðµ',
			'explore.stats.viewersDay' => ({required Object n}) => 'Ð‘Ò¯Ð³Ñ–Ð½ ${n} ÐºÓ©Ñ€Ð´Ñ–',
			'explore.stats.viewersWeek' => ({required Object n}) => 'ÐžÑÑ‹ Ð°Ð¿Ñ‚Ð°Ð´Ð° ${n} ÐºÓ©Ñ€Ð´Ñ–',
			'explore.stats.viewersMonth' => ({required Object n}) => 'ÐžÑÑ‹ Ð°Ð¹Ð´Ð° ${n} ÐºÓ©Ñ€Ð´Ñ–',
			'explore.stats.viewersYear' => ({required Object n}) => 'ÐžÑÑ‹ Ð¶Ñ‹Ð»Ñ‹ ${n} ÐºÓ©Ñ€Ð´Ñ–',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} ÐºÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½',
			'explore.stats.planning' => ({required Object n}) => '${n} ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°ÑƒÐ´Ð°',
			'explore.stats.favorited' => ({required Object n}) => '${n} Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} Ñ‚Ð°ÑÑ‚Ð°Ð¿ ÐºÐµÑ‚Ñ‚Ñ–',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ð¿Ñ–ÐºÑ–Ñ€', other: '${n} Ð¿Ñ–ÐºÑ–Ñ€', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} Ð´Ð°ÑƒÑ‹Ñ',
			'explore.stats.watching' => ({required Object n}) => '${n} Ò›Ð°Ñ€Ð°Ð¿ Ð¶Ð°Ñ‚Ñ‹Ñ€',
			'explore.stats.completed' => ({required Object n}) => '${n} Ð°ÑÒ›Ñ‚Ð°Ð´Ñ‹',
			'explore.stats.onHold' => ({required Object n}) => '${n} ÐºÐµÐ¹Ñ–Ð½Ð³Ðµ Ò›Ð°Ð»Ð´Ñ‹Ñ€Ð´Ñ‹',
			'explore.stats.dropped' => ({required Object n}) => '${n} Ñ‚Ð°ÑÑ‚Ð°Ð´Ñ‹',
			'explore.season.winter' => 'ÒšÑ‹Ñ',
			'explore.season.spring' => 'ÐšÓ©ÐºÑ‚ÐµÐ¼',
			'explore.season.summer' => 'Ð–Ð°Ð·',
			'explore.season.fall' => 'ÐšÒ¯Ð·',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'Ð¢Ð’',
			'explore.format.tvShort' => 'ÒšÑ‹ÑÒ›Ð° Ð¢Ð’',
			'explore.format.movie' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'explore.format.special' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'ÐœÑƒÐ·Ñ‹ÐºÐ°',
			'explore.format.other' => 'Ð‘Ð°ÑÒ›Ð°',
			'explore.sourceMaterial.original' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð°',
			'explore.sourceMaterial.manga' => 'ÐœÐ°Ð½Ð³Ð°',
			'explore.sourceMaterial.lightNovel' => 'Ð Ð°Ð½Ð¾Ð±Ñ',
			'explore.sourceMaterial.novel' => 'Ð Ð¾Ð¼Ð°Ð½',
			'explore.sourceMaterial.visualNovel' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»Ð´Ñ‹ Ñ€Ð¾Ð¼Ð°Ð½',
			'explore.sourceMaterial.game' => 'ÐžÐ¹Ñ‹Ð½',
			'explore.sourceMaterial.webComic' => 'Ð’ÐµÐ±-ÐºÐ¾Ð¼Ð¸ÐºÑ',
			'explore.sourceMaterial.musicRelease' => 'ÐœÑƒÐ·Ñ‹ÐºÐ°',
			'explore.sourceMaterial.otherMedia' => 'Ð‘Ð°ÑÒ›Ð°',
			'explore.creditRole.actor' => 'ÐÐºÑ‚ÐµÑ€',
			'explore.creditRole.director' => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€',
			'explore.creditRole.writer' => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚',
			'explore.creditRole.producer' => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€',
			'explore.creditRole.creator' => 'Ð–Ð°ÑÐ°ÑƒÑˆÑ‹',
			'explore.creditRole.composer' => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€',
			'explore.relation.prequel' => 'ÐŸÑ€Ð¸ÐºÐ²ÐµÐ»',
			'explore.relation.sequel' => 'Ð¡Ð¸ÐºÐ²ÐµÐ»',
			'explore.relation.sideStory' => 'Ð–Ð°Ð½Ð°Ð¼Ð° Ð¾Ò›Ð¸Ò“Ð°',
			'explore.relation.spinOff' => 'Ð¡Ð¿Ð¸Ð½-Ð¾Ñ„Ñ„',
			'explore.relation.alternativeVersion' => 'Ð‘Ð°Ð»Ð°Ð¼Ð° Ð½Ò±ÑÒ›Ð°',
			'explore.relation.summary' => 'ÒšÑ‹ÑÒ›Ð°ÑˆÐ° Ð¼Ð°Ð·Ð¼Ò±Ð½Ñ‹',
			'explore.relation.parentStory' => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ð¾Ò›Ð¸Ò“Ð°',
			'explore.relation.adaptation' => 'Ð­ÐºÑ€Ð°Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'explore.relation.other' => 'ÒšÐ°Ñ‚Ñ‹ÑÑ‚Ñ‹',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} ÐºÒ¯Ð½Ñ– ${time} ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} ÐºÒ¯Ð½Ñ– ${time} ${timezone} ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–',
			'explore.detail.originalTitle' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÑ‹',
			'explore.detail.alsoKnownAs' => 'Ð‘Ð°ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'explore.detail.studios' => 'Ð¡Ñ‚ÑƒÐ´Ð¸ÑÐ»Ð°Ñ€',
			'explore.detail.country' => 'Ð•Ð»',
			'explore.detail.language' => 'Ð¢Ñ–Ð»',
			'explore.detail.released' => 'Ð¨Ñ‹Ò“Ð°Ñ€Ñ‹Ð»Ò“Ð°Ð½',
			'explore.detail.physicalRelease' => 'Ð”Ð¸ÑÐºÑ–Ð´Ðµ',
			'explore.detail.ended' => 'ÐÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'explore.detail.addedOn' => ({required Object date}) => '${date} Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'explore.detail.yourRating' => 'Ð¡Ñ–Ð·Ð´Ñ–Ò£ Ð±Ð°Ò“Ð°Ò£Ñ‹Ð·',
			'explore.detail.budget' => 'Ð‘ÑŽÐ´Ð¶ÐµÑ‚',
			'explore.detail.revenue' => 'ÐšÐ°ÑÑÐ°Ð»Ñ‹Ò› Ð¶Ð¸Ñ‹Ð½',
			'explore.detail.contentAdvisory' => 'Ð–Ð°Ñ ÑˆÐµÐºÑ‚ÐµÑƒÑ–',
			'explore.detail.tags' => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€',
			'explore.detail.revealSpoilerTags' => 'Ð¡Ð¿Ð¾Ð¹Ð»ÐµÑ€ Ñ‚ÐµÐ³Ñ‚ÐµÑ€Ñ–Ð½ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'explore.detail.links' => 'Ð¡Ñ–Ð»Ñ‚ÐµÐ¼ÐµÐ»ÐµÑ€',
			'explore.detail.watchOn' => 'ÐœÑ‹Ð½Ð° Ð¶ÐµÑ€Ð´Ðµ Ò›Ð°Ñ€Ð°Ñƒ:',
			'explore.detail.watchTrailer' => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ð´Ñ– Ò›Ð°Ñ€Ð°Ñƒ',
			'explore.detail.openOn' => ({required Object site}) => '${site} ÑÐ°Ð¹Ñ‚Ñ‹Ð½Ð´Ð° Ð°ÑˆÑƒ',
			'explore.detail.trailerUnavailable' => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€ Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'explore.detail.linkUnavailable' => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÑ–Ð»Ñ‚ÐµÐ¼Ðµ Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'explore.detail.crew' => 'Ò°Ð¶Ñ‹Ð¼',
			'explore.detail.ratings' => 'Ð‘Ð°Ò“Ð°Ð»Ð°ÑƒÐ»Ð°Ñ€',
			'explore.detail.schedule' => 'ÐšÐµÑÑ‚Ðµ',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ò±ÑÑ‹Ð½Ð´Ñ‹', other: '${n} Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ò±ÑÑ‹Ð½Ð´Ñ‹', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => '${who} Ò±ÑÑ‹Ð½Ð´Ñ‹',
			'explore.detail.favoritedBy' => ({required Object who}) => '${who} Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ò“Ð° Ò›Ð¾ÑÑ‚Ñ‹',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} Ó™Ð»Ñ– ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'ÐšÓ©Ñ€ÐµÑ€Ð¼ÐµÐ½Ð´ÐµÑ€Ð´Ñ–Ò£ ${percent} Ò±ÑÑ‹Ð½Ð°Ð´Ñ‹',
			'explore.detail.relatedTitles' => 'ÒšÐ°Ñ‚Ñ‹ÑÑ‚Ñ‹ Ð°Ñ‚Ð°ÑƒÐ»Ð°Ñ€',
			'explore.detail.background' => 'Ð¤Ð¾Ð½',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ð½Ó™Ñ‚Ð¸Ð¶Ðµ', other: '${n} Ð½Ó™Ñ‚Ð¸Ð¶Ðµ', ), 
			'liveTv.title' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV',
			'liveTv.guide' => 'Ð¢ÐµÐ»ÐµÐ±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°',
			'liveTv.noChannels' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'liveTv.noDvr' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ðµ DVR Ð±Ð°Ð¿Ñ‚Ð°Ð»Ð¼Ð°Ò“Ð°Ð½',
			'liveTv.serverUnavailable' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV ÑÐµÑ€Ð²ÐµÑ€Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·.',
			'liveTv.serverNotConnected' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ TV ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð¼Ð°Ò“Ð°Ð½.',
			'liveTv.noPrograms' => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð° Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚Ñ‹ Ð¶Ð¾Ò›',
			'liveTv.liveStreamFailed' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ð°Ò“Ñ‹Ð½ Ò›Ð°Ñ‚ÐµÑÑ–',
			'liveTv.unknownProgram' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°',
			'liveTv.unknownHub' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð·',
			'liveTv.unknownError' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ò›Ð°Ñ‚Ðµ',
			'liveTv.channelNumber' => ({required Object number}) => '${number}-Ð°Ñ€Ð½Ð°',
			'liveTv.unknownChannel' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð°Ñ€Ð½Ð°',
			'liveTv.live' => 'Ð¢Ð†ÐšÐ•Ð›Ð•Ð™ Ð­Ð¤Ð˜Ð ',
			'liveTv.reloadGuide' => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ',
			'liveTv.searchGuide' => 'Ð¢ÐµÐ»ÐµÐ±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÑƒ',
			'liveTv.searchHint' => 'ÐÑ€Ð½Ð°Ð»Ð°Ñ€ Ð¼ÐµÐ½ Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ñ–Ð·Ð´ÐµÑƒ',
			'liveTv.searchNoResults' => ({required Object query}) => '"${query}" Ð±Ð¾Ð¹Ñ‹Ð½ÑˆÐ° ÑÓ™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.channelsSection' => 'ÐÑ€Ð½Ð°Ð»Ð°Ñ€',
			'liveTv.programsSection' => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð»Ð°Ñ€',
			'liveTv.now' => 'ÒšÐ°Ð·Ñ–Ñ€',
			'liveTv.today' => 'Ð‘Ò¯Ð³Ñ–Ð½',
			'liveTv.tomorrow' => 'Ð•Ñ€Ñ‚ÐµÒ£',
			'liveTv.midnight' => 'Ð¢Ò¯Ð½ Ð¾Ñ€Ñ‚Ð°ÑÑ‹',
			'liveTv.overnight' => 'Ð¢Ò¯Ð½Ð´Ðµ',
			'liveTv.morning' => 'Ð¢Ð°Ò£ÐµÑ€Ñ‚ÐµÒ£',
			'liveTv.daytime' => 'ÐšÒ¯Ð½Ð´Ñ–Ð·',
			'liveTv.evening' => 'ÐšÐµÑˆÐºÐµ',
			'liveTv.lateNight' => 'Ð¢Ò¯Ð½Ð´Ðµ',
			'liveTv.whatsOn' => 'ÒšÐ°Ð·Ñ–Ñ€ Ð½Ðµ Ð±Ð¾Ð»Ñ‹Ð¿ Ð¶Ð°Ñ‚Ñ‹Ñ€?',
			'liveTv.watchChannel' => 'ÐÑ€Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€Ñƒ',
			'liveTv.favorites' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€',
			'liveTv.reorderFavorites' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ñ€ÐµÑ‚Ñ‚ÐµÑƒ',
			'liveTv.noFavoriteChannels' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹ Ð°Ñ€Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'liveTv.noFavoriteChannelsHint' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð¿, Ñ‚Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ò“Ð° Ò›Ð¾ÑÑƒ Ò¯ÑˆÑ–Ð½ Ð°Ñ€Ð½Ð°Ð½Ñ‹ Ò±Ð·Ð°Ò› Ð±Ð°ÑÑ‹Ð¿ Ñ‚Ò±Ñ€Ñ‹Ò£Ñ‹Ð·.',
			'liveTv.showAllChannels' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð°Ñ€Ð½Ð°Ð½Ñ‹ ÐºÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'liveTv.favoritesLoadFailed' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'liveTv.favoritesUpdateFailed' => 'Ð¢Ð°Ò£Ð´Ð°ÑƒÐ»Ñ‹Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'liveTv.joinSession' => 'Ð¡ÐµÐ°Ð½ÑÒ›Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Ð‘Ð°ÑÑ‹Ð½Ð°Ð½ Ð±Ð°ÑÑ‚Ð°Ð¿ ÐºÓ©Ñ€Ñƒ (${minutes} Ð¼Ð¸Ð½ Ð±Ò±Ñ€Ñ‹Ð½)',
			'liveTv.watchLive' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ ÑÑ„Ð¸Ñ€Ð´Ñ– ÐºÓ©Ñ€Ñƒ',
			'liveTv.goToLive' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ ÑÑ„Ð¸Ñ€Ð³Ðµ Ó©Ñ‚Ñƒ',
			'liveTv.record' => 'Ð–Ð°Ð·Ñƒ',
			'liveTv.recordEpisode' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´Ñ– Ð¶Ð°Ð·Ñƒ',
			'liveTv.recordSeries' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ð´Ñ‹ Ð¶Ð°Ð·Ñƒ',
			'liveTv.recordOptions' => 'Ð–Ð°Ð·Ñƒ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–',
			'liveTv.saveTo' => 'ÐœÒ±Ð½Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'liveTv.recordings' => 'Ð–Ð°Ð·Ñ‹Ð»Ò“Ð°Ð½Ð´Ð°Ñ€',
			'liveTv.scheduledRecordings' => 'Ð–Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½Ð´Ð°Ñ€',
			'liveTv.recordingRules' => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ–',
			'liveTv.noScheduledRecordings' => 'Ð–Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½ Ð¶Ð°Ð·Ð±Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'liveTv.manageRecording' => 'Ð–Ð°Ð·Ð±Ð°Ð½Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ',
			'liveTv.cancelRecording' => 'Ð–Ð°Ð·ÑƒÐ´Ð°Ð½ Ð±Ð°Ñ Ñ‚Ð°Ñ€Ñ‚Ñƒ',
			'liveTv.cancelRecordingTitle' => 'Ð–Ð°Ð·Ñƒ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} ÐµÐ½Ð´Ñ– Ð¶Ð°Ð·Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹.',
			'liveTv.deleteRule' => 'Ð•Ñ€ÐµÐ¶ÐµÐ½Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'liveTv.deleteRuleTitle' => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => '${title} ÑÐµÑ€Ð¸Ð°Ð»Ñ‹Ð½Ñ‹Ò£ ÐºÐµÐ»ÐµÑÑ– Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ñ– Ð¶Ð°Ð·Ñ‹Ð»Ð¼Ð°Ð¹Ð´Ñ‹.',
			'liveTv.recordingScheduled' => 'Ð–Ð°Ð·Ñƒ Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ð´Ñ‹',
			'liveTv.alreadyScheduled' => 'Ð‘Ò±Ð» Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð° Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½',
			'liveTv.dvrAdminRequired' => 'DVR Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€ Ò›Ò±Ò›Ñ‹Ò“Ñ‹Ð½ Ñ‚Ð°Ð»Ð°Ð¿ ÐµÑ‚ÐµÐ´Ñ–',
			'liveTv.recordingFailed' => 'Ð–Ð°Ð·ÑƒÐ´Ñ‹ Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.recordingTargetMissing' => 'Ð–Ð°Ð·Ð°Ñ‚Ñ‹Ð½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.recordNotAvailable' => 'Ð‘Ò±Ð» Ð±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ð·Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ ÐµÐ¼ÐµÑ',
			'liveTv.recordingCancelled' => 'Ð–Ð°Ð·Ñƒ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'liveTv.recordingRuleDeleted' => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'liveTv.processRecordingRules' => 'Ð•Ñ€ÐµÐ¶ÐµÐ»ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ð°Ð»Ð°Ñƒ',
			'liveTv.recordingInProgress' => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¶Ð°Ð·Ñ‹Ð»ÑƒÐ´Ð°',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} Ð¶Ð¾ÑÐ¿Ð°Ñ€Ð»Ð°Ð½Ò“Ð°Ð½',
			'liveTv.editRule' => 'Ð•Ñ€ÐµÐ¶ÐµÐ½Ñ– Ó©Ò£Ð´ÐµÑƒ',
			'liveTv.editRuleAction' => 'Ó¨Ò£Ð´ÐµÑƒ',
			'liveTv.recordingRuleUpdated' => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'liveTv.guideReloadRequested' => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ ÑÒ±Ñ€Ð°Ð»Ð´Ñ‹',
			'liveTv.guideReloadFailed' => 'Ð¢ÐµÐ»ÐµÐ±Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.rulesProcessRequested' => 'Ð•Ñ€ÐµÐ¶ÐµÐ»ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ð°Ð»Ð°Ñƒ ÑÒ±Ñ€Ð°Ð»Ð´Ñ‹',
			'liveTv.rulesProcessFailed' => 'Ð–Ð°Ð·Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð° Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.recordShow' => 'Ð¨Ð¾ÑƒÐ´Ñ‹ Ð¶Ð°Ð·Ñƒ',
			'liveTv.recordSettings.startEarly' => 'Ð•Ñ€Ñ‚ÐµÑ€ÐµÐº Ð±Ð°ÑÑ‚Ð°Ñƒ (ÑÐµÐºÑƒÐ½Ð´)',
			'liveTv.recordSettings.endLate' => 'ÐšÐµÑˆÑ–Ñ€ÐµÐº Ð°ÑÒ›Ñ‚Ð°Ñƒ (ÑÐµÐºÑƒÐ½Ð´)',
			'liveTv.recordSettings.newOnly' => 'Ð¢ÐµÐº Ð¶Ð°Ò£Ð° ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€',
			'liveTv.recordSettings.anyChannel' => 'ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ Ð°Ñ€Ð½Ð°Ð´Ð°Ð½ Ð¶Ð°Ð·Ñƒ',
			'liveTv.recordSettings.anyTime' => 'ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ð¶Ð°Ð·Ñƒ',
			'liveTv.recordSettings.skipInLibrary' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð´Ð° Ð±Ð°Ñ€ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€Ð´Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿ Ð¶Ñ–Ð±ÐµÑ€Ñƒ',
			'liveTv.recordSettings.keepUpTo' => 'Ð¡Ð°Ò›Ñ‚Ð°Ð»Ð°Ñ‚Ñ‹Ð½ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ð°Ñ€',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 Ð±Ð°Ñ€Ð»Ñ‹Ò› ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‚Ñ‹ ÑÐ°Ò›Ñ‚Ð°Ð¹Ð´Ñ‹',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½ ÐºÐµÐ¹Ñ–Ð½ Ð±Ð°ÑÑ‚Ð°Ð»Ð°Ð´Ñ‹',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day}, ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} Ð¶Ð°Ñ€Ð°Ð¼ÑÑ‹Ð· Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ TV Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð´Ñ‹',
			'liveTv.failedToStartChannel' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ ÑÑ„Ð¸Ñ€ Ð°Ñ€Ð½Ð°ÑÑ‹Ð½ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.failedToBuildStreamUrl' => 'ÐÒ“Ñ‹Ð½ URL-Ñ–Ð½ Ò›Ò±Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'ÐÑ€Ð½Ð°Ð½Ñ‹ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'ÐÑ€Ð½Ð°Ð½Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${reason}',
			'collections.title' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€',
			'collections.collection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°',
			'collections.empty' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð±Ð¾Ñ',
			'collections.deleteCollection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ',
			'collections.deleteConfirm' => ({required Object title}) => '"${title}" Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'collections.deleted' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'collections.deleteFailed' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ó©ÑˆÑ–Ñ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'collections.selectCollection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð½Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'collections.collectionName' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð°Ñ‚Ð°ÑƒÑ‹',
			'collections.enterCollectionName' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð°Ñ‚Ð°ÑƒÑ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'collections.addedToCollection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'collections.errorAddingToCollection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ò“Ð° Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'collections.created' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð° Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹',
			'collections.removeFromCollection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '"${title}" Ð¾ÑÑ‹ Ñ‚Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'collections.removedFromCollection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'collections.removeFromCollectionFailed' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Ó¨ÑˆÑ–Ñ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'collections.searchCollections' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÑƒ...',
			'playlists.title' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ–',
			'playlists.playlist' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–',
			'playlists.noPlaylists' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ– Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'playlists.create' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ Ð¶Ð°ÑÐ°Ñƒ',
			'playlists.playlistName' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ñ–Ò£ Ð°Ñ‚Ð°ÑƒÑ‹',
			'playlists.enterPlaylistName' => 'Ð¢Ñ–Ð·Ñ–Ð¼ Ð°Ñ‚Ð°ÑƒÑ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'playlists.delete' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'playlists.removeItem' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'playlists.smartPlaylist' => 'ÐÒ›Ñ‹Ð»Ð´Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–',
			'playlists.itemCount' => ({required Object count}) => '${count} ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚',
			'playlists.oneItem' => '1 ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚',
			'playlists.emptyPlaylist' => 'Ð‘Ò±Ð» Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ð±Ð¾Ñ',
			'playlists.deleteConfirm' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'playlists.deleteMessage' => ({required Object name}) => '"${name}" Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'playlists.created' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹',
			'playlists.deleted' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'playlists.itemAdded' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'playlists.itemRemoved' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'playlists.selectPlaylist' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'playlists.searchPlaylists' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ñ–Ð½ÐµÐ½ Ñ–Ð·Ð´ÐµÑƒ...',
			'playlists.errorCreating' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´Ñ– Ð¶Ð°ÑÐ°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'playlists.errorDeleting' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'playlists.errorLoading' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'playlists.errorAdding' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð³Ðµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'playlists.errorReordering' => 'ÒšÐ°Ð¹Ñ‚Ð° Ñ€ÐµÑ‚Ñ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'playlists.errorRemoving' => 'Ð¢Ñ–Ð·Ñ–Ð¼Ð½ÐµÐ½ Ó©ÑˆÑ–Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'music.goToAlbum' => 'ÐÐ»ÑŒÐ±Ð¾Ð¼Ò“Ð° Ó©Ñ‚Ñƒ',
			'music.goToArtist' => 'ÐžÑ€Ñ‹Ð½Ð´Ð°ÑƒÑˆÑ‹Ò“Ð° Ó©Ñ‚Ñƒ',
			'music.instantMix' => 'Ð¡Ó™Ñ‚Ñ‚Ñ–Ðº Ð¼Ð¸ÐºÑ',
			'music.playNext' => 'ÐšÐµÐ»ÐµÑÑ–Ð½Ñ– Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'music.addToQueue' => 'ÐšÐµÐ·ÐµÐºÐºÐµ Ò›Ð¾ÑÑƒ',
			'music.discNumber' => ({required Object n}) => '${n}-Ð´Ð¸ÑÐº',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ó™Ð½', other: '${n} Ó™Ð½', ), 
			'music.nowPlaying' => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°',
			'music.playingFrom' => ({required Object title}) => '${title} Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·Ñ–Ð½ÐµÐ½',
			'music.queue' => 'ÐšÐµÐ·ÐµÐº',
			'music.clearQueue' => 'ÐšÐµÐ·ÐµÐºÑ‚Ñ– Ñ‚Ð°Ð·Ð°Ð»Ð°Ñƒ',
			'music.lyrics' => 'Ó˜Ð½ Ð¼Ó™Ñ‚Ñ–Ð½Ñ–',
			'music.noLyrics' => 'Ó˜Ð½ Ð¼Ó™Ñ‚Ñ–Ð½Ñ– Ð¶Ð¾Ò›',
			'music.sleepTimer' => 'Ò°Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ–',
			'music.sleepTimerEndOfTrack' => 'Ó˜Ð½Ð½Ñ–Ò£ ÑÐ¾Ò£Ñ‹',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} Ð¼Ð¸Ð½ÑƒÑ‚',
			'music.stopPlayback' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ',
			'music.previousTrack' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹ Ó™Ð½',
			'music.nextTrack' => 'ÐšÐµÐ»ÐµÑÑ– Ó™Ð½',
			'music.repeat' => 'ÒšÐ°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'music.repeatAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'music.repeatOne' => 'Ð‘Ñ–Ñ€ÐµÑƒÑ–Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'music.instantMixNoServer' => 'Ð–ÐµÐ´ÐµÐ» Ð¼Ð¸ÐºÑ Ò¯ÑˆÑ–Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÑÐµÑ€Ð²ÐµÑ€ Ð¶Ð¾Ò›',
			'music.instantMixFailed' => 'Ð¡Ó™Ñ‚Ñ‚Ñ–Ðº Ð¼Ð¸ÐºÑ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð¼ÐµÐ´Ñ–',
			'music.instantMixEmpty' => 'Ð¡Ó™Ñ‚Ñ‚Ñ–Ðº Ð¼Ð¸ÐºÑ ÐµÑˆÐ±Ñ–Ñ€ Ñ‚Ñ€ÐµÐºÑ‚Ñ– Ò›Ð°Ð¼Ñ‚Ñ‹Ð¼Ð°Ð´Ñ‹',
			'music.noAudioUrl' => ({required Object track}) => '${track} Ò¯ÑˆÑ–Ð½ Ð°ÑƒÐ´Ð¸Ð¾ URL-Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ',
			'music.discography.singlesAndEps' => 'Ð¡Ð¸Ð½Ð³Ð»Ð´ÐµÑ€ Ð¶Ó™Ð½Ðµ EP',
			'music.discography.live' => 'Ð–Ð°Ð½Ð´Ñ‹',
			'music.discography.compilations' => 'Ð–Ð¸Ð½Ð°Ò›Ñ‚Ð°Ñ€',
			'watchTogether.title' => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ',
			'watchTogether.description' => 'Ð”Ð¾ÑÑ‚Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð±ÐµÐ½ Ð¶Ó™Ð½Ðµ Ð¾Ñ‚Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·Ð±ÐµÐ½ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ð±Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·',
			'watchTogether.createRoom' => 'Ð‘Ó©Ð»Ð¼Ðµ Ò›Ò±Ñ€Ñƒ',
			'watchTogether.creatingRoom' => 'Ð‘Ó©Ð»Ð¼Ðµ Ò›Ò±Ñ€Ñ‹Ð»ÑƒÐ´Ð°...',
			'watchTogether.joinRoom' => 'Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'watchTogether.joiningRoom' => 'Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'watchTogether.connecting' => 'ÒšÐ¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'watchTogether.relayPublic' => 'Ð‘Ó©Ð»Ð¼ÐµÐ»ÐµÑ€ Ð¶Ð°Ð»Ð¿Ñ‹Ò“Ð° Ð¾Ñ€Ñ‚Ð°Ò› Open Watch Party Ñ€ÐµÐ»ÐµÐ»ÐµÑ€Ñ–Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Ð‘Ó©Ð»Ð¼ÐµÐ»ÐµÑ€ ${url} Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð´Ð°Ò“Ñ‹ Ñ€ÐµÐ»ÐµÒ£Ñ–Ð·Ð´Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ð´Ñ‹.',
			'watchTogether.recentRooms' => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ó©Ð»Ð¼ÐµÐ»ÐµÑ€',
			'watchTogether.roomActions' => 'Ð‘Ó©Ð»Ð¼Ðµ Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚ÐµÑ€Ñ–',
			'watchTogether.renameRoom' => 'Ð‘Ó©Ð»Ð¼Ðµ Ð°Ñ‚Ñ‹Ð½ Ó©Ð·Ð³ÐµÑ€Ñ‚ÐºÑ–Ò£Ñ–Ð· ÐºÐµÐ»Ðµ Ð¼Ðµ?',
			'watchTogether.removeRoom' => 'Ó¨ÑˆÑ–Ñ€Ñƒ',
			'watchTogether.enterRoomCode' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹Ð´Ð°Ð½ Ð°Ð»Ò“Ð°Ð½ 6 Ñ‚Ð°Ò£Ð±Ð°Ð»Ñ‹ ÐºÐ¾Ð´Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'watchTogether.roomCode' => 'Ð‘Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹',
			'watchTogether.paste' => 'ÒšÐ¾ÑŽ',
			'watchTogether.noCodeInClipboard' => 'ÐÐ»Ð¼Ð°ÑÑƒ Ð±ÑƒÑ„ÐµÑ€Ñ–Ð½Ð´Ðµ Ð±Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ Ð¶Ð¾Ò›',
			'watchTogether.copyCode' => 'ÐšÐ¾Ð´Ñ‚Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'watchTogether.codeCopied' => 'Ð‘Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'watchTogether.shareInvite' => 'Ð¨Ð°Ò›Ñ‹Ñ€Ñƒ Ð¶Ñ–Ð±ÐµÑ€Ñƒ',
			'watchTogether.inviteCopied' => 'Ð¨Ð°Ò›Ñ‹Ñ€Ñƒ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–. ÐžÐ½Ñ‹ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð¼Ð°Ò“Ð° Ò›Ð¾Ð¹Ñ‹Ò£Ñ‹Ð·.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Frenzy-Ð´ÐµÐ³Ñ– Â«Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€ÑƒÂ» Ð±Ó©Ð»Ð¼ÐµÐ¼Ðµ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ò£Ñ‹Ð·: Â«Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€ÑƒÂ» Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½ Ð°ÑˆÑ‹Ð¿, Â«Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð¾ÑÑ‹Ð»ÑƒÂ» Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð· Ð´Ð°, ${code} ÐºÐ¾Ð´Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'watchTogether.openSessionControls' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ–Ð½ Ð°ÑˆÑƒ',
			'watchTogether.reconnecting' => 'ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'watchTogether.reconnectingDescription' => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–. Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ñ‚Ò¯Ñ€Ð´Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð°ÑÑ‹Ð·.',
			'watchTogether.connected' => 'ÒšÐ¾ÑÑ‹Ð»Ð´Ñ‹',
			'watchTogether.disconnected' => 'ÐÐ¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'watchTogether.youAreHost' => 'Ð¡Ñ–Ð· Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ÑÑ‹Ð·',
			'watchTogether.hostedBy' => ({required Object name}) => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹: ${name}',
			'watchTogether.hostControlsPlayback' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ð°Ð´Ñ‹',
			'watchTogether.anyoneCanControl' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ ÐºÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ Ð°Ð´Ð°Ð¼ Ð±Ð°ÑÒ›Ð°Ñ€Ð° Ð°Ð»Ð°Ð´Ñ‹',
			'watchTogether.roomLocked' => 'Ð‘Ó©Ð»Ð¼Ðµ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ò“Ð°Ð½',
			'watchTogether.nowPlaying' => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°',
			'watchTogether.nothingPlaying' => 'Ð•ÑˆÑ‚ÐµÒ£Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ð¹ Ñ‚Ò±Ñ€',
			'watchTogether.nothingPlayingHost' => 'Ð‘Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑƒ Ò¯ÑˆÑ–Ð½ ÐºÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð´Ð°Ð½ Ð±Ñ–Ñ€Ð´ÐµÒ£Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ò£Ñ‹Ð·.',
			'watchTogether.nothingPlayingGuest' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ñ–Ñ€Ð´ÐµÒ£Ðµ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ð°Ð½Ð´Ð°, Ð¾Ð» Ð¾ÑÑ‹ Ð¶ÐµÑ€Ð´Ðµ Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹.',
			'watchTogether.notShareable' => 'Ð‘Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹Ò£ ÐºÐ°Ñ‚Ð°Ð»Ð¾Ð³Ñ‚Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚Ñ–Ð³Ñ– Ð¶Ð¾Ò›, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¾Ð½Ñ‹ Ñ‚ÐµÐº ÑÐ¾Ð» ÑÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ð³Ñ– Ð±Ð°Ñ€ Ð°Ð´Ð°Ð¼Ð´Ð°Ñ€ Ò“Ð°Ð½Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ð° Ð°Ð»Ð°Ð´Ñ‹.',
			'watchTogether.searching' => 'Ð‘Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ð½ Ñ–Ð·Ð´ÐµÐ»ÑƒÐ´Ðµ...',
			'watchTogether.yourCopy' => 'Ð¡Ñ–Ð·Ð´Ñ–Ò£ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð·',
			'watchTogether.sharingYourCopy' => 'Ð¡Ñ–Ð· Ó©Ð· ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð·Ð±ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑƒÐ´ÐµÑÑ–Ð·',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð· Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°, ${difference}',
			'watchTogether.mismatchTitle' => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð·Ð´Ñ–Ò£ Ò±Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±Ð°ÑÒ›Ð°',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Ð•Ò£ Ð¶Ð°Ò›Ñ‹Ð½ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ³Ñ– Ð²Ð¸Ð´ÐµÐ¾Ð´Ð°Ð½ ${difference}. Ð‘Ò±Ð» Ð±Ð°ÑÒ›Ð° Ð¼Ð¾Ð½Ñ‚Ð°Ð¶ Ð½ÐµÐ¼ÐµÑÐµ Ð½Ò±ÑÒ›Ð° Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'watchTogether.playAnyway' => 'Ð¡Ð¾Ð½Ð´Ð° Ð´Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.chooseAnotherCopy' => 'Ð‘Ð°ÑÒ›Ð° ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'watchTogether.dontPlay' => 'ÐžÐ¹Ð½Ð°Ñ‚Ð¿Ð°Ñƒ',
			'watchTogether.unavailableTitle' => 'Ð¡Ñ–Ð·Ð´Ðµ Ð±Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾ Ð¶Ð¾Ò›',
			'watchTogether.unavailableDescription' => 'Frenzy Ð¾Ð½Ñ‹ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ð½ Ñ‚Ð°Ð±Ð° Ð°Ð»Ð¼Ð°Ð´Ñ‹. ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ó©Ð·Ñ–Ò£Ñ–Ð· Ñ‚Ð°Ò£Ð´Ð°Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ò›Ð°Ð¹Ñ‚Ð° Ñ–Ð·Ð´ÐµÒ£Ñ–Ð·.',
			'watchTogether.chooseCopy' => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'watchTogether.searchAgain' => 'ÒšÐ°Ð¹Ñ‚Ð° Ñ–Ð·Ð´ÐµÑƒ',
			'watchTogether.noCandidates' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ñ‹Ò£Ñ‹Ð·Ð´Ð°Ð½ ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ»ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹.',
			'watchTogether.choiceFailed' => 'Ð‘Ò±Ð» ÐºÓ©ÑˆÑ–Ñ€Ð¼ÐµÐ½Ñ– Ð±Ó©Ð»Ð¼Ðµ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} Ò±Ð·Ð°Ò“Ñ‹Ñ€Ð°Ò›',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} Ò›Ñ‹ÑÒ›Ð°Ñ€Ð°Ò›',
			'watchTogether.lengthSame' => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±Ñ–Ñ€Ð´ÐµÐ¹',
			'watchTogether.lengthUnknown' => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±ÐµÐ»Ð³Ñ–ÑÑ–Ð·',
			'watchTogether.joinCurrentPlayback' => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÒ“Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'watchTogether.joinCurrentPlaybackDescription' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ ÐºÓ©Ñ€Ñ–Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½ Ð¶ÐµÑ€Ð³Ðµ Ó©Ñ‚Ñƒ',
			'watchTogether.stopMedia' => 'Ð’Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ò¯ÑˆÑ–Ð½ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ',
			'watchTogether.syncOffset' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ Ñ‹Ò“Ñ‹ÑÑƒÑ‹',
			'watchTogether.syncOffsetDescription' => 'Ð’Ð¸Ð´ÐµÐ¾Ò£Ñ‹Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ Ð¾Ð·Ñ‹Ð¿ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ð°Ð»Ñ‹Ð¿ Ð±Ð°Ñ€Ð° Ð¶Ð°Ñ‚ÑÐ°, Ð¾Ð½Ñ‹ Ð¶Ñ‹Ð»Ð¶Ñ‹Ñ‚Ñ‹Ò£Ñ‹Ð·.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'ÐšÓ©ÑˆÑ–Ñ€Ð¼ÐµÒ£Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ³Ñ– Ð²Ð¸Ð´ÐµÐ¾Ð´Ð°Ð½ ${difference}.',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset} Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ',
			'watchTogether.offsetMinusSecond' => '-1 ÑÐµÐº',
			'watchTogether.offsetMinusTenth' => '-100 Ð¼Ñ',
			'watchTogether.offsetPlusTenth' => '+100 Ð¼Ñ',
			'watchTogether.offsetPlusSecond' => '+1 ÑÐµÐº',
			'watchTogether.participants' => 'ÒšÐ°Ñ‚Ñ‹ÑÑƒÑˆÑ‹Ð»Ð°Ñ€',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('kk'))(n, one: '${n} Ò›Ð°Ñ‚Ñ‹ÑÑƒÑˆÑ‹', other: '${n} Ò›Ð°Ñ‚Ñ‹ÑÑƒÑˆÑ‹', ), 
			'watchTogether.hostBadge' => 'Ò°Ð™Ð«ÐœÐ”ÐÐ¡Ð¢Ð«Ð Ð£Ð¨Ð«',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Ð¡Ñ–Ð·)',
			'watchTogether.playerIdle' => 'Ó˜Ñ€ÐµÐºÐµÑ‚ÑÑ–Ð·',
			'watchTogether.playerLoading' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ',
			'watchTogether.playerReady' => 'Ð”Ð°Ð¹Ñ‹Ð½',
			'watchTogether.playerBuffering' => 'Ð‘ÑƒÑ„ÐµÑ€Ð»ÐµÐ½ÑƒÐ´Ðµ',
			'watchTogether.matchSearching' => 'Ð†Ð·Ð´ÐµÑƒÐ´Ðµ',
			'watchTogether.matchMatched' => 'Ð’Ð¸Ð´ÐµÐ¾ÑÑ‹ Ð±Ð°Ñ€',
			'watchTogether.matchMismatched' => 'Ò°Ð·Ð°Ò›Ñ‚Ñ‹Ò“Ñ‹ Ð±Ð°ÑÒ›Ð°',
			'watchTogether.matchUnavailable' => 'Ð’Ð¸Ð´ÐµÐ¾ÑÑ‹ Ð¶Ð¾Ò›',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Ð«Ò“Ñ‹ÑÑƒ ${offset}',
			'watchTogether.makeHost' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ ÐµÑ‚Ñƒ',
			'watchTogether.makeHostQuestion' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹Ð½Ñ‹ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ ÐºÐµÑ€ÐµÐº Ð¿Ðµ?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñ‹Ð¿, ÑÐµÐ°Ð½ÑÑ‚Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ò¯ÑˆÑ–Ð½ Ð¶Ò¯Ñ€Ð³Ñ–Ð·ÐµÐ´Ñ–.',
			'watchTogether.transfer' => 'ÐÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ñƒ',
			'watchTogether.removeParticipant' => 'Ð‘Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°Ñ€Ñƒ',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name} ÑˆÑ‹Ò“Ð°Ñ€Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°Ð´Ñ‹. Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÐ°Ò£Ñ‹Ð·, Ð¾Ð» ÐºÐ¾Ð´Ð¿ÐµÐ½ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°Ð´Ñ‹.',
			'watchTogether.remove' => 'Ð¨Ñ‹Ò“Ð°Ñ€Ñƒ',
			'watchTogether.roomSettings' => 'Ð‘Ó©Ð»Ð¼Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹',
			'watchTogether.letEveryoneControl' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½Ð° Ð±Ð°ÑÒ›Ð°Ñ€ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ',
			'watchTogether.lockRoom' => 'Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ',
			'watchTogether.lockRoomDescription' => 'Ð–Ð°Ò£Ð° ÐµÑˆÐºÑ–Ð¼ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹',
			'watchTogether.leaveRoom' => 'Ð‘Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ñƒ',
			'watchTogether.leaveRoomQuestion' => 'Ð‘Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°ÑÑ‹Ð· Ð±Ð°?',
			'watchTogether.leaveRoomConfirm' => 'Ð‘Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°ÑÑ‹Ð·.',
			'watchTogether.leave' => 'Ð¨Ñ‹Ò“Ñƒ',
			'watchTogether.endRoom' => 'Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ– Ð¶Ð°Ð±Ñƒ',
			'watchTogether.endRoomQuestion' => 'Ð‘Ó©Ð»Ð¼Ðµ Ð¶Ð°Ð±Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'watchTogether.endRoomConfirm' => 'Ð‘Ò±Ð» Ð±Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ò¯ÑˆÑ–Ð½ Ð¶Ð°Ð±Ð°Ð´Ñ‹.',
			'watchTogether.end' => 'ÐÑÒ›Ñ‚Ð°Ñƒ',
			'watchTogether.playBlockedTitle' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð¼Ð°Ð´Ñ‹',
			'watchTogether.playBlockedDescription' => 'Ð‘Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€ÑƒÐ´Ñ– Ð±Ð°ÑÑ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‚Ñ‹',
			'watchTogether.notices.playbackStarted' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð±Ð°ÑÑ‚Ð°Ð»Ð´Ñ‹',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ‚Ñ–',
			'watchTogether.notices.playbackPaused' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð´Ñ–',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} ${position} ÑÓ™Ñ‚Ñ–Ð½Ðµ Ó©Ñ‚Ñ‚Ñ–',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => '${position} ÑÓ™Ñ‚Ñ–Ð½Ðµ Ó©Ñ‚Ñ–Ð»Ð´Ñ–',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›Ñ‚Ñ‹ ${speed} ÐµÑ‚Ñ–Ð¿ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‚Ñ‹',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò› ${speed} ÐµÑ‚Ñ–Ð¿ Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} Ð¾Ð¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ð±Ð°ÑÑ‚Ð°Ð´Ñ‹: ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'ÒšÐ°Ð·Ñ–Ñ€ Ð¾Ð¹Ð½Ð°Ñ‚Ñ‹Ð»ÑƒÐ´Ð°: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‚Ñ‹',
			'watchTogether.notices.mediaStopped' => 'Ð’Ð¸Ð´ÐµÐ¾ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'watchTogether.notices.waitingFor' => ({required Object name}) => '${name} ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ...',
			'watchTogether.notices.waitingForSomeone' => 'Ð‘Ñ–Ñ€ÐµÑƒÐ´Ñ–Ò£ Ò›ÑƒÑ‹Ð¿ Ð¶ÐµÑ‚ÑƒÑ– ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµ...',
			'watchTogether.notices.finished' => 'ÐÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} ÐµÐ½Ð´Ñ– Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹',
			'watchTogether.notices.youAreNowHost' => 'Ð•Ð½Ð´Ñ– Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ ÑÑ–Ð·ÑÑ–Ð·',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'watchTogether.notices.left' => ({required Object name}) => '${name} ÑˆÑ‹Ò›Ñ‚Ñ‹',
			'watchTogether.notices.controlRefused' => 'ÐžÐ¹Ð½Ð°Ñ‚ÑƒÐ´Ñ‹ Ñ‚ÐµÐº Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ð° Ð°Ð»Ð°Ð´Ñ‹',
			'watchTogether.notices.searchFailed' => 'ÐšÐµÐ¹Ð±Ñ–Ñ€ ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ð´ÐµÐ½ Ð±Ó©Ð»Ð¼Ðµ Ð²Ð¸Ð´ÐµÐ¾ÑÑ‹Ð½ Ñ–Ð·Ð´ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'watchTogether.notices.playBlocked' => 'Ð‘Ð°ÑÑ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ Ñ‚Ò¯Ð¹Ð¼ÐµÑÑ–Ð½ Ð±Ð°ÑÑ‹Ò£Ñ‹Ð·',
			'watchTogether.notices.shareFailed' => 'Ð‘Ò±Ð» Ð²Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð±Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'watchTogether.notices.downloadNotShared' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ–Ò£ ÑÐµÑ€Ð²ÐµÑ€Ñ– Ð¾Ñ„Ð»Ð°Ð¹Ð½ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð°, Ð¾Ð»Ð°Ñ€ Ð±Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ó©Ð»Ñ–ÑÑ–Ð»Ð¼ÐµÐ¹Ð´Ñ–',
			'watchTogether.notices.openFailed' => 'Ð‘Ó©Ð»Ð¼Ðµ Ð²Ð¸Ð´ÐµÐ¾ÑÑ‹Ð½ Ð°ÑˆÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'watchTogether.ended.ended' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ó©Ð»Ð¼ÐµÐ½Ñ– Ð¶Ð°Ð¿Ñ‚Ñ‹',
			'watchTogether.ended.kicked' => 'Ð¡Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÐ½ ÑˆÑ‹Ò“Ð°Ñ€Ñ‹Ð»Ð´Ñ‹Ò£Ñ‹Ð·',
			'watchTogether.ended.expired' => 'Ð‘Ó©Ð»Ð¼ÐµÐ½Ñ–Ò£ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'watchTogether.ended.replaced' => 'Ð¡Ñ–Ð· Ð±Ò±Ð» Ð±Ó©Ð»Ð¼ÐµÐ³Ðµ Ð±Ð°ÑÒ›Ð° Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹Ò£Ñ‹Ð·',
			'watchTogether.ended.lost' => 'Ð‘Ó©Ð»Ð¼ÐµÐ¼ÐµÐ½ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–',
			'watchTogether.errors.invalidCode' => 'Ð‘Ò±Ð» Ð±Ó©Ð»Ð¼Ðµ ÐºÐ¾Ð´Ñ‹ ÐµÐ¼ÐµÑ. ÐšÐ¾Ð´Ñ‚Ð°Ñ€ 6 Ó™Ñ€Ñ–Ð¿ Ð¿ÐµÐ½ Ñ†Ð¸Ñ„Ñ€Ð´Ð°Ð½ Ñ‚Ò±Ñ€Ð°Ð´Ñ‹, Ð¾Ð»Ð°Ñ€Ð´Ð° 0, 1, I, L Ð½ÐµÐ¼ÐµÑÐµ O Ð±Ð¾Ð»Ð¼Ð°Ð¹Ð´Ñ‹.',
			'watchTogether.errors.roomNotFound' => 'Ð‘Ò±Ð» ÐºÐ¾Ð´Ð¿ÐµÐ½ Ð±Ó©Ð»Ð¼Ðµ Ð¶Ð¾Ò›. ÐžÐ» Ð¶Ð°Ð±Ñ‹Ð»Ò“Ð°Ð½ Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'watchTogether.errors.roomFull' => 'Ð‘Ò±Ð» Ð±Ó©Ð»Ð¼Ðµ Ñ‚Ð¾Ð»Ñ‹.',
			'watchTogether.errors.roomLocked' => 'Ò°Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð±Ò±Ð» Ð±Ó©Ð»Ð¼ÐµÐ½Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð´Ñ‹.',
			'watchTogether.errors.relayFull' => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ– Ò›Ð°Ð·Ñ–Ñ€ ÑˆÐ°Ð¼Ð°Ð´Ð°Ð½ Ñ‚Ñ‹Ñ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½. ÐšÐµÐ¹Ñ–Ð½Ñ–Ñ€ÐµÐº Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'watchTogether.errors.unreachable' => 'Ð‘Ñ–Ñ€Ð³Ðµ ÐºÓ©Ñ€Ñƒ Ñ€ÐµÐ»ÐµÑÑ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼Ð´Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.',
			'watchTogether.errors.rateLimited' => 'Ó˜Ñ€ÐµÐºÐµÑ‚Ñ‚ÐµÑ€ Ñ‚Ñ‹Ð¼ ÐºÓ©Ð¿. Ð‘Ñ–Ñ€Ð°Ð· ÐºÒ¯Ñ‚Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'watchTogether.errors.clientBlocked' => 'Frenzy-Ð´Ñ–Ò£ Ð±Ò±Ð» Ð½Ò±ÑÒ›Ð°ÑÑ‹ Ñ€ÐµÐ»ÐµÐ½Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð° Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹. ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ò£Ñ‹Ð·.',
			'watchTogether.errors.forbidden' => 'ÐœÒ±Ð½Ñ‹ Ñ‚ÐµÐº Ò±Ð¹Ñ‹Ð¼Ð´Ð°ÑÑ‚Ñ‹Ñ€ÑƒÑˆÑ‹ Ð¶Ð°ÑÐ°Ð¹ Ð°Ð»Ð°Ð´Ñ‹.',
			'watchTogether.errors.notInRoom' => 'Ð¡Ñ–Ð· Ð±Ó©Ð»Ð¼ÐµÐ´Ðµ ÐµÐ¼ÐµÑÑÑ–Ð·.',
			'watchTogether.errors.alreadyInRoom' => 'Ð¡Ñ–Ð· Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð±Ó©Ð»Ð¼ÐµÐ´ÐµÑÑ–Ð·.',
			'watchTogether.errors.resumeFailed' => 'Ð‘Ó©Ð»Ð¼ÐµÐ³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹.',
			'watchTogether.errors.unsupported' => 'Ð ÐµÐ»Ðµ Ð±Ò±Ò“Ð°Ð½ Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ð¿ÐµÐ¹Ð´Ñ–.',
			'watchTogether.errors.generic' => 'ÒšÐ°Ñ‚Ðµ Ð¾Ñ€Ñ‹Ð½ Ð°Ð»Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'watchTogether.untitledEpisode' => ({required Object number}) => '${number}-Ð±Ó©Ð»Ñ–Ð¼',
			'downloads.title' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€',
			'downloads.manage' => 'Ð‘Ð°ÑÒ›Ð°Ñ€Ñƒ',
			'downloads.tvShows' => 'TV Ð¨Ð¾ÑƒÐ»Ð°Ñ€',
			'downloads.movies' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ð´ÐµÑ€',
			'downloads.music' => 'ÐœÑƒÐ·Ñ‹ÐºÐ°',
			'downloads.tracksQueued' => ({required Object count}) => '${count} Ó™Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ ÐºÐµÐ·ÐµÐ³Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'downloads.noDownloads' => 'Ó˜Ð»Ñ– Ð´Ðµ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¶Ð¾Ò›',
			'downloads.noDownloadsDescription' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€ Ð¾Ñ„Ð»Ð°Ð¹Ð½ ÐºÓ©Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ð¼Ò±Ð½Ð´Ð° ÐºÓ©Ñ€Ñ–Ð½ÐµÐ´Ñ–',
			'downloads.downloadNow' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ',
			'downloads.deleteDownload' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'downloads.retryDownload' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'downloads.downloadQueued' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÐºÐµÐ·ÐµÐºÐºÐµ Ò›Ð¾Ð¹Ñ‹Ð»Ð´Ñ‹',
			'downloads.downloadResumed' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñ‹Ð»Ð´Ñ‹',
			'downloads.serverErrorBitrate' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð°Ñ‚ÐµÑÑ–: Ñ„Ð°Ð¹Ð» Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò› ÑˆÐµÐ³Ñ–Ð½ÐµÐ½ Ð°ÑÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'downloads.storageFull' => 'Ð‘Ð¾Ñ Ð¶Ð°Ð´Ñ‚Ñ‹ ÑÐ°Ò›Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹. ÐžÑ€Ñ‹Ð½ Ð±Ð¾ÑÐ°Ñ‚Ñ‹Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð±Ð°ÑÒ›Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹Ð½ Ñ‚Ð°Ò£Ð´Ð°Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'downloads.storageUnavailable' => 'Ð‘Ð¾Ñ Ð¶Ð°Ð´Ñ‹Ð½Ñ‹ Ñ‚ÐµÐºÑÐµÑ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ò“Ð°Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹. Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð¾Ñ€Ð½Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð¿, Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ò£Ñ‹Ð·.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} Ð±Ó©Ð»Ñ–Ð¼ Ð¶Ò¯ÐºÑ‚ÐµÑƒ ÐºÐµÐ·ÐµÐ³Ñ–Ð½Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'downloads.downloadDeleted' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'downloads.deleteConfirm' => ({required Object title}) => '"${title}" Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'downloads.deleteCollectionDownloads' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => '"${title}" Ñ–ÑˆÑ–Ð½Ð´ÐµÐ³Ñ– Ð±Ð°Ñ€Ð»Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð°Ð½ Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'downloads.collectionDownloadsDeleted' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'downloads.cancelledDownloadTitle' => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'downloads.cancelledDownloadMessage' => 'Ð‘Ò±Ð» Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹. ÐÐµ Ñ–ÑÑ‚ÐµÐ³Ñ–Ò£Ñ–Ð· ÐºÐµÐ»ÐµÐ´Ñ–?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½',
			'downloads.resumeDownload' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'downloads.cancelledDownload' => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ò“Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»ÑƒÐ´Ð°)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ– ${file} - ÐÑÒ›Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯Ñ€Ñ‚Ñ–Ò£Ñ–Ð·',
			'downloads.partialDownloadClickToComplete' => 'Ð–Ð°Ñ€Ñ‚Ñ‹Ð»Ð°Ð¹ Ð¶Ò¯ÐºÑ‚ÐµÐ»Ð´Ñ– - ÐÑÒ›Ñ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚Ò¯Ñ€Ñ‚Ñ–Ò£Ñ–Ð·',
			'downloads.deleting' => 'Ó¨ÑˆÑ–Ñ€Ñ–Ð»ÑƒÐ´Ðµ...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑƒÐ´Ðµ... (${current} / ${total})',
			'downloads.queuedTooltip' => 'ÐšÐµÐ·ÐµÐºÑ‚Ðµ',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'ÐšÐµÐ·ÐµÐºÑ‚ÐµÐ³Ñ– Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€: ${files}',
			'downloads.downloadingTooltip' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Ð–Ò¯ÐºÑ‚ÐµÐ»Ñ–Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½ Ñ„Ð°Ð¹Ð»Ð´Ð°Ñ€: ${files}',
			'downloads.noDownloadsTree' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¶Ð¾Ò›',
			'downloads.pauseAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'downloads.resumeAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'downloads.retryAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'downloads.retryFailed' => 'Ð¡Ó™Ñ‚ÑÑ–Ð· Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'downloads.deleteAll' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹Ð½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'downloads.selectVersion' => 'ÐÒ±ÑÒ›Ð°Ð½Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'downloads.allEpisodes' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€',
			'downloads.unwatchedOnly' => 'Ð¢ÐµÐº ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½Ð´ÐµÑ€',
			'downloads.nextNUnwatched' => ({required Object count}) => 'ÐšÐµÐ»ÐµÑÑ– ${count} ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½',
			'downloads.customAmount' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð¼Ó©Ð»ÑˆÐµÑ€...',
			'downloads.includeSpecials' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– Ò›Ð¾ÑÑƒ',
			'downloads.howManyEpisodes' => 'ÒšÐ°Ð½ÑˆÐ° Ð±Ó©Ð»Ñ–Ð¼?',
			'downloads.invalidEpisodeCount' => 'Ð”Ò±Ñ€Ñ‹Ñ Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ð½Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'downloads.keepSynced' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ò“Ð°Ð½ ÐºÒ¯Ð¹Ð´Ðµ Ò±ÑÑ‚Ð°Ñƒ',
			'downloads.downloadOnce' => 'Ð‘Ñ–Ñ€ Ñ€ÐµÑ‚ Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'downloads.keepNUnwatched' => ({required Object count}) => '${count} ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´Ñ– ÑÐ°Ò›Ñ‚Ð°Ñƒ',
			'downloads.editSyncRule' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ–Ð½ Ó©Ò£Ð´ÐµÑƒ',
			'downloads.removeSyncRule' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => '"${title}" ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÑ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°? Ð–Ò¯ÐºÑ‚ÐµÐ»Ð³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => '"${title}" ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÑ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'downloads.deleteSyncRuleDownloads' => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð´Ðµ Ð¶Ð¾ÑŽ',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Ð‘Ð°ÑÒ›Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð½ÐµÐ¼ÐµÑÐµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ‚Ñ‹Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹ â€” ${count} ÐºÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð±Ó©Ð»Ñ–Ð¼ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹',
			'downloads.syncRuleUpdated' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'downloads.syncRuleRemoved' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'downloads.syncRuleAndDownloadsRemoved' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ó™Ð½Ðµ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'downloads.syncRuleCleanupBusy' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ– Ò›Ð°Ð·Ñ–Ñ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»ÑƒÐ´Ð°. Ð¡Ó™Ð»Ð´ÐµÐ½ ÑÐ¾Ò£ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'downloads.syncRuleCleanupUnavailable' => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ò›Ð°ÑƒÑ–Ð¿ÑÑ–Ð· Ð°Ð½Ñ‹Ò›Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. Ð¡ÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ ÐµÑ€ÐµÐ¶ÐµÐ½Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð¶Ð¾Ð¹Ð¼Ð°Ð¹ Ó©ÑˆÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => '${title} Ò¯ÑˆÑ–Ð½ ${count} Ð¶Ð°Ò£Ð° Ð±Ó©Ð»Ñ–Ð¼ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð´Ñ‹',
			'downloads.activeSyncRules' => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ– ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ–',
			'downloads.noSyncRules' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÐ»ÐµÑ€Ñ– Ð¶Ð¾Ò›',
			'downloads.manageSyncRule' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°ÑƒÐ´Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ',
			'downloads.editEpisodeCount' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ ÑÐ°Ð½Ñ‹',
			'downloads.editSyncFilter' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ñ–',
			'downloads.syncAllItems' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹',
			'downloads.syncUnwatchedItems' => 'ÐšÓ©Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð°Ð´Ñ‹',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'downloads.syncRuleOffline' => 'ÐžÑ„Ð»Ð°Ð¹Ð½',
			'downloads.syncRuleSignInRequired' => 'ÐšÑ–Ñ€Ñƒ Ò›Ð°Ð¶ÐµÑ‚',
			'downloads.syncRuleAccessDenied' => 'ÐšÑ–Ñ€ÑƒÐ³Ðµ Ñ‚Ñ‹Ð¹Ñ‹Ð¼ ÑÐ°Ð»Ñ‹Ð½Ð´Ñ‹',
			'downloads.syncRuleNotAvailableForProfile' => 'ÐÒ“Ñ‹Ð¼Ð´Ð°Ò“Ñ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ò¯ÑˆÑ–Ð½ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'downloads.syncRuleUnknownServer' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· ÑÐµÑ€Ð²ÐµÑ€',
			'downloads.syncRuleListCreated' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ ÐµÑ€ÐµÐ¶ÐµÑÑ– Ð¶Ð°ÑÐ°Ð»Ð´Ñ‹',
			'downloads.backgroundWarning.bannerBlocked' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ð°Ð½ ÑˆÑ‹Ò›Ò›Ð°Ð½Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ð¹Ð´Ñ‹',
			'downloads.backgroundWarning.bannerDegraded' => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ ÑˆÐµÐºÑ‚ÐµÐ»ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'downloads.backgroundWarning.bannerAction' => 'Ð¢Ð¾Ð»Ñ‹Ò“Ñ‹Ñ€Ð°Ò›',
			'downloads.backgroundWarning.sheetTitle' => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ò“Ð°Ð½',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ ÑˆÐµÐºÑ‚ÐµÐ»ÑƒÑ– Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'downloads.backgroundWarning.sheetIntro' => 'Android Frenzy-Ð´Ñ–Ò£ Ñ„Ð¾Ð½Ð´Ð° ÑÐµÐ½Ñ–Ð¼Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒÑ–Ð½Ðµ ÐºÐµÐ´ÐµÑ€Ð³Ñ– ÐºÐµÐ»Ñ‚Ñ–Ñ€ÑƒÐ´Ðµ.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ò£Ñ‹Ð· Frenzy-Ð´Ñ–Ò£ Ñ„Ð¾Ð½Ð´Ð° Ò›Ð°ÑˆÐ°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÐ¹ Ð°Ð»Ð°Ñ‚Ñ‹Ð½Ñ‹Ð½ ÑˆÐµÐºÑ‚ÐµÐ¿ Ð¾Ñ‚Ñ‹Ñ€.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzy-Ð´Ñ–Ò£ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò±Ð¼Ñ‹ÑÑ‹ ÑˆÐµÐºÑ‚ÐµÐ»Ð³ÐµÐ½. Ð‘Ð°Ñ‚Ð°Ñ€ÐµÑ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÐ´Ñ‹ "Ð¨ÐµÐºÑ‚ÐµÑƒÑÑ–Ð·" ÐµÑ‚Ñ–Ð¿ Ò›Ð¾Ð¹Ñ‹Ò£Ñ‹Ð·.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android Frenzy-Ð´Ñ– ÑˆÐµÐºÑ‚ÐµÑƒÐ»Ñ– ÐºÒ¯Ñ‚Ñƒ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–Ð½Ðµ Ð°ÑƒÑ‹ÑÑ‚Ñ‹Ñ€Ð´Ñ‹. Ð‘Ð°Ñ‚Ð°Ñ€ÐµÑ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑ‹Ð½ "Ð¨ÐµÐºÑ‚ÐµÑƒÑÑ–Ð·" ÐµÑ‚Ñ–Ð¿ Ò›Ð¾Ð¹Ñ‹Ò£Ñ‹Ð·.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ð½Ð´Ñ‹Ñ€ÑƒÐ»Ð°Ñ€Ñ‹ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½, ÑÐ¾Ð½Ð´Ñ‹Ò›Ñ‚Ð°Ð½ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð±Ð°Ñ€Ñ‹ÑÑ‹ Ð¼ÐµÐ½ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‚ÐµÑ€Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð· Ð±Ð¾Ð»ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Ð¥Ð°Ð±Ð°Ñ€Ð»Ð°Ð½Ð´Ñ‹Ñ€ÑƒÐ»Ð°Ñ€ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½. Android 13 Ð¶Ó™Ð½Ðµ Ð¾Ð´Ð°Ð½ Ð¶Ð°Ò£Ð° Ð½Ò±ÑÒ›Ð°Ð»Ð°Ñ€Ð´Ð° Ò±Ð·Ð°Ò› Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ò¯ÑˆÑ–Ð½ Ð¾Ð»Ð°Ñ€ Ò›Ð°Ð¶ÐµÑ‚.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Ð¢Ñ€Ð°Ñ„Ð¸ÐºÑ‚Ñ– Ò¯Ð½ÐµÐ¼Ð´ÐµÑƒ Ò›Ð¾ÑÑƒÐ»Ñ‹, Ð±Ò±Ð» Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€Ð´Ñ– Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð¹Ð´Ñ‹. Wi-Fi Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¶Ò±Ð¼Ñ‹Ñ Ñ–ÑÑ‚ÐµÑƒÑ– Ñ‚Ð¸Ñ–Ñ.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzy Ñ„Ð¾Ð½Ð´Ð° Ñ‚Ò±Ñ€Ò“Ð°Ð½Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð±Ñ–Ñ€Ð½ÐµÑˆÐµ Ñ€ÐµÑ‚ Ñ‚Ð¾Ò›Ñ‚Ð°Ð´Ñ‹. Frenzy-Ð´Ñ–Ò£ Ð±Ð°Ñ‚Ð°Ñ€ÐµÑ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¾Ð½Ð´Ñ‹Ò› Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€Ñ–Ò£Ñ–Ð·.',
			'downloads.backgroundWarning.openSettings' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ð´Ñ‹ Ð°ÑˆÑƒ',
			'downloads.backgroundWarning.stillNotWorking' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ò“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ ÐºÓ©Ð¼ÐµÐº',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ò£Ñ‹Ð·Ò“Ð° Ð°Ñ€Ð½Ð°Ð»Ò“Ð°Ð½ Ò›Ð°Ð´Ð°Ð¼Ð´Ð°Ñ€Ð´Ñ‹ Ò›Ð°Ñ€Ð°Ò£Ñ‹Ð· Ð½ÐµÐ¼ÐµÑÐµ Ð¼Ó™ÑÐµÐ»Ðµ Ð¶Ð°Ð»Ò“Ð°ÑÑÐ° Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€ â€º Ð–ÑƒÑ€Ð½Ð°Ð»Ð´Ð°Ñ€Ð´Ñ‹ ÐºÓ©Ñ€Ñƒ Ð±Ó©Ð»Ñ–Ð¼Ñ–Ð½ÐµÐ½ Ð¶ÑƒÑ€Ð½Ð°Ð» Ð¶Ñ–Ð±ÐµÑ€Ñ–Ò£Ñ–Ð·.',
			'downloads.backgroundWarning.dialogTitle' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð°ÑÒ›Ñ‚Ð°Ð»Ð¼Ð°ÑƒÑ‹ Ð¼Ò¯Ð¼ÐºÑ–Ð½',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Ð¡Ð¾Ð½Ð´Ð° Ð´Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'downloads.backgroundWarning.dialogFixFirst' => 'ÐÐ»Ð´Ñ‹Ð¼ÐµÐ½ Ð¾ÑÑ‹Ð½Ñ‹ Ñ‚Ò¯Ð·ÐµÑ‚Ñƒ',
			'downloads.backgroundWarning.statusTile' => 'Ð¤Ð¾Ð½Ð´Ñ‹Ò› Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€',
			'downloads.backgroundWarning.statusOk' => 'Ð¤Ð¾Ð½Ð´Ð° Ð¶Ò±Ð¼Ñ‹Ñ Ñ–ÑÑ‚ÐµÑƒÐ³Ðµ Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»Ð³ÐµÐ½',
			'downloads.backgroundWarning.statusBlocked' => 'Ð–Ò¯Ð¹Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ò“Ð°Ð½',
			'downloads.backgroundWarning.statusDegraded' => 'Ð–Ò¯Ð¹Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ ÑˆÐµÐºÑ‚ÐµÐ³ÐµÐ½',
			'downloads.backgroundWarning.statusUnknown' => 'Ó˜Ð»Ñ– Ñ‚ÐµÐºÑÐµÑ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½',
			'downloads.backgroundWarning.settingsUnavailable' => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ð¶Ò¯Ð¹Ðµ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€Ñ‹ Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'downloads.backgroundWarning.linkUnavailable' => 'Ð‘Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° dontkillmyapp.com Ð°ÑˆÑ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'downloads.options' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ñ–',
			'downloads.groupings.library' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°',
			'downloads.groupings.collections' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°Ð»Ð°Ñ€',
			'downloads.unknownLibrary' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°',
			'downloads.unknownShow' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ñ‚ÐµÐ»ÐµÑˆÐ¾Ñƒ',
			'downloads.unknownSeason' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð¼Ð°ÑƒÑÑ‹Ð¼',
			'downloads.unknownAlbum' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ð°Ð»ÑŒÐ±Ð¾Ð¼',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'downloads.errorFileNotFound' => 'Ð¤Ð°Ð¹Ð» Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹ (404)',
			'downloads.errorDownloadNotAllowed' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¶Ò¯ÐºÑ‚ÐµÐ¿ Ð°Ð»ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ð¼ÐµÐ¹Ð´Ñ– (403)',
			'downloads.errorDownloadFailed' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹ (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'ÐšÐµÐ¹Ñ–Ð½Ð³Ñ– Ó©Ò£Ð´ÐµÑƒ ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹: ${reason}',
			'downloads.reasonFileNotSaved' => 'Ñ„Ð°Ð¹Ð»Ð´Ñ‹ Ð¾ÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° ÑÐ°Ò›Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'downloads.reasonCannotResume' => 'Ñ–ÑˆÑ–Ð½Ð°Ñ€Ð° Ð¶Ò¯ÐºÑ‚ÐµÑƒÐ´Ñ– Ð¶Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'downloads.reasonDeviceStorageFull' => 'Ð±Ò±Ð» Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ð±Ð¾Ñ Ð¾Ñ€Ñ‹Ð½ Ò›Ð°Ð»Ð¼Ð°Ð´Ñ‹',
			'downloads.notificationDownloading' => 'Ð–Ò¯ÐºÑ‚ÐµÐ»ÑƒÐ´Ðµ...',
			'downloads.notificationComplete' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹',
			'downloads.notificationPaused' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒ ÐºÑ–Ð´Ñ–Ñ€Ñ‚Ñ–Ð»Ð´Ñ–',
			'shaders.title' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð»ÐµÑ€',
			'shaders.noShaderDescription' => 'Ð’Ð¸Ð´ÐµÐ¾Ð½Ñ‹ Ð¶Ð°Ò›ÑÐ°Ñ€Ñ‚Ñƒ Ó©ÑˆÑ–Ñ€Ñ–Ð»Ð³ÐµÐ½',
			'shaders.nvscalerDescription' => 'ÐÐ½Ñ‹Ò“Ñ‹Ñ€Ð°Ò› Ð²Ð¸Ð´ÐµÐ¾ Ò¯ÑˆÑ–Ð½ NVIDIA Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ñ‹',
			'shaders.artcnnVariantNeutral' => 'ÐÐµÐ¹Ñ‚Ñ€Ð°Ð»Ð´Ñ‹',
			'shaders.artcnnVariantDenoise' => 'Ð¨ÑƒÐ´Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ',
			'shaders.artcnnVariantDenoiseSharpen' => 'Ð¨ÑƒÐ´Ñ‹ Ð°Ð·Ð°Ð¹Ñ‚Ñƒ + ÐÐ½Ñ‹Ò›Ñ‚Ñ‹Ò›',
			'shaders.qualityFast' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼',
			'shaders.qualityHQ' => 'Ð–Ð¾Ò“Ð°Ñ€Ñ‹ ÑÐ°Ð¿Ð°',
			'shaders.mode' => 'Ð ÐµÐ¶Ð¸Ð¼',
			'shaders.importShader' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð´Ñ– Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ',
			'shaders.customShaderDescription' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ GLSL ÑˆÐµÐ¹Ð´ÐµÑ€Ñ–',
			'shaders.shaderImported' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹',
			'shaders.shaderImportFailed' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð´Ñ– Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ñ‚Ð°Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'shaders.deleteShader' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ð´Ñ– Ó©ÑˆÑ–Ñ€Ñƒ',
			'shaders.deleteShaderConfirm' => ({required Object name}) => '"${name}" Ó©ÑˆÑ–Ñ€Ñ–Ð»ÑÑ–Ð½ Ð±Ðµ?',
			'companionRemote.title' => 'ÐšÓ©Ð¼ÐµÐºÑˆÑ– Ð¿ÑƒÐ»ÑŒÑ‚',
			'companionRemote.connectedTo' => ({required Object name}) => '${name} Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹ÑÑ‹Ð½Ð° Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'companionRemote.unknownDevice' => 'Ð‘ÐµÐ»Ð³Ñ–ÑÑ–Ð· Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹',
			'companionRemote.session.startingServer' => 'ÐŸÑƒÐ»ÑŒÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'companionRemote.session.hostAddress' => 'Ð¥Ð¾ÑÑ‚ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹',
			'companionRemote.session.connected' => 'ÒšÐ¾ÑÑ‹Ð»Ð´Ñ‹',
			'companionRemote.session.serverRunning' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–',
			'companionRemote.session.serverStopped' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'companionRemote.session.serverRunningDescription' => 'Ð–ÐµÐ»Ñ–Ð´ÐµÐ³Ñ– Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°Ð´Ñ‹',
			'companionRemote.session.serverStoppedDescription' => 'ÒšÐ¾ÑÑ‹Ð»ÑƒÒ“Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð±ÐµÑ€Ñƒ Ò¯ÑˆÑ–Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑ‹Ò£Ñ‹Ð·',
			'companionRemote.session.usePhoneToControl' => 'ÐžÑÑ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð½Ñ‹ Ð±Ð°ÑÒ›Ð°Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Ñ‚ÐµÐ»ÐµÑ„Ð¾Ð½Ñ‹Ò£Ñ‹Ð·Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð·',
			'companionRemote.session.startServer' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ',
			'companionRemote.session.stopServer' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ',
			'companionRemote.session.minimize' => 'Ð–Ð¸ÑŽ',
			'companionRemote.session.manualAddressHint' => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹:',
			'companionRemote.pairing.discoveryDescription' => 'Ð‘Ñ–Ñ€Ð´ÐµÐ¹ Plex Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ð´ÐµÐ³Ñ– Frenzy Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€Ñ‹ Ð¼Ò±Ð½Ð´Ð° ÐºÓ©Ñ€Ñ–Ð½ÐµÐ´Ñ–',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'ÒšÐ¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'companionRemote.pairing.searchingForDevices' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ñ–Ð·Ð´ÐµÐ»ÑƒÐ´Ðµ...',
			'companionRemote.pairing.noDevicesFound' => 'Ð–ÐµÐ»Ñ–Ð´Ðµ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'companionRemote.pairing.noDevicesHint' => 'ÐŸÐš-Ð´Ðµ Frenzy-Ð´Ñ– Ð°ÑˆÑ‹Ð¿, Ð±Ñ–Ñ€ Wi-Fi-Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ñ‹Ò£Ñ‹Ð·',
			'companionRemote.pairing.availableDevices' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð»Ð°Ñ€',
			'companionRemote.pairing.manualConnection' => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'companionRemote.pairing.cryptoInitFailed' => 'ÒšÐ°ÑƒÑ–Ð¿ÑÑ–Ð· Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð°Ñ‚ÐµÑÑ–. ÐÐ»Ð´Ñ‹Ð¼ÐµÐ½ Plex-ÐºÐµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·.',
			'companionRemote.pairing.validationHostRequired' => 'Ð¥Ð¾ÑÑ‚ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'companionRemote.pairing.validationHostFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ IP:Ð¿Ð¾Ñ€Ñ‚ Ñ‚Ò¯Ñ€Ñ–Ð½Ð´Ðµ Ð±Ð¾Ð»ÑƒÑ‹ ÐºÐµÑ€ÐµÐº',
			'companionRemote.pairing.connectionTimedOut' => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–. Ð•ÐºÑ– Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð´Ð° Ð´Ð° Ð±Ñ–Ñ€ Ð¶ÐµÐ»Ñ–Ð½Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð·.',
			'companionRemote.pairing.sessionNotFound' => 'ÒšÒ±Ñ€Ñ‹Ð»Ò“Ñ‹ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹.',
			'companionRemote.pairing.authFailed' => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ò›Ð°Ñ‚ÐµÑÑ–.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'ÐŸÑƒÐ»ÑŒÑ‚ ÑÐµÐ°Ð½ÑÑ‹Ð½Ð°Ð½ Ð°Ð¶Ñ‹Ñ€Ð°Ð¹ÑÑ‹Ð· Ð±Ð°?',
			'companionRemote.remote.reconnecting' => 'ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ð°...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Ó˜Ñ€ÐµÐºÐµÑ‚ ${current} / 5',
			'companionRemote.remote.retryNow' => 'ÒšÐ°Ð·Ñ–Ñ€ Ò›Ð°Ð¹Ñ‚Ð°Ð»Ð°Ñƒ',
			'companionRemote.remote.tabRemote' => 'ÐŸÑƒÐ»ÑŒÑ‚',
			'companionRemote.remote.tabPlay' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ',
			'companionRemote.remote.tabMore' => 'Ð¢Ð°Ò“Ñ‹',
			'companionRemote.remote.menu' => 'ÐœÓ™Ð·Ñ–Ñ€',
			'companionRemote.remote.tabNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ',
			'companionRemote.remote.tabDiscover' => 'Ð¨Ð¾Ð»Ñƒ',
			'companionRemote.remote.tabLibraries' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€',
			'companionRemote.remote.tabSearch' => 'Ð†Ð·Ð´ÐµÑƒ',
			'companionRemote.remote.tabDownloads' => 'Ð–Ò¯ÐºÑ‚ÐµÑƒÐ»ÐµÑ€',
			'companionRemote.remote.tabSettings' => 'Ð‘Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€',
			'companionRemote.remote.previous' => 'ÐÐ»Ð´Ñ‹Ò£Ò“Ñ‹',
			'companionRemote.remote.playPause' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ/ÐšÑ–Ð´Ñ–Ñ€Ñ‚Ñƒ',
			'companionRemote.remote.next' => 'ÐšÐµÐ»ÐµÑÑ–',
			'companionRemote.remote.seekBack' => 'ÐÑ€Ñ‚Ò›Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ',
			'companionRemote.remote.stop' => 'Ð¢Ð¾Ò›Ñ‚Ð°Ñ‚Ñƒ',
			'companionRemote.remote.seekForward' => 'ÐÐ»Ò“Ð° Ð°Ð¹Ð½Ð°Ð»Ð´Ñ‹Ñ€Ñƒ',
			'companionRemote.remote.volume' => 'Ð”Ñ‹Ð±Ñ‹Ñ',
			'companionRemote.remote.volumeDown' => 'ÐÐ·Ð°Ð¹Ñ‚Ñƒ',
			'companionRemote.remote.volumeUp' => 'ÐšÓ©Ð±ÐµÐ¹Ñ‚Ñƒ',
			'companionRemote.remote.fullscreen' => 'Ð¢Ð¾Ð»Ñ‹Ò› ÑÐºÑ€Ð°Ð½',
			'companionRemote.remote.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð»ÐµÑ€',
			'companionRemote.remote.audio' => 'Ð”Ñ‹Ð±Ñ‹Ñ',
			'companionRemote.remote.searchHint' => 'ÐŸÐš-Ð´Ðµ Ñ–Ð·Ð´ÐµÑƒ...',
			'companionRemote.errors.noNetworkInterface' => 'Ð–ÐµÐ»Ñ–Ð»Ñ–Ðº Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'companionRemote.errors.authenticationFailed' => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ò›Ð°Ñ‚ÐµÑÑ–',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'ÐŸÓ™Ñ€Ð¼ÐµÐ½Ð´Ñ– Ð¶Ñ–Ð±ÐµÑ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'companionRemote.errors.joinTimedOut' => 'ÒšÐ¾ÑÑ‹Ð»Ñƒ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹ Ó©Ñ‚Ñ‚Ñ–',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Ð•ÑˆÐ±Ñ–Ñ€ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ò“Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts} Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–',
			'companionRemote.errors.connectionLost' => 'Ð‘Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ò¯Ð·Ñ–Ð»Ð´Ñ–',
			'companionRemote.closedBeforeAuth' => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸ÑÐ´Ð°Ð½ Ð±Ò±Ñ€Ñ‹Ð½ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹Ñ Ð¶Ð°Ð±Ñ‹Ð»Ð´Ñ‹',
			'videoSettings.playbackSpeed' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ Ð¶Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò“Ñ‹',
			'videoSettings.normalSpeed' => 'ÒšÐ°Ð»Ñ‹Ð¿Ñ‚Ñ‹',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ– (${duration})',
			'videoSettings.zoom' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±',
			'videoSettings.sleepTimer' => 'Ò°Ð¹Ò›Ñ‹ Ñ‚Ð°Ð¹Ð¼ÐµÑ€Ñ–',
			'videoSettings.audioSync' => 'ÐÑƒÐ´Ð¸Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ',
			'videoSettings.subtitleSync' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR Ð¼Ò±Ð½Ð´Ð° Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ â€” Ð±Ò±Ð» Ð¶Ò±Ð¼Ñ‹Ñ Ò¯ÑÑ‚ÐµÐ»Ñ– ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ð±ÐµÐ¹Ð½Ðµ ÑˆÑ‹Ò“Ñ‹ÑÑ‹ Ð¾Ð½Ñ‹ Ó©Ñ‚ÐºÑ–Ð·Ðµ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹.',
			'videoSettings.hdrToneMapping' => 'HDR Ñ‚Ð¾Ð½Ð´Ð°Ñ€Ñ‹Ð½ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'videoSettings.hdrToneMappingCompositor' => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Ð”ÐµÑ€ÐµÐºÐºÓ©Ð·Ð´Ñ–Ò£ HDR Ð¼ÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ–Ð½ Ó©Ð·Ð³ÐµÑ€Ñ–ÑÑÑ–Ð· Ó©Ñ‚ÐºÑ–Ð·Ñ–Ð¿, Ð¾Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ò±Ð¼Ñ‹Ñ Ò¯ÑÑ‚ÐµÐ»Ñ– ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ñ‹Ð½Ð° Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ³Ðµ Ð¼Ò¯Ð¼ÐºÑ–Ð½Ð´Ñ–Ðº Ð±ÐµÑ€Ñƒ.',
			'videoSettings.hdrToneMappingPlayer' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ',
			'videoSettings.hdrToneMappingPlayerDescription' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ð° Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹Ð´Ñ–Ò£ ÐµÒ£ Ð¶Ð¾Ò“Ð°Ñ€Ñ‹ Ð¶Ð°Ñ€Ñ‹Ò›Ñ‚Ñ‹Ò“Ñ‹Ð½Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð¿, Ð½Ó™Ñ‚Ð¸Ð¶ÐµÐ½Ñ– ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ò“Ð° Ñ…Ð°Ð±Ð°Ñ€Ð»Ð°Ñƒ.',
			'videoSettings.hdrToneMappingFailed' => 'HDR Ñ‚Ð¾Ð½Ð´Ð°Ñ€Ñ‹Ð½ Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÐ´Ñ– Ó©Ð·Ð³ÐµÑ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹ â€” Ð°Ð»Ð´Ñ‹Ò£Ò“Ñ‹ Ñ€ÐµÐ¶Ð¸Ð¼ Ó™Ð»Ñ– Ð´Ðµ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–.',
			'videoSettings.audioOutput' => 'ÐÑƒÐ´Ð¸Ð¾ ÑˆÑ‹Ò“Ñ‹ÑÑ‹',
			'videoSettings.performanceOverlay' => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº Ð¿Ð°Ð½ÐµÐ»Ñ–',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'ÐšÓ©Ð»ÐµÐ¼Ð´Ñ– Ð´Ñ‹Ð±Ñ‹Ñ',
			'videoSettings.audioOutputSpatial' => 'ÐšÐµÒ£Ñ–ÑÑ‚Ñ–ÐºÑ‚Ñ–Ðº Ð´Ñ‹Ð±Ñ‹Ñ',
			'videoSettings.audioOutputStereo' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾',
			'videoSettings.audioNormalization' => 'Ð”Ñ‹Ð±Ñ‹Ñ Ð´ÐµÒ£Ð³ÐµÐ¹Ñ–Ð½ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð°Ñƒ',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Ð”Ñ‹Ð±Ñ‹ÑÑ‚Ñ‹ PCM-Ð³Ðµ Ð´ÐµÐºÐ¾Ð´Ñ‚Ð°Ð¹Ð´Ñ‹; Ð±Ò±Ð» Ò›Ð¾ÑÑƒÐ»Ñ‹ ÐºÐµÐ·Ð´Ðµ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ Ó©ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'performanceOverlay.color' => 'Ð¢Ò¯Ñ',
			'performanceOverlay.performance' => 'Ó¨Ð½Ñ–Ð¼Ð´Ñ–Ð»Ñ–Ðº',
			'performanceOverlay.buffer' => 'Ð‘ÑƒÑ„ÐµÑ€',
			'performanceOverlay.app' => 'ÒšÐ¾Ð»Ð´Ð°Ð½Ð±Ð°',
			'performanceOverlay.decoder' => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.rawDecoder' => 'Ó¨Ò£Ð´ÐµÐ»Ð¼ÐµÐ³ÐµÐ½ Ð´ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.tunneling' => 'Ð¢ÑƒÐ½Ð½ÐµÐ»ÑŒÐ´ÐµÑƒ',
			'performanceOverlay.passthrough' => 'Ð¢Ñ–ÐºÐµÐ»ÐµÐ¹ Ó©Ñ‚ÐºÑ–Ð·Ñƒ',
			'performanceOverlay.aspect' => 'ÒšÐ°Ñ‚Ñ‹Ð½Ð°Ñ',
			'performanceOverlay.rotation' => 'Ð‘Ò±Ñ€Ñ‹Ð»Ñ‹Ñ',
			'performanceOverlay.dvSource' => 'DV Ð´ÐµÑ€ÐµÐºÐºÓ©Ð·Ñ–',
			'performanceOverlay.dvPath' => 'DV Ð¶Ð¾Ð»Ñ‹',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ–',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision Ð´ÐµÐºÐ¾Ð´ÐµÑ€Ñ– (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚Ñ‹',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚Ñ‹',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR Ð½ÐµÐ³Ñ–Ð·Ð³Ñ– Ò›Ð°Ð±Ð°Ñ‚Ñ‹',
			'performanceOverlay.dvRouteReshaped' => 'RPU Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ Ò›Ð°Ð¹Ñ‚Ð° Ð¿Ñ–ÑˆÑ–Ð½Ð´ÐµÐ»Ð³ÐµÐ½ (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 Ñ‚Ò¯Ñ€Ð»ÐµÐ½Ð´Ñ–Ñ€ÑƒÑ–',
			'performanceOverlay.sampleRate' => 'Ð”Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð¶Ð¸Ñ–Ð»Ñ–Ð³Ñ–',
			'performanceOverlay.pixelFormat' => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹',
			'performanceOverlay.hwFormat' => 'HW Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ñ‹',
			'performanceOverlay.matrix' => 'ÐœÐ°Ñ‚Ñ€Ð¸Ñ†Ð°',
			'performanceOverlay.primaries' => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ñ‚Ò¯ÑÑ‚ÐµÑ€',
			'performanceOverlay.transfer' => 'Ð‘ÐµÑ€Ñ–Ð»Ñ–Ñ',
			'performanceOverlay.renderFps' => 'Ð ÐµÐ½Ð´ÐµÑ€ FPS',
			'performanceOverlay.displayFps' => 'Ð”Ð¸ÑÐ¿Ð»ÐµÐ¹ FPS',
			'performanceOverlay.avSync' => 'A/V ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ',
			'performanceOverlay.dropped' => 'Ó¨Ñ‚ÐºÑ–Ð·Ñ–Ð»Ð³ÐµÐ½ ÐºÐ°Ð´Ñ€Ð»Ð°Ñ€',
			'performanceOverlay.dvRpus' => 'DV RPU-Ð»Ð°Ñ€',
			'performanceOverlay.dvRpuAverage' => 'DV RPU ÐžÑ€Ñ‚.',
			'performanceOverlay.dvSampleAverage' => 'DV Ò®Ð»Ð³Ñ– ÐžÑ€Ñ‚.',
			'performanceOverlay.maxLuma' => 'ÐœÐ°ÐºÑ Luma',
			'performanceOverlay.minLuma' => 'ÐœÐ¸Ð½ Luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ð»Ò“Ð°Ð½ ÐºÑÑˆ',
			'performanceOverlay.cacheLimit' => 'ÐšÑÑˆ ÑˆÐµÐ³Ñ–',
			'performanceOverlay.speed' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼Ð´Ñ‹Ò›',
			'performanceOverlay.player' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ',
			'performanceOverlay.memory' => 'Ð–Ð°Ð´Ñ‹',
			'performanceOverlay.uiFps' => 'Ð˜Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ (UI) FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Ð‘Ð°Ò“Ð´Ð°Ñ€Ð»Ð°Ð¼Ð°Ð»Ñ‹Ò›',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ñ‚Ñ‹Ò›',
			'performanceOverlay.tunnelingActive' => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} ÑÓ™Ñ‚ÑÑ–Ð· Ð°ÑÒ›Ñ‚Ð°Ð»Ð´Ñ‹)',
			'externalPlayer.title' => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ',
			'externalPlayer.useExternalPlayer' => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'externalPlayer.useExternalPlayerDescription' => 'Ð’Ð¸Ð´ÐµÐ¾Ð»Ð°Ñ€Ð´Ñ‹ Ð±Ð°ÑÒ›Ð° Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ð° Ð°ÑˆÑƒ',
			'externalPlayer.selectPlayer' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'externalPlayer.customPlayers' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ð°Ñ€',
			'externalPlayer.systemDefault' => 'Ð–Ò¯Ð¹ÐµÐ»Ñ–Ðº Ó™Ð´ÐµÐ¿ÐºÑ–',
			'externalPlayer.addCustomPlayer' => 'ÐÑ€Ð½Ð°Ð¹Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ò›Ð¾ÑÑƒ',
			'externalPlayer.playerName' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ñ‹Ñˆ Ð°Ñ‚Ð°ÑƒÑ‹',
			'externalPlayer.playerNameHint' => 'ÐœÐµÐ½Ñ–Ò£ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‹Ð¼',
			'externalPlayer.playerCommand' => 'ÐŸÓ™Ñ€Ð¼ÐµÐ½',
			'externalPlayer.playerPackage' => 'ÐŸÐ°ÐºÐµÑ‚ Ð°Ñ‚Ð°ÑƒÑ‹',
			'externalPlayer.playerUrlScheme' => 'URL ÑÑ…ÐµÐ¼Ð°ÑÑ‹',
			'externalPlayer.off' => 'Ó¨ÑˆÑ–Ñ€ÑƒÐ»Ñ–',
			'externalPlayer.launchFailed' => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ñ‹ Ñ–ÑÐºÐµ Ò›Ð¾ÑÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} Ð¾Ñ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½',
			'externalPlayer.playInExternalPlayer' => 'Ð¡Ñ‹Ñ€Ñ‚Ò›Ñ‹ Ð¾Ð¹Ð½Ð°Ñ‚Ò›Ñ‹ÑˆÑ‚Ð° Ð¾Ð¹Ð½Ð°Ñ‚Ñƒ',
			'metadataEdit.editMetadata' => 'Ó¨Ò£Ð´ÐµÑƒ...',
			'metadataEdit.screenTitle' => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ó©Ò£Ð´ÐµÑƒ',
			'metadataEdit.basicInfo' => 'ÐÐµÐ³Ñ–Ð·Ð³Ñ– Ð°Ò›Ð¿Ð°Ñ€Ð°Ñ‚',
			'metadataEdit.artwork' => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€/ÐŸÐ¾ÑÑ‚ÐµÑ€Ð»ÐµÑ€',
			'metadataEdit.advancedSettings' => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÐ»Ð°Ñ€',
			'metadataEdit.title' => 'ÐÑ‚Ð°ÑƒÑ‹',
			'metadataEdit.sortTitle' => 'Ð¡Ò±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ Ð°Ñ‚Ð°ÑƒÑ‹',
			'metadataEdit.originalTitle' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÑ‹',
			'metadataEdit.releaseDate' => 'Ð¨Ñ‹Ò›Ò›Ð°Ð½ ÐºÒ¯Ð½Ñ–',
			'metadataEdit.contentRating' => 'ÐœÐ°Ð·Ð¼Ò±Ð½ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ñ–',
			'metadataEdit.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'metadataEdit.tagline' => 'Ò°Ñ€Ð°Ð½/Ð¡Ð»Ð¾Ð³Ð°Ð½',
			'metadataEdit.summary' => 'Ð¡Ð¸Ð¿Ð°Ñ‚Ñ‚Ð°Ð¼Ð°ÑÑ‹/ÐšÒ¯Ð¹Ñ–',
			'metadataEdit.poster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€',
			'metadataEdit.background' => 'Ð¤Ð¾Ð½',
			'metadataEdit.logo' => 'Ð›Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿',
			'metadataEdit.squareArt' => 'Ð¨Ð°Ñ€ÑˆÑ‹ ÑÑƒÑ€ÐµÑ‚',
			'metadataEdit.selectPoster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€Ð´Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'metadataEdit.selectBackground' => 'Ð¤Ð¾Ð½Ð´Ñ‹ Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'metadataEdit.selectLogo' => 'Ð›Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿Ñ‚Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'metadataEdit.selectSquareArt' => 'Ð¨Ð°Ñ€ÑˆÑ‹ ÑÑƒÑ€ÐµÑ‚Ñ‚Ñ– Ñ‚Ð°Ò£Ð´Ð°Ñƒ',
			'metadataEdit.fromUrl' => 'URL Ð°Ñ€Ò›Ñ‹Ð»Ñ‹',
			'metadataEdit.uploadFile' => 'Ð¤Ð°Ð¹Ð»Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ',
			'metadataEdit.enterImageUrl' => 'Ð¡ÑƒÑ€ÐµÑ‚ URL-Ñ–Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'metadataEdit.imageUrl' => 'Ð¡ÑƒÑ€ÐµÑ‚ URL-Ñ–',
			'metadataEdit.metadataUpdated' => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'metadataEdit.metadataUpdateFailed' => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'metadataEdit.artworkUpdated' => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€ Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñ‹Ð»Ð´Ñ‹',
			'metadataEdit.artworkUpdateFailed' => 'Ð¡ÑƒÑ€ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'metadataEdit.noArtworkAvailable' => 'Ð¡ÑƒÑ€ÐµÑ‚ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼ÑÑ–Ð·',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Ð¡ÑƒÑ€ÐµÑ‚ Ð¾Ð¿Ñ†Ð¸ÑÑÑ‹ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Ð¡ÑƒÑ€ÐµÑ‚ Ð¾Ð¿Ñ†Ð¸ÑÑÑ‹ ${index}, Ñ‚Ð°Ò£Ð´Ð°Ð»Ð´Ñ‹',
			'metadataEdit.notSet' => 'ÐžÑ€Ð½Ð°Ñ‚Ñ‹Ð»Ð¼Ð°Ò“Ð°Ð½',
			'metadataEdit.libraryDefault' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ó™Ð´ÐµÐ¿ÐºÑ–ÑÑ–',
			'metadataEdit.accountDefault' => 'Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ó™Ð´ÐµÐ¿ÐºÑ–ÑÑ–',
			'metadataEdit.seriesDefault' => 'Ð¡ÐµÑ€Ð¸Ð°Ð» Ó™Ð´ÐµÐ¿ÐºÑ–ÑÑ–',
			'metadataEdit.episodeSorting' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€Ð´Ñ– ÑÒ±Ñ€Ñ‹Ð¿Ñ‚Ð°Ñƒ',
			'metadataEdit.oldestFirst' => 'Ð‘Ð°ÑÑ‹Ð½Ð´Ð° ÐµÑÐºÑ–Ð»ÐµÑ€Ñ–',
			'metadataEdit.newestFirst' => 'Ð‘Ð°ÑÑ‹Ð½Ð´Ð° Ð¶Ð°Ò£Ð°Ð»Ð°Ñ€Ñ‹',
			'metadataEdit.keep' => 'Ð¡Ð°Ò›Ñ‚Ð°Ñƒ',
			'metadataEdit.allEpisodes' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'Ð¡Ð¾Ò£Ò“Ñ‹ ${count} Ð±Ó©Ð»Ñ–Ð¼',
			'metadataEdit.latestEpisode' => 'Ð¡Ð¾Ò£Ò“Ñ‹ Ð±Ó©Ð»Ñ–Ð¼',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Ð¡Ð¾Ò£Ò“Ñ‹ ${count} ÐºÒ¯Ð½Ð´Ðµ Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½ Ð±Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€',
			'metadataEdit.deleteAfterPlaying' => 'ÐžÐ¹Ð½Ð°Ñ‚Ò›Ð°Ð½Ð½Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½ Ó©ÑˆÑ–Ñ€Ñƒ',
			'metadataEdit.never' => 'Ð•ÑˆÒ›Ð°ÑˆÐ°Ð½',
			'metadataEdit.afterADay' => 'Ð‘Ñ–Ñ€ ÐºÒ¯Ð½Ð½ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½',
			'metadataEdit.afterAWeek' => 'Ð‘Ñ–Ñ€ Ð°Ð¿Ñ‚Ð°Ð´Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½',
			'metadataEdit.afterAMonth' => 'Ð‘Ñ–Ñ€ Ð°Ð¹Ð´Ð°Ð½ ÐºÐµÐ¹Ñ–Ð½',
			'metadataEdit.onNextRefresh' => 'ÐšÐµÐ»ÐµÑÑ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ´Ð°',
			'metadataEdit.seasons' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€',
			'metadataEdit.show' => 'ÐšÓ©Ñ€ÑÐµÑ‚Ñƒ',
			'metadataEdit.hide' => 'Ð–Ð°ÑÑ‹Ñ€Ñƒ',
			'metadataEdit.episodeOrdering' => 'Ð‘Ó©Ð»Ñ–Ð¼Ð´ÐµÑ€ Ñ€ÐµÑ‚Ñ–',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Ð­Ñ„Ð¸Ñ€)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Ð­Ñ„Ð¸Ñ€)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (ÐÐ±ÑÐ¾Ð»ÑŽÑ‚Ñ‚Ñ–)',
			'metadataEdit.metadataLanguage' => 'ÐœÐµÑ‚Ð°Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ñ‚Ñ–Ð»Ñ–',
			'metadataEdit.useOriginalTitle' => 'Ð¢Ò¯Ð¿Ð½Ò±ÑÒ›Ð° Ð°Ñ‚Ð°ÑƒÑ‹Ð½ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'metadataEdit.preferredAudioLanguage' => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾ Ñ‚Ñ–Ð»Ñ–',
			'metadataEdit.preferredSubtitleLanguage' => 'ÒšÐ°Ð»Ð°ÑƒÐ»Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ñ–Ð»Ñ–',
			'metadataEdit.subtitleMode' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€ Ñ‚Ð°Ò£Ð´Ð°Ñƒ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–',
			'metadataEdit.manuallySelected' => 'ÒšÐ¾Ð»Ð¼ÐµÐ½ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½',
			'metadataEdit.shownWithForeignAudio' => 'Ð¨ÐµÑ‚ÐµÐ»Ð´Ñ–Ðº Ð°ÑƒÐ´Ð¸Ð¾ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–',
			'metadataEdit.alwaysEnabled' => 'Ó˜Ñ€Ð´Ð°Ð¹Ñ‹Ð¼ Ò›Ð¾ÑÑƒÐ»Ñ‹',
			'metadataEdit.tags' => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€',
			'metadataEdit.addTag' => 'Ð¢ÐµÐ³ Ò›Ð¾ÑÑƒ',
			'metadataEdit.genre' => 'Ð–Ð°Ð½Ñ€',
			'metadataEdit.director' => 'Ð ÐµÐ¶Ð¸ÑÑÐµÑ€',
			'metadataEdit.writer' => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚',
			'metadataEdit.producer' => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€',
			'metadataEdit.country' => 'Ð•Ð»',
			'metadataEdit.collection' => 'Ð¢Ð¾Ð¿Ñ‚Ð°Ð¼Ð°',
			'metadataEdit.label' => 'Ð‘ÐµÐ»Ð³Ñ–',
			'metadataEdit.quickTag' => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ñ‚ÐµÐ³...',
			'matchScreen.match' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñƒ...',
			'matchScreen.fixMatch' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ñ‚Ò¯Ð·ÐµÑ‚Ñƒ...',
			'matchScreen.unmatch' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ð¶Ð¾ÑŽ',
			'matchScreen.unmatchConfirm' => 'Ð‘Ò±Ð» ÑÓ™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ð¶Ð¾Ð¹Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°? ÒšÐ°Ð¹Ñ‚Ð° ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð³ÐµÐ½ÑˆÐµ Plex Ð¾Ð½Ñ‹ ÑÓ™Ð¹ÐºÐµÑÑ‚ÐµÐ½Ð´Ñ–Ñ€Ñ–Ð»Ð¼ÐµÐ³ÐµÐ½ Ð´ÐµÐ¿ ÐµÑÐµÐ¿Ñ‚ÐµÐ¹Ð´Ñ–.',
			'matchScreen.unmatchSuccess' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ð¶Ð¾Ð¹Ñ‹Ð»Ð´Ñ‹',
			'matchScreen.unmatchFailed' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ð¶Ð¾ÑŽ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'matchScreen.matchApplied' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–Ðº Ò›Ð¾Ð»Ð´Ð°Ð½Ñ‹Ð»Ð´Ñ‹',
			'matchScreen.matchFailed' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚Ñ– Ò›Ð¾Ð»Ð´Ð°Ð½Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'matchScreen.titleHint' => 'ÐÑ‚Ð°ÑƒÑ‹',
			'matchScreen.yearHint' => 'Ð–Ñ‹Ð»',
			'matchScreen.search' => 'Ð†Ð·Ð´ÐµÑƒ',
			'matchScreen.noMatchesFound' => 'Ð¡Ó™Ð¹ÐºÐµÑÑ‚Ñ–ÐºÑ‚ÐµÑ€ Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'serverTasks.title' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ‚Ð°Ð¿ÑÑ‹Ñ€Ð¼Ð°Ð»Ð°Ñ€Ñ‹',
			'serverTasks.failedToLoad' => 'Ð¢Ð°Ð¿ÑÑ‹Ñ€Ð¼Ð°Ð»Ð°Ñ€Ð´Ñ‹ Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'serverTasks.noTasks' => 'ÐžÑ€Ñ‹Ð½Ð´Ð°Ð»Ñ‹Ð¿ Ð¶Ð°Ñ‚Ò›Ð°Ð½ Ñ‚Ð°Ð¿ÑÑ‹Ñ€Ð¼Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'ÒšÐ¾ÑÑ‹Ð»Ð´Ñ‹',
			'trakt.connectedAs' => ({required Object username}) => '@${username} Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'trakt.disconnectConfirm' => 'Trakt Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'trakt.disconnectConfirmBody' => 'Frenzy Trakt-Ò›Ð° Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ñ–Ð±ÐµÑ€ÑƒÐ´Ñ– Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ð°Ð´Ñ‹.',
			'trakt.scrobble' => 'ÐÐ°Ò›Ñ‚Ñ‹ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ð±Ð°Ò›Ñ‹Ð»Ð°Ñƒ',
			'trakt.scrobbleDescription' => 'ÐžÐ¹Ð½Ð°Ñ‚Ñƒ ÐºÐµÐ·Ñ–Ð½Ð´Ðµ Trakt-Ò›Ð° Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€ Ð¶Ñ–Ð±ÐµÑ€Ñƒ.',
			'trakt.watchedSync' => 'ÐšÓ©Ñ€Ñƒ Ð¼Ó™Ñ€Ñ‚ÐµÐ±ÐµÑÑ–Ð½ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ',
			'trakt.watchedSyncDescription' => 'Frenzy-Ð´Ðµ Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½Ð³ÐµÐ½Ð´Ðµ Trakt-Ñ‚Ð° Ð´Ð° Ð±ÐµÐ»Ð³Ñ–Ð»ÐµÐ½ÐµÐ´Ñ–.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerr Ò›Ð¾ÑÑƒ',
			'seerr.serverUrl' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ URL-Ñ–',
			'seerr.serverUrlHelper' => 'Seerr Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ò£Ñ‹Ð·',
			'seerr.checkServer' => 'Ð–Ð°Ð»Ò“Ð°ÑÑ‚Ñ‹Ñ€Ñƒ',
			'seerr.signInWithJellyfin' => 'Jellyfin Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ',
			'seerr.signInWithEmby' => 'Emby Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ',
			'seerr.signInWithLocal' => 'Ð–ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ– Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ',
			'seerr.email' => 'Ð­Ð»ÐµÐºÑ‚Ñ€Ð¾Ð½Ð´Ñ‹Ò› Ð¿Ð¾ÑˆÑ‚Ð°',
			'seerr.noSignInMethods' => 'Ð‘Ò±Ð» Seerr Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»ÐµÑ‚Ñ–Ð½ ÐºÑ–Ñ€Ñƒ Ó™Ð´Ñ–ÑÑ–Ð½ Ò±ÑÑ‹Ð½Ð±Ð°Ð¹Ð´Ñ‹.',
			'seerr.instance' => 'Ð˜Ð½ÑÑ‚Ð°Ð½Ñ†Ð¸Ñ',
			'seerr.disconnectConfirm' => 'Seerr Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'seerr.disconnectConfirmBody' => 'Frenzy Ð±Ò±Ð» Seerr ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½ Ò±Ð¼Ñ‹Ñ‚Ð°Ð´Ñ‹. ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°ÑÑ‹Ð·.',
			'seerr.request' => 'Ð¡Ò±Ñ€Ð°Ñƒ ÑÐ°Ð»Ñƒ',
			'seerr.request4k' => '4K ÑÒ±Ñ€Ð°Ñƒ ÑÐ°Ð»Ñƒ',
			'seerr.seasons' => 'ÐœÐ°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€',
			'seerr.allSeasons' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› Ð¼Ð°ÑƒÑÑ‹Ð¼Ð´Ð°Ñ€',
			'seerr.advancedOptions' => 'ÐšÐµÒ£ÐµÐ¹Ñ‚Ñ–Ð»Ð³ÐµÐ½',
			'seerr.destinationServer' => 'ÐÑ‹ÑÐ°Ð½Ð°Ð»Ñ‹ ÑÐµÑ€Ð²ÐµÑ€',
			'seerr.qualityProfile' => 'Ð¡Ð°Ð¿Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–',
			'seerr.rootFolder' => 'Ð¢Ò¯Ð¿ÐºÑ– Ò›Ð°Ð¿ÑˆÑ‹Ò›',
			'seerr.languageProfile' => 'Ð¢Ñ–Ð» Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–',
			'seerr.tags' => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€',
			'seerr.noTags' => 'Ð¢ÐµÐ³Ñ‚ÐµÑ€ Ð¶Ð¾Ò›',
			'seerr.defaultOption' => ({required Object name}) => '${name} (Ó˜Ð´ÐµÐ¿ÐºÑ–)',
			'seerr.animeNote' => 'Ð‘Ò±Ð» ÑÐµÑ€Ð¸Ð°Ð» â€” Ð°Ð½Ð¸Ð¼Ðµ.',
			'seerr.requestSubmitted' => 'Ð¡Ò±Ñ€Ð°Ñƒ Ð¶Ñ–Ð±ÐµÑ€Ñ–Ð»Ð´Ñ–',
			'seerr.requestFailed' => ({required Object error}) => 'Ð¡Ò±Ñ€Ð°Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'seerr.requestsLoadFailed' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ð»ÐµÑ€Ð´Ñ– Ð¶Ò¯ÐºÑ‚ÐµÑƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'seerr.nothingToRequest' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò“Ñ‹ Ð±Ò±Ñ€Ñ‹Ð½Ð½Ð°Ð½ Ð±Ð°Ñ€ Ð½ÐµÐ¼ÐµÑÐµ ÑÒ±Ñ€Ð°Ð»Ò“Ð°Ð½.',
			'seerr.statusAvailable' => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'seerr.statusPartiallyAvailable' => 'Ð–Ð°Ñ€Ñ‚Ñ‹Ð»Ð°Ð¹ Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ–',
			'seerr.statusRequested' => 'Ð¡Ò±Ñ€Ð°Ð»Ð´Ñ‹',
			'seerr.statusProcessing' => 'Ó¨Ò£Ð´ÐµÐ»ÑƒÐ´Ðµ',
			'seerr.statusBlocklisted' => 'Ð‘Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ñƒ Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ð½Ð´Ðµ',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url} Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url} Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð´Ð° Seerr Ð´Ð°Ð½Ð°ÑÑ‹ Ð¶Ð¾Ò› (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Seerr Ð¾Ñ€Ð½Ñ‹Ð½Ð° Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ð¶Ð°ÑÐ°Ð¹Ñ‚Ñ‹Ð½ ÐºÐµÑ€Ñ– Ð¿Ñ€Ð¾ÐºÑÐ¸ (SSO Ð½ÐµÐ¼ÐµÑÐµ HTTP auth) Ð¶Ð°ÑƒÐ°Ð¿ Ð±ÐµÑ€Ð´Ñ–. Frenzy Ð¾Ð½Ñ‹Ò£ Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ðµ Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹: Ð¾ÑÑ‹ Ò›Ð¾Ð»Ð´Ð°Ð½Ð±Ð° Ò¯ÑˆÑ–Ð½ Seerr-Ð´Ñ–Ò£ /api/v1 Ð¶Ð¾Ð»Ñ‹ Ð¿Ñ€Ð¾ÐºÑÐ¸Ð´Ñ– Ð°Ð¹Ð½Ð°Ð»Ñ‹Ð¿ Ó©Ñ‚ÑƒÑ–Ð½Ðµ Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ò£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Seerr-Ð³Ðµ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ Ð¶ÐµÑ‚ÐµÑ‚Ñ–Ð½ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ð´Ñ‹ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñ‹Ò£Ñ‹Ð·.',
			'seerr.invalidUrl' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·, Ð¼Ñ‹ÑÐ°Ð»Ñ‹: https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Ð‘Ò±Ð» Seerr Ð´Ð°Ð½Ð°ÑÑ‹ Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»ÑƒÐ´Ñ‹ Ò›Ð¾Ð»Ð´Ð°Ð¼Ð°Ð¹Ð´Ñ‹. ÐžÒ“Ð°Ð½ Seerr 3.4 Ð½ÐµÐ¼ÐµÑÐµ Ð¾Ð´Ð°Ð½ Ð¶Ð°Ò£Ð°Ñ€Ð°Ò› Ð½Ò±ÑÒ›Ð° Ò›Ð°Ð¶ÐµÑ‚.',
			'seerr.notInitialized' => 'Ð‘Ò±Ð» Seerr Ð´Ð°Ð½Ð°ÑÑ‹Ð½Ñ‹Ò£ Ð±Ð°ÑÑ‚Ð°Ð¿Ò›Ñ‹ Ð±Ð°Ð¿Ñ‚Ð°ÑƒÑ‹ Ð°ÑÒ›Ñ‚Ð°Ð»Ð¼Ð°Ò“Ð°Ð½',
			'seerr.noPlexTokenForReauth' => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ Plex Ñ‚Ð¾ÐºÐµÐ½Ñ– Ò›Ð¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ÐµÐ¼ÐµÑ',
			'seerr.noStoredCredentials' => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ ÑÐ°Ò›Ñ‚Ð°Ð»Ò“Ð°Ð½ Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ– Ð´ÐµÑ€ÐµÐºÑ‚ÐµÑ€Ñ– Ð¶Ð¾Ò›',
			'seerr.signInRejected' => 'ÐšÑ–Ñ€Ñƒ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹',
			'seerr.noSessionCookie' => 'Seerr ÑÐµÐ°Ð½Ñ cookie Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ð±ÐµÑ€Ð¼ÐµÐ´Ñ–',
			'seerr.freshCookieRejected' => 'Seerr Ð¶Ð°Ò£Ð° ÑÐµÐ°Ð½Ñ cookie Ñ„Ð°Ð¹Ð»Ñ‹Ð½ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹',
			'seerr.noUserInformation' => 'Seerr Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ñ‚ÑƒÑ€Ð°Ð»Ñ‹ Ð¼Ó™Ð»Ñ–Ð¼ÐµÑ‚Ñ‚ÐµÑ€Ð´Ñ– Ò›Ð°Ð¹Ñ‚Ð°Ñ€Ð¼Ð°Ð´Ñ‹',
			'seerr.sessionRejectedAfterReauth' => 'ÒšÐ°Ð¹Ñ‚Ð° ÐºÑ–Ñ€Ð³ÐµÐ½Ð½ÐµÐ½ ÐºÐµÐ¹Ñ–Ð½ ÑÐµÐ°Ð½Ñ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð½Ð±Ð°Ð´Ñ‹',
			'seerr.permissionDenied' => 'Seerr Ð±Ò±Ð» Ó™Ñ€ÐµÐºÐµÑ‚Ñ‚Ñ– Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹: Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ò£Ñ–Ð·Ð´Ðµ ÐµÐ½Ð´Ñ– Ò›Ð°Ð¶ÐµÑ‚Ñ‚Ñ– Ñ€Ò±Ò›ÑÐ°Ñ‚ Ð¶Ð¾Ò›',
			'seerr.permissionRevoked' => 'ÐœÒ±Ð½Ñ‹ ÑÒ±Ñ€Ð°ÑƒÒ“Ð° ÐµÐ½Ð´Ñ– Ñ€Ò±Ò›ÑÐ°Ñ‚Ñ‹Ò£Ñ‹Ð· Ð¶Ð¾Ò›',
			'services.title' => 'ÒšÑ‹Ð·Ð¼ÐµÑ‚Ñ‚ÐµÑ€',
			'services.hubSubtitle' => 'ÐšÓ©Ñ€Ñƒ Ð±Ð°Ñ€Ñ‹ÑÑ‹Ð½ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ò£Ñ‹Ð· Ð¶Ó™Ð½Ðµ Ð¶Ð°Ò£Ð° Ð¼Ð°Ð·Ð¼Ò±Ð½ ÑÒ±Ñ€Ð°Ò£Ñ‹Ð·.',
			'services.integrations' => 'Ð˜Ð½Ñ‚ÐµÐ³Ñ€Ð°Ñ†Ð¸ÑÐ»Ð°Ñ€',
			'services.notConnected' => 'ÒšÐ¾ÑÑ‹Ð»Ð¼Ð°Ò“Ð°Ð½',
			'services.connectedAs' => ({required Object username}) => '@${username} Ñ€ÐµÑ‚Ñ–Ð½Ð´Ðµ Ò›Ð¾ÑÑ‹Ð»Ð´Ñ‹',
			'services.scrobble' => 'Ð‘Ð°Ñ€Ñ‹ÑÑ‚Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ñ‚Ñ‹ Ð±Ð°Ò›Ñ‹Ð»Ð°Ñƒ',
			'services.scrobbleDescription' => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‚Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ñ„Ð¸Ð»ÑŒÐ¼Ð´Ñ– ÐºÓ©Ñ€Ñ–Ð¿ Ð±Ð¾Ð»Ò“Ð°Ð½Ð´Ð° Ñ‚Ñ–Ð·Ñ–Ð¼Ñ–Ò£Ñ–Ð·Ð´Ñ– Ð¶Ð°Ò£Ð°Ñ€Ñ‚Ñƒ.',
			'services.disconnectConfirm' => ({required Object service}) => '${service} Ð°Ð¶Ñ‹Ñ€Ð°Ñ‚Ñ‹Ð»ÑÑ‹Ð½ Ð±Ð°?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy ${service} Ð¶Ð°Ò£Ð°Ñ€Ñ‚ÑƒÐ´Ñ‹ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚Ð°Ð´Ñ‹. ÐšÐµÐ· ÐºÐµÐ»Ð³ÐµÐ½ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‚Ð° Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ð° Ð°Ð»Ð°ÑÑ‹Ð·.',
			'services.connectFailed' => ({required Object service}) => '${service} Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹. ÒšÐ°Ð¹Ñ‚Ð°Ð´Ð°Ð½ Ð±Ð°Ð¹Ò›Ð°Ð¿ ÐºÓ©Ñ€Ñ–Ò£Ñ–Ð·.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'services.simklReconnect.subtitle' => 'Simkl Ð±Ò±Ð» Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼ Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ð°Ñ‚Ñ‹Ð½ ÐºÑ–Ñ€Ñƒ Ó™Ð´Ñ–ÑÑ–Ð½ Ñ‚Ð¾Ò›Ñ‚Ð°Ñ‚ÑƒÐ´Ð°. ÒšÐ°Ð¹Ñ‚Ð° Ò›Ð¾ÑÑ‹Ð»Ò“Ð°Ð½Ð´Ð° Frenzy-Ð´Ñ– Ñ€Ð°ÑÑ‚Ð°Ñƒ Ò¯ÑˆÑ–Ð½ simkl.com Ð°ÑˆÑ‹Ð»Ð°Ð´Ñ‹ â€” Frenzy Ò›Ò±Ð¿Ð¸Ñ ÑÓ©Ð·Ñ–Ò£Ñ–Ð·Ð´Ñ– ÐµÑˆÒ›Ð°ÑˆÐ°Ð½ ÐºÓ©Ñ€Ð¼ÐµÐ¹Ð´Ñ–. ÐšÓ©Ñ€Ñƒ Ñ‚Ð°Ñ€Ð¸Ñ…Ñ‹Ò£Ñ‹Ð· Simkl-Ð´Ðµ ÑÐ°Ò›Ñ‚Ð°Ð»Ð°Ð´Ñ‹.',
			'services.deviceCode.title' => ({required Object service}) => 'Frenzy-Ð´Ñ– ${service} Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ–Ð½Ð´Ðµ Ð±ÐµÐ»ÑÐµÐ½Ð´Ñ–Ñ€Ñƒ',
			'services.deviceCode.instructions' => 'QR ÐºÐ¾Ð´Ñ‹Ð½ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÒ£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ Ñ‚Ó©Ð¼ÐµÐ½Ð´ÐµÐ³Ñ– Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ò“Ð° Ó©Ñ‚Ñ–Ð¿, Ð¼Ñ‹Ð½Ð° ÐºÐ¾Ð´Ñ‚Ñ‹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ ${service} Ð°ÑˆÑƒ',
			'services.deviceCode.copyCode' => 'Ð‘ÐµÐ»ÑÐµÐ½Ð´Ñ–Ñ€Ñƒ ÐºÐ¾Ð´Ñ‹Ð½ ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'services.deviceCode.waitingForAuthorization' => 'ÐÐ²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸Ñ ÐºÒ¯Ñ‚Ñ–Ð»ÑƒÐ´Ðµâ€¦',
			'services.deviceCode.codeCopied' => 'ÐšÐ¾Ð´ ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'services.oauthProxy.title' => ({required Object service}) => '${service} Ò›Ñ‹Ð·Ð¼ÐµÑ‚Ñ–Ð½Ðµ ÐºÑ–Ñ€Ñƒ',
			'services.oauthProxy.body' => 'ÐžÑÑ‹ QR ÐºÐ¾Ð´Ñ‚Ñ‹ ÑÐºÐ°Ð½ÐµÑ€Ð»ÐµÒ£Ñ–Ð· Ð½ÐµÐ¼ÐµÑÐµ URL-Ð´Ñ– Ð°ÑˆÑ‹Ò£Ñ‹Ð·.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'ÐšÑ–Ñ€Ñƒ Ò¯ÑˆÑ–Ð½ ${service} Ð°ÑˆÑƒ',
			'services.pendingAuth.copyUrl' => 'ÐšÑ–Ñ€Ñƒ URL-Ñ–Ð½ ÐºÓ©ÑˆÑ–Ñ€Ñƒ',
			'services.pendingAuth.urlCopied' => 'URL ÐºÓ©ÑˆÑ–Ñ€Ñ–Ð»Ð´Ñ–',
			'services.libraryFilter.title' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð° Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ñ–',
			'services.libraryFilter.subtitleAllSyncing' => 'Ð‘Ð°Ñ€Ð»Ñ‹Ò› ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»ÑƒÐ´Ð°',
			'services.libraryFilter.subtitleNoneSyncing' => 'Ð•ÑˆÑ‚ÐµÒ£Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ð»Ð¼Ð°Ð¹Ð´Ñ‹',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} Ð±Ò±Ò“Ð°Ñ‚Ñ‚Ð°Ð»Ð´Ñ‹',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»Ð´Ñ–',
			'services.libraryFilter.mode' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€ Ñ€ÐµÐ¶Ð¸Ð¼Ñ–',
			'services.libraryFilter.modeBlacklist' => 'ÒšÐ°Ñ€Ð° Ñ‚Ñ–Ð·Ñ–Ð¼',
			'services.libraryFilter.modeWhitelist' => 'ÐÒ› Ñ‚Ñ–Ð·Ñ–Ð¼',
			'services.libraryFilter.modeHintBlacklist' => 'Ð¢Ó©Ð¼ÐµÐ½Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½Ð´Ð°Ñ€Ð´Ð°Ð½ Ð±Ð°ÑÒ›Ð° Ð±Ð°Ñ€Ð»Ñ‹Ò› ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ.',
			'services.libraryFilter.modeHintWhitelist' => 'Ð¢ÐµÐº Ñ‚Ó©Ð¼ÐµÐ½Ð´Ðµ Ñ‚Ð°Ò£Ð´Ð°Ð»Ò“Ð°Ð½ ÐºÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€Ð´Ñ‹ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð´Ð°Ñƒ.',
			'services.libraryFilter.libraries' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€',
			'services.libraryFilter.noLibraries' => 'ÐšÑ–Ñ‚Ð°Ð¿Ñ…Ð°Ð½Ð°Ð»Ð°Ñ€ Ð¶Ð¾Ò›',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½ Ò›Ð¾ÑÑƒ',
			'addServer.serverUrls' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ URL-Ð´ÐµÑ€Ñ–',
			'addServer.serverUrlsHelper' => 'Ò®Ñ‚Ñ–Ñ€Ð¼ÐµÐ½ Ð±Ó©Ð»Ñ–Ð½Ð³ÐµÐ½ Ð±Ñ–Ñ€Ð½ÐµÑˆÐµ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð° Ñ€Ò±Ò›ÑÐ°Ñ‚ ÐµÑ‚Ñ–Ð»ÐµÐ´Ñ–.',
			'addServer.findServer' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ– Ñ‚Ð°Ð±Ñƒ',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Ð–ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ– Ñ–Ð·Ð´ÐµÐ»ÑƒÐ´Ðµ...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Ð–ÐµÑ€Ð³Ñ–Ð»Ñ–ÐºÑ‚Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–',
			'addServer.username' => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ð°Ñ‚Ñ‹',
			'addServer.password' => 'ÒšÒ±Ð¿Ð¸Ñ ÑÓ©Ð·',
			'addServer.signIn' => 'ÐšÑ–Ñ€Ñƒ',
			'addServer.change' => 'Ó¨Ð·Ð³ÐµÑ€Ñ‚Ñƒ',
			'addServer.required' => 'ÐœÑ–Ð½Ð´ÐµÑ‚Ñ‚Ñ–',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'ÐšÑ–Ñ€Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Ð–Ñ‹Ð»Ð´Ð°Ð¼ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'addServer.addPlexTitle' => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ',
			'addServer.pinExpired' => 'PIN ÐºÐ¾Ð´ Ð¼ÐµÑ€Ð·Ñ–Ð¼Ñ– Ó©Ñ‚Ñ‚Ñ–.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Ð¢Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–Ð½Ñ– Ñ‚Ñ–Ñ€ÐºÐµÑƒ Ò›Ð°Ñ‚ÐµÑÑ–: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => '${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ñ–Ò£ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'addServer.addConnectionTitle' => 'ÒšÐ¾ÑÑ‹Ð»Ñ‹Ð¼ Ò›Ð¾ÑÑƒ',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => '${name} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ–Ð½Ðµ Ò›Ð¾ÑÑƒ',
			'addServer.signInWithPlexCard' => 'Plex Ð°Ñ€Ò›Ñ‹Ð»Ñ‹ ÐºÑ–Ñ€Ñƒ',
			'addServer.signInWithPlexCardSubtitle' => 'ÐžÑÑ‹ Ò›Ò±Ñ€Ñ‹Ð»Ò“Ñ‹Ð½Ñ‹ Ð°Ð²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸ÑÐ»Ð°Ò£Ñ‹Ð·. ÐžÑ€Ñ‚Ð°Ò› ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€ Ò›Ð¾ÑÑ‹Ð»Ð°Ð´Ñ‹.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Plex Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½ Ð°Ð²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸ÑÐ»Ð°Ò£Ñ‹Ð·. Home Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹Ð»Ð°Ñ€Ñ‹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€Ð³Ðµ Ð°Ð¹Ð½Ð°Ð»Ð°Ð´Ñ‹.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => '${product} Ò›Ð¾ÑÑ‹Ð»Ñƒ',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ URL Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½, Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ð°Ñ‚Ñ‹Ð½ Ð¶Ó™Ð½Ðµ Ò›Ò±Ð¿Ð¸Ñ ÑÓ©Ð·Ð´Ñ– ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => '${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ ÐºÑ–Ñ€Ñ–Ò£Ñ–Ð·. ${name} Ñ‚Ñ–Ñ€ÐºÐµÐ»Ð³Ñ–ÑÑ–Ð½Ðµ Ð±Ð°Ð¹Ð»Ð°Ð½Ñ‹ÑÑ‚Ñ‹Ñ€Ñ‹Ð»Ð°Ð´Ñ‹.',
			'addServer.borrowFromAnotherProfile' => 'Ð‘Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÐ½ Ð°Ð»Ñƒ',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Ð‘Ð°ÑÒ›Ð° Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´Ñ–Ò£ Ò›Ð¾ÑÑ‹Ð»Ñ‹Ð¼Ñ‹Ð½ Ò›Ð°Ð¹Ñ‚Ð° Ð¿Ð°Ð¹Ð´Ð°Ð»Ð°Ð½Ñƒ. PIN ÐºÐ¾Ð´Ð¿ÐµÐ½ Ò›Ð¾Ñ€Ò“Ð°Ð»Ò“Ð°Ð½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒÐ´ÐµÑ€ PIN ÐºÐ¾Ð´Ñ‚Ñ‹ Ñ‚Ð°Ð»Ð°Ð¿ ÐµÑ‚ÐµÐ´Ñ–.',
			'addServer.invalidCredentials' => 'ÐŸÐ°Ð¹Ð´Ð°Ð»Ð°Ð½ÑƒÑˆÑ‹ Ð°Ñ‚Ñ‹ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ò±Ð¿Ð¸Ñ ÑÓ©Ð· Ò›Ð°Ñ‚Ðµ',
			'addServer.authResponseNotJson' => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ JSON Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'addServer.authResponseIncomplete' => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð´Ñ–Ò£ ÐºÑ–Ñ€Ñƒ Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ñ‚Ð¾Ð»Ñ‹Ò› ÐµÐ¼ÐµÑ',
			'addServer.quickConnectRejected' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Quick Connect ÑÒ±Ñ€Ð°ÑƒÑ‹Ð½ Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹',
			'addServer.quickConnectNotJson' => 'Quick Connect Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ JSON Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'addServer.quickConnectMissingFields' => 'Quick Connect Ð¶Ð°ÑƒÐ°Ð±Ñ‹Ð½Ð´Ð° ÐºÐ¾Ð´ Ð½ÐµÐ¼ÐµÑÐµ Ò›Ò±Ð¿Ð¸Ñ ÐºÑ–Ð»Ñ‚ Ð¶Ð¾Ò›',
			'addServer.quickConnectPollRejected' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Quick Connect ÑÒ±Ñ€Ð°ÑƒÑ‹Ð½ Ñ‚ÐµÐºÑÐµÑ€ÑƒÐ´Ñ– Ò›Ð°Ð±Ñ‹Ð»Ð´Ð°Ð¼Ð°Ð´Ñ‹',
			'addServer.serverTimedOut' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ ÑƒÐ°Ò›Ñ‹Ñ‚Ñ‹Ð½Ð´Ð° Ð¶Ð°ÑƒÐ°Ð¿ Ð±ÐµÑ€Ð¼ÐµÐ´Ñ–',
			'addServer.responseNotJson' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¶Ð°ÑƒÐ°Ð±Ñ‹ Ð¶Ð°Ñ€Ð°Ð¼Ð´Ñ‹ JSON Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Ð–Ð°ÑƒÐ°Ð¿Ñ‚Ð° ID Ð½ÐµÐ¼ÐµÑÐµ ÑÐµÑ€Ð²ÐµÑ€ Ð°Ñ‚Ð°ÑƒÑ‹ Ð¶Ð¾Ò› â€” Ð±Ò±Ð» ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ– Ð¼Ðµ?',
			'addServer.probeFailed' => ({required Object error}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ð³Ðµ Ò›Ð¾ÑÑ‹Ð»Ñƒ Ð¼Ò¯Ð¼ÐºÑ–Ð½ Ð±Ð¾Ð»Ð¼Ð°Ð´Ñ‹: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'ÐšÐµÐ¼Ñ–Ð½Ð´Ðµ Ð±Ñ–Ñ€ ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ñ–Ò£ URL-Ñ–Ð½ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·',
			'addServer.noReachableServer' => ({required Object product}) => 'ÒšÐ¾Ð»Ð¶ÐµÑ‚Ñ–Ð¼Ð´Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ– Ñ‚Ð°Ð±Ñ‹Ð»Ð¼Ð°Ð´Ñ‹',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Ð‘Ò±Ð» URL-Ð´ÐµÑ€ Ó™Ñ€Ñ‚Ò¯Ñ€Ð»Ñ– ${product} ÑÐµÑ€Ð²ÐµÑ€Ð»ÐµÑ€Ñ–Ð½Ðµ Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð¹Ð´Ñ‹',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Ð‘Ò±Ð» URL ${product} ÑÐµÑ€Ð²ÐµÑ€Ñ–Ð½Ðµ ÑÓ™Ð¹ÐºÐµÑ ÐºÐµÐ»Ð¼ÐµÐ¹Ð´Ñ–',
			'addServer.redirectUnsupported' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»Ð¼ÐµÐ¹Ñ‚Ñ–Ð½ URL-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð±Ð°ÑÒ›Ð° Ñ…Ð¾ÑÑ‚Ò›Ð° Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹. Ð¡Ð¾Ò£Ò“Ñ‹ ${product} URL-Ñ–Ð½ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			'addServer.redirectInsecure' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ HTTPS Ð¼ÐµÐºÐµÐ½Ð¶Ð°Ð¹Ñ‹Ð½Ð°Ð½ Ò›Ð°ÑƒÑ–Ð¿ÑÑ–Ð· ÐµÐ¼ÐµÑ URL-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ò›Ð¾Ð»Ð´Ð°Ñƒ ÐºÓ©Ñ€ÑÐµÑ‚Ñ–Ð»Ð¼ÐµÐ¹Ñ‚Ñ–Ð½ URL-Ð³Ðµ Ò›Ð°Ð¹Ñ‚Ð° Ð±Ð°Ò“Ñ‹Ñ‚Ñ‚Ð°Ð´Ñ‹. Ð¡Ð¾Ò£Ò“Ñ‹ ${product} URL-Ñ–Ð½ Ñ‚Ñ–ÐºÐµÐ»ÐµÐ¹ ÐµÐ½Ð³Ñ–Ð·Ñ–Ò£Ñ–Ð·.',
			_ => null,
		};
	}
}
