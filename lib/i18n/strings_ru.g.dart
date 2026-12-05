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
class TranslationsRu extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsRu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ru,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ru>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsRu _root = this; // ignore: unused_field

	@override 
	TranslationsRu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsRu(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ru app = _Translations$app$ru._(_root);
	@override late final _Translations$appIcon$ru appIcon = _Translations$appIcon$ru._(_root);
	@override late final _Translations$auth$ru auth = _Translations$auth$ru._(_root);
	@override late final _Translations$common$ru common = _Translations$common$ru._(_root);
	@override late final _Translations$screens$ru screens = _Translations$screens$ru._(_root);
	@override late final _Translations$update$ru update = _Translations$update$ru._(_root);
	@override late final _Translations$supporter$ru supporter = _Translations$supporter$ru._(_root);
	@override late final _Translations$settings$ru settings = _Translations$settings$ru._(_root);
	@override late final _Translations$themeEditor$ru themeEditor = _Translations$themeEditor$ru._(_root);
	@override late final _Translations$search$ru search = _Translations$search$ru._(_root);
	@override late final _Translations$hotkeys$ru hotkeys = _Translations$hotkeys$ru._(_root);
	@override late final _Translations$fileInfo$ru fileInfo = _Translations$fileInfo$ru._(_root);
	@override late final _Translations$mediaMenu$ru mediaMenu = _Translations$mediaMenu$ru._(_root);
	@override late final _Translations$rateSheet$ru rateSheet = _Translations$rateSheet$ru._(_root);
	@override late final _Translations$accessibility$ru accessibility = _Translations$accessibility$ru._(_root);
	@override late final _Translations$tooltips$ru tooltips = _Translations$tooltips$ru._(_root);
	@override late final _Translations$audioTracks$ru audioTracks = _Translations$audioTracks$ru._(_root);
	@override late final _Translations$videoControls$ru videoControls = _Translations$videoControls$ru._(_root);
	@override late final _Translations$messages$ru messages = _Translations$messages$ru._(_root);
	@override late final _Translations$subtitlingStyling$ru subtitlingStyling = _Translations$subtitlingStyling$ru._(_root);
	@override late final _Translations$mpvConfig$ru mpvConfig = _Translations$mpvConfig$ru._(_root);
	@override late final _Translations$dialog$ru dialog = _Translations$dialog$ru._(_root);
	@override late final _Translations$profiles$ru profiles = _Translations$profiles$ru._(_root);
	@override late final _Translations$connections$ru connections = _Translations$connections$ru._(_root);
	@override late final _Translations$accountPreferences$ru accountPreferences = _Translations$accountPreferences$ru._(_root);
	@override late final _Translations$discover$ru discover = _Translations$discover$ru._(_root);
	@override late final _Translations$errors$ru errors = _Translations$errors$ru._(_root);
	@override late final _Translations$libraries$ru libraries = _Translations$libraries$ru._(_root);
	@override late final _Translations$about$ru about = _Translations$about$ru._(_root);
	@override late final _Translations$serverSelection$ru serverSelection = _Translations$serverSelection$ru._(_root);
	@override late final _Translations$hubDetail$ru hubDetail = _Translations$hubDetail$ru._(_root);
	@override late final _Translations$logs$ru logs = _Translations$logs$ru._(_root);
	@override late final _Translations$startup$ru startup = _Translations$startup$ru._(_root);
	@override late final _Translations$licenses$ru licenses = _Translations$licenses$ru._(_root);
	@override late final _Translations$navigation$ru navigation = _Translations$navigation$ru._(_root);
	@override late final _Translations$explore$ru explore = _Translations$explore$ru._(_root);
	@override late final _Translations$liveTv$ru liveTv = _Translations$liveTv$ru._(_root);
	@override late final _Translations$collections$ru collections = _Translations$collections$ru._(_root);
	@override late final _Translations$playlists$ru playlists = _Translations$playlists$ru._(_root);
	@override late final _Translations$music$ru music = _Translations$music$ru._(_root);
	@override late final _Translations$watchTogether$ru watchTogether = _Translations$watchTogether$ru._(_root);
	@override late final _Translations$downloads$ru downloads = _Translations$downloads$ru._(_root);
	@override late final _Translations$shaders$ru shaders = _Translations$shaders$ru._(_root);
	@override late final _Translations$companionRemote$ru companionRemote = _Translations$companionRemote$ru._(_root);
	@override late final _Translations$videoSettings$ru videoSettings = _Translations$videoSettings$ru._(_root);
	@override late final _Translations$performanceOverlay$ru performanceOverlay = _Translations$performanceOverlay$ru._(_root);
	@override late final _Translations$externalPlayer$ru externalPlayer = _Translations$externalPlayer$ru._(_root);
	@override late final _Translations$metadataEdit$ru metadataEdit = _Translations$metadataEdit$ru._(_root);
	@override late final _Translations$matchScreen$ru matchScreen = _Translations$matchScreen$ru._(_root);
	@override late final _Translations$serverTasks$ru serverTasks = _Translations$serverTasks$ru._(_root);
	@override late final _Translations$trakt$ru trakt = _Translations$trakt$ru._(_root);
	@override late final _Translations$seerr$ru seerr = _Translations$seerr$ru._(_root);
	@override late final _Translations$services$ru services = _Translations$services$ru._(_root);
	@override late final _Translations$addServer$ru addServer = _Translations$addServer$ru._(_root);
}

// Path: app
class _Translations$app$ru extends Translations$app$en {
	_Translations$app$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$ru extends Translations$appIcon$en {
	_Translations$appIcon$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð—Ð½Ð°Ñ‡Ð¾Ðº Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get defaultIcon => 'Ð¡Ñ‚Ð°Ð½Ð´Ð°Ñ€Ñ‚Ð½Ñ‹Ð¹';
	@override String get current => 'Ð¢ÐµÐºÑƒÑ‰Ð¸Ð¹ Ð·Ð½Ð°Ñ‡Ð¾Ðº';
	@override String get locked => 'Ð’Ñ…Ð¾Ð´Ð¸Ñ‚ Ð² Ð½Ð°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²';
	@override String get lockedHint => 'ÐÐ»ÑŒÑ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ñ‹Ðµ Ð·Ð½Ð°Ñ‡ÐºÐ¸ Ð²Ñ…Ð¾Ð´ÑÑ‚ Ð² Ð½Ð°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð².';
	@override String get changeFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð·Ð½Ð°Ñ‡Ð¾Ðº Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get launcherHint => 'ÐÐ¾Ð²Ñ‹Ð¹ Ð·Ð½Ð°Ñ‡Ð¾Ðº Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ Ð½Ð° Ð³Ð»Ð°Ð²Ð½Ð¾Ð¼ ÑÐºÑ€Ð°Ð½Ðµ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð²Ñ‹Ð¹Ð´ÐµÑ‚Ðµ Ð¸Ð· Frenzy.';
	@override String get tvLauncherHint => 'ÐÐ¾Ð²Ñ‹Ð¹ Ð±Ð°Ð½Ð½ÐµÑ€ Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð²Ñ‹Ð¹Ð´ÐµÑ‚Ðµ Ð¸Ð· Frenzy. Android TV Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ð¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÑÑ‚Ð°Ñ€Ñ‹Ð¹ Ð´Ð¾ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐºÐ° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð°.';
	@override late final _Translations$appIcon$names$ru names = _Translations$appIcon$names$ru._(_root);
}

// Path: auth
class _Translations$auth$ru extends Translations$auth$en {
	_Translations$auth$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Plex';
	@override String get showQRCode => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ QR-ÐºÐ¾Ð´';
	@override String get authenticate => 'Ð’Ð¾Ð¹Ñ‚Ð¸';
	@override String get authenticationTimeout => 'Ð’Ñ€ÐµÐ¼Ñ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸ Ð¸ÑÑ‚ÐµÐºÐ»Ð¾. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get scanQRToSignIn => 'ÐžÑ‚ÑÐºÐ°Ð½Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ QR-ÐºÐ¾Ð´ Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°';
	@override String get waitingForAuth => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸...\nÐ’Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚Ðµ Ð²Ñ…Ð¾Ð´ Ð² Ð±Ñ€Ð°ÑƒÐ·ÐµÑ€Ðµ.';
	@override String get useBrowser => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ñ€Ð°ÑƒÐ·ÐµÑ€';
	@override String get or => 'Ð¸Ð»Ð¸';
	@override String connectToMediaBrowser({required Object product}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Quick Connect';
	@override String get quickConnectInstructions => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Quick Connect Ð² Jellyfin Ð¸ Ð²Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÑÑ‚Ð¾Ñ‚ ÐºÐ¾Ð´.';
	@override String get quickConnectWaiting => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð¿Ð¾Ð´Ñ‚Ð²ÐµÑ€Ð¶Ð´ÐµÐ½Ð¸Ñâ€¦';
	@override String get quickConnectCancel => 'ÐžÑ‚Ð¼ÐµÐ½Ð°';
	@override String get quickConnectExpired => 'Ð¡Ñ€Ð¾Ðº Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Quick Connect Ð¸ÑÑ‚Ñ‘Ðº. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get localDataRecoveryRequired => 'Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ð¾ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð° Ð¸ Ð½ÐµÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ð¸. Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get pinCheckRejected => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° PIN-ÐºÐ¾Ð´Ð° Plex Ð±Ñ‹Ð»Ð° Ð¾Ñ‚ÐºÐ»Ð¾Ð½ÐµÐ½Ð°';
}

// Path: common
class _Translations$common$ru extends Translations$common$en {
	_Translations$common$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ÐžÑ‚Ð¼ÐµÐ½Ð°';
	@override String get save => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ';
	@override String get close => 'Ð—Ð°ÐºÑ€Ñ‹Ñ‚ÑŒ';
	@override String get clear => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ';
	@override String get reset => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ';
	@override String get later => 'ÐŸÐ¾Ð·Ð¶Ðµ';
	@override String get submit => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ';
	@override String get confirm => 'ÐŸÐ¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ';
	@override String get retry => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ';
	@override String get logout => 'Ð’Ñ‹Ð¹Ñ‚Ð¸';
	@override String get unknown => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾';
	@override String get refresh => 'ÐžÐ±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ';
	@override String get yes => 'Ð”Ð°';
	@override String get no => 'ÐÐµÑ‚';
	@override String get delete => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String get edit => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ';
	@override String get shuffle => 'ÐŸÐµÑ€ÐµÐ¼ÐµÑˆÐ°Ñ‚ÑŒ';
	@override String get addTo => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð²...';
	@override String get createNew => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÑŒ Ð½Ð¾Ð²Ñ‹Ð¹';
	@override String get connect => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ';
	@override String get disconnect => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ';
	@override String get play => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸';
	@override String get pause => 'ÐŸÐ°ÑƒÐ·Ð°';
	@override String get resume => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ';
	@override String get error => 'ÐžÑˆÐ¸Ð±ÐºÐ°';
	@override String get search => 'ÐŸÐ¾Ð¸ÑÐº';
	@override String get home => 'Ð“Ð»Ð°Ð²Ð½Ð°Ñ';
	@override String get back => 'ÐÐ°Ð·Ð°Ð´';
	@override String get settings => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get mute => 'Ð‘ÐµÐ· Ð·Ð²ÑƒÐºÐ°';
	@override String get ok => 'OK';
	@override String get off => 'Ð’Ñ‹ÐºÐ».';
	@override String get options => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹';
	@override String seasonNumber({required Object number}) => 'Ð¡ÐµÐ·Ð¾Ð½ ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´ ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'Ð“Ð»Ð°Ð²Ð° ${number}';
	@override String get reconnect => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ';
	@override String get viewAll => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð²ÑÐµ';
	@override String get checkingNetwork => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° ÑÐµÑ‚Ð¸...';
	@override String get loadingServers => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²...';
	@override String get connectingToServers => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ðº ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼...';
	@override String get startingOfflineMode => 'Ð—Ð°Ð¿ÑƒÑÐº Ð°Ð²Ñ‚Ð¾Ð½Ð¾Ð¼Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð°...';
	@override String get loading => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°...';
	@override String get fullscreen => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼';
	@override String get exitFullscreen => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð°';
	@override String get pressBackAgainToExit => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð· Ð´Ð»Ñ Ð²Ñ‹Ñ…Ð¾Ð´Ð°';
	@override late final _Translations$common$ratingSource$ru ratingSource = _Translations$common$ratingSource$ru._(_root);
	@override String get notAvailable => 'Ð/Ð”';
	@override String get url => 'URL';
	@override String get letterKeys => 'ÐÐ‘Ð’';
	@override late final _Translations$common$mediaKind$ru mediaKind = _Translations$common$mediaKind$ru._(_root);
}

// Path: screens
class _Translations$screens$ru extends Translations$screens$en {
	_Translations$screens$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¸';
	@override String get switchProfile => 'Ð¡Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get subtitleStyling => 'Ð¡Ñ‚Ð¸Ð»ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Ð›Ð¾Ð³Ð¸';
}

// Path: update
class _Translations$update$ru extends Translations$update$en {
	_Translations$update$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get available => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String versionAvailable({required Object version}) => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ ${version}';
	@override String currentVersion({required Object version}) => 'Ð¢ÐµÐºÑƒÑ‰Ð°Ñ: ${version}';
	@override String get skipVersion => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑÑ‚Ñƒ Ð²ÐµÑ€ÑÐ¸ÑŽ';
	@override String get viewRelease => 'ÐŸÐ¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ñ€ÐµÐ»Ð¸Ð·';
	@override String get latestVersion => 'Ð£ Ð²Ð°Ñ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½ÑÑ Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get checkFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ';
}

// Path: supporter
class _Translations$supporter$ru extends Translations$supporter$en {
	_Translations$supporter$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÐ°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²';
	@override String get intro => 'ÐÐµÐ¾Ð±ÑÐ·Ð°Ñ‚ÐµÐ»ÑŒÐ½Ð°Ñ Ñ€Ð°Ð·Ð¾Ð²Ð°Ñ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°, ÐºÐ¾Ñ‚Ð¾Ñ€Ð°Ñ Ð´Ð¾Ð±Ð°Ð²Ð»ÑÐµÑ‚ ÐºÐ¾ÑÐ¼ÐµÑ‚Ð¸Ñ‡ÐµÑÐºÐ¸Ðµ Ð´Ð¾Ð¿Ð¾Ð»Ð½ÐµÐ½Ð¸Ñ:';
	@override String get presetThemes => 'Ð“Ð¾Ñ‚Ð¾Ð²Ñ‹Ðµ Ñ‚ÐµÐ¼Ñ‹';
	@override String get presetThemesDescription => 'Ð£Ð³Ð¾Ð»Ñ‘Ðº, Ð›ÐµÐ´Ð½Ð¸Ðº, Ð›ÐµÑ, Ð¡Ð»Ð¸Ð²Ð° Ð¸ Ð‘ÑƒÐ¼Ð°Ð³Ð°';
	@override String get customTheme => 'Ð¡Ð²Ð¾Ñ Ñ‚ÐµÐ¼Ð°';
	@override String get customThemeDescription => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ñ†Ð²ÐµÑ‚ ÑÐ°Ð¼Ð¸';
	@override String get appIcons => 'Ð—Ð½Ð°Ñ‡ÐºÐ¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get appIconsDescription => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Ð°Ð»ÑŒÑ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ñ‹Ð¹ Ð·Ð½Ð°Ñ‡Ð¾Ðº Frenzy';
	@override String buy({required Object price}) => 'ÐšÑƒÐ¿Ð¸Ñ‚ÑŒ Ð·Ð° ${price}';
	@override String get loadingPrice => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ñ†ÐµÐ½Ñ‹...';
	@override String get restore => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸';
	@override String get pending => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ° Ð¾Ð¶Ð¸Ð´Ð°ÐµÑ‚ Ð¾Ð¿Ð»Ð°Ñ‚Ñ‹ Ð¸Ð»Ð¸ Ð¿Ð¾Ð´Ñ‚Ð²ÐµÑ€Ð¶Ð´ÐµÐ½Ð¸Ñ. Ð”Ð¾Ð¿Ð¾Ð»Ð½ÐµÐ½Ð¸Ñ Ð¾Ñ‚ÐºÑ€Ð¾ÑŽÑ‚ÑÑ, ÐºÐ°Ðº Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½ ÐµÑ‘ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚.';
	@override String get thankYouTitle => 'Ð¡Ð¿Ð°ÑÐ¸Ð±Ð¾ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÑƒ';
	@override String get thankYouBody => 'ÐÐ°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð² Ñ€Ð°Ð·Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½.';
	@override String get tileSubtitle => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Ñ‚ÐµÐ¼Ñ‹ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ñ€Ð°Ð·Ð¾Ð²Ð¾Ð¹ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¾Ð¹';
	@override String get tileSubtitleThemesOnly => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Ñ‚ÐµÐ¼Ñ‹ Ñ€Ð°Ð·Ð¾Ð²Ð¾Ð¹ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¾Ð¹';
	@override String get tileUnlocked => 'Ð Ð°Ð·Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ â€” ÑÐ¿Ð°ÑÐ¸Ð±Ð¾ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÑƒ';
	@override late final _Translations$supporter$errors$ru errors = _Translations$supporter$errors$ru._(_root);
}

// Path: settings
class _Translations$settings$ru extends Translations$settings$en {
	_Translations$settings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get supportDeveloper => 'ÐŸÐ¾Ð´Ð´ÐµÑ€Ð¶Ð°Ñ‚ÑŒ Frenzy';
	@override String get supportDeveloperDescription => 'ÐŸÐ¾Ð¶ÐµÑ€Ñ‚Ð²ÑƒÐ¹Ñ‚Ðµ Ñ‡ÐµÑ€ÐµÐ· Liberapay Ð½Ð° Ñ€Ð°Ð·Ð²Ð¸Ñ‚Ð¸Ðµ';
	@override String get language => 'Ð¯Ð·Ñ‹Ðº';
	@override String get theme => 'Ð¢ÐµÐ¼Ð°';
	@override String get appearance => 'Ð’Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð²Ð¸Ð´';
	@override String get videoPlayback => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get videoPlaybackDescription => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get advanced => 'Ð”Ð¾Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾';
	@override String get episodePosterMode => 'Ð¡Ñ‚Ð¸Ð»ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð° ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get seriesPoster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get seasonPoster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ ÑÐµÐ·Ð¾Ð½Ð°';
	@override String get episodeThumbnail => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð°';
	@override String get showHeroSectionDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ°Ñ€ÑƒÑÐµÐ»ÑŒ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð° Ð½Ð° Ð³Ð»Ð°Ð²Ð½Ð¾Ð¼ ÑÐºÑ€Ð°Ð½Ðµ';
	@override String get secondsLabel => 'Ð¡ÐµÐºÑƒÐ½Ð´Ñ‹';
	@override String get minutesLabel => 'ÐœÐ¸Ð½ÑƒÑ‚Ñ‹';
	@override String get secondsShort => 'Ñ';
	@override String get minutesShort => 'Ð¼';
	@override String durationHint({required Object min, required Object max}) => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ (${min}-${max})';
	@override String get systemTheme => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ð°Ñ';
	@override String get lightTheme => 'Ð¡Ð²ÐµÑ‚Ð»Ð°Ñ';
	@override String get darkTheme => 'Ð¢Ñ‘Ð¼Ð½Ð°Ñ';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Ð£Ð³Ð¾Ð»Ñ‘Ðº';
	@override String get glacierTheme => 'Ð›ÐµÐ´Ð½Ð¸Ðº';
	@override String get forestTheme => 'Ð›ÐµÑ';
	@override String get plumTheme => 'Ð¡Ð»Ð¸Ð²Ð°';
	@override String get paperTheme => 'Ð‘ÑƒÐ¼Ð°Ð³Ð°';
	@override String get libraryDensity => 'ÐŸÐ»Ð¾Ñ‚Ð½Ð¾ÑÑ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get displayScale => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð± Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ';
	@override String get compact => 'ÐšÐ¾Ð¼Ð¿Ð°ÐºÑ‚Ð½Ñ‹Ð¹';
	@override String get comfortable => 'ÐšÐ¾Ð¼Ñ„Ð¾Ñ€Ñ‚Ð½Ñ‹Ð¹';
	@override String get gridSpacing => 'ÐžÑ‚ÑÑ‚ÑƒÐ¿Ñ‹ ÑÐµÑ‚ÐºÐ¸';
	@override String get gridSpacingTight => 'ÐŸÐ»Ð¾Ñ‚Ð½Ñ‹Ðµ';
	@override String get gridSpacingNormal => 'ÐžÐ±Ñ‹Ñ‡Ð½Ñ‹Ðµ';
	@override String get gridSpacingSpacious => 'ÐŸÑ€Ð¾ÑÑ‚Ð¾Ñ€Ð½Ñ‹Ðµ';
	@override String get tvCornerSpotlightBackdrop => 'Ð¤Ð¾Ð½Ð¾Ð²Ð¾Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð² ÑƒÐ³Ð»Ñƒ';
	@override String get tvCornerSpotlightBackdropDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ð° Ð² Ð¿Ñ€Ð°Ð²Ð¾Ð¼ Ð²ÐµÑ€Ñ…Ð½ÐµÐ¼ ÑƒÐ³Ð»Ñƒ, Ð° Ð½Ðµ Ð½Ð° Ð²ÐµÑÑŒ ÑÐºÑ€Ð°Ð½';
	@override String get viewMode => 'Ð ÐµÐ¶Ð¸Ð¼ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get gridView => 'Ð¡ÐµÑ‚ÐºÐ°';
	@override String get listView => 'Ð¡Ð¿Ð¸ÑÐ¾Ðº';
	@override String get showHeroSection => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾';
	@override String get continueWatchingAction => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð´Ð»Ñ Â«ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Â»';
	@override String get continueWatchingPlay => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸';
	@override String get continueWatchingDetails => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get episodeAction => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð´Ð»Ñ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get episodePlay => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸';
	@override String get episodeDetails => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get useGlobalHubs => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¼Ð°ÐºÐµÑ‚ Ð³Ð»Ð°Ð²Ð½Ð¾Ð¹';
	@override String get useGlobalHubsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐµÐ´Ð¸Ð½Ñ‹Ðµ Ñ€Ð°Ð·Ð´ÐµÐ»Ñ‹ Ð³Ð»Ð°Ð²Ð½Ð¾Ð¹. Ð˜Ð½Ð°Ñ‡Ðµ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ñ€ÐµÐºÐ¾Ð¼ÐµÐ½Ð´Ð°Ñ†Ð¸Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº.';
	@override String get showServerNameOnHubs => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð¼Ñ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð² Ñ…Ð°Ð±Ð°Ñ…';
	@override String get showServerNameOnHubsDescription => 'Ð’ÑÐµÐ³Ð´Ð° Ð¿Ð¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð¼ÐµÐ½Ð° ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð² Ð² Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ°Ñ… Ñ€Ð°Ð·Ð´ÐµÐ»Ð¾Ð².';
	@override String get groupLibrariesByServer => 'Ð“Ñ€ÑƒÐ¿Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð¿Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼';
	@override String get groupLibrariesByServerDescription => 'Ð“Ñ€ÑƒÐ¿Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð±Ð¾ÐºÐ¾Ð²Ð¾Ð¹ Ð¿Ð°Ð½ÐµÐ»Ð¸ Ð¿Ð¾ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼.';
	@override String get alwaysKeepSidebarOpen => 'Ð’ÑÐµÐ³Ð´Ð° Ð´ÐµÑ€Ð¶Ð°Ñ‚ÑŒ Ð±Ð¾ÐºÐ¾Ð²ÑƒÑŽ Ð¿Ð°Ð½ÐµÐ»ÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¾Ð¹';
	@override String get alwaysKeepSidebarOpenDescription => 'Ð‘Ð¾ÐºÐ¾Ð²Ð°Ñ Ð¿Ð°Ð½ÐµÐ»ÑŒ Ð¾ÑÑ‚Ð°Ñ‘Ñ‚ÑÑ Ñ€Ð°Ð·Ð²Ñ‘Ñ€Ð½ÑƒÑ‚Ð¾Ð¹, Ð¾Ð±Ð»Ð°ÑÑ‚ÑŒ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð° Ð¿Ð¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°ÐµÑ‚ÑÑ';
	@override String get showUnwatchedCount => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ…';
	@override String get showUnwatchedCountDescription => 'ÐžÑ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð´Ð»Ñ ÑÐµÑ€Ð¸Ð°Ð»Ð¾Ð² Ð¸ ÑÐµÐ·Ð¾Ð½Ð¾Ð²';
	@override String get showWatchedIndicators => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ñ‹ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get showWatchedIndicatorsDescription => 'ÐžÑ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°Ñ‚ÑŒ Ð³Ð°Ð»Ð¾Ñ‡ÐºÑƒ Ð½Ð° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… Ñ„Ð¸Ð»ÑŒÐ¼Ð°Ñ…, ÑÐµÑ€Ð¸Ð°Ð»Ð°Ñ… Ð¸ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°Ñ…';
	@override String get showEpisodeNumberOnCards => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð½Ð¾Ð¼ÐµÑ€ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð½Ð° ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ñ…';
	@override String get showEpisodeNumberOnCardsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð½Ð¾Ð¼ÐµÑ€ ÑÐµÐ·Ð¾Ð½Ð° Ð¸ ÑÐµÑ€Ð¸Ð¸ Ð½Ð° ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ñ… ÑÐµÑ€Ð¸Ð¹';
	@override String get showSeasonPostersOnTabs => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ‹ ÑÐµÐ·Ð¾Ð½Ð¾Ð² Ð½Ð° Ð²ÐºÐ»Ð°Ð´ÐºÐ°Ñ…';
	@override String get showSeasonPostersOnTabsDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ ÑÐµÐ·Ð¾Ð½Ð° Ð½Ð°Ð´ ÐµÐ³Ð¾ Ð²ÐºÐ»Ð°Ð´ÐºÐ¾Ð¹';
	@override String get tvFullCardLayout => 'ÐŸÐ¾Ð»Ð½Ð¾Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ð½Ñ‹Ðµ Ð¢Ð’-ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸';
	@override String get tvFullCardLayoutDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¢Ð’-ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ñ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÐµÐ¼ Ð¸ Ð½Ð°Ð»Ð¾Ð¶ÐµÐ½Ð½Ñ‹Ð¼Ð¸ Ð¸Ð¼ÐµÐ½Ð°Ð¼Ð¸ Ð°ÐºÑ‚Ñ‘Ñ€Ð¾Ð²';
	@override String get focusGlow => 'Ð¡Ð²ÐµÑ‡ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¸ Ñ„Ð¾ÐºÑƒÑÐµ';
	@override String get focusGlowDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¼ÑÐ³ÐºÐ¾Ðµ ÑÐ²ÐµÑ‡ÐµÐ½Ð¸Ðµ Ð²Ð¾ÐºÑ€ÑƒÐ³ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸ Ð² Ñ„Ð¾ÐºÑƒÑÐµ';
	@override String get visualEffects => 'Ð’Ð¸Ð·ÑƒÐ°Ð»ÑŒÐ½Ñ‹Ðµ ÑÑ„Ñ„ÐµÐºÑ‚Ñ‹';
	@override String get visualEffectsAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸';
	@override String get visualEffectsAutoDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ¼ÐµÐ½ÑŒÑˆÐ°Ñ‚ÑŒ ÑÑ„Ñ„ÐµÐºÑ‚Ñ‹ Ð½Ð° Ð¼Ð°Ð»Ð¾Ð¼Ð¾Ñ‰Ð½Ñ‹Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ…';
	@override String get visualEffectsFull => 'ÐŸÐ¾Ð»Ð½Ñ‹Ðµ';
	@override String get visualEffectsReduced => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐµÐ½Ð½Ñ‹Ðµ';
	@override String get visualEffectsReducedDescription => 'ÐœÐµÐ½ÑŒÑˆÐµ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ð¹ Ð¸ Ð³Ñ€Ð°Ñ„Ð¸ÐºÐ° Ñ Ð±Ð¾Ð»ÐµÐµ Ð½Ð¸Ð·ÐºÐ¸Ð¼ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸ÐµÐ¼';
	@override String get hideSpoilers => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ñ‹ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get hideSpoilersDescription => 'Ð Ð°Ð·Ð¼Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ñ‹ Ð¸ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ñ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐµÑ€Ð¸Ð¹';
	@override String get playerBackend => 'Ð‘ÑÐºÐµÐ½Ð´ Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ð¾Ðµ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ';
	@override String get hardwareDecodingDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ð¾Ðµ ÑƒÑÐºÐ¾Ñ€ÐµÐ½Ð¸Ðµ, ÐºÐ¾Ð³Ð´Ð° Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾';
	@override String get playbackBuffer => 'Ð‘ÑƒÑ„ÐµÑ€ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get playbackBufferAuto => 'ÐÐ²Ñ‚Ð¾ (Ñ€ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÑ‚ÑÑ)';
	@override String get playbackBufferLarge => 'Ð‘Ð¾Ð»ÑŒÑˆÐ¾Ð¹';
	@override String get playbackBufferExtraLarge => 'ÐžÑ‡ÐµÐ½ÑŒ Ð±Ð¾Ð»ÑŒÑˆÐ¾Ð¹';
	@override String get playbackBufferDescription => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð¿Ñ€Ð¸ Ð½ÐµÑÑ‚Ð°Ð±Ð¸Ð»ÑŒÐ½Ð¾Ð¼ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ð¸. Ð¢Ð°ÐºÐ¶Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¾ Ñ€Ð°Ð·Ð¼ÐµÑ€Ð¾Ð¼ Ð±ÑƒÑ„ÐµÑ€Ð°.';
	@override String get defaultQualityTitle => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get cellularQualityTitle => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ Ð² Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ð¾Ð¹ ÑÐµÑ‚Ð¸';
	@override String get cellularQualitySameAsDefault => 'ÐšÐ°Ðº ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get directPlayCoveredQuality => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¼ÐµÐ½ÑŒÑˆÐ¸Ðµ Ð²Ð¸Ð´ÐµÐ¾ Ð² Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ð¼ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ðµ';
	@override String get directPlayCoveredQualityDescription => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ Ð²Ð¸Ð´ÐµÐ¾, ÑƒÐ¶Ðµ ÑƒÐºÐ»Ð°Ð´Ñ‹Ð²Ð°ÑŽÑ‰Ð¸ÐµÑÑ Ð² Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ðµ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð°, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¸Ñ… Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ';
	@override String get videoCodecs => 'Ð’Ð¸Ð´ÐµÐ¾ÐºÐ¾Ð´ÐµÐºÐ¸';
	@override String get videoCodecsDescription => 'ÐšÐ¾Ð´ÐµÐºÐ¸ Ð±ÐµÐ· Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ¸ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€ÑƒÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€';
	@override String get videoCodecsAlwaysAccepted => 'ÐŸÑ€Ð¸Ð½Ð¸Ð¼Ð°ÐµÑ‚ÑÑ Ð²ÑÐµÐ³Ð´Ð°';
	@override String get musicQualityTitle => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¼ÑƒÐ·Ñ‹ÐºÐ¸';
	@override String get subtitleStyling => 'Ð¡Ñ‚Ð¸Ð»ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get subtitleStylingDescription => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¸Ñ‚ÑŒ Ð²Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð²Ð¸Ð´ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get smallSkipDuration => 'ÐœÐ°Ð»Ð°Ñ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ°';
	@override String get largeSkipDuration => 'Ð‘Ð¾Ð»ÑŒÑˆÐ°Ñ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ°';
	@override String get rewindOnResume => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð¿Ñ€Ð¸ Ð²Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ð¸';
	@override String secondsUnit({required Object seconds}) => '${seconds} Ñ';
	@override String get defaultSleepTimer => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð° Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String minutesUnit({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½';
	@override String get rememberTrackSelections => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð´Ð¾Ñ€Ð¾Ð¶ÐµÐº Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ ÑÐµÑ€Ð¸Ð°Ð»Ð°/Ñ„Ð¸Ð»ÑŒÐ¼Ð°';
	@override String get rememberTrackSelectionsDescription => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get rememberTrackSelectionsBackendRule => 'Plex ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÐµÑ‚ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ð²Ñ‹Ð±Ð¾Ñ€ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°; Jellyfin Ñ‚Ð°ÐºÐ¶Ðµ Ð²ÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ Â«Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€Â» Ð² ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸; Emby Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ÑÑ';
	@override String get followServerTrackSelections => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð´Ð¾Ñ€Ð¾Ð¶ÐµÐº ÑÐµÑ€Ð²ÐµÑ€Ð° Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð¹ ÑÐµÑ€Ð¸Ð¸';
	@override String get followServerTrackSelectionsDescription => 'ÐŸÑ€Ð¸ ÑÐ¼ÐµÐ½Ðµ ÑÐµÑ€Ð¸Ð¸ Ð¿Ñ€Ð¸Ð¼ÐµÐ½ÑÑ‚ÑŒ Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹, Ð²Ñ‹Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¿ÐµÑ€ÐµÐ½Ð¾ÑÐ° Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð²Ñ‹Ð±Ð¾Ñ€Ð°';
	@override String get resumeMusicOnLaunch => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð¼ÑƒÐ·Ñ‹ÐºÐ°Ð»ÑŒÐ½ÑƒÑŽ ÑÐµÑÑÐ¸ÑŽ';
	@override String get resumeMusicOnLaunchDescription => 'ÐŸÑ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð¾Ñ‚ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¹ Ñ‚Ñ€ÐµÐº Ð½Ð° Ð¿Ð°ÑƒÐ·Ðµ Ñ Ñ‚Ð¾Ð³Ð¾ Ð¼ÐµÑÑ‚Ð°, Ð³Ð´Ðµ Ð¾Ð½ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ð»ÑÑ';
	@override String get showChapterMarkersOnTimeline => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¼Ð°Ñ€ÐºÐµÑ€Ñ‹ Ð³Ð»Ð°Ð² Ð½Ð° ÑˆÐºÐ°Ð»Ðµ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ¸';
	@override String get showChapterMarkersOnTimelineDescription => 'Ð Ð°Ð·Ð´ÐµÐ»ÑÑ‚ÑŒ ÑˆÐºÐ°Ð»Ñƒ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ¸ Ð¿Ð¾ Ð³Ñ€Ð°Ð½Ð¸Ñ†Ð°Ð¼ Ð³Ð»Ð°Ð²';
	@override String get specialsOrdering => 'Ð¡Ð¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐºÐ¸ Ð² Ð¿Ð¾Ñ€ÑÐ´ÐºÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get specialsOrderingDescription => 'ÐœÐµÑÑ‚Ð¾ ÑÐ¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐºÐ¾Ð² Ð² Ð¿Ð¾Ñ€ÑÐ´ÐºÐµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get specialsOrderingServer => 'Ð¡Ð»ÐµÐ´Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ñ€ÑÐ´ÐºÑƒ ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get specialsOrderingAirDate => 'Ð§ÐµÑ€ÐµÐ´Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ Ð´Ð°Ñ‚Ðµ Ð²Ñ‹Ñ…Ð¾Ð´Ð°';
	@override String get specialsOrderingLast => 'ÐŸÐ¾ÑÐ»Ðµ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ñ… ÑÐµÐ·Ð¾Ð½Ð¾Ð²';
	@override String get clickVideoTogglesPlayback => 'ÐÐ°Ð¶Ð°Ñ‚Ð¸Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð·Ð°Ð¿ÑƒÑÐºÐ°ÐµÑ‚ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°ÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get clickVideoTogglesPlaybackDescription => 'ÐÐ°Ð¶Ð°Ñ‚Ð¸Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð·Ð°Ð¿ÑƒÑÐºÐ°ÐµÑ‚ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°ÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¿Ð¾ÐºÐ°Ð·Ð° ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð² ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ.';
	@override String get videoPlayerControls => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð»ÐµÐµÑ€Ð¾Ð¼';
	@override String get keyboardShortcuts => 'Ð“Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸';
	@override String get keyboardShortcutsDescription => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¸Ñ‚ÑŒ Ð³Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸';
	@override String get videoPlayerNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get videoPlayerNavigationDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸ ÑÑ‚Ñ€ÐµÐ»Ð¾Ðº Ð´Ð»Ñ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¸ Ð¿Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°Ð¼ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð»ÐµÐµÑ€Ð¾Ð¼';
	@override String get watchTogetherRelay => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Ð´Ð»Ñ ÑÐ¾Ð²Ð¼ÐµÑÑ‚Ð½Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get watchTogetherRelayDescription => 'ÐŸÑƒÐ±Ð»Ð¸Ñ‡Ð½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Open Watch Party, ÐµÑÐ»Ð¸ Ð½Ðµ ÑƒÐºÐ°Ð·Ð°Ð½ ÑÐ²Ð¾Ð¹';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¹ Ð±Ð°Ð·Ð¾Ð²Ñ‹Ð¹ HTTP- Ð¸Ð»Ð¸ HTTPS-Ð°Ð´Ñ€ÐµÑ ÑÐµÑ€Ð²ÐµÑ€Ð° Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸.';
	@override String get crashReporting => 'ÐžÑ‚Ñ‡Ñ‘Ñ‚Ñ‹ Ð¾Ð± Ð¾ÑˆÐ¸Ð±ÐºÐ°Ñ…';
	@override String get crashReportingDescription => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð¾Ñ‚Ñ‡Ñ‘Ñ‚Ñ‹ Ð¾Ð± Ð¾ÑˆÐ¸Ð±ÐºÐ°Ñ… Ð´Ð»Ñ ÑƒÐ»ÑƒÑ‡ÑˆÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get debugLogging => 'Ð–ÑƒÑ€Ð½Ð°Ð» Ð¾Ñ‚Ð»Ð°Ð´ÐºÐ¸';
	@override String get debugLoggingDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾Ðµ Ð¶ÑƒÑ€Ð½Ð°Ð»Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ Ð´Ð»Ñ ÑƒÑÑ‚Ñ€Ð°Ð½ÐµÐ½Ð¸Ñ Ð½ÐµÐ¿Ð¾Ð»Ð°Ð´Ð¾Ðº';
	@override String get viewLogs => 'ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¾Ð³Ð¾Ð²';
	@override String get viewLogsDescription => 'ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¾Ð³Ð¾Ð² Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get clearImageCache => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÑÑˆ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ð¹';
	@override String get clearImageCacheDescription => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÑÑˆÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ðµ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ Ð¸ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ñ‹. Ð˜Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ Ð¼Ð¾Ð³ÑƒÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ¶Ð°Ñ‚ÑŒÑÑ Ð¼ÐµÐ´Ð»ÐµÐ½Ð½ÐµÐµ, Ð¿Ð¾ÐºÐ° Ð½Ðµ Ð±ÑƒÐ´ÑƒÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹ ÑÐ½Ð¾Ð²Ð°.';
	@override String get clearImageCacheSuccess => 'ÐšÑÑˆ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ð¹ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ñ‡Ð¸Ñ‰ÐµÐ½';
	@override String get resetSettings => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get resetSettingsDescription => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ. Ð­Ñ‚Ð¾ Ð½ÐµÐ»ÑŒÐ·Ñ Ð¾Ñ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ.';
	@override String get resetSettingsSuccess => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ñ‹';
	@override String get backup => 'Ð ÐµÐ·ÐµÑ€Ð²Ð½Ð°Ñ ÐºÐ¾Ð¿Ð¸Ñ';
	@override String get exportSettings => 'Ð­ÐºÑÐ¿Ð¾Ñ€Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº';
	@override String get exportSettingsDescription => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð² Ñ„Ð°Ð¹Ð»';
	@override String get exportSettingsSuccess => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹';
	@override String get importSettings => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº';
	@override String get importSettingsDescription => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¸Ð· Ñ„Ð°Ð¹Ð»Ð°';
	@override String get importSettingsConfirm => 'Ð­Ñ‚Ð¾ Ð·Ð°Ð¼ÐµÐ½Ð¸Ñ‚ Ð²Ð°ÑˆÐ¸ Ñ‚ÐµÐºÑƒÑ‰Ð¸Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸. ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ?';
	@override String get importSettingsSuccess => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹';
	@override String get importSettingsInvalidFile => 'Ð­Ñ‚Ð¾Ñ‚ Ñ„Ð°Ð¹Ð» Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ð¼ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¾Ð¼ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy';
	@override String get importSettingsNoUser => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð² ÑÐ¸ÑÑ‚ÐµÐ¼Ñƒ Ð¿ÐµÑ€ÐµÐ´ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¾Ð¼ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº';
	@override String get shortcutsReset => 'Ð“Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ñ‹ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get resetShortcutsConfirm => 'Ð­Ñ‚Ð¾ Ð·Ð°Ð¼ÐµÐ½Ð¸Ñ‚ Ð²Ð°ÑˆÐ¸ Ð³Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸ ÑÑ‚Ð°Ð½Ð´Ð°Ñ€Ñ‚Ð½Ñ‹Ð¼Ð¸. ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ?';
	@override String get about => 'Ðž Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸';
	@override String get aboutDescription => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸ Ð¸ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¸';
	@override String get updates => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get updateAvailable => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get checkForUpdates => 'ÐŸÑ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get autoCheckUpdatesOnStartup => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÑÑ‚ÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ';
	@override String get autoCheckUpdatesOnStartupDescription => 'Ð£Ð²ÐµÐ´Ð¾Ð¼Ð»ÑÑ‚ÑŒ Ð¾ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð¼ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ð¸ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ';
	@override String get validationErrorEnterNumber => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ñ€Ñ€ÐµÐºÑ‚Ð½Ð¾Ðµ Ñ‡Ð¸ÑÐ»Ð¾';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ Ð´Ð¾Ð»Ð¶Ð½Ð° Ð±Ñ‹Ñ‚ÑŒ Ð¾Ñ‚ ${min} Ð´Ð¾ ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Ð¡Ð¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ ÑƒÐ¶Ðµ Ð½Ð°Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¾ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸ÑŽ Â«${action}Â»';
	@override String shortcutUpdated({required Object action}) => 'Ð¡Ð¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ Ð´Ð»Ñ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Â«${action}Â» Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾';
	@override String get saveFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get autoPlayAndSkip => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐº';
	@override String get autoPlayNextEpisode => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ³Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get autoPlayNextEpisodeDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð·Ð°Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´, ÐºÐ¾Ð³Ð´Ð° Ð·Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°ÐµÑ‚ÑÑ Ñ‚ÐµÐºÑƒÑ‰Ð¸Ð¹';
	@override String get shuffleStartsFromBeginning => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ñ‹Ð¹ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº Ð½Ð°Ñ‡Ð¸Ð½Ð°ÐµÑ‚ Ñ Ð½Ð°Ñ‡Ð°Ð»Ð°';
	@override String get shuffleStartsFromBeginningDescription => 'ÐÐ°Ñ‡Ð¸Ð½Ð°Ñ‚ÑŒ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´ Ñ Ð½Ð°Ñ‡Ð°Ð»Ð° Ð¿Ñ€Ð¸ ÑÐ»ÑƒÑ‡Ð°Ð¹Ð½Ð¾Ð¼ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ð¸ Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶ÐµÐ½Ð¸Ñ';
	@override String get playNextCountdown => 'ÐžÐ±Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹ Ð¾Ñ‚ÑÑ‡Ñ‘Ñ‚ Ð¿ÐµÑ€ÐµÐ´ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¼';
	@override String get playNextCountdownImmediate => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ ÑÑ€Ð°Ð·Ñƒ';
	@override String get skipIntroMode => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐº Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ';
	@override String get skipIntroModeOffDescription => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ð¼ Ð¾Ð±Ñ€Ð°Ð·Ð¾Ð¼, Ð±ÐµÐ· ÐºÐ½Ð¾Ð¿ÐºÐ¸ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°';
	@override String get skipIntroModeButtonDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ½Ð¾Ð¿ÐºÑƒ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ° Ð¿Ñ€Ð¸ Ð½Ð°Ñ‡Ð°Ð»Ðµ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ';
	@override String get skipIntroModeAutoDescription => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¿Ð¾ÑÐ»Ðµ ÑƒÐºÐ°Ð·Ð°Ð½Ð½Ð¾Ð¹ Ð½Ð¸Ð¶Ðµ Ð·Ð°Ð´ÐµÑ€Ð¶ÐºÐ¸';
	@override String get skipCreditsMode => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐº Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get skipCreditsModeOffDescription => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ð¼ Ð¾Ð±Ñ€Ð°Ð·Ð¾Ð¼, Ð±ÐµÐ· ÐºÐ½Ð¾Ð¿ÐºÐ¸ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°';
	@override String get skipCreditsModeButtonDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ½Ð¾Ð¿ÐºÑƒ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ° Ð¿Ñ€Ð¸ Ð½Ð°Ñ‡Ð°Ð»Ðµ Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get skipCreditsModeAutoDescription => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¸ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get skipMarkerModeOff => 'Ð’Ñ‹ÐºÐ».';
	@override String get skipMarkerModeButton => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ½Ð¾Ð¿ÐºÑƒ';
	@override String get skipMarkerModeAuto => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸';
	@override String get forceSkipMarkerFallback => 'Ð’ÑÐµÐ³Ð´Ð° Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ñ‹Ðµ Ð¼Ð°Ñ€ÐºÐµÑ€Ñ‹';
	@override String get forceSkipMarkerFallbackDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÑˆÐ°Ð±Ð»Ð¾Ð½Ñ‹ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ð¹ Ð³Ð»Ð°Ð², Ð´Ð°Ð¶Ðµ ÐµÑÐ»Ð¸ Ð² Plex ÐµÑÑ‚ÑŒ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð½Ñ‹Ðµ Ð¼Ð°Ñ€ÐºÐµÑ€Ñ‹';
	@override String get autoSkipDelay => 'Ð—Ð°Ð´ÐµÑ€Ð¶ÐºÐ° Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°';
	@override String autoSkipDelayDescription({required Object seconds}) => 'ÐŸÐ¾Ð´Ð¾Ð¶Ð´Ð°Ñ‚ÑŒ ${seconds} ÑÐµÐºÑƒÐ½Ð´ Ð¿ÐµÑ€ÐµÐ´ Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ¾Ð¼';
	@override String get introPattern => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð¼Ð°Ñ€ÐºÐµÑ€Ð° Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ';
	@override String get introPatternDescription => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð´Ð»Ñ Ñ€Ð°ÑÐ¿Ð¾Ð·Ð½Ð°Ð²Ð°Ð½Ð¸Ñ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¾Ð² Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ Ð² Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ°Ñ… Ð³Ð»Ð°Ð²';
	@override String get creditsPattern => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð¼Ð°Ñ€ÐºÐµÑ€Ð° Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get creditsPatternDescription => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð´Ð»Ñ Ñ€Ð°ÑÐ¿Ð¾Ð·Ð½Ð°Ð²Ð°Ð½Ð¸Ñ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¾Ð² Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð² Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ°Ñ… Ð³Ð»Ð°Ð²';
	@override String get invalidRegex => 'ÐÐµÐ´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ð¾Ðµ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get regex => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get downloads => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get downloadLocationDescription => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Ð¼ÐµÑÑ‚Ð¾ Ð´Ð»Ñ Ñ…Ñ€Ð°Ð½ÐµÐ½Ð¸Ñ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ð½Ð¾Ð³Ð¾ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°';
	@override String get downloadLocationDefault => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ (Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ)';
	@override String get downloadLocationCustom => 'Ð”Ñ€ÑƒÐ³Ð¾Ðµ Ñ€Ð°ÑÐ¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get selectFolder => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð°Ð¿ÐºÑƒ';
	@override String get resetToDefault => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String currentPath({required Object path}) => 'Ð¢ÐµÐºÑƒÑ‰Ð¸Ð¹: ${path}';
	@override String get downloadLocationChanged => 'ÐœÐµÑÑ‚Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¾';
	@override String get downloadLocationReset => 'ÐœÐµÑÑ‚Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get downloadLocationInvalid => 'Ð’Ñ‹Ð±Ñ€Ð°Ð½Ð½Ð°Ñ Ð¿Ð°Ð¿ÐºÐ° Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð° Ð´Ð»Ñ Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String get downloadLocationPickerUnavailable => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð¿Ð°Ð¿ÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
	@override String get downloadOnWifiOnly => 'Ð—Ð°Ð³Ñ€ÑƒÐ¶Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ð¾ Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'Ð—Ð°Ð¿Ñ€ÐµÑ‚Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ Ð¿Ð¾ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ð¼ Ð´Ð°Ð½Ð½Ñ‹Ð¼';
	@override String get autoRemoveWatchedDownloads => 'ÐÐ²Ñ‚Ð¾ÑƒÐ´Ð°Ð»ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº';
	@override String get autoRemoveWatchedDownloadsDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÑÑ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get cellularDownloadBlocked => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ñ‡ÐµÑ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½ÑƒÑŽ ÑÐµÑ‚ÑŒ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹. Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Wi-Fi Ð¸Ð»Ð¸ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÑƒ.';
	@override String get maxVolume => 'ÐœÐ°ÐºÑÐ¸Ð¼Ð°Ð»ÑŒÐ½Ð°Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get maxVolumeDescription => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ ÑƒÑÐ¸Ð»ÐµÐ½Ð¸Ðµ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸ Ð²Ñ‹ÑˆÐµ 100% Ð´Ð»Ñ Ñ‚Ð¸Ñ…Ð¸Ñ… Ð¼ÐµÐ´Ð¸Ð°';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ, Ñ‡Ñ‚Ð¾ Ð²Ñ‹ ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ, Ð² Discord';
	@override String get services => 'Ð¡ÐµÑ€Ð²Ð¸ÑÑ‹';
	@override String get servicesDescription => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Trakt, MyAnimeList, Seerr Ð¸ Ð´Ñ€ÑƒÐ³Ð¸Ðµ';
	@override String get manageLibrariesDescription => 'Ð˜Ð·Ð¼ÐµÐ½ÑÑ‚ÑŒ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº Ð¸ ÑÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get companionRemoteServer => 'Ð¡ÐµÑ€Ð²ÐµÑ€ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get companionRemoteServerDescription => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ð¼ Ð² ÑÐµÑ‚Ð¸ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ ÑÑ‚Ð¸Ð¼ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÐ¼';
	@override String get companionRemoteServerStartFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get companionRemoteServerStopFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get autoPip => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get autoPipDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ» Ð¿Ñ€Ð¸ Ð²Ñ‹Ñ…Ð¾Ð´Ðµ Ð¸Ð· Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð²Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get matchContentFrameRate => 'Ð¡Ð¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñ‹ ÐºÐ°Ð´Ñ€Ð¾Ð² ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°';
	@override String get matchContentFrameRateDescription => 'ÐŸÐ¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°Ñ‚ÑŒ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñƒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ ÑÐºÑ€Ð°Ð½Ð° Ð¿Ð¾Ð´ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get matchContentResolution => 'ÐŸÐ¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð´ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°';
	@override String get matchContentResolutionDescription => 'ÐŸÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ ÑÐºÑ€Ð°Ð½ Ð½Ð° Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð²Ð¸Ð´ÐµÐ¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸ÐµÐ¼ Ð·Ð°Ð½Ð¸Ð¼Ð°Ð»ÑÑ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€. Ð’Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¼ÐµÐ½ÑŽ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ñ‚Ð¾Ð¶Ðµ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€ÑƒÑŽÑ‚ÑÑ';
	@override String get matchRefreshRate => 'Ð¡Ð¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñ‹ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get matchRefreshRateDescription => 'ÐŸÐ¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°Ñ‚ÑŒ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñƒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ Ð² Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ';
	@override String get matchDynamicRange => 'Ð¡Ð¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ð´Ð¸Ð½Ð°Ð¼Ð¸Ñ‡ÐµÑÐºÐ¾Ð³Ð¾ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½Ð°';
	@override String get matchDynamicRangeDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ HDR Ð´Ð»Ñ HDR-ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°, Ð·Ð°Ñ‚ÐµÐ¼ Ð²Ð¾Ð·Ð²Ñ€Ð°Ñ‰Ð°Ñ‚ÑŒÑÑ Ðº SDR';
	@override String get displaySwitchDelay => 'Ð—Ð°Ð´ÐµÑ€Ð¶ÐºÐ° Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð´Ð¸ÑÐ¿Ð»ÐµÑ';
	@override String get tunneledPlayback => 'Ð¢ÑƒÐ½Ð½ÐµÐ»ÑŒÐ½Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get tunneledPlaybackDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾Ñ‚ÑƒÐ½Ð½ÐµÐ»Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð¿Ñ€Ð¸ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ð¸ HDR Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°ÐµÑ‚ÑÑ Ñ‡Ñ‘Ñ€Ð½Ñ‹Ð¹ ÑÐºÑ€Ð°Ð½ Ð¸Ð»Ð¸ Ð´Ð²Ð¸Ð¶ÐµÐ½Ð¸Ðµ Ð¿Ñ€ÐµÑ€Ñ‹Ð²Ð°ÐµÑ‚ÑÑ.';
	@override String get audioPassthrough => 'Ð¡ÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get audioPassthroughDescription => 'ÐŸÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ð·Ð²ÑƒÐº Dolby/DTS Ð½Ð° Ñ€ÐµÑÐ¸Ð²ÐµÑ€ Ð¸Ð»Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€ Ð±ÐµÐ· Ð¿ÐµÑ€ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ, ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ Ð¾Ð±ÑŠÑ‘Ð¼Ð½Ñ‹Ð¹ Ð·Ð²ÑƒÐº. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð½ÐµÑ‚ Ð·Ð²ÑƒÐºÐ°.';
	@override String get audioPassthroughDescriptionApple => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ð¹ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Ð¾Ñ‚ Apple Ð´Ð»Ñ Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ Atmos. DTS Ð¸ TrueHD Ð¿Ð¾-Ð¿Ñ€ÐµÐ¶Ð½ÐµÐ¼Ñƒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ÑÑ ÐºÐ°Ðº Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÑŒÐ½Ñ‹Ð¹ PCM. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð·Ð²ÑƒÐº Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ð¹ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Ð¾Ñ‚ Apple Ð´Ð»Ñ Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ Atmos. Ð’ iOS, iPadOS Ð¸ tvOS 26 Ð¸ Ð½Ð¾Ð²ÐµÐµ TrueHD Atmos Ð¸ DTS:X Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ÑÑ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð½Ð¾Ðµ Ð°ÑƒÐ´Ð¸Ð¾. ÐžÑÑ‚Ð°Ð»ÑŒÐ½Ñ‹Ðµ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸ DTS Ð¸ TrueHD Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ÑÑ ÐºÐ°Ðº Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÑŒÐ½Ñ‹Ð¹ PCM. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð·Ð²ÑƒÐº Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚.';
	@override String get audioPassthroughOverriddenByNormalization => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ Ð¿Ñ€Ð¸ Ð²ÐºÐ»ÑŽÑ‡Ñ‘Ð½Ð½Ð¾Ð¹ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸';
	@override String get audioChannelLimit => 'ÐÑƒÐ´Ð¸Ð¾ÐºÐ°Ð½Ð°Ð»Ñ‹';
	@override String get audioChannelLimitDescription => 'Ð¡Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ð¹ Ð·Ð²ÑƒÐº Ðº Ð¼ÐµÐ½ÑŒÑˆÐµÐ¼Ñƒ Ñ‡Ð¸ÑÐ»Ñƒ ÐºÐ°Ð½Ð°Ð»Ð¾Ð² Ð´Ð»Ñ ÐºÐ¾Ð»Ð¾Ð½Ð¾Ðº, Ð½Ð°ÑƒÑˆÐ½Ð¸ÐºÐ¾Ð² Ð¸Ð»Ð¸ HDMI-ÑÐ¸ÑÑ‚ÐµÐ¼, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ Ð½Ðµ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹';
	@override String get audioChannelLimitOriginal => 'Ð˜ÑÑ…Ð¾Ð´Ð½Ñ‹Ðµ';
	@override String get audioChannelLimitOriginalDescription => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸';
	@override String get audioChannelLimitSurround51 => 'Ð”Ð¾ 5.1';
	@override String get audioChannelLimitSurround51Description => 'Ð¡Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ 7.1 Ð² 5.1 Ð´Ð»Ñ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð¾Ð² Ð¸ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð¾Ð², Ð¿Ñ€Ð¸Ð½Ð¸Ð¼Ð°ÑŽÑ‰Ð¸Ñ… Ñ‚Ð¾Ð»ÑŒÐºÐ¾ 5.1 PCM. ÐÐ° ÑÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´ Ð½Ðµ Ð²Ð»Ð¸ÑÐµÑ‚.';
	@override String get audioChannelLimitStereo => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾';
	@override String get audioChannelLimitStereoDescription => 'Ð¡Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð² Ð´Ð²Ð° ÐºÐ°Ð½Ð°Ð»Ð° Ð´Ð»Ñ ÑÑ‚ÐµÑ€ÐµÐ¾ÐºÐ¾Ð»Ð¾Ð½Ð¾Ðº Ð¸Ð»Ð¸ Ð½Ð°ÑƒÑˆÐ½Ð¸ÐºÐ¾Ð². ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ ÑÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´.';
	@override String get downmixCenterBoost => 'Ð£ÑÐ¸Ð»ÐµÐ½Ð¸Ðµ Ñ†ÐµÐ½Ñ‚Ñ€Ð°Ð»ÑŒÐ½Ð¾Ð³Ð¾ ÐºÐ°Ð½Ð°Ð»Ð°';
	@override String downmixCenterBoostValue({required Object db}) => '${db} Ð´Ð‘';
	@override String get downmixCenterBoostLabel => 'Ð£ÑÐ¸Ð»ÐµÐ½Ð¸Ðµ (Ð´Ð‘)';
	@override String get downmixCenterBoostShort => 'Ð´Ð‘';
	@override String get audioDownmixNormalize => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸ Ð¿Ñ€Ð¸ Ð¼Ð¸ÐºÑˆÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ð¸';
	@override String get audioDownmixNormalizeDescription => 'Ð¡Ð½Ð¸Ð¶Ð°ÐµÑ‚ ÑƒÑ€Ð¾Ð²ÐµÐ½ÑŒ Ð¼Ð¸ÐºÑÐ° Ð²Ð¾ Ð¸Ð·Ð±ÐµÐ¶Ð°Ð½Ð¸Ðµ ÐºÐ»Ð¸Ð¿Ð¿Ð¸Ð½Ð³Ð°. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð¸ÑÑ…Ð¾Ð´Ð½ÑƒÑŽ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ (Ð²Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ñ‹ Ð¸ÑÐºÐ°Ð¶ÐµÐ½Ð¸Ñ Ð² Ð³Ñ€Ð¾Ð¼ÐºÐ¸Ñ… ÑÑ†ÐµÐ½Ð°Ñ…).';
	@override String get dvConversionMode => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·Ð¾Ð²Ð°Ð½Ð¸Ðµ Dolby Vision';
	@override String get dvConversionModeDescription => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, ÐºÐ°Ðº Ð¾Ð±Ñ€Ð°Ð±Ð°Ñ‚Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ„Ð°Ð¹Ð»Ñ‹ Dolby Vision Profile 7.';
	@override String get dvConversionAuto => 'ÐÐ²Ñ‚Ð¾';
	@override String get dvConversionNative => 'ÐÐ°Ñ‚Ð¸Ð²Ð½Ð¾ / Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»ÐµÐ½Ð¸Ðµ Ð²Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾ÑÑ‚ÐµÐ¹ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð¸ Ð¾Ð±Ñ‹Ñ‡Ð½Ð¾Ðµ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ð¾Ðµ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get dvConversionNativeDescription => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð½Ð°Ñ‚Ð¸Ð²Ð½Ñ‹Ð¹ DV7 Ð¸ Ð½Ðµ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€ÑÑ‚ÑŒ DV-ÐºÐ¾Ð½Ð²ÐµÑ€Ñ‚Ð°Ñ†Ð¸ÑŽ';
	@override String get dvConversionDv81Description => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ inline-ÐºÐ¾Ð½Ð²ÐµÑ€Ñ‚Ð°Ñ†Ð¸ÑŽ RPU Ð² Dolby Vision Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ 8.1';
	@override String get dvConversionHevcStripDescription => 'Ð£Ð´Ð°Ð»ÑÑ‚ÑŒ ÑÐ»Ð¾Ð¸ Dolby Vision RPU/EL Ð¸ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ð¹ HEVC';
	@override String get disableDolbyVision => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ ÑÐ»Ð¾Ð¹ HDR10 Ð¸Ð»Ð¸ HLG Ð¸Ð· Ñ„Ð°Ð¹Ð»Ð° Ð²Ð¼ÐµÑÑ‚Ð¾ Dolby Vision, ÐµÑÐ»Ð¸ Ð¾Ð½ ÐµÑÑ‚ÑŒ';
	@override String get hdrSdrConversion => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·Ð¾Ð²Ð°Ð½Ð¸Ðµ HDR Ð² SDR';
	@override String get hdrSdrConversionDescription => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐµÑ‚ HDR-Ð²Ð¸Ð´ÐµÐ¾, ÐµÑÐ»Ð¸ Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ HDR.';
	@override String get hdrSdrConversionAuto => 'ÐÐ²Ñ‚Ð¾';
	@override String get hdrSdrConversionAutoDescription => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½Ð° Android 9 Ð¸ Ð½Ð¾Ð²ÐµÐµ, Ð¿Ñ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ Ð½Ð° Ð±Ð¾Ð»ÐµÐµ ÑÑ‚Ð°Ñ€Ñ‹Ñ… Ð²ÐµÑ€ÑÐ¸ÑÑ…';
	@override String get hdrSdrConversionDevice => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override String get hdrSdrConversionDeviceDescription => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐµÑ‚ Ð²Ð¸Ð´ÐµÐ¾Ð¾Ð±Ð¾Ñ€ÑƒÐ´Ð¾Ð²Ð°Ð½Ð¸Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°. Ð‘Ñ‹ÑÑ‚Ñ€ÐµÐµ Ð²ÑÐµÐ³Ð¾, Ð½Ð¾ Ñ†Ð²ÐµÑ‚Ð° Ð·Ð°Ð²Ð¸ÑÑÑ‚ Ð¾Ñ‚ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°';
	@override String get hdrSdrConversionPlayer => 'ÐŸÑ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ';
	@override String get hdrSdrConversionPlayerDescription => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐµÑ‚ Ð¿Ñ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ. ÐžÐ´Ð¸Ð½Ð°ÐºÐ¾Ð²Ñ‹Ðµ Ñ†Ð²ÐµÑ‚Ð°, Ð½Ð¾ 4K Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ð¾Ð´Ñ‚Ð¾Ñ€Ð¼Ð°Ð¶Ð¸Ð²Ð°Ñ‚ÑŒ Ð½Ð° ÑÐ»Ð°Ð±Ñ‹Ñ… Ð¢Ð’-Ð¿Ñ€Ð¸ÑÑ‚Ð°Ð²ÐºÐ°Ñ…';
	@override String get deinterlace => 'Ð”ÐµÐ¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ð½Ð³';
	@override String get deinterlaceDescription => 'Ð£ÑÑ‚Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð³Ñ€ÐµÐ±Ñ‘Ð½ÐºÑƒ Ð½Ð° Ñ‡ÐµÑ€ÐµÑÑÑ‚Ñ€Ð¾Ñ‡Ð½Ð¾Ð¼ Ð²Ð¸Ð´ÐµÐ¾ (Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð² Ð¿Ð»ÐµÐµÑ€Ðµ mpv)';
	@override String get deinterlaceOff => 'Ð’Ñ‹ÐºÐ».';
	@override String get deinterlaceOffDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ‡ÐµÑ€ÐµÑÑÑ‚Ñ€Ð¾Ñ‡Ð½Ð¾Ðµ Ð²Ð¸Ð´ÐµÐ¾ ÐºÐ°Ðº ÐµÑÑ‚ÑŒ Ð¿Ð¾ÑÐ»Ðµ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ';
	@override String get deinterlaceVideo => 'Ð’Ð¸Ð´ÐµÐ¾';
	@override String get deinterlaceVideoDescription => 'ÐŸÑ€ÐµÐ²Ñ€Ð°Ñ‰Ð°Ñ‚ÑŒ ÐºÐ°Ð¶Ð´Ð¾Ðµ Ð¿Ð¾Ð»Ðµ Ð² Ð¿Ð¾Ð»Ð½Ñ‹Ð¹ ÐºÐ°Ð´Ñ€. Ð”Ð»Ñ Ð²Ð¸Ð´ÐµÐ¾, ÑÐ½ÑÑ‚Ð¾Ð³Ð¾ Ð´Ð»Ñ Ð¢Ð’: ÑÐ¿Ð¾Ñ€Ñ‚, Ð½Ð¾Ð²Ð¾ÑÑ‚Ð¸, ÐºÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ñ‹';
	@override String get deinterlaceFilm => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get deinterlaceFilmDescription => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°Ñ‚ÑŒ Ð¸ÑÑ…Ð¾Ð´Ð½Ñ‹Ðµ ÐºÐ°Ð´Ñ€Ñ‹ Ñ„Ð¸Ð»ÑŒÐ¼Ð¾Ð² Ð¸ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ð¸, Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·Ð¾Ð²Ð°Ð½Ð½Ñ‹Ñ… Ñ‚ÐµÐ»ÐµÑÐ¸Ð½Ð¾Ð¼ Ð² 29,97 ÐºÐ°Ð´Ñ€/Ñ (Ñ‡Ð°ÑÑ‚Ð¾ Ð²ÑÑ‚Ñ€ÐµÑ‡Ð°ÐµÑ‚ÑÑ Ð½Ð° DVD Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ð° NTSC). Ð’Ð¸Ð´ÐµÐ¾, ÑÐ½ÑÑ‚Ð¾Ðµ Ð´Ð»Ñ Ð¢Ð’, Ð±ÑƒÐ´ÐµÑ‚ Ð´Ñ‘Ñ€Ð³Ð°Ñ‚ÑŒÑÑ. Ð’ Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÑ‚ÑÑ Ñ€ÐµÐ¶Ð¸Ð¼ Â«Ð’Ð¸Ð´ÐµÐ¾Â»';
	@override String get requireProfileSelectionOnOpen => 'Ð—Ð°Ð¿Ñ€Ð°ÑˆÐ¸Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ';
	@override String get requireProfileSelectionOnOpenDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Ð¿Ñ€Ð¸ ÐºÐ°Ð¶Ð´Ð¾Ð¼ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get forceTvMode => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼ Ð¢Ð’';
	@override String get forceTvModeDescription => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð¢Ð’-Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ. Ð”Ð»Ñ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð² Ð±ÐµÐ· Ð°Ð²Ñ‚Ð¾Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»ÐµÐ½Ð¸Ñ. Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐº.';
	@override String get startInFullscreen => 'Ð—Ð°Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ Ð² Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ';
	@override String get startInFullscreenDescription => 'ÐžÑ‚ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Frenzy Ð² Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ';
	@override String get exitFullscreenOnPlayerClose => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð° Ð¿Ñ€Ð¸ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get exitFullscreenOnPlayerCloseDescription => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð²Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð° Ð¿Ñ€Ð¸ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get autoHidePerformanceOverlay => 'ÐÐ²Ñ‚Ð¾ÑÐºÑ€Ñ‹Ñ‚Ð¸Ðµ Ð¾Ð²ÐµÑ€Ð»ÐµÑ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚Ð¸';
	@override String get autoHidePerformanceOverlayDescription => 'Ð¡ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¾Ð²ÐµÑ€Ð»ÐµÐ¹ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚Ð¸ Ð²Ð¼ÐµÑÑ‚Ðµ Ñ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°Ð¼Ð¸ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼';
	@override String get showNavBarLabels => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð´Ð¿Ð¸ÑÐ¸ Ð¿Ð°Ð½ÐµÐ»Ð¸ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¸';
	@override String get showNavBarLabelsDescription => 'ÐžÑ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°Ñ‚ÑŒ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ðµ Ð¿Ð¾Ð´Ð¿Ð¸ÑÐ¸ Ð¿Ð¾Ð´ Ð¸ÐºÐ¾Ð½ÐºÐ°Ð¼Ð¸ Ð¿Ð°Ð½ÐµÐ»Ð¸ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¸';
	@override String get startupSection => 'ÐÐ°Ñ‡Ð°Ð»ÑŒÐ½Ñ‹Ð¹ Ñ€Ð°Ð·Ð´ÐµÐ»';
	@override String get showExploreTab => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²ÐºÐ»Ð°Ð´ÐºÑƒ Â«ÐžÐ±Ð·Ð¾Ñ€Â»';
	@override String get showExploreTabDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²ÐºÐ»Ð°Ð´ÐºÑƒ Â«ÐžÐ±Ð·Ð¾Ñ€Â» Ñ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð¾Ð¼ Ð¸Ð· Plex Discover Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ñ‘Ð½Ð½Ñ‹Ñ… Ñ‚Ñ€ÐµÐºÐµÑ€Ð¾Ð²';
	@override String get liveTvDefaultFavorites => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ ÐºÐ°Ð½Ð°Ð»Ñ‹ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get liveTvDefaultFavoritesDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ ÐºÐ°Ð½Ð°Ð»Ñ‹ Ð¿Ñ€Ð¸ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð¢Ð’';
	@override String get general => 'ÐžÑÐ½Ð¾Ð²Ð½Ñ‹Ðµ';
	@override String get generalDescription => 'Ð¯Ð·Ñ‹Ðº, Ð·Ð°Ð¿ÑƒÑÐº Ð¸ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¾ÐºÐ½Ð°';
	@override String get languageAndRegion => 'Ð¯Ð·Ñ‹Ðº Ð¸ Ñ€ÐµÐ³Ð¸Ð¾Ð½';
	@override String get startup => 'Ð—Ð°Ð¿ÑƒÑÐº';
	@override String get display => 'Ð­ÐºÑ€Ð°Ð½';
	@override String get libraryAndCards => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ð¸ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸';
	@override String get homeScreen => 'Ð“Ð»Ð°Ð²Ð½Ñ‹Ð¹ ÑÐºÑ€Ð°Ð½';
	@override String get navigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ';
	@override String get window => 'ÐžÐºÐ½Ð¾';
	@override String get liveTv => 'ÐŸÑ€ÑÐ¼Ð¾Ð¹ ÑÑ„Ð¸Ñ€';
	@override String get player => 'ÐŸÐ»ÐµÐµÑ€';
	@override String get videoAndDisplay => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¸ ÑÐºÑ€Ð°Ð½';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get quality => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get seekAndTiming => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð¸ Ð²Ñ€ÐµÐ¼Ñ';
	@override String get behavior => 'ÐŸÐ¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get gestures => 'Ð–ÐµÑÑ‚Ñ‹';
	@override String get gestureBrightnessSwipe => 'Ð¡Ð²Ð°Ð¹Ð¿ Ð´Ð»Ñ ÑÑ€ÐºÐ¾ÑÑ‚Ð¸';
	@override String get gestureBrightnessSwipeDescription => 'ÐŸÑ€Ð¾Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð²Ð²ÐµÑ€Ñ… Ð¸Ð»Ð¸ Ð²Ð½Ð¸Ð· Ð¿Ð¾ Ð»ÐµÐ²Ð¾Ð¼Ñƒ ÐºÑ€Ð°ÑŽ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÑ€ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get gestureVolumeSwipe => 'Ð¡Ð²Ð°Ð¹Ð¿ Ð´Ð»Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸';
	@override String get gestureVolumeSwipeDescription => 'ÐŸÑ€Ð¾Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð²Ð²ÐµÑ€Ñ… Ð¸Ð»Ð¸ Ð²Ð½Ð¸Ð· Ð¿Ð¾ Ð¿Ñ€Ð°Ð²Ð¾Ð¼Ñƒ ÐºÑ€Ð°ÑŽ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get gesturePinchToZoom => 'Ð©Ð¸Ð¿Ð¾Ðº Ð´Ð»Ñ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ';
	@override String get gesturePinchToZoomDescription => 'Ð¡Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð¸Ð»Ð¸ Ñ€Ð°Ð·Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð¿Ð°Ð»ÑŒÑ†Ñ‹ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±';
	@override String get rememberBrightnessLevel => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ ÑƒÑ€Ð¾Ð²ÐµÐ½ÑŒ ÑÑ€ÐºÐ¾ÑÑ‚Ð¸';
	@override String get rememberBrightnessLevelDescription => 'ÐÐ°Ñ‡Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ñ ÑÑ€ÐºÐ¾ÑÑ‚ÑŒÑŽ, ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð½Ð¾Ð¹ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¼ ÑÐ²Ð°Ð¹Ð¿Ð¾Ð¼';
	@override String get controls => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get rememberPlayerChanges => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get rememberPlayerChangesDescription => 'Ð“Ð´Ðµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÐµÑ‚ÑÑ Ð¸ Ð¾Ñ‚ÐºÑƒÐ´Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð¿Ñ€Ð¸Ð¼ÐµÐ½ÑÐµÑ‚ÑÑ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ðµ, ÑÐ´ÐµÐ»Ð°Ð½Ð½Ð¾Ðµ Ð²Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get scopePlaybackSpeed => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get scopeShaderPreset => 'ÐŸÑ€ÐµÐ´ÑƒÑÑ‚Ð°Ð½Ð¾Ð²ÐºÐ° ÑˆÐµÐ¹Ð´ÐµÑ€Ð°';
	@override String get scopeAspectRatio => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½';
	@override String get scopeZoom => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±';
	@override String get scopeSyncOffsets => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get playerScopeOff => 'ÐÐµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ';
	@override String get playerScopeGlobal => 'Ð’ÐµÐ·Ð´Ðµ';
	@override String get playerScopeLibrary => 'Ð”Ð»Ñ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get playerScopeTitle => 'Ð”Ð»Ñ ÑÐµÑ€Ð¸Ð°Ð»Ð° Ð¸Ð»Ð¸ Ñ„Ð¸Ð»ÑŒÐ¼Ð°';
	@override String get exportDialogTitle => 'Ð­ÐºÑÐ¿Ð¾Ñ€Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy';
}

// Path: themeEditor
class _Translations$themeEditor$ru extends Translations$themeEditor$en {
	_Translations$themeEditor$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Ð’ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ðµ';
	@override String get presets => 'Ð“Ð¾Ñ‚Ð¾Ð²Ñ‹Ðµ';
	@override String get custom => 'Ð¡Ð²Ð¾Ñ';
	@override String get customEmpty => 'Ð•Ñ‰Ñ‘ Ð½Ðµ ÑÐ¾Ð·Ð´Ð°Ð½Ð°';
	@override String get editCustom => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÐ²Ð¾ÑŽ Ñ‚ÐµÐ¼Ñƒ';
	@override String get editCustomDescription => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ñ†Ð²ÐµÑ‚ ÑÐ°Ð¼Ð¸';
	@override String get locked => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ñ Ð½Ð°Ð±Ð¾Ñ€Ð¾Ð¼ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²';
	@override String get savedLocked => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ð¾ â€” ÑÑ‚Ð°Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ñ Ð½Ð°Ð±Ð¾Ñ€Ð¾Ð¼ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²';
	@override String get title => 'Ð¡Ð²Ð¾Ñ Ñ‚ÐµÐ¼Ð°';
	@override String get startFrom => 'Ð’Ð·ÑÑ‚ÑŒ Ð·Ð° Ð¾ÑÐ½Ð¾Ð²Ñƒ';
	@override String get startFromDescription => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÐµ Ñ†Ð²ÐµÑ‚Ð° Ð¸Ð· Ð´Ñ€ÑƒÐ³Ð¾Ð¹ Ñ‚ÐµÐ¼Ñ‹';
	@override String get colors => 'Ð¦Ð²ÐµÑ‚Ð°';
	@override String get preview => 'ÐŸÑ€ÐµÐ´Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€';
	@override late final _Translations$themeEditor$slots$ru slots = _Translations$themeEditor$slots$ru._(_root);
	@override String get opacity => 'ÐÐµÐ¿Ñ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚ÑŒ';
	@override String get hexHint => '#RRGGBB Ð¸Ð»Ð¸ #AARRGGBB';
	@override String get fromOtherThemes => 'Ð˜Ð· Ð´Ñ€ÑƒÐ³Ð¸Ñ… Ñ‚ÐµÐ¼';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} Ñ‚ÐµÐ¼Ñ‹ Â«${theme}Â»';
	@override late final _Translations$themeEditor$contrast$ru contrast = _Translations$themeEditor$contrast$ru._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ð½Ð¸Ð¶Ðµ Ñ€ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ñ… ${minimum}:1';
	@override String get discardTitle => 'ÐÐµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ?';
	@override String get discardMessage => 'ÐÐµÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ Ñ†Ð²ÐµÑ‚Ð¾Ð² Ð±ÑƒÐ´ÑƒÑ‚ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ñ‹.';
	@override String get discard => 'ÐÐµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ';
	@override String previewCardTitle({required Object number}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´ ${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð»Ð¾ÑÑŒ ${minutes} Ð¼Ð¸Ð½';
	@override String get previewSwitch => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get previewMutedText => 'Ð¢Ð°Ðº Ð²Ñ‹Ð³Ð»ÑÐ´Ð¸Ñ‚ Ð²Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚';
}

// Path: search
class _Translations$search$ru extends Translations$search$en {
	_Translations$search$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get hint => 'ÐŸÐ¾Ð¸ÑÐº Ñ„Ð¸Ð»ÑŒÐ¼Ð¾Ð², ÑÐµÑ€Ð¸Ð°Ð»Ð¾Ð², Ð¼ÑƒÐ·Ñ‹ÐºÐ¸...';
	@override String get tryDifferentTerm => 'ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð¹ Ð·Ð°Ð¿Ñ€Ð¾Ñ';
	@override String get searchYourMedia => 'ÐŸÐ¾Ð¸ÑÐº Ð² Ð²Ð°ÑˆÐµÐ¹ Ð¼ÐµÐ´Ð¸Ð°Ñ‚ÐµÐºÐµ';
	@override String get enterTitleActorOrKeyword => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ, Ð°ÐºÑ‚Ñ‘Ñ€Ð° Ð¸Ð»Ð¸ ÐºÐ»ÑŽÑ‡ÐµÐ²Ð¾Ðµ ÑÐ»Ð¾Ð²Ð¾';
	@override String get people => 'Ð›ÑŽÐ´Ð¸';
}

// Path: hotkeys
class _Translations$hotkeys$ru extends Translations$hotkeys$en {
	_Translations$hotkeys$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'ÐÐ°Ð·Ð½Ð°Ñ‡Ð¸Ñ‚ÑŒ ÐºÐ»Ð°Ð²Ð¸ÑˆÑƒ Ð´Ð»Ñ ${actionName}';
	@override String get clearShortcut => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ»Ð°Ð²Ð¸ÑˆÑƒ';
	@override String get noShortcutSet => 'Ð¡Ð¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ Ð½Ðµ Ð·Ð°Ð´Ð°Ð½Ð¾';
	@override String get currentShortcut => 'Ð¢ÐµÐºÑƒÑ‰ÐµÐµ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ:';
	@override String get pressToRecord => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð·Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ';
	@override String get recordingShortcut => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ ÑÐµÐ¹Ñ‡Ð°Ñ';
	@override late final _Translations$hotkeys$actions$ru actions = _Translations$hotkeys$actions$ru._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$ru extends Translations$fileInfo$en {
	_Translations$fileInfo$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ';
	@override String get overview => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get video => 'Ð’Ð¸Ð´ÐµÐ¾';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get images => 'Ð’ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ';
	@override String get dataStreams => 'ÐŸÐ¾Ñ‚Ð¾ÐºÐ¸ Ð´Ð°Ð½Ð½Ñ‹Ñ…';
	@override String get lyrics => 'Ð¢ÐµÐºÑÑ‚ Ð¿ÐµÑÐ½Ð¸';
	@override String get file => 'Ð¤Ð°Ð¹Ð»';
	@override String get attachments => 'Ð’Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get delivery => 'Ð”Ð¾ÑÑ‚Ð°Ð²ÐºÐ°';
	@override String versionCounter({required Object index, required Object count}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${index} Ð¸Ð· ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Ð¤Ð°Ð¹Ð» ${index} Ð¸Ð· ${count}';
	@override String get noStreams => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ ÑÐ¾Ð¾Ð±Ñ‰Ð¸Ð» Ð¾ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°Ñ… Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°.';
	@override String get copyPath => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿ÑƒÑ‚ÑŒ';
	@override String get pathCopied => 'ÐŸÑƒÑ‚ÑŒ Ðº Ñ„Ð°Ð¹Ð»Ñƒ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½';
	@override String get codec => 'ÐšÐ¾Ð´ÐµÐº';
	@override String get codecTag => 'Ð¢ÐµÐ³ ÐºÐ¾Ð´ÐµÐºÐ°';
	@override String get resolution => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ';
	@override String get codedResolution => 'ÐšÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ð¾Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ';
	@override String get bitrate => 'Ð‘Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚';
	@override String get frameRate => 'Ð§Ð°ÑÑ‚Ð¾Ñ‚Ð° ÐºÐ°Ð´Ñ€Ð¾Ð²';
	@override String get rotation => 'ÐŸÐ¾Ð²Ð¾Ñ€Ð¾Ñ‚';
	@override String get comment => 'ÐšÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸Ð¹';
	@override String get audioDescription => 'ÐÑƒÐ´Ð¸Ð¾Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ðµ';
	@override String get headerCompression => 'Ð¡Ð¶Ð°Ñ‚Ð¸Ðµ Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ¾Ð²';
	@override String get sidecarFile => 'Ð¤Ð°Ð¹Ð»-ÑÐ¿ÑƒÑ‚Ð½Ð¸Ðº';
	@override String get transportTimestamp => 'ÐœÐµÑ‚ÐºÐ° Ð²Ñ€ÐµÐ¼ÐµÐ½Ð¸ Ñ‚Ñ€Ð°Ð½ÑÐ¿Ð¾Ñ€Ñ‚Ð°';
	@override String get displayOffset => 'Ð¡Ð¼ÐµÑ‰ÐµÐ½Ð¸Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ';
	@override String get previewFailureCode => 'ÐšÐ¾Ð´ Ð¾ÑˆÐ¸Ð±ÐºÐ¸ Ð¿Ñ€ÐµÐ²ÑŒÑŽ';
	@override String get previewRetries => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ñ‹Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÐ¸ Ð¿Ñ€ÐµÐ²ÑŒÑŽ';
	@override String get aspectRatio => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½';
	@override String get pixelAspectRatio => 'ÐŸÐ¾Ð¿Ð¸ÐºÑÐµÐ»ÑŒÐ½Ð¾Ðµ ÑÐ¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½';
	@override String get profile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get level => 'Ð£Ñ€Ð¾Ð²ÐµÐ½ÑŒ';
	@override String get bitDepth => 'Ð“Ð»ÑƒÐ±Ð¸Ð½Ð° Ñ†Ð²ÐµÑ‚Ð°';
	@override String get pixelFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð¿Ð¸ÐºÑÐµÐ»ÐµÐ¹';
	@override String get colorSpace => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾Ðµ Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²Ð¾';
	@override String get colorRange => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾Ð¹ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½';
	@override String get colorPrimaries => 'ÐžÑÐ½Ð¾Ð²Ð½Ñ‹Ðµ Ñ†Ð²ÐµÑ‚Ð°';
	@override String get colorTransfer => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‡Ð° Ñ†Ð²ÐµÑ‚Ð°';
	@override String get chromaSubsampling => 'Ð¡ÑƒÐ±Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ Ñ†Ð²ÐµÑ‚Ð½Ð¾ÑÑ‚Ð¸';
	@override String get chromaLocation => 'Ð Ð°ÑÐ¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ Ñ†Ð²ÐµÑ‚Ð½Ð¾ÑÑ‚Ð¸';
	@override String get scanType => 'Ð¢Ð¸Ð¿ Ñ€Ð°Ð·Ð²Ñ‘Ñ€Ñ‚ÐºÐ¸';
	@override String get interlaced => 'Ð§ÐµÑ€ÐµÑÑÑ‚Ñ€Ð¾Ñ‡Ð½Ñ‹Ð¹';
	@override String get anamorphic => 'ÐÐ½Ð°Ð¼Ð¾Ñ€Ñ„Ð½Ñ‹Ð¹';
	@override String get referenceFrames => 'ÐžÐ¿Ð¾Ñ€Ð½Ñ‹Ðµ ÐºÐ°Ð´Ñ€Ñ‹';
	@override String get dynamicRange => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸Ñ‡ÐµÑÐºÐ¸Ð¹ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Ð£Ñ€Ð¾Ð²ÐµÐ½ÑŒ Dolby Vision';
	@override String get dolbyVisionVersion => 'Ð’ÐµÑ€ÑÐ¸Ñ Dolby Vision';
	@override String get dolbyVisionLayers => 'Ð¡Ð»Ð¾Ð¸ Dolby Vision';
	@override String get baseLayerCompatibility => 'Ð¡Ð¾Ð²Ð¼ÐµÑÑ‚Ð¸Ð¼Ð¾ÑÑ‚ÑŒ Ð±Ð°Ð·Ð¾Ð²Ð¾Ð³Ð¾ ÑÐ»Ð¾Ñ';
	@override String get avcBitstream => 'Ð‘Ð¸Ñ‚Ð¾Ð²Ñ‹Ð¹ Ð¿Ð¾Ñ‚Ð¾Ðº AVC';
	@override String get nalLengthSize => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð´Ð»Ð¸Ð½Ñ‹ NAL';
	@override String get scalingMatrix => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒÑÐºÐ°Ñ Ð¼Ð°Ñ‚Ñ€Ð¸Ñ†Ð° Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ';
	@override String get streamIdentifier => 'Ð˜Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get streamIndex => 'Ð˜Ð½Ð´ÐµÐºÑ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get streamId => 'ID Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get language => 'Ð¯Ð·Ñ‹Ðº';
	@override String get languageCode => 'ÐšÐ¾Ð´ ÑÐ·Ñ‹ÐºÐ°';
	@override String get streamTitle => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸';
	@override String get channels => 'ÐšÐ°Ð½Ð°Ð»Ñ‹';
	@override String get sampleRate => 'Ð§Ð°ÑÑ‚Ð¾Ñ‚Ð° Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get spatialAudio => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð½Ð¾Ðµ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get textBased => 'Ð¢ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ð¹';
	@override String get subtitleFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ñ„Ð°Ð¹Ð»Ð°-ÑÐ¿ÑƒÑ‚Ð½Ð¸ÐºÐ°';
	@override String get provider => 'ÐŸÑ€Ð¾Ð²Ð°Ð¹Ð´ÐµÑ€';
	@override String get matchScore => 'ÐžÑ†ÐµÐ½ÐºÐ° ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ';
	@override String get externalDelivery => 'ÐœÐ¾Ð¶ÐµÑ‚ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒÑÑ Ð¾Ñ‚Ð´ÐµÐ»ÑŒÐ½Ð¾';
	@override String get sidecarPath => 'ÐŸÑƒÑ‚ÑŒ Ðº Ñ„Ð°Ð¹Ð»Ñƒ-ÑÐ¿ÑƒÑ‚Ð½Ð¸ÐºÑƒ';
	@override String get sourceStream => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ Ð¸Ð·';
	@override String get temporary => 'Ð’Ñ€ÐµÐ¼ÐµÐ½Ð½Ñ‹Ð¹';
	@override String get timeBase => 'Ð’Ñ€ÐµÐ¼ÐµÐ½Ð½Ð°Ñ Ð±Ð°Ð·Ð°';
	@override String get overallBitrate => 'ÐžÐ±Ñ‰Ð¸Ð¹ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚';
	@override String get path => 'ÐŸÑƒÑ‚ÑŒ';
	@override String get fileName => 'Ð˜Ð¼Ñ Ñ„Ð°Ð¹Ð»Ð°';
	@override String get size => 'Ð Ð°Ð·Ð¼ÐµÑ€';
	@override String get totalSize => 'ÐžÐ±Ñ‰Ð¸Ð¹ Ñ€Ð°Ð·Ð¼ÐµÑ€';
	@override String get container => 'ÐšÐ¾Ð½Ñ‚ÐµÐ¹Ð½ÐµÑ€';
	@override String get duration => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ';
	@override String get previewThumbnails => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ñ‹ Ð¿Ñ€ÐµÐ²ÑŒÑŽ';
	@override String get previewIndex => 'Ð˜Ð½Ð´ÐµÐºÑ Ð¿Ñ€ÐµÐ²ÑŒÑŽ';
	@override String get packetLength => 'Ð”Ð»Ð¸Ð½Ð° Ð¿Ð°ÐºÐµÑ‚Ð°';
	@override String get filePresent => 'Ð¤Ð°Ð¹Ð» Ð¿Ñ€Ð¸ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚';
	@override String get fileReadable => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð´Ð»Ñ Ñ‡Ñ‚ÐµÐ½Ð¸Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼';
	@override String get streamPath => 'ÐŸÑƒÑ‚ÑŒ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String get optimizedForStreaming => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ Ð´Ð»Ñ Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð²Ð¾Ð¹ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ð¸';
	@override String get has64bitOffsets => '64-Ð±Ð¸Ñ‚Ð½Ñ‹Ðµ ÑÐ¼ÐµÑ‰ÐµÐ½Ð¸Ñ';
	@override String get protocol => 'ÐŸÑ€Ð¾Ñ‚Ð¾ÐºÐ¾Ð»';
	@override String get mediaType => 'Ð¢Ð¸Ð¿ Ð¼ÐµÐ´Ð¸Ð°';
	@override String get sourceKind => 'Ð¢Ð¸Ð¿ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ°';
	@override String get optimizedVersion => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ð°Ñ Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get optimizationTarget => 'Ð¦ÐµÐ»ÑŒ Ð¾Ð¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get deletedAt => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾';
	@override String get remoteSource => 'Ð£Ð´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override String get infiniteStream => 'Ð‘ÐµÑÐºÐ¾Ð½ÐµÑ‡Ð½Ñ‹Ð¹ Ð¿Ð¾Ñ‚Ð¾Ðº';
	@override String get directPlay => 'ÐŸÑ€ÑÐ¼Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get directStream => 'ÐŸÑ€ÑÐ¼Ð¾Ð¹ Ð¿Ð¾Ñ‚Ð¾Ðº';
	@override String get transcoding => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID Ð²ÐµÑ€ÑÐ¸Ð¸';
	@override String get fileId => 'ID Ñ„Ð°Ð¹Ð»Ð°';
	@override String get defaultAudioTrack => 'ÐÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get defaultSubtitleTrack => 'Ð”Ð¾Ñ€Ð¾Ð¶ÐºÐ° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get subtitlesOff => 'Ð’Ñ‹ÐºÐ».';
	@override String get flagDefault => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get flagForced => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð°Ñ';
	@override String get flagSelected => 'Ð’Ñ‹Ð±Ñ€Ð°Ð½Ð°';
	@override String get flagExternal => 'Ð’Ð½ÐµÑˆÐ½ÑÑ';
	@override String get flagHearingImpaired => 'Ð”Ð»Ñ ÑÐ»Ð°Ð±Ð¾ÑÐ»Ñ‹ÑˆÐ°Ñ‰Ð¸Ñ…';
	@override String get flagDub => 'Ð”ÑƒÐ±Ð»ÑÐ¶';
	@override String get flagOriginal => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»';
	@override String get channelsMono => 'ÐœÐ¾Ð½Ð¾';
	@override String dolbyVisionProfile({required Object profile}) => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$ru extends Translations$mediaMenu$en {
	_Translations$mediaMenu$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ';
	@override String get markAsUnwatched => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ';
	@override String get removeFromContinueWatching => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· Â«ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Â»';
	@override String get viewDetails => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get goToSeries => 'ÐŸÐµÑ€ÐµÐ¹Ñ‚Ð¸ Ðº ÑÐµÑ€Ð¸Ð°Ð»Ñƒ';
	@override String get shufflePlay => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get shuffleNotAvailableOffline => 'ÐŸÐµÑ€ÐµÐ¼ÐµÑˆÐ¸Ð²Ð°Ð½Ð¸Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¾Ñ„Ð»Ð°Ð¹Ð½';
	@override String get fileInfo => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ';
	@override String get deleteEpisodeFromServer => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get deleteSeasonFromServer => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÐ·Ð¾Ð½ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get deleteShowFromServer => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð¸Ð°Ð» Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get deleteMovieFromServer => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ñ„Ð¸Ð»ÑŒÐ¼ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get deleteEpisodeTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐ¿Ð¸Ð·Ð¾Ð´?';
	@override String get deleteSeasonTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐµÐ·Ð¾Ð½?';
	@override String get deleteShowTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐµÑ€Ð¸Ð°Ð»?';
	@override String get deleteMovieTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ñ„Ð¸Ð»ÑŒÐ¼?';
	@override String get deleteEpisodeConfirm => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get deleteSeasonConfirm => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÐ·Ð¾Ð½';
	@override String get deleteShowConfirm => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String get deleteMovieConfirm => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ñ„Ð¸Ð»ÑŒÐ¼';
	@override String get deleteAnyway => 'Ð’ÑÑ‘ Ñ€Ð°Ð²Ð½Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String confirmDeleteTarget({required Object title}) => 'ÐÐ°Ð²ÑÐµÐ³Ð´Ð° ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ${title} Ñ Ð²Ð°ÑˆÐµÐ³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð°?';
	@override String get deleteMultipleWarning => 'Ð­Ñ‚Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ Ð²ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸Ð¹ÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´ Ð¸ ÐµÐ³Ð¾ Ñ„Ð°Ð¹Ð».',
		few: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸ÐµÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.',
		many: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸ÐµÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.',
		other: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸ÐµÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ ÐºÐ°Ðº ${n} Ñ„Ð°Ð¹Ð», ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¹ Ð±ÑƒÐ´ÐµÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½.',
		few: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ Ð² ${n} Ñ„Ð°Ð¹Ð»Ð°Ñ…, Ð¸ Ð²ÑÐµ Ð¾Ð½Ð¸ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹.',
		many: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ Ð² ${n} Ñ„Ð°Ð¹Ð»Ð°Ñ…, Ð¸ Ð²ÑÐµ Ð¾Ð½Ð¸ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹.',
		other: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ Ð² ${n} Ñ„Ð°Ð¹Ð»Ð°Ñ…, Ð¸ Ð²ÑÐµ Ð¾Ð½Ð¸ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´, Ð¸ Ð¾Ð½ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÐµÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½:',
		few: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°, Ð¸ Ð¾Ð½Ð¸ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹:',
		many: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð², Ð¸ Ð¾Ð½Ð¸ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹:',
		other: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð², Ð¸ Ð¾Ð½Ð¸ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy Ð½Ðµ ÑÐ¼Ð¾Ð³ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ, ÐºÐ°ÐºÐ¸Ðµ Ñ„Ð°Ð¹Ð»Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð¼Ð¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ Ð±Ð¾Ð»ÑŒÑˆÐµ, Ñ‡ÐµÐ¼ ÑƒÐºÐ°Ð·Ð°Ð½Ð½Ñ‹Ð¹ Ð²Ñ‹ÑˆÐµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚. ÐžÑ‚Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð° Ð»Ð¸Ð±Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚Ðµ Ð² Ð»ÑŽÐ±Ð¾Ð¼ ÑÐ»ÑƒÑ‡Ð°Ðµ.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Ð’Ð°Ñˆ ÑÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð¾ÑÑ‚Ð°Ð²Ð¸Ð» ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ð°Ñ… Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Frenzy Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ, ÐºÐ°ÐºÐ¸Ðµ Ñ„Ð°Ð¹Ð»Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹. ÐœÐ¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ Ð±Ð¾Ð»ÑŒÑˆÐµ, Ñ‡ÐµÐ¼ ÑƒÐºÐ°Ð·Ð°Ð½Ð½Ñ‹Ð¹ Ð²Ñ‹ÑˆÐµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚.';
	@override String get mediaDeletedSuccessfully => 'ÐœÐµÐ´Ð¸Ð°ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑƒÐ´Ð°Ð»Ñ‘Ð½';
	@override String get mediaFailedToDelete => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¼ÐµÐ´Ð¸Ð°ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚';
	@override String get rate => 'ÐžÑ†ÐµÐ½Ð¸Ñ‚ÑŒ';
	@override String get playFromBeginning => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÐ½Ð°Ñ‡Ð°Ð»Ð°';
	@override String get playVersion => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ Ð²ÐµÑ€ÑÐ¸ÑŽ...';
}

// Path: rateSheet
class _Translations$rateSheet$ru extends Translations$rateSheet$en {
	_Translations$rateSheet$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÑ†ÐµÐ½Ð¸Ñ‚ÑŒ';
	@override String get server => 'Ð¡ÐµÑ€Ð²ÐµÑ€';
	@override String get favorite => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ';
	@override String get favorited => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ';
	@override String get saved => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ð¾';
	@override String get notAvailable => 'Ð¡Ð¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ð¹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾';
	@override String get noConnectedServices => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²Ð¸Ñ Ð² Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ…, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð²Ñ‹ÑÑ‚Ð°Ð²Ð»ÑÑ‚ÑŒ Ð¾Ñ†ÐµÐ½ÐºÐ¸ Ð² Ð½Ñ‘Ð¼.';
}

// Path: accessibility
class _Translations$accessibility$ru extends Translations$accessibility$en {
	_Translations$accessibility$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, Ñ„Ð¸Ð»ÑŒÐ¼';
	@override String mediaCardShow({required Object title}) => '${title}, ÑÐµÑ€Ð¸Ð°Ð»';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð¾';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð¾ ${percent} Ð¿Ñ€Ð¾Ñ†ÐµÐ½Ñ‚Ð¾Ð²';
	@override String get mediaCardUnwatched => 'Ð½Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð¾';
	@override String get tapToPlay => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get decrease => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ';
	@override String get increase => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ';
	@override String decreaseValue({required Object label}) => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ ${label}';
	@override String increaseValue({required Object label}) => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ ${label}';
	@override String get hue => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾Ð¹ Ñ‚Ð¾Ð½';
	@override String get saturation => 'ÐÐ°ÑÑ‹Ñ‰ÐµÐ½Ð½Ð¾ÑÑ‚ÑŒ';
	@override String get brightness => 'Ð¯Ñ€ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get hexColor => 'Ð¨ÐµÑÑ‚Ð½Ð°Ð´Ñ†Ð°Ñ‚ÐµÑ€Ð¸Ñ‡Ð½Ñ‹Ð¹ Ñ†Ð²ÐµÑ‚';
	@override String get expandText => 'Ð Ð°Ð·Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒ Ñ‚ÐµÐºÑÑ‚';
	@override String get collapseText => 'Ð¡Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒ Ñ‚ÐµÐºÑÑ‚';
	@override String get alphabetNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð¿Ð¾ Ð°Ð»Ñ„Ð°Ð²Ð¸Ñ‚Ñƒ';
	@override String get alphabetScrollHint => 'ÐŸÑ€Ð¾Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð²Ð²ÐµÑ€Ñ… Ð¸Ð»Ð¸ Ð²Ð½Ð¸Ð· Ð´Ð»Ñ Ð¿ÐµÑ€ÐµÑ…Ð¾Ð´Ð° Ð¿Ð¾ Ð±ÑƒÐºÐ²Ð°Ð¼';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ð¡Ñ‚Ñ€Ð¾ÐºÐ° ${row} Ð¸Ð· ${rowCount}, ÑÑ‚Ð¾Ð»Ð±ÐµÑ† ${column} Ð¸Ð· ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Ð¡Ñ‚Ñ€Ð¾ÐºÐ° ${row} Ð¸Ð· ${rowCount}';
	@override String get autoScrollPlay => 'Ð—Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾ÐºÑ€ÑƒÑ‚ÐºÑƒ';
	@override String get autoScrollPause => 'ÐŸÑ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾ÐºÑ€ÑƒÑ‚ÐºÑƒ';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$ru extends Translations$tooltips$en {
	_Translations$tooltips$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get playTrailer => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€';
	@override String get markAsWatched => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ';
	@override String get markAsUnwatched => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ';
}

// Path: audioTracks
class _Translations$audioTracks$ru extends Translations$audioTracks$en {
	_Translations$audioTracks$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'ÐÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° ${n}';
}

// Path: videoControls
class _Translations$videoControls$ru extends Translations$videoControls$en {
	_Translations$videoControls$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get subtitlesLabel => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Ð’Ð¿Ð¸ÑÐ°Ñ‚ÑŒ Ð² ÑÐºÑ€Ð°Ð½';
	@override String get fillScreen => 'Ð—Ð°Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ ÑÐºÑ€Ð°Ð½';
	@override String get stretch => 'Ð Ð°ÑÑ‚ÑÐ½ÑƒÑ‚ÑŒ';
	@override String get lockRotation => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð²Ð¾Ñ€Ð¾Ñ‚';
	@override String get unlockRotation => 'Ð Ð°Ð·Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð²Ð¾Ñ€Ð¾Ñ‚';
	@override String get timerActive => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½';
	@override String playbackWillPauseIn({required Object duration}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð±ÑƒÐ´ÐµÑ‚ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾ Ñ‡ÐµÑ€ÐµÐ· ${duration}';
	@override String get sleepTimerEndOfVideo => 'ÐšÐ¾Ð½ÐµÑ† Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get sleepTimerStopAtHeader => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð½Ð°';
	@override String get sleepTimerDurationHeader => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€';
	@override String get playbackWillPauseAtEnd => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð±ÑƒÐ´ÐµÑ‚ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾ Ð² ÐºÐ¾Ð½Ñ†Ðµ ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get stillWatching => 'Ð’ÑÑ‘ ÐµÑ‰Ñ‘ ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ?';
	@override String pausingIn({required Object seconds}) => 'ÐŸÐ°ÑƒÐ·Ð° Ñ‡ÐµÑ€ÐµÐ· ${seconds}Ñ';
	@override String get continueWatching => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ';
	@override String get autoPlayNext => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ³Ð¾';
	@override String get playNext => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰ÐµÐµ';
	@override String get playButton => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸';
	@override String get pauseButton => 'ÐŸÐ°ÑƒÐ·Ð°';
	@override String get playbackPaused => 'ÐÐ° Ð¿Ð°ÑƒÐ·Ðµ';
	@override String get playbackResumed => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get loadingVideo => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð²Ð¸Ð´ÐµÐ¾';
	@override String get showPlaybackControls => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼';
	@override String get hidePlaybackControls => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼';
	@override String seekBackwardButton({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ñ‚ÑŒ Ð½Ð°Ð·Ð°Ð´ Ð½Ð° ${seconds} Ñ';
	@override String seekForwardButton({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ñ‚ÑŒ Ð²Ð¿ÐµÑ€Ñ‘Ð´ Ð½Ð° ${seconds} Ñ';
	@override String get previousButton => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get nextButton => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get previousChapterButton => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°';
	@override String get nextChapterButton => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°';
	@override String get muteButton => 'Ð‘ÐµÐ· Ð·Ð²ÑƒÐºÐ°';
	@override String get unmuteButton => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð·Ð²ÑƒÐº';
	@override String get settingsButton => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get tracksButton => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get chaptersButton => 'Ð“Ð»Ð°Ð²Ñ‹';
	@override String get versionQualityButton => 'Ð’ÐµÑ€ÑÐ¸Ñ Ð¸ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get versionColumnHeader => 'Ð’ÐµÑ€ÑÐ¸Ñ';
	@override String get qualityColumnHeader => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get qualityOriginal => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} ÐœÐ±Ð¸Ñ‚/Ñ';
	@override String get transcodeUnavailableFallback => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ â€” Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð² Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ð¼ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ðµ';
	@override String get subtitleUnavailableFallback => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð²Ñ‹Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ â€” Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑÑ Ð±ÐµÐ· ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get pipButton => 'Ð ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get aspectRatioButton => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½';
	@override String get ambientLighting => 'Ð¤Ð¾Ð½Ð¾Ð²Ð°Ñ Ð¿Ð¾Ð´ÑÐ²ÐµÑ‚ÐºÐ°';
	@override String get fullscreenButton => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼';
	@override String get exitFullscreenButton => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð°';
	@override String get alwaysOnTopButton => 'Ð’ÑÐµÐ³Ð´Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…';
	@override String get rotationLockButton => 'Ð‘Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²ÐºÐ° Ð¿Ð¾Ð²Ð¾Ñ€Ð¾Ñ‚Ð°';
	@override String get lockScreen => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑÐºÑ€Ð°Ð½';
	@override String get screenLockButton => 'Ð‘Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²ÐºÐ° ÑÐºÑ€Ð°Ð½Ð°';
	@override String get timelineSlider => 'Ð’Ñ€ÐµÐ¼ÐµÐ½Ð½Ð°Ñ ÑˆÐºÐ°Ð»Ð°';
	@override String get volumeSlider => 'Ð£Ñ€Ð¾Ð²ÐµÐ½ÑŒ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸';
	@override String endsAt({required Object time}) => 'Ð—Ð°ÐºÐ¾Ð½Ñ‡Ð¸Ñ‚ÑÑ Ð² ${time}';
	@override String get pipActive => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ Ð² Ñ€ÐµÐ¶Ð¸Ð¼Ðµ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get pipFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get screenshotSaved => 'Ð¡Ð½Ð¸Ð¼Ð¾Ðº ÑÐºÑ€Ð°Ð½Ð° ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½';
	@override String get screenshotFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ´ÐµÐ»Ð°Ñ‚ÑŒ ÑÐ½Ð¸Ð¼Ð¾Ðº ÑÐºÑ€Ð°Ð½Ð°';
	@override String zoomPercent({required Object percent}) => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð± ${percent}%';
	@override String volumePercent({required Object percent}) => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$ru pipErrors = _Translations$videoControls$pipErrors$ru._(_root);
	@override String get chapters => 'Ð“Ð»Ð°Ð²Ñ‹';
	@override String get noChaptersAvailable => 'Ð“Ð»Ð°Ð²Ñ‹ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹';
	@override String get queue => 'ÐžÑ‡ÐµÑ€ÐµÐ´ÑŒ';
	@override String get noQueueItems => 'Ð’ Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸ Ð½ÐµÑ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²';
	@override String get noAudioDevicesAvailable => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… Ð°ÑƒÐ´Ð¸Ð¾ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²';
	@override String get searchSubtitles => 'ÐŸÐ¾Ð¸ÑÐº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get language => 'Ð¯Ð·Ñ‹Ðº';
	@override String get noSubtitlesFound => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get subtitleDownloaded => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹';
	@override String get subtitleDownloadedNotApplied => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹, Ð½Ð¾ Ð¸Ñ… Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ';
	@override String get subtitleDownloadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get subtitleDownloadTimedOut => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð½Ðµ Ð¿Ð¾ÑÐ²Ð¸Ð»Ð¸ÑÑŒ Ð²Ð¾Ð²Ñ€ÐµÐ¼Ñ. Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð½Ðµ ÑƒÐ´Ð°Ð»Ð°ÑÑŒ';
	@override String get searchLanguages => 'ÐŸÐ¾Ð¸ÑÐº ÑÐ·Ñ‹ÐºÐ¾Ð²...';
	@override String get skipIntro => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð·Ð°ÑÑ‚Ð°Ð²ÐºÑƒ';
	@override String get skipCredits => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get nextEpisode => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String subtitleTrack({required Object n}) => 'Ð”Ð¾Ñ€Ð¾Ð¶ÐºÐ° ${n}';
	@override String subtitleFile({required Object name}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ ${name}';
	@override String forcedTrack({required Object label}) => '${label} (Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð°Ñ)';
	@override String get osdSubtitlesOff => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹: Ð²Ñ‹ÐºÐ».';
	@override String osdSubtitles({required Object track}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹: ${track}';
	@override String osdAudio({required Object track}) => 'ÐÑƒÐ´Ð¸Ð¾: ${track}';
}

// Path: messages
class _Translations$messages$ru extends Translations$messages$en {
	_Translations$messages$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ';
	@override String get markedAsUnwatched => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ';
	@override String get markedAsWatchedOffline => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ÑÑ Ð¿Ñ€Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¸)';
	@override String get markedAsUnwatchedOffline => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ÑÑ Ð¿Ñ€Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¸)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'ÐÐ²Ñ‚Ð¾ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð° ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð°Ñ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°',
		few: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹ ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
		many: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº',
		other: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ð¹ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
	);
	@override String get removedFromContinueWatching => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· Â«ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Â»';
	@override String errorLoading({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ°: ${error}';
	@override String get searchPartialResults => 'ÐŸÐ¾Ð¸ÑÐº Ð¿Ð¾ Ð½ÐµÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¼ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼ Ð½Ðµ ÑƒÐ´Ð°Ð»ÑÑ. ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°ÐµÐ¼ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ðµ Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ñ‹.';
	@override String get streamInterrupted => 'ÐŸÐ¾Ñ‚Ð¾Ðº Ð¿Ñ€ÐµÑ€Ð²Ð°Ð»ÑÑ. ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â» Ð¸Ð»Ð¸ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ð¹Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String get liveStreamInterrupted => 'ÐŸÑ€ÑÐ¼Ð°Ñ Ñ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ñ Ð¿Ñ€ÐµÑ€Ð²Ð°Ð»Ð°ÑÑŒ. ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â», Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String get fileInfoNotAvailable => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð°';
	@override String get playbackAuthenticationRequired => 'Ð§Ñ‚Ð¾Ð±Ñ‹ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÑ‚Ð¾Ñ‚ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð», ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð½Ð° Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€.';
	@override String get playbackServerUnavailable => 'ÐœÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð·Ð¶Ðµ.';
	@override String get playbackDataInvalid => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð²ÐµÑ€Ð½ÑƒÐ» Ð½ÐµÐºÐ¾Ñ€Ñ€ÐµÐºÑ‚Ð½Ñ‹Ðµ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ.';
	@override String get playbackCancelled => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.';
	@override String get playbackFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ñ‡Ð°Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ.';
	@override String playbackFailedDetail({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ñ‡Ð°Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ: ${error}';
	@override String get audioOutputFailed => 'ÐÑƒÐ´Ð¸Ð¾Ð²Ñ‹Ñ…Ð¾Ð´ Ð¿ÐµÑ€ÐµÑÑ‚Ð°Ð» Ð¾Ñ‚Ð²ÐµÑ‡Ð°Ñ‚ÑŒ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð°ÑƒÐ´Ð¸Ð¾Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð° Ð¸Ð»Ð¸ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð°; ÐµÑÐ»Ð¸ Ð² Ð´Ñ€ÑƒÐ³Ð¸Ñ… Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÑÑ… Ñ‚Ð¾Ð¶Ðµ Ð½ÐµÑ‚ Ð·Ð²ÑƒÐºÐ°, Ð¿ÐµÑ€ÐµÐ·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾.';
	@override String get mediaUnavailable => 'Ð­Ñ‚Ð¾Ñ‚ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½.';
	@override String errorLoadingFileInfo({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ð¸ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ: ${error}';
	@override String get errorLoadingSeries => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get musicNotSupported => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¼ÑƒÐ·Ñ‹ÐºÐ¸ Ð¿Ð¾ÐºÐ° Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ÑÑ';
	@override String get noDescriptionAvailable => 'ÐžÐ¿Ð¸ÑÐ°Ð½Ð¸Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾';
	@override String get noProfilesAvailable => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹';
	@override String get contactAdminForProfiles => 'ÐžÐ±Ñ€Ð°Ñ‚Ð¸Ñ‚ÐµÑÑŒ Ðº Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ñƒ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð´Ð»Ñ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹';
	@override String get unableToDetermineLibrarySection => 'ÐÐµ ÑƒÐ´Ð°Ñ‘Ñ‚ÑÑ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°';
	@override String get logsCleared => 'Ð›Ð¾Ð³Ð¸ Ð¾Ñ‡Ð¸Ñ‰ÐµÐ½Ñ‹';
	@override String get logsCopied => 'Ð›Ð¾Ð³Ð¸ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹ Ð² Ð±ÑƒÑ„ÐµÑ€ Ð¾Ð±Ð¼ÐµÐ½Ð°';
	@override String get noLogsAvailable => 'Ð›Ð¾Ð³Ð¸ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÑŽÑ‚';
	@override String libraryScanning({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½Ð°Ñ‡Ð°Ñ‚Ð¾ Ð´Ð»Ñ "${title}"';
	@override String libraryScanFailed({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÑÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ: ${error}';
	@override String metadataRefreshing({required Object title}) => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ñ… "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ñ… Ð½Ð°Ñ‡Ð°Ñ‚Ð¾ Ð´Ð»Ñ "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ: ${error}';
	@override String get logoutConfirm => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð²Ñ‹Ð¹Ñ‚Ð¸?';
	@override String get noSeasonsFound => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get seasonsLoadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÐµÐ·Ð¾Ð½Ñ‹';
	@override String get noEpisodesFound => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð² Ð¿ÐµÑ€Ð²Ð¾Ð¼ ÑÐµÐ·Ð¾Ð½Ðµ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get noEpisodesFoundGeneral => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get episodesLoadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹';
	@override String get noResultsFound => 'Ð ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String sleepTimerSet({required Object label}) => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð° ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½ Ð½Ð° ${label}';
	@override String get noItemsAvailable => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²';
	@override String get failedToCreatePlayQueueNoItems => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ð·Ð´Ð°Ñ‚ÑŒ Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ â€” Ð½ÐµÑ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²';
	@override String failedPlayback({required Object action, required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'ÐŸÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð½Ð° ÑÐ¾Ð²Ð¼ÐµÑÑ‚Ð¸Ð¼Ñ‹Ð¹ Ð¿Ð»ÐµÐµÑ€...';
	@override String get serverLimitTitle => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get serverLimitBody => 'ÐžÑˆÐ¸Ð±ÐºÐ° ÑÐµÑ€Ð²ÐµÑ€Ð° (HTTP 500). Ð›Ð¸Ð¼Ð¸Ñ‚ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ½Ð¾Ð¹ ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚Ð¸/Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ, Ð²ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾, Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» ÑÐµÑÑÐ¸ÑŽ. ÐŸÐ¾Ð¿Ñ€Ð¾ÑÐ¸Ñ‚Ðµ Ð²Ð»Ð°Ð´ÐµÐ»ÑŒÑ†Ð° Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸.';
	@override String get mediaUnreadableTitle => 'Ð¤Ð°Ð¹Ð» Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get mediaUnreadableBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ð°ÑˆÑ‘Ð» ÑÑ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚, Ð½Ð¾ Ð½Ðµ ÑÐ¼Ð¾Ð³ Ð¿Ñ€Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÐµÐ³Ð¾ Ñ„Ð°Ð¹Ð» (HTTP 404). Ð’ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾, Ñ„Ð°Ð¹Ð» Ð±Ñ‹Ð» Ð¿ÐµÑ€ÐµÐ¼ÐµÑ‰Ñ‘Ð½, ÑƒÐ´Ð°Ð»Ñ‘Ð½ Ð¸Ð»Ð¸ ÐµÐ³Ð¾ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾. ÐŸÐ¾Ð¿Ñ€Ð¾ÑÐ¸Ñ‚Ðµ Ð²Ð»Ð°Ð´ÐµÐ»ÑŒÑ†Ð° ÑÐµÑ€Ð²ÐµÑ€Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ñ„Ð°Ð¹Ð» Ð¸ Ð¿ÐµÑ€ÐµÑÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ.';
	@override String get serverBusyTitle => 'ÐŸÐ¾Ñ‚Ð¾Ðº Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get serverBusyBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð°ÐµÑ‚ Ð¾Ñ‚ÐºÐ»Ð¾Ð½ÑÑ‚ÑŒ Ð·Ð°Ð¿Ñ€Ð¾ÑÑ‹ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð²ÑƒÑŽ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ñƒ ÑÑ‚Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð° (HTTP 503). Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ð¾Ð½ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐºÐ°ÐµÑ‚ÑÑ, Ð¿ÐµÑ€ÐµÐ³Ñ€ÑƒÐ¶ÐµÐ½ Ð¸Ð»Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ñ Ñ„Ð°Ð¹Ð»Ð¾Ð¼ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ Ñ‡ÐµÑ€ÐµÐ· Ð½ÐµÐºÐ¾Ñ‚Ð¾Ñ€Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ. Ð•ÑÐ»Ð¸ ÑÑ‚Ð¾ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð°ÐµÑ‚ Ð¿Ñ€Ð¾Ð¸ÑÑ…Ð¾Ð´Ð¸Ñ‚ÑŒ, Ð¿Ð¾Ð¿Ñ€Ð¾ÑÐ¸Ñ‚Ðµ Ð²Ð»Ð°Ð´ÐµÐ»ÑŒÑ†Ð° ÑÐµÑ€Ð²ÐµÑ€Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ñ Ñ„Ð°Ð¹Ð»Ð¾Ð¼.';
	@override String get playbackNotAllowedTitle => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð·Ð°Ð¿Ñ€ÐµÑ‰ÐµÐ½Ð¾';
	@override String get playbackNotAllowedBody => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¾Ñ‚ÐºÐ°Ð·Ð°Ð» Ð² Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð²Ð¾Ð¹ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ðµ ÑÑ‚Ð¾Ð³Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð° (HTTP 403). Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ñƒ Ð²Ð°ÑˆÐµÐ¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð½ÐµÑ‚ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ñ Ð½Ð° ÐµÐ³Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¸Ð»Ð¸ ÑÐµÑ€Ð²ÐµÑ€ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ°ÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð² ÑÐ²Ð¾ÐµÐ¹ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ð¾Ð¹ ÑÐµÑ‚Ð¸.';
	@override String get logsUploaded => 'Ð›Ð¾Ð³Ð¸ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹';
	@override String get logsUploadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸';
	@override String get logId => 'ID Ð»Ð¾Ð³Ð°';
	@override String get burnedSubtitlesUseMenu => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ñ‹ Ð² ÑÑ‚Ð¾Ñ‚ Ð¿Ð¾Ñ‚Ð¾Ðº. Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¸Ñ… Ð¼Ð¾Ð¶Ð½Ð¾ Ð² Ð¼ÐµÐ½ÑŽ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð².';
	@override String get noVideoUrl => 'URL Ð²Ð¸Ð´ÐµÐ¾ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get playbackNoMediaSources => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð²ÐµÑ€Ð½ÑƒÐ» Ð¿Ñ€Ð¸Ð³Ð¾Ð´Ð½Ñ‹Ñ… Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¼ÐµÐ´Ð¸Ð°Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ¾Ð²';
	@override String get playbackDataNotPrepared => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ð°Ñ‡Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾ Ñ‚Ð¾Ð³Ð¾, ÐºÐ°Ðº Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð±Ñ‹Ð»Ð¸ Ð³Ð¾Ñ‚Ð¾Ð²Ñ‹';
	@override String get streamSelectionUnavailable => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð² Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ°';
	@override String get streamSelectionFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð²Ñ‹Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ Ð¿Ð¾Ñ‚Ð¾ÐºÐ¸';
	@override String get trackSelectionNotRemembered => 'Ð­Ñ‚Ð¾Ñ‚ Ð²Ñ‹Ð±Ð¾Ñ€ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸ Ð´ÐµÐ¹ÑÑ‚Ð²ÑƒÐµÑ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð´Ð»Ñ Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ.';
	@override String get serverUnavailableForProfile => 'Ð”Ð»Ñ Ð°ÐºÑ‚Ð¸Ð²Ð½Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$ru extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get text => 'Ð¢ÐµÐºÑÑ‚';
	@override String get border => 'ÐžÐ±Ð²Ð¾Ð´ÐºÐ°';
	@override String get background => 'Ð¤Ð¾Ð½';
	@override String get fontSize => 'Ð Ð°Ð·Ð¼ÐµÑ€ ÑˆÑ€Ð¸Ñ„Ñ‚Ð°';
	@override String get textColor => 'Ð¦Ð²ÐµÑ‚ Ñ‚ÐµÐºÑÑ‚Ð°';
	@override String get borderSize => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð¾Ð±Ð²Ð¾Ð´ÐºÐ¸';
	@override String get borderColor => 'Ð¦Ð²ÐµÑ‚ Ð¾Ð±Ð²Ð¾Ð´ÐºÐ¸';
	@override String get backgroundOpacity => 'ÐŸÑ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚ÑŒ Ñ„Ð¾Ð½Ð°';
	@override String get backgroundColor => 'Ð¦Ð²ÐµÑ‚ Ñ„Ð¾Ð½Ð°';
	@override String get position => 'ÐŸÐ¾Ð·Ð¸Ñ†Ð¸Ñ';
	@override String get assOverride => 'ÐŸÐµÑ€ÐµÐ¾Ð¿Ñ€ÐµÐ´ÐµÐ»ÐµÐ½Ð¸Ðµ ASS';
	@override String get overrideScale => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±';
	@override String get overrideForce => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾';
	@override String get overrideStrip => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¸Ð»Ð¸';
	@override String get positionTop => 'Ð¡Ð²ÐµÑ€Ñ…Ñƒ';
	@override String get positionBottom => 'Ð¡Ð½Ð¸Ð·Ñƒ';
	@override String get useMargins => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð»Ñ';
	@override String get useMarginsDescription => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ð¼ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð°Ð¼ Ñ€Ð°Ð·Ð¼ÐµÑ‰Ð°Ñ‚ÑŒÑÑ Ð² Ð¾Ð±Ð»Ð°ÑÑ‚Ð¸ Ð·Ð° Ð¿Ñ€ÐµÐ´ÐµÐ»Ð°Ð¼Ð¸ Ð²Ð¸Ð´ÐµÐ¾. Ð¡Ñ‚Ð¸Ð»Ð¸Ð·Ð¾Ð²Ð°Ð½Ð½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð¼Ð¾Ð³ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ðµ Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ.';
	@override String get anchorToScreen => 'ÐŸÑ€Ð¸Ð²ÑÐ·ÐºÐ° Ðº ÑÐºÑ€Ð°Ð½Ñƒ';
	@override String get anchorToScreenDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð² Ñ‡Ñ‘Ñ€Ð½Ñ‹Ñ… Ð¿Ð¾Ð»Ð¾ÑÐ°Ñ… Ð¿Ð¾Ð´ ÑˆÐ¸Ñ€Ð¾ÐºÐ¾Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ð½Ñ‹Ð¼ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get bold => 'Ð–Ð¸Ñ€Ð½Ñ‹Ð¹';
	@override String get italic => 'ÐšÑƒÑ€ÑÐ¸Ð²';
	@override String get renderResolution => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð¾Ñ‚Ñ€Ð¸ÑÐ¾Ð²ÐºÐ¸';
	@override String get renderResolutionScreen => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ ÑÐºÑ€Ð°Ð½Ð°';
	@override String get renderResolutionVideo => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð²Ð¸Ð´ÐµÐ¾';
}

// Path: mpvConfig
class _Translations$mpvConfig$ru extends Translations$mpvConfig$en {
	_Translations$mpvConfig$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Ð Ð°ÑÑˆÐ¸Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get presets => 'ÐŸÑ€ÐµÑÐµÑ‚Ñ‹';
	@override String get noPresets => 'ÐÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ñ… Ð¿Ñ€ÐµÑÐµÑ‚Ð¾Ð²';
	@override String get saveAsPreset => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð¿Ñ€ÐµÑÐµÑ‚...';
	@override String get presetName => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ñ€ÐµÑÐµÑ‚Ð°';
	@override String get presetNameHint => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð´Ð»Ñ Ð¿Ñ€ÐµÑÐµÑ‚Ð°';
	@override String get loadPreset => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ';
	@override String get deletePreset => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String get presetSaved => 'ÐŸÑ€ÐµÑÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½';
	@override String get presetLoaded => 'ÐŸÑ€ÐµÑÐµÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½';
	@override String get presetDeleted => 'ÐŸÑ€ÐµÑÐµÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½';
	@override String get confirmDeletePreset => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ð¿Ñ€ÐµÑÐµÑ‚?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÑÑ‚Ñ€Ð¾ÐºÑƒ';
	@override String get removeLine => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ñ€Ð¾ÐºÑƒ';
	@override String get embeddedVoHint => 'vo, gpu-context Ð¸ gpu-api Ð¸Ð³Ð½Ð¾Ñ€Ð¸Ñ€ÑƒÑŽÑ‚ÑÑ Ð² Linux: Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ð¾Ðµ Ð²Ð¸Ð´ÐµÐ¾ Ð²ÑÐµÐ³Ð´Ð° Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°ÐµÑ‚ÑÑ Ñ‡ÐµÑ€ÐµÐ· vo=libmpv Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»Ð¾ÑÐºÐ¾ÑÑ‚Ð¸, Ð° gpu-next (Ð½ÑƒÐ¶Ð½Ñ‹Ð¹ Ð´Ð»Ñ compute-ÑˆÐµÐ¹Ð´ÐµÑ€Ð¾Ð² Ð²Ñ€Ð¾Ð´Ðµ ArtCNN) Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚ÑŒ Ð²Ð¾ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ.';
}

// Path: dialog
class _Translations$dialog$ru extends Translations$dialog$en {
	_Translations$dialog$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ÐŸÐ¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ';
}

// Path: profiles
class _Translations$profiles$ru extends Translations$profiles$en {
	_Translations$profiles$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Frenzy';
	@override String get switchingProfile => 'ÐŸÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñâ€¦';
	@override String get deleteThisProfileTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName}. ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð½Ðµ Ð¸Ð·Ð¼ÐµÐ½ÑÑ‚ÑÑ.';
	@override String get active => 'ÐÐºÑ‚Ð¸Ð²Ð½Ñ‹Ð¹';
	@override String get manage => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get delete => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String get signOut => 'Ð’Ñ‹Ð¹Ñ‚Ð¸';
	@override String get signOutPlexTitle => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName} Ð¸ Ð²ÑÐµÑ… Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹ Plex Home? Ð’Ñ‹ ÑÐ¼Ð¾Ð¶ÐµÑ‚Ðµ Ð²Ð¾Ð¹Ñ‚Ð¸ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.';
	@override String get signOutPlexDeleteDownloads => 'Ð¢Ð°ÐºÐ¶Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get signOutPlexDeleteDownloadsDescription => 'Ð˜Ð½Ð°Ñ‡Ðµ Ð¾Ð½Ð¸ Ð¾ÑÑ‚Ð°Ð½ÑƒÑ‚ÑÑ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ Ð¸ ÑÐ½Ð¾Ð²Ð° Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð¾Ð¿ÑÑ‚ÑŒ Ð²Ð¾Ð¹Ð´Ñ‘Ñ‚Ðµ Ð² ÑÑ‚Ñƒ ÑƒÑ‡Ñ‘Ñ‚Ð½ÑƒÑŽ Ð·Ð°Ð¿Ð¸ÑÑŒ.';
	@override String get signedOutPlex => 'Ð’Ñ‹ Ð²Ñ‹ÑˆÐ»Ð¸ Ð¸Ð· Plex.';
	@override String get signOutFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¹Ñ‚Ð¸.';
	@override String get sectionTitle => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»Ð¸';
	@override String get summarySingle => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÑÐ¹Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸, Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ñ‚ÑŒ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐµÐ¼Ñ‹Ñ… Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹ Ð¸ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ñ‹Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Â· Ð°ÐºÑ‚Ð¸Ð²Ð½Ñ‹Ð¹: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹';
	@override String get removeConnectionTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ ${displayName} Ðº ${connectionLabel}. Ð£ Ð´Ñ€ÑƒÐ³Ð¸Ñ… Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð¾Ð½ Ð¾ÑÑ‚Ð°Ð½ÐµÑ‚ÑÑ.';
	@override String get deleteProfileTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ?';
	@override String deleteProfileMessage({required Object displayName}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName} Ð¸ ÐµÐ³Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ. Ð¡ÐµÑ€Ð²ÐµÑ€Ñ‹ Ð¾ÑÑ‚Ð°Ð½ÑƒÑ‚ÑÑ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹.';
	@override String get profileNameLabel => 'Ð˜Ð¼Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ';
	@override String get pinProtectionLabel => 'Ð—Ð°Ñ‰Ð¸Ñ‚Ð° PIN-ÐºÐ¾Ð´Ð¾Ð¼';
	@override String get pinManagedByPlex => 'PIN ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐµÑ‚ÑÑ Plex. Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Ð½Ð° plex.tv.';
	@override String get noPinSetEditOnPlex => 'PIN Ð½Ðµ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½. Ð§Ñ‚Ð¾Ð±Ñ‹ Ñ‚Ñ€ÐµÐ±Ð¾Ð²Ð°Ñ‚ÑŒ ÐµÐ³Ð¾, Ð¾Ñ‚Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ Home Ð½Ð° plex.tv.';
	@override String get setPin => 'Ð£ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ PIN';
	@override String get setPinTitle => 'Ð£ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ PIN';
	@override String get confirmPinTitle => 'ÐŸÐ¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ PIN';
	@override String get pinSet => 'PIN ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½';
	@override String get changePin => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ';
	@override String get removePin => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String get connectionsLabel => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ñ';
	@override String get add => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ';
	@override String get deleteProfileButton => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get noConnectionsHint => 'ÐÐµÑ‚ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ð¹ â€” Ð´Ð¾Ð±Ð°Ð²ÑŒÑ‚Ðµ Ð¾Ð´Ð½Ð¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ.';
	@override String get noConnections => 'ÐÐµÑ‚ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ð¹';
	@override String get plexHomeAccount => 'ÐÐºÐºÐ°ÑƒÐ½Ñ‚ Plex Home';
	@override String plexAccountChip({required Object account}) => 'ÐÐºÐºÐ°ÑƒÐ½Ñ‚ Plex: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} Ñ‡ÐµÑ€ÐµÐ· ${account}';
	@override String get connectionDefault => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String connectionAs({required Object displayName}) => 'ÐºÐ°Ðº ${displayName}';
	@override String get makeDefault => 'Ð¡Ð´ÐµÐ»Ð°Ñ‚ÑŒ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get removeConnection => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String get profileRenamed => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð¿ÐµÑ€ÐµÐ¸Ð¼ÐµÐ½Ð¾Ð²Ð°Ð½.';
	@override String borrowAddTo({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ${displayName}';
	@override String get borrowExplain => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ. Ð”Ð»Ñ Ð·Ð°Ñ‰Ð¸Ñ‰Ñ‘Ð½Ð½Ñ‹Ñ… Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ PIN.';
	@override String get borrowEmpty => 'ÐŸÐ¾ÐºÐ° Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¹.';
	@override String get borrowEmptySubtitle => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Plex, Jellyfin Ð¸Ð»Ð¸ Emby Ðº Ð´Ñ€ÑƒÐ³Ð¾Ð¼Ñƒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŽ.';
	@override String get borrowLoadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String borrowFromProfile({required Object displayName}) => 'ÐžÑ‚ ${displayName}';
	@override String get borrowConnectionBorrowed => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾.';
	@override String get borrowFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ.';
	@override String get incorrectPin => 'ÐÐµÐ²ÐµÑ€Ð½Ñ‹Ð¹ PIN.';
	@override String get incorrectPinTryAgain => 'ÐÐµÐ²ÐµÑ€Ð½Ñ‹Ð¹ PIN. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð·.';
	@override String get sourceProfileMissingParentAccount => 'Ð£ Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ Ñ€Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÑÐºÐ°Ñ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð°Ñ Ð·Ð°Ð¿Ð¸ÑÑŒ.';
	@override String get failedToLoadHomeUsers => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹ Plex Home. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð·.';
	@override String get failedToVerifyPin => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ PIN.';
	@override String get newProfile => 'ÐÐ¾Ð²Ñ‹Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get profileNameHint => 'Ð½Ð°Ð¿Ñ€Ð¸Ð¼ÐµÑ€, Ð“Ð¾ÑÑ‚Ð¸, Ð”ÐµÑ‚Ð¸, Ð¡ÐµÐ¼ÐµÐ¹Ð½Ð°Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð°';
	@override String get pinProtectionOptional => 'Ð—Ð°Ñ‰Ð¸Ñ‚Ð° PIN-ÐºÐ¾Ð´Ð¾Ð¼ (Ð½ÐµÐ¾Ð±ÑÐ·Ð°Ñ‚ÐµÐ»ÑŒÐ½Ð¾)';
	@override String get pinExplain => 'Ð”Ð»Ñ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð½ÑƒÐ¶ÐµÐ½ 4-Ð·Ð½Ð°Ñ‡Ð½Ñ‹Ð¹ PIN.';
	@override String get continueButton => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ';
	@override String get pinsDontMatch => 'PIN-ÐºÐ¾Ð´Ñ‹ Ð½Ðµ ÑÐ¾Ð²Ð¿Ð°Ð´Ð°ÑŽÑ‚';
	@override String get tokenIdentityMismatch => 'Ð¢Ð¾ÐºÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Plex ÑƒÐºÐ°Ð·Ð°Ð» Ð½Ð° Ð½ÐµÐ¾Ð¶Ð¸Ð´Ð°Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€';
}

// Path: connections
class _Translations$connections$ru extends Translations$connections$en {
	_Translations$connections$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ';
	@override String get addConnection => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ';
	@override String get addConnectionSubtitleNoProfile => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ñ‡ÐµÑ€ÐµÐ· Plex Ð¸Ð»Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€ Jellyfin Ð¸Ð»Ð¸ Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ðº ${displayName}: Plex, Jellyfin, Emby Ð¸Ð»Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ';
	@override String sessionExpiredOne({required Object name}) => 'Ð¡ÐµÑÑÐ¸Ñ Ð¸ÑÑ‚ÐµÐºÐ»Ð° Ð´Ð»Ñ ${name}';
	@override String sessionExpiredMany({required Object count}) => 'Ð¡ÐµÑÑÐ¸Ñ Ð¸ÑÑ‚ÐµÐºÐ»Ð° Ð´Ð»Ñ ${count} ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²';
	@override String accessDeniedOne({required Object name}) => '${name} Ð¾Ñ‚ÐºÐ°Ð·Ð°Ð» Ð² Ð´Ð¾ÑÑ‚ÑƒÐ¿Ðµ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String accessDeniedMany({required Object count}) => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ Ð´Ð»Ñ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð·Ð°Ð¿Ñ€ÐµÑ‰Ñ‘Ð½ Ð½Ð° ${count} ÑÐµÑ€Ð²ÐµÑ€Ð°Ñ…';
	@override String get signInAgain => 'Ð’Ð¾Ð¹Ñ‚Ð¸ ÑÐ½Ð¾Ð²Ð°';
	@override String editMediaBrowserTitle({required Object product}) => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Ð”Ð¾Ð±Ð°Ð²ÑŒÑ‚Ðµ Ð¸Ð»Ð¸ ÑƒÐ´Ð°Ð»Ð¸Ñ‚Ðµ URL-Ð°Ð´Ñ€ÐµÑÐ° Ð´Ð»Ñ ${serverName}. Frenzy Ð±ÑƒÐ´ÐµÑ‚ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ð¹ URL Ñ Ð½Ð°Ð¸Ð¼ÐµÐ½ÑŒÑˆÐµÐ¹ Ð·Ð°Ð´ÐµÑ€Ð¶ÐºÐ¾Ð¹.';
}

// Path: accountPreferences
class _Translations$accountPreferences$ru extends Translations$accountPreferences$en {
	_Translations$accountPreferences$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð°';
	@override String hubSubtitleSingle({required Object account}) => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹ Ð½Ð° Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ðµ ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹ Ð½Ð° ${count} Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð°Ñ…';
	@override String get pickAccount => 'ÐšÐ°Ð¶Ð´Ñ‹Ð¹ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸. Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, ÐºÐ°ÐºÐ¾Ð¹ Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ.';
	@override String get storedOnAccount => 'Ð­Ñ‚Ð¸ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑŽÑ‚ÑÑ Ð½Ð° ÑÐ°Ð¼Ð¾Ð¼ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ðµ, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð¸Ñ… Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÑŽÑ‚ Ð²ÑÐµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ, Ð²Ð¾ÑˆÐµÐ´ÑˆÐ¸Ðµ Ð² Ð½ÐµÐ³Ð¾, â€” Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ Frenzy Ð½Ð° Ð²Ð°ÑˆÐ¸Ñ… Ð´Ñ€ÑƒÐ³Ð¸Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ….';
	@override String get noAccounts => 'ÐÐµÑ‚ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð¾Ð² Ð´Ð»Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get noAccountsHint => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð² Plex Ð¸Ð»Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€ Jellyfin Ð¸Ð»Ð¸ Emby â€” Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸, ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð½Ð° ÑÑ‚Ð¾Ð¼ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ðµ, Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ.';
	@override String get unavailable => 'ÐÐµ ÑƒÐ´Ð°Ñ‘Ñ‚ÑÑ Ð¿Ð¾Ð»ÑƒÑ‡Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ Ðº ÑÑ‚Ð¾Ð¼Ñƒ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ñƒ';
	@override String get loadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÑ‚Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get noPreference => 'Ð‘ÐµÐ· Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ñ‚ÐµÐ½Ð¸Ð¹';
	@override String get notSet => 'ÐÐµ Ð·Ð°Ð´Ð°Ð½Ð¾';
	@override late final _Translations$accountPreferences$groups$ru groups = _Translations$accountPreferences$groups$ru._(_root);
	@override String get preferredAudioLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get autoSelectAudio => 'Ð’Ñ‹Ð±Ð¸Ñ€Ð°Ñ‚ÑŒ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÑƒ Ð¿Ð¾ ÑÐ·Ñ‹ÐºÑƒ';
	@override String get autoSelectAudioDescription => 'Ð’ Ð²Ñ‹ÐºÐ»ÑŽÑ‡ÐµÐ½Ð½Ð¾Ð¼ ÑÐ¾ÑÑ‚Ð¾ÑÐ½Ð¸Ð¸ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÑ‚ÑÑ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ°, Ð¿Ð¾Ð¼ÐµÑ‡ÐµÐ½Ð½Ð°Ñ Ð² Ñ„Ð°Ð¹Ð»Ðµ ÐºÐ°Ðº Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ.';
	@override String get preferredSubtitleLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get subtitleMode => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override late final _Translations$accountPreferences$subtitleModes$ru subtitleModes = _Translations$accountPreferences$subtitleModes$ru._(_root);
	@override String get subtitleAccessibility => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ SDH';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$ru subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$ru._(_root);
	@override String get forcedSubtitles => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$ru forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$ru._(_root);
	@override String get displayMissingEpisodes => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÑŽÑ‰Ð¸Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹';
	@override String get displayMissingEpisodesDescription => 'ÐŸÐµÑ€ÐµÑ‡Ð¸ÑÐ»ÑÑ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ðµ Ð·Ð½Ð°ÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€, Ð½Ð¾ Ð´Ð»Ñ ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ñ… Ð½ÐµÑ‚ Ñ„Ð°Ð¹Ð»Ð¾Ð².';
	@override String get hidePlayedInLatest => 'Ð¡ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ Ð² Â«ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾Ð¼Â»';
	@override String get hidePlayedInLatestDescription => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑƒÐ¶Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð¸Ð· Ñ€ÑÐ´Ð¾Ð² Â«ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾ÐµÂ» ÑÐµÑ€Ð²ÐµÑ€Ð°.';
	@override String get displayCollectionsView => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» Â«ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸Â»';
	@override String get displayCollectionsViewDescription => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¹ ÑÐµÑ€Ð²ÐµÑ€Ð° Ñ€ÑÐ´Ð¾Ð¼ Ñ Ð²Ð°ÑˆÐ¸Ð¼Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ð¼Ð¸.';
	@override String get rewatchingInNextUp => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð¿ÐµÑ€ÐµÑÐ¼Ð°Ñ‚Ñ€Ð¸Ð²Ð°ÐµÐ¼Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð² Â«Ð”Ð°Ð»ÐµÐµÂ»';
	@override String get rewatchingInNextUpDescription => 'ÐšÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð´Ð¾ÑÐ¼Ð°Ñ‚Ñ€Ð¸Ð²Ð°ÐµÑ‚Ðµ ÑÐµÑ€Ð¸Ð°Ð» Ð¸ Ð½Ð°Ñ‡Ð¸Ð½Ð°ÐµÑ‚Ðµ ÐµÐ³Ð¾ Ð·Ð°Ð½Ð¾Ð²Ð¾, Â«Ð”Ð°Ð»ÐµÐµÂ» Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð°ÐµÑ‚ Ð¾Ñ‚ÑÐ»ÐµÐ¶Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ñ‹Ð¹ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€, Ð° Ð½Ðµ ÑƒÐ±Ð¸Ñ€Ð°ÐµÑ‚ ÑÐµÑ€Ð¸Ð°Ð».';
	@override String get watchedIndicator => 'Ð˜Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ñ‹ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$ru watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$ru._(_root);
	@override String get mediaReviewsVisibility => 'ÐžÑ†ÐµÐ½ÐºÐ¸ Ð¸ Ð¾Ñ‚Ð·Ñ‹Ð²Ñ‹';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$ru mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$ru._(_root);
}

// Path: discover
class _Translations$discover$ru extends Translations$discover$en {
	_Translations$discover$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get noContentAvailable => 'ÐšÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get addMediaToLibraries => 'Ð”Ð¾Ð±Ð°Ð²ÑŒÑ‚Ðµ Ð¼ÐµÐ´Ð¸Ð°Ñ„Ð°Ð¹Ð»Ñ‹ Ð² Ð²Ð°ÑˆÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get continueWatching => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€';
	@override String continueWatchingIn({required Object library}) => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð² ${library}';
	@override String get nextUp => 'Ð”Ð°Ð»ÐµÐµ';
	@override String nextUpIn({required Object library}) => 'Ð”Ð°Ð»ÐµÐµ Ð² ${library}';
	@override String get recentlyAdded => 'ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾Ðµ';
	@override String recentlyAddedIn({required Object library}) => 'ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾Ðµ Ð² ${library}';
	@override String latestAlbumsIn({required Object library}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ðµ Ð°Ð»ÑŒÐ±Ð¾Ð¼Ñ‹ Ð² ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð¿Ñ€Ð¾ÑÐ»ÑƒÑˆÐ°Ð½Ð½Ð¾Ðµ Ð² ${library}';
	@override String mostPlayedIn({required Object library}) => 'Ð§Ð°ÑÑ‚Ð¾ Ð¿Ñ€Ð¾ÑÐ»ÑƒÑˆÐ¸Ð²Ð°ÐµÐ¼Ð¾Ðµ Ð² ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get cast => 'Ð’ Ñ€Ð¾Ð»ÑÑ…';
	@override String get extras => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ñ‹ Ð¸ Ð´Ð¾Ð¿. Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ñ‹';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€';
	@override String get directors => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€Ñ‹';
	@override String get movie => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get tvShow => 'Ð¡ÐµÑ€Ð¸Ð°Ð»';
	@override String minutesLeft({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð»Ð¾ÑÑŒ ${minutes} Ð¼Ð¸Ð½';
	@override String get moreLikeThis => 'ÐŸÐ¾Ñ…Ð¾Ð¶ÐµÐµ';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ',
		few: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ñ',
		many: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ð¹',
		other: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ñ',
	);
	@override late final _Translations$discover$person$ru person = _Translations$discover$person$ru._(_root);
}

// Path: errors
class _Translations$errors$ru extends Translations$errors$en {
	_Translations$errors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð¿Ð¾Ð¸ÑÐºÐ°: ${error}';
	@override String get searchUnavailable => 'ÐŸÐ¾Ð¸ÑÐºÑƒ Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ð½Ð¸ Ñ Ð¾Ð´Ð½Ð¸Ð¼ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼.';
	@override String connectionTimeout({required Object context}) => 'Ð¢Ð°Ð¹Ð¼Ð°ÑƒÑ‚ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¸ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐµ ${context}';
	@override String get connectionFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ñƒ';
	@override String unableToLoad({required Object context}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ${context}. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String get noClientAvailable => 'ÐšÐ»Ð¸ÐµÐ½Ñ‚ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get pleaseEnterToken => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ñ‚Ð¾ÐºÐµÐ½';
	@override String get invalidToken => 'ÐÐµÐ´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ð¹ Ñ‚Ð¾ÐºÐµÐ½';
	@override String failedToVerifyToken({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ñ‚Ð¾ÐºÐµÐ½: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ð½Ð° ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName}';
	@override String get failedToRate => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¾Ñ†ÐµÐ½ÐºÑƒ';
	@override String get reasonTimedOut => 'Ð¸ÑÑ‚ÐµÐºÐ»Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð¾Ð¶Ð¸Ð´Ð°Ð½Ð¸Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ';
	@override String get reasonUnreachable => 'Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼';
	@override String get reasonRefused => 'ÑÐµÑ€Ð²ÐµÑ€ Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» Ð·Ð°Ð¿Ñ€Ð¾Ñ';
	@override String get reasonNotFound => 'ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð° Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÑ‚ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ';
	@override String get reasonServerError => 'ÑÐµÑ€Ð²ÐµÑ€ ÑÐ¾Ð¾Ð±Ñ‰Ð¸Ð» Ð¾Ð± Ð¾ÑˆÐ¸Ð±ÐºÐµ';
	@override String get reasonCancelled => 'Ð·Ð°Ð¿Ñ€Ð¾Ñ Ð±Ñ‹Ð» Ð¾Ñ‚Ð¼ÐµÐ½Ñ‘Ð½';
	@override String get reasonUnexpected => 'Ð¿Ñ€Ð¾Ð¸Ð·Ð¾ÑˆÐ»Ð° Ð½ÐµÐ¿Ñ€ÐµÐ´Ð²Ð¸Ð´ÐµÐ½Ð½Ð°Ñ Ð¾ÑˆÐ¸Ð±ÐºÐ°';
}

// Path: libraries
class _Translations$libraries$ru extends Translations$libraries$en {
	_Translations$libraries$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get fallbackTitle => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get scanLibraryFiles => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ñ„Ð°Ð¹Ð»Ñ‹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get scanLibrary => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ';
	@override String get analyze => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ';
	@override String get analyzeLibrary => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ';
	@override String get refreshMetadata => 'ÐžÐ±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ';
	@override String get emptyTrash => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñƒ';
	@override String emptyingTrash({required Object title}) => 'ÐžÑ‡Ð¸ÑÑ‚ÐºÐ° ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñ‹ Ð´Ð»Ñ "${title}"...';
	@override String trashEmptied({required Object title}) => 'ÐšÐ¾Ñ€Ð·Ð¸Ð½Ð° Ð¾Ñ‡Ð¸Ñ‰ÐµÐ½Ð° Ð´Ð»Ñ "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñƒ: ${error}';
	@override String analyzing({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð· "${title}"...';
	@override String analysisStarted({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð· Ð½Ð°Ñ‡Ð°Ñ‚ Ð´Ð»Ñ "${title}"';
	@override String failedToAnalyze({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð°Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ: ${error}';
	@override String get noLibrariesFound => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get allLibrariesHidden => 'Ð’ÑÐµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐºÑ€Ñ‹Ñ‚Ñ‹';
	@override String hiddenLibrariesCount({required Object count}) => 'Ð¡ÐºÑ€Ñ‹Ñ‚Ñ‹Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ (${count})';
	@override String get thisLibraryIsEmpty => 'Ð­Ñ‚Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ð¿ÑƒÑÑ‚Ð°';
	@override String get noItemsMatchFilters => 'ÐÐµÑ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð², ÑÐ¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²ÑƒÑŽÑ‰Ð¸Ñ… Ð°ÐºÑ‚Ð¸Ð²Ð½Ñ‹Ð¼ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ð°Ð¼';
	@override String get resetFilters => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ñ‹';
	@override String get all => 'Ð’ÑÐµ';
	@override String get clearAll => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ Ð²ÑÐµ';
	@override String scanLibraryConfirm({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ð°Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð»Ñ "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð¾Ñ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñƒ Ð´Ð»Ñ "${title}"?';
	@override String get manageLibraries => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ð¼Ð¸';
	@override String get sort => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²ÐºÐ°';
	@override String get sortBy => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾';
	@override String get filters => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ñ‹';
	@override String get confirmActionMessage => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ?';
	@override String get showLibrary => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ';
	@override String get hideLibrary => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ';
	@override String get libraryOptions => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get content => 'ÑÐ¾Ð´ÐµÑ€Ð¶Ð¸Ð¼Ð¾Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get selectLibrary => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ';
	@override String filtersWithCount({required Object count}) => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ñ‹ (${count})';
	@override String get noRecommendations => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´Ð°Ñ†Ð¸Ð¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹';
	@override String get noCollections => 'Ð’ ÑÑ‚Ð¾Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐµ Ð½ÐµÑ‚ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¹';
	@override String get noFoldersFound => 'ÐŸÐ°Ð¿ÐºÐ¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get folders => 'Ð¿Ð°Ð¿ÐºÐ¸';
	@override late final _Translations$libraries$tabs$ru tabs = _Translations$libraries$tabs$ru._(_root);
	@override late final _Translations$libraries$groupings$ru groupings = _Translations$libraries$groupings$ru._(_root);
	@override late final _Translations$libraries$filterCategories$ru filterCategories = _Translations$libraries$filterCategories$ru._(_root);
	@override late final _Translations$libraries$sortLabels$ru sortLabels = _Translations$libraries$sortLabels$ru._(_root);
	@override late final _Translations$libraries$advancedFilters$ru advancedFilters = _Translations$libraries$advancedFilters$ru._(_root);
}

// Path: about
class _Translations$about$ru extends Translations$about$en {
	_Translations$about$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ðž Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸';
	@override String get openSourceLicenses => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¸ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¾Ð³Ð¾ ÐŸÐž';
	@override String versionLabel({required Object version}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${version}';
	@override String get appDescription => 'ÐšÑ€Ð°ÑÐ¸Ð²Ñ‹Ð¹ ÐºÐ»Ð¸ÐµÐ½Ñ‚ Plex, Jellyfin Ð¸ Emby Ð½Ð° Flutter';
	@override String get viewLicensesDescription => 'ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¹ ÑÑ‚Ð¾Ñ€Ð¾Ð½Ð½Ð¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº';
}

// Path: serverSelection
class _Translations$serverSelection$ru extends Translations$serverSelection$en {
	_Translations$serverSelection$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹ Ð´Ð»Ñ ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€Ñ‹: ${error}';
	@override String get noValidServers => 'Ð’ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾ Ð¿Ñ€Ð¸Ð³Ð¾Ð´Ð½Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²';
}

// Path: hubDetail
class _Translations$hubDetail$ru extends Translations$hubDetail$en {
	_Translations$hubDetail$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get releaseYear => 'Ð“Ð¾Ð´ Ð²Ñ‹Ð¿ÑƒÑÐºÐ°';
	@override String get dateAdded => 'Ð”Ð°Ñ‚Ð° Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get noItemsFound => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
}

// Path: logs
class _Translations$logs$ru extends Translations$logs$en {
	_Translations$logs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸';
	@override String get copyLogs => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸';
	@override String get uploadLogs => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸';
}

// Path: startup
class _Translations$startup$ru extends Translations$startup$en {
	_Translations$startup$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ';
	@override String get failedBody => 'Ð’Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð·Ð°Ð¿ÑƒÑÐºÐ° Ñ‡Ñ‚Ð¾-Ñ‚Ð¾ Ð¿Ð¾ÑˆÐ»Ð¾ Ð½Ðµ Ñ‚Ð°Ðº. Ð¡Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð½Ð¸Ð¶Ðµ Ð¿Ð¾ÐºÐ°Ð·Ñ‹Ð²Ð°ÑŽÑ‚, Ñ‡Ñ‚Ð¾ Ð¸Ð¼ÐµÐ½Ð½Ð¾ Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ.';
	@override String get failedBodyRepairable => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ð¹ Ñ„Ð°Ð¹Ð» Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´Ñ‘Ð½, Ð¸ ÐµÐ³Ð¾ Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¾ Ð¿ÐµÑ€ÐµÑÐ¾Ð·Ð´Ð°Ñ‚ÑŒ, Ð¿Ñ€ÐµÐ¶Ð´Ðµ Ñ‡ÐµÐ¼ Frenzy ÑÐ¼Ð¾Ð¶ÐµÑ‚ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒÑÑ. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ñ‹Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÐ¸ Ð½Ðµ Ð¿Ð¾Ð¼Ð¾Ð³ÑƒÑ‚ â€” Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÂ».';
	@override String get phaseLabel => 'Ð¨Ð°Ð³';
	@override String get showDetails => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get hideDetails => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get copyDetails => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get detailsCopied => 'Ð¡Ð²ÐµÐ´ÐµÐ½Ð¸Ñ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹ Ð² Ð±ÑƒÑ„ÐµÑ€ Ð¾Ð±Ð¼ÐµÐ½Ð°';
	@override String get uploadDetails => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get repairStorage => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ';
	@override String get repairTitle => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ?';
	@override String get repairBodyCommon => 'Ð¤Ð°Ð¹Ð» Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´Ñ‘Ð½ Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½. Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐ±Ñ€Ð¾ÑÐ¸Ñ‚ Ð²ÑÐµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ðº Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸ÑÐ¼ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ.';
	@override String get repairBodyOneCredential => 'ÐžÐ´Ð½Ð° ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ð°Ñ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð°Ñ Ð·Ð°Ð¿Ð¸ÑÑŒ Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´ÐµÐ½Ð° Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð°. Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ ÐµÑ‘; Ð¾ÑÑ‚Ð°Ð»ÑŒÐ½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ðµ Ð±ÑƒÐ´ÑƒÑ‚ Ð·Ð°Ñ‚Ñ€Ð¾Ð½ÑƒÑ‚Ñ‹.';
	@override String get repairBodySignInsKept => 'Ð’Ñ…Ð¾Ð´ Ð² Ð²Ð°ÑˆÐ¸ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð±ÑƒÐ´ÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½.';
	@override String get repairBodySignInsLost => 'ÐšÐ»ÑŽÑ‡, Ð·Ð°Ñ‰Ð¸Ñ‰Ð°ÑŽÑ‰Ð¸Ð¹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð²Ñ…Ð¾Ð´Ñ‹, Ð½ÐµÐ²Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¸Ð· ÑÑ‚Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð²Ð°Ð¼ Ð¿Ñ€Ð¸Ð´Ñ‘Ñ‚ÑÑ ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ñ‚Ð¸ Ð½Ð° ÐºÐ°Ð¶Ð´Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ð² ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ. ÐÐ° Ð²Ð°ÑˆÐµÐ¼ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ðµ Ð½Ð¸Ñ‡ÐµÐ³Ð¾ Ð½Ðµ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑÑ.';
	@override String get repairBodySessionsUncertain => 'Ð¢Ñ€ÐµÐºÐµÑ€Ñ‹ (MAL, AniList, Simkl, Trakt) Ð¸ Seerr Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ Ð¾Ñ‚Ð´ÐµÐ»ÑŒÐ½Ð¾ Ð¸ Ð¼Ð¾Ð³ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒÑÑ Ð¸Ð»Ð¸ Ð½ÐµÑ‚. Frenzy Ñ‚Ð¾Ñ‡Ð½Ð¾ ÑÐ¾Ð¾Ð±Ñ‰Ð¸Ñ‚, Ñ‡Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ.';
	@override String get repairConfirm => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ';
	@override String get repairSucceeded => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾';
	@override String get repairNeedsRestart => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾ â€” Ñ‚Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐº';
	@override String get restartRequiredBody => 'Ð’Ð°ÑˆÐ¸ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð±Ñ‹Ð»Ð¸ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹, Ð½Ð¾ Frenzy Ð´Ð¾Ð»Ð¶ÐµÐ½ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒÑÑ Ð·Ð°Ð½Ð¾Ð²Ð¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¸Ñ…. Ð—Ð°ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Frenzy Ð¸ Ð¾Ñ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ ÐµÐ³Ð¾ ÑÐ½Ð¾Ð²Ð°.';
	@override String get quitPlezy => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Frenzy';
	@override String get repairFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ';
	@override String get repairKeptSignIns => 'Ð’Ð°ÑˆÐ¸ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð¿Ð¾-Ð¿Ñ€ÐµÐ¶Ð½ÐµÐ¼Ñƒ Ð² ÑÐ¸ÑÑ‚ÐµÐ¼Ðµ.';
	@override String get repairLostSignIns => 'ÐšÐ»ÑŽÑ‡, Ð·Ð°Ñ‰Ð¸Ñ‰Ð°ÑŽÑ‰Ð¸Ð¹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð²Ñ…Ð¾Ð´Ñ‹, Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ. Ð’Ð°Ð¼ Ð¿Ñ€Ð¸Ð´Ñ‘Ñ‚ÑÑ ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ñ‚Ð¸ Ð½Ð° ÐºÐ°Ð¶Ð´Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ð² ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ.';
	@override String get repairLostSessions => 'ÐŸÐ¾Ñ‚ÐµÑ€ÑÐ½Ð¾ ÐºÐ°Ðº Ð¼Ð¸Ð½Ð¸Ð¼ÑƒÐ¼ Ð¾Ð´Ð½Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ñ‚Ñ€ÐµÐºÐµÑ€Ð° Ð¸Ð»Ð¸ Seerr â€” ÐµÐ³Ð¾ Ð½ÑƒÐ¶Ð½Ð¾ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ.';
	@override String get backupTitle => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ð° ÐºÐ¾Ð¿Ð¸Ñ Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´Ñ‘Ð½Ð½Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°';
	@override String get backupWarning => 'ÐžÐ½Ð° ÑÐ¾Ð´ÐµÑ€Ð¶Ð¸Ñ‚ Ð²Ð°ÑˆÐ¸ ÑƒÑ‡Ñ‘Ñ‚Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°. ÐÐµ Ð·Ð°Ð³Ñ€ÑƒÐ¶Ð°Ð¹Ñ‚Ðµ Ð¸ Ð½Ðµ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ð¹Ñ‚Ðµ ÐµÑ‘.';
	@override String get deleteBackup => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð¿Ð¸ÑŽ';
	@override String get backupDeleted => 'ÐšÐ¾Ð¿Ð¸Ñ ÑƒÐ´Ð°Ð»ÐµÐ½Ð°.';
	@override String get previousFailureTitle => 'Ð’ Ð¿Ñ€Ð¾ÑˆÐ»Ñ‹Ð¹ Ñ€Ð°Ð· Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ';
}

// Path: licenses
class _Translations$licenses$ru extends Translations$licenses$en {
	_Translations$licenses$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Ð¡Ð²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð¿Ð°ÐºÐµÑ‚Ñ‹';
	@override String get license => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ';
	@override String licenseNumber({required Object number}) => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ ${number}';
	@override String licensesCount({required Object count}) => '${count} Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¹';
}

// Path: navigation
class _Translations$navigation$ru extends Translations$navigation$en {
	_Translations$navigation$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get downloads => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get liveTv => 'ÐŸÑ€ÑÐ¼Ð¾Ð¹ ÑÑ„Ð¸Ñ€';
	@override String get explore => 'ÐžÐ±Ð·Ð¾Ñ€';
}

// Path: explore
class _Translations$explore$ru extends Translations$explore$en {
	_Translations$explore$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get selectSource => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸Ðº';
	@override late final _Translations$explore$rows$ru rows = _Translations$explore$rows$ru._(_root);
	@override late final _Translations$explore$status$ru status = _Translations$explore$status$ru._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´',
		few: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°',
		many: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
		other: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°',
	);
	@override String get cast => 'Ð’ Ñ€Ð¾Ð»ÑÑ…';
	@override String get characters => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð¶Ð¸';
	@override String get addToWatchlist => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ÑÐ¿Ð¸ÑÐ¾Ðº Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get removeFromWatchlist => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· ÑÐ¿Ð¸ÑÐºÐ° Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get addedToWatchlist => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² ÑÐ¿Ð¸ÑÐ¾Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get removedFromWatchlist => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· ÑÐ¿Ð¸ÑÐºÐ° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get watchlistUpdateFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸ÑÐ¾Ðº Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get watchlistNoMatch => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑÐ¾ ÑÐ¿Ð¸ÑÐºÐ¾Ð¼ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get notInLibrary => 'ÐÐµÑ‚ Ð² Ð²Ð°ÑˆÐµÐ¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐµ';
	@override String get inTheseLibraries => 'Ð’ ÑÑ‚Ð¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ…';
	@override String get checkingLibrary => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð²Ð°ÑˆÐµÐ¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€',
		few: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€Ð°',
		many: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²',
		other: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€Ð°',
	);
	@override String get emptyTitle => 'Ð—Ð´ÐµÑÑŒ Ð¿Ð¾ÐºÐ° Ð½Ð¸Ñ‡ÐµÐ³Ð¾ Ð½ÐµÑ‚';
	@override String emptyMessage({required Object source}) => 'Ð Ð°Ð·Ð´ÐµÐ»Ñ‹ Ð¸Ð· ${source} Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ, ÐºÐ¾Ð³Ð´Ð° Ð² Ð½Ð¸Ñ… Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚.';
	@override String searchHint({required Object source}) => 'ÐŸÐ¾Ð¸ÑÐº Ð² ${source}';
	@override String searchEmpty({required Object query}) => 'ÐÐµÑ‚ Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð¾Ð² Ð¿Ð¾ Ð·Ð°Ð¿Ñ€Ð¾ÑÑƒ "${query}"';
	@override String searchPrompt({required Object source}) => 'Ð˜Ñ‰Ð¸Ñ‚Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð² ${source}.';
	@override String get searchFailed => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð¿Ð¾Ð¸ÑÐºÐ°. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override late final _Translations$explore$badge$ru badge = _Translations$explore$badge$ru._(_root);
	@override late final _Translations$explore$stats$ru stats = _Translations$explore$stats$ru._(_root);
	@override late final _Translations$explore$season$ru season = _Translations$explore$season$ru._(_root);
	@override late final _Translations$explore$format$ru format = _Translations$explore$format$ru._(_root);
	@override late final _Translations$explore$sourceMaterial$ru sourceMaterial = _Translations$explore$sourceMaterial$ru._(_root);
	@override late final _Translations$explore$creditRole$ru creditRole = _Translations$explore$creditRole$ru._(_root);
	@override late final _Translations$explore$relation$ru relation = _Translations$explore$relation$ru._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ ${day} Ð² ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ ${day} Ð² ${time} ${timezone}';
	@override late final _Translations$explore$detail$ru detail = _Translations$explore$detail$ru._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚',
		few: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð°',
		many: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð¾Ð²',
		other: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð¾Ð²',
	);
}

// Path: liveTv
class _Translations$liveTv$ru extends Translations$liveTv$en {
	_Translations$liveTv$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¢Ð’ Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ';
	@override String get guide => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð°';
	@override String get noChannels => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… ÐºÐ°Ð½Ð°Ð»Ð¾Ð²';
	@override String get noDvr => 'DVR Ð½Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐ½ Ð½Ð¸ Ð½Ð° Ð¾Ð´Ð½Ð¾Ð¼ ÑÐµÑ€Ð²ÐµÑ€Ðµ';
	@override String get serverUnavailable => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿Ñ€ÑÐ¼Ð¾Ð³Ð¾ ÑÑ„Ð¸Ñ€Ð° Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½.';
	@override String get serverNotConnected => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿Ñ€ÑÐ¼Ð¾Ð³Ð¾ ÑÑ„Ð¸Ñ€Ð° Ð½Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ñ‘Ð½.';
	@override String get noPrograms => 'ÐÐµÑ‚ Ð´Ð°Ð½Ð½Ñ‹Ñ… Ð¾ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð°Ñ…';
	@override String get liveStreamFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð¿Ñ€ÑÐ¼Ð¾Ð¹ ÑÑ„Ð¸Ñ€';
	@override String get unknownProgram => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°Ñ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð°';
	@override String get unknownHub => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾';
	@override String get unknownError => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°Ñ Ð¾ÑˆÐ¸Ð±ÐºÐ°';
	@override String channelNumber({required Object number}) => 'ÐšÐ°Ð½Ð°Ð» ${number}';
	@override String get unknownChannel => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÐºÐ°Ð½Ð°Ð»';
	@override String get live => 'Ð­Ð¤Ð˜Ð ';
	@override String get reloadGuide => 'ÐŸÐµÑ€ÐµÐ·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ñƒ';
	@override String get searchGuide => 'ÐŸÐ¾Ð¸ÑÐº Ð² Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ðµ';
	@override String get searchHint => 'ÐŸÐ¾Ð¸ÑÐº ÐºÐ°Ð½Ð°Ð»Ð¾Ð² Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼';
	@override String searchNoResults({required Object query}) => 'ÐÐµÑ‚ ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ð¹ Ð¿Ð¾ Ð·Ð°Ð¿Ñ€Ð¾ÑÑƒ "${query}"';
	@override String get channelsSection => 'ÐšÐ°Ð½Ð°Ð»Ñ‹';
	@override String get programsSection => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ñ‹';
	@override String get now => 'Ð¡ÐµÐ¹Ñ‡Ð°Ñ';
	@override String get today => 'Ð¡ÐµÐ³Ð¾Ð´Ð½Ñ';
	@override String get tomorrow => 'Ð—Ð°Ð²Ñ‚Ñ€Ð°';
	@override String get midnight => 'ÐŸÐ¾Ð»Ð½Ð¾Ñ‡ÑŒ';
	@override String get overnight => 'ÐÐ¾Ñ‡ÑŒ';
	@override String get morning => 'Ð£Ñ‚Ñ€Ð¾';
	@override String get daytime => 'Ð”ÐµÐ½ÑŒ';
	@override String get evening => 'Ð’ÐµÑ‡ÐµÑ€';
	@override String get lateNight => 'ÐŸÐ¾Ð·Ð´Ð½Ð¸Ð¹ Ð²ÐµÑ‡ÐµÑ€';
	@override String get whatsOn => 'Ð§Ñ‚Ð¾ Ð¸Ð´Ñ‘Ñ‚';
	@override String get watchChannel => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ ÐºÐ°Ð½Ð°Ð»';
	@override String get favorites => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ';
	@override String get reorderFavorites => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾';
	@override String get noFavoriteChannels => 'ÐÐµÑ‚ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ñ‹Ñ… ÐºÐ°Ð½Ð°Ð»Ð¾Ð²';
	@override String get noFavoriteChannelsHint => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸Ñ‚Ðµ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹, Ð·Ð°Ñ‚ÐµÐ¼ Ð½Ð°Ð¶Ð¼Ð¸Ñ‚Ðµ Ð¸ ÑƒÐ´ÐµÑ€Ð¶Ð¸Ð²Ð°Ð¹Ñ‚Ðµ ÐºÐ°Ð½Ð°Ð», Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÐµÐ³Ð¾ Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ.';
	@override String get showAllChannels => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹';
	@override String get favoritesLoadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String get favoritesUpdateFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String get joinSession => 'ÐŸÑ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½Ð¸Ñ‚ÑŒÑÑ Ðº Ñ‚ÐµÐºÑƒÑ‰ÐµÐ¼Ñƒ ÑÐµÐ°Ð½ÑÑƒ';
	@override String watchFromStart({required Object minutes}) => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ ÑÐ½Ð°Ñ‡Ð°Ð»Ð° (${minutes} Ð¼Ð¸Ð½. Ð½Ð°Ð·Ð°Ð´)';
	@override String get watchLive => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ';
	@override String get goToLive => 'Ðš Ð¿Ñ€ÑÐ¼Ð¾Ð¼Ñƒ ÑÑ„Ð¸Ñ€Ñƒ';
	@override String get record => 'Ð—Ð°Ð¿Ð¸ÑÑŒ';
	@override String get recordEpisode => 'Ð—Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String get recordSeries => 'Ð—Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String get recordOptions => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String get saveTo => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð²';
	@override String get recordings => 'Ð—Ð°Ð¿Ð¸ÑÐ¸';
	@override String get scheduledRecordings => 'Ð—Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾';
	@override String get recordingRules => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String get noScheduledRecordings => 'ÐÐµÑ‚ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ñ… Ð·Ð°Ð¿Ð¸ÑÐµÐ¹';
	@override String get manageRecording => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð·Ð°Ð¿Ð¸ÑÑŒÑŽ';
	@override String get cancelRecording => 'ÐžÑ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð·Ð°Ð¿Ð¸ÑÑŒ';
	@override String get cancelRecordingTitle => 'ÐžÑ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÑ‚Ñƒ Ð·Ð°Ð¿Ð¸ÑÑŒ?';
	@override String cancelRecordingMessage({required Object title}) => '${title} Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½Ðµ Ð±ÑƒÐ´ÐµÑ‚ Ð·Ð°Ð¿Ð¸ÑÑ‹Ð²Ð°Ñ‚ÑŒÑÑ.';
	@override String get deleteRule => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾';
	@override String get deleteRuleTitle => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð°Ð¿Ð¸ÑÐ¸?';
	@override String deleteRuleMessage({required Object title}) => 'Ð‘ÑƒÐ´ÑƒÑ‰Ð¸Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ ${title} Ð½Ðµ Ð±ÑƒÐ´ÑƒÑ‚ Ð·Ð°Ð¿Ð¸ÑÐ°Ð½Ñ‹.';
	@override String get recordingScheduled => 'Ð—Ð°Ð¿Ð¸ÑÑŒ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð°';
	@override String get alreadyScheduled => 'Ð­Ñ‚Ð° Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ð° ÑƒÐ¶Ðµ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð°';
	@override String get dvrAdminRequired => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ DVR Ñ‚Ñ€ÐµÐ±ÑƒÑŽÑ‚ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ð°';
	@override String get recordingFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð·Ð°Ð¿Ð¸ÑÑŒ';
	@override String get recordingTargetMissing => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String get recordNotAvailable => 'Ð—Ð°Ð¿Ð¸ÑÑŒ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð° Ð´Ð»Ñ ÑÑ‚Ð¾Ð¹ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ð¸';
	@override String get recordingCancelled => 'Ð—Ð°Ð¿Ð¸ÑÑŒ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°';
	@override String get recordingRuleDeleted => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð°Ð¿Ð¸ÑÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾';
	@override String get processRecordingRules => 'ÐŸÐµÑ€ÐµÑÑ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð°';
	@override String get recordingInProgress => 'Ð˜Ð´Ñ‘Ñ‚ Ð·Ð°Ð¿Ð¸ÑÑŒ';
	@override String recordingsCount({required Object count}) => 'Ð—Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾: ${count}';
	@override String get editRule => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾';
	@override String get editRuleAction => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ';
	@override String get recordingRuleUpdated => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾';
	@override String get guideReloadRequested => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ Ð³Ð°Ð¹Ð´Ð°';
	@override String get guideReloadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ñƒ';
	@override String get rulesProcessRequested => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½ Ð¿ÐµÑ€ÐµÑÑ‡Ñ‘Ñ‚ Ð¿Ñ€Ð°Ð²Ð¸Ð»';
	@override String get rulesProcessFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð¿Ñ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð°Ð¿Ð¸ÑÐ¸';
	@override String get recordShow => 'Ð—Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ñƒ';
	@override late final _Translations$liveTv$recordSettings$ru recordSettings = _Translations$liveTv$recordSettings$ru._(_root);
	@override String startingInMinutes({required Object minutes}) => 'ÐÐ°Ñ‡Ð°Ð»Ð¾ Ñ‡ÐµÑ€ÐµÐ· ${minutes} Ð¼Ð¸Ð½';
	@override String dayAtTime({required Object day, required Object time}) => '${day} Ð² ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} Ð²ÐµÑ€Ð½ÑƒÐ» Ð½ÐµÐºÐ¾Ñ€Ñ€ÐµÐºÑ‚Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¢Ð’ Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ';
	@override String get failedToStartChannel => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ð½Ð°Ð» Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ';
	@override String get failedToBuildStreamUrl => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÑ„Ð¾Ñ€Ð¼Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ URL Ð¿Ð¾Ñ‚Ð¾ÐºÐ°';
	@override String playbackStartFailed({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ð½Ð°Ð»: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ÐºÐ°Ð½Ð°Ð»: ${reason}';
}

// Path: collections
class _Translations$collections$ru extends Translations$collections$en {
	_Translations$collections$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get collection => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get empty => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ Ð¿ÑƒÑÑ‚Ð°';
	@override String get deleteCollection => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ';
	@override String deleteConfirm({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${title}"? Ð­Ñ‚Ð¾ Ð½ÐµÐ»ÑŒÐ·Ñ Ð¾Ñ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ.';
	@override String get deleted => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ ÑƒÐ´Ð°Ð»ÐµÐ½Ð°';
	@override String get deleteFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ';
	@override String deleteFailedWithError({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ: ${error}';
	@override String get selectCollection => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ';
	@override String get collectionName => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get enterCollectionName => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get addedToCollection => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ';
	@override String get errorAddingToCollection => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ';
	@override String get created => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ ÑÐ¾Ð·Ð´Ð°Ð½Ð°';
	@override String get removeFromCollection => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String removeFromCollectionConfirm({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${title}" Ð¸Ð· ÑÑ‚Ð¾Ð¹ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸?';
	@override String get removedFromCollection => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get removeFromCollectionFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String removeFromCollectionError({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° ÑƒÐ´Ð°Ð»ÐµÐ½Ð¸Ñ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸: ${error}';
	@override String get searchCollections => 'ÐŸÐ¾Ð¸ÑÐº ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¹...';
}

// Path: playlists
class _Translations$playlists$ru extends Translations$playlists$en {
	_Translations$playlists$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹';
	@override String get playlist => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get noPlaylists => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get create => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get playlistName => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
	@override String get enterPlaylistName => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
	@override String get delete => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get removeItem => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
	@override String get smartPlaylist => 'Ð£Ð¼Ð½Ñ‹Ð¹ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String itemCount({required Object count}) => '${count} ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²';
	@override String get oneItem => '1 ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚';
	@override String get emptyPlaylist => 'Ð­Ñ‚Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚ Ð¿ÑƒÑÑ‚';
	@override String get deleteConfirm => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚?';
	@override String deleteMessage({required Object name}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ "${name}"?';
	@override String get created => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ ÑÐ¾Ð·Ð´Ð°Ð½';
	@override String get deleted => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½';
	@override String get itemAdded => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get itemRemoved => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
	@override String get selectPlaylist => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get searchPlaylists => 'ÐŸÐ¾Ð¸ÑÐº Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¾Ð²...';
	@override String get errorCreating => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ð·Ð´Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get errorDeleting => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get errorLoading => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹';
	@override String get errorAdding => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get errorReordering => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÑƒÐ¿Ð¾Ñ€ÑÐ´Ð¾Ñ‡Ð¸Ñ‚ÑŒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
	@override String get errorRemoving => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°';
}

// Path: music
class _Translations$music$ru extends Translations$music$en {
	_Translations$music$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'ÐŸÐµÑ€ÐµÐ¹Ñ‚Ð¸ Ðº Ð°Ð»ÑŒÐ±Ð¾Ð¼Ñƒ';
	@override String get goToArtist => 'ÐŸÐµÑ€ÐµÐ¹Ñ‚Ð¸ Ðº Ð¸ÑÐ¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŽ';
	@override String get instantMix => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ð¼Ð¸ÐºÑ';
	@override String get playNext => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¼';
	@override String get addToQueue => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ';
	@override String discNumber({required Object n}) => 'Ð”Ð¸ÑÐº ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} Ñ‚Ñ€ÐµÐº',
		few: '${n} Ñ‚Ñ€ÐµÐºÐ°',
		many: '${n} Ñ‚Ñ€ÐµÐºÐ¾Ð²',
		other: '${n} Ñ‚Ñ€ÐµÐºÐ°',
	);
	@override String get nowPlaying => 'Ð¡ÐµÐ¹Ñ‡Ð°Ñ Ð¸Ð³Ñ€Ð°ÐµÑ‚';
	@override String playingFrom({required Object title}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¸Ð· ${title}';
	@override String get queue => 'ÐžÑ‡ÐµÑ€ÐµÐ´ÑŒ';
	@override String get clearQueue => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ';
	@override String get lyrics => 'Ð¢ÐµÐºÑÑ‚ Ð¿ÐµÑÐ½Ð¸';
	@override String get noLyrics => 'Ð¢ÐµÐºÑÑ‚ Ð¿ÐµÑÐ½Ð¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get sleepTimer => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð°';
	@override String get sleepTimerEndOfTrack => 'ÐšÐ¾Ð½ÐµÑ† Ñ‚Ñ€ÐµÐºÐ°';
	@override String sleepTimerMinutes({required Object n}) => '${n} Ð¼Ð¸Ð½ÑƒÑ‚';
	@override String get stopPlayback => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get previousTrack => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹ Ñ‚Ñ€ÐµÐº';
	@override String get nextTrack => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ Ñ‚Ñ€ÐµÐº';
	@override String get repeat => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€';
	@override String get repeatAll => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€ÑÑ‚ÑŒ Ð²ÑÐµ';
	@override String get repeatOne => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€ÑÑ‚ÑŒ Ð¾Ð´Ð¸Ð½';
	@override String get instantMixNoServer => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð´Ð»Ñ Ð¼Ð³Ð½Ð¾Ð²ÐµÐ½Ð½Ð¾Ð³Ð¾ Ð¼Ð¸ÐºÑÐ°';
	@override String get instantMixFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð±Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ð¼Ð¸ÐºÑ';
	@override String get instantMixEmpty => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ð¼Ð¸ÐºÑ Ð½Ðµ Ð½Ð°ÑˆÑ‘Ð» Ð½Ð¸ Ð¾Ð´Ð½Ð¾Ð³Ð¾ Ñ‚Ñ€ÐµÐºÐ°';
	@override String noAudioUrl({required Object track}) => 'Ð”Ð»Ñ Ñ‚Ñ€ÐµÐºÐ° ${track} Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð³Ð¾ URL Ð°ÑƒÐ´Ð¸Ð¾';
	@override late final _Translations$music$discography$ru discography = _Translations$music$discography$ru._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$ru extends Translations$watchTogether$en {
	_Translations$watchTogether$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚Ðµ';
	@override String get description => 'Ð¡Ð¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð½Ð¾ Ñ Ð´Ñ€ÑƒÐ·ÑŒÑÐ¼Ð¸ Ð¸ ÑÐµÐ¼ÑŒÑ‘Ð¹';
	@override String get createRoom => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get creatingRoom => 'Ð¡Ð¾Ð·Ð´Ð°Ð½Ð¸Ðµ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹...';
	@override String get joinRoom => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get joiningRoom => 'Ð’Ñ…Ð¾Ð´ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ...';
	@override String get connecting => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...';
	@override String get relayPublic => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÑŽÑ‚ Ð¿ÑƒÐ±Ð»Ð¸Ñ‡Ð½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Open Watch Party.';
	@override String relayCustom({required Object url}) => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÑŽÑ‚ Ð²Ð°Ñˆ ÑÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸: ${url}.';
	@override String get recentRooms => 'ÐÐµÐ´Ð°Ð²Ð½Ð¸Ðµ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String get roomActions => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹';
	@override String get renameRoom => 'ÐŸÐµÑ€ÐµÐ¸Ð¼ÐµÐ½Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get removeRoom => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ';
	@override String get enterRoomCode => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ð´ Ð¸Ð· 6 ÑÐ¸Ð¼Ð²Ð¾Ð»Ð¾Ð², Ð¿Ð¾Ð»ÑƒÑ‡ÐµÐ½Ð½Ñ‹Ð¹ Ð¾Ñ‚ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð°.';
	@override String get roomCode => 'ÐšÐ¾Ð´ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String get paste => 'Ð’ÑÑ‚Ð°Ð²Ð¸Ñ‚ÑŒ';
	@override String get noCodeInClipboard => 'Ð’ Ð±ÑƒÑ„ÐµÑ€Ðµ Ð¾Ð±Ð¼ÐµÐ½Ð° Ð½ÐµÑ‚ ÐºÐ¾Ð´Ð° ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String get copyCode => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð´';
	@override String get codeCopied => 'ÐšÐ¾Ð´ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½';
	@override String get shareInvite => 'ÐŸÐ¾Ð´ÐµÐ»Ð¸Ñ‚ÑŒÑÑ Ð¿Ñ€Ð¸Ð³Ð»Ð°ÑˆÐµÐ½Ð¸ÐµÐ¼';
	@override String get inviteCopied => 'ÐŸÑ€Ð¸Ð³Ð»Ð°ÑˆÐµÐ½Ð¸Ðµ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾. Ð’ÑÑ‚Ð°Ð²ÑŒÑ‚Ðµ ÐµÐ³Ð¾ Ð² ÑÐ¾Ð¾Ð±Ñ‰ÐµÐ½Ð¸Ðµ.';
	@override String inviteMessage({required Object code}) => 'ÐŸÑ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½ÑÐ¹Ñ‚ÐµÑÑŒ Ðº ÑÐ¾Ð²Ð¼ÐµÑÑ‚Ð½Ð¾Ð¼Ñƒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ñƒ Ð² Frenzy: Ð¾Ñ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ», Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð’Ð¾Ð¹Ñ‚Ð¸ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚ÑƒÂ» Ð¸ Ð²Ð²ÐµÐ´Ð¸Ñ‚Ðµ ${code}.';
	@override String get openSessionControls => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐµÑÑÐ¸ÐµÐ¹ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ»';
	@override String get reconnecting => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...';
	@override String get reconnectingDescription => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð¿Ñ€ÐµÑ€Ð²Ð°Ð»Ð¾ÑÑŒ. Ð’Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð²ÐµÑ€Ð½Ñ‘Ñ‚ÐµÑÑŒ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.';
	@override String get connected => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get disconnected => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get youAreHost => 'Ð’Ñ‹ â€” Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String hostedBy({required Object name}) => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€: ${name}';
	@override String get hostControlsPlayback => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼';
	@override String get anyoneCanControl => 'Ð›ÑŽÐ±Ð¾Ð¹ Ð¼Ð¾Ð¶ÐµÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼';
	@override String get roomLocked => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ð° Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð°';
	@override String get nowPlaying => 'Ð¡ÐµÐ¹Ñ‡Ð°Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ';
	@override String get nothingPlaying => 'ÐÐ¸Ñ‡ÐµÐ³Ð¾ Ð½Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ';
	@override String get nothingPlayingHost => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Ñ‡Ñ‚Ð¾-Ð½Ð¸Ð±ÑƒÐ´ÑŒ Ð¸Ð· Ð»ÑŽÐ±Ð¾Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÑ‚Ð¾ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.';
	@override String get nothingPlayingGuest => 'ÐšÐ¾Ð³Ð´Ð° Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ Ñ‡Ñ‚Ð¾-Ð½Ð¸Ð±ÑƒÐ´ÑŒ Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚, Ð¾Ð½Ð¾ Ð¾Ñ‚ÐºÑ€Ð¾ÐµÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ.';
	@override String get notShareable => 'Ð”Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ð½ÐµÑ‚ ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ Ð² ÐºÐ°Ñ‚Ð°Ð»Ð¾Ð³Ðµ, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÐµÐ³Ð¾ ÑÐ¼Ð¾Ð³ÑƒÑ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ñ‚Ðµ, Ñƒ ÐºÐ¾Ð³Ð¾ ÐµÑÑ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ Ðº Ñ‚Ð¾Ð¼Ñƒ Ð¶Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñƒ.';
	@override String get searching => 'ÐŸÐ¾Ð¸ÑÐº ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ð² Ð²Ð°ÑˆÐ¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ…...';
	@override String get yourCopy => 'Ð’Ð°ÑˆÐ° ÐºÐ¾Ð¿Ð¸Ñ';
	@override String get sharingYourCopy => 'Ð’Ñ‹ Ð´ÐµÐ»Ð¸Ñ‚ÐµÑÑŒ ÑÐ²Ð¾ÐµÐ¹ ÐºÐ¾Ð¿Ð¸ÐµÐ¹';
	@override String playingOtherLength({required Object difference}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ Ð²Ð°ÑˆÐ° ÐºÐ¾Ð¿Ð¸Ñ â€” ${difference}';
	@override String get mismatchTitle => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ Ð²Ð°ÑˆÐµÐ¹ ÐºÐ¾Ð¿Ð¸Ð¸ Ð¾Ñ‚Ð»Ð¸Ñ‡Ð°ÐµÑ‚ÑÑ';
	@override String mismatchDescription({required Object difference}) => 'ÐÐ°Ð¸Ð±Ð¾Ð»ÐµÐµ Ð¿Ð¾Ð´Ñ…Ð¾Ð´ÑÑ‰Ð°Ñ Ð¸Ð· Ð²Ð°ÑˆÐ¸Ñ… ÐºÐ¾Ð¿Ð¸Ð¹ ${difference}, Ñ‡ÐµÐ¼ Ð²Ð¸Ð´ÐµÐ¾ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ. Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, ÑÑ‚Ð¾ Ð´Ñ€ÑƒÐ³Ð°Ñ Ð²ÐµÑ€ÑÐ¸Ñ Ð¸Ð»Ð¸ Ð¼Ð¾Ð½Ñ‚Ð°Ð¶.';
	@override String get playAnyway => 'Ð’ÑÑ‘ Ñ€Ð°Ð²Ð½Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸';
	@override String get chooseAnotherCopy => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð´Ñ€ÑƒÐ³ÑƒÑŽ ÐºÐ¾Ð¿Ð¸ÑŽ';
	@override String get dontPlay => 'ÐÐµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ';
	@override String get unavailableTitle => 'Ð£ Ð²Ð°Ñ Ð½ÐµÑ‚ ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get unavailableDescription => 'Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ð¹Ñ‚Ð¸ ÐµÐ³Ð¾ Ð² Ð²Ð°ÑˆÐ¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ…. Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ ÐºÐ¾Ð¿Ð¸ÑŽ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ Ð¸Ð»Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¸ÑÐº.';
	@override String get chooseCopy => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ ÐºÐ¾Ð¿Ð¸ÑŽ';
	@override String get searchAgain => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¸ÑÐº';
	@override String get noCandidates => 'Ð’ Ð²Ð°ÑˆÐ¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ… Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾ Ð½Ð¸ Ð¾Ð´Ð½Ð¾Ð¹ ÐºÐ¾Ð¿Ð¸Ð¸.';
	@override String get choiceFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÑ‚Ñƒ ÐºÐ¾Ð¿Ð¸ÑŽ Ð´Ð»Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String lengthLonger({required Object duration}) => 'Ð½Ð° ${duration} Ð´Ð»Ð¸Ð½Ð½ÐµÐµ';
	@override String lengthShorter({required Object duration}) => 'Ð½Ð° ${duration} ÐºÐ¾Ñ€Ð¾Ñ‡Ðµ';
	@override String get lengthSame => 'Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ ÑÐ¾Ð²Ð¿Ð°Ð´Ð°ÐµÑ‚';
	@override String get lengthUnknown => 'Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ Ð½ÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°';
	@override String get joinCurrentPlayback => 'ÐŸÑ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½Ð¸Ñ‚ÑŒÑÑ Ðº Ñ‚ÐµÐºÑƒÑ‰ÐµÐ¼Ñƒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÑŽ';
	@override String get joinCurrentPlaybackDescription => 'Ð’ÐµÑ€Ð½ÑƒÑ‚ÑŒÑÑ Ðº Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ñƒ, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¹ ÑÐµÐ¹Ñ‡Ð°Ñ ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String get stopMedia => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾ Ð´Ð»Ñ Ð²ÑÐµÑ…';
	@override String get syncOffset => 'Ð¡Ð¼ÐµÑ‰ÐµÐ½Ð¸Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get syncOffsetDescription => 'Ð¡Ð´Ð²Ð¸Ð½ÑŒÑ‚Ðµ ÑÐ²Ð¾Ñ‘ Ð²Ð¸Ð´ÐµÐ¾, ÐµÑÐ»Ð¸ Ð¾Ð½Ð¾ Ð¾Ð¿ÐµÑ€ÐµÐ¶Ð°ÐµÑ‚ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ Ð¸Ð»Ð¸ Ð¾Ñ‚ÑÑ‚Ð°Ñ‘Ñ‚ Ð¾Ñ‚ Ð½ÐµÑ‘.';
	@override String offsetHint({required Object difference}) => 'Ð’Ð°ÑˆÐ° ÐºÐ¾Ð¿Ð¸Ñ ${difference}, Ñ‡ÐµÐ¼ Ð²Ð¸Ð´ÐµÐ¾ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.';
	@override String applyDifference({required Object offset}) => 'ÐŸÑ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ${offset}';
	@override String get offsetMinusSecond => '-1 Ñ';
	@override String get offsetMinusTenth => '-100 Ð¼Ñ';
	@override String get offsetPlusTenth => '+100 Ð¼Ñ';
	@override String get offsetPlusSecond => '+1 Ñ';
	@override String get participants => 'Ð£Ñ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¸';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸Ðº',
		few: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ°',
		many: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¾Ð²',
		other: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ°',
	);
	@override String get hostBadge => 'ÐžÐ Ð“ÐÐÐ˜Ð—ÐÐ¢ÐžÐ ';
	@override String nameYou({required Object name}) => '${name} (Ð²Ñ‹)';
	@override String get playerIdle => 'Ð‘ÐµÐ·Ð´ÐµÐ¹ÑÑ‚Ð²ÑƒÐµÑ‚';
	@override String get playerLoading => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°';
	@override String get playerReady => 'Ð“Ð¾Ñ‚Ð¾Ð²';
	@override String get playerBuffering => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ð·Ð°Ñ†Ð¸Ñ';
	@override String get matchSearching => 'ÐŸÐ¾Ð¸ÑÐº';
	@override String get matchMatched => 'Ð’Ð¸Ð´ÐµÐ¾ ÐµÑÑ‚ÑŒ';
	@override String get matchMismatched => 'Ð”Ñ€ÑƒÐ³Ð°Ñ Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ';
	@override String get matchUnavailable => 'Ð’Ð¸Ð´ÐµÐ¾ Ð½ÐµÑ‚';
	@override String participantOffset({required Object offset}) => 'Ð¡Ð¼ÐµÑ‰ÐµÐ½Ð¸Ðµ ${offset}';
	@override String get makeHost => 'ÐÐ°Ð·Ð½Ð°Ñ‡Ð¸Ñ‚ÑŒ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð¾Ð¼';
	@override String get makeHostQuestion => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‚ÑŒ Ñ€Ð¾Ð»ÑŒ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð°?';
	@override String makeHostConfirm({required Object name}) => '${name} Ð±ÑƒÐ´ÐµÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼ Ð¸ Ð²ÐµÑÑ‚Ð¸ ÑÐµÑÑÐ¸ÑŽ Ð´Ð»Ñ Ð²ÑÐµÑ….';
	@override String get transfer => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‚ÑŒ';
	@override String get removeParticipant => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð¸Ð· ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String removeParticipantQuestion({required Object name}) => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} Ð¿Ð¾ÐºÐ¸Ð½ÐµÑ‚ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ. Ð£Ñ‡Ð°ÑÑ‚Ð½Ð¸Ðº ÑÐ¼Ð¾Ð¶ÐµÑ‚ ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ñ‚Ð¸ Ð¿Ð¾ ÐºÐ¾Ð´Ñƒ, ÐµÑÐ»Ð¸ Ð²Ñ‹ Ð½Ðµ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€ÑƒÐµÑ‚Ðµ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.';
	@override String get remove => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ';
	@override String get roomSettings => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String get letEveryoneControl => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ð²ÑÐµÐ¼ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼';
	@override String get lockRoom => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get lockRoomDescription => 'ÐÐ¾Ð²Ñ‹Ðµ ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¸ Ð½Ðµ ÑÐ¼Ð¾Ð³ÑƒÑ‚ Ð²Ð¾Ð¹Ñ‚Ð¸';
	@override String get leaveRoom => 'ÐŸÐ¾ÐºÐ¸Ð½ÑƒÑ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get leaveRoomQuestion => 'ÐŸÐ¾ÐºÐ¸Ð½ÑƒÑ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ?';
	@override String get leaveRoomConfirm => 'Ð’Ñ‹ ÑÐ¼Ð¾Ð¶ÐµÑ‚Ðµ Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒÑÑ Ð¿Ð¾ ÐºÐ¾Ð´Ñƒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹.';
	@override String get leave => 'ÐŸÐ¾ÐºÐ¸Ð½ÑƒÑ‚ÑŒ';
	@override String get endRoom => 'Ð—Ð°ÐºÑ€Ñ‹Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get endRoomQuestion => 'Ð—Ð°ÐºÑ€Ñ‹Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ?';
	@override String get endRoomConfirm => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ð° Ð±ÑƒÐ´ÐµÑ‚ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð° Ð´Ð»Ñ Ð²ÑÐµÑ….';
	@override String get end => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒ';
	@override String get playBlockedTitle => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ðµ Ð½Ð°Ñ‡Ð°Ð»Ð¾ÑÑŒ';
	@override String get playBlockedDescription => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â», Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚Ðµ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹.';
	@override late final _Translations$watchTogether$notices$ru notices = _Translations$watchTogether$notices$ru._(_root);
	@override late final _Translations$watchTogether$ended$ru ended = _Translations$watchTogether$ended$ru._(_root);
	@override late final _Translations$watchTogether$errors$ru errors = _Translations$watchTogether$errors$ru._(_root);
	@override String untitledEpisode({required Object number}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´ ${number}';
}

// Path: downloads
class _Translations$downloads$ru extends Translations$downloads$en {
	_Translations$downloads$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get manage => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get tvShows => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ñ‹';
	@override String get movies => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹';
	@override String get music => 'ÐœÑƒÐ·Ñ‹ÐºÐ°';
	@override String tracksQueued({required Object count}) => '${count} Ñ‚Ñ€ÐµÐºÐ¾Ð² Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸ Ð½Ð° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ';
	@override String get noDownloads => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº Ð¿Ð¾ÐºÐ° Ð½ÐµÑ‚';
	@override String get noDownloadsDescription => 'Ð—Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ð½Ñ‹Ð¹ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ Ð·Ð´ÐµÑÑŒ Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½';
	@override String get downloadNow => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ';
	@override String get deleteDownload => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ';
	@override String get retryDownload => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ';
	@override String get downloadQueued => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð° Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ';
	@override String get downloadResumed => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð²Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð°';
	@override String get serverErrorBitrate => 'ÐžÑˆÐ¸Ð±ÐºÐ° ÑÐµÑ€Ð²ÐµÑ€Ð°: Ñ„Ð°Ð¹Ð» Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ñ€ÐµÐ²Ñ‹ÑˆÐ°Ñ‚ÑŒ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð½Ð¾Ðµ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ðµ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚Ð°';
	@override String get storageFull => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ ÑÐ²Ð¾Ð±Ð¾Ð´Ð½Ð¾Ðµ Ð¼ÐµÑÑ‚Ð¾. ÐžÑÐ²Ð¾Ð±Ð¾Ð´Ð¸Ñ‚Ðµ Ð¼ÐµÑÑ‚Ð¾ Ð¸Ð»Ð¸ Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ðµ Ñ€Ð°ÑÐ¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ Ð´Ð»Ñ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String get storageUnavailable => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹, Ñ‚Ð°Ðº ÐºÐ°Ðº Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ðµ Ð¼ÐµÑÑ‚Ð¾. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¼ÐµÑÑ‚Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.';
	@override String episodesQueued({required Object count}) => '${count} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get downloadDeleted => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° ÑƒÐ´Ð°Ð»ÐµÐ½Ð°';
	@override String deleteConfirm({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${title}" Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°?';
	@override String get deleteCollectionDownloads => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð²ÑÐµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸Ð· Â«${title}Â» Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°?';
	@override String get collectionDownloadsDeleted => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹';
	@override String get cancelledDownloadTitle => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°';
	@override String get cancelledDownloadMessage => 'Ð­Ñ‚Ð° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð±Ñ‹Ð»Ð° Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°. Ð§Ñ‚Ð¾ Ð²Ñ‹ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑÐ´ÐµÐ»Ð°Ñ‚ÑŒ?';
	@override String get allEpisodesAlreadyDownloaded => 'Ð’ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ ÑƒÐ¶Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹';
	@override String get resumeDownload => 'Ð’Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ';
	@override String get cancelledDownload => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°';
	@override String syncingFile({required Object file, required Object status}) => '${file} (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½ â€” Ð½Ð°Ð¶Ð¼Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒ';
	@override String get partialDownloadClickToComplete => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ð¾ â€” Ð½Ð°Ð¶Ð¼Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒ';
	@override String get deleting => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¸Ðµ...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¸Ðµ ${title}... (${current} Ð¸Ð· ${total})';
	@override String get queuedTooltip => 'Ð’ Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸';
	@override String queuedFilesTooltip({required Object files}) => 'Ð’ Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸: ${files}';
	@override String get downloadingTooltip => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°...';
	@override String downloadingFilesTooltip({required Object files}) => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° ${files}';
	@override String get noDownloadsTree => 'ÐÐµÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº';
	@override String get pauseAll => 'ÐŸÑ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²ÑÐµ';
	@override String get resumeAll => 'Ð’Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²ÑÐµ';
	@override String get retryAll => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð²ÑÐµ';
	@override String get retryFailed => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð½ÐµÑƒÐ´Ð°Ñ‡Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get deleteAll => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð²ÑÐµ';
	@override String get selectVersion => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð²ÐµÑ€ÑÐ¸ÑŽ';
	@override String get allEpisodes => 'Ð’ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹';
	@override String get unwatchedOnly => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ';
	@override String nextNUnwatched({required Object count}) => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ðµ ${count} Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ…';
	@override String get customAmount => 'Ð£ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾...';
	@override String get includeSpecials => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ÑÐ¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐºÐ¸';
	@override String get howManyEpisodes => 'Ð¡ÐºÐ¾Ð»ÑŒÐºÐ¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²?';
	@override String get invalidEpisodeCount => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ð¾Ðµ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð².';
	@override String get keepSynced => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ';
	@override String get downloadOnce => 'Ð¡ÐºÐ°Ñ‡Ð°Ñ‚ÑŒ Ð¾Ð´Ð¸Ð½ Ñ€Ð°Ð·';
	@override String keepNUnwatched({required Object count}) => 'Ð¥Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ ${count} Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ…';
	@override String get editSyncRule => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get removeSyncRule => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String removeSyncRuleConfirm({required Object title}) => 'ÐŸÑ€ÐµÐºÑ€Ð°Ñ‚Ð¸Ñ‚ÑŒ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑŽ Â«${title}Â»? Ð¡ÐºÐ°Ñ‡Ð°Ð½Ð½Ñ‹Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'ÐŸÑ€ÐµÐºÑ€Ð°Ñ‚Ð¸Ñ‚ÑŒ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑŽ "${title}"?';
	@override String get deleteSyncRuleDownloads => 'Ð¢Ð°ÐºÐ¶Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get deleteSyncRuleDownloadsDescription => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸, Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÐ¼Ñ‹Ðµ Ð´Ñ€ÑƒÐ³Ð¸Ð¼ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾Ð¼ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¼, Ð±ÑƒÐ´ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹.';
	@override String syncRuleCreated({required Object count}) => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑÐ¾Ð·Ð´Ð°Ð½Ð¾ â€” Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ ${count} Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get syncRuleUpdated => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾';
	@override String get syncRuleRemoved => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾';
	@override String get syncRuleAndDownloadsRemoved => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¸ ÑÐ²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹';
	@override String get syncRuleCleanupBusy => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑÐµÐ¹Ñ‡Ð°Ñ Ð¾Ð±Ð½Ð¾Ð²Ð»ÑÑŽÑ‚ÑÑ. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð° Ñ‡ÑƒÑ‚ÑŒ Ð¿Ð¾Ð·Ð¶Ðµ.';
	@override String get syncRuleCleanupUnavailable => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ð´Ñ‘Ð¶Ð½Ð¾ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸Ñ‚ÑŒ ÑÐ²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸. ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ Ð»Ð¸Ð±Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚Ðµ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð±ÐµÐ· ÑƒÐ´Ð°Ð»ÐµÐ½Ð¸Ñ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ ${count} Ð½Ð¾Ð²Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð´Ð»Ñ ${title}';
	@override String get activeSyncRules => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get noSyncRules => 'ÐÐµÑ‚ Ð¿Ñ€Ð°Ð²Ð¸Ð» ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get manageSyncRule => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÐµÐ¹';
	@override String get editEpisodeCount => 'ÐšÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get editSyncFilter => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸';
	@override String get syncAllItems => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð²ÑÐµÑ… ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²';
	@override String get syncUnwatchedItems => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½';
	@override String get syncRuleOffline => 'ÐžÑ„Ð»Ð°Ð¹Ð½';
	@override String get syncRuleSignInRequired => 'Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Ð²Ñ…Ð¾Ð´';
	@override String get syncRuleAccessDenied => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ Ð·Ð°Ð¿Ñ€ÐµÑ‰Ñ‘Ð½';
	@override String get syncRuleNotAvailableForProfile => 'ÐÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð´Ð»Ñ Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ';
	@override String get syncRuleUnknownServer => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€';
	@override String get syncRuleListCreated => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑÐ¾Ð·Ð´Ð°Ð½Ð¾';
	@override late final _Translations$downloads$backgroundWarning$ru backgroundWarning = _Translations$downloads$backgroundWarning$ru._(_root);
	@override String get options => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº';
	@override late final _Translations$downloads$groupings$ru groupings = _Translations$downloads$groupings$ru._(_root);
	@override String get unknownLibrary => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°Ñ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get unknownShow => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÑÐµÑ€Ð¸Ð°Ð»';
	@override String get unknownSeason => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÑÐµÐ·Ð¾Ð½';
	@override String get unknownAlbum => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ Ð°Ð»ÑŒÐ±Ð¾Ð¼';
	@override String completedOfTotal({required Object completed, required Object total}) => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð¾: ${completed}/${total}';
	@override String get errorFileNotFound => 'Ð¤Ð°Ð¹Ð» Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½ (404)';
	@override String get errorDownloadNotAllowed => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ°ÐµÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ (403)';
	@override String get errorDownloadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÑƒ: ${reason}';
	@override String get reasonFileNotSaved => 'Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ñ„Ð°Ð¹Ð» Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
	@override String get reasonCannotResume => 'Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ‡Ð°ÑÑ‚Ð¸Ñ‡Ð½ÑƒÑŽ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ';
	@override String get reasonDeviceStorageFull => 'Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ Ð·Ð°ÐºÐ¾Ð½Ñ‡Ð¸Ð»Ð¾ÑÑŒ Ð¼ÐµÑÑ‚Ð¾';
	@override String get notificationDownloading => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°...';
	@override String get notificationComplete => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð·Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð°';
	@override String get notificationPaused => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð°';
}

// Path: shaders
class _Translations$shaders$ru extends Translations$shaders$en {
	_Translations$shaders$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ñ‹';
	@override String get noShaderDescription => 'Ð‘ÐµÐ· ÑƒÐ»ÑƒÑ‡ÑˆÐµÐ½Ð¸Ñ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get nvscalerDescription => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ NVIDIA Ð´Ð»Ñ Ð±Ð¾Ð»ÐµÐµ Ñ‡Ñ‘Ñ‚ÐºÐ¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾';
	@override String get artcnnVariantNeutral => 'ÐÐµÐ¹Ñ‚Ñ€Ð°Ð»ÑŒÐ½Ñ‹Ð¹';
	@override String get artcnnVariantDenoise => 'Ð¨ÑƒÐ¼Ð¾Ð¿Ð¾Ð´Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get artcnnVariantDenoiseSharpen => 'Ð¨ÑƒÐ¼Ð¾Ð¿Ð¾Ð´Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ + Ñ€ÐµÐ·ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get qualityFast => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹';
	@override String get qualityHQ => 'Ð’Ñ‹ÑÐ¾ÐºÐ¾Ðµ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾';
	@override String get mode => 'Ð ÐµÐ¶Ð¸Ð¼';
	@override String get importShader => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑˆÐµÐ¹Ð´ÐµÑ€';
	@override String get customShaderDescription => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒÑÐºÐ¸Ð¹ GLSL ÑˆÐµÐ¹Ð´ÐµÑ€';
	@override String get shaderImported => 'Ð¨ÐµÐ¹Ð´ÐµÑ€ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ð½';
	@override String get shaderImportFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑˆÐµÐ¹Ð´ÐµÑ€';
	@override String get deleteShader => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑˆÐµÐ¹Ð´ÐµÑ€';
	@override String deleteShaderConfirm({required Object name}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$ru extends Translations$companionRemote$en {
	_Translations$companionRemote$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐŸÑƒÐ»ÑŒÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String connectedTo({required Object name}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ Ðº ${name}';
	@override String get unknownDevice => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾';
	@override late final _Translations$companionRemote$session$ru session = _Translations$companionRemote$session$ru._(_root);
	@override late final _Translations$companionRemote$pairing$ru pairing = _Translations$companionRemote$pairing$ru._(_root);
	@override late final _Translations$companionRemote$remote$ru remote = _Translations$companionRemote$remote$ru._(_root);
	@override late final _Translations$companionRemote$errors$ru errors = _Translations$companionRemote$errors$ru._(_root);
	@override String get closedBeforeAuth => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð±Ñ‹Ð»Ð¾ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð¾ Ð´Ð¾ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸';
}

// Path: videoSettings
class _Translations$videoSettings$ru extends Translations$videoSettings$en {
	_Translations$videoSettings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ';
	@override String get normalSpeed => 'ÐžÐ±Ñ‹Ñ‡Ð½Ð°Ñ';
	@override String sleepTimerActive({required Object duration}) => 'ÐÐºÑ‚Ð¸Ð²ÐµÐ½ (${duration})';
	@override String get zoom => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±';
	@override String get sleepTimer => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð°';
	@override String get audioSync => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get subtitleSync => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR Ð·Ð´ÐµÑÑŒ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½: ÑÑ‚Ð¾Ñ‚ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€ Ñ€Ð°Ð±Ð¾Ñ‡ÐµÐ³Ð¾ ÑÑ‚Ð¾Ð»Ð° Ð¸Ð»Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ð²Ñ‹Ñ…Ð¾Ð´ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ ÐµÐ³Ð¾ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ñƒ.';
	@override String get hdrToneMapping => 'Ð¢Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ HDR';
	@override String get hdrToneMappingCompositor => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€';
	@override String get hdrToneMappingCompositorDescription => 'ÐŸÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ HDR Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ° Ð±ÐµÐ· Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ð¹, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ñ‚Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÐ» ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€ Ñ€Ð°Ð±Ð¾Ñ‡ÐµÐ³Ð¾ ÑÑ‚Ð¾Ð»Ð°.';
	@override String get hdrToneMappingPlayer => 'ÐŸÑ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ';
	@override String get hdrToneMappingPlayerDescription => 'Ð’Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ Ñ‚Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð² Ð¿Ñ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»Ðµ Ñ ÑƒÑ‡Ñ‘Ñ‚Ð¾Ð¼ Ð¿Ð¸ÐºÐ¾Ð²Ð¾Ð¹ ÑÑ€ÐºÐ¾ÑÑ‚Ð¸ Ð´Ð¸ÑÐ¿Ð»ÐµÑ, Ð° Ð·Ð°Ñ‚ÐµÐ¼ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ñƒ.';
	@override String get hdrToneMappingFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ñ‚Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ HDR â€” Ð¿Ñ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼ Ð¿Ð¾-Ð¿Ñ€ÐµÐ¶Ð½ÐµÐ¼Ñƒ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½.';
	@override String get audioOutput => 'ÐÑƒÐ´Ð¸Ð¾Ð²Ñ‹Ñ…Ð¾Ð´';
	@override String get performanceOverlay => 'ÐžÐ²ÐµÑ€Ð»ÐµÐ¹ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚Ð¸';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'ÐžÐ±ÑŠÑ‘Ð¼Ð½Ñ‹Ð¹ Ð·Ð²ÑƒÐº';
	@override String get audioOutputSpatial => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð½Ð¾Ðµ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get audioOutputStereo => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾';
	@override String get audioNormalization => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸';
	@override String get audioNormalizationDisablesPassthrough => 'Ð”ÐµÐºÐ¾Ð´Ð¸Ñ€ÑƒÐµÑ‚ Ð°ÑƒÐ´Ð¸Ð¾ Ð² PCM; ÑÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ñ‘Ð½, Ð¿Ð¾ÐºÐ° ÑÑ‚Ð° Ð¾Ð¿Ñ†Ð¸Ñ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð°';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$ru extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get color => 'Ð¦Ð²ÐµÑ‚';
	@override String get performance => 'ÐŸÑ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ';
	@override String get buffer => 'Ð‘ÑƒÑ„ÐµÑ€';
	@override String get app => 'ÐŸÑ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get decoder => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get rawDecoder => 'Raw-Ð´ÐµÐºÐ¾Ð´ÐµÑ€';
	@override String get tunneling => 'Ð¢ÑƒÐ½Ð½ÐµÐ»Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ';
	@override String get passthrough => 'Ð¡ÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´';
	@override String get aspect => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ';
	@override String get rotation => 'ÐŸÐ¾Ð²Ð¾Ñ€Ð¾Ñ‚';
	@override String get dvSource => 'Ð˜ÑÑ‚Ð¾Ñ‡Ð½Ð¸Ðº DV';
	@override String get dvPath => 'ÐŸÑƒÑ‚ÑŒ DV';
	@override String get dvRouteDecoder => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Vision';
	@override String get dvRouteDecoderP81 => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Vision (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹';
	@override String get dvRouteBaseLayerHdr10 => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹ HDR10';
	@override String get dvRouteBaseLayerHlg => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹ HLG';
	@override String get dvRouteBaseLayerSdr => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹ SDR';
	@override String get dvRouteReshaped => 'Ð ÐµÑˆÐµÐ¹Ð¿Ð¸Ð½Ð³ Ð¿Ð¾ RPU (gpu-next)';
	@override String get p7Conversion => 'ÐšÐ¾Ð½Ð². P7';
	@override String get sampleRate => 'Ð§Ð°ÑÑ‚Ð¾Ñ‚Ð° Ð´Ð¸ÑÐºÑ€.';
	@override String get pixelFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð¿Ð¸ÐºÑÐµÐ»ÐµÐ¹';
	@override String get hwFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ HW';
	@override String get matrix => 'ÐœÐ°Ñ‚Ñ€Ð¸Ñ†Ð°';
	@override String get primaries => 'ÐžÑÐ½Ð¾Ð²Ð½Ñ‹Ðµ Ñ†Ð²ÐµÑ‚Ð°';
	@override String get transfer => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‡Ð°';
	@override String get renderFps => 'FPS Ñ€ÐµÐ½Ð´ÐµÑ€Ð°';
	@override String get displayFps => 'FPS Ð´Ð¸ÑÐ¿Ð»ÐµÑ';
	@override String get avSync => 'A/V ÑÐ¸Ð½Ñ…Ñ€.';
	@override String get dropped => 'ÐŸÑ€Ð¾Ð¿ÑƒÑ‰ÐµÐ½Ð¾';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'Ð¡Ñ€ÐµÐ´. DV RPU';
	@override String get dvSampleAverage => 'Ð¡Ñ€ÐµÐ´. ÑÑÐ¼Ð¿Ð» DV';
	@override String get maxLuma => 'ÐœÐ°ÐºÑ. ÑÑ€ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get minLuma => 'ÐœÐ¸Ð½. ÑÑ€ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'ÐšÑÑˆ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ð½';
	@override String get cacheLimit => 'Ð›Ð¸Ð¼Ð¸Ñ‚ ÐºÑÑˆÐ°';
	@override String get speed => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ';
	@override String get player => 'ÐŸÐ»ÐµÐµÑ€';
	@override String get memory => 'ÐŸÐ°Ð¼ÑÑ‚ÑŒ';
	@override String get uiFps => 'FPS Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹ÑÐ°';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹';
	@override String get decoderNvidiaHw => 'NVIDIA, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹';
	@override String get decoderQualcommHw => 'Qualcomm, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹';
	@override String get decoderMediatekHw => 'MediaTek, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹';
	@override String get decoderExynosHw => 'Exynos, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹';
	@override String get decoderSoftware => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð½Ñ‹Ð¹';
	@override String get decoderHardware => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹';
	@override String get tunnelingActive => 'ÐÐºÑ‚Ð¸Ð²Ð½Ð¾';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (Ð¾ÑˆÐ¸Ð±Ð¾Ðº: ${failures})';
}

// Path: externalPlayer
class _Translations$externalPlayer$ru extends Translations$externalPlayer$en {
	_Translations$externalPlayer$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð’Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð¿Ð»ÐµÐµÑ€';
	@override String get useExternalPlayer => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð¿Ð»ÐµÐµÑ€';
	@override String get useExternalPlayerDescription => 'ÐžÑ‚ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾ Ð² Ð´Ñ€ÑƒÐ³Ð¾Ð¼ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸';
	@override String get selectPlayer => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐµÑ€';
	@override String get customPlayers => 'Ð¡Ð²Ð¾Ð¸ Ð¿Ð»ÐµÐµÑ€Ñ‹';
	@override String get systemDefault => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ñ‹Ð¹ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ';
	@override String get addCustomPlayer => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐ²Ð¾Ð¹ Ð¿Ð»ÐµÐµÑ€';
	@override String get playerName => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ð»ÐµÐµÑ€Ð°';
	@override String get playerNameHint => 'ÐœÐ¾Ð¹ Ð¿Ð»ÐµÐµÑ€';
	@override String get playerCommand => 'ÐšÐ¾Ð¼Ð°Ð½Ð´Ð°';
	@override String get playerPackage => 'Ð˜Ð¼Ñ Ð¿Ð°ÐºÐµÑ‚Ð°';
	@override String get playerUrlScheme => 'URL-ÑÑ…ÐµÐ¼Ð°';
	@override String get off => 'Ð’Ñ‹ÐºÐ».';
	@override String get launchFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð²Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð¿Ð»ÐµÐµÑ€';
	@override String appNotInstalled({required Object name}) => '${name} Ð½Ðµ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½';
	@override String get playInExternalPlayer => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ Ð²Ð¾ Ð²Ð½ÐµÑˆÐ½ÐµÐ¼ Ð¿Ð»ÐµÐµÑ€Ðµ';
}

// Path: metadataEdit
class _Translations$metadataEdit$ru extends Translations$metadataEdit$en {
	_Translations$metadataEdit$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ...';
	@override String get screenTitle => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ';
	@override String get basicInfo => 'ÐžÑÐ½Ð¾Ð²Ð½Ð°Ñ Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ';
	@override String get artwork => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ°';
	@override String get advancedSettings => 'Ð”Ð¾Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get title => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get sortTitle => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð´Ð»Ñ ÑÐ¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²ÐºÐ¸';
	@override String get originalTitle => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get releaseDate => 'Ð”Ð°Ñ‚Ð° Ð²Ñ‹Ð¿ÑƒÑÐºÐ°';
	@override String get contentRating => 'Ð’Ð¾Ð·Ñ€Ð°ÑÑ‚Ð½Ð¾Ð¹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get tagline => 'Ð¡Ð»Ð¾Ð³Ð°Ð½';
	@override String get summary => 'ÐžÐ¿Ð¸ÑÐ°Ð½Ð¸Ðµ';
	@override String get poster => 'ÐŸÐ¾ÑÑ‚ÐµÑ€';
	@override String get background => 'Ð¤Ð¾Ð½';
	@override String get logo => 'Ð›Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿';
	@override String get squareArt => 'ÐšÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get selectPoster => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€';
	@override String get selectBackground => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ñ„Ð¾Ð½';
	@override String get selectLogo => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð»Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿';
	@override String get selectSquareArt => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ ÐºÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get fromUrl => 'ÐŸÐ¾ URL';
	@override String get uploadFile => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ñ„Ð°Ð¹Ð»';
	@override String get enterImageUrl => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ URL Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ';
	@override String get imageUrl => 'URL Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ';
	@override String get metadataUpdated => 'ÐœÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹';
	@override String get metadataUpdateFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ';
	@override String get artworkUpdated => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ° Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð°';
	@override String get artworkUpdateFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¾Ð±Ð»Ð¾Ð¶ÐºÑƒ';
	@override String get noArtworkAvailable => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹';
	@override String artworkOption({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ ${index}, Ð²Ñ‹Ð±Ñ€Ð°Ð½';
	@override String get notSet => 'ÐÐµ Ð·Ð°Ð´Ð°Ð½Ð¾';
	@override String get libraryDefault => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get accountDefault => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð°';
	@override String get seriesDefault => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ ÑÐµÑ€Ð¸Ð°Ð»Ð°';
	@override String get episodeSorting => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²ÐºÐ° ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get oldestFirst => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° ÑÑ‚Ð°Ñ€Ñ‹Ðµ';
	@override String get newestFirst => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð½Ð¾Ð²Ñ‹Ðµ';
	@override String get keep => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ';
	@override String get allEpisodes => 'Ð’ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹';
	@override String latestEpisodes({required Object count}) => '${count} Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get latestEpisode => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´';
	@override String episodesAddedPastDays({required Object count}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹, Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ñ‹Ðµ Ð·Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ðµ ${count} Ð´Ð½ÐµÐ¹';
	@override String get deleteAfterPlaying => 'Ð£Ð´Ð°Ð»ÑÑ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð¿Ð¾ÑÐ»Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get never => 'ÐÐ¸ÐºÐ¾Ð³Ð´Ð°';
	@override String get afterADay => 'Ð§ÐµÑ€ÐµÐ· Ð´ÐµÐ½ÑŒ';
	@override String get afterAWeek => 'Ð§ÐµÑ€ÐµÐ· Ð½ÐµÐ´ÐµÐ»ÑŽ';
	@override String get afterAMonth => 'Ð§ÐµÑ€ÐµÐ· Ð¼ÐµÑÑÑ†';
	@override String get onNextRefresh => 'ÐŸÑ€Ð¸ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ¼ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ð¸';
	@override String get seasons => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹';
	@override String get show => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ';
	@override String get hide => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ';
	@override String get episodeOrdering => 'ÐŸÐ¾Ñ€ÑÐ´Ð¾Ðº ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²';
	@override String get tmdbAiring => 'The Movie Database (Ð¿Ð¾ Ð´Ð°Ñ‚Ðµ Ð²Ñ‹Ñ…Ð¾Ð´Ð°)';
	@override String get tvdbAiring => 'TheTVDB (Ð¿Ð¾ Ð´Ð°Ñ‚Ðµ Ð²Ñ‹Ñ…Ð¾Ð´Ð°)';
	@override String get tvdbAbsolute => 'TheTVDB (Ð°Ð±ÑÐ¾Ð»ÑŽÑ‚Ð½Ñ‹Ð¹ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº)';
	@override String get metadataLanguage => 'Ð¯Ð·Ñ‹Ðº Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ñ…';
	@override String get useOriginalTitle => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get preferredAudioLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get preferredSubtitleLanguage => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get subtitleMode => 'ÐÐ²Ñ‚Ð¾Ð²Ñ‹Ð±Ð¾Ñ€ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get manuallySelected => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ';
	@override String get shownWithForeignAudio => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¸ Ð¸Ð½Ð¾ÑÐ·Ñ‹Ñ‡Ð½Ð¾Ð¼ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get alwaysEnabled => 'Ð’ÑÐµÐ³Ð´Ð° Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹';
	@override String get tags => 'Ð¢ÐµÐ³Ð¸';
	@override String get addTag => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ñ‚ÐµÐ³';
	@override String get genre => 'Ð–Ð°Ð½Ñ€';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€';
	@override String get writer => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚';
	@override String get producer => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€';
	@override String get country => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð°';
	@override String get collection => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get label => 'ÐœÐµÑ‚ÐºÐ°';
	@override String get quickTag => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ñ‚ÐµÐ³...';
}

// Path: matchScreen
class _Translations$matchScreen$ru extends Translations$matchScreen$en {
	_Translations$matchScreen$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get match => 'Ð¡Ð¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ñ‚ÑŒ...';
	@override String get fixMatch => 'Ð˜ÑÐ¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ...';
	@override String get unmatch => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get unmatchConfirm => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾ ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ? Plex Ð±ÑƒÐ´ÐµÑ‚ ÑÑ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÐµÐ³Ð¾ Ð½ÐµÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð½Ñ‹Ð¼ Ð´Ð¾ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ñ.';
	@override String get unmatchSuccess => 'Ð¡Ð¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ð¾';
	@override String get unmatchFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get matchApplied => 'Ð¡Ð¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¸Ð¼ÐµÐ½ÐµÐ½Ð¾';
	@override String get matchFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ';
	@override String get titleHint => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get yearHint => 'Ð“Ð¾Ð´';
	@override String get search => 'ÐŸÐ¾Ð¸ÑÐº';
	@override String get noMatchesFound => 'Ð¡Ð¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ð¹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾';
}

// Path: serverTasks
class _Translations$serverTasks$ru extends Translations$serverTasks$en {
	_Translations$serverTasks$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð—Ð°Ð´Ð°Ñ‡Ð¸ ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get failedToLoad => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð·Ð°Ð´Ð°Ñ‡Ð¸';
	@override String get noTasks => 'ÐÐµÑ‚ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÐµÐ¼Ñ‹Ñ… Ð·Ð°Ð´Ð°Ñ‡';
}

// Path: trakt
class _Translations$trakt$ru extends Translations$trakt$en {
	_Translations$trakt$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String connectedAs({required Object username}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº @${username}';
	@override String get disconnectConfirm => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Trakt?';
	@override String get disconnectConfirmBody => 'Frenzy Ð¿ÐµÑ€ÐµÑÑ‚Ð°Ð½ÐµÑ‚ Ð¾Ñ‚Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ ÑÐ¾Ð±Ñ‹Ñ‚Ð¸Ñ Ð² Trakt. ÐœÐ¾Ð¶Ð½Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.';
	@override String get scrobble => 'Ð¡ÐºÑ€Ð¾Ð±Ð±Ð»Ð¸Ð½Ð³ Ð² Ñ€ÐµÐ°Ð»ÑŒÐ½Ð¾Ð¼ Ð²Ñ€ÐµÐ¼ÐµÐ½Ð¸';
	@override String get scrobbleDescription => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ ÑÐ¾Ð±Ñ‹Ñ‚Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ, Ð¿Ð°ÑƒÐ·Ñ‹ Ð¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²ÐºÐ¸ Ð² Trakt Ð²Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°.';
	@override String get watchedSync => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ ÑÑ‚Ð°Ñ‚ÑƒÑÐ° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get watchedSyncDescription => 'ÐšÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð¾Ñ‚Ð¼ÐµÑ‡Ð°ÐµÑ‚Ðµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð² Frenzy, Ð¾Ð½Ð¸ Ð¾Ñ‚Ð¼ÐµÑ‡Ð°ÑŽÑ‚ÑÑ Ð¸ Ð² Trakt.';
}

// Path: seerr
class _Translations$seerr$ru extends Translations$seerr$en {
	_Translations$seerr$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Seerr';
	@override String get serverUrl => 'URL ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get serverUrlHelper => 'ÐÐ´Ñ€ÐµÑ Ð²Ð°ÑˆÐµÐ³Ð¾ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€Ð° Seerr';
	@override String get checkServer => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ';
	@override String get signInWithJellyfin => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Jellyfin';
	@override String get signInWithEmby => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Emby';
	@override String get signInWithLocal => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½ÑƒÑŽ ÑƒÑ‡Ñ‘Ñ‚Ð½ÑƒÑŽ Ð·Ð°Ð¿Ð¸ÑÑŒ';
	@override String get email => 'Ð­Ð». Ð¿Ð¾Ñ‡Ñ‚Ð°';
	@override String get noSignInMethods => 'Ð­Ñ‚Ð¾Ñ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€ Seerr Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð»Ð°Ð³Ð°ÐµÑ‚ ÑÐ¿Ð¾ÑÐ¾Ð±Ð° Ð²Ñ…Ð¾Ð´Ð°, Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÐ¼Ð¾Ð³Ð¾ Frenzy.';
	@override String get instance => 'Ð­ÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€';
	@override String get disconnectConfirm => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Seerr?';
	@override String get disconnectConfirmBody => 'Frenzy Ð·Ð°Ð±ÑƒÐ´ÐµÑ‚ ÑÑ‚Ð¾Ñ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€ Seerr. ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÑÑŒ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.';
	@override String get request => 'Ð—Ð°Ð¿Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ';
	@override String get request4k => 'Ð—Ð°Ð¿Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð² 4K';
	@override String get seasons => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹';
	@override String get allSeasons => 'Ð’ÑÐµ ÑÐµÐ·Ð¾Ð½Ñ‹';
	@override String get advancedOptions => 'Ð”Ð¾Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾';
	@override String get destinationServer => 'Ð¦ÐµÐ»ÐµÐ²Ð¾Ð¹ ÑÐµÑ€Ð²ÐµÑ€';
	@override String get qualityProfile => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð°';
	@override String get rootFolder => 'ÐšÐ¾Ñ€Ð½ÐµÐ²Ð°Ñ Ð¿Ð°Ð¿ÐºÐ°';
	@override String get languageProfile => 'Ð¯Ð·Ñ‹ÐºÐ¾Ð²Ð¾Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ';
	@override String get tags => 'Ð¢ÐµÐ³Ð¸';
	@override String get noTags => 'ÐÐµÑ‚ Ñ‚ÐµÐ³Ð¾Ð²';
	@override String defaultOption({required Object name}) => '${name} (Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ)';
	@override String get animeNote => 'Ð­Ñ‚Ð¾Ñ‚ ÑÐµÑ€Ð¸Ð°Ð» â€” Ð°Ð½Ð¸Ð¼Ðµ.';
	@override String get requestSubmitted => 'Ð—Ð°Ð¿Ñ€Ð¾Ñ Ð¾Ñ‚Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½';
	@override String requestFailed({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð·Ð°Ð¿Ñ€Ð¾ÑÐ°: ${error}';
	@override String get requestsLoadFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð·Ð°Ð¿Ñ€Ð¾ÑÐ°';
	@override String get nothingToRequest => 'Ð’ÑÑ‘ ÑƒÐ¶Ðµ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¸Ð»Ð¸ Ð·Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾.';
	@override String get statusAvailable => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾';
	@override String get statusPartiallyAvailable => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾';
	@override String get statusRequested => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾';
	@override String get statusProcessing => 'ÐžÐ±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐ°';
	@override String get statusBlocklisted => 'Ð’ ÑÐ¿Ð¸ÑÐºÐµ Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²ÐºÐ¸';
	@override String couldNotReach({required Object url, required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'ÐŸÐ¾ Ð°Ð´Ñ€ÐµÑÑƒ ${url} Ð½ÐµÑ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€Ð° Seerr (HTTP ${status})';
	@override String get behindAuthProxy => 'Ð’Ð¼ÐµÑÑ‚Ð¾ Seerr Ð¾Ñ‚Ð²ÐµÑ‚Ð¸Ð» Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸Ñ†Ð¸Ñ€ÑƒÑŽÑ‰Ð¸Ð¹ Ð¾Ð±Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹ Ð¿Ñ€Ð¾ÐºÑÐ¸ (SSO Ð¸Ð»Ð¸ HTTP-Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ). Frenzy Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð²Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Ð½ÐµÐ³Ð¾: Ñ€Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚Ðµ Ð¿ÑƒÑ‚Ð¸ /api/v1 Seerr Ð¾Ð±Ñ…Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÐºÑÐ¸ Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð¸Ð»Ð¸ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ, Ð²ÐµÐ´ÑƒÑ‰Ð¸Ð¹ Ðº Seerr Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ.';
	@override String get invalidUrl => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ ÑÐµÑ€Ð²ÐµÑ€Ð°, Ð½Ð°Ð¿Ñ€Ð¸Ð¼ÐµÑ€ https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Ð­Ñ‚Ð¾Ñ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€ Seerr Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ Quick Connect. ÐÑƒÐ¶Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ Seerr 3.4 Ð¸Ð»Ð¸ Ð½Ð¾Ð²ÐµÐµ.';
	@override String get notInitialized => 'ÐŸÐµÑ€Ð²Ð¾Ð½Ð°Ñ‡Ð°Ð»ÑŒÐ½Ð°Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° ÑÑ‚Ð¾Ð³Ð¾ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€Ð° Seerr Ð½Ðµ Ð·Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð°';
	@override String get noPlexTokenForReauth => 'ÐÐµÑ‚ Ñ‚Ð¾ÐºÐµÐ½Ð° Plex Ð´Ð»Ñ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð°';
	@override String get noStoredCredentials => 'ÐÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ñ… ÑƒÑ‡Ñ‘Ñ‚Ð½Ñ‹Ñ… Ð´Ð°Ð½Ð½Ñ‹Ñ… Ð´Ð»Ñ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð°';
	@override String get signInRejected => 'Ð’Ñ…Ð¾Ð´ Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½';
	@override String get noSessionCookie => 'Seerr Ð½Ðµ Ð²Ñ‹Ð´Ð°Ð» cookie-Ñ„Ð°Ð¹Ð» ÑÐµÐ°Ð½ÑÐ°';
	@override String get freshCookieRejected => 'Seerr Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» Ð½Ð¾Ð²Ñ‹Ð¹ cookie-Ñ„Ð°Ð¹Ð» ÑÐµÐ°Ð½ÑÐ°';
	@override String get noUserInformation => 'Seerr Ð½Ðµ Ð²ÐµÑ€Ð½ÑƒÐ» ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¾ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ðµ';
	@override String get sessionRejectedAfterReauth => 'Ð¡ÐµÐ°Ð½Ñ Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½ Ð¿Ð¾ÑÐ»Ðµ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð°';
	@override String get permissionDenied => 'Seerr Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» ÑÑ‚Ð¾ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ: Ñƒ Ð²Ð°ÑˆÐµÐ¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÑ‚ Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¾Ð³Ð¾ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ñ';
	@override String get permissionRevoked => 'Ð£ Ð²Ð°Ñ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÑ‚ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ñ Ð·Ð°Ð¿Ñ€Ð°ÑˆÐ¸Ð²Ð°Ñ‚ÑŒ ÑÑ‚Ð¾';
}

// Path: services
class _Translations$services$ru extends Translations$services$en {
	_Translations$services$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¡ÐµÑ€Ð²Ð¸ÑÑ‹';
	@override String get hubSubtitle => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÑ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð° Ð¸ Ð·Ð°Ð¿Ñ€Ð°ÑˆÐ¸Ð²Ð°Ð¹Ñ‚Ðµ Ð½Ð¾Ð²Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹.';
	@override String get integrations => 'Ð˜Ð½Ñ‚ÐµÐ³Ñ€Ð°Ñ†Ð¸Ð¸';
	@override String get notConnected => 'ÐÐµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String connectedAs({required Object username}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº @${username}';
	@override String get scrobble => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¾Ñ‚ÑÐ»ÐµÐ¶Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÑ';
	@override String get scrobbleDescription => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÑÐµÑ‚ ÑÐ¿Ð¸ÑÐ¾Ðº, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð·Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°ÐµÑ‚Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´ Ð¸Ð»Ð¸ Ñ„Ð¸Ð»ÑŒÐ¼.';
	@override String disconnectConfirm({required Object service}) => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy Ð¿ÐµÑ€ÐµÑÑ‚Ð°Ð½ÐµÑ‚ Ð¾Ð±Ð½Ð¾Ð²Ð»ÑÑ‚ÑŒ ${service}. ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.';
	@override String connectFailed({required Object service}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ${service}. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð·.';
	@override late final _Translations$services$names$ru names = _Translations$services$names$ru._(_root);
	@override late final _Translations$services$simklReconnect$ru simklReconnect = _Translations$services$simklReconnect$ru._(_root);
	@override late final _Translations$services$deviceCode$ru deviceCode = _Translations$services$deviceCode$ru._(_root);
	@override late final _Translations$services$oauthProxy$ru oauthProxy = _Translations$services$oauthProxy$ru._(_root);
	@override late final _Translations$services$pendingAuth$ru pendingAuth = _Translations$services$pendingAuth$ru._(_root);
	@override late final _Translations$services$libraryFilter$ru libraryFilter = _Translations$services$libraryFilter$ru._(_root);
}

// Path: addServer
class _Translations$addServer$ru extends Translations$addServer$en {
	_Translations$addServer$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ ${product}';
	@override String get serverUrls => 'URL-Ð°Ð´Ñ€ÐµÑÐ° ÑÐµÑ€Ð²ÐµÑ€Ð°';
	@override String get serverUrlsHelper => 'ÐœÐ¾Ð¶Ð½Ð¾ ÑƒÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð½ÐµÑÐºÐ¾Ð»ÑŒÐºÐ¾ URL Ñ‡ÐµÑ€ÐµÐ· Ð·Ð°Ð¿ÑÑ‚ÑƒÑŽ.';
	@override String get findServer => 'ÐÐ°Ð¹Ñ‚Ð¸ ÑÐµÑ€Ð²ÐµÑ€';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'ÐŸÐ¾Ð¸ÑÐº Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð² ${product}...';
	@override String localMediaBrowserServers({required Object product}) => 'Ð›Ð¾ÐºÐ°Ð»ÑŒÐ½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ ${product}';
	@override String get username => 'Ð˜Ð¼Ñ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ';
	@override String get password => 'ÐŸÐ°Ñ€Ð¾Ð»ÑŒ';
	@override String get signIn => 'Ð’Ð¾Ð¹Ñ‚Ð¸';
	@override String get change => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ';
	@override String get required => 'ÐžÐ±ÑÐ·Ð°Ñ‚ÐµÐ»ÑŒÐ½Ð¾';
	@override String couldNotReachServer({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼: ${error}';
	@override String signInFailed({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾Ð¹Ñ‚Ð¸: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect Ð½Ðµ ÑƒÐ´Ð°Ð»ÑÑ: ${error}';
	@override String get addPlexTitle => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Plex';
	@override String get pinExpired => 'Ð¡Ñ€Ð¾Ðº Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ PIN Ð¸ÑÑ‚Ñ‘Ðº Ð´Ð¾ Ð²Ñ…Ð¾Ð´Ð°. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String failedToRegisterAccount({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ñ€ÐµÐ³Ð¸ÑÑ‚Ñ€Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑƒÑ‡Ñ‘Ñ‚Ð½ÑƒÑŽ Ð·Ð°Ð¿Ð¸ÑÑŒ: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ URL Ð²Ð°ÑˆÐµÐ³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð° ${product}';
	@override String get addConnectionTitle => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ';
	@override String addConnectionTitleScoped({required Object name}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ${name}';
	@override String get signInWithPlexCard => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Plex';
	@override String get signInWithPlexCardSubtitle => 'ÐÐ²Ñ‚Ð¾Ñ€Ð¸Ð·ÑƒÐ¹Ñ‚Ðµ ÑÑ‚Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾. ÐžÐ±Ñ‰Ð¸Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ñ‹.';
	@override String get signInWithPlexCardSubtitleScoped => 'ÐÐ²Ñ‚Ð¾Ñ€Ð¸Ð·ÑƒÐ¹Ñ‚Ðµ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Plex. ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ð¸ Home ÑÑ‚Ð°Ð½ÑƒÑ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑÐ¼Ð¸.';
	@override String connectToMediaBrowserCard({required Object product}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ URL ÑÐµÑ€Ð²ÐµÑ€Ð°, Ð¸Ð¼Ñ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ Ð¸ Ð¿Ð°Ñ€Ð¾Ð»ÑŒ.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð½Ð° ÑÐ²Ð¾Ð¹ ÑÐµÑ€Ð²ÐµÑ€ ${product}. Ð‘ÑƒÐ´ÐµÑ‚ Ð¿Ñ€Ð¸Ð²ÑÐ·Ð°Ð½Ð¾ Ðº ${name}.';
	@override String get borrowFromAnotherProfile => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ';
	@override String get borrowFromAnotherProfileSubtitle => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ. Ð”Ð»Ñ Ð·Ð°Ñ‰Ð¸Ñ‰Ñ‘Ð½Ð½Ñ‹Ñ… Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ PIN.';
	@override String get invalidCredentials => 'ÐÐµÐ²ÐµÑ€Ð½Ð¾Ðµ Ð¸Ð¼Ñ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ Ð¸Ð»Ð¸ Ð¿Ð°Ñ€Ð¾Ð»ÑŒ';
	@override String get authResponseNotJson => 'ÐžÑ‚Ð²ÐµÑ‚ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸ Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¼ JSON';
	@override String get authResponseIncomplete => 'ÐžÑ‚Ð²ÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð¿Ñ€Ð¸ Ð²Ñ…Ð¾Ð´Ðµ Ð¾ÐºÐ°Ð·Ð°Ð»ÑÑ Ð½ÐµÐ¿Ð¾Ð»Ð½Ñ‹Ð¼';
	@override String get quickConnectRejected => 'Quick Connect Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼';
	@override String get quickConnectNotJson => 'ÐžÑ‚Ð²ÐµÑ‚ Quick Connect Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¼ JSON';
	@override String get quickConnectMissingFields => 'Ð’ Ð¾Ñ‚Ð²ÐµÑ‚Ðµ Quick Connect Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ ÐºÐ¾Ð´ Ð¸Ð»Ð¸ ÑÐµÐºÑ€ÐµÑ‚';
	@override String get quickConnectPollRejected => 'ÐžÐ¿Ñ€Ð¾Ñ Quick Connect Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼';
	@override String get serverTimedOut => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð¾Ñ‚Ð²ÐµÑ‚Ð¸Ð» Ð²Ð¾Ð²Ñ€ÐµÐ¼Ñ';
	@override String get responseNotJson => 'ÐžÑ‚Ð²ÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¼ JSON';
	@override String responseMissingIdentity({required Object product}) => 'Ð’ Ð¾Ñ‚Ð²ÐµÑ‚Ðµ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€ Ð¸Ð»Ð¸ Ð¸Ð¼Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°. Ð­Ñ‚Ð¾ Ñ‚Ð¾Ñ‡Ð½Ð¾ ÑÐµÑ€Ð²ÐµÑ€ ${product}?';
	@override String probeFailed({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ñ…Ð¾Ñ‚Ñ Ð±Ñ‹ Ð¾Ð´Ð¸Ð½ URL ÑÐµÑ€Ð²ÐµÑ€Ð° ${product}';
	@override String noReachableServer({required Object product}) => 'ÐÐµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾ Ð½Ð¸ Ð¾Ð´Ð½Ð¾Ð³Ð¾ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð° ${product}';
	@override String urlsPointToDifferentServers({required Object product}) => 'Ð­Ñ‚Ð¸ URL ÑƒÐºÐ°Ð·Ñ‹Ð²Ð°ÑŽÑ‚ Ð½Ð° Ñ€Ð°Ð·Ð½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ ${product}';
	@override String urlDoesNotMatchServer({required Object product}) => 'Ð­Ñ‚Ð¾Ñ‚ URL Ð½Ðµ ÑÐ¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ñƒ ${product}';
	@override String get redirectUnsupported => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ð½Ð° Ð½ÐµÐ¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÐ¼Ñ‹Ð¹ URL';
	@override String redirectDifferentHost({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¾Ð¹ Ñ…Ð¾ÑÑ‚. Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ð½ÐµÑ‡Ð½Ñ‹Ð¹ URL ${product} Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ.';
	@override String get redirectInsecure => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ñ HTTPS Ð½Ð° Ð½ÐµÐ±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ñ‹Ð¹ URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ð½Ð° Ð½ÐµÐ¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÐ¼Ñ‹Ð¹ URL. Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ð½ÐµÑ‡Ð½Ñ‹Ð¹ URL ${product} Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ.';
}

// Path: appIcon.names
class _Translations$appIcon$names$ru extends Translations$appIcon$names$en {
	_Translations$appIcon$names$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'ÐŸÐ¾Ð»Ð½Ð¾Ñ‡ÑŒ';
	@override String get ember => 'Ð£Ð³Ð¾Ð»Ñ‘Ðº';
	@override String get paper => 'Ð‘ÑƒÐ¼Ð°Ð³Ð°';
	@override String get oled => 'OLED';
	@override String get line => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€';
	@override String get ocean => 'ÐžÐºÐµÐ°Ð½';
	@override String get ultraviolet => 'Ð£Ð»ÑŒÑ‚Ñ€Ð°Ñ„Ð¸Ð¾Ð»ÐµÑ‚';
	@override String get matcha => 'ÐœÐ°Ñ‚Ñ‡Ð°';
	@override String get sunset => 'Ð—Ð°ÐºÐ°Ñ‚';
	@override String get gold => 'Ð—Ð¾Ð»Ð¾Ñ‚Ð¾';
	@override String get titanium => 'Ð¢Ð¸Ñ‚Ð°Ð½';
	@override String get glass => 'Ð¡Ñ‚ÐµÐºÐ»Ð¾';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ';
	@override String get neon => 'ÐÐµÐ¾Ð½';
	@override String get sticker => 'ÐÐ°ÐºÐ»ÐµÐ¹ÐºÐ°';
	@override String get ticket => 'Ð‘Ð¸Ð»ÐµÑ‚';
	@override String get pop => 'ÐŸÐ¾Ð¿-Ð°Ñ€Ñ‚';
	@override String get strata => 'Ð¡Ð»Ð¾Ð¸';
	@override String get facet => 'Ð“Ñ€Ð°Ð½Ð¸';
	@override String get tilde => 'Ð¢Ð¸Ð»ÑŒÐ´Ð°';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$ru extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get critic => 'ÐšÑ€Ð¸Ñ‚Ð¸ÐºÐ¸';
	@override String get audience => 'Ð—Ñ€Ð¸Ñ‚ÐµÐ»Ð¸';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'ÐšÑ€Ð¸Ñ‚Ð¸ÐºÐ¸ Rotten Tomatoes';
	@override String get rottenTomatoesAudience => 'Ð—Ñ€Ð¸Ñ‚ÐµÐ»Ð¸ Rotten Tomatoes';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$ru extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get show => 'Ð¡ÐµÑ€Ð¸Ð°Ð»';
	@override String get season => 'Ð¡ÐµÐ·Ð¾Ð½';
	@override String get episode => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´';
	@override String get artist => 'Ð˜ÑÐ¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒ';
	@override String get album => 'ÐÐ»ÑŒÐ±Ð¾Ð¼';
	@override String get track => 'Ð¢Ñ€ÐµÐº';
	@override String get collection => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ';
	@override String get playlist => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚';
	@override String get clip => 'ÐšÐ»Ð¸Ð¿';
	@override String get photo => 'Ð¤Ð¾Ñ‚Ð¾';
	@override String get folder => 'ÐŸÐ°Ð¿ÐºÐ°';
}

// Path: supporter.errors
class _Translations$supporter$errors$ru extends Translations$supporter$errors$en {
	_Translations$supporter$errors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹. Ð£Ð±ÐµÐ´Ð¸Ñ‚ÐµÑÑŒ, Ñ‡Ñ‚Ð¾ Ð²Ñ‹ Ð²Ð¾ÑˆÐ»Ð¸ Ð² Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½ Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ñ‹ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ.';
	@override String get productNotFound => 'ÐÐ°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð² ÑÐµÐ¹Ñ‡Ð°Ñ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð² Ð²Ð°ÑˆÐµÐ¼ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ðµ.';
	@override String get productQueryFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ñ†ÐµÐ½Ñƒ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get purchaseFailed => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ° Ð½Ðµ Ð¿Ñ€Ð¾ÑˆÐ»Ð°. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get restoreFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð¾Ð¼ Ð´Ð»Ñ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get nothingToRestore => 'Ð”Ð»Ñ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ° Ð½Ð°Ð±Ð¾Ñ€Ð° Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð² Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð°.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$ru extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Ð¤Ð¾Ð½';
	@override String get surface => 'ÐŸÐ¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚ÑŒ';
	@override String get outline => 'ÐžÐ±Ð²Ð¾Ð´ÐºÐ°';
	@override String get text => 'Ð¢ÐµÐºÑÑ‚';
	@override String get textMuted => 'Ð’Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚';
	@override String get accent => 'ÐÐºÑ†ÐµÐ½Ñ‚';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$ru extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Ð¢ÐµÐºÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ðµ';
	@override String get textOnSurface => 'Ð¢ÐµÐºÑÑ‚ Ð½Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚Ð¸';
	@override String get textMutedOnBg => 'Ð’Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ðµ';
	@override String get textMutedOnSurface => 'Ð’Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚ Ð½Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚Ð¸';
	@override String get accentOnBg => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð½Ð° Ñ„Ð¾Ð½Ðµ';
	@override String get accentOnSurface => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð½Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚Ð¸';
	@override String get labelOnAccent => 'ÐÐ°Ð´Ð¿Ð¸ÑÑŒ ÐºÐ½Ð¾Ð¿ÐºÐ¸ Ð½Ð° Ð°ÐºÑ†ÐµÐ½Ñ‚Ðµ';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$ru extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ/ÐŸÐ°ÑƒÐ·Ð°';
	@override String get volumeUp => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ Ð²Ñ‹ÑˆÐµ';
	@override String get volumeDown => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ Ð½Ð¸Ð¶Ðµ';
	@override String seekForward({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð²Ð¿ÐµÑ€Ñ‘Ð´ (${seconds}Ñ)';
	@override String seekBackward({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð½Ð°Ð·Ð°Ð´ (${seconds}Ñ)';
	@override String get fullscreenToggle => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼';
	@override String get muteToggle => 'Ð’ÐºÐ»./Ð²Ñ‹ÐºÐ». Ð·Ð²ÑƒÐº';
	@override String get subtitleToggle => 'Ð’ÐºÐ»./Ð²Ñ‹ÐºÐ». ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get audioTrackNext => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ°';
	@override String get subtitleTrackNext => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²';
	@override String get chapterNext => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°';
	@override String get chapterPrevious => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°';
	@override String get episodeNext => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ ÑÐµÑ€Ð¸Ñ';
	@override String get episodePrevious => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð°Ñ ÑÐµÑ€Ð¸Ñ';
	@override String get speedIncrease => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ';
	@override String get speedDecrease => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ';
	@override String get speedReset => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ';
	@override String get zoomIn => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±';
	@override String get zoomOut => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±';
	@override String get zoomReset => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±';
	@override String get subSeekNext => 'Ðš ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ¼Ñƒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñƒ';
	@override String get subSeekPrev => 'Ðš Ð¿Ñ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰ÐµÐ¼Ñƒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñƒ';
	@override String get shaderToggle => 'Ð’ÐºÐ»./Ð²Ñ‹ÐºÐ». ÑˆÐµÐ¹Ð´ÐµÑ€Ñ‹';
	@override String get skipMarker => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ðµ/Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get screenshot => 'Ð¡Ð´ÐµÐ»Ð°Ñ‚ÑŒ ÑÐ½Ð¸Ð¼Ð¾Ðº ÑÐºÑ€Ð°Ð½Ð°';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$ru extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Android 8.0 Ð¸Ð»Ð¸ Ð½Ð¾Ð²ÐµÐµ';
	@override String get iosVersion => 'Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ iOS 15.0 Ð¸Ð»Ð¸ Ð½Ð¾Ð²ÐµÐµ';
	@override String get permissionDisabled => 'Ð ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ» Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ñ‘Ð½. Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÐµÐ³Ð¾ Ð² ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ñ‹Ñ… Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ….';
	@override String get notSupported => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get voSwitchFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾Ð²Ñ‹Ñ…Ð¾Ð´ Ð´Ð»Ñ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ¸ Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get failed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String get prepareFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´Ð³Ð¾Ñ‚Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»';
	@override String unknown({required Object error}) => 'ÐŸÑ€Ð¾Ð¸Ð·Ð¾ÑˆÐ»Ð° Ð¾ÑˆÐ¸Ð±ÐºÐ°: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$ru extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get libraryDisplay => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get personalMedia => 'Ð›Ð¸Ñ‡Ð½Ñ‹Ðµ Ð¼ÐµÐ´Ð¸Ð°';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$ru extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get none => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ';
	@override String get noneDescription => 'ÐÐ¸ÐºÐ¾Ð³Ð´Ð° Ð½Ðµ Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸.';
	@override String get defaultMode => 'Ð¡Ð»ÐµÐ´Ð¾Ð²Ð°Ñ‚ÑŒ Ñ„Ð»Ð°Ð³Ð°Ð¼ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸';
	@override String get defaultModeDescription => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ñ„Ð»Ð°Ð³Ð¸ Â«Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽÂ» Ð¸ Â«Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð°ÑÂ», ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð½Ð° ÐºÐ°Ð¶Ð´Ð¾Ð¹ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð².';
	@override String get always => 'Ð’ÑÐµÐ³Ð´Ð° Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹';
	@override String get alwaysDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÑƒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð½Ð° Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ð¾Ð¼ ÑÐ·Ñ‹ÐºÐµ, ÐºÐ¾Ð³Ð´Ð° Ñ‚Ð°ÐºÐ°Ñ ÑÑƒÑ‰ÐµÑÑ‚Ð²ÑƒÐµÑ‚.';
	@override String get onlyForced => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get onlyForcedDescription => 'Ð—Ð°Ð³Ñ€ÑƒÐ¶Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸, Ð¿Ð¾Ð¼ÐµÑ‡ÐµÐ½Ð½Ñ‹Ðµ ÐºÐ°Ðº Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ.';
	@override String get smart => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¸ Ð¸Ð½Ð¾ÑÐ·Ñ‹Ñ‡Ð½Ð¾Ð¼ Ð°ÑƒÐ´Ð¸Ð¾';
	@override String get smartDescription => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ ÐºÐ¾Ð³Ð´Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¾Ð¼ ÑÐ·Ñ‹ÐºÐµ.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$ru extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð±ÐµÐ· SDH';
	@override String get preferSdh => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ SDH';
	@override String get onlySdh => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ SDH';
	@override String get onlyNonSdh => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð±ÐµÐ· SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$ru extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ Ð½ÐµÐ¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get preferForced => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get onlyForced => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get onlyNonForced => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð½ÐµÐ¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$ru extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get none => 'ÐÐ¸ÐºÐ¾Ð³Ð´Ð°';
	@override String get moviesAndShows => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹';
	@override String get movies => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹';
	@override String get shows => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$ru extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ð¸ Ð¸ ÐºÑ€Ð¸Ñ‚Ð¸ÐºÐ¸';
	@override String get usersOnly => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ð¸';
	@override String get criticsOnly => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÐºÑ€Ð¸Ñ‚Ð¸ÐºÐ¸';
	@override String get nobody => 'Ð¡ÐºÑ€Ñ‹Ñ‚Ð¾';
}

// Path: discover.person
class _Translations$discover$person$ru extends Translations$discover$person$en {
	_Translations$discover$person$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get born => 'Ð”Ð°Ñ‚Ð° Ñ€Ð¾Ð¶Ð´ÐµÐ½Ð¸Ñ';
	@override String get died => 'Ð”Ð°Ñ‚Ð° ÑÐ¼ÐµÑ€Ñ‚Ð¸';
	@override String get birthplace => 'ÐœÐµÑÑ‚Ð¾ Ñ€Ð¾Ð¶Ð´ÐµÐ½Ð¸Ñ';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (Ð²Ð¾Ð·Ñ€Ð°ÑÑ‚: ${age})';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (Ð² Ð²Ð¾Ð·Ñ€Ð°ÑÑ‚Ðµ ${age})';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$ru extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ';
	@override String get browse => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get collections => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
	@override String get playlists => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$ru extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð“Ñ€ÑƒÐ¿Ð¿Ð¸Ñ€Ð¾Ð²ÐºÐ°';
	@override String get all => 'Ð’ÑÐµ';
	@override String get movies => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹';
	@override String get shows => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ñ‹';
	@override String get seasons => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹';
	@override String get episodes => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹';
	@override String get artists => 'Ð˜ÑÐ¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»Ð¸';
	@override String get albums => 'ÐÐ»ÑŒÐ±Ð¾Ð¼Ñ‹';
	@override String get tracks => 'Ð¢Ñ€ÐµÐºÐ¸';
	@override String get folders => 'ÐŸÐ°Ð¿ÐºÐ¸';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$ru extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Ð–Ð°Ð½Ñ€';
	@override String get year => 'Ð“Ð¾Ð´';
	@override String get contentRating => 'Ð’Ð¾Ð·Ñ€Ð°ÑÑ‚Ð½Ð¾Ð¹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get tag => 'Ð¢ÐµÐ³';
	@override String get unwatched => 'ÐÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ';
	@override String get unplayed => 'ÐÐµ Ð¿Ñ€Ð¾ÑÐ»ÑƒÑˆÐ°Ð½Ð¾';
	@override String get favorites => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ';
	@override String get filePath => 'ÐŸÑƒÑ‚ÑŒ Ðº Ñ„Ð°Ð¹Ð»Ñƒ';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$ru extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get dateAdded => 'Ð”Ð°Ñ‚Ð° Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ';
	@override String get releaseDate => 'Ð”Ð°Ñ‚Ð° Ð²Ñ‹Ñ…Ð¾Ð´Ð°';
	@override String get rating => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get communityRating => 'ÐžÑ†ÐµÐ½ÐºÐ° ÑÐ¾Ð¾Ð±Ñ‰ÐµÑÑ‚Ð²Ð°';
	@override String get criticRating => 'ÐžÑ†ÐµÐ½ÐºÐ° ÐºÑ€Ð¸Ñ‚Ð¸ÐºÐ¾Ð²';
	@override String get userRating => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒÑÐºÐ°Ñ Ð¾Ñ†ÐµÐ½ÐºÐ°';
	@override String get datePlayed => 'Ð”Ð°Ñ‚Ð° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get playCount => 'ÐšÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð¾Ð²';
	@override String get productionYear => 'Ð“Ð¾Ð´ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚Ð²Ð°';
	@override String get runtime => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ';
	@override String get officialRating => 'ÐžÑ„Ð¸Ñ†Ð¸Ð°Ð»ÑŒÐ½Ñ‹Ð¹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³';
	@override String get premiereDate => 'Ð”Ð°Ñ‚Ð° Ð¿Ñ€ÐµÐ¼ÑŒÐµÑ€Ñ‹';
	@override String get startDate => 'Ð”Ð°Ñ‚Ð° Ð½Ð°Ñ‡Ð°Ð»Ð°';
	@override String get airTime => 'Ð’Ñ€ÐµÐ¼Ñ ÑÑ„Ð¸Ñ€Ð°';
	@override String get studio => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ';
	@override String get random => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾';
	@override String get dateShared => 'Ð”Ð°Ñ‚Ð° Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¸Ñ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð°';
	@override String get latestEpisodeAirDate => 'Ð”Ð°Ñ‚Ð° Ð²Ñ‹Ñ…Ð¾Ð´Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½ÐµÐ³Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get lastEpisodeDateAdded => 'Ð”Ð°Ñ‚Ð° Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½ÐµÐ³Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°';
	@override String get dateDownloaded => 'Ð”Ð°Ñ‚Ð° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get size => 'Ð Ð°Ð·Ð¼ÐµÑ€';
	@override String get library => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$ru extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get include => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ';
	@override String get exclude => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ';
	@override String get any => 'Ð›ÑŽÐ±Ð¾Ðµ';
	@override String get yes => 'Ð”Ð°';
	@override String get no => 'ÐÐµÑ‚';
	@override String not({required Object value}) => 'ÐÐµ ${value}';
	@override String valueCount({required Object count}) => 'Ð’Ñ‹Ð±Ñ€Ð°Ð½Ð¾: ${count}';
	@override String valueCountExcluded({required Object count}) => 'Ð˜ÑÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾: ${count}';
	@override String get searchValues => 'ÐŸÐ¾Ð¸ÑÐº Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸Ð¹';
	@override String get noValues => 'ÐÐµÑ‚ Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸Ð¹';
	@override String get matchContains => 'Ð¡Ð¾Ð´ÐµÑ€Ð¶Ð¸Ñ‚';
	@override String get matchNotContains => 'ÐÐµ ÑÐ¾Ð´ÐµÑ€Ð¶Ð¸Ñ‚';
	@override String get matchIs => 'Ð Ð°Ð²Ð½Ð¾';
	@override String get matchIsNot => 'ÐÐµ Ñ€Ð°Ð²Ð½Ð¾';
	@override String get matchBeginsWith => 'ÐÐ°Ñ‡Ð¸Ð½Ð°ÐµÑ‚ÑÑ Ñ';
	@override String get matchEndsWith => 'Ð—Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°ÐµÑ‚ÑÑ Ð½Ð°';
	@override String get textHint => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ñ‚ÐµÐºÑÑ‚ Ð´Ð»Ñ ÑÑ€Ð°Ð²Ð½ÐµÐ½Ð¸Ñ';
	@override String get from => 'ÐžÑ‚';
	@override String get to => 'Ð”Ð¾';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => 'ÐžÑ‚ ${value}';
	@override String atMost({required Object value}) => 'Ð”Ð¾ ${value}';
	@override String dateLastDays({required Object count}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ðµ ${count} Ð´Ð½.';
	@override String get dateLastYear => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¹ Ð³Ð¾Ð´';
	@override String dateOlderThanDays({required Object count}) => 'Ð¡Ñ‚Ð°Ñ€ÑˆÐµ ${count} Ð´Ð½.';
	@override String get dateOlderThanYear => 'Ð¡Ñ‚Ð°Ñ€ÑˆÐµ Ð³Ð¾Ð´Ð°';
}

// Path: explore.rows
class _Translations$explore$rows$ru extends Translations$explore$rows$en {
	_Translations$explore$rows$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Ð¡Ð¿Ð¸ÑÐ¾Ðº Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°';
	@override String get recommendedMovies => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹';
	@override String get recommendedShows => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹';
	@override String get trendingMovies => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹ Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ';
	@override String get trendingShows => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ';
	@override String get popularMovies => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹';
	@override String get popularShows => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹';
	@override String get trendingAnime => 'ÐÐ½Ð¸Ð¼Ðµ Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ';
	@override String get suggestedAnime => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get airingAnime => 'Ð¢Ð¾Ð¿ Ð²Ñ‹Ñ…Ð¾Ð´ÑÑ‰Ð¸Ñ… Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get popularAnime => 'Ð¡Ð°Ð¼Ñ‹Ðµ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ñ‹Ðµ Ð°Ð½Ð¸Ð¼Ðµ';
	@override String get trending => 'Ð’ Ñ‚Ñ€ÐµÐ½Ð´Ðµ';
	@override String get upcomingMovies => 'ÐžÐ¶Ð¸Ð´Ð°ÐµÐ¼Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹';
	@override String get upcomingShows => 'ÐžÐ¶Ð¸Ð´Ð°ÐµÐ¼Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹';
}

// Path: explore.status
class _Translations$explore$status$ru extends Translations$explore$status$en {
	_Translations$explore$status$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚';
	@override String get ended => 'Ð—Ð°Ð²ÐµÑ€ÑˆÑ‘Ð½';
	@override String get canceled => 'ÐžÑ‚Ð¼ÐµÐ½Ñ‘Ð½';
	@override String get upcoming => 'Ð¡ÐºÐ¾Ñ€Ð¾';
}

// Path: explore.badge
class _Translations$explore$badge$ru extends Translations$explore$badge$en {
	_Translations$explore$badge$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} Ð¿Ð¾ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚Ð¸';
	@override String rankAiring({required Object n}) => '#${n} Ð² ÑÑ„Ð¸Ñ€Ðµ';
	@override String rankRated({required Object n}) => '#${n} Ð¿Ð¾ Ð¾Ñ†ÐµÐ½ÐºÐ°Ð¼';
	@override String rankTrending({required Object n}) => '#${n} Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} Ð² ÑÐµÐ·Ð¾Ð½Ðµ ${season}';
	@override String watchingNow({required Object n}) => '${n} ÑÐ¼Ð¾Ñ‚Ñ€ÑÑ‚';
	@override String get available => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾';
	@override String get partiallyAvailable => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ñ‡Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾';
	@override String get availableIn4k => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð² 4K';
	@override String get requested => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾';
	@override String get pendingApproval => 'ÐžÐ¶Ð¸Ð´Ð°ÐµÑ‚ Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ñ';
	@override String get processing => 'Ð’ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐµ';
	@override String get declined => 'ÐžÑ‚ÐºÐ»Ð¾Ð½ÐµÐ½Ð¾';
	@override String get requestFailed => 'Ð—Ð°Ð¿Ñ€Ð¾Ñ Ð½Ðµ ÑƒÐ´Ð°Ð»ÑÑ';
	@override String get requested4k => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾ Ð² 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} ÑÐµÐ·Ð¾Ð½Ð¾Ð²';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ð¡ÐµÑ€Ð¸Ñ ${episode} Ñ‡ÐµÑ€ÐµÐ· ${duration}';
	@override String nextAiringIn({required Object duration}) => 'Ð”Ð°Ð»ÐµÐµ Ñ‡ÐµÑ€ÐµÐ· ${duration}';
	@override String episodesShort({required Object n}) => '${n} ÑÐ¿.';
	@override String minutesPerEpisode({required Object n}) => '${n} Ð¼Ð¸Ð½/ÑÐ¿.';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$ru extends Translations$explore$stats$en {
	_Translations$explore$stats$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} Ð² ÑÐ¿Ð¸ÑÐºÐ°Ñ…';
	@override String viewersDay({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ ÑÐµÐ³Ð¾Ð´Ð½Ñ';
	@override String viewersWeek({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ Ð½Ð° ÑÑ‚Ð¾Ð¹ Ð½ÐµÐ´ÐµÐ»Ðµ';
	@override String viewersMonth({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ Ð² ÑÑ‚Ð¾Ð¼ Ð¼ÐµÑÑÑ†Ðµ';
	@override String viewersYear({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ Ð² ÑÑ‚Ð¾Ð¼ Ð³Ð¾Ð´Ñƒ';
	@override String viewersAllTime({required Object n}) => '${n} Ð·Ñ€Ð¸Ñ‚ÐµÐ»ÐµÐ¹';
	@override String planning({required Object n}) => '${n} Ð¿Ð»Ð°Ð½Ð¸Ñ€ÑƒÑŽÑ‚ Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ';
	@override String favorited({required Object n}) => '${n} Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð¼';
	@override String dropRate({required Object percent}) => '${percent} Ð±Ñ€Ð¾ÑÐ¸Ð»Ð¸';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸Ð¹',
		few: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸Ñ',
		many: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸ÐµÐ²',
		other: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸ÐµÐ²',
	);
	@override String votes({required Object n}) => '${n} Ð³Ð¾Ð»Ð¾ÑÐ¾Ð²';
	@override String watching({required Object n}) => '${n} ÑÐ¼Ð¾Ñ‚Ñ€ÑÑ‚';
	@override String completed({required Object n}) => '${n} Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ð»Ð¸';
	@override String onHold({required Object n}) => '${n} Ð¾Ñ‚Ð»Ð¾Ð¶Ð¸Ð»Ð¸';
	@override String dropped({required Object n}) => '${n} Ð±Ñ€Ð¾ÑÐ¸Ð»Ð¸';
}

// Path: explore.season
class _Translations$explore$season$ru extends Translations$explore$season$en {
	_Translations$explore$season$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Ð—Ð¸Ð¼Ð°';
	@override String get spring => 'Ð’ÐµÑÐ½Ð°';
	@override String get summer => 'Ð›ÐµÑ‚Ð¾';
	@override String get fall => 'ÐžÑÐµÐ½ÑŒ';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$ru extends Translations$explore$format$en {
	_Translations$explore$format$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get tv => 'Ð¢Ð’';
	@override String get tvShort => 'ÐšÐ¾Ñ€Ð¾Ñ‚ÐºÐ¾Ð¼ÐµÑ‚Ñ€Ð°Ð¶Ð½Ð¾Ðµ Ð¢Ð’';
	@override String get movie => 'Ð¤Ð¸Ð»ÑŒÐ¼';
	@override String get special => 'Ð¡Ð¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐº';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'ÐœÑƒÐ·Ñ‹ÐºÐ°';
	@override String get other => 'Ð”Ñ€ÑƒÐ³Ð¾Ðµ';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$ru extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get original => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»';
	@override String get manga => 'ÐœÐ°Ð½Ð³Ð°';
	@override String get lightNovel => 'Ð Ð°Ð½Ð¾Ð±Ñ';
	@override String get novel => 'ÐÐ¾Ð²ÐµÐ»Ð»Ð°';
	@override String get visualNovel => 'Ð’Ð¸Ð·ÑƒÐ°Ð»ÑŒÐ½Ð°Ñ Ð½Ð¾Ð²ÐµÐ»Ð»Ð°';
	@override String get game => 'Ð˜Ð³Ñ€Ð°';
	@override String get webComic => 'Ð’ÐµÐ±-ÐºÐ¾Ð¼Ð¸ÐºÑ';
	@override String get musicRelease => 'ÐœÑƒÐ·Ñ‹ÐºÐ°';
	@override String get otherMedia => 'Ð”Ñ€ÑƒÐ³Ð¾Ðµ';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$ru extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get actor => 'ÐÐºÑ‚Ñ‘Ñ€';
	@override String get director => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€';
	@override String get writer => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚';
	@override String get producer => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€';
	@override String get creator => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÐµÐ»ÑŒ';
	@override String get composer => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€';
}

// Path: explore.relation
class _Translations$explore$relation$ru extends Translations$explore$relation$en {
	_Translations$explore$relation$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'ÐŸÑ€Ð¸ÐºÐ²ÐµÐ»';
	@override String get sequel => 'Ð¡Ð¸ÐºÐ²ÐµÐ»';
	@override String get sideStory => 'ÐŸÐ¾Ð±Ð¾Ñ‡Ð½Ð°Ñ Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ';
	@override String get spinOff => 'Ð¡Ð¿Ð¸Ð½-Ð¾Ñ„Ñ„';
	@override String get alternativeVersion => 'ÐÐ»ÑŒÑ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð°Ñ Ð²ÐµÑ€ÑÐ¸Ñ';
	@override String get summary => 'ÐšÑ€Ð°Ñ‚ÐºÐ¾Ðµ Ð¸Ð·Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ';
	@override String get parentStory => 'ÐžÑÐ½Ð¾Ð²Ð½Ð°Ñ Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ';
	@override String get adaptation => 'ÐÐ´Ð°Ð¿Ñ‚Ð°Ñ†Ð¸Ñ';
	@override String get other => 'Ð¡Ð²ÑÐ·Ð°Ð½Ð¾';
}

// Path: explore.detail
class _Translations$explore$detail$ru extends Translations$explore$detail$en {
	_Translations$explore$detail$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ';
	@override String get alsoKnownAs => 'Ð¢Ð°ÐºÐ¶Ðµ Ð¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÐºÐ°Ðº';
	@override String get studios => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¸';
	@override String get country => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð°';
	@override String get language => 'Ð¯Ð·Ñ‹Ðº';
	@override String get released => 'Ð’Ñ‹Ð¿ÑƒÑ‰ÐµÐ½Ð¾';
	@override String get physicalRelease => 'ÐÐ° Ð´Ð¸ÑÐºÐµ';
	@override String get ended => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð¾';
	@override String addedOn({required Object date}) => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ ${date}';
	@override String get yourRating => 'Ð’Ð°ÑˆÐ° Ð¾Ñ†ÐµÐ½ÐºÐ°';
	@override String get budget => 'Ð‘ÑŽÐ´Ð¶ÐµÑ‚';
	@override String get revenue => 'Ð¡Ð±Ð¾Ñ€Ñ‹';
	@override String get contentAdvisory => 'Ð’Ð¾Ð·Ñ€Ð°ÑÑ‚Ð½Ñ‹Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ñ';
	@override String get tags => 'Ð¢ÐµÐ³Ð¸';
	@override String get revealSpoilerTags => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ñ‚ÐµÐ³Ð¸ ÑÐ¾ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð°Ð¼Ð¸';
	@override String get links => 'Ð¡ÑÑ‹Ð»ÐºÐ¸';
	@override String get watchOn => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð½Ð°';
	@override String get watchTrailer => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€';
	@override String openOn({required Object site}) => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð½Ð° ${site}';
	@override String get trailerUnavailable => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
	@override String get linkUnavailable => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÑÑ‹Ð»ÐºÑƒ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
	@override String get crew => 'Ð¡ÑŠÑ‘Ð¼Ð¾Ñ‡Ð½Ð°Ñ Ð³Ñ€ÑƒÐ¿Ð¿Ð°';
	@override String get ratings => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ð¸';
	@override String get schedule => 'Ð Ð°ÑÐ¿Ð¸ÑÐ°Ð½Ð¸Ðµ';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n,
		one: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒ',
		few: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ',
		many: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹',
		other: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹',
	);
	@override String recommendedBy({required Object who}) => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´Ð¾Ð²Ð°Ð½Ð¾: ${who}';
	@override String favoritedBy({required Object who}) => 'Ð’ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð¼ Ñƒ ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} ÐµÑ‰Ñ‘ Ð½Ðµ Ð²Ñ‹ÑˆÐ»Ð¸';
	@override String recommendedByPercent({required Object percent}) => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${percent} Ð·Ñ€Ð¸Ñ‚ÐµÐ»ÐµÐ¹';
	@override String get relatedTitles => 'Ð¡Ð²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ñ';
	@override String get background => 'Ð¤Ð¾Ð½';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$ru extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'ÐÐ°Ñ‡Ð¸Ð½Ð°Ñ‚ÑŒ Ñ€Ð°Ð½ÑŒÑˆÐµ (ÑÐµÐºÑƒÐ½Ð´Ñ‹)';
	@override String get endLate => 'Ð—Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð·Ð¶Ðµ (ÑÐµÐºÑƒÐ½Ð´Ñ‹)';
	@override String get newOnly => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð½Ð¾Ð²Ñ‹Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹';
	@override String get anyChannel => 'Ð—Ð°Ð¿Ð¸ÑÑ‹Ð²Ð°Ñ‚ÑŒ Ð½Ð° Ð»ÑŽÐ±Ð¾Ð¼ ÐºÐ°Ð½Ð°Ð»Ðµ';
	@override String get anyTime => 'Ð—Ð°Ð¿Ð¸ÑÑ‹Ð²Ð°Ñ‚ÑŒ Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ';
	@override String get skipInLibrary => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹, ÑƒÐ¶Ðµ Ð¸Ð¼ÐµÑŽÑ‰Ð¸ÐµÑÑ Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐµ';
	@override String get keepUpTo => 'Ð¡ÐºÐ¾Ð»ÑŒÐºÐ¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ';
	@override String get keepUpToHint => '0 â€” Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð²ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹';
}

// Path: music.discography
class _Translations$music$discography$ru extends Translations$music$discography$en {
	_Translations$music$discography$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Ð¡Ð¸Ð½Ð³Ð»Ñ‹ Ð¸ EP';
	@override String get live => 'ÐšÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ð½Ñ‹Ðµ';
	@override String get compilations => 'Ð¡Ð±Ð¾Ñ€Ð½Ð¸ÐºÐ¸';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$ru extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ð» Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get playbackStarted => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ð°Ñ‡Ð°Ð»Ð¾ÑÑŒ';
	@override String paused({required Object name}) => '${name} Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ð» Ð½Ð° Ð¿Ð°ÑƒÐ·Ñƒ';
	@override String get playbackPaused => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾';
	@override String jumpedTo({required Object name, required Object position}) => '${name} Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ð» Ð½Ð° ${position}';
	@override String roomJumpedTo({required Object position}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð½Ð° ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ð» ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ ${speed}';
	@override String speedChanged({required Object speed}) => 'Ð£ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð° ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} Ð²ÐºÐ»ÑŽÑ‡Ð¸Ð» Â«${title}Â»';
	@override String mediaStarted({required Object title}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ Â«${title}Â»';
	@override String stoppedMedia({required Object name}) => '${name} Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ð» Ð²Ð¸Ð´ÐµÐ¾';
	@override String get mediaStopped => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾';
	@override String waitingFor({required Object name}) => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ ${name}...';
	@override String get waitingForSomeone => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð¾Ñ‚ÑÑ‚Ð°ÑŽÑ‰Ð¸Ñ… ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¾Ð²...';
	@override String get finished => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð¾';
	@override String hostChangedTo({required Object name}) => '${name} Ñ‚ÐµÐ¿ÐµÑ€ÑŒ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String get youAreNowHost => 'Ð¢ÐµÐ¿ÐµÑ€ÑŒ Ð²Ñ‹ â€” Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String joined({required Object name}) => '${name} Ð¿Ñ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½Ð¸Ð»ÑÑ';
	@override String left({required Object name}) => '${name} Ð²Ñ‹ÑˆÐµÐ»';
	@override String get controlRefused => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼ Ð¼Ð¾Ð¶ÐµÑ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€';
	@override String get searchFailed => 'ÐÐ° Ð½ÐµÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð°Ñ… Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¸ÑÐº Ð²Ð¸Ð´ÐµÐ¾ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String get playBlocked => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â», Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð½Ð°Ñ‡Ð°Ñ‚ÑŒ';
	@override String get shareFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐµÐ»Ð¸Ñ‚ÑŒÑÑ ÑÑ‚Ð¸Ð¼ Ð²Ð¸Ð´ÐµÐ¾ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹';
	@override String get downloadNotShared => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð½Ðµ Ð¿ÐµÑ€ÐµÐ´Ð°ÑŽÑ‚ÑÑ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ, Ð¿Ð¾ÐºÐ° Ð¸Ñ… ÑÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð² ÑÐµÑ‚Ð¸';
	@override String get openFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$ru extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get ended => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ Ð·Ð°ÐºÑ€Ñ‹Ð» ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ';
	@override String get kicked => 'Ð’Ð°Ñ Ð¸ÑÐºÐ»ÑŽÑ‡Ð¸Ð»Ð¸ Ð¸Ð· ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹';
	@override String get expired => 'Ð¡Ñ€Ð¾Ðº Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ð¸ÑÑ‚Ñ‘Ðº';
	@override String get replaced => 'Ð’Ñ‹ Ð²Ð¾ÑˆÐ»Ð¸ Ð² ÑÑ‚Ñƒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
	@override String get lost => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ð¾';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$ru extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Ð­Ñ‚Ð¾ Ð½Ðµ ÐºÐ¾Ð´ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹. ÐšÐ¾Ð´ ÑÐ¾ÑÑ‚Ð¾Ð¸Ñ‚ Ð¸Ð· 6 Ð±ÑƒÐºÐ² Ð¸ Ñ†Ð¸Ñ„Ñ€, Ð±ÐµÐ· 0, 1, I, L Ð¸ O.';
	@override String get roomNotFound => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ñ Ñ‚Ð°ÐºÐ¸Ð¼ ÐºÐ¾Ð´Ð¾Ð¼ Ð½ÐµÑ‚. Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ð¾Ð½Ð° ÑƒÐ¶Ðµ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð°.';
	@override String get roomFull => 'Ð­Ñ‚Ð° ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð° Ð·Ð°Ð¿Ð¾Ð»Ð½ÐµÐ½Ð°.';
	@override String get roomLocked => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð» ÑÑ‚Ñƒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.';
	@override String get relayFull => 'Ð¡ÐµÑ€Ð²Ð¸Ñ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ» ÑÐµÐ¹Ñ‡Ð°Ñ Ð¿ÐµÑ€ÐµÐ³Ñ€ÑƒÐ¶ÐµÐ½. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð·Ð¶Ðµ.';
	@override String get unreachable => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ÑÐµÑ€Ð²ÐµÑ€Ñƒ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ». ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ.';
	@override String get rateLimited => 'Ð¡Ð»Ð¸ÑˆÐºÐ¾Ð¼ Ð¼Ð½Ð¾Ð³Ð¾ Ð¿Ð¾Ð¿Ñ‹Ñ‚Ð¾Ðº. ÐŸÐ¾Ð´Ð¾Ð¶Ð´Ð¸Ñ‚Ðµ Ð½ÐµÐ¼Ð½Ð¾Ð³Ð¾ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
	@override String get clientBlocked => 'Ð­Ñ‚Ð° Ð²ÐµÑ€ÑÐ¸Ñ Frenzy Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸. ÐžÐ±Ð½Ð¾Ð²Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ.';
	@override String get forbidden => 'Ð­Ñ‚Ð¾ Ð¼Ð¾Ð¶ÐµÑ‚ ÑÐ´ÐµÐ»Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€.';
	@override String get notInRoom => 'Ð’Ñ‹ Ð½Ðµ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.';
	@override String get alreadyInRoom => 'Ð’Ñ‹ ÑƒÐ¶Ðµ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.';
	@override String get resumeFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒÑÑ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.';
	@override String get unsupported => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ ÑÑ‚Ð¾ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚.';
	@override String get generic => 'Ð§Ñ‚Ð¾-Ñ‚Ð¾ Ð¿Ð¾ÑˆÐ»Ð¾ Ð½Ðµ Ñ‚Ð°Ðº. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$ru extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²ÑÑ‚ÑÑ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð²Ñ‹Ð¹Ð´ÐµÑ‚Ðµ Ð¸Ð· Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ';
	@override String get bannerDegraded => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ñ‹';
	@override String get bannerAction => 'ÐŸÐ¾Ð´Ñ€Ð¾Ð±Ð½ÐµÐµ';
	@override String get sheetTitle => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹';
	@override String get sheetTitleDegraded => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ñ‹';
	@override String get sheetIntro => 'Android Ð½Ðµ Ð¿Ð¾Ð·Ð²Ð¾Ð»ÑÐµÑ‚ Frenzy ÑÑ‚Ð°Ð±Ð¸Ð»ÑŒÐ½Ð¾ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð² Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ.';
	@override String get sheetIntroDegraded => 'Ð’Ð°ÑˆÐµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡Ð¸Ð²Ð°ÐµÑ‚ Ð²Ñ€ÐµÐ¼Ñ, ÐºÐ¾Ð³Ð´Ð° Frenzy Ð¼Ð¾Ð¶ÐµÑ‚ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð² Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ.';
	@override String get reasonBackgroundRestricted => 'Ð¤Ð¾Ð½Ð¾Ð²Ð°Ñ Ñ€Ð°Ð±Ð¾Ñ‚Ð° Frenzy Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð°. Ð’ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ… Ñ€Ð°ÑÑ…Ð¾Ð´Ð° Ð·Ð°Ñ€ÑÐ´Ð° Ð±Ð°Ñ‚Ð°Ñ€ÐµÐ¸ Ð¸Ð»Ð¸ Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¹ Ñ€Ð°Ð±Ð¾Ñ‚Ñ‹ Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ð¹Â».';
	@override String get reasonStandbyRestricted => 'Android Ð¿ÐµÑ€ÐµÐ²Ñ‘Ð» Frenzy Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¾Ð¶Ð¸Ð´Ð°Ð½Ð¸Ñ Ñ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸ÑÐ¼Ð¸. Ð”Ð»Ñ Ñ€Ð°ÑÑ…Ð¾Ð´Ð° Ð·Ð°Ñ€ÑÐ´Ð° Ð±Ð°Ñ‚Ð°Ñ€ÐµÐ¸ Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ð¹Â».';
	@override String get reasonDownloadChannelBlocked => 'Ð£Ð²ÐµÐ´Ð¾Ð¼Ð»ÐµÐ½Ð¸Ñ Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°Ñ… Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ñ…Ð¾Ð´ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº Ð¸ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¼Ð¾Ð³ÑƒÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹.';
	@override String get reasonNotificationsDisabled => 'Ð£Ð²ÐµÐ´Ð¾Ð¼Ð»ÐµÐ½Ð¸Ñ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹. Ð’ Android 13 Ð¸ Ð±Ð¾Ð»ÐµÐµ Ð½Ð¾Ð²Ñ‹Ñ… Ð²ÐµÑ€ÑÐ¸ÑÑ… Ð¾Ð½Ð¸ Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ñ‹ Ð´Ð»Ñ Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ñ… Ñ„Ð¾Ð½Ð¾Ð²Ñ‹Ñ… Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº.';
	@override String get reasonDataSaver => 'Ð­ÐºÐ¾Ð½Ð¾Ð¼Ð¸Ñ Ñ‚Ñ€Ð°Ñ„Ð¸ÐºÐ° Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð°, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ñ„Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ñ‡ÐµÑ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½ÑƒÑŽ ÑÐµÑ‚ÑŒ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹. Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¿Ð¾ Wi-Fi Ð´Ð¾Ð»Ð¶Ð½Ñ‹ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚ÑŒ.';
	@override String get reasonOemUnknown => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð½ÐµÐ¾Ð´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾ Ð¾ÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°Ð»Ð¸ÑÑŒ, Ð¿Ð¾ÐºÐ° Frenzy Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ð» Ð² Ñ„Ð¾Ð½Ðµ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ñ€Ð°ÑÑ…Ð¾Ð´Ð° Ð·Ð°Ñ€ÑÐ´Ð° Ð±Ð°Ñ‚Ð°Ñ€ÐµÐ¸ Ð¸Ð»Ð¸ Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¹ Ñ€Ð°Ð±Ð¾Ñ‚Ñ‹ Ð´Ð»Ñ Frenzy.';
	@override String get openSettings => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get stillNotWorking => 'ÐŸÐ¾Ð¼Ð¾Ñ‰ÑŒ Ð´Ð»Ñ Ð²Ð°ÑˆÐµÐ³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°';
	@override String get stillNotWorkingDescription => 'ÐŸÐ¾ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ Ð¸Ð½ÑÑ‚Ñ€ÑƒÐºÑ†Ð¸Ð¸ Ð´Ð»Ñ ÑÐ²Ð¾ÐµÐ³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°. Ð•ÑÐ»Ð¸ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼Ð° Ð½Ðµ Ð¸ÑÑ‡ÐµÐ·Ð½ÐµÑ‚, Ð¾Ñ‚Ð¿Ñ€Ð°Ð²ÑŒÑ‚Ðµ Ð»Ð¾Ð³ Ñ‡ÐµÑ€ÐµÐ· ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ â€º ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¾Ð³Ð¾Ð².';
	@override String get dialogTitle => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð½Ðµ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒÑÑ';
	@override String get dialogDownloadAnyway => 'Ð’ÑÑ‘ Ñ€Ð°Ð²Ð½Ð¾ ÑÐºÐ°Ñ‡Ð°Ñ‚ÑŒ';
	@override String get dialogFixFirst => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð¸ÑÐ¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ';
	@override String get statusTile => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get statusOk => 'Ð Ð°Ð±Ð¾Ñ‚Ð° Ð² Ñ„Ð¾Ð½Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð°';
	@override String get statusBlocked => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ð¼Ð¸ ÑÐ¸ÑÑ‚ÐµÐ¼Ñ‹';
	@override String get statusDegraded => 'ÐžÐ³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¾ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ð¼Ð¸ ÑÐ¸ÑÑ‚ÐµÐ¼Ñ‹';
	@override String get statusUnknown => 'Ð•Ñ‰Ñ‘ Ð½Ðµ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐµÐ½Ð¾';
	@override String get settingsUnavailable => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
	@override String get linkUnavailable => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ dontkillmyapp.com Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$ru extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get library => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°';
	@override String get collections => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$ru extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Ð—Ð°Ð¿ÑƒÑÐº ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð°...';
	@override String get hostAddress => 'ÐÐ´Ñ€ÐµÑ Ñ…Ð¾ÑÑ‚Ð°';
	@override String get connected => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾';
	@override String get serverRunning => 'Ð£Ð´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½';
	@override String get serverStopped => 'Ð£Ð´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½';
	@override String get serverRunningDescription => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð² Ð²Ð°ÑˆÐµÐ¹ ÑÐµÑ‚Ð¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒÑÑ Ðº ÑÑ‚Ð¾Ð¼Ñƒ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÑŽ';
	@override String get serverStoppedDescription => 'Ð—Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²';
	@override String get usePhoneToControl => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ð¾Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð´Ð»Ñ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ ÑÑ‚Ð¸Ð¼ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÐ¼';
	@override String get startServer => 'Ð—Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€';
	@override String get stopServer => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€';
	@override String get minimize => 'Ð¡Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒ';
	@override String get manualAddressHint => 'ÐÐ´Ñ€ÐµÑ Ð´Ð»Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$ru extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Frenzy Ñ Ñ‚ÐµÐ¼ Ð¶Ðµ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð¾Ð¼ Plex Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...';
	@override String get searchingForDevices => 'ÐŸÐ¾Ð¸ÑÐº ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²...';
	@override String get noDevicesFound => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð² Ð²Ð°ÑˆÐµÐ¹ ÑÐµÑ‚Ð¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹';
	@override String get noDevicesHint => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Frenzy Ð½Ð° ÐºÐ¾Ð¼Ð¿ÑŒÑŽÑ‚ÐµÑ€Ðµ Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Ð¾Ð±Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ðº Ð¾Ð´Ð½Ð¾Ð¹ ÑÐµÑ‚Ð¸ Wi-Fi';
	@override String get availableDevices => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°';
	@override String get manualConnection => 'Ð ÑƒÑ‡Ð½Ð¾Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ';
	@override String get cryptoInitFailed => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð·Ð°Ñ‰Ð¸Ñ‰Ñ‘Ð½Ð½Ð¾Ðµ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ. Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð²Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð² Plex.';
	@override String get validationHostRequired => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ Ñ…Ð¾ÑÑ‚Ð°';
	@override String get validationHostFormat => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð´Ð¾Ð»Ð¶ÐµÐ½ Ð±Ñ‹Ñ‚ÑŒ IP:Ð¿Ð¾Ñ€Ñ‚ (Ð½Ð°Ð¿Ñ€Ð¸Ð¼ÐµÑ€, 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Ð’Ñ€ÐµÐ¼Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð¸ÑÑ‚ÐµÐºÐ»Ð¾. Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¾Ð´Ð½Ñƒ ÑÐµÑ‚ÑŒ Ð½Ð° Ð¾Ð±Ð¾Ð¸Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ….';
	@override String get sessionNotFound => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾. Ð£Ð±ÐµÐ´Ð¸Ñ‚ÐµÑÑŒ, Ñ‡Ñ‚Ð¾ Frenzy Ð·Ð°Ð¿ÑƒÑ‰ÐµÐ½ Ð½Ð° Ñ…Ð¾ÑÑ‚Ðµ.';
	@override String get authFailed => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ð½Ðµ ÑƒÐ´Ð°Ð»Ð°ÑÑŒ. ÐÐ° Ð¾Ð±Ð¾Ð¸Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ… Ð½ÑƒÐ¶ÐµÐ½ Ð¾Ð´Ð¸Ð½ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Plex.';
	@override String failedToConnect({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$ru extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ð¾Ñ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð¹ ÑÐµÑÑÐ¸Ð¸?';
	@override String get reconnecting => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...';
	@override String attemptOf({required Object current}) => 'ÐŸÐ¾Ð¿Ñ‹Ñ‚ÐºÐ° ${current} Ð¸Ð· 5';
	@override String get retryNow => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ ÑÐµÐ¹Ñ‡Ð°Ñ';
	@override String get tabRemote => 'ÐŸÑƒÐ»ÑŒÑ‚';
	@override String get tabPlay => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ';
	@override String get tabMore => 'Ð•Ñ‰Ñ‘';
	@override String get menu => 'ÐœÐµÐ½ÑŽ';
	@override String get tabNavigation => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ';
	@override String get tabDiscover => 'ÐžÐ±Ð·Ð¾Ñ€';
	@override String get tabLibraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get tabSearch => 'ÐŸÐ¾Ð¸ÑÐº';
	@override String get tabDownloads => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸';
	@override String get tabSettings => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸';
	@override String get previous => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹';
	@override String get playPause => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ/ÐŸÐ°ÑƒÐ·Ð°';
	@override String get next => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹';
	@override String get seekBack => 'ÐÐ°Ð·Ð°Ð´';
	@override String get stop => 'Ð¡Ñ‚Ð¾Ð¿';
	@override String get seekForward => 'Ð’Ð¿ÐµÑ€Ñ‘Ð´';
	@override String get volume => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ';
	@override String get volumeDown => 'Ð¢Ð¸ÑˆÐµ';
	@override String get volumeUp => 'Ð“Ñ€Ð¾Ð¼Ñ‡Ðµ';
	@override String get fullscreen => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹';
	@override String get subtitles => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹';
	@override String get audio => 'ÐÑƒÐ´Ð¸Ð¾';
	@override String get searchHint => 'ÐŸÐ¾Ð¸ÑÐº Ð½Ð° Ð´ÐµÑÐºÑ‚Ð¾Ð¿Ðµ...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$ru extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Ð¡ÐµÑ‚ÐµÐ²Ð¾Ð¹ Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½';
	@override String get authenticationFailed => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸';
	@override String serverStartFailed({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€: ${error}';
	@override String commandFailed({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚Ð¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½ÑƒÑŽ ÐºÐ¾Ð¼Ð°Ð½Ð´Ñƒ: ${error}';
	@override String get joinTimedOut => 'Ð’Ñ€ÐµÐ¼Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ðº ÑÐµÐ°Ð½ÑÑƒ Ð¸ÑÑ‚ÐµÐºÐ»Ð¾';
	@override String get failedToConnectAnyAddress => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ð½Ð¸ Ðº Ð¾Ð´Ð½Ð¾Ð¼Ñƒ Ð°Ð´Ñ€ÐµÑÑƒ';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ð¾ Ð¿Ð¾ÑÐ»Ðµ ${attempts} Ð¿Ð¾Ð¿Ñ‹Ñ‚Ð¾Ðº';
	@override String get connectionLost => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ð¾';
}

// Path: services.names
class _Translations$services$names$ru extends Translations$services$names$en {
	_Translations$services$names$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$ru extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Simkl';
	@override String get subtitle => 'Simkl Ð¿Ñ€ÐµÐºÑ€Ð°Ñ‰Ð°ÐµÑ‚ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶ÐºÑƒ ÑÐ¿Ð¾ÑÐ¾Ð±Ð° Ð²Ñ…Ð¾Ð´Ð°, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÑ‚ ÑÑ‚Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ. ÐŸÑ€Ð¸ Ð¿ÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¸ Ð¾Ñ‚ÐºÑ€Ð¾ÐµÑ‚ÑÑ simkl.com, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ Ð´Ð»Ñ Frenzy â€” Frenzy Ð½Ð¸ÐºÐ¾Ð³Ð´Ð° Ð½Ðµ Ð²Ð¸Ð´Ð¸Ñ‚ Ð²Ð°Ñˆ Ð¿Ð°Ñ€Ð¾Ð»ÑŒ. Ð˜ÑÑ‚Ð¾Ñ€Ð¸Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð¾Ð² Ð¾ÑÑ‚Ð°Ð½ÐµÑ‚ÑÑ Ð² Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$ru extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'ÐÐºÑ‚Ð¸Ð²Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Frenzy Ð² ${service}';
	@override String get instructions => 'ÐžÑ‚ÑÐºÐ°Ð½Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ QR-ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ð¿ÐµÑ€ÐµÐ¹Ð´Ð¸Ñ‚Ðµ Ð¿Ð¾ Ð°Ð´Ñ€ÐµÑÑƒ Ð½Ð¸Ð¶Ðµ Ð¸ Ð²Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÑÑ‚Ð¾Ñ‚ ÐºÐ¾Ð´:';
	@override String openToActivate({required Object service}) => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ${service} Ð´Ð»Ñ Ð°ÐºÑ‚Ð¸Ð²Ð°Ñ†Ð¸Ð¸';
	@override String get copyCode => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð´ Ð°ÐºÑ‚Ð¸Ð²Ð°Ñ†Ð¸Ð¸';
	@override String get waitingForAuthorization => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð°Ð²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸Ð¸â€¦';
	@override String get codeCopied => 'ÐšÐ¾Ð´ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$ru extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ð² ${service}';
	@override String get body => 'ÐžÑ‚ÑÐºÐ°Ð½Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ ÑÑ‚Ð¾Ñ‚ QR-ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ð¾Ñ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ URL Ð½Ð° Ð»ÑŽÐ±Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ.';
	@override String openToSignIn({required Object service}) => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ${service} Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$ru extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ URL Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°';
	@override String get urlCopied => 'URL ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$ru extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$ru._(TranslationsRu root) : this._root = root, super.internal(root);

	final TranslationsRu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº';
	@override String get subtitleAllSyncing => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð²ÑÐµÑ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº';
	@override String get subtitleNoneSyncing => 'ÐÐ¸Ñ‡ÐµÐ³Ð¾ Ð½Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ÑÑ';
	@override String subtitleBlocked({required Object count}) => '${count} Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¾';
	@override String subtitleAllowed({required Object count}) => '${count} Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¾';
	@override String get mode => 'Ð ÐµÐ¶Ð¸Ð¼ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ð°';
	@override String get modeBlacklist => 'Ð§Ñ‘Ñ€Ð½Ñ‹Ð¹ ÑÐ¿Ð¸ÑÐ¾Ðº';
	@override String get modeWhitelist => 'Ð‘ÐµÐ»Ñ‹Ð¹ ÑÐ¿Ð¸ÑÐ¾Ðº';
	@override String get modeHintBlacklist => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÐµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸, ÐºÑ€Ð¾Ð¼Ðµ Ð¾Ñ‚Ð¼ÐµÑ‡ÐµÐ½Ð½Ñ‹Ñ… Ð½Ð¸Ð¶Ðµ.';
	@override String get modeHintWhitelist => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸, Ð¾Ñ‚Ð¼ÐµÑ‡ÐµÐ½Ð½Ñ‹Ðµ Ð½Ð¸Ð¶Ðµ.';
	@override String get libraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸';
	@override String get noLibraries => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹';
}

/// The flat map containing all translations for locale <ru>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsRu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Ð—Ð½Ð°Ñ‡Ð¾Ðº Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'appIcon.defaultIcon' => 'Ð¡Ñ‚Ð°Ð½Ð´Ð°Ñ€Ñ‚Ð½Ñ‹Ð¹',
			'appIcon.current' => 'Ð¢ÐµÐºÑƒÑ‰Ð¸Ð¹ Ð·Ð½Ð°Ñ‡Ð¾Ðº',
			'appIcon.locked' => 'Ð’Ñ…Ð¾Ð´Ð¸Ñ‚ Ð² Ð½Ð°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²',
			'appIcon.lockedHint' => 'ÐÐ»ÑŒÑ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ñ‹Ðµ Ð·Ð½Ð°Ñ‡ÐºÐ¸ Ð²Ñ…Ð¾Ð´ÑÑ‚ Ð² Ð½Ð°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð².',
			'appIcon.changeFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð·Ð½Ð°Ñ‡Ð¾Ðº Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'appIcon.launcherHint' => 'ÐÐ¾Ð²Ñ‹Ð¹ Ð·Ð½Ð°Ñ‡Ð¾Ðº Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ Ð½Ð° Ð³Ð»Ð°Ð²Ð½Ð¾Ð¼ ÑÐºÑ€Ð°Ð½Ðµ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð²Ñ‹Ð¹Ð´ÐµÑ‚Ðµ Ð¸Ð· Frenzy.',
			'appIcon.tvLauncherHint' => 'ÐÐ¾Ð²Ñ‹Ð¹ Ð±Ð°Ð½Ð½ÐµÑ€ Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð²Ñ‹Ð¹Ð´ÐµÑ‚Ðµ Ð¸Ð· Frenzy. Android TV Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ð¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÑÑ‚Ð°Ñ€Ñ‹Ð¹ Ð´Ð¾ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐºÐ° Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð°.',
			'appIcon.names.midnight' => 'ÐŸÐ¾Ð»Ð½Ð¾Ñ‡ÑŒ',
			'appIcon.names.ember' => 'Ð£Ð³Ð¾Ð»Ñ‘Ðº',
			'appIcon.names.paper' => 'Ð‘ÑƒÐ¼Ð°Ð³Ð°',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'ÐšÐ¾Ð½Ñ‚ÑƒÑ€',
			'appIcon.names.ocean' => 'ÐžÐºÐµÐ°Ð½',
			'appIcon.names.ultraviolet' => 'Ð£Ð»ÑŒÑ‚Ñ€Ð°Ñ„Ð¸Ð¾Ð»ÐµÑ‚',
			'appIcon.names.matcha' => 'ÐœÐ°Ñ‚Ñ‡Ð°',
			'appIcon.names.sunset' => 'Ð—Ð°ÐºÐ°Ñ‚',
			'appIcon.names.gold' => 'Ð—Ð¾Ð»Ð¾Ñ‚Ð¾',
			'appIcon.names.titanium' => 'Ð¢Ð¸Ñ‚Ð°Ð½',
			'appIcon.names.glass' => 'Ð¡Ñ‚ÐµÐºÐ»Ð¾',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'ÐŸÐ¸ÐºÑÐµÐ»ÑŒ',
			'appIcon.names.neon' => 'ÐÐµÐ¾Ð½',
			'appIcon.names.sticker' => 'ÐÐ°ÐºÐ»ÐµÐ¹ÐºÐ°',
			'appIcon.names.ticket' => 'Ð‘Ð¸Ð»ÐµÑ‚',
			'appIcon.names.pop' => 'ÐŸÐ¾Ð¿-Ð°Ñ€Ñ‚',
			'appIcon.names.strata' => 'Ð¡Ð»Ð¾Ð¸',
			'appIcon.names.facet' => 'Ð“Ñ€Ð°Ð½Ð¸',
			'appIcon.names.tilde' => 'Ð¢Ð¸Ð»ÑŒÐ´Ð°',
			'auth.signInWithPlex' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Plex',
			'auth.showQRCode' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ QR-ÐºÐ¾Ð´',
			'auth.authenticate' => 'Ð’Ð¾Ð¹Ñ‚Ð¸',
			'auth.authenticationTimeout' => 'Ð’Ñ€ÐµÐ¼Ñ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸ Ð¸ÑÑ‚ÐµÐºÐ»Ð¾. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'auth.scanQRToSignIn' => 'ÐžÑ‚ÑÐºÐ°Ð½Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ QR-ÐºÐ¾Ð´ Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°',
			'auth.waitingForAuth' => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸...\nÐ’Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚Ðµ Ð²Ñ…Ð¾Ð´ Ð² Ð±Ñ€Ð°ÑƒÐ·ÐµÑ€Ðµ.',
			'auth.useBrowser' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ñ€Ð°ÑƒÐ·ÐµÑ€',
			'auth.or' => 'Ð¸Ð»Ð¸',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Quick Connect',
			'auth.quickConnectInstructions' => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Quick Connect Ð² Jellyfin Ð¸ Ð²Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÑÑ‚Ð¾Ñ‚ ÐºÐ¾Ð´.',
			'auth.quickConnectWaiting' => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð¿Ð¾Ð´Ñ‚Ð²ÐµÑ€Ð¶Ð´ÐµÐ½Ð¸Ñâ€¦',
			'auth.quickConnectCancel' => 'ÐžÑ‚Ð¼ÐµÐ½Ð°',
			'auth.quickConnectExpired' => 'Ð¡Ñ€Ð¾Ðº Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Quick Connect Ð¸ÑÑ‚Ñ‘Ðº. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'auth.localDataRecoveryRequired' => 'Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ð¾ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð° Ð¸ Ð½ÐµÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ð¸. Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'auth.pinCheckRejected' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° PIN-ÐºÐ¾Ð´Ð° Plex Ð±Ñ‹Ð»Ð° Ð¾Ñ‚ÐºÐ»Ð¾Ð½ÐµÐ½Ð°',
			'common.cancel' => 'ÐžÑ‚Ð¼ÐµÐ½Ð°',
			'common.save' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ',
			'common.close' => 'Ð—Ð°ÐºÑ€Ñ‹Ñ‚ÑŒ',
			'common.clear' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ',
			'common.reset' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ',
			'common.later' => 'ÐŸÐ¾Ð·Ð¶Ðµ',
			'common.submit' => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ',
			'common.confirm' => 'ÐŸÐ¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ',
			'common.retry' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ',
			'common.logout' => 'Ð’Ñ‹Ð¹Ñ‚Ð¸',
			'common.unknown' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾',
			'common.refresh' => 'ÐžÐ±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ',
			'common.yes' => 'Ð”Ð°',
			'common.no' => 'ÐÐµÑ‚',
			'common.delete' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'common.edit' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ',
			'common.shuffle' => 'ÐŸÐµÑ€ÐµÐ¼ÐµÑˆÐ°Ñ‚ÑŒ',
			'common.addTo' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð²...',
			'common.createNew' => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÑŒ Ð½Ð¾Ð²Ñ‹Ð¹',
			'common.connect' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ',
			'common.disconnect' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ',
			'common.play' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸',
			'common.pause' => 'ÐŸÐ°ÑƒÐ·Ð°',
			'common.resume' => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ',
			'common.error' => 'ÐžÑˆÐ¸Ð±ÐºÐ°',
			'common.search' => 'ÐŸÐ¾Ð¸ÑÐº',
			'common.home' => 'Ð“Ð»Ð°Ð²Ð½Ð°Ñ',
			'common.back' => 'ÐÐ°Ð·Ð°Ð´',
			'common.settings' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'common.mute' => 'Ð‘ÐµÐ· Ð·Ð²ÑƒÐºÐ°',
			'common.ok' => 'OK',
			'common.off' => 'Ð’Ñ‹ÐºÐ».',
			'common.options' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹',
			'common.seasonNumber' => ({required Object number}) => 'Ð¡ÐµÐ·Ð¾Ð½ ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´ ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Ð“Ð»Ð°Ð²Ð° ${number}',
			'common.reconnect' => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ',
			'common.viewAll' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð²ÑÐµ',
			'common.checkingNetwork' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° ÑÐµÑ‚Ð¸...',
			'common.loadingServers' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²...',
			'common.connectingToServers' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ðº ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼...',
			'common.startingOfflineMode' => 'Ð—Ð°Ð¿ÑƒÑÐº Ð°Ð²Ñ‚Ð¾Ð½Ð¾Ð¼Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð°...',
			'common.loading' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°...',
			'common.fullscreen' => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼',
			'common.exitFullscreen' => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð°',
			'common.pressBackAgainToExit' => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð· Ð´Ð»Ñ Ð²Ñ‹Ñ…Ð¾Ð´Ð°',
			'common.ratingSource.critic' => 'ÐšÑ€Ð¸Ñ‚Ð¸ÐºÐ¸',
			'common.ratingSource.audience' => 'Ð—Ñ€Ð¸Ñ‚ÐµÐ»Ð¸',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'ÐšÑ€Ð¸Ñ‚Ð¸ÐºÐ¸ Rotten Tomatoes',
			'common.ratingSource.rottenTomatoesAudience' => 'Ð—Ñ€Ð¸Ñ‚ÐµÐ»Ð¸ Rotten Tomatoes',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'Ð/Ð”',
			'common.url' => 'URL',
			'common.letterKeys' => 'ÐÐ‘Ð’',
			'common.mediaKind.movie' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'common.mediaKind.show' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»',
			'common.mediaKind.season' => 'Ð¡ÐµÐ·Ð¾Ð½',
			'common.mediaKind.episode' => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´',
			'common.mediaKind.artist' => 'Ð˜ÑÐ¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒ',
			'common.mediaKind.album' => 'ÐÐ»ÑŒÐ±Ð¾Ð¼',
			'common.mediaKind.track' => 'Ð¢Ñ€ÐµÐº',
			'common.mediaKind.collection' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ',
			'common.mediaKind.playlist' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'common.mediaKind.clip' => 'ÐšÐ»Ð¸Ð¿',
			'common.mediaKind.photo' => 'Ð¤Ð¾Ñ‚Ð¾',
			'common.mediaKind.folder' => 'ÐŸÐ°Ð¿ÐºÐ°',
			'screens.licenses' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¸',
			'screens.switchProfile' => 'Ð¡Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'screens.subtitleStyling' => 'Ð¡Ñ‚Ð¸Ð»ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Ð›Ð¾Ð³Ð¸',
			'update.available' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'update.versionAvailable' => ({required Object version}) => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ ${version}',
			'update.currentVersion' => ({required Object version}) => 'Ð¢ÐµÐºÑƒÑ‰Ð°Ñ: ${version}',
			'update.skipVersion' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑÑ‚Ñƒ Ð²ÐµÑ€ÑÐ¸ÑŽ',
			'update.viewRelease' => 'ÐŸÐ¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ñ€ÐµÐ»Ð¸Ð·',
			'update.latestVersion' => 'Ð£ Ð²Ð°Ñ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½ÑÑ Ð²ÐµÑ€ÑÐ¸Ñ',
			'update.checkFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ',
			'supporter.title' => 'ÐÐ°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²',
			'supporter.intro' => 'ÐÐµÐ¾Ð±ÑÐ·Ð°Ñ‚ÐµÐ»ÑŒÐ½Ð°Ñ Ñ€Ð°Ð·Ð¾Ð²Ð°Ñ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ°, ÐºÐ¾Ñ‚Ð¾Ñ€Ð°Ñ Ð´Ð¾Ð±Ð°Ð²Ð»ÑÐµÑ‚ ÐºÐ¾ÑÐ¼ÐµÑ‚Ð¸Ñ‡ÐµÑÐºÐ¸Ðµ Ð´Ð¾Ð¿Ð¾Ð»Ð½ÐµÐ½Ð¸Ñ:',
			'supporter.presetThemes' => 'Ð“Ð¾Ñ‚Ð¾Ð²Ñ‹Ðµ Ñ‚ÐµÐ¼Ñ‹',
			'supporter.presetThemesDescription' => 'Ð£Ð³Ð¾Ð»Ñ‘Ðº, Ð›ÐµÐ´Ð½Ð¸Ðº, Ð›ÐµÑ, Ð¡Ð»Ð¸Ð²Ð° Ð¸ Ð‘ÑƒÐ¼Ð°Ð³Ð°',
			'supporter.customTheme' => 'Ð¡Ð²Ð¾Ñ Ñ‚ÐµÐ¼Ð°',
			'supporter.customThemeDescription' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ñ†Ð²ÐµÑ‚ ÑÐ°Ð¼Ð¸',
			'supporter.appIcons' => 'Ð—Ð½Ð°Ñ‡ÐºÐ¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'supporter.appIconsDescription' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Ð°Ð»ÑŒÑ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ñ‹Ð¹ Ð·Ð½Ð°Ñ‡Ð¾Ðº Frenzy',
			'supporter.buy' => ({required Object price}) => 'ÐšÑƒÐ¿Ð¸Ñ‚ÑŒ Ð·Ð° ${price}',
			'supporter.loadingPrice' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ñ†ÐµÐ½Ñ‹...',
			'supporter.restore' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸',
			'supporter.pending' => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ° Ð¾Ð¶Ð¸Ð´Ð°ÐµÑ‚ Ð¾Ð¿Ð»Ð°Ñ‚Ñ‹ Ð¸Ð»Ð¸ Ð¿Ð¾Ð´Ñ‚Ð²ÐµÑ€Ð¶Ð´ÐµÐ½Ð¸Ñ. Ð”Ð¾Ð¿Ð¾Ð»Ð½ÐµÐ½Ð¸Ñ Ð¾Ñ‚ÐºÑ€Ð¾ÑŽÑ‚ÑÑ, ÐºÐ°Ðº Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½ ÐµÑ‘ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚.',
			'supporter.thankYouTitle' => 'Ð¡Ð¿Ð°ÑÐ¸Ð±Ð¾ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÑƒ',
			'supporter.thankYouBody' => 'ÐÐ°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð² Ñ€Ð°Ð·Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½.',
			'supporter.tileSubtitle' => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Ñ‚ÐµÐ¼Ñ‹ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ñ€Ð°Ð·Ð¾Ð²Ð¾Ð¹ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¾Ð¹',
			'supporter.tileSubtitleThemesOnly' => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Ñ‚ÐµÐ¼Ñ‹ Ñ€Ð°Ð·Ð¾Ð²Ð¾Ð¹ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¾Ð¹',
			'supporter.tileUnlocked' => 'Ð Ð°Ð·Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ â€” ÑÐ¿Ð°ÑÐ¸Ð±Ð¾ Ð·Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÑƒ',
			'supporter.errors.storeUnavailable' => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹. Ð£Ð±ÐµÐ´Ð¸Ñ‚ÐµÑÑŒ, Ñ‡Ñ‚Ð¾ Ð²Ñ‹ Ð²Ð¾ÑˆÐ»Ð¸ Ð² Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½ Ð¸ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ñ‹ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ.',
			'supporter.errors.productNotFound' => 'ÐÐ°Ð±Ð¾Ñ€ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð² ÑÐµÐ¹Ñ‡Ð°Ñ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð² Ð²Ð°ÑˆÐµÐ¼ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ðµ.',
			'supporter.errors.productQueryFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ñ†ÐµÐ½Ñƒ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'supporter.errors.purchaseFailed' => 'ÐŸÐ¾ÐºÑƒÐ¿ÐºÐ° Ð½Ðµ Ð¿Ñ€Ð¾ÑˆÐ»Ð°. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'supporter.errors.restoreFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð¾Ð¼ Ð´Ð»Ñ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ¸. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'supporter.errors.nothingToRestore' => 'Ð”Ð»Ñ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð¼Ð°Ð³Ð°Ð·Ð¸Ð½Ð° Ð¿Ð¾ÐºÑƒÐ¿ÐºÐ° Ð½Ð°Ð±Ð¾Ñ€Ð° Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð² Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð°.',
			'settings.title' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'settings.supportDeveloper' => 'ÐŸÐ¾Ð´Ð´ÐµÑ€Ð¶Ð°Ñ‚ÑŒ Frenzy',
			'settings.supportDeveloperDescription' => 'ÐŸÐ¾Ð¶ÐµÑ€Ñ‚Ð²ÑƒÐ¹Ñ‚Ðµ Ñ‡ÐµÑ€ÐµÐ· Liberapay Ð½Ð° Ñ€Ð°Ð·Ð²Ð¸Ñ‚Ð¸Ðµ',
			'settings.language' => 'Ð¯Ð·Ñ‹Ðº',
			'settings.theme' => 'Ð¢ÐµÐ¼Ð°',
			'settings.appearance' => 'Ð’Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð²Ð¸Ð´',
			'settings.videoPlayback' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð²Ð¸Ð´ÐµÐ¾',
			'settings.videoPlaybackDescription' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.advanced' => 'Ð”Ð¾Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾',
			'settings.episodePosterMode' => 'Ð¡Ñ‚Ð¸Ð»ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€Ð° ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'settings.seriesPoster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'settings.seasonPoster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€ ÑÐµÐ·Ð¾Ð½Ð°',
			'settings.episodeThumbnail' => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ð°',
			'settings.showHeroSectionDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ°Ñ€ÑƒÑÐµÐ»ÑŒ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð° Ð½Ð° Ð³Ð»Ð°Ð²Ð½Ð¾Ð¼ ÑÐºÑ€Ð°Ð½Ðµ',
			'settings.secondsLabel' => 'Ð¡ÐµÐºÑƒÐ½Ð´Ñ‹',
			'settings.minutesLabel' => 'ÐœÐ¸Ð½ÑƒÑ‚Ñ‹',
			'settings.secondsShort' => 'Ñ',
			'settings.minutesShort' => 'Ð¼',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ (${min}-${max})',
			'settings.systemTheme' => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ð°Ñ',
			'settings.lightTheme' => 'Ð¡Ð²ÐµÑ‚Ð»Ð°Ñ',
			'settings.darkTheme' => 'Ð¢Ñ‘Ð¼Ð½Ð°Ñ',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Ð£Ð³Ð¾Ð»Ñ‘Ðº',
			'settings.glacierTheme' => 'Ð›ÐµÐ´Ð½Ð¸Ðº',
			'settings.forestTheme' => 'Ð›ÐµÑ',
			'settings.plumTheme' => 'Ð¡Ð»Ð¸Ð²Ð°',
			'settings.paperTheme' => 'Ð‘ÑƒÐ¼Ð°Ð³Ð°',
			'settings.libraryDensity' => 'ÐŸÐ»Ð¾Ñ‚Ð½Ð¾ÑÑ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'settings.displayScale' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð± Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ',
			'settings.compact' => 'ÐšÐ¾Ð¼Ð¿Ð°ÐºÑ‚Ð½Ñ‹Ð¹',
			'settings.comfortable' => 'ÐšÐ¾Ð¼Ñ„Ð¾Ñ€Ñ‚Ð½Ñ‹Ð¹',
			'settings.gridSpacing' => 'ÐžÑ‚ÑÑ‚ÑƒÐ¿Ñ‹ ÑÐµÑ‚ÐºÐ¸',
			'settings.gridSpacingTight' => 'ÐŸÐ»Ð¾Ñ‚Ð½Ñ‹Ðµ',
			'settings.gridSpacingNormal' => 'ÐžÐ±Ñ‹Ñ‡Ð½Ñ‹Ðµ',
			'settings.gridSpacingSpacious' => 'ÐŸÑ€Ð¾ÑÑ‚Ð¾Ñ€Ð½Ñ‹Ðµ',
			'settings.tvCornerSpotlightBackdrop' => 'Ð¤Ð¾Ð½Ð¾Ð²Ð¾Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð² ÑƒÐ³Ð»Ñƒ',
			'settings.tvCornerSpotlightBackdropDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ð° Ð² Ð¿Ñ€Ð°Ð²Ð¾Ð¼ Ð²ÐµÑ€Ñ…Ð½ÐµÐ¼ ÑƒÐ³Ð»Ñƒ, Ð° Ð½Ðµ Ð½Ð° Ð²ÐµÑÑŒ ÑÐºÑ€Ð°Ð½',
			'settings.viewMode' => 'Ð ÐµÐ¶Ð¸Ð¼ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'settings.gridView' => 'Ð¡ÐµÑ‚ÐºÐ°',
			'settings.listView' => 'Ð¡Ð¿Ð¸ÑÐ¾Ðº',
			'settings.showHeroSection' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾',
			'settings.continueWatchingAction' => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð´Ð»Ñ Â«ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Â»',
			'settings.continueWatchingPlay' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸',
			'settings.continueWatchingDetails' => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.episodeAction' => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ Ð´Ð»Ñ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'settings.episodePlay' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸',
			'settings.episodeDetails' => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.useGlobalHubs' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¼Ð°ÐºÐµÑ‚ Ð³Ð»Ð°Ð²Ð½Ð¾Ð¹',
			'settings.useGlobalHubsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐµÐ´Ð¸Ð½Ñ‹Ðµ Ñ€Ð°Ð·Ð´ÐµÐ»Ñ‹ Ð³Ð»Ð°Ð²Ð½Ð¾Ð¹. Ð˜Ð½Ð°Ñ‡Ðµ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ñ€ÐµÐºÐ¾Ð¼ÐµÐ½Ð´Ð°Ñ†Ð¸Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº.',
			'settings.showServerNameOnHubs' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð¼Ñ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð² Ñ…Ð°Ð±Ð°Ñ…',
			'settings.showServerNameOnHubsDescription' => 'Ð’ÑÐµÐ³Ð´Ð° Ð¿Ð¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð¼ÐµÐ½Ð° ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð² Ð² Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ°Ñ… Ñ€Ð°Ð·Ð´ÐµÐ»Ð¾Ð².',
			'settings.groupLibrariesByServer' => 'Ð“Ñ€ÑƒÐ¿Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð¿Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼',
			'settings.groupLibrariesByServerDescription' => 'Ð“Ñ€ÑƒÐ¿Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð±Ð¾ÐºÐ¾Ð²Ð¾Ð¹ Ð¿Ð°Ð½ÐµÐ»Ð¸ Ð¿Ð¾ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼.',
			'settings.alwaysKeepSidebarOpen' => 'Ð’ÑÐµÐ³Ð´Ð° Ð´ÐµÑ€Ð¶Ð°Ñ‚ÑŒ Ð±Ð¾ÐºÐ¾Ð²ÑƒÑŽ Ð¿Ð°Ð½ÐµÐ»ÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¾Ð¹',
			'settings.alwaysKeepSidebarOpenDescription' => 'Ð‘Ð¾ÐºÐ¾Ð²Ð°Ñ Ð¿Ð°Ð½ÐµÐ»ÑŒ Ð¾ÑÑ‚Ð°Ñ‘Ñ‚ÑÑ Ñ€Ð°Ð·Ð²Ñ‘Ñ€Ð½ÑƒÑ‚Ð¾Ð¹, Ð¾Ð±Ð»Ð°ÑÑ‚ÑŒ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð° Ð¿Ð¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°ÐµÑ‚ÑÑ',
			'settings.showUnwatchedCount' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ…',
			'settings.showUnwatchedCountDescription' => 'ÐžÑ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð´Ð»Ñ ÑÐµÑ€Ð¸Ð°Ð»Ð¾Ð² Ð¸ ÑÐµÐ·Ð¾Ð½Ð¾Ð²',
			'settings.showWatchedIndicators' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¸Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ñ‹ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'settings.showWatchedIndicatorsDescription' => 'ÐžÑ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°Ñ‚ÑŒ Ð³Ð°Ð»Ð¾Ñ‡ÐºÑƒ Ð½Ð° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… Ñ„Ð¸Ð»ÑŒÐ¼Ð°Ñ…, ÑÐµÑ€Ð¸Ð°Ð»Ð°Ñ… Ð¸ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°Ñ…',
			'settings.showEpisodeNumberOnCards' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð½Ð¾Ð¼ÐµÑ€ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð½Ð° ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ñ…',
			'settings.showEpisodeNumberOnCardsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð½Ð¾Ð¼ÐµÑ€ ÑÐµÐ·Ð¾Ð½Ð° Ð¸ ÑÐµÑ€Ð¸Ð¸ Ð½Ð° ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ°Ñ… ÑÐµÑ€Ð¸Ð¹',
			'settings.showSeasonPostersOnTabs' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€Ñ‹ ÑÐµÐ·Ð¾Ð½Ð¾Ð² Ð½Ð° Ð²ÐºÐ»Ð°Ð´ÐºÐ°Ñ…',
			'settings.showSeasonPostersOnTabsDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ ÑÐµÐ·Ð¾Ð½Ð° Ð½Ð°Ð´ ÐµÐ³Ð¾ Ð²ÐºÐ»Ð°Ð´ÐºÐ¾Ð¹',
			'settings.tvFullCardLayout' => 'ÐŸÐ¾Ð»Ð½Ð¾Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ð½Ñ‹Ðµ Ð¢Ð’-ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸',
			'settings.tvFullCardLayoutDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¢Ð’-ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ñ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸ÐµÐ¼ Ð¸ Ð½Ð°Ð»Ð¾Ð¶ÐµÐ½Ð½Ñ‹Ð¼Ð¸ Ð¸Ð¼ÐµÐ½Ð°Ð¼Ð¸ Ð°ÐºÑ‚Ñ‘Ñ€Ð¾Ð²',
			'settings.focusGlow' => 'Ð¡Ð²ÐµÑ‡ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¸ Ñ„Ð¾ÐºÑƒÑÐµ',
			'settings.focusGlowDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¼ÑÐ³ÐºÐ¾Ðµ ÑÐ²ÐµÑ‡ÐµÐ½Ð¸Ðµ Ð²Ð¾ÐºÑ€ÑƒÐ³ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸ Ð² Ñ„Ð¾ÐºÑƒÑÐµ',
			'settings.visualEffects' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»ÑŒÐ½Ñ‹Ðµ ÑÑ„Ñ„ÐµÐºÑ‚Ñ‹',
			'settings.visualEffectsAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸',
			'settings.visualEffectsAutoDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ¼ÐµÐ½ÑŒÑˆÐ°Ñ‚ÑŒ ÑÑ„Ñ„ÐµÐºÑ‚Ñ‹ Ð½Ð° Ð¼Ð°Ð»Ð¾Ð¼Ð¾Ñ‰Ð½Ñ‹Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ…',
			'settings.visualEffectsFull' => 'ÐŸÐ¾Ð»Ð½Ñ‹Ðµ',
			'settings.visualEffectsReduced' => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐµÐ½Ð½Ñ‹Ðµ',
			'settings.visualEffectsReducedDescription' => 'ÐœÐµÐ½ÑŒÑˆÐµ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ð¹ Ð¸ Ð³Ñ€Ð°Ñ„Ð¸ÐºÐ° Ñ Ð±Ð¾Ð»ÐµÐµ Ð½Ð¸Ð·ÐºÐ¸Ð¼ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸ÐµÐ¼',
			'settings.hideSpoilers' => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ñ‹ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'settings.hideSpoilersDescription' => 'Ð Ð°Ð·Ð¼Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ñ‹ Ð¸ Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ñ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐµÑ€Ð¸Ð¹',
			'settings.playerBackend' => 'Ð‘ÑÐºÐµÐ½Ð´ Ð¿Ð»ÐµÐµÑ€Ð°',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ð¾Ðµ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ',
			'settings.hardwareDecodingDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ð¾Ðµ ÑƒÑÐºÐ¾Ñ€ÐµÐ½Ð¸Ðµ, ÐºÐ¾Ð³Ð´Ð° Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾',
			'settings.playbackBuffer' => 'Ð‘ÑƒÑ„ÐµÑ€ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.playbackBufferAuto' => 'ÐÐ²Ñ‚Ð¾ (Ñ€ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÑ‚ÑÑ)',
			'settings.playbackBufferLarge' => 'Ð‘Ð¾Ð»ÑŒÑˆÐ¾Ð¹',
			'settings.playbackBufferExtraLarge' => 'ÐžÑ‡ÐµÐ½ÑŒ Ð±Ð¾Ð»ÑŒÑˆÐ¾Ð¹',
			'settings.playbackBufferDescription' => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð¿Ñ€Ð¸ Ð½ÐµÑÑ‚Ð°Ð±Ð¸Ð»ÑŒÐ½Ð¾Ð¼ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ð¸. Ð¢Ð°ÐºÐ¶Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¾ Ñ€Ð°Ð·Ð¼ÐµÑ€Ð¾Ð¼ Ð±ÑƒÑ„ÐµÑ€Ð°.',
			'settings.defaultQualityTitle' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.cellularQualityTitle' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ Ð² Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ð¾Ð¹ ÑÐµÑ‚Ð¸',
			'settings.cellularQualitySameAsDefault' => 'ÐšÐ°Ðº ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.directPlayCoveredQuality' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¼ÐµÐ½ÑŒÑˆÐ¸Ðµ Ð²Ð¸Ð´ÐµÐ¾ Ð² Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ð¼ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ðµ',
			'settings.directPlayCoveredQualityDescription' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ Ð²Ð¸Ð´ÐµÐ¾, ÑƒÐ¶Ðµ ÑƒÐºÐ»Ð°Ð´Ñ‹Ð²Ð°ÑŽÑ‰Ð¸ÐµÑÑ Ð² Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ðµ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð°, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¸Ñ… Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ',
			'settings.videoCodecs' => 'Ð’Ð¸Ð´ÐµÐ¾ÐºÐ¾Ð´ÐµÐºÐ¸',
			'settings.videoCodecsDescription' => 'ÐšÐ¾Ð´ÐµÐºÐ¸ Ð±ÐµÐ· Ð¾Ñ‚Ð¼ÐµÑ‚ÐºÐ¸ Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€ÑƒÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€',
			'settings.videoCodecsAlwaysAccepted' => 'ÐŸÑ€Ð¸Ð½Ð¸Ð¼Ð°ÐµÑ‚ÑÑ Ð²ÑÐµÐ³Ð´Ð°',
			'settings.musicQualityTitle' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¼ÑƒÐ·Ñ‹ÐºÐ¸',
			'settings.subtitleStyling' => 'Ð¡Ñ‚Ð¸Ð»ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'settings.subtitleStylingDescription' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¸Ñ‚ÑŒ Ð²Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð²Ð¸Ð´ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'settings.smallSkipDuration' => 'ÐœÐ°Ð»Ð°Ñ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ°',
			'settings.largeSkipDuration' => 'Ð‘Ð¾Ð»ÑŒÑˆÐ°Ñ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ°',
			'settings.rewindOnResume' => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð¿Ñ€Ð¸ Ð²Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ð¸',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} Ñ',
			'settings.defaultSleepTimer' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð° Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} Ð¼Ð¸Ð½',
			'settings.rememberTrackSelections' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð´Ð¾Ñ€Ð¾Ð¶ÐµÐº Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ ÑÐµÑ€Ð¸Ð°Ð»Ð°/Ñ„Ð¸Ð»ÑŒÐ¼Ð°',
			'settings.rememberTrackSelectionsDescription' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ð°',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÐµÑ‚ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ð²Ñ‹Ð±Ð¾Ñ€ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°; Jellyfin Ñ‚Ð°ÐºÐ¶Ðµ Ð²ÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ Â«Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€Â» Ð² ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸; Emby Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ÑÑ',
			'settings.followServerTrackSelections' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð´Ð¾Ñ€Ð¾Ð¶ÐµÐº ÑÐµÑ€Ð²ÐµÑ€Ð° Ð´Ð»Ñ ÐºÐ°Ð¶Ð´Ð¾Ð¹ ÑÐµÑ€Ð¸Ð¸',
			'settings.followServerTrackSelectionsDescription' => 'ÐŸÑ€Ð¸ ÑÐ¼ÐµÐ½Ðµ ÑÐµÑ€Ð¸Ð¸ Ð¿Ñ€Ð¸Ð¼ÐµÐ½ÑÑ‚ÑŒ Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹, Ð²Ñ‹Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ, Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¿ÐµÑ€ÐµÐ½Ð¾ÑÐ° Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð²Ñ‹Ð±Ð¾Ñ€Ð°',
			'settings.resumeMusicOnLaunch' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð¼ÑƒÐ·Ñ‹ÐºÐ°Ð»ÑŒÐ½ÑƒÑŽ ÑÐµÑÑÐ¸ÑŽ',
			'settings.resumeMusicOnLaunchDescription' => 'ÐŸÑ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð¾Ñ‚ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¹ Ñ‚Ñ€ÐµÐº Ð½Ð° Ð¿Ð°ÑƒÐ·Ðµ Ñ Ñ‚Ð¾Ð³Ð¾ Ð¼ÐµÑÑ‚Ð°, Ð³Ð´Ðµ Ð¾Ð½ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ð»ÑÑ',
			'settings.showChapterMarkersOnTimeline' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¼Ð°Ñ€ÐºÐµÑ€Ñ‹ Ð³Ð»Ð°Ð² Ð½Ð° ÑˆÐºÐ°Ð»Ðµ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ¸',
			'settings.showChapterMarkersOnTimelineDescription' => 'Ð Ð°Ð·Ð´ÐµÐ»ÑÑ‚ÑŒ ÑˆÐºÐ°Ð»Ñƒ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ¸ Ð¿Ð¾ Ð³Ñ€Ð°Ð½Ð¸Ñ†Ð°Ð¼ Ð³Ð»Ð°Ð²',
			'settings.specialsOrdering' => 'Ð¡Ð¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐºÐ¸ Ð² Ð¿Ð¾Ñ€ÑÐ´ÐºÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'settings.specialsOrderingDescription' => 'ÐœÐµÑÑ‚Ð¾ ÑÐ¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐºÐ¾Ð² Ð² Ð¿Ð¾Ñ€ÑÐ´ÐºÐµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð° ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'settings.specialsOrderingServer' => 'Ð¡Ð»ÐµÐ´Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ñ€ÑÐ´ÐºÑƒ ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'settings.specialsOrderingAirDate' => 'Ð§ÐµÑ€ÐµÐ´Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾ Ð´Ð°Ñ‚Ðµ Ð²Ñ‹Ñ…Ð¾Ð´Ð°',
			'settings.specialsOrderingLast' => 'ÐŸÐ¾ÑÐ»Ðµ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ñ… ÑÐµÐ·Ð¾Ð½Ð¾Ð²',
			'settings.clickVideoTogglesPlayback' => 'ÐÐ°Ð¶Ð°Ñ‚Ð¸Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð·Ð°Ð¿ÑƒÑÐºÐ°ÐµÑ‚ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°ÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'settings.clickVideoTogglesPlaybackDescription' => 'ÐÐ°Ð¶Ð°Ñ‚Ð¸Ðµ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾ Ð·Ð°Ð¿ÑƒÑÐºÐ°ÐµÑ‚ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°ÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¿Ð¾ÐºÐ°Ð·Ð° ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð² ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ.',
			'settings.videoPlayerControls' => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð»ÐµÐµÑ€Ð¾Ð¼',
			'settings.keyboardShortcuts' => 'Ð“Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸',
			'settings.keyboardShortcutsDescription' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¸Ñ‚ÑŒ Ð³Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸',
			'settings.videoPlayerNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»ÐµÐµÑ€Ð°',
			'settings.videoPlayerNavigationDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸ ÑÑ‚Ñ€ÐµÐ»Ð¾Ðº Ð´Ð»Ñ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¸ Ð¿Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°Ð¼ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð»ÐµÐµÑ€Ð¾Ð¼',
			'settings.watchTogetherRelay' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Ð´Ð»Ñ ÑÐ¾Ð²Ð¼ÐµÑÑ‚Ð½Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'settings.watchTogetherRelayDescription' => 'ÐŸÑƒÐ±Ð»Ð¸Ñ‡Ð½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Open Watch Party, ÐµÑÐ»Ð¸ Ð½Ðµ ÑƒÐºÐ°Ð·Ð°Ð½ ÑÐ²Ð¾Ð¹',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¹ Ð±Ð°Ð·Ð¾Ð²Ñ‹Ð¹ HTTP- Ð¸Ð»Ð¸ HTTPS-Ð°Ð´Ñ€ÐµÑ ÑÐµÑ€Ð²ÐµÑ€Ð° Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸.',
			'settings.crashReporting' => 'ÐžÑ‚Ñ‡Ñ‘Ñ‚Ñ‹ Ð¾Ð± Ð¾ÑˆÐ¸Ð±ÐºÐ°Ñ…',
			'settings.crashReportingDescription' => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð¾Ñ‚Ñ‡Ñ‘Ñ‚Ñ‹ Ð¾Ð± Ð¾ÑˆÐ¸Ð±ÐºÐ°Ñ… Ð´Ð»Ñ ÑƒÐ»ÑƒÑ‡ÑˆÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'settings.debugLogging' => 'Ð–ÑƒÑ€Ð½Ð°Ð» Ð¾Ñ‚Ð»Ð°Ð´ÐºÐ¸',
			'settings.debugLoggingDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´Ñ€Ð¾Ð±Ð½Ð¾Ðµ Ð¶ÑƒÑ€Ð½Ð°Ð»Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ Ð´Ð»Ñ ÑƒÑÑ‚Ñ€Ð°Ð½ÐµÐ½Ð¸Ñ Ð½ÐµÐ¿Ð¾Ð»Ð°Ð´Ð¾Ðº',
			'settings.viewLogs' => 'ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¾Ð³Ð¾Ð²',
			'settings.viewLogsDescription' => 'ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¾Ð³Ð¾Ð² Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'settings.clearImageCache' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÑÑˆ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ð¹',
			'settings.clearImageCacheDescription' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÑÑˆÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ðµ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ Ð¸ Ð¼Ð¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ñ‹. Ð˜Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ Ð¼Ð¾Ð³ÑƒÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ¶Ð°Ñ‚ÑŒÑÑ Ð¼ÐµÐ´Ð»ÐµÐ½Ð½ÐµÐµ, Ð¿Ð¾ÐºÐ° Ð½Ðµ Ð±ÑƒÐ´ÑƒÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹ ÑÐ½Ð¾Ð²Ð°.',
			'settings.clearImageCacheSuccess' => 'ÐšÑÑˆ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ð¹ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾ Ð¾Ñ‡Ð¸Ñ‰ÐµÐ½',
			'settings.resetSettings' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'settings.resetSettingsDescription' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ. Ð­Ñ‚Ð¾ Ð½ÐµÐ»ÑŒÐ·Ñ Ð¾Ñ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ.',
			'settings.resetSettingsSuccess' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ñ‹',
			'settings.backup' => 'Ð ÐµÐ·ÐµÑ€Ð²Ð½Ð°Ñ ÐºÐ¾Ð¿Ð¸Ñ',
			'settings.exportSettings' => 'Ð­ÐºÑÐ¿Ð¾Ñ€Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº',
			'settings.exportSettingsDescription' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð² Ñ„Ð°Ð¹Ð»',
			'settings.exportSettingsSuccess' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹',
			'settings.importSettings' => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº',
			'settings.importSettingsDescription' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¸Ð· Ñ„Ð°Ð¹Ð»Ð°',
			'settings.importSettingsConfirm' => 'Ð­Ñ‚Ð¾ Ð·Ð°Ð¼ÐµÐ½Ð¸Ñ‚ Ð²Ð°ÑˆÐ¸ Ñ‚ÐµÐºÑƒÑ‰Ð¸Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸. ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ?',
			'settings.importSettingsSuccess' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹',
			'settings.importSettingsInvalidFile' => 'Ð­Ñ‚Ð¾Ñ‚ Ñ„Ð°Ð¹Ð» Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ð¼ ÑÐºÑÐ¿Ð¾Ñ€Ñ‚Ð¾Ð¼ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy',
			'settings.importSettingsNoUser' => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð² ÑÐ¸ÑÑ‚ÐµÐ¼Ñƒ Ð¿ÐµÑ€ÐµÐ´ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¾Ð¼ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº',
			'settings.shortcutsReset' => 'Ð“Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ñ‹ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.resetShortcutsConfirm' => 'Ð­Ñ‚Ð¾ Ð·Ð°Ð¼ÐµÐ½Ð¸Ñ‚ Ð²Ð°ÑˆÐ¸ Ð³Ð¾Ñ€ÑÑ‡Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸ÑˆÐ¸ ÑÑ‚Ð°Ð½Ð´Ð°Ñ€Ñ‚Ð½Ñ‹Ð¼Ð¸. ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ?',
			'settings.about' => 'Ðž Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸',
			'settings.aboutDescription' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸ Ð¸ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¸',
			'settings.updates' => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.updateAvailable' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'settings.checkForUpdates' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.autoCheckUpdatesOnStartup' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÑÑ‚ÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Ð£Ð²ÐµÐ´Ð¾Ð¼Ð»ÑÑ‚ÑŒ Ð¾ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð¼ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ð¸ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ',
			'settings.validationErrorEnterNumber' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ñ€Ñ€ÐµÐºÑ‚Ð½Ð¾Ðµ Ñ‡Ð¸ÑÐ»Ð¾',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ Ð´Ð¾Ð»Ð¶Ð½Ð° Ð±Ñ‹Ñ‚ÑŒ Ð¾Ñ‚ ${min} Ð´Ð¾ ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Ð¡Ð¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ ÑƒÐ¶Ðµ Ð½Ð°Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¾ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸ÑŽ Â«${action}Â»',
			'settings.shortcutUpdated' => ({required Object action}) => 'Ð¡Ð¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ Ð´Ð»Ñ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Â«${action}Â» Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾',
			'settings.saveFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'settings.autoPlayAndSkip' => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐº',
			'settings.autoPlayNextEpisode' => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ³Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'settings.autoPlayNextEpisodeDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð·Ð°Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´, ÐºÐ¾Ð³Ð´Ð° Ð·Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°ÐµÑ‚ÑÑ Ñ‚ÐµÐºÑƒÑ‰Ð¸Ð¹',
			'settings.shuffleStartsFromBeginning' => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ñ‹Ð¹ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº Ð½Ð°Ñ‡Ð¸Ð½Ð°ÐµÑ‚ Ñ Ð½Ð°Ñ‡Ð°Ð»Ð°',
			'settings.shuffleStartsFromBeginningDescription' => 'ÐÐ°Ñ‡Ð¸Ð½Ð°Ñ‚ÑŒ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´ Ñ Ð½Ð°Ñ‡Ð°Ð»Ð° Ð¿Ñ€Ð¸ ÑÐ»ÑƒÑ‡Ð°Ð¹Ð½Ð¾Ð¼ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ð¸ Ð²Ð¼ÐµÑÑ‚Ð¾ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶ÐµÐ½Ð¸Ñ',
			'settings.playNextCountdown' => 'ÐžÐ±Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹ Ð¾Ñ‚ÑÑ‡Ñ‘Ñ‚ Ð¿ÐµÑ€ÐµÐ´ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¼',
			'settings.playNextCountdownImmediate' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ ÑÑ€Ð°Ð·Ñƒ',
			'settings.skipIntroMode' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐº Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ',
			'settings.skipIntroModeOffDescription' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ð¼ Ð¾Ð±Ñ€Ð°Ð·Ð¾Ð¼, Ð±ÐµÐ· ÐºÐ½Ð¾Ð¿ÐºÐ¸ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°',
			'settings.skipIntroModeButtonDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ½Ð¾Ð¿ÐºÑƒ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ° Ð¿Ñ€Ð¸ Ð½Ð°Ñ‡Ð°Ð»Ðµ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ',
			'settings.skipIntroModeAutoDescription' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¿Ð¾ÑÐ»Ðµ ÑƒÐºÐ°Ð·Ð°Ð½Ð½Ð¾Ð¹ Ð½Ð¸Ð¶Ðµ Ð·Ð°Ð´ÐµÑ€Ð¶ÐºÐ¸',
			'settings.skipCreditsMode' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐº Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'settings.skipCreditsModeOffDescription' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ð¼ Ð¾Ð±Ñ€Ð°Ð·Ð¾Ð¼, Ð±ÐµÐ· ÐºÐ½Ð¾Ð¿ÐºÐ¸ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°',
			'settings.skipCreditsModeButtonDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ½Ð¾Ð¿ÐºÑƒ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ° Ð¿Ñ€Ð¸ Ð½Ð°Ñ‡Ð°Ð»Ðµ Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'settings.skipCreditsModeAutoDescription' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¸ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'settings.skipMarkerModeOff' => 'Ð’Ñ‹ÐºÐ».',
			'settings.skipMarkerModeButton' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ ÐºÐ½Ð¾Ð¿ÐºÑƒ',
			'settings.skipMarkerModeAuto' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸',
			'settings.forceSkipMarkerFallback' => 'Ð’ÑÐµÐ³Ð´Ð° Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ñ‹Ðµ Ð¼Ð°Ñ€ÐºÐµÑ€Ñ‹',
			'settings.forceSkipMarkerFallbackDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÑˆÐ°Ð±Ð»Ð¾Ð½Ñ‹ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ð¹ Ð³Ð»Ð°Ð², Ð´Ð°Ð¶Ðµ ÐµÑÐ»Ð¸ Ð² Plex ÐµÑÑ‚ÑŒ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð½Ñ‹Ðµ Ð¼Ð°Ñ€ÐºÐµÑ€Ñ‹',
			'settings.autoSkipDelay' => 'Ð—Ð°Ð´ÐµÑ€Ð¶ÐºÐ° Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ°',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'ÐŸÐ¾Ð´Ð¾Ð¶Ð´Ð°Ñ‚ÑŒ ${seconds} ÑÐµÐºÑƒÐ½Ð´ Ð¿ÐµÑ€ÐµÐ´ Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ¾Ð¼',
			'settings.introPattern' => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð¼Ð°Ñ€ÐºÐµÑ€Ð° Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ',
			'settings.introPatternDescription' => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð´Ð»Ñ Ñ€Ð°ÑÐ¿Ð¾Ð·Ð½Ð°Ð²Ð°Ð½Ð¸Ñ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¾Ð² Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ñ Ð² Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ°Ñ… Ð³Ð»Ð°Ð²',
			'settings.creditsPattern' => 'Ð¨Ð°Ð±Ð»Ð¾Ð½ Ð¼Ð°Ñ€ÐºÐµÑ€Ð° Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'settings.creditsPatternDescription' => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð´Ð»Ñ Ñ€Ð°ÑÐ¿Ð¾Ð·Ð½Ð°Ð²Ð°Ð½Ð¸Ñ Ð¼Ð°Ñ€ÐºÐµÑ€Ð¾Ð² Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð² Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ°Ñ… Ð³Ð»Ð°Ð²',
			'settings.invalidRegex' => 'ÐÐµÐ´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ð¾Ðµ Ñ€ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'settings.regex' => 'Ð ÐµÐ³ÑƒÐ»ÑÑ€Ð½Ð¾Ðµ Ð²Ñ‹Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'settings.downloads' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'settings.downloadLocationDescription' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Ð¼ÐµÑÑ‚Ð¾ Ð´Ð»Ñ Ñ…Ñ€Ð°Ð½ÐµÐ½Ð¸Ñ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ð½Ð¾Ð³Ð¾ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°',
			'settings.downloadLocationDefault' => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ (Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ)',
			'settings.downloadLocationCustom' => 'Ð”Ñ€ÑƒÐ³Ð¾Ðµ Ñ€Ð°ÑÐ¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'settings.selectFolder' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð°Ð¿ÐºÑƒ',
			'settings.resetToDefault' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.currentPath' => ({required Object path}) => 'Ð¢ÐµÐºÑƒÑ‰Ð¸Ð¹: ${path}',
			'settings.downloadLocationChanged' => 'ÐœÐµÑÑ‚Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¾',
			'settings.downloadLocationReset' => 'ÐœÐµÑÑ‚Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ð¾ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.downloadLocationInvalid' => 'Ð’Ñ‹Ð±Ñ€Ð°Ð½Ð½Ð°Ñ Ð¿Ð°Ð¿ÐºÐ° Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð° Ð´Ð»Ñ Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'settings.downloadLocationPickerUnavailable' => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð¿Ð°Ð¿ÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'settings.downloadOnWifiOnly' => 'Ð—Ð°Ð³Ñ€ÑƒÐ¶Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ð¾ Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'Ð—Ð°Ð¿Ñ€ÐµÑ‚Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ Ð¿Ð¾ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ð¼ Ð´Ð°Ð½Ð½Ñ‹Ð¼',
			'settings.autoRemoveWatchedDownloads' => 'ÐÐ²Ñ‚Ð¾ÑƒÐ´Ð°Ð»ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº',
			'settings.autoRemoveWatchedDownloadsDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÑÑ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'settings.cellularDownloadBlocked' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ñ‡ÐµÑ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½ÑƒÑŽ ÑÐµÑ‚ÑŒ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹. Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Wi-Fi Ð¸Ð»Ð¸ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÑƒ.',
			'settings.maxVolume' => 'ÐœÐ°ÐºÑÐ¸Ð¼Ð°Ð»ÑŒÐ½Ð°Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ',
			'settings.maxVolumeDescription' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ ÑƒÑÐ¸Ð»ÐµÐ½Ð¸Ðµ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸ Ð²Ñ‹ÑˆÐµ 100% Ð´Ð»Ñ Ñ‚Ð¸Ñ…Ð¸Ñ… Ð¼ÐµÐ´Ð¸Ð°',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ, Ñ‡Ñ‚Ð¾ Ð²Ñ‹ ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ, Ð² Discord',
			'settings.services' => 'Ð¡ÐµÑ€Ð²Ð¸ÑÑ‹',
			'settings.servicesDescription' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Trakt, MyAnimeList, Seerr Ð¸ Ð´Ñ€ÑƒÐ³Ð¸Ðµ',
			'settings.manageLibrariesDescription' => 'Ð˜Ð·Ð¼ÐµÐ½ÑÑ‚ÑŒ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº Ð¸ ÑÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'settings.companionRemoteServer' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.companionRemoteServerDescription' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ð¼ Ð² ÑÐµÑ‚Ð¸ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ ÑÑ‚Ð¸Ð¼ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÐ¼',
			'settings.companionRemoteServerStartFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.companionRemoteServerStopFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.autoPip' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'settings.autoPipDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ» Ð¿Ñ€Ð¸ Ð²Ñ‹Ñ…Ð¾Ð´Ðµ Ð¸Ð· Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð²Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.matchContentFrameRate' => 'Ð¡Ð¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñ‹ ÐºÐ°Ð´Ñ€Ð¾Ð² ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°',
			'settings.matchContentFrameRateDescription' => 'ÐŸÐ¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°Ñ‚ÑŒ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñƒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ ÑÐºÑ€Ð°Ð½Ð° Ð¿Ð¾Ð´ Ð²Ð¸Ð´ÐµÐ¾',
			'settings.matchContentResolution' => 'ÐŸÐ¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð´ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°',
			'settings.matchContentResolutionDescription' => 'ÐŸÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ ÑÐºÑ€Ð°Ð½ Ð½Ð° Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð²Ð¸Ð´ÐµÐ¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸ÐµÐ¼ Ð·Ð°Ð½Ð¸Ð¼Ð°Ð»ÑÑ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€. Ð’Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¼ÐµÐ½ÑŽ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ñ‚Ð¾Ð¶Ðµ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€ÑƒÑŽÑ‚ÑÑ',
			'settings.matchRefreshRate' => 'Ð¡Ð¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñ‹ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.matchRefreshRateDescription' => 'ÐŸÐ¾Ð´ÑÑ‚Ñ€Ð°Ð¸Ð²Ð°Ñ‚ÑŒ Ñ‡Ð°ÑÑ‚Ð¾Ñ‚Ñƒ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ñ Ð² Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ',
			'settings.matchDynamicRange' => 'Ð¡Ð¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²Ð¸Ðµ Ð´Ð¸Ð½Ð°Ð¼Ð¸Ñ‡ÐµÑÐºÐ¾Ð³Ð¾ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½Ð°',
			'settings.matchDynamicRangeDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ HDR Ð´Ð»Ñ HDR-ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð°, Ð·Ð°Ñ‚ÐµÐ¼ Ð²Ð¾Ð·Ð²Ñ€Ð°Ñ‰Ð°Ñ‚ÑŒÑÑ Ðº SDR',
			'settings.displaySwitchDelay' => 'Ð—Ð°Ð´ÐµÑ€Ð¶ÐºÐ° Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð´Ð¸ÑÐ¿Ð»ÐµÑ',
			'settings.tunneledPlayback' => 'Ð¢ÑƒÐ½Ð½ÐµÐ»ÑŒÐ½Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'settings.tunneledPlaybackDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾Ñ‚ÑƒÐ½Ð½ÐµÐ»Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð¿Ñ€Ð¸ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ð¸ HDR Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°ÐµÑ‚ÑÑ Ñ‡Ñ‘Ñ€Ð½Ñ‹Ð¹ ÑÐºÑ€Ð°Ð½ Ð¸Ð»Ð¸ Ð´Ð²Ð¸Ð¶ÐµÐ½Ð¸Ðµ Ð¿Ñ€ÐµÑ€Ñ‹Ð²Ð°ÐµÑ‚ÑÑ.',
			'settings.audioPassthrough' => 'Ð¡ÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´ Ð°ÑƒÐ´Ð¸Ð¾',
			'settings.audioPassthroughDescription' => 'ÐŸÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ð·Ð²ÑƒÐº Dolby/DTS Ð½Ð° Ñ€ÐµÑÐ¸Ð²ÐµÑ€ Ð¸Ð»Ð¸ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€ Ð±ÐµÐ· Ð¿ÐµÑ€ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ, ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ Ð¾Ð±ÑŠÑ‘Ð¼Ð½Ñ‹Ð¹ Ð·Ð²ÑƒÐº. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð½ÐµÑ‚ Ð·Ð²ÑƒÐºÐ°.',
			'settings.audioPassthroughDescriptionApple' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ð¹ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Ð¾Ñ‚ Apple Ð´Ð»Ñ Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ Atmos. DTS Ð¸ TrueHD Ð¿Ð¾-Ð¿Ñ€ÐµÐ¶Ð½ÐµÐ¼Ñƒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ÑÑ ÐºÐ°Ðº Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÑŒÐ½Ñ‹Ð¹ PCM. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð·Ð²ÑƒÐº Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ð¹ Ð´ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Ð¾Ñ‚ Apple Ð´Ð»Ñ Dolby Digital Plus, Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ Atmos. Ð’ iOS, iPadOS Ð¸ tvOS 26 Ð¸ Ð½Ð¾Ð²ÐµÐµ TrueHD Atmos Ð¸ DTS:X Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ÑÑ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð½Ð¾Ðµ Ð°ÑƒÐ´Ð¸Ð¾. ÐžÑÑ‚Ð°Ð»ÑŒÐ½Ñ‹Ðµ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸ DTS Ð¸ TrueHD Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ÑÑ ÐºÐ°Ðº Ð¼Ð½Ð¾Ð³Ð¾ÐºÐ°Ð½Ð°Ð»ÑŒÐ½Ñ‹Ð¹ PCM. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, ÐµÑÐ»Ð¸ Ð·Ð²ÑƒÐº Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚.',
			'settings.audioPassthroughOverriddenByNormalization' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ Ð¿Ñ€Ð¸ Ð²ÐºÐ»ÑŽÑ‡Ñ‘Ð½Ð½Ð¾Ð¹ Ð½Ð¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸',
			'settings.audioChannelLimit' => 'ÐÑƒÐ´Ð¸Ð¾ÐºÐ°Ð½Ð°Ð»Ñ‹',
			'settings.audioChannelLimitDescription' => 'Ð¡Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ð¹ Ð·Ð²ÑƒÐº Ðº Ð¼ÐµÐ½ÑŒÑˆÐµÐ¼Ñƒ Ñ‡Ð¸ÑÐ»Ñƒ ÐºÐ°Ð½Ð°Ð»Ð¾Ð² Ð´Ð»Ñ ÐºÐ¾Ð»Ð¾Ð½Ð¾Ðº, Ð½Ð°ÑƒÑˆÐ½Ð¸ÐºÐ¾Ð² Ð¸Ð»Ð¸ HDMI-ÑÐ¸ÑÑ‚ÐµÐ¼, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚ Ð½Ðµ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹',
			'settings.audioChannelLimitOriginal' => 'Ð˜ÑÑ…Ð¾Ð´Ð½Ñ‹Ðµ',
			'settings.audioChannelLimitOriginalDescription' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸',
			'settings.audioChannelLimitSurround51' => 'Ð”Ð¾ 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Ð¡Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ 7.1 Ð² 5.1 Ð´Ð»Ñ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð¾Ð² Ð¸ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð¾Ð², Ð¿Ñ€Ð¸Ð½Ð¸Ð¼Ð°ÑŽÑ‰Ð¸Ñ… Ñ‚Ð¾Ð»ÑŒÐºÐ¾ 5.1 PCM. ÐÐ° ÑÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´ Ð½Ðµ Ð²Ð»Ð¸ÑÐµÑ‚.',
			'settings.audioChannelLimitStereo' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾',
			'settings.audioChannelLimitStereoDescription' => 'Ð¡Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ Ð² Ð´Ð²Ð° ÐºÐ°Ð½Ð°Ð»Ð° Ð´Ð»Ñ ÑÑ‚ÐµÑ€ÐµÐ¾ÐºÐ¾Ð»Ð¾Ð½Ð¾Ðº Ð¸Ð»Ð¸ Ð½Ð°ÑƒÑˆÐ½Ð¸ÐºÐ¾Ð². ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ ÑÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´.',
			'settings.downmixCenterBoost' => 'Ð£ÑÐ¸Ð»ÐµÐ½Ð¸Ðµ Ñ†ÐµÐ½Ñ‚Ñ€Ð°Ð»ÑŒÐ½Ð¾Ð³Ð¾ ÐºÐ°Ð½Ð°Ð»Ð°',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} Ð´Ð‘',
			'settings.downmixCenterBoostLabel' => 'Ð£ÑÐ¸Ð»ÐµÐ½Ð¸Ðµ (Ð´Ð‘)',
			'settings.downmixCenterBoostShort' => 'Ð´Ð‘',
			'settings.audioDownmixNormalize' => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸ Ð¿Ñ€Ð¸ Ð¼Ð¸ÐºÑˆÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ð¸',
			'settings.audioDownmixNormalizeDescription' => 'Ð¡Ð½Ð¸Ð¶Ð°ÐµÑ‚ ÑƒÑ€Ð¾Ð²ÐµÐ½ÑŒ Ð¼Ð¸ÐºÑÐ° Ð²Ð¾ Ð¸Ð·Ð±ÐµÐ¶Ð°Ð½Ð¸Ðµ ÐºÐ»Ð¸Ð¿Ð¿Ð¸Ð½Ð³Ð°. ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð¸ÑÑ…Ð¾Ð´Ð½ÑƒÑŽ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ (Ð²Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ñ‹ Ð¸ÑÐºÐ°Ð¶ÐµÐ½Ð¸Ñ Ð² Ð³Ñ€Ð¾Ð¼ÐºÐ¸Ñ… ÑÑ†ÐµÐ½Ð°Ñ…).',
			'settings.dvConversionMode' => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·Ð¾Ð²Ð°Ð½Ð¸Ðµ Dolby Vision',
			'settings.dvConversionModeDescription' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, ÐºÐ°Ðº Ð¾Ð±Ñ€Ð°Ð±Ð°Ñ‚Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ„Ð°Ð¹Ð»Ñ‹ Dolby Vision Profile 7.',
			'settings.dvConversionAuto' => 'ÐÐ²Ñ‚Ð¾',
			'settings.dvConversionNative' => 'ÐÐ°Ñ‚Ð¸Ð²Ð½Ð¾ / Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»ÐµÐ½Ð¸Ðµ Ð²Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾ÑÑ‚ÐµÐ¹ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð¸ Ð¾Ð±Ñ‹Ñ‡Ð½Ð¾Ðµ Ñ€ÐµÐ·ÐµÑ€Ð²Ð½Ð¾Ðµ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'settings.dvConversionNativeDescription' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð½Ð°Ñ‚Ð¸Ð²Ð½Ñ‹Ð¹ DV7 Ð¸ Ð½Ðµ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€ÑÑ‚ÑŒ DV-ÐºÐ¾Ð½Ð²ÐµÑ€Ñ‚Ð°Ñ†Ð¸ÑŽ',
			'settings.dvConversionDv81Description' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ inline-ÐºÐ¾Ð½Ð²ÐµÑ€Ñ‚Ð°Ñ†Ð¸ÑŽ RPU Ð² Dolby Vision Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ 8.1',
			'settings.dvConversionHevcStripDescription' => 'Ð£Ð´Ð°Ð»ÑÑ‚ÑŒ ÑÐ»Ð¾Ð¸ Dolby Vision RPU/EL Ð¸ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ð¾Ð±Ñ‹Ñ‡Ð½Ñ‹Ð¹ HEVC',
			'settings.disableDolbyVision' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ ÑÐ»Ð¾Ð¹ HDR10 Ð¸Ð»Ð¸ HLG Ð¸Ð· Ñ„Ð°Ð¹Ð»Ð° Ð²Ð¼ÐµÑÑ‚Ð¾ Dolby Vision, ÐµÑÐ»Ð¸ Ð¾Ð½ ÐµÑÑ‚ÑŒ',
			'settings.hdrSdrConversion' => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·Ð¾Ð²Ð°Ð½Ð¸Ðµ HDR Ð² SDR',
			'settings.hdrSdrConversionDescription' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾ Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐµÑ‚ HDR-Ð²Ð¸Ð´ÐµÐ¾, ÐµÑÐ»Ð¸ Ð´Ð¸ÑÐ¿Ð»ÐµÐ¹ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ HDR.',
			'settings.hdrSdrConversionAuto' => 'ÐÐ²Ñ‚Ð¾',
			'settings.hdrSdrConversionAutoDescription' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½Ð° Android 9 Ð¸ Ð½Ð¾Ð²ÐµÐµ, Ð¿Ñ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ Ð½Ð° Ð±Ð¾Ð»ÐµÐµ ÑÑ‚Ð°Ñ€Ñ‹Ñ… Ð²ÐµÑ€ÑÐ¸ÑÑ…',
			'settings.hdrSdrConversionDevice' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'settings.hdrSdrConversionDeviceDescription' => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐµÑ‚ Ð²Ð¸Ð´ÐµÐ¾Ð¾Ð±Ð¾Ñ€ÑƒÐ´Ð¾Ð²Ð°Ð½Ð¸Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°. Ð‘Ñ‹ÑÑ‚Ñ€ÐµÐµ Ð²ÑÐµÐ³Ð¾, Ð½Ð¾ Ñ†Ð²ÐµÑ‚Ð° Ð·Ð°Ð²Ð¸ÑÑÑ‚ Ð¾Ñ‚ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°',
			'settings.hdrSdrConversionPlayer' => 'ÐŸÑ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ',
			'settings.hdrSdrConversionPlayerDescription' => 'ÐŸÑ€ÐµÐ¾Ð±Ñ€Ð°Ð·ÑƒÐµÑ‚ Ð¿Ñ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ. ÐžÐ´Ð¸Ð½Ð°ÐºÐ¾Ð²Ñ‹Ðµ Ñ†Ð²ÐµÑ‚Ð°, Ð½Ð¾ 4K Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ð¾Ð´Ñ‚Ð¾Ñ€Ð¼Ð°Ð¶Ð¸Ð²Ð°Ñ‚ÑŒ Ð½Ð° ÑÐ»Ð°Ð±Ñ‹Ñ… Ð¢Ð’-Ð¿Ñ€Ð¸ÑÑ‚Ð°Ð²ÐºÐ°Ñ…',
			'settings.deinterlace' => 'Ð”ÐµÐ¸Ð½Ñ‚ÐµÑ€Ð»ÐµÐ¹ÑÐ¸Ð½Ð³',
			'settings.deinterlaceDescription' => 'Ð£ÑÑ‚Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð³Ñ€ÐµÐ±Ñ‘Ð½ÐºÑƒ Ð½Ð° Ñ‡ÐµÑ€ÐµÑÑÑ‚Ñ€Ð¾Ñ‡Ð½Ð¾Ð¼ Ð²Ð¸Ð´ÐµÐ¾ (Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð² Ð¿Ð»ÐµÐµÑ€Ðµ mpv)',
			'settings.deinterlaceOff' => 'Ð’Ñ‹ÐºÐ».',
			'settings.deinterlaceOffDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ‡ÐµÑ€ÐµÑÑÑ‚Ñ€Ð¾Ñ‡Ð½Ð¾Ðµ Ð²Ð¸Ð´ÐµÐ¾ ÐºÐ°Ðº ÐµÑÑ‚ÑŒ Ð¿Ð¾ÑÐ»Ðµ Ð´ÐµÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ',
			'settings.deinterlaceVideo' => 'Ð’Ð¸Ð´ÐµÐ¾',
			'settings.deinterlaceVideoDescription' => 'ÐŸÑ€ÐµÐ²Ñ€Ð°Ñ‰Ð°Ñ‚ÑŒ ÐºÐ°Ð¶Ð´Ð¾Ðµ Ð¿Ð¾Ð»Ðµ Ð² Ð¿Ð¾Ð»Ð½Ñ‹Ð¹ ÐºÐ°Ð´Ñ€. Ð”Ð»Ñ Ð²Ð¸Ð´ÐµÐ¾, ÑÐ½ÑÑ‚Ð¾Ð³Ð¾ Ð´Ð»Ñ Ð¢Ð’: ÑÐ¿Ð¾Ñ€Ñ‚, Ð½Ð¾Ð²Ð¾ÑÑ‚Ð¸, ÐºÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ñ‹',
			'settings.deinterlaceFilm' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'settings.deinterlaceFilmDescription' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°Ñ‚ÑŒ Ð¸ÑÑ…Ð¾Ð´Ð½Ñ‹Ðµ ÐºÐ°Ð´Ñ€Ñ‹ Ñ„Ð¸Ð»ÑŒÐ¼Ð¾Ð² Ð¸ Ð°Ð½Ð¸Ð¼Ð°Ñ†Ð¸Ð¸, Ð¿Ñ€ÐµÐ¾Ð±Ñ€Ð°Ð·Ð¾Ð²Ð°Ð½Ð½Ñ‹Ñ… Ñ‚ÐµÐ»ÐµÑÐ¸Ð½Ð¾Ð¼ Ð² 29,97 ÐºÐ°Ð´Ñ€/Ñ (Ñ‡Ð°ÑÑ‚Ð¾ Ð²ÑÑ‚Ñ€ÐµÑ‡Ð°ÐµÑ‚ÑÑ Ð½Ð° DVD Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ð° NTSC). Ð’Ð¸Ð´ÐµÐ¾, ÑÐ½ÑÑ‚Ð¾Ðµ Ð´Ð»Ñ Ð¢Ð’, Ð±ÑƒÐ´ÐµÑ‚ Ð´Ñ‘Ñ€Ð³Ð°Ñ‚ÑŒÑÑ. Ð’ Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÑ‚ÑÑ Ñ€ÐµÐ¶Ð¸Ð¼ Â«Ð’Ð¸Ð´ÐµÐ¾Â»',
			'settings.requireProfileSelectionOnOpen' => 'Ð—Ð°Ð¿Ñ€Ð°ÑˆÐ¸Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ',
			'settings.requireProfileSelectionOnOpenDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²Ñ‹Ð±Ð¾Ñ€ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Ð¿Ñ€Ð¸ ÐºÐ°Ð¶Ð´Ð¾Ð¼ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'settings.forceTvMode' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼ Ð¢Ð’',
			'settings.forceTvModeDescription' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð¢Ð’-Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ. Ð”Ð»Ñ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð² Ð±ÐµÐ· Ð°Ð²Ñ‚Ð¾Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»ÐµÐ½Ð¸Ñ. Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐº.',
			'settings.startInFullscreen' => 'Ð—Ð°Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ Ð² Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ',
			'settings.startInFullscreenDescription' => 'ÐžÑ‚ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Frenzy Ð² Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ Ð¿Ñ€Ð¸ Ð·Ð°Ð¿ÑƒÑÐºÐµ',
			'settings.exitFullscreenOnPlayerClose' => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð° Ð¿Ñ€Ð¸ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð¿Ð»ÐµÐµÑ€Ð°',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð²Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð° Ð¿Ñ€Ð¸ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»ÐµÐµÑ€Ð°',
			'settings.autoHidePerformanceOverlay' => 'ÐÐ²Ñ‚Ð¾ÑÐºÑ€Ñ‹Ñ‚Ð¸Ðµ Ð¾Ð²ÐµÑ€Ð»ÐµÑ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚Ð¸',
			'settings.autoHidePerformanceOverlayDescription' => 'Ð¡ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¾Ð²ÐµÑ€Ð»ÐµÐ¹ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚Ð¸ Ð²Ð¼ÐµÑÑ‚Ðµ Ñ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°Ð¼Ð¸ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼',
			'settings.showNavBarLabels' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð´Ð¿Ð¸ÑÐ¸ Ð¿Ð°Ð½ÐµÐ»Ð¸ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¸',
			'settings.showNavBarLabelsDescription' => 'ÐžÑ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°Ñ‚ÑŒ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ðµ Ð¿Ð¾Ð´Ð¿Ð¸ÑÐ¸ Ð¿Ð¾Ð´ Ð¸ÐºÐ¾Ð½ÐºÐ°Ð¼Ð¸ Ð¿Ð°Ð½ÐµÐ»Ð¸ Ð½Ð°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ð¸',
			'settings.startupSection' => 'ÐÐ°Ñ‡Ð°Ð»ÑŒÐ½Ñ‹Ð¹ Ñ€Ð°Ð·Ð´ÐµÐ»',
			'settings.showExploreTab' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²ÐºÐ»Ð°Ð´ÐºÑƒ Â«ÐžÐ±Ð·Ð¾Ñ€Â»',
			'settings.showExploreTabDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²ÐºÐ»Ð°Ð´ÐºÑƒ Â«ÐžÐ±Ð·Ð¾Ñ€Â» Ñ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚Ð¾Ð¼ Ð¸Ð· Plex Discover Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ñ‘Ð½Ð½Ñ‹Ñ… Ñ‚Ñ€ÐµÐºÐµÑ€Ð¾Ð²',
			'settings.liveTvDefaultFavorites' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ ÐºÐ°Ð½Ð°Ð»Ñ‹ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'settings.liveTvDefaultFavoritesDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ ÐºÐ°Ð½Ð°Ð»Ñ‹ Ð¿Ñ€Ð¸ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¸Ð¸ Ð¢Ð’',
			'settings.general' => 'ÐžÑÐ½Ð¾Ð²Ð½Ñ‹Ðµ',
			'settings.generalDescription' => 'Ð¯Ð·Ñ‹Ðº, Ð·Ð°Ð¿ÑƒÑÐº Ð¸ Ð¿Ð¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¾ÐºÐ½Ð°',
			'settings.languageAndRegion' => 'Ð¯Ð·Ñ‹Ðº Ð¸ Ñ€ÐµÐ³Ð¸Ð¾Ð½',
			'settings.startup' => 'Ð—Ð°Ð¿ÑƒÑÐº',
			'settings.display' => 'Ð­ÐºÑ€Ð°Ð½',
			'settings.libraryAndCards' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ð¸ ÐºÐ°Ñ€Ñ‚Ð¾Ñ‡ÐºÐ¸',
			'settings.homeScreen' => 'Ð“Ð»Ð°Ð²Ð½Ñ‹Ð¹ ÑÐºÑ€Ð°Ð½',
			'settings.navigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ',
			'settings.window' => 'ÐžÐºÐ½Ð¾',
			'settings.liveTv' => 'ÐŸÑ€ÑÐ¼Ð¾Ð¹ ÑÑ„Ð¸Ñ€',
			'settings.player' => 'ÐŸÐ»ÐµÐµÑ€',
			'settings.videoAndDisplay' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¸ ÑÐºÑ€Ð°Ð½',
			'settings.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'settings.quality' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'settings.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'settings.seekAndTiming' => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð¸ Ð²Ñ€ÐµÐ¼Ñ',
			'settings.behavior' => 'ÐŸÐ¾Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'settings.gestures' => 'Ð–ÐµÑÑ‚Ñ‹',
			'settings.gestureBrightnessSwipe' => 'Ð¡Ð²Ð°Ð¹Ð¿ Ð´Ð»Ñ ÑÑ€ÐºÐ¾ÑÑ‚Ð¸',
			'settings.gestureBrightnessSwipeDescription' => 'ÐŸÑ€Ð¾Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð²Ð²ÐµÑ€Ñ… Ð¸Ð»Ð¸ Ð²Ð½Ð¸Ð· Ð¿Ð¾ Ð»ÐµÐ²Ð¾Ð¼Ñƒ ÐºÑ€Ð°ÑŽ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÑ€ÐºÐ¾ÑÑ‚ÑŒ',
			'settings.gestureVolumeSwipe' => 'Ð¡Ð²Ð°Ð¹Ð¿ Ð´Ð»Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸',
			'settings.gestureVolumeSwipeDescription' => 'ÐŸÑ€Ð¾Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð²Ð²ÐµÑ€Ñ… Ð¸Ð»Ð¸ Ð²Ð½Ð¸Ð· Ð¿Ð¾ Ð¿Ñ€Ð°Ð²Ð¾Ð¼Ñƒ ÐºÑ€Ð°ÑŽ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ',
			'settings.gesturePinchToZoom' => 'Ð©Ð¸Ð¿Ð¾Ðº Ð´Ð»Ñ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ',
			'settings.gesturePinchToZoomDescription' => 'Ð¡Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð¸Ð»Ð¸ Ñ€Ð°Ð·Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð¿Ð°Ð»ÑŒÑ†Ñ‹ Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±',
			'settings.rememberBrightnessLevel' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ ÑƒÑ€Ð¾Ð²ÐµÐ½ÑŒ ÑÑ€ÐºÐ¾ÑÑ‚Ð¸',
			'settings.rememberBrightnessLevelDescription' => 'ÐÐ°Ñ‡Ð¸Ð½Ð°Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ñ ÑÑ€ÐºÐ¾ÑÑ‚ÑŒÑŽ, ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð½Ð¾Ð¹ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¼ ÑÐ²Ð°Ð¹Ð¿Ð¾Ð¼',
			'settings.controls' => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'settings.rememberPlayerChanges' => 'Ð—Ð°Ð¿Ð¾Ð¼Ð¸Ð½Ð°Ñ‚ÑŒ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ Ð¿Ð»ÐµÐµÑ€Ð°',
			'settings.rememberPlayerChangesDescription' => 'Ð“Ð´Ðµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÐµÑ‚ÑÑ Ð¸ Ð¾Ñ‚ÐºÑƒÐ´Ð° Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð¿Ñ€Ð¸Ð¼ÐµÐ½ÑÐµÑ‚ÑÑ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ðµ, ÑÐ´ÐµÐ»Ð°Ð½Ð½Ð¾Ðµ Ð²Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.scopePlaybackSpeed' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'settings.scopeShaderPreset' => 'ÐŸÑ€ÐµÐ´ÑƒÑÑ‚Ð°Ð½Ð¾Ð²ÐºÐ° ÑˆÐµÐ¹Ð´ÐµÑ€Ð°',
			'settings.scopeAspectRatio' => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½',
			'settings.scopeZoom' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±',
			'settings.scopeSyncOffsets' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð°ÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'settings.playerScopeOff' => 'ÐÐµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ',
			'settings.playerScopeGlobal' => 'Ð’ÐµÐ·Ð´Ðµ',
			'settings.playerScopeLibrary' => 'Ð”Ð»Ñ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'settings.playerScopeTitle' => 'Ð”Ð»Ñ ÑÐµÑ€Ð¸Ð°Ð»Ð° Ð¸Ð»Ð¸ Ñ„Ð¸Ð»ÑŒÐ¼Ð°',
			'settings.exportDialogTitle' => 'Ð­ÐºÑÐ¿Ð¾Ñ€Ñ‚ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy',
			'themeEditor.builtIn' => 'Ð’ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ðµ',
			'themeEditor.presets' => 'Ð“Ð¾Ñ‚Ð¾Ð²Ñ‹Ðµ',
			'themeEditor.custom' => 'Ð¡Ð²Ð¾Ñ',
			'themeEditor.customEmpty' => 'Ð•Ñ‰Ñ‘ Ð½Ðµ ÑÐ¾Ð·Ð´Ð°Ð½Ð°',
			'themeEditor.editCustom' => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÐ²Ð¾ÑŽ Ñ‚ÐµÐ¼Ñƒ',
			'themeEditor.editCustomDescription' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ñ†Ð²ÐµÑ‚ ÑÐ°Ð¼Ð¸',
			'themeEditor.locked' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ñ Ð½Ð°Ð±Ð¾Ñ€Ð¾Ð¼ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²',
			'themeEditor.savedLocked' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ð¾ â€” ÑÑ‚Ð°Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ñ Ð½Ð°Ð±Ð¾Ñ€Ð¾Ð¼ Ñ‚ÐµÐ¼ Ð¸ Ð·Ð½Ð°Ñ‡ÐºÐ¾Ð²',
			'themeEditor.title' => 'Ð¡Ð²Ð¾Ñ Ñ‚ÐµÐ¼Ð°',
			'themeEditor.startFrom' => 'Ð’Ð·ÑÑ‚ÑŒ Ð·Ð° Ð¾ÑÐ½Ð¾Ð²Ñƒ',
			'themeEditor.startFromDescription' => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÐµ Ñ†Ð²ÐµÑ‚Ð° Ð¸Ð· Ð´Ñ€ÑƒÐ³Ð¾Ð¹ Ñ‚ÐµÐ¼Ñ‹',
			'themeEditor.colors' => 'Ð¦Ð²ÐµÑ‚Ð°',
			'themeEditor.preview' => 'ÐŸÑ€ÐµÐ´Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€',
			'themeEditor.slots.bg' => 'Ð¤Ð¾Ð½',
			'themeEditor.slots.surface' => 'ÐŸÐ¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚ÑŒ',
			'themeEditor.slots.outline' => 'ÐžÐ±Ð²Ð¾Ð´ÐºÐ°',
			'themeEditor.slots.text' => 'Ð¢ÐµÐºÑÑ‚',
			'themeEditor.slots.textMuted' => 'Ð’Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'ÐÐºÑ†ÐµÐ½Ñ‚',
			'themeEditor.opacity' => 'ÐÐµÐ¿Ñ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚ÑŒ',
			'themeEditor.hexHint' => '#RRGGBB Ð¸Ð»Ð¸ #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Ð˜Ð· Ð´Ñ€ÑƒÐ³Ð¸Ñ… Ñ‚ÐµÐ¼',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} Ñ‚ÐµÐ¼Ñ‹ Â«${theme}Â»',
			'themeEditor.contrast.textOnBg' => 'Ð¢ÐµÐºÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ðµ',
			'themeEditor.contrast.textOnSurface' => 'Ð¢ÐµÐºÑÑ‚ Ð½Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚Ð¸',
			'themeEditor.contrast.textMutedOnBg' => 'Ð’Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚ Ð½Ð° Ñ„Ð¾Ð½Ðµ',
			'themeEditor.contrast.textMutedOnSurface' => 'Ð’Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚ Ð½Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚Ð¸',
			'themeEditor.contrast.accentOnBg' => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð½Ð° Ñ„Ð¾Ð½Ðµ',
			'themeEditor.contrast.accentOnSurface' => 'ÐÐºÑ†ÐµÐ½Ñ‚ Ð½Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…Ð½Ð¾ÑÑ‚Ð¸',
			'themeEditor.contrast.labelOnAccent' => 'ÐÐ°Ð´Ð¿Ð¸ÑÑŒ ÐºÐ½Ð¾Ð¿ÐºÐ¸ Ð½Ð° Ð°ÐºÑ†ÐµÐ½Ñ‚Ðµ',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ð½Ð¸Ð¶Ðµ Ñ€ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ñ… ${minimum}:1',
			'themeEditor.discardTitle' => 'ÐÐµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ?',
			'themeEditor.discardMessage' => 'ÐÐµÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ñ Ñ†Ð²ÐµÑ‚Ð¾Ð² Ð±ÑƒÐ´ÑƒÑ‚ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ñ‹.',
			'themeEditor.discard' => 'ÐÐµ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´ ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð»Ð¾ÑÑŒ ${minutes} Ð¼Ð¸Ð½',
			'themeEditor.previewSwitch' => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'themeEditor.previewMutedText' => 'Ð¢Ð°Ðº Ð²Ñ‹Ð³Ð»ÑÐ´Ð¸Ñ‚ Ð²Ñ‚Ð¾Ñ€Ð¾ÑÑ‚ÐµÐ¿ÐµÐ½Ð½Ñ‹Ð¹ Ñ‚ÐµÐºÑÑ‚',
			'search.hint' => 'ÐŸÐ¾Ð¸ÑÐº Ñ„Ð¸Ð»ÑŒÐ¼Ð¾Ð², ÑÐµÑ€Ð¸Ð°Ð»Ð¾Ð², Ð¼ÑƒÐ·Ñ‹ÐºÐ¸...',
			'search.tryDifferentTerm' => 'ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð¹ Ð·Ð°Ð¿Ñ€Ð¾Ñ',
			'search.searchYourMedia' => 'ÐŸÐ¾Ð¸ÑÐº Ð² Ð²Ð°ÑˆÐµÐ¹ Ð¼ÐµÐ´Ð¸Ð°Ñ‚ÐµÐºÐµ',
			'search.enterTitleActorOrKeyword' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ, Ð°ÐºÑ‚Ñ‘Ñ€Ð° Ð¸Ð»Ð¸ ÐºÐ»ÑŽÑ‡ÐµÐ²Ð¾Ðµ ÑÐ»Ð¾Ð²Ð¾',
			'search.people' => 'Ð›ÑŽÐ´Ð¸',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'ÐÐ°Ð·Ð½Ð°Ñ‡Ð¸Ñ‚ÑŒ ÐºÐ»Ð°Ð²Ð¸ÑˆÑƒ Ð´Ð»Ñ ${actionName}',
			'hotkeys.clearShortcut' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ»Ð°Ð²Ð¸ÑˆÑƒ',
			'hotkeys.noShortcutSet' => 'Ð¡Ð¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ Ð½Ðµ Ð·Ð°Ð´Ð°Ð½Ð¾',
			'hotkeys.currentShortcut' => 'Ð¢ÐµÐºÑƒÑ‰ÐµÐµ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ:',
			'hotkeys.pressToRecord' => 'Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð·Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ',
			'hotkeys.recordingShortcut' => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ð½Ð¸Ðµ ÐºÐ»Ð°Ð²Ð¸Ñˆ ÑÐµÐ¹Ñ‡Ð°Ñ',
			'hotkeys.actions.playPause' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ/ÐŸÐ°ÑƒÐ·Ð°',
			'hotkeys.actions.volumeUp' => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ Ð²Ñ‹ÑˆÐµ',
			'hotkeys.actions.volumeDown' => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ Ð½Ð¸Ð¶Ðµ',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð²Ð¿ÐµÑ€Ñ‘Ð´ (${seconds}Ñ)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð½Ð°Ð·Ð°Ð´ (${seconds}Ñ)',
			'hotkeys.actions.fullscreenToggle' => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼',
			'hotkeys.actions.muteToggle' => 'Ð’ÐºÐ»./Ð²Ñ‹ÐºÐ». Ð·Ð²ÑƒÐº',
			'hotkeys.actions.subtitleToggle' => 'Ð’ÐºÐ»./Ð²Ñ‹ÐºÐ». ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'hotkeys.actions.audioTrackNext' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ°',
			'hotkeys.actions.subtitleTrackNext' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'hotkeys.actions.chapterNext' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°',
			'hotkeys.actions.chapterPrevious' => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°',
			'hotkeys.actions.episodeNext' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ ÑÐµÑ€Ð¸Ñ',
			'hotkeys.actions.episodePrevious' => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð°Ñ ÑÐµÑ€Ð¸Ñ',
			'hotkeys.actions.speedIncrease' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ',
			'hotkeys.actions.speedDecrease' => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ',
			'hotkeys.actions.speedReset' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ',
			'hotkeys.actions.zoomIn' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±',
			'hotkeys.actions.zoomOut' => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±',
			'hotkeys.actions.zoomReset' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð¼Ð°ÑÑˆÑ‚Ð°Ð±',
			'hotkeys.actions.subSeekNext' => 'Ðš ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ¼Ñƒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñƒ',
			'hotkeys.actions.subSeekPrev' => 'Ðš Ð¿Ñ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰ÐµÐ¼Ñƒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñƒ',
			'hotkeys.actions.shaderToggle' => 'Ð’ÐºÐ»./Ð²Ñ‹ÐºÐ». ÑˆÐµÐ¹Ð´ÐµÑ€Ñ‹',
			'hotkeys.actions.skipMarker' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð²ÑÑ‚ÑƒÐ¿Ð»ÐµÐ½Ð¸Ðµ/Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'hotkeys.actions.screenshot' => 'Ð¡Ð´ÐµÐ»Ð°Ñ‚ÑŒ ÑÐ½Ð¸Ð¼Ð¾Ðº ÑÐºÑ€Ð°Ð½Ð°',
			'fileInfo.title' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ',
			'fileInfo.overview' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'fileInfo.video' => 'Ð’Ð¸Ð´ÐµÐ¾',
			'fileInfo.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'fileInfo.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'fileInfo.images' => 'Ð’ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ñ‹Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ',
			'fileInfo.dataStreams' => 'ÐŸÐ¾Ñ‚Ð¾ÐºÐ¸ Ð´Ð°Ð½Ð½Ñ‹Ñ…',
			'fileInfo.lyrics' => 'Ð¢ÐµÐºÑÑ‚ Ð¿ÐµÑÐ½Ð¸',
			'fileInfo.file' => 'Ð¤Ð°Ð¹Ð»',
			'fileInfo.attachments' => 'Ð’Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'fileInfo.delivery' => 'Ð”Ð¾ÑÑ‚Ð°Ð²ÐºÐ°',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${index} Ð¸Ð· ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Ð¤Ð°Ð¹Ð» ${index} Ð¸Ð· ${count}',
			'fileInfo.noStreams' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ ÑÐ¾Ð¾Ð±Ñ‰Ð¸Ð» Ð¾ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°Ñ… Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°.',
			'fileInfo.copyPath' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿ÑƒÑ‚ÑŒ',
			'fileInfo.pathCopied' => 'ÐŸÑƒÑ‚ÑŒ Ðº Ñ„Ð°Ð¹Ð»Ñƒ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½',
			'fileInfo.codec' => 'ÐšÐ¾Ð´ÐµÐº',
			'fileInfo.codecTag' => 'Ð¢ÐµÐ³ ÐºÐ¾Ð´ÐµÐºÐ°',
			'fileInfo.resolution' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ',
			'fileInfo.codedResolution' => 'ÐšÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ð¾Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ',
			'fileInfo.bitrate' => 'Ð‘Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚',
			'fileInfo.frameRate' => 'Ð§Ð°ÑÑ‚Ð¾Ñ‚Ð° ÐºÐ°Ð´Ñ€Ð¾Ð²',
			'fileInfo.rotation' => 'ÐŸÐ¾Ð²Ð¾Ñ€Ð¾Ñ‚',
			'fileInfo.comment' => 'ÐšÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸Ð¹',
			'fileInfo.audioDescription' => 'ÐÑƒÐ´Ð¸Ð¾Ð¾Ð¿Ð¸ÑÐ°Ð½Ð¸Ðµ',
			'fileInfo.headerCompression' => 'Ð¡Ð¶Ð°Ñ‚Ð¸Ðµ Ð·Ð°Ð³Ð¾Ð»Ð¾Ð²ÐºÐ¾Ð²',
			'fileInfo.sidecarFile' => 'Ð¤Ð°Ð¹Ð»-ÑÐ¿ÑƒÑ‚Ð½Ð¸Ðº',
			'fileInfo.transportTimestamp' => 'ÐœÐµÑ‚ÐºÐ° Ð²Ñ€ÐµÐ¼ÐµÐ½Ð¸ Ñ‚Ñ€Ð°Ð½ÑÐ¿Ð¾Ñ€Ñ‚Ð°',
			'fileInfo.displayOffset' => 'Ð¡Ð¼ÐµÑ‰ÐµÐ½Ð¸Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ',
			'fileInfo.previewFailureCode' => 'ÐšÐ¾Ð´ Ð¾ÑˆÐ¸Ð±ÐºÐ¸ Ð¿Ñ€ÐµÐ²ÑŒÑŽ',
			'fileInfo.previewRetries' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ñ‹Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÐ¸ Ð¿Ñ€ÐµÐ²ÑŒÑŽ',
			'fileInfo.aspectRatio' => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½',
			'fileInfo.pixelAspectRatio' => 'ÐŸÐ¾Ð¿Ð¸ÐºÑÐµÐ»ÑŒÐ½Ð¾Ðµ ÑÐ¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½',
			'fileInfo.profile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'fileInfo.level' => 'Ð£Ñ€Ð¾Ð²ÐµÐ½ÑŒ',
			'fileInfo.bitDepth' => 'Ð“Ð»ÑƒÐ±Ð¸Ð½Ð° Ñ†Ð²ÐµÑ‚Ð°',
			'fileInfo.pixelFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð¿Ð¸ÐºÑÐµÐ»ÐµÐ¹',
			'fileInfo.colorSpace' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾Ðµ Ð¿Ñ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²Ð¾',
			'fileInfo.colorRange' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾Ð¹ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½',
			'fileInfo.colorPrimaries' => 'ÐžÑÐ½Ð¾Ð²Ð½Ñ‹Ðµ Ñ†Ð²ÐµÑ‚Ð°',
			'fileInfo.colorTransfer' => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‡Ð° Ñ†Ð²ÐµÑ‚Ð°',
			'fileInfo.chromaSubsampling' => 'Ð¡ÑƒÐ±Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ñ Ñ†Ð²ÐµÑ‚Ð½Ð¾ÑÑ‚Ð¸',
			'fileInfo.chromaLocation' => 'Ð Ð°ÑÐ¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ Ñ†Ð²ÐµÑ‚Ð½Ð¾ÑÑ‚Ð¸',
			'fileInfo.scanType' => 'Ð¢Ð¸Ð¿ Ñ€Ð°Ð·Ð²Ñ‘Ñ€Ñ‚ÐºÐ¸',
			'fileInfo.interlaced' => 'Ð§ÐµÑ€ÐµÑÑÑ‚Ñ€Ð¾Ñ‡Ð½Ñ‹Ð¹',
			'fileInfo.anamorphic' => 'ÐÐ½Ð°Ð¼Ð¾Ñ€Ñ„Ð½Ñ‹Ð¹',
			'fileInfo.referenceFrames' => 'ÐžÐ¿Ð¾Ñ€Ð½Ñ‹Ðµ ÐºÐ°Ð´Ñ€Ñ‹',
			'fileInfo.dynamicRange' => 'Ð”Ð¸Ð½Ð°Ð¼Ð¸Ñ‡ÐµÑÐºÐ¸Ð¹ Ð´Ð¸Ð°Ð¿Ð°Ð·Ð¾Ð½',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Ð£Ñ€Ð¾Ð²ÐµÐ½ÑŒ Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'Ð’ÐµÑ€ÑÐ¸Ñ Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Ð¡Ð»Ð¾Ð¸ Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'Ð¡Ð¾Ð²Ð¼ÐµÑÑ‚Ð¸Ð¼Ð¾ÑÑ‚ÑŒ Ð±Ð°Ð·Ð¾Ð²Ð¾Ð³Ð¾ ÑÐ»Ð¾Ñ',
			'fileInfo.avcBitstream' => 'Ð‘Ð¸Ñ‚Ð¾Ð²Ñ‹Ð¹ Ð¿Ð¾Ñ‚Ð¾Ðº AVC',
			'fileInfo.nalLengthSize' => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð´Ð»Ð¸Ð½Ñ‹ NAL',
			'fileInfo.scalingMatrix' => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒÑÐºÐ°Ñ Ð¼Ð°Ñ‚Ñ€Ð¸Ñ†Ð° Ð¼Ð°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ',
			'fileInfo.streamIdentifier' => 'Ð˜Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.streamIndex' => 'Ð˜Ð½Ð´ÐµÐºÑ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.streamId' => 'ID Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.language' => 'Ð¯Ð·Ñ‹Ðº',
			'fileInfo.languageCode' => 'ÐšÐ¾Ð´ ÑÐ·Ñ‹ÐºÐ°',
			'fileInfo.streamTitle' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸',
			'fileInfo.channels' => 'ÐšÐ°Ð½Ð°Ð»Ñ‹',
			'fileInfo.sampleRate' => 'Ð§Ð°ÑÑ‚Ð¾Ñ‚Ð° Ð´Ð¸ÑÐºÑ€ÐµÑ‚Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'fileInfo.spatialAudio' => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð½Ð¾Ðµ Ð°ÑƒÐ´Ð¸Ð¾',
			'fileInfo.textBased' => 'Ð¢ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ð¹',
			'fileInfo.subtitleFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ñ„Ð°Ð¹Ð»Ð°-ÑÐ¿ÑƒÑ‚Ð½Ð¸ÐºÐ°',
			'fileInfo.provider' => 'ÐŸÑ€Ð¾Ð²Ð°Ð¹Ð´ÐµÑ€',
			'fileInfo.matchScore' => 'ÐžÑ†ÐµÐ½ÐºÐ° ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ',
			'fileInfo.externalDelivery' => 'ÐœÐ¾Ð¶ÐµÑ‚ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒÑÑ Ð¾Ñ‚Ð´ÐµÐ»ÑŒÐ½Ð¾',
			'fileInfo.sidecarPath' => 'ÐŸÑƒÑ‚ÑŒ Ðº Ñ„Ð°Ð¹Ð»Ñƒ-ÑÐ¿ÑƒÑ‚Ð½Ð¸ÐºÑƒ',
			'fileInfo.sourceStream' => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ Ð¸Ð·',
			'fileInfo.temporary' => 'Ð’Ñ€ÐµÐ¼ÐµÐ½Ð½Ñ‹Ð¹',
			'fileInfo.timeBase' => 'Ð’Ñ€ÐµÐ¼ÐµÐ½Ð½Ð°Ñ Ð±Ð°Ð·Ð°',
			'fileInfo.overallBitrate' => 'ÐžÐ±Ñ‰Ð¸Ð¹ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚',
			'fileInfo.path' => 'ÐŸÑƒÑ‚ÑŒ',
			'fileInfo.fileName' => 'Ð˜Ð¼Ñ Ñ„Ð°Ð¹Ð»Ð°',
			'fileInfo.size' => 'Ð Ð°Ð·Ð¼ÐµÑ€',
			'fileInfo.totalSize' => 'ÐžÐ±Ñ‰Ð¸Ð¹ Ñ€Ð°Ð·Ð¼ÐµÑ€',
			'fileInfo.container' => 'ÐšÐ¾Ð½Ñ‚ÐµÐ¹Ð½ÐµÑ€',
			'fileInfo.duration' => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ',
			'fileInfo.previewThumbnails' => 'ÐœÐ¸Ð½Ð¸Ð°Ñ‚ÑŽÑ€Ñ‹ Ð¿Ñ€ÐµÐ²ÑŒÑŽ',
			'fileInfo.previewIndex' => 'Ð˜Ð½Ð´ÐµÐºÑ Ð¿Ñ€ÐµÐ²ÑŒÑŽ',
			'fileInfo.packetLength' => 'Ð”Ð»Ð¸Ð½Ð° Ð¿Ð°ÐºÐµÑ‚Ð°',
			'fileInfo.filePresent' => 'Ð¤Ð°Ð¹Ð» Ð¿Ñ€Ð¸ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚',
			'fileInfo.fileReadable' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð´Ð»Ñ Ñ‡Ñ‚ÐµÐ½Ð¸Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼',
			'fileInfo.streamPath' => 'ÐŸÑƒÑ‚ÑŒ Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'fileInfo.optimizedForStreaming' => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ Ð´Ð»Ñ Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð²Ð¾Ð¹ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ð¸',
			'fileInfo.has64bitOffsets' => '64-Ð±Ð¸Ñ‚Ð½Ñ‹Ðµ ÑÐ¼ÐµÑ‰ÐµÐ½Ð¸Ñ',
			'fileInfo.protocol' => 'ÐŸÑ€Ð¾Ñ‚Ð¾ÐºÐ¾Ð»',
			'fileInfo.mediaType' => 'Ð¢Ð¸Ð¿ Ð¼ÐµÐ´Ð¸Ð°',
			'fileInfo.sourceKind' => 'Ð¢Ð¸Ð¿ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ°',
			'fileInfo.optimizedVersion' => 'ÐžÐ¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ð°Ñ Ð²ÐµÑ€ÑÐ¸Ñ',
			'fileInfo.optimizationTarget' => 'Ð¦ÐµÐ»ÑŒ Ð¾Ð¿Ñ‚Ð¸Ð¼Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'fileInfo.deletedAt' => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾',
			'fileInfo.remoteSource' => 'Ð£Ð´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'fileInfo.infiniteStream' => 'Ð‘ÐµÑÐºÐ¾Ð½ÐµÑ‡Ð½Ñ‹Ð¹ Ð¿Ð¾Ñ‚Ð¾Ðº',
			'fileInfo.directPlay' => 'ÐŸÑ€ÑÐ¼Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'fileInfo.directStream' => 'ÐŸÑ€ÑÐ¼Ð¾Ð¹ Ð¿Ð¾Ñ‚Ð¾Ðº',
			'fileInfo.transcoding' => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID Ð²ÐµÑ€ÑÐ¸Ð¸',
			'fileInfo.fileId' => 'ID Ñ„Ð°Ð¹Ð»Ð°',
			'fileInfo.defaultAudioTrack' => 'ÐÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'fileInfo.defaultSubtitleTrack' => 'Ð”Ð¾Ñ€Ð¾Ð¶ÐºÐ° ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'fileInfo.subtitlesOff' => 'Ð’Ñ‹ÐºÐ».',
			'fileInfo.flagDefault' => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'fileInfo.flagForced' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð°Ñ',
			'fileInfo.flagSelected' => 'Ð’Ñ‹Ð±Ñ€Ð°Ð½Ð°',
			'fileInfo.flagExternal' => 'Ð’Ð½ÐµÑˆÐ½ÑÑ',
			'fileInfo.flagHearingImpaired' => 'Ð”Ð»Ñ ÑÐ»Ð°Ð±Ð¾ÑÐ»Ñ‹ÑˆÐ°Ñ‰Ð¸Ñ…',
			'fileInfo.flagDub' => 'Ð”ÑƒÐ±Ð»ÑÐ¶',
			'fileInfo.flagOriginal' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»',
			'fileInfo.channelsMono' => 'ÐœÐ¾Ð½Ð¾',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ ${profile}',
			'mediaMenu.markAsWatched' => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ',
			'mediaMenu.markAsUnwatched' => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ',
			'mediaMenu.removeFromContinueWatching' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· Â«ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Â»',
			'mediaMenu.viewDetails' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'mediaMenu.goToSeries' => 'ÐŸÐµÑ€ÐµÐ¹Ñ‚Ð¸ Ðº ÑÐµÑ€Ð¸Ð°Ð»Ñƒ',
			'mediaMenu.shufflePlay' => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'mediaMenu.shuffleNotAvailableOffline' => 'ÐŸÐµÑ€ÐµÐ¼ÐµÑˆÐ¸Ð²Ð°Ð½Ð¸Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¾Ñ„Ð»Ð°Ð¹Ð½',
			'mediaMenu.fileInfo' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ',
			'mediaMenu.deleteEpisodeFromServer' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'mediaMenu.deleteSeasonFromServer' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÐ·Ð¾Ð½ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'mediaMenu.deleteShowFromServer' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð¸Ð°Ð» Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'mediaMenu.deleteMovieFromServer' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ñ„Ð¸Ð»ÑŒÐ¼ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'mediaMenu.deleteEpisodeTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐ¿Ð¸Ð·Ð¾Ð´?',
			'mediaMenu.deleteSeasonTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐµÐ·Ð¾Ð½?',
			'mediaMenu.deleteShowTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐµÑ€Ð¸Ð°Ð»?',
			'mediaMenu.deleteMovieTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ñ„Ð¸Ð»ÑŒÐ¼?',
			'mediaMenu.deleteEpisodeConfirm' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'mediaMenu.deleteSeasonConfirm' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÐ·Ð¾Ð½',
			'mediaMenu.deleteShowConfirm' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð¸Ð°Ð»',
			'mediaMenu.deleteMovieConfirm' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ñ„Ð¸Ð»ÑŒÐ¼',
			'mediaMenu.deleteAnyway' => 'Ð’ÑÑ‘ Ñ€Ð°Ð²Ð½Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'ÐÐ°Ð²ÑÐµÐ³Ð´Ð° ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ${title} Ñ Ð²Ð°ÑˆÐµÐ³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð°?',
			'mediaMenu.deleteMultipleWarning' => 'Ð­Ñ‚Ð¾ Ð²ÐºÐ»ÑŽÑ‡Ð°ÐµÑ‚ Ð²ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸Ð¹ÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´ Ð¸ ÐµÐ³Ð¾ Ñ„Ð°Ð¹Ð».', few: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸ÐµÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð° Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.', many: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸ÐµÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.', other: 'Ð­Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ ÑÐ¾Ð´ÐµÑ€Ð¶Ð°Ñ‰Ð¸ÐµÑÑ Ð² Ð½Ñ‘Ð¼ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð¸ Ð¸Ñ… Ñ„Ð°Ð¹Ð»Ñ‹.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ ÐºÐ°Ðº ${n} Ñ„Ð°Ð¹Ð», ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¹ Ð±ÑƒÐ´ÐµÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½.', few: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ Ð² ${n} Ñ„Ð°Ð¹Ð»Ð°Ñ…, Ð¸ Ð²ÑÐµ Ð¾Ð½Ð¸ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹.', many: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ Ð² ${n} Ñ„Ð°Ð¹Ð»Ð°Ñ…, Ð¸ Ð²ÑÐµ Ð¾Ð½Ð¸ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹.', other: 'Ð­Ñ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ Ð² ${n} Ñ„Ð°Ð¹Ð»Ð°Ñ…, Ð¸ Ð²ÑÐµ Ð¾Ð½Ð¸ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´, Ð¸ Ð¾Ð½ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÐµÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½:', few: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°, Ð¸ Ð¾Ð½Ð¸ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹:', many: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð², Ð¸ Ð¾Ð½Ð¸ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹:', other: 'Ð’ ÑÑ‚Ð¾Ð¼ Ð¶Ðµ Ñ„Ð°Ð¹Ð»Ðµ Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ ÐµÑ‰Ñ‘ ${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð², Ð¸ Ð¾Ð½Ð¸ Ñ‚Ð¾Ð¶Ðµ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy Ð½Ðµ ÑÐ¼Ð¾Ð³ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ, ÐºÐ°ÐºÐ¸Ðµ Ñ„Ð°Ð¹Ð»Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð¼Ð¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ Ð±Ð¾Ð»ÑŒÑˆÐµ, Ñ‡ÐµÐ¼ ÑƒÐºÐ°Ð·Ð°Ð½Ð½Ñ‹Ð¹ Ð²Ñ‹ÑˆÐµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚. ÐžÑ‚Ð¼ÐµÐ½Ð¸Ñ‚Ðµ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð° Ð»Ð¸Ð±Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚Ðµ Ð² Ð»ÑŽÐ±Ð¾Ð¼ ÑÐ»ÑƒÑ‡Ð°Ðµ.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Ð’Ð°Ñˆ ÑÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð¾ÑÑ‚Ð°Ð²Ð¸Ð» ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ð°Ñ… Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Frenzy Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ, ÐºÐ°ÐºÐ¸Ðµ Ñ„Ð°Ð¹Ð»Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹. ÐœÐ¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ Ð±Ð¾Ð»ÑŒÑˆÐµ, Ñ‡ÐµÐ¼ ÑƒÐºÐ°Ð·Ð°Ð½Ð½Ñ‹Ð¹ Ð²Ñ‹ÑˆÐµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚.',
			'mediaMenu.mediaDeletedSuccessfully' => 'ÐœÐµÐ´Ð¸Ð°ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑƒÑÐ¿ÐµÑˆÐ½Ð¾ ÑƒÐ´Ð°Ð»Ñ‘Ð½',
			'mediaMenu.mediaFailedToDelete' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¼ÐµÐ´Ð¸Ð°ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚',
			'mediaMenu.rate' => 'ÐžÑ†ÐµÐ½Ð¸Ñ‚ÑŒ',
			'mediaMenu.playFromBeginning' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÐ½Ð°Ñ‡Ð°Ð»Ð°',
			'mediaMenu.playVersion' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ Ð²ÐµÑ€ÑÐ¸ÑŽ...',
			'rateSheet.title' => 'ÐžÑ†ÐµÐ½Ð¸Ñ‚ÑŒ',
			'rateSheet.server' => 'Ð¡ÐµÑ€Ð²ÐµÑ€',
			'rateSheet.favorite' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ',
			'rateSheet.favorited' => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ',
			'rateSheet.saved' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ð¾',
			'rateSheet.notAvailable' => 'Ð¡Ð¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ð¹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾',
			'rateSheet.noConnectedServices' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²Ð¸Ñ Ð² Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ…, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð²Ñ‹ÑÑ‚Ð°Ð²Ð»ÑÑ‚ÑŒ Ð¾Ñ†ÐµÐ½ÐºÐ¸ Ð² Ð½Ñ‘Ð¼.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, Ñ„Ð¸Ð»ÑŒÐ¼',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, ÑÐµÑ€Ð¸Ð°Ð»',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð¾',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð¾ ${percent} Ð¿Ñ€Ð¾Ñ†ÐµÐ½Ñ‚Ð¾Ð²',
			'accessibility.mediaCardUnwatched' => 'Ð½Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð¾',
			'accessibility.tapToPlay' => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'accessibility.decrease' => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ',
			'accessibility.increase' => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ',
			'accessibility.decreaseValue' => ({required Object label}) => 'Ð£Ð¼ÐµÐ½ÑŒÑˆÐ¸Ñ‚ÑŒ ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Ð£Ð²ÐµÐ»Ð¸Ñ‡Ð¸Ñ‚ÑŒ ${label}',
			'accessibility.hue' => 'Ð¦Ð²ÐµÑ‚Ð¾Ð²Ð¾Ð¹ Ñ‚Ð¾Ð½',
			'accessibility.saturation' => 'ÐÐ°ÑÑ‹Ñ‰ÐµÐ½Ð½Ð¾ÑÑ‚ÑŒ',
			'accessibility.brightness' => 'Ð¯Ñ€ÐºÐ¾ÑÑ‚ÑŒ',
			'accessibility.hexColor' => 'Ð¨ÐµÑÑ‚Ð½Ð°Ð´Ñ†Ð°Ñ‚ÐµÑ€Ð¸Ñ‡Ð½Ñ‹Ð¹ Ñ†Ð²ÐµÑ‚',
			'accessibility.expandText' => 'Ð Ð°Ð·Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒ Ñ‚ÐµÐºÑÑ‚',
			'accessibility.collapseText' => 'Ð¡Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒ Ñ‚ÐµÐºÑÑ‚',
			'accessibility.alphabetNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ Ð¿Ð¾ Ð°Ð»Ñ„Ð°Ð²Ð¸Ñ‚Ñƒ',
			'accessibility.alphabetScrollHint' => 'ÐŸÑ€Ð¾Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð²Ð²ÐµÑ€Ñ… Ð¸Ð»Ð¸ Ð²Ð½Ð¸Ð· Ð´Ð»Ñ Ð¿ÐµÑ€ÐµÑ…Ð¾Ð´Ð° Ð¿Ð¾ Ð±ÑƒÐºÐ²Ð°Ð¼',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ð¡Ñ‚Ñ€Ð¾ÐºÐ° ${row} Ð¸Ð· ${rowCount}, ÑÑ‚Ð¾Ð»Ð±ÐµÑ† ${column} Ð¸Ð· ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Ð¡Ñ‚Ñ€Ð¾ÐºÐ° ${row} Ð¸Ð· ${rowCount}',
			'accessibility.autoScrollPlay' => 'Ð—Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾ÐºÑ€ÑƒÑ‚ÐºÑƒ',
			'accessibility.autoScrollPause' => 'ÐŸÑ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð°Ð²Ñ‚Ð¾Ð¿Ñ€Ð¾ÐºÑ€ÑƒÑ‚ÐºÑƒ',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'tooltips.playTrailer' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€',
			'tooltips.markAsWatched' => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ',
			'tooltips.markAsUnwatched' => 'ÐžÑ‚Ð¼ÐµÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ',
			'audioTracks.track' => ({required Object n}) => 'ÐÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° ${n}',
			'videoControls.audioLabel' => 'ÐÑƒÐ´Ð¸Ð¾',
			'videoControls.subtitlesLabel' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Ð’Ð¿Ð¸ÑÐ°Ñ‚ÑŒ Ð² ÑÐºÑ€Ð°Ð½',
			'videoControls.fillScreen' => 'Ð—Ð°Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ ÑÐºÑ€Ð°Ð½',
			'videoControls.stretch' => 'Ð Ð°ÑÑ‚ÑÐ½ÑƒÑ‚ÑŒ',
			'videoControls.lockRotation' => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð²Ð¾Ñ€Ð¾Ñ‚',
			'videoControls.unlockRotation' => 'Ð Ð°Ð·Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð²Ð¾Ñ€Ð¾Ñ‚',
			'videoControls.timerActive' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð±ÑƒÐ´ÐµÑ‚ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾ Ñ‡ÐµÑ€ÐµÐ· ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'ÐšÐ¾Ð½ÐµÑ† Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð²Ð¸Ð´ÐµÐ¾',
			'videoControls.sleepTimerStopAtHeader' => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð½Ð°',
			'videoControls.sleepTimerDurationHeader' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€',
			'videoControls.playbackWillPauseAtEnd' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð±ÑƒÐ´ÐµÑ‚ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾ Ð² ÐºÐ¾Ð½Ñ†Ðµ ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾',
			'videoControls.stillWatching' => 'Ð’ÑÑ‘ ÐµÑ‰Ñ‘ ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'ÐŸÐ°ÑƒÐ·Ð° Ñ‡ÐµÑ€ÐµÐ· ${seconds}Ñ',
			'videoControls.continueWatching' => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ',
			'videoControls.autoPlayNext' => 'ÐÐ²Ñ‚Ð¾Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ³Ð¾',
			'videoControls.playNext' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰ÐµÐµ',
			'videoControls.playButton' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸',
			'videoControls.pauseButton' => 'ÐŸÐ°ÑƒÐ·Ð°',
			'videoControls.playbackPaused' => 'ÐÐ° Ð¿Ð°ÑƒÐ·Ðµ',
			'videoControls.playbackResumed' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'videoControls.loadingVideo' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð²Ð¸Ð´ÐµÐ¾',
			'videoControls.showPlaybackControls' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼',
			'videoControls.hidePlaybackControls' => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ñ‚ÑŒ Ð½Ð°Ð·Ð°Ð´ Ð½Ð° ${seconds} Ñ',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ñ‚ÑŒ Ð²Ð¿ÐµÑ€Ñ‘Ð´ Ð½Ð° ${seconds} Ñ',
			'videoControls.previousButton' => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'videoControls.nextButton' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'videoControls.previousChapterButton' => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°',
			'videoControls.nextChapterButton' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð°Ñ Ð³Ð»Ð°Ð²Ð°',
			'videoControls.muteButton' => 'Ð‘ÐµÐ· Ð·Ð²ÑƒÐºÐ°',
			'videoControls.unmuteButton' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð·Ð²ÑƒÐº',
			'videoControls.settingsButton' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'videoControls.tracksButton' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'videoControls.chaptersButton' => 'Ð“Ð»Ð°Ð²Ñ‹',
			'videoControls.versionQualityButton' => 'Ð’ÐµÑ€ÑÐ¸Ñ Ð¸ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'videoControls.versionColumnHeader' => 'Ð’ÐµÑ€ÑÐ¸Ñ',
			'videoControls.qualityColumnHeader' => 'ÐšÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'videoControls.qualityOriginal' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} ÐœÐ±Ð¸Ñ‚/Ñ',
			'videoControls.transcodeUnavailableFallback' => 'Ð¢Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ â€” Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð² Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ð¼ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ðµ',
			'videoControls.subtitleUnavailableFallback' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð²Ñ‹Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ â€” Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑÑ Ð±ÐµÐ· ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'videoControls.pipButton' => 'Ð ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.aspectRatioButton' => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ ÑÑ‚Ð¾Ñ€Ð¾Ð½',
			'videoControls.ambientLighting' => 'Ð¤Ð¾Ð½Ð¾Ð²Ð°Ñ Ð¿Ð¾Ð´ÑÐ²ÐµÑ‚ÐºÐ°',
			'videoControls.fullscreenButton' => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼',
			'videoControls.exitFullscreenButton' => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Ð¿Ð¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ð¾Ð³Ð¾ Ñ€ÐµÐ¶Ð¸Ð¼Ð°',
			'videoControls.alwaysOnTopButton' => 'Ð’ÑÐµÐ³Ð´Ð° Ð¿Ð¾Ð²ÐµÑ€Ñ…',
			'videoControls.rotationLockButton' => 'Ð‘Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²ÐºÐ° Ð¿Ð¾Ð²Ð¾Ñ€Ð¾Ñ‚Ð°',
			'videoControls.lockScreen' => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑÐºÑ€Ð°Ð½',
			'videoControls.screenLockButton' => 'Ð‘Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²ÐºÐ° ÑÐºÑ€Ð°Ð½Ð°',
			'videoControls.timelineSlider' => 'Ð’Ñ€ÐµÐ¼ÐµÐ½Ð½Ð°Ñ ÑˆÐºÐ°Ð»Ð°',
			'videoControls.volumeSlider' => 'Ð£Ñ€Ð¾Ð²ÐµÐ½ÑŒ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸',
			'videoControls.endsAt' => ({required Object time}) => 'Ð—Ð°ÐºÐ¾Ð½Ñ‡Ð¸Ñ‚ÑÑ Ð² ${time}',
			'videoControls.pipActive' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ Ð² Ñ€ÐµÐ¶Ð¸Ð¼Ðµ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.pipFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.screenshotSaved' => 'Ð¡Ð½Ð¸Ð¼Ð¾Ðº ÑÐºÑ€Ð°Ð½Ð° ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½',
			'videoControls.screenshotFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ´ÐµÐ»Ð°Ñ‚ÑŒ ÑÐ½Ð¸Ð¼Ð¾Ðº ÑÐºÑ€Ð°Ð½Ð°',
			'videoControls.zoomPercent' => ({required Object percent}) => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð± ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Android 8.0 Ð¸Ð»Ð¸ Ð½Ð¾Ð²ÐµÐµ',
			'videoControls.pipErrors.iosVersion' => 'Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ iOS 15.0 Ð¸Ð»Ð¸ Ð½Ð¾Ð²ÐµÐµ',
			'videoControls.pipErrors.permissionDisabled' => 'Ð ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ» Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ñ‘Ð½. Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÐµÐ³Ð¾ Ð² ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ñ‹Ñ… Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ….',
			'videoControls.pipErrors.notSupported' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.pipErrors.voSwitchFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾Ð²Ñ‹Ñ…Ð¾Ð´ Ð´Ð»Ñ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ¸ Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.pipErrors.failed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.pipErrors.prepareFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´Ð³Ð¾Ñ‚Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ€ÐµÐ¶Ð¸Ð¼ Â«ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐ° Ð² ÐºÐ°Ñ€Ñ‚Ð¸Ð½ÐºÐµÂ»',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'ÐŸÑ€Ð¾Ð¸Ð·Ð¾ÑˆÐ»Ð° Ð¾ÑˆÐ¸Ð±ÐºÐ°: ${error}',
			'videoControls.chapters' => 'Ð“Ð»Ð°Ð²Ñ‹',
			'videoControls.noChaptersAvailable' => 'Ð“Ð»Ð°Ð²Ñ‹ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹',
			'videoControls.queue' => 'ÐžÑ‡ÐµÑ€ÐµÐ´ÑŒ',
			'videoControls.noQueueItems' => 'Ð’ Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸ Ð½ÐµÑ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²',
			'videoControls.noAudioDevicesAvailable' => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… Ð°ÑƒÐ´Ð¸Ð¾ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²',
			'videoControls.searchSubtitles' => 'ÐŸÐ¾Ð¸ÑÐº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'videoControls.language' => 'Ð¯Ð·Ñ‹Ðº',
			'videoControls.noSubtitlesFound' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'videoControls.subtitleDownloaded' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹',
			'videoControls.subtitleDownloadedNotApplied' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹, Ð½Ð¾ Ð¸Ñ… Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ',
			'videoControls.subtitleDownloadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'videoControls.subtitleDownloadTimedOut' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð½Ðµ Ð¿Ð¾ÑÐ²Ð¸Ð»Ð¸ÑÑŒ Ð²Ð¾Ð²Ñ€ÐµÐ¼Ñ. Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð½Ðµ ÑƒÐ´Ð°Ð»Ð°ÑÑŒ',
			'videoControls.searchLanguages' => 'ÐŸÐ¾Ð¸ÑÐº ÑÐ·Ñ‹ÐºÐ¾Ð²...',
			'videoControls.skipIntro' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð·Ð°ÑÑ‚Ð°Ð²ÐºÑƒ',
			'videoControls.skipCredits' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'videoControls.nextEpisode' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Ð”Ð¾Ñ€Ð¾Ð¶ÐºÐ° ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð°Ñ)',
			'videoControls.osdSubtitlesOff' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹: Ð²Ñ‹ÐºÐ».',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'ÐÑƒÐ´Ð¸Ð¾: ${track}',
			'messages.markedAsWatched' => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ',
			'messages.markedAsUnwatched' => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ',
			'messages.markedAsWatchedOffline' => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ÑÑ Ð¿Ñ€Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¸)',
			'messages.markedAsUnwatchedOffline' => 'ÐžÑ‚Ð¼ÐµÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ÑÑ Ð¿Ñ€Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¸)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'ÐÐ²Ñ‚Ð¾ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð° ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð°Ñ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°', few: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹ ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸', many: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº', other: 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾ ${n} Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ð¹ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸', ), 
			'messages.removedFromContinueWatching' => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· Â«ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Â»',
			'messages.errorLoading' => ({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ°: ${error}',
			'messages.searchPartialResults' => 'ÐŸÐ¾Ð¸ÑÐº Ð¿Ð¾ Ð½ÐµÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¼ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ð°Ð¼ Ð½Ðµ ÑƒÐ´Ð°Ð»ÑÑ. ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°ÐµÐ¼ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ðµ Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ñ‹.',
			'messages.streamInterrupted' => 'ÐŸÐ¾Ñ‚Ð¾Ðº Ð¿Ñ€ÐµÑ€Ð²Ð°Ð»ÑÑ. ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â» Ð¸Ð»Ð¸ Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ð¹Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'messages.liveStreamInterrupted' => 'ÐŸÑ€ÑÐ¼Ð°Ñ Ñ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ñ Ð¿Ñ€ÐµÑ€Ð²Ð°Ð»Ð°ÑÑŒ. ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â», Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'messages.fileInfoNotAvailable' => 'Ð˜Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð°',
			'messages.playbackAuthenticationRequired' => 'Ð§Ñ‚Ð¾Ð±Ñ‹ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÑ‚Ð¾Ñ‚ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð», ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð½Ð° Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€.',
			'messages.playbackServerUnavailable' => 'ÐœÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð·Ð¶Ðµ.',
			'messages.playbackDataInvalid' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð²ÐµÑ€Ð½ÑƒÐ» Ð½ÐµÐºÐ¾Ñ€Ñ€ÐµÐºÑ‚Ð½Ñ‹Ðµ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ.',
			'messages.playbackCancelled' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð¾.',
			'messages.playbackFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ñ‡Ð°Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ñ‡Ð°Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ: ${error}',
			'messages.audioOutputFailed' => 'ÐÑƒÐ´Ð¸Ð¾Ð²Ñ‹Ñ…Ð¾Ð´ Ð¿ÐµÑ€ÐµÑÑ‚Ð°Ð» Ð¾Ñ‚Ð²ÐµÑ‡Ð°Ñ‚ÑŒ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð°ÑƒÐ´Ð¸Ð¾Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ñ‚ÐµÐ»ÐµÐ²Ð¸Ð·Ð¾Ñ€Ð° Ð¸Ð»Ð¸ Ñ€ÐµÑÐ¸Ð²ÐµÑ€Ð°; ÐµÑÐ»Ð¸ Ð² Ð´Ñ€ÑƒÐ³Ð¸Ñ… Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÑÑ… Ñ‚Ð¾Ð¶Ðµ Ð½ÐµÑ‚ Ð·Ð²ÑƒÐºÐ°, Ð¿ÐµÑ€ÐµÐ·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾.',
			'messages.mediaUnavailable' => 'Ð­Ñ‚Ð¾Ñ‚ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ð¸ Ð¾ Ñ„Ð°Ð¹Ð»Ðµ: ${error}',
			'messages.errorLoadingSeries' => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'messages.musicNotSupported' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¼ÑƒÐ·Ñ‹ÐºÐ¸ Ð¿Ð¾ÐºÐ° Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ÑÑ',
			'messages.noDescriptionAvailable' => 'ÐžÐ¿Ð¸ÑÐ°Ð½Ð¸Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾',
			'messages.noProfilesAvailable' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹',
			'messages.contactAdminForProfiles' => 'ÐžÐ±Ñ€Ð°Ñ‚Ð¸Ñ‚ÐµÑÑŒ Ðº Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ñƒ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð´Ð»Ñ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹',
			'messages.unableToDetermineLibrarySection' => 'ÐÐµ ÑƒÐ´Ð°Ñ‘Ñ‚ÑÑ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð°',
			'messages.logsCleared' => 'Ð›Ð¾Ð³Ð¸ Ð¾Ñ‡Ð¸Ñ‰ÐµÐ½Ñ‹',
			'messages.logsCopied' => 'Ð›Ð¾Ð³Ð¸ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹ Ð² Ð±ÑƒÑ„ÐµÑ€ Ð¾Ð±Ð¼ÐµÐ½Ð°',
			'messages.noLogsAvailable' => 'Ð›Ð¾Ð³Ð¸ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÑŽÑ‚',
			'messages.libraryScanning' => ({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½Ð°Ñ‡Ð°Ñ‚Ð¾ Ð´Ð»Ñ "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÑÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ñ… "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ñ… Ð½Ð°Ñ‡Ð°Ñ‚Ð¾ Ð´Ð»Ñ "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ: ${error}',
			'messages.logoutConfirm' => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð²Ñ‹Ð¹Ñ‚Ð¸?',
			'messages.noSeasonsFound' => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'messages.seasonsLoadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÐµÐ·Ð¾Ð½Ñ‹',
			'messages.noEpisodesFound' => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð² Ð¿ÐµÑ€Ð²Ð¾Ð¼ ÑÐµÐ·Ð¾Ð½Ðµ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'messages.noEpisodesFoundGeneral' => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'messages.episodesLoadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'messages.noResultsFound' => 'Ð ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'messages.sleepTimerSet' => ({required Object label}) => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð° ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½ Ð½Ð° ${label}',
			'messages.noItemsAvailable' => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²',
			'messages.failedToCreatePlayQueueNoItems' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ð·Ð´Ð°Ñ‚ÑŒ Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ â€” Ð½ÐµÑ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'ÐŸÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð½Ð° ÑÐ¾Ð²Ð¼ÐµÑÑ‚Ð¸Ð¼Ñ‹Ð¹ Ð¿Ð»ÐµÐµÑ€...',
			'messages.serverLimitTitle' => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'messages.serverLimitBody' => 'ÐžÑˆÐ¸Ð±ÐºÐ° ÑÐµÑ€Ð²ÐµÑ€Ð° (HTTP 500). Ð›Ð¸Ð¼Ð¸Ñ‚ Ð¿Ñ€Ð¾Ð¿ÑƒÑÐºÐ½Ð¾Ð¹ ÑÐ¿Ð¾ÑÐ¾Ð±Ð½Ð¾ÑÑ‚Ð¸/Ñ‚Ñ€Ð°Ð½ÑÐºÐ¾Ð´Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ñ, Ð²ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾, Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» ÑÐµÑÑÐ¸ÑŽ. ÐŸÐ¾Ð¿Ñ€Ð¾ÑÐ¸Ñ‚Ðµ Ð²Ð»Ð°Ð´ÐµÐ»ÑŒÑ†Ð° Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸.',
			'messages.mediaUnreadableTitle' => 'Ð¤Ð°Ð¹Ð» Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'messages.mediaUnreadableBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ð°ÑˆÑ‘Ð» ÑÑ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚, Ð½Ð¾ Ð½Ðµ ÑÐ¼Ð¾Ð³ Ð¿Ñ€Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÐµÐ³Ð¾ Ñ„Ð°Ð¹Ð» (HTTP 404). Ð’ÐµÑ€Ð¾ÑÑ‚Ð½Ð¾, Ñ„Ð°Ð¹Ð» Ð±Ñ‹Ð» Ð¿ÐµÑ€ÐµÐ¼ÐµÑ‰Ñ‘Ð½, ÑƒÐ´Ð°Ð»Ñ‘Ð½ Ð¸Ð»Ð¸ ÐµÐ³Ð¾ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾. ÐŸÐ¾Ð¿Ñ€Ð¾ÑÐ¸Ñ‚Ðµ Ð²Ð»Ð°Ð´ÐµÐ»ÑŒÑ†Ð° ÑÐµÑ€Ð²ÐµÑ€Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ñ„Ð°Ð¹Ð» Ð¸ Ð¿ÐµÑ€ÐµÑÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ.',
			'messages.serverBusyTitle' => 'ÐŸÐ¾Ñ‚Ð¾Ðº Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'messages.serverBusyBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð°ÐµÑ‚ Ð¾Ñ‚ÐºÐ»Ð¾Ð½ÑÑ‚ÑŒ Ð·Ð°Ð¿Ñ€Ð¾ÑÑ‹ Ð½Ð° Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð²ÑƒÑŽ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ñƒ ÑÑ‚Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð° (HTTP 503). Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ð¾Ð½ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐºÐ°ÐµÑ‚ÑÑ, Ð¿ÐµÑ€ÐµÐ³Ñ€ÑƒÐ¶ÐµÐ½ Ð¸Ð»Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ñ Ñ„Ð°Ð¹Ð»Ð¾Ð¼ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ Ñ‡ÐµÑ€ÐµÐ· Ð½ÐµÐºÐ¾Ñ‚Ð¾Ñ€Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ. Ð•ÑÐ»Ð¸ ÑÑ‚Ð¾ Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð°ÐµÑ‚ Ð¿Ñ€Ð¾Ð¸ÑÑ…Ð¾Ð´Ð¸Ñ‚ÑŒ, Ð¿Ð¾Ð¿Ñ€Ð¾ÑÐ¸Ñ‚Ðµ Ð²Ð»Ð°Ð´ÐµÐ»ÑŒÑ†Ð° ÑÐµÑ€Ð²ÐµÑ€Ð° Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ñ Ñ„Ð°Ð¹Ð»Ð¾Ð¼.',
			'messages.playbackNotAllowedTitle' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð·Ð°Ð¿Ñ€ÐµÑ‰ÐµÐ½Ð¾',
			'messages.playbackNotAllowedBody' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¾Ñ‚ÐºÐ°Ð·Ð°Ð» Ð² Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð²Ð¾Ð¹ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ðµ ÑÑ‚Ð¾Ð³Ð¾ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð° (HTTP 403). Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ñƒ Ð²Ð°ÑˆÐµÐ¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð½ÐµÑ‚ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ñ Ð½Ð° ÐµÐ³Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¸Ð»Ð¸ ÑÐµÑ€Ð²ÐµÑ€ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ°ÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð² ÑÐ²Ð¾ÐµÐ¹ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ð¾Ð¹ ÑÐµÑ‚Ð¸.',
			'messages.logsUploaded' => 'Ð›Ð¾Ð³Ð¸ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹',
			'messages.logsUploadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸',
			'messages.logId' => 'ID Ð»Ð¾Ð³Ð°',
			'messages.burnedSubtitlesUseMenu' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ñ‹ Ð² ÑÑ‚Ð¾Ñ‚ Ð¿Ð¾Ñ‚Ð¾Ðº. Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¸Ñ… Ð¼Ð¾Ð¶Ð½Ð¾ Ð² Ð¼ÐµÐ½ÑŽ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð².',
			'messages.noVideoUrl' => 'URL Ð²Ð¸Ð´ÐµÐ¾ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'messages.playbackNoMediaSources' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð²ÐµÑ€Ð½ÑƒÐ» Ð¿Ñ€Ð¸Ð³Ð¾Ð´Ð½Ñ‹Ñ… Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¼ÐµÐ´Ð¸Ð°Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ¾Ð²',
			'messages.playbackDataNotPrepared' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ð°Ñ‡Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾ Ñ‚Ð¾Ð³Ð¾, ÐºÐ°Ðº Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð±Ñ‹Ð»Ð¸ Ð³Ð¾Ñ‚Ð¾Ð²Ñ‹',
			'messages.streamSelectionUnavailable' => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð¿Ð¾Ñ‚Ð¾ÐºÐ¾Ð² Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½ Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ°',
			'messages.streamSelectionFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð²Ñ‹Ð±Ñ€Ð°Ð½Ð½Ñ‹Ðµ Ð¿Ð¾Ñ‚Ð¾ÐºÐ¸',
			'messages.trackSelectionNotRemembered' => 'Ð­Ñ‚Ð¾Ñ‚ Ð²Ñ‹Ð±Ð¾Ñ€ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸ Ð´ÐµÐ¹ÑÑ‚Ð²ÑƒÐµÑ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð´Ð»Ñ Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ.',
			'messages.serverUnavailableForProfile' => 'Ð”Ð»Ñ Ð°ÐºÑ‚Ð¸Ð²Ð½Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²',
			'subtitlingStyling.text' => 'Ð¢ÐµÐºÑÑ‚',
			'subtitlingStyling.border' => 'ÐžÐ±Ð²Ð¾Ð´ÐºÐ°',
			'subtitlingStyling.background' => 'Ð¤Ð¾Ð½',
			'subtitlingStyling.fontSize' => 'Ð Ð°Ð·Ð¼ÐµÑ€ ÑˆÑ€Ð¸Ñ„Ñ‚Ð°',
			'subtitlingStyling.textColor' => 'Ð¦Ð²ÐµÑ‚ Ñ‚ÐµÐºÑÑ‚Ð°',
			'subtitlingStyling.borderSize' => 'Ð Ð°Ð·Ð¼ÐµÑ€ Ð¾Ð±Ð²Ð¾Ð´ÐºÐ¸',
			'subtitlingStyling.borderColor' => 'Ð¦Ð²ÐµÑ‚ Ð¾Ð±Ð²Ð¾Ð´ÐºÐ¸',
			'subtitlingStyling.backgroundOpacity' => 'ÐŸÑ€Ð¾Ð·Ñ€Ð°Ñ‡Ð½Ð¾ÑÑ‚ÑŒ Ñ„Ð¾Ð½Ð°',
			'subtitlingStyling.backgroundColor' => 'Ð¦Ð²ÐµÑ‚ Ñ„Ð¾Ð½Ð°',
			'subtitlingStyling.position' => 'ÐŸÐ¾Ð·Ð¸Ñ†Ð¸Ñ',
			'subtitlingStyling.assOverride' => 'ÐŸÐµÑ€ÐµÐ¾Ð¿Ñ€ÐµÐ´ÐµÐ»ÐµÐ½Ð¸Ðµ ASS',
			'subtitlingStyling.overrideScale' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±',
			'subtitlingStyling.overrideForce' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾',
			'subtitlingStyling.overrideStrip' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¸Ð»Ð¸',
			'subtitlingStyling.positionTop' => 'Ð¡Ð²ÐµÑ€Ñ…Ñƒ',
			'subtitlingStyling.positionBottom' => 'Ð¡Ð½Ð¸Ð·Ñƒ',
			'subtitlingStyling.useMargins' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð»Ñ',
			'subtitlingStyling.useMarginsDescription' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ð¼ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð°Ð¼ Ñ€Ð°Ð·Ð¼ÐµÑ‰Ð°Ñ‚ÑŒÑÑ Ð² Ð¾Ð±Ð»Ð°ÑÑ‚Ð¸ Ð·Ð° Ð¿Ñ€ÐµÐ´ÐµÐ»Ð°Ð¼Ð¸ Ð²Ð¸Ð´ÐµÐ¾. Ð¡Ñ‚Ð¸Ð»Ð¸Ð·Ð¾Ð²Ð°Ð½Ð½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð¼Ð¾Ð³ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ðµ Ð¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ.',
			'subtitlingStyling.anchorToScreen' => 'ÐŸÑ€Ð¸Ð²ÑÐ·ÐºÐ° Ðº ÑÐºÑ€Ð°Ð½Ñƒ',
			'subtitlingStyling.anchorToScreenDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ‚ÐµÐºÑÑ‚Ð¾Ð²Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð² Ñ‡Ñ‘Ñ€Ð½Ñ‹Ñ… Ð¿Ð¾Ð»Ð¾ÑÐ°Ñ… Ð¿Ð¾Ð´ ÑˆÐ¸Ñ€Ð¾ÐºÐ¾Ñ„Ð¾Ñ€Ð¼Ð°Ñ‚Ð½Ñ‹Ð¼ Ð²Ð¸Ð´ÐµÐ¾',
			'subtitlingStyling.bold' => 'Ð–Ð¸Ñ€Ð½Ñ‹Ð¹',
			'subtitlingStyling.italic' => 'ÐšÑƒÑ€ÑÐ¸Ð²',
			'subtitlingStyling.renderResolution' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð¾Ñ‚Ñ€Ð¸ÑÐ¾Ð²ÐºÐ¸',
			'subtitlingStyling.renderResolutionScreen' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ ÑÐºÑ€Ð°Ð½Ð°',
			'subtitlingStyling.renderResolutionVideo' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ðµ Ð²Ð¸Ð´ÐµÐ¾',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Ð Ð°ÑÑˆÐ¸Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»ÐµÐµÑ€Ð°',
			'mpvConfig.presets' => 'ÐŸÑ€ÐµÑÐµÑ‚Ñ‹',
			'mpvConfig.noPresets' => 'ÐÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ñ… Ð¿Ñ€ÐµÑÐµÑ‚Ð¾Ð²',
			'mpvConfig.saveAsPreset' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ ÐºÐ°Ðº Ð¿Ñ€ÐµÑÐµÑ‚...',
			'mpvConfig.presetName' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ñ€ÐµÑÐµÑ‚Ð°',
			'mpvConfig.presetNameHint' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð´Ð»Ñ Ð¿Ñ€ÐµÑÐµÑ‚Ð°',
			'mpvConfig.loadPreset' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ',
			'mpvConfig.deletePreset' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'mpvConfig.presetSaved' => 'ÐŸÑ€ÐµÑÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½',
			'mpvConfig.presetLoaded' => 'ÐŸÑ€ÐµÑÐµÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½',
			'mpvConfig.presetDeleted' => 'ÐŸÑ€ÐµÑÐµÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½',
			'mpvConfig.confirmDeletePreset' => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ð¿Ñ€ÐµÑÐµÑ‚?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÑÑ‚Ñ€Ð¾ÐºÑƒ',
			'mpvConfig.removeLine' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ñ€Ð¾ÐºÑƒ',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context Ð¸ gpu-api Ð¸Ð³Ð½Ð¾Ñ€Ð¸Ñ€ÑƒÑŽÑ‚ÑÑ Ð² Linux: Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ð¾Ðµ Ð²Ð¸Ð´ÐµÐ¾ Ð²ÑÐµÐ³Ð´Ð° Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶Ð°ÐµÑ‚ÑÑ Ñ‡ÐµÑ€ÐµÐ· vo=libmpv Ð½Ð° Ð²Ð¸Ð´ÐµÐ¾Ð¿Ð»Ð¾ÑÐºÐ¾ÑÑ‚Ð¸, Ð° gpu-next (Ð½ÑƒÐ¶Ð½Ñ‹Ð¹ Ð´Ð»Ñ compute-ÑˆÐµÐ¹Ð´ÐµÑ€Ð¾Ð² Ð²Ñ€Ð¾Ð´Ðµ ArtCNN) Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚ÑŒ Ð²Ð¾ Ð²ÑÑ‚Ñ€Ð¾ÐµÐ½Ð½Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ.',
			'dialog.confirmAction' => 'ÐŸÐ¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ',
			'profiles.addPlezyProfile' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ Frenzy',
			'profiles.switchingProfile' => 'ÐŸÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñâ€¦',
			'profiles.deleteThisProfileTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName}. ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð½Ðµ Ð¸Ð·Ð¼ÐµÐ½ÑÑ‚ÑÑ.',
			'profiles.active' => 'ÐÐºÑ‚Ð¸Ð²Ð½Ñ‹Ð¹',
			'profiles.manage' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'profiles.delete' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'profiles.signOut' => 'Ð’Ñ‹Ð¹Ñ‚Ð¸',
			'profiles.signOutPlexTitle' => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName} Ð¸ Ð²ÑÐµÑ… Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹ Plex Home? Ð’Ñ‹ ÑÐ¼Ð¾Ð¶ÐµÑ‚Ðµ Ð²Ð¾Ð¹Ñ‚Ð¸ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.',
			'profiles.signOutPlexDeleteDownloads' => 'Ð¢Ð°ÐºÐ¶Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Ð˜Ð½Ð°Ñ‡Ðµ Ð¾Ð½Ð¸ Ð¾ÑÑ‚Ð°Ð½ÑƒÑ‚ÑÑ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ Ð¸ ÑÐ½Ð¾Ð²Ð° Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð¾Ð¿ÑÑ‚ÑŒ Ð²Ð¾Ð¹Ð´Ñ‘Ñ‚Ðµ Ð² ÑÑ‚Ñƒ ÑƒÑ‡Ñ‘Ñ‚Ð½ÑƒÑŽ Ð·Ð°Ð¿Ð¸ÑÑŒ.',
			'profiles.signedOutPlex' => 'Ð’Ñ‹ Ð²Ñ‹ÑˆÐ»Ð¸ Ð¸Ð· Plex.',
			'profiles.signOutFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¹Ñ‚Ð¸.',
			'profiles.sectionTitle' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»Ð¸',
			'profiles.summarySingle' => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÑÐ¹Ñ‚Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸, Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¾Ñ‡ÐµÑ‚Ð°Ñ‚ÑŒ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐµÐ¼Ñ‹Ñ… Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹ Ð¸ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ñ‹Ðµ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Â· Ð°ÐºÑ‚Ð¸Ð²Ð½Ñ‹Ð¹: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹',
			'profiles.removeConnectionTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ ${displayName} Ðº ${connectionLabel}. Ð£ Ð´Ñ€ÑƒÐ³Ð¸Ñ… Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð¾Ð½ Ð¾ÑÑ‚Ð°Ð½ÐµÑ‚ÑÑ.',
			'profiles.deleteProfileTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName} Ð¸ ÐµÐ³Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ. Ð¡ÐµÑ€Ð²ÐµÑ€Ñ‹ Ð¾ÑÑ‚Ð°Ð½ÑƒÑ‚ÑÑ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹.',
			'profiles.profileNameLabel' => 'Ð˜Ð¼Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ',
			'profiles.pinProtectionLabel' => 'Ð—Ð°Ñ‰Ð¸Ñ‚Ð° PIN-ÐºÐ¾Ð´Ð¾Ð¼',
			'profiles.pinManagedByPlex' => 'PIN ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐµÑ‚ÑÑ Plex. Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Ð½Ð° plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'PIN Ð½Ðµ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½. Ð§Ñ‚Ð¾Ð±Ñ‹ Ñ‚Ñ€ÐµÐ±Ð¾Ð²Ð°Ñ‚ÑŒ ÐµÐ³Ð¾, Ð¾Ñ‚Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ Home Ð½Ð° plex.tv.',
			'profiles.setPin' => 'Ð£ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ PIN',
			'profiles.setPinTitle' => 'Ð£ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ PIN',
			'profiles.confirmPinTitle' => 'ÐŸÐ¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ PIN',
			'profiles.pinSet' => 'PIN ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½',
			'profiles.changePin' => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ',
			'profiles.removePin' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'profiles.connectionsLabel' => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ñ',
			'profiles.add' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ',
			'profiles.deleteProfileButton' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'profiles.noConnectionsHint' => 'ÐÐµÑ‚ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ð¹ â€” Ð´Ð¾Ð±Ð°Ð²ÑŒÑ‚Ðµ Ð¾Ð´Ð½Ð¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ.',
			'profiles.noConnections' => 'ÐÐµÑ‚ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ð¹',
			'profiles.plexHomeAccount' => 'ÐÐºÐºÐ°ÑƒÐ½Ñ‚ Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'ÐÐºÐºÐ°ÑƒÐ½Ñ‚ Plex: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} Ñ‡ÐµÑ€ÐµÐ· ${account}',
			'profiles.connectionDefault' => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'profiles.connectionAs' => ({required Object displayName}) => 'ÐºÐ°Ðº ${displayName}',
			'profiles.makeDefault' => 'Ð¡Ð´ÐµÐ»Ð°Ñ‚ÑŒ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'profiles.removeConnection' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'profiles.profileRenamed' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ Ð¿ÐµÑ€ÐµÐ¸Ð¼ÐµÐ½Ð¾Ð²Ð°Ð½.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ${displayName}',
			'profiles.borrowExplain' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ. Ð”Ð»Ñ Ð·Ð°Ñ‰Ð¸Ñ‰Ñ‘Ð½Ð½Ñ‹Ñ… Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ PIN.',
			'profiles.borrowEmpty' => 'ÐŸÐ¾ÐºÐ° Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¹.',
			'profiles.borrowEmptySubtitle' => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Plex, Jellyfin Ð¸Ð»Ð¸ Emby Ðº Ð´Ñ€ÑƒÐ³Ð¾Ð¼Ñƒ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŽ.',
			'profiles.borrowLoadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'ÐžÑ‚ ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾.',
			'profiles.borrowFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ.',
			'profiles.incorrectPin' => 'ÐÐµÐ²ÐµÑ€Ð½Ñ‹Ð¹ PIN.',
			'profiles.incorrectPinTryAgain' => 'ÐÐµÐ²ÐµÑ€Ð½Ñ‹Ð¹ PIN. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð·.',
			'profiles.sourceProfileMissingParentAccount' => 'Ð£ Ð¸ÑÑ…Ð¾Ð´Ð½Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ Ñ€Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÑÐºÐ°Ñ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð°Ñ Ð·Ð°Ð¿Ð¸ÑÑŒ.',
			'profiles.failedToLoadHomeUsers' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹ Plex Home. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð·.',
			'profiles.failedToVerifyPin' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ PIN.',
			'profiles.newProfile' => 'ÐÐ¾Ð²Ñ‹Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'profiles.profileNameHint' => 'Ð½Ð°Ð¿Ñ€Ð¸Ð¼ÐµÑ€, Ð“Ð¾ÑÑ‚Ð¸, Ð”ÐµÑ‚Ð¸, Ð¡ÐµÐ¼ÐµÐ¹Ð½Ð°Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð°',
			'profiles.pinProtectionOptional' => 'Ð—Ð°Ñ‰Ð¸Ñ‚Ð° PIN-ÐºÐ¾Ð´Ð¾Ð¼ (Ð½ÐµÐ¾Ð±ÑÐ·Ð°Ñ‚ÐµÐ»ÑŒÐ½Ð¾)',
			'profiles.pinExplain' => 'Ð”Ð»Ñ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð½ÑƒÐ¶ÐµÐ½ 4-Ð·Ð½Ð°Ñ‡Ð½Ñ‹Ð¹ PIN.',
			'profiles.continueButton' => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ',
			'profiles.pinsDontMatch' => 'PIN-ÐºÐ¾Ð´Ñ‹ Ð½Ðµ ÑÐ¾Ð²Ð¿Ð°Ð´Ð°ÑŽÑ‚',
			'profiles.tokenIdentityMismatch' => 'Ð¢Ð¾ÐºÐµÐ½ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ Plex ÑƒÐºÐ°Ð·Ð°Ð» Ð½Ð° Ð½ÐµÐ¾Ð¶Ð¸Ð´Ð°Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€',
			'connections.sectionTitle' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ',
			'connections.addConnectionSubtitleNoProfile' => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ñ‡ÐµÑ€ÐµÐ· Plex Ð¸Ð»Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€ Jellyfin Ð¸Ð»Ð¸ Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ðº ${displayName}: Plex, Jellyfin, Emby Ð¸Ð»Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Ð¡ÐµÑÑÐ¸Ñ Ð¸ÑÑ‚ÐµÐºÐ»Ð° Ð´Ð»Ñ ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Ð¡ÐµÑÑÐ¸Ñ Ð¸ÑÑ‚ÐµÐºÐ»Ð° Ð´Ð»Ñ ${count} ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} Ð¾Ñ‚ÐºÐ°Ð·Ð°Ð» Ð² Ð´Ð¾ÑÑ‚ÑƒÐ¿Ðµ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'connections.accessDeniedMany' => ({required Object count}) => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ Ð´Ð»Ñ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð·Ð°Ð¿Ñ€ÐµÑ‰Ñ‘Ð½ Ð½Ð° ${count} ÑÐµÑ€Ð²ÐµÑ€Ð°Ñ…',
			'connections.signInAgain' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ ÑÐ½Ð¾Ð²Ð°',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Ð”Ð¾Ð±Ð°Ð²ÑŒÑ‚Ðµ Ð¸Ð»Ð¸ ÑƒÐ´Ð°Ð»Ð¸Ñ‚Ðµ URL-Ð°Ð´Ñ€ÐµÑÐ° Ð´Ð»Ñ ${serverName}. Frenzy Ð±ÑƒÐ´ÐµÑ‚ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ð¹ URL Ñ Ð½Ð°Ð¸Ð¼ÐµÐ½ÑŒÑˆÐµÐ¹ Ð·Ð°Ð´ÐµÑ€Ð¶ÐºÐ¾Ð¹.',
			'accountPreferences.sectionTitle' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð°',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹ Ð½Ð° Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ðµ ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð°ÑƒÐ´Ð¸Ð¾, ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹ Ð½Ð° ${count} Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð°Ñ…',
			'accountPreferences.pickAccount' => 'ÐšÐ°Ð¶Ð´Ñ‹Ð¹ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ ÑÐ¾Ð±ÑÑ‚Ð²ÐµÐ½Ð½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸. Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ, ÐºÐ°ÐºÐ¾Ð¹ Ñ€ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ.',
			'accountPreferences.storedOnAccount' => 'Ð­Ñ‚Ð¸ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ ÑÐ¾Ñ…Ñ€Ð°Ð½ÑÑŽÑ‚ÑÑ Ð½Ð° ÑÐ°Ð¼Ð¾Ð¼ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ðµ, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð¸Ñ… Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÑŽÑ‚ Ð²ÑÐµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ, Ð²Ð¾ÑˆÐµÐ´ÑˆÐ¸Ðµ Ð² Ð½ÐµÐ³Ð¾, â€” Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ Frenzy Ð½Ð° Ð²Ð°ÑˆÐ¸Ñ… Ð´Ñ€ÑƒÐ³Ð¸Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ….',
			'accountPreferences.noAccounts' => 'ÐÐµÑ‚ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð¾Ð² Ð´Ð»Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'accountPreferences.noAccountsHint' => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð² Plex Ð¸Ð»Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€ Jellyfin Ð¸Ð»Ð¸ Emby â€” Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸, ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð½Ð° ÑÑ‚Ð¾Ð¼ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ðµ, Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ.',
			'accountPreferences.unavailable' => 'ÐÐµ ÑƒÐ´Ð°Ñ‘Ñ‚ÑÑ Ð¿Ð¾Ð»ÑƒÑ‡Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ Ðº ÑÑ‚Ð¾Ð¼Ñƒ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ñƒ',
			'accountPreferences.loadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÑ‚Ð¸ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'accountPreferences.noPreference' => 'Ð‘ÐµÐ· Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ñ‚ÐµÐ½Ð¸Ð¹',
			'accountPreferences.notSet' => 'ÐÐµ Ð·Ð°Ð´Ð°Ð½Ð¾',
			'accountPreferences.groups.audioAndSubtitles' => 'ÐÑƒÐ´Ð¸Ð¾ Ð¸ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.groups.libraryDisplay' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'accountPreferences.groups.personalMedia' => 'Ð›Ð¸Ñ‡Ð½Ñ‹Ðµ Ð¼ÐµÐ´Ð¸Ð°',
			'accountPreferences.preferredAudioLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº Ð°ÑƒÐ´Ð¸Ð¾',
			'accountPreferences.autoSelectAudio' => 'Ð’Ñ‹Ð±Ð¸Ñ€Ð°Ñ‚ÑŒ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÑƒ Ð¿Ð¾ ÑÐ·Ñ‹ÐºÑƒ',
			'accountPreferences.autoSelectAudioDescription' => 'Ð’ Ð²Ñ‹ÐºÐ»ÑŽÑ‡ÐµÐ½Ð½Ð¾Ð¼ ÑÐ¾ÑÑ‚Ð¾ÑÐ½Ð¸Ð¸ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÑ‚ÑÑ Ð°ÑƒÐ´Ð¸Ð¾Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ°, Ð¿Ð¾Ð¼ÐµÑ‡ÐµÐ½Ð½Ð°Ñ Ð² Ñ„Ð°Ð¹Ð»Ðµ ÐºÐ°Ðº Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ° Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ.',
			'accountPreferences.preferredSubtitleLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'accountPreferences.subtitleMode' => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.subtitleModes.none' => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ',
			'accountPreferences.subtitleModes.noneDescription' => 'ÐÐ¸ÐºÐ¾Ð³Ð´Ð° Ð½Ðµ Ð²ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸.',
			'accountPreferences.subtitleModes.defaultMode' => 'Ð¡Ð»ÐµÐ´Ð¾Ð²Ð°Ñ‚ÑŒ Ñ„Ð»Ð°Ð³Ð°Ð¼ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ñ„Ð»Ð°Ð³Ð¸ Â«Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽÂ» Ð¸ Â«Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð°ÑÂ», ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð½Ð° ÐºÐ°Ð¶Ð´Ð¾Ð¹ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð².',
			'accountPreferences.subtitleModes.always' => 'Ð’ÑÐµÐ³Ð´Ð° Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÑƒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð² Ð½Ð° Ð¿Ñ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ð¾Ð¼ ÑÐ·Ñ‹ÐºÐµ, ÐºÐ¾Ð³Ð´Ð° Ñ‚Ð°ÐºÐ°Ñ ÑÑƒÑ‰ÐµÑÑ‚Ð²ÑƒÐµÑ‚.',
			'accountPreferences.subtitleModes.onlyForced' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Ð—Ð°Ð³Ñ€ÑƒÐ¶Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð´Ð¾Ñ€Ð¾Ð¶ÐºÐ¸, Ð¿Ð¾Ð¼ÐµÑ‡ÐµÐ½Ð½Ñ‹Ðµ ÐºÐ°Ðº Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ.',
			'accountPreferences.subtitleModes.smart' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¸ Ð¸Ð½Ð¾ÑÐ·Ñ‹Ñ‡Ð½Ð¾Ð¼ Ð°ÑƒÐ´Ð¸Ð¾',
			'accountPreferences.subtitleModes.smartDescription' => 'Ð’ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ ÐºÐ¾Ð³Ð´Ð° Ð°ÑƒÐ´Ð¸Ð¾ Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¾Ð¼ ÑÐ·Ñ‹ÐºÐµ.',
			'accountPreferences.subtitleAccessibility' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð±ÐµÐ· SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹ Ð±ÐµÐ· SDH',
			'accountPreferences.forcedSubtitles' => 'ÐŸÑ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ Ð½ÐµÐ¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð½ÐµÐ¿Ñ€Ð¸Ð½ÑƒÐ´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'accountPreferences.displayMissingEpisodes' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÑŽÑ‰Ð¸Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'accountPreferences.displayMissingEpisodesDescription' => 'ÐŸÐµÑ€ÐµÑ‡Ð¸ÑÐ»ÑÑ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ðµ Ð·Ð½Ð°ÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€, Ð½Ð¾ Ð´Ð»Ñ ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ñ… Ð½ÐµÑ‚ Ñ„Ð°Ð¹Ð»Ð¾Ð².',
			'accountPreferences.hidePlayedInLatest' => 'Ð¡ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ð¾Ðµ Ð² Â«ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾Ð¼Â»',
			'accountPreferences.hidePlayedInLatestDescription' => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒ ÑƒÐ¶Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð¸Ð· Ñ€ÑÐ´Ð¾Ð² Â«ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾ÐµÂ» ÑÐµÑ€Ð²ÐµÑ€Ð°.',
			'accountPreferences.displayCollectionsView' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» Â«ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸Â»',
			'accountPreferences.displayCollectionsViewDescription' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ñ€Ð°Ð·Ð´ÐµÐ» ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¹ ÑÐµÑ€Ð²ÐµÑ€Ð° Ñ€ÑÐ´Ð¾Ð¼ Ñ Ð²Ð°ÑˆÐ¸Ð¼Ð¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ð¼Ð¸.',
			'accountPreferences.rewatchingInNextUp' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ Ð¿ÐµÑ€ÐµÑÐ¼Ð°Ñ‚Ñ€Ð¸Ð²Ð°ÐµÐ¼Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð² Â«Ð”Ð°Ð»ÐµÐµÂ»',
			'accountPreferences.rewatchingInNextUpDescription' => 'ÐšÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð´Ð¾ÑÐ¼Ð°Ñ‚Ñ€Ð¸Ð²Ð°ÐµÑ‚Ðµ ÑÐµÑ€Ð¸Ð°Ð» Ð¸ Ð½Ð°Ñ‡Ð¸Ð½Ð°ÐµÑ‚Ðµ ÐµÐ³Ð¾ Ð·Ð°Ð½Ð¾Ð²Ð¾, Â«Ð”Ð°Ð»ÐµÐµÂ» Ð¿Ñ€Ð¾Ð´Ð¾Ð»Ð¶Ð°ÐµÑ‚ Ð¾Ñ‚ÑÐ»ÐµÐ¶Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ñ‹Ð¹ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€, Ð° Ð½Ðµ ÑƒÐ±Ð¸Ñ€Ð°ÐµÑ‚ ÑÐµÑ€Ð¸Ð°Ð».',
			'accountPreferences.watchedIndicator' => 'Ð˜Ð½Ð´Ð¸ÐºÐ°Ñ‚Ð¾Ñ€Ñ‹ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'accountPreferences.watchedIndicatorOptions.none' => 'ÐÐ¸ÐºÐ¾Ð³Ð´Ð°',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'accountPreferences.mediaReviewsVisibility' => 'ÐžÑ†ÐµÐ½ÐºÐ¸ Ð¸ Ð¾Ñ‚Ð·Ñ‹Ð²Ñ‹',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ð¸ Ð¸ ÐºÑ€Ð¸Ñ‚Ð¸ÐºÐ¸',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ð¸',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ ÐºÑ€Ð¸Ñ‚Ð¸ÐºÐ¸',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Ð¡ÐºÑ€Ñ‹Ñ‚Ð¾',
			'discover.title' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'discover.noContentAvailable' => 'ÐšÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'discover.addMediaToLibraries' => 'Ð”Ð¾Ð±Ð°Ð²ÑŒÑ‚Ðµ Ð¼ÐµÐ´Ð¸Ð°Ñ„Ð°Ð¹Ð»Ñ‹ Ð² Ð²Ð°ÑˆÐ¸ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'discover.continueWatching' => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€',
			'discover.continueWatchingIn' => ({required Object library}) => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð² ${library}',
			'discover.nextUp' => 'Ð”Ð°Ð»ÐµÐµ',
			'discover.nextUpIn' => ({required Object library}) => 'Ð”Ð°Ð»ÐµÐµ Ð² ${library}',
			'discover.recentlyAdded' => 'ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾Ðµ',
			'discover.recentlyAddedIn' => ({required Object library}) => 'ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ð¾Ðµ Ð² ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ðµ Ð°Ð»ÑŒÐ±Ð¾Ð¼Ñ‹ Ð² ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'ÐÐµÐ´Ð°Ð²Ð½Ð¾ Ð¿Ñ€Ð¾ÑÐ»ÑƒÑˆÐ°Ð½Ð½Ð¾Ðµ Ð² ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Ð§Ð°ÑÑ‚Ð¾ Ð¿Ñ€Ð¾ÑÐ»ÑƒÑˆÐ¸Ð²Ð°ÐµÐ¼Ð¾Ðµ Ð² ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'discover.cast' => 'Ð’ Ñ€Ð¾Ð»ÑÑ…',
			'discover.extras' => 'Ð¢Ñ€ÐµÐ¹Ð»ÐµÑ€Ñ‹ Ð¸ Ð´Ð¾Ð¿. Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'discover.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'discover.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'discover.director' => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€',
			'discover.directors' => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€Ñ‹',
			'discover.movie' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'discover.tvShow' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»',
			'discover.minutesLeft' => ({required Object minutes}) => 'ÐžÑÑ‚Ð°Ð»Ð¾ÑÑŒ ${minutes} Ð¼Ð¸Ð½',
			'discover.moreLikeThis' => 'ÐŸÐ¾Ñ…Ð¾Ð¶ÐµÐµ',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ', few: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ñ', many: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ð¹', other: '${n} Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ñ', ), 
			'discover.person.born' => 'Ð”Ð°Ñ‚Ð° Ñ€Ð¾Ð¶Ð´ÐµÐ½Ð¸Ñ',
			'discover.person.died' => 'Ð”Ð°Ñ‚Ð° ÑÐ¼ÐµÑ€Ñ‚Ð¸',
			'discover.person.birthplace' => 'ÐœÐµÑÑ‚Ð¾ Ñ€Ð¾Ð¶Ð´ÐµÐ½Ð¸Ñ',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (Ð²Ð¾Ð·Ñ€Ð°ÑÑ‚: ${age})',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (Ð² Ð²Ð¾Ð·Ñ€Ð°ÑÑ‚Ðµ ${age})',
			'errors.searchFailed' => ({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð¿Ð¾Ð¸ÑÐºÐ°: ${error}',
			'errors.searchUnavailable' => 'ÐŸÐ¾Ð¸ÑÐºÑƒ Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ð½Ð¸ Ñ Ð¾Ð´Ð½Ð¸Ð¼ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼.',
			'errors.connectionTimeout' => ({required Object context}) => 'Ð¢Ð°Ð¹Ð¼Ð°ÑƒÑ‚ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð¿Ñ€Ð¸ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐµ ${context}',
			'errors.connectionFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ñƒ',
			'errors.unableToLoad' => ({required Object context}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ${context}. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'errors.noClientAvailable' => 'ÐšÐ»Ð¸ÐµÐ½Ñ‚ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'errors.pleaseEnterToken' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ñ‚Ð¾ÐºÐµÐ½',
			'errors.invalidToken' => 'ÐÐµÐ´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ð¹ Ñ‚Ð¾ÐºÐµÐ½',
			'errors.failedToVerifyToken' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ñ‚Ð¾ÐºÐµÐ½: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ð½Ð° ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ${displayName}',
			'errors.failedToRate' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¾Ñ†ÐµÐ½ÐºÑƒ',
			'errors.reasonTimedOut' => 'Ð¸ÑÑ‚ÐµÐºÐ»Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð¾Ð¶Ð¸Ð´Ð°Ð½Ð¸Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ',
			'errors.reasonUnreachable' => 'Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼',
			'errors.reasonRefused' => 'ÑÐµÑ€Ð²ÐµÑ€ Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» Ð·Ð°Ð¿Ñ€Ð¾Ñ',
			'errors.reasonNotFound' => 'ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð° Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÑ‚ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ',
			'errors.reasonServerError' => 'ÑÐµÑ€Ð²ÐµÑ€ ÑÐ¾Ð¾Ð±Ñ‰Ð¸Ð» Ð¾Ð± Ð¾ÑˆÐ¸Ð±ÐºÐµ',
			'errors.reasonCancelled' => 'Ð·Ð°Ð¿Ñ€Ð¾Ñ Ð±Ñ‹Ð» Ð¾Ñ‚Ð¼ÐµÐ½Ñ‘Ð½',
			'errors.reasonUnexpected' => 'Ð¿Ñ€Ð¾Ð¸Ð·Ð¾ÑˆÐ»Ð° Ð½ÐµÐ¿Ñ€ÐµÐ´Ð²Ð¸Ð´ÐµÐ½Ð½Ð°Ñ Ð¾ÑˆÐ¸Ð±ÐºÐ°',
			'libraries.title' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.fallbackTitle' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'libraries.scanLibraryFiles' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ñ„Ð°Ð¹Ð»Ñ‹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.scanLibrary' => 'Ð¡ÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ',
			'libraries.analyze' => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ',
			'libraries.analyzeLibrary' => 'ÐÐ½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ',
			'libraries.refreshMetadata' => 'ÐžÐ±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ',
			'libraries.emptyTrash' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñƒ',
			'libraries.emptyingTrash' => ({required Object title}) => 'ÐžÑ‡Ð¸ÑÑ‚ÐºÐ° ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñ‹ Ð´Ð»Ñ "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'ÐšÐ¾Ñ€Ð·Ð¸Ð½Ð° Ð¾Ñ‡Ð¸Ñ‰ÐµÐ½Ð° Ð´Ð»Ñ "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñƒ: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð· "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'ÐÐ½Ð°Ð»Ð¸Ð· Ð½Ð°Ñ‡Ð°Ñ‚ Ð´Ð»Ñ "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð°Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ: ${error}',
			'libraries.noLibrariesFound' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'libraries.allLibrariesHidden' => 'Ð’ÑÐµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ ÑÐºÑ€Ñ‹Ñ‚Ñ‹',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Ð¡ÐºÑ€Ñ‹Ñ‚Ñ‹Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ (${count})',
			'libraries.thisLibraryIsEmpty' => 'Ð­Ñ‚Ð° Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ° Ð¿ÑƒÑÑ‚Ð°',
			'libraries.noItemsMatchFilters' => 'ÐÐµÑ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð², ÑÐ¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²ÑƒÑŽÑ‰Ð¸Ñ… Ð°ÐºÑ‚Ð¸Ð²Ð½Ñ‹Ð¼ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ð°Ð¼',
			'libraries.resetFilters' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ñ‹',
			'libraries.all' => 'Ð’ÑÐµ',
			'libraries.clearAll' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ Ð²ÑÐµ',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑÐºÐ°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¾Ð°Ð½Ð°Ð»Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð»Ñ "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð¾Ñ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ¾Ñ€Ð·Ð¸Ð½Ñƒ Ð´Ð»Ñ "${title}"?',
			'libraries.manageLibraries' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ð¼Ð¸',
			'libraries.sort' => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²ÐºÐ°',
			'libraries.sortBy' => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾',
			'libraries.filters' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ñ‹',
			'libraries.confirmActionMessage' => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ?',
			'libraries.showLibrary' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ',
			'libraries.hideLibrary' => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ',
			'libraries.libraryOptions' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.content' => 'ÑÐ¾Ð´ÐµÑ€Ð¶Ð¸Ð¼Ð¾Ðµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'libraries.selectLibrary' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ',
			'libraries.filtersWithCount' => ({required Object count}) => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€Ñ‹ (${count})',
			'libraries.noRecommendations' => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´Ð°Ñ†Ð¸Ð¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹',
			'libraries.noCollections' => 'Ð’ ÑÑ‚Ð¾Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐµ Ð½ÐµÑ‚ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¹',
			'libraries.noFoldersFound' => 'ÐŸÐ°Ð¿ÐºÐ¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'libraries.folders' => 'Ð¿Ð°Ð¿ÐºÐ¸',
			'libraries.tabs.recommended' => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ',
			'libraries.tabs.browse' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'libraries.tabs.collections' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'libraries.tabs.playlists' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹',
			'libraries.groupings.title' => 'Ð“Ñ€ÑƒÐ¿Ð¿Ð¸Ñ€Ð¾Ð²ÐºÐ°',
			'libraries.groupings.all' => 'Ð’ÑÐµ',
			'libraries.groupings.movies' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹',
			'libraries.groupings.shows' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'libraries.groupings.seasons' => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹',
			'libraries.groupings.episodes' => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'libraries.groupings.artists' => 'Ð˜ÑÐ¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»Ð¸',
			'libraries.groupings.albums' => 'ÐÐ»ÑŒÐ±Ð¾Ð¼Ñ‹',
			'libraries.groupings.tracks' => 'Ð¢Ñ€ÐµÐºÐ¸',
			'libraries.groupings.folders' => 'ÐŸÐ°Ð¿ÐºÐ¸',
			'libraries.filterCategories.genre' => 'Ð–Ð°Ð½Ñ€',
			'libraries.filterCategories.year' => 'Ð“Ð¾Ð´',
			'libraries.filterCategories.contentRating' => 'Ð’Ð¾Ð·Ñ€Ð°ÑÑ‚Ð½Ð¾Ð¹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.filterCategories.tag' => 'Ð¢ÐµÐ³',
			'libraries.filterCategories.unwatched' => 'ÐÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ',
			'libraries.filterCategories.unplayed' => 'ÐÐµ Ð¿Ñ€Ð¾ÑÐ»ÑƒÑˆÐ°Ð½Ð¾',
			'libraries.filterCategories.favorites' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ',
			'libraries.filterCategories.filePath' => 'ÐŸÑƒÑ‚ÑŒ Ðº Ñ„Ð°Ð¹Ð»Ñƒ',
			'libraries.sortLabels.title' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'libraries.sortLabels.dateAdded' => 'Ð”Ð°Ñ‚Ð° Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'libraries.sortLabels.releaseDate' => 'Ð”Ð°Ñ‚Ð° Ð²Ñ‹Ñ…Ð¾Ð´Ð°',
			'libraries.sortLabels.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.sortLabels.communityRating' => 'ÐžÑ†ÐµÐ½ÐºÐ° ÑÐ¾Ð¾Ð±Ñ‰ÐµÑÑ‚Ð²Ð°',
			'libraries.sortLabels.criticRating' => 'ÐžÑ†ÐµÐ½ÐºÐ° ÐºÑ€Ð¸Ñ‚Ð¸ÐºÐ¾Ð²',
			'libraries.sortLabels.userRating' => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒÑÐºÐ°Ñ Ð¾Ñ†ÐµÐ½ÐºÐ°',
			'libraries.sortLabels.datePlayed' => 'Ð”Ð°Ñ‚Ð° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'libraries.sortLabels.playCount' => 'ÐšÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð¾Ð²',
			'libraries.sortLabels.productionYear' => 'Ð“Ð¾Ð´ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´ÑÑ‚Ð²Ð°',
			'libraries.sortLabels.runtime' => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ',
			'libraries.sortLabels.officialRating' => 'ÐžÑ„Ð¸Ñ†Ð¸Ð°Ð»ÑŒÐ½Ñ‹Ð¹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'libraries.sortLabels.premiereDate' => 'Ð”Ð°Ñ‚Ð° Ð¿Ñ€ÐµÐ¼ÑŒÐµÑ€Ñ‹',
			'libraries.sortLabels.startDate' => 'Ð”Ð°Ñ‚Ð° Ð½Ð°Ñ‡Ð°Ð»Ð°',
			'libraries.sortLabels.airTime' => 'Ð’Ñ€ÐµÐ¼Ñ ÑÑ„Ð¸Ñ€Ð°',
			'libraries.sortLabels.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'libraries.sortLabels.random' => 'Ð¡Ð»ÑƒÑ‡Ð°Ð¹Ð½Ð¾',
			'libraries.sortLabels.dateShared' => 'Ð”Ð°Ñ‚Ð° Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¸Ñ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð°',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Ð”Ð°Ñ‚Ð° Ð²Ñ‹Ñ…Ð¾Ð´Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½ÐµÐ³Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Ð”Ð°Ñ‚Ð° Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¿Ð¾ÑÐ»ÐµÐ´Ð½ÐµÐ³Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°',
			'libraries.sortLabels.dateDownloaded' => 'Ð”Ð°Ñ‚Ð° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'libraries.sortLabels.size' => 'Ð Ð°Ð·Ð¼ÐµÑ€',
			'libraries.sortLabels.library' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'libraries.advancedFilters.include' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ',
			'libraries.advancedFilters.exclude' => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ',
			'libraries.advancedFilters.any' => 'Ð›ÑŽÐ±Ð¾Ðµ',
			'libraries.advancedFilters.yes' => 'Ð”Ð°',
			'libraries.advancedFilters.no' => 'ÐÐµÑ‚',
			'libraries.advancedFilters.not' => ({required Object value}) => 'ÐÐµ ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => 'Ð’Ñ‹Ð±Ñ€Ð°Ð½Ð¾: ${count}',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => 'Ð˜ÑÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾: ${count}',
			'libraries.advancedFilters.searchValues' => 'ÐŸÐ¾Ð¸ÑÐº Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸Ð¹',
			'libraries.advancedFilters.noValues' => 'ÐÐµÑ‚ Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸Ð¹',
			'libraries.advancedFilters.matchContains' => 'Ð¡Ð¾Ð´ÐµÑ€Ð¶Ð¸Ñ‚',
			'libraries.advancedFilters.matchNotContains' => 'ÐÐµ ÑÐ¾Ð´ÐµÑ€Ð¶Ð¸Ñ‚',
			'libraries.advancedFilters.matchIs' => 'Ð Ð°Ð²Ð½Ð¾',
			'libraries.advancedFilters.matchIsNot' => 'ÐÐµ Ñ€Ð°Ð²Ð½Ð¾',
			'libraries.advancedFilters.matchBeginsWith' => 'ÐÐ°Ñ‡Ð¸Ð½Ð°ÐµÑ‚ÑÑ Ñ',
			'libraries.advancedFilters.matchEndsWith' => 'Ð—Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°ÐµÑ‚ÑÑ Ð½Ð°',
			'libraries.advancedFilters.textHint' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ñ‚ÐµÐºÑÑ‚ Ð´Ð»Ñ ÑÑ€Ð°Ð²Ð½ÐµÐ½Ð¸Ñ',
			'libraries.advancedFilters.from' => 'ÐžÑ‚',
			'libraries.advancedFilters.to' => 'Ð”Ð¾',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => 'ÐžÑ‚ ${value}',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Ð”Ð¾ ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ðµ ${count} Ð´Ð½.',
			'libraries.advancedFilters.dateLastYear' => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¹ Ð³Ð¾Ð´',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Ð¡Ñ‚Ð°Ñ€ÑˆÐµ ${count} Ð´Ð½.',
			'libraries.advancedFilters.dateOlderThanYear' => 'Ð¡Ñ‚Ð°Ñ€ÑˆÐµ Ð³Ð¾Ð´Ð°',
			'about.title' => 'Ðž Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸',
			'about.openSourceLicenses' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¸ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚Ð¾Ð³Ð¾ ÐŸÐž',
			'about.versionLabel' => ({required Object version}) => 'Ð’ÐµÑ€ÑÐ¸Ñ ${version}',
			'about.appDescription' => 'ÐšÑ€Ð°ÑÐ¸Ð²Ñ‹Ð¹ ÐºÐ»Ð¸ÐµÐ½Ñ‚ Plex, Jellyfin Ð¸ Emby Ð½Ð° Flutter',
			'about.viewLicensesDescription' => 'ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¹ ÑÑ‚Ð¾Ñ€Ð¾Ð½Ð½Ð¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹ Ð´Ð»Ñ ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€Ñ‹: ${error}',
			'serverSelection.noValidServers' => 'Ð’ ÑÑ‚Ð¾Ð¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾ Ð¿Ñ€Ð¸Ð³Ð¾Ð´Ð½Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²',
			'hubDetail.title' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'hubDetail.releaseYear' => 'Ð“Ð¾Ð´ Ð²Ñ‹Ð¿ÑƒÑÐºÐ°',
			'hubDetail.dateAdded' => 'Ð”Ð°Ñ‚Ð° Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'hubDetail.rating' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'hubDetail.noItemsFound' => 'Ð­Ð»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'logs.clearLogs' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸',
			'logs.copyLogs' => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸',
			'logs.uploadLogs' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð»Ð¾Ð³Ð¸',
			'startup.failedTitle' => 'Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ',
			'startup.failedBody' => 'Ð’Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð·Ð°Ð¿ÑƒÑÐºÐ° Ñ‡Ñ‚Ð¾-Ñ‚Ð¾ Ð¿Ð¾ÑˆÐ»Ð¾ Ð½Ðµ Ñ‚Ð°Ðº. Ð¡Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð½Ð¸Ð¶Ðµ Ð¿Ð¾ÐºÐ°Ð·Ñ‹Ð²Ð°ÑŽÑ‚, Ñ‡Ñ‚Ð¾ Ð¸Ð¼ÐµÐ½Ð½Ð¾ Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ.',
			'startup.failedBodyRepairable' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ð¹ Ñ„Ð°Ð¹Ð» Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´Ñ‘Ð½, Ð¸ ÐµÐ³Ð¾ Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¾ Ð¿ÐµÑ€ÐµÑÐ¾Ð·Ð´Ð°Ñ‚ÑŒ, Ð¿Ñ€ÐµÐ¶Ð´Ðµ Ñ‡ÐµÐ¼ Frenzy ÑÐ¼Ð¾Ð¶ÐµÑ‚ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒÑÑ. ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ñ‹Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÐ¸ Ð½Ðµ Ð¿Ð¾Ð¼Ð¾Ð³ÑƒÑ‚ â€” Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰ÐµÂ».',
			'startup.phaseLabel' => 'Ð¨Ð°Ð³',
			'startup.showDetails' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'startup.hideDetails' => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'startup.copyDetails' => 'ÐšÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'startup.detailsCopied' => 'Ð¡Ð²ÐµÐ´ÐµÐ½Ð¸Ñ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹ Ð² Ð±ÑƒÑ„ÐµÑ€ Ð¾Ð±Ð¼ÐµÐ½Ð°',
			'startup.uploadDetails' => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'startup.repairStorage' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ…Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ',
			'startup.repairTitle' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ?',
			'startup.repairBodyCommon' => 'Ð¤Ð°Ð¹Ð» Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐº Frenzy Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´Ñ‘Ð½ Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½. Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐ±Ñ€Ð¾ÑÐ¸Ñ‚ Ð²ÑÐµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ðº Ð·Ð½Ð°Ñ‡ÐµÐ½Ð¸ÑÐ¼ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ.',
			'startup.repairBodyOneCredential' => 'ÐžÐ´Ð½Ð° ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ð°Ñ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð°Ñ Ð·Ð°Ð¿Ð¸ÑÑŒ Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´ÐµÐ½Ð° Ð¸ Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¿Ñ€Ð¾Ñ‡Ð¸Ñ‚Ð°Ð½Ð°. Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ ÐµÑ‘; Ð¾ÑÑ‚Ð°Ð»ÑŒÐ½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ðµ Ð±ÑƒÐ´ÑƒÑ‚ Ð·Ð°Ñ‚Ñ€Ð¾Ð½ÑƒÑ‚Ñ‹.',
			'startup.repairBodySignInsKept' => 'Ð’Ñ…Ð¾Ð´ Ð² Ð²Ð°ÑˆÐ¸ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð±ÑƒÐ´ÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½.',
			'startup.repairBodySignInsLost' => 'ÐšÐ»ÑŽÑ‡, Ð·Ð°Ñ‰Ð¸Ñ‰Ð°ÑŽÑ‰Ð¸Ð¹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð²Ñ…Ð¾Ð´Ñ‹, Ð½ÐµÐ²Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¸Ð· ÑÑ‚Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð²Ð°Ð¼ Ð¿Ñ€Ð¸Ð´Ñ‘Ñ‚ÑÑ ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ñ‚Ð¸ Ð½Ð° ÐºÐ°Ð¶Ð´Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ð² ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ. ÐÐ° Ð²Ð°ÑˆÐµÐ¼ Ð¼ÐµÐ´Ð¸Ð°ÑÐµÑ€Ð²ÐµÑ€Ðµ Ð½Ð¸Ñ‡ÐµÐ³Ð¾ Ð½Ðµ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑÑ.',
			'startup.repairBodySessionsUncertain' => 'Ð¢Ñ€ÐµÐºÐµÑ€Ñ‹ (MAL, AniList, Simkl, Trakt) Ð¸ Seerr Ñ…Ñ€Ð°Ð½ÑÑ‚ÑÑ Ð¾Ñ‚Ð´ÐµÐ»ÑŒÐ½Ð¾ Ð¸ Ð¼Ð¾Ð³ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒÑÑ Ð¸Ð»Ð¸ Ð½ÐµÑ‚. Frenzy Ñ‚Ð¾Ñ‡Ð½Ð¾ ÑÐ¾Ð¾Ð±Ñ‰Ð¸Ñ‚, Ñ‡Ñ‚Ð¾ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ.',
			'startup.repairConfirm' => 'Ð’Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ',
			'startup.repairSucceeded' => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾',
			'startup.repairNeedsRestart' => 'Ð¥Ñ€Ð°Ð½Ð¸Ð»Ð¸Ñ‰Ðµ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾ â€” Ñ‚Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Ð¿ÐµÑ€ÐµÐ·Ð°Ð¿ÑƒÑÐº',
			'startup.restartRequiredBody' => 'Ð’Ð°ÑˆÐ¸ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð±Ñ‹Ð»Ð¸ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹, Ð½Ð¾ Frenzy Ð´Ð¾Ð»Ð¶ÐµÐ½ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒÑÑ Ð·Ð°Ð½Ð¾Ð²Ð¾, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¸Ñ…. Ð—Ð°ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Frenzy Ð¸ Ð¾Ñ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ ÐµÐ³Ð¾ ÑÐ½Ð¾Ð²Ð°.',
			'startup.quitPlezy' => 'Ð’Ñ‹Ð¹Ñ‚Ð¸ Ð¸Ð· Frenzy',
			'startup.repairFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ',
			'startup.repairKeptSignIns' => 'Ð’Ð°ÑˆÐ¸ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ð¸ Ð¿Ð¾-Ð¿Ñ€ÐµÐ¶Ð½ÐµÐ¼Ñƒ Ð² ÑÐ¸ÑÑ‚ÐµÐ¼Ðµ.',
			'startup.repairLostSignIns' => 'ÐšÐ»ÑŽÑ‡, Ð·Ð°Ñ‰Ð¸Ñ‰Ð°ÑŽÑ‰Ð¸Ð¹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ðµ Ð²Ñ…Ð¾Ð´Ñ‹, Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ. Ð’Ð°Ð¼ Ð¿Ñ€Ð¸Ð´Ñ‘Ñ‚ÑÑ ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ñ‚Ð¸ Ð½Ð° ÐºÐ°Ð¶Ð´Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ð² ÐºÐ°Ð¶Ð´Ñ‹Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ.',
			'startup.repairLostSessions' => 'ÐŸÐ¾Ñ‚ÐµÑ€ÑÐ½Ð¾ ÐºÐ°Ðº Ð¼Ð¸Ð½Ð¸Ð¼ÑƒÐ¼ Ð¾Ð´Ð½Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ñ‚Ñ€ÐµÐºÐµÑ€Ð° Ð¸Ð»Ð¸ Seerr â€” ÐµÐ³Ð¾ Ð½ÑƒÐ¶Ð½Ð¾ Ð²Ð¾ÑÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ.',
			'startup.backupTitle' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ð° ÐºÐ¾Ð¿Ð¸Ñ Ð¿Ð¾Ð²Ñ€ÐµÐ¶Ð´Ñ‘Ð½Ð½Ð¾Ð³Ð¾ Ñ„Ð°Ð¹Ð»Ð°',
			'startup.backupWarning' => 'ÐžÐ½Ð° ÑÐ¾Ð´ÐµÑ€Ð¶Ð¸Ñ‚ Ð²Ð°ÑˆÐ¸ ÑƒÑ‡Ñ‘Ñ‚Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°. ÐÐµ Ð·Ð°Ð³Ñ€ÑƒÐ¶Ð°Ð¹Ñ‚Ðµ Ð¸ Ð½Ðµ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ð¹Ñ‚Ðµ ÐµÑ‘.',
			'startup.deleteBackup' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð¿Ð¸ÑŽ',
			'startup.backupDeleted' => 'ÐšÐ¾Ð¿Ð¸Ñ ÑƒÐ´Ð°Ð»ÐµÐ½Ð°.',
			'startup.previousFailureTitle' => 'Ð’ Ð¿Ñ€Ð¾ÑˆÐ»Ñ‹Ð¹ Ñ€Ð°Ð· Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ',
			'licenses.relatedPackages' => 'Ð¡Ð²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð¿Ð°ÐºÐµÑ‚Ñ‹',
			'licenses.license' => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ',
			'licenses.licenseNumber' => ({required Object number}) => 'Ð›Ð¸Ñ†ÐµÐ½Ð·Ð¸Ñ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} Ð»Ð¸Ñ†ÐµÐ½Ð·Ð¸Ð¹',
			'navigation.libraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'navigation.downloads' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'navigation.liveTv' => 'ÐŸÑ€ÑÐ¼Ð¾Ð¹ ÑÑ„Ð¸Ñ€',
			'navigation.explore' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'explore.title' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'explore.selectSource' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸Ðº',
			'explore.rows.watchlist' => 'Ð¡Ð¿Ð¸ÑÐ¾Ðº Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.rows.recommendedMovies' => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹',
			'explore.rows.recommendedShows' => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'explore.rows.trendingMovies' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹ Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ',
			'explore.rows.trendingShows' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ',
			'explore.rows.popularMovies' => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹',
			'explore.rows.popularShows' => 'ÐŸÐ¾Ð¿ÑƒÐ»ÑÑ€Ð½Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'explore.rows.trendingAnime' => 'ÐÐ½Ð¸Ð¼Ðµ Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ',
			'explore.rows.suggestedAnime' => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÐµÐ¼Ñ‹Ðµ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.airingAnime' => 'Ð¢Ð¾Ð¿ Ð²Ñ‹Ñ…Ð¾Ð´ÑÑ‰Ð¸Ñ… Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.popularAnime' => 'Ð¡Ð°Ð¼Ñ‹Ðµ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ñ‹Ðµ Ð°Ð½Ð¸Ð¼Ðµ',
			'explore.rows.trending' => 'Ð’ Ñ‚Ñ€ÐµÐ½Ð´Ðµ',
			'explore.rows.upcomingMovies' => 'ÐžÐ¶Ð¸Ð´Ð°ÐµÐ¼Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹',
			'explore.rows.upcomingShows' => 'ÐžÐ¶Ð¸Ð´Ð°ÐµÐ¼Ñ‹Ðµ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'explore.status.airing' => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚',
			'explore.status.ended' => 'Ð—Ð°Ð²ÐµÑ€ÑˆÑ‘Ð½',
			'explore.status.canceled' => 'ÐžÑ‚Ð¼ÐµÐ½Ñ‘Ð½',
			'explore.status.upcoming' => 'Ð¡ÐºÐ¾Ñ€Ð¾',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´', few: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°', many: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²', other: '${n} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð°', ), 
			'explore.cast' => 'Ð’ Ñ€Ð¾Ð»ÑÑ…',
			'explore.characters' => 'ÐŸÐµÑ€ÑÐ¾Ð½Ð°Ð¶Ð¸',
			'explore.addToWatchlist' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ÑÐ¿Ð¸ÑÐ¾Ðº Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.removeFromWatchlist' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· ÑÐ¿Ð¸ÑÐºÐ° Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.addedToWatchlist' => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² ÑÐ¿Ð¸ÑÐ¾Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.removedFromWatchlist' => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· ÑÐ¿Ð¸ÑÐºÐ° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.watchlistUpdateFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐ¿Ð¸ÑÐ¾Ðº Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.watchlistNoMatch' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾Ñ‚ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ ÑÐ¾ ÑÐ¿Ð¸ÑÐºÐ¾Ð¼ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'explore.notInLibrary' => 'ÐÐµÑ‚ Ð² Ð²Ð°ÑˆÐµÐ¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐµ',
			'explore.inTheseLibraries' => 'Ð’ ÑÑ‚Ð¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ…',
			'explore.checkingLibrary' => 'ÐŸÑ€Ð¾Ð²ÐµÑ€ÐºÐ° Ð²Ð°ÑˆÐµÐ¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€', few: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€Ð°', many: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð²', other: 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ ${n} ÑÐµÑ€Ð²ÐµÑ€Ð°', ), 
			'explore.emptyTitle' => 'Ð—Ð´ÐµÑÑŒ Ð¿Ð¾ÐºÐ° Ð½Ð¸Ñ‡ÐµÐ³Ð¾ Ð½ÐµÑ‚',
			'explore.emptyMessage' => ({required Object source}) => 'Ð Ð°Ð·Ð´ÐµÐ»Ñ‹ Ð¸Ð· ${source} Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ, ÐºÐ¾Ð³Ð´Ð° Ð² Ð½Ð¸Ñ… Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚.',
			'explore.searchHint' => ({required Object source}) => 'ÐŸÐ¾Ð¸ÑÐº Ð² ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'ÐÐµÑ‚ Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð¾Ð² Ð¿Ð¾ Ð·Ð°Ð¿Ñ€Ð¾ÑÑƒ "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Ð˜Ñ‰Ð¸Ñ‚Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹ Ð² ${source}.',
			'explore.searchFailed' => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð¿Ð¾Ð¸ÑÐºÐ°. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} Ð¿Ð¾ Ð¿Ð¾Ð¿ÑƒÐ»ÑÑ€Ð½Ð¾ÑÑ‚Ð¸',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} Ð² ÑÑ„Ð¸Ñ€Ðµ',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} Ð¿Ð¾ Ð¾Ñ†ÐµÐ½ÐºÐ°Ð¼',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} Ð² Ñ‚Ñ€ÐµÐ½Ð´Ðµ',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} Ð² ÑÐµÐ·Ð¾Ð½Ðµ ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} ÑÐ¼Ð¾Ñ‚Ñ€ÑÑ‚',
			'explore.badge.available' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾',
			'explore.badge.partiallyAvailable' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ñ‡Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾',
			'explore.badge.availableIn4k' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð² 4K',
			'explore.badge.requested' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾',
			'explore.badge.pendingApproval' => 'ÐžÐ¶Ð¸Ð´Ð°ÐµÑ‚ Ð¾Ð´Ð¾Ð±Ñ€ÐµÐ½Ð¸Ñ',
			'explore.badge.processing' => 'Ð’ Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐµ',
			'explore.badge.declined' => 'ÐžÑ‚ÐºÐ»Ð¾Ð½ÐµÐ½Ð¾',
			'explore.badge.requestFailed' => 'Ð—Ð°Ð¿Ñ€Ð¾Ñ Ð½Ðµ ÑƒÐ´Ð°Ð»ÑÑ',
			'explore.badge.requested4k' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾ Ð² 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} ÑÐµÐ·Ð¾Ð½Ð¾Ð²',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ð¡ÐµÑ€Ð¸Ñ ${episode} Ñ‡ÐµÑ€ÐµÐ· ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Ð”Ð°Ð»ÐµÐµ Ñ‡ÐµÑ€ÐµÐ· ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} ÑÐ¿.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} Ð¼Ð¸Ð½/ÑÐ¿.',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} Ð² ÑÐ¿Ð¸ÑÐºÐ°Ñ…',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ ÑÐµÐ³Ð¾Ð´Ð½Ñ',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ Ð½Ð° ÑÑ‚Ð¾Ð¹ Ð½ÐµÐ´ÐµÐ»Ðµ',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ Ð² ÑÑ‚Ð¾Ð¼ Ð¼ÐµÑÑÑ†Ðµ',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ»Ð¸ Ð² ÑÑ‚Ð¾Ð¼ Ð³Ð¾Ð´Ñƒ',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} Ð·Ñ€Ð¸Ñ‚ÐµÐ»ÐµÐ¹',
			'explore.stats.planning' => ({required Object n}) => '${n} Ð¿Ð»Ð°Ð½Ð¸Ñ€ÑƒÑŽÑ‚ Ð¿Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ',
			'explore.stats.favorited' => ({required Object n}) => '${n} Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð¼',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} Ð±Ñ€Ð¾ÑÐ¸Ð»Ð¸',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸Ð¹', few: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸Ñ', many: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸ÐµÐ²', other: '${n} ÐºÐ¾Ð¼Ð¼ÐµÐ½Ñ‚Ð°Ñ€Ð¸ÐµÐ²', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} Ð³Ð¾Ð»Ð¾ÑÐ¾Ð²',
			'explore.stats.watching' => ({required Object n}) => '${n} ÑÐ¼Ð¾Ñ‚Ñ€ÑÑ‚',
			'explore.stats.completed' => ({required Object n}) => '${n} Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ð»Ð¸',
			'explore.stats.onHold' => ({required Object n}) => '${n} Ð¾Ñ‚Ð»Ð¾Ð¶Ð¸Ð»Ð¸',
			'explore.stats.dropped' => ({required Object n}) => '${n} Ð±Ñ€Ð¾ÑÐ¸Ð»Ð¸',
			'explore.season.winter' => 'Ð—Ð¸Ð¼Ð°',
			'explore.season.spring' => 'Ð’ÐµÑÐ½Ð°',
			'explore.season.summer' => 'Ð›ÐµÑ‚Ð¾',
			'explore.season.fall' => 'ÐžÑÐµÐ½ÑŒ',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'Ð¢Ð’',
			'explore.format.tvShort' => 'ÐšÐ¾Ñ€Ð¾Ñ‚ÐºÐ¾Ð¼ÐµÑ‚Ñ€Ð°Ð¶Ð½Ð¾Ðµ Ð¢Ð’',
			'explore.format.movie' => 'Ð¤Ð¸Ð»ÑŒÐ¼',
			'explore.format.special' => 'Ð¡Ð¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐº',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'ÐœÑƒÐ·Ñ‹ÐºÐ°',
			'explore.format.other' => 'Ð”Ñ€ÑƒÐ³Ð¾Ðµ',
			'explore.sourceMaterial.original' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»',
			'explore.sourceMaterial.manga' => 'ÐœÐ°Ð½Ð³Ð°',
			'explore.sourceMaterial.lightNovel' => 'Ð Ð°Ð½Ð¾Ð±Ñ',
			'explore.sourceMaterial.novel' => 'ÐÐ¾Ð²ÐµÐ»Ð»Ð°',
			'explore.sourceMaterial.visualNovel' => 'Ð’Ð¸Ð·ÑƒÐ°Ð»ÑŒÐ½Ð°Ñ Ð½Ð¾Ð²ÐµÐ»Ð»Ð°',
			'explore.sourceMaterial.game' => 'Ð˜Ð³Ñ€Ð°',
			'explore.sourceMaterial.webComic' => 'Ð’ÐµÐ±-ÐºÐ¾Ð¼Ð¸ÐºÑ',
			'explore.sourceMaterial.musicRelease' => 'ÐœÑƒÐ·Ñ‹ÐºÐ°',
			'explore.sourceMaterial.otherMedia' => 'Ð”Ñ€ÑƒÐ³Ð¾Ðµ',
			'explore.creditRole.actor' => 'ÐÐºÑ‚Ñ‘Ñ€',
			'explore.creditRole.director' => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€',
			'explore.creditRole.writer' => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚',
			'explore.creditRole.producer' => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€',
			'explore.creditRole.creator' => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÐµÐ»ÑŒ',
			'explore.creditRole.composer' => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€',
			'explore.relation.prequel' => 'ÐŸÑ€Ð¸ÐºÐ²ÐµÐ»',
			'explore.relation.sequel' => 'Ð¡Ð¸ÐºÐ²ÐµÐ»',
			'explore.relation.sideStory' => 'ÐŸÐ¾Ð±Ð¾Ñ‡Ð½Ð°Ñ Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ',
			'explore.relation.spinOff' => 'Ð¡Ð¿Ð¸Ð½-Ð¾Ñ„Ñ„',
			'explore.relation.alternativeVersion' => 'ÐÐ»ÑŒÑ‚ÐµÑ€Ð½Ð°Ñ‚Ð¸Ð²Ð½Ð°Ñ Ð²ÐµÑ€ÑÐ¸Ñ',
			'explore.relation.summary' => 'ÐšÑ€Ð°Ñ‚ÐºÐ¾Ðµ Ð¸Ð·Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'explore.relation.parentStory' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð°Ñ Ð¸ÑÑ‚Ð¾Ñ€Ð¸Ñ',
			'explore.relation.adaptation' => 'ÐÐ´Ð°Ð¿Ñ‚Ð°Ñ†Ð¸Ñ',
			'explore.relation.other' => 'Ð¡Ð²ÑÐ·Ð°Ð½Ð¾',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ ${day} Ð² ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Ð’Ñ‹Ñ…Ð¾Ð´Ð¸Ñ‚ ${day} Ð² ${time} ${timezone}',
			'explore.detail.originalTitle' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'explore.detail.alsoKnownAs' => 'Ð¢Ð°ÐºÐ¶Ðµ Ð¸Ð·Ð²ÐµÑÑ‚ÐµÐ½ ÐºÐ°Ðº',
			'explore.detail.studios' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ð¸',
			'explore.detail.country' => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð°',
			'explore.detail.language' => 'Ð¯Ð·Ñ‹Ðº',
			'explore.detail.released' => 'Ð’Ñ‹Ð¿ÑƒÑ‰ÐµÐ½Ð¾',
			'explore.detail.physicalRelease' => 'ÐÐ° Ð´Ð¸ÑÐºÐµ',
			'explore.detail.ended' => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð¾',
			'explore.detail.addedOn' => ({required Object date}) => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ ${date}',
			'explore.detail.yourRating' => 'Ð’Ð°ÑˆÐ° Ð¾Ñ†ÐµÐ½ÐºÐ°',
			'explore.detail.budget' => 'Ð‘ÑŽÐ´Ð¶ÐµÑ‚',
			'explore.detail.revenue' => 'Ð¡Ð±Ð¾Ñ€Ñ‹',
			'explore.detail.contentAdvisory' => 'Ð’Ð¾Ð·Ñ€Ð°ÑÑ‚Ð½Ñ‹Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ñ',
			'explore.detail.tags' => 'Ð¢ÐµÐ³Ð¸',
			'explore.detail.revealSpoilerTags' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ñ‚ÐµÐ³Ð¸ ÑÐ¾ ÑÐ¿Ð¾Ð¹Ð»ÐµÑ€Ð°Ð¼Ð¸',
			'explore.detail.links' => 'Ð¡ÑÑ‹Ð»ÐºÐ¸',
			'explore.detail.watchOn' => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð½Ð°',
			'explore.detail.watchTrailer' => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€',
			'explore.detail.openOn' => ({required Object site}) => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð½Ð° ${site}',
			'explore.detail.trailerUnavailable' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ñ‚Ñ€ÐµÐ¹Ð»ÐµÑ€ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'explore.detail.linkUnavailable' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÑÑ‹Ð»ÐºÑƒ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'explore.detail.crew' => 'Ð¡ÑŠÑ‘Ð¼Ð¾Ñ‡Ð½Ð°Ñ Ð³Ñ€ÑƒÐ¿Ð¿Ð°',
			'explore.detail.ratings' => 'Ð ÐµÐ¹Ñ‚Ð¸Ð½Ð³Ð¸',
			'explore.detail.schedule' => 'Ð Ð°ÑÐ¿Ð¸ÑÐ°Ð½Ð¸Ðµ',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒ', few: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ', many: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹', other: 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${n} Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÐµÐ¹', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´Ð¾Ð²Ð°Ð½Ð¾: ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Ð’ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð¼ Ñƒ ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} ÐµÑ‰Ñ‘ Ð½Ðµ Ð²Ñ‹ÑˆÐ»Ð¸',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Ð ÐµÐºÐ¾Ð¼ÐµÐ½Ð´ÑƒÑŽÑ‚ ${percent} Ð·Ñ€Ð¸Ñ‚ÐµÐ»ÐµÐ¹',
			'explore.detail.relatedTitles' => 'Ð¡Ð²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ñ',
			'explore.detail.background' => 'Ð¤Ð¾Ð½',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚', few: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð°', many: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð¾Ð²', other: '${n} Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚Ð¾Ð²', ), 
			'liveTv.title' => 'Ð¢Ð’ Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ',
			'liveTv.guide' => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð°',
			'liveTv.noChannels' => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ñ… ÐºÐ°Ð½Ð°Ð»Ð¾Ð²',
			'liveTv.noDvr' => 'DVR Ð½Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾ÐµÐ½ Ð½Ð¸ Ð½Ð° Ð¾Ð´Ð½Ð¾Ð¼ ÑÐµÑ€Ð²ÐµÑ€Ðµ',
			'liveTv.serverUnavailable' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿Ñ€ÑÐ¼Ð¾Ð³Ð¾ ÑÑ„Ð¸Ñ€Ð° Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½.',
			'liveTv.serverNotConnected' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿Ñ€ÑÐ¼Ð¾Ð³Ð¾ ÑÑ„Ð¸Ñ€Ð° Ð½Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ñ‘Ð½.',
			'liveTv.noPrograms' => 'ÐÐµÑ‚ Ð´Ð°Ð½Ð½Ñ‹Ñ… Ð¾ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð°Ñ…',
			'liveTv.liveStreamFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ Ð¿Ñ€ÑÐ¼Ð¾Ð¹ ÑÑ„Ð¸Ñ€',
			'liveTv.unknownProgram' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°Ñ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð°',
			'liveTv.unknownHub' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾',
			'liveTv.unknownError' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°Ñ Ð¾ÑˆÐ¸Ð±ÐºÐ°',
			'liveTv.channelNumber' => ({required Object number}) => 'ÐšÐ°Ð½Ð°Ð» ${number}',
			'liveTv.unknownChannel' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÐºÐ°Ð½Ð°Ð»',
			'liveTv.live' => 'Ð­Ð¤Ð˜Ð ',
			'liveTv.reloadGuide' => 'ÐŸÐµÑ€ÐµÐ·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ñƒ',
			'liveTv.searchGuide' => 'ÐŸÐ¾Ð¸ÑÐº Ð² Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ðµ',
			'liveTv.searchHint' => 'ÐŸÐ¾Ð¸ÑÐº ÐºÐ°Ð½Ð°Ð»Ð¾Ð² Ð¸ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼',
			'liveTv.searchNoResults' => ({required Object query}) => 'ÐÐµÑ‚ ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ð¹ Ð¿Ð¾ Ð·Ð°Ð¿Ñ€Ð¾ÑÑƒ "${query}"',
			'liveTv.channelsSection' => 'ÐšÐ°Ð½Ð°Ð»Ñ‹',
			'liveTv.programsSection' => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ñ‹',
			'liveTv.now' => 'Ð¡ÐµÐ¹Ñ‡Ð°Ñ',
			'liveTv.today' => 'Ð¡ÐµÐ³Ð¾Ð´Ð½Ñ',
			'liveTv.tomorrow' => 'Ð—Ð°Ð²Ñ‚Ñ€Ð°',
			'liveTv.midnight' => 'ÐŸÐ¾Ð»Ð½Ð¾Ñ‡ÑŒ',
			'liveTv.overnight' => 'ÐÐ¾Ñ‡ÑŒ',
			'liveTv.morning' => 'Ð£Ñ‚Ñ€Ð¾',
			'liveTv.daytime' => 'Ð”ÐµÐ½ÑŒ',
			'liveTv.evening' => 'Ð’ÐµÑ‡ÐµÑ€',
			'liveTv.lateNight' => 'ÐŸÐ¾Ð·Ð´Ð½Ð¸Ð¹ Ð²ÐµÑ‡ÐµÑ€',
			'liveTv.whatsOn' => 'Ð§Ñ‚Ð¾ Ð¸Ð´Ñ‘Ñ‚',
			'liveTv.watchChannel' => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ ÐºÐ°Ð½Ð°Ð»',
			'liveTv.favorites' => 'Ð˜Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ',
			'liveTv.reorderFavorites' => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ð³Ð¾',
			'liveTv.noFavoriteChannels' => 'ÐÐµÑ‚ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ñ‹Ñ… ÐºÐ°Ð½Ð°Ð»Ð¾Ð²',
			'liveTv.noFavoriteChannelsHint' => 'ÐŸÐ¾ÐºÐ°Ð¶Ð¸Ñ‚Ðµ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹, Ð·Ð°Ñ‚ÐµÐ¼ Ð½Ð°Ð¶Ð¼Ð¸Ñ‚Ðµ Ð¸ ÑƒÐ´ÐµÑ€Ð¶Ð¸Ð²Ð°Ð¹Ñ‚Ðµ ÐºÐ°Ð½Ð°Ð», Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÐµÐ³Ð¾ Ð² Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ.',
			'liveTv.showAllChannels' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð²ÑÐµ ÐºÐ°Ð½Ð°Ð»Ñ‹',
			'liveTv.favoritesLoadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'liveTv.favoritesUpdateFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¸Ð·Ð±Ñ€Ð°Ð½Ð½Ð¾Ðµ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'liveTv.joinSession' => 'ÐŸÑ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½Ð¸Ñ‚ÑŒÑÑ Ðº Ñ‚ÐµÐºÑƒÑ‰ÐµÐ¼Ñƒ ÑÐµÐ°Ð½ÑÑƒ',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ ÑÐ½Ð°Ñ‡Ð°Ð»Ð° (${minutes} Ð¼Ð¸Ð½. Ð½Ð°Ð·Ð°Ð´)',
			'liveTv.watchLive' => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ',
			'liveTv.goToLive' => 'Ðš Ð¿Ñ€ÑÐ¼Ð¾Ð¼Ñƒ ÑÑ„Ð¸Ñ€Ñƒ',
			'liveTv.record' => 'Ð—Ð°Ð¿Ð¸ÑÑŒ',
			'liveTv.recordEpisode' => 'Ð—Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'liveTv.recordSeries' => 'Ð—Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ ÑÐµÑ€Ð¸Ð°Ð»',
			'liveTv.recordOptions' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.saveTo' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð²',
			'liveTv.recordings' => 'Ð—Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.scheduledRecordings' => 'Ð—Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾',
			'liveTv.recordingRules' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.noScheduledRecordings' => 'ÐÐµÑ‚ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð½Ñ‹Ñ… Ð·Ð°Ð¿Ð¸ÑÐµÐ¹',
			'liveTv.manageRecording' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð·Ð°Ð¿Ð¸ÑÑŒÑŽ',
			'liveTv.cancelRecording' => 'ÐžÑ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð·Ð°Ð¿Ð¸ÑÑŒ',
			'liveTv.cancelRecordingTitle' => 'ÐžÑ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÑ‚Ñƒ Ð·Ð°Ð¿Ð¸ÑÑŒ?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½Ðµ Ð±ÑƒÐ´ÐµÑ‚ Ð·Ð°Ð¿Ð¸ÑÑ‹Ð²Ð°Ñ‚ÑŒÑÑ.',
			'liveTv.deleteRule' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾',
			'liveTv.deleteRuleTitle' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð°Ð¿Ð¸ÑÐ¸?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Ð‘ÑƒÐ´ÑƒÑ‰Ð¸Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ ${title} Ð½Ðµ Ð±ÑƒÐ´ÑƒÑ‚ Ð·Ð°Ð¿Ð¸ÑÐ°Ð½Ñ‹.',
			'liveTv.recordingScheduled' => 'Ð—Ð°Ð¿Ð¸ÑÑŒ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð°',
			'liveTv.alreadyScheduled' => 'Ð­Ñ‚Ð° Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ð° ÑƒÐ¶Ðµ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð°',
			'liveTv.dvrAdminRequired' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ DVR Ñ‚Ñ€ÐµÐ±ÑƒÑŽÑ‚ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð°Ð´Ð¼Ð¸Ð½Ð¸ÑÑ‚Ñ€Ð°Ñ‚Ð¾Ñ€Ð°',
			'liveTv.recordingFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð·Ð°Ð¿Ð¸ÑÑŒ',
			'liveTv.recordingTargetMissing' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸Ñ‚ÑŒ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÑƒ Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.recordNotAvailable' => 'Ð—Ð°Ð¿Ð¸ÑÑŒ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð° Ð´Ð»Ñ ÑÑ‚Ð¾Ð¹ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ð¸',
			'liveTv.recordingCancelled' => 'Ð—Ð°Ð¿Ð¸ÑÑŒ Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°',
			'liveTv.recordingRuleDeleted' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð°Ð¿Ð¸ÑÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾',
			'liveTv.processRecordingRules' => 'ÐŸÐµÑ€ÐµÑÑ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð°',
			'liveTv.recordingInProgress' => 'Ð˜Ð´Ñ‘Ñ‚ Ð·Ð°Ð¿Ð¸ÑÑŒ',
			'liveTv.recordingsCount' => ({required Object count}) => 'Ð—Ð°Ð¿Ð»Ð°Ð½Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾: ${count}',
			'liveTv.editRule' => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾',
			'liveTv.editRuleAction' => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ',
			'liveTv.recordingRuleUpdated' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾',
			'liveTv.guideReloadRequested' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ðµ Ð³Ð°Ð¹Ð´Ð°',
			'liveTv.guideReloadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ñƒ',
			'liveTv.rulesProcessRequested' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½ Ð¿ÐµÑ€ÐµÑÑ‡Ñ‘Ñ‚ Ð¿Ñ€Ð°Ð²Ð¸Ð»',
			'liveTv.rulesProcessFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð¿Ñ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð° Ð·Ð°Ð¿Ð¸ÑÐ¸',
			'liveTv.recordShow' => 'Ð—Ð°Ð¿Ð¸ÑÐ°Ñ‚ÑŒ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ñƒ',
			'liveTv.recordSettings.startEarly' => 'ÐÐ°Ñ‡Ð¸Ð½Ð°Ñ‚ÑŒ Ñ€Ð°Ð½ÑŒÑˆÐµ (ÑÐµÐºÑƒÐ½Ð´Ñ‹)',
			'liveTv.recordSettings.endLate' => 'Ð—Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð·Ð¶Ðµ (ÑÐµÐºÑƒÐ½Ð´Ñ‹)',
			'liveTv.recordSettings.newOnly' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð½Ð¾Ð²Ñ‹Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'liveTv.recordSettings.anyChannel' => 'Ð—Ð°Ð¿Ð¸ÑÑ‹Ð²Ð°Ñ‚ÑŒ Ð½Ð° Ð»ÑŽÐ±Ð¾Ð¼ ÐºÐ°Ð½Ð°Ð»Ðµ',
			'liveTv.recordSettings.anyTime' => 'Ð—Ð°Ð¿Ð¸ÑÑ‹Ð²Ð°Ñ‚ÑŒ Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ',
			'liveTv.recordSettings.skipInLibrary' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑÐºÐ°Ñ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹, ÑƒÐ¶Ðµ Ð¸Ð¼ÐµÑŽÑ‰Ð¸ÐµÑÑ Ð² Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐµ',
			'liveTv.recordSettings.keepUpTo' => 'Ð¡ÐºÐ¾Ð»ÑŒÐºÐ¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 â€” Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ð²ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'ÐÐ°Ñ‡Ð°Ð»Ð¾ Ñ‡ÐµÑ€ÐµÐ· ${minutes} Ð¼Ð¸Ð½',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} Ð² ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} Ð²ÐµÑ€Ð½ÑƒÐ» Ð½ÐµÐºÐ¾Ñ€Ñ€ÐµÐºÑ‚Ð½Ñ‹Ðµ Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð´Ð»Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¢Ð’ Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ',
			'liveTv.failedToStartChannel' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ð½Ð°Ð» Ð² Ð¿Ñ€ÑÐ¼Ð¾Ð¼ ÑÑ„Ð¸Ñ€Ðµ',
			'liveTv.failedToBuildStreamUrl' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÑ„Ð¾Ñ€Ð¼Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ URL Ð¿Ð¾Ñ‚Ð¾ÐºÐ°',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÐºÐ°Ð½Ð°Ð»: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ÐºÐ°Ð½Ð°Ð»: ${reason}',
			'collections.title' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.collection' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ',
			'collections.empty' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ Ð¿ÑƒÑÑ‚Ð°',
			'collections.deleteCollection' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ',
			'collections.deleteConfirm' => ({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${title}"? Ð­Ñ‚Ð¾ Ð½ÐµÐ»ÑŒÐ·Ñ Ð¾Ñ‚Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ.',
			'collections.deleted' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ ÑƒÐ´Ð°Ð»ÐµÐ½Ð°',
			'collections.deleteFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ',
			'collections.deleteFailedWithError' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ: ${error}',
			'collections.selectCollection' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ',
			'collections.collectionName' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.enterCollectionName' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.addedToCollection' => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ',
			'collections.errorAddingToCollection' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸ÑŽ',
			'collections.created' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ ÑÐ¾Ð·Ð´Ð°Ð½Ð°',
			'collections.removeFromCollection' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${title}" Ð¸Ð· ÑÑ‚Ð¾Ð¹ ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸?',
			'collections.removedFromCollection' => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.removeFromCollectionFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'collections.removeFromCollectionError' => ({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° ÑƒÐ´Ð°Ð»ÐµÐ½Ð¸Ñ Ð¸Ð· ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸: ${error}',
			'collections.searchCollections' => 'ÐŸÐ¾Ð¸ÑÐº ÐºÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¹...',
			'playlists.title' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹',
			'playlists.playlist' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.noPlaylists' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'playlists.create' => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.playlistName' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'playlists.enterPlaylistName' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'playlists.delete' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.removeItem' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'playlists.smartPlaylist' => 'Ð£Ð¼Ð½Ñ‹Ð¹ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.itemCount' => ({required Object count}) => '${count} ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²',
			'playlists.oneItem' => '1 ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚',
			'playlists.emptyPlaylist' => 'Ð­Ñ‚Ð¾Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚ Ð¿ÑƒÑÑ‚',
			'playlists.deleteConfirm' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚?',
			'playlists.deleteMessage' => ({required Object name}) => 'Ð’Ñ‹ ÑƒÐ²ÐµÑ€ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ "${name}"?',
			'playlists.created' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ ÑÐ¾Ð·Ð´Ð°Ð½',
			'playlists.deleted' => 'ÐŸÐ»ÐµÐ¹Ð»Ð¸ÑÑ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½',
			'playlists.itemAdded' => 'Ð”Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.itemRemoved' => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¾ Ð¸Ð· Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'playlists.selectPlaylist' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.searchPlaylists' => 'ÐŸÐ¾Ð¸ÑÐº Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð¾Ð²...',
			'playlists.errorCreating' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ð·Ð´Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.errorDeleting' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.errorLoading' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ñ‹',
			'playlists.errorAdding' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð´Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚',
			'playlists.errorReordering' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿ÐµÑ€ÐµÑƒÐ¿Ð¾Ñ€ÑÐ´Ð¾Ñ‡Ð¸Ñ‚ÑŒ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚ Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'playlists.errorRemoving' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¸Ð· Ð¿Ð»ÐµÐ¹Ð»Ð¸ÑÑ‚Ð°',
			'music.goToAlbum' => 'ÐŸÐµÑ€ÐµÐ¹Ñ‚Ð¸ Ðº Ð°Ð»ÑŒÐ±Ð¾Ð¼Ñƒ',
			'music.goToArtist' => 'ÐŸÐµÑ€ÐµÐ¹Ñ‚Ð¸ Ðº Ð¸ÑÐ¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŽ',
			'music.instantMix' => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ð¼Ð¸ÐºÑ',
			'music.playNext' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¼',
			'music.addToQueue' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ',
			'music.discNumber' => ({required Object n}) => 'Ð”Ð¸ÑÐº ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} Ñ‚Ñ€ÐµÐº', few: '${n} Ñ‚Ñ€ÐµÐºÐ°', many: '${n} Ñ‚Ñ€ÐµÐºÐ¾Ð²', other: '${n} Ñ‚Ñ€ÐµÐºÐ°', ), 
			'music.nowPlaying' => 'Ð¡ÐµÐ¹Ñ‡Ð°Ñ Ð¸Ð³Ñ€Ð°ÐµÑ‚',
			'music.playingFrom' => ({required Object title}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¸Ð· ${title}',
			'music.queue' => 'ÐžÑ‡ÐµÑ€ÐµÐ´ÑŒ',
			'music.clearQueue' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ',
			'music.lyrics' => 'Ð¢ÐµÐºÑÑ‚ Ð¿ÐµÑÐ½Ð¸',
			'music.noLyrics' => 'Ð¢ÐµÐºÑÑ‚ Ð¿ÐµÑÐ½Ð¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'music.sleepTimer' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð°',
			'music.sleepTimerEndOfTrack' => 'ÐšÐ¾Ð½ÐµÑ† Ñ‚Ñ€ÐµÐºÐ°',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} Ð¼Ð¸Ð½ÑƒÑ‚',
			'music.stopPlayback' => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'music.previousTrack' => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹ Ñ‚Ñ€ÐµÐº',
			'music.nextTrack' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹ Ñ‚Ñ€ÐµÐº',
			'music.repeat' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€',
			'music.repeatAll' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€ÑÑ‚ÑŒ Ð²ÑÐµ',
			'music.repeatOne' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€ÑÑ‚ÑŒ Ð¾Ð´Ð¸Ð½',
			'music.instantMixNoServer' => 'ÐÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð´Ð»Ñ Ð¼Ð³Ð½Ð¾Ð²ÐµÐ½Ð½Ð¾Ð³Ð¾ Ð¼Ð¸ÐºÑÐ°',
			'music.instantMixFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð±Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ð¼Ð¸ÐºÑ',
			'music.instantMixEmpty' => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ð¼Ð¸ÐºÑ Ð½Ðµ Ð½Ð°ÑˆÑ‘Ð» Ð½Ð¸ Ð¾Ð´Ð½Ð¾Ð³Ð¾ Ñ‚Ñ€ÐµÐºÐ°',
			'music.noAudioUrl' => ({required Object track}) => 'Ð”Ð»Ñ Ñ‚Ñ€ÐµÐºÐ° ${track} Ð½ÐµÑ‚ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð³Ð¾ URL Ð°ÑƒÐ´Ð¸Ð¾',
			'music.discography.singlesAndEps' => 'Ð¡Ð¸Ð½Ð³Ð»Ñ‹ Ð¸ EP',
			'music.discography.live' => 'ÐšÐ¾Ð½Ñ†ÐµÑ€Ñ‚Ð½Ñ‹Ðµ',
			'music.discography.compilations' => 'Ð¡Ð±Ð¾Ñ€Ð½Ð¸ÐºÐ¸',
			'watchTogether.title' => 'Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚Ðµ',
			'watchTogether.description' => 'Ð¡Ð¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð½Ð¾ Ñ Ð´Ñ€ÑƒÐ·ÑŒÑÐ¼Ð¸ Ð¸ ÑÐµÐ¼ÑŒÑ‘Ð¹',
			'watchTogether.createRoom' => 'Ð¡Ð¾Ð·Ð´Ð°Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.creatingRoom' => 'Ð¡Ð¾Ð·Ð´Ð°Ð½Ð¸Ðµ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹...',
			'watchTogether.joinRoom' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.joiningRoom' => 'Ð’Ñ…Ð¾Ð´ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ...',
			'watchTogether.connecting' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...',
			'watchTogether.relayPublic' => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÑŽÑ‚ Ð¿ÑƒÐ±Ð»Ð¸Ñ‡Ð½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÑŽÑ‚ Ð²Ð°Ñˆ ÑÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸: ${url}.',
			'watchTogether.recentRooms' => 'ÐÐµÐ´Ð°Ð²Ð½Ð¸Ðµ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.roomActions' => 'Ð”ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹',
			'watchTogether.renameRoom' => 'ÐŸÐµÑ€ÐµÐ¸Ð¼ÐµÐ½Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.removeRoom' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ',
			'watchTogether.enterRoomCode' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ð´ Ð¸Ð· 6 ÑÐ¸Ð¼Ð²Ð¾Ð»Ð¾Ð², Ð¿Ð¾Ð»ÑƒÑ‡ÐµÐ½Ð½Ñ‹Ð¹ Ð¾Ñ‚ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð°.',
			'watchTogether.roomCode' => 'ÐšÐ¾Ð´ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.paste' => 'Ð’ÑÑ‚Ð°Ð²Ð¸Ñ‚ÑŒ',
			'watchTogether.noCodeInClipboard' => 'Ð’ Ð±ÑƒÑ„ÐµÑ€Ðµ Ð¾Ð±Ð¼ÐµÐ½Ð° Ð½ÐµÑ‚ ÐºÐ¾Ð´Ð° ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.copyCode' => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð´',
			'watchTogether.codeCopied' => 'ÐšÐ¾Ð´ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½',
			'watchTogether.shareInvite' => 'ÐŸÐ¾Ð´ÐµÐ»Ð¸Ñ‚ÑŒÑÑ Ð¿Ñ€Ð¸Ð³Ð»Ð°ÑˆÐµÐ½Ð¸ÐµÐ¼',
			'watchTogether.inviteCopied' => 'ÐŸÑ€Ð¸Ð³Ð»Ð°ÑˆÐµÐ½Ð¸Ðµ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾. Ð’ÑÑ‚Ð°Ð²ÑŒÑ‚Ðµ ÐµÐ³Ð¾ Ð² ÑÐ¾Ð¾Ð±Ñ‰ÐµÐ½Ð¸Ðµ.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'ÐŸÑ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½ÑÐ¹Ñ‚ÐµÑÑŒ Ðº ÑÐ¾Ð²Ð¼ÐµÑÑ‚Ð½Ð¾Ð¼Ñƒ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ñƒ Ð² Frenzy: Ð¾Ñ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ», Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð’Ð¾Ð¹Ñ‚Ð¸ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚ÑƒÂ» Ð¸ Ð²Ð²ÐµÐ´Ð¸Ñ‚Ðµ ${code}.',
			'watchTogether.openSessionControls' => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐµÑÑÐ¸ÐµÐ¹ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ»',
			'watchTogether.reconnecting' => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...',
			'watchTogether.reconnectingDescription' => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð¿Ñ€ÐµÑ€Ð²Ð°Ð»Ð¾ÑÑŒ. Ð’Ñ‹ Ð°Ð²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð²ÐµÑ€Ð½Ñ‘Ñ‚ÐµÑÑŒ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.',
			'watchTogether.connected' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'watchTogether.disconnected' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'watchTogether.youAreHost' => 'Ð’Ñ‹ â€” Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.hostedBy' => ({required Object name}) => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€: ${name}',
			'watchTogether.hostControlsPlayback' => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÐµÑ‚ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼',
			'watchTogether.anyoneCanControl' => 'Ð›ÑŽÐ±Ð¾Ð¹ Ð¼Ð¾Ð¶ÐµÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼',
			'watchTogether.roomLocked' => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ð° Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð°',
			'watchTogether.nowPlaying' => 'Ð¡ÐµÐ¹Ñ‡Ð°Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ',
			'watchTogether.nothingPlaying' => 'ÐÐ¸Ñ‡ÐµÐ³Ð¾ Ð½Ðµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ',
			'watchTogether.nothingPlayingHost' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Ñ‡Ñ‚Ð¾-Ð½Ð¸Ð±ÑƒÐ´ÑŒ Ð¸Ð· Ð»ÑŽÐ±Ð¾Ð¹ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÑÑ‚Ð¾ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.',
			'watchTogether.nothingPlayingGuest' => 'ÐšÐ¾Ð³Ð´Ð° Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ Ñ‡Ñ‚Ð¾-Ð½Ð¸Ð±ÑƒÐ´ÑŒ Ð²ÐºÐ»ÑŽÑ‡Ð¸Ñ‚, Ð¾Ð½Ð¾ Ð¾Ñ‚ÐºÑ€Ð¾ÐµÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ.',
			'watchTogether.notShareable' => 'Ð”Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ð½ÐµÑ‚ ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ñ Ð² ÐºÐ°Ñ‚Ð°Ð»Ð¾Ð³Ðµ, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÐµÐ³Ð¾ ÑÐ¼Ð¾Ð³ÑƒÑ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ñ‚Ðµ, Ñƒ ÐºÐ¾Ð³Ð¾ ÐµÑÑ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ Ðº Ñ‚Ð¾Ð¼Ñƒ Ð¶Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñƒ.',
			'watchTogether.searching' => 'ÐŸÐ¾Ð¸ÑÐº ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾ Ð² Ð²Ð°ÑˆÐ¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ…...',
			'watchTogether.yourCopy' => 'Ð’Ð°ÑˆÐ° ÐºÐ¾Ð¿Ð¸Ñ',
			'watchTogether.sharingYourCopy' => 'Ð’Ñ‹ Ð´ÐµÐ»Ð¸Ñ‚ÐµÑÑŒ ÑÐ²Ð¾ÐµÐ¹ ÐºÐ¾Ð¿Ð¸ÐµÐ¹',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ Ð²Ð°ÑˆÐ° ÐºÐ¾Ð¿Ð¸Ñ â€” ${difference}',
			'watchTogether.mismatchTitle' => 'Ð”Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ Ð²Ð°ÑˆÐµÐ¹ ÐºÐ¾Ð¿Ð¸Ð¸ Ð¾Ñ‚Ð»Ð¸Ñ‡Ð°ÐµÑ‚ÑÑ',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'ÐÐ°Ð¸Ð±Ð¾Ð»ÐµÐµ Ð¿Ð¾Ð´Ñ…Ð¾Ð´ÑÑ‰Ð°Ñ Ð¸Ð· Ð²Ð°ÑˆÐ¸Ñ… ÐºÐ¾Ð¿Ð¸Ð¹ ${difference}, Ñ‡ÐµÐ¼ Ð²Ð¸Ð´ÐµÐ¾ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ. Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, ÑÑ‚Ð¾ Ð´Ñ€ÑƒÐ³Ð°Ñ Ð²ÐµÑ€ÑÐ¸Ñ Ð¸Ð»Ð¸ Ð¼Ð¾Ð½Ñ‚Ð°Ð¶.',
			'watchTogether.playAnyway' => 'Ð’ÑÑ‘ Ñ€Ð°Ð²Ð½Ð¾ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸',
			'watchTogether.chooseAnotherCopy' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð´Ñ€ÑƒÐ³ÑƒÑŽ ÐºÐ¾Ð¿Ð¸ÑŽ',
			'watchTogether.dontPlay' => 'ÐÐµ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑŒ',
			'watchTogether.unavailableTitle' => 'Ð£ Ð²Ð°Ñ Ð½ÐµÑ‚ ÑÑ‚Ð¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾',
			'watchTogether.unavailableDescription' => 'Frenzy Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ð¹Ñ‚Ð¸ ÐµÐ³Ð¾ Ð² Ð²Ð°ÑˆÐ¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ…. Ð’Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ ÐºÐ¾Ð¿Ð¸ÑŽ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ Ð¸Ð»Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¸ÑÐº.',
			'watchTogether.chooseCopy' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ ÐºÐ¾Ð¿Ð¸ÑŽ',
			'watchTogether.searchAgain' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¸ÑÐº',
			'watchTogether.noCandidates' => 'Ð’ Ð²Ð°ÑˆÐ¸Ñ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°Ñ… Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾ Ð½Ð¸ Ð¾Ð´Ð½Ð¾Ð¹ ÐºÐ¾Ð¿Ð¸Ð¸.',
			'watchTogether.choiceFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ ÑÑ‚Ñƒ ÐºÐ¾Ð¿Ð¸ÑŽ Ð´Ð»Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'Ð½Ð° ${duration} Ð´Ð»Ð¸Ð½Ð½ÐµÐµ',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'Ð½Ð° ${duration} ÐºÐ¾Ñ€Ð¾Ñ‡Ðµ',
			'watchTogether.lengthSame' => 'Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ ÑÐ¾Ð²Ð¿Ð°Ð´Ð°ÐµÑ‚',
			'watchTogether.lengthUnknown' => 'Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ Ð½ÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°',
			'watchTogether.joinCurrentPlayback' => 'ÐŸÑ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½Ð¸Ñ‚ÑŒÑÑ Ðº Ñ‚ÐµÐºÑƒÑ‰ÐµÐ¼Ñƒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÑŽ',
			'watchTogether.joinCurrentPlaybackDescription' => 'Ð’ÐµÑ€Ð½ÑƒÑ‚ÑŒÑÑ Ðº Ð¼Ð°Ñ‚ÐµÑ€Ð¸Ð°Ð»Ñƒ, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¹ ÑÐµÐ¹Ñ‡Ð°Ñ ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.stopMedia' => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾ Ð´Ð»Ñ Ð²ÑÐµÑ…',
			'watchTogether.syncOffset' => 'Ð¡Ð¼ÐµÑ‰ÐµÐ½Ð¸Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'watchTogether.syncOffsetDescription' => 'Ð¡Ð´Ð²Ð¸Ð½ÑŒÑ‚Ðµ ÑÐ²Ð¾Ñ‘ Ð²Ð¸Ð´ÐµÐ¾, ÐµÑÐ»Ð¸ Ð¾Ð½Ð¾ Ð¾Ð¿ÐµÑ€ÐµÐ¶Ð°ÐµÑ‚ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ Ð¸Ð»Ð¸ Ð¾Ñ‚ÑÑ‚Ð°Ñ‘Ñ‚ Ð¾Ñ‚ Ð½ÐµÑ‘.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Ð’Ð°ÑˆÐ° ÐºÐ¾Ð¿Ð¸Ñ ${difference}, Ñ‡ÐµÐ¼ Ð²Ð¸Ð´ÐµÐ¾ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'ÐŸÑ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 Ñ',
			'watchTogether.offsetMinusTenth' => '-100 Ð¼Ñ',
			'watchTogether.offsetPlusTenth' => '+100 Ð¼Ñ',
			'watchTogether.offsetPlusSecond' => '+1 Ñ',
			'watchTogether.participants' => 'Ð£Ñ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¸',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ru'))(n, one: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸Ðº', few: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ°', many: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¾Ð²', other: '${n} ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ°', ), 
			'watchTogether.hostBadge' => 'ÐžÐ Ð“ÐÐÐ˜Ð—ÐÐ¢ÐžÐ ',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Ð²Ñ‹)',
			'watchTogether.playerIdle' => 'Ð‘ÐµÐ·Ð´ÐµÐ¹ÑÑ‚Ð²ÑƒÐµÑ‚',
			'watchTogether.playerLoading' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°',
			'watchTogether.playerReady' => 'Ð“Ð¾Ñ‚Ð¾Ð²',
			'watchTogether.playerBuffering' => 'Ð‘ÑƒÑ„ÐµÑ€Ð¸Ð·Ð°Ñ†Ð¸Ñ',
			'watchTogether.matchSearching' => 'ÐŸÐ¾Ð¸ÑÐº',
			'watchTogether.matchMatched' => 'Ð’Ð¸Ð´ÐµÐ¾ ÐµÑÑ‚ÑŒ',
			'watchTogether.matchMismatched' => 'Ð”Ñ€ÑƒÐ³Ð°Ñ Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ',
			'watchTogether.matchUnavailable' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð½ÐµÑ‚',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Ð¡Ð¼ÐµÑ‰ÐµÐ½Ð¸Ðµ ${offset}',
			'watchTogether.makeHost' => 'ÐÐ°Ð·Ð½Ð°Ñ‡Ð¸Ñ‚ÑŒ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð¾Ð¼',
			'watchTogether.makeHostQuestion' => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‚ÑŒ Ñ€Ð¾Ð»ÑŒ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€Ð°?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} Ð±ÑƒÐ´ÐµÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼ Ð¸ Ð²ÐµÑÑ‚Ð¸ ÑÐµÑÑÐ¸ÑŽ Ð´Ð»Ñ Ð²ÑÐµÑ….',
			'watchTogether.transfer' => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‚ÑŒ',
			'watchTogether.removeParticipant' => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð¸Ð· ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} Ð¿Ð¾ÐºÐ¸Ð½ÐµÑ‚ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ. Ð£Ñ‡Ð°ÑÑ‚Ð½Ð¸Ðº ÑÐ¼Ð¾Ð¶ÐµÑ‚ ÑÐ½Ð¾Ð²Ð° Ð²Ð¾Ð¹Ñ‚Ð¸ Ð¿Ð¾ ÐºÐ¾Ð´Ñƒ, ÐµÑÐ»Ð¸ Ð²Ñ‹ Ð½Ðµ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€ÑƒÐµÑ‚Ðµ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.',
			'watchTogether.remove' => 'Ð˜ÑÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ',
			'watchTogether.roomSettings' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.letEveryoneControl' => 'Ð Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ð²ÑÐµÐ¼ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼',
			'watchTogether.lockRoom' => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.lockRoomDescription' => 'ÐÐ¾Ð²Ñ‹Ðµ ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¸ Ð½Ðµ ÑÐ¼Ð¾Ð³ÑƒÑ‚ Ð²Ð¾Ð¹Ñ‚Ð¸',
			'watchTogether.leaveRoom' => 'ÐŸÐ¾ÐºÐ¸Ð½ÑƒÑ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.leaveRoomQuestion' => 'ÐŸÐ¾ÐºÐ¸Ð½ÑƒÑ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ?',
			'watchTogether.leaveRoomConfirm' => 'Ð’Ñ‹ ÑÐ¼Ð¾Ð¶ÐµÑ‚Ðµ Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒÑÑ Ð¿Ð¾ ÐºÐ¾Ð´Ñƒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹.',
			'watchTogether.leave' => 'ÐŸÐ¾ÐºÐ¸Ð½ÑƒÑ‚ÑŒ',
			'watchTogether.endRoom' => 'Ð—Ð°ÐºÑ€Ñ‹Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.endRoomQuestion' => 'Ð—Ð°ÐºÑ€Ñ‹Ñ‚ÑŒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ?',
			'watchTogether.endRoomConfirm' => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ð° Ð±ÑƒÐ´ÐµÑ‚ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð° Ð´Ð»Ñ Ð²ÑÐµÑ….',
			'watchTogether.end' => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒ',
			'watchTogether.playBlockedTitle' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ðµ Ð½Ð°Ñ‡Ð°Ð»Ð¾ÑÑŒ',
			'watchTogether.playBlockedDescription' => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â», Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚Ðµ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ð» Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'watchTogether.notices.playbackStarted' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð½Ð°Ñ‡Ð°Ð»Ð¾ÑÑŒ',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ð» Ð½Ð° Ð¿Ð°ÑƒÐ·Ñƒ',
			'watchTogether.notices.playbackPaused' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} Ð¿ÐµÑ€ÐµÐ¼Ð¾Ñ‚Ð°Ð» Ð½Ð° ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'ÐŸÐµÑ€ÐµÐ¼Ð¾Ñ‚ÐºÐ° Ð½Ð° ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ð» ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Ð£ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð° ÑÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} Ð²ÐºÐ»ÑŽÑ‡Ð¸Ð» Â«${title}Â»',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÑÑ Â«${title}Â»',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ð» Ð²Ð¸Ð´ÐµÐ¾',
			'watchTogether.notices.mediaStopped' => 'Ð’Ð¸Ð´ÐµÐ¾ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð¾Ñ‚ÑÑ‚Ð°ÑŽÑ‰Ð¸Ñ… ÑƒÑ‡Ð°ÑÑ‚Ð½Ð¸ÐºÐ¾Ð²...',
			'watchTogether.notices.finished' => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð¾',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} Ñ‚ÐµÐ¿ÐµÑ€ÑŒ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.notices.youAreNowHost' => 'Ð¢ÐµÐ¿ÐµÑ€ÑŒ Ð²Ñ‹ â€” Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} Ð¿Ñ€Ð¸ÑÐ¾ÐµÐ´Ð¸Ð½Ð¸Ð»ÑÑ',
			'watchTogether.notices.left' => ({required Object name}) => '${name} Ð²Ñ‹ÑˆÐµÐ»',
			'watchTogether.notices.controlRefused' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸ÐµÐ¼ Ð¼Ð¾Ð¶ÐµÑ‚ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€',
			'watchTogether.notices.searchFailed' => 'ÐÐ° Ð½ÐµÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð°Ñ… Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð¸ÑÐº Ð²Ð¸Ð´ÐµÐ¾ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.notices.playBlocked' => 'ÐÐ°Ð¶Ð¼Ð¸Ñ‚Ðµ Â«Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸Â», Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð½Ð°Ñ‡Ð°Ñ‚ÑŒ',
			'watchTogether.notices.shareFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐµÐ»Ð¸Ñ‚ÑŒÑÑ ÑÑ‚Ð¸Ð¼ Ð²Ð¸Ð´ÐµÐ¾ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹',
			'watchTogether.notices.downloadNotShared' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð½Ðµ Ð¿ÐµÑ€ÐµÐ´Ð°ÑŽÑ‚ÑÑ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ, Ð¿Ð¾ÐºÐ° Ð¸Ñ… ÑÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð² ÑÐµÑ‚Ð¸',
			'watchTogether.notices.openFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.ended.ended' => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ Ð·Ð°ÐºÑ€Ñ‹Ð» ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ',
			'watchTogether.ended.kicked' => 'Ð’Ð°Ñ Ð¸ÑÐºÐ»ÑŽÑ‡Ð¸Ð»Ð¸ Ð¸Ð· ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹',
			'watchTogether.ended.expired' => 'Ð¡Ñ€Ð¾Ðº Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ð¸ÑÑ‚Ñ‘Ðº',
			'watchTogether.ended.replaced' => 'Ð’Ñ‹ Ð²Ð¾ÑˆÐ»Ð¸ Ð² ÑÑ‚Ñƒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'watchTogether.ended.lost' => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ñ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð¾Ð¹ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ð¾',
			'watchTogether.errors.invalidCode' => 'Ð­Ñ‚Ð¾ Ð½Ðµ ÐºÐ¾Ð´ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹. ÐšÐ¾Ð´ ÑÐ¾ÑÑ‚Ð¾Ð¸Ñ‚ Ð¸Ð· 6 Ð±ÑƒÐºÐ² Ð¸ Ñ†Ð¸Ñ„Ñ€, Ð±ÐµÐ· 0, 1, I, L Ð¸ O.',
			'watchTogether.errors.roomNotFound' => 'ÐšÐ¾Ð¼Ð½Ð°Ñ‚Ñ‹ Ñ Ñ‚Ð°ÐºÐ¸Ð¼ ÐºÐ¾Ð´Ð¾Ð¼ Ð½ÐµÑ‚. Ð’Ð¾Ð·Ð¼Ð¾Ð¶Ð½Ð¾, Ð¾Ð½Ð° ÑƒÐ¶Ðµ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð°.',
			'watchTogether.errors.roomFull' => 'Ð­Ñ‚Ð° ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ð° Ð·Ð°Ð¿Ð¾Ð»Ð½ÐµÐ½Ð°.',
			'watchTogether.errors.roomLocked' => 'ÐžÑ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð» ÑÑ‚Ñƒ ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.',
			'watchTogether.errors.relayFull' => 'Ð¡ÐµÑ€Ð²Ð¸Ñ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ» ÑÐµÐ¹Ñ‡Ð°Ñ Ð¿ÐµÑ€ÐµÐ³Ñ€ÑƒÐ¶ÐµÐ½. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð·Ð¶Ðµ.',
			'watchTogether.errors.unreachable' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ÑÐµÑ€Ð²ÐµÑ€Ñƒ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ Â«Ð¡Ð¼Ð¾Ñ‚Ñ€ÐµÑ‚ÑŒ Ð²Ð¼ÐµÑÑ‚ÐµÂ». ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ.',
			'watchTogether.errors.rateLimited' => 'Ð¡Ð»Ð¸ÑˆÐºÐ¾Ð¼ Ð¼Ð½Ð¾Ð³Ð¾ Ð¿Ð¾Ð¿Ñ‹Ñ‚Ð¾Ðº. ÐŸÐ¾Ð´Ð¾Ð¶Ð´Ð¸Ñ‚Ðµ Ð½ÐµÐ¼Ð½Ð¾Ð³Ð¾ Ð¸ Ð¿Ð¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'watchTogether.errors.clientBlocked' => 'Ð­Ñ‚Ð° Ð²ÐµÑ€ÑÐ¸Ñ Frenzy Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸. ÐžÐ±Ð½Ð¾Ð²Ð¸Ñ‚Ðµ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ.',
			'watchTogether.errors.forbidden' => 'Ð­Ñ‚Ð¾ Ð¼Ð¾Ð¶ÐµÑ‚ ÑÐ´ÐµÐ»Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð¾Ñ€Ð³Ð°Ð½Ð¸Ð·Ð°Ñ‚Ð¾Ñ€.',
			'watchTogether.errors.notInRoom' => 'Ð’Ñ‹ Ð½Ðµ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.',
			'watchTogether.errors.alreadyInRoom' => 'Ð’Ñ‹ ÑƒÐ¶Ðµ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ðµ.',
			'watchTogether.errors.resumeFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒÑÑ Ð² ÐºÐ¾Ð¼Ð½Ð°Ñ‚Ñƒ.',
			'watchTogether.errors.unsupported' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ñ€ÐµÑ‚Ñ€Ð°Ð½ÑÐ»ÑÑ†Ð¸Ð¸ ÑÑ‚Ð¾ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚.',
			'watchTogether.errors.generic' => 'Ð§Ñ‚Ð¾-Ñ‚Ð¾ Ð¿Ð¾ÑˆÐ»Ð¾ Ð½Ðµ Ñ‚Ð°Ðº. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´ ${number}',
			'downloads.title' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'downloads.manage' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'downloads.tvShows' => 'Ð¡ÐµÑ€Ð¸Ð°Ð»Ñ‹',
			'downloads.movies' => 'Ð¤Ð¸Ð»ÑŒÐ¼Ñ‹',
			'downloads.music' => 'ÐœÑƒÐ·Ñ‹ÐºÐ°',
			'downloads.tracksQueued' => ({required Object count}) => '${count} Ñ‚Ñ€ÐµÐºÐ¾Ð² Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸ Ð½Ð° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ',
			'downloads.noDownloads' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº Ð¿Ð¾ÐºÐ° Ð½ÐµÑ‚',
			'downloads.noDownloadsDescription' => 'Ð—Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ð½Ñ‹Ð¹ ÐºÐ¾Ð½Ñ‚ÐµÐ½Ñ‚ Ð¿Ð¾ÑÐ²Ð¸Ñ‚ÑÑ Ð·Ð´ÐµÑÑŒ Ð´Ð»Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð° Ð¾Ñ„Ð»Ð°Ð¹Ð½',
			'downloads.downloadNow' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ',
			'downloads.deleteDownload' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ',
			'downloads.retryDownload' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ',
			'downloads.downloadQueued' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð° Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ',
			'downloads.downloadResumed' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð²Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð°',
			'downloads.serverErrorBitrate' => 'ÐžÑˆÐ¸Ð±ÐºÐ° ÑÐµÑ€Ð²ÐµÑ€Ð°: Ñ„Ð°Ð¹Ð» Ð¼Ð¾Ð¶ÐµÑ‚ Ð¿Ñ€ÐµÐ²Ñ‹ÑˆÐ°Ñ‚ÑŒ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð½Ð¾Ðµ Ð½Ð° ÑÐµÑ€Ð²ÐµÑ€Ðµ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ðµ Ð±Ð¸Ñ‚Ñ€ÐµÐ¹Ñ‚Ð°',
			'downloads.storageFull' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹, Ñ‡Ñ‚Ð¾Ð±Ñ‹ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ ÑÐ²Ð¾Ð±Ð¾Ð´Ð½Ð¾Ðµ Ð¼ÐµÑÑ‚Ð¾. ÐžÑÐ²Ð¾Ð±Ð¾Ð´Ð¸Ñ‚Ðµ Ð¼ÐµÑÑ‚Ð¾ Ð¸Ð»Ð¸ Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ðµ Ñ€Ð°ÑÐ¿Ð¾Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ Ð´Ð»Ñ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'downloads.storageUnavailable' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹, Ñ‚Ð°Ðº ÐºÐ°Ðº Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¾Ð²ÐµÑ€Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ðµ Ð¼ÐµÑÑ‚Ð¾. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð¼ÐµÑÑ‚Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¾ Ð² Ð¾Ñ‡ÐµÑ€ÐµÐ´ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'downloads.downloadDeleted' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° ÑƒÐ´Ð°Ð»ÐµÐ½Ð°',
			'downloads.deleteConfirm' => ({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${title}" Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°?',
			'downloads.deleteCollectionDownloads' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð²ÑÐµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¸Ð· Â«${title}Â» Ñ ÑÑ‚Ð¾Ð³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°?',
			'downloads.collectionDownloadsDeleted' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹',
			'downloads.cancelledDownloadTitle' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°',
			'downloads.cancelledDownloadMessage' => 'Ð­Ñ‚Ð° Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð±Ñ‹Ð»Ð° Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°. Ð§Ñ‚Ð¾ Ð²Ñ‹ Ñ…Ð¾Ñ‚Ð¸Ñ‚Ðµ ÑÐ´ÐµÐ»Ð°Ñ‚ÑŒ?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Ð’ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ ÑƒÐ¶Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ñ‹',
			'downloads.resumeDownload' => 'Ð’Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ',
			'downloads.cancelledDownload' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¾Ñ‚Ð¼ÐµÐ½ÐµÐ½Ð°',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½ â€” Ð½Ð°Ð¶Ð¼Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒ',
			'downloads.partialDownloadClickToComplete' => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ¶ÐµÐ½Ð¾ â€” Ð½Ð°Ð¶Ð¼Ð¸Ñ‚Ðµ, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒ',
			'downloads.deleting' => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¸Ðµ...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Ð£Ð´Ð°Ð»ÐµÐ½Ð¸Ðµ ${title}... (${current} Ð¸Ð· ${total})',
			'downloads.queuedTooltip' => 'Ð’ Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Ð’ Ð¾Ñ‡ÐµÑ€ÐµÐ´Ð¸: ${files}',
			'downloads.downloadingTooltip' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° ${files}',
			'downloads.noDownloadsTree' => 'ÐÐµÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº',
			'downloads.pauseAll' => 'ÐŸÑ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²ÑÐµ',
			'downloads.resumeAll' => 'Ð’Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð²ÑÐµ',
			'downloads.retryAll' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð²ÑÐµ',
			'downloads.retryFailed' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ Ð½ÐµÑƒÐ´Ð°Ñ‡Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'downloads.deleteAll' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð²ÑÐµ',
			'downloads.selectVersion' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð²ÐµÑ€ÑÐ¸ÑŽ',
			'downloads.allEpisodes' => 'Ð’ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'downloads.unwatchedOnly' => 'Ð¢Ð¾Ð»ÑŒÐºÐ¾ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ',
			'downloads.nextNUnwatched' => ({required Object count}) => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ðµ ${count} Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ…',
			'downloads.customAmount' => 'Ð£ÐºÐ°Ð·Ð°Ñ‚ÑŒ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾...',
			'downloads.includeSpecials' => 'Ð’ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ÑÐ¿ÐµÑ†Ð²Ñ‹Ð¿ÑƒÑÐºÐ¸',
			'downloads.howManyEpisodes' => 'Ð¡ÐºÐ¾Ð»ÑŒÐºÐ¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²?',
			'downloads.invalidEpisodeCount' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ð¾Ðµ ÐºÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð².',
			'downloads.keepSynced' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ',
			'downloads.downloadOnce' => 'Ð¡ÐºÐ°Ñ‡Ð°Ñ‚ÑŒ Ð¾Ð´Ð¸Ð½ Ñ€Ð°Ð·',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Ð¥Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ ${count} Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ…',
			'downloads.editSyncRule' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'downloads.removeSyncRule' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'ÐŸÑ€ÐµÐºÑ€Ð°Ñ‚Ð¸Ñ‚ÑŒ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑŽ Â«${title}Â»? Ð¡ÐºÐ°Ñ‡Ð°Ð½Ð½Ñ‹Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'ÐŸÑ€ÐµÐºÑ€Ð°Ñ‚Ð¸Ñ‚ÑŒ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÑŽ "${title}"?',
			'downloads.deleteSyncRuleDownloads' => 'Ð¢Ð°ÐºÐ¶Ðµ ÑƒÐ´Ð°Ð»Ð¸Ñ‚ÑŒ ÑÐ²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸, Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÐ¼Ñ‹Ðµ Ð´Ñ€ÑƒÐ³Ð¸Ð¼ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾Ð¼ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¸Ð»Ð¸ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¼, Ð±ÑƒÐ´ÑƒÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½ÐµÐ½Ñ‹.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑÐ¾Ð·Ð´Ð°Ð½Ð¾ â€” Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑÑ ${count} Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'downloads.syncRuleUpdated' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¾',
			'downloads.syncRuleRemoved' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ð¾',
			'downloads.syncRuleAndDownloadsRemoved' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ Ð¸ ÑÐ²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ ÑƒÐ´Ð°Ð»ÐµÐ½Ñ‹',
			'downloads.syncRuleCleanupBusy' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑÐµÐ¹Ñ‡Ð°Ñ Ð¾Ð±Ð½Ð¾Ð²Ð»ÑÑŽÑ‚ÑÑ. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð° Ñ‡ÑƒÑ‚ÑŒ Ð¿Ð¾Ð·Ð¶Ðµ.',
			'downloads.syncRuleCleanupUnavailable' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð½Ð°Ð´Ñ‘Ð¶Ð½Ð¾ Ð¾Ð¿Ñ€ÐµÐ´ÐµÐ»Ð¸Ñ‚ÑŒ ÑÐ²ÑÐ·Ð°Ð½Ð½Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸. ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€ Ð¸ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚Ðµ Ð¿Ð¾Ð¿Ñ‹Ñ‚ÐºÑƒ Ð»Ð¸Ð±Ð¾ ÑƒÐ´Ð°Ð»Ð¸Ñ‚Ðµ Ð¿Ñ€Ð°Ð²Ð¸Ð»Ð¾ Ð±ÐµÐ· ÑƒÐ´Ð°Ð»ÐµÐ½Ð¸Ñ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ ${count} Ð½Ð¾Ð²Ñ‹Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð² Ð´Ð»Ñ ${title}',
			'downloads.activeSyncRules' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð° ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'downloads.noSyncRules' => 'ÐÐµÑ‚ Ð¿Ñ€Ð°Ð²Ð¸Ð» ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'downloads.manageSyncRule' => 'Ð£Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸ÐµÐ¹',
			'downloads.editEpisodeCount' => 'ÐšÐ¾Ð»Ð¸Ñ‡ÐµÑÑ‚Ð²Ð¾ ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'downloads.editSyncFilter' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸',
			'downloads.syncAllItems' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð²ÑÐµÑ… ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²',
			'downloads.syncUnwatchedItems' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð½ÐµÐ¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ñ… ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ð¾Ð²',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½',
			'downloads.syncRuleOffline' => 'ÐžÑ„Ð»Ð°Ð¹Ð½',
			'downloads.syncRuleSignInRequired' => 'Ð¢Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ Ð²Ñ…Ð¾Ð´',
			'downloads.syncRuleAccessDenied' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿ Ð·Ð°Ð¿Ñ€ÐµÑ‰Ñ‘Ð½',
			'downloads.syncRuleNotAvailableForProfile' => 'ÐÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð´Ð»Ñ Ñ‚ÐµÐºÑƒÑ‰ÐµÐ³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ',
			'downloads.syncRuleUnknownServer' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€',
			'downloads.syncRuleListCreated' => 'ÐŸÑ€Ð°Ð²Ð¸Ð»Ð¾ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ð¸ ÑÐ¾Ð·Ð´Ð°Ð½Ð¾',
			'downloads.backgroundWarning.bannerBlocked' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²ÑÑ‚ÑÑ, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð²Ñ‹Ð¹Ð´ÐµÑ‚Ðµ Ð¸Ð· Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ',
			'downloads.backgroundWarning.bannerDegraded' => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ñ‹',
			'downloads.backgroundWarning.bannerAction' => 'ÐŸÐ¾Ð´Ñ€Ð¾Ð±Ð½ÐµÐµ',
			'downloads.backgroundWarning.sheetTitle' => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ñ‹',
			'downloads.backgroundWarning.sheetIntro' => 'Android Ð½Ðµ Ð¿Ð¾Ð·Ð²Ð¾Ð»ÑÐµÑ‚ Frenzy ÑÑ‚Ð°Ð±Ð¸Ð»ÑŒÐ½Ð¾ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð² Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Ð’Ð°ÑˆÐµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡Ð¸Ð²Ð°ÐµÑ‚ Ð²Ñ€ÐµÐ¼Ñ, ÐºÐ¾Ð³Ð´Ð° Frenzy Ð¼Ð¾Ð¶ÐµÑ‚ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð² Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¼ Ñ€ÐµÐ¶Ð¸Ð¼Ðµ.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Ð¤Ð¾Ð½Ð¾Ð²Ð°Ñ Ñ€Ð°Ð±Ð¾Ñ‚Ð° Frenzy Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð°. Ð’ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ñ… Ñ€Ð°ÑÑ…Ð¾Ð´Ð° Ð·Ð°Ñ€ÑÐ´Ð° Ð±Ð°Ñ‚Ð°Ñ€ÐµÐ¸ Ð¸Ð»Ð¸ Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¹ Ñ€Ð°Ð±Ð¾Ñ‚Ñ‹ Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ð¹Â».',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android Ð¿ÐµÑ€ÐµÐ²Ñ‘Ð» Frenzy Ð² Ñ€ÐµÐ¶Ð¸Ð¼ Ð¾Ð¶Ð¸Ð´Ð°Ð½Ð¸Ñ Ñ Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸ÑÐ¼Ð¸. Ð”Ð»Ñ Ñ€Ð°ÑÑ…Ð¾Ð´Ð° Ð·Ð°Ñ€ÑÐ´Ð° Ð±Ð°Ñ‚Ð°Ñ€ÐµÐ¸ Ð²Ñ‹Ð±ÐµÑ€Ð¸Ñ‚Ðµ Â«Ð‘ÐµÐ· Ð¾Ð³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¸Ð¹Â».',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Ð£Ð²ÐµÐ´Ð¾Ð¼Ð»ÐµÐ½Ð¸Ñ Ð¾ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°Ñ… Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ñ…Ð¾Ð´ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº Ð¸ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ Ð¼Ð¾Ð³ÑƒÑ‚ Ð±Ñ‹Ñ‚ÑŒ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Ð£Ð²ÐµÐ´Ð¾Ð¼Ð»ÐµÐ½Ð¸Ñ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹. Ð’ Android 13 Ð¸ Ð±Ð¾Ð»ÐµÐµ Ð½Ð¾Ð²Ñ‹Ñ… Ð²ÐµÑ€ÑÐ¸ÑÑ… Ð¾Ð½Ð¸ Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ñ‹ Ð´Ð»Ñ Ð´Ð»Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ñ… Ñ„Ð¾Ð½Ð¾Ð²Ñ‹Ñ… Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Ð­ÐºÐ¾Ð½Ð¾Ð¼Ð¸Ñ Ñ‚Ñ€Ð°Ñ„Ð¸ÐºÐ° Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð°, Ð¿Ð¾ÑÑ‚Ð¾Ð¼Ñƒ Ñ„Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ñ‡ÐµÑ€ÐµÐ· Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½ÑƒÑŽ ÑÐµÑ‚ÑŒ Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ñ‹. Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¿Ð¾ Wi-Fi Ð´Ð¾Ð»Ð¶Ð½Ñ‹ Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ñ‚ÑŒ.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð½ÐµÐ¾Ð´Ð½Ð¾ÐºÑ€Ð°Ñ‚Ð½Ð¾ Ð¾ÑÑ‚Ð°Ð½Ð°Ð²Ð»Ð¸Ð²Ð°Ð»Ð¸ÑÑŒ, Ð¿Ð¾ÐºÐ° Frenzy Ñ€Ð°Ð±Ð¾Ñ‚Ð°Ð» Ð² Ñ„Ð¾Ð½Ðµ. ÐŸÑ€Ð¾Ð²ÐµÑ€ÑŒÑ‚Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ñ€Ð°ÑÑ…Ð¾Ð´Ð° Ð·Ð°Ñ€ÑÐ´Ð° Ð±Ð°Ñ‚Ð°Ñ€ÐµÐ¸ Ð¸Ð»Ð¸ Ñ„Ð¾Ð½Ð¾Ð²Ð¾Ð¹ Ñ€Ð°Ð±Ð¾Ñ‚Ñ‹ Ð´Ð»Ñ Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'downloads.backgroundWarning.stillNotWorking' => 'ÐŸÐ¾Ð¼Ð¾Ñ‰ÑŒ Ð´Ð»Ñ Ð²Ð°ÑˆÐµÐ³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'ÐŸÐ¾ÑÐ¼Ð¾Ñ‚Ñ€Ð¸Ñ‚Ðµ Ð¸Ð½ÑÑ‚Ñ€ÑƒÐºÑ†Ð¸Ð¸ Ð´Ð»Ñ ÑÐ²Ð¾ÐµÐ³Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°. Ð•ÑÐ»Ð¸ Ð¿Ñ€Ð¾Ð±Ð»ÐµÐ¼Ð° Ð½Ðµ Ð¸ÑÑ‡ÐµÐ·Ð½ÐµÑ‚, Ð¾Ñ‚Ð¿Ñ€Ð°Ð²ÑŒÑ‚Ðµ Ð»Ð¾Ð³ Ñ‡ÐµÑ€ÐµÐ· ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ â€º ÐŸÑ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ Ð»Ð¾Ð³Ð¾Ð².',
			'downloads.backgroundWarning.dialogTitle' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð½Ðµ Ð·Ð°Ð²ÐµÑ€ÑˆÐ¸Ñ‚ÑŒÑÑ',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Ð’ÑÑ‘ Ñ€Ð°Ð²Ð½Ð¾ ÑÐºÐ°Ñ‡Ð°Ñ‚ÑŒ',
			'downloads.backgroundWarning.dialogFixFirst' => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð¸ÑÐ¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ',
			'downloads.backgroundWarning.statusTile' => 'Ð¤Ð¾Ð½Ð¾Ð²Ñ‹Ðµ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'downloads.backgroundWarning.statusOk' => 'Ð Ð°Ð±Ð¾Ñ‚Ð° Ð² Ñ„Ð¾Ð½Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð°',
			'downloads.backgroundWarning.statusBlocked' => 'Ð—Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¾ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ð¼Ð¸ ÑÐ¸ÑÑ‚ÐµÐ¼Ñ‹',
			'downloads.backgroundWarning.statusDegraded' => 'ÐžÐ³Ñ€Ð°Ð½Ð¸Ñ‡ÐµÐ½Ð¾ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ°Ð¼Ð¸ ÑÐ¸ÑÑ‚ÐµÐ¼Ñ‹',
			'downloads.backgroundWarning.statusUnknown' => 'Ð•Ñ‰Ñ‘ Ð½Ðµ Ð¿Ñ€Ð¾Ð²ÐµÑ€ÐµÐ½Ð¾',
			'downloads.backgroundWarning.settingsUnavailable' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ÑÐ¸ÑÑ‚ÐµÐ¼Ð½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸ Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'downloads.backgroundWarning.linkUnavailable' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ dontkillmyapp.com Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'downloads.options' => 'ÐŸÐ°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¾Ðº',
			'downloads.groupings.library' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'downloads.groupings.collections' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ð¸',
			'downloads.unknownLibrary' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð°Ñ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ°',
			'downloads.unknownShow' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÑÐµÑ€Ð¸Ð°Ð»',
			'downloads.unknownSeason' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ ÑÐµÐ·Ð¾Ð½',
			'downloads.unknownAlbum' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ñ‹Ð¹ Ð°Ð»ÑŒÐ±Ð¾Ð¼',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => 'Ð—Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð¾: ${completed}/${total}',
			'downloads.errorFileNotFound' => 'Ð¤Ð°Ð¹Ð» Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½ (404)',
			'downloads.errorDownloadNotAllowed' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ°ÐµÑ‚ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ (403)',
			'downloads.errorDownloadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ñ‹Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚Ð¾Ð±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÑƒ: ${reason}',
			'downloads.reasonFileNotSaved' => 'Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ¾Ñ…Ñ€Ð°Ð½Ð¸Ñ‚ÑŒ Ñ„Ð°Ð¹Ð» Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ',
			'downloads.reasonCannotResume' => 'Ð½Ðµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾Ð·Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ñ‡Ð°ÑÑ‚Ð¸Ñ‡Ð½ÑƒÑŽ Ð·Ð°Ð³Ñ€ÑƒÐ·ÐºÑƒ',
			'downloads.reasonDeviceStorageFull' => 'Ð½Ð° ÑÑ‚Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ Ð·Ð°ÐºÐ¾Ð½Ñ‡Ð¸Ð»Ð¾ÑÑŒ Ð¼ÐµÑÑ‚Ð¾',
			'downloads.notificationDownloading' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ°...',
			'downloads.notificationComplete' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð·Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð°',
			'downloads.notificationPaused' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ° Ð¿Ñ€Ð¸Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½Ð°',
			'shaders.title' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€Ñ‹',
			'shaders.noShaderDescription' => 'Ð‘ÐµÐ· ÑƒÐ»ÑƒÑ‡ÑˆÐµÐ½Ð¸Ñ Ð²Ð¸Ð´ÐµÐ¾',
			'shaders.nvscalerDescription' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ NVIDIA Ð´Ð»Ñ Ð±Ð¾Ð»ÐµÐµ Ñ‡Ñ‘Ñ‚ÐºÐ¾Ð³Ð¾ Ð²Ð¸Ð´ÐµÐ¾',
			'shaders.artcnnVariantNeutral' => 'ÐÐµÐ¹Ñ‚Ñ€Ð°Ð»ÑŒÐ½Ñ‹Ð¹',
			'shaders.artcnnVariantDenoise' => 'Ð¨ÑƒÐ¼Ð¾Ð¿Ð¾Ð´Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'shaders.artcnnVariantDenoiseSharpen' => 'Ð¨ÑƒÐ¼Ð¾Ð¿Ð¾Ð´Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ + Ñ€ÐµÐ·ÐºÐ¾ÑÑ‚ÑŒ',
			'shaders.qualityFast' => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹',
			'shaders.qualityHQ' => 'Ð’Ñ‹ÑÐ¾ÐºÐ¾Ðµ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð¾',
			'shaders.mode' => 'Ð ÐµÐ¶Ð¸Ð¼',
			'shaders.importShader' => 'Ð˜Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑˆÐµÐ¹Ð´ÐµÑ€',
			'shaders.customShaderDescription' => 'ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»ÑŒÑÐºÐ¸Ð¹ GLSL ÑˆÐµÐ¹Ð´ÐµÑ€',
			'shaders.shaderImported' => 'Ð¨ÐµÐ¹Ð´ÐµÑ€ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ð½',
			'shaders.shaderImportFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¸Ð¼Ð¿Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑˆÐµÐ¹Ð´ÐµÑ€',
			'shaders.deleteShader' => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ ÑˆÐµÐ¹Ð´ÐµÑ€',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Ð£Ð´Ð°Ð»Ð¸Ñ‚ÑŒ "${name}"?',
			'companionRemote.title' => 'ÐŸÑƒÐ»ÑŒÑ‚ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ',
			'companionRemote.connectedTo' => ({required Object name}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ Ðº ${name}',
			'companionRemote.unknownDevice' => 'ÐÐµÐ¸Ð·Ð²ÐµÑÑ‚Ð½Ð¾Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾',
			'companionRemote.session.startingServer' => 'Ð—Ð°Ð¿ÑƒÑÐº ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð°...',
			'companionRemote.session.hostAddress' => 'ÐÐ´Ñ€ÐµÑ Ñ…Ð¾ÑÑ‚Ð°',
			'companionRemote.session.connected' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'companionRemote.session.serverRunning' => 'Ð£Ð´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½',
			'companionRemote.session.serverStopped' => 'Ð£Ð´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½',
			'companionRemote.session.serverRunningDescription' => 'ÐœÐ¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð² Ð²Ð°ÑˆÐµÐ¹ ÑÐµÑ‚Ð¸ Ð¼Ð¾Ð³ÑƒÑ‚ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð°Ñ‚ÑŒÑÑ Ðº ÑÑ‚Ð¾Ð¼Ñƒ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÑŽ',
			'companionRemote.session.serverStoppedDescription' => 'Ð—Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚Ðµ ÑÐµÑ€Ð²ÐµÑ€, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ñ€Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ñ‹Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²',
			'companionRemote.session.usePhoneToControl' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¼Ð¾Ð±Ð¸Ð»ÑŒÐ½Ð¾Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð´Ð»Ñ ÑƒÐ¿Ñ€Ð°Ð²Ð»ÐµÐ½Ð¸Ñ ÑÑ‚Ð¸Ð¼ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸ÐµÐ¼',
			'companionRemote.session.startServer' => 'Ð—Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€',
			'companionRemote.session.stopServer' => 'ÐžÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€',
			'companionRemote.session.minimize' => 'Ð¡Ð²ÐµÑ€Ð½ÑƒÑ‚ÑŒ',
			'companionRemote.session.manualAddressHint' => 'ÐÐ´Ñ€ÐµÑ Ð´Ð»Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ:',
			'companionRemote.pairing.discoveryDescription' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Frenzy Ñ Ñ‚ÐµÐ¼ Ð¶Ðµ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð¾Ð¼ Plex Ð¿Ð¾ÑÐ²ÑÑ‚ÑÑ Ð·Ð´ÐµÑÑŒ',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...',
			'companionRemote.pairing.searchingForDevices' => 'ÐŸÐ¾Ð¸ÑÐº ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²...',
			'companionRemote.pairing.noDevicesFound' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ð² Ð²Ð°ÑˆÐµÐ¹ ÑÐµÑ‚Ð¸ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ñ‹',
			'companionRemote.pairing.noDevicesHint' => 'ÐžÑ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ Frenzy Ð½Ð° ÐºÐ¾Ð¼Ð¿ÑŒÑŽÑ‚ÐµÑ€Ðµ Ð¸ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ Ð¾Ð±Ð° ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð° Ðº Ð¾Ð´Ð½Ð¾Ð¹ ÑÐµÑ‚Ð¸ Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹Ðµ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°',
			'companionRemote.pairing.manualConnection' => 'Ð ÑƒÑ‡Ð½Ð¾Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ',
			'companionRemote.pairing.cryptoInitFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð·Ð°Ñ‰Ð¸Ñ‰Ñ‘Ð½Ð½Ð¾Ðµ ÑÐ¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ. Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð²Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð² Plex.',
			'companionRemote.pairing.validationHostRequired' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ Ñ…Ð¾ÑÑ‚Ð°',
			'companionRemote.pairing.validationHostFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð´Ð¾Ð»Ð¶ÐµÐ½ Ð±Ñ‹Ñ‚ÑŒ IP:Ð¿Ð¾Ñ€Ñ‚ (Ð½Ð°Ð¿Ñ€Ð¸Ð¼ÐµÑ€, 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Ð’Ñ€ÐµÐ¼Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ð¸ÑÑ‚ÐµÐºÐ»Ð¾. Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¾Ð´Ð½Ñƒ ÑÐµÑ‚ÑŒ Ð½Ð° Ð¾Ð±Ð¾Ð¸Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ….',
			'companionRemote.pairing.sessionNotFound' => 'Ð£ÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾. Ð£Ð±ÐµÐ´Ð¸Ñ‚ÐµÑÑŒ, Ñ‡Ñ‚Ð¾ Frenzy Ð·Ð°Ð¿ÑƒÑ‰ÐµÐ½ Ð½Ð° Ñ…Ð¾ÑÑ‚Ðµ.',
			'companionRemote.pairing.authFailed' => 'ÐÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ Ð½Ðµ ÑƒÐ´Ð°Ð»Ð°ÑÑŒ. ÐÐ° Ð¾Ð±Ð¾Ð¸Ñ… ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð°Ñ… Ð½ÑƒÐ¶ÐµÐ½ Ð¾Ð´Ð¸Ð½ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ð¾Ñ‚ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ð¾Ð¹ ÑÐµÑÑÐ¸Ð¸?',
			'companionRemote.remote.reconnecting' => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'ÐŸÐ¾Ð¿Ñ‹Ñ‚ÐºÐ° ${current} Ð¸Ð· 5',
			'companionRemote.remote.retryNow' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð¸Ñ‚ÑŒ ÑÐµÐ¹Ñ‡Ð°Ñ',
			'companionRemote.remote.tabRemote' => 'ÐŸÑƒÐ»ÑŒÑ‚',
			'companionRemote.remote.tabPlay' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ',
			'companionRemote.remote.tabMore' => 'Ð•Ñ‰Ñ‘',
			'companionRemote.remote.menu' => 'ÐœÐµÐ½ÑŽ',
			'companionRemote.remote.tabNavigation' => 'ÐÐ°Ð²Ð¸Ð³Ð°Ñ†Ð¸Ñ',
			'companionRemote.remote.tabDiscover' => 'ÐžÐ±Ð·Ð¾Ñ€',
			'companionRemote.remote.tabLibraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'companionRemote.remote.tabSearch' => 'ÐŸÐ¾Ð¸ÑÐº',
			'companionRemote.remote.tabDownloads' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·ÐºÐ¸',
			'companionRemote.remote.tabSettings' => 'ÐÐ°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'companionRemote.remote.previous' => 'ÐŸÑ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹',
			'companionRemote.remote.playPause' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ðµ/ÐŸÐ°ÑƒÐ·Ð°',
			'companionRemote.remote.next' => 'Ð¡Ð»ÐµÐ´ÑƒÑŽÑ‰Ð¸Ð¹',
			'companionRemote.remote.seekBack' => 'ÐÐ°Ð·Ð°Ð´',
			'companionRemote.remote.stop' => 'Ð¡Ñ‚Ð¾Ð¿',
			'companionRemote.remote.seekForward' => 'Ð’Ð¿ÐµÑ€Ñ‘Ð´',
			'companionRemote.remote.volume' => 'Ð“Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚ÑŒ',
			'companionRemote.remote.volumeDown' => 'Ð¢Ð¸ÑˆÐµ',
			'companionRemote.remote.volumeUp' => 'Ð“Ñ€Ð¾Ð¼Ñ‡Ðµ',
			'companionRemote.remote.fullscreen' => 'ÐŸÐ¾Ð»Ð½Ð¾ÑÐºÑ€Ð°Ð½Ð½Ñ‹Ð¹',
			'companionRemote.remote.subtitles' => 'Ð¡ÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ñ‹',
			'companionRemote.remote.audio' => 'ÐÑƒÐ´Ð¸Ð¾',
			'companionRemote.remote.searchHint' => 'ÐŸÐ¾Ð¸ÑÐº Ð½Ð° Ð´ÐµÑÐºÑ‚Ð¾Ð¿Ðµ...',
			'companionRemote.errors.noNetworkInterface' => 'Ð¡ÐµÑ‚ÐµÐ²Ð¾Ð¹ Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹Ñ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½',
			'companionRemote.errors.authenticationFailed' => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð¿ÑƒÑÑ‚Ð¸Ñ‚ÑŒ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½Ñ‹Ð¹ ÑÐµÑ€Ð²ÐµÑ€: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚Ð¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ ÑƒÐ´Ð°Ð»Ñ‘Ð½Ð½ÑƒÑŽ ÐºÐ¾Ð¼Ð°Ð½Ð´Ñƒ: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Ð’Ñ€ÐµÐ¼Ñ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ñ Ðº ÑÐµÐ°Ð½ÑÑƒ Ð¸ÑÑ‚ÐµÐºÐ»Ð¾',
			'companionRemote.errors.failedToConnectAnyAddress' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ð½Ð¸ Ðº Ð¾Ð´Ð½Ð¾Ð¼Ñƒ Ð°Ð´Ñ€ÐµÑÑƒ',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ð¾ Ð¿Ð¾ÑÐ»Ðµ ${attempts} Ð¿Ð¾Ð¿Ñ‹Ñ‚Ð¾Ðº',
			'companionRemote.errors.connectionLost' => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð¿Ð¾Ñ‚ÐµÑ€ÑÐ½Ð¾',
			'companionRemote.closedBeforeAuth' => 'Ð¡Ð¾ÐµÐ´Ð¸Ð½ÐµÐ½Ð¸Ðµ Ð±Ñ‹Ð»Ð¾ Ð·Ð°ÐºÑ€Ñ‹Ñ‚Ð¾ Ð´Ð¾ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸',
			'videoSettings.playbackSpeed' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ',
			'videoSettings.normalSpeed' => 'ÐžÐ±Ñ‹Ñ‡Ð½Ð°Ñ',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'ÐÐºÑ‚Ð¸Ð²ÐµÐ½ (${duration})',
			'videoSettings.zoom' => 'ÐœÐ°ÑÑˆÑ‚Ð°Ð±',
			'videoSettings.sleepTimer' => 'Ð¢Ð°Ð¹Ð¼ÐµÑ€ ÑÐ½Ð°',
			'videoSettings.audioSync' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð°ÑƒÐ´Ð¸Ð¾',
			'videoSettings.subtitleSync' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR Ð·Ð´ÐµÑÑŒ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿ÐµÐ½: ÑÑ‚Ð¾Ñ‚ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€ Ñ€Ð°Ð±Ð¾Ñ‡ÐµÐ³Ð¾ ÑÑ‚Ð¾Ð»Ð° Ð¸Ð»Ð¸ Ð²Ð¸Ð´ÐµÐ¾Ð²Ñ‹Ñ…Ð¾Ð´ Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ ÐµÐ³Ð¾ Ð¿ÐµÑ€ÐµÐ´Ð°Ñ‡Ñƒ.',
			'videoSettings.hdrToneMapping' => 'Ð¢Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ HDR',
			'videoSettings.hdrToneMappingCompositor' => 'ÐšÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€',
			'videoSettings.hdrToneMappingCompositorDescription' => 'ÐŸÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ HDR Ð¸ÑÑ‚Ð¾Ñ‡Ð½Ð¸ÐºÐ° Ð±ÐµÐ· Ð¸Ð·Ð¼ÐµÐ½ÐµÐ½Ð¸Ð¹, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ñ‚Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÐ» ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€ Ñ€Ð°Ð±Ð¾Ñ‡ÐµÐ³Ð¾ ÑÑ‚Ð¾Ð»Ð°.',
			'videoSettings.hdrToneMappingPlayer' => 'ÐŸÑ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»ÑŒ',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Ð’Ñ‹Ð¿Ð¾Ð»Ð½ÑÑ‚ÑŒ Ñ‚Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ Ð² Ð¿Ñ€Ð¾Ð¸Ð³Ñ€Ñ‹Ð²Ð°Ñ‚ÐµÐ»Ðµ Ñ ÑƒÑ‡Ñ‘Ñ‚Ð¾Ð¼ Ð¿Ð¸ÐºÐ¾Ð²Ð¾Ð¹ ÑÑ€ÐºÐ¾ÑÑ‚Ð¸ Ð´Ð¸ÑÐ¿Ð»ÐµÑ, Ð° Ð·Ð°Ñ‚ÐµÐ¼ Ð¿ÐµÑ€ÐµÐ´Ð°Ð²Ð°Ñ‚ÑŒ Ñ€ÐµÐ·ÑƒÐ»ÑŒÑ‚Ð°Ñ‚ ÐºÐ¾Ð¼Ð¿Ð¾Ð·Ð¸Ñ‚Ð¾Ñ€Ñƒ.',
			'videoSettings.hdrToneMappingFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¸Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ Ñ‚Ð¾Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð¾Ñ‚Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ HDR â€” Ð¿Ñ€ÐµÐ´Ñ‹Ð´ÑƒÑ‰Ð¸Ð¹ Ñ€ÐµÐ¶Ð¸Ð¼ Ð¿Ð¾-Ð¿Ñ€ÐµÐ¶Ð½ÐµÐ¼Ñƒ Ð°ÐºÑ‚Ð¸Ð²ÐµÐ½.',
			'videoSettings.audioOutput' => 'ÐÑƒÐ´Ð¸Ð¾Ð²Ñ‹Ñ…Ð¾Ð´',
			'videoSettings.performanceOverlay' => 'ÐžÐ²ÐµÑ€Ð»ÐµÐ¹ Ð¿Ñ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚Ð¸',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'ÐžÐ±ÑŠÑ‘Ð¼Ð½Ñ‹Ð¹ Ð·Ð²ÑƒÐº',
			'videoSettings.audioOutputSpatial' => 'ÐŸÑ€Ð¾ÑÑ‚Ñ€Ð°Ð½ÑÑ‚Ð²ÐµÐ½Ð½Ð¾Ðµ Ð°ÑƒÐ´Ð¸Ð¾',
			'videoSettings.audioOutputStereo' => 'Ð¡Ñ‚ÐµÑ€ÐµÐ¾',
			'videoSettings.audioNormalization' => 'ÐÐ¾Ñ€Ð¼Ð°Ð»Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð³Ñ€Ð¾Ð¼ÐºÐ¾ÑÑ‚Ð¸',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Ð”ÐµÐºÐ¾Ð´Ð¸Ñ€ÑƒÐµÑ‚ Ð°ÑƒÐ´Ð¸Ð¾ Ð² PCM; ÑÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´ Ð¾Ñ‚ÐºÐ»ÑŽÑ‡Ñ‘Ð½, Ð¿Ð¾ÐºÐ° ÑÑ‚Ð° Ð¾Ð¿Ñ†Ð¸Ñ Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ð°',
			'performanceOverlay.color' => 'Ð¦Ð²ÐµÑ‚',
			'performanceOverlay.performance' => 'ÐŸÑ€Ð¾Ð¸Ð·Ð²Ð¾Ð´Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾ÑÑ‚ÑŒ',
			'performanceOverlay.buffer' => 'Ð‘ÑƒÑ„ÐµÑ€',
			'performanceOverlay.app' => 'ÐŸÑ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ðµ',
			'performanceOverlay.decoder' => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.rawDecoder' => 'Raw-Ð´ÐµÐºÐ¾Ð´ÐµÑ€',
			'performanceOverlay.tunneling' => 'Ð¢ÑƒÐ½Ð½ÐµÐ»Ð¸Ñ€Ð¾Ð²Ð°Ð½Ð¸Ðµ',
			'performanceOverlay.passthrough' => 'Ð¡ÐºÐ²Ð¾Ð·Ð½Ð¾Ð¹ Ð²Ñ‹Ð²Ð¾Ð´',
			'performanceOverlay.aspect' => 'Ð¡Ð¾Ð¾Ñ‚Ð½Ð¾ÑˆÐµÐ½Ð¸Ðµ',
			'performanceOverlay.rotation' => 'ÐŸÐ¾Ð²Ð¾Ñ€Ð¾Ñ‚',
			'performanceOverlay.dvSource' => 'Ð˜ÑÑ‚Ð¾Ñ‡Ð½Ð¸Ðº DV',
			'performanceOverlay.dvPath' => 'ÐŸÑƒÑ‚ÑŒ DV',
			'performanceOverlay.dvRouteDecoder' => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'Ð”ÐµÐºÐ¾Ð´ÐµÑ€ Dolby Vision (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹ HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹ HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Ð‘Ð°Ð·Ð¾Ð²Ñ‹Ð¹ ÑÐ»Ð¾Ð¹ SDR',
			'performanceOverlay.dvRouteReshaped' => 'Ð ÐµÑˆÐµÐ¹Ð¿Ð¸Ð½Ð³ Ð¿Ð¾ RPU (gpu-next)',
			'performanceOverlay.p7Conversion' => 'ÐšÐ¾Ð½Ð². P7',
			'performanceOverlay.sampleRate' => 'Ð§Ð°ÑÑ‚Ð¾Ñ‚Ð° Ð´Ð¸ÑÐºÑ€.',
			'performanceOverlay.pixelFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ Ð¿Ð¸ÐºÑÐµÐ»ÐµÐ¹',
			'performanceOverlay.hwFormat' => 'Ð¤Ð¾Ñ€Ð¼Ð°Ñ‚ HW',
			'performanceOverlay.matrix' => 'ÐœÐ°Ñ‚Ñ€Ð¸Ñ†Ð°',
			'performanceOverlay.primaries' => 'ÐžÑÐ½Ð¾Ð²Ð½Ñ‹Ðµ Ñ†Ð²ÐµÑ‚Ð°',
			'performanceOverlay.transfer' => 'ÐŸÐµÑ€ÐµÐ´Ð°Ñ‡Ð°',
			'performanceOverlay.renderFps' => 'FPS Ñ€ÐµÐ½Ð´ÐµÑ€Ð°',
			'performanceOverlay.displayFps' => 'FPS Ð´Ð¸ÑÐ¿Ð»ÐµÑ',
			'performanceOverlay.avSync' => 'A/V ÑÐ¸Ð½Ñ…Ñ€.',
			'performanceOverlay.dropped' => 'ÐŸÑ€Ð¾Ð¿ÑƒÑ‰ÐµÐ½Ð¾',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'Ð¡Ñ€ÐµÐ´. DV RPU',
			'performanceOverlay.dvSampleAverage' => 'Ð¡Ñ€ÐµÐ´. ÑÑÐ¼Ð¿Ð» DV',
			'performanceOverlay.maxLuma' => 'ÐœÐ°ÐºÑ. ÑÑ€ÐºÐ¾ÑÑ‚ÑŒ',
			'performanceOverlay.minLuma' => 'ÐœÐ¸Ð½. ÑÑ€ÐºÐ¾ÑÑ‚ÑŒ',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'ÐšÑÑˆ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ð½',
			'performanceOverlay.cacheLimit' => 'Ð›Ð¸Ð¼Ð¸Ñ‚ ÐºÑÑˆÐ°',
			'performanceOverlay.speed' => 'Ð¡ÐºÐ¾Ñ€Ð¾ÑÑ‚ÑŒ',
			'performanceOverlay.player' => 'ÐŸÐ»ÐµÐµÑ€',
			'performanceOverlay.memory' => 'ÐŸÐ°Ð¼ÑÑ‚ÑŒ',
			'performanceOverlay.uiFps' => 'FPS Ð¸Ð½Ñ‚ÐµÑ€Ñ„ÐµÐ¹ÑÐ°',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹',
			'performanceOverlay.decoderExynosHw' => 'Exynos, Ð°Ð¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹',
			'performanceOverlay.decoderSoftware' => 'ÐŸÑ€Ð¾Ð³Ñ€Ð°Ð¼Ð¼Ð½Ñ‹Ð¹',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'ÐÐ¿Ð¿Ð°Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹',
			'performanceOverlay.tunnelingActive' => 'ÐÐºÑ‚Ð¸Ð²Ð½Ð¾',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (Ð¾ÑˆÐ¸Ð±Ð¾Ðº: ${failures})',
			'externalPlayer.title' => 'Ð’Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð¿Ð»ÐµÐµÑ€',
			'externalPlayer.useExternalPlayer' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð²Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð¿Ð»ÐµÐµÑ€',
			'externalPlayer.useExternalPlayerDescription' => 'ÐžÑ‚ÐºÑ€Ñ‹Ð²Ð°Ñ‚ÑŒ Ð²Ð¸Ð´ÐµÐ¾ Ð² Ð´Ñ€ÑƒÐ³Ð¾Ð¼ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ð¸',
			'externalPlayer.selectPlayer' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð»ÐµÐµÑ€',
			'externalPlayer.customPlayers' => 'Ð¡Ð²Ð¾Ð¸ Ð¿Ð»ÐµÐµÑ€Ñ‹',
			'externalPlayer.systemDefault' => 'Ð¡Ð¸ÑÑ‚ÐµÐ¼Ð½Ñ‹Ð¹ Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ',
			'externalPlayer.addCustomPlayer' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐ²Ð¾Ð¹ Ð¿Ð»ÐµÐµÑ€',
			'externalPlayer.playerName' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð¿Ð»ÐµÐµÑ€Ð°',
			'externalPlayer.playerNameHint' => 'ÐœÐ¾Ð¹ Ð¿Ð»ÐµÐµÑ€',
			'externalPlayer.playerCommand' => 'ÐšÐ¾Ð¼Ð°Ð½Ð´Ð°',
			'externalPlayer.playerPackage' => 'Ð˜Ð¼Ñ Ð¿Ð°ÐºÐµÑ‚Ð°',
			'externalPlayer.playerUrlScheme' => 'URL-ÑÑ…ÐµÐ¼Ð°',
			'externalPlayer.off' => 'Ð’Ñ‹ÐºÐ».',
			'externalPlayer.launchFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ñ‚ÐºÑ€Ñ‹Ñ‚ÑŒ Ð²Ð½ÐµÑˆÐ½Ð¸Ð¹ Ð¿Ð»ÐµÐµÑ€',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} Ð½Ðµ ÑƒÑÑ‚Ð°Ð½Ð¾Ð²Ð»ÐµÐ½',
			'externalPlayer.playInExternalPlayer' => 'Ð’Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÑÑ‚Ð¸ Ð²Ð¾ Ð²Ð½ÐµÑˆÐ½ÐµÐ¼ Ð¿Ð»ÐµÐµÑ€Ðµ',
			'metadataEdit.editMetadata' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ...',
			'metadataEdit.screenTitle' => 'Ð ÐµÐ´Ð°ÐºÑ‚Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ',
			'metadataEdit.basicInfo' => 'ÐžÑÐ½Ð¾Ð²Ð½Ð°Ñ Ð¸Ð½Ñ„Ð¾Ñ€Ð¼Ð°Ñ†Ð¸Ñ',
			'metadataEdit.artwork' => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ°',
			'metadataEdit.advancedSettings' => 'Ð”Ð¾Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ñ‹Ðµ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ¸',
			'metadataEdit.title' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'metadataEdit.sortTitle' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ Ð´Ð»Ñ ÑÐ¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²ÐºÐ¸',
			'metadataEdit.originalTitle' => 'ÐžÑ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'metadataEdit.releaseDate' => 'Ð”Ð°Ñ‚Ð° Ð²Ñ‹Ð¿ÑƒÑÐºÐ°',
			'metadataEdit.contentRating' => 'Ð’Ð¾Ð·Ñ€Ð°ÑÑ‚Ð½Ð¾Ð¹ Ñ€ÐµÐ¹Ñ‚Ð¸Ð½Ð³',
			'metadataEdit.studio' => 'Ð¡Ñ‚ÑƒÐ´Ð¸Ñ',
			'metadataEdit.tagline' => 'Ð¡Ð»Ð¾Ð³Ð°Ð½',
			'metadataEdit.summary' => 'ÐžÐ¿Ð¸ÑÐ°Ð½Ð¸Ðµ',
			'metadataEdit.poster' => 'ÐŸÐ¾ÑÑ‚ÐµÑ€',
			'metadataEdit.background' => 'Ð¤Ð¾Ð½',
			'metadataEdit.logo' => 'Ð›Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿',
			'metadataEdit.squareArt' => 'ÐšÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'metadataEdit.selectPoster' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð¿Ð¾ÑÑ‚ÐµÑ€',
			'metadataEdit.selectBackground' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ñ„Ð¾Ð½',
			'metadataEdit.selectLogo' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ Ð»Ð¾Ð³Ð¾Ñ‚Ð¸Ð¿',
			'metadataEdit.selectSquareArt' => 'Ð’Ñ‹Ð±Ñ€Ð°Ñ‚ÑŒ ÐºÐ²Ð°Ð´Ñ€Ð°Ñ‚Ð½Ð¾Ðµ Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ðµ',
			'metadataEdit.fromUrl' => 'ÐŸÐ¾ URL',
			'metadataEdit.uploadFile' => 'Ð—Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ñ„Ð°Ð¹Ð»',
			'metadataEdit.enterImageUrl' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ URL Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ',
			'metadataEdit.imageUrl' => 'URL Ð¸Ð·Ð¾Ð±Ñ€Ð°Ð¶ÐµÐ½Ð¸Ñ',
			'metadataEdit.metadataUpdated' => 'ÐœÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ñ‹',
			'metadataEdit.metadataUpdateFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ðµ',
			'metadataEdit.artworkUpdated' => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ° Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð°',
			'metadataEdit.artworkUpdateFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¾Ð±Ð½Ð¾Ð²Ð¸Ñ‚ÑŒ Ð¾Ð±Ð»Ð¾Ð¶ÐºÑƒ',
			'metadataEdit.noArtworkAvailable' => 'ÐžÐ±Ð»Ð¾Ð¶ÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Ð’Ð°Ñ€Ð¸Ð°Ð½Ñ‚ Ð¾Ð±Ð»Ð¾Ð¶ÐºÐ¸ ${index}, Ð²Ñ‹Ð±Ñ€Ð°Ð½',
			'metadataEdit.notSet' => 'ÐÐµ Ð·Ð°Ð´Ð°Ð½Ð¾',
			'metadataEdit.libraryDefault' => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'metadataEdit.accountDefault' => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚Ð°',
			'metadataEdit.seriesDefault' => 'ÐŸÐ¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ ÑÐµÑ€Ð¸Ð°Ð»Ð°',
			'metadataEdit.episodeSorting' => 'Ð¡Ð¾Ñ€Ñ‚Ð¸Ñ€Ð¾Ð²ÐºÐ° ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'metadataEdit.oldestFirst' => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° ÑÑ‚Ð°Ñ€Ñ‹Ðµ',
			'metadataEdit.newestFirst' => 'Ð¡Ð½Ð°Ñ‡Ð°Ð»Ð° Ð½Ð¾Ð²Ñ‹Ðµ',
			'metadataEdit.keep' => 'Ð¡Ð¾Ñ…Ñ€Ð°Ð½ÑÑ‚ÑŒ',
			'metadataEdit.allEpisodes' => 'Ð’ÑÐµ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ñ… ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'metadataEdit.latestEpisode' => 'ÐŸÐ¾ÑÐ»ÐµÐ´Ð½Ð¸Ð¹ ÑÐ¿Ð¸Ð·Ð¾Ð´',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Ð­Ð¿Ð¸Ð·Ð¾Ð´Ñ‹, Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ð½Ñ‹Ðµ Ð·Ð° Ð¿Ð¾ÑÐ»ÐµÐ´Ð½Ð¸Ðµ ${count} Ð´Ð½ÐµÐ¹',
			'metadataEdit.deleteAfterPlaying' => 'Ð£Ð´Ð°Ð»ÑÑ‚ÑŒ ÑÐ¿Ð¸Ð·Ð¾Ð´Ñ‹ Ð¿Ð¾ÑÐ»Ðµ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'metadataEdit.never' => 'ÐÐ¸ÐºÐ¾Ð³Ð´Ð°',
			'metadataEdit.afterADay' => 'Ð§ÐµÑ€ÐµÐ· Ð´ÐµÐ½ÑŒ',
			'metadataEdit.afterAWeek' => 'Ð§ÐµÑ€ÐµÐ· Ð½ÐµÐ´ÐµÐ»ÑŽ',
			'metadataEdit.afterAMonth' => 'Ð§ÐµÑ€ÐµÐ· Ð¼ÐµÑÑÑ†',
			'metadataEdit.onNextRefresh' => 'ÐŸÑ€Ð¸ ÑÐ»ÐµÐ´ÑƒÑŽÑ‰ÐµÐ¼ Ð¾Ð±Ð½Ð¾Ð²Ð»ÐµÐ½Ð¸Ð¸',
			'metadataEdit.seasons' => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹',
			'metadataEdit.show' => 'ÐŸÐ¾ÐºÐ°Ð·Ð°Ñ‚ÑŒ',
			'metadataEdit.hide' => 'Ð¡ÐºÑ€Ñ‹Ñ‚ÑŒ',
			'metadataEdit.episodeOrdering' => 'ÐŸÐ¾Ñ€ÑÐ´Ð¾Ðº ÑÐ¿Ð¸Ð·Ð¾Ð´Ð¾Ð²',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Ð¿Ð¾ Ð´Ð°Ñ‚Ðµ Ð²Ñ‹Ñ…Ð¾Ð´Ð°)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Ð¿Ð¾ Ð´Ð°Ñ‚Ðµ Ð²Ñ‹Ñ…Ð¾Ð´Ð°)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Ð°Ð±ÑÐ¾Ð»ÑŽÑ‚Ð½Ñ‹Ð¹ Ð¿Ð¾Ñ€ÑÐ´Ð¾Ðº)',
			'metadataEdit.metadataLanguage' => 'Ð¯Ð·Ñ‹Ðº Ð¼ÐµÑ‚Ð°Ð´Ð°Ð½Ð½Ñ‹Ñ…',
			'metadataEdit.useOriginalTitle' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¾Ñ€Ð¸Ð³Ð¸Ð½Ð°Ð»ÑŒÐ½Ð¾Ðµ Ð½Ð°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'metadataEdit.preferredAudioLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº Ð°ÑƒÐ´Ð¸Ð¾',
			'metadataEdit.preferredSubtitleLanguage' => 'ÐŸÑ€ÐµÐ´Ð¿Ð¾Ñ‡Ð¸Ñ‚Ð°ÐµÐ¼Ñ‹Ð¹ ÑÐ·Ñ‹Ðº ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'metadataEdit.subtitleMode' => 'ÐÐ²Ñ‚Ð¾Ð²Ñ‹Ð±Ð¾Ñ€ ÑÑƒÐ±Ñ‚Ð¸Ñ‚Ñ€Ð¾Ð²',
			'metadataEdit.manuallySelected' => 'Ð’Ñ‹Ð±Ð¾Ñ€ Ð²Ñ€ÑƒÑ‡Ð½ÑƒÑŽ',
			'metadataEdit.shownWithForeignAudio' => 'ÐŸÐ¾ÐºÐ°Ð·Ñ‹Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¸ Ð¸Ð½Ð¾ÑÐ·Ñ‹Ñ‡Ð½Ð¾Ð¼ Ð°ÑƒÐ´Ð¸Ð¾',
			'metadataEdit.alwaysEnabled' => 'Ð’ÑÐµÐ³Ð´Ð° Ð²ÐºÐ»ÑŽÑ‡ÐµÐ½Ñ‹',
			'metadataEdit.tags' => 'Ð¢ÐµÐ³Ð¸',
			'metadataEdit.addTag' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ñ‚ÐµÐ³',
			'metadataEdit.genre' => 'Ð–Ð°Ð½Ñ€',
			'metadataEdit.director' => 'Ð ÐµÐ¶Ð¸ÑÑÑ‘Ñ€',
			'metadataEdit.writer' => 'Ð¡Ñ†ÐµÐ½Ð°Ñ€Ð¸ÑÑ‚',
			'metadataEdit.producer' => 'ÐŸÑ€Ð¾Ð´ÑŽÑÐµÑ€',
			'metadataEdit.country' => 'Ð¡Ñ‚Ñ€Ð°Ð½Ð°',
			'metadataEdit.collection' => 'ÐšÐ¾Ð»Ð»ÐµÐºÑ†Ð¸Ñ',
			'metadataEdit.label' => 'ÐœÐµÑ‚ÐºÐ°',
			'metadataEdit.quickTag' => 'Ð‘Ñ‹ÑÑ‚Ñ€Ñ‹Ð¹ Ñ‚ÐµÐ³...',
			'matchScreen.match' => 'Ð¡Ð¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð¸Ñ‚ÑŒ...',
			'matchScreen.fixMatch' => 'Ð˜ÑÐ¿Ñ€Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ...',
			'matchScreen.unmatch' => 'Ð¡Ð±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'matchScreen.unmatchConfirm' => 'ÐžÑ‡Ð¸ÑÑ‚Ð¸Ñ‚ÑŒ ÑÑ‚Ð¾ ÑÐ¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ðµ? Plex Ð±ÑƒÐ´ÐµÑ‚ ÑÑ‡Ð¸Ñ‚Ð°Ñ‚ÑŒ ÐµÐ³Ð¾ Ð½ÐµÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð½Ñ‹Ð¼ Ð´Ð¾ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ñ.',
			'matchScreen.unmatchSuccess' => 'Ð¡Ð¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ ÑÐ±Ñ€Ð¾ÑˆÐµÐ½Ð¾',
			'matchScreen.unmatchFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ±Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'matchScreen.matchApplied' => 'Ð¡Ð¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ Ð¿Ñ€Ð¸Ð¼ÐµÐ½ÐµÐ½Ð¾',
			'matchScreen.matchFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ñ€Ð¸Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ ÑÐ¾Ð¿Ð¾ÑÑ‚Ð°Ð²Ð»ÐµÐ½Ð¸Ðµ',
			'matchScreen.titleHint' => 'ÐÐ°Ð·Ð²Ð°Ð½Ð¸Ðµ',
			'matchScreen.yearHint' => 'Ð“Ð¾Ð´',
			'matchScreen.search' => 'ÐŸÐ¾Ð¸ÑÐº',
			'matchScreen.noMatchesFound' => 'Ð¡Ð¾Ð²Ð¿Ð°Ð´ÐµÐ½Ð¸Ð¹ Ð½Ðµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾',
			'serverTasks.title' => 'Ð—Ð°Ð´Ð°Ñ‡Ð¸ ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'serverTasks.failedToLoad' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð·Ð°Ð´Ð°Ñ‡Ð¸',
			'serverTasks.noTasks' => 'ÐÐµÑ‚ Ð²Ñ‹Ð¿Ð¾Ð»Ð½ÑÐµÐ¼Ñ‹Ñ… Ð·Ð°Ð´Ð°Ñ‡',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'trakt.connectedAs' => ({required Object username}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº @${username}',
			'trakt.disconnectConfirm' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Trakt?',
			'trakt.disconnectConfirmBody' => 'Frenzy Ð¿ÐµÑ€ÐµÑÑ‚Ð°Ð½ÐµÑ‚ Ð¾Ñ‚Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ ÑÐ¾Ð±Ñ‹Ñ‚Ð¸Ñ Ð² Trakt. ÐœÐ¾Ð¶Ð½Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.',
			'trakt.scrobble' => 'Ð¡ÐºÑ€Ð¾Ð±Ð±Ð»Ð¸Ð½Ð³ Ð² Ñ€ÐµÐ°Ð»ÑŒÐ½Ð¾Ð¼ Ð²Ñ€ÐµÐ¼ÐµÐ½Ð¸',
			'trakt.scrobbleDescription' => 'ÐžÑ‚Ð¿Ñ€Ð°Ð²Ð»ÑÑ‚ÑŒ ÑÐ¾Ð±Ñ‹Ñ‚Ð¸Ñ Ð²Ð¾ÑÐ¿Ñ€Ð¾Ð¸Ð·Ð²ÐµÐ´ÐµÐ½Ð¸Ñ, Ð¿Ð°ÑƒÐ·Ñ‹ Ð¸ Ð¾ÑÑ‚Ð°Ð½Ð¾Ð²ÐºÐ¸ Ð² Trakt Ð²Ð¾ Ð²Ñ€ÐµÐ¼Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°.',
			'trakt.watchedSync' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ ÑÑ‚Ð°Ñ‚ÑƒÑÐ° Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð°',
			'trakt.watchedSyncDescription' => 'ÐšÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð¾Ñ‚Ð¼ÐµÑ‡Ð°ÐµÑ‚Ðµ ÑÐ»ÐµÐ¼ÐµÐ½Ñ‚Ñ‹ ÐºÐ°Ðº Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€ÐµÐ½Ð½Ñ‹Ðµ Ð² Frenzy, Ð¾Ð½Ð¸ Ð¾Ñ‚Ð¼ÐµÑ‡Ð°ÑŽÑ‚ÑÑ Ð¸ Ð² Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Seerr',
			'seerr.serverUrl' => 'URL ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'seerr.serverUrlHelper' => 'ÐÐ´Ñ€ÐµÑ Ð²Ð°ÑˆÐµÐ³Ð¾ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€Ð° Seerr',
			'seerr.checkServer' => 'ÐŸÑ€Ð¾Ð´Ð¾Ð»Ð¶Ð¸Ñ‚ÑŒ',
			'seerr.signInWithJellyfin' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Jellyfin',
			'seerr.signInWithEmby' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Emby',
			'seerr.signInWithLocal' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½ÑƒÑŽ ÑƒÑ‡Ñ‘Ñ‚Ð½ÑƒÑŽ Ð·Ð°Ð¿Ð¸ÑÑŒ',
			'seerr.email' => 'Ð­Ð». Ð¿Ð¾Ñ‡Ñ‚Ð°',
			'seerr.noSignInMethods' => 'Ð­Ñ‚Ð¾Ñ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€ Seerr Ð½Ðµ Ð¿Ñ€ÐµÐ´Ð»Ð°Ð³Ð°ÐµÑ‚ ÑÐ¿Ð¾ÑÐ¾Ð±Ð° Ð²Ñ…Ð¾Ð´Ð°, Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÐ¼Ð¾Ð³Ð¾ Frenzy.',
			'seerr.instance' => 'Ð­ÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€',
			'seerr.disconnectConfirm' => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Seerr?',
			'seerr.disconnectConfirmBody' => 'Frenzy Ð·Ð°Ð±ÑƒÐ´ÐµÑ‚ ÑÑ‚Ð¾Ñ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€ Seerr. ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÐµÑÑŒ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.',
			'seerr.request' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ',
			'seerr.request4k' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑÐ¸Ñ‚ÑŒ Ð² 4K',
			'seerr.seasons' => 'Ð¡ÐµÐ·Ð¾Ð½Ñ‹',
			'seerr.allSeasons' => 'Ð’ÑÐµ ÑÐµÐ·Ð¾Ð½Ñ‹',
			'seerr.advancedOptions' => 'Ð”Ð¾Ð¿Ð¾Ð»Ð½Ð¸Ñ‚ÐµÐ»ÑŒÐ½Ð¾',
			'seerr.destinationServer' => 'Ð¦ÐµÐ»ÐµÐ²Ð¾Ð¹ ÑÐµÑ€Ð²ÐµÑ€',
			'seerr.qualityProfile' => 'ÐŸÑ€Ð¾Ñ„Ð¸Ð»ÑŒ ÐºÐ°Ñ‡ÐµÑÑ‚Ð²Ð°',
			'seerr.rootFolder' => 'ÐšÐ¾Ñ€Ð½ÐµÐ²Ð°Ñ Ð¿Ð°Ð¿ÐºÐ°',
			'seerr.languageProfile' => 'Ð¯Ð·Ñ‹ÐºÐ¾Ð²Ð¾Ð¹ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑŒ',
			'seerr.tags' => 'Ð¢ÐµÐ³Ð¸',
			'seerr.noTags' => 'ÐÐµÑ‚ Ñ‚ÐµÐ³Ð¾Ð²',
			'seerr.defaultOption' => ({required Object name}) => '${name} (Ð¿Ð¾ ÑƒÐ¼Ð¾Ð»Ñ‡Ð°Ð½Ð¸ÑŽ)',
			'seerr.animeNote' => 'Ð­Ñ‚Ð¾Ñ‚ ÑÐµÑ€Ð¸Ð°Ð» â€” Ð°Ð½Ð¸Ð¼Ðµ.',
			'seerr.requestSubmitted' => 'Ð—Ð°Ð¿Ñ€Ð¾Ñ Ð¾Ñ‚Ð¿Ñ€Ð°Ð²Ð»ÐµÐ½',
			'seerr.requestFailed' => ({required Object error}) => 'ÐžÑˆÐ¸Ð±ÐºÐ° Ð·Ð°Ð¿Ñ€Ð¾ÑÐ°: ${error}',
			'seerr.requestsLoadFailed' => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ð³Ñ€ÑƒÐ·Ð¸Ñ‚ÑŒ Ð¿Ð°Ñ€Ð°Ð¼ÐµÑ‚Ñ€Ñ‹ Ð·Ð°Ð¿Ñ€Ð¾ÑÐ°',
			'seerr.nothingToRequest' => 'Ð’ÑÑ‘ ÑƒÐ¶Ðµ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾ Ð¸Ð»Ð¸ Ð·Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾.',
			'seerr.statusAvailable' => 'Ð”Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾',
			'seerr.statusPartiallyAvailable' => 'Ð§Ð°ÑÑ‚Ð¸Ñ‡Ð½Ð¾ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾',
			'seerr.statusRequested' => 'Ð—Ð°Ð¿Ñ€Ð¾ÑˆÐµÐ½Ð¾',
			'seerr.statusProcessing' => 'ÐžÐ±Ñ€Ð°Ð±Ð¾Ñ‚ÐºÐ°',
			'seerr.statusBlocklisted' => 'Ð’ ÑÐ¿Ð¸ÑÐºÐµ Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²ÐºÐ¸',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'ÐŸÐ¾ Ð°Ð´Ñ€ÐµÑÑƒ ${url} Ð½ÐµÑ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€Ð° Seerr (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Ð’Ð¼ÐµÑÑ‚Ð¾ Seerr Ð¾Ñ‚Ð²ÐµÑ‚Ð¸Ð» Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸Ñ†Ð¸Ñ€ÑƒÑŽÑ‰Ð¸Ð¹ Ð¾Ð±Ñ€Ð°Ñ‚Ð½Ñ‹Ð¹ Ð¿Ñ€Ð¾ÐºÑÐ¸ (SSO Ð¸Ð»Ð¸ HTTP-Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ñ). Frenzy Ð½Ðµ Ð¼Ð¾Ð¶ÐµÑ‚ Ð²Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Ð½ÐµÐ³Ð¾: Ñ€Ð°Ð·Ñ€ÐµÑˆÐ¸Ñ‚Ðµ Ð¿ÑƒÑ‚Ð¸ /api/v1 Seerr Ð¾Ð±Ñ…Ð¾Ð´Ð¸Ñ‚ÑŒ Ð¿Ñ€Ð¾ÐºÑÐ¸ Ð´Ð»Ñ ÑÑ‚Ð¾Ð³Ð¾ Ð¿Ñ€Ð¸Ð»Ð¾Ð¶ÐµÐ½Ð¸Ñ Ð¸Ð»Ð¸ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ, Ð²ÐµÐ´ÑƒÑ‰Ð¸Ð¹ Ðº Seerr Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ.',
			'seerr.invalidUrl' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ð°Ð´Ñ€ÐµÑ ÑÐµÑ€Ð²ÐµÑ€Ð°, Ð½Ð°Ð¿Ñ€Ð¸Ð¼ÐµÑ€ https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Ð­Ñ‚Ð¾Ñ‚ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€ Seerr Ð½Ðµ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÑ‚ Quick Connect. ÐÑƒÐ¶Ð½Ð° Ð²ÐµÑ€ÑÐ¸Ñ Seerr 3.4 Ð¸Ð»Ð¸ Ð½Ð¾Ð²ÐµÐµ.',
			'seerr.notInitialized' => 'ÐŸÐµÑ€Ð²Ð¾Ð½Ð°Ñ‡Ð°Ð»ÑŒÐ½Ð°Ñ Ð½Ð°ÑÑ‚Ñ€Ð¾Ð¹ÐºÐ° ÑÑ‚Ð¾Ð³Ð¾ ÑÐºÐ·ÐµÐ¼Ð¿Ð»ÑÑ€Ð° Seerr Ð½Ðµ Ð·Ð°Ð²ÐµÑ€ÑˆÐµÐ½Ð°',
			'seerr.noPlexTokenForReauth' => 'ÐÐµÑ‚ Ñ‚Ð¾ÐºÐµÐ½Ð° Plex Ð´Ð»Ñ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð°',
			'seerr.noStoredCredentials' => 'ÐÐµÑ‚ ÑÐ¾Ñ…Ñ€Ð°Ð½Ñ‘Ð½Ð½Ñ‹Ñ… ÑƒÑ‡Ñ‘Ñ‚Ð½Ñ‹Ñ… Ð´Ð°Ð½Ð½Ñ‹Ñ… Ð´Ð»Ñ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð°',
			'seerr.signInRejected' => 'Ð’Ñ…Ð¾Ð´ Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½',
			'seerr.noSessionCookie' => 'Seerr Ð½Ðµ Ð²Ñ‹Ð´Ð°Ð» cookie-Ñ„Ð°Ð¹Ð» ÑÐµÐ°Ð½ÑÐ°',
			'seerr.freshCookieRejected' => 'Seerr Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» Ð½Ð¾Ð²Ñ‹Ð¹ cookie-Ñ„Ð°Ð¹Ð» ÑÐµÐ°Ð½ÑÐ°',
			'seerr.noUserInformation' => 'Seerr Ð½Ðµ Ð²ÐµÑ€Ð½ÑƒÐ» ÑÐ²ÐµÐ´ÐµÐ½Ð¸Ñ Ð¾ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ðµ',
			'seerr.sessionRejectedAfterReauth' => 'Ð¡ÐµÐ°Ð½Ñ Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½ Ð¿Ð¾ÑÐ»Ðµ Ð¿Ð¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾Ð³Ð¾ Ð²Ñ…Ð¾Ð´Ð°',
			'seerr.permissionDenied' => 'Seerr Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ð¸Ð» ÑÑ‚Ð¾ Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ðµ: Ñƒ Ð²Ð°ÑˆÐµÐ¹ ÑƒÑ‡Ñ‘Ñ‚Ð½Ð¾Ð¹ Ð·Ð°Ð¿Ð¸ÑÐ¸ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÑ‚ Ð½ÐµÐ¾Ð±Ñ…Ð¾Ð´Ð¸Ð¼Ð¾Ð³Ð¾ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ñ',
			'seerr.permissionRevoked' => 'Ð£ Ð²Ð°Ñ Ð±Ð¾Ð»ÑŒÑˆÐµ Ð½ÐµÑ‚ Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¸Ñ Ð·Ð°Ð¿Ñ€Ð°ÑˆÐ¸Ð²Ð°Ñ‚ÑŒ ÑÑ‚Ð¾',
			'services.title' => 'Ð¡ÐµÑ€Ð²Ð¸ÑÑ‹',
			'services.hubSubtitle' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÑ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð° Ð¸ Ð·Ð°Ð¿Ñ€Ð°ÑˆÐ¸Ð²Ð°Ð¹Ñ‚Ðµ Ð½Ð¾Ð²Ñ‹Ðµ Ñ„Ð¸Ð»ÑŒÐ¼Ñ‹ Ð¸ ÑÐµÑ€Ð¸Ð°Ð»Ñ‹.',
			'services.integrations' => 'Ð˜Ð½Ñ‚ÐµÐ³Ñ€Ð°Ñ†Ð¸Ð¸',
			'services.notConnected' => 'ÐÐµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾',
			'services.connectedAs' => ({required Object username}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¾ ÐºÐ°Ðº @${username}',
			'services.scrobble' => 'ÐÐ²Ñ‚Ð¾Ð¼Ð°Ñ‚Ð¸Ñ‡ÐµÑÐºÐ¸ Ð¾Ñ‚ÑÐ»ÐµÐ¶Ð¸Ð²Ð°Ñ‚ÑŒ Ð¿Ñ€Ð¾Ð³Ñ€ÐµÑÑ',
			'services.scrobbleDescription' => 'ÐžÐ±Ð½Ð¾Ð²Ð»ÑÐµÑ‚ ÑÐ¿Ð¸ÑÐ¾Ðº, ÐºÐ¾Ð³Ð´Ð° Ð²Ñ‹ Ð·Ð°ÐºÐ°Ð½Ñ‡Ð¸Ð²Ð°ÐµÑ‚Ðµ ÑÐ¿Ð¸Ð·Ð¾Ð´ Ð¸Ð»Ð¸ Ñ„Ð¸Ð»ÑŒÐ¼.',
			'services.disconnectConfirm' => ({required Object service}) => 'ÐžÑ‚ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy Ð¿ÐµÑ€ÐµÑÑ‚Ð°Ð½ÐµÑ‚ Ð¾Ð±Ð½Ð¾Ð²Ð»ÑÑ‚ÑŒ ${service}. ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð° Ð² Ð»ÑŽÐ±Ð¾Ðµ Ð²Ñ€ÐµÐ¼Ñ.',
			'services.connectFailed' => ({required Object service}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ${service}. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÐµÑ‰Ñ‘ Ñ€Ð°Ð·.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'ÐŸÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒ Simkl',
			'services.simklReconnect.subtitle' => 'Simkl Ð¿Ñ€ÐµÐºÑ€Ð°Ñ‰Ð°ÐµÑ‚ Ð¿Ð¾Ð´Ð´ÐµÑ€Ð¶ÐºÑƒ ÑÐ¿Ð¾ÑÐ¾Ð±Ð° Ð²Ñ…Ð¾Ð´Ð°, ÐºÐ¾Ñ‚Ð¾Ñ€Ñ‹Ð¹ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐµÑ‚ ÑÑ‚Ð¾ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ. ÐŸÑ€Ð¸ Ð¿ÐµÑ€ÐµÐ¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ð¸ Ð¾Ñ‚ÐºÑ€Ð¾ÐµÑ‚ÑÑ simkl.com, Ñ‡Ñ‚Ð¾Ð±Ñ‹ Ð¿Ð¾Ð´Ñ‚Ð²ÐµÑ€Ð´Ð¸Ñ‚ÑŒ Ð´Ð¾ÑÑ‚ÑƒÐ¿ Ð´Ð»Ñ Frenzy â€” Frenzy Ð½Ð¸ÐºÐ¾Ð³Ð´Ð° Ð½Ðµ Ð²Ð¸Ð´Ð¸Ñ‚ Ð²Ð°Ñˆ Ð¿Ð°Ñ€Ð¾Ð»ÑŒ. Ð˜ÑÑ‚Ð¾Ñ€Ð¸Ñ Ð¿Ñ€Ð¾ÑÐ¼Ð¾Ñ‚Ñ€Ð¾Ð² Ð¾ÑÑ‚Ð°Ð½ÐµÑ‚ÑÑ Ð² Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'ÐÐºÑ‚Ð¸Ð²Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ Frenzy Ð² ${service}',
			'services.deviceCode.instructions' => 'ÐžÑ‚ÑÐºÐ°Ð½Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ QR-ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ð¿ÐµÑ€ÐµÐ¹Ð´Ð¸Ñ‚Ðµ Ð¿Ð¾ Ð°Ð´Ñ€ÐµÑÑƒ Ð½Ð¸Ð¶Ðµ Ð¸ Ð²Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÑÑ‚Ð¾Ñ‚ ÐºÐ¾Ð´:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ${service} Ð´Ð»Ñ Ð°ÐºÑ‚Ð¸Ð²Ð°Ñ†Ð¸Ð¸',
			'services.deviceCode.copyCode' => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÐºÐ¾Ð´ Ð°ÐºÑ‚Ð¸Ð²Ð°Ñ†Ð¸Ð¸',
			'services.deviceCode.waitingForAuthorization' => 'ÐžÐ¶Ð¸Ð´Ð°Ð½Ð¸Ðµ Ð°Ð²Ñ‚Ð¾Ñ€Ð¸Ð·Ð°Ñ†Ð¸Ð¸â€¦',
			'services.deviceCode.codeCopied' => 'ÐšÐ¾Ð´ ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½',
			'services.oauthProxy.title' => ({required Object service}) => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ð² ${service}',
			'services.oauthProxy.body' => 'ÐžÑ‚ÑÐºÐ°Ð½Ð¸Ñ€ÑƒÐ¹Ñ‚Ðµ ÑÑ‚Ð¾Ñ‚ QR-ÐºÐ¾Ð´ Ð¸Ð»Ð¸ Ð¾Ñ‚ÐºÑ€Ð¾Ð¹Ñ‚Ðµ URL Ð½Ð° Ð»ÑŽÐ±Ð¾Ð¼ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ðµ.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'ÐžÑ‚ÐºÑ€Ñ‹Ñ‚ÑŒ ${service} Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°',
			'services.pendingAuth.copyUrl' => 'Ð¡ÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ URL Ð´Ð»Ñ Ð²Ñ…Ð¾Ð´Ð°',
			'services.pendingAuth.urlCopied' => 'URL ÑÐºÐ¾Ð¿Ð¸Ñ€Ð¾Ð²Ð°Ð½',
			'services.libraryFilter.title' => 'Ð¤Ð¸Ð»ÑŒÑ‚Ñ€ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº',
			'services.libraryFilter.subtitleAllSyncing' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð°Ñ†Ð¸Ñ Ð²ÑÐµÑ… Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐº',
			'services.libraryFilter.subtitleNoneSyncing' => 'ÐÐ¸Ñ‡ÐµÐ³Ð¾ Ð½Ðµ ÑÐ¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€ÑƒÐµÑ‚ÑÑ',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} Ð·Ð°Ð±Ð»Ð¾ÐºÐ¸Ñ€Ð¾Ð²Ð°Ð½Ð¾',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} Ñ€Ð°Ð·Ñ€ÐµÑˆÐµÐ½Ð¾',
			'services.libraryFilter.mode' => 'Ð ÐµÐ¶Ð¸Ð¼ Ñ„Ð¸Ð»ÑŒÑ‚Ñ€Ð°',
			'services.libraryFilter.modeBlacklist' => 'Ð§Ñ‘Ñ€Ð½Ñ‹Ð¹ ÑÐ¿Ð¸ÑÐ¾Ðº',
			'services.libraryFilter.modeWhitelist' => 'Ð‘ÐµÐ»Ñ‹Ð¹ ÑÐ¿Ð¸ÑÐ¾Ðº',
			'services.libraryFilter.modeHintBlacklist' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ð²ÑÐµ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸, ÐºÑ€Ð¾Ð¼Ðµ Ð¾Ñ‚Ð¼ÐµÑ‡ÐµÐ½Ð½Ñ‹Ñ… Ð½Ð¸Ð¶Ðµ.',
			'services.libraryFilter.modeHintWhitelist' => 'Ð¡Ð¸Ð½Ñ…Ñ€Ð¾Ð½Ð¸Ð·Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ Ñ‚Ð¾Ð»ÑŒÐºÐ¾ Ð±Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸, Ð¾Ñ‚Ð¼ÐµÑ‡ÐµÐ½Ð½Ñ‹Ðµ Ð½Ð¸Ð¶Ðµ.',
			'services.libraryFilter.libraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸',
			'services.libraryFilter.noLibraries' => 'Ð‘Ð¸Ð±Ð»Ð¸Ð¾Ñ‚ÐµÐºÐ¸ Ð½ÐµÐ´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ñ‹',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ ÑÐµÑ€Ð²ÐµÑ€ ${product}',
			'addServer.serverUrls' => 'URL-Ð°Ð´Ñ€ÐµÑÐ° ÑÐµÑ€Ð²ÐµÑ€Ð°',
			'addServer.serverUrlsHelper' => 'ÐœÐ¾Ð¶Ð½Ð¾ ÑƒÐºÐ°Ð·Ð°Ñ‚ÑŒ Ð½ÐµÑÐºÐ¾Ð»ÑŒÐºÐ¾ URL Ñ‡ÐµÑ€ÐµÐ· Ð·Ð°Ð¿ÑÑ‚ÑƒÑŽ.',
			'addServer.findServer' => 'ÐÐ°Ð¹Ñ‚Ð¸ ÑÐµÑ€Ð²ÐµÑ€',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'ÐŸÐ¾Ð¸ÑÐº Ð»Ð¾ÐºÐ°Ð»ÑŒÐ½Ñ‹Ñ… ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð² ${product}...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Ð›Ð¾ÐºÐ°Ð»ÑŒÐ½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ ${product}',
			'addServer.username' => 'Ð˜Ð¼Ñ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ',
			'addServer.password' => 'ÐŸÐ°Ñ€Ð¾Ð»ÑŒ',
			'addServer.signIn' => 'Ð’Ð¾Ð¹Ñ‚Ð¸',
			'addServer.change' => 'Ð˜Ð·Ð¼ÐµÐ½Ð¸Ñ‚ÑŒ',
			'addServer.required' => 'ÐžÐ±ÑÐ·Ð°Ñ‚ÐµÐ»ÑŒÐ½Ð¾',
			'addServer.couldNotReachServer' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð²Ð¾Ð¹Ñ‚Ð¸: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect Ð½Ðµ ÑƒÐ´Ð°Ð»ÑÑ: ${error}',
			'addServer.addPlexTitle' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Plex',
			'addServer.pinExpired' => 'Ð¡Ñ€Ð¾Ðº Ð´ÐµÐ¹ÑÑ‚Ð²Ð¸Ñ PIN Ð¸ÑÑ‚Ñ‘Ðº Ð´Ð¾ Ð²Ñ…Ð¾Ð´Ð°. ÐŸÐ¾Ð¿Ñ€Ð¾Ð±ÑƒÐ¹Ñ‚Ðµ ÑÐ½Ð¾Ð²Ð°.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ Ð·Ð°Ñ€ÐµÐ³Ð¸ÑÑ‚Ñ€Ð¸Ñ€Ð¾Ð²Ð°Ñ‚ÑŒ ÑƒÑ‡Ñ‘Ñ‚Ð½ÑƒÑŽ Ð·Ð°Ð¿Ð¸ÑÑŒ: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ URL Ð²Ð°ÑˆÐµÐ³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð° ${product}',
			'addServer.addConnectionTitle' => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Ð”Ð¾Ð±Ð°Ð²Ð¸Ñ‚ÑŒ Ð² ${name}',
			'addServer.signInWithPlexCard' => 'Ð’Ð¾Ð¹Ñ‚Ð¸ Ñ‡ÐµÑ€ÐµÐ· Plex',
			'addServer.signInWithPlexCardSubtitle' => 'ÐÐ²Ñ‚Ð¾Ñ€Ð¸Ð·ÑƒÐ¹Ñ‚Ðµ ÑÑ‚Ð¾ ÑƒÑÑ‚Ñ€Ð¾Ð¹ÑÑ‚Ð²Ð¾. ÐžÐ±Ñ‰Ð¸Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ Ð±ÑƒÐ´ÑƒÑ‚ Ð´Ð¾Ð±Ð°Ð²Ð»ÐµÐ½Ñ‹.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'ÐÐ²Ñ‚Ð¾Ñ€Ð¸Ð·ÑƒÐ¹Ñ‚Ðµ Ð°ÐºÐºÐ°ÑƒÐ½Ñ‚ Plex. ÐŸÐ¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ð¸ Home ÑÑ‚Ð°Ð½ÑƒÑ‚ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÑÐ¼Ð¸.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'ÐŸÐ¾Ð´ÐºÐ»ÑŽÑ‡Ð¸Ñ‚ÑŒÑÑ Ðº ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ URL ÑÐµÑ€Ð²ÐµÑ€Ð°, Ð¸Ð¼Ñ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ Ð¸ Ð¿Ð°Ñ€Ð¾Ð»ÑŒ.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Ð’Ð¾Ð¹Ð´Ð¸Ñ‚Ðµ Ð½Ð° ÑÐ²Ð¾Ð¹ ÑÐµÑ€Ð²ÐµÑ€ ${product}. Ð‘ÑƒÐ´ÐµÑ‚ Ð¿Ñ€Ð¸Ð²ÑÐ·Ð°Ð½Ð¾ Ðº ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Ð˜ÑÐ¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÑŒ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ',
			'addServer.borrowFromAnotherProfileSubtitle' => 'ÐŸÐ¾Ð²Ñ‚Ð¾Ñ€Ð½Ð¾ Ð¸ÑÐ¿Ð¾Ð»ÑŒÐ·ÑƒÐ¹Ñ‚Ðµ Ð¿Ð¾Ð´ÐºÐ»ÑŽÑ‡ÐµÐ½Ð¸Ðµ Ð´Ñ€ÑƒÐ³Ð¾Ð³Ð¾ Ð¿Ñ€Ð¾Ñ„Ð¸Ð»Ñ. Ð”Ð»Ñ Ð·Ð°Ñ‰Ð¸Ñ‰Ñ‘Ð½Ð½Ñ‹Ñ… Ð¿Ñ€Ð¾Ñ„Ð¸Ð»ÐµÐ¹ Ð¿Ð¾Ñ‚Ñ€ÐµÐ±ÑƒÐµÑ‚ÑÑ PIN.',
			'addServer.invalidCredentials' => 'ÐÐµÐ²ÐµÑ€Ð½Ð¾Ðµ Ð¸Ð¼Ñ Ð¿Ð¾Ð»ÑŒÐ·Ð¾Ð²Ð°Ñ‚ÐµÐ»Ñ Ð¸Ð»Ð¸ Ð¿Ð°Ñ€Ð¾Ð»ÑŒ',
			'addServer.authResponseNotJson' => 'ÐžÑ‚Ð²ÐµÑ‚ Ð°ÑƒÑ‚ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ†Ð¸Ð¸ Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¼ JSON',
			'addServer.authResponseIncomplete' => 'ÐžÑ‚Ð²ÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð¿Ñ€Ð¸ Ð²Ñ…Ð¾Ð´Ðµ Ð¾ÐºÐ°Ð·Ð°Ð»ÑÑ Ð½ÐµÐ¿Ð¾Ð»Ð½Ñ‹Ð¼',
			'addServer.quickConnectRejected' => 'Quick Connect Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼',
			'addServer.quickConnectNotJson' => 'ÐžÑ‚Ð²ÐµÑ‚ Quick Connect Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¼ JSON',
			'addServer.quickConnectMissingFields' => 'Ð’ Ð¾Ñ‚Ð²ÐµÑ‚Ðµ Quick Connect Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ ÐºÐ¾Ð´ Ð¸Ð»Ð¸ ÑÐµÐºÑ€ÐµÑ‚',
			'addServer.quickConnectPollRejected' => 'ÐžÐ¿Ñ€Ð¾Ñ Quick Connect Ð±Ñ‹Ð» Ð¾Ñ‚ÐºÐ»Ð¾Ð½Ñ‘Ð½ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼',
			'addServer.serverTimedOut' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð½Ðµ Ð¾Ñ‚Ð²ÐµÑ‚Ð¸Ð» Ð²Ð¾Ð²Ñ€ÐµÐ¼Ñ',
			'addServer.responseNotJson' => 'ÐžÑ‚Ð²ÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ð° Ð½Ðµ ÑÐ²Ð»ÑÐµÑ‚ÑÑ Ð´Ð¾Ð¿ÑƒÑÑ‚Ð¸Ð¼Ñ‹Ð¼ JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Ð’ Ð¾Ñ‚Ð²ÐµÑ‚Ðµ Ð¾Ñ‚ÑÑƒÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ Ð¸Ð´ÐµÐ½Ñ‚Ð¸Ñ„Ð¸ÐºÐ°Ñ‚Ð¾Ñ€ Ð¸Ð»Ð¸ Ð¸Ð¼Ñ ÑÐµÑ€Ð²ÐµÑ€Ð°. Ð­Ñ‚Ð¾ Ñ‚Ð¾Ñ‡Ð½Ð¾ ÑÐµÑ€Ð²ÐµÑ€ ${product}?',
			'addServer.probeFailed' => ({required Object error}) => 'ÐÐµ ÑƒÐ´Ð°Ð»Ð¾ÑÑŒ ÑÐ²ÑÐ·Ð°Ñ‚ÑŒÑÑ Ñ ÑÐµÑ€Ð²ÐµÑ€Ð¾Ð¼: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ Ñ…Ð¾Ñ‚Ñ Ð±Ñ‹ Ð¾Ð´Ð¸Ð½ URL ÑÐµÑ€Ð²ÐµÑ€Ð° ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'ÐÐµ Ð½Ð°Ð¹Ð´ÐµÐ½Ð¾ Ð½Ð¸ Ð¾Ð´Ð½Ð¾Ð³Ð¾ Ð´Ð¾ÑÑ‚ÑƒÐ¿Ð½Ð¾Ð³Ð¾ ÑÐµÑ€Ð²ÐµÑ€Ð° ${product}',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Ð­Ñ‚Ð¸ URL ÑƒÐºÐ°Ð·Ñ‹Ð²Ð°ÑŽÑ‚ Ð½Ð° Ñ€Ð°Ð·Ð½Ñ‹Ðµ ÑÐµÑ€Ð²ÐµÑ€Ñ‹ ${product}',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Ð­Ñ‚Ð¾Ñ‚ URL Ð½Ðµ ÑÐ¾Ð¾Ñ‚Ð²ÐµÑ‚ÑÑ‚Ð²ÑƒÐµÑ‚ ÑÐµÑ€Ð²ÐµÑ€Ñƒ ${product}',
			'addServer.redirectUnsupported' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ð½Ð° Ð½ÐµÐ¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÐ¼Ñ‹Ð¹ URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ð½Ð° Ð´Ñ€ÑƒÐ³Ð¾Ð¹ Ñ…Ð¾ÑÑ‚. Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ð½ÐµÑ‡Ð½Ñ‹Ð¹ URL ${product} Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ.',
			'addServer.redirectInsecure' => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ñ HTTPS Ð½Ð° Ð½ÐµÐ±ÐµÐ·Ð¾Ð¿Ð°ÑÐ½Ñ‹Ð¹ URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Ð¡ÐµÑ€Ð²ÐµÑ€ Ð¿ÐµÑ€ÐµÐ½Ð°Ð¿Ñ€Ð°Ð²Ð¸Ð» Ð½Ð° Ð½ÐµÐ¿Ð¾Ð´Ð´ÐµÑ€Ð¶Ð¸Ð²Ð°ÐµÐ¼Ñ‹Ð¹ URL. Ð’Ð²ÐµÐ´Ð¸Ñ‚Ðµ ÐºÐ¾Ð½ÐµÑ‡Ð½Ñ‹Ð¹ URL ${product} Ð½Ð°Ð¿Ñ€ÑÐ¼ÑƒÑŽ.',
			_ => null,
		};
	}
}
