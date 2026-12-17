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
class TranslationsKo extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsKo({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ko,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ko>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsKo _root = this; // ignore: unused_field

	@override 
	TranslationsKo $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsKo(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ko app = _Translations$app$ko._(_root);
	@override late final _Translations$appIcon$ko appIcon = _Translations$appIcon$ko._(_root);
	@override late final _Translations$auth$ko auth = _Translations$auth$ko._(_root);
	@override late final _Translations$common$ko common = _Translations$common$ko._(_root);
	@override late final _Translations$screens$ko screens = _Translations$screens$ko._(_root);
	@override late final _Translations$update$ko update = _Translations$update$ko._(_root);
	@override late final _Translations$supporter$ko supporter = _Translations$supporter$ko._(_root);
	@override late final _Translations$settings$ko settings = _Translations$settings$ko._(_root);
	@override late final _Translations$themeEditor$ko themeEditor = _Translations$themeEditor$ko._(_root);
	@override late final _Translations$search$ko search = _Translations$search$ko._(_root);
	@override late final _Translations$hotkeys$ko hotkeys = _Translations$hotkeys$ko._(_root);
	@override late final _Translations$fileInfo$ko fileInfo = _Translations$fileInfo$ko._(_root);
	@override late final _Translations$mediaMenu$ko mediaMenu = _Translations$mediaMenu$ko._(_root);
	@override late final _Translations$rateSheet$ko rateSheet = _Translations$rateSheet$ko._(_root);
	@override late final _Translations$accessibility$ko accessibility = _Translations$accessibility$ko._(_root);
	@override late final _Translations$tooltips$ko tooltips = _Translations$tooltips$ko._(_root);
	@override late final _Translations$audioTracks$ko audioTracks = _Translations$audioTracks$ko._(_root);
	@override late final _Translations$videoControls$ko videoControls = _Translations$videoControls$ko._(_root);
	@override late final _Translations$messages$ko messages = _Translations$messages$ko._(_root);
	@override late final _Translations$subtitlingStyling$ko subtitlingStyling = _Translations$subtitlingStyling$ko._(_root);
	@override late final _Translations$mpvConfig$ko mpvConfig = _Translations$mpvConfig$ko._(_root);
	@override late final _Translations$dialog$ko dialog = _Translations$dialog$ko._(_root);
	@override late final _Translations$profiles$ko profiles = _Translations$profiles$ko._(_root);
	@override late final _Translations$connections$ko connections = _Translations$connections$ko._(_root);
	@override late final _Translations$accountPreferences$ko accountPreferences = _Translations$accountPreferences$ko._(_root);
	@override late final _Translations$discover$ko discover = _Translations$discover$ko._(_root);
	@override late final _Translations$errors$ko errors = _Translations$errors$ko._(_root);
	@override late final _Translations$libraries$ko libraries = _Translations$libraries$ko._(_root);
	@override late final _Translations$about$ko about = _Translations$about$ko._(_root);
	@override late final _Translations$serverSelection$ko serverSelection = _Translations$serverSelection$ko._(_root);
	@override late final _Translations$hubDetail$ko hubDetail = _Translations$hubDetail$ko._(_root);
	@override late final _Translations$logs$ko logs = _Translations$logs$ko._(_root);
	@override late final _Translations$startup$ko startup = _Translations$startup$ko._(_root);
	@override late final _Translations$licenses$ko licenses = _Translations$licenses$ko._(_root);
	@override late final _Translations$navigation$ko navigation = _Translations$navigation$ko._(_root);
	@override late final _Translations$explore$ko explore = _Translations$explore$ko._(_root);
	@override late final _Translations$liveTv$ko liveTv = _Translations$liveTv$ko._(_root);
	@override late final _Translations$collections$ko collections = _Translations$collections$ko._(_root);
	@override late final _Translations$playlists$ko playlists = _Translations$playlists$ko._(_root);
	@override late final _Translations$music$ko music = _Translations$music$ko._(_root);
	@override late final _Translations$watchTogether$ko watchTogether = _Translations$watchTogether$ko._(_root);
	@override late final _Translations$downloads$ko downloads = _Translations$downloads$ko._(_root);
	@override late final _Translations$shaders$ko shaders = _Translations$shaders$ko._(_root);
	@override late final _Translations$companionRemote$ko companionRemote = _Translations$companionRemote$ko._(_root);
	@override late final _Translations$videoSettings$ko videoSettings = _Translations$videoSettings$ko._(_root);
	@override late final _Translations$performanceOverlay$ko performanceOverlay = _Translations$performanceOverlay$ko._(_root);
	@override late final _Translations$externalPlayer$ko externalPlayer = _Translations$externalPlayer$ko._(_root);
	@override late final _Translations$metadataEdit$ko metadataEdit = _Translations$metadataEdit$ko._(_root);
	@override late final _Translations$matchScreen$ko matchScreen = _Translations$matchScreen$ko._(_root);
	@override late final _Translations$serverTasks$ko serverTasks = _Translations$serverTasks$ko._(_root);
	@override late final _Translations$trakt$ko trakt = _Translations$trakt$ko._(_root);
	@override late final _Translations$seerr$ko seerr = _Translations$seerr$ko._(_root);
	@override late final _Translations$services$ko services = _Translations$services$ko._(_root);
	@override late final _Translations$addServer$ko addServer = _Translations$addServer$ko._(_root);
}

// Path: app
class _Translations$app$ko extends Translations$app$en {
	_Translations$app$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$ko extends Translations$appIcon$en {
	_Translations$appIcon$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì•± ì•„ì´ì½˜';
	@override String get defaultIcon => 'ê¸°ë³¸';
	@override String get current => 'í˜„ìž¬ ì•„ì´ì½˜';
	@override String get locked => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì— í¬í•¨';
	@override String get lockedHint => 'ëŒ€ì²´ ì•„ì´ì½˜ì€ í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì— í¬í•¨ë˜ì–´ ìžˆìŠµë‹ˆë‹¤.';
	@override String get changeFailed => 'ì•± ì•„ì´ì½˜ì„ ë³€ê²½í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get launcherHint => 'Frenzyë¥¼ ë‚˜ê°€ë©´ í™ˆ í™”ë©´ì— ìƒˆ ì•„ì´ì½˜ì´ í‘œì‹œë©ë‹ˆë‹¤.';
	@override String get tvLauncherHint => 'Frenzyë¥¼ ë‚˜ê°€ë©´ ìƒˆ ë°°ë„ˆê°€ í‘œì‹œë©ë‹ˆë‹¤. Android TVì—ì„œëŠ” TVë¥¼ ë‹¤ì‹œ ì‹œìž‘í•  ë•Œê¹Œì§€ ì´ì „ ë°°ë„ˆê°€ ê³„ì† í‘œì‹œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override late final _Translations$appIcon$names$ko names = _Translations$appIcon$names$ko._(_root);
}

// Path: auth
class _Translations$auth$ko extends Translations$auth$en {
	_Translations$auth$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plex ê³„ì •ìœ¼ë¡œ ë¡œê·¸ì¸';
	@override String get showQRCode => 'QR ì½”ë“œ í‘œì‹œ';
	@override String get authenticate => 'ì¸ì¦';
	@override String get authenticationTimeout => 'ì¸ì¦ ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•´ ì£¼ì„¸ìš”.';
	@override String get scanQRToSignIn => 'ë¡œê·¸ì¸í•˜ë ¤ë©´ ì´ QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ì„¸ìš”';
	@override String get waitingForAuth => 'ì¸ì¦ ëŒ€ê¸° ì¤‘...\në¸Œë¼ìš°ì €ì—ì„œ ë¡œê·¸ì¸í•˜ì„¸ìš”.';
	@override String get useBrowser => 'ë¸Œë¼ìš°ì € ì‚¬ìš©';
	@override String get or => 'ë˜ëŠ”';
	@override String connectToMediaBrowser({required Object product}) => '${product}ì— ì—°ê²°';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Quick Connect ì‚¬ìš©';
	@override String get quickConnectInstructions => 'Jellyfinì—ì„œ Quick Connectë¥¼ ì—´ê³  ì´ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get quickConnectWaiting => 'ìŠ¹ì¸ ëŒ€ê¸° ì¤‘â€¦';
	@override String get quickConnectCancel => 'ì·¨ì†Œ';
	@override String get quickConnectExpired => 'Quick Connectê°€ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get localDataRecoveryRequired => 'Frenzyì—ì„œ ë¡œì»¬ ë¡œê·¸ì¸ ì •ë³´ì™€ ëŒ€ê¸° ì¤‘ì¸ ìž¬ìƒ ë°ì´í„°ë¥¼ ì•ˆì „í•˜ê²Œ ë³µêµ¬í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ë¡œê·¸ì¸í•´ ì£¼ì„¸ìš”.';
	@override String get pinCheckRejected => 'Plex PIN í™•ì¸ì´ ê±°ë¶€ë˜ì—ˆìŠµë‹ˆë‹¤';
}

// Path: common
class _Translations$common$ko extends Translations$common$en {
	_Translations$common$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ì·¨ì†Œ';
	@override String get save => 'ì €ìž¥';
	@override String get close => 'ë‹«ê¸°';
	@override String get clear => 'ì§€ìš°ê¸°';
	@override String get reset => 'ì´ˆê¸°í™”';
	@override String get later => 'ë‚˜ì¤‘ì—';
	@override String get submit => 'ì œì¶œ';
	@override String get confirm => 'í™•ì¸';
	@override String get retry => 'ìž¬ì‹œë„';
	@override String get logout => 'ë¡œê·¸ì•„ì›ƒ';
	@override String get unknown => 'ì•Œ ìˆ˜ ì—†ëŠ”';
	@override String get refresh => 'ìƒˆë¡œê³ ì¹¨';
	@override String get yes => 'ì˜ˆ';
	@override String get no => 'ì•„ë‹ˆì˜¤';
	@override String get delete => 'ì‚­ì œ';
	@override String get edit => 'íŽ¸ì§‘';
	@override String get shuffle => 'ë¬´ìž‘ìœ„ ìž¬ìƒ';
	@override String get addTo => 'ì¶”ê°€í•˜ê¸°...';
	@override String get createNew => 'ìƒˆë¡œ ë§Œë“¤ê¸°';
	@override String get connect => 'ì—°ê²°';
	@override String get disconnect => 'ì—°ê²° í•´ì œ';
	@override String get play => 'ìž¬ìƒ';
	@override String get pause => 'ì¼ì‹œì •ì§€';
	@override String get resume => 'ìž¬ê°œ';
	@override String get error => 'ì˜¤ë¥˜';
	@override String get search => 'ê²€ìƒ‰';
	@override String get home => 'í™ˆ';
	@override String get back => 'ë’¤ë¡œ';
	@override String get settings => 'ì„¤ì •';
	@override String get mute => 'ìŒì†Œê±°';
	@override String get ok => 'í™•ì¸';
	@override String get off => 'êº¼ì§';
	@override String get options => 'ì˜µì…˜';
	@override String seasonNumber({required Object number}) => 'ì‹œì¦Œ ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => '${number}í™” - ${title}';
	@override String chapterNumber({required Object number}) => 'ì±•í„° ${number}';
	@override String get reconnect => 'ë‹¤ì‹œ ì—°ê²°';
	@override String get viewAll => 'ëª¨ë‘ ë³´ê¸°';
	@override String get checkingNetwork => 'ë„¤íŠ¸ì›Œí¬ í™•ì¸ ì¤‘...';
	@override String get loadingServers => 'ì„œë²„ ë¡œë”© ì¤‘...';
	@override String get connectingToServers => 'ì„œë²„ ì—°ê²° ì¤‘...';
	@override String get startingOfflineMode => 'ì˜¤í”„ë¼ì¸ ëª¨ë“œ ì‹œìž‘ ì¤‘...';
	@override String get loading => 'ë¡œë”© ì¤‘...';
	@override String get fullscreen => 'ì „ì²´ í™”ë©´';
	@override String get exitFullscreen => 'ì „ì²´ í™”ë©´ ì¢…ë£Œ';
	@override String get pressBackAgainToExit => 'í•œ ë²ˆ ë” ëˆ„ë¥´ë©´ ì¢…ë£Œë©ë‹ˆë‹¤';
	@override late final _Translations$common$ratingSource$ko ratingSource = _Translations$common$ratingSource$ko._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$ko mediaKind = _Translations$common$mediaKind$ko._(_root);
}

// Path: screens
class _Translations$screens$ko extends Translations$screens$en {
	_Translations$screens$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'ë¼ì´ì„ ìŠ¤';
	@override String get switchProfile => 'í”„ë¡œí•„ ì „í™˜';
	@override String get subtitleStyling => 'ìžë§‰ ìŠ¤íƒ€ì¼ ì„¤ì •';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'ë¡œê·¸';
}

// Path: update
class _Translations$update$ko extends Translations$update$en {
	_Translations$update$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get available => 'ì—…ë°ì´íŠ¸ ìžˆìŒ';
	@override String versionAvailable({required Object version}) => '${version} ë²„ì „ì„ ì‚¬ìš©í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String currentVersion({required Object version}) => 'í˜„ìž¬ ë²„ì „: ${version}';
	@override String get skipVersion => 'ì´ ë²„ì „ ê±´ë„ˆë›°ê¸°';
	@override String get viewRelease => 'ë¦´ë¦¬ìŠ¤ ì •ë³´ ë³´ê¸°';
	@override String get latestVersion => 'ìµœì‹  ë²„ì „ì„ ì‚¬ìš© ì¤‘ìž…ë‹ˆë‹¤';
	@override String get checkFailed => 'ì—…ë°ì´íŠ¸ í™•ì¸ ì‹¤íŒ¨';
}

// Path: supporter
class _Translations$supporter$ko extends Translations$supporter$en {
	_Translations$supporter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©';
	@override String get intro => 'ì™¸í˜• ê¾¸ë¯¸ê¸° ê¸°ëŠ¥ì„ ì¶”ê°€í•˜ëŠ” ì„ íƒí˜• 1íšŒì„± êµ¬ë§¤ìž…ë‹ˆë‹¤:';
	@override String get presetThemes => 'í”„ë¦¬ì…‹ í…Œë§ˆ';
	@override String get presetThemesDescription => 'ë¶ˆì”¨, ë¹™í•˜, ìˆ², ìžë‘, ì¢…ì´';
	@override String get customTheme => 'ì‚¬ìš©ìž ì§€ì • í…Œë§ˆ';
	@override String get customThemeDescription => 'ëª¨ë“  ìƒ‰ìƒì„ ì§ì ‘ ì„ íƒ';
	@override String get appIcons => 'ì•± ì•„ì´ì½˜';
	@override String get appIconsDescription => 'ëŒ€ì²´ Frenzy ì•„ì´ì½˜ ì„ íƒ';
	@override String buy({required Object price}) => '${price}ì— êµ¬ë§¤';
	@override String get loadingPrice => 'ê°€ê²© ë¶ˆëŸ¬ì˜¤ëŠ” ì¤‘...';
	@override String get restore => 'êµ¬ë§¤ ë³µì›';
	@override String get pending => 'êµ¬ë§¤ê°€ ê²°ì œ ë˜ëŠ” ìŠ¹ì¸ ëŒ€ê¸° ì¤‘ìž…ë‹ˆë‹¤. ìŠ¤í† ì–´ì—ì„œ ì²˜ë¦¬ê°€ ì™„ë£Œë˜ëŠ” ì¦‰ì‹œ ì¶”ê°€ ê¸°ëŠ¥ì´ ìž ê¸ˆ í•´ì œë©ë‹ˆë‹¤.';
	@override String get thankYouTitle => 'êµ¬ë§¤í•´ ì£¼ì…”ì„œ ê°ì‚¬í•©ë‹ˆë‹¤';
	@override String get thankYouBody => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì´ ìž ê¸ˆ í•´ì œë˜ì—ˆìŠµë‹ˆë‹¤.';
	@override String get tileSubtitle => '1íšŒì„± êµ¬ë§¤ë¡œ í…Œë§ˆì™€ ì•± ì•„ì´ì½˜ ìž ê¸ˆ í•´ì œ';
	@override String get tileSubtitleThemesOnly => '1íšŒì„± êµ¬ë§¤ë¡œ í…Œë§ˆ ìž ê¸ˆ í•´ì œ';
	@override String get tileUnlocked => 'ìž ê¸ˆ í•´ì œë¨ â€” êµ¬ë§¤í•´ ì£¼ì…”ì„œ ê°ì‚¬í•©ë‹ˆë‹¤';
	@override late final _Translations$supporter$errors$ko errors = _Translations$supporter$errors$ko._(_root);
}

// Path: settings
class _Translations$settings$ko extends Translations$settings$en {
	_Translations$settings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì„¤ì •';
	@override String get supportDeveloper => 'Frenzy í›„ì›í•˜ê¸°';
	@override String get supportDeveloperDescription => 'Liberapayë¡œ í›„ì›í•˜ì—¬ ê°œë°œ ì§€ì›';
	@override String get language => 'ì–¸ì–´';
	@override String get theme => 'í…Œë§ˆ';
	@override String get appearance => 'ë””ìžì¸';
	@override String get videoPlayback => 'ë¹„ë””ì˜¤ ìž¬ìƒ';
	@override String get videoPlaybackDescription => 'ìž¬ìƒ ë™ìž‘ ì„¤ì •';
	@override String get advanced => 'ê³ ê¸‰';
	@override String get episodePosterMode => 'ì—í”¼ì†Œë“œ í¬ìŠ¤í„° ìŠ¤íƒ€ì¼';
	@override String get seriesPoster => 'ì‹œë¦¬ì¦ˆ í¬ìŠ¤í„°';
	@override String get seasonPoster => 'ì‹œì¦Œ í¬ìŠ¤í„°';
	@override String get episodeThumbnail => 'ì¸ë„¤ì¼';
	@override String get showHeroSectionDescription => 'í™ˆ í™”ë©´ì— ì£¼ìš” ì½˜í…ì¸  ìºëŸ¬ì…€(ìŠ¬ë¼ì´ë“œ) í‘œì‹œ';
	@override String get secondsLabel => 'ì´ˆ';
	@override String get minutesLabel => 'ë¶„';
	@override String get secondsShort => 'ì´ˆ';
	@override String get minutesShort => 'ë¶„';
	@override String durationHint({required Object min, required Object max}) => 'ê¸°ê°„ ìž…ë ¥ (${min}-${max})';
	@override String get systemTheme => 'ì‹œìŠ¤í…œ';
	@override String get lightTheme => 'ë¼ì´íŠ¸';
	@override String get darkTheme => 'ë‹¤í¬';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'ë¶ˆì”¨';
	@override String get glacierTheme => 'ë¹™í•˜';
	@override String get forestTheme => 'ìˆ²';
	@override String get plumTheme => 'ìžë‘';
	@override String get paperTheme => 'ì¢…ì´';
	@override String get libraryDensity => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ ë°€ë„';
	@override String get displayScale => 'í‘œì‹œ ë°°ìœ¨';
	@override String get compact => 'ì¡°ë°€í•˜ê²Œ';
	@override String get comfortable => 'ì—¬ìœ ë¡­ê²Œ';
	@override String get gridSpacing => 'ê·¸ë¦¬ë“œ ê°„ê²©';
	@override String get gridSpacingTight => 'ì¡°ë°€í•˜ê²Œ';
	@override String get gridSpacingNormal => 'ë³´í†µ';
	@override String get gridSpacingSpacious => 'ì—¬ìœ ë¡­ê²Œ';
	@override String get tvCornerSpotlightBackdrop => 'ëª¨ì„œë¦¬ ìŠ¤í¬íŠ¸ë¼ì´íŠ¸ ë°°ê²½';
	@override String get tvCornerSpotlightBackdropDescription => 'í™”ë©´ ì „ì²´ë¥¼ ì±„ìš°ëŠ” ëŒ€ì‹  ì˜¤ë¥¸ìª½ ìƒë‹¨ì— ìŠ¤í¬íŠ¸ë¼ì´íŠ¸ ì•„íŠ¸ì›Œí¬ë¥¼ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get viewMode => 'ë³´ê¸° ëª¨ë“œ';
	@override String get gridView => 'ê·¸ë¦¬ë“œ ë³´ê¸°';
	@override String get listView => 'ëª©ë¡ ë³´ê¸°';
	@override String get showHeroSection => 'ì£¼ìš” ì¶”ì²œ ì˜ì—­ í‘œì‹œ';
	@override String get continueWatchingAction => 'ê³„ì† ë³´ê¸° ë™ìž‘';
	@override String get continueWatchingPlay => 'ìž¬ìƒ';
	@override String get continueWatchingDetails => 'ìƒì„¸ ì •ë³´ ì—´ê¸°';
	@override String get episodeAction => 'ì—í”¼ì†Œë“œ ë™ìž‘';
	@override String get episodePlay => 'ìž¬ìƒ';
	@override String get episodeDetails => 'ìƒì„¸ ì •ë³´ ì—´ê¸°';
	@override String get useGlobalHubs => 'í™ˆ ë ˆì´ì•„ì›ƒ ì‚¬ìš©';
	@override String get useGlobalHubsDescription => 'í†µí•© í™ˆ í—ˆë¸Œë¥¼ í‘œì‹œí•©ë‹ˆë‹¤. ë„ë©´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì¶”ì²œì„ ì‚¬ìš©í•©ë‹ˆë‹¤.';
	@override String get showServerNameOnHubs => 'í—ˆë¸Œì— ì„œë²„ ì´ë¦„ í‘œì‹œ';
	@override String get showServerNameOnHubsDescription => 'í—ˆë¸Œ ì œëª©ì— í•­ìƒ ì„œë²„ ì´ë¦„ì„ í‘œì‹œí•©ë‹ˆë‹¤.';
	@override String get groupLibrariesByServer => 'ì„œë²„ë³„ë¡œ ë¼ì´ë¸ŒëŸ¬ë¦¬ ê·¸ë£¹í™”';
	@override String get groupLibrariesByServerDescription => 'ì‚¬ì´ë“œë°” ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ ë¯¸ë””ì–´ ì„œë²„ë³„ë¡œ ê·¸ë£¹í™”í•©ë‹ˆë‹¤.';
	@override String get alwaysKeepSidebarOpen => 'ì‚¬ì´ë“œë°” í•­ìƒ ì—´ì–´ë‘ê¸°';
	@override String get alwaysKeepSidebarOpenDescription => 'ì‚¬ì´ë“œë°”ê°€ í™•ìž¥ëœ ìƒíƒœë¡œ ìœ ì§€ë˜ê³  ì½˜í…ì¸  ì˜ì—­ì´ ë§žì¶°ì§‘ë‹ˆë‹¤';
	@override String get showUnwatchedCount => 'ë¯¸ì‹œì²­ ìˆ˜ í‘œì‹œ';
	@override String get showUnwatchedCountDescription => 'ì‹œë¦¬ì¦ˆ ë° ì‹œì¦Œì— ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìˆ˜ í‘œì‹œ';
	@override String get showWatchedIndicators => 'ì‹œì²­ í‘œì‹œ ë³´ì´ê¸°';
	@override String get showWatchedIndicatorsDescription => 'ì‹œì²­í•œ ì˜í™”, í”„ë¡œê·¸ëž¨, ì—í”¼ì†Œë“œì— ì²´í¬ í‘œì‹œë¥¼ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get showEpisodeNumberOnCards => 'ì¹´ë“œì— ì—í”¼ì†Œë“œ ë²ˆí˜¸ í‘œì‹œ';
	@override String get showEpisodeNumberOnCardsDescription => 'ì—í”¼ì†Œë“œ ì¹´ë“œì— ì‹œì¦Œ ë° ì—í”¼ì†Œë“œ ë²ˆí˜¸ í‘œì‹œ';
	@override String get showSeasonPostersOnTabs => 'íƒ­ì— ì‹œì¦Œ í¬ìŠ¤í„° í‘œì‹œ';
	@override String get showSeasonPostersOnTabsDescription => 'ê° ì‹œì¦Œ í¬ìŠ¤í„°ë¥¼ íƒ­ ìœ„ì— í‘œì‹œ';
	@override String get tvFullCardLayout => 'ì „ì²´ TV ì¹´ë“œ';
	@override String get tvFullCardLayoutDescription => 'TV ì¹´ë“œì— ì´ë¯¸ì§€ë§Œ í‘œì‹œí•˜ê³  ë°°ìš° ì´ë¦„ì„ ì˜¤ë²„ë ˆì´ë¡œ í‘œì‹œ';
	@override String get focusGlow => 'í¬ì»¤ìŠ¤ ê¸€ë¡œìš°';
	@override String get focusGlowDescription => 'í¬ì»¤ìŠ¤ëœ ì¹´ë“œ ì£¼ìœ„ì— ì€ì€í•œ ë¹› íš¨ê³¼ë¥¼ í‘œì‹œ';
	@override String get visualEffects => 'ì‹œê° íš¨ê³¼';
	@override String get visualEffectsAuto => 'ìžë™';
	@override String get visualEffectsAutoDescription => 'ì €ì „ë ¥ ê¸°ê¸°ì—ì„œ íš¨ê³¼ë¥¼ ìžë™ìœ¼ë¡œ ì¤„ìž…ë‹ˆë‹¤';
	@override String get visualEffectsFull => 'ì „ì²´';
	@override String get visualEffectsReduced => 'ì¶•ì†Œ';
	@override String get visualEffectsReducedDescription => 'ì• ë‹ˆë©”ì´ì…˜ì„ ì¤„ì´ê³  ì•„íŠ¸ì›Œí¬ í•´ìƒë„ë¥¼ ë‚®ì¶¥ë‹ˆë‹¤';
	@override String get hideSpoilers => 'ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìŠ¤í¬ì¼ëŸ¬ ìˆ¨ê¸°ê¸°';
	@override String get hideSpoilersDescription => 'ì‹œì²­í•˜ì§€ ì•Šì€ ì—í”¼ì†Œë“œì˜ ì¸ë„¤ì¼ê³¼ ì„¤ëª…ì„ íë¦¬ê²Œ ì²˜ë¦¬';
	@override String get playerBackend => 'í”Œë ˆì´ì–´ ë°±ì—”ë“œ';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'í•˜ë“œì›¨ì–´ ë””ì½”ë”©';
	@override String get hardwareDecodingDescription => 'ê°€ëŠ¥í•œ ê²½ìš° í•˜ë“œì›¨ì–´ ê°€ì†ì„ ì‚¬ìš©í•©ë‹ˆë‹¤';
	@override String get playbackBuffer => 'ìž¬ìƒ ë²„í¼';
	@override String get playbackBufferAuto => 'ìžë™ (ê¶Œìž¥)';
	@override String get playbackBufferLarge => 'ëŒ€í˜•';
	@override String get playbackBufferExtraLarge => 'ì´ˆëŒ€í˜•';
	@override String get playbackBufferDescription => 'ë¶ˆì•ˆì •í•œ ì—°ê²°ì— ëŒ€ë¹„í•´ ë” ë§Žì€ ë²„í¼ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤. ë²„í¼ í¬ê¸°ì— ì˜í•´ì„œë„ ì œí•œë©ë‹ˆë‹¤.';
	@override String get defaultQualityTitle => 'ê¸°ë³¸ í™”ì§ˆ';
	@override String get cellularQualityTitle => 'ì…€ë£°ëŸ¬ì—ì„œ ê¸°ë³¸ í™”ì§ˆ';
	@override String get cellularQualitySameAsDefault => 'ê¸°ë³¸ í™”ì§ˆê³¼ ë™ì¼';
	@override String get directPlayCoveredQuality => 'ìž‘ì€ ë™ì˜ìƒì„ ì›ë³¸ í™”ì§ˆë¡œ ìž¬ìƒ';
	@override String get directPlayCoveredQualityDescription => 'í™”ì§ˆ ì œí•œ ë‚´ì˜ ë™ì˜ìƒì€ íŠ¸ëžœìŠ¤ì½”ë”©í•˜ì§€ ì•Šê³  Direct Playí•©ë‹ˆë‹¤';
	@override String get videoCodecs => 'ë¹„ë””ì˜¤ ì½”ë±';
	@override String get videoCodecsDescription => 'ì„ íƒ í•´ì œí•œ ì½”ë±ì€ ì„œë²„ê°€ íŠ¸ëžœìŠ¤ì½”ë”©í•©ë‹ˆë‹¤';
	@override String get videoCodecsAlwaysAccepted => 'í•­ìƒ í—ˆìš©';
	@override String get musicQualityTitle => 'ìŒì•… ìŒì§ˆ';
	@override String get subtitleStyling => 'ìžë§‰ ìŠ¤íƒ€ì¼';
	@override String get subtitleStylingDescription => 'ìžë§‰ ëª¨ì–‘ì„ ì‚¬ìš©ìž ì§€ì •í•©ë‹ˆë‹¤';
	@override String get smallSkipDuration => 'ì§§ì€ ê±´ë„ˆë›°ê¸° ì‹œê°„';
	@override String get largeSkipDuration => 'ê¸´ ê±´ë„ˆë›°ê¸° ì‹œê°„';
	@override String get rewindOnResume => 'ìž¬ê°œ ì‹œ ë˜ê°ê¸°';
	@override String secondsUnit({required Object seconds}) => '${seconds}ì´ˆ';
	@override String get defaultSleepTimer => 'ê¸°ë³¸ ì·¨ì¹¨ íƒ€ì´ë¨¸';
	@override String minutesUnit({required Object minutes}) => '${minutes}ë¶„';
	@override String get rememberTrackSelections => 'ì‹œë¦¬ì¦ˆ/ì˜í™”ë³„ íŠ¸ëž™ ì„ íƒ ê¸°ì–µ';
	@override String get rememberTrackSelectionsDescription => 'ìž‘í’ˆë³„ ì˜¤ë””ì˜¤ ë° ìžë§‰ ì„ íƒ ê¸°ì–µ';
	@override String get rememberTrackSelectionsBackendRule => 'PlexëŠ” íŒŒì¼ë³„ë¡œ ê° ì„ íƒì„ ì„œë²„ì— ì €ìž¥í•©ë‹ˆë‹¤. Jellyfinì€ ê³„ì •ì˜ ì„ íƒ ê¸°ì–µë„ í™œì„±í™”í•©ë‹ˆë‹¤. EmbyëŠ” ì§€ì›ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get followServerTrackSelections => 'ì„œë²„ì˜ ì—í”¼ì†Œë“œë³„ íŠ¸ëž™ ì„ íƒ ì‚¬ìš©';
	@override String get followServerTrackSelectionsDescription => 'ì—í”¼ì†Œë“œ ì „í™˜ ì‹œ í˜„ìž¬ ì„ íƒì„ ìœ ì§€í•˜ëŠ” ëŒ€ì‹  ì„œë²„ì—ì„œ ì„ íƒëœ ì˜¤ë””ì˜¤ì™€ ìžë§‰ì„ ì ìš©í•©ë‹ˆë‹¤';
	@override String get resumeMusicOnLaunch => 'ìŒì•… ì„¸ì…˜ ê¸°ì–µ';
	@override String get resumeMusicOnLaunchDescription => 'ì•± ì‹œìž‘ ì‹œ ë§ˆì§€ë§‰ ê³¡ì„ ë©ˆì¶˜ ìœ„ì¹˜ì—ì„œ ì¼ì‹œì •ì§€ ìƒíƒœë¡œ ì—½ë‹ˆë‹¤';
	@override String get showChapterMarkersOnTimeline => 'íƒìƒ‰ ë§‰ëŒ€ì— ì±•í„° ë§ˆì»¤ í‘œì‹œ';
	@override String get showChapterMarkersOnTimelineDescription => 'ì±•í„° ê²½ê³„ì—ì„œ íƒìƒ‰ ë§‰ëŒ€ êµ¬ë¶„';
	@override String get specialsOrdering => 'ì—í”¼ì†Œë“œ ìˆœì„œë¡œ ìŠ¤íŽ˜ì…œ í‘œì‹œ';
	@override String get specialsOrderingDescription => 'ì‹œë¦¬ì¦ˆ ì‹œì²­ ìˆœì„œì—ì„œ ìŠ¤íŽ˜ì…œì´ ìž¬ìƒë˜ëŠ” ìœ„ì¹˜';
	@override String get specialsOrderingServer => 'ì„œë²„ ìˆœì„œ ë”°ë¥´ê¸°';
	@override String get specialsOrderingAirDate => 'ë°©ì˜ì¼ ìˆœì„œë¡œ ì‚½ìž…';
	@override String get specialsOrderingLast => 'ì¼ë°˜ ì‹œì¦Œ ë’¤';
	@override String get clickVideoTogglesPlayback => 'ë™ì˜ìƒ í´ë¦­ìœ¼ë¡œ ìž¬ìƒ/ì¼ì‹œì •ì§€ ì „í™˜';
	@override String get clickVideoTogglesPlaybackDescription => 'ì»¨íŠ¸ë¡¤ì„ í‘œì‹œí•˜ëŠ” ëŒ€ì‹  ë™ì˜ìƒì„ í´ë¦­í•˜ì—¬ ìž¬ìƒí•˜ê±°ë‚˜ ì¼ì‹œì •ì§€í•©ë‹ˆë‹¤.';
	@override String get videoPlayerControls => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤';
	@override String get keyboardShortcuts => 'í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤';
	@override String get keyboardShortcutsDescription => 'í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤ë¥¼ ì‚¬ìš©ìž ì§€ì •í•©ë‹ˆë‹¤';
	@override String get videoPlayerNavigation => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ íƒìƒ‰';
	@override String get videoPlayerNavigationDescription => 'ë°©í–¥ í‚¤ë¡œ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤ì„ íƒìƒ‰í•©ë‹ˆë‹¤';
	@override String get watchTogetherRelay => 'í•¨ê»˜ ë³´ê¸° ë¦´ë ˆì´';
	@override String get watchTogetherRelayDescription => 'ì§ì ‘ ì„¤ì •í•˜ì§€ ì•Šìœ¼ë©´ ê³µê°œ Open Watch Party ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'ì˜¬ë°”ë¥¸ HTTP ë˜ëŠ” HTTPS ë¦´ë ˆì´ ê¸°ë³¸ URLì„ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get crashReporting => 'ì¶©ëŒ ë³´ê³ ';
	@override String get crashReportingDescription => 'ì•± ê°œì„ ì„ ìœ„í•´ ì¶©ëŒ ë³´ê³ ì„œ ì „ì†¡';
	@override String get debugLogging => 'ë””ë²„ê·¸ ë¡œê¹…';
	@override String get debugLoggingDescription => 'ë¬¸ì œ í•´ê²°ì„ ìœ„í•´ ìƒì„¸ ë¡œê¹… í™œì„±í™”';
	@override String get viewLogs => 'ë¡œê·¸ ë³´ê¸°';
	@override String get viewLogsDescription => 'ì• í”Œë¦¬ì¼€ì´ì…˜ ë¡œê·¸ í™•ì¸';
	@override String get clearImageCache => 'ì´ë¯¸ì§€ ìºì‹œ ì§€ìš°ê¸°';
	@override String get clearImageCacheDescription => 'ìºì‹œëœ ì•„íŠ¸ì›Œí¬ì™€ ì¸ë„¤ì¼ì„ ì§€ì›ë‹ˆë‹¤. ë‹¤ì‹œ ë‹¤ìš´ë¡œë“œí•  ë•Œê¹Œì§€ ì´ë¯¸ì§€ê°€ ëŠë¦¬ê²Œ ë¡œë“œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get clearImageCacheSuccess => 'ì´ë¯¸ì§€ ìºì‹œë¥¼ ì„±ê³µì ìœ¼ë¡œ ì§€ì› ìŠµë‹ˆë‹¤';
	@override String get resetSettings => 'ì„¤ì • ìž¬ì„¤ì •';
	@override String get resetSettingsDescription => 'ê¸°ë³¸ ì„¤ì •ìœ¼ë¡œ ë³µì›í•©ë‹ˆë‹¤. ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get resetSettingsSuccess => 'ì„¤ì • ìž¬ì„¤ì • ì„±ê³µ';
	@override String get backup => 'ë°±ì—…';
	@override String get exportSettings => 'ì„¤ì • ë‚´ë³´ë‚´ê¸°';
	@override String get exportSettingsDescription => 'ê¸°ë³¸ ì„¤ì •ì„ íŒŒì¼ë¡œ ì €ìž¥';
	@override String get exportSettingsSuccess => 'ì„¤ì • ë‚´ë³´ë‚´ê¸° ì™„ë£Œ';
	@override String get importSettings => 'ì„¤ì • ê°€ì ¸ì˜¤ê¸°';
	@override String get importSettingsDescription => 'íŒŒì¼ì—ì„œ ê¸°ë³¸ ì„¤ì • ë³µì›';
	@override String get importSettingsConfirm => 'í˜„ìž¬ ì„¤ì •ì„ ëŒ€ì²´í•©ë‹ˆë‹¤. ê³„ì†í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get importSettingsSuccess => 'ì„¤ì • ê°€ì ¸ì˜¤ê¸° ì™„ë£Œ';
	@override String get importSettingsInvalidFile => 'ìœ íš¨í•œ Frenzy ì„¤ì • ë‚´ë³´ë‚´ê¸° íŒŒì¼ì´ ì•„ë‹™ë‹ˆë‹¤';
	@override String get importSettingsNoUser => 'ì„¤ì •ì„ ê°€ì ¸ì˜¤ê¸° ì „ì— ë¡œê·¸ì¸í•˜ì„¸ìš”';
	@override String get shortcutsReset => 'ë‹¨ì¶•í‚¤ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get resetShortcutsConfirm => 'ì‚¬ìš©ìž ì§€ì • ë‹¨ì¶•í‚¤ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ëŒ€ì²´ë©ë‹ˆë‹¤. ê³„ì†í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get about => 'ì •ë³´';
	@override String get aboutDescription => 'ì•± ì •ë³´ ë° ë¼ì´ì„ ìŠ¤';
	@override String get updates => 'ì—…ë°ì´íŠ¸';
	@override String get updateAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—…ë°ì´íŠ¸ ìžˆìŒ';
	@override String get checkForUpdates => 'ì—…ë°ì´íŠ¸ í™•ì¸';
	@override String get autoCheckUpdatesOnStartup => 'ì‹œìž‘ ì‹œ ìžë™ìœ¼ë¡œ ì—…ë°ì´íŠ¸ í™•ì¸';
	@override String get autoCheckUpdatesOnStartupDescription => 'ì‹¤í–‰ ì‹œ ì—…ë°ì´íŠ¸ê°€ ìžˆìœ¼ë©´ ì•Œë¦¼';
	@override String get validationErrorEnterNumber => 'ìœ íš¨í•œ ìˆ«ìžë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'ê¸°ê°„ì€ ${min}ê³¼ ${max} ${unit} ì‚¬ì´ì—¬ì•¼ í•©ë‹ˆë‹¤';
	@override String shortcutAlreadyAssigned({required Object action}) => 'ë‹¨ì¶•í‚¤ê°€ ì´ë¯¸ ${action}ì— í• ë‹¹ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String shortcutUpdated({required Object action}) => '${action} ë‹¨ì¶•í‚¤ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get saveFailed => 'ë³€ê²½ ì‚¬í•­ì„ ì €ìž¥í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get autoPlayAndSkip => 'ìžë™ ìž¬ìƒ ë° ê±´ë„ˆë›°ê¸°';
	@override String get autoPlayNextEpisode => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ ìžë™ ìž¬ìƒ';
	@override String get autoPlayNextEpisodeDescription => 'ì—í”¼ì†Œë“œê°€ ëë‚˜ë©´ ë‹¤ìŒ ì—í”¼ì†Œë“œë¥¼ ìžë™ìœ¼ë¡œ ìž¬ìƒ';
	@override String get shuffleStartsFromBeginning => 'ë¬´ìž‘ìœ„ ìž¬ìƒ ì‹œ ì²˜ìŒë¶€í„° ì‹œìž‘';
	@override String get shuffleStartsFromBeginningDescription => 'ë¬´ìž‘ìœ„ ìž¬ìƒ ì‹œ ì´ì–´ë³´ê¸° ëŒ€ì‹  ê° ì—í”¼ì†Œë“œë¥¼ ì²˜ìŒë¶€í„° ìž¬ìƒí•©ë‹ˆë‹¤';
	@override String get playNextCountdown => 'ë‹¤ìŒ ìž¬ìƒ ì¹´ìš´íŠ¸ë‹¤ìš´';
	@override String get playNextCountdownImmediate => 'ì¦‰ì‹œ ìž¬ìƒ';
	@override String get skipIntroMode => 'ì¸íŠ¸ë¡œ ê±´ë„ˆë›°ê¸°';
	@override String get skipIntroModeOffDescription => 'ê±´ë„ˆë›°ê¸° ë²„íŠ¼ ì—†ì´ ì¸íŠ¸ë¡œë¥¼ ì •ìƒì ìœ¼ë¡œ ìž¬ìƒí•©ë‹ˆë‹¤';
	@override String get skipIntroModeButtonDescription => 'ì¸íŠ¸ë¡œê°€ ì‹œìž‘ë˜ë©´ ê±´ë„ˆë›°ê¸° ë²„íŠ¼ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get skipIntroModeAutoDescription => 'ì•„ëž˜ ì§€ì—° ì‹œê°„ í›„ ì¸íŠ¸ë¡œë¥¼ ìžë™ìœ¼ë¡œ ê±´ë„ˆëœë‹ˆë‹¤';
	@override String get skipCreditsMode => 'í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°';
	@override String get skipCreditsModeOffDescription => 'ê±´ë„ˆë›°ê¸° ë²„íŠ¼ ì—†ì´ í¬ë ˆë”§ì„ ì •ìƒì ìœ¼ë¡œ ìž¬ìƒí•©ë‹ˆë‹¤';
	@override String get skipCreditsModeButtonDescription => 'í¬ë ˆë”§ì´ ì‹œìž‘ë˜ë©´ ê±´ë„ˆë›°ê¸° ë²„íŠ¼ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get skipCreditsModeAutoDescription => 'í¬ë ˆë”§ì„ ìžë™ìœ¼ë¡œ ê±´ë„ˆë›°ê³  ë‹¤ìŒ ì—í”¼ì†Œë“œë¥¼ ìž¬ìƒí•©ë‹ˆë‹¤';
	@override String get skipMarkerModeOff => 'ë„ê¸°';
	@override String get skipMarkerModeButton => 'ë²„íŠ¼ í‘œì‹œ';
	@override String get skipMarkerModeAuto => 'ìžë™';
	@override String get forceSkipMarkerFallback => 'ëŒ€ì²´ ë§ˆì»¤ ê°•ì œ ì‚¬ìš©';
	@override String get forceSkipMarkerFallbackDescription => 'Plexì— ë§ˆì»¤ê°€ ìžˆì–´ë„ ì±•í„° ì œëª© íŒ¨í„´ ì‚¬ìš©';
	@override String get autoSkipDelay => 'ìžë™ ê±´ë„ˆë›°ê¸° ì§€ì—°';
	@override String autoSkipDelayDescription({required Object seconds}) => 'ìžë™ìœ¼ë¡œ ê±´ë„ˆë›°ê¸° ì „ ${seconds}ì´ˆ ëŒ€ê¸°';
	@override String get introPattern => 'ì¸íŠ¸ë¡œ ë§ˆì»¤ íŒ¨í„´';
	@override String get introPatternDescription => 'ì±•í„° ì œëª©ì—ì„œ ì¸íŠ¸ë¡œ ë§ˆì»¤ë¥¼ ì¸ì‹í•˜ëŠ” ì •ê·œì‹ íŒ¨í„´';
	@override String get creditsPattern => 'í¬ë ˆë”§ ë§ˆì»¤ íŒ¨í„´';
	@override String get creditsPatternDescription => 'ì±•í„° ì œëª©ì—ì„œ í¬ë ˆë”§ ë§ˆì»¤ë¥¼ ì¸ì‹í•˜ëŠ” ì •ê·œì‹ íŒ¨í„´';
	@override String get invalidRegex => 'ìž˜ëª»ëœ ì •ê·œì‹';
	@override String get regex => 'ì •ê·œì‹';
	@override String get downloads => 'ë‹¤ìš´ë¡œë“œ';
	@override String get downloadLocationDescription => 'ë‹¤ìš´ë¡œë“œ ì½˜í…ì¸  ì €ìž¥ ìœ„ì¹˜ ì„ íƒ';
	@override String get downloadLocationDefault => 'ê¸°ë³¸ê°’ (ì•± ì €ìž¥ì†Œ)';
	@override String get downloadLocationCustom => 'ì‚¬ìš©ìž ì§€ì • ìœ„ì¹˜';
	@override String get selectFolder => 'í´ë” ì„ íƒ';
	@override String get resetToDefault => 'ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •';
	@override String currentPath({required Object path}) => 'í˜„ìž¬: ${path}';
	@override String get downloadLocationChanged => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ë³€ê²½ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get downloadLocationReset => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get downloadLocationInvalid => 'ì„ íƒí•œ í´ë”ì— ì“°ê¸° ê¶Œí•œì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get downloadLocationPickerUnavailable => 'ì´ ê¸°ê¸°ì—ì„œëŠ” í´ë”ë¥¼ ì„ íƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get downloadOnWifiOnly => 'Wi-Fi ì—°ê²° ì‹œì—ë§Œ ë‹¤ìš´ë¡œë“œ';
	@override String get downloadOnWifiOnlyDescription => 'ì…€ë£°ëŸ¬ ë°ì´í„° ì‚¬ìš© ì¤‘ì—ëŠ” ë‹¤ìš´ë¡œë“œí•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get autoRemoveWatchedDownloads => 'ì‹œì²­í•œ ë‹¤ìš´ë¡œë“œ í•­ëª© ìžë™ ì‚­ì œ';
	@override String get autoRemoveWatchedDownloadsDescription => 'ì‹œì²­í•œ ë‹¤ìš´ë¡œë“œ í•­ëª©ì„ ìžë™ìœ¼ë¡œ ì‚­ì œí•©ë‹ˆë‹¤';
	@override String get cellularDownloadBlocked => 'ì…€ë£°ëŸ¬ì—ì„œëŠ” ë‹¤ìš´ë¡œë“œê°€ ì°¨ë‹¨ë©ë‹ˆë‹¤. Wi-Fië¥¼ ì‚¬ìš©í•˜ê±°ë‚˜ ì„¤ì •ì„ ë³€ê²½í•˜ì„¸ìš”.';
	@override String get maxVolume => 'ìµœëŒ€ ë³¼ë¥¨';
	@override String get maxVolumeDescription => 'ìŒëŸ‰ì´ ìž‘ì€ ì½˜í…ì¸ ë¥¼ ìœ„í•´ 100% ì´ìƒì˜ ë³¼ë¥¨ì„ í—ˆìš©í•©ë‹ˆë‹¤';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discordì—ì„œ ì‹œì²­ ì¤‘ì¸ ì½˜í…ì¸  í‘œì‹œ';
	@override String get services => 'ì„œë¹„ìŠ¤';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr ë“± ì—°ê²°';
	@override String get manageLibrariesDescription => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ìˆœì„œë¥¼ ë³€ê²½í•˜ê±°ë‚˜ ìˆ¨ê¹ë‹ˆë‹¤';
	@override String get companionRemoteServer => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨íŠ¸ ì„œë²„';
	@override String get companionRemoteServerDescription => 'ë„¤íŠ¸ì›Œí¬ì˜ ëª¨ë°”ì¼ ê¸°ê¸°ê°€ ì´ ì•±ì„ ì œì–´í•  ìˆ˜ ìžˆë„ë¡ í—ˆìš©';
	@override String get companionRemoteServerStartFailed => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨íŠ¸ ì„œë²„ë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get companionRemoteServerStopFailed => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨íŠ¸ ì„œë²„ë¥¼ ì¤‘ì§€í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get autoPip => 'ìžë™ PIP ëª¨ë“œ';
	@override String get autoPipDescription => 'ìž¬ìƒ ì¤‘ ì•±ì„ ë– ë‚˜ë©´ ìžë™ìœ¼ë¡œ í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¡œ ì „í™˜í•©ë‹ˆë‹¤';
	@override String get matchContentFrameRate => 'ì½˜í…ì¸  í”„ë ˆìž„ ë ˆì´íŠ¸ ë§žì¶¤';
	@override String get matchContentFrameRateDescription => 'ë””ìŠ¤í”Œë ˆì´ ìƒˆë¡œ ê³ ì¹¨ ë¹ˆë„ë¥¼ ë™ì˜ìƒ ì½˜í…ì¸ ì— ë§žì¶¤';
	@override String get matchContentResolution => 'ì½˜í…ì¸  í•´ìƒë„ì— ë§žì¶”ê¸°';
	@override String get matchContentResolutionDescription => 'TVê°€ ì—…ìŠ¤ì¼€ì¼ë§ì„ ì²˜ë¦¬í•˜ë„ë¡ ë””ìŠ¤í”Œë ˆì´ë¥¼ ì˜ìƒ ë³¸ëž˜ í•´ìƒë„ë¡œ ì „í™˜í•©ë‹ˆë‹¤. ìž¬ìƒ ì¤‘ì—ëŠ” ë©”ë‰´ì™€ ìžë§‰ë„ í•¨ê»˜ ì—…ìŠ¤ì¼€ì¼ë©ë‹ˆë‹¤';
	@override String get matchRefreshRate => 'ì£¼ì‚¬ìœ¨ ë§žì¶¤';
	@override String get matchRefreshRateDescription => 'ì „ì²´ í™”ë©´ì—ì„œ ë””ìŠ¤í”Œë ˆì´ ìƒˆë¡œ ê³ ì¹¨ ë¹ˆë„ ë§žì¶¤';
	@override String get matchDynamicRange => 'ë‹¤ì´ë‚˜ë¯¹ ë ˆì¸ì§€ ë§žì¶¤';
	@override String get matchDynamicRangeDescription => 'HDR ì½˜í…ì¸ ì—ì„œëŠ” HDRë¡œ ì „í™˜í•œ ë’¤ SDRë¡œ ë˜ëŒë¦¼';
	@override String get displaySwitchDelay => 'ë””ìŠ¤í”Œë ˆì´ ì „í™˜ ì§€ì—°';
	@override String get tunneledPlayback => 'í„°ë„ ìž¬ìƒ';
	@override String get tunneledPlaybackDescription => 'ë¹„ë””ì˜¤ í„°ë„ë§ì„ ì‚¬ìš©í•©ë‹ˆë‹¤. HDR ìž¬ìƒ ì‹œ ê²€ì€ í™”ë©´ì´ ë³´ì´ê±°ë‚˜ ì›€ì§ìž„ì´ ëŠê¸°ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.';
	@override String get audioPassthrough => 'ì˜¤ë””ì˜¤ íŒ¨ìŠ¤ìŠ¤ë£¨';
	@override String get audioPassthroughDescription => 'Dolby/DTS ì˜¤ë””ì˜¤ë¥¼ ìž¬ì¸ì½”ë”© ì—†ì´ ë¦¬ì‹œë²„ë‚˜ TVë¡œ ì „ì†¡í•˜ì—¬ ì„œë¼ìš´ë“œ ì‚¬ìš´ë“œë¥¼ ìœ ì§€í•©ë‹ˆë‹¤. ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.';
	@override String get audioPassthroughDescriptionApple => 'Dolby Digital Plus(Atmos í¬í•¨)ì— Appleì˜ ê¸°ë³¸ Dolby ë””ì½”ë”ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤. DTSì™€ TrueHDëŠ” ê³„ì† ë©€í‹°ì±„ë„ PCMìœ¼ë¡œ ìž¬ìƒë©ë‹ˆë‹¤. ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Dolby Digital Plus(Atmos í¬í•¨)ì— Appleì˜ ê¸°ë³¸ Dolby ë””ì½”ë”ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤. iOS, iPadOS, tvOS 26 ì´ìƒì—ì„œëŠ” TrueHD Atmosì™€ DTS:Xê°€ ê³µê°„ ì˜¤ë””ì˜¤ë¡œ ìž¬ìƒë©ë‹ˆë‹¤. ê·¸ ë°–ì˜ DTS ë° TrueHD íŠ¸ëž™ì€ ë©€í‹°ì±„ë„ PCMìœ¼ë¡œ ìž¬ìƒë©ë‹ˆë‹¤. ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.';
	@override String get audioPassthroughOverriddenByNormalization => 'ìŒëŸ‰ ì •ê·œí™”ê°€ ì¼œì ¸ ìžˆëŠ” ë™ì•ˆ êº¼ì§';
	@override String get audioChannelLimit => 'ì˜¤ë””ì˜¤ ì±„ë„';
	@override String get audioChannelLimitDescription => 'ëª¨ë“  ì±„ë„ì„ ìž¬ìƒí•  ìˆ˜ ì—†ëŠ” ìŠ¤í”¼ì»¤, í—¤ë“œí° ë˜ëŠ” HDMI í™˜ê²½ì— ë§žê²Œ ë””ì½”ë”©ëœ ì˜¤ë””ì˜¤ë¥¼ ë‹¤ìš´ë¯¹ìŠ¤í•©ë‹ˆë‹¤';
	@override String get audioChannelLimitOriginal => 'ì›ë³¸';
	@override String get audioChannelLimitOriginalDescription => 'íŠ¸ëž™ì˜ ëª¨ë“  ì±„ë„ì„ ìž¬ìƒí•©ë‹ˆë‹¤';
	@override String get audioChannelLimitSurround51 => 'ìµœëŒ€ 5.1';
	@override String get audioChannelLimitSurround51Description => '5.1 PCMë§Œ ì§€ì›í•˜ëŠ” TVì™€ ë¦¬ì‹œë²„ë¥¼ ìœ„í•´ 7.1ì„ 5.1ë¡œ ë‹¤ìš´ë¯¹ìŠ¤í•©ë‹ˆë‹¤. íŒ¨ìŠ¤ìŠ¤ë£¨ì—ëŠ” ì˜í–¥ì„ ì£¼ì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get audioChannelLimitStereo => 'ìŠ¤í…Œë ˆì˜¤';
	@override String get audioChannelLimitStereoDescription => 'ìŠ¤í…Œë ˆì˜¤ ìŠ¤í”¼ì»¤ë‚˜ í—¤ë“œí°ì— ë§žê²Œ 2ì±„ë„ë¡œ ë‹¤ìš´ë¯¹ìŠ¤í•©ë‹ˆë‹¤. íŒ¨ìŠ¤ìŠ¤ë£¨ê°€ êº¼ì§‘ë‹ˆë‹¤.';
	@override String get downmixCenterBoost => 'ì„¼í„° ì±„ë„ ë¶€ìŠ¤íŠ¸';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'ë¶€ìŠ¤íŠ¸ (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'ë‹¤ìš´ë¯¹ìŠ¤ ì‹œ ìŒëŸ‰ ì •ê·œí™”';
	@override String get audioDownmixNormalizeDescription => 'í´ë¦¬í•‘ì„ ë°©ì§€í•˜ê¸° ìœ„í•´ ë¯¹ìŠ¤ ìŒëŸ‰ì„ ë‚®ì¶¥ë‹ˆë‹¤. ì›ëž˜ ìŒëŸ‰ì„ ìœ ì§€í•˜ë ¤ë©´ ë„ì„¸ìš”(í° ì†Œë¦¬ ìž¥ë©´ì—ì„œ ì™œê³¡ë  ìˆ˜ ìžˆìŒ).';
	@override String get dvConversionMode => 'Dolby Vision ë³€í™˜';
	@override String get dvConversionModeDescription => 'Dolby Vision Profile 7 íŒŒì¼ì„ ì²˜ë¦¬í•˜ëŠ” ë°©ì‹ì„ ì„ íƒí•©ë‹ˆë‹¤.';
	@override String get dvConversionAuto => 'ìžë™';
	@override String get dvConversionNative => 'ë„¤ì´í‹°ë¸Œ / ë¹„í™œì„±í™”';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'ê¸°ê¸° ê¸°ëŠ¥ ê°ì§€ì™€ ì¼ë°˜ í´ë°± ë™ìž‘ì„ ì‚¬ìš©í•©ë‹ˆë‹¤';
	@override String get dvConversionNativeDescription => 'ë„¤ì´í‹°ë¸Œ DV7ì„ ê°•ì œí•˜ê³  DV ë³€í™˜ ìž¬ì‹œë„ë¥¼ ì–µì œí•©ë‹ˆë‹¤';
	@override String get dvConversionDv81Description => 'Dolby Vision í”„ë¡œí•„ 8.1ë¡œ ì¸ë¼ì¸ RPU ë³€í™˜ì„ ê°•ì œí•©ë‹ˆë‹¤';
	@override String get dvConversionHevcStripDescription => 'Dolby Vision RPU/EL ë ˆì´ì–´ë¥¼ ì œê±°í•˜ê³  ì¼ë°˜ HEVCë¡œ ì œê³µí•©ë‹ˆë‹¤';
	@override String get disableDolbyVision => 'Dolby Vision ë„ê¸°';
	@override String get disableDolbyVisionDescription => 'íŒŒì¼ì— HDR10 ë˜ëŠ” HLG ë ˆì´ì–´ê°€ ìžˆìœ¼ë©´ Dolby Vision ëŒ€ì‹  í•´ë‹¹ ë ˆì´ì–´ë¥¼ ìž¬ìƒí•©ë‹ˆë‹¤';
	@override String get hdrSdrConversion => 'HDRì„ SDRë¡œ ë³€í™˜';
	@override String get hdrSdrConversionDescription => 'ë””ìŠ¤í”Œë ˆì´ê°€ HDRì„ í‘œì‹œí•  ìˆ˜ ì—†ì„ ë•Œ HDR ë™ì˜ìƒì„ ë¬´ì—‡ìœ¼ë¡œ ë³€í™˜í• ì§€ ì„ íƒí•©ë‹ˆë‹¤.';
	@override String get hdrSdrConversionAuto => 'ìžë™';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 ì´ìƒì—ì„œëŠ” ê¸°ê¸°, ì´ì „ ë²„ì „ì—ì„œëŠ” í”Œë ˆì´ì–´';
	@override String get hdrSdrConversionDevice => 'ê¸°ê¸°';
	@override String get hdrSdrConversionDeviceDescription => 'ê¸°ê¸°ì˜ ë¹„ë””ì˜¤ í•˜ë“œì›¨ì–´ê°€ ë³€í™˜í•©ë‹ˆë‹¤. ê°€ìž¥ ë¹ ë¥´ì§€ë§Œ ìƒ‰ìƒì€ ê¸°ê¸°ì— ë”°ë¼ ë‹¤ë¦…ë‹ˆë‹¤';
	@override String get hdrSdrConversionPlayer => 'í”Œë ˆì´ì–´';
	@override String get hdrSdrConversionPlayerDescription => 'í”Œë ˆì´ì–´ê°€ ë³€í™˜í•©ë‹ˆë‹¤. ìƒ‰ìƒì€ ì¼ì •í•˜ì§€ë§Œ ì €ì‚¬ì–‘ TV ë°•ìŠ¤ì—ì„œëŠ” 4Kê°€ ëŠê¸¸ ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get deinterlace => 'ë””ì¸í„°ë ˆì´ì‹±';
	@override String get deinterlaceDescription => 'ì¸í„°ë ˆì´ìŠ¤ ë¹„ë””ì˜¤ì˜ ë¹—ì‚´ ë¬´ëŠ¬ ì•„í‹°íŒ©íŠ¸ë¥¼ ì œê±°í•©ë‹ˆë‹¤ (mpv í”Œë ˆì´ì–´ë§Œ í•´ë‹¹)';
	@override String get deinterlaceOff => 'ë„ê¸°';
	@override String get deinterlaceOffDescription => 'ì¸í„°ë ˆì´ìŠ¤ ë¹„ë””ì˜¤ë¥¼ ë””ì½”ë”©ëœ ê·¸ëŒ€ë¡œ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get deinterlaceVideo => 'ë¹„ë””ì˜¤';
	@override String get deinterlaceVideoDescription => 'ê° í•„ë“œë¥¼ ì™„ì „í•œ í”„ë ˆìž„ìœ¼ë¡œ ë³€í™˜í•©ë‹ˆë‹¤. ìŠ¤í¬ì¸ , ë‰´ìŠ¤, ì½˜ì„œíŠ¸ì²˜ëŸ¼ TVìš©ìœ¼ë¡œ ì´¬ì˜ëœ ì˜ìƒì— ì í•©í•©ë‹ˆë‹¤';
	@override String get deinterlaceFilm => 'í•„ë¦„';
	@override String get deinterlaceFilmDescription => 'NTSC DVDì—ì„œ í”í•œ, 29.97fpsë¡œ í…”ë ˆì‹œë„¤ëœ ì˜í™”ì™€ ì• ë‹ˆë©”ì´ì…˜ì˜ ì›ë³¸ í”„ë ˆìž„ì„ ë³µì›í•©ë‹ˆë‹¤. TVìš©ìœ¼ë¡œ ì´¬ì˜ëœ ì˜ìƒì€ ëŠê²¨ ë³´ìž…ë‹ˆë‹¤. ë¼ì´ë¸Œ TVì—ëŠ” ë¹„ë””ì˜¤ ëª¨ë“œê°€ ì‚¬ìš©ë©ë‹ˆë‹¤';
	@override String get requireProfileSelectionOnOpen => 'ì•± ì‹¤í–‰ ì‹œ í”„ë¡œí•„ ì„ íƒ';
	@override String get requireProfileSelectionOnOpenDescription => 'ì•±ì„ ì—´ ë•Œë§ˆë‹¤ í”„ë¡œí•„ ì„ íƒ í™”ë©´ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get forceTvMode => 'TV ëª¨ë“œ ê°•ì œ ì‚¬ìš©';
	@override String get forceTvModeDescription => 'TV ë ˆì´ì•„ì›ƒì„ ê°•ì œí•©ë‹ˆë‹¤. ìžë™ ê°ì§€ë˜ì§€ ì•ŠëŠ” ê¸°ê¸°ìš©ìž…ë‹ˆë‹¤. ìž¬ì‹œìž‘ì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String get startInFullscreen => 'ì „ì²´ í™”ë©´ìœ¼ë¡œ ì‹œìž‘';
	@override String get startInFullscreenDescription => 'ì‹¤í–‰ ì‹œ Frenzyë¥¼ ì „ì²´ í™”ë©´ ëª¨ë“œë¡œ ì—½ë‹ˆë‹¤';
	@override String get exitFullscreenOnPlayerClose => 'í”Œë ˆì´ì–´ë¥¼ ë‹«ì„ ë•Œ ì „ì²´ í™”ë©´ ì¢…ë£Œ';
	@override String get exitFullscreenOnPlayerCloseDescription => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ë¥¼ ë‹«ì„ ë•Œ ìžë™ìœ¼ë¡œ ì „ì²´ í™”ë©´ì„ ì¢…ë£Œí•©ë‹ˆë‹¤';
	@override String get autoHidePerformanceOverlay => 'ì„±ëŠ¥ ì˜¤ë²„ë ˆì´ ìžë™ ìˆ¨ê¸°ê¸°';
	@override String get autoHidePerformanceOverlayDescription => 'ìž¬ìƒ ì»¨íŠ¸ë¡¤ê³¼ í•¨ê»˜ ì„±ëŠ¥ ì˜¤ë²„ë ˆì´ë¥¼ íŽ˜ì´ë“œ ì²˜ë¦¬';
	@override String get showNavBarLabels => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ë¼ë²¨ í‘œì‹œ';
	@override String get showNavBarLabelsDescription => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ì•„ì´ì½˜ ì•„ëž˜ì— í…ìŠ¤íŠ¸ ë¼ë²¨ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get startupSection => 'ì‹œìž‘ ì„¹ì…˜';
	@override String get showExploreTab => 'ë‘˜ëŸ¬ë³´ê¸° íƒ­ í‘œì‹œ';
	@override String get showExploreTabDescription => 'Plex Discoverì™€ ì—°ê²°ëœ íŠ¸ëž˜ì»¤ì˜ ì½˜í…ì¸ ê°€ í¬í•¨ëœ ë‘˜ëŸ¬ë³´ê¸° íƒ­ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get liveTvDefaultFavorites => 'ì¦ê²¨ì°¾ê¸° ì±„ë„ ê¸°ë³¸ ì„¤ì •';
	@override String get liveTvDefaultFavoritesDescription => 'ë¼ì´ë¸Œ TVë¥¼ ì—´ ë•Œ ì¦ê²¨ì°¾ê¸° ì±„ë„ë§Œ í‘œì‹œ';
	@override String get general => 'ì¼ë°˜';
	@override String get generalDescription => 'ì–¸ì–´, ì‹œìž‘ ë° ì°½ ë™ìž‘';
	@override String get languageAndRegion => 'ì–¸ì–´ ë° ì§€ì—­';
	@override String get startup => 'ì‹œìž‘';
	@override String get display => 'ë””ìŠ¤í”Œë ˆì´';
	@override String get libraryAndCards => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ë° ì¹´ë“œ';
	@override String get homeScreen => 'í™ˆ í™”ë©´';
	@override String get navigation => 'íƒìƒ‰';
	@override String get window => 'ì°½';
	@override String get liveTv => 'ë¼ì´ë¸Œ TV';
	@override String get player => 'í”Œë ˆì´ì–´';
	@override String get videoAndDisplay => 'ë¹„ë””ì˜¤ ë° ë””ìŠ¤í”Œë ˆì´';
	@override String get audio => 'ì˜¤ë””ì˜¤';
	@override String get quality => 'í™”ì§ˆ';
	@override String get subtitles => 'ìžë§‰';
	@override String get seekAndTiming => 'íƒìƒ‰ ë° íƒ€ì´ë°';
	@override String get behavior => 'ë™ìž‘';
	@override String get gestures => 'ì œìŠ¤ì²˜';
	@override String get gestureBrightnessSwipe => 'ë°ê¸° ìŠ¤ì™€ì´í”„';
	@override String get gestureBrightnessSwipeDescription => 'ì™¼ìª½ ê°€ìž¥ìžë¦¬ì—ì„œ ìœ„ì•„ëž˜ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ë°ê¸°ë¥¼ ì¡°ì ˆí•©ë‹ˆë‹¤';
	@override String get gestureVolumeSwipe => 'ë³¼ë¥¨ ìŠ¤ì™€ì´í”„';
	@override String get gestureVolumeSwipeDescription => 'ì˜¤ë¥¸ìª½ ê°€ìž¥ìžë¦¬ì—ì„œ ìœ„ì•„ëž˜ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ë³¼ë¥¨ì„ ì¡°ì ˆí•©ë‹ˆë‹¤';
	@override String get gesturePinchToZoom => 'í•€ì¹˜ ì¤Œ';
	@override String get gesturePinchToZoomDescription => 'ë¹„ë””ì˜¤ì—ì„œ í•€ì¹˜í•˜ì—¬ í™•ëŒ€í•˜ê±°ë‚˜ ì¶•ì†Œí•©ë‹ˆë‹¤';
	@override String get rememberBrightnessLevel => 'ë°ê¸° ìˆ˜ì¤€ ê¸°ì–µ';
	@override String get rememberBrightnessLevelDescription => 'ë§ˆì§€ë§‰ìœ¼ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ì„¤ì •í•œ ë°ê¸°ë¡œ ìž¬ìƒì„ ì‹œìž‘í•©ë‹ˆë‹¤';
	@override String get controls => 'ì»¨íŠ¸ë¡¤';
	@override String get rememberPlayerChanges => 'í”Œë ˆì´ì–´ ë³€ê²½ ì‚¬í•­ ê¸°ì–µ';
	@override String get rememberPlayerChangesDescription => 'ìž¬ìƒ ì¤‘ ë³€ê²½í•œ ì‚¬í•­ì„ ì €ìž¥í•˜ê³  ë‹¤ì‹œ ì ìš©í•  ìœ„ì¹˜';
	@override String get scopePlaybackSpeed => 'ìž¬ìƒ ì†ë„';
	@override String get scopeShaderPreset => 'ì…°ì´ë” í”„ë¦¬ì…‹';
	@override String get scopeAspectRatio => 'í™”ë©´ ë¹„ìœ¨';
	@override String get scopeZoom => 'í™•ëŒ€/ì¶•ì†Œ';
	@override String get scopeSyncOffsets => 'ì˜¤ë””ì˜¤ ë° ìžë§‰ ë™ê¸°í™”';
	@override String get playerScopeOff => 'ì €ìž¥í•˜ì§€ ì•ŠìŒ';
	@override String get playerScopeGlobal => 'ëª¨ë“  ê³³';
	@override String get playerScopeLibrary => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ë³„';
	@override String get playerScopeTitle => 'ì‹œë¦¬ì¦ˆ ë˜ëŠ” ì˜í™”ë³„';
	@override String get exportDialogTitle => 'Frenzy ì„¤ì • ë‚´ë³´ë‚´ê¸°';
}

// Path: themeEditor
class _Translations$themeEditor$ko extends Translations$themeEditor$en {
	_Translations$themeEditor$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'ê¸°ë³¸ ì œê³µ';
	@override String get presets => 'í”„ë¦¬ì…‹';
	@override String get custom => 'ì‚¬ìš©ìž ì§€ì •';
	@override String get customEmpty => 'ì•„ì§ ë§Œë“¤ì§€ ì•ŠìŒ';
	@override String get editCustom => 'ì‚¬ìš©ìž ì§€ì • í…Œë§ˆ íŽ¸ì§‘';
	@override String get editCustomDescription => 'ëª¨ë“  ìƒ‰ìƒì„ ì§ì ‘ ì„ íƒ';
	@override String get locked => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ìœ¼ë¡œ ìž ê¸ˆ í•´ì œ';
	@override String get savedLocked => 'ì €ìž¥ë¨ â€” í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ìœ¼ë¡œ ìž ê¸ˆ í•´ì œ';
	@override String get title => 'ì‚¬ìš©ìž ì§€ì • í…Œë§ˆ';
	@override String get startFrom => 'ê¸°ë°˜ í…Œë§ˆ';
	@override String get startFromDescription => 'ë‹¤ë¥¸ í…Œë§ˆì˜ ëª¨ë“  ìƒ‰ìƒì„ ë³µì‚¬í•©ë‹ˆë‹¤';
	@override String get colors => 'ìƒ‰ìƒ';
	@override String get preview => 'ë¯¸ë¦¬ë³´ê¸°';
	@override late final _Translations$themeEditor$slots$ko slots = _Translations$themeEditor$slots$ko._(_root);
	@override String get opacity => 'ë¶ˆíˆ¬ëª…ë„';
	@override String get hexHint => '#RRGGBB ë˜ëŠ” #AARRGGBB';
	@override String get fromOtherThemes => 'ë‹¤ë¥¸ í…Œë§ˆì—ì„œ';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} ${color}';
	@override late final _Translations$themeEditor$contrast$ko contrast = _Translations$themeEditor$contrast$ko._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, ê¶Œìž¥ ê¸°ì¤€ ${minimum}:1 ë¯¸ë§Œ';
	@override String get discardTitle => 'ë³€ê²½ ì‚¬í•­ì„ ë²„ë¦¬ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get discardMessage => 'ì €ìž¥í•˜ì§€ ì•Šì€ ìƒ‰ìƒ ë³€ê²½ ì‚¬í•­ì´ ì‚¬ë¼ì§‘ë‹ˆë‹¤.';
	@override String get discard => 'ë²„ë¦¬ê¸°';
	@override String previewCardTitle({required Object number}) => '${number}í™”';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes}ë¶„ ë‚¨ìŒ';
	@override String get previewSwitch => 'ìžë™ ìž¬ìƒ';
	@override String get previewMutedText => 'ë³´ì¡° í…ìŠ¤íŠ¸ëŠ” ì´ë ‡ê²Œ í‘œì‹œë©ë‹ˆë‹¤';
}

// Path: search
class _Translations$search$ko extends Translations$search$en {
	_Translations$search$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get hint => 'ì˜í™”, ì‹œë¦¬ì¦ˆ, ìŒì•… ë“±ì„ ê²€ìƒ‰í•˜ì„¸ìš”...';
	@override String get tryDifferentTerm => 'ë‹¤ë¥¸ ê²€ìƒ‰ì–´ë¥¼ ì‹œë„í•´ ë³´ì„¸ìš”';
	@override String get searchYourMedia => 'ë¯¸ë””ì–´ ê²€ìƒ‰';
	@override String get enterTitleActorOrKeyword => 'ì œëª©, ë°°ìš° ë˜ëŠ” í‚¤ì›Œë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get people => 'ì¸ë¬¼';
}

// Path: hotkeys
class _Translations$hotkeys$ko extends Translations$hotkeys$en {
	_Translations$hotkeys$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName}ì— ëŒ€í•œ ë‹¨ì¶•í‚¤ ì„¤ì •';
	@override String get clearShortcut => 'ë‹¨ì¶•í‚¤ ì‚­ì œ';
	@override String get noShortcutSet => 'ì„¤ì •ëœ ë‹¨ì¶•í‚¤ ì—†ìŒ';
	@override String get currentShortcut => 'í˜„ìž¬ ë‹¨ì¶•í‚¤:';
	@override String get pressToRecord => 'ë‹¨ì¶•í‚¤ë¥¼ ê¸°ë¡í•˜ë ¤ë©´ ì„ íƒ';
	@override String get recordingShortcut => 'ì§€ê¸ˆ ë‹¨ì¶•í‚¤ë¥¼ ëˆ„ë¥´ì„¸ìš”';
	@override late final _Translations$hotkeys$actions$ko actions = _Translations$hotkeys$actions$ko._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$ko extends Translations$fileInfo$en {
	_Translations$fileInfo$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'íŒŒì¼ ì •ë³´';
	@override String get overview => 'ê°œìš”';
	@override String get video => 'ë¹„ë””ì˜¤';
	@override String get audio => 'ì˜¤ë””ì˜¤';
	@override String get subtitles => 'ìžë§‰';
	@override String get images => 'ë‚´ìž¥ ì´ë¯¸ì§€';
	@override String get dataStreams => 'ë°ì´í„° ìŠ¤íŠ¸ë¦¼';
	@override String get lyrics => 'ê°€ì‚¬';
	@override String get file => 'íŒŒì¼';
	@override String get attachments => 'ì²¨ë¶€ íŒŒì¼';
	@override String get delivery => 'ìž¬ìƒ ë°©ì‹';
	@override String versionCounter({required Object index, required Object count}) => 'ë²„ì „ ${index} / ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'íŒŒì¼ ${index} / ${count}';
	@override String get noStreams => 'ì„œë²„ì—ì„œ ì´ íŒŒì¼ì— ëŒ€í•œ ìŠ¤íŠ¸ë¦¼ ì •ë³´ë¥¼ ë³´ê³ í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤.';
	@override String get copyPath => 'ê²½ë¡œ ë³µì‚¬';
	@override String get pathCopied => 'íŒŒì¼ ê²½ë¡œê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get codec => 'ì½”ë±';
	@override String get codecTag => 'ì½”ë± íƒœê·¸';
	@override String get resolution => 'í•´ìƒë„';
	@override String get codedResolution => 'ì½”ë”© í•´ìƒë„';
	@override String get bitrate => 'ë¹„íŠ¸ë ˆì´íŠ¸';
	@override String get frameRate => 'í”„ë ˆìž„ ì†ë„';
	@override String get rotation => 'íšŒì „';
	@override String get comment => 'ì£¼ì„';
	@override String get audioDescription => 'ì˜¤ë””ì˜¤ ì„¤ëª…';
	@override String get headerCompression => 'í—¤ë” ì••ì¶•';
	@override String get sidecarFile => 'ì‚¬ì´ë“œì¹´ íŒŒì¼';
	@override String get transportTimestamp => 'ì „ì†¡ íƒ€ìž„ìŠ¤íƒ¬í”„';
	@override String get displayOffset => 'í‘œì‹œ ì˜¤í”„ì…‹';
	@override String get previewFailureCode => 'ë¯¸ë¦¬ë³´ê¸° ì˜¤ë¥˜ ì½”ë“œ';
	@override String get previewRetries => 'ë¯¸ë¦¬ë³´ê¸° ìž¬ì‹œë„ íšŸìˆ˜';
	@override String get aspectRatio => 'ì¢…íš¡ë¹„';
	@override String get pixelAspectRatio => 'í”½ì…€ ì¢…íš¡ë¹„';
	@override String get profile => 'í”„ë¡œíŒŒì¼';
	@override String get level => 'ë ˆë²¨';
	@override String get bitDepth => 'ë¹„íŠ¸ ì‹¬ë„';
	@override String get pixelFormat => 'í”½ì…€ í¬ë§·';
	@override String get colorSpace => 'ìƒ‰ ê³µê°„';
	@override String get colorRange => 'ìƒ‰ ë²”ìœ„';
	@override String get colorPrimaries => 'ìƒ‰ ì›ìƒ‰';
	@override String get colorTransfer => 'ìƒ‰ìƒ ì „ì†¡';
	@override String get chromaSubsampling => 'ìƒ‰ì°¨ ì„œë¸Œìƒ˜í”Œë§';
	@override String get chromaLocation => 'í¬ë¡œë§ˆ ìœ„ì¹˜';
	@override String get scanType => 'ì£¼ì‚¬ ë°©ì‹';
	@override String get interlaced => 'ë¹„ì›” ì£¼ì‚¬';
	@override String get anamorphic => 'ì•„ë‚˜ëª¨í”½';
	@override String get referenceFrames => 'ì°¸ì¡° í”„ë ˆìž„';
	@override String get dynamicRange => 'ë™ì  ë²”ìœ„';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision ë ˆë²¨';
	@override String get dolbyVisionVersion => 'Dolby Vision ë²„ì „';
	@override String get dolbyVisionLayers => 'Dolby Vision ë ˆì´ì–´';
	@override String get baseLayerCompatibility => 'ë² ì´ìŠ¤ ë ˆì´ì–´ í˜¸í™˜ì„±';
	@override String get avcBitstream => 'AVC ë¹„íŠ¸ìŠ¤íŠ¸ë¦¼';
	@override String get nalLengthSize => 'NAL ê¸¸ì´ í¬ê¸°';
	@override String get scalingMatrix => 'ì‚¬ìš©ìž ì§€ì • ìŠ¤ì¼€ì¼ë§ ë§¤íŠ¸ë¦­ìŠ¤';
	@override String get streamIdentifier => 'ìŠ¤íŠ¸ë¦¼ ì‹ë³„ìž';
	@override String get streamIndex => 'ìŠ¤íŠ¸ë¦¼ ì¸ë±ìŠ¤';
	@override String get streamId => 'ìŠ¤íŠ¸ë¦¼ ID';
	@override String get language => 'ì–¸ì–´';
	@override String get languageCode => 'ì–¸ì–´ ì½”ë“œ';
	@override String get streamTitle => 'íŠ¸ëž™ ì œëª©';
	@override String get channels => 'ì±„ë„';
	@override String get sampleRate => 'ìƒ˜í”Œ ë ˆì´íŠ¸';
	@override String get spatialAudio => 'ê³µê°„ ì˜¤ë””ì˜¤';
	@override String get textBased => 'í…ìŠ¤íŠ¸ ê¸°ë°˜';
	@override String get subtitleFormat => 'ì‚¬ì´ë“œì¹´ í¬ë§·';
	@override String get provider => 'ì œê³µìž';
	@override String get matchScore => 'ì¼ì¹˜ ì ìˆ˜';
	@override String get externalDelivery => 'ë³„ë„ ì œê³µ ê°€ëŠ¥';
	@override String get sidecarPath => 'ì‚¬ì´ë“œì¹´ ê²½ë¡œ';
	@override String get sourceStream => 'ë³µì‚¬ ì¶œì²˜';
	@override String get temporary => 'ìž„ì‹œ';
	@override String get timeBase => 'ì‹œê°„ ê¸°ì¤€';
	@override String get overallBitrate => 'ì „ì²´ ë¹„íŠ¸ë ˆì´íŠ¸';
	@override String get path => 'ê²½ë¡œ';
	@override String get fileName => 'íŒŒì¼ ì´ë¦„';
	@override String get size => 'í¬ê¸°';
	@override String get totalSize => 'ì´ í¬ê¸°';
	@override String get container => 'ì»¨í…Œì´ë„ˆ';
	@override String get duration => 'ìž¬ìƒ ì‹œê°„';
	@override String get previewThumbnails => 'ë¯¸ë¦¬ë³´ê¸° ì¸ë„¤ì¼';
	@override String get previewIndex => 'ë¯¸ë¦¬ë³´ê¸° ì¸ë±ìŠ¤';
	@override String get packetLength => 'íŒ¨í‚· ê¸¸ì´';
	@override String get filePresent => 'íŒŒì¼ ìžˆìŒ';
	@override String get fileReadable => 'ì„œë²„ì—ì„œ ì½ê¸° ê°€ëŠ¥';
	@override String get streamPath => 'ìŠ¤íŠ¸ë¦¼ ê²½ë¡œ';
	@override String get optimizedForStreaming => 'ìŠ¤íŠ¸ë¦¬ë° ìµœì í™”';
	@override String get has64bitOffsets => '64ë¹„íŠ¸ ì˜¤í”„ì…‹';
	@override String get protocol => 'í”„ë¡œí† ì½œ';
	@override String get mediaType => 'ë¯¸ë””ì–´ ìœ í˜•';
	@override String get sourceKind => 'ì†ŒìŠ¤ ì¢…ë¥˜';
	@override String get optimizedVersion => 'ìµœì í™” ë²„ì „';
	@override String get optimizationTarget => 'ìµœì í™” ëŒ€ìƒ';
	@override String get deletedAt => 'ì‚­ì œë¨';
	@override String get remoteSource => 'ì›ê²© ì†ŒìŠ¤';
	@override String get infiniteStream => 'ë¬´í•œ ìŠ¤íŠ¸ë¦¼';
	@override String get directPlay => 'Direct Play';
	@override String get directStream => 'Direct Stream';
	@override String get transcoding => 'íŠ¸ëžœìŠ¤ì½”ë”©';
	@override String get etag => 'ETag';
	@override String get versionId => 'ë²„ì „ ID';
	@override String get fileId => 'íŒŒì¼ ID';
	@override String get defaultAudioTrack => 'ê¸°ë³¸ ì˜¤ë””ì˜¤ íŠ¸ëž™';
	@override String get defaultSubtitleTrack => 'ê¸°ë³¸ ìžë§‰ íŠ¸ëž™';
	@override String get subtitlesOff => 'êº¼ì§';
	@override String get flagDefault => 'ê¸°ë³¸';
	@override String get flagForced => 'ê°•ì œ';
	@override String get flagSelected => 'ì„ íƒë¨';
	@override String get flagExternal => 'ì™¸ë¶€';
	@override String get flagHearingImpaired => 'ì²­ê° ìž¥ì• ì¸ìš©';
	@override String get flagDub => 'ë”ë¹™';
	@override String get flagOriginal => 'ì›ë³¸';
	@override String get channelsMono => 'ëª¨ë…¸';
	@override String dolbyVisionProfile({required Object profile}) => 'í”„ë¡œíŒŒì¼ ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$ko extends Translations$mediaMenu$en {
	_Translations$mediaMenu$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ';
	@override String get markAsUnwatched => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œ';
	@override String get removeFromContinueWatching => 'ê³„ì† ë³´ê¸°ì—ì„œ ì œê±°';
	@override String get viewDetails => 'ìƒì„¸ ì •ë³´ ë³´ê¸°';
	@override String get goToSeries => 'ì‹œë¦¬ì¦ˆë¡œ ì´ë™';
	@override String get shufflePlay => 'ë¬´ìž‘ìœ„ ìž¬ìƒ';
	@override String get shuffleNotAvailableOffline => 'ì˜¤í”„ë¼ì¸ì—ì„œëŠ” ë¬´ìž‘ìœ„ ìž¬ìƒì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get fileInfo => 'íŒŒì¼ ì •ë³´';
	@override String get deleteEpisodeFromServer => 'ì„œë²„ì—ì„œ ì—í”¼ì†Œë“œ ì‚­ì œ';
	@override String get deleteSeasonFromServer => 'ì„œë²„ì—ì„œ ì‹œì¦Œ ì‚­ì œ';
	@override String get deleteShowFromServer => 'ì„œë²„ì—ì„œ í”„ë¡œê·¸ëž¨ ì‚­ì œ';
	@override String get deleteMovieFromServer => 'ì„œë²„ì—ì„œ ì˜í™” ì‚­ì œ';
	@override String get deleteEpisodeTitle => 'ì´ ì—í”¼ì†Œë“œë¥¼ ì‚­ì œí• ê¹Œìš”?';
	@override String get deleteSeasonTitle => 'ì´ ì‹œì¦Œì„ ì‚­ì œí• ê¹Œìš”?';
	@override String get deleteShowTitle => 'ì´ í”„ë¡œê·¸ëž¨ì„ ì‚­ì œí• ê¹Œìš”?';
	@override String get deleteMovieTitle => 'ì´ ì˜í™”ë¥¼ ì‚­ì œí• ê¹Œìš”?';
	@override String get deleteEpisodeConfirm => 'ì—í”¼ì†Œë“œ ì‚­ì œ';
	@override String get deleteSeasonConfirm => 'ì‹œì¦Œ ì‚­ì œ';
	@override String get deleteShowConfirm => 'í”„ë¡œê·¸ëž¨ ì‚­ì œ';
	@override String get deleteMovieConfirm => 'ì˜í™” ì‚­ì œ';
	@override String get deleteAnyway => 'ê·¸ëž˜ë„ ì‚­ì œ';
	@override String confirmDeleteTarget({required Object title}) => 'ì„œë²„ì—ì„œ ${title}ì„(ë¥¼) ì˜êµ¬ ì‚­ì œí• ê¹Œìš”?';
	@override String get deleteMultipleWarning => 'ëª¨ë“  ì—í”¼ì†Œë“œì™€ íŒŒì¼ì´ í¬í•¨ë©ë‹ˆë‹¤.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'í¬í•¨ëœ ì—í”¼ì†Œë“œ ${n}ê°œì™€ í•´ë‹¹ íŒŒì¼ì´ ëª¨ë‘ ì‚­ì œë©ë‹ˆë‹¤.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ì´ í•­ëª©ì€ íŒŒì¼ ${n}ê°œì— ê±¸ì³ ì €ìž¥ë˜ì–´ ìžˆìœ¼ë©°, ëª¨ë“  íŒŒì¼ì´ ì‚­ì œë©ë‹ˆë‹¤.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ê°™ì€ íŒŒì¼ì— ì €ìž¥ëœ ë‹¤ë¥¸ ì—í”¼ì†Œë“œ ${n}ê°œë„ í•¨ê»˜ ì‚­ì œë©ë‹ˆë‹¤:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzyê°€ ì–´ë–¤ íŒŒì¼ì´ ì‚­ì œë ì§€ í™•ì¸í•˜ì§€ ëª»í•´ ìœ„ í•­ëª©ë³´ë‹¤ ë” ë§Žì€ íŒŒì¼ì´ ì‚­ì œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ì·¨ì†Œí•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ê±°ë‚˜ ê·¸ëž˜ë„ ì‚­ì œí•˜ì„¸ìš”.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'ì„œë²„ê°€ ì´ í•­ëª©ì˜ íŒŒì¼ ì •ë³´ë¥¼ ì œê³µí•˜ì§€ ì•Šì•„ Frenzyê°€ ì–´ë–¤ íŒŒì¼ì´ ì‚­ì œë ì§€ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ìœ„ í•­ëª©ë³´ë‹¤ ë” ë§Žì€ íŒŒì¼ì´ ì‚­ì œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get mediaDeletedSuccessfully => 'ë¯¸ë””ì–´ í•­ëª©ì´ ì„±ê³µì ìœ¼ë¡œ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get mediaFailedToDelete => 'ë¯¸ë””ì–´ í•­ëª© ì‚­ì œ ì‹¤íŒ¨';
	@override String get rate => 'í‰ê°€';
	@override String get playFromBeginning => 'ì²˜ìŒë¶€í„° ìž¬ìƒ';
	@override String get playVersion => 'ë²„ì „ ìž¬ìƒ...';
}

// Path: rateSheet
class _Translations$rateSheet$ko extends Translations$rateSheet$en {
	_Translations$rateSheet$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'í‰ê°€';
	@override String get server => 'ì„œë²„';
	@override String get favorite => 'ì¦ê²¨ì°¾ê¸°';
	@override String get favorited => 'ì¦ê²¨ì°¾ê¸°ë¨';
	@override String get saved => 'ì €ìž¥ë¨';
	@override String get notAvailable => 'ì¼ì¹˜ í•­ëª© ì—†ìŒ';
	@override String get noConnectedServices => 'í‰ê°€í•˜ë ¤ë©´ ì„¤ì •ì—ì„œ ì„œë¹„ìŠ¤ë¥¼ ì—°ê²°í•˜ì„¸ìš”.';
}

// Path: accessibility
class _Translations$accessibility$ko extends Translations$accessibility$en {
	_Translations$accessibility$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, ì˜í™”';
	@override String mediaCardShow({required Object title}) => '${title}, TV í”„ë¡œê·¸ëž¨';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'ì‹œì²­ ì™„ë£Œ';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent}% ì‹œì²­ ì™„ë£Œ';
	@override String get mediaCardUnwatched => 'ë¯¸ì‹œì²­';
	@override String get tapToPlay => 'íƒ­í•˜ì—¬ ìž¬ìƒ';
	@override String get decrease => 'ë‚®ì¶”ê¸°';
	@override String get increase => 'ë†’ì´ê¸°';
	@override String decreaseValue({required Object label}) => '${label} ë‚®ì¶”ê¸°';
	@override String increaseValue({required Object label}) => '${label} ë†’ì´ê¸°';
	@override String get hue => 'ìƒ‰ì¡°';
	@override String get saturation => 'ì±„ë„';
	@override String get brightness => 'ë°ê¸°';
	@override String get hexColor => '16ì§„ìˆ˜ ìƒ‰ìƒ';
	@override String get expandText => 'í…ìŠ¤íŠ¸ íŽ¼ì¹˜ê¸°';
	@override String get collapseText => 'í…ìŠ¤íŠ¸ ì ‘ê¸°';
	@override String get alphabetNavigation => 'ì•ŒíŒŒë²³ íƒìƒ‰';
	@override String get alphabetScrollHint => 'ìœ„ì•„ëž˜ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ê¸€ìžë³„ë¡œ ì´ë™';
	@override String rowColumnPosition({required Object rowCount, required Object row, required Object columnCount, required Object column}) => '${rowCount}í–‰ ì¤‘ ${row}í–‰, ${columnCount}ì—´ ì¤‘ ${column}ì—´';
	@override String rowPosition({required Object rowCount, required Object row}) => '${rowCount}í–‰ ì¤‘ ${row}í–‰';
	@override String get autoScrollPlay => 'ìžë™ ìŠ¤í¬ë¡¤ ìž¬ìƒ';
	@override String get autoScrollPause => 'ìžë™ ìŠ¤í¬ë¡¤ ì¼ì‹œì •ì§€';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$ko extends Translations$tooltips$en {
	_Translations$tooltips$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ë¬´ìž‘ìœ„ ìž¬ìƒ';
	@override String get playTrailer => 'ì˜ˆê³ íŽ¸ ìž¬ìƒ';
	@override String get markAsWatched => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ';
	@override String get markAsUnwatched => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œ';
}

// Path: audioTracks
class _Translations$audioTracks$ko extends Translations$audioTracks$en {
	_Translations$audioTracks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'ì˜¤ë””ì˜¤ íŠ¸ëž™ ${n}';
}

// Path: videoControls
class _Translations$videoControls$ko extends Translations$videoControls$en {
	_Translations$videoControls$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'ì˜¤ë””ì˜¤';
	@override String get subtitlesLabel => 'ìžë§‰';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'ë ˆí„°ë°•ìŠ¤ ëª¨ë“œ';
	@override String get fillScreen => 'í™”ë©´ ì±„ìš°ê¸°';
	@override String get stretch => 'í™•ìž¥';
	@override String get lockRotation => 'íšŒì „ ìž ê¸ˆ';
	@override String get unlockRotation => 'íšŒì „ ìž ê¸ˆ í•´ì œ';
	@override String get timerActive => 'íƒ€ì´ë¨¸ í™œì„±í™”ë¨';
	@override String playbackWillPauseIn({required Object duration}) => '${duration} í›„ ìž¬ìƒì´ ì¼ì‹œì •ì§€ë©ë‹ˆë‹¤';
	@override String get sleepTimerEndOfVideo => 'í˜„ìž¬ ë¹„ë””ì˜¤ì˜ ë';
	@override String get sleepTimerStopAtHeader => 'ì •ì§€ ì‹œì ';
	@override String get sleepTimerDurationHeader => 'íƒ€ì´ë¨¸';
	@override String get playbackWillPauseAtEnd => 'ìž¬ìƒì´ ì´ ë¹„ë””ì˜¤ì˜ ëì—ì„œ ì¼ì‹œ ì¤‘ì§€ë©ë‹ˆë‹¤';
	@override String get stillWatching => 'ì•„ì§ ì‹œì²­ ì¤‘ì´ì‹ ê°€ìš”?';
	@override String pausingIn({required Object seconds}) => '${seconds}ì´ˆ í›„ ì¼ì‹œ ì •ì§€';
	@override String get continueWatching => 'ê³„ì†';
	@override String get autoPlayNext => 'ë‹¤ìŒ ìžë™ ìž¬ìƒ';
	@override String get playNext => 'ë‹¤ìŒ ìž¬ìƒ';
	@override String get playButton => 'ìž¬ìƒ';
	@override String get pauseButton => 'ì¼ì‹œì •ì§€';
	@override String get playbackPaused => 'ì¼ì‹œì •ì§€ë¨';
	@override String get playbackResumed => 'ìž¬ìƒ ì¤‘';
	@override String get loadingVideo => 'ë™ì˜ìƒ ë¡œë”© ì¤‘...';
	@override String get showPlaybackControls => 'ìž¬ìƒ ì»¨íŠ¸ë¡¤ í‘œì‹œ';
	@override String get hidePlaybackControls => 'ìž¬ìƒ ì»¨íŠ¸ë¡¤ ìˆ¨ê¸°ê¸°';
	@override String seekBackwardButton({required Object seconds}) => '${seconds}ì´ˆ ë’¤ë¡œ ì´ë™';
	@override String seekForwardButton({required Object seconds}) => '${seconds}ì´ˆ ì•žìœ¼ë¡œ ì´ë™';
	@override String get previousButton => 'ì´ì „ ì—í”¼ì†Œë“œ';
	@override String get nextButton => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ';
	@override String get previousChapterButton => 'ì´ì „ ì±•í„°';
	@override String get nextChapterButton => 'ë‹¤ìŒ ì±•í„°';
	@override String get muteButton => 'ìŒì†Œê±°';
	@override String get unmuteButton => 'ìŒì†Œê±° í•´ì œ';
	@override String get settingsButton => 'ìž¬ìƒ ì„¤ì •';
	@override String get tracksButton => 'ì˜¤ë””ì˜¤ ë° ìžë§‰';
	@override String get chaptersButton => 'ì±•í„°';
	@override String get versionQualityButton => 'ë²„ì „ ë° í™”ì§ˆ';
	@override String get versionColumnHeader => 'ë²„ì „';
	@override String get qualityColumnHeader => 'í™”ì§ˆ';
	@override String get qualityOriginal => 'ì›ë³¸';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'íŠ¸ëžœìŠ¤ì½”ë”©ì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ â€” ì›ë³¸ í™”ì§ˆë¡œ ìž¬ìƒ';
	@override String get subtitleUnavailableFallback => 'ì„ íƒí•œ ìžë§‰ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ì–´ ìžë§‰ ì—†ì´ ìž¬ìƒì„ ê³„ì†í•©ë‹ˆë‹¤';
	@override String get pipButton => 'í”½ì²˜ ì¸ í”½ì²˜ ëª¨ë“œ';
	@override String get aspectRatioButton => 'í™”ë©´ë¹„ìœ¨';
	@override String get ambientLighting => 'ì£¼ë³€ ì¡°ëª…';
	@override String get fullscreenButton => 'ì „ì²´ í™”ë©´';
	@override String get exitFullscreenButton => 'ì „ì²´ í™”ë©´ ì¢…ë£Œ';
	@override String get alwaysOnTopButton => 'ì°½ ìµœìƒìœ„ ê³ ì •';
	@override String get rotationLockButton => 'íšŒì „ ìž ê¸ˆ';
	@override String get lockScreen => 'í™”ë©´ ìž ê¸ˆ';
	@override String get screenLockButton => 'í™”ë©´ ìž ê¸ˆ';
	@override String get timelineSlider => 'íƒ€ìž„ë¼ì¸';
	@override String get volumeSlider => 'ë³¼ë¥¨ ì¡°ì ˆ';
	@override String endsAt({required Object time}) => '${time}ì— ì¢…ë£Œ';
	@override String get pipActive => 'í™”ë©´ ì† í™”ë©´ìœ¼ë¡œ ìž¬ìƒ ì¤‘';
	@override String get pipFailed => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get screenshotSaved => 'ìŠ¤í¬ë¦°ìƒ· ì €ìž¥ë¨';
	@override String get screenshotFailed => 'ìŠ¤í¬ë¦°ìƒ·ì„ ì°ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String zoomPercent({required Object percent}) => 'í™•ëŒ€/ì¶•ì†Œ ${percent}%';
	@override String volumePercent({required Object percent}) => 'ë³¼ë¥¨ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$ko pipErrors = _Translations$videoControls$pipErrors$ko._(_root);
	@override String get chapters => 'ì±•í„°';
	@override String get noChaptersAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±•í„°ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get queue => 'ìž¬ìƒ ëŒ€ê¸°ì—´';
	@override String get noQueueItems => 'ëŒ€ê¸°ì—´ì— í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noAudioDevicesAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì˜¤ë””ì˜¤ ê¸°ê¸°ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get searchSubtitles => 'ìžë§‰ ê²€ìƒ‰';
	@override String get language => 'ì–¸ì–´';
	@override String get noSubtitlesFound => 'ìžë§‰ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get subtitleDownloaded => 'ìžë§‰ì´ ë‹¤ìš´ë¡œë“œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get subtitleDownloadedNotApplied => 'ìžë§‰ì„ ë‹¤ìš´ë¡œë“œí–ˆì§€ë§Œ ì„ íƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get subtitleDownloadFailed => 'ìžë§‰ ë‹¤ìš´ë¡œë“œì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤';
	@override String get subtitleDownloadTimedOut => 'ìžë§‰ì´ ì œì‹œê°„ì— ë‚˜íƒ€ë‚˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤. ë‹¤ìš´ë¡œë“œì— ì‹¤íŒ¨í–ˆì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get searchLanguages => 'ì–¸ì–´ ê²€ìƒ‰...';
	@override String get skipIntro => 'ì¸íŠ¸ë¡œ ê±´ë„ˆë›°ê¸°';
	@override String get skipCredits => 'í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°';
	@override String get nextEpisode => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ';
	@override String subtitleTrack({required Object n}) => 'íŠ¸ëž™ ${n}';
	@override String subtitleFile({required Object name}) => 'ìžë§‰ ${name}';
	@override String forcedTrack({required Object label}) => '${label} (ê°•ì œ)';
	@override String get osdSubtitlesOff => 'ìžë§‰: êº¼ì§';
	@override String osdSubtitles({required Object track}) => 'ìžë§‰: ${track}';
	@override String osdAudio({required Object track}) => 'ì˜¤ë””ì˜¤: ${track}';
}

// Path: messages
class _Translations$messages$ko extends Translations$messages$en {
	_Translations$messages$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨';
	@override String get markedAsUnwatched => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œë¨';
	@override String get markedAsWatchedOffline => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)';
	@override String get markedAsUnwatchedOffline => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'ìžë™ ì‚­ì œë¨: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ì‹œì²­í•œ ë‹¤ìš´ë¡œë“œ ${n}ê°œë¥¼ ìžë™ ì‚­ì œí–ˆìŠµë‹ˆë‹¤',
	);
	@override String get removedFromContinueWatching => 'ê³„ì† ì‹œì²­ ëª©ë¡ì—ì„œ ì œê±°ë¨';
	@override String errorLoading({required Object error}) => 'ì˜¤ë¥˜: ${error}';
	@override String get searchPartialResults => 'ì¼ë¶€ ë¯¸ë””ì–´ ì„œë²„ë¥¼ ê²€ìƒ‰í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ì‚¬ìš© ê°€ëŠ¥í•œ ê²°ê³¼ë§Œ í‘œì‹œí•©ë‹ˆë‹¤.';
	@override String get streamInterrupted => 'ìŠ¤íŠ¸ë¦¼ì´ ì¤‘ë‹¨ë˜ì—ˆìŠµë‹ˆë‹¤. ìž¬ìƒì„ ëˆ„ë¥´ê±°ë‚˜ íƒìƒ‰í•˜ì—¬ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get liveStreamInterrupted => 'ë¼ì´ë¸Œ ìŠ¤íŠ¸ë¦¼ì´ ì¤‘ë‹¨ë˜ì—ˆìŠµë‹ˆë‹¤. ìž¬ìƒì„ ëˆŒëŸ¬ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get fileInfoNotAvailable => 'íŒŒì¼ ì •ë³´ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get playbackAuthenticationRequired => 'ì´ í•­ëª©ì„ ìž¬ìƒí•˜ë ¤ë©´ ë¯¸ë””ì–´ ì„œë²„ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ì„¸ìš”.';
	@override String get playbackServerUnavailable => 'ë¯¸ë””ì–´ ì„œë²„ë¥¼ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë‚˜ì¤‘ì— ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get playbackDataInvalid => 'ì„œë²„ì—ì„œ ìž˜ëª»ëœ ìž¬ìƒ ì •ë³´ë¥¼ ë°˜í™˜í–ˆìŠµë‹ˆë‹¤.';
	@override String get playbackCancelled => 'ìž¬ìƒì´ ì·¨ì†Œë˜ì—ˆìŠµë‹ˆë‹¤.';
	@override String get playbackFailed => 'ìž¬ìƒì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String playbackFailedDetail({required Object error}) => 'ìž¬ìƒì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String get audioOutputFailed => 'ì˜¤ë””ì˜¤ ì¶œë ¥ì´ ì‘ë‹µí•˜ì§€ ì•ŠìŠµë‹ˆë‹¤. TV ë˜ëŠ” ë¦¬ì‹œë²„ì˜ ì˜¤ë””ì˜¤ ì—°ê²°ì„ í™•ì¸í•˜ì„¸ìš”. ë‹¤ë¥¸ ì•±ì—ì„œë„ ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ê¸°ê¸°ë¥¼ ìž¬ì‹œìž‘í•˜ì„¸ìš”.';
	@override String get mediaUnavailable => 'ì´ ì½˜í…ì¸ ëŠ” ë” ì´ìƒ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String errorLoadingFileInfo({required Object error}) => 'íŒŒì¼ ì •ë³´ ë¡œë”© ì¤‘ ì˜¤ë¥˜: ${error}';
	@override String get errorLoadingSeries => 'ì‹œë¦¬ì¦ˆ ë¡œë”© ì¤‘ ì˜¤ë¥˜';
	@override String get musicNotSupported => 'ìŒì•… ìž¬ìƒ ë¯¸ì§€ì›';
	@override String get noDescriptionAvailable => 'ì„¤ëª…ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noProfilesAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ í”„ë¡œí•„ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get contactAdminForProfiles => 'í”„ë¡œí•„ì„ ì¶”ê°€í•˜ë ¤ë©´ ì„œë²„ ê´€ë¦¬ìžì—ê²Œ ë¬¸ì˜í•˜ì„¸ìš”';
	@override String get unableToDetermineLibrarySection => 'ì´ í•­ëª©ì˜ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„¹ì…˜ì„ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get logsCleared => 'ë¡œê·¸ê°€ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get logsCopied => 'ë¡œê·¸ê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get noLogsAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¡œê·¸ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String libraryScanning({required Object title}) => '"${title}"ì„(ë¥¼) ìŠ¤ìº” ì¤‘ìž…ë‹ˆë‹¤...';
	@override String libraryScanStarted({required Object title}) => '"${title}" ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹œìž‘';
	@override String libraryScanFailed({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹¤íŒ¨: ${error}';
	@override String metadataRefreshing({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì¤‘...';
	@override String metadataRefreshStarted({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹œìž‘ë¨';
	@override String metadataRefreshFailed({required Object error}) => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹¤íŒ¨: ${error}';
	@override String get logoutConfirm => 'ë¡œê·¸ì•„ì›ƒí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get noSeasonsFound => 'ì‹œì¦Œì„ ì°¾ì„ ìˆ˜ ì—†ìŒ';
	@override String get seasonsLoadFailed => 'ì‹œì¦Œì„ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get noEpisodesFound => 'ì‹œì¦Œ 1ì—ì„œ ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get noEpisodesFoundGeneral => 'ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get episodesLoadFailed => 'ì—í”¼ì†Œë“œë¥¼ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get noResultsFound => 'ê²°ê³¼ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String sleepTimerSet({required Object label}) => 'ì·¨ì¹¨ íƒ€ì´ë¨¸ê°€ ${label}(ìœ¼)ë¡œ ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get noItemsAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get failedToCreatePlayQueueNoItems => 'ìž¬ìƒ ëŒ€ê¸°ì—´ì„ ë§Œë“¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤ â€” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String failedPlayback({required Object action, required Object error}) => '${action}ì„(ë¥¼) ìˆ˜í–‰í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String get switchingToCompatiblePlayer => 'í˜¸í™˜ë˜ëŠ” í”Œë ˆì´ì–´ë¡œ ì „í™˜ ì¤‘...';
	@override String get serverLimitTitle => 'ìž¬ìƒ ì‹¤íŒ¨';
	@override String get serverLimitBody => 'ì„œë²„ ì˜¤ë¥˜(HTTP 500). ëŒ€ì—­í­/íŠ¸ëžœìŠ¤ì½”ë”© ì œí•œìœ¼ë¡œ ì„¸ì…˜ì´ ê±°ë¶€ëœ ê²ƒ ê°™ìŠµë‹ˆë‹¤. ì†Œìœ ìžì—ê²Œ ì¡°ì •ì„ ìš”ì²­í•˜ì„¸ìš”.';
	@override String get mediaUnreadableTitle => 'íŒŒì¼ì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ';
	@override String get mediaUnreadableBody => 'ì„œë²„ì—ì„œ ì´ í•­ëª©ì„ ì°¾ì•˜ì§€ë§Œ íŒŒì¼ì„ ì½ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤(HTTP 404). íŒŒì¼ì´ ì´ë™ë˜ê±°ë‚˜ ì‚­ì œë˜ì—ˆê±°ë‚˜ ì €ìž¥ì†Œê°€ ì˜¤í”„ë¼ì¸ ìƒíƒœì¼ ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ì„œë²„ ê´€ë¦¬ìžì—ê²Œ íŒŒì¼ í™•ì¸ê³¼ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìž¬ìŠ¤ìº”ì„ ìš”ì²­í•˜ì„¸ìš”.';
	@override String get serverBusyTitle => 'ìŠ¤íŠ¸ë¦¼ì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ';
	@override String get serverBusyBody => 'ì„œë²„ì—ì„œ ì´ íŒŒì¼ì˜ ìŠ¤íŠ¸ë¦¬ë°ì„ ê³„ì† ê±°ë¶€í–ˆìŠµë‹ˆë‹¤(HTTP 503). ì„œë²„ê°€ ë‹¤ì‹œ ì‹œìž‘ ì¤‘ì´ê±°ë‚˜ ì‚¬ìš©ëŸ‰ì´ ë§Žì„ ìˆ˜ ìžˆìœ¼ë©°, íŒŒì¼ì´ ì €ìž¥ëœ ì €ìž¥ì†Œê°€ ì˜¤í”„ë¼ì¸ì¼ ìˆ˜ë„ ìžˆìŠµë‹ˆë‹¤. ìž ì‹œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”. ë¬¸ì œê°€ ê³„ì†ë˜ë©´ ì„œë²„ ì†Œìœ ìžì—ê²Œ ì„œë²„ì™€ íŒŒì¼ ì €ìž¥ì†Œë¥¼ í™•ì¸í•´ ë‹¬ë¼ê³  ìš”ì²­í•˜ì„¸ìš”.';
	@override String get playbackNotAllowedTitle => 'ìž¬ìƒì´ í—ˆìš©ë˜ì§€ ì•ŠìŒ';
	@override String get playbackNotAllowedBody => 'ì„œë²„ì—ì„œ ì´ í•­ëª©ì˜ ìŠ¤íŠ¸ë¦¬ë°ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤(HTTP 403). ê³„ì •ì— ìž¬ìƒ ê¶Œí•œì´ ì—†ê±°ë‚˜ ì„œë²„ê°€ ë¡œì»¬ ë„¤íŠ¸ì›Œí¬ì—ì„œë§Œ ìž¬ìƒì„ í—ˆìš©í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get logsUploaded => 'ë¡œê·¸ ì—…ë¡œë“œ ì™„ë£Œ';
	@override String get logsUploadFailed => 'ë¡œê·¸ ì—…ë¡œë“œ ì‹¤íŒ¨';
	@override String get logId => 'ë¡œê·¸ ID';
	@override String get burnedSubtitlesUseMenu => 'ìžë§‰ì´ ì´ ìŠ¤íŠ¸ë¦¼ì— ìž…í˜€ì ¸ ìžˆìŠµë‹ˆë‹¤. ìžë§‰ ë©”ë‰´ì—ì„œ ë³€ê²½í•˜ì„¸ìš”.';
	@override String get noVideoUrl => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¹„ë””ì˜¤ URLì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get playbackNoMediaSources => 'ì„œë²„ì—ì„œ ìž¬ìƒ ê°€ëŠ¥í•œ ë¯¸ë””ì–´ ì†ŒìŠ¤ë¥¼ ë°˜í™˜í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤';
	@override String get playbackDataNotPrepared => 'ìž¬ìƒ ë°ì´í„°ê°€ ì¤€ë¹„ë˜ê¸° ì „ì— ìž¬ìƒì´ ì‹œìž‘ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get streamSelectionUnavailable => 'ì´ ì†ŒìŠ¤ì—ì„œëŠ” ìŠ¤íŠ¸ë¦¼ì„ ì„ íƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get streamSelectionFailed => 'ì„ íƒí•œ ìŠ¤íŠ¸ë¦¼ì„ ì ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get trackSelectionNotRemembered => 'ì´ íŠ¸ëž™ ì„ íƒì€ í˜„ìž¬ ìž¬ìƒì—ë§Œ ì ìš©ë©ë‹ˆë‹¤.';
	@override String get serverUnavailableForProfile => 'í™œì„± í”„ë¡œí•„ì— ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì„œë²„ê°€ ì—†ìŠµë‹ˆë‹¤';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$ko extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get text => 'í…ìŠ¤íŠ¸';
	@override String get border => 'í…Œë‘ë¦¬';
	@override String get background => 'ë°°ê²½';
	@override String get fontSize => 'ê¸€ìž í¬ê¸°';
	@override String get textColor => 'í…ìŠ¤íŠ¸ ìƒ‰ìƒ';
	@override String get borderSize => 'í…Œë‘ë¦¬ í¬ê¸°';
	@override String get borderColor => 'í…Œë‘ë¦¬ ìƒ‰ìƒ';
	@override String get backgroundOpacity => 'ë°°ê²½ ë¶ˆíˆ¬ëª…ë„';
	@override String get backgroundColor => 'ë°°ê²½ìƒ‰';
	@override String get position => 'ìœ„ì¹˜';
	@override String get assOverride => 'ASS ì˜¤ë²„ë¼ì´ë“œ';
	@override String get overrideScale => 'í¬ê¸° ì¡°ì •';
	@override String get overrideForce => 'ê°•ì œ ì ìš©';
	@override String get overrideStrip => 'ìŠ¤íƒ€ì¼ ì œê±°';
	@override String get positionTop => 'ìœ„';
	@override String get positionBottom => 'ì•„ëž˜';
	@override String get useMargins => 'ì—¬ë°± ì‚¬ìš©';
	@override String get useMarginsDescription => 'í…ìŠ¤íŠ¸ ìžë§‰ì„ ë¹„ë””ì˜¤ ë°”ê¹¥ ì˜ì—­ì— í‘œì‹œí•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ìŠ¤íƒ€ì¼ì´ ì ìš©ëœ ìžë§‰ì€ ì›ëž˜ ìœ„ì¹˜ë¥¼ ìœ ì§€í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get anchorToScreen => 'í™”ë©´ì— ê³ ì •';
	@override String get anchorToScreenDescription => 'ì™€ì´ë“œìŠ¤í¬ë¦° ë¹„ë””ì˜¤ ì•„ëž˜ì˜ ê²€ì€ ì—¬ë°±ì— í…ìŠ¤íŠ¸ ìžë§‰ì„ í‘œì‹œí•©ë‹ˆë‹¤';
	@override String get bold => 'êµµê²Œ';
	@override String get italic => 'ê¸°ìš¸ìž„ê¼´';
	@override String get renderResolution => 'ë Œë”ë§ í•´ìƒë„';
	@override String get renderResolutionScreen => 'í™”ë©´ í•´ìƒë„';
	@override String get renderResolutionVideo => 'ì˜ìƒ í•´ìƒë„';
}

// Path: mpvConfig
class _Translations$mpvConfig$ko extends Translations$mpvConfig$en {
	_Translations$mpvConfig$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'ê³ ê¸‰ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì„¤ì •';
	@override String get presets => 'í”„ë¦¬ì…‹';
	@override String get noPresets => 'ì €ìž¥ëœ í”„ë¦¬ì…‹ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get saveAsPreset => 'í”„ë¦¬ì…‹ìœ¼ë¡œ ì €ìž¥...';
	@override String get presetName => 'í”„ë¦¬ì…‹ ì´ë¦„';
	@override String get presetNameHint => 'ì´ í”„ë¦¬ì…‹ì˜ ì´ë¦„ì„ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get loadPreset => 'ë¶ˆëŸ¬ì˜¤ê¸°';
	@override String get deletePreset => 'ì‚­ì œ';
	@override String get presetSaved => 'í”„ë¦¬ì…‹ì´ ì €ìž¥ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get presetLoaded => 'í”„ë¦¬ì…‹ì„ ë¶ˆëŸ¬ì™”ìŠµë‹ˆë‹¤';
	@override String get presetDeleted => 'í”„ë¦¬ì…‹ì´ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get confirmDeletePreset => 'ì´ í”„ë¦¬ì…‹ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'ì¤„ ì¶”ê°€';
	@override String get removeLine => 'ì¤„ ì œê±°';
	@override String get embeddedVoHint => 'Linuxì—ì„œëŠ” vo, gpu-context, gpu-apiê°€ ë¬´ì‹œë©ë‹ˆë‹¤. ë‚´ìž¥ ë™ì˜ìƒì€ í•­ìƒ ë¹„ë””ì˜¤ í‰ë©´ì—ì„œ vo=libmpvë¡œ ë Œë”ë§ë˜ë©°, gpu-next(ArtCNN ê°™ì€ ì»´í“¨íŠ¸ ì…°ì´ë”ì— í•„ìš”)ëŠ” ë‚´ìž¥ ë°©ì‹ìœ¼ë¡œ ì‹¤í–‰í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
}

// Path: dialog
class _Translations$dialog$ko extends Translations$dialog$en {
	_Translations$dialog$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ìž‘ì—… í™•ì¸';
}

// Path: profiles
class _Translations$profiles$ko extends Translations$profiles$en {
	_Translations$profiles$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy í”„ë¡œí•„ ì¶”ê°€';
	@override String get switchingProfile => 'í”„ë¡œí•„ ì „í™˜ ì¤‘â€¦';
	@override String get deleteThisProfileTitle => 'ì´ í”„ë¡œí•„ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName}ì„(ë¥¼) ì œê±°í•©ë‹ˆë‹¤. ì—°ê²°ì—ëŠ” ì˜í–¥ì´ ì—†ìŠµë‹ˆë‹¤.';
	@override String get active => 'í™œì„±';
	@override String get manage => 'ê´€ë¦¬';
	@override String get delete => 'ì‚­ì œ';
	@override String get signOut => 'ë¡œê·¸ì•„ì›ƒ';
	@override String get signOutPlexTitle => 'Plexì—ì„œ ë¡œê·¸ì•„ì›ƒí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName} ë° ëª¨ë“  Plex Home ì‚¬ìš©ìžë¥¼ ì œê±°í• ê¹Œìš”? ì–¸ì œë“  ë‹¤ì‹œ ë¡œê·¸ì¸í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get signOutPlexDeleteDownloads => 'ë‹¤ìš´ë¡œë“œë„ ì‚­ì œ';
	@override String get signOutPlexDeleteDownloadsDescription => 'ì‚­ì œí•˜ì§€ ì•Šìœ¼ë©´ ë‹¤ìš´ë¡œë“œê°€ ì´ ê¸°ê¸°ì— ë‚¨ì•„ ìžˆë‹¤ê°€ ì´ ê³„ì •ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ë©´ ë‹¤ì‹œ í‘œì‹œë©ë‹ˆë‹¤.';
	@override String get signedOutPlex => 'Plexì—ì„œ ë¡œê·¸ì•„ì›ƒë˜ì—ˆìŠµë‹ˆë‹¤.';
	@override String get signOutFailed => 'ë¡œê·¸ì•„ì›ƒì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤.';
	@override String get sectionTitle => 'í”„ë¡œí•„';
	@override String get summarySingle => 'ê´€ë¦¬ë˜ëŠ” ì‚¬ìš©ìžì™€ ë¡œì»¬ IDë¥¼ í˜¼í•©í•˜ë ¤ë©´ í”„ë¡œí•„ì„ ì¶”ê°€í•˜ì„¸ìš”';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count}ê°œ í”„ë¡œí•„ Â· í™œì„±: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count}ê°œ í”„ë¡œí•„';
	@override String get removeConnectionTitle => 'ì—°ê²°ì„ ì œê±°í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => '${displayName}ì˜ ${connectionLabel} ì ‘ê·¼ ê¶Œí•œì„ ì œê±°í•©ë‹ˆë‹¤. ë‹¤ë¥¸ í”„ë¡œí•„ì—ëŠ” ìœ ì§€ë©ë‹ˆë‹¤.';
	@override String get deleteProfileTitle => 'í”„ë¡œí•„ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName} ë° í•´ë‹¹ ì—°ê²°ì„ ì œê±°í•©ë‹ˆë‹¤. ì„œë²„ëŠ” ê³„ì† ì‚¬ìš©í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get profileNameLabel => 'í”„ë¡œí•„ ì´ë¦„';
	@override String get pinProtectionLabel => 'PIN ë³´í˜¸';
	@override String get pinManagedByPlex => 'PINì€ Plexì—ì„œ ê´€ë¦¬ë©ë‹ˆë‹¤. plex.tvì—ì„œ íŽ¸ì§‘í•˜ì„¸ìš”.';
	@override String get noPinSetEditOnPlex => 'ì„¤ì •ëœ PINì´ ì—†ìŠµë‹ˆë‹¤. ìš”êµ¬í•˜ë ¤ë©´ plex.tvì—ì„œ Home ì‚¬ìš©ìžë¥¼ íŽ¸ì§‘í•˜ì„¸ìš”.';
	@override String get setPin => 'PIN ì„¤ì •';
	@override String get setPinTitle => 'PIN ì„¤ì •';
	@override String get confirmPinTitle => 'PIN í™•ì¸';
	@override String get pinSet => 'PIN ì„¤ì •ë¨';
	@override String get changePin => 'ë³€ê²½';
	@override String get removePin => 'ì œê±°';
	@override String get connectionsLabel => 'ì—°ê²°';
	@override String get add => 'ì¶”ê°€';
	@override String get deleteProfileButton => 'í”„ë¡œí•„ ì‚­ì œ';
	@override String get noConnectionsHint => 'ì—°ê²°ì´ ì—†ìŠµë‹ˆë‹¤ â€” ì´ í”„ë¡œí•„ì„ ì‚¬ìš©í•˜ë ¤ë©´ í•˜ë‚˜ ì¶”ê°€í•˜ì„¸ìš”.';
	@override String get noConnections => 'ì—°ê²° ì—†ìŒ';
	@override String get plexHomeAccount => 'Plex Home ê³„ì •';
	@override String plexAccountChip({required Object account}) => 'Plex ê³„ì •: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} ê³„ì •ì˜ ${user}';
	@override String get connectionDefault => 'ê¸°ë³¸ê°’';
	@override String connectionAs({required Object displayName}) => '${displayName}(ìœ¼)ë¡œ';
	@override String get makeDefault => 'ê¸°ë³¸ê°’ìœ¼ë¡œ ì„¤ì •';
	@override String get removeConnection => 'ì œê±°';
	@override String get profileRenamed => 'í”„ë¡œí•„ ì´ë¦„ì´ ë³€ê²½ë˜ì—ˆìŠµë‹ˆë‹¤.';
	@override String borrowAddTo({required Object displayName}) => '${displayName}ì— ì¶”ê°€';
	@override String get borrowExplain => 'ë‹¤ë¥¸ í”„ë¡œí•„ì˜ ì—°ê²°ì„ ë¹Œë¦½ë‹ˆë‹¤. PINìœ¼ë¡œ ë³´í˜¸ëœ í”„ë¡œí•„ì—ëŠ” PINì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String get borrowEmpty => 'ì•„ì§ ë¹Œë¦´ ê²ƒì´ ì—†ìŠµë‹ˆë‹¤.';
	@override String get borrowEmptySubtitle => 'ë¨¼ì € ë‹¤ë¥¸ í”„ë¡œí•„ì— Plex, Jellyfin ë˜ëŠ” Embyë¥¼ ì—°ê²°í•˜ì„¸ìš”.';
	@override String get borrowLoadFailed => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—°ê²°ì„ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String borrowFromProfile({required Object displayName}) => '${displayName}ì—ì„œ';
	@override String get borrowConnectionBorrowed => 'ì—°ê²°ì„ ë¹Œë ¸ìŠµë‹ˆë‹¤.';
	@override String get borrowFailed => 'ì—°ê²°ì„ ë¹Œë¦¬ì§€ ëª»í–ˆìŠµë‹ˆë‹¤.';
	@override String get incorrectPin => 'PINì´ ì˜¬ë°”ë¥´ì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get incorrectPinTryAgain => 'PINì´ ì˜¬ë°”ë¥´ì§€ ì•ŠìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get sourceProfileMissingParentAccount => 'ì›ë³¸ í”„ë¡œí•„ì— ìƒìœ„ ê³„ì •ì´ ì—†ìŠµë‹ˆë‹¤.';
	@override String get failedToLoadHomeUsers => 'Plex Home ì‚¬ìš©ìžë¥¼ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get failedToVerifyPin => 'PINì„ í™•ì¸í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤.';
	@override String get newProfile => 'ìƒˆ í”„ë¡œí•„';
	@override String get profileNameHint => 'ì˜ˆ: ì†ë‹˜, ì–´ë¦°ì´, ê°€ì¡±ì‹¤';
	@override String get pinProtectionOptional => 'PIN ë³´í˜¸ (ì„ íƒ ì‚¬í•­)';
	@override String get pinExplain => 'í”„ë¡œí•„ ì „í™˜ì—ëŠ” 4ìžë¦¬ PINì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String get continueButton => 'ê³„ì†';
	@override String get pinsDontMatch => 'PINì´ ì¼ì¹˜í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get tokenIdentityMismatch => 'Plex í”„ë¡œí•„ í† í°ì´ ì˜ˆìƒê³¼ ë‹¤ë¥¸ ì„œë²„ë¡œ í™•ì¸ë˜ì—ˆìŠµë‹ˆë‹¤';
}

// Path: connections
class _Translations$connections$ko extends Translations$connections$en {
	_Translations$connections$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ì—°ê²°';
	@override String get addConnection => 'ì—°ê²° ì¶”ê°€';
	@override String get addConnectionSubtitleNoProfile => 'Plexë¡œ ë¡œê·¸ì¸í•˜ê±°ë‚˜ Jellyfin ë˜ëŠ” Emby ì„œë²„ì— ì—°ê²°';
	@override String addConnectionSubtitleScoped({required Object displayName}) => '${displayName}ì— ì¶”ê°€: Plex, Jellyfin, Emby ë˜ëŠ” ë‹¤ë¥¸ í”„ë¡œí•„ ì—°ê²°';
	@override String sessionExpiredOne({required Object name}) => '${name}ì˜ ì„¸ì…˜ì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String sessionExpiredMany({required Object count}) => '${count}ê°œ ì„œë²„ì˜ ì„¸ì…˜ì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String accessDeniedOne({required Object name}) => '${name}ì—ì„œ ì´ ê³„ì •ì˜ ì ‘ê·¼ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤';
	@override String accessDeniedMany({required Object count}) => '${count}ê°œ ì„œë²„ì—ì„œ ì´ ê³„ì •ì˜ ì ‘ê·¼ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤';
	@override String get signInAgain => 'ë‹¤ì‹œ ë¡œê·¸ì¸';
	@override String editMediaBrowserTitle({required Object product}) => '${product} ì—°ê²° íŽ¸ì§‘';
	@override String editMediaBrowserIntro({required Object serverName}) => '${serverName}ì˜ URLì„ ì¶”ê°€í•˜ê±°ë‚˜ ì œê±°í•˜ì„¸ìš”. FrenzyëŠ” ì—°ê²° ê°€ëŠ¥í•œ URL ì¤‘ ì§€ì—° ì‹œê°„ì´ ê°€ìž¥ ë‚®ì€ URLì„ ì‚¬ìš©í•©ë‹ˆë‹¤.';
}

// Path: accountPreferences
class _Translations$accountPreferences$ko extends Translations$accountPreferences$en {
	_Translations$accountPreferences$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ê³„ì • ê¸°ë³¸ ì„¤ì •';
	@override String hubSubtitleSingle({required Object account}) => '${account}ì— ì €ìž¥ëœ ì˜¤ë””ì˜¤, ìžë§‰ ë° ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜';
	@override String hubSubtitleMultiple({required Object count}) => '${count}ê°œ ê³„ì •ì— ì €ìž¥ëœ ì˜¤ë””ì˜¤, ìžë§‰ ë° ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜';
	@override String get pickAccount => 'ê° ê³„ì •ì€ ê³ ìœ í•œ ê¸°ë³¸ ì„¤ì •ì„ ì €ìž¥í•©ë‹ˆë‹¤. íŽ¸ì§‘í•  ê³„ì •ì„ ì„ íƒí•˜ì„¸ìš”.';
	@override String get storedOnAccount => 'ì´ ì˜µì…˜ì€ ê³„ì • ìžì²´ì— ì €ìž¥ë˜ë¯€ë¡œ í•´ë‹¹ ê³„ì •ìœ¼ë¡œ ë¡œê·¸ì¸í•œ ëª¨ë“  ì•±ì—ì„œ ì‚¬ìš©ë©ë‹ˆë‹¤ â€” ë‹¤ë¥¸ ê¸°ê¸°ì˜ Frenzyë¥¼ í¬í•¨í•©ë‹ˆë‹¤.';
	@override String get noAccounts => 'êµ¬ì„±í•  ê³„ì •ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noAccountsHint => 'Plexì— ë¡œê·¸ì¸í•˜ê±°ë‚˜ Jellyfin ë˜ëŠ” Emby ì„œë²„ì— ì—°ê²°í•˜ë©´ í•´ë‹¹ ê³„ì •ì— ì €ìž¥ëœ ê¸°ë³¸ ì„¤ì •ì´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤.';
	@override String get unavailable => 'ì´ ê³„ì •ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get loadFailed => 'ì´ ê¸°ë³¸ ì„¤ì •ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get noPreference => 'ê¸°ë³¸ ì„¤ì • ì—†ìŒ';
	@override String get notSet => 'ì„¤ì •ë˜ì§€ ì•ŠìŒ';
	@override late final _Translations$accountPreferences$groups$ko groups = _Translations$accountPreferences$groups$ko._(_root);
	@override String get preferredAudioLanguage => 'ì„ í˜¸ ì˜¤ë””ì˜¤ ì–¸ì–´';
	@override String get autoSelectAudio => 'ì–¸ì–´ë³„ë¡œ ì˜¤ë””ì˜¤ ì„ íƒ';
	@override String get autoSelectAudioDescription => 'ë„ë©´ íŒŒì¼ì´ ê¸°ë³¸ìœ¼ë¡œ í‘œì‹œí•œ ì˜¤ë””ì˜¤ íŠ¸ëž™ì„ ìœ ì§€í•©ë‹ˆë‹¤.';
	@override String get preferredSubtitleLanguage => 'ì„ í˜¸ ìžë§‰ ì–¸ì–´';
	@override String get subtitleMode => 'ìžë§‰ ìžë™ ì¼œê¸°';
	@override late final _Translations$accountPreferences$subtitleModes$ko subtitleModes = _Translations$accountPreferences$subtitleModes$ko._(_root);
	@override String get subtitleAccessibility => 'SDH ìžë§‰';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$ko subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$ko._(_root);
	@override String get forcedSubtitles => 'ê°•ì œ ìžë§‰';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$ko forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$ko._(_root);
	@override String get displayMissingEpisodes => 'ëˆ„ë½ëœ ì—í”¼ì†Œë“œ í‘œì‹œ';
	@override String get displayMissingEpisodesDescription => 'ì„œë²„ê°€ ì•Œê³  ìžˆì§€ë§Œ íŒŒì¼ì´ ì—†ëŠ” ì—í”¼ì†Œë“œë¥¼ ë‚˜ì—´í•©ë‹ˆë‹¤.';
	@override String get hidePlayedInLatest => 'ìµœì‹  í•­ëª©ì—ì„œ ì‹œì²­í•œ í•­ëª© ìˆ¨ê¸°ê¸°';
	@override String get hidePlayedInLatestDescription => 'ì´ë¯¸ ì‹œì²­í•œ í•­ëª©ì€ ì„œë²„ì˜ ìµœì‹  í–‰ì—ì„œ ì œì™¸í•©ë‹ˆë‹¤.';
	@override String get displayCollectionsView => 'ì»¬ë ‰ì…˜ ë³´ê¸° í‘œì‹œ';
	@override String get displayCollectionsViewDescription => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì™€ í•¨ê»˜ ì„œë²„ì˜ ì»¬ë ‰ì…˜ ë³´ê¸°ë¥¼ ì œê³µí•©ë‹ˆë‹¤.';
	@override String get rewatchingInNextUp => 'ìž¬ì‹œì²­í•œ í”„ë¡œê·¸ëž¨ì„ ë‹¤ìŒ ì—í”¼ì†Œë“œì— ìœ ì§€';
	@override String get rewatchingInNextUpDescription => 'í”„ë¡œê·¸ëž¨ì„ ëê¹Œì§€ ë³¸ ë’¤ ë‹¤ì‹œ ì‹œìž‘í•˜ë©´, ëª©ë¡ì—ì„œ ì œê±°í•˜ëŠ” ëŒ€ì‹  ë‹¤ìŒ ì—í”¼ì†Œë“œê°€ ìž¬ì‹œì²­ì„ ë”°ë¼ê°‘ë‹ˆë‹¤.';
	@override String get watchedIndicator => 'ì‹œì²­ í‘œì‹œ';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$ko watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$ko._(_root);
	@override String get mediaReviewsVisibility => 'í‰ì  ë° ë¦¬ë·°';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$ko mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$ko._(_root);
}

// Path: discover
class _Translations$discover$ko extends Translations$discover$en {
	_Translations$discover$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë‘˜ëŸ¬ë³´ê¸°';
	@override String get noContentAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì½˜í…ì¸ ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get addMediaToLibraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ë¯¸ë””ì–´ë¥¼ ì¶”ê°€í•´ ì£¼ì„¸ìš”';
	@override String get continueWatching => 'ê³„ì† ì‹œì²­';
	@override String continueWatchingIn({required Object library}) => '${library}ì—ì„œ ê³„ì† ì‹œì²­';
	@override String get nextUp => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ';
	@override String nextUpIn({required Object library}) => '${library}ì˜ ë‹¤ìŒ ì—í”¼ì†Œë“œ';
	@override String get recentlyAdded => 'ìµœê·¼ì— ì¶”ê°€ë¨';
	@override String recentlyAddedIn({required Object library}) => '${library}ì— ìµœê·¼ì— ì¶”ê°€ë¨';
	@override String latestAlbumsIn({required Object library}) => '${library}ì˜ ìµœì‹  ì•¨ë²”';
	@override String recentlyPlayedIn({required Object library}) => '${library}ì—ì„œ ìµœê·¼ ìž¬ìƒ';
	@override String mostPlayedIn({required Object library}) => '${library}ì—ì„œ ê°€ìž¥ ë§Žì´ ìž¬ìƒ';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'ê°œìš”';
	@override String get cast => 'ì¶œì—°ì§„';
	@override String get extras => 'ì˜ˆê³ íŽ¸ ë° ë¶€ê°€ì˜ìƒ';
	@override String get studio => 'ì œìž‘ì‚¬';
	@override String get rating => 'ì—°ë ¹ ë“±ê¸‰';
	@override String get director => 'ê°ë…';
	@override String get directors => 'ê°ë…';
	@override String get movie => 'ì˜í™”';
	@override String get tvShow => 'TV ì‹œë¦¬ì¦ˆ';
	@override String minutesLeft({required Object minutes}) => '${minutes}ë¶„ ë‚¨ìŒ';
	@override String get moreLikeThis => 'ë¹„ìŠ·í•œ ì½˜í…ì¸ ';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}ê°œ íƒ€ì´í‹€',
	);
	@override late final _Translations$discover$person$ko person = _Translations$discover$person$ko._(_root);
}

// Path: errors
class _Translations$errors$ko extends Translations$errors$en {
	_Translations$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'ê²€ìƒ‰ ì‹¤íŒ¨: ${error}';
	@override String get searchUnavailable => 'ê²€ìƒ‰ì´ ì–´ë–¤ ë¯¸ë””ì–´ ì„œë²„ì—ë„ ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String connectionTimeout({required Object context}) => '${context} ë¡œë“œ ì¤‘ ì—°ê²° ì‹œê°„ ì´ˆê³¼';
	@override String get connectionFailed => 'ë¯¸ë””ì–´ ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String unableToLoad({required Object context}) => '${context}ì„(ë¥¼) ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get noClientAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ í´ë¼ì´ì–¸íŠ¸ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get pleaseEnterToken => 'í† í°ì„ ìž…ë ¥í•´ ì£¼ì„¸ìš”';
	@override String get invalidToken => 'í† í°ì´ ìœ íš¨í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String failedToVerifyToken({required Object error}) => 'í† í°ì„ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName}ìœ¼ë¡œ ì „í™˜í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String failedToDeleteProfile({required Object displayName}) => '${displayName}ì„(ë¥¼) ì‚­ì œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get failedToRate => 'í‰ì ì„ ì—…ë°ì´íŠ¸í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get reasonTimedOut => 'ì—°ê²° ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get reasonUnreachable => 'ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get reasonRefused => 'ì„œë²„ê°€ ìš”ì²­ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤';
	@override String get reasonNotFound => 'í•­ëª©ì´ ë” ì´ìƒ ì„œë²„ì— ì—†ìŠµë‹ˆë‹¤';
	@override String get reasonServerError => 'ì„œë²„ì—ì„œ ì˜¤ë¥˜ê°€ ë³´ê³ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get reasonCancelled => 'ìš”ì²­ì´ ì·¨ì†Œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get reasonUnexpected => 'ì˜ˆê¸°ì¹˜ ì•Šì€ ì˜¤ë¥˜ê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤';
}

// Path: libraries
class _Translations$libraries$ko extends Translations$libraries$en {
	_Translations$libraries$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get fallbackTitle => 'ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get scanLibraryFiles => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ íŒŒì¼ ìŠ¤ìº”';
	@override String get scanLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº”';
	@override String get analyze => 'ë¶„ì„';
	@override String get analyzeLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„';
	@override String get refreshMetadata => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œ ê³ ì¹¨';
	@override String get emptyTrash => 'íœ´ì§€í†µ ë¹„ìš°ê¸°';
	@override String emptyingTrash({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ìš°ê³  ìžˆìŠµë‹ˆë‹¤...';
	@override String trashEmptied({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ì› ìŠµë‹ˆë‹¤';
	@override String failedToEmptyTrash({required Object error}) => 'íœ´ì§€í†µ ë¹„ìš°ê¸° ì‹¤íŒ¨: ${error}';
	@override String analyzing({required Object title}) => '"${title}" ë¶„ì„ ì¤‘...';
	@override String analysisStarted({required Object title}) => '"${title}" ë¶„ì„ ì‹œìž‘ë¨';
	@override String failedToAnalyze({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„ ì‹¤íŒ¨: ${error}';
	@override String get noLibrariesFound => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì—†ìŒ';
	@override String get allLibrariesHidden => 'ëª¨ë“  ë¼ì´ë¸ŒëŸ¬ë¦¬ê°€ ìˆ¨ê²¨ì¡ŒìŠµë‹ˆë‹¤';
	@override String hiddenLibrariesCount({required Object count}) => 'ìˆ¨ê²¨ì§„ ë¼ì´ë¸ŒëŸ¬ë¦¬ (${count})';
	@override String get thisLibraryIsEmpty => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ëŠ” ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get noItemsMatchFilters => 'í™œì„±í™”ëœ í•„í„°ì™€ ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get resetFilters => 'í•„í„° ì´ˆê¸°í™”';
	@override String get all => 'ì „ì²´';
	@override String get clearAll => 'ëª¨ë‘ ì‚­ì œ';
	@override String scanLibraryConfirm({required Object title}) => 'ã€Œ${title}ã€ì„(ë¥¼) ìŠ¤ìº”í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String analyzeLibraryConfirm({required Object title}) => 'ã€Œ${title}ã€ì„(ë¥¼) ë¶„ì„í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String refreshMetadataConfirm({required Object title}) => 'ã€Œ${title}ã€ì˜ ë©”íƒ€ë°ì´í„°ë¥¼ ìƒˆë¡œê³ ì¹¨í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String emptyTrashConfirm({required Object title}) => '${title}ì˜ íœ´ì§€í†µì„ ë¹„ìš°ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get manageLibraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ê´€ë¦¬';
	@override String get sort => 'ì •ë ¬';
	@override String get sortBy => 'ì •ë ¬ ê¸°ì¤€';
	@override String get filters => 'í•„í„°';
	@override String get confirmActionMessage => 'ì´ ìž‘ì—…ì„ ì‹¤í–‰í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get showLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ';
	@override String get hideLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìˆ¨ê¸°ê¸°';
	@override String get libraryOptions => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜';
	@override String get content => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì½˜í…ì¸ ';
	@override String get selectLibrary => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„ íƒ';
	@override String filtersWithCount({required Object count}) => 'í•„í„° (${count})';
	@override String get noRecommendations => 'ì¶”ì²œ ì—†ìŒ';
	@override String get noCollections => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ëŠ” ì»¬ë ‰ì…˜ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noFoldersFound => 'í´ë”ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get folders => 'í´ë”';
	@override late final _Translations$libraries$tabs$ko tabs = _Translations$libraries$tabs$ko._(_root);
	@override late final _Translations$libraries$groupings$ko groupings = _Translations$libraries$groupings$ko._(_root);
	@override late final _Translations$libraries$filterCategories$ko filterCategories = _Translations$libraries$filterCategories$ko._(_root);
	@override late final _Translations$libraries$sortLabels$ko sortLabels = _Translations$libraries$sortLabels$ko._(_root);
	@override late final _Translations$libraries$advancedFilters$ko advancedFilters = _Translations$libraries$advancedFilters$ko._(_root);
}

// Path: about
class _Translations$about$ko extends Translations$about$en {
	_Translations$about$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì†Œê°œ';
	@override String get openSourceLicenses => 'ì˜¤í”ˆì†ŒìŠ¤ ë¼ì´ì„ ìŠ¤';
	@override String versionLabel({required Object version}) => 'ë²„ì „ ${version}';
	@override String get appDescription => 'Flutterë¡œ ë§Œë“  ì•„ë¦„ë‹¤ìš´ Plex, Jellyfin ë° Emby í´ë¼ì´ì–¸íŠ¸';
	@override String get viewLicensesDescription => 'íƒ€ì‚¬ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¼ì´ì„ ìŠ¤ ë³´ê¸°';
}

// Path: serverSelection
class _Translations$serverSelection$ko extends Translations$serverSelection$en {
	_Translations$serverSelection$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email})ì˜ ì„œë²„ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String failedToLoadServers({required Object error}) => 'ì„œë²„ë¥¼ ë¡œë“œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String get noValidServers => 'ì´ ê³„ì •ì—ì„œ ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì„œë²„ë¥¼ ì°¾ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
}

// Path: hubDetail
class _Translations$hubDetail$ko extends Translations$hubDetail$en {
	_Translations$hubDetail$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì œëª©';
	@override String get releaseYear => 'ì¶œì‹œ ì—°ë„';
	@override String get dateAdded => 'ì¶”ê°€ ë‚ ì§œ';
	@override String get rating => 'í‰ì ';
	@override String get noItemsFound => 'í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
}

// Path: logs
class _Translations$logs$ko extends Translations$logs$en {
	_Translations$logs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'ë¡œê·¸ ì§€ìš°ê¸°';
	@override String get copyLogs => 'ë¡œê·¸ ë³µì‚¬';
	@override String get uploadLogs => 'ë¡œê·¸ ì—…ë¡œë“œ';
}

// Path: startup
class _Translations$startup$ko extends Translations$startup$en {
	_Translations$startup$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzyë¥¼ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get failedBody => 'ì‹œìž‘ ì¤‘ ë¬¸ì œê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤. ì•„ëž˜ ì„¸ë¶€ ì •ë³´ì—ì„œ ì‹¤íŒ¨ ì›ì¸ì„ í™•ì¸í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get failedBodyRepairable => 'Frenzyì˜ ì €ìž¥ëœ ì„¤ì • íŒŒì¼ì´ ì†ìƒë˜ì–´ Frenzyë¥¼ ì‹œìž‘í•˜ë ¤ë©´ ë¨¼ì € íŒŒì¼ì„ ë‹¤ì‹œ ë§Œë“¤ì–´ì•¼ í•©ë‹ˆë‹¤. ìž¬ì‹œë„í•´ë„ í•´ê²°ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤ â€” ì €ìž¥ì†Œ ë³µêµ¬ë¥¼ ì„ íƒí•˜ì„¸ìš”.';
	@override String get phaseLabel => 'ë‹¨ê³„';
	@override String get showDetails => 'ì„¸ë¶€ ì •ë³´ í‘œì‹œ';
	@override String get hideDetails => 'ì„¸ë¶€ ì •ë³´ ìˆ¨ê¸°ê¸°';
	@override String get copyDetails => 'ì„¸ë¶€ ì •ë³´ ë³µì‚¬';
	@override String get detailsCopied => 'ì„¸ë¶€ ì •ë³´ê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get uploadDetails => 'ì„¸ë¶€ ì •ë³´ ì—…ë¡œë“œ';
	@override String get repairStorage => 'ì €ìž¥ì†Œ ë³µêµ¬';
	@override String get repairTitle => 'ì €ìž¥ëœ ë°ì´í„°ë¥¼ ë³µêµ¬í• ê¹Œìš”?';
	@override String get repairBodyCommon => 'Frenzyì˜ ì„¤ì • íŒŒì¼ì´ ì†ìƒë˜ì–´ ì½ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë³µêµ¬í•˜ë©´ ëª¨ë“  ì„¤ì •ì´ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë©ë‹ˆë‹¤.';
	@override String get repairBodyOneCredential => 'ì €ìž¥ëœ ë¡œê·¸ì¸ ì •ë³´ í•˜ë‚˜ê°€ ì†ìƒë˜ì–´ ì½ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë³µêµ¬í•˜ë©´ í•´ë‹¹ ë¡œê·¸ì¸ ì •ë³´ë§Œ ì œê±°ë˜ë©° ë‹¤ë¥¸ ì„¤ì •ì€ ê·¸ëŒ€ë¡œ ìœ ì§€ë©ë‹ˆë‹¤.';
	@override String get repairBodySignInsKept => 'ì„œë²„ì™€ í”„ë¡œí•„ì€ ë¡œê·¸ì¸ ìƒíƒœê°€ ìœ ì§€ë©ë‹ˆë‹¤.';
	@override String get repairBodySignInsLost => 'ì €ìž¥ëœ ë¡œê·¸ì¸ ì •ë³´ë¥¼ ë³´í˜¸í•˜ëŠ” í‚¤ë¥¼ ì´ íŒŒì¼ì—ì„œ ë³µêµ¬í•  ìˆ˜ ì—†ì–´ ëª¨ë“  ì„œë²„ì™€ í”„ë¡œí•„ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•´ì•¼ í•©ë‹ˆë‹¤. ë¯¸ë””ì–´ ì„œë²„ì˜ ë°ì´í„°ì—ëŠ” ì˜í–¥ì´ ì—†ìŠµë‹ˆë‹¤.';
	@override String get repairBodySessionsUncertain => 'íŠ¸ëž˜ì»¤(MAL, AniList, Simkl, Trakt)ì™€ SeerrëŠ” ë³„ë„ë¡œ ì €ìž¥ë˜ë©° ìœ ì§€ ì—¬ë¶€ê°€ í™•ì‹¤í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤. Frenzyê°€ ìœ ì§€ëœ í•­ëª©ì„ ì •í™•ížˆ ì•Œë ¤ì¤„ ê²ƒìž…ë‹ˆë‹¤.';
	@override String get repairConfirm => 'ë³µêµ¬';
	@override String get repairSucceeded => 'ì €ìž¥ì†Œê°€ ë³µêµ¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get repairNeedsRestart => 'ì €ìž¥ì†Œê°€ ë³µêµ¬ë˜ì—ˆìŠµë‹ˆë‹¤ â€” ìž¬ì‹œìž‘ í•„ìš”';
	@override String get restartRequiredBody => 'ë°ì´í„°ê°€ ë³µêµ¬ë˜ì—ˆì§€ë§Œ FrenzyëŠ” ì´ë¥¼ ì‚¬ìš©í•˜ë ¤ë©´ ìƒˆë¡œ ì‹œìž‘í•´ì•¼ í•©ë‹ˆë‹¤. Frenzyë¥¼ ì¢…ë£Œí•œ í›„ ë‹¤ì‹œ ì—´ì–´ì£¼ì„¸ìš”.';
	@override String get quitPlezy => 'Frenzy ì¢…ë£Œ';
	@override String get repairFailed => 'ë³µêµ¬ ì‹¤íŒ¨';
	@override String get repairKeptSignIns => 'ì„œë²„ì™€ í”„ë¡œí•„ì´ ê³„ì† ë¡œê·¸ì¸ ìƒíƒœìž…ë‹ˆë‹¤.';
	@override String get repairLostSignIns => 'ì €ìž¥ëœ ë¡œê·¸ì¸ ì •ë³´ë¥¼ ë³´í˜¸í•˜ëŠ” í‚¤ë¥¼ ë³µêµ¬í•  ìˆ˜ ì—†ì—ˆìŠµë‹ˆë‹¤. ëª¨ë“  ì„œë²„ì™€ í”„ë¡œí•„ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•´ì•¼ í•©ë‹ˆë‹¤.';
	@override String get repairLostSessions => 'íŠ¸ëž˜ì»¤ ë˜ëŠ” Seerr ì—°ê²°ì´ í•˜ë‚˜ ì´ìƒ ëŠì–´ì ¸ ë‹¤ì‹œ ì—°ê²°í•´ì•¼ í•©ë‹ˆë‹¤.';
	@override String get backupTitle => 'ì†ìƒëœ íŒŒì¼ì˜ ë³µì‚¬ë³¸ì´ ë³´ê´€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get backupWarning => 'ë¡œê·¸ì¸ ìžê²© ì¦ëª…ì´ í¬í•¨ë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ì—…ë¡œë“œí•˜ê±°ë‚˜ ê³µìœ í•˜ì§€ ë§ˆì„¸ìš”.';
	@override String get deleteBackup => 'ë³µì‚¬ë³¸ ì‚­ì œ';
	@override String get backupDeleted => 'ë³µì‚¬ë³¸ì´ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤.';
	@override String get previousFailureTitle => 'ì§€ë‚œë²ˆì— Frenzyë¥¼ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
}

// Path: licenses
class _Translations$licenses$ko extends Translations$licenses$en {
	_Translations$licenses$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'ê´€ë ¨ ì†Œí”„íŠ¸ì›¨ì–´ íŒ¨í‚¤ì§€';
	@override String get license => 'ë¼ì´ì„ ìŠ¤';
	@override String licenseNumber({required Object number}) => 'ë¼ì´ì„ ìŠ¤ ${number}';
	@override String licensesCount({required Object count}) => '${count}ê°œì˜ ë¼ì´ì„ ìŠ¤';
}

// Path: navigation
class _Translations$navigation$ko extends Translations$navigation$en {
	_Translations$navigation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get downloads => 'ë‹¤ìš´ë¡œë“œ';
	@override String get liveTv => 'ì‹¤ì‹œê°„ TV';
	@override String get explore => 'íƒìƒ‰';
}

// Path: explore
class _Translations$explore$ko extends Translations$explore$en {
	_Translations$explore$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'íƒìƒ‰';
	@override String get selectSource => 'ì†ŒìŠ¤ ì„ íƒ';
	@override late final _Translations$explore$rows$ko rows = _Translations$explore$rows$ko._(_root);
	@override late final _Translations$explore$status$ko status = _Translations$explore$status$ko._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}í™”',
	);
	@override String get cast => 'ì¶œì—°ì§„';
	@override String get characters => 'ìºë¦­í„°';
	@override String get addToWatchlist => 'ê´€ì‹¬ ëª©ë¡ì— ì¶”ê°€';
	@override String get removeFromWatchlist => 'ê´€ì‹¬ ëª©ë¡ì—ì„œ ì œê±°';
	@override String get addedToWatchlist => 'ê´€ì‹¬ ëª©ë¡ì— ì¶”ê°€í–ˆìŠµë‹ˆë‹¤';
	@override String get removedFromWatchlist => 'ê´€ì‹¬ ëª©ë¡ì—ì„œ ì‚­ì œí–ˆìŠµë‹ˆë‹¤';
	@override String get watchlistUpdateFailed => 'ê´€ì‹¬ ëª©ë¡ì„ ì—…ë°ì´íŠ¸í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get watchlistNoMatch => 'ì´ í•­ëª©ì„ ê´€ì‹¬ ëª©ë¡ê³¼ ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get notInLibrary => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ì—†ìŒ';
	@override String get inTheseLibraries => 'ì´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ìžˆìŒ';
	@override String get checkingLibrary => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í™•ì¸ ì¤‘...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ì„œë²„ ${n}ê°œë¥¼ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
	);
	@override String get emptyTitle => 'ì•„ì§ ì•„ë¬´ê²ƒë„ ì—†ìŠµë‹ˆë‹¤';
	@override String emptyMessage({required Object source}) => '${source}ì— ì½˜í…ì¸ ê°€ ì¶”ê°€ë˜ë©´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤.';
	@override String searchHint({required Object source}) => '${source}ì—ì„œ ê²€ìƒ‰';
	@override String searchEmpty({required Object query}) => 'ã€Œ${query}ã€ì— ëŒ€í•œ ê²°ê³¼ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String searchPrompt({required Object source}) => '${source}ì—ì„œ ì˜í™”ì™€ TV í”„ë¡œê·¸ëž¨ì„ ê²€ìƒ‰í•˜ì„¸ìš”.';
	@override String get searchFailed => 'ê²€ìƒ‰ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override late final _Translations$explore$badge$ko badge = _Translations$explore$badge$ko._(_root);
	@override late final _Translations$explore$stats$ko stats = _Translations$explore$stats$ko._(_root);
	@override late final _Translations$explore$season$ko season = _Translations$explore$season$ko._(_root);
	@override late final _Translations$explore$format$ko format = _Translations$explore$format$ko._(_root);
	@override late final _Translations$explore$sourceMaterial$ko sourceMaterial = _Translations$explore$sourceMaterial$ko._(_root);
	@override late final _Translations$explore$creditRole$ko creditRole = _Translations$explore$creditRole$ko._(_root);
	@override late final _Translations$explore$relation$ko relation = _Translations$explore$relation$ko._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} ${time} ë°©ì˜';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} ${time} ${timezone} ë°©ì˜';
	@override late final _Translations$explore$detail$ko detail = _Translations$explore$detail$ko._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ê²°ê³¼ ${n}ê°œ',
	);
}

// Path: liveTv
class _Translations$liveTv$ko extends Translations$liveTv$en {
	_Translations$liveTv$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì‹¤ì‹œê°„ TV';
	@override String get guide => 'íŽ¸ì„±í‘œ';
	@override String get noChannels => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±„ë„ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noDvr => 'ì„œë²„ì— DVRì´ êµ¬ì„±ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get serverUnavailable => 'ë¼ì´ë¸Œ TV ì„œë²„ë¥¼ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get serverNotConnected => 'ë¼ì´ë¸Œ TV ì„œë²„ì— ì—°ê²°ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get noPrograms => 'í”„ë¡œê·¸ëž¨ ë°ì´í„°ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get liveStreamFailed => 'ë¼ì´ë¸Œ ìŠ¤íŠ¸ë¦¼ ì‹¤íŒ¨';
	@override String get unknownProgram => 'ì•Œ ìˆ˜ ì—†ëŠ” í”„ë¡œê·¸ëž¨';
	@override String get unknownHub => 'ì•Œ ìˆ˜ ì—†ìŒ';
	@override String get unknownError => 'ì•Œ ìˆ˜ ì—†ëŠ” ì˜¤ë¥˜';
	@override String channelNumber({required Object number}) => 'ì±„ë„ ${number}';
	@override String get unknownChannel => 'ì•Œ ìˆ˜ ì—†ëŠ” ì±„ë„';
	@override String get live => 'ì‹¤ì‹œê°„';
	@override String get reloadGuide => 'íŽ¸ì„±í‘œ ìƒˆë¡œê³ ì¹¨';
	@override String get searchGuide => 'íŽ¸ì„±í‘œ ê²€ìƒ‰';
	@override String get searchHint => 'ì±„ë„ ë° í”„ë¡œê·¸ëž¨ ê²€ìƒ‰';
	@override String searchNoResults({required Object query}) => 'ã€Œ${query}ã€ì™€(ê³¼) ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get channelsSection => 'ì±„ë„';
	@override String get programsSection => 'í”„ë¡œê·¸ëž¨';
	@override String get now => 'ì§€ê¸ˆ';
	@override String get today => 'ì˜¤ëŠ˜';
	@override String get tomorrow => 'ë‚´ì¼';
	@override String get midnight => 'ìžì •';
	@override String get overnight => 'ì‹¬ì•¼';
	@override String get morning => 'ì•„ì¹¨';
	@override String get daytime => 'ë‚®';
	@override String get evening => 'ì €ë…';
	@override String get lateNight => 'ì‹¬ì•¼ ë°©ì†¡';
	@override String get whatsOn => 'ì§€ê¸ˆ ë°©ì†¡ ì¤‘';
	@override String get watchChannel => 'ì±„ë„ ì‹œì²­';
	@override String get favorites => 'ì¦ê²¨ì°¾ê¸°';
	@override String get reorderFavorites => 'ì¦ê²¨ì°¾ê¸° ìˆœì„œ ë³€ê²½';
	@override String get noFavoriteChannels => 'ì¦ê²¨ì°¾ê¸° ì±„ë„ ì—†ìŒ';
	@override String get noFavoriteChannelsHint => 'ëª¨ë“  ì±„ë„ì„ í‘œì‹œí•œ ë‹¤ìŒ ì±„ë„ì„ ê¸¸ê²Œ ëˆŒëŸ¬ ì¦ê²¨ì°¾ê¸°ì— ì¶”ê°€í•˜ì„¸ìš”.';
	@override String get showAllChannels => 'ëª¨ë“  ì±„ë„ í‘œì‹œ';
	@override String get favoritesLoadFailed => 'ì¦ê²¨ì°¾ê¸°ë¥¼ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get favoritesUpdateFailed => 'ì¦ê²¨ì°¾ê¸°ë¥¼ ì—…ë°ì´íŠ¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get joinSession => 'ì§„í–‰ ì¤‘ì¸ ì„¸ì…˜ ì°¸ì—¬';
	@override String watchFromStart({required Object minutes}) => 'ì²˜ìŒë¶€í„° ì‹œì²­ (${minutes}ë¶„ ì „ ì‹œìž‘)';
	@override String get watchLive => 'ì‹¤ì‹œê°„ ì‹œì²­';
	@override String get goToLive => 'ì‹¤ì‹œê°„ìœ¼ë¡œ ì´ë™';
	@override String get record => 'ë…¹í™”';
	@override String get recordEpisode => 'ì—í”¼ì†Œë“œ ë…¹í™”';
	@override String get recordSeries => 'ì‹œë¦¬ì¦ˆ ë…¹í™”';
	@override String get recordOptions => 'ë…¹í™” ì˜µì…˜';
	@override String get saveTo => 'ì €ìž¥ ìœ„ì¹˜';
	@override String get recordings => 'ë…¹í™”';
	@override String get scheduledRecordings => 'ì˜ˆì•½ë¨';
	@override String get recordingRules => 'ë…¹í™” ê·œì¹™';
	@override String get noScheduledRecordings => 'ì˜ˆì•½ëœ ë…¹í™” ì—†ìŒ';
	@override String get manageRecording => 'ë…¹í™” ê´€ë¦¬';
	@override String get cancelRecording => 'ë…¹í™” ì·¨ì†Œ';
	@override String get cancelRecordingTitle => 'ì´ ë…¹í™”ë¥¼ ì·¨ì†Œí• ê¹Œìš”?';
	@override String cancelRecordingMessage({required Object title}) => '${title}ì´(ê°€) ë” ì´ìƒ ë…¹í™”ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get deleteRule => 'ê·œì¹™ ì‚­ì œ';
	@override String get deleteRuleTitle => 'ë…¹í™” ê·œì¹™ì„ ì‚­ì œí• ê¹Œìš”?';
	@override String deleteRuleMessage({required Object title}) => '${title}ì˜ í–¥í›„ ì—í”¼ì†Œë“œëŠ” ë…¹í™”ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get recordingScheduled => 'ë…¹í™” ì˜ˆì•½ë¨';
	@override String get alreadyScheduled => 'ì´ í”„ë¡œê·¸ëž¨ì€ ì´ë¯¸ ì˜ˆì•½ë˜ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get dvrAdminRequired => 'DVR ì„¤ì •ì€ ê´€ë¦¬ìž ê³„ì •ì´ í•„ìš”í•©ë‹ˆë‹¤';
	@override String get recordingFailed => 'ë…¹í™”ë¥¼ ì˜ˆì•½í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get recordingTargetMissing => 'ë…¹í™” ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get recordNotAvailable => 'ì´ í”„ë¡œê·¸ëž¨ì€ ë…¹í™”í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get recordingCancelled => 'ë…¹í™” ì·¨ì†Œë¨';
	@override String get recordingRuleDeleted => 'ë…¹í™” ê·œì¹™ ì‚­ì œë¨';
	@override String get processRecordingRules => 'ê·œì¹™ ìž¬í‰ê°€';
	@override String get recordingInProgress => 'ë…¹í™” ì¤‘';
	@override String recordingsCount({required Object count}) => '${count}ê°œ ì˜ˆì•½ë¨';
	@override String get editRule => 'ê·œì¹™ íŽ¸ì§‘';
	@override String get editRuleAction => 'íŽ¸ì§‘';
	@override String get recordingRuleUpdated => 'ë…¹í™” ê·œì¹™ ì—…ë°ì´íŠ¸ë¨';
	@override String get guideReloadRequested => 'ê°€ì´ë“œ ìƒˆë¡œê³ ì¹¨ ìš”ì²­ë¨';
	@override String get guideReloadFailed => 'íŽ¸ì„±í‘œë¥¼ ìƒˆë¡œê³ ì¹¨í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get rulesProcessRequested => 'ê·œì¹™ ìž¬í‰ê°€ ìš”ì²­ë¨';
	@override String get rulesProcessFailed => 'ë…¹í™” ê·œì¹™ì„ ë‹¤ì‹œ ì ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get recordShow => 'í”„ë¡œê·¸ëž¨ ë…¹í™”';
	@override late final _Translations$liveTv$recordSettings$ko recordSettings = _Translations$liveTv$recordSettings$ko._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes}ë¶„ í›„ ì‹œìž‘';
	@override String dayAtTime({required Object day, required Object time}) => '${day} ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product}ì—ì„œ ìž˜ëª»ëœ ì‹¤ì‹œê°„ TV ìž¬ìƒ ë°ì´í„°ë¥¼ ë°˜í™˜í–ˆìŠµë‹ˆë‹¤';
	@override String get failedToStartChannel => 'ì‹¤ì‹œê°„ ì±„ë„ì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get failedToBuildStreamUrl => 'ìŠ¤íŠ¸ë¦¼ URLì„ ìƒì„±í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String playbackStartFailed({required Object reason}) => 'ì±„ë„ì„ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'ì±„ë„ì„ ì „í™˜í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${reason}';
}

// Path: collections
class _Translations$collections$ko extends Translations$collections$en {
	_Translations$collections$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì»¬ë ‰ì…˜';
	@override String get collection => 'ì»¬ë ‰ì…˜';
	@override String get empty => 'ì»¬ë ‰ì…˜ì´ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get deleteCollection => 'ì»¬ë ‰ì…˜ ì‚­ì œ';
	@override String deleteConfirm({required Object title}) => '"${title}"ì„(ë¥¼) ì‚­ì œí• ê¹Œìš”? ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get deleted => 'ì»¬ë ‰ì…˜ ì‚­ì œë¨';
	@override String get deleteFailed => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨';
	@override String deleteFailedWithError({required Object error}) => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨: ${error}';
	@override String get selectCollection => 'ì»¬ë ‰ì…˜ ì„ íƒ';
	@override String get collectionName => 'ì»¬ë ‰ì…˜ ì´ë¦„';
	@override String get enterCollectionName => 'ì»¬ë ‰ì…˜ ì´ë¦„ ìž…ë ¥';
	@override String get addedToCollection => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ë¨';
	@override String get errorAddingToCollection => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ ì‹¤íŒ¨';
	@override String get created => 'ì»¬ë ‰ì…˜ ìƒì„±ë¨';
	@override String get removeFromCollection => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°';
	@override String removeFromCollectionConfirm({required Object title}) => '${title}ì„(ë¥¼) ì´ ì»¬ë ‰ì…˜ì—ì„œ ì œê±°í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get removedFromCollection => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°ë¨';
	@override String get removeFromCollectionFailed => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì‹¤íŒ¨';
	@override String removeFromCollectionError({required Object error}) => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì¤‘ ì˜¤ë¥˜ ë°œìƒ: ${error}';
	@override String get searchCollections => 'ì»¬ë ‰ì…˜ ê²€ìƒ‰...';
}

// Path: playlists
class _Translations$playlists$ko extends Translations$playlists$en {
	_Translations$playlists$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'í”Œë ˆì´ë¦¬ìŠ¤íŠ¸';
	@override String get playlist => 'ìž¬ìƒ ëª©ë¡';
	@override String get noPlaylists => 'ìž¬ìƒ ëª©ë¡ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get create => 'ìž¬ìƒ ëª©ë¡ ìƒì„±';
	@override String get playlistName => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„';
	@override String get enterPlaylistName => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„ ìž…ë ¥';
	@override String get delete => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ';
	@override String get removeItem => 'ìž¬ìƒ ëª©ë¡ì—ì„œ í•­ëª© ì œê±°';
	@override String get smartPlaylist => 'ìŠ¤ë§ˆíŠ¸ ìž¬ìƒ ëª©ë¡';
	@override String itemCount({required Object count}) => '${count}ê°œ í•­ëª©';
	@override String get oneItem => '1ê°œ í•­ëª©';
	@override String get emptyPlaylist => 'ì´ ìž¬ìƒ ëª©ë¡ì€ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤';
	@override String get deleteConfirm => 'ìž¬ìƒ ëª©ë¡ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String deleteMessage({required Object name}) => '"${name}"ì„(ë¥¼) ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get created => 'ìž¬ìƒ ëª©ë¡ì´ ìƒì„±ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get deleted => 'ìž¬ìƒ ëª©ë¡ì´ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get itemAdded => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get itemRemoved => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±°ë¨';
	@override String get selectPlaylist => 'ìž¬ìƒ ëª©ë¡ ì„ íƒ';
	@override String get searchPlaylists => 'ìž¬ìƒ ëª©ë¡ ê²€ìƒ‰...';
	@override String get errorCreating => 'ìž¬ìƒ ëª©ë¡ ìƒì„± ì‹¤íŒ¨';
	@override String get errorDeleting => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ ì‹¤íŒ¨';
	@override String get errorLoading => 'ìž¬ìƒ ëª©ë¡ ë¡œë“œ ì‹¤íŒ¨';
	@override String get errorAdding => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ ì‹¤íŒ¨';
	@override String get errorReordering => 'ìž¬ìƒ ëª©ë¡ í•­ëª© ìž¬ì •ë ¬ ì‹¤íŒ¨';
	@override String get errorRemoving => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±° ì‹¤íŒ¨';
}

// Path: music
class _Translations$music$ko extends Translations$music$en {
	_Translations$music$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'ì•¨ë²”ìœ¼ë¡œ ì´ë™';
	@override String get goToArtist => 'ì•„í‹°ìŠ¤íŠ¸ë¡œ ì´ë™';
	@override String get instantMix => 'ì¸ìŠ¤í„´íŠ¸ ë¯¹ìŠ¤';
	@override String get playNext => 'ë‹¤ìŒì— ìž¬ìƒ';
	@override String get addToQueue => 'ëŒ€ê¸°ì—´ì— ì¶”ê°€';
	@override String discNumber({required Object n}) => 'ë””ìŠ¤í¬ ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: '${n}ê³¡',
	);
	@override String get nowPlaying => 'ìž¬ìƒ ì¤‘';
	@override String playingFrom({required Object title}) => '${title}ì—ì„œ ìž¬ìƒ ì¤‘';
	@override String get queue => 'ìž¬ìƒ ëŒ€ê¸°ì—´';
	@override String get clearQueue => 'ëŒ€ê¸°ì—´ ë¹„ìš°ê¸°';
	@override String get lyrics => 'ê°€ì‚¬';
	@override String get noLyrics => 'ê°€ì‚¬ ì—†ìŒ';
	@override String get sleepTimer => 'ì·¨ì¹¨ íƒ€ì´ë¨¸';
	@override String get sleepTimerEndOfTrack => 'ê³¡ ì¢…ë£Œ ì‹œ';
	@override String sleepTimerMinutes({required Object n}) => '${n}ë¶„';
	@override String get stopPlayback => 'ìž¬ìƒ ì¤‘ì§€';
	@override String get previousTrack => 'ì´ì „ ê³¡';
	@override String get nextTrack => 'ë‹¤ìŒ ê³¡';
	@override String get repeat => 'ë°˜ë³µ';
	@override String get repeatAll => 'ì „ì²´ ë°˜ë³µ';
	@override String get repeatOne => 'í•œ ê³¡ ë°˜ë³µ';
	@override String get instantMixNoServer => 'ì¦‰ì„ ë¯¹ìŠ¤ì— ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì„œë²„ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get instantMixFailed => 'ì¸ìŠ¤í„´íŠ¸ ë¯¹ìŠ¤ë¥¼ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get instantMixEmpty => 'ì¸ìŠ¤í„´íŠ¸ ë¯¹ìŠ¤ì— íŠ¸ëž™ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String noAudioUrl({required Object track}) => '${track}ì— ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì˜¤ë””ì˜¤ URLì´ ì—†ìŠµë‹ˆë‹¤';
	@override late final _Translations$music$discography$ko discography = _Translations$music$discography$ko._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$ko extends Translations$watchTogether$en {
	_Translations$watchTogether$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'í•¨ê»˜ ë³´ê¸°';
	@override String get description => 'ì¹œêµ¬ ë° ê°€ì¡±ê³¼ ì½˜í…ì¸ ë¥¼ ë™ì‹œì— ì‹œì²­í•˜ì„¸ìš”';
	@override String get createRoom => 'ë°© ë§Œë“¤ê¸°';
	@override String get creatingRoom => 'ë°© ë§Œë“œëŠ” ì¤‘...';
	@override String get joinRoom => 'ë°© ì°¸ì—¬';
	@override String get joiningRoom => 'ë°©ì— ì°¸ì—¬í•˜ëŠ” ì¤‘...';
	@override String get connecting => 'ì—°ê²° ì¤‘...';
	@override String get relayPublic => 'ë°©ì€ ê³µê°œ Open Watch Party ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤.';
	@override String relayCustom({required Object url}) => 'ë°©ì€ ${url}ì— ìžˆëŠ” ë‚´ ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤.';
	@override String get recentRooms => 'ìµœê·¼ ì°¸ì—¬í•œ ë°©';
	@override String get roomActions => 'ë°© ìž‘ì—…';
	@override String get renameRoom => 'ë°© ì´ë¦„ ë³€ê²½';
	@override String get removeRoom => 'ì œê±°';
	@override String get enterRoomCode => 'í˜¸ìŠ¤íŠ¸ì—ê²Œ ë°›ì€ 6ìžë¦¬ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get roomCode => 'ë°© ì½”ë“œ';
	@override String get paste => 'ë¶™ì—¬ë„£ê¸°';
	@override String get noCodeInClipboard => 'í´ë¦½ë³´ë“œì— ë°© ì½”ë“œê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get copyCode => 'ì½”ë“œ ë³µì‚¬';
	@override String get codeCopied => 'ë°© ì½”ë“œê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get shareInvite => 'ì´ˆëŒ€ ê³µìœ ';
	@override String get inviteCopied => 'ì´ˆëŒ€ ë©”ì‹œì§€ê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤. ë©”ì‹œì§€ì— ë¶™ì—¬ë„£ìœ¼ì„¸ìš”.';
	@override String inviteMessage({required Object code}) => 'Frenzy í•¨ê»˜ ë³´ê¸° ë°©ì— ì´ˆëŒ€í•©ë‹ˆë‹¤. \'í•¨ê»˜ ë³´ê¸°\'ë¥¼ ì—´ê³  \'ë°© ì°¸ì—¬\'ë¥¼ ì„ íƒí•œ ë‹¤ìŒ ${code} ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get openSessionControls => 'í•¨ê»˜ ë³´ê¸° ì„¸ì…˜ ì œì–´ ì—´ê¸°';
	@override String get reconnecting => 'ìž¬ì—°ê²° ì¤‘...';
	@override String get reconnectingDescription => 'ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤. ìžë™ìœ¼ë¡œ ë°©ì— ë‹¤ì‹œ ì°¸ì—¬í•©ë‹ˆë‹¤.';
	@override String get connected => 'ì—°ê²°ë¨';
	@override String get disconnected => 'ì—°ê²° ëŠê¹€';
	@override String get youAreHost => 'í˜¸ìŠ¤íŠ¸ìž…ë‹ˆë‹¤';
	@override String hostedBy({required Object name}) => 'í˜¸ìŠ¤íŠ¸: ${name}';
	@override String get hostControlsPlayback => 'í˜¸ìŠ¤íŠ¸ ìž¬ìƒ ì œì–´';
	@override String get anyoneCanControl => 'ëˆ„êµ¬ë‚˜ ìž¬ìƒ ì œì–´ ê°€ëŠ¥';
	@override String get roomLocked => 'ë°© ìž ê¹€';
	@override String get nowPlaying => 'ì§€ê¸ˆ ìž¬ìƒ ì¤‘';
	@override String get nothingPlaying => 'ìž¬ìƒ ì¤‘ì¸ í•­ëª© ì—†ìŒ';
	@override String get nothingPlayingHost => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì•„ë¬´ ì½˜í…ì¸ ë‚˜ ìž¬ìƒí•˜ë©´ ë°©ì— ê³µìœ ë©ë‹ˆë‹¤.';
	@override String get nothingPlayingGuest => 'í˜¸ìŠ¤íŠ¸ê°€ ì½˜í…ì¸ ë¥¼ ìž¬ìƒí•˜ë©´ ì—¬ê¸°ì—ì„œ ì—´ë¦½ë‹ˆë‹¤.';
	@override String get notShareable => 'ì´ ë¹„ë””ì˜¤ëŠ” ì¹´íƒˆë¡œê·¸ì™€ ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ì–´ ê°™ì€ ì„œë²„ì— ì ‘ê·¼í•  ìˆ˜ ìžˆëŠ” ì‚¬ëžŒë§Œ ìž¬ìƒí•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get searching => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì´ ë¹„ë””ì˜¤ë¥¼ ì°¾ëŠ” ì¤‘...';
	@override String get yourCopy => 'ë‚´ ì‚¬ë³¸';
	@override String get sharingYourCopy => 'ë‚´ ì‚¬ë³¸ì„ ê³µìœ í•˜ëŠ” ì¤‘';
	@override String playingOtherLength({required Object difference}) => 'ë‚´ ì‚¬ë³¸ ìž¬ìƒ ì¤‘(${difference})';
	@override String get mismatchTitle => 'ë‚´ ì‚¬ë³¸ì˜ ê¸¸ì´ê°€ ë‹¤ë¦…ë‹ˆë‹¤';
	@override String mismatchDescription({required Object difference}) => 'ê°€ìž¥ ê·¼ì ‘í•œ ë‚´ ì‚¬ë³¸ì´ ë°©ì˜ ë¹„ë””ì˜¤ì™€ ê¸¸ì´ê°€ ë‹¤ë¦…ë‹ˆë‹¤(${difference}). ë‹¤ë¥¸ íŽ¸ì§‘ë³¸ì´ë‚˜ ë²„ì „ì¼ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get playAnyway => 'ê·¸ëž˜ë„ ìž¬ìƒ';
	@override String get chooseAnotherCopy => 'ë‹¤ë¥¸ ì‚¬ë³¸ ì„ íƒ';
	@override String get dontPlay => 'ìž¬ìƒ ì•ˆ í•¨';
	@override String get unavailableTitle => 'ì´ ë¹„ë””ì˜¤ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get unavailableDescription => 'Frenzyê°€ ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì´ ë¹„ë””ì˜¤ë¥¼ ì°¾ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ì§ì ‘ ì‚¬ë³¸ì„ ì„ íƒí•˜ê±°ë‚˜ ë‹¤ì‹œ ê²€ìƒ‰í•˜ì„¸ìš”.';
	@override String get chooseCopy => 'ì‚¬ë³¸ ì„ íƒ';
	@override String get searchAgain => 'ë‹¤ì‹œ ê²€ìƒ‰';
	@override String get noCandidates => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì‚¬ë³¸ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get choiceFailed => 'ë°©ì—ì„œ ì´ ì‚¬ë³¸ì„ ìž¬ìƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String lengthLonger({required Object duration}) => '${duration} ë” ê¹€';
	@override String lengthShorter({required Object duration}) => '${duration} ë” ì§§ìŒ';
	@override String get lengthSame => 'ê¸¸ì´ ê°™ìŒ';
	@override String get lengthUnknown => 'ê¸¸ì´ ì•Œ ìˆ˜ ì—†ìŒ';
	@override String get joinCurrentPlayback => 'í˜„ìž¬ ìž¬ìƒ ì°¸ì—¬';
	@override String get joinCurrentPlaybackDescription => 'í˜¸ìŠ¤íŠ¸ê°€ í˜„ìž¬ ì‹œì²­ ì¤‘ì¸ ì½˜í…ì¸ ë¡œ ì´ë™í•©ë‹ˆë‹¤';
	@override String get stopMedia => 'ëª¨ë“  ì°¸ê°€ìžì˜ ë¹„ë””ì˜¤ ì¤‘ì§€';
	@override String get syncOffset => 'ë™ê¸°í™” ì˜¤í”„ì…‹';
	@override String get syncOffsetDescription => 'ë¹„ë””ì˜¤ê°€ ë°©ë³´ë‹¤ ì•žì„œê±°ë‚˜ ë’¤ì²˜ì§€ë©´ ì‹œê°„ì„ ì¡°ì •í•˜ì„¸ìš”.';
	@override String offsetHint({required Object difference}) => 'ë‚´ ì‚¬ë³¸ì´ ë°©ì˜ ë¹„ë””ì˜¤ì™€ ê¸¸ì´ê°€ ë‹¤ë¦…ë‹ˆë‹¤(${difference}).';
	@override String applyDifference({required Object offset}) => '${offset} ì ìš©';
	@override String get offsetMinusSecond => '-1ì´ˆ';
	@override String get offsetMinusTenth => '-100ms';
	@override String get offsetPlusTenth => '+100ms';
	@override String get offsetPlusSecond => '+1ì´ˆ';
	@override String get participants => 'ì°¸ê°€ìž';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ì°¸ê°€ìž ${n}ëª…',
	);
	@override String get hostBadge => 'í˜¸ìŠ¤íŠ¸';
	@override String nameYou({required Object name}) => '${name}(ë‚˜)';
	@override String get playerIdle => 'ëŒ€ê¸° ì¤‘';
	@override String get playerLoading => 'ë¡œë”© ì¤‘';
	@override String get playerReady => 'ì¤€ë¹„ë¨';
	@override String get playerBuffering => 'ë²„í¼ë§ ì¤‘';
	@override String get matchSearching => 'ì°¾ëŠ” ì¤‘';
	@override String get matchMatched => 'ë¹„ë””ì˜¤ ìžˆìŒ';
	@override String get matchMismatched => 'ê¸¸ì´ ë‹¤ë¦„';
	@override String get matchUnavailable => 'ë¹„ë””ì˜¤ ì—†ìŒ';
	@override String participantOffset({required Object offset}) => 'ì˜¤í”„ì…‹ ${offset}';
	@override String get makeHost => 'í˜¸ìŠ¤íŠ¸ë¡œ ì§€ì •';
	@override String get makeHostQuestion => 'í˜¸ìŠ¤íŠ¸ë¥¼ ì´ì „í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String makeHostConfirm({required Object name}) => '${name}ë‹˜ì´ ìž¬ìƒì„ ì œì–´í•˜ê³  ëª¨ë“  ì°¸ê°€ìžì˜ ì„¸ì…˜ì„ ì´ë•ë‹ˆë‹¤.';
	@override String get transfer => 'ì´ì „';
	@override String get removeParticipant => 'ë°©ì—ì„œ ë‚´ë³´ë‚´ê¸°';
	@override String removeParticipantQuestion({required Object name}) => '${name}ë‹˜ì„ ë‚´ë³´ë‚´ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String removeParticipantConfirm({required Object name}) => '${name}ë‹˜ì´ ë°©ì—ì„œ ë‚˜ê°€ê²Œ ë©ë‹ˆë‹¤. ë°©ì„ ìž ê·¸ì§€ ì•Šìœ¼ë©´ ì½”ë“œë¡œ ë‹¤ì‹œ ì°¸ì—¬í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get remove => 'ë‚´ë³´ë‚´ê¸°';
	@override String get roomSettings => 'ë°© ì„¤ì •';
	@override String get letEveryoneControl => 'ëª¨ë“  ì°¸ê°€ìžì—ê²Œ ìž¬ìƒ ì œì–´ í—ˆìš©';
	@override String get lockRoom => 'ë°© ìž ê·¸ê¸°';
	@override String get lockRoomDescription => 'ìƒˆ ì°¸ê°€ìžê°€ ì°¸ì—¬í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get leaveRoom => 'ë°© ë‚˜ê°€ê¸°';
	@override String get leaveRoomQuestion => 'ë°©ì—ì„œ ë‚˜ê°€ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get leaveRoomConfirm => 'ë°© ì½”ë“œë¡œ ë‹¤ì‹œ ì°¸ì—¬í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get leave => 'ë‚˜ê°€ê¸°';
	@override String get endRoom => 'ë°© ì¢…ë£Œ';
	@override String get endRoomQuestion => 'ë°©ì„ ì¢…ë£Œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get endRoomConfirm => 'ëª¨ë“  ì°¸ê°€ìžì—ê²Œ ë°©ì´ ì¢…ë£Œë©ë‹ˆë‹¤.';
	@override String get end => 'ì¢…ë£Œ';
	@override String get playBlockedTitle => 'ìž¬ìƒì´ ì‹œìž‘ë˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤';
	@override String get playBlockedDescription => 'ìž¬ìƒì„ ëˆŒëŸ¬ ë°© ì°¸ê°€ìžë“¤ê³¼ í•¨ê»˜ ì‹œì²­ì„ ì‹œìž‘í•˜ì„¸ìš”.';
	@override late final _Translations$watchTogether$notices$ko notices = _Translations$watchTogether$notices$ko._(_root);
	@override late final _Translations$watchTogether$ended$ko ended = _Translations$watchTogether$ended$ko._(_root);
	@override late final _Translations$watchTogether$errors$ko errors = _Translations$watchTogether$errors$ko._(_root);
	@override String untitledEpisode({required Object number}) => '${number}í™”';
}

// Path: downloads
class _Translations$downloads$ko extends Translations$downloads$en {
	_Translations$downloads$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë‹¤ìš´ë¡œë“œ';
	@override String get manage => 'ê´€ë¦¬';
	@override String get tvShows => 'TV í”„ë¡œê·¸ëž¨';
	@override String get movies => 'ì˜í™”';
	@override String get music => 'ìŒì•…';
	@override String tracksQueued({required Object count}) => '${count}ê³¡ ë‹¤ìš´ë¡œë“œ ëŒ€ê¸° ì¤‘';
	@override String get noDownloads => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ';
	@override String get noDownloadsDescription => 'ë‹¤ìš´ë¡œë“œí•œ ì½˜í…ì¸ ëŠ” ì˜¤í”„ë¼ì¸ ì‹œì²­ì„ ìœ„í•´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤';
	@override String get downloadNow => 'ë‹¤ìš´ë¡œë“œ';
	@override String get deleteDownload => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œ';
	@override String get retryDownload => 'ë‹¤ìš´ë¡œë“œ ìž¬ì‹œë„';
	@override String get downloadQueued => 'ë‹¤ìš´ë¡œë“œ ëŒ€ê¸° ì¤‘';
	@override String get downloadResumed => 'ë‹¤ìš´ë¡œë“œë¥¼ ìž¬ê°œí–ˆìŠµë‹ˆë‹¤';
	@override String get serverErrorBitrate => 'ì„œë²„ ì˜¤ë¥˜: íŒŒì¼ì´ ì›ê²© ë¹„íŠ¸ë ˆì´íŠ¸ ì œí•œì„ ì´ˆê³¼í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get storageFull => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì €ìž¥ ê³µê°„ì„ ë³´í˜¸í•˜ê¸° ìœ„í•´ ë‹¤ìš´ë¡œë“œë¥¼ ì¤‘ì§€í–ˆìŠµë‹ˆë‹¤. ê³µê°„ì„ í™•ë³´í•˜ê±°ë‚˜ ë‹¤ë¥¸ ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ë¥¼ ì„ íƒí•œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get storageUnavailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì €ìž¥ ê³µê°„ì„ í™•ì¸í•  ìˆ˜ ì—†ì–´ ë‹¤ìš´ë¡œë“œë¥¼ ì¤‘ì§€í–ˆìŠµë‹ˆë‹¤. ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ë¥¼ í™•ì¸í•œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String episodesQueued({required Object count}) => 'ì—í”¼ì†Œë“œ ${count}ê°œê°€ ë‹¤ìš´ë¡œë“œ ëŒ€ê¸°ì—´ì— ì¶”ê°€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get downloadDeleted => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œë¨';
	@override String deleteConfirm({required Object title}) => 'ì´ ê¸°ê¸°ì—ì„œ "${title}"ì„(ë¥¼) ì‚­ì œí• ê¹Œìš”?';
	@override String get deleteCollectionDownloads => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œ';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'ì´ ê¸°ê¸°ì—ì„œ "${title}"ì˜ ëª¨ë“  ë‹¤ìš´ë¡œë“œë¥¼ ì‚­ì œí• ê¹Œìš”?';
	@override String get collectionDownloadsDeleted => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œë¨';
	@override String get cancelledDownloadTitle => 'ì·¨ì†Œëœ ë‹¤ìš´ë¡œë“œ';
	@override String get cancelledDownloadMessage => 'ì´ ë‹¤ìš´ë¡œë“œê°€ ì·¨ì†Œë˜ì—ˆìŠµë‹ˆë‹¤. ì–´ë–»ê²Œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get allEpisodesAlreadyDownloaded => 'ëª¨ë“  ì—í”¼ì†Œë“œê°€ ì´ë¯¸ ë‹¤ìš´ë¡œë“œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get resumeDownload => 'ë‹¤ìš´ë¡œë“œ ìž¬ê°œ';
	@override String get cancelledDownload => 'ì·¨ì†Œëœ ë‹¤ìš´ë¡œë“œ';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} ë™ê¸°í™” ì¤‘)';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} ë‹¤ìš´ë¡œë“œë¨ â€” í´ë¦­í•˜ì—¬ ì™„ë£Œ';
	@override String get partialDownloadClickToComplete => 'ë¶€ë¶„ ë‹¤ìš´ë¡œë“œë¨ â€” í´ë¦­í•˜ì—¬ ì™„ë£Œ';
	@override String get deleting => 'ì‚­ì œ ì¤‘...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} ì‚­ì œ ì¤‘... (${current}/${total})';
	@override String get queuedTooltip => 'ëŒ€ê¸° ì¤‘';
	@override String queuedFilesTooltip({required Object files}) => 'ëŒ€ê¸° ì¤‘: ${files}';
	@override String get downloadingTooltip => 'ë‹¤ìš´ë¡œë“œ ì¤‘...';
	@override String downloadingFilesTooltip({required Object files}) => '${files} ë‹¤ìš´ë¡œë“œ ì¤‘';
	@override String get noDownloadsTree => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ';
	@override String get pauseAll => 'ëª¨ë‘ ì¼ì‹œì •ì§€';
	@override String get resumeAll => 'ëª¨ë‘ ìž¬ê°œ';
	@override String get retryAll => 'ëª¨ë‘ ìž¬ì‹œë„';
	@override String get retryFailed => 'ì‹¤íŒ¨í•œ ë‹¤ìš´ë¡œë“œ ìž¬ì‹œë„';
	@override String get deleteAll => 'ëª¨ë‘ ì‚­ì œ';
	@override String get selectVersion => 'ë²„ì „ ì„ íƒ';
	@override String get allEpisodes => 'ëª¨ë“  ì—í”¼ì†Œë“œ';
	@override String get unwatchedOnly => 'ì‹œì²­í•˜ì§€ ì•Šì€ ê²ƒë§Œ';
	@override String nextNUnwatched({required Object count}) => 'ë‹¤ìŒ ${count}ê°œ ë¯¸ì‹œì²­';
	@override String get customAmount => 'ì§ì ‘ ìž…ë ¥...';
	@override String get includeSpecials => 'ìŠ¤íŽ˜ì…œ í¬í•¨';
	@override String get howManyEpisodes => 'ëª‡ ê°œì˜ ì—í”¼ì†Œë“œ?';
	@override String get invalidEpisodeCount => 'ì˜¬ë°”ë¥¸ ì—í”¼ì†Œë“œ ìˆ˜ë¥¼ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get keepSynced => 'ë™ê¸°í™” ìœ ì§€';
	@override String get downloadOnce => 'í•œ ë²ˆë§Œ ë‹¤ìš´ë¡œë“œ';
	@override String keepNUnwatched({required Object count}) => 'ë¯¸ì‹œì²­ ${count}ê°œ ìœ ì§€';
	@override String get editSyncRule => 'ë™ê¸°í™” ê·œì¹™ íŽ¸ì§‘';
	@override String get removeSyncRule => 'ë™ê¸°í™” ê·œì¹™ ì œê±°';
	@override String removeSyncRuleConfirm({required Object title}) => '"${title}" ë™ê¸°í™”ë¥¼ ì¤‘ë‹¨í•˜ì‹œê² ìŠµë‹ˆê¹Œ? ë‹¤ìš´ë¡œë“œëœ ì—í”¼ì†Œë“œëŠ” ìœ ì§€ë©ë‹ˆë‹¤.';
	@override String removeListSyncRuleConfirm({required Object title}) => '"${title}" ë™ê¸°í™”ë¥¼ ì¤‘ì§€í• ê¹Œìš”?';
	@override String get deleteSyncRuleDownloads => 'ì—°ê²°ëœ ë‹¤ìš´ë¡œë“œë„ ì‚­ì œ';
	@override String get deleteSyncRuleDownloadsDescription => 'ë‹¤ë¥¸ ë™ê¸°í™” ê·œì¹™ì´ë‚˜ í”„ë¡œí•„ì—ì„œ ì‚¬ìš©í•˜ëŠ” ë‹¤ìš´ë¡œë“œëŠ” ìœ ì§€ë©ë‹ˆë‹¤.';
	@override String syncRuleCreated({required Object count}) => 'ë™ê¸°í™” ê·œì¹™ ìƒì„±ë¨ â€” ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ${count}ê°œ ìœ ì§€';
	@override String get syncRuleUpdated => 'ë™ê¸°í™” ê·œì¹™ ì—…ë°ì´íŠ¸ë¨';
	@override String get syncRuleRemoved => 'ë™ê¸°í™” ê·œì¹™ ì œê±°ë¨';
	@override String get syncRuleAndDownloadsRemoved => 'ë™ê¸°í™” ê·œì¹™ê³¼ ì—°ê²°ëœ ë‹¤ìš´ë¡œë“œê°€ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get syncRuleCleanupBusy => 'ë™ê¸°í™” ê·œì¹™ì´ í˜„ìž¬ ì—…ë°ì´íŠ¸ ì¤‘ìž…ë‹ˆë‹¤. ìž ì‹œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get syncRuleCleanupUnavailable => 'ì—°ê²°ëœ ë‹¤ìš´ë¡œë“œë¥¼ ì•ˆì „í•˜ê²Œ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì„œë²„ì— ë‹¤ì‹œ ì—°ê²°í•œ í›„ ì‹œë„í•˜ê±°ë‚˜, ë‹¤ìš´ë¡œë“œë¥¼ ì‚­ì œí•˜ì§€ ì•Šê³  ê·œì¹™ë§Œ ì œê±°í•˜ì„¸ìš”.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => '${title}ì˜ ìƒˆ ì—í”¼ì†Œë“œ ${count}ê°œ ë™ê¸°í™”ë¨';
	@override String get activeSyncRules => 'ë™ê¸°í™” ê·œì¹™';
	@override String get noSyncRules => 'ë™ê¸°í™” ê·œì¹™ ì—†ìŒ';
	@override String get manageSyncRule => 'ë™ê¸°í™” ê´€ë¦¬';
	@override String get editEpisodeCount => 'ì—í”¼ì†Œë“œ ìˆ˜';
	@override String get editSyncFilter => 'ë™ê¸°í™” í•„í„°';
	@override String get syncAllItems => 'ëª¨ë“  í•­ëª© ë™ê¸°í™” ì¤‘';
	@override String get syncUnwatchedItems => 'ì‹œì²­í•˜ì§€ ì•Šì€ í•­ëª© ë™ê¸°í™” ì¤‘';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'ì„œë²„: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'ì‚¬ìš© ê°€ëŠ¥';
	@override String get syncRuleOffline => 'ì˜¤í”„ë¼ì¸';
	@override String get syncRuleSignInRequired => 'ë¡œê·¸ì¸ í•„ìš”';
	@override String get syncRuleAccessDenied => 'ì ‘ê·¼ ê±°ë¶€ë¨';
	@override String get syncRuleNotAvailableForProfile => 'í˜„ìž¬ í”„ë¡œí•„ì—ì„œ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ';
	@override String get syncRuleUnknownServer => 'ì•Œ ìˆ˜ ì—†ëŠ” ì„œë²„';
	@override String get syncRuleListCreated => 'ë™ê¸°í™” ê·œì¹™ì´ ìƒì„±ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override late final _Translations$downloads$backgroundWarning$ko backgroundWarning = _Translations$downloads$backgroundWarning$ko._(_root);
	@override String get options => 'ë‹¤ìš´ë¡œë“œ ì˜µì…˜';
	@override late final _Translations$downloads$groupings$ko groupings = _Translations$downloads$groupings$ko._(_root);
	@override String get unknownLibrary => 'ì•Œ ìˆ˜ ì—†ëŠ” ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get unknownShow => 'ì•Œ ìˆ˜ ì—†ëŠ” í”„ë¡œê·¸ëž¨';
	@override String get unknownSeason => 'ì•Œ ìˆ˜ ì—†ëŠ” ì‹œì¦Œ';
	@override String get unknownAlbum => 'ì•Œ ìˆ˜ ì—†ëŠ” ì•¨ë²”';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} ì™„ë£Œ';
	@override String get errorFileNotFound => 'íŒŒì¼ì„ ì°¾ì„ ìˆ˜ ì—†ìŒ(404)';
	@override String get errorDownloadNotAllowed => 'ì„œë²„ì—ì„œ ë‹¤ìš´ë¡œë“œë¥¼ í—ˆìš©í•˜ì§€ ì•ŠìŒ(403)';
	@override String get errorDownloadFailed => 'ë‹¤ìš´ë¡œë“œ ì‹¤íŒ¨';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'ë‹¤ìš´ë¡œë“œ ì‹¤íŒ¨: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'ë‹¤ìš´ë¡œë“œ ì‹¤íŒ¨(HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'í›„ì²˜ë¦¬ ì‹¤íŒ¨: ${reason}';
	@override String get reasonFileNotSaved => 'ì´ ê¸°ê¸°ì— íŒŒì¼ì„ ì €ìž¥í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get reasonCannotResume => 'ì¼ë¶€ë§Œ ë°›ì€ ë‹¤ìš´ë¡œë“œë¥¼ ì´ì–´ì„œ ë°›ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get reasonDeviceStorageFull => 'ì´ ê¸°ê¸°ì˜ ì €ìž¥ ê³µê°„ì´ ë¶€ì¡±í•©ë‹ˆë‹¤';
	@override String get notificationDownloading => 'ë‹¤ìš´ë¡œë“œ ì¤‘...';
	@override String get notificationComplete => 'ë‹¤ìš´ë¡œë“œ ì™„ë£Œ';
	@override String get notificationPaused => 'ë‹¤ìš´ë¡œë“œ ì¼ì‹œ ì¤‘ì§€';
}

// Path: shaders
class _Translations$shaders$ko extends Translations$shaders$en {
	_Translations$shaders$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì…°ì´ë”';
	@override String get noShaderDescription => 'ë¹„ë””ì˜¤ í–¥ìƒ ì—†ìŒ';
	@override String get nvscalerDescription => 'ë” ì„ ëª…í•œ ë¹„ë””ì˜¤ë¥¼ ìœ„í•œ NVIDIA ì´ë¯¸ì§€ ìŠ¤ì¼€ì¼ë§';
	@override String get artcnnVariantNeutral => 'ì¤‘ë¦½';
	@override String get artcnnVariantDenoise => 'ë…¸ì´ì¦ˆ ì œê±°';
	@override String get artcnnVariantDenoiseSharpen => 'ë…¸ì´ì¦ˆ ì œê±° + ì„ ëª…í™”';
	@override String get qualityFast => 'ë¹ ë¦„';
	@override String get qualityHQ => 'ê³ í’ˆì§ˆ';
	@override String get mode => 'ëª¨ë“œ';
	@override String get importShader => 'ì…°ì´ë” ê°€ì ¸ì˜¤ê¸°';
	@override String get customShaderDescription => 'ì‚¬ìš©ìž ì •ì˜ GLSL ì…°ì´ë”';
	@override String get shaderImported => 'ì…°ì´ë”ë¥¼ ê°€ì ¸ì™”ìŠµë‹ˆë‹¤';
	@override String get shaderImportFailed => 'ì…°ì´ë” ê°€ì ¸ì˜¤ê¸° ì‹¤íŒ¨';
	@override String get deleteShader => 'ì…°ì´ë” ì‚­ì œ';
	@override String deleteShaderConfirm({required Object name}) => '"${name}"ì„(ë¥¼) ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
}

// Path: companionRemote
class _Translations$companionRemote$ko extends Translations$companionRemote$en {
	_Translations$companionRemote$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨ì»¨';
	@override String connectedTo({required Object name}) => '${name}ì— ì—°ê²°ë¨';
	@override String get unknownDevice => 'ì•Œ ìˆ˜ ì—†ëŠ” ê¸°ê¸°';
	@override late final _Translations$companionRemote$session$ko session = _Translations$companionRemote$session$ko._(_root);
	@override late final _Translations$companionRemote$pairing$ko pairing = _Translations$companionRemote$pairing$ko._(_root);
	@override late final _Translations$companionRemote$remote$ko remote = _Translations$companionRemote$remote$ko._(_root);
	@override late final _Translations$companionRemote$errors$ko errors = _Translations$companionRemote$errors$ko._(_root);
	@override String get closedBeforeAuth => 'ì¸ì¦ ì „ì— ì—°ê²°ì´ ì¢…ë£Œë˜ì—ˆìŠµë‹ˆë‹¤';
}

// Path: videoSettings
class _Translations$videoSettings$ko extends Translations$videoSettings$en {
	_Translations$videoSettings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'ìž¬ìƒ ì†ë„';
	@override String get normalSpeed => 'ë³´í†µ';
	@override String sleepTimerActive({required Object duration}) => 'í™œì„± (${duration})';
	@override String get zoom => 'í™•ëŒ€/ì¶•ì†Œ';
	@override String get sleepTimer => 'ì·¨ì¹¨ íƒ€ì´ë¨¸';
	@override String get audioSync => 'ì˜¤ë””ì˜¤ ë™ê¸°í™”';
	@override String get subtitleSync => 'ìžë§‰ ë™ê¸°í™”';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'ì—¬ê¸°ì„œëŠ” HDRì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì´ ë°ìŠ¤í¬í†± ì»´í¬ì§€í„° ë˜ëŠ” ë¹„ë””ì˜¤ ì¶œë ¥ì—ì„œ HDRì„ ì „ë‹¬í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get hdrToneMapping => 'HDR í†¤ ë§¤í•‘';
	@override String get hdrToneMappingCompositor => 'ì»´í¬ì§€í„°';
	@override String get hdrToneMappingCompositorDescription => 'ì†ŒìŠ¤ì˜ HDR ë©”íƒ€ë°ì´í„°ë¥¼ ê·¸ëŒ€ë¡œ ì „ë‹¬í•˜ê³  ë°ìŠ¤í¬í†± ì»´í¬ì§€í„°ì—ì„œ ë§¤í•‘í•˜ë„ë¡ í•©ë‹ˆë‹¤.';
	@override String get hdrToneMappingPlayer => 'í”Œë ˆì´ì–´';
	@override String get hdrToneMappingPlayerDescription => 'í”Œë ˆì´ì–´ì—ì„œ ë””ìŠ¤í”Œë ˆì´ì˜ ìµœëŒ€ ë°ê¸°ì— ë§žê²Œ ë§¤í•‘í•œ ë‹¤ìŒ ê·¸ ê²°ê³¼ë¥¼ ì»´í¬ì§€í„°ì— ì „ë‹¬í•©ë‹ˆë‹¤.';
	@override String get hdrToneMappingFailed => 'HDR í†¤ ë§¤í•‘ì„ ë³€ê²½í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì´ì „ ëª¨ë“œê°€ ê³„ì† ì ìš©ë©ë‹ˆë‹¤.';
	@override String get audioOutput => 'ì˜¤ë””ì˜¤ ì¶œë ¥';
	@override String get performanceOverlay => 'ì„±ëŠ¥ ì˜¤ë²„ë ˆì´';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'ì„œë¼ìš´ë“œ';
	@override String get audioOutputSpatial => 'ê³µê°„ ìŒí–¥';
	@override String get audioOutputStereo => 'ìŠ¤í…Œë ˆì˜¤';
	@override String get audioNormalization => 'ìŒëŸ‰ ì •ê·œí™”';
	@override String get audioNormalizationDisablesPassthrough => 'ì˜¤ë””ì˜¤ë¥¼ PCMìœ¼ë¡œ ë””ì½”ë”©í•©ë‹ˆë‹¤. ì¼œì ¸ ìžˆëŠ” ë™ì•ˆ íŒ¨ìŠ¤ìŠ¤ë£¨ê°€ êº¼ì§‘ë‹ˆë‹¤';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$ko extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get color => 'ìƒ‰ìƒ';
	@override String get performance => 'ì„±ëŠ¥';
	@override String get buffer => 'ë²„í¼';
	@override String get app => 'ì•±';
	@override String get decoder => 'ë””ì½”ë”';
	@override String get rawDecoder => 'ì›ë³¸ ë””ì½”ë”';
	@override String get tunneling => 'í„°ë„ë§';
	@override String get passthrough => 'íŒ¨ìŠ¤ìŠ¤ë£¨';
	@override String get aspect => 'í™”ë©´ë¹„';
	@override String get rotation => 'íšŒì „';
	@override String get dvSource => 'DV ì†ŒìŠ¤';
	@override String get dvPath => 'DV ê²½ë¡œ';
	@override String get dvRouteDecoder => 'Dolby Vision ë””ì½”ë”';
	@override String get dvRouteDecoderP81 => 'Dolby Vision ë””ì½”ë” (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'ë² ì´ìŠ¤ ë ˆì´ì–´';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 ë² ì´ìŠ¤ ë ˆì´ì–´';
	@override String get dvRouteBaseLayerHlg => 'HLG ë² ì´ìŠ¤ ë ˆì´ì–´';
	@override String get dvRouteBaseLayerSdr => 'SDR ë² ì´ìŠ¤ ë ˆì´ì–´';
	@override String get dvRouteReshaped => 'RPU ë¦¬ì…°ì´í•‘ (gpu-next)';
	@override String get p7Conversion => 'P7 ë³€í™˜';
	@override String get sampleRate => 'ìƒ˜í”Œ ë ˆì´íŠ¸';
	@override String get pixelFormat => 'í”½ì…€ í˜•ì‹';
	@override String get hwFormat => 'HW í˜•ì‹';
	@override String get matrix => 'ë§¤íŠ¸ë¦­ìŠ¤';
	@override String get primaries => 'ì›ìƒ‰';
	@override String get transfer => 'ì „ì†¡';
	@override String get renderFps => 'ë Œë” FPS';
	@override String get displayFps => 'ë””ìŠ¤í”Œë ˆì´ FPS';
	@override String get avSync => 'A/V ë™ê¸°í™”';
	@override String get dropped => 'ë“œë¡­ë¨';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'DV RPU í‰ê· ';
	@override String get dvSampleAverage => 'DV ìƒ˜í”Œ í‰ê· ';
	@override String get maxLuma => 'ìµœëŒ€ íœ˜ë„';
	@override String get minLuma => 'ìµœì†Œ íœ˜ë„';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'ì‚¬ìš© ìºì‹œ';
	@override String get cacheLimit => 'ìºì‹œ ì œí•œ';
	@override String get speed => 'ì†ë„';
	@override String get player => 'í”Œë ˆì´ì–´';
	@override String get memory => 'ë©”ëª¨ë¦¬';
	@override String get uiFps => 'UI FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'ì†Œí”„íŠ¸ì›¨ì–´';
	@override String get decoderHardware => 'í•˜ë“œì›¨ì–´';
	@override String get tunnelingActive => 'í™œì„±';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures}ê°œ ì‹¤íŒ¨)';
}

// Path: externalPlayer
class _Translations$externalPlayer$ko extends Translations$externalPlayer$en {
	_Translations$externalPlayer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì™¸ë¶€ í”Œë ˆì´ì–´';
	@override String get useExternalPlayer => 'ì™¸ë¶€ í”Œë ˆì´ì–´ ì‚¬ìš©';
	@override String get useExternalPlayerDescription => 'ë™ì˜ìƒì„ ë‹¤ë¥¸ ì•±ì—ì„œ ì—´ê¸°';
	@override String get selectPlayer => 'í”Œë ˆì´ì–´ ì„ íƒ';
	@override String get customPlayers => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´';
	@override String get systemDefault => 'ì‹œìŠ¤í…œ ê¸°ë³¸ê°’';
	@override String get addCustomPlayer => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´ ì¶”ê°€';
	@override String get playerName => 'í”Œë ˆì´ì–´ ì´ë¦„';
	@override String get playerNameHint => 'ë‚´ í”Œë ˆì´ì–´';
	@override String get playerCommand => 'ëª…ë ¹ì–´';
	@override String get playerPackage => 'íŒ¨í‚¤ì§€ ì´ë¦„';
	@override String get playerUrlScheme => 'URL ìŠ¤í‚´';
	@override String get off => 'êº¼ì§';
	@override String get launchFailed => 'ì™¸ë¶€ í”Œë ˆì´ì–´ë¥¼ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String appNotInstalled({required Object name}) => '${name}ì´(ê°€) ì„¤ì¹˜ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get playInExternalPlayer => 'ì™¸ë¶€ í”Œë ˆì´ì–´ì—ì„œ ìž¬ìƒ';
}

// Path: metadataEdit
class _Translations$metadataEdit$ko extends Translations$metadataEdit$en {
	_Translations$metadataEdit$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'íŽ¸ì§‘...';
	@override String get screenTitle => 'ë©”íƒ€ë°ì´í„° íŽ¸ì§‘';
	@override String get basicInfo => 'ê¸°ë³¸ ì •ë³´';
	@override String get artwork => 'ì•„íŠ¸ì›Œí¬';
	@override String get advancedSettings => 'ê³ ê¸‰ ì„¤ì •';
	@override String get title => 'ì œëª©';
	@override String get sortTitle => 'ì •ë ¬ ì œëª©';
	@override String get originalTitle => 'ì›ì œ';
	@override String get releaseDate => 'ì¶œì‹œì¼';
	@override String get contentRating => 'ì½˜í…ì¸  ë“±ê¸‰';
	@override String get studio => 'ìŠ¤íŠœë””ì˜¤';
	@override String get tagline => 'íƒœê·¸ë¼ì¸';
	@override String get summary => 'ì¤„ê±°ë¦¬';
	@override String get poster => 'í¬ìŠ¤í„°';
	@override String get background => 'ë°°ê²½';
	@override String get logo => 'ë¡œê³ ';
	@override String get squareArt => 'ì •ì‚¬ê°í˜• ì•„íŠ¸';
	@override String get selectPoster => 'í¬ìŠ¤í„° ì„ íƒ';
	@override String get selectBackground => 'ë°°ê²½ ì„ íƒ';
	@override String get selectLogo => 'ë¡œê³  ì„ íƒ';
	@override String get selectSquareArt => 'ì •ì‚¬ê°í˜• ì•„íŠ¸ ì„ íƒ';
	@override String get fromUrl => 'URLì—ì„œ';
	@override String get uploadFile => 'íŒŒì¼ ì—…ë¡œë“œ';
	@override String get enterImageUrl => 'ì´ë¯¸ì§€ URL ìž…ë ¥';
	@override String get imageUrl => 'ì´ë¯¸ì§€ URL';
	@override String get metadataUpdated => 'ë©”íƒ€ë°ì´í„°ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get metadataUpdateFailed => 'ë©”íƒ€ë°ì´í„° ì—…ë°ì´íŠ¸ ì‹¤íŒ¨';
	@override String get artworkUpdated => 'ì•„íŠ¸ì›Œí¬ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get artworkUpdateFailed => 'ì•„íŠ¸ì›Œí¬ ì—…ë°ì´íŠ¸ ì‹¤íŒ¨';
	@override String get noArtworkAvailable => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì•„íŠ¸ì›Œí¬ ì—†ìŒ';
	@override String artworkOption({required Object index}) => 'ì•„íŠ¸ì›Œí¬ ì˜µì…˜ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'ì•„íŠ¸ì›Œí¬ ì˜µì…˜ ${index}, ì„ íƒë¨';
	@override String get notSet => 'ì„¤ì •ë˜ì§€ ì•ŠìŒ';
	@override String get libraryDefault => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ê¸°ë³¸ê°’';
	@override String get accountDefault => 'ê³„ì • ê¸°ë³¸ê°’';
	@override String get seriesDefault => 'ì‹œë¦¬ì¦ˆ ê¸°ë³¸ê°’';
	@override String get episodeSorting => 'ì—í”¼ì†Œë“œ ì •ë ¬';
	@override String get oldestFirst => 'ì˜¤ëž˜ëœ ìˆœ';
	@override String get newestFirst => 'ìµœì‹  ìˆœ';
	@override String get keep => 'ìœ ì§€';
	@override String get allEpisodes => 'ëª¨ë“  ì—í”¼ì†Œë“œ';
	@override String latestEpisodes({required Object count}) => 'ìµœì‹  ì—í”¼ì†Œë“œ ${count}ê°œ';
	@override String get latestEpisode => 'ìµœì‹  ì—í”¼ì†Œë“œ';
	@override String episodesAddedPastDays({required Object count}) => 'ìµœê·¼ ${count}ì¼ ë‚´ ì¶”ê°€ëœ ì—í”¼ì†Œë“œ';
	@override String get deleteAfterPlaying => 'ìž¬ìƒ í›„ ì—í”¼ì†Œë“œ ì‚­ì œ';
	@override String get never => 'ì•ˆ í•¨';
	@override String get afterADay => 'í•˜ë£¨ í›„';
	@override String get afterAWeek => 'ì¼ì£¼ì¼ í›„';
	@override String get afterAMonth => 'í•œ ë‹¬ í›„';
	@override String get onNextRefresh => 'ë‹¤ìŒ ìƒˆë¡œê³ ì¹¨ ì‹œ';
	@override String get seasons => 'ì‹œì¦Œ';
	@override String get show => 'í‘œì‹œ';
	@override String get hide => 'ìˆ¨ê¸°ê¸°';
	@override String get episodeOrdering => 'ì—í”¼ì†Œë“œ ìˆœì„œ';
	@override String get tmdbAiring => 'The Movie Database (ë°©ì˜ìˆœ)';
	@override String get tvdbAiring => 'TheTVDB (ë°©ì˜ìˆœ)';
	@override String get tvdbAbsolute => 'TheTVDB (ì ˆëŒ€ìˆœ)';
	@override String get metadataLanguage => 'ë©”íƒ€ë°ì´í„° ì–¸ì–´';
	@override String get useOriginalTitle => 'ì›ì œ ì‚¬ìš©';
	@override String get preferredAudioLanguage => 'ì„ í˜¸ ì˜¤ë””ì˜¤ ì–¸ì–´';
	@override String get preferredSubtitleLanguage => 'ì„ í˜¸ ìžë§‰ ì–¸ì–´';
	@override String get subtitleMode => 'ìžë§‰ ìžë™ ì„ íƒ ëª¨ë“œ';
	@override String get manuallySelected => 'ìˆ˜ë™ ì„ íƒ';
	@override String get shownWithForeignAudio => 'ì™¸êµ­ì–´ ì˜¤ë””ì˜¤ ì‹œ í‘œì‹œ';
	@override String get alwaysEnabled => 'í•­ìƒ í™œì„±í™”';
	@override String get tags => 'íƒœê·¸';
	@override String get addTag => 'íƒœê·¸ ì¶”ê°€';
	@override String get genre => 'ìž¥ë¥´';
	@override String get director => 'ê°ë…';
	@override String get writer => 'ìž‘ê°€';
	@override String get producer => 'í”„ë¡œë“€ì„œ';
	@override String get country => 'êµ­ê°€';
	@override String get collection => 'ì»¬ë ‰ì…˜';
	@override String get label => 'ë¼ë²¨';
	@override String get quickTag => 'ë¹ ë¥¸ íƒœê·¸â€¦';
}

// Path: matchScreen
class _Translations$matchScreen$ko extends Translations$matchScreen$en {
	_Translations$matchScreen$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get match => 'ì¼ì¹˜...';
	@override String get fixMatch => 'ì¼ì¹˜ ìˆ˜ì •...';
	@override String get unmatch => 'ì¼ì¹˜ í•´ì œ';
	@override String get unmatchConfirm => 'ì´ ë§¤ì¹­ì„ ì§€ìš¸ê¹Œìš”? ë‹¤ì‹œ ë§¤ì¹­ë  ë•Œê¹Œì§€ Plexì—ì„œëŠ” ë¯¸ë§¤ì¹­ìœ¼ë¡œ ì²˜ë¦¬ë©ë‹ˆë‹¤.';
	@override String get unmatchSuccess => 'ì¼ì¹˜ í•´ì œë¨';
	@override String get unmatchFailed => 'ì¼ì¹˜ í•´ì œì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤';
	@override String get matchApplied => 'ì¼ì¹˜ ì ìš©ë¨';
	@override String get matchFailed => 'ì¼ì¹˜ ì ìš©ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤';
	@override String get titleHint => 'ì œëª©';
	@override String get yearHint => 'ì—°ë„';
	@override String get search => 'ê²€ìƒ‰';
	@override String get noMatchesFound => 'ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤';
}

// Path: serverTasks
class _Translations$serverTasks$ko extends Translations$serverTasks$en {
	_Translations$serverTasks$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì„œë²„ ìž‘ì—…';
	@override String get failedToLoad => 'ìž‘ì—…ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get noTasks => 'ì‹¤í–‰ ì¤‘ì¸ ìž‘ì—… ì—†ìŒ';
}

// Path: trakt
class _Translations$trakt$ko extends Translations$trakt$en {
	_Translations$trakt$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'ì—°ê²°ë¨';
	@override String connectedAs({required Object username}) => '@${username}(ìœ¼)ë¡œ ì—°ê²°ë¨';
	@override String get disconnectConfirm => 'Trakt ê³„ì • ì—°ê²°ì„ ëŠìœ¼ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get disconnectConfirmBody => 'Frenzyê°€ Traktë¡œ ì´ë²¤íŠ¸ ì „ì†¡ì„ ì¤‘ì§€í•©ë‹ˆë‹¤. ì–¸ì œë“  ë‹¤ì‹œ ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get scrobble => 'ì‹¤ì‹œê°„ ìŠ¤í¬ë¡œë¸”';
	@override String get scrobbleDescription => 'ìž¬ìƒ ì¤‘ ìž¬ìƒ, ì¼ì‹œì •ì§€, ì •ì§€ ì´ë²¤íŠ¸ë¥¼ Traktë¡œ ì „ì†¡í•©ë‹ˆë‹¤.';
	@override String get watchedSync => 'ì‹œì²­ ìƒíƒœ ë™ê¸°í™”';
	@override String get watchedSyncDescription => 'Frenzyì—ì„œ ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œí•œ í•­ëª©ì´ Traktì—ë„ ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë©ë‹ˆë‹¤.';
}

// Path: seerr
class _Translations$seerr$ko extends Translations$seerr$en {
	_Translations$seerr$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerrì— ì—°ê²°';
	@override String get serverUrl => 'ì„œë²„ URL';
	@override String get serverUrlHelper => 'Seerr ì¸ìŠ¤í„´ìŠ¤ì˜ ì£¼ì†Œ';
	@override String get checkServer => 'ê³„ì†';
	@override String get signInWithJellyfin => 'Jellyfinìœ¼ë¡œ ë¡œê·¸ì¸';
	@override String get signInWithEmby => 'Embyë¡œ ë¡œê·¸ì¸';
	@override String get signInWithLocal => 'ë¡œì»¬ ê³„ì • ì‚¬ìš©';
	@override String get email => 'ì´ë©”ì¼';
	@override String get noSignInMethods => 'ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ì—ëŠ” Frenzyê°€ ì§€ì›í•˜ëŠ” ë¡œê·¸ì¸ ë°©ë²•ì´ ì—†ìŠµë‹ˆë‹¤.';
	@override String get instance => 'ì¸ìŠ¤í„´ìŠ¤';
	@override String get disconnectConfirm => 'Seerr ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get disconnectConfirmBody => 'Frenzyê°€ ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ë¥¼ ì‚­ì œí•©ë‹ˆë‹¤. ì–¸ì œë“  ë‹¤ì‹œ ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get request => 'ìš”ì²­';
	@override String get request4k => '4Kë¡œ ìš”ì²­';
	@override String get seasons => 'ì‹œì¦Œ';
	@override String get allSeasons => 'ëª¨ë“  ì‹œì¦Œ';
	@override String get advancedOptions => 'ê³ ê¸‰';
	@override String get destinationServer => 'ëŒ€ìƒ ì„œë²„';
	@override String get qualityProfile => 'í™”ì§ˆ í”„ë¡œíŒŒì¼';
	@override String get rootFolder => 'ë£¨íŠ¸ í´ë”';
	@override String get languageProfile => 'ì–¸ì–´ í”„ë¡œíŒŒì¼';
	@override String get tags => 'íƒœê·¸';
	@override String get noTags => 'íƒœê·¸ ì—†ìŒ';
	@override String defaultOption({required Object name}) => '${name} (ê¸°ë³¸ê°’)';
	@override String get animeNote => 'ì´ ì‹œë¦¬ì¦ˆëŠ” ì• ë‹ˆë©”ì´ì…˜ìž…ë‹ˆë‹¤.';
	@override String get requestSubmitted => 'ìš”ì²­ì„ ì œì¶œí–ˆìŠµë‹ˆë‹¤';
	@override String requestFailed({required Object error}) => 'ìš”ì²­ ì‹¤íŒ¨: ${error}';
	@override String get requestsLoadFailed => 'ìš”ì²­ ì˜µì…˜ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get nothingToRequest => 'ëª¨ë‘ ì´ë¯¸ ì‚¬ìš© ê°€ëŠ¥í•˜ê±°ë‚˜ ìš”ì²­ë˜ì—ˆìŠµë‹ˆë‹¤.';
	@override String get statusAvailable => 'ì‚¬ìš© ê°€ëŠ¥';
	@override String get statusPartiallyAvailable => 'ì¼ë¶€ ì‚¬ìš© ê°€ëŠ¥';
	@override String get statusRequested => 'ìš”ì²­ë¨';
	@override String get statusProcessing => 'ì²˜ë¦¬ ì¤‘';
	@override String get statusBlocklisted => 'ì°¨ë‹¨ ëª©ë¡ì— ìžˆìŒ';
	@override String couldNotReach({required Object url, required Object error}) => '${url}ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url}ì— Seerr ì¸ìŠ¤í„´ìŠ¤ê°€ ì—†ìŠµë‹ˆë‹¤(HTTP ${status})';
	@override String get behindAuthProxy => 'Seerr ëŒ€ì‹  ì¸ì¦ì´ í•„ìš”í•œ ë¦¬ë²„ìŠ¤ í”„ë¡ì‹œ(SSO ë˜ëŠ” HTTP ì¸ì¦)ê°€ ì‘ë‹µí–ˆìŠµë‹ˆë‹¤. FrenzyëŠ” ì´ë¥¼ í†µí•´ ë¡œê·¸ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì´ ì•±ì—ì„œ Seerrì˜ /api/v1 ê²½ë¡œê°€ í”„ë¡ì‹œë¥¼ ìš°íšŒí•˜ë„ë¡ í•˜ê±°ë‚˜, Seerrì— ì§ì ‘ ì—°ê²°ë˜ëŠ” ì£¼ì†Œë¥¼ ì‚¬ìš©í•˜ì„¸ìš”.';
	@override String get invalidUrl => 'https://seerr.example.comê³¼ ê°™ì€ ì„œë²„ ì£¼ì†Œë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get quickConnectUnsupported => 'ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ëŠ” Quick Connectë¥¼ ì§€ì›í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤. Seerr 3.4 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String get notInitialized => 'ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ëŠ” ìµœì´ˆ ì‹¤í–‰ ì„¤ì •ì„ ì™„ë£Œí•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤';
	@override String get noPlexTokenForReauth => 'ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ëŠ” ë° ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” Plex í† í°ì´ ì—†ìŠµë‹ˆë‹¤';
	@override String get noStoredCredentials => 'ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ëŠ” ë° ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì €ìž¥ëœ ì¸ì¦ ì •ë³´ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get signInRejected => 'ë¡œê·¸ì¸ì´ ê±°ë¶€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get noSessionCookie => 'Seerrì—ì„œ ì„¸ì…˜ ì¿ í‚¤ë¥¼ ë°œê¸‰í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤';
	@override String get freshCookieRejected => 'Seerrì—ì„œ ìƒˆ ì„¸ì…˜ ì¿ í‚¤ë¥¼ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤';
	@override String get noUserInformation => 'Seerrì—ì„œ ì‚¬ìš©ìž ì •ë³´ë¥¼ ë°˜í™˜í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤';
	@override String get sessionRejectedAfterReauth => 'ë‹¤ì‹œ ë¡œê·¸ì¸í•œ í›„ ì„¸ì…˜ì´ ê±°ë¶€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get permissionDenied => 'Seerrê°€ ì´ ìž‘ì—…ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤: ê³„ì •ì— í•„ìš”í•œ ê¶Œí•œì´ ë” ì´ìƒ ì—†ìŠµë‹ˆë‹¤';
	@override String get permissionRevoked => 'ì´ í•­ëª©ì„ ìš”ì²­í•  ê¶Œí•œì´ ë” ì´ìƒ ì—†ìŠµë‹ˆë‹¤';
}

// Path: services
class _Translations$services$ko extends Translations$services$en {
	_Translations$services$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì„œë¹„ìŠ¤';
	@override String get hubSubtitle => 'ì‹œì²­ ì§„í–‰ë¥ ì„ ë™ê¸°í™”í•˜ê³  ìƒˆ ìž‘í’ˆì„ ìš”ì²­í•˜ì„¸ìš”.';
	@override String get integrations => 'ì—°ë™';
	@override String get notConnected => 'ì—°ê²°ë˜ì§€ ì•ŠìŒ';
	@override String connectedAs({required Object username}) => '@${username}(ìœ¼)ë¡œ ì—°ê²°ë¨';
	@override String get scrobble => 'ì§„í–‰ë¥  ìžë™ ì¶”ì ';
	@override String get scrobbleDescription => 'ì—í”¼ì†Œë“œë‚˜ ì˜í™”ë¥¼ ì‹œì²­í•˜ë©´ ëª©ë¡ì„ ì—…ë°ì´íŠ¸í•©ë‹ˆë‹¤.';
	@override String disconnectConfirm({required Object service}) => '${service} ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzyê°€ ${service} ì—…ë°ì´íŠ¸ë¥¼ ì¤‘ì§€í•©ë‹ˆë‹¤. ì–¸ì œë“  ë‹¤ì‹œ ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String connectFailed({required Object service}) => '${service}ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override late final _Translations$services$names$ko names = _Translations$services$names$ko._(_root);
	@override late final _Translations$services$simklReconnect$ko simklReconnect = _Translations$services$simklReconnect$ko._(_root);
	@override late final _Translations$services$deviceCode$ko deviceCode = _Translations$services$deviceCode$ko._(_root);
	@override late final _Translations$services$oauthProxy$ko oauthProxy = _Translations$services$oauthProxy$ko._(_root);
	@override late final _Translations$services$pendingAuth$ko pendingAuth = _Translations$services$pendingAuth$ko._(_root);
	@override late final _Translations$services$libraryFilter$ko libraryFilter = _Translations$services$libraryFilter$ko._(_root);
}

// Path: addServer
class _Translations$addServer$ko extends Translations$addServer$en {
	_Translations$addServer$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product} ì„œë²„ ì¶”ê°€';
	@override String get serverUrls => 'ì„œë²„ URL';
	@override String get serverUrlsHelper => 'ì‰¼í‘œë¡œ êµ¬ë¶„í•˜ì—¬ ì—¬ëŸ¬ URLì„ ìž…ë ¥í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get findServer => 'ì„œë²„ ì°¾ê¸°';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'ë¡œì»¬ ${product} ì„œë²„ë¥¼ ì°¾ëŠ” ì¤‘...';
	@override String localMediaBrowserServers({required Object product}) => 'ë¡œì»¬ ${product} ì„œë²„';
	@override String get username => 'ì‚¬ìš©ìž ì´ë¦„';
	@override String get password => 'ë¹„ë°€ë²ˆí˜¸';
	@override String get signIn => 'ë¡œê·¸ì¸';
	@override String get change => 'ë³€ê²½';
	@override String get required => 'í•„ìˆ˜';
	@override String couldNotReachServer({required Object error}) => 'ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String signInFailed({required Object error}) => 'ë¡œê·¸ì¸ ì‹¤íŒ¨: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect ì‹¤íŒ¨: ${error}';
	@override String get addPlexTitle => 'Plexë¡œ ë¡œê·¸ì¸';
	@override String get pinExpired => 'ë¡œê·¸ì¸ ì „ì— PINì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String failedToRegisterAccount({required Object error}) => 'ê³„ì • ë“±ë¡ ì‹¤íŒ¨: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => '${product} ì„œë²„ URLì„ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get addConnectionTitle => 'ì—°ê²° ì¶”ê°€';
	@override String addConnectionTitleScoped({required Object name}) => '${name}ì— ì¶”ê°€';
	@override String get signInWithPlexCard => 'Plexë¡œ ë¡œê·¸ì¸';
	@override String get signInWithPlexCardSubtitle => 'ì´ ê¸°ê¸°ë¥¼ ìŠ¹ì¸í•©ë‹ˆë‹¤. ê³µìœ  ì„œë²„ê°€ ì¶”ê°€ë©ë‹ˆë‹¤.';
	@override String get signInWithPlexCardSubtitleScoped => 'Plex ê³„ì •ì„ ìŠ¹ì¸í•©ë‹ˆë‹¤. Home ì‚¬ìš©ìžëŠ” í”„ë¡œí•„ì´ ë©ë‹ˆë‹¤.';
	@override String connectToMediaBrowserCard({required Object product}) => '${product}ì— ì—°ê²°';
	@override String get connectToMediaBrowserCardSubtitle => 'ì„œë²„ URL, ì‚¬ìš©ìž ì´ë¦„, ë¹„ë°€ë²ˆí˜¸ë¥¼ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => '${product} ì„œë²„ì— ë¡œê·¸ì¸í•˜ì„¸ìš”. ${name}ì— ì—°ê²°ë©ë‹ˆë‹¤.';
	@override String get borrowFromAnotherProfile => 'ë‹¤ë¥¸ í”„ë¡œí•„ì—ì„œ ë¹Œë¦¬ê¸°';
	@override String get borrowFromAnotherProfileSubtitle => 'ë‹¤ë¥¸ í”„ë¡œí•„ì˜ ì—°ê²°ì„ ìž¬ì‚¬ìš©í•©ë‹ˆë‹¤. PINìœ¼ë¡œ ë³´í˜¸ëœ í”„ë¡œí•„ì—ëŠ” PINì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String get invalidCredentials => 'ì‚¬ìš©ìž ì´ë¦„ ë˜ëŠ” ë¹„ë°€ë²ˆí˜¸ê°€ ì˜¬ë°”ë¥´ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get authResponseNotJson => 'ì¸ì¦ ì‘ë‹µì´ ìœ íš¨í•œ JSONì´ ì•„ë‹™ë‹ˆë‹¤';
	@override String get authResponseIncomplete => 'ì„œë²„ì˜ ë¡œê·¸ì¸ ì‘ë‹µì´ ë¶ˆì™„ì „í•©ë‹ˆë‹¤';
	@override String get quickConnectRejected => 'ì„œë²„ì—ì„œ Quick Connectë¥¼ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤';
	@override String get quickConnectNotJson => 'Quick Connect ì‘ë‹µì´ ìœ íš¨í•œ JSONì´ ì•„ë‹™ë‹ˆë‹¤';
	@override String get quickConnectMissingFields => 'Quick Connect ì‘ë‹µì— ì½”ë“œ ë˜ëŠ” ë¹„ë°€ í‚¤ê°€ ì—†ìŠµë‹ˆë‹¤';
	@override String get quickConnectPollRejected => 'ì„œë²„ì—ì„œ Quick Connect í´ë§ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤';
	@override String get serverTimedOut => 'ì„œë²„ê°€ ì œì‹œê°„ì— ì‘ë‹µí•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤';
	@override String get responseNotJson => 'ì„œë²„ ì‘ë‹µì´ ìœ íš¨í•œ JSONì´ ì•„ë‹™ë‹ˆë‹¤';
	@override String responseMissingIdentity({required Object product}) => 'ì‘ë‹µì— ID ë˜ëŠ” ì„œë²„ ì´ë¦„ì´ ì—†ìŠµë‹ˆë‹¤. ì´ ì„œë²„ê°€ ${product} ì„œë²„ì¸ê°€ìš”?';
	@override String probeFailed({required Object error}) => 'ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => '${product} ì„œë²„ URLì„ í•˜ë‚˜ ì´ìƒ ìž…ë ¥í•˜ì„¸ìš”';
	@override String noReachableServer({required Object product}) => 'ì—°ê²° ê°€ëŠ¥í•œ ${product} ì„œë²„ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String urlsPointToDifferentServers({required Object product}) => 'ì´ URLë“¤ì€ ì„œë¡œ ë‹¤ë¥¸ ${product} ì„œë²„ë¥¼ ê°€ë¦¬í‚µë‹ˆë‹¤';
	@override String urlDoesNotMatchServer({required Object product}) => 'ì´ URLì€ ${product} ì„œë²„ì™€ ì¼ì¹˜í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get redirectUnsupported => 'ì„œë²„ê°€ ì§€ì›ë˜ì§€ ì•ŠëŠ” URLë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤';
	@override String redirectDifferentHost({required Object product}) => 'ì„œë²„ê°€ ë‹¤ë¥¸ í˜¸ìŠ¤íŠ¸ë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤. ìµœì¢… ${product} URLì„ ì§ì ‘ ìž…ë ¥í•˜ì„¸ìš”.';
	@override String get redirectInsecure => 'ì„œë²„ê°€ HTTPSì—ì„œ ì•ˆì „í•˜ì§€ ì•Šì€ URLë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'ì„œë²„ê°€ ì§€ì›ë˜ì§€ ì•ŠëŠ” URLë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤. ìµœì¢… ${product} URLì„ ì§ì ‘ ìž…ë ¥í•˜ì„¸ìš”.';
}

// Path: appIcon.names
class _Translations$appIcon$names$ko extends Translations$appIcon$names$en {
	_Translations$appIcon$names$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'í•œë°¤';
	@override String get ember => 'ë¶ˆì”¨';
	@override String get paper => 'ì¢…ì´';
	@override String get oled => 'OLED';
	@override String get line => 'ë¼ì¸';
	@override String get ocean => 'ë°”ë‹¤';
	@override String get ultraviolet => 'ìžì™¸ì„ ';
	@override String get matcha => 'ë§ì°¨';
	@override String get sunset => 'ë…¸ì„';
	@override String get gold => 'ê³¨ë“œ';
	@override String get titanium => 'í‹°íƒ€ëŠ„';
	@override String get glass => 'ìœ ë¦¬';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'ì‹ ìŠ¤ì›¨ì´ë¸Œ';
	@override String get pixel => 'í”½ì…€';
	@override String get neon => 'ë„¤ì˜¨';
	@override String get sticker => 'ìŠ¤í‹°ì»¤';
	@override String get ticket => 'í‹°ì¼“';
	@override String get pop => 'íŒ';
	@override String get strata => 'ì§€ì¸µ';
	@override String get facet => 'íŒ¨ì‹¯';
	@override String get tilde => 'ë¬¼ê²°';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$ko extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get critic => 'í‰ë¡ ê°€';
	@override String get audience => 'ê´€ê°';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes í‰ë¡ ê°€';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes ê´€ê°';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$ko extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get movie => 'ì˜í™”';
	@override String get show => 'ì‹œë¦¬ì¦ˆ';
	@override String get season => 'ì‹œì¦Œ';
	@override String get episode => 'ì—í”¼ì†Œë“œ';
	@override String get artist => 'ì•„í‹°ìŠ¤íŠ¸';
	@override String get album => 'ì•¨ë²”';
	@override String get track => 'íŠ¸ëž™';
	@override String get collection => 'ì»¬ë ‰ì…˜';
	@override String get playlist => 'ìž¬ìƒëª©ë¡';
	@override String get clip => 'í´ë¦½';
	@override String get photo => 'ì‚¬ì§„';
	@override String get folder => 'í´ë”';
}

// Path: supporter.errors
class _Translations$supporter$errors$ko extends Translations$supporter$errors$en {
	_Translations$supporter$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'êµ¬ë§¤ë¥¼ ì´ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ìŠ¤í† ì–´ì— ë¡œê·¸ì¸ë˜ì–´ ìžˆê³  ì´ ê¸°ê¸°ì—ì„œ êµ¬ë§¤ê°€ í—ˆìš©ë˜ì–´ ìžˆëŠ”ì§€ í™•ì¸í•˜ì„¸ìš”.';
	@override String get productNotFound => 'í˜„ìž¬ ìŠ¤í† ì–´ì—ì„œ í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì„ êµ¬ë§¤í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
	@override String get productQueryFailed => 'ê°€ê²©ì„ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get purchaseFailed => 'êµ¬ë§¤ê°€ ì™„ë£Œë˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get restoreFailed => 'êµ¬ë§¤ë¥¼ ë³µì›í•˜ê¸° ìœ„í•´ ìŠ¤í† ì–´ì— ì—°ê²°í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get nothingToRestore => 'ì´ ìŠ¤í† ì–´ ê³„ì •ì—ì„œ í…Œë§ˆ & ì•„ì´ì½˜ íŒ© êµ¬ë§¤ ë‚´ì—­ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$ko extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get bg => 'ë°°ê²½';
	@override String get surface => 'í‘œë©´';
	@override String get outline => 'ìœ¤ê³½ì„ ';
	@override String get text => 'í…ìŠ¤íŠ¸';
	@override String get textMuted => 'ë³´ì¡° í…ìŠ¤íŠ¸';
	@override String get accent => 'ê°•ì¡°ìƒ‰';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$ko extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'ë°°ê²½ ìœ„ í…ìŠ¤íŠ¸';
	@override String get textOnSurface => 'í‘œë©´ ìœ„ í…ìŠ¤íŠ¸';
	@override String get textMutedOnBg => 'ë°°ê²½ ìœ„ ë³´ì¡° í…ìŠ¤íŠ¸';
	@override String get textMutedOnSurface => 'í‘œë©´ ìœ„ ë³´ì¡° í…ìŠ¤íŠ¸';
	@override String get accentOnBg => 'ë°°ê²½ ìœ„ ê°•ì¡°ìƒ‰';
	@override String get accentOnSurface => 'í‘œë©´ ìœ„ ê°•ì¡°ìƒ‰';
	@override String get labelOnAccent => 'ê°•ì¡°ìƒ‰ ìœ„ ë²„íŠ¼ ë¼ë²¨';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$ko extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'ìž¬ìƒ/ì¼ì‹œì •ì§€';
	@override String get volumeUp => 'ë³¼ë¥¨ ë†’ì´ê¸°';
	@override String get volumeDown => 'ë³¼ë¥¨ ë‚®ì¶”ê¸°';
	@override String seekForward({required Object seconds}) => 'ì•žìœ¼ë¡œ ì´ë™ (${seconds}ì´ˆ)';
	@override String seekBackward({required Object seconds}) => 'ë’¤ë¡œ ì´ë™ (${seconds}ì´ˆ)';
	@override String get fullscreenToggle => 'ì „ì²´ í™”ë©´ ì „í™˜';
	@override String get muteToggle => 'ìŒì†Œê±° ì „í™˜';
	@override String get subtitleToggle => 'ìžë§‰ ì „í™˜';
	@override String get audioTrackNext => 'ë‹¤ìŒ ì˜¤ë””ì˜¤ íŠ¸ëž™';
	@override String get subtitleTrackNext => 'ë‹¤ìŒ ìžë§‰ íŠ¸ëž™';
	@override String get chapterNext => 'ë‹¤ìŒ ì±•í„°';
	@override String get chapterPrevious => 'ì´ì „ ì±•í„°';
	@override String get episodeNext => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ';
	@override String get episodePrevious => 'ì´ì „ ì—í”¼ì†Œë“œ';
	@override String get speedIncrease => 'ì†ë„ ë†’ì´ê¸°';
	@override String get speedDecrease => 'ì†ë„ ë‚®ì¶”ê¸°';
	@override String get speedReset => 'ì†ë„ ì´ˆê¸°í™”';
	@override String get zoomIn => 'í™•ëŒ€';
	@override String get zoomOut => 'ì¶•ì†Œ';
	@override String get zoomReset => 'í™•ëŒ€/ì¶•ì†Œ ì´ˆê¸°í™”';
	@override String get subSeekNext => 'ë‹¤ìŒ ìžë§‰ìœ¼ë¡œ ì´ë™';
	@override String get subSeekPrev => 'ì´ì „ ìžë§‰ìœ¼ë¡œ ì´ë™';
	@override String get shaderToggle => 'ì…°ì´ë” ì „í™˜';
	@override String get skipMarker => 'ì¸íŠ¸ë¡œ/í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°';
	@override String get screenshot => 'ìŠ¤í¬ë¦°ìƒ· ì°ê¸°';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$ko extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤';
	@override String get iosVersion => 'iOS 15.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤';
	@override String get permissionDisabled => 'í™”ë©´ ì† í™”ë©´ì´ ë¹„í™œì„±í™”ë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ì‹œìŠ¤í…œ ì„¤ì •ì—ì„œ í™œì„±í™”í•˜ì„¸ìš”.';
	@override String get notSupported => 'ì´ ê¸°ê¸°ëŠ” í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì§€ì›í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get voSwitchFailed => 'í™”ë©´ ì† í™”ë©´ì„ ìœ„í•œ ë¹„ë””ì˜¤ ì¶œë ¥ ì „í™˜ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤';
	@override String get failed => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get prepareFailed => 'í™”ë©´ ì† í™”ë©´ì„ ì¤€ë¹„í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String unknown({required Object error}) => 'ì˜¤ë¥˜ê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$ko extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'ì˜¤ë””ì˜¤ ë° ìžë§‰';
	@override String get libraryDisplay => 'ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get personalMedia => 'ê°œì¸ ë¯¸ë””ì–´';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$ko extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get none => 'ìˆ˜ë™ ì„ íƒ';
	@override String get noneDescription => 'ìžë™ìœ¼ë¡œ ìžë§‰ì„ ì¼œì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get defaultMode => 'íŠ¸ëž™ í”Œëž˜ê·¸ ë”°ë¥´ê¸°';
	@override String get defaultModeDescription => 'ê° ìžë§‰ íŠ¸ëž™ì— ì €ìž¥ëœ ê¸°ë³¸ ë° ê°•ì œ í”Œëž˜ê·¸ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤.';
	@override String get always => 'í•­ìƒ í™œì„±í™”';
	@override String get alwaysDescription => 'ì„ í˜¸ ì–¸ì–´ì˜ ìžë§‰ íŠ¸ëž™ì´ ìžˆìœ¼ë©´ í•­ìƒ ì¼­ë‹ˆë‹¤.';
	@override String get onlyForced => 'ê°•ì œ ìžë§‰ë§Œ';
	@override String get onlyForcedDescription => 'ê°•ì œë¡œ í‘œì‹œëœ íŠ¸ëž™ë§Œ ë¡œë“œí•©ë‹ˆë‹¤.';
	@override String get smart => 'ì™¸êµ­ì–´ ì˜¤ë””ì˜¤ ì‹œ í‘œì‹œ';
	@override String get smartDescription => 'ì˜¤ë””ì˜¤ê°€ ë‹¤ë¥¸ ì–¸ì–´ì¼ ë•Œë§Œ ìžë§‰ì„ ì¼­ë‹ˆë‹¤.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$ko extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'SDHê°€ ì•„ë‹Œ ìžë§‰ ì„ í˜¸';
	@override String get preferSdh => 'SDH ìžë§‰ ì„ í˜¸';
	@override String get onlySdh => 'SDH ìžë§‰ë§Œ';
	@override String get onlyNonSdh => 'SDHê°€ ì•„ë‹Œ ìžë§‰ë§Œ';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$ko extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'ê°•ì œê°€ ì•„ë‹Œ ìžë§‰ ì„ í˜¸';
	@override String get preferForced => 'ê°•ì œ ìžë§‰ ì„ í˜¸';
	@override String get onlyForced => 'ê°•ì œ ìžë§‰ë§Œ';
	@override String get onlyNonForced => 'ê°•ì œê°€ ì•„ë‹Œ ìžë§‰ë§Œ';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$ko extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get none => 'ì•ˆ í•¨';
	@override String get moviesAndShows => 'ì˜í™” ë° TV í”„ë¡œê·¸ëž¨';
	@override String get movies => 'ì˜í™”ë§Œ';
	@override String get shows => 'TV í”„ë¡œê·¸ëž¨ë§Œ';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$ko extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ì‚¬ìš©ìž ë° í‰ë¡ ê°€';
	@override String get usersOnly => 'ì‚¬ìš©ìžë§Œ';
	@override String get criticsOnly => 'í‰ë¡ ê°€ë§Œ';
	@override String get nobody => 'ìˆ¨ê¹€';
}

// Path: discover.person
class _Translations$discover$person$ko extends Translations$discover$person$en {
	_Translations$discover$person$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get born => 'ì¶œìƒ';
	@override String get died => 'ì‚¬ë§';
	@override String get birthplace => 'ì¶œìƒì§€';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age}ì„¸)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (í–¥ë…„ ${age}ì„¸)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$ko extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'ì¶”ì²œ';
	@override String get browse => 'ì°¾ì•„ë³´ê¸°';
	@override String get collections => 'ì»¬ë ‰ì…˜';
	@override String get playlists => 'ìž¬ìƒ ëª©ë¡';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$ko extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ê·¸ë£¹';
	@override String get all => 'ì „ì²´';
	@override String get movies => 'ì˜í™”';
	@override String get shows => 'TV í”„ë¡œê·¸ëž¨';
	@override String get seasons => 'ì‹œì¦Œ';
	@override String get episodes => 'í™”';
	@override String get artists => 'ì•„í‹°ìŠ¤íŠ¸';
	@override String get albums => 'ì•¨ë²”';
	@override String get tracks => 'íŠ¸ëž™';
	@override String get folders => 'í´ë”';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$ko extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get genre => 'ìž¥ë¥´';
	@override String get year => 'ì—°ë„';
	@override String get contentRating => 'ì‹œì²­ ë“±ê¸‰';
	@override String get tag => 'íƒœê·¸';
	@override String get unwatched => 'ë¯¸ì‹œì²­';
	@override String get unplayed => 'ìž¬ìƒí•˜ì§€ ì•ŠìŒ';
	@override String get favorites => 'ì¦ê²¨ì°¾ê¸°';
	@override String get filePath => 'íŒŒì¼ ê²½ë¡œ';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$ko extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ì œëª©';
	@override String get dateAdded => 'ì¶”ê°€ëœ ë‚ ì§œ';
	@override String get releaseDate => 'ì¶œì‹œì¼';
	@override String get rating => 'í‰ì ';
	@override String get communityRating => 'ì»¤ë®¤ë‹ˆí‹° í‰ì ';
	@override String get criticRating => 'í‰ë¡ ê°€ í‰ì ';
	@override String get userRating => 'ì‚¬ìš©ìž í‰ì ';
	@override String get datePlayed => 'ìž¬ìƒì¼';
	@override String get playCount => 'ìž¬ìƒ íšŸìˆ˜';
	@override String get productionYear => 'ì œìž‘ ì—°ë„';
	@override String get runtime => 'ìž¬ìƒ ì‹œê°„';
	@override String get officialRating => 'ê³µì‹ ë“±ê¸‰';
	@override String get premiereDate => 'ìµœì´ˆ ê³µê°œì¼';
	@override String get startDate => 'ì‹œìž‘ì¼';
	@override String get airTime => 'ë°©ì˜ ì‹œê°„';
	@override String get studio => 'ìŠ¤íŠœë””ì˜¤';
	@override String get random => 'ë¬´ìž‘ìœ„';
	@override String get dateShared => 'ê³µìœ ëœ ë‚ ì§œ';
	@override String get latestEpisodeAirDate => 'ìµœì‹  ì—í”¼ì†Œë“œ ë°©ì˜ì¼';
	@override String get lastEpisodeDateAdded => 'ìµœì‹  ì—í”¼ì†Œë“œ ì¶”ê°€ì¼';
	@override String get dateDownloaded => 'ë‹¤ìš´ë¡œë“œëœ ë‚ ì§œ';
	@override String get size => 'í¬ê¸°';
	@override String get library => 'ë¼ì´ë¸ŒëŸ¬ë¦¬';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$ko extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get include => 'í¬í•¨';
	@override String get exclude => 'ì œì™¸';
	@override String get any => 'ì „ì²´';
	@override String get yes => 'ì˜ˆ';
	@override String get no => 'ì•„ë‹ˆì˜¤';
	@override String not({required Object value}) => '${value} ì œì™¸';
	@override String valueCount({required Object count}) => '${count}ê°œ ì„ íƒë¨';
	@override String valueCountExcluded({required Object count}) => '${count}ê°œ ì œì™¸ë¨';
	@override String get searchValues => 'ê°’ ê²€ìƒ‰';
	@override String get noValues => 'ê°’ ì—†ìŒ';
	@override String get matchContains => 'í¬í•¨';
	@override String get matchNotContains => 'í¬í•¨í•˜ì§€ ì•ŠìŒ';
	@override String get matchIs => 'ê°™ìŒ';
	@override String get matchIsNot => 'ê°™ì§€ ì•ŠìŒ';
	@override String get matchBeginsWith => 'ì‹œìž‘ ë¬¸ìž';
	@override String get matchEndsWith => 'ë ë¬¸ìž';
	@override String get textHint => 'ì¼ì¹˜ì‹œí‚¬ í…ìŠ¤íŠ¸ ìž…ë ¥';
	@override String get from => 'ì‹œìž‘';
	@override String get to => 'ë';
	@override String range({required Object from, required Object to}) => '${from}~${to}';
	@override String atLeast({required Object value}) => '${value} ì´ìƒ';
	@override String atMost({required Object value}) => '${value} ì´í•˜';
	@override String dateLastDays({required Object count}) => 'ìµœê·¼ ${count}ì¼';
	@override String get dateLastYear => 'ìµœê·¼ 1ë…„';
	@override String dateOlderThanDays({required Object count}) => '${count}ì¼ ì´ìƒ ì§€ë‚¨';
	@override String get dateOlderThanYear => '1ë…„ ì´ìƒ ì§€ë‚¨';
}

// Path: explore.rows
class _Translations$explore$rows$ko extends Translations$explore$rows$en {
	_Translations$explore$rows$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'ê´€ì‹¬ ëª©ë¡';
	@override String get recommendedMovies => 'ì¶”ì²œ ì˜í™”';
	@override String get recommendedShows => 'ì¶”ì²œ TV í”„ë¡œê·¸ëž¨';
	@override String get trendingMovies => 'ì§€ê¸ˆ ëœ¨ëŠ” ì˜í™”';
	@override String get trendingShows => 'ì§€ê¸ˆ ëœ¨ëŠ” TV í”„ë¡œê·¸ëž¨';
	@override String get popularMovies => 'ì¸ê¸° ì˜í™”';
	@override String get popularShows => 'ì¸ê¸° TV í”„ë¡œê·¸ëž¨';
	@override String get trendingAnime => 'ì§€ê¸ˆ ëœ¨ëŠ” ì• ë‹ˆë©”ì´ì…˜';
	@override String get suggestedAnime => 'ì¶”ì²œ ì• ë‹ˆë©”ì´ì…˜';
	@override String get airingAnime => 'ë°©ì˜ ì¤‘ì¸ ì¸ê¸° ì• ë‹ˆë©”ì´ì…˜';
	@override String get popularAnime => 'ê°€ìž¥ ì¸ê¸° ìžˆëŠ” ì• ë‹ˆë©”ì´ì…˜';
	@override String get trending => 'ì§€ê¸ˆ ëœ¨ëŠ” ì½˜í…ì¸ ';
	@override String get upcomingMovies => 'ê°œë´‰ ì˜ˆì • ì˜í™”';
	@override String get upcomingShows => 'ë°©ì˜ ì˜ˆì • TV í”„ë¡œê·¸ëž¨';
}

// Path: explore.status
class _Translations$explore$status$ko extends Translations$explore$status$en {
	_Translations$explore$status$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get airing => 'ë°©ì˜ ì¤‘';
	@override String get ended => 'ì¢…ì˜';
	@override String get canceled => 'ì·¨ì†Œë¨';
	@override String get upcoming => 'ë°©ì˜ ì˜ˆì •';
}

// Path: explore.badge
class _Translations$explore$badge$ko extends Translations$explore$badge$en {
	_Translations$explore$badge$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} ì¸ê¸°';
	@override String rankAiring({required Object n}) => '#${n} ë°©ì˜ ì¤‘';
	@override String rankRated({required Object n}) => '#${n} í‰ê°€';
	@override String rankTrending({required Object n}) => '#${n} íŠ¸ë Œë“œ';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} ${season}';
	@override String watchingNow({required Object n}) => '${n}ëª… ì‹œì²­ ì¤‘';
	@override String get available => 'ì´ìš© ê°€ëŠ¥';
	@override String get partiallyAvailable => 'ë¶€ë¶„ ì´ìš© ê°€ëŠ¥';
	@override String get availableIn4k => '4K ì´ìš© ê°€ëŠ¥';
	@override String get requested => 'ìš”ì²­ë¨';
	@override String get pendingApproval => 'ìŠ¹ì¸ ëŒ€ê¸° ì¤‘';
	@override String get processing => 'ì²˜ë¦¬ ì¤‘';
	@override String get declined => 'ê±°ì ˆë¨';
	@override String get requestFailed => 'ìš”ì²­ ì‹¤íŒ¨';
	@override String get requested4k => '4K ìš”ì²­ë¨';
	@override String seasonsAvailable({required Object available, required Object total}) => 'ì‹œì¦Œ ${available}/${total}';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => '${episode}í™” Â· ${duration} í›„';
	@override String nextAiringIn({required Object duration}) => '${duration} í›„ ë‹¤ìŒ í™”';
	@override String episodesShort({required Object n}) => '${n}í™”';
	@override String minutesPerEpisode({required Object n}) => '${n}ë¶„/í™”';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$ko extends Translations$explore$stats$en {
	_Translations$explore$stats$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n}ëª… ë“±ë¡';
	@override String viewersDay({required Object n}) => 'ì˜¤ëŠ˜ ${n}ëª… ì‹œì²­';
	@override String viewersWeek({required Object n}) => 'ì´ë²ˆ ì£¼ ${n}ëª… ì‹œì²­';
	@override String viewersMonth({required Object n}) => 'ì´ë²ˆ ë‹¬ ${n}ëª… ì‹œì²­';
	@override String viewersYear({required Object n}) => 'ì˜¬í•´ ${n}ëª… ì‹œì²­';
	@override String viewersAllTime({required Object n}) => 'ì‹œì²­ìž ${n}ëª…';
	@override String planning({required Object n}) => '${n}ëª… ë³¼ ì˜ˆì •';
	@override String favorited({required Object n}) => 'ì¦ê²¨ì°¾ê¸° ${n}ëª…';
	@override String dropRate({required Object percent}) => '${percent} í•˜ì°¨';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ëŒ“ê¸€ ${n}ê°œ',
	);
	@override String votes({required Object n}) => 'íˆ¬í‘œ ${n}ê°œ';
	@override String watching({required Object n}) => 'ì‹œì²­ ì¤‘ ${n}ëª…';
	@override String completed({required Object n}) => 'ì™„ë£Œ ${n}ëª…';
	@override String onHold({required Object n}) => 'ë³´ë¥˜ ${n}ëª…';
	@override String dropped({required Object n}) => 'í•˜ì°¨ ${n}ëª…';
}

// Path: explore.season
class _Translations$explore$season$ko extends Translations$explore$season$en {
	_Translations$explore$season$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get winter => 'ê²¨ìš¸';
	@override String get spring => 'ë´„';
	@override String get summer => 'ì—¬ë¦„';
	@override String get fall => 'ê°€ì„';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}ë…„';
}

// Path: explore.format
class _Translations$explore$format$ko extends Translations$explore$format$en {
	_Translations$explore$format$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV ë‹¨íŽ¸';
	@override String get movie => 'ì˜í™”';
	@override String get special => 'ìŠ¤íŽ˜ì…œ';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'ìŒì•…';
	@override String get other => 'ê¸°íƒ€';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$ko extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get original => 'ì˜¤ë¦¬ì§€ë„';
	@override String get manga => 'ë§Œí™”';
	@override String get lightNovel => 'ë¼ì´íŠ¸ ë…¸ë²¨';
	@override String get novel => 'ì†Œì„¤';
	@override String get visualNovel => 'ë¹„ì£¼ì–¼ ë…¸ë²¨';
	@override String get game => 'ê²Œìž„';
	@override String get webComic => 'ì›¹íˆ°';
	@override String get musicRelease => 'ìŒì•…';
	@override String get otherMedia => 'ê¸°íƒ€';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$ko extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get actor => 'ë°°ìš°';
	@override String get director => 'ê°ë…';
	@override String get writer => 'ê°ë³¸';
	@override String get producer => 'í”„ë¡œë“€ì„œ';
	@override String get creator => 'ì œìž‘ìž';
	@override String get composer => 'ìž‘ê³¡';
}

// Path: explore.relation
class _Translations$explore$relation$ko extends Translations$explore$relation$en {
	_Translations$explore$relation$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'í”„ë¦¬í€„';
	@override String get sequel => 'ì‹œí€„';
	@override String get sideStory => 'ì‚¬ì´ë“œ ìŠ¤í† ë¦¬';
	@override String get spinOff => 'ìŠ¤í•€ì˜¤í”„';
	@override String get alternativeVersion => 'ëŒ€ì²´ ë²„ì „';
	@override String get summary => 'ìš”ì•½';
	@override String get parentStory => 'ì›ìž‘';
	@override String get adaptation => 'ê°ìƒ‰';
	@override String get other => 'ê´€ë ¨';
}

// Path: explore.detail
class _Translations$explore$detail$ko extends Translations$explore$detail$en {
	_Translations$explore$detail$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'ì›ì œ';
	@override String get alsoKnownAs => 'ë‹¤ë¥¸ ì´ë¦„';
	@override String get studios => 'ìŠ¤íŠœë””ì˜¤';
	@override String get country => 'êµ­ê°€';
	@override String get language => 'ì–¸ì–´';
	@override String get released => 'ì¶œì‹œì¼';
	@override String get physicalRelease => 'ë””ìŠ¤í¬ ì¶œì‹œ';
	@override String get ended => 'ì¢…ì˜';
	@override String addedOn({required Object date}) => '${date}ì— ì¶”ê°€ë¨';
	@override String get yourRating => 'ë‚´ í‰ì ';
	@override String get budget => 'ì œìž‘ë¹„';
	@override String get revenue => 'í¥í–‰ ìˆ˜ìµ';
	@override String get contentAdvisory => 'ì—°ë ¹ ë“±ê¸‰';
	@override String get tags => 'íƒœê·¸';
	@override String get revealSpoilerTags => 'ìŠ¤í¬ì¼ëŸ¬ íƒœê·¸ í‘œì‹œ';
	@override String get links => 'ë§í¬';
	@override String get watchOn => 'ì‹œì²­ì²˜';
	@override String get watchTrailer => 'ì˜ˆê³ íŽ¸ ë³´ê¸°';
	@override String openOn({required Object site}) => '${site}ì—ì„œ ì—´ê¸°';
	@override String get trailerUnavailable => 'ì´ ê¸°ê¸°ì—ì„œ ì˜ˆê³ íŽ¸ì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get linkUnavailable => 'ì´ ê¸°ê¸°ì—ì„œ ë§í¬ë¥¼ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get crew => 'ì œìž‘ì§„';
	@override String get ratings => 'í‰ì ';
	@override String get schedule => 'ë°©ì˜ ì¼ì •';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n,
		other: 'ì‚¬ìš©ìž ${n}ëª…ì´ ì¶”ì²œ',
	);
	@override String recommendedBy({required Object who}) => '${who} ì¶”ì²œ';
	@override String favoritedBy({required Object who}) => '${who} ì¦ê²¨ì°¾ê¸°';
	@override String unairedEpisodes({required Object n}) => 'ë¯¸ë°©ì˜ ${n}ê°œ';
	@override String recommendedByPercent({required Object percent}) => 'ì‹œì²­ìžì˜ ${percent} ì¶”ì²œ';
	@override String get relatedTitles => 'ê´€ë ¨ ìž‘í’ˆ';
	@override String get background => 'ë°°ê²½';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$ko extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'ì¼ì° ì‹œìž‘ (ì´ˆ)';
	@override String get endLate => 'ëŠ¦ê²Œ ì¢…ë£Œ (ì´ˆ)';
	@override String get newOnly => 'ìƒˆ ì—í”¼ì†Œë“œë§Œ';
	@override String get anyChannel => 'ëª¨ë“  ì±„ë„ì—ì„œ ë…¹í™”';
	@override String get anyTime => 'ëª¨ë“  ì‹œê°„ëŒ€ì— ë…¹í™”';
	@override String get skipInLibrary => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ì´ë¯¸ ìžˆëŠ” ì—í”¼ì†Œë“œ ê±´ë„ˆë›°ê¸°';
	@override String get keepUpTo => 'ë³´ê´€í•  ì—í”¼ì†Œë“œ ìˆ˜';
	@override String get keepUpToHint => '0ì´ë©´ ëª¨ë“  ì—í”¼ì†Œë“œ ë³´ê´€';
}

// Path: music.discography
class _Translations$music$discography$ko extends Translations$music$discography$en {
	_Translations$music$discography$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'ì‹±ê¸€ ë° EP';
	@override String get live => 'ë¼ì´ë¸Œ';
	@override String get compilations => 'ì»´í•„ë ˆì´ì…˜';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$ko extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name}ë‹˜ì´ ìž¬ìƒì„ ëˆŒë €ìŠµë‹ˆë‹¤';
	@override String get playbackStarted => 'ìž¬ìƒì´ ì‹œìž‘ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String paused({required Object name}) => '${name}ë‹˜ì´ ì¼ì‹œì •ì§€í–ˆìŠµë‹ˆë‹¤';
	@override String get playbackPaused => 'ìž¬ìƒì´ ì¼ì‹œì •ì§€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String jumpedTo({required Object name, required Object position}) => '${name}ë‹˜ì´ ${position}(ìœ¼)ë¡œ ì´ë™í–ˆìŠµë‹ˆë‹¤';
	@override String roomJumpedTo({required Object position}) => '${position}(ìœ¼)ë¡œ ì´ë™í–ˆìŠµë‹ˆë‹¤';
	@override String changedSpeed({required Object name, required Object speed}) => '${name}ë‹˜ì´ ì†ë„ë¥¼ ${speed}(ìœ¼)ë¡œ ì„¤ì •í–ˆìŠµë‹ˆë‹¤';
	@override String speedChanged({required Object speed}) => 'ì†ë„ê°€ ${speed}(ìœ¼)ë¡œ ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String startedMedia({required Object name, required Object title}) => '${name}ë‹˜ì´ ${title} ìž¬ìƒì„ ì‹œìž‘í–ˆìŠµë‹ˆë‹¤';
	@override String mediaStarted({required Object title}) => 'ì§€ê¸ˆ ìž¬ìƒ ì¤‘: ${title}';
	@override String stoppedMedia({required Object name}) => '${name}ë‹˜ì´ ë¹„ë””ì˜¤ë¥¼ ì¤‘ì§€í–ˆìŠµë‹ˆë‹¤';
	@override String get mediaStopped => 'ë¹„ë””ì˜¤ê°€ ì¤‘ì§€ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String waitingFor({required Object name}) => '${name}ë‹˜ì„ ê¸°ë‹¤ë¦¬ëŠ” ì¤‘...';
	@override String get waitingForSomeone => 'ë‹¤ë¥¸ ì°¸ê°€ìžë¥¼ ê¸°ë‹¤ë¦¬ëŠ” ì¤‘...';
	@override String get finished => 'ìž¬ìƒ ì™„ë£Œ';
	@override String hostChangedTo({required Object name}) => '${name}ë‹˜ì´ í˜¸ìŠ¤íŠ¸ê°€ ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get youAreNowHost => 'ì´ì œ í˜¸ìŠ¤íŠ¸ìž…ë‹ˆë‹¤';
	@override String joined({required Object name}) => '${name}ë‹˜ì´ ì°¸ì—¬í–ˆìŠµë‹ˆë‹¤';
	@override String left({required Object name}) => '${name}ë‹˜ì´ ë‚˜ê°”ìŠµë‹ˆë‹¤';
	@override String get controlRefused => 'í˜¸ìŠ¤íŠ¸ë§Œ ìž¬ìƒì„ ì œì–´í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get searchFailed => 'ì¼ë¶€ ì„œë²„ì—ì„œ ë°©ì˜ ë¹„ë””ì˜¤ë¥¼ ê²€ìƒ‰í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get playBlocked => 'ìž¬ìƒì„ ëˆŒëŸ¬ ì‹œìž‘í•˜ì„¸ìš”';
	@override String get shareFailed => 'ì´ ë¹„ë””ì˜¤ë¥¼ ë°©ì— ê³µìœ í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String get downloadNotShared => 'ì„œë²„ê°€ ì˜¤í”„ë¼ì¸ì¸ ë™ì•ˆì—ëŠ” ë‹¤ìš´ë¡œë“œí•œ í•­ëª©ì´ ë°©ì— ê³µìœ ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤';
	@override String get openFailed => 'ë°©ì˜ ë¹„ë””ì˜¤ë¥¼ ì—´ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$ko extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get ended => 'í˜¸ìŠ¤íŠ¸ê°€ ë°©ì„ ì¢…ë£Œí–ˆìŠµë‹ˆë‹¤';
	@override String get kicked => 'ë°©ì—ì„œ ë‚´ë³´ë‚´ì¡ŒìŠµë‹ˆë‹¤';
	@override String get expired => 'ë°©ì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get replaced => 'ë‹¤ë¥¸ ê¸°ê¸°ì—ì„œ ì´ ë°©ì— ì°¸ì—¬í–ˆìŠµë‹ˆë‹¤';
	@override String get lost => 'ë°©ê³¼ì˜ ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$ko extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'ë°© ì½”ë“œê°€ ì•„ë‹™ë‹ˆë‹¤. ì½”ë“œëŠ” 0, 1, I, L ë˜ëŠ” Oë¥¼ ì œì™¸í•œ ì˜ë¬¸ìžì™€ ìˆ«ìž 6ìžë¦¬ìž…ë‹ˆë‹¤.';
	@override String get roomNotFound => 'í•´ë‹¹ ì½”ë“œì˜ ë°©ì´ ì—†ìŠµë‹ˆë‹¤. ì¢…ë£Œë˜ì—ˆì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get roomFull => 'ë°©ì´ ê°€ë“ ì°¼ìŠµë‹ˆë‹¤.';
	@override String get roomLocked => 'í˜¸ìŠ¤íŠ¸ê°€ ë°©ì„ ìž ê°”ìŠµë‹ˆë‹¤.';
	@override String get relayFull => 'ì§€ê¸ˆì€ í•¨ê»˜ ë³´ê¸° ì´ìš©ìžê°€ ë§ŽìŠµë‹ˆë‹¤. ë‚˜ì¤‘ì— ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get unreachable => 'í•¨ê»˜ ë³´ê¸° ë¦´ë ˆì´ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ì„¸ìš”.';
	@override String get rateLimited => 'ì‹œë„ íšŸìˆ˜ê°€ ë„ˆë¬´ ë§ŽìŠµë‹ˆë‹¤. ìž ì‹œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
	@override String get clientBlocked => 'ì´ ë²„ì „ì˜ FrenzyëŠ” ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì•±ì„ ì—…ë°ì´íŠ¸í•˜ì„¸ìš”.';
	@override String get forbidden => 'í˜¸ìŠ¤íŠ¸ë§Œ ì´ ìž‘ì—…ì„ í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get notInRoom => 'ë°©ì— ì°¸ì—¬í•˜ê³  ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤.';
	@override String get alreadyInRoom => 'ì´ë¯¸ ë°©ì— ì°¸ì—¬í•˜ê³  ìžˆìŠµë‹ˆë‹¤.';
	@override String get resumeFailed => 'ë°©ì— ë‹¤ì‹œ ì°¸ì—¬í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤.';
	@override String get unsupported => 'ë¦´ë ˆì´ì—ì„œ ì§€ì›í•˜ì§€ ì•ŠëŠ” ê¸°ëŠ¥ìž…ë‹ˆë‹¤.';
	@override String get generic => 'ë¬¸ì œê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$ko extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'ì•±ì—ì„œ ë‚˜ê°€ë©´ ë‹¤ìš´ë¡œë“œê°€ ì¤‘ì§€ë©ë‹ˆë‹¤';
	@override String get bannerDegraded => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œê°€ ì œí•œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get bannerAction => 'ì„¸ë¶€ì •ë³´';
	@override String get sheetTitle => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œê°€ ì°¨ë‹¨ë¨';
	@override String get sheetTitleDegraded => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œê°€ ì œí•œë  ìˆ˜ ìžˆìŒ';
	@override String get sheetIntro => 'Androidê°€ Frenzyì˜ ì•ˆì •ì ì¸ ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œë¥¼ ì°¨ë‹¨í•˜ê³  ìžˆìŠµë‹ˆë‹¤.';
	@override String get sheetIntroDegraded => 'ê¸°ê¸°ì—ì„œ Frenzyê°€ ë°±ê·¸ë¼ìš´ë“œë¡œ ë‹¤ìš´ë¡œë“œí•  ìˆ˜ ìžˆëŠ” ì‹œì ì„ ì œí•œí•˜ê³  ìžˆìŠµë‹ˆë‹¤.';
	@override String get reasonBackgroundRestricted => 'Frenzyì˜ ë°±ê·¸ë¼ìš´ë“œ ì‚¬ìš©ì´ ì œí•œë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ë°°í„°ë¦¬ ë˜ëŠ” ë°±ê·¸ë¼ìš´ë“œ ì‚¬ìš©ì„ "ì œí•œ ì—†ìŒ"ìœ¼ë¡œ ì„¤ì •í•˜ì„¸ìš”.';
	@override String get reasonStandbyRestricted => 'Androidê°€ Frenzyë¥¼ ì œí•œëœ ëŒ€ê¸° ìƒíƒœë¡œ ì „í™˜í–ˆìŠµë‹ˆë‹¤. ë°°í„°ë¦¬ ì‚¬ìš©ëŸ‰ì„ "ì œí•œ ì—†ìŒ"ìœ¼ë¡œ ì„¤ì •í•˜ì„¸ìš”.';
	@override String get reasonDownloadChannelBlocked => 'ë‹¤ìš´ë¡œë“œ ì•Œë¦¼ì´ êº¼ì ¸ ìžˆì–´ ì§„í–‰ ìƒí™©ê³¼ ì œì–´ ê¸°ëŠ¥ì„ ì‚¬ìš©í•˜ì§€ ëª»í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get reasonNotificationsDisabled => 'ì•Œë¦¼ì´ êº¼ì ¸ ìžˆìŠµë‹ˆë‹¤. Android 13 ì´ìƒì—ì„œëŠ” ìž¥ì‹œê°„ ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œì— ì•Œë¦¼ì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String get reasonDataSaver => 'ë°ì´í„° ì ˆì•½ ëª¨ë“œê°€ ì¼œì ¸ ìžˆì–´ ëª¨ë°”ì¼ ë°ì´í„°ë¡œ ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œë¥¼ í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. Wi-Fiì—ì„œëŠ” ê³„ì† ë‹¤ìš´ë¡œë“œí•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.';
	@override String get reasonOemUnknown => 'Frenzyê°€ ë°±ê·¸ë¼ìš´ë“œì— ìžˆì„ ë•Œ ë‹¤ìš´ë¡œë“œê°€ ë°˜ë³µí•´ì„œ ì¤‘ì§€ë˜ì—ˆìŠµë‹ˆë‹¤. Frenzyì˜ ë°°í„°ë¦¬ ë˜ëŠ” ë°±ê·¸ë¼ìš´ë“œ ì‚¬ìš© ì„¤ì •ì„ í™•ì¸í•˜ì„¸ìš”.';
	@override String get openSettings => 'ì„¤ì • ì—´ê¸°';
	@override String get stillNotWorking => 'ê¸°ê¸°ë³„ ë„ì›€ë§';
	@override String get stillNotWorkingDescription => 'ê¸°ê¸°ì— ë§žëŠ” ë‹¨ê³„ë¥¼ í™•ì¸í•˜ì„¸ìš”. ë¬¸ì œê°€ ê³„ì†ë˜ë©´ ì„¤ì • â€º ë¡œê·¸ ë³´ê¸°ì—ì„œ ë¡œê·¸ë¥¼ ë³´ë‚´ ì£¼ì„¸ìš”.';
	@override String get dialogTitle => 'ë‹¤ìš´ë¡œë“œê°€ ì™„ë£Œë˜ì§€ ì•Šì„ ìˆ˜ ìžˆìŒ';
	@override String get dialogDownloadAnyway => 'ê·¸ëž˜ë„ ë‹¤ìš´ë¡œë“œ';
	@override String get dialogFixFirst => 'ë¨¼ì € ë¬¸ì œ í•´ê²°';
	@override String get statusTile => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œ';
	@override String get statusOk => 'ë°±ê·¸ë¼ìš´ë“œ ì‹¤í–‰ í—ˆìš©ë¨';
	@override String get statusBlocked => 'ì‹œìŠ¤í…œ ì„¤ì •ì— ì˜í•´ ì°¨ë‹¨ë¨';
	@override String get statusDegraded => 'ì‹œìŠ¤í…œ ì„¤ì •ì— ì˜í•´ ì œí•œë¨';
	@override String get statusUnknown => 'ì•„ì§ í™•ì¸í•˜ì§€ ì•ŠìŒ';
	@override String get settingsUnavailable => 'ì´ ê¸°ê¸°ì—ì„œ ì‹œìŠ¤í…œ ì„¤ì •ì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get linkUnavailable => 'ì´ ê¸°ê¸°ì—ì„œ dontkillmyapp.comì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$ko extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get library => 'ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get collections => 'ì»¬ë ‰ì…˜';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$ko extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'ì›ê²© ì„œë²„ ì‹œìž‘ ì¤‘...';
	@override String get hostAddress => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œ';
	@override String get connected => 'ì—°ê²°ë¨';
	@override String get serverRunning => 'ì›ê²© ì„œë²„ í™œì„±';
	@override String get serverStopped => 'ì›ê²© ì„œë²„ ì¤‘ì§€ë¨';
	@override String get serverRunningDescription => 'ë„¤íŠ¸ì›Œí¬ì˜ ëª¨ë°”ì¼ ê¸°ê¸°ê°€ ì´ ì•±ì— ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤';
	@override String get serverStoppedDescription => 'ëª¨ë°”ì¼ ê¸°ê¸°ì˜ ì—°ê²°ì„ í—ˆìš©í•˜ë ¤ë©´ ì„œë²„ë¥¼ ì‹œìž‘í•˜ì„¸ìš”';
	@override String get usePhoneToControl => 'ëª¨ë°”ì¼ ê¸°ê¸°ë¡œ ì´ ì•±ì„ ì œì–´í•˜ì„¸ìš”';
	@override String get startServer => 'ì„œë²„ ì‹œìž‘';
	@override String get stopServer => 'ì„œë²„ ì¤‘ì§€';
	@override String get minimize => 'ìµœì†Œí™”';
	@override String get manualAddressHint => 'ìˆ˜ë™ ì—°ê²° ì£¼ì†Œ:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$ko extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'ê°™ì€ Plex ê³„ì •ì˜ Frenzy ê¸°ê¸°ê°€ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'ì—°ê²° ì¤‘...';
	@override String get searchingForDevices => 'ê¸°ê¸° ê²€ìƒ‰ ì¤‘...';
	@override String get noDevicesFound => 'ë„¤íŠ¸ì›Œí¬ì—ì„œ ê¸°ê¸°ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get noDevicesHint => 'ë°ìŠ¤í¬í†±ì—ì„œ Frenzyë¥¼ ì—´ê³  ê°™ì€ Wi-Fië¥¼ ì‚¬ìš©í•˜ì„¸ìš”';
	@override String get availableDevices => 'ì‚¬ìš© ê°€ëŠ¥í•œ ê¸°ê¸°';
	@override String get manualConnection => 'ìˆ˜ë™ ì—°ê²°';
	@override String get cryptoInitFailed => 'ë³´ì•ˆ ì—°ê²°ì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë¨¼ì € Plexì— ë¡œê·¸ì¸í•˜ì„¸ìš”.';
	@override String get validationHostRequired => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œë¥¼ ìž…ë ¥í•˜ì„¸ìš”';
	@override String get validationHostFormat => 'í˜•ì‹ì€ IP:í¬íŠ¸ì—¬ì•¼ í•©ë‹ˆë‹¤ (ì˜ˆ: 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'ì—°ê²° ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ë‘ ê¸°ê¸°ì—ì„œ ê°™ì€ ë„¤íŠ¸ì›Œí¬ë¥¼ ì‚¬ìš©í•˜ì„¸ìš”.';
	@override String get sessionNotFound => 'ê¸°ê¸°ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. í˜¸ìŠ¤íŠ¸ì—ì„œ Frenzyê°€ ì‹¤í–‰ ì¤‘ì¸ì§€ í™•ì¸í•˜ì„¸ìš”.';
	@override String get authFailed => 'ì¸ì¦ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤. ë‘ ê¸°ê¸° ëª¨ë‘ ê°™ì€ Plex ê³„ì •ì´ í•„ìš”í•©ë‹ˆë‹¤.';
	@override String failedToConnect({required Object error}) => 'ì—°ê²° ì‹¤íŒ¨: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$ko extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'ì›ê²© ì„¸ì…˜ ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?';
	@override String get reconnecting => 'ìž¬ì—°ê²° ì¤‘...';
	@override String attemptOf({required Object current}) => '${current}/5 ì‹œë„ ì¤‘';
	@override String get retryNow => 'ì§€ê¸ˆ ìž¬ì‹œë„';
	@override String get tabRemote => 'ë¦¬ëª¨ì»¨';
	@override String get tabPlay => 'ìž¬ìƒ';
	@override String get tabMore => 'ë” ë³´ê¸°';
	@override String get menu => 'ë©”ë‰´';
	@override String get tabNavigation => 'íƒ­ íƒìƒ‰';
	@override String get tabDiscover => 'ë‘˜ëŸ¬ë³´ê¸°';
	@override String get tabLibraries => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get tabSearch => 'ê²€ìƒ‰';
	@override String get tabDownloads => 'ë‹¤ìš´ë¡œë“œ';
	@override String get tabSettings => 'ì„¤ì •';
	@override String get previous => 'ì´ì „';
	@override String get playPause => 'ìž¬ìƒ/ì¼ì‹œì •ì§€';
	@override String get next => 'ë‹¤ìŒ';
	@override String get seekBack => 'ë˜ê°ê¸°';
	@override String get stop => 'ì •ì§€';
	@override String get seekForward => 'ë¹¨ë¦¬ê°ê¸°';
	@override String get volume => 'ë³¼ë¥¨';
	@override String get volumeDown => 'ì¤„ì´ê¸°';
	@override String get volumeUp => 'ë†’ì´ê¸°';
	@override String get fullscreen => 'ì „ì²´ í™”ë©´';
	@override String get subtitles => 'ìžë§‰';
	@override String get audio => 'ì˜¤ë””ì˜¤';
	@override String get searchHint => 'ë°ìŠ¤í¬í†±ì—ì„œ ê²€ìƒ‰...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$ko extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'ë„¤íŠ¸ì›Œí¬ ì¸í„°íŽ˜ì´ìŠ¤ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤';
	@override String get authenticationFailed => 'ì¸ì¦ ì‹¤íŒ¨';
	@override String serverStartFailed({required Object error}) => 'ì›ê²© ì„œë²„ë¥¼ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${error}';
	@override String commandFailed({required Object error}) => 'ì›ê²© ëª…ë ¹ì„ ë³´ë‚´ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${error}';
	@override String get joinTimedOut => 'ì„¸ì…˜ ì°¸ê°€ ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤';
	@override String get failedToConnectAnyAddress => 'ì–´ë–¤ ì£¼ì†Œì—ë„ ì—°ê²°í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts}íšŒ ì‹œë„ í›„ ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤';
	@override String get connectionLost => 'ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤';
}

// Path: services.names
class _Translations$services$names$ko extends Translations$services$names$en {
	_Translations$services$names$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$ko extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl ë‹¤ì‹œ ì—°ê²°';
	@override String get subtitle => 'Simklì´ ì´ ì—°ê²°ì— ì‚¬ìš©ë˜ëŠ” ë¡œê·¸ì¸ ë°©ì‹ì„ ì¢…ë£Œí•©ë‹ˆë‹¤. ë‹¤ì‹œ ì—°ê²°í•˜ë©´ simkl.comì´ ì—´ë¦¬ê³  ê·¸ê³³ì—ì„œ Frenzyë¥¼ ìŠ¹ì¸í•©ë‹ˆë‹¤ â€” FrenzyëŠ” ë¹„ë°€ë²ˆí˜¸ë¥¼ ë³¼ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì‹œì²­ ê¸°ë¡ì€ Simklì— ê·¸ëŒ€ë¡œ ìœ ì§€ë©ë‹ˆë‹¤.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$ko extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service}ì—ì„œ Frenzy í™œì„±í™”';
	@override String get instructions => 'QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ê±°ë‚˜ ì•„ëž˜ ì£¼ì†Œë¡œ ì´ë™í•˜ì—¬ ì´ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”:';
	@override String openToActivate({required Object service}) => 'í™œì„±í™”í•˜ë ¤ë©´ ${service} ì—´ê¸°';
	@override String get copyCode => 'í™œì„±í™” ì½”ë“œ ë³µì‚¬';
	@override String get waitingForAuthorization => 'ì¸ì¦ì„ ê¸°ë‹¤ë¦¬ëŠ” ì¤‘â€¦';
	@override String get codeCopied => 'ì½”ë“œê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$ko extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service}ì— ë¡œê·¸ì¸';
	@override String get body => 'ì´ QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ê±°ë‚˜ ì•„ë¬´ ê¸°ê¸°ì—ì„œ URLì„ ì—¬ì„¸ìš”.';
	@override String openToSignIn({required Object service}) => 'ë¡œê·¸ì¸í•˜ë ¤ë©´ ${service} ì—´ê¸°';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$ko extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'ë¡œê·¸ì¸ URL ë³µì‚¬';
	@override String get urlCopied => 'URLì´ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$ko extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$ko._(TranslationsKo root) : this._root = root, super.internal(root);

	final TranslationsKo _root; // ignore: unused_field

	// Translations
	@override String get title => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í•„í„°';
	@override String get subtitleAllSyncing => 'ëª¨ë“  ë¼ì´ë¸ŒëŸ¬ë¦¬ ë™ê¸°í™” ì¤‘';
	@override String get subtitleNoneSyncing => 'ë™ê¸°í™” ì•ˆ í•¨';
	@override String subtitleBlocked({required Object count}) => '${count}ê°œ ì°¨ë‹¨ë¨';
	@override String subtitleAllowed({required Object count}) => '${count}ê°œ í—ˆìš©ë¨';
	@override String get mode => 'í•„í„° ëª¨ë“œ';
	@override String get modeBlacklist => 'ì°¨ë‹¨ ëª©ë¡';
	@override String get modeWhitelist => 'í—ˆìš© ëª©ë¡';
	@override String get modeHintBlacklist => 'ì•„ëž˜ì— ì„ íƒí•œ ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ ì œì™¸í•œ ëª¨ë“  ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ ë™ê¸°í™”í•©ë‹ˆë‹¤.';
	@override String get modeHintWhitelist => 'ì•„ëž˜ì— ì„ íƒí•œ ë¼ì´ë¸ŒëŸ¬ë¦¬ë§Œ ë™ê¸°í™”í•©ë‹ˆë‹¤.';
	@override String get libraries => 'ë¼ì´ë¸ŒëŸ¬ë¦¬';
	@override String get noLibraries => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¼ì´ë¸ŒëŸ¬ë¦¬ê°€ ì—†ìŠµë‹ˆë‹¤';
}

/// The flat map containing all translations for locale <ko>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsKo {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'ì•± ì•„ì´ì½˜',
			'appIcon.defaultIcon' => 'ê¸°ë³¸',
			'appIcon.current' => 'í˜„ìž¬ ì•„ì´ì½˜',
			'appIcon.locked' => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì— í¬í•¨',
			'appIcon.lockedHint' => 'ëŒ€ì²´ ì•„ì´ì½˜ì€ í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì— í¬í•¨ë˜ì–´ ìžˆìŠµë‹ˆë‹¤.',
			'appIcon.changeFailed' => 'ì•± ì•„ì´ì½˜ì„ ë³€ê²½í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'appIcon.launcherHint' => 'Frenzyë¥¼ ë‚˜ê°€ë©´ í™ˆ í™”ë©´ì— ìƒˆ ì•„ì´ì½˜ì´ í‘œì‹œë©ë‹ˆë‹¤.',
			'appIcon.tvLauncherHint' => 'Frenzyë¥¼ ë‚˜ê°€ë©´ ìƒˆ ë°°ë„ˆê°€ í‘œì‹œë©ë‹ˆë‹¤. Android TVì—ì„œëŠ” TVë¥¼ ë‹¤ì‹œ ì‹œìž‘í•  ë•Œê¹Œì§€ ì´ì „ ë°°ë„ˆê°€ ê³„ì† í‘œì‹œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'appIcon.names.midnight' => 'í•œë°¤',
			'appIcon.names.ember' => 'ë¶ˆì”¨',
			'appIcon.names.paper' => 'ì¢…ì´',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'ë¼ì¸',
			'appIcon.names.ocean' => 'ë°”ë‹¤',
			'appIcon.names.ultraviolet' => 'ìžì™¸ì„ ',
			'appIcon.names.matcha' => 'ë§ì°¨',
			'appIcon.names.sunset' => 'ë…¸ì„',
			'appIcon.names.gold' => 'ê³¨ë“œ',
			'appIcon.names.titanium' => 'í‹°íƒ€ëŠ„',
			'appIcon.names.glass' => 'ìœ ë¦¬',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'ì‹ ìŠ¤ì›¨ì´ë¸Œ',
			'appIcon.names.pixel' => 'í”½ì…€',
			'appIcon.names.neon' => 'ë„¤ì˜¨',
			'appIcon.names.sticker' => 'ìŠ¤í‹°ì»¤',
			'appIcon.names.ticket' => 'í‹°ì¼“',
			'appIcon.names.pop' => 'íŒ',
			'appIcon.names.strata' => 'ì§€ì¸µ',
			'appIcon.names.facet' => 'íŒ¨ì‹¯',
			'appIcon.names.tilde' => 'ë¬¼ê²°',
			'auth.signInWithPlex' => 'Plex ê³„ì •ìœ¼ë¡œ ë¡œê·¸ì¸',
			'auth.showQRCode' => 'QR ì½”ë“œ í‘œì‹œ',
			'auth.authenticate' => 'ì¸ì¦',
			'auth.authenticationTimeout' => 'ì¸ì¦ ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•´ ì£¼ì„¸ìš”.',
			'auth.scanQRToSignIn' => 'ë¡œê·¸ì¸í•˜ë ¤ë©´ ì´ QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ì„¸ìš”',
			'auth.waitingForAuth' => 'ì¸ì¦ ëŒ€ê¸° ì¤‘...\në¸Œë¼ìš°ì €ì—ì„œ ë¡œê·¸ì¸í•˜ì„¸ìš”.',
			'auth.useBrowser' => 'ë¸Œë¼ìš°ì € ì‚¬ìš©',
			'auth.or' => 'ë˜ëŠ”',
			'auth.connectToMediaBrowser' => ({required Object product}) => '${product}ì— ì—°ê²°',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Quick Connect ì‚¬ìš©',
			'auth.quickConnectInstructions' => 'Jellyfinì—ì„œ Quick Connectë¥¼ ì—´ê³  ì´ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”.',
			'auth.quickConnectWaiting' => 'ìŠ¹ì¸ ëŒ€ê¸° ì¤‘â€¦',
			'auth.quickConnectCancel' => 'ì·¨ì†Œ',
			'auth.quickConnectExpired' => 'Quick Connectê°€ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'auth.localDataRecoveryRequired' => 'Frenzyì—ì„œ ë¡œì»¬ ë¡œê·¸ì¸ ì •ë³´ì™€ ëŒ€ê¸° ì¤‘ì¸ ìž¬ìƒ ë°ì´í„°ë¥¼ ì•ˆì „í•˜ê²Œ ë³µêµ¬í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ë¡œê·¸ì¸í•´ ì£¼ì„¸ìš”.',
			'auth.pinCheckRejected' => 'Plex PIN í™•ì¸ì´ ê±°ë¶€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'common.cancel' => 'ì·¨ì†Œ',
			'common.save' => 'ì €ìž¥',
			'common.close' => 'ë‹«ê¸°',
			'common.clear' => 'ì§€ìš°ê¸°',
			'common.reset' => 'ì´ˆê¸°í™”',
			'common.later' => 'ë‚˜ì¤‘ì—',
			'common.submit' => 'ì œì¶œ',
			'common.confirm' => 'í™•ì¸',
			'common.retry' => 'ìž¬ì‹œë„',
			'common.logout' => 'ë¡œê·¸ì•„ì›ƒ',
			'common.unknown' => 'ì•Œ ìˆ˜ ì—†ëŠ”',
			'common.refresh' => 'ìƒˆë¡œê³ ì¹¨',
			'common.yes' => 'ì˜ˆ',
			'common.no' => 'ì•„ë‹ˆì˜¤',
			'common.delete' => 'ì‚­ì œ',
			'common.edit' => 'íŽ¸ì§‘',
			'common.shuffle' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ',
			'common.addTo' => 'ì¶”ê°€í•˜ê¸°...',
			'common.createNew' => 'ìƒˆë¡œ ë§Œë“¤ê¸°',
			'common.connect' => 'ì—°ê²°',
			'common.disconnect' => 'ì—°ê²° í•´ì œ',
			'common.play' => 'ìž¬ìƒ',
			'common.pause' => 'ì¼ì‹œì •ì§€',
			'common.resume' => 'ìž¬ê°œ',
			'common.error' => 'ì˜¤ë¥˜',
			'common.search' => 'ê²€ìƒ‰',
			'common.home' => 'í™ˆ',
			'common.back' => 'ë’¤ë¡œ',
			'common.settings' => 'ì„¤ì •',
			'common.mute' => 'ìŒì†Œê±°',
			'common.ok' => 'í™•ì¸',
			'common.off' => 'êº¼ì§',
			'common.options' => 'ì˜µì…˜',
			'common.seasonNumber' => ({required Object number}) => 'ì‹œì¦Œ ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => '${number}í™” - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'ì±•í„° ${number}',
			'common.reconnect' => 'ë‹¤ì‹œ ì—°ê²°',
			'common.viewAll' => 'ëª¨ë‘ ë³´ê¸°',
			'common.checkingNetwork' => 'ë„¤íŠ¸ì›Œí¬ í™•ì¸ ì¤‘...',
			'common.loadingServers' => 'ì„œë²„ ë¡œë”© ì¤‘...',
			'common.connectingToServers' => 'ì„œë²„ ì—°ê²° ì¤‘...',
			'common.startingOfflineMode' => 'ì˜¤í”„ë¼ì¸ ëª¨ë“œ ì‹œìž‘ ì¤‘...',
			'common.loading' => 'ë¡œë”© ì¤‘...',
			'common.fullscreen' => 'ì „ì²´ í™”ë©´',
			'common.exitFullscreen' => 'ì „ì²´ í™”ë©´ ì¢…ë£Œ',
			'common.pressBackAgainToExit' => 'í•œ ë²ˆ ë” ëˆ„ë¥´ë©´ ì¢…ë£Œë©ë‹ˆë‹¤',
			'common.ratingSource.critic' => 'í‰ë¡ ê°€',
			'common.ratingSource.audience' => 'ê´€ê°',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes í‰ë¡ ê°€',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes ê´€ê°',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'ì˜í™”',
			'common.mediaKind.show' => 'ì‹œë¦¬ì¦ˆ',
			'common.mediaKind.season' => 'ì‹œì¦Œ',
			'common.mediaKind.episode' => 'ì—í”¼ì†Œë“œ',
			'common.mediaKind.artist' => 'ì•„í‹°ìŠ¤íŠ¸',
			'common.mediaKind.album' => 'ì•¨ë²”',
			'common.mediaKind.track' => 'íŠ¸ëž™',
			'common.mediaKind.collection' => 'ì»¬ë ‰ì…˜',
			'common.mediaKind.playlist' => 'ìž¬ìƒëª©ë¡',
			'common.mediaKind.clip' => 'í´ë¦½',
			'common.mediaKind.photo' => 'ì‚¬ì§„',
			'common.mediaKind.folder' => 'í´ë”',
			'screens.licenses' => 'ë¼ì´ì„ ìŠ¤',
			'screens.switchProfile' => 'í”„ë¡œí•„ ì „í™˜',
			'screens.subtitleStyling' => 'ìžë§‰ ìŠ¤íƒ€ì¼ ì„¤ì •',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'ë¡œê·¸',
			'update.available' => 'ì—…ë°ì´íŠ¸ ìžˆìŒ',
			'update.versionAvailable' => ({required Object version}) => '${version} ë²„ì „ì„ ì‚¬ìš©í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'update.currentVersion' => ({required Object version}) => 'í˜„ìž¬ ë²„ì „: ${version}',
			'update.skipVersion' => 'ì´ ë²„ì „ ê±´ë„ˆë›°ê¸°',
			'update.viewRelease' => 'ë¦´ë¦¬ìŠ¤ ì •ë³´ ë³´ê¸°',
			'update.latestVersion' => 'ìµœì‹  ë²„ì „ì„ ì‚¬ìš© ì¤‘ìž…ë‹ˆë‹¤',
			'update.checkFailed' => 'ì—…ë°ì´íŠ¸ í™•ì¸ ì‹¤íŒ¨',
			'supporter.title' => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©',
			'supporter.intro' => 'ì™¸í˜• ê¾¸ë¯¸ê¸° ê¸°ëŠ¥ì„ ì¶”ê°€í•˜ëŠ” ì„ íƒí˜• 1íšŒì„± êµ¬ë§¤ìž…ë‹ˆë‹¤:',
			'supporter.presetThemes' => 'í”„ë¦¬ì…‹ í…Œë§ˆ',
			'supporter.presetThemesDescription' => 'ë¶ˆì”¨, ë¹™í•˜, ìˆ², ìžë‘, ì¢…ì´',
			'supporter.customTheme' => 'ì‚¬ìš©ìž ì§€ì • í…Œë§ˆ',
			'supporter.customThemeDescription' => 'ëª¨ë“  ìƒ‰ìƒì„ ì§ì ‘ ì„ íƒ',
			'supporter.appIcons' => 'ì•± ì•„ì´ì½˜',
			'supporter.appIconsDescription' => 'ëŒ€ì²´ Frenzy ì•„ì´ì½˜ ì„ íƒ',
			'supporter.buy' => ({required Object price}) => '${price}ì— êµ¬ë§¤',
			'supporter.loadingPrice' => 'ê°€ê²© ë¶ˆëŸ¬ì˜¤ëŠ” ì¤‘...',
			'supporter.restore' => 'êµ¬ë§¤ ë³µì›',
			'supporter.pending' => 'êµ¬ë§¤ê°€ ê²°ì œ ë˜ëŠ” ìŠ¹ì¸ ëŒ€ê¸° ì¤‘ìž…ë‹ˆë‹¤. ìŠ¤í† ì–´ì—ì„œ ì²˜ë¦¬ê°€ ì™„ë£Œë˜ëŠ” ì¦‰ì‹œ ì¶”ê°€ ê¸°ëŠ¥ì´ ìž ê¸ˆ í•´ì œë©ë‹ˆë‹¤.',
			'supporter.thankYouTitle' => 'êµ¬ë§¤í•´ ì£¼ì…”ì„œ ê°ì‚¬í•©ë‹ˆë‹¤',
			'supporter.thankYouBody' => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì´ ìž ê¸ˆ í•´ì œë˜ì—ˆìŠµë‹ˆë‹¤.',
			'supporter.tileSubtitle' => '1íšŒì„± êµ¬ë§¤ë¡œ í…Œë§ˆì™€ ì•± ì•„ì´ì½˜ ìž ê¸ˆ í•´ì œ',
			'supporter.tileSubtitleThemesOnly' => '1íšŒì„± êµ¬ë§¤ë¡œ í…Œë§ˆ ìž ê¸ˆ í•´ì œ',
			'supporter.tileUnlocked' => 'ìž ê¸ˆ í•´ì œë¨ â€” êµ¬ë§¤í•´ ì£¼ì…”ì„œ ê°ì‚¬í•©ë‹ˆë‹¤',
			'supporter.errors.storeUnavailable' => 'êµ¬ë§¤ë¥¼ ì´ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ìŠ¤í† ì–´ì— ë¡œê·¸ì¸ë˜ì–´ ìžˆê³  ì´ ê¸°ê¸°ì—ì„œ êµ¬ë§¤ê°€ í—ˆìš©ë˜ì–´ ìžˆëŠ”ì§€ í™•ì¸í•˜ì„¸ìš”.',
			'supporter.errors.productNotFound' => 'í˜„ìž¬ ìŠ¤í† ì–´ì—ì„œ í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ì„ êµ¬ë§¤í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'supporter.errors.productQueryFailed' => 'ê°€ê²©ì„ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'supporter.errors.purchaseFailed' => 'êµ¬ë§¤ê°€ ì™„ë£Œë˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'supporter.errors.restoreFailed' => 'êµ¬ë§¤ë¥¼ ë³µì›í•˜ê¸° ìœ„í•´ ìŠ¤í† ì–´ì— ì—°ê²°í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'supporter.errors.nothingToRestore' => 'ì´ ìŠ¤í† ì–´ ê³„ì •ì—ì„œ í…Œë§ˆ & ì•„ì´ì½˜ íŒ© êµ¬ë§¤ ë‚´ì—­ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'settings.title' => 'ì„¤ì •',
			'settings.supportDeveloper' => 'Frenzy í›„ì›í•˜ê¸°',
			'settings.supportDeveloperDescription' => 'Liberapayë¡œ í›„ì›í•˜ì—¬ ê°œë°œ ì§€ì›',
			'settings.language' => 'ì–¸ì–´',
			'settings.theme' => 'í…Œë§ˆ',
			'settings.appearance' => 'ë””ìžì¸',
			'settings.videoPlayback' => 'ë¹„ë””ì˜¤ ìž¬ìƒ',
			'settings.videoPlaybackDescription' => 'ìž¬ìƒ ë™ìž‘ ì„¤ì •',
			'settings.advanced' => 'ê³ ê¸‰',
			'settings.episodePosterMode' => 'ì—í”¼ì†Œë“œ í¬ìŠ¤í„° ìŠ¤íƒ€ì¼',
			'settings.seriesPoster' => 'ì‹œë¦¬ì¦ˆ í¬ìŠ¤í„°',
			'settings.seasonPoster' => 'ì‹œì¦Œ í¬ìŠ¤í„°',
			'settings.episodeThumbnail' => 'ì¸ë„¤ì¼',
			'settings.showHeroSectionDescription' => 'í™ˆ í™”ë©´ì— ì£¼ìš” ì½˜í…ì¸  ìºëŸ¬ì…€(ìŠ¬ë¼ì´ë“œ) í‘œì‹œ',
			'settings.secondsLabel' => 'ì´ˆ',
			'settings.minutesLabel' => 'ë¶„',
			'settings.secondsShort' => 'ì´ˆ',
			'settings.minutesShort' => 'ë¶„',
			'settings.durationHint' => ({required Object min, required Object max}) => 'ê¸°ê°„ ìž…ë ¥ (${min}-${max})',
			'settings.systemTheme' => 'ì‹œìŠ¤í…œ',
			'settings.lightTheme' => 'ë¼ì´íŠ¸',
			'settings.darkTheme' => 'ë‹¤í¬',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'ë¶ˆì”¨',
			'settings.glacierTheme' => 'ë¹™í•˜',
			'settings.forestTheme' => 'ìˆ²',
			'settings.plumTheme' => 'ìžë‘',
			'settings.paperTheme' => 'ì¢…ì´',
			'settings.libraryDensity' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ ë°€ë„',
			'settings.displayScale' => 'í‘œì‹œ ë°°ìœ¨',
			'settings.compact' => 'ì¡°ë°€í•˜ê²Œ',
			'settings.comfortable' => 'ì—¬ìœ ë¡­ê²Œ',
			'settings.gridSpacing' => 'ê·¸ë¦¬ë“œ ê°„ê²©',
			'settings.gridSpacingTight' => 'ì¡°ë°€í•˜ê²Œ',
			'settings.gridSpacingNormal' => 'ë³´í†µ',
			'settings.gridSpacingSpacious' => 'ì—¬ìœ ë¡­ê²Œ',
			'settings.tvCornerSpotlightBackdrop' => 'ëª¨ì„œë¦¬ ìŠ¤í¬íŠ¸ë¼ì´íŠ¸ ë°°ê²½',
			'settings.tvCornerSpotlightBackdropDescription' => 'í™”ë©´ ì „ì²´ë¥¼ ì±„ìš°ëŠ” ëŒ€ì‹  ì˜¤ë¥¸ìª½ ìƒë‹¨ì— ìŠ¤í¬íŠ¸ë¼ì´íŠ¸ ì•„íŠ¸ì›Œí¬ë¥¼ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.viewMode' => 'ë³´ê¸° ëª¨ë“œ',
			'settings.gridView' => 'ê·¸ë¦¬ë“œ ë³´ê¸°',
			'settings.listView' => 'ëª©ë¡ ë³´ê¸°',
			'settings.showHeroSection' => 'ì£¼ìš” ì¶”ì²œ ì˜ì—­ í‘œì‹œ',
			'settings.continueWatchingAction' => 'ê³„ì† ë³´ê¸° ë™ìž‘',
			'settings.continueWatchingPlay' => 'ìž¬ìƒ',
			'settings.continueWatchingDetails' => 'ìƒì„¸ ì •ë³´ ì—´ê¸°',
			'settings.episodeAction' => 'ì—í”¼ì†Œë“œ ë™ìž‘',
			'settings.episodePlay' => 'ìž¬ìƒ',
			'settings.episodeDetails' => 'ìƒì„¸ ì •ë³´ ì—´ê¸°',
			'settings.useGlobalHubs' => 'í™ˆ ë ˆì´ì•„ì›ƒ ì‚¬ìš©',
			'settings.useGlobalHubsDescription' => 'í†µí•© í™ˆ í—ˆë¸Œë¥¼ í‘œì‹œí•©ë‹ˆë‹¤. ë„ë©´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì¶”ì²œì„ ì‚¬ìš©í•©ë‹ˆë‹¤.',
			'settings.showServerNameOnHubs' => 'í—ˆë¸Œì— ì„œë²„ ì´ë¦„ í‘œì‹œ',
			'settings.showServerNameOnHubsDescription' => 'í—ˆë¸Œ ì œëª©ì— í•­ìƒ ì„œë²„ ì´ë¦„ì„ í‘œì‹œí•©ë‹ˆë‹¤.',
			'settings.groupLibrariesByServer' => 'ì„œë²„ë³„ë¡œ ë¼ì´ë¸ŒëŸ¬ë¦¬ ê·¸ë£¹í™”',
			'settings.groupLibrariesByServerDescription' => 'ì‚¬ì´ë“œë°” ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ ë¯¸ë””ì–´ ì„œë²„ë³„ë¡œ ê·¸ë£¹í™”í•©ë‹ˆë‹¤.',
			'settings.alwaysKeepSidebarOpen' => 'ì‚¬ì´ë“œë°” í•­ìƒ ì—´ì–´ë‘ê¸°',
			'settings.alwaysKeepSidebarOpenDescription' => 'ì‚¬ì´ë“œë°”ê°€ í™•ìž¥ëœ ìƒíƒœë¡œ ìœ ì§€ë˜ê³  ì½˜í…ì¸  ì˜ì—­ì´ ë§žì¶°ì§‘ë‹ˆë‹¤',
			'settings.showUnwatchedCount' => 'ë¯¸ì‹œì²­ ìˆ˜ í‘œì‹œ',
			'settings.showUnwatchedCountDescription' => 'ì‹œë¦¬ì¦ˆ ë° ì‹œì¦Œì— ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìˆ˜ í‘œì‹œ',
			'settings.showWatchedIndicators' => 'ì‹œì²­ í‘œì‹œ ë³´ì´ê¸°',
			'settings.showWatchedIndicatorsDescription' => 'ì‹œì²­í•œ ì˜í™”, í”„ë¡œê·¸ëž¨, ì—í”¼ì†Œë“œì— ì²´í¬ í‘œì‹œë¥¼ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.showEpisodeNumberOnCards' => 'ì¹´ë“œì— ì—í”¼ì†Œë“œ ë²ˆí˜¸ í‘œì‹œ',
			'settings.showEpisodeNumberOnCardsDescription' => 'ì—í”¼ì†Œë“œ ì¹´ë“œì— ì‹œì¦Œ ë° ì—í”¼ì†Œë“œ ë²ˆí˜¸ í‘œì‹œ',
			'settings.showSeasonPostersOnTabs' => 'íƒ­ì— ì‹œì¦Œ í¬ìŠ¤í„° í‘œì‹œ',
			'settings.showSeasonPostersOnTabsDescription' => 'ê° ì‹œì¦Œ í¬ìŠ¤í„°ë¥¼ íƒ­ ìœ„ì— í‘œì‹œ',
			'settings.tvFullCardLayout' => 'ì „ì²´ TV ì¹´ë“œ',
			'settings.tvFullCardLayoutDescription' => 'TV ì¹´ë“œì— ì´ë¯¸ì§€ë§Œ í‘œì‹œí•˜ê³  ë°°ìš° ì´ë¦„ì„ ì˜¤ë²„ë ˆì´ë¡œ í‘œì‹œ',
			'settings.focusGlow' => 'í¬ì»¤ìŠ¤ ê¸€ë¡œìš°',
			'settings.focusGlowDescription' => 'í¬ì»¤ìŠ¤ëœ ì¹´ë“œ ì£¼ìœ„ì— ì€ì€í•œ ë¹› íš¨ê³¼ë¥¼ í‘œì‹œ',
			'settings.visualEffects' => 'ì‹œê° íš¨ê³¼',
			'settings.visualEffectsAuto' => 'ìžë™',
			'settings.visualEffectsAutoDescription' => 'ì €ì „ë ¥ ê¸°ê¸°ì—ì„œ íš¨ê³¼ë¥¼ ìžë™ìœ¼ë¡œ ì¤„ìž…ë‹ˆë‹¤',
			'settings.visualEffectsFull' => 'ì „ì²´',
			'settings.visualEffectsReduced' => 'ì¶•ì†Œ',
			'settings.visualEffectsReducedDescription' => 'ì• ë‹ˆë©”ì´ì…˜ì„ ì¤„ì´ê³  ì•„íŠ¸ì›Œí¬ í•´ìƒë„ë¥¼ ë‚®ì¶¥ë‹ˆë‹¤',
			'settings.hideSpoilers' => 'ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ìŠ¤í¬ì¼ëŸ¬ ìˆ¨ê¸°ê¸°',
			'settings.hideSpoilersDescription' => 'ì‹œì²­í•˜ì§€ ì•Šì€ ì—í”¼ì†Œë“œì˜ ì¸ë„¤ì¼ê³¼ ì„¤ëª…ì„ íë¦¬ê²Œ ì²˜ë¦¬',
			'settings.playerBackend' => 'í”Œë ˆì´ì–´ ë°±ì—”ë“œ',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'í•˜ë“œì›¨ì–´ ë””ì½”ë”©',
			'settings.hardwareDecodingDescription' => 'ê°€ëŠ¥í•œ ê²½ìš° í•˜ë“œì›¨ì–´ ê°€ì†ì„ ì‚¬ìš©í•©ë‹ˆë‹¤',
			'settings.playbackBuffer' => 'ìž¬ìƒ ë²„í¼',
			'settings.playbackBufferAuto' => 'ìžë™ (ê¶Œìž¥)',
			'settings.playbackBufferLarge' => 'ëŒ€í˜•',
			'settings.playbackBufferExtraLarge' => 'ì´ˆëŒ€í˜•',
			'settings.playbackBufferDescription' => 'ë¶ˆì•ˆì •í•œ ì—°ê²°ì— ëŒ€ë¹„í•´ ë” ë§Žì€ ë²„í¼ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤. ë²„í¼ í¬ê¸°ì— ì˜í•´ì„œë„ ì œí•œë©ë‹ˆë‹¤.',
			'settings.defaultQualityTitle' => 'ê¸°ë³¸ í™”ì§ˆ',
			'settings.cellularQualityTitle' => 'ì…€ë£°ëŸ¬ì—ì„œ ê¸°ë³¸ í™”ì§ˆ',
			'settings.cellularQualitySameAsDefault' => 'ê¸°ë³¸ í™”ì§ˆê³¼ ë™ì¼',
			'settings.directPlayCoveredQuality' => 'ìž‘ì€ ë™ì˜ìƒì„ ì›ë³¸ í™”ì§ˆë¡œ ìž¬ìƒ',
			'settings.directPlayCoveredQualityDescription' => 'í™”ì§ˆ ì œí•œ ë‚´ì˜ ë™ì˜ìƒì€ íŠ¸ëžœìŠ¤ì½”ë”©í•˜ì§€ ì•Šê³  Direct Playí•©ë‹ˆë‹¤',
			'settings.videoCodecs' => 'ë¹„ë””ì˜¤ ì½”ë±',
			'settings.videoCodecsDescription' => 'ì„ íƒ í•´ì œí•œ ì½”ë±ì€ ì„œë²„ê°€ íŠ¸ëžœìŠ¤ì½”ë”©í•©ë‹ˆë‹¤',
			'settings.videoCodecsAlwaysAccepted' => 'í•­ìƒ í—ˆìš©',
			'settings.musicQualityTitle' => 'ìŒì•… ìŒì§ˆ',
			'settings.subtitleStyling' => 'ìžë§‰ ìŠ¤íƒ€ì¼',
			'settings.subtitleStylingDescription' => 'ìžë§‰ ëª¨ì–‘ì„ ì‚¬ìš©ìž ì§€ì •í•©ë‹ˆë‹¤',
			'settings.smallSkipDuration' => 'ì§§ì€ ê±´ë„ˆë›°ê¸° ì‹œê°„',
			'settings.largeSkipDuration' => 'ê¸´ ê±´ë„ˆë›°ê¸° ì‹œê°„',
			'settings.rewindOnResume' => 'ìž¬ê°œ ì‹œ ë˜ê°ê¸°',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds}ì´ˆ',
			'settings.defaultSleepTimer' => 'ê¸°ë³¸ ì·¨ì¹¨ íƒ€ì´ë¨¸',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes}ë¶„',
			'settings.rememberTrackSelections' => 'ì‹œë¦¬ì¦ˆ/ì˜í™”ë³„ íŠ¸ëž™ ì„ íƒ ê¸°ì–µ',
			'settings.rememberTrackSelectionsDescription' => 'ìž‘í’ˆë³„ ì˜¤ë””ì˜¤ ë° ìžë§‰ ì„ íƒ ê¸°ì–µ',
			'settings.rememberTrackSelectionsBackendRule' => 'PlexëŠ” íŒŒì¼ë³„ë¡œ ê° ì„ íƒì„ ì„œë²„ì— ì €ìž¥í•©ë‹ˆë‹¤. Jellyfinì€ ê³„ì •ì˜ ì„ íƒ ê¸°ì–µë„ í™œì„±í™”í•©ë‹ˆë‹¤. EmbyëŠ” ì§€ì›ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'settings.followServerTrackSelections' => 'ì„œë²„ì˜ ì—í”¼ì†Œë“œë³„ íŠ¸ëž™ ì„ íƒ ì‚¬ìš©',
			'settings.followServerTrackSelectionsDescription' => 'ì—í”¼ì†Œë“œ ì „í™˜ ì‹œ í˜„ìž¬ ì„ íƒì„ ìœ ì§€í•˜ëŠ” ëŒ€ì‹  ì„œë²„ì—ì„œ ì„ íƒëœ ì˜¤ë””ì˜¤ì™€ ìžë§‰ì„ ì ìš©í•©ë‹ˆë‹¤',
			'settings.resumeMusicOnLaunch' => 'ìŒì•… ì„¸ì…˜ ê¸°ì–µ',
			'settings.resumeMusicOnLaunchDescription' => 'ì•± ì‹œìž‘ ì‹œ ë§ˆì§€ë§‰ ê³¡ì„ ë©ˆì¶˜ ìœ„ì¹˜ì—ì„œ ì¼ì‹œì •ì§€ ìƒíƒœë¡œ ì—½ë‹ˆë‹¤',
			'settings.showChapterMarkersOnTimeline' => 'íƒìƒ‰ ë§‰ëŒ€ì— ì±•í„° ë§ˆì»¤ í‘œì‹œ',
			'settings.showChapterMarkersOnTimelineDescription' => 'ì±•í„° ê²½ê³„ì—ì„œ íƒìƒ‰ ë§‰ëŒ€ êµ¬ë¶„',
			'settings.specialsOrdering' => 'ì—í”¼ì†Œë“œ ìˆœì„œë¡œ ìŠ¤íŽ˜ì…œ í‘œì‹œ',
			'settings.specialsOrderingDescription' => 'ì‹œë¦¬ì¦ˆ ì‹œì²­ ìˆœì„œì—ì„œ ìŠ¤íŽ˜ì…œì´ ìž¬ìƒë˜ëŠ” ìœ„ì¹˜',
			'settings.specialsOrderingServer' => 'ì„œë²„ ìˆœì„œ ë”°ë¥´ê¸°',
			'settings.specialsOrderingAirDate' => 'ë°©ì˜ì¼ ìˆœì„œë¡œ ì‚½ìž…',
			'settings.specialsOrderingLast' => 'ì¼ë°˜ ì‹œì¦Œ ë’¤',
			'settings.clickVideoTogglesPlayback' => 'ë™ì˜ìƒ í´ë¦­ìœ¼ë¡œ ìž¬ìƒ/ì¼ì‹œì •ì§€ ì „í™˜',
			'settings.clickVideoTogglesPlaybackDescription' => 'ì»¨íŠ¸ë¡¤ì„ í‘œì‹œí•˜ëŠ” ëŒ€ì‹  ë™ì˜ìƒì„ í´ë¦­í•˜ì—¬ ìž¬ìƒí•˜ê±°ë‚˜ ì¼ì‹œì •ì§€í•©ë‹ˆë‹¤.',
			'settings.videoPlayerControls' => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤',
			'settings.keyboardShortcuts' => 'í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤',
			'settings.keyboardShortcutsDescription' => 'í‚¤ë³´ë“œ ë‹¨ì¶•í‚¤ë¥¼ ì‚¬ìš©ìž ì§€ì •í•©ë‹ˆë‹¤',
			'settings.videoPlayerNavigation' => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ íƒìƒ‰',
			'settings.videoPlayerNavigationDescription' => 'ë°©í–¥ í‚¤ë¡œ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì»¨íŠ¸ë¡¤ì„ íƒìƒ‰í•©ë‹ˆë‹¤',
			'settings.watchTogetherRelay' => 'í•¨ê»˜ ë³´ê¸° ë¦´ë ˆì´',
			'settings.watchTogetherRelayDescription' => 'ì§ì ‘ ì„¤ì •í•˜ì§€ ì•Šìœ¼ë©´ ê³µê°œ Open Watch Party ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'ì˜¬ë°”ë¥¸ HTTP ë˜ëŠ” HTTPS ë¦´ë ˆì´ ê¸°ë³¸ URLì„ ìž…ë ¥í•˜ì„¸ìš”.',
			'settings.crashReporting' => 'ì¶©ëŒ ë³´ê³ ',
			'settings.crashReportingDescription' => 'ì•± ê°œì„ ì„ ìœ„í•´ ì¶©ëŒ ë³´ê³ ì„œ ì „ì†¡',
			'settings.debugLogging' => 'ë””ë²„ê·¸ ë¡œê¹…',
			'settings.debugLoggingDescription' => 'ë¬¸ì œ í•´ê²°ì„ ìœ„í•´ ìƒì„¸ ë¡œê¹… í™œì„±í™”',
			'settings.viewLogs' => 'ë¡œê·¸ ë³´ê¸°',
			'settings.viewLogsDescription' => 'ì• í”Œë¦¬ì¼€ì´ì…˜ ë¡œê·¸ í™•ì¸',
			'settings.clearImageCache' => 'ì´ë¯¸ì§€ ìºì‹œ ì§€ìš°ê¸°',
			'settings.clearImageCacheDescription' => 'ìºì‹œëœ ì•„íŠ¸ì›Œí¬ì™€ ì¸ë„¤ì¼ì„ ì§€ì›ë‹ˆë‹¤. ë‹¤ì‹œ ë‹¤ìš´ë¡œë“œí•  ë•Œê¹Œì§€ ì´ë¯¸ì§€ê°€ ëŠë¦¬ê²Œ ë¡œë“œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'settings.clearImageCacheSuccess' => 'ì´ë¯¸ì§€ ìºì‹œë¥¼ ì„±ê³µì ìœ¼ë¡œ ì§€ì› ìŠµë‹ˆë‹¤',
			'settings.resetSettings' => 'ì„¤ì • ìž¬ì„¤ì •',
			'settings.resetSettingsDescription' => 'ê¸°ë³¸ ì„¤ì •ìœ¼ë¡œ ë³µì›í•©ë‹ˆë‹¤. ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'settings.resetSettingsSuccess' => 'ì„¤ì • ìž¬ì„¤ì • ì„±ê³µ',
			'settings.backup' => 'ë°±ì—…',
			'settings.exportSettings' => 'ì„¤ì • ë‚´ë³´ë‚´ê¸°',
			'settings.exportSettingsDescription' => 'ê¸°ë³¸ ì„¤ì •ì„ íŒŒì¼ë¡œ ì €ìž¥',
			'settings.exportSettingsSuccess' => 'ì„¤ì • ë‚´ë³´ë‚´ê¸° ì™„ë£Œ',
			'settings.importSettings' => 'ì„¤ì • ê°€ì ¸ì˜¤ê¸°',
			'settings.importSettingsDescription' => 'íŒŒì¼ì—ì„œ ê¸°ë³¸ ì„¤ì • ë³µì›',
			'settings.importSettingsConfirm' => 'í˜„ìž¬ ì„¤ì •ì„ ëŒ€ì²´í•©ë‹ˆë‹¤. ê³„ì†í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'settings.importSettingsSuccess' => 'ì„¤ì • ê°€ì ¸ì˜¤ê¸° ì™„ë£Œ',
			'settings.importSettingsInvalidFile' => 'ìœ íš¨í•œ Frenzy ì„¤ì • ë‚´ë³´ë‚´ê¸° íŒŒì¼ì´ ì•„ë‹™ë‹ˆë‹¤',
			'settings.importSettingsNoUser' => 'ì„¤ì •ì„ ê°€ì ¸ì˜¤ê¸° ì „ì— ë¡œê·¸ì¸í•˜ì„¸ìš”',
			'settings.shortcutsReset' => 'ë‹¨ì¶•í‚¤ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.resetShortcutsConfirm' => 'ì‚¬ìš©ìž ì§€ì • ë‹¨ì¶•í‚¤ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ëŒ€ì²´ë©ë‹ˆë‹¤. ê³„ì†í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'settings.about' => 'ì •ë³´',
			'settings.aboutDescription' => 'ì•± ì •ë³´ ë° ë¼ì´ì„ ìŠ¤',
			'settings.updates' => 'ì—…ë°ì´íŠ¸',
			'settings.updateAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—…ë°ì´íŠ¸ ìžˆìŒ',
			'settings.checkForUpdates' => 'ì—…ë°ì´íŠ¸ í™•ì¸',
			'settings.autoCheckUpdatesOnStartup' => 'ì‹œìž‘ ì‹œ ìžë™ìœ¼ë¡œ ì—…ë°ì´íŠ¸ í™•ì¸',
			'settings.autoCheckUpdatesOnStartupDescription' => 'ì‹¤í–‰ ì‹œ ì—…ë°ì´íŠ¸ê°€ ìžˆìœ¼ë©´ ì•Œë¦¼',
			'settings.validationErrorEnterNumber' => 'ìœ íš¨í•œ ìˆ«ìžë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'ê¸°ê°„ì€ ${min}ê³¼ ${max} ${unit} ì‚¬ì´ì—¬ì•¼ í•©ë‹ˆë‹¤',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'ë‹¨ì¶•í‚¤ê°€ ì´ë¯¸ ${action}ì— í• ë‹¹ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.shortcutUpdated' => ({required Object action}) => '${action} ë‹¨ì¶•í‚¤ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.saveFailed' => 'ë³€ê²½ ì‚¬í•­ì„ ì €ìž¥í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'settings.autoPlayAndSkip' => 'ìžë™ ìž¬ìƒ ë° ê±´ë„ˆë›°ê¸°',
			'settings.autoPlayNextEpisode' => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ ìžë™ ìž¬ìƒ',
			'settings.autoPlayNextEpisodeDescription' => 'ì—í”¼ì†Œë“œê°€ ëë‚˜ë©´ ë‹¤ìŒ ì—í”¼ì†Œë“œë¥¼ ìžë™ìœ¼ë¡œ ìž¬ìƒ',
			'settings.shuffleStartsFromBeginning' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ ì‹œ ì²˜ìŒë¶€í„° ì‹œìž‘',
			'settings.shuffleStartsFromBeginningDescription' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ ì‹œ ì´ì–´ë³´ê¸° ëŒ€ì‹  ê° ì—í”¼ì†Œë“œë¥¼ ì²˜ìŒë¶€í„° ìž¬ìƒí•©ë‹ˆë‹¤',
			'settings.playNextCountdown' => 'ë‹¤ìŒ ìž¬ìƒ ì¹´ìš´íŠ¸ë‹¤ìš´',
			'settings.playNextCountdownImmediate' => 'ì¦‰ì‹œ ìž¬ìƒ',
			'settings.skipIntroMode' => 'ì¸íŠ¸ë¡œ ê±´ë„ˆë›°ê¸°',
			'settings.skipIntroModeOffDescription' => 'ê±´ë„ˆë›°ê¸° ë²„íŠ¼ ì—†ì´ ì¸íŠ¸ë¡œë¥¼ ì •ìƒì ìœ¼ë¡œ ìž¬ìƒí•©ë‹ˆë‹¤',
			'settings.skipIntroModeButtonDescription' => 'ì¸íŠ¸ë¡œê°€ ì‹œìž‘ë˜ë©´ ê±´ë„ˆë›°ê¸° ë²„íŠ¼ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.skipIntroModeAutoDescription' => 'ì•„ëž˜ ì§€ì—° ì‹œê°„ í›„ ì¸íŠ¸ë¡œë¥¼ ìžë™ìœ¼ë¡œ ê±´ë„ˆëœë‹ˆë‹¤',
			'settings.skipCreditsMode' => 'í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°',
			'settings.skipCreditsModeOffDescription' => 'ê±´ë„ˆë›°ê¸° ë²„íŠ¼ ì—†ì´ í¬ë ˆë”§ì„ ì •ìƒì ìœ¼ë¡œ ìž¬ìƒí•©ë‹ˆë‹¤',
			'settings.skipCreditsModeButtonDescription' => 'í¬ë ˆë”§ì´ ì‹œìž‘ë˜ë©´ ê±´ë„ˆë›°ê¸° ë²„íŠ¼ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.skipCreditsModeAutoDescription' => 'í¬ë ˆë”§ì„ ìžë™ìœ¼ë¡œ ê±´ë„ˆë›°ê³  ë‹¤ìŒ ì—í”¼ì†Œë“œë¥¼ ìž¬ìƒí•©ë‹ˆë‹¤',
			'settings.skipMarkerModeOff' => 'ë„ê¸°',
			'settings.skipMarkerModeButton' => 'ë²„íŠ¼ í‘œì‹œ',
			'settings.skipMarkerModeAuto' => 'ìžë™',
			'settings.forceSkipMarkerFallback' => 'ëŒ€ì²´ ë§ˆì»¤ ê°•ì œ ì‚¬ìš©',
			'settings.forceSkipMarkerFallbackDescription' => 'Plexì— ë§ˆì»¤ê°€ ìžˆì–´ë„ ì±•í„° ì œëª© íŒ¨í„´ ì‚¬ìš©',
			'settings.autoSkipDelay' => 'ìžë™ ê±´ë„ˆë›°ê¸° ì§€ì—°',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'ìžë™ìœ¼ë¡œ ê±´ë„ˆë›°ê¸° ì „ ${seconds}ì´ˆ ëŒ€ê¸°',
			'settings.introPattern' => 'ì¸íŠ¸ë¡œ ë§ˆì»¤ íŒ¨í„´',
			'settings.introPatternDescription' => 'ì±•í„° ì œëª©ì—ì„œ ì¸íŠ¸ë¡œ ë§ˆì»¤ë¥¼ ì¸ì‹í•˜ëŠ” ì •ê·œì‹ íŒ¨í„´',
			'settings.creditsPattern' => 'í¬ë ˆë”§ ë§ˆì»¤ íŒ¨í„´',
			'settings.creditsPatternDescription' => 'ì±•í„° ì œëª©ì—ì„œ í¬ë ˆë”§ ë§ˆì»¤ë¥¼ ì¸ì‹í•˜ëŠ” ì •ê·œì‹ íŒ¨í„´',
			'settings.invalidRegex' => 'ìž˜ëª»ëœ ì •ê·œì‹',
			'settings.regex' => 'ì •ê·œì‹',
			'settings.downloads' => 'ë‹¤ìš´ë¡œë“œ',
			'settings.downloadLocationDescription' => 'ë‹¤ìš´ë¡œë“œ ì½˜í…ì¸  ì €ìž¥ ìœ„ì¹˜ ì„ íƒ',
			'settings.downloadLocationDefault' => 'ê¸°ë³¸ê°’ (ì•± ì €ìž¥ì†Œ)',
			'settings.downloadLocationCustom' => 'ì‚¬ìš©ìž ì§€ì • ìœ„ì¹˜',
			'settings.selectFolder' => 'í´ë” ì„ íƒ',
			'settings.resetToDefault' => 'ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •',
			'settings.currentPath' => ({required Object path}) => 'í˜„ìž¬: ${path}',
			'settings.downloadLocationChanged' => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ë³€ê²½ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.downloadLocationReset' => 'ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ê°€ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤',
			'settings.downloadLocationInvalid' => 'ì„ íƒí•œ í´ë”ì— ì“°ê¸° ê¶Œí•œì´ ì—†ìŠµë‹ˆë‹¤',
			'settings.downloadLocationPickerUnavailable' => 'ì´ ê¸°ê¸°ì—ì„œëŠ” í´ë”ë¥¼ ì„ íƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'settings.downloadOnWifiOnly' => 'Wi-Fi ì—°ê²° ì‹œì—ë§Œ ë‹¤ìš´ë¡œë“œ',
			'settings.downloadOnWifiOnlyDescription' => 'ì…€ë£°ëŸ¬ ë°ì´í„° ì‚¬ìš© ì¤‘ì—ëŠ” ë‹¤ìš´ë¡œë“œí•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'settings.autoRemoveWatchedDownloads' => 'ì‹œì²­í•œ ë‹¤ìš´ë¡œë“œ í•­ëª© ìžë™ ì‚­ì œ',
			'settings.autoRemoveWatchedDownloadsDescription' => 'ì‹œì²­í•œ ë‹¤ìš´ë¡œë“œ í•­ëª©ì„ ìžë™ìœ¼ë¡œ ì‚­ì œí•©ë‹ˆë‹¤',
			'settings.cellularDownloadBlocked' => 'ì…€ë£°ëŸ¬ì—ì„œëŠ” ë‹¤ìš´ë¡œë“œê°€ ì°¨ë‹¨ë©ë‹ˆë‹¤. Wi-Fië¥¼ ì‚¬ìš©í•˜ê±°ë‚˜ ì„¤ì •ì„ ë³€ê²½í•˜ì„¸ìš”.',
			'settings.maxVolume' => 'ìµœëŒ€ ë³¼ë¥¨',
			'settings.maxVolumeDescription' => 'ìŒëŸ‰ì´ ìž‘ì€ ì½˜í…ì¸ ë¥¼ ìœ„í•´ 100% ì´ìƒì˜ ë³¼ë¥¨ì„ í—ˆìš©í•©ë‹ˆë‹¤',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discordì—ì„œ ì‹œì²­ ì¤‘ì¸ ì½˜í…ì¸  í‘œì‹œ',
			'settings.services' => 'ì„œë¹„ìŠ¤',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr ë“± ì—°ê²°',
			'settings.manageLibrariesDescription' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ìˆœì„œë¥¼ ë³€ê²½í•˜ê±°ë‚˜ ìˆ¨ê¹ë‹ˆë‹¤',
			'settings.companionRemoteServer' => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨íŠ¸ ì„œë²„',
			'settings.companionRemoteServerDescription' => 'ë„¤íŠ¸ì›Œí¬ì˜ ëª¨ë°”ì¼ ê¸°ê¸°ê°€ ì´ ì•±ì„ ì œì–´í•  ìˆ˜ ìžˆë„ë¡ í—ˆìš©',
			'settings.companionRemoteServerStartFailed' => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨íŠ¸ ì„œë²„ë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'settings.companionRemoteServerStopFailed' => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨íŠ¸ ì„œë²„ë¥¼ ì¤‘ì§€í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'settings.autoPip' => 'ìžë™ PIP ëª¨ë“œ',
			'settings.autoPipDescription' => 'ìž¬ìƒ ì¤‘ ì•±ì„ ë– ë‚˜ë©´ ìžë™ìœ¼ë¡œ í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¡œ ì „í™˜í•©ë‹ˆë‹¤',
			'settings.matchContentFrameRate' => 'ì½˜í…ì¸  í”„ë ˆìž„ ë ˆì´íŠ¸ ë§žì¶¤',
			'settings.matchContentFrameRateDescription' => 'ë””ìŠ¤í”Œë ˆì´ ìƒˆë¡œ ê³ ì¹¨ ë¹ˆë„ë¥¼ ë™ì˜ìƒ ì½˜í…ì¸ ì— ë§žì¶¤',
			'settings.matchContentResolution' => 'ì½˜í…ì¸  í•´ìƒë„ì— ë§žì¶”ê¸°',
			'settings.matchContentResolutionDescription' => 'TVê°€ ì—…ìŠ¤ì¼€ì¼ë§ì„ ì²˜ë¦¬í•˜ë„ë¡ ë””ìŠ¤í”Œë ˆì´ë¥¼ ì˜ìƒ ë³¸ëž˜ í•´ìƒë„ë¡œ ì „í™˜í•©ë‹ˆë‹¤. ìž¬ìƒ ì¤‘ì—ëŠ” ë©”ë‰´ì™€ ìžë§‰ë„ í•¨ê»˜ ì—…ìŠ¤ì¼€ì¼ë©ë‹ˆë‹¤',
			'settings.matchRefreshRate' => 'ì£¼ì‚¬ìœ¨ ë§žì¶¤',
			'settings.matchRefreshRateDescription' => 'ì „ì²´ í™”ë©´ì—ì„œ ë””ìŠ¤í”Œë ˆì´ ìƒˆë¡œ ê³ ì¹¨ ë¹ˆë„ ë§žì¶¤',
			'settings.matchDynamicRange' => 'ë‹¤ì´ë‚˜ë¯¹ ë ˆì¸ì§€ ë§žì¶¤',
			'settings.matchDynamicRangeDescription' => 'HDR ì½˜í…ì¸ ì—ì„œëŠ” HDRë¡œ ì „í™˜í•œ ë’¤ SDRë¡œ ë˜ëŒë¦¼',
			'settings.displaySwitchDelay' => 'ë””ìŠ¤í”Œë ˆì´ ì „í™˜ ì§€ì—°',
			'settings.tunneledPlayback' => 'í„°ë„ ìž¬ìƒ',
			'settings.tunneledPlaybackDescription' => 'ë¹„ë””ì˜¤ í„°ë„ë§ì„ ì‚¬ìš©í•©ë‹ˆë‹¤. HDR ìž¬ìƒ ì‹œ ê²€ì€ í™”ë©´ì´ ë³´ì´ê±°ë‚˜ ì›€ì§ìž„ì´ ëŠê¸°ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.',
			'settings.audioPassthrough' => 'ì˜¤ë””ì˜¤ íŒ¨ìŠ¤ìŠ¤ë£¨',
			'settings.audioPassthroughDescription' => 'Dolby/DTS ì˜¤ë””ì˜¤ë¥¼ ìž¬ì¸ì½”ë”© ì—†ì´ ë¦¬ì‹œë²„ë‚˜ TVë¡œ ì „ì†¡í•˜ì—¬ ì„œë¼ìš´ë“œ ì‚¬ìš´ë“œë¥¼ ìœ ì§€í•©ë‹ˆë‹¤. ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.',
			'settings.audioPassthroughDescriptionApple' => 'Dolby Digital Plus(Atmos í¬í•¨)ì— Appleì˜ ê¸°ë³¸ Dolby ë””ì½”ë”ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤. DTSì™€ TrueHDëŠ” ê³„ì† ë©€í‹°ì±„ë„ PCMìœ¼ë¡œ ìž¬ìƒë©ë‹ˆë‹¤. ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Dolby Digital Plus(Atmos í¬í•¨)ì— Appleì˜ ê¸°ë³¸ Dolby ë””ì½”ë”ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤. iOS, iPadOS, tvOS 26 ì´ìƒì—ì„œëŠ” TrueHD Atmosì™€ DTS:Xê°€ ê³µê°„ ì˜¤ë””ì˜¤ë¡œ ìž¬ìƒë©ë‹ˆë‹¤. ê·¸ ë°–ì˜ DTS ë° TrueHD íŠ¸ëž™ì€ ë©€í‹°ì±„ë„ PCMìœ¼ë¡œ ìž¬ìƒë©ë‹ˆë‹¤. ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ë¹„í™œì„±í™”í•˜ì„¸ìš”.',
			'settings.audioPassthroughOverriddenByNormalization' => 'ìŒëŸ‰ ì •ê·œí™”ê°€ ì¼œì ¸ ìžˆëŠ” ë™ì•ˆ êº¼ì§',
			'settings.audioChannelLimit' => 'ì˜¤ë””ì˜¤ ì±„ë„',
			'settings.audioChannelLimitDescription' => 'ëª¨ë“  ì±„ë„ì„ ìž¬ìƒí•  ìˆ˜ ì—†ëŠ” ìŠ¤í”¼ì»¤, í—¤ë“œí° ë˜ëŠ” HDMI í™˜ê²½ì— ë§žê²Œ ë””ì½”ë”©ëœ ì˜¤ë””ì˜¤ë¥¼ ë‹¤ìš´ë¯¹ìŠ¤í•©ë‹ˆë‹¤',
			'settings.audioChannelLimitOriginal' => 'ì›ë³¸',
			'settings.audioChannelLimitOriginalDescription' => 'íŠ¸ëž™ì˜ ëª¨ë“  ì±„ë„ì„ ìž¬ìƒí•©ë‹ˆë‹¤',
			'settings.audioChannelLimitSurround51' => 'ìµœëŒ€ 5.1',
			'settings.audioChannelLimitSurround51Description' => '5.1 PCMë§Œ ì§€ì›í•˜ëŠ” TVì™€ ë¦¬ì‹œë²„ë¥¼ ìœ„í•´ 7.1ì„ 5.1ë¡œ ë‹¤ìš´ë¯¹ìŠ¤í•©ë‹ˆë‹¤. íŒ¨ìŠ¤ìŠ¤ë£¨ì—ëŠ” ì˜í–¥ì„ ì£¼ì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'settings.audioChannelLimitStereo' => 'ìŠ¤í…Œë ˆì˜¤',
			'settings.audioChannelLimitStereoDescription' => 'ìŠ¤í…Œë ˆì˜¤ ìŠ¤í”¼ì»¤ë‚˜ í—¤ë“œí°ì— ë§žê²Œ 2ì±„ë„ë¡œ ë‹¤ìš´ë¯¹ìŠ¤í•©ë‹ˆë‹¤. íŒ¨ìŠ¤ìŠ¤ë£¨ê°€ êº¼ì§‘ë‹ˆë‹¤.',
			'settings.downmixCenterBoost' => 'ì„¼í„° ì±„ë„ ë¶€ìŠ¤íŠ¸',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'ë¶€ìŠ¤íŠ¸ (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'ë‹¤ìš´ë¯¹ìŠ¤ ì‹œ ìŒëŸ‰ ì •ê·œí™”',
			'settings.audioDownmixNormalizeDescription' => 'í´ë¦¬í•‘ì„ ë°©ì§€í•˜ê¸° ìœ„í•´ ë¯¹ìŠ¤ ìŒëŸ‰ì„ ë‚®ì¶¥ë‹ˆë‹¤. ì›ëž˜ ìŒëŸ‰ì„ ìœ ì§€í•˜ë ¤ë©´ ë„ì„¸ìš”(í° ì†Œë¦¬ ìž¥ë©´ì—ì„œ ì™œê³¡ë  ìˆ˜ ìžˆìŒ).',
			'settings.dvConversionMode' => 'Dolby Vision ë³€í™˜',
			'settings.dvConversionModeDescription' => 'Dolby Vision Profile 7 íŒŒì¼ì„ ì²˜ë¦¬í•˜ëŠ” ë°©ì‹ì„ ì„ íƒí•©ë‹ˆë‹¤.',
			'settings.dvConversionAuto' => 'ìžë™',
			'settings.dvConversionNative' => 'ë„¤ì´í‹°ë¸Œ / ë¹„í™œì„±í™”',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'ê¸°ê¸° ê¸°ëŠ¥ ê°ì§€ì™€ ì¼ë°˜ í´ë°± ë™ìž‘ì„ ì‚¬ìš©í•©ë‹ˆë‹¤',
			'settings.dvConversionNativeDescription' => 'ë„¤ì´í‹°ë¸Œ DV7ì„ ê°•ì œí•˜ê³  DV ë³€í™˜ ìž¬ì‹œë„ë¥¼ ì–µì œí•©ë‹ˆë‹¤',
			'settings.dvConversionDv81Description' => 'Dolby Vision í”„ë¡œí•„ 8.1ë¡œ ì¸ë¼ì¸ RPU ë³€í™˜ì„ ê°•ì œí•©ë‹ˆë‹¤',
			'settings.dvConversionHevcStripDescription' => 'Dolby Vision RPU/EL ë ˆì´ì–´ë¥¼ ì œê±°í•˜ê³  ì¼ë°˜ HEVCë¡œ ì œê³µí•©ë‹ˆë‹¤',
			'settings.disableDolbyVision' => 'Dolby Vision ë„ê¸°',
			'settings.disableDolbyVisionDescription' => 'íŒŒì¼ì— HDR10 ë˜ëŠ” HLG ë ˆì´ì–´ê°€ ìžˆìœ¼ë©´ Dolby Vision ëŒ€ì‹  í•´ë‹¹ ë ˆì´ì–´ë¥¼ ìž¬ìƒí•©ë‹ˆë‹¤',
			'settings.hdrSdrConversion' => 'HDRì„ SDRë¡œ ë³€í™˜',
			'settings.hdrSdrConversionDescription' => 'ë””ìŠ¤í”Œë ˆì´ê°€ HDRì„ í‘œì‹œí•  ìˆ˜ ì—†ì„ ë•Œ HDR ë™ì˜ìƒì„ ë¬´ì—‡ìœ¼ë¡œ ë³€í™˜í• ì§€ ì„ íƒí•©ë‹ˆë‹¤.',
			'settings.hdrSdrConversionAuto' => 'ìžë™',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 ì´ìƒì—ì„œëŠ” ê¸°ê¸°, ì´ì „ ë²„ì „ì—ì„œëŠ” í”Œë ˆì´ì–´',
			'settings.hdrSdrConversionDevice' => 'ê¸°ê¸°',
			'settings.hdrSdrConversionDeviceDescription' => 'ê¸°ê¸°ì˜ ë¹„ë””ì˜¤ í•˜ë“œì›¨ì–´ê°€ ë³€í™˜í•©ë‹ˆë‹¤. ê°€ìž¥ ë¹ ë¥´ì§€ë§Œ ìƒ‰ìƒì€ ê¸°ê¸°ì— ë”°ë¼ ë‹¤ë¦…ë‹ˆë‹¤',
			'settings.hdrSdrConversionPlayer' => 'í”Œë ˆì´ì–´',
			'settings.hdrSdrConversionPlayerDescription' => 'í”Œë ˆì´ì–´ê°€ ë³€í™˜í•©ë‹ˆë‹¤. ìƒ‰ìƒì€ ì¼ì •í•˜ì§€ë§Œ ì €ì‚¬ì–‘ TV ë°•ìŠ¤ì—ì„œëŠ” 4Kê°€ ëŠê¸¸ ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'settings.deinterlace' => 'ë””ì¸í„°ë ˆì´ì‹±',
			'settings.deinterlaceDescription' => 'ì¸í„°ë ˆì´ìŠ¤ ë¹„ë””ì˜¤ì˜ ë¹—ì‚´ ë¬´ëŠ¬ ì•„í‹°íŒ©íŠ¸ë¥¼ ì œê±°í•©ë‹ˆë‹¤ (mpv í”Œë ˆì´ì–´ë§Œ í•´ë‹¹)',
			'settings.deinterlaceOff' => 'ë„ê¸°',
			'settings.deinterlaceOffDescription' => 'ì¸í„°ë ˆì´ìŠ¤ ë¹„ë””ì˜¤ë¥¼ ë””ì½”ë”©ëœ ê·¸ëŒ€ë¡œ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.deinterlaceVideo' => 'ë¹„ë””ì˜¤',
			'settings.deinterlaceVideoDescription' => 'ê° í•„ë“œë¥¼ ì™„ì „í•œ í”„ë ˆìž„ìœ¼ë¡œ ë³€í™˜í•©ë‹ˆë‹¤. ìŠ¤í¬ì¸ , ë‰´ìŠ¤, ì½˜ì„œíŠ¸ì²˜ëŸ¼ TVìš©ìœ¼ë¡œ ì´¬ì˜ëœ ì˜ìƒì— ì í•©í•©ë‹ˆë‹¤',
			'settings.deinterlaceFilm' => 'í•„ë¦„',
			'settings.deinterlaceFilmDescription' => 'NTSC DVDì—ì„œ í”í•œ, 29.97fpsë¡œ í…”ë ˆì‹œë„¤ëœ ì˜í™”ì™€ ì• ë‹ˆë©”ì´ì…˜ì˜ ì›ë³¸ í”„ë ˆìž„ì„ ë³µì›í•©ë‹ˆë‹¤. TVìš©ìœ¼ë¡œ ì´¬ì˜ëœ ì˜ìƒì€ ëŠê²¨ ë³´ìž…ë‹ˆë‹¤. ë¼ì´ë¸Œ TVì—ëŠ” ë¹„ë””ì˜¤ ëª¨ë“œê°€ ì‚¬ìš©ë©ë‹ˆë‹¤',
			'settings.requireProfileSelectionOnOpen' => 'ì•± ì‹¤í–‰ ì‹œ í”„ë¡œí•„ ì„ íƒ',
			'settings.requireProfileSelectionOnOpenDescription' => 'ì•±ì„ ì—´ ë•Œë§ˆë‹¤ í”„ë¡œí•„ ì„ íƒ í™”ë©´ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.forceTvMode' => 'TV ëª¨ë“œ ê°•ì œ ì‚¬ìš©',
			'settings.forceTvModeDescription' => 'TV ë ˆì´ì•„ì›ƒì„ ê°•ì œí•©ë‹ˆë‹¤. ìžë™ ê°ì§€ë˜ì§€ ì•ŠëŠ” ê¸°ê¸°ìš©ìž…ë‹ˆë‹¤. ìž¬ì‹œìž‘ì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'settings.startInFullscreen' => 'ì „ì²´ í™”ë©´ìœ¼ë¡œ ì‹œìž‘',
			'settings.startInFullscreenDescription' => 'ì‹¤í–‰ ì‹œ Frenzyë¥¼ ì „ì²´ í™”ë©´ ëª¨ë“œë¡œ ì—½ë‹ˆë‹¤',
			'settings.exitFullscreenOnPlayerClose' => 'í”Œë ˆì´ì–´ë¥¼ ë‹«ì„ ë•Œ ì „ì²´ í™”ë©´ ì¢…ë£Œ',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ë¥¼ ë‹«ì„ ë•Œ ìžë™ìœ¼ë¡œ ì „ì²´ í™”ë©´ì„ ì¢…ë£Œí•©ë‹ˆë‹¤',
			'settings.autoHidePerformanceOverlay' => 'ì„±ëŠ¥ ì˜¤ë²„ë ˆì´ ìžë™ ìˆ¨ê¸°ê¸°',
			'settings.autoHidePerformanceOverlayDescription' => 'ìž¬ìƒ ì»¨íŠ¸ë¡¤ê³¼ í•¨ê»˜ ì„±ëŠ¥ ì˜¤ë²„ë ˆì´ë¥¼ íŽ˜ì´ë“œ ì²˜ë¦¬',
			'settings.showNavBarLabels' => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ë¼ë²¨ í‘œì‹œ',
			'settings.showNavBarLabelsDescription' => 'ë‚´ë¹„ê²Œì´ì…˜ ë°” ì•„ì´ì½˜ ì•„ëž˜ì— í…ìŠ¤íŠ¸ ë¼ë²¨ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.startupSection' => 'ì‹œìž‘ ì„¹ì…˜',
			'settings.showExploreTab' => 'ë‘˜ëŸ¬ë³´ê¸° íƒ­ í‘œì‹œ',
			'settings.showExploreTabDescription' => 'Plex Discoverì™€ ì—°ê²°ëœ íŠ¸ëž˜ì»¤ì˜ ì½˜í…ì¸ ê°€ í¬í•¨ëœ ë‘˜ëŸ¬ë³´ê¸° íƒ­ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'settings.liveTvDefaultFavorites' => 'ì¦ê²¨ì°¾ê¸° ì±„ë„ ê¸°ë³¸ ì„¤ì •',
			'settings.liveTvDefaultFavoritesDescription' => 'ë¼ì´ë¸Œ TVë¥¼ ì—´ ë•Œ ì¦ê²¨ì°¾ê¸° ì±„ë„ë§Œ í‘œì‹œ',
			'settings.general' => 'ì¼ë°˜',
			'settings.generalDescription' => 'ì–¸ì–´, ì‹œìž‘ ë° ì°½ ë™ìž‘',
			'settings.languageAndRegion' => 'ì–¸ì–´ ë° ì§€ì—­',
			'settings.startup' => 'ì‹œìž‘',
			'settings.display' => 'ë””ìŠ¤í”Œë ˆì´',
			'settings.libraryAndCards' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ë° ì¹´ë“œ',
			'settings.homeScreen' => 'í™ˆ í™”ë©´',
			'settings.navigation' => 'íƒìƒ‰',
			'settings.window' => 'ì°½',
			'settings.liveTv' => 'ë¼ì´ë¸Œ TV',
			'settings.player' => 'í”Œë ˆì´ì–´',
			'settings.videoAndDisplay' => 'ë¹„ë””ì˜¤ ë° ë””ìŠ¤í”Œë ˆì´',
			'settings.audio' => 'ì˜¤ë””ì˜¤',
			'settings.quality' => 'í™”ì§ˆ',
			'settings.subtitles' => 'ìžë§‰',
			'settings.seekAndTiming' => 'íƒìƒ‰ ë° íƒ€ì´ë°',
			'settings.behavior' => 'ë™ìž‘',
			'settings.gestures' => 'ì œìŠ¤ì²˜',
			'settings.gestureBrightnessSwipe' => 'ë°ê¸° ìŠ¤ì™€ì´í”„',
			'settings.gestureBrightnessSwipeDescription' => 'ì™¼ìª½ ê°€ìž¥ìžë¦¬ì—ì„œ ìœ„ì•„ëž˜ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ë°ê¸°ë¥¼ ì¡°ì ˆí•©ë‹ˆë‹¤',
			'settings.gestureVolumeSwipe' => 'ë³¼ë¥¨ ìŠ¤ì™€ì´í”„',
			'settings.gestureVolumeSwipeDescription' => 'ì˜¤ë¥¸ìª½ ê°€ìž¥ìžë¦¬ì—ì„œ ìœ„ì•„ëž˜ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ë³¼ë¥¨ì„ ì¡°ì ˆí•©ë‹ˆë‹¤',
			'settings.gesturePinchToZoom' => 'í•€ì¹˜ ì¤Œ',
			'settings.gesturePinchToZoomDescription' => 'ë¹„ë””ì˜¤ì—ì„œ í•€ì¹˜í•˜ì—¬ í™•ëŒ€í•˜ê±°ë‚˜ ì¶•ì†Œí•©ë‹ˆë‹¤',
			'settings.rememberBrightnessLevel' => 'ë°ê¸° ìˆ˜ì¤€ ê¸°ì–µ',
			'settings.rememberBrightnessLevelDescription' => 'ë§ˆì§€ë§‰ìœ¼ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ì„¤ì •í•œ ë°ê¸°ë¡œ ìž¬ìƒì„ ì‹œìž‘í•©ë‹ˆë‹¤',
			'settings.controls' => 'ì»¨íŠ¸ë¡¤',
			'settings.rememberPlayerChanges' => 'í”Œë ˆì´ì–´ ë³€ê²½ ì‚¬í•­ ê¸°ì–µ',
			'settings.rememberPlayerChangesDescription' => 'ìž¬ìƒ ì¤‘ ë³€ê²½í•œ ì‚¬í•­ì„ ì €ìž¥í•˜ê³  ë‹¤ì‹œ ì ìš©í•  ìœ„ì¹˜',
			'settings.scopePlaybackSpeed' => 'ìž¬ìƒ ì†ë„',
			'settings.scopeShaderPreset' => 'ì…°ì´ë” í”„ë¦¬ì…‹',
			'settings.scopeAspectRatio' => 'í™”ë©´ ë¹„ìœ¨',
			'settings.scopeZoom' => 'í™•ëŒ€/ì¶•ì†Œ',
			'settings.scopeSyncOffsets' => 'ì˜¤ë””ì˜¤ ë° ìžë§‰ ë™ê¸°í™”',
			'settings.playerScopeOff' => 'ì €ìž¥í•˜ì§€ ì•ŠìŒ',
			'settings.playerScopeGlobal' => 'ëª¨ë“  ê³³',
			'settings.playerScopeLibrary' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ë³„',
			'settings.playerScopeTitle' => 'ì‹œë¦¬ì¦ˆ ë˜ëŠ” ì˜í™”ë³„',
			'settings.exportDialogTitle' => 'Frenzy ì„¤ì • ë‚´ë³´ë‚´ê¸°',
			'themeEditor.builtIn' => 'ê¸°ë³¸ ì œê³µ',
			'themeEditor.presets' => 'í”„ë¦¬ì…‹',
			'themeEditor.custom' => 'ì‚¬ìš©ìž ì§€ì •',
			'themeEditor.customEmpty' => 'ì•„ì§ ë§Œë“¤ì§€ ì•ŠìŒ',
			'themeEditor.editCustom' => 'ì‚¬ìš©ìž ì§€ì • í…Œë§ˆ íŽ¸ì§‘',
			'themeEditor.editCustomDescription' => 'ëª¨ë“  ìƒ‰ìƒì„ ì§ì ‘ ì„ íƒ',
			'themeEditor.locked' => 'í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ìœ¼ë¡œ ìž ê¸ˆ í•´ì œ',
			'themeEditor.savedLocked' => 'ì €ìž¥ë¨ â€” í…Œë§ˆ & ì•„ì´ì½˜ íŒ©ìœ¼ë¡œ ìž ê¸ˆ í•´ì œ',
			'themeEditor.title' => 'ì‚¬ìš©ìž ì§€ì • í…Œë§ˆ',
			'themeEditor.startFrom' => 'ê¸°ë°˜ í…Œë§ˆ',
			'themeEditor.startFromDescription' => 'ë‹¤ë¥¸ í…Œë§ˆì˜ ëª¨ë“  ìƒ‰ìƒì„ ë³µì‚¬í•©ë‹ˆë‹¤',
			'themeEditor.colors' => 'ìƒ‰ìƒ',
			'themeEditor.preview' => 'ë¯¸ë¦¬ë³´ê¸°',
			'themeEditor.slots.bg' => 'ë°°ê²½',
			'themeEditor.slots.surface' => 'í‘œë©´',
			'themeEditor.slots.outline' => 'ìœ¤ê³½ì„ ',
			'themeEditor.slots.text' => 'í…ìŠ¤íŠ¸',
			'themeEditor.slots.textMuted' => 'ë³´ì¡° í…ìŠ¤íŠ¸',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'ê°•ì¡°ìƒ‰',
			'themeEditor.opacity' => 'ë¶ˆíˆ¬ëª…ë„',
			'themeEditor.hexHint' => '#RRGGBB ë˜ëŠ” #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'ë‹¤ë¥¸ í…Œë§ˆì—ì„œ',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} ${color}',
			'themeEditor.contrast.textOnBg' => 'ë°°ê²½ ìœ„ í…ìŠ¤íŠ¸',
			'themeEditor.contrast.textOnSurface' => 'í‘œë©´ ìœ„ í…ìŠ¤íŠ¸',
			'themeEditor.contrast.textMutedOnBg' => 'ë°°ê²½ ìœ„ ë³´ì¡° í…ìŠ¤íŠ¸',
			'themeEditor.contrast.textMutedOnSurface' => 'í‘œë©´ ìœ„ ë³´ì¡° í…ìŠ¤íŠ¸',
			'themeEditor.contrast.accentOnBg' => 'ë°°ê²½ ìœ„ ê°•ì¡°ìƒ‰',
			'themeEditor.contrast.accentOnSurface' => 'í‘œë©´ ìœ„ ê°•ì¡°ìƒ‰',
			'themeEditor.contrast.labelOnAccent' => 'ê°•ì¡°ìƒ‰ ìœ„ ë²„íŠ¼ ë¼ë²¨',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, ê¶Œìž¥ ê¸°ì¤€ ${minimum}:1 ë¯¸ë§Œ',
			'themeEditor.discardTitle' => 'ë³€ê²½ ì‚¬í•­ì„ ë²„ë¦¬ì‹œê² ìŠµë‹ˆê¹Œ?',
			'themeEditor.discardMessage' => 'ì €ìž¥í•˜ì§€ ì•Šì€ ìƒ‰ìƒ ë³€ê²½ ì‚¬í•­ì´ ì‚¬ë¼ì§‘ë‹ˆë‹¤.',
			'themeEditor.discard' => 'ë²„ë¦¬ê¸°',
			'themeEditor.previewCardTitle' => ({required Object number}) => '${number}í™”',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes}ë¶„ ë‚¨ìŒ',
			'themeEditor.previewSwitch' => 'ìžë™ ìž¬ìƒ',
			'themeEditor.previewMutedText' => 'ë³´ì¡° í…ìŠ¤íŠ¸ëŠ” ì´ë ‡ê²Œ í‘œì‹œë©ë‹ˆë‹¤',
			'search.hint' => 'ì˜í™”, ì‹œë¦¬ì¦ˆ, ìŒì•… ë“±ì„ ê²€ìƒ‰í•˜ì„¸ìš”...',
			'search.tryDifferentTerm' => 'ë‹¤ë¥¸ ê²€ìƒ‰ì–´ë¥¼ ì‹œë„í•´ ë³´ì„¸ìš”',
			'search.searchYourMedia' => 'ë¯¸ë””ì–´ ê²€ìƒ‰',
			'search.enterTitleActorOrKeyword' => 'ì œëª©, ë°°ìš° ë˜ëŠ” í‚¤ì›Œë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'search.people' => 'ì¸ë¬¼',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName}ì— ëŒ€í•œ ë‹¨ì¶•í‚¤ ì„¤ì •',
			'hotkeys.clearShortcut' => 'ë‹¨ì¶•í‚¤ ì‚­ì œ',
			'hotkeys.noShortcutSet' => 'ì„¤ì •ëœ ë‹¨ì¶•í‚¤ ì—†ìŒ',
			'hotkeys.currentShortcut' => 'í˜„ìž¬ ë‹¨ì¶•í‚¤:',
			'hotkeys.pressToRecord' => 'ë‹¨ì¶•í‚¤ë¥¼ ê¸°ë¡í•˜ë ¤ë©´ ì„ íƒ',
			'hotkeys.recordingShortcut' => 'ì§€ê¸ˆ ë‹¨ì¶•í‚¤ë¥¼ ëˆ„ë¥´ì„¸ìš”',
			'hotkeys.actions.playPause' => 'ìž¬ìƒ/ì¼ì‹œì •ì§€',
			'hotkeys.actions.volumeUp' => 'ë³¼ë¥¨ ë†’ì´ê¸°',
			'hotkeys.actions.volumeDown' => 'ë³¼ë¥¨ ë‚®ì¶”ê¸°',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'ì•žìœ¼ë¡œ ì´ë™ (${seconds}ì´ˆ)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ë’¤ë¡œ ì´ë™ (${seconds}ì´ˆ)',
			'hotkeys.actions.fullscreenToggle' => 'ì „ì²´ í™”ë©´ ì „í™˜',
			'hotkeys.actions.muteToggle' => 'ìŒì†Œê±° ì „í™˜',
			'hotkeys.actions.subtitleToggle' => 'ìžë§‰ ì „í™˜',
			'hotkeys.actions.audioTrackNext' => 'ë‹¤ìŒ ì˜¤ë””ì˜¤ íŠ¸ëž™',
			'hotkeys.actions.subtitleTrackNext' => 'ë‹¤ìŒ ìžë§‰ íŠ¸ëž™',
			'hotkeys.actions.chapterNext' => 'ë‹¤ìŒ ì±•í„°',
			'hotkeys.actions.chapterPrevious' => 'ì´ì „ ì±•í„°',
			'hotkeys.actions.episodeNext' => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ',
			'hotkeys.actions.episodePrevious' => 'ì´ì „ ì—í”¼ì†Œë“œ',
			'hotkeys.actions.speedIncrease' => 'ì†ë„ ë†’ì´ê¸°',
			'hotkeys.actions.speedDecrease' => 'ì†ë„ ë‚®ì¶”ê¸°',
			'hotkeys.actions.speedReset' => 'ì†ë„ ì´ˆê¸°í™”',
			'hotkeys.actions.zoomIn' => 'í™•ëŒ€',
			'hotkeys.actions.zoomOut' => 'ì¶•ì†Œ',
			'hotkeys.actions.zoomReset' => 'í™•ëŒ€/ì¶•ì†Œ ì´ˆê¸°í™”',
			'hotkeys.actions.subSeekNext' => 'ë‹¤ìŒ ìžë§‰ìœ¼ë¡œ ì´ë™',
			'hotkeys.actions.subSeekPrev' => 'ì´ì „ ìžë§‰ìœ¼ë¡œ ì´ë™',
			'hotkeys.actions.shaderToggle' => 'ì…°ì´ë” ì „í™˜',
			'hotkeys.actions.skipMarker' => 'ì¸íŠ¸ë¡œ/í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°',
			'hotkeys.actions.screenshot' => 'ìŠ¤í¬ë¦°ìƒ· ì°ê¸°',
			'fileInfo.title' => 'íŒŒì¼ ì •ë³´',
			'fileInfo.overview' => 'ê°œìš”',
			'fileInfo.video' => 'ë¹„ë””ì˜¤',
			'fileInfo.audio' => 'ì˜¤ë””ì˜¤',
			'fileInfo.subtitles' => 'ìžë§‰',
			'fileInfo.images' => 'ë‚´ìž¥ ì´ë¯¸ì§€',
			'fileInfo.dataStreams' => 'ë°ì´í„° ìŠ¤íŠ¸ë¦¼',
			'fileInfo.lyrics' => 'ê°€ì‚¬',
			'fileInfo.file' => 'íŒŒì¼',
			'fileInfo.attachments' => 'ì²¨ë¶€ íŒŒì¼',
			'fileInfo.delivery' => 'ìž¬ìƒ ë°©ì‹',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'ë²„ì „ ${index} / ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'íŒŒì¼ ${index} / ${count}',
			'fileInfo.noStreams' => 'ì„œë²„ì—ì„œ ì´ íŒŒì¼ì— ëŒ€í•œ ìŠ¤íŠ¸ë¦¼ ì •ë³´ë¥¼ ë³´ê³ í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤.',
			'fileInfo.copyPath' => 'ê²½ë¡œ ë³µì‚¬',
			'fileInfo.pathCopied' => 'íŒŒì¼ ê²½ë¡œê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'fileInfo.codec' => 'ì½”ë±',
			'fileInfo.codecTag' => 'ì½”ë± íƒœê·¸',
			'fileInfo.resolution' => 'í•´ìƒë„',
			'fileInfo.codedResolution' => 'ì½”ë”© í•´ìƒë„',
			'fileInfo.bitrate' => 'ë¹„íŠ¸ë ˆì´íŠ¸',
			'fileInfo.frameRate' => 'í”„ë ˆìž„ ì†ë„',
			'fileInfo.rotation' => 'íšŒì „',
			'fileInfo.comment' => 'ì£¼ì„',
			'fileInfo.audioDescription' => 'ì˜¤ë””ì˜¤ ì„¤ëª…',
			'fileInfo.headerCompression' => 'í—¤ë” ì••ì¶•',
			'fileInfo.sidecarFile' => 'ì‚¬ì´ë“œì¹´ íŒŒì¼',
			'fileInfo.transportTimestamp' => 'ì „ì†¡ íƒ€ìž„ìŠ¤íƒ¬í”„',
			'fileInfo.displayOffset' => 'í‘œì‹œ ì˜¤í”„ì…‹',
			'fileInfo.previewFailureCode' => 'ë¯¸ë¦¬ë³´ê¸° ì˜¤ë¥˜ ì½”ë“œ',
			'fileInfo.previewRetries' => 'ë¯¸ë¦¬ë³´ê¸° ìž¬ì‹œë„ íšŸìˆ˜',
			'fileInfo.aspectRatio' => 'ì¢…íš¡ë¹„',
			'fileInfo.pixelAspectRatio' => 'í”½ì…€ ì¢…íš¡ë¹„',
			'fileInfo.profile' => 'í”„ë¡œíŒŒì¼',
			'fileInfo.level' => 'ë ˆë²¨',
			'fileInfo.bitDepth' => 'ë¹„íŠ¸ ì‹¬ë„',
			'fileInfo.pixelFormat' => 'í”½ì…€ í¬ë§·',
			'fileInfo.colorSpace' => 'ìƒ‰ ê³µê°„',
			'fileInfo.colorRange' => 'ìƒ‰ ë²”ìœ„',
			'fileInfo.colorPrimaries' => 'ìƒ‰ ì›ìƒ‰',
			'fileInfo.colorTransfer' => 'ìƒ‰ìƒ ì „ì†¡',
			'fileInfo.chromaSubsampling' => 'ìƒ‰ì°¨ ì„œë¸Œìƒ˜í”Œë§',
			'fileInfo.chromaLocation' => 'í¬ë¡œë§ˆ ìœ„ì¹˜',
			'fileInfo.scanType' => 'ì£¼ì‚¬ ë°©ì‹',
			'fileInfo.interlaced' => 'ë¹„ì›” ì£¼ì‚¬',
			'fileInfo.anamorphic' => 'ì•„ë‚˜ëª¨í”½',
			'fileInfo.referenceFrames' => 'ì°¸ì¡° í”„ë ˆìž„',
			'fileInfo.dynamicRange' => 'ë™ì  ë²”ìœ„',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision ë ˆë²¨',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision ë²„ì „',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision ë ˆì´ì–´',
			'fileInfo.baseLayerCompatibility' => 'ë² ì´ìŠ¤ ë ˆì´ì–´ í˜¸í™˜ì„±',
			'fileInfo.avcBitstream' => 'AVC ë¹„íŠ¸ìŠ¤íŠ¸ë¦¼',
			'fileInfo.nalLengthSize' => 'NAL ê¸¸ì´ í¬ê¸°',
			'fileInfo.scalingMatrix' => 'ì‚¬ìš©ìž ì§€ì • ìŠ¤ì¼€ì¼ë§ ë§¤íŠ¸ë¦­ìŠ¤',
			'fileInfo.streamIdentifier' => 'ìŠ¤íŠ¸ë¦¼ ì‹ë³„ìž',
			'fileInfo.streamIndex' => 'ìŠ¤íŠ¸ë¦¼ ì¸ë±ìŠ¤',
			'fileInfo.streamId' => 'ìŠ¤íŠ¸ë¦¼ ID',
			'fileInfo.language' => 'ì–¸ì–´',
			'fileInfo.languageCode' => 'ì–¸ì–´ ì½”ë“œ',
			'fileInfo.streamTitle' => 'íŠ¸ëž™ ì œëª©',
			'fileInfo.channels' => 'ì±„ë„',
			'fileInfo.sampleRate' => 'ìƒ˜í”Œ ë ˆì´íŠ¸',
			'fileInfo.spatialAudio' => 'ê³µê°„ ì˜¤ë””ì˜¤',
			'fileInfo.textBased' => 'í…ìŠ¤íŠ¸ ê¸°ë°˜',
			'fileInfo.subtitleFormat' => 'ì‚¬ì´ë“œì¹´ í¬ë§·',
			'fileInfo.provider' => 'ì œê³µìž',
			'fileInfo.matchScore' => 'ì¼ì¹˜ ì ìˆ˜',
			'fileInfo.externalDelivery' => 'ë³„ë„ ì œê³µ ê°€ëŠ¥',
			'fileInfo.sidecarPath' => 'ì‚¬ì´ë“œì¹´ ê²½ë¡œ',
			'fileInfo.sourceStream' => 'ë³µì‚¬ ì¶œì²˜',
			'fileInfo.temporary' => 'ìž„ì‹œ',
			'fileInfo.timeBase' => 'ì‹œê°„ ê¸°ì¤€',
			'fileInfo.overallBitrate' => 'ì „ì²´ ë¹„íŠ¸ë ˆì´íŠ¸',
			'fileInfo.path' => 'ê²½ë¡œ',
			'fileInfo.fileName' => 'íŒŒì¼ ì´ë¦„',
			'fileInfo.size' => 'í¬ê¸°',
			'fileInfo.totalSize' => 'ì´ í¬ê¸°',
			'fileInfo.container' => 'ì»¨í…Œì´ë„ˆ',
			'fileInfo.duration' => 'ìž¬ìƒ ì‹œê°„',
			'fileInfo.previewThumbnails' => 'ë¯¸ë¦¬ë³´ê¸° ì¸ë„¤ì¼',
			'fileInfo.previewIndex' => 'ë¯¸ë¦¬ë³´ê¸° ì¸ë±ìŠ¤',
			'fileInfo.packetLength' => 'íŒ¨í‚· ê¸¸ì´',
			'fileInfo.filePresent' => 'íŒŒì¼ ìžˆìŒ',
			'fileInfo.fileReadable' => 'ì„œë²„ì—ì„œ ì½ê¸° ê°€ëŠ¥',
			'fileInfo.streamPath' => 'ìŠ¤íŠ¸ë¦¼ ê²½ë¡œ',
			'fileInfo.optimizedForStreaming' => 'ìŠ¤íŠ¸ë¦¬ë° ìµœì í™”',
			'fileInfo.has64bitOffsets' => '64ë¹„íŠ¸ ì˜¤í”„ì…‹',
			'fileInfo.protocol' => 'í”„ë¡œí† ì½œ',
			'fileInfo.mediaType' => 'ë¯¸ë””ì–´ ìœ í˜•',
			'fileInfo.sourceKind' => 'ì†ŒìŠ¤ ì¢…ë¥˜',
			'fileInfo.optimizedVersion' => 'ìµœì í™” ë²„ì „',
			'fileInfo.optimizationTarget' => 'ìµœì í™” ëŒ€ìƒ',
			'fileInfo.deletedAt' => 'ì‚­ì œë¨',
			'fileInfo.remoteSource' => 'ì›ê²© ì†ŒìŠ¤',
			'fileInfo.infiniteStream' => 'ë¬´í•œ ìŠ¤íŠ¸ë¦¼',
			'fileInfo.directPlay' => 'Direct Play',
			'fileInfo.directStream' => 'Direct Stream',
			'fileInfo.transcoding' => 'íŠ¸ëžœìŠ¤ì½”ë”©',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ë²„ì „ ID',
			'fileInfo.fileId' => 'íŒŒì¼ ID',
			'fileInfo.defaultAudioTrack' => 'ê¸°ë³¸ ì˜¤ë””ì˜¤ íŠ¸ëž™',
			'fileInfo.defaultSubtitleTrack' => 'ê¸°ë³¸ ìžë§‰ íŠ¸ëž™',
			'fileInfo.subtitlesOff' => 'êº¼ì§',
			'fileInfo.flagDefault' => 'ê¸°ë³¸',
			'fileInfo.flagForced' => 'ê°•ì œ',
			'fileInfo.flagSelected' => 'ì„ íƒë¨',
			'fileInfo.flagExternal' => 'ì™¸ë¶€',
			'fileInfo.flagHearingImpaired' => 'ì²­ê° ìž¥ì• ì¸ìš©',
			'fileInfo.flagDub' => 'ë”ë¹™',
			'fileInfo.flagOriginal' => 'ì›ë³¸',
			'fileInfo.channelsMono' => 'ëª¨ë…¸',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'í”„ë¡œíŒŒì¼ ${profile}',
			'mediaMenu.markAsWatched' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ',
			'mediaMenu.markAsUnwatched' => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œ',
			'mediaMenu.removeFromContinueWatching' => 'ê³„ì† ë³´ê¸°ì—ì„œ ì œê±°',
			'mediaMenu.viewDetails' => 'ìƒì„¸ ì •ë³´ ë³´ê¸°',
			'mediaMenu.goToSeries' => 'ì‹œë¦¬ì¦ˆë¡œ ì´ë™',
			'mediaMenu.shufflePlay' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ',
			'mediaMenu.shuffleNotAvailableOffline' => 'ì˜¤í”„ë¼ì¸ì—ì„œëŠ” ë¬´ìž‘ìœ„ ìž¬ìƒì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'mediaMenu.fileInfo' => 'íŒŒì¼ ì •ë³´',
			'mediaMenu.deleteEpisodeFromServer' => 'ì„œë²„ì—ì„œ ì—í”¼ì†Œë“œ ì‚­ì œ',
			'mediaMenu.deleteSeasonFromServer' => 'ì„œë²„ì—ì„œ ì‹œì¦Œ ì‚­ì œ',
			'mediaMenu.deleteShowFromServer' => 'ì„œë²„ì—ì„œ í”„ë¡œê·¸ëž¨ ì‚­ì œ',
			'mediaMenu.deleteMovieFromServer' => 'ì„œë²„ì—ì„œ ì˜í™” ì‚­ì œ',
			'mediaMenu.deleteEpisodeTitle' => 'ì´ ì—í”¼ì†Œë“œë¥¼ ì‚­ì œí• ê¹Œìš”?',
			'mediaMenu.deleteSeasonTitle' => 'ì´ ì‹œì¦Œì„ ì‚­ì œí• ê¹Œìš”?',
			'mediaMenu.deleteShowTitle' => 'ì´ í”„ë¡œê·¸ëž¨ì„ ì‚­ì œí• ê¹Œìš”?',
			'mediaMenu.deleteMovieTitle' => 'ì´ ì˜í™”ë¥¼ ì‚­ì œí• ê¹Œìš”?',
			'mediaMenu.deleteEpisodeConfirm' => 'ì—í”¼ì†Œë“œ ì‚­ì œ',
			'mediaMenu.deleteSeasonConfirm' => 'ì‹œì¦Œ ì‚­ì œ',
			'mediaMenu.deleteShowConfirm' => 'í”„ë¡œê·¸ëž¨ ì‚­ì œ',
			'mediaMenu.deleteMovieConfirm' => 'ì˜í™” ì‚­ì œ',
			'mediaMenu.deleteAnyway' => 'ê·¸ëž˜ë„ ì‚­ì œ',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'ì„œë²„ì—ì„œ ${title}ì„(ë¥¼) ì˜êµ¬ ì‚­ì œí• ê¹Œìš”?',
			'mediaMenu.deleteMultipleWarning' => 'ëª¨ë“  ì—í”¼ì†Œë“œì™€ íŒŒì¼ì´ í¬í•¨ë©ë‹ˆë‹¤.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'í¬í•¨ëœ ì—í”¼ì†Œë“œ ${n}ê°œì™€ í•´ë‹¹ íŒŒì¼ì´ ëª¨ë‘ ì‚­ì œë©ë‹ˆë‹¤.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ì´ í•­ëª©ì€ íŒŒì¼ ${n}ê°œì— ê±¸ì³ ì €ìž¥ë˜ì–´ ìžˆìœ¼ë©°, ëª¨ë“  íŒŒì¼ì´ ì‚­ì œë©ë‹ˆë‹¤.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ê°™ì€ íŒŒì¼ì— ì €ìž¥ëœ ë‹¤ë¥¸ ì—í”¼ì†Œë“œ ${n}ê°œë„ í•¨ê»˜ ì‚­ì œë©ë‹ˆë‹¤:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzyê°€ ì–´ë–¤ íŒŒì¼ì´ ì‚­ì œë ì§€ í™•ì¸í•˜ì§€ ëª»í•´ ìœ„ í•­ëª©ë³´ë‹¤ ë” ë§Žì€ íŒŒì¼ì´ ì‚­ì œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ì·¨ì†Œí•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ê±°ë‚˜ ê·¸ëž˜ë„ ì‚­ì œí•˜ì„¸ìš”.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'ì„œë²„ê°€ ì´ í•­ëª©ì˜ íŒŒì¼ ì •ë³´ë¥¼ ì œê³µí•˜ì§€ ì•Šì•„ Frenzyê°€ ì–´ë–¤ íŒŒì¼ì´ ì‚­ì œë ì§€ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ìœ„ í•­ëª©ë³´ë‹¤ ë” ë§Žì€ íŒŒì¼ì´ ì‚­ì œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'mediaMenu.mediaDeletedSuccessfully' => 'ë¯¸ë””ì–´ í•­ëª©ì´ ì„±ê³µì ìœ¼ë¡œ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤',
			'mediaMenu.mediaFailedToDelete' => 'ë¯¸ë””ì–´ í•­ëª© ì‚­ì œ ì‹¤íŒ¨',
			'mediaMenu.rate' => 'í‰ê°€',
			'mediaMenu.playFromBeginning' => 'ì²˜ìŒë¶€í„° ìž¬ìƒ',
			'mediaMenu.playVersion' => 'ë²„ì „ ìž¬ìƒ...',
			'rateSheet.title' => 'í‰ê°€',
			'rateSheet.server' => 'ì„œë²„',
			'rateSheet.favorite' => 'ì¦ê²¨ì°¾ê¸°',
			'rateSheet.favorited' => 'ì¦ê²¨ì°¾ê¸°ë¨',
			'rateSheet.saved' => 'ì €ìž¥ë¨',
			'rateSheet.notAvailable' => 'ì¼ì¹˜ í•­ëª© ì—†ìŒ',
			'rateSheet.noConnectedServices' => 'í‰ê°€í•˜ë ¤ë©´ ì„¤ì •ì—ì„œ ì„œë¹„ìŠ¤ë¥¼ ì—°ê²°í•˜ì„¸ìš”.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, ì˜í™”',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV í”„ë¡œê·¸ëž¨',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'ì‹œì²­ ì™„ë£Œ',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent}% ì‹œì²­ ì™„ë£Œ',
			'accessibility.mediaCardUnwatched' => 'ë¯¸ì‹œì²­',
			'accessibility.tapToPlay' => 'íƒ­í•˜ì—¬ ìž¬ìƒ',
			'accessibility.decrease' => 'ë‚®ì¶”ê¸°',
			'accessibility.increase' => 'ë†’ì´ê¸°',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} ë‚®ì¶”ê¸°',
			'accessibility.increaseValue' => ({required Object label}) => '${label} ë†’ì´ê¸°',
			'accessibility.hue' => 'ìƒ‰ì¡°',
			'accessibility.saturation' => 'ì±„ë„',
			'accessibility.brightness' => 'ë°ê¸°',
			'accessibility.hexColor' => '16ì§„ìˆ˜ ìƒ‰ìƒ',
			'accessibility.expandText' => 'í…ìŠ¤íŠ¸ íŽ¼ì¹˜ê¸°',
			'accessibility.collapseText' => 'í…ìŠ¤íŠ¸ ì ‘ê¸°',
			'accessibility.alphabetNavigation' => 'ì•ŒíŒŒë²³ íƒìƒ‰',
			'accessibility.alphabetScrollHint' => 'ìœ„ì•„ëž˜ë¡œ ìŠ¤ì™€ì´í”„í•˜ì—¬ ê¸€ìžë³„ë¡œ ì´ë™',
			'accessibility.rowColumnPosition' => ({required Object rowCount, required Object row, required Object columnCount, required Object column}) => '${rowCount}í–‰ ì¤‘ ${row}í–‰, ${columnCount}ì—´ ì¤‘ ${column}ì—´',
			'accessibility.rowPosition' => ({required Object rowCount, required Object row}) => '${rowCount}í–‰ ì¤‘ ${row}í–‰',
			'accessibility.autoScrollPlay' => 'ìžë™ ìŠ¤í¬ë¡¤ ìž¬ìƒ',
			'accessibility.autoScrollPause' => 'ìžë™ ìŠ¤í¬ë¡¤ ì¼ì‹œì •ì§€',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'ë¬´ìž‘ìœ„ ìž¬ìƒ',
			'tooltips.playTrailer' => 'ì˜ˆê³ íŽ¸ ìž¬ìƒ',
			'tooltips.markAsWatched' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œ',
			'tooltips.markAsUnwatched' => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œ',
			'audioTracks.track' => ({required Object n}) => 'ì˜¤ë””ì˜¤ íŠ¸ëž™ ${n}',
			'videoControls.audioLabel' => 'ì˜¤ë””ì˜¤',
			'videoControls.subtitlesLabel' => 'ìžë§‰',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'ë ˆí„°ë°•ìŠ¤ ëª¨ë“œ',
			'videoControls.fillScreen' => 'í™”ë©´ ì±„ìš°ê¸°',
			'videoControls.stretch' => 'í™•ìž¥',
			'videoControls.lockRotation' => 'íšŒì „ ìž ê¸ˆ',
			'videoControls.unlockRotation' => 'íšŒì „ ìž ê¸ˆ í•´ì œ',
			'videoControls.timerActive' => 'íƒ€ì´ë¨¸ í™œì„±í™”ë¨',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => '${duration} í›„ ìž¬ìƒì´ ì¼ì‹œì •ì§€ë©ë‹ˆë‹¤',
			'videoControls.sleepTimerEndOfVideo' => 'í˜„ìž¬ ë¹„ë””ì˜¤ì˜ ë',
			'videoControls.sleepTimerStopAtHeader' => 'ì •ì§€ ì‹œì ',
			'videoControls.sleepTimerDurationHeader' => 'íƒ€ì´ë¨¸',
			'videoControls.playbackWillPauseAtEnd' => 'ìž¬ìƒì´ ì´ ë¹„ë””ì˜¤ì˜ ëì—ì„œ ì¼ì‹œ ì¤‘ì§€ë©ë‹ˆë‹¤',
			'videoControls.stillWatching' => 'ì•„ì§ ì‹œì²­ ì¤‘ì´ì‹ ê°€ìš”?',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}ì´ˆ í›„ ì¼ì‹œ ì •ì§€',
			'videoControls.continueWatching' => 'ê³„ì†',
			'videoControls.autoPlayNext' => 'ë‹¤ìŒ ìžë™ ìž¬ìƒ',
			'videoControls.playNext' => 'ë‹¤ìŒ ìž¬ìƒ',
			'videoControls.playButton' => 'ìž¬ìƒ',
			'videoControls.pauseButton' => 'ì¼ì‹œì •ì§€',
			'videoControls.playbackPaused' => 'ì¼ì‹œì •ì§€ë¨',
			'videoControls.playbackResumed' => 'ìž¬ìƒ ì¤‘',
			'videoControls.loadingVideo' => 'ë™ì˜ìƒ ë¡œë”© ì¤‘...',
			'videoControls.showPlaybackControls' => 'ìž¬ìƒ ì»¨íŠ¸ë¡¤ í‘œì‹œ',
			'videoControls.hidePlaybackControls' => 'ìž¬ìƒ ì»¨íŠ¸ë¡¤ ìˆ¨ê¸°ê¸°',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds}ì´ˆ ë’¤ë¡œ ì´ë™',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds}ì´ˆ ì•žìœ¼ë¡œ ì´ë™',
			'videoControls.previousButton' => 'ì´ì „ ì—í”¼ì†Œë“œ',
			'videoControls.nextButton' => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ',
			'videoControls.previousChapterButton' => 'ì´ì „ ì±•í„°',
			'videoControls.nextChapterButton' => 'ë‹¤ìŒ ì±•í„°',
			'videoControls.muteButton' => 'ìŒì†Œê±°',
			'videoControls.unmuteButton' => 'ìŒì†Œê±° í•´ì œ',
			'videoControls.settingsButton' => 'ìž¬ìƒ ì„¤ì •',
			'videoControls.tracksButton' => 'ì˜¤ë””ì˜¤ ë° ìžë§‰',
			'videoControls.chaptersButton' => 'ì±•í„°',
			'videoControls.versionQualityButton' => 'ë²„ì „ ë° í™”ì§ˆ',
			'videoControls.versionColumnHeader' => 'ë²„ì „',
			'videoControls.qualityColumnHeader' => 'í™”ì§ˆ',
			'videoControls.qualityOriginal' => 'ì›ë³¸',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'íŠ¸ëžœìŠ¤ì½”ë”©ì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ â€” ì›ë³¸ í™”ì§ˆë¡œ ìž¬ìƒ',
			'videoControls.subtitleUnavailableFallback' => 'ì„ íƒí•œ ìžë§‰ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ì–´ ìžë§‰ ì—†ì´ ìž¬ìƒì„ ê³„ì†í•©ë‹ˆë‹¤',
			'videoControls.pipButton' => 'í”½ì²˜ ì¸ í”½ì²˜ ëª¨ë“œ',
			'videoControls.aspectRatioButton' => 'í™”ë©´ë¹„ìœ¨',
			'videoControls.ambientLighting' => 'ì£¼ë³€ ì¡°ëª…',
			'videoControls.fullscreenButton' => 'ì „ì²´ í™”ë©´',
			'videoControls.exitFullscreenButton' => 'ì „ì²´ í™”ë©´ ì¢…ë£Œ',
			'videoControls.alwaysOnTopButton' => 'ì°½ ìµœìƒìœ„ ê³ ì •',
			'videoControls.rotationLockButton' => 'íšŒì „ ìž ê¸ˆ',
			'videoControls.lockScreen' => 'í™”ë©´ ìž ê¸ˆ',
			'videoControls.screenLockButton' => 'í™”ë©´ ìž ê¸ˆ',
			'videoControls.timelineSlider' => 'íƒ€ìž„ë¼ì¸',
			'videoControls.volumeSlider' => 'ë³¼ë¥¨ ì¡°ì ˆ',
			'videoControls.endsAt' => ({required Object time}) => '${time}ì— ì¢…ë£Œ',
			'videoControls.pipActive' => 'í™”ë©´ ì† í™”ë©´ìœ¼ë¡œ ìž¬ìƒ ì¤‘',
			'videoControls.pipFailed' => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.screenshotSaved' => 'ìŠ¤í¬ë¦°ìƒ· ì €ìž¥ë¨',
			'videoControls.screenshotFailed' => 'ìŠ¤í¬ë¦°ìƒ·ì„ ì°ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'videoControls.zoomPercent' => ({required Object percent}) => 'í™•ëŒ€/ì¶•ì†Œ ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'ë³¼ë¥¨ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤',
			'videoControls.pipErrors.permissionDisabled' => 'í™”ë©´ ì† í™”ë©´ì´ ë¹„í™œì„±í™”ë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ì‹œìŠ¤í…œ ì„¤ì •ì—ì„œ í™œì„±í™”í•˜ì„¸ìš”.',
			'videoControls.pipErrors.notSupported' => 'ì´ ê¸°ê¸°ëŠ” í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì§€ì›í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.voSwitchFailed' => 'í™”ë©´ ì† í™”ë©´ì„ ìœ„í•œ ë¹„ë””ì˜¤ ì¶œë ¥ ì „í™˜ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.failed' => 'í™”ë©´ ì† í™”ë©´ ëª¨ë“œë¥¼ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.prepareFailed' => 'í™”ë©´ ì† í™”ë©´ì„ ì¤€ë¹„í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'ì˜¤ë¥˜ê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤: ${error}',
			'videoControls.chapters' => 'ì±•í„°',
			'videoControls.noChaptersAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±•í„°ê°€ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.queue' => 'ìž¬ìƒ ëŒ€ê¸°ì—´',
			'videoControls.noQueueItems' => 'ëŒ€ê¸°ì—´ì— í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.noAudioDevicesAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì˜¤ë””ì˜¤ ê¸°ê¸°ê°€ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.searchSubtitles' => 'ìžë§‰ ê²€ìƒ‰',
			'videoControls.language' => 'ì–¸ì–´',
			'videoControls.noSubtitlesFound' => 'ìžë§‰ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.subtitleDownloaded' => 'ìžë§‰ì´ ë‹¤ìš´ë¡œë“œë˜ì—ˆìŠµë‹ˆë‹¤',
			'videoControls.subtitleDownloadedNotApplied' => 'ìžë§‰ì„ ë‹¤ìš´ë¡œë“œí–ˆì§€ë§Œ ì„ íƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'videoControls.subtitleDownloadFailed' => 'ìžë§‰ ë‹¤ìš´ë¡œë“œì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤',
			'videoControls.subtitleDownloadTimedOut' => 'ìžë§‰ì´ ì œì‹œê°„ì— ë‚˜íƒ€ë‚˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤. ë‹¤ìš´ë¡œë“œì— ì‹¤íŒ¨í–ˆì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'videoControls.searchLanguages' => 'ì–¸ì–´ ê²€ìƒ‰...',
			'videoControls.skipIntro' => 'ì¸íŠ¸ë¡œ ê±´ë„ˆë›°ê¸°',
			'videoControls.skipCredits' => 'í¬ë ˆë”§ ê±´ë„ˆë›°ê¸°',
			'videoControls.nextEpisode' => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ',
			'videoControls.subtitleTrack' => ({required Object n}) => 'íŠ¸ëž™ ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'ìžë§‰ ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (ê°•ì œ)',
			'videoControls.osdSubtitlesOff' => 'ìžë§‰: êº¼ì§',
			'videoControls.osdSubtitles' => ({required Object track}) => 'ìžë§‰: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'ì˜¤ë””ì˜¤: ${track}',
			'messages.markedAsWatched' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨',
			'messages.markedAsUnwatched' => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œë¨',
			'messages.markedAsWatchedOffline' => 'ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)',
			'messages.markedAsUnwatchedOffline' => 'ë¯¸ì‹œì²­ìœ¼ë¡œ í‘œì‹œë¨ (ì—°ê²° ì‹œ ë™ê¸°í™”ë¨)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'ìžë™ ì‚­ì œë¨: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ì‹œì²­í•œ ë‹¤ìš´ë¡œë“œ ${n}ê°œë¥¼ ìžë™ ì‚­ì œí–ˆìŠµë‹ˆë‹¤', ), 
			'messages.removedFromContinueWatching' => 'ê³„ì† ì‹œì²­ ëª©ë¡ì—ì„œ ì œê±°ë¨',
			'messages.errorLoading' => ({required Object error}) => 'ì˜¤ë¥˜: ${error}',
			'messages.searchPartialResults' => 'ì¼ë¶€ ë¯¸ë””ì–´ ì„œë²„ë¥¼ ê²€ìƒ‰í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ì‚¬ìš© ê°€ëŠ¥í•œ ê²°ê³¼ë§Œ í‘œì‹œí•©ë‹ˆë‹¤.',
			'messages.streamInterrupted' => 'ìŠ¤íŠ¸ë¦¼ì´ ì¤‘ë‹¨ë˜ì—ˆìŠµë‹ˆë‹¤. ìž¬ìƒì„ ëˆ„ë¥´ê±°ë‚˜ íƒìƒ‰í•˜ì—¬ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'messages.liveStreamInterrupted' => 'ë¼ì´ë¸Œ ìŠ¤íŠ¸ë¦¼ì´ ì¤‘ë‹¨ë˜ì—ˆìŠµë‹ˆë‹¤. ìž¬ìƒì„ ëˆŒëŸ¬ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'messages.fileInfoNotAvailable' => 'íŒŒì¼ ì •ë³´ê°€ ì—†ìŠµë‹ˆë‹¤',
			'messages.playbackAuthenticationRequired' => 'ì´ í•­ëª©ì„ ìž¬ìƒí•˜ë ¤ë©´ ë¯¸ë””ì–´ ì„œë²„ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ì„¸ìš”.',
			'messages.playbackServerUnavailable' => 'ë¯¸ë””ì–´ ì„œë²„ë¥¼ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë‚˜ì¤‘ì— ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'messages.playbackDataInvalid' => 'ì„œë²„ì—ì„œ ìž˜ëª»ëœ ìž¬ìƒ ì •ë³´ë¥¼ ë°˜í™˜í–ˆìŠµë‹ˆë‹¤.',
			'messages.playbackCancelled' => 'ìž¬ìƒì´ ì·¨ì†Œë˜ì—ˆìŠµë‹ˆë‹¤.',
			'messages.playbackFailed' => 'ìž¬ìƒì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'ìž¬ìƒì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'messages.audioOutputFailed' => 'ì˜¤ë””ì˜¤ ì¶œë ¥ì´ ì‘ë‹µí•˜ì§€ ì•ŠìŠµë‹ˆë‹¤. TV ë˜ëŠ” ë¦¬ì‹œë²„ì˜ ì˜¤ë””ì˜¤ ì—°ê²°ì„ í™•ì¸í•˜ì„¸ìš”. ë‹¤ë¥¸ ì•±ì—ì„œë„ ì†Œë¦¬ê°€ ë‚˜ì§€ ì•Šìœ¼ë©´ ê¸°ê¸°ë¥¼ ìž¬ì‹œìž‘í•˜ì„¸ìš”.',
			'messages.mediaUnavailable' => 'ì´ ì½˜í…ì¸ ëŠ” ë” ì´ìƒ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'íŒŒì¼ ì •ë³´ ë¡œë”© ì¤‘ ì˜¤ë¥˜: ${error}',
			'messages.errorLoadingSeries' => 'ì‹œë¦¬ì¦ˆ ë¡œë”© ì¤‘ ì˜¤ë¥˜',
			'messages.musicNotSupported' => 'ìŒì•… ìž¬ìƒ ë¯¸ì§€ì›',
			'messages.noDescriptionAvailable' => 'ì„¤ëª…ì´ ì—†ìŠµë‹ˆë‹¤',
			'messages.noProfilesAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ í”„ë¡œí•„ì´ ì—†ìŠµë‹ˆë‹¤',
			'messages.contactAdminForProfiles' => 'í”„ë¡œí•„ì„ ì¶”ê°€í•˜ë ¤ë©´ ì„œë²„ ê´€ë¦¬ìžì—ê²Œ ë¬¸ì˜í•˜ì„¸ìš”',
			'messages.unableToDetermineLibrarySection' => 'ì´ í•­ëª©ì˜ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„¹ì…˜ì„ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.logsCleared' => 'ë¡œê·¸ê°€ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.logsCopied' => 'ë¡œê·¸ê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.noLogsAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¡œê·¸ê°€ ì—†ìŠµë‹ˆë‹¤',
			'messages.libraryScanning' => ({required Object title}) => '"${title}"ì„(ë¥¼) ìŠ¤ìº” ì¤‘ìž…ë‹ˆë‹¤...',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}" ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹œìž‘',
			'messages.libraryScanFailed' => ({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº” ì‹¤íŒ¨: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì¤‘...',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}" ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹œìž‘ë¨',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œê³ ì¹¨ ì‹¤íŒ¨: ${error}',
			'messages.logoutConfirm' => 'ë¡œê·¸ì•„ì›ƒí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'messages.noSeasonsFound' => 'ì‹œì¦Œì„ ì°¾ì„ ìˆ˜ ì—†ìŒ',
			'messages.seasonsLoadFailed' => 'ì‹œì¦Œì„ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'messages.noEpisodesFound' => 'ì‹œì¦Œ 1ì—ì„œ ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.noEpisodesFoundGeneral' => 'ì—í”¼ì†Œë“œë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.episodesLoadFailed' => 'ì—í”¼ì†Œë“œë¥¼ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'messages.noResultsFound' => 'ê²°ê³¼ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.sleepTimerSet' => ({required Object label}) => 'ì·¨ì¹¨ íƒ€ì´ë¨¸ê°€ ${label}(ìœ¼)ë¡œ ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.noItemsAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'messages.failedToCreatePlayQueueNoItems' => 'ìž¬ìƒ ëŒ€ê¸°ì—´ì„ ë§Œë“¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤ â€” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action}ì„(ë¥¼) ìˆ˜í–‰í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'messages.switchingToCompatiblePlayer' => 'í˜¸í™˜ë˜ëŠ” í”Œë ˆì´ì–´ë¡œ ì „í™˜ ì¤‘...',
			'messages.serverLimitTitle' => 'ìž¬ìƒ ì‹¤íŒ¨',
			'messages.serverLimitBody' => 'ì„œë²„ ì˜¤ë¥˜(HTTP 500). ëŒ€ì—­í­/íŠ¸ëžœìŠ¤ì½”ë”© ì œí•œìœ¼ë¡œ ì„¸ì…˜ì´ ê±°ë¶€ëœ ê²ƒ ê°™ìŠµë‹ˆë‹¤. ì†Œìœ ìžì—ê²Œ ì¡°ì •ì„ ìš”ì²­í•˜ì„¸ìš”.',
			'messages.mediaUnreadableTitle' => 'íŒŒì¼ì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ',
			'messages.mediaUnreadableBody' => 'ì„œë²„ì—ì„œ ì´ í•­ëª©ì„ ì°¾ì•˜ì§€ë§Œ íŒŒì¼ì„ ì½ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤(HTTP 404). íŒŒì¼ì´ ì´ë™ë˜ê±°ë‚˜ ì‚­ì œë˜ì—ˆê±°ë‚˜ ì €ìž¥ì†Œê°€ ì˜¤í”„ë¼ì¸ ìƒíƒœì¼ ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ì„œë²„ ê´€ë¦¬ìžì—ê²Œ íŒŒì¼ í™•ì¸ê³¼ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìž¬ìŠ¤ìº”ì„ ìš”ì²­í•˜ì„¸ìš”.',
			'messages.serverBusyTitle' => 'ìŠ¤íŠ¸ë¦¼ì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ',
			'messages.serverBusyBody' => 'ì„œë²„ì—ì„œ ì´ íŒŒì¼ì˜ ìŠ¤íŠ¸ë¦¬ë°ì„ ê³„ì† ê±°ë¶€í–ˆìŠµë‹ˆë‹¤(HTTP 503). ì„œë²„ê°€ ë‹¤ì‹œ ì‹œìž‘ ì¤‘ì´ê±°ë‚˜ ì‚¬ìš©ëŸ‰ì´ ë§Žì„ ìˆ˜ ìžˆìœ¼ë©°, íŒŒì¼ì´ ì €ìž¥ëœ ì €ìž¥ì†Œê°€ ì˜¤í”„ë¼ì¸ì¼ ìˆ˜ë„ ìžˆìŠµë‹ˆë‹¤. ìž ì‹œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”. ë¬¸ì œê°€ ê³„ì†ë˜ë©´ ì„œë²„ ì†Œìœ ìžì—ê²Œ ì„œë²„ì™€ íŒŒì¼ ì €ìž¥ì†Œë¥¼ í™•ì¸í•´ ë‹¬ë¼ê³  ìš”ì²­í•˜ì„¸ìš”.',
			'messages.playbackNotAllowedTitle' => 'ìž¬ìƒì´ í—ˆìš©ë˜ì§€ ì•ŠìŒ',
			'messages.playbackNotAllowedBody' => 'ì„œë²„ì—ì„œ ì´ í•­ëª©ì˜ ìŠ¤íŠ¸ë¦¬ë°ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤(HTTP 403). ê³„ì •ì— ìž¬ìƒ ê¶Œí•œì´ ì—†ê±°ë‚˜ ì„œë²„ê°€ ë¡œì»¬ ë„¤íŠ¸ì›Œí¬ì—ì„œë§Œ ìž¬ìƒì„ í—ˆìš©í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'messages.logsUploaded' => 'ë¡œê·¸ ì—…ë¡œë“œ ì™„ë£Œ',
			'messages.logsUploadFailed' => 'ë¡œê·¸ ì—…ë¡œë“œ ì‹¤íŒ¨',
			'messages.logId' => 'ë¡œê·¸ ID',
			'messages.burnedSubtitlesUseMenu' => 'ìžë§‰ì´ ì´ ìŠ¤íŠ¸ë¦¼ì— ìž…í˜€ì ¸ ìžˆìŠµë‹ˆë‹¤. ìžë§‰ ë©”ë‰´ì—ì„œ ë³€ê²½í•˜ì„¸ìš”.',
			'messages.noVideoUrl' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¹„ë””ì˜¤ URLì´ ì—†ìŠµë‹ˆë‹¤',
			'messages.playbackNoMediaSources' => 'ì„œë²„ì—ì„œ ìž¬ìƒ ê°€ëŠ¥í•œ ë¯¸ë””ì–´ ì†ŒìŠ¤ë¥¼ ë°˜í™˜í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤',
			'messages.playbackDataNotPrepared' => 'ìž¬ìƒ ë°ì´í„°ê°€ ì¤€ë¹„ë˜ê¸° ì „ì— ìž¬ìƒì´ ì‹œìž‘ë˜ì—ˆìŠµë‹ˆë‹¤',
			'messages.streamSelectionUnavailable' => 'ì´ ì†ŒìŠ¤ì—ì„œëŠ” ìŠ¤íŠ¸ë¦¼ì„ ì„ íƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.streamSelectionFailed' => 'ì„ íƒí•œ ìŠ¤íŠ¸ë¦¼ì„ ì ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'messages.trackSelectionNotRemembered' => 'ì´ íŠ¸ëž™ ì„ íƒì€ í˜„ìž¬ ìž¬ìƒì—ë§Œ ì ìš©ë©ë‹ˆë‹¤.',
			'messages.serverUnavailableForProfile' => 'í™œì„± í”„ë¡œí•„ì— ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì„œë²„ê°€ ì—†ìŠµë‹ˆë‹¤',
			'subtitlingStyling.text' => 'í…ìŠ¤íŠ¸',
			'subtitlingStyling.border' => 'í…Œë‘ë¦¬',
			'subtitlingStyling.background' => 'ë°°ê²½',
			'subtitlingStyling.fontSize' => 'ê¸€ìž í¬ê¸°',
			'subtitlingStyling.textColor' => 'í…ìŠ¤íŠ¸ ìƒ‰ìƒ',
			'subtitlingStyling.borderSize' => 'í…Œë‘ë¦¬ í¬ê¸°',
			'subtitlingStyling.borderColor' => 'í…Œë‘ë¦¬ ìƒ‰ìƒ',
			'subtitlingStyling.backgroundOpacity' => 'ë°°ê²½ ë¶ˆíˆ¬ëª…ë„',
			'subtitlingStyling.backgroundColor' => 'ë°°ê²½ìƒ‰',
			'subtitlingStyling.position' => 'ìœ„ì¹˜',
			'subtitlingStyling.assOverride' => 'ASS ì˜¤ë²„ë¼ì´ë“œ',
			'subtitlingStyling.overrideScale' => 'í¬ê¸° ì¡°ì •',
			'subtitlingStyling.overrideForce' => 'ê°•ì œ ì ìš©',
			'subtitlingStyling.overrideStrip' => 'ìŠ¤íƒ€ì¼ ì œê±°',
			'subtitlingStyling.positionTop' => 'ìœ„',
			'subtitlingStyling.positionBottom' => 'ì•„ëž˜',
			'subtitlingStyling.useMargins' => 'ì—¬ë°± ì‚¬ìš©',
			'subtitlingStyling.useMarginsDescription' => 'í…ìŠ¤íŠ¸ ìžë§‰ì„ ë¹„ë””ì˜¤ ë°”ê¹¥ ì˜ì—­ì— í‘œì‹œí•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤. ìŠ¤íƒ€ì¼ì´ ì ìš©ëœ ìžë§‰ì€ ì›ëž˜ ìœ„ì¹˜ë¥¼ ìœ ì§€í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'subtitlingStyling.anchorToScreen' => 'í™”ë©´ì— ê³ ì •',
			'subtitlingStyling.anchorToScreenDescription' => 'ì™€ì´ë“œìŠ¤í¬ë¦° ë¹„ë””ì˜¤ ì•„ëž˜ì˜ ê²€ì€ ì—¬ë°±ì— í…ìŠ¤íŠ¸ ìžë§‰ì„ í‘œì‹œí•©ë‹ˆë‹¤',
			'subtitlingStyling.bold' => 'êµµê²Œ',
			'subtitlingStyling.italic' => 'ê¸°ìš¸ìž„ê¼´',
			'subtitlingStyling.renderResolution' => 'ë Œë”ë§ í•´ìƒë„',
			'subtitlingStyling.renderResolutionScreen' => 'í™”ë©´ í•´ìƒë„',
			'subtitlingStyling.renderResolutionVideo' => 'ì˜ìƒ í•´ìƒë„',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'ê³ ê¸‰ ë¹„ë””ì˜¤ í”Œë ˆì´ì–´ ì„¤ì •',
			'mpvConfig.presets' => 'í”„ë¦¬ì…‹',
			'mpvConfig.noPresets' => 'ì €ìž¥ëœ í”„ë¦¬ì…‹ì´ ì—†ìŠµë‹ˆë‹¤',
			'mpvConfig.saveAsPreset' => 'í”„ë¦¬ì…‹ìœ¼ë¡œ ì €ìž¥...',
			'mpvConfig.presetName' => 'í”„ë¦¬ì…‹ ì´ë¦„',
			'mpvConfig.presetNameHint' => 'ì´ í”„ë¦¬ì…‹ì˜ ì´ë¦„ì„ ìž…ë ¥í•˜ì„¸ìš”',
			'mpvConfig.loadPreset' => 'ë¶ˆëŸ¬ì˜¤ê¸°',
			'mpvConfig.deletePreset' => 'ì‚­ì œ',
			'mpvConfig.presetSaved' => 'í”„ë¦¬ì…‹ì´ ì €ìž¥ë˜ì—ˆìŠµë‹ˆë‹¤',
			'mpvConfig.presetLoaded' => 'í”„ë¦¬ì…‹ì„ ë¶ˆëŸ¬ì™”ìŠµë‹ˆë‹¤',
			'mpvConfig.presetDeleted' => 'í”„ë¦¬ì…‹ì´ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤',
			'mpvConfig.confirmDeletePreset' => 'ì´ í”„ë¦¬ì…‹ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'ì¤„ ì¶”ê°€',
			'mpvConfig.removeLine' => 'ì¤„ ì œê±°',
			'mpvConfig.embeddedVoHint' => 'Linuxì—ì„œëŠ” vo, gpu-context, gpu-apiê°€ ë¬´ì‹œë©ë‹ˆë‹¤. ë‚´ìž¥ ë™ì˜ìƒì€ í•­ìƒ ë¹„ë””ì˜¤ í‰ë©´ì—ì„œ vo=libmpvë¡œ ë Œë”ë§ë˜ë©°, gpu-next(ArtCNN ê°™ì€ ì»´í“¨íŠ¸ ì…°ì´ë”ì— í•„ìš”)ëŠ” ë‚´ìž¥ ë°©ì‹ìœ¼ë¡œ ì‹¤í–‰í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'dialog.confirmAction' => 'ìž‘ì—… í™•ì¸',
			'profiles.addPlezyProfile' => 'Frenzy í”„ë¡œí•„ ì¶”ê°€',
			'profiles.switchingProfile' => 'í”„ë¡œí•„ ì „í™˜ ì¤‘â€¦',
			'profiles.deleteThisProfileTitle' => 'ì´ í”„ë¡œí•„ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName}ì„(ë¥¼) ì œê±°í•©ë‹ˆë‹¤. ì—°ê²°ì—ëŠ” ì˜í–¥ì´ ì—†ìŠµë‹ˆë‹¤.',
			'profiles.active' => 'í™œì„±',
			'profiles.manage' => 'ê´€ë¦¬',
			'profiles.delete' => 'ì‚­ì œ',
			'profiles.signOut' => 'ë¡œê·¸ì•„ì›ƒ',
			'profiles.signOutPlexTitle' => 'Plexì—ì„œ ë¡œê·¸ì•„ì›ƒí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName} ë° ëª¨ë“  Plex Home ì‚¬ìš©ìžë¥¼ ì œê±°í• ê¹Œìš”? ì–¸ì œë“  ë‹¤ì‹œ ë¡œê·¸ì¸í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'profiles.signOutPlexDeleteDownloads' => 'ë‹¤ìš´ë¡œë“œë„ ì‚­ì œ',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'ì‚­ì œí•˜ì§€ ì•Šìœ¼ë©´ ë‹¤ìš´ë¡œë“œê°€ ì´ ê¸°ê¸°ì— ë‚¨ì•„ ìžˆë‹¤ê°€ ì´ ê³„ì •ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ë©´ ë‹¤ì‹œ í‘œì‹œë©ë‹ˆë‹¤.',
			'profiles.signedOutPlex' => 'Plexì—ì„œ ë¡œê·¸ì•„ì›ƒë˜ì—ˆìŠµë‹ˆë‹¤.',
			'profiles.signOutFailed' => 'ë¡œê·¸ì•„ì›ƒì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤.',
			'profiles.sectionTitle' => 'í”„ë¡œí•„',
			'profiles.summarySingle' => 'ê´€ë¦¬ë˜ëŠ” ì‚¬ìš©ìžì™€ ë¡œì»¬ IDë¥¼ í˜¼í•©í•˜ë ¤ë©´ í”„ë¡œí•„ì„ ì¶”ê°€í•˜ì„¸ìš”',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count}ê°œ í”„ë¡œí•„ Â· í™œì„±: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count}ê°œ í”„ë¡œí•„',
			'profiles.removeConnectionTitle' => 'ì—°ê²°ì„ ì œê±°í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => '${displayName}ì˜ ${connectionLabel} ì ‘ê·¼ ê¶Œí•œì„ ì œê±°í•©ë‹ˆë‹¤. ë‹¤ë¥¸ í”„ë¡œí•„ì—ëŠ” ìœ ì§€ë©ë‹ˆë‹¤.',
			'profiles.deleteProfileTitle' => 'í”„ë¡œí•„ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName} ë° í•´ë‹¹ ì—°ê²°ì„ ì œê±°í•©ë‹ˆë‹¤. ì„œë²„ëŠ” ê³„ì† ì‚¬ìš©í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'profiles.profileNameLabel' => 'í”„ë¡œí•„ ì´ë¦„',
			'profiles.pinProtectionLabel' => 'PIN ë³´í˜¸',
			'profiles.pinManagedByPlex' => 'PINì€ Plexì—ì„œ ê´€ë¦¬ë©ë‹ˆë‹¤. plex.tvì—ì„œ íŽ¸ì§‘í•˜ì„¸ìš”.',
			'profiles.noPinSetEditOnPlex' => 'ì„¤ì •ëœ PINì´ ì—†ìŠµë‹ˆë‹¤. ìš”êµ¬í•˜ë ¤ë©´ plex.tvì—ì„œ Home ì‚¬ìš©ìžë¥¼ íŽ¸ì§‘í•˜ì„¸ìš”.',
			'profiles.setPin' => 'PIN ì„¤ì •',
			'profiles.setPinTitle' => 'PIN ì„¤ì •',
			'profiles.confirmPinTitle' => 'PIN í™•ì¸',
			'profiles.pinSet' => 'PIN ì„¤ì •ë¨',
			'profiles.changePin' => 'ë³€ê²½',
			'profiles.removePin' => 'ì œê±°',
			'profiles.connectionsLabel' => 'ì—°ê²°',
			'profiles.add' => 'ì¶”ê°€',
			'profiles.deleteProfileButton' => 'í”„ë¡œí•„ ì‚­ì œ',
			'profiles.noConnectionsHint' => 'ì—°ê²°ì´ ì—†ìŠµë‹ˆë‹¤ â€” ì´ í”„ë¡œí•„ì„ ì‚¬ìš©í•˜ë ¤ë©´ í•˜ë‚˜ ì¶”ê°€í•˜ì„¸ìš”.',
			'profiles.noConnections' => 'ì—°ê²° ì—†ìŒ',
			'profiles.plexHomeAccount' => 'Plex Home ê³„ì •',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex ê³„ì •: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} ê³„ì •ì˜ ${user}',
			'profiles.connectionDefault' => 'ê¸°ë³¸ê°’',
			'profiles.connectionAs' => ({required Object displayName}) => '${displayName}(ìœ¼)ë¡œ',
			'profiles.makeDefault' => 'ê¸°ë³¸ê°’ìœ¼ë¡œ ì„¤ì •',
			'profiles.removeConnection' => 'ì œê±°',
			'profiles.profileRenamed' => 'í”„ë¡œí•„ ì´ë¦„ì´ ë³€ê²½ë˜ì—ˆìŠµë‹ˆë‹¤.',
			'profiles.borrowAddTo' => ({required Object displayName}) => '${displayName}ì— ì¶”ê°€',
			'profiles.borrowExplain' => 'ë‹¤ë¥¸ í”„ë¡œí•„ì˜ ì—°ê²°ì„ ë¹Œë¦½ë‹ˆë‹¤. PINìœ¼ë¡œ ë³´í˜¸ëœ í”„ë¡œí•„ì—ëŠ” PINì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'profiles.borrowEmpty' => 'ì•„ì§ ë¹Œë¦´ ê²ƒì´ ì—†ìŠµë‹ˆë‹¤.',
			'profiles.borrowEmptySubtitle' => 'ë¨¼ì € ë‹¤ë¥¸ í”„ë¡œí•„ì— Plex, Jellyfin ë˜ëŠ” Embyë¥¼ ì—°ê²°í•˜ì„¸ìš”.',
			'profiles.borrowLoadFailed' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì—°ê²°ì„ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => '${displayName}ì—ì„œ',
			'profiles.borrowConnectionBorrowed' => 'ì—°ê²°ì„ ë¹Œë ¸ìŠµë‹ˆë‹¤.',
			'profiles.borrowFailed' => 'ì—°ê²°ì„ ë¹Œë¦¬ì§€ ëª»í–ˆìŠµë‹ˆë‹¤.',
			'profiles.incorrectPin' => 'PINì´ ì˜¬ë°”ë¥´ì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'profiles.incorrectPinTryAgain' => 'PINì´ ì˜¬ë°”ë¥´ì§€ ì•ŠìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'profiles.sourceProfileMissingParentAccount' => 'ì›ë³¸ í”„ë¡œí•„ì— ìƒìœ„ ê³„ì •ì´ ì—†ìŠµë‹ˆë‹¤.',
			'profiles.failedToLoadHomeUsers' => 'Plex Home ì‚¬ìš©ìžë¥¼ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'profiles.failedToVerifyPin' => 'PINì„ í™•ì¸í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤.',
			'profiles.newProfile' => 'ìƒˆ í”„ë¡œí•„',
			'profiles.profileNameHint' => 'ì˜ˆ: ì†ë‹˜, ì–´ë¦°ì´, ê°€ì¡±ì‹¤',
			'profiles.pinProtectionOptional' => 'PIN ë³´í˜¸ (ì„ íƒ ì‚¬í•­)',
			'profiles.pinExplain' => 'í”„ë¡œí•„ ì „í™˜ì—ëŠ” 4ìžë¦¬ PINì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'profiles.continueButton' => 'ê³„ì†',
			'profiles.pinsDontMatch' => 'PINì´ ì¼ì¹˜í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'profiles.tokenIdentityMismatch' => 'Plex í”„ë¡œí•„ í† í°ì´ ì˜ˆìƒê³¼ ë‹¤ë¥¸ ì„œë²„ë¡œ í™•ì¸ë˜ì—ˆìŠµë‹ˆë‹¤',
			'connections.sectionTitle' => 'ì—°ê²°',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'ì—°ê²° ì¶”ê°€',
			'connections.addConnectionSubtitleNoProfile' => 'Plexë¡œ ë¡œê·¸ì¸í•˜ê±°ë‚˜ Jellyfin ë˜ëŠ” Emby ì„œë²„ì— ì—°ê²°',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => '${displayName}ì— ì¶”ê°€: Plex, Jellyfin, Emby ë˜ëŠ” ë‹¤ë¥¸ í”„ë¡œí•„ ì—°ê²°',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name}ì˜ ì„¸ì…˜ì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count}ê°œ ì„œë²„ì˜ ì„¸ì…˜ì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤',
			'connections.accessDeniedOne' => ({required Object name}) => '${name}ì—ì„œ ì´ ê³„ì •ì˜ ì ‘ê·¼ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤',
			'connections.accessDeniedMany' => ({required Object count}) => '${count}ê°œ ì„œë²„ì—ì„œ ì´ ê³„ì •ì˜ ì ‘ê·¼ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤',
			'connections.signInAgain' => 'ë‹¤ì‹œ ë¡œê·¸ì¸',
			'connections.editMediaBrowserTitle' => ({required Object product}) => '${product} ì—°ê²° íŽ¸ì§‘',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => '${serverName}ì˜ URLì„ ì¶”ê°€í•˜ê±°ë‚˜ ì œê±°í•˜ì„¸ìš”. FrenzyëŠ” ì—°ê²° ê°€ëŠ¥í•œ URL ì¤‘ ì§€ì—° ì‹œê°„ì´ ê°€ìž¥ ë‚®ì€ URLì„ ì‚¬ìš©í•©ë‹ˆë‹¤.',
			'accountPreferences.sectionTitle' => 'ê³„ì • ê¸°ë³¸ ì„¤ì •',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => '${account}ì— ì €ìž¥ëœ ì˜¤ë””ì˜¤, ìžë§‰ ë° ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => '${count}ê°œ ê³„ì •ì— ì €ìž¥ëœ ì˜¤ë””ì˜¤, ìžë§‰ ë° ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜',
			'accountPreferences.pickAccount' => 'ê° ê³„ì •ì€ ê³ ìœ í•œ ê¸°ë³¸ ì„¤ì •ì„ ì €ìž¥í•©ë‹ˆë‹¤. íŽ¸ì§‘í•  ê³„ì •ì„ ì„ íƒí•˜ì„¸ìš”.',
			'accountPreferences.storedOnAccount' => 'ì´ ì˜µì…˜ì€ ê³„ì • ìžì²´ì— ì €ìž¥ë˜ë¯€ë¡œ í•´ë‹¹ ê³„ì •ìœ¼ë¡œ ë¡œê·¸ì¸í•œ ëª¨ë“  ì•±ì—ì„œ ì‚¬ìš©ë©ë‹ˆë‹¤ â€” ë‹¤ë¥¸ ê¸°ê¸°ì˜ Frenzyë¥¼ í¬í•¨í•©ë‹ˆë‹¤.',
			'accountPreferences.noAccounts' => 'êµ¬ì„±í•  ê³„ì •ì´ ì—†ìŠµë‹ˆë‹¤',
			'accountPreferences.noAccountsHint' => 'Plexì— ë¡œê·¸ì¸í•˜ê±°ë‚˜ Jellyfin ë˜ëŠ” Emby ì„œë²„ì— ì—°ê²°í•˜ë©´ í•´ë‹¹ ê³„ì •ì— ì €ìž¥ëœ ê¸°ë³¸ ì„¤ì •ì´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤.',
			'accountPreferences.unavailable' => 'ì´ ê³„ì •ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'accountPreferences.loadFailed' => 'ì´ ê¸°ë³¸ ì„¤ì •ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'accountPreferences.noPreference' => 'ê¸°ë³¸ ì„¤ì • ì—†ìŒ',
			'accountPreferences.notSet' => 'ì„¤ì •ë˜ì§€ ì•ŠìŒ',
			'accountPreferences.groups.audioAndSubtitles' => 'ì˜¤ë””ì˜¤ ë° ìžë§‰',
			'accountPreferences.groups.libraryDisplay' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'accountPreferences.groups.personalMedia' => 'ê°œì¸ ë¯¸ë””ì–´',
			'accountPreferences.preferredAudioLanguage' => 'ì„ í˜¸ ì˜¤ë””ì˜¤ ì–¸ì–´',
			'accountPreferences.autoSelectAudio' => 'ì–¸ì–´ë³„ë¡œ ì˜¤ë””ì˜¤ ì„ íƒ',
			'accountPreferences.autoSelectAudioDescription' => 'ë„ë©´ íŒŒì¼ì´ ê¸°ë³¸ìœ¼ë¡œ í‘œì‹œí•œ ì˜¤ë””ì˜¤ íŠ¸ëž™ì„ ìœ ì§€í•©ë‹ˆë‹¤.',
			'accountPreferences.preferredSubtitleLanguage' => 'ì„ í˜¸ ìžë§‰ ì–¸ì–´',
			'accountPreferences.subtitleMode' => 'ìžë§‰ ìžë™ ì¼œê¸°',
			'accountPreferences.subtitleModes.none' => 'ìˆ˜ë™ ì„ íƒ',
			'accountPreferences.subtitleModes.noneDescription' => 'ìžë™ìœ¼ë¡œ ìžë§‰ì„ ì¼œì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'accountPreferences.subtitleModes.defaultMode' => 'íŠ¸ëž™ í”Œëž˜ê·¸ ë”°ë¥´ê¸°',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'ê° ìžë§‰ íŠ¸ëž™ì— ì €ìž¥ëœ ê¸°ë³¸ ë° ê°•ì œ í”Œëž˜ê·¸ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤.',
			'accountPreferences.subtitleModes.always' => 'í•­ìƒ í™œì„±í™”',
			'accountPreferences.subtitleModes.alwaysDescription' => 'ì„ í˜¸ ì–¸ì–´ì˜ ìžë§‰ íŠ¸ëž™ì´ ìžˆìœ¼ë©´ í•­ìƒ ì¼­ë‹ˆë‹¤.',
			'accountPreferences.subtitleModes.onlyForced' => 'ê°•ì œ ìžë§‰ë§Œ',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'ê°•ì œë¡œ í‘œì‹œëœ íŠ¸ëž™ë§Œ ë¡œë“œí•©ë‹ˆë‹¤.',
			'accountPreferences.subtitleModes.smart' => 'ì™¸êµ­ì–´ ì˜¤ë””ì˜¤ ì‹œ í‘œì‹œ',
			'accountPreferences.subtitleModes.smartDescription' => 'ì˜¤ë””ì˜¤ê°€ ë‹¤ë¥¸ ì–¸ì–´ì¼ ë•Œë§Œ ìžë§‰ì„ ì¼­ë‹ˆë‹¤.',
			'accountPreferences.subtitleAccessibility' => 'SDH ìžë§‰',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'SDHê°€ ì•„ë‹Œ ìžë§‰ ì„ í˜¸',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH ìžë§‰ ì„ í˜¸',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'SDH ìžë§‰ë§Œ',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'SDHê°€ ì•„ë‹Œ ìžë§‰ë§Œ',
			'accountPreferences.forcedSubtitles' => 'ê°•ì œ ìžë§‰',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'ê°•ì œê°€ ì•„ë‹Œ ìžë§‰ ì„ í˜¸',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'ê°•ì œ ìžë§‰ ì„ í˜¸',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'ê°•ì œ ìžë§‰ë§Œ',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'ê°•ì œê°€ ì•„ë‹Œ ìžë§‰ë§Œ',
			'accountPreferences.displayMissingEpisodes' => 'ëˆ„ë½ëœ ì—í”¼ì†Œë“œ í‘œì‹œ',
			'accountPreferences.displayMissingEpisodesDescription' => 'ì„œë²„ê°€ ì•Œê³  ìžˆì§€ë§Œ íŒŒì¼ì´ ì—†ëŠ” ì—í”¼ì†Œë“œë¥¼ ë‚˜ì—´í•©ë‹ˆë‹¤.',
			'accountPreferences.hidePlayedInLatest' => 'ìµœì‹  í•­ëª©ì—ì„œ ì‹œì²­í•œ í•­ëª© ìˆ¨ê¸°ê¸°',
			'accountPreferences.hidePlayedInLatestDescription' => 'ì´ë¯¸ ì‹œì²­í•œ í•­ëª©ì€ ì„œë²„ì˜ ìµœì‹  í–‰ì—ì„œ ì œì™¸í•©ë‹ˆë‹¤.',
			'accountPreferences.displayCollectionsView' => 'ì»¬ë ‰ì…˜ ë³´ê¸° í‘œì‹œ',
			'accountPreferences.displayCollectionsViewDescription' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì™€ í•¨ê»˜ ì„œë²„ì˜ ì»¬ë ‰ì…˜ ë³´ê¸°ë¥¼ ì œê³µí•©ë‹ˆë‹¤.',
			'accountPreferences.rewatchingInNextUp' => 'ìž¬ì‹œì²­í•œ í”„ë¡œê·¸ëž¨ì„ ë‹¤ìŒ ì—í”¼ì†Œë“œì— ìœ ì§€',
			'accountPreferences.rewatchingInNextUpDescription' => 'í”„ë¡œê·¸ëž¨ì„ ëê¹Œì§€ ë³¸ ë’¤ ë‹¤ì‹œ ì‹œìž‘í•˜ë©´, ëª©ë¡ì—ì„œ ì œê±°í•˜ëŠ” ëŒ€ì‹  ë‹¤ìŒ ì—í”¼ì†Œë“œê°€ ìž¬ì‹œì²­ì„ ë”°ë¼ê°‘ë‹ˆë‹¤.',
			'accountPreferences.watchedIndicator' => 'ì‹œì²­ í‘œì‹œ',
			'accountPreferences.watchedIndicatorOptions.none' => 'ì•ˆ í•¨',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'ì˜í™” ë° TV í”„ë¡œê·¸ëž¨',
			'accountPreferences.watchedIndicatorOptions.movies' => 'ì˜í™”ë§Œ',
			'accountPreferences.watchedIndicatorOptions.shows' => 'TV í”„ë¡œê·¸ëž¨ë§Œ',
			'accountPreferences.mediaReviewsVisibility' => 'í‰ì  ë° ë¦¬ë·°',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ì‚¬ìš©ìž ë° í‰ë¡ ê°€',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'ì‚¬ìš©ìžë§Œ',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'í‰ë¡ ê°€ë§Œ',
			'accountPreferences.mediaReviewsOptions.nobody' => 'ìˆ¨ê¹€',
			'discover.title' => 'ë‘˜ëŸ¬ë³´ê¸°',
			'discover.noContentAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì½˜í…ì¸ ê°€ ì—†ìŠµë‹ˆë‹¤',
			'discover.addMediaToLibraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ë¯¸ë””ì–´ë¥¼ ì¶”ê°€í•´ ì£¼ì„¸ìš”',
			'discover.continueWatching' => 'ê³„ì† ì‹œì²­',
			'discover.continueWatchingIn' => ({required Object library}) => '${library}ì—ì„œ ê³„ì† ì‹œì²­',
			'discover.nextUp' => 'ë‹¤ìŒ ì—í”¼ì†Œë“œ',
			'discover.nextUpIn' => ({required Object library}) => '${library}ì˜ ë‹¤ìŒ ì—í”¼ì†Œë“œ',
			'discover.recentlyAdded' => 'ìµœê·¼ì— ì¶”ê°€ë¨',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library}ì— ìµœê·¼ì— ì¶”ê°€ë¨',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library}ì˜ ìµœì‹  ì•¨ë²”',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library}ì—ì„œ ìµœê·¼ ìž¬ìƒ',
			'discover.mostPlayedIn' => ({required Object library}) => '${library}ì—ì„œ ê°€ìž¥ ë§Žì´ ìž¬ìƒ',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'ê°œìš”',
			'discover.cast' => 'ì¶œì—°ì§„',
			'discover.extras' => 'ì˜ˆê³ íŽ¸ ë° ë¶€ê°€ì˜ìƒ',
			'discover.studio' => 'ì œìž‘ì‚¬',
			'discover.rating' => 'ì—°ë ¹ ë“±ê¸‰',
			'discover.director' => 'ê°ë…',
			'discover.directors' => 'ê°ë…',
			'discover.movie' => 'ì˜í™”',
			'discover.tvShow' => 'TV ì‹œë¦¬ì¦ˆ',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes}ë¶„ ë‚¨ìŒ',
			'discover.moreLikeThis' => 'ë¹„ìŠ·í•œ ì½˜í…ì¸ ',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}ê°œ íƒ€ì´í‹€', ), 
			'discover.person.born' => 'ì¶œìƒ',
			'discover.person.died' => 'ì‚¬ë§',
			'discover.person.birthplace' => 'ì¶œìƒì§€',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age}ì„¸)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (í–¥ë…„ ${age}ì„¸)',
			'errors.searchFailed' => ({required Object error}) => 'ê²€ìƒ‰ ì‹¤íŒ¨: ${error}',
			'errors.searchUnavailable' => 'ê²€ìƒ‰ì´ ì–´ë–¤ ë¯¸ë””ì–´ ì„œë²„ì—ë„ ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'errors.connectionTimeout' => ({required Object context}) => '${context} ë¡œë“œ ì¤‘ ì—°ê²° ì‹œê°„ ì´ˆê³¼',
			'errors.connectionFailed' => 'ë¯¸ë””ì–´ ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'errors.unableToLoad' => ({required Object context}) => '${context}ì„(ë¥¼) ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'errors.noClientAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ í´ë¼ì´ì–¸íŠ¸ê°€ ì—†ìŠµë‹ˆë‹¤',
			'errors.pleaseEnterToken' => 'í† í°ì„ ìž…ë ¥í•´ ì£¼ì„¸ìš”',
			'errors.invalidToken' => 'í† í°ì´ ìœ íš¨í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'errors.failedToVerifyToken' => ({required Object error}) => 'í† í°ì„ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName}ìœ¼ë¡œ ì „í™˜í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => '${displayName}ì„(ë¥¼) ì‚­ì œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'errors.failedToRate' => 'í‰ì ì„ ì—…ë°ì´íŠ¸í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'errors.reasonTimedOut' => 'ì—°ê²° ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤',
			'errors.reasonUnreachable' => 'ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'errors.reasonRefused' => 'ì„œë²„ê°€ ìš”ì²­ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤',
			'errors.reasonNotFound' => 'í•­ëª©ì´ ë” ì´ìƒ ì„œë²„ì— ì—†ìŠµë‹ˆë‹¤',
			'errors.reasonServerError' => 'ì„œë²„ì—ì„œ ì˜¤ë¥˜ê°€ ë³´ê³ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'errors.reasonCancelled' => 'ìš”ì²­ì´ ì·¨ì†Œë˜ì—ˆìŠµë‹ˆë‹¤',
			'errors.reasonUnexpected' => 'ì˜ˆê¸°ì¹˜ ì•Šì€ ì˜¤ë¥˜ê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤',
			'libraries.title' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'libraries.fallbackTitle' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'libraries.scanLibraryFiles' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ íŒŒì¼ ìŠ¤ìº”',
			'libraries.scanLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìŠ¤ìº”',
			'libraries.analyze' => 'ë¶„ì„',
			'libraries.analyzeLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„',
			'libraries.refreshMetadata' => 'ë©”íƒ€ë°ì´í„° ìƒˆë¡œ ê³ ì¹¨',
			'libraries.emptyTrash' => 'íœ´ì§€í†µ ë¹„ìš°ê¸°',
			'libraries.emptyingTrash' => ({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ìš°ê³  ìžˆìŠµë‹ˆë‹¤...',
			'libraries.trashEmptied' => ({required Object title}) => 'ã€Œ${title}ã€ì˜ íœ´ì§€í†µì„ ë¹„ì› ìŠµë‹ˆë‹¤',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'íœ´ì§€í†µ ë¹„ìš°ê¸° ì‹¤íŒ¨: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" ë¶„ì„ ì¤‘...',
			'libraries.analysisStarted' => ({required Object title}) => '"${title}" ë¶„ì„ ì‹œìž‘ë¨',
			'libraries.failedToAnalyze' => ({required Object error}) => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¶„ì„ ì‹¤íŒ¨: ${error}',
			'libraries.noLibrariesFound' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì—†ìŒ',
			'libraries.allLibrariesHidden' => 'ëª¨ë“  ë¼ì´ë¸ŒëŸ¬ë¦¬ê°€ ìˆ¨ê²¨ì¡ŒìŠµë‹ˆë‹¤',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'ìˆ¨ê²¨ì§„ ë¼ì´ë¸ŒëŸ¬ë¦¬ (${count})',
			'libraries.thisLibraryIsEmpty' => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ëŠ” ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤',
			'libraries.noItemsMatchFilters' => 'í™œì„±í™”ëœ í•„í„°ì™€ ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'libraries.resetFilters' => 'í•„í„° ì´ˆê¸°í™”',
			'libraries.all' => 'ì „ì²´',
			'libraries.clearAll' => 'ëª¨ë‘ ì‚­ì œ',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ì„(ë¥¼) ìŠ¤ìº”í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ì„(ë¥¼) ë¶„ì„í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ì˜ ë©”íƒ€ë°ì´í„°ë¥¼ ìƒˆë¡œê³ ì¹¨í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '${title}ì˜ íœ´ì§€í†µì„ ë¹„ìš°ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.manageLibraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ê´€ë¦¬',
			'libraries.sort' => 'ì •ë ¬',
			'libraries.sortBy' => 'ì •ë ¬ ê¸°ì¤€',
			'libraries.filters' => 'í•„í„°',
			'libraries.confirmActionMessage' => 'ì´ ìž‘ì—…ì„ ì‹¤í–‰í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'libraries.showLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ í‘œì‹œ',
			'libraries.hideLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ìˆ¨ê¸°ê¸°',
			'libraries.libraryOptions' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì˜µì…˜',
			'libraries.content' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì½˜í…ì¸ ',
			'libraries.selectLibrary' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ ì„ íƒ',
			'libraries.filtersWithCount' => ({required Object count}) => 'í•„í„° (${count})',
			'libraries.noRecommendations' => 'ì¶”ì²œ ì—†ìŒ',
			'libraries.noCollections' => 'ì´ ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ëŠ” ì»¬ë ‰ì…˜ì´ ì—†ìŠµë‹ˆë‹¤',
			'libraries.noFoldersFound' => 'í´ë”ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'libraries.folders' => 'í´ë”',
			'libraries.tabs.recommended' => 'ì¶”ì²œ',
			'libraries.tabs.browse' => 'ì°¾ì•„ë³´ê¸°',
			'libraries.tabs.collections' => 'ì»¬ë ‰ì…˜',
			'libraries.tabs.playlists' => 'ìž¬ìƒ ëª©ë¡',
			'libraries.groupings.title' => 'ê·¸ë£¹',
			'libraries.groupings.all' => 'ì „ì²´',
			'libraries.groupings.movies' => 'ì˜í™”',
			'libraries.groupings.shows' => 'TV í”„ë¡œê·¸ëž¨',
			'libraries.groupings.seasons' => 'ì‹œì¦Œ',
			'libraries.groupings.episodes' => 'í™”',
			'libraries.groupings.artists' => 'ì•„í‹°ìŠ¤íŠ¸',
			'libraries.groupings.albums' => 'ì•¨ë²”',
			'libraries.groupings.tracks' => 'íŠ¸ëž™',
			'libraries.groupings.folders' => 'í´ë”',
			'libraries.filterCategories.genre' => 'ìž¥ë¥´',
			'libraries.filterCategories.year' => 'ì—°ë„',
			'libraries.filterCategories.contentRating' => 'ì‹œì²­ ë“±ê¸‰',
			'libraries.filterCategories.tag' => 'íƒœê·¸',
			'libraries.filterCategories.unwatched' => 'ë¯¸ì‹œì²­',
			'libraries.filterCategories.unplayed' => 'ìž¬ìƒí•˜ì§€ ì•ŠìŒ',
			'libraries.filterCategories.favorites' => 'ì¦ê²¨ì°¾ê¸°',
			'libraries.filterCategories.filePath' => 'íŒŒì¼ ê²½ë¡œ',
			'libraries.sortLabels.title' => 'ì œëª©',
			'libraries.sortLabels.dateAdded' => 'ì¶”ê°€ëœ ë‚ ì§œ',
			'libraries.sortLabels.releaseDate' => 'ì¶œì‹œì¼',
			'libraries.sortLabels.rating' => 'í‰ì ',
			'libraries.sortLabels.communityRating' => 'ì»¤ë®¤ë‹ˆí‹° í‰ì ',
			'libraries.sortLabels.criticRating' => 'í‰ë¡ ê°€ í‰ì ',
			'libraries.sortLabels.userRating' => 'ì‚¬ìš©ìž í‰ì ',
			'libraries.sortLabels.datePlayed' => 'ìž¬ìƒì¼',
			'libraries.sortLabels.playCount' => 'ìž¬ìƒ íšŸìˆ˜',
			'libraries.sortLabels.productionYear' => 'ì œìž‘ ì—°ë„',
			'libraries.sortLabels.runtime' => 'ìž¬ìƒ ì‹œê°„',
			'libraries.sortLabels.officialRating' => 'ê³µì‹ ë“±ê¸‰',
			'libraries.sortLabels.premiereDate' => 'ìµœì´ˆ ê³µê°œì¼',
			'libraries.sortLabels.startDate' => 'ì‹œìž‘ì¼',
			'libraries.sortLabels.airTime' => 'ë°©ì˜ ì‹œê°„',
			'libraries.sortLabels.studio' => 'ìŠ¤íŠœë””ì˜¤',
			'libraries.sortLabels.random' => 'ë¬´ìž‘ìœ„',
			'libraries.sortLabels.dateShared' => 'ê³µìœ ëœ ë‚ ì§œ',
			'libraries.sortLabels.latestEpisodeAirDate' => 'ìµœì‹  ì—í”¼ì†Œë“œ ë°©ì˜ì¼',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'ìµœì‹  ì—í”¼ì†Œë“œ ì¶”ê°€ì¼',
			'libraries.sortLabels.dateDownloaded' => 'ë‹¤ìš´ë¡œë“œëœ ë‚ ì§œ',
			'libraries.sortLabels.size' => 'í¬ê¸°',
			'libraries.sortLabels.library' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'libraries.advancedFilters.include' => 'í¬í•¨',
			'libraries.advancedFilters.exclude' => 'ì œì™¸',
			'libraries.advancedFilters.any' => 'ì „ì²´',
			'libraries.advancedFilters.yes' => 'ì˜ˆ',
			'libraries.advancedFilters.no' => 'ì•„ë‹ˆì˜¤',
			'libraries.advancedFilters.not' => ({required Object value}) => '${value} ì œì™¸',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count}ê°œ ì„ íƒë¨',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count}ê°œ ì œì™¸ë¨',
			'libraries.advancedFilters.searchValues' => 'ê°’ ê²€ìƒ‰',
			'libraries.advancedFilters.noValues' => 'ê°’ ì—†ìŒ',
			'libraries.advancedFilters.matchContains' => 'í¬í•¨',
			'libraries.advancedFilters.matchNotContains' => 'í¬í•¨í•˜ì§€ ì•ŠìŒ',
			'libraries.advancedFilters.matchIs' => 'ê°™ìŒ',
			'libraries.advancedFilters.matchIsNot' => 'ê°™ì§€ ì•ŠìŒ',
			'libraries.advancedFilters.matchBeginsWith' => 'ì‹œìž‘ ë¬¸ìž',
			'libraries.advancedFilters.matchEndsWith' => 'ë ë¬¸ìž',
			'libraries.advancedFilters.textHint' => 'ì¼ì¹˜ì‹œí‚¬ í…ìŠ¤íŠ¸ ìž…ë ¥',
			'libraries.advancedFilters.from' => 'ì‹œìž‘',
			'libraries.advancedFilters.to' => 'ë',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from}~${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} ì´ìƒ',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value} ì´í•˜',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'ìµœê·¼ ${count}ì¼',
			'libraries.advancedFilters.dateLastYear' => 'ìµœê·¼ 1ë…„',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count}ì¼ ì´ìƒ ì§€ë‚¨',
			'libraries.advancedFilters.dateOlderThanYear' => '1ë…„ ì´ìƒ ì§€ë‚¨',
			'about.title' => 'ì†Œê°œ',
			'about.openSourceLicenses' => 'ì˜¤í”ˆì†ŒìŠ¤ ë¼ì´ì„ ìŠ¤',
			'about.versionLabel' => ({required Object version}) => 'ë²„ì „ ${version}',
			'about.appDescription' => 'Flutterë¡œ ë§Œë“  ì•„ë¦„ë‹¤ìš´ Plex, Jellyfin ë° Emby í´ë¼ì´ì–¸íŠ¸',
			'about.viewLicensesDescription' => 'íƒ€ì‚¬ ë¼ì´ë¸ŒëŸ¬ë¦¬ ë¼ì´ì„ ìŠ¤ ë³´ê¸°',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email})ì˜ ì„œë²„ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ì„œë²„ë¥¼ ë¡œë“œí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'serverSelection.noValidServers' => 'ì´ ê³„ì •ì—ì„œ ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì„œë²„ë¥¼ ì°¾ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'hubDetail.title' => 'ì œëª©',
			'hubDetail.releaseYear' => 'ì¶œì‹œ ì—°ë„',
			'hubDetail.dateAdded' => 'ì¶”ê°€ ë‚ ì§œ',
			'hubDetail.rating' => 'í‰ì ',
			'hubDetail.noItemsFound' => 'í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'logs.clearLogs' => 'ë¡œê·¸ ì§€ìš°ê¸°',
			'logs.copyLogs' => 'ë¡œê·¸ ë³µì‚¬',
			'logs.uploadLogs' => 'ë¡œê·¸ ì—…ë¡œë“œ',
			'startup.failedTitle' => 'Frenzyë¥¼ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'startup.failedBody' => 'ì‹œìž‘ ì¤‘ ë¬¸ì œê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤. ì•„ëž˜ ì„¸ë¶€ ì •ë³´ì—ì„œ ì‹¤íŒ¨ ì›ì¸ì„ í™•ì¸í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'startup.failedBodyRepairable' => 'Frenzyì˜ ì €ìž¥ëœ ì„¤ì • íŒŒì¼ì´ ì†ìƒë˜ì–´ Frenzyë¥¼ ì‹œìž‘í•˜ë ¤ë©´ ë¨¼ì € íŒŒì¼ì„ ë‹¤ì‹œ ë§Œë“¤ì–´ì•¼ í•©ë‹ˆë‹¤. ìž¬ì‹œë„í•´ë„ í•´ê²°ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤ â€” ì €ìž¥ì†Œ ë³µêµ¬ë¥¼ ì„ íƒí•˜ì„¸ìš”.',
			'startup.phaseLabel' => 'ë‹¨ê³„',
			'startup.showDetails' => 'ì„¸ë¶€ ì •ë³´ í‘œì‹œ',
			'startup.hideDetails' => 'ì„¸ë¶€ ì •ë³´ ìˆ¨ê¸°ê¸°',
			'startup.copyDetails' => 'ì„¸ë¶€ ì •ë³´ ë³µì‚¬',
			'startup.detailsCopied' => 'ì„¸ë¶€ ì •ë³´ê°€ í´ë¦½ë³´ë“œì— ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'startup.uploadDetails' => 'ì„¸ë¶€ ì •ë³´ ì—…ë¡œë“œ',
			'startup.repairStorage' => 'ì €ìž¥ì†Œ ë³µêµ¬',
			'startup.repairTitle' => 'ì €ìž¥ëœ ë°ì´í„°ë¥¼ ë³µêµ¬í• ê¹Œìš”?',
			'startup.repairBodyCommon' => 'Frenzyì˜ ì„¤ì • íŒŒì¼ì´ ì†ìƒë˜ì–´ ì½ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë³µêµ¬í•˜ë©´ ëª¨ë“  ì„¤ì •ì´ ê¸°ë³¸ê°’ìœ¼ë¡œ ìž¬ì„¤ì •ë©ë‹ˆë‹¤.',
			'startup.repairBodyOneCredential' => 'ì €ìž¥ëœ ë¡œê·¸ì¸ ì •ë³´ í•˜ë‚˜ê°€ ì†ìƒë˜ì–´ ì½ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë³µêµ¬í•˜ë©´ í•´ë‹¹ ë¡œê·¸ì¸ ì •ë³´ë§Œ ì œê±°ë˜ë©° ë‹¤ë¥¸ ì„¤ì •ì€ ê·¸ëŒ€ë¡œ ìœ ì§€ë©ë‹ˆë‹¤.',
			'startup.repairBodySignInsKept' => 'ì„œë²„ì™€ í”„ë¡œí•„ì€ ë¡œê·¸ì¸ ìƒíƒœê°€ ìœ ì§€ë©ë‹ˆë‹¤.',
			'startup.repairBodySignInsLost' => 'ì €ìž¥ëœ ë¡œê·¸ì¸ ì •ë³´ë¥¼ ë³´í˜¸í•˜ëŠ” í‚¤ë¥¼ ì´ íŒŒì¼ì—ì„œ ë³µêµ¬í•  ìˆ˜ ì—†ì–´ ëª¨ë“  ì„œë²„ì™€ í”„ë¡œí•„ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•´ì•¼ í•©ë‹ˆë‹¤. ë¯¸ë””ì–´ ì„œë²„ì˜ ë°ì´í„°ì—ëŠ” ì˜í–¥ì´ ì—†ìŠµë‹ˆë‹¤.',
			'startup.repairBodySessionsUncertain' => 'íŠ¸ëž˜ì»¤(MAL, AniList, Simkl, Trakt)ì™€ SeerrëŠ” ë³„ë„ë¡œ ì €ìž¥ë˜ë©° ìœ ì§€ ì—¬ë¶€ê°€ í™•ì‹¤í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤. Frenzyê°€ ìœ ì§€ëœ í•­ëª©ì„ ì •í™•ížˆ ì•Œë ¤ì¤„ ê²ƒìž…ë‹ˆë‹¤.',
			'startup.repairConfirm' => 'ë³µêµ¬',
			'startup.repairSucceeded' => 'ì €ìž¥ì†Œê°€ ë³µêµ¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'startup.repairNeedsRestart' => 'ì €ìž¥ì†Œê°€ ë³µêµ¬ë˜ì—ˆìŠµë‹ˆë‹¤ â€” ìž¬ì‹œìž‘ í•„ìš”',
			'startup.restartRequiredBody' => 'ë°ì´í„°ê°€ ë³µêµ¬ë˜ì—ˆì§€ë§Œ FrenzyëŠ” ì´ë¥¼ ì‚¬ìš©í•˜ë ¤ë©´ ìƒˆë¡œ ì‹œìž‘í•´ì•¼ í•©ë‹ˆë‹¤. Frenzyë¥¼ ì¢…ë£Œí•œ í›„ ë‹¤ì‹œ ì—´ì–´ì£¼ì„¸ìš”.',
			'startup.quitPlezy' => 'Frenzy ì¢…ë£Œ',
			'startup.repairFailed' => 'ë³µêµ¬ ì‹¤íŒ¨',
			'startup.repairKeptSignIns' => 'ì„œë²„ì™€ í”„ë¡œí•„ì´ ê³„ì† ë¡œê·¸ì¸ ìƒíƒœìž…ë‹ˆë‹¤.',
			'startup.repairLostSignIns' => 'ì €ìž¥ëœ ë¡œê·¸ì¸ ì •ë³´ë¥¼ ë³´í˜¸í•˜ëŠ” í‚¤ë¥¼ ë³µêµ¬í•  ìˆ˜ ì—†ì—ˆìŠµë‹ˆë‹¤. ëª¨ë“  ì„œë²„ì™€ í”„ë¡œí•„ì— ë‹¤ì‹œ ë¡œê·¸ì¸í•´ì•¼ í•©ë‹ˆë‹¤.',
			'startup.repairLostSessions' => 'íŠ¸ëž˜ì»¤ ë˜ëŠ” Seerr ì—°ê²°ì´ í•˜ë‚˜ ì´ìƒ ëŠì–´ì ¸ ë‹¤ì‹œ ì—°ê²°í•´ì•¼ í•©ë‹ˆë‹¤.',
			'startup.backupTitle' => 'ì†ìƒëœ íŒŒì¼ì˜ ë³µì‚¬ë³¸ì´ ë³´ê´€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'startup.backupWarning' => 'ë¡œê·¸ì¸ ìžê²© ì¦ëª…ì´ í¬í•¨ë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ì—…ë¡œë“œí•˜ê±°ë‚˜ ê³µìœ í•˜ì§€ ë§ˆì„¸ìš”.',
			'startup.deleteBackup' => 'ë³µì‚¬ë³¸ ì‚­ì œ',
			'startup.backupDeleted' => 'ë³µì‚¬ë³¸ì´ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤.',
			'startup.previousFailureTitle' => 'ì§€ë‚œë²ˆì— Frenzyë¥¼ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'licenses.relatedPackages' => 'ê´€ë ¨ ì†Œí”„íŠ¸ì›¨ì–´ íŒ¨í‚¤ì§€',
			'licenses.license' => 'ë¼ì´ì„ ìŠ¤',
			'licenses.licenseNumber' => ({required Object number}) => 'ë¼ì´ì„ ìŠ¤ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count}ê°œì˜ ë¼ì´ì„ ìŠ¤',
			'navigation.libraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'navigation.downloads' => 'ë‹¤ìš´ë¡œë“œ',
			'navigation.liveTv' => 'ì‹¤ì‹œê°„ TV',
			'navigation.explore' => 'íƒìƒ‰',
			'explore.title' => 'íƒìƒ‰',
			'explore.selectSource' => 'ì†ŒìŠ¤ ì„ íƒ',
			'explore.rows.watchlist' => 'ê´€ì‹¬ ëª©ë¡',
			'explore.rows.recommendedMovies' => 'ì¶”ì²œ ì˜í™”',
			'explore.rows.recommendedShows' => 'ì¶”ì²œ TV í”„ë¡œê·¸ëž¨',
			'explore.rows.trendingMovies' => 'ì§€ê¸ˆ ëœ¨ëŠ” ì˜í™”',
			'explore.rows.trendingShows' => 'ì§€ê¸ˆ ëœ¨ëŠ” TV í”„ë¡œê·¸ëž¨',
			'explore.rows.popularMovies' => 'ì¸ê¸° ì˜í™”',
			'explore.rows.popularShows' => 'ì¸ê¸° TV í”„ë¡œê·¸ëž¨',
			'explore.rows.trendingAnime' => 'ì§€ê¸ˆ ëœ¨ëŠ” ì• ë‹ˆë©”ì´ì…˜',
			'explore.rows.suggestedAnime' => 'ì¶”ì²œ ì• ë‹ˆë©”ì´ì…˜',
			'explore.rows.airingAnime' => 'ë°©ì˜ ì¤‘ì¸ ì¸ê¸° ì• ë‹ˆë©”ì´ì…˜',
			'explore.rows.popularAnime' => 'ê°€ìž¥ ì¸ê¸° ìžˆëŠ” ì• ë‹ˆë©”ì´ì…˜',
			'explore.rows.trending' => 'ì§€ê¸ˆ ëœ¨ëŠ” ì½˜í…ì¸ ',
			'explore.rows.upcomingMovies' => 'ê°œë´‰ ì˜ˆì • ì˜í™”',
			'explore.rows.upcomingShows' => 'ë°©ì˜ ì˜ˆì • TV í”„ë¡œê·¸ëž¨',
			'explore.status.airing' => 'ë°©ì˜ ì¤‘',
			'explore.status.ended' => 'ì¢…ì˜',
			'explore.status.canceled' => 'ì·¨ì†Œë¨',
			'explore.status.upcoming' => 'ë°©ì˜ ì˜ˆì •',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}í™”', ), 
			'explore.cast' => 'ì¶œì—°ì§„',
			'explore.characters' => 'ìºë¦­í„°',
			'explore.addToWatchlist' => 'ê´€ì‹¬ ëª©ë¡ì— ì¶”ê°€',
			'explore.removeFromWatchlist' => 'ê´€ì‹¬ ëª©ë¡ì—ì„œ ì œê±°',
			'explore.addedToWatchlist' => 'ê´€ì‹¬ ëª©ë¡ì— ì¶”ê°€í–ˆìŠµë‹ˆë‹¤',
			'explore.removedFromWatchlist' => 'ê´€ì‹¬ ëª©ë¡ì—ì„œ ì‚­ì œí–ˆìŠµë‹ˆë‹¤',
			'explore.watchlistUpdateFailed' => 'ê´€ì‹¬ ëª©ë¡ì„ ì—…ë°ì´íŠ¸í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'explore.watchlistNoMatch' => 'ì´ í•­ëª©ì„ ê´€ì‹¬ ëª©ë¡ê³¼ ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'explore.notInLibrary' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ì—†ìŒ',
			'explore.inTheseLibraries' => 'ì´ ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ìžˆìŒ',
			'explore.checkingLibrary' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í™•ì¸ ì¤‘...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ì„œë²„ ${n}ê°œë¥¼ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤', ), 
			'explore.emptyTitle' => 'ì•„ì§ ì•„ë¬´ê²ƒë„ ì—†ìŠµë‹ˆë‹¤',
			'explore.emptyMessage' => ({required Object source}) => '${source}ì— ì½˜í…ì¸ ê°€ ì¶”ê°€ë˜ë©´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤.',
			'explore.searchHint' => ({required Object source}) => '${source}ì—ì„œ ê²€ìƒ‰',
			'explore.searchEmpty' => ({required Object query}) => 'ã€Œ${query}ã€ì— ëŒ€í•œ ê²°ê³¼ê°€ ì—†ìŠµë‹ˆë‹¤',
			'explore.searchPrompt' => ({required Object source}) => '${source}ì—ì„œ ì˜í™”ì™€ TV í”„ë¡œê·¸ëž¨ì„ ê²€ìƒ‰í•˜ì„¸ìš”.',
			'explore.searchFailed' => 'ê²€ìƒ‰ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} ì¸ê¸°',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} ë°©ì˜ ì¤‘',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} í‰ê°€',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} íŠ¸ë Œë“œ',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n}ëª… ì‹œì²­ ì¤‘',
			'explore.badge.available' => 'ì´ìš© ê°€ëŠ¥',
			'explore.badge.partiallyAvailable' => 'ë¶€ë¶„ ì´ìš© ê°€ëŠ¥',
			'explore.badge.availableIn4k' => '4K ì´ìš© ê°€ëŠ¥',
			'explore.badge.requested' => 'ìš”ì²­ë¨',
			'explore.badge.pendingApproval' => 'ìŠ¹ì¸ ëŒ€ê¸° ì¤‘',
			'explore.badge.processing' => 'ì²˜ë¦¬ ì¤‘',
			'explore.badge.declined' => 'ê±°ì ˆë¨',
			'explore.badge.requestFailed' => 'ìš”ì²­ ì‹¤íŒ¨',
			'explore.badge.requested4k' => '4K ìš”ì²­ë¨',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => 'ì‹œì¦Œ ${available}/${total}',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => '${episode}í™” Â· ${duration} í›„',
			'explore.badge.nextAiringIn' => ({required Object duration}) => '${duration} í›„ ë‹¤ìŒ í™”',
			'explore.badge.episodesShort' => ({required Object n}) => '${n}í™”',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n}ë¶„/í™”',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n}ëª… ë“±ë¡',
			'explore.stats.viewersDay' => ({required Object n}) => 'ì˜¤ëŠ˜ ${n}ëª… ì‹œì²­',
			'explore.stats.viewersWeek' => ({required Object n}) => 'ì´ë²ˆ ì£¼ ${n}ëª… ì‹œì²­',
			'explore.stats.viewersMonth' => ({required Object n}) => 'ì´ë²ˆ ë‹¬ ${n}ëª… ì‹œì²­',
			'explore.stats.viewersYear' => ({required Object n}) => 'ì˜¬í•´ ${n}ëª… ì‹œì²­',
			'explore.stats.viewersAllTime' => ({required Object n}) => 'ì‹œì²­ìž ${n}ëª…',
			'explore.stats.planning' => ({required Object n}) => '${n}ëª… ë³¼ ì˜ˆì •',
			'explore.stats.favorited' => ({required Object n}) => 'ì¦ê²¨ì°¾ê¸° ${n}ëª…',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} í•˜ì°¨',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ëŒ“ê¸€ ${n}ê°œ', ), 
			'explore.stats.votes' => ({required Object n}) => 'íˆ¬í‘œ ${n}ê°œ',
			'explore.stats.watching' => ({required Object n}) => 'ì‹œì²­ ì¤‘ ${n}ëª…',
			'explore.stats.completed' => ({required Object n}) => 'ì™„ë£Œ ${n}ëª…',
			'explore.stats.onHold' => ({required Object n}) => 'ë³´ë¥˜ ${n}ëª…',
			'explore.stats.dropped' => ({required Object n}) => 'í•˜ì°¨ ${n}ëª…',
			'explore.season.winter' => 'ê²¨ìš¸',
			'explore.season.spring' => 'ë´„',
			'explore.season.summer' => 'ì—¬ë¦„',
			'explore.season.fall' => 'ê°€ì„',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}ë…„',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV ë‹¨íŽ¸',
			'explore.format.movie' => 'ì˜í™”',
			'explore.format.special' => 'ìŠ¤íŽ˜ì…œ',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'ìŒì•…',
			'explore.format.other' => 'ê¸°íƒ€',
			'explore.sourceMaterial.original' => 'ì˜¤ë¦¬ì§€ë„',
			'explore.sourceMaterial.manga' => 'ë§Œí™”',
			'explore.sourceMaterial.lightNovel' => 'ë¼ì´íŠ¸ ë…¸ë²¨',
			'explore.sourceMaterial.novel' => 'ì†Œì„¤',
			'explore.sourceMaterial.visualNovel' => 'ë¹„ì£¼ì–¼ ë…¸ë²¨',
			'explore.sourceMaterial.game' => 'ê²Œìž„',
			'explore.sourceMaterial.webComic' => 'ì›¹íˆ°',
			'explore.sourceMaterial.musicRelease' => 'ìŒì•…',
			'explore.sourceMaterial.otherMedia' => 'ê¸°íƒ€',
			'explore.creditRole.actor' => 'ë°°ìš°',
			'explore.creditRole.director' => 'ê°ë…',
			'explore.creditRole.writer' => 'ê°ë³¸',
			'explore.creditRole.producer' => 'í”„ë¡œë“€ì„œ',
			'explore.creditRole.creator' => 'ì œìž‘ìž',
			'explore.creditRole.composer' => 'ìž‘ê³¡',
			'explore.relation.prequel' => 'í”„ë¦¬í€„',
			'explore.relation.sequel' => 'ì‹œí€„',
			'explore.relation.sideStory' => 'ì‚¬ì´ë“œ ìŠ¤í† ë¦¬',
			'explore.relation.spinOff' => 'ìŠ¤í•€ì˜¤í”„',
			'explore.relation.alternativeVersion' => 'ëŒ€ì²´ ë²„ì „',
			'explore.relation.summary' => 'ìš”ì•½',
			'explore.relation.parentStory' => 'ì›ìž‘',
			'explore.relation.adaptation' => 'ê°ìƒ‰',
			'explore.relation.other' => 'ê´€ë ¨',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} ${time} ë°©ì˜',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} ${time} ${timezone} ë°©ì˜',
			'explore.detail.originalTitle' => 'ì›ì œ',
			'explore.detail.alsoKnownAs' => 'ë‹¤ë¥¸ ì´ë¦„',
			'explore.detail.studios' => 'ìŠ¤íŠœë””ì˜¤',
			'explore.detail.country' => 'êµ­ê°€',
			'explore.detail.language' => 'ì–¸ì–´',
			'explore.detail.released' => 'ì¶œì‹œì¼',
			'explore.detail.physicalRelease' => 'ë””ìŠ¤í¬ ì¶œì‹œ',
			'explore.detail.ended' => 'ì¢…ì˜',
			'explore.detail.addedOn' => ({required Object date}) => '${date}ì— ì¶”ê°€ë¨',
			'explore.detail.yourRating' => 'ë‚´ í‰ì ',
			'explore.detail.budget' => 'ì œìž‘ë¹„',
			'explore.detail.revenue' => 'í¥í–‰ ìˆ˜ìµ',
			'explore.detail.contentAdvisory' => 'ì—°ë ¹ ë“±ê¸‰',
			'explore.detail.tags' => 'íƒœê·¸',
			'explore.detail.revealSpoilerTags' => 'ìŠ¤í¬ì¼ëŸ¬ íƒœê·¸ í‘œì‹œ',
			'explore.detail.links' => 'ë§í¬',
			'explore.detail.watchOn' => 'ì‹œì²­ì²˜',
			'explore.detail.watchTrailer' => 'ì˜ˆê³ íŽ¸ ë³´ê¸°',
			'explore.detail.openOn' => ({required Object site}) => '${site}ì—ì„œ ì—´ê¸°',
			'explore.detail.trailerUnavailable' => 'ì´ ê¸°ê¸°ì—ì„œ ì˜ˆê³ íŽ¸ì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'explore.detail.linkUnavailable' => 'ì´ ê¸°ê¸°ì—ì„œ ë§í¬ë¥¼ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'explore.detail.crew' => 'ì œìž‘ì§„',
			'explore.detail.ratings' => 'í‰ì ',
			'explore.detail.schedule' => 'ë°©ì˜ ì¼ì •',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ì‚¬ìš©ìž ${n}ëª…ì´ ì¶”ì²œ', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => '${who} ì¶”ì²œ',
			'explore.detail.favoritedBy' => ({required Object who}) => '${who} ì¦ê²¨ì°¾ê¸°',
			'explore.detail.unairedEpisodes' => ({required Object n}) => 'ë¯¸ë°©ì˜ ${n}ê°œ',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'ì‹œì²­ìžì˜ ${percent} ì¶”ì²œ',
			'explore.detail.relatedTitles' => 'ê´€ë ¨ ìž‘í’ˆ',
			'explore.detail.background' => 'ë°°ê²½',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ê²°ê³¼ ${n}ê°œ', ), 
			'liveTv.title' => 'ì‹¤ì‹œê°„ TV',
			'liveTv.guide' => 'íŽ¸ì„±í‘œ',
			'liveTv.noChannels' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì±„ë„ì´ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.noDvr' => 'ì„œë²„ì— DVRì´ êµ¬ì„±ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤',
			'liveTv.serverUnavailable' => 'ë¼ì´ë¸Œ TV ì„œë²„ë¥¼ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'liveTv.serverNotConnected' => 'ë¼ì´ë¸Œ TV ì„œë²„ì— ì—°ê²°ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'liveTv.noPrograms' => 'í”„ë¡œê·¸ëž¨ ë°ì´í„°ê°€ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.liveStreamFailed' => 'ë¼ì´ë¸Œ ìŠ¤íŠ¸ë¦¼ ì‹¤íŒ¨',
			'liveTv.unknownProgram' => 'ì•Œ ìˆ˜ ì—†ëŠ” í”„ë¡œê·¸ëž¨',
			'liveTv.unknownHub' => 'ì•Œ ìˆ˜ ì—†ìŒ',
			'liveTv.unknownError' => 'ì•Œ ìˆ˜ ì—†ëŠ” ì˜¤ë¥˜',
			'liveTv.channelNumber' => ({required Object number}) => 'ì±„ë„ ${number}',
			'liveTv.unknownChannel' => 'ì•Œ ìˆ˜ ì—†ëŠ” ì±„ë„',
			'liveTv.live' => 'ì‹¤ì‹œê°„',
			'liveTv.reloadGuide' => 'íŽ¸ì„±í‘œ ìƒˆë¡œê³ ì¹¨',
			'liveTv.searchGuide' => 'íŽ¸ì„±í‘œ ê²€ìƒ‰',
			'liveTv.searchHint' => 'ì±„ë„ ë° í”„ë¡œê·¸ëž¨ ê²€ìƒ‰',
			'liveTv.searchNoResults' => ({required Object query}) => 'ã€Œ${query}ã€ì™€(ê³¼) ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.channelsSection' => 'ì±„ë„',
			'liveTv.programsSection' => 'í”„ë¡œê·¸ëž¨',
			'liveTv.now' => 'ì§€ê¸ˆ',
			'liveTv.today' => 'ì˜¤ëŠ˜',
			'liveTv.tomorrow' => 'ë‚´ì¼',
			'liveTv.midnight' => 'ìžì •',
			'liveTv.overnight' => 'ì‹¬ì•¼',
			'liveTv.morning' => 'ì•„ì¹¨',
			'liveTv.daytime' => 'ë‚®',
			'liveTv.evening' => 'ì €ë…',
			'liveTv.lateNight' => 'ì‹¬ì•¼ ë°©ì†¡',
			'liveTv.whatsOn' => 'ì§€ê¸ˆ ë°©ì†¡ ì¤‘',
			'liveTv.watchChannel' => 'ì±„ë„ ì‹œì²­',
			'liveTv.favorites' => 'ì¦ê²¨ì°¾ê¸°',
			'liveTv.reorderFavorites' => 'ì¦ê²¨ì°¾ê¸° ìˆœì„œ ë³€ê²½',
			'liveTv.noFavoriteChannels' => 'ì¦ê²¨ì°¾ê¸° ì±„ë„ ì—†ìŒ',
			'liveTv.noFavoriteChannelsHint' => 'ëª¨ë“  ì±„ë„ì„ í‘œì‹œí•œ ë‹¤ìŒ ì±„ë„ì„ ê¸¸ê²Œ ëˆŒëŸ¬ ì¦ê²¨ì°¾ê¸°ì— ì¶”ê°€í•˜ì„¸ìš”.',
			'liveTv.showAllChannels' => 'ëª¨ë“  ì±„ë„ í‘œì‹œ',
			'liveTv.favoritesLoadFailed' => 'ì¦ê²¨ì°¾ê¸°ë¥¼ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'liveTv.favoritesUpdateFailed' => 'ì¦ê²¨ì°¾ê¸°ë¥¼ ì—…ë°ì´íŠ¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ê³  ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'liveTv.joinSession' => 'ì§„í–‰ ì¤‘ì¸ ì„¸ì…˜ ì°¸ì—¬',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'ì²˜ìŒë¶€í„° ì‹œì²­ (${minutes}ë¶„ ì „ ì‹œìž‘)',
			'liveTv.watchLive' => 'ì‹¤ì‹œê°„ ì‹œì²­',
			'liveTv.goToLive' => 'ì‹¤ì‹œê°„ìœ¼ë¡œ ì´ë™',
			'liveTv.record' => 'ë…¹í™”',
			'liveTv.recordEpisode' => 'ì—í”¼ì†Œë“œ ë…¹í™”',
			'liveTv.recordSeries' => 'ì‹œë¦¬ì¦ˆ ë…¹í™”',
			'liveTv.recordOptions' => 'ë…¹í™” ì˜µì…˜',
			'liveTv.saveTo' => 'ì €ìž¥ ìœ„ì¹˜',
			'liveTv.recordings' => 'ë…¹í™”',
			'liveTv.scheduledRecordings' => 'ì˜ˆì•½ë¨',
			'liveTv.recordingRules' => 'ë…¹í™” ê·œì¹™',
			'liveTv.noScheduledRecordings' => 'ì˜ˆì•½ëœ ë…¹í™” ì—†ìŒ',
			'liveTv.manageRecording' => 'ë…¹í™” ê´€ë¦¬',
			'liveTv.cancelRecording' => 'ë…¹í™” ì·¨ì†Œ',
			'liveTv.cancelRecordingTitle' => 'ì´ ë…¹í™”ë¥¼ ì·¨ì†Œí• ê¹Œìš”?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title}ì´(ê°€) ë” ì´ìƒ ë…¹í™”ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'liveTv.deleteRule' => 'ê·œì¹™ ì‚­ì œ',
			'liveTv.deleteRuleTitle' => 'ë…¹í™” ê·œì¹™ì„ ì‚­ì œí• ê¹Œìš”?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => '${title}ì˜ í–¥í›„ ì—í”¼ì†Œë“œëŠ” ë…¹í™”ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'liveTv.recordingScheduled' => 'ë…¹í™” ì˜ˆì•½ë¨',
			'liveTv.alreadyScheduled' => 'ì´ í”„ë¡œê·¸ëž¨ì€ ì´ë¯¸ ì˜ˆì•½ë˜ì–´ ìžˆìŠµë‹ˆë‹¤',
			'liveTv.dvrAdminRequired' => 'DVR ì„¤ì •ì€ ê´€ë¦¬ìž ê³„ì •ì´ í•„ìš”í•©ë‹ˆë‹¤',
			'liveTv.recordingFailed' => 'ë…¹í™”ë¥¼ ì˜ˆì•½í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.recordingTargetMissing' => 'ë…¹í™” ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.recordNotAvailable' => 'ì´ í”„ë¡œê·¸ëž¨ì€ ë…¹í™”í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.recordingCancelled' => 'ë…¹í™” ì·¨ì†Œë¨',
			'liveTv.recordingRuleDeleted' => 'ë…¹í™” ê·œì¹™ ì‚­ì œë¨',
			'liveTv.processRecordingRules' => 'ê·œì¹™ ìž¬í‰ê°€',
			'liveTv.recordingInProgress' => 'ë…¹í™” ì¤‘',
			'liveTv.recordingsCount' => ({required Object count}) => '${count}ê°œ ì˜ˆì•½ë¨',
			'liveTv.editRule' => 'ê·œì¹™ íŽ¸ì§‘',
			'liveTv.editRuleAction' => 'íŽ¸ì§‘',
			'liveTv.recordingRuleUpdated' => 'ë…¹í™” ê·œì¹™ ì—…ë°ì´íŠ¸ë¨',
			'liveTv.guideReloadRequested' => 'ê°€ì´ë“œ ìƒˆë¡œê³ ì¹¨ ìš”ì²­ë¨',
			'liveTv.guideReloadFailed' => 'íŽ¸ì„±í‘œë¥¼ ìƒˆë¡œê³ ì¹¨í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.rulesProcessRequested' => 'ê·œì¹™ ìž¬í‰ê°€ ìš”ì²­ë¨',
			'liveTv.rulesProcessFailed' => 'ë…¹í™” ê·œì¹™ì„ ë‹¤ì‹œ ì ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.recordShow' => 'í”„ë¡œê·¸ëž¨ ë…¹í™”',
			'liveTv.recordSettings.startEarly' => 'ì¼ì° ì‹œìž‘ (ì´ˆ)',
			'liveTv.recordSettings.endLate' => 'ëŠ¦ê²Œ ì¢…ë£Œ (ì´ˆ)',
			'liveTv.recordSettings.newOnly' => 'ìƒˆ ì—í”¼ì†Œë“œë§Œ',
			'liveTv.recordSettings.anyChannel' => 'ëª¨ë“  ì±„ë„ì—ì„œ ë…¹í™”',
			'liveTv.recordSettings.anyTime' => 'ëª¨ë“  ì‹œê°„ëŒ€ì— ë…¹í™”',
			'liveTv.recordSettings.skipInLibrary' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì— ì´ë¯¸ ìžˆëŠ” ì—í”¼ì†Œë“œ ê±´ë„ˆë›°ê¸°',
			'liveTv.recordSettings.keepUpTo' => 'ë³´ê´€í•  ì—í”¼ì†Œë“œ ìˆ˜',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0ì´ë©´ ëª¨ë“  ì—í”¼ì†Œë“œ ë³´ê´€',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes}ë¶„ í›„ ì‹œìž‘',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product}ì—ì„œ ìž˜ëª»ëœ ì‹¤ì‹œê°„ TV ìž¬ìƒ ë°ì´í„°ë¥¼ ë°˜í™˜í–ˆìŠµë‹ˆë‹¤',
			'liveTv.failedToStartChannel' => 'ì‹¤ì‹œê°„ ì±„ë„ì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.failedToBuildStreamUrl' => 'ìŠ¤íŠ¸ë¦¼ URLì„ ìƒì„±í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'ì±„ë„ì„ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'ì±„ë„ì„ ì „í™˜í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${reason}',
			'collections.title' => 'ì»¬ë ‰ì…˜',
			'collections.collection' => 'ì»¬ë ‰ì…˜',
			'collections.empty' => 'ì»¬ë ‰ì…˜ì´ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤',
			'collections.deleteCollection' => 'ì»¬ë ‰ì…˜ ì‚­ì œ',
			'collections.deleteConfirm' => ({required Object title}) => '"${title}"ì„(ë¥¼) ì‚­ì œí• ê¹Œìš”? ë˜ëŒë¦´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'collections.deleted' => 'ì»¬ë ‰ì…˜ ì‚­ì œë¨',
			'collections.deleteFailed' => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨',
			'collections.deleteFailedWithError' => ({required Object error}) => 'ì»¬ë ‰ì…˜ ì‚­ì œ ì‹¤íŒ¨: ${error}',
			'collections.selectCollection' => 'ì»¬ë ‰ì…˜ ì„ íƒ',
			'collections.collectionName' => 'ì»¬ë ‰ì…˜ ì´ë¦„',
			'collections.enterCollectionName' => 'ì»¬ë ‰ì…˜ ì´ë¦„ ìž…ë ¥',
			'collections.addedToCollection' => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ë¨',
			'collections.errorAddingToCollection' => 'ì»¬ë ‰ì…˜ì— ì¶”ê°€ ì‹¤íŒ¨',
			'collections.created' => 'ì»¬ë ‰ì…˜ ìƒì„±ë¨',
			'collections.removeFromCollection' => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '${title}ì„(ë¥¼) ì´ ì»¬ë ‰ì…˜ì—ì„œ ì œê±°í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'collections.removedFromCollection' => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±°ë¨',
			'collections.removeFromCollectionFailed' => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì‹¤íŒ¨',
			'collections.removeFromCollectionError' => ({required Object error}) => 'ì»¬ë ‰ì…˜ì—ì„œ ì œê±° ì¤‘ ì˜¤ë¥˜ ë°œìƒ: ${error}',
			'collections.searchCollections' => 'ì»¬ë ‰ì…˜ ê²€ìƒ‰...',
			'playlists.title' => 'í”Œë ˆì´ë¦¬ìŠ¤íŠ¸',
			'playlists.playlist' => 'ìž¬ìƒ ëª©ë¡',
			'playlists.noPlaylists' => 'ìž¬ìƒ ëª©ë¡ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'playlists.create' => 'ìž¬ìƒ ëª©ë¡ ìƒì„±',
			'playlists.playlistName' => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„',
			'playlists.enterPlaylistName' => 'ìž¬ìƒ ëª©ë¡ ì´ë¦„ ìž…ë ¥',
			'playlists.delete' => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ',
			'playlists.removeItem' => 'ìž¬ìƒ ëª©ë¡ì—ì„œ í•­ëª© ì œê±°',
			'playlists.smartPlaylist' => 'ìŠ¤ë§ˆíŠ¸ ìž¬ìƒ ëª©ë¡',
			'playlists.itemCount' => ({required Object count}) => '${count}ê°œ í•­ëª©',
			'playlists.oneItem' => '1ê°œ í•­ëª©',
			'playlists.emptyPlaylist' => 'ì´ ìž¬ìƒ ëª©ë¡ì€ ë¹„ì–´ ìžˆìŠµë‹ˆë‹¤',
			'playlists.deleteConfirm' => 'ìž¬ìƒ ëª©ë¡ì„ ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'playlists.deleteMessage' => ({required Object name}) => '"${name}"ì„(ë¥¼) ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'playlists.created' => 'ìž¬ìƒ ëª©ë¡ì´ ìƒì„±ë˜ì—ˆìŠµë‹ˆë‹¤',
			'playlists.deleted' => 'ìž¬ìƒ ëª©ë¡ì´ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤',
			'playlists.itemAdded' => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'playlists.itemRemoved' => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±°ë¨',
			'playlists.selectPlaylist' => 'ìž¬ìƒ ëª©ë¡ ì„ íƒ',
			'playlists.searchPlaylists' => 'ìž¬ìƒ ëª©ë¡ ê²€ìƒ‰...',
			'playlists.errorCreating' => 'ìž¬ìƒ ëª©ë¡ ìƒì„± ì‹¤íŒ¨',
			'playlists.errorDeleting' => 'ìž¬ìƒ ëª©ë¡ ì‚­ì œ ì‹¤íŒ¨',
			'playlists.errorLoading' => 'ìž¬ìƒ ëª©ë¡ ë¡œë“œ ì‹¤íŒ¨',
			'playlists.errorAdding' => 'ìž¬ìƒ ëª©ë¡ì— ì¶”ê°€ ì‹¤íŒ¨',
			'playlists.errorReordering' => 'ìž¬ìƒ ëª©ë¡ í•­ëª© ìž¬ì •ë ¬ ì‹¤íŒ¨',
			'playlists.errorRemoving' => 'ìž¬ìƒ ëª©ë¡ì—ì„œ ì œê±° ì‹¤íŒ¨',
			'music.goToAlbum' => 'ì•¨ë²”ìœ¼ë¡œ ì´ë™',
			'music.goToArtist' => 'ì•„í‹°ìŠ¤íŠ¸ë¡œ ì´ë™',
			'music.instantMix' => 'ì¸ìŠ¤í„´íŠ¸ ë¯¹ìŠ¤',
			'music.playNext' => 'ë‹¤ìŒì— ìž¬ìƒ',
			'music.addToQueue' => 'ëŒ€ê¸°ì—´ì— ì¶”ê°€',
			'music.discNumber' => ({required Object n}) => 'ë””ìŠ¤í¬ ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: '${n}ê³¡', ), 
			'music.nowPlaying' => 'ìž¬ìƒ ì¤‘',
			'music.playingFrom' => ({required Object title}) => '${title}ì—ì„œ ìž¬ìƒ ì¤‘',
			'music.queue' => 'ìž¬ìƒ ëŒ€ê¸°ì—´',
			'music.clearQueue' => 'ëŒ€ê¸°ì—´ ë¹„ìš°ê¸°',
			'music.lyrics' => 'ê°€ì‚¬',
			'music.noLyrics' => 'ê°€ì‚¬ ì—†ìŒ',
			'music.sleepTimer' => 'ì·¨ì¹¨ íƒ€ì´ë¨¸',
			'music.sleepTimerEndOfTrack' => 'ê³¡ ì¢…ë£Œ ì‹œ',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n}ë¶„',
			'music.stopPlayback' => 'ìž¬ìƒ ì¤‘ì§€',
			'music.previousTrack' => 'ì´ì „ ê³¡',
			'music.nextTrack' => 'ë‹¤ìŒ ê³¡',
			'music.repeat' => 'ë°˜ë³µ',
			'music.repeatAll' => 'ì „ì²´ ë°˜ë³µ',
			'music.repeatOne' => 'í•œ ê³¡ ë°˜ë³µ',
			'music.instantMixNoServer' => 'ì¦‰ì„ ë¯¹ìŠ¤ì— ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì„œë²„ê°€ ì—†ìŠµë‹ˆë‹¤',
			'music.instantMixFailed' => 'ì¸ìŠ¤í„´íŠ¸ ë¯¹ìŠ¤ë¥¼ ë¶ˆëŸ¬ì˜¤ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'music.instantMixEmpty' => 'ì¸ìŠ¤í„´íŠ¸ ë¯¹ìŠ¤ì— íŠ¸ëž™ì´ ì—†ìŠµë‹ˆë‹¤',
			'music.noAudioUrl' => ({required Object track}) => '${track}ì— ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì˜¤ë””ì˜¤ URLì´ ì—†ìŠµë‹ˆë‹¤',
			'music.discography.singlesAndEps' => 'ì‹±ê¸€ ë° EP',
			'music.discography.live' => 'ë¼ì´ë¸Œ',
			'music.discography.compilations' => 'ì»´í•„ë ˆì´ì…˜',
			'watchTogether.title' => 'í•¨ê»˜ ë³´ê¸°',
			'watchTogether.description' => 'ì¹œêµ¬ ë° ê°€ì¡±ê³¼ ì½˜í…ì¸ ë¥¼ ë™ì‹œì— ì‹œì²­í•˜ì„¸ìš”',
			'watchTogether.createRoom' => 'ë°© ë§Œë“¤ê¸°',
			'watchTogether.creatingRoom' => 'ë°© ë§Œë“œëŠ” ì¤‘...',
			'watchTogether.joinRoom' => 'ë°© ì°¸ì—¬',
			'watchTogether.joiningRoom' => 'ë°©ì— ì°¸ì—¬í•˜ëŠ” ì¤‘...',
			'watchTogether.connecting' => 'ì—°ê²° ì¤‘...',
			'watchTogether.relayPublic' => 'ë°©ì€ ê³µê°œ Open Watch Party ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤.',
			'watchTogether.relayCustom' => ({required Object url}) => 'ë°©ì€ ${url}ì— ìžˆëŠ” ë‚´ ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•©ë‹ˆë‹¤.',
			'watchTogether.recentRooms' => 'ìµœê·¼ ì°¸ì—¬í•œ ë°©',
			'watchTogether.roomActions' => 'ë°© ìž‘ì—…',
			'watchTogether.renameRoom' => 'ë°© ì´ë¦„ ë³€ê²½',
			'watchTogether.removeRoom' => 'ì œê±°',
			'watchTogether.enterRoomCode' => 'í˜¸ìŠ¤íŠ¸ì—ê²Œ ë°›ì€ 6ìžë¦¬ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”.',
			'watchTogether.roomCode' => 'ë°© ì½”ë“œ',
			'watchTogether.paste' => 'ë¶™ì—¬ë„£ê¸°',
			'watchTogether.noCodeInClipboard' => 'í´ë¦½ë³´ë“œì— ë°© ì½”ë“œê°€ ì—†ìŠµë‹ˆë‹¤',
			'watchTogether.copyCode' => 'ì½”ë“œ ë³µì‚¬',
			'watchTogether.codeCopied' => 'ë°© ì½”ë“œê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.shareInvite' => 'ì´ˆëŒ€ ê³µìœ ',
			'watchTogether.inviteCopied' => 'ì´ˆëŒ€ ë©”ì‹œì§€ê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤. ë©”ì‹œì§€ì— ë¶™ì—¬ë„£ìœ¼ì„¸ìš”.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Frenzy í•¨ê»˜ ë³´ê¸° ë°©ì— ì´ˆëŒ€í•©ë‹ˆë‹¤. \'í•¨ê»˜ ë³´ê¸°\'ë¥¼ ì—´ê³  \'ë°© ì°¸ì—¬\'ë¥¼ ì„ íƒí•œ ë‹¤ìŒ ${code} ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”.',
			'watchTogether.openSessionControls' => 'í•¨ê»˜ ë³´ê¸° ì„¸ì…˜ ì œì–´ ì—´ê¸°',
			'watchTogether.reconnecting' => 'ìž¬ì—°ê²° ì¤‘...',
			'watchTogether.reconnectingDescription' => 'ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤. ìžë™ìœ¼ë¡œ ë°©ì— ë‹¤ì‹œ ì°¸ì—¬í•©ë‹ˆë‹¤.',
			'watchTogether.connected' => 'ì—°ê²°ë¨',
			'watchTogether.disconnected' => 'ì—°ê²° ëŠê¹€',
			'watchTogether.youAreHost' => 'í˜¸ìŠ¤íŠ¸ìž…ë‹ˆë‹¤',
			'watchTogether.hostedBy' => ({required Object name}) => 'í˜¸ìŠ¤íŠ¸: ${name}',
			'watchTogether.hostControlsPlayback' => 'í˜¸ìŠ¤íŠ¸ ìž¬ìƒ ì œì–´',
			'watchTogether.anyoneCanControl' => 'ëˆ„êµ¬ë‚˜ ìž¬ìƒ ì œì–´ ê°€ëŠ¥',
			'watchTogether.roomLocked' => 'ë°© ìž ê¹€',
			'watchTogether.nowPlaying' => 'ì§€ê¸ˆ ìž¬ìƒ ì¤‘',
			'watchTogether.nothingPlaying' => 'ìž¬ìƒ ì¤‘ì¸ í•­ëª© ì—†ìŒ',
			'watchTogether.nothingPlayingHost' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì•„ë¬´ ì½˜í…ì¸ ë‚˜ ìž¬ìƒí•˜ë©´ ë°©ì— ê³µìœ ë©ë‹ˆë‹¤.',
			'watchTogether.nothingPlayingGuest' => 'í˜¸ìŠ¤íŠ¸ê°€ ì½˜í…ì¸ ë¥¼ ìž¬ìƒí•˜ë©´ ì—¬ê¸°ì—ì„œ ì—´ë¦½ë‹ˆë‹¤.',
			'watchTogether.notShareable' => 'ì´ ë¹„ë””ì˜¤ëŠ” ì¹´íƒˆë¡œê·¸ì™€ ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ì–´ ê°™ì€ ì„œë²„ì— ì ‘ê·¼í•  ìˆ˜ ìžˆëŠ” ì‚¬ëžŒë§Œ ìž¬ìƒí•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.searching' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì´ ë¹„ë””ì˜¤ë¥¼ ì°¾ëŠ” ì¤‘...',
			'watchTogether.yourCopy' => 'ë‚´ ì‚¬ë³¸',
			'watchTogether.sharingYourCopy' => 'ë‚´ ì‚¬ë³¸ì„ ê³µìœ í•˜ëŠ” ì¤‘',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'ë‚´ ì‚¬ë³¸ ìž¬ìƒ ì¤‘(${difference})',
			'watchTogether.mismatchTitle' => 'ë‚´ ì‚¬ë³¸ì˜ ê¸¸ì´ê°€ ë‹¤ë¦…ë‹ˆë‹¤',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'ê°€ìž¥ ê·¼ì ‘í•œ ë‚´ ì‚¬ë³¸ì´ ë°©ì˜ ë¹„ë””ì˜¤ì™€ ê¸¸ì´ê°€ ë‹¤ë¦…ë‹ˆë‹¤(${difference}). ë‹¤ë¥¸ íŽ¸ì§‘ë³¸ì´ë‚˜ ë²„ì „ì¼ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.playAnyway' => 'ê·¸ëž˜ë„ ìž¬ìƒ',
			'watchTogether.chooseAnotherCopy' => 'ë‹¤ë¥¸ ì‚¬ë³¸ ì„ íƒ',
			'watchTogether.dontPlay' => 'ìž¬ìƒ ì•ˆ í•¨',
			'watchTogether.unavailableTitle' => 'ì´ ë¹„ë””ì˜¤ê°€ ì—†ìŠµë‹ˆë‹¤',
			'watchTogether.unavailableDescription' => 'Frenzyê°€ ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì´ ë¹„ë””ì˜¤ë¥¼ ì°¾ì§€ ëª»í–ˆìŠµë‹ˆë‹¤. ì§ì ‘ ì‚¬ë³¸ì„ ì„ íƒí•˜ê±°ë‚˜ ë‹¤ì‹œ ê²€ìƒ‰í•˜ì„¸ìš”.',
			'watchTogether.chooseCopy' => 'ì‚¬ë³¸ ì„ íƒ',
			'watchTogether.searchAgain' => 'ë‹¤ì‹œ ê²€ìƒ‰',
			'watchTogether.noCandidates' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ì—ì„œ ì‚¬ë³¸ì„ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'watchTogether.choiceFailed' => 'ë°©ì—ì„œ ì´ ì‚¬ë³¸ì„ ìž¬ìƒí•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} ë” ê¹€',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} ë” ì§§ìŒ',
			'watchTogether.lengthSame' => 'ê¸¸ì´ ê°™ìŒ',
			'watchTogether.lengthUnknown' => 'ê¸¸ì´ ì•Œ ìˆ˜ ì—†ìŒ',
			'watchTogether.joinCurrentPlayback' => 'í˜„ìž¬ ìž¬ìƒ ì°¸ì—¬',
			'watchTogether.joinCurrentPlaybackDescription' => 'í˜¸ìŠ¤íŠ¸ê°€ í˜„ìž¬ ì‹œì²­ ì¤‘ì¸ ì½˜í…ì¸ ë¡œ ì´ë™í•©ë‹ˆë‹¤',
			'watchTogether.stopMedia' => 'ëª¨ë“  ì°¸ê°€ìžì˜ ë¹„ë””ì˜¤ ì¤‘ì§€',
			'watchTogether.syncOffset' => 'ë™ê¸°í™” ì˜¤í”„ì…‹',
			'watchTogether.syncOffsetDescription' => 'ë¹„ë””ì˜¤ê°€ ë°©ë³´ë‹¤ ì•žì„œê±°ë‚˜ ë’¤ì²˜ì§€ë©´ ì‹œê°„ì„ ì¡°ì •í•˜ì„¸ìš”.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'ë‚´ ì‚¬ë³¸ì´ ë°©ì˜ ë¹„ë””ì˜¤ì™€ ê¸¸ì´ê°€ ë‹¤ë¦…ë‹ˆë‹¤(${difference}).',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset} ì ìš©',
			'watchTogether.offsetMinusSecond' => '-1ì´ˆ',
			'watchTogether.offsetMinusTenth' => '-100ms',
			'watchTogether.offsetPlusTenth' => '+100ms',
			'watchTogether.offsetPlusSecond' => '+1ì´ˆ',
			'watchTogether.participants' => 'ì°¸ê°€ìž',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ko'))(n, other: 'ì°¸ê°€ìž ${n}ëª…', ), 
			'watchTogether.hostBadge' => 'í˜¸ìŠ¤íŠ¸',
			'watchTogether.nameYou' => ({required Object name}) => '${name}(ë‚˜)',
			'watchTogether.playerIdle' => 'ëŒ€ê¸° ì¤‘',
			'watchTogether.playerLoading' => 'ë¡œë”© ì¤‘',
			'watchTogether.playerReady' => 'ì¤€ë¹„ë¨',
			'watchTogether.playerBuffering' => 'ë²„í¼ë§ ì¤‘',
			'watchTogether.matchSearching' => 'ì°¾ëŠ” ì¤‘',
			'watchTogether.matchMatched' => 'ë¹„ë””ì˜¤ ìžˆìŒ',
			'watchTogether.matchMismatched' => 'ê¸¸ì´ ë‹¤ë¦„',
			'watchTogether.matchUnavailable' => 'ë¹„ë””ì˜¤ ì—†ìŒ',
			'watchTogether.participantOffset' => ({required Object offset}) => 'ì˜¤í”„ì…‹ ${offset}',
			'watchTogether.makeHost' => 'í˜¸ìŠ¤íŠ¸ë¡œ ì§€ì •',
			'watchTogether.makeHostQuestion' => 'í˜¸ìŠ¤íŠ¸ë¥¼ ì´ì „í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name}ë‹˜ì´ ìž¬ìƒì„ ì œì–´í•˜ê³  ëª¨ë“  ì°¸ê°€ìžì˜ ì„¸ì…˜ì„ ì´ë•ë‹ˆë‹¤.',
			'watchTogether.transfer' => 'ì´ì „',
			'watchTogether.removeParticipant' => 'ë°©ì—ì„œ ë‚´ë³´ë‚´ê¸°',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name}ë‹˜ì„ ë‚´ë³´ë‚´ì‹œê² ìŠµë‹ˆê¹Œ?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name}ë‹˜ì´ ë°©ì—ì„œ ë‚˜ê°€ê²Œ ë©ë‹ˆë‹¤. ë°©ì„ ìž ê·¸ì§€ ì•Šìœ¼ë©´ ì½”ë“œë¡œ ë‹¤ì‹œ ì°¸ì—¬í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.remove' => 'ë‚´ë³´ë‚´ê¸°',
			'watchTogether.roomSettings' => 'ë°© ì„¤ì •',
			'watchTogether.letEveryoneControl' => 'ëª¨ë“  ì°¸ê°€ìžì—ê²Œ ìž¬ìƒ ì œì–´ í—ˆìš©',
			'watchTogether.lockRoom' => 'ë°© ìž ê·¸ê¸°',
			'watchTogether.lockRoomDescription' => 'ìƒˆ ì°¸ê°€ìžê°€ ì°¸ì—¬í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'watchTogether.leaveRoom' => 'ë°© ë‚˜ê°€ê¸°',
			'watchTogether.leaveRoomQuestion' => 'ë°©ì—ì„œ ë‚˜ê°€ì‹œê² ìŠµë‹ˆê¹Œ?',
			'watchTogether.leaveRoomConfirm' => 'ë°© ì½”ë“œë¡œ ë‹¤ì‹œ ì°¸ì—¬í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.leave' => 'ë‚˜ê°€ê¸°',
			'watchTogether.endRoom' => 'ë°© ì¢…ë£Œ',
			'watchTogether.endRoomQuestion' => 'ë°©ì„ ì¢…ë£Œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'watchTogether.endRoomConfirm' => 'ëª¨ë“  ì°¸ê°€ìžì—ê²Œ ë°©ì´ ì¢…ë£Œë©ë‹ˆë‹¤.',
			'watchTogether.end' => 'ì¢…ë£Œ',
			'watchTogether.playBlockedTitle' => 'ìž¬ìƒì´ ì‹œìž‘ë˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤',
			'watchTogether.playBlockedDescription' => 'ìž¬ìƒì„ ëˆŒëŸ¬ ë°© ì°¸ê°€ìžë“¤ê³¼ í•¨ê»˜ ì‹œì²­ì„ ì‹œìž‘í•˜ì„¸ìš”.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name}ë‹˜ì´ ìž¬ìƒì„ ëˆŒë €ìŠµë‹ˆë‹¤',
			'watchTogether.notices.playbackStarted' => 'ìž¬ìƒì´ ì‹œìž‘ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.paused' => ({required Object name}) => '${name}ë‹˜ì´ ì¼ì‹œì •ì§€í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.playbackPaused' => 'ìž¬ìƒì´ ì¼ì‹œì •ì§€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name}ë‹˜ì´ ${position}(ìœ¼)ë¡œ ì´ë™í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => '${position}(ìœ¼)ë¡œ ì´ë™í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name}ë‹˜ì´ ì†ë„ë¥¼ ${speed}(ìœ¼)ë¡œ ì„¤ì •í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'ì†ë„ê°€ ${speed}(ìœ¼)ë¡œ ì„¤ì •ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name}ë‹˜ì´ ${title} ìž¬ìƒì„ ì‹œìž‘í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'ì§€ê¸ˆ ìž¬ìƒ ì¤‘: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name}ë‹˜ì´ ë¹„ë””ì˜¤ë¥¼ ì¤‘ì§€í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.mediaStopped' => 'ë¹„ë””ì˜¤ê°€ ì¤‘ì§€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.waitingFor' => ({required Object name}) => '${name}ë‹˜ì„ ê¸°ë‹¤ë¦¬ëŠ” ì¤‘...',
			'watchTogether.notices.waitingForSomeone' => 'ë‹¤ë¥¸ ì°¸ê°€ìžë¥¼ ê¸°ë‹¤ë¦¬ëŠ” ì¤‘...',
			'watchTogether.notices.finished' => 'ìž¬ìƒ ì™„ë£Œ',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name}ë‹˜ì´ í˜¸ìŠ¤íŠ¸ê°€ ë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.youAreNowHost' => 'ì´ì œ í˜¸ìŠ¤íŠ¸ìž…ë‹ˆë‹¤',
			'watchTogether.notices.joined' => ({required Object name}) => '${name}ë‹˜ì´ ì°¸ì—¬í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.left' => ({required Object name}) => '${name}ë‹˜ì´ ë‚˜ê°”ìŠµë‹ˆë‹¤',
			'watchTogether.notices.controlRefused' => 'í˜¸ìŠ¤íŠ¸ë§Œ ìž¬ìƒì„ ì œì–´í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.searchFailed' => 'ì¼ë¶€ ì„œë²„ì—ì„œ ë°©ì˜ ë¹„ë””ì˜¤ë¥¼ ê²€ìƒ‰í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.playBlocked' => 'ìž¬ìƒì„ ëˆŒëŸ¬ ì‹œìž‘í•˜ì„¸ìš”',
			'watchTogether.notices.shareFailed' => 'ì´ ë¹„ë””ì˜¤ë¥¼ ë°©ì— ê³µìœ í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.notices.downloadNotShared' => 'ì„œë²„ê°€ ì˜¤í”„ë¼ì¸ì¸ ë™ì•ˆì—ëŠ” ë‹¤ìš´ë¡œë“œí•œ í•­ëª©ì´ ë°©ì— ê³µìœ ë˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'watchTogether.notices.openFailed' => 'ë°©ì˜ ë¹„ë””ì˜¤ë¥¼ ì—´ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.ended.ended' => 'í˜¸ìŠ¤íŠ¸ê°€ ë°©ì„ ì¢…ë£Œí–ˆìŠµë‹ˆë‹¤',
			'watchTogether.ended.kicked' => 'ë°©ì—ì„œ ë‚´ë³´ë‚´ì¡ŒìŠµë‹ˆë‹¤',
			'watchTogether.ended.expired' => 'ë°©ì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤',
			'watchTogether.ended.replaced' => 'ë‹¤ë¥¸ ê¸°ê¸°ì—ì„œ ì´ ë°©ì— ì°¸ì—¬í–ˆìŠµë‹ˆë‹¤',
			'watchTogether.ended.lost' => 'ë°©ê³¼ì˜ ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤',
			'watchTogether.errors.invalidCode' => 'ë°© ì½”ë“œê°€ ì•„ë‹™ë‹ˆë‹¤. ì½”ë“œëŠ” 0, 1, I, L ë˜ëŠ” Oë¥¼ ì œì™¸í•œ ì˜ë¬¸ìžì™€ ìˆ«ìž 6ìžë¦¬ìž…ë‹ˆë‹¤.',
			'watchTogether.errors.roomNotFound' => 'í•´ë‹¹ ì½”ë“œì˜ ë°©ì´ ì—†ìŠµë‹ˆë‹¤. ì¢…ë£Œë˜ì—ˆì„ ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.errors.roomFull' => 'ë°©ì´ ê°€ë“ ì°¼ìŠµë‹ˆë‹¤.',
			'watchTogether.errors.roomLocked' => 'í˜¸ìŠ¤íŠ¸ê°€ ë°©ì„ ìž ê°”ìŠµë‹ˆë‹¤.',
			'watchTogether.errors.relayFull' => 'ì§€ê¸ˆì€ í•¨ê»˜ ë³´ê¸° ì´ìš©ìžê°€ ë§ŽìŠµë‹ˆë‹¤. ë‚˜ì¤‘ì— ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'watchTogether.errors.unreachable' => 'í•¨ê»˜ ë³´ê¸° ë¦´ë ˆì´ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì—°ê²°ì„ í™•ì¸í•˜ì„¸ìš”.',
			'watchTogether.errors.rateLimited' => 'ì‹œë„ íšŸìˆ˜ê°€ ë„ˆë¬´ ë§ŽìŠµë‹ˆë‹¤. ìž ì‹œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'watchTogether.errors.clientBlocked' => 'ì´ ë²„ì „ì˜ FrenzyëŠ” ë¦´ë ˆì´ë¥¼ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì•±ì„ ì—…ë°ì´íŠ¸í•˜ì„¸ìš”.',
			'watchTogether.errors.forbidden' => 'í˜¸ìŠ¤íŠ¸ë§Œ ì´ ìž‘ì—…ì„ í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.errors.notInRoom' => 'ë°©ì— ì°¸ì—¬í•˜ê³  ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤.',
			'watchTogether.errors.alreadyInRoom' => 'ì´ë¯¸ ë°©ì— ì°¸ì—¬í•˜ê³  ìžˆìŠµë‹ˆë‹¤.',
			'watchTogether.errors.resumeFailed' => 'ë°©ì— ë‹¤ì‹œ ì°¸ì—¬í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤.',
			'watchTogether.errors.unsupported' => 'ë¦´ë ˆì´ì—ì„œ ì§€ì›í•˜ì§€ ì•ŠëŠ” ê¸°ëŠ¥ìž…ë‹ˆë‹¤.',
			'watchTogether.errors.generic' => 'ë¬¸ì œê°€ ë°œìƒí–ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'watchTogether.untitledEpisode' => ({required Object number}) => '${number}í™”',
			'downloads.title' => 'ë‹¤ìš´ë¡œë“œ',
			'downloads.manage' => 'ê´€ë¦¬',
			'downloads.tvShows' => 'TV í”„ë¡œê·¸ëž¨',
			'downloads.movies' => 'ì˜í™”',
			'downloads.music' => 'ìŒì•…',
			'downloads.tracksQueued' => ({required Object count}) => '${count}ê³¡ ë‹¤ìš´ë¡œë“œ ëŒ€ê¸° ì¤‘',
			'downloads.noDownloads' => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ',
			'downloads.noDownloadsDescription' => 'ë‹¤ìš´ë¡œë“œí•œ ì½˜í…ì¸ ëŠ” ì˜¤í”„ë¼ì¸ ì‹œì²­ì„ ìœ„í•´ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤',
			'downloads.downloadNow' => 'ë‹¤ìš´ë¡œë“œ',
			'downloads.deleteDownload' => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œ',
			'downloads.retryDownload' => 'ë‹¤ìš´ë¡œë“œ ìž¬ì‹œë„',
			'downloads.downloadQueued' => 'ë‹¤ìš´ë¡œë“œ ëŒ€ê¸° ì¤‘',
			'downloads.downloadResumed' => 'ë‹¤ìš´ë¡œë“œë¥¼ ìž¬ê°œí–ˆìŠµë‹ˆë‹¤',
			'downloads.serverErrorBitrate' => 'ì„œë²„ ì˜¤ë¥˜: íŒŒì¼ì´ ì›ê²© ë¹„íŠ¸ë ˆì´íŠ¸ ì œí•œì„ ì´ˆê³¼í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'downloads.storageFull' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì €ìž¥ ê³µê°„ì„ ë³´í˜¸í•˜ê¸° ìœ„í•´ ë‹¤ìš´ë¡œë“œë¥¼ ì¤‘ì§€í–ˆìŠµë‹ˆë‹¤. ê³µê°„ì„ í™•ë³´í•˜ê±°ë‚˜ ë‹¤ë¥¸ ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ë¥¼ ì„ íƒí•œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'downloads.storageUnavailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì €ìž¥ ê³µê°„ì„ í™•ì¸í•  ìˆ˜ ì—†ì–´ ë‹¤ìš´ë¡œë“œë¥¼ ì¤‘ì§€í–ˆìŠµë‹ˆë‹¤. ë‹¤ìš´ë¡œë“œ ìœ„ì¹˜ë¥¼ í™•ì¸í•œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'downloads.episodesQueued' => ({required Object count}) => 'ì—í”¼ì†Œë“œ ${count}ê°œê°€ ë‹¤ìš´ë¡œë“œ ëŒ€ê¸°ì—´ì— ì¶”ê°€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'downloads.downloadDeleted' => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œë¨',
			'downloads.deleteConfirm' => ({required Object title}) => 'ì´ ê¸°ê¸°ì—ì„œ "${title}"ì„(ë¥¼) ì‚­ì œí• ê¹Œìš”?',
			'downloads.deleteCollectionDownloads' => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œ',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'ì´ ê¸°ê¸°ì—ì„œ "${title}"ì˜ ëª¨ë“  ë‹¤ìš´ë¡œë“œë¥¼ ì‚­ì œí• ê¹Œìš”?',
			'downloads.collectionDownloadsDeleted' => 'ë‹¤ìš´ë¡œë“œ ì‚­ì œë¨',
			'downloads.cancelledDownloadTitle' => 'ì·¨ì†Œëœ ë‹¤ìš´ë¡œë“œ',
			'downloads.cancelledDownloadMessage' => 'ì´ ë‹¤ìš´ë¡œë“œê°€ ì·¨ì†Œë˜ì—ˆìŠµë‹ˆë‹¤. ì–´ë–»ê²Œ í•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'downloads.allEpisodesAlreadyDownloaded' => 'ëª¨ë“  ì—í”¼ì†Œë“œê°€ ì´ë¯¸ ë‹¤ìš´ë¡œë“œë˜ì—ˆìŠµë‹ˆë‹¤',
			'downloads.resumeDownload' => 'ë‹¤ìš´ë¡œë“œ ìž¬ê°œ',
			'downloads.cancelledDownload' => 'ì·¨ì†Œëœ ë‹¤ìš´ë¡œë“œ',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} ë™ê¸°í™” ì¤‘)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} ë‹¤ìš´ë¡œë“œë¨ â€” í´ë¦­í•˜ì—¬ ì™„ë£Œ',
			'downloads.partialDownloadClickToComplete' => 'ë¶€ë¶„ ë‹¤ìš´ë¡œë“œë¨ â€” í´ë¦­í•˜ì—¬ ì™„ë£Œ',
			'downloads.deleting' => 'ì‚­ì œ ì¤‘...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} ì‚­ì œ ì¤‘... (${current}/${total})',
			'downloads.queuedTooltip' => 'ëŒ€ê¸° ì¤‘',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'ëŒ€ê¸° ì¤‘: ${files}',
			'downloads.downloadingTooltip' => 'ë‹¤ìš´ë¡œë“œ ì¤‘...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => '${files} ë‹¤ìš´ë¡œë“œ ì¤‘',
			'downloads.noDownloadsTree' => 'ë‹¤ìš´ë¡œë“œ ì—†ìŒ',
			'downloads.pauseAll' => 'ëª¨ë‘ ì¼ì‹œì •ì§€',
			'downloads.resumeAll' => 'ëª¨ë‘ ìž¬ê°œ',
			'downloads.retryAll' => 'ëª¨ë‘ ìž¬ì‹œë„',
			'downloads.retryFailed' => 'ì‹¤íŒ¨í•œ ë‹¤ìš´ë¡œë“œ ìž¬ì‹œë„',
			'downloads.deleteAll' => 'ëª¨ë‘ ì‚­ì œ',
			'downloads.selectVersion' => 'ë²„ì „ ì„ íƒ',
			'downloads.allEpisodes' => 'ëª¨ë“  ì—í”¼ì†Œë“œ',
			'downloads.unwatchedOnly' => 'ì‹œì²­í•˜ì§€ ì•Šì€ ê²ƒë§Œ',
			'downloads.nextNUnwatched' => ({required Object count}) => 'ë‹¤ìŒ ${count}ê°œ ë¯¸ì‹œì²­',
			'downloads.customAmount' => 'ì§ì ‘ ìž…ë ¥...',
			'downloads.includeSpecials' => 'ìŠ¤íŽ˜ì…œ í¬í•¨',
			'downloads.howManyEpisodes' => 'ëª‡ ê°œì˜ ì—í”¼ì†Œë“œ?',
			'downloads.invalidEpisodeCount' => 'ì˜¬ë°”ë¥¸ ì—í”¼ì†Œë“œ ìˆ˜ë¥¼ ìž…ë ¥í•˜ì„¸ìš”.',
			'downloads.keepSynced' => 'ë™ê¸°í™” ìœ ì§€',
			'downloads.downloadOnce' => 'í•œ ë²ˆë§Œ ë‹¤ìš´ë¡œë“œ',
			'downloads.keepNUnwatched' => ({required Object count}) => 'ë¯¸ì‹œì²­ ${count}ê°œ ìœ ì§€',
			'downloads.editSyncRule' => 'ë™ê¸°í™” ê·œì¹™ íŽ¸ì§‘',
			'downloads.removeSyncRule' => 'ë™ê¸°í™” ê·œì¹™ ì œê±°',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => '"${title}" ë™ê¸°í™”ë¥¼ ì¤‘ë‹¨í•˜ì‹œê² ìŠµë‹ˆê¹Œ? ë‹¤ìš´ë¡œë“œëœ ì—í”¼ì†Œë“œëŠ” ìœ ì§€ë©ë‹ˆë‹¤.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => '"${title}" ë™ê¸°í™”ë¥¼ ì¤‘ì§€í• ê¹Œìš”?',
			'downloads.deleteSyncRuleDownloads' => 'ì—°ê²°ëœ ë‹¤ìš´ë¡œë“œë„ ì‚­ì œ',
			'downloads.deleteSyncRuleDownloadsDescription' => 'ë‹¤ë¥¸ ë™ê¸°í™” ê·œì¹™ì´ë‚˜ í”„ë¡œí•„ì—ì„œ ì‚¬ìš©í•˜ëŠ” ë‹¤ìš´ë¡œë“œëŠ” ìœ ì§€ë©ë‹ˆë‹¤.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'ë™ê¸°í™” ê·œì¹™ ìƒì„±ë¨ â€” ë¯¸ì‹œì²­ ì—í”¼ì†Œë“œ ${count}ê°œ ìœ ì§€',
			'downloads.syncRuleUpdated' => 'ë™ê¸°í™” ê·œì¹™ ì—…ë°ì´íŠ¸ë¨',
			'downloads.syncRuleRemoved' => 'ë™ê¸°í™” ê·œì¹™ ì œê±°ë¨',
			'downloads.syncRuleAndDownloadsRemoved' => 'ë™ê¸°í™” ê·œì¹™ê³¼ ì—°ê²°ëœ ë‹¤ìš´ë¡œë“œê°€ ì‚­ì œë˜ì—ˆìŠµë‹ˆë‹¤',
			'downloads.syncRuleCleanupBusy' => 'ë™ê¸°í™” ê·œì¹™ì´ í˜„ìž¬ ì—…ë°ì´íŠ¸ ì¤‘ìž…ë‹ˆë‹¤. ìž ì‹œ í›„ ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'downloads.syncRuleCleanupUnavailable' => 'ì—°ê²°ëœ ë‹¤ìš´ë¡œë“œë¥¼ ì•ˆì „í•˜ê²Œ í™•ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì„œë²„ì— ë‹¤ì‹œ ì—°ê²°í•œ í›„ ì‹œë„í•˜ê±°ë‚˜, ë‹¤ìš´ë¡œë“œë¥¼ ì‚­ì œí•˜ì§€ ì•Šê³  ê·œì¹™ë§Œ ì œê±°í•˜ì„¸ìš”.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => '${title}ì˜ ìƒˆ ì—í”¼ì†Œë“œ ${count}ê°œ ë™ê¸°í™”ë¨',
			'downloads.activeSyncRules' => 'ë™ê¸°í™” ê·œì¹™',
			'downloads.noSyncRules' => 'ë™ê¸°í™” ê·œì¹™ ì—†ìŒ',
			'downloads.manageSyncRule' => 'ë™ê¸°í™” ê´€ë¦¬',
			'downloads.editEpisodeCount' => 'ì—í”¼ì†Œë“œ ìˆ˜',
			'downloads.editSyncFilter' => 'ë™ê¸°í™” í•„í„°',
			'downloads.syncAllItems' => 'ëª¨ë“  í•­ëª© ë™ê¸°í™” ì¤‘',
			'downloads.syncUnwatchedItems' => 'ì‹œì²­í•˜ì§€ ì•Šì€ í•­ëª© ë™ê¸°í™” ì¤‘',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'ì„œë²„: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'ì‚¬ìš© ê°€ëŠ¥',
			'downloads.syncRuleOffline' => 'ì˜¤í”„ë¼ì¸',
			'downloads.syncRuleSignInRequired' => 'ë¡œê·¸ì¸ í•„ìš”',
			'downloads.syncRuleAccessDenied' => 'ì ‘ê·¼ ê±°ë¶€ë¨',
			'downloads.syncRuleNotAvailableForProfile' => 'í˜„ìž¬ í”„ë¡œí•„ì—ì„œ ì‚¬ìš©í•  ìˆ˜ ì—†ìŒ',
			'downloads.syncRuleUnknownServer' => 'ì•Œ ìˆ˜ ì—†ëŠ” ì„œë²„',
			'downloads.syncRuleListCreated' => 'ë™ê¸°í™” ê·œì¹™ì´ ìƒì„±ë˜ì—ˆìŠµë‹ˆë‹¤',
			'downloads.backgroundWarning.bannerBlocked' => 'ì•±ì—ì„œ ë‚˜ê°€ë©´ ë‹¤ìš´ë¡œë“œê°€ ì¤‘ì§€ë©ë‹ˆë‹¤',
			'downloads.backgroundWarning.bannerDegraded' => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œê°€ ì œí•œë  ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'downloads.backgroundWarning.bannerAction' => 'ì„¸ë¶€ì •ë³´',
			'downloads.backgroundWarning.sheetTitle' => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œê°€ ì°¨ë‹¨ë¨',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œê°€ ì œí•œë  ìˆ˜ ìžˆìŒ',
			'downloads.backgroundWarning.sheetIntro' => 'Androidê°€ Frenzyì˜ ì•ˆì •ì ì¸ ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œë¥¼ ì°¨ë‹¨í•˜ê³  ìžˆìŠµë‹ˆë‹¤.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'ê¸°ê¸°ì—ì„œ Frenzyê°€ ë°±ê·¸ë¼ìš´ë“œë¡œ ë‹¤ìš´ë¡œë“œí•  ìˆ˜ ìžˆëŠ” ì‹œì ì„ ì œí•œí•˜ê³  ìžˆìŠµë‹ˆë‹¤.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzyì˜ ë°±ê·¸ë¼ìš´ë“œ ì‚¬ìš©ì´ ì œí•œë˜ì–´ ìžˆìŠµë‹ˆë‹¤. ë°°í„°ë¦¬ ë˜ëŠ” ë°±ê·¸ë¼ìš´ë“œ ì‚¬ìš©ì„ "ì œí•œ ì—†ìŒ"ìœ¼ë¡œ ì„¤ì •í•˜ì„¸ìš”.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Androidê°€ Frenzyë¥¼ ì œí•œëœ ëŒ€ê¸° ìƒíƒœë¡œ ì „í™˜í–ˆìŠµë‹ˆë‹¤. ë°°í„°ë¦¬ ì‚¬ìš©ëŸ‰ì„ "ì œí•œ ì—†ìŒ"ìœ¼ë¡œ ì„¤ì •í•˜ì„¸ìš”.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'ë‹¤ìš´ë¡œë“œ ì•Œë¦¼ì´ êº¼ì ¸ ìžˆì–´ ì§„í–‰ ìƒí™©ê³¼ ì œì–´ ê¸°ëŠ¥ì„ ì‚¬ìš©í•˜ì§€ ëª»í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'ì•Œë¦¼ì´ êº¼ì ¸ ìžˆìŠµë‹ˆë‹¤. Android 13 ì´ìƒì—ì„œëŠ” ìž¥ì‹œê°„ ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œì— ì•Œë¦¼ì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'downloads.backgroundWarning.reasonDataSaver' => 'ë°ì´í„° ì ˆì•½ ëª¨ë“œê°€ ì¼œì ¸ ìžˆì–´ ëª¨ë°”ì¼ ë°ì´í„°ë¡œ ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œë¥¼ í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. Wi-Fiì—ì„œëŠ” ê³„ì† ë‹¤ìš´ë¡œë“œí•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzyê°€ ë°±ê·¸ë¼ìš´ë“œì— ìžˆì„ ë•Œ ë‹¤ìš´ë¡œë“œê°€ ë°˜ë³µí•´ì„œ ì¤‘ì§€ë˜ì—ˆìŠµë‹ˆë‹¤. Frenzyì˜ ë°°í„°ë¦¬ ë˜ëŠ” ë°±ê·¸ë¼ìš´ë“œ ì‚¬ìš© ì„¤ì •ì„ í™•ì¸í•˜ì„¸ìš”.',
			'downloads.backgroundWarning.openSettings' => 'ì„¤ì • ì—´ê¸°',
			'downloads.backgroundWarning.stillNotWorking' => 'ê¸°ê¸°ë³„ ë„ì›€ë§',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'ê¸°ê¸°ì— ë§žëŠ” ë‹¨ê³„ë¥¼ í™•ì¸í•˜ì„¸ìš”. ë¬¸ì œê°€ ê³„ì†ë˜ë©´ ì„¤ì • â€º ë¡œê·¸ ë³´ê¸°ì—ì„œ ë¡œê·¸ë¥¼ ë³´ë‚´ ì£¼ì„¸ìš”.',
			'downloads.backgroundWarning.dialogTitle' => 'ë‹¤ìš´ë¡œë“œê°€ ì™„ë£Œë˜ì§€ ì•Šì„ ìˆ˜ ìžˆìŒ',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'ê·¸ëž˜ë„ ë‹¤ìš´ë¡œë“œ',
			'downloads.backgroundWarning.dialogFixFirst' => 'ë¨¼ì € ë¬¸ì œ í•´ê²°',
			'downloads.backgroundWarning.statusTile' => 'ë°±ê·¸ë¼ìš´ë“œ ë‹¤ìš´ë¡œë“œ',
			'downloads.backgroundWarning.statusOk' => 'ë°±ê·¸ë¼ìš´ë“œ ì‹¤í–‰ í—ˆìš©ë¨',
			'downloads.backgroundWarning.statusBlocked' => 'ì‹œìŠ¤í…œ ì„¤ì •ì— ì˜í•´ ì°¨ë‹¨ë¨',
			'downloads.backgroundWarning.statusDegraded' => 'ì‹œìŠ¤í…œ ì„¤ì •ì— ì˜í•´ ì œí•œë¨',
			'downloads.backgroundWarning.statusUnknown' => 'ì•„ì§ í™•ì¸í•˜ì§€ ì•ŠìŒ',
			'downloads.backgroundWarning.settingsUnavailable' => 'ì´ ê¸°ê¸°ì—ì„œ ì‹œìŠ¤í…œ ì„¤ì •ì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'downloads.backgroundWarning.linkUnavailable' => 'ì´ ê¸°ê¸°ì—ì„œ dontkillmyapp.comì„ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'downloads.options' => 'ë‹¤ìš´ë¡œë“œ ì˜µì…˜',
			'downloads.groupings.library' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'downloads.groupings.collections' => 'ì»¬ë ‰ì…˜',
			'downloads.unknownLibrary' => 'ì•Œ ìˆ˜ ì—†ëŠ” ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'downloads.unknownShow' => 'ì•Œ ìˆ˜ ì—†ëŠ” í”„ë¡œê·¸ëž¨',
			'downloads.unknownSeason' => 'ì•Œ ìˆ˜ ì—†ëŠ” ì‹œì¦Œ',
			'downloads.unknownAlbum' => 'ì•Œ ìˆ˜ ì—†ëŠ” ì•¨ë²”',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} ì™„ë£Œ',
			'downloads.errorFileNotFound' => 'íŒŒì¼ì„ ì°¾ì„ ìˆ˜ ì—†ìŒ(404)',
			'downloads.errorDownloadNotAllowed' => 'ì„œë²„ì—ì„œ ë‹¤ìš´ë¡œë“œë¥¼ í—ˆìš©í•˜ì§€ ì•ŠìŒ(403)',
			'downloads.errorDownloadFailed' => 'ë‹¤ìš´ë¡œë“œ ì‹¤íŒ¨',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'ë‹¤ìš´ë¡œë“œ ì‹¤íŒ¨: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'ë‹¤ìš´ë¡œë“œ ì‹¤íŒ¨(HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'í›„ì²˜ë¦¬ ì‹¤íŒ¨: ${reason}',
			'downloads.reasonFileNotSaved' => 'ì´ ê¸°ê¸°ì— íŒŒì¼ì„ ì €ìž¥í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'downloads.reasonCannotResume' => 'ì¼ë¶€ë§Œ ë°›ì€ ë‹¤ìš´ë¡œë“œë¥¼ ì´ì–´ì„œ ë°›ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'downloads.reasonDeviceStorageFull' => 'ì´ ê¸°ê¸°ì˜ ì €ìž¥ ê³µê°„ì´ ë¶€ì¡±í•©ë‹ˆë‹¤',
			'downloads.notificationDownloading' => 'ë‹¤ìš´ë¡œë“œ ì¤‘...',
			'downloads.notificationComplete' => 'ë‹¤ìš´ë¡œë“œ ì™„ë£Œ',
			'downloads.notificationPaused' => 'ë‹¤ìš´ë¡œë“œ ì¼ì‹œ ì¤‘ì§€',
			'shaders.title' => 'ì…°ì´ë”',
			'shaders.noShaderDescription' => 'ë¹„ë””ì˜¤ í–¥ìƒ ì—†ìŒ',
			'shaders.nvscalerDescription' => 'ë” ì„ ëª…í•œ ë¹„ë””ì˜¤ë¥¼ ìœ„í•œ NVIDIA ì´ë¯¸ì§€ ìŠ¤ì¼€ì¼ë§',
			'shaders.artcnnVariantNeutral' => 'ì¤‘ë¦½',
			'shaders.artcnnVariantDenoise' => 'ë…¸ì´ì¦ˆ ì œê±°',
			'shaders.artcnnVariantDenoiseSharpen' => 'ë…¸ì´ì¦ˆ ì œê±° + ì„ ëª…í™”',
			'shaders.qualityFast' => 'ë¹ ë¦„',
			'shaders.qualityHQ' => 'ê³ í’ˆì§ˆ',
			'shaders.mode' => 'ëª¨ë“œ',
			'shaders.importShader' => 'ì…°ì´ë” ê°€ì ¸ì˜¤ê¸°',
			'shaders.customShaderDescription' => 'ì‚¬ìš©ìž ì •ì˜ GLSL ì…°ì´ë”',
			'shaders.shaderImported' => 'ì…°ì´ë”ë¥¼ ê°€ì ¸ì™”ìŠµë‹ˆë‹¤',
			'shaders.shaderImportFailed' => 'ì…°ì´ë” ê°€ì ¸ì˜¤ê¸° ì‹¤íŒ¨',
			'shaders.deleteShader' => 'ì…°ì´ë” ì‚­ì œ',
			'shaders.deleteShaderConfirm' => ({required Object name}) => '"${name}"ì„(ë¥¼) ì‚­ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'companionRemote.title' => 'ì»´íŒ¨ë‹ˆì–¸ ë¦¬ëª¨ì»¨',
			'companionRemote.connectedTo' => ({required Object name}) => '${name}ì— ì—°ê²°ë¨',
			'companionRemote.unknownDevice' => 'ì•Œ ìˆ˜ ì—†ëŠ” ê¸°ê¸°',
			'companionRemote.session.startingServer' => 'ì›ê²© ì„œë²„ ì‹œìž‘ ì¤‘...',
			'companionRemote.session.hostAddress' => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œ',
			'companionRemote.session.connected' => 'ì—°ê²°ë¨',
			'companionRemote.session.serverRunning' => 'ì›ê²© ì„œë²„ í™œì„±',
			'companionRemote.session.serverStopped' => 'ì›ê²© ì„œë²„ ì¤‘ì§€ë¨',
			'companionRemote.session.serverRunningDescription' => 'ë„¤íŠ¸ì›Œí¬ì˜ ëª¨ë°”ì¼ ê¸°ê¸°ê°€ ì´ ì•±ì— ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤',
			'companionRemote.session.serverStoppedDescription' => 'ëª¨ë°”ì¼ ê¸°ê¸°ì˜ ì—°ê²°ì„ í—ˆìš©í•˜ë ¤ë©´ ì„œë²„ë¥¼ ì‹œìž‘í•˜ì„¸ìš”',
			'companionRemote.session.usePhoneToControl' => 'ëª¨ë°”ì¼ ê¸°ê¸°ë¡œ ì´ ì•±ì„ ì œì–´í•˜ì„¸ìš”',
			'companionRemote.session.startServer' => 'ì„œë²„ ì‹œìž‘',
			'companionRemote.session.stopServer' => 'ì„œë²„ ì¤‘ì§€',
			'companionRemote.session.minimize' => 'ìµœì†Œí™”',
			'companionRemote.session.manualAddressHint' => 'ìˆ˜ë™ ì—°ê²° ì£¼ì†Œ:',
			'companionRemote.pairing.discoveryDescription' => 'ê°™ì€ Plex ê³„ì •ì˜ Frenzy ê¸°ê¸°ê°€ ì—¬ê¸°ì— í‘œì‹œë©ë‹ˆë‹¤',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'ì—°ê²° ì¤‘...',
			'companionRemote.pairing.searchingForDevices' => 'ê¸°ê¸° ê²€ìƒ‰ ì¤‘...',
			'companionRemote.pairing.noDevicesFound' => 'ë„¤íŠ¸ì›Œí¬ì—ì„œ ê¸°ê¸°ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'companionRemote.pairing.noDevicesHint' => 'ë°ìŠ¤í¬í†±ì—ì„œ Frenzyë¥¼ ì—´ê³  ê°™ì€ Wi-Fië¥¼ ì‚¬ìš©í•˜ì„¸ìš”',
			'companionRemote.pairing.availableDevices' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ê¸°ê¸°',
			'companionRemote.pairing.manualConnection' => 'ìˆ˜ë™ ì—°ê²°',
			'companionRemote.pairing.cryptoInitFailed' => 'ë³´ì•ˆ ì—°ê²°ì„ ì‹œìž‘í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë¨¼ì € Plexì— ë¡œê·¸ì¸í•˜ì„¸ìš”.',
			'companionRemote.pairing.validationHostRequired' => 'í˜¸ìŠ¤íŠ¸ ì£¼ì†Œë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'companionRemote.pairing.validationHostFormat' => 'í˜•ì‹ì€ IP:í¬íŠ¸ì—¬ì•¼ í•©ë‹ˆë‹¤ (ì˜ˆ: 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'ì—°ê²° ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤. ë‘ ê¸°ê¸°ì—ì„œ ê°™ì€ ë„¤íŠ¸ì›Œí¬ë¥¼ ì‚¬ìš©í•˜ì„¸ìš”.',
			'companionRemote.pairing.sessionNotFound' => 'ê¸°ê¸°ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. í˜¸ìŠ¤íŠ¸ì—ì„œ Frenzyê°€ ì‹¤í–‰ ì¤‘ì¸ì§€ í™•ì¸í•˜ì„¸ìš”.',
			'companionRemote.pairing.authFailed' => 'ì¸ì¦ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤. ë‘ ê¸°ê¸° ëª¨ë‘ ê°™ì€ Plex ê³„ì •ì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'ì—°ê²° ì‹¤íŒ¨: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'ì›ê²© ì„¸ì…˜ ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'companionRemote.remote.reconnecting' => 'ìž¬ì—°ê²° ì¤‘...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => '${current}/5 ì‹œë„ ì¤‘',
			'companionRemote.remote.retryNow' => 'ì§€ê¸ˆ ìž¬ì‹œë„',
			'companionRemote.remote.tabRemote' => 'ë¦¬ëª¨ì»¨',
			'companionRemote.remote.tabPlay' => 'ìž¬ìƒ',
			'companionRemote.remote.tabMore' => 'ë” ë³´ê¸°',
			'companionRemote.remote.menu' => 'ë©”ë‰´',
			'companionRemote.remote.tabNavigation' => 'íƒ­ íƒìƒ‰',
			'companionRemote.remote.tabDiscover' => 'ë‘˜ëŸ¬ë³´ê¸°',
			'companionRemote.remote.tabLibraries' => 'ë¯¸ë””ì–´ ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'companionRemote.remote.tabSearch' => 'ê²€ìƒ‰',
			'companionRemote.remote.tabDownloads' => 'ë‹¤ìš´ë¡œë“œ',
			'companionRemote.remote.tabSettings' => 'ì„¤ì •',
			'companionRemote.remote.previous' => 'ì´ì „',
			'companionRemote.remote.playPause' => 'ìž¬ìƒ/ì¼ì‹œì •ì§€',
			'companionRemote.remote.next' => 'ë‹¤ìŒ',
			'companionRemote.remote.seekBack' => 'ë˜ê°ê¸°',
			'companionRemote.remote.stop' => 'ì •ì§€',
			'companionRemote.remote.seekForward' => 'ë¹¨ë¦¬ê°ê¸°',
			'companionRemote.remote.volume' => 'ë³¼ë¥¨',
			'companionRemote.remote.volumeDown' => 'ì¤„ì´ê¸°',
			'companionRemote.remote.volumeUp' => 'ë†’ì´ê¸°',
			'companionRemote.remote.fullscreen' => 'ì „ì²´ í™”ë©´',
			'companionRemote.remote.subtitles' => 'ìžë§‰',
			'companionRemote.remote.audio' => 'ì˜¤ë””ì˜¤',
			'companionRemote.remote.searchHint' => 'ë°ìŠ¤í¬í†±ì—ì„œ ê²€ìƒ‰...',
			'companionRemote.errors.noNetworkInterface' => 'ë„¤íŠ¸ì›Œí¬ ì¸í„°íŽ˜ì´ìŠ¤ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'companionRemote.errors.authenticationFailed' => 'ì¸ì¦ ì‹¤íŒ¨',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'ì›ê²© ì„œë²„ë¥¼ ì‹œìž‘í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'ì›ê²© ëª…ë ¹ì„ ë³´ë‚´ì§€ ëª»í–ˆìŠµë‹ˆë‹¤: ${error}',
			'companionRemote.errors.joinTimedOut' => 'ì„¸ì…˜ ì°¸ê°€ ì‹œê°„ì´ ì´ˆê³¼ë˜ì—ˆìŠµë‹ˆë‹¤',
			'companionRemote.errors.failedToConnectAnyAddress' => 'ì–´ë–¤ ì£¼ì†Œì—ë„ ì—°ê²°í•˜ì§€ ëª»í–ˆìŠµë‹ˆë‹¤',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts}íšŒ ì‹œë„ í›„ ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤',
			'companionRemote.errors.connectionLost' => 'ì—°ê²°ì´ ëŠì–´ì¡ŒìŠµë‹ˆë‹¤',
			'companionRemote.closedBeforeAuth' => 'ì¸ì¦ ì „ì— ì—°ê²°ì´ ì¢…ë£Œë˜ì—ˆìŠµë‹ˆë‹¤',
			'videoSettings.playbackSpeed' => 'ìž¬ìƒ ì†ë„',
			'videoSettings.normalSpeed' => 'ë³´í†µ',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'í™œì„± (${duration})',
			'videoSettings.zoom' => 'í™•ëŒ€/ì¶•ì†Œ',
			'videoSettings.sleepTimer' => 'ì·¨ì¹¨ íƒ€ì´ë¨¸',
			'videoSettings.audioSync' => 'ì˜¤ë””ì˜¤ ë™ê¸°í™”',
			'videoSettings.subtitleSync' => 'ìžë§‰ ë™ê¸°í™”',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'ì—¬ê¸°ì„œëŠ” HDRì„ ì‚¬ìš©í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì´ ë°ìŠ¤í¬í†± ì»´í¬ì§€í„° ë˜ëŠ” ë¹„ë””ì˜¤ ì¶œë ¥ì—ì„œ HDRì„ ì „ë‹¬í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤.',
			'videoSettings.hdrToneMapping' => 'HDR í†¤ ë§¤í•‘',
			'videoSettings.hdrToneMappingCompositor' => 'ì»´í¬ì§€í„°',
			'videoSettings.hdrToneMappingCompositorDescription' => 'ì†ŒìŠ¤ì˜ HDR ë©”íƒ€ë°ì´í„°ë¥¼ ê·¸ëŒ€ë¡œ ì „ë‹¬í•˜ê³  ë°ìŠ¤í¬í†± ì»´í¬ì§€í„°ì—ì„œ ë§¤í•‘í•˜ë„ë¡ í•©ë‹ˆë‹¤.',
			'videoSettings.hdrToneMappingPlayer' => 'í”Œë ˆì´ì–´',
			'videoSettings.hdrToneMappingPlayerDescription' => 'í”Œë ˆì´ì–´ì—ì„œ ë””ìŠ¤í”Œë ˆì´ì˜ ìµœëŒ€ ë°ê¸°ì— ë§žê²Œ ë§¤í•‘í•œ ë‹¤ìŒ ê·¸ ê²°ê³¼ë¥¼ ì»´í¬ì§€í„°ì— ì „ë‹¬í•©ë‹ˆë‹¤.',
			'videoSettings.hdrToneMappingFailed' => 'HDR í†¤ ë§¤í•‘ì„ ë³€ê²½í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì´ì „ ëª¨ë“œê°€ ê³„ì† ì ìš©ë©ë‹ˆë‹¤.',
			'videoSettings.audioOutput' => 'ì˜¤ë””ì˜¤ ì¶œë ¥',
			'videoSettings.performanceOverlay' => 'ì„±ëŠ¥ ì˜¤ë²„ë ˆì´',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'ì„œë¼ìš´ë“œ',
			'videoSettings.audioOutputSpatial' => 'ê³µê°„ ìŒí–¥',
			'videoSettings.audioOutputStereo' => 'ìŠ¤í…Œë ˆì˜¤',
			'videoSettings.audioNormalization' => 'ìŒëŸ‰ ì •ê·œí™”',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'ì˜¤ë””ì˜¤ë¥¼ PCMìœ¼ë¡œ ë””ì½”ë”©í•©ë‹ˆë‹¤. ì¼œì ¸ ìžˆëŠ” ë™ì•ˆ íŒ¨ìŠ¤ìŠ¤ë£¨ê°€ êº¼ì§‘ë‹ˆë‹¤',
			'performanceOverlay.color' => 'ìƒ‰ìƒ',
			'performanceOverlay.performance' => 'ì„±ëŠ¥',
			'performanceOverlay.buffer' => 'ë²„í¼',
			'performanceOverlay.app' => 'ì•±',
			'performanceOverlay.decoder' => 'ë””ì½”ë”',
			'performanceOverlay.rawDecoder' => 'ì›ë³¸ ë””ì½”ë”',
			'performanceOverlay.tunneling' => 'í„°ë„ë§',
			'performanceOverlay.passthrough' => 'íŒ¨ìŠ¤ìŠ¤ë£¨',
			'performanceOverlay.aspect' => 'í™”ë©´ë¹„',
			'performanceOverlay.rotation' => 'íšŒì „',
			'performanceOverlay.dvSource' => 'DV ì†ŒìŠ¤',
			'performanceOverlay.dvPath' => 'DV ê²½ë¡œ',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision ë””ì½”ë”',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision ë””ì½”ë” (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'ë² ì´ìŠ¤ ë ˆì´ì–´',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 ë² ì´ìŠ¤ ë ˆì´ì–´',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG ë² ì´ìŠ¤ ë ˆì´ì–´',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR ë² ì´ìŠ¤ ë ˆì´ì–´',
			'performanceOverlay.dvRouteReshaped' => 'RPU ë¦¬ì…°ì´í•‘ (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 ë³€í™˜',
			'performanceOverlay.sampleRate' => 'ìƒ˜í”Œ ë ˆì´íŠ¸',
			'performanceOverlay.pixelFormat' => 'í”½ì…€ í˜•ì‹',
			'performanceOverlay.hwFormat' => 'HW í˜•ì‹',
			'performanceOverlay.matrix' => 'ë§¤íŠ¸ë¦­ìŠ¤',
			'performanceOverlay.primaries' => 'ì›ìƒ‰',
			'performanceOverlay.transfer' => 'ì „ì†¡',
			'performanceOverlay.renderFps' => 'ë Œë” FPS',
			'performanceOverlay.displayFps' => 'ë””ìŠ¤í”Œë ˆì´ FPS',
			'performanceOverlay.avSync' => 'A/V ë™ê¸°í™”',
			'performanceOverlay.dropped' => 'ë“œë¡­ë¨',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'DV RPU í‰ê· ',
			'performanceOverlay.dvSampleAverage' => 'DV ìƒ˜í”Œ í‰ê· ',
			'performanceOverlay.maxLuma' => 'ìµœëŒ€ íœ˜ë„',
			'performanceOverlay.minLuma' => 'ìµœì†Œ íœ˜ë„',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'ì‚¬ìš© ìºì‹œ',
			'performanceOverlay.cacheLimit' => 'ìºì‹œ ì œí•œ',
			'performanceOverlay.speed' => 'ì†ë„',
			'performanceOverlay.player' => 'í”Œë ˆì´ì–´',
			'performanceOverlay.memory' => 'ë©”ëª¨ë¦¬',
			'performanceOverlay.uiFps' => 'UI FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'ì†Œí”„íŠ¸ì›¨ì–´',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'í•˜ë“œì›¨ì–´',
			'performanceOverlay.tunnelingActive' => 'í™œì„±',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures}ê°œ ì‹¤íŒ¨)',
			'externalPlayer.title' => 'ì™¸ë¶€ í”Œë ˆì´ì–´',
			'externalPlayer.useExternalPlayer' => 'ì™¸ë¶€ í”Œë ˆì´ì–´ ì‚¬ìš©',
			'externalPlayer.useExternalPlayerDescription' => 'ë™ì˜ìƒì„ ë‹¤ë¥¸ ì•±ì—ì„œ ì—´ê¸°',
			'externalPlayer.selectPlayer' => 'í”Œë ˆì´ì–´ ì„ íƒ',
			'externalPlayer.customPlayers' => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´',
			'externalPlayer.systemDefault' => 'ì‹œìŠ¤í…œ ê¸°ë³¸ê°’',
			'externalPlayer.addCustomPlayer' => 'ì‚¬ìš©ìž ì •ì˜ í”Œë ˆì´ì–´ ì¶”ê°€',
			'externalPlayer.playerName' => 'í”Œë ˆì´ì–´ ì´ë¦„',
			'externalPlayer.playerNameHint' => 'ë‚´ í”Œë ˆì´ì–´',
			'externalPlayer.playerCommand' => 'ëª…ë ¹ì–´',
			'externalPlayer.playerPackage' => 'íŒ¨í‚¤ì§€ ì´ë¦„',
			'externalPlayer.playerUrlScheme' => 'URL ìŠ¤í‚´',
			'externalPlayer.off' => 'êº¼ì§',
			'externalPlayer.launchFailed' => 'ì™¸ë¶€ í”Œë ˆì´ì–´ë¥¼ ì—´ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name}ì´(ê°€) ì„¤ì¹˜ë˜ì–´ ìžˆì§€ ì•ŠìŠµë‹ˆë‹¤',
			'externalPlayer.playInExternalPlayer' => 'ì™¸ë¶€ í”Œë ˆì´ì–´ì—ì„œ ìž¬ìƒ',
			'metadataEdit.editMetadata' => 'íŽ¸ì§‘...',
			'metadataEdit.screenTitle' => 'ë©”íƒ€ë°ì´í„° íŽ¸ì§‘',
			'metadataEdit.basicInfo' => 'ê¸°ë³¸ ì •ë³´',
			'metadataEdit.artwork' => 'ì•„íŠ¸ì›Œí¬',
			'metadataEdit.advancedSettings' => 'ê³ ê¸‰ ì„¤ì •',
			'metadataEdit.title' => 'ì œëª©',
			'metadataEdit.sortTitle' => 'ì •ë ¬ ì œëª©',
			'metadataEdit.originalTitle' => 'ì›ì œ',
			'metadataEdit.releaseDate' => 'ì¶œì‹œì¼',
			'metadataEdit.contentRating' => 'ì½˜í…ì¸  ë“±ê¸‰',
			'metadataEdit.studio' => 'ìŠ¤íŠœë””ì˜¤',
			'metadataEdit.tagline' => 'íƒœê·¸ë¼ì¸',
			'metadataEdit.summary' => 'ì¤„ê±°ë¦¬',
			'metadataEdit.poster' => 'í¬ìŠ¤í„°',
			'metadataEdit.background' => 'ë°°ê²½',
			'metadataEdit.logo' => 'ë¡œê³ ',
			'metadataEdit.squareArt' => 'ì •ì‚¬ê°í˜• ì•„íŠ¸',
			'metadataEdit.selectPoster' => 'í¬ìŠ¤í„° ì„ íƒ',
			'metadataEdit.selectBackground' => 'ë°°ê²½ ì„ íƒ',
			'metadataEdit.selectLogo' => 'ë¡œê³  ì„ íƒ',
			'metadataEdit.selectSquareArt' => 'ì •ì‚¬ê°í˜• ì•„íŠ¸ ì„ íƒ',
			'metadataEdit.fromUrl' => 'URLì—ì„œ',
			'metadataEdit.uploadFile' => 'íŒŒì¼ ì—…ë¡œë“œ',
			'metadataEdit.enterImageUrl' => 'ì´ë¯¸ì§€ URL ìž…ë ¥',
			'metadataEdit.imageUrl' => 'ì´ë¯¸ì§€ URL',
			'metadataEdit.metadataUpdated' => 'ë©”íƒ€ë°ì´í„°ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤',
			'metadataEdit.metadataUpdateFailed' => 'ë©”íƒ€ë°ì´í„° ì—…ë°ì´íŠ¸ ì‹¤íŒ¨',
			'metadataEdit.artworkUpdated' => 'ì•„íŠ¸ì›Œí¬ê°€ ì—…ë°ì´íŠ¸ë˜ì—ˆìŠµë‹ˆë‹¤',
			'metadataEdit.artworkUpdateFailed' => 'ì•„íŠ¸ì›Œí¬ ì—…ë°ì´íŠ¸ ì‹¤íŒ¨',
			'metadataEdit.noArtworkAvailable' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ì•„íŠ¸ì›Œí¬ ì—†ìŒ',
			'metadataEdit.artworkOption' => ({required Object index}) => 'ì•„íŠ¸ì›Œí¬ ì˜µì…˜ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'ì•„íŠ¸ì›Œí¬ ì˜µì…˜ ${index}, ì„ íƒë¨',
			'metadataEdit.notSet' => 'ì„¤ì •ë˜ì§€ ì•ŠìŒ',
			'metadataEdit.libraryDefault' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ ê¸°ë³¸ê°’',
			'metadataEdit.accountDefault' => 'ê³„ì • ê¸°ë³¸ê°’',
			'metadataEdit.seriesDefault' => 'ì‹œë¦¬ì¦ˆ ê¸°ë³¸ê°’',
			'metadataEdit.episodeSorting' => 'ì—í”¼ì†Œë“œ ì •ë ¬',
			'metadataEdit.oldestFirst' => 'ì˜¤ëž˜ëœ ìˆœ',
			'metadataEdit.newestFirst' => 'ìµœì‹  ìˆœ',
			'metadataEdit.keep' => 'ìœ ì§€',
			'metadataEdit.allEpisodes' => 'ëª¨ë“  ì—í”¼ì†Œë“œ',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'ìµœì‹  ì—í”¼ì†Œë“œ ${count}ê°œ',
			'metadataEdit.latestEpisode' => 'ìµœì‹  ì—í”¼ì†Œë“œ',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'ìµœê·¼ ${count}ì¼ ë‚´ ì¶”ê°€ëœ ì—í”¼ì†Œë“œ',
			'metadataEdit.deleteAfterPlaying' => 'ìž¬ìƒ í›„ ì—í”¼ì†Œë“œ ì‚­ì œ',
			'metadataEdit.never' => 'ì•ˆ í•¨',
			'metadataEdit.afterADay' => 'í•˜ë£¨ í›„',
			'metadataEdit.afterAWeek' => 'ì¼ì£¼ì¼ í›„',
			'metadataEdit.afterAMonth' => 'í•œ ë‹¬ í›„',
			'metadataEdit.onNextRefresh' => 'ë‹¤ìŒ ìƒˆë¡œê³ ì¹¨ ì‹œ',
			'metadataEdit.seasons' => 'ì‹œì¦Œ',
			'metadataEdit.show' => 'í‘œì‹œ',
			'metadataEdit.hide' => 'ìˆ¨ê¸°ê¸°',
			'metadataEdit.episodeOrdering' => 'ì—í”¼ì†Œë“œ ìˆœì„œ',
			'metadataEdit.tmdbAiring' => 'The Movie Database (ë°©ì˜ìˆœ)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (ë°©ì˜ìˆœ)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (ì ˆëŒ€ìˆœ)',
			'metadataEdit.metadataLanguage' => 'ë©”íƒ€ë°ì´í„° ì–¸ì–´',
			'metadataEdit.useOriginalTitle' => 'ì›ì œ ì‚¬ìš©',
			'metadataEdit.preferredAudioLanguage' => 'ì„ í˜¸ ì˜¤ë””ì˜¤ ì–¸ì–´',
			'metadataEdit.preferredSubtitleLanguage' => 'ì„ í˜¸ ìžë§‰ ì–¸ì–´',
			'metadataEdit.subtitleMode' => 'ìžë§‰ ìžë™ ì„ íƒ ëª¨ë“œ',
			'metadataEdit.manuallySelected' => 'ìˆ˜ë™ ì„ íƒ',
			'metadataEdit.shownWithForeignAudio' => 'ì™¸êµ­ì–´ ì˜¤ë””ì˜¤ ì‹œ í‘œì‹œ',
			'metadataEdit.alwaysEnabled' => 'í•­ìƒ í™œì„±í™”',
			'metadataEdit.tags' => 'íƒœê·¸',
			'metadataEdit.addTag' => 'íƒœê·¸ ì¶”ê°€',
			'metadataEdit.genre' => 'ìž¥ë¥´',
			'metadataEdit.director' => 'ê°ë…',
			'metadataEdit.writer' => 'ìž‘ê°€',
			'metadataEdit.producer' => 'í”„ë¡œë“€ì„œ',
			'metadataEdit.country' => 'êµ­ê°€',
			'metadataEdit.collection' => 'ì»¬ë ‰ì…˜',
			'metadataEdit.label' => 'ë¼ë²¨',
			'metadataEdit.quickTag' => 'ë¹ ë¥¸ íƒœê·¸â€¦',
			'matchScreen.match' => 'ì¼ì¹˜...',
			'matchScreen.fixMatch' => 'ì¼ì¹˜ ìˆ˜ì •...',
			'matchScreen.unmatch' => 'ì¼ì¹˜ í•´ì œ',
			'matchScreen.unmatchConfirm' => 'ì´ ë§¤ì¹­ì„ ì§€ìš¸ê¹Œìš”? ë‹¤ì‹œ ë§¤ì¹­ë  ë•Œê¹Œì§€ Plexì—ì„œëŠ” ë¯¸ë§¤ì¹­ìœ¼ë¡œ ì²˜ë¦¬ë©ë‹ˆë‹¤.',
			'matchScreen.unmatchSuccess' => 'ì¼ì¹˜ í•´ì œë¨',
			'matchScreen.unmatchFailed' => 'ì¼ì¹˜ í•´ì œì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤',
			'matchScreen.matchApplied' => 'ì¼ì¹˜ ì ìš©ë¨',
			'matchScreen.matchFailed' => 'ì¼ì¹˜ ì ìš©ì— ì‹¤íŒ¨í–ˆìŠµë‹ˆë‹¤',
			'matchScreen.titleHint' => 'ì œëª©',
			'matchScreen.yearHint' => 'ì—°ë„',
			'matchScreen.search' => 'ê²€ìƒ‰',
			'matchScreen.noMatchesFound' => 'ì¼ì¹˜í•˜ëŠ” í•­ëª©ì´ ì—†ìŠµë‹ˆë‹¤',
			'serverTasks.title' => 'ì„œë²„ ìž‘ì—…',
			'serverTasks.failedToLoad' => 'ìž‘ì—…ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'serverTasks.noTasks' => 'ì‹¤í–‰ ì¤‘ì¸ ìž‘ì—… ì—†ìŒ',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'ì—°ê²°ë¨',
			'trakt.connectedAs' => ({required Object username}) => '@${username}(ìœ¼)ë¡œ ì—°ê²°ë¨',
			'trakt.disconnectConfirm' => 'Trakt ê³„ì • ì—°ê²°ì„ ëŠìœ¼ì‹œê² ìŠµë‹ˆê¹Œ?',
			'trakt.disconnectConfirmBody' => 'Frenzyê°€ Traktë¡œ ì´ë²¤íŠ¸ ì „ì†¡ì„ ì¤‘ì§€í•©ë‹ˆë‹¤. ì–¸ì œë“  ë‹¤ì‹œ ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'trakt.scrobble' => 'ì‹¤ì‹œê°„ ìŠ¤í¬ë¡œë¸”',
			'trakt.scrobbleDescription' => 'ìž¬ìƒ ì¤‘ ìž¬ìƒ, ì¼ì‹œì •ì§€, ì •ì§€ ì´ë²¤íŠ¸ë¥¼ Traktë¡œ ì „ì†¡í•©ë‹ˆë‹¤.',
			'trakt.watchedSync' => 'ì‹œì²­ ìƒíƒœ ë™ê¸°í™”',
			'trakt.watchedSyncDescription' => 'Frenzyì—ì„œ ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œí•œ í•­ëª©ì´ Traktì—ë„ ì‹œì²­ ì™„ë£Œë¡œ í‘œì‹œë©ë‹ˆë‹¤.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerrì— ì—°ê²°',
			'seerr.serverUrl' => 'ì„œë²„ URL',
			'seerr.serverUrlHelper' => 'Seerr ì¸ìŠ¤í„´ìŠ¤ì˜ ì£¼ì†Œ',
			'seerr.checkServer' => 'ê³„ì†',
			'seerr.signInWithJellyfin' => 'Jellyfinìœ¼ë¡œ ë¡œê·¸ì¸',
			'seerr.signInWithEmby' => 'Embyë¡œ ë¡œê·¸ì¸',
			'seerr.signInWithLocal' => 'ë¡œì»¬ ê³„ì • ì‚¬ìš©',
			'seerr.email' => 'ì´ë©”ì¼',
			'seerr.noSignInMethods' => 'ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ì—ëŠ” Frenzyê°€ ì§€ì›í•˜ëŠ” ë¡œê·¸ì¸ ë°©ë²•ì´ ì—†ìŠµë‹ˆë‹¤.',
			'seerr.instance' => 'ì¸ìŠ¤í„´ìŠ¤',
			'seerr.disconnectConfirm' => 'Seerr ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'seerr.disconnectConfirmBody' => 'Frenzyê°€ ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ë¥¼ ì‚­ì œí•©ë‹ˆë‹¤. ì–¸ì œë“  ë‹¤ì‹œ ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'seerr.request' => 'ìš”ì²­',
			'seerr.request4k' => '4Kë¡œ ìš”ì²­',
			'seerr.seasons' => 'ì‹œì¦Œ',
			'seerr.allSeasons' => 'ëª¨ë“  ì‹œì¦Œ',
			'seerr.advancedOptions' => 'ê³ ê¸‰',
			'seerr.destinationServer' => 'ëŒ€ìƒ ì„œë²„',
			'seerr.qualityProfile' => 'í™”ì§ˆ í”„ë¡œíŒŒì¼',
			'seerr.rootFolder' => 'ë£¨íŠ¸ í´ë”',
			'seerr.languageProfile' => 'ì–¸ì–´ í”„ë¡œíŒŒì¼',
			'seerr.tags' => 'íƒœê·¸',
			'seerr.noTags' => 'íƒœê·¸ ì—†ìŒ',
			'seerr.defaultOption' => ({required Object name}) => '${name} (ê¸°ë³¸ê°’)',
			'seerr.animeNote' => 'ì´ ì‹œë¦¬ì¦ˆëŠ” ì• ë‹ˆë©”ì´ì…˜ìž…ë‹ˆë‹¤.',
			'seerr.requestSubmitted' => 'ìš”ì²­ì„ ì œì¶œí–ˆìŠµë‹ˆë‹¤',
			'seerr.requestFailed' => ({required Object error}) => 'ìš”ì²­ ì‹¤íŒ¨: ${error}',
			'seerr.requestsLoadFailed' => 'ìš”ì²­ ì˜µì…˜ì„ ë¶ˆëŸ¬ì˜¬ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'seerr.nothingToRequest' => 'ëª¨ë‘ ì´ë¯¸ ì‚¬ìš© ê°€ëŠ¥í•˜ê±°ë‚˜ ìš”ì²­ë˜ì—ˆìŠµë‹ˆë‹¤.',
			'seerr.statusAvailable' => 'ì‚¬ìš© ê°€ëŠ¥',
			'seerr.statusPartiallyAvailable' => 'ì¼ë¶€ ì‚¬ìš© ê°€ëŠ¥',
			'seerr.statusRequested' => 'ìš”ì²­ë¨',
			'seerr.statusProcessing' => 'ì²˜ë¦¬ ì¤‘',
			'seerr.statusBlocklisted' => 'ì°¨ë‹¨ ëª©ë¡ì— ìžˆìŒ',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url}ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url}ì— Seerr ì¸ìŠ¤í„´ìŠ¤ê°€ ì—†ìŠµë‹ˆë‹¤(HTTP ${status})',
			'seerr.behindAuthProxy' => 'Seerr ëŒ€ì‹  ì¸ì¦ì´ í•„ìš”í•œ ë¦¬ë²„ìŠ¤ í”„ë¡ì‹œ(SSO ë˜ëŠ” HTTP ì¸ì¦)ê°€ ì‘ë‹µí–ˆìŠµë‹ˆë‹¤. FrenzyëŠ” ì´ë¥¼ í†µí•´ ë¡œê·¸ì¸í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì´ ì•±ì—ì„œ Seerrì˜ /api/v1 ê²½ë¡œê°€ í”„ë¡ì‹œë¥¼ ìš°íšŒí•˜ë„ë¡ í•˜ê±°ë‚˜, Seerrì— ì§ì ‘ ì—°ê²°ë˜ëŠ” ì£¼ì†Œë¥¼ ì‚¬ìš©í•˜ì„¸ìš”.',
			'seerr.invalidUrl' => 'https://seerr.example.comê³¼ ê°™ì€ ì„œë²„ ì£¼ì†Œë¥¼ ìž…ë ¥í•˜ì„¸ìš”',
			'seerr.quickConnectUnsupported' => 'ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ëŠ” Quick Connectë¥¼ ì§€ì›í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤. Seerr 3.4 ì´ìƒì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'seerr.notInitialized' => 'ì´ Seerr ì¸ìŠ¤í„´ìŠ¤ëŠ” ìµœì´ˆ ì‹¤í–‰ ì„¤ì •ì„ ì™„ë£Œí•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤',
			'seerr.noPlexTokenForReauth' => 'ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ëŠ” ë° ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” Plex í† í°ì´ ì—†ìŠµë‹ˆë‹¤',
			'seerr.noStoredCredentials' => 'ë‹¤ì‹œ ë¡œê·¸ì¸í•˜ëŠ” ë° ì‚¬ìš©í•  ìˆ˜ ìžˆëŠ” ì €ìž¥ëœ ì¸ì¦ ì •ë³´ê°€ ì—†ìŠµë‹ˆë‹¤',
			'seerr.signInRejected' => 'ë¡œê·¸ì¸ì´ ê±°ë¶€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'seerr.noSessionCookie' => 'Seerrì—ì„œ ì„¸ì…˜ ì¿ í‚¤ë¥¼ ë°œê¸‰í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤',
			'seerr.freshCookieRejected' => 'Seerrì—ì„œ ìƒˆ ì„¸ì…˜ ì¿ í‚¤ë¥¼ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤',
			'seerr.noUserInformation' => 'Seerrì—ì„œ ì‚¬ìš©ìž ì •ë³´ë¥¼ ë°˜í™˜í•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤',
			'seerr.sessionRejectedAfterReauth' => 'ë‹¤ì‹œ ë¡œê·¸ì¸í•œ í›„ ì„¸ì…˜ì´ ê±°ë¶€ë˜ì—ˆìŠµë‹ˆë‹¤',
			'seerr.permissionDenied' => 'Seerrê°€ ì´ ìž‘ì—…ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤: ê³„ì •ì— í•„ìš”í•œ ê¶Œí•œì´ ë” ì´ìƒ ì—†ìŠµë‹ˆë‹¤',
			'seerr.permissionRevoked' => 'ì´ í•­ëª©ì„ ìš”ì²­í•  ê¶Œí•œì´ ë” ì´ìƒ ì—†ìŠµë‹ˆë‹¤',
			'services.title' => 'ì„œë¹„ìŠ¤',
			'services.hubSubtitle' => 'ì‹œì²­ ì§„í–‰ë¥ ì„ ë™ê¸°í™”í•˜ê³  ìƒˆ ìž‘í’ˆì„ ìš”ì²­í•˜ì„¸ìš”.',
			'services.integrations' => 'ì—°ë™',
			'services.notConnected' => 'ì—°ê²°ë˜ì§€ ì•ŠìŒ',
			'services.connectedAs' => ({required Object username}) => '@${username}(ìœ¼)ë¡œ ì—°ê²°ë¨',
			'services.scrobble' => 'ì§„í–‰ë¥  ìžë™ ì¶”ì ',
			'services.scrobbleDescription' => 'ì—í”¼ì†Œë“œë‚˜ ì˜í™”ë¥¼ ì‹œì²­í•˜ë©´ ëª©ë¡ì„ ì—…ë°ì´íŠ¸í•©ë‹ˆë‹¤.',
			'services.disconnectConfirm' => ({required Object service}) => '${service} ì—°ê²°ì„ í•´ì œí•˜ì‹œê² ìŠµë‹ˆê¹Œ?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzyê°€ ${service} ì—…ë°ì´íŠ¸ë¥¼ ì¤‘ì§€í•©ë‹ˆë‹¤. ì–¸ì œë“  ë‹¤ì‹œ ì—°ê²°í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'services.connectFailed' => ({required Object service}) => '${service}ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl ë‹¤ì‹œ ì—°ê²°',
			'services.simklReconnect.subtitle' => 'Simklì´ ì´ ì—°ê²°ì— ì‚¬ìš©ë˜ëŠ” ë¡œê·¸ì¸ ë°©ì‹ì„ ì¢…ë£Œí•©ë‹ˆë‹¤. ë‹¤ì‹œ ì—°ê²°í•˜ë©´ simkl.comì´ ì—´ë¦¬ê³  ê·¸ê³³ì—ì„œ Frenzyë¥¼ ìŠ¹ì¸í•©ë‹ˆë‹¤ â€” FrenzyëŠ” ë¹„ë°€ë²ˆí˜¸ë¥¼ ë³¼ ìˆ˜ ì—†ìŠµë‹ˆë‹¤. ì‹œì²­ ê¸°ë¡ì€ Simklì— ê·¸ëŒ€ë¡œ ìœ ì§€ë©ë‹ˆë‹¤.',
			'services.deviceCode.title' => ({required Object service}) => '${service}ì—ì„œ Frenzy í™œì„±í™”',
			'services.deviceCode.instructions' => 'QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ê±°ë‚˜ ì•„ëž˜ ì£¼ì†Œë¡œ ì´ë™í•˜ì—¬ ì´ ì½”ë“œë¥¼ ìž…ë ¥í•˜ì„¸ìš”:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'í™œì„±í™”í•˜ë ¤ë©´ ${service} ì—´ê¸°',
			'services.deviceCode.copyCode' => 'í™œì„±í™” ì½”ë“œ ë³µì‚¬',
			'services.deviceCode.waitingForAuthorization' => 'ì¸ì¦ì„ ê¸°ë‹¤ë¦¬ëŠ” ì¤‘â€¦',
			'services.deviceCode.codeCopied' => 'ì½”ë“œê°€ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'services.oauthProxy.title' => ({required Object service}) => '${service}ì— ë¡œê·¸ì¸',
			'services.oauthProxy.body' => 'ì´ QR ì½”ë“œë¥¼ ìŠ¤ìº”í•˜ê±°ë‚˜ ì•„ë¬´ ê¸°ê¸°ì—ì„œ URLì„ ì—¬ì„¸ìš”.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'ë¡œê·¸ì¸í•˜ë ¤ë©´ ${service} ì—´ê¸°',
			'services.pendingAuth.copyUrl' => 'ë¡œê·¸ì¸ URL ë³µì‚¬',
			'services.pendingAuth.urlCopied' => 'URLì´ ë³µì‚¬ë˜ì—ˆìŠµë‹ˆë‹¤',
			'services.libraryFilter.title' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬ í•„í„°',
			'services.libraryFilter.subtitleAllSyncing' => 'ëª¨ë“  ë¼ì´ë¸ŒëŸ¬ë¦¬ ë™ê¸°í™” ì¤‘',
			'services.libraryFilter.subtitleNoneSyncing' => 'ë™ê¸°í™” ì•ˆ í•¨',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count}ê°œ ì°¨ë‹¨ë¨',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count}ê°œ í—ˆìš©ë¨',
			'services.libraryFilter.mode' => 'í•„í„° ëª¨ë“œ',
			'services.libraryFilter.modeBlacklist' => 'ì°¨ë‹¨ ëª©ë¡',
			'services.libraryFilter.modeWhitelist' => 'í—ˆìš© ëª©ë¡',
			'services.libraryFilter.modeHintBlacklist' => 'ì•„ëž˜ì— ì„ íƒí•œ ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ ì œì™¸í•œ ëª¨ë“  ë¼ì´ë¸ŒëŸ¬ë¦¬ë¥¼ ë™ê¸°í™”í•©ë‹ˆë‹¤.',
			'services.libraryFilter.modeHintWhitelist' => 'ì•„ëž˜ì— ì„ íƒí•œ ë¼ì´ë¸ŒëŸ¬ë¦¬ë§Œ ë™ê¸°í™”í•©ë‹ˆë‹¤.',
			'services.libraryFilter.libraries' => 'ë¼ì´ë¸ŒëŸ¬ë¦¬',
			'services.libraryFilter.noLibraries' => 'ì‚¬ìš© ê°€ëŠ¥í•œ ë¼ì´ë¸ŒëŸ¬ë¦¬ê°€ ì—†ìŠµë‹ˆë‹¤',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product} ì„œë²„ ì¶”ê°€',
			'addServer.serverUrls' => 'ì„œë²„ URL',
			'addServer.serverUrlsHelper' => 'ì‰¼í‘œë¡œ êµ¬ë¶„í•˜ì—¬ ì—¬ëŸ¬ URLì„ ìž…ë ¥í•  ìˆ˜ ìžˆìŠµë‹ˆë‹¤.',
			'addServer.findServer' => 'ì„œë²„ ì°¾ê¸°',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'ë¡œì»¬ ${product} ì„œë²„ë¥¼ ì°¾ëŠ” ì¤‘...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'ë¡œì»¬ ${product} ì„œë²„',
			'addServer.username' => 'ì‚¬ìš©ìž ì´ë¦„',
			'addServer.password' => 'ë¹„ë°€ë²ˆí˜¸',
			'addServer.signIn' => 'ë¡œê·¸ì¸',
			'addServer.change' => 'ë³€ê²½',
			'addServer.required' => 'í•„ìˆ˜',
			'addServer.couldNotReachServer' => ({required Object error}) => 'ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'ë¡œê·¸ì¸ ì‹¤íŒ¨: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect ì‹¤íŒ¨: ${error}',
			'addServer.addPlexTitle' => 'Plexë¡œ ë¡œê·¸ì¸',
			'addServer.pinExpired' => 'ë¡œê·¸ì¸ ì „ì— PINì´ ë§Œë£Œë˜ì—ˆìŠµë‹ˆë‹¤. ë‹¤ì‹œ ì‹œë„í•˜ì„¸ìš”.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'ê³„ì • ë“±ë¡ ì‹¤íŒ¨: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => '${product} ì„œë²„ URLì„ ìž…ë ¥í•˜ì„¸ìš”',
			'addServer.addConnectionTitle' => 'ì—°ê²° ì¶”ê°€',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => '${name}ì— ì¶”ê°€',
			'addServer.signInWithPlexCard' => 'Plexë¡œ ë¡œê·¸ì¸',
			'addServer.signInWithPlexCardSubtitle' => 'ì´ ê¸°ê¸°ë¥¼ ìŠ¹ì¸í•©ë‹ˆë‹¤. ê³µìœ  ì„œë²„ê°€ ì¶”ê°€ë©ë‹ˆë‹¤.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Plex ê³„ì •ì„ ìŠ¹ì¸í•©ë‹ˆë‹¤. Home ì‚¬ìš©ìžëŠ” í”„ë¡œí•„ì´ ë©ë‹ˆë‹¤.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => '${product}ì— ì—°ê²°',
			'addServer.connectToMediaBrowserCardSubtitle' => 'ì„œë²„ URL, ì‚¬ìš©ìž ì´ë¦„, ë¹„ë°€ë²ˆí˜¸ë¥¼ ìž…ë ¥í•˜ì„¸ìš”.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => '${product} ì„œë²„ì— ë¡œê·¸ì¸í•˜ì„¸ìš”. ${name}ì— ì—°ê²°ë©ë‹ˆë‹¤.',
			'addServer.borrowFromAnotherProfile' => 'ë‹¤ë¥¸ í”„ë¡œí•„ì—ì„œ ë¹Œë¦¬ê¸°',
			'addServer.borrowFromAnotherProfileSubtitle' => 'ë‹¤ë¥¸ í”„ë¡œí•„ì˜ ì—°ê²°ì„ ìž¬ì‚¬ìš©í•©ë‹ˆë‹¤. PINìœ¼ë¡œ ë³´í˜¸ëœ í”„ë¡œí•„ì—ëŠ” PINì´ í•„ìš”í•©ë‹ˆë‹¤.',
			'addServer.invalidCredentials' => 'ì‚¬ìš©ìž ì´ë¦„ ë˜ëŠ” ë¹„ë°€ë²ˆí˜¸ê°€ ì˜¬ë°”ë¥´ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'addServer.authResponseNotJson' => 'ì¸ì¦ ì‘ë‹µì´ ìœ íš¨í•œ JSONì´ ì•„ë‹™ë‹ˆë‹¤',
			'addServer.authResponseIncomplete' => 'ì„œë²„ì˜ ë¡œê·¸ì¸ ì‘ë‹µì´ ë¶ˆì™„ì „í•©ë‹ˆë‹¤',
			'addServer.quickConnectRejected' => 'ì„œë²„ì—ì„œ Quick Connectë¥¼ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤',
			'addServer.quickConnectNotJson' => 'Quick Connect ì‘ë‹µì´ ìœ íš¨í•œ JSONì´ ì•„ë‹™ë‹ˆë‹¤',
			'addServer.quickConnectMissingFields' => 'Quick Connect ì‘ë‹µì— ì½”ë“œ ë˜ëŠ” ë¹„ë°€ í‚¤ê°€ ì—†ìŠµë‹ˆë‹¤',
			'addServer.quickConnectPollRejected' => 'ì„œë²„ì—ì„œ Quick Connect í´ë§ì„ ê±°ë¶€í–ˆìŠµë‹ˆë‹¤',
			'addServer.serverTimedOut' => 'ì„œë²„ê°€ ì œì‹œê°„ì— ì‘ë‹µí•˜ì§€ ì•Šì•˜ìŠµë‹ˆë‹¤',
			'addServer.responseNotJson' => 'ì„œë²„ ì‘ë‹µì´ ìœ íš¨í•œ JSONì´ ì•„ë‹™ë‹ˆë‹¤',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'ì‘ë‹µì— ID ë˜ëŠ” ì„œë²„ ì´ë¦„ì´ ì—†ìŠµë‹ˆë‹¤. ì´ ì„œë²„ê°€ ${product} ì„œë²„ì¸ê°€ìš”?',
			'addServer.probeFailed' => ({required Object error}) => 'ì„œë²„ì— ì—°ê²°í•  ìˆ˜ ì—†ìŠµë‹ˆë‹¤: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => '${product} ì„œë²„ URLì„ í•˜ë‚˜ ì´ìƒ ìž…ë ¥í•˜ì„¸ìš”',
			'addServer.noReachableServer' => ({required Object product}) => 'ì—°ê²° ê°€ëŠ¥í•œ ${product} ì„œë²„ë¥¼ ì°¾ì„ ìˆ˜ ì—†ìŠµë‹ˆë‹¤',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'ì´ URLë“¤ì€ ì„œë¡œ ë‹¤ë¥¸ ${product} ì„œë²„ë¥¼ ê°€ë¦¬í‚µë‹ˆë‹¤',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'ì´ URLì€ ${product} ì„œë²„ì™€ ì¼ì¹˜í•˜ì§€ ì•ŠìŠµë‹ˆë‹¤',
			'addServer.redirectUnsupported' => 'ì„œë²„ê°€ ì§€ì›ë˜ì§€ ì•ŠëŠ” URLë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'ì„œë²„ê°€ ë‹¤ë¥¸ í˜¸ìŠ¤íŠ¸ë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤. ìµœì¢… ${product} URLì„ ì§ì ‘ ìž…ë ¥í•˜ì„¸ìš”.',
			'addServer.redirectInsecure' => 'ì„œë²„ê°€ HTTPSì—ì„œ ì•ˆì „í•˜ì§€ ì•Šì€ URLë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'ì„œë²„ê°€ ì§€ì›ë˜ì§€ ì•ŠëŠ” URLë¡œ ë¦¬ë””ë ‰ì…˜í–ˆìŠµë‹ˆë‹¤. ìµœì¢… ${product} URLì„ ì§ì ‘ ìž…ë ¥í•˜ì„¸ìš”.',
			_ => null,
		};
	}
}
