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
class TranslationsJa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsJa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ja,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ja>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsJa _root = this; // ignore: unused_field

	@override 
	TranslationsJa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsJa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ja app = _Translations$app$ja._(_root);
	@override late final _Translations$appIcon$ja appIcon = _Translations$appIcon$ja._(_root);
	@override late final _Translations$auth$ja auth = _Translations$auth$ja._(_root);
	@override late final _Translations$common$ja common = _Translations$common$ja._(_root);
	@override late final _Translations$screens$ja screens = _Translations$screens$ja._(_root);
	@override late final _Translations$update$ja update = _Translations$update$ja._(_root);
	@override late final _Translations$supporter$ja supporter = _Translations$supporter$ja._(_root);
	@override late final _Translations$settings$ja settings = _Translations$settings$ja._(_root);
	@override late final _Translations$themeEditor$ja themeEditor = _Translations$themeEditor$ja._(_root);
	@override late final _Translations$search$ja search = _Translations$search$ja._(_root);
	@override late final _Translations$hotkeys$ja hotkeys = _Translations$hotkeys$ja._(_root);
	@override late final _Translations$fileInfo$ja fileInfo = _Translations$fileInfo$ja._(_root);
	@override late final _Translations$mediaMenu$ja mediaMenu = _Translations$mediaMenu$ja._(_root);
	@override late final _Translations$rateSheet$ja rateSheet = _Translations$rateSheet$ja._(_root);
	@override late final _Translations$accessibility$ja accessibility = _Translations$accessibility$ja._(_root);
	@override late final _Translations$tooltips$ja tooltips = _Translations$tooltips$ja._(_root);
	@override late final _Translations$audioTracks$ja audioTracks = _Translations$audioTracks$ja._(_root);
	@override late final _Translations$videoControls$ja videoControls = _Translations$videoControls$ja._(_root);
	@override late final _Translations$messages$ja messages = _Translations$messages$ja._(_root);
	@override late final _Translations$subtitlingStyling$ja subtitlingStyling = _Translations$subtitlingStyling$ja._(_root);
	@override late final _Translations$mpvConfig$ja mpvConfig = _Translations$mpvConfig$ja._(_root);
	@override late final _Translations$dialog$ja dialog = _Translations$dialog$ja._(_root);
	@override late final _Translations$profiles$ja profiles = _Translations$profiles$ja._(_root);
	@override late final _Translations$connections$ja connections = _Translations$connections$ja._(_root);
	@override late final _Translations$accountPreferences$ja accountPreferences = _Translations$accountPreferences$ja._(_root);
	@override late final _Translations$discover$ja discover = _Translations$discover$ja._(_root);
	@override late final _Translations$errors$ja errors = _Translations$errors$ja._(_root);
	@override late final _Translations$libraries$ja libraries = _Translations$libraries$ja._(_root);
	@override late final _Translations$about$ja about = _Translations$about$ja._(_root);
	@override late final _Translations$serverSelection$ja serverSelection = _Translations$serverSelection$ja._(_root);
	@override late final _Translations$hubDetail$ja hubDetail = _Translations$hubDetail$ja._(_root);
	@override late final _Translations$logs$ja logs = _Translations$logs$ja._(_root);
	@override late final _Translations$startup$ja startup = _Translations$startup$ja._(_root);
	@override late final _Translations$licenses$ja licenses = _Translations$licenses$ja._(_root);
	@override late final _Translations$navigation$ja navigation = _Translations$navigation$ja._(_root);
	@override late final _Translations$explore$ja explore = _Translations$explore$ja._(_root);
	@override late final _Translations$liveTv$ja liveTv = _Translations$liveTv$ja._(_root);
	@override late final _Translations$collections$ja collections = _Translations$collections$ja._(_root);
	@override late final _Translations$playlists$ja playlists = _Translations$playlists$ja._(_root);
	@override late final _Translations$music$ja music = _Translations$music$ja._(_root);
	@override late final _Translations$watchTogether$ja watchTogether = _Translations$watchTogether$ja._(_root);
	@override late final _Translations$downloads$ja downloads = _Translations$downloads$ja._(_root);
	@override late final _Translations$shaders$ja shaders = _Translations$shaders$ja._(_root);
	@override late final _Translations$companionRemote$ja companionRemote = _Translations$companionRemote$ja._(_root);
	@override late final _Translations$videoSettings$ja videoSettings = _Translations$videoSettings$ja._(_root);
	@override late final _Translations$performanceOverlay$ja performanceOverlay = _Translations$performanceOverlay$ja._(_root);
	@override late final _Translations$externalPlayer$ja externalPlayer = _Translations$externalPlayer$ja._(_root);
	@override late final _Translations$metadataEdit$ja metadataEdit = _Translations$metadataEdit$ja._(_root);
	@override late final _Translations$matchScreen$ja matchScreen = _Translations$matchScreen$ja._(_root);
	@override late final _Translations$serverTasks$ja serverTasks = _Translations$serverTasks$ja._(_root);
	@override late final _Translations$trakt$ja trakt = _Translations$trakt$ja._(_root);
	@override late final _Translations$seerr$ja seerr = _Translations$seerr$ja._(_root);
	@override late final _Translations$services$ja services = _Translations$services$ja._(_root);
	@override late final _Translations$addServer$ja addServer = _Translations$addServer$ja._(_root);
}

// Path: app
class _Translations$app$ja extends Translations$app$en {
	_Translations$app$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$ja extends Translations$appIcon$en {
	_Translations$appIcon$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³';
	@override String get defaultIcon => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ';
	@override String get current => 'ç¾åœ¨ã®ã‚¢ã‚¤ã‚³ãƒ³';
	@override String get locked => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã«å«ã¾ã‚Œã¾ã™';
	@override String get lockedHint => 'åˆ¥ã®ã‚¢ã‚¤ã‚³ãƒ³ã¯ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã«å«ã¾ã‚Œã¾ã™ã€‚';
	@override String get changeFailed => 'ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³ã‚’å¤‰æ›´ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get launcherHint => 'Frenzyã‚’é›¢ã‚Œã‚‹ã¨ã€ãƒ›ãƒ¼ãƒ ç”»é¢ã«æ–°ã—ã„ã‚¢ã‚¤ã‚³ãƒ³ãŒè¡¨ç¤ºã•ã‚Œã¾ã™ã€‚';
	@override String get tvLauncherHint => 'Frenzyã‚’é›¢ã‚Œã‚‹ã¨ã€æ–°ã—ã„ãƒãƒŠãƒ¼ãŒè¡¨ç¤ºã•ã‚Œã¾ã™ã€‚Android TVã§ã¯ã€ãƒ†ãƒ¬ãƒ“ã‚’å†èµ·å‹•ã™ã‚‹ã¾ã§å¤ã„ãƒãƒŠãƒ¼ãŒè¡¨ç¤ºã•ã‚Œç¶šã‘ã‚‹å ´åˆãŒã‚ã‚Šã¾ã™ã€‚';
	@override late final _Translations$appIcon$names$ja names = _Translations$appIcon$names$ja._(_root);
}

// Path: auth
class _Translations$auth$ja extends Translations$auth$en {
	_Translations$auth$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get showQRCode => 'QRã‚³ãƒ¼ãƒ‰ã‚’è¡¨ç¤º';
	@override String get authenticate => 'èªè¨¼';
	@override String get authenticationTimeout => 'èªè¨¼ãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get scanQRToSignIn => 'ã“ã®QRã‚³ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã—ã¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get waitingForAuth => 'èªè¨¼ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦\nãƒ–ãƒ©ã‚¦ã‚¶ã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚';
	@override String get useBrowser => 'ãƒ–ãƒ©ã‚¦ã‚¶ã‚’ä½¿ç”¨';
	@override String get or => 'ã¾ãŸã¯';
	@override String connectToMediaBrowser({required Object product}) => '${product}ã«æŽ¥ç¶š';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Quick Connect ã‚’ä½¿ã†';
	@override String get quickConnectInstructions => 'Jellyfinã§Quick Connectã‚’é–‹ãã€ã“ã®ã‚³ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String get quickConnectWaiting => 'æ‰¿èªã‚’å¾…ã£ã¦ã„ã¾ã™â€¦';
	@override String get quickConnectCancel => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«';
	@override String get quickConnectExpired => 'Quick Connectã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get localDataRecoveryRequired => 'ãƒ­ãƒ¼ã‚«ãƒ«ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³æƒ…å ±ã¨ä¿ç•™ä¸­ã®å†ç”Ÿãƒ‡ãƒ¼ã‚¿ã‚’å®‰å…¨ã«å¾©å…ƒã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚';
	@override String get pinCheckRejected => 'Plex PINã®ç¢ºèªãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ';
}

// Path: common
class _Translations$common$ja extends Translations$common$en {
	_Translations$common$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«';
	@override String get save => 'ä¿å­˜';
	@override String get close => 'é–‰ã˜ã‚‹';
	@override String get clear => 'ã‚¯ãƒªã‚¢';
	@override String get reset => 'ãƒªã‚»ãƒƒãƒˆ';
	@override String get later => 'å¾Œã§';
	@override String get submit => 'é€ä¿¡';
	@override String get confirm => 'ç¢ºèª';
	@override String get retry => 'å†è©¦è¡Œ';
	@override String get logout => 'ãƒ­ã‚°ã‚¢ã‚¦ãƒˆ';
	@override String get unknown => 'ä¸æ˜Ž';
	@override String get refresh => 'æ›´æ–°';
	@override String get yes => 'ã¯ã„';
	@override String get no => 'ã„ã„ãˆ';
	@override String get delete => 'å‰Šé™¤';
	@override String get edit => 'ç·¨é›†';
	@override String get shuffle => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«';
	@override String get addTo => 'è¿½åŠ å…ˆâ€¦';
	@override String get createNew => 'æ–°è¦ä½œæˆ';
	@override String get connect => 'æŽ¥ç¶š';
	@override String get disconnect => 'åˆ‡æ–­';
	@override String get play => 'å†ç”Ÿ';
	@override String get pause => 'ä¸€æ™‚åœæ­¢';
	@override String get resume => 'å†é–‹';
	@override String get error => 'ã‚¨ãƒ©ãƒ¼';
	@override String get search => 'æ¤œç´¢';
	@override String get home => 'ãƒ›ãƒ¼ãƒ ';
	@override String get back => 'æˆ»ã‚‹';
	@override String get settings => 'è¨­å®š';
	@override String get mute => 'ãƒŸãƒ¥ãƒ¼ãƒˆ';
	@override String get ok => 'OK';
	@override String get off => 'ã‚ªãƒ•';
	@override String get options => 'ã‚ªãƒ—ã‚·ãƒ§ãƒ³';
	@override String seasonNumber({required Object number}) => 'ã‚·ãƒ¼ã‚ºãƒ³${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼${number}';
	@override String get reconnect => 'å†æŽ¥ç¶š';
	@override String get viewAll => 'ã™ã¹ã¦è¡¨ç¤º';
	@override String get checkingNetwork => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã‚’ç¢ºèªä¸­â€¦';
	@override String get loadingServers => 'ã‚µãƒ¼ãƒãƒ¼ã‚’èª­ã¿è¾¼ã¿ä¸­â€¦';
	@override String get connectingToServers => 'ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šä¸­â€¦';
	@override String get startingOfflineMode => 'ã‚ªãƒ•ãƒ©ã‚¤ãƒ³ãƒ¢ãƒ¼ãƒ‰ã‚’é–‹å§‹ä¸­â€¦';
	@override String get loading => 'èª­ã¿è¾¼ã¿ä¸­â€¦';
	@override String get fullscreen => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³';
	@override String get exitFullscreen => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚’çµ‚äº†';
	@override String get pressBackAgainToExit => 'ã‚‚ã†ä¸€åº¦æŠ¼ã™ã¨çµ‚äº†ã—ã¾ã™';
	@override late final _Translations$common$ratingSource$ja ratingSource = _Translations$common$ratingSource$ja._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$ja mediaKind = _Translations$common$mediaKind$ja._(_root);
}

// Path: screens
class _Translations$screens$ja extends Translations$screens$en {
	_Translations$screens$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'ãƒ©ã‚¤ã‚»ãƒ³ã‚¹';
	@override String get switchProfile => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«åˆ‡æ›¿';
	@override String get subtitleStyling => 'å­—å¹•ã‚¹ã‚¿ã‚¤ãƒ«';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'ãƒ­ã‚°';
}

// Path: update
class _Translations$update$ja extends Translations$update$en {
	_Translations$update$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get available => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆåˆ©ç”¨å¯èƒ½';
	@override String versionAvailable({required Object version}) => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ${version} ãŒåˆ©ç”¨å¯èƒ½ã§ã™';
	@override String currentVersion({required Object version}) => 'ç¾åœ¨: ${version}';
	@override String get skipVersion => 'ã“ã®ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get viewRelease => 'ãƒªãƒªãƒ¼ã‚¹ã‚’è¡¨ç¤º';
	@override String get latestVersion => 'æœ€æ–°ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã§ã™';
	@override String get checkFailed => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã®ç¢ºèªã«å¤±æ•—ã—ã¾ã—ãŸ';
}

// Path: supporter
class _Translations$supporter$ja extends Translations$supporter$en {
	_Translations$supporter$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯';
	@override String get intro => 'è¦‹ãŸç›®ã®ç‰¹å…¸ã‚’è¿½åŠ ã™ã‚‹ã€ä»»æ„ã®1å›žé™ã‚Šã®è³¼å…¥ã§ã™ï¼š';
	@override String get presetThemes => 'ãƒ—ãƒªã‚»ãƒƒãƒˆãƒ†ãƒ¼ãƒž';
	@override String get presetThemesDescription => 'æ®‹ã‚Šç«ã€æ°·æ²³ã€æ£®ã€ãƒ—ãƒ©ãƒ ã€ãƒšãƒ¼ãƒ‘ãƒ¼';
	@override String get customTheme => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ†ãƒ¼ãƒž';
	@override String get customThemeDescription => 'ã™ã¹ã¦ã®è‰²ã‚’è‡ªåˆ†ã§é¸æŠž';
	@override String get appIcons => 'ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³';
	@override String get appIconsDescription => 'Frenzyã®åˆ¥ã®ã‚¢ã‚¤ã‚³ãƒ³ã‚’é¸æŠž';
	@override String buy({required Object price}) => '${price}ã§è³¼å…¥';
	@override String get loadingPrice => 'ä¾¡æ ¼ã‚’èª­ã¿è¾¼ã¿ä¸­â€¦';
	@override String get restore => 'è³¼å…¥ã‚’å¾©å…ƒ';
	@override String get pending => 'è³¼å…¥ã¯æ”¯æ‰•ã„ã¾ãŸã¯æ‰¿èªã‚’å¾…ã£ã¦ã„ã¾ã™ã€‚ã‚¹ãƒˆã‚¢ã§ã®å‡¦ç†ãŒå®Œäº†ã™ã‚‹ã¨ã€ã™ãã«ç‰¹å…¸ã®ãƒ­ãƒƒã‚¯ãŒè§£é™¤ã•ã‚Œã¾ã™ã€‚';
	@override String get thankYouTitle => 'ã”è³¼å…¥ã‚ã‚ŠãŒã¨ã†ã”ã–ã„ã¾ã™';
	@override String get thankYouBody => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã®ãƒ­ãƒƒã‚¯ãŒè§£é™¤ã•ã‚Œã¾ã—ãŸã€‚';
	@override String get tileSubtitle => '1å›žé™ã‚Šã®è³¼å…¥ã§ãƒ†ãƒ¼ãƒžã¨ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³ã®ãƒ­ãƒƒã‚¯ã‚’è§£é™¤';
	@override String get tileSubtitleThemesOnly => '1å›žé™ã‚Šã®è³¼å…¥ã§ãƒ†ãƒ¼ãƒžã®ãƒ­ãƒƒã‚¯ã‚’è§£é™¤';
	@override String get tileUnlocked => 'ãƒ­ãƒƒã‚¯è§£é™¤æ¸ˆã¿ â€” ã”è³¼å…¥ã‚ã‚ŠãŒã¨ã†ã”ã–ã„ã¾ã™';
	@override late final _Translations$supporter$errors$ja errors = _Translations$supporter$errors$ja._(_root);
}

// Path: settings
class _Translations$settings$ja extends Translations$settings$en {
	_Translations$settings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'è¨­å®š';
	@override String get supportDeveloper => 'Frenzyã‚’æ”¯æ´';
	@override String get supportDeveloperDescription => 'Liberapayã§å¯„ä»˜ã—ã¦é–‹ç™ºã‚’æ”¯æ´';
	@override String get language => 'è¨€èªž';
	@override String get theme => 'ãƒ†ãƒ¼ãƒž';
	@override String get appearance => 'å¤–è¦³';
	@override String get videoPlayback => 'å‹•ç”»å†ç”Ÿ';
	@override String get videoPlaybackDescription => 'å†ç”Ÿå‹•ä½œã‚’è¨­å®š';
	@override String get advanced => 'è©³ç´°';
	@override String get episodePosterMode => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãƒã‚¹ã‚¿ãƒ¼ã‚¹ã‚¿ã‚¤ãƒ«';
	@override String get seriesPoster => 'ã‚·ãƒªãƒ¼ã‚ºãƒã‚¹ã‚¿ãƒ¼';
	@override String get seasonPoster => 'ã‚·ãƒ¼ã‚ºãƒ³ãƒã‚¹ã‚¿ãƒ¼';
	@override String get episodeThumbnail => 'ã‚µãƒ ãƒã‚¤ãƒ«';
	@override String get showHeroSectionDescription => 'ãƒ›ãƒ¼ãƒ ç”»é¢ã«æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ã‚«ãƒ«ãƒ¼ã‚»ãƒ«ã‚’è¡¨ç¤º';
	@override String get secondsLabel => 'ç§’';
	@override String get minutesLabel => 'åˆ†';
	@override String get secondsShort => 'ç§’';
	@override String get minutesShort => 'åˆ†';
	@override String durationHint({required Object min, required Object max}) => 'æ™‚é–“ã‚’å…¥åŠ› (${min}-${max})';
	@override String get systemTheme => 'ã‚·ã‚¹ãƒ†ãƒ ';
	@override String get lightTheme => 'ãƒ©ã‚¤ãƒˆ';
	@override String get darkTheme => 'ãƒ€ãƒ¼ã‚¯';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'æ®‹ã‚Šç«';
	@override String get glacierTheme => 'æ°·æ²³';
	@override String get forestTheme => 'æ£®';
	@override String get plumTheme => 'ãƒ—ãƒ©ãƒ ';
	@override String get paperTheme => 'ãƒšãƒ¼ãƒ‘ãƒ¼';
	@override String get libraryDensity => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®å¯†åº¦';
	@override String get displayScale => 'è¡¨ç¤ºã‚¹ã‚±ãƒ¼ãƒ«';
	@override String get compact => 'ã‚³ãƒ³ãƒ‘ã‚¯ãƒˆ';
	@override String get comfortable => 'ã‚†ã£ãŸã‚Š';
	@override String get gridSpacing => 'ã‚°ãƒªãƒƒãƒ‰é–“éš”';
	@override String get gridSpacingTight => 'å¯†';
	@override String get gridSpacingNormal => 'æ¨™æº–';
	@override String get gridSpacingSpacious => 'ã‚†ã£ãŸã‚Š';
	@override String get tvCornerSpotlightBackdrop => 'ç”»é¢éš…ã®æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„èƒŒæ™¯';
	@override String get tvCornerSpotlightBackdropDescription => 'ç”»é¢å…¨ä½“ã§ã¯ãªãã€å³ä¸Šéš…ã«æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get viewMode => 'è¡¨ç¤ºãƒ¢ãƒ¼ãƒ‰';
	@override String get gridView => 'ã‚°ãƒªãƒƒãƒ‰';
	@override String get listView => 'ãƒªã‚¹ãƒˆ';
	@override String get showHeroSection => 'æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã‚’è¡¨ç¤º';
	@override String get continueWatchingAction => 'è¦–è´ä¸­ã®æ“ä½œ';
	@override String get continueWatchingPlay => 'å†ç”Ÿ';
	@override String get continueWatchingDetails => 'è©³ç´°ã‚’é–‹ã';
	@override String get episodeAction => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®æ“ä½œ';
	@override String get episodePlay => 'å†ç”Ÿ';
	@override String get episodeDetails => 'è©³ç´°ã‚’é–‹ã';
	@override String get useGlobalHubs => 'ãƒ›ãƒ¼ãƒ ãƒ¬ã‚¤ã‚¢ã‚¦ãƒˆã‚’ä½¿ç”¨';
	@override String get useGlobalHubsDescription => 'çµ±åˆãƒ›ãƒ¼ãƒ ãƒãƒ–ã‚’è¡¨ç¤ºã—ã¾ã™ã€‚ã‚ªãƒ•ã®å ´åˆã¯ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ãŠã™ã™ã‚ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚';
	@override String get showServerNameOnHubs => 'ãƒãƒ–ã«ã‚µãƒ¼ãƒãƒ¼åã‚’è¡¨ç¤º';
	@override String get showServerNameOnHubsDescription => 'ãƒãƒ–ã®ã‚¿ã‚¤ãƒˆãƒ«ã«å¸¸ã«ã‚µãƒ¼ãƒãƒ¼åã‚’è¡¨ç¤ºã—ã¾ã™ã€‚';
	@override String get groupLibrariesByServer => 'ã‚µãƒ¼ãƒãƒ¼ã”ã¨ã«ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ã‚°ãƒ«ãƒ¼ãƒ—åŒ–';
	@override String get groupLibrariesByServerDescription => 'ã‚µã‚¤ãƒ‰ãƒãƒ¼ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã”ã¨ã«ã¾ã¨ã‚ã¾ã™ã€‚';
	@override String get alwaysKeepSidebarOpen => 'ã‚µã‚¤ãƒ‰ãƒãƒ¼ã‚’å¸¸ã«é–‹ã„ã¦ãŠã';
	@override String get alwaysKeepSidebarOpenDescription => 'ã‚µã‚¤ãƒ‰ãƒãƒ¼ã‚’å±•é–‹ã—ãŸã¾ã¾ã«ã—ã€ã‚³ãƒ³ãƒ†ãƒ³ãƒ„é ˜åŸŸã‚’å¹…ã«åˆã‚ã›ã¦èª¿æ•´ã—ã¾ã™';
	@override String get showUnwatchedCount => 'æœªè¦–è´æ•°ã‚’è¡¨ç¤º';
	@override String get showUnwatchedCountDescription => 'ç•ªçµ„ã¨ã‚·ãƒ¼ã‚ºãƒ³ã«æœªè¦–è´ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°ã‚’è¡¨ç¤º';
	@override String get showWatchedIndicators => 'è¦–è´æ¸ˆã¿ãƒžãƒ¼ã‚¯ã‚’è¡¨ç¤º';
	@override String get showWatchedIndicatorsDescription => 'è¦–è´æ¸ˆã¿ã®æ˜ ç”»ã€ç•ªçµ„ã€ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã«ãƒã‚§ãƒƒã‚¯ãƒžãƒ¼ã‚¯ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get showEpisodeNumberOnCards => 'ã‚«ãƒ¼ãƒ‰ã«ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ç•ªå·ã‚’è¡¨ç¤º';
	@override String get showEpisodeNumberOnCardsDescription => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚«ãƒ¼ãƒ‰ã«ã‚·ãƒ¼ã‚ºãƒ³ç•ªå·ã¨ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ç•ªå·ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get showSeasonPostersOnTabs => 'ã‚¿ãƒ–ã«ã‚·ãƒ¼ã‚ºãƒ³ãƒã‚¹ã‚¿ãƒ¼ã‚’è¡¨ç¤º';
	@override String get showSeasonPostersOnTabsDescription => 'å„ã‚·ãƒ¼ã‚ºãƒ³ã®ãƒã‚¹ã‚¿ãƒ¼ã‚’ã‚¿ãƒ–ã®ä¸Šã«è¡¨ç¤ºã—ã¾ã™';
	@override String get tvFullCardLayout => 'ãƒ•ãƒ«TVã‚«ãƒ¼ãƒ‰';
	@override String get tvFullCardLayoutDescription => 'TVã‚«ãƒ¼ãƒ‰ã‚’ç”»åƒã®ã¿ã§è¡¨ç¤ºã—ã€å‡ºæ¼”è€…åã‚’é‡ã­ã¦è¡¨ç¤ºã—ã¾ã™';
	@override String get focusGlow => 'ãƒ•ã‚©ãƒ¼ã‚«ã‚¹æ™‚ã®å…‰å½©';
	@override String get focusGlowDescription => 'ãƒ•ã‚©ãƒ¼ã‚«ã‚¹ä¸­ã®ã‚«ãƒ¼ãƒ‰ã®å‘¨ã‚Šã«æŸ”ã‚‰ã‹ã„å…‰å½©ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get visualEffects => 'è¦–è¦šåŠ¹æžœ';
	@override String get visualEffectsAuto => 'è‡ªå‹•';
	@override String get visualEffectsAutoDescription => 'ä½Žæ€§èƒ½ãªãƒ‡ãƒã‚¤ã‚¹ã§ã¯åŠ¹æžœã‚’è‡ªå‹•çš„ã«æ¸›ã‚‰ã—ã¾ã™';
	@override String get visualEffectsFull => 'ãƒ•ãƒ«';
	@override String get visualEffectsReduced => 'è»½æ¸›';
	@override String get visualEffectsReducedDescription => 'ã‚¢ãƒ‹ãƒ¡ãƒ¼ã‚·ãƒ§ãƒ³ã‚’æ¸›ã‚‰ã—ã€ä½Žè§£åƒåº¦ã®ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã‚’ä½¿ç”¨ã—ã¾ã™';
	@override String get hideSpoilers => 'æœªè¦–è´ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ãƒã‚¿ãƒãƒ¬ã‚’éžè¡¨ç¤º';
	@override String get hideSpoilersDescription => 'æœªè¦–è´ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ã‚µãƒ ãƒã‚¤ãƒ«ã¨èª¬æ˜Žã‚’ã¼ã‹ã—ã¾ã™';
	@override String get playerBackend => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ãƒãƒƒã‚¯ã‚¨ãƒ³ãƒ‰';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'ãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢ãƒ‡ã‚³ãƒ¼ãƒ‰';
	@override String get hardwareDecodingDescription => 'åˆ©ç”¨å¯èƒ½ãªå ´åˆã«ãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢ã‚¢ã‚¯ã‚»ãƒ©ãƒ¬ãƒ¼ã‚·ãƒ§ãƒ³ã‚’ä½¿ç”¨';
	@override String get playbackBuffer => 'å†ç”Ÿãƒãƒƒãƒ•ã‚¡ãƒ¼';
	@override String get playbackBufferAuto => 'è‡ªå‹•ï¼ˆæŽ¨å¥¨ï¼‰';
	@override String get playbackBufferLarge => 'å¤§';
	@override String get playbackBufferExtraLarge => 'ç‰¹å¤§';
	@override String get playbackBufferDescription => 'ä¸å®‰å®šãªæŽ¥ç¶šã«å‚™ãˆã¦ã‚ˆã‚Šå¤šãã®ãƒãƒƒãƒ•ã‚¡ãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚ãƒãƒƒãƒ•ã‚¡ãƒ¼ã‚µã‚¤ã‚ºã«ã‚ˆã£ã¦ã‚‚åˆ¶é™ã•ã‚Œã¾ã™ã€‚';
	@override String get defaultQualityTitle => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆç”»è³ª';
	@override String get cellularQualityTitle => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡æ™‚ã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆç”»è³ª';
	@override String get cellularQualitySameAsDefault => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆç”»è³ªã¨åŒã˜';
	@override String get directPlayCoveredQuality => 'å°ã•ã„å‹•ç”»ã‚’ã‚ªãƒªã‚¸ãƒŠãƒ«ç”»è³ªã§å†ç”Ÿ';
	@override String get directPlayCoveredQualityDescription => 'ç”»è³ªåˆ¶é™å†…ã®å‹•ç”»ã¯ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰ã›ãšã«ãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆå†ç”Ÿã—ã¾ã™';
	@override String get videoCodecs => 'ãƒ“ãƒ‡ã‚ªã‚³ãƒ¼ãƒ‡ãƒƒã‚¯';
	@override String get videoCodecsDescription => 'ãƒã‚§ãƒƒã‚¯ã‚’å¤–ã—ãŸã‚³ãƒ¼ãƒ‡ãƒƒã‚¯ã¯ã‚µãƒ¼ãƒãƒ¼ãŒãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰ã—ã¾ã™';
	@override String get videoCodecsAlwaysAccepted => 'å¸¸ã«è¨±å¯';
	@override String get musicQualityTitle => 'éŸ³æ¥½ã®éŸ³è³ª';
	@override String get subtitleStyling => 'å­—å¹•ã‚¹ã‚¿ã‚¤ãƒ«';
	@override String get subtitleStylingDescription => 'å­—å¹•ã®å¤–è¦³ã‚’ã‚«ã‚¹ã‚¿ãƒžã‚¤ã‚º';
	@override String get smallSkipDuration => 'çŸ­ã„ã‚¹ã‚­ãƒƒãƒ—æ™‚é–“';
	@override String get largeSkipDuration => 'é•·ã„ã‚¹ã‚­ãƒƒãƒ—æ™‚é–“';
	@override String get rewindOnResume => 'å†é–‹æ™‚ã«å·»ãæˆ»ã—';
	@override String secondsUnit({required Object seconds}) => '${seconds}ç§’';
	@override String get defaultSleepTimer => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼';
	@override String minutesUnit({required Object minutes}) => '${minutes}åˆ†';
	@override String get rememberTrackSelections => 'ç•ªçµ„/æ˜ ç”»ã”ã¨ã«ãƒˆãƒ©ãƒƒã‚¯é¸æŠžã‚’è¨˜æ†¶';
	@override String get rememberTrackSelectionsDescription => 'ã‚¿ã‚¤ãƒˆãƒ«ã”ã¨ã«éŸ³å£°ã¨å­—å¹•ã®é¸æŠžã‚’è¨˜æ†¶ã—ã¾ã™';
	@override String get rememberTrackSelectionsBackendRule => 'Plexã¯ãƒ•ã‚¡ã‚¤ãƒ«ã”ã¨ã«é¸æŠžã‚’ã‚µãƒ¼ãƒãƒ¼ã«ä¿å­˜ã—ã¾ã™ã€‚Jellyfinã¯ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã®ã€Œé¸æŠžã‚’è¨˜æ†¶ã€ã‚‚æœ‰åŠ¹ã«ã—ã¾ã™ã€‚Embyã¯ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ã¾ã›ã‚“';
	@override String get followServerTrackSelections => 'ã‚µãƒ¼ãƒãƒ¼ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã”ã¨ã®ãƒˆãƒ©ãƒƒã‚¯é¸æŠžã‚’ä½¿ç”¨';
	@override String get followServerTrackSelectionsDescription => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰åˆ‡ã‚Šæ›¿ãˆæ™‚ã«ã€ç¾åœ¨ã®é¸æŠžã‚’å¼•ãç¶™ãä»£ã‚ã‚Šã«ã‚µãƒ¼ãƒãƒ¼ã§é¸æŠžã•ã‚ŒãŸéŸ³å£°ã¨å­—å¹•ã‚’é©ç”¨ã—ã¾ã™';
	@override String get resumeMusicOnLaunch => 'éŸ³æ¥½ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚’è¨˜æ†¶';
	@override String get resumeMusicOnLaunchDescription => 'ã‚¢ãƒ—ãƒªèµ·å‹•æ™‚ã«æœ€å¾Œã®æ›²ã‚’åœæ­¢ä½ç½®ã§ä¸€æ™‚åœæ­¢ã®ã¾ã¾é–‹ãã¾ã™';
	@override String get showChapterMarkersOnTimeline => 'ã‚·ãƒ¼ã‚¯ãƒãƒ¼ã«ãƒãƒ£ãƒ—ã‚¿ãƒ¼ãƒžãƒ¼ã‚«ãƒ¼ã‚’è¡¨ç¤º';
	@override String get showChapterMarkersOnTimelineDescription => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã®å¢ƒç•Œã§ã‚·ãƒ¼ã‚¯ãƒãƒ¼ã‚’åŒºåˆ‡ã‚‹';
	@override String get specialsOrdering => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰é †ã«ã‚¹ãƒšã‚·ãƒ£ãƒ«ã‚’è¡¨ç¤º';
	@override String get specialsOrderingDescription => 'ã‚·ãƒªãƒ¼ã‚ºã®è¦–è´é †ã§ã‚¹ãƒšã‚·ãƒ£ãƒ«ã‚’å†ç”Ÿã™ã‚‹ä½ç½®';
	@override String get specialsOrderingServer => 'ã‚µãƒ¼ãƒãƒ¼ã®é †åºã«å¾“ã†';
	@override String get specialsOrderingAirDate => 'æ”¾é€æ—¥é †ã«æŒ¿å…¥';
	@override String get specialsOrderingLast => 'é€šå¸¸ã‚·ãƒ¼ã‚ºãƒ³ã®å¾Œ';
	@override String get clickVideoTogglesPlayback => 'å‹•ç”»ã‚¯ãƒªãƒƒã‚¯ã§å†ç”Ÿ/ä¸€æ™‚åœæ­¢ã‚’åˆ‡æ›¿';
	@override String get clickVideoTogglesPlaybackDescription => 'ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«è¡¨ç¤ºã§ã¯ãªãã€å‹•ç”»ã‚¯ãƒªãƒƒã‚¯ã§å†ç”Ÿ/ä¸€æ™‚åœæ­¢ã—ã¾ã™ã€‚';
	@override String get videoPlayerControls => 'å‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«';
	@override String get keyboardShortcuts => 'ã‚­ãƒ¼ãƒœãƒ¼ãƒ‰ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆ';
	@override String get keyboardShortcutsDescription => 'ã‚­ãƒ¼ãƒœãƒ¼ãƒ‰ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’ã‚«ã‚¹ã‚¿ãƒžã‚¤ã‚º';
	@override String get videoPlayerNavigation => 'å‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³';
	@override String get videoPlayerNavigationDescription => 'çŸ¢å°ã‚­ãƒ¼ã§å‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’æ“ä½œ';
	@override String get watchTogetherRelay => 'ä¸€ç·’ã«è¦–è´ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼';
	@override String get watchTogetherRelayDescription => 'ç‹¬è‡ªã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’è¨­å®šã—ãªã„é™ã‚Šã€å…¬é–‹ã®Open Watch Partyãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'æœ‰åŠ¹ãªHTTPã¾ãŸã¯HTTPSã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼URLã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String get crashReporting => 'ã‚¯ãƒ©ãƒƒã‚·ãƒ¥ãƒ¬ãƒãƒ¼ãƒˆ';
	@override String get crashReportingDescription => 'ã‚¢ãƒ—ãƒªã®æ”¹å–„ã«å½¹ç«‹ã¤ã‚¯ãƒ©ãƒƒã‚·ãƒ¥ãƒ¬ãƒãƒ¼ãƒˆã‚’é€ä¿¡';
	@override String get debugLogging => 'ãƒ‡ãƒãƒƒã‚°ãƒ­ã‚°';
	@override String get debugLoggingDescription => 'ãƒˆãƒ©ãƒ–ãƒ«ã‚·ãƒ¥ãƒ¼ãƒ†ã‚£ãƒ³ã‚°ç”¨ã®è©³ç´°ãªãƒ­ã‚°ã‚’æœ‰åŠ¹åŒ–';
	@override String get viewLogs => 'ãƒ­ã‚°ã‚’è¡¨ç¤º';
	@override String get viewLogsDescription => 'ã‚¢ãƒ—ãƒªã‚±ãƒ¼ã‚·ãƒ§ãƒ³ãƒ­ã‚°ã‚’è¡¨ç¤º';
	@override String get clearImageCache => 'ç”»åƒã‚­ãƒ£ãƒƒã‚·ãƒ¥ã‚’ã‚¯ãƒªã‚¢';
	@override String get clearImageCacheDescription => 'ã‚­ãƒ£ãƒƒã‚·ãƒ¥ã•ã‚ŒãŸã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã¨ã‚µãƒ ãƒã‚¤ãƒ«ã‚’ã‚¯ãƒªã‚¢ã—ã¾ã™ã€‚å†åº¦ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã•ã‚Œã‚‹ã¾ã§ç”»åƒã®èª­ã¿è¾¼ã¿ãŒé…ããªã‚‹å ´åˆãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get clearImageCacheSuccess => 'ç”»åƒã‚­ãƒ£ãƒƒã‚·ãƒ¥ã‚’æ­£å¸¸ã«ã‚¯ãƒªã‚¢ã—ã¾ã—ãŸ';
	@override String get resetSettings => 'è¨­å®šã‚’ãƒªã‚»ãƒƒãƒˆ';
	@override String get resetSettingsDescription => 'è¨­å®šã‚’æ—¢å®šã«æˆ»ã—ã¾ã™ã€‚å…ƒã«æˆ»ã›ã¾ã›ã‚“ã€‚';
	@override String get resetSettingsSuccess => 'è¨­å®šã‚’æ­£å¸¸ã«ãƒªã‚»ãƒƒãƒˆã—ã¾ã—ãŸ';
	@override String get backup => 'ãƒãƒƒã‚¯ã‚¢ãƒƒãƒ—';
	@override String get exportSettings => 'è¨­å®šã‚’ã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆ';
	@override String get exportSettingsDescription => 'è¨­å®šã‚’ãƒ•ã‚¡ã‚¤ãƒ«ã«ä¿å­˜';
	@override String get exportSettingsSuccess => 'è¨­å®šã‚’ã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆã—ã¾ã—ãŸ';
	@override String get importSettings => 'è¨­å®šã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆ';
	@override String get importSettingsDescription => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‹ã‚‰è¨­å®šã‚’å¾©å…ƒ';
	@override String get importSettingsConfirm => 'ç¾åœ¨ã®è¨­å®šã‚’ç½®ãæ›ãˆã¾ã™ã€‚ç¶šè¡Œã—ã¾ã™ã‹ï¼Ÿ';
	@override String get importSettingsSuccess => 'è¨­å®šã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆã—ã¾ã—ãŸ';
	@override String get importSettingsInvalidFile => 'ã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã¯æœ‰åŠ¹ãªFrenzyã®è¨­å®šã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆã§ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get importSettingsNoUser => 'è¨­å®šã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆã™ã‚‹å‰ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„';
	@override String get shortcutsReset => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ãƒªã‚»ãƒƒãƒˆã—ã¾ã—ãŸ';
	@override String get resetShortcutsConfirm => 'ã‚«ã‚¹ã‚¿ãƒ ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆãŒãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ç½®ãæ›ãˆã‚‰ã‚Œã¾ã™ã€‚ç¶šè¡Œã—ã¾ã™ã‹ï¼Ÿ';
	@override String get about => 'ã‚¢ãƒ—ãƒªã«ã¤ã„ã¦';
	@override String get aboutDescription => 'ã‚¢ãƒ—ãƒªæƒ…å ±ã¨ãƒ©ã‚¤ã‚»ãƒ³ã‚¹';
	@override String get updates => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆ';
	@override String get updateAvailable => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆåˆ©ç”¨å¯èƒ½';
	@override String get checkForUpdates => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã‚’ç¢ºèª';
	@override String get autoCheckUpdatesOnStartup => 'èµ·å‹•æ™‚ã«ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã‚’è‡ªå‹•çš„ã«ç¢ºèª';
	@override String get autoCheckUpdatesOnStartupDescription => 'èµ·å‹•æ™‚ã«ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆãŒã‚ã‚‹å ´åˆã¯é€šçŸ¥ã—ã¾ã™';
	@override String get validationErrorEnterNumber => 'æœ‰åŠ¹ãªæ•°å€¤ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'æ™‚é–“ã¯${min}ã‹ã‚‰${max} ${unit}ã®é–“ã§ã‚ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™';
	@override String shortcutAlreadyAssigned({required Object action}) => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã¯æ—¢ã«${action}ã«å‰²ã‚Šå½“ã¦ã‚‰ã‚Œã¦ã„ã¾ã™';
	@override String shortcutUpdated({required Object action}) => '${action}ã®ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’æ›´æ–°ã—ã¾ã—ãŸ';
	@override String get saveFailed => 'å¤‰æ›´ã‚’ä¿å­˜ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get autoPlayAndSkip => 'è‡ªå‹•å†ç”Ÿã¨ã‚¹ã‚­ãƒƒãƒ—';
	@override String get autoPlayNextEpisode => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’è‡ªå‹•å†ç”Ÿ';
	@override String get autoPlayNextEpisodeDescription => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãŒçµ‚äº†ã™ã‚‹ã¨ã€æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’è‡ªå‹•çš„ã«å†ç”Ÿã—ã¾ã™';
	@override String get shuffleStartsFromBeginning => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«ã¯æœ€åˆã‹ã‚‰å†ç”Ÿ';
	@override String get shuffleStartsFromBeginningDescription => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«æ™‚ã«å„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å†é–‹ä½ç½®ã§ã¯ãªãæœ€åˆã‹ã‚‰å†ç”Ÿã—ã¾ã™';
	@override String get playNextCountdown => 'æ¬¡å›žå†ç”Ÿã®ã‚«ã‚¦ãƒ³ãƒˆãƒ€ã‚¦ãƒ³';
	@override String get playNextCountdownImmediate => 'ã™ãã«å†ç”Ÿ';
	@override String get skipIntroMode => 'ã‚¤ãƒ³ãƒˆãƒ­ã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get skipIntroModeOffDescription => 'ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ãªã—ã§ã‚¤ãƒ³ãƒˆãƒ­ã‚’é€šå¸¸ã©ãŠã‚Šå†ç”Ÿã—ã¾ã™';
	@override String get skipIntroModeButtonDescription => 'ã‚¤ãƒ³ãƒˆãƒ­é–‹å§‹æ™‚ã«ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get skipIntroModeAutoDescription => 'ä¸‹è¨˜ã®é…å»¶å¾Œã«ã‚¤ãƒ³ãƒˆãƒ­ã‚’è‡ªå‹•çš„ã«ã‚¹ã‚­ãƒƒãƒ—ã—ã¾ã™';
	@override String get skipCreditsMode => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get skipCreditsModeOffDescription => 'ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ãªã—ã§ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’é€šå¸¸ã©ãŠã‚Šå†ç”Ÿã—ã¾ã™';
	@override String get skipCreditsModeButtonDescription => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆé–‹å§‹æ™‚ã«ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get skipCreditsModeAutoDescription => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’è‡ªå‹•çš„ã«ã‚¹ã‚­ãƒƒãƒ—ã—ã¦æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å†ç”Ÿã—ã¾ã™';
	@override String get skipMarkerModeOff => 'ã‚ªãƒ•';
	@override String get skipMarkerModeButton => 'ãƒœã‚¿ãƒ³ã‚’è¡¨ç¤º';
	@override String get skipMarkerModeAuto => 'è‡ªå‹•';
	@override String get forceSkipMarkerFallback => 'ãƒ•ã‚©ãƒ¼ãƒ«ãƒãƒƒã‚¯ãƒžãƒ¼ã‚«ãƒ¼ã‚’å¼·åˆ¶';
	@override String get forceSkipMarkerFallbackDescription => 'Plexã«ãƒžãƒ¼ã‚«ãƒ¼ãŒã‚ã‚‹å ´åˆã§ã‚‚ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã‚¿ã‚¤ãƒˆãƒ«ã®ãƒ‘ã‚¿ãƒ¼ãƒ³ã‚’ä½¿ç”¨ã—ã¾ã™';
	@override String get autoSkipDelay => 'è‡ªå‹•ã‚¹ã‚­ãƒƒãƒ—ã®é…å»¶';
	@override String autoSkipDelayDescription({required Object seconds}) => 'è‡ªå‹•ã‚¹ã‚­ãƒƒãƒ—ã¾ã§${seconds}ç§’å¾…æ©Ÿ';
	@override String get introPattern => 'ã‚¤ãƒ³ãƒˆãƒ­ãƒžãƒ¼ã‚«ãƒ¼ãƒ‘ã‚¿ãƒ¼ãƒ³';
	@override String get introPatternDescription => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã‚¿ã‚¤ãƒˆãƒ«ã®ã‚¤ãƒ³ãƒˆãƒ­ãƒžãƒ¼ã‚«ãƒ¼ã«ä¸€è‡´ã™ã‚‹æ­£è¦è¡¨ç¾ãƒ‘ã‚¿ãƒ¼ãƒ³';
	@override String get creditsPattern => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆãƒžãƒ¼ã‚«ãƒ¼ãƒ‘ã‚¿ãƒ¼ãƒ³';
	@override String get creditsPatternDescription => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã‚¿ã‚¤ãƒˆãƒ«ã®ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆãƒžãƒ¼ã‚«ãƒ¼ã«ä¸€è‡´ã™ã‚‹æ­£è¦è¡¨ç¾ãƒ‘ã‚¿ãƒ¼ãƒ³';
	@override String get invalidRegex => 'ç„¡åŠ¹ãªæ­£è¦è¡¨ç¾';
	@override String get regex => 'æ­£è¦è¡¨ç¾';
	@override String get downloads => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get downloadLocationDescription => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ä¿å­˜å ´æ‰€ã‚’é¸æŠž';
	@override String get downloadLocationDefault => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆï¼ˆã‚¢ãƒ—ãƒªã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ï¼‰';
	@override String get downloadLocationCustom => 'ã‚«ã‚¹ã‚¿ãƒ ã®å ´æ‰€';
	@override String get selectFolder => 'ãƒ•ã‚©ãƒ«ãƒ€ã‚’é¸æŠž';
	@override String get resetToDefault => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«æˆ»ã™';
	@override String currentPath({required Object path}) => 'ç¾åœ¨: ${path}';
	@override String get downloadLocationChanged => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å ´æ‰€ã‚’å¤‰æ›´ã—ã¾ã—ãŸ';
	@override String get downloadLocationReset => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å ´æ‰€ã‚’ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ãƒªã‚»ãƒƒãƒˆã—ã¾ã—ãŸ';
	@override String get downloadLocationInvalid => 'é¸æŠžã—ãŸãƒ•ã‚©ãƒ«ãƒ€ã¯æ›¸ãè¾¼ã¿ã§ãã¾ã›ã‚“';
	@override String get downloadLocationPickerUnavailable => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã§ã¯ãƒ•ã‚©ãƒ«ãƒ€ã‚’é¸æŠžã§ãã¾ã›ã‚“';
	@override String get downloadOnWifiOnly => 'Wi-FiæŽ¥ç¶šæ™‚ã®ã¿ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get downloadOnWifiOnlyDescription => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡ä¸­ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’é˜²ãŽã¾ã™';
	@override String get autoRemoveWatchedDownloads => 'è¦–è´æ¸ˆã¿ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã®è‡ªå‹•å‰Šé™¤';
	@override String get autoRemoveWatchedDownloadsDescription => 'è¦–è´æ¸ˆã¿ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’è‡ªå‹•å‰Šé™¤ã—ã¾ã™';
	@override String get cellularDownloadBlocked => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡ä¸­ã¯ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã¾ã›ã‚“ã€‚Wi-Fiã‚’ä½¿ç”¨ã™ã‚‹ã‹ã€è¨­å®šã‚’å¤‰æ›´ã—ã¦ãã ã•ã„ã€‚';
	@override String get maxVolume => 'æœ€å¤§éŸ³é‡';
	@override String get maxVolumeDescription => 'é™ã‹ãªãƒ¡ãƒ‡ã‚£ã‚¢ã«å¯¾ã—ã¦100%ä»¥ä¸Šã®éŸ³é‡ãƒ–ãƒ¼ã‚¹ãƒˆã‚’è¨±å¯';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discordã§è¦–è´ä¸­ã®å†…å®¹ã‚’è¡¨ç¤º';
	@override String get services => 'ã‚µãƒ¼ãƒ“ã‚¹';
	@override String get servicesDescription => 'Traktã€MyAnimeListã€Seerrãªã©ã‚’æŽ¥ç¶š';
	@override String get manageLibrariesDescription => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ä¸¦ã¹æ›¿ãˆãŸã‚Šéžè¡¨ç¤ºã«ã—ãŸã‚Šã§ãã¾ã™';
	@override String get companionRemoteServer => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼';
	@override String get companionRemoteServerDescription => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ä¸Šã®ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ã‹ã‚‰ã“ã®ã‚¢ãƒ—ãƒªã‚’æ“ä½œã§ãã‚‹ã‚ˆã†ã«ã™ã‚‹';
	@override String get companionRemoteServerStartFailed => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get companionRemoteServerStopFailed => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’åœæ­¢ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get autoPip => 'è‡ªå‹•ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼';
	@override String get autoPipDescription => 'å†ç”Ÿä¸­ã«ã‚¢ãƒ—ãƒªã‚’é›¢ã‚Œã‚‹ã¨ã€è‡ªå‹•çš„ã«ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã«åˆ‡ã‚Šæ›¿ãˆã¾ã™';
	@override String get matchContentFrameRate => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ãƒ•ãƒ¬ãƒ¼ãƒ ãƒ¬ãƒ¼ãƒˆã«åˆã‚ã›ã‚‹';
	@override String get matchContentFrameRateDescription => 'è¡¨ç¤ºã®ãƒªãƒ•ãƒ¬ãƒƒã‚·ãƒ¥ãƒ¬ãƒ¼ãƒˆã‚’å‹•ç”»ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã«åˆã‚ã›ã¾ã™';
	@override String get matchContentResolution => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®è§£åƒåº¦ã«åˆã‚ã›ã‚‹';
	@override String get matchContentResolutionDescription => 'ãƒ†ãƒ¬ãƒ“å´ã§ã‚¢ãƒƒãƒ—ã‚¹ã‚±ãƒ¼ãƒªãƒ³ã‚°ã‚’å‡¦ç†ã§ãã‚‹ã‚ˆã†ã€ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤ã‚’æ˜ åƒæœ¬æ¥ã®è§£åƒåº¦ã«åˆ‡ã‚Šæ›¿ãˆã¾ã™ã€‚å†ç”Ÿä¸­ã¯ãƒ¡ãƒ‹ãƒ¥ãƒ¼ã‚„å­—å¹•ã‚‚ã‚¢ãƒƒãƒ—ã‚¹ã‚±ãƒ¼ãƒ«ã•ã‚Œã¾ã™';
	@override String get matchRefreshRate => 'ãƒªãƒ•ãƒ¬ãƒƒã‚·ãƒ¥ãƒ¬ãƒ¼ãƒˆã‚’åˆã‚ã›ã‚‹';
	@override String get matchRefreshRateDescription => 'å…¨ç”»é¢æ™‚ã«è¡¨ç¤ºã®ãƒªãƒ•ãƒ¬ãƒƒã‚·ãƒ¥ãƒ¬ãƒ¼ãƒˆã‚’åˆã‚ã›ã¾ã™';
	@override String get matchDynamicRange => 'ãƒ€ã‚¤ãƒŠãƒŸãƒƒã‚¯ãƒ¬ãƒ³ã‚¸ã‚’åˆã‚ã›ã‚‹';
	@override String get matchDynamicRangeDescription => 'HDRã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã§ã¯HDRã«åˆ‡ã‚Šæ›¿ãˆã€ãã®å¾ŒSDRã«æˆ»ã—ã¾ã™';
	@override String get displaySwitchDelay => 'ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤åˆ‡ã‚Šæ›¿ãˆé…å»¶';
	@override String get tunneledPlayback => 'ãƒˆãƒ³ãƒãƒ«å†ç”Ÿ';
	@override String get tunneledPlaybackDescription => 'å‹•ç”»ãƒˆãƒ³ãƒãƒªãƒ³ã‚°ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚HDRå†ç”Ÿã§ç”»é¢ãŒé»’ããªã‚‹å ´åˆã‚„å‹•ããŒã‚«ã‚¯ã¤ãå ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚';
	@override String get audioPassthrough => 'ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼';
	@override String get audioPassthroughDescription => 'Dolby/DTSéŸ³å£°ã‚’å†ã‚¨ãƒ³ã‚³ãƒ¼ãƒ‰ã›ãšã«ãƒ¬ã‚·ãƒ¼ãƒãƒ¼ã‚„ãƒ†ãƒ¬ãƒ“ã«é€ã‚Šã€ã‚µãƒ©ã‚¦ãƒ³ãƒ‰ã‚’ç¶­æŒã—ã¾ã™ã€‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚';
	@override String get audioPassthroughDescriptionApple => 'Dolby Atmosã‚’å«ã‚€Dolby Digital Plusã«ã¯Appleæ¨™æº–ã®Dolbyãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚DTSã¨TrueHDã¯å¼•ãç¶šããƒžãƒ«ãƒãƒãƒ£ãƒ³ãƒãƒ«PCMã§å†ç”Ÿã•ã‚Œã¾ã™ã€‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Dolby Atmosã‚’å«ã‚€Dolby Digital Plusã«ã¯Appleæ¨™æº–ã®Dolbyãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚iOSã€iPadOSã€tvOS 26ä»¥é™ã§ã¯ã€TrueHD Atmosã¨DTS:XãŒç©ºé–“ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªã¨ã—ã¦å†ç”Ÿã•ã‚Œã¾ã™ã€‚ãã®ä»–ã®DTSã¨TrueHDã®ãƒˆãƒ©ãƒƒã‚¯ã¯ãƒžãƒ«ãƒãƒãƒ£ãƒ³ãƒãƒ«PCMã§å†ç”Ÿã•ã‚Œã¾ã™ã€‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚';
	@override String get audioPassthroughOverriddenByNormalization => 'ãƒ©ã‚¦ãƒ‰ãƒã‚¹æ­£è¦åŒ–ãŒã‚ªãƒ³ã®é–“ã¯ã‚ªãƒ•';
	@override String get audioChannelLimit => 'éŸ³å£°ãƒãƒ£ãƒ³ãƒãƒ«';
	@override String get audioChannelLimitDescription => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’å†ç”Ÿã§ããªã„ã‚¹ãƒ”ãƒ¼ã‚«ãƒ¼ã€ãƒ˜ãƒƒãƒ‰ãƒ›ãƒ³ã€HDMIç’°å¢ƒã«åˆã‚ã›ã¦ã€ãƒ‡ã‚³ãƒ¼ãƒ‰ã—ãŸéŸ³å£°ã‚’ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹ã—ã¾ã™';
	@override String get audioChannelLimitOriginal => 'ã‚ªãƒªã‚¸ãƒŠãƒ«';
	@override String get audioChannelLimitOriginalDescription => 'ãƒˆãƒ©ãƒƒã‚¯ã®ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’å†ç”Ÿã—ã¾ã™';
	@override String get audioChannelLimitSurround51 => 'æœ€å¤§5.1ch';
	@override String get audioChannelLimitSurround51Description => '5.1chã®PCMã«ã—ã‹å¯¾å¿œã—ã¦ã„ãªã„ãƒ†ãƒ¬ãƒ“ã‚„ãƒ¬ã‚·ãƒ¼ãƒãƒ¼å‘ã‘ã«ã€7.1chã‚’5.1chã«ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹ã—ã¾ã™ã€‚ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼ã«ã¯å½±éŸ¿ã—ã¾ã›ã‚“ã€‚';
	@override String get audioChannelLimitStereo => 'ã‚¹ãƒ†ãƒ¬ã‚ª';
	@override String get audioChannelLimitStereoDescription => 'ã‚¹ãƒ†ãƒ¬ã‚ªã‚¹ãƒ”ãƒ¼ã‚«ãƒ¼ã‚„ãƒ˜ãƒƒãƒ‰ãƒ›ãƒ³å‘ã‘ã«2ãƒãƒ£ãƒ³ãƒãƒ«ã«ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹ã—ã¾ã™ã€‚ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼ã¯ã‚ªãƒ•ã«ãªã‚Šã¾ã™ã€‚';
	@override String get downmixCenterBoost => 'ã‚»ãƒ³ã‚¿ãƒ¼ãƒãƒ£ãƒ³ãƒãƒ«ãƒ–ãƒ¼ã‚¹ãƒˆ';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'ãƒ–ãƒ¼ã‚¹ãƒˆ (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹æ™‚ã®éŸ³é‡æ­£è¦åŒ–';
	@override String get audioDownmixNormalizeDescription => 'ã‚¯ãƒªãƒƒãƒ”ãƒ³ã‚°ã‚’é˜²ããŸã‚ã«ãƒŸãƒƒã‚¯ã‚¹éŸ³é‡ã‚’ä¸‹ã’ã¾ã™ã€‚ã‚ªãƒ•ã«ã™ã‚‹ã¨å…ƒã®éŸ³é‡ã‚’ç¶­æŒã—ã¾ã™ï¼ˆå¤§éŸ³é‡ã‚·ãƒ¼ãƒ³ã§æ­ªã‚€å ´åˆãŒã‚ã‚Šã¾ã™ï¼‰ã€‚';
	@override String get dvConversionMode => 'Dolby Vision å¤‰æ›';
	@override String get dvConversionModeDescription => 'Dolby Vision Profile 7 ãƒ•ã‚¡ã‚¤ãƒ«ã®å‡¦ç†æ–¹æ³•ã‚’é¸æŠžã—ã¾ã™ã€‚';
	@override String get dvConversionAuto => 'è‡ªå‹•';
	@override String get dvConversionNative => 'ãƒã‚¤ãƒ†ã‚£ãƒ– / ç„¡åŠ¹';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'ãƒ‡ãƒã‚¤ã‚¹ã®æ©Ÿèƒ½æ¤œå‡ºã¨é€šå¸¸ã®ãƒ•ã‚©ãƒ¼ãƒ«ãƒãƒƒã‚¯å‹•ä½œã‚’ä½¿ç”¨ã—ã¾ã™';
	@override String get dvConversionNativeDescription => 'ãƒã‚¤ãƒ†ã‚£ãƒ– DV7 ã‚’å¼·åˆ¶ã—ã€DV å¤‰æ›ã®å†è©¦è¡Œã‚’æŠ‘åˆ¶ã—ã¾ã™';
	@override String get dvConversionDv81Description => 'Dolby Vision ãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ« 8.1 ã¸ã®ã‚¤ãƒ³ãƒ©ã‚¤ãƒ³ RPU å¤‰æ›ã‚’å¼·åˆ¶ã—ã¾ã™';
	@override String get dvConversionHevcStripDescription => 'Dolby Vision ã® RPU/EL ãƒ¬ã‚¤ãƒ¤ãƒ¼ã‚’å‰Šé™¤ã—ã€é€šå¸¸ã® HEVC ã¨ã—ã¦æ‰±ã„ã¾ã™';
	@override String get disableDolbyVision => 'Dolby Vision ã‚’ç„¡åŠ¹ã«ã™ã‚‹';
	@override String get disableDolbyVisionDescription => 'ãƒ•ã‚¡ã‚¤ãƒ«ã« HDR10 ã¾ãŸã¯ HLG ãƒ¬ã‚¤ãƒ¤ãƒ¼ãŒã‚ã‚‹å ´åˆã¯ã€Dolby Vision ã®ä»£ã‚ã‚Šã«ãã‚Œã‚’å†ç”Ÿã—ã¾ã™';
	@override String get hdrSdrConversion => 'HDRã‹ã‚‰SDRã¸ã®å¤‰æ›';
	@override String get hdrSdrConversionDescription => 'ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤ãŒHDRã‚’è¡¨ç¤ºã§ããªã„ã¨ãã«ã€HDRæ˜ åƒã‚’ä½•ã§å¤‰æ›ã™ã‚‹ã‹ã‚’é¸æŠžã—ã¾ã™ã€‚';
	@override String get hdrSdrConversionAuto => 'è‡ªå‹•';
	@override String get hdrSdrConversionAutoDescription => 'Android 9ä»¥é™ã¯ãƒ‡ãƒã‚¤ã‚¹ã€ãã‚Œã‚ˆã‚Šå‰ã®ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã§ã¯ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get hdrSdrConversionDevice => 'ãƒ‡ãƒã‚¤ã‚¹';
	@override String get hdrSdrConversionDeviceDescription => 'ãƒ‡ãƒã‚¤ã‚¹ã®æ˜ åƒãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢ã§å¤‰æ›ã—ã¾ã™ã€‚æœ€ã‚‚é«˜é€Ÿã§ã™ãŒã€è‰²ã¯ãƒ‡ãƒã‚¤ã‚¹ã«ã‚ˆã£ã¦ç•°ãªã‚Šã¾ã™';
	@override String get hdrSdrConversionPlayer => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get hdrSdrConversionPlayerDescription => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã§å¤‰æ›ã—ã¾ã™ã€‚è‰²ã¯ä¸€å®šã§ã™ãŒã€ä½Žä¾¡æ ¼ãªTVãƒœãƒƒã‚¯ã‚¹ã§ã¯4KãŒã‚«ã‚¯ã¤ãã“ã¨ãŒã‚ã‚Šã¾ã™';
	@override String get deinterlace => 'ãƒ‡ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹';
	@override String get deinterlaceDescription => 'ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹æ˜ åƒã®ãã—åž‹ãƒŽã‚¤ã‚ºã‚’é™¤åŽ»ã—ã¾ã™ï¼ˆmpvãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã®ã¿ï¼‰';
	@override String get deinterlaceOff => 'ã‚ªãƒ•';
	@override String get deinterlaceOffDescription => 'ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹æ˜ åƒã‚’ãƒ‡ã‚³ãƒ¼ãƒ‰ã•ã‚ŒãŸã¾ã¾è¡¨ç¤ºã—ã¾ã™';
	@override String get deinterlaceVideo => 'ãƒ“ãƒ‡ã‚ª';
	@override String get deinterlaceVideoDescription => 'å„ãƒ•ã‚£ãƒ¼ãƒ«ãƒ‰ã‚’1ã¤ã®ãƒ•ãƒ¬ãƒ¼ãƒ ã«å¤‰æ›ã—ã¾ã™ã€‚ã‚¹ãƒãƒ¼ãƒ„ã€ãƒ‹ãƒ¥ãƒ¼ã‚¹ã€ã‚³ãƒ³ã‚µãƒ¼ãƒˆãªã©ã€ãƒ†ãƒ¬ãƒ“ç”¨ã«æ’®å½±ã•ã‚ŒãŸæ˜ åƒå‘ã‘ã§ã™';
	@override String get deinterlaceFilm => 'ãƒ•ã‚£ãƒ«ãƒ ';
	@override String get deinterlaceFilmDescription => 'NTSC DVDã«ã‚ˆãã‚ã‚‹ã€29.97fpsã«ãƒ†ãƒ¬ã‚·ãƒã•ã‚ŒãŸæ˜ ç”»ã‚„ã‚¢ãƒ‹ãƒ¡ã®å…ƒã®ãƒ•ãƒ¬ãƒ¼ãƒ ã‚’å¾©å…ƒã—ã¾ã™ã€‚ãƒ†ãƒ¬ãƒ“ç”¨ã«æ’®å½±ã•ã‚ŒãŸæ˜ åƒã¯ã‚«ã‚¯ã¤ãã¾ã™ã€‚ãƒ©ã‚¤ãƒ–TVã§ã¯ã€Œãƒ“ãƒ‡ã‚ªã€ã‚’ä½¿ç”¨ã—ã¾ã™';
	@override String get requireProfileSelectionOnOpen => 'ã‚¢ãƒ—ãƒªèµ·å‹•æ™‚ã«ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’ç¢ºèª';
	@override String get requireProfileSelectionOnOpenDescription => 'ã‚¢ãƒ—ãƒªã‚’é–‹ããŸã³ã«ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«é¸æŠžã‚’è¡¨ç¤º';
	@override String get forceTvMode => 'TVãƒ¢ãƒ¼ãƒ‰ã‚’å¼·åˆ¶';
	@override String get forceTvModeDescription => 'TVãƒ¬ã‚¤ã‚¢ã‚¦ãƒˆã‚’å¼·åˆ¶ã—ã¾ã™ã€‚è‡ªå‹•æ¤œå‡ºã—ãªã„ãƒ‡ãƒã‚¤ã‚¹å‘ã‘ã§ã™ã€‚å†èµ·å‹•ãŒå¿…è¦ã§ã™ã€‚';
	@override String get startInFullscreen => 'å…¨ç”»é¢è¡¨ç¤ºã§èµ·å‹•';
	@override String get startInFullscreenDescription => 'èµ·å‹•æ™‚ã«Frenzyã‚’å…¨ç”»é¢ãƒ¢ãƒ¼ãƒ‰ã§é–‹ãã¾ã™';
	@override String get exitFullscreenOnPlayerClose => 'ãƒ—ãƒ¬ã‚¤ãƒ¤ãƒ¼ã‚’é–‰ã˜ãŸã¨ãã«å…¨ç”»é¢ã‚’çµ‚äº†';
	@override String get exitFullscreenOnPlayerCloseDescription => 'ãƒ“ãƒ‡ã‚ªãƒ—ãƒ¬ã‚¤ãƒ¤ãƒ¼ã‚’é–‰ã˜ãŸã¨ãã«è‡ªå‹•çš„ã«å…¨ç”»é¢ãƒ¢ãƒ¼ãƒ‰ã‚’çµ‚äº†ã—ã¾ã™';
	@override String get autoHidePerformanceOverlay => 'ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹ã‚ªãƒ¼ãƒãƒ¼ãƒ¬ã‚¤ã‚’è‡ªå‹•éžè¡¨ç¤º';
	@override String get autoHidePerformanceOverlayDescription => 'å†ç”Ÿã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã¨ä¸€ç·’ã«ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹ã‚ªãƒ¼ãƒãƒ¼ãƒ¬ã‚¤ã‚’ãƒ•ã‚§ãƒ¼ãƒ‰ã™ã‚‹';
	@override String get showNavBarLabels => 'ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³ãƒãƒ¼ã®ãƒ©ãƒ™ãƒ«ã‚’è¡¨ç¤º';
	@override String get showNavBarLabelsDescription => 'ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³ãƒãƒ¼ã®ã‚¢ã‚¤ã‚³ãƒ³ã®ä¸‹ã«ãƒ†ã‚­ã‚¹ãƒˆãƒ©ãƒ™ãƒ«ã‚’è¡¨ç¤º';
	@override String get startupSection => 'èµ·å‹•æ™‚ã®ã‚»ã‚¯ã‚·ãƒ§ãƒ³';
	@override String get showExploreTab => 'ã€ŒæŽ¢ã™ã€ã‚¿ãƒ–ã‚’è¡¨ç¤º';
	@override String get showExploreTabDescription => 'Plex Discoverã¨æŽ¥ç¶šæ¸ˆã¿ã®ãƒˆãƒ©ãƒƒã‚«ãƒ¼ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã‚’ã€ŒæŽ¢ã™ã€ã‚¿ãƒ–ã«è¡¨ç¤ºã—ã¾ã™';
	@override String get liveTvDefaultFavorites => 'ãŠæ°—ã«å…¥ã‚Šãƒãƒ£ãƒ³ãƒãƒ«ã‚’ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«';
	@override String get liveTvDefaultFavoritesDescription => 'ãƒ©ã‚¤ãƒ–TVã‚’é–‹ã„ãŸã¨ãã«ãŠæ°—ã«å…¥ã‚Šãƒãƒ£ãƒ³ãƒãƒ«ã®ã¿è¡¨ç¤º';
	@override String get general => 'ä¸€èˆ¬';
	@override String get generalDescription => 'è¨€èªžã€èµ·å‹•ã€ã‚¦ã‚£ãƒ³ãƒ‰ã‚¦ã®å‹•ä½œ';
	@override String get languageAndRegion => 'è¨€èªžã¨åœ°åŸŸ';
	@override String get startup => 'èµ·å‹•';
	@override String get display => 'ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤';
	@override String get libraryAndCards => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã¨ã‚«ãƒ¼ãƒ‰';
	@override String get homeScreen => 'ãƒ›ãƒ¼ãƒ ç”»é¢';
	@override String get navigation => 'ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³';
	@override String get window => 'ã‚¦ã‚£ãƒ³ãƒ‰ã‚¦';
	@override String get liveTv => 'ãƒ©ã‚¤ãƒ–TV';
	@override String get player => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get videoAndDisplay => 'æ˜ åƒã¨ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤';
	@override String get audio => 'éŸ³å£°';
	@override String get quality => 'ç”»è³ª';
	@override String get subtitles => 'å­—å¹•';
	@override String get seekAndTiming => 'ã‚·ãƒ¼ã‚¯ã¨ã‚¿ã‚¤ãƒŸãƒ³ã‚°';
	@override String get behavior => 'å‹•ä½œ';
	@override String get gestures => 'ã‚¸ã‚§ã‚¹ãƒãƒ£ãƒ¼';
	@override String get gestureBrightnessSwipe => 'æ˜Žã‚‹ã•ã‚¹ãƒ¯ã‚¤ãƒ—';
	@override String get gestureBrightnessSwipeDescription => 'å·¦ç«¯ã‚’ä¸Šä¸‹ã«ã‚¹ãƒ¯ã‚¤ãƒ—ã—ã¦æ˜Žã‚‹ã•ã‚’èª¿æ•´ã—ã¾ã™';
	@override String get gestureVolumeSwipe => 'éŸ³é‡ã‚¹ãƒ¯ã‚¤ãƒ—';
	@override String get gestureVolumeSwipeDescription => 'å³ç«¯ã‚’ä¸Šä¸‹ã«ã‚¹ãƒ¯ã‚¤ãƒ—ã—ã¦éŸ³é‡ã‚’èª¿æ•´ã—ã¾ã™';
	@override String get gesturePinchToZoom => 'ãƒ”ãƒ³ãƒã§ã‚ºãƒ¼ãƒ ';
	@override String get gesturePinchToZoomDescription => 'å‹•ç”»ã‚’ãƒ”ãƒ³ãƒã—ã¦ã‚ºãƒ¼ãƒ ã‚¤ãƒ³ãƒ»ã‚¢ã‚¦ãƒˆ';
	@override String get rememberBrightnessLevel => 'æ˜Žã‚‹ã•ã‚’è¨˜æ†¶';
	@override String get rememberBrightnessLevelDescription => 'å‰å›žã‚¹ãƒ¯ã‚¤ãƒ—ã§è¨­å®šã—ãŸæ˜Žã‚‹ã•ã§å†ç”Ÿã‚’é–‹å§‹ã—ã¾ã™';
	@override String get controls => 'ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«';
	@override String get rememberPlayerChanges => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã®å¤‰æ›´ã‚’è¨˜æ†¶';
	@override String get rememberPlayerChangesDescription => 'å†ç”Ÿä¸­ã«è¡Œã£ãŸå¤‰æ›´ã‚’ä¿å­˜ã—ã€å†é©ç”¨ã™ã‚‹å ´æ‰€';
	@override String get scopePlaybackSpeed => 'å†ç”Ÿé€Ÿåº¦';
	@override String get scopeShaderPreset => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ãƒ—ãƒªã‚»ãƒƒãƒˆ';
	@override String get scopeAspectRatio => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”';
	@override String get scopeZoom => 'ã‚ºãƒ¼ãƒ ';
	@override String get scopeSyncOffsets => 'éŸ³å£°ã¨å­—å¹•ã®åŒæœŸ';
	@override String get playerScopeOff => 'ä¿å­˜ã—ãªã„';
	@override String get playerScopeGlobal => 'ã™ã¹ã¦';
	@override String get playerScopeLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã”ã¨';
	@override String get playerScopeTitle => 'ä½œå“ã”ã¨';
	@override String get exportDialogTitle => 'Frenzyã®è¨­å®šã‚’ã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆ';
}

// Path: themeEditor
class _Translations$themeEditor$ja extends Translations$themeEditor$en {
	_Translations$themeEditor$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'æ¨™æº–';
	@override String get presets => 'ãƒ—ãƒªã‚»ãƒƒãƒˆ';
	@override String get custom => 'ã‚«ã‚¹ã‚¿ãƒ ';
	@override String get customEmpty => 'æœªä½œæˆ';
	@override String get editCustom => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ†ãƒ¼ãƒžã‚’ç·¨é›†';
	@override String get editCustomDescription => 'ã™ã¹ã¦ã®è‰²ã‚’è‡ªåˆ†ã§é¸æŠž';
	@override String get locked => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã§ãƒ­ãƒƒã‚¯è§£é™¤';
	@override String get savedLocked => 'ä¿å­˜æ¸ˆã¿ â€” ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã§ãƒ­ãƒƒã‚¯è§£é™¤';
	@override String get title => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ†ãƒ¼ãƒž';
	@override String get startFrom => 'å…ƒã«ã™ã‚‹ãƒ†ãƒ¼ãƒž';
	@override String get startFromDescription => 'åˆ¥ã®ãƒ†ãƒ¼ãƒžã‹ã‚‰ã™ã¹ã¦ã®è‰²ã‚’ã‚³ãƒ”ãƒ¼';
	@override String get colors => 'è‰²';
	@override String get preview => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼';
	@override late final _Translations$themeEditor$slots$ja slots = _Translations$themeEditor$slots$ja._(_root);
	@override String get opacity => 'ä¸é€æ˜Žåº¦';
	@override String get hexHint => '#RRGGBB ã¾ãŸã¯ #AARRGGBB';
	@override String get fromOtherThemes => 'ä»–ã®ãƒ†ãƒ¼ãƒžã‹ã‚‰';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme}ã®${color}';
	@override late final _Translations$themeEditor$contrast$ja contrast = _Translations$themeEditor$contrast$ja._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1ï¼ˆæŽ¨å¥¨å€¤ã®${minimum}:1æœªæº€ï¼‰';
	@override String get discardTitle => 'å¤‰æ›´ã‚’ç ´æ£„ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get discardMessage => 'ä¿å­˜ã•ã‚Œã¦ã„ãªã„è‰²ã®å¤‰æ›´ã¯å¤±ã‚ã‚Œã¾ã™ã€‚';
	@override String get discard => 'ç ´æ£„';
	@override String previewCardTitle({required Object number}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'æ®‹ã‚Š${minutes}åˆ†';
	@override String get previewSwitch => 'è‡ªå‹•å†ç”Ÿ';
	@override String get previewMutedText => 'è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆã¯ã“ã®ã‚ˆã†ã«è¡¨ç¤ºã•ã‚Œã¾ã™';
}

// Path: search
class _Translations$search$ja extends Translations$search$en {
	_Translations$search$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get hint => 'æ˜ ç”»ã€ç•ªçµ„ã€éŸ³æ¥½ã‚’æ¤œç´¢â€¦';
	@override String get tryDifferentTerm => 'åˆ¥ã®æ¤œç´¢èªžã‚’ãŠè©¦ã—ãã ã•ã„';
	@override String get searchYourMedia => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚’æ¤œç´¢';
	@override String get enterTitleActorOrKeyword => 'ã‚¿ã‚¤ãƒˆãƒ«ã€ä¿³å„ªã€ã¾ãŸã¯ã‚­ãƒ¼ãƒ¯ãƒ¼ãƒ‰ã‚’å…¥åŠ›';
	@override String get people => 'äººç‰©';
}

// Path: hotkeys
class _Translations$hotkeys$ja extends Translations$hotkeys$en {
	_Translations$hotkeys$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName}ã®ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’è¨­å®š';
	@override String get clearShortcut => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’ã‚¯ãƒªã‚¢';
	@override String get noShortcutSet => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆæœªè¨­å®š';
	@override String get currentShortcut => 'ç¾åœ¨ã®ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆ:';
	@override String get pressToRecord => 'é¸æŠžã—ã¦ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’è¨˜éŒ²';
	@override String get recordingShortcut => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’æŠ¼ã—ã¦ãã ã•ã„';
	@override late final _Translations$hotkeys$actions$ja actions = _Translations$hotkeys$actions$ja._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$ja extends Translations$fileInfo$en {
	_Translations$fileInfo$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±';
	@override String get overview => 'æ¦‚è¦';
	@override String get video => 'æ˜ åƒ';
	@override String get audio => 'éŸ³å£°';
	@override String get subtitles => 'å­—å¹•';
	@override String get images => 'åŸ‹ã‚è¾¼ã¿ç”»åƒ';
	@override String get dataStreams => 'ãƒ‡ãƒ¼ã‚¿ã‚¹ãƒˆãƒªãƒ¼ãƒ ';
	@override String get lyrics => 'æ­Œè©ž';
	@override String get file => 'ãƒ•ã‚¡ã‚¤ãƒ«';
	@override String get attachments => 'æ·»ä»˜ãƒ•ã‚¡ã‚¤ãƒ«';
	@override String get delivery => 'é…ä¿¡';
	@override String versionCounter({required Object index, required Object count}) => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ${index} / ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'ãƒ•ã‚¡ã‚¤ãƒ« ${index} / ${count}';
	@override String get noStreams => 'ã‚µãƒ¼ãƒãƒ¼ã¯ã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã«ã‚¹ãƒˆãƒªãƒ¼ãƒ ãŒãªã„ã¨å ±å‘Šã—ã¾ã—ãŸã€‚';
	@override String get copyPath => 'ãƒ‘ã‚¹ã‚’ã‚³ãƒ”ãƒ¼';
	@override String get pathCopied => 'ãƒ•ã‚¡ã‚¤ãƒ«ãƒ‘ã‚¹ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ';
	@override String get codec => 'ã‚³ãƒ¼ãƒ‡ãƒƒã‚¯';
	@override String get codecTag => 'ã‚³ãƒ¼ãƒ‡ãƒƒã‚¯ã‚¿ã‚°';
	@override String get resolution => 'è§£åƒåº¦';
	@override String get codedResolution => 'ç¬¦å·åŒ–è§£åƒåº¦';
	@override String get bitrate => 'ãƒ“ãƒƒãƒˆãƒ¬ãƒ¼ãƒˆ';
	@override String get frameRate => 'ãƒ•ãƒ¬ãƒ¼ãƒ ãƒ¬ãƒ¼ãƒˆ';
	@override String get rotation => 'å›žè»¢';
	@override String get comment => 'ã‚³ãƒ¡ãƒ³ãƒˆ';
	@override String get audioDescription => 'éŸ³å£°è§£èª¬';
	@override String get headerCompression => 'ãƒ˜ãƒƒãƒ€ãƒ¼åœ§ç¸®';
	@override String get sidecarFile => 'ã‚µã‚¤ãƒ‰ã‚«ãƒ¼ãƒ•ã‚¡ã‚¤ãƒ«';
	@override String get transportTimestamp => 'ãƒˆãƒ©ãƒ³ã‚¹ãƒãƒ¼ãƒˆã‚¿ã‚¤ãƒ ã‚¹ã‚¿ãƒ³ãƒ—';
	@override String get displayOffset => 'è¡¨ç¤ºã‚ªãƒ•ã‚»ãƒƒãƒˆ';
	@override String get previewFailureCode => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼å¤±æ•—ã‚³ãƒ¼ãƒ‰';
	@override String get previewRetries => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼å†è©¦è¡Œå›žæ•°';
	@override String get aspectRatio => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”';
	@override String get pixelAspectRatio => 'ãƒ”ã‚¯ã‚»ãƒ«ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”';
	@override String get profile => 'ãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«';
	@override String get level => 'ãƒ¬ãƒ™ãƒ«';
	@override String get bitDepth => 'ãƒ“ãƒƒãƒˆæ·±åº¦';
	@override String get pixelFormat => 'ãƒ”ã‚¯ã‚»ãƒ«ãƒ•ã‚©ãƒ¼ãƒžãƒƒãƒˆ';
	@override String get colorSpace => 'è‰²ç©ºé–“';
	@override String get colorRange => 'è‰²ç¯„å›²';
	@override String get colorPrimaries => 'è‰²åŽŸè‰²';
	@override String get colorTransfer => 'ã‚«ãƒ©ãƒ¼ãƒˆãƒ©ãƒ³ã‚¹ãƒ•ã‚¡ãƒ¼';
	@override String get chromaSubsampling => 'ã‚¯ãƒ­ãƒžã‚µãƒ–ã‚µãƒ³ãƒ—ãƒªãƒ³ã‚°';
	@override String get chromaLocation => 'ã‚¯ãƒ­ãƒžä½ç½®';
	@override String get scanType => 'ã‚¹ã‚­ãƒ£ãƒ³ã‚¿ã‚¤ãƒ—';
	@override String get interlaced => 'ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹';
	@override String get anamorphic => 'ã‚¢ãƒŠãƒ¢ãƒ«ãƒ•ã‚£ãƒƒã‚¯';
	@override String get referenceFrames => 'å‚ç…§ãƒ•ãƒ¬ãƒ¼ãƒ æ•°';
	@override String get dynamicRange => 'ãƒ€ã‚¤ãƒŠãƒŸãƒƒã‚¯ãƒ¬ãƒ³ã‚¸';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision ãƒ¬ãƒ™ãƒ«';
	@override String get dolbyVisionVersion => 'Dolby Vision ãƒãƒ¼ã‚¸ãƒ§ãƒ³';
	@override String get dolbyVisionLayers => 'Dolby Vision ãƒ¬ã‚¤ãƒ¤ãƒ¼';
	@override String get baseLayerCompatibility => 'ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼äº’æ›æ€§';
	@override String get avcBitstream => 'AVC ãƒ“ãƒƒãƒˆã‚¹ãƒˆãƒªãƒ¼ãƒ ';
	@override String get nalLengthSize => 'NAL é•·ã•ã‚µã‚¤ã‚º';
	@override String get scalingMatrix => 'ã‚«ã‚¹ã‚¿ãƒ ã‚¹ã‚±ãƒ¼ãƒªãƒ³ã‚°ãƒžãƒˆãƒªãƒƒã‚¯ã‚¹';
	@override String get streamIdentifier => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ è­˜åˆ¥å­';
	@override String get streamIndex => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚¤ãƒ³ãƒ‡ãƒƒã‚¯ã‚¹';
	@override String get streamId => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ  ID';
	@override String get language => 'è¨€èªž';
	@override String get languageCode => 'è¨€èªžã‚³ãƒ¼ãƒ‰';
	@override String get streamTitle => 'ãƒˆãƒ©ãƒƒã‚¯ã‚¿ã‚¤ãƒˆãƒ«';
	@override String get channels => 'ãƒãƒ£ãƒ³ãƒãƒ«';
	@override String get sampleRate => 'ã‚µãƒ³ãƒ—ãƒ«ãƒ¬ãƒ¼ãƒˆ';
	@override String get spatialAudio => 'ç©ºé–“ã‚ªãƒ¼ãƒ‡ã‚£ã‚ª';
	@override String get textBased => 'ãƒ†ã‚­ã‚¹ãƒˆãƒ™ãƒ¼ã‚¹';
	@override String get subtitleFormat => 'ã‚µã‚¤ãƒ‰ã‚«ãƒ¼ãƒ•ã‚©ãƒ¼ãƒžãƒƒãƒˆ';
	@override String get provider => 'ãƒ—ãƒ­ãƒã‚¤ãƒ€ãƒ¼';
	@override String get matchScore => 'ä¸€è‡´ã‚¹ã‚³ã‚¢';
	@override String get externalDelivery => 'å€‹åˆ¥ã«é…ä¿¡å¯èƒ½';
	@override String get sidecarPath => 'ã‚µã‚¤ãƒ‰ã‚«ãƒ¼ãƒ‘ã‚¹';
	@override String get sourceStream => 'ã‚³ãƒ”ãƒ¼å…ƒ';
	@override String get temporary => 'ä¸€æ™‚çš„';
	@override String get timeBase => 'ã‚¿ã‚¤ãƒ ãƒ™ãƒ¼ã‚¹';
	@override String get overallBitrate => 'å…¨ä½“ãƒ“ãƒƒãƒˆãƒ¬ãƒ¼ãƒˆ';
	@override String get path => 'ãƒ‘ã‚¹';
	@override String get fileName => 'ãƒ•ã‚¡ã‚¤ãƒ«å';
	@override String get size => 'ã‚µã‚¤ã‚º';
	@override String get totalSize => 'åˆè¨ˆã‚µã‚¤ã‚º';
	@override String get container => 'ã‚³ãƒ³ãƒ†ãƒŠ';
	@override String get duration => 'é•·ã•';
	@override String get previewThumbnails => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼ã‚µãƒ ãƒã‚¤ãƒ«';
	@override String get previewIndex => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼ã‚¤ãƒ³ãƒ‡ãƒƒã‚¯ã‚¹';
	@override String get packetLength => 'ãƒ‘ã‚±ãƒƒãƒˆé•·';
	@override String get filePresent => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‚ã‚Š';
	@override String get fileReadable => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰èª­ã¿å–ã‚Šå¯èƒ½';
	@override String get streamPath => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ãƒ‘ã‚¹';
	@override String get optimizedForStreaming => 'ã‚¹ãƒˆãƒªãƒ¼ãƒŸãƒ³ã‚°æœ€é©åŒ–';
	@override String get has64bitOffsets => '64ãƒ“ãƒƒãƒˆã‚ªãƒ•ã‚»ãƒƒãƒˆ';
	@override String get protocol => 'ãƒ—ãƒ­ãƒˆã‚³ãƒ«';
	@override String get mediaType => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚¿ã‚¤ãƒ—';
	@override String get sourceKind => 'ã‚½ãƒ¼ã‚¹ç¨®åˆ¥';
	@override String get optimizedVersion => 'æœ€é©åŒ–ãƒãƒ¼ã‚¸ãƒ§ãƒ³';
	@override String get optimizationTarget => 'æœ€é©åŒ–ã‚¿ãƒ¼ã‚²ãƒƒãƒˆ';
	@override String get deletedAt => 'å‰Šé™¤æ¸ˆã¿';
	@override String get remoteSource => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚½ãƒ¼ã‚¹';
	@override String get infiniteStream => 'ç„¡é™ã‚¹ãƒˆãƒªãƒ¼ãƒ ';
	@override String get directPlay => 'ãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆå†ç”Ÿ';
	@override String get directStream => 'ãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã‚¹ãƒˆãƒªãƒ¼ãƒ ';
	@override String get transcoding => 'ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰';
	@override String get etag => 'ETag';
	@override String get versionId => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ID';
	@override String get fileId => 'ãƒ•ã‚¡ã‚¤ãƒ« ID';
	@override String get defaultAudioTrack => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆéŸ³å£°ãƒˆãƒ©ãƒƒã‚¯';
	@override String get defaultSubtitleTrack => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆå­—å¹•ãƒˆãƒ©ãƒƒã‚¯';
	@override String get subtitlesOff => 'ã‚ªãƒ•';
	@override String get flagDefault => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ';
	@override String get flagForced => 'å¼·åˆ¶';
	@override String get flagSelected => 'é¸æŠžæ¸ˆã¿';
	@override String get flagExternal => 'å¤–éƒ¨';
	@override String get flagHearingImpaired => 'è´è¦šéšœå®³è€…å‘ã‘';
	@override String get flagDub => 'å¹æ›¿';
	@override String get flagOriginal => 'ã‚ªãƒªã‚¸ãƒŠãƒ«';
	@override String get channelsMono => 'ãƒ¢ãƒŽãƒ©ãƒ«';
	@override String dolbyVisionProfile({required Object profile}) => 'ãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$ja extends Translations$mediaMenu$en {
	_Translations$mediaMenu$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'è¦–è´æ¸ˆã¿ã«ã™ã‚‹';
	@override String get markAsUnwatched => 'æœªè¦–è´ã«ã™ã‚‹';
	@override String get removeFromContinueWatching => 'è¦–è´ä¸­ã‹ã‚‰å‰Šé™¤';
	@override String get viewDetails => 'è©³ç´°ã‚’è¡¨ç¤º';
	@override String get goToSeries => 'ã‚·ãƒªãƒ¼ã‚ºã¸ç§»å‹•';
	@override String get shufflePlay => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«å†ç”Ÿ';
	@override String get shuffleNotAvailableOffline => 'ã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã§ã¯ã‚·ãƒ£ãƒƒãƒ•ãƒ«ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“';
	@override String get fileInfo => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±';
	@override String get deleteEpisodeFromServer => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤';
	@override String get deleteSeasonFromServer => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚·ãƒ¼ã‚ºãƒ³ã‚’å‰Šé™¤';
	@override String get deleteShowFromServer => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ç•ªçµ„ã‚’å‰Šé™¤';
	@override String get deleteMovieFromServer => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰æ˜ ç”»ã‚’å‰Šé™¤';
	@override String get deleteEpisodeTitle => 'ã“ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteSeasonTitle => 'ã“ã®ã‚·ãƒ¼ã‚ºãƒ³ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteShowTitle => 'ã“ã®ç•ªçµ„ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteMovieTitle => 'ã“ã®æ˜ ç”»ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteEpisodeConfirm => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤';
	@override String get deleteSeasonConfirm => 'ã‚·ãƒ¼ã‚ºãƒ³ã‚’å‰Šé™¤';
	@override String get deleteShowConfirm => 'ç•ªçµ„ã‚’å‰Šé™¤';
	@override String get deleteMovieConfirm => 'æ˜ ç”»ã‚’å‰Šé™¤';
	@override String get deleteAnyway => 'ãã‚Œã§ã‚‚å‰Šé™¤';
	@override String confirmDeleteTarget({required Object title}) => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã€Œ${title}ã€ã‚’å®Œå…¨ã«å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteMultipleWarning => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¨ãã®ãƒ•ã‚¡ã‚¤ãƒ«ãŒå«ã¾ã‚Œã¾ã™ã€‚';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'ä¸­ã®å…¨${n}ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¨ãã®ãƒ•ã‚¡ã‚¤ãƒ«ãŒå‰Šé™¤ã•ã‚Œã¾ã™ã€‚',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã¯${n}å€‹ã®ãƒ•ã‚¡ã‚¤ãƒ«ã«ã¾ãŸãŒã£ã¦ä¿å­˜ã•ã‚Œã¦ãŠã‚Šã€ã™ã¹ã¦å‰Šé™¤ã•ã‚Œã¾ã™ã€‚',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'åŒã˜ãƒ•ã‚¡ã‚¤ãƒ«ã«ä¿å­˜ã•ã‚Œã¦ã„ã‚‹ä»–ã®${n}ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚‚å‰Šé™¤ã•ã‚Œã¾ã™ï¼š',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzyã¯å‰Šé™¤å¯¾è±¡ã®ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ç¢ºèªã§ããªã‹ã£ãŸãŸã‚ã€ä¸Šè¨˜ã®ã‚¢ã‚¤ãƒ†ãƒ ä»¥ä¸Šã«å‰Šé™¤ã•ã‚Œã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã—ã¦å†è©¦è¡Œã™ã‚‹ã‹ã€ãã‚Œã§ã‚‚å‰Šé™¤ã—ã¦ãã ã•ã„ã€‚';
	@override String get deleteScopeUnverifiedNoFileInfo => 'ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã®ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±ã‚’æä¾›ã—ãªã‹ã£ãŸãŸã‚ã€Frenzyã¯å‰Šé™¤å¯¾è±¡ã®ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ç¢ºèªã§ãã¾ã›ã‚“ã€‚ä¸Šè¨˜ã®ã‚¢ã‚¤ãƒ†ãƒ ä»¥ä¸Šã«å‰Šé™¤ã•ã‚Œã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get mediaDeletedSuccessfully => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚¢ã‚¤ãƒ†ãƒ ã‚’æ­£å¸¸ã«å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get mediaFailedToDelete => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚¢ã‚¤ãƒ†ãƒ ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get rate => 'è©•ä¾¡';
	@override String get playFromBeginning => 'æœ€åˆã‹ã‚‰å†ç”Ÿ';
	@override String get playVersion => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã‚’é¸ã‚“ã§å†ç”Ÿâ€¦';
}

// Path: rateSheet
class _Translations$rateSheet$ja extends Translations$rateSheet$en {
	_Translations$rateSheet$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'è©•ä¾¡';
	@override String get server => 'ã‚µãƒ¼ãƒãƒ¼';
	@override String get favorite => 'ãŠæ°—ã«å…¥ã‚Š';
	@override String get favorited => 'ãŠæ°—ã«å…¥ã‚Šã«è¿½åŠ æ¸ˆã¿';
	@override String get saved => 'ä¿å­˜æ¸ˆã¿';
	@override String get notAvailable => 'ä¸€è‡´ãªã—';
	@override String get noConnectedServices => 'è©•ä¾¡ã™ã‚‹ã«ã¯ã€è¨­å®šã§ã‚µãƒ¼ãƒ“ã‚¹ã‚’æŽ¥ç¶šã—ã¦ãã ã•ã„ã€‚';
}

// Path: accessibility
class _Translations$accessibility$ja extends Translations$accessibility$en {
	_Translations$accessibility$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}ã€æ˜ ç”»';
	@override String mediaCardShow({required Object title}) => '${title}ã€ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}ã€${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}ã€${seasonInfo}';
	@override String get mediaCardWatched => 'è¦–è´æ¸ˆã¿';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent}ãƒ‘ãƒ¼ã‚»ãƒ³ãƒˆè¦–è´æ¸ˆã¿';
	@override String get mediaCardUnwatched => 'æœªè¦–è´';
	@override String get tapToPlay => 'ã‚¿ãƒƒãƒ—ã—ã¦å†ç”Ÿ';
	@override String get decrease => 'ä¸‹ã’ã‚‹';
	@override String get increase => 'ä¸Šã’ã‚‹';
	@override String decreaseValue({required Object label}) => '${label}ã‚’ä¸‹ã’ã‚‹';
	@override String increaseValue({required Object label}) => '${label}ã‚’ä¸Šã’ã‚‹';
	@override String get hue => 'è‰²ç›¸';
	@override String get saturation => 'å½©åº¦';
	@override String get brightness => 'æ˜Žã‚‹ã•';
	@override String get hexColor => '16é€²ã‚«ãƒ©ãƒ¼';
	@override String get expandText => 'ãƒ†ã‚­ã‚¹ãƒˆã‚’å±•é–‹';
	@override String get collapseText => 'ãƒ†ã‚­ã‚¹ãƒˆã‚’æŠ˜ã‚ŠãŸãŸã‚€';
	@override String get alphabetNavigation => 'ã‚¢ãƒ«ãƒ•ã‚¡ãƒ™ãƒƒãƒˆãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³';
	@override String get alphabetScrollHint => 'ä¸Šä¸‹ã«ã‚¹ãƒ¯ã‚¤ãƒ—ã—ã¦æ–‡å­—ã”ã¨ã«ç§»å‹•';
	@override String rowColumnPosition({required Object rowCount, required Object row, required Object columnCount, required Object column}) => '${rowCount}è¡Œä¸­${row}è¡Œã€${columnCount}åˆ—ä¸­${column}åˆ—';
	@override String rowPosition({required Object rowCount, required Object row}) => '${rowCount}è¡Œä¸­${row}è¡Œ';
	@override String get autoScrollPlay => 'è‡ªå‹•ã‚¹ã‚¯ãƒ­ãƒ¼ãƒ«ã‚’å†ç”Ÿ';
	@override String get autoScrollPause => 'è‡ªå‹•ã‚¹ã‚¯ãƒ­ãƒ¼ãƒ«ã‚’ä¸€æ™‚åœæ­¢';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$ja extends Translations$tooltips$en {
	_Translations$tooltips$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«å†ç”Ÿ';
	@override String get playTrailer => 'äºˆå‘Šç·¨ã‚’å†ç”Ÿ';
	@override String get markAsWatched => 'è¦–è´æ¸ˆã¿ã«ã™ã‚‹';
	@override String get markAsUnwatched => 'æœªè¦–è´ã«ã™ã‚‹';
}

// Path: audioTracks
class _Translations$audioTracks$ja extends Translations$audioTracks$en {
	_Translations$audioTracks$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'éŸ³å£°ãƒˆãƒ©ãƒƒã‚¯${n}';
}

// Path: videoControls
class _Translations$videoControls$ja extends Translations$videoControls$en {
	_Translations$videoControls$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'éŸ³å£°';
	@override String get subtitlesLabel => 'å­—å¹•';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'ãƒ¬ã‚¿ãƒ¼ãƒœãƒƒã‚¯ã‚¹';
	@override String get fillScreen => 'ç”»é¢ã‚’åŸ‹ã‚ã‚‹';
	@override String get stretch => 'å¼•ãå»¶ã°ã™';
	@override String get lockRotation => 'å›žè»¢ã‚’ãƒ­ãƒƒã‚¯';
	@override String get unlockRotation => 'å›žè»¢ã®ãƒ­ãƒƒã‚¯ã‚’è§£é™¤';
	@override String get timerActive => 'ã‚¿ã‚¤ãƒžãƒ¼å‹•ä½œä¸­';
	@override String playbackWillPauseIn({required Object duration}) => 'å†ç”Ÿã¯${duration}å¾Œã«ä¸€æ™‚åœæ­¢ã—ã¾ã™';
	@override String get sleepTimerEndOfVideo => 'ç¾åœ¨ã®å‹•ç”»ã®æœ€å¾Œ';
	@override String get sleepTimerStopAtHeader => 'åœæ­¢ã®ã‚¿ã‚¤ãƒŸãƒ³ã‚°';
	@override String get sleepTimerDurationHeader => 'ã‚¿ã‚¤ãƒžãƒ¼';
	@override String get playbackWillPauseAtEnd => 'å†ç”Ÿã¯ã“ã®å‹•ç”»ã®æœ€å¾Œã«ä¸€æ™‚åœæ­¢ã—ã¾ã™';
	@override String get stillWatching => 'ã¾ã è¦–è´ä¸­ã§ã™ã‹ï¼Ÿ';
	@override String pausingIn({required Object seconds}) => '${seconds}ç§’å¾Œã«ä¸€æ™‚åœæ­¢';
	@override String get continueWatching => 'ç¶šã‘ã‚‹';
	@override String get autoPlayNext => 'æ¬¡ã‚’è‡ªå‹•å†ç”Ÿ';
	@override String get playNext => 'æ¬¡ã‚’å†ç”Ÿ';
	@override String get playButton => 'å†ç”Ÿ';
	@override String get pauseButton => 'ä¸€æ™‚åœæ­¢';
	@override String get playbackPaused => 'ä¸€æ™‚åœæ­¢ä¸­';
	@override String get playbackResumed => 'å†ç”Ÿä¸­';
	@override String get loadingVideo => 'å‹•ç”»ã‚’èª­ã¿è¾¼ã¿ä¸­';
	@override String get showPlaybackControls => 'å†ç”Ÿã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’è¡¨ç¤º';
	@override String get hidePlaybackControls => 'å†ç”Ÿã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’éžè¡¨ç¤º';
	@override String seekBackwardButton({required Object seconds}) => '${seconds}ç§’æˆ»ã‚‹';
	@override String seekForwardButton({required Object seconds}) => '${seconds}ç§’é€²ã‚€';
	@override String get previousButton => 'å‰ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get nextButton => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get previousChapterButton => 'å‰ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼';
	@override String get nextChapterButton => 'æ¬¡ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼';
	@override String get muteButton => 'ãƒŸãƒ¥ãƒ¼ãƒˆ';
	@override String get unmuteButton => 'ãƒŸãƒ¥ãƒ¼ãƒˆè§£é™¤';
	@override String get settingsButton => 'å†ç”Ÿè¨­å®š';
	@override String get tracksButton => 'éŸ³å£°ã¨å­—å¹•';
	@override String get chaptersButton => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼';
	@override String get versionQualityButton => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã¨ç”»è³ª';
	@override String get versionColumnHeader => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³';
	@override String get qualityColumnHeader => 'ç”»è³ª';
	@override String get qualityOriginal => 'ã‚ªãƒªã‚¸ãƒŠãƒ«';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰ã¯åˆ©ç”¨ã§ãã¾ã›ã‚“ â€” ã‚ªãƒªã‚¸ãƒŠãƒ«ç”»è³ªã§å†ç”Ÿä¸­';
	@override String get subtitleUnavailableFallback => 'é¸æŠžã—ãŸå­—å¹•ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ â€” å­—å¹•ãªã—ã§å†ç”Ÿã‚’ç¶šã‘ã¾ã™';
	@override String get pipButton => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ãƒ¢ãƒ¼ãƒ‰';
	@override String get aspectRatioButton => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”';
	@override String get ambientLighting => 'ã‚¢ãƒ³ãƒ“ã‚¨ãƒ³ãƒˆãƒ©ã‚¤ãƒ†ã‚£ãƒ³ã‚°';
	@override String get fullscreenButton => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã«å…¥ã‚‹';
	@override String get exitFullscreenButton => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚’çµ‚äº†';
	@override String get alwaysOnTopButton => 'å¸¸ã«å‰é¢ã«è¡¨ç¤º';
	@override String get rotationLockButton => 'å›žè»¢ãƒ­ãƒƒã‚¯';
	@override String get lockScreen => 'ç”»é¢ã‚’ãƒ­ãƒƒã‚¯';
	@override String get screenLockButton => 'ç”»é¢ãƒ­ãƒƒã‚¯';
	@override String get timelineSlider => 'å‹•ç”»ã‚¿ã‚¤ãƒ ãƒ©ã‚¤ãƒ³';
	@override String get volumeSlider => 'éŸ³é‡ãƒ¬ãƒ™ãƒ«';
	@override String endsAt({required Object time}) => '${time}ã«çµ‚äº†';
	@override String get pipActive => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã§å†ç”Ÿä¸­';
	@override String get pipFailed => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã®é–‹å§‹ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get screenshotSaved => 'ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚·ãƒ§ãƒƒãƒˆã‚’ä¿å­˜ã—ã¾ã—ãŸ';
	@override String get screenshotFailed => 'ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚·ãƒ§ãƒƒãƒˆã‚’æ’®å½±ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String zoomPercent({required Object percent}) => 'ã‚ºãƒ¼ãƒ  ${percent}%';
	@override String volumePercent({required Object percent}) => 'éŸ³é‡ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$ja pipErrors = _Translations$videoControls$pipErrors$ja._(_root);
	@override String get chapters => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼';
	@override String get noChaptersAvailable => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get queue => 'ã‚­ãƒ¥ãƒ¼';
	@override String get noQueueItems => 'ã‚­ãƒ¥ãƒ¼ã«ã‚¢ã‚¤ãƒ†ãƒ ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noAudioDevicesAvailable => 'ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªãƒ‡ãƒã‚¤ã‚¹ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get searchSubtitles => 'å­—å¹•ã‚’æ¤œç´¢';
	@override String get language => 'è¨€èªž';
	@override String get noSubtitlesFound => 'å­—å¹•ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get subtitleDownloaded => 'å­—å¹•ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã—ã¾ã—ãŸ';
	@override String get subtitleDownloadedNotApplied => 'å­—å¹•ã¯ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã•ã‚Œã¾ã—ãŸãŒã€é¸æŠžã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get subtitleDownloadFailed => 'å­—å¹•ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get subtitleDownloadTimedOut => 'å­—å¹•ãŒæ™‚é–“å†…ã«è¿½åŠ ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸã€‚ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ãŸå¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™';
	@override String get searchLanguages => 'è¨€èªžã‚’æ¤œç´¢â€¦';
	@override String get skipIntro => 'ã‚¤ãƒ³ãƒˆãƒ­ã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get skipCredits => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get nextEpisode => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String subtitleTrack({required Object n}) => 'ãƒˆãƒ©ãƒƒã‚¯${n}';
	@override String subtitleFile({required Object name}) => 'å­—å¹•${name}';
	@override String forcedTrack({required Object label}) => '${label}ï¼ˆå¼·åˆ¶ï¼‰';
	@override String get osdSubtitlesOff => 'å­—å¹•: ã‚ªãƒ•';
	@override String osdSubtitles({required Object track}) => 'å­—å¹•: ${track}';
	@override String osdAudio({required Object track}) => 'éŸ³å£°: ${track}';
}

// Path: messages
class _Translations$messages$ja extends Translations$messages$en {
	_Translations$messages$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'è¦–è´æ¸ˆã¿ã«ã—ã¾ã—ãŸ';
	@override String get markedAsUnwatched => 'æœªè¦–è´ã«ã—ã¾ã—ãŸ';
	@override String get markedAsWatchedOffline => 'è¦–è´æ¸ˆã¿ã«ã—ã¾ã—ãŸï¼ˆã‚ªãƒ³ãƒ©ã‚¤ãƒ³æ™‚ã«åŒæœŸï¼‰';
	@override String get markedAsUnwatchedOffline => 'æœªè¦–è´ã«ã—ã¾ã—ãŸï¼ˆã‚ªãƒ³ãƒ©ã‚¤ãƒ³æ™‚ã«åŒæœŸï¼‰';
	@override String autoRemovedWatchedDownload({required Object title}) => 'è‡ªå‹•å‰Šé™¤: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'è¦–è´æ¸ˆã¿ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’${n}ä»¶è‡ªå‹•å‰Šé™¤ã—ã¾ã—ãŸ',
	);
	@override String get removedFromContinueWatching => 'è¦–è´ä¸­ã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String errorLoading({required Object error}) => 'ã‚¨ãƒ©ãƒ¼: ${error}';
	@override String get searchPartialResults => 'ä¸€éƒ¨ã®ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã‚’æ¤œç´¢ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚åˆ©ç”¨å¯èƒ½ãªçµæžœã‚’è¡¨ç¤ºã—ã¦ã„ã¾ã™ã€‚';
	@override String get streamInterrupted => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ãŒä¸­æ–­ã•ã‚Œã¾ã—ãŸã€‚å†ç”Ÿã‚’æŠ¼ã™ã‹ã‚·ãƒ¼ã‚¯ã—ã¦å†è©¦è¡Œã—ã¦ãã ã•ã„ã€‚';
	@override String get liveStreamInterrupted => 'ãƒ©ã‚¤ãƒ–ã‚¹ãƒˆãƒªãƒ¼ãƒ ãŒä¸­æ–­ã•ã‚Œã¾ã—ãŸã€‚å†ç”Ÿã‚’æŠ¼ã—ã¦å†è©¦è¡Œã—ã¦ãã ã•ã„ã€‚';
	@override String get fileInfoNotAvailable => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±ãŒåˆ©ç”¨ã§ãã¾ã›ã‚“';
	@override String get playbackAuthenticationRequired => 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’å†ç”Ÿã™ã‚‹ã«ã¯ã€ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã«ã‚‚ã†ä¸€åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚';
	@override String get playbackServerUnavailable => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get playbackDataInvalid => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ç„¡åŠ¹ãªå†ç”Ÿæƒ…å ±ãŒè¿”ã•ã‚Œã¾ã—ãŸã€‚';
	@override String get playbackCancelled => 'å†ç”ŸãŒã‚­ãƒ£ãƒ³ã‚»ãƒ«ã•ã‚Œã¾ã—ãŸã€‚';
	@override String get playbackFailed => 'å†ç”Ÿã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚';
	@override String playbackFailedDetail({required Object error}) => 'å†ç”Ÿã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String get audioOutputFailed => 'ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªå‡ºåŠ›ãŒå¿œç­”ã—ãªããªã‚Šã¾ã—ãŸã€‚ãƒ†ãƒ¬ãƒ“ã‚„ãƒ¬ã‚·ãƒ¼ãƒãƒ¼ã®éŸ³å£°æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚ä»–ã®ã‚¢ãƒ—ãƒªã§ã‚‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ã€ãƒ‡ãƒã‚¤ã‚¹ã‚’å†èµ·å‹•ã—ã¦ãã ã•ã„ã€‚';
	@override String get mediaUnavailable => 'ã“ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã¯åˆ©ç”¨ã§ããªããªã‚Šã¾ã—ãŸã€‚';
	@override String errorLoadingFileInfo({required Object error}) => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±ã®èª­ã¿è¾¼ã¿ã‚¨ãƒ©ãƒ¼: ${error}';
	@override String get errorLoadingSeries => 'ã‚·ãƒªãƒ¼ã‚ºã®èª­ã¿è¾¼ã¿ã‚¨ãƒ©ãƒ¼';
	@override String get musicNotSupported => 'éŸ³æ¥½ã®å†ç”Ÿã¯ã¾ã ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ã¾ã›ã‚“';
	@override String get noDescriptionAvailable => 'èª¬æ˜Žã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get noProfilesAvailable => 'åˆ©ç”¨å¯èƒ½ãªãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get contactAdminForProfiles => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’è¿½åŠ ã™ã‚‹ã«ã¯ã€ã‚µãƒ¼ãƒãƒ¼ç®¡ç†è€…ã«é€£çµ¡ã—ã¦ãã ã•ã„';
	@override String get unableToDetermineLibrarySection => 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚»ã‚¯ã‚·ãƒ§ãƒ³ã‚’åˆ¤åˆ¥ã§ãã¾ã›ã‚“';
	@override String get logsCleared => 'ãƒ­ã‚°ã‚’ã‚¯ãƒªã‚¢ã—ã¾ã—ãŸ';
	@override String get logsCopied => 'ãƒ­ã‚°ã‚’ã‚¯ãƒªãƒƒãƒ—ãƒœãƒ¼ãƒ‰ã«ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ';
	@override String get noLogsAvailable => 'ãƒ­ã‚°ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String libraryScanning({required Object title}) => 'ã€Œ${title}ã€ã‚’ã‚¹ã‚­ãƒ£ãƒ³ä¸­â€¦';
	@override String libraryScanStarted({required Object title}) => '"${title}"ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚¹ã‚­ãƒ£ãƒ³ã‚’é–‹å§‹ã—ã¾ã—ãŸ';
	@override String libraryScanFailed({required Object error}) => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã‚¹ã‚­ãƒ£ãƒ³ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String metadataRefreshing({required Object title}) => 'ã€Œ${title}ã€ã®ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°ä¸­â€¦';
	@override String metadataRefreshStarted({required Object title}) => '"${title}"ã®ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿æ›´æ–°ã‚’é–‹å§‹ã—ã¾ã—ãŸ';
	@override String metadataRefreshFailed({required Object error}) => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã®æ›´æ–°ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get logoutConfirm => 'ãƒ­ã‚°ã‚¢ã‚¦ãƒˆã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String get noSeasonsFound => 'ã‚·ãƒ¼ã‚ºãƒ³ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get seasonsLoadFailed => 'ã‚·ãƒ¼ã‚ºãƒ³ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get noEpisodesFound => 'æœ€åˆã®ã‚·ãƒ¼ã‚ºãƒ³ã«ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get noEpisodesFoundGeneral => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get episodesLoadFailed => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get noResultsFound => 'çµæžœãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String sleepTimerSet({required Object label}) => 'ã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼ã‚’${label}ã«è¨­å®šã—ã¾ã—ãŸ';
	@override String get noItemsAvailable => 'ã‚¢ã‚¤ãƒ†ãƒ ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get failedToCreatePlayQueueNoItems => 'å†ç”Ÿã‚­ãƒ¥ãƒ¼ã‚’ä½œæˆã§ãã¾ã›ã‚“ã§ã—ãŸ â€” ã‚¢ã‚¤ãƒ†ãƒ ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String failedPlayback({required Object action, required Object error}) => '${action}ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get switchingToCompatiblePlayer => 'äº’æ›æ€§ã®ã‚ã‚‹ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã«åˆ‡ã‚Šæ›¿ãˆä¸­â€¦';
	@override String get serverLimitTitle => 'å†ç”Ÿã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get serverLimitBody => 'ã‚µãƒ¼ãƒãƒ¼ã‚¨ãƒ©ãƒ¼ï¼ˆHTTP 500ï¼‰ã€‚å¸¯åŸŸå¹…/ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰åˆ¶é™ã«ã‚ˆã‚Šæ‹’å¦ã•ã‚ŒãŸå¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚æ‰€æœ‰è€…ã«èª¿æ•´ã‚’ä¾é ¼ã—ã¦ãã ã•ã„ã€‚';
	@override String get mediaUnreadableTitle => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“';
	@override String get mediaUnreadableBody => 'ã‚µãƒ¼ãƒãƒ¼ã¯ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’è¦‹ã¤ã‘ã¾ã—ãŸãŒã€ãã®ãƒ•ã‚¡ã‚¤ãƒ«ã‚’èª­ã¿å–ã‚Œã¾ã›ã‚“ã§ã—ãŸï¼ˆHTTP 404ï¼‰ã€‚ãƒ•ã‚¡ã‚¤ãƒ«ãŒç§»å‹•ãƒ»å‰Šé™¤ã•ã‚ŒãŸã‹ã€ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ãŒã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã®å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚ã‚µãƒ¼ãƒãƒ¼ã®ç®¡ç†è€…ã«ãƒ•ã‚¡ã‚¤ãƒ«ã®ç¢ºèªã¨ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®å†ã‚¹ã‚­ãƒ£ãƒ³ã‚’ä¾é ¼ã—ã¦ãã ã•ã„ã€‚';
	@override String get serverBusyTitle => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“';
	@override String get serverBusyBody => 'ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚¹ãƒˆãƒªãƒ¼ãƒŸãƒ³ã‚°ã‚’ç¹°ã‚Šè¿”ã—æ‹’å¦ã—ã¾ã—ãŸï¼ˆHTTP 503ï¼‰ã€‚ã‚µãƒ¼ãƒãƒ¼ãŒå†èµ·å‹•ä¸­ã¾ãŸã¯ãƒ“ã‚¸ãƒ¼çŠ¶æ…‹ã‹ã€ãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ãŒã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã®å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚å•é¡ŒãŒç¶šãå ´åˆã¯ã€ã‚µãƒ¼ãƒãƒ¼ã®æ‰€æœ‰è€…ã«ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ç¢ºèªã™ã‚‹ã‚ˆã†ä¾é ¼ã—ã¦ãã ã•ã„ã€‚';
	@override String get playbackNotAllowedTitle => 'å†ç”ŸãŒè¨±å¯ã•ã‚Œã¦ã„ã¾ã›ã‚“';
	@override String get playbackNotAllowedBody => 'ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã®ã‚¹ãƒˆãƒªãƒ¼ãƒŸãƒ³ã‚°ã‚’æ‹’å¦ã—ã¾ã—ãŸï¼ˆHTTP 403ï¼‰ã€‚ãŠä½¿ã„ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«å†ç”Ÿã®æ¨©é™ãŒãªã„ã‹ã€ã‚µãƒ¼ãƒãƒ¼ãŒãƒ­ãƒ¼ã‚«ãƒ«ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯å†…ã§ã®å†ç”Ÿã®ã¿ã‚’è¨±å¯ã—ã¦ã„ã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get logsUploaded => 'ãƒ­ã‚°ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰ã—ã¾ã—ãŸ';
	@override String get logsUploadFailed => 'ãƒ­ã‚°ã®ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get logId => 'ãƒ­ã‚°ID';
	@override String get burnedSubtitlesUseMenu => 'å­—å¹•ã¯ã“ã®ã‚¹ãƒˆãƒªãƒ¼ãƒ ã«ç„¼ãä»˜ã‘ã‚‰ã‚Œã¦ã„ã¾ã™ã€‚å­—å¹•ãƒ¡ãƒ‹ãƒ¥ãƒ¼ã‹ã‚‰å¤‰æ›´ã—ã¦ãã ã•ã„ã€‚';
	@override String get noVideoUrl => 'åˆ©ç”¨å¯èƒ½ãªå‹•ç”»URLãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get playbackNoMediaSources => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰å†ç”Ÿå¯èƒ½ãªãƒ¡ãƒ‡ã‚£ã‚¢ã‚½ãƒ¼ã‚¹ãŒè¿”ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ';
	@override String get playbackDataNotPrepared => 'å†ç”Ÿãƒ‡ãƒ¼ã‚¿ã®æº–å‚™ãŒå®Œäº†ã™ã‚‹å‰ã«å†ç”ŸãŒé–‹å§‹ã•ã‚Œã¾ã—ãŸ';
	@override String get streamSelectionUnavailable => 'ã“ã®ã‚½ãƒ¼ã‚¹ã§ã¯ã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚’é¸æŠžã§ãã¾ã›ã‚“';
	@override String get streamSelectionFailed => 'é¸æŠžã—ãŸã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚’é©ç”¨ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get trackSelectionNotRemembered => 'ã“ã®ãƒˆãƒ©ãƒƒã‚¯é¸æŠžã¯ç¾åœ¨ã®å†ç”Ÿã«ã®ã¿é©ç”¨ã•ã‚Œã¾ã™ã€‚';
	@override String get serverUnavailableForProfile => 'ç¾åœ¨ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã§åˆ©ç”¨å¯èƒ½ãªã‚µãƒ¼ãƒãƒ¼ãŒã‚ã‚Šã¾ã›ã‚“';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$ja extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get text => 'ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get border => 'æž ç·š';
	@override String get background => 'èƒŒæ™¯';
	@override String get fontSize => 'ãƒ•ã‚©ãƒ³ãƒˆã‚µã‚¤ã‚º';
	@override String get textColor => 'ãƒ†ã‚­ã‚¹ãƒˆã®è‰²';
	@override String get borderSize => 'æž ç·šã‚µã‚¤ã‚º';
	@override String get borderColor => 'æž ç·šã®è‰²';
	@override String get backgroundOpacity => 'èƒŒæ™¯ã®ä¸é€æ˜Žåº¦';
	@override String get backgroundColor => 'èƒŒæ™¯è‰²';
	@override String get position => 'ä½ç½®';
	@override String get assOverride => 'ASSã‚ªãƒ¼ãƒãƒ¼ãƒ©ã‚¤ãƒ‰';
	@override String get overrideScale => 'æ‹¡å¤§ç¸®å°';
	@override String get overrideForce => 'å¼·åˆ¶';
	@override String get overrideStrip => 'ã‚¹ã‚¿ã‚¤ãƒ«ã‚’å‰Šé™¤';
	@override String get positionTop => 'ä¸Š';
	@override String get positionBottom => 'ä¸‹';
	@override String get useMargins => 'ä½™ç™½ã‚’ä½¿ç”¨';
	@override String get useMarginsDescription => 'ãƒ†ã‚­ã‚¹ãƒˆå­—å¹•ã‚’å‹•ç”»ã®å¤–å´ã®é ˜åŸŸã«è¡¨ç¤ºã§ãã‚‹ã‚ˆã†ã«ã—ã¾ã™ã€‚ã‚¹ã‚¿ã‚¤ãƒ«ä»˜ãå­—å¹•ã¯å…ƒã®é…ç½®ã‚’ç¶­æŒã™ã‚‹å ´åˆãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get anchorToScreen => 'ç”»é¢ã«å›ºå®š';
	@override String get anchorToScreenDescription => 'ãƒ¯ã‚¤ãƒ‰ã‚¹ã‚¯ãƒªãƒ¼ãƒ³æ˜ åƒã®ä¸‹ã«ã‚ã‚‹é»’å¸¯ã«ãƒ†ã‚­ã‚¹ãƒˆå­—å¹•ã‚’è¡¨ç¤ºã—ã¾ã™';
	@override String get bold => 'å¤ªå­—';
	@override String get italic => 'æ–œä½“';
	@override String get renderResolution => 'ãƒ¬ãƒ³ãƒ€ãƒªãƒ³ã‚°è§£åƒåº¦';
	@override String get renderResolutionScreen => 'ç”»é¢è§£åƒåº¦';
	@override String get renderResolutionVideo => 'å‹•ç”»è§£åƒåº¦';
}

// Path: mpvConfig
class _Translations$mpvConfig$ja extends Translations$mpvConfig$en {
	_Translations$mpvConfig$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'é«˜åº¦ãªå‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼è¨­å®š';
	@override String get presets => 'ãƒ—ãƒªã‚»ãƒƒãƒˆ';
	@override String get noPresets => 'ä¿å­˜æ¸ˆã¿ãƒ—ãƒªã‚»ãƒƒãƒˆãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get saveAsPreset => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã¨ã—ã¦ä¿å­˜â€¦';
	@override String get presetName => 'ãƒ—ãƒªã‚»ãƒƒãƒˆå';
	@override String get presetNameHint => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã®åå‰ã‚’å…¥åŠ›';
	@override String get loadPreset => 'èª­ã¿è¾¼ã¿';
	@override String get deletePreset => 'å‰Šé™¤';
	@override String get presetSaved => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’ä¿å­˜ã—ã¾ã—ãŸ';
	@override String get presetLoaded => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’èª­ã¿è¾¼ã¿ã¾ã—ãŸ';
	@override String get presetDeleted => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get confirmDeletePreset => 'ã“ã®ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’å‰Šé™¤ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'è¡Œã‚’è¿½åŠ ';
	@override String get removeLine => 'è¡Œã‚’å‰Šé™¤';
	@override String get embeddedVoHint => 'Linux ã§ã¯ voã€gpu-contextã€gpu-api ã¯ç„¡è¦–ã•ã‚Œã¾ã™ã€‚åŸ‹ã‚è¾¼ã¿å‹•ç”»ã¯å¸¸ã«ãƒ“ãƒ‡ã‚ªãƒ—ãƒ¬ãƒ¼ãƒ³ä¸Šã§ vo=libmpv ã‚’é€šã—ã¦ãƒ¬ãƒ³ãƒ€ãƒªãƒ³ã‚°ã•ã‚Œã€gpu-nextï¼ˆArtCNN ã®ã‚ˆã†ãªã‚³ãƒ³ãƒ”ãƒ¥ãƒ¼ãƒˆã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã«å¿…è¦ï¼‰ã¯åŸ‹ã‚è¾¼ã¿ã§ã¯å®Ÿè¡Œã§ãã¾ã›ã‚“ã€‚';
}

// Path: dialog
class _Translations$dialog$ja extends Translations$dialog$en {
	_Translations$dialog$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'æ“ä½œã®ç¢ºèª';
}

// Path: profiles
class _Translations$profiles$ja extends Translations$profiles$en {
	_Translations$profiles$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzyãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’è¿½åŠ ';
	@override String get switchingProfile => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’åˆ‡ã‚Šæ›¿ãˆä¸­â€¦';
	@override String get deleteThisProfileTitle => 'ã“ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName}ã‚’å‰Šé™¤ã—ã¾ã™ã€‚æŽ¥ç¶šã«ã¯å½±éŸ¿ã—ã¾ã›ã‚“ã€‚';
	@override String get active => 'ã‚¢ã‚¯ãƒ†ã‚£ãƒ–';
	@override String get manage => 'ç®¡ç†';
	@override String get delete => 'å‰Šé™¤';
	@override String get signOut => 'ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆ';
	@override String get signOutPlexTitle => 'Plexã‹ã‚‰ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆã—ã¾ã™ã‹ï¼Ÿ';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName}ã¨ã™ã¹ã¦ã®Plex Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿã„ã¤ã§ã‚‚å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã§ãã¾ã™ã€‚';
	@override String get signOutPlexDeleteDownloads => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚‚å‰Šé™¤';
	@override String get signOutPlexDeleteDownloadsDescription => 'å‰Šé™¤ã—ãªã„å ´åˆã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã«æ®‹ã‚Šã€ã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹ã¨å†ã³åˆ©ç”¨ã§ãã¾ã™ã€‚';
	@override String get signedOutPlex => 'Plexã‹ã‚‰ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸã€‚';
	@override String get signOutFailed => 'ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆã«å¤±æ•—ã—ã¾ã—ãŸã€‚';
	@override String get sectionTitle => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«';
	@override String get summarySingle => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’è¿½åŠ ã™ã‚‹ã¨ã€ç®¡ç†å¯¾è±¡ãƒ¦ãƒ¼ã‚¶ãƒ¼ã¨ãƒ­ãƒ¼ã‚«ãƒ«ãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’ä½µç”¨ã§ãã¾ã™';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count}å€‹ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ« Â· ä½¿ç”¨ä¸­: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count}å€‹ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«';
	@override String get removeConnectionTitle => 'æŽ¥ç¶šã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => '${displayName}ã®${connectionLabel}ã¸ã®ã‚¢ã‚¯ã‚»ã‚¹ã‚’å‰Šé™¤ã—ã¾ã™ã€‚ä»–ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ã¯æ®‹ã‚Šã¾ã™ã€‚';
	@override String get deleteProfileTitle => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName}ã¨ãã®æŽ¥ç¶šã‚’å‰Šé™¤ã—ã¾ã™ã€‚ã‚µãƒ¼ãƒãƒ¼ã¯å¼•ãç¶šãåˆ©ç”¨ã§ãã¾ã™ã€‚';
	@override String get profileNameLabel => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«å';
	@override String get pinProtectionLabel => 'PINä¿è­·';
	@override String get pinManagedByPlex => 'PINã¯Plexã§ç®¡ç†ã•ã‚Œã¦ã„ã¾ã™ã€‚plex.tvã§ç·¨é›†ã—ã¦ãã ã•ã„ã€‚';
	@override String get noPinSetEditOnPlex => 'PINãŒè¨­å®šã•ã‚Œã¦ã„ã¾ã›ã‚“ã€‚PINã‚’å¿…é ˆã«ã™ã‚‹ã«ã¯ã€plex.tvã§Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’ç·¨é›†ã—ã¦ãã ã•ã„ã€‚';
	@override String get setPin => 'PINã‚’è¨­å®š';
	@override String get setPinTitle => 'PINã‚’è¨­å®š';
	@override String get confirmPinTitle => 'PINã‚’ç¢ºèª';
	@override String get pinSet => 'PINè¨­å®šæ¸ˆã¿';
	@override String get changePin => 'å¤‰æ›´';
	@override String get removePin => 'å‰Šé™¤';
	@override String get connectionsLabel => 'æŽ¥ç¶š';
	@override String get add => 'è¿½åŠ ';
	@override String get deleteProfileButton => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’å‰Šé™¤';
	@override String get noConnectionsHint => 'æŽ¥ç¶šãŒã‚ã‚Šã¾ã›ã‚“ â€” ã“ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’ä½¿ã†ã«ã¯æŽ¥ç¶šã‚’è¿½åŠ ã—ã¦ãã ã•ã„ã€‚';
	@override String get noConnections => 'æŽ¥ç¶šãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get plexHomeAccount => 'Plex Homeã‚¢ã‚«ã‚¦ãƒ³ãƒˆ';
	@override String plexAccountChip({required Object account}) => 'Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆ: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account}çµŒç”±ã®${user}';
	@override String get connectionDefault => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ';
	@override String connectionAs({required Object displayName}) => '${displayName}ã¨ã—ã¦';
	@override String get makeDefault => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«è¨­å®š';
	@override String get removeConnection => 'å‰Šé™¤';
	@override String get profileRenamed => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«åã‚’å¤‰æ›´ã—ã¾ã—ãŸã€‚';
	@override String borrowAddTo({required Object displayName}) => '${displayName}ã«è¿½åŠ ';
	@override String get borrowExplain => 'åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶šã‚’åˆ©ç”¨ã—ã¾ã™ã€‚PINã§ä¿è­·ã•ã‚ŒãŸãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ã¯PINãŒå¿…è¦ã§ã™ã€‚';
	@override String get borrowEmpty => 'åˆ©ç”¨ã§ãã‚‹æŽ¥ç¶šã¯ã¾ã ã‚ã‚Šã¾ã›ã‚“ã€‚';
	@override String get borrowEmptySubtitle => 'ã¾ãšã€åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’Plexã€Jellyfinã¾ãŸã¯Embyã«æŽ¥ç¶šã—ã¦ãã ã•ã„ã€‚';
	@override String get borrowLoadFailed => 'åˆ©ç”¨å¯èƒ½ãªæŽ¥ç¶šã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String borrowFromProfile({required Object displayName}) => '${displayName}ã‹ã‚‰åˆ©ç”¨';
	@override String get borrowConnectionBorrowed => 'æŽ¥ç¶šã‚’è¿½åŠ ã—ã¾ã—ãŸã€‚';
	@override String get borrowFailed => 'æŽ¥ç¶šã‚’è¿½åŠ ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚';
	@override String get incorrectPin => 'PINãŒæ­£ã—ãã‚ã‚Šã¾ã›ã‚“ã€‚';
	@override String get incorrectPinTryAgain => 'PINãŒæ­£ã—ãã‚ã‚Šã¾ã›ã‚“ã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get sourceProfileMissingParentAccount => 'å…ƒã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«è¦ªã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒã‚ã‚Šã¾ã›ã‚“ã€‚';
	@override String get failedToLoadHomeUsers => 'Plex Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã€ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get failedToVerifyPin => 'PINã‚’ç¢ºèªã§ãã¾ã›ã‚“ã§ã—ãŸã€‚';
	@override String get newProfile => 'æ–°ã—ã„ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«';
	@override String get profileNameHint => 'ä¾‹ï¼šã‚²ã‚¹ãƒˆã€ã‚­ãƒƒã‚ºã€ãƒ•ã‚¡ãƒŸãƒªãƒ¼ãƒ«ãƒ¼ãƒ ';
	@override String get pinProtectionOptional => 'PINä¿è­·ï¼ˆã‚ªãƒ—ã‚·ãƒ§ãƒ³ï¼‰';
	@override String get pinExplain => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«åˆ‡ã‚Šæ›¿ãˆã«ã¯4æ¡ã®PINãŒå¿…è¦ã§ã™ã€‚';
	@override String get continueButton => 'ç¶šã‘ã‚‹';
	@override String get pinsDontMatch => 'PINãŒä¸€è‡´ã—ã¾ã›ã‚“';
	@override String get tokenIdentityMismatch => 'Plexãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®ãƒˆãƒ¼ã‚¯ãƒ³ã‹ã‚‰äºˆæœŸã—ãªã„ã‚µãƒ¼ãƒãƒ¼ãŒç‰¹å®šã•ã‚Œã¾ã—ãŸ';
}

// Path: connections
class _Translations$connections$ja extends Translations$connections$en {
	_Translations$connections$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'æŽ¥ç¶š';
	@override String get addConnection => 'æŽ¥ç¶šã‚’è¿½åŠ ';
	@override String get addConnectionSubtitleNoProfile => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹ã‹ã€Jellyfinã¾ãŸã¯Embyã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶š';
	@override String addConnectionSubtitleScoped({required Object displayName}) => '${displayName}ã«è¿½åŠ ï¼šPlexã€Jellyfinã€Embyã€ã¾ãŸã¯åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶š';
	@override String sessionExpiredOne({required Object name}) => '${name} ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸ';
	@override String sessionExpiredMany({required Object count}) => '${count} å°ã®ã‚µãƒ¼ãƒãƒ¼ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸ';
	@override String accessDeniedOne({required Object name}) => '${name} ãŒã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã¸ã®ã‚¢ã‚¯ã‚»ã‚¹ã‚’æ‹’å¦ã—ã¾ã—ãŸ';
	@override String accessDeniedMany({required Object count}) => '${count} å°ã®ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã¸ã®ã‚¢ã‚¯ã‚»ã‚¹ã‚’æ‹’å¦ã—ã¾ã—ãŸ';
	@override String get signInAgain => 'å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String editMediaBrowserTitle({required Object product}) => '${product}æŽ¥ç¶šã‚’ç·¨é›†';
	@override String editMediaBrowserIntro({required Object serverName}) => '${serverName}ã®URLã‚’è¿½åŠ ã¾ãŸã¯å‰Šé™¤ã—ã¾ã™ã€‚Frenzyã¯åˆ°é”å¯èƒ½ãªURLã®ã†ã¡ã€ãƒ¬ã‚¤ãƒ†ãƒ³ã‚·ãƒ¼ãŒæœ€ã‚‚ä½Žã„ã‚‚ã®ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚';
}

// Path: accountPreferences
class _Translations$accountPreferences$ja extends Translations$accountPreferences$en {
	_Translations$accountPreferences$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ã‚¢ã‚«ã‚¦ãƒ³ãƒˆè¨­å®š';
	@override String hubSubtitleSingle({required Object account}) => 'éŸ³å£°ãƒ»å­—å¹•ãƒ»ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³ã¯${account}ã«ä¿å­˜ã•ã‚Œã¦ã„ã¾ã™';
	@override String hubSubtitleMultiple({required Object count}) => 'éŸ³å£°ãƒ»å­—å¹•ãƒ»ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³ã¯${count}å€‹ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ä¿å­˜ã•ã‚Œã¦ã„ã¾ã™';
	@override String get pickAccount => 'å„ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ç‹¬è‡ªã®è¨­å®šãŒä¿å­˜ã•ã‚Œã¦ã„ã¾ã™ã€‚ç·¨é›†ã™ã‚‹ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’é¸æŠžã—ã¦ãã ã•ã„ã€‚';
	@override String get storedOnAccount => 'ã“ã‚Œã‚‰ã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³ã¯ã‚¢ã‚«ã‚¦ãƒ³ãƒˆè‡ªä½“ã«ä¿å­˜ã•ã‚Œã‚‹ãŸã‚ã€ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ã„ã‚‹ã™ã¹ã¦ã®ã‚¢ãƒ—ãƒªï¼ˆä»–ã®ãƒ‡ãƒã‚¤ã‚¹ã®Frenzyã‚’å«ã‚€ï¼‰ã§ä½¿ç”¨ã•ã‚Œã¾ã™ã€‚';
	@override String get noAccounts => 'è¨­å®šã§ãã‚‹ã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noAccountsHint => 'Plexã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹ã‹ã€Jellyfinã¾ãŸã¯Embyã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã™ã‚‹ã¨ã€ãã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ä¿å­˜ã•ã‚ŒãŸè¨­å®šãŒã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™ã€‚';
	@override String get unavailable => 'ã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ã‚¢ã‚¯ã‚»ã‚¹ã§ãã¾ã›ã‚“';
	@override String get loadFailed => 'ã“ã®è¨­å®šã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get noPreference => 'æŒ‡å®šãªã—';
	@override String get notSet => 'æœªè¨­å®š';
	@override late final _Translations$accountPreferences$groups$ja groups = _Translations$accountPreferences$groups$ja._(_root);
	@override String get preferredAudioLanguage => 'å„ªå…ˆéŸ³å£°è¨€èªž';
	@override String get autoSelectAudio => 'è¨€èªžã§éŸ³å£°ã‚’é¸æŠž';
	@override String get autoSelectAudioDescription => 'ã‚ªãƒ•ã«ã™ã‚‹ã¨ã€ãƒ•ã‚¡ã‚¤ãƒ«ã§ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã¨ãƒžãƒ¼ã‚¯ã•ã‚ŒãŸéŸ³å£°ãƒˆãƒ©ãƒƒã‚¯ãŒãã®ã¾ã¾ä½¿ã‚ã‚Œã¾ã™ã€‚';
	@override String get preferredSubtitleLanguage => 'å„ªå…ˆå­—å¹•è¨€èªž';
	@override String get subtitleMode => 'å­—å¹•ã®è‡ªå‹•è¡¨ç¤º';
	@override late final _Translations$accountPreferences$subtitleModes$ja subtitleModes = _Translations$accountPreferences$subtitleModes$ja._(_root);
	@override String get subtitleAccessibility => 'SDHå­—å¹•';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$ja subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$ja._(_root);
	@override String get forcedSubtitles => 'å¼·åˆ¶å­—å¹•';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$ja forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$ja._(_root);
	@override String get displayMissingEpisodes => 'æ¬ è½ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’è¡¨ç¤º';
	@override String get displayMissingEpisodesDescription => 'ã‚µãƒ¼ãƒãƒ¼ãŒæŠŠæ¡ã—ã¦ã„ã‚‹ãŒãƒ•ã‚¡ã‚¤ãƒ«ãŒãªã„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ä¸€è¦§è¡¨ç¤ºã—ã¾ã™ã€‚';
	@override String get hidePlayedInLatest => 'ã€Œæœ€æ–°ã€ã®è¦–è´æ¸ˆã¿ã‚¢ã‚¤ãƒ†ãƒ ã‚’éžè¡¨ç¤º';
	@override String get hidePlayedInLatestDescription => 'ã™ã§ã«è¦–è´ã—ãŸã‚¢ã‚¤ãƒ†ãƒ ã¯ã€ã‚µãƒ¼ãƒãƒ¼ã®ã€Œæœ€æ–°ã€ã«è¡¨ç¤ºã•ã‚Œã¾ã›ã‚“ã€‚';
	@override String get displayCollectionsView => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ãƒ“ãƒ¥ãƒ¼ã‚’è¡¨ç¤º';
	@override String get displayCollectionsViewDescription => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«åŠ ãˆã¦ã€ã‚µãƒ¼ãƒãƒ¼ã®ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ãƒ“ãƒ¥ãƒ¼ã‚’è¡¨ç¤ºã—ã¾ã™ã€‚';
	@override String get rewatchingInNextUp => 'å†è¦–è´ã—ãŸç•ªçµ„ã‚’ã€Œæ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã€ã«æ®‹ã™';
	@override String get rewatchingInNextUpDescription => 'ç•ªçµ„ã‚’è¦‹çµ‚ãˆãŸå¾Œã«å†ã³è¦‹å§‹ã‚ã‚‹ã¨ã€ã€Œæ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã€ã¯ç•ªçµ„ã‚’å¤–ã•ãšã«å†è¦–è´ã«è¿½å¾“ã—ã¾ã™ã€‚';
	@override String get watchedIndicator => 'è¦–è´æ¸ˆã¿ãƒžãƒ¼ã‚¯';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$ja watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$ja._(_root);
	@override String get mediaReviewsVisibility => 'è©•ä¾¡ã¨ãƒ¬ãƒ“ãƒ¥ãƒ¼';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$ja mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$ja._(_root);
}

// Path: discover
class _Translations$discover$ja extends Translations$discover$en {
	_Translations$discover$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'æŽ¢ã™';
	@override String get noContentAvailable => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get addMediaToLibraries => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ãƒ¡ãƒ‡ã‚£ã‚¢ã‚’è¿½åŠ ã—ã¦ãã ã•ã„';
	@override String get continueWatching => 'è¦–è´ã‚’ç¶šã‘ã‚‹';
	@override String continueWatchingIn({required Object library}) => '${library}ã®è¦–è´ã‚’ç¶šã‘ã‚‹';
	@override String get nextUp => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String nextUpIn({required Object library}) => '${library}ã®æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get recentlyAdded => 'æœ€è¿‘è¿½åŠ ã•ã‚ŒãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„';
	@override String recentlyAddedIn({required Object library}) => '${library}ã«æœ€è¿‘è¿½åŠ ã•ã‚ŒãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„';
	@override String latestAlbumsIn({required Object library}) => '${library}ã®æœ€æ–°ã‚¢ãƒ«ãƒãƒ ';
	@override String recentlyPlayedIn({required Object library}) => '${library}ã§æœ€è¿‘å†ç”Ÿã—ãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„';
	@override String mostPlayedIn({required Object library}) => '${library}ã§æœ€ã‚‚å†ç”Ÿã—ãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'ã‚ã‚‰ã™ã˜';
	@override String get cast => 'ã‚­ãƒ£ã‚¹ãƒˆ';
	@override String get extras => 'äºˆå‘Šç·¨ã¨ã‚¨ã‚¯ã‚¹ãƒˆãƒ©';
	@override String get studio => 'ã‚¹ã‚¿ã‚¸ã‚ª';
	@override String get rating => 'è©•ä¾¡';
	@override String get director => 'ç›£ç£';
	@override String get directors => 'ç›£ç£';
	@override String get movie => 'æ˜ ç”»';
	@override String get tvShow => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String minutesLeft({required Object minutes}) => 'æ®‹ã‚Š${minutes}åˆ†';
	@override String get moreLikeThis => 'ä¼¼ã¦ã„ã‚‹ä½œå“';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}ä½œå“',
	);
	@override late final _Translations$discover$person$ja person = _Translations$discover$person$ja._(_root);
}

// Path: errors
class _Translations$errors$ja extends Translations$errors$en {
	_Translations$errors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'æ¤œç´¢ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get searchUnavailable => 'æ¤œç´¢ä¸­ã«ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã¸æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚';
	@override String connectionTimeout({required Object context}) => '${context}ã®èª­ã¿è¾¼ã¿ä¸­ã«æŽ¥ç¶šãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸ';
	@override String get connectionFailed => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“';
	@override String unableToLoad({required Object context}) => '${context}ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get noClientAvailable => 'ã‚¯ãƒ©ã‚¤ã‚¢ãƒ³ãƒˆãŒåˆ©ç”¨ã§ãã¾ã›ã‚“';
	@override String get pleaseEnterToken => 'ãƒˆãƒ¼ã‚¯ãƒ³ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„';
	@override String get invalidToken => 'ç„¡åŠ¹ãªãƒˆãƒ¼ã‚¯ãƒ³';
	@override String failedToVerifyToken({required Object error}) => 'ãƒˆãƒ¼ã‚¯ãƒ³ã®æ¤œè¨¼ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName}ã¸ã®åˆ‡æ›¿ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String failedToDeleteProfile({required Object displayName}) => '${displayName}ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get failedToRate => 'è©•ä¾¡ã‚’æ›´æ–°ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get reasonTimedOut => 'æŽ¥ç¶šãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸ';
	@override String get reasonUnreachable => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get reasonRefused => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ãŒãƒªã‚¯ã‚¨ã‚¹ãƒˆã‚’æ‹’å¦ã—ã¾ã—ãŸ';
	@override String get reasonNotFound => 'ã“ã®é …ç›®ã¯ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ä¸Šã«å­˜åœ¨ã—ã¾ã›ã‚“';
	@override String get reasonServerError => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã§ã‚¨ãƒ©ãƒ¼ãŒç™ºç”Ÿã—ã¾ã—ãŸ';
	@override String get reasonCancelled => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆãŒã‚­ãƒ£ãƒ³ã‚»ãƒ«ã•ã‚Œã¾ã—ãŸ';
	@override String get reasonUnexpected => 'äºˆæœŸã—ãªã„ã‚¨ãƒ©ãƒ¼ãŒç™ºç”Ÿã—ã¾ã—ãŸ';
}

// Path: libraries
class _Translations$libraries$ja extends Translations$libraries$en {
	_Translations$libraries$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get fallbackTitle => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get scanLibraryFiles => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãƒ•ã‚¡ã‚¤ãƒ«ã‚’ã‚¹ã‚­ãƒ£ãƒ³';
	@override String get scanLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ã‚¹ã‚­ãƒ£ãƒ³';
	@override String get analyze => 'è§£æž';
	@override String get analyzeLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’è§£æž';
	@override String get refreshMetadata => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°';
	@override String get emptyTrash => 'ã‚´ãƒŸç®±ã‚’ç©ºã«ã™ã‚‹';
	@override String emptyingTrash({required Object title}) => 'ã€Œ${title}ã€ã®ã‚´ãƒŸç®±ã‚’ç©ºã«ã—ã¦ã„ã¾ã™â€¦';
	@override String trashEmptied({required Object title}) => 'ã€Œ${title}ã€ã®ã‚´ãƒŸç®±ã‚’ç©ºã«ã—ã¾ã—ãŸ';
	@override String failedToEmptyTrash({required Object error}) => 'ã‚´ãƒŸç®±ã‚’ç©ºã«ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String analyzing({required Object title}) => 'ã€Œ${title}ã€ã‚’è§£æžä¸­â€¦';
	@override String analysisStarted({required Object title}) => 'ã€Œ${title}ã€ã®è§£æžã‚’é–‹å§‹ã—ã¾ã—ãŸ';
	@override String failedToAnalyze({required Object error}) => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®è§£æžã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get noLibrariesFound => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get allLibrariesHidden => 'ã™ã¹ã¦ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãŒéžè¡¨ç¤ºã§ã™';
	@override String hiddenLibrariesCount({required Object count}) => 'éžè¡¨ç¤ºã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒª (${count})';
	@override String get thisLibraryIsEmpty => 'ã“ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã¯ç©ºã§ã™';
	@override String get noItemsMatchFilters => 'æœ‰åŠ¹ãªãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ã«ä¸€è‡´ã™ã‚‹é …ç›®ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get resetFilters => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ã‚’ãƒªã‚»ãƒƒãƒˆ';
	@override String get all => 'ã™ã¹ã¦';
	@override String get clearAll => 'ã™ã¹ã¦ã‚¯ãƒªã‚¢';
	@override String scanLibraryConfirm({required Object title}) => '"${title}"ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String analyzeLibraryConfirm({required Object title}) => '"${title}"ã‚’è§£æžã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String refreshMetadataConfirm({required Object title}) => '"${title}"ã®ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String emptyTrashConfirm({required Object title}) => '"${title}"ã®ã‚´ãƒŸç®±ã‚’ç©ºã«ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String get manageLibraries => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ç®¡ç†';
	@override String get sort => 'ä¸¦ã¹æ›¿ãˆ';
	@override String get sortBy => 'ä¸¦ã¹æ›¿ãˆé †';
	@override String get filters => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼';
	@override String get confirmActionMessage => 'ã“ã®æ“ä½œã‚’å®Ÿè¡Œã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ';
	@override String get showLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’è¡¨ç¤º';
	@override String get hideLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’éžè¡¨ç¤º';
	@override String get libraryOptions => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚ªãƒ—ã‚·ãƒ§ãƒ³';
	@override String get content => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚³ãƒ³ãƒ†ãƒ³ãƒ„';
	@override String get selectLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’é¸æŠž';
	@override String filtersWithCount({required Object count}) => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ (${count})';
	@override String get noRecommendations => 'ãŠã™ã™ã‚ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noCollections => 'ã“ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noFoldersFound => 'ãƒ•ã‚©ãƒ«ãƒ€ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get folders => 'ãƒ•ã‚©ãƒ«ãƒ€';
	@override late final _Translations$libraries$tabs$ja tabs = _Translations$libraries$tabs$ja._(_root);
	@override late final _Translations$libraries$groupings$ja groupings = _Translations$libraries$groupings$ja._(_root);
	@override late final _Translations$libraries$filterCategories$ja filterCategories = _Translations$libraries$filterCategories$ja._(_root);
	@override late final _Translations$libraries$sortLabels$ja sortLabels = _Translations$libraries$sortLabels$ja._(_root);
	@override late final _Translations$libraries$advancedFilters$ja advancedFilters = _Translations$libraries$advancedFilters$ja._(_root);
}

// Path: about
class _Translations$about$ja extends Translations$about$en {
	_Translations$about$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚¢ãƒ—ãƒªã«ã¤ã„ã¦';
	@override String get openSourceLicenses => 'ã‚ªãƒ¼ãƒ—ãƒ³ã‚½ãƒ¼ã‚¹ãƒ©ã‚¤ã‚»ãƒ³ã‚¹';
	@override String versionLabel({required Object version}) => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ${version}';
	@override String get appDescription => 'Flutterè£½ã®ç¾Žã—ã„Plexãƒ»Jellyfinãƒ»Embyã‚¯ãƒ©ã‚¤ã‚¢ãƒ³ãƒˆ';
	@override String get viewLicensesDescription => 'ã‚µãƒ¼ãƒ‰ãƒ‘ãƒ¼ãƒ†ã‚£ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ãƒ©ã‚¤ã‚»ãƒ³ã‚¹ã‚’è¡¨ç¤º';
}

// Path: serverSelection
class _Translations$serverSelection$ja extends Translations$serverSelection$en {
	_Translations$serverSelection$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email})ã®ã‚µãƒ¼ãƒãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String failedToLoadServers({required Object error}) => 'ã‚µãƒ¼ãƒãƒ¼ã®èª­ã¿è¾¼ã¿ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get noValidServers => 'ã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã§åˆ©ç”¨å¯èƒ½ãªã‚µãƒ¼ãƒãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸ';
}

// Path: hubDetail
class _Translations$hubDetail$ja extends Translations$hubDetail$en {
	_Translations$hubDetail$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚¿ã‚¤ãƒˆãƒ«';
	@override String get releaseYear => 'å…¬é–‹å¹´';
	@override String get dateAdded => 'è¿½åŠ æ—¥';
	@override String get rating => 'è©•ä¾¡';
	@override String get noItemsFound => 'ã‚¢ã‚¤ãƒ†ãƒ ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
}

// Path: logs
class _Translations$logs$ja extends Translations$logs$en {
	_Translations$logs$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'ãƒ­ã‚°ã‚’ã‚¯ãƒªã‚¢';
	@override String get copyLogs => 'ãƒ­ã‚°ã‚’ã‚³ãƒ”ãƒ¼';
	@override String get uploadLogs => 'ãƒ­ã‚°ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰';
}

// Path: startup
class _Translations$startup$ja extends Translations$startup$en {
	_Translations$startup$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzyã‚’èµ·å‹•ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get failedBody => 'èµ·å‹•ä¸­ã«å•é¡ŒãŒç™ºç”Ÿã—ã¾ã—ãŸã€‚ä»¥ä¸‹ã®è©³ç´°ã«å¤±æ•—ã®åŽŸå› ãŒç¤ºã•ã‚Œã¦ã„ã¾ã™ã€‚';
	@override String get failedBodyRepairable => 'Frenzyã®ä¿å­˜æ¸ˆã¿è¨­å®šãƒ•ã‚¡ã‚¤ãƒ«ãŒç ´æã—ã¦ã„ã‚‹ãŸã‚ã€Frenzyã‚’èµ·å‹•ã™ã‚‹å‰ã«å†æ§‹ç¯‰ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚å†è©¦è¡Œã—ã¦ã‚‚è§£æ±ºã—ã¾ã›ã‚“ â€”ã€Œã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©ã€ã‚’é¸æŠžã—ã¦ãã ã•ã„ã€‚';
	@override String get phaseLabel => 'ã‚¹ãƒ†ãƒƒãƒ—';
	@override String get showDetails => 'è©³ç´°ã‚’è¡¨ç¤º';
	@override String get hideDetails => 'è©³ç´°ã‚’éžè¡¨ç¤º';
	@override String get copyDetails => 'è©³ç´°ã‚’ã‚³ãƒ”ãƒ¼';
	@override String get detailsCopied => 'è©³ç´°ã‚’ã‚¯ãƒªãƒƒãƒ—ãƒœãƒ¼ãƒ‰ã«ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ';
	@override String get uploadDetails => 'è©³ç´°ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰';
	@override String get repairStorage => 'ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©';
	@override String get repairTitle => 'ä¿å­˜ãƒ‡ãƒ¼ã‚¿ã‚’ä¿®å¾©ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get repairBodyCommon => 'Frenzyã®è¨­å®šãƒ•ã‚¡ã‚¤ãƒ«ãŒç ´æã—ã¦ãŠã‚Šèª­ã¿å–ã‚Œã¾ã›ã‚“ã€‚ä¿®å¾©ã™ã‚‹ã¨ã™ã¹ã¦ã®è¨­å®šãŒãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ãƒªã‚»ãƒƒãƒˆã•ã‚Œã¾ã™ã€‚';
	@override String get repairBodyOneCredential => 'ä¿å­˜æ¸ˆã¿ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã®1ã¤ãŒç ´æã—ã¦ãŠã‚Šèª­ã¿å–ã‚Œã¾ã›ã‚“ã€‚ä¿®å¾©ã™ã‚‹ã¨ãã®1ã¤ã ã‘ãŒå‰Šé™¤ã•ã‚Œã€ä»–ã®è¨­å®šã«ã¯å½±éŸ¿ã—ã¾ã›ã‚“ã€‚';
	@override String get repairBodySignInsKept => 'ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã¯ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ãŸã¾ã¾ã«ãªã‚Šã¾ã™ã€‚';
	@override String get repairBodySignInsLost => 'ä¿å­˜æ¸ˆã¿ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã‚’ä¿è­·ã™ã‚‹ã‚­ãƒ¼ã‚’ã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã‹ã‚‰å¾©å…ƒã§ããªã„ãŸã‚ã€ã™ã¹ã¦ã®ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ä¸Šã®ãƒ‡ãƒ¼ã‚¿ã«ã¯å½±éŸ¿ã‚ã‚Šã¾ã›ã‚“ã€‚';
	@override String get repairBodySessionsUncertain => 'ãƒˆãƒ©ãƒƒã‚«ãƒ¼ï¼ˆMALã€AniListã€Simklã€Traktï¼‰ã¨Seerrã¯åˆ¥é€”ä¿å­˜ã•ã‚Œã¦ãŠã‚Šã€ä¿æŒã•ã‚Œã‚‹ã‹ã©ã†ã‹ã¯ä¸æ˜Žã§ã™ã€‚Frenzyã¯ä¿æŒã—ãŸå†…å®¹ã‚’æ­£ç¢ºã«ãŠçŸ¥ã‚‰ã›ã—ã¾ã™ã€‚';
	@override String get repairConfirm => 'ä¿®å¾©';
	@override String get repairSucceeded => 'ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©ã—ã¾ã—ãŸ';
	@override String get repairNeedsRestart => 'ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©ã—ã¾ã—ãŸ â€” å†èµ·å‹•ãŒå¿…è¦ã§ã™';
	@override String get restartRequiredBody => 'ãƒ‡ãƒ¼ã‚¿ã¯ä¿®å¾©ã•ã‚Œã¾ã—ãŸãŒã€Frenzyã¯ãã‚Œã‚’ä½¿ç”¨ã™ã‚‹å‰ã«å†èµ·å‹•ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚Frenzyã‚’é–‰ã˜ã¦å†åº¦é–‹ã„ã¦ãã ã•ã„ã€‚';
	@override String get quitPlezy => 'Frenzyã‚’çµ‚äº†';
	@override String get repairFailed => 'ä¿®å¾©ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get repairKeptSignIns => 'ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã¯ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ãŸã¾ã¾ã§ã™ã€‚';
	@override String get repairLostSignIns => 'ä¿å­˜æ¸ˆã¿ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã‚’ä¿è­·ã™ã‚‹ã‚­ãƒ¼ã‚’å¾©å…ƒã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã™ã¹ã¦ã®ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get repairLostSessions => 'å°‘ãªãã¨ã‚‚1ã¤ã®ãƒˆãƒ©ãƒƒã‚«ãƒ¼ã¾ãŸã¯SeerræŽ¥ç¶šãŒå¤±ã‚ã‚ŒãŸãŸã‚ã€å†æŽ¥ç¶šãŒå¿…è¦ã§ã™ã€‚';
	@override String get backupTitle => 'ç ´æã—ãŸãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚³ãƒ”ãƒ¼ã‚’ä¿æŒã—ã¾ã—ãŸ';
	@override String get backupWarning => 'ã“ã®ã‚³ãƒ”ãƒ¼ã«ã¯ã‚µã‚¤ãƒ³ã‚¤ãƒ³è³‡æ ¼æƒ…å ±ãŒå«ã¾ã‚Œã¦ã„ã¾ã™ã€‚ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰ã‚„å…±æœ‰ã¯ã—ãªã„ã§ãã ã•ã„ã€‚';
	@override String get deleteBackup => 'ã‚³ãƒ”ãƒ¼ã‚’å‰Šé™¤';
	@override String get backupDeleted => 'ã‚³ãƒ”ãƒ¼ã‚’å‰Šé™¤ã—ã¾ã—ãŸã€‚';
	@override String get previousFailureTitle => 'å‰å›žã€Frenzyã¯èµ·å‹•ã«å¤±æ•—ã—ã¾ã—ãŸ';
}

// Path: licenses
class _Translations$licenses$ja extends Translations$licenses$en {
	_Translations$licenses$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'é–¢é€£ãƒ‘ãƒƒã‚±ãƒ¼ã‚¸';
	@override String get license => 'ãƒ©ã‚¤ã‚»ãƒ³ã‚¹';
	@override String licenseNumber({required Object number}) => 'ãƒ©ã‚¤ã‚»ãƒ³ã‚¹ ${number}';
	@override String licensesCount({required Object count}) => '${count}ä»¶ã®ãƒ©ã‚¤ã‚»ãƒ³ã‚¹';
}

// Path: navigation
class _Translations$navigation$ja extends Translations$navigation$en {
	_Translations$navigation$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get downloads => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get liveTv => 'ãƒ©ã‚¤ãƒ–TV';
	@override String get explore => 'è¦‹ã¤ã‘ã‚‹';
}

// Path: explore
class _Translations$explore$ja extends Translations$explore$en {
	_Translations$explore$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'è¦‹ã¤ã‘ã‚‹';
	@override String get selectSource => 'ã‚½ãƒ¼ã‚¹ã‚’é¸æŠž';
	@override late final _Translations$explore$rows$ja rows = _Translations$explore$rows$ja._(_root);
	@override late final _Translations$explore$status$ja status = _Translations$explore$status$ja._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}è©±',
	);
	@override String get cast => 'ã‚­ãƒ£ã‚¹ãƒˆ';
	@override String get characters => 'ã‚­ãƒ£ãƒ©ã‚¯ã‚¿ãƒ¼';
	@override String get addToWatchlist => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã«è¿½åŠ ';
	@override String get removeFromWatchlist => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤';
	@override String get addedToWatchlist => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã«è¿½åŠ ã—ã¾ã—ãŸ';
	@override String get removedFromWatchlist => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get watchlistUpdateFailed => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã‚’æ›´æ–°ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get watchlistNoMatch => 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã«ä¸€è‡´ã™ã‚‹ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆé …ç›®ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸ';
	@override String get notInLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚ã‚Šã¾ã›ã‚“';
	@override String get inTheseLibraries => 'ã“ã‚Œã‚‰ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚ã‚Šã¾ã™';
	@override String get checkingLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ç¢ºèªä¸­â€¦';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}å°ã®ã‚µãƒ¼ãƒãƒ¼ã‚’ç¢ºèªã§ãã¾ã›ã‚“ã§ã—ãŸ',
	);
	@override String get emptyTitle => 'ã¾ã ä½•ã‚‚ã‚ã‚Šã¾ã›ã‚“';
	@override String emptyMessage({required Object source}) => '${source}ã«ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ãŒè¿½åŠ ã•ã‚Œã‚‹ã¨ã€ã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™ã€‚';
	@override String searchHint({required Object source}) => '${source}ã‚’æ¤œç´¢';
	@override String searchEmpty({required Object query}) => 'ã€Œ${query}ã€ã®çµæžœãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String searchPrompt({required Object source}) => '${source}ã§æ˜ ç”»ã‚„ãƒ†ãƒ¬ãƒ“ç•ªçµ„ã‚’æ¤œç´¢ã—ã¾ã™ã€‚';
	@override String get searchFailed => 'æ¤œç´¢ã«å¤±æ•—ã—ã¾ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override late final _Translations$explore$badge$ja badge = _Translations$explore$badge$ja._(_root);
	@override late final _Translations$explore$stats$ja stats = _Translations$explore$stats$ja._(_root);
	@override late final _Translations$explore$season$ja season = _Translations$explore$season$ja._(_root);
	@override late final _Translations$explore$format$ja format = _Translations$explore$format$ja._(_root);
	@override late final _Translations$explore$sourceMaterial$ja sourceMaterial = _Translations$explore$sourceMaterial$ja._(_root);
	@override late final _Translations$explore$creditRole$ja creditRole = _Translations$explore$creditRole$ja._(_root);
	@override late final _Translations$explore$relation$ja relation = _Translations$explore$relation$ja._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} ${time}ã«æ”¾é€';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} ${time}ï¼ˆ${timezone}ï¼‰ã«æ”¾é€';
	@override late final _Translations$explore$detail$ja detail = _Translations$explore$detail$ja._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}ä»¶ã®çµæžœ',
	);
}

// Path: liveTv
class _Translations$liveTv$ja extends Translations$liveTv$en {
	_Translations$liveTv$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ©ã‚¤ãƒ–TV';
	@override String get guide => 'ç•ªçµ„è¡¨';
	@override String get noChannels => 'ãƒãƒ£ãƒ³ãƒãƒ«ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noDvr => 'ã©ã®ã‚µãƒ¼ãƒãƒ¼ã«ã‚‚DVRãŒè¨­å®šã•ã‚Œã¦ã„ã¾ã›ã‚“';
	@override String get serverUnavailable => 'ãƒ©ã‚¤ãƒ–TVã‚µãƒ¼ãƒãƒ¼ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚';
	@override String get serverNotConnected => 'ãƒ©ã‚¤ãƒ–TVã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã•ã‚Œã¦ã„ã¾ã›ã‚“ã€‚';
	@override String get noPrograms => 'ç•ªçµ„ãƒ‡ãƒ¼ã‚¿ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get liveStreamFailed => 'ãƒ©ã‚¤ãƒ–ã‚¹ãƒˆãƒªãƒ¼ãƒ ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get unknownProgram => 'ä¸æ˜Žãªç•ªçµ„';
	@override String get unknownHub => 'ä¸æ˜Ž';
	@override String get unknownError => 'ä¸æ˜Žãªã‚¨ãƒ©ãƒ¼';
	@override String channelNumber({required Object number}) => 'ãƒãƒ£ãƒ³ãƒãƒ« ${number}';
	@override String get unknownChannel => 'ä¸æ˜Žãªãƒãƒ£ãƒ³ãƒãƒ«';
	@override String get live => 'ãƒ©ã‚¤ãƒ–';
	@override String get reloadGuide => 'ç•ªçµ„è¡¨ã‚’å†èª­ã¿è¾¼ã¿';
	@override String get searchGuide => 'ç•ªçµ„è¡¨ã‚’æ¤œç´¢';
	@override String get searchHint => 'ãƒãƒ£ãƒ³ãƒãƒ«ãƒ»ç•ªçµ„ã‚’æ¤œç´¢';
	@override String searchNoResults({required Object query}) => 'ã€Œ${query}ã€ã«ä¸€è‡´ã™ã‚‹ã‚‚ã®ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get channelsSection => 'ãƒãƒ£ãƒ³ãƒãƒ«';
	@override String get programsSection => 'ç•ªçµ„';
	@override String get now => 'ç¾åœ¨';
	@override String get today => 'ä»Šæ—¥';
	@override String get tomorrow => 'æ˜Žæ—¥';
	@override String get midnight => 'åˆå‰0æ™‚';
	@override String get overnight => 'æ·±å¤œ';
	@override String get morning => 'æœ';
	@override String get daytime => 'æ—¥ä¸­';
	@override String get evening => 'å¤•æ–¹';
	@override String get lateNight => 'å¤œæ›´ã‘';
	@override String get whatsOn => 'æ”¾é€ä¸­';
	@override String get watchChannel => 'ãƒãƒ£ãƒ³ãƒãƒ«ã‚’è¦–è´';
	@override String get favorites => 'ãŠæ°—ã«å…¥ã‚Š';
	@override String get reorderFavorites => 'ãŠæ°—ã«å…¥ã‚Šã‚’ä¸¦ã¹æ›¿ãˆ';
	@override String get noFavoriteChannels => 'ãŠæ°—ã«å…¥ã‚Šã®ãƒãƒ£ãƒ³ãƒãƒ«ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noFavoriteChannelsHint => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’è¡¨ç¤ºã—ã€ãƒãƒ£ãƒ³ãƒãƒ«ã‚’é•·æŠ¼ã—ã—ã¦ãŠæ°—ã«å…¥ã‚Šã«è¿½åŠ ã—ã¦ãã ã•ã„ã€‚';
	@override String get showAllChannels => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’è¡¨ç¤º';
	@override String get favoritesLoadFailed => 'ãŠæ°—ã«å…¥ã‚Šã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get favoritesUpdateFailed => 'ãŠæ°—ã«å…¥ã‚Šã‚’æ›´æ–°ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get joinSession => 'é€²è¡Œä¸­ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã«å‚åŠ ';
	@override String watchFromStart({required Object minutes}) => 'æœ€åˆã‹ã‚‰è¦–è´ï¼ˆ${minutes}åˆ†å‰ã«é–‹å§‹ï¼‰';
	@override String get watchLive => 'ãƒ©ã‚¤ãƒ–ã§è¦–è´';
	@override String get goToLive => 'ãƒ©ã‚¤ãƒ–ã«ç§»å‹•';
	@override String get record => 'éŒ²ç”»';
	@override String get recordEpisode => 'ã“ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’éŒ²ç”»';
	@override String get recordSeries => 'ã‚·ãƒªãƒ¼ã‚ºã‚’éŒ²ç”»';
	@override String get recordOptions => 'éŒ²ç”»ã‚ªãƒ—ã‚·ãƒ§ãƒ³';
	@override String get saveTo => 'ä¿å­˜å…ˆ';
	@override String get recordings => 'éŒ²ç”»';
	@override String get scheduledRecordings => 'äºˆç´„';
	@override String get recordingRules => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«';
	@override String get noScheduledRecordings => 'äºˆç´„ã•ã‚ŒãŸéŒ²ç”»ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get manageRecording => 'éŒ²ç”»ã‚’ç®¡ç†';
	@override String get cancelRecording => 'éŒ²ç”»ã‚’ã‚­ãƒ£ãƒ³ã‚»ãƒ«';
	@override String get cancelRecordingTitle => 'ã“ã®éŒ²ç”»ã‚’ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã—ã¾ã™ã‹ï¼Ÿ';
	@override String cancelRecordingMessage({required Object title}) => '${title}ã¯éŒ²ç”»ã•ã‚Œãªããªã‚Šã¾ã™ã€‚';
	@override String get deleteRule => 'ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤';
	@override String get deleteRuleTitle => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String deleteRuleMessage({required Object title}) => '${title}ã®ä»Šå¾Œã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¯éŒ²ç”»ã•ã‚Œã¾ã›ã‚“ã€‚';
	@override String get recordingScheduled => 'éŒ²ç”»ã‚’äºˆç´„ã—ã¾ã—ãŸ';
	@override String get alreadyScheduled => 'ã“ã®ç•ªçµ„ã¯ã™ã§ã«äºˆç´„ã•ã‚Œã¦ã„ã¾ã™';
	@override String get dvrAdminRequired => 'DVRè¨­å®šã«ã¯ç®¡ç†è€…ã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒå¿…è¦ã§ã™';
	@override String get recordingFailed => 'éŒ²ç”»ã‚’äºˆç´„ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get recordingTargetMissing => 'éŒ²ç”»ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ç‰¹å®šã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get recordNotAvailable => 'ã“ã®ç•ªçµ„ã¯éŒ²ç”»ã§ãã¾ã›ã‚“';
	@override String get recordingCancelled => 'éŒ²ç”»ã‚’ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã—ã¾ã—ãŸ';
	@override String get recordingRuleDeleted => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get processRecordingRules => 'ãƒ«ãƒ¼ãƒ«ã‚’å†è©•ä¾¡';
	@override String get recordingInProgress => 'éŒ²ç”»ä¸­';
	@override String recordingsCount({required Object count}) => '${count}ä»¶äºˆç´„æ¸ˆã¿';
	@override String get editRule => 'ãƒ«ãƒ¼ãƒ«ã‚’ç·¨é›†';
	@override String get editRuleAction => 'ç·¨é›†';
	@override String get recordingRuleUpdated => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’æ›´æ–°ã—ã¾ã—ãŸ';
	@override String get guideReloadRequested => 'ç•ªçµ„è¡¨ã®æ›´æ–°ã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã—ã¾ã—ãŸ';
	@override String get guideReloadFailed => 'ç•ªçµ„è¡¨ã‚’å†èª­ã¿è¾¼ã¿ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get rulesProcessRequested => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã®å†è©•ä¾¡ã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã—ã¾ã—ãŸ';
	@override String get rulesProcessFailed => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’å†é©ç”¨ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get recordShow => 'ç•ªçµ„ã‚’éŒ²ç”»';
	@override late final _Translations$liveTv$recordSettings$ja recordSettings = _Translations$liveTv$recordSettings$ja._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes}åˆ†å¾Œã«é–‹å§‹';
	@override String dayAtTime({required Object day, required Object time}) => '${day} ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product}ã‹ã‚‰ç„¡åŠ¹ãªãƒ©ã‚¤ãƒ–TVå†ç”Ÿãƒ‡ãƒ¼ã‚¿ãŒè¿”ã•ã‚Œã¾ã—ãŸ';
	@override String get failedToStartChannel => 'ãƒ©ã‚¤ãƒ–ãƒãƒ£ãƒ³ãƒãƒ«ã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get failedToBuildStreamUrl => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ URLã‚’ç”Ÿæˆã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String playbackStartFailed({required Object reason}) => 'ãƒãƒ£ãƒ³ãƒãƒ«ã‚’å†ç”Ÿã§ãã¾ã›ã‚“ã§ã—ãŸ: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'ãƒãƒ£ãƒ³ãƒãƒ«ã‚’åˆ‡ã‚Šæ›¿ãˆã‚‰ã‚Œã¾ã›ã‚“ã§ã—ãŸ: ${reason}';
}

// Path: collections
class _Translations$collections$ja extends Translations$collections$en {
	_Translations$collections$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³';
	@override String get collection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³';
	@override String get empty => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã¯ç©ºã§ã™';
	@override String get deleteCollection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’å‰Šé™¤';
	@override String deleteConfirm({required Object title}) => 'ã€Œ${title}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿã“ã®æ“ä½œã¯å…ƒã«æˆ»ã›ã¾ã›ã‚“ã€‚';
	@override String get deleted => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get deleteFailed => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String deleteFailedWithError({required Object error}) => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get selectCollection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’é¸æŠž';
	@override String get collectionName => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³å';
	@override String get enterCollectionName => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³åã‚’å…¥åŠ›';
	@override String get addedToCollection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã«è¿½åŠ ã—ã¾ã—ãŸ';
	@override String get errorAddingToCollection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã¸ã®è¿½åŠ ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get created => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’ä½œæˆã—ã¾ã—ãŸ';
	@override String get removeFromCollection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰å‰Šé™¤';
	@override String removeFromCollectionConfirm({required Object title}) => 'ã€Œ${title}ã€ã‚’ã“ã®ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get removedFromCollection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get removeFromCollectionFailed => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String removeFromCollectionError({required Object error}) => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰ã®å‰Šé™¤ã‚¨ãƒ©ãƒ¼: ${error}';
	@override String get searchCollections => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’æ¤œç´¢â€¦';
}

// Path: playlists
class _Translations$playlists$ja extends Translations$playlists$en {
	_Translations$playlists$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ';
	@override String get playlist => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ';
	@override String get noPlaylists => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get create => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’ä½œæˆ';
	@override String get playlistName => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆå';
	@override String get enterPlaylistName => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆåã‚’å…¥åŠ›';
	@override String get delete => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’å‰Šé™¤';
	@override String get removeItem => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤';
	@override String get smartPlaylist => 'ã‚¹ãƒžãƒ¼ãƒˆãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ';
	@override String itemCount({required Object count}) => '${count}ä»¶';
	@override String get oneItem => '1ä»¶';
	@override String get emptyPlaylist => 'ã“ã®ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã¯ç©ºã§ã™';
	@override String get deleteConfirm => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String deleteMessage({required Object name}) => 'ã€Œ${name}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get created => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’ä½œæˆã—ã¾ã—ãŸ';
	@override String get deleted => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get itemAdded => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã«è¿½åŠ ã—ã¾ã—ãŸ';
	@override String get itemRemoved => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get selectPlaylist => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’é¸æŠž';
	@override String get searchPlaylists => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’æ¤œç´¢â€¦';
	@override String get errorCreating => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã®ä½œæˆã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get errorDeleting => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get errorLoading => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã®èª­ã¿è¾¼ã¿ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get errorAdding => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã¸ã®è¿½åŠ ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get errorReordering => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚¢ã‚¤ãƒ†ãƒ ã®ä¸¦ã¹æ›¿ãˆã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get errorRemoving => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‹ã‚‰ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ';
}

// Path: music
class _Translations$music$ja extends Translations$music$en {
	_Translations$music$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'ã‚¢ãƒ«ãƒãƒ ã¸ç§»å‹•';
	@override String get goToArtist => 'ã‚¢ãƒ¼ãƒ†ã‚£ã‚¹ãƒˆã¸ç§»å‹•';
	@override String get instantMix => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹';
	@override String get playNext => 'æ¬¡ã«å†ç”Ÿ';
	@override String get addToQueue => 'ã‚­ãƒ¥ãƒ¼ã«è¿½åŠ ';
	@override String discNumber({required Object n}) => 'ãƒ‡ã‚£ã‚¹ã‚¯ ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}æ›²',
	);
	@override String get nowPlaying => 'å†ç”Ÿä¸­';
	@override String playingFrom({required Object title}) => '${title}ã‹ã‚‰å†ç”Ÿ';
	@override String get queue => 'å†ç”Ÿã‚­ãƒ¥ãƒ¼';
	@override String get clearQueue => 'ã‚­ãƒ¥ãƒ¼ã‚’ã‚¯ãƒªã‚¢';
	@override String get lyrics => 'æ­Œè©ž';
	@override String get noLyrics => 'æ­Œè©žãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get sleepTimer => 'ã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼';
	@override String get sleepTimerEndOfTrack => 'æ›²ã®çµ‚ã‚ã‚Š';
	@override String sleepTimerMinutes({required Object n}) => '${n} åˆ†';
	@override String get stopPlayback => 'å†ç”Ÿã‚’åœæ­¢';
	@override String get previousTrack => 'å‰ã®æ›²';
	@override String get nextTrack => 'æ¬¡ã®æ›²';
	@override String get repeat => 'ãƒªãƒ”ãƒ¼ãƒˆ';
	@override String get repeatAll => 'å…¨æ›²ãƒªãƒ”ãƒ¼ãƒˆ';
	@override String get repeatOne => '1æ›²ãƒªãƒ”ãƒ¼ãƒˆ';
	@override String get instantMixNoServer => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹ã«åˆ©ç”¨ã§ãã‚‹ã‚µãƒ¼ãƒãƒ¼ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get instantMixFailed => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get instantMixEmpty => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹ã«ãƒˆãƒ©ãƒƒã‚¯ãŒã‚ã‚Šã¾ã›ã‚“ã§ã—ãŸ';
	@override String noAudioUrl({required Object track}) => '${track}ã§åˆ©ç”¨å¯èƒ½ãªéŸ³å£°URLãŒã‚ã‚Šã¾ã›ã‚“';
	@override late final _Translations$music$discography$ja discography = _Translations$music$discography$ja._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$ja extends Translations$watchTogether$en {
	_Translations$watchTogether$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ä¸€ç·’ã«è¦‹ã‚‹';
	@override String get description => 'å‹é”ã‚„å®¶æ—ã¨åŒæœŸã—ã¦ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã‚’è¦–è´';
	@override String get createRoom => 'ãƒ«ãƒ¼ãƒ ã‚’ä½œæˆ';
	@override String get creatingRoom => 'ãƒ«ãƒ¼ãƒ ã‚’ä½œæˆä¸­â€¦';
	@override String get joinRoom => 'ãƒ«ãƒ¼ãƒ ã«å‚åŠ ';
	@override String get joiningRoom => 'ãƒ«ãƒ¼ãƒ ã«å‚åŠ ä¸­â€¦';
	@override String get connecting => 'æŽ¥ç¶šä¸­â€¦';
	@override String get relayPublic => 'ãƒ«ãƒ¼ãƒ ã¯å…¬é–‹ã®Open Watch Partyãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚';
	@override String relayCustom({required Object url}) => 'ãƒ«ãƒ¼ãƒ ã¯${url}ã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚';
	@override String get recentRooms => 'æœ€è¿‘ã®ãƒ«ãƒ¼ãƒ ';
	@override String get roomActions => 'ãƒ«ãƒ¼ãƒ ã®æ“ä½œ';
	@override String get renameRoom => 'ãƒ«ãƒ¼ãƒ åã‚’å¤‰æ›´';
	@override String get removeRoom => 'å‰Šé™¤';
	@override String get enterRoomCode => 'ãƒ›ã‚¹ãƒˆã‹ã‚‰å…±æœ‰ã•ã‚ŒãŸ6æ–‡å­—ã®ã‚³ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String get roomCode => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰';
	@override String get paste => 'è²¼ã‚Šä»˜ã‘';
	@override String get noCodeInClipboard => 'ã‚¯ãƒªãƒƒãƒ—ãƒœãƒ¼ãƒ‰ã«ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get copyCode => 'ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼';
	@override String get codeCopied => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ';
	@override String get shareInvite => 'æ‹›å¾…ã‚’å…±æœ‰';
	@override String get inviteCopied => 'æ‹›å¾…ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸã€‚ãƒ¡ãƒƒã‚»ãƒ¼ã‚¸ã«è²¼ã‚Šä»˜ã‘ã¦ãã ã•ã„ã€‚';
	@override String inviteMessage({required Object code}) => 'Frenzyã®ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¾ã›ã‚“ã‹ï¼Ÿã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã‚’é–‹ã„ã¦ã€Œãƒ«ãƒ¼ãƒ ã«å‚åŠ ã€ã‚’é¸ã³ã€${code}ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String get openSessionControls => 'ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã‚»ãƒƒã‚·ãƒ§ãƒ³ã®ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’é–‹ã';
	@override String get reconnecting => 'å†æŽ¥ç¶šä¸­â€¦';
	@override String get reconnectingDescription => 'æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸã€‚è‡ªå‹•çš„ã«ãƒ«ãƒ¼ãƒ ã«å†å‚åŠ ã—ã¾ã™ã€‚';
	@override String get connected => 'æŽ¥ç¶šæ¸ˆã¿';
	@override String get disconnected => 'åˆ‡æ–­ã•ã‚Œã¾ã—ãŸ';
	@override String get youAreHost => 'ã‚ãªãŸã¯ãƒ›ã‚¹ãƒˆã§ã™';
	@override String hostedBy({required Object name}) => 'ãƒ›ã‚¹ãƒˆ: ${name}';
	@override String get hostControlsPlayback => 'ãƒ›ã‚¹ãƒˆãŒå†ç”Ÿã‚’åˆ¶å¾¡';
	@override String get anyoneCanControl => 'å…¨å“¡ãŒå†ç”Ÿã‚’åˆ¶å¾¡å¯èƒ½';
	@override String get roomLocked => 'ãƒ«ãƒ¼ãƒ ã¯ãƒ­ãƒƒã‚¯ä¸­';
	@override String get nowPlaying => 'å†ç”Ÿä¸­';
	@override String get nothingPlaying => 'å†ç”Ÿä¸­ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get nothingPlayingHost => 'ã„ãšã‚Œã‹ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‹ã‚‰å†ç”Ÿã™ã‚‹ã¨ã€ãƒ«ãƒ¼ãƒ ã§å…±æœ‰ã•ã‚Œã¾ã™ã€‚';
	@override String get nothingPlayingGuest => 'ãƒ›ã‚¹ãƒˆãŒå†ç”Ÿã‚’å§‹ã‚ã‚‹ã¨ã€ã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™ã€‚';
	@override String get notShareable => 'ã“ã®å‹•ç”»ã¯ã‚«ã‚¿ãƒ­ã‚°æƒ…å ±ã¨ä¸€è‡´ã—ãªã„ãŸã‚ã€åŒã˜ã‚µãƒ¼ãƒãƒ¼ã«ã‚¢ã‚¯ã‚»ã‚¹ã§ãã‚‹äººã—ã‹å†ç”Ÿã§ãã¾ã›ã‚“ã€‚';
	@override String get searching => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã§ã“ã®å‹•ç”»ã‚’æŽ¢ã—ã¦ã„ã¾ã™â€¦';
	@override String get yourCopy => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼';
	@override String get sharingYourCopy => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼ã‚’å…±æœ‰ã—ã¦ã„ã¾ã™';
	@override String playingOtherLength({required Object difference}) => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼ã‚’å†ç”Ÿä¸­ï¼ˆ${difference}ï¼‰';
	@override String get mismatchTitle => 'ã‚³ãƒ”ãƒ¼ã®é•·ã•ãŒç•°ãªã‚Šã¾ã™';
	@override String mismatchDescription({required Object difference}) => 'æœ€ã‚‚è¿‘ã„ã‚³ãƒ”ãƒ¼ã¯ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚ˆã‚Š${difference}ã§ã™ã€‚åˆ¥ã®ç·¨é›†ç‰ˆã‚„ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã®å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get playAnyway => 'ã“ã®ã¾ã¾å†ç”Ÿ';
	@override String get chooseAnotherCopy => 'åˆ¥ã®ã‚³ãƒ”ãƒ¼ã‚’é¸æŠž';
	@override String get dontPlay => 'å†ç”Ÿã—ãªã„';
	@override String get unavailableTitle => 'ã“ã®å‹•ç”»ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get unavailableDescription => 'Frenzyã¯ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã§ã“ã®å‹•ç”»ã‚’è¦‹ã¤ã‘ã‚‰ã‚Œã¾ã›ã‚“ã§ã—ãŸã€‚è‡ªåˆ†ã§ã‚³ãƒ”ãƒ¼ã‚’é¸ã¶ã‹ã€ã‚‚ã†ä¸€åº¦æ¤œç´¢ã—ã¦ãã ã•ã„ã€‚';
	@override String get chooseCopy => 'ã‚³ãƒ”ãƒ¼ã‚’é¸æŠž';
	@override String get searchAgain => 'å†æ¤œç´¢';
	@override String get noCandidates => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚³ãƒ”ãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã€‚';
	@override String get choiceFailed => 'ã“ã®ã‚³ãƒ”ãƒ¼ã‚’ãƒ«ãƒ¼ãƒ ã§å†ç”Ÿã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String lengthLonger({required Object duration}) => '${duration}é•·ã„';
	@override String lengthShorter({required Object duration}) => '${duration}çŸ­ã„';
	@override String get lengthSame => 'åŒã˜é•·ã•';
	@override String get lengthUnknown => 'é•·ã•ä¸æ˜Ž';
	@override String get joinCurrentPlayback => 'ç¾åœ¨ã®å†ç”Ÿã«å‚åŠ ';
	@override String get joinCurrentPlaybackDescription => 'ãƒ›ã‚¹ãƒˆãŒç¾åœ¨è¦–è´ä¸­ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã«æˆ»ã‚‹';
	@override String get stopMedia => 'å…¨å“¡ã®å‹•ç”»ã‚’åœæ­¢';
	@override String get syncOffset => 'åŒæœŸã‚ªãƒ•ã‚»ãƒƒãƒˆ';
	@override String get syncOffsetDescription => 'å‹•ç”»ãŒãƒ«ãƒ¼ãƒ ã‚ˆã‚Šé€²ã‚“ã§ã„ã‚‹ã€ã¾ãŸã¯é…ã‚Œã¦ã„ã‚‹å ´åˆã«ãšã‚‰ã—ã¾ã™ã€‚';
	@override String offsetHint({required Object difference}) => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼ã¯ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚ˆã‚Š${difference}ã§ã™ã€‚';
	@override String applyDifference({required Object offset}) => '${offset}ã‚’é©ç”¨';
	@override String get offsetMinusSecond => '-1ç§’';
	@override String get offsetMinusTenth => '-100ms';
	@override String get offsetPlusTenth => '+100ms';
	@override String get offsetPlusSecond => '+1ç§’';
	@override String get participants => 'å‚åŠ è€…';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'å‚åŠ è€…${n}äºº',
	);
	@override String get hostBadge => 'ãƒ›ã‚¹ãƒˆ';
	@override String nameYou({required Object name}) => '${name}ï¼ˆã‚ãªãŸï¼‰';
	@override String get playerIdle => 'å¾…æ©Ÿä¸­';
	@override String get playerLoading => 'èª­ã¿è¾¼ã¿ä¸­';
	@override String get playerReady => 'æº–å‚™å®Œäº†';
	@override String get playerBuffering => 'ãƒãƒƒãƒ•ã‚¡ãƒªãƒ³ã‚°ä¸­';
	@override String get matchSearching => 'æ¤œç´¢ä¸­';
	@override String get matchMatched => 'å‹•ç”»ã‚ã‚Š';
	@override String get matchMismatched => 'é•·ã•ãŒç•°ãªã‚‹';
	@override String get matchUnavailable => 'å‹•ç”»ãªã—';
	@override String participantOffset({required Object offset}) => 'ã‚ªãƒ•ã‚»ãƒƒãƒˆ ${offset}';
	@override String get makeHost => 'ãƒ›ã‚¹ãƒˆã«ã™ã‚‹';
	@override String get makeHostQuestion => 'ãƒ›ã‚¹ãƒˆã‚’ç§»è­²ã—ã¾ã™ã‹ï¼Ÿ';
	@override String makeHostConfirm({required Object name}) => '${name}ãŒå†ç”Ÿã‚’åˆ¶å¾¡ã—ã€å…¨å“¡ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚’ä¸»å°Žã—ã¾ã™ã€‚';
	@override String get transfer => 'ç§»è­²';
	@override String get removeParticipant => 'ãƒ«ãƒ¼ãƒ ã‹ã‚‰å‰Šé™¤';
	@override String removeParticipantQuestion({required Object name}) => '${name}ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String removeParticipantConfirm({required Object name}) => '${name}ã‚’ãƒ«ãƒ¼ãƒ ã‹ã‚‰é€€å‡ºã•ã›ã¾ã™ã€‚ãƒ«ãƒ¼ãƒ ã‚’ãƒ­ãƒƒã‚¯ã—ãªã„é™ã‚Šã€ã‚³ãƒ¼ãƒ‰ã‚’ä½¿ã£ã¦å†åº¦å‚åŠ ã§ãã¾ã™ã€‚';
	@override String get remove => 'å‰Šé™¤';
	@override String get roomSettings => 'ãƒ«ãƒ¼ãƒ è¨­å®š';
	@override String get letEveryoneControl => 'å…¨å“¡ã«å†ç”Ÿã®æ“ä½œã‚’è¨±å¯';
	@override String get lockRoom => 'ãƒ«ãƒ¼ãƒ ã‚’ãƒ­ãƒƒã‚¯';
	@override String get lockRoomDescription => 'æ–°ã—ã„å‚åŠ è€…ã¯å‚åŠ ã§ããªããªã‚Šã¾ã™';
	@override String get leaveRoom => 'ãƒ«ãƒ¼ãƒ ã‚’é€€å‡º';
	@override String get leaveRoomQuestion => 'ãƒ«ãƒ¼ãƒ ã‚’é€€å‡ºã—ã¾ã™ã‹ï¼Ÿ';
	@override String get leaveRoomConfirm => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ã‚’ä½¿ã£ã¦å†åº¦å‚åŠ ã§ãã¾ã™ã€‚';
	@override String get leave => 'é€€å‡º';
	@override String get endRoom => 'ãƒ«ãƒ¼ãƒ ã‚’çµ‚äº†';
	@override String get endRoomQuestion => 'ãƒ«ãƒ¼ãƒ ã‚’çµ‚äº†ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get endRoomConfirm => 'å‚åŠ è€…å…¨å“¡ã®ãƒ«ãƒ¼ãƒ ãŒçµ‚äº†ã—ã¾ã™ã€‚';
	@override String get end => 'çµ‚äº†';
	@override String get playBlockedTitle => 'å†ç”ŸãŒé–‹å§‹ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ';
	@override String get playBlockedDescription => 'å†ç”Ÿã‚’æŠ¼ã—ã¦ã€ãƒ«ãƒ¼ãƒ ã®ã¿ã‚“ãªã¨ä¸€ç·’ã«è¦–è´ã‚’å§‹ã‚ã¦ãã ã•ã„ã€‚';
	@override late final _Translations$watchTogether$notices$ja notices = _Translations$watchTogether$notices$ja._(_root);
	@override late final _Translations$watchTogether$ended$ja ended = _Translations$watchTogether$ended$ja._(_root);
	@override late final _Translations$watchTogether$errors$ja errors = _Translations$watchTogether$errors$ja._(_root);
	@override String untitledEpisode({required Object number}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${number}';
}

// Path: downloads
class _Translations$downloads$ja extends Translations$downloads$en {
	_Translations$downloads$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get manage => 'ç®¡ç†';
	@override String get tvShows => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get movies => 'æ˜ ç”»';
	@override String get music => 'éŸ³æ¥½';
	@override String tracksQueued({required Object count}) => '${count} æ›²ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å¾…æ©Ÿä¸­';
	@override String get noDownloads => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ã¾ã ã‚ã‚Šã¾ã›ã‚“';
	@override String get noDownloadsDescription => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã—ãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã¯ã“ã“ã«è¡¨ç¤ºã•ã‚Œã€ã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã§è¦–è´ã§ãã¾ã™';
	@override String get downloadNow => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get deleteDownload => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤';
	@override String get retryDownload => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†è©¦è¡Œ';
	@override String get downloadQueued => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’ã‚­ãƒ¥ãƒ¼ã«è¿½åŠ ã—ã¾ã—ãŸ';
	@override String get downloadResumed => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†é–‹ã—ã¾ã—ãŸ';
	@override String get serverErrorBitrate => 'ã‚µãƒ¼ãƒãƒ¼ã‚¨ãƒ©ãƒ¼: ãƒ•ã‚¡ã‚¤ãƒ«ãŒãƒªãƒ¢ãƒ¼ãƒˆãƒ“ãƒƒãƒˆãƒ¬ãƒ¼ãƒˆåˆ¶é™ã‚’è¶…ãˆã¦ã„ã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™';
	@override String get storageFull => 'ç©ºãå®¹é‡ã‚’ç¢ºä¿ã™ã‚‹ãŸã‚ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’åœæ­¢ã—ã¾ã—ãŸã€‚ç©ºãå®¹é‡ã‚’ç¢ºä¿ã™ã‚‹ã‹ã€åˆ¥ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å…ˆã‚’é¸ã‚“ã§ã‹ã‚‰ã€ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get storageUnavailable => 'ç©ºãå®¹é‡ã‚’ç¢ºèªã§ããªã‹ã£ãŸãŸã‚ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’åœæ­¢ã—ã¾ã—ãŸã€‚ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å…ˆã‚’ç¢ºèªã—ã¦ã‹ã‚‰ã€ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String episodesQueued({required Object count}) => '${count}ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚­ãƒ¥ãƒ¼ã«è¿½åŠ ã—ã¾ã—ãŸ';
	@override String get downloadDeleted => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String deleteConfirm({required Object title}) => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã‹ã‚‰ã€Œ${title}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteCollectionDownloads => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'ã€Œ${title}ã€ã®ã™ã¹ã¦ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã‹ã‚‰å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get collectionDownloadsDeleted => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get cancelledDownloadTitle => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«æ¸ˆã¿ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get cancelledDownloadMessage => 'ã“ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã•ã‚Œã¾ã—ãŸã€‚ã©ã†ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get allEpisodesAlreadyDownloaded => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¯ã™ã§ã«ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ã§ã™';
	@override String get resumeDownload => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†é–‹';
	@override String get cancelledDownload => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«æ¸ˆã¿ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String syncingFile({required Object file, required Object status}) => '${file}ï¼ˆ${status}ã‚’åŒæœŸä¸­ï¼‰';
	@override String downloadedFileClickToComplete({required Object file}) => '${file}ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ â€” ã‚¯ãƒªãƒƒã‚¯ã—ã¦å®Œäº†';
	@override String get partialDownloadClickToComplete => 'ä¸€éƒ¨ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ â€” ã‚¯ãƒªãƒƒã‚¯ã—ã¦å®Œäº†';
	@override String get deleting => 'å‰Šé™¤ä¸­â€¦';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title}ã‚’å‰Šé™¤ä¸­â€¦ï¼ˆ${current}/${total}ï¼‰';
	@override String get queuedTooltip => 'ã‚­ãƒ¥ãƒ¼';
	@override String queuedFilesTooltip({required Object files}) => 'ã‚­ãƒ¥ãƒ¼ï¼š${files}';
	@override String get downloadingTooltip => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ä¸­â€¦';
	@override String downloadingFilesTooltip({required Object files}) => '${files}ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ä¸­';
	@override String get noDownloadsTree => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãªã—';
	@override String get pauseAll => 'ã™ã¹ã¦ä¸€æ™‚åœæ­¢';
	@override String get resumeAll => 'ã™ã¹ã¦å†é–‹';
	@override String get retryAll => 'ã™ã¹ã¦å†è©¦è¡Œ';
	@override String get retryFailed => 'å¤±æ•—ã—ãŸãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†è©¦è¡Œ';
	@override String get deleteAll => 'ã™ã¹ã¦å‰Šé™¤';
	@override String get selectVersion => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã‚’é¸æŠž';
	@override String get allEpisodes => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get unwatchedOnly => 'æœªè¦–è´ã®ã¿';
	@override String nextNUnwatched({required Object count}) => 'æ¬¡ã®${count}ä»¶ã®æœªè¦–è´';
	@override String get customAmount => 'æ•°ã‚’æŒ‡å®šâ€¦';
	@override String get includeSpecials => 'ã‚¹ãƒšã‚·ãƒ£ãƒ«ã‚’å«ã‚ã‚‹';
	@override String get howManyEpisodes => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°';
	@override String get invalidEpisodeCount => 'æœ‰åŠ¹ãªã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String get keepSynced => 'åŒæœŸã‚’ç¶­æŒ';
	@override String get downloadOnce => 'ä¸€åº¦ã ã‘ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String keepNUnwatched({required Object count}) => 'æœªè¦–è´ã‚’${count}ä»¶ä¿æŒ';
	@override String get editSyncRule => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’ç·¨é›†';
	@override String get removeSyncRule => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤';
	@override String removeSyncRuleConfirm({required Object title}) => 'ã€Œ${title}ã€ã®åŒæœŸã‚’åœæ­¢ã—ã¾ã™ã‹ï¼Ÿãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¯ä¿æŒã•ã‚Œã¾ã™ã€‚';
	@override String removeListSyncRuleConfirm({required Object title}) => 'ã€Œ${title}ã€ã®åŒæœŸã‚’åœæ­¢ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get deleteSyncRuleDownloads => 'é–¢é€£ã™ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚‚å‰Šé™¤';
	@override String get deleteSyncRuleDownloadsDescription => 'åˆ¥ã®åŒæœŸãƒ«ãƒ¼ãƒ«ã‚„ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã§ä½¿ç”¨ã•ã‚Œã¦ã„ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ä¿æŒã•ã‚Œã¾ã™ã€‚';
	@override String syncRuleCreated({required Object count}) => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’ä½œæˆã—ã¾ã—ãŸ â€” æœªè¦–è´ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’${count}ä»¶ä¿æŒ';
	@override String get syncRuleUpdated => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’æ›´æ–°ã—ã¾ã—ãŸ';
	@override String get syncRuleRemoved => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get syncRuleAndDownloadsRemoved => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã¨é–¢é€£ã™ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã—ãŸ';
	@override String get syncRuleCleanupBusy => 'åŒæœŸãƒ«ãƒ¼ãƒ«ãŒæ›´æ–°ä¸­ã§ã™ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get syncRuleCleanupUnavailable => 'é–¢é€£ã™ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å®‰å…¨ã«ç‰¹å®šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚µãƒ¼ãƒãƒ¼ã«å†æŽ¥ç¶šã—ã¦å†è©¦è¡Œã™ã‚‹ã‹ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã›ãšã«ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¦ãã ã•ã„ã€‚';
	@override String syncedNewEpisodes({required Object title, required Object count}) => '${title}ã®æ–°ã—ã„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’${count}ä»¶åŒæœŸã—ã¾ã—ãŸ';
	@override String get activeSyncRules => 'åŒæœŸãƒ«ãƒ¼ãƒ«';
	@override String get noSyncRules => 'åŒæœŸãƒ«ãƒ¼ãƒ«ãªã—';
	@override String get manageSyncRule => 'åŒæœŸã‚’ç®¡ç†';
	@override String get editEpisodeCount => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°';
	@override String get editSyncFilter => 'åŒæœŸãƒ•ã‚£ãƒ«ã‚¿ãƒ¼';
	@override String get syncAllItems => 'ã™ã¹ã¦ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’åŒæœŸä¸­';
	@override String get syncUnwatchedItems => 'æœªè¦–è´ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’åŒæœŸä¸­';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'ã‚µãƒ¼ãƒãƒ¼: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'åˆ©ç”¨å¯èƒ½';
	@override String get syncRuleOffline => 'ã‚ªãƒ•ãƒ©ã‚¤ãƒ³';
	@override String get syncRuleSignInRequired => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³ãŒå¿…è¦';
	@override String get syncRuleAccessDenied => 'ã‚¢ã‚¯ã‚»ã‚¹ãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ';
	@override String get syncRuleNotAvailableForProfile => 'ç¾åœ¨ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã§ã¯åˆ©ç”¨ã§ãã¾ã›ã‚“';
	@override String get syncRuleUnknownServer => 'ä¸æ˜Žãªã‚µãƒ¼ãƒãƒ¼';
	@override String get syncRuleListCreated => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’ä½œæˆã—ã¾ã—ãŸ';
	@override late final _Translations$downloads$backgroundWarning$ja backgroundWarning = _Translations$downloads$backgroundWarning$ja._(_root);
	@override String get options => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³';
	@override late final _Translations$downloads$groupings$ja groupings = _Translations$downloads$groupings$ja._(_root);
	@override String get unknownLibrary => 'ä¸æ˜Žãªãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get unknownShow => 'ä¸æ˜Žãªç•ªçµ„';
	@override String get unknownSeason => 'ä¸æ˜Žãªã‚·ãƒ¼ã‚ºãƒ³';
	@override String get unknownAlbum => 'ä¸æ˜Žãªã‚¢ãƒ«ãƒãƒ ';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total}å®Œäº†';
	@override String get errorFileNotFound => 'ãƒ•ã‚¡ã‚¤ãƒ«ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ï¼ˆ404ï¼‰';
	@override String get errorDownloadNotAllowed => 'ã‚µãƒ¼ãƒãƒ¼ãŒãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’è¨±å¯ã—ã¦ã„ã¾ã›ã‚“ï¼ˆ403ï¼‰';
	@override String get errorDownloadFailed => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸï¼ˆHTTP ${status}ï¼‰';
	@override String errorPostProcessing({required Object reason}) => 'å¾Œå‡¦ç†ã«å¤±æ•—ã—ã¾ã—ãŸ: ${reason}';
	@override String get reasonFileNotSaved => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã«ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ä¿å­˜ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get reasonCannotResume => 'é€”ä¸­ã¾ã§ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†é–‹ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get reasonDeviceStorageFull => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã®ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ãŒä¸è¶³ã—ã¦ã„ã¾ã™';
	@override String get notificationDownloading => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ä¸­â€¦';
	@override String get notificationComplete => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒå®Œäº†ã—ã¾ã—ãŸ';
	@override String get notificationPaused => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’ä¸€æ™‚åœæ­¢ã—ã¾ã—ãŸ';
}

// Path: shaders
class _Translations$shaders$ja extends Translations$shaders$en {
	_Translations$shaders$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼';
	@override String get noShaderDescription => 'æ˜ åƒè£œæ­£ãªã—';
	@override String get nvscalerDescription => 'NVIDIAç”»åƒã‚¹ã‚±ãƒ¼ãƒªãƒ³ã‚°ã§æ˜ åƒã‚’ã‚ˆã‚Šé®®æ˜Žã«ã—ã¾ã™';
	@override String get artcnnVariantNeutral => 'ãƒ‹ãƒ¥ãƒ¼ãƒˆãƒ©ãƒ«';
	@override String get artcnnVariantDenoise => 'ãƒŽã‚¤ã‚ºé™¤åŽ»';
	@override String get artcnnVariantDenoiseSharpen => 'ãƒŽã‚¤ã‚ºé™¤åŽ» + ã‚·ãƒ£ãƒ¼ãƒ—';
	@override String get qualityFast => 'é«˜é€Ÿ';
	@override String get qualityHQ => 'é«˜å“è³ª';
	@override String get mode => 'ãƒ¢ãƒ¼ãƒ‰';
	@override String get importShader => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆ';
	@override String get customShaderDescription => 'ã‚«ã‚¹ã‚¿ãƒ GLSLã‚·ã‚§ãƒ¼ãƒ€ãƒ¼';
	@override String get shaderImported => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆã—ã¾ã—ãŸ';
	@override String get shaderImportFailed => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã®ã‚¤ãƒ³ãƒãƒ¼ãƒˆã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get deleteShader => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã‚’å‰Šé™¤';
	@override String deleteShaderConfirm({required Object name}) => 'ã€Œ${name}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ';
}

// Path: companionRemote
class _Translations$companionRemote$ja extends Translations$companionRemote$en {
	_Translations$companionRemote$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆ';
	@override String connectedTo({required Object name}) => '${name}ã«æŽ¥ç¶šä¸­';
	@override String get unknownDevice => 'ä¸æ˜Žãªãƒ‡ãƒã‚¤ã‚¹';
	@override late final _Translations$companionRemote$session$ja session = _Translations$companionRemote$session$ja._(_root);
	@override late final _Translations$companionRemote$pairing$ja pairing = _Translations$companionRemote$pairing$ja._(_root);
	@override late final _Translations$companionRemote$remote$ja remote = _Translations$companionRemote$remote$ja._(_root);
	@override late final _Translations$companionRemote$errors$ja errors = _Translations$companionRemote$errors$ja._(_root);
	@override String get closedBeforeAuth => 'èªè¨¼å‰ã«æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸ';
}

// Path: videoSettings
class _Translations$videoSettings$ja extends Translations$videoSettings$en {
	_Translations$videoSettings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'å†ç”Ÿé€Ÿåº¦';
	@override String get normalSpeed => 'æ¨™æº–';
	@override String sleepTimerActive({required Object duration}) => 'ä½œå‹•ä¸­ï¼ˆ${duration}ï¼‰';
	@override String get zoom => 'ã‚ºãƒ¼ãƒ ';
	@override String get sleepTimer => 'ã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼';
	@override String get audioSync => 'éŸ³å£°åŒæœŸ';
	@override String get subtitleSync => 'å­—å¹•åŒæœŸ';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'ã“ã“ã§ã¯HDRã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚ã“ã®ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼ã¾ãŸã¯æ˜ åƒå‡ºåŠ›ã¯HDRã«å¯¾å¿œã—ã¦ã„ã¾ã›ã‚“ã€‚';
	@override String get hdrToneMapping => 'HDRãƒˆãƒ¼ãƒ³ãƒžãƒƒãƒ”ãƒ³ã‚°';
	@override String get hdrToneMappingCompositor => 'ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼';
	@override String get hdrToneMappingCompositorDescription => 'ã‚½ãƒ¼ã‚¹ã®HDRãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’ãã®ã¾ã¾æ¸¡ã—ã€ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼ã«ãƒžãƒƒãƒ”ãƒ³ã‚°ã•ã›ã¾ã™ã€‚';
	@override String get hdrToneMappingPlayer => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get hdrToneMappingPlayerDescription => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã§ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤ã®ãƒ”ãƒ¼ã‚¯è¼åº¦ã«åˆã‚ã›ã¦ãƒžãƒƒãƒ”ãƒ³ã‚°ã—ã€ãã®çµæžœã‚’ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼ã«é€šçŸ¥ã—ã¾ã™ã€‚';
	@override String get hdrToneMappingFailed => 'HDRãƒˆãƒ¼ãƒ³ãƒžãƒƒãƒ”ãƒ³ã‚°ã‚’å¤‰æ›´ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ä»¥å‰ã®ãƒ¢ãƒ¼ãƒ‰ãŒå¼•ãç¶šãæœ‰åŠ¹ã§ã™ã€‚';
	@override String get audioOutput => 'éŸ³å£°å‡ºåŠ›';
	@override String get performanceOverlay => 'ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹ã‚ªãƒ¼ãƒãƒ¼ãƒ¬ã‚¤';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'ã‚µãƒ©ã‚¦ãƒ³ãƒ‰';
	@override String get audioOutputSpatial => 'ç©ºé–“ã‚ªãƒ¼ãƒ‡ã‚£ã‚ª';
	@override String get audioOutputStereo => 'ã‚¹ãƒ†ãƒ¬ã‚ª';
	@override String get audioNormalization => 'ãƒ©ã‚¦ãƒ‰ãƒã‚¹æ­£è¦åŒ–';
	@override String get audioNormalizationDisablesPassthrough => 'éŸ³å£°ã‚’PCMã«ãƒ‡ã‚³ãƒ¼ãƒ‰ã—ã¾ã™ã€‚ã‚ªãƒ³ã®é–“ã¯ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼ãŒã‚ªãƒ•ã«ãªã‚Šã¾ã™';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$ja extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get color => 'è‰²';
	@override String get performance => 'ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹';
	@override String get buffer => 'ãƒãƒƒãƒ•ã‚¡';
	@override String get app => 'ã‚¢ãƒ—ãƒª';
	@override String get decoder => 'ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼';
	@override String get rawDecoder => 'Raw ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼';
	@override String get tunneling => 'ãƒˆãƒ³ãƒãƒªãƒ³ã‚°';
	@override String get passthrough => 'ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼';
	@override String get aspect => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆ';
	@override String get rotation => 'å›žè»¢';
	@override String get dvSource => 'DV ã‚½ãƒ¼ã‚¹';
	@override String get dvPath => 'DV ãƒ‘ã‚¹';
	@override String get dvRouteDecoder => 'Dolby Vision ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼';
	@override String get dvRouteDecoderP81 => 'Dolby Vision ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼ï¼ˆP7â†’8.1ï¼‰';
	@override String get dvRouteBaseLayer => 'ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼';
	@override String get dvRouteBaseLayerHlg => 'HLG ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼';
	@override String get dvRouteBaseLayerSdr => 'SDR ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼';
	@override String get dvRouteReshaped => 'RPU ãƒªã‚·ã‚§ã‚¤ãƒ—ï¼ˆgpu-nextï¼‰';
	@override String get p7Conversion => 'P7 å¤‰æ›';
	@override String get sampleRate => 'ã‚µãƒ³ãƒ—ãƒ«ãƒ¬ãƒ¼ãƒˆ';
	@override String get pixelFormat => 'ãƒ”ã‚¯ã‚»ãƒ«å½¢å¼';
	@override String get hwFormat => 'HW å½¢å¼';
	@override String get matrix => 'ãƒžãƒˆãƒªã‚¯ã‚¹';
	@override String get primaries => 'ãƒ—ãƒ©ã‚¤ãƒžãƒª';
	@override String get transfer => 'ä¼é”ç‰¹æ€§';
	@override String get renderFps => 'æç”» FPS';
	@override String get displayFps => 'è¡¨ç¤º FPS';
	@override String get avSync => 'A/V åŒæœŸ';
	@override String get dropped => 'ãƒ‰ãƒ­ãƒƒãƒ—';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'DV RPU å¹³å‡';
	@override String get dvSampleAverage => 'DV ã‚µãƒ³ãƒ—ãƒ«å¹³å‡';
	@override String get maxLuma => 'æœ€å¤§è¼åº¦';
	@override String get minLuma => 'æœ€å°è¼åº¦';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'ä½¿ç”¨ã‚­ãƒ£ãƒƒã‚·ãƒ¥';
	@override String get cacheLimit => 'ã‚­ãƒ£ãƒƒã‚·ãƒ¥ä¸Šé™';
	@override String get speed => 'é€Ÿåº¦';
	@override String get player => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get memory => 'ãƒ¡ãƒ¢ãƒª';
	@override String get uiFps => 'UI FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'ã‚½ãƒ•ãƒˆã‚¦ã‚§ã‚¢';
	@override String get decoderHardware => 'ãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢';
	@override String get tunnelingActive => 'æœ‰åŠ¹';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted}ï¼ˆ${failures}ä»¶å¤±æ•—ï¼‰';
}

// Path: externalPlayer
class _Translations$externalPlayer$ja extends Translations$externalPlayer$en {
	_Translations$externalPlayer$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get useExternalPlayer => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚’ä½¿ç”¨';
	@override String get useExternalPlayerDescription => 'å‹•ç”»ã‚’åˆ¥ã®ã‚¢ãƒ—ãƒªã§é–‹ãã¾ã™';
	@override String get selectPlayer => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚’é¸æŠž';
	@override String get customPlayers => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get systemDefault => 'ã‚·ã‚¹ãƒ†ãƒ æ—¢å®š';
	@override String get addCustomPlayer => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚’è¿½åŠ ';
	@override String get playerName => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼å';
	@override String get playerNameHint => 'ãƒžã‚¤ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼';
	@override String get playerCommand => 'ã‚³ãƒžãƒ³ãƒ‰';
	@override String get playerPackage => 'ãƒ‘ãƒƒã‚±ãƒ¼ã‚¸å';
	@override String get playerUrlScheme => 'URLã‚¹ã‚­ãƒ¼ãƒ ';
	@override String get off => 'ã‚ªãƒ•';
	@override String get launchFailed => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã®èµ·å‹•ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String appNotInstalled({required Object name}) => '${name}ãŒã‚¤ãƒ³ã‚¹ãƒˆãƒ¼ãƒ«ã•ã‚Œã¦ã„ã¾ã›ã‚“';
	@override String get playInExternalPlayer => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã§å†ç”Ÿ';
}

// Path: metadataEdit
class _Translations$metadataEdit$ja extends Translations$metadataEdit$en {
	_Translations$metadataEdit$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'ç·¨é›†â€¦';
	@override String get screenTitle => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’ç·¨é›†';
	@override String get basicInfo => 'åŸºæœ¬æƒ…å ±';
	@override String get artwork => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯';
	@override String get advancedSettings => 'è©³ç´°è¨­å®š';
	@override String get title => 'ã‚¿ã‚¤ãƒˆãƒ«';
	@override String get sortTitle => 'ã‚½ãƒ¼ãƒˆã‚¿ã‚¤ãƒˆãƒ«';
	@override String get originalTitle => 'åŽŸé¡Œ';
	@override String get releaseDate => 'å…¬é–‹æ—¥';
	@override String get contentRating => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ãƒ¬ãƒ¼ãƒ†ã‚£ãƒ³ã‚°';
	@override String get studio => 'ã‚¹ã‚¿ã‚¸ã‚ª';
	@override String get tagline => 'ã‚¿ã‚°ãƒ©ã‚¤ãƒ³';
	@override String get summary => 'ã‚ã‚‰ã™ã˜';
	@override String get poster => 'ãƒã‚¹ã‚¿ãƒ¼';
	@override String get background => 'èƒŒæ™¯';
	@override String get logo => 'ãƒ­ã‚´';
	@override String get squareArt => 'æ­£æ–¹å½¢ã‚¢ãƒ¼ãƒˆ';
	@override String get selectPoster => 'ãƒã‚¹ã‚¿ãƒ¼ã‚’é¸æŠž';
	@override String get selectBackground => 'èƒŒæ™¯ã‚’é¸æŠž';
	@override String get selectLogo => 'ãƒ­ã‚´ã‚’é¸æŠž';
	@override String get selectSquareArt => 'æ­£æ–¹å½¢ã‚¢ãƒ¼ãƒˆã‚’é¸æŠž';
	@override String get fromUrl => 'URLã‹ã‚‰';
	@override String get uploadFile => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰';
	@override String get enterImageUrl => 'ç”»åƒURLã‚’å…¥åŠ›';
	@override String get imageUrl => 'ç”»åƒURL';
	@override String get metadataUpdated => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°ã—ã¾ã—ãŸ';
	@override String get metadataUpdateFailed => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã®æ›´æ–°ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get artworkUpdated => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã‚’æ›´æ–°ã—ã¾ã—ãŸ';
	@override String get artworkUpdateFailed => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã®æ›´æ–°ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get noArtworkAvailable => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String artworkOption({required Object index}) => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã®é¸æŠžè‚¢ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã®é¸æŠžè‚¢ ${index}ã€é¸æŠžæ¸ˆã¿';
	@override String get notSet => 'æœªè¨­å®š';
	@override String get libraryDefault => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ';
	@override String get accountDefault => 'ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ';
	@override String get seriesDefault => 'ã‚·ãƒªãƒ¼ã‚ºã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ';
	@override String get episodeSorting => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ä¸¦ã¹æ›¿ãˆ';
	@override String get oldestFirst => 'å¤ã„é †';
	@override String get newestFirst => 'æ–°ã—ã„é †';
	@override String get keep => 'ä¿æŒ';
	@override String get allEpisodes => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String latestEpisodes({required Object count}) => 'æœ€æ–°ã®${count}è©±';
	@override String get latestEpisode => 'æœ€æ–°ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String episodesAddedPastDays({required Object count}) => 'éŽåŽ»${count}æ—¥é–“ã«è¿½åŠ ã•ã‚ŒãŸã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get deleteAfterPlaying => 'å†ç”Ÿå¾Œã«ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤';
	@override String get never => 'ã—ãªã„';
	@override String get afterADay => '1æ—¥å¾Œ';
	@override String get afterAWeek => '1é€±é–“å¾Œ';
	@override String get afterAMonth => '1ã‹æœˆå¾Œ';
	@override String get onNextRefresh => 'æ¬¡å›žæ›´æ–°æ™‚';
	@override String get seasons => 'ã‚·ãƒ¼ã‚ºãƒ³';
	@override String get show => 'è¡¨ç¤º';
	@override String get hide => 'éžè¡¨ç¤º';
	@override String get episodeOrdering => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®é †åº';
	@override String get tmdbAiring => 'The Movie Databaseï¼ˆæ”¾é€é †ï¼‰';
	@override String get tvdbAiring => 'TheTVDBï¼ˆæ”¾é€é †ï¼‰';
	@override String get tvdbAbsolute => 'TheTVDBï¼ˆçµ¶å¯¾é †ï¼‰';
	@override String get metadataLanguage => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã®è¨€èªž';
	@override String get useOriginalTitle => 'åŽŸé¡Œã‚’ä½¿ç”¨';
	@override String get preferredAudioLanguage => 'å„ªå…ˆéŸ³å£°è¨€èªž';
	@override String get preferredSubtitleLanguage => 'å„ªå…ˆå­—å¹•è¨€èªž';
	@override String get subtitleMode => 'å­—å¹•è‡ªå‹•é¸æŠžãƒ¢ãƒ¼ãƒ‰';
	@override String get manuallySelected => 'æ‰‹å‹•é¸æŠž';
	@override String get shownWithForeignAudio => 'å¤–å›½èªžéŸ³å£°æ™‚ã«è¡¨ç¤º';
	@override String get alwaysEnabled => 'å¸¸ã«æœ‰åŠ¹';
	@override String get tags => 'ã‚¿ã‚°';
	@override String get addTag => 'ã‚¿ã‚°ã‚’è¿½åŠ ';
	@override String get genre => 'ã‚¸ãƒ£ãƒ³ãƒ«';
	@override String get director => 'ç›£ç£';
	@override String get writer => 'è„šæœ¬';
	@override String get producer => 'ãƒ—ãƒ­ãƒ‡ãƒ¥ãƒ¼ã‚µãƒ¼';
	@override String get country => 'å›½';
	@override String get collection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³';
	@override String get label => 'ãƒ©ãƒ™ãƒ«';
	@override String get quickTag => 'ã‚¯ã‚¤ãƒƒã‚¯ã‚¿ã‚°â€¦';
}

// Path: matchScreen
class _Translations$matchScreen$ja extends Translations$matchScreen$en {
	_Translations$matchScreen$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get match => 'ç…§åˆâ€¦';
	@override String get fixMatch => 'ç…§åˆã‚’ä¿®æ­£â€¦';
	@override String get unmatch => 'ç…§åˆã‚’è§£é™¤';
	@override String get unmatchConfirm => 'ã“ã®ç…§åˆã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿå†ç…§åˆã™ã‚‹ã¾ã§ã€Plexã§ã¯æœªç…§åˆã¨ã—ã¦æ‰±ã‚ã‚Œã¾ã™ã€‚';
	@override String get unmatchSuccess => 'ç…§åˆã‚’è§£é™¤ã—ã¾ã—ãŸ';
	@override String get unmatchFailed => 'ç…§åˆã‚’è§£é™¤ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get matchApplied => 'ç…§åˆçµæžœã‚’é©ç”¨ã—ã¾ã—ãŸ';
	@override String get matchFailed => 'ç…§åˆçµæžœã‚’é©ç”¨ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get titleHint => 'ã‚¿ã‚¤ãƒˆãƒ«';
	@override String get yearHint => 'å¹´';
	@override String get search => 'æ¤œç´¢';
	@override String get noMatchesFound => 'ä¸€è‡´ã™ã‚‹é …ç›®ãŒã‚ã‚Šã¾ã›ã‚“';
}

// Path: serverTasks
class _Translations$serverTasks$ja extends Translations$serverTasks$en {
	_Translations$serverTasks$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚µãƒ¼ãƒãƒ¼ã‚¿ã‚¹ã‚¯';
	@override String get failedToLoad => 'ã‚¿ã‚¹ã‚¯ã®èª­ã¿è¾¼ã¿ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get noTasks => 'å®Ÿè¡Œä¸­ã®ã‚¿ã‚¹ã‚¯ã¯ã‚ã‚Šã¾ã›ã‚“';
}

// Path: trakt
class _Translations$trakt$ja extends Translations$trakt$en {
	_Translations$trakt$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'æŽ¥ç¶šæ¸ˆã¿';
	@override String connectedAs({required Object username}) => '@${username}ã¨ã—ã¦æŽ¥ç¶šæ¸ˆã¿';
	@override String get disconnectConfirm => 'Traktã‚¢ã‚«ã‚¦ãƒ³ãƒˆã¨ã®æŽ¥ç¶šã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get disconnectConfirmBody => 'Frenzyã¯Traktã¸ã®ã‚¤ãƒ™ãƒ³ãƒˆé€ä¿¡ã‚’åœæ­¢ã—ã¾ã™ã€‚ã„ã¤ã§ã‚‚å†æŽ¥ç¶šã§ãã¾ã™ã€‚';
	@override String get scrobble => 'ãƒªã‚¢ãƒ«ã‚¿ã‚¤ãƒ ã®ã‚¹ã‚¯ãƒ­ãƒ–ãƒ«';
	@override String get scrobbleDescription => 'å†ç”Ÿä¸­ã«å†ç”Ÿãƒ»ä¸€æ™‚åœæ­¢ãƒ»åœæ­¢ã®å„ã‚¤ãƒ™ãƒ³ãƒˆã‚’Traktã«é€ä¿¡ã—ã¾ã™ã€‚';
	@override String get watchedSync => 'è¦–è´æ¸ˆã¿ã‚¹ãƒ†ãƒ¼ã‚¿ã‚¹ã‚’åŒæœŸ';
	@override String get watchedSyncDescription => 'Frenzyã§é …ç›®ã‚’è¦–è´æ¸ˆã¿ã«ã™ã‚‹ã¨ã€Traktã§ã‚‚è¦–è´æ¸ˆã¿ã«ãªã‚Šã¾ã™ã€‚';
}

// Path: seerr
class _Translations$seerr$ja extends Translations$seerr$en {
	_Translations$seerr$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerrã«æŽ¥ç¶š';
	@override String get serverUrl => 'ã‚µãƒ¼ãƒãƒ¼ URL';
	@override String get serverUrlHelper => 'Seerr ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã®ã‚¢ãƒ‰ãƒ¬ã‚¹';
	@override String get checkServer => 'ç¶šã‘ã‚‹';
	@override String get signInWithJellyfin => 'Jellyfinã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get signInWithEmby => 'Embyã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get signInWithLocal => 'ãƒ­ãƒ¼ã‚«ãƒ«ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’ä½¿ã†';
	@override String get email => 'ãƒ¡ãƒ¼ãƒ«ã‚¢ãƒ‰ãƒ¬ã‚¹';
	@override String get noSignInMethods => 'ã“ã® Seerr ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã«ã¯ Frenzy ãŒå¯¾å¿œã—ã¦ã„ã‚‹ã‚µã‚¤ãƒ³ã‚¤ãƒ³æ–¹æ³•ãŒã‚ã‚Šã¾ã›ã‚“ã€‚';
	@override String get instance => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹';
	@override String get disconnectConfirm => 'Seerr ã®æŽ¥ç¶šã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get disconnectConfirmBody => 'Frenzy ã¯ã“ã® Seerr ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã®æƒ…å ±ã‚’å‰Šé™¤ã—ã¾ã™ã€‚ã„ã¤ã§ã‚‚å†æŽ¥ç¶šã§ãã¾ã™ã€‚';
	@override String get request => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆ';
	@override String get request4k => '4K ã§ãƒªã‚¯ã‚¨ã‚¹ãƒˆ';
	@override String get seasons => 'ã‚·ãƒ¼ã‚ºãƒ³';
	@override String get allSeasons => 'å…¨ã‚·ãƒ¼ã‚ºãƒ³';
	@override String get advancedOptions => 'è©³ç´°';
	@override String get destinationServer => 'å®›å…ˆã‚µãƒ¼ãƒãƒ¼';
	@override String get qualityProfile => 'ç”»è³ªãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«';
	@override String get rootFolder => 'ãƒ«ãƒ¼ãƒˆãƒ•ã‚©ãƒ«ãƒ€';
	@override String get languageProfile => 'è¨€èªžãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«';
	@override String get tags => 'ã‚¿ã‚°';
	@override String get noTags => 'ã‚¿ã‚°ãªã—';
	@override String defaultOption({required Object name}) => '${name}ï¼ˆãƒ‡ãƒ•ã‚©ãƒ«ãƒˆï¼‰';
	@override String get animeNote => 'ã“ã®ã‚·ãƒªãƒ¼ã‚ºã¯ã‚¢ãƒ‹ãƒ¡ã§ã™ã€‚';
	@override String get requestSubmitted => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆã‚’é€ä¿¡ã—ã¾ã—ãŸ';
	@override String requestFailed({required Object error}) => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get requestsLoadFailed => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆã‚ªãƒ—ã‚·ãƒ§ãƒ³ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get nothingToRequest => 'ã™ã¹ã¦ã™ã§ã«åˆ©ç”¨å¯èƒ½ã¾ãŸã¯ãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿ã§ã™ã€‚';
	@override String get statusAvailable => 'åˆ©ç”¨å¯èƒ½';
	@override String get statusPartiallyAvailable => 'ä¸€éƒ¨åˆ©ç”¨å¯èƒ½';
	@override String get statusRequested => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿';
	@override String get statusProcessing => 'å‡¦ç†ä¸­';
	@override String get statusBlocklisted => 'ãƒ–ãƒ­ãƒƒã‚¯ãƒªã‚¹ãƒˆç™»éŒ²æ¸ˆã¿';
	@override String couldNotReach({required Object url, required Object error}) => '${url}ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url}ã«Seerrã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ãŒã‚ã‚Šã¾ã›ã‚“ï¼ˆHTTP ${status}ï¼‰';
	@override String get behindAuthProxy => 'Seerrã§ã¯ãªãã€èªè¨¼ãŒå¿…è¦ãªãƒªãƒãƒ¼ã‚¹ãƒ—ãƒ­ã‚­ã‚·ï¼ˆSSOã¾ãŸã¯HTTPèªè¨¼ï¼‰ãŒå¿œç­”ã—ã¾ã—ãŸã€‚Frenzyã¯ã“ã‚Œã‚’é€šã˜ã¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã§ãã¾ã›ã‚“ã€‚ã“ã®ã‚¢ãƒ—ãƒªã§ã¯Seerrã®/api/v1ãƒ‘ã‚¹ã‚’ãƒ—ãƒ­ã‚­ã‚·ã‹ã‚‰é™¤å¤–ã™ã‚‹ã‹ã€Seerrã«ç›´æŽ¥åˆ°é”ã™ã‚‹ã‚¢ãƒ‰ãƒ¬ã‚¹ã‚’ä½¿ç”¨ã—ã¦ãã ã•ã„ã€‚';
	@override String get invalidUrl => 'https://seerr.example.comã®ã‚ˆã†ãªã‚µãƒ¼ãƒãƒ¼ã‚¢ãƒ‰ãƒ¬ã‚¹ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„';
	@override String get quickConnectUnsupported => 'ã“ã®Seerrã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã¯Quick Connectã«å¯¾å¿œã—ã¦ã„ã¾ã›ã‚“ã€‚Seerr 3.4ä»¥é™ãŒå¿…è¦ã§ã™ã€‚';
	@override String get notInitialized => 'ã“ã®Seerrã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã§ã¯åˆå›žã‚»ãƒƒãƒˆã‚¢ãƒƒãƒ—ãŒå®Œäº†ã—ã¦ã„ã¾ã›ã‚“';
	@override String get noPlexTokenForReauth => 'å†ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã«ä½¿ç”¨ã§ãã‚‹Plexãƒˆãƒ¼ã‚¯ãƒ³ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get noStoredCredentials => 'å†ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã«ä½¿ç”¨ã§ãã‚‹ä¿å­˜æ¸ˆã¿ã®èªè¨¼æƒ…å ±ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get signInRejected => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³ãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ';
	@override String get noSessionCookie => 'Seerrã‹ã‚‰ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚¯ãƒƒã‚­ãƒ¼ãŒç™ºè¡Œã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ';
	@override String get freshCookieRejected => 'SeerrãŒæ–°ã—ã„ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚¯ãƒƒã‚­ãƒ¼ã‚’æ‹’å¦ã—ã¾ã—ãŸ';
	@override String get noUserInformation => 'Seerrã‹ã‚‰ãƒ¦ãƒ¼ã‚¶ãƒ¼æƒ…å ±ãŒè¿”ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ';
	@override String get sessionRejectedAfterReauth => 'å†ã‚µã‚¤ãƒ³ã‚¤ãƒ³å¾Œã«ã‚»ãƒƒã‚·ãƒ§ãƒ³ãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ';
	@override String get permissionDenied => 'SeerrãŒã“ã®æ“ä½œã‚’æ‹’å¦ã—ã¾ã—ãŸ: ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«å¿…è¦ãªæ¨©é™ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get permissionRevoked => 'ã“ã‚Œã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã™ã‚‹æ¨©é™ãŒãªããªã‚Šã¾ã—ãŸ';
}

// Path: services
class _Translations$services$ja extends Translations$services$en {
	_Translations$services$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚µãƒ¼ãƒ“ã‚¹';
	@override String get hubSubtitle => 'è¦–è´ã®é€²æ—ã‚’åŒæœŸã—ã¦ã€æ–°ã—ã„ã‚¿ã‚¤ãƒˆãƒ«ã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã—ã¾ã™ã€‚';
	@override String get integrations => 'ã‚¤ãƒ³ãƒ†ã‚°ãƒ¬ãƒ¼ã‚·ãƒ§ãƒ³';
	@override String get notConnected => 'æœªæŽ¥ç¶š';
	@override String connectedAs({required Object username}) => '@${username} ã¨ã—ã¦æŽ¥ç¶šæ¸ˆã¿';
	@override String get scrobble => 'é€²æ—ã‚’è‡ªå‹•ã§è¨˜éŒ²';
	@override String get scrobbleDescription => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚„æ˜ ç”»ã‚’è¦‹çµ‚ãˆãŸã¨ãã«ãƒªã‚¹ãƒˆã‚’æ›´æ–°ã—ã¾ã™ã€‚';
	@override String disconnectConfirm({required Object service}) => '${service} ã®æŽ¥ç¶šã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿ';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzyã¯${service}ã®æ›´æ–°ã‚’åœæ­¢ã—ã¾ã™ã€‚ã„ã¤ã§ã‚‚å†æŽ¥ç¶šã§ãã¾ã™ã€‚';
	@override String connectFailed({required Object service}) => '${service} ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override late final _Translations$services$names$ja names = _Translations$services$names$ja._(_root);
	@override late final _Translations$services$simklReconnect$ja simklReconnect = _Translations$services$simklReconnect$ja._(_root);
	@override late final _Translations$services$deviceCode$ja deviceCode = _Translations$services$deviceCode$ja._(_root);
	@override late final _Translations$services$oauthProxy$ja oauthProxy = _Translations$services$oauthProxy$ja._(_root);
	@override late final _Translations$services$pendingAuth$ja pendingAuth = _Translations$services$pendingAuth$ja._(_root);
	@override late final _Translations$services$libraryFilter$ja libraryFilter = _Translations$services$libraryFilter$ja._(_root);
}

// Path: addServer
class _Translations$addServer$ja extends Translations$addServer$en {
	_Translations$addServer$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã‚’è¿½åŠ ';
	@override String get serverUrls => 'ã‚µãƒ¼ãƒãƒ¼URL';
	@override String get serverUrlsHelper => 'è¤‡æ•°ã®URLã‚’ã‚«ãƒ³ãƒžåŒºåˆ‡ã‚Šã§å…¥åŠ›ã§ãã¾ã™ã€‚';
	@override String get findServer => 'ã‚µãƒ¼ãƒãƒ¼ã‚’æ¤œç´¢';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'ãƒ­ãƒ¼ã‚«ãƒ«ã®${product}ã‚µãƒ¼ãƒãƒ¼ã‚’æ¤œç´¢ä¸­â€¦';
	@override String localMediaBrowserServers({required Object product}) => 'ãƒ­ãƒ¼ã‚«ãƒ«ã®${product}ã‚µãƒ¼ãƒãƒ¼';
	@override String get username => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼å';
	@override String get password => 'ãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰';
	@override String get signIn => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get change => 'å¤‰æ›´';
	@override String get required => 'å¿…é ˆ';
	@override String couldNotReachServer({required Object error}) => 'ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String signInFailed({required Object error}) => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connectã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String get addPlexTitle => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get pinExpired => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³å‰ã«PINã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String failedToRegisterAccount({required Object error}) => 'ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã®ç™»éŒ²ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã®URLã‚’å…¥åŠ›ã—ã¦ãã ã•ã„';
	@override String get addConnectionTitle => 'æŽ¥ç¶šã‚’è¿½åŠ ';
	@override String addConnectionTitleScoped({required Object name}) => '${name}ã«è¿½åŠ ';
	@override String get signInWithPlexCard => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get signInWithPlexCardSubtitle => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã‚’æ‰¿èªã—ã¾ã™ã€‚å…±æœ‰ã‚µãƒ¼ãƒãƒ¼ãŒè¿½åŠ ã•ã‚Œã¾ã™ã€‚';
	@override String get signInWithPlexCardSubtitleScoped => 'Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’æ‰¿èªã—ã¾ã™ã€‚Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã¯ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ãªã‚Šã¾ã™ã€‚';
	@override String connectToMediaBrowserCard({required Object product}) => '${product}ã«æŽ¥ç¶š';
	@override String get connectToMediaBrowserCardSubtitle => 'ã‚µãƒ¼ãƒãƒ¼ã®URLã€ãƒ¦ãƒ¼ã‚¶ãƒ¼åã€ãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¾ã™ã€‚ã€Œ${name}ã€ã«ç´ä»˜ã‘ã‚‰ã‚Œã¾ã™ã€‚';
	@override String get borrowFromAnotherProfile => 'åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶šã‚’åˆ©ç”¨';
	@override String get borrowFromAnotherProfileSubtitle => 'åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶šã‚’å†åˆ©ç”¨ã—ã¾ã™ã€‚PINã§ä¿è­·ã•ã‚ŒãŸãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ã¯PINãŒå¿…è¦ã§ã™ã€‚';
	@override String get invalidCredentials => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼åã¾ãŸã¯ãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰ãŒæ­£ã—ãã‚ã‚Šã¾ã›ã‚“';
	@override String get authResponseNotJson => 'èªè¨¼ãƒ¬ã‚¹ãƒãƒ³ã‚¹ãŒæœ‰åŠ¹ãªJSONã§ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get authResponseIncomplete => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³å¿œç­”ãŒä¸å®Œå…¨ã§ã™';
	@override String get quickConnectRejected => 'Quick ConnectãŒã‚µãƒ¼ãƒãƒ¼ã«æ‹’å¦ã•ã‚Œã¾ã—ãŸ';
	@override String get quickConnectNotJson => 'Quick Connectã®ãƒ¬ã‚¹ãƒãƒ³ã‚¹ãŒæœ‰åŠ¹ãªJSONã§ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String get quickConnectMissingFields => 'Quick Connectã®ãƒ¬ã‚¹ãƒãƒ³ã‚¹ã«ã‚³ãƒ¼ãƒ‰ã¾ãŸã¯ã‚·ãƒ¼ã‚¯ãƒ¬ãƒƒãƒˆãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get quickConnectPollRejected => 'Quick Connectã®ãƒãƒ¼ãƒªãƒ³ã‚°ãŒã‚µãƒ¼ãƒãƒ¼ã«æ‹’å¦ã•ã‚Œã¾ã—ãŸ';
	@override String get serverTimedOut => 'ã‚µãƒ¼ãƒãƒ¼ãŒæ™‚é–“å†…ã«å¿œç­”ã—ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get responseNotJson => 'ã‚µãƒ¼ãƒãƒ¼ã®ãƒ¬ã‚¹ãƒãƒ³ã‚¹ãŒæœ‰åŠ¹ãªJSONã§ã¯ã‚ã‚Šã¾ã›ã‚“';
	@override String responseMissingIdentity({required Object product}) => 'ãƒ¬ã‚¹ãƒãƒ³ã‚¹ã«IDã¾ãŸã¯ã‚µãƒ¼ãƒãƒ¼åãŒã‚ã‚Šã¾ã›ã‚“ã€‚ã“ã‚Œã¯${product}ã‚µãƒ¼ãƒãƒ¼ã§ã™ã‹ï¼Ÿ';
	@override String probeFailed({required Object error}) => 'ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã®URLã‚’1ã¤ä»¥ä¸Šå…¥åŠ›ã—ã¦ãã ã•ã„';
	@override String noReachableServer({required Object product}) => 'æŽ¥ç¶šå¯èƒ½ãª${product}ã‚µãƒ¼ãƒãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸ';
	@override String urlsPointToDifferentServers({required Object product}) => 'ã“ã‚Œã‚‰ã®URLã¯ç•°ãªã‚‹${product}ã‚µãƒ¼ãƒãƒ¼ã‚’æŒ‡ã—ã¦ã„ã¾ã™';
	@override String urlDoesNotMatchServer({required Object product}) => 'ã“ã®URLã¯${product}ã‚µãƒ¼ãƒãƒ¼ã¨ä¸€è‡´ã—ã¾ã›ã‚“';
	@override String get redirectUnsupported => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ãªã„URLã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸ';
	@override String redirectDifferentHost({required Object product}) => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰åˆ¥ã®ãƒ›ã‚¹ãƒˆã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸã€‚æœ€çµ‚çš„ãª${product}ã®URLã‚’ç›´æŽ¥å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
	@override String get redirectInsecure => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰HTTPSã§ã¯ãªã„å®‰å…¨ã§ãªã„URLã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸ';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ãªã„URLã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸã€‚æœ€çµ‚çš„ãª${product}ã®URLã‚’ç›´æŽ¥å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚';
}

// Path: appIcon.names
class _Translations$appIcon$names$ja extends Translations$appIcon$names$en {
	_Translations$appIcon$names$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'ãƒŸãƒƒãƒ‰ãƒŠã‚¤ãƒˆ';
	@override String get ember => 'æ®‹ã‚Šç«';
	@override String get paper => 'ãƒšãƒ¼ãƒ‘ãƒ¼';
	@override String get oled => 'OLED';
	@override String get line => 'ãƒ©ã‚¤ãƒ³';
	@override String get ocean => 'ã‚ªãƒ¼ã‚·ãƒ£ãƒ³';
	@override String get ultraviolet => 'ã‚¦ãƒ«ãƒˆãƒ©ãƒã‚¤ã‚ªãƒ¬ãƒƒãƒˆ';
	@override String get matcha => 'æŠ¹èŒ¶';
	@override String get sunset => 'ã‚µãƒ³ã‚»ãƒƒãƒˆ';
	@override String get gold => 'ã‚´ãƒ¼ãƒ«ãƒ‰';
	@override String get titanium => 'ãƒã‚¿ãƒ‹ã‚¦ãƒ ';
	@override String get glass => 'ã‚¬ãƒ©ã‚¹';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'ã‚·ãƒ³ã‚»ã‚¦ã‚§ã‚¤ãƒ–';
	@override String get pixel => 'ãƒ”ã‚¯ã‚»ãƒ«';
	@override String get neon => 'ãƒã‚ªãƒ³';
	@override String get sticker => 'ã‚¹ãƒ†ãƒƒã‚«ãƒ¼';
	@override String get ticket => 'ãƒã‚±ãƒƒãƒˆ';
	@override String get pop => 'ãƒãƒƒãƒ—';
	@override String get strata => 'åœ°å±¤';
	@override String get facet => 'ãƒ•ã‚¡ã‚»ãƒƒãƒˆ';
	@override String get tilde => 'ãƒãƒ«ãƒ€';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$ja extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get critic => 'æ‰¹è©•å®¶';
	@override String get audience => 'è¦³å®¢';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes æ‰¹è©•å®¶';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes è¦³å®¢';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$ja extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get movie => 'æ˜ ç”»';
	@override String get show => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get season => 'ã‚·ãƒ¼ã‚ºãƒ³';
	@override String get episode => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get artist => 'ã‚¢ãƒ¼ãƒ†ã‚£ã‚¹ãƒˆ';
	@override String get album => 'ã‚¢ãƒ«ãƒãƒ ';
	@override String get track => 'æ›²';
	@override String get collection => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³';
	@override String get playlist => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ';
	@override String get clip => 'ã‚¯ãƒªãƒƒãƒ—';
	@override String get photo => 'å†™çœŸ';
	@override String get folder => 'ãƒ•ã‚©ãƒ«ãƒ€';
}

// Path: supporter.errors
class _Translations$supporter$errors$ja extends Translations$supporter$errors$en {
	_Translations$supporter$errors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'è³¼å…¥ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚ã‚¹ãƒˆã‚¢ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ã„ã‚‹ã“ã¨ã€ãŠã‚ˆã³ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã§è³¼å…¥ãŒè¨±å¯ã•ã‚Œã¦ã„ã‚‹ã“ã¨ã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚';
	@override String get productNotFound => 'ç¾åœ¨ã€ãŠä½¿ã„ã®ã‚¹ãƒˆã‚¢ã§ã¯ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã‚’è³¼å…¥ã§ãã¾ã›ã‚“ã€‚';
	@override String get productQueryFailed => 'ä¾¡æ ¼ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get purchaseFailed => 'è³¼å…¥ã‚’å®Œäº†ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get restoreFailed => 'è³¼å…¥ã‚’å¾©å…ƒã™ã‚‹ãŸã‚ã«ã‚¹ãƒˆã‚¢ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get nothingToRestore => 'ã“ã®ã‚¹ãƒˆã‚¢ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã§ã¯ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã®è³¼å…¥ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸã€‚';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$ja extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get bg => 'èƒŒæ™¯';
	@override String get surface => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹';
	@override String get outline => 'æž ç·š';
	@override String get text => 'ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get textMuted => 'è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get accent => 'ã‚¢ã‚¯ã‚»ãƒ³ãƒˆ';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$ja extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'èƒŒæ™¯ä¸Šã®ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get textOnSurface => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹ä¸Šã®ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get textMutedOnBg => 'èƒŒæ™¯ä¸Šã®è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get textMutedOnSurface => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹ä¸Šã®è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆ';
	@override String get accentOnBg => 'èƒŒæ™¯ä¸Šã®ã‚¢ã‚¯ã‚»ãƒ³ãƒˆ';
	@override String get accentOnSurface => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹ä¸Šã®ã‚¢ã‚¯ã‚»ãƒ³ãƒˆ';
	@override String get labelOnAccent => 'ã‚¢ã‚¯ã‚»ãƒ³ãƒˆä¸Šã®ãƒœã‚¿ãƒ³ãƒ©ãƒ™ãƒ«';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$ja extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'å†ç”Ÿ/ä¸€æ™‚åœæ­¢';
	@override String get volumeUp => 'éŸ³é‡ã‚’ä¸Šã’ã‚‹';
	@override String get volumeDown => 'éŸ³é‡ã‚’ä¸‹ã’ã‚‹';
	@override String seekForward({required Object seconds}) => 'æ—©é€ã‚Šï¼ˆ${seconds}ç§’ï¼‰';
	@override String seekBackward({required Object seconds}) => 'å·»ãæˆ»ã—ï¼ˆ${seconds}ç§’ï¼‰';
	@override String get fullscreenToggle => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³åˆ‡æ›¿';
	@override String get muteToggle => 'ãƒŸãƒ¥ãƒ¼ãƒˆåˆ‡æ›¿';
	@override String get subtitleToggle => 'å­—å¹•åˆ‡æ›¿';
	@override String get audioTrackNext => 'æ¬¡ã®éŸ³å£°ãƒˆãƒ©ãƒƒã‚¯';
	@override String get subtitleTrackNext => 'æ¬¡ã®å­—å¹•ãƒˆãƒ©ãƒƒã‚¯';
	@override String get chapterNext => 'æ¬¡ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼';
	@override String get chapterPrevious => 'å‰ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼';
	@override String get episodeNext => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get episodePrevious => 'å‰ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get speedIncrease => 'é€Ÿåº¦ã‚’ä¸Šã’ã‚‹';
	@override String get speedDecrease => 'é€Ÿåº¦ã‚’ä¸‹ã’ã‚‹';
	@override String get speedReset => 'é€Ÿåº¦ã‚’ãƒªã‚»ãƒƒãƒˆ';
	@override String get zoomIn => 'ã‚ºãƒ¼ãƒ ã‚¤ãƒ³';
	@override String get zoomOut => 'ã‚ºãƒ¼ãƒ ã‚¢ã‚¦ãƒˆ';
	@override String get zoomReset => 'ã‚ºãƒ¼ãƒ ã‚’ãƒªã‚»ãƒƒãƒˆ';
	@override String get subSeekNext => 'æ¬¡ã®å­—å¹•ã«ã‚·ãƒ¼ã‚¯';
	@override String get subSeekPrev => 'å‰ã®å­—å¹•ã«ã‚·ãƒ¼ã‚¯';
	@override String get shaderToggle => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼åˆ‡æ›¿';
	@override String get skipMarker => 'ã‚¤ãƒ³ãƒˆãƒ­/ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get screenshot => 'ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚·ãƒ§ãƒƒãƒˆã‚’æ’®ã‚‹';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$ja extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0ä»¥é™ãŒå¿…è¦ã§ã™';
	@override String get iosVersion => 'iOS 15.0ä»¥é™ãŒå¿…è¦ã§ã™';
	@override String get permissionDisabled => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ãŒç„¡åŠ¹ã§ã™ã€‚ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã§æœ‰åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚';
	@override String get notSupported => 'ãƒ‡ãƒã‚¤ã‚¹ã¯ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ãƒ¢ãƒ¼ãƒ‰ã‚’ã‚µãƒãƒ¼ãƒˆã—ã¦ã„ã¾ã›ã‚“';
	@override String get voSwitchFailed => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã®æ˜ åƒå‡ºåŠ›åˆ‡æ›¿ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get failed => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã®é–‹å§‹ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String get prepareFailed => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚’æº–å‚™ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String unknown({required Object error}) => 'ã‚¨ãƒ©ãƒ¼ãŒç™ºç”Ÿã—ã¾ã—ãŸ: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$ja extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'éŸ³å£°ã¨å­—å¹•';
	@override String get libraryDisplay => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get personalMedia => 'å€‹äººãƒ¡ãƒ‡ã‚£ã‚¢';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$ja extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get none => 'æ‰‹å‹•é¸æŠž';
	@override String get noneDescription => 'è‡ªå‹•ã§ã¯å­—å¹•ã‚’ã‚ªãƒ³ã«ã—ã¾ã›ã‚“ã€‚';
	@override String get defaultMode => 'ãƒˆãƒ©ãƒƒã‚¯ã®ãƒ•ãƒ©ã‚°ã«å¾“ã†';
	@override String get defaultModeDescription => 'å„å­—å¹•ãƒˆãƒ©ãƒƒã‚¯ã«ä¿å­˜ã•ã‚ŒãŸãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã¨å¼·åˆ¶ã®ãƒ•ãƒ©ã‚°ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚';
	@override String get always => 'å¸¸ã«æœ‰åŠ¹';
	@override String get alwaysDescription => 'å„ªå…ˆè¨€èªžã®å­—å¹•ãƒˆãƒ©ãƒƒã‚¯ãŒã‚ã‚Œã°ã€å¸¸ã«ã‚ªãƒ³ã«ã—ã¾ã™ã€‚';
	@override String get onlyForced => 'å¼·åˆ¶å­—å¹•ã®ã¿';
	@override String get onlyForcedDescription => 'å¼·åˆ¶ã¨ãƒžãƒ¼ã‚¯ã•ã‚ŒãŸãƒˆãƒ©ãƒƒã‚¯ã®ã¿èª­ã¿è¾¼ã¿ã¾ã™ã€‚';
	@override String get smart => 'å¤–å›½èªžéŸ³å£°æ™‚ã«è¡¨ç¤º';
	@override String get smartDescription => 'éŸ³å£°ãŒåˆ¥ã®è¨€èªžã®å ´åˆã«ã®ã¿å­—å¹•ã‚’ã‚ªãƒ³ã«ã—ã¾ã™ã€‚';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$ja extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'éžSDHå­—å¹•ã‚’å„ªå…ˆ';
	@override String get preferSdh => 'SDHå­—å¹•ã‚’å„ªå…ˆ';
	@override String get onlySdh => 'SDHå­—å¹•ã®ã¿';
	@override String get onlyNonSdh => 'éžSDHå­—å¹•ã®ã¿';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$ja extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'éžå¼·åˆ¶å­—å¹•ã‚’å„ªå…ˆ';
	@override String get preferForced => 'å¼·åˆ¶å­—å¹•ã‚’å„ªå…ˆ';
	@override String get onlyForced => 'å¼·åˆ¶å­—å¹•ã®ã¿';
	@override String get onlyNonForced => 'éžå¼·åˆ¶å­—å¹•ã®ã¿';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$ja extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get none => 'ã—ãªã„';
	@override String get moviesAndShows => 'æ˜ ç”»ã¨ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get movies => 'æ˜ ç”»ã®ã¿';
	@override String get shows => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„ã®ã¿';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$ja extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼ã¨æ‰¹è©•å®¶';
	@override String get usersOnly => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼ã®ã¿';
	@override String get criticsOnly => 'æ‰¹è©•å®¶ã®ã¿';
	@override String get nobody => 'éžè¡¨ç¤º';
}

// Path: discover.person
class _Translations$discover$person$ja extends Translations$discover$person$en {
	_Translations$discover$person$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get born => 'ç”Ÿå¹´æœˆæ—¥';
	@override String get died => 'æ²¡å¹´æœˆæ—¥';
	@override String get birthplace => 'å‡ºç”Ÿåœ°';
	@override String dateWithAge({required Object date, required Object age}) => '${date}ï¼ˆ${age}æ­³ï¼‰';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date}ï¼ˆ${age}æ­³æ²¡ï¼‰';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$ja extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'ãŠã™ã™ã‚';
	@override String get browse => 'ãƒ–ãƒ©ã‚¦ã‚º';
	@override String get collections => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³';
	@override String get playlists => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$ja extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚°ãƒ«ãƒ¼ãƒ—';
	@override String get all => 'ã™ã¹ã¦';
	@override String get movies => 'æ˜ ç”»';
	@override String get shows => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get seasons => 'ã‚·ãƒ¼ã‚ºãƒ³';
	@override String get episodes => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰';
	@override String get artists => 'ã‚¢ãƒ¼ãƒ†ã‚£ã‚¹ãƒˆ';
	@override String get albums => 'ã‚¢ãƒ«ãƒãƒ ';
	@override String get tracks => 'æ›²';
	@override String get folders => 'ãƒ•ã‚©ãƒ«ãƒ€';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$ja extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get genre => 'ã‚¸ãƒ£ãƒ³ãƒ«';
	@override String get year => 'å¹´';
	@override String get contentRating => 'è¦–è´å¹´é½¢åŒºåˆ†';
	@override String get tag => 'ã‚¿ã‚°';
	@override String get unwatched => 'æœªè¦–è´';
	@override String get unplayed => 'æœªå†ç”Ÿ';
	@override String get favorites => 'ãŠæ°—ã«å…¥ã‚Š';
	@override String get filePath => 'ãƒ•ã‚¡ã‚¤ãƒ«ãƒ‘ã‚¹';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$ja extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ã‚¿ã‚¤ãƒˆãƒ«';
	@override String get dateAdded => 'è¿½åŠ æ—¥';
	@override String get releaseDate => 'ãƒªãƒªãƒ¼ã‚¹æ—¥';
	@override String get rating => 'è©•ä¾¡';
	@override String get communityRating => 'ã‚³ãƒŸãƒ¥ãƒ‹ãƒ†ã‚£è©•ä¾¡';
	@override String get criticRating => 'æ‰¹è©•å®¶è©•ä¾¡';
	@override String get userRating => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼è©•ä¾¡';
	@override String get datePlayed => 'å†ç”Ÿæ—¥';
	@override String get playCount => 'å†ç”Ÿå›žæ•°';
	@override String get productionYear => 'è£½ä½œå¹´';
	@override String get runtime => 'å†ç”Ÿæ™‚é–“';
	@override String get officialRating => 'å…¬å¼ãƒ¬ãƒ¼ãƒ†ã‚£ãƒ³ã‚°';
	@override String get premiereDate => 'åˆå…¬é–‹æ—¥';
	@override String get startDate => 'é–‹å§‹æ—¥';
	@override String get airTime => 'æ”¾é€æ™‚åˆ»';
	@override String get studio => 'ã‚¹ã‚¿ã‚¸ã‚ª';
	@override String get random => 'ãƒ©ãƒ³ãƒ€ãƒ ';
	@override String get dateShared => 'å…±æœ‰æ—¥';
	@override String get latestEpisodeAirDate => 'æœ€æ–°ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ”¾é€æ—¥';
	@override String get lastEpisodeDateAdded => 'æœ€æ–°ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰è¿½åŠ æ—¥';
	@override String get dateDownloaded => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ—¥';
	@override String get size => 'ã‚µã‚¤ã‚º';
	@override String get library => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$ja extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get include => 'å«ã‚ã‚‹';
	@override String get exclude => 'é™¤å¤–';
	@override String get any => 'æŒ‡å®šãªã—';
	@override String get yes => 'ã¯ã„';
	@override String get no => 'ã„ã„ãˆ';
	@override String not({required Object value}) => '${value}ä»¥å¤–';
	@override String valueCount({required Object count}) => '${count}ä»¶é¸æŠž';
	@override String valueCountExcluded({required Object count}) => '${count}ä»¶é™¤å¤–';
	@override String get searchValues => 'å€¤ã‚’æ¤œç´¢';
	@override String get noValues => 'å€¤ãŒã‚ã‚Šã¾ã›ã‚“';
	@override String get matchContains => 'å«ã‚€';
	@override String get matchNotContains => 'å«ã¾ãªã„';
	@override String get matchIs => 'ä¸€è‡´ã™ã‚‹';
	@override String get matchIsNot => 'ä¸€è‡´ã—ãªã„';
	@override String get matchBeginsWith => 'å‰æ–¹ä¸€è‡´';
	@override String get matchEndsWith => 'å¾Œæ–¹ä¸€è‡´';
	@override String get textHint => 'ãƒ†ã‚­ã‚¹ãƒˆã‚’å…¥åŠ›';
	@override String get from => 'ä¸‹é™';
	@override String get to => 'ä¸Šé™';
	@override String range({required Object from, required Object to}) => '${from}ã€œ${to}';
	@override String atLeast({required Object value}) => '${value}ä»¥ä¸Š';
	@override String atMost({required Object value}) => '${value}ä»¥ä¸‹';
	@override String dateLastDays({required Object count}) => 'éŽåŽ»${count}æ—¥é–“';
	@override String get dateLastYear => 'éŽåŽ»1å¹´é–“';
	@override String dateOlderThanDays({required Object count}) => '${count}æ—¥ä»¥ä¸Šå‰';
	@override String get dateOlderThanYear => '1å¹´ä»¥ä¸Šå‰';
}

// Path: explore.rows
class _Translations$explore$rows$ja extends Translations$explore$rows$en {
	_Translations$explore$rows$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆ';
	@override String get recommendedMovies => 'ãŠã™ã™ã‚ã®æ˜ ç”»';
	@override String get recommendedShows => 'ãŠã™ã™ã‚ã®ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get trendingMovies => 'ãƒˆãƒ¬ãƒ³ãƒ‰ã®æ˜ ç”»';
	@override String get trendingShows => 'ãƒˆãƒ¬ãƒ³ãƒ‰ã®ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get popularMovies => 'äººæ°—ã®æ˜ ç”»';
	@override String get popularShows => 'äººæ°—ã®ãƒ†ãƒ¬ãƒ“ç•ªçµ„';
	@override String get trendingAnime => 'ãƒˆãƒ¬ãƒ³ãƒ‰ã®ã‚¢ãƒ‹ãƒ¡';
	@override String get suggestedAnime => 'ãŠã™ã™ã‚ã®ã‚¢ãƒ‹ãƒ¡';
	@override String get airingAnime => 'æ”¾é€ä¸­ã®æ³¨ç›®ã‚¢ãƒ‹ãƒ¡';
	@override String get popularAnime => 'äººæ°—ã®ã‚¢ãƒ‹ãƒ¡';
	@override String get trending => 'ãƒˆãƒ¬ãƒ³ãƒ‰';
	@override String get upcomingMovies => 'è¿‘æ—¥å…¬é–‹ã®æ˜ ç”»';
	@override String get upcomingShows => 'æ”¾é€äºˆå®šã®ç•ªçµ„';
}

// Path: explore.status
class _Translations$explore$status$ja extends Translations$explore$status$en {
	_Translations$explore$status$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get airing => 'æ”¾é€ä¸­';
	@override String get ended => 'æ”¾é€çµ‚äº†';
	@override String get canceled => 'æ‰“ã¡åˆ‡ã‚Š';
	@override String get upcoming => 'æ”¾é€äºˆå®š';
}

// Path: explore.badge
class _Translations$explore$badge$ja extends Translations$explore$badge$en {
	_Translations$explore$badge$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => 'äººæ°— #${n}';
	@override String rankAiring({required Object n}) => 'æ”¾é€ä¸­ #${n}';
	@override String rankRated({required Object n}) => 'è©•ä¾¡ #${n}';
	@override String rankTrending({required Object n}) => 'æ€¥ä¸Šæ˜‡ #${n}';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n}ï¼ˆ${season}ï¼‰';
	@override String watchingNow({required Object n}) => '${n}äººè¦–è´ä¸­';
	@override String get available => 'è¦–è´å¯èƒ½';
	@override String get partiallyAvailable => 'ä¸€éƒ¨è¦–è´å¯èƒ½';
	@override String get availableIn4k => '4Kå¯¾å¿œ';
	@override String get requested => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿';
	@override String get pendingApproval => 'æ‰¿èªå¾…ã¡';
	@override String get processing => 'å‡¦ç†ä¸­';
	@override String get declined => 'å´ä¸‹';
	@override String get requestFailed => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆå¤±æ•—';
	@override String get requested4k => '4Kãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿';
	@override String seasonsAvailable({required Object available, required Object total}) => 'ã‚·ãƒ¼ã‚ºãƒ³ ${available}/${total}';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${episode} ã‚ã¨${duration}';
	@override String nextAiringIn({required Object duration}) => 'æ¬¡å›ž ã‚ã¨${duration}';
	@override String episodesShort({required Object n}) => '${n}è©±';
	@override String minutesPerEpisode({required Object n}) => '${n}åˆ†/è©±';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$ja extends Translations$explore$stats$en {
	_Translations$explore$stats$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => 'ç™»éŒ²è€… ${n}äºº';
	@override String viewersDay({required Object n}) => 'æœ¬æ—¥${n}äººãŒè¦–è´';
	@override String viewersWeek({required Object n}) => 'ä»Šé€±${n}äººãŒè¦–è´';
	@override String viewersMonth({required Object n}) => 'ä»Šæœˆ${n}äººãŒè¦–è´';
	@override String viewersYear({required Object n}) => 'ä»Šå¹´${n}äººãŒè¦–è´';
	@override String viewersAllTime({required Object n}) => 'ç´¯è¨ˆè¦–è´è€…${n}äºº';
	@override String planning({required Object n}) => '${n}äººãŒè¦–è´äºˆå®š';
	@override String favorited({required Object n}) => 'ãŠæ°—ã«å…¥ã‚Š ${n}ä»¶';
	@override String dropRate({required Object percent}) => '${percent}ãŒè¦–è´ä¸­æ­¢';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: 'ã‚³ãƒ¡ãƒ³ãƒˆ ${n}ä»¶',
	);
	@override String votes({required Object n}) => 'æŠ•ç¥¨ ${n}ä»¶';
	@override String watching({required Object n}) => '${n}äººãŒè¦–è´ä¸­';
	@override String completed({required Object n}) => '${n}äººãŒè¦–è´æ¸ˆã¿';
	@override String onHold({required Object n}) => '${n}äººãŒä¿ç•™ä¸­';
	@override String dropped({required Object n}) => '${n}äººãŒè¦–è´ä¸­æ­¢';
}

// Path: explore.season
class _Translations$explore$season$ja extends Translations$explore$season$en {
	_Translations$explore$season$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get winter => 'å†¬';
	@override String get spring => 'æ˜¥';
	@override String get summer => 'å¤';
	@override String get fall => 'ç§‹';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$ja extends Translations$explore$format$en {
	_Translations$explore$format$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TVçŸ­ç·¨';
	@override String get movie => 'æ˜ ç”»';
	@override String get special => 'ã‚¹ãƒšã‚·ãƒ£ãƒ«';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'éŸ³æ¥½';
	@override String get other => 'ãã®ä»–';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$ja extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get original => 'ã‚ªãƒªã‚¸ãƒŠãƒ«';
	@override String get manga => 'æ¼«ç”»';
	@override String get lightNovel => 'ãƒ©ã‚¤ãƒˆãƒŽãƒ™ãƒ«';
	@override String get novel => 'å°èª¬';
	@override String get visualNovel => 'ãƒ“ã‚¸ãƒ¥ã‚¢ãƒ«ãƒŽãƒ™ãƒ«';
	@override String get game => 'ã‚²ãƒ¼ãƒ ';
	@override String get webComic => 'Webæ¼«ç”»';
	@override String get musicRelease => 'éŸ³æ¥½';
	@override String get otherMedia => 'ãã®ä»–';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$ja extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get actor => 'ä¿³å„ª';
	@override String get director => 'ç›£ç£';
	@override String get writer => 'è„šæœ¬';
	@override String get producer => 'ãƒ—ãƒ­ãƒ‡ãƒ¥ãƒ¼ã‚µãƒ¼';
	@override String get creator => 'åŽŸä½œè€…';
	@override String get composer => 'ä½œæ›²å®¶';
}

// Path: explore.relation
class _Translations$explore$relation$ja extends Translations$explore$relation$en {
	_Translations$explore$relation$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'å‰æ—¥è­š';
	@override String get sequel => 'ç¶šç·¨';
	@override String get sideStory => 'ã‚µã‚¤ãƒ‰ã‚¹ãƒˆãƒ¼ãƒªãƒ¼';
	@override String get spinOff => 'ã‚¹ãƒ”ãƒ³ã‚ªãƒ•';
	@override String get alternativeVersion => 'åˆ¥ãƒãƒ¼ã‚¸ãƒ§ãƒ³';
	@override String get summary => 'ç·é›†ç·¨';
	@override String get parentStory => 'è¦ªä½œå“';
	@override String get adaptation => 'åŽŸä½œ';
	@override String get other => 'é–¢é€£ä½œå“';
}

// Path: explore.detail
class _Translations$explore$detail$ja extends Translations$explore$detail$en {
	_Translations$explore$detail$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'åŽŸé¡Œ';
	@override String get alsoKnownAs => 'åˆ¥å';
	@override String get studios => 'åˆ¶ä½œä¼šç¤¾';
	@override String get country => 'å›½';
	@override String get language => 'è¨€èªž';
	@override String get released => 'å…¬é–‹æ—¥';
	@override String get physicalRelease => 'ãƒ‡ã‚£ã‚¹ã‚¯ç™ºå£²';
	@override String get ended => 'æ”¾é€çµ‚äº†';
	@override String addedOn({required Object date}) => '${date}ã«è¿½åŠ ';
	@override String get yourRating => 'ã‚ãªãŸã®è©•ä¾¡';
	@override String get budget => 'åˆ¶ä½œè²»';
	@override String get revenue => 'èˆˆè¡ŒåŽå…¥';
	@override String get contentAdvisory => 'å¹´é½¢åŒºåˆ†';
	@override String get tags => 'ã‚¿ã‚°';
	@override String get revealSpoilerTags => 'ãƒã‚¿ãƒãƒ¬ã‚¿ã‚°ã‚’è¡¨ç¤º';
	@override String get links => 'ãƒªãƒ³ã‚¯';
	@override String get watchOn => 'è¦–è´å…ˆ';
	@override String get watchTrailer => 'äºˆå‘Šç·¨ã‚’è¦‹ã‚‹';
	@override String openOn({required Object site}) => '${site}ã§é–‹ã';
	@override String get trailerUnavailable => 'ã“ã®ç«¯æœ«ã§ã¯äºˆå‘Šç·¨ã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get linkUnavailable => 'ã“ã®ç«¯æœ«ã§ã¯ãƒªãƒ³ã‚¯ã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get crew => 'ã‚¹ã‚¿ãƒƒãƒ•';
	@override String get ratings => 'è©•ä¾¡';
	@override String get schedule => 'æ”¾é€äºˆå®š';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n,
		other: '${n}äººã®ãƒ¦ãƒ¼ã‚¶ãƒ¼ãŒãŠã™ã™ã‚',
	);
	@override String recommendedBy({required Object who}) => '${who}ãŒãŠã™ã™ã‚';
	@override String favoritedBy({required Object who}) => '${who}ãŒãŠæ°—ã«å…¥ã‚Šç™»éŒ²';
	@override String unairedEpisodes({required Object n}) => 'æœªæ”¾é€ ${n}è©±';
	@override String recommendedByPercent({required Object percent}) => 'è¦–è´è€…ã®${percent}ãŒãŠã™ã™ã‚';
	@override String get relatedTitles => 'é–¢é€£ä½œå“';
	@override String get background => 'èƒŒæ™¯';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$ja extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'æ—©ã‚ã«é–‹å§‹ï¼ˆç§’ï¼‰';
	@override String get endLate => 'é…ã‚ã«çµ‚äº†ï¼ˆç§’ï¼‰';
	@override String get newOnly => 'æ–°ã—ã„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ã¿';
	@override String get anyChannel => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã§éŒ²ç”»';
	@override String get anyTime => 'ã™ã¹ã¦ã®æ™‚é–“å¸¯ã§éŒ²ç”»';
	@override String get skipInLibrary => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚ã‚‹ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒƒãƒ—';
	@override String get keepUpTo => 'ä¿æŒã™ã‚‹ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°';
	@override String get keepUpToHint => '0 ã§ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ä¿æŒ';
}

// Path: music.discography
class _Translations$music$discography$ja extends Translations$music$discography$en {
	_Translations$music$discography$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'ã‚·ãƒ³ã‚°ãƒ«ãƒ»EP';
	@override String get live => 'ãƒ©ã‚¤ãƒ–';
	@override String get compilations => 'ã‚³ãƒ³ãƒ”ãƒ¬ãƒ¼ã‚·ãƒ§ãƒ³';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$ja extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name}ãŒå†ç”Ÿã—ã¾ã—ãŸ';
	@override String get playbackStarted => 'å†ç”ŸãŒé–‹å§‹ã•ã‚Œã¾ã—ãŸ';
	@override String paused({required Object name}) => '${name}ãŒä¸€æ™‚åœæ­¢ã—ã¾ã—ãŸ';
	@override String get playbackPaused => 'å†ç”ŸãŒä¸€æ™‚åœæ­¢ã•ã‚Œã¾ã—ãŸ';
	@override String jumpedTo({required Object name, required Object position}) => '${name}ãŒ${position}ã«ã‚¸ãƒ£ãƒ³ãƒ—ã—ã¾ã—ãŸ';
	@override String roomJumpedTo({required Object position}) => '${position}ã«ã‚¸ãƒ£ãƒ³ãƒ—ã—ã¾ã—ãŸ';
	@override String changedSpeed({required Object name, required Object speed}) => '${name}ãŒé€Ÿåº¦ã‚’${speed}ã«è¨­å®šã—ã¾ã—ãŸ';
	@override String speedChanged({required Object speed}) => 'é€Ÿåº¦ãŒ${speed}ã«è¨­å®šã•ã‚Œã¾ã—ãŸ';
	@override String startedMedia({required Object name, required Object title}) => '${name}ãŒ${title}ã‚’å†ç”Ÿã—ã¾ã—ãŸ';
	@override String mediaStarted({required Object title}) => '${title}ã‚’å†ç”Ÿä¸­';
	@override String stoppedMedia({required Object name}) => '${name}ãŒå‹•ç”»ã‚’åœæ­¢ã—ã¾ã—ãŸ';
	@override String get mediaStopped => 'å‹•ç”»ãŒåœæ­¢ã—ã¾ã—ãŸ';
	@override String waitingFor({required Object name}) => '${name}ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦';
	@override String get waitingForSomeone => 'ä»–ã®å‚åŠ è€…ãŒè¿½ã„ã¤ãã®ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦';
	@override String get finished => 'å†ç”Ÿçµ‚äº†';
	@override String hostChangedTo({required Object name}) => '${name}ãŒãƒ›ã‚¹ãƒˆã«ãªã‚Šã¾ã—ãŸ';
	@override String get youAreNowHost => 'ã‚ãªãŸãŒãƒ›ã‚¹ãƒˆã«ãªã‚Šã¾ã—ãŸ';
	@override String joined({required Object name}) => '${name}ãŒå‚åŠ ã—ã¾ã—ãŸ';
	@override String left({required Object name}) => '${name}ãŒé€€å‡ºã—ã¾ã—ãŸ';
	@override String get controlRefused => 'å†ç”Ÿã‚’æ“ä½œã§ãã‚‹ã®ã¯ãƒ›ã‚¹ãƒˆã®ã¿ã§ã™';
	@override String get searchFailed => 'ä¸€éƒ¨ã®ã‚µãƒ¼ãƒãƒ¼ã§ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚’æ¤œç´¢ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get playBlocked => 'å†ç”Ÿã‚’æŠ¼ã—ã¦é–‹å§‹ã—ã¦ãã ã•ã„';
	@override String get shareFailed => 'ã“ã®å‹•ç”»ã‚’ãƒ«ãƒ¼ãƒ ã¨å…±æœ‰ã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String get downloadNotShared => 'ã‚µãƒ¼ãƒãƒ¼ãŒã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã®é–“ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ãƒ«ãƒ¼ãƒ ã¨å…±æœ‰ã•ã‚Œã¾ã›ã‚“';
	@override String get openFailed => 'ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$ja extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get ended => 'ãƒ›ã‚¹ãƒˆãŒãƒ«ãƒ¼ãƒ ã‚’çµ‚äº†ã—ã¾ã—ãŸ';
	@override String get kicked => 'ãƒ«ãƒ¼ãƒ ã‹ã‚‰å‰Šé™¤ã•ã‚Œã¾ã—ãŸ';
	@override String get expired => 'ãƒ«ãƒ¼ãƒ ã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸ';
	@override String get replaced => 'åˆ¥ã®ãƒ‡ãƒã‚¤ã‚¹ã§ã“ã®ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¾ã—ãŸ';
	@override String get lost => 'ãƒ«ãƒ¼ãƒ ã¨ã®æŽ¥ç¶šãŒåˆ‡ã‚Œã¾ã—ãŸ';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$ja extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ã§ã¯ã‚ã‚Šã¾ã›ã‚“ã€‚ã‚³ãƒ¼ãƒ‰ã¯0ã€1ã€Iã€Lã€Oã‚’å«ã¾ãªã„6æ–‡å­—ã®è‹±æ•°å­—ã§ã™ã€‚';
	@override String get roomNotFound => 'ãã®ã‚³ãƒ¼ãƒ‰ã®ãƒ«ãƒ¼ãƒ ã¯ã‚ã‚Šã¾ã›ã‚“ã€‚çµ‚äº†ã—ãŸå¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get roomFull => 'ãã®ãƒ«ãƒ¼ãƒ ã¯æº€å“¡ã§ã™ã€‚';
	@override String get roomLocked => 'ãƒ›ã‚¹ãƒˆãŒãã®ãƒ«ãƒ¼ãƒ ã‚’ãƒ­ãƒƒã‚¯ã—ã¦ã„ã¾ã™ã€‚';
	@override String get relayFull => 'ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã¯ç¾åœ¨æ··ã¿åˆã£ã¦ã„ã¾ã™ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get unreachable => 'ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚';
	@override String get rateLimited => 'è©¦è¡Œå›žæ•°ãŒå¤šã™ãŽã¾ã™ã€‚ã—ã°ã‚‰ãå¾…ã£ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
	@override String get clientBlocked => 'ã“ã®ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã®Frenzyã§ã¯ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã§ãã¾ã›ã‚“ã€‚ã‚¢ãƒ—ãƒªã‚’ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã—ã¦ãã ã•ã„ã€‚';
	@override String get forbidden => 'ãã®æ“ä½œã¯ãƒ›ã‚¹ãƒˆã®ã¿å¯èƒ½ã§ã™ã€‚';
	@override String get notInRoom => 'ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¦ã„ã¾ã›ã‚“ã€‚';
	@override String get alreadyInRoom => 'ã™ã§ã«ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¦ã„ã¾ã™ã€‚';
	@override String get resumeFailed => 'ãƒ«ãƒ¼ãƒ ã«å†å‚åŠ ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚';
	@override String get unsupported => 'ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®æ“ä½œã«å¯¾å¿œã—ã¦ã„ã¾ã›ã‚“ã€‚';
	@override String get generic => 'å•é¡ŒãŒç™ºç”Ÿã—ã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$ja extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'ã‚¢ãƒ—ãƒªã®ç”»é¢ã‚’é›¢ã‚Œã‚‹ã¨ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒåœæ­¢ã—ã¾ã™';
	@override String get bannerDegraded => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒåˆ¶é™ã•ã‚Œã‚‹å ´åˆãŒã‚ã‚Šã¾ã™';
	@override String get bannerAction => 'è©³ç´°';
	@override String get sheetTitle => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ãƒ–ãƒ­ãƒƒã‚¯ã•ã‚Œã¦ã„ã¾ã™';
	@override String get sheetTitleDegraded => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒåˆ¶é™ã•ã‚Œã‚‹å ´åˆãŒã‚ã‚Šã¾ã™';
	@override String get sheetIntro => 'Androidã«ã‚ˆã‚Šã€Frenzyã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§å®‰å®šã—ã¦ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã¾ã›ã‚“ã€‚';
	@override String get sheetIntroDegraded => 'ç«¯æœ«ã«ã‚ˆã‚Šã€FrenzyãŒãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã‚‹ã‚¿ã‚¤ãƒŸãƒ³ã‚°ãŒåˆ¶é™ã•ã‚Œã¦ã„ã¾ã™ã€‚';
	@override String get reasonBackgroundRestricted => 'Frenzyã®ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ä½¿ç”¨ãŒåˆ¶é™ã•ã‚Œã¦ã„ã¾ã™ã€‚ãƒãƒƒãƒ†ãƒªãƒ¼ä½¿ç”¨é‡ã¾ãŸã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ä½¿ç”¨ã‚’ã€Œåˆ¶é™ãªã—ã€ã«è¨­å®šã—ã¦ãã ã•ã„ã€‚';
	@override String get reasonStandbyRestricted => 'Androidã«ã‚ˆã‚Šã€FrenzyãŒåˆ¶é™ä»˜ãã®ã‚¹ã‚¿ãƒ³ãƒã‚¤çŠ¶æ…‹ã«è¨­å®šã•ã‚Œã¦ã„ã¾ã™ã€‚ãƒãƒƒãƒ†ãƒªãƒ¼ä½¿ç”¨é‡ã‚’ã€Œåˆ¶é™ãªã—ã€ã«è¨­å®šã—ã¦ãã ã•ã„ã€‚';
	@override String get reasonDownloadChannelBlocked => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰é€šçŸ¥ãŒã‚ªãƒ•ã®ãŸã‚ã€é€²è¡ŒçŠ¶æ³ã‚„æ“ä½œãƒœã‚¿ãƒ³ã‚’åˆ©ç”¨ã§ããªã„å ´åˆãŒã‚ã‚Šã¾ã™ã€‚';
	@override String get reasonNotificationsDisabled => 'é€šçŸ¥ãŒã‚ªãƒ•ã§ã™ã€‚Android 13ä»¥é™ã§ã¯ã€é•·æ™‚é–“ã®ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«é€šçŸ¥ãŒå¿…è¦ã§ã™ã€‚';
	@override String get reasonDataSaver => 'ãƒ‡ãƒ¼ã‚¿ã‚»ãƒ¼ãƒãƒ¼ãŒã‚ªãƒ³ã®ãŸã‚ã€ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡ã§ã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒãƒ–ãƒ­ãƒƒã‚¯ã•ã‚Œã¾ã™ã€‚Wi-Fiã§ã¯å¼•ãç¶šããƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã‚‹ã¯ãšã§ã™ã€‚';
	@override String get reasonOemUnknown => 'FrenzyãŒãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§å‹•ä½œä¸­ã«ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒç¹°ã‚Šè¿”ã—åœæ­¢ã—ã¾ã—ãŸã€‚Frenzyã®ãƒãƒƒãƒ†ãƒªãƒ¼ä½¿ç”¨é‡ã¾ãŸã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ä½¿ç”¨ã®è¨­å®šã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚';
	@override String get openSettings => 'è¨­å®šã‚’é–‹ã';
	@override String get stillNotWorking => 'ç«¯æœ«åˆ¥ã®ãƒ˜ãƒ«ãƒ—';
	@override String get stillNotWorkingDescription => 'ãŠä½¿ã„ã®ç«¯æœ«å‘ã‘ã®æ‰‹é †ã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚å•é¡ŒãŒç¶šãå ´åˆã¯ã€è¨­å®š â€º ãƒ­ã‚°ã‚’è¡¨ç¤º ã‹ã‚‰ãƒ­ã‚°ã‚’é€ä¿¡ã—ã¦ãã ã•ã„ã€‚';
	@override String get dialogTitle => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒå®Œäº†ã—ãªã„å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™';
	@override String get dialogDownloadAnyway => 'ã“ã®ã¾ã¾ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get dialogFixFirst => 'å…ˆã«è¨­å®šã‚’ä¿®æ­£';
	@override String get statusTile => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get statusOk => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§å®Ÿè¡Œå¯èƒ½';
	@override String get statusBlocked => 'ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã«ã‚ˆã‚Šãƒ–ãƒ­ãƒƒã‚¯';
	@override String get statusDegraded => 'ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã«ã‚ˆã‚Šåˆ¶é™';
	@override String get statusUnknown => 'æœªç¢ºèª';
	@override String get settingsUnavailable => 'ã“ã®ç«¯æœ«ã§ã¯ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ';
	@override String get linkUnavailable => 'ã“ã®ç«¯æœ«ã§ã¯dontkillmyapp.comã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$ja extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get library => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get collections => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$ja extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•ä¸­â€¦';
	@override String get hostAddress => 'ãƒ›ã‚¹ãƒˆã‚¢ãƒ‰ãƒ¬ã‚¹';
	@override String get connected => 'æŽ¥ç¶šæ¸ˆã¿';
	@override String get serverRunning => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ç¨¼åƒä¸­';
	@override String get serverStopped => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼åœæ­¢';
	@override String get serverRunningDescription => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ä¸Šã®ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ãŒã“ã®ã‚¢ãƒ—ãƒªã«æŽ¥ç¶šã§ãã¾ã™';
	@override String get serverStoppedDescription => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ã®æŽ¥ç¶šã‚’è¨±å¯ã™ã‚‹ã«ã¯ã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•ã—ã¦ãã ã•ã„';
	@override String get usePhoneToControl => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ã§ã“ã®ã‚¢ãƒ—ãƒªã‚’æ“ä½œã§ãã¾ã™';
	@override String get startServer => 'ã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•';
	@override String get stopServer => 'ã‚µãƒ¼ãƒãƒ¼ã‚’åœæ­¢';
	@override String get minimize => 'æœ€å°åŒ–';
	@override String get manualAddressHint => 'æ‰‹å‹•æŽ¥ç¶šã‚¢ãƒ‰ãƒ¬ã‚¹:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$ja extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'åŒã˜Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’ä½¿ç”¨ã—ã¦ã„ã‚‹Frenzyãƒ‡ãƒã‚¤ã‚¹ãŒã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'æŽ¥ç¶šä¸­â€¦';
	@override String get searchingForDevices => 'ãƒ‡ãƒã‚¤ã‚¹ã‚’æ¤œç´¢ä¸­â€¦';
	@override String get noDevicesFound => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ä¸Šã«ãƒ‡ãƒã‚¤ã‚¹ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get noDevicesHint => 'ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã§Frenzyã‚’é–‹ãã€åŒã˜Wi-Fiãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã«æŽ¥ç¶šã—ã¦ãã ã•ã„';
	@override String get availableDevices => 'åˆ©ç”¨å¯èƒ½ãªãƒ‡ãƒã‚¤ã‚¹';
	@override String get manualConnection => 'æ‰‹å‹•æŽ¥ç¶š';
	@override String get cryptoInitFailed => 'å®‰å…¨ãªæŽ¥ç¶šã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚å…ˆã«Plexã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚';
	@override String get validationHostRequired => 'ãƒ›ã‚¹ãƒˆã‚¢ãƒ‰ãƒ¬ã‚¹ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„';
	@override String get validationHostFormat => 'å½¢å¼ã¯IP:ãƒãƒ¼ãƒˆã§ã‚ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ï¼ˆä¾‹: 192.168.1.100:48632ï¼‰';
	@override String get connectionTimedOut => 'æŽ¥ç¶šãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸã€‚ä¸¡æ–¹ã®ãƒ‡ãƒã‚¤ã‚¹ã§åŒã˜ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã‚’ä½¿ç”¨ã—ã¦ãã ã•ã„ã€‚';
	@override String get sessionNotFound => 'ãƒ‡ãƒã‚¤ã‚¹ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã€‚ãƒ›ã‚¹ãƒˆã§FrenzyãŒå®Ÿè¡Œä¸­ã‹ç¢ºèªã—ã¦ãã ã•ã„ã€‚';
	@override String get authFailed => 'èªè¨¼ã«å¤±æ•—ã—ã¾ã—ãŸã€‚ä¸¡æ–¹ã®ãƒ‡ãƒã‚¤ã‚¹ã§åŒã˜Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒå¿…è¦ã§ã™ã€‚';
	@override String failedToConnect({required Object error}) => 'æŽ¥ç¶šã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$ja extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚’åˆ‡æ–­ã—ã¾ã™ã‹ï¼Ÿ';
	@override String get reconnecting => 'å†æŽ¥ç¶šä¸­â€¦';
	@override String attemptOf({required Object current}) => 'è©¦è¡Œ ${current}/5';
	@override String get retryNow => 'ä»Šã™ãå†è©¦è¡Œ';
	@override String get tabRemote => 'ãƒªãƒ¢ã‚³ãƒ³';
	@override String get tabPlay => 'å†ç”Ÿ';
	@override String get tabMore => 'ãã®ä»–';
	@override String get menu => 'ãƒ¡ãƒ‹ãƒ¥ãƒ¼';
	@override String get tabNavigation => 'ã‚¿ãƒ–ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³';
	@override String get tabDiscover => 'æŽ¢ã™';
	@override String get tabLibraries => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get tabSearch => 'æ¤œç´¢';
	@override String get tabDownloads => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰';
	@override String get tabSettings => 'è¨­å®š';
	@override String get previous => 'å‰ã¸';
	@override String get playPause => 'å†ç”Ÿ/ä¸€æ™‚åœæ­¢';
	@override String get next => 'æ¬¡ã¸';
	@override String get seekBack => 'å·»ãæˆ»ã—';
	@override String get stop => 'åœæ­¢';
	@override String get seekForward => 'æ—©é€ã‚Š';
	@override String get volume => 'éŸ³é‡';
	@override String get volumeDown => 'ä¸‹ã’ã‚‹';
	@override String get volumeUp => 'ä¸Šã’ã‚‹';
	@override String get fullscreen => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³';
	@override String get subtitles => 'å­—å¹•';
	@override String get audio => 'éŸ³å£°';
	@override String get searchHint => 'ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã§æ¤œç´¢â€¦';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$ja extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ•ã‚§ãƒ¼ã‚¹ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“';
	@override String get authenticationFailed => 'èªè¨¼ã«å¤±æ•—ã—ã¾ã—ãŸ';
	@override String serverStartFailed({required Object error}) => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String commandFailed({required Object error}) => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚³ãƒžãƒ³ãƒ‰ã‚’é€ä¿¡ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}';
	@override String get joinTimedOut => 'ã‚»ãƒƒã‚·ãƒ§ãƒ³å‚åŠ ãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸ';
	@override String get failedToConnectAnyAddress => 'ã©ã®ã‚¢ãƒ‰ãƒ¬ã‚¹ã«ã‚‚æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts}å›žè©¦è¡Œå¾Œã«æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸ';
	@override String get connectionLost => 'æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸ';
}

// Path: services.names
class _Translations$services$names$ja extends Translations$services$names$en {
	_Translations$services$names$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$ja extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simklã«å†æŽ¥ç¶š';
	@override String get subtitle => 'Simklã¯ã“ã®æŽ¥ç¶šã§ä½¿ç”¨ã—ã¦ã„ã‚‹ã‚µã‚¤ãƒ³ã‚¤ãƒ³æ–¹æ³•ã‚’å»ƒæ­¢ã—ã¾ã™ã€‚å†æŽ¥ç¶šã™ã‚‹ã¨simkl.comãŒé–‹ãã€Frenzyã‚’æ‰¿èªã§ãã¾ã™ã€‚FrenzyãŒãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰ã‚’çŸ¥ã‚‹ã“ã¨ã¯ã‚ã‚Šã¾ã›ã‚“ã€‚è¦–è´å±¥æ­´ã¯Simklã«æ®‹ã‚Šã¾ã™ã€‚';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$ja extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service} ã§ Frenzy ã‚’æœ‰åŠ¹åŒ–';
	@override String get instructions => 'QRã‚³ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã™ã‚‹ã‹ã€ä»¥ä¸‹ã®ã‚¢ãƒ‰ãƒ¬ã‚¹ã«ã‚¢ã‚¯ã‚»ã‚¹ã—ã¦ã“ã®ã‚³ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„:';
	@override String openToActivate({required Object service}) => '${service} ã‚’é–‹ã„ã¦æœ‰åŠ¹åŒ–';
	@override String get copyCode => 'ã‚¢ã‚¯ãƒ†ã‚£ãƒ™ãƒ¼ã‚·ãƒ§ãƒ³ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼';
	@override String get waitingForAuthorization => 'èªè¨¼ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦';
	@override String get codeCopied => 'ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$ja extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service} ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
	@override String get body => 'ã“ã®QRã‚³ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã™ã‚‹ã‹ã€ä»»æ„ã®ãƒ‡ãƒã‚¤ã‚¹ã§URLã‚’é–‹ã„ã¦ãã ã•ã„ã€‚';
	@override String openToSignIn({required Object service}) => '${service} ã‚’é–‹ã„ã¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$ja extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³URLã‚’ã‚³ãƒ”ãƒ¼';
	@override String get urlCopied => 'URLã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$ja extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$ja._(TranslationsJa root) : this._root = root, super.internal(root);

	final TranslationsJa _root; // ignore: unused_field

	// Translations
	@override String get title => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãƒ•ã‚£ãƒ«ã‚¿ãƒ¼';
	@override String get subtitleAllSyncing => 'ã™ã¹ã¦ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’åŒæœŸä¸­';
	@override String get subtitleNoneSyncing => 'åŒæœŸãªã—';
	@override String subtitleBlocked({required Object count}) => '${count} ä»¶ã‚’ãƒ–ãƒ­ãƒƒã‚¯';
	@override String subtitleAllowed({required Object count}) => '${count} ä»¶ã‚’è¨±å¯';
	@override String get mode => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ãƒ¢ãƒ¼ãƒ‰';
	@override String get modeBlacklist => 'ãƒ–ãƒ­ãƒƒã‚¯ãƒªã‚¹ãƒˆ';
	@override String get modeWhitelist => 'è¨±å¯ãƒªã‚¹ãƒˆ';
	@override String get modeHintBlacklist => 'ä¸‹ã§ãƒã‚§ãƒƒã‚¯ã—ãŸãƒ©ã‚¤ãƒ–ãƒ©ãƒªä»¥å¤–ã‚’ã™ã¹ã¦åŒæœŸã—ã¾ã™ã€‚';
	@override String get modeHintWhitelist => 'ä¸‹ã§ãƒã‚§ãƒƒã‚¯ã—ãŸãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã¿åŒæœŸã—ã¾ã™ã€‚';
	@override String get libraries => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª';
	@override String get noLibraries => 'åˆ©ç”¨ã§ãã‚‹ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãŒã‚ã‚Šã¾ã›ã‚“';
}

/// The flat map containing all translations for locale <ja>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsJa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³',
			'appIcon.defaultIcon' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ',
			'appIcon.current' => 'ç¾åœ¨ã®ã‚¢ã‚¤ã‚³ãƒ³',
			'appIcon.locked' => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã«å«ã¾ã‚Œã¾ã™',
			'appIcon.lockedHint' => 'åˆ¥ã®ã‚¢ã‚¤ã‚³ãƒ³ã¯ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã«å«ã¾ã‚Œã¾ã™ã€‚',
			'appIcon.changeFailed' => 'ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³ã‚’å¤‰æ›´ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'appIcon.launcherHint' => 'Frenzyã‚’é›¢ã‚Œã‚‹ã¨ã€ãƒ›ãƒ¼ãƒ ç”»é¢ã«æ–°ã—ã„ã‚¢ã‚¤ã‚³ãƒ³ãŒè¡¨ç¤ºã•ã‚Œã¾ã™ã€‚',
			'appIcon.tvLauncherHint' => 'Frenzyã‚’é›¢ã‚Œã‚‹ã¨ã€æ–°ã—ã„ãƒãƒŠãƒ¼ãŒè¡¨ç¤ºã•ã‚Œã¾ã™ã€‚Android TVã§ã¯ã€ãƒ†ãƒ¬ãƒ“ã‚’å†èµ·å‹•ã™ã‚‹ã¾ã§å¤ã„ãƒãƒŠãƒ¼ãŒè¡¨ç¤ºã•ã‚Œç¶šã‘ã‚‹å ´åˆãŒã‚ã‚Šã¾ã™ã€‚',
			'appIcon.names.midnight' => 'ãƒŸãƒƒãƒ‰ãƒŠã‚¤ãƒˆ',
			'appIcon.names.ember' => 'æ®‹ã‚Šç«',
			'appIcon.names.paper' => 'ãƒšãƒ¼ãƒ‘ãƒ¼',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'ãƒ©ã‚¤ãƒ³',
			'appIcon.names.ocean' => 'ã‚ªãƒ¼ã‚·ãƒ£ãƒ³',
			'appIcon.names.ultraviolet' => 'ã‚¦ãƒ«ãƒˆãƒ©ãƒã‚¤ã‚ªãƒ¬ãƒƒãƒˆ',
			'appIcon.names.matcha' => 'æŠ¹èŒ¶',
			'appIcon.names.sunset' => 'ã‚µãƒ³ã‚»ãƒƒãƒˆ',
			'appIcon.names.gold' => 'ã‚´ãƒ¼ãƒ«ãƒ‰',
			'appIcon.names.titanium' => 'ãƒã‚¿ãƒ‹ã‚¦ãƒ ',
			'appIcon.names.glass' => 'ã‚¬ãƒ©ã‚¹',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'ã‚·ãƒ³ã‚»ã‚¦ã‚§ã‚¤ãƒ–',
			'appIcon.names.pixel' => 'ãƒ”ã‚¯ã‚»ãƒ«',
			'appIcon.names.neon' => 'ãƒã‚ªãƒ³',
			'appIcon.names.sticker' => 'ã‚¹ãƒ†ãƒƒã‚«ãƒ¼',
			'appIcon.names.ticket' => 'ãƒã‚±ãƒƒãƒˆ',
			'appIcon.names.pop' => 'ãƒãƒƒãƒ—',
			'appIcon.names.strata' => 'åœ°å±¤',
			'appIcon.names.facet' => 'ãƒ•ã‚¡ã‚»ãƒƒãƒˆ',
			'appIcon.names.tilde' => 'ãƒãƒ«ãƒ€',
			'auth.signInWithPlex' => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'auth.showQRCode' => 'QRã‚³ãƒ¼ãƒ‰ã‚’è¡¨ç¤º',
			'auth.authenticate' => 'èªè¨¼',
			'auth.authenticationTimeout' => 'èªè¨¼ãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'auth.scanQRToSignIn' => 'ã“ã®QRã‚³ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã—ã¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'auth.waitingForAuth' => 'èªè¨¼ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦\nãƒ–ãƒ©ã‚¦ã‚¶ã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚',
			'auth.useBrowser' => 'ãƒ–ãƒ©ã‚¦ã‚¶ã‚’ä½¿ç”¨',
			'auth.or' => 'ã¾ãŸã¯',
			'auth.connectToMediaBrowser' => ({required Object product}) => '${product}ã«æŽ¥ç¶š',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Quick Connect ã‚’ä½¿ã†',
			'auth.quickConnectInstructions' => 'Jellyfinã§Quick Connectã‚’é–‹ãã€ã“ã®ã‚³ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'auth.quickConnectWaiting' => 'æ‰¿èªã‚’å¾…ã£ã¦ã„ã¾ã™â€¦',
			'auth.quickConnectCancel' => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«',
			'auth.quickConnectExpired' => 'Quick Connectã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'auth.localDataRecoveryRequired' => 'ãƒ­ãƒ¼ã‚«ãƒ«ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³æƒ…å ±ã¨ä¿ç•™ä¸­ã®å†ç”Ÿãƒ‡ãƒ¼ã‚¿ã‚’å®‰å…¨ã«å¾©å…ƒã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚',
			'auth.pinCheckRejected' => 'Plex PINã®ç¢ºèªãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ',
			'common.cancel' => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«',
			'common.save' => 'ä¿å­˜',
			'common.close' => 'é–‰ã˜ã‚‹',
			'common.clear' => 'ã‚¯ãƒªã‚¢',
			'common.reset' => 'ãƒªã‚»ãƒƒãƒˆ',
			'common.later' => 'å¾Œã§',
			'common.submit' => 'é€ä¿¡',
			'common.confirm' => 'ç¢ºèª',
			'common.retry' => 'å†è©¦è¡Œ',
			'common.logout' => 'ãƒ­ã‚°ã‚¢ã‚¦ãƒˆ',
			'common.unknown' => 'ä¸æ˜Ž',
			'common.refresh' => 'æ›´æ–°',
			'common.yes' => 'ã¯ã„',
			'common.no' => 'ã„ã„ãˆ',
			'common.delete' => 'å‰Šé™¤',
			'common.edit' => 'ç·¨é›†',
			'common.shuffle' => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«',
			'common.addTo' => 'è¿½åŠ å…ˆâ€¦',
			'common.createNew' => 'æ–°è¦ä½œæˆ',
			'common.connect' => 'æŽ¥ç¶š',
			'common.disconnect' => 'åˆ‡æ–­',
			'common.play' => 'å†ç”Ÿ',
			'common.pause' => 'ä¸€æ™‚åœæ­¢',
			'common.resume' => 'å†é–‹',
			'common.error' => 'ã‚¨ãƒ©ãƒ¼',
			'common.search' => 'æ¤œç´¢',
			'common.home' => 'ãƒ›ãƒ¼ãƒ ',
			'common.back' => 'æˆ»ã‚‹',
			'common.settings' => 'è¨­å®š',
			'common.mute' => 'ãƒŸãƒ¥ãƒ¼ãƒˆ',
			'common.ok' => 'OK',
			'common.off' => 'ã‚ªãƒ•',
			'common.options' => 'ã‚ªãƒ—ã‚·ãƒ§ãƒ³',
			'common.seasonNumber' => ({required Object number}) => 'ã‚·ãƒ¼ã‚ºãƒ³${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼${number}',
			'common.reconnect' => 'å†æŽ¥ç¶š',
			'common.viewAll' => 'ã™ã¹ã¦è¡¨ç¤º',
			'common.checkingNetwork' => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã‚’ç¢ºèªä¸­â€¦',
			'common.loadingServers' => 'ã‚µãƒ¼ãƒãƒ¼ã‚’èª­ã¿è¾¼ã¿ä¸­â€¦',
			'common.connectingToServers' => 'ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šä¸­â€¦',
			'common.startingOfflineMode' => 'ã‚ªãƒ•ãƒ©ã‚¤ãƒ³ãƒ¢ãƒ¼ãƒ‰ã‚’é–‹å§‹ä¸­â€¦',
			'common.loading' => 'èª­ã¿è¾¼ã¿ä¸­â€¦',
			'common.fullscreen' => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³',
			'common.exitFullscreen' => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚’çµ‚äº†',
			'common.pressBackAgainToExit' => 'ã‚‚ã†ä¸€åº¦æŠ¼ã™ã¨çµ‚äº†ã—ã¾ã™',
			'common.ratingSource.critic' => 'æ‰¹è©•å®¶',
			'common.ratingSource.audience' => 'è¦³å®¢',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes æ‰¹è©•å®¶',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes è¦³å®¢',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'æ˜ ç”»',
			'common.mediaKind.show' => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'common.mediaKind.season' => 'ã‚·ãƒ¼ã‚ºãƒ³',
			'common.mediaKind.episode' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'common.mediaKind.artist' => 'ã‚¢ãƒ¼ãƒ†ã‚£ã‚¹ãƒˆ',
			'common.mediaKind.album' => 'ã‚¢ãƒ«ãƒãƒ ',
			'common.mediaKind.track' => 'æ›²',
			'common.mediaKind.collection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³',
			'common.mediaKind.playlist' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ',
			'common.mediaKind.clip' => 'ã‚¯ãƒªãƒƒãƒ—',
			'common.mediaKind.photo' => 'å†™çœŸ',
			'common.mediaKind.folder' => 'ãƒ•ã‚©ãƒ«ãƒ€',
			'screens.licenses' => 'ãƒ©ã‚¤ã‚»ãƒ³ã‚¹',
			'screens.switchProfile' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«åˆ‡æ›¿',
			'screens.subtitleStyling' => 'å­—å¹•ã‚¹ã‚¿ã‚¤ãƒ«',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'ãƒ­ã‚°',
			'update.available' => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆåˆ©ç”¨å¯èƒ½',
			'update.versionAvailable' => ({required Object version}) => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ${version} ãŒåˆ©ç”¨å¯èƒ½ã§ã™',
			'update.currentVersion' => ({required Object version}) => 'ç¾åœ¨: ${version}',
			'update.skipVersion' => 'ã“ã®ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'update.viewRelease' => 'ãƒªãƒªãƒ¼ã‚¹ã‚’è¡¨ç¤º',
			'update.latestVersion' => 'æœ€æ–°ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã§ã™',
			'update.checkFailed' => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã®ç¢ºèªã«å¤±æ•—ã—ã¾ã—ãŸ',
			'supporter.title' => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯',
			'supporter.intro' => 'è¦‹ãŸç›®ã®ç‰¹å…¸ã‚’è¿½åŠ ã™ã‚‹ã€ä»»æ„ã®1å›žé™ã‚Šã®è³¼å…¥ã§ã™ï¼š',
			'supporter.presetThemes' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆãƒ†ãƒ¼ãƒž',
			'supporter.presetThemesDescription' => 'æ®‹ã‚Šç«ã€æ°·æ²³ã€æ£®ã€ãƒ—ãƒ©ãƒ ã€ãƒšãƒ¼ãƒ‘ãƒ¼',
			'supporter.customTheme' => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ†ãƒ¼ãƒž',
			'supporter.customThemeDescription' => 'ã™ã¹ã¦ã®è‰²ã‚’è‡ªåˆ†ã§é¸æŠž',
			'supporter.appIcons' => 'ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³',
			'supporter.appIconsDescription' => 'Frenzyã®åˆ¥ã®ã‚¢ã‚¤ã‚³ãƒ³ã‚’é¸æŠž',
			'supporter.buy' => ({required Object price}) => '${price}ã§è³¼å…¥',
			'supporter.loadingPrice' => 'ä¾¡æ ¼ã‚’èª­ã¿è¾¼ã¿ä¸­â€¦',
			'supporter.restore' => 'è³¼å…¥ã‚’å¾©å…ƒ',
			'supporter.pending' => 'è³¼å…¥ã¯æ”¯æ‰•ã„ã¾ãŸã¯æ‰¿èªã‚’å¾…ã£ã¦ã„ã¾ã™ã€‚ã‚¹ãƒˆã‚¢ã§ã®å‡¦ç†ãŒå®Œäº†ã™ã‚‹ã¨ã€ã™ãã«ç‰¹å…¸ã®ãƒ­ãƒƒã‚¯ãŒè§£é™¤ã•ã‚Œã¾ã™ã€‚',
			'supporter.thankYouTitle' => 'ã”è³¼å…¥ã‚ã‚ŠãŒã¨ã†ã”ã–ã„ã¾ã™',
			'supporter.thankYouBody' => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã®ãƒ­ãƒƒã‚¯ãŒè§£é™¤ã•ã‚Œã¾ã—ãŸã€‚',
			'supporter.tileSubtitle' => '1å›žé™ã‚Šã®è³¼å…¥ã§ãƒ†ãƒ¼ãƒžã¨ã‚¢ãƒ—ãƒªã‚¢ã‚¤ã‚³ãƒ³ã®ãƒ­ãƒƒã‚¯ã‚’è§£é™¤',
			'supporter.tileSubtitleThemesOnly' => '1å›žé™ã‚Šã®è³¼å…¥ã§ãƒ†ãƒ¼ãƒžã®ãƒ­ãƒƒã‚¯ã‚’è§£é™¤',
			'supporter.tileUnlocked' => 'ãƒ­ãƒƒã‚¯è§£é™¤æ¸ˆã¿ â€” ã”è³¼å…¥ã‚ã‚ŠãŒã¨ã†ã”ã–ã„ã¾ã™',
			'supporter.errors.storeUnavailable' => 'è³¼å…¥ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚ã‚¹ãƒˆã‚¢ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ã„ã‚‹ã“ã¨ã€ãŠã‚ˆã³ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã§è³¼å…¥ãŒè¨±å¯ã•ã‚Œã¦ã„ã‚‹ã“ã¨ã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚',
			'supporter.errors.productNotFound' => 'ç¾åœ¨ã€ãŠä½¿ã„ã®ã‚¹ãƒˆã‚¢ã§ã¯ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã‚’è³¼å…¥ã§ãã¾ã›ã‚“ã€‚',
			'supporter.errors.productQueryFailed' => 'ä¾¡æ ¼ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'supporter.errors.purchaseFailed' => 'è³¼å…¥ã‚’å®Œäº†ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'supporter.errors.restoreFailed' => 'è³¼å…¥ã‚’å¾©å…ƒã™ã‚‹ãŸã‚ã«ã‚¹ãƒˆã‚¢ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'supporter.errors.nothingToRestore' => 'ã“ã®ã‚¹ãƒˆã‚¢ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã§ã¯ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã®è³¼å…¥ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸã€‚',
			'settings.title' => 'è¨­å®š',
			'settings.supportDeveloper' => 'Frenzyã‚’æ”¯æ´',
			'settings.supportDeveloperDescription' => 'Liberapayã§å¯„ä»˜ã—ã¦é–‹ç™ºã‚’æ”¯æ´',
			'settings.language' => 'è¨€èªž',
			'settings.theme' => 'ãƒ†ãƒ¼ãƒž',
			'settings.appearance' => 'å¤–è¦³',
			'settings.videoPlayback' => 'å‹•ç”»å†ç”Ÿ',
			'settings.videoPlaybackDescription' => 'å†ç”Ÿå‹•ä½œã‚’è¨­å®š',
			'settings.advanced' => 'è©³ç´°',
			'settings.episodePosterMode' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãƒã‚¹ã‚¿ãƒ¼ã‚¹ã‚¿ã‚¤ãƒ«',
			'settings.seriesPoster' => 'ã‚·ãƒªãƒ¼ã‚ºãƒã‚¹ã‚¿ãƒ¼',
			'settings.seasonPoster' => 'ã‚·ãƒ¼ã‚ºãƒ³ãƒã‚¹ã‚¿ãƒ¼',
			'settings.episodeThumbnail' => 'ã‚µãƒ ãƒã‚¤ãƒ«',
			'settings.showHeroSectionDescription' => 'ãƒ›ãƒ¼ãƒ ç”»é¢ã«æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ã‚«ãƒ«ãƒ¼ã‚»ãƒ«ã‚’è¡¨ç¤º',
			'settings.secondsLabel' => 'ç§’',
			'settings.minutesLabel' => 'åˆ†',
			'settings.secondsShort' => 'ç§’',
			'settings.minutesShort' => 'åˆ†',
			'settings.durationHint' => ({required Object min, required Object max}) => 'æ™‚é–“ã‚’å…¥åŠ› (${min}-${max})',
			'settings.systemTheme' => 'ã‚·ã‚¹ãƒ†ãƒ ',
			'settings.lightTheme' => 'ãƒ©ã‚¤ãƒˆ',
			'settings.darkTheme' => 'ãƒ€ãƒ¼ã‚¯',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'æ®‹ã‚Šç«',
			'settings.glacierTheme' => 'æ°·æ²³',
			'settings.forestTheme' => 'æ£®',
			'settings.plumTheme' => 'ãƒ—ãƒ©ãƒ ',
			'settings.paperTheme' => 'ãƒšãƒ¼ãƒ‘ãƒ¼',
			'settings.libraryDensity' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®å¯†åº¦',
			'settings.displayScale' => 'è¡¨ç¤ºã‚¹ã‚±ãƒ¼ãƒ«',
			'settings.compact' => 'ã‚³ãƒ³ãƒ‘ã‚¯ãƒˆ',
			'settings.comfortable' => 'ã‚†ã£ãŸã‚Š',
			'settings.gridSpacing' => 'ã‚°ãƒªãƒƒãƒ‰é–“éš”',
			'settings.gridSpacingTight' => 'å¯†',
			'settings.gridSpacingNormal' => 'æ¨™æº–',
			'settings.gridSpacingSpacious' => 'ã‚†ã£ãŸã‚Š',
			'settings.tvCornerSpotlightBackdrop' => 'ç”»é¢éš…ã®æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„èƒŒæ™¯',
			'settings.tvCornerSpotlightBackdropDescription' => 'ç”»é¢å…¨ä½“ã§ã¯ãªãã€å³ä¸Šéš…ã«æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã‚’è¡¨ç¤ºã—ã¾ã™',
			'settings.viewMode' => 'è¡¨ç¤ºãƒ¢ãƒ¼ãƒ‰',
			'settings.gridView' => 'ã‚°ãƒªãƒƒãƒ‰',
			'settings.listView' => 'ãƒªã‚¹ãƒˆ',
			'settings.showHeroSection' => 'æ³¨ç›®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã‚’è¡¨ç¤º',
			'settings.continueWatchingAction' => 'è¦–è´ä¸­ã®æ“ä½œ',
			'settings.continueWatchingPlay' => 'å†ç”Ÿ',
			'settings.continueWatchingDetails' => 'è©³ç´°ã‚’é–‹ã',
			'settings.episodeAction' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®æ“ä½œ',
			'settings.episodePlay' => 'å†ç”Ÿ',
			'settings.episodeDetails' => 'è©³ç´°ã‚’é–‹ã',
			'settings.useGlobalHubs' => 'ãƒ›ãƒ¼ãƒ ãƒ¬ã‚¤ã‚¢ã‚¦ãƒˆã‚’ä½¿ç”¨',
			'settings.useGlobalHubsDescription' => 'çµ±åˆãƒ›ãƒ¼ãƒ ãƒãƒ–ã‚’è¡¨ç¤ºã—ã¾ã™ã€‚ã‚ªãƒ•ã®å ´åˆã¯ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ãŠã™ã™ã‚ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚',
			'settings.showServerNameOnHubs' => 'ãƒãƒ–ã«ã‚µãƒ¼ãƒãƒ¼åã‚’è¡¨ç¤º',
			'settings.showServerNameOnHubsDescription' => 'ãƒãƒ–ã®ã‚¿ã‚¤ãƒˆãƒ«ã«å¸¸ã«ã‚µãƒ¼ãƒãƒ¼åã‚’è¡¨ç¤ºã—ã¾ã™ã€‚',
			'settings.groupLibrariesByServer' => 'ã‚µãƒ¼ãƒãƒ¼ã”ã¨ã«ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ã‚°ãƒ«ãƒ¼ãƒ—åŒ–',
			'settings.groupLibrariesByServerDescription' => 'ã‚µã‚¤ãƒ‰ãƒãƒ¼ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã”ã¨ã«ã¾ã¨ã‚ã¾ã™ã€‚',
			'settings.alwaysKeepSidebarOpen' => 'ã‚µã‚¤ãƒ‰ãƒãƒ¼ã‚’å¸¸ã«é–‹ã„ã¦ãŠã',
			'settings.alwaysKeepSidebarOpenDescription' => 'ã‚µã‚¤ãƒ‰ãƒãƒ¼ã‚’å±•é–‹ã—ãŸã¾ã¾ã«ã—ã€ã‚³ãƒ³ãƒ†ãƒ³ãƒ„é ˜åŸŸã‚’å¹…ã«åˆã‚ã›ã¦èª¿æ•´ã—ã¾ã™',
			'settings.showUnwatchedCount' => 'æœªè¦–è´æ•°ã‚’è¡¨ç¤º',
			'settings.showUnwatchedCountDescription' => 'ç•ªçµ„ã¨ã‚·ãƒ¼ã‚ºãƒ³ã«æœªè¦–è´ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°ã‚’è¡¨ç¤º',
			'settings.showWatchedIndicators' => 'è¦–è´æ¸ˆã¿ãƒžãƒ¼ã‚¯ã‚’è¡¨ç¤º',
			'settings.showWatchedIndicatorsDescription' => 'è¦–è´æ¸ˆã¿ã®æ˜ ç”»ã€ç•ªçµ„ã€ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã«ãƒã‚§ãƒƒã‚¯ãƒžãƒ¼ã‚¯ã‚’è¡¨ç¤ºã—ã¾ã™',
			'settings.showEpisodeNumberOnCards' => 'ã‚«ãƒ¼ãƒ‰ã«ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ç•ªå·ã‚’è¡¨ç¤º',
			'settings.showEpisodeNumberOnCardsDescription' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚«ãƒ¼ãƒ‰ã«ã‚·ãƒ¼ã‚ºãƒ³ç•ªå·ã¨ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ç•ªå·ã‚’è¡¨ç¤ºã—ã¾ã™',
			'settings.showSeasonPostersOnTabs' => 'ã‚¿ãƒ–ã«ã‚·ãƒ¼ã‚ºãƒ³ãƒã‚¹ã‚¿ãƒ¼ã‚’è¡¨ç¤º',
			'settings.showSeasonPostersOnTabsDescription' => 'å„ã‚·ãƒ¼ã‚ºãƒ³ã®ãƒã‚¹ã‚¿ãƒ¼ã‚’ã‚¿ãƒ–ã®ä¸Šã«è¡¨ç¤ºã—ã¾ã™',
			'settings.tvFullCardLayout' => 'ãƒ•ãƒ«TVã‚«ãƒ¼ãƒ‰',
			'settings.tvFullCardLayoutDescription' => 'TVã‚«ãƒ¼ãƒ‰ã‚’ç”»åƒã®ã¿ã§è¡¨ç¤ºã—ã€å‡ºæ¼”è€…åã‚’é‡ã­ã¦è¡¨ç¤ºã—ã¾ã™',
			'settings.focusGlow' => 'ãƒ•ã‚©ãƒ¼ã‚«ã‚¹æ™‚ã®å…‰å½©',
			'settings.focusGlowDescription' => 'ãƒ•ã‚©ãƒ¼ã‚«ã‚¹ä¸­ã®ã‚«ãƒ¼ãƒ‰ã®å‘¨ã‚Šã«æŸ”ã‚‰ã‹ã„å…‰å½©ã‚’è¡¨ç¤ºã—ã¾ã™',
			'settings.visualEffects' => 'è¦–è¦šåŠ¹æžœ',
			'settings.visualEffectsAuto' => 'è‡ªå‹•',
			'settings.visualEffectsAutoDescription' => 'ä½Žæ€§èƒ½ãªãƒ‡ãƒã‚¤ã‚¹ã§ã¯åŠ¹æžœã‚’è‡ªå‹•çš„ã«æ¸›ã‚‰ã—ã¾ã™',
			'settings.visualEffectsFull' => 'ãƒ•ãƒ«',
			'settings.visualEffectsReduced' => 'è»½æ¸›',
			'settings.visualEffectsReducedDescription' => 'ã‚¢ãƒ‹ãƒ¡ãƒ¼ã‚·ãƒ§ãƒ³ã‚’æ¸›ã‚‰ã—ã€ä½Žè§£åƒåº¦ã®ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã‚’ä½¿ç”¨ã—ã¾ã™',
			'settings.hideSpoilers' => 'æœªè¦–è´ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ãƒã‚¿ãƒãƒ¬ã‚’éžè¡¨ç¤º',
			'settings.hideSpoilersDescription' => 'æœªè¦–è´ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ã‚µãƒ ãƒã‚¤ãƒ«ã¨èª¬æ˜Žã‚’ã¼ã‹ã—ã¾ã™',
			'settings.playerBackend' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ãƒãƒƒã‚¯ã‚¨ãƒ³ãƒ‰',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'ãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢ãƒ‡ã‚³ãƒ¼ãƒ‰',
			'settings.hardwareDecodingDescription' => 'åˆ©ç”¨å¯èƒ½ãªå ´åˆã«ãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢ã‚¢ã‚¯ã‚»ãƒ©ãƒ¬ãƒ¼ã‚·ãƒ§ãƒ³ã‚’ä½¿ç”¨',
			'settings.playbackBuffer' => 'å†ç”Ÿãƒãƒƒãƒ•ã‚¡ãƒ¼',
			'settings.playbackBufferAuto' => 'è‡ªå‹•ï¼ˆæŽ¨å¥¨ï¼‰',
			'settings.playbackBufferLarge' => 'å¤§',
			'settings.playbackBufferExtraLarge' => 'ç‰¹å¤§',
			'settings.playbackBufferDescription' => 'ä¸å®‰å®šãªæŽ¥ç¶šã«å‚™ãˆã¦ã‚ˆã‚Šå¤šãã®ãƒãƒƒãƒ•ã‚¡ãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚ãƒãƒƒãƒ•ã‚¡ãƒ¼ã‚µã‚¤ã‚ºã«ã‚ˆã£ã¦ã‚‚åˆ¶é™ã•ã‚Œã¾ã™ã€‚',
			'settings.defaultQualityTitle' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆç”»è³ª',
			'settings.cellularQualityTitle' => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡æ™‚ã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆç”»è³ª',
			'settings.cellularQualitySameAsDefault' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆç”»è³ªã¨åŒã˜',
			'settings.directPlayCoveredQuality' => 'å°ã•ã„å‹•ç”»ã‚’ã‚ªãƒªã‚¸ãƒŠãƒ«ç”»è³ªã§å†ç”Ÿ',
			'settings.directPlayCoveredQualityDescription' => 'ç”»è³ªåˆ¶é™å†…ã®å‹•ç”»ã¯ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰ã›ãšã«ãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆå†ç”Ÿã—ã¾ã™',
			'settings.videoCodecs' => 'ãƒ“ãƒ‡ã‚ªã‚³ãƒ¼ãƒ‡ãƒƒã‚¯',
			'settings.videoCodecsDescription' => 'ãƒã‚§ãƒƒã‚¯ã‚’å¤–ã—ãŸã‚³ãƒ¼ãƒ‡ãƒƒã‚¯ã¯ã‚µãƒ¼ãƒãƒ¼ãŒãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰ã—ã¾ã™',
			'settings.videoCodecsAlwaysAccepted' => 'å¸¸ã«è¨±å¯',
			'settings.musicQualityTitle' => 'éŸ³æ¥½ã®éŸ³è³ª',
			'settings.subtitleStyling' => 'å­—å¹•ã‚¹ã‚¿ã‚¤ãƒ«',
			'settings.subtitleStylingDescription' => 'å­—å¹•ã®å¤–è¦³ã‚’ã‚«ã‚¹ã‚¿ãƒžã‚¤ã‚º',
			'settings.smallSkipDuration' => 'çŸ­ã„ã‚¹ã‚­ãƒƒãƒ—æ™‚é–“',
			'settings.largeSkipDuration' => 'é•·ã„ã‚¹ã‚­ãƒƒãƒ—æ™‚é–“',
			'settings.rewindOnResume' => 'å†é–‹æ™‚ã«å·»ãæˆ»ã—',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds}ç§’',
			'settings.defaultSleepTimer' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes}åˆ†',
			'settings.rememberTrackSelections' => 'ç•ªçµ„/æ˜ ç”»ã”ã¨ã«ãƒˆãƒ©ãƒƒã‚¯é¸æŠžã‚’è¨˜æ†¶',
			'settings.rememberTrackSelectionsDescription' => 'ã‚¿ã‚¤ãƒˆãƒ«ã”ã¨ã«éŸ³å£°ã¨å­—å¹•ã®é¸æŠžã‚’è¨˜æ†¶ã—ã¾ã™',
			'settings.rememberTrackSelectionsBackendRule' => 'Plexã¯ãƒ•ã‚¡ã‚¤ãƒ«ã”ã¨ã«é¸æŠžã‚’ã‚µãƒ¼ãƒãƒ¼ã«ä¿å­˜ã—ã¾ã™ã€‚Jellyfinã¯ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã®ã€Œé¸æŠžã‚’è¨˜æ†¶ã€ã‚‚æœ‰åŠ¹ã«ã—ã¾ã™ã€‚Embyã¯ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ã¾ã›ã‚“',
			'settings.followServerTrackSelections' => 'ã‚µãƒ¼ãƒãƒ¼ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã”ã¨ã®ãƒˆãƒ©ãƒƒã‚¯é¸æŠžã‚’ä½¿ç”¨',
			'settings.followServerTrackSelectionsDescription' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰åˆ‡ã‚Šæ›¿ãˆæ™‚ã«ã€ç¾åœ¨ã®é¸æŠžã‚’å¼•ãç¶™ãä»£ã‚ã‚Šã«ã‚µãƒ¼ãƒãƒ¼ã§é¸æŠžã•ã‚ŒãŸéŸ³å£°ã¨å­—å¹•ã‚’é©ç”¨ã—ã¾ã™',
			'settings.resumeMusicOnLaunch' => 'éŸ³æ¥½ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚’è¨˜æ†¶',
			'settings.resumeMusicOnLaunchDescription' => 'ã‚¢ãƒ—ãƒªèµ·å‹•æ™‚ã«æœ€å¾Œã®æ›²ã‚’åœæ­¢ä½ç½®ã§ä¸€æ™‚åœæ­¢ã®ã¾ã¾é–‹ãã¾ã™',
			'settings.showChapterMarkersOnTimeline' => 'ã‚·ãƒ¼ã‚¯ãƒãƒ¼ã«ãƒãƒ£ãƒ—ã‚¿ãƒ¼ãƒžãƒ¼ã‚«ãƒ¼ã‚’è¡¨ç¤º',
			'settings.showChapterMarkersOnTimelineDescription' => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã®å¢ƒç•Œã§ã‚·ãƒ¼ã‚¯ãƒãƒ¼ã‚’åŒºåˆ‡ã‚‹',
			'settings.specialsOrdering' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰é †ã«ã‚¹ãƒšã‚·ãƒ£ãƒ«ã‚’è¡¨ç¤º',
			'settings.specialsOrderingDescription' => 'ã‚·ãƒªãƒ¼ã‚ºã®è¦–è´é †ã§ã‚¹ãƒšã‚·ãƒ£ãƒ«ã‚’å†ç”Ÿã™ã‚‹ä½ç½®',
			'settings.specialsOrderingServer' => 'ã‚µãƒ¼ãƒãƒ¼ã®é †åºã«å¾“ã†',
			'settings.specialsOrderingAirDate' => 'æ”¾é€æ—¥é †ã«æŒ¿å…¥',
			'settings.specialsOrderingLast' => 'é€šå¸¸ã‚·ãƒ¼ã‚ºãƒ³ã®å¾Œ',
			'settings.clickVideoTogglesPlayback' => 'å‹•ç”»ã‚¯ãƒªãƒƒã‚¯ã§å†ç”Ÿ/ä¸€æ™‚åœæ­¢ã‚’åˆ‡æ›¿',
			'settings.clickVideoTogglesPlaybackDescription' => 'ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«è¡¨ç¤ºã§ã¯ãªãã€å‹•ç”»ã‚¯ãƒªãƒƒã‚¯ã§å†ç”Ÿ/ä¸€æ™‚åœæ­¢ã—ã¾ã™ã€‚',
			'settings.videoPlayerControls' => 'å‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«',
			'settings.keyboardShortcuts' => 'ã‚­ãƒ¼ãƒœãƒ¼ãƒ‰ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆ',
			'settings.keyboardShortcutsDescription' => 'ã‚­ãƒ¼ãƒœãƒ¼ãƒ‰ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’ã‚«ã‚¹ã‚¿ãƒžã‚¤ã‚º',
			'settings.videoPlayerNavigation' => 'å‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³',
			'settings.videoPlayerNavigationDescription' => 'çŸ¢å°ã‚­ãƒ¼ã§å‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’æ“ä½œ',
			'settings.watchTogetherRelay' => 'ä¸€ç·’ã«è¦–è´ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼',
			'settings.watchTogetherRelayDescription' => 'ç‹¬è‡ªã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’è¨­å®šã—ãªã„é™ã‚Šã€å…¬é–‹ã®Open Watch Partyãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'æœ‰åŠ¹ãªHTTPã¾ãŸã¯HTTPSã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼URLã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'settings.crashReporting' => 'ã‚¯ãƒ©ãƒƒã‚·ãƒ¥ãƒ¬ãƒãƒ¼ãƒˆ',
			'settings.crashReportingDescription' => 'ã‚¢ãƒ—ãƒªã®æ”¹å–„ã«å½¹ç«‹ã¤ã‚¯ãƒ©ãƒƒã‚·ãƒ¥ãƒ¬ãƒãƒ¼ãƒˆã‚’é€ä¿¡',
			'settings.debugLogging' => 'ãƒ‡ãƒãƒƒã‚°ãƒ­ã‚°',
			'settings.debugLoggingDescription' => 'ãƒˆãƒ©ãƒ–ãƒ«ã‚·ãƒ¥ãƒ¼ãƒ†ã‚£ãƒ³ã‚°ç”¨ã®è©³ç´°ãªãƒ­ã‚°ã‚’æœ‰åŠ¹åŒ–',
			'settings.viewLogs' => 'ãƒ­ã‚°ã‚’è¡¨ç¤º',
			'settings.viewLogsDescription' => 'ã‚¢ãƒ—ãƒªã‚±ãƒ¼ã‚·ãƒ§ãƒ³ãƒ­ã‚°ã‚’è¡¨ç¤º',
			'settings.clearImageCache' => 'ç”»åƒã‚­ãƒ£ãƒƒã‚·ãƒ¥ã‚’ã‚¯ãƒªã‚¢',
			'settings.clearImageCacheDescription' => 'ã‚­ãƒ£ãƒƒã‚·ãƒ¥ã•ã‚ŒãŸã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã¨ã‚µãƒ ãƒã‚¤ãƒ«ã‚’ã‚¯ãƒªã‚¢ã—ã¾ã™ã€‚å†åº¦ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã•ã‚Œã‚‹ã¾ã§ç”»åƒã®èª­ã¿è¾¼ã¿ãŒé…ããªã‚‹å ´åˆãŒã‚ã‚Šã¾ã™ã€‚',
			'settings.clearImageCacheSuccess' => 'ç”»åƒã‚­ãƒ£ãƒƒã‚·ãƒ¥ã‚’æ­£å¸¸ã«ã‚¯ãƒªã‚¢ã—ã¾ã—ãŸ',
			'settings.resetSettings' => 'è¨­å®šã‚’ãƒªã‚»ãƒƒãƒˆ',
			'settings.resetSettingsDescription' => 'è¨­å®šã‚’æ—¢å®šã«æˆ»ã—ã¾ã™ã€‚å…ƒã«æˆ»ã›ã¾ã›ã‚“ã€‚',
			'settings.resetSettingsSuccess' => 'è¨­å®šã‚’æ­£å¸¸ã«ãƒªã‚»ãƒƒãƒˆã—ã¾ã—ãŸ',
			'settings.backup' => 'ãƒãƒƒã‚¯ã‚¢ãƒƒãƒ—',
			'settings.exportSettings' => 'è¨­å®šã‚’ã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆ',
			'settings.exportSettingsDescription' => 'è¨­å®šã‚’ãƒ•ã‚¡ã‚¤ãƒ«ã«ä¿å­˜',
			'settings.exportSettingsSuccess' => 'è¨­å®šã‚’ã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆã—ã¾ã—ãŸ',
			'settings.importSettings' => 'è¨­å®šã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆ',
			'settings.importSettingsDescription' => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‹ã‚‰è¨­å®šã‚’å¾©å…ƒ',
			'settings.importSettingsConfirm' => 'ç¾åœ¨ã®è¨­å®šã‚’ç½®ãæ›ãˆã¾ã™ã€‚ç¶šè¡Œã—ã¾ã™ã‹ï¼Ÿ',
			'settings.importSettingsSuccess' => 'è¨­å®šã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆã—ã¾ã—ãŸ',
			'settings.importSettingsInvalidFile' => 'ã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã¯æœ‰åŠ¹ãªFrenzyã®è¨­å®šã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆã§ã¯ã‚ã‚Šã¾ã›ã‚“',
			'settings.importSettingsNoUser' => 'è¨­å®šã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆã™ã‚‹å‰ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„',
			'settings.shortcutsReset' => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ãƒªã‚»ãƒƒãƒˆã—ã¾ã—ãŸ',
			'settings.resetShortcutsConfirm' => 'ã‚«ã‚¹ã‚¿ãƒ ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆãŒãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ç½®ãæ›ãˆã‚‰ã‚Œã¾ã™ã€‚ç¶šè¡Œã—ã¾ã™ã‹ï¼Ÿ',
			'settings.about' => 'ã‚¢ãƒ—ãƒªã«ã¤ã„ã¦',
			'settings.aboutDescription' => 'ã‚¢ãƒ—ãƒªæƒ…å ±ã¨ãƒ©ã‚¤ã‚»ãƒ³ã‚¹',
			'settings.updates' => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆ',
			'settings.updateAvailable' => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆåˆ©ç”¨å¯èƒ½',
			'settings.checkForUpdates' => 'ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã‚’ç¢ºèª',
			'settings.autoCheckUpdatesOnStartup' => 'èµ·å‹•æ™‚ã«ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã‚’è‡ªå‹•çš„ã«ç¢ºèª',
			'settings.autoCheckUpdatesOnStartupDescription' => 'èµ·å‹•æ™‚ã«ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆãŒã‚ã‚‹å ´åˆã¯é€šçŸ¥ã—ã¾ã™',
			'settings.validationErrorEnterNumber' => 'æœ‰åŠ¹ãªæ•°å€¤ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'æ™‚é–“ã¯${min}ã‹ã‚‰${max} ${unit}ã®é–“ã§ã‚ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã¯æ—¢ã«${action}ã«å‰²ã‚Šå½“ã¦ã‚‰ã‚Œã¦ã„ã¾ã™',
			'settings.shortcutUpdated' => ({required Object action}) => '${action}ã®ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’æ›´æ–°ã—ã¾ã—ãŸ',
			'settings.saveFailed' => 'å¤‰æ›´ã‚’ä¿å­˜ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'settings.autoPlayAndSkip' => 'è‡ªå‹•å†ç”Ÿã¨ã‚¹ã‚­ãƒƒãƒ—',
			'settings.autoPlayNextEpisode' => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’è‡ªå‹•å†ç”Ÿ',
			'settings.autoPlayNextEpisodeDescription' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãŒçµ‚äº†ã™ã‚‹ã¨ã€æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’è‡ªå‹•çš„ã«å†ç”Ÿã—ã¾ã™',
			'settings.shuffleStartsFromBeginning' => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«ã¯æœ€åˆã‹ã‚‰å†ç”Ÿ',
			'settings.shuffleStartsFromBeginningDescription' => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«æ™‚ã«å„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å†é–‹ä½ç½®ã§ã¯ãªãæœ€åˆã‹ã‚‰å†ç”Ÿã—ã¾ã™',
			'settings.playNextCountdown' => 'æ¬¡å›žå†ç”Ÿã®ã‚«ã‚¦ãƒ³ãƒˆãƒ€ã‚¦ãƒ³',
			'settings.playNextCountdownImmediate' => 'ã™ãã«å†ç”Ÿ',
			'settings.skipIntroMode' => 'ã‚¤ãƒ³ãƒˆãƒ­ã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'settings.skipIntroModeOffDescription' => 'ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ãªã—ã§ã‚¤ãƒ³ãƒˆãƒ­ã‚’é€šå¸¸ã©ãŠã‚Šå†ç”Ÿã—ã¾ã™',
			'settings.skipIntroModeButtonDescription' => 'ã‚¤ãƒ³ãƒˆãƒ­é–‹å§‹æ™‚ã«ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ã‚’è¡¨ç¤ºã—ã¾ã™',
			'settings.skipIntroModeAutoDescription' => 'ä¸‹è¨˜ã®é…å»¶å¾Œã«ã‚¤ãƒ³ãƒˆãƒ­ã‚’è‡ªå‹•çš„ã«ã‚¹ã‚­ãƒƒãƒ—ã—ã¾ã™',
			'settings.skipCreditsMode' => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'settings.skipCreditsModeOffDescription' => 'ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ãªã—ã§ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’é€šå¸¸ã©ãŠã‚Šå†ç”Ÿã—ã¾ã™',
			'settings.skipCreditsModeButtonDescription' => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆé–‹å§‹æ™‚ã«ã‚¹ã‚­ãƒƒãƒ—ãƒœã‚¿ãƒ³ã‚’è¡¨ç¤ºã—ã¾ã™',
			'settings.skipCreditsModeAutoDescription' => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’è‡ªå‹•çš„ã«ã‚¹ã‚­ãƒƒãƒ—ã—ã¦æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å†ç”Ÿã—ã¾ã™',
			'settings.skipMarkerModeOff' => 'ã‚ªãƒ•',
			'settings.skipMarkerModeButton' => 'ãƒœã‚¿ãƒ³ã‚’è¡¨ç¤º',
			'settings.skipMarkerModeAuto' => 'è‡ªå‹•',
			'settings.forceSkipMarkerFallback' => 'ãƒ•ã‚©ãƒ¼ãƒ«ãƒãƒƒã‚¯ãƒžãƒ¼ã‚«ãƒ¼ã‚’å¼·åˆ¶',
			'settings.forceSkipMarkerFallbackDescription' => 'Plexã«ãƒžãƒ¼ã‚«ãƒ¼ãŒã‚ã‚‹å ´åˆã§ã‚‚ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã‚¿ã‚¤ãƒˆãƒ«ã®ãƒ‘ã‚¿ãƒ¼ãƒ³ã‚’ä½¿ç”¨ã—ã¾ã™',
			'settings.autoSkipDelay' => 'è‡ªå‹•ã‚¹ã‚­ãƒƒãƒ—ã®é…å»¶',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'è‡ªå‹•ã‚¹ã‚­ãƒƒãƒ—ã¾ã§${seconds}ç§’å¾…æ©Ÿ',
			'settings.introPattern' => 'ã‚¤ãƒ³ãƒˆãƒ­ãƒžãƒ¼ã‚«ãƒ¼ãƒ‘ã‚¿ãƒ¼ãƒ³',
			'settings.introPatternDescription' => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã‚¿ã‚¤ãƒˆãƒ«ã®ã‚¤ãƒ³ãƒˆãƒ­ãƒžãƒ¼ã‚«ãƒ¼ã«ä¸€è‡´ã™ã‚‹æ­£è¦è¡¨ç¾ãƒ‘ã‚¿ãƒ¼ãƒ³',
			'settings.creditsPattern' => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆãƒžãƒ¼ã‚«ãƒ¼ãƒ‘ã‚¿ãƒ¼ãƒ³',
			'settings.creditsPatternDescription' => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ã‚¿ã‚¤ãƒˆãƒ«ã®ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆãƒžãƒ¼ã‚«ãƒ¼ã«ä¸€è‡´ã™ã‚‹æ­£è¦è¡¨ç¾ãƒ‘ã‚¿ãƒ¼ãƒ³',
			'settings.invalidRegex' => 'ç„¡åŠ¹ãªæ­£è¦è¡¨ç¾',
			'settings.regex' => 'æ­£è¦è¡¨ç¾',
			'settings.downloads' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'settings.downloadLocationDescription' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ä¿å­˜å ´æ‰€ã‚’é¸æŠž',
			'settings.downloadLocationDefault' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆï¼ˆã‚¢ãƒ—ãƒªã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ï¼‰',
			'settings.downloadLocationCustom' => 'ã‚«ã‚¹ã‚¿ãƒ ã®å ´æ‰€',
			'settings.selectFolder' => 'ãƒ•ã‚©ãƒ«ãƒ€ã‚’é¸æŠž',
			'settings.resetToDefault' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«æˆ»ã™',
			'settings.currentPath' => ({required Object path}) => 'ç¾åœ¨: ${path}',
			'settings.downloadLocationChanged' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å ´æ‰€ã‚’å¤‰æ›´ã—ã¾ã—ãŸ',
			'settings.downloadLocationReset' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å ´æ‰€ã‚’ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ãƒªã‚»ãƒƒãƒˆã—ã¾ã—ãŸ',
			'settings.downloadLocationInvalid' => 'é¸æŠžã—ãŸãƒ•ã‚©ãƒ«ãƒ€ã¯æ›¸ãè¾¼ã¿ã§ãã¾ã›ã‚“',
			'settings.downloadLocationPickerUnavailable' => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã§ã¯ãƒ•ã‚©ãƒ«ãƒ€ã‚’é¸æŠžã§ãã¾ã›ã‚“',
			'settings.downloadOnWifiOnly' => 'Wi-FiæŽ¥ç¶šæ™‚ã®ã¿ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'settings.downloadOnWifiOnlyDescription' => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡ä¸­ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’é˜²ãŽã¾ã™',
			'settings.autoRemoveWatchedDownloads' => 'è¦–è´æ¸ˆã¿ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã®è‡ªå‹•å‰Šé™¤',
			'settings.autoRemoveWatchedDownloadsDescription' => 'è¦–è´æ¸ˆã¿ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’è‡ªå‹•å‰Šé™¤ã—ã¾ã™',
			'settings.cellularDownloadBlocked' => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡ä¸­ã¯ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã¾ã›ã‚“ã€‚Wi-Fiã‚’ä½¿ç”¨ã™ã‚‹ã‹ã€è¨­å®šã‚’å¤‰æ›´ã—ã¦ãã ã•ã„ã€‚',
			'settings.maxVolume' => 'æœ€å¤§éŸ³é‡',
			'settings.maxVolumeDescription' => 'é™ã‹ãªãƒ¡ãƒ‡ã‚£ã‚¢ã«å¯¾ã—ã¦100%ä»¥ä¸Šã®éŸ³é‡ãƒ–ãƒ¼ã‚¹ãƒˆã‚’è¨±å¯',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discordã§è¦–è´ä¸­ã®å†…å®¹ã‚’è¡¨ç¤º',
			'settings.services' => 'ã‚µãƒ¼ãƒ“ã‚¹',
			'settings.servicesDescription' => 'Traktã€MyAnimeListã€Seerrãªã©ã‚’æŽ¥ç¶š',
			'settings.manageLibrariesDescription' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ä¸¦ã¹æ›¿ãˆãŸã‚Šéžè¡¨ç¤ºã«ã—ãŸã‚Šã§ãã¾ã™',
			'settings.companionRemoteServer' => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼',
			'settings.companionRemoteServerDescription' => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ä¸Šã®ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ã‹ã‚‰ã“ã®ã‚¢ãƒ—ãƒªã‚’æ“ä½œã§ãã‚‹ã‚ˆã†ã«ã™ã‚‹',
			'settings.companionRemoteServerStartFailed' => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'settings.companionRemoteServerStopFailed' => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’åœæ­¢ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'settings.autoPip' => 'è‡ªå‹•ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼',
			'settings.autoPipDescription' => 'å†ç”Ÿä¸­ã«ã‚¢ãƒ—ãƒªã‚’é›¢ã‚Œã‚‹ã¨ã€è‡ªå‹•çš„ã«ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã«åˆ‡ã‚Šæ›¿ãˆã¾ã™',
			'settings.matchContentFrameRate' => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®ãƒ•ãƒ¬ãƒ¼ãƒ ãƒ¬ãƒ¼ãƒˆã«åˆã‚ã›ã‚‹',
			'settings.matchContentFrameRateDescription' => 'è¡¨ç¤ºã®ãƒªãƒ•ãƒ¬ãƒƒã‚·ãƒ¥ãƒ¬ãƒ¼ãƒˆã‚’å‹•ç”»ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã«åˆã‚ã›ã¾ã™',
			'settings.matchContentResolution' => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã®è§£åƒåº¦ã«åˆã‚ã›ã‚‹',
			'settings.matchContentResolutionDescription' => 'ãƒ†ãƒ¬ãƒ“å´ã§ã‚¢ãƒƒãƒ—ã‚¹ã‚±ãƒ¼ãƒªãƒ³ã‚°ã‚’å‡¦ç†ã§ãã‚‹ã‚ˆã†ã€ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤ã‚’æ˜ åƒæœ¬æ¥ã®è§£åƒåº¦ã«åˆ‡ã‚Šæ›¿ãˆã¾ã™ã€‚å†ç”Ÿä¸­ã¯ãƒ¡ãƒ‹ãƒ¥ãƒ¼ã‚„å­—å¹•ã‚‚ã‚¢ãƒƒãƒ—ã‚¹ã‚±ãƒ¼ãƒ«ã•ã‚Œã¾ã™',
			'settings.matchRefreshRate' => 'ãƒªãƒ•ãƒ¬ãƒƒã‚·ãƒ¥ãƒ¬ãƒ¼ãƒˆã‚’åˆã‚ã›ã‚‹',
			'settings.matchRefreshRateDescription' => 'å…¨ç”»é¢æ™‚ã«è¡¨ç¤ºã®ãƒªãƒ•ãƒ¬ãƒƒã‚·ãƒ¥ãƒ¬ãƒ¼ãƒˆã‚’åˆã‚ã›ã¾ã™',
			'settings.matchDynamicRange' => 'ãƒ€ã‚¤ãƒŠãƒŸãƒƒã‚¯ãƒ¬ãƒ³ã‚¸ã‚’åˆã‚ã›ã‚‹',
			'settings.matchDynamicRangeDescription' => 'HDRã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã§ã¯HDRã«åˆ‡ã‚Šæ›¿ãˆã€ãã®å¾ŒSDRã«æˆ»ã—ã¾ã™',
			'settings.displaySwitchDelay' => 'ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤åˆ‡ã‚Šæ›¿ãˆé…å»¶',
			'settings.tunneledPlayback' => 'ãƒˆãƒ³ãƒãƒ«å†ç”Ÿ',
			'settings.tunneledPlaybackDescription' => 'å‹•ç”»ãƒˆãƒ³ãƒãƒªãƒ³ã‚°ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚HDRå†ç”Ÿã§ç”»é¢ãŒé»’ããªã‚‹å ´åˆã‚„å‹•ããŒã‚«ã‚¯ã¤ãå ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚',
			'settings.audioPassthrough' => 'ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼',
			'settings.audioPassthroughDescription' => 'Dolby/DTSéŸ³å£°ã‚’å†ã‚¨ãƒ³ã‚³ãƒ¼ãƒ‰ã›ãšã«ãƒ¬ã‚·ãƒ¼ãƒãƒ¼ã‚„ãƒ†ãƒ¬ãƒ“ã«é€ã‚Šã€ã‚µãƒ©ã‚¦ãƒ³ãƒ‰ã‚’ç¶­æŒã—ã¾ã™ã€‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚',
			'settings.audioPassthroughDescriptionApple' => 'Dolby Atmosã‚’å«ã‚€Dolby Digital Plusã«ã¯Appleæ¨™æº–ã®Dolbyãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚DTSã¨TrueHDã¯å¼•ãç¶šããƒžãƒ«ãƒãƒãƒ£ãƒ³ãƒãƒ«PCMã§å†ç”Ÿã•ã‚Œã¾ã™ã€‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Dolby Atmosã‚’å«ã‚€Dolby Digital Plusã«ã¯Appleæ¨™æº–ã®Dolbyãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚iOSã€iPadOSã€tvOS 26ä»¥é™ã§ã¯ã€TrueHD Atmosã¨DTS:XãŒç©ºé–“ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªã¨ã—ã¦å†ç”Ÿã•ã‚Œã¾ã™ã€‚ãã®ä»–ã®DTSã¨TrueHDã®ãƒˆãƒ©ãƒƒã‚¯ã¯ãƒžãƒ«ãƒãƒãƒ£ãƒ³ãƒãƒ«PCMã§å†ç”Ÿã•ã‚Œã¾ã™ã€‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ç„¡åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚',
			'settings.audioPassthroughOverriddenByNormalization' => 'ãƒ©ã‚¦ãƒ‰ãƒã‚¹æ­£è¦åŒ–ãŒã‚ªãƒ³ã®é–“ã¯ã‚ªãƒ•',
			'settings.audioChannelLimit' => 'éŸ³å£°ãƒãƒ£ãƒ³ãƒãƒ«',
			'settings.audioChannelLimitDescription' => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’å†ç”Ÿã§ããªã„ã‚¹ãƒ”ãƒ¼ã‚«ãƒ¼ã€ãƒ˜ãƒƒãƒ‰ãƒ›ãƒ³ã€HDMIç’°å¢ƒã«åˆã‚ã›ã¦ã€ãƒ‡ã‚³ãƒ¼ãƒ‰ã—ãŸéŸ³å£°ã‚’ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹ã—ã¾ã™',
			'settings.audioChannelLimitOriginal' => 'ã‚ªãƒªã‚¸ãƒŠãƒ«',
			'settings.audioChannelLimitOriginalDescription' => 'ãƒˆãƒ©ãƒƒã‚¯ã®ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’å†ç”Ÿã—ã¾ã™',
			'settings.audioChannelLimitSurround51' => 'æœ€å¤§5.1ch',
			'settings.audioChannelLimitSurround51Description' => '5.1chã®PCMã«ã—ã‹å¯¾å¿œã—ã¦ã„ãªã„ãƒ†ãƒ¬ãƒ“ã‚„ãƒ¬ã‚·ãƒ¼ãƒãƒ¼å‘ã‘ã«ã€7.1chã‚’5.1chã«ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹ã—ã¾ã™ã€‚ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼ã«ã¯å½±éŸ¿ã—ã¾ã›ã‚“ã€‚',
			'settings.audioChannelLimitStereo' => 'ã‚¹ãƒ†ãƒ¬ã‚ª',
			'settings.audioChannelLimitStereoDescription' => 'ã‚¹ãƒ†ãƒ¬ã‚ªã‚¹ãƒ”ãƒ¼ã‚«ãƒ¼ã‚„ãƒ˜ãƒƒãƒ‰ãƒ›ãƒ³å‘ã‘ã«2ãƒãƒ£ãƒ³ãƒãƒ«ã«ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹ã—ã¾ã™ã€‚ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼ã¯ã‚ªãƒ•ã«ãªã‚Šã¾ã™ã€‚',
			'settings.downmixCenterBoost' => 'ã‚»ãƒ³ã‚¿ãƒ¼ãƒãƒ£ãƒ³ãƒãƒ«ãƒ–ãƒ¼ã‚¹ãƒˆ',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'ãƒ–ãƒ¼ã‚¹ãƒˆ (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'ãƒ€ã‚¦ãƒ³ãƒŸãƒƒã‚¯ã‚¹æ™‚ã®éŸ³é‡æ­£è¦åŒ–',
			'settings.audioDownmixNormalizeDescription' => 'ã‚¯ãƒªãƒƒãƒ”ãƒ³ã‚°ã‚’é˜²ããŸã‚ã«ãƒŸãƒƒã‚¯ã‚¹éŸ³é‡ã‚’ä¸‹ã’ã¾ã™ã€‚ã‚ªãƒ•ã«ã™ã‚‹ã¨å…ƒã®éŸ³é‡ã‚’ç¶­æŒã—ã¾ã™ï¼ˆå¤§éŸ³é‡ã‚·ãƒ¼ãƒ³ã§æ­ªã‚€å ´åˆãŒã‚ã‚Šã¾ã™ï¼‰ã€‚',
			'settings.dvConversionMode' => 'Dolby Vision å¤‰æ›',
			'settings.dvConversionModeDescription' => 'Dolby Vision Profile 7 ãƒ•ã‚¡ã‚¤ãƒ«ã®å‡¦ç†æ–¹æ³•ã‚’é¸æŠžã—ã¾ã™ã€‚',
			'settings.dvConversionAuto' => 'è‡ªå‹•',
			'settings.dvConversionNative' => 'ãƒã‚¤ãƒ†ã‚£ãƒ– / ç„¡åŠ¹',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'ãƒ‡ãƒã‚¤ã‚¹ã®æ©Ÿèƒ½æ¤œå‡ºã¨é€šå¸¸ã®ãƒ•ã‚©ãƒ¼ãƒ«ãƒãƒƒã‚¯å‹•ä½œã‚’ä½¿ç”¨ã—ã¾ã™',
			'settings.dvConversionNativeDescription' => 'ãƒã‚¤ãƒ†ã‚£ãƒ– DV7 ã‚’å¼·åˆ¶ã—ã€DV å¤‰æ›ã®å†è©¦è¡Œã‚’æŠ‘åˆ¶ã—ã¾ã™',
			'settings.dvConversionDv81Description' => 'Dolby Vision ãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ« 8.1 ã¸ã®ã‚¤ãƒ³ãƒ©ã‚¤ãƒ³ RPU å¤‰æ›ã‚’å¼·åˆ¶ã—ã¾ã™',
			'settings.dvConversionHevcStripDescription' => 'Dolby Vision ã® RPU/EL ãƒ¬ã‚¤ãƒ¤ãƒ¼ã‚’å‰Šé™¤ã—ã€é€šå¸¸ã® HEVC ã¨ã—ã¦æ‰±ã„ã¾ã™',
			'settings.disableDolbyVision' => 'Dolby Vision ã‚’ç„¡åŠ¹ã«ã™ã‚‹',
			'settings.disableDolbyVisionDescription' => 'ãƒ•ã‚¡ã‚¤ãƒ«ã« HDR10 ã¾ãŸã¯ HLG ãƒ¬ã‚¤ãƒ¤ãƒ¼ãŒã‚ã‚‹å ´åˆã¯ã€Dolby Vision ã®ä»£ã‚ã‚Šã«ãã‚Œã‚’å†ç”Ÿã—ã¾ã™',
			'settings.hdrSdrConversion' => 'HDRã‹ã‚‰SDRã¸ã®å¤‰æ›',
			'settings.hdrSdrConversionDescription' => 'ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤ãŒHDRã‚’è¡¨ç¤ºã§ããªã„ã¨ãã«ã€HDRæ˜ åƒã‚’ä½•ã§å¤‰æ›ã™ã‚‹ã‹ã‚’é¸æŠžã—ã¾ã™ã€‚',
			'settings.hdrSdrConversionAuto' => 'è‡ªå‹•',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9ä»¥é™ã¯ãƒ‡ãƒã‚¤ã‚¹ã€ãã‚Œã‚ˆã‚Šå‰ã®ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã§ã¯ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'settings.hdrSdrConversionDevice' => 'ãƒ‡ãƒã‚¤ã‚¹',
			'settings.hdrSdrConversionDeviceDescription' => 'ãƒ‡ãƒã‚¤ã‚¹ã®æ˜ åƒãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢ã§å¤‰æ›ã—ã¾ã™ã€‚æœ€ã‚‚é«˜é€Ÿã§ã™ãŒã€è‰²ã¯ãƒ‡ãƒã‚¤ã‚¹ã«ã‚ˆã£ã¦ç•°ãªã‚Šã¾ã™',
			'settings.hdrSdrConversionPlayer' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'settings.hdrSdrConversionPlayerDescription' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã§å¤‰æ›ã—ã¾ã™ã€‚è‰²ã¯ä¸€å®šã§ã™ãŒã€ä½Žä¾¡æ ¼ãªTVãƒœãƒƒã‚¯ã‚¹ã§ã¯4KãŒã‚«ã‚¯ã¤ãã“ã¨ãŒã‚ã‚Šã¾ã™',
			'settings.deinterlace' => 'ãƒ‡ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹',
			'settings.deinterlaceDescription' => 'ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹æ˜ åƒã®ãã—åž‹ãƒŽã‚¤ã‚ºã‚’é™¤åŽ»ã—ã¾ã™ï¼ˆmpvãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã®ã¿ï¼‰',
			'settings.deinterlaceOff' => 'ã‚ªãƒ•',
			'settings.deinterlaceOffDescription' => 'ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹æ˜ åƒã‚’ãƒ‡ã‚³ãƒ¼ãƒ‰ã•ã‚ŒãŸã¾ã¾è¡¨ç¤ºã—ã¾ã™',
			'settings.deinterlaceVideo' => 'ãƒ“ãƒ‡ã‚ª',
			'settings.deinterlaceVideoDescription' => 'å„ãƒ•ã‚£ãƒ¼ãƒ«ãƒ‰ã‚’1ã¤ã®ãƒ•ãƒ¬ãƒ¼ãƒ ã«å¤‰æ›ã—ã¾ã™ã€‚ã‚¹ãƒãƒ¼ãƒ„ã€ãƒ‹ãƒ¥ãƒ¼ã‚¹ã€ã‚³ãƒ³ã‚µãƒ¼ãƒˆãªã©ã€ãƒ†ãƒ¬ãƒ“ç”¨ã«æ’®å½±ã•ã‚ŒãŸæ˜ åƒå‘ã‘ã§ã™',
			'settings.deinterlaceFilm' => 'ãƒ•ã‚£ãƒ«ãƒ ',
			'settings.deinterlaceFilmDescription' => 'NTSC DVDã«ã‚ˆãã‚ã‚‹ã€29.97fpsã«ãƒ†ãƒ¬ã‚·ãƒã•ã‚ŒãŸæ˜ ç”»ã‚„ã‚¢ãƒ‹ãƒ¡ã®å…ƒã®ãƒ•ãƒ¬ãƒ¼ãƒ ã‚’å¾©å…ƒã—ã¾ã™ã€‚ãƒ†ãƒ¬ãƒ“ç”¨ã«æ’®å½±ã•ã‚ŒãŸæ˜ åƒã¯ã‚«ã‚¯ã¤ãã¾ã™ã€‚ãƒ©ã‚¤ãƒ–TVã§ã¯ã€Œãƒ“ãƒ‡ã‚ªã€ã‚’ä½¿ç”¨ã—ã¾ã™',
			'settings.requireProfileSelectionOnOpen' => 'ã‚¢ãƒ—ãƒªèµ·å‹•æ™‚ã«ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’ç¢ºèª',
			'settings.requireProfileSelectionOnOpenDescription' => 'ã‚¢ãƒ—ãƒªã‚’é–‹ããŸã³ã«ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«é¸æŠžã‚’è¡¨ç¤º',
			'settings.forceTvMode' => 'TVãƒ¢ãƒ¼ãƒ‰ã‚’å¼·åˆ¶',
			'settings.forceTvModeDescription' => 'TVãƒ¬ã‚¤ã‚¢ã‚¦ãƒˆã‚’å¼·åˆ¶ã—ã¾ã™ã€‚è‡ªå‹•æ¤œå‡ºã—ãªã„ãƒ‡ãƒã‚¤ã‚¹å‘ã‘ã§ã™ã€‚å†èµ·å‹•ãŒå¿…è¦ã§ã™ã€‚',
			'settings.startInFullscreen' => 'å…¨ç”»é¢è¡¨ç¤ºã§èµ·å‹•',
			'settings.startInFullscreenDescription' => 'èµ·å‹•æ™‚ã«Frenzyã‚’å…¨ç”»é¢ãƒ¢ãƒ¼ãƒ‰ã§é–‹ãã¾ã™',
			'settings.exitFullscreenOnPlayerClose' => 'ãƒ—ãƒ¬ã‚¤ãƒ¤ãƒ¼ã‚’é–‰ã˜ãŸã¨ãã«å…¨ç”»é¢ã‚’çµ‚äº†',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'ãƒ“ãƒ‡ã‚ªãƒ—ãƒ¬ã‚¤ãƒ¤ãƒ¼ã‚’é–‰ã˜ãŸã¨ãã«è‡ªå‹•çš„ã«å…¨ç”»é¢ãƒ¢ãƒ¼ãƒ‰ã‚’çµ‚äº†ã—ã¾ã™',
			'settings.autoHidePerformanceOverlay' => 'ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹ã‚ªãƒ¼ãƒãƒ¼ãƒ¬ã‚¤ã‚’è‡ªå‹•éžè¡¨ç¤º',
			'settings.autoHidePerformanceOverlayDescription' => 'å†ç”Ÿã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã¨ä¸€ç·’ã«ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹ã‚ªãƒ¼ãƒãƒ¼ãƒ¬ã‚¤ã‚’ãƒ•ã‚§ãƒ¼ãƒ‰ã™ã‚‹',
			'settings.showNavBarLabels' => 'ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³ãƒãƒ¼ã®ãƒ©ãƒ™ãƒ«ã‚’è¡¨ç¤º',
			'settings.showNavBarLabelsDescription' => 'ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³ãƒãƒ¼ã®ã‚¢ã‚¤ã‚³ãƒ³ã®ä¸‹ã«ãƒ†ã‚­ã‚¹ãƒˆãƒ©ãƒ™ãƒ«ã‚’è¡¨ç¤º',
			'settings.startupSection' => 'èµ·å‹•æ™‚ã®ã‚»ã‚¯ã‚·ãƒ§ãƒ³',
			'settings.showExploreTab' => 'ã€ŒæŽ¢ã™ã€ã‚¿ãƒ–ã‚’è¡¨ç¤º',
			'settings.showExploreTabDescription' => 'Plex Discoverã¨æŽ¥ç¶šæ¸ˆã¿ã®ãƒˆãƒ©ãƒƒã‚«ãƒ¼ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã‚’ã€ŒæŽ¢ã™ã€ã‚¿ãƒ–ã«è¡¨ç¤ºã—ã¾ã™',
			'settings.liveTvDefaultFavorites' => 'ãŠæ°—ã«å…¥ã‚Šãƒãƒ£ãƒ³ãƒãƒ«ã‚’ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«',
			'settings.liveTvDefaultFavoritesDescription' => 'ãƒ©ã‚¤ãƒ–TVã‚’é–‹ã„ãŸã¨ãã«ãŠæ°—ã«å…¥ã‚Šãƒãƒ£ãƒ³ãƒãƒ«ã®ã¿è¡¨ç¤º',
			'settings.general' => 'ä¸€èˆ¬',
			'settings.generalDescription' => 'è¨€èªžã€èµ·å‹•ã€ã‚¦ã‚£ãƒ³ãƒ‰ã‚¦ã®å‹•ä½œ',
			'settings.languageAndRegion' => 'è¨€èªžã¨åœ°åŸŸ',
			'settings.startup' => 'èµ·å‹•',
			'settings.display' => 'ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤',
			'settings.libraryAndCards' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã¨ã‚«ãƒ¼ãƒ‰',
			'settings.homeScreen' => 'ãƒ›ãƒ¼ãƒ ç”»é¢',
			'settings.navigation' => 'ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³',
			'settings.window' => 'ã‚¦ã‚£ãƒ³ãƒ‰ã‚¦',
			'settings.liveTv' => 'ãƒ©ã‚¤ãƒ–TV',
			'settings.player' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'settings.videoAndDisplay' => 'æ˜ åƒã¨ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤',
			'settings.audio' => 'éŸ³å£°',
			'settings.quality' => 'ç”»è³ª',
			'settings.subtitles' => 'å­—å¹•',
			'settings.seekAndTiming' => 'ã‚·ãƒ¼ã‚¯ã¨ã‚¿ã‚¤ãƒŸãƒ³ã‚°',
			'settings.behavior' => 'å‹•ä½œ',
			'settings.gestures' => 'ã‚¸ã‚§ã‚¹ãƒãƒ£ãƒ¼',
			'settings.gestureBrightnessSwipe' => 'æ˜Žã‚‹ã•ã‚¹ãƒ¯ã‚¤ãƒ—',
			'settings.gestureBrightnessSwipeDescription' => 'å·¦ç«¯ã‚’ä¸Šä¸‹ã«ã‚¹ãƒ¯ã‚¤ãƒ—ã—ã¦æ˜Žã‚‹ã•ã‚’èª¿æ•´ã—ã¾ã™',
			'settings.gestureVolumeSwipe' => 'éŸ³é‡ã‚¹ãƒ¯ã‚¤ãƒ—',
			'settings.gestureVolumeSwipeDescription' => 'å³ç«¯ã‚’ä¸Šä¸‹ã«ã‚¹ãƒ¯ã‚¤ãƒ—ã—ã¦éŸ³é‡ã‚’èª¿æ•´ã—ã¾ã™',
			'settings.gesturePinchToZoom' => 'ãƒ”ãƒ³ãƒã§ã‚ºãƒ¼ãƒ ',
			'settings.gesturePinchToZoomDescription' => 'å‹•ç”»ã‚’ãƒ”ãƒ³ãƒã—ã¦ã‚ºãƒ¼ãƒ ã‚¤ãƒ³ãƒ»ã‚¢ã‚¦ãƒˆ',
			'settings.rememberBrightnessLevel' => 'æ˜Žã‚‹ã•ã‚’è¨˜æ†¶',
			'settings.rememberBrightnessLevelDescription' => 'å‰å›žã‚¹ãƒ¯ã‚¤ãƒ—ã§è¨­å®šã—ãŸæ˜Žã‚‹ã•ã§å†ç”Ÿã‚’é–‹å§‹ã—ã¾ã™',
			'settings.controls' => 'ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«',
			'settings.rememberPlayerChanges' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã®å¤‰æ›´ã‚’è¨˜æ†¶',
			'settings.rememberPlayerChangesDescription' => 'å†ç”Ÿä¸­ã«è¡Œã£ãŸå¤‰æ›´ã‚’ä¿å­˜ã—ã€å†é©ç”¨ã™ã‚‹å ´æ‰€',
			'settings.scopePlaybackSpeed' => 'å†ç”Ÿé€Ÿåº¦',
			'settings.scopeShaderPreset' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ãƒ—ãƒªã‚»ãƒƒãƒˆ',
			'settings.scopeAspectRatio' => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”',
			'settings.scopeZoom' => 'ã‚ºãƒ¼ãƒ ',
			'settings.scopeSyncOffsets' => 'éŸ³å£°ã¨å­—å¹•ã®åŒæœŸ',
			'settings.playerScopeOff' => 'ä¿å­˜ã—ãªã„',
			'settings.playerScopeGlobal' => 'ã™ã¹ã¦',
			'settings.playerScopeLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã”ã¨',
			'settings.playerScopeTitle' => 'ä½œå“ã”ã¨',
			'settings.exportDialogTitle' => 'Frenzyã®è¨­å®šã‚’ã‚¨ã‚¯ã‚¹ãƒãƒ¼ãƒˆ',
			'themeEditor.builtIn' => 'æ¨™æº–',
			'themeEditor.presets' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆ',
			'themeEditor.custom' => 'ã‚«ã‚¹ã‚¿ãƒ ',
			'themeEditor.customEmpty' => 'æœªä½œæˆ',
			'themeEditor.editCustom' => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ†ãƒ¼ãƒžã‚’ç·¨é›†',
			'themeEditor.editCustomDescription' => 'ã™ã¹ã¦ã®è‰²ã‚’è‡ªåˆ†ã§é¸æŠž',
			'themeEditor.locked' => 'ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã§ãƒ­ãƒƒã‚¯è§£é™¤',
			'themeEditor.savedLocked' => 'ä¿å­˜æ¸ˆã¿ â€” ãƒ†ãƒ¼ãƒžï¼†ã‚¢ã‚¤ã‚³ãƒ³ãƒ‘ãƒƒã‚¯ã§ãƒ­ãƒƒã‚¯è§£é™¤',
			'themeEditor.title' => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ†ãƒ¼ãƒž',
			'themeEditor.startFrom' => 'å…ƒã«ã™ã‚‹ãƒ†ãƒ¼ãƒž',
			'themeEditor.startFromDescription' => 'åˆ¥ã®ãƒ†ãƒ¼ãƒžã‹ã‚‰ã™ã¹ã¦ã®è‰²ã‚’ã‚³ãƒ”ãƒ¼',
			'themeEditor.colors' => 'è‰²',
			'themeEditor.preview' => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼',
			'themeEditor.slots.bg' => 'èƒŒæ™¯',
			'themeEditor.slots.surface' => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹',
			'themeEditor.slots.outline' => 'æž ç·š',
			'themeEditor.slots.text' => 'ãƒ†ã‚­ã‚¹ãƒˆ',
			'themeEditor.slots.textMuted' => 'è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆ',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'ã‚¢ã‚¯ã‚»ãƒ³ãƒˆ',
			'themeEditor.opacity' => 'ä¸é€æ˜Žåº¦',
			'themeEditor.hexHint' => '#RRGGBB ã¾ãŸã¯ #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'ä»–ã®ãƒ†ãƒ¼ãƒžã‹ã‚‰',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme}ã®${color}',
			'themeEditor.contrast.textOnBg' => 'èƒŒæ™¯ä¸Šã®ãƒ†ã‚­ã‚¹ãƒˆ',
			'themeEditor.contrast.textOnSurface' => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹ä¸Šã®ãƒ†ã‚­ã‚¹ãƒˆ',
			'themeEditor.contrast.textMutedOnBg' => 'èƒŒæ™¯ä¸Šã®è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆ',
			'themeEditor.contrast.textMutedOnSurface' => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹ä¸Šã®è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆ',
			'themeEditor.contrast.accentOnBg' => 'èƒŒæ™¯ä¸Šã®ã‚¢ã‚¯ã‚»ãƒ³ãƒˆ',
			'themeEditor.contrast.accentOnSurface' => 'ã‚µãƒ¼ãƒ•ã‚§ã‚¹ä¸Šã®ã‚¢ã‚¯ã‚»ãƒ³ãƒˆ',
			'themeEditor.contrast.labelOnAccent' => 'ã‚¢ã‚¯ã‚»ãƒ³ãƒˆä¸Šã®ãƒœã‚¿ãƒ³ãƒ©ãƒ™ãƒ«',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1ï¼ˆæŽ¨å¥¨å€¤ã®${minimum}:1æœªæº€ï¼‰',
			'themeEditor.discardTitle' => 'å¤‰æ›´ã‚’ç ´æ£„ã—ã¾ã™ã‹ï¼Ÿ',
			'themeEditor.discardMessage' => 'ä¿å­˜ã•ã‚Œã¦ã„ãªã„è‰²ã®å¤‰æ›´ã¯å¤±ã‚ã‚Œã¾ã™ã€‚',
			'themeEditor.discard' => 'ç ´æ£„',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'æ®‹ã‚Š${minutes}åˆ†',
			'themeEditor.previewSwitch' => 'è‡ªå‹•å†ç”Ÿ',
			'themeEditor.previewMutedText' => 'è£œåŠ©ãƒ†ã‚­ã‚¹ãƒˆã¯ã“ã®ã‚ˆã†ã«è¡¨ç¤ºã•ã‚Œã¾ã™',
			'search.hint' => 'æ˜ ç”»ã€ç•ªçµ„ã€éŸ³æ¥½ã‚’æ¤œç´¢â€¦',
			'search.tryDifferentTerm' => 'åˆ¥ã®æ¤œç´¢èªžã‚’ãŠè©¦ã—ãã ã•ã„',
			'search.searchYourMedia' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚’æ¤œç´¢',
			'search.enterTitleActorOrKeyword' => 'ã‚¿ã‚¤ãƒˆãƒ«ã€ä¿³å„ªã€ã¾ãŸã¯ã‚­ãƒ¼ãƒ¯ãƒ¼ãƒ‰ã‚’å…¥åŠ›',
			'search.people' => 'äººç‰©',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName}ã®ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’è¨­å®š',
			'hotkeys.clearShortcut' => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’ã‚¯ãƒªã‚¢',
			'hotkeys.noShortcutSet' => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆæœªè¨­å®š',
			'hotkeys.currentShortcut' => 'ç¾åœ¨ã®ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆ:',
			'hotkeys.pressToRecord' => 'é¸æŠžã—ã¦ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’è¨˜éŒ²',
			'hotkeys.recordingShortcut' => 'ã‚·ãƒ§ãƒ¼ãƒˆã‚«ãƒƒãƒˆã‚’æŠ¼ã—ã¦ãã ã•ã„',
			'hotkeys.actions.playPause' => 'å†ç”Ÿ/ä¸€æ™‚åœæ­¢',
			'hotkeys.actions.volumeUp' => 'éŸ³é‡ã‚’ä¸Šã’ã‚‹',
			'hotkeys.actions.volumeDown' => 'éŸ³é‡ã‚’ä¸‹ã’ã‚‹',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'æ—©é€ã‚Šï¼ˆ${seconds}ç§’ï¼‰',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'å·»ãæˆ»ã—ï¼ˆ${seconds}ç§’ï¼‰',
			'hotkeys.actions.fullscreenToggle' => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³åˆ‡æ›¿',
			'hotkeys.actions.muteToggle' => 'ãƒŸãƒ¥ãƒ¼ãƒˆåˆ‡æ›¿',
			'hotkeys.actions.subtitleToggle' => 'å­—å¹•åˆ‡æ›¿',
			'hotkeys.actions.audioTrackNext' => 'æ¬¡ã®éŸ³å£°ãƒˆãƒ©ãƒƒã‚¯',
			'hotkeys.actions.subtitleTrackNext' => 'æ¬¡ã®å­—å¹•ãƒˆãƒ©ãƒƒã‚¯',
			'hotkeys.actions.chapterNext' => 'æ¬¡ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼',
			'hotkeys.actions.chapterPrevious' => 'å‰ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼',
			'hotkeys.actions.episodeNext' => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'hotkeys.actions.episodePrevious' => 'å‰ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'hotkeys.actions.speedIncrease' => 'é€Ÿåº¦ã‚’ä¸Šã’ã‚‹',
			'hotkeys.actions.speedDecrease' => 'é€Ÿåº¦ã‚’ä¸‹ã’ã‚‹',
			'hotkeys.actions.speedReset' => 'é€Ÿåº¦ã‚’ãƒªã‚»ãƒƒãƒˆ',
			'hotkeys.actions.zoomIn' => 'ã‚ºãƒ¼ãƒ ã‚¤ãƒ³',
			'hotkeys.actions.zoomOut' => 'ã‚ºãƒ¼ãƒ ã‚¢ã‚¦ãƒˆ',
			'hotkeys.actions.zoomReset' => 'ã‚ºãƒ¼ãƒ ã‚’ãƒªã‚»ãƒƒãƒˆ',
			'hotkeys.actions.subSeekNext' => 'æ¬¡ã®å­—å¹•ã«ã‚·ãƒ¼ã‚¯',
			'hotkeys.actions.subSeekPrev' => 'å‰ã®å­—å¹•ã«ã‚·ãƒ¼ã‚¯',
			'hotkeys.actions.shaderToggle' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼åˆ‡æ›¿',
			'hotkeys.actions.skipMarker' => 'ã‚¤ãƒ³ãƒˆãƒ­/ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'hotkeys.actions.screenshot' => 'ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚·ãƒ§ãƒƒãƒˆã‚’æ’®ã‚‹',
			'fileInfo.title' => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±',
			'fileInfo.overview' => 'æ¦‚è¦',
			'fileInfo.video' => 'æ˜ åƒ',
			'fileInfo.audio' => 'éŸ³å£°',
			'fileInfo.subtitles' => 'å­—å¹•',
			'fileInfo.images' => 'åŸ‹ã‚è¾¼ã¿ç”»åƒ',
			'fileInfo.dataStreams' => 'ãƒ‡ãƒ¼ã‚¿ã‚¹ãƒˆãƒªãƒ¼ãƒ ',
			'fileInfo.lyrics' => 'æ­Œè©ž',
			'fileInfo.file' => 'ãƒ•ã‚¡ã‚¤ãƒ«',
			'fileInfo.attachments' => 'æ·»ä»˜ãƒ•ã‚¡ã‚¤ãƒ«',
			'fileInfo.delivery' => 'é…ä¿¡',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ${index} / ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'ãƒ•ã‚¡ã‚¤ãƒ« ${index} / ${count}',
			'fileInfo.noStreams' => 'ã‚µãƒ¼ãƒãƒ¼ã¯ã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã«ã‚¹ãƒˆãƒªãƒ¼ãƒ ãŒãªã„ã¨å ±å‘Šã—ã¾ã—ãŸã€‚',
			'fileInfo.copyPath' => 'ãƒ‘ã‚¹ã‚’ã‚³ãƒ”ãƒ¼',
			'fileInfo.pathCopied' => 'ãƒ•ã‚¡ã‚¤ãƒ«ãƒ‘ã‚¹ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ',
			'fileInfo.codec' => 'ã‚³ãƒ¼ãƒ‡ãƒƒã‚¯',
			'fileInfo.codecTag' => 'ã‚³ãƒ¼ãƒ‡ãƒƒã‚¯ã‚¿ã‚°',
			'fileInfo.resolution' => 'è§£åƒåº¦',
			'fileInfo.codedResolution' => 'ç¬¦å·åŒ–è§£åƒåº¦',
			'fileInfo.bitrate' => 'ãƒ“ãƒƒãƒˆãƒ¬ãƒ¼ãƒˆ',
			'fileInfo.frameRate' => 'ãƒ•ãƒ¬ãƒ¼ãƒ ãƒ¬ãƒ¼ãƒˆ',
			'fileInfo.rotation' => 'å›žè»¢',
			'fileInfo.comment' => 'ã‚³ãƒ¡ãƒ³ãƒˆ',
			'fileInfo.audioDescription' => 'éŸ³å£°è§£èª¬',
			'fileInfo.headerCompression' => 'ãƒ˜ãƒƒãƒ€ãƒ¼åœ§ç¸®',
			'fileInfo.sidecarFile' => 'ã‚µã‚¤ãƒ‰ã‚«ãƒ¼ãƒ•ã‚¡ã‚¤ãƒ«',
			'fileInfo.transportTimestamp' => 'ãƒˆãƒ©ãƒ³ã‚¹ãƒãƒ¼ãƒˆã‚¿ã‚¤ãƒ ã‚¹ã‚¿ãƒ³ãƒ—',
			'fileInfo.displayOffset' => 'è¡¨ç¤ºã‚ªãƒ•ã‚»ãƒƒãƒˆ',
			'fileInfo.previewFailureCode' => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼å¤±æ•—ã‚³ãƒ¼ãƒ‰',
			'fileInfo.previewRetries' => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼å†è©¦è¡Œå›žæ•°',
			'fileInfo.aspectRatio' => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”',
			'fileInfo.pixelAspectRatio' => 'ãƒ”ã‚¯ã‚»ãƒ«ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”',
			'fileInfo.profile' => 'ãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«',
			'fileInfo.level' => 'ãƒ¬ãƒ™ãƒ«',
			'fileInfo.bitDepth' => 'ãƒ“ãƒƒãƒˆæ·±åº¦',
			'fileInfo.pixelFormat' => 'ãƒ”ã‚¯ã‚»ãƒ«ãƒ•ã‚©ãƒ¼ãƒžãƒƒãƒˆ',
			'fileInfo.colorSpace' => 'è‰²ç©ºé–“',
			'fileInfo.colorRange' => 'è‰²ç¯„å›²',
			'fileInfo.colorPrimaries' => 'è‰²åŽŸè‰²',
			'fileInfo.colorTransfer' => 'ã‚«ãƒ©ãƒ¼ãƒˆãƒ©ãƒ³ã‚¹ãƒ•ã‚¡ãƒ¼',
			'fileInfo.chromaSubsampling' => 'ã‚¯ãƒ­ãƒžã‚µãƒ–ã‚µãƒ³ãƒ—ãƒªãƒ³ã‚°',
			'fileInfo.chromaLocation' => 'ã‚¯ãƒ­ãƒžä½ç½®',
			'fileInfo.scanType' => 'ã‚¹ã‚­ãƒ£ãƒ³ã‚¿ã‚¤ãƒ—',
			'fileInfo.interlaced' => 'ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ¬ãƒ¼ã‚¹',
			'fileInfo.anamorphic' => 'ã‚¢ãƒŠãƒ¢ãƒ«ãƒ•ã‚£ãƒƒã‚¯',
			'fileInfo.referenceFrames' => 'å‚ç…§ãƒ•ãƒ¬ãƒ¼ãƒ æ•°',
			'fileInfo.dynamicRange' => 'ãƒ€ã‚¤ãƒŠãƒŸãƒƒã‚¯ãƒ¬ãƒ³ã‚¸',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision ãƒ¬ãƒ™ãƒ«',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision ãƒãƒ¼ã‚¸ãƒ§ãƒ³',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision ãƒ¬ã‚¤ãƒ¤ãƒ¼',
			'fileInfo.baseLayerCompatibility' => 'ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼äº’æ›æ€§',
			'fileInfo.avcBitstream' => 'AVC ãƒ“ãƒƒãƒˆã‚¹ãƒˆãƒªãƒ¼ãƒ ',
			'fileInfo.nalLengthSize' => 'NAL é•·ã•ã‚µã‚¤ã‚º',
			'fileInfo.scalingMatrix' => 'ã‚«ã‚¹ã‚¿ãƒ ã‚¹ã‚±ãƒ¼ãƒªãƒ³ã‚°ãƒžãƒˆãƒªãƒƒã‚¯ã‚¹',
			'fileInfo.streamIdentifier' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ è­˜åˆ¥å­',
			'fileInfo.streamIndex' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚¤ãƒ³ãƒ‡ãƒƒã‚¯ã‚¹',
			'fileInfo.streamId' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ  ID',
			'fileInfo.language' => 'è¨€èªž',
			'fileInfo.languageCode' => 'è¨€èªžã‚³ãƒ¼ãƒ‰',
			'fileInfo.streamTitle' => 'ãƒˆãƒ©ãƒƒã‚¯ã‚¿ã‚¤ãƒˆãƒ«',
			'fileInfo.channels' => 'ãƒãƒ£ãƒ³ãƒãƒ«',
			'fileInfo.sampleRate' => 'ã‚µãƒ³ãƒ—ãƒ«ãƒ¬ãƒ¼ãƒˆ',
			'fileInfo.spatialAudio' => 'ç©ºé–“ã‚ªãƒ¼ãƒ‡ã‚£ã‚ª',
			'fileInfo.textBased' => 'ãƒ†ã‚­ã‚¹ãƒˆãƒ™ãƒ¼ã‚¹',
			'fileInfo.subtitleFormat' => 'ã‚µã‚¤ãƒ‰ã‚«ãƒ¼ãƒ•ã‚©ãƒ¼ãƒžãƒƒãƒˆ',
			'fileInfo.provider' => 'ãƒ—ãƒ­ãƒã‚¤ãƒ€ãƒ¼',
			'fileInfo.matchScore' => 'ä¸€è‡´ã‚¹ã‚³ã‚¢',
			'fileInfo.externalDelivery' => 'å€‹åˆ¥ã«é…ä¿¡å¯èƒ½',
			'fileInfo.sidecarPath' => 'ã‚µã‚¤ãƒ‰ã‚«ãƒ¼ãƒ‘ã‚¹',
			'fileInfo.sourceStream' => 'ã‚³ãƒ”ãƒ¼å…ƒ',
			'fileInfo.temporary' => 'ä¸€æ™‚çš„',
			'fileInfo.timeBase' => 'ã‚¿ã‚¤ãƒ ãƒ™ãƒ¼ã‚¹',
			'fileInfo.overallBitrate' => 'å…¨ä½“ãƒ“ãƒƒãƒˆãƒ¬ãƒ¼ãƒˆ',
			'fileInfo.path' => 'ãƒ‘ã‚¹',
			'fileInfo.fileName' => 'ãƒ•ã‚¡ã‚¤ãƒ«å',
			'fileInfo.size' => 'ã‚µã‚¤ã‚º',
			'fileInfo.totalSize' => 'åˆè¨ˆã‚µã‚¤ã‚º',
			'fileInfo.container' => 'ã‚³ãƒ³ãƒ†ãƒŠ',
			'fileInfo.duration' => 'é•·ã•',
			'fileInfo.previewThumbnails' => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼ã‚µãƒ ãƒã‚¤ãƒ«',
			'fileInfo.previewIndex' => 'ãƒ—ãƒ¬ãƒ“ãƒ¥ãƒ¼ã‚¤ãƒ³ãƒ‡ãƒƒã‚¯ã‚¹',
			'fileInfo.packetLength' => 'ãƒ‘ã‚±ãƒƒãƒˆé•·',
			'fileInfo.filePresent' => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‚ã‚Š',
			'fileInfo.fileReadable' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰èª­ã¿å–ã‚Šå¯èƒ½',
			'fileInfo.streamPath' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ãƒ‘ã‚¹',
			'fileInfo.optimizedForStreaming' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒŸãƒ³ã‚°æœ€é©åŒ–',
			'fileInfo.has64bitOffsets' => '64ãƒ“ãƒƒãƒˆã‚ªãƒ•ã‚»ãƒƒãƒˆ',
			'fileInfo.protocol' => 'ãƒ—ãƒ­ãƒˆã‚³ãƒ«',
			'fileInfo.mediaType' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚¿ã‚¤ãƒ—',
			'fileInfo.sourceKind' => 'ã‚½ãƒ¼ã‚¹ç¨®åˆ¥',
			'fileInfo.optimizedVersion' => 'æœ€é©åŒ–ãƒãƒ¼ã‚¸ãƒ§ãƒ³',
			'fileInfo.optimizationTarget' => 'æœ€é©åŒ–ã‚¿ãƒ¼ã‚²ãƒƒãƒˆ',
			'fileInfo.deletedAt' => 'å‰Šé™¤æ¸ˆã¿',
			'fileInfo.remoteSource' => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚½ãƒ¼ã‚¹',
			'fileInfo.infiniteStream' => 'ç„¡é™ã‚¹ãƒˆãƒªãƒ¼ãƒ ',
			'fileInfo.directPlay' => 'ãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆå†ç”Ÿ',
			'fileInfo.directStream' => 'ãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã‚¹ãƒˆãƒªãƒ¼ãƒ ',
			'fileInfo.transcoding' => 'ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ID',
			'fileInfo.fileId' => 'ãƒ•ã‚¡ã‚¤ãƒ« ID',
			'fileInfo.defaultAudioTrack' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆéŸ³å£°ãƒˆãƒ©ãƒƒã‚¯',
			'fileInfo.defaultSubtitleTrack' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆå­—å¹•ãƒˆãƒ©ãƒƒã‚¯',
			'fileInfo.subtitlesOff' => 'ã‚ªãƒ•',
			'fileInfo.flagDefault' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ',
			'fileInfo.flagForced' => 'å¼·åˆ¶',
			'fileInfo.flagSelected' => 'é¸æŠžæ¸ˆã¿',
			'fileInfo.flagExternal' => 'å¤–éƒ¨',
			'fileInfo.flagHearingImpaired' => 'è´è¦šéšœå®³è€…å‘ã‘',
			'fileInfo.flagDub' => 'å¹æ›¿',
			'fileInfo.flagOriginal' => 'ã‚ªãƒªã‚¸ãƒŠãƒ«',
			'fileInfo.channelsMono' => 'ãƒ¢ãƒŽãƒ©ãƒ«',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'ãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«${profile}',
			'mediaMenu.markAsWatched' => 'è¦–è´æ¸ˆã¿ã«ã™ã‚‹',
			'mediaMenu.markAsUnwatched' => 'æœªè¦–è´ã«ã™ã‚‹',
			'mediaMenu.removeFromContinueWatching' => 'è¦–è´ä¸­ã‹ã‚‰å‰Šé™¤',
			'mediaMenu.viewDetails' => 'è©³ç´°ã‚’è¡¨ç¤º',
			'mediaMenu.goToSeries' => 'ã‚·ãƒªãƒ¼ã‚ºã¸ç§»å‹•',
			'mediaMenu.shufflePlay' => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«å†ç”Ÿ',
			'mediaMenu.shuffleNotAvailableOffline' => 'ã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã§ã¯ã‚·ãƒ£ãƒƒãƒ•ãƒ«ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“',
			'mediaMenu.fileInfo' => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±',
			'mediaMenu.deleteEpisodeFromServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤',
			'mediaMenu.deleteSeasonFromServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚·ãƒ¼ã‚ºãƒ³ã‚’å‰Šé™¤',
			'mediaMenu.deleteShowFromServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ç•ªçµ„ã‚’å‰Šé™¤',
			'mediaMenu.deleteMovieFromServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰æ˜ ç”»ã‚’å‰Šé™¤',
			'mediaMenu.deleteEpisodeTitle' => 'ã“ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'mediaMenu.deleteSeasonTitle' => 'ã“ã®ã‚·ãƒ¼ã‚ºãƒ³ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'mediaMenu.deleteShowTitle' => 'ã“ã®ç•ªçµ„ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'mediaMenu.deleteMovieTitle' => 'ã“ã®æ˜ ç”»ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'mediaMenu.deleteEpisodeConfirm' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤',
			'mediaMenu.deleteSeasonConfirm' => 'ã‚·ãƒ¼ã‚ºãƒ³ã‚’å‰Šé™¤',
			'mediaMenu.deleteShowConfirm' => 'ç•ªçµ„ã‚’å‰Šé™¤',
			'mediaMenu.deleteMovieConfirm' => 'æ˜ ç”»ã‚’å‰Šé™¤',
			'mediaMenu.deleteAnyway' => 'ãã‚Œã§ã‚‚å‰Šé™¤',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã€Œ${title}ã€ã‚’å®Œå…¨ã«å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'mediaMenu.deleteMultipleWarning' => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¨ãã®ãƒ•ã‚¡ã‚¤ãƒ«ãŒå«ã¾ã‚Œã¾ã™ã€‚',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'ä¸­ã®å…¨${n}ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¨ãã®ãƒ•ã‚¡ã‚¤ãƒ«ãŒå‰Šé™¤ã•ã‚Œã¾ã™ã€‚', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã¯${n}å€‹ã®ãƒ•ã‚¡ã‚¤ãƒ«ã«ã¾ãŸãŒã£ã¦ä¿å­˜ã•ã‚Œã¦ãŠã‚Šã€ã™ã¹ã¦å‰Šé™¤ã•ã‚Œã¾ã™ã€‚', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'åŒã˜ãƒ•ã‚¡ã‚¤ãƒ«ã«ä¿å­˜ã•ã‚Œã¦ã„ã‚‹ä»–ã®${n}ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚‚å‰Šé™¤ã•ã‚Œã¾ã™ï¼š', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzyã¯å‰Šé™¤å¯¾è±¡ã®ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ç¢ºèªã§ããªã‹ã£ãŸãŸã‚ã€ä¸Šè¨˜ã®ã‚¢ã‚¤ãƒ†ãƒ ä»¥ä¸Šã«å‰Šé™¤ã•ã‚Œã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã—ã¦å†è©¦è¡Œã™ã‚‹ã‹ã€ãã‚Œã§ã‚‚å‰Šé™¤ã—ã¦ãã ã•ã„ã€‚',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã®ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±ã‚’æä¾›ã—ãªã‹ã£ãŸãŸã‚ã€Frenzyã¯å‰Šé™¤å¯¾è±¡ã®ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ç¢ºèªã§ãã¾ã›ã‚“ã€‚ä¸Šè¨˜ã®ã‚¢ã‚¤ãƒ†ãƒ ä»¥ä¸Šã«å‰Šé™¤ã•ã‚Œã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚',
			'mediaMenu.mediaDeletedSuccessfully' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚¢ã‚¤ãƒ†ãƒ ã‚’æ­£å¸¸ã«å‰Šé™¤ã—ã¾ã—ãŸ',
			'mediaMenu.mediaFailedToDelete' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚¢ã‚¤ãƒ†ãƒ ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'mediaMenu.rate' => 'è©•ä¾¡',
			'mediaMenu.playFromBeginning' => 'æœ€åˆã‹ã‚‰å†ç”Ÿ',
			'mediaMenu.playVersion' => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã‚’é¸ã‚“ã§å†ç”Ÿâ€¦',
			'rateSheet.title' => 'è©•ä¾¡',
			'rateSheet.server' => 'ã‚µãƒ¼ãƒãƒ¼',
			'rateSheet.favorite' => 'ãŠæ°—ã«å…¥ã‚Š',
			'rateSheet.favorited' => 'ãŠæ°—ã«å…¥ã‚Šã«è¿½åŠ æ¸ˆã¿',
			'rateSheet.saved' => 'ä¿å­˜æ¸ˆã¿',
			'rateSheet.notAvailable' => 'ä¸€è‡´ãªã—',
			'rateSheet.noConnectedServices' => 'è©•ä¾¡ã™ã‚‹ã«ã¯ã€è¨­å®šã§ã‚µãƒ¼ãƒ“ã‚¹ã‚’æŽ¥ç¶šã—ã¦ãã ã•ã„ã€‚',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}ã€æ˜ ç”»',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}ã€ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}ã€${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}ã€${seasonInfo}',
			'accessibility.mediaCardWatched' => 'è¦–è´æ¸ˆã¿',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent}ãƒ‘ãƒ¼ã‚»ãƒ³ãƒˆè¦–è´æ¸ˆã¿',
			'accessibility.mediaCardUnwatched' => 'æœªè¦–è´',
			'accessibility.tapToPlay' => 'ã‚¿ãƒƒãƒ—ã—ã¦å†ç”Ÿ',
			'accessibility.decrease' => 'ä¸‹ã’ã‚‹',
			'accessibility.increase' => 'ä¸Šã’ã‚‹',
			'accessibility.decreaseValue' => ({required Object label}) => '${label}ã‚’ä¸‹ã’ã‚‹',
			'accessibility.increaseValue' => ({required Object label}) => '${label}ã‚’ä¸Šã’ã‚‹',
			'accessibility.hue' => 'è‰²ç›¸',
			'accessibility.saturation' => 'å½©åº¦',
			'accessibility.brightness' => 'æ˜Žã‚‹ã•',
			'accessibility.hexColor' => '16é€²ã‚«ãƒ©ãƒ¼',
			'accessibility.expandText' => 'ãƒ†ã‚­ã‚¹ãƒˆã‚’å±•é–‹',
			'accessibility.collapseText' => 'ãƒ†ã‚­ã‚¹ãƒˆã‚’æŠ˜ã‚ŠãŸãŸã‚€',
			'accessibility.alphabetNavigation' => 'ã‚¢ãƒ«ãƒ•ã‚¡ãƒ™ãƒƒãƒˆãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³',
			'accessibility.alphabetScrollHint' => 'ä¸Šä¸‹ã«ã‚¹ãƒ¯ã‚¤ãƒ—ã—ã¦æ–‡å­—ã”ã¨ã«ç§»å‹•',
			'accessibility.rowColumnPosition' => ({required Object rowCount, required Object row, required Object columnCount, required Object column}) => '${rowCount}è¡Œä¸­${row}è¡Œã€${columnCount}åˆ—ä¸­${column}åˆ—',
			'accessibility.rowPosition' => ({required Object rowCount, required Object row}) => '${rowCount}è¡Œä¸­${row}è¡Œ',
			'accessibility.autoScrollPlay' => 'è‡ªå‹•ã‚¹ã‚¯ãƒ­ãƒ¼ãƒ«ã‚’å†ç”Ÿ',
			'accessibility.autoScrollPause' => 'è‡ªå‹•ã‚¹ã‚¯ãƒ­ãƒ¼ãƒ«ã‚’ä¸€æ™‚åœæ­¢',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'ã‚·ãƒ£ãƒƒãƒ•ãƒ«å†ç”Ÿ',
			'tooltips.playTrailer' => 'äºˆå‘Šç·¨ã‚’å†ç”Ÿ',
			'tooltips.markAsWatched' => 'è¦–è´æ¸ˆã¿ã«ã™ã‚‹',
			'tooltips.markAsUnwatched' => 'æœªè¦–è´ã«ã™ã‚‹',
			'audioTracks.track' => ({required Object n}) => 'éŸ³å£°ãƒˆãƒ©ãƒƒã‚¯${n}',
			'videoControls.audioLabel' => 'éŸ³å£°',
			'videoControls.subtitlesLabel' => 'å­—å¹•',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'ãƒ¬ã‚¿ãƒ¼ãƒœãƒƒã‚¯ã‚¹',
			'videoControls.fillScreen' => 'ç”»é¢ã‚’åŸ‹ã‚ã‚‹',
			'videoControls.stretch' => 'å¼•ãå»¶ã°ã™',
			'videoControls.lockRotation' => 'å›žè»¢ã‚’ãƒ­ãƒƒã‚¯',
			'videoControls.unlockRotation' => 'å›žè»¢ã®ãƒ­ãƒƒã‚¯ã‚’è§£é™¤',
			'videoControls.timerActive' => 'ã‚¿ã‚¤ãƒžãƒ¼å‹•ä½œä¸­',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'å†ç”Ÿã¯${duration}å¾Œã«ä¸€æ™‚åœæ­¢ã—ã¾ã™',
			'videoControls.sleepTimerEndOfVideo' => 'ç¾åœ¨ã®å‹•ç”»ã®æœ€å¾Œ',
			'videoControls.sleepTimerStopAtHeader' => 'åœæ­¢ã®ã‚¿ã‚¤ãƒŸãƒ³ã‚°',
			'videoControls.sleepTimerDurationHeader' => 'ã‚¿ã‚¤ãƒžãƒ¼',
			'videoControls.playbackWillPauseAtEnd' => 'å†ç”Ÿã¯ã“ã®å‹•ç”»ã®æœ€å¾Œã«ä¸€æ™‚åœæ­¢ã—ã¾ã™',
			'videoControls.stillWatching' => 'ã¾ã è¦–è´ä¸­ã§ã™ã‹ï¼Ÿ',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}ç§’å¾Œã«ä¸€æ™‚åœæ­¢',
			'videoControls.continueWatching' => 'ç¶šã‘ã‚‹',
			'videoControls.autoPlayNext' => 'æ¬¡ã‚’è‡ªå‹•å†ç”Ÿ',
			'videoControls.playNext' => 'æ¬¡ã‚’å†ç”Ÿ',
			'videoControls.playButton' => 'å†ç”Ÿ',
			'videoControls.pauseButton' => 'ä¸€æ™‚åœæ­¢',
			'videoControls.playbackPaused' => 'ä¸€æ™‚åœæ­¢ä¸­',
			'videoControls.playbackResumed' => 'å†ç”Ÿä¸­',
			'videoControls.loadingVideo' => 'å‹•ç”»ã‚’èª­ã¿è¾¼ã¿ä¸­',
			'videoControls.showPlaybackControls' => 'å†ç”Ÿã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’è¡¨ç¤º',
			'videoControls.hidePlaybackControls' => 'å†ç”Ÿã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’éžè¡¨ç¤º',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds}ç§’æˆ»ã‚‹',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds}ç§’é€²ã‚€',
			'videoControls.previousButton' => 'å‰ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'videoControls.nextButton' => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'videoControls.previousChapterButton' => 'å‰ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼',
			'videoControls.nextChapterButton' => 'æ¬¡ã®ãƒãƒ£ãƒ—ã‚¿ãƒ¼',
			'videoControls.muteButton' => 'ãƒŸãƒ¥ãƒ¼ãƒˆ',
			'videoControls.unmuteButton' => 'ãƒŸãƒ¥ãƒ¼ãƒˆè§£é™¤',
			'videoControls.settingsButton' => 'å†ç”Ÿè¨­å®š',
			'videoControls.tracksButton' => 'éŸ³å£°ã¨å­—å¹•',
			'videoControls.chaptersButton' => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼',
			'videoControls.versionQualityButton' => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã¨ç”»è³ª',
			'videoControls.versionColumnHeader' => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³',
			'videoControls.qualityColumnHeader' => 'ç”»è³ª',
			'videoControls.qualityOriginal' => 'ã‚ªãƒªã‚¸ãƒŠãƒ«',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰ã¯åˆ©ç”¨ã§ãã¾ã›ã‚“ â€” ã‚ªãƒªã‚¸ãƒŠãƒ«ç”»è³ªã§å†ç”Ÿä¸­',
			'videoControls.subtitleUnavailableFallback' => 'é¸æŠžã—ãŸå­—å¹•ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ â€” å­—å¹•ãªã—ã§å†ç”Ÿã‚’ç¶šã‘ã¾ã™',
			'videoControls.pipButton' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ãƒ¢ãƒ¼ãƒ‰',
			'videoControls.aspectRatioButton' => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆæ¯”',
			'videoControls.ambientLighting' => 'ã‚¢ãƒ³ãƒ“ã‚¨ãƒ³ãƒˆãƒ©ã‚¤ãƒ†ã‚£ãƒ³ã‚°',
			'videoControls.fullscreenButton' => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã«å…¥ã‚‹',
			'videoControls.exitFullscreenButton' => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚’çµ‚äº†',
			'videoControls.alwaysOnTopButton' => 'å¸¸ã«å‰é¢ã«è¡¨ç¤º',
			'videoControls.rotationLockButton' => 'å›žè»¢ãƒ­ãƒƒã‚¯',
			'videoControls.lockScreen' => 'ç”»é¢ã‚’ãƒ­ãƒƒã‚¯',
			'videoControls.screenLockButton' => 'ç”»é¢ãƒ­ãƒƒã‚¯',
			'videoControls.timelineSlider' => 'å‹•ç”»ã‚¿ã‚¤ãƒ ãƒ©ã‚¤ãƒ³',
			'videoControls.volumeSlider' => 'éŸ³é‡ãƒ¬ãƒ™ãƒ«',
			'videoControls.endsAt' => ({required Object time}) => '${time}ã«çµ‚äº†',
			'videoControls.pipActive' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã§å†ç”Ÿä¸­',
			'videoControls.pipFailed' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã®é–‹å§‹ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'videoControls.screenshotSaved' => 'ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚·ãƒ§ãƒƒãƒˆã‚’ä¿å­˜ã—ã¾ã—ãŸ',
			'videoControls.screenshotFailed' => 'ã‚¹ã‚¯ãƒªãƒ¼ãƒ³ã‚·ãƒ§ãƒƒãƒˆã‚’æ’®å½±ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'videoControls.zoomPercent' => ({required Object percent}) => 'ã‚ºãƒ¼ãƒ  ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'éŸ³é‡ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0ä»¥é™ãŒå¿…è¦ã§ã™',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0ä»¥é™ãŒå¿…è¦ã§ã™',
			'videoControls.pipErrors.permissionDisabled' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ãŒç„¡åŠ¹ã§ã™ã€‚ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã§æœ‰åŠ¹ã«ã—ã¦ãã ã•ã„ã€‚',
			'videoControls.pipErrors.notSupported' => 'ãƒ‡ãƒã‚¤ã‚¹ã¯ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ãƒ¢ãƒ¼ãƒ‰ã‚’ã‚µãƒãƒ¼ãƒˆã—ã¦ã„ã¾ã›ã‚“',
			'videoControls.pipErrors.voSwitchFailed' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã®æ˜ åƒå‡ºåŠ›åˆ‡æ›¿ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'videoControls.pipErrors.failed' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã®é–‹å§‹ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'videoControls.pipErrors.prepareFailed' => 'ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚¤ãƒ³ãƒ”ã‚¯ãƒãƒ£ãƒ¼ã‚’æº–å‚™ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'ã‚¨ãƒ©ãƒ¼ãŒç™ºç”Ÿã—ã¾ã—ãŸ: ${error}',
			'videoControls.chapters' => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼',
			'videoControls.noChaptersAvailable' => 'ãƒãƒ£ãƒ—ã‚¿ãƒ¼ãŒã‚ã‚Šã¾ã›ã‚“',
			'videoControls.queue' => 'ã‚­ãƒ¥ãƒ¼',
			'videoControls.noQueueItems' => 'ã‚­ãƒ¥ãƒ¼ã«ã‚¢ã‚¤ãƒ†ãƒ ãŒã‚ã‚Šã¾ã›ã‚“',
			'videoControls.noAudioDevicesAvailable' => 'ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªãƒ‡ãƒã‚¤ã‚¹ãŒã‚ã‚Šã¾ã›ã‚“',
			'videoControls.searchSubtitles' => 'å­—å¹•ã‚’æ¤œç´¢',
			'videoControls.language' => 'è¨€èªž',
			'videoControls.noSubtitlesFound' => 'å­—å¹•ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'videoControls.subtitleDownloaded' => 'å­—å¹•ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã—ã¾ã—ãŸ',
			'videoControls.subtitleDownloadedNotApplied' => 'å­—å¹•ã¯ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã•ã‚Œã¾ã—ãŸãŒã€é¸æŠžã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'videoControls.subtitleDownloadFailed' => 'å­—å¹•ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'videoControls.subtitleDownloadTimedOut' => 'å­—å¹•ãŒæ™‚é–“å†…ã«è¿½åŠ ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸã€‚ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ãŸå¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™',
			'videoControls.searchLanguages' => 'è¨€èªžã‚’æ¤œç´¢â€¦',
			'videoControls.skipIntro' => 'ã‚¤ãƒ³ãƒˆãƒ­ã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'videoControls.skipCredits' => 'ã‚¯ãƒ¬ã‚¸ãƒƒãƒˆã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'videoControls.nextEpisode' => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'videoControls.subtitleTrack' => ({required Object n}) => 'ãƒˆãƒ©ãƒƒã‚¯${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'å­—å¹•${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label}ï¼ˆå¼·åˆ¶ï¼‰',
			'videoControls.osdSubtitlesOff' => 'å­—å¹•: ã‚ªãƒ•',
			'videoControls.osdSubtitles' => ({required Object track}) => 'å­—å¹•: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'éŸ³å£°: ${track}',
			'messages.markedAsWatched' => 'è¦–è´æ¸ˆã¿ã«ã—ã¾ã—ãŸ',
			'messages.markedAsUnwatched' => 'æœªè¦–è´ã«ã—ã¾ã—ãŸ',
			'messages.markedAsWatchedOffline' => 'è¦–è´æ¸ˆã¿ã«ã—ã¾ã—ãŸï¼ˆã‚ªãƒ³ãƒ©ã‚¤ãƒ³æ™‚ã«åŒæœŸï¼‰',
			'messages.markedAsUnwatchedOffline' => 'æœªè¦–è´ã«ã—ã¾ã—ãŸï¼ˆã‚ªãƒ³ãƒ©ã‚¤ãƒ³æ™‚ã«åŒæœŸï¼‰',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'è‡ªå‹•å‰Šé™¤: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'è¦–è´æ¸ˆã¿ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’${n}ä»¶è‡ªå‹•å‰Šé™¤ã—ã¾ã—ãŸ', ), 
			'messages.removedFromContinueWatching' => 'è¦–è´ä¸­ã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ',
			'messages.errorLoading' => ({required Object error}) => 'ã‚¨ãƒ©ãƒ¼: ${error}',
			'messages.searchPartialResults' => 'ä¸€éƒ¨ã®ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã‚’æ¤œç´¢ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚åˆ©ç”¨å¯èƒ½ãªçµæžœã‚’è¡¨ç¤ºã—ã¦ã„ã¾ã™ã€‚',
			'messages.streamInterrupted' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ãŒä¸­æ–­ã•ã‚Œã¾ã—ãŸã€‚å†ç”Ÿã‚’æŠ¼ã™ã‹ã‚·ãƒ¼ã‚¯ã—ã¦å†è©¦è¡Œã—ã¦ãã ã•ã„ã€‚',
			'messages.liveStreamInterrupted' => 'ãƒ©ã‚¤ãƒ–ã‚¹ãƒˆãƒªãƒ¼ãƒ ãŒä¸­æ–­ã•ã‚Œã¾ã—ãŸã€‚å†ç”Ÿã‚’æŠ¼ã—ã¦å†è©¦è¡Œã—ã¦ãã ã•ã„ã€‚',
			'messages.fileInfoNotAvailable' => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±ãŒåˆ©ç”¨ã§ãã¾ã›ã‚“',
			'messages.playbackAuthenticationRequired' => 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’å†ç”Ÿã™ã‚‹ã«ã¯ã€ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã«ã‚‚ã†ä¸€åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚',
			'messages.playbackServerUnavailable' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'messages.playbackDataInvalid' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ç„¡åŠ¹ãªå†ç”Ÿæƒ…å ±ãŒè¿”ã•ã‚Œã¾ã—ãŸã€‚',
			'messages.playbackCancelled' => 'å†ç”ŸãŒã‚­ãƒ£ãƒ³ã‚»ãƒ«ã•ã‚Œã¾ã—ãŸã€‚',
			'messages.playbackFailed' => 'å†ç”Ÿã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚',
			'messages.playbackFailedDetail' => ({required Object error}) => 'å†ç”Ÿã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'messages.audioOutputFailed' => 'ã‚ªãƒ¼ãƒ‡ã‚£ã‚ªå‡ºåŠ›ãŒå¿œç­”ã—ãªããªã‚Šã¾ã—ãŸã€‚ãƒ†ãƒ¬ãƒ“ã‚„ãƒ¬ã‚·ãƒ¼ãƒãƒ¼ã®éŸ³å£°æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚ä»–ã®ã‚¢ãƒ—ãƒªã§ã‚‚éŸ³ãŒå‡ºãªã„å ´åˆã¯ã€ãƒ‡ãƒã‚¤ã‚¹ã‚’å†èµ·å‹•ã—ã¦ãã ã•ã„ã€‚',
			'messages.mediaUnavailable' => 'ã“ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã¯åˆ©ç”¨ã§ããªããªã‚Šã¾ã—ãŸã€‚',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'ãƒ•ã‚¡ã‚¤ãƒ«æƒ…å ±ã®èª­ã¿è¾¼ã¿ã‚¨ãƒ©ãƒ¼: ${error}',
			'messages.errorLoadingSeries' => 'ã‚·ãƒªãƒ¼ã‚ºã®èª­ã¿è¾¼ã¿ã‚¨ãƒ©ãƒ¼',
			'messages.musicNotSupported' => 'éŸ³æ¥½ã®å†ç”Ÿã¯ã¾ã ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ã¾ã›ã‚“',
			'messages.noDescriptionAvailable' => 'èª¬æ˜Žã¯ã‚ã‚Šã¾ã›ã‚“',
			'messages.noProfilesAvailable' => 'åˆ©ç”¨å¯èƒ½ãªãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ãŒã‚ã‚Šã¾ã›ã‚“',
			'messages.contactAdminForProfiles' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’è¿½åŠ ã™ã‚‹ã«ã¯ã€ã‚µãƒ¼ãƒãƒ¼ç®¡ç†è€…ã«é€£çµ¡ã—ã¦ãã ã•ã„',
			'messages.unableToDetermineLibrarySection' => 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚»ã‚¯ã‚·ãƒ§ãƒ³ã‚’åˆ¤åˆ¥ã§ãã¾ã›ã‚“',
			'messages.logsCleared' => 'ãƒ­ã‚°ã‚’ã‚¯ãƒªã‚¢ã—ã¾ã—ãŸ',
			'messages.logsCopied' => 'ãƒ­ã‚°ã‚’ã‚¯ãƒªãƒƒãƒ—ãƒœãƒ¼ãƒ‰ã«ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ',
			'messages.noLogsAvailable' => 'ãƒ­ã‚°ãŒã‚ã‚Šã¾ã›ã‚“',
			'messages.libraryScanning' => ({required Object title}) => 'ã€Œ${title}ã€ã‚’ã‚¹ã‚­ãƒ£ãƒ³ä¸­â€¦',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}"ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚¹ã‚­ãƒ£ãƒ³ã‚’é–‹å§‹ã—ã¾ã—ãŸ',
			'messages.libraryScanFailed' => ({required Object error}) => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã‚¹ã‚­ãƒ£ãƒ³ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'ã€Œ${title}ã€ã®ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°ä¸­â€¦',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}"ã®ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿æ›´æ–°ã‚’é–‹å§‹ã—ã¾ã—ãŸ',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã®æ›´æ–°ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'messages.logoutConfirm' => 'ãƒ­ã‚°ã‚¢ã‚¦ãƒˆã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'messages.noSeasonsFound' => 'ã‚·ãƒ¼ã‚ºãƒ³ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'messages.seasonsLoadFailed' => 'ã‚·ãƒ¼ã‚ºãƒ³ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ',
			'messages.noEpisodesFound' => 'æœ€åˆã®ã‚·ãƒ¼ã‚ºãƒ³ã«ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'messages.noEpisodesFoundGeneral' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'messages.episodesLoadFailed' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ',
			'messages.noResultsFound' => 'çµæžœãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'messages.sleepTimerSet' => ({required Object label}) => 'ã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼ã‚’${label}ã«è¨­å®šã—ã¾ã—ãŸ',
			'messages.noItemsAvailable' => 'ã‚¢ã‚¤ãƒ†ãƒ ãŒã‚ã‚Šã¾ã›ã‚“',
			'messages.failedToCreatePlayQueueNoItems' => 'å†ç”Ÿã‚­ãƒ¥ãƒ¼ã‚’ä½œæˆã§ãã¾ã›ã‚“ã§ã—ãŸ â€” ã‚¢ã‚¤ãƒ†ãƒ ãŒã‚ã‚Šã¾ã›ã‚“',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action}ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'messages.switchingToCompatiblePlayer' => 'äº’æ›æ€§ã®ã‚ã‚‹ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã«åˆ‡ã‚Šæ›¿ãˆä¸­â€¦',
			'messages.serverLimitTitle' => 'å†ç”Ÿã«å¤±æ•—ã—ã¾ã—ãŸ',
			'messages.serverLimitBody' => 'ã‚µãƒ¼ãƒãƒ¼ã‚¨ãƒ©ãƒ¼ï¼ˆHTTP 500ï¼‰ã€‚å¸¯åŸŸå¹…/ãƒˆãƒ©ãƒ³ã‚¹ã‚³ãƒ¼ãƒ‰åˆ¶é™ã«ã‚ˆã‚Šæ‹’å¦ã•ã‚ŒãŸå¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚æ‰€æœ‰è€…ã«èª¿æ•´ã‚’ä¾é ¼ã—ã¦ãã ã•ã„ã€‚',
			'messages.mediaUnreadableTitle' => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“',
			'messages.mediaUnreadableBody' => 'ã‚µãƒ¼ãƒãƒ¼ã¯ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’è¦‹ã¤ã‘ã¾ã—ãŸãŒã€ãã®ãƒ•ã‚¡ã‚¤ãƒ«ã‚’èª­ã¿å–ã‚Œã¾ã›ã‚“ã§ã—ãŸï¼ˆHTTP 404ï¼‰ã€‚ãƒ•ã‚¡ã‚¤ãƒ«ãŒç§»å‹•ãƒ»å‰Šé™¤ã•ã‚ŒãŸã‹ã€ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ãŒã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã®å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚ã‚µãƒ¼ãƒãƒ¼ã®ç®¡ç†è€…ã«ãƒ•ã‚¡ã‚¤ãƒ«ã®ç¢ºèªã¨ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®å†ã‚¹ã‚­ãƒ£ãƒ³ã‚’ä¾é ¼ã—ã¦ãã ã•ã„ã€‚',
			'messages.serverBusyTitle' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“',
			'messages.serverBusyBody' => 'ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚¹ãƒˆãƒªãƒ¼ãƒŸãƒ³ã‚°ã‚’ç¹°ã‚Šè¿”ã—æ‹’å¦ã—ã¾ã—ãŸï¼ˆHTTP 503ï¼‰ã€‚ã‚µãƒ¼ãƒãƒ¼ãŒå†èµ·å‹•ä¸­ã¾ãŸã¯ãƒ“ã‚¸ãƒ¼çŠ¶æ…‹ã‹ã€ãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ãŒã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã®å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚å•é¡ŒãŒç¶šãå ´åˆã¯ã€ã‚µãƒ¼ãƒãƒ¼ã®æ‰€æœ‰è€…ã«ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ç¢ºèªã™ã‚‹ã‚ˆã†ä¾é ¼ã—ã¦ãã ã•ã„ã€‚',
			'messages.playbackNotAllowedTitle' => 'å†ç”ŸãŒè¨±å¯ã•ã‚Œã¦ã„ã¾ã›ã‚“',
			'messages.playbackNotAllowedBody' => 'ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã®ã‚¹ãƒˆãƒªãƒ¼ãƒŸãƒ³ã‚°ã‚’æ‹’å¦ã—ã¾ã—ãŸï¼ˆHTTP 403ï¼‰ã€‚ãŠä½¿ã„ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«å†ç”Ÿã®æ¨©é™ãŒãªã„ã‹ã€ã‚µãƒ¼ãƒãƒ¼ãŒãƒ­ãƒ¼ã‚«ãƒ«ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯å†…ã§ã®å†ç”Ÿã®ã¿ã‚’è¨±å¯ã—ã¦ã„ã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚',
			'messages.logsUploaded' => 'ãƒ­ã‚°ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰ã—ã¾ã—ãŸ',
			'messages.logsUploadFailed' => 'ãƒ­ã‚°ã®ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'messages.logId' => 'ãƒ­ã‚°ID',
			'messages.burnedSubtitlesUseMenu' => 'å­—å¹•ã¯ã“ã®ã‚¹ãƒˆãƒªãƒ¼ãƒ ã«ç„¼ãä»˜ã‘ã‚‰ã‚Œã¦ã„ã¾ã™ã€‚å­—å¹•ãƒ¡ãƒ‹ãƒ¥ãƒ¼ã‹ã‚‰å¤‰æ›´ã—ã¦ãã ã•ã„ã€‚',
			'messages.noVideoUrl' => 'åˆ©ç”¨å¯èƒ½ãªå‹•ç”»URLãŒã‚ã‚Šã¾ã›ã‚“',
			'messages.playbackNoMediaSources' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰å†ç”Ÿå¯èƒ½ãªãƒ¡ãƒ‡ã‚£ã‚¢ã‚½ãƒ¼ã‚¹ãŒè¿”ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ',
			'messages.playbackDataNotPrepared' => 'å†ç”Ÿãƒ‡ãƒ¼ã‚¿ã®æº–å‚™ãŒå®Œäº†ã™ã‚‹å‰ã«å†ç”ŸãŒé–‹å§‹ã•ã‚Œã¾ã—ãŸ',
			'messages.streamSelectionUnavailable' => 'ã“ã®ã‚½ãƒ¼ã‚¹ã§ã¯ã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚’é¸æŠžã§ãã¾ã›ã‚“',
			'messages.streamSelectionFailed' => 'é¸æŠžã—ãŸã‚¹ãƒˆãƒªãƒ¼ãƒ ã‚’é©ç”¨ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'messages.trackSelectionNotRemembered' => 'ã“ã®ãƒˆãƒ©ãƒƒã‚¯é¸æŠžã¯ç¾åœ¨ã®å†ç”Ÿã«ã®ã¿é©ç”¨ã•ã‚Œã¾ã™ã€‚',
			'messages.serverUnavailableForProfile' => 'ç¾åœ¨ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã§åˆ©ç”¨å¯èƒ½ãªã‚µãƒ¼ãƒãƒ¼ãŒã‚ã‚Šã¾ã›ã‚“',
			'subtitlingStyling.text' => 'ãƒ†ã‚­ã‚¹ãƒˆ',
			'subtitlingStyling.border' => 'æž ç·š',
			'subtitlingStyling.background' => 'èƒŒæ™¯',
			'subtitlingStyling.fontSize' => 'ãƒ•ã‚©ãƒ³ãƒˆã‚µã‚¤ã‚º',
			'subtitlingStyling.textColor' => 'ãƒ†ã‚­ã‚¹ãƒˆã®è‰²',
			'subtitlingStyling.borderSize' => 'æž ç·šã‚µã‚¤ã‚º',
			'subtitlingStyling.borderColor' => 'æž ç·šã®è‰²',
			'subtitlingStyling.backgroundOpacity' => 'èƒŒæ™¯ã®ä¸é€æ˜Žåº¦',
			'subtitlingStyling.backgroundColor' => 'èƒŒæ™¯è‰²',
			'subtitlingStyling.position' => 'ä½ç½®',
			'subtitlingStyling.assOverride' => 'ASSã‚ªãƒ¼ãƒãƒ¼ãƒ©ã‚¤ãƒ‰',
			'subtitlingStyling.overrideScale' => 'æ‹¡å¤§ç¸®å°',
			'subtitlingStyling.overrideForce' => 'å¼·åˆ¶',
			'subtitlingStyling.overrideStrip' => 'ã‚¹ã‚¿ã‚¤ãƒ«ã‚’å‰Šé™¤',
			'subtitlingStyling.positionTop' => 'ä¸Š',
			'subtitlingStyling.positionBottom' => 'ä¸‹',
			'subtitlingStyling.useMargins' => 'ä½™ç™½ã‚’ä½¿ç”¨',
			'subtitlingStyling.useMarginsDescription' => 'ãƒ†ã‚­ã‚¹ãƒˆå­—å¹•ã‚’å‹•ç”»ã®å¤–å´ã®é ˜åŸŸã«è¡¨ç¤ºã§ãã‚‹ã‚ˆã†ã«ã—ã¾ã™ã€‚ã‚¹ã‚¿ã‚¤ãƒ«ä»˜ãå­—å¹•ã¯å…ƒã®é…ç½®ã‚’ç¶­æŒã™ã‚‹å ´åˆãŒã‚ã‚Šã¾ã™ã€‚',
			'subtitlingStyling.anchorToScreen' => 'ç”»é¢ã«å›ºå®š',
			'subtitlingStyling.anchorToScreenDescription' => 'ãƒ¯ã‚¤ãƒ‰ã‚¹ã‚¯ãƒªãƒ¼ãƒ³æ˜ åƒã®ä¸‹ã«ã‚ã‚‹é»’å¸¯ã«ãƒ†ã‚­ã‚¹ãƒˆå­—å¹•ã‚’è¡¨ç¤ºã—ã¾ã™',
			'subtitlingStyling.bold' => 'å¤ªå­—',
			'subtitlingStyling.italic' => 'æ–œä½“',
			'subtitlingStyling.renderResolution' => 'ãƒ¬ãƒ³ãƒ€ãƒªãƒ³ã‚°è§£åƒåº¦',
			'subtitlingStyling.renderResolutionScreen' => 'ç”»é¢è§£åƒåº¦',
			'subtitlingStyling.renderResolutionVideo' => 'å‹•ç”»è§£åƒåº¦',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'é«˜åº¦ãªå‹•ç”»ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼è¨­å®š',
			'mpvConfig.presets' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆ',
			'mpvConfig.noPresets' => 'ä¿å­˜æ¸ˆã¿ãƒ—ãƒªã‚»ãƒƒãƒˆãŒã‚ã‚Šã¾ã›ã‚“',
			'mpvConfig.saveAsPreset' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã¨ã—ã¦ä¿å­˜â€¦',
			'mpvConfig.presetName' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆå',
			'mpvConfig.presetNameHint' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã®åå‰ã‚’å…¥åŠ›',
			'mpvConfig.loadPreset' => 'èª­ã¿è¾¼ã¿',
			'mpvConfig.deletePreset' => 'å‰Šé™¤',
			'mpvConfig.presetSaved' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’ä¿å­˜ã—ã¾ã—ãŸ',
			'mpvConfig.presetLoaded' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’èª­ã¿è¾¼ã¿ã¾ã—ãŸ',
			'mpvConfig.presetDeleted' => 'ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'mpvConfig.confirmDeletePreset' => 'ã“ã®ãƒ—ãƒªã‚»ãƒƒãƒˆã‚’å‰Šé™¤ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'è¡Œã‚’è¿½åŠ ',
			'mpvConfig.removeLine' => 'è¡Œã‚’å‰Šé™¤',
			'mpvConfig.embeddedVoHint' => 'Linux ã§ã¯ voã€gpu-contextã€gpu-api ã¯ç„¡è¦–ã•ã‚Œã¾ã™ã€‚åŸ‹ã‚è¾¼ã¿å‹•ç”»ã¯å¸¸ã«ãƒ“ãƒ‡ã‚ªãƒ—ãƒ¬ãƒ¼ãƒ³ä¸Šã§ vo=libmpv ã‚’é€šã—ã¦ãƒ¬ãƒ³ãƒ€ãƒªãƒ³ã‚°ã•ã‚Œã€gpu-nextï¼ˆArtCNN ã®ã‚ˆã†ãªã‚³ãƒ³ãƒ”ãƒ¥ãƒ¼ãƒˆã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã«å¿…è¦ï¼‰ã¯åŸ‹ã‚è¾¼ã¿ã§ã¯å®Ÿè¡Œã§ãã¾ã›ã‚“ã€‚',
			'dialog.confirmAction' => 'æ“ä½œã®ç¢ºèª',
			'profiles.addPlezyProfile' => 'Frenzyãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’è¿½åŠ ',
			'profiles.switchingProfile' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’åˆ‡ã‚Šæ›¿ãˆä¸­â€¦',
			'profiles.deleteThisProfileTitle' => 'ã“ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName}ã‚’å‰Šé™¤ã—ã¾ã™ã€‚æŽ¥ç¶šã«ã¯å½±éŸ¿ã—ã¾ã›ã‚“ã€‚',
			'profiles.active' => 'ã‚¢ã‚¯ãƒ†ã‚£ãƒ–',
			'profiles.manage' => 'ç®¡ç†',
			'profiles.delete' => 'å‰Šé™¤',
			'profiles.signOut' => 'ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆ',
			'profiles.signOutPlexTitle' => 'Plexã‹ã‚‰ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆã—ã¾ã™ã‹ï¼Ÿ',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName}ã¨ã™ã¹ã¦ã®Plex Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿã„ã¤ã§ã‚‚å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã§ãã¾ã™ã€‚',
			'profiles.signOutPlexDeleteDownloads' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚‚å‰Šé™¤',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'å‰Šé™¤ã—ãªã„å ´åˆã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã«æ®‹ã‚Šã€ã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹ã¨å†ã³åˆ©ç”¨ã§ãã¾ã™ã€‚',
			'profiles.signedOutPlex' => 'Plexã‹ã‚‰ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸã€‚',
			'profiles.signOutFailed' => 'ã‚µã‚¤ãƒ³ã‚¢ã‚¦ãƒˆã«å¤±æ•—ã—ã¾ã—ãŸã€‚',
			'profiles.sectionTitle' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«',
			'profiles.summarySingle' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’è¿½åŠ ã™ã‚‹ã¨ã€ç®¡ç†å¯¾è±¡ãƒ¦ãƒ¼ã‚¶ãƒ¼ã¨ãƒ­ãƒ¼ã‚«ãƒ«ãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’ä½µç”¨ã§ãã¾ã™',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count}å€‹ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ« Â· ä½¿ç”¨ä¸­: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count}å€‹ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«',
			'profiles.removeConnectionTitle' => 'æŽ¥ç¶šã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => '${displayName}ã®${connectionLabel}ã¸ã®ã‚¢ã‚¯ã‚»ã‚¹ã‚’å‰Šé™¤ã—ã¾ã™ã€‚ä»–ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ã¯æ®‹ã‚Šã¾ã™ã€‚',
			'profiles.deleteProfileTitle' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName}ã¨ãã®æŽ¥ç¶šã‚’å‰Šé™¤ã—ã¾ã™ã€‚ã‚µãƒ¼ãƒãƒ¼ã¯å¼•ãç¶šãåˆ©ç”¨ã§ãã¾ã™ã€‚',
			'profiles.profileNameLabel' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«å',
			'profiles.pinProtectionLabel' => 'PINä¿è­·',
			'profiles.pinManagedByPlex' => 'PINã¯Plexã§ç®¡ç†ã•ã‚Œã¦ã„ã¾ã™ã€‚plex.tvã§ç·¨é›†ã—ã¦ãã ã•ã„ã€‚',
			'profiles.noPinSetEditOnPlex' => 'PINãŒè¨­å®šã•ã‚Œã¦ã„ã¾ã›ã‚“ã€‚PINã‚’å¿…é ˆã«ã™ã‚‹ã«ã¯ã€plex.tvã§Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’ç·¨é›†ã—ã¦ãã ã•ã„ã€‚',
			'profiles.setPin' => 'PINã‚’è¨­å®š',
			'profiles.setPinTitle' => 'PINã‚’è¨­å®š',
			'profiles.confirmPinTitle' => 'PINã‚’ç¢ºèª',
			'profiles.pinSet' => 'PINè¨­å®šæ¸ˆã¿',
			'profiles.changePin' => 'å¤‰æ›´',
			'profiles.removePin' => 'å‰Šé™¤',
			'profiles.connectionsLabel' => 'æŽ¥ç¶š',
			'profiles.add' => 'è¿½åŠ ',
			'profiles.deleteProfileButton' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’å‰Šé™¤',
			'profiles.noConnectionsHint' => 'æŽ¥ç¶šãŒã‚ã‚Šã¾ã›ã‚“ â€” ã“ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’ä½¿ã†ã«ã¯æŽ¥ç¶šã‚’è¿½åŠ ã—ã¦ãã ã•ã„ã€‚',
			'profiles.noConnections' => 'æŽ¥ç¶šãŒã‚ã‚Šã¾ã›ã‚“',
			'profiles.plexHomeAccount' => 'Plex Homeã‚¢ã‚«ã‚¦ãƒ³ãƒˆ',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆ: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account}çµŒç”±ã®${user}',
			'profiles.connectionDefault' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ',
			'profiles.connectionAs' => ({required Object displayName}) => '${displayName}ã¨ã—ã¦',
			'profiles.makeDefault' => 'ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«è¨­å®š',
			'profiles.removeConnection' => 'å‰Šé™¤',
			'profiles.profileRenamed' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«åã‚’å¤‰æ›´ã—ã¾ã—ãŸã€‚',
			'profiles.borrowAddTo' => ({required Object displayName}) => '${displayName}ã«è¿½åŠ ',
			'profiles.borrowExplain' => 'åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶šã‚’åˆ©ç”¨ã—ã¾ã™ã€‚PINã§ä¿è­·ã•ã‚ŒãŸãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ã¯PINãŒå¿…è¦ã§ã™ã€‚',
			'profiles.borrowEmpty' => 'åˆ©ç”¨ã§ãã‚‹æŽ¥ç¶šã¯ã¾ã ã‚ã‚Šã¾ã›ã‚“ã€‚',
			'profiles.borrowEmptySubtitle' => 'ã¾ãšã€åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã‚’Plexã€Jellyfinã¾ãŸã¯Embyã«æŽ¥ç¶šã—ã¦ãã ã•ã„ã€‚',
			'profiles.borrowLoadFailed' => 'åˆ©ç”¨å¯èƒ½ãªæŽ¥ç¶šã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'profiles.borrowFromProfile' => ({required Object displayName}) => '${displayName}ã‹ã‚‰åˆ©ç”¨',
			'profiles.borrowConnectionBorrowed' => 'æŽ¥ç¶šã‚’è¿½åŠ ã—ã¾ã—ãŸã€‚',
			'profiles.borrowFailed' => 'æŽ¥ç¶šã‚’è¿½åŠ ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚',
			'profiles.incorrectPin' => 'PINãŒæ­£ã—ãã‚ã‚Šã¾ã›ã‚“ã€‚',
			'profiles.incorrectPinTryAgain' => 'PINãŒæ­£ã—ãã‚ã‚Šã¾ã›ã‚“ã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'profiles.sourceProfileMissingParentAccount' => 'å…ƒã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«è¦ªã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒã‚ã‚Šã¾ã›ã‚“ã€‚',
			'profiles.failedToLoadHomeUsers' => 'Plex Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã€ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'profiles.failedToVerifyPin' => 'PINã‚’ç¢ºèªã§ãã¾ã›ã‚“ã§ã—ãŸã€‚',
			'profiles.newProfile' => 'æ–°ã—ã„ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«',
			'profiles.profileNameHint' => 'ä¾‹ï¼šã‚²ã‚¹ãƒˆã€ã‚­ãƒƒã‚ºã€ãƒ•ã‚¡ãƒŸãƒªãƒ¼ãƒ«ãƒ¼ãƒ ',
			'profiles.pinProtectionOptional' => 'PINä¿è­·ï¼ˆã‚ªãƒ—ã‚·ãƒ§ãƒ³ï¼‰',
			'profiles.pinExplain' => 'ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«åˆ‡ã‚Šæ›¿ãˆã«ã¯4æ¡ã®PINãŒå¿…è¦ã§ã™ã€‚',
			'profiles.continueButton' => 'ç¶šã‘ã‚‹',
			'profiles.pinsDontMatch' => 'PINãŒä¸€è‡´ã—ã¾ã›ã‚“',
			'profiles.tokenIdentityMismatch' => 'Plexãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®ãƒˆãƒ¼ã‚¯ãƒ³ã‹ã‚‰äºˆæœŸã—ãªã„ã‚µãƒ¼ãƒãƒ¼ãŒç‰¹å®šã•ã‚Œã¾ã—ãŸ',
			'connections.sectionTitle' => 'æŽ¥ç¶š',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'æŽ¥ç¶šã‚’è¿½åŠ ',
			'connections.addConnectionSubtitleNoProfile' => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹ã‹ã€Jellyfinã¾ãŸã¯Embyã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶š',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => '${displayName}ã«è¿½åŠ ï¼šPlexã€Jellyfinã€Embyã€ã¾ãŸã¯åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶š',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸ',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} å°ã®ã‚µãƒ¼ãƒãƒ¼ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸ',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} ãŒã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã¸ã®ã‚¢ã‚¯ã‚»ã‚¹ã‚’æ‹’å¦ã—ã¾ã—ãŸ',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} å°ã®ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã¸ã®ã‚¢ã‚¯ã‚»ã‚¹ã‚’æ‹’å¦ã—ã¾ã—ãŸ',
			'connections.signInAgain' => 'å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'connections.editMediaBrowserTitle' => ({required Object product}) => '${product}æŽ¥ç¶šã‚’ç·¨é›†',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => '${serverName}ã®URLã‚’è¿½åŠ ã¾ãŸã¯å‰Šé™¤ã—ã¾ã™ã€‚Frenzyã¯åˆ°é”å¯èƒ½ãªURLã®ã†ã¡ã€ãƒ¬ã‚¤ãƒ†ãƒ³ã‚·ãƒ¼ãŒæœ€ã‚‚ä½Žã„ã‚‚ã®ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚',
			'accountPreferences.sectionTitle' => 'ã‚¢ã‚«ã‚¦ãƒ³ãƒˆè¨­å®š',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'éŸ³å£°ãƒ»å­—å¹•ãƒ»ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³ã¯${account}ã«ä¿å­˜ã•ã‚Œã¦ã„ã¾ã™',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'éŸ³å£°ãƒ»å­—å¹•ãƒ»ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³ã¯${count}å€‹ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ä¿å­˜ã•ã‚Œã¦ã„ã¾ã™',
			'accountPreferences.pickAccount' => 'å„ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ç‹¬è‡ªã®è¨­å®šãŒä¿å­˜ã•ã‚Œã¦ã„ã¾ã™ã€‚ç·¨é›†ã™ã‚‹ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’é¸æŠžã—ã¦ãã ã•ã„ã€‚',
			'accountPreferences.storedOnAccount' => 'ã“ã‚Œã‚‰ã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³ã¯ã‚¢ã‚«ã‚¦ãƒ³ãƒˆè‡ªä½“ã«ä¿å­˜ã•ã‚Œã‚‹ãŸã‚ã€ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ã„ã‚‹ã™ã¹ã¦ã®ã‚¢ãƒ—ãƒªï¼ˆä»–ã®ãƒ‡ãƒã‚¤ã‚¹ã®Frenzyã‚’å«ã‚€ï¼‰ã§ä½¿ç”¨ã•ã‚Œã¾ã™ã€‚',
			'accountPreferences.noAccounts' => 'è¨­å®šã§ãã‚‹ã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒã‚ã‚Šã¾ã›ã‚“',
			'accountPreferences.noAccountsHint' => 'Plexã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹ã‹ã€Jellyfinã¾ãŸã¯Embyã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã™ã‚‹ã¨ã€ãã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ä¿å­˜ã•ã‚ŒãŸè¨­å®šãŒã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™ã€‚',
			'accountPreferences.unavailable' => 'ã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«ã‚¢ã‚¯ã‚»ã‚¹ã§ãã¾ã›ã‚“',
			'accountPreferences.loadFailed' => 'ã“ã®è¨­å®šã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ',
			'accountPreferences.noPreference' => 'æŒ‡å®šãªã—',
			'accountPreferences.notSet' => 'æœªè¨­å®š',
			'accountPreferences.groups.audioAndSubtitles' => 'éŸ³å£°ã¨å­—å¹•',
			'accountPreferences.groups.libraryDisplay' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'accountPreferences.groups.personalMedia' => 'å€‹äººãƒ¡ãƒ‡ã‚£ã‚¢',
			'accountPreferences.preferredAudioLanguage' => 'å„ªå…ˆéŸ³å£°è¨€èªž',
			'accountPreferences.autoSelectAudio' => 'è¨€èªžã§éŸ³å£°ã‚’é¸æŠž',
			'accountPreferences.autoSelectAudioDescription' => 'ã‚ªãƒ•ã«ã™ã‚‹ã¨ã€ãƒ•ã‚¡ã‚¤ãƒ«ã§ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã¨ãƒžãƒ¼ã‚¯ã•ã‚ŒãŸéŸ³å£°ãƒˆãƒ©ãƒƒã‚¯ãŒãã®ã¾ã¾ä½¿ã‚ã‚Œã¾ã™ã€‚',
			'accountPreferences.preferredSubtitleLanguage' => 'å„ªå…ˆå­—å¹•è¨€èªž',
			'accountPreferences.subtitleMode' => 'å­—å¹•ã®è‡ªå‹•è¡¨ç¤º',
			'accountPreferences.subtitleModes.none' => 'æ‰‹å‹•é¸æŠž',
			'accountPreferences.subtitleModes.noneDescription' => 'è‡ªå‹•ã§ã¯å­—å¹•ã‚’ã‚ªãƒ³ã«ã—ã¾ã›ã‚“ã€‚',
			'accountPreferences.subtitleModes.defaultMode' => 'ãƒˆãƒ©ãƒƒã‚¯ã®ãƒ•ãƒ©ã‚°ã«å¾“ã†',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'å„å­—å¹•ãƒˆãƒ©ãƒƒã‚¯ã«ä¿å­˜ã•ã‚ŒãŸãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã¨å¼·åˆ¶ã®ãƒ•ãƒ©ã‚°ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚',
			'accountPreferences.subtitleModes.always' => 'å¸¸ã«æœ‰åŠ¹',
			'accountPreferences.subtitleModes.alwaysDescription' => 'å„ªå…ˆè¨€èªžã®å­—å¹•ãƒˆãƒ©ãƒƒã‚¯ãŒã‚ã‚Œã°ã€å¸¸ã«ã‚ªãƒ³ã«ã—ã¾ã™ã€‚',
			'accountPreferences.subtitleModes.onlyForced' => 'å¼·åˆ¶å­—å¹•ã®ã¿',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'å¼·åˆ¶ã¨ãƒžãƒ¼ã‚¯ã•ã‚ŒãŸãƒˆãƒ©ãƒƒã‚¯ã®ã¿èª­ã¿è¾¼ã¿ã¾ã™ã€‚',
			'accountPreferences.subtitleModes.smart' => 'å¤–å›½èªžéŸ³å£°æ™‚ã«è¡¨ç¤º',
			'accountPreferences.subtitleModes.smartDescription' => 'éŸ³å£°ãŒåˆ¥ã®è¨€èªžã®å ´åˆã«ã®ã¿å­—å¹•ã‚’ã‚ªãƒ³ã«ã—ã¾ã™ã€‚',
			'accountPreferences.subtitleAccessibility' => 'SDHå­—å¹•',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'éžSDHå­—å¹•ã‚’å„ªå…ˆ',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDHå­—å¹•ã‚’å„ªå…ˆ',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'SDHå­—å¹•ã®ã¿',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'éžSDHå­—å¹•ã®ã¿',
			'accountPreferences.forcedSubtitles' => 'å¼·åˆ¶å­—å¹•',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'éžå¼·åˆ¶å­—å¹•ã‚’å„ªå…ˆ',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'å¼·åˆ¶å­—å¹•ã‚’å„ªå…ˆ',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'å¼·åˆ¶å­—å¹•ã®ã¿',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'éžå¼·åˆ¶å­—å¹•ã®ã¿',
			'accountPreferences.displayMissingEpisodes' => 'æ¬ è½ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’è¡¨ç¤º',
			'accountPreferences.displayMissingEpisodesDescription' => 'ã‚µãƒ¼ãƒãƒ¼ãŒæŠŠæ¡ã—ã¦ã„ã‚‹ãŒãƒ•ã‚¡ã‚¤ãƒ«ãŒãªã„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ä¸€è¦§è¡¨ç¤ºã—ã¾ã™ã€‚',
			'accountPreferences.hidePlayedInLatest' => 'ã€Œæœ€æ–°ã€ã®è¦–è´æ¸ˆã¿ã‚¢ã‚¤ãƒ†ãƒ ã‚’éžè¡¨ç¤º',
			'accountPreferences.hidePlayedInLatestDescription' => 'ã™ã§ã«è¦–è´ã—ãŸã‚¢ã‚¤ãƒ†ãƒ ã¯ã€ã‚µãƒ¼ãƒãƒ¼ã®ã€Œæœ€æ–°ã€ã«è¡¨ç¤ºã•ã‚Œã¾ã›ã‚“ã€‚',
			'accountPreferences.displayCollectionsView' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ãƒ“ãƒ¥ãƒ¼ã‚’è¡¨ç¤º',
			'accountPreferences.displayCollectionsViewDescription' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«åŠ ãˆã¦ã€ã‚µãƒ¼ãƒãƒ¼ã®ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ãƒ“ãƒ¥ãƒ¼ã‚’è¡¨ç¤ºã—ã¾ã™ã€‚',
			'accountPreferences.rewatchingInNextUp' => 'å†è¦–è´ã—ãŸç•ªçµ„ã‚’ã€Œæ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã€ã«æ®‹ã™',
			'accountPreferences.rewatchingInNextUpDescription' => 'ç•ªçµ„ã‚’è¦‹çµ‚ãˆãŸå¾Œã«å†ã³è¦‹å§‹ã‚ã‚‹ã¨ã€ã€Œæ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã€ã¯ç•ªçµ„ã‚’å¤–ã•ãšã«å†è¦–è´ã«è¿½å¾“ã—ã¾ã™ã€‚',
			'accountPreferences.watchedIndicator' => 'è¦–è´æ¸ˆã¿ãƒžãƒ¼ã‚¯',
			'accountPreferences.watchedIndicatorOptions.none' => 'ã—ãªã„',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'æ˜ ç”»ã¨ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'accountPreferences.watchedIndicatorOptions.movies' => 'æ˜ ç”»ã®ã¿',
			'accountPreferences.watchedIndicatorOptions.shows' => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„ã®ã¿',
			'accountPreferences.mediaReviewsVisibility' => 'è©•ä¾¡ã¨ãƒ¬ãƒ“ãƒ¥ãƒ¼',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼ã¨æ‰¹è©•å®¶',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼ã®ã¿',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'æ‰¹è©•å®¶ã®ã¿',
			'accountPreferences.mediaReviewsOptions.nobody' => 'éžè¡¨ç¤º',
			'discover.title' => 'æŽ¢ã™',
			'discover.noContentAvailable' => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ãŒã‚ã‚Šã¾ã›ã‚“',
			'discover.addMediaToLibraries' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ãƒ¡ãƒ‡ã‚£ã‚¢ã‚’è¿½åŠ ã—ã¦ãã ã•ã„',
			'discover.continueWatching' => 'è¦–è´ã‚’ç¶šã‘ã‚‹',
			'discover.continueWatchingIn' => ({required Object library}) => '${library}ã®è¦–è´ã‚’ç¶šã‘ã‚‹',
			'discover.nextUp' => 'æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'discover.nextUpIn' => ({required Object library}) => '${library}ã®æ¬¡ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'discover.recentlyAdded' => 'æœ€è¿‘è¿½åŠ ã•ã‚ŒãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library}ã«æœ€è¿‘è¿½åŠ ã•ã‚ŒãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library}ã®æœ€æ–°ã‚¢ãƒ«ãƒãƒ ',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library}ã§æœ€è¿‘å†ç”Ÿã—ãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„',
			'discover.mostPlayedIn' => ({required Object library}) => '${library}ã§æœ€ã‚‚å†ç”Ÿã—ãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'ã‚ã‚‰ã™ã˜',
			'discover.cast' => 'ã‚­ãƒ£ã‚¹ãƒˆ',
			'discover.extras' => 'äºˆå‘Šç·¨ã¨ã‚¨ã‚¯ã‚¹ãƒˆãƒ©',
			'discover.studio' => 'ã‚¹ã‚¿ã‚¸ã‚ª',
			'discover.rating' => 'è©•ä¾¡',
			'discover.director' => 'ç›£ç£',
			'discover.directors' => 'ç›£ç£',
			'discover.movie' => 'æ˜ ç”»',
			'discover.tvShow' => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'discover.minutesLeft' => ({required Object minutes}) => 'æ®‹ã‚Š${minutes}åˆ†',
			'discover.moreLikeThis' => 'ä¼¼ã¦ã„ã‚‹ä½œå“',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}ä½œå“', ), 
			'discover.person.born' => 'ç”Ÿå¹´æœˆæ—¥',
			'discover.person.died' => 'æ²¡å¹´æœˆæ—¥',
			'discover.person.birthplace' => 'å‡ºç”Ÿåœ°',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date}ï¼ˆ${age}æ­³ï¼‰',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date}ï¼ˆ${age}æ­³æ²¡ï¼‰',
			'errors.searchFailed' => ({required Object error}) => 'æ¤œç´¢ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'errors.searchUnavailable' => 'æ¤œç´¢ä¸­ã«ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã¸æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚',
			'errors.connectionTimeout' => ({required Object context}) => '${context}ã®èª­ã¿è¾¼ã¿ä¸­ã«æŽ¥ç¶šãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸ',
			'errors.connectionFailed' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“',
			'errors.unableToLoad' => ({required Object context}) => '${context}ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'errors.noClientAvailable' => 'ã‚¯ãƒ©ã‚¤ã‚¢ãƒ³ãƒˆãŒåˆ©ç”¨ã§ãã¾ã›ã‚“',
			'errors.pleaseEnterToken' => 'ãƒˆãƒ¼ã‚¯ãƒ³ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„',
			'errors.invalidToken' => 'ç„¡åŠ¹ãªãƒˆãƒ¼ã‚¯ãƒ³',
			'errors.failedToVerifyToken' => ({required Object error}) => 'ãƒˆãƒ¼ã‚¯ãƒ³ã®æ¤œè¨¼ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName}ã¸ã®åˆ‡æ›¿ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => '${displayName}ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'errors.failedToRate' => 'è©•ä¾¡ã‚’æ›´æ–°ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'errors.reasonTimedOut' => 'æŽ¥ç¶šãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸ',
			'errors.reasonUnreachable' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'errors.reasonRefused' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ãŒãƒªã‚¯ã‚¨ã‚¹ãƒˆã‚’æ‹’å¦ã—ã¾ã—ãŸ',
			'errors.reasonNotFound' => 'ã“ã®é …ç›®ã¯ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ä¸Šã«å­˜åœ¨ã—ã¾ã›ã‚“',
			'errors.reasonServerError' => 'ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ã§ã‚¨ãƒ©ãƒ¼ãŒç™ºç”Ÿã—ã¾ã—ãŸ',
			'errors.reasonCancelled' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆãŒã‚­ãƒ£ãƒ³ã‚»ãƒ«ã•ã‚Œã¾ã—ãŸ',
			'errors.reasonUnexpected' => 'äºˆæœŸã—ãªã„ã‚¨ãƒ©ãƒ¼ãŒç™ºç”Ÿã—ã¾ã—ãŸ',
			'libraries.title' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'libraries.fallbackTitle' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'libraries.scanLibraryFiles' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãƒ•ã‚¡ã‚¤ãƒ«ã‚’ã‚¹ã‚­ãƒ£ãƒ³',
			'libraries.scanLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ã‚¹ã‚­ãƒ£ãƒ³',
			'libraries.analyze' => 'è§£æž',
			'libraries.analyzeLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’è§£æž',
			'libraries.refreshMetadata' => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°',
			'libraries.emptyTrash' => 'ã‚´ãƒŸç®±ã‚’ç©ºã«ã™ã‚‹',
			'libraries.emptyingTrash' => ({required Object title}) => 'ã€Œ${title}ã€ã®ã‚´ãƒŸç®±ã‚’ç©ºã«ã—ã¦ã„ã¾ã™â€¦',
			'libraries.trashEmptied' => ({required Object title}) => 'ã€Œ${title}ã€ã®ã‚´ãƒŸç®±ã‚’ç©ºã«ã—ã¾ã—ãŸ',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'ã‚´ãƒŸç®±ã‚’ç©ºã«ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'ã€Œ${title}ã€ã‚’è§£æžä¸­â€¦',
			'libraries.analysisStarted' => ({required Object title}) => 'ã€Œ${title}ã€ã®è§£æžã‚’é–‹å§‹ã—ã¾ã—ãŸ',
			'libraries.failedToAnalyze' => ({required Object error}) => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®è§£æžã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'libraries.noLibrariesFound' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'libraries.allLibrariesHidden' => 'ã™ã¹ã¦ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãŒéžè¡¨ç¤ºã§ã™',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'éžè¡¨ç¤ºã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒª (${count})',
			'libraries.thisLibraryIsEmpty' => 'ã“ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã¯ç©ºã§ã™',
			'libraries.noItemsMatchFilters' => 'æœ‰åŠ¹ãªãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ã«ä¸€è‡´ã™ã‚‹é …ç›®ã¯ã‚ã‚Šã¾ã›ã‚“',
			'libraries.resetFilters' => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ã‚’ãƒªã‚»ãƒƒãƒˆ',
			'libraries.all' => 'ã™ã¹ã¦',
			'libraries.clearAll' => 'ã™ã¹ã¦ã‚¯ãƒªã‚¢',
			'libraries.scanLibraryConfirm' => ({required Object title}) => '"${title}"ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => '"${title}"ã‚’è§£æžã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => '"${title}"ã®ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '"${title}"ã®ã‚´ãƒŸç®±ã‚’ç©ºã«ã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'libraries.manageLibraries' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ç®¡ç†',
			'libraries.sort' => 'ä¸¦ã¹æ›¿ãˆ',
			'libraries.sortBy' => 'ä¸¦ã¹æ›¿ãˆé †',
			'libraries.filters' => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼',
			'libraries.confirmActionMessage' => 'ã“ã®æ“ä½œã‚’å®Ÿè¡Œã—ã¦ã‚‚ã‚ˆã‚ã—ã„ã§ã™ã‹ï¼Ÿ',
			'libraries.showLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’è¡¨ç¤º',
			'libraries.hideLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’éžè¡¨ç¤º',
			'libraries.libraryOptions' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚ªãƒ—ã‚·ãƒ§ãƒ³',
			'libraries.content' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚³ãƒ³ãƒ†ãƒ³ãƒ„',
			'libraries.selectLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’é¸æŠž',
			'libraries.filtersWithCount' => ({required Object count}) => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ (${count})',
			'libraries.noRecommendations' => 'ãŠã™ã™ã‚ãŒã‚ã‚Šã¾ã›ã‚“',
			'libraries.noCollections' => 'ã“ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ãŒã‚ã‚Šã¾ã›ã‚“',
			'libraries.noFoldersFound' => 'ãƒ•ã‚©ãƒ«ãƒ€ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'libraries.folders' => 'ãƒ•ã‚©ãƒ«ãƒ€',
			'libraries.tabs.recommended' => 'ãŠã™ã™ã‚',
			'libraries.tabs.browse' => 'ãƒ–ãƒ©ã‚¦ã‚º',
			'libraries.tabs.collections' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³',
			'libraries.tabs.playlists' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ',
			'libraries.groupings.title' => 'ã‚°ãƒ«ãƒ¼ãƒ—',
			'libraries.groupings.all' => 'ã™ã¹ã¦',
			'libraries.groupings.movies' => 'æ˜ ç”»',
			'libraries.groupings.shows' => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'libraries.groupings.seasons' => 'ã‚·ãƒ¼ã‚ºãƒ³',
			'libraries.groupings.episodes' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'libraries.groupings.artists' => 'ã‚¢ãƒ¼ãƒ†ã‚£ã‚¹ãƒˆ',
			'libraries.groupings.albums' => 'ã‚¢ãƒ«ãƒãƒ ',
			'libraries.groupings.tracks' => 'æ›²',
			'libraries.groupings.folders' => 'ãƒ•ã‚©ãƒ«ãƒ€',
			'libraries.filterCategories.genre' => 'ã‚¸ãƒ£ãƒ³ãƒ«',
			'libraries.filterCategories.year' => 'å¹´',
			'libraries.filterCategories.contentRating' => 'è¦–è´å¹´é½¢åŒºåˆ†',
			'libraries.filterCategories.tag' => 'ã‚¿ã‚°',
			'libraries.filterCategories.unwatched' => 'æœªè¦–è´',
			'libraries.filterCategories.unplayed' => 'æœªå†ç”Ÿ',
			'libraries.filterCategories.favorites' => 'ãŠæ°—ã«å…¥ã‚Š',
			'libraries.filterCategories.filePath' => 'ãƒ•ã‚¡ã‚¤ãƒ«ãƒ‘ã‚¹',
			'libraries.sortLabels.title' => 'ã‚¿ã‚¤ãƒˆãƒ«',
			'libraries.sortLabels.dateAdded' => 'è¿½åŠ æ—¥',
			'libraries.sortLabels.releaseDate' => 'ãƒªãƒªãƒ¼ã‚¹æ—¥',
			'libraries.sortLabels.rating' => 'è©•ä¾¡',
			'libraries.sortLabels.communityRating' => 'ã‚³ãƒŸãƒ¥ãƒ‹ãƒ†ã‚£è©•ä¾¡',
			'libraries.sortLabels.criticRating' => 'æ‰¹è©•å®¶è©•ä¾¡',
			'libraries.sortLabels.userRating' => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼è©•ä¾¡',
			'libraries.sortLabels.datePlayed' => 'å†ç”Ÿæ—¥',
			'libraries.sortLabels.playCount' => 'å†ç”Ÿå›žæ•°',
			'libraries.sortLabels.productionYear' => 'è£½ä½œå¹´',
			'libraries.sortLabels.runtime' => 'å†ç”Ÿæ™‚é–“',
			'libraries.sortLabels.officialRating' => 'å…¬å¼ãƒ¬ãƒ¼ãƒ†ã‚£ãƒ³ã‚°',
			'libraries.sortLabels.premiereDate' => 'åˆå…¬é–‹æ—¥',
			'libraries.sortLabels.startDate' => 'é–‹å§‹æ—¥',
			'libraries.sortLabels.airTime' => 'æ”¾é€æ™‚åˆ»',
			'libraries.sortLabels.studio' => 'ã‚¹ã‚¿ã‚¸ã‚ª',
			'libraries.sortLabels.random' => 'ãƒ©ãƒ³ãƒ€ãƒ ',
			'libraries.sortLabels.dateShared' => 'å…±æœ‰æ—¥',
			'libraries.sortLabels.latestEpisodeAirDate' => 'æœ€æ–°ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ”¾é€æ—¥',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'æœ€æ–°ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰è¿½åŠ æ—¥',
			'libraries.sortLabels.dateDownloaded' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ—¥',
			'libraries.sortLabels.size' => 'ã‚µã‚¤ã‚º',
			'libraries.sortLabels.library' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'libraries.advancedFilters.include' => 'å«ã‚ã‚‹',
			'libraries.advancedFilters.exclude' => 'é™¤å¤–',
			'libraries.advancedFilters.any' => 'æŒ‡å®šãªã—',
			'libraries.advancedFilters.yes' => 'ã¯ã„',
			'libraries.advancedFilters.no' => 'ã„ã„ãˆ',
			'libraries.advancedFilters.not' => ({required Object value}) => '${value}ä»¥å¤–',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count}ä»¶é¸æŠž',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count}ä»¶é™¤å¤–',
			'libraries.advancedFilters.searchValues' => 'å€¤ã‚’æ¤œç´¢',
			'libraries.advancedFilters.noValues' => 'å€¤ãŒã‚ã‚Šã¾ã›ã‚“',
			'libraries.advancedFilters.matchContains' => 'å«ã‚€',
			'libraries.advancedFilters.matchNotContains' => 'å«ã¾ãªã„',
			'libraries.advancedFilters.matchIs' => 'ä¸€è‡´ã™ã‚‹',
			'libraries.advancedFilters.matchIsNot' => 'ä¸€è‡´ã—ãªã„',
			'libraries.advancedFilters.matchBeginsWith' => 'å‰æ–¹ä¸€è‡´',
			'libraries.advancedFilters.matchEndsWith' => 'å¾Œæ–¹ä¸€è‡´',
			'libraries.advancedFilters.textHint' => 'ãƒ†ã‚­ã‚¹ãƒˆã‚’å…¥åŠ›',
			'libraries.advancedFilters.from' => 'ä¸‹é™',
			'libraries.advancedFilters.to' => 'ä¸Šé™',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from}ã€œ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value}ä»¥ä¸Š',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value}ä»¥ä¸‹',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'éŽåŽ»${count}æ—¥é–“',
			'libraries.advancedFilters.dateLastYear' => 'éŽåŽ»1å¹´é–“',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count}æ—¥ä»¥ä¸Šå‰',
			'libraries.advancedFilters.dateOlderThanYear' => '1å¹´ä»¥ä¸Šå‰',
			'about.title' => 'ã‚¢ãƒ—ãƒªã«ã¤ã„ã¦',
			'about.openSourceLicenses' => 'ã‚ªãƒ¼ãƒ—ãƒ³ã‚½ãƒ¼ã‚¹ãƒ©ã‚¤ã‚»ãƒ³ã‚¹',
			'about.versionLabel' => ({required Object version}) => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ ${version}',
			'about.appDescription' => 'Flutterè£½ã®ç¾Žã—ã„Plexãƒ»Jellyfinãƒ»Embyã‚¯ãƒ©ã‚¤ã‚¢ãƒ³ãƒˆ',
			'about.viewLicensesDescription' => 'ã‚µãƒ¼ãƒ‰ãƒ‘ãƒ¼ãƒ†ã‚£ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ãƒ©ã‚¤ã‚»ãƒ³ã‚¹ã‚’è¡¨ç¤º',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email})ã®ã‚µãƒ¼ãƒãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ã‚µãƒ¼ãƒãƒ¼ã®èª­ã¿è¾¼ã¿ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'serverSelection.noValidServers' => 'ã“ã®ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã§åˆ©ç”¨å¯èƒ½ãªã‚µãƒ¼ãƒãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸ',
			'hubDetail.title' => 'ã‚¿ã‚¤ãƒˆãƒ«',
			'hubDetail.releaseYear' => 'å…¬é–‹å¹´',
			'hubDetail.dateAdded' => 'è¿½åŠ æ—¥',
			'hubDetail.rating' => 'è©•ä¾¡',
			'hubDetail.noItemsFound' => 'ã‚¢ã‚¤ãƒ†ãƒ ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'logs.clearLogs' => 'ãƒ­ã‚°ã‚’ã‚¯ãƒªã‚¢',
			'logs.copyLogs' => 'ãƒ­ã‚°ã‚’ã‚³ãƒ”ãƒ¼',
			'logs.uploadLogs' => 'ãƒ­ã‚°ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰',
			'startup.failedTitle' => 'Frenzyã‚’èµ·å‹•ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'startup.failedBody' => 'èµ·å‹•ä¸­ã«å•é¡ŒãŒç™ºç”Ÿã—ã¾ã—ãŸã€‚ä»¥ä¸‹ã®è©³ç´°ã«å¤±æ•—ã®åŽŸå› ãŒç¤ºã•ã‚Œã¦ã„ã¾ã™ã€‚',
			'startup.failedBodyRepairable' => 'Frenzyã®ä¿å­˜æ¸ˆã¿è¨­å®šãƒ•ã‚¡ã‚¤ãƒ«ãŒç ´æã—ã¦ã„ã‚‹ãŸã‚ã€Frenzyã‚’èµ·å‹•ã™ã‚‹å‰ã«å†æ§‹ç¯‰ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚å†è©¦è¡Œã—ã¦ã‚‚è§£æ±ºã—ã¾ã›ã‚“ â€”ã€Œã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©ã€ã‚’é¸æŠžã—ã¦ãã ã•ã„ã€‚',
			'startup.phaseLabel' => 'ã‚¹ãƒ†ãƒƒãƒ—',
			'startup.showDetails' => 'è©³ç´°ã‚’è¡¨ç¤º',
			'startup.hideDetails' => 'è©³ç´°ã‚’éžè¡¨ç¤º',
			'startup.copyDetails' => 'è©³ç´°ã‚’ã‚³ãƒ”ãƒ¼',
			'startup.detailsCopied' => 'è©³ç´°ã‚’ã‚¯ãƒªãƒƒãƒ—ãƒœãƒ¼ãƒ‰ã«ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ',
			'startup.uploadDetails' => 'è©³ç´°ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰',
			'startup.repairStorage' => 'ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©',
			'startup.repairTitle' => 'ä¿å­˜ãƒ‡ãƒ¼ã‚¿ã‚’ä¿®å¾©ã—ã¾ã™ã‹ï¼Ÿ',
			'startup.repairBodyCommon' => 'Frenzyã®è¨­å®šãƒ•ã‚¡ã‚¤ãƒ«ãŒç ´æã—ã¦ãŠã‚Šèª­ã¿å–ã‚Œã¾ã›ã‚“ã€‚ä¿®å¾©ã™ã‚‹ã¨ã™ã¹ã¦ã®è¨­å®šãŒãƒ‡ãƒ•ã‚©ãƒ«ãƒˆã«ãƒªã‚»ãƒƒãƒˆã•ã‚Œã¾ã™ã€‚',
			'startup.repairBodyOneCredential' => 'ä¿å­˜æ¸ˆã¿ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã®1ã¤ãŒç ´æã—ã¦ãŠã‚Šèª­ã¿å–ã‚Œã¾ã›ã‚“ã€‚ä¿®å¾©ã™ã‚‹ã¨ãã®1ã¤ã ã‘ãŒå‰Šé™¤ã•ã‚Œã€ä»–ã®è¨­å®šã«ã¯å½±éŸ¿ã—ã¾ã›ã‚“ã€‚',
			'startup.repairBodySignInsKept' => 'ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã¯ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ãŸã¾ã¾ã«ãªã‚Šã¾ã™ã€‚',
			'startup.repairBodySignInsLost' => 'ä¿å­˜æ¸ˆã¿ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã‚’ä¿è­·ã™ã‚‹ã‚­ãƒ¼ã‚’ã“ã®ãƒ•ã‚¡ã‚¤ãƒ«ã‹ã‚‰å¾©å…ƒã§ããªã„ãŸã‚ã€ã™ã¹ã¦ã®ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚ãƒ¡ãƒ‡ã‚£ã‚¢ã‚µãƒ¼ãƒãƒ¼ä¸Šã®ãƒ‡ãƒ¼ã‚¿ã«ã¯å½±éŸ¿ã‚ã‚Šã¾ã›ã‚“ã€‚',
			'startup.repairBodySessionsUncertain' => 'ãƒˆãƒ©ãƒƒã‚«ãƒ¼ï¼ˆMALã€AniListã€Simklã€Traktï¼‰ã¨Seerrã¯åˆ¥é€”ä¿å­˜ã•ã‚Œã¦ãŠã‚Šã€ä¿æŒã•ã‚Œã‚‹ã‹ã©ã†ã‹ã¯ä¸æ˜Žã§ã™ã€‚Frenzyã¯ä¿æŒã—ãŸå†…å®¹ã‚’æ­£ç¢ºã«ãŠçŸ¥ã‚‰ã›ã—ã¾ã™ã€‚',
			'startup.repairConfirm' => 'ä¿®å¾©',
			'startup.repairSucceeded' => 'ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©ã—ã¾ã—ãŸ',
			'startup.repairNeedsRestart' => 'ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ã‚’ä¿®å¾©ã—ã¾ã—ãŸ â€” å†èµ·å‹•ãŒå¿…è¦ã§ã™',
			'startup.restartRequiredBody' => 'ãƒ‡ãƒ¼ã‚¿ã¯ä¿®å¾©ã•ã‚Œã¾ã—ãŸãŒã€Frenzyã¯ãã‚Œã‚’ä½¿ç”¨ã™ã‚‹å‰ã«å†èµ·å‹•ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚Frenzyã‚’é–‰ã˜ã¦å†åº¦é–‹ã„ã¦ãã ã•ã„ã€‚',
			'startup.quitPlezy' => 'Frenzyã‚’çµ‚äº†',
			'startup.repairFailed' => 'ä¿®å¾©ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'startup.repairKeptSignIns' => 'ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã¯ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ãŸã¾ã¾ã§ã™ã€‚',
			'startup.repairLostSignIns' => 'ä¿å­˜æ¸ˆã¿ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã‚’ä¿è­·ã™ã‚‹ã‚­ãƒ¼ã‚’å¾©å…ƒã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã™ã¹ã¦ã®ã‚µãƒ¼ãƒãƒ¼ã¨ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«å†åº¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã™ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ã€‚',
			'startup.repairLostSessions' => 'å°‘ãªãã¨ã‚‚1ã¤ã®ãƒˆãƒ©ãƒƒã‚«ãƒ¼ã¾ãŸã¯SeerræŽ¥ç¶šãŒå¤±ã‚ã‚ŒãŸãŸã‚ã€å†æŽ¥ç¶šãŒå¿…è¦ã§ã™ã€‚',
			'startup.backupTitle' => 'ç ´æã—ãŸãƒ•ã‚¡ã‚¤ãƒ«ã®ã‚³ãƒ”ãƒ¼ã‚’ä¿æŒã—ã¾ã—ãŸ',
			'startup.backupWarning' => 'ã“ã®ã‚³ãƒ”ãƒ¼ã«ã¯ã‚µã‚¤ãƒ³ã‚¤ãƒ³è³‡æ ¼æƒ…å ±ãŒå«ã¾ã‚Œã¦ã„ã¾ã™ã€‚ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰ã‚„å…±æœ‰ã¯ã—ãªã„ã§ãã ã•ã„ã€‚',
			'startup.deleteBackup' => 'ã‚³ãƒ”ãƒ¼ã‚’å‰Šé™¤',
			'startup.backupDeleted' => 'ã‚³ãƒ”ãƒ¼ã‚’å‰Šé™¤ã—ã¾ã—ãŸã€‚',
			'startup.previousFailureTitle' => 'å‰å›žã€Frenzyã¯èµ·å‹•ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'licenses.relatedPackages' => 'é–¢é€£ãƒ‘ãƒƒã‚±ãƒ¼ã‚¸',
			'licenses.license' => 'ãƒ©ã‚¤ã‚»ãƒ³ã‚¹',
			'licenses.licenseNumber' => ({required Object number}) => 'ãƒ©ã‚¤ã‚»ãƒ³ã‚¹ ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count}ä»¶ã®ãƒ©ã‚¤ã‚»ãƒ³ã‚¹',
			'navigation.libraries' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'navigation.downloads' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'navigation.liveTv' => 'ãƒ©ã‚¤ãƒ–TV',
			'navigation.explore' => 'è¦‹ã¤ã‘ã‚‹',
			'explore.title' => 'è¦‹ã¤ã‘ã‚‹',
			'explore.selectSource' => 'ã‚½ãƒ¼ã‚¹ã‚’é¸æŠž',
			'explore.rows.watchlist' => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆ',
			'explore.rows.recommendedMovies' => 'ãŠã™ã™ã‚ã®æ˜ ç”»',
			'explore.rows.recommendedShows' => 'ãŠã™ã™ã‚ã®ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'explore.rows.trendingMovies' => 'ãƒˆãƒ¬ãƒ³ãƒ‰ã®æ˜ ç”»',
			'explore.rows.trendingShows' => 'ãƒˆãƒ¬ãƒ³ãƒ‰ã®ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'explore.rows.popularMovies' => 'äººæ°—ã®æ˜ ç”»',
			'explore.rows.popularShows' => 'äººæ°—ã®ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'explore.rows.trendingAnime' => 'ãƒˆãƒ¬ãƒ³ãƒ‰ã®ã‚¢ãƒ‹ãƒ¡',
			'explore.rows.suggestedAnime' => 'ãŠã™ã™ã‚ã®ã‚¢ãƒ‹ãƒ¡',
			'explore.rows.airingAnime' => 'æ”¾é€ä¸­ã®æ³¨ç›®ã‚¢ãƒ‹ãƒ¡',
			'explore.rows.popularAnime' => 'äººæ°—ã®ã‚¢ãƒ‹ãƒ¡',
			'explore.rows.trending' => 'ãƒˆãƒ¬ãƒ³ãƒ‰',
			'explore.rows.upcomingMovies' => 'è¿‘æ—¥å…¬é–‹ã®æ˜ ç”»',
			'explore.rows.upcomingShows' => 'æ”¾é€äºˆå®šã®ç•ªçµ„',
			'explore.status.airing' => 'æ”¾é€ä¸­',
			'explore.status.ended' => 'æ”¾é€çµ‚äº†',
			'explore.status.canceled' => 'æ‰“ã¡åˆ‡ã‚Š',
			'explore.status.upcoming' => 'æ”¾é€äºˆå®š',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}è©±', ), 
			'explore.cast' => 'ã‚­ãƒ£ã‚¹ãƒˆ',
			'explore.characters' => 'ã‚­ãƒ£ãƒ©ã‚¯ã‚¿ãƒ¼',
			'explore.addToWatchlist' => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã«è¿½åŠ ',
			'explore.removeFromWatchlist' => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤',
			'explore.addedToWatchlist' => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã«è¿½åŠ ã—ã¾ã—ãŸ',
			'explore.removedFromWatchlist' => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ',
			'explore.watchlistUpdateFailed' => 'ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆã‚’æ›´æ–°ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'explore.watchlistNoMatch' => 'ã“ã®ã‚¢ã‚¤ãƒ†ãƒ ã«ä¸€è‡´ã™ã‚‹ã‚¦ã‚©ãƒƒãƒãƒªã‚¹ãƒˆé …ç›®ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸ',
			'explore.notInLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚ã‚Šã¾ã›ã‚“',
			'explore.inTheseLibraries' => 'ã“ã‚Œã‚‰ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚ã‚Šã¾ã™',
			'explore.checkingLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ç¢ºèªä¸­â€¦',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}å°ã®ã‚µãƒ¼ãƒãƒ¼ã‚’ç¢ºèªã§ãã¾ã›ã‚“ã§ã—ãŸ', ), 
			'explore.emptyTitle' => 'ã¾ã ä½•ã‚‚ã‚ã‚Šã¾ã›ã‚“',
			'explore.emptyMessage' => ({required Object source}) => '${source}ã«ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ãŒè¿½åŠ ã•ã‚Œã‚‹ã¨ã€ã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™ã€‚',
			'explore.searchHint' => ({required Object source}) => '${source}ã‚’æ¤œç´¢',
			'explore.searchEmpty' => ({required Object query}) => 'ã€Œ${query}ã€ã®çµæžœãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'explore.searchPrompt' => ({required Object source}) => '${source}ã§æ˜ ç”»ã‚„ãƒ†ãƒ¬ãƒ“ç•ªçµ„ã‚’æ¤œç´¢ã—ã¾ã™ã€‚',
			'explore.searchFailed' => 'æ¤œç´¢ã«å¤±æ•—ã—ã¾ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'explore.badge.rankPopular' => ({required Object n}) => 'äººæ°— #${n}',
			'explore.badge.rankAiring' => ({required Object n}) => 'æ”¾é€ä¸­ #${n}',
			'explore.badge.rankRated' => ({required Object n}) => 'è©•ä¾¡ #${n}',
			'explore.badge.rankTrending' => ({required Object n}) => 'æ€¥ä¸Šæ˜‡ #${n}',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n}ï¼ˆ${season}ï¼‰',
			'explore.badge.watchingNow' => ({required Object n}) => '${n}äººè¦–è´ä¸­',
			'explore.badge.available' => 'è¦–è´å¯èƒ½',
			'explore.badge.partiallyAvailable' => 'ä¸€éƒ¨è¦–è´å¯èƒ½',
			'explore.badge.availableIn4k' => '4Kå¯¾å¿œ',
			'explore.badge.requested' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿',
			'explore.badge.pendingApproval' => 'æ‰¿èªå¾…ã¡',
			'explore.badge.processing' => 'å‡¦ç†ä¸­',
			'explore.badge.declined' => 'å´ä¸‹',
			'explore.badge.requestFailed' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆå¤±æ•—',
			'explore.badge.requested4k' => '4Kãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => 'ã‚·ãƒ¼ã‚ºãƒ³ ${available}/${total}',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${episode} ã‚ã¨${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'æ¬¡å›ž ã‚ã¨${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n}è©±',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n}åˆ†/è©±',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => 'ç™»éŒ²è€… ${n}äºº',
			'explore.stats.viewersDay' => ({required Object n}) => 'æœ¬æ—¥${n}äººãŒè¦–è´',
			'explore.stats.viewersWeek' => ({required Object n}) => 'ä»Šé€±${n}äººãŒè¦–è´',
			'explore.stats.viewersMonth' => ({required Object n}) => 'ä»Šæœˆ${n}äººãŒè¦–è´',
			'explore.stats.viewersYear' => ({required Object n}) => 'ä»Šå¹´${n}äººãŒè¦–è´',
			'explore.stats.viewersAllTime' => ({required Object n}) => 'ç´¯è¨ˆè¦–è´è€…${n}äºº',
			'explore.stats.planning' => ({required Object n}) => '${n}äººãŒè¦–è´äºˆå®š',
			'explore.stats.favorited' => ({required Object n}) => 'ãŠæ°—ã«å…¥ã‚Š ${n}ä»¶',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent}ãŒè¦–è´ä¸­æ­¢',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'ã‚³ãƒ¡ãƒ³ãƒˆ ${n}ä»¶', ), 
			'explore.stats.votes' => ({required Object n}) => 'æŠ•ç¥¨ ${n}ä»¶',
			'explore.stats.watching' => ({required Object n}) => '${n}äººãŒè¦–è´ä¸­',
			'explore.stats.completed' => ({required Object n}) => '${n}äººãŒè¦–è´æ¸ˆã¿',
			'explore.stats.onHold' => ({required Object n}) => '${n}äººãŒä¿ç•™ä¸­',
			'explore.stats.dropped' => ({required Object n}) => '${n}äººãŒè¦–è´ä¸­æ­¢',
			'explore.season.winter' => 'å†¬',
			'explore.season.spring' => 'æ˜¥',
			'explore.season.summer' => 'å¤',
			'explore.season.fall' => 'ç§‹',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TVçŸ­ç·¨',
			'explore.format.movie' => 'æ˜ ç”»',
			'explore.format.special' => 'ã‚¹ãƒšã‚·ãƒ£ãƒ«',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'éŸ³æ¥½',
			'explore.format.other' => 'ãã®ä»–',
			'explore.sourceMaterial.original' => 'ã‚ªãƒªã‚¸ãƒŠãƒ«',
			'explore.sourceMaterial.manga' => 'æ¼«ç”»',
			'explore.sourceMaterial.lightNovel' => 'ãƒ©ã‚¤ãƒˆãƒŽãƒ™ãƒ«',
			'explore.sourceMaterial.novel' => 'å°èª¬',
			'explore.sourceMaterial.visualNovel' => 'ãƒ“ã‚¸ãƒ¥ã‚¢ãƒ«ãƒŽãƒ™ãƒ«',
			'explore.sourceMaterial.game' => 'ã‚²ãƒ¼ãƒ ',
			'explore.sourceMaterial.webComic' => 'Webæ¼«ç”»',
			'explore.sourceMaterial.musicRelease' => 'éŸ³æ¥½',
			'explore.sourceMaterial.otherMedia' => 'ãã®ä»–',
			'explore.creditRole.actor' => 'ä¿³å„ª',
			'explore.creditRole.director' => 'ç›£ç£',
			'explore.creditRole.writer' => 'è„šæœ¬',
			'explore.creditRole.producer' => 'ãƒ—ãƒ­ãƒ‡ãƒ¥ãƒ¼ã‚µãƒ¼',
			'explore.creditRole.creator' => 'åŽŸä½œè€…',
			'explore.creditRole.composer' => 'ä½œæ›²å®¶',
			'explore.relation.prequel' => 'å‰æ—¥è­š',
			'explore.relation.sequel' => 'ç¶šç·¨',
			'explore.relation.sideStory' => 'ã‚µã‚¤ãƒ‰ã‚¹ãƒˆãƒ¼ãƒªãƒ¼',
			'explore.relation.spinOff' => 'ã‚¹ãƒ”ãƒ³ã‚ªãƒ•',
			'explore.relation.alternativeVersion' => 'åˆ¥ãƒãƒ¼ã‚¸ãƒ§ãƒ³',
			'explore.relation.summary' => 'ç·é›†ç·¨',
			'explore.relation.parentStory' => 'è¦ªä½œå“',
			'explore.relation.adaptation' => 'åŽŸä½œ',
			'explore.relation.other' => 'é–¢é€£ä½œå“',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} ${time}ã«æ”¾é€',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} ${time}ï¼ˆ${timezone}ï¼‰ã«æ”¾é€',
			'explore.detail.originalTitle' => 'åŽŸé¡Œ',
			'explore.detail.alsoKnownAs' => 'åˆ¥å',
			'explore.detail.studios' => 'åˆ¶ä½œä¼šç¤¾',
			'explore.detail.country' => 'å›½',
			'explore.detail.language' => 'è¨€èªž',
			'explore.detail.released' => 'å…¬é–‹æ—¥',
			'explore.detail.physicalRelease' => 'ãƒ‡ã‚£ã‚¹ã‚¯ç™ºå£²',
			'explore.detail.ended' => 'æ”¾é€çµ‚äº†',
			'explore.detail.addedOn' => ({required Object date}) => '${date}ã«è¿½åŠ ',
			'explore.detail.yourRating' => 'ã‚ãªãŸã®è©•ä¾¡',
			'explore.detail.budget' => 'åˆ¶ä½œè²»',
			'explore.detail.revenue' => 'èˆˆè¡ŒåŽå…¥',
			'explore.detail.contentAdvisory' => 'å¹´é½¢åŒºåˆ†',
			'explore.detail.tags' => 'ã‚¿ã‚°',
			'explore.detail.revealSpoilerTags' => 'ãƒã‚¿ãƒãƒ¬ã‚¿ã‚°ã‚’è¡¨ç¤º',
			'explore.detail.links' => 'ãƒªãƒ³ã‚¯',
			'explore.detail.watchOn' => 'è¦–è´å…ˆ',
			'explore.detail.watchTrailer' => 'äºˆå‘Šç·¨ã‚’è¦‹ã‚‹',
			'explore.detail.openOn' => ({required Object site}) => '${site}ã§é–‹ã',
			'explore.detail.trailerUnavailable' => 'ã“ã®ç«¯æœ«ã§ã¯äºˆå‘Šç·¨ã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ',
			'explore.detail.linkUnavailable' => 'ã“ã®ç«¯æœ«ã§ã¯ãƒªãƒ³ã‚¯ã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ',
			'explore.detail.crew' => 'ã‚¹ã‚¿ãƒƒãƒ•',
			'explore.detail.ratings' => 'è©•ä¾¡',
			'explore.detail.schedule' => 'æ”¾é€äºˆå®š',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}äººã®ãƒ¦ãƒ¼ã‚¶ãƒ¼ãŒãŠã™ã™ã‚', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => '${who}ãŒãŠã™ã™ã‚',
			'explore.detail.favoritedBy' => ({required Object who}) => '${who}ãŒãŠæ°—ã«å…¥ã‚Šç™»éŒ²',
			'explore.detail.unairedEpisodes' => ({required Object n}) => 'æœªæ”¾é€ ${n}è©±',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'è¦–è´è€…ã®${percent}ãŒãŠã™ã™ã‚',
			'explore.detail.relatedTitles' => 'é–¢é€£ä½œå“',
			'explore.detail.background' => 'èƒŒæ™¯',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}ä»¶ã®çµæžœ', ), 
			'liveTv.title' => 'ãƒ©ã‚¤ãƒ–TV',
			'liveTv.guide' => 'ç•ªçµ„è¡¨',
			'liveTv.noChannels' => 'ãƒãƒ£ãƒ³ãƒãƒ«ãŒã‚ã‚Šã¾ã›ã‚“',
			'liveTv.noDvr' => 'ã©ã®ã‚µãƒ¼ãƒãƒ¼ã«ã‚‚DVRãŒè¨­å®šã•ã‚Œã¦ã„ã¾ã›ã‚“',
			'liveTv.serverUnavailable' => 'ãƒ©ã‚¤ãƒ–TVã‚µãƒ¼ãƒãƒ¼ã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚',
			'liveTv.serverNotConnected' => 'ãƒ©ã‚¤ãƒ–TVã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã•ã‚Œã¦ã„ã¾ã›ã‚“ã€‚',
			'liveTv.noPrograms' => 'ç•ªçµ„ãƒ‡ãƒ¼ã‚¿ãŒã‚ã‚Šã¾ã›ã‚“',
			'liveTv.liveStreamFailed' => 'ãƒ©ã‚¤ãƒ–ã‚¹ãƒˆãƒªãƒ¼ãƒ ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'liveTv.unknownProgram' => 'ä¸æ˜Žãªç•ªçµ„',
			'liveTv.unknownHub' => 'ä¸æ˜Ž',
			'liveTv.unknownError' => 'ä¸æ˜Žãªã‚¨ãƒ©ãƒ¼',
			'liveTv.channelNumber' => ({required Object number}) => 'ãƒãƒ£ãƒ³ãƒãƒ« ${number}',
			'liveTv.unknownChannel' => 'ä¸æ˜Žãªãƒãƒ£ãƒ³ãƒãƒ«',
			'liveTv.live' => 'ãƒ©ã‚¤ãƒ–',
			'liveTv.reloadGuide' => 'ç•ªçµ„è¡¨ã‚’å†èª­ã¿è¾¼ã¿',
			'liveTv.searchGuide' => 'ç•ªçµ„è¡¨ã‚’æ¤œç´¢',
			'liveTv.searchHint' => 'ãƒãƒ£ãƒ³ãƒãƒ«ãƒ»ç•ªçµ„ã‚’æ¤œç´¢',
			'liveTv.searchNoResults' => ({required Object query}) => 'ã€Œ${query}ã€ã«ä¸€è‡´ã™ã‚‹ã‚‚ã®ãŒã‚ã‚Šã¾ã›ã‚“',
			'liveTv.channelsSection' => 'ãƒãƒ£ãƒ³ãƒãƒ«',
			'liveTv.programsSection' => 'ç•ªçµ„',
			'liveTv.now' => 'ç¾åœ¨',
			'liveTv.today' => 'ä»Šæ—¥',
			'liveTv.tomorrow' => 'æ˜Žæ—¥',
			'liveTv.midnight' => 'åˆå‰0æ™‚',
			'liveTv.overnight' => 'æ·±å¤œ',
			'liveTv.morning' => 'æœ',
			'liveTv.daytime' => 'æ—¥ä¸­',
			'liveTv.evening' => 'å¤•æ–¹',
			'liveTv.lateNight' => 'å¤œæ›´ã‘',
			'liveTv.whatsOn' => 'æ”¾é€ä¸­',
			'liveTv.watchChannel' => 'ãƒãƒ£ãƒ³ãƒãƒ«ã‚’è¦–è´',
			'liveTv.favorites' => 'ãŠæ°—ã«å…¥ã‚Š',
			'liveTv.reorderFavorites' => 'ãŠæ°—ã«å…¥ã‚Šã‚’ä¸¦ã¹æ›¿ãˆ',
			'liveTv.noFavoriteChannels' => 'ãŠæ°—ã«å…¥ã‚Šã®ãƒãƒ£ãƒ³ãƒãƒ«ãŒã‚ã‚Šã¾ã›ã‚“',
			'liveTv.noFavoriteChannelsHint' => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’è¡¨ç¤ºã—ã€ãƒãƒ£ãƒ³ãƒãƒ«ã‚’é•·æŠ¼ã—ã—ã¦ãŠæ°—ã«å…¥ã‚Šã«è¿½åŠ ã—ã¦ãã ã•ã„ã€‚',
			'liveTv.showAllChannels' => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã‚’è¡¨ç¤º',
			'liveTv.favoritesLoadFailed' => 'ãŠæ°—ã«å…¥ã‚Šã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'liveTv.favoritesUpdateFailed' => 'ãŠæ°—ã«å…¥ã‚Šã‚’æ›´æ–°ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'liveTv.joinSession' => 'é€²è¡Œä¸­ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã«å‚åŠ ',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'æœ€åˆã‹ã‚‰è¦–è´ï¼ˆ${minutes}åˆ†å‰ã«é–‹å§‹ï¼‰',
			'liveTv.watchLive' => 'ãƒ©ã‚¤ãƒ–ã§è¦–è´',
			'liveTv.goToLive' => 'ãƒ©ã‚¤ãƒ–ã«ç§»å‹•',
			'liveTv.record' => 'éŒ²ç”»',
			'liveTv.recordEpisode' => 'ã“ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’éŒ²ç”»',
			'liveTv.recordSeries' => 'ã‚·ãƒªãƒ¼ã‚ºã‚’éŒ²ç”»',
			'liveTv.recordOptions' => 'éŒ²ç”»ã‚ªãƒ—ã‚·ãƒ§ãƒ³',
			'liveTv.saveTo' => 'ä¿å­˜å…ˆ',
			'liveTv.recordings' => 'éŒ²ç”»',
			'liveTv.scheduledRecordings' => 'äºˆç´„',
			'liveTv.recordingRules' => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«',
			'liveTv.noScheduledRecordings' => 'äºˆç´„ã•ã‚ŒãŸéŒ²ç”»ã¯ã‚ã‚Šã¾ã›ã‚“',
			'liveTv.manageRecording' => 'éŒ²ç”»ã‚’ç®¡ç†',
			'liveTv.cancelRecording' => 'éŒ²ç”»ã‚’ã‚­ãƒ£ãƒ³ã‚»ãƒ«',
			'liveTv.cancelRecordingTitle' => 'ã“ã®éŒ²ç”»ã‚’ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã—ã¾ã™ã‹ï¼Ÿ',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title}ã¯éŒ²ç”»ã•ã‚Œãªããªã‚Šã¾ã™ã€‚',
			'liveTv.deleteRule' => 'ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤',
			'liveTv.deleteRuleTitle' => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'liveTv.deleteRuleMessage' => ({required Object title}) => '${title}ã®ä»Šå¾Œã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¯éŒ²ç”»ã•ã‚Œã¾ã›ã‚“ã€‚',
			'liveTv.recordingScheduled' => 'éŒ²ç”»ã‚’äºˆç´„ã—ã¾ã—ãŸ',
			'liveTv.alreadyScheduled' => 'ã“ã®ç•ªçµ„ã¯ã™ã§ã«äºˆç´„ã•ã‚Œã¦ã„ã¾ã™',
			'liveTv.dvrAdminRequired' => 'DVRè¨­å®šã«ã¯ç®¡ç†è€…ã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒå¿…è¦ã§ã™',
			'liveTv.recordingFailed' => 'éŒ²ç”»ã‚’äºˆç´„ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'liveTv.recordingTargetMissing' => 'éŒ²ç”»ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’ç‰¹å®šã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'liveTv.recordNotAvailable' => 'ã“ã®ç•ªçµ„ã¯éŒ²ç”»ã§ãã¾ã›ã‚“',
			'liveTv.recordingCancelled' => 'éŒ²ç”»ã‚’ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã—ã¾ã—ãŸ',
			'liveTv.recordingRuleDeleted' => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'liveTv.processRecordingRules' => 'ãƒ«ãƒ¼ãƒ«ã‚’å†è©•ä¾¡',
			'liveTv.recordingInProgress' => 'éŒ²ç”»ä¸­',
			'liveTv.recordingsCount' => ({required Object count}) => '${count}ä»¶äºˆç´„æ¸ˆã¿',
			'liveTv.editRule' => 'ãƒ«ãƒ¼ãƒ«ã‚’ç·¨é›†',
			'liveTv.editRuleAction' => 'ç·¨é›†',
			'liveTv.recordingRuleUpdated' => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’æ›´æ–°ã—ã¾ã—ãŸ',
			'liveTv.guideReloadRequested' => 'ç•ªçµ„è¡¨ã®æ›´æ–°ã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã—ã¾ã—ãŸ',
			'liveTv.guideReloadFailed' => 'ç•ªçµ„è¡¨ã‚’å†èª­ã¿è¾¼ã¿ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'liveTv.rulesProcessRequested' => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã®å†è©•ä¾¡ã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã—ã¾ã—ãŸ',
			'liveTv.rulesProcessFailed' => 'éŒ²ç”»ãƒ«ãƒ¼ãƒ«ã‚’å†é©ç”¨ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'liveTv.recordShow' => 'ç•ªçµ„ã‚’éŒ²ç”»',
			'liveTv.recordSettings.startEarly' => 'æ—©ã‚ã«é–‹å§‹ï¼ˆç§’ï¼‰',
			'liveTv.recordSettings.endLate' => 'é…ã‚ã«çµ‚äº†ï¼ˆç§’ï¼‰',
			'liveTv.recordSettings.newOnly' => 'æ–°ã—ã„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ã¿',
			'liveTv.recordSettings.anyChannel' => 'ã™ã¹ã¦ã®ãƒãƒ£ãƒ³ãƒãƒ«ã§éŒ²ç”»',
			'liveTv.recordSettings.anyTime' => 'ã™ã¹ã¦ã®æ™‚é–“å¸¯ã§éŒ²ç”»',
			'liveTv.recordSettings.skipInLibrary' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚ã‚‹ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒƒãƒ—',
			'liveTv.recordSettings.keepUpTo' => 'ä¿æŒã™ã‚‹ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 ã§ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ä¿æŒ',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes}åˆ†å¾Œã«é–‹å§‹',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product}ã‹ã‚‰ç„¡åŠ¹ãªãƒ©ã‚¤ãƒ–TVå†ç”Ÿãƒ‡ãƒ¼ã‚¿ãŒè¿”ã•ã‚Œã¾ã—ãŸ',
			'liveTv.failedToStartChannel' => 'ãƒ©ã‚¤ãƒ–ãƒãƒ£ãƒ³ãƒãƒ«ã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'liveTv.failedToBuildStreamUrl' => 'ã‚¹ãƒˆãƒªãƒ¼ãƒ URLã‚’ç”Ÿæˆã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'ãƒãƒ£ãƒ³ãƒãƒ«ã‚’å†ç”Ÿã§ãã¾ã›ã‚“ã§ã—ãŸ: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'ãƒãƒ£ãƒ³ãƒãƒ«ã‚’åˆ‡ã‚Šæ›¿ãˆã‚‰ã‚Œã¾ã›ã‚“ã§ã—ãŸ: ${reason}',
			'collections.title' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³',
			'collections.collection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³',
			'collections.empty' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã¯ç©ºã§ã™',
			'collections.deleteCollection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’å‰Šé™¤',
			'collections.deleteConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿã“ã®æ“ä½œã¯å…ƒã«æˆ»ã›ã¾ã›ã‚“ã€‚',
			'collections.deleted' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'collections.deleteFailed' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'collections.deleteFailedWithError' => ({required Object error}) => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'collections.selectCollection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’é¸æŠž',
			'collections.collectionName' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³å',
			'collections.enterCollectionName' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³åã‚’å…¥åŠ›',
			'collections.addedToCollection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã«è¿½åŠ ã—ã¾ã—ãŸ',
			'collections.errorAddingToCollection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã¸ã®è¿½åŠ ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'collections.created' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’ä½œæˆã—ã¾ã—ãŸ',
			'collections.removeFromCollection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰å‰Šé™¤',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ã‚’ã“ã®ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'collections.removedFromCollection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ',
			'collections.removeFromCollectionFailed' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'collections.removeFromCollectionError' => ({required Object error}) => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‹ã‚‰ã®å‰Šé™¤ã‚¨ãƒ©ãƒ¼: ${error}',
			'collections.searchCollections' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³ã‚’æ¤œç´¢â€¦',
			'playlists.title' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ',
			'playlists.playlist' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ',
			'playlists.noPlaylists' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'playlists.create' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’ä½œæˆ',
			'playlists.playlistName' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆå',
			'playlists.enterPlaylistName' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆåã‚’å…¥åŠ›',
			'playlists.delete' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’å‰Šé™¤',
			'playlists.removeItem' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤',
			'playlists.smartPlaylist' => 'ã‚¹ãƒžãƒ¼ãƒˆãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆ',
			'playlists.itemCount' => ({required Object count}) => '${count}ä»¶',
			'playlists.oneItem' => '1ä»¶',
			'playlists.emptyPlaylist' => 'ã“ã®ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã¯ç©ºã§ã™',
			'playlists.deleteConfirm' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'playlists.deleteMessage' => ({required Object name}) => 'ã€Œ${name}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'playlists.created' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’ä½œæˆã—ã¾ã—ãŸ',
			'playlists.deleted' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'playlists.itemAdded' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã«è¿½åŠ ã—ã¾ã—ãŸ',
			'playlists.itemRemoved' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‹ã‚‰å‰Šé™¤ã—ã¾ã—ãŸ',
			'playlists.selectPlaylist' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’é¸æŠž',
			'playlists.searchPlaylists' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚’æ¤œç´¢â€¦',
			'playlists.errorCreating' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã®ä½œæˆã«å¤±æ•—ã—ã¾ã—ãŸ',
			'playlists.errorDeleting' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'playlists.errorLoading' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã®èª­ã¿è¾¼ã¿ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'playlists.errorAdding' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã¸ã®è¿½åŠ ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'playlists.errorReordering' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‚¢ã‚¤ãƒ†ãƒ ã®ä¸¦ã¹æ›¿ãˆã«å¤±æ•—ã—ã¾ã—ãŸ',
			'playlists.errorRemoving' => 'ãƒ—ãƒ¬ã‚¤ãƒªã‚¹ãƒˆã‹ã‚‰ã®å‰Šé™¤ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'music.goToAlbum' => 'ã‚¢ãƒ«ãƒãƒ ã¸ç§»å‹•',
			'music.goToArtist' => 'ã‚¢ãƒ¼ãƒ†ã‚£ã‚¹ãƒˆã¸ç§»å‹•',
			'music.instantMix' => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹',
			'music.playNext' => 'æ¬¡ã«å†ç”Ÿ',
			'music.addToQueue' => 'ã‚­ãƒ¥ãƒ¼ã«è¿½åŠ ',
			'music.discNumber' => ({required Object n}) => 'ãƒ‡ã‚£ã‚¹ã‚¯ ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: '${n}æ›²', ), 
			'music.nowPlaying' => 'å†ç”Ÿä¸­',
			'music.playingFrom' => ({required Object title}) => '${title}ã‹ã‚‰å†ç”Ÿ',
			'music.queue' => 'å†ç”Ÿã‚­ãƒ¥ãƒ¼',
			'music.clearQueue' => 'ã‚­ãƒ¥ãƒ¼ã‚’ã‚¯ãƒªã‚¢',
			'music.lyrics' => 'æ­Œè©ž',
			'music.noLyrics' => 'æ­Œè©žãŒã‚ã‚Šã¾ã›ã‚“',
			'music.sleepTimer' => 'ã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼',
			'music.sleepTimerEndOfTrack' => 'æ›²ã®çµ‚ã‚ã‚Š',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} åˆ†',
			'music.stopPlayback' => 'å†ç”Ÿã‚’åœæ­¢',
			'music.previousTrack' => 'å‰ã®æ›²',
			'music.nextTrack' => 'æ¬¡ã®æ›²',
			'music.repeat' => 'ãƒªãƒ”ãƒ¼ãƒˆ',
			'music.repeatAll' => 'å…¨æ›²ãƒªãƒ”ãƒ¼ãƒˆ',
			'music.repeatOne' => '1æ›²ãƒªãƒ”ãƒ¼ãƒˆ',
			'music.instantMixNoServer' => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹ã«åˆ©ç”¨ã§ãã‚‹ã‚µãƒ¼ãƒãƒ¼ãŒã‚ã‚Šã¾ã›ã‚“',
			'music.instantMixFailed' => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ',
			'music.instantMixEmpty' => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ãƒˆãƒŸãƒƒã‚¯ã‚¹ã«ãƒˆãƒ©ãƒƒã‚¯ãŒã‚ã‚Šã¾ã›ã‚“ã§ã—ãŸ',
			'music.noAudioUrl' => ({required Object track}) => '${track}ã§åˆ©ç”¨å¯èƒ½ãªéŸ³å£°URLãŒã‚ã‚Šã¾ã›ã‚“',
			'music.discography.singlesAndEps' => 'ã‚·ãƒ³ã‚°ãƒ«ãƒ»EP',
			'music.discography.live' => 'ãƒ©ã‚¤ãƒ–',
			'music.discography.compilations' => 'ã‚³ãƒ³ãƒ”ãƒ¬ãƒ¼ã‚·ãƒ§ãƒ³',
			'watchTogether.title' => 'ä¸€ç·’ã«è¦‹ã‚‹',
			'watchTogether.description' => 'å‹é”ã‚„å®¶æ—ã¨åŒæœŸã—ã¦ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã‚’è¦–è´',
			'watchTogether.createRoom' => 'ãƒ«ãƒ¼ãƒ ã‚’ä½œæˆ',
			'watchTogether.creatingRoom' => 'ãƒ«ãƒ¼ãƒ ã‚’ä½œæˆä¸­â€¦',
			'watchTogether.joinRoom' => 'ãƒ«ãƒ¼ãƒ ã«å‚åŠ ',
			'watchTogether.joiningRoom' => 'ãƒ«ãƒ¼ãƒ ã«å‚åŠ ä¸­â€¦',
			'watchTogether.connecting' => 'æŽ¥ç¶šä¸­â€¦',
			'watchTogether.relayPublic' => 'ãƒ«ãƒ¼ãƒ ã¯å…¬é–‹ã®Open Watch Partyãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚',
			'watchTogether.relayCustom' => ({required Object url}) => 'ãƒ«ãƒ¼ãƒ ã¯${url}ã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã—ã¾ã™ã€‚',
			'watchTogether.recentRooms' => 'æœ€è¿‘ã®ãƒ«ãƒ¼ãƒ ',
			'watchTogether.roomActions' => 'ãƒ«ãƒ¼ãƒ ã®æ“ä½œ',
			'watchTogether.renameRoom' => 'ãƒ«ãƒ¼ãƒ åã‚’å¤‰æ›´',
			'watchTogether.removeRoom' => 'å‰Šé™¤',
			'watchTogether.enterRoomCode' => 'ãƒ›ã‚¹ãƒˆã‹ã‚‰å…±æœ‰ã•ã‚ŒãŸ6æ–‡å­—ã®ã‚³ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'watchTogether.roomCode' => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰',
			'watchTogether.paste' => 'è²¼ã‚Šä»˜ã‘',
			'watchTogether.noCodeInClipboard' => 'ã‚¯ãƒªãƒƒãƒ—ãƒœãƒ¼ãƒ‰ã«ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ãŒã‚ã‚Šã¾ã›ã‚“',
			'watchTogether.copyCode' => 'ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼',
			'watchTogether.codeCopied' => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ',
			'watchTogether.shareInvite' => 'æ‹›å¾…ã‚’å…±æœ‰',
			'watchTogether.inviteCopied' => 'æ‹›å¾…ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸã€‚ãƒ¡ãƒƒã‚»ãƒ¼ã‚¸ã«è²¼ã‚Šä»˜ã‘ã¦ãã ã•ã„ã€‚',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Frenzyã®ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¾ã›ã‚“ã‹ï¼Ÿã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã‚’é–‹ã„ã¦ã€Œãƒ«ãƒ¼ãƒ ã«å‚åŠ ã€ã‚’é¸ã³ã€${code}ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'watchTogether.openSessionControls' => 'ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã‚»ãƒƒã‚·ãƒ§ãƒ³ã®ã‚³ãƒ³ãƒˆãƒ­ãƒ¼ãƒ«ã‚’é–‹ã',
			'watchTogether.reconnecting' => 'å†æŽ¥ç¶šä¸­â€¦',
			'watchTogether.reconnectingDescription' => 'æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸã€‚è‡ªå‹•çš„ã«ãƒ«ãƒ¼ãƒ ã«å†å‚åŠ ã—ã¾ã™ã€‚',
			'watchTogether.connected' => 'æŽ¥ç¶šæ¸ˆã¿',
			'watchTogether.disconnected' => 'åˆ‡æ–­ã•ã‚Œã¾ã—ãŸ',
			'watchTogether.youAreHost' => 'ã‚ãªãŸã¯ãƒ›ã‚¹ãƒˆã§ã™',
			'watchTogether.hostedBy' => ({required Object name}) => 'ãƒ›ã‚¹ãƒˆ: ${name}',
			'watchTogether.hostControlsPlayback' => 'ãƒ›ã‚¹ãƒˆãŒå†ç”Ÿã‚’åˆ¶å¾¡',
			'watchTogether.anyoneCanControl' => 'å…¨å“¡ãŒå†ç”Ÿã‚’åˆ¶å¾¡å¯èƒ½',
			'watchTogether.roomLocked' => 'ãƒ«ãƒ¼ãƒ ã¯ãƒ­ãƒƒã‚¯ä¸­',
			'watchTogether.nowPlaying' => 'å†ç”Ÿä¸­',
			'watchTogether.nothingPlaying' => 'å†ç”Ÿä¸­ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã¯ã‚ã‚Šã¾ã›ã‚“',
			'watchTogether.nothingPlayingHost' => 'ã„ãšã‚Œã‹ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‹ã‚‰å†ç”Ÿã™ã‚‹ã¨ã€ãƒ«ãƒ¼ãƒ ã§å…±æœ‰ã•ã‚Œã¾ã™ã€‚',
			'watchTogether.nothingPlayingGuest' => 'ãƒ›ã‚¹ãƒˆãŒå†ç”Ÿã‚’å§‹ã‚ã‚‹ã¨ã€ã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™ã€‚',
			'watchTogether.notShareable' => 'ã“ã®å‹•ç”»ã¯ã‚«ã‚¿ãƒ­ã‚°æƒ…å ±ã¨ä¸€è‡´ã—ãªã„ãŸã‚ã€åŒã˜ã‚µãƒ¼ãƒãƒ¼ã«ã‚¢ã‚¯ã‚»ã‚¹ã§ãã‚‹äººã—ã‹å†ç”Ÿã§ãã¾ã›ã‚“ã€‚',
			'watchTogether.searching' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã§ã“ã®å‹•ç”»ã‚’æŽ¢ã—ã¦ã„ã¾ã™â€¦',
			'watchTogether.yourCopy' => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼',
			'watchTogether.sharingYourCopy' => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼ã‚’å…±æœ‰ã—ã¦ã„ã¾ã™',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼ã‚’å†ç”Ÿä¸­ï¼ˆ${difference}ï¼‰',
			'watchTogether.mismatchTitle' => 'ã‚³ãƒ”ãƒ¼ã®é•·ã•ãŒç•°ãªã‚Šã¾ã™',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'æœ€ã‚‚è¿‘ã„ã‚³ãƒ”ãƒ¼ã¯ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚ˆã‚Š${difference}ã§ã™ã€‚åˆ¥ã®ç·¨é›†ç‰ˆã‚„ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã®å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚',
			'watchTogether.playAnyway' => 'ã“ã®ã¾ã¾å†ç”Ÿ',
			'watchTogether.chooseAnotherCopy' => 'åˆ¥ã®ã‚³ãƒ”ãƒ¼ã‚’é¸æŠž',
			'watchTogether.dontPlay' => 'å†ç”Ÿã—ãªã„',
			'watchTogether.unavailableTitle' => 'ã“ã®å‹•ç”»ãŒã‚ã‚Šã¾ã›ã‚“',
			'watchTogether.unavailableDescription' => 'Frenzyã¯ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã§ã“ã®å‹•ç”»ã‚’è¦‹ã¤ã‘ã‚‰ã‚Œã¾ã›ã‚“ã§ã—ãŸã€‚è‡ªåˆ†ã§ã‚³ãƒ”ãƒ¼ã‚’é¸ã¶ã‹ã€ã‚‚ã†ä¸€åº¦æ¤œç´¢ã—ã¦ãã ã•ã„ã€‚',
			'watchTogether.chooseCopy' => 'ã‚³ãƒ”ãƒ¼ã‚’é¸æŠž',
			'watchTogether.searchAgain' => 'å†æ¤œç´¢',
			'watchTogether.noCandidates' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã«ã‚³ãƒ”ãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã€‚',
			'watchTogether.choiceFailed' => 'ã“ã®ã‚³ãƒ”ãƒ¼ã‚’ãƒ«ãƒ¼ãƒ ã§å†ç”Ÿã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration}é•·ã„',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration}çŸ­ã„',
			'watchTogether.lengthSame' => 'åŒã˜é•·ã•',
			'watchTogether.lengthUnknown' => 'é•·ã•ä¸æ˜Ž',
			'watchTogether.joinCurrentPlayback' => 'ç¾åœ¨ã®å†ç”Ÿã«å‚åŠ ',
			'watchTogether.joinCurrentPlaybackDescription' => 'ãƒ›ã‚¹ãƒˆãŒç¾åœ¨è¦–è´ä¸­ã®ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã«æˆ»ã‚‹',
			'watchTogether.stopMedia' => 'å…¨å“¡ã®å‹•ç”»ã‚’åœæ­¢',
			'watchTogether.syncOffset' => 'åŒæœŸã‚ªãƒ•ã‚»ãƒƒãƒˆ',
			'watchTogether.syncOffsetDescription' => 'å‹•ç”»ãŒãƒ«ãƒ¼ãƒ ã‚ˆã‚Šé€²ã‚“ã§ã„ã‚‹ã€ã¾ãŸã¯é…ã‚Œã¦ã„ã‚‹å ´åˆã«ãšã‚‰ã—ã¾ã™ã€‚',
			'watchTogether.offsetHint' => ({required Object difference}) => 'ã‚ãªãŸã®ã‚³ãƒ”ãƒ¼ã¯ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚ˆã‚Š${difference}ã§ã™ã€‚',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset}ã‚’é©ç”¨',
			'watchTogether.offsetMinusSecond' => '-1ç§’',
			'watchTogether.offsetMinusTenth' => '-100ms',
			'watchTogether.offsetPlusTenth' => '+100ms',
			'watchTogether.offsetPlusSecond' => '+1ç§’',
			'watchTogether.participants' => 'å‚åŠ è€…',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ja'))(n, other: 'å‚åŠ è€…${n}äºº', ), 
			'watchTogether.hostBadge' => 'ãƒ›ã‚¹ãƒˆ',
			'watchTogether.nameYou' => ({required Object name}) => '${name}ï¼ˆã‚ãªãŸï¼‰',
			'watchTogether.playerIdle' => 'å¾…æ©Ÿä¸­',
			'watchTogether.playerLoading' => 'èª­ã¿è¾¼ã¿ä¸­',
			'watchTogether.playerReady' => 'æº–å‚™å®Œäº†',
			'watchTogether.playerBuffering' => 'ãƒãƒƒãƒ•ã‚¡ãƒªãƒ³ã‚°ä¸­',
			'watchTogether.matchSearching' => 'æ¤œç´¢ä¸­',
			'watchTogether.matchMatched' => 'å‹•ç”»ã‚ã‚Š',
			'watchTogether.matchMismatched' => 'é•·ã•ãŒç•°ãªã‚‹',
			'watchTogether.matchUnavailable' => 'å‹•ç”»ãªã—',
			'watchTogether.participantOffset' => ({required Object offset}) => 'ã‚ªãƒ•ã‚»ãƒƒãƒˆ ${offset}',
			'watchTogether.makeHost' => 'ãƒ›ã‚¹ãƒˆã«ã™ã‚‹',
			'watchTogether.makeHostQuestion' => 'ãƒ›ã‚¹ãƒˆã‚’ç§»è­²ã—ã¾ã™ã‹ï¼Ÿ',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name}ãŒå†ç”Ÿã‚’åˆ¶å¾¡ã—ã€å…¨å“¡ã®ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚’ä¸»å°Žã—ã¾ã™ã€‚',
			'watchTogether.transfer' => 'ç§»è­²',
			'watchTogether.removeParticipant' => 'ãƒ«ãƒ¼ãƒ ã‹ã‚‰å‰Šé™¤',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name}ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name}ã‚’ãƒ«ãƒ¼ãƒ ã‹ã‚‰é€€å‡ºã•ã›ã¾ã™ã€‚ãƒ«ãƒ¼ãƒ ã‚’ãƒ­ãƒƒã‚¯ã—ãªã„é™ã‚Šã€ã‚³ãƒ¼ãƒ‰ã‚’ä½¿ã£ã¦å†åº¦å‚åŠ ã§ãã¾ã™ã€‚',
			'watchTogether.remove' => 'å‰Šé™¤',
			'watchTogether.roomSettings' => 'ãƒ«ãƒ¼ãƒ è¨­å®š',
			'watchTogether.letEveryoneControl' => 'å…¨å“¡ã«å†ç”Ÿã®æ“ä½œã‚’è¨±å¯',
			'watchTogether.lockRoom' => 'ãƒ«ãƒ¼ãƒ ã‚’ãƒ­ãƒƒã‚¯',
			'watchTogether.lockRoomDescription' => 'æ–°ã—ã„å‚åŠ è€…ã¯å‚åŠ ã§ããªããªã‚Šã¾ã™',
			'watchTogether.leaveRoom' => 'ãƒ«ãƒ¼ãƒ ã‚’é€€å‡º',
			'watchTogether.leaveRoomQuestion' => 'ãƒ«ãƒ¼ãƒ ã‚’é€€å‡ºã—ã¾ã™ã‹ï¼Ÿ',
			'watchTogether.leaveRoomConfirm' => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ã‚’ä½¿ã£ã¦å†åº¦å‚åŠ ã§ãã¾ã™ã€‚',
			'watchTogether.leave' => 'é€€å‡º',
			'watchTogether.endRoom' => 'ãƒ«ãƒ¼ãƒ ã‚’çµ‚äº†',
			'watchTogether.endRoomQuestion' => 'ãƒ«ãƒ¼ãƒ ã‚’çµ‚äº†ã—ã¾ã™ã‹ï¼Ÿ',
			'watchTogether.endRoomConfirm' => 'å‚åŠ è€…å…¨å“¡ã®ãƒ«ãƒ¼ãƒ ãŒçµ‚äº†ã—ã¾ã™ã€‚',
			'watchTogether.end' => 'çµ‚äº†',
			'watchTogether.playBlockedTitle' => 'å†ç”ŸãŒé–‹å§‹ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ',
			'watchTogether.playBlockedDescription' => 'å†ç”Ÿã‚’æŠ¼ã—ã¦ã€ãƒ«ãƒ¼ãƒ ã®ã¿ã‚“ãªã¨ä¸€ç·’ã«è¦–è´ã‚’å§‹ã‚ã¦ãã ã•ã„ã€‚',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name}ãŒå†ç”Ÿã—ã¾ã—ãŸ',
			'watchTogether.notices.playbackStarted' => 'å†ç”ŸãŒé–‹å§‹ã•ã‚Œã¾ã—ãŸ',
			'watchTogether.notices.paused' => ({required Object name}) => '${name}ãŒä¸€æ™‚åœæ­¢ã—ã¾ã—ãŸ',
			'watchTogether.notices.playbackPaused' => 'å†ç”ŸãŒä¸€æ™‚åœæ­¢ã•ã‚Œã¾ã—ãŸ',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name}ãŒ${position}ã«ã‚¸ãƒ£ãƒ³ãƒ—ã—ã¾ã—ãŸ',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => '${position}ã«ã‚¸ãƒ£ãƒ³ãƒ—ã—ã¾ã—ãŸ',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name}ãŒé€Ÿåº¦ã‚’${speed}ã«è¨­å®šã—ã¾ã—ãŸ',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'é€Ÿåº¦ãŒ${speed}ã«è¨­å®šã•ã‚Œã¾ã—ãŸ',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name}ãŒ${title}ã‚’å†ç”Ÿã—ã¾ã—ãŸ',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => '${title}ã‚’å†ç”Ÿä¸­',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name}ãŒå‹•ç”»ã‚’åœæ­¢ã—ã¾ã—ãŸ',
			'watchTogether.notices.mediaStopped' => 'å‹•ç”»ãŒåœæ­¢ã—ã¾ã—ãŸ',
			'watchTogether.notices.waitingFor' => ({required Object name}) => '${name}ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦',
			'watchTogether.notices.waitingForSomeone' => 'ä»–ã®å‚åŠ è€…ãŒè¿½ã„ã¤ãã®ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦',
			'watchTogether.notices.finished' => 'å†ç”Ÿçµ‚äº†',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name}ãŒãƒ›ã‚¹ãƒˆã«ãªã‚Šã¾ã—ãŸ',
			'watchTogether.notices.youAreNowHost' => 'ã‚ãªãŸãŒãƒ›ã‚¹ãƒˆã«ãªã‚Šã¾ã—ãŸ',
			'watchTogether.notices.joined' => ({required Object name}) => '${name}ãŒå‚åŠ ã—ã¾ã—ãŸ',
			'watchTogether.notices.left' => ({required Object name}) => '${name}ãŒé€€å‡ºã—ã¾ã—ãŸ',
			'watchTogether.notices.controlRefused' => 'å†ç”Ÿã‚’æ“ä½œã§ãã‚‹ã®ã¯ãƒ›ã‚¹ãƒˆã®ã¿ã§ã™',
			'watchTogether.notices.searchFailed' => 'ä¸€éƒ¨ã®ã‚µãƒ¼ãƒãƒ¼ã§ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚’æ¤œç´¢ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'watchTogether.notices.playBlocked' => 'å†ç”Ÿã‚’æŠ¼ã—ã¦é–‹å§‹ã—ã¦ãã ã•ã„',
			'watchTogether.notices.shareFailed' => 'ã“ã®å‹•ç”»ã‚’ãƒ«ãƒ¼ãƒ ã¨å…±æœ‰ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'watchTogether.notices.downloadNotShared' => 'ã‚µãƒ¼ãƒãƒ¼ãŒã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã®é–“ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ãƒ«ãƒ¼ãƒ ã¨å…±æœ‰ã•ã‚Œã¾ã›ã‚“',
			'watchTogether.notices.openFailed' => 'ãƒ«ãƒ¼ãƒ ã®å‹•ç”»ã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ',
			'watchTogether.ended.ended' => 'ãƒ›ã‚¹ãƒˆãŒãƒ«ãƒ¼ãƒ ã‚’çµ‚äº†ã—ã¾ã—ãŸ',
			'watchTogether.ended.kicked' => 'ãƒ«ãƒ¼ãƒ ã‹ã‚‰å‰Šé™¤ã•ã‚Œã¾ã—ãŸ',
			'watchTogether.ended.expired' => 'ãƒ«ãƒ¼ãƒ ã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸ',
			'watchTogether.ended.replaced' => 'åˆ¥ã®ãƒ‡ãƒã‚¤ã‚¹ã§ã“ã®ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¾ã—ãŸ',
			'watchTogether.ended.lost' => 'ãƒ«ãƒ¼ãƒ ã¨ã®æŽ¥ç¶šãŒåˆ‡ã‚Œã¾ã—ãŸ',
			'watchTogether.errors.invalidCode' => 'ãƒ«ãƒ¼ãƒ ã‚³ãƒ¼ãƒ‰ã§ã¯ã‚ã‚Šã¾ã›ã‚“ã€‚ã‚³ãƒ¼ãƒ‰ã¯0ã€1ã€Iã€Lã€Oã‚’å«ã¾ãªã„6æ–‡å­—ã®è‹±æ•°å­—ã§ã™ã€‚',
			'watchTogether.errors.roomNotFound' => 'ãã®ã‚³ãƒ¼ãƒ‰ã®ãƒ«ãƒ¼ãƒ ã¯ã‚ã‚Šã¾ã›ã‚“ã€‚çµ‚äº†ã—ãŸå¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™ã€‚',
			'watchTogether.errors.roomFull' => 'ãã®ãƒ«ãƒ¼ãƒ ã¯æº€å“¡ã§ã™ã€‚',
			'watchTogether.errors.roomLocked' => 'ãƒ›ã‚¹ãƒˆãŒãã®ãƒ«ãƒ¼ãƒ ã‚’ãƒ­ãƒƒã‚¯ã—ã¦ã„ã¾ã™ã€‚',
			'watchTogether.errors.relayFull' => 'ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã¯ç¾åœ¨æ··ã¿åˆã£ã¦ã„ã¾ã™ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'watchTogether.errors.unreachable' => 'ã€Œä¸€ç·’ã«è¦‹ã‚‹ã€ã®ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚æŽ¥ç¶šã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚',
			'watchTogether.errors.rateLimited' => 'è©¦è¡Œå›žæ•°ãŒå¤šã™ãŽã¾ã™ã€‚ã—ã°ã‚‰ãå¾…ã£ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'watchTogether.errors.clientBlocked' => 'ã“ã®ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã®Frenzyã§ã¯ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ã‚’ä½¿ç”¨ã§ãã¾ã›ã‚“ã€‚ã‚¢ãƒ—ãƒªã‚’ã‚¢ãƒƒãƒ—ãƒ‡ãƒ¼ãƒˆã—ã¦ãã ã•ã„ã€‚',
			'watchTogether.errors.forbidden' => 'ãã®æ“ä½œã¯ãƒ›ã‚¹ãƒˆã®ã¿å¯èƒ½ã§ã™ã€‚',
			'watchTogether.errors.notInRoom' => 'ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¦ã„ã¾ã›ã‚“ã€‚',
			'watchTogether.errors.alreadyInRoom' => 'ã™ã§ã«ãƒ«ãƒ¼ãƒ ã«å‚åŠ ã—ã¦ã„ã¾ã™ã€‚',
			'watchTogether.errors.resumeFailed' => 'ãƒ«ãƒ¼ãƒ ã«å†å‚åŠ ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚',
			'watchTogether.errors.unsupported' => 'ãƒªãƒ¬ãƒ¼ã‚µãƒ¼ãƒãƒ¼ãŒã“ã®æ“ä½œã«å¯¾å¿œã—ã¦ã„ã¾ã›ã‚“ã€‚',
			'watchTogether.errors.generic' => 'å•é¡ŒãŒç™ºç”Ÿã—ã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰${number}',
			'downloads.title' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.manage' => 'ç®¡ç†',
			'downloads.tvShows' => 'ãƒ†ãƒ¬ãƒ“ç•ªçµ„',
			'downloads.movies' => 'æ˜ ç”»',
			'downloads.music' => 'éŸ³æ¥½',
			'downloads.tracksQueued' => ({required Object count}) => '${count} æ›²ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å¾…æ©Ÿä¸­',
			'downloads.noDownloads' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ã¾ã ã‚ã‚Šã¾ã›ã‚“',
			'downloads.noDownloadsDescription' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã—ãŸã‚³ãƒ³ãƒ†ãƒ³ãƒ„ã¯ã“ã“ã«è¡¨ç¤ºã•ã‚Œã€ã‚ªãƒ•ãƒ©ã‚¤ãƒ³ã§è¦–è´ã§ãã¾ã™',
			'downloads.downloadNow' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.deleteDownload' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤',
			'downloads.retryDownload' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†è©¦è¡Œ',
			'downloads.downloadQueued' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’ã‚­ãƒ¥ãƒ¼ã«è¿½åŠ ã—ã¾ã—ãŸ',
			'downloads.downloadResumed' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†é–‹ã—ã¾ã—ãŸ',
			'downloads.serverErrorBitrate' => 'ã‚µãƒ¼ãƒãƒ¼ã‚¨ãƒ©ãƒ¼: ãƒ•ã‚¡ã‚¤ãƒ«ãŒãƒªãƒ¢ãƒ¼ãƒˆãƒ“ãƒƒãƒˆãƒ¬ãƒ¼ãƒˆåˆ¶é™ã‚’è¶…ãˆã¦ã„ã‚‹å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™',
			'downloads.storageFull' => 'ç©ºãå®¹é‡ã‚’ç¢ºä¿ã™ã‚‹ãŸã‚ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’åœæ­¢ã—ã¾ã—ãŸã€‚ç©ºãå®¹é‡ã‚’ç¢ºä¿ã™ã‚‹ã‹ã€åˆ¥ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å…ˆã‚’é¸ã‚“ã§ã‹ã‚‰ã€ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'downloads.storageUnavailable' => 'ç©ºãå®¹é‡ã‚’ç¢ºèªã§ããªã‹ã£ãŸãŸã‚ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’åœæ­¢ã—ã¾ã—ãŸã€‚ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰å…ˆã‚’ç¢ºèªã—ã¦ã‹ã‚‰ã€ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'downloads.episodesQueued' => ({required Object count}) => '${count}ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚­ãƒ¥ãƒ¼ã«è¿½åŠ ã—ã¾ã—ãŸ',
			'downloads.downloadDeleted' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'downloads.deleteConfirm' => ({required Object title}) => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã‹ã‚‰ã€Œ${title}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'downloads.deleteCollectionDownloads' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ã®ã™ã¹ã¦ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã‹ã‚‰å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'downloads.collectionDownloadsDeleted' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'downloads.cancelledDownloadTitle' => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«æ¸ˆã¿ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.cancelledDownloadMessage' => 'ã“ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ã‚­ãƒ£ãƒ³ã‚»ãƒ«ã•ã‚Œã¾ã—ãŸã€‚ã©ã†ã—ã¾ã™ã‹ï¼Ÿ',
			'downloads.allEpisodesAlreadyDownloaded' => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¯ã™ã§ã«ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ã§ã™',
			'downloads.resumeDownload' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†é–‹',
			'downloads.cancelledDownload' => 'ã‚­ãƒ£ãƒ³ã‚»ãƒ«æ¸ˆã¿ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file}ï¼ˆ${status}ã‚’åŒæœŸä¸­ï¼‰',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file}ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ â€” ã‚¯ãƒªãƒƒã‚¯ã—ã¦å®Œäº†',
			'downloads.partialDownloadClickToComplete' => 'ä¸€éƒ¨ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ â€” ã‚¯ãƒªãƒƒã‚¯ã—ã¦å®Œäº†',
			'downloads.deleting' => 'å‰Šé™¤ä¸­â€¦',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title}ã‚’å‰Šé™¤ä¸­â€¦ï¼ˆ${current}/${total}ï¼‰',
			'downloads.queuedTooltip' => 'ã‚­ãƒ¥ãƒ¼',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'ã‚­ãƒ¥ãƒ¼ï¼š${files}',
			'downloads.downloadingTooltip' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ä¸­â€¦',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => '${files}ã‚’ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ä¸­',
			'downloads.noDownloadsTree' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãªã—',
			'downloads.pauseAll' => 'ã™ã¹ã¦ä¸€æ™‚åœæ­¢',
			'downloads.resumeAll' => 'ã™ã¹ã¦å†é–‹',
			'downloads.retryAll' => 'ã™ã¹ã¦å†è©¦è¡Œ',
			'downloads.retryFailed' => 'å¤±æ•—ã—ãŸãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†è©¦è¡Œ',
			'downloads.deleteAll' => 'ã™ã¹ã¦å‰Šé™¤',
			'downloads.selectVersion' => 'ãƒãƒ¼ã‚¸ãƒ§ãƒ³ã‚’é¸æŠž',
			'downloads.allEpisodes' => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'downloads.unwatchedOnly' => 'æœªè¦–è´ã®ã¿',
			'downloads.nextNUnwatched' => ({required Object count}) => 'æ¬¡ã®${count}ä»¶ã®æœªè¦–è´',
			'downloads.customAmount' => 'æ•°ã‚’æŒ‡å®šâ€¦',
			'downloads.includeSpecials' => 'ã‚¹ãƒšã‚·ãƒ£ãƒ«ã‚’å«ã‚ã‚‹',
			'downloads.howManyEpisodes' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°',
			'downloads.invalidEpisodeCount' => 'æœ‰åŠ¹ãªã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'downloads.keepSynced' => 'åŒæœŸã‚’ç¶­æŒ',
			'downloads.downloadOnce' => 'ä¸€åº¦ã ã‘ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.keepNUnwatched' => ({required Object count}) => 'æœªè¦–è´ã‚’${count}ä»¶ä¿æŒ',
			'downloads.editSyncRule' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’ç·¨é›†',
			'downloads.removeSyncRule' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ã®åŒæœŸã‚’åœæ­¢ã—ã¾ã™ã‹ï¼Ÿãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰æ¸ˆã¿ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã¯ä¿æŒã•ã‚Œã¾ã™ã€‚',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'ã€Œ${title}ã€ã®åŒæœŸã‚’åœæ­¢ã—ã¾ã™ã‹ï¼Ÿ',
			'downloads.deleteSyncRuleDownloads' => 'é–¢é€£ã™ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚‚å‰Šé™¤',
			'downloads.deleteSyncRuleDownloadsDescription' => 'åˆ¥ã®åŒæœŸãƒ«ãƒ¼ãƒ«ã‚„ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã§ä½¿ç”¨ã•ã‚Œã¦ã„ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ä¿æŒã•ã‚Œã¾ã™ã€‚',
			'downloads.syncRuleCreated' => ({required Object count}) => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’ä½œæˆã—ã¾ã—ãŸ â€” æœªè¦–è´ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’${count}ä»¶ä¿æŒ',
			'downloads.syncRuleUpdated' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’æ›´æ–°ã—ã¾ã—ãŸ',
			'downloads.syncRuleRemoved' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'downloads.syncRuleAndDownloadsRemoved' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã¨é–¢é€£ã™ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã—ã¾ã—ãŸ',
			'downloads.syncRuleCleanupBusy' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ãŒæ›´æ–°ä¸­ã§ã™ã€‚ã—ã°ã‚‰ãã—ã¦ã‹ã‚‰ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'downloads.syncRuleCleanupUnavailable' => 'é–¢é€£ã™ã‚‹ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å®‰å…¨ã«ç‰¹å®šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚µãƒ¼ãƒãƒ¼ã«å†æŽ¥ç¶šã—ã¦å†è©¦è¡Œã™ã‚‹ã‹ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å‰Šé™¤ã›ãšã«ãƒ«ãƒ¼ãƒ«ã‚’å‰Šé™¤ã—ã¦ãã ã•ã„ã€‚',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => '${title}ã®æ–°ã—ã„ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’${count}ä»¶åŒæœŸã—ã¾ã—ãŸ',
			'downloads.activeSyncRules' => 'åŒæœŸãƒ«ãƒ¼ãƒ«',
			'downloads.noSyncRules' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ãªã—',
			'downloads.manageSyncRule' => 'åŒæœŸã‚’ç®¡ç†',
			'downloads.editEpisodeCount' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰æ•°',
			'downloads.editSyncFilter' => 'åŒæœŸãƒ•ã‚£ãƒ«ã‚¿ãƒ¼',
			'downloads.syncAllItems' => 'ã™ã¹ã¦ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’åŒæœŸä¸­',
			'downloads.syncUnwatchedItems' => 'æœªè¦–è´ã®ã‚¢ã‚¤ãƒ†ãƒ ã‚’åŒæœŸä¸­',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'ã‚µãƒ¼ãƒãƒ¼: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'åˆ©ç”¨å¯èƒ½',
			'downloads.syncRuleOffline' => 'ã‚ªãƒ•ãƒ©ã‚¤ãƒ³',
			'downloads.syncRuleSignInRequired' => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³ãŒå¿…è¦',
			'downloads.syncRuleAccessDenied' => 'ã‚¢ã‚¯ã‚»ã‚¹ãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ',
			'downloads.syncRuleNotAvailableForProfile' => 'ç¾åœ¨ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã§ã¯åˆ©ç”¨ã§ãã¾ã›ã‚“',
			'downloads.syncRuleUnknownServer' => 'ä¸æ˜Žãªã‚µãƒ¼ãƒãƒ¼',
			'downloads.syncRuleListCreated' => 'åŒæœŸãƒ«ãƒ¼ãƒ«ã‚’ä½œæˆã—ã¾ã—ãŸ',
			'downloads.backgroundWarning.bannerBlocked' => 'ã‚¢ãƒ—ãƒªã®ç”»é¢ã‚’é›¢ã‚Œã‚‹ã¨ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒåœæ­¢ã—ã¾ã™',
			'downloads.backgroundWarning.bannerDegraded' => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒåˆ¶é™ã•ã‚Œã‚‹å ´åˆãŒã‚ã‚Šã¾ã™',
			'downloads.backgroundWarning.bannerAction' => 'è©³ç´°',
			'downloads.backgroundWarning.sheetTitle' => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã¯ãƒ–ãƒ­ãƒƒã‚¯ã•ã‚Œã¦ã„ã¾ã™',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒåˆ¶é™ã•ã‚Œã‚‹å ´åˆãŒã‚ã‚Šã¾ã™',
			'downloads.backgroundWarning.sheetIntro' => 'Androidã«ã‚ˆã‚Šã€Frenzyã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§å®‰å®šã—ã¦ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã¾ã›ã‚“ã€‚',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'ç«¯æœ«ã«ã‚ˆã‚Šã€FrenzyãŒãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã‚‹ã‚¿ã‚¤ãƒŸãƒ³ã‚°ãŒåˆ¶é™ã•ã‚Œã¦ã„ã¾ã™ã€‚',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzyã®ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ä½¿ç”¨ãŒåˆ¶é™ã•ã‚Œã¦ã„ã¾ã™ã€‚ãƒãƒƒãƒ†ãƒªãƒ¼ä½¿ç”¨é‡ã¾ãŸã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ä½¿ç”¨ã‚’ã€Œåˆ¶é™ãªã—ã€ã«è¨­å®šã—ã¦ãã ã•ã„ã€‚',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Androidã«ã‚ˆã‚Šã€FrenzyãŒåˆ¶é™ä»˜ãã®ã‚¹ã‚¿ãƒ³ãƒã‚¤çŠ¶æ…‹ã«è¨­å®šã•ã‚Œã¦ã„ã¾ã™ã€‚ãƒãƒƒãƒ†ãƒªãƒ¼ä½¿ç”¨é‡ã‚’ã€Œåˆ¶é™ãªã—ã€ã«è¨­å®šã—ã¦ãã ã•ã„ã€‚',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰é€šçŸ¥ãŒã‚ªãƒ•ã®ãŸã‚ã€é€²è¡ŒçŠ¶æ³ã‚„æ“ä½œãƒœã‚¿ãƒ³ã‚’åˆ©ç”¨ã§ããªã„å ´åˆãŒã‚ã‚Šã¾ã™ã€‚',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'é€šçŸ¥ãŒã‚ªãƒ•ã§ã™ã€‚Android 13ä»¥é™ã§ã¯ã€é•·æ™‚é–“ã®ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«é€šçŸ¥ãŒå¿…è¦ã§ã™ã€‚',
			'downloads.backgroundWarning.reasonDataSaver' => 'ãƒ‡ãƒ¼ã‚¿ã‚»ãƒ¼ãƒãƒ¼ãŒã‚ªãƒ³ã®ãŸã‚ã€ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒ¼ã‚¿é€šä¿¡ã§ã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒãƒ–ãƒ­ãƒƒã‚¯ã•ã‚Œã¾ã™ã€‚Wi-Fiã§ã¯å¼•ãç¶šããƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã§ãã‚‹ã¯ãšã§ã™ã€‚',
			'downloads.backgroundWarning.reasonOemUnknown' => 'FrenzyãŒãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§å‹•ä½œä¸­ã«ã€ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒç¹°ã‚Šè¿”ã—åœæ­¢ã—ã¾ã—ãŸã€‚Frenzyã®ãƒãƒƒãƒ†ãƒªãƒ¼ä½¿ç”¨é‡ã¾ãŸã¯ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ä½¿ç”¨ã®è¨­å®šã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚',
			'downloads.backgroundWarning.openSettings' => 'è¨­å®šã‚’é–‹ã',
			'downloads.backgroundWarning.stillNotWorking' => 'ç«¯æœ«åˆ¥ã®ãƒ˜ãƒ«ãƒ—',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'ãŠä½¿ã„ã®ç«¯æœ«å‘ã‘ã®æ‰‹é †ã‚’ç¢ºèªã—ã¦ãã ã•ã„ã€‚å•é¡ŒãŒç¶šãå ´åˆã¯ã€è¨­å®š â€º ãƒ­ã‚°ã‚’è¡¨ç¤º ã‹ã‚‰ãƒ­ã‚°ã‚’é€ä¿¡ã—ã¦ãã ã•ã„ã€‚',
			'downloads.backgroundWarning.dialogTitle' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒå®Œäº†ã—ãªã„å¯èƒ½æ€§ãŒã‚ã‚Šã¾ã™',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'ã“ã®ã¾ã¾ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.backgroundWarning.dialogFixFirst' => 'å…ˆã«è¨­å®šã‚’ä¿®æ­£',
			'downloads.backgroundWarning.statusTile' => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'downloads.backgroundWarning.statusOk' => 'ãƒãƒƒã‚¯ã‚°ãƒ©ã‚¦ãƒ³ãƒ‰ã§å®Ÿè¡Œå¯èƒ½',
			'downloads.backgroundWarning.statusBlocked' => 'ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã«ã‚ˆã‚Šãƒ–ãƒ­ãƒƒã‚¯',
			'downloads.backgroundWarning.statusDegraded' => 'ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã«ã‚ˆã‚Šåˆ¶é™',
			'downloads.backgroundWarning.statusUnknown' => 'æœªç¢ºèª',
			'downloads.backgroundWarning.settingsUnavailable' => 'ã“ã®ç«¯æœ«ã§ã¯ã‚·ã‚¹ãƒ†ãƒ è¨­å®šã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ',
			'downloads.backgroundWarning.linkUnavailable' => 'ã“ã®ç«¯æœ«ã§ã¯dontkillmyapp.comã‚’é–‹ã‘ã¾ã›ã‚“ã§ã—ãŸ',
			'downloads.options' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã®ã‚ªãƒ—ã‚·ãƒ§ãƒ³',
			'downloads.groupings.library' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'downloads.groupings.collections' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³',
			'downloads.unknownLibrary' => 'ä¸æ˜Žãªãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'downloads.unknownShow' => 'ä¸æ˜Žãªç•ªçµ„',
			'downloads.unknownSeason' => 'ä¸æ˜Žãªã‚·ãƒ¼ã‚ºãƒ³',
			'downloads.unknownAlbum' => 'ä¸æ˜Žãªã‚¢ãƒ«ãƒãƒ ',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total}å®Œäº†',
			'downloads.errorFileNotFound' => 'ãƒ•ã‚¡ã‚¤ãƒ«ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ï¼ˆ404ï¼‰',
			'downloads.errorDownloadNotAllowed' => 'ã‚µãƒ¼ãƒãƒ¼ãŒãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’è¨±å¯ã—ã¦ã„ã¾ã›ã‚“ï¼ˆ403ï¼‰',
			'downloads.errorDownloadFailed' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸ: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã«å¤±æ•—ã—ã¾ã—ãŸï¼ˆHTTP ${status}ï¼‰',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'å¾Œå‡¦ç†ã«å¤±æ•—ã—ã¾ã—ãŸ: ${reason}',
			'downloads.reasonFileNotSaved' => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã«ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ä¿å­˜ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'downloads.reasonCannotResume' => 'é€”ä¸­ã¾ã§ã®ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’å†é–‹ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'downloads.reasonDeviceStorageFull' => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã®ã‚¹ãƒˆãƒ¬ãƒ¼ã‚¸ãŒä¸è¶³ã—ã¦ã„ã¾ã™',
			'downloads.notificationDownloading' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ä¸­â€¦',
			'downloads.notificationComplete' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ãŒå®Œäº†ã—ã¾ã—ãŸ',
			'downloads.notificationPaused' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰ã‚’ä¸€æ™‚åœæ­¢ã—ã¾ã—ãŸ',
			'shaders.title' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼',
			'shaders.noShaderDescription' => 'æ˜ åƒè£œæ­£ãªã—',
			'shaders.nvscalerDescription' => 'NVIDIAç”»åƒã‚¹ã‚±ãƒ¼ãƒªãƒ³ã‚°ã§æ˜ åƒã‚’ã‚ˆã‚Šé®®æ˜Žã«ã—ã¾ã™',
			'shaders.artcnnVariantNeutral' => 'ãƒ‹ãƒ¥ãƒ¼ãƒˆãƒ©ãƒ«',
			'shaders.artcnnVariantDenoise' => 'ãƒŽã‚¤ã‚ºé™¤åŽ»',
			'shaders.artcnnVariantDenoiseSharpen' => 'ãƒŽã‚¤ã‚ºé™¤åŽ» + ã‚·ãƒ£ãƒ¼ãƒ—',
			'shaders.qualityFast' => 'é«˜é€Ÿ',
			'shaders.qualityHQ' => 'é«˜å“è³ª',
			'shaders.mode' => 'ãƒ¢ãƒ¼ãƒ‰',
			'shaders.importShader' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆ',
			'shaders.customShaderDescription' => 'ã‚«ã‚¹ã‚¿ãƒ GLSLã‚·ã‚§ãƒ¼ãƒ€ãƒ¼',
			'shaders.shaderImported' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã‚’ã‚¤ãƒ³ãƒãƒ¼ãƒˆã—ã¾ã—ãŸ',
			'shaders.shaderImportFailed' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã®ã‚¤ãƒ³ãƒãƒ¼ãƒˆã«å¤±æ•—ã—ã¾ã—ãŸ',
			'shaders.deleteShader' => 'ã‚·ã‚§ãƒ¼ãƒ€ãƒ¼ã‚’å‰Šé™¤',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'ã€Œ${name}ã€ã‚’å‰Šé™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'companionRemote.title' => 'ã‚³ãƒ³ãƒ‘ãƒ‹ã‚ªãƒ³ãƒªãƒ¢ãƒ¼ãƒˆ',
			'companionRemote.connectedTo' => ({required Object name}) => '${name}ã«æŽ¥ç¶šä¸­',
			'companionRemote.unknownDevice' => 'ä¸æ˜Žãªãƒ‡ãƒã‚¤ã‚¹',
			'companionRemote.session.startingServer' => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•ä¸­â€¦',
			'companionRemote.session.hostAddress' => 'ãƒ›ã‚¹ãƒˆã‚¢ãƒ‰ãƒ¬ã‚¹',
			'companionRemote.session.connected' => 'æŽ¥ç¶šæ¸ˆã¿',
			'companionRemote.session.serverRunning' => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ç¨¼åƒä¸­',
			'companionRemote.session.serverStopped' => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼åœæ­¢',
			'companionRemote.session.serverRunningDescription' => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ä¸Šã®ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ãŒã“ã®ã‚¢ãƒ—ãƒªã«æŽ¥ç¶šã§ãã¾ã™',
			'companionRemote.session.serverStoppedDescription' => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ã®æŽ¥ç¶šã‚’è¨±å¯ã™ã‚‹ã«ã¯ã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•ã—ã¦ãã ã•ã„',
			'companionRemote.session.usePhoneToControl' => 'ãƒ¢ãƒã‚¤ãƒ«ãƒ‡ãƒã‚¤ã‚¹ã§ã“ã®ã‚¢ãƒ—ãƒªã‚’æ“ä½œã§ãã¾ã™',
			'companionRemote.session.startServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•',
			'companionRemote.session.stopServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‚’åœæ­¢',
			'companionRemote.session.minimize' => 'æœ€å°åŒ–',
			'companionRemote.session.manualAddressHint' => 'æ‰‹å‹•æŽ¥ç¶šã‚¢ãƒ‰ãƒ¬ã‚¹:',
			'companionRemote.pairing.discoveryDescription' => 'åŒã˜Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’ä½¿ç”¨ã—ã¦ã„ã‚‹Frenzyãƒ‡ãƒã‚¤ã‚¹ãŒã“ã“ã«è¡¨ç¤ºã•ã‚Œã¾ã™',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'æŽ¥ç¶šä¸­â€¦',
			'companionRemote.pairing.searchingForDevices' => 'ãƒ‡ãƒã‚¤ã‚¹ã‚’æ¤œç´¢ä¸­â€¦',
			'companionRemote.pairing.noDevicesFound' => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ä¸Šã«ãƒ‡ãƒã‚¤ã‚¹ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'companionRemote.pairing.noDevicesHint' => 'ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã§Frenzyã‚’é–‹ãã€åŒã˜Wi-Fiãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã«æŽ¥ç¶šã—ã¦ãã ã•ã„',
			'companionRemote.pairing.availableDevices' => 'åˆ©ç”¨å¯èƒ½ãªãƒ‡ãƒã‚¤ã‚¹',
			'companionRemote.pairing.manualConnection' => 'æ‰‹å‹•æŽ¥ç¶š',
			'companionRemote.pairing.cryptoInitFailed' => 'å®‰å…¨ãªæŽ¥ç¶šã‚’é–‹å§‹ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚å…ˆã«Plexã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¦ãã ã•ã„ã€‚',
			'companionRemote.pairing.validationHostRequired' => 'ãƒ›ã‚¹ãƒˆã‚¢ãƒ‰ãƒ¬ã‚¹ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„',
			'companionRemote.pairing.validationHostFormat' => 'å½¢å¼ã¯IP:ãƒãƒ¼ãƒˆã§ã‚ã‚‹å¿…è¦ãŒã‚ã‚Šã¾ã™ï¼ˆä¾‹: 192.168.1.100:48632ï¼‰',
			'companionRemote.pairing.connectionTimedOut' => 'æŽ¥ç¶šãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸã€‚ä¸¡æ–¹ã®ãƒ‡ãƒã‚¤ã‚¹ã§åŒã˜ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã‚’ä½¿ç”¨ã—ã¦ãã ã•ã„ã€‚',
			'companionRemote.pairing.sessionNotFound' => 'ãƒ‡ãƒã‚¤ã‚¹ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã€‚ãƒ›ã‚¹ãƒˆã§FrenzyãŒå®Ÿè¡Œä¸­ã‹ç¢ºèªã—ã¦ãã ã•ã„ã€‚',
			'companionRemote.pairing.authFailed' => 'èªè¨¼ã«å¤±æ•—ã—ã¾ã—ãŸã€‚ä¸¡æ–¹ã®ãƒ‡ãƒã‚¤ã‚¹ã§åŒã˜Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆãŒå¿…è¦ã§ã™ã€‚',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'æŽ¥ç¶šã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚’åˆ‡æ–­ã—ã¾ã™ã‹ï¼Ÿ',
			'companionRemote.remote.reconnecting' => 'å†æŽ¥ç¶šä¸­â€¦',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'è©¦è¡Œ ${current}/5',
			'companionRemote.remote.retryNow' => 'ä»Šã™ãå†è©¦è¡Œ',
			'companionRemote.remote.tabRemote' => 'ãƒªãƒ¢ã‚³ãƒ³',
			'companionRemote.remote.tabPlay' => 'å†ç”Ÿ',
			'companionRemote.remote.tabMore' => 'ãã®ä»–',
			'companionRemote.remote.menu' => 'ãƒ¡ãƒ‹ãƒ¥ãƒ¼',
			'companionRemote.remote.tabNavigation' => 'ã‚¿ãƒ–ãƒŠãƒ“ã‚²ãƒ¼ã‚·ãƒ§ãƒ³',
			'companionRemote.remote.tabDiscover' => 'æŽ¢ã™',
			'companionRemote.remote.tabLibraries' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'companionRemote.remote.tabSearch' => 'æ¤œç´¢',
			'companionRemote.remote.tabDownloads' => 'ãƒ€ã‚¦ãƒ³ãƒ­ãƒ¼ãƒ‰',
			'companionRemote.remote.tabSettings' => 'è¨­å®š',
			'companionRemote.remote.previous' => 'å‰ã¸',
			'companionRemote.remote.playPause' => 'å†ç”Ÿ/ä¸€æ™‚åœæ­¢',
			'companionRemote.remote.next' => 'æ¬¡ã¸',
			'companionRemote.remote.seekBack' => 'å·»ãæˆ»ã—',
			'companionRemote.remote.stop' => 'åœæ­¢',
			'companionRemote.remote.seekForward' => 'æ—©é€ã‚Š',
			'companionRemote.remote.volume' => 'éŸ³é‡',
			'companionRemote.remote.volumeDown' => 'ä¸‹ã’ã‚‹',
			'companionRemote.remote.volumeUp' => 'ä¸Šã’ã‚‹',
			'companionRemote.remote.fullscreen' => 'ãƒ•ãƒ«ã‚¹ã‚¯ãƒªãƒ¼ãƒ³',
			'companionRemote.remote.subtitles' => 'å­—å¹•',
			'companionRemote.remote.audio' => 'éŸ³å£°',
			'companionRemote.remote.searchHint' => 'ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã§æ¤œç´¢â€¦',
			'companionRemote.errors.noNetworkInterface' => 'ãƒãƒƒãƒˆãƒ¯ãƒ¼ã‚¯ã‚¤ãƒ³ã‚¿ãƒ¼ãƒ•ã‚§ãƒ¼ã‚¹ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“',
			'companionRemote.errors.authenticationFailed' => 'èªè¨¼ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚µãƒ¼ãƒãƒ¼ã‚’èµ·å‹•ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'ãƒªãƒ¢ãƒ¼ãƒˆã‚³ãƒžãƒ³ãƒ‰ã‚’é€ä¿¡ã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'companionRemote.errors.joinTimedOut' => 'ã‚»ãƒƒã‚·ãƒ§ãƒ³å‚åŠ ãŒã‚¿ã‚¤ãƒ ã‚¢ã‚¦ãƒˆã—ã¾ã—ãŸ',
			'companionRemote.errors.failedToConnectAnyAddress' => 'ã©ã®ã‚¢ãƒ‰ãƒ¬ã‚¹ã«ã‚‚æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts}å›žè©¦è¡Œå¾Œã«æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸ',
			'companionRemote.errors.connectionLost' => 'æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸ',
			'companionRemote.closedBeforeAuth' => 'èªè¨¼å‰ã«æŽ¥ç¶šãŒåˆ‡æ–­ã•ã‚Œã¾ã—ãŸ',
			'videoSettings.playbackSpeed' => 'å†ç”Ÿé€Ÿåº¦',
			'videoSettings.normalSpeed' => 'æ¨™æº–',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'ä½œå‹•ä¸­ï¼ˆ${duration}ï¼‰',
			'videoSettings.zoom' => 'ã‚ºãƒ¼ãƒ ',
			'videoSettings.sleepTimer' => 'ã‚¹ãƒªãƒ¼ãƒ—ã‚¿ã‚¤ãƒžãƒ¼',
			'videoSettings.audioSync' => 'éŸ³å£°åŒæœŸ',
			'videoSettings.subtitleSync' => 'å­—å¹•åŒæœŸ',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'ã“ã“ã§ã¯HDRã‚’åˆ©ç”¨ã§ãã¾ã›ã‚“ã€‚ã“ã®ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼ã¾ãŸã¯æ˜ åƒå‡ºåŠ›ã¯HDRã«å¯¾å¿œã—ã¦ã„ã¾ã›ã‚“ã€‚',
			'videoSettings.hdrToneMapping' => 'HDRãƒˆãƒ¼ãƒ³ãƒžãƒƒãƒ”ãƒ³ã‚°',
			'videoSettings.hdrToneMappingCompositor' => 'ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼',
			'videoSettings.hdrToneMappingCompositorDescription' => 'ã‚½ãƒ¼ã‚¹ã®HDRãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’ãã®ã¾ã¾æ¸¡ã—ã€ãƒ‡ã‚¹ã‚¯ãƒˆãƒƒãƒ—ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼ã«ãƒžãƒƒãƒ”ãƒ³ã‚°ã•ã›ã¾ã™ã€‚',
			'videoSettings.hdrToneMappingPlayer' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'videoSettings.hdrToneMappingPlayerDescription' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã§ãƒ‡ã‚£ã‚¹ãƒ—ãƒ¬ã‚¤ã®ãƒ”ãƒ¼ã‚¯è¼åº¦ã«åˆã‚ã›ã¦ãƒžãƒƒãƒ”ãƒ³ã‚°ã—ã€ãã®çµæžœã‚’ã‚³ãƒ³ãƒã‚¸ã‚¿ãƒ¼ã«é€šçŸ¥ã—ã¾ã™ã€‚',
			'videoSettings.hdrToneMappingFailed' => 'HDRãƒˆãƒ¼ãƒ³ãƒžãƒƒãƒ”ãƒ³ã‚°ã‚’å¤‰æ›´ã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ä»¥å‰ã®ãƒ¢ãƒ¼ãƒ‰ãŒå¼•ãç¶šãæœ‰åŠ¹ã§ã™ã€‚',
			'videoSettings.audioOutput' => 'éŸ³å£°å‡ºåŠ›',
			'videoSettings.performanceOverlay' => 'ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹ã‚ªãƒ¼ãƒãƒ¼ãƒ¬ã‚¤',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'ã‚µãƒ©ã‚¦ãƒ³ãƒ‰',
			'videoSettings.audioOutputSpatial' => 'ç©ºé–“ã‚ªãƒ¼ãƒ‡ã‚£ã‚ª',
			'videoSettings.audioOutputStereo' => 'ã‚¹ãƒ†ãƒ¬ã‚ª',
			'videoSettings.audioNormalization' => 'ãƒ©ã‚¦ãƒ‰ãƒã‚¹æ­£è¦åŒ–',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'éŸ³å£°ã‚’PCMã«ãƒ‡ã‚³ãƒ¼ãƒ‰ã—ã¾ã™ã€‚ã‚ªãƒ³ã®é–“ã¯ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼ãŒã‚ªãƒ•ã«ãªã‚Šã¾ã™',
			'performanceOverlay.color' => 'è‰²',
			'performanceOverlay.performance' => 'ãƒ‘ãƒ•ã‚©ãƒ¼ãƒžãƒ³ã‚¹',
			'performanceOverlay.buffer' => 'ãƒãƒƒãƒ•ã‚¡',
			'performanceOverlay.app' => 'ã‚¢ãƒ—ãƒª',
			'performanceOverlay.decoder' => 'ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼',
			'performanceOverlay.rawDecoder' => 'Raw ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼',
			'performanceOverlay.tunneling' => 'ãƒˆãƒ³ãƒãƒªãƒ³ã‚°',
			'performanceOverlay.passthrough' => 'ãƒ‘ã‚¹ã‚¹ãƒ«ãƒ¼',
			'performanceOverlay.aspect' => 'ã‚¢ã‚¹ãƒšã‚¯ãƒˆ',
			'performanceOverlay.rotation' => 'å›žè»¢',
			'performanceOverlay.dvSource' => 'DV ã‚½ãƒ¼ã‚¹',
			'performanceOverlay.dvPath' => 'DV ãƒ‘ã‚¹',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision ãƒ‡ã‚³ãƒ¼ãƒ€ãƒ¼ï¼ˆP7â†’8.1ï¼‰',
			'performanceOverlay.dvRouteBaseLayer' => 'ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR ãƒ™ãƒ¼ã‚¹ãƒ¬ã‚¤ãƒ¤ãƒ¼',
			'performanceOverlay.dvRouteReshaped' => 'RPU ãƒªã‚·ã‚§ã‚¤ãƒ—ï¼ˆgpu-nextï¼‰',
			'performanceOverlay.p7Conversion' => 'P7 å¤‰æ›',
			'performanceOverlay.sampleRate' => 'ã‚µãƒ³ãƒ—ãƒ«ãƒ¬ãƒ¼ãƒˆ',
			'performanceOverlay.pixelFormat' => 'ãƒ”ã‚¯ã‚»ãƒ«å½¢å¼',
			'performanceOverlay.hwFormat' => 'HW å½¢å¼',
			'performanceOverlay.matrix' => 'ãƒžãƒˆãƒªã‚¯ã‚¹',
			'performanceOverlay.primaries' => 'ãƒ—ãƒ©ã‚¤ãƒžãƒª',
			'performanceOverlay.transfer' => 'ä¼é”ç‰¹æ€§',
			'performanceOverlay.renderFps' => 'æç”» FPS',
			'performanceOverlay.displayFps' => 'è¡¨ç¤º FPS',
			'performanceOverlay.avSync' => 'A/V åŒæœŸ',
			'performanceOverlay.dropped' => 'ãƒ‰ãƒ­ãƒƒãƒ—',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'DV RPU å¹³å‡',
			'performanceOverlay.dvSampleAverage' => 'DV ã‚µãƒ³ãƒ—ãƒ«å¹³å‡',
			'performanceOverlay.maxLuma' => 'æœ€å¤§è¼åº¦',
			'performanceOverlay.minLuma' => 'æœ€å°è¼åº¦',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'ä½¿ç”¨ã‚­ãƒ£ãƒƒã‚·ãƒ¥',
			'performanceOverlay.cacheLimit' => 'ã‚­ãƒ£ãƒƒã‚·ãƒ¥ä¸Šé™',
			'performanceOverlay.speed' => 'é€Ÿåº¦',
			'performanceOverlay.player' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'performanceOverlay.memory' => 'ãƒ¡ãƒ¢ãƒª',
			'performanceOverlay.uiFps' => 'UI FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'ã‚½ãƒ•ãƒˆã‚¦ã‚§ã‚¢',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'ãƒãƒ¼ãƒ‰ã‚¦ã‚§ã‚¢',
			'performanceOverlay.tunnelingActive' => 'æœ‰åŠ¹',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted}ï¼ˆ${failures}ä»¶å¤±æ•—ï¼‰',
			'externalPlayer.title' => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'externalPlayer.useExternalPlayer' => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚’ä½¿ç”¨',
			'externalPlayer.useExternalPlayerDescription' => 'å‹•ç”»ã‚’åˆ¥ã®ã‚¢ãƒ—ãƒªã§é–‹ãã¾ã™',
			'externalPlayer.selectPlayer' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚’é¸æŠž',
			'externalPlayer.customPlayers' => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'externalPlayer.systemDefault' => 'ã‚·ã‚¹ãƒ†ãƒ æ—¢å®š',
			'externalPlayer.addCustomPlayer' => 'ã‚«ã‚¹ã‚¿ãƒ ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã‚’è¿½åŠ ',
			'externalPlayer.playerName' => 'ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼å',
			'externalPlayer.playerNameHint' => 'ãƒžã‚¤ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼',
			'externalPlayer.playerCommand' => 'ã‚³ãƒžãƒ³ãƒ‰',
			'externalPlayer.playerPackage' => 'ãƒ‘ãƒƒã‚±ãƒ¼ã‚¸å',
			'externalPlayer.playerUrlScheme' => 'URLã‚¹ã‚­ãƒ¼ãƒ ',
			'externalPlayer.off' => 'ã‚ªãƒ•',
			'externalPlayer.launchFailed' => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã®èµ·å‹•ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name}ãŒã‚¤ãƒ³ã‚¹ãƒˆãƒ¼ãƒ«ã•ã‚Œã¦ã„ã¾ã›ã‚“',
			'externalPlayer.playInExternalPlayer' => 'å¤–éƒ¨ãƒ—ãƒ¬ãƒ¼ãƒ¤ãƒ¼ã§å†ç”Ÿ',
			'metadataEdit.editMetadata' => 'ç·¨é›†â€¦',
			'metadataEdit.screenTitle' => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’ç·¨é›†',
			'metadataEdit.basicInfo' => 'åŸºæœ¬æƒ…å ±',
			'metadataEdit.artwork' => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯',
			'metadataEdit.advancedSettings' => 'è©³ç´°è¨­å®š',
			'metadataEdit.title' => 'ã‚¿ã‚¤ãƒˆãƒ«',
			'metadataEdit.sortTitle' => 'ã‚½ãƒ¼ãƒˆã‚¿ã‚¤ãƒˆãƒ«',
			'metadataEdit.originalTitle' => 'åŽŸé¡Œ',
			'metadataEdit.releaseDate' => 'å…¬é–‹æ—¥',
			'metadataEdit.contentRating' => 'ã‚³ãƒ³ãƒ†ãƒ³ãƒ„ãƒ¬ãƒ¼ãƒ†ã‚£ãƒ³ã‚°',
			'metadataEdit.studio' => 'ã‚¹ã‚¿ã‚¸ã‚ª',
			'metadataEdit.tagline' => 'ã‚¿ã‚°ãƒ©ã‚¤ãƒ³',
			'metadataEdit.summary' => 'ã‚ã‚‰ã™ã˜',
			'metadataEdit.poster' => 'ãƒã‚¹ã‚¿ãƒ¼',
			'metadataEdit.background' => 'èƒŒæ™¯',
			'metadataEdit.logo' => 'ãƒ­ã‚´',
			'metadataEdit.squareArt' => 'æ­£æ–¹å½¢ã‚¢ãƒ¼ãƒˆ',
			'metadataEdit.selectPoster' => 'ãƒã‚¹ã‚¿ãƒ¼ã‚’é¸æŠž',
			'metadataEdit.selectBackground' => 'èƒŒæ™¯ã‚’é¸æŠž',
			'metadataEdit.selectLogo' => 'ãƒ­ã‚´ã‚’é¸æŠž',
			'metadataEdit.selectSquareArt' => 'æ­£æ–¹å½¢ã‚¢ãƒ¼ãƒˆã‚’é¸æŠž',
			'metadataEdit.fromUrl' => 'URLã‹ã‚‰',
			'metadataEdit.uploadFile' => 'ãƒ•ã‚¡ã‚¤ãƒ«ã‚’ã‚¢ãƒƒãƒ—ãƒ­ãƒ¼ãƒ‰',
			'metadataEdit.enterImageUrl' => 'ç”»åƒURLã‚’å…¥åŠ›',
			'metadataEdit.imageUrl' => 'ç”»åƒURL',
			'metadataEdit.metadataUpdated' => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã‚’æ›´æ–°ã—ã¾ã—ãŸ',
			'metadataEdit.metadataUpdateFailed' => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã®æ›´æ–°ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'metadataEdit.artworkUpdated' => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã‚’æ›´æ–°ã—ã¾ã—ãŸ',
			'metadataEdit.artworkUpdateFailed' => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã®æ›´æ–°ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'metadataEdit.noArtworkAvailable' => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ãŒã‚ã‚Šã¾ã›ã‚“',
			'metadataEdit.artworkOption' => ({required Object index}) => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã®é¸æŠžè‚¢ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'ã‚¢ãƒ¼ãƒˆãƒ¯ãƒ¼ã‚¯ã®é¸æŠžè‚¢ ${index}ã€é¸æŠžæ¸ˆã¿',
			'metadataEdit.notSet' => 'æœªè¨­å®š',
			'metadataEdit.libraryDefault' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ',
			'metadataEdit.accountDefault' => 'ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ',
			'metadataEdit.seriesDefault' => 'ã‚·ãƒªãƒ¼ã‚ºã®ãƒ‡ãƒ•ã‚©ãƒ«ãƒˆ',
			'metadataEdit.episodeSorting' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®ä¸¦ã¹æ›¿ãˆ',
			'metadataEdit.oldestFirst' => 'å¤ã„é †',
			'metadataEdit.newestFirst' => 'æ–°ã—ã„é †',
			'metadataEdit.keep' => 'ä¿æŒ',
			'metadataEdit.allEpisodes' => 'ã™ã¹ã¦ã®ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'æœ€æ–°ã®${count}è©±',
			'metadataEdit.latestEpisode' => 'æœ€æ–°ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'éŽåŽ»${count}æ—¥é–“ã«è¿½åŠ ã•ã‚ŒãŸã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰',
			'metadataEdit.deleteAfterPlaying' => 'å†ç”Ÿå¾Œã«ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚’å‰Šé™¤',
			'metadataEdit.never' => 'ã—ãªã„',
			'metadataEdit.afterADay' => '1æ—¥å¾Œ',
			'metadataEdit.afterAWeek' => '1é€±é–“å¾Œ',
			'metadataEdit.afterAMonth' => '1ã‹æœˆå¾Œ',
			'metadataEdit.onNextRefresh' => 'æ¬¡å›žæ›´æ–°æ™‚',
			'metadataEdit.seasons' => 'ã‚·ãƒ¼ã‚ºãƒ³',
			'metadataEdit.show' => 'è¡¨ç¤º',
			'metadataEdit.hide' => 'éžè¡¨ç¤º',
			'metadataEdit.episodeOrdering' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã®é †åº',
			'metadataEdit.tmdbAiring' => 'The Movie Databaseï¼ˆæ”¾é€é †ï¼‰',
			'metadataEdit.tvdbAiring' => 'TheTVDBï¼ˆæ”¾é€é †ï¼‰',
			'metadataEdit.tvdbAbsolute' => 'TheTVDBï¼ˆçµ¶å¯¾é †ï¼‰',
			'metadataEdit.metadataLanguage' => 'ãƒ¡ã‚¿ãƒ‡ãƒ¼ã‚¿ã®è¨€èªž',
			'metadataEdit.useOriginalTitle' => 'åŽŸé¡Œã‚’ä½¿ç”¨',
			'metadataEdit.preferredAudioLanguage' => 'å„ªå…ˆéŸ³å£°è¨€èªž',
			'metadataEdit.preferredSubtitleLanguage' => 'å„ªå…ˆå­—å¹•è¨€èªž',
			'metadataEdit.subtitleMode' => 'å­—å¹•è‡ªå‹•é¸æŠžãƒ¢ãƒ¼ãƒ‰',
			'metadataEdit.manuallySelected' => 'æ‰‹å‹•é¸æŠž',
			'metadataEdit.shownWithForeignAudio' => 'å¤–å›½èªžéŸ³å£°æ™‚ã«è¡¨ç¤º',
			'metadataEdit.alwaysEnabled' => 'å¸¸ã«æœ‰åŠ¹',
			'metadataEdit.tags' => 'ã‚¿ã‚°',
			'metadataEdit.addTag' => 'ã‚¿ã‚°ã‚’è¿½åŠ ',
			'metadataEdit.genre' => 'ã‚¸ãƒ£ãƒ³ãƒ«',
			'metadataEdit.director' => 'ç›£ç£',
			'metadataEdit.writer' => 'è„šæœ¬',
			'metadataEdit.producer' => 'ãƒ—ãƒ­ãƒ‡ãƒ¥ãƒ¼ã‚µãƒ¼',
			'metadataEdit.country' => 'å›½',
			'metadataEdit.collection' => 'ã‚³ãƒ¬ã‚¯ã‚·ãƒ§ãƒ³',
			'metadataEdit.label' => 'ãƒ©ãƒ™ãƒ«',
			'metadataEdit.quickTag' => 'ã‚¯ã‚¤ãƒƒã‚¯ã‚¿ã‚°â€¦',
			'matchScreen.match' => 'ç…§åˆâ€¦',
			'matchScreen.fixMatch' => 'ç…§åˆã‚’ä¿®æ­£â€¦',
			'matchScreen.unmatch' => 'ç…§åˆã‚’è§£é™¤',
			'matchScreen.unmatchConfirm' => 'ã“ã®ç…§åˆã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿå†ç…§åˆã™ã‚‹ã¾ã§ã€Plexã§ã¯æœªç…§åˆã¨ã—ã¦æ‰±ã‚ã‚Œã¾ã™ã€‚',
			'matchScreen.unmatchSuccess' => 'ç…§åˆã‚’è§£é™¤ã—ã¾ã—ãŸ',
			'matchScreen.unmatchFailed' => 'ç…§åˆã‚’è§£é™¤ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'matchScreen.matchApplied' => 'ç…§åˆçµæžœã‚’é©ç”¨ã—ã¾ã—ãŸ',
			'matchScreen.matchFailed' => 'ç…§åˆçµæžœã‚’é©ç”¨ã§ãã¾ã›ã‚“ã§ã—ãŸ',
			'matchScreen.titleHint' => 'ã‚¿ã‚¤ãƒˆãƒ«',
			'matchScreen.yearHint' => 'å¹´',
			'matchScreen.search' => 'æ¤œç´¢',
			'matchScreen.noMatchesFound' => 'ä¸€è‡´ã™ã‚‹é …ç›®ãŒã‚ã‚Šã¾ã›ã‚“',
			'serverTasks.title' => 'ã‚µãƒ¼ãƒãƒ¼ã‚¿ã‚¹ã‚¯',
			'serverTasks.failedToLoad' => 'ã‚¿ã‚¹ã‚¯ã®èª­ã¿è¾¼ã¿ã«å¤±æ•—ã—ã¾ã—ãŸ',
			'serverTasks.noTasks' => 'å®Ÿè¡Œä¸­ã®ã‚¿ã‚¹ã‚¯ã¯ã‚ã‚Šã¾ã›ã‚“',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'æŽ¥ç¶šæ¸ˆã¿',
			'trakt.connectedAs' => ({required Object username}) => '@${username}ã¨ã—ã¦æŽ¥ç¶šæ¸ˆã¿',
			'trakt.disconnectConfirm' => 'Traktã‚¢ã‚«ã‚¦ãƒ³ãƒˆã¨ã®æŽ¥ç¶šã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'trakt.disconnectConfirmBody' => 'Frenzyã¯Traktã¸ã®ã‚¤ãƒ™ãƒ³ãƒˆé€ä¿¡ã‚’åœæ­¢ã—ã¾ã™ã€‚ã„ã¤ã§ã‚‚å†æŽ¥ç¶šã§ãã¾ã™ã€‚',
			'trakt.scrobble' => 'ãƒªã‚¢ãƒ«ã‚¿ã‚¤ãƒ ã®ã‚¹ã‚¯ãƒ­ãƒ–ãƒ«',
			'trakt.scrobbleDescription' => 'å†ç”Ÿä¸­ã«å†ç”Ÿãƒ»ä¸€æ™‚åœæ­¢ãƒ»åœæ­¢ã®å„ã‚¤ãƒ™ãƒ³ãƒˆã‚’Traktã«é€ä¿¡ã—ã¾ã™ã€‚',
			'trakt.watchedSync' => 'è¦–è´æ¸ˆã¿ã‚¹ãƒ†ãƒ¼ã‚¿ã‚¹ã‚’åŒæœŸ',
			'trakt.watchedSyncDescription' => 'Frenzyã§é …ç›®ã‚’è¦–è´æ¸ˆã¿ã«ã™ã‚‹ã¨ã€Traktã§ã‚‚è¦–è´æ¸ˆã¿ã«ãªã‚Šã¾ã™ã€‚',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerrã«æŽ¥ç¶š',
			'seerr.serverUrl' => 'ã‚µãƒ¼ãƒãƒ¼ URL',
			'seerr.serverUrlHelper' => 'Seerr ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã®ã‚¢ãƒ‰ãƒ¬ã‚¹',
			'seerr.checkServer' => 'ç¶šã‘ã‚‹',
			'seerr.signInWithJellyfin' => 'Jellyfinã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'seerr.signInWithEmby' => 'Embyã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'seerr.signInWithLocal' => 'ãƒ­ãƒ¼ã‚«ãƒ«ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’ä½¿ã†',
			'seerr.email' => 'ãƒ¡ãƒ¼ãƒ«ã‚¢ãƒ‰ãƒ¬ã‚¹',
			'seerr.noSignInMethods' => 'ã“ã® Seerr ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã«ã¯ Frenzy ãŒå¯¾å¿œã—ã¦ã„ã‚‹ã‚µã‚¤ãƒ³ã‚¤ãƒ³æ–¹æ³•ãŒã‚ã‚Šã¾ã›ã‚“ã€‚',
			'seerr.instance' => 'ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹',
			'seerr.disconnectConfirm' => 'Seerr ã®æŽ¥ç¶šã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'seerr.disconnectConfirmBody' => 'Frenzy ã¯ã“ã® Seerr ã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã®æƒ…å ±ã‚’å‰Šé™¤ã—ã¾ã™ã€‚ã„ã¤ã§ã‚‚å†æŽ¥ç¶šã§ãã¾ã™ã€‚',
			'seerr.request' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆ',
			'seerr.request4k' => '4K ã§ãƒªã‚¯ã‚¨ã‚¹ãƒˆ',
			'seerr.seasons' => 'ã‚·ãƒ¼ã‚ºãƒ³',
			'seerr.allSeasons' => 'å…¨ã‚·ãƒ¼ã‚ºãƒ³',
			'seerr.advancedOptions' => 'è©³ç´°',
			'seerr.destinationServer' => 'å®›å…ˆã‚µãƒ¼ãƒãƒ¼',
			'seerr.qualityProfile' => 'ç”»è³ªãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«',
			'seerr.rootFolder' => 'ãƒ«ãƒ¼ãƒˆãƒ•ã‚©ãƒ«ãƒ€',
			'seerr.languageProfile' => 'è¨€èªžãƒ—ãƒ­ãƒ•ã‚¡ã‚¤ãƒ«',
			'seerr.tags' => 'ã‚¿ã‚°',
			'seerr.noTags' => 'ã‚¿ã‚°ãªã—',
			'seerr.defaultOption' => ({required Object name}) => '${name}ï¼ˆãƒ‡ãƒ•ã‚©ãƒ«ãƒˆï¼‰',
			'seerr.animeNote' => 'ã“ã®ã‚·ãƒªãƒ¼ã‚ºã¯ã‚¢ãƒ‹ãƒ¡ã§ã™ã€‚',
			'seerr.requestSubmitted' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆã‚’é€ä¿¡ã—ã¾ã—ãŸ',
			'seerr.requestFailed' => ({required Object error}) => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'seerr.requestsLoadFailed' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆã‚ªãƒ—ã‚·ãƒ§ãƒ³ã‚’èª­ã¿è¾¼ã‚ã¾ã›ã‚“ã§ã—ãŸ',
			'seerr.nothingToRequest' => 'ã™ã¹ã¦ã™ã§ã«åˆ©ç”¨å¯èƒ½ã¾ãŸã¯ãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿ã§ã™ã€‚',
			'seerr.statusAvailable' => 'åˆ©ç”¨å¯èƒ½',
			'seerr.statusPartiallyAvailable' => 'ä¸€éƒ¨åˆ©ç”¨å¯èƒ½',
			'seerr.statusRequested' => 'ãƒªã‚¯ã‚¨ã‚¹ãƒˆæ¸ˆã¿',
			'seerr.statusProcessing' => 'å‡¦ç†ä¸­',
			'seerr.statusBlocklisted' => 'ãƒ–ãƒ­ãƒƒã‚¯ãƒªã‚¹ãƒˆç™»éŒ²æ¸ˆã¿',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url}ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url}ã«Seerrã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ãŒã‚ã‚Šã¾ã›ã‚“ï¼ˆHTTP ${status}ï¼‰',
			'seerr.behindAuthProxy' => 'Seerrã§ã¯ãªãã€èªè¨¼ãŒå¿…è¦ãªãƒªãƒãƒ¼ã‚¹ãƒ—ãƒ­ã‚­ã‚·ï¼ˆSSOã¾ãŸã¯HTTPèªè¨¼ï¼‰ãŒå¿œç­”ã—ã¾ã—ãŸã€‚Frenzyã¯ã“ã‚Œã‚’é€šã˜ã¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã§ãã¾ã›ã‚“ã€‚ã“ã®ã‚¢ãƒ—ãƒªã§ã¯Seerrã®/api/v1ãƒ‘ã‚¹ã‚’ãƒ—ãƒ­ã‚­ã‚·ã‹ã‚‰é™¤å¤–ã™ã‚‹ã‹ã€Seerrã«ç›´æŽ¥åˆ°é”ã™ã‚‹ã‚¢ãƒ‰ãƒ¬ã‚¹ã‚’ä½¿ç”¨ã—ã¦ãã ã•ã„ã€‚',
			'seerr.invalidUrl' => 'https://seerr.example.comã®ã‚ˆã†ãªã‚µãƒ¼ãƒãƒ¼ã‚¢ãƒ‰ãƒ¬ã‚¹ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„',
			'seerr.quickConnectUnsupported' => 'ã“ã®Seerrã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã¯Quick Connectã«å¯¾å¿œã—ã¦ã„ã¾ã›ã‚“ã€‚Seerr 3.4ä»¥é™ãŒå¿…è¦ã§ã™ã€‚',
			'seerr.notInitialized' => 'ã“ã®Seerrã‚¤ãƒ³ã‚¹ã‚¿ãƒ³ã‚¹ã§ã¯åˆå›žã‚»ãƒƒãƒˆã‚¢ãƒƒãƒ—ãŒå®Œäº†ã—ã¦ã„ã¾ã›ã‚“',
			'seerr.noPlexTokenForReauth' => 'å†ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã«ä½¿ç”¨ã§ãã‚‹Plexãƒˆãƒ¼ã‚¯ãƒ³ãŒã‚ã‚Šã¾ã›ã‚“',
			'seerr.noStoredCredentials' => 'å†ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã«ä½¿ç”¨ã§ãã‚‹ä¿å­˜æ¸ˆã¿ã®èªè¨¼æƒ…å ±ãŒã‚ã‚Šã¾ã›ã‚“',
			'seerr.signInRejected' => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³ãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ',
			'seerr.noSessionCookie' => 'Seerrã‹ã‚‰ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚¯ãƒƒã‚­ãƒ¼ãŒç™ºè¡Œã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ',
			'seerr.freshCookieRejected' => 'SeerrãŒæ–°ã—ã„ã‚»ãƒƒã‚·ãƒ§ãƒ³ã‚¯ãƒƒã‚­ãƒ¼ã‚’æ‹’å¦ã—ã¾ã—ãŸ',
			'seerr.noUserInformation' => 'Seerrã‹ã‚‰ãƒ¦ãƒ¼ã‚¶ãƒ¼æƒ…å ±ãŒè¿”ã•ã‚Œã¾ã›ã‚“ã§ã—ãŸ',
			'seerr.sessionRejectedAfterReauth' => 'å†ã‚µã‚¤ãƒ³ã‚¤ãƒ³å¾Œã«ã‚»ãƒƒã‚·ãƒ§ãƒ³ãŒæ‹’å¦ã•ã‚Œã¾ã—ãŸ',
			'seerr.permissionDenied' => 'SeerrãŒã“ã®æ“ä½œã‚’æ‹’å¦ã—ã¾ã—ãŸ: ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã«å¿…è¦ãªæ¨©é™ãŒã‚ã‚Šã¾ã›ã‚“',
			'seerr.permissionRevoked' => 'ã“ã‚Œã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã™ã‚‹æ¨©é™ãŒãªããªã‚Šã¾ã—ãŸ',
			'services.title' => 'ã‚µãƒ¼ãƒ“ã‚¹',
			'services.hubSubtitle' => 'è¦–è´ã®é€²æ—ã‚’åŒæœŸã—ã¦ã€æ–°ã—ã„ã‚¿ã‚¤ãƒˆãƒ«ã‚’ãƒªã‚¯ã‚¨ã‚¹ãƒˆã—ã¾ã™ã€‚',
			'services.integrations' => 'ã‚¤ãƒ³ãƒ†ã‚°ãƒ¬ãƒ¼ã‚·ãƒ§ãƒ³',
			'services.notConnected' => 'æœªæŽ¥ç¶š',
			'services.connectedAs' => ({required Object username}) => '@${username} ã¨ã—ã¦æŽ¥ç¶šæ¸ˆã¿',
			'services.scrobble' => 'é€²æ—ã‚’è‡ªå‹•ã§è¨˜éŒ²',
			'services.scrobbleDescription' => 'ã‚¨ãƒ”ã‚½ãƒ¼ãƒ‰ã‚„æ˜ ç”»ã‚’è¦‹çµ‚ãˆãŸã¨ãã«ãƒªã‚¹ãƒˆã‚’æ›´æ–°ã—ã¾ã™ã€‚',
			'services.disconnectConfirm' => ({required Object service}) => '${service} ã®æŽ¥ç¶šã‚’è§£é™¤ã—ã¾ã™ã‹ï¼Ÿ',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzyã¯${service}ã®æ›´æ–°ã‚’åœæ­¢ã—ã¾ã™ã€‚ã„ã¤ã§ã‚‚å†æŽ¥ç¶šã§ãã¾ã™ã€‚',
			'services.connectFailed' => ({required Object service}) => '${service} ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simklã«å†æŽ¥ç¶š',
			'services.simklReconnect.subtitle' => 'Simklã¯ã“ã®æŽ¥ç¶šã§ä½¿ç”¨ã—ã¦ã„ã‚‹ã‚µã‚¤ãƒ³ã‚¤ãƒ³æ–¹æ³•ã‚’å»ƒæ­¢ã—ã¾ã™ã€‚å†æŽ¥ç¶šã™ã‚‹ã¨simkl.comãŒé–‹ãã€Frenzyã‚’æ‰¿èªã§ãã¾ã™ã€‚FrenzyãŒãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰ã‚’çŸ¥ã‚‹ã“ã¨ã¯ã‚ã‚Šã¾ã›ã‚“ã€‚è¦–è´å±¥æ­´ã¯Simklã«æ®‹ã‚Šã¾ã™ã€‚',
			'services.deviceCode.title' => ({required Object service}) => '${service} ã§ Frenzy ã‚’æœ‰åŠ¹åŒ–',
			'services.deviceCode.instructions' => 'QRã‚³ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã™ã‚‹ã‹ã€ä»¥ä¸‹ã®ã‚¢ãƒ‰ãƒ¬ã‚¹ã«ã‚¢ã‚¯ã‚»ã‚¹ã—ã¦ã“ã®ã‚³ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„:',
			'services.deviceCode.openToActivate' => ({required Object service}) => '${service} ã‚’é–‹ã„ã¦æœ‰åŠ¹åŒ–',
			'services.deviceCode.copyCode' => 'ã‚¢ã‚¯ãƒ†ã‚£ãƒ™ãƒ¼ã‚·ãƒ§ãƒ³ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼',
			'services.deviceCode.waitingForAuthorization' => 'èªè¨¼ã‚’å¾…ã£ã¦ã„ã¾ã™â€¦',
			'services.deviceCode.codeCopied' => 'ã‚³ãƒ¼ãƒ‰ã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ',
			'services.oauthProxy.title' => ({required Object service}) => '${service} ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'services.oauthProxy.body' => 'ã“ã®QRã‚³ãƒ¼ãƒ‰ã‚’ã‚¹ã‚­ãƒ£ãƒ³ã™ã‚‹ã‹ã€ä»»æ„ã®ãƒ‡ãƒã‚¤ã‚¹ã§URLã‚’é–‹ã„ã¦ãã ã•ã„ã€‚',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => '${service} ã‚’é–‹ã„ã¦ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'services.pendingAuth.copyUrl' => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³URLã‚’ã‚³ãƒ”ãƒ¼',
			'services.pendingAuth.urlCopied' => 'URLã‚’ã‚³ãƒ”ãƒ¼ã—ã¾ã—ãŸ',
			'services.libraryFilter.title' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãƒ•ã‚£ãƒ«ã‚¿ãƒ¼',
			'services.libraryFilter.subtitleAllSyncing' => 'ã™ã¹ã¦ã®ãƒ©ã‚¤ãƒ–ãƒ©ãƒªã‚’åŒæœŸä¸­',
			'services.libraryFilter.subtitleNoneSyncing' => 'åŒæœŸãªã—',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} ä»¶ã‚’ãƒ–ãƒ­ãƒƒã‚¯',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} ä»¶ã‚’è¨±å¯',
			'services.libraryFilter.mode' => 'ãƒ•ã‚£ãƒ«ã‚¿ãƒ¼ãƒ¢ãƒ¼ãƒ‰',
			'services.libraryFilter.modeBlacklist' => 'ãƒ–ãƒ­ãƒƒã‚¯ãƒªã‚¹ãƒˆ',
			'services.libraryFilter.modeWhitelist' => 'è¨±å¯ãƒªã‚¹ãƒˆ',
			'services.libraryFilter.modeHintBlacklist' => 'ä¸‹ã§ãƒã‚§ãƒƒã‚¯ã—ãŸãƒ©ã‚¤ãƒ–ãƒ©ãƒªä»¥å¤–ã‚’ã™ã¹ã¦åŒæœŸã—ã¾ã™ã€‚',
			'services.libraryFilter.modeHintWhitelist' => 'ä¸‹ã§ãƒã‚§ãƒƒã‚¯ã—ãŸãƒ©ã‚¤ãƒ–ãƒ©ãƒªã®ã¿åŒæœŸã—ã¾ã™ã€‚',
			'services.libraryFilter.libraries' => 'ãƒ©ã‚¤ãƒ–ãƒ©ãƒª',
			'services.libraryFilter.noLibraries' => 'åˆ©ç”¨ã§ãã‚‹ãƒ©ã‚¤ãƒ–ãƒ©ãƒªãŒã‚ã‚Šã¾ã›ã‚“',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã‚’è¿½åŠ ',
			'addServer.serverUrls' => 'ã‚µãƒ¼ãƒãƒ¼URL',
			'addServer.serverUrlsHelper' => 'è¤‡æ•°ã®URLã‚’ã‚«ãƒ³ãƒžåŒºåˆ‡ã‚Šã§å…¥åŠ›ã§ãã¾ã™ã€‚',
			'addServer.findServer' => 'ã‚µãƒ¼ãƒãƒ¼ã‚’æ¤œç´¢',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'ãƒ­ãƒ¼ã‚«ãƒ«ã®${product}ã‚µãƒ¼ãƒãƒ¼ã‚’æ¤œç´¢ä¸­â€¦',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'ãƒ­ãƒ¼ã‚«ãƒ«ã®${product}ã‚µãƒ¼ãƒãƒ¼',
			'addServer.username' => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼å',
			'addServer.password' => 'ãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰',
			'addServer.signIn' => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'addServer.change' => 'å¤‰æ›´',
			'addServer.required' => 'å¿…é ˆ',
			'addServer.couldNotReachServer' => ({required Object error}) => 'ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connectã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'addServer.addPlexTitle' => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'addServer.pinExpired' => 'ã‚µã‚¤ãƒ³ã‚¤ãƒ³å‰ã«PINã®æœ‰åŠ¹æœŸé™ãŒåˆ‡ã‚Œã¾ã—ãŸã€‚ã‚‚ã†ä¸€åº¦ãŠè©¦ã—ãã ã•ã„ã€‚',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'ã‚¢ã‚«ã‚¦ãƒ³ãƒˆã®ç™»éŒ²ã«å¤±æ•—ã—ã¾ã—ãŸ: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã®URLã‚’å…¥åŠ›ã—ã¦ãã ã•ã„',
			'addServer.addConnectionTitle' => 'æŽ¥ç¶šã‚’è¿½åŠ ',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => '${name}ã«è¿½åŠ ',
			'addServer.signInWithPlexCard' => 'Plexã§ã‚µã‚¤ãƒ³ã‚¤ãƒ³',
			'addServer.signInWithPlexCardSubtitle' => 'ã“ã®ãƒ‡ãƒã‚¤ã‚¹ã‚’æ‰¿èªã—ã¾ã™ã€‚å…±æœ‰ã‚µãƒ¼ãƒãƒ¼ãŒè¿½åŠ ã•ã‚Œã¾ã™ã€‚',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Plexã‚¢ã‚«ã‚¦ãƒ³ãƒˆã‚’æ‰¿èªã—ã¾ã™ã€‚Homeãƒ¦ãƒ¼ã‚¶ãƒ¼ã¯ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ãªã‚Šã¾ã™ã€‚',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => '${product}ã«æŽ¥ç¶š',
			'addServer.connectToMediaBrowserCardSubtitle' => 'ã‚µãƒ¼ãƒãƒ¼ã®URLã€ãƒ¦ãƒ¼ã‚¶ãƒ¼åã€ãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰ã‚’å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã«ã‚µã‚¤ãƒ³ã‚¤ãƒ³ã—ã¾ã™ã€‚ã€Œ${name}ã€ã«ç´ä»˜ã‘ã‚‰ã‚Œã¾ã™ã€‚',
			'addServer.borrowFromAnotherProfile' => 'åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶šã‚’åˆ©ç”¨',
			'addServer.borrowFromAnotherProfileSubtitle' => 'åˆ¥ã®ãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã®æŽ¥ç¶šã‚’å†åˆ©ç”¨ã—ã¾ã™ã€‚PINã§ä¿è­·ã•ã‚ŒãŸãƒ—ãƒ­ãƒ•ã‚£ãƒ¼ãƒ«ã«ã¯PINãŒå¿…è¦ã§ã™ã€‚',
			'addServer.invalidCredentials' => 'ãƒ¦ãƒ¼ã‚¶ãƒ¼åã¾ãŸã¯ãƒ‘ã‚¹ãƒ¯ãƒ¼ãƒ‰ãŒæ­£ã—ãã‚ã‚Šã¾ã›ã‚“',
			'addServer.authResponseNotJson' => 'èªè¨¼ãƒ¬ã‚¹ãƒãƒ³ã‚¹ãŒæœ‰åŠ¹ãªJSONã§ã¯ã‚ã‚Šã¾ã›ã‚“',
			'addServer.authResponseIncomplete' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã®ã‚µã‚¤ãƒ³ã‚¤ãƒ³å¿œç­”ãŒä¸å®Œå…¨ã§ã™',
			'addServer.quickConnectRejected' => 'Quick ConnectãŒã‚µãƒ¼ãƒãƒ¼ã«æ‹’å¦ã•ã‚Œã¾ã—ãŸ',
			'addServer.quickConnectNotJson' => 'Quick Connectã®ãƒ¬ã‚¹ãƒãƒ³ã‚¹ãŒæœ‰åŠ¹ãªJSONã§ã¯ã‚ã‚Šã¾ã›ã‚“',
			'addServer.quickConnectMissingFields' => 'Quick Connectã®ãƒ¬ã‚¹ãƒãƒ³ã‚¹ã«ã‚³ãƒ¼ãƒ‰ã¾ãŸã¯ã‚·ãƒ¼ã‚¯ãƒ¬ãƒƒãƒˆãŒã‚ã‚Šã¾ã›ã‚“',
			'addServer.quickConnectPollRejected' => 'Quick Connectã®ãƒãƒ¼ãƒªãƒ³ã‚°ãŒã‚µãƒ¼ãƒãƒ¼ã«æ‹’å¦ã•ã‚Œã¾ã—ãŸ',
			'addServer.serverTimedOut' => 'ã‚µãƒ¼ãƒãƒ¼ãŒæ™‚é–“å†…ã«å¿œç­”ã—ã¾ã›ã‚“ã§ã—ãŸ',
			'addServer.responseNotJson' => 'ã‚µãƒ¼ãƒãƒ¼ã®ãƒ¬ã‚¹ãƒãƒ³ã‚¹ãŒæœ‰åŠ¹ãªJSONã§ã¯ã‚ã‚Šã¾ã›ã‚“',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'ãƒ¬ã‚¹ãƒãƒ³ã‚¹ã«IDã¾ãŸã¯ã‚µãƒ¼ãƒãƒ¼åãŒã‚ã‚Šã¾ã›ã‚“ã€‚ã“ã‚Œã¯${product}ã‚µãƒ¼ãƒãƒ¼ã§ã™ã‹ï¼Ÿ',
			'addServer.probeFailed' => ({required Object error}) => 'ã‚µãƒ¼ãƒãƒ¼ã«æŽ¥ç¶šã§ãã¾ã›ã‚“ã§ã—ãŸ: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => '${product}ã‚µãƒ¼ãƒãƒ¼ã®URLã‚’1ã¤ä»¥ä¸Šå…¥åŠ›ã—ã¦ãã ã•ã„',
			'addServer.noReachableServer' => ({required Object product}) => 'æŽ¥ç¶šå¯èƒ½ãª${product}ã‚µãƒ¼ãƒãƒ¼ãŒè¦‹ã¤ã‹ã‚Šã¾ã›ã‚“ã§ã—ãŸ',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'ã“ã‚Œã‚‰ã®URLã¯ç•°ãªã‚‹${product}ã‚µãƒ¼ãƒãƒ¼ã‚’æŒ‡ã—ã¦ã„ã¾ã™',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'ã“ã®URLã¯${product}ã‚µãƒ¼ãƒãƒ¼ã¨ä¸€è‡´ã—ã¾ã›ã‚“',
			'addServer.redirectUnsupported' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ãªã„URLã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸ',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰åˆ¥ã®ãƒ›ã‚¹ãƒˆã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸã€‚æœ€çµ‚çš„ãª${product}ã®URLã‚’ç›´æŽ¥å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			'addServer.redirectInsecure' => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰HTTPSã§ã¯ãªã„å®‰å…¨ã§ãªã„URLã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸ',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'ã‚µãƒ¼ãƒãƒ¼ã‹ã‚‰ã‚µãƒãƒ¼ãƒˆã•ã‚Œã¦ã„ãªã„URLã«ãƒªãƒ€ã‚¤ãƒ¬ã‚¯ãƒˆã•ã‚Œã¾ã—ãŸã€‚æœ€çµ‚çš„ãª${product}ã®URLã‚’ç›´æŽ¥å…¥åŠ›ã—ã¦ãã ã•ã„ã€‚',
			_ => null,
		};
	}
}
