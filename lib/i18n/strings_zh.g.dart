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
class TranslationsZh extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZh({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zh,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsZh _root = this; // ignore: unused_field

	@override 
	TranslationsZh $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZh(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$app$zh app = Translations$app$zh.internal(_root);
	@override late final Translations$appIcon$zh appIcon = Translations$appIcon$zh.internal(_root);
	@override late final Translations$auth$zh auth = Translations$auth$zh.internal(_root);
	@override late final Translations$common$zh common = Translations$common$zh.internal(_root);
	@override late final Translations$screens$zh screens = Translations$screens$zh.internal(_root);
	@override late final Translations$update$zh update = Translations$update$zh.internal(_root);
	@override late final Translations$supporter$zh supporter = Translations$supporter$zh.internal(_root);
	@override late final Translations$settings$zh settings = Translations$settings$zh.internal(_root);
	@override late final Translations$themeEditor$zh themeEditor = Translations$themeEditor$zh.internal(_root);
	@override late final Translations$search$zh search = Translations$search$zh.internal(_root);
	@override late final Translations$hotkeys$zh hotkeys = Translations$hotkeys$zh.internal(_root);
	@override late final Translations$fileInfo$zh fileInfo = Translations$fileInfo$zh.internal(_root);
	@override late final Translations$mediaMenu$zh mediaMenu = Translations$mediaMenu$zh.internal(_root);
	@override late final Translations$rateSheet$zh rateSheet = Translations$rateSheet$zh.internal(_root);
	@override late final Translations$accessibility$zh accessibility = Translations$accessibility$zh.internal(_root);
	@override late final Translations$tooltips$zh tooltips = Translations$tooltips$zh.internal(_root);
	@override late final Translations$audioTracks$zh audioTracks = Translations$audioTracks$zh.internal(_root);
	@override late final Translations$videoControls$zh videoControls = Translations$videoControls$zh.internal(_root);
	@override late final Translations$messages$zh messages = Translations$messages$zh.internal(_root);
	@override late final Translations$subtitlingStyling$zh subtitlingStyling = Translations$subtitlingStyling$zh.internal(_root);
	@override late final Translations$mpvConfig$zh mpvConfig = Translations$mpvConfig$zh.internal(_root);
	@override late final Translations$dialog$zh dialog = Translations$dialog$zh.internal(_root);
	@override late final Translations$profiles$zh profiles = Translations$profiles$zh.internal(_root);
	@override late final Translations$connections$zh connections = Translations$connections$zh.internal(_root);
	@override late final Translations$accountPreferences$zh accountPreferences = Translations$accountPreferences$zh.internal(_root);
	@override late final Translations$discover$zh discover = Translations$discover$zh.internal(_root);
	@override late final Translations$errors$zh errors = Translations$errors$zh.internal(_root);
	@override late final Translations$libraries$zh libraries = Translations$libraries$zh.internal(_root);
	@override late final Translations$about$zh about = Translations$about$zh.internal(_root);
	@override late final Translations$serverSelection$zh serverSelection = Translations$serverSelection$zh.internal(_root);
	@override late final Translations$hubDetail$zh hubDetail = Translations$hubDetail$zh.internal(_root);
	@override late final Translations$logs$zh logs = Translations$logs$zh.internal(_root);
	@override late final Translations$startup$zh startup = Translations$startup$zh.internal(_root);
	@override late final Translations$licenses$zh licenses = Translations$licenses$zh.internal(_root);
	@override late final Translations$navigation$zh navigation = Translations$navigation$zh.internal(_root);
	@override late final Translations$explore$zh explore = Translations$explore$zh.internal(_root);
	@override late final Translations$liveTv$zh liveTv = Translations$liveTv$zh.internal(_root);
	@override late final Translations$collections$zh collections = Translations$collections$zh.internal(_root);
	@override late final Translations$playlists$zh playlists = Translations$playlists$zh.internal(_root);
	@override late final Translations$music$zh music = Translations$music$zh.internal(_root);
	@override late final Translations$watchTogether$zh watchTogether = Translations$watchTogether$zh.internal(_root);
	@override late final Translations$downloads$zh downloads = Translations$downloads$zh.internal(_root);
	@override late final Translations$shaders$zh shaders = Translations$shaders$zh.internal(_root);
	@override late final Translations$companionRemote$zh companionRemote = Translations$companionRemote$zh.internal(_root);
	@override late final Translations$videoSettings$zh videoSettings = Translations$videoSettings$zh.internal(_root);
	@override late final Translations$performanceOverlay$zh performanceOverlay = Translations$performanceOverlay$zh.internal(_root);
	@override late final Translations$externalPlayer$zh externalPlayer = Translations$externalPlayer$zh.internal(_root);
	@override late final Translations$metadataEdit$zh metadataEdit = Translations$metadataEdit$zh.internal(_root);
	@override late final Translations$matchScreen$zh matchScreen = Translations$matchScreen$zh.internal(_root);
	@override late final Translations$serverTasks$zh serverTasks = Translations$serverTasks$zh.internal(_root);
	@override late final Translations$trakt$zh trakt = Translations$trakt$zh.internal(_root);
	@override late final Translations$seerr$zh seerr = Translations$seerr$zh.internal(_root);
	@override late final Translations$services$zh services = Translations$services$zh.internal(_root);
	@override late final Translations$addServer$zh addServer = Translations$addServer$zh.internal(_root);
}

// Path: app
class Translations$app$zh extends Translations$app$en {
	Translations$app$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class Translations$appIcon$zh extends Translations$appIcon$en {
	Translations$appIcon$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åº”ç”¨å›¾æ ‡';
	@override String get defaultIcon => 'é»˜è®¤';
	@override String get current => 'å½“å‰å›¾æ ‡';
	@override String get locked => 'åŒ…å«åœ¨ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…ä¸­';
	@override String get lockedHint => 'å¤‡ç”¨å›¾æ ‡åŒ…å«åœ¨ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…ä¸­ã€‚';
	@override String get changeFailed => 'æ— æ³•æ›´æ”¹åº”ç”¨å›¾æ ‡';
	@override String get launcherHint => 'ç¦»å¼€ Frenzy åŽï¼Œæ–°å›¾æ ‡å°†æ˜¾ç¤ºåœ¨ä¸»å±å¹•ä¸Šã€‚';
	@override String get tvLauncherHint => 'ç¦»å¼€ Frenzy åŽå°†æ˜¾ç¤ºæ–°æ¨ªå¹…ã€‚åœ¨ç”µè§†é‡å¯ä¹‹å‰ï¼ŒAndroid TV å¯èƒ½ä»ä¼šæ˜¾ç¤ºæ—§æ¨ªå¹…ã€‚';
	@override late final Translations$appIcon$names$zh names = Translations$appIcon$names$zh.internal(_root);
}

// Path: auth
class Translations$auth$zh extends Translations$auth$en {
	Translations$auth$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'ä½¿ç”¨ Plex ç™»å½•';
	@override String get showQRCode => 'æ˜¾ç¤ºäºŒç»´ç ';
	@override String get authenticate => 'éªŒè¯';
	@override String get authenticationTimeout => 'éªŒè¯è¶…æ—¶ã€‚è¯·é‡è¯•ã€‚';
	@override String get scanQRToSignIn => 'æ‰«æäºŒç»´ç ç™»å½•';
	@override String get waitingForAuth => 'æ­£åœ¨ç­‰å¾…èº«ä»½éªŒè¯â€¦\nè¯·åœ¨æµè§ˆå™¨ä¸­ç™»å½•ã€‚';
	@override String get useBrowser => 'ä½¿ç”¨æµè§ˆå™¨';
	@override String get or => 'æˆ–';
	@override String connectToMediaBrowser({required Object product}) => 'è¿žæŽ¥åˆ° ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'ä½¿ç”¨ Quick Connect';
	@override String get quickConnectInstructions => 'åœ¨ Jellyfin ä¸­æ‰“å¼€ Quick Connect å¹¶è¾“å…¥æ­¤ä»£ç ã€‚';
	@override String get quickConnectWaiting => 'ç­‰å¾…æ‰¹å‡†â€¦';
	@override String get quickConnectCancel => 'å–æ¶ˆ';
	@override String get quickConnectExpired => 'Quick Connect å·²è¿‡æœŸã€‚è¯·é‡è¯•ã€‚';
	@override String get localDataRecoveryRequired => 'Frenzy æ— æ³•å®‰å…¨æ¢å¤æœ¬åœ°ç™»å½•çŠ¶æ€å’Œå¾…å¤„ç†çš„æ’­æ”¾æ•°æ®ã€‚è¯·é‡æ–°ç™»å½•ã€‚';
	@override String get pinCheckRejected => 'Plex PIN æ£€æŸ¥è¢«æ‹’ç»';
}

// Path: common
class Translations$common$zh extends Translations$common$en {
	Translations$common$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'å–æ¶ˆ';
	@override String get save => 'ä¿å­˜';
	@override String get close => 'å…³é—­';
	@override String get clear => 'æ¸…é™¤';
	@override String get reset => 'é‡ç½®';
	@override String get later => 'ç¨åŽ';
	@override String get submit => 'æäº¤';
	@override String get confirm => 'ç¡®è®¤';
	@override String get retry => 'é‡è¯•';
	@override String get logout => 'é€€å‡ºç™»å½•';
	@override String get unknown => 'æœªçŸ¥';
	@override String get refresh => 'åˆ·æ–°';
	@override String get yes => 'æ˜¯';
	@override String get no => 'å¦';
	@override String get delete => 'åˆ é™¤';
	@override String get edit => 'ç¼–è¾‘';
	@override String get shuffle => 'éšæœºæ’­æ”¾';
	@override String get addTo => 'æ·»åŠ åˆ°â€¦';
	@override String get createNew => 'æ–°å»º';
	@override String get connect => 'è¿žæŽ¥';
	@override String get disconnect => 'æ–­å¼€è¿žæŽ¥';
	@override String get play => 'æ’­æ”¾';
	@override String get pause => 'æš‚åœ';
	@override String get resume => 'ç»§ç»­';
	@override String get error => 'é”™è¯¯';
	@override String get search => 'æœç´¢';
	@override String get home => 'é¦–é¡µ';
	@override String get back => 'è¿”å›ž';
	@override String get settings => 'è®¾ç½®';
	@override String get mute => 'é™éŸ³';
	@override String get ok => 'ç¡®å®š';
	@override String get off => 'å…³é—­';
	@override String get options => 'é€‰é¡¹';
	@override String seasonNumber({required Object number}) => 'ç¬¬${number}å­£';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'ç¬¬${number}é›† â€” ${title}';
	@override String chapterNumber({required Object number}) => 'ç¬¬${number}ç« ';
	@override String get reconnect => 'é‡æ–°è¿žæŽ¥';
	@override String get viewAll => 'æŸ¥çœ‹å…¨éƒ¨';
	@override String get checkingNetwork => 'æ­£åœ¨æ£€æŸ¥ç½‘ç»œâ€¦';
	@override String get loadingServers => 'æ­£åœ¨åŠ è½½æœåŠ¡å™¨â€¦';
	@override String get connectingToServers => 'æ­£åœ¨è¿žæŽ¥æœåŠ¡å™¨â€¦';
	@override String get startingOfflineMode => 'æ­£åœ¨å¯åŠ¨ç¦»çº¿æ¨¡å¼â€¦';
	@override String get loading => 'åŠ è½½ä¸­â€¦';
	@override String get fullscreen => 'å…¨å±';
	@override String get exitFullscreen => 'é€€å‡ºå…¨å±';
	@override String get pressBackAgainToExit => 'å†æŒ‰ä¸€æ¬¡è¿”å›žé”®é€€å‡º';
	@override late final Translations$common$ratingSource$zh ratingSource = Translations$common$ratingSource$zh.internal(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final Translations$common$mediaKind$zh mediaKind = Translations$common$mediaKind$zh.internal(_root);
}

// Path: screens
class Translations$screens$zh extends Translations$screens$en {
	Translations$screens$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'è®¸å¯è¯';
	@override String get switchProfile => 'åˆ‡æ¢ç”¨æˆ·';
	@override String get subtitleStyling => 'å­—å¹•æ ·å¼';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'æ—¥å¿—';
}

// Path: update
class Translations$update$zh extends Translations$update$en {
	Translations$update$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get available => 'æœ‰å¯ç”¨æ›´æ–°';
	@override String versionAvailable({required Object version}) => 'ç‰ˆæœ¬ ${version} å·²å‘å¸ƒ';
	@override String currentVersion({required Object version}) => 'å½“å‰ç‰ˆæœ¬ï¼š${version}';
	@override String get skipVersion => 'è·³è¿‡æ­¤ç‰ˆæœ¬';
	@override String get viewRelease => 'æŸ¥çœ‹å‘å¸ƒè¯¦æƒ…';
	@override String get latestVersion => 'å½“å‰å·²æ˜¯æœ€æ–°ç‰ˆæœ¬';
	@override String get checkFailed => 'æ— æ³•æ£€æŸ¥æ›´æ–°';
}

// Path: supporter
class Translations$supporter$zh extends Translations$supporter$en {
	Translations$supporter$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…';
	@override String get intro => 'å¯é€‰çš„ä¸€æ¬¡æ€§è´­ä¹°ï¼Œæä¾›ä»¥ä¸‹å¤–è§‚ç±»é™„åŠ å†…å®¹ï¼š';
	@override String get presetThemes => 'é¢„è®¾ä¸»é¢˜';
	@override String get presetThemesDescription => 'ä½™çƒ¬ã€å†°å·ã€æ£®æž—ã€æ¢…å­å’Œçº¸å¼ ';
	@override String get customTheme => 'è‡ªå®šä¹‰ä¸»é¢˜';
	@override String get customThemeDescription => 'è‡ªè¡ŒæŒ‘é€‰æ¯ç§é¢œè‰²';
	@override String get appIcons => 'åº”ç”¨å›¾æ ‡';
	@override String get appIconsDescription => 'é€‰æ‹©å¤‡ç”¨ Frenzy å›¾æ ‡';
	@override String buy({required Object price}) => 'ä»¥ ${price} è´­ä¹°';
	@override String get loadingPrice => 'æ­£åœ¨åŠ è½½ä»·æ ¼â€¦';
	@override String get restore => 'æ¢å¤è´­ä¹°';
	@override String get pending => 'ä½ çš„è´­ä¹°æ­£åœ¨ç­‰å¾…ä»˜æ¬¾æˆ–æ‰¹å‡†ã€‚å•†åº—å®Œæˆå¤„ç†åŽï¼Œé™„åŠ å†…å®¹å°†ç«‹å³è§£é”ã€‚';
	@override String get thankYouTitle => 'æ„Ÿè°¢ä½ çš„è´­ä¹°';
	@override String get thankYouBody => 'ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…å·²è§£é”ã€‚';
	@override String get tileSubtitle => 'ä¸€æ¬¡æ€§è´­ä¹°å³å¯è§£é”ä¸»é¢˜å’Œåº”ç”¨å›¾æ ‡';
	@override String get tileSubtitleThemesOnly => 'ä¸€æ¬¡æ€§è´­ä¹°å³å¯è§£é”ä¸»é¢˜';
	@override String get tileUnlocked => 'å·²è§£é” â€” æ„Ÿè°¢ä½ çš„è´­ä¹°';
	@override late final Translations$supporter$errors$zh errors = Translations$supporter$errors$zh.internal(_root);
}

// Path: settings
class Translations$settings$zh extends Translations$settings$en {
	Translations$settings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'è®¾ç½®';
	@override String get supportDeveloper => 'æ”¯æŒ Frenzy';
	@override String get supportDeveloperDescription => 'é€šè¿‡ Liberapay æèµ æ”¯æŒå¼€å‘';
	@override String get language => 'è¯­è¨€';
	@override String get theme => 'ä¸»é¢˜';
	@override String get appearance => 'å¤–è§‚';
	@override String get videoPlayback => 'è§†é¢‘æ’­æ”¾';
	@override String get videoPlaybackDescription => 'é…ç½®æ’­æ”¾è¡Œä¸º';
	@override String get advanced => 'é«˜çº§';
	@override String get episodePosterMode => 'å‰§é›†æµ·æŠ¥æ ·å¼';
	@override String get seriesPoster => 'å‰§é›†æµ·æŠ¥';
	@override String get seasonPoster => 'å­£æµ·æŠ¥';
	@override String get episodeThumbnail => 'ç¼©ç•¥å›¾';
	@override String get showHeroSectionDescription => 'åœ¨ä¸»å±å¹•ä¸Šæ˜¾ç¤ºç²¾é€‰å†…å®¹è½®æ’­åŒº';
	@override String get secondsLabel => 'ç§’';
	@override String get minutesLabel => 'åˆ†é’Ÿ';
	@override String get secondsShort => 'ç§’';
	@override String get minutesShort => 'åˆ†é’Ÿ';
	@override String durationHint({required Object min, required Object max}) => 'è¾“å…¥æ—¶é•¿ï¼ˆ${min}â€“${max}ï¼‰';
	@override String get systemTheme => 'ç³»ç»Ÿ';
	@override String get lightTheme => 'æµ…è‰²';
	@override String get darkTheme => 'æ·±è‰²';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'ä½™çƒ¬';
	@override String get glacierTheme => 'å†°å·';
	@override String get forestTheme => 'æ£®æž—';
	@override String get plumTheme => 'æ¢…å­';
	@override String get paperTheme => 'çº¸å¼ ';
	@override String get libraryDensity => 'åª’ä½“åº“å¯†åº¦';
	@override String get displayScale => 'ç•Œé¢ç¼©æ”¾';
	@override String get compact => 'ç´§å‡‘';
	@override String get comfortable => 'èˆ’é€‚';
	@override String get gridSpacing => 'ç½‘æ ¼é—´è·';
	@override String get gridSpacingTight => 'ç´§å¯†';
	@override String get gridSpacingNormal => 'æ ‡å‡†';
	@override String get gridSpacingSpacious => 'å®½æ¾';
	@override String get tvCornerSpotlightBackdrop => 'å³ä¸Šè§’èšç„¦èƒŒæ™¯å›¾';
	@override String get tvCornerSpotlightBackdropDescription => 'åœ¨å³ä¸Šè§’æ˜¾ç¤ºç²¾é€‰å†…å®¹å›¾ç‰‡ï¼Œè€Œä¸æ˜¯é“ºæ»¡æ•´ä¸ªå±å¹•';
	@override String get viewMode => 'è§†å›¾æ¨¡å¼';
	@override String get gridView => 'ç½‘æ ¼è§†å›¾';
	@override String get listView => 'åˆ—è¡¨è§†å›¾';
	@override String get showHeroSection => 'æ˜¾ç¤ºç²¾é€‰å†…å®¹åŒº';
	@override String get continueWatchingAction => 'ç»§ç»­è§‚çœ‹æ“ä½œ';
	@override String get continueWatchingPlay => 'æ’­æ”¾';
	@override String get continueWatchingDetails => 'æ‰“å¼€è¯¦æƒ…';
	@override String get episodeAction => 'å‰§é›†æ“ä½œ';
	@override String get episodePlay => 'æ’­æ”¾';
	@override String get episodeDetails => 'æ‰“å¼€è¯¦æƒ…';
	@override String get useGlobalHubs => 'ä½¿ç”¨ä¸»é¡µå¸ƒå±€';
	@override String get useGlobalHubsDescription => 'æ˜¾ç¤ºç»Ÿä¸€ä¸»é¡µå†…å®¹ï¼›å¦åˆ™ä½¿ç”¨å„åª’ä½“åº“çš„æŽ¨èå†…å®¹ã€‚';
	@override String get showServerNameOnHubs => 'åœ¨æŽ¨èæ æ˜¾ç¤ºæœåŠ¡å™¨åç§°';
	@override String get showServerNameOnHubsDescription => 'å§‹ç»ˆåœ¨æŽ¨èæ æ ‡é¢˜ä¸­æ˜¾ç¤ºæœåŠ¡å™¨åç§°ã€‚';
	@override String get groupLibrariesByServer => 'æŒ‰æœåŠ¡å™¨åˆ†ç»„åª’ä½“åº“';
	@override String get groupLibrariesByServerDescription => 'åœ¨ä¾§è¾¹æ ä¸­æŒ‰åª’ä½“æœåŠ¡å™¨åˆ†ç»„åª’ä½“åº“ã€‚';
	@override String get alwaysKeepSidebarOpen => 'å§‹ç»ˆä¿æŒä¾§è¾¹æ å±•å¼€';
	@override String get alwaysKeepSidebarOpenDescription => 'ä¾§è¾¹æ ä¿æŒå±•å¼€çŠ¶æ€ï¼Œå†…å®¹åŒºåŸŸè‡ªåŠ¨è°ƒæ•´';
	@override String get showUnwatchedCount => 'æ˜¾ç¤ºæœªè§‚çœ‹æ•°é‡';
	@override String get showUnwatchedCountDescription => 'åœ¨å‰§é›†å’Œå­£ä¸Šæ˜¾ç¤ºæœªè§‚çœ‹é›†æ•°';
	@override String get showWatchedIndicators => 'æ˜¾ç¤ºå·²è§‚çœ‹æ ‡è®°';
	@override String get showWatchedIndicatorsDescription => 'åœ¨å·²è§‚çœ‹çš„ç”µå½±ã€å‰§é›†å’Œå•é›†ä¸Šæ˜¾ç¤ºå¯¹å‹¾æ ‡è®°';
	@override String get showEpisodeNumberOnCards => 'åœ¨å¡ç‰‡ä¸Šæ˜¾ç¤ºé›†æ•°';
	@override String get showEpisodeNumberOnCardsDescription => 'åœ¨å‰§é›†å¡ç‰‡ä¸Šæ˜¾ç¤ºå­£å’Œé›†ç¼–å·';
	@override String get showSeasonPostersOnTabs => 'åœ¨é€‰é¡¹å¡ä¸Šæ˜¾ç¤ºå­£æµ·æŠ¥';
	@override String get showSeasonPostersOnTabsDescription => 'åœ¨æ¯å­£æ ‡ç­¾ä¸Šæ–¹æ˜¾ç¤ºè¯¥å­£æµ·æŠ¥';
	@override String get tvFullCardLayout => 'å®Œæ•´ç”µè§†å¡ç‰‡';
	@override String get tvFullCardLayoutDescription => 'ä½¿ç”¨ä»…æ˜¾ç¤ºå›¾ç‰‡çš„ç”µè§†å¡ç‰‡ï¼Œå¹¶åœ¨å›¾ç‰‡ä¸Šå åŠ æ¼”å‘˜å§“å';
	@override String get focusGlow => 'ç„¦ç‚¹å…‰æ™•';
	@override String get focusGlowDescription => 'åœ¨èŽ·å¾—ç„¦ç‚¹çš„å¡ç‰‡å‘¨å›´æ˜¾ç¤ºæŸ”å’Œçš„å…‰æ™•';
	@override String get visualEffects => 'è§†è§‰æ•ˆæžœ';
	@override String get visualEffectsAuto => 'è‡ªåŠ¨';
	@override String get visualEffectsAutoDescription => 'åœ¨æ€§èƒ½è¾ƒä½Žçš„è®¾å¤‡ä¸Šè‡ªåŠ¨å‡å°‘æ•ˆæžœ';
	@override String get visualEffectsFull => 'å®Œæ•´æ•ˆæžœ';
	@override String get visualEffectsReduced => 'ç®€åŒ–';
	@override String get visualEffectsReducedDescription => 'å‡å°‘åŠ¨ç”»å¹¶ä½¿ç”¨è¾ƒä½Žåˆ†è¾¨çŽ‡çš„å°é¢å›¾ç‰‡';
	@override String get hideSpoilers => 'éšè—æœªçœ‹å‰§é›†çš„å‰§é€å†…å®¹';
	@override String get hideSpoilersDescription => 'æ¨¡ç³Šæœªè§‚çœ‹å‰§é›†çš„ç¼©ç•¥å›¾å’Œæè¿°';
	@override String get playerBackend => 'æ’­æ”¾å™¨å¼•æ“Ž';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'ç¡¬ä»¶è§£ç ';
	@override String get hardwareDecodingDescription => 'å¦‚æžœå¯ç”¨ï¼Œä½¿ç”¨ç¡¬ä»¶åŠ é€Ÿ';
	@override String get playbackBuffer => 'æ’­æ”¾ç¼“å†²';
	@override String get playbackBufferAuto => 'è‡ªåŠ¨ï¼ˆæŽ¨èï¼‰';
	@override String get playbackBufferLarge => 'å¤§';
	@override String get playbackBufferExtraLarge => 'ç‰¹å¤§';
	@override String get playbackBufferDescription => 'é’ˆå¯¹ä¸ç¨³å®šçš„è¿žæŽ¥ç¼“å†²æ›´å¤šå†…å®¹ã€‚ä¹Ÿå—ç¼“å†²å¤§å°é™åˆ¶ã€‚';
	@override String get defaultQualityTitle => 'é»˜è®¤ç”»è´¨';
	@override String get cellularQualityTitle => 'ç§»åŠ¨ç½‘ç»œé»˜è®¤ç”»è´¨';
	@override String get cellularQualitySameAsDefault => 'ä¸Žé»˜è®¤ç”»è´¨ç›¸åŒ';
	@override String get directPlayCoveredQuality => 'ä»¥åŽŸå§‹ç”»è´¨æ’­æ”¾è¾ƒå°è§†é¢‘';
	@override String get directPlayCoveredQualityDescription => 'å·²åœ¨ç”»è´¨é™åˆ¶å†…çš„è§†é¢‘ç›´æŽ¥æ’­æ”¾ï¼Œè€Œéžè½¬ç ';
	@override String get videoCodecs => 'è§†é¢‘ç¼–è§£ç å™¨';
	@override String get videoCodecsDescription => 'æœªå‹¾é€‰çš„ç¼–è§£ç å™¨å°†ç”±æœåŠ¡å™¨è½¬ç ';
	@override String get videoCodecsAlwaysAccepted => 'å§‹ç»ˆæŽ¥å—';
	@override String get musicQualityTitle => 'éŸ³ä¹éŸ³è´¨';
	@override String get subtitleStyling => 'å­—å¹•æ ·å¼';
	@override String get subtitleStylingDescription => 'è°ƒæ•´å­—å¹•å¤–è§‚';
	@override String get smallSkipDuration => 'çŸ­è·³è¿‡æ—¶é•¿';
	@override String get largeSkipDuration => 'é•¿è·³è¿‡æ—¶é•¿';
	@override String get rewindOnResume => 'æ¢å¤æ—¶å›žé€€';
	@override String secondsUnit({required Object seconds}) => '${seconds} ç§’';
	@override String get defaultSleepTimer => 'é»˜è®¤ç¡çœ å®šæ—¶å™¨';
	@override String minutesUnit({required Object minutes}) => '${minutes} åˆ†é’Ÿ';
	@override String get rememberTrackSelections => 'è®°ä½æ¯éƒ¨å‰§é›†æˆ–ç”µå½±çš„éŸ³è½¨é€‰æ‹©';
	@override String get rememberTrackSelectionsDescription => 'åˆ†åˆ«è®°ä½æ¯éƒ¨å†…å®¹çš„éŸ³é¢‘å’Œå­—å¹•é€‰æ‹©';
	@override String get rememberTrackSelectionsBackendRule => 'Plex ä¼šæŒ‰æ–‡ä»¶å°†æ¯ä¸ªé€‰æ‹©ä¿å­˜åœ¨æœåŠ¡å™¨ä¸Šï¼›Jellyfin è¿˜ä¼šå¼€å¯è´¦æˆ·çš„â€œè®°ä½é€‰æ‹©â€ï¼›Emby ä¸æ”¯æŒ';
	@override String get followServerTrackSelections => 'ä½¿ç”¨æœåŠ¡å™¨ä¸ºæ¯é›†é€‰æ‹©çš„è½¨é“';
	@override String get followServerTrackSelectionsDescription => 'åˆ‡æ¢å‰§é›†æ—¶ï¼Œåº”ç”¨æœåŠ¡å™¨ä¸Šä¸ºè¯¥é›†é€‰æ‹©çš„éŸ³é¢‘å’Œå­—å¹•ï¼Œè€Œä¸æ˜¯æ²¿ç”¨å½“å‰é€‰æ‹©';
	@override String get resumeMusicOnLaunch => 'è®°ä½éŸ³ä¹ä¼šè¯';
	@override String get resumeMusicOnLaunchDescription => 'åº”ç”¨å¯åŠ¨æ—¶ï¼Œå°†ä¸Šæ¬¡æ’­æ”¾çš„æ­Œæ›²åœ¨åœæ­¢ä½ç½®ä»¥æš‚åœçŠ¶æ€æ‰“å¼€';
	@override String get showChapterMarkersOnTimeline => 'åœ¨è¿›åº¦æ¡ä¸Šæ˜¾ç¤ºç« èŠ‚æ ‡è®°';
	@override String get showChapterMarkersOnTimelineDescription => 'æŒ‰ç« èŠ‚è¾¹ç•Œåˆ†æ®µæ˜¾ç¤ºè¿›åº¦æ¡';
	@override String get specialsOrdering => 'ç‰¹åˆ«ç¯‡æŒ‰å‰§é›†é¡ºåº';
	@override String get specialsOrderingDescription => 'ç‰¹åˆ«ç¯‡åœ¨å‰§é›†è§‚çœ‹é¡ºåºä¸­çš„æ’­æ”¾ä½ç½®';
	@override String get specialsOrderingServer => 'éµå¾ªæœåŠ¡å™¨é¡ºåº';
	@override String get specialsOrderingAirDate => 'æŒ‰æ’­å‡ºæ—¥æœŸç©¿æ’';
	@override String get specialsOrderingLast => 'å¸¸è§„å­£ä¹‹åŽ';
	@override String get clickVideoTogglesPlayback => 'ç‚¹å‡»è§†é¢‘å¯åˆ‡æ¢æ’­æ”¾/æš‚åœ';
	@override String get clickVideoTogglesPlaybackDescription => 'ç‚¹å‡»è§†é¢‘å³å¯æ’­æ”¾æˆ–æš‚åœï¼Œè€Œä¸æ˜¯æ˜¾ç¤ºæŽ§åˆ¶é¡¹ã€‚';
	@override String get videoPlayerControls => 'è§†é¢‘æ’­æ”¾å™¨æŽ§åˆ¶';
	@override String get keyboardShortcuts => 'é”®ç›˜å¿«æ·é”®';
	@override String get keyboardShortcutsDescription => 'è‡ªå®šä¹‰é”®ç›˜å¿«æ·é”®';
	@override String get videoPlayerNavigation => 'è§†é¢‘æ’­æ”¾å™¨å¯¼èˆª';
	@override String get videoPlayerNavigationDescription => 'ä½¿ç”¨æ–¹å‘é”®å¯¼èˆªè§†é¢‘æ’­æ”¾å™¨æŽ§ä»¶';
	@override String get watchTogetherRelay => 'ä¸€èµ·çœ‹ä¸­ç»§æœåŠ¡å™¨';
	@override String get watchTogetherRelayDescription => 'é™¤éžè‡ªè¡Œè®¾ç½®ï¼Œå¦åˆ™ä½¿ç”¨å…¬å…± Open Watch Party ä¸­ç»§æœåŠ¡å™¨';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'è¯·è¾“å…¥æœ‰æ•ˆçš„ HTTP æˆ– HTTPS ä¸­ç»§æœåŠ¡å™¨åŸºç¡€ URLã€‚';
	@override String get crashReporting => 'å´©æºƒæŠ¥å‘Š';
	@override String get crashReportingDescription => 'å‘é€å´©æºƒæŠ¥å‘Šä»¥å¸®åŠ©æ”¹è¿›åº”ç”¨';
	@override String get debugLogging => 'è°ƒè¯•æ—¥å¿—';
	@override String get debugLoggingDescription => 'å¯ç”¨è¯¦ç»†æ—¥å¿—è®°å½•ä»¥ä¾¿æ•…éšœæŽ’é™¤';
	@override String get viewLogs => 'æŸ¥çœ‹æ—¥å¿—';
	@override String get viewLogsDescription => 'æŸ¥çœ‹åº”ç”¨æ—¥å¿—';
	@override String get clearImageCache => 'æ¸…é™¤å›¾ç‰‡ç¼“å­˜';
	@override String get clearImageCacheDescription => 'æ¸…é™¤ç¼“å­˜çš„å°é¢ä¸Žç¼©ç•¥å›¾ã€‚å›¾ç‰‡åœ¨é‡æ–°ä¸‹è½½å‰åŠ è½½é€Ÿåº¦å¯èƒ½ä¼šå˜æ…¢ã€‚';
	@override String get clearImageCacheSuccess => 'å›¾ç‰‡ç¼“å­˜å·²æˆåŠŸæ¸…é™¤';
	@override String get resetSettings => 'é‡ç½®è®¾ç½®';
	@override String get resetSettingsDescription => 'æ¢å¤é»˜è®¤è®¾ç½®ã€‚æ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚';
	@override String get resetSettingsSuccess => 'è®¾ç½®é‡ç½®æˆåŠŸ';
	@override String get backup => 'å¤‡ä»½';
	@override String get exportSettings => 'å¯¼å‡ºè®¾ç½®';
	@override String get exportSettingsDescription => 'å°†åå¥½è®¾ç½®ä¿å­˜åˆ°æ–‡ä»¶';
	@override String get exportSettingsSuccess => 'è®¾ç½®å·²å¯¼å‡º';
	@override String get importSettings => 'å¯¼å…¥è®¾ç½®';
	@override String get importSettingsDescription => 'ä»Žæ–‡ä»¶æ¢å¤åå¥½è®¾ç½®';
	@override String get importSettingsConfirm => 'è¿™å°†æ›¿æ¢æ‚¨å½“å‰çš„è®¾ç½®ã€‚ç»§ç»­å—ï¼Ÿ';
	@override String get importSettingsSuccess => 'è®¾ç½®å·²å¯¼å…¥';
	@override String get importSettingsInvalidFile => 'æ­¤æ–‡ä»¶ä¸æ˜¯æœ‰æ•ˆçš„ Frenzy è®¾ç½®å¯¼å‡º';
	@override String get importSettingsNoUser => 'å¯¼å…¥è®¾ç½®å‰è¯·å…ˆç™»å½•';
	@override String get shortcutsReset => 'å¿«æ·é”®å·²é‡ç½®ä¸ºé»˜è®¤å€¼';
	@override String get resetShortcutsConfirm => 'è¿™å°†ç”¨é»˜è®¤å¿«æ·é”®æ›¿æ¢ä½ çš„è‡ªå®šä¹‰å¿«æ·é”®ã€‚ç»§ç»­å—ï¼Ÿ';
	@override String get about => 'å…³äºŽ';
	@override String get aboutDescription => 'åº”ç”¨ç¨‹åºä¿¡æ¯å’Œè®¸å¯è¯';
	@override String get updates => 'æ›´æ–°';
	@override String get updateAvailable => 'æœ‰å¯ç”¨æ›´æ–°';
	@override String get checkForUpdates => 'æ£€æŸ¥æ›´æ–°';
	@override String get autoCheckUpdatesOnStartup => 'å¯åŠ¨æ—¶è‡ªåŠ¨æ£€æŸ¥æ›´æ–°';
	@override String get autoCheckUpdatesOnStartupDescription => 'å¯åŠ¨æ—¶æœ‰å¯ç”¨æ›´æ–°åˆ™é€šçŸ¥';
	@override String get validationErrorEnterNumber => 'è¯·è¾“å…¥æœ‰æ•ˆæ•°å­—';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'æ—¶é•¿å¿…é¡»ä»‹äºŽ ${min} å’Œ ${max} ${unit} ä¹‹é—´';
	@override String shortcutAlreadyAssigned({required Object action}) => 'å¿«æ·é”®å·²è¢«åˆ†é…ç»™ ${action}';
	@override String shortcutUpdated({required Object action}) => 'å¿«æ·é”®å·²ä¸º ${action} æ›´æ–°';
	@override String get saveFailed => 'æ— æ³•ä¿å­˜æ›´æ”¹ã€‚è¯·é‡è¯•ã€‚';
	@override String get autoPlayAndSkip => 'è‡ªåŠ¨æ’­æ”¾ä¸Žè·³è¿‡';
	@override String get autoPlayNextEpisode => 'è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get autoPlayNextEpisodeDescription => 'å½“å‰å‰§é›†ç»“æŸæ—¶è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get shuffleStartsFromBeginning => 'éšæœºæ’­æ”¾ä»Žå¤´å¼€å§‹';
	@override String get shuffleStartsFromBeginningDescription => 'éšæœºæ’­æ”¾æ—¶æ¯é›†ä»Žå¤´å¼€å§‹æ’­æ”¾ï¼Œè€Œéžç»­æ’­';
	@override String get playNextCountdown => 'æ’­æ”¾ä¸‹ä¸€é›†å€’è®¡æ—¶';
	@override String get playNextCountdownImmediate => 'ç«‹å³æ’­æ”¾';
	@override String get skipIntroMode => 'è·³è¿‡ç‰‡å¤´';
	@override String get skipIntroModeOffDescription => 'æ­£å¸¸æ’­æ”¾ç‰‡å¤´ï¼Œä¸æ˜¾ç¤ºè·³è¿‡æŒ‰é’®';
	@override String get skipIntroModeButtonDescription => 'ç‰‡å¤´å¼€å§‹æ—¶æ˜¾ç¤ºè·³è¿‡æŒ‰é’®';
	@override String get skipIntroModeAutoDescription => 'åœ¨ä¸‹æ–¹è®¾å®šçš„å»¶è¿ŸåŽè‡ªåŠ¨è·³è¿‡ç‰‡å¤´';
	@override String get skipCreditsMode => 'è·³è¿‡ç‰‡å°¾';
	@override String get skipCreditsModeOffDescription => 'æ­£å¸¸æ’­æ”¾ç‰‡å°¾ï¼Œä¸æ˜¾ç¤ºè·³è¿‡æŒ‰é’®';
	@override String get skipCreditsModeButtonDescription => 'ç‰‡å°¾å¼€å§‹æ—¶æ˜¾ç¤ºè·³è¿‡æŒ‰é’®';
	@override String get skipCreditsModeAutoDescription => 'è‡ªåŠ¨è·³è¿‡ç‰‡å°¾å¹¶æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get skipMarkerModeOff => 'å…³é—­';
	@override String get skipMarkerModeButton => 'æ˜¾ç¤ºæŒ‰é’®';
	@override String get skipMarkerModeAuto => 'è‡ªåŠ¨';
	@override String get forceSkipMarkerFallback => 'å¼ºåˆ¶ä½¿ç”¨å¤‡ç”¨æ ‡è®°';
	@override String get forceSkipMarkerFallbackDescription => 'å³ä½¿ Plex æœ‰æ ‡è®°ï¼Œä¹Ÿä½¿ç”¨ç« èŠ‚æ ‡é¢˜æ¨¡å¼';
	@override String get autoSkipDelay => 'è‡ªåŠ¨è·³è¿‡å»¶è¿Ÿ';
	@override String autoSkipDelayDescription({required Object seconds}) => 'è‡ªåŠ¨è·³è¿‡å‰ç­‰å¾… ${seconds} ç§’';
	@override String get introPattern => 'ç‰‡å¤´æ ‡è®°æ¨¡å¼';
	@override String get introPatternDescription => 'ç”¨äºŽåŒ¹é…ç« èŠ‚æ ‡é¢˜ä¸­ç‰‡å¤´æ ‡è®°çš„æ­£åˆ™è¡¨è¾¾å¼';
	@override String get creditsPattern => 'ç‰‡å°¾æ ‡è®°æ¨¡å¼';
	@override String get creditsPatternDescription => 'ç”¨äºŽåŒ¹é…ç« èŠ‚æ ‡é¢˜ä¸­ç‰‡å°¾æ ‡è®°çš„æ­£åˆ™è¡¨è¾¾å¼';
	@override String get invalidRegex => 'æ— æ•ˆçš„æ­£åˆ™è¡¨è¾¾å¼';
	@override String get regex => 'æ­£åˆ™è¡¨è¾¾å¼';
	@override String get downloads => 'ä¸‹è½½';
	@override String get downloadLocationDescription => 'é€‰æ‹©ä¸‹è½½å†…å®¹çš„å­˜å‚¨ä½ç½®';
	@override String get downloadLocationDefault => 'é»˜è®¤ï¼ˆåº”ç”¨å­˜å‚¨ï¼‰';
	@override String get downloadLocationCustom => 'è‡ªå®šä¹‰ä½ç½®';
	@override String get selectFolder => 'é€‰æ‹©æ–‡ä»¶å¤¹';
	@override String get resetToDefault => 'é‡ç½®ä¸ºé»˜è®¤';
	@override String currentPath({required Object path}) => 'å½“å‰è·¯å¾„ï¼š${path}';
	@override String get downloadLocationChanged => 'ä¸‹è½½ä½ç½®å·²æ›´æ”¹';
	@override String get downloadLocationReset => 'ä¸‹è½½ä½ç½®å·²é‡ç½®ä¸ºé»˜è®¤';
	@override String get downloadLocationInvalid => 'æ‰€é€‰æ–‡ä»¶å¤¹ä¸å¯å†™å…¥';
	@override String get downloadLocationPickerUnavailable => 'æ­¤è®¾å¤‡ä¸æ”¯æŒé€‰æ‹©æ–‡ä»¶å¤¹';
	@override String get downloadOnWifiOnly => 'ä»…é€šè¿‡ Wi-Fi ä¸‹è½½';
	@override String get downloadOnWifiOnlyDescription => 'ä½¿ç”¨ç§»åŠ¨æ•°æ®æ—¶ä¸å…è®¸ä¸‹è½½';
	@override String get autoRemoveWatchedDownloads => 'è‡ªåŠ¨ç§»é™¤å·²è§‚çœ‹çš„ä¸‹è½½';
	@override String get autoRemoveWatchedDownloadsDescription => 'è‡ªåŠ¨åˆ é™¤å·²è§‚çœ‹çš„ä¸‹è½½';
	@override String get cellularDownloadBlocked => 'å·²é˜»æ­¢é€šè¿‡ç§»åŠ¨ç½‘ç»œä¸‹è½½ã€‚è¯·è¿žæŽ¥ Wi-Fi æˆ–æ›´æ”¹è®¾ç½®ã€‚';
	@override String get maxVolume => 'æœ€å¤§éŸ³é‡';
	@override String get maxVolumeDescription => 'å…è®¸éŸ³é‡è¶…è¿‡ 100%ï¼Œä»¥ä¾¿æ’­æ”¾éŸ³é‡è¾ƒä½Žçš„å†…å®¹';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord åŠ¨æ€çŠ¶æ€';
	@override String get discordRichPresenceDescription => 'åœ¨ Discord ä¸Šæ˜¾ç¤ºæ‚¨æ­£åœ¨è§‚çœ‹çš„å†…å®¹';
	@override String get services => 'æœåŠ¡';
	@override String get servicesDescription => 'è¿žæŽ¥ Traktã€MyAnimeListã€Seerr ç­‰';
	@override String get manageLibrariesDescription => 'é‡æ–°æŽ’åºå’Œéšè—åª’ä½“åº“';
	@override String get companionRemoteServer => 'è¿œç¨‹æŽ§åˆ¶æœåŠ¡å™¨';
	@override String get companionRemoteServerDescription => 'å…è®¸åŒä¸€ç½‘ç»œä¸­çš„ç§»åŠ¨è®¾å¤‡æŽ§åˆ¶æ­¤åº”ç”¨';
	@override String get companionRemoteServerStartFailed => 'æ— æ³•å¯åŠ¨è¿œç¨‹æŽ§åˆ¶æœåŠ¡å™¨';
	@override String get companionRemoteServerStopFailed => 'æ— æ³•åœæ­¢è¿œç¨‹æŽ§åˆ¶æœåŠ¡å™¨';
	@override String get autoPip => 'è‡ªåŠ¨ç”»ä¸­ç”»';
	@override String get autoPipDescription => 'æ’­æ”¾æœŸé—´ç¦»å¼€åº”ç”¨æ—¶è‡ªåŠ¨è¿›å…¥ç”»ä¸­ç”»æ¨¡å¼';
	@override String get matchContentFrameRate => 'åŒ¹é…å†…å®¹å¸§çŽ‡';
	@override String get matchContentFrameRateDescription => 'ä½¿æ˜¾ç¤ºå™¨åˆ·æ–°çŽ‡ä¸Žè§†é¢‘å¸§çŽ‡åŒ¹é…';
	@override String get matchContentResolution => 'åŒ¹é…å†…å®¹åˆ†è¾¨çŽ‡';
	@override String get matchContentResolutionDescription => 'å°†æ˜¾ç¤ºåˆ‡æ¢ä¸ºè§†é¢‘çš„åŽŸç”Ÿåˆ†è¾¨çŽ‡ï¼Œç”±ç”µè§†è´Ÿè´£æ”¾å¤§ã€‚æ’­æ”¾æœŸé—´èœå•å’Œå­—å¹•ä¹Ÿä¼šä¸€å¹¶æ”¾å¤§';
	@override String get matchRefreshRate => 'åŒ¹é…åˆ·æ–°çŽ‡';
	@override String get matchRefreshRateDescription => 'å…¨å±æ—¶åŒ¹é…æ˜¾ç¤ºåˆ·æ–°çŽ‡';
	@override String get matchDynamicRange => 'åŒ¹é…åŠ¨æ€èŒƒå›´';
	@override String get matchDynamicRangeDescription => 'HDR å†…å®¹åˆ‡æ¢åˆ° HDRï¼ŒéšåŽåˆ‡å›ž SDR';
	@override String get displaySwitchDelay => 'æ˜¾ç¤ºåˆ‡æ¢å»¶è¿Ÿ';
	@override String get tunneledPlayback => 'éš§é“æ’­æ”¾';
	@override String get tunneledPlaybackDescription => 'ä½¿ç”¨è§†é¢‘éš§é“æ¨¡å¼ã€‚è‹¥æ’­æ”¾ HDR å†…å®¹æ—¶å‡ºçŽ°é»‘å±æˆ–ç”»é¢å¡é¡¿ï¼Œè¯·å°†å…¶å…³é—­ã€‚';
	@override String get audioPassthrough => 'éŸ³é¢‘ç›´é€š';
	@override String get audioPassthroughDescription => 'å°† Dolby/DTS éŸ³é¢‘ä¸ç»é‡æ–°ç¼–ç ç›´æŽ¥å‘é€åˆ°åŠŸæ”¾æˆ–ç”µè§†ï¼Œä¿ç•™çŽ¯ç»•å£°ã€‚å¦‚æžœæ²¡æœ‰å£°éŸ³ï¼Œè¯·å…³é—­ã€‚';
	@override String get audioPassthroughDescriptionApple => 'å¯¹ Dolby Digital Plusï¼ˆå« Atmosï¼‰ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç å™¨ã€‚DTS å’Œ TrueHD ä»ä»¥å¤šå£°é“ PCM æ’­æ”¾ã€‚å¦‚æžœæ²¡æœ‰å£°éŸ³ï¼Œè¯·å…³é—­ã€‚';
	@override String get audioPassthroughDescriptionAppleSpatial => 'å¯¹ Dolby Digital Plusï¼ˆå« Atmosï¼‰ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç å™¨ã€‚åœ¨ iOSã€iPadOS å’Œ tvOS 26 æˆ–æ›´é«˜ç‰ˆæœ¬ä¸Šï¼ŒTrueHD Atmos å’Œ DTS:X ä»¥ç©ºé—´éŸ³é¢‘æ’­æ”¾ã€‚å…¶ä»– DTS å’Œ TrueHD éŸ³è½¨ä»¥å¤šå£°é“ PCM æ’­æ”¾ã€‚å¦‚æžœæ²¡æœ‰å£°éŸ³ï¼Œè¯·å…³é—­ã€‚';
	@override String get audioPassthroughOverriddenByNormalization => 'å“åº¦æ ‡å‡†åŒ–å¼€å¯æ—¶åœç”¨';
	@override String get audioChannelLimit => 'éŸ³é¢‘å£°é“';
	@override String get audioChannelLimitDescription => 'ä¸ºæ— æ³•æ’­æ”¾æ‰€æœ‰å£°é“çš„æ‰¬å£°å™¨ã€è€³æœºæˆ– HDMI è®¾å¤‡ä¸‹æ··è§£ç åŽçš„éŸ³é¢‘';
	@override String get audioChannelLimitOriginal => 'åŽŸå§‹';
	@override String get audioChannelLimitOriginalDescription => 'æ’­æ”¾éŸ³è½¨ä¸­çš„æ‰€æœ‰å£°é“';
	@override String get audioChannelLimitSurround51 => 'æœ€å¤š 5.1';
	@override String get audioChannelLimitSurround51Description => 'ä¸ºä»…æ”¯æŒ 5.1 PCM çš„ç”µè§†å’ŒåŠŸæ”¾å°† 7.1 ä¸‹æ··ä¸º 5.1ã€‚ä¸å½±å“ç›´é€šã€‚';
	@override String get audioChannelLimitStereo => 'ç«‹ä½“å£°';
	@override String get audioChannelLimitStereoDescription => 'ä¸‹æ··ä¸ºåŒå£°é“ï¼Œé€‚ç”¨äºŽç«‹ä½“å£°æ‰¬å£°å™¨æˆ–è€³æœºã€‚å°†å…³é—­ç›´é€šã€‚';
	@override String get downmixCenterBoost => 'ä¸­ç½®å£°é“å¢žå¼º';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'å¢žå¼ºï¼ˆdBï¼‰';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'ä¸‹æ··æ—¶éŸ³é‡æ ‡å‡†åŒ–';
	@override String get audioDownmixNormalizeDescription => 'é™ä½Žæ··éŸ³ç”µå¹³ä»¥é˜²æ­¢å‰Šæ³¢ã€‚å…³é—­å¯ä¿æŒåŽŸå§‹éŸ³é‡ï¼ˆå¤§éŸ³é‡åœºæ™¯å¯èƒ½å¤±çœŸï¼‰ã€‚';
	@override String get dvConversionMode => 'Dolby Vision è½¬æ¢';
	@override String get dvConversionModeDescription => 'é€‰æ‹©å¦‚ä½•å¤„ç† Dolby Vision Profile 7 æ–‡ä»¶ã€‚';
	@override String get dvConversionAuto => 'è‡ªåŠ¨';
	@override String get dvConversionNative => 'åŽŸç”Ÿ / ç¦ç”¨';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'ä½¿ç”¨è®¾å¤‡èƒ½åŠ›æ£€æµ‹å’Œå¸¸è§„å›žé€€æœºåˆ¶';
	@override String get dvConversionNativeDescription => 'å¼ºåˆ¶åŽŸç”Ÿ DV7 å¹¶ç¦æ­¢é‡è¯• DV è½¬æ¢';
	@override String get dvConversionDv81Description => 'å¼ºåˆ¶å†…è” RPU è½¬æ¢ä¸º Dolby Vision Profile 8.1';
	@override String get dvConversionHevcStripDescription => 'ç§»é™¤ Dolby Vision RPU/EL å±‚å¹¶å‘ˆçŽ°æ™®é€š HEVC';
	@override String get disableDolbyVision => 'ç¦ç”¨ Dolby Vision';
	@override String get disableDolbyVisionDescription => 'æ–‡ä»¶åŒ…å« HDR10 æˆ– HLG å±‚æ—¶ï¼Œæ”¹ä¸ºæ’­æ”¾è¯¥å±‚è€Œéž Dolby Vision';
	@override String get hdrSdrConversion => 'HDR è½¬ SDR';
	@override String get hdrSdrConversionDescription => 'é€‰æ‹©åœ¨æ˜¾ç¤ºå™¨æ— æ³•æ˜¾ç¤º HDR æ—¶ç”±è°è½¬æ¢ HDR è§†é¢‘ã€‚';
	@override String get hdrSdrConversionAuto => 'è‡ªåŠ¨';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 åŠæ›´é«˜ç‰ˆæœ¬ä½¿ç”¨è®¾å¤‡ï¼Œæ›´æ—©ç‰ˆæœ¬ä½¿ç”¨æ’­æ”¾å™¨';
	@override String get hdrSdrConversionDevice => 'è®¾å¤‡';
	@override String get hdrSdrConversionDeviceDescription => 'ç”±è®¾å¤‡çš„è§†é¢‘ç¡¬ä»¶è½¬æ¢ã€‚é€Ÿåº¦æœ€å¿«ï¼Œä½†è‰²å½©å–å†³äºŽè®¾å¤‡';
	@override String get hdrSdrConversionPlayer => 'æ’­æ”¾å™¨';
	@override String get hdrSdrConversionPlayerDescription => 'ç”±æ’­æ”¾å™¨è½¬æ¢ã€‚è‰²å½©ä¸€è‡´ï¼Œä½†åœ¨ä½Žç«¯ç”µè§†ç›’ä¸Š 4K å¯èƒ½å¡é¡¿';
	@override String get deinterlace => 'åŽ»éš”è¡Œ';
	@override String get deinterlaceDescription => 'æ¶ˆé™¤éš”è¡Œæ‰«æè§†é¢‘ä¸­çš„æ¢³çŠ¶ä¼ªå½±ï¼ˆä»… mpv æ’­æ”¾å™¨ï¼‰';
	@override String get deinterlaceOff => 'å…³é—­';
	@override String get deinterlaceOffDescription => 'æŒ‰è§£ç åŽŸæ ·æ˜¾ç¤ºéš”è¡Œæ‰«æè§†é¢‘';
	@override String get deinterlaceVideo => 'è§†é¢‘';
	@override String get deinterlaceVideoDescription => 'å°†æ¯ä¸€åœºè½¬æ¢ä¸ºå®Œæ•´çš„ä¸€å¸§ã€‚é€‚ç”¨äºŽä¸ºç”µè§†æ‹æ‘„çš„è§†é¢‘ï¼Œå¦‚ä½“è‚²ã€æ–°é—»å’ŒéŸ³ä¹ä¼š';
	@override String get deinterlaceFilm => 'ç”µå½±';
	@override String get deinterlaceFilmDescription => 'è¿˜åŽŸç»èƒ¶è½¬ç£ï¼ˆtelecineï¼‰å¤„ç†ä¸º 29.97 fps çš„ç”µå½±å’ŒåŠ¨ç”»çš„åŽŸå§‹å¸§ï¼Œå¸¸è§äºŽ NTSC DVDã€‚ä¸ºç”µè§†æ‹æ‘„çš„è§†é¢‘ä¼šå‡ºçŽ°å¡é¡¿ã€‚ç›´æ’­ç”µè§†ä½¿ç”¨â€œè§†é¢‘â€æ¨¡å¼';
	@override String get requireProfileSelectionOnOpen => 'æ‰“å¼€åº”ç”¨æ—¶é€‰æ‹©ç”¨æˆ·èµ„æ–™';
	@override String get requireProfileSelectionOnOpenDescription => 'æ¯æ¬¡æ‰“å¼€åº”ç”¨æ—¶éƒ½æ˜¾ç¤ºç”¨æˆ·èµ„æ–™é€‰æ‹©ç•Œé¢';
	@override String get forceTvMode => 'å¼ºåˆ¶ TV æ¨¡å¼';
	@override String get forceTvModeDescription => 'å¼ºåˆ¶ TV å¸ƒå±€ã€‚é€‚ç”¨äºŽæ— æ³•è‡ªåŠ¨æ£€æµ‹çš„è®¾å¤‡ã€‚éœ€è¦é‡å¯ã€‚';
	@override String get startInFullscreen => 'ä»¥å…¨å±æ¨¡å¼å¯åŠ¨';
	@override String get startInFullscreenDescription => 'å¯åŠ¨æ—¶ä»¥å…¨å±æ¨¡å¼æ‰“å¼€ Frenzy';
	@override String get exitFullscreenOnPlayerClose => 'å…³é—­æ’­æ”¾å™¨æ—¶é€€å‡ºå…¨å±';
	@override String get exitFullscreenOnPlayerCloseDescription => 'å…³é—­è§†é¢‘æ’­æ”¾å™¨æ—¶è‡ªåŠ¨é€€å‡ºå…¨å±æ¨¡å¼';
	@override String get autoHidePerformanceOverlay => 'è‡ªåŠ¨éšè—æ€§èƒ½å åŠ å±‚';
	@override String get autoHidePerformanceOverlayDescription => 'æ€§èƒ½å åŠ å±‚éšæ’­æ”¾æŽ§ä»¶ä¸€èµ·æ·¡å…¥æ·¡å‡º';
	@override String get showNavBarLabels => 'æ˜¾ç¤ºå¯¼èˆªæ æ ‡ç­¾';
	@override String get showNavBarLabelsDescription => 'åœ¨å¯¼èˆªæ å›¾æ ‡ä¸‹æ–¹æ˜¾ç¤ºæ–‡å­—æ ‡ç­¾';
	@override String get startupSection => 'å¯åŠ¨é¡µé¢';
	@override String get showExploreTab => 'æ˜¾ç¤ºâ€œæŽ¢ç´¢â€æ ‡ç­¾é¡µ';
	@override String get showExploreTabDescription => 'æ˜¾ç¤ºâ€œæŽ¢ç´¢â€æ ‡ç­¾é¡µï¼Œå…¶ä¸­åŒ…å«æ¥è‡ª Plex Discover å’Œå·²è¿žæŽ¥è¿½è¸ªæœåŠ¡çš„å†…å®¹';
	@override String get liveTvDefaultFavorites => 'é»˜è®¤æ˜¾ç¤ºæ”¶è—é¢‘é“';
	@override String get liveTvDefaultFavoritesDescription => 'æ‰“å¼€ç›´æ’­ç”µè§†æ—¶ä»…æ˜¾ç¤ºæ”¶è—é¢‘é“';
	@override String get general => 'é€šç”¨';
	@override String get generalDescription => 'è¯­è¨€ã€å¯åŠ¨å’Œçª—å£è¡Œä¸º';
	@override String get languageAndRegion => 'è¯­è¨€ä¸Žåœ°åŒº';
	@override String get startup => 'å¯åŠ¨';
	@override String get display => 'æ˜¾ç¤º';
	@override String get libraryAndCards => 'åª’ä½“åº“ä¸Žå¡ç‰‡';
	@override String get homeScreen => 'ä¸»å±å¹•';
	@override String get navigation => 'å¯¼èˆª';
	@override String get window => 'çª—å£';
	@override String get liveTv => 'ç›´æ’­ç”µè§†';
	@override String get player => 'æ’­æ”¾å™¨';
	@override String get videoAndDisplay => 'è§†é¢‘ä¸Žæ˜¾ç¤º';
	@override String get audio => 'éŸ³é¢‘';
	@override String get quality => 'ç”»è´¨';
	@override String get subtitles => 'å­—å¹•';
	@override String get seekAndTiming => 'è·³è½¬ä¸Žè®¡æ—¶';
	@override String get behavior => 'è¡Œä¸º';
	@override String get gestures => 'æ‰‹åŠ¿';
	@override String get gestureBrightnessSwipe => 'äº®åº¦æ»‘åŠ¨';
	@override String get gestureBrightnessSwipeDescription => 'åœ¨å±å¹•å·¦è¾¹ç¼˜ä¸Šä¸‹æ»‘åŠ¨ä»¥è°ƒèŠ‚äº®åº¦';
	@override String get gestureVolumeSwipe => 'éŸ³é‡æ»‘åŠ¨';
	@override String get gestureVolumeSwipeDescription => 'åœ¨å±å¹•å³è¾¹ç¼˜ä¸Šä¸‹æ»‘åŠ¨ä»¥è°ƒèŠ‚éŸ³é‡';
	@override String get gesturePinchToZoom => 'åŒæŒ‡ç¼©æ”¾';
	@override String get gesturePinchToZoomDescription => 'åœ¨è§†é¢‘ä¸ŠåŒæŒ‡æåˆä»¥æ”¾å¤§æˆ–ç¼©å°';
	@override String get rememberBrightnessLevel => 'è®°ä½äº®åº¦';
	@override String get rememberBrightnessLevelDescription => 'ä»¥ä¸Šæ¬¡æ»‘åŠ¨è®¾ç½®çš„äº®åº¦å¼€å§‹æ’­æ”¾';
	@override String get controls => 'æŽ§åˆ¶';
	@override String get rememberPlayerChanges => 'è®°ä½æ’­æ”¾å™¨æ›´æ”¹';
	@override String get rememberPlayerChangesDescription => 'æ’­æ”¾æœŸé—´æ‰€åšçš„æ›´æ”¹ä¿å­˜å¹¶é‡æ–°åº”ç”¨çš„ä½ç½®';
	@override String get scopePlaybackSpeed => 'æ’­æ”¾é€Ÿåº¦';
	@override String get scopeShaderPreset => 'ç€è‰²å™¨é¢„è®¾';
	@override String get scopeAspectRatio => 'å®½é«˜æ¯”';
	@override String get scopeZoom => 'ç¼©æ”¾';
	@override String get scopeSyncOffsets => 'éŸ³é¢‘å’Œå­—å¹•åŒæ­¥';
	@override String get playerScopeOff => 'ä¸ä¿å­˜';
	@override String get playerScopeGlobal => 'æ‰€æœ‰ä½ç½®';
	@override String get playerScopeLibrary => 'æŒ‰åª’ä½“åº“';
	@override String get playerScopeTitle => 'æŒ‰å‰§é›†æˆ–ç”µå½±';
	@override String get exportDialogTitle => 'å¯¼å‡º Frenzy è®¾ç½®';
}

// Path: themeEditor
class Translations$themeEditor$zh extends Translations$themeEditor$en {
	Translations$themeEditor$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'å†…ç½®';
	@override String get presets => 'é¢„è®¾';
	@override String get custom => 'è‡ªå®šä¹‰';
	@override String get customEmpty => 'å°šæœªåˆ›å»º';
	@override String get editCustom => 'ç¼–è¾‘è‡ªå®šä¹‰ä¸»é¢˜';
	@override String get editCustomDescription => 'è‡ªè¡Œé€‰æ‹©æ¯ç§é¢œè‰²';
	@override String get locked => 'é€šè¿‡ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…è§£é”';
	@override String get savedLocked => 'å·²ä¿å­˜ â€” é€šè¿‡ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…è§£é”';
	@override String get title => 'è‡ªå®šä¹‰ä¸»é¢˜';
	@override String get startFrom => 'ä»ŽçŽ°æœ‰ä¸»é¢˜å¼€å§‹';
	@override String get startFromDescription => 'ä»Žå…¶ä»–ä¸»é¢˜å¤åˆ¶æ‰€æœ‰é¢œè‰²';
	@override String get colors => 'é¢œè‰²';
	@override String get preview => 'é¢„è§ˆ';
	@override late final Translations$themeEditor$slots$zh slots = Translations$themeEditor$slots$zh.internal(_root);
	@override String get opacity => 'ä¸é€æ˜Žåº¦';
	@override String get hexHint => '#RRGGBB æˆ– #AARRGGBB';
	@override String get fromOtherThemes => 'æ¥è‡ªå…¶ä»–ä¸»é¢˜';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} Â· ${color}';
	@override late final Translations$themeEditor$contrast$zh contrast = Translations$themeEditor$contrast$zh.internal(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}ï¼š${ratio}:1ï¼Œä½ŽäºŽå»ºè®®çš„ ${minimum}:1';
	@override String get discardTitle => 'æ”¾å¼ƒæ›´æ”¹ï¼Ÿ';
	@override String get discardMessage => 'æœªä¿å­˜çš„é¢œè‰²æ›´æ”¹å°†ä¼šä¸¢å¤±ã€‚';
	@override String get discard => 'æ”¾å¼ƒ';
	@override String previewCardTitle({required Object number}) => 'ç¬¬${number}é›†';
	@override String previewCardSubtitle({required Object minutes}) => 'å‰©ä½™ ${minutes} åˆ†é’Ÿ';
	@override String get previewSwitch => 'è‡ªåŠ¨æ’­æ”¾';
	@override String get previewMutedText => 'æ¬¡è¦æ–‡å­—çœ‹èµ·æ¥æ˜¯è¿™æ ·çš„';
}

// Path: search
class Translations$search$zh extends Translations$search$en {
	Translations$search$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get hint => 'æœç´¢ç”µå½±ã€å‰§é›†ã€éŸ³ä¹â€¦';
	@override String get tryDifferentTerm => 'å°è¯•ä¸åŒçš„æœç´¢è¯';
	@override String get searchYourMedia => 'æœç´¢åª’ä½“';
	@override String get enterTitleActorOrKeyword => 'è¾“å…¥æ ‡é¢˜ã€æ¼”å‘˜æˆ–å…³é”®è¯';
	@override String get people => 'äººç‰©';
}

// Path: hotkeys
class Translations$hotkeys$zh extends Translations$hotkeys$en {
	Translations$hotkeys$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'ä¸º ${actionName} è®¾ç½®å¿«æ·é”®';
	@override String get clearShortcut => 'æ¸…é™¤å¿«æ·é”®';
	@override String get noShortcutSet => 'æœªè®¾ç½®å¿«æ·é”®';
	@override String get currentShortcut => 'å½“å‰å¿«æ·é”®ï¼š';
	@override String get pressToRecord => 'ç‚¹å‡»åŽå½•å…¥å¿«æ·é”®';
	@override String get recordingShortcut => 'è¯·æŒ‰ä¸‹å¿«æ·é”®';
	@override late final Translations$hotkeys$actions$zh actions = Translations$hotkeys$actions$zh.internal(_root);
}

// Path: fileInfo
class Translations$fileInfo$zh extends Translations$fileInfo$en {
	Translations$fileInfo$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ–‡ä»¶ä¿¡æ¯';
	@override String get overview => 'ç®€ä»‹';
	@override String get video => 'è§†é¢‘';
	@override String get audio => 'éŸ³é¢‘';
	@override String get subtitles => 'å­—å¹•';
	@override String get images => 'å†…åµŒå›¾ç‰‡';
	@override String get dataStreams => 'æ•°æ®æµ';
	@override String get lyrics => 'æ­Œè¯';
	@override String get file => 'æ–‡ä»¶';
	@override String get attachments => 'é™„ä»¶';
	@override String get delivery => 'ä¼ è¾“æ–¹å¼';
	@override String versionCounter({required Object index, required Object count}) => 'ç¬¬ ${index} ä¸ªç‰ˆæœ¬ï¼Œå…± ${count} ä¸ª';
	@override String fileCounter({required Object index, required Object count}) => 'ç¬¬ ${index} ä¸ªæ–‡ä»¶ï¼Œå…± ${count} ä¸ª';
	@override String get noStreams => 'æœåŠ¡å™¨æŠ¥å‘Šæ­¤æ–‡ä»¶æ²¡æœ‰åª’ä½“æµã€‚';
	@override String get copyPath => 'å¤åˆ¶è·¯å¾„';
	@override String get pathCopied => 'æ–‡ä»¶è·¯å¾„å·²å¤åˆ¶';
	@override String get codec => 'ç¼–è§£ç å™¨';
	@override String get codecTag => 'ç¼–ç å™¨æ ‡ç­¾';
	@override String get resolution => 'åˆ†è¾¨çŽ‡';
	@override String get codedResolution => 'ç¼–ç åˆ†è¾¨çŽ‡';
	@override String get bitrate => 'æ¯”ç‰¹çŽ‡';
	@override String get frameRate => 'å¸§çŽ‡';
	@override String get rotation => 'æ—‹è½¬';
	@override String get comment => 'æ³¨é‡Š';
	@override String get audioDescription => 'éŸ³é¢‘æè¿°';
	@override String get headerCompression => 'å¤´éƒ¨åŽ‹ç¼©';
	@override String get sidecarFile => 'å¤–æŒ‚æ–‡ä»¶';
	@override String get transportTimestamp => 'ä¼ è¾“æ—¶é—´æˆ³';
	@override String get displayOffset => 'æ˜¾ç¤ºåç§»';
	@override String get previewFailureCode => 'é¢„è§ˆå¤±è´¥ä»£ç ';
	@override String get previewRetries => 'é¢„è§ˆé‡è¯•æ¬¡æ•°';
	@override String get aspectRatio => 'å®½é«˜æ¯”';
	@override String get pixelAspectRatio => 'åƒç´ å®½é«˜æ¯”';
	@override String get profile => 'ç¼–ç é…ç½®';
	@override String get level => 'çº§åˆ«';
	@override String get bitDepth => 'ä½æ·±åº¦';
	@override String get pixelFormat => 'åƒç´ æ ¼å¼';
	@override String get colorSpace => 'è‰²å½©ç©ºé—´';
	@override String get colorRange => 'è‰²å½©èŒƒå›´';
	@override String get colorPrimaries => 'è‰²å½©åŸºè‰²';
	@override String get colorTransfer => 'è‰²å½©è½¬æ¢';
	@override String get chromaSubsampling => 'è‰²åº¦å­é‡‡æ ·';
	@override String get chromaLocation => 'è‰²åº¦ä½ç½®';
	@override String get scanType => 'æ‰«æç±»åž‹';
	@override String get interlaced => 'éš”è¡Œæ‰«æ';
	@override String get anamorphic => 'å˜å½¢å®½é“¶å¹•';
	@override String get referenceFrames => 'å‚è€ƒå¸§';
	@override String get dynamicRange => 'åŠ¨æ€èŒƒå›´';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision çº§åˆ«';
	@override String get dolbyVisionVersion => 'Dolby Vision ç‰ˆæœ¬';
	@override String get dolbyVisionLayers => 'Dolby Vision å›¾å±‚';
	@override String get baseLayerCompatibility => 'åŸºç¡€å±‚å…¼å®¹æ€§';
	@override String get avcBitstream => 'AVC æ¯”ç‰¹æµ';
	@override String get nalLengthSize => 'NAL é•¿åº¦';
	@override String get scalingMatrix => 'è‡ªå®šä¹‰ç¼©æ”¾çŸ©é˜µ';
	@override String get streamIdentifier => 'æµæ ‡è¯†ç¬¦';
	@override String get streamIndex => 'æµç´¢å¼•';
	@override String get streamId => 'æµ ID';
	@override String get language => 'è¯­è¨€';
	@override String get languageCode => 'è¯­è¨€ä»£ç ';
	@override String get streamTitle => 'è½¨é“æ ‡é¢˜';
	@override String get channels => 'å£°é“';
	@override String get sampleRate => 'é‡‡æ ·çŽ‡';
	@override String get spatialAudio => 'ç©ºé—´éŸ³é¢‘';
	@override String get textBased => 'åŸºäºŽæ–‡æœ¬';
	@override String get subtitleFormat => 'å¤–æŒ‚æ–‡ä»¶æ ¼å¼';
	@override String get provider => 'æä¾›æ–¹';
	@override String get matchScore => 'åŒ¹é…åˆ†æ•°';
	@override String get externalDelivery => 'å¯å•ç‹¬æä¾›';
	@override String get sidecarPath => 'å¤–æŒ‚æ–‡ä»¶è·¯å¾„';
	@override String get sourceStream => 'å¤åˆ¶æ¥æº';
	@override String get temporary => 'ä¸´æ—¶';
	@override String get timeBase => 'æ—¶é—´åŸºå‡†';
	@override String get overallBitrate => 'æ€»æ¯”ç‰¹çŽ‡';
	@override String get path => 'è·¯å¾„';
	@override String get fileName => 'æ–‡ä»¶å';
	@override String get size => 'å¤§å°';
	@override String get totalSize => 'æ€»å¤§å°';
	@override String get container => 'å®¹å™¨';
	@override String get duration => 'æ—¶é•¿';
	@override String get previewThumbnails => 'é¢„è§ˆç¼©ç•¥å›¾';
	@override String get previewIndex => 'é¢„è§ˆç´¢å¼•';
	@override String get packetLength => 'æ•°æ®åŒ…é•¿åº¦';
	@override String get filePresent => 'æ–‡ä»¶å­˜åœ¨';
	@override String get fileReadable => 'æœåŠ¡å™¨å¯è¯»';
	@override String get streamPath => 'æµè·¯å¾„';
	@override String get optimizedForStreaming => 'å·²é’ˆå¯¹æµå¼ä¼ è¾“ä¼˜åŒ–';
	@override String get has64bitOffsets => '64 ä½åç§»é‡';
	@override String get protocol => 'åè®®';
	@override String get mediaType => 'åª’ä½“ç±»åž‹';
	@override String get sourceKind => 'æ¥æºç±»åž‹';
	@override String get optimizedVersion => 'ä¼˜åŒ–ç‰ˆæœ¬';
	@override String get optimizationTarget => 'ä¼˜åŒ–ç›®æ ‡';
	@override String get deletedAt => 'å·²åˆ é™¤';
	@override String get remoteSource => 'è¿œç¨‹æ¥æº';
	@override String get infiniteStream => 'æ— é™æµ';
	@override String get directPlay => 'ç›´æŽ¥æ’­æ”¾';
	@override String get directStream => 'ç›´æŽ¥ä¸²æµ';
	@override String get transcoding => 'è½¬ç ';
	@override String get etag => 'ETag';
	@override String get versionId => 'ç‰ˆæœ¬ ID';
	@override String get fileId => 'æ–‡ä»¶ ID';
	@override String get defaultAudioTrack => 'é»˜è®¤éŸ³è½¨';
	@override String get defaultSubtitleTrack => 'é»˜è®¤å­—å¹•è½¨é“';
	@override String get subtitlesOff => 'å…³é—­';
	@override String get flagDefault => 'é»˜è®¤';
	@override String get flagForced => 'å¼ºåˆ¶';
	@override String get flagSelected => 'å·²é€‰';
	@override String get flagExternal => 'å¤–éƒ¨';
	@override String get flagHearingImpaired => 'å¬éšœè¾…åŠ©';
	@override String get flagDub => 'é…éŸ³';
	@override String get flagOriginal => 'åŽŸå£°';
	@override String get channelsMono => 'å•å£°é“';
	@override String dolbyVisionProfile({required Object profile}) => 'ç¼–ç é…ç½® ${profile}';
}

// Path: mediaMenu
class Translations$mediaMenu$zh extends Translations$mediaMenu$en {
	Translations$mediaMenu$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'æ ‡è®°ä¸ºå·²è§‚çœ‹';
	@override String get markAsUnwatched => 'æ ‡è®°ä¸ºæœªè§‚çœ‹';
	@override String get removeFromContinueWatching => 'ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤';
	@override String get viewDetails => 'æŸ¥çœ‹è¯¦æƒ…';
	@override String get goToSeries => 'å‰å¾€å‰§é›†';
	@override String get shufflePlay => 'éšæœºæ’­æ”¾';
	@override String get shuffleNotAvailableOffline => 'ç¦»çº¿æ—¶æ— æ³•éšæœºæ’­æ”¾';
	@override String get fileInfo => 'æ–‡ä»¶ä¿¡æ¯';
	@override String get deleteEpisodeFromServer => 'ä»ŽæœåŠ¡å™¨åˆ é™¤å•é›†';
	@override String get deleteSeasonFromServer => 'ä»ŽæœåŠ¡å™¨åˆ é™¤å­£åº¦';
	@override String get deleteShowFromServer => 'ä»ŽæœåŠ¡å™¨åˆ é™¤å‰§é›†';
	@override String get deleteMovieFromServer => 'ä»ŽæœåŠ¡å™¨åˆ é™¤ç”µå½±';
	@override String get deleteEpisodeTitle => 'åˆ é™¤è¿™ä¸ªå•é›†ï¼Ÿ';
	@override String get deleteSeasonTitle => 'åˆ é™¤è¿™ä¸€å­£åº¦ï¼Ÿ';
	@override String get deleteShowTitle => 'åˆ é™¤è¿™éƒ¨å‰§é›†ï¼Ÿ';
	@override String get deleteMovieTitle => 'åˆ é™¤è¿™éƒ¨ç”µå½±ï¼Ÿ';
	@override String get deleteEpisodeConfirm => 'åˆ é™¤å•é›†';
	@override String get deleteSeasonConfirm => 'åˆ é™¤å­£åº¦';
	@override String get deleteShowConfirm => 'åˆ é™¤å‰§é›†';
	@override String get deleteMovieConfirm => 'åˆ é™¤ç”µå½±';
	@override String get deleteAnyway => 'ä»ç„¶åˆ é™¤';
	@override String confirmDeleteTarget({required Object title}) => 'ä»Žä½ çš„æœåŠ¡å™¨æ°¸ä¹…åˆ é™¤ ${title}ï¼Ÿ';
	@override String get deleteMultipleWarning => 'è¿™åŒ…æ‹¬æ‰€æœ‰å‰§é›†åŠå…¶æ–‡ä»¶ã€‚';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'è¿™å°†åˆ é™¤å…¶ä¸­å…¨éƒ¨ ${n} é›†ä»¥åŠå®ƒä»¬çš„æ–‡ä»¶ã€‚',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'æ­¤é¡¹ç›®å­˜å‚¨åœ¨ ${n} ä¸ªæ–‡ä»¶ä¸­ï¼Œæ‰€æœ‰è¿™äº›æ–‡ä»¶éƒ½ä¼šè¢«åˆ é™¤ã€‚',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'å¦å¤– ${n} é›†å­˜å‚¨åœ¨åŒä¸€ä¸ªæ–‡ä»¶ä¸­ï¼Œä¹Ÿä¼šä¸€å¹¶åˆ é™¤ï¼š',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy æ— æ³•ç¡®è®¤æ­¤æ“ä½œä¼šåˆ é™¤å“ªäº›æ–‡ä»¶ï¼Œå› æ­¤åˆ é™¤èŒƒå›´å¯èƒ½è¶…å‡ºä¸Šé¢æåˆ°çš„é¡¹ç›®ã€‚è¯·å–æ¶ˆåŽé‡è¯•ï¼Œæˆ–ä»ç„¶åˆ é™¤ã€‚';
	@override String get deleteScopeUnverifiedNoFileInfo => 'ä½ çš„æœåŠ¡å™¨æ²¡æœ‰æä¾›æ­¤é¡¹ç›®çš„æ–‡ä»¶è¯¦æƒ…ï¼Œå› æ­¤ Frenzy æ— æ³•ç¡®è®¤æ­¤æ“ä½œä¼šåˆ é™¤å“ªäº›æ–‡ä»¶ã€‚åˆ é™¤èŒƒå›´å¯èƒ½è¶…å‡ºä¸Šé¢æåˆ°çš„é¡¹ç›®ã€‚';
	@override String get mediaDeletedSuccessfully => 'åª’ä½“é¡¹å·²æˆåŠŸåˆ é™¤';
	@override String get mediaFailedToDelete => 'åˆ é™¤åª’ä½“é¡¹å¤±è´¥';
	@override String get rate => 'è¯„åˆ†';
	@override String get playFromBeginning => 'ä»Žå¤´æ’­æ”¾';
	@override String get playVersion => 'æ’­æ”¾ç‰ˆæœ¬â€¦';
}

// Path: rateSheet
class Translations$rateSheet$zh extends Translations$rateSheet$en {
	Translations$rateSheet$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'è¯„åˆ†';
	@override String get server => 'æœåŠ¡å™¨';
	@override String get favorite => 'æ”¶è—';
	@override String get favorited => 'å·²æ”¶è—';
	@override String get saved => 'å·²ä¿å­˜';
	@override String get notAvailable => 'æœªæ‰¾åˆ°åŒ¹é…é¡¹';
	@override String get noConnectedServices => 'åœ¨è®¾ç½®ä¸­è¿žæŽ¥æœåŠ¡ï¼Œå³å¯åœ¨æ­¤è¯„åˆ†ã€‚';
}

// Path: accessibility
class Translations$accessibility$zh extends Translations$accessibility$en {
	Translations$accessibility$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, ç”µå½±';
	@override String mediaCardShow({required Object title}) => '${title}, ç”µè§†å‰§';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'å·²è§‚çœ‹';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'å·²è§‚çœ‹ ${percent}%';
	@override String get mediaCardUnwatched => 'æœªè§‚çœ‹';
	@override String get tapToPlay => 'ç‚¹å‡»æ’­æ”¾';
	@override String get decrease => 'å‡å°';
	@override String get increase => 'å¢žå¤§';
	@override String decreaseValue({required Object label}) => 'å‡å°${label}';
	@override String increaseValue({required Object label}) => 'å¢žå¤§${label}';
	@override String get hue => 'è‰²ç›¸';
	@override String get saturation => 'é¥±å’Œåº¦';
	@override String get brightness => 'äº®åº¦';
	@override String get hexColor => 'åå…­è¿›åˆ¶é¢œè‰²';
	@override String get expandText => 'å±•å¼€æ–‡æœ¬';
	@override String get collapseText => 'æŠ˜å æ–‡æœ¬';
	@override String get alphabetNavigation => 'å­—æ¯å¯¼èˆª';
	@override String get alphabetScrollHint => 'ä¸Šä¸‹æ»‘åŠ¨ä»¥æŒ‰å­—æ¯ç§»åŠ¨';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'ç¬¬ ${row} è¡Œï¼Œå…± ${rowCount} è¡Œï¼›ç¬¬ ${column} åˆ—ï¼Œå…± ${columnCount} åˆ—';
	@override String rowPosition({required Object row, required Object rowCount}) => 'ç¬¬ ${row} è¡Œï¼Œå…± ${rowCount} è¡Œ';
	@override String get autoScrollPlay => 'å¼€å§‹è‡ªåŠ¨æ»šåŠ¨';
	@override String get autoScrollPause => 'æš‚åœè‡ªåŠ¨æ»šåŠ¨';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class Translations$tooltips$zh extends Translations$tooltips$en {
	Translations$tooltips$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'éšæœºæ’­æ”¾';
	@override String get playTrailer => 'æ’­æ”¾é¢„å‘Šç‰‡';
	@override String get markAsWatched => 'æ ‡è®°ä¸ºå·²è§‚çœ‹';
	@override String get markAsUnwatched => 'æ ‡è®°ä¸ºæœªè§‚çœ‹';
}

// Path: audioTracks
class Translations$audioTracks$zh extends Translations$audioTracks$en {
	Translations$audioTracks$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'éŸ³è½¨ ${n}';
}

// Path: videoControls
class Translations$videoControls$zh extends Translations$videoControls$en {
	Translations$videoControls$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'éŸ³é¢‘';
	@override String get subtitlesLabel => 'å­—å¹•';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'é»‘è¾¹æ¨¡å¼';
	@override String get fillScreen => 'å¡«å……å±å¹•';
	@override String get stretch => 'æ‹‰ä¼¸';
	@override String get lockRotation => 'é”å®šæ—‹è½¬';
	@override String get unlockRotation => 'è§£é”æ—‹è½¬';
	@override String get timerActive => 'å®šæ—¶å™¨å·²æ¿€æ´»';
	@override String playbackWillPauseIn({required Object duration}) => 'æ’­æ”¾å°†åœ¨ ${duration} åŽæš‚åœ';
	@override String get sleepTimerEndOfVideo => 'å½“å‰è§†é¢‘ç»“æŸæ—¶';
	@override String get sleepTimerStopAtHeader => 'åœæ­¢äºŽ';
	@override String get sleepTimerDurationHeader => 'å®šæ—¶å™¨';
	@override String get playbackWillPauseAtEnd => 'æ’­æ”¾å°†åœ¨æ­¤è§†é¢‘ç»“æŸæ—¶æš‚åœ';
	@override String get stillWatching => 'è¿˜åœ¨çœ‹å—ï¼Ÿ';
	@override String pausingIn({required Object seconds}) => '${seconds} ç§’åŽæš‚åœ';
	@override String get continueWatching => 'ç»§ç»­';
	@override String get autoPlayNext => 'è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get playNext => 'æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get playButton => 'æ’­æ”¾';
	@override String get pauseButton => 'æš‚åœ';
	@override String get playbackPaused => 'å·²æš‚åœ';
	@override String get playbackResumed => 'æ­£åœ¨æ’­æ”¾';
	@override String get loadingVideo => 'æ­£åœ¨åŠ è½½è§†é¢‘';
	@override String get showPlaybackControls => 'æ˜¾ç¤ºæ’­æ”¾æŽ§åˆ¶é¡¹';
	@override String get hidePlaybackControls => 'éšè—æ’­æ”¾æŽ§åˆ¶é¡¹';
	@override String seekBackwardButton({required Object seconds}) => 'å¿«é€€ ${seconds} ç§’';
	@override String seekForwardButton({required Object seconds}) => 'å¿«è¿› ${seconds} ç§’';
	@override String get previousButton => 'ä¸Šä¸€é›†';
	@override String get nextButton => 'ä¸‹ä¸€é›†';
	@override String get previousChapterButton => 'ä¸Šä¸€ç« èŠ‚';
	@override String get nextChapterButton => 'ä¸‹ä¸€ç« èŠ‚';
	@override String get muteButton => 'é™éŸ³';
	@override String get unmuteButton => 'å–æ¶ˆé™éŸ³';
	@override String get settingsButton => 'æ’­æ”¾è®¾ç½®';
	@override String get tracksButton => 'éŸ³é¢‘å’Œå­—å¹•';
	@override String get chaptersButton => 'ç« èŠ‚';
	@override String get versionQualityButton => 'ç‰ˆæœ¬ä¸Žç”»è´¨';
	@override String get versionColumnHeader => 'ç‰ˆæœ¬';
	@override String get qualityColumnHeader => 'ç”»è´¨';
	@override String get qualityOriginal => 'åŽŸå§‹';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'è½¬ç ä¸å¯ç”¨ â€” ä»¥åŽŸå§‹ç”»è´¨æ’­æ”¾';
	@override String get subtitleUnavailableFallback => 'æ— æ³•åŠ è½½æ‰€é€‰å­—å¹• â€” å°†ç»§ç»­æ— å­—å¹•æ’­æ”¾';
	@override String get pipButton => 'ç”»ä¸­ç”»';
	@override String get aspectRatioButton => 'å®½é«˜æ¯”';
	@override String get ambientLighting => 'æ°›å›´ç¯å…‰';
	@override String get fullscreenButton => 'è¿›å…¥å…¨å±';
	@override String get exitFullscreenButton => 'é€€å‡ºå…¨å±';
	@override String get alwaysOnTopButton => 'çª—å£ç½®é¡¶';
	@override String get rotationLockButton => 'æ—‹è½¬é”å®š';
	@override String get lockScreen => 'é”å®šå±å¹•';
	@override String get screenLockButton => 'å±å¹•é”å®š';
	@override String get timelineSlider => 'è§†é¢‘æ—¶é—´è½´';
	@override String get volumeSlider => 'éŸ³é‡æ»‘å—';
	@override String endsAt({required Object time}) => 'ç»“æŸæ—¶é—´ï¼š${time}';
	@override String get pipActive => 'æ­£åœ¨ä»¥ç”»ä¸­ç”»æ¨¡å¼æ’­æ”¾';
	@override String get pipFailed => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥';
	@override String get screenshotSaved => 'æˆªå›¾å·²ä¿å­˜';
	@override String get screenshotFailed => 'æ— æ³•æˆªå›¾';
	@override String zoomPercent({required Object percent}) => 'ç¼©æ”¾ ${percent}%';
	@override String volumePercent({required Object percent}) => 'éŸ³é‡ ${percent}%';
	@override late final Translations$videoControls$pipErrors$zh pipErrors = Translations$videoControls$pipErrors$zh.internal(_root);
	@override String get chapters => 'ç« èŠ‚';
	@override String get noChaptersAvailable => 'æ²¡æœ‰å¯ç”¨çš„ç« èŠ‚';
	@override String get queue => 'æ’­æ”¾é˜Ÿåˆ—';
	@override String get noQueueItems => 'é˜Ÿåˆ—ä¸­æ²¡æœ‰é¡¹ç›®';
	@override String get noAudioDevicesAvailable => 'æ²¡æœ‰å¯ç”¨çš„éŸ³é¢‘è®¾å¤‡';
	@override String get searchSubtitles => 'æœç´¢å­—å¹•';
	@override String get language => 'è¯­è¨€';
	@override String get noSubtitlesFound => 'æœªæ‰¾åˆ°å­—å¹•';
	@override String get subtitleDownloaded => 'å­—å¹•å·²ä¸‹è½½';
	@override String get subtitleDownloadedNotApplied => 'å­—å¹•å·²ä¸‹è½½ï¼Œä½†æ— æ³•é€‰æ‹©';
	@override String get subtitleDownloadFailed => 'å­—å¹•ä¸‹è½½å¤±è´¥';
	@override String get subtitleDownloadTimedOut => 'å­—å¹•æœªåŠæ—¶å‡ºçŽ°ï¼Œä¸‹è½½å¯èƒ½å·²å¤±è´¥';
	@override String get searchLanguages => 'æœç´¢è¯­è¨€â€¦';
	@override String get skipIntro => 'è·³è¿‡ç‰‡å¤´';
	@override String get skipCredits => 'è·³è¿‡ç‰‡å°¾';
	@override String get nextEpisode => 'ä¸‹ä¸€é›†';
	@override String subtitleTrack({required Object n}) => 'è½¨é“ ${n}';
	@override String subtitleFile({required Object name}) => 'å­—å¹• ${name}';
	@override String forcedTrack({required Object label}) => '${label}ï¼ˆå¼ºåˆ¶ï¼‰';
	@override String get osdSubtitlesOff => 'å­—å¹•ï¼šå…³é—­';
	@override String osdSubtitles({required Object track}) => 'å­—å¹•ï¼š${track}';
	@override String osdAudio({required Object track}) => 'éŸ³é¢‘ï¼š${track}';
}

// Path: messages
class Translations$messages$zh extends Translations$messages$en {
	Translations$messages$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹';
	@override String get markedAsUnwatched => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹';
	@override String get markedAsWatchedOffline => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹ï¼ˆå°†åœ¨è”ç½‘æ—¶åŒæ­¥ï¼‰';
	@override String get markedAsUnwatchedOffline => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹ï¼ˆå°†åœ¨è”ç½‘æ—¶åŒæ­¥ï¼‰';
	@override String autoRemovedWatchedDownload({required Object title}) => 'å·²è‡ªåŠ¨ç§»é™¤ï¼š${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'å·²è‡ªåŠ¨ç§»é™¤ ${n} ä¸ªçœ‹è¿‡çš„ä¸‹è½½',
	);
	@override String get removedFromContinueWatching => 'å·²ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤';
	@override String errorLoading({required Object error}) => 'å‡ºé”™ï¼š${error}';
	@override String get searchPartialResults => 'éƒ¨åˆ†åª’ä½“æœåŠ¡å™¨æ— æ³•æœç´¢ã€‚æ­£åœ¨æ˜¾ç¤ºå¯ç”¨çš„ç»“æžœã€‚';
	@override String get streamInterrupted => 'è§†é¢‘æµå·²ä¸­æ–­ã€‚æŒ‰æ’­æ”¾é”®æˆ–æ‹–åŠ¨è¿›åº¦æ¡é‡è¯•ã€‚';
	@override String get liveStreamInterrupted => 'ç›´æ’­æµå·²ä¸­æ–­ã€‚æŒ‰æ’­æ”¾é”®é‡è¯•ã€‚';
	@override String get fileInfoNotAvailable => 'æ–‡ä»¶ä¿¡æ¯ä¸å¯ç”¨';
	@override String get playbackAuthenticationRequired => 'è¯·é‡æ–°ç™»å½•åª’ä½“æœåŠ¡å™¨ä»¥æ’­æ”¾æ­¤é¡¹ç›®ã€‚';
	@override String get playbackServerUnavailable => 'åª’ä½“æœåŠ¡å™¨ä¸å¯ç”¨ã€‚è¯·ç¨åŽé‡è¯•ã€‚';
	@override String get playbackDataInvalid => 'æœåŠ¡å™¨è¿”å›žäº†æ— æ•ˆçš„æ’­æ”¾ä¿¡æ¯ã€‚';
	@override String get playbackCancelled => 'æ’­æ”¾å·²å–æ¶ˆã€‚';
	@override String get playbackFailed => 'æ— æ³•å¼€å§‹æ’­æ”¾ã€‚';
	@override String playbackFailedDetail({required Object error}) => 'æ— æ³•å¼€å§‹æ’­æ”¾ï¼š${error}';
	@override String get audioOutputFailed => 'éŸ³é¢‘è¾“å‡ºåœæ­¢å“åº”ã€‚è¯·æ£€æŸ¥ç”µè§†æˆ–åŠŸæ”¾çš„éŸ³é¢‘è¿žæŽ¥ï¼›å¦‚æžœå…¶ä»–åº”ç”¨ä¹Ÿæ²¡æœ‰å£°éŸ³ï¼Œè¯·é‡å¯è®¾å¤‡ã€‚';
	@override String get mediaUnavailable => 'æ­¤å†…å®¹ä¸å†å¯ç”¨ã€‚';
	@override String errorLoadingFileInfo({required Object error}) => 'åŠ è½½æ–‡ä»¶ä¿¡æ¯æ—¶å‡ºé”™ï¼š${error}';
	@override String get errorLoadingSeries => 'åŠ è½½å‰§é›†æ—¶å‡ºé”™';
	@override String get musicNotSupported => 'å°šä¸æ”¯æŒæ’­æ”¾éŸ³ä¹';
	@override String get noDescriptionAvailable => 'æš‚æ— æè¿°';
	@override String get noProfilesAvailable => 'æ²¡æœ‰å¯ç”¨çš„ç”¨æˆ·èµ„æ–™';
	@override String get contactAdminForProfiles => 'è¯·è”ç³»æœåŠ¡å™¨ç®¡ç†å‘˜æ·»åŠ ç”¨æˆ·èµ„æ–™';
	@override String get unableToDetermineLibrarySection => 'æ— æ³•ç¡®å®šæ­¤é¡¹ç›®æ‰€å±žçš„åª’ä½“åº“';
	@override String get logsCleared => 'æ—¥å¿—å·²æ¸…é™¤';
	@override String get logsCopied => 'æ—¥å¿—å·²å¤åˆ¶åˆ°å‰ªè´´æ¿';
	@override String get noLogsAvailable => 'æ²¡æœ‰å¯ç”¨æ—¥å¿—';
	@override String libraryScanning({required Object title}) => 'æ­£åœ¨æ‰«æâ€œ${title}â€â€¦';
	@override String libraryScanStarted({required Object title}) => 'å·²å¼€å§‹æ‰«æâ€œ${title}â€åª’ä½“åº“';
	@override String libraryScanFailed({required Object error}) => 'æ— æ³•æ‰«æåª’ä½“åº“ï¼š${error}';
	@override String metadataRefreshing({required Object title}) => 'æ­£åœ¨åˆ·æ–°â€œ${title}â€çš„å…ƒæ•°æ®â€¦';
	@override String metadataRefreshStarted({required Object title}) => 'å·²å¼€å§‹åˆ·æ–°â€œ${title}â€çš„å…ƒæ•°æ®';
	@override String metadataRefreshFailed({required Object error}) => 'æ— æ³•åˆ·æ–°å…ƒæ•°æ®ï¼š${error}';
	@override String get logoutConfirm => 'ç¡®å®šè¦é€€å‡ºç™»å½•å—ï¼Ÿ';
	@override String get noSeasonsFound => 'æœªæ‰¾åˆ°å­£';
	@override String get seasonsLoadFailed => 'æ— æ³•åŠ è½½å­£';
	@override String get noEpisodesFound => 'åœ¨ç¬¬ä¸€å­£ä¸­æœªæ‰¾åˆ°å‰§é›†';
	@override String get noEpisodesFoundGeneral => 'æœªæ‰¾åˆ°å‰§é›†';
	@override String get episodesLoadFailed => 'æ— æ³•åŠ è½½å‰§é›†';
	@override String get noResultsFound => 'æœªæ‰¾åˆ°ç»“æžœ';
	@override String sleepTimerSet({required Object label}) => 'ç¡çœ å®šæ—¶å™¨å·²è®¾ç½®ä¸º ${label}';
	@override String get noItemsAvailable => 'æ²¡æœ‰å¯ç”¨çš„é¡¹ç›®';
	@override String get failedToCreatePlayQueueNoItems => 'åˆ›å»ºæ’­æ”¾é˜Ÿåˆ—å¤±è´¥ï¼šæ²¡æœ‰å¯ç”¨é¡¹ç›®';
	@override String failedPlayback({required Object action, required Object error}) => 'æ— æ³•æ‰§è¡Œâ€œ${action}â€ï¼š${error}';
	@override String get switchingToCompatiblePlayer => 'æ­£åœ¨åˆ‡æ¢åˆ°å…¼å®¹çš„æ’­æ”¾å™¨â€¦';
	@override String get serverLimitTitle => 'æ’­æ”¾å¤±è´¥';
	@override String get serverLimitBody => 'æœåŠ¡å™¨é”™è¯¯ï¼ˆHTTP 500ï¼‰ã€‚æ­¤æ¬¡ä¼šè¯å¯èƒ½å› å¸¦å®½æˆ–è½¬ç é™åˆ¶è€Œè¢«æ‹’ç»ã€‚è¯·è”ç³»æœåŠ¡å™¨æ‰€æœ‰è€…è°ƒæ•´é™åˆ¶ã€‚';
	@override String get mediaUnreadableTitle => 'æ–‡ä»¶ä¸å¯ç”¨';
	@override String get mediaUnreadableBody => 'æœåŠ¡å™¨æ‰¾åˆ°äº†æ­¤é¡¹ç›®ï¼Œä½†æ— æ³•è¯»å–å…¶æ–‡ä»¶ï¼ˆHTTP 404ï¼‰ã€‚æ–‡ä»¶å¯èƒ½å·²è¢«ç§»åŠ¨ã€åˆ é™¤ï¼Œæˆ–å…¶å­˜å‚¨å·²ç¦»çº¿ã€‚è¯·è”ç³»æœåŠ¡å™¨ç®¡ç†å‘˜æ£€æŸ¥æ–‡ä»¶å¹¶é‡æ–°æ‰«æåª’ä½“åº“ã€‚';
	@override String get serverBusyTitle => 'è§†é¢‘æµä¸å¯ç”¨';
	@override String get serverBusyBody => 'æœåŠ¡å™¨æŒç»­æ‹’ç»ä¼ è¾“æ­¤æ–‡ä»¶ï¼ˆHTTP 503ï¼‰ã€‚æœåŠ¡å™¨å¯èƒ½æ­£åœ¨é‡å¯æˆ–æ­£å¿™ï¼Œä¹Ÿå¯èƒ½æ˜¯æ–‡ä»¶æ‰€åœ¨çš„å­˜å‚¨è®¾å¤‡å·²ç¦»çº¿ã€‚è¯·ç¨åŽé‡è¯•ï¼›å¦‚æžœé—®é¢˜æŒç»­å‡ºçŽ°ï¼Œè¯·è”ç³»æœåŠ¡å™¨æ‰€æœ‰è€…æ£€æŸ¥æœåŠ¡å™¨å’Œæ–‡ä»¶å­˜å‚¨è®¾å¤‡ã€‚';
	@override String get playbackNotAllowedTitle => 'ä¸å…è®¸æ’­æ”¾';
	@override String get playbackNotAllowedBody => 'æœåŠ¡å™¨æ‹’ç»ä¼ è¾“æ­¤é¡¹ç›®ï¼ˆHTTP 403ï¼‰ã€‚æ­¤è´¦æˆ·å¯èƒ½æ²¡æœ‰æ’­æ”¾æƒé™ï¼Œæˆ–æœåŠ¡å™¨å¯èƒ½ä»…å…è®¸åœ¨å…¶å±€åŸŸç½‘å†…æ’­æ”¾ã€‚';
	@override String get logsUploaded => 'æ—¥å¿—å·²ä¸Šä¼ ';
	@override String get logsUploadFailed => 'ä¸Šä¼ æ—¥å¿—å¤±è´¥';
	@override String get logId => 'æ—¥å¿— ID';
	@override String get burnedSubtitlesUseMenu => 'å­—å¹•å·²çƒ§å½•åˆ°æ­¤è§†é¢‘æµä¸­ã€‚è¯·ä»Žå­—å¹•èœå•ä¸­æ›´æ”¹ã€‚';
	@override String get noVideoUrl => 'æ²¡æœ‰å¯ç”¨çš„è§†é¢‘ URL';
	@override String get playbackNoMediaSources => 'æœåŠ¡å™¨æœªè¿”å›žå¯æ’­æ”¾çš„åª’ä½“æº';
	@override String get playbackDataNotPrepared => 'æ’­æ”¾æ•°æ®å°šæœªå‡†å¤‡å°±ç»ªæ—¶ä¾¿å¼€å§‹äº†æ’­æ”¾';
	@override String get streamSelectionUnavailable => 'æ­¤åª’ä½“æºä¸æ”¯æŒé€‰æ‹©è§†é¢‘æµ';
	@override String get streamSelectionFailed => 'æ— æ³•åº”ç”¨æ‰€é€‰è§†é¢‘æµ';
	@override String get trackSelectionNotRemembered => 'æ­¤è½¨é“é€‰æ‹©ä»…å¯¹å½“å‰æ’­æ”¾ç”Ÿæ•ˆã€‚';
	@override String get serverUnavailableForProfile => 'æ²¡æœ‰å¯ä¾›å½“å‰ç”¨æˆ·èµ„æ–™ä½¿ç”¨çš„æœåŠ¡å™¨';
}

// Path: subtitlingStyling
class Translations$subtitlingStyling$zh extends Translations$subtitlingStyling$en {
	Translations$subtitlingStyling$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get text => 'æ–‡æœ¬';
	@override String get border => 'è¾¹æ¡†';
	@override String get background => 'èƒŒæ™¯';
	@override String get fontSize => 'å­—å·';
	@override String get textColor => 'æ–‡æœ¬é¢œè‰²';
	@override String get borderSize => 'è¾¹æ¡†å¤§å°';
	@override String get borderColor => 'è¾¹æ¡†é¢œè‰²';
	@override String get backgroundOpacity => 'èƒŒæ™¯ä¸é€æ˜Žåº¦';
	@override String get backgroundColor => 'èƒŒæ™¯é¢œè‰²';
	@override String get position => 'ä½ç½®';
	@override String get assOverride => 'ASS æ ·å¼è¦†ç›–';
	@override String get overrideScale => 'ç¼©æ”¾';
	@override String get overrideForce => 'å¼ºåˆ¶';
	@override String get overrideStrip => 'ç§»é™¤æ ·å¼';
	@override String get positionTop => 'é¡¶éƒ¨';
	@override String get positionBottom => 'åº•éƒ¨';
	@override String get useMargins => 'ä½¿ç”¨è¾¹è·';
	@override String get useMarginsDescription => 'å…è®¸æ–‡å­—å­—å¹•æ˜¾ç¤ºåœ¨è§†é¢‘ç”»é¢ä¹‹å¤–çš„åŒºåŸŸã€‚æ ·å¼å­—å¹•å¯èƒ½ä¿ç•™å…¶åŽŸå§‹ä½ç½®ã€‚';
	@override String get anchorToScreen => 'é”šå®šåˆ°å±å¹•';
	@override String get anchorToScreenDescription => 'åœ¨å®½å±è§†é¢‘ä¸‹æ–¹çš„é»‘è¾¹ä¸­æ˜¾ç¤ºæ–‡æœ¬å­—å¹•';
	@override String get bold => 'ç²—ä½“';
	@override String get italic => 'æ–œä½“';
	@override String get renderResolution => 'æ¸²æŸ“åˆ†è¾¨çŽ‡';
	@override String get renderResolutionScreen => 'å±å¹•åˆ†è¾¨çŽ‡';
	@override String get renderResolutionVideo => 'è§†é¢‘åˆ†è¾¨çŽ‡';
}

// Path: mpvConfig
class Translations$mpvConfig$zh extends Translations$mpvConfig$en {
	Translations$mpvConfig$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv é…ç½®';
	@override String get description => 'é«˜çº§è§†é¢‘æ’­æ”¾å™¨è®¾ç½®';
	@override String get presets => 'é¢„è®¾';
	@override String get noPresets => 'æ²¡æœ‰ä¿å­˜çš„é¢„è®¾';
	@override String get saveAsPreset => 'ä¿å­˜ä¸ºé¢„è®¾â€¦';
	@override String get presetName => 'é¢„è®¾åç§°';
	@override String get presetNameHint => 'è¾“å…¥æ­¤é¢„è®¾çš„åç§°';
	@override String get loadPreset => 'åŠ è½½';
	@override String get deletePreset => 'åˆ é™¤';
	@override String get presetSaved => 'é¢„è®¾å·²ä¿å­˜';
	@override String get presetLoaded => 'é¢„è®¾å·²åŠ è½½';
	@override String get presetDeleted => 'é¢„è®¾å·²åˆ é™¤';
	@override String get confirmDeletePreset => 'ç¡®å®šè¦åˆ é™¤æ­¤é¢„è®¾å—ï¼Ÿ';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'æ·»åŠ è¡Œ';
	@override String get removeLine => 'ç§»é™¤è¡Œ';
	@override String get embeddedVoHint => 'Linux ä¸Šä¼šå¿½ç•¥ voã€gpu-context å’Œ gpu-apiï¼šåµŒå…¥å¼è§†é¢‘å§‹ç»ˆé€šè¿‡è§†é¢‘å¹³é¢ä¸Šçš„ vo=libmpv æ¸²æŸ“ï¼Œè€Œ gpu-nextï¼ˆArtCNN ç­‰è®¡ç®—ç€è‰²å™¨éœ€è¦å®ƒï¼‰æ— æ³•ä»¥åµŒå…¥å¼æ–¹å¼è¿è¡Œã€‚';
}

// Path: dialog
class Translations$dialog$zh extends Translations$dialog$en {
	Translations$dialog$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ç¡®è®¤æ“ä½œ';
}

// Path: profiles
class Translations$profiles$zh extends Translations$profiles$en {
	Translations$profiles$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'æ·»åŠ  Frenzy ç”¨æˆ·èµ„æ–™';
	@override String get switchingProfile => 'æ­£åœ¨åˆ‡æ¢ç”¨æˆ·èµ„æ–™â€¦';
	@override String get deleteThisProfileTitle => 'åˆ é™¤æ­¤ç”¨æˆ·èµ„æ–™ï¼Ÿ';
	@override String deleteThisProfileMessage({required Object displayName}) => 'ç§»é™¤ ${displayName}ã€‚è¿žæŽ¥ä¸ä¼šå—å½±å“ã€‚';
	@override String get active => 'å½“å‰ä½¿ç”¨';
	@override String get manage => 'ç®¡ç†';
	@override String get delete => 'åˆ é™¤';
	@override String get signOut => 'é€€å‡ºç™»å½•';
	@override String get signOutPlexTitle => 'é€€å‡º Plex ç™»å½•ï¼Ÿ';
	@override String signOutPlexMessage({required Object displayName}) => 'è¦ç§»é™¤ ${displayName} å’Œæ‰€æœ‰ Plex Home ç”¨æˆ·å—ï¼Ÿå¯éšæ—¶é‡æ–°ç™»å½•ã€‚';
	@override String get signOutPlexDeleteDownloads => 'åŒæ—¶åˆ é™¤ä¸‹è½½å†…å®¹';
	@override String get signOutPlexDeleteDownloadsDescription => 'å¦åˆ™ä¸‹è½½å†…å®¹å°†ä¿ç•™åœ¨æ­¤è®¾å¤‡ä¸Šï¼Œå¹¶åœ¨ä½ é‡æ–°ç™»å½•æ­¤è´¦æˆ·æ—¶æ¢å¤ã€‚';
	@override String get signedOutPlex => 'å·²é€€å‡º Plex ç™»å½•ã€‚';
	@override String get signOutFailed => 'é€€å‡ºç™»å½•å¤±è´¥ã€‚';
	@override String get sectionTitle => 'ç”¨æˆ·èµ„æ–™';
	@override String get summarySingle => 'æ·»åŠ ç”¨æˆ·èµ„æ–™ï¼Œä»¥ä¾¿åŒæ—¶ä½¿ç”¨å—ç®¡ç†ç”¨æˆ·å’Œæœ¬åœ°ç”¨æˆ·èº«ä»½';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} ä¸ªç”¨æˆ·èµ„æ–™ Â· å½“å‰ï¼š${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} ä¸ªç”¨æˆ·èµ„æ–™';
	@override String get removeConnectionTitle => 'ç§»é™¤è¿žæŽ¥ï¼Ÿ';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'ç§»é™¤ ${displayName} å¯¹ ${connectionLabel} çš„è®¿é—®æƒé™ã€‚å…¶ä»–ç”¨æˆ·èµ„æ–™ä»å¯ä½¿ç”¨æ­¤è¿žæŽ¥ã€‚';
	@override String get deleteProfileTitle => 'åˆ é™¤ç”¨æˆ·èµ„æ–™ï¼Ÿ';
	@override String deleteProfileMessage({required Object displayName}) => 'ç§»é™¤ ${displayName} åŠå…¶è¿žæŽ¥ã€‚æœåŠ¡å™¨ä»å¯ä¾›å…¶ä»–ç”¨æˆ·èµ„æ–™ä½¿ç”¨ã€‚';
	@override String get profileNameLabel => 'ç”¨æˆ·èµ„æ–™åç§°';
	@override String get pinProtectionLabel => 'PIN ä¿æŠ¤';
	@override String get pinManagedByPlex => 'PIN ç”± Plex ç®¡ç†ã€‚åœ¨ plex.tv ä¸Šç¼–è¾‘ã€‚';
	@override String get noPinSetEditOnPlex => 'æœªè®¾ç½® PINã€‚å¦‚éœ€è®¾ç½®ï¼Œè¯·åœ¨ plex.tv ä¸Šç¼–è¾‘ Plex Home ç”¨æˆ·ã€‚';
	@override String get setPin => 'è®¾ç½® PIN';
	@override String get setPinTitle => 'è®¾ç½® PIN';
	@override String get confirmPinTitle => 'ç¡®è®¤ PIN';
	@override String get pinSet => 'å·²è®¾ç½® PIN';
	@override String get changePin => 'æ›´æ”¹';
	@override String get removePin => 'ç§»é™¤';
	@override String get connectionsLabel => 'è¿žæŽ¥';
	@override String get add => 'æ·»åŠ ';
	@override String get deleteProfileButton => 'åˆ é™¤ç”¨æˆ·èµ„æ–™';
	@override String get noConnectionsHint => 'æ²¡æœ‰è¿žæŽ¥ â€” è¯·æ·»åŠ è¿žæŽ¥ä»¥ä½¿ç”¨æ­¤ç”¨æˆ·èµ„æ–™ã€‚';
	@override String get noConnections => 'æ²¡æœ‰è¿žæŽ¥';
	@override String get plexHomeAccount => 'Plex Home è´¦æˆ·';
	@override String plexAccountChip({required Object account}) => 'Plex è´¦æˆ·ï¼š${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} è´¦æˆ·ä¸‹çš„ ${user}';
	@override String get connectionDefault => 'é»˜è®¤';
	@override String connectionAs({required Object displayName}) => 'ä»¥ ${displayName} èº«ä»½';
	@override String get makeDefault => 'è®¾ä¸ºé»˜è®¤';
	@override String get removeConnection => 'ç§»é™¤';
	@override String get profileRenamed => 'ç”¨æˆ·èµ„æ–™å·²é‡å‘½åã€‚';
	@override String borrowAddTo({required Object displayName}) => 'æ·»åŠ åˆ° ${displayName}';
	@override String get borrowExplain => 'ä½¿ç”¨å¦ä¸€ä¸ªç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥ã€‚å— PIN ä¿æŠ¤çš„ç”¨æˆ·èµ„æ–™éœ€è¦è¾“å…¥ PINã€‚';
	@override String get borrowEmpty => 'æš‚æ— å¯ç”¨è¿žæŽ¥ã€‚';
	@override String get borrowEmptySubtitle => 'è¯·å…ˆå°† Plexã€Jellyfin æˆ– Emby è¿žæŽ¥åˆ°å¦ä¸€ä¸ªç”¨æˆ·èµ„æ–™ã€‚';
	@override String get borrowLoadFailed => 'æ— æ³•åŠ è½½å¯ç”¨è¿žæŽ¥ã€‚è¯·é‡è¯•ã€‚';
	@override String borrowFromProfile({required Object displayName}) => 'æ¥è‡ª ${displayName}';
	@override String get borrowConnectionBorrowed => 'è¿žæŽ¥å·²æ·»åŠ ã€‚';
	@override String get borrowFailed => 'æ— æ³•æ·»åŠ è¿žæŽ¥ã€‚';
	@override String get incorrectPin => 'PIN ä¸æ­£ç¡®ã€‚';
	@override String get incorrectPinTryAgain => 'PIN ä¸æ­£ç¡®ã€‚è¯·é‡è¯•ã€‚';
	@override String get sourceProfileMissingParentAccount => 'æºç”¨æˆ·èµ„æ–™ç¼ºå°‘å…³è”çš„ä¸»è´¦æˆ·ã€‚';
	@override String get failedToLoadHomeUsers => 'æ— æ³•åŠ è½½æ‚¨çš„ Plex Home ç”¨æˆ·ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚';
	@override String get failedToVerifyPin => 'æ— æ³•éªŒè¯ PINã€‚';
	@override String get newProfile => 'æ–°å»ºç”¨æˆ·èµ„æ–™';
	@override String get profileNameHint => 'ä¾‹å¦‚ï¼šè®¿å®¢ã€å„¿ç«¥ã€å®¢åŽ…';
	@override String get pinProtectionOptional => 'PIN ä¿æŠ¤ï¼ˆå¯é€‰ï¼‰';
	@override String get pinExplain => 'åˆ‡æ¢ç”¨æˆ·èµ„æ–™æ—¶éœ€è¦è¾“å…¥ 4 ä½ PINã€‚';
	@override String get continueButton => 'ç»§ç»­';
	@override String get pinsDontMatch => 'PIN ä¸åŒ¹é…';
	@override String get tokenIdentityMismatch => 'Plex ç”¨æˆ·èµ„æ–™ä»¤ç‰Œè§£æžåˆ°äº†éžé¢„æœŸæœåŠ¡å™¨';
}

// Path: connections
class Translations$connections$zh extends Translations$connections$en {
	Translations$connections$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'è¿žæŽ¥';
	@override String get addConnection => 'æ·»åŠ è¿žæŽ¥';
	@override String get addConnectionSubtitleNoProfile => 'ä½¿ç”¨ Plex ç™»å½•ï¼Œæˆ–è¿žæŽ¥ Jellyfin æˆ– Emby æœåŠ¡å™¨';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'æ·»åŠ åˆ° ${displayName}ï¼šPlexã€Jellyfinã€Embyï¼Œæˆ–å…¶ä»–ç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥';
	@override String sessionExpiredOne({required Object name}) => '${name} çš„ä¼šè¯å·²è¿‡æœŸ';
	@override String sessionExpiredMany({required Object count}) => '${count} ä¸ªæœåŠ¡å™¨çš„ä¼šè¯å·²è¿‡æœŸ';
	@override String accessDeniedOne({required Object name}) => '${name} æ‹’ç»æ­¤è´¦æˆ·è®¿é—®';
	@override String accessDeniedMany({required Object count}) => '${count} å°æœåŠ¡å™¨æ‹’ç»æ­¤è´¦æˆ·è®¿é—®';
	@override String get signInAgain => 'é‡æ–°ç™»å½•';
	@override String editMediaBrowserTitle({required Object product}) => 'ç¼–è¾‘ ${product} è¿žæŽ¥';
	@override String editMediaBrowserIntro({required Object serverName}) => 'ä¸º ${serverName} æ·»åŠ æˆ–ç§»é™¤ URLã€‚Frenzy ä¼šä½¿ç”¨å»¶è¿Ÿæœ€ä½Žä¸”å¯è®¿é—®çš„ URLã€‚';
}

// Path: accountPreferences
class Translations$accountPreferences$zh extends Translations$accountPreferences$en {
	Translations$accountPreferences$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'è´¦æˆ·åå¥½';
	@override String hubSubtitleSingle({required Object account}) => 'éŸ³é¢‘ã€å­—å¹•å’Œåª’ä½“åº“é€‰é¡¹å·²ä¿å­˜åœ¨ ${account} ä¸Š';
	@override String hubSubtitleMultiple({required Object count}) => 'éŸ³é¢‘ã€å­—å¹•å’Œåª’ä½“åº“é€‰é¡¹å·²ä¿å­˜åœ¨ ${count} ä¸ªè´¦æˆ·ä¸Š';
	@override String get pickAccount => 'æ¯ä¸ªè´¦æˆ·éƒ½ä¿å­˜è‡ªå·±çš„åå¥½è®¾ç½®ã€‚é€‰æ‹©è¦ç¼–è¾‘çš„è´¦æˆ·ã€‚';
	@override String get storedOnAccount => 'è¿™äº›é€‰é¡¹ä¿å­˜åœ¨è´¦æˆ·æœ¬èº«ï¼Œå› æ­¤æ‰€æœ‰ç™»å½•è¯¥è´¦æˆ·çš„åº”ç”¨éƒ½ä¼šä½¿ç”¨å®ƒä»¬â€”â€”åŒ…æ‹¬ä½ å…¶ä»–è®¾å¤‡ä¸Šçš„ Frenzyã€‚';
	@override String get noAccounts => 'æ²¡æœ‰å¯é…ç½®çš„è´¦æˆ·';
	@override String get noAccountsHint => 'ç™»å½• Plexï¼Œæˆ–è¿žæŽ¥ Jellyfin æˆ– Emby æœåŠ¡å™¨ï¼Œè¯¥è´¦æˆ·ä¸Šä¿å­˜çš„åå¥½è®¾ç½®å°±ä¼šæ˜¾ç¤ºåœ¨è¿™é‡Œã€‚';
	@override String get unavailable => 'æ— æ³•è®¿é—®æ­¤è´¦æˆ·';
	@override String get loadFailed => 'æ— æ³•åŠ è½½è¿™äº›åå¥½è®¾ç½®';
	@override String get noPreference => 'æ— åå¥½';
	@override String get notSet => 'æœªè®¾ç½®';
	@override late final Translations$accountPreferences$groups$zh groups = Translations$accountPreferences$groups$zh.internal(_root);
	@override String get preferredAudioLanguage => 'é¦–é€‰éŸ³é¢‘è¯­è¨€';
	@override String get autoSelectAudio => 'æŒ‰è¯­è¨€é€‰æ‹©éŸ³é¢‘';
	@override String get autoSelectAudioDescription => 'å…³é—­åŽä¿ç•™æ–‡ä»¶æ ‡è®°ä¸ºé»˜è®¤çš„éŸ³è½¨ã€‚';
	@override String get preferredSubtitleLanguage => 'é¦–é€‰å­—å¹•è¯­è¨€';
	@override String get subtitleMode => 'å¼€å¯å­—å¹•';
	@override late final Translations$accountPreferences$subtitleModes$zh subtitleModes = Translations$accountPreferences$subtitleModes$zh.internal(_root);
	@override String get subtitleAccessibility => 'SDH å­—å¹•';
	@override late final Translations$accountPreferences$subtitleAccessibilityOptions$zh subtitleAccessibilityOptions = Translations$accountPreferences$subtitleAccessibilityOptions$zh.internal(_root);
	@override String get forcedSubtitles => 'å¼ºåˆ¶å­—å¹•';
	@override late final Translations$accountPreferences$forcedSubtitleOptions$zh forcedSubtitleOptions = Translations$accountPreferences$forcedSubtitleOptions$zh.internal(_root);
	@override String get displayMissingEpisodes => 'æ˜¾ç¤ºç¼ºå¤±å‰§é›†';
	@override String get displayMissingEpisodesDescription => 'åˆ—å‡ºæœåŠ¡å™¨çŸ¥é“ä½†æ²¡æœ‰å¯¹åº”æ–‡ä»¶çš„å‰§é›†ã€‚';
	@override String get hidePlayedInLatest => 'åœ¨â€œæœ€æ–°â€ä¸­éšè—å·²è§‚çœ‹é¡¹ç›®';
	@override String get hidePlayedInLatestDescription => 'å°†ä½ å·²ç»çœ‹è¿‡çš„é¡¹ç›®ä»ŽæœåŠ¡å™¨çš„â€œæœ€æ–°â€åˆ—è¡¨ä¸­ç§»é™¤ã€‚';
	@override String get displayCollectionsView => 'æ˜¾ç¤ºåˆé›†è§†å›¾';
	@override String get displayCollectionsViewDescription => 'åœ¨åª’ä½“åº“ä¹‹å¤–æä¾›æœåŠ¡å™¨çš„åˆé›†è§†å›¾ã€‚';
	@override String get rewatchingInNextUp => 'åœ¨â€œæŽ¥ä¸‹æ¥â€ä¸­ä¿ç•™é‡çœ‹çš„å‰§é›†';
	@override String get rewatchingInNextUpDescription => 'çœ‹å®Œä¸€éƒ¨å‰§é›†åŽå†æ¬¡å¼€å§‹è§‚çœ‹æ—¶ï¼Œâ€œæŽ¥ä¸‹æ¥â€ä¼šè·Ÿéšé‡çœ‹è¿›åº¦ï¼Œè€Œä¸æ˜¯å°†å‰§é›†ç§»é™¤ã€‚';
	@override String get watchedIndicator => 'å·²è§‚çœ‹æ ‡è®°';
	@override late final Translations$accountPreferences$watchedIndicatorOptions$zh watchedIndicatorOptions = Translations$accountPreferences$watchedIndicatorOptions$zh.internal(_root);
	@override String get mediaReviewsVisibility => 'è¯„åˆ†ä¸Žè¯„è®º';
	@override late final Translations$accountPreferences$mediaReviewsOptions$zh mediaReviewsOptions = Translations$accountPreferences$mediaReviewsOptions$zh.internal(_root);
}

// Path: discover
class Translations$discover$zh extends Translations$discover$en {
	Translations$discover$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'å‘çŽ°';
	@override String get noContentAvailable => 'æ²¡æœ‰å¯ç”¨å†…å®¹';
	@override String get addMediaToLibraries => 'è¯·å‘ä½ çš„åª’ä½“åº“æ·»åŠ ä¸€äº›åª’ä½“';
	@override String get continueWatching => 'ç»§ç»­è§‚çœ‹';
	@override String continueWatchingIn({required Object library}) => '${library} ä¸­ç»§ç»­è§‚çœ‹';
	@override String get nextUp => 'æŽ¥ä¸‹æ¥';
	@override String nextUpIn({required Object library}) => '${library} ä¸­æŽ¥ä¸‹æ¥';
	@override String get recentlyAdded => 'æœ€è¿‘æ·»åŠ ';
	@override String recentlyAddedIn({required Object library}) => '${library} ä¸­æœ€è¿‘æ·»åŠ ';
	@override String latestAlbumsIn({required Object library}) => '${library} ä¸­çš„æœ€æ–°ä¸“è¾‘';
	@override String recentlyPlayedIn({required Object library}) => '${library} ä¸­æœ€è¿‘æ’­æ”¾';
	@override String mostPlayedIn({required Object library}) => '${library} ä¸­æœ€å¸¸æ’­æ”¾';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'æ¦‚è¿°';
	@override String get cast => 'æ¼”å‘˜è¡¨';
	@override String get extras => 'é¢„å‘Šç‰‡ä¸ŽèŠ±çµ®';
	@override String get studio => 'åˆ¶ä½œå…¬å¸';
	@override String get rating => 'å¹´é¾„åˆ†çº§';
	@override String get director => 'å¯¼æ¼”';
	@override String get directors => 'å¯¼æ¼”';
	@override String get movie => 'ç”µå½±';
	@override String get tvShow => 'ç”µè§†å‰§';
	@override String minutesLeft({required Object minutes}) => 'å‰©ä½™ ${minutes} åˆ†é’Ÿ';
	@override String get moreLikeThis => 'æ›´å¤šç±»ä¼¼å†…å®¹';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} ä¸ªæ ‡é¢˜',
	);
	@override late final Translations$discover$person$zh person = Translations$discover$person$zh.internal(_root);
}

// Path: errors
class Translations$errors$zh extends Translations$errors$en {
	Translations$errors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'æœç´¢å¤±è´¥ï¼š${error}';
	@override String get searchUnavailable => 'æœç´¢æ— æ³•è¿žæŽ¥ä»»ä½•åª’ä½“æœåŠ¡å™¨ã€‚';
	@override String connectionTimeout({required Object context}) => 'åŠ è½½ ${context} æ—¶è¿žæŽ¥è¶…æ—¶';
	@override String get connectionFailed => 'æ— æ³•è¿žæŽ¥åˆ°åª’ä½“æœåŠ¡å™¨';
	@override String unableToLoad({required Object context}) => 'æ— æ³•åŠ è½½${context}ã€‚è¯·é‡è¯•ã€‚';
	@override String get noClientAvailable => 'æ²¡æœ‰å¯ç”¨å®¢æˆ·ç«¯';
	@override String get pleaseEnterToken => 'è¯·è¾“å…¥ä¸€ä¸ªä»¤ç‰Œ';
	@override String get invalidToken => 'ä»¤ç‰Œæ— æ•ˆ';
	@override String failedToVerifyToken({required Object error}) => 'æ— æ³•éªŒè¯ä»¤ç‰Œï¼š${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'æ— æ³•åˆ‡æ¢åˆ° ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'æ— æ³•åˆ é™¤ ${displayName}';
	@override String get failedToRate => 'æ— æ³•æ›´æ–°è¯„åˆ†';
	@override String get reasonTimedOut => 'è¿žæŽ¥è¶…æ—¶';
	@override String get reasonUnreachable => 'æ— æ³•è¿žæŽ¥åˆ°æœåŠ¡å™¨';
	@override String get reasonRefused => 'æœåŠ¡å™¨æ‹’ç»äº†æ­¤è¯·æ±‚';
	@override String get reasonNotFound => 'è¯¥é¡¹ç›®å·²ä¸åœ¨æœåŠ¡å™¨ä¸Š';
	@override String get reasonServerError => 'æœåŠ¡å™¨æŠ¥å‘Šäº†ä¸€ä¸ªé”™è¯¯';
	@override String get reasonCancelled => 'è¯·æ±‚å·²å–æ¶ˆ';
	@override String get reasonUnexpected => 'å‘ç”Ÿäº†æ„å¤–é”™è¯¯';
}

// Path: libraries
class Translations$libraries$zh extends Translations$libraries$en {
	Translations$libraries$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åª’ä½“åº“';
	@override String get fallbackTitle => 'åª’ä½“åº“';
	@override String get scanLibraryFiles => 'æ‰«æåª’ä½“åº“æ–‡ä»¶';
	@override String get scanLibrary => 'æ‰«æåª’ä½“åº“';
	@override String get analyze => 'åˆ†æž';
	@override String get analyzeLibrary => 'åˆ†æžåª’ä½“åº“';
	@override String get refreshMetadata => 'åˆ·æ–°å…ƒæ•°æ®';
	@override String get emptyTrash => 'æ¸…ç©ºå›žæ”¶ç«™';
	@override String emptyingTrash({required Object title}) => 'æ­£åœ¨æ¸…ç©ºâ€œ${title}â€çš„å›žæ”¶ç«™â€¦';
	@override String trashEmptied({required Object title}) => 'å·²æ¸…ç©ºâ€œ${title}â€çš„å›žæ”¶ç«™';
	@override String failedToEmptyTrash({required Object error}) => 'æ— æ³•æ¸…ç©ºå›žæ”¶ç«™ï¼š${error}';
	@override String analyzing({required Object title}) => 'æ­£åœ¨åˆ†æžâ€œ${title}â€â€¦';
	@override String analysisStarted({required Object title}) => 'å·²å¼€å§‹åˆ†æžâ€œ${title}â€';
	@override String failedToAnalyze({required Object error}) => 'æ— æ³•åˆ†æžåª’ä½“åº“ï¼š${error}';
	@override String get noLibrariesFound => 'æœªæ‰¾åˆ°åª’ä½“åº“';
	@override String get allLibrariesHidden => 'æ‰€æœ‰åª’ä½“åº“å·²éšè—';
	@override String hiddenLibrariesCount({required Object count}) => 'å·²éšè—çš„åª’ä½“åº“ (${count})';
	@override String get thisLibraryIsEmpty => 'æ­¤åª’ä½“åº“ä¸ºç©º';
	@override String get noItemsMatchFilters => 'æ²¡æœ‰é¡¹ç›®ç¬¦åˆå½“å‰ç­›é€‰æ¡ä»¶';
	@override String get resetFilters => 'é‡ç½®ç­›é€‰æ¡ä»¶';
	@override String get all => 'å…¨éƒ¨';
	@override String get clearAll => 'å…¨éƒ¨æ¸…é™¤';
	@override String scanLibraryConfirm({required Object title}) => 'ç¡®å®šè¦æ‰«æâ€œ${title}â€å—ï¼Ÿ';
	@override String analyzeLibraryConfirm({required Object title}) => 'ç¡®å®šè¦åˆ†æžâ€œ${title}â€å—ï¼Ÿ';
	@override String refreshMetadataConfirm({required Object title}) => 'ç¡®å®šè¦åˆ·æ–°â€œ${title}â€çš„å…ƒæ•°æ®å—ï¼Ÿ';
	@override String emptyTrashConfirm({required Object title}) => 'ç¡®å®šè¦æ¸…ç©ºâ€œ${title}â€çš„å›žæ”¶ç«™å—ï¼Ÿ';
	@override String get manageLibraries => 'ç®¡ç†åª’ä½“åº“';
	@override String get sort => 'æŽ’åº';
	@override String get sortBy => 'æŽ’åºä¾æ®';
	@override String get filters => 'ç­›é€‰';
	@override String get confirmActionMessage => 'ç¡®å®šè¦æ‰§è¡Œæ­¤æ“ä½œå—ï¼Ÿ';
	@override String get showLibrary => 'æ˜¾ç¤ºåª’ä½“åº“';
	@override String get hideLibrary => 'éšè—åª’ä½“åº“';
	@override String get libraryOptions => 'åª’ä½“åº“é€‰é¡¹';
	@override String get content => 'åª’ä½“åº“å†…å®¹';
	@override String get selectLibrary => 'é€‰æ‹©åª’ä½“åº“';
	@override String filtersWithCount({required Object count}) => 'ç­›é€‰å™¨ï¼ˆ${count}ï¼‰';
	@override String get noRecommendations => 'æš‚æ— æŽ¨è';
	@override String get noCollections => 'æ­¤åª’ä½“åº“ä¸­æ²¡æœ‰åˆé›†';
	@override String get noFoldersFound => 'æœªæ‰¾åˆ°æ–‡ä»¶å¤¹';
	@override String get folders => 'æ–‡ä»¶å¤¹';
	@override late final Translations$libraries$tabs$zh tabs = Translations$libraries$tabs$zh.internal(_root);
	@override late final Translations$libraries$groupings$zh groupings = Translations$libraries$groupings$zh.internal(_root);
	@override late final Translations$libraries$filterCategories$zh filterCategories = Translations$libraries$filterCategories$zh.internal(_root);
	@override late final Translations$libraries$sortLabels$zh sortLabels = Translations$libraries$sortLabels$zh.internal(_root);
	@override late final Translations$libraries$advancedFilters$zh advancedFilters = Translations$libraries$advancedFilters$zh.internal(_root);
}

// Path: about
class Translations$about$zh extends Translations$about$en {
	Translations$about$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'å…³äºŽ';
	@override String get openSourceLicenses => 'å¼€æºè®¸å¯è¯';
	@override String versionLabel({required Object version}) => 'ç‰ˆæœ¬ ${version}';
	@override String get appDescription => 'ä¸€æ¬¾ç²¾ç¾Žçš„ Flutter Plexã€Jellyfin å’Œ Emby å®¢æˆ·ç«¯';
	@override String get viewLicensesDescription => 'æŸ¥çœ‹ç¬¬ä¸‰æ–¹åº“çš„è®¸å¯è¯';
}

// Path: serverSelection
class Translations$serverSelection$zh extends Translations$serverSelection$en {
	Translations$serverSelection$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'æœªæ‰¾åˆ° ${username}ï¼ˆ${email}ï¼‰çš„æœåŠ¡å™¨';
	@override String failedToLoadServers({required Object error}) => 'æ— æ³•åŠ è½½æœåŠ¡å™¨ï¼š${error}';
	@override String get noValidServers => 'æ­¤è´¦å·ä¸‹æœªæ‰¾åˆ°å¯ç”¨çš„æœåŠ¡å™¨';
}

// Path: hubDetail
class Translations$hubDetail$zh extends Translations$hubDetail$en {
	Translations$hubDetail$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ ‡é¢˜';
	@override String get releaseYear => 'å‘è¡Œå¹´ä»½';
	@override String get dateAdded => 'æ·»åŠ æ—¥æœŸ';
	@override String get rating => 'è¯„åˆ†';
	@override String get noItemsFound => 'æœªæ‰¾åˆ°é¡¹ç›®';
}

// Path: logs
class Translations$logs$zh extends Translations$logs$en {
	Translations$logs$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'æ¸…é™¤æ—¥å¿—';
	@override String get copyLogs => 'å¤åˆ¶æ—¥å¿—';
	@override String get uploadLogs => 'ä¸Šä¼ æ—¥å¿—';
}

// Path: startup
class Translations$startup$zh extends Translations$startup$en {
	Translations$startup$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy æ— æ³•å¯åŠ¨';
	@override String get failedBody => 'å¯åŠ¨è¿‡ç¨‹ä¸­å‡ºçŽ°é—®é¢˜ã€‚ä»¥ä¸‹è¯¦æƒ…æŒ‡å‡ºäº†å¤±è´¥çš„åŽŸå› ã€‚';
	@override String get failedBodyRepairable => 'Frenzy çš„å·²ä¿å­˜è®¾ç½®æ–‡ä»¶å·²æŸåï¼Œå¿…é¡»å…ˆé‡å»ºæ‰èƒ½å¯åŠ¨ã€‚é‡è¯•æ²¡æœ‰ç”¨â€”â€”è¯·é€‰æ‹©â€œä¿®å¤å­˜å‚¨â€ã€‚';
	@override String get phaseLabel => 'æ­¥éª¤';
	@override String get showDetails => 'æ˜¾ç¤ºè¯¦æƒ…';
	@override String get hideDetails => 'éšè—è¯¦æƒ…';
	@override String get copyDetails => 'å¤åˆ¶è¯¦æƒ…';
	@override String get detailsCopied => 'è¯¦æƒ…å·²å¤åˆ¶åˆ°å‰ªè´´æ¿';
	@override String get uploadDetails => 'ä¸Šä¼ è¯¦æƒ…';
	@override String get repairStorage => 'ä¿®å¤å­˜å‚¨';
	@override String get repairTitle => 'ä¿®å¤å·²å­˜å‚¨çš„æ•°æ®ï¼Ÿ';
	@override String get repairBodyCommon => 'Frenzy çš„è®¾ç½®æ–‡ä»¶å·²æŸåä¸”æ— æ³•è¯»å–ã€‚ä¿®å¤ä¼šå°†æ‰€æœ‰è®¾ç½®é‡ç½®ä¸ºé»˜è®¤å€¼ã€‚';
	@override String get repairBodyOneCredential => 'æœ‰ä¸€é¡¹å·²ä¿å­˜çš„ç™»å½•ä¿¡æ¯å·²æŸåä¸”æ— æ³•è¯»å–ã€‚ä¿®å¤åªä¼šç§»é™¤è¿™ä¸€é¡¹ï¼Œå…¶ä»–è®¾ç½®ä¿æŒä¸å˜ã€‚';
	@override String get repairBodySignInsKept => 'ä½ çš„æœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™åº”ä¿æŒç™»å½•çŠ¶æ€ã€‚';
	@override String get repairBodySignInsLost => 'ä¿æŠ¤å·²ä¿å­˜ç™»å½•ä¿¡æ¯çš„å¯†é’¥æ— æ³•ä»Žæ­¤æ–‡ä»¶ä¸­æ¢å¤ï¼Œå› æ­¤ä½ éœ€è¦é‡æ–°ç™»å½•æ¯ä¸ªæœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™ã€‚åª’ä½“æœåŠ¡å™¨ä¸Šçš„å†…å®¹ä¸å—å½±å“ã€‚';
	@override String get repairBodySessionsUncertain => 'è¿½è¸ªæœåŠ¡ï¼ˆMALã€AniListã€Simklã€Traktï¼‰å’Œ Seerr æ˜¯åˆ†å¼€å­˜å‚¨çš„ï¼Œå¯èƒ½ä¿ç•™ä¹Ÿå¯èƒ½æ— æ³•ä¿ç•™ã€‚Frenzy ä¼šæ˜Žç¡®å‘Šè¯‰ä½ ä¿ç•™äº†å“ªäº›ã€‚';
	@override String get repairConfirm => 'ä¿®å¤';
	@override String get repairSucceeded => 'å­˜å‚¨å·²ä¿®å¤';
	@override String get repairNeedsRestart => 'å­˜å‚¨å·²ä¿®å¤ â€” éœ€è¦é‡å¯';
	@override String get restartRequiredBody => 'ä½ çš„æ•°æ®å·²ä¿®å¤ï¼Œä½† Frenzy éœ€è¦é‡æ–°å¯åŠ¨åŽæ‰èƒ½ä½¿ç”¨ã€‚è¯·å…³é—­ Frenzy å¹¶é‡æ–°æ‰“å¼€ã€‚';
	@override String get quitPlezy => 'é€€å‡º Frenzy';
	@override String get repairFailed => 'ä¿®å¤å¤±è´¥';
	@override String get repairKeptSignIns => 'ä½ çš„æœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™ä»ç„¶ä¿æŒç™»å½•çŠ¶æ€ã€‚';
	@override String get repairLostSignIns => 'ä¿æŠ¤å·²ä¿å­˜ç™»å½•ä¿¡æ¯çš„å¯†é’¥æ— æ³•æ¢å¤ã€‚ä½ éœ€è¦é‡æ–°ç™»å½•æ¯ä¸ªæœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™ã€‚';
	@override String get repairLostSessions => 'è‡³å°‘æœ‰ä¸€ä¸ªè¿½è¸ªæœåŠ¡æˆ– Seerr è¿žæŽ¥å·²ä¸¢å¤±ï¼Œéœ€è¦é‡æ–°è¿žæŽ¥ã€‚';
	@override String get backupTitle => 'å·²ä¿ç•™æŸåæ–‡ä»¶çš„å‰¯æœ¬';
	@override String get backupWarning => 'å…¶ä¸­åŒ…å«ä½ çš„ç™»å½•å‡­æ®ã€‚è¯·å‹¿ä¸Šä¼ æˆ–åˆ†äº«ã€‚';
	@override String get deleteBackup => 'åˆ é™¤å‰¯æœ¬';
	@override String get backupDeleted => 'å‰¯æœ¬å·²åˆ é™¤ã€‚';
	@override String get previousFailureTitle => 'Frenzy ä¸Šæ¬¡å¯åŠ¨å¤±è´¥';
}

// Path: licenses
class Translations$licenses$zh extends Translations$licenses$en {
	Translations$licenses$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'ç›¸å…³è½¯ä»¶åŒ…';
	@override String get license => 'è®¸å¯è¯';
	@override String licenseNumber({required Object number}) => 'è®¸å¯è¯ ${number}';
	@override String licensesCount({required Object count}) => '${count} ä¸ªè®¸å¯è¯';
}

// Path: navigation
class Translations$navigation$zh extends Translations$navigation$en {
	Translations$navigation$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'åª’ä½“åº“';
	@override String get downloads => 'ä¸‹è½½';
	@override String get liveTv => 'ç›´æ’­ç”µè§†';
	@override String get explore => 'æŽ¢ç´¢';
}

// Path: explore
class Translations$explore$zh extends Translations$explore$en {
	Translations$explore$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æŽ¢ç´¢';
	@override String get selectSource => 'é€‰æ‹©æ¥æº';
	@override late final Translations$explore$rows$zh rows = Translations$explore$rows$zh.internal(_root);
	@override late final Translations$explore$status$zh status = Translations$explore$status$zh.internal(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} é›†',
	);
	@override String get cast => 'æ¼”å‘˜è¡¨';
	@override String get characters => 'è§’è‰²';
	@override String get addToWatchlist => 'æ·»åŠ åˆ°æƒ³çœ‹åˆ—è¡¨';
	@override String get removeFromWatchlist => 'ä»Žæƒ³çœ‹åˆ—è¡¨ç§»é™¤';
	@override String get addedToWatchlist => 'å·²åŠ å…¥å¾…çœ‹åˆ—è¡¨';
	@override String get removedFromWatchlist => 'å·²ä»Žå¾…çœ‹åˆ—è¡¨ä¸­ç§»é™¤';
	@override String get watchlistUpdateFailed => 'æ— æ³•æ›´æ–°æƒ³çœ‹åˆ—è¡¨';
	@override String get watchlistNoMatch => 'æ— æ³•å°†æ­¤é¡¹ç›®ä¸Žå¾…çœ‹åˆ—è¡¨åŒ¹é…';
	@override String get notInLibrary => 'ä¸åœ¨ä½ çš„åª’ä½“åº“ä¸­';
	@override String get inTheseLibraries => 'åœ¨è¿™äº›åª’ä½“åº“ä¸­';
	@override String get checkingLibrary => 'æ­£åœ¨æ£€æŸ¥ä½ çš„åª’ä½“åº“â€¦';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'æ— æ³•æ£€æŸ¥ ${n} å°æœåŠ¡å™¨',
	);
	@override String get emptyTitle => 'è¿™é‡Œè¿˜ä»€ä¹ˆéƒ½æ²¡æœ‰';
	@override String emptyMessage({required Object source}) => 'å½“ ${source} æœ‰å†…å®¹æ—¶ï¼Œç›¸å…³å†…å®¹å°†æ˜¾ç¤ºåœ¨è¿™é‡Œã€‚';
	@override String searchHint({required Object source}) => 'æœç´¢ ${source}';
	@override String searchEmpty({required Object query}) => 'æ²¡æœ‰â€œ${query}â€çš„ç»“æžœ';
	@override String searchPrompt({required Object source}) => 'åœ¨ ${source} ä¸Šæœç´¢ç”µå½±å’Œå‰§é›†ã€‚';
	@override String get searchFailed => 'æœç´¢å¤±è´¥ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚';
	@override late final Translations$explore$badge$zh badge = Translations$explore$badge$zh.internal(_root);
	@override late final Translations$explore$stats$zh stats = Translations$explore$stats$zh.internal(_root);
	@override late final Translations$explore$season$zh season = Translations$explore$season$zh.internal(_root);
	@override late final Translations$explore$format$zh format = Translations$explore$format$zh.internal(_root);
	@override late final Translations$explore$sourceMaterial$zh sourceMaterial = Translations$explore$sourceMaterial$zh.internal(_root);
	@override late final Translations$explore$creditRole$zh creditRole = Translations$explore$creditRole$zh.internal(_root);
	@override late final Translations$explore$relation$zh relation = Translations$explore$relation$zh.internal(_root);
	@override String broadcast({required Object day, required Object time}) => 'æ¯å‘¨${day} ${time}æ’­å‡º';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'æ¯å‘¨${day} ${time} ${timezone}æ’­å‡º';
	@override late final Translations$explore$detail$zh detail = Translations$explore$detail$zh.internal(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} æ¡ç»“æžœ',
	);
}

// Path: liveTv
class Translations$liveTv$zh extends Translations$liveTv$en {
	Translations$liveTv$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ç›´æ’­ç”µè§†';
	@override String get guide => 'èŠ‚ç›®æŒ‡å—';
	@override String get noChannels => 'æ²¡æœ‰å¯ç”¨çš„é¢‘é“';
	@override String get noDvr => 'æ²¡æœ‰æœåŠ¡å™¨é…ç½® DVR';
	@override String get serverUnavailable => 'ç›´æ’­ç”µè§†æœåŠ¡å™¨ä¸å¯ç”¨ã€‚';
	@override String get serverNotConnected => 'ç›´æ’­ç”µè§†æœåŠ¡å™¨æœªè¿žæŽ¥ã€‚';
	@override String get noPrograms => 'æ²¡æœ‰å¯ç”¨çš„èŠ‚ç›®æ•°æ®';
	@override String get liveStreamFailed => 'ç›´æ’­æµå¤±è´¥';
	@override String get unknownProgram => 'æœªçŸ¥èŠ‚ç›®';
	@override String get unknownHub => 'æœªçŸ¥';
	@override String get unknownError => 'æœªçŸ¥é”™è¯¯';
	@override String channelNumber({required Object number}) => 'é¢‘é“ ${number}';
	@override String get unknownChannel => 'æœªçŸ¥é¢‘é“';
	@override String get live => 'ç›´æ’­';
	@override String get reloadGuide => 'é‡æ–°åŠ è½½èŠ‚ç›®æŒ‡å—';
	@override String get searchGuide => 'æœç´¢èŠ‚ç›®æŒ‡å—';
	@override String get searchHint => 'æœç´¢é¢‘é“å’ŒèŠ‚ç›®';
	@override String searchNoResults({required Object query}) => 'æ²¡æœ‰ä¸Žâ€œ${query}â€åŒ¹é…çš„ç»“æžœ';
	@override String get channelsSection => 'é¢‘é“';
	@override String get programsSection => 'èŠ‚ç›®';
	@override String get now => 'çŽ°åœ¨';
	@override String get today => 'ä»Šå¤©';
	@override String get tomorrow => 'æ˜Žå¤©';
	@override String get midnight => 'åˆå¤œ';
	@override String get overnight => 'å‡Œæ™¨';
	@override String get morning => 'ä¸Šåˆ';
	@override String get daytime => 'ç™½å¤©';
	@override String get evening => 'æ™šä¸Š';
	@override String get lateNight => 'æ·±å¤œ';
	@override String get whatsOn => 'æ­£åœ¨æ’­å‡º';
	@override String get watchChannel => 'è§‚çœ‹é¢‘é“';
	@override String get favorites => 'æ”¶è—';
	@override String get reorderFavorites => 'é‡æ–°æŽ’åºæ”¶è—';
	@override String get noFavoriteChannels => 'æ²¡æœ‰æ”¶è—çš„é¢‘é“';
	@override String get noFavoriteChannelsHint => 'æ˜¾ç¤ºæ‰€æœ‰é¢‘é“ï¼Œç„¶åŽé•¿æŒ‰æŸä¸ªé¢‘é“å°†å…¶åŠ å…¥æ”¶è—ã€‚';
	@override String get showAllChannels => 'æ˜¾ç¤ºæ‰€æœ‰é¢‘é“';
	@override String get favoritesLoadFailed => 'æ— æ³•åŠ è½½æ”¶è—ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚';
	@override String get favoritesUpdateFailed => 'æ— æ³•æ›´æ–°æ”¶è—ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚';
	@override String get joinSession => 'åŠ å…¥æ­£åœ¨è¿›è¡Œçš„ä¼šè¯';
	@override String watchFromStart({required Object minutes}) => 'ä»Žå¤´è§‚çœ‹ï¼ˆ${minutes}åˆ†é’Ÿå‰å¼€å§‹ï¼‰';
	@override String get watchLive => 'è§‚çœ‹ç›´æ’­';
	@override String get goToLive => 'è·³è‡³ç›´æ’­';
	@override String get record => 'å½•åˆ¶';
	@override String get recordEpisode => 'å½•åˆ¶å•é›†';
	@override String get recordSeries => 'å½•åˆ¶ç³»åˆ—èŠ‚ç›®';
	@override String get recordOptions => 'å½•åˆ¶é€‰é¡¹';
	@override String get saveTo => 'ä¿å­˜åˆ°';
	@override String get recordings => 'å½•åˆ¶å†…å®¹';
	@override String get scheduledRecordings => 'è®¡åˆ’å½•åˆ¶';
	@override String get recordingRules => 'å½•åˆ¶è§„åˆ™';
	@override String get noScheduledRecordings => 'æ²¡æœ‰å®‰æŽ’çš„å½•åˆ¶';
	@override String get manageRecording => 'ç®¡ç†å½•åˆ¶';
	@override String get cancelRecording => 'å–æ¶ˆå½•åˆ¶';
	@override String get cancelRecordingTitle => 'å–æ¶ˆæ­¤æ¬¡å½•åˆ¶ï¼Ÿ';
	@override String cancelRecordingMessage({required Object title}) => 'å°†ä¸å†å½•åˆ¶ ${title}ã€‚';
	@override String get deleteRule => 'åˆ é™¤è§„åˆ™';
	@override String get deleteRuleTitle => 'åˆ é™¤å½•åˆ¶è§„åˆ™ï¼Ÿ';
	@override String deleteRuleMessage({required Object title}) => 'ä»ŠåŽå°†ä¸å†å½•åˆ¶ ${title} çš„å‰§é›†ã€‚';
	@override String get recordingScheduled => 'å½•åˆ¶å·²å®‰æŽ’';
	@override String get alreadyScheduled => 'æ­¤èŠ‚ç›®å·²å®‰æŽ’å½•åˆ¶';
	@override String get dvrAdminRequired => 'DVR è®¾ç½®éœ€è¦ç®¡ç†å‘˜è´¦æˆ·';
	@override String get recordingFailed => 'æ— æ³•å®‰æŽ’å½•åˆ¶';
	@override String get recordingTargetMissing => 'æ— æ³•ç¡®å®šå½•åˆ¶åº“';
	@override String get recordNotAvailable => 'æ­¤èŠ‚ç›®æ— æ³•å½•åˆ¶';
	@override String get recordingCancelled => 'å½•åˆ¶å·²å–æ¶ˆ';
	@override String get recordingRuleDeleted => 'å½•åˆ¶è§„åˆ™å·²åˆ é™¤';
	@override String get processRecordingRules => 'é‡æ–°è¯„ä¼°è§„åˆ™';
	@override String get recordingInProgress => 'æ­£åœ¨å½•åˆ¶';
	@override String recordingsCount({required Object count}) => 'å·²å®‰æŽ’ ${count} é¡¹å½•åˆ¶';
	@override String get editRule => 'ç¼–è¾‘è§„åˆ™';
	@override String get editRuleAction => 'ç¼–è¾‘';
	@override String get recordingRuleUpdated => 'å½•åˆ¶è§„åˆ™å·²æ›´æ–°';
	@override String get guideReloadRequested => 'å·²è¯·æ±‚æ›´æ–°èŠ‚ç›®æŒ‡å—';
	@override String get guideReloadFailed => 'æ— æ³•åˆ·æ–°èŠ‚ç›®æŒ‡å—';
	@override String get rulesProcessRequested => 'å·²è¯·æ±‚é‡æ–°è¯„ä¼°è§„åˆ™';
	@override String get rulesProcessFailed => 'æ— æ³•é‡æ–°è¯„ä¼°å½•åˆ¶è§„åˆ™';
	@override String get recordShow => 'å½•åˆ¶èŠ‚ç›®';
	@override late final Translations$liveTv$recordSettings$zh recordSettings = Translations$liveTv$recordSettings$zh.internal(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} åˆ†é’ŸåŽå¼€å§‹';
	@override String dayAtTime({required Object day, required Object time}) => '${day} ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} è¿”å›žäº†æ— æ•ˆçš„ç›´æ’­ç”µè§†æ’­æ”¾æ•°æ®';
	@override String get failedToStartChannel => 'æ— æ³•æ’­æ”¾ç›´æ’­é¢‘é“';
	@override String get failedToBuildStreamUrl => 'æ— æ³•ç”Ÿæˆè§†é¢‘æµ URL';
	@override String playbackStartFailed({required Object reason}) => 'æ— æ³•å¯åŠ¨è¯¥é¢‘é“ï¼š${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'æ— æ³•åˆ‡æ¢é¢‘é“ï¼š${reason}';
}

// Path: collections
class Translations$collections$zh extends Translations$collections$en {
	Translations$collections$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åˆé›†';
	@override String get collection => 'åˆé›†';
	@override String get empty => 'åˆé›†ä¸ºç©º';
	@override String get deleteCollection => 'åˆ é™¤åˆé›†';
	@override String deleteConfirm({required Object title}) => 'è¦åˆ é™¤â€œ${title}â€å—ï¼Ÿæ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚';
	@override String get deleted => 'å·²åˆ é™¤åˆé›†';
	@override String get deleteFailed => 'åˆ é™¤åˆé›†å¤±è´¥';
	@override String deleteFailedWithError({required Object error}) => 'åˆ é™¤åˆé›†å¤±è´¥ï¼š${error}';
	@override String get selectCollection => 'é€‰æ‹©åˆé›†';
	@override String get collectionName => 'åˆé›†åç§°';
	@override String get enterCollectionName => 'è¾“å…¥åˆé›†åç§°';
	@override String get addedToCollection => 'å·²æ·»åŠ åˆ°åˆé›†';
	@override String get errorAddingToCollection => 'æ·»åŠ åˆ°åˆé›†å¤±è´¥';
	@override String get created => 'å·²åˆ›å»ºåˆé›†';
	@override String get removeFromCollection => 'ä»Žåˆé›†ç§»é™¤';
	@override String removeFromCollectionConfirm({required Object title}) => 'å°†â€œ${title}â€ä»Žæ­¤åˆé›†ç§»é™¤ï¼Ÿ';
	@override String get removedFromCollection => 'å·²ä»Žåˆé›†ç§»é™¤';
	@override String get removeFromCollectionFailed => 'ä»Žåˆé›†ç§»é™¤å¤±è´¥';
	@override String removeFromCollectionError({required Object error}) => 'ä»Žåˆé›†ç§»é™¤æ—¶å‡ºé”™ï¼š${error}';
	@override String get searchCollections => 'æœç´¢åˆé›†â€¦';
}

// Path: playlists
class Translations$playlists$zh extends Translations$playlists$en {
	Translations$playlists$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ’­æ”¾åˆ—è¡¨';
	@override String get playlist => 'æ’­æ”¾åˆ—è¡¨';
	@override String get noPlaylists => 'æœªæ‰¾åˆ°æ’­æ”¾åˆ—è¡¨';
	@override String get create => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨';
	@override String get playlistName => 'æ’­æ”¾åˆ—è¡¨åç§°';
	@override String get enterPlaylistName => 'è¾“å…¥æ’­æ”¾åˆ—è¡¨åç§°';
	@override String get delete => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨';
	@override String get removeItem => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤';
	@override String get smartPlaylist => 'æ™ºèƒ½æ’­æ”¾åˆ—è¡¨';
	@override String itemCount({required Object count}) => '${count} ä¸ªé¡¹ç›®';
	@override String get oneItem => '1 ä¸ªé¡¹ç›®';
	@override String get emptyPlaylist => 'æ­¤æ’­æ”¾åˆ—è¡¨ä¸ºç©º';
	@override String get deleteConfirm => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨ï¼Ÿ';
	@override String deleteMessage({required Object name}) => 'ç¡®å®šè¦åˆ é™¤â€œ${name}â€å—ï¼Ÿ';
	@override String get created => 'æ’­æ”¾åˆ—è¡¨å·²åˆ›å»º';
	@override String get deleted => 'æ’­æ”¾åˆ—è¡¨å·²åˆ é™¤';
	@override String get itemAdded => 'å·²æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨';
	@override String get itemRemoved => 'å·²ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤';
	@override String get selectPlaylist => 'é€‰æ‹©æ’­æ”¾åˆ—è¡¨';
	@override String get searchPlaylists => 'æœç´¢æ’­æ”¾åˆ—è¡¨â€¦';
	@override String get errorCreating => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorDeleting => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorLoading => 'åŠ è½½æ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorAdding => 'æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨å¤±è´¥';
	@override String get errorReordering => 'é‡æ–°æŽ’åºæ’­æ”¾åˆ—è¡¨é¡¹ç›®å¤±è´¥';
	@override String get errorRemoving => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤å¤±è´¥';
}

// Path: music
class Translations$music$zh extends Translations$music$en {
	Translations$music$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'å‰å¾€ä¸“è¾‘';
	@override String get goToArtist => 'å‰å¾€è‰ºæœ¯å®¶';
	@override String get instantMix => 'å³æ—¶æ··åˆæ’­æ”¾';
	@override String get playNext => 'ä¸‹ä¸€é¦–æ’­æ”¾';
	@override String get addToQueue => 'æ·»åŠ åˆ°é˜Ÿåˆ—';
	@override String discNumber({required Object n}) => 'ç¢Ÿç‰‡ ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} é¦–',
	);
	@override String get nowPlaying => 'æ­£åœ¨æ’­æ”¾';
	@override String playingFrom({required Object title}) => 'æ’­æ”¾æ¥æºï¼š${title}';
	@override String get queue => 'æ’­æ”¾é˜Ÿåˆ—';
	@override String get clearQueue => 'æ¸…ç©ºé˜Ÿåˆ—';
	@override String get lyrics => 'æ­Œè¯';
	@override String get noLyrics => 'æš‚æ— æ­Œè¯';
	@override String get sleepTimer => 'ç¡çœ å®šæ—¶å™¨';
	@override String get sleepTimerEndOfTrack => 'å½“å‰æ›²ç›®ç»“æŸæ—¶';
	@override String sleepTimerMinutes({required Object n}) => '${n} åˆ†é’Ÿ';
	@override String get stopPlayback => 'åœæ­¢æ’­æ”¾';
	@override String get previousTrack => 'ä¸Šä¸€é¦–';
	@override String get nextTrack => 'ä¸‹ä¸€é¦–';
	@override String get repeat => 'å¾ªçŽ¯';
	@override String get repeatAll => 'åˆ—è¡¨å¾ªçŽ¯';
	@override String get repeatOne => 'å•æ›²å¾ªçŽ¯';
	@override String get instantMixNoServer => 'æ²¡æœ‰å¯ç”¨äºŽå³æ—¶æ··åˆçš„æœåŠ¡å™¨';
	@override String get instantMixFailed => 'åŠ è½½å³æ—¶æ··åˆå¤±è´¥';
	@override String get instantMixEmpty => 'å³æ—¶æ··åˆæ²¡æœ‰ç”Ÿæˆä»»ä½•æ›²ç›®';
	@override String noAudioUrl({required Object track}) => 'æ²¡æœ‰å¯ä¾› ${track} ä½¿ç”¨çš„éŸ³é¢‘ URL';
	@override late final Translations$music$discography$zh discography = Translations$music$discography$zh.internal(_root);
}

// Path: watchTogether
class Translations$watchTogether$zh extends Translations$watchTogether$en {
	Translations$watchTogether$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸€èµ·çœ‹';
	@override String get description => 'ä¸Žæœ‹å‹å’Œå®¶äººåŒæ­¥è§‚çœ‹å†…å®¹';
	@override String get createRoom => 'åˆ›å»ºæˆ¿é—´';
	@override String get creatingRoom => 'æ­£åœ¨åˆ›å»ºæˆ¿é—´â€¦';
	@override String get joinRoom => 'åŠ å…¥æˆ¿é—´';
	@override String get joiningRoom => 'æ­£åœ¨åŠ å…¥æˆ¿é—´â€¦';
	@override String get connecting => 'æ­£åœ¨è¿žæŽ¥â€¦';
	@override String get relayPublic => 'æˆ¿é—´ä½¿ç”¨å…¬å…± Open Watch Party ä¸­ç»§æœåŠ¡å™¨ã€‚';
	@override String relayCustom({required Object url}) => 'æˆ¿é—´ä½¿ç”¨ä½ ä½äºŽ ${url} çš„ä¸­ç»§æœåŠ¡å™¨ã€‚';
	@override String get recentRooms => 'æœ€è¿‘çš„æˆ¿é—´';
	@override String get roomActions => 'æˆ¿é—´æ“ä½œ';
	@override String get renameRoom => 'é‡å‘½åæˆ¿é—´';
	@override String get removeRoom => 'ç§»é™¤';
	@override String get enterRoomCode => 'è¾“å…¥ä¸»æŒäººæä¾›çš„ 6 ä½ä»£ç ã€‚';
	@override String get roomCode => 'æˆ¿é—´ä»£ç ';
	@override String get paste => 'ç²˜è´´';
	@override String get noCodeInClipboard => 'å‰ªè´´æ¿ä¸­æ²¡æœ‰æˆ¿é—´ä»£ç ';
	@override String get copyCode => 'å¤åˆ¶ä»£ç ';
	@override String get codeCopied => 'æˆ¿é—´ä»£ç å·²å¤åˆ¶';
	@override String get shareInvite => 'åˆ†äº«é‚€è¯·';
	@override String get inviteCopied => 'é‚€è¯·å·²å¤åˆ¶ã€‚è¯·å°†å…¶ç²˜è´´åˆ°æ¶ˆæ¯ä¸­ã€‚';
	@override String inviteMessage({required Object code}) => 'åŠ å…¥æˆ‘åœ¨ Frenzy ä¸­çš„â€œä¸€èµ·çœ‹â€æˆ¿é—´ï¼šæ‰“å¼€â€œä¸€èµ·çœ‹â€ï¼Œé€‰æ‹©â€œåŠ å…¥æˆ¿é—´â€ï¼Œç„¶åŽè¾“å…¥ ${code}ã€‚';
	@override String get openSessionControls => 'æ‰“å¼€â€œä¸€èµ·çœ‹â€ä¼šè¯æŽ§åˆ¶';
	@override String get reconnecting => 'æ­£åœ¨é‡æ–°è¿žæŽ¥â€¦';
	@override String get reconnectingDescription => 'è¿žæŽ¥å·²ä¸­æ–­ã€‚ä½ å°†è‡ªåŠ¨é‡æ–°åŠ å…¥æˆ¿é—´ã€‚';
	@override String get connected => 'å·²è¿žæŽ¥';
	@override String get disconnected => 'å·²æ–­å¼€è¿žæŽ¥';
	@override String get youAreHost => 'ä½ æ˜¯ä¸»æŒäºº';
	@override String hostedBy({required Object name}) => 'ç”± ${name} ä¸»æŒ';
	@override String get hostControlsPlayback => 'ä¸»æŒäººæŽ§åˆ¶æ’­æ”¾';
	@override String get anyoneCanControl => 'ä»»ä½•äººéƒ½å¯ä»¥æŽ§åˆ¶æ’­æ”¾';
	@override String get roomLocked => 'æˆ¿é—´å·²é”å®š';
	@override String get nowPlaying => 'æ­£åœ¨æ’­æ”¾';
	@override String get nothingPlaying => 'æœªåœ¨æ’­æ”¾';
	@override String get nothingPlayingHost => 'ä»Žä»»æ„åª’ä½“åº“æ’­æ”¾å†…å®¹ï¼Œå³å¯ä¸Žæˆ¿é—´æˆå‘˜åˆ†äº«ã€‚';
	@override String get nothingPlayingGuest => 'ä¸»æŒäººæ’­æ”¾å†…å®¹åŽï¼Œå°†åœ¨æ­¤å¤„æ‰“å¼€ã€‚';
	@override String get notShareable => 'æ­¤è§†é¢‘æ²¡æœ‰åŒ¹é…çš„å½±è§†ç›®å½•æ¡ç›®ï¼Œå› æ­¤åªæœ‰èƒ½è®¿é—®åŒä¸€æœåŠ¡å™¨çš„äººæ‰èƒ½æ’­æ”¾ã€‚';
	@override String get searching => 'æ­£åœ¨ä½ çš„åª’ä½“åº“ä¸­æŸ¥æ‰¾æ­¤è§†é¢‘â€¦';
	@override String get yourCopy => 'ä½ çš„å‰¯æœ¬';
	@override String get sharingYourCopy => 'ä½ æ­£åœ¨åˆ†äº«ä½ çš„å‰¯æœ¬';
	@override String playingOtherLength({required Object difference}) => 'æ­£åœ¨æ’­æ”¾ä½ çš„å‰¯æœ¬ï¼ˆ${difference}ï¼‰';
	@override String get mismatchTitle => 'ä½ çš„å‰¯æœ¬æ—¶é•¿ä¸åŒ';
	@override String mismatchDescription({required Object difference}) => 'ä½ æœ€æŽ¥è¿‘çš„å‰¯æœ¬æ¯”æˆ¿é—´çš„è§†é¢‘${difference}ã€‚å®ƒå¯èƒ½æ˜¯å…¶ä»–å‰ªè¾‘ç‰ˆæˆ–ç‰ˆæœ¬ã€‚';
	@override String get playAnyway => 'ä»è¦æ’­æ”¾';
	@override String get chooseAnotherCopy => 'é€‰æ‹©å…¶ä»–å‰¯æœ¬';
	@override String get dontPlay => 'ä¸æ’­æ”¾';
	@override String get unavailableTitle => 'ä½ æ²¡æœ‰æ­¤è§†é¢‘';
	@override String get unavailableDescription => 'Frenzy åœ¨ä½ çš„åª’ä½“åº“ä¸­æ‰¾ä¸åˆ°å®ƒã€‚è¯·è‡ªè¡Œé€‰æ‹©å‰¯æœ¬æˆ–é‡æ–°æœç´¢ã€‚';
	@override String get chooseCopy => 'é€‰æ‹©å‰¯æœ¬';
	@override String get searchAgain => 'é‡æ–°æœç´¢';
	@override String get noCandidates => 'åœ¨ä½ çš„åª’ä½“åº“ä¸­æœªæ‰¾åˆ°å‰¯æœ¬ã€‚';
	@override String get choiceFailed => 'æ— æ³•ä¸ºæˆ¿é—´æ’­æ”¾æ­¤å‰¯æœ¬';
	@override String lengthLonger({required Object duration}) => 'é•¿ ${duration}';
	@override String lengthShorter({required Object duration}) => 'çŸ­ ${duration}';
	@override String get lengthSame => 'æ—¶é•¿ç›¸åŒ';
	@override String get lengthUnknown => 'æ—¶é•¿æœªçŸ¥';
	@override String get joinCurrentPlayback => 'åŠ å…¥å½“å‰æ’­æ”¾';
	@override String get joinCurrentPlaybackDescription => 'åŠ å…¥ä¸»æŒäººå½“å‰æ­£åœ¨è§‚çœ‹çš„å†…å®¹';
	@override String get stopMedia => 'ä¸ºæ‰€æœ‰äººåœæ­¢è§†é¢‘';
	@override String get syncOffset => 'åŒæ­¥åç§»';
	@override String get syncOffsetDescription => 'å¦‚æžœä½ çš„è§†é¢‘æ¯”æˆ¿é—´å¿«æˆ–æ…¢ï¼Œå¯åœ¨æ­¤è°ƒæ•´ã€‚';
	@override String offsetHint({required Object difference}) => 'ä½ çš„å‰¯æœ¬æ¯”æˆ¿é—´çš„è§†é¢‘${difference}ã€‚';
	@override String applyDifference({required Object offset}) => 'ä½¿ç”¨ ${offset}';
	@override String get offsetMinusSecond => '-1 ç§’';
	@override String get offsetMinusTenth => '-100 æ¯«ç§’';
	@override String get offsetPlusTenth => '+100 æ¯«ç§’';
	@override String get offsetPlusSecond => '+1 ç§’';
	@override String get participants => 'å‚ä¸Žè€…';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} ä½å‚ä¸Žè€…',
	);
	@override String get hostBadge => 'ä¸»æŒäºº';
	@override String nameYou({required Object name}) => '${name}ï¼ˆä½ ï¼‰';
	@override String get playerIdle => 'ç©ºé—²';
	@override String get playerLoading => 'åŠ è½½ä¸­';
	@override String get playerReady => 'å°±ç»ª';
	@override String get playerBuffering => 'ç¼“å†²ä¸­';
	@override String get matchSearching => 'æœç´¢ä¸­';
	@override String get matchMatched => 'æœ‰æ­¤è§†é¢‘';
	@override String get matchMismatched => 'æ—¶é•¿ä¸åŒ';
	@override String get matchUnavailable => 'æ²¡æœ‰æ­¤è§†é¢‘';
	@override String participantOffset({required Object offset}) => 'åç§» ${offset}';
	@override String get makeHost => 'è®¾ä¸ºä¸»æŒäºº';
	@override String get makeHostQuestion => 'ç§»äº¤ä¸»æŒäººï¼Ÿ';
	@override String makeHostConfirm({required Object name}) => '${name} å°†æŽ§åˆ¶æ’­æ”¾å¹¶ä¸»å¯¼æ‰€æœ‰äººçš„ä¼šè¯ã€‚';
	@override String get transfer => 'ç§»äº¤';
	@override String get removeParticipant => 'ç§»å‡ºæˆ¿é—´';
	@override String removeParticipantQuestion({required Object name}) => 'ç§»é™¤ ${name}ï¼Ÿ';
	@override String removeParticipantConfirm({required Object name}) => '${name} å°†ç¦»å¼€æˆ¿é—´ã€‚é™¤éžä½ é”å®šæˆ¿é—´ï¼Œå¦åˆ™å¯¹æ–¹ä»å¯ä½¿ç”¨ä»£ç é‡æ–°åŠ å…¥ã€‚';
	@override String get remove => 'ç§»é™¤';
	@override String get roomSettings => 'æˆ¿é—´è®¾ç½®';
	@override String get letEveryoneControl => 'å…è®¸æ‰€æœ‰äººæŽ§åˆ¶æ’­æ”¾';
	@override String get lockRoom => 'é”å®šæˆ¿é—´';
	@override String get lockRoomDescription => 'æ–°æˆå‘˜æ— æ³•åŠ å…¥';
	@override String get leaveRoom => 'ç¦»å¼€æˆ¿é—´';
	@override String get leaveRoomQuestion => 'ç¦»å¼€æˆ¿é—´ï¼Ÿ';
	@override String get leaveRoomConfirm => 'ä½ å¯ä»¥ä½¿ç”¨æˆ¿é—´ä»£ç é‡æ–°åŠ å…¥ã€‚';
	@override String get leave => 'ç¦»å¼€';
	@override String get endRoom => 'ç»“æŸæˆ¿é—´';
	@override String get endRoomQuestion => 'ç»“æŸæˆ¿é—´ï¼Ÿ';
	@override String get endRoomConfirm => 'è¿™å°†ä¸ºæ‰€æœ‰äººç»“æŸæ­¤æˆ¿é—´ã€‚';
	@override String get end => 'ç»“æŸ';
	@override String get playBlockedTitle => 'æ’­æ”¾æœªå¼€å§‹';
	@override String get playBlockedDescription => 'æŒ‰ä¸‹æ’­æ”¾ï¼Œå¼€å§‹ä¸Žæˆ¿é—´æˆå‘˜ä¸€èµ·è§‚çœ‹ã€‚';
	@override late final Translations$watchTogether$notices$zh notices = Translations$watchTogether$notices$zh.internal(_root);
	@override late final Translations$watchTogether$ended$zh ended = Translations$watchTogether$ended$zh.internal(_root);
	@override late final Translations$watchTogether$errors$zh errors = Translations$watchTogether$errors$zh.internal(_root);
	@override String untitledEpisode({required Object number}) => 'ç¬¬${number}é›†';
}

// Path: downloads
class Translations$downloads$zh extends Translations$downloads$en {
	Translations$downloads$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸‹è½½';
	@override String get manage => 'ç®¡ç†';
	@override String get tvShows => 'ç”µè§†å‰§';
	@override String get movies => 'ç”µå½±';
	@override String get music => 'éŸ³ä¹';
	@override String tracksQueued({required Object count}) => '${count} é¦–æ›²ç›®å·²åŠ å…¥ä¸‹è½½é˜Ÿåˆ—';
	@override String get noDownloads => 'æš‚æ— ä¸‹è½½';
	@override String get noDownloadsDescription => 'ä¸‹è½½çš„å†…å®¹å°†åœ¨æ­¤å¤„æ˜¾ç¤ºä»¥ä¾›ç¦»çº¿è§‚çœ‹';
	@override String get downloadNow => 'ä¸‹è½½';
	@override String get deleteDownload => 'åˆ é™¤ä¸‹è½½';
	@override String get retryDownload => 'é‡è¯•ä¸‹è½½';
	@override String get downloadQueued => 'ä¸‹è½½å·²æŽ’é˜Ÿ';
	@override String get downloadResumed => 'ä¸‹è½½å·²ç»§ç»­';
	@override String get serverErrorBitrate => 'æœåŠ¡å™¨é”™è¯¯ï¼šæ–‡ä»¶å¯èƒ½è¶…è¿‡è¿œç¨‹æ¯”ç‰¹çŽ‡é™åˆ¶';
	@override String get storageFull => 'ä¸ºä¿æŠ¤å‰©ä½™å­˜å‚¨ç©ºé—´ï¼Œä¸‹è½½å·²åœæ­¢ã€‚è¯·é‡Šæ”¾ç©ºé—´æˆ–é€‰æ‹©å…¶ä»–ä¸‹è½½ä½ç½®ï¼Œç„¶åŽé‡è¯•ã€‚';
	@override String get storageUnavailable => 'æ— æ³•æ£€æŸ¥å¯ç”¨å­˜å‚¨ç©ºé—´ï¼Œå› æ­¤ä¸‹è½½å·²åœæ­¢ã€‚è¯·æ£€æŸ¥ä¸‹è½½ä½ç½®åŽé‡è¯•ã€‚';
	@override String episodesQueued({required Object count}) => '${count} é›†å·²åŠ å…¥ä¸‹è½½é˜Ÿåˆ—';
	@override String get downloadDeleted => 'ä¸‹è½½å·²åˆ é™¤';
	@override String deleteConfirm({required Object title}) => 'è¦ä»Žæ­¤è®¾å¤‡åˆ é™¤â€œ${title}â€å—ï¼Ÿ';
	@override String get deleteCollectionDownloads => 'åˆ é™¤ä¸‹è½½';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'è¦ä»Žæ­¤è®¾å¤‡åˆ é™¤â€œ${title}â€ä¸­çš„æ‰€æœ‰ä¸‹è½½å—ï¼Ÿ';
	@override String get collectionDownloadsDeleted => 'ä¸‹è½½å·²åˆ é™¤';
	@override String get cancelledDownloadTitle => 'å·²å–æ¶ˆçš„ä¸‹è½½';
	@override String get cancelledDownloadMessage => 'æ­¤ä¸‹è½½å·²å–æ¶ˆã€‚ä½ æƒ³æ€Žä¹ˆåšï¼Ÿ';
	@override String get allEpisodesAlreadyDownloaded => 'æ‰€æœ‰å‰§é›†å‡å·²ä¸‹è½½';
	@override String get resumeDownload => 'ç»§ç»­ä¸‹è½½';
	@override String get cancelledDownload => 'å·²å–æ¶ˆçš„ä¸‹è½½';
	@override String syncingFile({required Object file, required Object status}) => '${file}ï¼ˆæ­£åœ¨åŒæ­¥ ${status}ï¼‰';
	@override String downloadedFileClickToComplete({required Object file}) => 'å·²ä¸‹è½½ ${file} â€” ç‚¹å‡»ä»¥å®Œæˆ';
	@override String get partialDownloadClickToComplete => 'å·²éƒ¨åˆ†ä¸‹è½½ â€” ç‚¹å‡»ä»¥å®Œæˆ';
	@override String get deleting => 'æ­£åœ¨åˆ é™¤â€¦';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'æ­£åœ¨åˆ é™¤ ${title}â€¦ï¼ˆ${current}/${total}ï¼‰';
	@override String get queuedTooltip => 'å·²æŽ’é˜Ÿ';
	@override String queuedFilesTooltip({required Object files}) => 'å·²æŽ’é˜Ÿï¼š${files}';
	@override String get downloadingTooltip => 'æ­£åœ¨ä¸‹è½½â€¦';
	@override String downloadingFilesTooltip({required Object files}) => 'æ­£åœ¨ä¸‹è½½ ${files}';
	@override String get noDownloadsTree => 'æš‚æ— ä¸‹è½½';
	@override String get pauseAll => 'å…¨éƒ¨æš‚åœ';
	@override String get resumeAll => 'å…¨éƒ¨ç»§ç»­';
	@override String get retryAll => 'å…¨éƒ¨é‡è¯•';
	@override String get retryFailed => 'é‡è¯•å¤±è´¥çš„ä¸‹è½½';
	@override String get deleteAll => 'å…¨éƒ¨åˆ é™¤';
	@override String get selectVersion => 'é€‰æ‹©ç‰ˆæœ¬';
	@override String get allEpisodes => 'æ‰€æœ‰å‰§é›†';
	@override String get unwatchedOnly => 'ä»…æœªè§‚çœ‹';
	@override String nextNUnwatched({required Object count}) => 'æŽ¥ä¸‹æ¥ ${count} é›†æœªè§‚çœ‹';
	@override String get customAmount => 'è‡ªå®šä¹‰æ•°é‡â€¦';
	@override String get includeSpecials => 'åŒ…å«ç‰¹åˆ«ç¯‡';
	@override String get howManyEpisodes => 'ä¸‹è½½å‡ é›†ï¼Ÿ';
	@override String get invalidEpisodeCount => 'è¯·è¾“å…¥æœ‰æ•ˆçš„é›†æ•°ã€‚';
	@override String get keepSynced => 'ä¿æŒåŒæ­¥';
	@override String get downloadOnce => 'ä¸‹è½½ä¸€æ¬¡';
	@override String keepNUnwatched({required Object count}) => 'ä¿ç•™ ${count} é›†æœªè§‚çœ‹å†…å®¹';
	@override String get editSyncRule => 'ç¼–è¾‘åŒæ­¥è§„åˆ™';
	@override String get removeSyncRule => 'åˆ é™¤åŒæ­¥è§„åˆ™';
	@override String removeSyncRuleConfirm({required Object title}) => 'åœæ­¢åŒæ­¥â€œ${title}â€ï¼Ÿå·²ä¸‹è½½çš„å‰§é›†å°†è¢«ä¿ç•™ã€‚';
	@override String removeListSyncRuleConfirm({required Object title}) => 'åœæ­¢åŒæ­¥â€œ${title}â€ï¼Ÿ';
	@override String get deleteSyncRuleDownloads => 'åŒæ—¶åˆ é™¤ç›¸å…³ä¸‹è½½';
	@override String get deleteSyncRuleDownloadsDescription => 'è¢«å…¶ä»–åŒæ­¥è§„åˆ™æˆ–ä¸ªäººèµ„æ–™ä½¿ç”¨çš„ä¸‹è½½å°†ä¿ç•™ã€‚';
	@override String syncRuleCreated({required Object count}) => 'åŒæ­¥è§„åˆ™å·²åˆ›å»º â€” ä¿ç•™ ${count} é›†æœªè§‚çœ‹å†…å®¹';
	@override String get syncRuleUpdated => 'åŒæ­¥è§„åˆ™å·²æ›´æ–°';
	@override String get syncRuleRemoved => 'åŒæ­¥è§„åˆ™å·²åˆ é™¤';
	@override String get syncRuleAndDownloadsRemoved => 'åŒæ­¥è§„åˆ™åŠç›¸å…³ä¸‹è½½å·²åˆ é™¤';
	@override String get syncRuleCleanupBusy => 'åŒæ­¥è§„åˆ™æ­£åœ¨æ›´æ–°ä¸­ï¼Œè¯·ç¨åŽå†è¯•ã€‚';
	@override String get syncRuleCleanupUnavailable => 'æ— æ³•å®‰å…¨è¯†åˆ«ç›¸å…³ä¸‹è½½ã€‚è¯·é‡æ–°è¿žæŽ¥æœåŠ¡å™¨åŽå†è¯•ï¼Œæˆ–åœ¨ä¸åˆ é™¤ä¸‹è½½çš„æƒ…å†µä¸‹ç§»é™¤è§„åˆ™ã€‚';
	@override String syncedNewEpisodes({required Object title, required Object count}) => 'å·²ä¸º ${title} åŒæ­¥ ${count} ä¸ªæ–°å‰§é›†';
	@override String get activeSyncRules => 'åŒæ­¥è§„åˆ™';
	@override String get noSyncRules => 'æ²¡æœ‰åŒæ­¥è§„åˆ™';
	@override String get manageSyncRule => 'ç®¡ç†åŒæ­¥';
	@override String get editEpisodeCount => 'å‰§é›†æ•°é‡';
	@override String get editSyncFilter => 'åŒæ­¥ç­›é€‰';
	@override String get syncAllItems => 'åŒæ­¥æ‰€æœ‰é¡¹ç›®';
	@override String get syncUnwatchedItems => 'åŒæ­¥æœªè§‚çœ‹é¡¹ç›®';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'æœåŠ¡å™¨ï¼š${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'å¯ç”¨';
	@override String get syncRuleOffline => 'ç¦»çº¿';
	@override String get syncRuleSignInRequired => 'éœ€è¦ç™»å½•';
	@override String get syncRuleAccessDenied => 'è®¿é—®è¢«æ‹’ç»';
	@override String get syncRuleNotAvailableForProfile => 'å½“å‰ç”¨æˆ·èµ„æ–™ä¸å¯ç”¨';
	@override String get syncRuleUnknownServer => 'æœªçŸ¥æœåŠ¡å™¨';
	@override String get syncRuleListCreated => 'åŒæ­¥è§„åˆ™å·²åˆ›å»º';
	@override late final Translations$downloads$backgroundWarning$zh backgroundWarning = Translations$downloads$backgroundWarning$zh.internal(_root);
	@override String get options => 'ä¸‹è½½é€‰é¡¹';
	@override late final Translations$downloads$groupings$zh groupings = Translations$downloads$groupings$zh.internal(_root);
	@override String get unknownLibrary => 'æœªçŸ¥åª’ä½“åº“';
	@override String get unknownShow => 'æœªçŸ¥èŠ‚ç›®';
	@override String get unknownSeason => 'æœªçŸ¥å­£';
	@override String get unknownAlbum => 'æœªçŸ¥ä¸“è¾‘';
	@override String completedOfTotal({required Object completed, required Object total}) => 'å·²å®Œæˆ ${completed}/${total}';
	@override String get errorFileNotFound => 'æœªæ‰¾åˆ°æ–‡ä»¶ï¼ˆ404ï¼‰';
	@override String get errorDownloadNotAllowed => 'æœåŠ¡å™¨ä¸å…è®¸ä¸‹è½½ï¼ˆ403ï¼‰';
	@override String get errorDownloadFailed => 'ä¸‹è½½å¤±è´¥';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'ä¸‹è½½å¤±è´¥ï¼š${reason}';
	@override String errorHttpStatus({required Object status}) => 'ä¸‹è½½å¤±è´¥ï¼ˆHTTP ${status}ï¼‰';
	@override String errorPostProcessing({required Object reason}) => 'åŽå¤„ç†å¤±è´¥ï¼š${reason}';
	@override String get reasonFileNotSaved => 'æ— æ³•å°†æ–‡ä»¶ä¿å­˜åˆ°æ­¤è®¾å¤‡';
	@override String get reasonCannotResume => 'æ— æ³•ç»§ç»­æœªå®Œæˆçš„ä¸‹è½½';
	@override String get reasonDeviceStorageFull => 'æ­¤è®¾å¤‡çš„å­˜å‚¨ç©ºé—´å·²æ»¡';
	@override String get notificationDownloading => 'æ­£åœ¨ä¸‹è½½â€¦';
	@override String get notificationComplete => 'ä¸‹è½½å®Œæˆ';
	@override String get notificationPaused => 'ä¸‹è½½å·²æš‚åœ';
}

// Path: shaders
class Translations$shaders$zh extends Translations$shaders$en {
	Translations$shaders$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'ç€è‰²å™¨';
	@override String get noShaderDescription => 'æ— è§†é¢‘å¢žå¼º';
	@override String get nvscalerDescription => 'NVIDIA å›¾åƒç¼©æ”¾ï¼Œä½¿è§†é¢‘æ›´æ¸…æ™°';
	@override String get artcnnVariantNeutral => 'ä¸­æ€§';
	@override String get artcnnVariantDenoise => 'é™å™ª';
	@override String get artcnnVariantDenoiseSharpen => 'é™å™ª + é”åŒ–';
	@override String get qualityFast => 'å¿«é€Ÿ';
	@override String get qualityHQ => 'é«˜è´¨é‡';
	@override String get mode => 'æ¨¡å¼';
	@override String get importShader => 'å¯¼å…¥ç€è‰²å™¨';
	@override String get customShaderDescription => 'è‡ªå®šä¹‰ GLSL ç€è‰²å™¨';
	@override String get shaderImported => 'ç€è‰²å™¨å·²å¯¼å…¥';
	@override String get shaderImportFailed => 'å¯¼å…¥ç€è‰²å™¨å¤±è´¥';
	@override String get deleteShader => 'åˆ é™¤ç€è‰²å™¨';
	@override String deleteShaderConfirm({required Object name}) => 'åˆ é™¤â€œ${name}â€ï¼Ÿ';
}

// Path: companionRemote
class Translations$companionRemote$zh extends Translations$companionRemote$en {
	Translations$companionRemote$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'é¥æŽ§å™¨';
	@override String connectedTo({required Object name}) => 'å·²è¿žæŽ¥åˆ° ${name}';
	@override String get unknownDevice => 'æœªçŸ¥è®¾å¤‡';
	@override late final Translations$companionRemote$session$zh session = Translations$companionRemote$session$zh.internal(_root);
	@override late final Translations$companionRemote$pairing$zh pairing = Translations$companionRemote$pairing$zh.internal(_root);
	@override late final Translations$companionRemote$remote$zh remote = Translations$companionRemote$remote$zh.internal(_root);
	@override late final Translations$companionRemote$errors$zh errors = Translations$companionRemote$errors$zh.internal(_root);
	@override String get closedBeforeAuth => 'è¿žæŽ¥åœ¨èº«ä»½éªŒè¯å‰å·²å…³é—­';
}

// Path: videoSettings
class Translations$videoSettings$zh extends Translations$videoSettings$en {
	Translations$videoSettings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'æ’­æ”¾é€Ÿåº¦';
	@override String get normalSpeed => 'æ­£å¸¸';
	@override String sleepTimerActive({required Object duration}) => 'è¿è¡Œä¸­ï¼ˆ${duration}ï¼‰';
	@override String get zoom => 'ç¼©æ”¾';
	@override String get sleepTimer => 'ç¡çœ å®šæ—¶å™¨';
	@override String get audioSync => 'éŸ³é¢‘åŒæ­¥';
	@override String get subtitleSync => 'å­—å¹•åŒæ­¥';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'æ­¤å¤„ä¸æ”¯æŒ HDRâ€”â€”å½“å‰æ¡Œé¢åˆæˆå™¨æˆ–è§†é¢‘è¾“å‡ºæ— æ³•ä¼ è¾“ HDRã€‚';
	@override String get hdrToneMapping => 'HDR è‰²è°ƒæ˜ å°„';
	@override String get hdrToneMappingCompositor => 'åˆæˆå™¨';
	@override String get hdrToneMappingCompositorDescription => 'ç›´æŽ¥ä¼ é€’æºçš„ HDR å…ƒæ•°æ®ï¼Œå¹¶ç”±æ¡Œé¢åˆæˆå™¨è¿›è¡Œæ˜ å°„ã€‚';
	@override String get hdrToneMappingPlayer => 'æ’­æ”¾å™¨';
	@override String get hdrToneMappingPlayerDescription => 'åœ¨æ’­æ”¾å™¨ä¸­æ˜ å°„åˆ°æ˜¾ç¤ºå™¨çš„å³°å€¼äº®åº¦ï¼Œç„¶åŽå°†ç»“æžœå‘ŠçŸ¥åˆæˆå™¨ã€‚';
	@override String get hdrToneMappingFailed => 'æ— æ³•æ›´æ”¹ HDR è‰²è°ƒæ˜ å°„â€”â€”ä»åœ¨ä½¿ç”¨ä¹‹å‰çš„æ¨¡å¼ã€‚';
	@override String get audioOutput => 'éŸ³é¢‘è¾“å‡º';
	@override String get performanceOverlay => 'æ€§èƒ½ç›‘æŽ§';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'çŽ¯ç»•å£°';
	@override String get audioOutputSpatial => 'ç©ºé—´éŸ³é¢‘';
	@override String get audioOutputStereo => 'ç«‹ä½“å£°';
	@override String get audioNormalization => 'å“åº¦æ ‡å‡†åŒ–';
	@override String get audioNormalizationDisablesPassthrough => 'å°†éŸ³é¢‘è§£ç ä¸º PCMï¼›å¼€å¯æ—¶ç›´é€šå…³é—­';
}

// Path: performanceOverlay
class Translations$performanceOverlay$zh extends Translations$performanceOverlay$en {
	Translations$performanceOverlay$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get color => 'é¢œè‰²';
	@override String get performance => 'æ€§èƒ½';
	@override String get buffer => 'ç¼“å†²';
	@override String get app => 'åº”ç”¨';
	@override String get decoder => 'è§£ç å™¨';
	@override String get rawDecoder => 'åŽŸå§‹è§£ç å™¨';
	@override String get tunneling => 'éš§é“';
	@override String get passthrough => 'ç›´é€š';
	@override String get aspect => 'å®½é«˜æ¯”';
	@override String get rotation => 'æ—‹è½¬';
	@override String get dvSource => 'DV æ¥æº';
	@override String get dvPath => 'DV è·¯å¾„';
	@override String get dvRouteDecoder => 'Dolby Vision è§£ç å™¨';
	@override String get dvRouteDecoderP81 => 'Dolby Vision è§£ç å™¨ï¼ˆP7â†’8.1ï¼‰';
	@override String get dvRouteBaseLayer => 'åŸºç¡€å±‚';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 åŸºç¡€å±‚';
	@override String get dvRouteBaseLayerHlg => 'HLG åŸºç¡€å±‚';
	@override String get dvRouteBaseLayerSdr => 'SDR åŸºç¡€å±‚';
	@override String get dvRouteReshaped => 'RPU é‡å¡‘ï¼ˆgpu-nextï¼‰';
	@override String get p7Conversion => 'P7 è½¬æ¢';
	@override String get sampleRate => 'é‡‡æ ·çŽ‡';
	@override String get pixelFormat => 'åƒç´ æ ¼å¼';
	@override String get hwFormat => 'ç¡¬ä»¶æ ¼å¼';
	@override String get matrix => 'çŸ©é˜µ';
	@override String get primaries => 'åŸºè‰²';
	@override String get transfer => 'ä¼ é€’ç‰¹æ€§';
	@override String get renderFps => 'æ¸²æŸ“ FPS';
	@override String get displayFps => 'æ˜¾ç¤º FPS';
	@override String get avSync => 'A/V åŒæ­¥';
	@override String get dropped => 'ä¸¢å¸§';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'DV RPU å¹³å‡';
	@override String get dvSampleAverage => 'DV é‡‡æ ·å¹³å‡';
	@override String get maxLuma => 'æœ€å¤§äº®åº¦';
	@override String get minLuma => 'æœ€å°äº®åº¦';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'å·²ç”¨ç¼“å­˜';
	@override String get cacheLimit => 'ç¼“å­˜é™åˆ¶';
	@override String get speed => 'é€Ÿåº¦';
	@override String get player => 'æ’­æ”¾å™¨';
	@override String get memory => 'å†…å­˜';
	@override String get uiFps => 'UI FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android ç¡¬ä»¶';
	@override String get decoderNvidiaHw => 'NVIDIA ç¡¬ä»¶';
	@override String get decoderQualcommHw => 'Qualcomm ç¡¬ä»¶';
	@override String get decoderMediatekHw => 'MediaTek ç¡¬ä»¶';
	@override String get decoderExynosHw => 'Exynos ç¡¬ä»¶';
	@override String get decoderSoftware => 'è½¯ä»¶';
	@override String get decoderHardware => 'ç¡¬ä»¶';
	@override String get tunnelingActive => 'å·²å¯ç”¨';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted}ï¼ˆ${failures} ä¸ªå¤±è´¥ï¼‰';
}

// Path: externalPlayer
class Translations$externalPlayer$zh extends Translations$externalPlayer$en {
	Translations$externalPlayer$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'å¤–éƒ¨æ’­æ”¾å™¨';
	@override String get useExternalPlayer => 'ä½¿ç”¨å¤–éƒ¨æ’­æ”¾å™¨';
	@override String get useExternalPlayerDescription => 'åœ¨å…¶ä»–åº”ç”¨ä¸­æ‰“å¼€è§†é¢‘';
	@override String get selectPlayer => 'é€‰æ‹©æ’­æ”¾å™¨';
	@override String get customPlayers => 'è‡ªå®šä¹‰æ’­æ”¾å™¨';
	@override String get systemDefault => 'ç³»ç»Ÿé»˜è®¤';
	@override String get addCustomPlayer => 'æ·»åŠ è‡ªå®šä¹‰æ’­æ”¾å™¨';
	@override String get playerName => 'æ’­æ”¾å™¨åç§°';
	@override String get playerNameHint => 'æˆ‘çš„æ’­æ”¾å™¨';
	@override String get playerCommand => 'å‘½ä»¤';
	@override String get playerPackage => 'åŒ…å';
	@override String get playerUrlScheme => 'URL æ–¹æ¡ˆ';
	@override String get off => 'å…³é—­';
	@override String get launchFailed => 'æ— æ³•æ‰“å¼€å¤–éƒ¨æ’­æ”¾å™¨';
	@override String appNotInstalled({required Object name}) => '${name} æœªå®‰è£…';
	@override String get playInExternalPlayer => 'åœ¨å¤–éƒ¨æ’­æ”¾å™¨ä¸­æ’­æ”¾';
}

// Path: metadataEdit
class Translations$metadataEdit$zh extends Translations$metadataEdit$en {
	Translations$metadataEdit$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'ç¼–è¾‘â€¦';
	@override String get screenTitle => 'ç¼–è¾‘å…ƒæ•°æ®';
	@override String get basicInfo => 'åŸºæœ¬ä¿¡æ¯';
	@override String get artwork => 'å°é¢å›¾ç‰‡';
	@override String get advancedSettings => 'é«˜çº§è®¾ç½®';
	@override String get title => 'æ ‡é¢˜';
	@override String get sortTitle => 'æŽ’åºæ ‡é¢˜';
	@override String get originalTitle => 'åŽŸå§‹æ ‡é¢˜';
	@override String get releaseDate => 'ä¸Šæ˜ æ—¥æœŸ';
	@override String get contentRating => 'å†…å®¹åˆ†çº§';
	@override String get studio => 'åˆ¶ç‰‡åŽ‚';
	@override String get tagline => 'æ ‡è¯­';
	@override String get summary => 'ç®€ä»‹';
	@override String get poster => 'æµ·æŠ¥';
	@override String get background => 'èƒŒæ™¯';
	@override String get logo => 'æ ‡å¿—';
	@override String get squareArt => 'æ–¹å½¢å›¾ç‰‡';
	@override String get selectPoster => 'é€‰æ‹©æµ·æŠ¥';
	@override String get selectBackground => 'é€‰æ‹©èƒŒæ™¯';
	@override String get selectLogo => 'é€‰æ‹©æ ‡å¿—';
	@override String get selectSquareArt => 'é€‰æ‹©æ–¹å½¢å›¾ç‰‡';
	@override String get fromUrl => 'é€šè¿‡ URL';
	@override String get uploadFile => 'ä¸Šä¼ æ–‡ä»¶';
	@override String get enterImageUrl => 'è¾“å…¥å›¾ç‰‡ URL';
	@override String get imageUrl => 'å›¾ç‰‡ URL';
	@override String get metadataUpdated => 'å…ƒæ•°æ®å·²æ›´æ–°';
	@override String get metadataUpdateFailed => 'å…ƒæ•°æ®æ›´æ–°å¤±è´¥';
	@override String get artworkUpdated => 'å°é¢å›¾ç‰‡å·²æ›´æ–°';
	@override String get artworkUpdateFailed => 'å°é¢å›¾ç‰‡æ›´æ–°å¤±è´¥';
	@override String get noArtworkAvailable => 'æ²¡æœ‰å¯ç”¨çš„å°é¢å›¾ç‰‡';
	@override String artworkOption({required Object index}) => 'å°é¢å›¾ç‰‡é€‰é¡¹ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'å°é¢å›¾ç‰‡é€‰é¡¹ ${index}ï¼Œå·²é€‰æ‹©';
	@override String get notSet => 'æœªè®¾ç½®';
	@override String get libraryDefault => 'åª’ä½“åº“é»˜è®¤';
	@override String get accountDefault => 'è´¦æˆ·é»˜è®¤';
	@override String get seriesDefault => 'å‰§é›†é»˜è®¤';
	@override String get episodeSorting => 'å‰§é›†æŽ’åº';
	@override String get oldestFirst => 'æœ€æ—§ä¼˜å…ˆ';
	@override String get newestFirst => 'æœ€æ–°ä¼˜å…ˆ';
	@override String get keep => 'ä¿ç•™';
	@override String get allEpisodes => 'æ‰€æœ‰å‰§é›†';
	@override String latestEpisodes({required Object count}) => 'æœ€æ–° ${count} é›†';
	@override String get latestEpisode => 'æœ€æ–°ä¸€é›†';
	@override String episodesAddedPastDays({required Object count}) => 'è¿‡åŽ» ${count} å¤©å†…æ·»åŠ çš„å‰§é›†';
	@override String get deleteAfterPlaying => 'æ’­æ”¾åŽåˆ é™¤å‰§é›†';
	@override String get never => 'ä»Žä¸';
	@override String get afterADay => 'ä¸€å¤©åŽ';
	@override String get afterAWeek => 'ä¸€å‘¨åŽ';
	@override String get afterAMonth => 'ä¸€ä¸ªæœˆåŽ';
	@override String get onNextRefresh => 'ä¸‹æ¬¡åˆ·æ–°æ—¶';
	@override String get seasons => 'å­£';
	@override String get show => 'æ˜¾ç¤º';
	@override String get hide => 'éšè—';
	@override String get episodeOrdering => 'å‰§é›†æŽ’åˆ—é¡ºåº';
	@override String get tmdbAiring => 'The Movie Databaseï¼ˆæ’­å‡ºé¡ºåºï¼‰';
	@override String get tvdbAiring => 'TheTVDBï¼ˆæ’­å‡ºé¡ºåºï¼‰';
	@override String get tvdbAbsolute => 'TheTVDBï¼ˆç»å¯¹é¡ºåºï¼‰';
	@override String get metadataLanguage => 'å…ƒæ•°æ®è¯­è¨€';
	@override String get useOriginalTitle => 'ä½¿ç”¨åŽŸå§‹æ ‡é¢˜';
	@override String get preferredAudioLanguage => 'é¦–é€‰éŸ³é¢‘è¯­è¨€';
	@override String get preferredSubtitleLanguage => 'é¦–é€‰å­—å¹•è¯­è¨€';
	@override String get subtitleMode => 'è‡ªåŠ¨é€‰æ‹©å­—å¹•æ¨¡å¼';
	@override String get manuallySelected => 'æ‰‹åŠ¨é€‰æ‹©';
	@override String get shownWithForeignAudio => 'å¤–è¯­éŸ³é¢‘æ—¶æ˜¾ç¤º';
	@override String get alwaysEnabled => 'å§‹ç»ˆå¯ç”¨';
	@override String get tags => 'æ ‡ç­¾';
	@override String get addTag => 'æ·»åŠ æ ‡ç­¾';
	@override String get genre => 'ç±»åž‹';
	@override String get director => 'å¯¼æ¼”';
	@override String get writer => 'ç¼–å‰§';
	@override String get producer => 'åˆ¶ç‰‡äºº';
	@override String get country => 'å›½å®¶';
	@override String get collection => 'åˆé›†';
	@override String get label => 'æ ‡è®°';
	@override String get quickTag => 'å¿«é€Ÿæ ‡ç­¾â€¦';
}

// Path: matchScreen
class Translations$matchScreen$zh extends Translations$matchScreen$en {
	Translations$matchScreen$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get match => 'åŒ¹é…â€¦';
	@override String get fixMatch => 'ä¿®æ­£åŒ¹é…â€¦';
	@override String get unmatch => 'å–æ¶ˆåŒ¹é…';
	@override String get unmatchConfirm => 'æ¸…é™¤æ­¤åŒ¹é…ï¼Ÿåœ¨é‡æ–°åŒ¹é…å‰ï¼ŒPlex ä¼šå°†å…¶è§†ä¸ºæœªåŒ¹é…ã€‚';
	@override String get unmatchSuccess => 'å·²å–æ¶ˆåŒ¹é…';
	@override String get unmatchFailed => 'æ— æ³•å–æ¶ˆåŒ¹é…';
	@override String get matchApplied => 'åŒ¹é…å·²åº”ç”¨';
	@override String get matchFailed => 'åº”ç”¨åŒ¹é…å¤±è´¥';
	@override String get titleHint => 'æ ‡é¢˜';
	@override String get yearHint => 'å¹´ä»½';
	@override String get search => 'æœç´¢';
	@override String get noMatchesFound => 'æœªæ‰¾åˆ°åŒ¹é…é¡¹';
}

// Path: serverTasks
class Translations$serverTasks$zh extends Translations$serverTasks$en {
	Translations$serverTasks$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æœåŠ¡å™¨ä»»åŠ¡';
	@override String get failedToLoad => 'åŠ è½½ä»»åŠ¡å¤±è´¥';
	@override String get noTasks => 'æ²¡æœ‰æ­£åœ¨è¿è¡Œçš„ä»»åŠ¡';
}

// Path: trakt
class Translations$trakt$zh extends Translations$trakt$en {
	Translations$trakt$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'å·²è¿žæŽ¥';
	@override String connectedAs({required Object username}) => 'å·²ä»¥ @${username} èº«ä»½è¿žæŽ¥';
	@override String get disconnectConfirm => 'æ–­å¼€ Trakt è´¦æˆ·ï¼Ÿ';
	@override String get disconnectConfirmBody => 'Frenzy å°†åœæ­¢å‘ Trakt å‘é€äº‹ä»¶ã€‚ä½ å¯éšæ—¶é‡æ–°è¿žæŽ¥ã€‚';
	@override String get scrobble => 'å®žæ—¶åŒæ­¥æ’­æ”¾çŠ¶æ€';
	@override String get scrobbleDescription => 'æ’­æ”¾æœŸé—´å°†æ’­æ”¾ã€æš‚åœå’Œåœæ­¢äº‹ä»¶å‘é€åˆ° Traktã€‚';
	@override String get watchedSync => 'åŒæ­¥å·²è§‚çœ‹çŠ¶æ€';
	@override String get watchedSyncDescription => 'åœ¨ Frenzy ä¸­å°†å†…å®¹æ ‡è®°ä¸ºå·²è§‚çœ‹æ—¶ï¼Œä¹Ÿä¼šåœ¨ Trakt ä¸Šæ ‡è®°ä¸ºå·²è§‚çœ‹ã€‚';
}

// Path: seerr
class Translations$seerr$zh extends Translations$seerr$en {
	Translations$seerr$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'è¿žæŽ¥ Seerr';
	@override String get serverUrl => 'æœåŠ¡å™¨ URL';
	@override String get serverUrlHelper => 'ä½ çš„ Seerr å®žä¾‹çš„åœ°å€';
	@override String get checkServer => 'ç»§ç»­';
	@override String get signInWithJellyfin => 'ä½¿ç”¨ Jellyfin ç™»å½•';
	@override String get signInWithEmby => 'ä½¿ç”¨ Emby ç™»å½•';
	@override String get signInWithLocal => 'ä½¿ç”¨æœ¬åœ°è´¦æˆ·';
	@override String get email => 'é‚®ç®±';
	@override String get noSignInMethods => 'æ­¤ Seerr å®žä¾‹æœªæä¾› Frenzy æ”¯æŒçš„ç™»å½•æ–¹å¼ã€‚';
	@override String get instance => 'å®žä¾‹';
	@override String get disconnectConfirm => 'æ–­å¼€ Seerr è¿žæŽ¥ï¼Ÿ';
	@override String get disconnectConfirmBody => 'Frenzy å°†å¿˜è®°æ­¤ Seerr å®žä¾‹ã€‚å¯éšæ—¶é‡æ–°è¿žæŽ¥ã€‚';
	@override String get request => 'è¯·æ±‚';
	@override String get request4k => 'è¯·æ±‚ 4K';
	@override String get seasons => 'å­£';
	@override String get allSeasons => 'å…¨éƒ¨å­£';
	@override String get advancedOptions => 'é«˜çº§';
	@override String get destinationServer => 'ç›®æ ‡æœåŠ¡å™¨';
	@override String get qualityProfile => 'ç”»è´¨é…ç½®';
	@override String get rootFolder => 'æ ¹ç›®å½•';
	@override String get languageProfile => 'è¯­è¨€é…ç½®';
	@override String get tags => 'æ ‡ç­¾';
	@override String get noTags => 'æ— æ ‡ç­¾';
	@override String defaultOption({required Object name}) => '${name}ï¼ˆé»˜è®¤ï¼‰';
	@override String get animeNote => 'æ­¤å‰§é›†ä¸ºåŠ¨ç”»ã€‚';
	@override String get requestSubmitted => 'è¯·æ±‚å·²æäº¤';
	@override String requestFailed({required Object error}) => 'è¯·æ±‚å¤±è´¥ï¼š${error}';
	@override String get requestsLoadFailed => 'æ— æ³•åŠ è½½è¯·æ±‚é€‰é¡¹';
	@override String get nothingToRequest => 'æ‰€æœ‰å†…å®¹éƒ½å·²å¯ç”¨æˆ–å·²è¯·æ±‚ã€‚';
	@override String get statusAvailable => 'å¯ç”¨';
	@override String get statusPartiallyAvailable => 'éƒ¨åˆ†å¯ç”¨';
	@override String get statusRequested => 'å·²è¯·æ±‚';
	@override String get statusProcessing => 'å¤„ç†ä¸­';
	@override String get statusBlocklisted => 'å·²åŠ å…¥å±è”½åˆ—è¡¨';
	@override String couldNotReach({required Object url, required Object error}) => 'æ— æ³•è¿žæŽ¥åˆ° ${url}ï¼š${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url} ä¸Šæ²¡æœ‰ Seerr å®žä¾‹ï¼ˆHTTP ${status}ï¼‰';
	@override String get behindAuthProxy => 'å“åº”æ¥è‡ªéœ€è¦èº«ä»½éªŒè¯çš„åå‘ä»£ç†ï¼ˆSSO æˆ– HTTP è®¤è¯ï¼‰ï¼Œè€Œéž Seerrã€‚Frenzy æ— æ³•é€šè¿‡å®ƒç™»å½•ï¼šè¯·è®© Seerr çš„ /api/v1 è·¯å¾„ä¸ºæ­¤åº”ç”¨ç»•è¿‡ä»£ç†ï¼Œæˆ–ä½¿ç”¨å¯ç›´æŽ¥è®¿é—® Seerr çš„åœ°å€ã€‚';
	@override String get invalidUrl => 'è¾“å…¥æœåŠ¡å™¨åœ°å€ï¼Œä¾‹å¦‚ https://seerr.example.com';
	@override String get quickConnectUnsupported => 'æ­¤ Seerr å®žä¾‹ä¸æ”¯æŒ Quick Connectã€‚éœ€è¦ Seerr 3.4 æˆ–æ›´é«˜ç‰ˆæœ¬ã€‚';
	@override String get notInitialized => 'æ­¤ Seerr å®žä¾‹å°šæœªå®Œæˆé¦–æ¬¡è¿è¡Œè®¾ç½®';
	@override String get noPlexTokenForReauth => 'æ²¡æœ‰å¯ç”¨äºŽé‡æ–°ç™»å½•çš„ Plex ä»¤ç‰Œ';
	@override String get noStoredCredentials => 'æ²¡æœ‰å·²ä¿å­˜çš„å‡­æ®å¯ç”¨äºŽé‡æ–°ç™»å½•';
	@override String get signInRejected => 'ç™»å½•è¢«æ‹’ç»';
	@override String get noSessionCookie => 'Seerr æœªç­¾å‘ä¼šè¯ Cookie';
	@override String get freshCookieRejected => 'Seerr æ‹’ç»äº†æ–°çš„ä¼šè¯ Cookie';
	@override String get noUserInformation => 'Seerr æœªè¿”å›žç”¨æˆ·ä¿¡æ¯';
	@override String get sessionRejectedAfterReauth => 'é‡æ–°ç™»å½•åŽä¼šè¯è¢«æ‹’ç»';
	@override String get permissionDenied => 'Seerr æ‹’ç»äº†æ­¤æ“ä½œï¼šä½ çš„è´¦æˆ·ä¸å†æ‹¥æœ‰æ‰€éœ€æƒé™';
	@override String get permissionRevoked => 'ä½ ä¸å†æ‹¥æœ‰è¯·æ±‚æ­¤å†…å®¹çš„æƒé™';
}

// Path: services
class Translations$services$zh extends Translations$services$en {
	Translations$services$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æœåŠ¡';
	@override String get hubSubtitle => 'åŒæ­¥è§‚çœ‹è¿›åº¦å¹¶è¯·æ±‚æ–°å†…å®¹ã€‚';
	@override String get integrations => 'é›†æˆ';
	@override String get notConnected => 'æœªè¿žæŽ¥';
	@override String connectedAs({required Object username}) => 'å·²ä»¥ @${username} èº«ä»½è¿žæŽ¥';
	@override String get scrobble => 'è‡ªåŠ¨è®°å½•è¿›åº¦';
	@override String get scrobbleDescription => 'è§‚çœ‹å®Œä¸€é›†æˆ–ä¸€éƒ¨ç”µå½±åŽæ›´æ–°ä½ çš„åˆ—è¡¨ã€‚';
	@override String disconnectConfirm({required Object service}) => 'æ–­å¼€ ${service} è¿žæŽ¥ï¼Ÿ';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy å°†åœæ­¢æ›´æ–° ${service}ã€‚å¯éšæ—¶é‡æ–°è¿žæŽ¥ã€‚';
	@override String connectFailed({required Object service}) => 'æ— æ³•è¿žæŽ¥åˆ° ${service}ã€‚è¯·é‡è¯•ã€‚';
	@override late final Translations$services$names$zh names = Translations$services$names$zh.internal(_root);
	@override late final Translations$services$simklReconnect$zh simklReconnect = Translations$services$simklReconnect$zh.internal(_root);
	@override late final Translations$services$deviceCode$zh deviceCode = Translations$services$deviceCode$zh.internal(_root);
	@override late final Translations$services$oauthProxy$zh oauthProxy = Translations$services$oauthProxy$zh.internal(_root);
	@override late final Translations$services$pendingAuth$zh pendingAuth = Translations$services$pendingAuth$zh.internal(_root);
	@override late final Translations$services$libraryFilter$zh libraryFilter = Translations$services$libraryFilter$zh.internal(_root);
}

// Path: addServer
class Translations$addServer$zh extends Translations$addServer$en {
	Translations$addServer$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'æ·»åŠ  ${product} æœåŠ¡å™¨';
	@override String get serverUrls => 'æœåŠ¡å™¨ URL';
	@override String get serverUrlsHelper => 'å¯è¾“å…¥å¤šä¸ª URLï¼Œå¹¶ç”¨é€—å·åˆ†éš”ã€‚';
	@override String get findServer => 'æŸ¥æ‰¾æœåŠ¡å™¨';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'æ­£åœ¨æŸ¥æ‰¾æœ¬åœ° ${product} æœåŠ¡å™¨â€¦';
	@override String localMediaBrowserServers({required Object product}) => 'æœ¬åœ° ${product} æœåŠ¡å™¨';
	@override String get username => 'ç”¨æˆ·å';
	@override String get password => 'å¯†ç ';
	@override String get signIn => 'ç™»å½•';
	@override String get change => 'æ›´æ”¹';
	@override String get required => 'å¿…å¡«';
	@override String couldNotReachServer({required Object error}) => 'æ— æ³•è¿žæŽ¥åˆ°æœåŠ¡å™¨ï¼š${error}';
	@override String signInFailed({required Object error}) => 'ç™»å½•å¤±è´¥ï¼š${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect å¤±è´¥ï¼š${error}';
	@override String get addPlexTitle => 'ä½¿ç”¨ Plex ç™»å½•';
	@override String get pinExpired => 'PIN åœ¨ç™»å½•å‰å·²è¿‡æœŸã€‚è¯·é‡è¯•ã€‚';
	@override String failedToRegisterAccount({required Object error}) => 'æ³¨å†Œè´¦æˆ·å¤±è´¥ï¼š${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'è¯·è¾“å…¥ä½ çš„ ${product} æœåŠ¡å™¨ URL';
	@override String get addConnectionTitle => 'æ·»åŠ è¿žæŽ¥';
	@override String addConnectionTitleScoped({required Object name}) => 'æ·»åŠ åˆ° ${name}';
	@override String get signInWithPlexCard => 'ä½¿ç”¨ Plex ç™»å½•';
	@override String get signInWithPlexCardSubtitle => 'æŽˆæƒæ­¤è®¾å¤‡ã€‚å…±äº«æœåŠ¡å™¨ä¼šè¢«æ·»åŠ ã€‚';
	@override String get signInWithPlexCardSubtitleScoped => 'æŽˆæƒä¸€ä¸ª Plex è´¦æˆ·ã€‚Plex Home ç”¨æˆ·å°†æˆä¸º Frenzy ç”¨æˆ·èµ„æ–™ã€‚';
	@override String connectToMediaBrowserCard({required Object product}) => 'è¿žæŽ¥åˆ° ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'è¾“å…¥ä½ çš„æœåŠ¡å™¨ URLã€ç”¨æˆ·åå’Œå¯†ç ã€‚';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'ç™»å½•ä½ çš„ ${product} æœåŠ¡å™¨ã€‚å°†ç»‘å®šåˆ° ${name}ã€‚';
	@override String get borrowFromAnotherProfile => 'ä½¿ç”¨å…¶ä»–ç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥';
	@override String get borrowFromAnotherProfileSubtitle => 'å¤ç”¨å¦ä¸€ä¸ªç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥ã€‚å— PIN ä¿æŠ¤çš„ç”¨æˆ·èµ„æ–™éœ€è¦è¾“å…¥ PINã€‚';
	@override String get invalidCredentials => 'ç”¨æˆ·åæˆ–å¯†ç æ— æ•ˆ';
	@override String get authResponseNotJson => 'èº«ä»½éªŒè¯å“åº”ä¸æ˜¯æœ‰æ•ˆçš„ JSON';
	@override String get authResponseIncomplete => 'æœåŠ¡å™¨è¿”å›žçš„ç™»å½•å“åº”ä¸å®Œæ•´';
	@override String get quickConnectRejected => 'æœåŠ¡å™¨æ‹’ç»äº† Quick Connect';
	@override String get quickConnectNotJson => 'Quick Connect å“åº”ä¸æ˜¯æœ‰æ•ˆçš„ JSON';
	@override String get quickConnectMissingFields => 'Quick Connect å“åº”ä¸­ç¼ºå°‘ä»£ç æˆ–å¯†é’¥';
	@override String get quickConnectPollRejected => 'æœåŠ¡å™¨æ‹’ç»äº† Quick Connect è½®è¯¢';
	@override String get serverTimedOut => 'æœåŠ¡å™¨æœªåŠæ—¶å“åº”';
	@override String get responseNotJson => 'æœåŠ¡å™¨å“åº”ä¸æ˜¯æœ‰æ•ˆçš„ JSON';
	@override String responseMissingIdentity({required Object product}) => 'å“åº”ä¸­ç¼ºå°‘ ID æˆ–æœåŠ¡å™¨åç§°â€”â€”è¿™æ˜¯ ${product} æœåŠ¡å™¨å—ï¼Ÿ';
	@override String probeFailed({required Object error}) => 'æ— æ³•è¿žæŽ¥åˆ°æœåŠ¡å™¨ï¼š${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'è¯·è¾“å…¥è‡³å°‘ä¸€ä¸ª ${product} æœåŠ¡å™¨ URL';
	@override String noReachableServer({required Object product}) => 'æœªæ‰¾åˆ°å¯è¿žæŽ¥çš„ ${product} æœåŠ¡å™¨';
	@override String urlsPointToDifferentServers({required Object product}) => 'è¿™äº› URL æŒ‡å‘ä¸åŒçš„ ${product} æœåŠ¡å™¨';
	@override String urlDoesNotMatchServer({required Object product}) => 'æ­¤ URL ä¸Ž ${product} æœåŠ¡å™¨ä¸åŒ¹é…';
	@override String get redirectUnsupported => 'æœåŠ¡å™¨é‡å®šå‘åˆ°äº†ä¸å—æ”¯æŒçš„ URL';
	@override String redirectDifferentHost({required Object product}) => 'æœåŠ¡å™¨é‡å®šå‘åˆ°äº†å…¶ä»–ä¸»æœºã€‚è¯·ç›´æŽ¥è¾“å…¥æœ€ç»ˆçš„ ${product} URLã€‚';
	@override String get redirectInsecure => 'æœåŠ¡å™¨ä»Ž HTTPS é‡å®šå‘åˆ°äº†ä¸å®‰å…¨çš„ URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'æœåŠ¡å™¨é‡å®šå‘åˆ°äº†ä¸å—æ”¯æŒçš„ URLã€‚è¯·ç›´æŽ¥è¾“å…¥æœ€ç»ˆçš„ ${product} URLã€‚';
}

// Path: appIcon.names
class Translations$appIcon$names$zh extends Translations$appIcon$names$en {
	Translations$appIcon$names$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'åˆå¤œ';
	@override String get ember => 'ä½™çƒ¬';
	@override String get paper => 'çº¸å¼ ';
	@override String get oled => 'OLED';
	@override String get line => 'çº¿æ¡';
	@override String get ocean => 'æµ·æ´‹';
	@override String get ultraviolet => 'ç´«å¤–';
	@override String get matcha => 'æŠ¹èŒ¶';
	@override String get sunset => 'æ—¥è½';
	@override String get gold => 'é‡‘è‰²';
	@override String get titanium => 'é’›é‡‘';
	@override String get glass => 'çŽ»ç’ƒ';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'åˆæˆæ³¢';
	@override String get pixel => 'åƒç´ ';
	@override String get neon => 'éœ“è™¹';
	@override String get sticker => 'è´´çº¸';
	@override String get ticket => 'ç¥¨æ ¹';
	@override String get pop => 'æ³¢æ™®';
	@override String get strata => 'åœ°å±‚';
	@override String get facet => 'åˆ‡é¢';
	@override String get tilde => 'æ³¢æµªå·';
}

// Path: common.ratingSource
class Translations$common$ratingSource$zh extends Translations$common$ratingSource$en {
	Translations$common$ratingSource$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get critic => 'å½±è¯„äºº';
	@override String get audience => 'è§‚ä¼—';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes å½±è¯„äºº';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes è§‚ä¼—';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class Translations$common$mediaKind$zh extends Translations$common$mediaKind$en {
	Translations$common$mediaKind$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get movie => 'ç”µå½±';
	@override String get show => 'å‰§é›†';
	@override String get season => 'å­£';
	@override String get episode => 'å•é›†';
	@override String get artist => 'è‰ºæœ¯å®¶';
	@override String get album => 'ä¸“è¾‘';
	@override String get track => 'æ›²ç›®';
	@override String get collection => 'åˆé›†';
	@override String get playlist => 'æ’­æ”¾åˆ—è¡¨';
	@override String get clip => 'çŸ­ç‰‡';
	@override String get photo => 'ç…§ç‰‡';
	@override String get folder => 'æ–‡ä»¶å¤¹';
}

// Path: supporter.errors
class Translations$supporter$errors$zh extends Translations$supporter$errors$en {
	Translations$supporter$errors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'æ— æ³•è¿›è¡Œè´­ä¹°ã€‚è¯·ç¡®è®¤ä½ å·²ç™»å½•å•†åº—ï¼Œä¸”æ­¤è®¾å¤‡å…è®¸è´­ä¹°ã€‚';
	@override String get productNotFound => 'ä½ çš„å•†åº—ç›®å‰æ— æ³•è´­ä¹°ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…ã€‚';
	@override String get productQueryFailed => 'æ— æ³•åŠ è½½ä»·æ ¼ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚';
	@override String get purchaseFailed => 'è´­ä¹°æœªå®Œæˆã€‚è¯·é‡è¯•ã€‚';
	@override String get restoreFailed => 'æ— æ³•è¿žæŽ¥åˆ°å•†åº—ä»¥æ¢å¤ä½ çš„è´­ä¹°ã€‚è¯·é‡è¯•ã€‚';
	@override String get nothingToRestore => 'æœªåœ¨æ­¤å•†åº—è´¦æˆ·ä¸­æ‰¾åˆ°ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…è´­ä¹°è®°å½•ã€‚';
}

// Path: themeEditor.slots
class Translations$themeEditor$slots$zh extends Translations$themeEditor$slots$en {
	Translations$themeEditor$slots$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get bg => 'èƒŒæ™¯';
	@override String get surface => 'è¡¨é¢';
	@override String get outline => 'æè¾¹';
	@override String get text => 'æ–‡å­—';
	@override String get textMuted => 'æ¬¡è¦æ–‡å­—';
	@override String get accent => 'å¼ºè°ƒè‰²';
}

// Path: themeEditor.contrast
class Translations$themeEditor$contrast$zh extends Translations$themeEditor$contrast$en {
	Translations$themeEditor$contrast$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'èƒŒæ™¯ä¸Šçš„æ–‡å­—';
	@override String get textOnSurface => 'è¡¨é¢ä¸Šçš„æ–‡å­—';
	@override String get textMutedOnBg => 'èƒŒæ™¯ä¸Šçš„æ¬¡è¦æ–‡å­—';
	@override String get textMutedOnSurface => 'è¡¨é¢ä¸Šçš„æ¬¡è¦æ–‡å­—';
	@override String get accentOnBg => 'èƒŒæ™¯ä¸Šçš„å¼ºè°ƒè‰²';
	@override String get accentOnSurface => 'è¡¨é¢ä¸Šçš„å¼ºè°ƒè‰²';
	@override String get labelOnAccent => 'å¼ºè°ƒè‰²ä¸Šçš„æŒ‰é’®æ–‡å­—';
}

// Path: hotkeys.actions
class Translations$hotkeys$actions$zh extends Translations$hotkeys$actions$en {
	Translations$hotkeys$actions$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'æ’­æ”¾/æš‚åœ';
	@override String get volumeUp => 'å¢žå¤§éŸ³é‡';
	@override String get volumeDown => 'å‡å°éŸ³é‡';
	@override String seekForward({required Object seconds}) => 'å¿«è¿› (${seconds}ç§’)';
	@override String seekBackward({required Object seconds}) => 'å¿«é€€ (${seconds}ç§’)';
	@override String get fullscreenToggle => 'åˆ‡æ¢å…¨å±';
	@override String get muteToggle => 'åˆ‡æ¢é™éŸ³';
	@override String get subtitleToggle => 'åˆ‡æ¢å­—å¹•';
	@override String get audioTrackNext => 'ä¸‹ä¸€éŸ³è½¨';
	@override String get subtitleTrackNext => 'ä¸‹ä¸€å­—å¹•è½¨';
	@override String get chapterNext => 'ä¸‹ä¸€ç« èŠ‚';
	@override String get chapterPrevious => 'ä¸Šä¸€ç« èŠ‚';
	@override String get episodeNext => 'ä¸‹ä¸€é›†';
	@override String get episodePrevious => 'ä¸Šä¸€é›†';
	@override String get speedIncrease => 'åŠ é€Ÿ';
	@override String get speedDecrease => 'å‡é€Ÿ';
	@override String get speedReset => 'é‡ç½®é€Ÿåº¦';
	@override String get zoomIn => 'æ”¾å¤§';
	@override String get zoomOut => 'ç¼©å°';
	@override String get zoomReset => 'é‡ç½®ç¼©æ”¾';
	@override String get subSeekNext => 'è·³è½¬åˆ°ä¸‹ä¸€æ¡å­—å¹•';
	@override String get subSeekPrev => 'è·³è½¬åˆ°ä¸Šä¸€æ¡å­—å¹•';
	@override String get shaderToggle => 'åˆ‡æ¢ç€è‰²å™¨';
	@override String get skipMarker => 'è·³è¿‡ç‰‡å¤´/ç‰‡å°¾';
	@override String get screenshot => 'æˆªå›¾';
}

// Path: videoControls.pipErrors
class Translations$videoControls$pipErrors$zh extends Translations$videoControls$pipErrors$en {
	Translations$videoControls$pipErrors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'éœ€è¦ Android 8.0 æˆ–æ›´é«˜ç‰ˆæœ¬';
	@override String get iosVersion => 'éœ€è¦ iOS 15.0 æˆ–æ›´é«˜ç‰ˆæœ¬';
	@override String get permissionDisabled => 'ç”»ä¸­ç”»å·²ç¦ç”¨ã€‚è¯·åœ¨ç³»ç»Ÿè®¾ç½®ä¸­å¯ç”¨ã€‚';
	@override String get notSupported => 'æ­¤è®¾å¤‡ä¸æ”¯æŒç”»ä¸­ç”»æ¨¡å¼';
	@override String get voSwitchFailed => 'æ— æ³•åˆ‡æ¢ç”»ä¸­ç”»çš„è§†é¢‘è¾“å‡º';
	@override String get failed => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥';
	@override String get prepareFailed => 'æ— æ³•å‡†å¤‡ç”»ä¸­ç”»';
	@override String unknown({required Object error}) => 'å‘ç”Ÿé”™è¯¯ï¼š${error}';
}

// Path: accountPreferences.groups
class Translations$accountPreferences$groups$zh extends Translations$accountPreferences$groups$en {
	Translations$accountPreferences$groups$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'éŸ³é¢‘ä¸Žå­—å¹•';
	@override String get libraryDisplay => 'åª’ä½“åº“';
	@override String get personalMedia => 'ä¸ªäººåª’ä½“';
}

// Path: accountPreferences.subtitleModes
class Translations$accountPreferences$subtitleModes$zh extends Translations$accountPreferences$subtitleModes$en {
	Translations$accountPreferences$subtitleModes$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get none => 'æ‰‹åŠ¨é€‰æ‹©';
	@override String get noneDescription => 'ä»Žä¸è‡ªåŠ¨æ‰“å¼€å­—å¹•ã€‚';
	@override String get defaultMode => 'éµå¾ªè½¨é“æ ‡è®°';
	@override String get defaultModeDescription => 'ä½¿ç”¨å­˜å‚¨åœ¨å„å­—å¹•è½¨é“ä¸Šçš„é»˜è®¤å’Œå¼ºåˆ¶æ ‡è®°ã€‚';
	@override String get always => 'å§‹ç»ˆå¯ç”¨';
	@override String get alwaysDescription => 'åªè¦æœ‰é¦–é€‰è¯­è¨€çš„å­—å¹•è½¨é“å°±å°†å…¶æ‰“å¼€ã€‚';
	@override String get onlyForced => 'ä»…å¼ºåˆ¶å­—å¹•';
	@override String get onlyForcedDescription => 'åªåŠ è½½æ ‡è®°ä¸ºå¼ºåˆ¶çš„è½¨é“ã€‚';
	@override String get smart => 'å¤–è¯­éŸ³é¢‘æ—¶æ˜¾ç¤º';
	@override String get smartDescription => 'ä»…åœ¨éŸ³é¢‘ä¸ºå…¶ä»–è¯­è¨€æ—¶æ‰“å¼€å­—å¹•ã€‚';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class Translations$accountPreferences$subtitleAccessibilityOptions$zh extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	Translations$accountPreferences$subtitleAccessibilityOptions$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'ä¼˜å…ˆéž SDH å­—å¹•';
	@override String get preferSdh => 'ä¼˜å…ˆ SDH å­—å¹•';
	@override String get onlySdh => 'ä»… SDH å­—å¹•';
	@override String get onlyNonSdh => 'ä»…éž SDH å­—å¹•';
}

// Path: accountPreferences.forcedSubtitleOptions
class Translations$accountPreferences$forcedSubtitleOptions$zh extends Translations$accountPreferences$forcedSubtitleOptions$en {
	Translations$accountPreferences$forcedSubtitleOptions$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'ä¼˜å…ˆéžå¼ºåˆ¶å­—å¹•';
	@override String get preferForced => 'ä¼˜å…ˆå¼ºåˆ¶å­—å¹•';
	@override String get onlyForced => 'ä»…å¼ºåˆ¶å­—å¹•';
	@override String get onlyNonForced => 'ä»…éžå¼ºåˆ¶å­—å¹•';
}

// Path: accountPreferences.watchedIndicatorOptions
class Translations$accountPreferences$watchedIndicatorOptions$zh extends Translations$accountPreferences$watchedIndicatorOptions$en {
	Translations$accountPreferences$watchedIndicatorOptions$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get none => 'ä»Žä¸';
	@override String get moviesAndShows => 'ç”µå½±å’Œç”µè§†å‰§';
	@override String get movies => 'ä»…ç”µå½±';
	@override String get shows => 'ä»…ç”µè§†å‰§';
}

// Path: accountPreferences.mediaReviewsOptions
class Translations$accountPreferences$mediaReviewsOptions$zh extends Translations$accountPreferences$mediaReviewsOptions$en {
	Translations$accountPreferences$mediaReviewsOptions$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ç”¨æˆ·å’Œå½±è¯„äºº';
	@override String get usersOnly => 'ä»…ç”¨æˆ·';
	@override String get criticsOnly => 'ä»…å½±è¯„äºº';
	@override String get nobody => 'éšè—';
}

// Path: discover.person
class Translations$discover$person$zh extends Translations$discover$person$en {
	Translations$discover$person$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get born => 'å‡ºç”Ÿ';
	@override String get died => 'é€ä¸–';
	@override String get birthplace => 'å‡ºç”Ÿåœ°';
	@override String dateWithAge({required Object date, required Object age}) => '${date}ï¼ˆ${age} å²ï¼‰';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date}ï¼ˆäº«å¹´ ${age} å²ï¼‰';
}

// Path: libraries.tabs
class Translations$libraries$tabs$zh extends Translations$libraries$tabs$en {
	Translations$libraries$tabs$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'æŽ¨è';
	@override String get browse => 'æµè§ˆ';
	@override String get collections => 'åˆé›†';
	@override String get playlists => 'æ’­æ”¾åˆ—è¡¨';
}

// Path: libraries.groupings
class Translations$libraries$groupings$zh extends Translations$libraries$groupings$en {
	Translations$libraries$groupings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åˆ†ç»„';
	@override String get all => 'å…¨éƒ¨';
	@override String get movies => 'ç”µå½±';
	@override String get shows => 'å‰§é›†';
	@override String get seasons => 'å­£';
	@override String get episodes => 'é›†';
	@override String get artists => 'è‰ºæœ¯å®¶';
	@override String get albums => 'ä¸“è¾‘';
	@override String get tracks => 'æ›²ç›®';
	@override String get folders => 'æ–‡ä»¶å¤¹';
}

// Path: libraries.filterCategories
class Translations$libraries$filterCategories$zh extends Translations$libraries$filterCategories$en {
	Translations$libraries$filterCategories$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get genre => 'ç±»åž‹';
	@override String get year => 'å¹´ä»½';
	@override String get contentRating => 'å†…å®¹åˆ†çº§';
	@override String get tag => 'æ ‡ç­¾';
	@override String get unwatched => 'æœªè§‚çœ‹';
	@override String get unplayed => 'æœªæ’­æ”¾';
	@override String get favorites => 'æ”¶è—å¤¹';
	@override String get filePath => 'æ–‡ä»¶è·¯å¾„';
}

// Path: libraries.sortLabels
class Translations$libraries$sortLabels$zh extends Translations$libraries$sortLabels$en {
	Translations$libraries$sortLabels$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ ‡é¢˜';
	@override String get dateAdded => 'æ·»åŠ æ—¥æœŸ';
	@override String get releaseDate => 'å‘è¡Œæ—¥æœŸ';
	@override String get rating => 'è¯„åˆ†';
	@override String get communityRating => 'ç¤¾åŒºè¯„åˆ†';
	@override String get criticRating => 'å½±è¯„äººè¯„åˆ†';
	@override String get userRating => 'ç”¨æˆ·è¯„åˆ†';
	@override String get datePlayed => 'æ’­æ”¾æ—¥æœŸ';
	@override String get playCount => 'æ’­æ”¾æ¬¡æ•°';
	@override String get productionYear => 'åˆ¶ä½œå¹´ä»½';
	@override String get runtime => 'æ—¶é•¿';
	@override String get officialRating => 'å®˜æ–¹åˆ†çº§';
	@override String get premiereDate => 'é¦–æ˜ æ—¥æœŸ';
	@override String get startDate => 'å¼€å§‹æ—¥æœŸ';
	@override String get airTime => 'æ’­å‡ºæ—¶é—´';
	@override String get studio => 'åˆ¶ç‰‡å…¬å¸';
	@override String get random => 'éšæœº';
	@override String get dateShared => 'å…±äº«æ—¥æœŸ';
	@override String get latestEpisodeAirDate => 'æœ€æ–°ä¸€é›†æ’­å‡ºæ—¥æœŸ';
	@override String get lastEpisodeDateAdded => 'æœ€æ–°ä¸€é›†æ·»åŠ æ—¥æœŸ';
	@override String get dateDownloaded => 'ä¸‹è½½æ—¥æœŸ';
	@override String get size => 'å¤§å°';
	@override String get library => 'åª’ä½“åº“';
}

// Path: libraries.advancedFilters
class Translations$libraries$advancedFilters$zh extends Translations$libraries$advancedFilters$en {
	Translations$libraries$advancedFilters$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get include => 'åŒ…å«';
	@override String get exclude => 'æŽ’é™¤';
	@override String get any => 'ä¸é™';
	@override String get yes => 'æ˜¯';
	@override String get no => 'å¦';
	@override String not({required Object value}) => 'æŽ’é™¤ ${value}';
	@override String valueCount({required Object count}) => 'å·²é€‰ ${count} é¡¹';
	@override String valueCountExcluded({required Object count}) => 'å·²æŽ’é™¤ ${count} é¡¹';
	@override String get searchValues => 'æœç´¢å€¼';
	@override String get noValues => 'æ²¡æœ‰å¯é€‰å€¼';
	@override String get matchContains => 'åŒ…å«';
	@override String get matchNotContains => 'ä¸åŒ…å«';
	@override String get matchIs => 'æ˜¯';
	@override String get matchIsNot => 'ä¸æ˜¯';
	@override String get matchBeginsWith => 'å¼€å¤´ä¸º';
	@override String get matchEndsWith => 'ç»“å°¾ä¸º';
	@override String get textHint => 'è¾“å…¥ä»¥åŒ¹é…';
	@override String get from => 'ä»Ž';
	@override String get to => 'è‡³';
	@override String range({required Object from, required Object to}) => '${from} è‡³ ${to}';
	@override String atLeast({required Object value}) => '${value} åŠä»¥ä¸Š';
	@override String atMost({required Object value}) => '${value} åŠä»¥ä¸‹';
	@override String dateLastDays({required Object count}) => 'æœ€è¿‘ ${count} å¤©';
	@override String get dateLastYear => 'è¿‡åŽ»ä¸€å¹´';
	@override String dateOlderThanDays({required Object count}) => 'æ—©äºŽ ${count} å¤©å‰';
	@override String get dateOlderThanYear => 'æ—©äºŽä¸€å¹´å‰';
}

// Path: explore.rows
class Translations$explore$rows$zh extends Translations$explore$rows$en {
	Translations$explore$rows$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'æƒ³çœ‹åˆ—è¡¨';
	@override String get recommendedMovies => 'æŽ¨èç”µå½±';
	@override String get recommendedShows => 'æŽ¨èå‰§é›†';
	@override String get trendingMovies => 'è¿‘æœŸçƒ­é—¨ç”µå½±';
	@override String get trendingShows => 'è¿‘æœŸçƒ­é—¨å‰§é›†';
	@override String get popularMovies => 'äººæ°”ç”µå½±';
	@override String get popularShows => 'äººæ°”å‰§é›†';
	@override String get trendingAnime => 'çƒ­é—¨åŠ¨ç”»';
	@override String get suggestedAnime => 'æŽ¨èåŠ¨ç”»';
	@override String get airingAnime => 'çƒ­é—¨è¿žè½½åŠ¨ç”»';
	@override String get popularAnime => 'æœ€å—æ¬¢è¿ŽåŠ¨ç”»';
	@override String get trending => 'è¿‘æœŸçƒ­é—¨';
	@override String get upcomingMovies => 'å³å°†ä¸Šæ˜ çš„ç”µå½±';
	@override String get upcomingShows => 'å³å°†æ’­å‡ºçš„å‰§é›†';
}

// Path: explore.status
class Translations$explore$status$zh extends Translations$explore$status$en {
	Translations$explore$status$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get airing => 'è¿žè½½ä¸­';
	@override String get ended => 'å·²å®Œç»“';
	@override String get canceled => 'å·²å–æ¶ˆ';
	@override String get upcoming => 'å³å°†ä¸Šçº¿';
}

// Path: explore.badge
class Translations$explore$badge$zh extends Translations$explore$badge$en {
	Translations$explore$badge$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => 'çƒ­é—¨æ¦œç¬¬ #${n} å';
	@override String rankAiring({required Object n}) => 'åœ¨æ’­æ¦œç¬¬ #${n} å';
	@override String rankRated({required Object n}) => 'è¯„åˆ†æ¦œç¬¬ #${n} å';
	@override String rankTrending({required Object n}) => 'è¶‹åŠ¿æ¦œç¬¬ #${n} å';
	@override String rankSeasonal({required Object season, required Object n}) => '${season}æ¦œç¬¬ #${n} å';
	@override String watchingNow({required Object n}) => '${n} äººæ­£åœ¨è§‚çœ‹';
	@override String get available => 'å¯è§‚çœ‹';
	@override String get partiallyAvailable => 'éƒ¨åˆ†å¯è§‚çœ‹';
	@override String get availableIn4k => 'æä¾› 4K';
	@override String get requested => 'å·²è¯·æ±‚';
	@override String get pendingApproval => 'å¾…æ‰¹å‡†';
	@override String get processing => 'å¤„ç†ä¸­';
	@override String get declined => 'å·²æ‹’ç»';
	@override String get requestFailed => 'è¯·æ±‚å¤±è´¥';
	@override String get requested4k => 'å·²è¯·æ±‚ 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => 'å·²æœ‰ ${available}/${total} å­£';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'ç¬¬ ${episode} é›†å°†åœ¨ ${duration} åŽæ’­å‡º';
	@override String nextAiringIn({required Object duration}) => 'ä¸‹ä¸€é›†å°†åœ¨ ${duration} åŽæ’­å‡º';
	@override String episodesShort({required Object n}) => '${n} é›†';
	@override String minutesPerEpisode({required Object n}) => '${n} åˆ†é’Ÿ/é›†';
	@override String get adult => '18+';
}

// Path: explore.stats
class Translations$explore$stats$zh extends Translations$explore$stats$en {
	Translations$explore$stats$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} äººå·²æ ‡è®°';
	@override String viewersDay({required Object n}) => 'ä»Šæ—¥ ${n} äººè§‚çœ‹';
	@override String viewersWeek({required Object n}) => 'æœ¬å‘¨ ${n} äººè§‚çœ‹';
	@override String viewersMonth({required Object n}) => 'æœ¬æœˆ ${n} äººè§‚çœ‹';
	@override String viewersYear({required Object n}) => 'ä»Šå¹´ ${n} äººè§‚çœ‹';
	@override String viewersAllTime({required Object n}) => 'ç´¯è®¡ ${n} äººè§‚çœ‹';
	@override String planning({required Object n}) => '${n} äººæƒ³çœ‹';
	@override String favorited({required Object n}) => '${n} äººæ”¶è—';
	@override String dropRate({required Object percent}) => '${percent} å¼ƒç•ª';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} æ¡è¯„è®º',
	);
	@override String votes({required Object n}) => '${n} ç¥¨';
	@override String watching({required Object n}) => '${n} äººæ­£åœ¨è§‚çœ‹';
	@override String completed({required Object n}) => '${n} äººå·²çœ‹å®Œ';
	@override String onHold({required Object n}) => '${n} äººæç½®';
	@override String dropped({required Object n}) => '${n} äººå¼ƒç•ª';
}

// Path: explore.season
class Translations$explore$season$zh extends Translations$explore$season$en {
	Translations$explore$season$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get winter => 'å†¬å­£';
	@override String get spring => 'æ˜¥å­£';
	@override String get summer => 'å¤å­£';
	@override String get fall => 'ç§‹å­£';
	@override String withYear({required Object year, required Object season}) => '${year}å¹´${season}';
}

// Path: explore.format
class Translations$explore$format$zh extends Translations$explore$format$en {
	Translations$explore$format$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV çŸ­ç‰‡';
	@override String get movie => 'ç”µå½±';
	@override String get special => 'ç‰¹åˆ«ç¯‡';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'éŸ³ä¹';
	@override String get other => 'å…¶ä»–';
}

// Path: explore.sourceMaterial
class Translations$explore$sourceMaterial$zh extends Translations$explore$sourceMaterial$en {
	Translations$explore$sourceMaterial$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get original => 'åŽŸåˆ›';
	@override String get manga => 'æ¼«ç”»';
	@override String get lightNovel => 'è½»å°è¯´';
	@override String get novel => 'å°è¯´';
	@override String get visualNovel => 'è§†è§‰å°è¯´';
	@override String get game => 'æ¸¸æˆ';
	@override String get webComic => 'ç½‘ç»œæ¼«ç”»';
	@override String get musicRelease => 'éŸ³ä¹';
	@override String get otherMedia => 'å…¶ä»–';
}

// Path: explore.creditRole
class Translations$explore$creditRole$zh extends Translations$explore$creditRole$en {
	Translations$explore$creditRole$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get actor => 'æ¼”å‘˜';
	@override String get director => 'å¯¼æ¼”';
	@override String get writer => 'ç¼–å‰§';
	@override String get producer => 'åˆ¶ç‰‡äºº';
	@override String get creator => 'åˆ›ä½œè€…';
	@override String get composer => 'ä½œæ›²';
}

// Path: explore.relation
class Translations$explore$relation$zh extends Translations$explore$relation$en {
	Translations$explore$relation$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'å‰ä¼ ';
	@override String get sequel => 'ç»­é›†';
	@override String get sideStory => 'ç•ªå¤–ç¯‡';
	@override String get spinOff => 'è¡ç”Ÿä½œå“';
	@override String get alternativeVersion => 'å¦ä¸€ç‰ˆæœ¬';
	@override String get summary => 'æ€»é›†ç¯‡';
	@override String get parentStory => 'åŽŸä½œ';
	@override String get adaptation => 'æ”¹ç¼–';
	@override String get other => 'ç›¸å…³';
}

// Path: explore.detail
class Translations$explore$detail$zh extends Translations$explore$detail$en {
	Translations$explore$detail$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'åŽŸå';
	@override String get alsoKnownAs => 'åˆå';
	@override String get studios => 'åˆ¶ä½œå…¬å¸';
	@override String get country => 'å›½å®¶/åœ°åŒº';
	@override String get language => 'è¯­è¨€';
	@override String get released => 'ä¸Šæ˜ æ—¥æœŸ';
	@override String get physicalRelease => 'å…‰ç›˜å‘å”®';
	@override String get ended => 'å®Œç»“æ—¥æœŸ';
	@override String addedOn({required Object date}) => 'æ·»åŠ äºŽ ${date}';
	@override String get yourRating => 'ä½ çš„è¯„åˆ†';
	@override String get budget => 'é¢„ç®—';
	@override String get revenue => 'ç¥¨æˆ¿';
	@override String get contentAdvisory => 'å¹´é¾„åˆ†çº§';
	@override String get tags => 'æ ‡ç­¾';
	@override String get revealSpoilerTags => 'æ˜¾ç¤ºå‰§é€æ ‡ç­¾';
	@override String get links => 'é“¾æŽ¥';
	@override String get watchOn => 'è§‚çœ‹å¹³å°';
	@override String get watchTrailer => 'è§‚çœ‹é¢„å‘Šç‰‡';
	@override String openOn({required Object site}) => 'åœ¨ ${site} æ‰“å¼€';
	@override String get trailerUnavailable => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€é¢„å‘Šç‰‡';
	@override String get linkUnavailable => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€é“¾æŽ¥';
	@override String get crew => 'æ¼”èŒäººå‘˜';
	@override String get ratings => 'è¯„åˆ†';
	@override String get schedule => 'æ’­å‡ºæ—¶é—´';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'ç”± ${n} ä½ç”¨æˆ·æŽ¨è',
	);
	@override String recommendedBy({required Object who}) => 'ç”± ${who} æŽ¨è';
	@override String favoritedBy({required Object who}) => 'ç”± ${who} æ”¶è—';
	@override String unairedEpisodes({required Object n}) => 'è¿˜æœ‰ ${n} é›†æœªæ’­å‡º';
	@override String recommendedByPercent({required Object percent}) => '${percent} çš„è§‚ä¼—æŽ¨è';
	@override String get relatedTitles => 'ç›¸å…³ä½œå“';
	@override String get background => 'èƒŒæ™¯';
}

// Path: liveTv.recordSettings
class Translations$liveTv$recordSettings$zh extends Translations$liveTv$recordSettings$en {
	Translations$liveTv$recordSettings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'æå‰å¼€å§‹ï¼ˆç§’ï¼‰';
	@override String get endLate => 'å»¶åŽç»“æŸï¼ˆç§’ï¼‰';
	@override String get newOnly => 'ä»…æ–°å‰§é›†';
	@override String get anyChannel => 'åœ¨ä»»æ„é¢‘é“å½•åˆ¶';
	@override String get anyTime => 'åœ¨ä»»æ„æ—¶é—´å½•åˆ¶';
	@override String get skipInLibrary => 'è·³è¿‡åª’ä½“åº“ä¸­å·²æœ‰çš„å‰§é›†';
	@override String get keepUpTo => 'ä¿ç•™çš„å‰§é›†æ•°';
	@override String get keepUpToHint => '0 è¡¨ç¤ºä¿ç•™å…¨éƒ¨å‰§é›†';
}

// Path: music.discography
class Translations$music$discography$zh extends Translations$music$discography$en {
	Translations$music$discography$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'å•æ›²å’Œ EP';
	@override String get live => 'çŽ°åœº';
	@override String get compilations => 'åˆé›†';
}

// Path: watchTogether.notices
class Translations$watchTogether$notices$zh extends Translations$watchTogether$notices$en {
	Translations$watchTogether$notices$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} æŒ‰ä¸‹äº†æ’­æ”¾';
	@override String get playbackStarted => 'å·²å¼€å§‹æ’­æ”¾';
	@override String paused({required Object name}) => '${name} æš‚åœäº†æ’­æ”¾';
	@override String get playbackPaused => 'å·²æš‚åœæ’­æ”¾';
	@override String jumpedTo({required Object name, required Object position}) => '${name} è·³è½¬åˆ°äº† ${position}';
	@override String roomJumpedTo({required Object position}) => 'å·²è·³è½¬åˆ° ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} å°†é€Ÿåº¦è®¾ä¸º ${speed}';
	@override String speedChanged({required Object speed}) => 'é€Ÿåº¦å·²è®¾ä¸º ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} å¼€å§‹æ’­æ”¾ ${title}';
	@override String mediaStarted({required Object title}) => 'æ­£åœ¨æ’­æ”¾ ${title}';
	@override String stoppedMedia({required Object name}) => '${name} åœæ­¢äº†è§†é¢‘';
	@override String get mediaStopped => 'è§†é¢‘å·²åœæ­¢';
	@override String waitingFor({required Object name}) => 'æ­£åœ¨ç­‰å¾… ${name}â€¦';
	@override String get waitingForSomeone => 'æ­£åœ¨ç­‰å¾…å…¶ä»–äººè·Ÿä¸Šâ€¦';
	@override String get finished => 'å·²æ’­æ”¾å®Œæ¯•';
	@override String hostChangedTo({required Object name}) => '${name} çŽ°åœ¨æ˜¯ä¸»æŒäºº';
	@override String get youAreNowHost => 'ä½ çŽ°åœ¨æ˜¯ä¸»æŒäºº';
	@override String joined({required Object name}) => '${name} å·²åŠ å…¥';
	@override String left({required Object name}) => '${name} å·²ç¦»å¼€';
	@override String get controlRefused => 'åªæœ‰ä¸»æŒäººå¯ä»¥æŽ§åˆ¶æ’­æ”¾';
	@override String get searchFailed => 'æ— æ³•åœ¨éƒ¨åˆ†æœåŠ¡å™¨ä¸Šæœç´¢æˆ¿é—´çš„è§†é¢‘';
	@override String get playBlocked => 'æŒ‰ä¸‹æ’­æ”¾å³å¯å¼€å§‹';
	@override String get shareFailed => 'æ— æ³•ä¸Žæˆ¿é—´åˆ†äº«æ­¤è§†é¢‘';
	@override String get downloadNotShared => 'ä¸‹è½½å†…å®¹æ‰€å±žçš„æœåŠ¡å™¨ç¦»çº¿æ—¶ï¼Œæ— æ³•ä¸Žæˆ¿é—´åˆ†äº«';
	@override String get openFailed => 'æ— æ³•æ‰“å¼€æˆ¿é—´çš„è§†é¢‘';
}

// Path: watchTogether.ended
class Translations$watchTogether$ended$zh extends Translations$watchTogether$ended$en {
	Translations$watchTogether$ended$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get ended => 'ä¸»æŒäººå·²ç»“æŸæˆ¿é—´';
	@override String get kicked => 'ä½ å·²è¢«ç§»å‡ºæˆ¿é—´';
	@override String get expired => 'æˆ¿é—´å·²è¿‡æœŸ';
	@override String get replaced => 'ä½ å·²åœ¨å¦ä¸€å°è®¾å¤‡ä¸ŠåŠ å…¥æ­¤æˆ¿é—´';
	@override String get lost => 'ä¸Žæˆ¿é—´çš„è¿žæŽ¥å·²æ–­å¼€';
}

// Path: watchTogether.errors
class Translations$watchTogether$errors$zh extends Translations$watchTogether$errors$en {
	Translations$watchTogether$errors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'è¿™ä¸æ˜¯æˆ¿é—´ä»£ç ã€‚ä»£ç ç”± 6 ä½å­—æ¯å’Œæ•°å­—ç»„æˆï¼Œä¸å« 0ã€1ã€Iã€L æˆ– Oã€‚';
	@override String get roomNotFound => 'æ²¡æœ‰ä½¿ç”¨æ­¤ä»£ç çš„æˆ¿é—´ã€‚è¯¥æˆ¿é—´å¯èƒ½å·²ç»“æŸã€‚';
	@override String get roomFull => 'è¯¥æˆ¿é—´å·²æ»¡ã€‚';
	@override String get roomLocked => 'ä¸»æŒäººå·²é”å®šè¯¥æˆ¿é—´ã€‚';
	@override String get relayFull => 'â€œä¸€èµ·çœ‹â€å½“å‰ç¹å¿™ã€‚è¯·ç¨åŽå†è¯•ã€‚';
	@override String get unreachable => 'æ— æ³•è¿žæŽ¥åˆ°â€œä¸€èµ·çœ‹â€ä¸­ç»§æœåŠ¡å™¨ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥ã€‚';
	@override String get rateLimited => 'å°è¯•æ¬¡æ•°è¿‡å¤šã€‚è¯·ç¨ç­‰ç‰‡åˆ»åŽé‡è¯•ã€‚';
	@override String get clientBlocked => 'æ­¤ç‰ˆæœ¬çš„ Frenzy æ— æ³•ä½¿ç”¨è¯¥ä¸­ç»§æœåŠ¡å™¨ã€‚è¯·æ›´æ–°åº”ç”¨ã€‚';
	@override String get forbidden => 'åªæœ‰ä¸»æŒäººå¯ä»¥æ‰§è¡Œæ­¤æ“ä½œã€‚';
	@override String get notInRoom => 'ä½ ä¸åœ¨æˆ¿é—´ä¸­ã€‚';
	@override String get alreadyInRoom => 'ä½ å·²åœ¨æˆ¿é—´ä¸­ã€‚';
	@override String get resumeFailed => 'æ— æ³•é‡æ–°åŠ å…¥æˆ¿é—´ã€‚';
	@override String get unsupported => 'è¯¥ä¸­ç»§æœåŠ¡å™¨ä¸æ”¯æŒæ­¤æ“ä½œã€‚';
	@override String get generic => 'å‡ºçŽ°é—®é¢˜ã€‚è¯·é‡è¯•ã€‚';
}

// Path: downloads.backgroundWarning
class Translations$downloads$backgroundWarning$zh extends Translations$downloads$backgroundWarning$en {
	Translations$downloads$backgroundWarning$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'ç¦»å¼€åº”ç”¨åŽï¼Œä¸‹è½½å°†åœæ­¢';
	@override String get bannerDegraded => 'åŽå°ä¸‹è½½å¯èƒ½å—é™';
	@override String get bannerAction => 'è¯¦æƒ…';
	@override String get sheetTitle => 'åŽå°ä¸‹è½½å·²è¢«é˜»æ­¢';
	@override String get sheetTitleDegraded => 'åŽå°ä¸‹è½½å¯èƒ½å—é™';
	@override String get sheetIntro => 'Android æ­£åœ¨é˜»æ­¢ Frenzy åœ¨åŽå°ç¨³å®šä¸‹è½½ã€‚';
	@override String get sheetIntroDegraded => 'ä½ çš„è®¾å¤‡é™åˆ¶äº† Frenzy åœ¨åŽå°ä¸‹è½½çš„æ—¶æœºã€‚';
	@override String get reasonBackgroundRestricted => 'Frenzy çš„åŽå°ä½¿ç”¨å—åˆ°é™åˆ¶ã€‚è¯·å°†å…¶ç”µæ± ç”¨é‡æˆ–åŽå°ä½¿ç”¨è®¾ç½®ä¸ºâ€œä¸å—é™åˆ¶â€ã€‚';
	@override String get reasonStandbyRestricted => 'Android å·²å°† Frenzy ç½®äºŽå—é™å¾…æœºçŠ¶æ€ã€‚è¯·å°†å…¶ç”µæ± ç”¨é‡è®¾ä¸ºâ€œä¸å—é™åˆ¶â€ã€‚';
	@override String get reasonDownloadChannelBlocked => 'ä¸‹è½½é€šçŸ¥å·²å…³é—­ï¼Œå› æ­¤å¯èƒ½æ— æ³•æŸ¥çœ‹è¿›åº¦æˆ–è¿›è¡ŒæŽ§åˆ¶ã€‚';
	@override String get reasonNotificationsDisabled => 'é€šçŸ¥å·²å…³é—­ã€‚åœ¨ Android 13 æˆ–æ›´é«˜ç‰ˆæœ¬ä¸­ï¼Œé•¿æ—¶é—´åŽå°ä¸‹è½½éœ€è¦å¼€å¯é€šçŸ¥ã€‚';
	@override String get reasonDataSaver => 'æµé‡èŠ‚çœç¨‹åºå·²å¼€å¯ï¼Œä¼šé˜»æ­¢ä½¿ç”¨ç§»åŠ¨æ•°æ®è¿›è¡ŒåŽå°ä¸‹è½½ã€‚ä½¿ç”¨ Wi-Fi æ—¶ä¸‹è½½åº”ä»å¯è¿›è¡Œã€‚';
	@override String get reasonOemUnknown => 'Frenzy åœ¨åŽå°æ—¶ï¼Œä¸‹è½½æ›¾å¤šæ¬¡åœæ­¢ã€‚è¯·æ£€æŸ¥ Frenzy çš„ç”µæ± ç”¨é‡æˆ–åŽå°ä½¿ç”¨è®¾ç½®ã€‚';
	@override String get openSettings => 'æ‰“å¼€è®¾ç½®';
	@override String get stillNotWorking => 'è®¾å¤‡ä¸“å±žå¸®åŠ©';
	@override String get stillNotWorkingDescription => 'æŸ¥çœ‹é€‚ç”¨äºŽä½ è®¾å¤‡çš„æ“ä½œæ­¥éª¤ï¼›å¦‚æžœé—®é¢˜ä»ç„¶å­˜åœ¨ï¼Œè¯·é€šè¿‡è®¾ç½® â€º æŸ¥çœ‹æ—¥å¿—å‘é€æ—¥å¿—ã€‚';
	@override String get dialogTitle => 'ä¸‹è½½å¯èƒ½æ— æ³•å®Œæˆ';
	@override String get dialogDownloadAnyway => 'ä»è¦ä¸‹è½½';
	@override String get dialogFixFirst => 'å…ˆè§£å†³æ­¤é—®é¢˜';
	@override String get statusTile => 'åŽå°ä¸‹è½½';
	@override String get statusOk => 'å…è®¸åœ¨åŽå°è¿è¡Œ';
	@override String get statusBlocked => 'å·²è¢«ç³»ç»Ÿè®¾ç½®é˜»æ­¢';
	@override String get statusDegraded => 'å—ç³»ç»Ÿè®¾ç½®é™åˆ¶';
	@override String get statusUnknown => 'å°šæœªæ£€æŸ¥';
	@override String get settingsUnavailable => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€ç³»ç»Ÿè®¾ç½®';
	@override String get linkUnavailable => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€ dontkillmyapp.com';
}

// Path: downloads.groupings
class Translations$downloads$groupings$zh extends Translations$downloads$groupings$en {
	Translations$downloads$groupings$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get library => 'åª’ä½“åº“';
	@override String get collections => 'åˆé›†';
}

// Path: companionRemote.session
class Translations$companionRemote$session$zh extends Translations$companionRemote$session$en {
	Translations$companionRemote$session$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'æ­£åœ¨å¯åŠ¨è¿œç¨‹æœåŠ¡å™¨â€¦';
	@override String get hostAddress => 'ä¸»æœºåœ°å€';
	@override String get connected => 'å·²è¿žæŽ¥';
	@override String get serverRunning => 'è¿œç¨‹æœåŠ¡å™¨å·²å¯åŠ¨';
	@override String get serverStopped => 'è¿œç¨‹æœåŠ¡å™¨å·²åœæ­¢';
	@override String get serverRunningDescription => 'ç½‘ç»œä¸Šçš„ç§»åŠ¨è®¾å¤‡å¯ä»¥è¿žæŽ¥åˆ°æ­¤åº”ç”¨';
	@override String get serverStoppedDescription => 'å¯åŠ¨æœåŠ¡å™¨ä»¥å…è®¸ç§»åŠ¨è®¾å¤‡è¿žæŽ¥';
	@override String get usePhoneToControl => 'ä½¿ç”¨ç§»åŠ¨è®¾å¤‡æŽ§åˆ¶æ­¤åº”ç”¨';
	@override String get startServer => 'å¯åŠ¨æœåŠ¡å™¨';
	@override String get stopServer => 'åœæ­¢æœåŠ¡å™¨';
	@override String get minimize => 'æœ€å°åŒ–';
	@override String get manualAddressHint => 'æ‰‹åŠ¨è¿žæŽ¥åœ°å€ï¼š';
}

// Path: companionRemote.pairing
class Translations$companionRemote$pairing$zh extends Translations$companionRemote$pairing$en {
	Translations$companionRemote$pairing$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'ä½¿ç”¨åŒä¸€ Plex è´¦å·çš„ Frenzy è®¾å¤‡ä¼šæ˜¾ç¤ºåœ¨è¿™é‡Œ';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'æ­£åœ¨è¿žæŽ¥â€¦';
	@override String get searchingForDevices => 'æ­£åœ¨æœç´¢è®¾å¤‡â€¦';
	@override String get noDevicesFound => 'æœªåœ¨ç½‘ç»œä¸­æ‰¾åˆ°è®¾å¤‡';
	@override String get noDevicesHint => 'è¯·åœ¨æ¡Œé¢ç«¯æ‰“å¼€ Frenzyï¼Œå¹¶ç¡®ä¿è®¾å¤‡è¿žæŽ¥åˆ°åŒä¸€ Wi-Fi ç½‘ç»œ';
	@override String get availableDevices => 'å¯ç”¨è®¾å¤‡';
	@override String get manualConnection => 'æ‰‹åŠ¨è¿žæŽ¥';
	@override String get cryptoInitFailed => 'æ— æ³•å¯åŠ¨å®‰å…¨è¿žæŽ¥ã€‚è¯·å…ˆç™»å½• Plexã€‚';
	@override String get validationHostRequired => 'è¯·è¾“å…¥ä¸»æœºåœ°å€';
	@override String get validationHostFormat => 'æ ¼å¼å¿…é¡»ä¸º IP:ç«¯å£ï¼ˆä¾‹å¦‚ 192.168.1.100:48632ï¼‰';
	@override String get connectionTimedOut => 'è¿žæŽ¥è¶…æ—¶ã€‚è¯·åœ¨ä¸¤å°è®¾å¤‡ä¸Šä½¿ç”¨åŒä¸€ç½‘ç»œã€‚';
	@override String get sessionNotFound => 'æœªæ‰¾åˆ°è®¾å¤‡ã€‚è¯·ç¡®è®¤ Frenzy æ­£åœ¨ä¸»æœºä¸Šè¿è¡Œã€‚';
	@override String get authFailed => 'è®¤è¯å¤±è´¥ã€‚ä¸¤å°è®¾å¤‡éœ€è¦ä½¿ç”¨åŒä¸€ Plex è´¦å·ã€‚';
	@override String failedToConnect({required Object error}) => 'è¿žæŽ¥å¤±è´¥ï¼š${error}';
}

// Path: companionRemote.remote
class Translations$companionRemote$remote$zh extends Translations$companionRemote$remote$en {
	Translations$companionRemote$remote$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'ç¡®å®šè¦æ–­å¼€é¥æŽ§ä¼šè¯å—ï¼Ÿ';
	@override String get reconnecting => 'æ­£åœ¨é‡æ–°è¿žæŽ¥â€¦';
	@override String attemptOf({required Object current}) => 'ç¬¬ ${current} æ¬¡å°è¯•ï¼Œå…± 5 æ¬¡';
	@override String get retryNow => 'ç«‹å³é‡è¯•';
	@override String get tabRemote => 'é¥æŽ§å™¨';
	@override String get tabPlay => 'æ’­æ”¾';
	@override String get tabMore => 'æ›´å¤š';
	@override String get menu => 'èœå•';
	@override String get tabNavigation => 'å¯¼èˆª';
	@override String get tabDiscover => 'å‘çŽ°';
	@override String get tabLibraries => 'åª’ä½“åº“';
	@override String get tabSearch => 'æœç´¢';
	@override String get tabDownloads => 'ä¸‹è½½';
	@override String get tabSettings => 'è®¾ç½®';
	@override String get previous => 'ä¸Šä¸€ä¸ª';
	@override String get playPause => 'æ’­æ”¾/æš‚åœ';
	@override String get next => 'ä¸‹ä¸€ä¸ª';
	@override String get seekBack => 'å¿«é€€';
	@override String get stop => 'åœæ­¢';
	@override String get seekForward => 'å¿«è¿›';
	@override String get volume => 'éŸ³é‡';
	@override String get volumeDown => 'é™ä½ŽéŸ³é‡';
	@override String get volumeUp => 'æé«˜éŸ³é‡';
	@override String get fullscreen => 'å…¨å±';
	@override String get subtitles => 'å­—å¹•';
	@override String get audio => 'éŸ³é¢‘';
	@override String get searchHint => 'åœ¨æ¡Œé¢ç«¯æœç´¢â€¦';
}

// Path: companionRemote.errors
class Translations$companionRemote$errors$zh extends Translations$companionRemote$errors$en {
	Translations$companionRemote$errors$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'æœªæ‰¾åˆ°ç½‘ç»œæŽ¥å£';
	@override String get authenticationFailed => 'èº«ä»½éªŒè¯å¤±è´¥';
	@override String serverStartFailed({required Object error}) => 'æ— æ³•å¯åŠ¨è¿œç¨‹æœåŠ¡å™¨ï¼š${error}';
	@override String commandFailed({required Object error}) => 'æ— æ³•å‘é€è¿œç¨‹å‘½ä»¤ï¼š${error}';
	@override String get joinTimedOut => 'åŠ å…¥ä¼šè¯è¶…æ—¶';
	@override String get failedToConnectAnyAddress => 'æ— æ³•è¿žæŽ¥åˆ°ä»»ä½•åœ°å€';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts} æ¬¡å°è¯•åŽè¿žæŽ¥ä¸¢å¤±';
	@override String get connectionLost => 'è¿žæŽ¥ä¸¢å¤±';
}

// Path: services.names
class Translations$services$names$zh extends Translations$services$names$en {
	Translations$services$names$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class Translations$services$simklReconnect$zh extends Translations$services$simklReconnect$en {
	Translations$services$simklReconnect$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'é‡æ–°è¿žæŽ¥ Simkl';
	@override String get subtitle => 'Simkl å³å°†åœç”¨æ­¤è¿žæŽ¥æ‰€ä½¿ç”¨çš„ç™»å½•æ–¹å¼ã€‚é‡æ–°è¿žæŽ¥å°†æ‰“å¼€ simkl.com ä»¥æŽˆæƒ Frenzy â€” Frenzy æ°¸è¿œä¸ä¼šçœ‹åˆ°ä½ çš„å¯†ç ã€‚ä½ çš„è§‚çœ‹è®°å½•ä»ä¿ç•™åœ¨ Simkl ä¸Šã€‚';
}

// Path: services.deviceCode
class Translations$services$deviceCode$zh extends Translations$services$deviceCode$en {
	Translations$services$deviceCode$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'åœ¨ ${service} ä¸Šæ¿€æ´» Frenzy';
	@override String get instructions => 'æ‰«æäºŒç»´ç ï¼Œæˆ–è®¿é—®ä¸‹æ–¹åœ°å€å¹¶è¾“å…¥æ­¤ä»£ç ï¼š';
	@override String openToActivate({required Object service}) => 'æ‰“å¼€ ${service} ä»¥æ¿€æ´»';
	@override String get copyCode => 'å¤åˆ¶æ¿€æ´»ä»£ç ';
	@override String get waitingForAuthorization => 'ç­‰å¾…æŽˆæƒâ€¦';
	@override String get codeCopied => 'ä»£ç å·²å¤åˆ¶';
}

// Path: services.oauthProxy
class Translations$services$oauthProxy$zh extends Translations$services$oauthProxy$en {
	Translations$services$oauthProxy$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'ç™»å½• ${service}';
	@override String get body => 'æ‰«ææ­¤äºŒç»´ç ï¼Œæˆ–åœ¨ä»»æ„è®¾å¤‡ä¸Šæ‰“å¼€ URLã€‚';
	@override String openToSignIn({required Object service}) => 'æ‰“å¼€ ${service} ä»¥ç™»å½•';
}

// Path: services.pendingAuth
class Translations$services$pendingAuth$zh extends Translations$services$pendingAuth$en {
	Translations$services$pendingAuth$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'å¤åˆ¶ç™»å½• URL';
	@override String get urlCopied => 'URL å·²å¤åˆ¶';
}

// Path: services.libraryFilter
class Translations$services$libraryFilter$zh extends Translations$services$libraryFilter$en {
	Translations$services$libraryFilter$zh.internal(TranslationsZh root) : this._root = root, super.internal(root);

	final TranslationsZh _root; // ignore: unused_field

	// Translations
	@override String get title => 'åª’ä½“åº“ç­›é€‰';
	@override String get subtitleAllSyncing => 'åŒæ­¥æ‰€æœ‰åª’ä½“åº“';
	@override String get subtitleNoneSyncing => 'ä¸åŒæ­¥ä»»ä½•å†…å®¹';
	@override String subtitleBlocked({required Object count}) => 'å·²å±è”½ ${count} ä¸ª';
	@override String subtitleAllowed({required Object count}) => 'å·²å…è®¸ ${count} ä¸ª';
	@override String get mode => 'ç­›é€‰æ¨¡å¼';
	@override String get modeBlacklist => 'é»‘åå•';
	@override String get modeWhitelist => 'ç™½åå•';
	@override String get modeHintBlacklist => 'åŒæ­¥ä¸‹æ–¹æœªå‹¾é€‰çš„æ‰€æœ‰åª’ä½“åº“ã€‚';
	@override String get modeHintWhitelist => 'ä»…åŒæ­¥ä¸‹æ–¹å‹¾é€‰çš„åª’ä½“åº“ã€‚';
	@override String get libraries => 'åª’ä½“åº“';
	@override String get noLibraries => 'æ²¡æœ‰å¯ç”¨çš„åª’ä½“åº“';
}

/// The flat map containing all translations for locale <zh>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZh {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'åº”ç”¨å›¾æ ‡',
			'appIcon.defaultIcon' => 'é»˜è®¤',
			'appIcon.current' => 'å½“å‰å›¾æ ‡',
			'appIcon.locked' => 'åŒ…å«åœ¨ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…ä¸­',
			'appIcon.lockedHint' => 'å¤‡ç”¨å›¾æ ‡åŒ…å«åœ¨ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…ä¸­ã€‚',
			'appIcon.changeFailed' => 'æ— æ³•æ›´æ”¹åº”ç”¨å›¾æ ‡',
			'appIcon.launcherHint' => 'ç¦»å¼€ Frenzy åŽï¼Œæ–°å›¾æ ‡å°†æ˜¾ç¤ºåœ¨ä¸»å±å¹•ä¸Šã€‚',
			'appIcon.tvLauncherHint' => 'ç¦»å¼€ Frenzy åŽå°†æ˜¾ç¤ºæ–°æ¨ªå¹…ã€‚åœ¨ç”µè§†é‡å¯ä¹‹å‰ï¼ŒAndroid TV å¯èƒ½ä»ä¼šæ˜¾ç¤ºæ—§æ¨ªå¹…ã€‚',
			'appIcon.names.midnight' => 'åˆå¤œ',
			'appIcon.names.ember' => 'ä½™çƒ¬',
			'appIcon.names.paper' => 'çº¸å¼ ',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'çº¿æ¡',
			'appIcon.names.ocean' => 'æµ·æ´‹',
			'appIcon.names.ultraviolet' => 'ç´«å¤–',
			'appIcon.names.matcha' => 'æŠ¹èŒ¶',
			'appIcon.names.sunset' => 'æ—¥è½',
			'appIcon.names.gold' => 'é‡‘è‰²',
			'appIcon.names.titanium' => 'é’›é‡‘',
			'appIcon.names.glass' => 'çŽ»ç’ƒ',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'åˆæˆæ³¢',
			'appIcon.names.pixel' => 'åƒç´ ',
			'appIcon.names.neon' => 'éœ“è™¹',
			'appIcon.names.sticker' => 'è´´çº¸',
			'appIcon.names.ticket' => 'ç¥¨æ ¹',
			'appIcon.names.pop' => 'æ³¢æ™®',
			'appIcon.names.strata' => 'åœ°å±‚',
			'appIcon.names.facet' => 'åˆ‡é¢',
			'appIcon.names.tilde' => 'æ³¢æµªå·',
			'auth.signInWithPlex' => 'ä½¿ç”¨ Plex ç™»å½•',
			'auth.showQRCode' => 'æ˜¾ç¤ºäºŒç»´ç ',
			'auth.authenticate' => 'éªŒè¯',
			'auth.authenticationTimeout' => 'éªŒè¯è¶…æ—¶ã€‚è¯·é‡è¯•ã€‚',
			'auth.scanQRToSignIn' => 'æ‰«æäºŒç»´ç ç™»å½•',
			'auth.waitingForAuth' => 'æ­£åœ¨ç­‰å¾…èº«ä»½éªŒè¯â€¦\nè¯·åœ¨æµè§ˆå™¨ä¸­ç™»å½•ã€‚',
			'auth.useBrowser' => 'ä½¿ç”¨æµè§ˆå™¨',
			'auth.or' => 'æˆ–',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'è¿žæŽ¥åˆ° ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'ä½¿ç”¨ Quick Connect',
			'auth.quickConnectInstructions' => 'åœ¨ Jellyfin ä¸­æ‰“å¼€ Quick Connect å¹¶è¾“å…¥æ­¤ä»£ç ã€‚',
			'auth.quickConnectWaiting' => 'ç­‰å¾…æ‰¹å‡†â€¦',
			'auth.quickConnectCancel' => 'å–æ¶ˆ',
			'auth.quickConnectExpired' => 'Quick Connect å·²è¿‡æœŸã€‚è¯·é‡è¯•ã€‚',
			'auth.localDataRecoveryRequired' => 'Frenzy æ— æ³•å®‰å…¨æ¢å¤æœ¬åœ°ç™»å½•çŠ¶æ€å’Œå¾…å¤„ç†çš„æ’­æ”¾æ•°æ®ã€‚è¯·é‡æ–°ç™»å½•ã€‚',
			'auth.pinCheckRejected' => 'Plex PIN æ£€æŸ¥è¢«æ‹’ç»',
			'common.cancel' => 'å–æ¶ˆ',
			'common.save' => 'ä¿å­˜',
			'common.close' => 'å…³é—­',
			'common.clear' => 'æ¸…é™¤',
			'common.reset' => 'é‡ç½®',
			'common.later' => 'ç¨åŽ',
			'common.submit' => 'æäº¤',
			'common.confirm' => 'ç¡®è®¤',
			'common.retry' => 'é‡è¯•',
			'common.logout' => 'é€€å‡ºç™»å½•',
			'common.unknown' => 'æœªçŸ¥',
			'common.refresh' => 'åˆ·æ–°',
			'common.yes' => 'æ˜¯',
			'common.no' => 'å¦',
			'common.delete' => 'åˆ é™¤',
			'common.edit' => 'ç¼–è¾‘',
			'common.shuffle' => 'éšæœºæ’­æ”¾',
			'common.addTo' => 'æ·»åŠ åˆ°â€¦',
			'common.createNew' => 'æ–°å»º',
			'common.connect' => 'è¿žæŽ¥',
			'common.disconnect' => 'æ–­å¼€è¿žæŽ¥',
			'common.play' => 'æ’­æ”¾',
			'common.pause' => 'æš‚åœ',
			'common.resume' => 'ç»§ç»­',
			'common.error' => 'é”™è¯¯',
			'common.search' => 'æœç´¢',
			'common.home' => 'é¦–é¡µ',
			'common.back' => 'è¿”å›ž',
			'common.settings' => 'è®¾ç½®',
			'common.mute' => 'é™éŸ³',
			'common.ok' => 'ç¡®å®š',
			'common.off' => 'å…³é—­',
			'common.options' => 'é€‰é¡¹',
			'common.seasonNumber' => ({required Object number}) => 'ç¬¬${number}å­£',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'ç¬¬${number}é›† â€” ${title}',
			'common.chapterNumber' => ({required Object number}) => 'ç¬¬${number}ç« ',
			'common.reconnect' => 'é‡æ–°è¿žæŽ¥',
			'common.viewAll' => 'æŸ¥çœ‹å…¨éƒ¨',
			'common.checkingNetwork' => 'æ­£åœ¨æ£€æŸ¥ç½‘ç»œâ€¦',
			'common.loadingServers' => 'æ­£åœ¨åŠ è½½æœåŠ¡å™¨â€¦',
			'common.connectingToServers' => 'æ­£åœ¨è¿žæŽ¥æœåŠ¡å™¨â€¦',
			'common.startingOfflineMode' => 'æ­£åœ¨å¯åŠ¨ç¦»çº¿æ¨¡å¼â€¦',
			'common.loading' => 'åŠ è½½ä¸­â€¦',
			'common.fullscreen' => 'å…¨å±',
			'common.exitFullscreen' => 'é€€å‡ºå…¨å±',
			'common.pressBackAgainToExit' => 'å†æŒ‰ä¸€æ¬¡è¿”å›žé”®é€€å‡º',
			'common.ratingSource.critic' => 'å½±è¯„äºº',
			'common.ratingSource.audience' => 'è§‚ä¼—',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes å½±è¯„äºº',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes è§‚ä¼—',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'ç”µå½±',
			'common.mediaKind.show' => 'å‰§é›†',
			'common.mediaKind.season' => 'å­£',
			'common.mediaKind.episode' => 'å•é›†',
			'common.mediaKind.artist' => 'è‰ºæœ¯å®¶',
			'common.mediaKind.album' => 'ä¸“è¾‘',
			'common.mediaKind.track' => 'æ›²ç›®',
			'common.mediaKind.collection' => 'åˆé›†',
			'common.mediaKind.playlist' => 'æ’­æ”¾åˆ—è¡¨',
			'common.mediaKind.clip' => 'çŸ­ç‰‡',
			'common.mediaKind.photo' => 'ç…§ç‰‡',
			'common.mediaKind.folder' => 'æ–‡ä»¶å¤¹',
			'screens.licenses' => 'è®¸å¯è¯',
			'screens.switchProfile' => 'åˆ‡æ¢ç”¨æˆ·',
			'screens.subtitleStyling' => 'å­—å¹•æ ·å¼',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'æ—¥å¿—',
			'update.available' => 'æœ‰å¯ç”¨æ›´æ–°',
			'update.versionAvailable' => ({required Object version}) => 'ç‰ˆæœ¬ ${version} å·²å‘å¸ƒ',
			'update.currentVersion' => ({required Object version}) => 'å½“å‰ç‰ˆæœ¬ï¼š${version}',
			'update.skipVersion' => 'è·³è¿‡æ­¤ç‰ˆæœ¬',
			'update.viewRelease' => 'æŸ¥çœ‹å‘å¸ƒè¯¦æƒ…',
			'update.latestVersion' => 'å½“å‰å·²æ˜¯æœ€æ–°ç‰ˆæœ¬',
			'update.checkFailed' => 'æ— æ³•æ£€æŸ¥æ›´æ–°',
			'supporter.title' => 'ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…',
			'supporter.intro' => 'å¯é€‰çš„ä¸€æ¬¡æ€§è´­ä¹°ï¼Œæä¾›ä»¥ä¸‹å¤–è§‚ç±»é™„åŠ å†…å®¹ï¼š',
			'supporter.presetThemes' => 'é¢„è®¾ä¸»é¢˜',
			'supporter.presetThemesDescription' => 'ä½™çƒ¬ã€å†°å·ã€æ£®æž—ã€æ¢…å­å’Œçº¸å¼ ',
			'supporter.customTheme' => 'è‡ªå®šä¹‰ä¸»é¢˜',
			'supporter.customThemeDescription' => 'è‡ªè¡ŒæŒ‘é€‰æ¯ç§é¢œè‰²',
			'supporter.appIcons' => 'åº”ç”¨å›¾æ ‡',
			'supporter.appIconsDescription' => 'é€‰æ‹©å¤‡ç”¨ Frenzy å›¾æ ‡',
			'supporter.buy' => ({required Object price}) => 'ä»¥ ${price} è´­ä¹°',
			'supporter.loadingPrice' => 'æ­£åœ¨åŠ è½½ä»·æ ¼â€¦',
			'supporter.restore' => 'æ¢å¤è´­ä¹°',
			'supporter.pending' => 'ä½ çš„è´­ä¹°æ­£åœ¨ç­‰å¾…ä»˜æ¬¾æˆ–æ‰¹å‡†ã€‚å•†åº—å®Œæˆå¤„ç†åŽï¼Œé™„åŠ å†…å®¹å°†ç«‹å³è§£é”ã€‚',
			'supporter.thankYouTitle' => 'æ„Ÿè°¢ä½ çš„è´­ä¹°',
			'supporter.thankYouBody' => 'ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…å·²è§£é”ã€‚',
			'supporter.tileSubtitle' => 'ä¸€æ¬¡æ€§è´­ä¹°å³å¯è§£é”ä¸»é¢˜å’Œåº”ç”¨å›¾æ ‡',
			'supporter.tileSubtitleThemesOnly' => 'ä¸€æ¬¡æ€§è´­ä¹°å³å¯è§£é”ä¸»é¢˜',
			'supporter.tileUnlocked' => 'å·²è§£é” â€” æ„Ÿè°¢ä½ çš„è´­ä¹°',
			'supporter.errors.storeUnavailable' => 'æ— æ³•è¿›è¡Œè´­ä¹°ã€‚è¯·ç¡®è®¤ä½ å·²ç™»å½•å•†åº—ï¼Œä¸”æ­¤è®¾å¤‡å…è®¸è´­ä¹°ã€‚',
			'supporter.errors.productNotFound' => 'ä½ çš„å•†åº—ç›®å‰æ— æ³•è´­ä¹°ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…ã€‚',
			'supporter.errors.productQueryFailed' => 'æ— æ³•åŠ è½½ä»·æ ¼ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚',
			'supporter.errors.purchaseFailed' => 'è´­ä¹°æœªå®Œæˆã€‚è¯·é‡è¯•ã€‚',
			'supporter.errors.restoreFailed' => 'æ— æ³•è¿žæŽ¥åˆ°å•†åº—ä»¥æ¢å¤ä½ çš„è´­ä¹°ã€‚è¯·é‡è¯•ã€‚',
			'supporter.errors.nothingToRestore' => 'æœªåœ¨æ­¤å•†åº—è´¦æˆ·ä¸­æ‰¾åˆ°ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…è´­ä¹°è®°å½•ã€‚',
			'settings.title' => 'è®¾ç½®',
			'settings.supportDeveloper' => 'æ”¯æŒ Frenzy',
			'settings.supportDeveloperDescription' => 'é€šè¿‡ Liberapay æèµ æ”¯æŒå¼€å‘',
			'settings.language' => 'è¯­è¨€',
			'settings.theme' => 'ä¸»é¢˜',
			'settings.appearance' => 'å¤–è§‚',
			'settings.videoPlayback' => 'è§†é¢‘æ’­æ”¾',
			'settings.videoPlaybackDescription' => 'é…ç½®æ’­æ”¾è¡Œä¸º',
			'settings.advanced' => 'é«˜çº§',
			'settings.episodePosterMode' => 'å‰§é›†æµ·æŠ¥æ ·å¼',
			'settings.seriesPoster' => 'å‰§é›†æµ·æŠ¥',
			'settings.seasonPoster' => 'å­£æµ·æŠ¥',
			'settings.episodeThumbnail' => 'ç¼©ç•¥å›¾',
			'settings.showHeroSectionDescription' => 'åœ¨ä¸»å±å¹•ä¸Šæ˜¾ç¤ºç²¾é€‰å†…å®¹è½®æ’­åŒº',
			'settings.secondsLabel' => 'ç§’',
			'settings.minutesLabel' => 'åˆ†é’Ÿ',
			'settings.secondsShort' => 'ç§’',
			'settings.minutesShort' => 'åˆ†é’Ÿ',
			'settings.durationHint' => ({required Object min, required Object max}) => 'è¾“å…¥æ—¶é•¿ï¼ˆ${min}â€“${max}ï¼‰',
			'settings.systemTheme' => 'ç³»ç»Ÿ',
			'settings.lightTheme' => 'æµ…è‰²',
			'settings.darkTheme' => 'æ·±è‰²',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'ä½™çƒ¬',
			'settings.glacierTheme' => 'å†°å·',
			'settings.forestTheme' => 'æ£®æž—',
			'settings.plumTheme' => 'æ¢…å­',
			'settings.paperTheme' => 'çº¸å¼ ',
			'settings.libraryDensity' => 'åª’ä½“åº“å¯†åº¦',
			'settings.displayScale' => 'ç•Œé¢ç¼©æ”¾',
			'settings.compact' => 'ç´§å‡‘',
			'settings.comfortable' => 'èˆ’é€‚',
			'settings.gridSpacing' => 'ç½‘æ ¼é—´è·',
			'settings.gridSpacingTight' => 'ç´§å¯†',
			'settings.gridSpacingNormal' => 'æ ‡å‡†',
			'settings.gridSpacingSpacious' => 'å®½æ¾',
			'settings.tvCornerSpotlightBackdrop' => 'å³ä¸Šè§’èšç„¦èƒŒæ™¯å›¾',
			'settings.tvCornerSpotlightBackdropDescription' => 'åœ¨å³ä¸Šè§’æ˜¾ç¤ºç²¾é€‰å†…å®¹å›¾ç‰‡ï¼Œè€Œä¸æ˜¯é“ºæ»¡æ•´ä¸ªå±å¹•',
			'settings.viewMode' => 'è§†å›¾æ¨¡å¼',
			'settings.gridView' => 'ç½‘æ ¼è§†å›¾',
			'settings.listView' => 'åˆ—è¡¨è§†å›¾',
			'settings.showHeroSection' => 'æ˜¾ç¤ºç²¾é€‰å†…å®¹åŒº',
			'settings.continueWatchingAction' => 'ç»§ç»­è§‚çœ‹æ“ä½œ',
			'settings.continueWatchingPlay' => 'æ’­æ”¾',
			'settings.continueWatchingDetails' => 'æ‰“å¼€è¯¦æƒ…',
			'settings.episodeAction' => 'å‰§é›†æ“ä½œ',
			'settings.episodePlay' => 'æ’­æ”¾',
			'settings.episodeDetails' => 'æ‰“å¼€è¯¦æƒ…',
			'settings.useGlobalHubs' => 'ä½¿ç”¨ä¸»é¡µå¸ƒå±€',
			'settings.useGlobalHubsDescription' => 'æ˜¾ç¤ºç»Ÿä¸€ä¸»é¡µå†…å®¹ï¼›å¦åˆ™ä½¿ç”¨å„åª’ä½“åº“çš„æŽ¨èå†…å®¹ã€‚',
			'settings.showServerNameOnHubs' => 'åœ¨æŽ¨èæ æ˜¾ç¤ºæœåŠ¡å™¨åç§°',
			'settings.showServerNameOnHubsDescription' => 'å§‹ç»ˆåœ¨æŽ¨èæ æ ‡é¢˜ä¸­æ˜¾ç¤ºæœåŠ¡å™¨åç§°ã€‚',
			'settings.groupLibrariesByServer' => 'æŒ‰æœåŠ¡å™¨åˆ†ç»„åª’ä½“åº“',
			'settings.groupLibrariesByServerDescription' => 'åœ¨ä¾§è¾¹æ ä¸­æŒ‰åª’ä½“æœåŠ¡å™¨åˆ†ç»„åª’ä½“åº“ã€‚',
			'settings.alwaysKeepSidebarOpen' => 'å§‹ç»ˆä¿æŒä¾§è¾¹æ å±•å¼€',
			'settings.alwaysKeepSidebarOpenDescription' => 'ä¾§è¾¹æ ä¿æŒå±•å¼€çŠ¶æ€ï¼Œå†…å®¹åŒºåŸŸè‡ªåŠ¨è°ƒæ•´',
			'settings.showUnwatchedCount' => 'æ˜¾ç¤ºæœªè§‚çœ‹æ•°é‡',
			'settings.showUnwatchedCountDescription' => 'åœ¨å‰§é›†å’Œå­£ä¸Šæ˜¾ç¤ºæœªè§‚çœ‹é›†æ•°',
			'settings.showWatchedIndicators' => 'æ˜¾ç¤ºå·²è§‚çœ‹æ ‡è®°',
			'settings.showWatchedIndicatorsDescription' => 'åœ¨å·²è§‚çœ‹çš„ç”µå½±ã€å‰§é›†å’Œå•é›†ä¸Šæ˜¾ç¤ºå¯¹å‹¾æ ‡è®°',
			'settings.showEpisodeNumberOnCards' => 'åœ¨å¡ç‰‡ä¸Šæ˜¾ç¤ºé›†æ•°',
			'settings.showEpisodeNumberOnCardsDescription' => 'åœ¨å‰§é›†å¡ç‰‡ä¸Šæ˜¾ç¤ºå­£å’Œé›†ç¼–å·',
			'settings.showSeasonPostersOnTabs' => 'åœ¨é€‰é¡¹å¡ä¸Šæ˜¾ç¤ºå­£æµ·æŠ¥',
			'settings.showSeasonPostersOnTabsDescription' => 'åœ¨æ¯å­£æ ‡ç­¾ä¸Šæ–¹æ˜¾ç¤ºè¯¥å­£æµ·æŠ¥',
			'settings.tvFullCardLayout' => 'å®Œæ•´ç”µè§†å¡ç‰‡',
			'settings.tvFullCardLayoutDescription' => 'ä½¿ç”¨ä»…æ˜¾ç¤ºå›¾ç‰‡çš„ç”µè§†å¡ç‰‡ï¼Œå¹¶åœ¨å›¾ç‰‡ä¸Šå åŠ æ¼”å‘˜å§“å',
			'settings.focusGlow' => 'ç„¦ç‚¹å…‰æ™•',
			'settings.focusGlowDescription' => 'åœ¨èŽ·å¾—ç„¦ç‚¹çš„å¡ç‰‡å‘¨å›´æ˜¾ç¤ºæŸ”å’Œçš„å…‰æ™•',
			'settings.visualEffects' => 'è§†è§‰æ•ˆæžœ',
			'settings.visualEffectsAuto' => 'è‡ªåŠ¨',
			'settings.visualEffectsAutoDescription' => 'åœ¨æ€§èƒ½è¾ƒä½Žçš„è®¾å¤‡ä¸Šè‡ªåŠ¨å‡å°‘æ•ˆæžœ',
			'settings.visualEffectsFull' => 'å®Œæ•´æ•ˆæžœ',
			'settings.visualEffectsReduced' => 'ç®€åŒ–',
			'settings.visualEffectsReducedDescription' => 'å‡å°‘åŠ¨ç”»å¹¶ä½¿ç”¨è¾ƒä½Žåˆ†è¾¨çŽ‡çš„å°é¢å›¾ç‰‡',
			'settings.hideSpoilers' => 'éšè—æœªçœ‹å‰§é›†çš„å‰§é€å†…å®¹',
			'settings.hideSpoilersDescription' => 'æ¨¡ç³Šæœªè§‚çœ‹å‰§é›†çš„ç¼©ç•¥å›¾å’Œæè¿°',
			'settings.playerBackend' => 'æ’­æ”¾å™¨å¼•æ“Ž',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'ç¡¬ä»¶è§£ç ',
			'settings.hardwareDecodingDescription' => 'å¦‚æžœå¯ç”¨ï¼Œä½¿ç”¨ç¡¬ä»¶åŠ é€Ÿ',
			'settings.playbackBuffer' => 'æ’­æ”¾ç¼“å†²',
			'settings.playbackBufferAuto' => 'è‡ªåŠ¨ï¼ˆæŽ¨èï¼‰',
			'settings.playbackBufferLarge' => 'å¤§',
			'settings.playbackBufferExtraLarge' => 'ç‰¹å¤§',
			'settings.playbackBufferDescription' => 'é’ˆå¯¹ä¸ç¨³å®šçš„è¿žæŽ¥ç¼“å†²æ›´å¤šå†…å®¹ã€‚ä¹Ÿå—ç¼“å†²å¤§å°é™åˆ¶ã€‚',
			'settings.defaultQualityTitle' => 'é»˜è®¤ç”»è´¨',
			'settings.cellularQualityTitle' => 'ç§»åŠ¨ç½‘ç»œé»˜è®¤ç”»è´¨',
			'settings.cellularQualitySameAsDefault' => 'ä¸Žé»˜è®¤ç”»è´¨ç›¸åŒ',
			'settings.directPlayCoveredQuality' => 'ä»¥åŽŸå§‹ç”»è´¨æ’­æ”¾è¾ƒå°è§†é¢‘',
			'settings.directPlayCoveredQualityDescription' => 'å·²åœ¨ç”»è´¨é™åˆ¶å†…çš„è§†é¢‘ç›´æŽ¥æ’­æ”¾ï¼Œè€Œéžè½¬ç ',
			'settings.videoCodecs' => 'è§†é¢‘ç¼–è§£ç å™¨',
			'settings.videoCodecsDescription' => 'æœªå‹¾é€‰çš„ç¼–è§£ç å™¨å°†ç”±æœåŠ¡å™¨è½¬ç ',
			'settings.videoCodecsAlwaysAccepted' => 'å§‹ç»ˆæŽ¥å—',
			'settings.musicQualityTitle' => 'éŸ³ä¹éŸ³è´¨',
			'settings.subtitleStyling' => 'å­—å¹•æ ·å¼',
			'settings.subtitleStylingDescription' => 'è°ƒæ•´å­—å¹•å¤–è§‚',
			'settings.smallSkipDuration' => 'çŸ­è·³è¿‡æ—¶é•¿',
			'settings.largeSkipDuration' => 'é•¿è·³è¿‡æ—¶é•¿',
			'settings.rewindOnResume' => 'æ¢å¤æ—¶å›žé€€',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} ç§’',
			'settings.defaultSleepTimer' => 'é»˜è®¤ç¡çœ å®šæ—¶å™¨',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} åˆ†é’Ÿ',
			'settings.rememberTrackSelections' => 'è®°ä½æ¯éƒ¨å‰§é›†æˆ–ç”µå½±çš„éŸ³è½¨é€‰æ‹©',
			'settings.rememberTrackSelectionsDescription' => 'åˆ†åˆ«è®°ä½æ¯éƒ¨å†…å®¹çš„éŸ³é¢‘å’Œå­—å¹•é€‰æ‹©',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex ä¼šæŒ‰æ–‡ä»¶å°†æ¯ä¸ªé€‰æ‹©ä¿å­˜åœ¨æœåŠ¡å™¨ä¸Šï¼›Jellyfin è¿˜ä¼šå¼€å¯è´¦æˆ·çš„â€œè®°ä½é€‰æ‹©â€ï¼›Emby ä¸æ”¯æŒ',
			'settings.followServerTrackSelections' => 'ä½¿ç”¨æœåŠ¡å™¨ä¸ºæ¯é›†é€‰æ‹©çš„è½¨é“',
			'settings.followServerTrackSelectionsDescription' => 'åˆ‡æ¢å‰§é›†æ—¶ï¼Œåº”ç”¨æœåŠ¡å™¨ä¸Šä¸ºè¯¥é›†é€‰æ‹©çš„éŸ³é¢‘å’Œå­—å¹•ï¼Œè€Œä¸æ˜¯æ²¿ç”¨å½“å‰é€‰æ‹©',
			'settings.resumeMusicOnLaunch' => 'è®°ä½éŸ³ä¹ä¼šè¯',
			'settings.resumeMusicOnLaunchDescription' => 'åº”ç”¨å¯åŠ¨æ—¶ï¼Œå°†ä¸Šæ¬¡æ’­æ”¾çš„æ­Œæ›²åœ¨åœæ­¢ä½ç½®ä»¥æš‚åœçŠ¶æ€æ‰“å¼€',
			'settings.showChapterMarkersOnTimeline' => 'åœ¨è¿›åº¦æ¡ä¸Šæ˜¾ç¤ºç« èŠ‚æ ‡è®°',
			'settings.showChapterMarkersOnTimelineDescription' => 'æŒ‰ç« èŠ‚è¾¹ç•Œåˆ†æ®µæ˜¾ç¤ºè¿›åº¦æ¡',
			'settings.specialsOrdering' => 'ç‰¹åˆ«ç¯‡æŒ‰å‰§é›†é¡ºåº',
			'settings.specialsOrderingDescription' => 'ç‰¹åˆ«ç¯‡åœ¨å‰§é›†è§‚çœ‹é¡ºåºä¸­çš„æ’­æ”¾ä½ç½®',
			'settings.specialsOrderingServer' => 'éµå¾ªæœåŠ¡å™¨é¡ºåº',
			'settings.specialsOrderingAirDate' => 'æŒ‰æ’­å‡ºæ—¥æœŸç©¿æ’',
			'settings.specialsOrderingLast' => 'å¸¸è§„å­£ä¹‹åŽ',
			'settings.clickVideoTogglesPlayback' => 'ç‚¹å‡»è§†é¢‘å¯åˆ‡æ¢æ’­æ”¾/æš‚åœ',
			'settings.clickVideoTogglesPlaybackDescription' => 'ç‚¹å‡»è§†é¢‘å³å¯æ’­æ”¾æˆ–æš‚åœï¼Œè€Œä¸æ˜¯æ˜¾ç¤ºæŽ§åˆ¶é¡¹ã€‚',
			'settings.videoPlayerControls' => 'è§†é¢‘æ’­æ”¾å™¨æŽ§åˆ¶',
			'settings.keyboardShortcuts' => 'é”®ç›˜å¿«æ·é”®',
			'settings.keyboardShortcutsDescription' => 'è‡ªå®šä¹‰é”®ç›˜å¿«æ·é”®',
			'settings.videoPlayerNavigation' => 'è§†é¢‘æ’­æ”¾å™¨å¯¼èˆª',
			'settings.videoPlayerNavigationDescription' => 'ä½¿ç”¨æ–¹å‘é”®å¯¼èˆªè§†é¢‘æ’­æ”¾å™¨æŽ§ä»¶',
			'settings.watchTogetherRelay' => 'ä¸€èµ·çœ‹ä¸­ç»§æœåŠ¡å™¨',
			'settings.watchTogetherRelayDescription' => 'é™¤éžè‡ªè¡Œè®¾ç½®ï¼Œå¦åˆ™ä½¿ç”¨å…¬å…± Open Watch Party ä¸­ç»§æœåŠ¡å™¨',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'è¯·è¾“å…¥æœ‰æ•ˆçš„ HTTP æˆ– HTTPS ä¸­ç»§æœåŠ¡å™¨åŸºç¡€ URLã€‚',
			'settings.crashReporting' => 'å´©æºƒæŠ¥å‘Š',
			'settings.crashReportingDescription' => 'å‘é€å´©æºƒæŠ¥å‘Šä»¥å¸®åŠ©æ”¹è¿›åº”ç”¨',
			'settings.debugLogging' => 'è°ƒè¯•æ—¥å¿—',
			'settings.debugLoggingDescription' => 'å¯ç”¨è¯¦ç»†æ—¥å¿—è®°å½•ä»¥ä¾¿æ•…éšœæŽ’é™¤',
			'settings.viewLogs' => 'æŸ¥çœ‹æ—¥å¿—',
			'settings.viewLogsDescription' => 'æŸ¥çœ‹åº”ç”¨æ—¥å¿—',
			'settings.clearImageCache' => 'æ¸…é™¤å›¾ç‰‡ç¼“å­˜',
			'settings.clearImageCacheDescription' => 'æ¸…é™¤ç¼“å­˜çš„å°é¢ä¸Žç¼©ç•¥å›¾ã€‚å›¾ç‰‡åœ¨é‡æ–°ä¸‹è½½å‰åŠ è½½é€Ÿåº¦å¯èƒ½ä¼šå˜æ…¢ã€‚',
			'settings.clearImageCacheSuccess' => 'å›¾ç‰‡ç¼“å­˜å·²æˆåŠŸæ¸…é™¤',
			'settings.resetSettings' => 'é‡ç½®è®¾ç½®',
			'settings.resetSettingsDescription' => 'æ¢å¤é»˜è®¤è®¾ç½®ã€‚æ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚',
			'settings.resetSettingsSuccess' => 'è®¾ç½®é‡ç½®æˆåŠŸ',
			'settings.backup' => 'å¤‡ä»½',
			'settings.exportSettings' => 'å¯¼å‡ºè®¾ç½®',
			'settings.exportSettingsDescription' => 'å°†åå¥½è®¾ç½®ä¿å­˜åˆ°æ–‡ä»¶',
			'settings.exportSettingsSuccess' => 'è®¾ç½®å·²å¯¼å‡º',
			'settings.importSettings' => 'å¯¼å…¥è®¾ç½®',
			'settings.importSettingsDescription' => 'ä»Žæ–‡ä»¶æ¢å¤åå¥½è®¾ç½®',
			'settings.importSettingsConfirm' => 'è¿™å°†æ›¿æ¢æ‚¨å½“å‰çš„è®¾ç½®ã€‚ç»§ç»­å—ï¼Ÿ',
			'settings.importSettingsSuccess' => 'è®¾ç½®å·²å¯¼å…¥',
			'settings.importSettingsInvalidFile' => 'æ­¤æ–‡ä»¶ä¸æ˜¯æœ‰æ•ˆçš„ Frenzy è®¾ç½®å¯¼å‡º',
			'settings.importSettingsNoUser' => 'å¯¼å…¥è®¾ç½®å‰è¯·å…ˆç™»å½•',
			'settings.shortcutsReset' => 'å¿«æ·é”®å·²é‡ç½®ä¸ºé»˜è®¤å€¼',
			'settings.resetShortcutsConfirm' => 'è¿™å°†ç”¨é»˜è®¤å¿«æ·é”®æ›¿æ¢ä½ çš„è‡ªå®šä¹‰å¿«æ·é”®ã€‚ç»§ç»­å—ï¼Ÿ',
			'settings.about' => 'å…³äºŽ',
			'settings.aboutDescription' => 'åº”ç”¨ç¨‹åºä¿¡æ¯å’Œè®¸å¯è¯',
			'settings.updates' => 'æ›´æ–°',
			'settings.updateAvailable' => 'æœ‰å¯ç”¨æ›´æ–°',
			'settings.checkForUpdates' => 'æ£€æŸ¥æ›´æ–°',
			'settings.autoCheckUpdatesOnStartup' => 'å¯åŠ¨æ—¶è‡ªåŠ¨æ£€æŸ¥æ›´æ–°',
			'settings.autoCheckUpdatesOnStartupDescription' => 'å¯åŠ¨æ—¶æœ‰å¯ç”¨æ›´æ–°åˆ™é€šçŸ¥',
			'settings.validationErrorEnterNumber' => 'è¯·è¾“å…¥æœ‰æ•ˆæ•°å­—',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'æ—¶é•¿å¿…é¡»ä»‹äºŽ ${min} å’Œ ${max} ${unit} ä¹‹é—´',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'å¿«æ·é”®å·²è¢«åˆ†é…ç»™ ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'å¿«æ·é”®å·²ä¸º ${action} æ›´æ–°',
			'settings.saveFailed' => 'æ— æ³•ä¿å­˜æ›´æ”¹ã€‚è¯·é‡è¯•ã€‚',
			'settings.autoPlayAndSkip' => 'è‡ªåŠ¨æ’­æ”¾ä¸Žè·³è¿‡',
			'settings.autoPlayNextEpisode' => 'è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.autoPlayNextEpisodeDescription' => 'å½“å‰å‰§é›†ç»“æŸæ—¶è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.shuffleStartsFromBeginning' => 'éšæœºæ’­æ”¾ä»Žå¤´å¼€å§‹',
			'settings.shuffleStartsFromBeginningDescription' => 'éšæœºæ’­æ”¾æ—¶æ¯é›†ä»Žå¤´å¼€å§‹æ’­æ”¾ï¼Œè€Œéžç»­æ’­',
			'settings.playNextCountdown' => 'æ’­æ”¾ä¸‹ä¸€é›†å€’è®¡æ—¶',
			'settings.playNextCountdownImmediate' => 'ç«‹å³æ’­æ”¾',
			'settings.skipIntroMode' => 'è·³è¿‡ç‰‡å¤´',
			'settings.skipIntroModeOffDescription' => 'æ­£å¸¸æ’­æ”¾ç‰‡å¤´ï¼Œä¸æ˜¾ç¤ºè·³è¿‡æŒ‰é’®',
			'settings.skipIntroModeButtonDescription' => 'ç‰‡å¤´å¼€å§‹æ—¶æ˜¾ç¤ºè·³è¿‡æŒ‰é’®',
			'settings.skipIntroModeAutoDescription' => 'åœ¨ä¸‹æ–¹è®¾å®šçš„å»¶è¿ŸåŽè‡ªåŠ¨è·³è¿‡ç‰‡å¤´',
			'settings.skipCreditsMode' => 'è·³è¿‡ç‰‡å°¾',
			'settings.skipCreditsModeOffDescription' => 'æ­£å¸¸æ’­æ”¾ç‰‡å°¾ï¼Œä¸æ˜¾ç¤ºè·³è¿‡æŒ‰é’®',
			'settings.skipCreditsModeButtonDescription' => 'ç‰‡å°¾å¼€å§‹æ—¶æ˜¾ç¤ºè·³è¿‡æŒ‰é’®',
			'settings.skipCreditsModeAutoDescription' => 'è‡ªåŠ¨è·³è¿‡ç‰‡å°¾å¹¶æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.skipMarkerModeOff' => 'å…³é—­',
			'settings.skipMarkerModeButton' => 'æ˜¾ç¤ºæŒ‰é’®',
			'settings.skipMarkerModeAuto' => 'è‡ªåŠ¨',
			'settings.forceSkipMarkerFallback' => 'å¼ºåˆ¶ä½¿ç”¨å¤‡ç”¨æ ‡è®°',
			'settings.forceSkipMarkerFallbackDescription' => 'å³ä½¿ Plex æœ‰æ ‡è®°ï¼Œä¹Ÿä½¿ç”¨ç« èŠ‚æ ‡é¢˜æ¨¡å¼',
			'settings.autoSkipDelay' => 'è‡ªåŠ¨è·³è¿‡å»¶è¿Ÿ',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'è‡ªåŠ¨è·³è¿‡å‰ç­‰å¾… ${seconds} ç§’',
			'settings.introPattern' => 'ç‰‡å¤´æ ‡è®°æ¨¡å¼',
			'settings.introPatternDescription' => 'ç”¨äºŽåŒ¹é…ç« èŠ‚æ ‡é¢˜ä¸­ç‰‡å¤´æ ‡è®°çš„æ­£åˆ™è¡¨è¾¾å¼',
			'settings.creditsPattern' => 'ç‰‡å°¾æ ‡è®°æ¨¡å¼',
			'settings.creditsPatternDescription' => 'ç”¨äºŽåŒ¹é…ç« èŠ‚æ ‡é¢˜ä¸­ç‰‡å°¾æ ‡è®°çš„æ­£åˆ™è¡¨è¾¾å¼',
			'settings.invalidRegex' => 'æ— æ•ˆçš„æ­£åˆ™è¡¨è¾¾å¼',
			'settings.regex' => 'æ­£åˆ™è¡¨è¾¾å¼',
			'settings.downloads' => 'ä¸‹è½½',
			'settings.downloadLocationDescription' => 'é€‰æ‹©ä¸‹è½½å†…å®¹çš„å­˜å‚¨ä½ç½®',
			'settings.downloadLocationDefault' => 'é»˜è®¤ï¼ˆåº”ç”¨å­˜å‚¨ï¼‰',
			'settings.downloadLocationCustom' => 'è‡ªå®šä¹‰ä½ç½®',
			'settings.selectFolder' => 'é€‰æ‹©æ–‡ä»¶å¤¹',
			'settings.resetToDefault' => 'é‡ç½®ä¸ºé»˜è®¤',
			'settings.currentPath' => ({required Object path}) => 'å½“å‰è·¯å¾„ï¼š${path}',
			'settings.downloadLocationChanged' => 'ä¸‹è½½ä½ç½®å·²æ›´æ”¹',
			'settings.downloadLocationReset' => 'ä¸‹è½½ä½ç½®å·²é‡ç½®ä¸ºé»˜è®¤',
			'settings.downloadLocationInvalid' => 'æ‰€é€‰æ–‡ä»¶å¤¹ä¸å¯å†™å…¥',
			'settings.downloadLocationPickerUnavailable' => 'æ­¤è®¾å¤‡ä¸æ”¯æŒé€‰æ‹©æ–‡ä»¶å¤¹',
			'settings.downloadOnWifiOnly' => 'ä»…é€šè¿‡ Wi-Fi ä¸‹è½½',
			'settings.downloadOnWifiOnlyDescription' => 'ä½¿ç”¨ç§»åŠ¨æ•°æ®æ—¶ä¸å…è®¸ä¸‹è½½',
			'settings.autoRemoveWatchedDownloads' => 'è‡ªåŠ¨ç§»é™¤å·²è§‚çœ‹çš„ä¸‹è½½',
			'settings.autoRemoveWatchedDownloadsDescription' => 'è‡ªåŠ¨åˆ é™¤å·²è§‚çœ‹çš„ä¸‹è½½',
			'settings.cellularDownloadBlocked' => 'å·²é˜»æ­¢é€šè¿‡ç§»åŠ¨ç½‘ç»œä¸‹è½½ã€‚è¯·è¿žæŽ¥ Wi-Fi æˆ–æ›´æ”¹è®¾ç½®ã€‚',
			'settings.maxVolume' => 'æœ€å¤§éŸ³é‡',
			'settings.maxVolumeDescription' => 'å…è®¸éŸ³é‡è¶…è¿‡ 100%ï¼Œä»¥ä¾¿æ’­æ”¾éŸ³é‡è¾ƒä½Žçš„å†…å®¹',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord åŠ¨æ€çŠ¶æ€',
			'settings.discordRichPresenceDescription' => 'åœ¨ Discord ä¸Šæ˜¾ç¤ºæ‚¨æ­£åœ¨è§‚çœ‹çš„å†…å®¹',
			'settings.services' => 'æœåŠ¡',
			'settings.servicesDescription' => 'è¿žæŽ¥ Traktã€MyAnimeListã€Seerr ç­‰',
			'settings.manageLibrariesDescription' => 'é‡æ–°æŽ’åºå’Œéšè—åª’ä½“åº“',
			'settings.companionRemoteServer' => 'è¿œç¨‹æŽ§åˆ¶æœåŠ¡å™¨',
			'settings.companionRemoteServerDescription' => 'å…è®¸åŒä¸€ç½‘ç»œä¸­çš„ç§»åŠ¨è®¾å¤‡æŽ§åˆ¶æ­¤åº”ç”¨',
			'settings.companionRemoteServerStartFailed' => 'æ— æ³•å¯åŠ¨è¿œç¨‹æŽ§åˆ¶æœåŠ¡å™¨',
			'settings.companionRemoteServerStopFailed' => 'æ— æ³•åœæ­¢è¿œç¨‹æŽ§åˆ¶æœåŠ¡å™¨',
			'settings.autoPip' => 'è‡ªåŠ¨ç”»ä¸­ç”»',
			'settings.autoPipDescription' => 'æ’­æ”¾æœŸé—´ç¦»å¼€åº”ç”¨æ—¶è‡ªåŠ¨è¿›å…¥ç”»ä¸­ç”»æ¨¡å¼',
			'settings.matchContentFrameRate' => 'åŒ¹é…å†…å®¹å¸§çŽ‡',
			'settings.matchContentFrameRateDescription' => 'ä½¿æ˜¾ç¤ºå™¨åˆ·æ–°çŽ‡ä¸Žè§†é¢‘å¸§çŽ‡åŒ¹é…',
			'settings.matchContentResolution' => 'åŒ¹é…å†…å®¹åˆ†è¾¨çŽ‡',
			'settings.matchContentResolutionDescription' => 'å°†æ˜¾ç¤ºåˆ‡æ¢ä¸ºè§†é¢‘çš„åŽŸç”Ÿåˆ†è¾¨çŽ‡ï¼Œç”±ç”µè§†è´Ÿè´£æ”¾å¤§ã€‚æ’­æ”¾æœŸé—´èœå•å’Œå­—å¹•ä¹Ÿä¼šä¸€å¹¶æ”¾å¤§',
			'settings.matchRefreshRate' => 'åŒ¹é…åˆ·æ–°çŽ‡',
			'settings.matchRefreshRateDescription' => 'å…¨å±æ—¶åŒ¹é…æ˜¾ç¤ºåˆ·æ–°çŽ‡',
			'settings.matchDynamicRange' => 'åŒ¹é…åŠ¨æ€èŒƒå›´',
			'settings.matchDynamicRangeDescription' => 'HDR å†…å®¹åˆ‡æ¢åˆ° HDRï¼ŒéšåŽåˆ‡å›ž SDR',
			'settings.displaySwitchDelay' => 'æ˜¾ç¤ºåˆ‡æ¢å»¶è¿Ÿ',
			'settings.tunneledPlayback' => 'éš§é“æ’­æ”¾',
			'settings.tunneledPlaybackDescription' => 'ä½¿ç”¨è§†é¢‘éš§é“æ¨¡å¼ã€‚è‹¥æ’­æ”¾ HDR å†…å®¹æ—¶å‡ºçŽ°é»‘å±æˆ–ç”»é¢å¡é¡¿ï¼Œè¯·å°†å…¶å…³é—­ã€‚',
			'settings.audioPassthrough' => 'éŸ³é¢‘ç›´é€š',
			'settings.audioPassthroughDescription' => 'å°† Dolby/DTS éŸ³é¢‘ä¸ç»é‡æ–°ç¼–ç ç›´æŽ¥å‘é€åˆ°åŠŸæ”¾æˆ–ç”µè§†ï¼Œä¿ç•™çŽ¯ç»•å£°ã€‚å¦‚æžœæ²¡æœ‰å£°éŸ³ï¼Œè¯·å…³é—­ã€‚',
			'settings.audioPassthroughDescriptionApple' => 'å¯¹ Dolby Digital Plusï¼ˆå« Atmosï¼‰ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç å™¨ã€‚DTS å’Œ TrueHD ä»ä»¥å¤šå£°é“ PCM æ’­æ”¾ã€‚å¦‚æžœæ²¡æœ‰å£°éŸ³ï¼Œè¯·å…³é—­ã€‚',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'å¯¹ Dolby Digital Plusï¼ˆå« Atmosï¼‰ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç å™¨ã€‚åœ¨ iOSã€iPadOS å’Œ tvOS 26 æˆ–æ›´é«˜ç‰ˆæœ¬ä¸Šï¼ŒTrueHD Atmos å’Œ DTS:X ä»¥ç©ºé—´éŸ³é¢‘æ’­æ”¾ã€‚å…¶ä»– DTS å’Œ TrueHD éŸ³è½¨ä»¥å¤šå£°é“ PCM æ’­æ”¾ã€‚å¦‚æžœæ²¡æœ‰å£°éŸ³ï¼Œè¯·å…³é—­ã€‚',
			'settings.audioPassthroughOverriddenByNormalization' => 'å“åº¦æ ‡å‡†åŒ–å¼€å¯æ—¶åœç”¨',
			'settings.audioChannelLimit' => 'éŸ³é¢‘å£°é“',
			'settings.audioChannelLimitDescription' => 'ä¸ºæ— æ³•æ’­æ”¾æ‰€æœ‰å£°é“çš„æ‰¬å£°å™¨ã€è€³æœºæˆ– HDMI è®¾å¤‡ä¸‹æ··è§£ç åŽçš„éŸ³é¢‘',
			'settings.audioChannelLimitOriginal' => 'åŽŸå§‹',
			'settings.audioChannelLimitOriginalDescription' => 'æ’­æ”¾éŸ³è½¨ä¸­çš„æ‰€æœ‰å£°é“',
			'settings.audioChannelLimitSurround51' => 'æœ€å¤š 5.1',
			'settings.audioChannelLimitSurround51Description' => 'ä¸ºä»…æ”¯æŒ 5.1 PCM çš„ç”µè§†å’ŒåŠŸæ”¾å°† 7.1 ä¸‹æ··ä¸º 5.1ã€‚ä¸å½±å“ç›´é€šã€‚',
			'settings.audioChannelLimitStereo' => 'ç«‹ä½“å£°',
			'settings.audioChannelLimitStereoDescription' => 'ä¸‹æ··ä¸ºåŒå£°é“ï¼Œé€‚ç”¨äºŽç«‹ä½“å£°æ‰¬å£°å™¨æˆ–è€³æœºã€‚å°†å…³é—­ç›´é€šã€‚',
			'settings.downmixCenterBoost' => 'ä¸­ç½®å£°é“å¢žå¼º',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'å¢žå¼ºï¼ˆdBï¼‰',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'ä¸‹æ··æ—¶éŸ³é‡æ ‡å‡†åŒ–',
			'settings.audioDownmixNormalizeDescription' => 'é™ä½Žæ··éŸ³ç”µå¹³ä»¥é˜²æ­¢å‰Šæ³¢ã€‚å…³é—­å¯ä¿æŒåŽŸå§‹éŸ³é‡ï¼ˆå¤§éŸ³é‡åœºæ™¯å¯èƒ½å¤±çœŸï¼‰ã€‚',
			'settings.dvConversionMode' => 'Dolby Vision è½¬æ¢',
			'settings.dvConversionModeDescription' => 'é€‰æ‹©å¦‚ä½•å¤„ç† Dolby Vision Profile 7 æ–‡ä»¶ã€‚',
			'settings.dvConversionAuto' => 'è‡ªåŠ¨',
			'settings.dvConversionNative' => 'åŽŸç”Ÿ / ç¦ç”¨',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'ä½¿ç”¨è®¾å¤‡èƒ½åŠ›æ£€æµ‹å’Œå¸¸è§„å›žé€€æœºåˆ¶',
			'settings.dvConversionNativeDescription' => 'å¼ºåˆ¶åŽŸç”Ÿ DV7 å¹¶ç¦æ­¢é‡è¯• DV è½¬æ¢',
			'settings.dvConversionDv81Description' => 'å¼ºåˆ¶å†…è” RPU è½¬æ¢ä¸º Dolby Vision Profile 8.1',
			'settings.dvConversionHevcStripDescription' => 'ç§»é™¤ Dolby Vision RPU/EL å±‚å¹¶å‘ˆçŽ°æ™®é€š HEVC',
			'settings.disableDolbyVision' => 'ç¦ç”¨ Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'æ–‡ä»¶åŒ…å« HDR10 æˆ– HLG å±‚æ—¶ï¼Œæ”¹ä¸ºæ’­æ”¾è¯¥å±‚è€Œéž Dolby Vision',
			'settings.hdrSdrConversion' => 'HDR è½¬ SDR',
			'settings.hdrSdrConversionDescription' => 'é€‰æ‹©åœ¨æ˜¾ç¤ºå™¨æ— æ³•æ˜¾ç¤º HDR æ—¶ç”±è°è½¬æ¢ HDR è§†é¢‘ã€‚',
			'settings.hdrSdrConversionAuto' => 'è‡ªåŠ¨',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 åŠæ›´é«˜ç‰ˆæœ¬ä½¿ç”¨è®¾å¤‡ï¼Œæ›´æ—©ç‰ˆæœ¬ä½¿ç”¨æ’­æ”¾å™¨',
			'settings.hdrSdrConversionDevice' => 'è®¾å¤‡',
			'settings.hdrSdrConversionDeviceDescription' => 'ç”±è®¾å¤‡çš„è§†é¢‘ç¡¬ä»¶è½¬æ¢ã€‚é€Ÿåº¦æœ€å¿«ï¼Œä½†è‰²å½©å–å†³äºŽè®¾å¤‡',
			'settings.hdrSdrConversionPlayer' => 'æ’­æ”¾å™¨',
			'settings.hdrSdrConversionPlayerDescription' => 'ç”±æ’­æ”¾å™¨è½¬æ¢ã€‚è‰²å½©ä¸€è‡´ï¼Œä½†åœ¨ä½Žç«¯ç”µè§†ç›’ä¸Š 4K å¯èƒ½å¡é¡¿',
			'settings.deinterlace' => 'åŽ»éš”è¡Œ',
			'settings.deinterlaceDescription' => 'æ¶ˆé™¤éš”è¡Œæ‰«æè§†é¢‘ä¸­çš„æ¢³çŠ¶ä¼ªå½±ï¼ˆä»… mpv æ’­æ”¾å™¨ï¼‰',
			'settings.deinterlaceOff' => 'å…³é—­',
			'settings.deinterlaceOffDescription' => 'æŒ‰è§£ç åŽŸæ ·æ˜¾ç¤ºéš”è¡Œæ‰«æè§†é¢‘',
			'settings.deinterlaceVideo' => 'è§†é¢‘',
			'settings.deinterlaceVideoDescription' => 'å°†æ¯ä¸€åœºè½¬æ¢ä¸ºå®Œæ•´çš„ä¸€å¸§ã€‚é€‚ç”¨äºŽä¸ºç”µè§†æ‹æ‘„çš„è§†é¢‘ï¼Œå¦‚ä½“è‚²ã€æ–°é—»å’ŒéŸ³ä¹ä¼š',
			'settings.deinterlaceFilm' => 'ç”µå½±',
			'settings.deinterlaceFilmDescription' => 'è¿˜åŽŸç»èƒ¶è½¬ç£ï¼ˆtelecineï¼‰å¤„ç†ä¸º 29.97 fps çš„ç”µå½±å’ŒåŠ¨ç”»çš„åŽŸå§‹å¸§ï¼Œå¸¸è§äºŽ NTSC DVDã€‚ä¸ºç”µè§†æ‹æ‘„çš„è§†é¢‘ä¼šå‡ºçŽ°å¡é¡¿ã€‚ç›´æ’­ç”µè§†ä½¿ç”¨â€œè§†é¢‘â€æ¨¡å¼',
			'settings.requireProfileSelectionOnOpen' => 'æ‰“å¼€åº”ç”¨æ—¶é€‰æ‹©ç”¨æˆ·èµ„æ–™',
			'settings.requireProfileSelectionOnOpenDescription' => 'æ¯æ¬¡æ‰“å¼€åº”ç”¨æ—¶éƒ½æ˜¾ç¤ºç”¨æˆ·èµ„æ–™é€‰æ‹©ç•Œé¢',
			'settings.forceTvMode' => 'å¼ºåˆ¶ TV æ¨¡å¼',
			'settings.forceTvModeDescription' => 'å¼ºåˆ¶ TV å¸ƒå±€ã€‚é€‚ç”¨äºŽæ— æ³•è‡ªåŠ¨æ£€æµ‹çš„è®¾å¤‡ã€‚éœ€è¦é‡å¯ã€‚',
			'settings.startInFullscreen' => 'ä»¥å…¨å±æ¨¡å¼å¯åŠ¨',
			'settings.startInFullscreenDescription' => 'å¯åŠ¨æ—¶ä»¥å…¨å±æ¨¡å¼æ‰“å¼€ Frenzy',
			'settings.exitFullscreenOnPlayerClose' => 'å…³é—­æ’­æ”¾å™¨æ—¶é€€å‡ºå…¨å±',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'å…³é—­è§†é¢‘æ’­æ”¾å™¨æ—¶è‡ªåŠ¨é€€å‡ºå…¨å±æ¨¡å¼',
			'settings.autoHidePerformanceOverlay' => 'è‡ªåŠ¨éšè—æ€§èƒ½å åŠ å±‚',
			'settings.autoHidePerformanceOverlayDescription' => 'æ€§èƒ½å åŠ å±‚éšæ’­æ”¾æŽ§ä»¶ä¸€èµ·æ·¡å…¥æ·¡å‡º',
			'settings.showNavBarLabels' => 'æ˜¾ç¤ºå¯¼èˆªæ æ ‡ç­¾',
			'settings.showNavBarLabelsDescription' => 'åœ¨å¯¼èˆªæ å›¾æ ‡ä¸‹æ–¹æ˜¾ç¤ºæ–‡å­—æ ‡ç­¾',
			'settings.startupSection' => 'å¯åŠ¨é¡µé¢',
			'settings.showExploreTab' => 'æ˜¾ç¤ºâ€œæŽ¢ç´¢â€æ ‡ç­¾é¡µ',
			'settings.showExploreTabDescription' => 'æ˜¾ç¤ºâ€œæŽ¢ç´¢â€æ ‡ç­¾é¡µï¼Œå…¶ä¸­åŒ…å«æ¥è‡ª Plex Discover å’Œå·²è¿žæŽ¥è¿½è¸ªæœåŠ¡çš„å†…å®¹',
			'settings.liveTvDefaultFavorites' => 'é»˜è®¤æ˜¾ç¤ºæ”¶è—é¢‘é“',
			'settings.liveTvDefaultFavoritesDescription' => 'æ‰“å¼€ç›´æ’­ç”µè§†æ—¶ä»…æ˜¾ç¤ºæ”¶è—é¢‘é“',
			'settings.general' => 'é€šç”¨',
			'settings.generalDescription' => 'è¯­è¨€ã€å¯åŠ¨å’Œçª—å£è¡Œä¸º',
			'settings.languageAndRegion' => 'è¯­è¨€ä¸Žåœ°åŒº',
			'settings.startup' => 'å¯åŠ¨',
			'settings.display' => 'æ˜¾ç¤º',
			'settings.libraryAndCards' => 'åª’ä½“åº“ä¸Žå¡ç‰‡',
			'settings.homeScreen' => 'ä¸»å±å¹•',
			'settings.navigation' => 'å¯¼èˆª',
			'settings.window' => 'çª—å£',
			'settings.liveTv' => 'ç›´æ’­ç”µè§†',
			'settings.player' => 'æ’­æ”¾å™¨',
			'settings.videoAndDisplay' => 'è§†é¢‘ä¸Žæ˜¾ç¤º',
			'settings.audio' => 'éŸ³é¢‘',
			'settings.quality' => 'ç”»è´¨',
			'settings.subtitles' => 'å­—å¹•',
			'settings.seekAndTiming' => 'è·³è½¬ä¸Žè®¡æ—¶',
			'settings.behavior' => 'è¡Œä¸º',
			'settings.gestures' => 'æ‰‹åŠ¿',
			'settings.gestureBrightnessSwipe' => 'äº®åº¦æ»‘åŠ¨',
			'settings.gestureBrightnessSwipeDescription' => 'åœ¨å±å¹•å·¦è¾¹ç¼˜ä¸Šä¸‹æ»‘åŠ¨ä»¥è°ƒèŠ‚äº®åº¦',
			'settings.gestureVolumeSwipe' => 'éŸ³é‡æ»‘åŠ¨',
			'settings.gestureVolumeSwipeDescription' => 'åœ¨å±å¹•å³è¾¹ç¼˜ä¸Šä¸‹æ»‘åŠ¨ä»¥è°ƒèŠ‚éŸ³é‡',
			'settings.gesturePinchToZoom' => 'åŒæŒ‡ç¼©æ”¾',
			'settings.gesturePinchToZoomDescription' => 'åœ¨è§†é¢‘ä¸ŠåŒæŒ‡æåˆä»¥æ”¾å¤§æˆ–ç¼©å°',
			'settings.rememberBrightnessLevel' => 'è®°ä½äº®åº¦',
			'settings.rememberBrightnessLevelDescription' => 'ä»¥ä¸Šæ¬¡æ»‘åŠ¨è®¾ç½®çš„äº®åº¦å¼€å§‹æ’­æ”¾',
			'settings.controls' => 'æŽ§åˆ¶',
			'settings.rememberPlayerChanges' => 'è®°ä½æ’­æ”¾å™¨æ›´æ”¹',
			'settings.rememberPlayerChangesDescription' => 'æ’­æ”¾æœŸé—´æ‰€åšçš„æ›´æ”¹ä¿å­˜å¹¶é‡æ–°åº”ç”¨çš„ä½ç½®',
			'settings.scopePlaybackSpeed' => 'æ’­æ”¾é€Ÿåº¦',
			'settings.scopeShaderPreset' => 'ç€è‰²å™¨é¢„è®¾',
			'settings.scopeAspectRatio' => 'å®½é«˜æ¯”',
			'settings.scopeZoom' => 'ç¼©æ”¾',
			'settings.scopeSyncOffsets' => 'éŸ³é¢‘å’Œå­—å¹•åŒæ­¥',
			'settings.playerScopeOff' => 'ä¸ä¿å­˜',
			'settings.playerScopeGlobal' => 'æ‰€æœ‰ä½ç½®',
			'settings.playerScopeLibrary' => 'æŒ‰åª’ä½“åº“',
			'settings.playerScopeTitle' => 'æŒ‰å‰§é›†æˆ–ç”µå½±',
			'settings.exportDialogTitle' => 'å¯¼å‡º Frenzy è®¾ç½®',
			'themeEditor.builtIn' => 'å†…ç½®',
			'themeEditor.presets' => 'é¢„è®¾',
			'themeEditor.custom' => 'è‡ªå®šä¹‰',
			'themeEditor.customEmpty' => 'å°šæœªåˆ›å»º',
			'themeEditor.editCustom' => 'ç¼–è¾‘è‡ªå®šä¹‰ä¸»é¢˜',
			'themeEditor.editCustomDescription' => 'è‡ªè¡Œé€‰æ‹©æ¯ç§é¢œè‰²',
			'themeEditor.locked' => 'é€šè¿‡ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…è§£é”',
			'themeEditor.savedLocked' => 'å·²ä¿å­˜ â€” é€šè¿‡ä¸»é¢˜ä¸Žå›¾æ ‡åŒ…è§£é”',
			'themeEditor.title' => 'è‡ªå®šä¹‰ä¸»é¢˜',
			'themeEditor.startFrom' => 'ä»ŽçŽ°æœ‰ä¸»é¢˜å¼€å§‹',
			'themeEditor.startFromDescription' => 'ä»Žå…¶ä»–ä¸»é¢˜å¤åˆ¶æ‰€æœ‰é¢œè‰²',
			'themeEditor.colors' => 'é¢œè‰²',
			'themeEditor.preview' => 'é¢„è§ˆ',
			'themeEditor.slots.bg' => 'èƒŒæ™¯',
			'themeEditor.slots.surface' => 'è¡¨é¢',
			'themeEditor.slots.outline' => 'æè¾¹',
			'themeEditor.slots.text' => 'æ–‡å­—',
			'themeEditor.slots.textMuted' => 'æ¬¡è¦æ–‡å­—',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'å¼ºè°ƒè‰²',
			'themeEditor.opacity' => 'ä¸é€æ˜Žåº¦',
			'themeEditor.hexHint' => '#RRGGBB æˆ– #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'æ¥è‡ªå…¶ä»–ä¸»é¢˜',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} Â· ${color}',
			'themeEditor.contrast.textOnBg' => 'èƒŒæ™¯ä¸Šçš„æ–‡å­—',
			'themeEditor.contrast.textOnSurface' => 'è¡¨é¢ä¸Šçš„æ–‡å­—',
			'themeEditor.contrast.textMutedOnBg' => 'èƒŒæ™¯ä¸Šçš„æ¬¡è¦æ–‡å­—',
			'themeEditor.contrast.textMutedOnSurface' => 'è¡¨é¢ä¸Šçš„æ¬¡è¦æ–‡å­—',
			'themeEditor.contrast.accentOnBg' => 'èƒŒæ™¯ä¸Šçš„å¼ºè°ƒè‰²',
			'themeEditor.contrast.accentOnSurface' => 'è¡¨é¢ä¸Šçš„å¼ºè°ƒè‰²',
			'themeEditor.contrast.labelOnAccent' => 'å¼ºè°ƒè‰²ä¸Šçš„æŒ‰é’®æ–‡å­—',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}ï¼š${ratio}:1ï¼Œä½ŽäºŽå»ºè®®çš„ ${minimum}:1',
			'themeEditor.discardTitle' => 'æ”¾å¼ƒæ›´æ”¹ï¼Ÿ',
			'themeEditor.discardMessage' => 'æœªä¿å­˜çš„é¢œè‰²æ›´æ”¹å°†ä¼šä¸¢å¤±ã€‚',
			'themeEditor.discard' => 'æ”¾å¼ƒ',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'ç¬¬${number}é›†',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'å‰©ä½™ ${minutes} åˆ†é’Ÿ',
			'themeEditor.previewSwitch' => 'è‡ªåŠ¨æ’­æ”¾',
			'themeEditor.previewMutedText' => 'æ¬¡è¦æ–‡å­—çœ‹èµ·æ¥æ˜¯è¿™æ ·çš„',
			'search.hint' => 'æœç´¢ç”µå½±ã€å‰§é›†ã€éŸ³ä¹â€¦',
			'search.tryDifferentTerm' => 'å°è¯•ä¸åŒçš„æœç´¢è¯',
			'search.searchYourMedia' => 'æœç´¢åª’ä½“',
			'search.enterTitleActorOrKeyword' => 'è¾“å…¥æ ‡é¢˜ã€æ¼”å‘˜æˆ–å…³é”®è¯',
			'search.people' => 'äººç‰©',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'ä¸º ${actionName} è®¾ç½®å¿«æ·é”®',
			'hotkeys.clearShortcut' => 'æ¸…é™¤å¿«æ·é”®',
			'hotkeys.noShortcutSet' => 'æœªè®¾ç½®å¿«æ·é”®',
			'hotkeys.currentShortcut' => 'å½“å‰å¿«æ·é”®ï¼š',
			'hotkeys.pressToRecord' => 'ç‚¹å‡»åŽå½•å…¥å¿«æ·é”®',
			'hotkeys.recordingShortcut' => 'è¯·æŒ‰ä¸‹å¿«æ·é”®',
			'hotkeys.actions.playPause' => 'æ’­æ”¾/æš‚åœ',
			'hotkeys.actions.volumeUp' => 'å¢žå¤§éŸ³é‡',
			'hotkeys.actions.volumeDown' => 'å‡å°éŸ³é‡',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'å¿«è¿› (${seconds}ç§’)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'å¿«é€€ (${seconds}ç§’)',
			'hotkeys.actions.fullscreenToggle' => 'åˆ‡æ¢å…¨å±',
			'hotkeys.actions.muteToggle' => 'åˆ‡æ¢é™éŸ³',
			'hotkeys.actions.subtitleToggle' => 'åˆ‡æ¢å­—å¹•',
			'hotkeys.actions.audioTrackNext' => 'ä¸‹ä¸€éŸ³è½¨',
			'hotkeys.actions.subtitleTrackNext' => 'ä¸‹ä¸€å­—å¹•è½¨',
			'hotkeys.actions.chapterNext' => 'ä¸‹ä¸€ç« èŠ‚',
			'hotkeys.actions.chapterPrevious' => 'ä¸Šä¸€ç« èŠ‚',
			'hotkeys.actions.episodeNext' => 'ä¸‹ä¸€é›†',
			'hotkeys.actions.episodePrevious' => 'ä¸Šä¸€é›†',
			'hotkeys.actions.speedIncrease' => 'åŠ é€Ÿ',
			'hotkeys.actions.speedDecrease' => 'å‡é€Ÿ',
			'hotkeys.actions.speedReset' => 'é‡ç½®é€Ÿåº¦',
			'hotkeys.actions.zoomIn' => 'æ”¾å¤§',
			'hotkeys.actions.zoomOut' => 'ç¼©å°',
			'hotkeys.actions.zoomReset' => 'é‡ç½®ç¼©æ”¾',
			'hotkeys.actions.subSeekNext' => 'è·³è½¬åˆ°ä¸‹ä¸€æ¡å­—å¹•',
			'hotkeys.actions.subSeekPrev' => 'è·³è½¬åˆ°ä¸Šä¸€æ¡å­—å¹•',
			'hotkeys.actions.shaderToggle' => 'åˆ‡æ¢ç€è‰²å™¨',
			'hotkeys.actions.skipMarker' => 'è·³è¿‡ç‰‡å¤´/ç‰‡å°¾',
			'hotkeys.actions.screenshot' => 'æˆªå›¾',
			'fileInfo.title' => 'æ–‡ä»¶ä¿¡æ¯',
			'fileInfo.overview' => 'ç®€ä»‹',
			'fileInfo.video' => 'è§†é¢‘',
			'fileInfo.audio' => 'éŸ³é¢‘',
			'fileInfo.subtitles' => 'å­—å¹•',
			'fileInfo.images' => 'å†…åµŒå›¾ç‰‡',
			'fileInfo.dataStreams' => 'æ•°æ®æµ',
			'fileInfo.lyrics' => 'æ­Œè¯',
			'fileInfo.file' => 'æ–‡ä»¶',
			'fileInfo.attachments' => 'é™„ä»¶',
			'fileInfo.delivery' => 'ä¼ è¾“æ–¹å¼',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'ç¬¬ ${index} ä¸ªç‰ˆæœ¬ï¼Œå…± ${count} ä¸ª',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'ç¬¬ ${index} ä¸ªæ–‡ä»¶ï¼Œå…± ${count} ä¸ª',
			'fileInfo.noStreams' => 'æœåŠ¡å™¨æŠ¥å‘Šæ­¤æ–‡ä»¶æ²¡æœ‰åª’ä½“æµã€‚',
			'fileInfo.copyPath' => 'å¤åˆ¶è·¯å¾„',
			'fileInfo.pathCopied' => 'æ–‡ä»¶è·¯å¾„å·²å¤åˆ¶',
			'fileInfo.codec' => 'ç¼–è§£ç å™¨',
			'fileInfo.codecTag' => 'ç¼–ç å™¨æ ‡ç­¾',
			'fileInfo.resolution' => 'åˆ†è¾¨çŽ‡',
			'fileInfo.codedResolution' => 'ç¼–ç åˆ†è¾¨çŽ‡',
			'fileInfo.bitrate' => 'æ¯”ç‰¹çŽ‡',
			'fileInfo.frameRate' => 'å¸§çŽ‡',
			'fileInfo.rotation' => 'æ—‹è½¬',
			'fileInfo.comment' => 'æ³¨é‡Š',
			'fileInfo.audioDescription' => 'éŸ³é¢‘æè¿°',
			'fileInfo.headerCompression' => 'å¤´éƒ¨åŽ‹ç¼©',
			'fileInfo.sidecarFile' => 'å¤–æŒ‚æ–‡ä»¶',
			'fileInfo.transportTimestamp' => 'ä¼ è¾“æ—¶é—´æˆ³',
			'fileInfo.displayOffset' => 'æ˜¾ç¤ºåç§»',
			'fileInfo.previewFailureCode' => 'é¢„è§ˆå¤±è´¥ä»£ç ',
			'fileInfo.previewRetries' => 'é¢„è§ˆé‡è¯•æ¬¡æ•°',
			'fileInfo.aspectRatio' => 'å®½é«˜æ¯”',
			'fileInfo.pixelAspectRatio' => 'åƒç´ å®½é«˜æ¯”',
			'fileInfo.profile' => 'ç¼–ç é…ç½®',
			'fileInfo.level' => 'çº§åˆ«',
			'fileInfo.bitDepth' => 'ä½æ·±åº¦',
			'fileInfo.pixelFormat' => 'åƒç´ æ ¼å¼',
			'fileInfo.colorSpace' => 'è‰²å½©ç©ºé—´',
			'fileInfo.colorRange' => 'è‰²å½©èŒƒå›´',
			'fileInfo.colorPrimaries' => 'è‰²å½©åŸºè‰²',
			'fileInfo.colorTransfer' => 'è‰²å½©è½¬æ¢',
			'fileInfo.chromaSubsampling' => 'è‰²åº¦å­é‡‡æ ·',
			'fileInfo.chromaLocation' => 'è‰²åº¦ä½ç½®',
			'fileInfo.scanType' => 'æ‰«æç±»åž‹',
			'fileInfo.interlaced' => 'éš”è¡Œæ‰«æ',
			'fileInfo.anamorphic' => 'å˜å½¢å®½é“¶å¹•',
			'fileInfo.referenceFrames' => 'å‚è€ƒå¸§',
			'fileInfo.dynamicRange' => 'åŠ¨æ€èŒƒå›´',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision çº§åˆ«',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision ç‰ˆæœ¬',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision å›¾å±‚',
			'fileInfo.baseLayerCompatibility' => 'åŸºç¡€å±‚å…¼å®¹æ€§',
			'fileInfo.avcBitstream' => 'AVC æ¯”ç‰¹æµ',
			'fileInfo.nalLengthSize' => 'NAL é•¿åº¦',
			'fileInfo.scalingMatrix' => 'è‡ªå®šä¹‰ç¼©æ”¾çŸ©é˜µ',
			'fileInfo.streamIdentifier' => 'æµæ ‡è¯†ç¬¦',
			'fileInfo.streamIndex' => 'æµç´¢å¼•',
			'fileInfo.streamId' => 'æµ ID',
			'fileInfo.language' => 'è¯­è¨€',
			'fileInfo.languageCode' => 'è¯­è¨€ä»£ç ',
			'fileInfo.streamTitle' => 'è½¨é“æ ‡é¢˜',
			'fileInfo.channels' => 'å£°é“',
			'fileInfo.sampleRate' => 'é‡‡æ ·çŽ‡',
			'fileInfo.spatialAudio' => 'ç©ºé—´éŸ³é¢‘',
			'fileInfo.textBased' => 'åŸºäºŽæ–‡æœ¬',
			'fileInfo.subtitleFormat' => 'å¤–æŒ‚æ–‡ä»¶æ ¼å¼',
			'fileInfo.provider' => 'æä¾›æ–¹',
			'fileInfo.matchScore' => 'åŒ¹é…åˆ†æ•°',
			'fileInfo.externalDelivery' => 'å¯å•ç‹¬æä¾›',
			'fileInfo.sidecarPath' => 'å¤–æŒ‚æ–‡ä»¶è·¯å¾„',
			'fileInfo.sourceStream' => 'å¤åˆ¶æ¥æº',
			'fileInfo.temporary' => 'ä¸´æ—¶',
			'fileInfo.timeBase' => 'æ—¶é—´åŸºå‡†',
			'fileInfo.overallBitrate' => 'æ€»æ¯”ç‰¹çŽ‡',
			'fileInfo.path' => 'è·¯å¾„',
			'fileInfo.fileName' => 'æ–‡ä»¶å',
			'fileInfo.size' => 'å¤§å°',
			'fileInfo.totalSize' => 'æ€»å¤§å°',
			'fileInfo.container' => 'å®¹å™¨',
			'fileInfo.duration' => 'æ—¶é•¿',
			'fileInfo.previewThumbnails' => 'é¢„è§ˆç¼©ç•¥å›¾',
			'fileInfo.previewIndex' => 'é¢„è§ˆç´¢å¼•',
			'fileInfo.packetLength' => 'æ•°æ®åŒ…é•¿åº¦',
			'fileInfo.filePresent' => 'æ–‡ä»¶å­˜åœ¨',
			'fileInfo.fileReadable' => 'æœåŠ¡å™¨å¯è¯»',
			'fileInfo.streamPath' => 'æµè·¯å¾„',
			'fileInfo.optimizedForStreaming' => 'å·²é’ˆå¯¹æµå¼ä¼ è¾“ä¼˜åŒ–',
			'fileInfo.has64bitOffsets' => '64 ä½åç§»é‡',
			'fileInfo.protocol' => 'åè®®',
			'fileInfo.mediaType' => 'åª’ä½“ç±»åž‹',
			'fileInfo.sourceKind' => 'æ¥æºç±»åž‹',
			'fileInfo.optimizedVersion' => 'ä¼˜åŒ–ç‰ˆæœ¬',
			'fileInfo.optimizationTarget' => 'ä¼˜åŒ–ç›®æ ‡',
			'fileInfo.deletedAt' => 'å·²åˆ é™¤',
			'fileInfo.remoteSource' => 'è¿œç¨‹æ¥æº',
			'fileInfo.infiniteStream' => 'æ— é™æµ',
			'fileInfo.directPlay' => 'ç›´æŽ¥æ’­æ”¾',
			'fileInfo.directStream' => 'ç›´æŽ¥ä¸²æµ',
			'fileInfo.transcoding' => 'è½¬ç ',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ç‰ˆæœ¬ ID',
			'fileInfo.fileId' => 'æ–‡ä»¶ ID',
			'fileInfo.defaultAudioTrack' => 'é»˜è®¤éŸ³è½¨',
			'fileInfo.defaultSubtitleTrack' => 'é»˜è®¤å­—å¹•è½¨é“',
			'fileInfo.subtitlesOff' => 'å…³é—­',
			'fileInfo.flagDefault' => 'é»˜è®¤',
			'fileInfo.flagForced' => 'å¼ºåˆ¶',
			'fileInfo.flagSelected' => 'å·²é€‰',
			'fileInfo.flagExternal' => 'å¤–éƒ¨',
			'fileInfo.flagHearingImpaired' => 'å¬éšœè¾…åŠ©',
			'fileInfo.flagDub' => 'é…éŸ³',
			'fileInfo.flagOriginal' => 'åŽŸå£°',
			'fileInfo.channelsMono' => 'å•å£°é“',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'ç¼–ç é…ç½® ${profile}',
			'mediaMenu.markAsWatched' => 'æ ‡è®°ä¸ºå·²è§‚çœ‹',
			'mediaMenu.markAsUnwatched' => 'æ ‡è®°ä¸ºæœªè§‚çœ‹',
			'mediaMenu.removeFromContinueWatching' => 'ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤',
			'mediaMenu.viewDetails' => 'æŸ¥çœ‹è¯¦æƒ…',
			'mediaMenu.goToSeries' => 'å‰å¾€å‰§é›†',
			'mediaMenu.shufflePlay' => 'éšæœºæ’­æ”¾',
			'mediaMenu.shuffleNotAvailableOffline' => 'ç¦»çº¿æ—¶æ— æ³•éšæœºæ’­æ”¾',
			'mediaMenu.fileInfo' => 'æ–‡ä»¶ä¿¡æ¯',
			'mediaMenu.deleteEpisodeFromServer' => 'ä»ŽæœåŠ¡å™¨åˆ é™¤å•é›†',
			'mediaMenu.deleteSeasonFromServer' => 'ä»ŽæœåŠ¡å™¨åˆ é™¤å­£åº¦',
			'mediaMenu.deleteShowFromServer' => 'ä»ŽæœåŠ¡å™¨åˆ é™¤å‰§é›†',
			'mediaMenu.deleteMovieFromServer' => 'ä»ŽæœåŠ¡å™¨åˆ é™¤ç”µå½±',
			'mediaMenu.deleteEpisodeTitle' => 'åˆ é™¤è¿™ä¸ªå•é›†ï¼Ÿ',
			'mediaMenu.deleteSeasonTitle' => 'åˆ é™¤è¿™ä¸€å­£åº¦ï¼Ÿ',
			'mediaMenu.deleteShowTitle' => 'åˆ é™¤è¿™éƒ¨å‰§é›†ï¼Ÿ',
			'mediaMenu.deleteMovieTitle' => 'åˆ é™¤è¿™éƒ¨ç”µå½±ï¼Ÿ',
			'mediaMenu.deleteEpisodeConfirm' => 'åˆ é™¤å•é›†',
			'mediaMenu.deleteSeasonConfirm' => 'åˆ é™¤å­£åº¦',
			'mediaMenu.deleteShowConfirm' => 'åˆ é™¤å‰§é›†',
			'mediaMenu.deleteMovieConfirm' => 'åˆ é™¤ç”µå½±',
			'mediaMenu.deleteAnyway' => 'ä»ç„¶åˆ é™¤',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'ä»Žä½ çš„æœåŠ¡å™¨æ°¸ä¹…åˆ é™¤ ${title}ï¼Ÿ',
			'mediaMenu.deleteMultipleWarning' => 'è¿™åŒ…æ‹¬æ‰€æœ‰å‰§é›†åŠå…¶æ–‡ä»¶ã€‚',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'è¿™å°†åˆ é™¤å…¶ä¸­å…¨éƒ¨ ${n} é›†ä»¥åŠå®ƒä»¬çš„æ–‡ä»¶ã€‚', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'æ­¤é¡¹ç›®å­˜å‚¨åœ¨ ${n} ä¸ªæ–‡ä»¶ä¸­ï¼Œæ‰€æœ‰è¿™äº›æ–‡ä»¶éƒ½ä¼šè¢«åˆ é™¤ã€‚', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'å¦å¤– ${n} é›†å­˜å‚¨åœ¨åŒä¸€ä¸ªæ–‡ä»¶ä¸­ï¼Œä¹Ÿä¼šä¸€å¹¶åˆ é™¤ï¼š', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy æ— æ³•ç¡®è®¤æ­¤æ“ä½œä¼šåˆ é™¤å“ªäº›æ–‡ä»¶ï¼Œå› æ­¤åˆ é™¤èŒƒå›´å¯èƒ½è¶…å‡ºä¸Šé¢æåˆ°çš„é¡¹ç›®ã€‚è¯·å–æ¶ˆåŽé‡è¯•ï¼Œæˆ–ä»ç„¶åˆ é™¤ã€‚',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'ä½ çš„æœåŠ¡å™¨æ²¡æœ‰æä¾›æ­¤é¡¹ç›®çš„æ–‡ä»¶è¯¦æƒ…ï¼Œå› æ­¤ Frenzy æ— æ³•ç¡®è®¤æ­¤æ“ä½œä¼šåˆ é™¤å“ªäº›æ–‡ä»¶ã€‚åˆ é™¤èŒƒå›´å¯èƒ½è¶…å‡ºä¸Šé¢æåˆ°çš„é¡¹ç›®ã€‚',
			'mediaMenu.mediaDeletedSuccessfully' => 'åª’ä½“é¡¹å·²æˆåŠŸåˆ é™¤',
			'mediaMenu.mediaFailedToDelete' => 'åˆ é™¤åª’ä½“é¡¹å¤±è´¥',
			'mediaMenu.rate' => 'è¯„åˆ†',
			'mediaMenu.playFromBeginning' => 'ä»Žå¤´æ’­æ”¾',
			'mediaMenu.playVersion' => 'æ’­æ”¾ç‰ˆæœ¬â€¦',
			'rateSheet.title' => 'è¯„åˆ†',
			'rateSheet.server' => 'æœåŠ¡å™¨',
			'rateSheet.favorite' => 'æ”¶è—',
			'rateSheet.favorited' => 'å·²æ”¶è—',
			'rateSheet.saved' => 'å·²ä¿å­˜',
			'rateSheet.notAvailable' => 'æœªæ‰¾åˆ°åŒ¹é…é¡¹',
			'rateSheet.noConnectedServices' => 'åœ¨è®¾ç½®ä¸­è¿žæŽ¥æœåŠ¡ï¼Œå³å¯åœ¨æ­¤è¯„åˆ†ã€‚',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, ç”µå½±',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, ç”µè§†å‰§',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'å·²è§‚çœ‹',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'å·²è§‚çœ‹ ${percent}%',
			'accessibility.mediaCardUnwatched' => 'æœªè§‚çœ‹',
			'accessibility.tapToPlay' => 'ç‚¹å‡»æ’­æ”¾',
			'accessibility.decrease' => 'å‡å°',
			'accessibility.increase' => 'å¢žå¤§',
			'accessibility.decreaseValue' => ({required Object label}) => 'å‡å°${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'å¢žå¤§${label}',
			'accessibility.hue' => 'è‰²ç›¸',
			'accessibility.saturation' => 'é¥±å’Œåº¦',
			'accessibility.brightness' => 'äº®åº¦',
			'accessibility.hexColor' => 'åå…­è¿›åˆ¶é¢œè‰²',
			'accessibility.expandText' => 'å±•å¼€æ–‡æœ¬',
			'accessibility.collapseText' => 'æŠ˜å æ–‡æœ¬',
			'accessibility.alphabetNavigation' => 'å­—æ¯å¯¼èˆª',
			'accessibility.alphabetScrollHint' => 'ä¸Šä¸‹æ»‘åŠ¨ä»¥æŒ‰å­—æ¯ç§»åŠ¨',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'ç¬¬ ${row} è¡Œï¼Œå…± ${rowCount} è¡Œï¼›ç¬¬ ${column} åˆ—ï¼Œå…± ${columnCount} åˆ—',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'ç¬¬ ${row} è¡Œï¼Œå…± ${rowCount} è¡Œ',
			'accessibility.autoScrollPlay' => 'å¼€å§‹è‡ªåŠ¨æ»šåŠ¨',
			'accessibility.autoScrollPause' => 'æš‚åœè‡ªåŠ¨æ»šåŠ¨',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'éšæœºæ’­æ”¾',
			'tooltips.playTrailer' => 'æ’­æ”¾é¢„å‘Šç‰‡',
			'tooltips.markAsWatched' => 'æ ‡è®°ä¸ºå·²è§‚çœ‹',
			'tooltips.markAsUnwatched' => 'æ ‡è®°ä¸ºæœªè§‚çœ‹',
			'audioTracks.track' => ({required Object n}) => 'éŸ³è½¨ ${n}',
			'videoControls.audioLabel' => 'éŸ³é¢‘',
			'videoControls.subtitlesLabel' => 'å­—å¹•',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'é»‘è¾¹æ¨¡å¼',
			'videoControls.fillScreen' => 'å¡«å……å±å¹•',
			'videoControls.stretch' => 'æ‹‰ä¼¸',
			'videoControls.lockRotation' => 'é”å®šæ—‹è½¬',
			'videoControls.unlockRotation' => 'è§£é”æ—‹è½¬',
			'videoControls.timerActive' => 'å®šæ—¶å™¨å·²æ¿€æ´»',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'æ’­æ”¾å°†åœ¨ ${duration} åŽæš‚åœ',
			'videoControls.sleepTimerEndOfVideo' => 'å½“å‰è§†é¢‘ç»“æŸæ—¶',
			'videoControls.sleepTimerStopAtHeader' => 'åœæ­¢äºŽ',
			'videoControls.sleepTimerDurationHeader' => 'å®šæ—¶å™¨',
			'videoControls.playbackWillPauseAtEnd' => 'æ’­æ”¾å°†åœ¨æ­¤è§†é¢‘ç»“æŸæ—¶æš‚åœ',
			'videoControls.stillWatching' => 'è¿˜åœ¨çœ‹å—ï¼Ÿ',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds} ç§’åŽæš‚åœ',
			'videoControls.continueWatching' => 'ç»§ç»­',
			'videoControls.autoPlayNext' => 'è‡ªåŠ¨æ’­æ”¾ä¸‹ä¸€é›†',
			'videoControls.playNext' => 'æ’­æ”¾ä¸‹ä¸€é›†',
			'videoControls.playButton' => 'æ’­æ”¾',
			'videoControls.pauseButton' => 'æš‚åœ',
			'videoControls.playbackPaused' => 'å·²æš‚åœ',
			'videoControls.playbackResumed' => 'æ­£åœ¨æ’­æ”¾',
			'videoControls.loadingVideo' => 'æ­£åœ¨åŠ è½½è§†é¢‘',
			'videoControls.showPlaybackControls' => 'æ˜¾ç¤ºæ’­æ”¾æŽ§åˆ¶é¡¹',
			'videoControls.hidePlaybackControls' => 'éšè—æ’­æ”¾æŽ§åˆ¶é¡¹',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'å¿«é€€ ${seconds} ç§’',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'å¿«è¿› ${seconds} ç§’',
			'videoControls.previousButton' => 'ä¸Šä¸€é›†',
			'videoControls.nextButton' => 'ä¸‹ä¸€é›†',
			'videoControls.previousChapterButton' => 'ä¸Šä¸€ç« èŠ‚',
			'videoControls.nextChapterButton' => 'ä¸‹ä¸€ç« èŠ‚',
			'videoControls.muteButton' => 'é™éŸ³',
			'videoControls.unmuteButton' => 'å–æ¶ˆé™éŸ³',
			'videoControls.settingsButton' => 'æ’­æ”¾è®¾ç½®',
			'videoControls.tracksButton' => 'éŸ³é¢‘å’Œå­—å¹•',
			'videoControls.chaptersButton' => 'ç« èŠ‚',
			'videoControls.versionQualityButton' => 'ç‰ˆæœ¬ä¸Žç”»è´¨',
			'videoControls.versionColumnHeader' => 'ç‰ˆæœ¬',
			'videoControls.qualityColumnHeader' => 'ç”»è´¨',
			'videoControls.qualityOriginal' => 'åŽŸå§‹',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'è½¬ç ä¸å¯ç”¨ â€” ä»¥åŽŸå§‹ç”»è´¨æ’­æ”¾',
			'videoControls.subtitleUnavailableFallback' => 'æ— æ³•åŠ è½½æ‰€é€‰å­—å¹• â€” å°†ç»§ç»­æ— å­—å¹•æ’­æ”¾',
			'videoControls.pipButton' => 'ç”»ä¸­ç”»',
			'videoControls.aspectRatioButton' => 'å®½é«˜æ¯”',
			'videoControls.ambientLighting' => 'æ°›å›´ç¯å…‰',
			'videoControls.fullscreenButton' => 'è¿›å…¥å…¨å±',
			'videoControls.exitFullscreenButton' => 'é€€å‡ºå…¨å±',
			'videoControls.alwaysOnTopButton' => 'çª—å£ç½®é¡¶',
			'videoControls.rotationLockButton' => 'æ—‹è½¬é”å®š',
			'videoControls.lockScreen' => 'é”å®šå±å¹•',
			'videoControls.screenLockButton' => 'å±å¹•é”å®š',
			'videoControls.timelineSlider' => 'è§†é¢‘æ—¶é—´è½´',
			'videoControls.volumeSlider' => 'éŸ³é‡æ»‘å—',
			'videoControls.endsAt' => ({required Object time}) => 'ç»“æŸæ—¶é—´ï¼š${time}',
			'videoControls.pipActive' => 'æ­£åœ¨ä»¥ç”»ä¸­ç”»æ¨¡å¼æ’­æ”¾',
			'videoControls.pipFailed' => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥',
			'videoControls.screenshotSaved' => 'æˆªå›¾å·²ä¿å­˜',
			'videoControls.screenshotFailed' => 'æ— æ³•æˆªå›¾',
			'videoControls.zoomPercent' => ({required Object percent}) => 'ç¼©æ”¾ ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'éŸ³é‡ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'éœ€è¦ Android 8.0 æˆ–æ›´é«˜ç‰ˆæœ¬',
			'videoControls.pipErrors.iosVersion' => 'éœ€è¦ iOS 15.0 æˆ–æ›´é«˜ç‰ˆæœ¬',
			'videoControls.pipErrors.permissionDisabled' => 'ç”»ä¸­ç”»å·²ç¦ç”¨ã€‚è¯·åœ¨ç³»ç»Ÿè®¾ç½®ä¸­å¯ç”¨ã€‚',
			'videoControls.pipErrors.notSupported' => 'æ­¤è®¾å¤‡ä¸æ”¯æŒç”»ä¸­ç”»æ¨¡å¼',
			'videoControls.pipErrors.voSwitchFailed' => 'æ— æ³•åˆ‡æ¢ç”»ä¸­ç”»çš„è§†é¢‘è¾“å‡º',
			'videoControls.pipErrors.failed' => 'ç”»ä¸­ç”»å¯åŠ¨å¤±è´¥',
			'videoControls.pipErrors.prepareFailed' => 'æ— æ³•å‡†å¤‡ç”»ä¸­ç”»',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'å‘ç”Ÿé”™è¯¯ï¼š${error}',
			'videoControls.chapters' => 'ç« èŠ‚',
			'videoControls.noChaptersAvailable' => 'æ²¡æœ‰å¯ç”¨çš„ç« èŠ‚',
			'videoControls.queue' => 'æ’­æ”¾é˜Ÿåˆ—',
			'videoControls.noQueueItems' => 'é˜Ÿåˆ—ä¸­æ²¡æœ‰é¡¹ç›®',
			'videoControls.noAudioDevicesAvailable' => 'æ²¡æœ‰å¯ç”¨çš„éŸ³é¢‘è®¾å¤‡',
			'videoControls.searchSubtitles' => 'æœç´¢å­—å¹•',
			'videoControls.language' => 'è¯­è¨€',
			'videoControls.noSubtitlesFound' => 'æœªæ‰¾åˆ°å­—å¹•',
			'videoControls.subtitleDownloaded' => 'å­—å¹•å·²ä¸‹è½½',
			'videoControls.subtitleDownloadedNotApplied' => 'å­—å¹•å·²ä¸‹è½½ï¼Œä½†æ— æ³•é€‰æ‹©',
			'videoControls.subtitleDownloadFailed' => 'å­—å¹•ä¸‹è½½å¤±è´¥',
			'videoControls.subtitleDownloadTimedOut' => 'å­—å¹•æœªåŠæ—¶å‡ºçŽ°ï¼Œä¸‹è½½å¯èƒ½å·²å¤±è´¥',
			'videoControls.searchLanguages' => 'æœç´¢è¯­è¨€â€¦',
			'videoControls.skipIntro' => 'è·³è¿‡ç‰‡å¤´',
			'videoControls.skipCredits' => 'è·³è¿‡ç‰‡å°¾',
			'videoControls.nextEpisode' => 'ä¸‹ä¸€é›†',
			'videoControls.subtitleTrack' => ({required Object n}) => 'è½¨é“ ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'å­—å¹• ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label}ï¼ˆå¼ºåˆ¶ï¼‰',
			'videoControls.osdSubtitlesOff' => 'å­—å¹•ï¼šå…³é—­',
			'videoControls.osdSubtitles' => ({required Object track}) => 'å­—å¹•ï¼š${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'éŸ³é¢‘ï¼š${track}',
			'messages.markedAsWatched' => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹',
			'messages.markedAsUnwatched' => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹',
			'messages.markedAsWatchedOffline' => 'å·²æ ‡è®°ä¸ºå·²è§‚çœ‹ï¼ˆå°†åœ¨è”ç½‘æ—¶åŒæ­¥ï¼‰',
			'messages.markedAsUnwatchedOffline' => 'å·²æ ‡è®°ä¸ºæœªè§‚çœ‹ï¼ˆå°†åœ¨è”ç½‘æ—¶åŒæ­¥ï¼‰',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'å·²è‡ªåŠ¨ç§»é™¤ï¼š${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'å·²è‡ªåŠ¨ç§»é™¤ ${n} ä¸ªçœ‹è¿‡çš„ä¸‹è½½', ), 
			'messages.removedFromContinueWatching' => 'å·²ä»Žç»§ç»­è§‚çœ‹ä¸­ç§»é™¤',
			'messages.errorLoading' => ({required Object error}) => 'å‡ºé”™ï¼š${error}',
			'messages.searchPartialResults' => 'éƒ¨åˆ†åª’ä½“æœåŠ¡å™¨æ— æ³•æœç´¢ã€‚æ­£åœ¨æ˜¾ç¤ºå¯ç”¨çš„ç»“æžœã€‚',
			'messages.streamInterrupted' => 'è§†é¢‘æµå·²ä¸­æ–­ã€‚æŒ‰æ’­æ”¾é”®æˆ–æ‹–åŠ¨è¿›åº¦æ¡é‡è¯•ã€‚',
			'messages.liveStreamInterrupted' => 'ç›´æ’­æµå·²ä¸­æ–­ã€‚æŒ‰æ’­æ”¾é”®é‡è¯•ã€‚',
			'messages.fileInfoNotAvailable' => 'æ–‡ä»¶ä¿¡æ¯ä¸å¯ç”¨',
			'messages.playbackAuthenticationRequired' => 'è¯·é‡æ–°ç™»å½•åª’ä½“æœåŠ¡å™¨ä»¥æ’­æ”¾æ­¤é¡¹ç›®ã€‚',
			'messages.playbackServerUnavailable' => 'åª’ä½“æœåŠ¡å™¨ä¸å¯ç”¨ã€‚è¯·ç¨åŽé‡è¯•ã€‚',
			'messages.playbackDataInvalid' => 'æœåŠ¡å™¨è¿”å›žäº†æ— æ•ˆçš„æ’­æ”¾ä¿¡æ¯ã€‚',
			'messages.playbackCancelled' => 'æ’­æ”¾å·²å–æ¶ˆã€‚',
			'messages.playbackFailed' => 'æ— æ³•å¼€å§‹æ’­æ”¾ã€‚',
			'messages.playbackFailedDetail' => ({required Object error}) => 'æ— æ³•å¼€å§‹æ’­æ”¾ï¼š${error}',
			'messages.audioOutputFailed' => 'éŸ³é¢‘è¾“å‡ºåœæ­¢å“åº”ã€‚è¯·æ£€æŸ¥ç”µè§†æˆ–åŠŸæ”¾çš„éŸ³é¢‘è¿žæŽ¥ï¼›å¦‚æžœå…¶ä»–åº”ç”¨ä¹Ÿæ²¡æœ‰å£°éŸ³ï¼Œè¯·é‡å¯è®¾å¤‡ã€‚',
			'messages.mediaUnavailable' => 'æ­¤å†…å®¹ä¸å†å¯ç”¨ã€‚',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'åŠ è½½æ–‡ä»¶ä¿¡æ¯æ—¶å‡ºé”™ï¼š${error}',
			'messages.errorLoadingSeries' => 'åŠ è½½å‰§é›†æ—¶å‡ºé”™',
			'messages.musicNotSupported' => 'å°šä¸æ”¯æŒæ’­æ”¾éŸ³ä¹',
			'messages.noDescriptionAvailable' => 'æš‚æ— æè¿°',
			'messages.noProfilesAvailable' => 'æ²¡æœ‰å¯ç”¨çš„ç”¨æˆ·èµ„æ–™',
			'messages.contactAdminForProfiles' => 'è¯·è”ç³»æœåŠ¡å™¨ç®¡ç†å‘˜æ·»åŠ ç”¨æˆ·èµ„æ–™',
			'messages.unableToDetermineLibrarySection' => 'æ— æ³•ç¡®å®šæ­¤é¡¹ç›®æ‰€å±žçš„åª’ä½“åº“',
			'messages.logsCleared' => 'æ—¥å¿—å·²æ¸…é™¤',
			'messages.logsCopied' => 'æ—¥å¿—å·²å¤åˆ¶åˆ°å‰ªè´´æ¿',
			'messages.noLogsAvailable' => 'æ²¡æœ‰å¯ç”¨æ—¥å¿—',
			'messages.libraryScanning' => ({required Object title}) => 'æ­£åœ¨æ‰«æâ€œ${title}â€â€¦',
			'messages.libraryScanStarted' => ({required Object title}) => 'å·²å¼€å§‹æ‰«æâ€œ${title}â€åª’ä½“åº“',
			'messages.libraryScanFailed' => ({required Object error}) => 'æ— æ³•æ‰«æåª’ä½“åº“ï¼š${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'æ­£åœ¨åˆ·æ–°â€œ${title}â€çš„å…ƒæ•°æ®â€¦',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'å·²å¼€å§‹åˆ·æ–°â€œ${title}â€çš„å…ƒæ•°æ®',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'æ— æ³•åˆ·æ–°å…ƒæ•°æ®ï¼š${error}',
			'messages.logoutConfirm' => 'ç¡®å®šè¦é€€å‡ºç™»å½•å—ï¼Ÿ',
			'messages.noSeasonsFound' => 'æœªæ‰¾åˆ°å­£',
			'messages.seasonsLoadFailed' => 'æ— æ³•åŠ è½½å­£',
			'messages.noEpisodesFound' => 'åœ¨ç¬¬ä¸€å­£ä¸­æœªæ‰¾åˆ°å‰§é›†',
			'messages.noEpisodesFoundGeneral' => 'æœªæ‰¾åˆ°å‰§é›†',
			'messages.episodesLoadFailed' => 'æ— æ³•åŠ è½½å‰§é›†',
			'messages.noResultsFound' => 'æœªæ‰¾åˆ°ç»“æžœ',
			'messages.sleepTimerSet' => ({required Object label}) => 'ç¡çœ å®šæ—¶å™¨å·²è®¾ç½®ä¸º ${label}',
			'messages.noItemsAvailable' => 'æ²¡æœ‰å¯ç”¨çš„é¡¹ç›®',
			'messages.failedToCreatePlayQueueNoItems' => 'åˆ›å»ºæ’­æ”¾é˜Ÿåˆ—å¤±è´¥ï¼šæ²¡æœ‰å¯ç”¨é¡¹ç›®',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'æ— æ³•æ‰§è¡Œâ€œ${action}â€ï¼š${error}',
			'messages.switchingToCompatiblePlayer' => 'æ­£åœ¨åˆ‡æ¢åˆ°å…¼å®¹çš„æ’­æ”¾å™¨â€¦',
			'messages.serverLimitTitle' => 'æ’­æ”¾å¤±è´¥',
			'messages.serverLimitBody' => 'æœåŠ¡å™¨é”™è¯¯ï¼ˆHTTP 500ï¼‰ã€‚æ­¤æ¬¡ä¼šè¯å¯èƒ½å› å¸¦å®½æˆ–è½¬ç é™åˆ¶è€Œè¢«æ‹’ç»ã€‚è¯·è”ç³»æœåŠ¡å™¨æ‰€æœ‰è€…è°ƒæ•´é™åˆ¶ã€‚',
			'messages.mediaUnreadableTitle' => 'æ–‡ä»¶ä¸å¯ç”¨',
			'messages.mediaUnreadableBody' => 'æœåŠ¡å™¨æ‰¾åˆ°äº†æ­¤é¡¹ç›®ï¼Œä½†æ— æ³•è¯»å–å…¶æ–‡ä»¶ï¼ˆHTTP 404ï¼‰ã€‚æ–‡ä»¶å¯èƒ½å·²è¢«ç§»åŠ¨ã€åˆ é™¤ï¼Œæˆ–å…¶å­˜å‚¨å·²ç¦»çº¿ã€‚è¯·è”ç³»æœåŠ¡å™¨ç®¡ç†å‘˜æ£€æŸ¥æ–‡ä»¶å¹¶é‡æ–°æ‰«æåª’ä½“åº“ã€‚',
			'messages.serverBusyTitle' => 'è§†é¢‘æµä¸å¯ç”¨',
			'messages.serverBusyBody' => 'æœåŠ¡å™¨æŒç»­æ‹’ç»ä¼ è¾“æ­¤æ–‡ä»¶ï¼ˆHTTP 503ï¼‰ã€‚æœåŠ¡å™¨å¯èƒ½æ­£åœ¨é‡å¯æˆ–æ­£å¿™ï¼Œä¹Ÿå¯èƒ½æ˜¯æ–‡ä»¶æ‰€åœ¨çš„å­˜å‚¨è®¾å¤‡å·²ç¦»çº¿ã€‚è¯·ç¨åŽé‡è¯•ï¼›å¦‚æžœé—®é¢˜æŒç»­å‡ºçŽ°ï¼Œè¯·è”ç³»æœåŠ¡å™¨æ‰€æœ‰è€…æ£€æŸ¥æœåŠ¡å™¨å’Œæ–‡ä»¶å­˜å‚¨è®¾å¤‡ã€‚',
			'messages.playbackNotAllowedTitle' => 'ä¸å…è®¸æ’­æ”¾',
			'messages.playbackNotAllowedBody' => 'æœåŠ¡å™¨æ‹’ç»ä¼ è¾“æ­¤é¡¹ç›®ï¼ˆHTTP 403ï¼‰ã€‚æ­¤è´¦æˆ·å¯èƒ½æ²¡æœ‰æ’­æ”¾æƒé™ï¼Œæˆ–æœåŠ¡å™¨å¯èƒ½ä»…å…è®¸åœ¨å…¶å±€åŸŸç½‘å†…æ’­æ”¾ã€‚',
			'messages.logsUploaded' => 'æ—¥å¿—å·²ä¸Šä¼ ',
			'messages.logsUploadFailed' => 'ä¸Šä¼ æ—¥å¿—å¤±è´¥',
			'messages.logId' => 'æ—¥å¿— ID',
			'messages.burnedSubtitlesUseMenu' => 'å­—å¹•å·²çƒ§å½•åˆ°æ­¤è§†é¢‘æµä¸­ã€‚è¯·ä»Žå­—å¹•èœå•ä¸­æ›´æ”¹ã€‚',
			'messages.noVideoUrl' => 'æ²¡æœ‰å¯ç”¨çš„è§†é¢‘ URL',
			'messages.playbackNoMediaSources' => 'æœåŠ¡å™¨æœªè¿”å›žå¯æ’­æ”¾çš„åª’ä½“æº',
			'messages.playbackDataNotPrepared' => 'æ’­æ”¾æ•°æ®å°šæœªå‡†å¤‡å°±ç»ªæ—¶ä¾¿å¼€å§‹äº†æ’­æ”¾',
			'messages.streamSelectionUnavailable' => 'æ­¤åª’ä½“æºä¸æ”¯æŒé€‰æ‹©è§†é¢‘æµ',
			'messages.streamSelectionFailed' => 'æ— æ³•åº”ç”¨æ‰€é€‰è§†é¢‘æµ',
			'messages.trackSelectionNotRemembered' => 'æ­¤è½¨é“é€‰æ‹©ä»…å¯¹å½“å‰æ’­æ”¾ç”Ÿæ•ˆã€‚',
			'messages.serverUnavailableForProfile' => 'æ²¡æœ‰å¯ä¾›å½“å‰ç”¨æˆ·èµ„æ–™ä½¿ç”¨çš„æœåŠ¡å™¨',
			'subtitlingStyling.text' => 'æ–‡æœ¬',
			'subtitlingStyling.border' => 'è¾¹æ¡†',
			'subtitlingStyling.background' => 'èƒŒæ™¯',
			'subtitlingStyling.fontSize' => 'å­—å·',
			'subtitlingStyling.textColor' => 'æ–‡æœ¬é¢œè‰²',
			'subtitlingStyling.borderSize' => 'è¾¹æ¡†å¤§å°',
			'subtitlingStyling.borderColor' => 'è¾¹æ¡†é¢œè‰²',
			'subtitlingStyling.backgroundOpacity' => 'èƒŒæ™¯ä¸é€æ˜Žåº¦',
			'subtitlingStyling.backgroundColor' => 'èƒŒæ™¯é¢œè‰²',
			'subtitlingStyling.position' => 'ä½ç½®',
			'subtitlingStyling.assOverride' => 'ASS æ ·å¼è¦†ç›–',
			'subtitlingStyling.overrideScale' => 'ç¼©æ”¾',
			'subtitlingStyling.overrideForce' => 'å¼ºåˆ¶',
			'subtitlingStyling.overrideStrip' => 'ç§»é™¤æ ·å¼',
			'subtitlingStyling.positionTop' => 'é¡¶éƒ¨',
			'subtitlingStyling.positionBottom' => 'åº•éƒ¨',
			'subtitlingStyling.useMargins' => 'ä½¿ç”¨è¾¹è·',
			'subtitlingStyling.useMarginsDescription' => 'å…è®¸æ–‡å­—å­—å¹•æ˜¾ç¤ºåœ¨è§†é¢‘ç”»é¢ä¹‹å¤–çš„åŒºåŸŸã€‚æ ·å¼å­—å¹•å¯èƒ½ä¿ç•™å…¶åŽŸå§‹ä½ç½®ã€‚',
			'subtitlingStyling.anchorToScreen' => 'é”šå®šåˆ°å±å¹•',
			'subtitlingStyling.anchorToScreenDescription' => 'åœ¨å®½å±è§†é¢‘ä¸‹æ–¹çš„é»‘è¾¹ä¸­æ˜¾ç¤ºæ–‡æœ¬å­—å¹•',
			'subtitlingStyling.bold' => 'ç²—ä½“',
			'subtitlingStyling.italic' => 'æ–œä½“',
			'subtitlingStyling.renderResolution' => 'æ¸²æŸ“åˆ†è¾¨çŽ‡',
			'subtitlingStyling.renderResolutionScreen' => 'å±å¹•åˆ†è¾¨çŽ‡',
			'subtitlingStyling.renderResolutionVideo' => 'è§†é¢‘åˆ†è¾¨çŽ‡',
			'mpvConfig.title' => 'mpv é…ç½®',
			'mpvConfig.description' => 'é«˜çº§è§†é¢‘æ’­æ”¾å™¨è®¾ç½®',
			'mpvConfig.presets' => 'é¢„è®¾',
			'mpvConfig.noPresets' => 'æ²¡æœ‰ä¿å­˜çš„é¢„è®¾',
			'mpvConfig.saveAsPreset' => 'ä¿å­˜ä¸ºé¢„è®¾â€¦',
			'mpvConfig.presetName' => 'é¢„è®¾åç§°',
			'mpvConfig.presetNameHint' => 'è¾“å…¥æ­¤é¢„è®¾çš„åç§°',
			'mpvConfig.loadPreset' => 'åŠ è½½',
			'mpvConfig.deletePreset' => 'åˆ é™¤',
			'mpvConfig.presetSaved' => 'é¢„è®¾å·²ä¿å­˜',
			'mpvConfig.presetLoaded' => 'é¢„è®¾å·²åŠ è½½',
			'mpvConfig.presetDeleted' => 'é¢„è®¾å·²åˆ é™¤',
			'mpvConfig.confirmDeletePreset' => 'ç¡®å®šè¦åˆ é™¤æ­¤é¢„è®¾å—ï¼Ÿ',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'æ·»åŠ è¡Œ',
			'mpvConfig.removeLine' => 'ç§»é™¤è¡Œ',
			'mpvConfig.embeddedVoHint' => 'Linux ä¸Šä¼šå¿½ç•¥ voã€gpu-context å’Œ gpu-apiï¼šåµŒå…¥å¼è§†é¢‘å§‹ç»ˆé€šè¿‡è§†é¢‘å¹³é¢ä¸Šçš„ vo=libmpv æ¸²æŸ“ï¼Œè€Œ gpu-nextï¼ˆArtCNN ç­‰è®¡ç®—ç€è‰²å™¨éœ€è¦å®ƒï¼‰æ— æ³•ä»¥åµŒå…¥å¼æ–¹å¼è¿è¡Œã€‚',
			'dialog.confirmAction' => 'ç¡®è®¤æ“ä½œ',
			'profiles.addPlezyProfile' => 'æ·»åŠ  Frenzy ç”¨æˆ·èµ„æ–™',
			'profiles.switchingProfile' => 'æ­£åœ¨åˆ‡æ¢ç”¨æˆ·èµ„æ–™â€¦',
			'profiles.deleteThisProfileTitle' => 'åˆ é™¤æ­¤ç”¨æˆ·èµ„æ–™ï¼Ÿ',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'ç§»é™¤ ${displayName}ã€‚è¿žæŽ¥ä¸ä¼šå—å½±å“ã€‚',
			'profiles.active' => 'å½“å‰ä½¿ç”¨',
			'profiles.manage' => 'ç®¡ç†',
			'profiles.delete' => 'åˆ é™¤',
			'profiles.signOut' => 'é€€å‡ºç™»å½•',
			'profiles.signOutPlexTitle' => 'é€€å‡º Plex ç™»å½•ï¼Ÿ',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'è¦ç§»é™¤ ${displayName} å’Œæ‰€æœ‰ Plex Home ç”¨æˆ·å—ï¼Ÿå¯éšæ—¶é‡æ–°ç™»å½•ã€‚',
			'profiles.signOutPlexDeleteDownloads' => 'åŒæ—¶åˆ é™¤ä¸‹è½½å†…å®¹',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'å¦åˆ™ä¸‹è½½å†…å®¹å°†ä¿ç•™åœ¨æ­¤è®¾å¤‡ä¸Šï¼Œå¹¶åœ¨ä½ é‡æ–°ç™»å½•æ­¤è´¦æˆ·æ—¶æ¢å¤ã€‚',
			'profiles.signedOutPlex' => 'å·²é€€å‡º Plex ç™»å½•ã€‚',
			'profiles.signOutFailed' => 'é€€å‡ºç™»å½•å¤±è´¥ã€‚',
			'profiles.sectionTitle' => 'ç”¨æˆ·èµ„æ–™',
			'profiles.summarySingle' => 'æ·»åŠ ç”¨æˆ·èµ„æ–™ï¼Œä»¥ä¾¿åŒæ—¶ä½¿ç”¨å—ç®¡ç†ç”¨æˆ·å’Œæœ¬åœ°ç”¨æˆ·èº«ä»½',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} ä¸ªç”¨æˆ·èµ„æ–™ Â· å½“å‰ï¼š${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} ä¸ªç”¨æˆ·èµ„æ–™',
			'profiles.removeConnectionTitle' => 'ç§»é™¤è¿žæŽ¥ï¼Ÿ',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'ç§»é™¤ ${displayName} å¯¹ ${connectionLabel} çš„è®¿é—®æƒé™ã€‚å…¶ä»–ç”¨æˆ·èµ„æ–™ä»å¯ä½¿ç”¨æ­¤è¿žæŽ¥ã€‚',
			'profiles.deleteProfileTitle' => 'åˆ é™¤ç”¨æˆ·èµ„æ–™ï¼Ÿ',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'ç§»é™¤ ${displayName} åŠå…¶è¿žæŽ¥ã€‚æœåŠ¡å™¨ä»å¯ä¾›å…¶ä»–ç”¨æˆ·èµ„æ–™ä½¿ç”¨ã€‚',
			'profiles.profileNameLabel' => 'ç”¨æˆ·èµ„æ–™åç§°',
			'profiles.pinProtectionLabel' => 'PIN ä¿æŠ¤',
			'profiles.pinManagedByPlex' => 'PIN ç”± Plex ç®¡ç†ã€‚åœ¨ plex.tv ä¸Šç¼–è¾‘ã€‚',
			'profiles.noPinSetEditOnPlex' => 'æœªè®¾ç½® PINã€‚å¦‚éœ€è®¾ç½®ï¼Œè¯·åœ¨ plex.tv ä¸Šç¼–è¾‘ Plex Home ç”¨æˆ·ã€‚',
			'profiles.setPin' => 'è®¾ç½® PIN',
			'profiles.setPinTitle' => 'è®¾ç½® PIN',
			'profiles.confirmPinTitle' => 'ç¡®è®¤ PIN',
			'profiles.pinSet' => 'å·²è®¾ç½® PIN',
			'profiles.changePin' => 'æ›´æ”¹',
			'profiles.removePin' => 'ç§»é™¤',
			'profiles.connectionsLabel' => 'è¿žæŽ¥',
			'profiles.add' => 'æ·»åŠ ',
			'profiles.deleteProfileButton' => 'åˆ é™¤ç”¨æˆ·èµ„æ–™',
			'profiles.noConnectionsHint' => 'æ²¡æœ‰è¿žæŽ¥ â€” è¯·æ·»åŠ è¿žæŽ¥ä»¥ä½¿ç”¨æ­¤ç”¨æˆ·èµ„æ–™ã€‚',
			'profiles.noConnections' => 'æ²¡æœ‰è¿žæŽ¥',
			'profiles.plexHomeAccount' => 'Plex Home è´¦æˆ·',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex è´¦æˆ·ï¼š${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} è´¦æˆ·ä¸‹çš„ ${user}',
			'profiles.connectionDefault' => 'é»˜è®¤',
			'profiles.connectionAs' => ({required Object displayName}) => 'ä»¥ ${displayName} èº«ä»½',
			'profiles.makeDefault' => 'è®¾ä¸ºé»˜è®¤',
			'profiles.removeConnection' => 'ç§»é™¤',
			'profiles.profileRenamed' => 'ç”¨æˆ·èµ„æ–™å·²é‡å‘½åã€‚',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'æ·»åŠ åˆ° ${displayName}',
			'profiles.borrowExplain' => 'ä½¿ç”¨å¦ä¸€ä¸ªç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥ã€‚å— PIN ä¿æŠ¤çš„ç”¨æˆ·èµ„æ–™éœ€è¦è¾“å…¥ PINã€‚',
			'profiles.borrowEmpty' => 'æš‚æ— å¯ç”¨è¿žæŽ¥ã€‚',
			'profiles.borrowEmptySubtitle' => 'è¯·å…ˆå°† Plexã€Jellyfin æˆ– Emby è¿žæŽ¥åˆ°å¦ä¸€ä¸ªç”¨æˆ·èµ„æ–™ã€‚',
			'profiles.borrowLoadFailed' => 'æ— æ³•åŠ è½½å¯ç”¨è¿žæŽ¥ã€‚è¯·é‡è¯•ã€‚',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'æ¥è‡ª ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'è¿žæŽ¥å·²æ·»åŠ ã€‚',
			'profiles.borrowFailed' => 'æ— æ³•æ·»åŠ è¿žæŽ¥ã€‚',
			'profiles.incorrectPin' => 'PIN ä¸æ­£ç¡®ã€‚',
			'profiles.incorrectPinTryAgain' => 'PIN ä¸æ­£ç¡®ã€‚è¯·é‡è¯•ã€‚',
			'profiles.sourceProfileMissingParentAccount' => 'æºç”¨æˆ·èµ„æ–™ç¼ºå°‘å…³è”çš„ä¸»è´¦æˆ·ã€‚',
			'profiles.failedToLoadHomeUsers' => 'æ— æ³•åŠ è½½æ‚¨çš„ Plex Home ç”¨æˆ·ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚',
			'profiles.failedToVerifyPin' => 'æ— æ³•éªŒè¯ PINã€‚',
			'profiles.newProfile' => 'æ–°å»ºç”¨æˆ·èµ„æ–™',
			'profiles.profileNameHint' => 'ä¾‹å¦‚ï¼šè®¿å®¢ã€å„¿ç«¥ã€å®¢åŽ…',
			'profiles.pinProtectionOptional' => 'PIN ä¿æŠ¤ï¼ˆå¯é€‰ï¼‰',
			'profiles.pinExplain' => 'åˆ‡æ¢ç”¨æˆ·èµ„æ–™æ—¶éœ€è¦è¾“å…¥ 4 ä½ PINã€‚',
			'profiles.continueButton' => 'ç»§ç»­',
			'profiles.pinsDontMatch' => 'PIN ä¸åŒ¹é…',
			'profiles.tokenIdentityMismatch' => 'Plex ç”¨æˆ·èµ„æ–™ä»¤ç‰Œè§£æžåˆ°äº†éžé¢„æœŸæœåŠ¡å™¨',
			'connections.sectionTitle' => 'è¿žæŽ¥',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'æ·»åŠ è¿žæŽ¥',
			'connections.addConnectionSubtitleNoProfile' => 'ä½¿ç”¨ Plex ç™»å½•ï¼Œæˆ–è¿žæŽ¥ Jellyfin æˆ– Emby æœåŠ¡å™¨',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'æ·»åŠ åˆ° ${displayName}ï¼šPlexã€Jellyfinã€Embyï¼Œæˆ–å…¶ä»–ç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} çš„ä¼šè¯å·²è¿‡æœŸ',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} ä¸ªæœåŠ¡å™¨çš„ä¼šè¯å·²è¿‡æœŸ',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} æ‹’ç»æ­¤è´¦æˆ·è®¿é—®',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} å°æœåŠ¡å™¨æ‹’ç»æ­¤è´¦æˆ·è®¿é—®',
			'connections.signInAgain' => 'é‡æ–°ç™»å½•',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'ç¼–è¾‘ ${product} è¿žæŽ¥',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'ä¸º ${serverName} æ·»åŠ æˆ–ç§»é™¤ URLã€‚Frenzy ä¼šä½¿ç”¨å»¶è¿Ÿæœ€ä½Žä¸”å¯è®¿é—®çš„ URLã€‚',
			'accountPreferences.sectionTitle' => 'è´¦æˆ·åå¥½',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'éŸ³é¢‘ã€å­—å¹•å’Œåª’ä½“åº“é€‰é¡¹å·²ä¿å­˜åœ¨ ${account} ä¸Š',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'éŸ³é¢‘ã€å­—å¹•å’Œåª’ä½“åº“é€‰é¡¹å·²ä¿å­˜åœ¨ ${count} ä¸ªè´¦æˆ·ä¸Š',
			'accountPreferences.pickAccount' => 'æ¯ä¸ªè´¦æˆ·éƒ½ä¿å­˜è‡ªå·±çš„åå¥½è®¾ç½®ã€‚é€‰æ‹©è¦ç¼–è¾‘çš„è´¦æˆ·ã€‚',
			'accountPreferences.storedOnAccount' => 'è¿™äº›é€‰é¡¹ä¿å­˜åœ¨è´¦æˆ·æœ¬èº«ï¼Œå› æ­¤æ‰€æœ‰ç™»å½•è¯¥è´¦æˆ·çš„åº”ç”¨éƒ½ä¼šä½¿ç”¨å®ƒä»¬â€”â€”åŒ…æ‹¬ä½ å…¶ä»–è®¾å¤‡ä¸Šçš„ Frenzyã€‚',
			'accountPreferences.noAccounts' => 'æ²¡æœ‰å¯é…ç½®çš„è´¦æˆ·',
			'accountPreferences.noAccountsHint' => 'ç™»å½• Plexï¼Œæˆ–è¿žæŽ¥ Jellyfin æˆ– Emby æœåŠ¡å™¨ï¼Œè¯¥è´¦æˆ·ä¸Šä¿å­˜çš„åå¥½è®¾ç½®å°±ä¼šæ˜¾ç¤ºåœ¨è¿™é‡Œã€‚',
			'accountPreferences.unavailable' => 'æ— æ³•è®¿é—®æ­¤è´¦æˆ·',
			'accountPreferences.loadFailed' => 'æ— æ³•åŠ è½½è¿™äº›åå¥½è®¾ç½®',
			'accountPreferences.noPreference' => 'æ— åå¥½',
			'accountPreferences.notSet' => 'æœªè®¾ç½®',
			'accountPreferences.groups.audioAndSubtitles' => 'éŸ³é¢‘ä¸Žå­—å¹•',
			'accountPreferences.groups.libraryDisplay' => 'åª’ä½“åº“',
			'accountPreferences.groups.personalMedia' => 'ä¸ªäººåª’ä½“',
			'accountPreferences.preferredAudioLanguage' => 'é¦–é€‰éŸ³é¢‘è¯­è¨€',
			'accountPreferences.autoSelectAudio' => 'æŒ‰è¯­è¨€é€‰æ‹©éŸ³é¢‘',
			'accountPreferences.autoSelectAudioDescription' => 'å…³é—­åŽä¿ç•™æ–‡ä»¶æ ‡è®°ä¸ºé»˜è®¤çš„éŸ³è½¨ã€‚',
			'accountPreferences.preferredSubtitleLanguage' => 'é¦–é€‰å­—å¹•è¯­è¨€',
			'accountPreferences.subtitleMode' => 'å¼€å¯å­—å¹•',
			'accountPreferences.subtitleModes.none' => 'æ‰‹åŠ¨é€‰æ‹©',
			'accountPreferences.subtitleModes.noneDescription' => 'ä»Žä¸è‡ªåŠ¨æ‰“å¼€å­—å¹•ã€‚',
			'accountPreferences.subtitleModes.defaultMode' => 'éµå¾ªè½¨é“æ ‡è®°',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'ä½¿ç”¨å­˜å‚¨åœ¨å„å­—å¹•è½¨é“ä¸Šçš„é»˜è®¤å’Œå¼ºåˆ¶æ ‡è®°ã€‚',
			'accountPreferences.subtitleModes.always' => 'å§‹ç»ˆå¯ç”¨',
			'accountPreferences.subtitleModes.alwaysDescription' => 'åªè¦æœ‰é¦–é€‰è¯­è¨€çš„å­—å¹•è½¨é“å°±å°†å…¶æ‰“å¼€ã€‚',
			'accountPreferences.subtitleModes.onlyForced' => 'ä»…å¼ºåˆ¶å­—å¹•',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'åªåŠ è½½æ ‡è®°ä¸ºå¼ºåˆ¶çš„è½¨é“ã€‚',
			'accountPreferences.subtitleModes.smart' => 'å¤–è¯­éŸ³é¢‘æ—¶æ˜¾ç¤º',
			'accountPreferences.subtitleModes.smartDescription' => 'ä»…åœ¨éŸ³é¢‘ä¸ºå…¶ä»–è¯­è¨€æ—¶æ‰“å¼€å­—å¹•ã€‚',
			'accountPreferences.subtitleAccessibility' => 'SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'ä¼˜å…ˆéž SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'ä¼˜å…ˆ SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'ä»… SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'ä»…éž SDH å­—å¹•',
			'accountPreferences.forcedSubtitles' => 'å¼ºåˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'ä¼˜å…ˆéžå¼ºåˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'ä¼˜å…ˆå¼ºåˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'ä»…å¼ºåˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'ä»…éžå¼ºåˆ¶å­—å¹•',
			'accountPreferences.displayMissingEpisodes' => 'æ˜¾ç¤ºç¼ºå¤±å‰§é›†',
			'accountPreferences.displayMissingEpisodesDescription' => 'åˆ—å‡ºæœåŠ¡å™¨çŸ¥é“ä½†æ²¡æœ‰å¯¹åº”æ–‡ä»¶çš„å‰§é›†ã€‚',
			'accountPreferences.hidePlayedInLatest' => 'åœ¨â€œæœ€æ–°â€ä¸­éšè—å·²è§‚çœ‹é¡¹ç›®',
			'accountPreferences.hidePlayedInLatestDescription' => 'å°†ä½ å·²ç»çœ‹è¿‡çš„é¡¹ç›®ä»ŽæœåŠ¡å™¨çš„â€œæœ€æ–°â€åˆ—è¡¨ä¸­ç§»é™¤ã€‚',
			'accountPreferences.displayCollectionsView' => 'æ˜¾ç¤ºåˆé›†è§†å›¾',
			'accountPreferences.displayCollectionsViewDescription' => 'åœ¨åª’ä½“åº“ä¹‹å¤–æä¾›æœåŠ¡å™¨çš„åˆé›†è§†å›¾ã€‚',
			'accountPreferences.rewatchingInNextUp' => 'åœ¨â€œæŽ¥ä¸‹æ¥â€ä¸­ä¿ç•™é‡çœ‹çš„å‰§é›†',
			'accountPreferences.rewatchingInNextUpDescription' => 'çœ‹å®Œä¸€éƒ¨å‰§é›†åŽå†æ¬¡å¼€å§‹è§‚çœ‹æ—¶ï¼Œâ€œæŽ¥ä¸‹æ¥â€ä¼šè·Ÿéšé‡çœ‹è¿›åº¦ï¼Œè€Œä¸æ˜¯å°†å‰§é›†ç§»é™¤ã€‚',
			'accountPreferences.watchedIndicator' => 'å·²è§‚çœ‹æ ‡è®°',
			'accountPreferences.watchedIndicatorOptions.none' => 'ä»Žä¸',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'ç”µå½±å’Œç”µè§†å‰§',
			'accountPreferences.watchedIndicatorOptions.movies' => 'ä»…ç”µå½±',
			'accountPreferences.watchedIndicatorOptions.shows' => 'ä»…ç”µè§†å‰§',
			'accountPreferences.mediaReviewsVisibility' => 'è¯„åˆ†ä¸Žè¯„è®º',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ç”¨æˆ·å’Œå½±è¯„äºº',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'ä»…ç”¨æˆ·',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'ä»…å½±è¯„äºº',
			'accountPreferences.mediaReviewsOptions.nobody' => 'éšè—',
			'discover.title' => 'å‘çŽ°',
			'discover.noContentAvailable' => 'æ²¡æœ‰å¯ç”¨å†…å®¹',
			'discover.addMediaToLibraries' => 'è¯·å‘ä½ çš„åª’ä½“åº“æ·»åŠ ä¸€äº›åª’ä½“',
			'discover.continueWatching' => 'ç»§ç»­è§‚çœ‹',
			'discover.continueWatchingIn' => ({required Object library}) => '${library} ä¸­ç»§ç»­è§‚çœ‹',
			'discover.nextUp' => 'æŽ¥ä¸‹æ¥',
			'discover.nextUpIn' => ({required Object library}) => '${library} ä¸­æŽ¥ä¸‹æ¥',
			'discover.recentlyAdded' => 'æœ€è¿‘æ·»åŠ ',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library} ä¸­æœ€è¿‘æ·»åŠ ',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library} ä¸­çš„æœ€æ–°ä¸“è¾‘',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library} ä¸­æœ€è¿‘æ’­æ”¾',
			'discover.mostPlayedIn' => ({required Object library}) => '${library} ä¸­æœ€å¸¸æ’­æ”¾',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'æ¦‚è¿°',
			'discover.cast' => 'æ¼”å‘˜è¡¨',
			'discover.extras' => 'é¢„å‘Šç‰‡ä¸ŽèŠ±çµ®',
			'discover.studio' => 'åˆ¶ä½œå…¬å¸',
			'discover.rating' => 'å¹´é¾„åˆ†çº§',
			'discover.director' => 'å¯¼æ¼”',
			'discover.directors' => 'å¯¼æ¼”',
			'discover.movie' => 'ç”µå½±',
			'discover.tvShow' => 'ç”µè§†å‰§',
			'discover.minutesLeft' => ({required Object minutes}) => 'å‰©ä½™ ${minutes} åˆ†é’Ÿ',
			'discover.moreLikeThis' => 'æ›´å¤šç±»ä¼¼å†…å®¹',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} ä¸ªæ ‡é¢˜', ), 
			'discover.person.born' => 'å‡ºç”Ÿ',
			'discover.person.died' => 'é€ä¸–',
			'discover.person.birthplace' => 'å‡ºç”Ÿåœ°',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date}ï¼ˆ${age} å²ï¼‰',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date}ï¼ˆäº«å¹´ ${age} å²ï¼‰',
			'errors.searchFailed' => ({required Object error}) => 'æœç´¢å¤±è´¥ï¼š${error}',
			'errors.searchUnavailable' => 'æœç´¢æ— æ³•è¿žæŽ¥ä»»ä½•åª’ä½“æœåŠ¡å™¨ã€‚',
			'errors.connectionTimeout' => ({required Object context}) => 'åŠ è½½ ${context} æ—¶è¿žæŽ¥è¶…æ—¶',
			'errors.connectionFailed' => 'æ— æ³•è¿žæŽ¥åˆ°åª’ä½“æœåŠ¡å™¨',
			'errors.unableToLoad' => ({required Object context}) => 'æ— æ³•åŠ è½½${context}ã€‚è¯·é‡è¯•ã€‚',
			'errors.noClientAvailable' => 'æ²¡æœ‰å¯ç”¨å®¢æˆ·ç«¯',
			'errors.pleaseEnterToken' => 'è¯·è¾“å…¥ä¸€ä¸ªä»¤ç‰Œ',
			'errors.invalidToken' => 'ä»¤ç‰Œæ— æ•ˆ',
			'errors.failedToVerifyToken' => ({required Object error}) => 'æ— æ³•éªŒè¯ä»¤ç‰Œï¼š${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'æ— æ³•åˆ‡æ¢åˆ° ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'æ— æ³•åˆ é™¤ ${displayName}',
			'errors.failedToRate' => 'æ— æ³•æ›´æ–°è¯„åˆ†',
			'errors.reasonTimedOut' => 'è¿žæŽ¥è¶…æ—¶',
			'errors.reasonUnreachable' => 'æ— æ³•è¿žæŽ¥åˆ°æœåŠ¡å™¨',
			'errors.reasonRefused' => 'æœåŠ¡å™¨æ‹’ç»äº†æ­¤è¯·æ±‚',
			'errors.reasonNotFound' => 'è¯¥é¡¹ç›®å·²ä¸åœ¨æœåŠ¡å™¨ä¸Š',
			'errors.reasonServerError' => 'æœåŠ¡å™¨æŠ¥å‘Šäº†ä¸€ä¸ªé”™è¯¯',
			'errors.reasonCancelled' => 'è¯·æ±‚å·²å–æ¶ˆ',
			'errors.reasonUnexpected' => 'å‘ç”Ÿäº†æ„å¤–é”™è¯¯',
			'libraries.title' => 'åª’ä½“åº“',
			'libraries.fallbackTitle' => 'åª’ä½“åº“',
			'libraries.scanLibraryFiles' => 'æ‰«æåª’ä½“åº“æ–‡ä»¶',
			'libraries.scanLibrary' => 'æ‰«æåª’ä½“åº“',
			'libraries.analyze' => 'åˆ†æž',
			'libraries.analyzeLibrary' => 'åˆ†æžåª’ä½“åº“',
			'libraries.refreshMetadata' => 'åˆ·æ–°å…ƒæ•°æ®',
			'libraries.emptyTrash' => 'æ¸…ç©ºå›žæ”¶ç«™',
			'libraries.emptyingTrash' => ({required Object title}) => 'æ­£åœ¨æ¸…ç©ºâ€œ${title}â€çš„å›žæ”¶ç«™â€¦',
			'libraries.trashEmptied' => ({required Object title}) => 'å·²æ¸…ç©ºâ€œ${title}â€çš„å›žæ”¶ç«™',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'æ— æ³•æ¸…ç©ºå›žæ”¶ç«™ï¼š${error}',
			'libraries.analyzing' => ({required Object title}) => 'æ­£åœ¨åˆ†æžâ€œ${title}â€â€¦',
			'libraries.analysisStarted' => ({required Object title}) => 'å·²å¼€å§‹åˆ†æžâ€œ${title}â€',
			'libraries.failedToAnalyze' => ({required Object error}) => 'æ— æ³•åˆ†æžåª’ä½“åº“ï¼š${error}',
			'libraries.noLibrariesFound' => 'æœªæ‰¾åˆ°åª’ä½“åº“',
			'libraries.allLibrariesHidden' => 'æ‰€æœ‰åª’ä½“åº“å·²éšè—',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'å·²éšè—çš„åª’ä½“åº“ (${count})',
			'libraries.thisLibraryIsEmpty' => 'æ­¤åª’ä½“åº“ä¸ºç©º',
			'libraries.noItemsMatchFilters' => 'æ²¡æœ‰é¡¹ç›®ç¬¦åˆå½“å‰ç­›é€‰æ¡ä»¶',
			'libraries.resetFilters' => 'é‡ç½®ç­›é€‰æ¡ä»¶',
			'libraries.all' => 'å…¨éƒ¨',
			'libraries.clearAll' => 'å…¨éƒ¨æ¸…é™¤',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'ç¡®å®šè¦æ‰«æâ€œ${title}â€å—ï¼Ÿ',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'ç¡®å®šè¦åˆ†æžâ€œ${title}â€å—ï¼Ÿ',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'ç¡®å®šè¦åˆ·æ–°â€œ${title}â€çš„å…ƒæ•°æ®å—ï¼Ÿ',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'ç¡®å®šè¦æ¸…ç©ºâ€œ${title}â€çš„å›žæ”¶ç«™å—ï¼Ÿ',
			'libraries.manageLibraries' => 'ç®¡ç†åª’ä½“åº“',
			'libraries.sort' => 'æŽ’åº',
			'libraries.sortBy' => 'æŽ’åºä¾æ®',
			'libraries.filters' => 'ç­›é€‰',
			'libraries.confirmActionMessage' => 'ç¡®å®šè¦æ‰§è¡Œæ­¤æ“ä½œå—ï¼Ÿ',
			'libraries.showLibrary' => 'æ˜¾ç¤ºåª’ä½“åº“',
			'libraries.hideLibrary' => 'éšè—åª’ä½“åº“',
			'libraries.libraryOptions' => 'åª’ä½“åº“é€‰é¡¹',
			'libraries.content' => 'åª’ä½“åº“å†…å®¹',
			'libraries.selectLibrary' => 'é€‰æ‹©åª’ä½“åº“',
			'libraries.filtersWithCount' => ({required Object count}) => 'ç­›é€‰å™¨ï¼ˆ${count}ï¼‰',
			'libraries.noRecommendations' => 'æš‚æ— æŽ¨è',
			'libraries.noCollections' => 'æ­¤åª’ä½“åº“ä¸­æ²¡æœ‰åˆé›†',
			'libraries.noFoldersFound' => 'æœªæ‰¾åˆ°æ–‡ä»¶å¤¹',
			'libraries.folders' => 'æ–‡ä»¶å¤¹',
			'libraries.tabs.recommended' => 'æŽ¨è',
			'libraries.tabs.browse' => 'æµè§ˆ',
			'libraries.tabs.collections' => 'åˆé›†',
			'libraries.tabs.playlists' => 'æ’­æ”¾åˆ—è¡¨',
			'libraries.groupings.title' => 'åˆ†ç»„',
			'libraries.groupings.all' => 'å…¨éƒ¨',
			'libraries.groupings.movies' => 'ç”µå½±',
			'libraries.groupings.shows' => 'å‰§é›†',
			'libraries.groupings.seasons' => 'å­£',
			'libraries.groupings.episodes' => 'é›†',
			'libraries.groupings.artists' => 'è‰ºæœ¯å®¶',
			'libraries.groupings.albums' => 'ä¸“è¾‘',
			'libraries.groupings.tracks' => 'æ›²ç›®',
			'libraries.groupings.folders' => 'æ–‡ä»¶å¤¹',
			'libraries.filterCategories.genre' => 'ç±»åž‹',
			'libraries.filterCategories.year' => 'å¹´ä»½',
			'libraries.filterCategories.contentRating' => 'å†…å®¹åˆ†çº§',
			'libraries.filterCategories.tag' => 'æ ‡ç­¾',
			'libraries.filterCategories.unwatched' => 'æœªè§‚çœ‹',
			'libraries.filterCategories.unplayed' => 'æœªæ’­æ”¾',
			'libraries.filterCategories.favorites' => 'æ”¶è—å¤¹',
			'libraries.filterCategories.filePath' => 'æ–‡ä»¶è·¯å¾„',
			'libraries.sortLabels.title' => 'æ ‡é¢˜',
			'libraries.sortLabels.dateAdded' => 'æ·»åŠ æ—¥æœŸ',
			'libraries.sortLabels.releaseDate' => 'å‘è¡Œæ—¥æœŸ',
			'libraries.sortLabels.rating' => 'è¯„åˆ†',
			'libraries.sortLabels.communityRating' => 'ç¤¾åŒºè¯„åˆ†',
			'libraries.sortLabels.criticRating' => 'å½±è¯„äººè¯„åˆ†',
			'libraries.sortLabels.userRating' => 'ç”¨æˆ·è¯„åˆ†',
			'libraries.sortLabels.datePlayed' => 'æ’­æ”¾æ—¥æœŸ',
			'libraries.sortLabels.playCount' => 'æ’­æ”¾æ¬¡æ•°',
			'libraries.sortLabels.productionYear' => 'åˆ¶ä½œå¹´ä»½',
			'libraries.sortLabels.runtime' => 'æ—¶é•¿',
			'libraries.sortLabels.officialRating' => 'å®˜æ–¹åˆ†çº§',
			'libraries.sortLabels.premiereDate' => 'é¦–æ˜ æ—¥æœŸ',
			'libraries.sortLabels.startDate' => 'å¼€å§‹æ—¥æœŸ',
			'libraries.sortLabels.airTime' => 'æ’­å‡ºæ—¶é—´',
			'libraries.sortLabels.studio' => 'åˆ¶ç‰‡å…¬å¸',
			'libraries.sortLabels.random' => 'éšæœº',
			'libraries.sortLabels.dateShared' => 'å…±äº«æ—¥æœŸ',
			'libraries.sortLabels.latestEpisodeAirDate' => 'æœ€æ–°ä¸€é›†æ’­å‡ºæ—¥æœŸ',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'æœ€æ–°ä¸€é›†æ·»åŠ æ—¥æœŸ',
			'libraries.sortLabels.dateDownloaded' => 'ä¸‹è½½æ—¥æœŸ',
			'libraries.sortLabels.size' => 'å¤§å°',
			'libraries.sortLabels.library' => 'åª’ä½“åº“',
			'libraries.advancedFilters.include' => 'åŒ…å«',
			'libraries.advancedFilters.exclude' => 'æŽ’é™¤',
			'libraries.advancedFilters.any' => 'ä¸é™',
			'libraries.advancedFilters.yes' => 'æ˜¯',
			'libraries.advancedFilters.no' => 'å¦',
			'libraries.advancedFilters.not' => ({required Object value}) => 'æŽ’é™¤ ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => 'å·²é€‰ ${count} é¡¹',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => 'å·²æŽ’é™¤ ${count} é¡¹',
			'libraries.advancedFilters.searchValues' => 'æœç´¢å€¼',
			'libraries.advancedFilters.noValues' => 'æ²¡æœ‰å¯é€‰å€¼',
			'libraries.advancedFilters.matchContains' => 'åŒ…å«',
			'libraries.advancedFilters.matchNotContains' => 'ä¸åŒ…å«',
			'libraries.advancedFilters.matchIs' => 'æ˜¯',
			'libraries.advancedFilters.matchIsNot' => 'ä¸æ˜¯',
			'libraries.advancedFilters.matchBeginsWith' => 'å¼€å¤´ä¸º',
			'libraries.advancedFilters.matchEndsWith' => 'ç»“å°¾ä¸º',
			'libraries.advancedFilters.textHint' => 'è¾“å…¥ä»¥åŒ¹é…',
			'libraries.advancedFilters.from' => 'ä»Ž',
			'libraries.advancedFilters.to' => 'è‡³',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} è‡³ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} åŠä»¥ä¸Š',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value} åŠä»¥ä¸‹',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'æœ€è¿‘ ${count} å¤©',
			'libraries.advancedFilters.dateLastYear' => 'è¿‡åŽ»ä¸€å¹´',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'æ—©äºŽ ${count} å¤©å‰',
			'libraries.advancedFilters.dateOlderThanYear' => 'æ—©äºŽä¸€å¹´å‰',
			'about.title' => 'å…³äºŽ',
			'about.openSourceLicenses' => 'å¼€æºè®¸å¯è¯',
			'about.versionLabel' => ({required Object version}) => 'ç‰ˆæœ¬ ${version}',
			'about.appDescription' => 'ä¸€æ¬¾ç²¾ç¾Žçš„ Flutter Plexã€Jellyfin å’Œ Emby å®¢æˆ·ç«¯',
			'about.viewLicensesDescription' => 'æŸ¥çœ‹ç¬¬ä¸‰æ–¹åº“çš„è®¸å¯è¯',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'æœªæ‰¾åˆ° ${username}ï¼ˆ${email}ï¼‰çš„æœåŠ¡å™¨',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'æ— æ³•åŠ è½½æœåŠ¡å™¨ï¼š${error}',
			'serverSelection.noValidServers' => 'æ­¤è´¦å·ä¸‹æœªæ‰¾åˆ°å¯ç”¨çš„æœåŠ¡å™¨',
			'hubDetail.title' => 'æ ‡é¢˜',
			'hubDetail.releaseYear' => 'å‘è¡Œå¹´ä»½',
			'hubDetail.dateAdded' => 'æ·»åŠ æ—¥æœŸ',
			'hubDetail.rating' => 'è¯„åˆ†',
			'hubDetail.noItemsFound' => 'æœªæ‰¾åˆ°é¡¹ç›®',
			'logs.clearLogs' => 'æ¸…é™¤æ—¥å¿—',
			'logs.copyLogs' => 'å¤åˆ¶æ—¥å¿—',
			'logs.uploadLogs' => 'ä¸Šä¼ æ—¥å¿—',
			'startup.failedTitle' => 'Frenzy æ— æ³•å¯åŠ¨',
			'startup.failedBody' => 'å¯åŠ¨è¿‡ç¨‹ä¸­å‡ºçŽ°é—®é¢˜ã€‚ä»¥ä¸‹è¯¦æƒ…æŒ‡å‡ºäº†å¤±è´¥çš„åŽŸå› ã€‚',
			'startup.failedBodyRepairable' => 'Frenzy çš„å·²ä¿å­˜è®¾ç½®æ–‡ä»¶å·²æŸåï¼Œå¿…é¡»å…ˆé‡å»ºæ‰èƒ½å¯åŠ¨ã€‚é‡è¯•æ²¡æœ‰ç”¨â€”â€”è¯·é€‰æ‹©â€œä¿®å¤å­˜å‚¨â€ã€‚',
			'startup.phaseLabel' => 'æ­¥éª¤',
			'startup.showDetails' => 'æ˜¾ç¤ºè¯¦æƒ…',
			'startup.hideDetails' => 'éšè—è¯¦æƒ…',
			'startup.copyDetails' => 'å¤åˆ¶è¯¦æƒ…',
			'startup.detailsCopied' => 'è¯¦æƒ…å·²å¤åˆ¶åˆ°å‰ªè´´æ¿',
			'startup.uploadDetails' => 'ä¸Šä¼ è¯¦æƒ…',
			'startup.repairStorage' => 'ä¿®å¤å­˜å‚¨',
			'startup.repairTitle' => 'ä¿®å¤å·²å­˜å‚¨çš„æ•°æ®ï¼Ÿ',
			'startup.repairBodyCommon' => 'Frenzy çš„è®¾ç½®æ–‡ä»¶å·²æŸåä¸”æ— æ³•è¯»å–ã€‚ä¿®å¤ä¼šå°†æ‰€æœ‰è®¾ç½®é‡ç½®ä¸ºé»˜è®¤å€¼ã€‚',
			'startup.repairBodyOneCredential' => 'æœ‰ä¸€é¡¹å·²ä¿å­˜çš„ç™»å½•ä¿¡æ¯å·²æŸåä¸”æ— æ³•è¯»å–ã€‚ä¿®å¤åªä¼šç§»é™¤è¿™ä¸€é¡¹ï¼Œå…¶ä»–è®¾ç½®ä¿æŒä¸å˜ã€‚',
			'startup.repairBodySignInsKept' => 'ä½ çš„æœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™åº”ä¿æŒç™»å½•çŠ¶æ€ã€‚',
			'startup.repairBodySignInsLost' => 'ä¿æŠ¤å·²ä¿å­˜ç™»å½•ä¿¡æ¯çš„å¯†é’¥æ— æ³•ä»Žæ­¤æ–‡ä»¶ä¸­æ¢å¤ï¼Œå› æ­¤ä½ éœ€è¦é‡æ–°ç™»å½•æ¯ä¸ªæœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™ã€‚åª’ä½“æœåŠ¡å™¨ä¸Šçš„å†…å®¹ä¸å—å½±å“ã€‚',
			'startup.repairBodySessionsUncertain' => 'è¿½è¸ªæœåŠ¡ï¼ˆMALã€AniListã€Simklã€Traktï¼‰å’Œ Seerr æ˜¯åˆ†å¼€å­˜å‚¨çš„ï¼Œå¯èƒ½ä¿ç•™ä¹Ÿå¯èƒ½æ— æ³•ä¿ç•™ã€‚Frenzy ä¼šæ˜Žç¡®å‘Šè¯‰ä½ ä¿ç•™äº†å“ªäº›ã€‚',
			'startup.repairConfirm' => 'ä¿®å¤',
			'startup.repairSucceeded' => 'å­˜å‚¨å·²ä¿®å¤',
			'startup.repairNeedsRestart' => 'å­˜å‚¨å·²ä¿®å¤ â€” éœ€è¦é‡å¯',
			'startup.restartRequiredBody' => 'ä½ çš„æ•°æ®å·²ä¿®å¤ï¼Œä½† Frenzy éœ€è¦é‡æ–°å¯åŠ¨åŽæ‰èƒ½ä½¿ç”¨ã€‚è¯·å…³é—­ Frenzy å¹¶é‡æ–°æ‰“å¼€ã€‚',
			'startup.quitPlezy' => 'é€€å‡º Frenzy',
			'startup.repairFailed' => 'ä¿®å¤å¤±è´¥',
			'startup.repairKeptSignIns' => 'ä½ çš„æœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™ä»ç„¶ä¿æŒç™»å½•çŠ¶æ€ã€‚',
			'startup.repairLostSignIns' => 'ä¿æŠ¤å·²ä¿å­˜ç™»å½•ä¿¡æ¯çš„å¯†é’¥æ— æ³•æ¢å¤ã€‚ä½ éœ€è¦é‡æ–°ç™»å½•æ¯ä¸ªæœåŠ¡å™¨å’Œä¸ªäººèµ„æ–™ã€‚',
			'startup.repairLostSessions' => 'è‡³å°‘æœ‰ä¸€ä¸ªè¿½è¸ªæœåŠ¡æˆ– Seerr è¿žæŽ¥å·²ä¸¢å¤±ï¼Œéœ€è¦é‡æ–°è¿žæŽ¥ã€‚',
			'startup.backupTitle' => 'å·²ä¿ç•™æŸåæ–‡ä»¶çš„å‰¯æœ¬',
			'startup.backupWarning' => 'å…¶ä¸­åŒ…å«ä½ çš„ç™»å½•å‡­æ®ã€‚è¯·å‹¿ä¸Šä¼ æˆ–åˆ†äº«ã€‚',
			'startup.deleteBackup' => 'åˆ é™¤å‰¯æœ¬',
			'startup.backupDeleted' => 'å‰¯æœ¬å·²åˆ é™¤ã€‚',
			'startup.previousFailureTitle' => 'Frenzy ä¸Šæ¬¡å¯åŠ¨å¤±è´¥',
			'licenses.relatedPackages' => 'ç›¸å…³è½¯ä»¶åŒ…',
			'licenses.license' => 'è®¸å¯è¯',
			'licenses.licenseNumber' => ({required Object number}) => 'è®¸å¯è¯ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} ä¸ªè®¸å¯è¯',
			'navigation.libraries' => 'åª’ä½“åº“',
			'navigation.downloads' => 'ä¸‹è½½',
			'navigation.liveTv' => 'ç›´æ’­ç”µè§†',
			'navigation.explore' => 'æŽ¢ç´¢',
			'explore.title' => 'æŽ¢ç´¢',
			'explore.selectSource' => 'é€‰æ‹©æ¥æº',
			'explore.rows.watchlist' => 'æƒ³çœ‹åˆ—è¡¨',
			'explore.rows.recommendedMovies' => 'æŽ¨èç”µå½±',
			'explore.rows.recommendedShows' => 'æŽ¨èå‰§é›†',
			'explore.rows.trendingMovies' => 'è¿‘æœŸçƒ­é—¨ç”µå½±',
			'explore.rows.trendingShows' => 'è¿‘æœŸçƒ­é—¨å‰§é›†',
			'explore.rows.popularMovies' => 'äººæ°”ç”µå½±',
			'explore.rows.popularShows' => 'äººæ°”å‰§é›†',
			'explore.rows.trendingAnime' => 'çƒ­é—¨åŠ¨ç”»',
			'explore.rows.suggestedAnime' => 'æŽ¨èåŠ¨ç”»',
			'explore.rows.airingAnime' => 'çƒ­é—¨è¿žè½½åŠ¨ç”»',
			'explore.rows.popularAnime' => 'æœ€å—æ¬¢è¿ŽåŠ¨ç”»',
			'explore.rows.trending' => 'è¿‘æœŸçƒ­é—¨',
			'explore.rows.upcomingMovies' => 'å³å°†ä¸Šæ˜ çš„ç”µå½±',
			'explore.rows.upcomingShows' => 'å³å°†æ’­å‡ºçš„å‰§é›†',
			'explore.status.airing' => 'è¿žè½½ä¸­',
			'explore.status.ended' => 'å·²å®Œç»“',
			'explore.status.canceled' => 'å·²å–æ¶ˆ',
			'explore.status.upcoming' => 'å³å°†ä¸Šçº¿',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} é›†', ), 
			'explore.cast' => 'æ¼”å‘˜è¡¨',
			'explore.characters' => 'è§’è‰²',
			'explore.addToWatchlist' => 'æ·»åŠ åˆ°æƒ³çœ‹åˆ—è¡¨',
			'explore.removeFromWatchlist' => 'ä»Žæƒ³çœ‹åˆ—è¡¨ç§»é™¤',
			'explore.addedToWatchlist' => 'å·²åŠ å…¥å¾…çœ‹åˆ—è¡¨',
			'explore.removedFromWatchlist' => 'å·²ä»Žå¾…çœ‹åˆ—è¡¨ä¸­ç§»é™¤',
			'explore.watchlistUpdateFailed' => 'æ— æ³•æ›´æ–°æƒ³çœ‹åˆ—è¡¨',
			'explore.watchlistNoMatch' => 'æ— æ³•å°†æ­¤é¡¹ç›®ä¸Žå¾…çœ‹åˆ—è¡¨åŒ¹é…',
			'explore.notInLibrary' => 'ä¸åœ¨ä½ çš„åª’ä½“åº“ä¸­',
			'explore.inTheseLibraries' => 'åœ¨è¿™äº›åª’ä½“åº“ä¸­',
			'explore.checkingLibrary' => 'æ­£åœ¨æ£€æŸ¥ä½ çš„åª’ä½“åº“â€¦',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'æ— æ³•æ£€æŸ¥ ${n} å°æœåŠ¡å™¨', ), 
			'explore.emptyTitle' => 'è¿™é‡Œè¿˜ä»€ä¹ˆéƒ½æ²¡æœ‰',
			'explore.emptyMessage' => ({required Object source}) => 'å½“ ${source} æœ‰å†…å®¹æ—¶ï¼Œç›¸å…³å†…å®¹å°†æ˜¾ç¤ºåœ¨è¿™é‡Œã€‚',
			'explore.searchHint' => ({required Object source}) => 'æœç´¢ ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'æ²¡æœ‰â€œ${query}â€çš„ç»“æžœ',
			'explore.searchPrompt' => ({required Object source}) => 'åœ¨ ${source} ä¸Šæœç´¢ç”µå½±å’Œå‰§é›†ã€‚',
			'explore.searchFailed' => 'æœç´¢å¤±è´¥ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚',
			'explore.badge.rankPopular' => ({required Object n}) => 'çƒ­é—¨æ¦œç¬¬ #${n} å',
			'explore.badge.rankAiring' => ({required Object n}) => 'åœ¨æ’­æ¦œç¬¬ #${n} å',
			'explore.badge.rankRated' => ({required Object n}) => 'è¯„åˆ†æ¦œç¬¬ #${n} å',
			'explore.badge.rankTrending' => ({required Object n}) => 'è¶‹åŠ¿æ¦œç¬¬ #${n} å',
			'explore.badge.rankSeasonal' => ({required Object season, required Object n}) => '${season}æ¦œç¬¬ #${n} å',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} äººæ­£åœ¨è§‚çœ‹',
			'explore.badge.available' => 'å¯è§‚çœ‹',
			'explore.badge.partiallyAvailable' => 'éƒ¨åˆ†å¯è§‚çœ‹',
			'explore.badge.availableIn4k' => 'æä¾› 4K',
			'explore.badge.requested' => 'å·²è¯·æ±‚',
			'explore.badge.pendingApproval' => 'å¾…æ‰¹å‡†',
			'explore.badge.processing' => 'å¤„ç†ä¸­',
			'explore.badge.declined' => 'å·²æ‹’ç»',
			'explore.badge.requestFailed' => 'è¯·æ±‚å¤±è´¥',
			'explore.badge.requested4k' => 'å·²è¯·æ±‚ 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => 'å·²æœ‰ ${available}/${total} å­£',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'ç¬¬ ${episode} é›†å°†åœ¨ ${duration} åŽæ’­å‡º',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'ä¸‹ä¸€é›†å°†åœ¨ ${duration} åŽæ’­å‡º',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} é›†',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} åˆ†é’Ÿ/é›†',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} äººå·²æ ‡è®°',
			'explore.stats.viewersDay' => ({required Object n}) => 'ä»Šæ—¥ ${n} äººè§‚çœ‹',
			'explore.stats.viewersWeek' => ({required Object n}) => 'æœ¬å‘¨ ${n} äººè§‚çœ‹',
			'explore.stats.viewersMonth' => ({required Object n}) => 'æœ¬æœˆ ${n} äººè§‚çœ‹',
			'explore.stats.viewersYear' => ({required Object n}) => 'ä»Šå¹´ ${n} äººè§‚çœ‹',
			'explore.stats.viewersAllTime' => ({required Object n}) => 'ç´¯è®¡ ${n} äººè§‚çœ‹',
			'explore.stats.planning' => ({required Object n}) => '${n} äººæƒ³çœ‹',
			'explore.stats.favorited' => ({required Object n}) => '${n} äººæ”¶è—',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} å¼ƒç•ª',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} æ¡è¯„è®º', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} ç¥¨',
			'explore.stats.watching' => ({required Object n}) => '${n} äººæ­£åœ¨è§‚çœ‹',
			'explore.stats.completed' => ({required Object n}) => '${n} äººå·²çœ‹å®Œ',
			'explore.stats.onHold' => ({required Object n}) => '${n} äººæç½®',
			'explore.stats.dropped' => ({required Object n}) => '${n} äººå¼ƒç•ª',
			'explore.season.winter' => 'å†¬å­£',
			'explore.season.spring' => 'æ˜¥å­£',
			'explore.season.summer' => 'å¤å­£',
			'explore.season.fall' => 'ç§‹å­£',
			'explore.season.withYear' => ({required Object year, required Object season}) => '${year}å¹´${season}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV çŸ­ç‰‡',
			'explore.format.movie' => 'ç”µå½±',
			'explore.format.special' => 'ç‰¹åˆ«ç¯‡',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'éŸ³ä¹',
			'explore.format.other' => 'å…¶ä»–',
			'explore.sourceMaterial.original' => 'åŽŸåˆ›',
			'explore.sourceMaterial.manga' => 'æ¼«ç”»',
			'explore.sourceMaterial.lightNovel' => 'è½»å°è¯´',
			'explore.sourceMaterial.novel' => 'å°è¯´',
			'explore.sourceMaterial.visualNovel' => 'è§†è§‰å°è¯´',
			'explore.sourceMaterial.game' => 'æ¸¸æˆ',
			'explore.sourceMaterial.webComic' => 'ç½‘ç»œæ¼«ç”»',
			'explore.sourceMaterial.musicRelease' => 'éŸ³ä¹',
			'explore.sourceMaterial.otherMedia' => 'å…¶ä»–',
			'explore.creditRole.actor' => 'æ¼”å‘˜',
			'explore.creditRole.director' => 'å¯¼æ¼”',
			'explore.creditRole.writer' => 'ç¼–å‰§',
			'explore.creditRole.producer' => 'åˆ¶ç‰‡äºº',
			'explore.creditRole.creator' => 'åˆ›ä½œè€…',
			'explore.creditRole.composer' => 'ä½œæ›²',
			'explore.relation.prequel' => 'å‰ä¼ ',
			'explore.relation.sequel' => 'ç»­é›†',
			'explore.relation.sideStory' => 'ç•ªå¤–ç¯‡',
			'explore.relation.spinOff' => 'è¡ç”Ÿä½œå“',
			'explore.relation.alternativeVersion' => 'å¦ä¸€ç‰ˆæœ¬',
			'explore.relation.summary' => 'æ€»é›†ç¯‡',
			'explore.relation.parentStory' => 'åŽŸä½œ',
			'explore.relation.adaptation' => 'æ”¹ç¼–',
			'explore.relation.other' => 'ç›¸å…³',
			'explore.broadcast' => ({required Object day, required Object time}) => 'æ¯å‘¨${day} ${time}æ’­å‡º',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'æ¯å‘¨${day} ${time} ${timezone}æ’­å‡º',
			'explore.detail.originalTitle' => 'åŽŸå',
			'explore.detail.alsoKnownAs' => 'åˆå',
			'explore.detail.studios' => 'åˆ¶ä½œå…¬å¸',
			'explore.detail.country' => 'å›½å®¶/åœ°åŒº',
			'explore.detail.language' => 'è¯­è¨€',
			'explore.detail.released' => 'ä¸Šæ˜ æ—¥æœŸ',
			'explore.detail.physicalRelease' => 'å…‰ç›˜å‘å”®',
			'explore.detail.ended' => 'å®Œç»“æ—¥æœŸ',
			'explore.detail.addedOn' => ({required Object date}) => 'æ·»åŠ äºŽ ${date}',
			'explore.detail.yourRating' => 'ä½ çš„è¯„åˆ†',
			'explore.detail.budget' => 'é¢„ç®—',
			'explore.detail.revenue' => 'ç¥¨æˆ¿',
			'explore.detail.contentAdvisory' => 'å¹´é¾„åˆ†çº§',
			'explore.detail.tags' => 'æ ‡ç­¾',
			'explore.detail.revealSpoilerTags' => 'æ˜¾ç¤ºå‰§é€æ ‡ç­¾',
			'explore.detail.links' => 'é“¾æŽ¥',
			'explore.detail.watchOn' => 'è§‚çœ‹å¹³å°',
			'explore.detail.watchTrailer' => 'è§‚çœ‹é¢„å‘Šç‰‡',
			'explore.detail.openOn' => ({required Object site}) => 'åœ¨ ${site} æ‰“å¼€',
			'explore.detail.trailerUnavailable' => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€é¢„å‘Šç‰‡',
			'explore.detail.linkUnavailable' => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€é“¾æŽ¥',
			'explore.detail.crew' => 'æ¼”èŒäººå‘˜',
			'explore.detail.ratings' => 'è¯„åˆ†',
			'explore.detail.schedule' => 'æ’­å‡ºæ—¶é—´',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'ç”± ${n} ä½ç”¨æˆ·æŽ¨è', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'ç”± ${who} æŽ¨è',
			'explore.detail.favoritedBy' => ({required Object who}) => 'ç”± ${who} æ”¶è—',
			'explore.detail.unairedEpisodes' => ({required Object n}) => 'è¿˜æœ‰ ${n} é›†æœªæ’­å‡º',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => '${percent} çš„è§‚ä¼—æŽ¨è',
			'explore.detail.relatedTitles' => 'ç›¸å…³ä½œå“',
			'explore.detail.background' => 'èƒŒæ™¯',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} æ¡ç»“æžœ', ), 
			'liveTv.title' => 'ç›´æ’­ç”µè§†',
			'liveTv.guide' => 'èŠ‚ç›®æŒ‡å—',
			'liveTv.noChannels' => 'æ²¡æœ‰å¯ç”¨çš„é¢‘é“',
			'liveTv.noDvr' => 'æ²¡æœ‰æœåŠ¡å™¨é…ç½® DVR',
			'liveTv.serverUnavailable' => 'ç›´æ’­ç”µè§†æœåŠ¡å™¨ä¸å¯ç”¨ã€‚',
			'liveTv.serverNotConnected' => 'ç›´æ’­ç”µè§†æœåŠ¡å™¨æœªè¿žæŽ¥ã€‚',
			'liveTv.noPrograms' => 'æ²¡æœ‰å¯ç”¨çš„èŠ‚ç›®æ•°æ®',
			'liveTv.liveStreamFailed' => 'ç›´æ’­æµå¤±è´¥',
			'liveTv.unknownProgram' => 'æœªçŸ¥èŠ‚ç›®',
			'liveTv.unknownHub' => 'æœªçŸ¥',
			'liveTv.unknownError' => 'æœªçŸ¥é”™è¯¯',
			'liveTv.channelNumber' => ({required Object number}) => 'é¢‘é“ ${number}',
			'liveTv.unknownChannel' => 'æœªçŸ¥é¢‘é“',
			'liveTv.live' => 'ç›´æ’­',
			'liveTv.reloadGuide' => 'é‡æ–°åŠ è½½èŠ‚ç›®æŒ‡å—',
			'liveTv.searchGuide' => 'æœç´¢èŠ‚ç›®æŒ‡å—',
			'liveTv.searchHint' => 'æœç´¢é¢‘é“å’ŒèŠ‚ç›®',
			'liveTv.searchNoResults' => ({required Object query}) => 'æ²¡æœ‰ä¸Žâ€œ${query}â€åŒ¹é…çš„ç»“æžœ',
			'liveTv.channelsSection' => 'é¢‘é“',
			'liveTv.programsSection' => 'èŠ‚ç›®',
			'liveTv.now' => 'çŽ°åœ¨',
			'liveTv.today' => 'ä»Šå¤©',
			'liveTv.tomorrow' => 'æ˜Žå¤©',
			'liveTv.midnight' => 'åˆå¤œ',
			'liveTv.overnight' => 'å‡Œæ™¨',
			'liveTv.morning' => 'ä¸Šåˆ',
			'liveTv.daytime' => 'ç™½å¤©',
			'liveTv.evening' => 'æ™šä¸Š',
			'liveTv.lateNight' => 'æ·±å¤œ',
			'liveTv.whatsOn' => 'æ­£åœ¨æ’­å‡º',
			'liveTv.watchChannel' => 'è§‚çœ‹é¢‘é“',
			'liveTv.favorites' => 'æ”¶è—',
			'liveTv.reorderFavorites' => 'é‡æ–°æŽ’åºæ”¶è—',
			'liveTv.noFavoriteChannels' => 'æ²¡æœ‰æ”¶è—çš„é¢‘é“',
			'liveTv.noFavoriteChannelsHint' => 'æ˜¾ç¤ºæ‰€æœ‰é¢‘é“ï¼Œç„¶åŽé•¿æŒ‰æŸä¸ªé¢‘é“å°†å…¶åŠ å…¥æ”¶è—ã€‚',
			'liveTv.showAllChannels' => 'æ˜¾ç¤ºæ‰€æœ‰é¢‘é“',
			'liveTv.favoritesLoadFailed' => 'æ— æ³•åŠ è½½æ”¶è—ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚',
			'liveTv.favoritesUpdateFailed' => 'æ— æ³•æ›´æ–°æ”¶è—ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥åŽé‡è¯•ã€‚',
			'liveTv.joinSession' => 'åŠ å…¥æ­£åœ¨è¿›è¡Œçš„ä¼šè¯',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'ä»Žå¤´è§‚çœ‹ï¼ˆ${minutes}åˆ†é’Ÿå‰å¼€å§‹ï¼‰',
			'liveTv.watchLive' => 'è§‚çœ‹ç›´æ’­',
			'liveTv.goToLive' => 'è·³è‡³ç›´æ’­',
			'liveTv.record' => 'å½•åˆ¶',
			'liveTv.recordEpisode' => 'å½•åˆ¶å•é›†',
			'liveTv.recordSeries' => 'å½•åˆ¶ç³»åˆ—èŠ‚ç›®',
			'liveTv.recordOptions' => 'å½•åˆ¶é€‰é¡¹',
			'liveTv.saveTo' => 'ä¿å­˜åˆ°',
			'liveTv.recordings' => 'å½•åˆ¶å†…å®¹',
			'liveTv.scheduledRecordings' => 'è®¡åˆ’å½•åˆ¶',
			'liveTv.recordingRules' => 'å½•åˆ¶è§„åˆ™',
			'liveTv.noScheduledRecordings' => 'æ²¡æœ‰å®‰æŽ’çš„å½•åˆ¶',
			'liveTv.manageRecording' => 'ç®¡ç†å½•åˆ¶',
			'liveTv.cancelRecording' => 'å–æ¶ˆå½•åˆ¶',
			'liveTv.cancelRecordingTitle' => 'å–æ¶ˆæ­¤æ¬¡å½•åˆ¶ï¼Ÿ',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => 'å°†ä¸å†å½•åˆ¶ ${title}ã€‚',
			'liveTv.deleteRule' => 'åˆ é™¤è§„åˆ™',
			'liveTv.deleteRuleTitle' => 'åˆ é™¤å½•åˆ¶è§„åˆ™ï¼Ÿ',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'ä»ŠåŽå°†ä¸å†å½•åˆ¶ ${title} çš„å‰§é›†ã€‚',
			'liveTv.recordingScheduled' => 'å½•åˆ¶å·²å®‰æŽ’',
			'liveTv.alreadyScheduled' => 'æ­¤èŠ‚ç›®å·²å®‰æŽ’å½•åˆ¶',
			'liveTv.dvrAdminRequired' => 'DVR è®¾ç½®éœ€è¦ç®¡ç†å‘˜è´¦æˆ·',
			'liveTv.recordingFailed' => 'æ— æ³•å®‰æŽ’å½•åˆ¶',
			'liveTv.recordingTargetMissing' => 'æ— æ³•ç¡®å®šå½•åˆ¶åº“',
			'liveTv.recordNotAvailable' => 'æ­¤èŠ‚ç›®æ— æ³•å½•åˆ¶',
			'liveTv.recordingCancelled' => 'å½•åˆ¶å·²å–æ¶ˆ',
			'liveTv.recordingRuleDeleted' => 'å½•åˆ¶è§„åˆ™å·²åˆ é™¤',
			'liveTv.processRecordingRules' => 'é‡æ–°è¯„ä¼°è§„åˆ™',
			'liveTv.recordingInProgress' => 'æ­£åœ¨å½•åˆ¶',
			'liveTv.recordingsCount' => ({required Object count}) => 'å·²å®‰æŽ’ ${count} é¡¹å½•åˆ¶',
			'liveTv.editRule' => 'ç¼–è¾‘è§„åˆ™',
			'liveTv.editRuleAction' => 'ç¼–è¾‘',
			'liveTv.recordingRuleUpdated' => 'å½•åˆ¶è§„åˆ™å·²æ›´æ–°',
			'liveTv.guideReloadRequested' => 'å·²è¯·æ±‚æ›´æ–°èŠ‚ç›®æŒ‡å—',
			'liveTv.guideReloadFailed' => 'æ— æ³•åˆ·æ–°èŠ‚ç›®æŒ‡å—',
			'liveTv.rulesProcessRequested' => 'å·²è¯·æ±‚é‡æ–°è¯„ä¼°è§„åˆ™',
			'liveTv.rulesProcessFailed' => 'æ— æ³•é‡æ–°è¯„ä¼°å½•åˆ¶è§„åˆ™',
			'liveTv.recordShow' => 'å½•åˆ¶èŠ‚ç›®',
			'liveTv.recordSettings.startEarly' => 'æå‰å¼€å§‹ï¼ˆç§’ï¼‰',
			'liveTv.recordSettings.endLate' => 'å»¶åŽç»“æŸï¼ˆç§’ï¼‰',
			'liveTv.recordSettings.newOnly' => 'ä»…æ–°å‰§é›†',
			'liveTv.recordSettings.anyChannel' => 'åœ¨ä»»æ„é¢‘é“å½•åˆ¶',
			'liveTv.recordSettings.anyTime' => 'åœ¨ä»»æ„æ—¶é—´å½•åˆ¶',
			'liveTv.recordSettings.skipInLibrary' => 'è·³è¿‡åª’ä½“åº“ä¸­å·²æœ‰çš„å‰§é›†',
			'liveTv.recordSettings.keepUpTo' => 'ä¿ç•™çš„å‰§é›†æ•°',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 è¡¨ç¤ºä¿ç•™å…¨éƒ¨å‰§é›†',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} åˆ†é’ŸåŽå¼€å§‹',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} è¿”å›žäº†æ— æ•ˆçš„ç›´æ’­ç”µè§†æ’­æ”¾æ•°æ®',
			'liveTv.failedToStartChannel' => 'æ— æ³•æ’­æ”¾ç›´æ’­é¢‘é“',
			'liveTv.failedToBuildStreamUrl' => 'æ— æ³•ç”Ÿæˆè§†é¢‘æµ URL',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'æ— æ³•å¯åŠ¨è¯¥é¢‘é“ï¼š${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'æ— æ³•åˆ‡æ¢é¢‘é“ï¼š${reason}',
			'collections.title' => 'åˆé›†',
			'collections.collection' => 'åˆé›†',
			'collections.empty' => 'åˆé›†ä¸ºç©º',
			'collections.deleteCollection' => 'åˆ é™¤åˆé›†',
			'collections.deleteConfirm' => ({required Object title}) => 'è¦åˆ é™¤â€œ${title}â€å—ï¼Ÿæ­¤æ“ä½œæ— æ³•æ’¤é”€ã€‚',
			'collections.deleted' => 'å·²åˆ é™¤åˆé›†',
			'collections.deleteFailed' => 'åˆ é™¤åˆé›†å¤±è´¥',
			'collections.deleteFailedWithError' => ({required Object error}) => 'åˆ é™¤åˆé›†å¤±è´¥ï¼š${error}',
			'collections.selectCollection' => 'é€‰æ‹©åˆé›†',
			'collections.collectionName' => 'åˆé›†åç§°',
			'collections.enterCollectionName' => 'è¾“å…¥åˆé›†åç§°',
			'collections.addedToCollection' => 'å·²æ·»åŠ åˆ°åˆé›†',
			'collections.errorAddingToCollection' => 'æ·»åŠ åˆ°åˆé›†å¤±è´¥',
			'collections.created' => 'å·²åˆ›å»ºåˆé›†',
			'collections.removeFromCollection' => 'ä»Žåˆé›†ç§»é™¤',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'å°†â€œ${title}â€ä»Žæ­¤åˆé›†ç§»é™¤ï¼Ÿ',
			'collections.removedFromCollection' => 'å·²ä»Žåˆé›†ç§»é™¤',
			'collections.removeFromCollectionFailed' => 'ä»Žåˆé›†ç§»é™¤å¤±è´¥',
			'collections.removeFromCollectionError' => ({required Object error}) => 'ä»Žåˆé›†ç§»é™¤æ—¶å‡ºé”™ï¼š${error}',
			'collections.searchCollections' => 'æœç´¢åˆé›†â€¦',
			'playlists.title' => 'æ’­æ”¾åˆ—è¡¨',
			'playlists.playlist' => 'æ’­æ”¾åˆ—è¡¨',
			'playlists.noPlaylists' => 'æœªæ‰¾åˆ°æ’­æ”¾åˆ—è¡¨',
			'playlists.create' => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨',
			'playlists.playlistName' => 'æ’­æ”¾åˆ—è¡¨åç§°',
			'playlists.enterPlaylistName' => 'è¾“å…¥æ’­æ”¾åˆ—è¡¨åç§°',
			'playlists.delete' => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨',
			'playlists.removeItem' => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤',
			'playlists.smartPlaylist' => 'æ™ºèƒ½æ’­æ”¾åˆ—è¡¨',
			'playlists.itemCount' => ({required Object count}) => '${count} ä¸ªé¡¹ç›®',
			'playlists.oneItem' => '1 ä¸ªé¡¹ç›®',
			'playlists.emptyPlaylist' => 'æ­¤æ’­æ”¾åˆ—è¡¨ä¸ºç©º',
			'playlists.deleteConfirm' => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨ï¼Ÿ',
			'playlists.deleteMessage' => ({required Object name}) => 'ç¡®å®šè¦åˆ é™¤â€œ${name}â€å—ï¼Ÿ',
			'playlists.created' => 'æ’­æ”¾åˆ—è¡¨å·²åˆ›å»º',
			'playlists.deleted' => 'æ’­æ”¾åˆ—è¡¨å·²åˆ é™¤',
			'playlists.itemAdded' => 'å·²æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨',
			'playlists.itemRemoved' => 'å·²ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤',
			'playlists.selectPlaylist' => 'é€‰æ‹©æ’­æ”¾åˆ—è¡¨',
			'playlists.searchPlaylists' => 'æœç´¢æ’­æ”¾åˆ—è¡¨â€¦',
			'playlists.errorCreating' => 'åˆ›å»ºæ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorDeleting' => 'åˆ é™¤æ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorLoading' => 'åŠ è½½æ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorAdding' => 'æ·»åŠ åˆ°æ’­æ”¾åˆ—è¡¨å¤±è´¥',
			'playlists.errorReordering' => 'é‡æ–°æŽ’åºæ’­æ”¾åˆ—è¡¨é¡¹ç›®å¤±è´¥',
			'playlists.errorRemoving' => 'ä»Žæ’­æ”¾åˆ—è¡¨ä¸­ç§»é™¤å¤±è´¥',
			'music.goToAlbum' => 'å‰å¾€ä¸“è¾‘',
			'music.goToArtist' => 'å‰å¾€è‰ºæœ¯å®¶',
			'music.instantMix' => 'å³æ—¶æ··åˆæ’­æ”¾',
			'music.playNext' => 'ä¸‹ä¸€é¦–æ’­æ”¾',
			'music.addToQueue' => 'æ·»åŠ åˆ°é˜Ÿåˆ—',
			'music.discNumber' => ({required Object n}) => 'ç¢Ÿç‰‡ ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} é¦–', ), 
			'music.nowPlaying' => 'æ­£åœ¨æ’­æ”¾',
			'music.playingFrom' => ({required Object title}) => 'æ’­æ”¾æ¥æºï¼š${title}',
			'music.queue' => 'æ’­æ”¾é˜Ÿåˆ—',
			'music.clearQueue' => 'æ¸…ç©ºé˜Ÿåˆ—',
			'music.lyrics' => 'æ­Œè¯',
			'music.noLyrics' => 'æš‚æ— æ­Œè¯',
			'music.sleepTimer' => 'ç¡çœ å®šæ—¶å™¨',
			'music.sleepTimerEndOfTrack' => 'å½“å‰æ›²ç›®ç»“æŸæ—¶',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} åˆ†é’Ÿ',
			'music.stopPlayback' => 'åœæ­¢æ’­æ”¾',
			'music.previousTrack' => 'ä¸Šä¸€é¦–',
			'music.nextTrack' => 'ä¸‹ä¸€é¦–',
			'music.repeat' => 'å¾ªçŽ¯',
			'music.repeatAll' => 'åˆ—è¡¨å¾ªçŽ¯',
			'music.repeatOne' => 'å•æ›²å¾ªçŽ¯',
			'music.instantMixNoServer' => 'æ²¡æœ‰å¯ç”¨äºŽå³æ—¶æ··åˆçš„æœåŠ¡å™¨',
			'music.instantMixFailed' => 'åŠ è½½å³æ—¶æ··åˆå¤±è´¥',
			'music.instantMixEmpty' => 'å³æ—¶æ··åˆæ²¡æœ‰ç”Ÿæˆä»»ä½•æ›²ç›®',
			'music.noAudioUrl' => ({required Object track}) => 'æ²¡æœ‰å¯ä¾› ${track} ä½¿ç”¨çš„éŸ³é¢‘ URL',
			'music.discography.singlesAndEps' => 'å•æ›²å’Œ EP',
			'music.discography.live' => 'çŽ°åœº',
			'music.discography.compilations' => 'åˆé›†',
			'watchTogether.title' => 'ä¸€èµ·çœ‹',
			'watchTogether.description' => 'ä¸Žæœ‹å‹å’Œå®¶äººåŒæ­¥è§‚çœ‹å†…å®¹',
			'watchTogether.createRoom' => 'åˆ›å»ºæˆ¿é—´',
			'watchTogether.creatingRoom' => 'æ­£åœ¨åˆ›å»ºæˆ¿é—´â€¦',
			'watchTogether.joinRoom' => 'åŠ å…¥æˆ¿é—´',
			'watchTogether.joiningRoom' => 'æ­£åœ¨åŠ å…¥æˆ¿é—´â€¦',
			'watchTogether.connecting' => 'æ­£åœ¨è¿žæŽ¥â€¦',
			'watchTogether.relayPublic' => 'æˆ¿é—´ä½¿ç”¨å…¬å…± Open Watch Party ä¸­ç»§æœåŠ¡å™¨ã€‚',
			'watchTogether.relayCustom' => ({required Object url}) => 'æˆ¿é—´ä½¿ç”¨ä½ ä½äºŽ ${url} çš„ä¸­ç»§æœåŠ¡å™¨ã€‚',
			'watchTogether.recentRooms' => 'æœ€è¿‘çš„æˆ¿é—´',
			'watchTogether.roomActions' => 'æˆ¿é—´æ“ä½œ',
			'watchTogether.renameRoom' => 'é‡å‘½åæˆ¿é—´',
			'watchTogether.removeRoom' => 'ç§»é™¤',
			'watchTogether.enterRoomCode' => 'è¾“å…¥ä¸»æŒäººæä¾›çš„ 6 ä½ä»£ç ã€‚',
			'watchTogether.roomCode' => 'æˆ¿é—´ä»£ç ',
			'watchTogether.paste' => 'ç²˜è´´',
			'watchTogether.noCodeInClipboard' => 'å‰ªè´´æ¿ä¸­æ²¡æœ‰æˆ¿é—´ä»£ç ',
			'watchTogether.copyCode' => 'å¤åˆ¶ä»£ç ',
			'watchTogether.codeCopied' => 'æˆ¿é—´ä»£ç å·²å¤åˆ¶',
			'watchTogether.shareInvite' => 'åˆ†äº«é‚€è¯·',
			'watchTogether.inviteCopied' => 'é‚€è¯·å·²å¤åˆ¶ã€‚è¯·å°†å…¶ç²˜è´´åˆ°æ¶ˆæ¯ä¸­ã€‚',
			'watchTogether.inviteMessage' => ({required Object code}) => 'åŠ å…¥æˆ‘åœ¨ Frenzy ä¸­çš„â€œä¸€èµ·çœ‹â€æˆ¿é—´ï¼šæ‰“å¼€â€œä¸€èµ·çœ‹â€ï¼Œé€‰æ‹©â€œåŠ å…¥æˆ¿é—´â€ï¼Œç„¶åŽè¾“å…¥ ${code}ã€‚',
			'watchTogether.openSessionControls' => 'æ‰“å¼€â€œä¸€èµ·çœ‹â€ä¼šè¯æŽ§åˆ¶',
			'watchTogether.reconnecting' => 'æ­£åœ¨é‡æ–°è¿žæŽ¥â€¦',
			'watchTogether.reconnectingDescription' => 'è¿žæŽ¥å·²ä¸­æ–­ã€‚ä½ å°†è‡ªåŠ¨é‡æ–°åŠ å…¥æˆ¿é—´ã€‚',
			'watchTogether.connected' => 'å·²è¿žæŽ¥',
			'watchTogether.disconnected' => 'å·²æ–­å¼€è¿žæŽ¥',
			'watchTogether.youAreHost' => 'ä½ æ˜¯ä¸»æŒäºº',
			'watchTogether.hostedBy' => ({required Object name}) => 'ç”± ${name} ä¸»æŒ',
			'watchTogether.hostControlsPlayback' => 'ä¸»æŒäººæŽ§åˆ¶æ’­æ”¾',
			'watchTogether.anyoneCanControl' => 'ä»»ä½•äººéƒ½å¯ä»¥æŽ§åˆ¶æ’­æ”¾',
			'watchTogether.roomLocked' => 'æˆ¿é—´å·²é”å®š',
			'watchTogether.nowPlaying' => 'æ­£åœ¨æ’­æ”¾',
			'watchTogether.nothingPlaying' => 'æœªåœ¨æ’­æ”¾',
			'watchTogether.nothingPlayingHost' => 'ä»Žä»»æ„åª’ä½“åº“æ’­æ”¾å†…å®¹ï¼Œå³å¯ä¸Žæˆ¿é—´æˆå‘˜åˆ†äº«ã€‚',
			'watchTogether.nothingPlayingGuest' => 'ä¸»æŒäººæ’­æ”¾å†…å®¹åŽï¼Œå°†åœ¨æ­¤å¤„æ‰“å¼€ã€‚',
			'watchTogether.notShareable' => 'æ­¤è§†é¢‘æ²¡æœ‰åŒ¹é…çš„å½±è§†ç›®å½•æ¡ç›®ï¼Œå› æ­¤åªæœ‰èƒ½è®¿é—®åŒä¸€æœåŠ¡å™¨çš„äººæ‰èƒ½æ’­æ”¾ã€‚',
			'watchTogether.searching' => 'æ­£åœ¨ä½ çš„åª’ä½“åº“ä¸­æŸ¥æ‰¾æ­¤è§†é¢‘â€¦',
			'watchTogether.yourCopy' => 'ä½ çš„å‰¯æœ¬',
			'watchTogether.sharingYourCopy' => 'ä½ æ­£åœ¨åˆ†äº«ä½ çš„å‰¯æœ¬',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'æ­£åœ¨æ’­æ”¾ä½ çš„å‰¯æœ¬ï¼ˆ${difference}ï¼‰',
			'watchTogether.mismatchTitle' => 'ä½ çš„å‰¯æœ¬æ—¶é•¿ä¸åŒ',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'ä½ æœ€æŽ¥è¿‘çš„å‰¯æœ¬æ¯”æˆ¿é—´çš„è§†é¢‘${difference}ã€‚å®ƒå¯èƒ½æ˜¯å…¶ä»–å‰ªè¾‘ç‰ˆæˆ–ç‰ˆæœ¬ã€‚',
			'watchTogether.playAnyway' => 'ä»è¦æ’­æ”¾',
			'watchTogether.chooseAnotherCopy' => 'é€‰æ‹©å…¶ä»–å‰¯æœ¬',
			'watchTogether.dontPlay' => 'ä¸æ’­æ”¾',
			'watchTogether.unavailableTitle' => 'ä½ æ²¡æœ‰æ­¤è§†é¢‘',
			'watchTogether.unavailableDescription' => 'Frenzy åœ¨ä½ çš„åª’ä½“åº“ä¸­æ‰¾ä¸åˆ°å®ƒã€‚è¯·è‡ªè¡Œé€‰æ‹©å‰¯æœ¬æˆ–é‡æ–°æœç´¢ã€‚',
			'watchTogether.chooseCopy' => 'é€‰æ‹©å‰¯æœ¬',
			'watchTogether.searchAgain' => 'é‡æ–°æœç´¢',
			'watchTogether.noCandidates' => 'åœ¨ä½ çš„åª’ä½“åº“ä¸­æœªæ‰¾åˆ°å‰¯æœ¬ã€‚',
			'watchTogether.choiceFailed' => 'æ— æ³•ä¸ºæˆ¿é—´æ’­æ”¾æ­¤å‰¯æœ¬',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'é•¿ ${duration}',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'çŸ­ ${duration}',
			'watchTogether.lengthSame' => 'æ—¶é•¿ç›¸åŒ',
			'watchTogether.lengthUnknown' => 'æ—¶é•¿æœªçŸ¥',
			'watchTogether.joinCurrentPlayback' => 'åŠ å…¥å½“å‰æ’­æ”¾',
			'watchTogether.joinCurrentPlaybackDescription' => 'åŠ å…¥ä¸»æŒäººå½“å‰æ­£åœ¨è§‚çœ‹çš„å†…å®¹',
			'watchTogether.stopMedia' => 'ä¸ºæ‰€æœ‰äººåœæ­¢è§†é¢‘',
			'watchTogether.syncOffset' => 'åŒæ­¥åç§»',
			'watchTogether.syncOffsetDescription' => 'å¦‚æžœä½ çš„è§†é¢‘æ¯”æˆ¿é—´å¿«æˆ–æ…¢ï¼Œå¯åœ¨æ­¤è°ƒæ•´ã€‚',
			'watchTogether.offsetHint' => ({required Object difference}) => 'ä½ çš„å‰¯æœ¬æ¯”æˆ¿é—´çš„è§†é¢‘${difference}ã€‚',
			'watchTogether.applyDifference' => ({required Object offset}) => 'ä½¿ç”¨ ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 ç§’',
			'watchTogether.offsetMinusTenth' => '-100 æ¯«ç§’',
			'watchTogether.offsetPlusTenth' => '+100 æ¯«ç§’',
			'watchTogether.offsetPlusSecond' => '+1 ç§’',
			'watchTogether.participants' => 'å‚ä¸Žè€…',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} ä½å‚ä¸Žè€…', ), 
			'watchTogether.hostBadge' => 'ä¸»æŒäºº',
			'watchTogether.nameYou' => ({required Object name}) => '${name}ï¼ˆä½ ï¼‰',
			'watchTogether.playerIdle' => 'ç©ºé—²',
			'watchTogether.playerLoading' => 'åŠ è½½ä¸­',
			'watchTogether.playerReady' => 'å°±ç»ª',
			'watchTogether.playerBuffering' => 'ç¼“å†²ä¸­',
			'watchTogether.matchSearching' => 'æœç´¢ä¸­',
			'watchTogether.matchMatched' => 'æœ‰æ­¤è§†é¢‘',
			'watchTogether.matchMismatched' => 'æ—¶é•¿ä¸åŒ',
			'watchTogether.matchUnavailable' => 'æ²¡æœ‰æ­¤è§†é¢‘',
			'watchTogether.participantOffset' => ({required Object offset}) => 'åç§» ${offset}',
			'watchTogether.makeHost' => 'è®¾ä¸ºä¸»æŒäºº',
			'watchTogether.makeHostQuestion' => 'ç§»äº¤ä¸»æŒäººï¼Ÿ',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} å°†æŽ§åˆ¶æ’­æ”¾å¹¶ä¸»å¯¼æ‰€æœ‰äººçš„ä¼šè¯ã€‚',
			'watchTogether.transfer' => 'ç§»äº¤',
			'watchTogether.removeParticipant' => 'ç§»å‡ºæˆ¿é—´',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'ç§»é™¤ ${name}ï¼Ÿ',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} å°†ç¦»å¼€æˆ¿é—´ã€‚é™¤éžä½ é”å®šæˆ¿é—´ï¼Œå¦åˆ™å¯¹æ–¹ä»å¯ä½¿ç”¨ä»£ç é‡æ–°åŠ å…¥ã€‚',
			'watchTogether.remove' => 'ç§»é™¤',
			'watchTogether.roomSettings' => 'æˆ¿é—´è®¾ç½®',
			'watchTogether.letEveryoneControl' => 'å…è®¸æ‰€æœ‰äººæŽ§åˆ¶æ’­æ”¾',
			'watchTogether.lockRoom' => 'é”å®šæˆ¿é—´',
			'watchTogether.lockRoomDescription' => 'æ–°æˆå‘˜æ— æ³•åŠ å…¥',
			'watchTogether.leaveRoom' => 'ç¦»å¼€æˆ¿é—´',
			'watchTogether.leaveRoomQuestion' => 'ç¦»å¼€æˆ¿é—´ï¼Ÿ',
			'watchTogether.leaveRoomConfirm' => 'ä½ å¯ä»¥ä½¿ç”¨æˆ¿é—´ä»£ç é‡æ–°åŠ å…¥ã€‚',
			'watchTogether.leave' => 'ç¦»å¼€',
			'watchTogether.endRoom' => 'ç»“æŸæˆ¿é—´',
			'watchTogether.endRoomQuestion' => 'ç»“æŸæˆ¿é—´ï¼Ÿ',
			'watchTogether.endRoomConfirm' => 'è¿™å°†ä¸ºæ‰€æœ‰äººç»“æŸæ­¤æˆ¿é—´ã€‚',
			'watchTogether.end' => 'ç»“æŸ',
			'watchTogether.playBlockedTitle' => 'æ’­æ”¾æœªå¼€å§‹',
			'watchTogether.playBlockedDescription' => 'æŒ‰ä¸‹æ’­æ”¾ï¼Œå¼€å§‹ä¸Žæˆ¿é—´æˆå‘˜ä¸€èµ·è§‚çœ‹ã€‚',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} æŒ‰ä¸‹äº†æ’­æ”¾',
			'watchTogether.notices.playbackStarted' => 'å·²å¼€å§‹æ’­æ”¾',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} æš‚åœäº†æ’­æ”¾',
			'watchTogether.notices.playbackPaused' => 'å·²æš‚åœæ’­æ”¾',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} è·³è½¬åˆ°äº† ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'å·²è·³è½¬åˆ° ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} å°†é€Ÿåº¦è®¾ä¸º ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'é€Ÿåº¦å·²è®¾ä¸º ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} å¼€å§‹æ’­æ”¾ ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'æ­£åœ¨æ’­æ”¾ ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} åœæ­¢äº†è§†é¢‘',
			'watchTogether.notices.mediaStopped' => 'è§†é¢‘å·²åœæ­¢',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'æ­£åœ¨ç­‰å¾… ${name}â€¦',
			'watchTogether.notices.waitingForSomeone' => 'æ­£åœ¨ç­‰å¾…å…¶ä»–äººè·Ÿä¸Šâ€¦',
			'watchTogether.notices.finished' => 'å·²æ’­æ”¾å®Œæ¯•',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} çŽ°åœ¨æ˜¯ä¸»æŒäºº',
			'watchTogether.notices.youAreNowHost' => 'ä½ çŽ°åœ¨æ˜¯ä¸»æŒäºº',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} å·²åŠ å…¥',
			'watchTogether.notices.left' => ({required Object name}) => '${name} å·²ç¦»å¼€',
			'watchTogether.notices.controlRefused' => 'åªæœ‰ä¸»æŒäººå¯ä»¥æŽ§åˆ¶æ’­æ”¾',
			'watchTogether.notices.searchFailed' => 'æ— æ³•åœ¨éƒ¨åˆ†æœåŠ¡å™¨ä¸Šæœç´¢æˆ¿é—´çš„è§†é¢‘',
			'watchTogether.notices.playBlocked' => 'æŒ‰ä¸‹æ’­æ”¾å³å¯å¼€å§‹',
			'watchTogether.notices.shareFailed' => 'æ— æ³•ä¸Žæˆ¿é—´åˆ†äº«æ­¤è§†é¢‘',
			'watchTogether.notices.downloadNotShared' => 'ä¸‹è½½å†…å®¹æ‰€å±žçš„æœåŠ¡å™¨ç¦»çº¿æ—¶ï¼Œæ— æ³•ä¸Žæˆ¿é—´åˆ†äº«',
			'watchTogether.notices.openFailed' => 'æ— æ³•æ‰“å¼€æˆ¿é—´çš„è§†é¢‘',
			'watchTogether.ended.ended' => 'ä¸»æŒäººå·²ç»“æŸæˆ¿é—´',
			'watchTogether.ended.kicked' => 'ä½ å·²è¢«ç§»å‡ºæˆ¿é—´',
			'watchTogether.ended.expired' => 'æˆ¿é—´å·²è¿‡æœŸ',
			'watchTogether.ended.replaced' => 'ä½ å·²åœ¨å¦ä¸€å°è®¾å¤‡ä¸ŠåŠ å…¥æ­¤æˆ¿é—´',
			'watchTogether.ended.lost' => 'ä¸Žæˆ¿é—´çš„è¿žæŽ¥å·²æ–­å¼€',
			'watchTogether.errors.invalidCode' => 'è¿™ä¸æ˜¯æˆ¿é—´ä»£ç ã€‚ä»£ç ç”± 6 ä½å­—æ¯å’Œæ•°å­—ç»„æˆï¼Œä¸å« 0ã€1ã€Iã€L æˆ– Oã€‚',
			'watchTogether.errors.roomNotFound' => 'æ²¡æœ‰ä½¿ç”¨æ­¤ä»£ç çš„æˆ¿é—´ã€‚è¯¥æˆ¿é—´å¯èƒ½å·²ç»“æŸã€‚',
			'watchTogether.errors.roomFull' => 'è¯¥æˆ¿é—´å·²æ»¡ã€‚',
			'watchTogether.errors.roomLocked' => 'ä¸»æŒäººå·²é”å®šè¯¥æˆ¿é—´ã€‚',
			'watchTogether.errors.relayFull' => 'â€œä¸€èµ·çœ‹â€å½“å‰ç¹å¿™ã€‚è¯·ç¨åŽå†è¯•ã€‚',
			'watchTogether.errors.unreachable' => 'æ— æ³•è¿žæŽ¥åˆ°â€œä¸€èµ·çœ‹â€ä¸­ç»§æœåŠ¡å™¨ã€‚è¯·æ£€æŸ¥ç½‘ç»œè¿žæŽ¥ã€‚',
			'watchTogether.errors.rateLimited' => 'å°è¯•æ¬¡æ•°è¿‡å¤šã€‚è¯·ç¨ç­‰ç‰‡åˆ»åŽé‡è¯•ã€‚',
			'watchTogether.errors.clientBlocked' => 'æ­¤ç‰ˆæœ¬çš„ Frenzy æ— æ³•ä½¿ç”¨è¯¥ä¸­ç»§æœåŠ¡å™¨ã€‚è¯·æ›´æ–°åº”ç”¨ã€‚',
			'watchTogether.errors.forbidden' => 'åªæœ‰ä¸»æŒäººå¯ä»¥æ‰§è¡Œæ­¤æ“ä½œã€‚',
			'watchTogether.errors.notInRoom' => 'ä½ ä¸åœ¨æˆ¿é—´ä¸­ã€‚',
			'watchTogether.errors.alreadyInRoom' => 'ä½ å·²åœ¨æˆ¿é—´ä¸­ã€‚',
			'watchTogether.errors.resumeFailed' => 'æ— æ³•é‡æ–°åŠ å…¥æˆ¿é—´ã€‚',
			'watchTogether.errors.unsupported' => 'è¯¥ä¸­ç»§æœåŠ¡å™¨ä¸æ”¯æŒæ­¤æ“ä½œã€‚',
			'watchTogether.errors.generic' => 'å‡ºçŽ°é—®é¢˜ã€‚è¯·é‡è¯•ã€‚',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'ç¬¬${number}é›†',
			'downloads.title' => 'ä¸‹è½½',
			'downloads.manage' => 'ç®¡ç†',
			'downloads.tvShows' => 'ç”µè§†å‰§',
			'downloads.movies' => 'ç”µå½±',
			'downloads.music' => 'éŸ³ä¹',
			'downloads.tracksQueued' => ({required Object count}) => '${count} é¦–æ›²ç›®å·²åŠ å…¥ä¸‹è½½é˜Ÿåˆ—',
			'downloads.noDownloads' => 'æš‚æ— ä¸‹è½½',
			'downloads.noDownloadsDescription' => 'ä¸‹è½½çš„å†…å®¹å°†åœ¨æ­¤å¤„æ˜¾ç¤ºä»¥ä¾›ç¦»çº¿è§‚çœ‹',
			'downloads.downloadNow' => 'ä¸‹è½½',
			'downloads.deleteDownload' => 'åˆ é™¤ä¸‹è½½',
			'downloads.retryDownload' => 'é‡è¯•ä¸‹è½½',
			'downloads.downloadQueued' => 'ä¸‹è½½å·²æŽ’é˜Ÿ',
			'downloads.downloadResumed' => 'ä¸‹è½½å·²ç»§ç»­',
			'downloads.serverErrorBitrate' => 'æœåŠ¡å™¨é”™è¯¯ï¼šæ–‡ä»¶å¯èƒ½è¶…è¿‡è¿œç¨‹æ¯”ç‰¹çŽ‡é™åˆ¶',
			'downloads.storageFull' => 'ä¸ºä¿æŠ¤å‰©ä½™å­˜å‚¨ç©ºé—´ï¼Œä¸‹è½½å·²åœæ­¢ã€‚è¯·é‡Šæ”¾ç©ºé—´æˆ–é€‰æ‹©å…¶ä»–ä¸‹è½½ä½ç½®ï¼Œç„¶åŽé‡è¯•ã€‚',
			'downloads.storageUnavailable' => 'æ— æ³•æ£€æŸ¥å¯ç”¨å­˜å‚¨ç©ºé—´ï¼Œå› æ­¤ä¸‹è½½å·²åœæ­¢ã€‚è¯·æ£€æŸ¥ä¸‹è½½ä½ç½®åŽé‡è¯•ã€‚',
			'downloads.episodesQueued' => ({required Object count}) => '${count} é›†å·²åŠ å…¥ä¸‹è½½é˜Ÿåˆ—',
			'downloads.downloadDeleted' => 'ä¸‹è½½å·²åˆ é™¤',
			'downloads.deleteConfirm' => ({required Object title}) => 'è¦ä»Žæ­¤è®¾å¤‡åˆ é™¤â€œ${title}â€å—ï¼Ÿ',
			'downloads.deleteCollectionDownloads' => 'åˆ é™¤ä¸‹è½½',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'è¦ä»Žæ­¤è®¾å¤‡åˆ é™¤â€œ${title}â€ä¸­çš„æ‰€æœ‰ä¸‹è½½å—ï¼Ÿ',
			'downloads.collectionDownloadsDeleted' => 'ä¸‹è½½å·²åˆ é™¤',
			'downloads.cancelledDownloadTitle' => 'å·²å–æ¶ˆçš„ä¸‹è½½',
			'downloads.cancelledDownloadMessage' => 'æ­¤ä¸‹è½½å·²å–æ¶ˆã€‚ä½ æƒ³æ€Žä¹ˆåšï¼Ÿ',
			'downloads.allEpisodesAlreadyDownloaded' => 'æ‰€æœ‰å‰§é›†å‡å·²ä¸‹è½½',
			'downloads.resumeDownload' => 'ç»§ç»­ä¸‹è½½',
			'downloads.cancelledDownload' => 'å·²å–æ¶ˆçš„ä¸‹è½½',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file}ï¼ˆæ­£åœ¨åŒæ­¥ ${status}ï¼‰',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'å·²ä¸‹è½½ ${file} â€” ç‚¹å‡»ä»¥å®Œæˆ',
			'downloads.partialDownloadClickToComplete' => 'å·²éƒ¨åˆ†ä¸‹è½½ â€” ç‚¹å‡»ä»¥å®Œæˆ',
			'downloads.deleting' => 'æ­£åœ¨åˆ é™¤â€¦',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'æ­£åœ¨åˆ é™¤ ${title}â€¦ï¼ˆ${current}/${total}ï¼‰',
			'downloads.queuedTooltip' => 'å·²æŽ’é˜Ÿ',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'å·²æŽ’é˜Ÿï¼š${files}',
			'downloads.downloadingTooltip' => 'æ­£åœ¨ä¸‹è½½â€¦',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'æ­£åœ¨ä¸‹è½½ ${files}',
			'downloads.noDownloadsTree' => 'æš‚æ— ä¸‹è½½',
			'downloads.pauseAll' => 'å…¨éƒ¨æš‚åœ',
			'downloads.resumeAll' => 'å…¨éƒ¨ç»§ç»­',
			'downloads.retryAll' => 'å…¨éƒ¨é‡è¯•',
			'downloads.retryFailed' => 'é‡è¯•å¤±è´¥çš„ä¸‹è½½',
			'downloads.deleteAll' => 'å…¨éƒ¨åˆ é™¤',
			'downloads.selectVersion' => 'é€‰æ‹©ç‰ˆæœ¬',
			'downloads.allEpisodes' => 'æ‰€æœ‰å‰§é›†',
			'downloads.unwatchedOnly' => 'ä»…æœªè§‚çœ‹',
			'downloads.nextNUnwatched' => ({required Object count}) => 'æŽ¥ä¸‹æ¥ ${count} é›†æœªè§‚çœ‹',
			'downloads.customAmount' => 'è‡ªå®šä¹‰æ•°é‡â€¦',
			'downloads.includeSpecials' => 'åŒ…å«ç‰¹åˆ«ç¯‡',
			'downloads.howManyEpisodes' => 'ä¸‹è½½å‡ é›†ï¼Ÿ',
			'downloads.invalidEpisodeCount' => 'è¯·è¾“å…¥æœ‰æ•ˆçš„é›†æ•°ã€‚',
			'downloads.keepSynced' => 'ä¿æŒåŒæ­¥',
			'downloads.downloadOnce' => 'ä¸‹è½½ä¸€æ¬¡',
			'downloads.keepNUnwatched' => ({required Object count}) => 'ä¿ç•™ ${count} é›†æœªè§‚çœ‹å†…å®¹',
			'downloads.editSyncRule' => 'ç¼–è¾‘åŒæ­¥è§„åˆ™',
			'downloads.removeSyncRule' => 'åˆ é™¤åŒæ­¥è§„åˆ™',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'åœæ­¢åŒæ­¥â€œ${title}â€ï¼Ÿå·²ä¸‹è½½çš„å‰§é›†å°†è¢«ä¿ç•™ã€‚',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'åœæ­¢åŒæ­¥â€œ${title}â€ï¼Ÿ',
			'downloads.deleteSyncRuleDownloads' => 'åŒæ—¶åˆ é™¤ç›¸å…³ä¸‹è½½',
			'downloads.deleteSyncRuleDownloadsDescription' => 'è¢«å…¶ä»–åŒæ­¥è§„åˆ™æˆ–ä¸ªäººèµ„æ–™ä½¿ç”¨çš„ä¸‹è½½å°†ä¿ç•™ã€‚',
			'downloads.syncRuleCreated' => ({required Object count}) => 'åŒæ­¥è§„åˆ™å·²åˆ›å»º â€” ä¿ç•™ ${count} é›†æœªè§‚çœ‹å†…å®¹',
			'downloads.syncRuleUpdated' => 'åŒæ­¥è§„åˆ™å·²æ›´æ–°',
			'downloads.syncRuleRemoved' => 'åŒæ­¥è§„åˆ™å·²åˆ é™¤',
			'downloads.syncRuleAndDownloadsRemoved' => 'åŒæ­¥è§„åˆ™åŠç›¸å…³ä¸‹è½½å·²åˆ é™¤',
			'downloads.syncRuleCleanupBusy' => 'åŒæ­¥è§„åˆ™æ­£åœ¨æ›´æ–°ä¸­ï¼Œè¯·ç¨åŽå†è¯•ã€‚',
			'downloads.syncRuleCleanupUnavailable' => 'æ— æ³•å®‰å…¨è¯†åˆ«ç›¸å…³ä¸‹è½½ã€‚è¯·é‡æ–°è¿žæŽ¥æœåŠ¡å™¨åŽå†è¯•ï¼Œæˆ–åœ¨ä¸åˆ é™¤ä¸‹è½½çš„æƒ…å†µä¸‹ç§»é™¤è§„åˆ™ã€‚',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => 'å·²ä¸º ${title} åŒæ­¥ ${count} ä¸ªæ–°å‰§é›†',
			'downloads.activeSyncRules' => 'åŒæ­¥è§„åˆ™',
			'downloads.noSyncRules' => 'æ²¡æœ‰åŒæ­¥è§„åˆ™',
			'downloads.manageSyncRule' => 'ç®¡ç†åŒæ­¥',
			'downloads.editEpisodeCount' => 'å‰§é›†æ•°é‡',
			'downloads.editSyncFilter' => 'åŒæ­¥ç­›é€‰',
			'downloads.syncAllItems' => 'åŒæ­¥æ‰€æœ‰é¡¹ç›®',
			'downloads.syncUnwatchedItems' => 'åŒæ­¥æœªè§‚çœ‹é¡¹ç›®',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'æœåŠ¡å™¨ï¼š${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'å¯ç”¨',
			'downloads.syncRuleOffline' => 'ç¦»çº¿',
			'downloads.syncRuleSignInRequired' => 'éœ€è¦ç™»å½•',
			'downloads.syncRuleAccessDenied' => 'è®¿é—®è¢«æ‹’ç»',
			'downloads.syncRuleNotAvailableForProfile' => 'å½“å‰ç”¨æˆ·èµ„æ–™ä¸å¯ç”¨',
			'downloads.syncRuleUnknownServer' => 'æœªçŸ¥æœåŠ¡å™¨',
			'downloads.syncRuleListCreated' => 'åŒæ­¥è§„åˆ™å·²åˆ›å»º',
			'downloads.backgroundWarning.bannerBlocked' => 'ç¦»å¼€åº”ç”¨åŽï¼Œä¸‹è½½å°†åœæ­¢',
			'downloads.backgroundWarning.bannerDegraded' => 'åŽå°ä¸‹è½½å¯èƒ½å—é™',
			'downloads.backgroundWarning.bannerAction' => 'è¯¦æƒ…',
			'downloads.backgroundWarning.sheetTitle' => 'åŽå°ä¸‹è½½å·²è¢«é˜»æ­¢',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'åŽå°ä¸‹è½½å¯èƒ½å—é™',
			'downloads.backgroundWarning.sheetIntro' => 'Android æ­£åœ¨é˜»æ­¢ Frenzy åœ¨åŽå°ç¨³å®šä¸‹è½½ã€‚',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'ä½ çš„è®¾å¤‡é™åˆ¶äº† Frenzy åœ¨åŽå°ä¸‹è½½çš„æ—¶æœºã€‚',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzy çš„åŽå°ä½¿ç”¨å—åˆ°é™åˆ¶ã€‚è¯·å°†å…¶ç”µæ± ç”¨é‡æˆ–åŽå°ä½¿ç”¨è®¾ç½®ä¸ºâ€œä¸å—é™åˆ¶â€ã€‚',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android å·²å°† Frenzy ç½®äºŽå—é™å¾…æœºçŠ¶æ€ã€‚è¯·å°†å…¶ç”µæ± ç”¨é‡è®¾ä¸ºâ€œä¸å—é™åˆ¶â€ã€‚',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'ä¸‹è½½é€šçŸ¥å·²å…³é—­ï¼Œå› æ­¤å¯èƒ½æ— æ³•æŸ¥çœ‹è¿›åº¦æˆ–è¿›è¡ŒæŽ§åˆ¶ã€‚',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'é€šçŸ¥å·²å…³é—­ã€‚åœ¨ Android 13 æˆ–æ›´é«˜ç‰ˆæœ¬ä¸­ï¼Œé•¿æ—¶é—´åŽå°ä¸‹è½½éœ€è¦å¼€å¯é€šçŸ¥ã€‚',
			'downloads.backgroundWarning.reasonDataSaver' => 'æµé‡èŠ‚çœç¨‹åºå·²å¼€å¯ï¼Œä¼šé˜»æ­¢ä½¿ç”¨ç§»åŠ¨æ•°æ®è¿›è¡ŒåŽå°ä¸‹è½½ã€‚ä½¿ç”¨ Wi-Fi æ—¶ä¸‹è½½åº”ä»å¯è¿›è¡Œã€‚',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzy åœ¨åŽå°æ—¶ï¼Œä¸‹è½½æ›¾å¤šæ¬¡åœæ­¢ã€‚è¯·æ£€æŸ¥ Frenzy çš„ç”µæ± ç”¨é‡æˆ–åŽå°ä½¿ç”¨è®¾ç½®ã€‚',
			'downloads.backgroundWarning.openSettings' => 'æ‰“å¼€è®¾ç½®',
			'downloads.backgroundWarning.stillNotWorking' => 'è®¾å¤‡ä¸“å±žå¸®åŠ©',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'æŸ¥çœ‹é€‚ç”¨äºŽä½ è®¾å¤‡çš„æ“ä½œæ­¥éª¤ï¼›å¦‚æžœé—®é¢˜ä»ç„¶å­˜åœ¨ï¼Œè¯·é€šè¿‡è®¾ç½® â€º æŸ¥çœ‹æ—¥å¿—å‘é€æ—¥å¿—ã€‚',
			'downloads.backgroundWarning.dialogTitle' => 'ä¸‹è½½å¯èƒ½æ— æ³•å®Œæˆ',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'ä»è¦ä¸‹è½½',
			'downloads.backgroundWarning.dialogFixFirst' => 'å…ˆè§£å†³æ­¤é—®é¢˜',
			'downloads.backgroundWarning.statusTile' => 'åŽå°ä¸‹è½½',
			'downloads.backgroundWarning.statusOk' => 'å…è®¸åœ¨åŽå°è¿è¡Œ',
			'downloads.backgroundWarning.statusBlocked' => 'å·²è¢«ç³»ç»Ÿè®¾ç½®é˜»æ­¢',
			'downloads.backgroundWarning.statusDegraded' => 'å—ç³»ç»Ÿè®¾ç½®é™åˆ¶',
			'downloads.backgroundWarning.statusUnknown' => 'å°šæœªæ£€æŸ¥',
			'downloads.backgroundWarning.settingsUnavailable' => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€ç³»ç»Ÿè®¾ç½®',
			'downloads.backgroundWarning.linkUnavailable' => 'æ— æ³•åœ¨æ­¤è®¾å¤‡ä¸Šæ‰“å¼€ dontkillmyapp.com',
			'downloads.options' => 'ä¸‹è½½é€‰é¡¹',
			'downloads.groupings.library' => 'åª’ä½“åº“',
			'downloads.groupings.collections' => 'åˆé›†',
			'downloads.unknownLibrary' => 'æœªçŸ¥åª’ä½“åº“',
			'downloads.unknownShow' => 'æœªçŸ¥èŠ‚ç›®',
			'downloads.unknownSeason' => 'æœªçŸ¥å­£',
			'downloads.unknownAlbum' => 'æœªçŸ¥ä¸“è¾‘',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => 'å·²å®Œæˆ ${completed}/${total}',
			'downloads.errorFileNotFound' => 'æœªæ‰¾åˆ°æ–‡ä»¶ï¼ˆ404ï¼‰',
			'downloads.errorDownloadNotAllowed' => 'æœåŠ¡å™¨ä¸å…è®¸ä¸‹è½½ï¼ˆ403ï¼‰',
			'downloads.errorDownloadFailed' => 'ä¸‹è½½å¤±è´¥',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'ä¸‹è½½å¤±è´¥ï¼š${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'ä¸‹è½½å¤±è´¥ï¼ˆHTTP ${status}ï¼‰',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'åŽå¤„ç†å¤±è´¥ï¼š${reason}',
			'downloads.reasonFileNotSaved' => 'æ— æ³•å°†æ–‡ä»¶ä¿å­˜åˆ°æ­¤è®¾å¤‡',
			'downloads.reasonCannotResume' => 'æ— æ³•ç»§ç»­æœªå®Œæˆçš„ä¸‹è½½',
			'downloads.reasonDeviceStorageFull' => 'æ­¤è®¾å¤‡çš„å­˜å‚¨ç©ºé—´å·²æ»¡',
			'downloads.notificationDownloading' => 'æ­£åœ¨ä¸‹è½½â€¦',
			'downloads.notificationComplete' => 'ä¸‹è½½å®Œæˆ',
			'downloads.notificationPaused' => 'ä¸‹è½½å·²æš‚åœ',
			'shaders.title' => 'ç€è‰²å™¨',
			'shaders.noShaderDescription' => 'æ— è§†é¢‘å¢žå¼º',
			'shaders.nvscalerDescription' => 'NVIDIA å›¾åƒç¼©æ”¾ï¼Œä½¿è§†é¢‘æ›´æ¸…æ™°',
			'shaders.artcnnVariantNeutral' => 'ä¸­æ€§',
			'shaders.artcnnVariantDenoise' => 'é™å™ª',
			'shaders.artcnnVariantDenoiseSharpen' => 'é™å™ª + é”åŒ–',
			'shaders.qualityFast' => 'å¿«é€Ÿ',
			'shaders.qualityHQ' => 'é«˜è´¨é‡',
			'shaders.mode' => 'æ¨¡å¼',
			'shaders.importShader' => 'å¯¼å…¥ç€è‰²å™¨',
			'shaders.customShaderDescription' => 'è‡ªå®šä¹‰ GLSL ç€è‰²å™¨',
			'shaders.shaderImported' => 'ç€è‰²å™¨å·²å¯¼å…¥',
			'shaders.shaderImportFailed' => 'å¯¼å…¥ç€è‰²å™¨å¤±è´¥',
			'shaders.deleteShader' => 'åˆ é™¤ç€è‰²å™¨',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'åˆ é™¤â€œ${name}â€ï¼Ÿ',
			'companionRemote.title' => 'é¥æŽ§å™¨',
			'companionRemote.connectedTo' => ({required Object name}) => 'å·²è¿žæŽ¥åˆ° ${name}',
			'companionRemote.unknownDevice' => 'æœªçŸ¥è®¾å¤‡',
			'companionRemote.session.startingServer' => 'æ­£åœ¨å¯åŠ¨è¿œç¨‹æœåŠ¡å™¨â€¦',
			'companionRemote.session.hostAddress' => 'ä¸»æœºåœ°å€',
			'companionRemote.session.connected' => 'å·²è¿žæŽ¥',
			'companionRemote.session.serverRunning' => 'è¿œç¨‹æœåŠ¡å™¨å·²å¯åŠ¨',
			'companionRemote.session.serverStopped' => 'è¿œç¨‹æœåŠ¡å™¨å·²åœæ­¢',
			'companionRemote.session.serverRunningDescription' => 'ç½‘ç»œä¸Šçš„ç§»åŠ¨è®¾å¤‡å¯ä»¥è¿žæŽ¥åˆ°æ­¤åº”ç”¨',
			'companionRemote.session.serverStoppedDescription' => 'å¯åŠ¨æœåŠ¡å™¨ä»¥å…è®¸ç§»åŠ¨è®¾å¤‡è¿žæŽ¥',
			'companionRemote.session.usePhoneToControl' => 'ä½¿ç”¨ç§»åŠ¨è®¾å¤‡æŽ§åˆ¶æ­¤åº”ç”¨',
			'companionRemote.session.startServer' => 'å¯åŠ¨æœåŠ¡å™¨',
			'companionRemote.session.stopServer' => 'åœæ­¢æœåŠ¡å™¨',
			'companionRemote.session.minimize' => 'æœ€å°åŒ–',
			'companionRemote.session.manualAddressHint' => 'æ‰‹åŠ¨è¿žæŽ¥åœ°å€ï¼š',
			'companionRemote.pairing.discoveryDescription' => 'ä½¿ç”¨åŒä¸€ Plex è´¦å·çš„ Frenzy è®¾å¤‡ä¼šæ˜¾ç¤ºåœ¨è¿™é‡Œ',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'æ­£åœ¨è¿žæŽ¥â€¦',
			'companionRemote.pairing.searchingForDevices' => 'æ­£åœ¨æœç´¢è®¾å¤‡â€¦',
			'companionRemote.pairing.noDevicesFound' => 'æœªåœ¨ç½‘ç»œä¸­æ‰¾åˆ°è®¾å¤‡',
			'companionRemote.pairing.noDevicesHint' => 'è¯·åœ¨æ¡Œé¢ç«¯æ‰“å¼€ Frenzyï¼Œå¹¶ç¡®ä¿è®¾å¤‡è¿žæŽ¥åˆ°åŒä¸€ Wi-Fi ç½‘ç»œ',
			'companionRemote.pairing.availableDevices' => 'å¯ç”¨è®¾å¤‡',
			'companionRemote.pairing.manualConnection' => 'æ‰‹åŠ¨è¿žæŽ¥',
			'companionRemote.pairing.cryptoInitFailed' => 'æ— æ³•å¯åŠ¨å®‰å…¨è¿žæŽ¥ã€‚è¯·å…ˆç™»å½• Plexã€‚',
			'companionRemote.pairing.validationHostRequired' => 'è¯·è¾“å…¥ä¸»æœºåœ°å€',
			'companionRemote.pairing.validationHostFormat' => 'æ ¼å¼å¿…é¡»ä¸º IP:ç«¯å£ï¼ˆä¾‹å¦‚ 192.168.1.100:48632ï¼‰',
			'companionRemote.pairing.connectionTimedOut' => 'è¿žæŽ¥è¶…æ—¶ã€‚è¯·åœ¨ä¸¤å°è®¾å¤‡ä¸Šä½¿ç”¨åŒä¸€ç½‘ç»œã€‚',
			'companionRemote.pairing.sessionNotFound' => 'æœªæ‰¾åˆ°è®¾å¤‡ã€‚è¯·ç¡®è®¤ Frenzy æ­£åœ¨ä¸»æœºä¸Šè¿è¡Œã€‚',
			'companionRemote.pairing.authFailed' => 'è®¤è¯å¤±è´¥ã€‚ä¸¤å°è®¾å¤‡éœ€è¦ä½¿ç”¨åŒä¸€ Plex è´¦å·ã€‚',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'è¿žæŽ¥å¤±è´¥ï¼š${error}',
			'companionRemote.remote.disconnectConfirm' => 'ç¡®å®šè¦æ–­å¼€é¥æŽ§ä¼šè¯å—ï¼Ÿ',
			'companionRemote.remote.reconnecting' => 'æ­£åœ¨é‡æ–°è¿žæŽ¥â€¦',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'ç¬¬ ${current} æ¬¡å°è¯•ï¼Œå…± 5 æ¬¡',
			'companionRemote.remote.retryNow' => 'ç«‹å³é‡è¯•',
			'companionRemote.remote.tabRemote' => 'é¥æŽ§å™¨',
			'companionRemote.remote.tabPlay' => 'æ’­æ”¾',
			'companionRemote.remote.tabMore' => 'æ›´å¤š',
			'companionRemote.remote.menu' => 'èœå•',
			'companionRemote.remote.tabNavigation' => 'å¯¼èˆª',
			'companionRemote.remote.tabDiscover' => 'å‘çŽ°',
			'companionRemote.remote.tabLibraries' => 'åª’ä½“åº“',
			'companionRemote.remote.tabSearch' => 'æœç´¢',
			'companionRemote.remote.tabDownloads' => 'ä¸‹è½½',
			'companionRemote.remote.tabSettings' => 'è®¾ç½®',
			'companionRemote.remote.previous' => 'ä¸Šä¸€ä¸ª',
			'companionRemote.remote.playPause' => 'æ’­æ”¾/æš‚åœ',
			'companionRemote.remote.next' => 'ä¸‹ä¸€ä¸ª',
			'companionRemote.remote.seekBack' => 'å¿«é€€',
			'companionRemote.remote.stop' => 'åœæ­¢',
			'companionRemote.remote.seekForward' => 'å¿«è¿›',
			'companionRemote.remote.volume' => 'éŸ³é‡',
			'companionRemote.remote.volumeDown' => 'é™ä½ŽéŸ³é‡',
			'companionRemote.remote.volumeUp' => 'æé«˜éŸ³é‡',
			'companionRemote.remote.fullscreen' => 'å…¨å±',
			'companionRemote.remote.subtitles' => 'å­—å¹•',
			'companionRemote.remote.audio' => 'éŸ³é¢‘',
			'companionRemote.remote.searchHint' => 'åœ¨æ¡Œé¢ç«¯æœç´¢â€¦',
			'companionRemote.errors.noNetworkInterface' => 'æœªæ‰¾åˆ°ç½‘ç»œæŽ¥å£',
			'companionRemote.errors.authenticationFailed' => 'èº«ä»½éªŒè¯å¤±è´¥',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'æ— æ³•å¯åŠ¨è¿œç¨‹æœåŠ¡å™¨ï¼š${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'æ— æ³•å‘é€è¿œç¨‹å‘½ä»¤ï¼š${error}',
			'companionRemote.errors.joinTimedOut' => 'åŠ å…¥ä¼šè¯è¶…æ—¶',
			'companionRemote.errors.failedToConnectAnyAddress' => 'æ— æ³•è¿žæŽ¥åˆ°ä»»ä½•åœ°å€',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts} æ¬¡å°è¯•åŽè¿žæŽ¥ä¸¢å¤±',
			'companionRemote.errors.connectionLost' => 'è¿žæŽ¥ä¸¢å¤±',
			'companionRemote.closedBeforeAuth' => 'è¿žæŽ¥åœ¨èº«ä»½éªŒè¯å‰å·²å…³é—­',
			'videoSettings.playbackSpeed' => 'æ’­æ”¾é€Ÿåº¦',
			'videoSettings.normalSpeed' => 'æ­£å¸¸',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'è¿è¡Œä¸­ï¼ˆ${duration}ï¼‰',
			'videoSettings.zoom' => 'ç¼©æ”¾',
			'videoSettings.sleepTimer' => 'ç¡çœ å®šæ—¶å™¨',
			'videoSettings.audioSync' => 'éŸ³é¢‘åŒæ­¥',
			'videoSettings.subtitleSync' => 'å­—å¹•åŒæ­¥',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'æ­¤å¤„ä¸æ”¯æŒ HDRâ€”â€”å½“å‰æ¡Œé¢åˆæˆå™¨æˆ–è§†é¢‘è¾“å‡ºæ— æ³•ä¼ è¾“ HDRã€‚',
			'videoSettings.hdrToneMapping' => 'HDR è‰²è°ƒæ˜ å°„',
			'videoSettings.hdrToneMappingCompositor' => 'åˆæˆå™¨',
			'videoSettings.hdrToneMappingCompositorDescription' => 'ç›´æŽ¥ä¼ é€’æºçš„ HDR å…ƒæ•°æ®ï¼Œå¹¶ç”±æ¡Œé¢åˆæˆå™¨è¿›è¡Œæ˜ å°„ã€‚',
			'videoSettings.hdrToneMappingPlayer' => 'æ’­æ”¾å™¨',
			'videoSettings.hdrToneMappingPlayerDescription' => 'åœ¨æ’­æ”¾å™¨ä¸­æ˜ å°„åˆ°æ˜¾ç¤ºå™¨çš„å³°å€¼äº®åº¦ï¼Œç„¶åŽå°†ç»“æžœå‘ŠçŸ¥åˆæˆå™¨ã€‚',
			'videoSettings.hdrToneMappingFailed' => 'æ— æ³•æ›´æ”¹ HDR è‰²è°ƒæ˜ å°„â€”â€”ä»åœ¨ä½¿ç”¨ä¹‹å‰çš„æ¨¡å¼ã€‚',
			'videoSettings.audioOutput' => 'éŸ³é¢‘è¾“å‡º',
			'videoSettings.performanceOverlay' => 'æ€§èƒ½ç›‘æŽ§',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'çŽ¯ç»•å£°',
			'videoSettings.audioOutputSpatial' => 'ç©ºé—´éŸ³é¢‘',
			'videoSettings.audioOutputStereo' => 'ç«‹ä½“å£°',
			'videoSettings.audioNormalization' => 'å“åº¦æ ‡å‡†åŒ–',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'å°†éŸ³é¢‘è§£ç ä¸º PCMï¼›å¼€å¯æ—¶ç›´é€šå…³é—­',
			'performanceOverlay.color' => 'é¢œè‰²',
			'performanceOverlay.performance' => 'æ€§èƒ½',
			'performanceOverlay.buffer' => 'ç¼“å†²',
			'performanceOverlay.app' => 'åº”ç”¨',
			'performanceOverlay.decoder' => 'è§£ç å™¨',
			'performanceOverlay.rawDecoder' => 'åŽŸå§‹è§£ç å™¨',
			'performanceOverlay.tunneling' => 'éš§é“',
			'performanceOverlay.passthrough' => 'ç›´é€š',
			'performanceOverlay.aspect' => 'å®½é«˜æ¯”',
			'performanceOverlay.rotation' => 'æ—‹è½¬',
			'performanceOverlay.dvSource' => 'DV æ¥æº',
			'performanceOverlay.dvPath' => 'DV è·¯å¾„',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision è§£ç å™¨',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision è§£ç å™¨ï¼ˆP7â†’8.1ï¼‰',
			'performanceOverlay.dvRouteBaseLayer' => 'åŸºç¡€å±‚',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 åŸºç¡€å±‚',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG åŸºç¡€å±‚',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR åŸºç¡€å±‚',
			'performanceOverlay.dvRouteReshaped' => 'RPU é‡å¡‘ï¼ˆgpu-nextï¼‰',
			'performanceOverlay.p7Conversion' => 'P7 è½¬æ¢',
			'performanceOverlay.sampleRate' => 'é‡‡æ ·çŽ‡',
			'performanceOverlay.pixelFormat' => 'åƒç´ æ ¼å¼',
			'performanceOverlay.hwFormat' => 'ç¡¬ä»¶æ ¼å¼',
			'performanceOverlay.matrix' => 'çŸ©é˜µ',
			'performanceOverlay.primaries' => 'åŸºè‰²',
			'performanceOverlay.transfer' => 'ä¼ é€’ç‰¹æ€§',
			'performanceOverlay.renderFps' => 'æ¸²æŸ“ FPS',
			'performanceOverlay.displayFps' => 'æ˜¾ç¤º FPS',
			'performanceOverlay.avSync' => 'A/V åŒæ­¥',
			'performanceOverlay.dropped' => 'ä¸¢å¸§',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'DV RPU å¹³å‡',
			'performanceOverlay.dvSampleAverage' => 'DV é‡‡æ ·å¹³å‡',
			'performanceOverlay.maxLuma' => 'æœ€å¤§äº®åº¦',
			'performanceOverlay.minLuma' => 'æœ€å°äº®åº¦',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'å·²ç”¨ç¼“å­˜',
			'performanceOverlay.cacheLimit' => 'ç¼“å­˜é™åˆ¶',
			'performanceOverlay.speed' => 'é€Ÿåº¦',
			'performanceOverlay.player' => 'æ’­æ”¾å™¨',
			'performanceOverlay.memory' => 'å†…å­˜',
			'performanceOverlay.uiFps' => 'UI FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android ç¡¬ä»¶',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA ç¡¬ä»¶',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm ç¡¬ä»¶',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek ç¡¬ä»¶',
			'performanceOverlay.decoderExynosHw' => 'Exynos ç¡¬ä»¶',
			'performanceOverlay.decoderSoftware' => 'è½¯ä»¶',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'ç¡¬ä»¶',
			'performanceOverlay.tunnelingActive' => 'å·²å¯ç”¨',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted}ï¼ˆ${failures} ä¸ªå¤±è´¥ï¼‰',
			'externalPlayer.title' => 'å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.useExternalPlayer' => 'ä½¿ç”¨å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.useExternalPlayerDescription' => 'åœ¨å…¶ä»–åº”ç”¨ä¸­æ‰“å¼€è§†é¢‘',
			'externalPlayer.selectPlayer' => 'é€‰æ‹©æ’­æ”¾å™¨',
			'externalPlayer.customPlayers' => 'è‡ªå®šä¹‰æ’­æ”¾å™¨',
			'externalPlayer.systemDefault' => 'ç³»ç»Ÿé»˜è®¤',
			'externalPlayer.addCustomPlayer' => 'æ·»åŠ è‡ªå®šä¹‰æ’­æ”¾å™¨',
			'externalPlayer.playerName' => 'æ’­æ”¾å™¨åç§°',
			'externalPlayer.playerNameHint' => 'æˆ‘çš„æ’­æ”¾å™¨',
			'externalPlayer.playerCommand' => 'å‘½ä»¤',
			'externalPlayer.playerPackage' => 'åŒ…å',
			'externalPlayer.playerUrlScheme' => 'URL æ–¹æ¡ˆ',
			'externalPlayer.off' => 'å…³é—­',
			'externalPlayer.launchFailed' => 'æ— æ³•æ‰“å¼€å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} æœªå®‰è£…',
			'externalPlayer.playInExternalPlayer' => 'åœ¨å¤–éƒ¨æ’­æ”¾å™¨ä¸­æ’­æ”¾',
			'metadataEdit.editMetadata' => 'ç¼–è¾‘â€¦',
			'metadataEdit.screenTitle' => 'ç¼–è¾‘å…ƒæ•°æ®',
			'metadataEdit.basicInfo' => 'åŸºæœ¬ä¿¡æ¯',
			'metadataEdit.artwork' => 'å°é¢å›¾ç‰‡',
			'metadataEdit.advancedSettings' => 'é«˜çº§è®¾ç½®',
			'metadataEdit.title' => 'æ ‡é¢˜',
			'metadataEdit.sortTitle' => 'æŽ’åºæ ‡é¢˜',
			'metadataEdit.originalTitle' => 'åŽŸå§‹æ ‡é¢˜',
			'metadataEdit.releaseDate' => 'ä¸Šæ˜ æ—¥æœŸ',
			'metadataEdit.contentRating' => 'å†…å®¹åˆ†çº§',
			'metadataEdit.studio' => 'åˆ¶ç‰‡åŽ‚',
			'metadataEdit.tagline' => 'æ ‡è¯­',
			'metadataEdit.summary' => 'ç®€ä»‹',
			'metadataEdit.poster' => 'æµ·æŠ¥',
			'metadataEdit.background' => 'èƒŒæ™¯',
			'metadataEdit.logo' => 'æ ‡å¿—',
			'metadataEdit.squareArt' => 'æ–¹å½¢å›¾ç‰‡',
			'metadataEdit.selectPoster' => 'é€‰æ‹©æµ·æŠ¥',
			'metadataEdit.selectBackground' => 'é€‰æ‹©èƒŒæ™¯',
			'metadataEdit.selectLogo' => 'é€‰æ‹©æ ‡å¿—',
			'metadataEdit.selectSquareArt' => 'é€‰æ‹©æ–¹å½¢å›¾ç‰‡',
			'metadataEdit.fromUrl' => 'é€šè¿‡ URL',
			'metadataEdit.uploadFile' => 'ä¸Šä¼ æ–‡ä»¶',
			'metadataEdit.enterImageUrl' => 'è¾“å…¥å›¾ç‰‡ URL',
			'metadataEdit.imageUrl' => 'å›¾ç‰‡ URL',
			'metadataEdit.metadataUpdated' => 'å…ƒæ•°æ®å·²æ›´æ–°',
			'metadataEdit.metadataUpdateFailed' => 'å…ƒæ•°æ®æ›´æ–°å¤±è´¥',
			'metadataEdit.artworkUpdated' => 'å°é¢å›¾ç‰‡å·²æ›´æ–°',
			'metadataEdit.artworkUpdateFailed' => 'å°é¢å›¾ç‰‡æ›´æ–°å¤±è´¥',
			'metadataEdit.noArtworkAvailable' => 'æ²¡æœ‰å¯ç”¨çš„å°é¢å›¾ç‰‡',
			'metadataEdit.artworkOption' => ({required Object index}) => 'å°é¢å›¾ç‰‡é€‰é¡¹ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'å°é¢å›¾ç‰‡é€‰é¡¹ ${index}ï¼Œå·²é€‰æ‹©',
			'metadataEdit.notSet' => 'æœªè®¾ç½®',
			'metadataEdit.libraryDefault' => 'åª’ä½“åº“é»˜è®¤',
			'metadataEdit.accountDefault' => 'è´¦æˆ·é»˜è®¤',
			'metadataEdit.seriesDefault' => 'å‰§é›†é»˜è®¤',
			'metadataEdit.episodeSorting' => 'å‰§é›†æŽ’åº',
			'metadataEdit.oldestFirst' => 'æœ€æ—§ä¼˜å…ˆ',
			'metadataEdit.newestFirst' => 'æœ€æ–°ä¼˜å…ˆ',
			'metadataEdit.keep' => 'ä¿ç•™',
			'metadataEdit.allEpisodes' => 'æ‰€æœ‰å‰§é›†',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'æœ€æ–° ${count} é›†',
			'metadataEdit.latestEpisode' => 'æœ€æ–°ä¸€é›†',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'è¿‡åŽ» ${count} å¤©å†…æ·»åŠ çš„å‰§é›†',
			'metadataEdit.deleteAfterPlaying' => 'æ’­æ”¾åŽåˆ é™¤å‰§é›†',
			'metadataEdit.never' => 'ä»Žä¸',
			'metadataEdit.afterADay' => 'ä¸€å¤©åŽ',
			'metadataEdit.afterAWeek' => 'ä¸€å‘¨åŽ',
			'metadataEdit.afterAMonth' => 'ä¸€ä¸ªæœˆåŽ',
			'metadataEdit.onNextRefresh' => 'ä¸‹æ¬¡åˆ·æ–°æ—¶',
			'metadataEdit.seasons' => 'å­£',
			'metadataEdit.show' => 'æ˜¾ç¤º',
			'metadataEdit.hide' => 'éšè—',
			'metadataEdit.episodeOrdering' => 'å‰§é›†æŽ’åˆ—é¡ºåº',
			'metadataEdit.tmdbAiring' => 'The Movie Databaseï¼ˆæ’­å‡ºé¡ºåºï¼‰',
			'metadataEdit.tvdbAiring' => 'TheTVDBï¼ˆæ’­å‡ºé¡ºåºï¼‰',
			'metadataEdit.tvdbAbsolute' => 'TheTVDBï¼ˆç»å¯¹é¡ºåºï¼‰',
			'metadataEdit.metadataLanguage' => 'å…ƒæ•°æ®è¯­è¨€',
			'metadataEdit.useOriginalTitle' => 'ä½¿ç”¨åŽŸå§‹æ ‡é¢˜',
			'metadataEdit.preferredAudioLanguage' => 'é¦–é€‰éŸ³é¢‘è¯­è¨€',
			'metadataEdit.preferredSubtitleLanguage' => 'é¦–é€‰å­—å¹•è¯­è¨€',
			'metadataEdit.subtitleMode' => 'è‡ªåŠ¨é€‰æ‹©å­—å¹•æ¨¡å¼',
			'metadataEdit.manuallySelected' => 'æ‰‹åŠ¨é€‰æ‹©',
			'metadataEdit.shownWithForeignAudio' => 'å¤–è¯­éŸ³é¢‘æ—¶æ˜¾ç¤º',
			'metadataEdit.alwaysEnabled' => 'å§‹ç»ˆå¯ç”¨',
			'metadataEdit.tags' => 'æ ‡ç­¾',
			'metadataEdit.addTag' => 'æ·»åŠ æ ‡ç­¾',
			'metadataEdit.genre' => 'ç±»åž‹',
			'metadataEdit.director' => 'å¯¼æ¼”',
			'metadataEdit.writer' => 'ç¼–å‰§',
			'metadataEdit.producer' => 'åˆ¶ç‰‡äºº',
			'metadataEdit.country' => 'å›½å®¶',
			'metadataEdit.collection' => 'åˆé›†',
			'metadataEdit.label' => 'æ ‡è®°',
			'metadataEdit.quickTag' => 'å¿«é€Ÿæ ‡ç­¾â€¦',
			'matchScreen.match' => 'åŒ¹é…â€¦',
			'matchScreen.fixMatch' => 'ä¿®æ­£åŒ¹é…â€¦',
			'matchScreen.unmatch' => 'å–æ¶ˆåŒ¹é…',
			'matchScreen.unmatchConfirm' => 'æ¸…é™¤æ­¤åŒ¹é…ï¼Ÿåœ¨é‡æ–°åŒ¹é…å‰ï¼ŒPlex ä¼šå°†å…¶è§†ä¸ºæœªåŒ¹é…ã€‚',
			'matchScreen.unmatchSuccess' => 'å·²å–æ¶ˆåŒ¹é…',
			'matchScreen.unmatchFailed' => 'æ— æ³•å–æ¶ˆåŒ¹é…',
			'matchScreen.matchApplied' => 'åŒ¹é…å·²åº”ç”¨',
			'matchScreen.matchFailed' => 'åº”ç”¨åŒ¹é…å¤±è´¥',
			'matchScreen.titleHint' => 'æ ‡é¢˜',
			'matchScreen.yearHint' => 'å¹´ä»½',
			'matchScreen.search' => 'æœç´¢',
			'matchScreen.noMatchesFound' => 'æœªæ‰¾åˆ°åŒ¹é…é¡¹',
			'serverTasks.title' => 'æœåŠ¡å™¨ä»»åŠ¡',
			'serverTasks.failedToLoad' => 'åŠ è½½ä»»åŠ¡å¤±è´¥',
			'serverTasks.noTasks' => 'æ²¡æœ‰æ­£åœ¨è¿è¡Œçš„ä»»åŠ¡',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'å·²è¿žæŽ¥',
			'trakt.connectedAs' => ({required Object username}) => 'å·²ä»¥ @${username} èº«ä»½è¿žæŽ¥',
			'trakt.disconnectConfirm' => 'æ–­å¼€ Trakt è´¦æˆ·ï¼Ÿ',
			'trakt.disconnectConfirmBody' => 'Frenzy å°†åœæ­¢å‘ Trakt å‘é€äº‹ä»¶ã€‚ä½ å¯éšæ—¶é‡æ–°è¿žæŽ¥ã€‚',
			'trakt.scrobble' => 'å®žæ—¶åŒæ­¥æ’­æ”¾çŠ¶æ€',
			'trakt.scrobbleDescription' => 'æ’­æ”¾æœŸé—´å°†æ’­æ”¾ã€æš‚åœå’Œåœæ­¢äº‹ä»¶å‘é€åˆ° Traktã€‚',
			'trakt.watchedSync' => 'åŒæ­¥å·²è§‚çœ‹çŠ¶æ€',
			'trakt.watchedSyncDescription' => 'åœ¨ Frenzy ä¸­å°†å†…å®¹æ ‡è®°ä¸ºå·²è§‚çœ‹æ—¶ï¼Œä¹Ÿä¼šåœ¨ Trakt ä¸Šæ ‡è®°ä¸ºå·²è§‚çœ‹ã€‚',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'è¿žæŽ¥ Seerr',
			'seerr.serverUrl' => 'æœåŠ¡å™¨ URL',
			'seerr.serverUrlHelper' => 'ä½ çš„ Seerr å®žä¾‹çš„åœ°å€',
			'seerr.checkServer' => 'ç»§ç»­',
			'seerr.signInWithJellyfin' => 'ä½¿ç”¨ Jellyfin ç™»å½•',
			'seerr.signInWithEmby' => 'ä½¿ç”¨ Emby ç™»å½•',
			'seerr.signInWithLocal' => 'ä½¿ç”¨æœ¬åœ°è´¦æˆ·',
			'seerr.email' => 'é‚®ç®±',
			'seerr.noSignInMethods' => 'æ­¤ Seerr å®žä¾‹æœªæä¾› Frenzy æ”¯æŒçš„ç™»å½•æ–¹å¼ã€‚',
			'seerr.instance' => 'å®žä¾‹',
			'seerr.disconnectConfirm' => 'æ–­å¼€ Seerr è¿žæŽ¥ï¼Ÿ',
			'seerr.disconnectConfirmBody' => 'Frenzy å°†å¿˜è®°æ­¤ Seerr å®žä¾‹ã€‚å¯éšæ—¶é‡æ–°è¿žæŽ¥ã€‚',
			'seerr.request' => 'è¯·æ±‚',
			'seerr.request4k' => 'è¯·æ±‚ 4K',
			'seerr.seasons' => 'å­£',
			'seerr.allSeasons' => 'å…¨éƒ¨å­£',
			'seerr.advancedOptions' => 'é«˜çº§',
			'seerr.destinationServer' => 'ç›®æ ‡æœåŠ¡å™¨',
			'seerr.qualityProfile' => 'ç”»è´¨é…ç½®',
			'seerr.rootFolder' => 'æ ¹ç›®å½•',
			'seerr.languageProfile' => 'è¯­è¨€é…ç½®',
			'seerr.tags' => 'æ ‡ç­¾',
			'seerr.noTags' => 'æ— æ ‡ç­¾',
			'seerr.defaultOption' => ({required Object name}) => '${name}ï¼ˆé»˜è®¤ï¼‰',
			'seerr.animeNote' => 'æ­¤å‰§é›†ä¸ºåŠ¨ç”»ã€‚',
			'seerr.requestSubmitted' => 'è¯·æ±‚å·²æäº¤',
			'seerr.requestFailed' => ({required Object error}) => 'è¯·æ±‚å¤±è´¥ï¼š${error}',
			'seerr.requestsLoadFailed' => 'æ— æ³•åŠ è½½è¯·æ±‚é€‰é¡¹',
			'seerr.nothingToRequest' => 'æ‰€æœ‰å†…å®¹éƒ½å·²å¯ç”¨æˆ–å·²è¯·æ±‚ã€‚',
			'seerr.statusAvailable' => 'å¯ç”¨',
			'seerr.statusPartiallyAvailable' => 'éƒ¨åˆ†å¯ç”¨',
			'seerr.statusRequested' => 'å·²è¯·æ±‚',
			'seerr.statusProcessing' => 'å¤„ç†ä¸­',
			'seerr.statusBlocklisted' => 'å·²åŠ å…¥å±è”½åˆ—è¡¨',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'æ— æ³•è¿žæŽ¥åˆ° ${url}ï¼š${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url} ä¸Šæ²¡æœ‰ Seerr å®žä¾‹ï¼ˆHTTP ${status}ï¼‰',
			'seerr.behindAuthProxy' => 'å“åº”æ¥è‡ªéœ€è¦èº«ä»½éªŒè¯çš„åå‘ä»£ç†ï¼ˆSSO æˆ– HTTP è®¤è¯ï¼‰ï¼Œè€Œéž Seerrã€‚Frenzy æ— æ³•é€šè¿‡å®ƒç™»å½•ï¼šè¯·è®© Seerr çš„ /api/v1 è·¯å¾„ä¸ºæ­¤åº”ç”¨ç»•è¿‡ä»£ç†ï¼Œæˆ–ä½¿ç”¨å¯ç›´æŽ¥è®¿é—® Seerr çš„åœ°å€ã€‚',
			'seerr.invalidUrl' => 'è¾“å…¥æœåŠ¡å™¨åœ°å€ï¼Œä¾‹å¦‚ https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'æ­¤ Seerr å®žä¾‹ä¸æ”¯æŒ Quick Connectã€‚éœ€è¦ Seerr 3.4 æˆ–æ›´é«˜ç‰ˆæœ¬ã€‚',
			'seerr.notInitialized' => 'æ­¤ Seerr å®žä¾‹å°šæœªå®Œæˆé¦–æ¬¡è¿è¡Œè®¾ç½®',
			'seerr.noPlexTokenForReauth' => 'æ²¡æœ‰å¯ç”¨äºŽé‡æ–°ç™»å½•çš„ Plex ä»¤ç‰Œ',
			'seerr.noStoredCredentials' => 'æ²¡æœ‰å·²ä¿å­˜çš„å‡­æ®å¯ç”¨äºŽé‡æ–°ç™»å½•',
			'seerr.signInRejected' => 'ç™»å½•è¢«æ‹’ç»',
			'seerr.noSessionCookie' => 'Seerr æœªç­¾å‘ä¼šè¯ Cookie',
			'seerr.freshCookieRejected' => 'Seerr æ‹’ç»äº†æ–°çš„ä¼šè¯ Cookie',
			'seerr.noUserInformation' => 'Seerr æœªè¿”å›žç”¨æˆ·ä¿¡æ¯',
			'seerr.sessionRejectedAfterReauth' => 'é‡æ–°ç™»å½•åŽä¼šè¯è¢«æ‹’ç»',
			'seerr.permissionDenied' => 'Seerr æ‹’ç»äº†æ­¤æ“ä½œï¼šä½ çš„è´¦æˆ·ä¸å†æ‹¥æœ‰æ‰€éœ€æƒé™',
			'seerr.permissionRevoked' => 'ä½ ä¸å†æ‹¥æœ‰è¯·æ±‚æ­¤å†…å®¹çš„æƒé™',
			'services.title' => 'æœåŠ¡',
			'services.hubSubtitle' => 'åŒæ­¥è§‚çœ‹è¿›åº¦å¹¶è¯·æ±‚æ–°å†…å®¹ã€‚',
			'services.integrations' => 'é›†æˆ',
			'services.notConnected' => 'æœªè¿žæŽ¥',
			'services.connectedAs' => ({required Object username}) => 'å·²ä»¥ @${username} èº«ä»½è¿žæŽ¥',
			'services.scrobble' => 'è‡ªåŠ¨è®°å½•è¿›åº¦',
			'services.scrobbleDescription' => 'è§‚çœ‹å®Œä¸€é›†æˆ–ä¸€éƒ¨ç”µå½±åŽæ›´æ–°ä½ çš„åˆ—è¡¨ã€‚',
			'services.disconnectConfirm' => ({required Object service}) => 'æ–­å¼€ ${service} è¿žæŽ¥ï¼Ÿ',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy å°†åœæ­¢æ›´æ–° ${service}ã€‚å¯éšæ—¶é‡æ–°è¿žæŽ¥ã€‚',
			'services.connectFailed' => ({required Object service}) => 'æ— æ³•è¿žæŽ¥åˆ° ${service}ã€‚è¯·é‡è¯•ã€‚',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'é‡æ–°è¿žæŽ¥ Simkl',
			'services.simklReconnect.subtitle' => 'Simkl å³å°†åœç”¨æ­¤è¿žæŽ¥æ‰€ä½¿ç”¨çš„ç™»å½•æ–¹å¼ã€‚é‡æ–°è¿žæŽ¥å°†æ‰“å¼€ simkl.com ä»¥æŽˆæƒ Frenzy â€” Frenzy æ°¸è¿œä¸ä¼šçœ‹åˆ°ä½ çš„å¯†ç ã€‚ä½ çš„è§‚çœ‹è®°å½•ä»ä¿ç•™åœ¨ Simkl ä¸Šã€‚',
			'services.deviceCode.title' => ({required Object service}) => 'åœ¨ ${service} ä¸Šæ¿€æ´» Frenzy',
			'services.deviceCode.instructions' => 'æ‰«æäºŒç»´ç ï¼Œæˆ–è®¿é—®ä¸‹æ–¹åœ°å€å¹¶è¾“å…¥æ­¤ä»£ç ï¼š',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'æ‰“å¼€ ${service} ä»¥æ¿€æ´»',
			'services.deviceCode.copyCode' => 'å¤åˆ¶æ¿€æ´»ä»£ç ',
			'services.deviceCode.waitingForAuthorization' => 'ç­‰å¾…æŽˆæƒâ€¦',
			'services.deviceCode.codeCopied' => 'ä»£ç å·²å¤åˆ¶',
			'services.oauthProxy.title' => ({required Object service}) => 'ç™»å½• ${service}',
			'services.oauthProxy.body' => 'æ‰«ææ­¤äºŒç»´ç ï¼Œæˆ–åœ¨ä»»æ„è®¾å¤‡ä¸Šæ‰“å¼€ URLã€‚',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'æ‰“å¼€ ${service} ä»¥ç™»å½•',
			'services.pendingAuth.copyUrl' => 'å¤åˆ¶ç™»å½• URL',
			'services.pendingAuth.urlCopied' => 'URL å·²å¤åˆ¶',
			'services.libraryFilter.title' => 'åª’ä½“åº“ç­›é€‰',
			'services.libraryFilter.subtitleAllSyncing' => 'åŒæ­¥æ‰€æœ‰åª’ä½“åº“',
			'services.libraryFilter.subtitleNoneSyncing' => 'ä¸åŒæ­¥ä»»ä½•å†…å®¹',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => 'å·²å±è”½ ${count} ä¸ª',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => 'å·²å…è®¸ ${count} ä¸ª',
			'services.libraryFilter.mode' => 'ç­›é€‰æ¨¡å¼',
			'services.libraryFilter.modeBlacklist' => 'é»‘åå•',
			'services.libraryFilter.modeWhitelist' => 'ç™½åå•',
			'services.libraryFilter.modeHintBlacklist' => 'åŒæ­¥ä¸‹æ–¹æœªå‹¾é€‰çš„æ‰€æœ‰åª’ä½“åº“ã€‚',
			'services.libraryFilter.modeHintWhitelist' => 'ä»…åŒæ­¥ä¸‹æ–¹å‹¾é€‰çš„åª’ä½“åº“ã€‚',
			'services.libraryFilter.libraries' => 'åª’ä½“åº“',
			'services.libraryFilter.noLibraries' => 'æ²¡æœ‰å¯ç”¨çš„åª’ä½“åº“',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'æ·»åŠ  ${product} æœåŠ¡å™¨',
			'addServer.serverUrls' => 'æœåŠ¡å™¨ URL',
			'addServer.serverUrlsHelper' => 'å¯è¾“å…¥å¤šä¸ª URLï¼Œå¹¶ç”¨é€—å·åˆ†éš”ã€‚',
			'addServer.findServer' => 'æŸ¥æ‰¾æœåŠ¡å™¨',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'æ­£åœ¨æŸ¥æ‰¾æœ¬åœ° ${product} æœåŠ¡å™¨â€¦',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'æœ¬åœ° ${product} æœåŠ¡å™¨',
			'addServer.username' => 'ç”¨æˆ·å',
			'addServer.password' => 'å¯†ç ',
			'addServer.signIn' => 'ç™»å½•',
			'addServer.change' => 'æ›´æ”¹',
			'addServer.required' => 'å¿…å¡«',
			'addServer.couldNotReachServer' => ({required Object error}) => 'æ— æ³•è¿žæŽ¥åˆ°æœåŠ¡å™¨ï¼š${error}',
			'addServer.signInFailed' => ({required Object error}) => 'ç™»å½•å¤±è´¥ï¼š${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect å¤±è´¥ï¼š${error}',
			'addServer.addPlexTitle' => 'ä½¿ç”¨ Plex ç™»å½•',
			'addServer.pinExpired' => 'PIN åœ¨ç™»å½•å‰å·²è¿‡æœŸã€‚è¯·é‡è¯•ã€‚',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'æ³¨å†Œè´¦æˆ·å¤±è´¥ï¼š${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'è¯·è¾“å…¥ä½ çš„ ${product} æœåŠ¡å™¨ URL',
			'addServer.addConnectionTitle' => 'æ·»åŠ è¿žæŽ¥',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'æ·»åŠ åˆ° ${name}',
			'addServer.signInWithPlexCard' => 'ä½¿ç”¨ Plex ç™»å½•',
			'addServer.signInWithPlexCardSubtitle' => 'æŽˆæƒæ­¤è®¾å¤‡ã€‚å…±äº«æœåŠ¡å™¨ä¼šè¢«æ·»åŠ ã€‚',
			'addServer.signInWithPlexCardSubtitleScoped' => 'æŽˆæƒä¸€ä¸ª Plex è´¦æˆ·ã€‚Plex Home ç”¨æˆ·å°†æˆä¸º Frenzy ç”¨æˆ·èµ„æ–™ã€‚',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'è¿žæŽ¥åˆ° ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'è¾“å…¥ä½ çš„æœåŠ¡å™¨ URLã€ç”¨æˆ·åå’Œå¯†ç ã€‚',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'ç™»å½•ä½ çš„ ${product} æœåŠ¡å™¨ã€‚å°†ç»‘å®šåˆ° ${name}ã€‚',
			'addServer.borrowFromAnotherProfile' => 'ä½¿ç”¨å…¶ä»–ç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥',
			'addServer.borrowFromAnotherProfileSubtitle' => 'å¤ç”¨å¦ä¸€ä¸ªç”¨æˆ·èµ„æ–™çš„è¿žæŽ¥ã€‚å— PIN ä¿æŠ¤çš„ç”¨æˆ·èµ„æ–™éœ€è¦è¾“å…¥ PINã€‚',
			'addServer.invalidCredentials' => 'ç”¨æˆ·åæˆ–å¯†ç æ— æ•ˆ',
			'addServer.authResponseNotJson' => 'èº«ä»½éªŒè¯å“åº”ä¸æ˜¯æœ‰æ•ˆçš„ JSON',
			'addServer.authResponseIncomplete' => 'æœåŠ¡å™¨è¿”å›žçš„ç™»å½•å“åº”ä¸å®Œæ•´',
			'addServer.quickConnectRejected' => 'æœåŠ¡å™¨æ‹’ç»äº† Quick Connect',
			'addServer.quickConnectNotJson' => 'Quick Connect å“åº”ä¸æ˜¯æœ‰æ•ˆçš„ JSON',
			'addServer.quickConnectMissingFields' => 'Quick Connect å“åº”ä¸­ç¼ºå°‘ä»£ç æˆ–å¯†é’¥',
			'addServer.quickConnectPollRejected' => 'æœåŠ¡å™¨æ‹’ç»äº† Quick Connect è½®è¯¢',
			'addServer.serverTimedOut' => 'æœåŠ¡å™¨æœªåŠæ—¶å“åº”',
			'addServer.responseNotJson' => 'æœåŠ¡å™¨å“åº”ä¸æ˜¯æœ‰æ•ˆçš„ JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'å“åº”ä¸­ç¼ºå°‘ ID æˆ–æœåŠ¡å™¨åç§°â€”â€”è¿™æ˜¯ ${product} æœåŠ¡å™¨å—ï¼Ÿ',
			'addServer.probeFailed' => ({required Object error}) => 'æ— æ³•è¿žæŽ¥åˆ°æœåŠ¡å™¨ï¼š${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'è¯·è¾“å…¥è‡³å°‘ä¸€ä¸ª ${product} æœåŠ¡å™¨ URL',
			'addServer.noReachableServer' => ({required Object product}) => 'æœªæ‰¾åˆ°å¯è¿žæŽ¥çš„ ${product} æœåŠ¡å™¨',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'è¿™äº› URL æŒ‡å‘ä¸åŒçš„ ${product} æœåŠ¡å™¨',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'æ­¤ URL ä¸Ž ${product} æœåŠ¡å™¨ä¸åŒ¹é…',
			'addServer.redirectUnsupported' => 'æœåŠ¡å™¨é‡å®šå‘åˆ°äº†ä¸å—æ”¯æŒçš„ URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'æœåŠ¡å™¨é‡å®šå‘åˆ°äº†å…¶ä»–ä¸»æœºã€‚è¯·ç›´æŽ¥è¾“å…¥æœ€ç»ˆçš„ ${product} URLã€‚',
			'addServer.redirectInsecure' => 'æœåŠ¡å™¨ä»Ž HTTPS é‡å®šå‘åˆ°äº†ä¸å®‰å…¨çš„ URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'æœåŠ¡å™¨é‡å®šå‘åˆ°äº†ä¸å—æ”¯æŒçš„ URLã€‚è¯·ç›´æŽ¥è¾“å…¥æœ€ç»ˆçš„ ${product} URLã€‚',
			_ => null,
		};
	}
}
