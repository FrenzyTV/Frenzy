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
import 'strings_zh.g.dart';

// Path: <root>
class TranslationsZhHant extends TranslationsZh with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsZhHant({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.zhHant,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <zh-Hant>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsZhHant _root = this; // ignore: unused_field

	@override 
	TranslationsZhHant $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsZhHant(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$zh_Hant app = _Translations$app$zh_Hant._(_root);
	@override late final _Translations$appIcon$zh_Hant appIcon = _Translations$appIcon$zh_Hant._(_root);
	@override late final _Translations$auth$zh_Hant auth = _Translations$auth$zh_Hant._(_root);
	@override late final _Translations$common$zh_Hant common = _Translations$common$zh_Hant._(_root);
	@override late final _Translations$screens$zh_Hant screens = _Translations$screens$zh_Hant._(_root);
	@override late final _Translations$update$zh_Hant update = _Translations$update$zh_Hant._(_root);
	@override late final _Translations$supporter$zh_Hant supporter = _Translations$supporter$zh_Hant._(_root);
	@override late final _Translations$settings$zh_Hant settings = _Translations$settings$zh_Hant._(_root);
	@override late final _Translations$themeEditor$zh_Hant themeEditor = _Translations$themeEditor$zh_Hant._(_root);
	@override late final _Translations$search$zh_Hant search = _Translations$search$zh_Hant._(_root);
	@override late final _Translations$hotkeys$zh_Hant hotkeys = _Translations$hotkeys$zh_Hant._(_root);
	@override late final _Translations$fileInfo$zh_Hant fileInfo = _Translations$fileInfo$zh_Hant._(_root);
	@override late final _Translations$mediaMenu$zh_Hant mediaMenu = _Translations$mediaMenu$zh_Hant._(_root);
	@override late final _Translations$rateSheet$zh_Hant rateSheet = _Translations$rateSheet$zh_Hant._(_root);
	@override late final _Translations$accessibility$zh_Hant accessibility = _Translations$accessibility$zh_Hant._(_root);
	@override late final _Translations$tooltips$zh_Hant tooltips = _Translations$tooltips$zh_Hant._(_root);
	@override late final _Translations$audioTracks$zh_Hant audioTracks = _Translations$audioTracks$zh_Hant._(_root);
	@override late final _Translations$videoControls$zh_Hant videoControls = _Translations$videoControls$zh_Hant._(_root);
	@override late final _Translations$messages$zh_Hant messages = _Translations$messages$zh_Hant._(_root);
	@override late final _Translations$subtitlingStyling$zh_Hant subtitlingStyling = _Translations$subtitlingStyling$zh_Hant._(_root);
	@override late final _Translations$mpvConfig$zh_Hant mpvConfig = _Translations$mpvConfig$zh_Hant._(_root);
	@override late final _Translations$dialog$zh_Hant dialog = _Translations$dialog$zh_Hant._(_root);
	@override late final _Translations$profiles$zh_Hant profiles = _Translations$profiles$zh_Hant._(_root);
	@override late final _Translations$connections$zh_Hant connections = _Translations$connections$zh_Hant._(_root);
	@override late final _Translations$accountPreferences$zh_Hant accountPreferences = _Translations$accountPreferences$zh_Hant._(_root);
	@override late final _Translations$discover$zh_Hant discover = _Translations$discover$zh_Hant._(_root);
	@override late final _Translations$errors$zh_Hant errors = _Translations$errors$zh_Hant._(_root);
	@override late final _Translations$libraries$zh_Hant libraries = _Translations$libraries$zh_Hant._(_root);
	@override late final _Translations$about$zh_Hant about = _Translations$about$zh_Hant._(_root);
	@override late final _Translations$serverSelection$zh_Hant serverSelection = _Translations$serverSelection$zh_Hant._(_root);
	@override late final _Translations$hubDetail$zh_Hant hubDetail = _Translations$hubDetail$zh_Hant._(_root);
	@override late final _Translations$logs$zh_Hant logs = _Translations$logs$zh_Hant._(_root);
	@override late final _Translations$startup$zh_Hant startup = _Translations$startup$zh_Hant._(_root);
	@override late final _Translations$licenses$zh_Hant licenses = _Translations$licenses$zh_Hant._(_root);
	@override late final _Translations$navigation$zh_Hant navigation = _Translations$navigation$zh_Hant._(_root);
	@override late final _Translations$explore$zh_Hant explore = _Translations$explore$zh_Hant._(_root);
	@override late final _Translations$liveTv$zh_Hant liveTv = _Translations$liveTv$zh_Hant._(_root);
	@override late final _Translations$collections$zh_Hant collections = _Translations$collections$zh_Hant._(_root);
	@override late final _Translations$playlists$zh_Hant playlists = _Translations$playlists$zh_Hant._(_root);
	@override late final _Translations$music$zh_Hant music = _Translations$music$zh_Hant._(_root);
	@override late final _Translations$watchTogether$zh_Hant watchTogether = _Translations$watchTogether$zh_Hant._(_root);
	@override late final _Translations$downloads$zh_Hant downloads = _Translations$downloads$zh_Hant._(_root);
	@override late final _Translations$shaders$zh_Hant shaders = _Translations$shaders$zh_Hant._(_root);
	@override late final _Translations$companionRemote$zh_Hant companionRemote = _Translations$companionRemote$zh_Hant._(_root);
	@override late final _Translations$videoSettings$zh_Hant videoSettings = _Translations$videoSettings$zh_Hant._(_root);
	@override late final _Translations$performanceOverlay$zh_Hant performanceOverlay = _Translations$performanceOverlay$zh_Hant._(_root);
	@override late final _Translations$externalPlayer$zh_Hant externalPlayer = _Translations$externalPlayer$zh_Hant._(_root);
	@override late final _Translations$metadataEdit$zh_Hant metadataEdit = _Translations$metadataEdit$zh_Hant._(_root);
	@override late final _Translations$matchScreen$zh_Hant matchScreen = _Translations$matchScreen$zh_Hant._(_root);
	@override late final _Translations$serverTasks$zh_Hant serverTasks = _Translations$serverTasks$zh_Hant._(_root);
	@override late final _Translations$trakt$zh_Hant trakt = _Translations$trakt$zh_Hant._(_root);
	@override late final _Translations$seerr$zh_Hant seerr = _Translations$seerr$zh_Hant._(_root);
	@override late final _Translations$services$zh_Hant services = _Translations$services$zh_Hant._(_root);
	@override late final _Translations$addServer$zh_Hant addServer = _Translations$addServer$zh_Hant._(_root);
}

// Path: app
class _Translations$app$zh_Hant extends Translations$app$zh {
	_Translations$app$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$zh_Hant extends Translations$appIcon$zh {
	_Translations$appIcon$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ‡‰ç”¨ç¨‹å¼åœ–ç¤º';
	@override String get defaultIcon => 'é è¨­';
	@override String get current => 'ç›®å‰åœ–ç¤º';
	@override String get locked => 'åŒ…å«åœ¨ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…ä¸­';
	@override String get lockedHint => 'å…¶ä»–åœ–ç¤ºåŒ…å«åœ¨ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…ä¸­ã€‚';
	@override String get changeFailed => 'ç„¡æ³•è®Šæ›´æ‡‰ç”¨ç¨‹å¼åœ–ç¤º';
	@override String get launcherHint => 'é›¢é–‹ Frenzy å¾Œï¼Œæ–°åœ–ç¤ºå°±æœƒå‡ºç¾åœ¨ä¸»ç•«é¢ä¸Šã€‚';
	@override String get tvLauncherHint => 'é›¢é–‹ Frenzy å¾Œå°±æœƒé¡¯ç¤ºæ–°æ©«å¹…ã€‚åœ¨é›»è¦–é‡æ–°å•Ÿå‹•å‰ï¼ŒAndroid TV å¯èƒ½ä»æœƒé¡¯ç¤ºèˆŠæ©«å¹…ã€‚';
	@override late final _Translations$appIcon$names$zh_Hant names = _Translations$appIcon$names$zh_Hant._(_root);
}

// Path: auth
class _Translations$auth$zh_Hant extends Translations$auth$zh {
	_Translations$auth$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'ä½¿ç”¨ Plex ç™»å…¥';
	@override String get showQRCode => 'é¡¯ç¤º QR ç¢¼';
	@override String get authenticate => 'é©—è­‰';
	@override String get authenticationTimeout => 'é©—è­‰é€¾æ™‚ã€‚è«‹é‡è©¦ã€‚';
	@override String get scanQRToSignIn => 'æŽƒææ­¤ QR ç¢¼ä»¥ç™»å…¥';
	@override String get waitingForAuth => 'æ­£åœ¨ç­‰å¾…é©—è­‰â€¦\nè«‹åœ¨ç€è¦½å™¨ä¸­ç™»å…¥ã€‚';
	@override String get useBrowser => 'ä½¿ç”¨ç€è¦½å™¨';
	@override String get or => 'æˆ–';
	@override String connectToMediaBrowser({required Object product}) => 'é€£ç·šè‡³ ${product}';
	@override String get quickConnect => 'å¿«é€Ÿé€£ç·šï¼ˆQuick Connectï¼‰';
	@override String get useQuickConnect => 'ä½¿ç”¨å¿«é€Ÿé€£ç·šï¼ˆQuick Connectï¼‰';
	@override String get quickConnectInstructions => 'åœ¨ Jellyfin ä¸­é–‹å•Ÿå¿«é€Ÿé€£ç·šä¸¦è¼¸å…¥æ­¤ä»£ç¢¼ã€‚';
	@override String get quickConnectWaiting => 'ç­‰å¾…æ ¸å‡†â€¦';
	@override String get quickConnectCancel => 'å–æ¶ˆ';
	@override String get quickConnectExpired => 'å¿«é€Ÿé€£ç·šä»£ç¢¼å·²éŽæœŸã€‚è«‹é‡è©¦ã€‚';
	@override String get localDataRecoveryRequired => 'Frenzy ç„¡æ³•å®‰å…¨åœ°å¾©åŽŸæœ¬æ©Ÿç™»å…¥è³‡æ–™èˆ‡å¾…è™•ç†çš„æ’­æ”¾è³‡æ–™ã€‚è«‹é‡æ–°ç™»å…¥ã€‚';
	@override String get pinCheckRejected => 'Plex PIN æª¢æŸ¥é­åˆ°æ‹’çµ•';
}

// Path: common
class _Translations$common$zh_Hant extends Translations$common$zh {
	_Translations$common$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'å–æ¶ˆ';
	@override String get save => 'å„²å­˜';
	@override String get close => 'é—œé–‰';
	@override String get clear => 'æ¸…é™¤';
	@override String get reset => 'é‡è¨­';
	@override String get later => 'ç¨å¾Œ';
	@override String get submit => 'é€å‡º';
	@override String get confirm => 'ç¢ºèª';
	@override String get retry => 'é‡è©¦';
	@override String get logout => 'ç™»å‡º';
	@override String get unknown => 'æœªçŸ¥';
	@override String get refresh => 'é‡æ–°æ•´ç†';
	@override String get yes => 'æ˜¯';
	@override String get no => 'å¦';
	@override String get delete => 'åˆªé™¤';
	@override String get edit => 'ç·¨è¼¯';
	@override String get shuffle => 'éš¨æ©Ÿæ’­æ”¾';
	@override String get addTo => 'æ–°å¢žè‡³â€¦';
	@override String get createNew => 'æ–°å¢ž';
	@override String get connect => 'é€£ç·š';
	@override String get disconnect => 'ä¸­æ–·é€£ç·š';
	@override String get play => 'æ’­æ”¾';
	@override String get pause => 'æš«åœ';
	@override String get resume => 'ç¹¼çºŒ';
	@override String get error => 'éŒ¯èª¤';
	@override String get search => 'æœå°‹';
	@override String get home => 'é¦–é ';
	@override String get back => 'è¿”å›ž';
	@override String get settings => 'è¨­å®š';
	@override String get mute => 'éœéŸ³';
	@override String get ok => 'ç¢ºå®š';
	@override String get off => 'é—œé–‰';
	@override String get options => 'é¸é …';
	@override String seasonNumber({required Object number}) => 'ç¬¬ ${number} å­£';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'ç¬¬ ${number} é›† â€” ${title}';
	@override String chapterNumber({required Object number}) => 'ç¬¬ ${number} ç« ';
	@override String get reconnect => 'é‡æ–°é€£ç·š';
	@override String get viewAll => 'æŸ¥çœ‹å…¨éƒ¨';
	@override String get checkingNetwork => 'æ­£åœ¨æª¢æŸ¥ç¶²è·¯â€¦';
	@override String get loadingServers => 'æ­£åœ¨è¼‰å…¥ä¼ºæœå™¨â€¦';
	@override String get connectingToServers => 'æ­£åœ¨é€£ç·šä¼ºæœå™¨â€¦';
	@override String get startingOfflineMode => 'æ­£åœ¨å•Ÿå‹•é›¢ç·šæ¨¡å¼â€¦';
	@override String get loading => 'è¼‰å…¥ä¸­â€¦';
	@override String get fullscreen => 'å…¨èž¢å¹•';
	@override String get exitFullscreen => 'é€€å‡ºå…¨èž¢å¹•';
	@override String get pressBackAgainToExit => 'å†æŒ‰ä¸€æ¬¡è¿”å›žä»¥é€€å‡º';
	@override late final _Translations$common$ratingSource$zh_Hant ratingSource = _Translations$common$ratingSource$zh_Hant._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$zh_Hant mediaKind = _Translations$common$mediaKind$zh_Hant._(_root);
}

// Path: screens
class _Translations$screens$zh_Hant extends Translations$screens$zh {
	_Translations$screens$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'æŽˆæ¬Šæ¢æ¬¾';
	@override String get switchProfile => 'åˆ‡æ›ä½¿ç”¨è€…';
	@override String get subtitleStyling => 'å­—å¹•æ¨£å¼';
	@override String get mpvConfig => 'mpv.conf è¨­å®š';
	@override String get logs => 'æ—¥èªŒ';
}

// Path: update
class _Translations$update$zh_Hant extends Translations$update$zh {
	_Translations$update$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get available => 'æœ‰å¯ç”¨æ›´æ–°';
	@override String versionAvailable({required Object version}) => 'ç‰ˆæœ¬ ${version} å·²ç™¼ä½ˆ';
	@override String currentVersion({required Object version}) => 'ç›®å‰ç‰ˆæœ¬ï¼š${version}';
	@override String get skipVersion => 'è·³éŽæ­¤ç‰ˆæœ¬';
	@override String get viewRelease => 'æŸ¥çœ‹ç‰ˆæœ¬è©³æƒ…';
	@override String get latestVersion => 'å·²å®‰è£çš„ç‰ˆæœ¬ç‚ºæœ€æ–°ç‰ˆæœ¬';
	@override String get checkFailed => 'ç„¡æ³•æª¢æŸ¥æ›´æ–°';
}

// Path: supporter
class _Translations$supporter$zh_Hant extends Translations$supporter$zh {
	_Translations$supporter$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…';
	@override String get intro => 'å¯é¸çš„ä¸€æ¬¡æ€§è³¼è²·ï¼Œæä¾›å¤–è§€åŠ å€¼é …ç›®ï¼š';
	@override String get presetThemes => 'ç²¾é¸ä¸»é¡Œ';
	@override String get presetThemesDescription => 'é¤˜ç‡¼ã€å†°æ²³ã€æ£®æž—ã€æŽå­èˆ‡ç´™å¼µ';
	@override String get customTheme => 'è‡ªè¨‚ä¸»é¡Œ';
	@override String get customThemeDescription => 'è‡ªè¡ŒæŒ‘é¸æ¯ä¸€ç¨®é¡è‰²';
	@override String get appIcons => 'æ‡‰ç”¨ç¨‹å¼åœ–ç¤º';
	@override String get appIconsDescription => 'é¸æ“‡å…¶ä»– Frenzy åœ–ç¤º';
	@override String buy({required Object price}) => 'ä»¥ ${price} è³¼è²·';
	@override String get loadingPrice => 'æ­£åœ¨è¼‰å…¥åƒ¹æ ¼â€¦';
	@override String get restore => 'æ¢å¾©è³¼è²·';
	@override String get pending => 'æ‚¨çš„è³¼è²·æ­£åœ¨ç­‰å¾…ä»˜æ¬¾æˆ–æ ¸å‡†ã€‚å•†åº—å®Œæˆäº¤æ˜“å¾Œï¼ŒåŠ å€¼é …ç›®å°±æœƒç«‹å³è§£éŽ–ã€‚';
	@override String get thankYouTitle => 'æ„Ÿè¬æ‚¨çš„è³¼è²·';
	@override String get thankYouBody => 'ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…å·²è§£éŽ–ã€‚';
	@override String get tileSubtitle => 'ä¸€æ¬¡æ€§è³¼è²·å³å¯è§£éŽ–ä¸»é¡Œèˆ‡æ‡‰ç”¨ç¨‹å¼åœ–ç¤º';
	@override String get tileSubtitleThemesOnly => 'ä¸€æ¬¡æ€§è³¼è²·å³å¯è§£éŽ–ä¸»é¡Œ';
	@override String get tileUnlocked => 'å·²è§£éŽ– â€” æ„Ÿè¬æ‚¨çš„è³¼è²·';
	@override late final _Translations$supporter$errors$zh_Hant errors = _Translations$supporter$errors$zh_Hant._(_root);
}

// Path: settings
class _Translations$settings$zh_Hant extends Translations$settings$zh {
	_Translations$settings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'è¨­å®š';
	@override String get supportDeveloper => 'è´ŠåŠ© Frenzy';
	@override String get supportDeveloperDescription => 'é€éŽ Liberapay ææ¬¾æ”¯æŒé–‹ç™¼è€…';
	@override String get language => 'èªžè¨€';
	@override String get theme => 'ä¸»é¡Œ';
	@override String get appearance => 'å¤–è§€';
	@override String get videoPlayback => 'å½±ç‰‡æ’­æ”¾';
	@override String get videoPlaybackDescription => 'è¨­å®šæ’­æ”¾è¡Œç‚º';
	@override String get advanced => 'é€²éšŽ';
	@override String get episodePosterMode => 'å–®é›†æµ·å ±æ¨£å¼';
	@override String get seriesPoster => 'å½±é›†æµ·å ±';
	@override String get seasonPoster => 'å–®å­£æµ·å ±';
	@override String get episodeThumbnail => 'ç¸®åœ–';
	@override String get showHeroSectionDescription => 'åœ¨ä¸»ç•«é¢ä¸Šé¡¯ç¤ºç²¾é¸å…§å®¹è¼ªæ’­å€';
	@override String get secondsLabel => 'ç§’';
	@override String get minutesLabel => 'åˆ†é˜';
	@override String get secondsShort => 'ç§’';
	@override String get minutesShort => 'åˆ†';
	@override String durationHint({required Object min, required Object max}) => 'è¼¸å…¥é•·åº¦ï¼ˆ${min}-${max}ï¼‰';
	@override String get systemTheme => 'ç³»çµ±é è¨­';
	@override String get lightTheme => 'æ·ºè‰²';
	@override String get darkTheme => 'æ·±è‰²';
	@override String get oledTheme => 'OLED ç´”é»‘';
	@override String get emberTheme => 'é¤˜ç‡¼';
	@override String get glacierTheme => 'å†°æ²³';
	@override String get forestTheme => 'æ£®æž—';
	@override String get plumTheme => 'æŽå­';
	@override String get paperTheme => 'ç´™å¼µ';
	@override String get libraryDensity => 'åª’é«”åº«ç‰ˆé¢é…ç½®å¯†åº¦';
	@override String get displayScale => 'ä»‹é¢ç¸®æ”¾';
	@override String get compact => 'ç·Šæ¹Š';
	@override String get comfortable => 'èˆ’é©';
	@override String get gridSpacing => 'ç¶²æ ¼é–“è·';
	@override String get gridSpacingTight => 'ç·Šæ¹Š';
	@override String get gridSpacingNormal => 'ä¸€èˆ¬';
	@override String get gridSpacingSpacious => 'å¯¬é¬†';
	@override String get tvCornerSpotlightBackdrop => 'å³ä¸Šè§’ç„¦é»žèƒŒæ™¯åœ–';
	@override String get tvCornerSpotlightBackdropDescription => 'åœ¨å³ä¸Šè§’é¡¯ç¤ºç„¦é»žå…§å®¹åœ–ç‰‡ï¼Œè€Œéžå¡«æ»¿æ•´å€‹ç•«é¢';
	@override String get viewMode => 'æª¢è¦–æ¨¡å¼';
	@override String get gridView => 'ç¶²æ ¼æª¢è¦–';
	@override String get listView => 'æ¸…å–®æª¢è¦–';
	@override String get showHeroSection => 'é¡¯ç¤ºç²¾é¸å…§å®¹å€';
	@override String get continueWatchingAction => 'ç¹¼çºŒè§€çœ‹æ“ä½œ';
	@override String get continueWatchingPlay => 'æ’­æ”¾å½±ç‰‡';
	@override String get continueWatchingDetails => 'é–‹å•Ÿè©³æƒ…é ';
	@override String get episodeAction => 'å–®é›†æ“ä½œ';
	@override String get episodePlay => 'æ’­æ”¾';
	@override String get episodeDetails => 'é–‹å•Ÿè©³æƒ…é ';
	@override String get useGlobalHubs => 'ä½¿ç”¨é¦–é ç‰ˆé¢é…ç½®';
	@override String get useGlobalHubsDescription => 'é¡¯ç¤ºçµ±ä¸€çš„é¦–é æŽ¨è–¦æ¬„ï¼Œå¦å‰‡ä½¿ç”¨å„åª’é«”åº«çš„æŽ¨è–¦å…§å®¹ã€‚';
	@override String get showServerNameOnHubs => 'åœ¨æŽ¨è–¦æ¬„é¡¯ç¤ºä¼ºæœå™¨åç¨±';
	@override String get showServerNameOnHubsDescription => 'ä¸€å¾‹åœ¨æŽ¨è–¦å€æ¨™é¡Œä¸­é¡¯ç¤ºä¼ºæœå™¨åç¨±ã€‚';
	@override String get groupLibrariesByServer => 'ä¾ä¼ºæœå™¨å°‡åª’é«”åº«åˆ†çµ„';
	@override String get groupLibrariesByServerDescription => 'å°‡å´é‚Šæ¬„ä¸­çš„åª’é«”åº«ä¾ä¼ºæœå™¨é€²è¡Œåˆ†çµ„ã€‚';
	@override String get alwaysKeepSidebarOpen => 'ä¸€å¾‹ä¿æŒå´é‚Šæ¬„å±•é–‹';
	@override String get alwaysKeepSidebarOpenDescription => 'å´é‚Šæ¬„ä¿æŒå±•é–‹ç‹€æ…‹ï¼Œå…§å®¹å€åŸŸè‡ªå‹•èª¿æ•´';
	@override String get showUnwatchedCount => 'é¡¯ç¤ºæœªè§€çœ‹æ•¸é‡';
	@override String get showUnwatchedCountDescription => 'åœ¨å½±é›†å’Œå–®å­£ä¸Šé¡¯ç¤ºæœªè§€çœ‹çš„é›†æ•¸';
	@override String get showWatchedIndicators => 'é¡¯ç¤ºå·²è§€çœ‹æŒ‡ç¤º';
	@override String get showWatchedIndicatorsDescription => 'åœ¨å·²è§€çœ‹çš„é›»å½±ã€å½±é›†å’Œå–®é›†ä¸Šé¡¯ç¤ºå‹¾é¸æ¨™è¨˜';
	@override String get showEpisodeNumberOnCards => 'åœ¨å¡ç‰‡ä¸Šé¡¯ç¤ºé›†æ•¸';
	@override String get showEpisodeNumberOnCardsDescription => 'åœ¨å–®é›†å¡ç‰‡ä¸Šé¡¯ç¤ºå­£å’Œé›†ç·¨è™Ÿ';
	@override String get showSeasonPostersOnTabs => 'åœ¨ç´¢å¼•æ¨™ç±¤ä¸Šé¡¯ç¤ºå–®å­£æµ·å ±';
	@override String get showSeasonPostersOnTabsDescription => 'åœ¨æ¯å­£æ¨™ç±¤ä¸Šæ–¹é¡¯ç¤ºè©²å­£æµ·å ±';
	@override String get tvFullCardLayout => 'å®Œæ•´ TV å¡ç‰‡ç‰ˆé¢é…ç½®';
	@override String get tvFullCardLayoutDescription => 'ä½¿ç”¨åƒ…é¡¯ç¤ºåœ–ç‰‡çš„ TV å¡ç‰‡ï¼Œä¸¦åœ¨åœ–ç‰‡ä¸Šç–ŠåŠ æ¼”å“¡å§“å';
	@override String get focusGlow => 'ç„¦é»žå…‰æšˆ';
	@override String get focusGlowDescription => 'åœ¨ç²å¾—ç„¦é»žçš„å¡ç‰‡å‘¨åœé¡¯ç¤ºæŸ”å’Œçš„å…‰æšˆ';
	@override String get visualEffects => 'è¦–è¦ºæ•ˆæžœ';
	@override String get visualEffectsAuto => 'è‡ªå‹•';
	@override String get visualEffectsAutoDescription => 'åœ¨æ•ˆèƒ½è¼ƒä½Žçš„è£ç½®ä¸Šè‡ªå‹•æ¸›å°‘æ•ˆæžœ';
	@override String get visualEffectsFull => 'å®Œæ•´æ•ˆæžœ';
	@override String get visualEffectsReduced => 'ç°¡åŒ–æ•ˆæžœ';
	@override String get visualEffectsReducedDescription => 'æ¸›å°‘å‹•ç•«ä¸¦ä½¿ç”¨è¼ƒä½Žè§£æžåº¦çš„å°é¢åœ–ç‰‡';
	@override String get hideSpoilers => 'éš±è—æœªè§€çœ‹å–®é›†çš„åŠ‡é€å…§å®¹';
	@override String get hideSpoilersDescription => 'æ¨¡ç³Šæœªè§€çœ‹å–®é›†çš„ç¸®åœ–èˆ‡æè¿°';
	@override String get playerBackend => 'æ’­æ”¾å™¨å¼•æ“Ž';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'ç¡¬é«”è§£ç¢¼';
	@override String get hardwareDecodingDescription => 'å¦‚æžœæ”¯æ´ï¼Œä½¿ç”¨ç¡¬é«”åŠ é€Ÿ';
	@override String get playbackBuffer => 'æ’­æ”¾ç·©è¡';
	@override String get playbackBufferAuto => 'è‡ªå‹•ï¼ˆå»ºè­°ï¼‰';
	@override String get playbackBufferLarge => 'å¤§';
	@override String get playbackBufferExtraLarge => 'ç‰¹å¤§';
	@override String get playbackBufferDescription => 'é‡å°ä¸ç©©å®šçš„é€£ç·šç·©è¡æ›´å¤šå…§å®¹ã€‚ä¹Ÿå—ç·©è¡å¤§å°é™åˆ¶ã€‚';
	@override String get defaultQualityTitle => 'é è¨­ç•«è³ª';
	@override String get cellularQualityTitle => 'è¡Œå‹•ç¶²è·¯ä¸Šçš„é è¨­ç•«è³ª';
	@override String get cellularQualitySameAsDefault => 'èˆ‡é è¨­ç•«è³ªç›¸åŒ';
	@override String get directPlayCoveredQuality => 'ä»¥åŽŸå§‹ç•«è³ªæ’­æ”¾è¼ƒå°å½±ç‰‡';
	@override String get directPlayCoveredQualityDescription => 'å·²åœ¨ç•«è³ªé™åˆ¶å…§çš„å½±ç‰‡ç›´æŽ¥æ’­æ”¾ï¼Œè€Œéžè½‰ç¢¼';
	@override String get videoCodecs => 'å½±ç‰‡ç·¨è§£ç¢¼å™¨';
	@override String get videoCodecsDescription => 'æœªå‹¾é¸çš„ç·¨è§£ç¢¼å™¨å°‡ç”±ä¼ºæœå™¨è½‰ç¢¼';
	@override String get videoCodecsAlwaysAccepted => 'ä¸€å¾‹æŽ¥å—';
	@override String get musicQualityTitle => 'éŸ³æ¨‚å“è³ª';
	@override String get subtitleStyling => 'å­—å¹•æ¨£å¼';
	@override String get subtitleStylingDescription => 'èª¿æ•´å­—å¹•å¤–è§€';
	@override String get smallSkipDuration => 'çŸ­è·³éŽæ™‚é–“';
	@override String get largeSkipDuration => 'é•·è·³éŽæ™‚é–“';
	@override String get rewindOnResume => 'ç¹¼çºŒæ’­æ”¾æ™‚ç¨å¾®å€’è½‰';
	@override String secondsUnit({required Object seconds}) => '${seconds} ç§’';
	@override String get defaultSleepTimer => 'é è¨­ç¡çœ è¨ˆæ™‚å™¨';
	@override String minutesUnit({required Object minutes}) => '${minutes} åˆ†é˜';
	@override String get rememberTrackSelections => 'è¨˜ä½æ¯éƒ¨å½±é›†æˆ–é›»å½±çš„éŸ³è¨Šèˆ‡å­—å¹•é¸æ“‡';
	@override String get rememberTrackSelectionsDescription => 'è¨˜ä½æ¯éƒ¨å½±ç‰‡çš„éŸ³è»Œèˆ‡å­—å¹•é¸æ“‡';
	@override String get rememberTrackSelectionsBackendRule => 'Plex æœƒæŒ‰æª”æ¡ˆå°‡æ¯å€‹é¸æ“‡å„²å­˜åœ¨ä¼ºæœå™¨ä¸Šï¼›Jellyfin é‚„æœƒé–‹å•Ÿå¸³æˆ¶çš„ã€Œè¨˜ä½é¸æ“‡ã€ï¼›ä¸æ”¯æ´ Emby';
	@override String get followServerTrackSelections => 'ä½¿ç”¨ä¼ºæœå™¨ç‚ºæ¯é›†é¸æ“‡çš„è»Œé“';
	@override String get followServerTrackSelectionsDescription => 'åˆ‡æ›åŠ‡é›†æ™‚ï¼Œå¥—ç”¨ä¼ºæœå™¨ä¸Šç‚ºè©²é›†é¸æ“‡çš„éŸ³è¨Šèˆ‡å­—å¹•ï¼Œè€Œä¸æ˜¯æ²¿ç”¨ç›®å‰é¸æ“‡';
	@override String get resumeMusicOnLaunch => 'è¨˜ä½éŸ³æ¨‚å·¥ä½œéšŽæ®µ';
	@override String get resumeMusicOnLaunchDescription => 'æ‡‰ç”¨ç¨‹å¼å•Ÿå‹•æ™‚ï¼Œå°‡ä¸Šæ¬¡æ’­æ”¾çš„æ­Œæ›²åœ¨åœæ­¢è™•ä»¥æš«åœç‹€æ…‹é–‹å•Ÿ';
	@override String get showChapterMarkersOnTimeline => 'åœ¨é€²åº¦æ¢ä¸Šé¡¯ç¤ºç« ç¯€æ¨™è¨˜';
	@override String get showChapterMarkersOnTimelineDescription => 'ä¾ç« ç¯€åˆ†æ®µé¡¯ç¤ºé€²åº¦æ¢';
	@override String get specialsOrdering => 'ç‰¹åˆ¥ç¯‡ä¾é›†æ•¸æŽ’åº';
	@override String get specialsOrderingDescription => 'ç‰¹åˆ¥ç¯‡åœ¨å½±é›†è§€çœ‹é †åºä¸­çš„æ’­æ”¾ä½ç½®';
	@override String get specialsOrderingServer => 'ä¾ä¼ºæœå™¨é †åº';
	@override String get specialsOrderingAirDate => 'ä¾æ’­å‡ºæ—¥æœŸäº¤éŒ¯';
	@override String get specialsOrderingLast => 'ä¸€èˆ¬å­£æ•¸ä¹‹å¾Œ';
	@override String get clickVideoTogglesPlayback => 'é»žé¸å½±ç‰‡å¯åˆ‡æ›æ’­æ”¾æˆ–æš«åœ';
	@override String get clickVideoTogglesPlaybackDescription => 'é»žé¸å½±ç‰‡å³å¯æ’­æ”¾æˆ–æš«åœï¼Œè€Œä¸é¡¯ç¤ºæŽ§åˆ¶é¢æ¿ã€‚';
	@override String get videoPlayerControls => 'å½±ç‰‡æ’­æ”¾å™¨æŽ§åˆ¶';
	@override String get keyboardShortcuts => 'éµç›¤å¿«é€Ÿéµ';
	@override String get keyboardShortcutsDescription => 'è‡ªè¨‚éµç›¤å¿«é€Ÿéµ';
	@override String get videoPlayerNavigation => 'å½±ç‰‡æ’­æ”¾å™¨å°Žè¦½';
	@override String get videoPlayerNavigationDescription => 'ä½¿ç”¨æ–¹å‘éµå°Žè¦½å½±ç‰‡æ’­æ”¾å™¨æŽ§åˆ¶é …';
	@override String get watchTogetherRelay => 'ä¸€èµ·çœ‹ä¸­ç¹¼ä¼ºæœå™¨';
	@override String get watchTogetherRelayDescription => 'é™¤éžæ‚¨è‡ªè¡Œè¨­å®šï¼Œå¦å‰‡ä½¿ç”¨å…¬é–‹çš„ Open Watch Party ä¸­ç¹¼ä¼ºæœå™¨';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'è«‹è¼¸å…¥æœ‰æ•ˆçš„ HTTP æˆ– HTTPS ä¸­ç¹¼ä¼ºæœå™¨æ ¹ç¶²å€ã€‚';
	@override String get crashReporting => 'ç•¶æ©Ÿå ±å‘Š';
	@override String get crashReportingDescription => 'å‚³é€ç•¶æ©Ÿå ±å‘Šä»¥å”åŠ©æ”¹å–„æ‡‰ç”¨ç¨‹å¼';
	@override String get debugLogging => 'åµéŒ¯æ—¥èªŒ';
	@override String get debugLoggingDescription => 'å•Ÿç”¨è©³ç´°æ—¥èªŒè¨˜éŒ„ä»¥ä¾¿é€²è¡Œç–‘é›£æŽ’è§£';
	@override String get viewLogs => 'æŸ¥çœ‹æ—¥èªŒ';
	@override String get viewLogsDescription => 'æŸ¥çœ‹æ‡‰ç”¨ç¨‹å¼æ—¥èªŒè¨˜éŒ„';
	@override String get clearImageCache => 'æ¸…é™¤åœ–ç‰‡å¿«å–';
	@override String get clearImageCacheDescription => 'æ¸…é™¤å·²å¿«å–çš„å°é¢åœ–ç‰‡èˆ‡ç¸®åœ–ã€‚åœ–ç‰‡åœ¨é‡æ–°ä¸‹è¼‰å‰è¼‰å…¥é€Ÿåº¦å¯èƒ½è¼ƒæ…¢ã€‚';
	@override String get clearImageCacheSuccess => 'åœ–ç‰‡å¿«å–å·²æˆåŠŸæ¸…é™¤';
	@override String get resetSettings => 'é‡è¨­è¨­å®š';
	@override String get resetSettingsDescription => 'æ¢å¾©é è¨­è¨­å®šã€‚æ­¤æ“ä½œç„¡æ³•å¾©åŽŸã€‚';
	@override String get resetSettingsSuccess => 'è¨­å®šé‡è¨­æˆåŠŸ';
	@override String get backup => 'å‚™ä»½';
	@override String get exportSettings => 'åŒ¯å‡ºè¨­å®š';
	@override String get exportSettingsDescription => 'å°‡æ‚¨çš„åå¥½è¨­å®šå„²å­˜è‡³æª”æ¡ˆ';
	@override String get exportSettingsSuccess => 'è¨­å®šå·²åŒ¯å‡º';
	@override String get importSettings => 'åŒ¯å…¥è¨­å®š';
	@override String get importSettingsDescription => 'å¾žæª”æ¡ˆé‚„åŽŸåå¥½è¨­å®š';
	@override String get importSettingsConfirm => 'é€™å°‡è¦†è“‹æ‚¨ç›®å‰çš„è¨­å®šã€‚è¦ç¹¼çºŒå—Žï¼Ÿ';
	@override String get importSettingsSuccess => 'è¨­å®šå·²åŒ¯å…¥';
	@override String get importSettingsInvalidFile => 'æ­¤æª”æ¡ˆä¸æ˜¯æœ‰æ•ˆçš„ Frenzy è¨­å®šåŒ¯å‡ºæª”';
	@override String get importSettingsNoUser => 'åŒ¯å…¥è¨­å®šå‰è«‹å…ˆç™»å…¥';
	@override String get shortcutsReset => 'å¿«é€Ÿéµå·²é‡è¨­ç‚ºé è¨­å€¼';
	@override String get resetShortcutsConfirm => 'é€™æœƒå°‡æ‚¨çš„è‡ªè¨‚å¿«é€Ÿéµæ›¿æ›ç‚ºé è¨­å€¼ã€‚è¦ç¹¼çºŒå—Žï¼Ÿ';
	@override String get about => 'é—œæ–¼';
	@override String get aboutDescription => 'æ‡‰ç”¨ç¨‹å¼è³‡è¨Šèˆ‡æŽˆæ¬Šæ¢æ¬¾';
	@override String get updates => 'æ›´æ–°';
	@override String get updateAvailable => 'æœ‰å¯ç”¨æ›´æ–°';
	@override String get checkForUpdates => 'æª¢æŸ¥æ›´æ–°';
	@override String get autoCheckUpdatesOnStartup => 'å•Ÿå‹•æ™‚è‡ªå‹•æª¢æŸ¥æ›´æ–°';
	@override String get autoCheckUpdatesOnStartupDescription => 'å•Ÿå‹•æ™‚è‹¥æœ‰å¯ç”¨æ›´æ–°ä¾¿é¡¯ç¤ºé€šçŸ¥';
	@override String get validationErrorEnterNumber => 'è«‹è¼¸å…¥æœ‰æ•ˆçš„æ•¸å­—';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'é•·åº¦å¿…é ˆä»‹æ–¼ ${min} èˆ‡ ${max} ${unit} ä¹‹é–“';
	@override String shortcutAlreadyAssigned({required Object action}) => 'è©²å¿«é€Ÿéµå·²æŒ‡æ´¾çµ¦ ${action}';
	@override String shortcutUpdated({required Object action}) => 'å·²æ›´æ–° ${action} çš„å¿«é€Ÿéµ';
	@override String get saveFailed => 'ç„¡æ³•å„²å­˜è®Šæ›´ã€‚è«‹é‡è©¦ã€‚';
	@override String get autoPlayAndSkip => 'è‡ªå‹•æ’­æ”¾èˆ‡è·³éŽ';
	@override String get autoPlayNextEpisode => 'è‡ªå‹•æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get autoPlayNextEpisodeDescription => 'ç›®å‰å–®é›†çµæŸæ™‚è‡ªå‹•æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get shuffleStartsFromBeginning => 'éš¨æ©Ÿæ’­æ”¾å¾žé ­é–‹å§‹';
	@override String get shuffleStartsFromBeginningDescription => 'éš¨æ©Ÿæ’­æ”¾æ™‚æ¯é›†å¾žé ­é–‹å§‹æ’­æ”¾ï¼Œè€Œéžç¹¼çºŒæ’­æ”¾';
	@override String get playNextCountdown => 'ä¸‹ä¸€é›†å€’æ•¸è¨ˆæ™‚';
	@override String get playNextCountdownImmediate => 'ç«‹å³æ’­æ”¾';
	@override String get skipIntroMode => 'è·³éŽç‰‡é ­';
	@override String get skipIntroModeOffDescription => 'æ­£å¸¸æ’­æ”¾ç‰‡é ­ï¼Œä¸é¡¯ç¤ºè·³éŽæŒ‰éˆ•';
	@override String get skipIntroModeButtonDescription => 'ç‰‡é ­é–‹å§‹æ™‚é¡¯ç¤ºè·³éŽæŒ‰éˆ•';
	@override String get skipIntroModeAutoDescription => 'åœ¨ä¸‹æ–¹è¨­å®šçš„å»¶é²å¾Œè‡ªå‹•è·³éŽç‰‡é ­';
	@override String get skipCreditsMode => 'è·³éŽç‰‡å°¾';
	@override String get skipCreditsModeOffDescription => 'æ­£å¸¸æ’­æ”¾ç‰‡å°¾ï¼Œä¸é¡¯ç¤ºè·³éŽæŒ‰éˆ•';
	@override String get skipCreditsModeButtonDescription => 'ç‰‡å°¾é–‹å§‹æ™‚é¡¯ç¤ºè·³éŽæŒ‰éˆ•';
	@override String get skipCreditsModeAutoDescription => 'è‡ªå‹•è·³éŽç‰‡å°¾ä¸¦æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get skipMarkerModeOff => 'é—œé–‰';
	@override String get skipMarkerModeButton => 'é¡¯ç¤ºæŒ‰éˆ•';
	@override String get skipMarkerModeAuto => 'è‡ªå‹•';
	@override String get forceSkipMarkerFallback => 'å¼·åˆ¶ä½¿ç”¨å‚™ç”¨æ¨™è¨˜';
	@override String get forceSkipMarkerFallbackDescription => 'å³ä½¿ Plex æœ‰æ¨™è¨˜ï¼Œä¹Ÿå¼·åˆ¶ä½¿ç”¨ç« ç¯€æ¨™é¡Œæ¨¡å¼';
	@override String get autoSkipDelay => 'è‡ªå‹•è·³éŽå»¶é²';
	@override String autoSkipDelayDescription({required Object seconds}) => 'è‡ªå‹•è·³éŽå‰ç­‰å¾… ${seconds} ç§’';
	@override String get introPattern => 'ç‰‡é ­æ¨™è¨˜æ¨¡å¼';
	@override String get introPatternDescription => 'ç”¨æ–¼æ¯”å°ç« ç¯€æ¨™é¡Œä¸­ç‰‡é ­æ¨™è¨˜çš„æ­£è¦è¡¨ç¤ºå¼';
	@override String get creditsPattern => 'ç‰‡å°¾æ¨™è¨˜æ¨¡å¼';
	@override String get creditsPatternDescription => 'ç”¨æ–¼æ¯”å°ç« ç¯€æ¨™é¡Œä¸­ç‰‡å°¾æ¨™è¨˜çš„æ­£è¦è¡¨ç¤ºå¼';
	@override String get invalidRegex => 'ç„¡æ•ˆçš„æ­£è¦è¡¨ç¤ºå¼';
	@override String get regex => 'æ­£è¦è¡¨ç¤ºå¼';
	@override String get downloads => 'ä¸‹è¼‰';
	@override String get downloadLocationDescription => 'é¸æ“‡ä¸‹è¼‰å…§å®¹çš„å„²å­˜ä½ç½®';
	@override String get downloadLocationDefault => 'é è¨­ï¼ˆæ‡‰ç”¨ç¨‹å¼å°ˆå±¬å„²å­˜ç©ºé–“ï¼‰';
	@override String get downloadLocationCustom => 'è‡ªè¨‚ä½ç½®';
	@override String get selectFolder => 'é¸æ“‡è³‡æ–™å¤¾';
	@override String get resetToDefault => 'é‡è¨­ç‚ºé è¨­å€¼';
	@override String currentPath({required Object path}) => 'ç›®å‰è·¯å¾‘ï¼š${path}';
	@override String get downloadLocationChanged => 'ä¸‹è¼‰ä½ç½®å·²è®Šæ›´';
	@override String get downloadLocationReset => 'ä¸‹è¼‰ä½ç½®å·²é‡è¨­ç‚ºé è¨­å€¼';
	@override String get downloadLocationInvalid => 'æ‰€é¸è³‡æ–™å¤¾ä¸å…·å¯«å…¥æ¬Šé™';
	@override String get downloadLocationPickerUnavailable => 'æ­¤è£ç½®ç„¡æ³•é¸æ“‡è³‡æ–™å¤¾';
	@override String get downloadOnWifiOnly => 'åƒ…åœ¨ Wi-Fi é€£ç·šæ™‚ä¸‹è¼‰';
	@override String get downloadOnWifiOnlyDescription => 'ä½¿ç”¨è¡Œå‹•ç¶²è·¯æ™‚ä¸æœƒä¸‹è¼‰';
	@override String get autoRemoveWatchedDownloads => 'è‡ªå‹•ç§»é™¤å·²è§€çœ‹çš„ä¸‹è¼‰å…§å®¹';
	@override String get autoRemoveWatchedDownloadsDescription => 'è‡ªå‹•åˆªé™¤å·²è§€çœ‹çš„ä¸‹è¼‰å½±ç‰‡';
	@override String get cellularDownloadBlocked => 'ä½¿ç”¨è¡Œå‹•ç¶²è·¯æ™‚ç„¡æ³•ä¸‹è¼‰ã€‚è«‹æ”¹ç”¨ Wi-Fi æˆ–è®Šæ›´è¨­å®šã€‚';
	@override String get maxVolume => 'æœ€å¤§éŸ³é‡';
	@override String get maxVolumeDescription => 'å…è¨±éŸ³é‡èª¿å¤§è‡³ 100% ä»¥ä¸Šï¼Œä»¥é©æ‡‰è²éŸ³éŽå°çš„åª’é«”';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord ç‹€æ…‹æ•´åˆï¼ˆRich Presenceï¼‰';
	@override String get discordRichPresenceDescription => 'åœ¨ Discord ä¸Šé¡¯ç¤ºæ‚¨æ­£åœ¨è§€çœ‹çš„å…§å®¹';
	@override String get services => 'å¤–éƒ¨æœå‹™';
	@override String get servicesDescription => 'é€£çµ Traktã€MyAnimeListã€Seerr ç­‰æœå‹™';
	@override String get manageLibrariesDescription => 'é‡æ–°æŽ’åºèˆ‡éš±è—åª’é«”åº«';
	@override String get companionRemoteServer => 'éš¨èº«é™æŽ§å™¨ä¼ºæœå™¨';
	@override String get companionRemoteServerDescription => 'å…è¨±å€åŸŸç¶²è·¯ä¸­çš„è¡Œå‹•è£ç½®æŽ§åˆ¶æ­¤æ‡‰ç”¨ç¨‹å¼';
	@override String get companionRemoteServerStartFailed => 'ç„¡æ³•å•Ÿå‹•éš¨èº«é™æŽ§å™¨ä¼ºæœå™¨';
	@override String get companionRemoteServerStopFailed => 'ç„¡æ³•åœæ­¢éš¨èº«é™æŽ§å™¨ä¼ºæœå™¨';
	@override String get autoPip => 'è‡ªå‹•é€²å…¥å­æ¯ç•«é¢';
	@override String get autoPipDescription => 'æ’­æ”¾å½±ç‰‡æ™‚é›¢é–‹æ‡‰ç”¨ç¨‹å¼å°‡è‡ªå‹•é€²å…¥å­æ¯ç•«é¢æ¨¡å¼';
	@override String get matchContentFrameRate => 'ç¬¦åˆå½±ç‰‡å½±æ ¼çŽ‡';
	@override String get matchContentFrameRateDescription => 'å°‡é¡¯ç¤ºå™¨æ›´æ–°çŽ‡åŒæ­¥è‡³å½±ç‰‡å½±æ ¼çŽ‡';
	@override String get matchContentResolution => 'ç¬¦åˆå…§å®¹è§£æžåº¦';
	@override String get matchContentResolutionDescription => 'å°‡é¡¯ç¤ºåˆ‡æ›ç‚ºå½±ç‰‡çš„åŽŸç”Ÿè§£æžåº¦ï¼Œç”±é›»è¦–è² è²¬å‡é »ã€‚æ’­æ”¾æœŸé–“é¸å–®èˆ‡å­—å¹•ä¹Ÿæœƒä¸€ä½µæ”¾å¤§';
	@override String get matchRefreshRate => 'åŒæ­¥èž¢å¹•æ›´æ–°çŽ‡';
	@override String get matchRefreshRateDescription => 'å…¨èž¢å¹•æ™‚åŒæ­¥é¡¯ç¤ºå™¨æ›´æ–°çŽ‡';
	@override String get matchDynamicRange => 'åŒæ­¥å‹•æ…‹ç¯„åœ';
	@override String get matchDynamicRangeDescription => 'HDR å…§å®¹åˆ‡æ›è‡³ HDRï¼Œæ’­æ”¾çµæŸåˆ‡å›ž SDR';
	@override String get displaySwitchDelay => 'é¡¯ç¤ºå™¨åˆ‡æ›å»¶é²æ™‚é–“';
	@override String get tunneledPlayback => 'é€šé“åŒ–æ’­æ”¾ï¼ˆTunneled Playbackï¼‰';
	@override String get tunneledPlaybackDescription => 'ä½¿ç”¨å½±ç‰‡é€šé“æ¨¡å¼ã€‚è‹¥ HDR æ’­æ”¾å‡ºç¾é»‘ç•«é¢æˆ–å‹•æ…‹å¡é “ï¼Œè«‹åœç”¨æ­¤é …ã€‚';
	@override String get audioPassthrough => 'éŸ³è¨Šç›´é€š';
	@override String get audioPassthroughDescription => 'å°‡ Dolby/DTS éŸ³è¨Šä¸ç¶“é‡æ–°ç·¨ç¢¼ï¼Œç›´æŽ¥å‚³é€è‡³æ“´å¤§æ©Ÿæˆ–é›»è¦–ä»¥ä¿ç•™ç’°ç¹žéŸ³æ•ˆã€‚è‹¥æ’­æ”¾ç„¡è²ï¼Œè«‹é—œé–‰æ­¤è¨­å®šã€‚';
	@override String get audioPassthroughDescriptionApple => 'ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç¢¼å™¨è™•ç† Dolby Digital Plusï¼ˆåŒ…æ‹¬ Atmosï¼‰ã€‚DTS èˆ‡ TrueHD ä»ä»¥å¤šè²é“ PCM æ’­æ”¾ã€‚è‹¥æ²’æœ‰è²éŸ³ï¼Œè«‹é—œé–‰æ­¤è¨­å®šã€‚';
	@override String get audioPassthroughDescriptionAppleSpatial => 'ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç¢¼å™¨è™•ç† Dolby Digital Plusï¼ˆåŒ…æ‹¬ Atmosï¼‰ã€‚åœ¨ iOSã€iPadOS èˆ‡ tvOS 26 æˆ–æ›´æ–°ç‰ˆæœ¬ä¸Šï¼ŒTrueHD Atmos èˆ‡ DTS:X æœƒä»¥ç©ºé–“éŸ³è¨Šæ’­æ”¾ã€‚å…¶ä»– DTS èˆ‡ TrueHD éŸ³è»Œå‰‡ä»¥å¤šè²é“ PCM æ’­æ”¾ã€‚è‹¥æ²’æœ‰è²éŸ³ï¼Œè«‹é—œé–‰æ­¤è¨­å®šã€‚';
	@override String get audioPassthroughOverriddenByNormalization => 'éŸ³é‡æ¨™æº–åŒ–é–‹å•Ÿæ™‚åœç”¨';
	@override String get audioChannelLimit => 'éŸ³è¨Šè²é“';
	@override String get audioChannelLimitDescription => 'å°‡è§£ç¢¼å¾Œçš„éŸ³è¨Šä¸‹æ··ï¼Œä»¥é…åˆç„¡æ³•æ’­æ”¾æ‰€æœ‰è²é“çš„å–‡å­ã€è€³æ©Ÿæˆ– HDMI è¨­å‚™';
	@override String get audioChannelLimitOriginal => 'åŽŸå§‹';
	@override String get audioChannelLimitOriginalDescription => 'æ’­æ”¾éŸ³è»Œä¸­çš„æ‰€æœ‰è²é“';
	@override String get audioChannelLimitSurround51 => 'æœ€å¤š 5.1';
	@override String get audioChannelLimitSurround51Description => 'å°‡ 7.1 ä¸‹æ··ç‚º 5.1ï¼Œé©ç”¨æ–¼åƒ…æ”¯æ´ 5.1 PCM çš„é›»è¦–èˆ‡æ“´å¤§æ©Ÿã€‚ä¸å½±éŸ¿ç›´é€šã€‚';
	@override String get audioChannelLimitStereo => 'ç«‹é«”è²';
	@override String get audioChannelLimitStereoDescription => 'ä¸‹æ··ç‚ºé›™è²é“ï¼Œé©ç”¨æ–¼ç«‹é«”è²å–‡å­æˆ–è€³æ©Ÿã€‚æœƒé—œé–‰ç›´é€šã€‚';
	@override String get downmixCenterBoost => 'ä¸­ç½®è²é“å¢žå¼·';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'å¢žå¼·ï¼ˆdBï¼‰';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'ä¸‹æ··æ™‚éŸ³é‡æ¨™æº–åŒ–';
	@override String get audioDownmixNormalizeDescription => 'é™ä½Žæ··éŸ³é›»å¹³ä»¥é˜²æ­¢ç ´éŸ³ã€‚é—œé–‰ä»¥ä¿æŒåŽŸå§‹éŸ³é‡ï¼ˆå¤§éŸ³é‡å ´æ™¯å¯èƒ½æœƒå¤±çœŸï¼‰ã€‚';
	@override String get dvConversionMode => 'Dolby Vision è½‰æ›æ¨¡å¼';
	@override String get dvConversionModeDescription => 'é¸æ“‡å¦‚ä½•è™•ç† Dolby Vision Profile 7 æª”æ¡ˆã€‚';
	@override String get dvConversionAuto => 'è‡ªå‹•';
	@override String get dvConversionNative => 'åŽŸç”Ÿ / åœç”¨';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'è‡ªå‹•åµæ¸¬è£ç½®ç›¸å®¹æ€§ä¸¦ä½¿ç”¨ä¸€èˆ¬å‚™æ´æ©Ÿåˆ¶';
	@override String get dvConversionNativeDescription => 'å¼·åˆ¶ä½¿ç”¨åŽŸç”Ÿ DV7 ä¸¦åœç”¨ DV è½‰æ›é‡è©¦';
	@override String get dvConversionDv81Description => 'å¼·åˆ¶å°‡å…§åµŒçš„ RPU è½‰æ›ç‚º Dolby Vision Profile 8.1';
	@override String get dvConversionHevcStripDescription => 'ç§»é™¤ Dolby Vision RPU/EL å±¤ï¼Œä¸¦ä»¥ä¸€èˆ¬ HEVC å‘ˆç¾';
	@override String get disableDolbyVision => 'åœç”¨ Dolby Vision';
	@override String get disableDolbyVisionDescription => 'æª”æ¡ˆåŒ…å« HDR10 æˆ– HLG å±¤æ™‚ï¼Œæ”¹ç‚ºæ’­æ”¾è©²å±¤è€Œéž Dolby Vision';
	@override String get hdrSdrConversion => 'HDR è½‰ SDR';
	@override String get hdrSdrConversionDescription => 'é¸æ“‡åœ¨é¡¯ç¤ºå™¨ç„¡æ³•é¡¯ç¤º HDR æ™‚ç”±èª°è½‰æ› HDR å½±ç‰‡ã€‚';
	@override String get hdrSdrConversionAuto => 'è‡ªå‹•';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 åŠæ›´æ–°ç‰ˆæœ¬ä½¿ç”¨è£ç½®ï¼Œè¼ƒèˆŠç‰ˆæœ¬ä½¿ç”¨æ’­æ”¾å™¨';
	@override String get hdrSdrConversionDevice => 'è£ç½®';
	@override String get hdrSdrConversionDeviceDescription => 'ç”±è£ç½®çš„è¦–è¨Šç¡¬é«”è½‰æ›ã€‚é€Ÿåº¦æœ€å¿«ï¼Œä½†è‰²å½©å–æ±ºæ–¼è£ç½®';
	@override String get hdrSdrConversionPlayer => 'æ’­æ”¾å™¨';
	@override String get hdrSdrConversionPlayerDescription => 'ç”±æ’­æ”¾å™¨è½‰æ›ã€‚è‰²å½©ä¸€è‡´ï¼Œä½†åœ¨ä½ŽéšŽé›»è¦–ç›’ä¸Š 4K å¯èƒ½å¡é “';
	@override String get deinterlace => 'åŽ»äº¤éŒ¯';
	@override String get deinterlaceDescription => 'ç§»é™¤äº¤éŒ¯å½±ç‰‡ä¸­çš„æ¢³ç‹€é›œè¨Šï¼ˆåƒ…é™ mpv æ’­æ”¾å™¨ï¼‰';
	@override String get deinterlaceOff => 'é—œé–‰';
	@override String get deinterlaceOffDescription => 'ä»¥è§£ç¢¼å¾Œçš„åŽŸæ¨£é¡¯ç¤ºäº¤éŒ¯å½±ç‰‡';
	@override String get deinterlaceVideo => 'è¦–è¨Š';
	@override String get deinterlaceVideoDescription => 'å°‡æ¯å€‹åœ–å ´è½‰ç‚ºå®Œæ•´å½±æ ¼ã€‚é©ç”¨æ–¼ç‚ºé›»è¦–æ‹æ”çš„å½±ç‰‡ï¼Œä¾‹å¦‚é«”è‚²è³½äº‹ã€æ–°èžèˆ‡æ¼”å”±æœƒ';
	@override String get deinterlaceFilm => 'é›»å½±';
	@override String get deinterlaceFilmDescription => 'é‚„åŽŸç¶“ telecine è½‰ç‚º 29.97 fps çš„é›»å½±èˆ‡å‹•ç•«åŽŸå§‹å½±æ ¼ï¼Œå¸¸è¦‹æ–¼ NTSC DVDã€‚ç‚ºé›»è¦–æ‹æ”çš„å½±ç‰‡æœƒå‡ºç¾å¡é “ã€‚ç›´æ’­é›»è¦–æœƒä½¿ç”¨ã€Œè¦–è¨Šã€';
	@override String get requireProfileSelectionOnOpen => 'é–‹å•Ÿæ‡‰ç”¨ç¨‹å¼æ™‚è¦æ±‚é¸æ“‡ä½¿ç”¨è€…';
	@override String get requireProfileSelectionOnOpenDescription => 'æ¯æ¬¡é–‹å•Ÿæ‡‰ç”¨ç¨‹å¼æ™‚é¡¯ç¤ºä½¿ç”¨è€…è¨­å®šæª”é¸æ“‡ç•«é¢';
	@override String get forceTvMode => 'å¼·åˆ¶ TV æ¨¡å¼';
	@override String get forceTvModeDescription => 'å¼·åˆ¶ä½¿ç”¨ TV ä»‹é¢ç‰ˆé¢ã€‚é©ç”¨æ–¼ç„¡æ³•è‡ªå‹•è¾¨è­˜ TV çš„è£ç½®ã€‚éœ€è¦é‡æ–°å•Ÿå‹•ã€‚';
	@override String get startInFullscreen => 'ä»¥å…¨èž¢å¹•æ¨¡å¼å•Ÿå‹•';
	@override String get startInFullscreenDescription => 'å•Ÿå‹•æ™‚ç›´æŽ¥ä»¥å…¨èž¢å¹•é–‹å•Ÿ Frenzy';
	@override String get exitFullscreenOnPlayerClose => 'é—œé–‰æ’­æ”¾å™¨æ™‚é€€å‡ºå…¨èž¢å¹•';
	@override String get exitFullscreenOnPlayerCloseDescription => 'é—œé–‰å½±ç‰‡æ’­æ”¾å™¨æ™‚è‡ªå‹•é€€å‡ºå…¨èž¢å¹•æ¨¡å¼';
	@override String get autoHidePerformanceOverlay => 'è‡ªå‹•éš±è—æ•ˆèƒ½ç–ŠåŠ å±¤';
	@override String get autoHidePerformanceOverlayDescription => 'æ•ˆèƒ½ç–ŠåŠ å±¤éš¨æ’­æ”¾æŽ§åˆ¶é¢æ¿ä¸€èµ·æ·¡å…¥æˆ–æ·¡å‡º';
	@override String get showNavBarLabels => 'é¡¯ç¤ºå°Žè¦½åˆ—æ¨™ç±¤';
	@override String get showNavBarLabelsDescription => 'åœ¨å°Žè¦½åˆ—åœ–ç¤ºä¸‹æ–¹é¡¯ç¤ºæ–‡å­—æ¨™ç±¤';
	@override String get startupSection => 'å•Ÿå‹•é é¢';
	@override String get showExploreTab => 'é¡¯ç¤ºæŽ¢ç´¢åˆ†é ';
	@override String get showExploreTabDescription => 'é¡¯ç¤ºæŽ¢ç´¢åˆ†é ï¼Œå…¶ä¸­åŒ…å«ä¾†è‡ª Plex Discover å’Œå·²é€£çµè¿½è¹¤æœå‹™çš„å…§å®¹';
	@override String get liveTvDefaultFavorites => 'é è¨­é¡¯ç¤ºæœ€æ„›é »é“';
	@override String get liveTvDefaultFavoritesDescription => 'é–‹å•Ÿç›´æ’­é›»è¦–æ™‚åƒ…é¡¯ç¤ºæœ€æ„›é »é“';
	@override String get general => 'ä¸€èˆ¬';
	@override String get generalDescription => 'èªžè¨€ã€å•Ÿå‹•èˆ‡è¦–çª—è¡Œç‚º';
	@override String get languageAndRegion => 'èªžè¨€èˆ‡åœ°å€';
	@override String get startup => 'å•Ÿå‹•';
	@override String get display => 'é¡¯ç¤ºå™¨';
	@override String get libraryAndCards => 'åª’é«”åº«èˆ‡å¡ç‰‡';
	@override String get homeScreen => 'ä¸»ç•«é¢';
	@override String get navigation => 'å°Žè¦½';
	@override String get window => 'è¦–çª—';
	@override String get liveTv => 'ç›´æ’­é›»è¦–';
	@override String get player => 'æ’­æ”¾å™¨';
	@override String get videoAndDisplay => 'å½±ç‰‡èˆ‡é¡¯ç¤ºå™¨';
	@override String get audio => 'éŸ³è¨Š';
	@override String get quality => 'ç•«è³ª';
	@override String get subtitles => 'å­—å¹•';
	@override String get seekAndTiming => 'è·³è½‰èˆ‡è¨ˆæ™‚';
	@override String get behavior => 'è¡Œç‚º';
	@override String get gestures => 'æ‰‹å‹¢';
	@override String get gestureBrightnessSwipe => 'äº®åº¦æ»‘å‹•æ‰‹å‹¢';
	@override String get gestureBrightnessSwipeDescription => 'åœ¨èž¢å¹•å·¦å´é‚Šç·£ä¸Šä¸‹æ»‘å‹•ä»¥èª¿æ•´äº®åº¦';
	@override String get gestureVolumeSwipe => 'éŸ³é‡æ»‘å‹•æ‰‹å‹¢';
	@override String get gestureVolumeSwipeDescription => 'åœ¨èž¢å¹•å³å´é‚Šç·£ä¸Šä¸‹æ»‘å‹•ä»¥èª¿æ•´éŸ³é‡';
	@override String get gesturePinchToZoom => 'é›™æŒ‡ç¸®æ”¾';
	@override String get gesturePinchToZoomDescription => 'åœ¨å½±ç‰‡ä¸Šé›™æŒ‡æåˆä»¥æ”¾å¤§æˆ–ç¸®å°';
	@override String get rememberBrightnessLevel => 'è¨˜ä½äº®åº¦';
	@override String get rememberBrightnessLevelDescription => 'ä»¥ä¸Šæ¬¡æ»‘å‹•è¨­å®šçš„äº®åº¦é–‹å§‹æ’­æ”¾';
	@override String get controls => 'æŽ§åˆ¶';
	@override String get rememberPlayerChanges => 'è¨˜ä½æ’­æ”¾å™¨è®Šæ›´';
	@override String get rememberPlayerChangesDescription => 'æ’­æ”¾æœŸé–“æ‰€åšçš„è®Šæ›´è¦å„²å­˜ä¸¦å¾žä½•è™•é‡æ–°å¥—ç”¨';
	@override String get scopePlaybackSpeed => 'æ’­æ”¾é€Ÿåº¦';
	@override String get scopeShaderPreset => 'è‘—è‰²å™¨é è¨­';
	@override String get scopeAspectRatio => 'é¡¯ç¤ºæ¯”ä¾‹';
	@override String get scopeZoom => 'ç¸®æ”¾';
	@override String get scopeSyncOffsets => 'éŸ³è¨Šèˆ‡å­—å¹•åŒæ­¥';
	@override String get playerScopeOff => 'ä¸è¦å„²å­˜';
	@override String get playerScopeGlobal => 'å…¨éƒ¨';
	@override String get playerScopeLibrary => 'ä¾åª’é«”åº«';
	@override String get playerScopeTitle => 'ä¾å½±é›†æˆ–é›»å½±';
	@override String get exportDialogTitle => 'åŒ¯å‡º Frenzy è¨­å®š';
}

// Path: themeEditor
class _Translations$themeEditor$zh_Hant extends Translations$themeEditor$zh {
	_Translations$themeEditor$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'å…§å»º';
	@override String get presets => 'ç²¾é¸';
	@override String get custom => 'è‡ªè¨‚';
	@override String get customEmpty => 'å°šæœªå»ºç«‹';
	@override String get editCustom => 'ç·¨è¼¯è‡ªè¨‚ä¸»é¡Œ';
	@override String get editCustomDescription => 'è‡ªè¡Œé¸æ“‡æ¯ä¸€ç¨®é¡è‰²';
	@override String get locked => 'é€éŽä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…è§£éŽ–';
	@override String get savedLocked => 'å·²å„²å­˜ â€” é€éŽä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…è§£éŽ–';
	@override String get title => 'è‡ªè¨‚ä¸»é¡Œ';
	@override String get startFrom => 'å¾žç¾æœ‰ä¸»é¡Œé–‹å§‹';
	@override String get startFromDescription => 'å¾žå…¶ä»–ä¸»é¡Œè¤‡è£½æ‰€æœ‰é¡è‰²';
	@override String get colors => 'é¡è‰²';
	@override String get preview => 'é è¦½';
	@override late final _Translations$themeEditor$slots$zh_Hant slots = _Translations$themeEditor$slots$zh_Hant._(_root);
	@override String get opacity => 'ä¸é€æ˜Žåº¦';
	@override String get hexHint => '#RRGGBB æˆ– #AARRGGBB';
	@override String get fromOtherThemes => 'ä¾†è‡ªå…¶ä»–ä¸»é¡Œ';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} ${color}';
	@override late final _Translations$themeEditor$contrast$zh_Hant contrast = _Translations$themeEditor$contrast$zh_Hant._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}ï¼š${ratio}:1ï¼Œä½Žæ–¼å»ºè­°çš„ ${minimum}:1';
	@override String get discardTitle => 'è¦æ¨æ£„è®Šæ›´å—Žï¼Ÿ';
	@override String get discardMessage => 'æ‚¨å°šæœªå„²å­˜çš„é¡è‰²è®Šæ›´å°‡æœƒéºå¤±ã€‚';
	@override String get discard => 'æ¨æ£„';
	@override String previewCardTitle({required Object number}) => 'ç¬¬ ${number} é›†';
	@override String previewCardSubtitle({required Object minutes}) => 'å‰©é¤˜ ${minutes} åˆ†é˜';
	@override String get previewSwitch => 'è‡ªå‹•æ’­æ”¾';
	@override String get previewMutedText => 'æ¬¡è¦æ–‡å­—çœ‹èµ·ä¾†åƒé€™æ¨£';
}

// Path: search
class _Translations$search$zh_Hant extends Translations$search$zh {
	_Translations$search$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get hint => 'æœå°‹é›»å½±ã€å½±é›†ã€éŸ³æ¨‚â€¦';
	@override String get tryDifferentTerm => 'å˜—è©¦ä¸åŒçš„é—œéµå­—';
	@override String get searchYourMedia => 'æœå°‹åª’é«”åº«';
	@override String get enterTitleActorOrKeyword => 'è¼¸å…¥æ¨™é¡Œã€æ¼”å“¡æˆ–é—œéµå­—';
	@override String get people => 'äººç‰©';
}

// Path: hotkeys
class _Translations$hotkeys$zh_Hant extends Translations$hotkeys$zh {
	_Translations$hotkeys$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'ç‚º ${actionName} è¨­å®šå¿«é€Ÿéµ';
	@override String get clearShortcut => 'æ¸…é™¤å¿«é€Ÿéµ';
	@override String get noShortcutSet => 'æœªè¨­å®šå¿«é€Ÿéµ';
	@override String get currentShortcut => 'ç›®å‰å¿«é€Ÿéµï¼š';
	@override String get pressToRecord => 'é¸æ“‡ä»¥éŒ„è£½å¿«é€Ÿéµ';
	@override String get recordingShortcut => 'ç¾åœ¨è«‹æŒ‰ä¸‹å¿«é€Ÿéµçµ„åˆ';
	@override late final _Translations$hotkeys$actions$zh_Hant actions = _Translations$hotkeys$actions$zh_Hant._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$zh_Hant extends Translations$fileInfo$zh {
	_Translations$fileInfo$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æª”æ¡ˆè³‡è¨Š';
	@override String get overview => 'æ¦‚è¿°';
	@override String get video => 'å½±ç‰‡';
	@override String get audio => 'éŸ³è¨Š';
	@override String get subtitles => 'å­—å¹•';
	@override String get images => 'å…§åµŒåœ–ç‰‡';
	@override String get dataStreams => 'è³‡æ–™ä¸²æµ';
	@override String get lyrics => 'æ­Œè©ž';
	@override String get file => 'æª”æ¡ˆ';
	@override String get attachments => 'é™„ä»¶';
	@override String get delivery => 'å‚³è¼¸æ–¹å¼';
	@override String versionCounter({required Object index, required Object count}) => 'ç¬¬ ${index} å€‹ç‰ˆæœ¬ï¼Œå…± ${count} å€‹';
	@override String fileCounter({required Object index, required Object count}) => 'ç¬¬ ${index} å€‹æª”æ¡ˆï¼Œå…± ${count} å€‹';
	@override String get noStreams => 'ä¼ºæœå™¨å›žå ±æ­¤æª”æ¡ˆæ²’æœ‰ä¸²æµã€‚';
	@override String get copyPath => 'è¤‡è£½è·¯å¾‘';
	@override String get pathCopied => 'å·²è¤‡è£½æª”æ¡ˆè·¯å¾‘';
	@override String get codec => 'ç·¨è§£ç¢¼å™¨';
	@override String get codecTag => 'ç·¨è§£ç¢¼å™¨æ¨™ç±¤';
	@override String get resolution => 'è§£æžåº¦';
	@override String get codedResolution => 'ç·¨ç¢¼è§£æžåº¦';
	@override String get bitrate => 'ä½å…ƒçŽ‡';
	@override String get frameRate => 'å½±æ ¼çŽ‡';
	@override String get rotation => 'æ—‹è½‰';
	@override String get comment => 'è¨»è§£';
	@override String get audioDescription => 'å£è¿°å½±åƒ';
	@override String get headerCompression => 'æ¨™é ­å£“ç¸®';
	@override String get sidecarFile => 'é™„å±¬æª”æ¡ˆ';
	@override String get transportTimestamp => 'å‚³è¼¸æ™‚é–“æˆ³è¨˜';
	@override String get displayOffset => 'é¡¯ç¤ºåç§»';
	@override String get previewFailureCode => 'é è¦½å¤±æ•—ä»£ç¢¼';
	@override String get previewRetries => 'é è¦½é‡è©¦æ¬¡æ•¸';
	@override String get aspectRatio => 'å¯¬é«˜æ¯”';
	@override String get pixelAspectRatio => 'åƒç´ å¯¬é«˜æ¯”';
	@override String get profile => 'è¦æ ¼æª”ï¼ˆProfileï¼‰';
	@override String get level => 'ç­‰ç´š';
	@override String get bitDepth => 'ä½å…ƒæ·±åº¦';
	@override String get pixelFormat => 'åƒç´ æ ¼å¼';
	@override String get colorSpace => 'è‰²å½©ç©ºé–“';
	@override String get colorRange => 'è‰²å½©ç¯„åœ';
	@override String get colorPrimaries => 'è‰²å½©åŸºè‰²';
	@override String get colorTransfer => 'è‰²å½©è½‰æ›';
	@override String get chromaSubsampling => 'è‰²åº¦æŠ½æ¨£';
	@override String get chromaLocation => 'è‰²åº¦ä½ç½®';
	@override String get scanType => 'æŽƒæé¡žåž‹';
	@override String get interlaced => 'äº¤éŒ¯å¼';
	@override String get anamorphic => 'è®Šå½¢å¯¬éŠ€å¹•';
	@override String get referenceFrames => 'åƒè€ƒå½±æ ¼';
	@override String get dynamicRange => 'å‹•æ…‹ç¯„åœ';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision ç­‰ç´š';
	@override String get dolbyVisionVersion => 'Dolby Vision ç‰ˆæœ¬';
	@override String get dolbyVisionLayers => 'Dolby Vision åœ–å±¤';
	@override String get baseLayerCompatibility => 'åŸºç¤Žåœ–å±¤ç›¸å®¹æ€§';
	@override String get avcBitstream => 'AVC ä½å…ƒä¸²æµ';
	@override String get nalLengthSize => 'NAL é•·åº¦å¤§å°';
	@override String get scalingMatrix => 'è‡ªè¨‚ç¸®æ”¾çŸ©é™£';
	@override String get streamIdentifier => 'ä¸²æµè­˜åˆ¥ç¢¼';
	@override String get streamIndex => 'ä¸²æµç´¢å¼•';
	@override String get streamId => 'ä¸²æµ ID';
	@override String get language => 'èªžè¨€';
	@override String get languageCode => 'èªžè¨€ä»£ç¢¼';
	@override String get streamTitle => 'è»Œé“åç¨±';
	@override String get channels => 'è²é“æ•¸';
	@override String get sampleRate => 'å–æ¨£çŽ‡';
	@override String get spatialAudio => 'ç©ºé–“éŸ³è¨Š';
	@override String get textBased => 'æ–‡å­—åž‹';
	@override String get subtitleFormat => 'é™„å±¬æª”æ¡ˆæ ¼å¼';
	@override String get provider => 'æä¾›è€…';
	@override String get matchScore => 'ç›¸ç¬¦åº¦';
	@override String get externalDelivery => 'å¯åˆ†é–‹å‚³é€';
	@override String get sidecarPath => 'é™„å±¬è·¯å¾‘';
	@override String get sourceStream => 'è¤‡è£½ä¾†æº';
	@override String get temporary => 'æš«æ™‚';
	@override String get timeBase => 'æ™‚é–“åŸºæº–';
	@override String get overallBitrate => 'ç¸½ä½å…ƒçŽ‡';
	@override String get path => 'è·¯å¾‘';
	@override String get fileName => 'æª”æ¡ˆåç¨±';
	@override String get size => 'å¤§å°';
	@override String get totalSize => 'ç¸½å¤§å°';
	@override String get container => 'å°è£æ ¼å¼';
	@override String get duration => 'é•·åº¦';
	@override String get previewThumbnails => 'é è¦½ç¸®åœ–';
	@override String get previewIndex => 'é è¦½ç´¢å¼•';
	@override String get packetLength => 'å°åŒ…é•·åº¦';
	@override String get filePresent => 'æª”æ¡ˆå­˜åœ¨';
	@override String get fileReadable => 'ä¼ºæœå™¨å¯è®€å–';
	@override String get streamPath => 'ä¸²æµè·¯å¾‘';
	@override String get optimizedForStreaming => 'å·²æœ€ä½³åŒ–ä¸²æµæ’­æ”¾';
	@override String get has64bitOffsets => 'å…· 64 ä½å…ƒåç§»é‡';
	@override String get protocol => 'é€šè¨Šå”å®š';
	@override String get mediaType => 'åª’é«”é¡žåž‹';
	@override String get sourceKind => 'ä¾†æºé¡žåž‹';
	@override String get optimizedVersion => 'æœ€ä½³åŒ–ç‰ˆæœ¬';
	@override String get optimizationTarget => 'æœ€ä½³åŒ–ç›®æ¨™';
	@override String get deletedAt => 'å·²åˆªé™¤';
	@override String get remoteSource => 'é ç«¯ä¾†æº';
	@override String get infiniteStream => 'ç„¡é™ä¸²æµ';
	@override String get directPlay => 'ç›´æŽ¥æ’­æ”¾';
	@override String get directStream => 'ç›´æŽ¥ä¸²æµ';
	@override String get transcoding => 'è½‰ç¢¼';
	@override String get etag => 'ETag';
	@override String get versionId => 'ç‰ˆæœ¬ ID';
	@override String get fileId => 'æª”æ¡ˆ ID';
	@override String get defaultAudioTrack => 'é è¨­éŸ³è»Œ';
	@override String get defaultSubtitleTrack => 'é è¨­å­—å¹•è»Œ';
	@override String get subtitlesOff => 'é—œé–‰';
	@override String get flagDefault => 'é è¨­';
	@override String get flagForced => 'å¼·åˆ¶';
	@override String get flagSelected => 'å·²é¸å–';
	@override String get flagExternal => 'å¤–éƒ¨';
	@override String get flagHearingImpaired => 'è½éšœè¼”åŠ©';
	@override String get flagDub => 'é…éŸ³';
	@override String get flagOriginal => 'åŽŸéŸ³';
	@override String get channelsMono => 'å–®è²é“';
	@override String dolbyVisionProfile({required Object profile}) => 'è¦æ ¼æª”ï¼ˆProfileï¼‰${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$zh_Hant extends Translations$mediaMenu$zh {
	_Translations$mediaMenu$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'æ¨™è¨˜ç‚ºå·²è§€çœ‹';
	@override String get markAsUnwatched => 'æ¨™è¨˜ç‚ºæœªè§€çœ‹';
	@override String get removeFromContinueWatching => 'å¾žã€Œç¹¼çºŒè§€çœ‹ã€ä¸­ç§»é™¤';
	@override String get viewDetails => 'æŸ¥çœ‹è©³æƒ…';
	@override String get goToSeries => 'å‰å¾€å½±é›†';
	@override String get shufflePlay => 'éš¨æ©Ÿæ’­æ”¾';
	@override String get shuffleNotAvailableOffline => 'é›¢ç·šæ™‚ç„¡æ³•éš¨æ©Ÿæ’­æ”¾';
	@override String get fileInfo => 'æª”æ¡ˆè³‡è¨Š';
	@override String get deleteEpisodeFromServer => 'å¾žä¼ºæœå™¨åˆªé™¤å–®é›†';
	@override String get deleteSeasonFromServer => 'å¾žä¼ºæœå™¨åˆªé™¤å­£';
	@override String get deleteShowFromServer => 'å¾žä¼ºæœå™¨åˆªé™¤å½±é›†';
	@override String get deleteMovieFromServer => 'å¾žä¼ºæœå™¨åˆªé™¤é›»å½±';
	@override String get deleteEpisodeTitle => 'åˆªé™¤æ­¤å–®é›†ï¼Ÿ';
	@override String get deleteSeasonTitle => 'åˆªé™¤æ­¤å­£ï¼Ÿ';
	@override String get deleteShowTitle => 'åˆªé™¤æ­¤å½±é›†ï¼Ÿ';
	@override String get deleteMovieTitle => 'åˆªé™¤æ­¤é›»å½±ï¼Ÿ';
	@override String get deleteEpisodeConfirm => 'åˆªé™¤å–®é›†';
	@override String get deleteSeasonConfirm => 'åˆªé™¤å­£';
	@override String get deleteShowConfirm => 'åˆªé™¤å½±é›†';
	@override String get deleteMovieConfirm => 'åˆªé™¤é›»å½±';
	@override String get deleteAnyway => 'ä»è¦åˆªé™¤';
	@override String confirmDeleteTarget({required Object title}) => 'ç¢ºå®šè¦å¾žæ‚¨çš„ä¼ºæœå™¨æ°¸ä¹…åˆªé™¤ã€Œ${title}ã€å—Žï¼Ÿ';
	@override String get deleteMultipleWarning => 'é€™å°‡æœƒåˆªé™¤æ‰€æœ‰å–®é›†åŠå…¶æª”æ¡ˆã€‚';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'é€™æœƒåˆªé™¤å…¶ä¸­å…¨éƒ¨ ${n} é›†åŠå…¶æª”æ¡ˆã€‚',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'æ­¤é …ç›®åˆ†æ•£å„²å­˜æ–¼ ${n} å€‹æª”æ¡ˆä¸­ï¼Œä¸”å…¨éƒ¨éƒ½æœƒè¢«åˆªé™¤ã€‚',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'å¦æœ‰ ${n} é›†å„²å­˜åœ¨åŒä¸€æª”æ¡ˆä¸­ï¼Œä¹Ÿæœƒä¸€ä½µè¢«åˆªé™¤ï¼š',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy ç„¡æ³•ç¢ºèªæ­¤æ“ä½œæœƒåˆªé™¤å“ªäº›æª”æ¡ˆï¼Œå› æ­¤åˆªé™¤ç¯„åœå¯èƒ½è¶…å‡ºä¸Šæ–¹æ‰€åˆ—çš„é …ç›®ã€‚è«‹å–æ¶ˆå¾Œé‡è©¦ï¼Œæˆ–ä»è¦åˆªé™¤ã€‚';
	@override String get deleteScopeUnverifiedNoFileInfo => 'æ‚¨çš„ä¼ºæœå™¨æœªæä¾›æ­¤é …ç›®çš„æª”æ¡ˆè³‡è¨Šï¼Œå› æ­¤ Frenzy ç„¡æ³•ç¢ºèªæ­¤æ“ä½œæœƒåˆªé™¤å“ªäº›æª”æ¡ˆã€‚åˆªé™¤ç¯„åœå¯èƒ½è¶…å‡ºä¸Šæ–¹æ‰€åˆ—çš„é …ç›®ã€‚';
	@override String get mediaDeletedSuccessfully => 'åª’é«”å·²æˆåŠŸåˆªé™¤';
	@override String get mediaFailedToDelete => 'åˆªé™¤åª’é«”å¤±æ•—';
	@override String get rate => 'è©•åˆ†';
	@override String get playFromBeginning => 'å¾žé ­æ’­æ”¾';
	@override String get playVersion => 'æ’­æ”¾ç‰ˆæœ¬â€¦';
}

// Path: rateSheet
class _Translations$rateSheet$zh_Hant extends Translations$rateSheet$zh {
	_Translations$rateSheet$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'è©•åˆ†';
	@override String get server => 'ä¼ºæœå™¨';
	@override String get favorite => 'æœ€æ„›';
	@override String get favorited => 'å·²åŠ å…¥æœ€æ„›';
	@override String get saved => 'å·²å„²å­˜';
	@override String get notAvailable => 'æ‰¾ä¸åˆ°ç›¸ç¬¦é …ç›®';
	@override String get noConnectedServices => 'åœ¨è¨­å®šä¸­é€£çµå¤–éƒ¨æœå‹™å¾Œï¼Œå³å¯åœ¨æ­¤è©•åˆ†ã€‚';
}

// Path: accessibility
class _Translations$accessibility$zh_Hant extends Translations$accessibility$zh {
	_Translations$accessibility$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, é›»å½±';
	@override String mediaCardShow({required Object title}) => '${title}, å½±é›†';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'å·²è§€çœ‹';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'å·²è§€çœ‹ ${percent}%';
	@override String get mediaCardUnwatched => 'æœªè§€çœ‹';
	@override String get tapToPlay => 'è¼•è§¸å³å¯æ’­æ”¾';
	@override String get decrease => 'æ¸›å°';
	@override String get increase => 'å¢žå¤§';
	@override String decreaseValue({required Object label}) => 'æ¸›å° ${label}';
	@override String increaseValue({required Object label}) => 'å¢žå¤§ ${label}';
	@override String get hue => 'è‰²ç›¸';
	@override String get saturation => 'é£½å’Œåº¦';
	@override String get brightness => 'äº®åº¦';
	@override String get hexColor => 'Hex é¡è‰²å€¼';
	@override String get expandText => 'å±•é–‹æ–‡å­—';
	@override String get collapseText => 'æ”¶åˆæ–‡å­—';
	@override String get alphabetNavigation => 'å­—æ¯å°Žè¦½';
	@override String get alphabetScrollHint => 'å‘ä¸Šæˆ–å‘ä¸‹æ»‘å‹•ä»¥æŒ‰å­—æ¯ç§»å‹•';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'ç¬¬ ${row} åˆ—ï¼Œå…± ${rowCount} åˆ—ï¼›ç¬¬ ${column} æ¬„ï¼Œå…± ${columnCount} æ¬„';
	@override String rowPosition({required Object row, required Object rowCount}) => 'ç¬¬ ${row} åˆ—ï¼Œå…± ${rowCount} åˆ—';
	@override String get autoScrollPlay => 'é–‹å§‹è‡ªå‹•æ²å‹•';
	@override String get autoScrollPause => 'æš«åœè‡ªå‹•æ²å‹•';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$zh_Hant extends Translations$tooltips$zh {
	_Translations$tooltips$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'éš¨æ©Ÿæ’­æ”¾';
	@override String get playTrailer => 'æ’­æ”¾é å‘Šç‰‡';
	@override String get markAsWatched => 'æ¨™è¨˜ç‚ºå·²è§€çœ‹';
	@override String get markAsUnwatched => 'æ¨™è¨˜ç‚ºæœªè§€çœ‹';
}

// Path: audioTracks
class _Translations$audioTracks$zh_Hant extends Translations$audioTracks$zh {
	_Translations$audioTracks$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'éŸ³è»Œ ${n}';
}

// Path: videoControls
class _Translations$videoControls$zh_Hant extends Translations$videoControls$zh {
	_Translations$videoControls$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'éŸ³è¨Š';
	@override String get subtitlesLabel => 'å­—å¹•';
	@override String addTime({required Object amount, required Object unit}) => '+${amount} ${unit}';
	@override String get letterbox => 'ä¿¡ç®±æ¨¡å¼ï¼ˆLetterboxï¼‰';
	@override String get fillScreen => 'å¡«æ»¿èž¢å¹•';
	@override String get stretch => 'æ‹‰ä¼¸';
	@override String get lockRotation => 'éŽ–å®šæ—‹è½‰';
	@override String get unlockRotation => 'è§£é™¤éŽ–å®šæ—‹è½‰';
	@override String get timerActive => 'è¨ˆæ™‚å™¨å·²å•Ÿå‹•';
	@override String playbackWillPauseIn({required Object duration}) => 'æ’­æ”¾å°‡åœ¨ ${duration} å¾Œæš«åœ';
	@override String get sleepTimerEndOfVideo => 'ç›®å‰å½±ç‰‡çµæŸæ™‚';
	@override String get sleepTimerStopAtHeader => 'åœæ­¢æ–¼';
	@override String get sleepTimerDurationHeader => 'è¨ˆæ™‚å™¨';
	@override String get playbackWillPauseAtEnd => 'æ’­æ”¾å°‡åœ¨æ­¤å½±ç‰‡çµæŸæ™‚æš«åœ';
	@override String get stillWatching => 'æ‚¨é‚„åœ¨è§€çœ‹å—Žï¼Ÿ';
	@override String pausingIn({required Object seconds}) => '${seconds} ç§’å¾Œæš«åœ';
	@override String get continueWatching => 'ç¹¼çºŒæ’­æ”¾';
	@override String get autoPlayNext => 'è‡ªå‹•æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get playNext => 'æ’­æ”¾ä¸‹ä¸€é›†';
	@override String get playButton => 'æ’­æ”¾';
	@override String get pauseButton => 'æš«åœ';
	@override String get playbackPaused => 'å·²æš«åœ';
	@override String get playbackResumed => 'æ’­æ”¾ä¸­';
	@override String get loadingVideo => 'æ­£åœ¨è¼‰å…¥å½±ç‰‡';
	@override String get showPlaybackControls => 'é¡¯ç¤ºæ’­æ”¾æŽ§åˆ¶é …';
	@override String get hidePlaybackControls => 'éš±è—æ’­æ”¾æŽ§åˆ¶é …';
	@override String seekBackwardButton({required Object seconds}) => 'å¾Œé€€ ${seconds} ç§’';
	@override String seekForwardButton({required Object seconds}) => 'å‰é€² ${seconds} ç§’';
	@override String get previousButton => 'ä¸Šä¸€é›†';
	@override String get nextButton => 'ä¸‹ä¸€é›†';
	@override String get previousChapterButton => 'ä¸Šä¸€å€‹ç« ç¯€';
	@override String get nextChapterButton => 'ä¸‹ä¸€å€‹ç« ç¯€';
	@override String get muteButton => 'éœéŸ³';
	@override String get unmuteButton => 'å–æ¶ˆéœéŸ³';
	@override String get settingsButton => 'æ’­æ”¾è¨­å®š';
	@override String get tracksButton => 'éŸ³è¨Šèˆ‡å­—å¹•';
	@override String get chaptersButton => 'ç« ç¯€';
	@override String get versionQualityButton => 'ç‰ˆæœ¬èˆ‡ç•«è³ª';
	@override String get versionColumnHeader => 'ç‰ˆæœ¬';
	@override String get qualityColumnHeader => 'ç•«è³ª';
	@override String get qualityOriginal => 'åŽŸå§‹ç•«è³ª';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'ç„¡æ³•ä½¿ç”¨è½‰ç¢¼ â€” å°‡ä»¥åŽŸå§‹ç•«è³ªæ’­æ”¾';
	@override String get subtitleUnavailableFallback => 'ç„¡æ³•è¼‰å…¥æ‰€é¸å­—å¹• â€” å°‡ç¹¼çºŒç„¡å­—å¹•æ’­æ”¾';
	@override String get pipButton => 'å­æ¯ç•«é¢æ¨¡å¼';
	@override String get aspectRatioButton => 'å¯¬é«˜æ¯”';
	@override String get ambientLighting => 'æ°›åœç‡ˆå…‰';
	@override String get fullscreenButton => 'é€²å…¥å…¨èž¢å¹•';
	@override String get exitFullscreenButton => 'é€€å‡ºå…¨èž¢å¹•';
	@override String get alwaysOnTopButton => 'è¦–çª—ç½®é ‚';
	@override String get rotationLockButton => 'æ—‹è½‰éŽ–å®š';
	@override String get lockScreen => 'éŽ–å®šèž¢å¹•';
	@override String get screenLockButton => 'èž¢å¹•éŽ–å®š';
	@override String get timelineSlider => 'å½±ç‰‡æ™‚é–“è»¸';
	@override String get volumeSlider => 'éŸ³é‡èª¿æ•´';
	@override String endsAt({required Object time}) => 'é è¨ˆ ${time} çµæŸ';
	@override String get pipActive => 'æ­£åœ¨ä»¥å­æ¯ç•«é¢æ¨¡å¼æ’­æ”¾';
	@override String get pipFailed => 'å•Ÿå‹•å­æ¯ç•«é¢å¤±æ•—';
	@override String get screenshotSaved => 'èž¢å¹•æˆªåœ–å·²å„²å­˜';
	@override String get screenshotFailed => 'ç„¡æ³•æ“·å–èž¢å¹•æˆªåœ–';
	@override String zoomPercent({required Object percent}) => 'ç¸®æ”¾ ${percent}%';
	@override String volumePercent({required Object percent}) => 'éŸ³é‡ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$zh_Hant pipErrors = _Translations$videoControls$pipErrors$zh_Hant._(_root);
	@override String get chapters => 'ç« ç¯€';
	@override String get noChaptersAvailable => 'æ²’æœ‰å¯ç”¨çš„ç« ç¯€';
	@override String get queue => 'æ’­æ”¾ä½‡åˆ—';
	@override String get noQueueItems => 'ä½‡åˆ—ä¸­æ²’æœ‰é …ç›®';
	@override String get noAudioDevicesAvailable => 'æ²’æœ‰å¯ç”¨çš„éŸ³è¨Šè£ç½®';
	@override String get searchSubtitles => 'æœå°‹å­—å¹•';
	@override String get language => 'èªžè¨€';
	@override String get noSubtitlesFound => 'æ‰¾ä¸åˆ°å­—å¹•';
	@override String get subtitleDownloaded => 'å­—å¹•ä¸‹è¼‰æˆåŠŸ';
	@override String get subtitleDownloadedNotApplied => 'å­—å¹•å·²ä¸‹è¼‰ï¼Œä½†ç„¡æ³•å¥—ç”¨';
	@override String get subtitleDownloadFailed => 'å­—å¹•ä¸‹è¼‰å¤±æ•—';
	@override String get subtitleDownloadTimedOut => 'å­—å¹•æœªåŠæ™‚å‡ºç¾ï¼Œä¸‹è¼‰å¯èƒ½å·²å¤±æ•—';
	@override String get searchLanguages => 'æœå°‹èªžè¨€â€¦';
	@override String get skipIntro => 'ç•¥éŽç‰‡é ­';
	@override String get skipCredits => 'ç•¥éŽç‰‡å°¾';
	@override String get nextEpisode => 'ä¸‹ä¸€é›†';
	@override String subtitleTrack({required Object n}) => 'å­—å¹•è»Œ ${n}';
	@override String subtitleFile({required Object name}) => 'å­—å¹• ${name}';
	@override String forcedTrack({required Object label}) => '${label}ï¼ˆå¼·åˆ¶ï¼‰';
	@override String get osdSubtitlesOff => 'å­—å¹•ï¼šé—œé–‰';
	@override String osdSubtitles({required Object track}) => 'å­—å¹•ï¼š${track}';
	@override String osdAudio({required Object track}) => 'éŸ³è¨Šï¼š${track}';
}

// Path: messages
class _Translations$messages$zh_Hant extends Translations$messages$zh {
	_Translations$messages$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'å·²æ¨™è¨˜ç‚ºå·²è§€çœ‹';
	@override String get markedAsUnwatched => 'å·²æ¨™è¨˜ç‚ºæœªè§€çœ‹';
	@override String get markedAsWatchedOffline => 'å·²æ¨™è¨˜ç‚ºå·²è§€çœ‹ï¼ˆå°‡åœ¨é€£ç·šæ™‚åŒæ­¥ï¼‰';
	@override String get markedAsUnwatchedOffline => 'å·²æ¨™è¨˜ç‚ºæœªè§€çœ‹ï¼ˆå°‡åœ¨é€£ç·šæ™‚åŒæ­¥ï¼‰';
	@override String autoRemovedWatchedDownload({required Object title}) => 'å·²è‡ªå‹•ç§»é™¤ï¼š${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'å·²è‡ªå‹•ç§»é™¤ ${n} å€‹å·²è§€çœ‹çš„ä¸‹è¼‰å…§å®¹',
	);
	@override String get removedFromContinueWatching => 'å·²å¾žã€Œç¹¼çºŒè§€çœ‹ã€ä¸­ç§»é™¤';
	@override String errorLoading({required Object error}) => 'éŒ¯èª¤ï¼š${error}';
	@override String get searchPartialResults => 'éƒ¨åˆ†åª’é«”ä¼ºæœå™¨ç„¡æ³•æœå°‹ã€‚ç›®å‰é¡¯ç¤ºå¯å–å¾—çš„çµæžœã€‚';
	@override String get streamInterrupted => 'å½±ç‰‡ä¸²æµä¸­æ–·ã€‚è«‹æŒ‰æ’­æ”¾éµæˆ–æ‹–å‹•é€²åº¦æ¢é‡è©¦ã€‚';
	@override String get liveStreamInterrupted => 'ç›´æ’­ä¸²æµä¸­æ–·ã€‚è«‹æŒ‰æ’­æ”¾éµé‡è©¦ã€‚';
	@override String get fileInfoNotAvailable => 'ç„¡æ³•å–å¾—æª”æ¡ˆè³‡è¨Š';
	@override String get playbackAuthenticationRequired => 'è‹¥è¦æ’­æ”¾æ­¤é …ç›®ï¼Œè«‹é‡æ–°ç™»å…¥åª’é«”ä¼ºæœå™¨ã€‚';
	@override String get playbackServerUnavailable => 'åª’é«”ä¼ºæœå™¨ç›®å‰ç„¡æ³•ä½¿ç”¨ã€‚è«‹ç¨å¾Œå†è©¦ã€‚';
	@override String get playbackDataInvalid => 'ä¼ºæœå™¨å‚³å›žçš„æ’­æ”¾è³‡è¨Šç„¡æ•ˆã€‚';
	@override String get playbackCancelled => 'æ’­æ”¾å·²å–æ¶ˆã€‚';
	@override String get playbackFailed => 'ç„¡æ³•é–‹å§‹æ’­æ”¾ã€‚';
	@override String playbackFailedDetail({required Object error}) => 'ç„¡æ³•é–‹å§‹æ’­æ”¾ï¼š${error}';
	@override String get audioOutputFailed => 'éŸ³è¨Šè¼¸å‡ºåœæ­¢å›žæ‡‰ã€‚è«‹æª¢æŸ¥é›»è¦–æˆ–æ“´å¤§æ©Ÿçš„éŸ³è¨Šé€£æŽ¥ï¼›å¦‚æžœå…¶ä»–æ‡‰ç”¨ç¨‹å¼ä¹Ÿæ²’æœ‰è²éŸ³ï¼Œè«‹é‡æ–°å•Ÿå‹•è£ç½®ã€‚';
	@override String get mediaUnavailable => 'æ­¤å…§å®¹å·²ç„¡æ³•ä½¿ç”¨ã€‚';
	@override String errorLoadingFileInfo({required Object error}) => 'è¼‰å…¥æª”æ¡ˆè³‡è¨Šæ™‚ç™¼ç”ŸéŒ¯èª¤ï¼š${error}';
	@override String get errorLoadingSeries => 'è¼‰å…¥å½±é›†æ™‚ç™¼ç”ŸéŒ¯èª¤';
	@override String get musicNotSupported => 'ç›®å‰ä¸æ”¯æ´æ’­æ”¾éŸ³æ¨‚';
	@override String get noDescriptionAvailable => 'ç›®å‰æ²’æœ‰æè¿°';
	@override String get noProfilesAvailable => 'æ²’æœ‰å¯ç”¨çš„ä½¿ç”¨è€…è¨­å®šæª”';
	@override String get contactAdminForProfiles => 'è«‹è¯çµ¡ä¼ºæœå™¨ç®¡ç†å“¡æ–°å¢žä½¿ç”¨è€…è¨­å®šæª”';
	@override String get unableToDetermineLibrarySection => 'ç„¡æ³•ç¢ºå®šæ­¤é …ç›®çš„åª’é«”åº«åˆ†å€';
	@override String get logsCleared => 'æ—¥èªŒå·²æ¸…é™¤';
	@override String get logsCopied => 'æ—¥èªŒå·²è¤‡è£½åˆ°å‰ªè²¼ç°¿';
	@override String get noLogsAvailable => 'æ²’æœ‰å¯ç”¨çš„æ—¥èªŒ';
	@override String libraryScanning({required Object title}) => 'æ­£åœ¨æŽƒæã€Œ${title}ã€â€¦';
	@override String libraryScanStarted({required Object title}) => 'å·²é–‹å§‹æŽƒæã€Œ${title}ã€åª’é«”åº«';
	@override String libraryScanFailed({required Object error}) => 'ç„¡æ³•æŽƒæåª’é«”åº«ï¼š${error}';
	@override String metadataRefreshing({required Object title}) => 'æ­£åœ¨é‡æ–°æ•´ç†ã€Œ${title}ã€çš„ä¸­ç¹¼è³‡æ–™â€¦';
	@override String metadataRefreshStarted({required Object title}) => 'å·²é–‹å§‹é‡æ–°æ•´ç†ã€Œ${title}ã€çš„ä¸­ç¹¼è³‡æ–™';
	@override String metadataRefreshFailed({required Object error}) => 'ç„¡æ³•é‡æ–°æ•´ç†ä¸­ç¹¼è³‡æ–™ï¼š${error}';
	@override String get logoutConfirm => 'æ‚¨ç¢ºå®šè¦ç™»å‡ºå—Žï¼Ÿ';
	@override String get noSeasonsFound => 'æ‰¾ä¸åˆ°å­£æ•¸';
	@override String get seasonsLoadFailed => 'ç„¡æ³•è¼‰å…¥å­£æ•¸';
	@override String get noEpisodesFound => 'åœ¨ç¬¬ä¸€å­£ä¸­æ‰¾ä¸åˆ°å–®é›†';
	@override String get noEpisodesFoundGeneral => 'æ‰¾ä¸åˆ°å–®é›†';
	@override String get episodesLoadFailed => 'ç„¡æ³•è¼‰å…¥å–®é›†';
	@override String get noResultsFound => 'æ‰¾ä¸åˆ°çµæžœ';
	@override String sleepTimerSet({required Object label}) => 'ç¡çœ è¨ˆæ™‚å™¨å·²è¨­å®šç‚º ${label}';
	@override String get noItemsAvailable => 'æ²’æœ‰å¯ç”¨çš„é …ç›®';
	@override String get failedToCreatePlayQueueNoItems => 'ç„¡æ³•å»ºç«‹æ’­æ”¾ä½‡åˆ— â€” æ²’æœ‰é …ç›®';
	@override String failedPlayback({required Object action, required Object error}) => 'ç„¡æ³•${action}ï¼š${error}';
	@override String get switchingToCompatiblePlayer => 'æ­£åœ¨åˆ‡æ›è‡³ç›¸å®¹çš„æ’­æ”¾å™¨â€¦';
	@override String get serverLimitTitle => 'æ’­æ”¾å¤±æ•—';
	@override String get serverLimitBody => 'ä¼ºæœå™¨éŒ¯èª¤ï¼ˆHTTP 500ï¼‰ã€‚ä¼ºæœå™¨çš„é »å¯¬æˆ–è½‰ç¢¼é™åˆ¶å¯èƒ½æ‹’çµ•æ­¤æ’­æ”¾è¦æ±‚ã€‚è«‹è¯çµ¡ä¼ºæœå™¨æ“æœ‰è€…èª¿æ•´è¨­å®šã€‚';
	@override String get mediaUnreadableTitle => 'æª”æ¡ˆç„¡æ³•ä½¿ç”¨';
	@override String get mediaUnreadableBody => 'ä¼ºæœå™¨æ‰¾åˆ°äº†æ­¤é …ç›®ï¼Œä½†ç„¡æ³•è®€å–å…¶æª”æ¡ˆï¼ˆHTTP 404ï¼‰ã€‚æª”æ¡ˆå¯èƒ½å·²ç§»å‹•ã€åˆªé™¤ï¼Œæˆ–å…¶å„²å­˜ç©ºé–“é›¢ç·šã€‚è«‹è¯çµ¡ä¼ºæœå™¨æ“æœ‰è€…æª¢æŸ¥æª”æ¡ˆä¸¦é‡æ–°æŽƒæåª’é«”åº«ã€‚';
	@override String get serverBusyTitle => 'ä¸²æµç„¡æ³•ä½¿ç”¨';
	@override String get serverBusyBody => 'ä¼ºæœå™¨æŒçºŒæ‹’çµ•ä¸²æµæ­¤æª”æ¡ˆï¼ˆHTTP 503ï¼‰ã€‚ä¼ºæœå™¨å¯èƒ½æ­£åœ¨é‡æ–°å•Ÿå‹•ã€å¿™ç¢Œä¸­ï¼Œæˆ–æª”æ¡ˆæ‰€åœ¨çš„å„²å­˜è£ç½®å¯èƒ½å·²é›¢ç·šã€‚è«‹ç¨å¾Œå†è©¦ï¼›è‹¥å•é¡ŒæŒçºŒç™¼ç”Ÿï¼Œè«‹è¦æ±‚ä¼ºæœå™¨æ“æœ‰è€…æª¢æŸ¥ä¼ºæœå™¨åŠæª”æ¡ˆæ‰€åœ¨çš„å„²å­˜è£ç½®ã€‚';
	@override String get playbackNotAllowedTitle => 'ä¸å…è¨±æ’­æ”¾';
	@override String get playbackNotAllowedBody => 'ä¼ºæœå™¨æ‹’çµ•ä¸²æµæ­¤é …ç›®ï¼ˆHTTP 403ï¼‰ã€‚æ­¤å¸³æˆ¶å¯èƒ½æ²’æœ‰æ’­æ”¾æ¬Šé™ï¼Œæˆ–ä¼ºæœå™¨å¯èƒ½åªå…è¨±åœ¨å…¶å€åŸŸç¶²è·¯å…§æ’­æ”¾ã€‚';
	@override String get logsUploaded => 'æ—¥èªŒå·²ä¸Šå‚³';
	@override String get logsUploadFailed => 'ä¸Šå‚³æ—¥èªŒå¤±æ•—';
	@override String get logId => 'æ—¥èªŒ ID';
	@override String get burnedSubtitlesUseMenu => 'å­—å¹•å·²ç‡’éŒ„è‡³æ­¤ä¸²æµä¸­ã€‚è«‹å¾žå­—å¹•é¸å–®è®Šæ›´å­—å¹•ã€‚';
	@override String get noVideoUrl => 'æ²’æœ‰å¯ç”¨çš„è¦–è¨Š URL';
	@override String get playbackNoMediaSources => 'ä¼ºæœå™¨æœªå‚³å›žå¯æ’­æ”¾çš„åª’é«”ä¾†æº';
	@override String get playbackDataNotPrepared => 'æ’­æ”¾è³‡æ–™å°šæœªæº–å‚™å®Œæˆå°±å·²é–‹å§‹æ’­æ”¾';
	@override String get streamSelectionUnavailable => 'æ­¤ä¾†æºä¸æ”¯æ´é¸æ“‡ä¸²æµ';
	@override String get streamSelectionFailed => 'ç„¡æ³•å¥—ç”¨æ‰€é¸ä¸²æµ';
	@override String get trackSelectionNotRemembered => 'æ­¤è»Œé“é¸æ“‡åƒ…å¥—ç”¨æ–¼ç›®å‰æ’­æ”¾ã€‚';
	@override String get serverUnavailableForProfile => 'ä½¿ç”¨ä¸­çš„ä½¿ç”¨è€…è¨­å®šæª”æ²’æœ‰å¯ç”¨çš„ä¼ºæœå™¨';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$zh_Hant extends Translations$subtitlingStyling$zh {
	_Translations$subtitlingStyling$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get text => 'æ–‡å­—';
	@override String get border => 'é‚Šæ¡†';
	@override String get background => 'èƒŒæ™¯';
	@override String get fontSize => 'å­—åž‹å¤§å°';
	@override String get textColor => 'æ–‡å­—é¡è‰²';
	@override String get borderSize => 'é‚Šæ¡†å¤§å°';
	@override String get borderColor => 'é‚Šæ¡†é¡è‰²';
	@override String get backgroundOpacity => 'èƒŒæ™¯ä¸é€æ˜Žåº¦';
	@override String get backgroundColor => 'èƒŒæ™¯é¡è‰²';
	@override String get position => 'ä½ç½®';
	@override String get assOverride => 'è¦†è“‹ ASS æ¨£å¼';
	@override String get overrideScale => 'ç¸®æ”¾';
	@override String get overrideForce => 'å¼·åˆ¶å¥—ç”¨';
	@override String get overrideStrip => 'ç§»é™¤æ¨£å¼';
	@override String get positionTop => 'é ‚éƒ¨';
	@override String get positionBottom => 'åº•éƒ¨';
	@override String get useMargins => 'ä½¿ç”¨é‚Šè·';
	@override String get useMarginsDescription => 'å…è¨±æ–‡å­—å­—å¹•é¡¯ç¤ºåœ¨å½±ç‰‡ç•«é¢ä¹‹å¤–çš„å€åŸŸã€‚æ¨£å¼å­—å¹•å¯èƒ½ä¿ç•™å…¶åŽŸå§‹ä½ç½®ã€‚';
	@override String get anchorToScreen => 'éŒ¨å®šè‡³èž¢å¹•';
	@override String get anchorToScreenDescription => 'åœ¨å¯¬èž¢å¹•å½±ç‰‡ä¸‹æ–¹çš„é»‘é‚Šé¡¯ç¤ºæ–‡å­—å­—å¹•';
	@override String get bold => 'ç²—é«”';
	@override String get italic => 'æ–œé«”';
	@override String get renderResolution => 'æ¸²æŸ“è§£æžåº¦';
	@override String get renderResolutionScreen => 'èž¢å¹•è§£æžåº¦';
	@override String get renderResolutionVideo => 'å½±ç‰‡è§£æžåº¦';
}

// Path: mpvConfig
class _Translations$mpvConfig$zh_Hant extends Translations$mpvConfig$zh {
	_Translations$mpvConfig$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv è¨­å®š';
	@override String get description => 'é€²éšŽå½±ç‰‡æ’­æ”¾å™¨è¨­å®š';
	@override String get presets => 'é è¨­çµ„';
	@override String get noPresets => 'æ²’æœ‰å„²å­˜çš„é è¨­çµ„';
	@override String get saveAsPreset => 'å„²å­˜ç‚ºé è¨­çµ„â€¦';
	@override String get presetName => 'é è¨­çµ„åç¨±';
	@override String get presetNameHint => 'è¼¸å…¥æ­¤é è¨­çµ„çš„åç¨±';
	@override String get loadPreset => 'è¼‰å…¥';
	@override String get deletePreset => 'åˆªé™¤';
	@override String get presetSaved => 'é è¨­çµ„å·²å„²å­˜';
	@override String get presetLoaded => 'é è¨­çµ„å·²è¼‰å…¥';
	@override String get presetDeleted => 'é è¨­çµ„å·²åˆªé™¤';
	@override String get confirmDeletePreset => 'ç¢ºå®šè¦åˆªé™¤æ­¤é è¨­çµ„å—Žï¼Ÿ';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# è¨»è§£';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'æ–°å¢žè¡Œ';
	@override String get removeLine => 'ç§»é™¤è¡Œ';
	@override String get embeddedVoHint => 'åœ¨ Linux ä¸Šæœƒå¿½ç•¥ voã€gpu-context å’Œ gpu-apiï¼šåµŒå…¥å¼å½±ç‰‡ä¸€å¾‹é€éŽå½±ç‰‡å¹³é¢ä¸Šçš„ vo=libmpv è½‰è­¯ï¼Œè€Œ gpu-nextï¼ˆArtCNN ç­‰è¨ˆç®—è‘—è‰²å™¨éœ€è¦å®ƒï¼‰ç„¡æ³•ä»¥åµŒå…¥å¼æ–¹å¼åŸ·è¡Œã€‚';
}

// Path: dialog
class _Translations$dialog$zh_Hant extends Translations$dialog$zh {
	_Translations$dialog$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ç¢ºèªæ“ä½œ';
}

// Path: profiles
class _Translations$profiles$zh_Hant extends Translations$profiles$zh {
	_Translations$profiles$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'æ–°å¢ž Frenzy ä½¿ç”¨è€…è¨­å®šæª”';
	@override String get switchingProfile => 'æ­£åœ¨åˆ‡æ›ä½¿ç”¨è€…è¨­å®šæª”â€¦';
	@override String get deleteThisProfileTitle => 'åˆªé™¤æ­¤ä½¿ç”¨è€…è¨­å®šæª”ï¼Ÿ';
	@override String deleteThisProfileMessage({required Object displayName}) => 'å°‡ç§»é™¤ ${displayName}ã€‚é€£ç·šè³‡è¨Šå°‡ä¸å—å½±éŸ¿ã€‚';
	@override String get active => 'ä½¿ç”¨ä¸­';
	@override String get manage => 'ç®¡ç†';
	@override String get delete => 'åˆªé™¤';
	@override String get signOut => 'ç™»å‡º';
	@override String get signOutPlexTitle => 'ç™»å‡º Plexï¼Ÿ';
	@override String signOutPlexMessage({required Object displayName}) => 'ç¢ºå®šè¦ç§»é™¤ ${displayName} èˆ‡æ‰€æœ‰ Plex Home ä½¿ç”¨è€…å—Žï¼Ÿæ‚¨å¯ä»¥éš¨æ™‚é‡æ–°ç™»å…¥ã€‚';
	@override String get signOutPlexDeleteDownloads => 'ä¸€ä½µåˆªé™¤ä¸‹è¼‰å…§å®¹';
	@override String get signOutPlexDeleteDownloadsDescription => 'å¦å‰‡ä¸‹è¼‰å…§å®¹æœƒä¿ç•™åœ¨æ­¤è£ç½®ä¸Šï¼Œä¸¦åœ¨æ‚¨é‡æ–°ç™»å…¥æ­¤å¸³è™Ÿæ™‚æ¢å¾©ã€‚';
	@override String get signedOutPlex => 'å·²ç™»å‡º Plexã€‚';
	@override String get signOutFailed => 'ç™»å‡ºå¤±æ•—ã€‚';
	@override String get sectionTitle => 'ä½¿ç”¨è€…è¨­å®šæª”';
	@override String get summarySingle => 'æ–°å¢žä½¿ç”¨è€…è¨­å®šæª”ï¼Œä»¥åŒæ™‚ç®¡ç†è¨—ç®¡ä½¿ç”¨è€…èˆ‡æœ¬åœ°èº«åˆ†';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} å€‹è¨­å®šæª” Â· ä½¿ç”¨ä¸­ï¼š${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} å€‹è¨­å®šæª”';
	@override String get removeConnectionTitle => 'ç§»é™¤é€£ç·šï¼Ÿ';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'å°‡ç§»é™¤ ${displayName} å° ${connectionLabel} çš„å­˜å–æ¬Šé™ã€‚å…¶ä»–ä½¿ç”¨è€…è¨­å®šæª”ä»å¯ä½¿ç”¨æ­¤é€£ç·šã€‚';
	@override String get deleteProfileTitle => 'åˆªé™¤ä½¿ç”¨è€…è¨­å®šæª”ï¼Ÿ';
	@override String deleteProfileMessage({required Object displayName}) => 'å°‡ç§»é™¤ ${displayName} åŠå…¶é€£ç·šè³‡è¨Šã€‚ä¼ºæœå™¨ä»ç¶­æŒå¯ç”¨ç‹€æ…‹ã€‚';
	@override String get profileNameLabel => 'ä½¿ç”¨è€…è¨­å®šæª”åç¨±';
	@override String get pinProtectionLabel => 'PIN ç¢¼ä¿è­·';
	@override String get pinManagedByPlex => 'PIN ç¢¼ç”± Plex ç®¡ç†ã€‚è«‹è‡³ plex.tv é€²è¡Œç·¨è¼¯ã€‚';
	@override String get noPinSetEditOnPlex => 'æœªè¨­å®š PIN ç¢¼ã€‚å¦‚éœ€å•Ÿç”¨ PIN ç¢¼é™åˆ¶ï¼Œè«‹åœ¨ plex.tv ç·¨è¼¯ Home ä½¿ç”¨è€…è¨­å®šã€‚';
	@override String get setPin => 'è¨­å®š PIN ç¢¼';
	@override String get setPinTitle => 'è¨­å®š PIN ç¢¼';
	@override String get confirmPinTitle => 'ç¢ºèª PIN ç¢¼';
	@override String get pinSet => 'PIN ç¢¼å·²è¨­å®š';
	@override String get changePin => 'è®Šæ›´';
	@override String get removePin => 'ç§»é™¤';
	@override String get connectionsLabel => 'é€£ç·š';
	@override String get add => 'æ–°å¢ž';
	@override String get deleteProfileButton => 'åˆªé™¤ä½¿ç”¨è€…è¨­å®šæª”';
	@override String get noConnectionsHint => 'ç„¡é€£ç·š â€” è«‹æ–°å¢žä¸€å€‹é€£ç·šä»¥å•Ÿç”¨æ­¤è¨­å®šæª”ã€‚';
	@override String get noConnections => 'ç„¡é€£ç·šè³‡è¨Š';
	@override String get plexHomeAccount => 'Plex Home å¸³æˆ¶';
	@override String plexAccountChip({required Object account}) => 'Plex å¸³æˆ¶ï¼š${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} å¸³æˆ¶ä¸‹çš„ ${user}';
	@override String get connectionDefault => 'é è¨­';
	@override String connectionAs({required Object displayName}) => 'ä»¥ ${displayName} èº«åˆ†';
	@override String get makeDefault => 'è¨­ç‚ºé è¨­å€¼';
	@override String get removeConnection => 'ç§»é™¤';
	@override String get profileRenamed => 'ä½¿ç”¨è€…è¨­å®šæª”å·²é‡æ–°å‘½åã€‚';
	@override String borrowAddTo({required Object displayName}) => 'æ–°å¢žè‡³ ${displayName}';
	@override String get borrowExplain => 'å…±ç”¨å¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”çš„é€£ç·šè³‡è¨Šã€‚å— PIN ç¢¼ä¿è­·çš„è¨­å®šæª”éœ€è¼¸å…¥ PIN ç¢¼ã€‚';
	@override String get borrowEmpty => 'ç›®å‰æ²’æœ‰å¯å…±ç”¨çš„é€£ç·šã€‚';
	@override String get borrowEmptySubtitle => 'è«‹å…ˆå°‡ Plexã€Jellyfin æˆ– Emby é€£ç·šè‡³å¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”ã€‚';
	@override String get borrowLoadFailed => 'ç„¡æ³•è¼‰å…¥å¯ç”¨çš„é€£ç·šã€‚è«‹é‡è©¦ã€‚';
	@override String borrowFromProfile({required Object displayName}) => 'ä¾†è‡ª ${displayName}';
	@override String get borrowConnectionBorrowed => 'å·²å…±ç”¨é€£ç·šã€‚';
	@override String get borrowFailed => 'ç„¡æ³•å…±ç”¨é€£ç·šã€‚';
	@override String get incorrectPin => 'PIN ç¢¼ä¸æ­£ç¢ºã€‚';
	@override String get incorrectPinTryAgain => 'PIN ç¢¼ä¸æ­£ç¢ºã€‚è«‹é‡è©¦ã€‚';
	@override String get sourceProfileMissingParentAccount => 'ä¾†æºä½¿ç”¨è€…è¨­å®šæª”ç¼ºå°‘å…¶çˆ¶å¸³æˆ¶è³‡è¨Šã€‚';
	@override String get failedToLoadHomeUsers => 'ç„¡æ³•è¼‰å…¥æ‚¨çš„ Plex Home ä½¿ç”¨è€…ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚';
	@override String get failedToVerifyPin => 'ç„¡æ³•é©—è­‰ PIN ç¢¼ã€‚';
	@override String get newProfile => 'å»ºç«‹ä½¿ç”¨è€…è¨­å®šæª”';
	@override String get profileNameHint => 'ä¾‹å¦‚ï¼šè¨ªå®¢ã€å…’ç«¥ã€å®¢å»³';
	@override String get pinProtectionOptional => 'PIN ç¢¼ä¿è­·ï¼ˆé¸å¡«ï¼‰';
	@override String get pinExplain => 'åˆ‡æ›è‡³æ­¤ä½¿ç”¨è€…è¨­å®šæª”æ™‚éœ€è¦ 4 ä½æ•¸ PIN ç¢¼ã€‚';
	@override String get continueButton => 'ç¹¼çºŒ';
	@override String get pinsDontMatch => 'PIN ç¢¼ä¸ç¬¦åˆ';
	@override String get tokenIdentityMismatch => 'Plex ä½¿ç”¨è€…è¨­å®šæª”æ¬Šæ–è§£æžåˆ°éžé æœŸçš„ä¼ºæœå™¨';
}

// Path: connections
class _Translations$connections$zh_Hant extends Translations$connections$zh {
	_Translations$connections$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'é€£ç·š';
	@override String get addConnection => 'æ–°å¢žé€£ç·š';
	@override String get addConnectionSubtitleNoProfile => 'ä½¿ç”¨ Plex ç™»å…¥æˆ–é€£ç·šè‡³ Jellyfin æˆ– Emby ä¼ºæœå™¨';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'æ–°å¢žè‡³ ${displayName}ï¼šPlexã€Jellyfinã€Emby æˆ–å…¶ä»–è¨­å®šæª”é€£ç·š';
	@override String sessionExpiredOne({required Object name}) => '${name} çš„å·¥ä½œéšŽæ®µå·²éŽæœŸ';
	@override String sessionExpiredMany({required Object count}) => '${count} å€‹ä¼ºæœå™¨çš„å·¥ä½œéšŽæ®µå·²éŽæœŸ';
	@override String accessDeniedOne({required Object name}) => '${name} æ‹’çµ•æ­¤å¸³æˆ¶å­˜å–';
	@override String accessDeniedMany({required Object count}) => '${count} å°ä¼ºæœå™¨æ‹’çµ•æ­¤å¸³æˆ¶å­˜å–';
	@override String get signInAgain => 'é‡æ–°ç™»å…¥';
	@override String editMediaBrowserTitle({required Object product}) => 'ç·¨è¼¯ ${product} é€£ç·š';
	@override String editMediaBrowserIntro({required Object serverName}) => 'ç‚º ${serverName} æ–°å¢žæˆ–ç§»é™¤ URLã€‚Frenzy å°‡ä½¿ç”¨å»¶é²æœ€ä½Žä¸”å¯é€£ç·šçš„ URLã€‚';
}

// Path: accountPreferences
class _Translations$accountPreferences$zh_Hant extends Translations$accountPreferences$zh {
	_Translations$accountPreferences$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'å¸³æˆ¶åå¥½è¨­å®š';
	@override String hubSubtitleSingle({required Object account}) => 'å·²åœ¨ ${account} ä¸Šå„²å­˜éŸ³è¨Šã€å­—å¹•èˆ‡åª’é«”åº«é¸é …';
	@override String hubSubtitleMultiple({required Object count}) => 'å·²åœ¨ ${count} å€‹å¸³æˆ¶ä¸Šå„²å­˜éŸ³è¨Šã€å­—å¹•èˆ‡åª’é«”åº«é¸é …';
	@override String get pickAccount => 'æ¯å€‹å¸³æˆ¶éƒ½æœƒå„²å­˜å„è‡ªçš„åå¥½è¨­å®šã€‚è«‹é¸æ“‡è¦ç·¨è¼¯çš„å¸³æˆ¶ã€‚';
	@override String get storedOnAccount => 'é€™äº›é¸é …æœƒå„²å­˜åœ¨å¸³æˆ¶æœ¬èº«ï¼Œå› æ­¤ç™»å…¥è©²å¸³æˆ¶çš„æ‰€æœ‰æ‡‰ç”¨ç¨‹å¼éƒ½æœƒä½¿ç”¨å®ƒå€‘ï¼ŒåŒ…æ‹¬æ‚¨å…¶ä»–è£ç½®ä¸Šçš„ Frenzyã€‚';
	@override String get noAccounts => 'æ²’æœ‰å¯è¨­å®šçš„å¸³æˆ¶';
	@override String get noAccountsHint => 'ç™»å…¥ Plexï¼Œæˆ–é€£ç·šè‡³ Jellyfin æˆ– Emby ä¼ºæœå™¨ï¼Œå„²å­˜åœ¨è©²å¸³æˆ¶ä¸Šçš„åå¥½è¨­å®šä¾¿æœƒé¡¯ç¤ºåœ¨æ­¤è™•ã€‚';
	@override String get unavailable => 'ç„¡æ³•é€£ç·šè‡³æ­¤å¸³æˆ¶';
	@override String get loadFailed => 'ç„¡æ³•è¼‰å…¥é€™äº›åå¥½è¨­å®š';
	@override String get noPreference => 'ç„¡åå¥½';
	@override String get notSet => 'æœªè¨­å®š';
	@override late final _Translations$accountPreferences$groups$zh_Hant groups = _Translations$accountPreferences$groups$zh_Hant._(_root);
	@override String get preferredAudioLanguage => 'åå¥½éŸ³è¨Šèªžè¨€';
	@override String get autoSelectAudio => 'ä¾èªžè¨€é¸æ“‡éŸ³è¨Š';
	@override String get autoSelectAudioDescription => 'é—œé–‰æ™‚æœƒä½¿ç”¨æª”æ¡ˆæ¨™è¨˜ç‚ºé è¨­çš„éŸ³è¨Šè»Œã€‚';
	@override String get preferredSubtitleLanguage => 'åå¥½å­—å¹•èªžè¨€';
	@override String get subtitleMode => 'è‡ªå‹•é–‹å•Ÿå­—å¹•';
	@override late final _Translations$accountPreferences$subtitleModes$zh_Hant subtitleModes = _Translations$accountPreferences$subtitleModes$zh_Hant._(_root);
	@override String get subtitleAccessibility => 'SDH å­—å¹•';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant._(_root);
	@override String get forcedSubtitles => 'å¼·åˆ¶å­—å¹•';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$zh_Hant forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$zh_Hant._(_root);
	@override String get displayMissingEpisodes => 'é¡¯ç¤ºç¼ºå°‘çš„å–®é›†';
	@override String get displayMissingEpisodesDescription => 'åˆ—å‡ºä¼ºæœå™¨å·²çŸ¥ä½†æ²’æœ‰æª”æ¡ˆçš„å–®é›†ã€‚';
	@override String get hidePlayedInLatest => 'åœ¨ã€Œæœ€æ–°ã€ä¸­éš±è—å·²è§€çœ‹é …ç›®';
	@override String get hidePlayedInLatestDescription => 'å°‡æ‚¨å·²è§€çœ‹çš„é …ç›®å¾žä¼ºæœå™¨çš„ã€Œæœ€æ–°ã€åˆ—ä¸­ç§»é™¤ã€‚';
	@override String get displayCollectionsView => 'é¡¯ç¤ºæ”¶è—é›†æª¢è¦–';
	@override String get displayCollectionsViewDescription => 'åœ¨æ‚¨çš„åª’é«”åº«æ—æä¾›ä¼ºæœå™¨çš„æ”¶è—é›†æª¢è¦–ã€‚';
	@override String get rewatchingInNextUp => 'åœ¨ã€ŒæŽ¥ä¸‹ä¾†æ’­æ”¾ã€ä¸­ä¿ç•™é‡çœ‹çš„å½±é›†';
	@override String get rewatchingInNextUpDescription => 'çœ‹å®Œä¸€éƒ¨å½±é›†å¾Œå†æ¬¡é–‹å§‹è§€çœ‹æ™‚ï¼Œã€ŒæŽ¥ä¸‹ä¾†æ’­æ”¾ã€æœƒè¿½è¹¤é‡çœ‹çš„é€²åº¦ï¼Œè€Œä¸æ˜¯å°‡è©²å½±é›†ç§»é™¤ã€‚';
	@override String get watchedIndicator => 'å·²è§€çœ‹æŒ‡ç¤º';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$zh_Hant watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$zh_Hant._(_root);
	@override String get mediaReviewsVisibility => 'è©•åˆ†èˆ‡è©•è«–';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$zh_Hant mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$zh_Hant._(_root);
}

// Path: discover
class _Translations$discover$zh_Hant extends Translations$discover$zh {
	_Translations$discover$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'ç™¼ç¾';
	@override String get noContentAvailable => 'æ²’æœ‰å¯ç”¨å…§å®¹';
	@override String get addMediaToLibraries => 'è«‹å‘æ‚¨çš„åª’é«”åº«æ–°å¢žä¸€äº›åª’é«”å…§å®¹';
	@override String get continueWatching => 'ç¹¼çºŒè§€çœ‹';
	@override String continueWatchingIn({required Object library}) => 'ç¹¼çºŒåœ¨ ${library} è§€çœ‹';
	@override String get nextUp => 'æŽ¥ä¸‹ä¾†æ’­æ”¾';
	@override String nextUpIn({required Object library}) => 'æŽ¥ä¸‹ä¾†åœ¨ ${library} æ’­æ”¾';
	@override String get recentlyAdded => 'æœ€è¿‘æ–°å¢ž';
	@override String recentlyAddedIn({required Object library}) => 'æœ€è¿‘æ–°å¢žè‡³ ${library}';
	@override String latestAlbumsIn({required Object library}) => '${library} ä¸­çš„æœ€æ–°å°ˆè¼¯';
	@override String recentlyPlayedIn({required Object library}) => 'æœ€è¿‘åœ¨ ${library} æ’­æ”¾';
	@override String mostPlayedIn({required Object library}) => 'åœ¨ ${library} æœ€å¸¸æ’­æ”¾';
	@override String playEpisode({required Object season, required Object episode}) => 'ç¬¬ ${season} å­£ ç¬¬ ${episode} é›†';
	@override String get overview => 'æ¦‚è¿°';
	@override String get cast => 'æ¼”å“¡é™£å®¹';
	@override String get extras => 'é å‘Šç‰‡èˆ‡èŠ±çµ®';
	@override String get studio => 'è£½ä½œå•†';
	@override String get rating => 'åˆ†ç´š';
	@override String get director => 'å°Žæ¼”';
	@override String get directors => 'å°Žæ¼”';
	@override String get movie => 'é›»å½±';
	@override String get tvShow => 'å½±é›†';
	@override String minutesLeft({required Object minutes}) => 'å‰©é¤˜ ${minutes} åˆ†é˜';
	@override String get moreLikeThis => 'æ›´å¤šé¡žä¼¼å…§å®¹';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} éƒ¨ä½œå“',
	);
	@override late final _Translations$discover$person$zh_Hant person = _Translations$discover$person$zh_Hant._(_root);
}

// Path: errors
class _Translations$errors$zh_Hant extends Translations$errors$zh {
	_Translations$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'æœå°‹å¤±æ•—ï¼š${error}';
	@override String get searchUnavailable => 'æœå°‹ç„¡æ³•é€£ç·šè‡³ä»»ä½•åª’é«”ä¼ºæœå™¨ã€‚';
	@override String connectionTimeout({required Object context}) => 'è¼‰å…¥ ${context} æ™‚é€£ç·šé€¾æ™‚';
	@override String get connectionFailed => 'ç„¡æ³•é€£ç·šè‡³åª’é«”ä¼ºæœå™¨';
	@override String unableToLoad({required Object context}) => 'ç„¡æ³•è¼‰å…¥ ${context}ã€‚è«‹é‡è©¦ã€‚';
	@override String get noClientAvailable => 'æ²’æœ‰å¯ç”¨ç”¨æˆ¶ç«¯';
	@override String get pleaseEnterToken => 'è«‹è¼¸å…¥ Token';
	@override String get invalidToken => 'Token ç„¡æ•ˆ';
	@override String failedToVerifyToken({required Object error}) => 'ç„¡æ³•é©—è­‰ Tokenï¼š${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'ç„¡æ³•åˆ‡æ›è‡³ ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'ç„¡æ³•åˆªé™¤ ${displayName}';
	@override String get failedToRate => 'ç„¡æ³•æ›´æ–°è©•åˆ†';
	@override String get reasonTimedOut => 'é€£ç·šé€¾æ™‚';
	@override String get reasonUnreachable => 'ç„¡æ³•é€£ç·šè‡³åª’é«”ä¼ºæœå™¨';
	@override String get reasonRefused => 'åª’é«”ä¼ºæœå™¨æ‹’çµ•äº†æ­¤è¦æ±‚';
	@override String get reasonNotFound => 'è©²é …ç›®å·²ä¸åœ¨åª’é«”ä¼ºæœå™¨ä¸Š';
	@override String get reasonServerError => 'åª’é«”ä¼ºæœå™¨å›žå ±éŒ¯èª¤';
	@override String get reasonCancelled => 'è¦æ±‚å·²å–æ¶ˆ';
	@override String get reasonUnexpected => 'ç™¼ç”Ÿæœªé æœŸçš„éŒ¯èª¤';
}

// Path: libraries
class _Translations$libraries$zh_Hant extends Translations$libraries$zh {
	_Translations$libraries$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'åª’é«”åº«';
	@override String get fallbackTitle => 'åª’é«”åº«';
	@override String get scanLibraryFiles => 'æŽƒæåª’é«”åº«æª”æ¡ˆ';
	@override String get scanLibrary => 'æŽƒæåª’é«”åº«';
	@override String get analyze => 'åˆ†æž';
	@override String get analyzeLibrary => 'åˆ†æžåª’é«”åº«';
	@override String get refreshMetadata => 'é‡æ–°æ•´ç†ä¸­ç¹¼è³‡æ–™';
	@override String get emptyTrash => 'æ¸…ç©ºåžƒåœ¾æ¡¶';
	@override String emptyingTrash({required Object title}) => 'æ­£åœ¨æ¸…ç©ºã€Œ${title}ã€çš„åžƒåœ¾æ¡¶â€¦';
	@override String trashEmptied({required Object title}) => 'å·²æ¸…ç©ºã€Œ${title}ã€çš„åžƒåœ¾æ¡¶';
	@override String failedToEmptyTrash({required Object error}) => 'ç„¡æ³•æ¸…ç©ºåžƒåœ¾æ¡¶ï¼š${error}';
	@override String analyzing({required Object title}) => 'æ­£åœ¨åˆ†æžã€Œ${title}ã€â€¦';
	@override String analysisStarted({required Object title}) => 'å·²é–‹å§‹åˆ†æžã€Œ${title}ã€';
	@override String failedToAnalyze({required Object error}) => 'ç„¡æ³•åˆ†æžåª’é«”åº«ï¼š${error}';
	@override String get noLibrariesFound => 'æ‰¾ä¸åˆ°åª’é«”åº«';
	@override String get allLibrariesHidden => 'æ‰€æœ‰åª’é«”åº«éƒ½å·²éš±è—';
	@override String hiddenLibrariesCount({required Object count}) => 'å·²éš±è—çš„åª’é«”åº«ï¼ˆ${count}ï¼‰';
	@override String get thisLibraryIsEmpty => 'æ­¤åª’é«”åº«ç‚ºç©º';
	@override String get noItemsMatchFilters => 'æ²’æœ‰ç¬¦åˆç›®å‰ç¯©é¸æ¢ä»¶çš„é …ç›®';
	@override String get resetFilters => 'é‡è¨­ç¯©é¸æ¢ä»¶';
	@override String get all => 'å…¨éƒ¨';
	@override String get clearAll => 'å…¨éƒ¨æ¸…é™¤';
	@override String scanLibraryConfirm({required Object title}) => 'ç¢ºå®šè¦æŽƒæã€Œ${title}ã€å—Žï¼Ÿ';
	@override String analyzeLibraryConfirm({required Object title}) => 'ç¢ºå®šè¦åˆ†æžã€Œ${title}ã€å—Žï¼Ÿ';
	@override String refreshMetadataConfirm({required Object title}) => 'ç¢ºå®šè¦é‡æ–°æ•´ç†ã€Œ${title}ã€çš„ä¸­ç¹¼è³‡æ–™å—Žï¼Ÿ';
	@override String emptyTrashConfirm({required Object title}) => 'ç¢ºå®šè¦æ¸…ç©ºã€Œ${title}ã€çš„åžƒåœ¾æ¡¶å—Žï¼Ÿ';
	@override String get manageLibraries => 'ç®¡ç†åª’é«”åº«';
	@override String get sort => 'æŽ’åº';
	@override String get sortBy => 'æŽ’åºä¾æ“š';
	@override String get filters => 'ç¯©é¸å™¨';
	@override String get confirmActionMessage => 'ç¢ºå®šè¦åŸ·è¡Œæ­¤æ“ä½œå—Žï¼Ÿ';
	@override String get showLibrary => 'é¡¯ç¤ºåª’é«”åº«';
	@override String get hideLibrary => 'éš±è—åª’é«”åº«';
	@override String get libraryOptions => 'åª’é«”åº«é¸é …';
	@override String get content => 'åª’é«”åº«å…§å®¹';
	@override String get selectLibrary => 'é¸æ“‡åª’é«”åº«';
	@override String filtersWithCount({required Object count}) => 'ç¯©é¸å™¨ï¼ˆ${count}ï¼‰';
	@override String get noRecommendations => 'ç›®å‰æ²’æœ‰æŽ¨è–¦';
	@override String get noCollections => 'æ­¤åª’é«”åº«ä¸­æ²’æœ‰æ”¶è—é›†';
	@override String get noFoldersFound => 'æ‰¾ä¸åˆ°è³‡æ–™å¤¾';
	@override String get folders => 'è³‡æ–™å¤¾';
	@override late final _Translations$libraries$tabs$zh_Hant tabs = _Translations$libraries$tabs$zh_Hant._(_root);
	@override late final _Translations$libraries$groupings$zh_Hant groupings = _Translations$libraries$groupings$zh_Hant._(_root);
	@override late final _Translations$libraries$filterCategories$zh_Hant filterCategories = _Translations$libraries$filterCategories$zh_Hant._(_root);
	@override late final _Translations$libraries$sortLabels$zh_Hant sortLabels = _Translations$libraries$sortLabels$zh_Hant._(_root);
	@override late final _Translations$libraries$advancedFilters$zh_Hant advancedFilters = _Translations$libraries$advancedFilters$zh_Hant._(_root);
}

// Path: about
class _Translations$about$zh_Hant extends Translations$about$zh {
	_Translations$about$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'é—œæ–¼';
	@override String get openSourceLicenses => 'é–‹æºæŽˆæ¬Šæ¢æ¬¾';
	@override String versionLabel({required Object version}) => 'ç‰ˆæœ¬ ${version}';
	@override String get appDescription => 'ä¸€æ¬¾ç²¾ç¾Žçš„ Plexã€Jellyfin èˆ‡ Emby Flutter ç”¨æˆ¶ç«¯';
	@override String get viewLicensesDescription => 'æŸ¥çœ‹ç¬¬ä¸‰æ–¹å¥—ä»¶çš„æŽˆæ¬Šæ¢æ¬¾';
}

// Path: serverSelection
class _Translations$serverSelection$zh_Hant extends Translations$serverSelection$zh {
	_Translations$serverSelection$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'æ‰¾ä¸åˆ° ${username}ï¼ˆ${email}ï¼‰ çš„ä¼ºæœå™¨';
	@override String failedToLoadServers({required Object error}) => 'ç„¡æ³•è¼‰å…¥ä¼ºæœå™¨ï¼š${error}';
	@override String get noValidServers => 'æ­¤å¸³è™Ÿä¸­æ‰¾ä¸åˆ°å¯ç”¨çš„ä¼ºæœå™¨';
}

// Path: hubDetail
class _Translations$hubDetail$zh_Hant extends Translations$hubDetail$zh {
	_Translations$hubDetail$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ¨™é¡Œ';
	@override String get releaseYear => 'ç™¼è¡Œå¹´ä»½';
	@override String get dateAdded => 'æ–°å¢žæ—¥æœŸ';
	@override String get rating => 'è©•åˆ†';
	@override String get noItemsFound => 'æ‰¾ä¸åˆ°é …ç›®';
}

// Path: logs
class _Translations$logs$zh_Hant extends Translations$logs$zh {
	_Translations$logs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'æ¸…é™¤æ—¥èªŒ';
	@override String get copyLogs => 'è¤‡è£½æ—¥èªŒ';
	@override String get uploadLogs => 'ä¸Šå‚³æ—¥èªŒ';
}

// Path: startup
class _Translations$startup$zh_Hant extends Translations$startup$zh {
	_Translations$startup$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy ç„¡æ³•å•Ÿå‹•';
	@override String get failedBody => 'å•Ÿå‹•æœŸé–“ç™¼ç”Ÿå•é¡Œã€‚ä¸‹æ–¹è©³ç´°è³‡æ–™å¯è­˜åˆ¥å¤±æ•—çš„åŽŸå› ã€‚';
	@override String get failedBodyRepairable => 'Frenzy å„²å­˜çš„è¨­å®šæª”å·²æå£žï¼Œå¿…é ˆå…ˆé‡å»ºæ‰èƒ½å•Ÿå‹•ã€‚é‡è©¦ç„¡æ³•è§£æ±ºå•é¡Œ â€” è«‹é¸æ“‡ã€Œä¿®å¾©å„²å­˜ç©ºé–“ã€ã€‚';
	@override String get phaseLabel => 'æ­¥é©Ÿ';
	@override String get showDetails => 'é¡¯ç¤ºè©³ç´°è³‡æ–™';
	@override String get hideDetails => 'éš±è—è©³ç´°è³‡æ–™';
	@override String get copyDetails => 'è¤‡è£½è©³ç´°è³‡æ–™';
	@override String get detailsCopied => 'è©³ç´°è³‡æ–™å·²è¤‡è£½åˆ°å‰ªè²¼ç°¿';
	@override String get uploadDetails => 'ä¸Šå‚³è©³ç´°è³‡æ–™';
	@override String get repairStorage => 'ä¿®å¾©å„²å­˜ç©ºé–“';
	@override String get repairTitle => 'ä¿®å¾©å·²å„²å­˜çš„è³‡æ–™ï¼Ÿ';
	@override String get repairBodyCommon => 'Frenzy çš„è¨­å®šæª”å·²æå£žä¸”ç„¡æ³•è®€å–ã€‚ä¿®å¾©æœƒå°‡æ‰€æœ‰è¨­å®šé‡è¨­ç‚ºé è¨­å€¼ã€‚';
	@override String get repairBodyOneCredential => 'æœ‰ä¸€ç­†å·²å„²å­˜çš„ç™»å…¥è³‡è¨Šæå£žä¸”ç„¡æ³•è®€å–ã€‚ä¿®å¾©åƒ…æœƒç§»é™¤è©²ç­†è³‡è¨Šï¼Œå…¶ä»–è¨­å®šå°‡ä¿æŒä¸è®Šã€‚';
	@override String get repairBodySignInsKept => 'æ‚¨çš„ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”æ‡‰å¯ä¿æŒç™»å…¥ç‹€æ…‹ã€‚';
	@override String get repairBodySignInsLost => 'ä¿è­·å·²å„²å­˜ç™»å…¥è³‡è¨Šçš„é‡‘é‘°ç„¡æ³•å¾žæ­¤æª”æ¡ˆä¸­å¾©åŽŸï¼Œå› æ­¤æ‚¨å¿…é ˆé‡æ–°ç™»å…¥æ¯å€‹ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”ã€‚æ‚¨åª’é«”ä¼ºæœå™¨ä¸Šçš„å…§å®¹ä¸å—å½±éŸ¿ã€‚';
	@override String get repairBodySessionsUncertain => 'è¿½è¹¤æœå‹™ï¼ˆMALã€AniListã€Simklã€Traktï¼‰èˆ‡ Seerr åˆ†åˆ¥å„²å­˜ï¼Œå¯èƒ½ä¿ç•™ä¹Ÿå¯èƒ½éºå¤±ã€‚Frenzy æœƒæ˜Žç¢ºå‘ŠçŸ¥ä¿ç•™äº†å“ªäº›é …ç›®ã€‚';
	@override String get repairConfirm => 'ä¿®å¾©';
	@override String get repairSucceeded => 'å„²å­˜ç©ºé–“å·²ä¿®å¾©';
	@override String get repairNeedsRestart => 'å„²å­˜ç©ºé–“å·²ä¿®å¾© â€” éœ€è¦é‡æ–°å•Ÿå‹•';
	@override String get restartRequiredBody => 'æ‚¨çš„è³‡æ–™å·²ä¿®å¾©ï¼Œä½† Frenzy å¿…é ˆé‡æ–°å•Ÿå‹•æ‰èƒ½ä½¿ç”¨ã€‚è«‹é—œé–‰ Frenzy å¾Œé‡æ–°é–‹å•Ÿã€‚';
	@override String get quitPlezy => 'é€€å‡º Frenzy';
	@override String get repairFailed => 'ä¿®å¾©å¤±æ•—';
	@override String get repairKeptSignIns => 'æ‚¨çš„ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”ä»ä¿æŒç™»å…¥ç‹€æ…‹ã€‚';
	@override String get repairLostSignIns => 'ä¿è­·å·²å„²å­˜ç™»å…¥è³‡è¨Šçš„é‡‘é‘°ç„¡æ³•å¾©åŽŸã€‚æ‚¨å¿…é ˆé‡æ–°ç™»å…¥æ¯å€‹ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”ã€‚';
	@override String get repairLostSessions => 'è‡³å°‘ä¸€å€‹è¿½è¹¤æœå‹™æˆ– Seerr é€£ç·šå·²éºå¤±ï¼Œå¿…é ˆé‡æ–°é€£ç·šã€‚';
	@override String get backupTitle => 'å·²ä¿ç•™æå£žæª”æ¡ˆçš„å‰¯æœ¬';
	@override String get backupWarning => 'å…¶ä¸­åŒ…å«æ‚¨çš„ç™»å…¥æ†‘è­‰ã€‚è«‹å‹¿ä¸Šå‚³æˆ–åˆ†äº«ã€‚';
	@override String get deleteBackup => 'åˆªé™¤å‰¯æœ¬';
	@override String get backupDeleted => 'å‰¯æœ¬å·²åˆªé™¤ã€‚';
	@override String get previousFailureTitle => 'Frenzy ä¸Šæ¬¡å•Ÿå‹•å¤±æ•—';
}

// Path: licenses
class _Translations$licenses$zh_Hant extends Translations$licenses$zh {
	_Translations$licenses$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'ç›¸é—œå¥—ä»¶';
	@override String get license => 'æŽˆæ¬Š';
	@override String licenseNumber({required Object number}) => 'æŽˆæ¬Šæ¢æ¬¾ ${number}';
	@override String licensesCount({required Object count}) => '${count} å€‹æŽˆæ¬Šæ¢æ¬¾';
}

// Path: navigation
class _Translations$navigation$zh_Hant extends Translations$navigation$zh {
	_Translations$navigation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'åª’é«”åº«';
	@override String get downloads => 'ä¸‹è¼‰';
	@override String get liveTv => 'ç›´æ’­é›»è¦–';
	@override String get explore => 'æŽ¢ç´¢';
}

// Path: explore
class _Translations$explore$zh_Hant extends Translations$explore$zh {
	_Translations$explore$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æŽ¢ç´¢';
	@override String get selectSource => 'é¸æ“‡ä¾†æº';
	@override late final _Translations$explore$rows$zh_Hant rows = _Translations$explore$rows$zh_Hant._(_root);
	@override late final _Translations$explore$status$zh_Hant status = _Translations$explore$status$zh_Hant._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} é›†',
	);
	@override String get cast => 'æ¼”å“¡é™£å®¹';
	@override String get characters => 'è§’è‰²';
	@override String get addToWatchlist => 'æ–°å¢žè‡³å¾…çœ‹æ¸…å–®';
	@override String get removeFromWatchlist => 'å¾žå¾…çœ‹æ¸…å–®ç§»é™¤';
	@override String get addedToWatchlist => 'å·²åŠ å…¥å¾…çœ‹æ¸…å–®';
	@override String get removedFromWatchlist => 'å·²å¾žå¾…çœ‹æ¸…å–®ç§»é™¤';
	@override String get watchlistUpdateFailed => 'ç„¡æ³•æ›´æ–°å¾…çœ‹æ¸…å–®';
	@override String get watchlistNoMatch => 'ç„¡æ³•å°‡æ­¤é …ç›®èˆ‡å¾…çœ‹æ¸…å–®é…å°';
	@override String get notInLibrary => 'ä¸åœ¨æ‚¨çš„åª’é«”åº«ä¸­';
	@override String get inTheseLibraries => 'åœ¨é€™äº›åª’é«”åº«ä¸­';
	@override String get checkingLibrary => 'æ­£åœ¨æª¢æŸ¥æ‚¨çš„åª’é«”åº«â€¦';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: 'ç„¡æ³•æª¢æŸ¥ ${n} å°ä¼ºæœå™¨',
	);
	@override String get emptyTitle => 'é€™è£¡é‚„æ²’æœ‰ä»»ä½•å…§å®¹';
	@override String emptyMessage({required Object source}) => 'ç•¶ ${source} æœ‰å…§å®¹æ™‚ï¼Œç›¸é—œè³‡è¨Šå°‡é¡¯ç¤ºåœ¨æ­¤è™•ã€‚';
	@override String searchHint({required Object source}) => 'æœå°‹ ${source}';
	@override String searchEmpty({required Object query}) => 'æ²’æœ‰ã€Œ${query}ã€çš„çµæžœ';
	@override String searchPrompt({required Object source}) => 'åœ¨ ${source} æœå°‹é›»å½±èˆ‡å½±é›†ã€‚';
	@override String get searchFailed => 'æœå°‹å¤±æ•—ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚';
	@override late final _Translations$explore$badge$zh_Hant badge = _Translations$explore$badge$zh_Hant._(_root);
	@override late final _Translations$explore$stats$zh_Hant stats = _Translations$explore$stats$zh_Hant._(_root);
	@override late final _Translations$explore$season$zh_Hant season = _Translations$explore$season$zh_Hant._(_root);
	@override late final _Translations$explore$format$zh_Hant format = _Translations$explore$format$zh_Hant._(_root);
	@override late final _Translations$explore$sourceMaterial$zh_Hant sourceMaterial = _Translations$explore$sourceMaterial$zh_Hant._(_root);
	@override late final _Translations$explore$creditRole$zh_Hant creditRole = _Translations$explore$creditRole$zh_Hant._(_root);
	@override late final _Translations$explore$relation$zh_Hant relation = _Translations$explore$relation$zh_Hant._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} ${time} æ’­å‡º';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} ${time} ${timezone} æ’­å‡º';
	@override late final _Translations$explore$detail$zh_Hant detail = _Translations$explore$detail$zh_Hant._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} ç­†çµæžœ',
	);
}

// Path: liveTv
class _Translations$liveTv$zh_Hant extends Translations$liveTv$zh {
	_Translations$liveTv$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'ç›´æ’­é›»è¦–';
	@override String get guide => 'ç¯€ç›®è¡¨æŒ‡å—';
	@override String get noChannels => 'æ²’æœ‰å¯ç”¨çš„é »é“';
	@override String get noDvr => 'æ²’æœ‰ä¼ºæœå™¨è¨­å®š DVR éŒ„å½±æ©Ÿ';
	@override String get serverUnavailable => 'ç›´æ’­é›»è¦–ä¼ºæœå™¨ç„¡æ³•ä½¿ç”¨ã€‚';
	@override String get serverNotConnected => 'ç›´æ’­é›»è¦–ä¼ºæœå™¨æœªé€£ç·šã€‚';
	@override String get noPrograms => 'æ²’æœ‰å¯ç”¨çš„ç¯€ç›®è³‡æ–™';
	@override String get liveStreamFailed => 'å³æ™‚ä¸²æµå¤±æ•—';
	@override String get unknownProgram => 'æœªçŸ¥ç¯€ç›®';
	@override String get unknownHub => 'æœªçŸ¥';
	@override String get unknownError => 'æœªçŸ¥éŒ¯èª¤';
	@override String channelNumber({required Object number}) => 'é »é“ ${number}';
	@override String get unknownChannel => 'æœªçŸ¥é »é“';
	@override String get live => 'ç›´æ’­';
	@override String get reloadGuide => 'é‡æ–°è¼‰å…¥ç¯€ç›®è¡¨æŒ‡å—';
	@override String get searchGuide => 'æœå°‹ç¯€ç›®è¡¨';
	@override String get searchHint => 'æœå°‹é »é“å’Œç¯€ç›®';
	@override String searchNoResults({required Object query}) => 'æ²’æœ‰ç¬¦åˆã€Œ${query}ã€çš„çµæžœ';
	@override String get channelsSection => 'é »é“';
	@override String get programsSection => 'ç¯€ç›®';
	@override String get now => 'ç¾åœ¨';
	@override String get today => 'ä»Šå¤©';
	@override String get tomorrow => 'æ˜Žå¤©';
	@override String get midnight => 'åˆå¤œ';
	@override String get overnight => 'å‡Œæ™¨';
	@override String get morning => 'ä¸Šåˆ';
	@override String get daytime => 'ç™½å¤©';
	@override String get evening => 'æ™šä¸Š';
	@override String get lateNight => 'æ·±å¤œ';
	@override String get whatsOn => 'æ­£åœ¨æ’­å‡º';
	@override String get watchChannel => 'è§€çœ‹é »é“';
	@override String get favorites => 'æœ€æ„›';
	@override String get reorderFavorites => 'é‡æ–°æŽ’åºæœ€æ„›é »é“';
	@override String get noFavoriteChannels => 'æ²’æœ‰æœ€æ„›é »é“';
	@override String get noFavoriteChannelsHint => 'é¡¯ç¤ºæ‰€æœ‰é »é“ï¼Œç„¶å¾Œé•·æŒ‰é »é“å³å¯å°‡å…¶åŠ å…¥æœ€æ„›ã€‚';
	@override String get showAllChannels => 'é¡¯ç¤ºæ‰€æœ‰é »é“';
	@override String get favoritesLoadFailed => 'ç„¡æ³•è¼‰å…¥æœ€æ„›é »é“ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚';
	@override String get favoritesUpdateFailed => 'ç„¡æ³•æ›´æ–°æœ€æ„›é »é“ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚';
	@override String get joinSession => 'åŠ å…¥é€²è¡Œä¸­çš„ã€Œä¸€èµ·çœ‹ã€';
	@override String watchFromStart({required Object minutes}) => 'å¾žé ­è§€çœ‹ï¼ˆè‡ª ${minutes} åˆ†é˜å‰é–‹å§‹ï¼‰';
	@override String get watchLive => 'è§€çœ‹ç›´æ’­';
	@override String get goToLive => 'è·³è‡³ç›´æ’­é»ž';
	@override String get record => 'éŒ„è£½';
	@override String get recordEpisode => 'éŒ„è£½å–®é›†';
	@override String get recordSeries => 'éŒ„è£½æ•´éƒ¨å½±é›†';
	@override String get recordOptions => 'éŒ„è£½é¸é …';
	@override String get saveTo => 'å„²å­˜è‡³';
	@override String get recordings => 'å·²éŒ„è£½å…§å®¹';
	@override String get scheduledRecordings => 'å·²æŽ’ç¨‹éŒ„è£½';
	@override String get recordingRules => 'éŒ„è£½è¦å‰‡';
	@override String get noScheduledRecordings => 'æ²’æœ‰æŽ’ç¨‹çš„éŒ„è£½ä»»å‹™';
	@override String get manageRecording => 'ç®¡ç†éŒ„è£½';
	@override String get cancelRecording => 'å–æ¶ˆéŒ„è£½';
	@override String get cancelRecordingTitle => 'å–æ¶ˆæ­¤æ¬¡éŒ„è£½ï¼Ÿ';
	@override String cancelRecordingMessage({required Object title}) => 'å°‡ä¸å†éŒ„è£½ ${title}ã€‚';
	@override String get deleteRule => 'åˆªé™¤è¦å‰‡';
	@override String get deleteRuleTitle => 'åˆªé™¤éŒ„è£½è¦å‰‡ï¼Ÿ';
	@override String deleteRuleMessage({required Object title}) => 'å°‡ä¸å†éŒ„è£½ ${title} çš„å¾ŒçºŒå–®é›†ã€‚';
	@override String get recordingScheduled => 'éŒ„è£½å·²æŽ’ç¨‹';
	@override String get alreadyScheduled => 'æ­¤ç¯€ç›®å·²å®‰æŽ’æŽ’ç¨‹éŒ„è£½';
	@override String get dvrAdminRequired => 'DVR è¨­å®šéœ€è¦ç®¡ç†å“¡å¸³æˆ¶';
	@override String get recordingFailed => 'ç„¡æ³•å®‰æŽ’éŒ„è£½ä»»å‹™';
	@override String get recordingTargetMissing => 'ç„¡æ³•ç¢ºå®šéŒ„è£½åª’é«”åº«';
	@override String get recordNotAvailable => 'æ­¤ç¯€ç›®ç„¡æ³•éŒ„è£½';
	@override String get recordingCancelled => 'éŒ„è£½å·²å–æ¶ˆ';
	@override String get recordingRuleDeleted => 'éŒ„è£½è¦å‰‡å·²åˆªé™¤';
	@override String get processRecordingRules => 'é‡æ–°è©•ä¼°è¦å‰‡';
	@override String get recordingInProgress => 'æ­£åœ¨éŒ„è£½';
	@override String recordingsCount({required Object count}) => 'å·²æŽ’ç¨‹ ${count} å€‹';
	@override String get editRule => 'ç·¨è¼¯è¦å‰‡';
	@override String get editRuleAction => 'ç·¨è¼¯';
	@override String get recordingRuleUpdated => 'éŒ„è£½è¦å‰‡å·²æ›´æ–°';
	@override String get guideReloadRequested => 'å·²è¦æ±‚æ›´æ–°ç¯€ç›®è¡¨æŒ‡å—';
	@override String get guideReloadFailed => 'ç„¡æ³•é‡æ–°è¼‰å…¥ç¯€ç›®è¡¨æŒ‡å—';
	@override String get rulesProcessRequested => 'å·²è¦æ±‚é‡æ–°è©•ä¼°è¦å‰‡';
	@override String get rulesProcessFailed => 'ç„¡æ³•é‡æ–°è©•ä¼°éŒ„å½±è¦å‰‡';
	@override String get recordShow => 'éŒ„è£½ç¯€ç›®';
	@override late final _Translations$liveTv$recordSettings$zh_Hant recordSettings = _Translations$liveTv$recordSettings$zh_Hant._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} åˆ†é˜å¾Œé–‹å§‹';
	@override String dayAtTime({required Object day, required Object time}) => '${day} ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} å‚³å›žäº†ç„¡æ•ˆçš„ç›´æ’­é›»è¦–æ’­æ”¾è³‡æ–™';
	@override String get failedToStartChannel => 'ç„¡æ³•å•Ÿå‹•ç›´æ’­é »é“';
	@override String get failedToBuildStreamUrl => 'ç„¡æ³•å»ºç«‹ä¸²æµ URL';
	@override String playbackStartFailed({required Object reason}) => 'ç„¡æ³•é–‹å§‹æ’­æ”¾æ­¤é »é“ï¼š${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'ç„¡æ³•åˆ‡æ›é »é“ï¼š${reason}';
}

// Path: collections
class _Translations$collections$zh_Hant extends Translations$collections$zh {
	_Translations$collections$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ”¶è—é›†';
	@override String get collection => 'æ”¶è—é›†';
	@override String get empty => 'æ”¶è—é›†ç‚ºç©º';
	@override String get deleteCollection => 'åˆªé™¤æ”¶è—é›†';
	@override String deleteConfirm({required Object title}) => 'ç¢ºå®šè¦åˆªé™¤ã€Œ${title}ã€å—Žï¼Ÿæ­¤æ“ä½œç„¡æ³•å¾©åŽŸã€‚';
	@override String get deleted => 'å·²åˆªé™¤æ”¶è—é›†';
	@override String get deleteFailed => 'åˆªé™¤æ”¶è—é›†å¤±æ•—';
	@override String deleteFailedWithError({required Object error}) => 'åˆªé™¤æ”¶è—é›†å¤±æ•—ï¼š${error}';
	@override String get selectCollection => 'é¸æ“‡æ”¶è—é›†';
	@override String get collectionName => 'æ”¶è—é›†åç¨±';
	@override String get enterCollectionName => 'è¼¸å…¥æ”¶è—é›†åç¨±';
	@override String get addedToCollection => 'å·²æ–°å¢žè‡³æ”¶è—é›†';
	@override String get errorAddingToCollection => 'æ–°å¢žè‡³æ”¶è—é›†å¤±æ•—';
	@override String get created => 'å·²å»ºç«‹æ”¶è—é›†';
	@override String get removeFromCollection => 'å¾žæ”¶è—é›†ç§»é™¤';
	@override String removeFromCollectionConfirm({required Object title}) => 'å°‡ã€Œ${title}ã€å¾žæ­¤æ”¶è—é›†ç§»é™¤ï¼Ÿ';
	@override String get removedFromCollection => 'å·²å¾žæ”¶è—é›†ç§»é™¤';
	@override String get removeFromCollectionFailed => 'å¾žæ”¶è—é›†ç§»é™¤å¤±æ•—';
	@override String removeFromCollectionError({required Object error}) => 'å¾žæ”¶è—é›†ç§»é™¤æ™‚ç™¼ç”ŸéŒ¯èª¤ï¼š${error}';
	@override String get searchCollections => 'æœå°‹æ”¶è—é›†â€¦';
}

// Path: playlists
class _Translations$playlists$zh_Hant extends Translations$playlists$zh {
	_Translations$playlists$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ’­æ”¾æ¸…å–®';
	@override String get playlist => 'æ’­æ”¾æ¸…å–®';
	@override String get noPlaylists => 'æ‰¾ä¸åˆ°æ’­æ”¾æ¸…å–®';
	@override String get create => 'å»ºç«‹æ’­æ”¾æ¸…å–®';
	@override String get playlistName => 'æ’­æ”¾æ¸…å–®åç¨±';
	@override String get enterPlaylistName => 'è¼¸å…¥æ’­æ”¾æ¸…å–®åç¨±';
	@override String get delete => 'åˆªé™¤æ’­æ”¾æ¸…å–®';
	@override String get removeItem => 'å¾žæ’­æ”¾æ¸…å–®ä¸­ç§»é™¤';
	@override String get smartPlaylist => 'æ™ºæ…§æ’­æ”¾æ¸…å–®';
	@override String itemCount({required Object count}) => '${count} å€‹é …ç›®';
	@override String get oneItem => '1 å€‹é …ç›®';
	@override String get emptyPlaylist => 'æ­¤æ’­æ”¾æ¸…å–®ç‚ºç©º';
	@override String get deleteConfirm => 'åˆªé™¤æ’­æ”¾æ¸…å–®ï¼Ÿ';
	@override String deleteMessage({required Object name}) => 'ç¢ºå®šè¦åˆªé™¤ã€Œ${name}ã€å—Žï¼Ÿ';
	@override String get created => 'æ’­æ”¾æ¸…å–®å·²å»ºç«‹';
	@override String get deleted => 'æ’­æ”¾æ¸…å–®å·²åˆªé™¤';
	@override String get itemAdded => 'å·²æ–°å¢žè‡³æ’­æ”¾æ¸…å–®';
	@override String get itemRemoved => 'å·²å¾žæ’­æ”¾æ¸…å–®ç§»é™¤';
	@override String get selectPlaylist => 'é¸æ“‡æ’­æ”¾æ¸…å–®';
	@override String get searchPlaylists => 'æœå°‹æ’­æ”¾æ¸…å–®â€¦';
	@override String get errorCreating => 'å»ºç«‹æ’­æ”¾æ¸…å–®å¤±æ•—';
	@override String get errorDeleting => 'åˆªé™¤æ’­æ”¾æ¸…å–®å¤±æ•—';
	@override String get errorLoading => 'è¼‰å…¥æ’­æ”¾æ¸…å–®å¤±æ•—';
	@override String get errorAdding => 'æ–°å¢žè‡³æ’­æ”¾æ¸…å–®å¤±æ•—';
	@override String get errorReordering => 'é‡æ–°æŽ’åºæ’­æ”¾æ¸…å–®é …ç›®å¤±æ•—';
	@override String get errorRemoving => 'å¾žæ’­æ”¾æ¸…å–®ç§»é™¤å¤±æ•—';
}

// Path: music
class _Translations$music$zh_Hant extends Translations$music$zh {
	_Translations$music$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'å‰å¾€å°ˆè¼¯';
	@override String get goToArtist => 'å‰å¾€æ¼”å‡ºè€…';
	@override String get instantMix => 'å³æ™‚æ··éŸ³';
	@override String get playNext => 'ä¸‹ä¸€é¦–æ’­æ”¾';
	@override String get addToQueue => 'æ–°å¢žè‡³ä½‡åˆ—';
	@override String discNumber({required Object n}) => 'CD ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} é¦–',
	);
	@override String get nowPlaying => 'æ­£åœ¨æ’­æ”¾';
	@override String playingFrom({required Object title}) => 'ä¾†è‡ª ${title}';
	@override String get queue => 'æ’­æ”¾ä½‡åˆ—';
	@override String get clearQueue => 'æ¸…ç©ºä½‡åˆ—';
	@override String get lyrics => 'æ­Œè©ž';
	@override String get noLyrics => 'ç›®å‰æ²’æœ‰æ­Œè©ž';
	@override String get sleepTimer => 'ç¡çœ è¨ˆæ™‚å™¨';
	@override String get sleepTimerEndOfTrack => 'æ›²ç›®çµæŸæ™‚';
	@override String sleepTimerMinutes({required Object n}) => '${n} åˆ†é˜';
	@override String get stopPlayback => 'åœæ­¢æ’­æ”¾';
	@override String get previousTrack => 'ä¸Šä¸€é¦–';
	@override String get nextTrack => 'ä¸‹ä¸€é¦–';
	@override String get repeat => 'é‡è¤‡æ’­æ”¾';
	@override String get repeatAll => 'å…¨éƒ¨é‡è¤‡æ’­æ”¾';
	@override String get repeatOne => 'å–®æ›²é‡è¤‡æ’­æ”¾';
	@override String get instantMixNoServer => 'æ²’æœ‰å¯ç”¨æ–¼å³æ™‚æ··éŸ³çš„ä¼ºæœå™¨';
	@override String get instantMixFailed => 'ç„¡æ³•è¼‰å…¥å³æ™‚æ··éŸ³';
	@override String get instantMixEmpty => 'å³æ™‚æ··éŸ³æ²’æœ‰ç”¢ç”Ÿä»»ä½•æ›²ç›®';
	@override String noAudioUrl({required Object track}) => '${track} æ²’æœ‰å¯ç”¨çš„éŸ³è¨Š URL';
	@override late final _Translations$music$discography$zh_Hant discography = _Translations$music$discography$zh_Hant._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$zh_Hant extends Translations$watchTogether$zh {
	_Translations$watchTogether$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸€èµ·çœ‹';
	@override String get description => 'èˆ‡è¦ªå‹åŒæ­¥è§€çœ‹å…§å®¹';
	@override String get createRoom => 'å»ºç«‹æˆ¿é–“';
	@override String get creatingRoom => 'æ­£åœ¨å»ºç«‹æˆ¿é–“â€¦';
	@override String get joinRoom => 'åŠ å…¥æˆ¿é–“';
	@override String get joiningRoom => 'æ­£åœ¨åŠ å…¥æˆ¿é–“â€¦';
	@override String get connecting => 'æ­£åœ¨é€£ç·šâ€¦';
	@override String get relayPublic => 'æˆ¿é–“ä½¿ç”¨å…¬é–‹çš„ Open Watch Party ä¸­ç¹¼ä¼ºæœå™¨ã€‚';
	@override String relayCustom({required Object url}) => 'æˆ¿é–“ä½¿ç”¨æ‚¨ä½æ–¼ ${url} çš„ä¸­ç¹¼ä¼ºæœå™¨ã€‚';
	@override String get recentRooms => 'æœ€è¿‘çš„æˆ¿é–“';
	@override String get roomActions => 'æˆ¿é–“æ“ä½œ';
	@override String get renameRoom => 'é‡æ–°å‘½åæˆ¿é–“';
	@override String get removeRoom => 'ç§»é™¤';
	@override String get enterRoomCode => 'è«‹è¼¸å…¥ä¸»æŒäººæä¾›çš„ 6 å­—å…ƒä»£ç¢¼ã€‚';
	@override String get roomCode => 'æˆ¿é–“ä»£ç¢¼';
	@override String get paste => 'è²¼ä¸Š';
	@override String get noCodeInClipboard => 'å‰ªè²¼ç°¿ä¸­æ²’æœ‰æˆ¿é–“ä»£ç¢¼';
	@override String get copyCode => 'è¤‡è£½ä»£ç¢¼';
	@override String get codeCopied => 'æˆ¿é–“ä»£ç¢¼å·²è¤‡è£½';
	@override String get shareInvite => 'åˆ†äº«é‚€è«‹';
	@override String get inviteCopied => 'å·²è¤‡è£½é‚€è«‹ã€‚è«‹å°‡å…¶è²¼åˆ°è¨Šæ¯ä¸­ã€‚';
	@override String inviteMessage({required Object code}) => 'ä¾† Frenzy åŠ å…¥æˆ‘çš„ã€Œä¸€èµ·çœ‹ã€æˆ¿é–“ï¼šé–‹å•Ÿã€Œä¸€èµ·çœ‹ã€ï¼Œé¸æ“‡ã€ŒåŠ å…¥æˆ¿é–“ã€ï¼Œç„¶å¾Œè¼¸å…¥ ${code}ã€‚';
	@override String get openSessionControls => 'é–‹å•Ÿã€Œä¸€èµ·çœ‹ã€å·¥ä½œéšŽæ®µæŽ§åˆ¶é¢æ¿';
	@override String get reconnecting => 'æ­£åœ¨é‡æ–°é€£ç·šâ€¦';
	@override String get reconnectingDescription => 'é€£ç·šå·²ä¸­æ–·ã€‚æ‚¨å°‡è‡ªå‹•é‡æ–°åŠ å…¥æˆ¿é–“ã€‚';
	@override String get connected => 'å·²é€£ç·š';
	@override String get disconnected => 'å·²ä¸­æ–·é€£ç·š';
	@override String get youAreHost => 'æ‚¨æ˜¯ä¸»æŒäºº';
	@override String hostedBy({required Object name}) => 'ä¸»æŒäººï¼š${name}';
	@override String get hostControlsPlayback => 'ä¸»æŒäººæŽ§åˆ¶æ’­æ”¾';
	@override String get anyoneCanControl => 'ä»»ä½•äººéƒ½èƒ½æŽ§åˆ¶æ’­æ”¾';
	@override String get roomLocked => 'æˆ¿é–“å·²éŽ–å®š';
	@override String get nowPlaying => 'æ­£åœ¨æ’­æ”¾';
	@override String get nothingPlaying => 'ç›®å‰æ²’æœ‰æ’­æ”¾å…§å®¹';
	@override String get nothingPlayingHost => 'å¾žä»»ä¸€åª’é«”åº«æ’­æ”¾å…§å®¹ï¼Œå³å¯èˆ‡æˆ¿é–“æˆå“¡åˆ†äº«ã€‚';
	@override String get nothingPlayingGuest => 'ä¸»æŒäººæ’­æ”¾å…§å®¹æ™‚ï¼Œæœƒåœ¨é€™è£¡é–‹å•Ÿã€‚';
	@override String get notShareable => 'é€™éƒ¨å½±ç‰‡åœ¨ç›®éŒ„ä¸­æ²’æœ‰ç›¸ç¬¦é …ç›®ï¼Œå› æ­¤åªæœ‰å¯å­˜å–åŒä¸€å°ä¼ºæœå™¨çš„äººæ‰èƒ½æ’­æ”¾ã€‚';
	@override String get searching => 'æ­£åœ¨æ‚¨çš„åª’é«”åº«ä¸­å°‹æ‰¾é€™éƒ¨å½±ç‰‡â€¦';
	@override String get yourCopy => 'æ‚¨çš„å‰¯æœ¬';
	@override String get sharingYourCopy => 'æ‚¨æ­£åœ¨åˆ†äº«æ‚¨çš„å‰¯æœ¬';
	@override String playingOtherLength({required Object difference}) => 'æ­£åœ¨æ’­æ”¾æ‚¨çš„å‰¯æœ¬ï¼Œ${difference}';
	@override String get mismatchTitle => 'æ‚¨çš„å‰¯æœ¬é•·åº¦ä¸åŒ';
	@override String mismatchDescription({required Object difference}) => 'æ‚¨æœ€æŽ¥è¿‘çš„å‰¯æœ¬æ¯”æˆ¿é–“çš„å½±ç‰‡${difference}ã€‚å¯èƒ½æ˜¯ä¸åŒçš„å‰ªè¼¯ç‰ˆæˆ–ç‰ˆæœ¬ã€‚';
	@override String get playAnyway => 'ä»è¦æ’­æ”¾';
	@override String get chooseAnotherCopy => 'é¸æ“‡å…¶ä»–å‰¯æœ¬';
	@override String get dontPlay => 'ä¸è¦æ’­æ”¾';
	@override String get unavailableTitle => 'æ‚¨æ²’æœ‰é€™éƒ¨å½±ç‰‡';
	@override String get unavailableDescription => 'Frenzy ç„¡æ³•åœ¨æ‚¨çš„åª’é«”åº«ä¸­æ‰¾åˆ°é€™éƒ¨å½±ç‰‡ã€‚è«‹è‡ªè¡Œé¸æ“‡å‰¯æœ¬ï¼Œæˆ–é‡æ–°æœå°‹ã€‚';
	@override String get chooseCopy => 'é¸æ“‡å‰¯æœ¬';
	@override String get searchAgain => 'é‡æ–°æœå°‹';
	@override String get noCandidates => 'åœ¨æ‚¨çš„åª’é«”åº«ä¸­æ‰¾ä¸åˆ°ä»»ä½•å‰¯æœ¬ã€‚';
	@override String get choiceFailed => 'ç„¡æ³•ç‚ºæˆ¿é–“æ’­æ”¾æ­¤å‰¯æœ¬';
	@override String lengthLonger({required Object duration}) => 'é•·äº† ${duration}';
	@override String lengthShorter({required Object duration}) => 'çŸ­äº† ${duration}';
	@override String get lengthSame => 'é•·åº¦ç›¸åŒ';
	@override String get lengthUnknown => 'é•·åº¦æœªçŸ¥';
	@override String get joinCurrentPlayback => 'åŠ å…¥ç›®å‰æ’­æ”¾é»ž';
	@override String get joinCurrentPlaybackDescription => 'åŒæ­¥è‡³ä¸»æŒäººç›®å‰çš„è§€çœ‹é€²åº¦';
	@override String get stopMedia => 'ç‚ºæ‰€æœ‰äººåœæ­¢å½±ç‰‡';
	@override String get syncOffset => 'åŒæ­¥åç§»';
	@override String get syncOffsetDescription => 'è‹¥æ‚¨çš„å½±ç‰‡æ¯”æˆ¿é–“è¶…å‰æˆ–è½å¾Œï¼Œå¯åœ¨æ­¤èª¿æ•´ã€‚';
	@override String offsetHint({required Object difference}) => 'æ‚¨çš„å‰¯æœ¬æ¯”æˆ¿é–“çš„å½±ç‰‡${difference}ã€‚';
	@override String applyDifference({required Object offset}) => 'å¥—ç”¨ ${offset}';
	@override String get offsetMinusSecond => '-1 ç§’';
	@override String get offsetMinusTenth => '-100 æ¯«ç§’';
	@override String get offsetPlusTenth => '+100 æ¯«ç§’';
	@override String get offsetPlusSecond => '+1 ç§’';
	@override String get participants => 'åƒèˆ‡è€…';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} ä½åƒèˆ‡è€…',
	);
	@override String get hostBadge => 'ä¸»æŒäºº';
	@override String nameYou({required Object name}) => '${name}ï¼ˆæ‚¨ï¼‰';
	@override String get playerIdle => 'é–’ç½®';
	@override String get playerLoading => 'è¼‰å…¥ä¸­';
	@override String get playerReady => 'å°±ç·’';
	@override String get playerBuffering => 'ç·©è¡ä¸­';
	@override String get matchSearching => 'æœå°‹ä¸­';
	@override String get matchMatched => 'æœ‰æ­¤å½±ç‰‡';
	@override String get matchMismatched => 'é•·åº¦ä¸åŒ';
	@override String get matchUnavailable => 'æ²’æœ‰æ­¤å½±ç‰‡';
	@override String participantOffset({required Object offset}) => 'åç§» ${offset}';
	@override String get makeHost => 'è¨­ç‚ºä¸»æŒäºº';
	@override String get makeHostQuestion => 'ç§»äº¤ä¸»æŒäººï¼Ÿ';
	@override String makeHostConfirm({required Object name}) => '${name} å°‡æŽ§åˆ¶æ’­æ”¾ä¸¦ä¸»å°Žæ‰€æœ‰äººçš„å·¥ä½œéšŽæ®µã€‚';
	@override String get transfer => 'ç§»äº¤';
	@override String get removeParticipant => 'å¾žæˆ¿é–“ç§»é™¤';
	@override String removeParticipantQuestion({required Object name}) => 'è¦ç§»é™¤ ${name} å—Žï¼Ÿ';
	@override String removeParticipantConfirm({required Object name}) => '${name} å°‡é›¢é–‹æˆ¿é–“ã€‚é™¤éžæ‚¨éŽ–å®šæˆ¿é–“ï¼Œå¦å‰‡å°æ–¹å¯ä»¥ä½¿ç”¨ä»£ç¢¼å†æ¬¡åŠ å…¥ã€‚';
	@override String get remove => 'ç§»é™¤';
	@override String get roomSettings => 'æˆ¿é–“è¨­å®š';
	@override String get letEveryoneControl => 'å…è¨±æ‰€æœ‰äººæŽ§åˆ¶æ’­æ”¾';
	@override String get lockRoom => 'éŽ–å®šæˆ¿é–“';
	@override String get lockRoomDescription => 'ä¸å…è¨±æ–°æˆå“¡åŠ å…¥';
	@override String get leaveRoom => 'é›¢é–‹æˆ¿é–“';
	@override String get leaveRoomQuestion => 'è¦é›¢é–‹æˆ¿é–“å—Žï¼Ÿ';
	@override String get leaveRoomConfirm => 'æ‚¨å¯ä»¥ä½¿ç”¨æˆ¿é–“ä»£ç¢¼å†æ¬¡åŠ å…¥ã€‚';
	@override String get leave => 'é›¢é–‹';
	@override String get endRoom => 'çµæŸæˆ¿é–“';
	@override String get endRoomQuestion => 'è¦çµæŸæˆ¿é–“å—Žï¼Ÿ';
	@override String get endRoomConfirm => 'é€™æœƒç‚ºæ‰€æœ‰äººçµæŸæ­¤æˆ¿é–“ã€‚';
	@override String get end => 'çµæŸ';
	@override String get playBlockedTitle => 'æ’­æ”¾æœªé–‹å§‹';
	@override String get playBlockedDescription => 'æŒ‰ä¸‹æ’­æ”¾ï¼Œé–‹å§‹èˆ‡æˆ¿é–“æˆå“¡ä¸€èµ·è§€çœ‹ã€‚';
	@override late final _Translations$watchTogether$notices$zh_Hant notices = _Translations$watchTogether$notices$zh_Hant._(_root);
	@override late final _Translations$watchTogether$ended$zh_Hant ended = _Translations$watchTogether$ended$zh_Hant._(_root);
	@override late final _Translations$watchTogether$errors$zh_Hant errors = _Translations$watchTogether$errors$zh_Hant._(_root);
	@override String untitledEpisode({required Object number}) => 'ç¬¬ ${number} é›†';
}

// Path: downloads
class _Translations$downloads$zh_Hant extends Translations$downloads$zh {
	_Translations$downloads$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸‹è¼‰';
	@override String get manage => 'ç®¡ç†';
	@override String get tvShows => 'å½±é›†';
	@override String get movies => 'é›»å½±';
	@override String get music => 'éŸ³æ¨‚';
	@override String tracksQueued({required Object count}) => 'å·²å°‡ ${count} é¦–æ›²ç›®åŠ å…¥ä¸‹è¼‰ä½‡åˆ—';
	@override String get noDownloads => 'ç›®å‰æ²’æœ‰ä¸‹è¼‰å…§å®¹';
	@override String get noDownloadsDescription => 'ä¸‹è¼‰çš„å…§å®¹å°‡é¡¯ç¤ºåœ¨æ­¤è™•ï¼Œä¾›æ‚¨é›¢ç·šè§€çœ‹';
	@override String get downloadNow => 'ä¸‹è¼‰';
	@override String get deleteDownload => 'åˆªé™¤ä¸‹è¼‰å…§å®¹';
	@override String get retryDownload => 'é‡è©¦ä¸‹è¼‰';
	@override String get downloadQueued => 'ä¸‹è¼‰å·²æŽ’éšŠ';
	@override String get downloadResumed => 'ä¸‹è¼‰å·²ç¹¼çºŒ';
	@override String get serverErrorBitrate => 'ä¼ºæœå™¨éŒ¯èª¤ï¼šæª”æ¡ˆä½å…ƒçŽ‡å¯èƒ½è¶…éŽé ç«¯ä½å…ƒçŽ‡é™åˆ¶';
	@override String get storageFull => 'ç‚ºä¿è­·å‰©é¤˜å„²å­˜ç©ºé–“ï¼Œä¸‹è¼‰å·²åœæ­¢ã€‚è«‹é‡‹å‡ºç©ºé–“æˆ–é¸æ“‡å…¶ä»–ä¸‹è¼‰ä½ç½®ï¼Œç„¶å¾Œå†è©¦ä¸€æ¬¡ã€‚';
	@override String get storageUnavailable => 'ç„¡æ³•æª¢æŸ¥å¯ç”¨å„²å­˜ç©ºé–“ï¼Œå› æ­¤ä¸‹è¼‰å·²åœæ­¢ã€‚è«‹æª¢æŸ¥ä¸‹è¼‰ä½ç½®å¾Œå†è©¦ä¸€æ¬¡ã€‚';
	@override String episodesQueued({required Object count}) => 'å·²å°‡ ${count} é›†å½±ç‰‡åŠ å…¥ä¸‹è¼‰ä½‡åˆ—';
	@override String get downloadDeleted => 'ä¸‹è¼‰å…§å®¹å·²åˆªé™¤';
	@override String deleteConfirm({required Object title}) => 'ç¢ºå®šè¦å¾žæ­¤è£ç½®åˆªé™¤ã€Œ${title}ã€å—Žï¼Ÿ';
	@override String get deleteCollectionDownloads => 'åˆªé™¤ä¸‹è¼‰å…§å®¹';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'ç¢ºå®šè¦å¾žæ­¤è£ç½®åˆªé™¤ã€Œ${title}ã€ä¸­çš„æ‰€æœ‰ä¸‹è¼‰å…§å®¹å—Žï¼Ÿ';
	@override String get collectionDownloadsDeleted => 'ä¸‹è¼‰å…§å®¹å·²åˆªé™¤';
	@override String get cancelledDownloadTitle => 'å·²å–æ¶ˆçš„ä¸‹è¼‰';
	@override String get cancelledDownloadMessage => 'æ­¤ä¸‹è¼‰å·²å–æ¶ˆã€‚æ‚¨æƒ³è¦å¦‚ä½•è™•ç†ï¼Ÿ';
	@override String get allEpisodesAlreadyDownloaded => 'æ‰€æœ‰å–®é›†éƒ½å·²ä¸‹è¼‰å®Œæˆ';
	@override String get resumeDownload => 'ç¹¼çºŒä¸‹è¼‰';
	@override String get cancelledDownload => 'å·²å–æ¶ˆçš„ä¸‹è¼‰';
	@override String syncingFile({required Object file, required Object status}) => '${file}ï¼ˆæ­£åœ¨åŒæ­¥ ${status}ï¼‰';
	@override String downloadedFileClickToComplete({required Object file}) => 'å·²ä¸‹è¼‰ ${file} â€” é»žé¸ä»¥å®Œæˆ';
	@override String get partialDownloadClickToComplete => 'å·²éƒ¨åˆ†ä¸‹è¼‰ â€” é»žé¸ä»¥å®Œæˆ';
	@override String get deleting => 'æ­£åœ¨åˆªé™¤â€¦';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'æ­£åœ¨åˆªé™¤ ${title}â€¦ï¼ˆ${current}/${total}ï¼‰';
	@override String get queuedTooltip => 'å·²æŽ’éšŠ';
	@override String queuedFilesTooltip({required Object files}) => 'å·²æŽ’éšŠï¼š${files}';
	@override String get downloadingTooltip => 'æ­£åœ¨ä¸‹è¼‰â€¦';
	@override String downloadingFilesTooltip({required Object files}) => 'æ­£åœ¨ä¸‹è¼‰ ${files}';
	@override String get noDownloadsTree => 'ç›®å‰æ²’æœ‰ä¸‹è¼‰å…§å®¹';
	@override String get pauseAll => 'å…¨éƒ¨æš«åœ';
	@override String get resumeAll => 'å…¨éƒ¨ç¹¼çºŒ';
	@override String get retryAll => 'å…¨éƒ¨é‡è©¦';
	@override String get retryFailed => 'é‡è©¦å¤±æ•—çš„ä¸‹è¼‰';
	@override String get deleteAll => 'å…¨éƒ¨åˆªé™¤';
	@override String get selectVersion => 'é¸æ“‡ç‰ˆæœ¬';
	@override String get allEpisodes => 'æ‰€æœ‰å–®é›†';
	@override String get unwatchedOnly => 'åƒ…æœªè§€çœ‹';
	@override String nextNUnwatched({required Object count}) => 'æŽ¥ä¸‹ä¾† ${count} é›†æœªè§€çœ‹';
	@override String get customAmount => 'è‡ªè¨‚æ•¸é‡â€¦';
	@override String get includeSpecials => 'åŒ…å«ç‰¹åˆ¥ç¯‡';
	@override String get howManyEpisodes => 'è¦ä¸‹è¼‰å¤šå°‘é›†ï¼Ÿ';
	@override String get invalidEpisodeCount => 'è«‹è¼¸å…¥æœ‰æ•ˆçš„é›†æ•¸ã€‚';
	@override String get keepSynced => 'ä¿æŒåŒæ­¥';
	@override String get downloadOnce => 'ä¸‹è¼‰ä¸€æ¬¡';
	@override String keepNUnwatched({required Object count}) => 'ä¿ç•™ ${count} å€‹æœªè§€çœ‹é …ç›®';
	@override String get editSyncRule => 'ç·¨è¼¯åŒæ­¥è¦å‰‡';
	@override String get removeSyncRule => 'åˆªé™¤åŒæ­¥è¦å‰‡';
	@override String removeSyncRuleConfirm({required Object title}) => 'åœæ­¢åŒæ­¥ã€Œ${title}ã€ï¼Ÿå·²ä¸‹è¼‰çš„å–®é›†å°‡æœƒä¿ç•™ã€‚';
	@override String removeListSyncRuleConfirm({required Object title}) => 'åœæ­¢åŒæ­¥ã€Œ${title}ã€ï¼Ÿ';
	@override String get deleteSyncRuleDownloads => 'ä¸€ä½µåˆªé™¤ç›¸é—œçš„ä¸‹è¼‰å…§å®¹';
	@override String get deleteSyncRuleDownloadsDescription => 'ä¾›å…¶ä»–åŒæ­¥è¦å‰‡æˆ–ä½¿ç”¨è€…è¨­å®šæª”ä½¿ç”¨çš„ä¸‹è¼‰å…§å®¹å°‡äºˆä»¥ä¿ç•™ã€‚';
	@override String syncRuleCreated({required Object count}) => 'åŒæ­¥è¦å‰‡å·²å»ºç«‹ â€” å°‡ä¿ç•™ ${count} å€‹æœªè§€çœ‹å–®é›†';
	@override String get syncRuleUpdated => 'åŒæ­¥è¦å‰‡å·²æ›´æ–°';
	@override String get syncRuleRemoved => 'åŒæ­¥è¦å‰‡å·²åˆªé™¤';
	@override String get syncRuleAndDownloadsRemoved => 'åŒæ­¥è¦å‰‡èˆ‡ç›¸é—œçš„ä¸‹è¼‰å…§å®¹å·²åˆªé™¤';
	@override String get syncRuleCleanupBusy => 'åŒæ­¥è¦å‰‡æ­£åœ¨æ›´æ–°ä¸­ã€‚è«‹ç¨å¾Œå†è©¦ã€‚';
	@override String get syncRuleCleanupUnavailable => 'ç„¡æ³•å®‰å…¨åœ°è­˜åˆ¥ç›¸é—œçš„ä¸‹è¼‰å…§å®¹ã€‚è«‹é‡æ–°é€£ç·šä¼ºæœå™¨å¾Œå†è©¦ï¼Œæˆ–åœ¨ä¸åˆªé™¤ä¸‹è¼‰å…§å®¹çš„æƒ…æ³ä¸‹ç§»é™¤è¦å‰‡ã€‚';
	@override String syncedNewEpisodes({required Object title, required Object count}) => 'å·²ç‚º ${title} åŒæ­¥ ${count} å€‹æ–°å–®é›†';
	@override String get activeSyncRules => 'åŒæ­¥è¦å‰‡';
	@override String get noSyncRules => 'æ²’æœ‰åŒæ­¥è¦å‰‡';
	@override String get manageSyncRule => 'ç®¡ç†åŒæ­¥';
	@override String get editEpisodeCount => 'å–®é›†æ•¸é‡';
	@override String get editSyncFilter => 'åŒæ­¥ç¯©é¸å™¨';
	@override String get syncAllItems => 'åŒæ­¥æ‰€æœ‰é …ç›®';
	@override String get syncUnwatchedItems => 'åŒæ­¥æœªè§€çœ‹é …ç›®';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'ä¼ºæœå™¨ï¼š${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'å¯ç”¨';
	@override String get syncRuleOffline => 'é›¢ç·š';
	@override String get syncRuleSignInRequired => 'éœ€è¦ç™»å…¥';
	@override String get syncRuleAccessDenied => 'å­˜å–é­æ‹’';
	@override String get syncRuleNotAvailableForProfile => 'ç›®å‰ä½¿ç”¨è€…è¨­å®šæª”ç„¡æ³•ä½¿ç”¨';
	@override String get syncRuleUnknownServer => 'æœªçŸ¥ä¼ºæœå™¨';
	@override String get syncRuleListCreated => 'åŒæ­¥è¦å‰‡å·²å»ºç«‹';
	@override late final _Translations$downloads$backgroundWarning$zh_Hant backgroundWarning = _Translations$downloads$backgroundWarning$zh_Hant._(_root);
	@override String get options => 'ä¸‹è¼‰é¸é …';
	@override late final _Translations$downloads$groupings$zh_Hant groupings = _Translations$downloads$groupings$zh_Hant._(_root);
	@override String get unknownLibrary => 'æœªçŸ¥åª’é«”åº«';
	@override String get unknownShow => 'æœªçŸ¥ç¯€ç›®';
	@override String get unknownSeason => 'æœªçŸ¥å­£åº¦';
	@override String get unknownAlbum => 'æœªçŸ¥å°ˆè¼¯';
	@override String completedOfTotal({required Object completed, required Object total}) => 'å·²å®Œæˆ ${completed}/${total}';
	@override String get errorFileNotFound => 'æ‰¾ä¸åˆ°æª”æ¡ˆï¼ˆ404ï¼‰';
	@override String get errorDownloadNotAllowed => 'ä¼ºæœå™¨ä¸å…è¨±ä¸‹è¼‰ï¼ˆ403ï¼‰';
	@override String get errorDownloadFailed => 'ä¸‹è¼‰å¤±æ•—';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'ä¸‹è¼‰å¤±æ•—ï¼š${reason}';
	@override String errorHttpStatus({required Object status}) => 'ä¸‹è¼‰å¤±æ•—ï¼ˆHTTP ${status}ï¼‰';
	@override String errorPostProcessing({required Object reason}) => 'å¾ŒçºŒè™•ç†å¤±æ•—ï¼š${reason}';
	@override String get reasonFileNotSaved => 'ç„¡æ³•å°‡æª”æ¡ˆå„²å­˜åˆ°æ­¤è£ç½®';
	@override String get reasonCannotResume => 'ç„¡æ³•ç¹¼çºŒæœªå®Œæˆçš„ä¸‹è¼‰';
	@override String get reasonDeviceStorageFull => 'æ­¤è£ç½®çš„å„²å­˜ç©ºé–“å·²æ»¿';
	@override String get notificationDownloading => 'æ­£åœ¨ä¸‹è¼‰â€¦';
	@override String get notificationComplete => 'ä¸‹è¼‰å®Œæˆ';
	@override String get notificationPaused => 'ä¸‹è¼‰å·²æš«åœ';
}

// Path: shaders
class _Translations$shaders$zh_Hant extends Translations$shaders$zh {
	_Translations$shaders$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'è‘—è‰²å™¨';
	@override String get noShaderDescription => 'ç„¡å½±ç‰‡å¢žå¼·æ•ˆæžœ';
	@override String get nvscalerDescription => 'NVIDIA åœ–åƒç¸®æ”¾æŠ€è¡“ï¼Œä½¿å½±ç‰‡é‚Šç·£æ›´æ¸…æ™°';
	@override String get artcnnVariantNeutral => 'ä¸­æ€§';
	@override String get artcnnVariantDenoise => 'é™å™ª';
	@override String get artcnnVariantDenoiseSharpen => 'é™å™ª + éŠ³åŒ–';
	@override String get qualityFast => 'å¿«é€Ÿ';
	@override String get qualityHQ => 'é«˜å“è³ª';
	@override String get mode => 'æ¨¡å¼';
	@override String get importShader => 'åŒ¯å…¥è‘—è‰²å™¨';
	@override String get customShaderDescription => 'è‡ªè¨‚ GLSL è‘—è‰²å™¨æª”æ¡ˆ';
	@override String get shaderImported => 'è‘—è‰²å™¨å·²åŒ¯å…¥';
	@override String get shaderImportFailed => 'åŒ¯å…¥è‘—è‰²å™¨å¤±æ•—';
	@override String get deleteShader => 'åˆªé™¤è‘—è‰²å™¨';
	@override String deleteShaderConfirm({required Object name}) => 'åˆªé™¤ã€Œ${name}ã€ï¼Ÿ';
}

// Path: companionRemote
class _Translations$companionRemote$zh_Hant extends Translations$companionRemote$zh {
	_Translations$companionRemote$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'éš¨èº«é™æŽ§å™¨';
	@override String connectedTo({required Object name}) => 'å·²é€£ç·šè‡³ ${name}';
	@override String get unknownDevice => 'æœªçŸ¥è£ç½®';
	@override late final _Translations$companionRemote$session$zh_Hant session = _Translations$companionRemote$session$zh_Hant._(_root);
	@override late final _Translations$companionRemote$pairing$zh_Hant pairing = _Translations$companionRemote$pairing$zh_Hant._(_root);
	@override late final _Translations$companionRemote$remote$zh_Hant remote = _Translations$companionRemote$remote$zh_Hant._(_root);
	@override late final _Translations$companionRemote$errors$zh_Hant errors = _Translations$companionRemote$errors$zh_Hant._(_root);
	@override String get closedBeforeAuth => 'é€£ç·šåœ¨é©—è­‰å‰å·²é—œé–‰';
}

// Path: videoSettings
class _Translations$videoSettings$zh_Hant extends Translations$videoSettings$zh {
	_Translations$videoSettings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'æ’­æ”¾é€Ÿåº¦';
	@override String get normalSpeed => 'æ­£å¸¸é€Ÿåº¦';
	@override String sleepTimerActive({required Object duration}) => 'åŸ·è¡Œä¸­ï¼ˆ${duration}ï¼‰';
	@override String get zoom => 'ç¸®æ”¾';
	@override String get sleepTimer => 'ç¡çœ è¨ˆæ™‚å™¨';
	@override String get audioSync => 'éŸ³è¨ŠåŒæ­¥èª¿æ•´';
	@override String get subtitleSync => 'å­—å¹•åŒæ­¥èª¿æ•´';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'æ­¤è™•ç„¡æ³•ä½¿ç”¨ HDRâ€”â€”é€™å€‹æ¡Œé¢åˆæˆå™¨æˆ–è¦–è¨Šè¼¸å‡ºç„¡æ³•å‚³éž HDRã€‚';
	@override String get hdrToneMapping => 'HDR è‰²èª¿æ˜ å°„';
	@override String get hdrToneMappingCompositor => 'åˆæˆå™¨';
	@override String get hdrToneMappingCompositorDescription => 'ç›´æŽ¥å‚³éžä¾†æºçš„ HDR ä¸­ç¹¼è³‡æ–™ï¼Œä¸¦äº¤ç”±æ¡Œé¢åˆæˆå™¨é€²è¡Œè‰²èª¿æ˜ å°„ã€‚';
	@override String get hdrToneMappingPlayer => 'æ’­æ”¾å™¨';
	@override String get hdrToneMappingPlayerDescription => 'åœ¨æ’­æ”¾å™¨ä¸­ä¾é¡¯ç¤ºå™¨çš„å³°å€¼äº®åº¦é€²è¡Œæ˜ å°„ï¼Œå†å°‡çµæžœå‘ŠçŸ¥åˆæˆå™¨ã€‚';
	@override String get hdrToneMappingFailed => 'ç„¡æ³•è®Šæ›´ HDR è‰²èª¿æ˜ å°„ï¼Œå…ˆå‰çš„æ¨¡å¼ä»åœ¨ä½¿ç”¨ä¸­ã€‚';
	@override String get audioOutput => 'éŸ³è¨Šè¼¸å‡º';
	@override String get performanceOverlay => 'æ•ˆèƒ½ç›£æŽ§';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'ç’°ç¹žè²';
	@override String get audioOutputSpatial => 'ç©ºé–“éŸ³è¨Š';
	@override String get audioOutputStereo => 'ç«‹é«”è²';
	@override String get audioNormalization => 'éŸ³é‡æ¨™æº–åŒ–';
	@override String get audioNormalizationDisablesPassthrough => 'å°‡éŸ³è¨Šè§£ç¢¼ç‚º PCMï¼›é–‹å•Ÿæ™‚ç›´é€šé—œé–‰';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$zh_Hant extends Translations$performanceOverlay$zh {
	_Translations$performanceOverlay$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get color => 'è‰²å½©';
	@override String get performance => 'æ•ˆèƒ½';
	@override String get buffer => 'ç·©è¡';
	@override String get app => 'æ‡‰ç”¨ç¨‹å¼';
	@override String get decoder => 'è§£ç¢¼å™¨';
	@override String get rawDecoder => 'åŽŸå§‹è§£ç¢¼å™¨';
	@override String get tunneling => 'é€šé“æ¨¡å¼';
	@override String get passthrough => 'ç›´é€š';
	@override String get aspect => 'å¯¬é«˜æ¯”';
	@override String get rotation => 'æ—‹è½‰è§’åº¦';
	@override String get dvSource => 'DV ä¾†æº';
	@override String get dvPath => 'DV è·¯å¾‘';
	@override String get dvRouteDecoder => 'Dolby Vision è§£ç¢¼å™¨';
	@override String get dvRouteDecoderP81 => 'Dolby Vision è§£ç¢¼å™¨ï¼ˆP7â†’8.1ï¼‰';
	@override String get dvRouteBaseLayer => 'åŸºç¤Žå±¤';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 åŸºç¤Žå±¤';
	@override String get dvRouteBaseLayerHlg => 'HLG åŸºç¤Žå±¤';
	@override String get dvRouteBaseLayerSdr => 'SDR åŸºç¤Žå±¤';
	@override String get dvRouteReshaped => 'RPU é‡å¡‘ï¼ˆgpu-nextï¼‰';
	@override String get p7Conversion => 'P7 è½‰æ›';
	@override String get sampleRate => 'å–æ¨£çŽ‡';
	@override String get pixelFormat => 'åƒç´ æ ¼å¼';
	@override String get hwFormat => 'ç¡¬é«”æ ¼å¼';
	@override String get matrix => 'çŸ©é™£';
	@override String get primaries => 'åŸºè‰²';
	@override String get transfer => 'å‚³è¼¸ç‰¹æ€§';
	@override String get renderFps => 'æ¸²æŸ“ FPS';
	@override String get displayFps => 'èž¢å¹• FPS';
	@override String get avSync => 'å½±éŸ³åŒæ­¥ï¼ˆA/V Syncï¼‰';
	@override String get dropped => 'ä¸Ÿæ ¼æ•¸ï¼ˆDroppedï¼‰';
	@override String get dvRpus => 'DV RPU æ•¸';
	@override String get dvRpuAverage => 'DV RPU å¹³å‡';
	@override String get dvSampleAverage => 'DV å–æ¨£å¹³å‡';
	@override String get maxLuma => 'æœ€å¤§äº®åº¦';
	@override String get minLuma => 'æœ€å°äº®åº¦';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'å·²ç”¨å¿«å–';
	@override String get cacheLimit => 'å¿«å–ä¸Šé™';
	@override String get speed => 'é€Ÿåº¦';
	@override String get player => 'æ’­æ”¾å™¨';
	@override String get memory => 'è¨˜æ†¶é«”';
	@override String get uiFps => 'ä»‹é¢ FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android ç¡¬é«”';
	@override String get decoderNvidiaHw => 'NVIDIA ç¡¬é«”';
	@override String get decoderQualcommHw => 'Qualcomm ç¡¬é«”';
	@override String get decoderMediatekHw => 'MediaTek ç¡¬é«”';
	@override String get decoderExynosHw => 'Exynos ç¡¬é«”';
	@override String get decoderSoftware => 'è»Ÿé«”';
	@override String get decoderHardware => 'ç¡¬é«”';
	@override String get tunnelingActive => 'å·²å•Ÿç”¨';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted}ï¼ˆ${failures} å€‹å¤±æ•—ï¼‰';
}

// Path: externalPlayer
class _Translations$externalPlayer$zh_Hant extends Translations$externalPlayer$zh {
	_Translations$externalPlayer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'å¤–éƒ¨æ’­æ”¾å™¨';
	@override String get useExternalPlayer => 'ä½¿ç”¨å¤–éƒ¨æ’­æ”¾å™¨';
	@override String get useExternalPlayerDescription => 'åœ¨å…¶ä»–æ‡‰ç”¨ç¨‹å¼ä¸­é–‹å•Ÿå½±ç‰‡';
	@override String get selectPlayer => 'é¸æ“‡æ’­æ”¾å™¨';
	@override String get customPlayers => 'è‡ªè¨‚æ’­æ”¾å™¨';
	@override String get systemDefault => 'ç³»çµ±é è¨­';
	@override String get addCustomPlayer => 'æ–°å¢žè‡ªè¨‚æ’­æ”¾å™¨';
	@override String get playerName => 'æ’­æ”¾å™¨åç¨±';
	@override String get playerNameHint => 'æˆ‘çš„æ’­æ”¾å™¨';
	@override String get playerCommand => 'åŸ·è¡Œå‘½ä»¤';
	@override String get playerPackage => 'å¥—ä»¶åç¨±';
	@override String get playerUrlScheme => 'URL å”å®šæž¶æ§‹ï¼ˆSchemeï¼‰';
	@override String get off => 'é—œé–‰';
	@override String get launchFailed => 'ç„¡æ³•å•Ÿå‹•å¤–éƒ¨æ’­æ”¾å™¨';
	@override String appNotInstalled({required Object name}) => '${name} æœªå®‰è£';
	@override String get playInExternalPlayer => 'åœ¨å¤–éƒ¨æ’­æ”¾å™¨æ’­æ”¾';
}

// Path: metadataEdit
class _Translations$metadataEdit$zh_Hant extends Translations$metadataEdit$zh {
	_Translations$metadataEdit$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'ç·¨è¼¯â€¦';
	@override String get screenTitle => 'ç·¨è¼¯ä¸­ç¹¼è³‡æ–™';
	@override String get basicInfo => 'åŸºæœ¬è³‡è¨Š';
	@override String get artwork => 'æµ·å ±èˆ‡èƒŒæ™¯';
	@override String get advancedSettings => 'é€²éšŽè¨­å®š';
	@override String get title => 'æ¨™é¡Œ';
	@override String get sortTitle => 'æŽ’åºæ¨™é¡Œ';
	@override String get originalTitle => 'åŽŸå§‹æ¨™é¡Œ';
	@override String get releaseDate => 'ä¸Šæ˜ æ—¥æœŸ';
	@override String get contentRating => 'å…§å®¹åˆ†ç´š';
	@override String get studio => 'è£½ç‰‡å•†';
	@override String get tagline => 'å®£å‚³æ¨™èªž';
	@override String get summary => 'å¤§ç¶±ç°¡ä»‹';
	@override String get poster => 'æµ·å ±';
	@override String get background => 'èƒŒæ™¯åœ–';
	@override String get logo => 'æ¨™èªŒï¼ˆLogoï¼‰';
	@override String get squareArt => 'æ–¹å½¢åœ–ç‰‡';
	@override String get selectPoster => 'é¸æ“‡æµ·å ±';
	@override String get selectBackground => 'é¸æ“‡èƒŒæ™¯åœ–';
	@override String get selectLogo => 'é¸æ“‡æ¨™èªŒ';
	@override String get selectSquareArt => 'é¸æ“‡æ–¹å½¢åœ–ç‰‡';
	@override String get fromUrl => 'è‡ªè¨‚ç¶²å€';
	@override String get uploadFile => 'ä¸Šå‚³æª”æ¡ˆ';
	@override String get enterImageUrl => 'è¼¸å…¥åœ–ç‰‡ URL';
	@override String get imageUrl => 'åœ–ç‰‡ URL';
	@override String get metadataUpdated => 'ä¸­ç¹¼è³‡æ–™å·²æ›´æ–°';
	@override String get metadataUpdateFailed => 'ä¸­ç¹¼è³‡æ–™æ›´æ–°å¤±æ•—';
	@override String get artworkUpdated => 'å°é¢åœ–ç‰‡å·²æ›´æ–°';
	@override String get artworkUpdateFailed => 'å°é¢åœ–ç‰‡æ›´æ–°å¤±æ•—';
	@override String get noArtworkAvailable => 'æ²’æœ‰å¯ç”¨çš„å°é¢åœ–ç‰‡';
	@override String artworkOption({required Object index}) => 'å°é¢åœ–ç‰‡é¸é … ${index}';
	@override String selectedArtworkOption({required Object index}) => 'å°é¢åœ–ç‰‡é¸é … ${index}ï¼Œå·²é¸æ“‡';
	@override String get notSet => 'æœªè¨­å®š';
	@override String get libraryDefault => 'åª’é«”åº«é è¨­';
	@override String get accountDefault => 'å¸³æˆ¶é è¨­';
	@override String get seriesDefault => 'å½±é›†é è¨­';
	@override String get episodeSorting => 'å–®é›†æŽ’åºæ–¹å¼';
	@override String get oldestFirst => 'ç”±èˆŠåˆ°æ–°';
	@override String get newestFirst => 'ç”±æ–°åˆ°èˆŠ';
	@override String get keep => 'ä¿ç•™é›†æ•¸';
	@override String get allEpisodes => 'æ‰€æœ‰å–®é›†';
	@override String latestEpisodes({required Object count}) => 'æœ€æ–° ${count} é›†';
	@override String get latestEpisode => 'æœ€æ–°ä¸€é›†';
	@override String episodesAddedPastDays({required Object count}) => 'éŽåŽ» ${count} å¤©å…§æ–°å¢žçš„å–®é›†';
	@override String get deleteAfterPlaying => 'æ’­æ”¾å¾Œåˆªé™¤å–®é›†';
	@override String get never => 'å¾žä¸';
	@override String get afterADay => 'ä¸€å¤©å¾Œ';
	@override String get afterAWeek => 'ä¸€é€±å¾Œ';
	@override String get afterAMonth => 'ä¸€å€‹æœˆå¾Œ';
	@override String get onNextRefresh => 'ä¸‹æ¬¡é‡æ–°æ•´ç†æ™‚';
	@override String get seasons => 'å­£';
	@override String get show => 'é¡¯ç¤º';
	@override String get hide => 'éš±è—';
	@override String get episodeOrdering => 'å–®é›†æŽ’åºè³‡æ–™æº';
	@override String get tmdbAiring => 'The Movie Databaseï¼ˆæ’­å‡ºé †åºï¼‰';
	@override String get tvdbAiring => 'TheTVDBï¼ˆæ’­å‡ºé †åºï¼‰';
	@override String get tvdbAbsolute => 'TheTVDBï¼ˆçµ•å°é›†æ•¸é †åºï¼‰';
	@override String get metadataLanguage => 'ä¸­ç¹¼è³‡æ–™èªžè¨€';
	@override String get useOriginalTitle => 'ä½¿ç”¨åŽŸå§‹æ¨™é¡Œ';
	@override String get preferredAudioLanguage => 'åå¥½éŸ³è¨Šèªžè¨€';
	@override String get preferredSubtitleLanguage => 'åå¥½å­—å¹•èªžè¨€';
	@override String get subtitleMode => 'è‡ªå‹•é¸æ“‡å­—å¹•æ¨¡å¼';
	@override String get manuallySelected => 'æ‰‹å‹•é¸æ“‡';
	@override String get shownWithForeignAudio => 'å¤–èªžé…éŸ³æ™‚é¡¯ç¤º';
	@override String get alwaysEnabled => 'ä¸€å¾‹å•Ÿç”¨';
	@override String get tags => 'æ¨™ç±¤';
	@override String get addTag => 'æ–°å¢žæ¨™ç±¤';
	@override String get genre => 'é¡žåž‹';
	@override String get director => 'å°Žæ¼”';
	@override String get writer => 'ç·¨åŠ‡';
	@override String get producer => 'è£½ç‰‡';
	@override String get country => 'åœ‹å®¶/åœ°å€';
	@override String get collection => 'æ”¶è—é›†';
	@override String get label => 'æ¨™è¨˜';
	@override String get quickTag => 'å¿«é€Ÿæ¨™ç±¤â€¦';
}

// Path: matchScreen
class _Translations$matchScreen$zh_Hant extends Translations$matchScreen$zh {
	_Translations$matchScreen$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get match => 'é…å°â€¦';
	@override String get fixMatch => 'ä¿®æ­£é…å°â€¦';
	@override String get unmatch => 'å–æ¶ˆé…å°';
	@override String get unmatchConfirm => 'æ¸…é™¤æ­¤é…å°è³‡è¨Šï¼Ÿåœ¨é‡æ–°é…å°å‰ï¼ŒPlex æœƒå°‡å…¶è¦–ç‚ºæœªé…å°åª’é«”ã€‚';
	@override String get unmatchSuccess => 'å·²å–æ¶ˆé…å°';
	@override String get unmatchFailed => 'ç„¡æ³•å–æ¶ˆé…å°';
	@override String get matchApplied => 'é…å°å·²å¥—ç”¨';
	@override String get matchFailed => 'å¥—ç”¨é…å°å¤±æ•—';
	@override String get titleHint => 'æ¨™é¡Œ';
	@override String get yearHint => 'å¹´ä»½';
	@override String get search => 'æœå°‹';
	@override String get noMatchesFound => 'æ‰¾ä¸åˆ°ç¬¦åˆçš„é…å°';
}

// Path: serverTasks
class _Translations$serverTasks$zh_Hant extends Translations$serverTasks$zh {
	_Translations$serverTasks$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¼ºæœå™¨å·¥ä½œ';
	@override String get failedToLoad => 'è¼‰å…¥å·¥ä½œå¤±æ•—';
	@override String get noTasks => 'ç›®å‰æ²’æœ‰åŸ·è¡Œä¸­çš„å·¥ä½œ';
}

// Path: trakt
class _Translations$trakt$zh_Hant extends Translations$trakt$zh {
	_Translations$trakt$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'å·²é€£ç·š';
	@override String connectedAs({required Object username}) => 'å·²ä»¥ @${username} èº«åˆ†é€£ç·š';
	@override String get disconnectConfirm => 'ä¸­æ–·èˆ‡ Trakt å¸³æˆ¶çš„é€£çµï¼Ÿ';
	@override String get disconnectConfirmBody => 'Frenzy å°‡åœæ­¢å‘ Trakt å‚³é€äº‹ä»¶ã€‚æ‚¨å¯ä»¥éš¨æ™‚é‡æ–°é€£ç·šã€‚';
	@override String get scrobble => 'å³æ™‚åŒæ­¥è¨˜éŒ„ï¼ˆScrobbleï¼‰';
	@override String get scrobbleDescription => 'åœ¨æ’­æ”¾æ™‚å‘ Trakt å‚³é€æ’­æ”¾ã€æš«åœå’Œåœæ­¢ç­‰ç‹€æ…‹ã€‚';
	@override String get watchedSync => 'åŒæ­¥å·²è§€çœ‹ç‹€æ…‹';
	@override String get watchedSyncDescription => 'åœ¨ Frenzy ä¸­å°‡é …ç›®æ¨™è¨˜ç‚ºå·²è§€çœ‹æ™‚ï¼Œä¹Ÿæœƒåœ¨ Trakt ä¸Šæ¨™è¨˜ç‚ºå·²è§€çœ‹ã€‚';
}

// Path: seerr
class _Translations$seerr$zh_Hant extends Translations$seerr$zh {
	_Translations$seerr$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'é€£ç·šè‡³ Seerr';
	@override String get serverUrl => 'ä¼ºæœå™¨ URL';
	@override String get serverUrlHelper => 'æ‚¨çš„ Seerr åŸ·è¡Œå€‹é«”çš„é€£ç·šä½å€';
	@override String get checkServer => 'ç¹¼çºŒ';
	@override String get signInWithJellyfin => 'ä½¿ç”¨ Jellyfin ç™»å…¥';
	@override String get signInWithEmby => 'ä½¿ç”¨ Emby ç™»å…¥';
	@override String get signInWithLocal => 'ä½¿ç”¨æœ¬åœ°å¸³æˆ¶';
	@override String get email => 'é›»å­éƒµä»¶';
	@override String get noSignInMethods => 'æ­¤ Seerr åŸ·è¡Œå€‹é«”æœªæä¾› Frenzy æ”¯æ´çš„ç™»å…¥æ–¹å¼ã€‚';
	@override String get instance => 'åŸ·è¡Œå€‹é«”';
	@override String get disconnectConfirm => 'ä¸­æ–·èˆ‡ Seerr çš„é€£ç·šï¼Ÿ';
	@override String get disconnectConfirmBody => 'Frenzy å°‡å¿˜è¨˜æ­¤ Seerr é€£ç·šè³‡è¨Šã€‚æ‚¨å¯ä»¥éš¨æ™‚é‡æ–°é€£ç·šã€‚';
	@override String get request => 'è«‹æ±‚';
	@override String get request4k => 'è«‹æ±‚ 4K ç‰ˆæœ¬';
	@override String get seasons => 'å­£';
	@override String get allSeasons => 'æ‰€æœ‰å­£æ•¸';
	@override String get advancedOptions => 'é€²éšŽè¨­å®š';
	@override String get destinationServer => 'ç›®æ¨™ä¼ºæœå™¨';
	@override String get qualityProfile => 'ç•«è³ªè¨­å®šæª”ï¼ˆQuality Profileï¼‰';
	@override String get rootFolder => 'æ ¹ç›®éŒ„è³‡æ–™å¤¾';
	@override String get languageProfile => 'èªžè¨€è¨­å®šæª”ï¼ˆLanguage Profileï¼‰';
	@override String get tags => 'æ¨™ç±¤';
	@override String get noTags => 'æ²’æœ‰æ¨™ç±¤';
	@override String defaultOption({required Object name}) => '${name}ï¼ˆé è¨­ï¼‰';
	@override String get animeNote => 'æ­¤å½±é›†ç‚ºå‹•ç•«ã€‚';
	@override String get requestSubmitted => 'è«‹æ±‚å·²é€å‡º';
	@override String requestFailed({required Object error}) => 'è«‹æ±‚å¤±æ•—ï¼š${error}';
	@override String get requestsLoadFailed => 'ç„¡æ³•è¼‰å…¥è«‹æ±‚é¸é …';
	@override String get nothingToRequest => 'æ‰€æœ‰å…§å®¹çš†å·²å¯ç”¨æˆ–å·²æå‡ºè«‹æ±‚ã€‚';
	@override String get statusAvailable => 'å¯ç”¨';
	@override String get statusPartiallyAvailable => 'éƒ¨åˆ†å¯ç”¨';
	@override String get statusRequested => 'å·²è«‹æ±‚';
	@override String get statusProcessing => 'è™•ç†ä¸­';
	@override String get statusBlocklisted => 'å·²åŠ å…¥å°éŽ–æ¸…å–®';
	@override String couldNotReach({required Object url, required Object error}) => 'ç„¡æ³•é€£ç·šè‡³ ${url}ï¼š${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'åœ¨ ${url} æ‰¾ä¸åˆ° Seerr åŸ·è¡Œå€‹é«”ï¼ˆHTTP ${status}ï¼‰';
	@override String get behindAuthProxy => 'å›žæ‡‰ä¾†è‡ªéœ€è¦é©—è­‰çš„åå‘ä»£ç†ï¼ˆSSO æˆ– HTTP é©—è­‰ï¼‰ï¼Œè€Œéž Seerrã€‚Frenzy ç„¡æ³•é€éŽå®ƒç™»å…¥ï¼šè«‹è®“ Seerr çš„ /api/v1 è·¯å¾‘ç‚ºæ­¤æ‡‰ç”¨ç¨‹å¼ç¹žéŽä»£ç†ï¼Œæˆ–ä½¿ç”¨å¯ç›´æŽ¥é€£ç·šè‡³ Seerr çš„ä½å€ã€‚';
	@override String get invalidUrl => 'è«‹è¼¸å…¥ä¼ºæœå™¨ä½å€ï¼Œä¾‹å¦‚ https://seerr.example.com';
	@override String get quickConnectUnsupported => 'æ­¤ Seerr åŸ·è¡Œå€‹é«”ä¸æ”¯æ´ Quick Connectã€‚éœ€è¦ Seerr 3.4 æˆ–æ›´æ–°ç‰ˆæœ¬ã€‚';
	@override String get notInitialized => 'æ­¤ Seerr åŸ·è¡Œå€‹é«”å°šæœªå®Œæˆé¦–æ¬¡åŸ·è¡Œè¨­å®š';
	@override String get noPlexTokenForReauth => 'æ²’æœ‰å¯ç”¨æ–¼é‡æ–°ç™»å…¥çš„ Plex æ¬Šæ–';
	@override String get noStoredCredentials => 'æ²’æœ‰å¯ç”¨æ–¼é‡æ–°ç™»å…¥çš„å·²å„²å­˜èªè­‰è³‡è¨Š';
	@override String get signInRejected => 'ç™»å…¥é­åˆ°æ‹’çµ•';
	@override String get noSessionCookie => 'Seerr æœªç™¼å‡ºå·¥ä½œéšŽæ®µ Cookie';
	@override String get freshCookieRejected => 'Seerr æ‹’çµ•äº†æ–°çš„å·¥ä½œéšŽæ®µ Cookie';
	@override String get noUserInformation => 'Seerr æœªå‚³å›žä½¿ç”¨è€…è³‡è¨Š';
	@override String get sessionRejectedAfterReauth => 'é‡æ–°ç™»å…¥å¾Œï¼Œå·¥ä½œéšŽæ®µé­åˆ°æ‹’çµ•';
	@override String get permissionDenied => 'Seerr æ‹’çµ•äº†æ­¤æ“ä½œï¼šæ‚¨çš„å¸³æˆ¶ä¸å†å…·å‚™æ‰€éœ€æ¬Šé™';
	@override String get permissionRevoked => 'æ‚¨ä¸å†å…·æœ‰è«‹æ±‚æ­¤å…§å®¹çš„æ¬Šé™';
}

// Path: services
class _Translations$services$zh_Hant extends Translations$services$zh {
	_Translations$services$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'å¤–éƒ¨æœå‹™';
	@override String get hubSubtitle => 'åŒæ­¥è§€çœ‹é€²åº¦ä¸¦è«‹æ±‚æ–°å…§å®¹ã€‚';
	@override String get integrations => 'æ•´åˆ';
	@override String get notConnected => 'æœªé€£ç·š';
	@override String connectedAs({required Object username}) => 'å·²ä»¥ @${username} èº«åˆ†é€£ç·š';
	@override String get scrobble => 'è‡ªå‹•åŒæ­¥æ’­æ”¾é€²åº¦';
	@override String get scrobbleDescription => 'è§€è³žå®Œä¸€é›†æˆ–ä¸€éƒ¨é›»å½±å¾Œè‡ªå‹•æ›´æ–°æ‚¨çš„å¤–éƒ¨åˆ—è¡¨ã€‚';
	@override String disconnectConfirm({required Object service}) => 'ä¸­æ–·èˆ‡ ${service} çš„é€£ç·šï¼Ÿ';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy å°‡åœæ­¢æ›´æ–° ${service}ã€‚æ‚¨å¯ä»¥éš¨æ™‚é‡æ–°é€£ç·šã€‚';
	@override String connectFailed({required Object service}) => 'ç„¡æ³•é€£ç·šè‡³ ${service}ã€‚è«‹é‡è©¦ã€‚';
	@override late final _Translations$services$names$zh_Hant names = _Translations$services$names$zh_Hant._(_root);
	@override late final _Translations$services$simklReconnect$zh_Hant simklReconnect = _Translations$services$simklReconnect$zh_Hant._(_root);
	@override late final _Translations$services$deviceCode$zh_Hant deviceCode = _Translations$services$deviceCode$zh_Hant._(_root);
	@override late final _Translations$services$oauthProxy$zh_Hant oauthProxy = _Translations$services$oauthProxy$zh_Hant._(_root);
	@override late final _Translations$services$pendingAuth$zh_Hant pendingAuth = _Translations$services$pendingAuth$zh_Hant._(_root);
	@override late final _Translations$services$libraryFilter$zh_Hant libraryFilter = _Translations$services$libraryFilter$zh_Hant._(_root);
}

// Path: addServer
class _Translations$addServer$zh_Hant extends Translations$addServer$zh {
	_Translations$addServer$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'æ–°å¢ž ${product} ä¼ºæœå™¨';
	@override String get serverUrls => 'ä¼ºæœå™¨ URL';
	@override String get serverUrlsHelper => 'å¯è¼¸å…¥å¤šå€‹é€£ç·šç¶²å€ï¼Œä»¥é€—è™Ÿå€éš”ã€‚';
	@override String get findServer => 'å°‹æ‰¾ä¼ºæœå™¨';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'æ­£åœ¨å°‹æ‰¾æœ¬æ©Ÿçš„ ${product} ä¼ºæœå™¨â€¦';
	@override String localMediaBrowserServers({required Object product}) => 'æœ¬æ©Ÿçš„ ${product} ä¼ºæœå™¨';
	@override String get username => 'ä½¿ç”¨è€…åç¨±';
	@override String get password => 'å¯†ç¢¼';
	@override String get signIn => 'ç™»å…¥';
	@override String get change => 'è®Šæ›´';
	@override String get required => 'å¿…å¡«';
	@override String couldNotReachServer({required Object error}) => 'ç„¡æ³•é€£ç·šè‡³ä¼ºæœå™¨ï¼š${error}';
	@override String signInFailed({required Object error}) => 'ç™»å…¥å¤±æ•—ï¼š${error}';
	@override String quickConnectFailed({required Object error}) => 'å¿«é€Ÿé€£ç·šå¤±æ•—ï¼š${error}';
	@override String get addPlexTitle => 'ä½¿ç”¨ Plex ç™»å…¥';
	@override String get pinExpired => 'PIN ç¢¼åœ¨ç™»å…¥å‰å·²éŽæœŸã€‚è«‹é‡è©¦ã€‚';
	@override String failedToRegisterAccount({required Object error}) => 'è¨»å†Šå¸³æˆ¶å¤±æ•—ï¼š${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'è«‹è¼¸å…¥æ‚¨çš„ ${product} ä¼ºæœå™¨ URL';
	@override String get addConnectionTitle => 'æ–°å¢žé€£ç·š';
	@override String addConnectionTitleScoped({required Object name}) => 'æ–°å¢žé€£ç·šè‡³ ${name}';
	@override String get signInWithPlexCard => 'ä½¿ç”¨ Plex ç™»å…¥';
	@override String get signInWithPlexCardSubtitle => 'æŽˆæ¬Šæ­¤è£ç½®ã€‚å°‡æœƒæ–°å¢žå…±äº«çš„ä¼ºæœå™¨é€£ç·šã€‚';
	@override String get signInWithPlexCardSubtitleScoped => 'æŽˆæ¬Š Plex å¸³æˆ¶ã€‚Home ä½¿ç”¨è€…æœƒå»ºç«‹ç‚ºå€‹åˆ¥çš„ä½¿ç”¨è€…è¨­å®šæª”ã€‚';
	@override String connectToMediaBrowserCard({required Object product}) => 'é€£ç·šè‡³ ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'è¼¸å…¥æ‚¨çš„ä¼ºæœå™¨ URLã€ä½¿ç”¨è€…åç¨±èˆ‡å¯†ç¢¼ã€‚';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'ç™»å…¥æ‚¨çš„ ${product} ä¼ºæœå™¨ã€‚å°‡ç¶å®šè‡³ ${name}ã€‚';
	@override String get borrowFromAnotherProfile => 'å¾žå¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”å…±ç”¨';
	@override String get borrowFromAnotherProfileSubtitle => 'é‡è¤‡ä½¿ç”¨å¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”çš„é€£ç·šè³‡è¨Šã€‚å— PIN ç¢¼ä¿è­·çš„ä½¿ç”¨è€…è¨­å®šæª”éœ€è¼¸å…¥ PIN ç¢¼ã€‚';
	@override String get invalidCredentials => 'ä½¿ç”¨è€…åç¨±æˆ–å¯†ç¢¼ç„¡æ•ˆ';
	@override String get authResponseNotJson => 'é©—è­‰å›žæ‡‰ä¸æ˜¯æœ‰æ•ˆçš„ JSON';
	@override String get authResponseIncomplete => 'ä¼ºæœå™¨å‚³å›žçš„ç™»å…¥å›žæ‡‰ä¸å®Œæ•´';
	@override String get quickConnectRejected => 'Quick Connect é­åˆ°ä¼ºæœå™¨æ‹’çµ•';
	@override String get quickConnectNotJson => 'Quick Connect å›žæ‡‰ä¸æ˜¯æœ‰æ•ˆçš„ JSON';
	@override String get quickConnectMissingFields => 'Quick Connect å›žæ‡‰ç¼ºå°‘ä»£ç¢¼æˆ–å¯†é‘°';
	@override String get quickConnectPollRejected => 'Quick Connect è¼ªè©¢é­åˆ°ä¼ºæœå™¨æ‹’çµ•';
	@override String get serverTimedOut => 'ä¼ºæœå™¨æœªåŠæ™‚å›žæ‡‰';
	@override String get responseNotJson => 'ä¼ºæœå™¨å›žæ‡‰ä¸æ˜¯æœ‰æ•ˆçš„ JSON';
	@override String responseMissingIdentity({required Object product}) => 'å›žæ‡‰ç¼ºå°‘ ID æˆ–ä¼ºæœå™¨åç¨±â€”â€”é€™æ˜¯ ${product} ä¼ºæœå™¨å—Žï¼Ÿ';
	@override String probeFailed({required Object error}) => 'ç„¡æ³•é€£ç·šè‡³ä¼ºæœå™¨ï¼š${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'è«‹è¼¸å…¥è‡³å°‘ä¸€å€‹ ${product} ä¼ºæœå™¨ URL';
	@override String noReachableServer({required Object product}) => 'æ‰¾ä¸åˆ°å¯é€£ç·šçš„ ${product} ä¼ºæœå™¨';
	@override String urlsPointToDifferentServers({required Object product}) => 'é€™äº› URL æŒ‡å‘ä¸åŒçš„ ${product} ä¼ºæœå™¨';
	@override String urlDoesNotMatchServer({required Object product}) => 'æ­¤ URL èˆ‡ ${product} ä¼ºæœå™¨ä¸ç¬¦';
	@override String get redirectUnsupported => 'ä¼ºæœå™¨é‡æ–°å°Žå‘è‡³ä¸æ”¯æ´çš„ URL';
	@override String redirectDifferentHost({required Object product}) => 'ä¼ºæœå™¨é‡æ–°å°Žå‘è‡³ä¸åŒçš„ä¸»æ©Ÿã€‚è«‹ç›´æŽ¥è¼¸å…¥æœ€çµ‚çš„ ${product} URLã€‚';
	@override String get redirectInsecure => 'ä¼ºæœå™¨å¾ž HTTPS é‡æ–°å°Žå‘è‡³ä¸å®‰å…¨çš„ URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'ä¼ºæœå™¨é‡æ–°å°Žå‘è‡³ä¸æ”¯æ´çš„ URLã€‚è«‹ç›´æŽ¥è¼¸å…¥æœ€çµ‚çš„ ${product} URLã€‚';
}

// Path: appIcon.names
class _Translations$appIcon$names$zh_Hant extends Translations$appIcon$names$zh {
	_Translations$appIcon$names$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'åˆå¤œ';
	@override String get ember => 'é¤˜ç‡¼';
	@override String get paper => 'ç´™å¼µ';
	@override String get oled => 'OLED';
	@override String get line => 'ç·šæ¢';
	@override String get ocean => 'æµ·æ´‹';
	@override String get ultraviolet => 'ç´«å¤–ç·š';
	@override String get matcha => 'æŠ¹èŒ¶';
	@override String get sunset => 'æ—¥è½';
	@override String get gold => 'é‡‘è‰²';
	@override String get titanium => 'éˆ¦é‡‘å±¬';
	@override String get glass => 'çŽ»ç’ƒ';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'åƒç´ ';
	@override String get neon => 'éœ“è™¹';
	@override String get sticker => 'è²¼ç´™';
	@override String get ticket => 'ç¥¨åˆ¸';
	@override String get pop => 'æ™®æ™®é¢¨';
	@override String get strata => 'å±¤ç–Š';
	@override String get facet => 'åˆ‡é¢';
	@override String get tilde => 'æ³¢æµªè™Ÿ';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$zh_Hant extends Translations$common$ratingSource$zh {
	_Translations$common$ratingSource$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get critic => 'å½±è©•äºº';
	@override String get audience => 'è§€çœ¾';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes å½±è©•äºº';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes è§€çœ¾';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$zh_Hant extends Translations$common$mediaKind$zh {
	_Translations$common$mediaKind$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get movie => 'é›»å½±';
	@override String get show => 'åŠ‡é›†';
	@override String get season => 'å­£';
	@override String get episode => 'å–®é›†';
	@override String get artist => 'è—è¡“å®¶';
	@override String get album => 'å°ˆè¼¯';
	@override String get track => 'æ›²ç›®';
	@override String get collection => 'åˆé›†';
	@override String get playlist => 'æ’­æ”¾æ¸…å–®';
	@override String get clip => 'çŸ­ç‰‡';
	@override String get photo => 'ç›¸ç‰‡';
	@override String get folder => 'è³‡æ–™å¤¾';
}

// Path: supporter.errors
class _Translations$supporter$errors$zh_Hant extends Translations$supporter$errors$zh {
	_Translations$supporter$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'ç›®å‰ç„¡æ³•è³¼è²·ã€‚è«‹ç¢ºèªæ‚¨å·²ç™»å…¥å•†åº—ï¼Œä¸”æ­¤è£ç½®å…è¨±è³¼è²·ã€‚';
	@override String get productNotFound => 'æ‚¨çš„å•†åº—ç›®å‰ç„¡æ³•è³¼è²·ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…ã€‚';
	@override String get productQueryFailed => 'ç„¡æ³•è¼‰å…¥åƒ¹æ ¼ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚';
	@override String get purchaseFailed => 'è³¼è²·æœªå®Œæˆã€‚è«‹é‡è©¦ã€‚';
	@override String get restoreFailed => 'ç„¡æ³•é€£ç·šè‡³å•†åº—ä»¥æ¢å¾©æ‚¨çš„è³¼è²·ã€‚è«‹é‡è©¦ã€‚';
	@override String get nothingToRestore => 'æ­¤å•†åº—å¸³è™Ÿæ‰¾ä¸åˆ°ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…çš„è³¼è²·ç´€éŒ„ã€‚';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$zh_Hant extends Translations$themeEditor$slots$zh {
	_Translations$themeEditor$slots$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get bg => 'èƒŒæ™¯';
	@override String get surface => 'é¢æ¿';
	@override String get outline => 'å¤–æ¡†';
	@override String get text => 'æ–‡å­—';
	@override String get textMuted => 'æ¬¡è¦æ–‡å­—';
	@override String get accent => 'å¼·èª¿è‰²';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$zh_Hant extends Translations$themeEditor$contrast$zh {
	_Translations$themeEditor$contrast$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'èƒŒæ™¯ä¸Šçš„æ–‡å­—';
	@override String get textOnSurface => 'é¢æ¿ä¸Šçš„æ–‡å­—';
	@override String get textMutedOnBg => 'èƒŒæ™¯ä¸Šçš„æ¬¡è¦æ–‡å­—';
	@override String get textMutedOnSurface => 'é¢æ¿ä¸Šçš„æ¬¡è¦æ–‡å­—';
	@override String get accentOnBg => 'èƒŒæ™¯ä¸Šçš„å¼·èª¿è‰²';
	@override String get accentOnSurface => 'é¢æ¿ä¸Šçš„å¼·èª¿è‰²';
	@override String get labelOnAccent => 'å¼·èª¿è‰²ä¸Šçš„æŒ‰éˆ•æ–‡å­—';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$zh_Hant extends Translations$hotkeys$actions$zh {
	_Translations$hotkeys$actions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'æ’­æ”¾/æš«åœ';
	@override String get volumeUp => 'èª¿å¤§éŸ³é‡';
	@override String get volumeDown => 'èª¿å°éŸ³é‡';
	@override String seekForward({required Object seconds}) => 'å¿«é€²ï¼ˆ${seconds} ç§’ï¼‰';
	@override String seekBackward({required Object seconds}) => 'å¿«é€€ï¼ˆ${seconds} ç§’ï¼‰';
	@override String get fullscreenToggle => 'åˆ‡æ›å…¨èž¢å¹•';
	@override String get muteToggle => 'åˆ‡æ›éœéŸ³';
	@override String get subtitleToggle => 'åˆ‡æ›å­—å¹•';
	@override String get audioTrackNext => 'ä¸‹ä¸€å€‹éŸ³è»Œ';
	@override String get subtitleTrackNext => 'ä¸‹ä¸€å€‹å­—å¹•è»Œ';
	@override String get chapterNext => 'ä¸‹ä¸€å€‹ç« ç¯€';
	@override String get chapterPrevious => 'ä¸Šä¸€å€‹ç« ç¯€';
	@override String get episodeNext => 'ä¸‹ä¸€é›†';
	@override String get episodePrevious => 'ä¸Šä¸€é›†';
	@override String get speedIncrease => 'åŠ é€Ÿæ’­æ”¾';
	@override String get speedDecrease => 'æ¸›é€Ÿæ’­æ”¾';
	@override String get speedReset => 'é‡è¨­é€Ÿåº¦';
	@override String get zoomIn => 'æ”¾å¤§';
	@override String get zoomOut => 'ç¸®å°';
	@override String get zoomReset => 'é‡è¨­ç¸®æ”¾';
	@override String get subSeekNext => 'è·³è½‰è‡³ä¸‹ä¸€å¥å­—å¹•';
	@override String get subSeekPrev => 'è·³è½‰è‡³ä¸Šä¸€å¥å­—å¹•';
	@override String get shaderToggle => 'åˆ‡æ›è‘—è‰²å™¨';
	@override String get skipMarker => 'è·³éŽç‰‡é ­/ç‰‡å°¾';
	@override String get screenshot => 'èž¢å¹•æˆªåœ–';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$zh_Hant extends Translations$videoControls$pipErrors$zh {
	_Translations$videoControls$pipErrors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'éœ€è¦ Android 8.0 æˆ–æ›´é«˜ç‰ˆæœ¬';
	@override String get iosVersion => 'éœ€è¦ iOS 15.0 æˆ–æ›´é«˜ç‰ˆæœ¬';
	@override String get permissionDisabled => 'å­æ¯ç•«é¢æ¬Šé™å·²åœç”¨ã€‚è«‹åœ¨ç³»çµ±è¨­å®šä¸­å•Ÿç”¨ã€‚';
	@override String get notSupported => 'æ­¤è£ç½®ä¸æ”¯æ´å­æ¯ç•«é¢æ¨¡å¼';
	@override String get voSwitchFailed => 'ç„¡æ³•åˆ‡æ›å­æ¯ç•«é¢çš„å½±ç‰‡è¼¸å‡º';
	@override String get failed => 'å•Ÿå‹•å­æ¯ç•«é¢å¤±æ•—';
	@override String get prepareFailed => 'ç„¡æ³•æº–å‚™å­æ¯ç•«é¢';
	@override String unknown({required Object error}) => 'ç™¼ç”ŸéŒ¯èª¤ï¼š${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$zh_Hant extends Translations$accountPreferences$groups$zh {
	_Translations$accountPreferences$groups$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'éŸ³è¨Šèˆ‡å­—å¹•';
	@override String get libraryDisplay => 'åª’é«”åº«';
	@override String get personalMedia => 'å€‹äººåª’é«”';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$zh_Hant extends Translations$accountPreferences$subtitleModes$zh {
	_Translations$accountPreferences$subtitleModes$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get none => 'æ‰‹å‹•é¸æ“‡';
	@override String get noneDescription => 'çµ•ä¸è‡ªè¡Œé–‹å•Ÿå­—å¹•ã€‚';
	@override String get defaultMode => 'éµå¾ªè»Œé“æ——æ¨™';
	@override String get defaultModeDescription => 'ä½¿ç”¨æ¯å€‹å­—å¹•è»Œä¸Šå„²å­˜çš„é è¨­èˆ‡å¼·åˆ¶æ——æ¨™ã€‚';
	@override String get always => 'ä¸€å¾‹å•Ÿç”¨';
	@override String get alwaysDescription => 'åªè¦æœ‰åå¥½èªžè¨€çš„å­—å¹•è»Œå°±è‡ªå‹•é–‹å•Ÿã€‚';
	@override String get onlyForced => 'åƒ…å¼·åˆ¶å­—å¹•';
	@override String get onlyForcedDescription => 'åƒ…è¼‰å…¥æ¨™è¨˜ç‚ºå¼·åˆ¶çš„è»Œé“ã€‚';
	@override String get smart => 'å¤–èªžé…éŸ³æ™‚é¡¯ç¤º';
	@override String get smartDescription => 'åƒ…åœ¨éŸ³è¨Šç‚ºå…¶ä»–èªžè¨€æ™‚é–‹å•Ÿå­—å¹•ã€‚';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant extends Translations$accountPreferences$subtitleAccessibilityOptions$zh {
	_Translations$accountPreferences$subtitleAccessibilityOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'åå¥½éž SDH å­—å¹•';
	@override String get preferSdh => 'åå¥½ SDH å­—å¹•';
	@override String get onlySdh => 'åƒ… SDH å­—å¹•';
	@override String get onlyNonSdh => 'åƒ…éž SDH å­—å¹•';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$zh_Hant extends Translations$accountPreferences$forcedSubtitleOptions$zh {
	_Translations$accountPreferences$forcedSubtitleOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'åå¥½éžå¼·åˆ¶å­—å¹•';
	@override String get preferForced => 'åå¥½å¼·åˆ¶å­—å¹•';
	@override String get onlyForced => 'åƒ…å¼·åˆ¶å­—å¹•';
	@override String get onlyNonForced => 'åƒ…éžå¼·åˆ¶å­—å¹•';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$zh_Hant extends Translations$accountPreferences$watchedIndicatorOptions$zh {
	_Translations$accountPreferences$watchedIndicatorOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get none => 'å¾žä¸';
	@override String get moviesAndShows => 'é›»å½±èˆ‡å½±é›†';
	@override String get movies => 'åƒ…é›»å½±';
	@override String get shows => 'åƒ…å½±é›†';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$zh_Hant extends Translations$accountPreferences$mediaReviewsOptions$zh {
	_Translations$accountPreferences$mediaReviewsOptions$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ä½¿ç”¨è€…èˆ‡å½±è©•äºº';
	@override String get usersOnly => 'åƒ…ä½¿ç”¨è€…';
	@override String get criticsOnly => 'åƒ…å½±è©•äºº';
	@override String get nobody => 'éš±è—';
}

// Path: discover.person
class _Translations$discover$person$zh_Hant extends Translations$discover$person$zh {
	_Translations$discover$person$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get born => 'å‡ºç”Ÿ';
	@override String get died => 'é€ä¸–';
	@override String get birthplace => 'å‡ºç”Ÿåœ°';
	@override String dateWithAge({required Object date, required Object age}) => '${date}ï¼ˆ${age} æ­²ï¼‰';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date}ï¼ˆäº«å¹´ ${age} æ­²ï¼‰';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$zh_Hant extends Translations$libraries$tabs$zh {
	_Translations$libraries$tabs$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'æŽ¨è–¦';
	@override String get browse => 'ç€è¦½';
	@override String get collections => 'æ”¶è—é›†';
	@override String get playlists => 'æ’­æ”¾æ¸…å–®';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$zh_Hant extends Translations$libraries$groupings$zh {
	_Translations$libraries$groupings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'åˆ†çµ„';
	@override String get all => 'å…¨éƒ¨';
	@override String get movies => 'é›»å½±';
	@override String get shows => 'å½±é›†';
	@override String get seasons => 'å­£';
	@override String get episodes => 'é›†';
	@override String get artists => 'æ¼”å‡ºè€…';
	@override String get albums => 'å°ˆè¼¯';
	@override String get tracks => 'æ›²ç›®';
	@override String get folders => 'è³‡æ–™å¤¾';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$zh_Hant extends Translations$libraries$filterCategories$zh {
	_Translations$libraries$filterCategories$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get genre => 'é¡žåž‹';
	@override String get year => 'å¹´ä»½';
	@override String get contentRating => 'åˆ†ç´š';
	@override String get tag => 'æ¨™ç±¤';
	@override String get unwatched => 'æœªè§€çœ‹';
	@override String get unplayed => 'æœªæ’­æ”¾';
	@override String get favorites => 'æˆ‘çš„æœ€æ„›';
	@override String get filePath => 'æª”æ¡ˆè·¯å¾‘';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$zh_Hant extends Translations$libraries$sortLabels$zh {
	_Translations$libraries$sortLabels$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'æ¨™é¡Œ';
	@override String get dateAdded => 'æ–°å¢žæ—¥æœŸ';
	@override String get releaseDate => 'ç™¼è¡Œæ—¥æœŸ';
	@override String get rating => 'è©•åˆ†';
	@override String get communityRating => 'ç¤¾ç¾¤è©•åˆ†';
	@override String get criticRating => 'å½±è©•äººè©•åˆ†';
	@override String get userRating => 'ä½¿ç”¨è€…è©•åˆ†';
	@override String get datePlayed => 'æ’­æ”¾æ—¥æœŸ';
	@override String get playCount => 'æ’­æ”¾æ¬¡æ•¸';
	@override String get productionYear => 'è£½ä½œå¹´ä»½';
	@override String get runtime => 'ç‰‡é•·';
	@override String get officialRating => 'å®˜æ–¹åˆ†ç´š';
	@override String get premiereDate => 'é¦–æ˜ æ—¥æœŸ';
	@override String get startDate => 'é–‹å§‹æ—¥æœŸ';
	@override String get airTime => 'æ’­å‡ºæ™‚é–“';
	@override String get studio => 'å·¥ä½œå®¤';
	@override String get random => 'éš¨æ©Ÿ';
	@override String get dateShared => 'åˆ†äº«æ—¥æœŸ';
	@override String get latestEpisodeAirDate => 'æœ€æ–°ä¸€é›†æ’­å‡ºæ—¥æœŸ';
	@override String get lastEpisodeDateAdded => 'æœ€æ–°ä¸€é›†æ–°å¢žæ—¥æœŸ';
	@override String get dateDownloaded => 'ä¸‹è¼‰æ—¥æœŸ';
	@override String get size => 'å¤§å°';
	@override String get library => 'åª’é«”åº«';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$zh_Hant extends Translations$libraries$advancedFilters$zh {
	_Translations$libraries$advancedFilters$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get include => 'åŒ…å«';
	@override String get exclude => 'æŽ’é™¤';
	@override String get any => 'ä¸é™';
	@override String get yes => 'æ˜¯';
	@override String get no => 'å¦';
	@override String not({required Object value}) => 'éž ${value}';
	@override String valueCount({required Object count}) => 'å·²é¸å– ${count} å€‹';
	@override String valueCountExcluded({required Object count}) => 'å·²æŽ’é™¤ ${count} å€‹';
	@override String get searchValues => 'æœå°‹é¸é …';
	@override String get noValues => 'æ²’æœ‰é¸é …';
	@override String get matchContains => 'åŒ…å«';
	@override String get matchNotContains => 'ä¸åŒ…å«';
	@override String get matchIs => 'æ˜¯';
	@override String get matchIsNot => 'ä¸æ˜¯';
	@override String get matchBeginsWith => 'é–‹é ­ç‚º';
	@override String get matchEndsWith => 'çµå°¾ç‚º';
	@override String get textHint => 'è¼¸å…¥è¦æ¯”å°çš„æ–‡å­—';
	@override String get from => 'å¾ž';
	@override String get to => 'è‡³';
	@override String range({required Object from, required Object to}) => '${from} è‡³ ${to}';
	@override String atLeast({required Object value}) => '${value} ä»¥ä¸Š';
	@override String atMost({required Object value}) => '${value} ä»¥ä¸‹';
	@override String dateLastDays({required Object count}) => 'éŽåŽ» ${count} å¤©';
	@override String get dateLastYear => 'éŽåŽ»ä¸€å¹´';
	@override String dateOlderThanDays({required Object count}) => 'è¶…éŽ ${count} å¤©å‰';
	@override String get dateOlderThanYear => 'è¶…éŽä¸€å¹´å‰';
}

// Path: explore.rows
class _Translations$explore$rows$zh_Hant extends Translations$explore$rows$zh {
	_Translations$explore$rows$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'å¾…çœ‹æ¸…å–®';
	@override String get recommendedMovies => 'æŽ¨è–¦é›»å½±';
	@override String get recommendedShows => 'æŽ¨è–¦å½±é›†';
	@override String get trendingMovies => 'è¿‘æœŸç†±é–€é›»å½±';
	@override String get trendingShows => 'è¿‘æœŸç†±é–€å½±é›†';
	@override String get popularMovies => 'ç†±é–€é›»å½±';
	@override String get popularShows => 'ç†±é–€å½±é›†';
	@override String get trendingAnime => 'è¿‘æœŸç†±é–€å‹•ç•«';
	@override String get suggestedAnime => 'æŽ¨è–¦å‹•ç•«';
	@override String get airingAnime => 'ç†±é–€é€£è¼‰å‹•ç•«';
	@override String get popularAnime => 'æœ€å—æ­¡è¿Žçš„å‹•ç•«';
	@override String get trending => 'è¶¨å‹¢';
	@override String get upcomingMovies => 'å³å°‡ä¸Šæ˜ çš„é›»å½±';
	@override String get upcomingShows => 'å³å°‡æ’­å‡ºçš„å½±é›†';
}

// Path: explore.status
class _Translations$explore$status$zh_Hant extends Translations$explore$status$zh {
	_Translations$explore$status$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get airing => 'æ’­å‡ºä¸­';
	@override String get ended => 'å·²å®Œçµ';
	@override String get canceled => 'å·²å–æ¶ˆ';
	@override String get upcoming => 'å³å°‡ä¸Šç·š';
}

// Path: explore.badge
class _Translations$explore$badge$zh_Hant extends Translations$explore$badge$zh {
	_Translations$explore$badge$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} ç†±é–€';
	@override String rankAiring({required Object n}) => '#${n} æ’­å‡ºä¸­';
	@override String rankRated({required Object n}) => '#${n} é«˜åˆ†';
	@override String rankTrending({required Object n}) => '#${n} è¶¨å‹¢';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} Â· ${season}';
	@override String watchingNow({required Object n}) => '${n} è§€çœ‹ä¸­';
	@override String get available => 'å¯è§€çœ‹';
	@override String get partiallyAvailable => 'éƒ¨åˆ†å¯è§€çœ‹';
	@override String get availableIn4k => '4K å¯è§€çœ‹';
	@override String get requested => 'å·²æå‡ºè«‹æ±‚';
	@override String get pendingApproval => 'ç­‰å¾…æ ¸å‡†';
	@override String get processing => 'è™•ç†ä¸­';
	@override String get declined => 'å·²æ‹’çµ•';
	@override String get requestFailed => 'è«‹æ±‚å¤±æ•—';
	@override String get requested4k => 'å·²è«‹æ±‚ 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} å­£';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'ç¬¬ ${episode} é›† ${duration} å¾Œæ’­å‡º';
	@override String nextAiringIn({required Object duration}) => '${duration} å¾Œæ’­å‡º';
	@override String episodesShort({required Object n}) => '${n} é›†';
	@override String minutesPerEpisode({required Object n}) => 'æ¯é›† ${n} åˆ†é˜';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$zh_Hant extends Translations$explore$stats$zh {
	_Translations$explore$stats$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} äººå·²æ”¶éŒ„';
	@override String viewersDay({required Object n}) => 'ä»Šæ—¥ ${n} äººè§€çœ‹';
	@override String viewersWeek({required Object n}) => 'æœ¬é€± ${n} äººè§€çœ‹';
	@override String viewersMonth({required Object n}) => 'æœ¬æœˆ ${n} äººè§€çœ‹';
	@override String viewersYear({required Object n}) => 'ä»Šå¹´ ${n} äººè§€çœ‹';
	@override String viewersAllTime({required Object n}) => 'ç´¯è¨ˆ ${n} äººè§€çœ‹';
	@override String planning({required Object n}) => '${n} äººæ‰“ç®—è§€çœ‹';
	@override String favorited({required Object n}) => '${n} äººæ”¶è—';
	@override String dropRate({required Object percent}) => '${percent} çš„äººæ£„ç•ª';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} å‰‡ç•™è¨€',
	);
	@override String votes({required Object n}) => '${n} ç¥¨';
	@override String watching({required Object n}) => '${n} äººæ­£åœ¨è§€çœ‹';
	@override String completed({required Object n}) => '${n} äººå·²çœ‹å®Œ';
	@override String onHold({required Object n}) => '${n} äººæ“±ç½®ä¸­';
	@override String dropped({required Object n}) => '${n} äººæ£„ç•ª';
}

// Path: explore.season
class _Translations$explore$season$zh_Hant extends Translations$explore$season$zh {
	_Translations$explore$season$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get winter => 'å†¬å­£';
	@override String get spring => 'æ˜¥å­£';
	@override String get summer => 'å¤å­£';
	@override String get fall => 'ç§‹å­£';
	@override String withYear({required Object season, required Object year}) => '${season} ${year} å¹´';
}

// Path: explore.format
class _Translations$explore$format$zh_Hant extends Translations$explore$format$zh {
	_Translations$explore$format$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV çŸ­ç‰‡';
	@override String get movie => 'é›»å½±';
	@override String get special => 'ç‰¹åˆ¥ç¯‡';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'éŸ³æ¨‚';
	@override String get other => 'å…¶ä»–';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$zh_Hant extends Translations$explore$sourceMaterial$zh {
	_Translations$explore$sourceMaterial$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get original => 'åŽŸå‰µ';
	@override String get manga => 'æ¼«ç•«';
	@override String get lightNovel => 'è¼•å°èªª';
	@override String get novel => 'å°èªª';
	@override String get visualNovel => 'è¦–è¦ºå°èªª';
	@override String get game => 'éŠæˆ²';
	@override String get webComic => 'ç¶²è·¯æ¼«ç•«';
	@override String get musicRelease => 'éŸ³æ¨‚';
	@override String get otherMedia => 'å…¶ä»–';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$zh_Hant extends Translations$explore$creditRole$zh {
	_Translations$explore$creditRole$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get actor => 'æ¼”å“¡';
	@override String get director => 'å°Žæ¼”';
	@override String get writer => 'ç·¨åŠ‡';
	@override String get producer => 'è£½ä½œäºº';
	@override String get creator => 'åŽŸä½œè€…';
	@override String get composer => 'ä½œæ›²å®¶';
}

// Path: explore.relation
class _Translations$explore$relation$zh_Hant extends Translations$explore$relation$zh {
	_Translations$explore$relation$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'å‰å‚³';
	@override String get sequel => 'çºŒé›†';
	@override String get sideStory => 'å¤–å‚³';
	@override String get spinOff => 'è¡ç”Ÿä½œå“';
	@override String get alternativeVersion => 'å…¶ä»–ç‰ˆæœ¬';
	@override String get summary => 'ç¸½é›†ç¯‡';
	@override String get parentStory => 'åŽŸä½œ';
	@override String get adaptation => 'æ”¹ç·¨';
	@override String get other => 'ç›¸é—œ';
}

// Path: explore.detail
class _Translations$explore$detail$zh_Hant extends Translations$explore$detail$zh {
	_Translations$explore$detail$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'åŽŸå§‹æ¨™é¡Œ';
	@override String get alsoKnownAs => 'åˆå';
	@override String get studios => 'è£½ä½œå…¬å¸';
	@override String get country => 'åœ‹å®¶';
	@override String get language => 'èªžè¨€';
	@override String get released => 'ç™¼è¡Œæ—¥æœŸ';
	@override String get physicalRelease => 'å…‰ç¢Ÿç™¼è¡Œ';
	@override String get ended => 'å·²å®Œçµ';
	@override String addedOn({required Object date}) => 'æ–°å¢žæ–¼ ${date}';
	@override String get yourRating => 'æ‚¨çš„è©•åˆ†';
	@override String get budget => 'é ç®—';
	@override String get revenue => 'ç¥¨æˆ¿';
	@override String get contentAdvisory => 'å¹´é½¡åˆ†ç´š';
	@override String get tags => 'æ¨™ç±¤';
	@override String get revealSpoilerTags => 'é¡¯ç¤ºåŠ‡é€æ¨™ç±¤';
	@override String get links => 'é€£çµ';
	@override String get watchOn => 'è§€çœ‹å¹³å°';
	@override String get watchTrailer => 'è§€çœ‹é å‘Šç‰‡';
	@override String openOn({required Object site}) => 'åœ¨ ${site} é–‹å•Ÿ';
	@override String get trailerUnavailable => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿé å‘Šç‰‡';
	@override String get linkUnavailable => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿé€£çµ';
	@override String get crew => 'å¹•å¾Œåœ˜éšŠ';
	@override String get ratings => 'è©•åˆ†';
	@override String get schedule => 'æ’­å‡ºæ™‚é–“';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n,
		other: '${n} ä½ä½¿ç”¨è€…æŽ¨è–¦',
	);
	@override String recommendedBy({required Object who}) => 'ç”± ${who} æŽ¨è–¦';
	@override String favoritedBy({required Object who}) => 'ç”± ${who} æ”¶è—';
	@override String unairedEpisodes({required Object n}) => 'å°šæœ‰ ${n} é›†æœªæ’­å‡º';
	@override String recommendedByPercent({required Object percent}) => '${percent} çš„è§€çœ¾æŽ¨è–¦';
	@override String get relatedTitles => 'ç›¸é—œä½œå“';
	@override String get background => 'èƒŒæ™¯ä»‹ç´¹';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$zh_Hant extends Translations$liveTv$recordSettings$zh {
	_Translations$liveTv$recordSettings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'ææ—©é–‹å§‹ï¼ˆç§’ï¼‰';
	@override String get endLate => 'å»¶å¾ŒçµæŸï¼ˆç§’ï¼‰';
	@override String get newOnly => 'åƒ…æ–°åŠ‡é›†';
	@override String get anyChannel => 'åœ¨ä»»ä½•é »é“éŒ„å½±';
	@override String get anyTime => 'åœ¨ä»»ä½•æ™‚é–“éŒ„å½±';
	@override String get skipInLibrary => 'ç•¥éŽåª’é«”åº«ä¸­å·²æœ‰çš„åŠ‡é›†';
	@override String get keepUpTo => 'è¦ä¿ç•™çš„åŠ‡é›†æ•¸';
	@override String get keepUpToHint => '0 è¡¨ç¤ºä¿ç•™æ‰€æœ‰åŠ‡é›†';
}

// Path: music.discography
class _Translations$music$discography$zh_Hant extends Translations$music$discography$zh {
	_Translations$music$discography$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'å–®æ›²èˆ‡ EP';
	@override String get live => 'ç¾å ´';
	@override String get compilations => 'åˆè¼¯';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$zh_Hant extends Translations$watchTogether$notices$zh {
	_Translations$watchTogether$notices$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} æŒ‰ä¸‹äº†æ’­æ”¾';
	@override String get playbackStarted => 'å·²é–‹å§‹æ’­æ”¾';
	@override String paused({required Object name}) => '${name} æš«åœäº†æ’­æ”¾';
	@override String get playbackPaused => 'å·²æš«åœæ’­æ”¾';
	@override String jumpedTo({required Object name, required Object position}) => '${name} è·³è‡³ ${position}';
	@override String roomJumpedTo({required Object position}) => 'å·²è·³è‡³ ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} å°‡é€Ÿåº¦è¨­ç‚º ${speed}';
	@override String speedChanged({required Object speed}) => 'é€Ÿåº¦å·²è¨­ç‚º ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} é–‹å§‹æ’­æ”¾ã€Œ${title}ã€';
	@override String mediaStarted({required Object title}) => 'æ­£åœ¨æ’­æ”¾ã€Œ${title}ã€';
	@override String stoppedMedia({required Object name}) => '${name} åœæ­¢äº†å½±ç‰‡';
	@override String get mediaStopped => 'å½±ç‰‡å·²åœæ­¢';
	@override String waitingFor({required Object name}) => 'æ­£åœ¨ç­‰å¾… ${name}â€¦';
	@override String get waitingForSomeone => 'æ­£åœ¨ç­‰å¾…å…¶ä»–äººè·Ÿä¸Šâ€¦';
	@override String get finished => 'æ’­æ”¾å®Œç•¢';
	@override String hostChangedTo({required Object name}) => '${name} ç¾åœ¨æ˜¯ä¸»æŒäºº';
	@override String get youAreNowHost => 'æ‚¨ç¾åœ¨æ˜¯ä¸»æŒäºº';
	@override String joined({required Object name}) => '${name} å·²åŠ å…¥';
	@override String left({required Object name}) => '${name} å·²é›¢é–‹';
	@override String get controlRefused => 'åªæœ‰ä¸»æŒäººå¯ä»¥æŽ§åˆ¶æ’­æ”¾';
	@override String get searchFailed => 'éƒ¨åˆ†ä¼ºæœå™¨ç„¡æ³•æœå°‹æˆ¿é–“çš„å½±ç‰‡';
	@override String get playBlocked => 'æŒ‰ä¸‹æ’­æ”¾å³å¯é–‹å§‹';
	@override String get shareFailed => 'ç„¡æ³•èˆ‡æˆ¿é–“åˆ†äº«æ­¤å½±ç‰‡';
	@override String get downloadNotShared => 'ä¸‹è¼‰å…§å®¹æ‰€å±¬çš„ä¼ºæœå™¨é›¢ç·šæ™‚ï¼Œç„¡æ³•èˆ‡æˆ¿é–“åˆ†äº«';
	@override String get openFailed => 'ç„¡æ³•é–‹å•Ÿæˆ¿é–“çš„å½±ç‰‡';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$zh_Hant extends Translations$watchTogether$ended$zh {
	_Translations$watchTogether$ended$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get ended => 'ä¸»æŒäººå·²çµæŸæˆ¿é–“';
	@override String get kicked => 'æ‚¨å·²è¢«ç§»å‡ºæˆ¿é–“';
	@override String get expired => 'æˆ¿é–“å·²éŽæœŸ';
	@override String get replaced => 'æ‚¨å·²åœ¨å…¶ä»–è£ç½®ä¸ŠåŠ å…¥æ­¤æˆ¿é–“';
	@override String get lost => 'èˆ‡æˆ¿é–“çš„é€£ç·šå·²ä¸­æ–·';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$zh_Hant extends Translations$watchTogether$errors$zh {
	_Translations$watchTogether$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'é€™ä¸æ˜¯æœ‰æ•ˆçš„æˆ¿é–“ä»£ç¢¼ã€‚ä»£ç¢¼ç”± 6 å€‹å­—æ¯èˆ‡æ•¸å­—çµ„æˆï¼Œä¸å« 0ã€1ã€Iã€L æˆ– Oã€‚';
	@override String get roomNotFound => 'æ²’æœ‰ä½¿ç”¨æ­¤ä»£ç¢¼çš„æˆ¿é–“ã€‚æˆ¿é–“å¯èƒ½å·²çµæŸã€‚';
	@override String get roomFull => 'è©²æˆ¿é–“å·²æ»¿ã€‚';
	@override String get roomLocked => 'ä¸»æŒäººå·²éŽ–å®šè©²æˆ¿é–“ã€‚';
	@override String get relayFull => 'ã€Œä¸€èµ·çœ‹ã€ç›®å‰å¿™ç¢Œä¸­ã€‚è«‹ç¨å¾Œå†è©¦ã€‚';
	@override String get unreachable => 'ç„¡æ³•é€£ç·šè‡³ã€Œä¸€èµ·çœ‹ã€ä¸­ç¹¼ä¼ºæœå™¨ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šã€‚';
	@override String get rateLimited => 'å˜—è©¦æ¬¡æ•¸éŽå¤šã€‚è«‹ç¨å€™å†è©¦ã€‚';
	@override String get clientBlocked => 'æ­¤ç‰ˆæœ¬çš„ Frenzy ç„¡æ³•ä½¿ç”¨ä¸­ç¹¼ä¼ºæœå™¨ã€‚è«‹æ›´æ–°æ‡‰ç”¨ç¨‹å¼ã€‚';
	@override String get forbidden => 'åªæœ‰ä¸»æŒäººå¯ä»¥åŸ·è¡Œæ­¤æ“ä½œã€‚';
	@override String get notInRoom => 'æ‚¨ä¸åœ¨æˆ¿é–“ä¸­ã€‚';
	@override String get alreadyInRoom => 'æ‚¨å·²åœ¨æˆ¿é–“ä¸­ã€‚';
	@override String get resumeFailed => 'ç„¡æ³•é‡æ–°åŠ å…¥æˆ¿é–“ã€‚';
	@override String get unsupported => 'ä¸­ç¹¼ä¼ºæœå™¨ä¸æ”¯æ´æ­¤æ“ä½œã€‚';
	@override String get generic => 'ç™¼ç”ŸéŒ¯èª¤ã€‚è«‹é‡è©¦ã€‚';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$zh_Hant extends Translations$downloads$backgroundWarning$zh {
	_Translations$downloads$backgroundWarning$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'é›¢é–‹æ‡‰ç”¨ç¨‹å¼å¾Œï¼Œä¸‹è¼‰å°‡æœƒåœæ­¢';
	@override String get bannerDegraded => 'èƒŒæ™¯ä¸‹è¼‰å¯èƒ½å—é™';
	@override String get bannerAction => 'è©³ç´°è³‡æ–™';
	@override String get sheetTitle => 'èƒŒæ™¯ä¸‹è¼‰é­åˆ°å°éŽ–';
	@override String get sheetTitleDegraded => 'èƒŒæ™¯ä¸‹è¼‰å¯èƒ½å—é™';
	@override String get sheetIntro => 'Android æ­£åœ¨é˜»æ­¢ Frenzy åœ¨èƒŒæ™¯ç©©å®šä¸‹è¼‰ã€‚';
	@override String get sheetIntroDegraded => 'ä½ çš„è£ç½®é™åˆ¶äº† Frenzy å¯åœ¨èƒŒæ™¯ä¸‹è¼‰çš„æ™‚æ©Ÿã€‚';
	@override String get reasonBackgroundRestricted => 'Frenzy çš„èƒŒæ™¯ä½¿ç”¨å—é™ã€‚è«‹å°‡å…¶é›»æ± ç”¨é‡æˆ–èƒŒæ™¯ä½¿ç”¨è¨­å®šç‚ºã€Œç„¡é™åˆ¶ã€ã€‚';
	@override String get reasonStandbyRestricted => 'Android å·²å°‡ Frenzy è¨­ç‚ºå—é™å¾…å‘½ç‹€æ…‹ã€‚è«‹å°‡é›»æ± ç”¨é‡è¨­ç‚ºã€Œç„¡é™åˆ¶ã€ã€‚';
	@override String get reasonDownloadChannelBlocked => 'ä¸‹è¼‰é€šçŸ¥å·²é—œé–‰ï¼Œå› æ­¤å¯èƒ½ç„¡æ³•æŸ¥çœ‹é€²åº¦æˆ–ä½¿ç”¨æŽ§åˆ¶é …ã€‚';
	@override String get reasonNotificationsDisabled => 'é€šçŸ¥å·²é—œé–‰ã€‚åœ¨ Android 13 æˆ–æ›´æ–°ç‰ˆæœ¬ä¸­ï¼Œé•·æ™‚é–“èƒŒæ™¯ä¸‹è¼‰éœ€è¦å•Ÿç”¨é€šçŸ¥ã€‚';
	@override String get reasonDataSaver => 'å·²é–‹å•Ÿæ•¸æ“šç¯€çœæ¨¡å¼ï¼Œå› æ­¤ç³»çµ±æœƒå°éŽ–ä½¿ç”¨è¡Œå‹•æ•¸æ“šçš„èƒŒæ™¯ä¸‹è¼‰ã€‚é€éŽ Wi-Fi ä¸‹è¼‰æ‡‰ä»å¯æ­£å¸¸åŸ·è¡Œã€‚';
	@override String get reasonOemUnknown => 'Frenzy åœ¨èƒŒæ™¯åŸ·è¡Œæ™‚ï¼Œä¸‹è¼‰å±¢æ¬¡åœæ­¢ã€‚è«‹æª¢æŸ¥ Frenzy çš„é›»æ± ç”¨é‡æˆ–èƒŒæ™¯ä½¿ç”¨è¨­å®šã€‚';
	@override String get openSettings => 'é–‹å•Ÿè¨­å®š';
	@override String get stillNotWorking => 'è£ç½®å°ˆå±¬èªªæ˜Ž';
	@override String get stillNotWorkingDescription => 'æŸ¥çœ‹é©ç”¨æ–¼ä½ è£ç½®çš„æ­¥é©Ÿï¼›è‹¥å•é¡ŒæŒçºŒç™¼ç”Ÿï¼Œä¹Ÿå¯å¾žè¨­å®š â€º æŸ¥çœ‹æ—¥èªŒå‚³é€æ—¥èªŒã€‚';
	@override String get dialogTitle => 'ä¸‹è¼‰å¯èƒ½ç„¡æ³•å®Œæˆ';
	@override String get dialogDownloadAnyway => 'ä»è¦ä¸‹è¼‰';
	@override String get dialogFixFirst => 'å…ˆä¿®æ­£è¨­å®š';
	@override String get statusTile => 'èƒŒæ™¯ä¸‹è¼‰';
	@override String get statusOk => 'å¯åœ¨èƒŒæ™¯åŸ·è¡Œ';
	@override String get statusBlocked => 'é­ç³»çµ±è¨­å®šå°éŽ–';
	@override String get statusDegraded => 'å—ç³»çµ±è¨­å®šé™åˆ¶';
	@override String get statusUnknown => 'å°šæœªæª¢æŸ¥';
	@override String get settingsUnavailable => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿç³»çµ±è¨­å®š';
	@override String get linkUnavailable => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿ dontkillmyapp.com';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$zh_Hant extends Translations$downloads$groupings$zh {
	_Translations$downloads$groupings$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get library => 'åª’é«”åº«';
	@override String get collections => 'æ”¶è—é›†';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$zh_Hant extends Translations$companionRemote$session$zh {
	_Translations$companionRemote$session$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'æ­£åœ¨å•Ÿå‹•é ç«¯ä¼ºæœå™¨â€¦';
	@override String get hostAddress => 'ä¸»æ©Ÿä½å€';
	@override String get connected => 'å·²é€£ç·š';
	@override String get serverRunning => 'é ç«¯ä¼ºæœå™¨å·²å•Ÿå‹•';
	@override String get serverStopped => 'é ç«¯ä¼ºæœå™¨å·²åœæ­¢';
	@override String get serverRunningDescription => 'å€åŸŸç¶²è·¯ä¸­çš„è¡Œå‹•è£ç½®å¯ä»¥é€£ç·šè‡³æ­¤æ‡‰ç”¨ç¨‹å¼';
	@override String get serverStoppedDescription => 'å•Ÿå‹•ä¼ºæœå™¨ä»¥å…è¨±è¡Œå‹•è£ç½®é€£ç·š';
	@override String get usePhoneToControl => 'ä½¿ç”¨è¡Œå‹•è£ç½®æŽ§åˆ¶æ­¤æ‡‰ç”¨ç¨‹å¼';
	@override String get startServer => 'å•Ÿå‹•ä¼ºæœå™¨';
	@override String get stopServer => 'åœæ­¢ä¼ºæœå™¨';
	@override String get minimize => 'æœ€å°åŒ–';
	@override String get manualAddressHint => 'æ‰‹å‹•é€£ç·šä½å€ï¼š';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$zh_Hant extends Translations$companionRemote$pairing$zh {
	_Translations$companionRemote$pairing$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'ä½¿ç”¨ç›¸åŒ Plex å¸³æˆ¶çš„ Frenzy è£ç½®æœƒé¡¯ç¤ºåœ¨æ­¤è™•';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'æ­£åœ¨é€£ç·šâ€¦';
	@override String get searchingForDevices => 'æ­£åœ¨æœå°‹è£ç½®â€¦';
	@override String get noDevicesFound => 'åœ¨å€åŸŸç¶²è·¯ä¸Šæ‰¾ä¸åˆ°è£ç½®';
	@override String get noDevicesHint => 'è«‹åœ¨é›»è…¦ä¸Šé–‹å•Ÿ Frenzyï¼Œä¸¦ç¢ºèªå…©å°è£ç½®ä½¿ç”¨ç›¸åŒçš„ Wi-Fi ç¶²è·¯';
	@override String get availableDevices => 'å¯ç”¨è£ç½®';
	@override String get manualConnection => 'æ‰‹å‹•é€£ç·š';
	@override String get cryptoInitFailed => 'ç„¡æ³•å•Ÿå‹•å®‰å…¨é€£ç·šã€‚è«‹å…ˆç™»å…¥ Plexã€‚';
	@override String get validationHostRequired => 'è«‹è¼¸å…¥ä¸»æ©Ÿä½å€';
	@override String get validationHostFormat => 'æ ¼å¼å¿…é ˆç‚º IP ä½å€:é€£æŽ¥åŸ ï¼ˆä¾‹å¦‚ 192.168.1.100:48632ï¼‰';
	@override String get connectionTimedOut => 'é€£ç·šé€¾æ™‚ã€‚è«‹ç¢ºèªå…©å°è£ç½®éƒ½ä½¿ç”¨ç›¸åŒç¶²è·¯ã€‚';
	@override String get sessionNotFound => 'æ‰¾ä¸åˆ°è£ç½®ã€‚è«‹ç¢ºèªä¸»æ©Ÿä¸Šå·²å•Ÿå‹• Frenzyã€‚';
	@override String get authFailed => 'é©—è­‰å¤±æ•—ã€‚å…©å°è£ç½®éœ€è¦ç™»å…¥ç›¸åŒçš„ Plex å¸³æˆ¶ã€‚';
	@override String failedToConnect({required Object error}) => 'é€£ç·šå¤±æ•—ï¼š${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$zh_Hant extends Translations$companionRemote$remote$zh {
	_Translations$companionRemote$remote$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'æ˜¯å¦è¦ä¸­æ–·é ç«¯é€£ç·šå·¥ä½œéšŽæ®µï¼Ÿ';
	@override String get reconnecting => 'é‡æ–°é€£ç·šä¸­â€¦';
	@override String attemptOf({required Object current}) => 'ç¬¬ ${current} æ¬¡å˜—è©¦ï¼Œå…± 5 æ¬¡';
	@override String get retryNow => 'ç«‹å³é‡è©¦';
	@override String get tabRemote => 'é™æŽ§';
	@override String get tabPlay => 'æ’­æ”¾';
	@override String get tabMore => 'æ›´å¤š';
	@override String get menu => 'é¸å–®';
	@override String get tabNavigation => 'åˆ†é å°Žè¦½';
	@override String get tabDiscover => 'ç™¼ç¾';
	@override String get tabLibraries => 'åª’é«”åº«';
	@override String get tabSearch => 'æœå°‹';
	@override String get tabDownloads => 'ä¸‹è¼‰';
	@override String get tabSettings => 'è¨­å®š';
	@override String get previous => 'ä¸Šä¸€å€‹';
	@override String get playPause => 'æ’­æ”¾/æš«åœ';
	@override String get next => 'ä¸‹ä¸€å€‹';
	@override String get seekBack => 'å¾Œé€€';
	@override String get stop => 'åœæ­¢';
	@override String get seekForward => 'å‰é€²';
	@override String get volume => 'éŸ³é‡';
	@override String get volumeDown => 'èª¿å°';
	@override String get volumeUp => 'èª¿å¤§';
	@override String get fullscreen => 'å…¨èž¢å¹•';
	@override String get subtitles => 'å­—å¹•';
	@override String get audio => 'éŸ³è¨Š';
	@override String get searchHint => 'åœ¨é›»è…¦ç‰ˆä¸Šæœå°‹â€¦';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$zh_Hant extends Translations$companionRemote$errors$zh {
	_Translations$companionRemote$errors$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'æ‰¾ä¸åˆ°ç¶²è·¯ä»‹é¢';
	@override String get authenticationFailed => 'èº«åˆ†é©—è­‰å¤±æ•—';
	@override String serverStartFailed({required Object error}) => 'ç„¡æ³•å•Ÿå‹•é ç«¯ä¼ºæœå™¨ï¼š${error}';
	@override String commandFailed({required Object error}) => 'ç„¡æ³•å‚³é€é ç«¯æŒ‡ä»¤ï¼š${error}';
	@override String get joinTimedOut => 'åŠ å…¥å·¥ä½œéšŽæ®µé€¾æ™‚';
	@override String get failedToConnectAnyAddress => 'ç„¡æ³•é€£ç·šè‡³ä»»ä½•ä½å€';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'å˜—è©¦ ${attempts} æ¬¡å¾Œé€£ç·šä¸­æ–·';
	@override String get connectionLost => 'é€£ç·šå·²ä¸­æ–·';
}

// Path: services.names
class _Translations$services$names$zh_Hant extends Translations$services$names$zh {
	_Translations$services$names$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$zh_Hant extends Translations$services$simklReconnect$zh {
	_Translations$services$simklReconnect$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'é‡æ–°é€£ç·š Simkl';
	@override String get subtitle => 'Simkl å³å°‡åœç”¨æ­¤é€£ç·šæ‰€ä½¿ç”¨çš„ç™»å…¥æ–¹å¼ã€‚é‡æ–°é€£ç·šæœƒé–‹å•Ÿ simkl.com ä»¥æ ¸å‡† Frenzy â€” Frenzy çµ•ä¸æœƒçœ‹åˆ°æ‚¨çš„å¯†ç¢¼ã€‚æ‚¨çš„è§€çœ‹ç´€éŒ„ä»æœƒä¿ç•™åœ¨ Simkl ä¸Šã€‚';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$zh_Hant extends Translations$services$deviceCode$zh {
	_Translations$services$deviceCode$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'åœ¨ ${service} å•Ÿç”¨ Frenzy';
	@override String get instructions => 'æŽƒæ QR ç¢¼ï¼Œæˆ–å‰å¾€ä¸‹æ–¹ç¶²å€ä¸¦è¼¸å…¥æ­¤ä»£ç¢¼ï¼š';
	@override String openToActivate({required Object service}) => 'é–‹å•Ÿ ${service} é€²è¡Œå•Ÿç”¨';
	@override String get copyCode => 'è¤‡è£½å•Ÿç”¨ä»£ç¢¼';
	@override String get waitingForAuthorization => 'ç­‰å¾…æŽˆæ¬Šä¸­â€¦';
	@override String get codeCopied => 'ä»£ç¢¼å·²è¤‡è£½';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$zh_Hant extends Translations$services$oauthProxy$zh {
	_Translations$services$oauthProxy$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'ç™»å…¥ ${service}';
	@override String get body => 'æŽƒæ QR ç¢¼ï¼Œæˆ–åœ¨ä»»ä½•è£ç½®ä¸Šé–‹å•Ÿè©²ç¶²å€ã€‚';
	@override String openToSignIn({required Object service}) => 'é–‹å•Ÿ ${service} é€²è¡Œç™»å…¥';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$zh_Hant extends Translations$services$pendingAuth$zh {
	_Translations$services$pendingAuth$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'è¤‡è£½ç™»å…¥ URL';
	@override String get urlCopied => 'URL å·²è¤‡è£½';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$zh_Hant extends Translations$services$libraryFilter$zh {
	_Translations$services$libraryFilter$zh_Hant._(TranslationsZhHant root) : this._root = root, super.internal(root);

	final TranslationsZhHant _root; // ignore: unused_field

	// Translations
	@override String get title => 'åª’é«”åº«ç¯©é¸';
	@override String get subtitleAllSyncing => 'åŒæ­¥æ‰€æœ‰åª’é«”åº«';
	@override String get subtitleNoneSyncing => 'ä¸åŒæ­¥ä»»ä½•å…§å®¹';
	@override String subtitleBlocked({required Object count}) => 'å·²å°éŽ– ${count} å€‹';
	@override String subtitleAllowed({required Object count}) => 'å·²å…è¨± ${count} å€‹';
	@override String get mode => 'ç¯©é¸æ¨¡å¼';
	@override String get modeBlacklist => 'é»‘åå–®ï¼ˆæŽ’é™¤ï¼‰';
	@override String get modeWhitelist => 'ç™½åå–®ï¼ˆåƒ…é™ï¼‰';
	@override String get modeHintBlacklist => 'åŒæ­¥ä¸‹æ–¹æœªå‹¾é¸çš„æ‰€æœ‰åª’é«”åº«ã€‚';
	@override String get modeHintWhitelist => 'åƒ…åŒæ­¥ä¸‹æ–¹å·²å‹¾é¸çš„åª’é«”åº«ã€‚';
	@override String get libraries => 'åª’é«”åº«';
	@override String get noLibraries => 'æ²’æœ‰å¯ç”¨çš„åª’é«”åº«';
}

/// The flat map containing all translations for locale <zh-Hant>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsZhHant {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'æ‡‰ç”¨ç¨‹å¼åœ–ç¤º',
			'appIcon.defaultIcon' => 'é è¨­',
			'appIcon.current' => 'ç›®å‰åœ–ç¤º',
			'appIcon.locked' => 'åŒ…å«åœ¨ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…ä¸­',
			'appIcon.lockedHint' => 'å…¶ä»–åœ–ç¤ºåŒ…å«åœ¨ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…ä¸­ã€‚',
			'appIcon.changeFailed' => 'ç„¡æ³•è®Šæ›´æ‡‰ç”¨ç¨‹å¼åœ–ç¤º',
			'appIcon.launcherHint' => 'é›¢é–‹ Frenzy å¾Œï¼Œæ–°åœ–ç¤ºå°±æœƒå‡ºç¾åœ¨ä¸»ç•«é¢ä¸Šã€‚',
			'appIcon.tvLauncherHint' => 'é›¢é–‹ Frenzy å¾Œå°±æœƒé¡¯ç¤ºæ–°æ©«å¹…ã€‚åœ¨é›»è¦–é‡æ–°å•Ÿå‹•å‰ï¼ŒAndroid TV å¯èƒ½ä»æœƒé¡¯ç¤ºèˆŠæ©«å¹…ã€‚',
			'appIcon.names.midnight' => 'åˆå¤œ',
			'appIcon.names.ember' => 'é¤˜ç‡¼',
			'appIcon.names.paper' => 'ç´™å¼µ',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'ç·šæ¢',
			'appIcon.names.ocean' => 'æµ·æ´‹',
			'appIcon.names.ultraviolet' => 'ç´«å¤–ç·š',
			'appIcon.names.matcha' => 'æŠ¹èŒ¶',
			'appIcon.names.sunset' => 'æ—¥è½',
			'appIcon.names.gold' => 'é‡‘è‰²',
			'appIcon.names.titanium' => 'éˆ¦é‡‘å±¬',
			'appIcon.names.glass' => 'çŽ»ç’ƒ',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'åƒç´ ',
			'appIcon.names.neon' => 'éœ“è™¹',
			'appIcon.names.sticker' => 'è²¼ç´™',
			'appIcon.names.ticket' => 'ç¥¨åˆ¸',
			'appIcon.names.pop' => 'æ™®æ™®é¢¨',
			'appIcon.names.strata' => 'å±¤ç–Š',
			'appIcon.names.facet' => 'åˆ‡é¢',
			'appIcon.names.tilde' => 'æ³¢æµªè™Ÿ',
			'auth.signInWithPlex' => 'ä½¿ç”¨ Plex ç™»å…¥',
			'auth.showQRCode' => 'é¡¯ç¤º QR ç¢¼',
			'auth.authenticate' => 'é©—è­‰',
			'auth.authenticationTimeout' => 'é©—è­‰é€¾æ™‚ã€‚è«‹é‡è©¦ã€‚',
			'auth.scanQRToSignIn' => 'æŽƒææ­¤ QR ç¢¼ä»¥ç™»å…¥',
			'auth.waitingForAuth' => 'æ­£åœ¨ç­‰å¾…é©—è­‰â€¦\nè«‹åœ¨ç€è¦½å™¨ä¸­ç™»å…¥ã€‚',
			'auth.useBrowser' => 'ä½¿ç”¨ç€è¦½å™¨',
			'auth.or' => 'æˆ–',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'é€£ç·šè‡³ ${product}',
			'auth.quickConnect' => 'å¿«é€Ÿé€£ç·šï¼ˆQuick Connectï¼‰',
			'auth.useQuickConnect' => 'ä½¿ç”¨å¿«é€Ÿé€£ç·šï¼ˆQuick Connectï¼‰',
			'auth.quickConnectInstructions' => 'åœ¨ Jellyfin ä¸­é–‹å•Ÿå¿«é€Ÿé€£ç·šä¸¦è¼¸å…¥æ­¤ä»£ç¢¼ã€‚',
			'auth.quickConnectWaiting' => 'ç­‰å¾…æ ¸å‡†â€¦',
			'auth.quickConnectCancel' => 'å–æ¶ˆ',
			'auth.quickConnectExpired' => 'å¿«é€Ÿé€£ç·šä»£ç¢¼å·²éŽæœŸã€‚è«‹é‡è©¦ã€‚',
			'auth.localDataRecoveryRequired' => 'Frenzy ç„¡æ³•å®‰å…¨åœ°å¾©åŽŸæœ¬æ©Ÿç™»å…¥è³‡æ–™èˆ‡å¾…è™•ç†çš„æ’­æ”¾è³‡æ–™ã€‚è«‹é‡æ–°ç™»å…¥ã€‚',
			'auth.pinCheckRejected' => 'Plex PIN æª¢æŸ¥é­åˆ°æ‹’çµ•',
			'common.cancel' => 'å–æ¶ˆ',
			'common.save' => 'å„²å­˜',
			'common.close' => 'é—œé–‰',
			'common.clear' => 'æ¸…é™¤',
			'common.reset' => 'é‡è¨­',
			'common.later' => 'ç¨å¾Œ',
			'common.submit' => 'é€å‡º',
			'common.confirm' => 'ç¢ºèª',
			'common.retry' => 'é‡è©¦',
			'common.logout' => 'ç™»å‡º',
			'common.unknown' => 'æœªçŸ¥',
			'common.refresh' => 'é‡æ–°æ•´ç†',
			'common.yes' => 'æ˜¯',
			'common.no' => 'å¦',
			'common.delete' => 'åˆªé™¤',
			'common.edit' => 'ç·¨è¼¯',
			'common.shuffle' => 'éš¨æ©Ÿæ’­æ”¾',
			'common.addTo' => 'æ–°å¢žè‡³â€¦',
			'common.createNew' => 'æ–°å¢ž',
			'common.connect' => 'é€£ç·š',
			'common.disconnect' => 'ä¸­æ–·é€£ç·š',
			'common.play' => 'æ’­æ”¾',
			'common.pause' => 'æš«åœ',
			'common.resume' => 'ç¹¼çºŒ',
			'common.error' => 'éŒ¯èª¤',
			'common.search' => 'æœå°‹',
			'common.home' => 'é¦–é ',
			'common.back' => 'è¿”å›ž',
			'common.settings' => 'è¨­å®š',
			'common.mute' => 'éœéŸ³',
			'common.ok' => 'ç¢ºå®š',
			'common.off' => 'é—œé–‰',
			'common.options' => 'é¸é …',
			'common.seasonNumber' => ({required Object number}) => 'ç¬¬ ${number} å­£',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'ç¬¬ ${number} é›† â€” ${title}',
			'common.chapterNumber' => ({required Object number}) => 'ç¬¬ ${number} ç« ',
			'common.reconnect' => 'é‡æ–°é€£ç·š',
			'common.viewAll' => 'æŸ¥çœ‹å…¨éƒ¨',
			'common.checkingNetwork' => 'æ­£åœ¨æª¢æŸ¥ç¶²è·¯â€¦',
			'common.loadingServers' => 'æ­£åœ¨è¼‰å…¥ä¼ºæœå™¨â€¦',
			'common.connectingToServers' => 'æ­£åœ¨é€£ç·šä¼ºæœå™¨â€¦',
			'common.startingOfflineMode' => 'æ­£åœ¨å•Ÿå‹•é›¢ç·šæ¨¡å¼â€¦',
			'common.loading' => 'è¼‰å…¥ä¸­â€¦',
			'common.fullscreen' => 'å…¨èž¢å¹•',
			'common.exitFullscreen' => 'é€€å‡ºå…¨èž¢å¹•',
			'common.pressBackAgainToExit' => 'å†æŒ‰ä¸€æ¬¡è¿”å›žä»¥é€€å‡º',
			'common.ratingSource.critic' => 'å½±è©•äºº',
			'common.ratingSource.audience' => 'è§€çœ¾',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes å½±è©•äºº',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes è§€çœ¾',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'é›»å½±',
			'common.mediaKind.show' => 'åŠ‡é›†',
			'common.mediaKind.season' => 'å­£',
			'common.mediaKind.episode' => 'å–®é›†',
			'common.mediaKind.artist' => 'è—è¡“å®¶',
			'common.mediaKind.album' => 'å°ˆè¼¯',
			'common.mediaKind.track' => 'æ›²ç›®',
			'common.mediaKind.collection' => 'åˆé›†',
			'common.mediaKind.playlist' => 'æ’­æ”¾æ¸…å–®',
			'common.mediaKind.clip' => 'çŸ­ç‰‡',
			'common.mediaKind.photo' => 'ç›¸ç‰‡',
			'common.mediaKind.folder' => 'è³‡æ–™å¤¾',
			'screens.licenses' => 'æŽˆæ¬Šæ¢æ¬¾',
			'screens.switchProfile' => 'åˆ‡æ›ä½¿ç”¨è€…',
			'screens.subtitleStyling' => 'å­—å¹•æ¨£å¼',
			'screens.mpvConfig' => 'mpv.conf è¨­å®š',
			'screens.logs' => 'æ—¥èªŒ',
			'update.available' => 'æœ‰å¯ç”¨æ›´æ–°',
			'update.versionAvailable' => ({required Object version}) => 'ç‰ˆæœ¬ ${version} å·²ç™¼ä½ˆ',
			'update.currentVersion' => ({required Object version}) => 'ç›®å‰ç‰ˆæœ¬ï¼š${version}',
			'update.skipVersion' => 'è·³éŽæ­¤ç‰ˆæœ¬',
			'update.viewRelease' => 'æŸ¥çœ‹ç‰ˆæœ¬è©³æƒ…',
			'update.latestVersion' => 'å·²å®‰è£çš„ç‰ˆæœ¬ç‚ºæœ€æ–°ç‰ˆæœ¬',
			'update.checkFailed' => 'ç„¡æ³•æª¢æŸ¥æ›´æ–°',
			'supporter.title' => 'ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…',
			'supporter.intro' => 'å¯é¸çš„ä¸€æ¬¡æ€§è³¼è²·ï¼Œæä¾›å¤–è§€åŠ å€¼é …ç›®ï¼š',
			'supporter.presetThemes' => 'ç²¾é¸ä¸»é¡Œ',
			'supporter.presetThemesDescription' => 'é¤˜ç‡¼ã€å†°æ²³ã€æ£®æž—ã€æŽå­èˆ‡ç´™å¼µ',
			'supporter.customTheme' => 'è‡ªè¨‚ä¸»é¡Œ',
			'supporter.customThemeDescription' => 'è‡ªè¡ŒæŒ‘é¸æ¯ä¸€ç¨®é¡è‰²',
			'supporter.appIcons' => 'æ‡‰ç”¨ç¨‹å¼åœ–ç¤º',
			'supporter.appIconsDescription' => 'é¸æ“‡å…¶ä»– Frenzy åœ–ç¤º',
			'supporter.buy' => ({required Object price}) => 'ä»¥ ${price} è³¼è²·',
			'supporter.loadingPrice' => 'æ­£åœ¨è¼‰å…¥åƒ¹æ ¼â€¦',
			'supporter.restore' => 'æ¢å¾©è³¼è²·',
			'supporter.pending' => 'æ‚¨çš„è³¼è²·æ­£åœ¨ç­‰å¾…ä»˜æ¬¾æˆ–æ ¸å‡†ã€‚å•†åº—å®Œæˆäº¤æ˜“å¾Œï¼ŒåŠ å€¼é …ç›®å°±æœƒç«‹å³è§£éŽ–ã€‚',
			'supporter.thankYouTitle' => 'æ„Ÿè¬æ‚¨çš„è³¼è²·',
			'supporter.thankYouBody' => 'ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…å·²è§£éŽ–ã€‚',
			'supporter.tileSubtitle' => 'ä¸€æ¬¡æ€§è³¼è²·å³å¯è§£éŽ–ä¸»é¡Œèˆ‡æ‡‰ç”¨ç¨‹å¼åœ–ç¤º',
			'supporter.tileSubtitleThemesOnly' => 'ä¸€æ¬¡æ€§è³¼è²·å³å¯è§£éŽ–ä¸»é¡Œ',
			'supporter.tileUnlocked' => 'å·²è§£éŽ– â€” æ„Ÿè¬æ‚¨çš„è³¼è²·',
			'supporter.errors.storeUnavailable' => 'ç›®å‰ç„¡æ³•è³¼è²·ã€‚è«‹ç¢ºèªæ‚¨å·²ç™»å…¥å•†åº—ï¼Œä¸”æ­¤è£ç½®å…è¨±è³¼è²·ã€‚',
			'supporter.errors.productNotFound' => 'æ‚¨çš„å•†åº—ç›®å‰ç„¡æ³•è³¼è²·ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…ã€‚',
			'supporter.errors.productQueryFailed' => 'ç„¡æ³•è¼‰å…¥åƒ¹æ ¼ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚',
			'supporter.errors.purchaseFailed' => 'è³¼è²·æœªå®Œæˆã€‚è«‹é‡è©¦ã€‚',
			'supporter.errors.restoreFailed' => 'ç„¡æ³•é€£ç·šè‡³å•†åº—ä»¥æ¢å¾©æ‚¨çš„è³¼è²·ã€‚è«‹é‡è©¦ã€‚',
			'supporter.errors.nothingToRestore' => 'æ­¤å•†åº—å¸³è™Ÿæ‰¾ä¸åˆ°ä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…çš„è³¼è²·ç´€éŒ„ã€‚',
			'settings.title' => 'è¨­å®š',
			'settings.supportDeveloper' => 'è´ŠåŠ© Frenzy',
			'settings.supportDeveloperDescription' => 'é€éŽ Liberapay ææ¬¾æ”¯æŒé–‹ç™¼è€…',
			'settings.language' => 'èªžè¨€',
			'settings.theme' => 'ä¸»é¡Œ',
			'settings.appearance' => 'å¤–è§€',
			'settings.videoPlayback' => 'å½±ç‰‡æ’­æ”¾',
			'settings.videoPlaybackDescription' => 'è¨­å®šæ’­æ”¾è¡Œç‚º',
			'settings.advanced' => 'é€²éšŽ',
			'settings.episodePosterMode' => 'å–®é›†æµ·å ±æ¨£å¼',
			'settings.seriesPoster' => 'å½±é›†æµ·å ±',
			'settings.seasonPoster' => 'å–®å­£æµ·å ±',
			'settings.episodeThumbnail' => 'ç¸®åœ–',
			'settings.showHeroSectionDescription' => 'åœ¨ä¸»ç•«é¢ä¸Šé¡¯ç¤ºç²¾é¸å…§å®¹è¼ªæ’­å€',
			'settings.secondsLabel' => 'ç§’',
			'settings.minutesLabel' => 'åˆ†é˜',
			'settings.secondsShort' => 'ç§’',
			'settings.minutesShort' => 'åˆ†',
			'settings.durationHint' => ({required Object min, required Object max}) => 'è¼¸å…¥é•·åº¦ï¼ˆ${min}-${max}ï¼‰',
			'settings.systemTheme' => 'ç³»çµ±é è¨­',
			'settings.lightTheme' => 'æ·ºè‰²',
			'settings.darkTheme' => 'æ·±è‰²',
			'settings.oledTheme' => 'OLED ç´”é»‘',
			'settings.emberTheme' => 'é¤˜ç‡¼',
			'settings.glacierTheme' => 'å†°æ²³',
			'settings.forestTheme' => 'æ£®æž—',
			'settings.plumTheme' => 'æŽå­',
			'settings.paperTheme' => 'ç´™å¼µ',
			'settings.libraryDensity' => 'åª’é«”åº«ç‰ˆé¢é…ç½®å¯†åº¦',
			'settings.displayScale' => 'ä»‹é¢ç¸®æ”¾',
			'settings.compact' => 'ç·Šæ¹Š',
			'settings.comfortable' => 'èˆ’é©',
			'settings.gridSpacing' => 'ç¶²æ ¼é–“è·',
			'settings.gridSpacingTight' => 'ç·Šæ¹Š',
			'settings.gridSpacingNormal' => 'ä¸€èˆ¬',
			'settings.gridSpacingSpacious' => 'å¯¬é¬†',
			'settings.tvCornerSpotlightBackdrop' => 'å³ä¸Šè§’ç„¦é»žèƒŒæ™¯åœ–',
			'settings.tvCornerSpotlightBackdropDescription' => 'åœ¨å³ä¸Šè§’é¡¯ç¤ºç„¦é»žå…§å®¹åœ–ç‰‡ï¼Œè€Œéžå¡«æ»¿æ•´å€‹ç•«é¢',
			'settings.viewMode' => 'æª¢è¦–æ¨¡å¼',
			'settings.gridView' => 'ç¶²æ ¼æª¢è¦–',
			'settings.listView' => 'æ¸…å–®æª¢è¦–',
			'settings.showHeroSection' => 'é¡¯ç¤ºç²¾é¸å…§å®¹å€',
			'settings.continueWatchingAction' => 'ç¹¼çºŒè§€çœ‹æ“ä½œ',
			'settings.continueWatchingPlay' => 'æ’­æ”¾å½±ç‰‡',
			'settings.continueWatchingDetails' => 'é–‹å•Ÿè©³æƒ…é ',
			'settings.episodeAction' => 'å–®é›†æ“ä½œ',
			'settings.episodePlay' => 'æ’­æ”¾',
			'settings.episodeDetails' => 'é–‹å•Ÿè©³æƒ…é ',
			'settings.useGlobalHubs' => 'ä½¿ç”¨é¦–é ç‰ˆé¢é…ç½®',
			'settings.useGlobalHubsDescription' => 'é¡¯ç¤ºçµ±ä¸€çš„é¦–é æŽ¨è–¦æ¬„ï¼Œå¦å‰‡ä½¿ç”¨å„åª’é«”åº«çš„æŽ¨è–¦å…§å®¹ã€‚',
			'settings.showServerNameOnHubs' => 'åœ¨æŽ¨è–¦æ¬„é¡¯ç¤ºä¼ºæœå™¨åç¨±',
			'settings.showServerNameOnHubsDescription' => 'ä¸€å¾‹åœ¨æŽ¨è–¦å€æ¨™é¡Œä¸­é¡¯ç¤ºä¼ºæœå™¨åç¨±ã€‚',
			'settings.groupLibrariesByServer' => 'ä¾ä¼ºæœå™¨å°‡åª’é«”åº«åˆ†çµ„',
			'settings.groupLibrariesByServerDescription' => 'å°‡å´é‚Šæ¬„ä¸­çš„åª’é«”åº«ä¾ä¼ºæœå™¨é€²è¡Œåˆ†çµ„ã€‚',
			'settings.alwaysKeepSidebarOpen' => 'ä¸€å¾‹ä¿æŒå´é‚Šæ¬„å±•é–‹',
			'settings.alwaysKeepSidebarOpenDescription' => 'å´é‚Šæ¬„ä¿æŒå±•é–‹ç‹€æ…‹ï¼Œå…§å®¹å€åŸŸè‡ªå‹•èª¿æ•´',
			'settings.showUnwatchedCount' => 'é¡¯ç¤ºæœªè§€çœ‹æ•¸é‡',
			'settings.showUnwatchedCountDescription' => 'åœ¨å½±é›†å’Œå–®å­£ä¸Šé¡¯ç¤ºæœªè§€çœ‹çš„é›†æ•¸',
			'settings.showWatchedIndicators' => 'é¡¯ç¤ºå·²è§€çœ‹æŒ‡ç¤º',
			'settings.showWatchedIndicatorsDescription' => 'åœ¨å·²è§€çœ‹çš„é›»å½±ã€å½±é›†å’Œå–®é›†ä¸Šé¡¯ç¤ºå‹¾é¸æ¨™è¨˜',
			'settings.showEpisodeNumberOnCards' => 'åœ¨å¡ç‰‡ä¸Šé¡¯ç¤ºé›†æ•¸',
			'settings.showEpisodeNumberOnCardsDescription' => 'åœ¨å–®é›†å¡ç‰‡ä¸Šé¡¯ç¤ºå­£å’Œé›†ç·¨è™Ÿ',
			'settings.showSeasonPostersOnTabs' => 'åœ¨ç´¢å¼•æ¨™ç±¤ä¸Šé¡¯ç¤ºå–®å­£æµ·å ±',
			'settings.showSeasonPostersOnTabsDescription' => 'åœ¨æ¯å­£æ¨™ç±¤ä¸Šæ–¹é¡¯ç¤ºè©²å­£æµ·å ±',
			'settings.tvFullCardLayout' => 'å®Œæ•´ TV å¡ç‰‡ç‰ˆé¢é…ç½®',
			'settings.tvFullCardLayoutDescription' => 'ä½¿ç”¨åƒ…é¡¯ç¤ºåœ–ç‰‡çš„ TV å¡ç‰‡ï¼Œä¸¦åœ¨åœ–ç‰‡ä¸Šç–ŠåŠ æ¼”å“¡å§“å',
			'settings.focusGlow' => 'ç„¦é»žå…‰æšˆ',
			'settings.focusGlowDescription' => 'åœ¨ç²å¾—ç„¦é»žçš„å¡ç‰‡å‘¨åœé¡¯ç¤ºæŸ”å’Œçš„å…‰æšˆ',
			'settings.visualEffects' => 'è¦–è¦ºæ•ˆæžœ',
			'settings.visualEffectsAuto' => 'è‡ªå‹•',
			'settings.visualEffectsAutoDescription' => 'åœ¨æ•ˆèƒ½è¼ƒä½Žçš„è£ç½®ä¸Šè‡ªå‹•æ¸›å°‘æ•ˆæžœ',
			'settings.visualEffectsFull' => 'å®Œæ•´æ•ˆæžœ',
			'settings.visualEffectsReduced' => 'ç°¡åŒ–æ•ˆæžœ',
			'settings.visualEffectsReducedDescription' => 'æ¸›å°‘å‹•ç•«ä¸¦ä½¿ç”¨è¼ƒä½Žè§£æžåº¦çš„å°é¢åœ–ç‰‡',
			'settings.hideSpoilers' => 'éš±è—æœªè§€çœ‹å–®é›†çš„åŠ‡é€å…§å®¹',
			'settings.hideSpoilersDescription' => 'æ¨¡ç³Šæœªè§€çœ‹å–®é›†çš„ç¸®åœ–èˆ‡æè¿°',
			'settings.playerBackend' => 'æ’­æ”¾å™¨å¼•æ“Ž',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'ç¡¬é«”è§£ç¢¼',
			'settings.hardwareDecodingDescription' => 'å¦‚æžœæ”¯æ´ï¼Œä½¿ç”¨ç¡¬é«”åŠ é€Ÿ',
			'settings.playbackBuffer' => 'æ’­æ”¾ç·©è¡',
			'settings.playbackBufferAuto' => 'è‡ªå‹•ï¼ˆå»ºè­°ï¼‰',
			'settings.playbackBufferLarge' => 'å¤§',
			'settings.playbackBufferExtraLarge' => 'ç‰¹å¤§',
			'settings.playbackBufferDescription' => 'é‡å°ä¸ç©©å®šçš„é€£ç·šç·©è¡æ›´å¤šå…§å®¹ã€‚ä¹Ÿå—ç·©è¡å¤§å°é™åˆ¶ã€‚',
			'settings.defaultQualityTitle' => 'é è¨­ç•«è³ª',
			'settings.cellularQualityTitle' => 'è¡Œå‹•ç¶²è·¯ä¸Šçš„é è¨­ç•«è³ª',
			'settings.cellularQualitySameAsDefault' => 'èˆ‡é è¨­ç•«è³ªç›¸åŒ',
			'settings.directPlayCoveredQuality' => 'ä»¥åŽŸå§‹ç•«è³ªæ’­æ”¾è¼ƒå°å½±ç‰‡',
			'settings.directPlayCoveredQualityDescription' => 'å·²åœ¨ç•«è³ªé™åˆ¶å…§çš„å½±ç‰‡ç›´æŽ¥æ’­æ”¾ï¼Œè€Œéžè½‰ç¢¼',
			'settings.videoCodecs' => 'å½±ç‰‡ç·¨è§£ç¢¼å™¨',
			'settings.videoCodecsDescription' => 'æœªå‹¾é¸çš„ç·¨è§£ç¢¼å™¨å°‡ç”±ä¼ºæœå™¨è½‰ç¢¼',
			'settings.videoCodecsAlwaysAccepted' => 'ä¸€å¾‹æŽ¥å—',
			'settings.musicQualityTitle' => 'éŸ³æ¨‚å“è³ª',
			'settings.subtitleStyling' => 'å­—å¹•æ¨£å¼',
			'settings.subtitleStylingDescription' => 'èª¿æ•´å­—å¹•å¤–è§€',
			'settings.smallSkipDuration' => 'çŸ­è·³éŽæ™‚é–“',
			'settings.largeSkipDuration' => 'é•·è·³éŽæ™‚é–“',
			'settings.rewindOnResume' => 'ç¹¼çºŒæ’­æ”¾æ™‚ç¨å¾®å€’è½‰',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} ç§’',
			'settings.defaultSleepTimer' => 'é è¨­ç¡çœ è¨ˆæ™‚å™¨',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} åˆ†é˜',
			'settings.rememberTrackSelections' => 'è¨˜ä½æ¯éƒ¨å½±é›†æˆ–é›»å½±çš„éŸ³è¨Šèˆ‡å­—å¹•é¸æ“‡',
			'settings.rememberTrackSelectionsDescription' => 'è¨˜ä½æ¯éƒ¨å½±ç‰‡çš„éŸ³è»Œèˆ‡å­—å¹•é¸æ“‡',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex æœƒæŒ‰æª”æ¡ˆå°‡æ¯å€‹é¸æ“‡å„²å­˜åœ¨ä¼ºæœå™¨ä¸Šï¼›Jellyfin é‚„æœƒé–‹å•Ÿå¸³æˆ¶çš„ã€Œè¨˜ä½é¸æ“‡ã€ï¼›ä¸æ”¯æ´ Emby',
			'settings.followServerTrackSelections' => 'ä½¿ç”¨ä¼ºæœå™¨ç‚ºæ¯é›†é¸æ“‡çš„è»Œé“',
			'settings.followServerTrackSelectionsDescription' => 'åˆ‡æ›åŠ‡é›†æ™‚ï¼Œå¥—ç”¨ä¼ºæœå™¨ä¸Šç‚ºè©²é›†é¸æ“‡çš„éŸ³è¨Šèˆ‡å­—å¹•ï¼Œè€Œä¸æ˜¯æ²¿ç”¨ç›®å‰é¸æ“‡',
			'settings.resumeMusicOnLaunch' => 'è¨˜ä½éŸ³æ¨‚å·¥ä½œéšŽæ®µ',
			'settings.resumeMusicOnLaunchDescription' => 'æ‡‰ç”¨ç¨‹å¼å•Ÿå‹•æ™‚ï¼Œå°‡ä¸Šæ¬¡æ’­æ”¾çš„æ­Œæ›²åœ¨åœæ­¢è™•ä»¥æš«åœç‹€æ…‹é–‹å•Ÿ',
			'settings.showChapterMarkersOnTimeline' => 'åœ¨é€²åº¦æ¢ä¸Šé¡¯ç¤ºç« ç¯€æ¨™è¨˜',
			'settings.showChapterMarkersOnTimelineDescription' => 'ä¾ç« ç¯€åˆ†æ®µé¡¯ç¤ºé€²åº¦æ¢',
			'settings.specialsOrdering' => 'ç‰¹åˆ¥ç¯‡ä¾é›†æ•¸æŽ’åº',
			'settings.specialsOrderingDescription' => 'ç‰¹åˆ¥ç¯‡åœ¨å½±é›†è§€çœ‹é †åºä¸­çš„æ’­æ”¾ä½ç½®',
			'settings.specialsOrderingServer' => 'ä¾ä¼ºæœå™¨é †åº',
			'settings.specialsOrderingAirDate' => 'ä¾æ’­å‡ºæ—¥æœŸäº¤éŒ¯',
			'settings.specialsOrderingLast' => 'ä¸€èˆ¬å­£æ•¸ä¹‹å¾Œ',
			'settings.clickVideoTogglesPlayback' => 'é»žé¸å½±ç‰‡å¯åˆ‡æ›æ’­æ”¾æˆ–æš«åœ',
			'settings.clickVideoTogglesPlaybackDescription' => 'é»žé¸å½±ç‰‡å³å¯æ’­æ”¾æˆ–æš«åœï¼Œè€Œä¸é¡¯ç¤ºæŽ§åˆ¶é¢æ¿ã€‚',
			'settings.videoPlayerControls' => 'å½±ç‰‡æ’­æ”¾å™¨æŽ§åˆ¶',
			'settings.keyboardShortcuts' => 'éµç›¤å¿«é€Ÿéµ',
			'settings.keyboardShortcutsDescription' => 'è‡ªè¨‚éµç›¤å¿«é€Ÿéµ',
			'settings.videoPlayerNavigation' => 'å½±ç‰‡æ’­æ”¾å™¨å°Žè¦½',
			'settings.videoPlayerNavigationDescription' => 'ä½¿ç”¨æ–¹å‘éµå°Žè¦½å½±ç‰‡æ’­æ”¾å™¨æŽ§åˆ¶é …',
			'settings.watchTogetherRelay' => 'ä¸€èµ·çœ‹ä¸­ç¹¼ä¼ºæœå™¨',
			'settings.watchTogetherRelayDescription' => 'é™¤éžæ‚¨è‡ªè¡Œè¨­å®šï¼Œå¦å‰‡ä½¿ç”¨å…¬é–‹çš„ Open Watch Party ä¸­ç¹¼ä¼ºæœå™¨',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'è«‹è¼¸å…¥æœ‰æ•ˆçš„ HTTP æˆ– HTTPS ä¸­ç¹¼ä¼ºæœå™¨æ ¹ç¶²å€ã€‚',
			'settings.crashReporting' => 'ç•¶æ©Ÿå ±å‘Š',
			'settings.crashReportingDescription' => 'å‚³é€ç•¶æ©Ÿå ±å‘Šä»¥å”åŠ©æ”¹å–„æ‡‰ç”¨ç¨‹å¼',
			'settings.debugLogging' => 'åµéŒ¯æ—¥èªŒ',
			'settings.debugLoggingDescription' => 'å•Ÿç”¨è©³ç´°æ—¥èªŒè¨˜éŒ„ä»¥ä¾¿é€²è¡Œç–‘é›£æŽ’è§£',
			'settings.viewLogs' => 'æŸ¥çœ‹æ—¥èªŒ',
			'settings.viewLogsDescription' => 'æŸ¥çœ‹æ‡‰ç”¨ç¨‹å¼æ—¥èªŒè¨˜éŒ„',
			'settings.clearImageCache' => 'æ¸…é™¤åœ–ç‰‡å¿«å–',
			'settings.clearImageCacheDescription' => 'æ¸…é™¤å·²å¿«å–çš„å°é¢åœ–ç‰‡èˆ‡ç¸®åœ–ã€‚åœ–ç‰‡åœ¨é‡æ–°ä¸‹è¼‰å‰è¼‰å…¥é€Ÿåº¦å¯èƒ½è¼ƒæ…¢ã€‚',
			'settings.clearImageCacheSuccess' => 'åœ–ç‰‡å¿«å–å·²æˆåŠŸæ¸…é™¤',
			'settings.resetSettings' => 'é‡è¨­è¨­å®š',
			'settings.resetSettingsDescription' => 'æ¢å¾©é è¨­è¨­å®šã€‚æ­¤æ“ä½œç„¡æ³•å¾©åŽŸã€‚',
			'settings.resetSettingsSuccess' => 'è¨­å®šé‡è¨­æˆåŠŸ',
			'settings.backup' => 'å‚™ä»½',
			'settings.exportSettings' => 'åŒ¯å‡ºè¨­å®š',
			'settings.exportSettingsDescription' => 'å°‡æ‚¨çš„åå¥½è¨­å®šå„²å­˜è‡³æª”æ¡ˆ',
			'settings.exportSettingsSuccess' => 'è¨­å®šå·²åŒ¯å‡º',
			'settings.importSettings' => 'åŒ¯å…¥è¨­å®š',
			'settings.importSettingsDescription' => 'å¾žæª”æ¡ˆé‚„åŽŸåå¥½è¨­å®š',
			'settings.importSettingsConfirm' => 'é€™å°‡è¦†è“‹æ‚¨ç›®å‰çš„è¨­å®šã€‚è¦ç¹¼çºŒå—Žï¼Ÿ',
			'settings.importSettingsSuccess' => 'è¨­å®šå·²åŒ¯å…¥',
			'settings.importSettingsInvalidFile' => 'æ­¤æª”æ¡ˆä¸æ˜¯æœ‰æ•ˆçš„ Frenzy è¨­å®šåŒ¯å‡ºæª”',
			'settings.importSettingsNoUser' => 'åŒ¯å…¥è¨­å®šå‰è«‹å…ˆç™»å…¥',
			'settings.shortcutsReset' => 'å¿«é€Ÿéµå·²é‡è¨­ç‚ºé è¨­å€¼',
			'settings.resetShortcutsConfirm' => 'é€™æœƒå°‡æ‚¨çš„è‡ªè¨‚å¿«é€Ÿéµæ›¿æ›ç‚ºé è¨­å€¼ã€‚è¦ç¹¼çºŒå—Žï¼Ÿ',
			'settings.about' => 'é—œæ–¼',
			'settings.aboutDescription' => 'æ‡‰ç”¨ç¨‹å¼è³‡è¨Šèˆ‡æŽˆæ¬Šæ¢æ¬¾',
			'settings.updates' => 'æ›´æ–°',
			'settings.updateAvailable' => 'æœ‰å¯ç”¨æ›´æ–°',
			'settings.checkForUpdates' => 'æª¢æŸ¥æ›´æ–°',
			'settings.autoCheckUpdatesOnStartup' => 'å•Ÿå‹•æ™‚è‡ªå‹•æª¢æŸ¥æ›´æ–°',
			'settings.autoCheckUpdatesOnStartupDescription' => 'å•Ÿå‹•æ™‚è‹¥æœ‰å¯ç”¨æ›´æ–°ä¾¿é¡¯ç¤ºé€šçŸ¥',
			'settings.validationErrorEnterNumber' => 'è«‹è¼¸å…¥æœ‰æ•ˆçš„æ•¸å­—',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'é•·åº¦å¿…é ˆä»‹æ–¼ ${min} èˆ‡ ${max} ${unit} ä¹‹é–“',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'è©²å¿«é€Ÿéµå·²æŒ‡æ´¾çµ¦ ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'å·²æ›´æ–° ${action} çš„å¿«é€Ÿéµ',
			'settings.saveFailed' => 'ç„¡æ³•å„²å­˜è®Šæ›´ã€‚è«‹é‡è©¦ã€‚',
			'settings.autoPlayAndSkip' => 'è‡ªå‹•æ’­æ”¾èˆ‡è·³éŽ',
			'settings.autoPlayNextEpisode' => 'è‡ªå‹•æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.autoPlayNextEpisodeDescription' => 'ç›®å‰å–®é›†çµæŸæ™‚è‡ªå‹•æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.shuffleStartsFromBeginning' => 'éš¨æ©Ÿæ’­æ”¾å¾žé ­é–‹å§‹',
			'settings.shuffleStartsFromBeginningDescription' => 'éš¨æ©Ÿæ’­æ”¾æ™‚æ¯é›†å¾žé ­é–‹å§‹æ’­æ”¾ï¼Œè€Œéžç¹¼çºŒæ’­æ”¾',
			'settings.playNextCountdown' => 'ä¸‹ä¸€é›†å€’æ•¸è¨ˆæ™‚',
			'settings.playNextCountdownImmediate' => 'ç«‹å³æ’­æ”¾',
			'settings.skipIntroMode' => 'è·³éŽç‰‡é ­',
			'settings.skipIntroModeOffDescription' => 'æ­£å¸¸æ’­æ”¾ç‰‡é ­ï¼Œä¸é¡¯ç¤ºè·³éŽæŒ‰éˆ•',
			'settings.skipIntroModeButtonDescription' => 'ç‰‡é ­é–‹å§‹æ™‚é¡¯ç¤ºè·³éŽæŒ‰éˆ•',
			'settings.skipIntroModeAutoDescription' => 'åœ¨ä¸‹æ–¹è¨­å®šçš„å»¶é²å¾Œè‡ªå‹•è·³éŽç‰‡é ­',
			'settings.skipCreditsMode' => 'è·³éŽç‰‡å°¾',
			'settings.skipCreditsModeOffDescription' => 'æ­£å¸¸æ’­æ”¾ç‰‡å°¾ï¼Œä¸é¡¯ç¤ºè·³éŽæŒ‰éˆ•',
			'settings.skipCreditsModeButtonDescription' => 'ç‰‡å°¾é–‹å§‹æ™‚é¡¯ç¤ºè·³éŽæŒ‰éˆ•',
			'settings.skipCreditsModeAutoDescription' => 'è‡ªå‹•è·³éŽç‰‡å°¾ä¸¦æ’­æ”¾ä¸‹ä¸€é›†',
			'settings.skipMarkerModeOff' => 'é—œé–‰',
			'settings.skipMarkerModeButton' => 'é¡¯ç¤ºæŒ‰éˆ•',
			'settings.skipMarkerModeAuto' => 'è‡ªå‹•',
			'settings.forceSkipMarkerFallback' => 'å¼·åˆ¶ä½¿ç”¨å‚™ç”¨æ¨™è¨˜',
			'settings.forceSkipMarkerFallbackDescription' => 'å³ä½¿ Plex æœ‰æ¨™è¨˜ï¼Œä¹Ÿå¼·åˆ¶ä½¿ç”¨ç« ç¯€æ¨™é¡Œæ¨¡å¼',
			'settings.autoSkipDelay' => 'è‡ªå‹•è·³éŽå»¶é²',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'è‡ªå‹•è·³éŽå‰ç­‰å¾… ${seconds} ç§’',
			'settings.introPattern' => 'ç‰‡é ­æ¨™è¨˜æ¨¡å¼',
			'settings.introPatternDescription' => 'ç”¨æ–¼æ¯”å°ç« ç¯€æ¨™é¡Œä¸­ç‰‡é ­æ¨™è¨˜çš„æ­£è¦è¡¨ç¤ºå¼',
			'settings.creditsPattern' => 'ç‰‡å°¾æ¨™è¨˜æ¨¡å¼',
			'settings.creditsPatternDescription' => 'ç”¨æ–¼æ¯”å°ç« ç¯€æ¨™é¡Œä¸­ç‰‡å°¾æ¨™è¨˜çš„æ­£è¦è¡¨ç¤ºå¼',
			'settings.invalidRegex' => 'ç„¡æ•ˆçš„æ­£è¦è¡¨ç¤ºå¼',
			'settings.regex' => 'æ­£è¦è¡¨ç¤ºå¼',
			'settings.downloads' => 'ä¸‹è¼‰',
			'settings.downloadLocationDescription' => 'é¸æ“‡ä¸‹è¼‰å…§å®¹çš„å„²å­˜ä½ç½®',
			'settings.downloadLocationDefault' => 'é è¨­ï¼ˆæ‡‰ç”¨ç¨‹å¼å°ˆå±¬å„²å­˜ç©ºé–“ï¼‰',
			'settings.downloadLocationCustom' => 'è‡ªè¨‚ä½ç½®',
			'settings.selectFolder' => 'é¸æ“‡è³‡æ–™å¤¾',
			'settings.resetToDefault' => 'é‡è¨­ç‚ºé è¨­å€¼',
			'settings.currentPath' => ({required Object path}) => 'ç›®å‰è·¯å¾‘ï¼š${path}',
			'settings.downloadLocationChanged' => 'ä¸‹è¼‰ä½ç½®å·²è®Šæ›´',
			'settings.downloadLocationReset' => 'ä¸‹è¼‰ä½ç½®å·²é‡è¨­ç‚ºé è¨­å€¼',
			'settings.downloadLocationInvalid' => 'æ‰€é¸è³‡æ–™å¤¾ä¸å…·å¯«å…¥æ¬Šé™',
			'settings.downloadLocationPickerUnavailable' => 'æ­¤è£ç½®ç„¡æ³•é¸æ“‡è³‡æ–™å¤¾',
			'settings.downloadOnWifiOnly' => 'åƒ…åœ¨ Wi-Fi é€£ç·šæ™‚ä¸‹è¼‰',
			'settings.downloadOnWifiOnlyDescription' => 'ä½¿ç”¨è¡Œå‹•ç¶²è·¯æ™‚ä¸æœƒä¸‹è¼‰',
			'settings.autoRemoveWatchedDownloads' => 'è‡ªå‹•ç§»é™¤å·²è§€çœ‹çš„ä¸‹è¼‰å…§å®¹',
			'settings.autoRemoveWatchedDownloadsDescription' => 'è‡ªå‹•åˆªé™¤å·²è§€çœ‹çš„ä¸‹è¼‰å½±ç‰‡',
			'settings.cellularDownloadBlocked' => 'ä½¿ç”¨è¡Œå‹•ç¶²è·¯æ™‚ç„¡æ³•ä¸‹è¼‰ã€‚è«‹æ”¹ç”¨ Wi-Fi æˆ–è®Šæ›´è¨­å®šã€‚',
			'settings.maxVolume' => 'æœ€å¤§éŸ³é‡',
			'settings.maxVolumeDescription' => 'å…è¨±éŸ³é‡èª¿å¤§è‡³ 100% ä»¥ä¸Šï¼Œä»¥é©æ‡‰è²éŸ³éŽå°çš„åª’é«”',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord ç‹€æ…‹æ•´åˆï¼ˆRich Presenceï¼‰',
			'settings.discordRichPresenceDescription' => 'åœ¨ Discord ä¸Šé¡¯ç¤ºæ‚¨æ­£åœ¨è§€çœ‹çš„å…§å®¹',
			'settings.services' => 'å¤–éƒ¨æœå‹™',
			'settings.servicesDescription' => 'é€£çµ Traktã€MyAnimeListã€Seerr ç­‰æœå‹™',
			'settings.manageLibrariesDescription' => 'é‡æ–°æŽ’åºèˆ‡éš±è—åª’é«”åº«',
			'settings.companionRemoteServer' => 'éš¨èº«é™æŽ§å™¨ä¼ºæœå™¨',
			'settings.companionRemoteServerDescription' => 'å…è¨±å€åŸŸç¶²è·¯ä¸­çš„è¡Œå‹•è£ç½®æŽ§åˆ¶æ­¤æ‡‰ç”¨ç¨‹å¼',
			'settings.companionRemoteServerStartFailed' => 'ç„¡æ³•å•Ÿå‹•éš¨èº«é™æŽ§å™¨ä¼ºæœå™¨',
			'settings.companionRemoteServerStopFailed' => 'ç„¡æ³•åœæ­¢éš¨èº«é™æŽ§å™¨ä¼ºæœå™¨',
			'settings.autoPip' => 'è‡ªå‹•é€²å…¥å­æ¯ç•«é¢',
			'settings.autoPipDescription' => 'æ’­æ”¾å½±ç‰‡æ™‚é›¢é–‹æ‡‰ç”¨ç¨‹å¼å°‡è‡ªå‹•é€²å…¥å­æ¯ç•«é¢æ¨¡å¼',
			'settings.matchContentFrameRate' => 'ç¬¦åˆå½±ç‰‡å½±æ ¼çŽ‡',
			'settings.matchContentFrameRateDescription' => 'å°‡é¡¯ç¤ºå™¨æ›´æ–°çŽ‡åŒæ­¥è‡³å½±ç‰‡å½±æ ¼çŽ‡',
			'settings.matchContentResolution' => 'ç¬¦åˆå…§å®¹è§£æžåº¦',
			'settings.matchContentResolutionDescription' => 'å°‡é¡¯ç¤ºåˆ‡æ›ç‚ºå½±ç‰‡çš„åŽŸç”Ÿè§£æžåº¦ï¼Œç”±é›»è¦–è² è²¬å‡é »ã€‚æ’­æ”¾æœŸé–“é¸å–®èˆ‡å­—å¹•ä¹Ÿæœƒä¸€ä½µæ”¾å¤§',
			'settings.matchRefreshRate' => 'åŒæ­¥èž¢å¹•æ›´æ–°çŽ‡',
			'settings.matchRefreshRateDescription' => 'å…¨èž¢å¹•æ™‚åŒæ­¥é¡¯ç¤ºå™¨æ›´æ–°çŽ‡',
			'settings.matchDynamicRange' => 'åŒæ­¥å‹•æ…‹ç¯„åœ',
			'settings.matchDynamicRangeDescription' => 'HDR å…§å®¹åˆ‡æ›è‡³ HDRï¼Œæ’­æ”¾çµæŸåˆ‡å›ž SDR',
			'settings.displaySwitchDelay' => 'é¡¯ç¤ºå™¨åˆ‡æ›å»¶é²æ™‚é–“',
			'settings.tunneledPlayback' => 'é€šé“åŒ–æ’­æ”¾ï¼ˆTunneled Playbackï¼‰',
			'settings.tunneledPlaybackDescription' => 'ä½¿ç”¨å½±ç‰‡é€šé“æ¨¡å¼ã€‚è‹¥ HDR æ’­æ”¾å‡ºç¾é»‘ç•«é¢æˆ–å‹•æ…‹å¡é “ï¼Œè«‹åœç”¨æ­¤é …ã€‚',
			'settings.audioPassthrough' => 'éŸ³è¨Šç›´é€š',
			'settings.audioPassthroughDescription' => 'å°‡ Dolby/DTS éŸ³è¨Šä¸ç¶“é‡æ–°ç·¨ç¢¼ï¼Œç›´æŽ¥å‚³é€è‡³æ“´å¤§æ©Ÿæˆ–é›»è¦–ä»¥ä¿ç•™ç’°ç¹žéŸ³æ•ˆã€‚è‹¥æ’­æ”¾ç„¡è²ï¼Œè«‹é—œé–‰æ­¤è¨­å®šã€‚',
			'settings.audioPassthroughDescriptionApple' => 'ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç¢¼å™¨è™•ç† Dolby Digital Plusï¼ˆåŒ…æ‹¬ Atmosï¼‰ã€‚DTS èˆ‡ TrueHD ä»ä»¥å¤šè²é“ PCM æ’­æ”¾ã€‚è‹¥æ²’æœ‰è²éŸ³ï¼Œè«‹é—œé–‰æ­¤è¨­å®šã€‚',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'ä½¿ç”¨ Apple åŽŸç”Ÿ Dolby è§£ç¢¼å™¨è™•ç† Dolby Digital Plusï¼ˆåŒ…æ‹¬ Atmosï¼‰ã€‚åœ¨ iOSã€iPadOS èˆ‡ tvOS 26 æˆ–æ›´æ–°ç‰ˆæœ¬ä¸Šï¼ŒTrueHD Atmos èˆ‡ DTS:X æœƒä»¥ç©ºé–“éŸ³è¨Šæ’­æ”¾ã€‚å…¶ä»– DTS èˆ‡ TrueHD éŸ³è»Œå‰‡ä»¥å¤šè²é“ PCM æ’­æ”¾ã€‚è‹¥æ²’æœ‰è²éŸ³ï¼Œè«‹é—œé–‰æ­¤è¨­å®šã€‚',
			'settings.audioPassthroughOverriddenByNormalization' => 'éŸ³é‡æ¨™æº–åŒ–é–‹å•Ÿæ™‚åœç”¨',
			'settings.audioChannelLimit' => 'éŸ³è¨Šè²é“',
			'settings.audioChannelLimitDescription' => 'å°‡è§£ç¢¼å¾Œçš„éŸ³è¨Šä¸‹æ··ï¼Œä»¥é…åˆç„¡æ³•æ’­æ”¾æ‰€æœ‰è²é“çš„å–‡å­ã€è€³æ©Ÿæˆ– HDMI è¨­å‚™',
			'settings.audioChannelLimitOriginal' => 'åŽŸå§‹',
			'settings.audioChannelLimitOriginalDescription' => 'æ’­æ”¾éŸ³è»Œä¸­çš„æ‰€æœ‰è²é“',
			'settings.audioChannelLimitSurround51' => 'æœ€å¤š 5.1',
			'settings.audioChannelLimitSurround51Description' => 'å°‡ 7.1 ä¸‹æ··ç‚º 5.1ï¼Œé©ç”¨æ–¼åƒ…æ”¯æ´ 5.1 PCM çš„é›»è¦–èˆ‡æ“´å¤§æ©Ÿã€‚ä¸å½±éŸ¿ç›´é€šã€‚',
			'settings.audioChannelLimitStereo' => 'ç«‹é«”è²',
			'settings.audioChannelLimitStereoDescription' => 'ä¸‹æ··ç‚ºé›™è²é“ï¼Œé©ç”¨æ–¼ç«‹é«”è²å–‡å­æˆ–è€³æ©Ÿã€‚æœƒé—œé–‰ç›´é€šã€‚',
			'settings.downmixCenterBoost' => 'ä¸­ç½®è²é“å¢žå¼·',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'å¢žå¼·ï¼ˆdBï¼‰',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'ä¸‹æ··æ™‚éŸ³é‡æ¨™æº–åŒ–',
			'settings.audioDownmixNormalizeDescription' => 'é™ä½Žæ··éŸ³é›»å¹³ä»¥é˜²æ­¢ç ´éŸ³ã€‚é—œé–‰ä»¥ä¿æŒåŽŸå§‹éŸ³é‡ï¼ˆå¤§éŸ³é‡å ´æ™¯å¯èƒ½æœƒå¤±çœŸï¼‰ã€‚',
			'settings.dvConversionMode' => 'Dolby Vision è½‰æ›æ¨¡å¼',
			'settings.dvConversionModeDescription' => 'é¸æ“‡å¦‚ä½•è™•ç† Dolby Vision Profile 7 æª”æ¡ˆã€‚',
			'settings.dvConversionAuto' => 'è‡ªå‹•',
			'settings.dvConversionNative' => 'åŽŸç”Ÿ / åœç”¨',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'è‡ªå‹•åµæ¸¬è£ç½®ç›¸å®¹æ€§ä¸¦ä½¿ç”¨ä¸€èˆ¬å‚™æ´æ©Ÿåˆ¶',
			'settings.dvConversionNativeDescription' => 'å¼·åˆ¶ä½¿ç”¨åŽŸç”Ÿ DV7 ä¸¦åœç”¨ DV è½‰æ›é‡è©¦',
			'settings.dvConversionDv81Description' => 'å¼·åˆ¶å°‡å…§åµŒçš„ RPU è½‰æ›ç‚º Dolby Vision Profile 8.1',
			'settings.dvConversionHevcStripDescription' => 'ç§»é™¤ Dolby Vision RPU/EL å±¤ï¼Œä¸¦ä»¥ä¸€èˆ¬ HEVC å‘ˆç¾',
			'settings.disableDolbyVision' => 'åœç”¨ Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'æª”æ¡ˆåŒ…å« HDR10 æˆ– HLG å±¤æ™‚ï¼Œæ”¹ç‚ºæ’­æ”¾è©²å±¤è€Œéž Dolby Vision',
			'settings.hdrSdrConversion' => 'HDR è½‰ SDR',
			'settings.hdrSdrConversionDescription' => 'é¸æ“‡åœ¨é¡¯ç¤ºå™¨ç„¡æ³•é¡¯ç¤º HDR æ™‚ç”±èª°è½‰æ› HDR å½±ç‰‡ã€‚',
			'settings.hdrSdrConversionAuto' => 'è‡ªå‹•',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 åŠæ›´æ–°ç‰ˆæœ¬ä½¿ç”¨è£ç½®ï¼Œè¼ƒèˆŠç‰ˆæœ¬ä½¿ç”¨æ’­æ”¾å™¨',
			'settings.hdrSdrConversionDevice' => 'è£ç½®',
			'settings.hdrSdrConversionDeviceDescription' => 'ç”±è£ç½®çš„è¦–è¨Šç¡¬é«”è½‰æ›ã€‚é€Ÿåº¦æœ€å¿«ï¼Œä½†è‰²å½©å–æ±ºæ–¼è£ç½®',
			'settings.hdrSdrConversionPlayer' => 'æ’­æ”¾å™¨',
			'settings.hdrSdrConversionPlayerDescription' => 'ç”±æ’­æ”¾å™¨è½‰æ›ã€‚è‰²å½©ä¸€è‡´ï¼Œä½†åœ¨ä½ŽéšŽé›»è¦–ç›’ä¸Š 4K å¯èƒ½å¡é “',
			'settings.deinterlace' => 'åŽ»äº¤éŒ¯',
			'settings.deinterlaceDescription' => 'ç§»é™¤äº¤éŒ¯å½±ç‰‡ä¸­çš„æ¢³ç‹€é›œè¨Šï¼ˆåƒ…é™ mpv æ’­æ”¾å™¨ï¼‰',
			'settings.deinterlaceOff' => 'é—œé–‰',
			'settings.deinterlaceOffDescription' => 'ä»¥è§£ç¢¼å¾Œçš„åŽŸæ¨£é¡¯ç¤ºäº¤éŒ¯å½±ç‰‡',
			'settings.deinterlaceVideo' => 'è¦–è¨Š',
			'settings.deinterlaceVideoDescription' => 'å°‡æ¯å€‹åœ–å ´è½‰ç‚ºå®Œæ•´å½±æ ¼ã€‚é©ç”¨æ–¼ç‚ºé›»è¦–æ‹æ”çš„å½±ç‰‡ï¼Œä¾‹å¦‚é«”è‚²è³½äº‹ã€æ–°èžèˆ‡æ¼”å”±æœƒ',
			'settings.deinterlaceFilm' => 'é›»å½±',
			'settings.deinterlaceFilmDescription' => 'é‚„åŽŸç¶“ telecine è½‰ç‚º 29.97 fps çš„é›»å½±èˆ‡å‹•ç•«åŽŸå§‹å½±æ ¼ï¼Œå¸¸è¦‹æ–¼ NTSC DVDã€‚ç‚ºé›»è¦–æ‹æ”çš„å½±ç‰‡æœƒå‡ºç¾å¡é “ã€‚ç›´æ’­é›»è¦–æœƒä½¿ç”¨ã€Œè¦–è¨Šã€',
			'settings.requireProfileSelectionOnOpen' => 'é–‹å•Ÿæ‡‰ç”¨ç¨‹å¼æ™‚è¦æ±‚é¸æ“‡ä½¿ç”¨è€…',
			'settings.requireProfileSelectionOnOpenDescription' => 'æ¯æ¬¡é–‹å•Ÿæ‡‰ç”¨ç¨‹å¼æ™‚é¡¯ç¤ºä½¿ç”¨è€…è¨­å®šæª”é¸æ“‡ç•«é¢',
			'settings.forceTvMode' => 'å¼·åˆ¶ TV æ¨¡å¼',
			'settings.forceTvModeDescription' => 'å¼·åˆ¶ä½¿ç”¨ TV ä»‹é¢ç‰ˆé¢ã€‚é©ç”¨æ–¼ç„¡æ³•è‡ªå‹•è¾¨è­˜ TV çš„è£ç½®ã€‚éœ€è¦é‡æ–°å•Ÿå‹•ã€‚',
			'settings.startInFullscreen' => 'ä»¥å…¨èž¢å¹•æ¨¡å¼å•Ÿå‹•',
			'settings.startInFullscreenDescription' => 'å•Ÿå‹•æ™‚ç›´æŽ¥ä»¥å…¨èž¢å¹•é–‹å•Ÿ Frenzy',
			'settings.exitFullscreenOnPlayerClose' => 'é—œé–‰æ’­æ”¾å™¨æ™‚é€€å‡ºå…¨èž¢å¹•',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'é—œé–‰å½±ç‰‡æ’­æ”¾å™¨æ™‚è‡ªå‹•é€€å‡ºå…¨èž¢å¹•æ¨¡å¼',
			'settings.autoHidePerformanceOverlay' => 'è‡ªå‹•éš±è—æ•ˆèƒ½ç–ŠåŠ å±¤',
			'settings.autoHidePerformanceOverlayDescription' => 'æ•ˆèƒ½ç–ŠåŠ å±¤éš¨æ’­æ”¾æŽ§åˆ¶é¢æ¿ä¸€èµ·æ·¡å…¥æˆ–æ·¡å‡º',
			'settings.showNavBarLabels' => 'é¡¯ç¤ºå°Žè¦½åˆ—æ¨™ç±¤',
			'settings.showNavBarLabelsDescription' => 'åœ¨å°Žè¦½åˆ—åœ–ç¤ºä¸‹æ–¹é¡¯ç¤ºæ–‡å­—æ¨™ç±¤',
			'settings.startupSection' => 'å•Ÿå‹•é é¢',
			'settings.showExploreTab' => 'é¡¯ç¤ºæŽ¢ç´¢åˆ†é ',
			'settings.showExploreTabDescription' => 'é¡¯ç¤ºæŽ¢ç´¢åˆ†é ï¼Œå…¶ä¸­åŒ…å«ä¾†è‡ª Plex Discover å’Œå·²é€£çµè¿½è¹¤æœå‹™çš„å…§å®¹',
			'settings.liveTvDefaultFavorites' => 'é è¨­é¡¯ç¤ºæœ€æ„›é »é“',
			'settings.liveTvDefaultFavoritesDescription' => 'é–‹å•Ÿç›´æ’­é›»è¦–æ™‚åƒ…é¡¯ç¤ºæœ€æ„›é »é“',
			'settings.general' => 'ä¸€èˆ¬',
			'settings.generalDescription' => 'èªžè¨€ã€å•Ÿå‹•èˆ‡è¦–çª—è¡Œç‚º',
			'settings.languageAndRegion' => 'èªžè¨€èˆ‡åœ°å€',
			'settings.startup' => 'å•Ÿå‹•',
			'settings.display' => 'é¡¯ç¤ºå™¨',
			'settings.libraryAndCards' => 'åª’é«”åº«èˆ‡å¡ç‰‡',
			'settings.homeScreen' => 'ä¸»ç•«é¢',
			'settings.navigation' => 'å°Žè¦½',
			'settings.window' => 'è¦–çª—',
			'settings.liveTv' => 'ç›´æ’­é›»è¦–',
			'settings.player' => 'æ’­æ”¾å™¨',
			'settings.videoAndDisplay' => 'å½±ç‰‡èˆ‡é¡¯ç¤ºå™¨',
			'settings.audio' => 'éŸ³è¨Š',
			'settings.quality' => 'ç•«è³ª',
			'settings.subtitles' => 'å­—å¹•',
			'settings.seekAndTiming' => 'è·³è½‰èˆ‡è¨ˆæ™‚',
			'settings.behavior' => 'è¡Œç‚º',
			'settings.gestures' => 'æ‰‹å‹¢',
			'settings.gestureBrightnessSwipe' => 'äº®åº¦æ»‘å‹•æ‰‹å‹¢',
			'settings.gestureBrightnessSwipeDescription' => 'åœ¨èž¢å¹•å·¦å´é‚Šç·£ä¸Šä¸‹æ»‘å‹•ä»¥èª¿æ•´äº®åº¦',
			'settings.gestureVolumeSwipe' => 'éŸ³é‡æ»‘å‹•æ‰‹å‹¢',
			'settings.gestureVolumeSwipeDescription' => 'åœ¨èž¢å¹•å³å´é‚Šç·£ä¸Šä¸‹æ»‘å‹•ä»¥èª¿æ•´éŸ³é‡',
			'settings.gesturePinchToZoom' => 'é›™æŒ‡ç¸®æ”¾',
			'settings.gesturePinchToZoomDescription' => 'åœ¨å½±ç‰‡ä¸Šé›™æŒ‡æåˆä»¥æ”¾å¤§æˆ–ç¸®å°',
			'settings.rememberBrightnessLevel' => 'è¨˜ä½äº®åº¦',
			'settings.rememberBrightnessLevelDescription' => 'ä»¥ä¸Šæ¬¡æ»‘å‹•è¨­å®šçš„äº®åº¦é–‹å§‹æ’­æ”¾',
			'settings.controls' => 'æŽ§åˆ¶',
			'settings.rememberPlayerChanges' => 'è¨˜ä½æ’­æ”¾å™¨è®Šæ›´',
			'settings.rememberPlayerChangesDescription' => 'æ’­æ”¾æœŸé–“æ‰€åšçš„è®Šæ›´è¦å„²å­˜ä¸¦å¾žä½•è™•é‡æ–°å¥—ç”¨',
			'settings.scopePlaybackSpeed' => 'æ’­æ”¾é€Ÿåº¦',
			'settings.scopeShaderPreset' => 'è‘—è‰²å™¨é è¨­',
			'settings.scopeAspectRatio' => 'é¡¯ç¤ºæ¯”ä¾‹',
			'settings.scopeZoom' => 'ç¸®æ”¾',
			'settings.scopeSyncOffsets' => 'éŸ³è¨Šèˆ‡å­—å¹•åŒæ­¥',
			'settings.playerScopeOff' => 'ä¸è¦å„²å­˜',
			'settings.playerScopeGlobal' => 'å…¨éƒ¨',
			'settings.playerScopeLibrary' => 'ä¾åª’é«”åº«',
			'settings.playerScopeTitle' => 'ä¾å½±é›†æˆ–é›»å½±',
			'settings.exportDialogTitle' => 'åŒ¯å‡º Frenzy è¨­å®š',
			'themeEditor.builtIn' => 'å…§å»º',
			'themeEditor.presets' => 'ç²¾é¸',
			'themeEditor.custom' => 'è‡ªè¨‚',
			'themeEditor.customEmpty' => 'å°šæœªå»ºç«‹',
			'themeEditor.editCustom' => 'ç·¨è¼¯è‡ªè¨‚ä¸»é¡Œ',
			'themeEditor.editCustomDescription' => 'è‡ªè¡Œé¸æ“‡æ¯ä¸€ç¨®é¡è‰²',
			'themeEditor.locked' => 'é€éŽä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…è§£éŽ–',
			'themeEditor.savedLocked' => 'å·²å„²å­˜ â€” é€éŽä¸»é¡Œèˆ‡åœ–ç¤ºåŒ…è§£éŽ–',
			'themeEditor.title' => 'è‡ªè¨‚ä¸»é¡Œ',
			'themeEditor.startFrom' => 'å¾žç¾æœ‰ä¸»é¡Œé–‹å§‹',
			'themeEditor.startFromDescription' => 'å¾žå…¶ä»–ä¸»é¡Œè¤‡è£½æ‰€æœ‰é¡è‰²',
			'themeEditor.colors' => 'é¡è‰²',
			'themeEditor.preview' => 'é è¦½',
			'themeEditor.slots.bg' => 'èƒŒæ™¯',
			'themeEditor.slots.surface' => 'é¢æ¿',
			'themeEditor.slots.outline' => 'å¤–æ¡†',
			'themeEditor.slots.text' => 'æ–‡å­—',
			'themeEditor.slots.textMuted' => 'æ¬¡è¦æ–‡å­—',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'å¼·èª¿è‰²',
			'themeEditor.opacity' => 'ä¸é€æ˜Žåº¦',
			'themeEditor.hexHint' => '#RRGGBB æˆ– #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'ä¾†è‡ªå…¶ä»–ä¸»é¡Œ',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} ${color}',
			'themeEditor.contrast.textOnBg' => 'èƒŒæ™¯ä¸Šçš„æ–‡å­—',
			'themeEditor.contrast.textOnSurface' => 'é¢æ¿ä¸Šçš„æ–‡å­—',
			'themeEditor.contrast.textMutedOnBg' => 'èƒŒæ™¯ä¸Šçš„æ¬¡è¦æ–‡å­—',
			'themeEditor.contrast.textMutedOnSurface' => 'é¢æ¿ä¸Šçš„æ¬¡è¦æ–‡å­—',
			'themeEditor.contrast.accentOnBg' => 'èƒŒæ™¯ä¸Šçš„å¼·èª¿è‰²',
			'themeEditor.contrast.accentOnSurface' => 'é¢æ¿ä¸Šçš„å¼·èª¿è‰²',
			'themeEditor.contrast.labelOnAccent' => 'å¼·èª¿è‰²ä¸Šçš„æŒ‰éˆ•æ–‡å­—',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}ï¼š${ratio}:1ï¼Œä½Žæ–¼å»ºè­°çš„ ${minimum}:1',
			'themeEditor.discardTitle' => 'è¦æ¨æ£„è®Šæ›´å—Žï¼Ÿ',
			'themeEditor.discardMessage' => 'æ‚¨å°šæœªå„²å­˜çš„é¡è‰²è®Šæ›´å°‡æœƒéºå¤±ã€‚',
			'themeEditor.discard' => 'æ¨æ£„',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'ç¬¬ ${number} é›†',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'å‰©é¤˜ ${minutes} åˆ†é˜',
			'themeEditor.previewSwitch' => 'è‡ªå‹•æ’­æ”¾',
			'themeEditor.previewMutedText' => 'æ¬¡è¦æ–‡å­—çœ‹èµ·ä¾†åƒé€™æ¨£',
			'search.hint' => 'æœå°‹é›»å½±ã€å½±é›†ã€éŸ³æ¨‚â€¦',
			'search.tryDifferentTerm' => 'å˜—è©¦ä¸åŒçš„é—œéµå­—',
			'search.searchYourMedia' => 'æœå°‹åª’é«”åº«',
			'search.enterTitleActorOrKeyword' => 'è¼¸å…¥æ¨™é¡Œã€æ¼”å“¡æˆ–é—œéµå­—',
			'search.people' => 'äººç‰©',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'ç‚º ${actionName} è¨­å®šå¿«é€Ÿéµ',
			'hotkeys.clearShortcut' => 'æ¸…é™¤å¿«é€Ÿéµ',
			'hotkeys.noShortcutSet' => 'æœªè¨­å®šå¿«é€Ÿéµ',
			'hotkeys.currentShortcut' => 'ç›®å‰å¿«é€Ÿéµï¼š',
			'hotkeys.pressToRecord' => 'é¸æ“‡ä»¥éŒ„è£½å¿«é€Ÿéµ',
			'hotkeys.recordingShortcut' => 'ç¾åœ¨è«‹æŒ‰ä¸‹å¿«é€Ÿéµçµ„åˆ',
			'hotkeys.actions.playPause' => 'æ’­æ”¾/æš«åœ',
			'hotkeys.actions.volumeUp' => 'èª¿å¤§éŸ³é‡',
			'hotkeys.actions.volumeDown' => 'èª¿å°éŸ³é‡',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'å¿«é€²ï¼ˆ${seconds} ç§’ï¼‰',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'å¿«é€€ï¼ˆ${seconds} ç§’ï¼‰',
			'hotkeys.actions.fullscreenToggle' => 'åˆ‡æ›å…¨èž¢å¹•',
			'hotkeys.actions.muteToggle' => 'åˆ‡æ›éœéŸ³',
			'hotkeys.actions.subtitleToggle' => 'åˆ‡æ›å­—å¹•',
			'hotkeys.actions.audioTrackNext' => 'ä¸‹ä¸€å€‹éŸ³è»Œ',
			'hotkeys.actions.subtitleTrackNext' => 'ä¸‹ä¸€å€‹å­—å¹•è»Œ',
			'hotkeys.actions.chapterNext' => 'ä¸‹ä¸€å€‹ç« ç¯€',
			'hotkeys.actions.chapterPrevious' => 'ä¸Šä¸€å€‹ç« ç¯€',
			'hotkeys.actions.episodeNext' => 'ä¸‹ä¸€é›†',
			'hotkeys.actions.episodePrevious' => 'ä¸Šä¸€é›†',
			'hotkeys.actions.speedIncrease' => 'åŠ é€Ÿæ’­æ”¾',
			'hotkeys.actions.speedDecrease' => 'æ¸›é€Ÿæ’­æ”¾',
			'hotkeys.actions.speedReset' => 'é‡è¨­é€Ÿåº¦',
			'hotkeys.actions.zoomIn' => 'æ”¾å¤§',
			'hotkeys.actions.zoomOut' => 'ç¸®å°',
			'hotkeys.actions.zoomReset' => 'é‡è¨­ç¸®æ”¾',
			'hotkeys.actions.subSeekNext' => 'è·³è½‰è‡³ä¸‹ä¸€å¥å­—å¹•',
			'hotkeys.actions.subSeekPrev' => 'è·³è½‰è‡³ä¸Šä¸€å¥å­—å¹•',
			'hotkeys.actions.shaderToggle' => 'åˆ‡æ›è‘—è‰²å™¨',
			'hotkeys.actions.skipMarker' => 'è·³éŽç‰‡é ­/ç‰‡å°¾',
			'hotkeys.actions.screenshot' => 'èž¢å¹•æˆªåœ–',
			'fileInfo.title' => 'æª”æ¡ˆè³‡è¨Š',
			'fileInfo.overview' => 'æ¦‚è¿°',
			'fileInfo.video' => 'å½±ç‰‡',
			'fileInfo.audio' => 'éŸ³è¨Š',
			'fileInfo.subtitles' => 'å­—å¹•',
			'fileInfo.images' => 'å…§åµŒåœ–ç‰‡',
			'fileInfo.dataStreams' => 'è³‡æ–™ä¸²æµ',
			'fileInfo.lyrics' => 'æ­Œè©ž',
			'fileInfo.file' => 'æª”æ¡ˆ',
			'fileInfo.attachments' => 'é™„ä»¶',
			'fileInfo.delivery' => 'å‚³è¼¸æ–¹å¼',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'ç¬¬ ${index} å€‹ç‰ˆæœ¬ï¼Œå…± ${count} å€‹',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'ç¬¬ ${index} å€‹æª”æ¡ˆï¼Œå…± ${count} å€‹',
			'fileInfo.noStreams' => 'ä¼ºæœå™¨å›žå ±æ­¤æª”æ¡ˆæ²’æœ‰ä¸²æµã€‚',
			'fileInfo.copyPath' => 'è¤‡è£½è·¯å¾‘',
			'fileInfo.pathCopied' => 'å·²è¤‡è£½æª”æ¡ˆè·¯å¾‘',
			'fileInfo.codec' => 'ç·¨è§£ç¢¼å™¨',
			'fileInfo.codecTag' => 'ç·¨è§£ç¢¼å™¨æ¨™ç±¤',
			'fileInfo.resolution' => 'è§£æžåº¦',
			'fileInfo.codedResolution' => 'ç·¨ç¢¼è§£æžåº¦',
			'fileInfo.bitrate' => 'ä½å…ƒçŽ‡',
			'fileInfo.frameRate' => 'å½±æ ¼çŽ‡',
			'fileInfo.rotation' => 'æ—‹è½‰',
			'fileInfo.comment' => 'è¨»è§£',
			'fileInfo.audioDescription' => 'å£è¿°å½±åƒ',
			'fileInfo.headerCompression' => 'æ¨™é ­å£“ç¸®',
			'fileInfo.sidecarFile' => 'é™„å±¬æª”æ¡ˆ',
			'fileInfo.transportTimestamp' => 'å‚³è¼¸æ™‚é–“æˆ³è¨˜',
			'fileInfo.displayOffset' => 'é¡¯ç¤ºåç§»',
			'fileInfo.previewFailureCode' => 'é è¦½å¤±æ•—ä»£ç¢¼',
			'fileInfo.previewRetries' => 'é è¦½é‡è©¦æ¬¡æ•¸',
			'fileInfo.aspectRatio' => 'å¯¬é«˜æ¯”',
			'fileInfo.pixelAspectRatio' => 'åƒç´ å¯¬é«˜æ¯”',
			'fileInfo.profile' => 'è¦æ ¼æª”ï¼ˆProfileï¼‰',
			'fileInfo.level' => 'ç­‰ç´š',
			'fileInfo.bitDepth' => 'ä½å…ƒæ·±åº¦',
			'fileInfo.pixelFormat' => 'åƒç´ æ ¼å¼',
			'fileInfo.colorSpace' => 'è‰²å½©ç©ºé–“',
			'fileInfo.colorRange' => 'è‰²å½©ç¯„åœ',
			'fileInfo.colorPrimaries' => 'è‰²å½©åŸºè‰²',
			'fileInfo.colorTransfer' => 'è‰²å½©è½‰æ›',
			'fileInfo.chromaSubsampling' => 'è‰²åº¦æŠ½æ¨£',
			'fileInfo.chromaLocation' => 'è‰²åº¦ä½ç½®',
			'fileInfo.scanType' => 'æŽƒæé¡žåž‹',
			'fileInfo.interlaced' => 'äº¤éŒ¯å¼',
			'fileInfo.anamorphic' => 'è®Šå½¢å¯¬éŠ€å¹•',
			'fileInfo.referenceFrames' => 'åƒè€ƒå½±æ ¼',
			'fileInfo.dynamicRange' => 'å‹•æ…‹ç¯„åœ',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision ç­‰ç´š',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision ç‰ˆæœ¬',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision åœ–å±¤',
			'fileInfo.baseLayerCompatibility' => 'åŸºç¤Žåœ–å±¤ç›¸å®¹æ€§',
			'fileInfo.avcBitstream' => 'AVC ä½å…ƒä¸²æµ',
			'fileInfo.nalLengthSize' => 'NAL é•·åº¦å¤§å°',
			'fileInfo.scalingMatrix' => 'è‡ªè¨‚ç¸®æ”¾çŸ©é™£',
			'fileInfo.streamIdentifier' => 'ä¸²æµè­˜åˆ¥ç¢¼',
			'fileInfo.streamIndex' => 'ä¸²æµç´¢å¼•',
			'fileInfo.streamId' => 'ä¸²æµ ID',
			'fileInfo.language' => 'èªžè¨€',
			'fileInfo.languageCode' => 'èªžè¨€ä»£ç¢¼',
			'fileInfo.streamTitle' => 'è»Œé“åç¨±',
			'fileInfo.channels' => 'è²é“æ•¸',
			'fileInfo.sampleRate' => 'å–æ¨£çŽ‡',
			'fileInfo.spatialAudio' => 'ç©ºé–“éŸ³è¨Š',
			'fileInfo.textBased' => 'æ–‡å­—åž‹',
			'fileInfo.subtitleFormat' => 'é™„å±¬æª”æ¡ˆæ ¼å¼',
			'fileInfo.provider' => 'æä¾›è€…',
			'fileInfo.matchScore' => 'ç›¸ç¬¦åº¦',
			'fileInfo.externalDelivery' => 'å¯åˆ†é–‹å‚³é€',
			'fileInfo.sidecarPath' => 'é™„å±¬è·¯å¾‘',
			'fileInfo.sourceStream' => 'è¤‡è£½ä¾†æº',
			'fileInfo.temporary' => 'æš«æ™‚',
			'fileInfo.timeBase' => 'æ™‚é–“åŸºæº–',
			'fileInfo.overallBitrate' => 'ç¸½ä½å…ƒçŽ‡',
			'fileInfo.path' => 'è·¯å¾‘',
			'fileInfo.fileName' => 'æª”æ¡ˆåç¨±',
			'fileInfo.size' => 'å¤§å°',
			'fileInfo.totalSize' => 'ç¸½å¤§å°',
			'fileInfo.container' => 'å°è£æ ¼å¼',
			'fileInfo.duration' => 'é•·åº¦',
			'fileInfo.previewThumbnails' => 'é è¦½ç¸®åœ–',
			'fileInfo.previewIndex' => 'é è¦½ç´¢å¼•',
			'fileInfo.packetLength' => 'å°åŒ…é•·åº¦',
			'fileInfo.filePresent' => 'æª”æ¡ˆå­˜åœ¨',
			'fileInfo.fileReadable' => 'ä¼ºæœå™¨å¯è®€å–',
			'fileInfo.streamPath' => 'ä¸²æµè·¯å¾‘',
			'fileInfo.optimizedForStreaming' => 'å·²æœ€ä½³åŒ–ä¸²æµæ’­æ”¾',
			'fileInfo.has64bitOffsets' => 'å…· 64 ä½å…ƒåç§»é‡',
			'fileInfo.protocol' => 'é€šè¨Šå”å®š',
			'fileInfo.mediaType' => 'åª’é«”é¡žåž‹',
			'fileInfo.sourceKind' => 'ä¾†æºé¡žåž‹',
			'fileInfo.optimizedVersion' => 'æœ€ä½³åŒ–ç‰ˆæœ¬',
			'fileInfo.optimizationTarget' => 'æœ€ä½³åŒ–ç›®æ¨™',
			'fileInfo.deletedAt' => 'å·²åˆªé™¤',
			'fileInfo.remoteSource' => 'é ç«¯ä¾†æº',
			'fileInfo.infiniteStream' => 'ç„¡é™ä¸²æµ',
			'fileInfo.directPlay' => 'ç›´æŽ¥æ’­æ”¾',
			'fileInfo.directStream' => 'ç›´æŽ¥ä¸²æµ',
			'fileInfo.transcoding' => 'è½‰ç¢¼',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ç‰ˆæœ¬ ID',
			'fileInfo.fileId' => 'æª”æ¡ˆ ID',
			'fileInfo.defaultAudioTrack' => 'é è¨­éŸ³è»Œ',
			'fileInfo.defaultSubtitleTrack' => 'é è¨­å­—å¹•è»Œ',
			'fileInfo.subtitlesOff' => 'é—œé–‰',
			'fileInfo.flagDefault' => 'é è¨­',
			'fileInfo.flagForced' => 'å¼·åˆ¶',
			'fileInfo.flagSelected' => 'å·²é¸å–',
			'fileInfo.flagExternal' => 'å¤–éƒ¨',
			'fileInfo.flagHearingImpaired' => 'è½éšœè¼”åŠ©',
			'fileInfo.flagDub' => 'é…éŸ³',
			'fileInfo.flagOriginal' => 'åŽŸéŸ³',
			'fileInfo.channelsMono' => 'å–®è²é“',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'è¦æ ¼æª”ï¼ˆProfileï¼‰${profile}',
			'mediaMenu.markAsWatched' => 'æ¨™è¨˜ç‚ºå·²è§€çœ‹',
			'mediaMenu.markAsUnwatched' => 'æ¨™è¨˜ç‚ºæœªè§€çœ‹',
			'mediaMenu.removeFromContinueWatching' => 'å¾žã€Œç¹¼çºŒè§€çœ‹ã€ä¸­ç§»é™¤',
			'mediaMenu.viewDetails' => 'æŸ¥çœ‹è©³æƒ…',
			'mediaMenu.goToSeries' => 'å‰å¾€å½±é›†',
			'mediaMenu.shufflePlay' => 'éš¨æ©Ÿæ’­æ”¾',
			'mediaMenu.shuffleNotAvailableOffline' => 'é›¢ç·šæ™‚ç„¡æ³•éš¨æ©Ÿæ’­æ”¾',
			'mediaMenu.fileInfo' => 'æª”æ¡ˆè³‡è¨Š',
			'mediaMenu.deleteEpisodeFromServer' => 'å¾žä¼ºæœå™¨åˆªé™¤å–®é›†',
			'mediaMenu.deleteSeasonFromServer' => 'å¾žä¼ºæœå™¨åˆªé™¤å­£',
			'mediaMenu.deleteShowFromServer' => 'å¾žä¼ºæœå™¨åˆªé™¤å½±é›†',
			'mediaMenu.deleteMovieFromServer' => 'å¾žä¼ºæœå™¨åˆªé™¤é›»å½±',
			'mediaMenu.deleteEpisodeTitle' => 'åˆªé™¤æ­¤å–®é›†ï¼Ÿ',
			'mediaMenu.deleteSeasonTitle' => 'åˆªé™¤æ­¤å­£ï¼Ÿ',
			'mediaMenu.deleteShowTitle' => 'åˆªé™¤æ­¤å½±é›†ï¼Ÿ',
			'mediaMenu.deleteMovieTitle' => 'åˆªé™¤æ­¤é›»å½±ï¼Ÿ',
			'mediaMenu.deleteEpisodeConfirm' => 'åˆªé™¤å–®é›†',
			'mediaMenu.deleteSeasonConfirm' => 'åˆªé™¤å­£',
			'mediaMenu.deleteShowConfirm' => 'åˆªé™¤å½±é›†',
			'mediaMenu.deleteMovieConfirm' => 'åˆªé™¤é›»å½±',
			'mediaMenu.deleteAnyway' => 'ä»è¦åˆªé™¤',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'ç¢ºå®šè¦å¾žæ‚¨çš„ä¼ºæœå™¨æ°¸ä¹…åˆªé™¤ã€Œ${title}ã€å—Žï¼Ÿ',
			'mediaMenu.deleteMultipleWarning' => 'é€™å°‡æœƒåˆªé™¤æ‰€æœ‰å–®é›†åŠå…¶æª”æ¡ˆã€‚',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'é€™æœƒåˆªé™¤å…¶ä¸­å…¨éƒ¨ ${n} é›†åŠå…¶æª”æ¡ˆã€‚', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'æ­¤é …ç›®åˆ†æ•£å„²å­˜æ–¼ ${n} å€‹æª”æ¡ˆä¸­ï¼Œä¸”å…¨éƒ¨éƒ½æœƒè¢«åˆªé™¤ã€‚', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'å¦æœ‰ ${n} é›†å„²å­˜åœ¨åŒä¸€æª”æ¡ˆä¸­ï¼Œä¹Ÿæœƒä¸€ä½µè¢«åˆªé™¤ï¼š', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy ç„¡æ³•ç¢ºèªæ­¤æ“ä½œæœƒåˆªé™¤å“ªäº›æª”æ¡ˆï¼Œå› æ­¤åˆªé™¤ç¯„åœå¯èƒ½è¶…å‡ºä¸Šæ–¹æ‰€åˆ—çš„é …ç›®ã€‚è«‹å–æ¶ˆå¾Œé‡è©¦ï¼Œæˆ–ä»è¦åˆªé™¤ã€‚',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'æ‚¨çš„ä¼ºæœå™¨æœªæä¾›æ­¤é …ç›®çš„æª”æ¡ˆè³‡è¨Šï¼Œå› æ­¤ Frenzy ç„¡æ³•ç¢ºèªæ­¤æ“ä½œæœƒåˆªé™¤å“ªäº›æª”æ¡ˆã€‚åˆªé™¤ç¯„åœå¯èƒ½è¶…å‡ºä¸Šæ–¹æ‰€åˆ—çš„é …ç›®ã€‚',
			'mediaMenu.mediaDeletedSuccessfully' => 'åª’é«”å·²æˆåŠŸåˆªé™¤',
			'mediaMenu.mediaFailedToDelete' => 'åˆªé™¤åª’é«”å¤±æ•—',
			'mediaMenu.rate' => 'è©•åˆ†',
			'mediaMenu.playFromBeginning' => 'å¾žé ­æ’­æ”¾',
			'mediaMenu.playVersion' => 'æ’­æ”¾ç‰ˆæœ¬â€¦',
			'rateSheet.title' => 'è©•åˆ†',
			'rateSheet.server' => 'ä¼ºæœå™¨',
			'rateSheet.favorite' => 'æœ€æ„›',
			'rateSheet.favorited' => 'å·²åŠ å…¥æœ€æ„›',
			'rateSheet.saved' => 'å·²å„²å­˜',
			'rateSheet.notAvailable' => 'æ‰¾ä¸åˆ°ç›¸ç¬¦é …ç›®',
			'rateSheet.noConnectedServices' => 'åœ¨è¨­å®šä¸­é€£çµå¤–éƒ¨æœå‹™å¾Œï¼Œå³å¯åœ¨æ­¤è©•åˆ†ã€‚',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, é›»å½±',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, å½±é›†',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'å·²è§€çœ‹',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'å·²è§€çœ‹ ${percent}%',
			'accessibility.mediaCardUnwatched' => 'æœªè§€çœ‹',
			'accessibility.tapToPlay' => 'è¼•è§¸å³å¯æ’­æ”¾',
			'accessibility.decrease' => 'æ¸›å°',
			'accessibility.increase' => 'å¢žå¤§',
			'accessibility.decreaseValue' => ({required Object label}) => 'æ¸›å° ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'å¢žå¤§ ${label}',
			'accessibility.hue' => 'è‰²ç›¸',
			'accessibility.saturation' => 'é£½å’Œåº¦',
			'accessibility.brightness' => 'äº®åº¦',
			'accessibility.hexColor' => 'Hex é¡è‰²å€¼',
			'accessibility.expandText' => 'å±•é–‹æ–‡å­—',
			'accessibility.collapseText' => 'æ”¶åˆæ–‡å­—',
			'accessibility.alphabetNavigation' => 'å­—æ¯å°Žè¦½',
			'accessibility.alphabetScrollHint' => 'å‘ä¸Šæˆ–å‘ä¸‹æ»‘å‹•ä»¥æŒ‰å­—æ¯ç§»å‹•',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'ç¬¬ ${row} åˆ—ï¼Œå…± ${rowCount} åˆ—ï¼›ç¬¬ ${column} æ¬„ï¼Œå…± ${columnCount} æ¬„',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'ç¬¬ ${row} åˆ—ï¼Œå…± ${rowCount} åˆ—',
			'accessibility.autoScrollPlay' => 'é–‹å§‹è‡ªå‹•æ²å‹•',
			'accessibility.autoScrollPause' => 'æš«åœè‡ªå‹•æ²å‹•',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'éš¨æ©Ÿæ’­æ”¾',
			'tooltips.playTrailer' => 'æ’­æ”¾é å‘Šç‰‡',
			'tooltips.markAsWatched' => 'æ¨™è¨˜ç‚ºå·²è§€çœ‹',
			'tooltips.markAsUnwatched' => 'æ¨™è¨˜ç‚ºæœªè§€çœ‹',
			'audioTracks.track' => ({required Object n}) => 'éŸ³è»Œ ${n}',
			'videoControls.audioLabel' => 'éŸ³è¨Š',
			'videoControls.subtitlesLabel' => 'å­—å¹•',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount} ${unit}',
			'videoControls.letterbox' => 'ä¿¡ç®±æ¨¡å¼ï¼ˆLetterboxï¼‰',
			'videoControls.fillScreen' => 'å¡«æ»¿èž¢å¹•',
			'videoControls.stretch' => 'æ‹‰ä¼¸',
			'videoControls.lockRotation' => 'éŽ–å®šæ—‹è½‰',
			'videoControls.unlockRotation' => 'è§£é™¤éŽ–å®šæ—‹è½‰',
			'videoControls.timerActive' => 'è¨ˆæ™‚å™¨å·²å•Ÿå‹•',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'æ’­æ”¾å°‡åœ¨ ${duration} å¾Œæš«åœ',
			'videoControls.sleepTimerEndOfVideo' => 'ç›®å‰å½±ç‰‡çµæŸæ™‚',
			'videoControls.sleepTimerStopAtHeader' => 'åœæ­¢æ–¼',
			'videoControls.sleepTimerDurationHeader' => 'è¨ˆæ™‚å™¨',
			'videoControls.playbackWillPauseAtEnd' => 'æ’­æ”¾å°‡åœ¨æ­¤å½±ç‰‡çµæŸæ™‚æš«åœ',
			'videoControls.stillWatching' => 'æ‚¨é‚„åœ¨è§€çœ‹å—Žï¼Ÿ',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds} ç§’å¾Œæš«åœ',
			'videoControls.continueWatching' => 'ç¹¼çºŒæ’­æ”¾',
			'videoControls.autoPlayNext' => 'è‡ªå‹•æ’­æ”¾ä¸‹ä¸€é›†',
			'videoControls.playNext' => 'æ’­æ”¾ä¸‹ä¸€é›†',
			'videoControls.playButton' => 'æ’­æ”¾',
			'videoControls.pauseButton' => 'æš«åœ',
			'videoControls.playbackPaused' => 'å·²æš«åœ',
			'videoControls.playbackResumed' => 'æ’­æ”¾ä¸­',
			'videoControls.loadingVideo' => 'æ­£åœ¨è¼‰å…¥å½±ç‰‡',
			'videoControls.showPlaybackControls' => 'é¡¯ç¤ºæ’­æ”¾æŽ§åˆ¶é …',
			'videoControls.hidePlaybackControls' => 'éš±è—æ’­æ”¾æŽ§åˆ¶é …',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'å¾Œé€€ ${seconds} ç§’',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'å‰é€² ${seconds} ç§’',
			'videoControls.previousButton' => 'ä¸Šä¸€é›†',
			'videoControls.nextButton' => 'ä¸‹ä¸€é›†',
			'videoControls.previousChapterButton' => 'ä¸Šä¸€å€‹ç« ç¯€',
			'videoControls.nextChapterButton' => 'ä¸‹ä¸€å€‹ç« ç¯€',
			'videoControls.muteButton' => 'éœéŸ³',
			'videoControls.unmuteButton' => 'å–æ¶ˆéœéŸ³',
			'videoControls.settingsButton' => 'æ’­æ”¾è¨­å®š',
			'videoControls.tracksButton' => 'éŸ³è¨Šèˆ‡å­—å¹•',
			'videoControls.chaptersButton' => 'ç« ç¯€',
			'videoControls.versionQualityButton' => 'ç‰ˆæœ¬èˆ‡ç•«è³ª',
			'videoControls.versionColumnHeader' => 'ç‰ˆæœ¬',
			'videoControls.qualityColumnHeader' => 'ç•«è³ª',
			'videoControls.qualityOriginal' => 'åŽŸå§‹ç•«è³ª',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'ç„¡æ³•ä½¿ç”¨è½‰ç¢¼ â€” å°‡ä»¥åŽŸå§‹ç•«è³ªæ’­æ”¾',
			'videoControls.subtitleUnavailableFallback' => 'ç„¡æ³•è¼‰å…¥æ‰€é¸å­—å¹• â€” å°‡ç¹¼çºŒç„¡å­—å¹•æ’­æ”¾',
			'videoControls.pipButton' => 'å­æ¯ç•«é¢æ¨¡å¼',
			'videoControls.aspectRatioButton' => 'å¯¬é«˜æ¯”',
			'videoControls.ambientLighting' => 'æ°›åœç‡ˆå…‰',
			'videoControls.fullscreenButton' => 'é€²å…¥å…¨èž¢å¹•',
			'videoControls.exitFullscreenButton' => 'é€€å‡ºå…¨èž¢å¹•',
			'videoControls.alwaysOnTopButton' => 'è¦–çª—ç½®é ‚',
			'videoControls.rotationLockButton' => 'æ—‹è½‰éŽ–å®š',
			'videoControls.lockScreen' => 'éŽ–å®šèž¢å¹•',
			'videoControls.screenLockButton' => 'èž¢å¹•éŽ–å®š',
			'videoControls.timelineSlider' => 'å½±ç‰‡æ™‚é–“è»¸',
			'videoControls.volumeSlider' => 'éŸ³é‡èª¿æ•´',
			'videoControls.endsAt' => ({required Object time}) => 'é è¨ˆ ${time} çµæŸ',
			'videoControls.pipActive' => 'æ­£åœ¨ä»¥å­æ¯ç•«é¢æ¨¡å¼æ’­æ”¾',
			'videoControls.pipFailed' => 'å•Ÿå‹•å­æ¯ç•«é¢å¤±æ•—',
			'videoControls.screenshotSaved' => 'èž¢å¹•æˆªåœ–å·²å„²å­˜',
			'videoControls.screenshotFailed' => 'ç„¡æ³•æ“·å–èž¢å¹•æˆªåœ–',
			'videoControls.zoomPercent' => ({required Object percent}) => 'ç¸®æ”¾ ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'éŸ³é‡ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'éœ€è¦ Android 8.0 æˆ–æ›´é«˜ç‰ˆæœ¬',
			'videoControls.pipErrors.iosVersion' => 'éœ€è¦ iOS 15.0 æˆ–æ›´é«˜ç‰ˆæœ¬',
			'videoControls.pipErrors.permissionDisabled' => 'å­æ¯ç•«é¢æ¬Šé™å·²åœç”¨ã€‚è«‹åœ¨ç³»çµ±è¨­å®šä¸­å•Ÿç”¨ã€‚',
			'videoControls.pipErrors.notSupported' => 'æ­¤è£ç½®ä¸æ”¯æ´å­æ¯ç•«é¢æ¨¡å¼',
			'videoControls.pipErrors.voSwitchFailed' => 'ç„¡æ³•åˆ‡æ›å­æ¯ç•«é¢çš„å½±ç‰‡è¼¸å‡º',
			'videoControls.pipErrors.failed' => 'å•Ÿå‹•å­æ¯ç•«é¢å¤±æ•—',
			'videoControls.pipErrors.prepareFailed' => 'ç„¡æ³•æº–å‚™å­æ¯ç•«é¢',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'ç™¼ç”ŸéŒ¯èª¤ï¼š${error}',
			'videoControls.chapters' => 'ç« ç¯€',
			'videoControls.noChaptersAvailable' => 'æ²’æœ‰å¯ç”¨çš„ç« ç¯€',
			'videoControls.queue' => 'æ’­æ”¾ä½‡åˆ—',
			'videoControls.noQueueItems' => 'ä½‡åˆ—ä¸­æ²’æœ‰é …ç›®',
			'videoControls.noAudioDevicesAvailable' => 'æ²’æœ‰å¯ç”¨çš„éŸ³è¨Šè£ç½®',
			'videoControls.searchSubtitles' => 'æœå°‹å­—å¹•',
			'videoControls.language' => 'èªžè¨€',
			'videoControls.noSubtitlesFound' => 'æ‰¾ä¸åˆ°å­—å¹•',
			'videoControls.subtitleDownloaded' => 'å­—å¹•ä¸‹è¼‰æˆåŠŸ',
			'videoControls.subtitleDownloadedNotApplied' => 'å­—å¹•å·²ä¸‹è¼‰ï¼Œä½†ç„¡æ³•å¥—ç”¨',
			'videoControls.subtitleDownloadFailed' => 'å­—å¹•ä¸‹è¼‰å¤±æ•—',
			'videoControls.subtitleDownloadTimedOut' => 'å­—å¹•æœªåŠæ™‚å‡ºç¾ï¼Œä¸‹è¼‰å¯èƒ½å·²å¤±æ•—',
			'videoControls.searchLanguages' => 'æœå°‹èªžè¨€â€¦',
			'videoControls.skipIntro' => 'ç•¥éŽç‰‡é ­',
			'videoControls.skipCredits' => 'ç•¥éŽç‰‡å°¾',
			'videoControls.nextEpisode' => 'ä¸‹ä¸€é›†',
			'videoControls.subtitleTrack' => ({required Object n}) => 'å­—å¹•è»Œ ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'å­—å¹• ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label}ï¼ˆå¼·åˆ¶ï¼‰',
			'videoControls.osdSubtitlesOff' => 'å­—å¹•ï¼šé—œé–‰',
			'videoControls.osdSubtitles' => ({required Object track}) => 'å­—å¹•ï¼š${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'éŸ³è¨Šï¼š${track}',
			'messages.markedAsWatched' => 'å·²æ¨™è¨˜ç‚ºå·²è§€çœ‹',
			'messages.markedAsUnwatched' => 'å·²æ¨™è¨˜ç‚ºæœªè§€çœ‹',
			'messages.markedAsWatchedOffline' => 'å·²æ¨™è¨˜ç‚ºå·²è§€çœ‹ï¼ˆå°‡åœ¨é€£ç·šæ™‚åŒæ­¥ï¼‰',
			'messages.markedAsUnwatchedOffline' => 'å·²æ¨™è¨˜ç‚ºæœªè§€çœ‹ï¼ˆå°‡åœ¨é€£ç·šæ™‚åŒæ­¥ï¼‰',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'å·²è‡ªå‹•ç§»é™¤ï¼š${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'å·²è‡ªå‹•ç§»é™¤ ${n} å€‹å·²è§€çœ‹çš„ä¸‹è¼‰å…§å®¹', ), 
			'messages.removedFromContinueWatching' => 'å·²å¾žã€Œç¹¼çºŒè§€çœ‹ã€ä¸­ç§»é™¤',
			'messages.errorLoading' => ({required Object error}) => 'éŒ¯èª¤ï¼š${error}',
			'messages.searchPartialResults' => 'éƒ¨åˆ†åª’é«”ä¼ºæœå™¨ç„¡æ³•æœå°‹ã€‚ç›®å‰é¡¯ç¤ºå¯å–å¾—çš„çµæžœã€‚',
			'messages.streamInterrupted' => 'å½±ç‰‡ä¸²æµä¸­æ–·ã€‚è«‹æŒ‰æ’­æ”¾éµæˆ–æ‹–å‹•é€²åº¦æ¢é‡è©¦ã€‚',
			'messages.liveStreamInterrupted' => 'ç›´æ’­ä¸²æµä¸­æ–·ã€‚è«‹æŒ‰æ’­æ”¾éµé‡è©¦ã€‚',
			'messages.fileInfoNotAvailable' => 'ç„¡æ³•å–å¾—æª”æ¡ˆè³‡è¨Š',
			'messages.playbackAuthenticationRequired' => 'è‹¥è¦æ’­æ”¾æ­¤é …ç›®ï¼Œè«‹é‡æ–°ç™»å…¥åª’é«”ä¼ºæœå™¨ã€‚',
			'messages.playbackServerUnavailable' => 'åª’é«”ä¼ºæœå™¨ç›®å‰ç„¡æ³•ä½¿ç”¨ã€‚è«‹ç¨å¾Œå†è©¦ã€‚',
			'messages.playbackDataInvalid' => 'ä¼ºæœå™¨å‚³å›žçš„æ’­æ”¾è³‡è¨Šç„¡æ•ˆã€‚',
			'messages.playbackCancelled' => 'æ’­æ”¾å·²å–æ¶ˆã€‚',
			'messages.playbackFailed' => 'ç„¡æ³•é–‹å§‹æ’­æ”¾ã€‚',
			'messages.playbackFailedDetail' => ({required Object error}) => 'ç„¡æ³•é–‹å§‹æ’­æ”¾ï¼š${error}',
			'messages.audioOutputFailed' => 'éŸ³è¨Šè¼¸å‡ºåœæ­¢å›žæ‡‰ã€‚è«‹æª¢æŸ¥é›»è¦–æˆ–æ“´å¤§æ©Ÿçš„éŸ³è¨Šé€£æŽ¥ï¼›å¦‚æžœå…¶ä»–æ‡‰ç”¨ç¨‹å¼ä¹Ÿæ²’æœ‰è²éŸ³ï¼Œè«‹é‡æ–°å•Ÿå‹•è£ç½®ã€‚',
			'messages.mediaUnavailable' => 'æ­¤å…§å®¹å·²ç„¡æ³•ä½¿ç”¨ã€‚',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'è¼‰å…¥æª”æ¡ˆè³‡è¨Šæ™‚ç™¼ç”ŸéŒ¯èª¤ï¼š${error}',
			'messages.errorLoadingSeries' => 'è¼‰å…¥å½±é›†æ™‚ç™¼ç”ŸéŒ¯èª¤',
			'messages.musicNotSupported' => 'ç›®å‰ä¸æ”¯æ´æ’­æ”¾éŸ³æ¨‚',
			'messages.noDescriptionAvailable' => 'ç›®å‰æ²’æœ‰æè¿°',
			'messages.noProfilesAvailable' => 'æ²’æœ‰å¯ç”¨çš„ä½¿ç”¨è€…è¨­å®šæª”',
			'messages.contactAdminForProfiles' => 'è«‹è¯çµ¡ä¼ºæœå™¨ç®¡ç†å“¡æ–°å¢žä½¿ç”¨è€…è¨­å®šæª”',
			'messages.unableToDetermineLibrarySection' => 'ç„¡æ³•ç¢ºå®šæ­¤é …ç›®çš„åª’é«”åº«åˆ†å€',
			'messages.logsCleared' => 'æ—¥èªŒå·²æ¸…é™¤',
			'messages.logsCopied' => 'æ—¥èªŒå·²è¤‡è£½åˆ°å‰ªè²¼ç°¿',
			'messages.noLogsAvailable' => 'æ²’æœ‰å¯ç”¨çš„æ—¥èªŒ',
			'messages.libraryScanning' => ({required Object title}) => 'æ­£åœ¨æŽƒæã€Œ${title}ã€â€¦',
			'messages.libraryScanStarted' => ({required Object title}) => 'å·²é–‹å§‹æŽƒæã€Œ${title}ã€åª’é«”åº«',
			'messages.libraryScanFailed' => ({required Object error}) => 'ç„¡æ³•æŽƒæåª’é«”åº«ï¼š${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'æ­£åœ¨é‡æ–°æ•´ç†ã€Œ${title}ã€çš„ä¸­ç¹¼è³‡æ–™â€¦',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'å·²é–‹å§‹é‡æ–°æ•´ç†ã€Œ${title}ã€çš„ä¸­ç¹¼è³‡æ–™',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ç„¡æ³•é‡æ–°æ•´ç†ä¸­ç¹¼è³‡æ–™ï¼š${error}',
			'messages.logoutConfirm' => 'æ‚¨ç¢ºå®šè¦ç™»å‡ºå—Žï¼Ÿ',
			'messages.noSeasonsFound' => 'æ‰¾ä¸åˆ°å­£æ•¸',
			'messages.seasonsLoadFailed' => 'ç„¡æ³•è¼‰å…¥å­£æ•¸',
			'messages.noEpisodesFound' => 'åœ¨ç¬¬ä¸€å­£ä¸­æ‰¾ä¸åˆ°å–®é›†',
			'messages.noEpisodesFoundGeneral' => 'æ‰¾ä¸åˆ°å–®é›†',
			'messages.episodesLoadFailed' => 'ç„¡æ³•è¼‰å…¥å–®é›†',
			'messages.noResultsFound' => 'æ‰¾ä¸åˆ°çµæžœ',
			'messages.sleepTimerSet' => ({required Object label}) => 'ç¡çœ è¨ˆæ™‚å™¨å·²è¨­å®šç‚º ${label}',
			'messages.noItemsAvailable' => 'æ²’æœ‰å¯ç”¨çš„é …ç›®',
			'messages.failedToCreatePlayQueueNoItems' => 'ç„¡æ³•å»ºç«‹æ’­æ”¾ä½‡åˆ— â€” æ²’æœ‰é …ç›®',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'ç„¡æ³•${action}ï¼š${error}',
			'messages.switchingToCompatiblePlayer' => 'æ­£åœ¨åˆ‡æ›è‡³ç›¸å®¹çš„æ’­æ”¾å™¨â€¦',
			'messages.serverLimitTitle' => 'æ’­æ”¾å¤±æ•—',
			'messages.serverLimitBody' => 'ä¼ºæœå™¨éŒ¯èª¤ï¼ˆHTTP 500ï¼‰ã€‚ä¼ºæœå™¨çš„é »å¯¬æˆ–è½‰ç¢¼é™åˆ¶å¯èƒ½æ‹’çµ•æ­¤æ’­æ”¾è¦æ±‚ã€‚è«‹è¯çµ¡ä¼ºæœå™¨æ“æœ‰è€…èª¿æ•´è¨­å®šã€‚',
			'messages.mediaUnreadableTitle' => 'æª”æ¡ˆç„¡æ³•ä½¿ç”¨',
			'messages.mediaUnreadableBody' => 'ä¼ºæœå™¨æ‰¾åˆ°äº†æ­¤é …ç›®ï¼Œä½†ç„¡æ³•è®€å–å…¶æª”æ¡ˆï¼ˆHTTP 404ï¼‰ã€‚æª”æ¡ˆå¯èƒ½å·²ç§»å‹•ã€åˆªé™¤ï¼Œæˆ–å…¶å„²å­˜ç©ºé–“é›¢ç·šã€‚è«‹è¯çµ¡ä¼ºæœå™¨æ“æœ‰è€…æª¢æŸ¥æª”æ¡ˆä¸¦é‡æ–°æŽƒæåª’é«”åº«ã€‚',
			'messages.serverBusyTitle' => 'ä¸²æµç„¡æ³•ä½¿ç”¨',
			'messages.serverBusyBody' => 'ä¼ºæœå™¨æŒçºŒæ‹’çµ•ä¸²æµæ­¤æª”æ¡ˆï¼ˆHTTP 503ï¼‰ã€‚ä¼ºæœå™¨å¯èƒ½æ­£åœ¨é‡æ–°å•Ÿå‹•ã€å¿™ç¢Œä¸­ï¼Œæˆ–æª”æ¡ˆæ‰€åœ¨çš„å„²å­˜è£ç½®å¯èƒ½å·²é›¢ç·šã€‚è«‹ç¨å¾Œå†è©¦ï¼›è‹¥å•é¡ŒæŒçºŒç™¼ç”Ÿï¼Œè«‹è¦æ±‚ä¼ºæœå™¨æ“æœ‰è€…æª¢æŸ¥ä¼ºæœå™¨åŠæª”æ¡ˆæ‰€åœ¨çš„å„²å­˜è£ç½®ã€‚',
			'messages.playbackNotAllowedTitle' => 'ä¸å…è¨±æ’­æ”¾',
			'messages.playbackNotAllowedBody' => 'ä¼ºæœå™¨æ‹’çµ•ä¸²æµæ­¤é …ç›®ï¼ˆHTTP 403ï¼‰ã€‚æ­¤å¸³æˆ¶å¯èƒ½æ²’æœ‰æ’­æ”¾æ¬Šé™ï¼Œæˆ–ä¼ºæœå™¨å¯èƒ½åªå…è¨±åœ¨å…¶å€åŸŸç¶²è·¯å…§æ’­æ”¾ã€‚',
			'messages.logsUploaded' => 'æ—¥èªŒå·²ä¸Šå‚³',
			'messages.logsUploadFailed' => 'ä¸Šå‚³æ—¥èªŒå¤±æ•—',
			'messages.logId' => 'æ—¥èªŒ ID',
			'messages.burnedSubtitlesUseMenu' => 'å­—å¹•å·²ç‡’éŒ„è‡³æ­¤ä¸²æµä¸­ã€‚è«‹å¾žå­—å¹•é¸å–®è®Šæ›´å­—å¹•ã€‚',
			'messages.noVideoUrl' => 'æ²’æœ‰å¯ç”¨çš„è¦–è¨Š URL',
			'messages.playbackNoMediaSources' => 'ä¼ºæœå™¨æœªå‚³å›žå¯æ’­æ”¾çš„åª’é«”ä¾†æº',
			'messages.playbackDataNotPrepared' => 'æ’­æ”¾è³‡æ–™å°šæœªæº–å‚™å®Œæˆå°±å·²é–‹å§‹æ’­æ”¾',
			'messages.streamSelectionUnavailable' => 'æ­¤ä¾†æºä¸æ”¯æ´é¸æ“‡ä¸²æµ',
			'messages.streamSelectionFailed' => 'ç„¡æ³•å¥—ç”¨æ‰€é¸ä¸²æµ',
			'messages.trackSelectionNotRemembered' => 'æ­¤è»Œé“é¸æ“‡åƒ…å¥—ç”¨æ–¼ç›®å‰æ’­æ”¾ã€‚',
			'messages.serverUnavailableForProfile' => 'ä½¿ç”¨ä¸­çš„ä½¿ç”¨è€…è¨­å®šæª”æ²’æœ‰å¯ç”¨çš„ä¼ºæœå™¨',
			'subtitlingStyling.text' => 'æ–‡å­—',
			'subtitlingStyling.border' => 'é‚Šæ¡†',
			'subtitlingStyling.background' => 'èƒŒæ™¯',
			'subtitlingStyling.fontSize' => 'å­—åž‹å¤§å°',
			'subtitlingStyling.textColor' => 'æ–‡å­—é¡è‰²',
			'subtitlingStyling.borderSize' => 'é‚Šæ¡†å¤§å°',
			'subtitlingStyling.borderColor' => 'é‚Šæ¡†é¡è‰²',
			'subtitlingStyling.backgroundOpacity' => 'èƒŒæ™¯ä¸é€æ˜Žåº¦',
			'subtitlingStyling.backgroundColor' => 'èƒŒæ™¯é¡è‰²',
			'subtitlingStyling.position' => 'ä½ç½®',
			'subtitlingStyling.assOverride' => 'è¦†è“‹ ASS æ¨£å¼',
			'subtitlingStyling.overrideScale' => 'ç¸®æ”¾',
			'subtitlingStyling.overrideForce' => 'å¼·åˆ¶å¥—ç”¨',
			'subtitlingStyling.overrideStrip' => 'ç§»é™¤æ¨£å¼',
			'subtitlingStyling.positionTop' => 'é ‚éƒ¨',
			'subtitlingStyling.positionBottom' => 'åº•éƒ¨',
			'subtitlingStyling.useMargins' => 'ä½¿ç”¨é‚Šè·',
			'subtitlingStyling.useMarginsDescription' => 'å…è¨±æ–‡å­—å­—å¹•é¡¯ç¤ºåœ¨å½±ç‰‡ç•«é¢ä¹‹å¤–çš„å€åŸŸã€‚æ¨£å¼å­—å¹•å¯èƒ½ä¿ç•™å…¶åŽŸå§‹ä½ç½®ã€‚',
			'subtitlingStyling.anchorToScreen' => 'éŒ¨å®šè‡³èž¢å¹•',
			'subtitlingStyling.anchorToScreenDescription' => 'åœ¨å¯¬èž¢å¹•å½±ç‰‡ä¸‹æ–¹çš„é»‘é‚Šé¡¯ç¤ºæ–‡å­—å­—å¹•',
			'subtitlingStyling.bold' => 'ç²—é«”',
			'subtitlingStyling.italic' => 'æ–œé«”',
			'subtitlingStyling.renderResolution' => 'æ¸²æŸ“è§£æžåº¦',
			'subtitlingStyling.renderResolutionScreen' => 'èž¢å¹•è§£æžåº¦',
			'subtitlingStyling.renderResolutionVideo' => 'å½±ç‰‡è§£æžåº¦',
			'mpvConfig.title' => 'mpv è¨­å®š',
			'mpvConfig.description' => 'é€²éšŽå½±ç‰‡æ’­æ”¾å™¨è¨­å®š',
			'mpvConfig.presets' => 'é è¨­çµ„',
			'mpvConfig.noPresets' => 'æ²’æœ‰å„²å­˜çš„é è¨­çµ„',
			'mpvConfig.saveAsPreset' => 'å„²å­˜ç‚ºé è¨­çµ„â€¦',
			'mpvConfig.presetName' => 'é è¨­çµ„åç¨±',
			'mpvConfig.presetNameHint' => 'è¼¸å…¥æ­¤é è¨­çµ„çš„åç¨±',
			'mpvConfig.loadPreset' => 'è¼‰å…¥',
			'mpvConfig.deletePreset' => 'åˆªé™¤',
			'mpvConfig.presetSaved' => 'é è¨­çµ„å·²å„²å­˜',
			'mpvConfig.presetLoaded' => 'é è¨­çµ„å·²è¼‰å…¥',
			'mpvConfig.presetDeleted' => 'é è¨­çµ„å·²åˆªé™¤',
			'mpvConfig.confirmDeletePreset' => 'ç¢ºå®šè¦åˆªé™¤æ­¤é è¨­çµ„å—Žï¼Ÿ',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# è¨»è§£',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'æ–°å¢žè¡Œ',
			'mpvConfig.removeLine' => 'ç§»é™¤è¡Œ',
			'mpvConfig.embeddedVoHint' => 'åœ¨ Linux ä¸Šæœƒå¿½ç•¥ voã€gpu-context å’Œ gpu-apiï¼šåµŒå…¥å¼å½±ç‰‡ä¸€å¾‹é€éŽå½±ç‰‡å¹³é¢ä¸Šçš„ vo=libmpv è½‰è­¯ï¼Œè€Œ gpu-nextï¼ˆArtCNN ç­‰è¨ˆç®—è‘—è‰²å™¨éœ€è¦å®ƒï¼‰ç„¡æ³•ä»¥åµŒå…¥å¼æ–¹å¼åŸ·è¡Œã€‚',
			'dialog.confirmAction' => 'ç¢ºèªæ“ä½œ',
			'profiles.addPlezyProfile' => 'æ–°å¢ž Frenzy ä½¿ç”¨è€…è¨­å®šæª”',
			'profiles.switchingProfile' => 'æ­£åœ¨åˆ‡æ›ä½¿ç”¨è€…è¨­å®šæª”â€¦',
			'profiles.deleteThisProfileTitle' => 'åˆªé™¤æ­¤ä½¿ç”¨è€…è¨­å®šæª”ï¼Ÿ',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'å°‡ç§»é™¤ ${displayName}ã€‚é€£ç·šè³‡è¨Šå°‡ä¸å—å½±éŸ¿ã€‚',
			'profiles.active' => 'ä½¿ç”¨ä¸­',
			'profiles.manage' => 'ç®¡ç†',
			'profiles.delete' => 'åˆªé™¤',
			'profiles.signOut' => 'ç™»å‡º',
			'profiles.signOutPlexTitle' => 'ç™»å‡º Plexï¼Ÿ',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'ç¢ºå®šè¦ç§»é™¤ ${displayName} èˆ‡æ‰€æœ‰ Plex Home ä½¿ç”¨è€…å—Žï¼Ÿæ‚¨å¯ä»¥éš¨æ™‚é‡æ–°ç™»å…¥ã€‚',
			'profiles.signOutPlexDeleteDownloads' => 'ä¸€ä½µåˆªé™¤ä¸‹è¼‰å…§å®¹',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'å¦å‰‡ä¸‹è¼‰å…§å®¹æœƒä¿ç•™åœ¨æ­¤è£ç½®ä¸Šï¼Œä¸¦åœ¨æ‚¨é‡æ–°ç™»å…¥æ­¤å¸³è™Ÿæ™‚æ¢å¾©ã€‚',
			'profiles.signedOutPlex' => 'å·²ç™»å‡º Plexã€‚',
			'profiles.signOutFailed' => 'ç™»å‡ºå¤±æ•—ã€‚',
			'profiles.sectionTitle' => 'ä½¿ç”¨è€…è¨­å®šæª”',
			'profiles.summarySingle' => 'æ–°å¢žä½¿ç”¨è€…è¨­å®šæª”ï¼Œä»¥åŒæ™‚ç®¡ç†è¨—ç®¡ä½¿ç”¨è€…èˆ‡æœ¬åœ°èº«åˆ†',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} å€‹è¨­å®šæª” Â· ä½¿ç”¨ä¸­ï¼š${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} å€‹è¨­å®šæª”',
			'profiles.removeConnectionTitle' => 'ç§»é™¤é€£ç·šï¼Ÿ',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'å°‡ç§»é™¤ ${displayName} å° ${connectionLabel} çš„å­˜å–æ¬Šé™ã€‚å…¶ä»–ä½¿ç”¨è€…è¨­å®šæª”ä»å¯ä½¿ç”¨æ­¤é€£ç·šã€‚',
			'profiles.deleteProfileTitle' => 'åˆªé™¤ä½¿ç”¨è€…è¨­å®šæª”ï¼Ÿ',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'å°‡ç§»é™¤ ${displayName} åŠå…¶é€£ç·šè³‡è¨Šã€‚ä¼ºæœå™¨ä»ç¶­æŒå¯ç”¨ç‹€æ…‹ã€‚',
			'profiles.profileNameLabel' => 'ä½¿ç”¨è€…è¨­å®šæª”åç¨±',
			'profiles.pinProtectionLabel' => 'PIN ç¢¼ä¿è­·',
			'profiles.pinManagedByPlex' => 'PIN ç¢¼ç”± Plex ç®¡ç†ã€‚è«‹è‡³ plex.tv é€²è¡Œç·¨è¼¯ã€‚',
			'profiles.noPinSetEditOnPlex' => 'æœªè¨­å®š PIN ç¢¼ã€‚å¦‚éœ€å•Ÿç”¨ PIN ç¢¼é™åˆ¶ï¼Œè«‹åœ¨ plex.tv ç·¨è¼¯ Home ä½¿ç”¨è€…è¨­å®šã€‚',
			'profiles.setPin' => 'è¨­å®š PIN ç¢¼',
			'profiles.setPinTitle' => 'è¨­å®š PIN ç¢¼',
			'profiles.confirmPinTitle' => 'ç¢ºèª PIN ç¢¼',
			'profiles.pinSet' => 'PIN ç¢¼å·²è¨­å®š',
			'profiles.changePin' => 'è®Šæ›´',
			'profiles.removePin' => 'ç§»é™¤',
			'profiles.connectionsLabel' => 'é€£ç·š',
			'profiles.add' => 'æ–°å¢ž',
			'profiles.deleteProfileButton' => 'åˆªé™¤ä½¿ç”¨è€…è¨­å®šæª”',
			'profiles.noConnectionsHint' => 'ç„¡é€£ç·š â€” è«‹æ–°å¢žä¸€å€‹é€£ç·šä»¥å•Ÿç”¨æ­¤è¨­å®šæª”ã€‚',
			'profiles.noConnections' => 'ç„¡é€£ç·šè³‡è¨Š',
			'profiles.plexHomeAccount' => 'Plex Home å¸³æˆ¶',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex å¸³æˆ¶ï¼š${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} å¸³æˆ¶ä¸‹çš„ ${user}',
			'profiles.connectionDefault' => 'é è¨­',
			'profiles.connectionAs' => ({required Object displayName}) => 'ä»¥ ${displayName} èº«åˆ†',
			'profiles.makeDefault' => 'è¨­ç‚ºé è¨­å€¼',
			'profiles.removeConnection' => 'ç§»é™¤',
			'profiles.profileRenamed' => 'ä½¿ç”¨è€…è¨­å®šæª”å·²é‡æ–°å‘½åã€‚',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'æ–°å¢žè‡³ ${displayName}',
			'profiles.borrowExplain' => 'å…±ç”¨å¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”çš„é€£ç·šè³‡è¨Šã€‚å— PIN ç¢¼ä¿è­·çš„è¨­å®šæª”éœ€è¼¸å…¥ PIN ç¢¼ã€‚',
			'profiles.borrowEmpty' => 'ç›®å‰æ²’æœ‰å¯å…±ç”¨çš„é€£ç·šã€‚',
			'profiles.borrowEmptySubtitle' => 'è«‹å…ˆå°‡ Plexã€Jellyfin æˆ– Emby é€£ç·šè‡³å¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”ã€‚',
			'profiles.borrowLoadFailed' => 'ç„¡æ³•è¼‰å…¥å¯ç”¨çš„é€£ç·šã€‚è«‹é‡è©¦ã€‚',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'ä¾†è‡ª ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'å·²å…±ç”¨é€£ç·šã€‚',
			'profiles.borrowFailed' => 'ç„¡æ³•å…±ç”¨é€£ç·šã€‚',
			'profiles.incorrectPin' => 'PIN ç¢¼ä¸æ­£ç¢ºã€‚',
			'profiles.incorrectPinTryAgain' => 'PIN ç¢¼ä¸æ­£ç¢ºã€‚è«‹é‡è©¦ã€‚',
			'profiles.sourceProfileMissingParentAccount' => 'ä¾†æºä½¿ç”¨è€…è¨­å®šæª”ç¼ºå°‘å…¶çˆ¶å¸³æˆ¶è³‡è¨Šã€‚',
			'profiles.failedToLoadHomeUsers' => 'ç„¡æ³•è¼‰å…¥æ‚¨çš„ Plex Home ä½¿ç”¨è€…ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚',
			'profiles.failedToVerifyPin' => 'ç„¡æ³•é©—è­‰ PIN ç¢¼ã€‚',
			'profiles.newProfile' => 'å»ºç«‹ä½¿ç”¨è€…è¨­å®šæª”',
			'profiles.profileNameHint' => 'ä¾‹å¦‚ï¼šè¨ªå®¢ã€å…’ç«¥ã€å®¢å»³',
			'profiles.pinProtectionOptional' => 'PIN ç¢¼ä¿è­·ï¼ˆé¸å¡«ï¼‰',
			'profiles.pinExplain' => 'åˆ‡æ›è‡³æ­¤ä½¿ç”¨è€…è¨­å®šæª”æ™‚éœ€è¦ 4 ä½æ•¸ PIN ç¢¼ã€‚',
			'profiles.continueButton' => 'ç¹¼çºŒ',
			'profiles.pinsDontMatch' => 'PIN ç¢¼ä¸ç¬¦åˆ',
			'profiles.tokenIdentityMismatch' => 'Plex ä½¿ç”¨è€…è¨­å®šæª”æ¬Šæ–è§£æžåˆ°éžé æœŸçš„ä¼ºæœå™¨',
			'connections.sectionTitle' => 'é€£ç·š',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'æ–°å¢žé€£ç·š',
			'connections.addConnectionSubtitleNoProfile' => 'ä½¿ç”¨ Plex ç™»å…¥æˆ–é€£ç·šè‡³ Jellyfin æˆ– Emby ä¼ºæœå™¨',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'æ–°å¢žè‡³ ${displayName}ï¼šPlexã€Jellyfinã€Emby æˆ–å…¶ä»–è¨­å®šæª”é€£ç·š',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} çš„å·¥ä½œéšŽæ®µå·²éŽæœŸ',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} å€‹ä¼ºæœå™¨çš„å·¥ä½œéšŽæ®µå·²éŽæœŸ',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} æ‹’çµ•æ­¤å¸³æˆ¶å­˜å–',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} å°ä¼ºæœå™¨æ‹’çµ•æ­¤å¸³æˆ¶å­˜å–',
			'connections.signInAgain' => 'é‡æ–°ç™»å…¥',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'ç·¨è¼¯ ${product} é€£ç·š',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'ç‚º ${serverName} æ–°å¢žæˆ–ç§»é™¤ URLã€‚Frenzy å°‡ä½¿ç”¨å»¶é²æœ€ä½Žä¸”å¯é€£ç·šçš„ URLã€‚',
			'accountPreferences.sectionTitle' => 'å¸³æˆ¶åå¥½è¨­å®š',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'å·²åœ¨ ${account} ä¸Šå„²å­˜éŸ³è¨Šã€å­—å¹•èˆ‡åª’é«”åº«é¸é …',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'å·²åœ¨ ${count} å€‹å¸³æˆ¶ä¸Šå„²å­˜éŸ³è¨Šã€å­—å¹•èˆ‡åª’é«”åº«é¸é …',
			'accountPreferences.pickAccount' => 'æ¯å€‹å¸³æˆ¶éƒ½æœƒå„²å­˜å„è‡ªçš„åå¥½è¨­å®šã€‚è«‹é¸æ“‡è¦ç·¨è¼¯çš„å¸³æˆ¶ã€‚',
			'accountPreferences.storedOnAccount' => 'é€™äº›é¸é …æœƒå„²å­˜åœ¨å¸³æˆ¶æœ¬èº«ï¼Œå› æ­¤ç™»å…¥è©²å¸³æˆ¶çš„æ‰€æœ‰æ‡‰ç”¨ç¨‹å¼éƒ½æœƒä½¿ç”¨å®ƒå€‘ï¼ŒåŒ…æ‹¬æ‚¨å…¶ä»–è£ç½®ä¸Šçš„ Frenzyã€‚',
			'accountPreferences.noAccounts' => 'æ²’æœ‰å¯è¨­å®šçš„å¸³æˆ¶',
			'accountPreferences.noAccountsHint' => 'ç™»å…¥ Plexï¼Œæˆ–é€£ç·šè‡³ Jellyfin æˆ– Emby ä¼ºæœå™¨ï¼Œå„²å­˜åœ¨è©²å¸³æˆ¶ä¸Šçš„åå¥½è¨­å®šä¾¿æœƒé¡¯ç¤ºåœ¨æ­¤è™•ã€‚',
			'accountPreferences.unavailable' => 'ç„¡æ³•é€£ç·šè‡³æ­¤å¸³æˆ¶',
			'accountPreferences.loadFailed' => 'ç„¡æ³•è¼‰å…¥é€™äº›åå¥½è¨­å®š',
			'accountPreferences.noPreference' => 'ç„¡åå¥½',
			'accountPreferences.notSet' => 'æœªè¨­å®š',
			'accountPreferences.groups.audioAndSubtitles' => 'éŸ³è¨Šèˆ‡å­—å¹•',
			'accountPreferences.groups.libraryDisplay' => 'åª’é«”åº«',
			'accountPreferences.groups.personalMedia' => 'å€‹äººåª’é«”',
			'accountPreferences.preferredAudioLanguage' => 'åå¥½éŸ³è¨Šèªžè¨€',
			'accountPreferences.autoSelectAudio' => 'ä¾èªžè¨€é¸æ“‡éŸ³è¨Š',
			'accountPreferences.autoSelectAudioDescription' => 'é—œé–‰æ™‚æœƒä½¿ç”¨æª”æ¡ˆæ¨™è¨˜ç‚ºé è¨­çš„éŸ³è¨Šè»Œã€‚',
			'accountPreferences.preferredSubtitleLanguage' => 'åå¥½å­—å¹•èªžè¨€',
			'accountPreferences.subtitleMode' => 'è‡ªå‹•é–‹å•Ÿå­—å¹•',
			'accountPreferences.subtitleModes.none' => 'æ‰‹å‹•é¸æ“‡',
			'accountPreferences.subtitleModes.noneDescription' => 'çµ•ä¸è‡ªè¡Œé–‹å•Ÿå­—å¹•ã€‚',
			'accountPreferences.subtitleModes.defaultMode' => 'éµå¾ªè»Œé“æ——æ¨™',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'ä½¿ç”¨æ¯å€‹å­—å¹•è»Œä¸Šå„²å­˜çš„é è¨­èˆ‡å¼·åˆ¶æ——æ¨™ã€‚',
			'accountPreferences.subtitleModes.always' => 'ä¸€å¾‹å•Ÿç”¨',
			'accountPreferences.subtitleModes.alwaysDescription' => 'åªè¦æœ‰åå¥½èªžè¨€çš„å­—å¹•è»Œå°±è‡ªå‹•é–‹å•Ÿã€‚',
			'accountPreferences.subtitleModes.onlyForced' => 'åƒ…å¼·åˆ¶å­—å¹•',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'åƒ…è¼‰å…¥æ¨™è¨˜ç‚ºå¼·åˆ¶çš„è»Œé“ã€‚',
			'accountPreferences.subtitleModes.smart' => 'å¤–èªžé…éŸ³æ™‚é¡¯ç¤º',
			'accountPreferences.subtitleModes.smartDescription' => 'åƒ…åœ¨éŸ³è¨Šç‚ºå…¶ä»–èªžè¨€æ™‚é–‹å•Ÿå­—å¹•ã€‚',
			'accountPreferences.subtitleAccessibility' => 'SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'åå¥½éž SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'åå¥½ SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'åƒ… SDH å­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'åƒ…éž SDH å­—å¹•',
			'accountPreferences.forcedSubtitles' => 'å¼·åˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'åå¥½éžå¼·åˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'åå¥½å¼·åˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'åƒ…å¼·åˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'åƒ…éžå¼·åˆ¶å­—å¹•',
			'accountPreferences.displayMissingEpisodes' => 'é¡¯ç¤ºç¼ºå°‘çš„å–®é›†',
			'accountPreferences.displayMissingEpisodesDescription' => 'åˆ—å‡ºä¼ºæœå™¨å·²çŸ¥ä½†æ²’æœ‰æª”æ¡ˆçš„å–®é›†ã€‚',
			'accountPreferences.hidePlayedInLatest' => 'åœ¨ã€Œæœ€æ–°ã€ä¸­éš±è—å·²è§€çœ‹é …ç›®',
			'accountPreferences.hidePlayedInLatestDescription' => 'å°‡æ‚¨å·²è§€çœ‹çš„é …ç›®å¾žä¼ºæœå™¨çš„ã€Œæœ€æ–°ã€åˆ—ä¸­ç§»é™¤ã€‚',
			'accountPreferences.displayCollectionsView' => 'é¡¯ç¤ºæ”¶è—é›†æª¢è¦–',
			'accountPreferences.displayCollectionsViewDescription' => 'åœ¨æ‚¨çš„åª’é«”åº«æ—æä¾›ä¼ºæœå™¨çš„æ”¶è—é›†æª¢è¦–ã€‚',
			'accountPreferences.rewatchingInNextUp' => 'åœ¨ã€ŒæŽ¥ä¸‹ä¾†æ’­æ”¾ã€ä¸­ä¿ç•™é‡çœ‹çš„å½±é›†',
			'accountPreferences.rewatchingInNextUpDescription' => 'çœ‹å®Œä¸€éƒ¨å½±é›†å¾Œå†æ¬¡é–‹å§‹è§€çœ‹æ™‚ï¼Œã€ŒæŽ¥ä¸‹ä¾†æ’­æ”¾ã€æœƒè¿½è¹¤é‡çœ‹çš„é€²åº¦ï¼Œè€Œä¸æ˜¯å°‡è©²å½±é›†ç§»é™¤ã€‚',
			'accountPreferences.watchedIndicator' => 'å·²è§€çœ‹æŒ‡ç¤º',
			'accountPreferences.watchedIndicatorOptions.none' => 'å¾žä¸',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'é›»å½±èˆ‡å½±é›†',
			'accountPreferences.watchedIndicatorOptions.movies' => 'åƒ…é›»å½±',
			'accountPreferences.watchedIndicatorOptions.shows' => 'åƒ…å½±é›†',
			'accountPreferences.mediaReviewsVisibility' => 'è©•åˆ†èˆ‡è©•è«–',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ä½¿ç”¨è€…èˆ‡å½±è©•äºº',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'åƒ…ä½¿ç”¨è€…',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'åƒ…å½±è©•äºº',
			'accountPreferences.mediaReviewsOptions.nobody' => 'éš±è—',
			'discover.title' => 'ç™¼ç¾',
			'discover.noContentAvailable' => 'æ²’æœ‰å¯ç”¨å…§å®¹',
			'discover.addMediaToLibraries' => 'è«‹å‘æ‚¨çš„åª’é«”åº«æ–°å¢žä¸€äº›åª’é«”å…§å®¹',
			'discover.continueWatching' => 'ç¹¼çºŒè§€çœ‹',
			'discover.continueWatchingIn' => ({required Object library}) => 'ç¹¼çºŒåœ¨ ${library} è§€çœ‹',
			'discover.nextUp' => 'æŽ¥ä¸‹ä¾†æ’­æ”¾',
			'discover.nextUpIn' => ({required Object library}) => 'æŽ¥ä¸‹ä¾†åœ¨ ${library} æ’­æ”¾',
			'discover.recentlyAdded' => 'æœ€è¿‘æ–°å¢ž',
			'discover.recentlyAddedIn' => ({required Object library}) => 'æœ€è¿‘æ–°å¢žè‡³ ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library} ä¸­çš„æœ€æ–°å°ˆè¼¯',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'æœ€è¿‘åœ¨ ${library} æ’­æ”¾',
			'discover.mostPlayedIn' => ({required Object library}) => 'åœ¨ ${library} æœ€å¸¸æ’­æ”¾',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'ç¬¬ ${season} å­£ ç¬¬ ${episode} é›†',
			'discover.overview' => 'æ¦‚è¿°',
			'discover.cast' => 'æ¼”å“¡é™£å®¹',
			'discover.extras' => 'é å‘Šç‰‡èˆ‡èŠ±çµ®',
			'discover.studio' => 'è£½ä½œå•†',
			'discover.rating' => 'åˆ†ç´š',
			'discover.director' => 'å°Žæ¼”',
			'discover.directors' => 'å°Žæ¼”',
			'discover.movie' => 'é›»å½±',
			'discover.tvShow' => 'å½±é›†',
			'discover.minutesLeft' => ({required Object minutes}) => 'å‰©é¤˜ ${minutes} åˆ†é˜',
			'discover.moreLikeThis' => 'æ›´å¤šé¡žä¼¼å…§å®¹',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} éƒ¨ä½œå“', ), 
			'discover.person.born' => 'å‡ºç”Ÿ',
			'discover.person.died' => 'é€ä¸–',
			'discover.person.birthplace' => 'å‡ºç”Ÿåœ°',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date}ï¼ˆ${age} æ­²ï¼‰',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date}ï¼ˆäº«å¹´ ${age} æ­²ï¼‰',
			'errors.searchFailed' => ({required Object error}) => 'æœå°‹å¤±æ•—ï¼š${error}',
			'errors.searchUnavailable' => 'æœå°‹ç„¡æ³•é€£ç·šè‡³ä»»ä½•åª’é«”ä¼ºæœå™¨ã€‚',
			'errors.connectionTimeout' => ({required Object context}) => 'è¼‰å…¥ ${context} æ™‚é€£ç·šé€¾æ™‚',
			'errors.connectionFailed' => 'ç„¡æ³•é€£ç·šè‡³åª’é«”ä¼ºæœå™¨',
			'errors.unableToLoad' => ({required Object context}) => 'ç„¡æ³•è¼‰å…¥ ${context}ã€‚è«‹é‡è©¦ã€‚',
			'errors.noClientAvailable' => 'æ²’æœ‰å¯ç”¨ç”¨æˆ¶ç«¯',
			'errors.pleaseEnterToken' => 'è«‹è¼¸å…¥ Token',
			'errors.invalidToken' => 'Token ç„¡æ•ˆ',
			'errors.failedToVerifyToken' => ({required Object error}) => 'ç„¡æ³•é©—è­‰ Tokenï¼š${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'ç„¡æ³•åˆ‡æ›è‡³ ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'ç„¡æ³•åˆªé™¤ ${displayName}',
			'errors.failedToRate' => 'ç„¡æ³•æ›´æ–°è©•åˆ†',
			'errors.reasonTimedOut' => 'é€£ç·šé€¾æ™‚',
			'errors.reasonUnreachable' => 'ç„¡æ³•é€£ç·šè‡³åª’é«”ä¼ºæœå™¨',
			'errors.reasonRefused' => 'åª’é«”ä¼ºæœå™¨æ‹’çµ•äº†æ­¤è¦æ±‚',
			'errors.reasonNotFound' => 'è©²é …ç›®å·²ä¸åœ¨åª’é«”ä¼ºæœå™¨ä¸Š',
			'errors.reasonServerError' => 'åª’é«”ä¼ºæœå™¨å›žå ±éŒ¯èª¤',
			'errors.reasonCancelled' => 'è¦æ±‚å·²å–æ¶ˆ',
			'errors.reasonUnexpected' => 'ç™¼ç”Ÿæœªé æœŸçš„éŒ¯èª¤',
			'libraries.title' => 'åª’é«”åº«',
			'libraries.fallbackTitle' => 'åª’é«”åº«',
			'libraries.scanLibraryFiles' => 'æŽƒæåª’é«”åº«æª”æ¡ˆ',
			'libraries.scanLibrary' => 'æŽƒæåª’é«”åº«',
			'libraries.analyze' => 'åˆ†æž',
			'libraries.analyzeLibrary' => 'åˆ†æžåª’é«”åº«',
			'libraries.refreshMetadata' => 'é‡æ–°æ•´ç†ä¸­ç¹¼è³‡æ–™',
			'libraries.emptyTrash' => 'æ¸…ç©ºåžƒåœ¾æ¡¶',
			'libraries.emptyingTrash' => ({required Object title}) => 'æ­£åœ¨æ¸…ç©ºã€Œ${title}ã€çš„åžƒåœ¾æ¡¶â€¦',
			'libraries.trashEmptied' => ({required Object title}) => 'å·²æ¸…ç©ºã€Œ${title}ã€çš„åžƒåœ¾æ¡¶',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'ç„¡æ³•æ¸…ç©ºåžƒåœ¾æ¡¶ï¼š${error}',
			'libraries.analyzing' => ({required Object title}) => 'æ­£åœ¨åˆ†æžã€Œ${title}ã€â€¦',
			'libraries.analysisStarted' => ({required Object title}) => 'å·²é–‹å§‹åˆ†æžã€Œ${title}ã€',
			'libraries.failedToAnalyze' => ({required Object error}) => 'ç„¡æ³•åˆ†æžåª’é«”åº«ï¼š${error}',
			'libraries.noLibrariesFound' => 'æ‰¾ä¸åˆ°åª’é«”åº«',
			'libraries.allLibrariesHidden' => 'æ‰€æœ‰åª’é«”åº«éƒ½å·²éš±è—',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'å·²éš±è—çš„åª’é«”åº«ï¼ˆ${count}ï¼‰',
			'libraries.thisLibraryIsEmpty' => 'æ­¤åª’é«”åº«ç‚ºç©º',
			'libraries.noItemsMatchFilters' => 'æ²’æœ‰ç¬¦åˆç›®å‰ç¯©é¸æ¢ä»¶çš„é …ç›®',
			'libraries.resetFilters' => 'é‡è¨­ç¯©é¸æ¢ä»¶',
			'libraries.all' => 'å…¨éƒ¨',
			'libraries.clearAll' => 'å…¨éƒ¨æ¸…é™¤',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'ç¢ºå®šè¦æŽƒæã€Œ${title}ã€å—Žï¼Ÿ',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'ç¢ºå®šè¦åˆ†æžã€Œ${title}ã€å—Žï¼Ÿ',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'ç¢ºå®šè¦é‡æ–°æ•´ç†ã€Œ${title}ã€çš„ä¸­ç¹¼è³‡æ–™å—Žï¼Ÿ',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'ç¢ºå®šè¦æ¸…ç©ºã€Œ${title}ã€çš„åžƒåœ¾æ¡¶å—Žï¼Ÿ',
			'libraries.manageLibraries' => 'ç®¡ç†åª’é«”åº«',
			'libraries.sort' => 'æŽ’åº',
			'libraries.sortBy' => 'æŽ’åºä¾æ“š',
			'libraries.filters' => 'ç¯©é¸å™¨',
			'libraries.confirmActionMessage' => 'ç¢ºå®šè¦åŸ·è¡Œæ­¤æ“ä½œå—Žï¼Ÿ',
			'libraries.showLibrary' => 'é¡¯ç¤ºåª’é«”åº«',
			'libraries.hideLibrary' => 'éš±è—åª’é«”åº«',
			'libraries.libraryOptions' => 'åª’é«”åº«é¸é …',
			'libraries.content' => 'åª’é«”åº«å…§å®¹',
			'libraries.selectLibrary' => 'é¸æ“‡åª’é«”åº«',
			'libraries.filtersWithCount' => ({required Object count}) => 'ç¯©é¸å™¨ï¼ˆ${count}ï¼‰',
			'libraries.noRecommendations' => 'ç›®å‰æ²’æœ‰æŽ¨è–¦',
			'libraries.noCollections' => 'æ­¤åª’é«”åº«ä¸­æ²’æœ‰æ”¶è—é›†',
			'libraries.noFoldersFound' => 'æ‰¾ä¸åˆ°è³‡æ–™å¤¾',
			'libraries.folders' => 'è³‡æ–™å¤¾',
			'libraries.tabs.recommended' => 'æŽ¨è–¦',
			'libraries.tabs.browse' => 'ç€è¦½',
			'libraries.tabs.collections' => 'æ”¶è—é›†',
			'libraries.tabs.playlists' => 'æ’­æ”¾æ¸…å–®',
			'libraries.groupings.title' => 'åˆ†çµ„',
			'libraries.groupings.all' => 'å…¨éƒ¨',
			'libraries.groupings.movies' => 'é›»å½±',
			'libraries.groupings.shows' => 'å½±é›†',
			'libraries.groupings.seasons' => 'å­£',
			'libraries.groupings.episodes' => 'é›†',
			'libraries.groupings.artists' => 'æ¼”å‡ºè€…',
			'libraries.groupings.albums' => 'å°ˆè¼¯',
			'libraries.groupings.tracks' => 'æ›²ç›®',
			'libraries.groupings.folders' => 'è³‡æ–™å¤¾',
			'libraries.filterCategories.genre' => 'é¡žåž‹',
			'libraries.filterCategories.year' => 'å¹´ä»½',
			'libraries.filterCategories.contentRating' => 'åˆ†ç´š',
			'libraries.filterCategories.tag' => 'æ¨™ç±¤',
			'libraries.filterCategories.unwatched' => 'æœªè§€çœ‹',
			'libraries.filterCategories.unplayed' => 'æœªæ’­æ”¾',
			'libraries.filterCategories.favorites' => 'æˆ‘çš„æœ€æ„›',
			'libraries.filterCategories.filePath' => 'æª”æ¡ˆè·¯å¾‘',
			'libraries.sortLabels.title' => 'æ¨™é¡Œ',
			'libraries.sortLabels.dateAdded' => 'æ–°å¢žæ—¥æœŸ',
			'libraries.sortLabels.releaseDate' => 'ç™¼è¡Œæ—¥æœŸ',
			'libraries.sortLabels.rating' => 'è©•åˆ†',
			'libraries.sortLabels.communityRating' => 'ç¤¾ç¾¤è©•åˆ†',
			'libraries.sortLabels.criticRating' => 'å½±è©•äººè©•åˆ†',
			'libraries.sortLabels.userRating' => 'ä½¿ç”¨è€…è©•åˆ†',
			'libraries.sortLabels.datePlayed' => 'æ’­æ”¾æ—¥æœŸ',
			'libraries.sortLabels.playCount' => 'æ’­æ”¾æ¬¡æ•¸',
			'libraries.sortLabels.productionYear' => 'è£½ä½œå¹´ä»½',
			'libraries.sortLabels.runtime' => 'ç‰‡é•·',
			'libraries.sortLabels.officialRating' => 'å®˜æ–¹åˆ†ç´š',
			'libraries.sortLabels.premiereDate' => 'é¦–æ˜ æ—¥æœŸ',
			'libraries.sortLabels.startDate' => 'é–‹å§‹æ—¥æœŸ',
			'libraries.sortLabels.airTime' => 'æ’­å‡ºæ™‚é–“',
			'libraries.sortLabels.studio' => 'å·¥ä½œå®¤',
			'libraries.sortLabels.random' => 'éš¨æ©Ÿ',
			'libraries.sortLabels.dateShared' => 'åˆ†äº«æ—¥æœŸ',
			'libraries.sortLabels.latestEpisodeAirDate' => 'æœ€æ–°ä¸€é›†æ’­å‡ºæ—¥æœŸ',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'æœ€æ–°ä¸€é›†æ–°å¢žæ—¥æœŸ',
			'libraries.sortLabels.dateDownloaded' => 'ä¸‹è¼‰æ—¥æœŸ',
			'libraries.sortLabels.size' => 'å¤§å°',
			'libraries.sortLabels.library' => 'åª’é«”åº«',
			'libraries.advancedFilters.include' => 'åŒ…å«',
			'libraries.advancedFilters.exclude' => 'æŽ’é™¤',
			'libraries.advancedFilters.any' => 'ä¸é™',
			'libraries.advancedFilters.yes' => 'æ˜¯',
			'libraries.advancedFilters.no' => 'å¦',
			'libraries.advancedFilters.not' => ({required Object value}) => 'éž ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => 'å·²é¸å– ${count} å€‹',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => 'å·²æŽ’é™¤ ${count} å€‹',
			'libraries.advancedFilters.searchValues' => 'æœå°‹é¸é …',
			'libraries.advancedFilters.noValues' => 'æ²’æœ‰é¸é …',
			'libraries.advancedFilters.matchContains' => 'åŒ…å«',
			'libraries.advancedFilters.matchNotContains' => 'ä¸åŒ…å«',
			'libraries.advancedFilters.matchIs' => 'æ˜¯',
			'libraries.advancedFilters.matchIsNot' => 'ä¸æ˜¯',
			'libraries.advancedFilters.matchBeginsWith' => 'é–‹é ­ç‚º',
			'libraries.advancedFilters.matchEndsWith' => 'çµå°¾ç‚º',
			'libraries.advancedFilters.textHint' => 'è¼¸å…¥è¦æ¯”å°çš„æ–‡å­—',
			'libraries.advancedFilters.from' => 'å¾ž',
			'libraries.advancedFilters.to' => 'è‡³',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} è‡³ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} ä»¥ä¸Š',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value} ä»¥ä¸‹',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'éŽåŽ» ${count} å¤©',
			'libraries.advancedFilters.dateLastYear' => 'éŽåŽ»ä¸€å¹´',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'è¶…éŽ ${count} å¤©å‰',
			'libraries.advancedFilters.dateOlderThanYear' => 'è¶…éŽä¸€å¹´å‰',
			'about.title' => 'é—œæ–¼',
			'about.openSourceLicenses' => 'é–‹æºæŽˆæ¬Šæ¢æ¬¾',
			'about.versionLabel' => ({required Object version}) => 'ç‰ˆæœ¬ ${version}',
			'about.appDescription' => 'ä¸€æ¬¾ç²¾ç¾Žçš„ Plexã€Jellyfin èˆ‡ Emby Flutter ç”¨æˆ¶ç«¯',
			'about.viewLicensesDescription' => 'æŸ¥çœ‹ç¬¬ä¸‰æ–¹å¥—ä»¶çš„æŽˆæ¬Šæ¢æ¬¾',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'æ‰¾ä¸åˆ° ${username}ï¼ˆ${email}ï¼‰ çš„ä¼ºæœå™¨',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ç„¡æ³•è¼‰å…¥ä¼ºæœå™¨ï¼š${error}',
			'serverSelection.noValidServers' => 'æ­¤å¸³è™Ÿä¸­æ‰¾ä¸åˆ°å¯ç”¨çš„ä¼ºæœå™¨',
			'hubDetail.title' => 'æ¨™é¡Œ',
			'hubDetail.releaseYear' => 'ç™¼è¡Œå¹´ä»½',
			'hubDetail.dateAdded' => 'æ–°å¢žæ—¥æœŸ',
			'hubDetail.rating' => 'è©•åˆ†',
			'hubDetail.noItemsFound' => 'æ‰¾ä¸åˆ°é …ç›®',
			'logs.clearLogs' => 'æ¸…é™¤æ—¥èªŒ',
			'logs.copyLogs' => 'è¤‡è£½æ—¥èªŒ',
			'logs.uploadLogs' => 'ä¸Šå‚³æ—¥èªŒ',
			'startup.failedTitle' => 'Frenzy ç„¡æ³•å•Ÿå‹•',
			'startup.failedBody' => 'å•Ÿå‹•æœŸé–“ç™¼ç”Ÿå•é¡Œã€‚ä¸‹æ–¹è©³ç´°è³‡æ–™å¯è­˜åˆ¥å¤±æ•—çš„åŽŸå› ã€‚',
			'startup.failedBodyRepairable' => 'Frenzy å„²å­˜çš„è¨­å®šæª”å·²æå£žï¼Œå¿…é ˆå…ˆé‡å»ºæ‰èƒ½å•Ÿå‹•ã€‚é‡è©¦ç„¡æ³•è§£æ±ºå•é¡Œ â€” è«‹é¸æ“‡ã€Œä¿®å¾©å„²å­˜ç©ºé–“ã€ã€‚',
			'startup.phaseLabel' => 'æ­¥é©Ÿ',
			'startup.showDetails' => 'é¡¯ç¤ºè©³ç´°è³‡æ–™',
			'startup.hideDetails' => 'éš±è—è©³ç´°è³‡æ–™',
			'startup.copyDetails' => 'è¤‡è£½è©³ç´°è³‡æ–™',
			'startup.detailsCopied' => 'è©³ç´°è³‡æ–™å·²è¤‡è£½åˆ°å‰ªè²¼ç°¿',
			'startup.uploadDetails' => 'ä¸Šå‚³è©³ç´°è³‡æ–™',
			'startup.repairStorage' => 'ä¿®å¾©å„²å­˜ç©ºé–“',
			'startup.repairTitle' => 'ä¿®å¾©å·²å„²å­˜çš„è³‡æ–™ï¼Ÿ',
			'startup.repairBodyCommon' => 'Frenzy çš„è¨­å®šæª”å·²æå£žä¸”ç„¡æ³•è®€å–ã€‚ä¿®å¾©æœƒå°‡æ‰€æœ‰è¨­å®šé‡è¨­ç‚ºé è¨­å€¼ã€‚',
			'startup.repairBodyOneCredential' => 'æœ‰ä¸€ç­†å·²å„²å­˜çš„ç™»å…¥è³‡è¨Šæå£žä¸”ç„¡æ³•è®€å–ã€‚ä¿®å¾©åƒ…æœƒç§»é™¤è©²ç­†è³‡è¨Šï¼Œå…¶ä»–è¨­å®šå°‡ä¿æŒä¸è®Šã€‚',
			'startup.repairBodySignInsKept' => 'æ‚¨çš„ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”æ‡‰å¯ä¿æŒç™»å…¥ç‹€æ…‹ã€‚',
			'startup.repairBodySignInsLost' => 'ä¿è­·å·²å„²å­˜ç™»å…¥è³‡è¨Šçš„é‡‘é‘°ç„¡æ³•å¾žæ­¤æª”æ¡ˆä¸­å¾©åŽŸï¼Œå› æ­¤æ‚¨å¿…é ˆé‡æ–°ç™»å…¥æ¯å€‹ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”ã€‚æ‚¨åª’é«”ä¼ºæœå™¨ä¸Šçš„å…§å®¹ä¸å—å½±éŸ¿ã€‚',
			'startup.repairBodySessionsUncertain' => 'è¿½è¹¤æœå‹™ï¼ˆMALã€AniListã€Simklã€Traktï¼‰èˆ‡ Seerr åˆ†åˆ¥å„²å­˜ï¼Œå¯èƒ½ä¿ç•™ä¹Ÿå¯èƒ½éºå¤±ã€‚Frenzy æœƒæ˜Žç¢ºå‘ŠçŸ¥ä¿ç•™äº†å“ªäº›é …ç›®ã€‚',
			'startup.repairConfirm' => 'ä¿®å¾©',
			'startup.repairSucceeded' => 'å„²å­˜ç©ºé–“å·²ä¿®å¾©',
			'startup.repairNeedsRestart' => 'å„²å­˜ç©ºé–“å·²ä¿®å¾© â€” éœ€è¦é‡æ–°å•Ÿå‹•',
			'startup.restartRequiredBody' => 'æ‚¨çš„è³‡æ–™å·²ä¿®å¾©ï¼Œä½† Frenzy å¿…é ˆé‡æ–°å•Ÿå‹•æ‰èƒ½ä½¿ç”¨ã€‚è«‹é—œé–‰ Frenzy å¾Œé‡æ–°é–‹å•Ÿã€‚',
			'startup.quitPlezy' => 'é€€å‡º Frenzy',
			'startup.repairFailed' => 'ä¿®å¾©å¤±æ•—',
			'startup.repairKeptSignIns' => 'æ‚¨çš„ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”ä»ä¿æŒç™»å…¥ç‹€æ…‹ã€‚',
			'startup.repairLostSignIns' => 'ä¿è­·å·²å„²å­˜ç™»å…¥è³‡è¨Šçš„é‡‘é‘°ç„¡æ³•å¾©åŽŸã€‚æ‚¨å¿…é ˆé‡æ–°ç™»å…¥æ¯å€‹ä¼ºæœå™¨èˆ‡ä½¿ç”¨è€…è¨­å®šæª”ã€‚',
			'startup.repairLostSessions' => 'è‡³å°‘ä¸€å€‹è¿½è¹¤æœå‹™æˆ– Seerr é€£ç·šå·²éºå¤±ï¼Œå¿…é ˆé‡æ–°é€£ç·šã€‚',
			'startup.backupTitle' => 'å·²ä¿ç•™æå£žæª”æ¡ˆçš„å‰¯æœ¬',
			'startup.backupWarning' => 'å…¶ä¸­åŒ…å«æ‚¨çš„ç™»å…¥æ†‘è­‰ã€‚è«‹å‹¿ä¸Šå‚³æˆ–åˆ†äº«ã€‚',
			'startup.deleteBackup' => 'åˆªé™¤å‰¯æœ¬',
			'startup.backupDeleted' => 'å‰¯æœ¬å·²åˆªé™¤ã€‚',
			'startup.previousFailureTitle' => 'Frenzy ä¸Šæ¬¡å•Ÿå‹•å¤±æ•—',
			'licenses.relatedPackages' => 'ç›¸é—œå¥—ä»¶',
			'licenses.license' => 'æŽˆæ¬Š',
			'licenses.licenseNumber' => ({required Object number}) => 'æŽˆæ¬Šæ¢æ¬¾ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} å€‹æŽˆæ¬Šæ¢æ¬¾',
			'navigation.libraries' => 'åª’é«”åº«',
			'navigation.downloads' => 'ä¸‹è¼‰',
			'navigation.liveTv' => 'ç›´æ’­é›»è¦–',
			'navigation.explore' => 'æŽ¢ç´¢',
			'explore.title' => 'æŽ¢ç´¢',
			'explore.selectSource' => 'é¸æ“‡ä¾†æº',
			'explore.rows.watchlist' => 'å¾…çœ‹æ¸…å–®',
			'explore.rows.recommendedMovies' => 'æŽ¨è–¦é›»å½±',
			'explore.rows.recommendedShows' => 'æŽ¨è–¦å½±é›†',
			'explore.rows.trendingMovies' => 'è¿‘æœŸç†±é–€é›»å½±',
			'explore.rows.trendingShows' => 'è¿‘æœŸç†±é–€å½±é›†',
			'explore.rows.popularMovies' => 'ç†±é–€é›»å½±',
			'explore.rows.popularShows' => 'ç†±é–€å½±é›†',
			'explore.rows.trendingAnime' => 'è¿‘æœŸç†±é–€å‹•ç•«',
			'explore.rows.suggestedAnime' => 'æŽ¨è–¦å‹•ç•«',
			'explore.rows.airingAnime' => 'ç†±é–€é€£è¼‰å‹•ç•«',
			'explore.rows.popularAnime' => 'æœ€å—æ­¡è¿Žçš„å‹•ç•«',
			'explore.rows.trending' => 'è¶¨å‹¢',
			'explore.rows.upcomingMovies' => 'å³å°‡ä¸Šæ˜ çš„é›»å½±',
			'explore.rows.upcomingShows' => 'å³å°‡æ’­å‡ºçš„å½±é›†',
			'explore.status.airing' => 'æ’­å‡ºä¸­',
			'explore.status.ended' => 'å·²å®Œçµ',
			'explore.status.canceled' => 'å·²å–æ¶ˆ',
			'explore.status.upcoming' => 'å³å°‡ä¸Šç·š',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} é›†', ), 
			'explore.cast' => 'æ¼”å“¡é™£å®¹',
			'explore.characters' => 'è§’è‰²',
			'explore.addToWatchlist' => 'æ–°å¢žè‡³å¾…çœ‹æ¸…å–®',
			'explore.removeFromWatchlist' => 'å¾žå¾…çœ‹æ¸…å–®ç§»é™¤',
			'explore.addedToWatchlist' => 'å·²åŠ å…¥å¾…çœ‹æ¸…å–®',
			'explore.removedFromWatchlist' => 'å·²å¾žå¾…çœ‹æ¸…å–®ç§»é™¤',
			'explore.watchlistUpdateFailed' => 'ç„¡æ³•æ›´æ–°å¾…çœ‹æ¸…å–®',
			'explore.watchlistNoMatch' => 'ç„¡æ³•å°‡æ­¤é …ç›®èˆ‡å¾…çœ‹æ¸…å–®é…å°',
			'explore.notInLibrary' => 'ä¸åœ¨æ‚¨çš„åª’é«”åº«ä¸­',
			'explore.inTheseLibraries' => 'åœ¨é€™äº›åª’é«”åº«ä¸­',
			'explore.checkingLibrary' => 'æ­£åœ¨æª¢æŸ¥æ‚¨çš„åª’é«”åº«â€¦',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: 'ç„¡æ³•æª¢æŸ¥ ${n} å°ä¼ºæœå™¨', ), 
			'explore.emptyTitle' => 'é€™è£¡é‚„æ²’æœ‰ä»»ä½•å…§å®¹',
			'explore.emptyMessage' => ({required Object source}) => 'ç•¶ ${source} æœ‰å…§å®¹æ™‚ï¼Œç›¸é—œè³‡è¨Šå°‡é¡¯ç¤ºåœ¨æ­¤è™•ã€‚',
			'explore.searchHint' => ({required Object source}) => 'æœå°‹ ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'æ²’æœ‰ã€Œ${query}ã€çš„çµæžœ',
			'explore.searchPrompt' => ({required Object source}) => 'åœ¨ ${source} æœå°‹é›»å½±èˆ‡å½±é›†ã€‚',
			'explore.searchFailed' => 'æœå°‹å¤±æ•—ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} ç†±é–€',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} æ’­å‡ºä¸­',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} é«˜åˆ†',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} è¶¨å‹¢',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} Â· ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} è§€çœ‹ä¸­',
			'explore.badge.available' => 'å¯è§€çœ‹',
			'explore.badge.partiallyAvailable' => 'éƒ¨åˆ†å¯è§€çœ‹',
			'explore.badge.availableIn4k' => '4K å¯è§€çœ‹',
			'explore.badge.requested' => 'å·²æå‡ºè«‹æ±‚',
			'explore.badge.pendingApproval' => 'ç­‰å¾…æ ¸å‡†',
			'explore.badge.processing' => 'è™•ç†ä¸­',
			'explore.badge.declined' => 'å·²æ‹’çµ•',
			'explore.badge.requestFailed' => 'è«‹æ±‚å¤±æ•—',
			'explore.badge.requested4k' => 'å·²è«‹æ±‚ 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} å­£',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'ç¬¬ ${episode} é›† ${duration} å¾Œæ’­å‡º',
			'explore.badge.nextAiringIn' => ({required Object duration}) => '${duration} å¾Œæ’­å‡º',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} é›†',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => 'æ¯é›† ${n} åˆ†é˜',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} äººå·²æ”¶éŒ„',
			'explore.stats.viewersDay' => ({required Object n}) => 'ä»Šæ—¥ ${n} äººè§€çœ‹',
			'explore.stats.viewersWeek' => ({required Object n}) => 'æœ¬é€± ${n} äººè§€çœ‹',
			'explore.stats.viewersMonth' => ({required Object n}) => 'æœ¬æœˆ ${n} äººè§€çœ‹',
			'explore.stats.viewersYear' => ({required Object n}) => 'ä»Šå¹´ ${n} äººè§€çœ‹',
			'explore.stats.viewersAllTime' => ({required Object n}) => 'ç´¯è¨ˆ ${n} äººè§€çœ‹',
			'explore.stats.planning' => ({required Object n}) => '${n} äººæ‰“ç®—è§€çœ‹',
			'explore.stats.favorited' => ({required Object n}) => '${n} äººæ”¶è—',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} çš„äººæ£„ç•ª',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} å‰‡ç•™è¨€', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} ç¥¨',
			'explore.stats.watching' => ({required Object n}) => '${n} äººæ­£åœ¨è§€çœ‹',
			'explore.stats.completed' => ({required Object n}) => '${n} äººå·²çœ‹å®Œ',
			'explore.stats.onHold' => ({required Object n}) => '${n} äººæ“±ç½®ä¸­',
			'explore.stats.dropped' => ({required Object n}) => '${n} äººæ£„ç•ª',
			'explore.season.winter' => 'å†¬å­£',
			'explore.season.spring' => 'æ˜¥å­£',
			'explore.season.summer' => 'å¤å­£',
			'explore.season.fall' => 'ç§‹å­£',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year} å¹´',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV çŸ­ç‰‡',
			'explore.format.movie' => 'é›»å½±',
			'explore.format.special' => 'ç‰¹åˆ¥ç¯‡',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'éŸ³æ¨‚',
			'explore.format.other' => 'å…¶ä»–',
			'explore.sourceMaterial.original' => 'åŽŸå‰µ',
			'explore.sourceMaterial.manga' => 'æ¼«ç•«',
			'explore.sourceMaterial.lightNovel' => 'è¼•å°èªª',
			'explore.sourceMaterial.novel' => 'å°èªª',
			'explore.sourceMaterial.visualNovel' => 'è¦–è¦ºå°èªª',
			'explore.sourceMaterial.game' => 'éŠæˆ²',
			'explore.sourceMaterial.webComic' => 'ç¶²è·¯æ¼«ç•«',
			'explore.sourceMaterial.musicRelease' => 'éŸ³æ¨‚',
			'explore.sourceMaterial.otherMedia' => 'å…¶ä»–',
			'explore.creditRole.actor' => 'æ¼”å“¡',
			'explore.creditRole.director' => 'å°Žæ¼”',
			'explore.creditRole.writer' => 'ç·¨åŠ‡',
			'explore.creditRole.producer' => 'è£½ä½œäºº',
			'explore.creditRole.creator' => 'åŽŸä½œè€…',
			'explore.creditRole.composer' => 'ä½œæ›²å®¶',
			'explore.relation.prequel' => 'å‰å‚³',
			'explore.relation.sequel' => 'çºŒé›†',
			'explore.relation.sideStory' => 'å¤–å‚³',
			'explore.relation.spinOff' => 'è¡ç”Ÿä½œå“',
			'explore.relation.alternativeVersion' => 'å…¶ä»–ç‰ˆæœ¬',
			'explore.relation.summary' => 'ç¸½é›†ç¯‡',
			'explore.relation.parentStory' => 'åŽŸä½œ',
			'explore.relation.adaptation' => 'æ”¹ç·¨',
			'explore.relation.other' => 'ç›¸é—œ',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} ${time} æ’­å‡º',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} ${time} ${timezone} æ’­å‡º',
			'explore.detail.originalTitle' => 'åŽŸå§‹æ¨™é¡Œ',
			'explore.detail.alsoKnownAs' => 'åˆå',
			'explore.detail.studios' => 'è£½ä½œå…¬å¸',
			'explore.detail.country' => 'åœ‹å®¶',
			'explore.detail.language' => 'èªžè¨€',
			'explore.detail.released' => 'ç™¼è¡Œæ—¥æœŸ',
			'explore.detail.physicalRelease' => 'å…‰ç¢Ÿç™¼è¡Œ',
			'explore.detail.ended' => 'å·²å®Œçµ',
			'explore.detail.addedOn' => ({required Object date}) => 'æ–°å¢žæ–¼ ${date}',
			'explore.detail.yourRating' => 'æ‚¨çš„è©•åˆ†',
			'explore.detail.budget' => 'é ç®—',
			'explore.detail.revenue' => 'ç¥¨æˆ¿',
			'explore.detail.contentAdvisory' => 'å¹´é½¡åˆ†ç´š',
			'explore.detail.tags' => 'æ¨™ç±¤',
			'explore.detail.revealSpoilerTags' => 'é¡¯ç¤ºåŠ‡é€æ¨™ç±¤',
			'explore.detail.links' => 'é€£çµ',
			'explore.detail.watchOn' => 'è§€çœ‹å¹³å°',
			'explore.detail.watchTrailer' => 'è§€çœ‹é å‘Šç‰‡',
			'explore.detail.openOn' => ({required Object site}) => 'åœ¨ ${site} é–‹å•Ÿ',
			'explore.detail.trailerUnavailable' => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿé å‘Šç‰‡',
			'explore.detail.linkUnavailable' => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿé€£çµ',
			'explore.detail.crew' => 'å¹•å¾Œåœ˜éšŠ',
			'explore.detail.ratings' => 'è©•åˆ†',
			'explore.detail.schedule' => 'æ’­å‡ºæ™‚é–“',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} ä½ä½¿ç”¨è€…æŽ¨è–¦', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'ç”± ${who} æŽ¨è–¦',
			'explore.detail.favoritedBy' => ({required Object who}) => 'ç”± ${who} æ”¶è—',
			'explore.detail.unairedEpisodes' => ({required Object n}) => 'å°šæœ‰ ${n} é›†æœªæ’­å‡º',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => '${percent} çš„è§€çœ¾æŽ¨è–¦',
			'explore.detail.relatedTitles' => 'ç›¸é—œä½œå“',
			'explore.detail.background' => 'èƒŒæ™¯ä»‹ç´¹',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} ç­†çµæžœ', ), 
			'liveTv.title' => 'ç›´æ’­é›»è¦–',
			'liveTv.guide' => 'ç¯€ç›®è¡¨æŒ‡å—',
			'liveTv.noChannels' => 'æ²’æœ‰å¯ç”¨çš„é »é“',
			'liveTv.noDvr' => 'æ²’æœ‰ä¼ºæœå™¨è¨­å®š DVR éŒ„å½±æ©Ÿ',
			'liveTv.serverUnavailable' => 'ç›´æ’­é›»è¦–ä¼ºæœå™¨ç„¡æ³•ä½¿ç”¨ã€‚',
			'liveTv.serverNotConnected' => 'ç›´æ’­é›»è¦–ä¼ºæœå™¨æœªé€£ç·šã€‚',
			'liveTv.noPrograms' => 'æ²’æœ‰å¯ç”¨çš„ç¯€ç›®è³‡æ–™',
			'liveTv.liveStreamFailed' => 'å³æ™‚ä¸²æµå¤±æ•—',
			'liveTv.unknownProgram' => 'æœªçŸ¥ç¯€ç›®',
			'liveTv.unknownHub' => 'æœªçŸ¥',
			'liveTv.unknownError' => 'æœªçŸ¥éŒ¯èª¤',
			'liveTv.channelNumber' => ({required Object number}) => 'é »é“ ${number}',
			'liveTv.unknownChannel' => 'æœªçŸ¥é »é“',
			'liveTv.live' => 'ç›´æ’­',
			'liveTv.reloadGuide' => 'é‡æ–°è¼‰å…¥ç¯€ç›®è¡¨æŒ‡å—',
			'liveTv.searchGuide' => 'æœå°‹ç¯€ç›®è¡¨',
			'liveTv.searchHint' => 'æœå°‹é »é“å’Œç¯€ç›®',
			'liveTv.searchNoResults' => ({required Object query}) => 'æ²’æœ‰ç¬¦åˆã€Œ${query}ã€çš„çµæžœ',
			'liveTv.channelsSection' => 'é »é“',
			'liveTv.programsSection' => 'ç¯€ç›®',
			'liveTv.now' => 'ç¾åœ¨',
			'liveTv.today' => 'ä»Šå¤©',
			'liveTv.tomorrow' => 'æ˜Žå¤©',
			'liveTv.midnight' => 'åˆå¤œ',
			'liveTv.overnight' => 'å‡Œæ™¨',
			'liveTv.morning' => 'ä¸Šåˆ',
			'liveTv.daytime' => 'ç™½å¤©',
			'liveTv.evening' => 'æ™šä¸Š',
			'liveTv.lateNight' => 'æ·±å¤œ',
			'liveTv.whatsOn' => 'æ­£åœ¨æ’­å‡º',
			'liveTv.watchChannel' => 'è§€çœ‹é »é“',
			'liveTv.favorites' => 'æœ€æ„›',
			'liveTv.reorderFavorites' => 'é‡æ–°æŽ’åºæœ€æ„›é »é“',
			'liveTv.noFavoriteChannels' => 'æ²’æœ‰æœ€æ„›é »é“',
			'liveTv.noFavoriteChannelsHint' => 'é¡¯ç¤ºæ‰€æœ‰é »é“ï¼Œç„¶å¾Œé•·æŒ‰é »é“å³å¯å°‡å…¶åŠ å…¥æœ€æ„›ã€‚',
			'liveTv.showAllChannels' => 'é¡¯ç¤ºæ‰€æœ‰é »é“',
			'liveTv.favoritesLoadFailed' => 'ç„¡æ³•è¼‰å…¥æœ€æ„›é »é“ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚',
			'liveTv.favoritesUpdateFailed' => 'ç„¡æ³•æ›´æ–°æœ€æ„›é »é“ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šå¾Œé‡è©¦ã€‚',
			'liveTv.joinSession' => 'åŠ å…¥é€²è¡Œä¸­çš„ã€Œä¸€èµ·çœ‹ã€',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'å¾žé ­è§€çœ‹ï¼ˆè‡ª ${minutes} åˆ†é˜å‰é–‹å§‹ï¼‰',
			'liveTv.watchLive' => 'è§€çœ‹ç›´æ’­',
			'liveTv.goToLive' => 'è·³è‡³ç›´æ’­é»ž',
			'liveTv.record' => 'éŒ„è£½',
			'liveTv.recordEpisode' => 'éŒ„è£½å–®é›†',
			'liveTv.recordSeries' => 'éŒ„è£½æ•´éƒ¨å½±é›†',
			'liveTv.recordOptions' => 'éŒ„è£½é¸é …',
			'liveTv.saveTo' => 'å„²å­˜è‡³',
			'liveTv.recordings' => 'å·²éŒ„è£½å…§å®¹',
			'liveTv.scheduledRecordings' => 'å·²æŽ’ç¨‹éŒ„è£½',
			'liveTv.recordingRules' => 'éŒ„è£½è¦å‰‡',
			'liveTv.noScheduledRecordings' => 'æ²’æœ‰æŽ’ç¨‹çš„éŒ„è£½ä»»å‹™',
			'liveTv.manageRecording' => 'ç®¡ç†éŒ„è£½',
			'liveTv.cancelRecording' => 'å–æ¶ˆéŒ„è£½',
			'liveTv.cancelRecordingTitle' => 'å–æ¶ˆæ­¤æ¬¡éŒ„è£½ï¼Ÿ',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => 'å°‡ä¸å†éŒ„è£½ ${title}ã€‚',
			'liveTv.deleteRule' => 'åˆªé™¤è¦å‰‡',
			'liveTv.deleteRuleTitle' => 'åˆªé™¤éŒ„è£½è¦å‰‡ï¼Ÿ',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'å°‡ä¸å†éŒ„è£½ ${title} çš„å¾ŒçºŒå–®é›†ã€‚',
			'liveTv.recordingScheduled' => 'éŒ„è£½å·²æŽ’ç¨‹',
			'liveTv.alreadyScheduled' => 'æ­¤ç¯€ç›®å·²å®‰æŽ’æŽ’ç¨‹éŒ„è£½',
			'liveTv.dvrAdminRequired' => 'DVR è¨­å®šéœ€è¦ç®¡ç†å“¡å¸³æˆ¶',
			'liveTv.recordingFailed' => 'ç„¡æ³•å®‰æŽ’éŒ„è£½ä»»å‹™',
			'liveTv.recordingTargetMissing' => 'ç„¡æ³•ç¢ºå®šéŒ„è£½åª’é«”åº«',
			'liveTv.recordNotAvailable' => 'æ­¤ç¯€ç›®ç„¡æ³•éŒ„è£½',
			'liveTv.recordingCancelled' => 'éŒ„è£½å·²å–æ¶ˆ',
			'liveTv.recordingRuleDeleted' => 'éŒ„è£½è¦å‰‡å·²åˆªé™¤',
			'liveTv.processRecordingRules' => 'é‡æ–°è©•ä¼°è¦å‰‡',
			'liveTv.recordingInProgress' => 'æ­£åœ¨éŒ„è£½',
			'liveTv.recordingsCount' => ({required Object count}) => 'å·²æŽ’ç¨‹ ${count} å€‹',
			'liveTv.editRule' => 'ç·¨è¼¯è¦å‰‡',
			'liveTv.editRuleAction' => 'ç·¨è¼¯',
			'liveTv.recordingRuleUpdated' => 'éŒ„è£½è¦å‰‡å·²æ›´æ–°',
			'liveTv.guideReloadRequested' => 'å·²è¦æ±‚æ›´æ–°ç¯€ç›®è¡¨æŒ‡å—',
			'liveTv.guideReloadFailed' => 'ç„¡æ³•é‡æ–°è¼‰å…¥ç¯€ç›®è¡¨æŒ‡å—',
			'liveTv.rulesProcessRequested' => 'å·²è¦æ±‚é‡æ–°è©•ä¼°è¦å‰‡',
			'liveTv.rulesProcessFailed' => 'ç„¡æ³•é‡æ–°è©•ä¼°éŒ„å½±è¦å‰‡',
			'liveTv.recordShow' => 'éŒ„è£½ç¯€ç›®',
			'liveTv.recordSettings.startEarly' => 'ææ—©é–‹å§‹ï¼ˆç§’ï¼‰',
			'liveTv.recordSettings.endLate' => 'å»¶å¾ŒçµæŸï¼ˆç§’ï¼‰',
			'liveTv.recordSettings.newOnly' => 'åƒ…æ–°åŠ‡é›†',
			'liveTv.recordSettings.anyChannel' => 'åœ¨ä»»ä½•é »é“éŒ„å½±',
			'liveTv.recordSettings.anyTime' => 'åœ¨ä»»ä½•æ™‚é–“éŒ„å½±',
			'liveTv.recordSettings.skipInLibrary' => 'ç•¥éŽåª’é«”åº«ä¸­å·²æœ‰çš„åŠ‡é›†',
			'liveTv.recordSettings.keepUpTo' => 'è¦ä¿ç•™çš„åŠ‡é›†æ•¸',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 è¡¨ç¤ºä¿ç•™æ‰€æœ‰åŠ‡é›†',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} åˆ†é˜å¾Œé–‹å§‹',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} å‚³å›žäº†ç„¡æ•ˆçš„ç›´æ’­é›»è¦–æ’­æ”¾è³‡æ–™',
			'liveTv.failedToStartChannel' => 'ç„¡æ³•å•Ÿå‹•ç›´æ’­é »é“',
			'liveTv.failedToBuildStreamUrl' => 'ç„¡æ³•å»ºç«‹ä¸²æµ URL',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'ç„¡æ³•é–‹å§‹æ’­æ”¾æ­¤é »é“ï¼š${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'ç„¡æ³•åˆ‡æ›é »é“ï¼š${reason}',
			'collections.title' => 'æ”¶è—é›†',
			'collections.collection' => 'æ”¶è—é›†',
			'collections.empty' => 'æ”¶è—é›†ç‚ºç©º',
			'collections.deleteCollection' => 'åˆªé™¤æ”¶è—é›†',
			'collections.deleteConfirm' => ({required Object title}) => 'ç¢ºå®šè¦åˆªé™¤ã€Œ${title}ã€å—Žï¼Ÿæ­¤æ“ä½œç„¡æ³•å¾©åŽŸã€‚',
			'collections.deleted' => 'å·²åˆªé™¤æ”¶è—é›†',
			'collections.deleteFailed' => 'åˆªé™¤æ”¶è—é›†å¤±æ•—',
			'collections.deleteFailedWithError' => ({required Object error}) => 'åˆªé™¤æ”¶è—é›†å¤±æ•—ï¼š${error}',
			'collections.selectCollection' => 'é¸æ“‡æ”¶è—é›†',
			'collections.collectionName' => 'æ”¶è—é›†åç¨±',
			'collections.enterCollectionName' => 'è¼¸å…¥æ”¶è—é›†åç¨±',
			'collections.addedToCollection' => 'å·²æ–°å¢žè‡³æ”¶è—é›†',
			'collections.errorAddingToCollection' => 'æ–°å¢žè‡³æ”¶è—é›†å¤±æ•—',
			'collections.created' => 'å·²å»ºç«‹æ”¶è—é›†',
			'collections.removeFromCollection' => 'å¾žæ”¶è—é›†ç§»é™¤',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'å°‡ã€Œ${title}ã€å¾žæ­¤æ”¶è—é›†ç§»é™¤ï¼Ÿ',
			'collections.removedFromCollection' => 'å·²å¾žæ”¶è—é›†ç§»é™¤',
			'collections.removeFromCollectionFailed' => 'å¾žæ”¶è—é›†ç§»é™¤å¤±æ•—',
			'collections.removeFromCollectionError' => ({required Object error}) => 'å¾žæ”¶è—é›†ç§»é™¤æ™‚ç™¼ç”ŸéŒ¯èª¤ï¼š${error}',
			'collections.searchCollections' => 'æœå°‹æ”¶è—é›†â€¦',
			'playlists.title' => 'æ’­æ”¾æ¸…å–®',
			'playlists.playlist' => 'æ’­æ”¾æ¸…å–®',
			'playlists.noPlaylists' => 'æ‰¾ä¸åˆ°æ’­æ”¾æ¸…å–®',
			'playlists.create' => 'å»ºç«‹æ’­æ”¾æ¸…å–®',
			'playlists.playlistName' => 'æ’­æ”¾æ¸…å–®åç¨±',
			'playlists.enterPlaylistName' => 'è¼¸å…¥æ’­æ”¾æ¸…å–®åç¨±',
			'playlists.delete' => 'åˆªé™¤æ’­æ”¾æ¸…å–®',
			'playlists.removeItem' => 'å¾žæ’­æ”¾æ¸…å–®ä¸­ç§»é™¤',
			'playlists.smartPlaylist' => 'æ™ºæ…§æ’­æ”¾æ¸…å–®',
			'playlists.itemCount' => ({required Object count}) => '${count} å€‹é …ç›®',
			'playlists.oneItem' => '1 å€‹é …ç›®',
			'playlists.emptyPlaylist' => 'æ­¤æ’­æ”¾æ¸…å–®ç‚ºç©º',
			'playlists.deleteConfirm' => 'åˆªé™¤æ’­æ”¾æ¸…å–®ï¼Ÿ',
			'playlists.deleteMessage' => ({required Object name}) => 'ç¢ºå®šè¦åˆªé™¤ã€Œ${name}ã€å—Žï¼Ÿ',
			'playlists.created' => 'æ’­æ”¾æ¸…å–®å·²å»ºç«‹',
			'playlists.deleted' => 'æ’­æ”¾æ¸…å–®å·²åˆªé™¤',
			'playlists.itemAdded' => 'å·²æ–°å¢žè‡³æ’­æ”¾æ¸…å–®',
			'playlists.itemRemoved' => 'å·²å¾žæ’­æ”¾æ¸…å–®ç§»é™¤',
			'playlists.selectPlaylist' => 'é¸æ“‡æ’­æ”¾æ¸…å–®',
			'playlists.searchPlaylists' => 'æœå°‹æ’­æ”¾æ¸…å–®â€¦',
			'playlists.errorCreating' => 'å»ºç«‹æ’­æ”¾æ¸…å–®å¤±æ•—',
			'playlists.errorDeleting' => 'åˆªé™¤æ’­æ”¾æ¸…å–®å¤±æ•—',
			'playlists.errorLoading' => 'è¼‰å…¥æ’­æ”¾æ¸…å–®å¤±æ•—',
			'playlists.errorAdding' => 'æ–°å¢žè‡³æ’­æ”¾æ¸…å–®å¤±æ•—',
			'playlists.errorReordering' => 'é‡æ–°æŽ’åºæ’­æ”¾æ¸…å–®é …ç›®å¤±æ•—',
			'playlists.errorRemoving' => 'å¾žæ’­æ”¾æ¸…å–®ç§»é™¤å¤±æ•—',
			'music.goToAlbum' => 'å‰å¾€å°ˆè¼¯',
			'music.goToArtist' => 'å‰å¾€æ¼”å‡ºè€…',
			'music.instantMix' => 'å³æ™‚æ··éŸ³',
			'music.playNext' => 'ä¸‹ä¸€é¦–æ’­æ”¾',
			'music.addToQueue' => 'æ–°å¢žè‡³ä½‡åˆ—',
			'music.discNumber' => ({required Object n}) => 'CD ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} é¦–', ), 
			'music.nowPlaying' => 'æ­£åœ¨æ’­æ”¾',
			'music.playingFrom' => ({required Object title}) => 'ä¾†è‡ª ${title}',
			'music.queue' => 'æ’­æ”¾ä½‡åˆ—',
			'music.clearQueue' => 'æ¸…ç©ºä½‡åˆ—',
			'music.lyrics' => 'æ­Œè©ž',
			'music.noLyrics' => 'ç›®å‰æ²’æœ‰æ­Œè©ž',
			'music.sleepTimer' => 'ç¡çœ è¨ˆæ™‚å™¨',
			'music.sleepTimerEndOfTrack' => 'æ›²ç›®çµæŸæ™‚',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} åˆ†é˜',
			'music.stopPlayback' => 'åœæ­¢æ’­æ”¾',
			'music.previousTrack' => 'ä¸Šä¸€é¦–',
			'music.nextTrack' => 'ä¸‹ä¸€é¦–',
			'music.repeat' => 'é‡è¤‡æ’­æ”¾',
			'music.repeatAll' => 'å…¨éƒ¨é‡è¤‡æ’­æ”¾',
			'music.repeatOne' => 'å–®æ›²é‡è¤‡æ’­æ”¾',
			'music.instantMixNoServer' => 'æ²’æœ‰å¯ç”¨æ–¼å³æ™‚æ··éŸ³çš„ä¼ºæœå™¨',
			'music.instantMixFailed' => 'ç„¡æ³•è¼‰å…¥å³æ™‚æ··éŸ³',
			'music.instantMixEmpty' => 'å³æ™‚æ··éŸ³æ²’æœ‰ç”¢ç”Ÿä»»ä½•æ›²ç›®',
			'music.noAudioUrl' => ({required Object track}) => '${track} æ²’æœ‰å¯ç”¨çš„éŸ³è¨Š URL',
			'music.discography.singlesAndEps' => 'å–®æ›²èˆ‡ EP',
			'music.discography.live' => 'ç¾å ´',
			'music.discography.compilations' => 'åˆè¼¯',
			'watchTogether.title' => 'ä¸€èµ·çœ‹',
			'watchTogether.description' => 'èˆ‡è¦ªå‹åŒæ­¥è§€çœ‹å…§å®¹',
			'watchTogether.createRoom' => 'å»ºç«‹æˆ¿é–“',
			'watchTogether.creatingRoom' => 'æ­£åœ¨å»ºç«‹æˆ¿é–“â€¦',
			'watchTogether.joinRoom' => 'åŠ å…¥æˆ¿é–“',
			'watchTogether.joiningRoom' => 'æ­£åœ¨åŠ å…¥æˆ¿é–“â€¦',
			'watchTogether.connecting' => 'æ­£åœ¨é€£ç·šâ€¦',
			'watchTogether.relayPublic' => 'æˆ¿é–“ä½¿ç”¨å…¬é–‹çš„ Open Watch Party ä¸­ç¹¼ä¼ºæœå™¨ã€‚',
			'watchTogether.relayCustom' => ({required Object url}) => 'æˆ¿é–“ä½¿ç”¨æ‚¨ä½æ–¼ ${url} çš„ä¸­ç¹¼ä¼ºæœå™¨ã€‚',
			'watchTogether.recentRooms' => 'æœ€è¿‘çš„æˆ¿é–“',
			'watchTogether.roomActions' => 'æˆ¿é–“æ“ä½œ',
			'watchTogether.renameRoom' => 'é‡æ–°å‘½åæˆ¿é–“',
			'watchTogether.removeRoom' => 'ç§»é™¤',
			'watchTogether.enterRoomCode' => 'è«‹è¼¸å…¥ä¸»æŒäººæä¾›çš„ 6 å­—å…ƒä»£ç¢¼ã€‚',
			'watchTogether.roomCode' => 'æˆ¿é–“ä»£ç¢¼',
			'watchTogether.paste' => 'è²¼ä¸Š',
			'watchTogether.noCodeInClipboard' => 'å‰ªè²¼ç°¿ä¸­æ²’æœ‰æˆ¿é–“ä»£ç¢¼',
			'watchTogether.copyCode' => 'è¤‡è£½ä»£ç¢¼',
			'watchTogether.codeCopied' => 'æˆ¿é–“ä»£ç¢¼å·²è¤‡è£½',
			'watchTogether.shareInvite' => 'åˆ†äº«é‚€è«‹',
			'watchTogether.inviteCopied' => 'å·²è¤‡è£½é‚€è«‹ã€‚è«‹å°‡å…¶è²¼åˆ°è¨Šæ¯ä¸­ã€‚',
			'watchTogether.inviteMessage' => ({required Object code}) => 'ä¾† Frenzy åŠ å…¥æˆ‘çš„ã€Œä¸€èµ·çœ‹ã€æˆ¿é–“ï¼šé–‹å•Ÿã€Œä¸€èµ·çœ‹ã€ï¼Œé¸æ“‡ã€ŒåŠ å…¥æˆ¿é–“ã€ï¼Œç„¶å¾Œè¼¸å…¥ ${code}ã€‚',
			'watchTogether.openSessionControls' => 'é–‹å•Ÿã€Œä¸€èµ·çœ‹ã€å·¥ä½œéšŽæ®µæŽ§åˆ¶é¢æ¿',
			'watchTogether.reconnecting' => 'æ­£åœ¨é‡æ–°é€£ç·šâ€¦',
			'watchTogether.reconnectingDescription' => 'é€£ç·šå·²ä¸­æ–·ã€‚æ‚¨å°‡è‡ªå‹•é‡æ–°åŠ å…¥æˆ¿é–“ã€‚',
			'watchTogether.connected' => 'å·²é€£ç·š',
			'watchTogether.disconnected' => 'å·²ä¸­æ–·é€£ç·š',
			'watchTogether.youAreHost' => 'æ‚¨æ˜¯ä¸»æŒäºº',
			'watchTogether.hostedBy' => ({required Object name}) => 'ä¸»æŒäººï¼š${name}',
			'watchTogether.hostControlsPlayback' => 'ä¸»æŒäººæŽ§åˆ¶æ’­æ”¾',
			'watchTogether.anyoneCanControl' => 'ä»»ä½•äººéƒ½èƒ½æŽ§åˆ¶æ’­æ”¾',
			'watchTogether.roomLocked' => 'æˆ¿é–“å·²éŽ–å®š',
			'watchTogether.nowPlaying' => 'æ­£åœ¨æ’­æ”¾',
			'watchTogether.nothingPlaying' => 'ç›®å‰æ²’æœ‰æ’­æ”¾å…§å®¹',
			'watchTogether.nothingPlayingHost' => 'å¾žä»»ä¸€åª’é«”åº«æ’­æ”¾å…§å®¹ï¼Œå³å¯èˆ‡æˆ¿é–“æˆå“¡åˆ†äº«ã€‚',
			'watchTogether.nothingPlayingGuest' => 'ä¸»æŒäººæ’­æ”¾å…§å®¹æ™‚ï¼Œæœƒåœ¨é€™è£¡é–‹å•Ÿã€‚',
			'watchTogether.notShareable' => 'é€™éƒ¨å½±ç‰‡åœ¨ç›®éŒ„ä¸­æ²’æœ‰ç›¸ç¬¦é …ç›®ï¼Œå› æ­¤åªæœ‰å¯å­˜å–åŒä¸€å°ä¼ºæœå™¨çš„äººæ‰èƒ½æ’­æ”¾ã€‚',
			'watchTogether.searching' => 'æ­£åœ¨æ‚¨çš„åª’é«”åº«ä¸­å°‹æ‰¾é€™éƒ¨å½±ç‰‡â€¦',
			'watchTogether.yourCopy' => 'æ‚¨çš„å‰¯æœ¬',
			'watchTogether.sharingYourCopy' => 'æ‚¨æ­£åœ¨åˆ†äº«æ‚¨çš„å‰¯æœ¬',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'æ­£åœ¨æ’­æ”¾æ‚¨çš„å‰¯æœ¬ï¼Œ${difference}',
			'watchTogether.mismatchTitle' => 'æ‚¨çš„å‰¯æœ¬é•·åº¦ä¸åŒ',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'æ‚¨æœ€æŽ¥è¿‘çš„å‰¯æœ¬æ¯”æˆ¿é–“çš„å½±ç‰‡${difference}ã€‚å¯èƒ½æ˜¯ä¸åŒçš„å‰ªè¼¯ç‰ˆæˆ–ç‰ˆæœ¬ã€‚',
			'watchTogether.playAnyway' => 'ä»è¦æ’­æ”¾',
			'watchTogether.chooseAnotherCopy' => 'é¸æ“‡å…¶ä»–å‰¯æœ¬',
			'watchTogether.dontPlay' => 'ä¸è¦æ’­æ”¾',
			'watchTogether.unavailableTitle' => 'æ‚¨æ²’æœ‰é€™éƒ¨å½±ç‰‡',
			'watchTogether.unavailableDescription' => 'Frenzy ç„¡æ³•åœ¨æ‚¨çš„åª’é«”åº«ä¸­æ‰¾åˆ°é€™éƒ¨å½±ç‰‡ã€‚è«‹è‡ªè¡Œé¸æ“‡å‰¯æœ¬ï¼Œæˆ–é‡æ–°æœå°‹ã€‚',
			'watchTogether.chooseCopy' => 'é¸æ“‡å‰¯æœ¬',
			'watchTogether.searchAgain' => 'é‡æ–°æœå°‹',
			'watchTogether.noCandidates' => 'åœ¨æ‚¨çš„åª’é«”åº«ä¸­æ‰¾ä¸åˆ°ä»»ä½•å‰¯æœ¬ã€‚',
			'watchTogether.choiceFailed' => 'ç„¡æ³•ç‚ºæˆ¿é–“æ’­æ”¾æ­¤å‰¯æœ¬',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'é•·äº† ${duration}',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'çŸ­äº† ${duration}',
			'watchTogether.lengthSame' => 'é•·åº¦ç›¸åŒ',
			'watchTogether.lengthUnknown' => 'é•·åº¦æœªçŸ¥',
			'watchTogether.joinCurrentPlayback' => 'åŠ å…¥ç›®å‰æ’­æ”¾é»ž',
			'watchTogether.joinCurrentPlaybackDescription' => 'åŒæ­¥è‡³ä¸»æŒäººç›®å‰çš„è§€çœ‹é€²åº¦',
			'watchTogether.stopMedia' => 'ç‚ºæ‰€æœ‰äººåœæ­¢å½±ç‰‡',
			'watchTogether.syncOffset' => 'åŒæ­¥åç§»',
			'watchTogether.syncOffsetDescription' => 'è‹¥æ‚¨çš„å½±ç‰‡æ¯”æˆ¿é–“è¶…å‰æˆ–è½å¾Œï¼Œå¯åœ¨æ­¤èª¿æ•´ã€‚',
			'watchTogether.offsetHint' => ({required Object difference}) => 'æ‚¨çš„å‰¯æœ¬æ¯”æˆ¿é–“çš„å½±ç‰‡${difference}ã€‚',
			'watchTogether.applyDifference' => ({required Object offset}) => 'å¥—ç”¨ ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 ç§’',
			'watchTogether.offsetMinusTenth' => '-100 æ¯«ç§’',
			'watchTogether.offsetPlusTenth' => '+100 æ¯«ç§’',
			'watchTogether.offsetPlusSecond' => '+1 ç§’',
			'watchTogether.participants' => 'åƒèˆ‡è€…',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('zh'))(n, other: '${n} ä½åƒèˆ‡è€…', ), 
			'watchTogether.hostBadge' => 'ä¸»æŒäºº',
			'watchTogether.nameYou' => ({required Object name}) => '${name}ï¼ˆæ‚¨ï¼‰',
			'watchTogether.playerIdle' => 'é–’ç½®',
			'watchTogether.playerLoading' => 'è¼‰å…¥ä¸­',
			'watchTogether.playerReady' => 'å°±ç·’',
			'watchTogether.playerBuffering' => 'ç·©è¡ä¸­',
			'watchTogether.matchSearching' => 'æœå°‹ä¸­',
			'watchTogether.matchMatched' => 'æœ‰æ­¤å½±ç‰‡',
			'watchTogether.matchMismatched' => 'é•·åº¦ä¸åŒ',
			'watchTogether.matchUnavailable' => 'æ²’æœ‰æ­¤å½±ç‰‡',
			'watchTogether.participantOffset' => ({required Object offset}) => 'åç§» ${offset}',
			'watchTogether.makeHost' => 'è¨­ç‚ºä¸»æŒäºº',
			'watchTogether.makeHostQuestion' => 'ç§»äº¤ä¸»æŒäººï¼Ÿ',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} å°‡æŽ§åˆ¶æ’­æ”¾ä¸¦ä¸»å°Žæ‰€æœ‰äººçš„å·¥ä½œéšŽæ®µã€‚',
			'watchTogether.transfer' => 'ç§»äº¤',
			'watchTogether.removeParticipant' => 'å¾žæˆ¿é–“ç§»é™¤',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'è¦ç§»é™¤ ${name} å—Žï¼Ÿ',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} å°‡é›¢é–‹æˆ¿é–“ã€‚é™¤éžæ‚¨éŽ–å®šæˆ¿é–“ï¼Œå¦å‰‡å°æ–¹å¯ä»¥ä½¿ç”¨ä»£ç¢¼å†æ¬¡åŠ å…¥ã€‚',
			'watchTogether.remove' => 'ç§»é™¤',
			'watchTogether.roomSettings' => 'æˆ¿é–“è¨­å®š',
			'watchTogether.letEveryoneControl' => 'å…è¨±æ‰€æœ‰äººæŽ§åˆ¶æ’­æ”¾',
			'watchTogether.lockRoom' => 'éŽ–å®šæˆ¿é–“',
			'watchTogether.lockRoomDescription' => 'ä¸å…è¨±æ–°æˆå“¡åŠ å…¥',
			'watchTogether.leaveRoom' => 'é›¢é–‹æˆ¿é–“',
			'watchTogether.leaveRoomQuestion' => 'è¦é›¢é–‹æˆ¿é–“å—Žï¼Ÿ',
			'watchTogether.leaveRoomConfirm' => 'æ‚¨å¯ä»¥ä½¿ç”¨æˆ¿é–“ä»£ç¢¼å†æ¬¡åŠ å…¥ã€‚',
			'watchTogether.leave' => 'é›¢é–‹',
			'watchTogether.endRoom' => 'çµæŸæˆ¿é–“',
			'watchTogether.endRoomQuestion' => 'è¦çµæŸæˆ¿é–“å—Žï¼Ÿ',
			'watchTogether.endRoomConfirm' => 'é€™æœƒç‚ºæ‰€æœ‰äººçµæŸæ­¤æˆ¿é–“ã€‚',
			'watchTogether.end' => 'çµæŸ',
			'watchTogether.playBlockedTitle' => 'æ’­æ”¾æœªé–‹å§‹',
			'watchTogether.playBlockedDescription' => 'æŒ‰ä¸‹æ’­æ”¾ï¼Œé–‹å§‹èˆ‡æˆ¿é–“æˆå“¡ä¸€èµ·è§€çœ‹ã€‚',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} æŒ‰ä¸‹äº†æ’­æ”¾',
			'watchTogether.notices.playbackStarted' => 'å·²é–‹å§‹æ’­æ”¾',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} æš«åœäº†æ’­æ”¾',
			'watchTogether.notices.playbackPaused' => 'å·²æš«åœæ’­æ”¾',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} è·³è‡³ ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'å·²è·³è‡³ ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} å°‡é€Ÿåº¦è¨­ç‚º ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'é€Ÿåº¦å·²è¨­ç‚º ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} é–‹å§‹æ’­æ”¾ã€Œ${title}ã€',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'æ­£åœ¨æ’­æ”¾ã€Œ${title}ã€',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} åœæ­¢äº†å½±ç‰‡',
			'watchTogether.notices.mediaStopped' => 'å½±ç‰‡å·²åœæ­¢',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'æ­£åœ¨ç­‰å¾… ${name}â€¦',
			'watchTogether.notices.waitingForSomeone' => 'æ­£åœ¨ç­‰å¾…å…¶ä»–äººè·Ÿä¸Šâ€¦',
			'watchTogether.notices.finished' => 'æ’­æ”¾å®Œç•¢',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} ç¾åœ¨æ˜¯ä¸»æŒäºº',
			'watchTogether.notices.youAreNowHost' => 'æ‚¨ç¾åœ¨æ˜¯ä¸»æŒäºº',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} å·²åŠ å…¥',
			'watchTogether.notices.left' => ({required Object name}) => '${name} å·²é›¢é–‹',
			'watchTogether.notices.controlRefused' => 'åªæœ‰ä¸»æŒäººå¯ä»¥æŽ§åˆ¶æ’­æ”¾',
			'watchTogether.notices.searchFailed' => 'éƒ¨åˆ†ä¼ºæœå™¨ç„¡æ³•æœå°‹æˆ¿é–“çš„å½±ç‰‡',
			'watchTogether.notices.playBlocked' => 'æŒ‰ä¸‹æ’­æ”¾å³å¯é–‹å§‹',
			'watchTogether.notices.shareFailed' => 'ç„¡æ³•èˆ‡æˆ¿é–“åˆ†äº«æ­¤å½±ç‰‡',
			'watchTogether.notices.downloadNotShared' => 'ä¸‹è¼‰å…§å®¹æ‰€å±¬çš„ä¼ºæœå™¨é›¢ç·šæ™‚ï¼Œç„¡æ³•èˆ‡æˆ¿é–“åˆ†äº«',
			'watchTogether.notices.openFailed' => 'ç„¡æ³•é–‹å•Ÿæˆ¿é–“çš„å½±ç‰‡',
			'watchTogether.ended.ended' => 'ä¸»æŒäººå·²çµæŸæˆ¿é–“',
			'watchTogether.ended.kicked' => 'æ‚¨å·²è¢«ç§»å‡ºæˆ¿é–“',
			'watchTogether.ended.expired' => 'æˆ¿é–“å·²éŽæœŸ',
			'watchTogether.ended.replaced' => 'æ‚¨å·²åœ¨å…¶ä»–è£ç½®ä¸ŠåŠ å…¥æ­¤æˆ¿é–“',
			'watchTogether.ended.lost' => 'èˆ‡æˆ¿é–“çš„é€£ç·šå·²ä¸­æ–·',
			'watchTogether.errors.invalidCode' => 'é€™ä¸æ˜¯æœ‰æ•ˆçš„æˆ¿é–“ä»£ç¢¼ã€‚ä»£ç¢¼ç”± 6 å€‹å­—æ¯èˆ‡æ•¸å­—çµ„æˆï¼Œä¸å« 0ã€1ã€Iã€L æˆ– Oã€‚',
			'watchTogether.errors.roomNotFound' => 'æ²’æœ‰ä½¿ç”¨æ­¤ä»£ç¢¼çš„æˆ¿é–“ã€‚æˆ¿é–“å¯èƒ½å·²çµæŸã€‚',
			'watchTogether.errors.roomFull' => 'è©²æˆ¿é–“å·²æ»¿ã€‚',
			'watchTogether.errors.roomLocked' => 'ä¸»æŒäººå·²éŽ–å®šè©²æˆ¿é–“ã€‚',
			'watchTogether.errors.relayFull' => 'ã€Œä¸€èµ·çœ‹ã€ç›®å‰å¿™ç¢Œä¸­ã€‚è«‹ç¨å¾Œå†è©¦ã€‚',
			'watchTogether.errors.unreachable' => 'ç„¡æ³•é€£ç·šè‡³ã€Œä¸€èµ·çœ‹ã€ä¸­ç¹¼ä¼ºæœå™¨ã€‚è«‹æª¢æŸ¥ç¶²è·¯é€£ç·šã€‚',
			'watchTogether.errors.rateLimited' => 'å˜—è©¦æ¬¡æ•¸éŽå¤šã€‚è«‹ç¨å€™å†è©¦ã€‚',
			'watchTogether.errors.clientBlocked' => 'æ­¤ç‰ˆæœ¬çš„ Frenzy ç„¡æ³•ä½¿ç”¨ä¸­ç¹¼ä¼ºæœå™¨ã€‚è«‹æ›´æ–°æ‡‰ç”¨ç¨‹å¼ã€‚',
			'watchTogether.errors.forbidden' => 'åªæœ‰ä¸»æŒäººå¯ä»¥åŸ·è¡Œæ­¤æ“ä½œã€‚',
			'watchTogether.errors.notInRoom' => 'æ‚¨ä¸åœ¨æˆ¿é–“ä¸­ã€‚',
			'watchTogether.errors.alreadyInRoom' => 'æ‚¨å·²åœ¨æˆ¿é–“ä¸­ã€‚',
			'watchTogether.errors.resumeFailed' => 'ç„¡æ³•é‡æ–°åŠ å…¥æˆ¿é–“ã€‚',
			'watchTogether.errors.unsupported' => 'ä¸­ç¹¼ä¼ºæœå™¨ä¸æ”¯æ´æ­¤æ“ä½œã€‚',
			'watchTogether.errors.generic' => 'ç™¼ç”ŸéŒ¯èª¤ã€‚è«‹é‡è©¦ã€‚',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'ç¬¬ ${number} é›†',
			'downloads.title' => 'ä¸‹è¼‰',
			'downloads.manage' => 'ç®¡ç†',
			'downloads.tvShows' => 'å½±é›†',
			'downloads.movies' => 'é›»å½±',
			'downloads.music' => 'éŸ³æ¨‚',
			'downloads.tracksQueued' => ({required Object count}) => 'å·²å°‡ ${count} é¦–æ›²ç›®åŠ å…¥ä¸‹è¼‰ä½‡åˆ—',
			'downloads.noDownloads' => 'ç›®å‰æ²’æœ‰ä¸‹è¼‰å…§å®¹',
			'downloads.noDownloadsDescription' => 'ä¸‹è¼‰çš„å…§å®¹å°‡é¡¯ç¤ºåœ¨æ­¤è™•ï¼Œä¾›æ‚¨é›¢ç·šè§€çœ‹',
			'downloads.downloadNow' => 'ä¸‹è¼‰',
			'downloads.deleteDownload' => 'åˆªé™¤ä¸‹è¼‰å…§å®¹',
			'downloads.retryDownload' => 'é‡è©¦ä¸‹è¼‰',
			'downloads.downloadQueued' => 'ä¸‹è¼‰å·²æŽ’éšŠ',
			'downloads.downloadResumed' => 'ä¸‹è¼‰å·²ç¹¼çºŒ',
			'downloads.serverErrorBitrate' => 'ä¼ºæœå™¨éŒ¯èª¤ï¼šæª”æ¡ˆä½å…ƒçŽ‡å¯èƒ½è¶…éŽé ç«¯ä½å…ƒçŽ‡é™åˆ¶',
			'downloads.storageFull' => 'ç‚ºä¿è­·å‰©é¤˜å„²å­˜ç©ºé–“ï¼Œä¸‹è¼‰å·²åœæ­¢ã€‚è«‹é‡‹å‡ºç©ºé–“æˆ–é¸æ“‡å…¶ä»–ä¸‹è¼‰ä½ç½®ï¼Œç„¶å¾Œå†è©¦ä¸€æ¬¡ã€‚',
			'downloads.storageUnavailable' => 'ç„¡æ³•æª¢æŸ¥å¯ç”¨å„²å­˜ç©ºé–“ï¼Œå› æ­¤ä¸‹è¼‰å·²åœæ­¢ã€‚è«‹æª¢æŸ¥ä¸‹è¼‰ä½ç½®å¾Œå†è©¦ä¸€æ¬¡ã€‚',
			'downloads.episodesQueued' => ({required Object count}) => 'å·²å°‡ ${count} é›†å½±ç‰‡åŠ å…¥ä¸‹è¼‰ä½‡åˆ—',
			'downloads.downloadDeleted' => 'ä¸‹è¼‰å…§å®¹å·²åˆªé™¤',
			'downloads.deleteConfirm' => ({required Object title}) => 'ç¢ºå®šè¦å¾žæ­¤è£ç½®åˆªé™¤ã€Œ${title}ã€å—Žï¼Ÿ',
			'downloads.deleteCollectionDownloads' => 'åˆªé™¤ä¸‹è¼‰å…§å®¹',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'ç¢ºå®šè¦å¾žæ­¤è£ç½®åˆªé™¤ã€Œ${title}ã€ä¸­çš„æ‰€æœ‰ä¸‹è¼‰å…§å®¹å—Žï¼Ÿ',
			'downloads.collectionDownloadsDeleted' => 'ä¸‹è¼‰å…§å®¹å·²åˆªé™¤',
			'downloads.cancelledDownloadTitle' => 'å·²å–æ¶ˆçš„ä¸‹è¼‰',
			'downloads.cancelledDownloadMessage' => 'æ­¤ä¸‹è¼‰å·²å–æ¶ˆã€‚æ‚¨æƒ³è¦å¦‚ä½•è™•ç†ï¼Ÿ',
			'downloads.allEpisodesAlreadyDownloaded' => 'æ‰€æœ‰å–®é›†éƒ½å·²ä¸‹è¼‰å®Œæˆ',
			'downloads.resumeDownload' => 'ç¹¼çºŒä¸‹è¼‰',
			'downloads.cancelledDownload' => 'å·²å–æ¶ˆçš„ä¸‹è¼‰',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file}ï¼ˆæ­£åœ¨åŒæ­¥ ${status}ï¼‰',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'å·²ä¸‹è¼‰ ${file} â€” é»žé¸ä»¥å®Œæˆ',
			'downloads.partialDownloadClickToComplete' => 'å·²éƒ¨åˆ†ä¸‹è¼‰ â€” é»žé¸ä»¥å®Œæˆ',
			'downloads.deleting' => 'æ­£åœ¨åˆªé™¤â€¦',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'æ­£åœ¨åˆªé™¤ ${title}â€¦ï¼ˆ${current}/${total}ï¼‰',
			'downloads.queuedTooltip' => 'å·²æŽ’éšŠ',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'å·²æŽ’éšŠï¼š${files}',
			'downloads.downloadingTooltip' => 'æ­£åœ¨ä¸‹è¼‰â€¦',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'æ­£åœ¨ä¸‹è¼‰ ${files}',
			'downloads.noDownloadsTree' => 'ç›®å‰æ²’æœ‰ä¸‹è¼‰å…§å®¹',
			'downloads.pauseAll' => 'å…¨éƒ¨æš«åœ',
			'downloads.resumeAll' => 'å…¨éƒ¨ç¹¼çºŒ',
			'downloads.retryAll' => 'å…¨éƒ¨é‡è©¦',
			'downloads.retryFailed' => 'é‡è©¦å¤±æ•—çš„ä¸‹è¼‰',
			'downloads.deleteAll' => 'å…¨éƒ¨åˆªé™¤',
			'downloads.selectVersion' => 'é¸æ“‡ç‰ˆæœ¬',
			'downloads.allEpisodes' => 'æ‰€æœ‰å–®é›†',
			'downloads.unwatchedOnly' => 'åƒ…æœªè§€çœ‹',
			'downloads.nextNUnwatched' => ({required Object count}) => 'æŽ¥ä¸‹ä¾† ${count} é›†æœªè§€çœ‹',
			'downloads.customAmount' => 'è‡ªè¨‚æ•¸é‡â€¦',
			'downloads.includeSpecials' => 'åŒ…å«ç‰¹åˆ¥ç¯‡',
			'downloads.howManyEpisodes' => 'è¦ä¸‹è¼‰å¤šå°‘é›†ï¼Ÿ',
			'downloads.invalidEpisodeCount' => 'è«‹è¼¸å…¥æœ‰æ•ˆçš„é›†æ•¸ã€‚',
			'downloads.keepSynced' => 'ä¿æŒåŒæ­¥',
			'downloads.downloadOnce' => 'ä¸‹è¼‰ä¸€æ¬¡',
			'downloads.keepNUnwatched' => ({required Object count}) => 'ä¿ç•™ ${count} å€‹æœªè§€çœ‹é …ç›®',
			'downloads.editSyncRule' => 'ç·¨è¼¯åŒæ­¥è¦å‰‡',
			'downloads.removeSyncRule' => 'åˆªé™¤åŒæ­¥è¦å‰‡',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'åœæ­¢åŒæ­¥ã€Œ${title}ã€ï¼Ÿå·²ä¸‹è¼‰çš„å–®é›†å°‡æœƒä¿ç•™ã€‚',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'åœæ­¢åŒæ­¥ã€Œ${title}ã€ï¼Ÿ',
			'downloads.deleteSyncRuleDownloads' => 'ä¸€ä½µåˆªé™¤ç›¸é—œçš„ä¸‹è¼‰å…§å®¹',
			'downloads.deleteSyncRuleDownloadsDescription' => 'ä¾›å…¶ä»–åŒæ­¥è¦å‰‡æˆ–ä½¿ç”¨è€…è¨­å®šæª”ä½¿ç”¨çš„ä¸‹è¼‰å…§å®¹å°‡äºˆä»¥ä¿ç•™ã€‚',
			'downloads.syncRuleCreated' => ({required Object count}) => 'åŒæ­¥è¦å‰‡å·²å»ºç«‹ â€” å°‡ä¿ç•™ ${count} å€‹æœªè§€çœ‹å–®é›†',
			'downloads.syncRuleUpdated' => 'åŒæ­¥è¦å‰‡å·²æ›´æ–°',
			'downloads.syncRuleRemoved' => 'åŒæ­¥è¦å‰‡å·²åˆªé™¤',
			'downloads.syncRuleAndDownloadsRemoved' => 'åŒæ­¥è¦å‰‡èˆ‡ç›¸é—œçš„ä¸‹è¼‰å…§å®¹å·²åˆªé™¤',
			'downloads.syncRuleCleanupBusy' => 'åŒæ­¥è¦å‰‡æ­£åœ¨æ›´æ–°ä¸­ã€‚è«‹ç¨å¾Œå†è©¦ã€‚',
			'downloads.syncRuleCleanupUnavailable' => 'ç„¡æ³•å®‰å…¨åœ°è­˜åˆ¥ç›¸é—œçš„ä¸‹è¼‰å…§å®¹ã€‚è«‹é‡æ–°é€£ç·šä¼ºæœå™¨å¾Œå†è©¦ï¼Œæˆ–åœ¨ä¸åˆªé™¤ä¸‹è¼‰å…§å®¹çš„æƒ…æ³ä¸‹ç§»é™¤è¦å‰‡ã€‚',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => 'å·²ç‚º ${title} åŒæ­¥ ${count} å€‹æ–°å–®é›†',
			'downloads.activeSyncRules' => 'åŒæ­¥è¦å‰‡',
			'downloads.noSyncRules' => 'æ²’æœ‰åŒæ­¥è¦å‰‡',
			'downloads.manageSyncRule' => 'ç®¡ç†åŒæ­¥',
			'downloads.editEpisodeCount' => 'å–®é›†æ•¸é‡',
			'downloads.editSyncFilter' => 'åŒæ­¥ç¯©é¸å™¨',
			'downloads.syncAllItems' => 'åŒæ­¥æ‰€æœ‰é …ç›®',
			'downloads.syncUnwatchedItems' => 'åŒæ­¥æœªè§€çœ‹é …ç›®',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'ä¼ºæœå™¨ï¼š${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'å¯ç”¨',
			'downloads.syncRuleOffline' => 'é›¢ç·š',
			'downloads.syncRuleSignInRequired' => 'éœ€è¦ç™»å…¥',
			'downloads.syncRuleAccessDenied' => 'å­˜å–é­æ‹’',
			'downloads.syncRuleNotAvailableForProfile' => 'ç›®å‰ä½¿ç”¨è€…è¨­å®šæª”ç„¡æ³•ä½¿ç”¨',
			'downloads.syncRuleUnknownServer' => 'æœªçŸ¥ä¼ºæœå™¨',
			'downloads.syncRuleListCreated' => 'åŒæ­¥è¦å‰‡å·²å»ºç«‹',
			'downloads.backgroundWarning.bannerBlocked' => 'é›¢é–‹æ‡‰ç”¨ç¨‹å¼å¾Œï¼Œä¸‹è¼‰å°‡æœƒåœæ­¢',
			'downloads.backgroundWarning.bannerDegraded' => 'èƒŒæ™¯ä¸‹è¼‰å¯èƒ½å—é™',
			'downloads.backgroundWarning.bannerAction' => 'è©³ç´°è³‡æ–™',
			'downloads.backgroundWarning.sheetTitle' => 'èƒŒæ™¯ä¸‹è¼‰é­åˆ°å°éŽ–',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'èƒŒæ™¯ä¸‹è¼‰å¯èƒ½å—é™',
			'downloads.backgroundWarning.sheetIntro' => 'Android æ­£åœ¨é˜»æ­¢ Frenzy åœ¨èƒŒæ™¯ç©©å®šä¸‹è¼‰ã€‚',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'ä½ çš„è£ç½®é™åˆ¶äº† Frenzy å¯åœ¨èƒŒæ™¯ä¸‹è¼‰çš„æ™‚æ©Ÿã€‚',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzy çš„èƒŒæ™¯ä½¿ç”¨å—é™ã€‚è«‹å°‡å…¶é›»æ± ç”¨é‡æˆ–èƒŒæ™¯ä½¿ç”¨è¨­å®šç‚ºã€Œç„¡é™åˆ¶ã€ã€‚',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android å·²å°‡ Frenzy è¨­ç‚ºå—é™å¾…å‘½ç‹€æ…‹ã€‚è«‹å°‡é›»æ± ç”¨é‡è¨­ç‚ºã€Œç„¡é™åˆ¶ã€ã€‚',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'ä¸‹è¼‰é€šçŸ¥å·²é—œé–‰ï¼Œå› æ­¤å¯èƒ½ç„¡æ³•æŸ¥çœ‹é€²åº¦æˆ–ä½¿ç”¨æŽ§åˆ¶é …ã€‚',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'é€šçŸ¥å·²é—œé–‰ã€‚åœ¨ Android 13 æˆ–æ›´æ–°ç‰ˆæœ¬ä¸­ï¼Œé•·æ™‚é–“èƒŒæ™¯ä¸‹è¼‰éœ€è¦å•Ÿç”¨é€šçŸ¥ã€‚',
			'downloads.backgroundWarning.reasonDataSaver' => 'å·²é–‹å•Ÿæ•¸æ“šç¯€çœæ¨¡å¼ï¼Œå› æ­¤ç³»çµ±æœƒå°éŽ–ä½¿ç”¨è¡Œå‹•æ•¸æ“šçš„èƒŒæ™¯ä¸‹è¼‰ã€‚é€éŽ Wi-Fi ä¸‹è¼‰æ‡‰ä»å¯æ­£å¸¸åŸ·è¡Œã€‚',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzy åœ¨èƒŒæ™¯åŸ·è¡Œæ™‚ï¼Œä¸‹è¼‰å±¢æ¬¡åœæ­¢ã€‚è«‹æª¢æŸ¥ Frenzy çš„é›»æ± ç”¨é‡æˆ–èƒŒæ™¯ä½¿ç”¨è¨­å®šã€‚',
			'downloads.backgroundWarning.openSettings' => 'é–‹å•Ÿè¨­å®š',
			'downloads.backgroundWarning.stillNotWorking' => 'è£ç½®å°ˆå±¬èªªæ˜Ž',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'æŸ¥çœ‹é©ç”¨æ–¼ä½ è£ç½®çš„æ­¥é©Ÿï¼›è‹¥å•é¡ŒæŒçºŒç™¼ç”Ÿï¼Œä¹Ÿå¯å¾žè¨­å®š â€º æŸ¥çœ‹æ—¥èªŒå‚³é€æ—¥èªŒã€‚',
			'downloads.backgroundWarning.dialogTitle' => 'ä¸‹è¼‰å¯èƒ½ç„¡æ³•å®Œæˆ',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'ä»è¦ä¸‹è¼‰',
			'downloads.backgroundWarning.dialogFixFirst' => 'å…ˆä¿®æ­£è¨­å®š',
			'downloads.backgroundWarning.statusTile' => 'èƒŒæ™¯ä¸‹è¼‰',
			'downloads.backgroundWarning.statusOk' => 'å¯åœ¨èƒŒæ™¯åŸ·è¡Œ',
			'downloads.backgroundWarning.statusBlocked' => 'é­ç³»çµ±è¨­å®šå°éŽ–',
			'downloads.backgroundWarning.statusDegraded' => 'å—ç³»çµ±è¨­å®šé™åˆ¶',
			'downloads.backgroundWarning.statusUnknown' => 'å°šæœªæª¢æŸ¥',
			'downloads.backgroundWarning.settingsUnavailable' => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿç³»çµ±è¨­å®š',
			'downloads.backgroundWarning.linkUnavailable' => 'ç„¡æ³•åœ¨é€™éƒ¨è£ç½®ä¸Šé–‹å•Ÿ dontkillmyapp.com',
			'downloads.options' => 'ä¸‹è¼‰é¸é …',
			'downloads.groupings.library' => 'åª’é«”åº«',
			'downloads.groupings.collections' => 'æ”¶è—é›†',
			'downloads.unknownLibrary' => 'æœªçŸ¥åª’é«”åº«',
			'downloads.unknownShow' => 'æœªçŸ¥ç¯€ç›®',
			'downloads.unknownSeason' => 'æœªçŸ¥å­£åº¦',
			'downloads.unknownAlbum' => 'æœªçŸ¥å°ˆè¼¯',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => 'å·²å®Œæˆ ${completed}/${total}',
			'downloads.errorFileNotFound' => 'æ‰¾ä¸åˆ°æª”æ¡ˆï¼ˆ404ï¼‰',
			'downloads.errorDownloadNotAllowed' => 'ä¼ºæœå™¨ä¸å…è¨±ä¸‹è¼‰ï¼ˆ403ï¼‰',
			'downloads.errorDownloadFailed' => 'ä¸‹è¼‰å¤±æ•—',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'ä¸‹è¼‰å¤±æ•—ï¼š${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'ä¸‹è¼‰å¤±æ•—ï¼ˆHTTP ${status}ï¼‰',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'å¾ŒçºŒè™•ç†å¤±æ•—ï¼š${reason}',
			'downloads.reasonFileNotSaved' => 'ç„¡æ³•å°‡æª”æ¡ˆå„²å­˜åˆ°æ­¤è£ç½®',
			'downloads.reasonCannotResume' => 'ç„¡æ³•ç¹¼çºŒæœªå®Œæˆçš„ä¸‹è¼‰',
			'downloads.reasonDeviceStorageFull' => 'æ­¤è£ç½®çš„å„²å­˜ç©ºé–“å·²æ»¿',
			'downloads.notificationDownloading' => 'æ­£åœ¨ä¸‹è¼‰â€¦',
			'downloads.notificationComplete' => 'ä¸‹è¼‰å®Œæˆ',
			'downloads.notificationPaused' => 'ä¸‹è¼‰å·²æš«åœ',
			'shaders.title' => 'è‘—è‰²å™¨',
			'shaders.noShaderDescription' => 'ç„¡å½±ç‰‡å¢žå¼·æ•ˆæžœ',
			'shaders.nvscalerDescription' => 'NVIDIA åœ–åƒç¸®æ”¾æŠ€è¡“ï¼Œä½¿å½±ç‰‡é‚Šç·£æ›´æ¸…æ™°',
			'shaders.artcnnVariantNeutral' => 'ä¸­æ€§',
			'shaders.artcnnVariantDenoise' => 'é™å™ª',
			'shaders.artcnnVariantDenoiseSharpen' => 'é™å™ª + éŠ³åŒ–',
			'shaders.qualityFast' => 'å¿«é€Ÿ',
			'shaders.qualityHQ' => 'é«˜å“è³ª',
			'shaders.mode' => 'æ¨¡å¼',
			'shaders.importShader' => 'åŒ¯å…¥è‘—è‰²å™¨',
			'shaders.customShaderDescription' => 'è‡ªè¨‚ GLSL è‘—è‰²å™¨æª”æ¡ˆ',
			'shaders.shaderImported' => 'è‘—è‰²å™¨å·²åŒ¯å…¥',
			'shaders.shaderImportFailed' => 'åŒ¯å…¥è‘—è‰²å™¨å¤±æ•—',
			'shaders.deleteShader' => 'åˆªé™¤è‘—è‰²å™¨',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'åˆªé™¤ã€Œ${name}ã€ï¼Ÿ',
			'companionRemote.title' => 'éš¨èº«é™æŽ§å™¨',
			'companionRemote.connectedTo' => ({required Object name}) => 'å·²é€£ç·šè‡³ ${name}',
			'companionRemote.unknownDevice' => 'æœªçŸ¥è£ç½®',
			'companionRemote.session.startingServer' => 'æ­£åœ¨å•Ÿå‹•é ç«¯ä¼ºæœå™¨â€¦',
			'companionRemote.session.hostAddress' => 'ä¸»æ©Ÿä½å€',
			'companionRemote.session.connected' => 'å·²é€£ç·š',
			'companionRemote.session.serverRunning' => 'é ç«¯ä¼ºæœå™¨å·²å•Ÿå‹•',
			'companionRemote.session.serverStopped' => 'é ç«¯ä¼ºæœå™¨å·²åœæ­¢',
			'companionRemote.session.serverRunningDescription' => 'å€åŸŸç¶²è·¯ä¸­çš„è¡Œå‹•è£ç½®å¯ä»¥é€£ç·šè‡³æ­¤æ‡‰ç”¨ç¨‹å¼',
			'companionRemote.session.serverStoppedDescription' => 'å•Ÿå‹•ä¼ºæœå™¨ä»¥å…è¨±è¡Œå‹•è£ç½®é€£ç·š',
			'companionRemote.session.usePhoneToControl' => 'ä½¿ç”¨è¡Œå‹•è£ç½®æŽ§åˆ¶æ­¤æ‡‰ç”¨ç¨‹å¼',
			'companionRemote.session.startServer' => 'å•Ÿå‹•ä¼ºæœå™¨',
			'companionRemote.session.stopServer' => 'åœæ­¢ä¼ºæœå™¨',
			'companionRemote.session.minimize' => 'æœ€å°åŒ–',
			'companionRemote.session.manualAddressHint' => 'æ‰‹å‹•é€£ç·šä½å€ï¼š',
			'companionRemote.pairing.discoveryDescription' => 'ä½¿ç”¨ç›¸åŒ Plex å¸³æˆ¶çš„ Frenzy è£ç½®æœƒé¡¯ç¤ºåœ¨æ­¤è™•',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'æ­£åœ¨é€£ç·šâ€¦',
			'companionRemote.pairing.searchingForDevices' => 'æ­£åœ¨æœå°‹è£ç½®â€¦',
			'companionRemote.pairing.noDevicesFound' => 'åœ¨å€åŸŸç¶²è·¯ä¸Šæ‰¾ä¸åˆ°è£ç½®',
			'companionRemote.pairing.noDevicesHint' => 'è«‹åœ¨é›»è…¦ä¸Šé–‹å•Ÿ Frenzyï¼Œä¸¦ç¢ºèªå…©å°è£ç½®ä½¿ç”¨ç›¸åŒçš„ Wi-Fi ç¶²è·¯',
			'companionRemote.pairing.availableDevices' => 'å¯ç”¨è£ç½®',
			'companionRemote.pairing.manualConnection' => 'æ‰‹å‹•é€£ç·š',
			'companionRemote.pairing.cryptoInitFailed' => 'ç„¡æ³•å•Ÿå‹•å®‰å…¨é€£ç·šã€‚è«‹å…ˆç™»å…¥ Plexã€‚',
			'companionRemote.pairing.validationHostRequired' => 'è«‹è¼¸å…¥ä¸»æ©Ÿä½å€',
			'companionRemote.pairing.validationHostFormat' => 'æ ¼å¼å¿…é ˆç‚º IP ä½å€:é€£æŽ¥åŸ ï¼ˆä¾‹å¦‚ 192.168.1.100:48632ï¼‰',
			'companionRemote.pairing.connectionTimedOut' => 'é€£ç·šé€¾æ™‚ã€‚è«‹ç¢ºèªå…©å°è£ç½®éƒ½ä½¿ç”¨ç›¸åŒç¶²è·¯ã€‚',
			'companionRemote.pairing.sessionNotFound' => 'æ‰¾ä¸åˆ°è£ç½®ã€‚è«‹ç¢ºèªä¸»æ©Ÿä¸Šå·²å•Ÿå‹• Frenzyã€‚',
			'companionRemote.pairing.authFailed' => 'é©—è­‰å¤±æ•—ã€‚å…©å°è£ç½®éœ€è¦ç™»å…¥ç›¸åŒçš„ Plex å¸³æˆ¶ã€‚',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'é€£ç·šå¤±æ•—ï¼š${error}',
			'companionRemote.remote.disconnectConfirm' => 'æ˜¯å¦è¦ä¸­æ–·é ç«¯é€£ç·šå·¥ä½œéšŽæ®µï¼Ÿ',
			'companionRemote.remote.reconnecting' => 'é‡æ–°é€£ç·šä¸­â€¦',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'ç¬¬ ${current} æ¬¡å˜—è©¦ï¼Œå…± 5 æ¬¡',
			'companionRemote.remote.retryNow' => 'ç«‹å³é‡è©¦',
			'companionRemote.remote.tabRemote' => 'é™æŽ§',
			'companionRemote.remote.tabPlay' => 'æ’­æ”¾',
			'companionRemote.remote.tabMore' => 'æ›´å¤š',
			'companionRemote.remote.menu' => 'é¸å–®',
			'companionRemote.remote.tabNavigation' => 'åˆ†é å°Žè¦½',
			'companionRemote.remote.tabDiscover' => 'ç™¼ç¾',
			'companionRemote.remote.tabLibraries' => 'åª’é«”åº«',
			'companionRemote.remote.tabSearch' => 'æœå°‹',
			'companionRemote.remote.tabDownloads' => 'ä¸‹è¼‰',
			'companionRemote.remote.tabSettings' => 'è¨­å®š',
			'companionRemote.remote.previous' => 'ä¸Šä¸€å€‹',
			'companionRemote.remote.playPause' => 'æ’­æ”¾/æš«åœ',
			'companionRemote.remote.next' => 'ä¸‹ä¸€å€‹',
			'companionRemote.remote.seekBack' => 'å¾Œé€€',
			'companionRemote.remote.stop' => 'åœæ­¢',
			'companionRemote.remote.seekForward' => 'å‰é€²',
			'companionRemote.remote.volume' => 'éŸ³é‡',
			'companionRemote.remote.volumeDown' => 'èª¿å°',
			'companionRemote.remote.volumeUp' => 'èª¿å¤§',
			'companionRemote.remote.fullscreen' => 'å…¨èž¢å¹•',
			'companionRemote.remote.subtitles' => 'å­—å¹•',
			'companionRemote.remote.audio' => 'éŸ³è¨Š',
			'companionRemote.remote.searchHint' => 'åœ¨é›»è…¦ç‰ˆä¸Šæœå°‹â€¦',
			'companionRemote.errors.noNetworkInterface' => 'æ‰¾ä¸åˆ°ç¶²è·¯ä»‹é¢',
			'companionRemote.errors.authenticationFailed' => 'èº«åˆ†é©—è­‰å¤±æ•—',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'ç„¡æ³•å•Ÿå‹•é ç«¯ä¼ºæœå™¨ï¼š${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'ç„¡æ³•å‚³é€é ç«¯æŒ‡ä»¤ï¼š${error}',
			'companionRemote.errors.joinTimedOut' => 'åŠ å…¥å·¥ä½œéšŽæ®µé€¾æ™‚',
			'companionRemote.errors.failedToConnectAnyAddress' => 'ç„¡æ³•é€£ç·šè‡³ä»»ä½•ä½å€',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'å˜—è©¦ ${attempts} æ¬¡å¾Œé€£ç·šä¸­æ–·',
			'companionRemote.errors.connectionLost' => 'é€£ç·šå·²ä¸­æ–·',
			'companionRemote.closedBeforeAuth' => 'é€£ç·šåœ¨é©—è­‰å‰å·²é—œé–‰',
			'videoSettings.playbackSpeed' => 'æ’­æ”¾é€Ÿåº¦',
			'videoSettings.normalSpeed' => 'æ­£å¸¸é€Ÿåº¦',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'åŸ·è¡Œä¸­ï¼ˆ${duration}ï¼‰',
			'videoSettings.zoom' => 'ç¸®æ”¾',
			'videoSettings.sleepTimer' => 'ç¡çœ è¨ˆæ™‚å™¨',
			'videoSettings.audioSync' => 'éŸ³è¨ŠåŒæ­¥èª¿æ•´',
			'videoSettings.subtitleSync' => 'å­—å¹•åŒæ­¥èª¿æ•´',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'æ­¤è™•ç„¡æ³•ä½¿ç”¨ HDRâ€”â€”é€™å€‹æ¡Œé¢åˆæˆå™¨æˆ–è¦–è¨Šè¼¸å‡ºç„¡æ³•å‚³éž HDRã€‚',
			'videoSettings.hdrToneMapping' => 'HDR è‰²èª¿æ˜ å°„',
			'videoSettings.hdrToneMappingCompositor' => 'åˆæˆå™¨',
			'videoSettings.hdrToneMappingCompositorDescription' => 'ç›´æŽ¥å‚³éžä¾†æºçš„ HDR ä¸­ç¹¼è³‡æ–™ï¼Œä¸¦äº¤ç”±æ¡Œé¢åˆæˆå™¨é€²è¡Œè‰²èª¿æ˜ å°„ã€‚',
			'videoSettings.hdrToneMappingPlayer' => 'æ’­æ”¾å™¨',
			'videoSettings.hdrToneMappingPlayerDescription' => 'åœ¨æ’­æ”¾å™¨ä¸­ä¾é¡¯ç¤ºå™¨çš„å³°å€¼äº®åº¦é€²è¡Œæ˜ å°„ï¼Œå†å°‡çµæžœå‘ŠçŸ¥åˆæˆå™¨ã€‚',
			'videoSettings.hdrToneMappingFailed' => 'ç„¡æ³•è®Šæ›´ HDR è‰²èª¿æ˜ å°„ï¼Œå…ˆå‰çš„æ¨¡å¼ä»åœ¨ä½¿ç”¨ä¸­ã€‚',
			'videoSettings.audioOutput' => 'éŸ³è¨Šè¼¸å‡º',
			'videoSettings.performanceOverlay' => 'æ•ˆèƒ½ç›£æŽ§',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'ç’°ç¹žè²',
			'videoSettings.audioOutputSpatial' => 'ç©ºé–“éŸ³è¨Š',
			'videoSettings.audioOutputStereo' => 'ç«‹é«”è²',
			'videoSettings.audioNormalization' => 'éŸ³é‡æ¨™æº–åŒ–',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'å°‡éŸ³è¨Šè§£ç¢¼ç‚º PCMï¼›é–‹å•Ÿæ™‚ç›´é€šé—œé–‰',
			'performanceOverlay.color' => 'è‰²å½©',
			'performanceOverlay.performance' => 'æ•ˆèƒ½',
			'performanceOverlay.buffer' => 'ç·©è¡',
			'performanceOverlay.app' => 'æ‡‰ç”¨ç¨‹å¼',
			'performanceOverlay.decoder' => 'è§£ç¢¼å™¨',
			'performanceOverlay.rawDecoder' => 'åŽŸå§‹è§£ç¢¼å™¨',
			'performanceOverlay.tunneling' => 'é€šé“æ¨¡å¼',
			'performanceOverlay.passthrough' => 'ç›´é€š',
			'performanceOverlay.aspect' => 'å¯¬é«˜æ¯”',
			'performanceOverlay.rotation' => 'æ—‹è½‰è§’åº¦',
			'performanceOverlay.dvSource' => 'DV ä¾†æº',
			'performanceOverlay.dvPath' => 'DV è·¯å¾‘',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision è§£ç¢¼å™¨',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision è§£ç¢¼å™¨ï¼ˆP7â†’8.1ï¼‰',
			'performanceOverlay.dvRouteBaseLayer' => 'åŸºç¤Žå±¤',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 åŸºç¤Žå±¤',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG åŸºç¤Žå±¤',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR åŸºç¤Žå±¤',
			'performanceOverlay.dvRouteReshaped' => 'RPU é‡å¡‘ï¼ˆgpu-nextï¼‰',
			'performanceOverlay.p7Conversion' => 'P7 è½‰æ›',
			'performanceOverlay.sampleRate' => 'å–æ¨£çŽ‡',
			'performanceOverlay.pixelFormat' => 'åƒç´ æ ¼å¼',
			'performanceOverlay.hwFormat' => 'ç¡¬é«”æ ¼å¼',
			'performanceOverlay.matrix' => 'çŸ©é™£',
			'performanceOverlay.primaries' => 'åŸºè‰²',
			'performanceOverlay.transfer' => 'å‚³è¼¸ç‰¹æ€§',
			'performanceOverlay.renderFps' => 'æ¸²æŸ“ FPS',
			'performanceOverlay.displayFps' => 'èž¢å¹• FPS',
			'performanceOverlay.avSync' => 'å½±éŸ³åŒæ­¥ï¼ˆA/V Syncï¼‰',
			'performanceOverlay.dropped' => 'ä¸Ÿæ ¼æ•¸ï¼ˆDroppedï¼‰',
			'performanceOverlay.dvRpus' => 'DV RPU æ•¸',
			'performanceOverlay.dvRpuAverage' => 'DV RPU å¹³å‡',
			'performanceOverlay.dvSampleAverage' => 'DV å–æ¨£å¹³å‡',
			'performanceOverlay.maxLuma' => 'æœ€å¤§äº®åº¦',
			'performanceOverlay.minLuma' => 'æœ€å°äº®åº¦',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'å·²ç”¨å¿«å–',
			'performanceOverlay.cacheLimit' => 'å¿«å–ä¸Šé™',
			'performanceOverlay.speed' => 'é€Ÿåº¦',
			'performanceOverlay.player' => 'æ’­æ”¾å™¨',
			'performanceOverlay.memory' => 'è¨˜æ†¶é«”',
			'performanceOverlay.uiFps' => 'ä»‹é¢ FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android ç¡¬é«”',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA ç¡¬é«”',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm ç¡¬é«”',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek ç¡¬é«”',
			'performanceOverlay.decoderExynosHw' => 'Exynos ç¡¬é«”',
			'performanceOverlay.decoderSoftware' => 'è»Ÿé«”',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'ç¡¬é«”',
			'performanceOverlay.tunnelingActive' => 'å·²å•Ÿç”¨',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted}ï¼ˆ${failures} å€‹å¤±æ•—ï¼‰',
			'externalPlayer.title' => 'å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.useExternalPlayer' => 'ä½¿ç”¨å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.useExternalPlayerDescription' => 'åœ¨å…¶ä»–æ‡‰ç”¨ç¨‹å¼ä¸­é–‹å•Ÿå½±ç‰‡',
			'externalPlayer.selectPlayer' => 'é¸æ“‡æ’­æ”¾å™¨',
			'externalPlayer.customPlayers' => 'è‡ªè¨‚æ’­æ”¾å™¨',
			'externalPlayer.systemDefault' => 'ç³»çµ±é è¨­',
			'externalPlayer.addCustomPlayer' => 'æ–°å¢žè‡ªè¨‚æ’­æ”¾å™¨',
			'externalPlayer.playerName' => 'æ’­æ”¾å™¨åç¨±',
			'externalPlayer.playerNameHint' => 'æˆ‘çš„æ’­æ”¾å™¨',
			'externalPlayer.playerCommand' => 'åŸ·è¡Œå‘½ä»¤',
			'externalPlayer.playerPackage' => 'å¥—ä»¶åç¨±',
			'externalPlayer.playerUrlScheme' => 'URL å”å®šæž¶æ§‹ï¼ˆSchemeï¼‰',
			'externalPlayer.off' => 'é—œé–‰',
			'externalPlayer.launchFailed' => 'ç„¡æ³•å•Ÿå‹•å¤–éƒ¨æ’­æ”¾å™¨',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} æœªå®‰è£',
			'externalPlayer.playInExternalPlayer' => 'åœ¨å¤–éƒ¨æ’­æ”¾å™¨æ’­æ”¾',
			'metadataEdit.editMetadata' => 'ç·¨è¼¯â€¦',
			'metadataEdit.screenTitle' => 'ç·¨è¼¯ä¸­ç¹¼è³‡æ–™',
			'metadataEdit.basicInfo' => 'åŸºæœ¬è³‡è¨Š',
			'metadataEdit.artwork' => 'æµ·å ±èˆ‡èƒŒæ™¯',
			'metadataEdit.advancedSettings' => 'é€²éšŽè¨­å®š',
			'metadataEdit.title' => 'æ¨™é¡Œ',
			'metadataEdit.sortTitle' => 'æŽ’åºæ¨™é¡Œ',
			'metadataEdit.originalTitle' => 'åŽŸå§‹æ¨™é¡Œ',
			'metadataEdit.releaseDate' => 'ä¸Šæ˜ æ—¥æœŸ',
			'metadataEdit.contentRating' => 'å…§å®¹åˆ†ç´š',
			'metadataEdit.studio' => 'è£½ç‰‡å•†',
			'metadataEdit.tagline' => 'å®£å‚³æ¨™èªž',
			'metadataEdit.summary' => 'å¤§ç¶±ç°¡ä»‹',
			'metadataEdit.poster' => 'æµ·å ±',
			'metadataEdit.background' => 'èƒŒæ™¯åœ–',
			'metadataEdit.logo' => 'æ¨™èªŒï¼ˆLogoï¼‰',
			'metadataEdit.squareArt' => 'æ–¹å½¢åœ–ç‰‡',
			'metadataEdit.selectPoster' => 'é¸æ“‡æµ·å ±',
			'metadataEdit.selectBackground' => 'é¸æ“‡èƒŒæ™¯åœ–',
			'metadataEdit.selectLogo' => 'é¸æ“‡æ¨™èªŒ',
			'metadataEdit.selectSquareArt' => 'é¸æ“‡æ–¹å½¢åœ–ç‰‡',
			'metadataEdit.fromUrl' => 'è‡ªè¨‚ç¶²å€',
			'metadataEdit.uploadFile' => 'ä¸Šå‚³æª”æ¡ˆ',
			'metadataEdit.enterImageUrl' => 'è¼¸å…¥åœ–ç‰‡ URL',
			'metadataEdit.imageUrl' => 'åœ–ç‰‡ URL',
			'metadataEdit.metadataUpdated' => 'ä¸­ç¹¼è³‡æ–™å·²æ›´æ–°',
			'metadataEdit.metadataUpdateFailed' => 'ä¸­ç¹¼è³‡æ–™æ›´æ–°å¤±æ•—',
			'metadataEdit.artworkUpdated' => 'å°é¢åœ–ç‰‡å·²æ›´æ–°',
			'metadataEdit.artworkUpdateFailed' => 'å°é¢åœ–ç‰‡æ›´æ–°å¤±æ•—',
			'metadataEdit.noArtworkAvailable' => 'æ²’æœ‰å¯ç”¨çš„å°é¢åœ–ç‰‡',
			'metadataEdit.artworkOption' => ({required Object index}) => 'å°é¢åœ–ç‰‡é¸é … ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'å°é¢åœ–ç‰‡é¸é … ${index}ï¼Œå·²é¸æ“‡',
			'metadataEdit.notSet' => 'æœªè¨­å®š',
			'metadataEdit.libraryDefault' => 'åª’é«”åº«é è¨­',
			'metadataEdit.accountDefault' => 'å¸³æˆ¶é è¨­',
			'metadataEdit.seriesDefault' => 'å½±é›†é è¨­',
			'metadataEdit.episodeSorting' => 'å–®é›†æŽ’åºæ–¹å¼',
			'metadataEdit.oldestFirst' => 'ç”±èˆŠåˆ°æ–°',
			'metadataEdit.newestFirst' => 'ç”±æ–°åˆ°èˆŠ',
			'metadataEdit.keep' => 'ä¿ç•™é›†æ•¸',
			'metadataEdit.allEpisodes' => 'æ‰€æœ‰å–®é›†',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'æœ€æ–° ${count} é›†',
			'metadataEdit.latestEpisode' => 'æœ€æ–°ä¸€é›†',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'éŽåŽ» ${count} å¤©å…§æ–°å¢žçš„å–®é›†',
			'metadataEdit.deleteAfterPlaying' => 'æ’­æ”¾å¾Œåˆªé™¤å–®é›†',
			'metadataEdit.never' => 'å¾žä¸',
			'metadataEdit.afterADay' => 'ä¸€å¤©å¾Œ',
			'metadataEdit.afterAWeek' => 'ä¸€é€±å¾Œ',
			'metadataEdit.afterAMonth' => 'ä¸€å€‹æœˆå¾Œ',
			'metadataEdit.onNextRefresh' => 'ä¸‹æ¬¡é‡æ–°æ•´ç†æ™‚',
			'metadataEdit.seasons' => 'å­£',
			'metadataEdit.show' => 'é¡¯ç¤º',
			'metadataEdit.hide' => 'éš±è—',
			'metadataEdit.episodeOrdering' => 'å–®é›†æŽ’åºè³‡æ–™æº',
			'metadataEdit.tmdbAiring' => 'The Movie Databaseï¼ˆæ’­å‡ºé †åºï¼‰',
			'metadataEdit.tvdbAiring' => 'TheTVDBï¼ˆæ’­å‡ºé †åºï¼‰',
			'metadataEdit.tvdbAbsolute' => 'TheTVDBï¼ˆçµ•å°é›†æ•¸é †åºï¼‰',
			'metadataEdit.metadataLanguage' => 'ä¸­ç¹¼è³‡æ–™èªžè¨€',
			'metadataEdit.useOriginalTitle' => 'ä½¿ç”¨åŽŸå§‹æ¨™é¡Œ',
			'metadataEdit.preferredAudioLanguage' => 'åå¥½éŸ³è¨Šèªžè¨€',
			'metadataEdit.preferredSubtitleLanguage' => 'åå¥½å­—å¹•èªžè¨€',
			'metadataEdit.subtitleMode' => 'è‡ªå‹•é¸æ“‡å­—å¹•æ¨¡å¼',
			'metadataEdit.manuallySelected' => 'æ‰‹å‹•é¸æ“‡',
			'metadataEdit.shownWithForeignAudio' => 'å¤–èªžé…éŸ³æ™‚é¡¯ç¤º',
			'metadataEdit.alwaysEnabled' => 'ä¸€å¾‹å•Ÿç”¨',
			'metadataEdit.tags' => 'æ¨™ç±¤',
			'metadataEdit.addTag' => 'æ–°å¢žæ¨™ç±¤',
			'metadataEdit.genre' => 'é¡žåž‹',
			'metadataEdit.director' => 'å°Žæ¼”',
			'metadataEdit.writer' => 'ç·¨åŠ‡',
			'metadataEdit.producer' => 'è£½ç‰‡',
			'metadataEdit.country' => 'åœ‹å®¶/åœ°å€',
			'metadataEdit.collection' => 'æ”¶è—é›†',
			'metadataEdit.label' => 'æ¨™è¨˜',
			'metadataEdit.quickTag' => 'å¿«é€Ÿæ¨™ç±¤â€¦',
			'matchScreen.match' => 'é…å°â€¦',
			'matchScreen.fixMatch' => 'ä¿®æ­£é…å°â€¦',
			'matchScreen.unmatch' => 'å–æ¶ˆé…å°',
			'matchScreen.unmatchConfirm' => 'æ¸…é™¤æ­¤é…å°è³‡è¨Šï¼Ÿåœ¨é‡æ–°é…å°å‰ï¼ŒPlex æœƒå°‡å…¶è¦–ç‚ºæœªé…å°åª’é«”ã€‚',
			'matchScreen.unmatchSuccess' => 'å·²å–æ¶ˆé…å°',
			'matchScreen.unmatchFailed' => 'ç„¡æ³•å–æ¶ˆé…å°',
			'matchScreen.matchApplied' => 'é…å°å·²å¥—ç”¨',
			'matchScreen.matchFailed' => 'å¥—ç”¨é…å°å¤±æ•—',
			'matchScreen.titleHint' => 'æ¨™é¡Œ',
			'matchScreen.yearHint' => 'å¹´ä»½',
			'matchScreen.search' => 'æœå°‹',
			'matchScreen.noMatchesFound' => 'æ‰¾ä¸åˆ°ç¬¦åˆçš„é…å°',
			'serverTasks.title' => 'ä¼ºæœå™¨å·¥ä½œ',
			'serverTasks.failedToLoad' => 'è¼‰å…¥å·¥ä½œå¤±æ•—',
			'serverTasks.noTasks' => 'ç›®å‰æ²’æœ‰åŸ·è¡Œä¸­çš„å·¥ä½œ',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'å·²é€£ç·š',
			'trakt.connectedAs' => ({required Object username}) => 'å·²ä»¥ @${username} èº«åˆ†é€£ç·š',
			'trakt.disconnectConfirm' => 'ä¸­æ–·èˆ‡ Trakt å¸³æˆ¶çš„é€£çµï¼Ÿ',
			'trakt.disconnectConfirmBody' => 'Frenzy å°‡åœæ­¢å‘ Trakt å‚³é€äº‹ä»¶ã€‚æ‚¨å¯ä»¥éš¨æ™‚é‡æ–°é€£ç·šã€‚',
			'trakt.scrobble' => 'å³æ™‚åŒæ­¥è¨˜éŒ„ï¼ˆScrobbleï¼‰',
			'trakt.scrobbleDescription' => 'åœ¨æ’­æ”¾æ™‚å‘ Trakt å‚³é€æ’­æ”¾ã€æš«åœå’Œåœæ­¢ç­‰ç‹€æ…‹ã€‚',
			'trakt.watchedSync' => 'åŒæ­¥å·²è§€çœ‹ç‹€æ…‹',
			'trakt.watchedSyncDescription' => 'åœ¨ Frenzy ä¸­å°‡é …ç›®æ¨™è¨˜ç‚ºå·²è§€çœ‹æ™‚ï¼Œä¹Ÿæœƒåœ¨ Trakt ä¸Šæ¨™è¨˜ç‚ºå·²è§€çœ‹ã€‚',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'é€£ç·šè‡³ Seerr',
			'seerr.serverUrl' => 'ä¼ºæœå™¨ URL',
			'seerr.serverUrlHelper' => 'æ‚¨çš„ Seerr åŸ·è¡Œå€‹é«”çš„é€£ç·šä½å€',
			'seerr.checkServer' => 'ç¹¼çºŒ',
			'seerr.signInWithJellyfin' => 'ä½¿ç”¨ Jellyfin ç™»å…¥',
			'seerr.signInWithEmby' => 'ä½¿ç”¨ Emby ç™»å…¥',
			'seerr.signInWithLocal' => 'ä½¿ç”¨æœ¬åœ°å¸³æˆ¶',
			'seerr.email' => 'é›»å­éƒµä»¶',
			'seerr.noSignInMethods' => 'æ­¤ Seerr åŸ·è¡Œå€‹é«”æœªæä¾› Frenzy æ”¯æ´çš„ç™»å…¥æ–¹å¼ã€‚',
			'seerr.instance' => 'åŸ·è¡Œå€‹é«”',
			'seerr.disconnectConfirm' => 'ä¸­æ–·èˆ‡ Seerr çš„é€£ç·šï¼Ÿ',
			'seerr.disconnectConfirmBody' => 'Frenzy å°‡å¿˜è¨˜æ­¤ Seerr é€£ç·šè³‡è¨Šã€‚æ‚¨å¯ä»¥éš¨æ™‚é‡æ–°é€£ç·šã€‚',
			'seerr.request' => 'è«‹æ±‚',
			'seerr.request4k' => 'è«‹æ±‚ 4K ç‰ˆæœ¬',
			'seerr.seasons' => 'å­£',
			'seerr.allSeasons' => 'æ‰€æœ‰å­£æ•¸',
			'seerr.advancedOptions' => 'é€²éšŽè¨­å®š',
			'seerr.destinationServer' => 'ç›®æ¨™ä¼ºæœå™¨',
			'seerr.qualityProfile' => 'ç•«è³ªè¨­å®šæª”ï¼ˆQuality Profileï¼‰',
			'seerr.rootFolder' => 'æ ¹ç›®éŒ„è³‡æ–™å¤¾',
			'seerr.languageProfile' => 'èªžè¨€è¨­å®šæª”ï¼ˆLanguage Profileï¼‰',
			'seerr.tags' => 'æ¨™ç±¤',
			'seerr.noTags' => 'æ²’æœ‰æ¨™ç±¤',
			'seerr.defaultOption' => ({required Object name}) => '${name}ï¼ˆé è¨­ï¼‰',
			'seerr.animeNote' => 'æ­¤å½±é›†ç‚ºå‹•ç•«ã€‚',
			'seerr.requestSubmitted' => 'è«‹æ±‚å·²é€å‡º',
			'seerr.requestFailed' => ({required Object error}) => 'è«‹æ±‚å¤±æ•—ï¼š${error}',
			'seerr.requestsLoadFailed' => 'ç„¡æ³•è¼‰å…¥è«‹æ±‚é¸é …',
			'seerr.nothingToRequest' => 'æ‰€æœ‰å…§å®¹çš†å·²å¯ç”¨æˆ–å·²æå‡ºè«‹æ±‚ã€‚',
			'seerr.statusAvailable' => 'å¯ç”¨',
			'seerr.statusPartiallyAvailable' => 'éƒ¨åˆ†å¯ç”¨',
			'seerr.statusRequested' => 'å·²è«‹æ±‚',
			'seerr.statusProcessing' => 'è™•ç†ä¸­',
			'seerr.statusBlocklisted' => 'å·²åŠ å…¥å°éŽ–æ¸…å–®',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'ç„¡æ³•é€£ç·šè‡³ ${url}ï¼š${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'åœ¨ ${url} æ‰¾ä¸åˆ° Seerr åŸ·è¡Œå€‹é«”ï¼ˆHTTP ${status}ï¼‰',
			'seerr.behindAuthProxy' => 'å›žæ‡‰ä¾†è‡ªéœ€è¦é©—è­‰çš„åå‘ä»£ç†ï¼ˆSSO æˆ– HTTP é©—è­‰ï¼‰ï¼Œè€Œéž Seerrã€‚Frenzy ç„¡æ³•é€éŽå®ƒç™»å…¥ï¼šè«‹è®“ Seerr çš„ /api/v1 è·¯å¾‘ç‚ºæ­¤æ‡‰ç”¨ç¨‹å¼ç¹žéŽä»£ç†ï¼Œæˆ–ä½¿ç”¨å¯ç›´æŽ¥é€£ç·šè‡³ Seerr çš„ä½å€ã€‚',
			'seerr.invalidUrl' => 'è«‹è¼¸å…¥ä¼ºæœå™¨ä½å€ï¼Œä¾‹å¦‚ https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'æ­¤ Seerr åŸ·è¡Œå€‹é«”ä¸æ”¯æ´ Quick Connectã€‚éœ€è¦ Seerr 3.4 æˆ–æ›´æ–°ç‰ˆæœ¬ã€‚',
			'seerr.notInitialized' => 'æ­¤ Seerr åŸ·è¡Œå€‹é«”å°šæœªå®Œæˆé¦–æ¬¡åŸ·è¡Œè¨­å®š',
			'seerr.noPlexTokenForReauth' => 'æ²’æœ‰å¯ç”¨æ–¼é‡æ–°ç™»å…¥çš„ Plex æ¬Šæ–',
			'seerr.noStoredCredentials' => 'æ²’æœ‰å¯ç”¨æ–¼é‡æ–°ç™»å…¥çš„å·²å„²å­˜èªè­‰è³‡è¨Š',
			'seerr.signInRejected' => 'ç™»å…¥é­åˆ°æ‹’çµ•',
			'seerr.noSessionCookie' => 'Seerr æœªç™¼å‡ºå·¥ä½œéšŽæ®µ Cookie',
			'seerr.freshCookieRejected' => 'Seerr æ‹’çµ•äº†æ–°çš„å·¥ä½œéšŽæ®µ Cookie',
			'seerr.noUserInformation' => 'Seerr æœªå‚³å›žä½¿ç”¨è€…è³‡è¨Š',
			'seerr.sessionRejectedAfterReauth' => 'é‡æ–°ç™»å…¥å¾Œï¼Œå·¥ä½œéšŽæ®µé­åˆ°æ‹’çµ•',
			'seerr.permissionDenied' => 'Seerr æ‹’çµ•äº†æ­¤æ“ä½œï¼šæ‚¨çš„å¸³æˆ¶ä¸å†å…·å‚™æ‰€éœ€æ¬Šé™',
			'seerr.permissionRevoked' => 'æ‚¨ä¸å†å…·æœ‰è«‹æ±‚æ­¤å…§å®¹çš„æ¬Šé™',
			'services.title' => 'å¤–éƒ¨æœå‹™',
			'services.hubSubtitle' => 'åŒæ­¥è§€çœ‹é€²åº¦ä¸¦è«‹æ±‚æ–°å…§å®¹ã€‚',
			'services.integrations' => 'æ•´åˆ',
			'services.notConnected' => 'æœªé€£ç·š',
			'services.connectedAs' => ({required Object username}) => 'å·²ä»¥ @${username} èº«åˆ†é€£ç·š',
			'services.scrobble' => 'è‡ªå‹•åŒæ­¥æ’­æ”¾é€²åº¦',
			'services.scrobbleDescription' => 'è§€è³žå®Œä¸€é›†æˆ–ä¸€éƒ¨é›»å½±å¾Œè‡ªå‹•æ›´æ–°æ‚¨çš„å¤–éƒ¨åˆ—è¡¨ã€‚',
			'services.disconnectConfirm' => ({required Object service}) => 'ä¸­æ–·èˆ‡ ${service} çš„é€£ç·šï¼Ÿ',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy å°‡åœæ­¢æ›´æ–° ${service}ã€‚æ‚¨å¯ä»¥éš¨æ™‚é‡æ–°é€£ç·šã€‚',
			'services.connectFailed' => ({required Object service}) => 'ç„¡æ³•é€£ç·šè‡³ ${service}ã€‚è«‹é‡è©¦ã€‚',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'é‡æ–°é€£ç·š Simkl',
			'services.simklReconnect.subtitle' => 'Simkl å³å°‡åœç”¨æ­¤é€£ç·šæ‰€ä½¿ç”¨çš„ç™»å…¥æ–¹å¼ã€‚é‡æ–°é€£ç·šæœƒé–‹å•Ÿ simkl.com ä»¥æ ¸å‡† Frenzy â€” Frenzy çµ•ä¸æœƒçœ‹åˆ°æ‚¨çš„å¯†ç¢¼ã€‚æ‚¨çš„è§€çœ‹ç´€éŒ„ä»æœƒä¿ç•™åœ¨ Simkl ä¸Šã€‚',
			'services.deviceCode.title' => ({required Object service}) => 'åœ¨ ${service} å•Ÿç”¨ Frenzy',
			'services.deviceCode.instructions' => 'æŽƒæ QR ç¢¼ï¼Œæˆ–å‰å¾€ä¸‹æ–¹ç¶²å€ä¸¦è¼¸å…¥æ­¤ä»£ç¢¼ï¼š',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'é–‹å•Ÿ ${service} é€²è¡Œå•Ÿç”¨',
			'services.deviceCode.copyCode' => 'è¤‡è£½å•Ÿç”¨ä»£ç¢¼',
			'services.deviceCode.waitingForAuthorization' => 'ç­‰å¾…æŽˆæ¬Šä¸­â€¦',
			'services.deviceCode.codeCopied' => 'ä»£ç¢¼å·²è¤‡è£½',
			'services.oauthProxy.title' => ({required Object service}) => 'ç™»å…¥ ${service}',
			'services.oauthProxy.body' => 'æŽƒæ QR ç¢¼ï¼Œæˆ–åœ¨ä»»ä½•è£ç½®ä¸Šé–‹å•Ÿè©²ç¶²å€ã€‚',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'é–‹å•Ÿ ${service} é€²è¡Œç™»å…¥',
			'services.pendingAuth.copyUrl' => 'è¤‡è£½ç™»å…¥ URL',
			'services.pendingAuth.urlCopied' => 'URL å·²è¤‡è£½',
			'services.libraryFilter.title' => 'åª’é«”åº«ç¯©é¸',
			'services.libraryFilter.subtitleAllSyncing' => 'åŒæ­¥æ‰€æœ‰åª’é«”åº«',
			'services.libraryFilter.subtitleNoneSyncing' => 'ä¸åŒæ­¥ä»»ä½•å…§å®¹',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => 'å·²å°éŽ– ${count} å€‹',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => 'å·²å…è¨± ${count} å€‹',
			'services.libraryFilter.mode' => 'ç¯©é¸æ¨¡å¼',
			'services.libraryFilter.modeBlacklist' => 'é»‘åå–®ï¼ˆæŽ’é™¤ï¼‰',
			'services.libraryFilter.modeWhitelist' => 'ç™½åå–®ï¼ˆåƒ…é™ï¼‰',
			'services.libraryFilter.modeHintBlacklist' => 'åŒæ­¥ä¸‹æ–¹æœªå‹¾é¸çš„æ‰€æœ‰åª’é«”åº«ã€‚',
			'services.libraryFilter.modeHintWhitelist' => 'åƒ…åŒæ­¥ä¸‹æ–¹å·²å‹¾é¸çš„åª’é«”åº«ã€‚',
			'services.libraryFilter.libraries' => 'åª’é«”åº«',
			'services.libraryFilter.noLibraries' => 'æ²’æœ‰å¯ç”¨çš„åª’é«”åº«',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'æ–°å¢ž ${product} ä¼ºæœå™¨',
			'addServer.serverUrls' => 'ä¼ºæœå™¨ URL',
			'addServer.serverUrlsHelper' => 'å¯è¼¸å…¥å¤šå€‹é€£ç·šç¶²å€ï¼Œä»¥é€—è™Ÿå€éš”ã€‚',
			'addServer.findServer' => 'å°‹æ‰¾ä¼ºæœå™¨',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'æ­£åœ¨å°‹æ‰¾æœ¬æ©Ÿçš„ ${product} ä¼ºæœå™¨â€¦',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'æœ¬æ©Ÿçš„ ${product} ä¼ºæœå™¨',
			'addServer.username' => 'ä½¿ç”¨è€…åç¨±',
			'addServer.password' => 'å¯†ç¢¼',
			'addServer.signIn' => 'ç™»å…¥',
			'addServer.change' => 'è®Šæ›´',
			'addServer.required' => 'å¿…å¡«',
			'addServer.couldNotReachServer' => ({required Object error}) => 'ç„¡æ³•é€£ç·šè‡³ä¼ºæœå™¨ï¼š${error}',
			'addServer.signInFailed' => ({required Object error}) => 'ç™»å…¥å¤±æ•—ï¼š${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'å¿«é€Ÿé€£ç·šå¤±æ•—ï¼š${error}',
			'addServer.addPlexTitle' => 'ä½¿ç”¨ Plex ç™»å…¥',
			'addServer.pinExpired' => 'PIN ç¢¼åœ¨ç™»å…¥å‰å·²éŽæœŸã€‚è«‹é‡è©¦ã€‚',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'è¨»å†Šå¸³æˆ¶å¤±æ•—ï¼š${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'è«‹è¼¸å…¥æ‚¨çš„ ${product} ä¼ºæœå™¨ URL',
			'addServer.addConnectionTitle' => 'æ–°å¢žé€£ç·š',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'æ–°å¢žé€£ç·šè‡³ ${name}',
			'addServer.signInWithPlexCard' => 'ä½¿ç”¨ Plex ç™»å…¥',
			'addServer.signInWithPlexCardSubtitle' => 'æŽˆæ¬Šæ­¤è£ç½®ã€‚å°‡æœƒæ–°å¢žå…±äº«çš„ä¼ºæœå™¨é€£ç·šã€‚',
			'addServer.signInWithPlexCardSubtitleScoped' => 'æŽˆæ¬Š Plex å¸³æˆ¶ã€‚Home ä½¿ç”¨è€…æœƒå»ºç«‹ç‚ºå€‹åˆ¥çš„ä½¿ç”¨è€…è¨­å®šæª”ã€‚',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'é€£ç·šè‡³ ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'è¼¸å…¥æ‚¨çš„ä¼ºæœå™¨ URLã€ä½¿ç”¨è€…åç¨±èˆ‡å¯†ç¢¼ã€‚',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'ç™»å…¥æ‚¨çš„ ${product} ä¼ºæœå™¨ã€‚å°‡ç¶å®šè‡³ ${name}ã€‚',
			'addServer.borrowFromAnotherProfile' => 'å¾žå¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”å…±ç”¨',
			'addServer.borrowFromAnotherProfileSubtitle' => 'é‡è¤‡ä½¿ç”¨å¦ä¸€å€‹ä½¿ç”¨è€…è¨­å®šæª”çš„é€£ç·šè³‡è¨Šã€‚å— PIN ç¢¼ä¿è­·çš„ä½¿ç”¨è€…è¨­å®šæª”éœ€è¼¸å…¥ PIN ç¢¼ã€‚',
			'addServer.invalidCredentials' => 'ä½¿ç”¨è€…åç¨±æˆ–å¯†ç¢¼ç„¡æ•ˆ',
			'addServer.authResponseNotJson' => 'é©—è­‰å›žæ‡‰ä¸æ˜¯æœ‰æ•ˆçš„ JSON',
			'addServer.authResponseIncomplete' => 'ä¼ºæœå™¨å‚³å›žçš„ç™»å…¥å›žæ‡‰ä¸å®Œæ•´',
			'addServer.quickConnectRejected' => 'Quick Connect é­åˆ°ä¼ºæœå™¨æ‹’çµ•',
			'addServer.quickConnectNotJson' => 'Quick Connect å›žæ‡‰ä¸æ˜¯æœ‰æ•ˆçš„ JSON',
			'addServer.quickConnectMissingFields' => 'Quick Connect å›žæ‡‰ç¼ºå°‘ä»£ç¢¼æˆ–å¯†é‘°',
			'addServer.quickConnectPollRejected' => 'Quick Connect è¼ªè©¢é­åˆ°ä¼ºæœå™¨æ‹’çµ•',
			'addServer.serverTimedOut' => 'ä¼ºæœå™¨æœªåŠæ™‚å›žæ‡‰',
			'addServer.responseNotJson' => 'ä¼ºæœå™¨å›žæ‡‰ä¸æ˜¯æœ‰æ•ˆçš„ JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'å›žæ‡‰ç¼ºå°‘ ID æˆ–ä¼ºæœå™¨åç¨±â€”â€”é€™æ˜¯ ${product} ä¼ºæœå™¨å—Žï¼Ÿ',
			'addServer.probeFailed' => ({required Object error}) => 'ç„¡æ³•é€£ç·šè‡³ä¼ºæœå™¨ï¼š${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'è«‹è¼¸å…¥è‡³å°‘ä¸€å€‹ ${product} ä¼ºæœå™¨ URL',
			'addServer.noReachableServer' => ({required Object product}) => 'æ‰¾ä¸åˆ°å¯é€£ç·šçš„ ${product} ä¼ºæœå™¨',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'é€™äº› URL æŒ‡å‘ä¸åŒçš„ ${product} ä¼ºæœå™¨',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'æ­¤ URL èˆ‡ ${product} ä¼ºæœå™¨ä¸ç¬¦',
			'addServer.redirectUnsupported' => 'ä¼ºæœå™¨é‡æ–°å°Žå‘è‡³ä¸æ”¯æ´çš„ URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'ä¼ºæœå™¨é‡æ–°å°Žå‘è‡³ä¸åŒçš„ä¸»æ©Ÿã€‚è«‹ç›´æŽ¥è¼¸å…¥æœ€çµ‚çš„ ${product} URLã€‚',
			'addServer.redirectInsecure' => 'ä¼ºæœå™¨å¾ž HTTPS é‡æ–°å°Žå‘è‡³ä¸å®‰å…¨çš„ URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'ä¼ºæœå™¨é‡æ–°å°Žå‘è‡³ä¸æ”¯æ´çš„ URLã€‚è«‹ç›´æŽ¥è¼¸å…¥æœ€çµ‚çš„ ${product} URLã€‚',
			_ => null,
		};
	}
}
