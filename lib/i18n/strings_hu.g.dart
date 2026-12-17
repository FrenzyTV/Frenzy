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
class TranslationsHu extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHu({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hu,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hu>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsHu _root = this; // ignore: unused_field

	@override 
	TranslationsHu $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHu(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$hu app = _Translations$app$hu._(_root);
	@override late final _Translations$appIcon$hu appIcon = _Translations$appIcon$hu._(_root);
	@override late final _Translations$auth$hu auth = _Translations$auth$hu._(_root);
	@override late final _Translations$common$hu common = _Translations$common$hu._(_root);
	@override late final _Translations$screens$hu screens = _Translations$screens$hu._(_root);
	@override late final _Translations$update$hu update = _Translations$update$hu._(_root);
	@override late final _Translations$supporter$hu supporter = _Translations$supporter$hu._(_root);
	@override late final _Translations$settings$hu settings = _Translations$settings$hu._(_root);
	@override late final _Translations$themeEditor$hu themeEditor = _Translations$themeEditor$hu._(_root);
	@override late final _Translations$search$hu search = _Translations$search$hu._(_root);
	@override late final _Translations$hotkeys$hu hotkeys = _Translations$hotkeys$hu._(_root);
	@override late final _Translations$fileInfo$hu fileInfo = _Translations$fileInfo$hu._(_root);
	@override late final _Translations$mediaMenu$hu mediaMenu = _Translations$mediaMenu$hu._(_root);
	@override late final _Translations$rateSheet$hu rateSheet = _Translations$rateSheet$hu._(_root);
	@override late final _Translations$accessibility$hu accessibility = _Translations$accessibility$hu._(_root);
	@override late final _Translations$tooltips$hu tooltips = _Translations$tooltips$hu._(_root);
	@override late final _Translations$audioTracks$hu audioTracks = _Translations$audioTracks$hu._(_root);
	@override late final _Translations$videoControls$hu videoControls = _Translations$videoControls$hu._(_root);
	@override late final _Translations$messages$hu messages = _Translations$messages$hu._(_root);
	@override late final _Translations$subtitlingStyling$hu subtitlingStyling = _Translations$subtitlingStyling$hu._(_root);
	@override late final _Translations$mpvConfig$hu mpvConfig = _Translations$mpvConfig$hu._(_root);
	@override late final _Translations$dialog$hu dialog = _Translations$dialog$hu._(_root);
	@override late final _Translations$profiles$hu profiles = _Translations$profiles$hu._(_root);
	@override late final _Translations$connections$hu connections = _Translations$connections$hu._(_root);
	@override late final _Translations$accountPreferences$hu accountPreferences = _Translations$accountPreferences$hu._(_root);
	@override late final _Translations$discover$hu discover = _Translations$discover$hu._(_root);
	@override late final _Translations$errors$hu errors = _Translations$errors$hu._(_root);
	@override late final _Translations$libraries$hu libraries = _Translations$libraries$hu._(_root);
	@override late final _Translations$about$hu about = _Translations$about$hu._(_root);
	@override late final _Translations$serverSelection$hu serverSelection = _Translations$serverSelection$hu._(_root);
	@override late final _Translations$hubDetail$hu hubDetail = _Translations$hubDetail$hu._(_root);
	@override late final _Translations$logs$hu logs = _Translations$logs$hu._(_root);
	@override late final _Translations$startup$hu startup = _Translations$startup$hu._(_root);
	@override late final _Translations$licenses$hu licenses = _Translations$licenses$hu._(_root);
	@override late final _Translations$navigation$hu navigation = _Translations$navigation$hu._(_root);
	@override late final _Translations$explore$hu explore = _Translations$explore$hu._(_root);
	@override late final _Translations$liveTv$hu liveTv = _Translations$liveTv$hu._(_root);
	@override late final _Translations$collections$hu collections = _Translations$collections$hu._(_root);
	@override late final _Translations$playlists$hu playlists = _Translations$playlists$hu._(_root);
	@override late final _Translations$music$hu music = _Translations$music$hu._(_root);
	@override late final _Translations$watchTogether$hu watchTogether = _Translations$watchTogether$hu._(_root);
	@override late final _Translations$downloads$hu downloads = _Translations$downloads$hu._(_root);
	@override late final _Translations$shaders$hu shaders = _Translations$shaders$hu._(_root);
	@override late final _Translations$companionRemote$hu companionRemote = _Translations$companionRemote$hu._(_root);
	@override late final _Translations$videoSettings$hu videoSettings = _Translations$videoSettings$hu._(_root);
	@override late final _Translations$performanceOverlay$hu performanceOverlay = _Translations$performanceOverlay$hu._(_root);
	@override late final _Translations$externalPlayer$hu externalPlayer = _Translations$externalPlayer$hu._(_root);
	@override late final _Translations$metadataEdit$hu metadataEdit = _Translations$metadataEdit$hu._(_root);
	@override late final _Translations$matchScreen$hu matchScreen = _Translations$matchScreen$hu._(_root);
	@override late final _Translations$serverTasks$hu serverTasks = _Translations$serverTasks$hu._(_root);
	@override late final _Translations$trakt$hu trakt = _Translations$trakt$hu._(_root);
	@override late final _Translations$seerr$hu seerr = _Translations$seerr$hu._(_root);
	@override late final _Translations$services$hu services = _Translations$services$hu._(_root);
	@override late final _Translations$addServer$hu addServer = _Translations$addServer$hu._(_root);
}

// Path: app
class _Translations$app$hu extends Translations$app$en {
	_Translations$app$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$hu extends Translations$appIcon$en {
	_Translations$appIcon$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'AlkalmazÃ¡sikon';
	@override String get defaultIcon => 'AlapÃ©rtelmezett';
	@override String get current => 'Jelenlegi ikon';
	@override String get locked => 'A TÃ©ma- Ã©s ikoncsomag rÃ©sze';
	@override String get lockedHint => 'Az alternatÃ­v ikonok a TÃ©ma- Ã©s ikoncsomag rÃ©szei.';
	@override String get changeFailed => 'Nem sikerÃ¼lt mÃ³dosÃ­tani az alkalmazÃ¡sikont';
	@override String get launcherHint => 'Az Ãºj ikon azutÃ¡n jelenik meg a kezdÅ‘kÃ©pernyÅ‘n, hogy kilÃ©ptÃ©l a FrenzybÅ‘l.';
	@override String get tvLauncherHint => 'Az Ãºj banner azutÃ¡n jelenik meg, hogy kilÃ©ptÃ©l a FrenzybÅ‘l. Az Android TV a TV ÃºjraindÃ­tÃ¡sÃ¡ig mÃ©g a rÃ©git is mutathatja.';
	@override late final _Translations$appIcon$names$hu names = _Translations$appIcon$names$hu._(_root);
}

// Path: auth
class _Translations$auth$hu extends Translations$auth$en {
	_Translations$auth$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'BejelentkezÃ©s Plexszel';
	@override String get showQRCode => 'QR-kÃ³d megjelenÃ­tÃ©se';
	@override String get authenticate => 'HitelesÃ­tÃ©s';
	@override String get authenticationTimeout => 'A hitelesÃ­tÃ©s idÅ‘tÃºllÃ©pÃ©s miatt megszakadt. PrÃ³bÃ¡ld Ãºjra.';
	@override String get scanQRToSignIn => 'Olvasd be ezt a QR-kÃ³dot a bejelentkezÃ©shez';
	@override String get waitingForAuth => 'VÃ¡rakozÃ¡s a hitelesÃ­tÃ©sre...\nJelentkezz be a bÃ¶ngÃ©szÅ‘dben.';
	@override String get useBrowser => 'BÃ¶ngÃ©szÅ‘ hasznÃ¡lata';
	@override String get or => 'vagy';
	@override String connectToMediaBrowser({required Object product}) => 'CsatlakozÃ¡s a(z) ${product} szolgÃ¡ltatÃ¡shoz';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Quick Connect hasznÃ¡lata';
	@override String get quickConnectInstructions => 'Nyisd meg a Quick Connect-et a Jellyfinben, Ã©s add meg ezt a kÃ³dot.';
	@override String get quickConnectWaiting => 'VÃ¡rakozÃ¡s a jÃ³vÃ¡hagyÃ¡sraâ€¦';
	@override String get quickConnectCancel => 'MÃ©gse';
	@override String get quickConnectExpired => 'A Quick Connect kÃ³d lejÃ¡rt. PrÃ³bÃ¡ld Ãºjra.';
	@override String get localDataRecoveryRequired => 'A Frenzy nem tudta biztonsÃ¡gosan helyreÃ¡llÃ­tani a helyi bejelentkezÃ©s Ã©s a fÃ¼ggÅ‘ben lÃ©vÅ‘ lejÃ¡tszÃ¡s adatait. Jelentkezz be Ãºjra.';
	@override String get pinCheckRejected => 'A Plex PIN ellenÅ‘rzÃ©sÃ©t elutasÃ­tottÃ¡k';
}

// Path: common
class _Translations$common$hu extends Translations$common$en {
	_Translations$common$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'MÃ©gse';
	@override String get save => 'MentÃ©s';
	@override String get close => 'BezÃ¡rÃ¡s';
	@override String get clear => 'TÃ¶rlÃ©s';
	@override String get reset => 'VisszaÃ¡llÃ­tÃ¡s';
	@override String get later => 'KÃ©sÅ‘bb';
	@override String get submit => 'BekÃ¼ldÃ©s';
	@override String get confirm => 'MegerÅ‘sÃ­tÃ©s';
	@override String get retry => 'Ãšjra';
	@override String get logout => 'KijelentkezÃ©s';
	@override String get unknown => 'Ismeretlen';
	@override String get refresh => 'FrissÃ­tÃ©s';
	@override String get yes => 'Igen';
	@override String get no => 'Nem';
	@override String get delete => 'TÃ¶rlÃ©s';
	@override String get edit => 'SzerkesztÃ©s';
	@override String get shuffle => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s';
	@override String get addTo => 'HozzÃ¡adÃ¡s...';
	@override String get createNew => 'Ãšj lÃ©trehozÃ¡sa';
	@override String get connect => 'CsatlakozÃ¡s';
	@override String get disconnect => 'Kapcsolat bontÃ¡sa';
	@override String get play => 'LejÃ¡tszÃ¡s';
	@override String get pause => 'SzÃ¼net';
	@override String get resume => 'FolytatÃ¡s';
	@override String get error => 'Hiba';
	@override String get search => 'KeresÃ©s';
	@override String get home => 'KezdÅ‘lap';
	@override String get back => 'Vissza';
	@override String get settings => 'BeÃ¡llÃ­tÃ¡sok';
	@override String get mute => 'NÃ©mÃ­tÃ¡s';
	@override String get ok => 'OK';
	@override String get off => 'Ki';
	@override String get options => 'LehetÅ‘sÃ©gek';
	@override String seasonNumber({required Object number}) => '${number}. Ã©vad';
	@override String episodeNumberTitle({required Object number, required Object title}) => '${number}. epizÃ³d - ${title}';
	@override String chapterNumber({required Object number}) => '${number}. fejezet';
	@override String get reconnect => 'ÃšjracsatlakozÃ¡s';
	@override String get viewAll => 'Ã–sszes megtekintÃ©se';
	@override String get checkingNetwork => 'HÃ¡lÃ³zat ellenÅ‘rzÃ©se...';
	@override String get loadingServers => 'Szerverek betÃ¶ltÃ©se...';
	@override String get connectingToServers => 'CsatlakozÃ¡s a szerverekhez...';
	@override String get startingOfflineMode => 'Kapcsolat nÃ©lkÃ¼li mÃ³d indÃ­tÃ¡sa...';
	@override String get loading => 'BetÃ¶ltÃ©s...';
	@override String get fullscreen => 'Teljes kÃ©pernyÅ‘';
	@override String get exitFullscreen => 'KilÃ©pÃ©s a teljes kÃ©pernyÅ‘bÅ‘l';
	@override String get pressBackAgainToExit => 'A kilÃ©pÃ©shez nyomd meg Ãºjra a Vissza gombot';
	@override late final _Translations$common$ratingSource$hu ratingSource = _Translations$common$ratingSource$hu._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$hu mediaKind = _Translations$common$mediaKind$hu._(_root);
}

// Path: screens
class _Translations$screens$hu extends Translations$screens$en {
	_Translations$screens$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licencek';
	@override String get switchProfile => 'ProfilvÃ¡ltÃ¡s';
	@override String get subtitleStyling => 'Feliratok stÃ­lusa';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'NaplÃ³k';
}

// Path: update
class _Translations$update$hu extends Translations$update$en {
	_Translations$update$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get available => 'FrissÃ­tÃ©s Ã©rhetÅ‘ el';
	@override String versionAvailable({required Object version}) => 'A(z) ${version} verziÃ³ elÃ©rhetÅ‘';
	@override String currentVersion({required Object version}) => 'Jelenlegi: ${version}';
	@override String get skipVersion => 'VerziÃ³ kihagyÃ¡sa';
	@override String get viewRelease => 'KiadÃ¡si megjegyzÃ©sek';
	@override String get latestVersion => 'A legÃºjabb verziÃ³t hasznÃ¡lod';
	@override String get checkFailed => 'Nem sikerÃ¼lt az Ãºjabb frissÃ­tÃ©sek ellenÅ‘rzÃ©se';
}

// Path: supporter
class _Translations$supporter$hu extends Translations$supporter$en {
	_Translations$supporter$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ©ma- Ã©s ikoncsomag';
	@override String get intro => 'OpcionÃ¡lis, egyszeri vÃ¡sÃ¡rlÃ¡s kozmetikai extrÃ¡kkal:';
	@override String get presetThemes => 'ElÅ‘re beÃ¡llÃ­tott tÃ©mÃ¡k';
	@override String get presetThemesDescription => 'ParÃ¡zs, Gleccser, ErdÅ‘, Szilva Ã©s PapÃ­r';
	@override String get customTheme => 'EgyÃ©ni tÃ©ma';
	@override String get customThemeDescription => 'Minden szÃ­nt te vÃ¡lasztasz ki';
	@override String get appIcons => 'AlkalmazÃ¡sikonok';
	@override String get appIconsDescription => 'VÃ¡lassz egy alternatÃ­v Frenzy-ikont';
	@override String buy({required Object price}) => 'MegvÃ¡sÃ¡rlÃ¡s: ${price}';
	@override String get loadingPrice => 'Ãr betÃ¶ltÃ©se...';
	@override String get restore => 'VÃ¡sÃ¡rlÃ¡sok visszaÃ¡llÃ­tÃ¡sa';
	@override String get pending => 'A vÃ¡sÃ¡rlÃ¡sod fizetÃ©sre vagy jÃ³vÃ¡hagyÃ¡sra vÃ¡r. Az extrÃ¡k azonnal feloldÃ³dnak, amint az Ã¡ruhÃ¡z lezÃ¡rja a folyamatot.';
	@override String get thankYouTitle => 'KÃ¶szÃ¶njÃ¼k a vÃ¡sÃ¡rlÃ¡st';
	@override String get thankYouBody => 'A TÃ©ma- Ã©s ikoncsomag fel van oldva.';
	@override String get tileSubtitle => 'TÃ©mÃ¡k Ã©s alkalmazÃ¡sikonok feloldÃ¡sa egyszeri vÃ¡sÃ¡rlÃ¡ssal';
	@override String get tileSubtitleThemesOnly => 'TÃ©mÃ¡k feloldÃ¡sa egyszeri vÃ¡sÃ¡rlÃ¡ssal';
	@override String get tileUnlocked => 'Feloldva â€” kÃ¶szÃ¶njÃ¼k a vÃ¡sÃ¡rlÃ¡st';
	@override late final _Translations$supporter$errors$hu errors = _Translations$supporter$errors$hu._(_root);
}

// Path: settings
class _Translations$settings$hu extends Translations$settings$en {
	_Translations$settings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'BeÃ¡llÃ­tÃ¡sok';
	@override String get supportDeveloper => 'Frenzy tÃ¡mogatÃ¡sa';
	@override String get supportDeveloperDescription => 'A fejlesztÃ©s tÃ¡mogatÃ¡sa Liberapay-en keresztÃ¼l';
	@override String get language => 'Nyelv';
	@override String get theme => 'TÃ©ma';
	@override String get appearance => 'MegjelenÃ©s';
	@override String get videoPlayback => 'VideÃ³lejÃ¡tszÃ¡s';
	@override String get videoPlaybackDescription => 'LejÃ¡tszÃ¡si viselkedÃ©s beÃ¡llÃ­tÃ¡sa';
	@override String get advanced => 'HaladÃ³';
	@override String get episodePosterMode => 'EpizÃ³dborÃ­tÃ³ stÃ­lusa';
	@override String get seriesPoster => 'SorozatborÃ­tÃ³';
	@override String get seasonPoster => 'Ã‰vadborÃ­tÃ³';
	@override String get episodeThumbnail => 'BÃ©lyegkÃ©p';
	@override String get showHeroSectionDescription => 'Kiemelt tartalmak sÃ¡vjÃ¡nak megjelenÃ­tÃ©se a kezdÅ‘lapon';
	@override String get secondsLabel => 'MÃ¡sodperc';
	@override String get minutesLabel => 'Perc';
	@override String get secondsShort => 'mp';
	@override String get minutesShort => 'p';
	@override String durationHint({required Object min, required Object max}) => 'Add meg az idÅ‘tartamot (${min}-${max})';
	@override String get systemTheme => 'Rendszer';
	@override String get lightTheme => 'VilÃ¡gos';
	@override String get darkTheme => 'SÃ¶tÃ©t';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'ParÃ¡zs';
	@override String get glacierTheme => 'Gleccser';
	@override String get forestTheme => 'ErdÅ‘';
	@override String get plumTheme => 'Szilva';
	@override String get paperTheme => 'PapÃ­r';
	@override String get libraryDensity => 'KÃ¶nyvtÃ¡rsÅ±rÅ±sÃ©g';
	@override String get displayScale => 'KijelzÅ‘ mÃ©retezÃ©se';
	@override String get compact => 'Kompakt';
	@override String get comfortable => 'KÃ©nyelmes';
	@override String get gridSpacing => 'RÃ¡cstÃ¡volsÃ¡g';
	@override String get gridSpacingTight => 'SÅ±rÅ±';
	@override String get gridSpacingNormal => 'NormÃ¡l';
	@override String get gridSpacingSpacious => 'TÃ¡gas';
	@override String get tvCornerSpotlightBackdrop => 'Sarokban megjelenÅ‘ kiemelt hÃ¡ttÃ©rkÃ©p';
	@override String get tvCornerSpotlightBackdropDescription => 'A kiemelt hÃ¡ttÃ©rkÃ©p megjelenÃ­tÃ©se a jobb felsÅ‘ sarokban a teljes kÃ©pernyÅ‘ helyett';
	@override String get viewMode => 'NÃ©zetmÃ³d';
	@override String get gridView => 'RÃ¡cs';
	@override String get listView => 'Lista';
	@override String get showHeroSection => 'Kiemelt sÃ¡v megjelenÃ­tÃ©se';
	@override String get continueWatchingAction => 'A â€žFolytatÃ¡sâ€ mÅ±velete';
	@override String get continueWatchingPlay => 'LejÃ¡tszÃ¡s';
	@override String get continueWatchingDetails => 'RÃ©szletek megnyitÃ¡sa';
	@override String get episodeAction => 'Az epizÃ³dkÃ¡rtya mÅ±velete';
	@override String get episodePlay => 'LejÃ¡tszÃ¡s';
	@override String get episodeDetails => 'RÃ©szletek megnyitÃ¡sa';
	@override String get useGlobalHubs => 'KezdÅ‘lap elrendezÃ©s hasznÃ¡lata';
	@override String get useGlobalHubsDescription => 'EgyesÃ­tett kezdÅ‘lapi blokkok megjelenÃ­tÃ©se. EgyÃ©bkÃ©nt a kÃ¶nyvtÃ¡ri ajÃ¡nlÃ¡sok jelennek meg.';
	@override String get showServerNameOnHubs => 'SzervernÃ©v megjelenÃ­tÃ©se a blokkoknÃ¡l';
	@override String get showServerNameOnHubsDescription => 'Mindig jelenjen meg a szerver neve a blokkok cÃ­mÃ©ben.';
	@override String get groupLibrariesByServer => 'KÃ¶nyvtÃ¡rak csoportosÃ­tÃ¡sa szerver szerint';
	@override String get groupLibrariesByServerDescription => 'Az oldalsÃ¡v kÃ¶nyvtÃ¡rainak csoportosÃ­tÃ¡sa a mÃ©diaszerverek alatt.';
	@override String get alwaysKeepSidebarOpen => 'OldalsÃ¡v mindig nyitva';
	@override String get alwaysKeepSidebarOpenDescription => 'Az oldalsÃ¡v kibontva marad, a tartalom terÃ¼lete igazodik hozzÃ¡';
	@override String get showUnwatchedCount => 'Nem lÃ¡tott elemek szÃ¡mÃ¡nak megjelenÃ­tÃ©se';
	@override String get showUnwatchedCountDescription => 'MegjelenÃ­ti a mÃ©g nem lÃ¡tott epizÃ³dok szÃ¡mÃ¡t a sorozatoknÃ¡l Ã©s Ã©vadoknÃ¡l';
	@override String get showWatchedIndicators => 'MegtekintÃ©sjelÃ¶lÅ‘k megjelenÃ­tÃ©se';
	@override String get showWatchedIndicatorsDescription => 'Pipa megjelenÃ­tÃ©se a megtekintett filmeken, sorozatokon Ã©s epizÃ³dokon';
	@override String get showEpisodeNumberOnCards => 'EpizÃ³dszÃ¡m megjelenÃ­tÃ©se a kÃ¡rtyÃ¡kon';
	@override String get showEpisodeNumberOnCardsDescription => 'MegjelenÃ­ti az Ã©vad- Ã©s epizÃ³dszÃ¡mot az epizÃ³dkÃ¡rtyÃ¡kon';
	@override String get showSeasonPostersOnTabs => 'Ã‰vadborÃ­tÃ³k megjelenÃ­tÃ©se a fÃ¼leken';
	@override String get showSeasonPostersOnTabsDescription => 'MegjelenÃ­ti az egyes Ã©vadok borÃ­tÃ³jÃ¡t a fÃ¼lÃ¼k felett';
	@override String get tvFullCardLayout => 'Teljes TV-kÃ¡rtyÃ¡k';
	@override String get tvFullCardLayoutDescription => 'Csak kÃ©pet tartalmazÃ³ TV-kÃ¡rtyÃ¡k hasznÃ¡lata, rÃ¡juk helyezett szÃ­nÃ©sznevekkel';
	@override String get focusGlow => 'KijelÃ¶lÃ©si ragyogÃ¡s';
	@override String get focusGlowDescription => 'Finom ragyogÃ¡s rajzolÃ¡sa a kijelÃ¶lt kÃ¡rtya kÃ¶rÃ©';
	@override String get visualEffects => 'VizuÃ¡lis effektek';
	@override String get visualEffectsAuto => 'Automatikus';
	@override String get visualEffectsAutoDescription => 'Effektek automatikus csÃ¶kkentÃ©se alacsony teljesÃ­tmÃ©nyÅ± eszkÃ¶zÃ¶kÃ¶n';
	@override String get visualEffectsFull => 'Teljes';
	@override String get visualEffectsReduced => 'CsÃ¶kkentett';
	@override String get visualEffectsReducedDescription => 'Kevesebb animÃ¡ciÃ³ Ã©s alacsonyabb felbontÃ¡sÃº kÃ©pek';
	@override String get hideSpoilers => 'Spoilerek elrejtÃ©se a nem lÃ¡tott epizÃ³doknÃ¡l';
	@override String get hideSpoilersDescription => 'BÃ©lyegkÃ©pek Ã©s leÃ­rÃ¡sok elhomÃ¡lyosÃ­tÃ¡sa a mÃ©g meg nem nÃ©zett epizÃ³doknÃ¡l';
	@override String get playerBackend => 'LejÃ¡tszÃ³motor';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Hardveres dekÃ³dolÃ¡s';
	@override String get hardwareDecodingDescription => 'Hardveres gyorsÃ­tÃ¡s hasznÃ¡lata, ha elÃ©rhetÅ‘';
	@override String get playbackBuffer => 'LejÃ¡tszÃ¡si puffer';
	@override String get playbackBufferAuto => 'Automatikus (ajÃ¡nlott)';
	@override String get playbackBufferLarge => 'Nagy';
	@override String get playbackBufferExtraLarge => 'Extra nagy';
	@override String get playbackBufferDescription => 'TÃ¶bb puffert hasznÃ¡l instabil kapcsolatok ellen. A puffermÃ©ret is korlÃ¡tozza.';
	@override String get defaultQualityTitle => 'AlapÃ©rtelmezett minÅ‘sÃ©g';
	@override String get cellularQualityTitle => 'AlapÃ©rtelmezett minÅ‘sÃ©g mobilhÃ¡lÃ³zaton';
	@override String get cellularQualitySameAsDefault => 'Ugyanaz, mint az alapÃ©rtelmezett minÅ‘sÃ©g';
	@override String get directPlayCoveredQuality => 'Kisebb videÃ³k lejÃ¡tszÃ¡sa eredeti minÅ‘sÃ©gben';
	@override String get directPlayCoveredQualityDescription => 'A minÅ‘sÃ©gi korlÃ¡ton belÃ¼li videÃ³k kÃ¶zvetlen lejÃ¡tszÃ¡sa Ã¡tkÃ³dolÃ¡s helyett';
	@override String get videoCodecs => 'Videokodekek';
	@override String get videoCodecsDescription => 'A nem bejelÃ¶lt kodekeket a szerver Ã¡tkÃ³dolja';
	@override String get videoCodecsAlwaysAccepted => 'Mindig elfogadva';
	@override String get musicQualityTitle => 'Zene minÅ‘sÃ©ge';
	@override String get subtitleStyling => 'Feliratok stÃ­lusa';
	@override String get subtitleStylingDescription => 'Feliratok megjelenÃ©sÃ©nek testreszabÃ¡sa';
	@override String get smallSkipDuration => 'Kis ugrÃ¡s idÅ‘tartama';
	@override String get largeSkipDuration => 'Nagy ugrÃ¡s idÅ‘tartama';
	@override String get rewindOnResume => 'VisszatekerÃ©s folytatÃ¡skor';
	@override String secondsUnit({required Object seconds}) => '${seconds} mÃ¡sodperc';
	@override String get defaultSleepTimer => 'AlapÃ©rtelmezett elalvÃ¡si idÅ‘zÃ­tÅ‘';
	@override String minutesUnit({required Object minutes}) => '${minutes} perc';
	@override String get rememberTrackSelections => 'SÃ¡vvÃ¡lasztÃ¡sok megjegyzÃ©se sorozatonkÃ©nt/filmenkÃ©nt';
	@override String get rememberTrackSelectionsDescription => 'Hang- Ã©s feliratvÃ¡lasztÃ¡sok megjegyzÃ©se cÃ­menkÃ©nt';
	@override String get rememberTrackSelectionsBackendRule => 'A Plex minden vÃ¡lasztÃ¡st fÃ¡jlonkÃ©nt a szerveren ment; a Jellyfin a fiÃ³k â€žVÃ¡lasztÃ¡sok megjegyzÃ©seâ€ funkciÃ³jÃ¡t is bekapcsolja; az Emby nem tÃ¡mogatott';
	@override String get followServerTrackSelections => 'A szerver epizÃ³donkÃ©nti sÃ¡vvÃ¡lasztÃ¡sÃ¡nak hasznÃ¡lata';
	@override String get followServerTrackSelectionsDescription => 'EpizÃ³dvÃ¡ltÃ¡skor a szerveren kivÃ¡lasztott hang Ã©s felirat lÃ©p Ã©letbe az aktuÃ¡lis vÃ¡lasztÃ¡s Ã¡tvitele helyett';
	@override String get resumeMusicOnLaunch => 'Zenei munkamenet megjegyzÃ©se';
	@override String get resumeMusicOnLaunchDescription => 'Az alkalmazÃ¡s indÃ­tÃ¡sakor az utolsÃ³ szÃ¡m szÃ¼neteltetve nyÃ­lik meg ott, ahol abbamaradt';
	@override String get showChapterMarkersOnTimeline => 'FejezetjelÃ¶lÅ‘k megjelenÃ­tÃ©se az idÅ‘sÃ¡von';
	@override String get showChapterMarkersOnTimelineDescription => 'Az idÅ‘sÃ¡v felosztÃ¡sa a fejezetek hatÃ¡rainÃ¡l';
	@override String get specialsOrdering => 'KÃ¼lÃ¶nkiadÃ¡sok epizÃ³dsorrendben';
	@override String get specialsOrderingDescription => 'A kÃ¼lÃ¶nkiadÃ¡sok helye a sorozat lejÃ¡tszÃ¡si sorrendjÃ©ben';
	@override String get specialsOrderingServer => 'Szerver szerinti sorrend';
	@override String get specialsOrderingAirDate => 'AdÃ¡s dÃ¡tuma szerint kÃ¶zbeszÃºrva';
	@override String get specialsOrderingLast => 'A normÃ¡l Ã©vadok utÃ¡n';
	@override String get clickVideoTogglesPlayback => 'KattintÃ¡s a videÃ³ra a lejÃ¡tszÃ¡s/szÃ¼net vÃ¡ltÃ¡sÃ¡hoz';
	@override String get clickVideoTogglesPlaybackDescription => 'A videÃ³ra kattintva vÃ¡lt a lejÃ¡tszÃ¡s/szÃ¼net, a vezÃ©rlÅ‘k megjelenÃ­tÃ©se helyett.';
	@override String get videoPlayerControls => 'VideÃ³lejÃ¡tszÃ³ vezÃ©rlÅ‘i';
	@override String get keyboardShortcuts => 'BillentyÅ±parancsok';
	@override String get keyboardShortcutsDescription => 'BillentyÅ±parancsok testreszabÃ¡sa';
	@override String get videoPlayerNavigation => 'VideÃ³lejÃ¡tszÃ³-navigÃ¡ciÃ³';
	@override String get videoPlayerNavigationDescription => 'A nyÃ­lbillentyÅ±k hasznÃ¡lata a videÃ³lejÃ¡tszÃ³ vezÃ©rlÅ‘i kÃ¶zÃ¶tti navigÃ¡lÃ¡shoz';
	@override String get watchTogetherRelay => 'Watch Together-relÃ©';
	@override String get watchTogetherRelayDescription => 'NyilvÃ¡nos Open Watch Party-relÃ©k, hacsak nem adsz meg sajÃ¡tot';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'Adj meg egy Ã©rvÃ©nyes HTTP- vagy HTTPS-alapÃº relÃ©szerver-URL-t.';
	@override String get crashReporting => 'Ã–sszeomlÃ¡si jelentÃ©sek';
	@override String get crashReportingDescription => 'Ã–sszeomlÃ¡si jelentÃ©sek kÃ¼ldÃ©se az alkalmazÃ¡s fejlesztÃ©sÃ©nek elÅ‘segÃ­tÃ©sÃ©hez';
	@override String get debugLogging => 'HibakeresÃ©si naplÃ³zÃ¡s';
	@override String get debugLoggingDescription => 'RÃ©szletes naplÃ³zÃ¡s engedÃ©lyezÃ©se a hibaelhÃ¡rÃ­tÃ¡shoz';
	@override String get viewLogs => 'NaplÃ³k megtekintÃ©se';
	@override String get viewLogsDescription => 'AlkalmazÃ¡snaplÃ³k megtekintÃ©se';
	@override String get clearImageCache => 'KÃ©pgyorsÃ­tÃ³tÃ¡r tÃ¶rlÃ©se';
	@override String get clearImageCacheDescription => 'TÃ¶rli a gyorsÃ­tÃ³tÃ¡razott borÃ­tÃ³kat Ã©s miniatÅ±rÃ¶ket. A kÃ©pek lassabban tÃ¶lthetÅ‘k be, amÃ­g Ãºjra le nem tÃ¶ltÅ‘dnek.';
	@override String get clearImageCacheSuccess => 'A kÃ©pgyorsÃ­tÃ³tÃ¡r sikeresen tÃ¶rÃ¶lve';
	@override String get resetSettings => 'BeÃ¡llÃ­tÃ¡sok visszaÃ¡llÃ­tÃ¡sa';
	@override String get resetSettingsDescription => 'Az alapÃ©rtelmezett beÃ¡llÃ­tÃ¡sok visszaÃ¡llÃ­tÃ¡sa. Ez a mÅ±velet nem vonhatÃ³ vissza.';
	@override String get resetSettingsSuccess => 'A beÃ¡llÃ­tÃ¡sok sikeresen visszaÃ¡llÃ­tva';
	@override String get backup => 'BiztonsÃ¡gi mentÃ©s';
	@override String get exportSettings => 'BeÃ¡llÃ­tÃ¡sok exportÃ¡lÃ¡sa';
	@override String get exportSettingsDescription => 'BeÃ¡llÃ­tÃ¡sok mentÃ©se fÃ¡jlba';
	@override String get exportSettingsSuccess => 'BeÃ¡llÃ­tÃ¡sok exportÃ¡lva';
	@override String get importSettings => 'BeÃ¡llÃ­tÃ¡sok importÃ¡lÃ¡sa';
	@override String get importSettingsDescription => 'BeÃ¡llÃ­tÃ¡sok visszaÃ¡llÃ­tÃ¡sa fÃ¡jlbÃ³l';
	@override String get importSettingsConfirm => 'Ez felÃ¼lÃ­rja a jelenlegi beÃ¡llÃ­tÃ¡saidat. Folytatod?';
	@override String get importSettingsSuccess => 'BeÃ¡llÃ­tÃ¡sok importÃ¡lva';
	@override String get importSettingsInvalidFile => 'Ez a fÃ¡jl nem Ã©rvÃ©nyes Frenzy-beÃ¡llÃ­tÃ¡sexport';
	@override String get importSettingsNoUser => 'Jelentkezz be a beÃ¡llÃ­tÃ¡sok importÃ¡lÃ¡sa elÅ‘tt';
	@override String get shortcutsReset => 'A billentyÅ±parancsok visszaÃ¡lltak az alapÃ©rtelmezettekre';
	@override String get resetShortcutsConfirm => 'Ezzel az egyÃ©ni billentyÅ±parancsaid helyÃ©re az alapÃ©rtelmezettek kerÃ¼lnek. Folytatod?';
	@override String get about => 'NÃ©vjegy';
	@override String get aboutDescription => 'AlkalmazÃ¡sadatok Ã©s licencek';
	@override String get updates => 'FrissÃ­tÃ©sek';
	@override String get updateAvailable => 'FrissÃ­tÃ©s Ã©rhetÅ‘ el';
	@override String get checkForUpdates => 'FrissÃ­tÃ©sek keresÃ©se';
	@override String get autoCheckUpdatesOnStartup => 'FrissÃ­tÃ©sek automatikus keresÃ©se indÃ­tÃ¡skor';
	@override String get autoCheckUpdatesOnStartupDescription => 'Ã‰rtesÃ­tÃ©s kÃ¼ldÃ©se indÃ­tÃ¡skor, ha Ãºj frissÃ­tÃ©s Ã©rhetÅ‘ el';
	@override String get validationErrorEnterNumber => 'Adj meg egy Ã©rvÃ©nyes szÃ¡mot';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Az idÅ‘tartamnak ${min} Ã©s ${max} ${unit} kÃ¶zÃ¶tt kell lennie';
	@override String shortcutAlreadyAssigned({required Object action}) => 'A billentyÅ±parancs mÃ¡r hozzÃ¡ van rendelve a kÃ¶vetkezÅ‘hÃ¶z: ${action}';
	@override String shortcutUpdated({required Object action}) => 'BillentyÅ±parancs frissÃ­tve a kÃ¶vetkezÅ‘hÃ¶z: ${action}';
	@override String get saveFailed => 'Nem sikerÃ¼lt menteni a mÃ³dosÃ­tÃ¡sokat. PrÃ³bÃ¡ld Ãºjra.';
	@override String get autoPlayAndSkip => 'Automatikus lejÃ¡tszÃ¡s Ã©s Ã¡tugrÃ¡s';
	@override String get autoPlayNextEpisode => 'KÃ¶vetkezÅ‘ epizÃ³d automatikus lejÃ¡tszÃ¡sa';
	@override String get autoPlayNextEpisodeDescription => 'A kÃ¶vetkezÅ‘ epizÃ³d automatikus elindÃ­tÃ¡sa, amikor az aktuÃ¡lis vÃ©get Ã©r';
	@override String get shuffleStartsFromBeginning => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s az elejÃ©tÅ‘l';
	@override String get shuffleStartsFromBeginningDescription => 'Minden epizÃ³d az elejÃ©tÅ‘l indul vÃ©letlenszerÅ± lejÃ¡tszÃ¡skor a folytatÃ¡s helyett';
	@override String get playNextCountdown => 'VisszaszÃ¡mlÃ¡lÃ¡s a kÃ¶vetkezÅ‘ epizÃ³dig';
	@override String get playNextCountdownImmediate => 'Azonnali lejÃ¡tszÃ¡s';
	@override String get skipIntroMode => 'IntrÃ³ Ã¡tugrÃ¡sa';
	@override String get skipIntroModeOffDescription => 'Az intrÃ³k normÃ¡lisan lejÃ¡tszÃ³dnak, Ã¡tugrÃ³ gomb nÃ©lkÃ¼l';
	@override String get skipIntroModeButtonDescription => 'ÃtugrÃ³ gomb megjelenÃ­tÃ©se az intrÃ³ kezdetekor';
	@override String get skipIntroModeAutoDescription => 'Az intrÃ³k automatikus Ã¡tugrÃ¡sa az alÃ¡bbi kÃ©sleltetÃ©s utÃ¡n';
	@override String get skipCreditsMode => 'StÃ¡blista Ã¡tugrÃ¡sa';
	@override String get skipCreditsModeOffDescription => 'A stÃ¡blista normÃ¡lisan lejÃ¡tszÃ³dik, Ã¡tugrÃ³ gomb nÃ©lkÃ¼l';
	@override String get skipCreditsModeButtonDescription => 'ÃtugrÃ³ gomb megjelenÃ­tÃ©se a stÃ¡blista kezdetekor';
	@override String get skipCreditsModeAutoDescription => 'A stÃ¡blista automatikus Ã¡tugrÃ¡sa Ã©s a kÃ¶vetkezÅ‘ epizÃ³d lejÃ¡tszÃ¡sa';
	@override String get skipMarkerModeOff => 'Ki';
	@override String get skipMarkerModeButton => 'Gomb megjelenÃ­tÃ©se';
	@override String get skipMarkerModeAuto => 'Automatikus';
	@override String get forceSkipMarkerFallback => 'TartalÃ©k jelÃ¶lÅ‘k kÃ©nyszerÃ­tÃ©se';
	@override String get forceSkipMarkerFallbackDescription => 'FejezetcÃ­m-mintÃ¡k hasznÃ¡lata akkor is, ha a Plex rendelkezik jelÃ¶lÅ‘kkel';
	@override String get autoSkipDelay => 'Automatikus Ã¡tugrÃ¡s kÃ©sleltetÃ©se';
	@override String autoSkipDelayDescription({required Object seconds}) => 'VÃ¡rakozÃ¡s ${seconds} mÃ¡sodpercig az automatikus Ã¡tugrÃ¡s elÅ‘tt';
	@override String get introPattern => 'IntrÃ³jelÃ¶lÅ‘ mintÃ¡ja';
	@override String get introPatternDescription => 'RegulÃ¡ris kifejezÃ©s az intrÃ³jelÃ¶lÅ‘k illesztÃ©sÃ©hez a fejezetcÃ­mekben';
	@override String get creditsPattern => 'StÃ¡blistajelÃ¶lÅ‘ mintÃ¡ja';
	@override String get creditsPatternDescription => 'RegulÃ¡ris kifejezÃ©s a stÃ¡blistajelÃ¶lÅ‘k illesztÃ©sÃ©hez a fejezetcÃ­mekben';
	@override String get invalidRegex => 'Ã‰rvÃ©nytelen regulÃ¡ris kifejezÃ©s';
	@override String get regex => 'RegulÃ¡ris kifejezÃ©s';
	@override String get downloads => 'LetÃ¶ltÃ©sek';
	@override String get downloadLocationDescription => 'VÃ¡laszd ki a letÃ¶ltÃ¶tt tartalom tÃ¡rolÃ¡si helyÃ©t';
	@override String get downloadLocationDefault => 'AlapÃ©rtelmezett (alkalmazÃ¡stÃ¡rhely)';
	@override String get downloadLocationCustom => 'EgyÃ©ni hely';
	@override String get selectFolder => 'Mappa kivÃ¡lasztÃ¡sa';
	@override String get resetToDefault => 'VisszaÃ¡llÃ­tÃ¡s alapÃ©rtelmezettre';
	@override String currentPath({required Object path}) => 'Jelenlegi: ${path}';
	@override String get downloadLocationChanged => 'A letÃ¶ltÃ©si hely megvÃ¡ltozott';
	@override String get downloadLocationReset => 'A letÃ¶ltÃ©si hely visszaÃ¡llt az alapÃ©rtelmezettre';
	@override String get downloadLocationInvalid => 'A kivÃ¡lasztott mappa nem Ã­rhatÃ³';
	@override String get downloadLocationPickerUnavailable => 'A mappavÃ¡lasztÃ¡s ezen az eszkÃ¶zÃ¶n nem Ã©rhetÅ‘ el';
	@override String get downloadOnWifiOnly => 'LetÃ¶ltÃ©s csak Wi-Fi-n';
	@override String get downloadOnWifiOnlyDescription => 'LetÃ¶ltÃ©sek megakadÃ¡lyozÃ¡sa mobiladat-hasznÃ¡lat esetÃ©n';
	@override String get autoRemoveWatchedDownloads => 'MegnÃ©zett letÃ¶ltÃ©sek automatikus eltÃ¡volÃ­tÃ¡sa';
	@override String get autoRemoveWatchedDownloadsDescription => 'A megnÃ©zett letÃ¶ltÃ©sek automatikus tÃ¶rlÃ©se';
	@override String get cellularDownloadBlocked => 'A letÃ¶ltÃ©sek mobilhÃ¡lÃ³zaton le vannak tiltva. HasznÃ¡lj Wi-Fi-t, vagy mÃ³dosÃ­tsd a beÃ¡llÃ­tÃ¡st.';
	@override String get maxVolume => 'MaximÃ¡lis hangerÅ‘';
	@override String get maxVolumeDescription => 'A hangerÅ‘ 100% fÃ¶lÃ© emelÃ©sÃ©nek engedÃ©lyezÃ©se halk tartalmak esetÃ©n';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'MegjelenÃ­ti a Discordon, hogy Ã©ppen mit nÃ©zel';
	@override String get services => 'SzolgÃ¡ltatÃ¡sok';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr Ã©s egyÃ©b szolgÃ¡ltatÃ¡sok csatlakoztatÃ¡sa';
	@override String get manageLibrariesDescription => 'KÃ¶nyvtÃ¡rak sorrendjÃ©nek mÃ³dosÃ­tÃ¡sa Ã©s elrejtÃ©se';
	@override String get companionRemoteServer => 'KÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³ szervere';
	@override String get companionRemoteServerDescription => 'LehetÅ‘vÃ© teszi, hogy a hÃ¡lÃ³zaton lÃ©vÅ‘ mobileszkÃ¶zÃ¶krÅ‘l vezÃ©reld az alkalmazÃ¡st';
	@override String get companionRemoteServerStartFailed => 'Nem sikerÃ¼lt elindÃ­tani a kÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³ szerverÃ©t';
	@override String get companionRemoteServerStopFailed => 'Nem sikerÃ¼lt leÃ¡llÃ­tani a kÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³ szerverÃ©t';
	@override String get autoPip => 'Automatikus kÃ©p a kÃ©pben (PiP)';
	@override String get autoPipDescription => 'LejÃ¡tszÃ¡s kÃ¶zben az alkalmazÃ¡s elhagyÃ¡sakor automatikusan kÃ©p a kÃ©pben mÃ³dra vÃ¡lt';
	@override String get matchContentFrameRate => 'KÃ©pkockasebessÃ©g illesztÃ©se a tartalomhoz';
	@override String get matchContentFrameRateDescription => 'A kijelzÅ‘ frissÃ­tÃ©si frekvenciÃ¡jÃ¡nak igazÃ­tÃ¡sa a videÃ³hoz';
	@override String get matchContentResolution => 'IgazÃ­tÃ¡s a tartalom felbontÃ¡sÃ¡hoz';
	@override String get matchContentResolutionDescription => 'A kijelzÅ‘t a videÃ³ natÃ­v felbontÃ¡sÃ¡ra vÃ¡ltja, hogy a felskÃ¡lÃ¡zÃ¡st a tÃ©vÃ© vÃ©gezze. LejÃ¡tszÃ¡s kÃ¶zben a menÃ¼k Ã©s a feliratok is felskÃ¡lÃ¡zÃ³dnak';
	@override String get matchRefreshRate => 'FrissÃ­tÃ©si frekvencia illesztÃ©se';
	@override String get matchRefreshRateDescription => 'A kijelzÅ‘ frissÃ­tÃ©si frekvenciÃ¡jÃ¡nak igazÃ­tÃ¡sa teljes kÃ©pernyÅ‘n';
	@override String get matchDynamicRange => 'DinamikatartomÃ¡ny illesztÃ©se';
	@override String get matchDynamicRangeDescription => 'HDR bekapcsolÃ¡sa HDR-tartalmak esetÃ©n, majd visszavÃ¡ltÃ¡s SDR-re';
	@override String get displaySwitchDelay => 'KijelzÅ‘vÃ¡ltÃ¡si kÃ©sleltetÃ©s';
	@override String get tunneledPlayback => 'Alagutas lejÃ¡tszÃ¡s';
	@override String get tunneledPlaybackDescription => 'VideÃ³alagÃºt hasznÃ¡lata. Tiltsd le, ha HDR-lejÃ¡tszÃ¡skor fekete a kÃ©p vagy akadozik a mozgÃ¡s.';
	@override String get audioPassthrough => 'HangtovÃ¡bbÃ­tÃ¡s (passthrough)';
	@override String get audioPassthroughDescription => 'Dolby/DTS-hang tovÃ¡bbÃ­tÃ¡sa az erÅ‘sÃ­tÅ‘re vagy a TV-re ÃºjrakÃ³dolÃ¡s nÃ©lkÃ¼l, a tÃ©rhangzÃ¡s megÅ‘rzÃ©sÃ©vel. Kapcsold ki, ha nincs hang.';
	@override String get audioPassthroughDescriptionApple => 'Az Apple natÃ­v Dolby-dekÃ³derÃ©nek hasznÃ¡lata Dolby Digital Plushoz, az Atmost is beleÃ©rtve. A DTS Ã©s a TrueHD tovÃ¡bbra is tÃ¶bbcsatornÃ¡s PCM-kÃ©nt szÃ³l. Kapcsold ki, ha nincs hang.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Az Apple natÃ­v Dolby-dekÃ³derÃ©nek hasznÃ¡lata Dolby Digital Plushoz, az Atmost is beleÃ©rtve. iOS, iPadOS Ã©s tvOS 26 vagy Ãºjabb rendszeren a TrueHD Atmos Ã©s a DTS:X tÃ©rbeli hangzÃ¡skÃ©nt szÃ³l. A tÃ¶bbi DTS- Ã©s TrueHD-sÃ¡v tÃ¶bbcsatornÃ¡s PCM-kÃ©nt szÃ³l. Kapcsold ki, ha nincs hang.';
	@override String get audioPassthroughOverriddenByNormalization => 'Ki, amÃ­g a hangerÅ‘normalizÃ¡lÃ¡s be van kapcsolva';
	@override String get audioChannelLimit => 'HangcsatornÃ¡k';
	@override String get audioChannelLimitDescription => 'A dekÃ³dolt hang lekeverÃ©se olyan hangszÃ³rÃ³khoz, fejhallgatÃ³khoz vagy HDMI-rendszerekhez, amelyek nem tudjÃ¡k lejÃ¡tszani az Ã¶sszes csatornÃ¡t';
	@override String get audioChannelLimitOriginal => 'Eredeti';
	@override String get audioChannelLimitOriginalDescription => 'A sÃ¡v Ã¶sszes csatornÃ¡jÃ¡nak lejÃ¡tszÃ¡sa';
	@override String get audioChannelLimitSurround51 => 'Legfeljebb 5.1';
	@override String get audioChannelLimitSurround51Description => '7.1 lekeverÃ©se 5.1-re olyan TV-khez Ã©s erÅ‘sÃ­tÅ‘khÃ¶z, amelyek csak 5.1-es PCM-et fogadnak. A hangtovÃ¡bbÃ­tÃ¡st nem Ã©rinti.';
	@override String get audioChannelLimitStereo => 'SztereÃ³';
	@override String get audioChannelLimitStereoDescription => 'LekeverÃ©s kÃ©t csatornÃ¡ra sztereÃ³ hangszÃ³rÃ³khoz vagy fejhallgatÃ³hoz. Kikapcsolja a hangtovÃ¡bbÃ­tÃ¡st.';
	@override String get downmixCenterBoost => 'KÃ¶zÃ©psÅ‘ csatorna kiemelÃ©se';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'KiemelÃ©s (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'HangerÅ‘ normalizÃ¡lÃ¡sa lekeverÃ©skor';
	@override String get audioDownmixNormalizeDescription => 'A keverÃ©s szintjÃ©nek csÃ¶kkentÃ©se a torzÃ­tÃ¡s elkerÃ¼lÃ©sÃ©re. Kapcsold ki az eredeti hangerÅ‘ megÅ‘rzÃ©sÃ©hez (a hangos jelenetek torzÃ­thatnak).';
	@override String get dvConversionMode => 'Dolby Vision-Ã¡talakÃ­tÃ¡s';
	@override String get dvConversionModeDescription => 'VÃ¡laszd ki, hogyan legyenek kezelve a Dolby Vision Profile 7 fÃ¡jlok.';
	@override String get dvConversionAuto => 'Automatikus';
	@override String get dvConversionNative => 'NatÃ­v / letiltva';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Az eszkÃ¶z kÃ©pessÃ©geinek felismerÃ©se Ã©s szÃ¼ksÃ©g esetÃ©n a szokÃ¡sos tartalÃ©k megoldÃ¡s hasznÃ¡lata';
	@override String get dvConversionNativeDescription => 'A natÃ­v DV7 kÃ©nyszerÃ­tÃ©se Ã©s a DV-Ã¡talakÃ­tÃ¡si ÃºjraprÃ³bÃ¡lkozÃ¡s letiltÃ¡sa';
	@override String get dvConversionDv81Description => 'A kÃ¶zvetlen RPU-Ã¡talakÃ­tÃ¡s kÃ©nyszerÃ­tÃ©se Dolby Vision Profile 8.1-re';
	@override String get dvConversionHevcStripDescription => 'A Dolby Vision RPU/EL-rÃ©tegek eltÃ¡volÃ­tÃ¡sa Ã©s egyszerÅ± HEVC-kÃ©nt valÃ³ megjelenÃ­tÃ©s';
	@override String get disableDolbyVision => 'Dolby Vision letiltÃ¡sa';
	@override String get disableDolbyVisionDescription => 'A Dolby Vision helyett a fÃ¡jl HDR10 vagy HLG rÃ©tegÃ©nek lejÃ¡tszÃ¡sa, ha van ilyen';
	@override String get hdrSdrConversion => 'HDRâ€“SDR Ã¡talakÃ­tÃ¡s';
	@override String get hdrSdrConversionDescription => 'VÃ¡laszd ki, mi alakÃ­tsa Ã¡t a HDR-videÃ³t, ha a kijelzÅ‘ nem tud HDR-t megjelenÃ­teni.';
	@override String get hdrSdrConversionAuto => 'Automatikus';
	@override String get hdrSdrConversionAutoDescription => 'EszkÃ¶z Android 9-tÅ‘l, lejÃ¡tszÃ³ a rÃ©gebbi verziÃ³kon';
	@override String get hdrSdrConversionDevice => 'EszkÃ¶z';
	@override String get hdrSdrConversionDeviceDescription => 'Az eszkÃ¶z videohardvere alakÃ­tja Ã¡t. A leggyorsabb, de a szÃ­nek az eszkÃ¶ztÅ‘l fÃ¼ggnek';
	@override String get hdrSdrConversionPlayer => 'LejÃ¡tszÃ³';
	@override String get hdrSdrConversionPlayerDescription => 'A lejÃ¡tszÃ³ alakÃ­tja Ã¡t. EgysÃ©ges szÃ­nek, de a 4K akadozhat a gyengÃ©bb TV-boxokon';
	@override String get deinterlace => 'Deinterlacing';
	@override String get deinterlaceDescription => 'FÃ©sÅ±fog-mÅ±termÃ©kek eltÃ¡volÃ­tÃ¡sa a vÃ¡ltott soros videÃ³bÃ³l (csak mpv lejÃ¡tszÃ³val)';
	@override String get deinterlaceOff => 'Ki';
	@override String get deinterlaceOffDescription => 'A vÃ¡ltott soros videÃ³ megjelenÃ­tÃ©se Ãºgy, ahogy dekÃ³dolva lett';
	@override String get deinterlaceVideo => 'VideÃ³';
	@override String get deinterlaceVideoDescription => 'Minden fÃ©lkÃ©pbÅ‘l teljes kÃ©pkocka lesz. TV-re rÃ¶gzÃ­tett felvÃ©telekhez, pÃ©ldÃ¡ul sporthoz, hÃ­rekhez Ã©s koncertekhez';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'A 29,97 fps-re telecine-eljÃ¡rÃ¡ssal Ã¡talakÃ­tott filmek Ã©s animÃ¡ciÃ³k eredeti kÃ©pkockÃ¡inak helyreÃ¡llÃ­tÃ¡sa, ami gyakori az NTSC DVD-ken. A TV-re rÃ¶gzÃ­tett felvÃ©telek akadoznak. Az Ã‰lÅ‘ TV a VideÃ³ mÃ³dot hasznÃ¡lja';
	@override String get requireProfileSelectionOnOpen => 'Profil kÃ©rÃ©se az alkalmazÃ¡s megnyitÃ¡sakor';
	@override String get requireProfileSelectionOnOpenDescription => 'ProfilvÃ¡lasztÃ³ megjelenÃ­tÃ©se minden alkalommal, amikor az alkalmazÃ¡st megnyitod';
	@override String get forceTvMode => 'TV-mÃ³d kÃ©nyszerÃ­tÃ©se';
	@override String get forceTvModeDescription => 'TV-elrendezÃ©s kÃ©nyszerÃ­tÃ©se az automatikus felismerÃ©ssel nem rendelkezÅ‘ eszkÃ¶zÃ¶kÃ¶n. ÃšjraindÃ­tÃ¡st igÃ©nyel.';
	@override String get startInFullscreen => 'IndÃ­tÃ¡s teljes kÃ©pernyÅ‘n';
	@override String get startInFullscreenDescription => 'A Frenzy megnyitÃ¡sa teljes kÃ©pernyÅ‘s mÃ³dban indÃ­tÃ¡skor';
	@override String get exitFullscreenOnPlayerClose => 'KilÃ©pÃ©s a teljes kÃ©pernyÅ‘bÅ‘l a lejÃ¡tszÃ³ bezÃ¡rÃ¡sakor';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Automatikus kilÃ©pÃ©s a teljes kÃ©pernyÅ‘bÅ‘l a videÃ³lejÃ¡tszÃ³ bezÃ¡rÃ¡sakor';
	@override String get autoHidePerformanceOverlay => 'TeljesÃ­tmÃ©nyadatok automatikus elrejtÃ©se';
	@override String get autoHidePerformanceOverlayDescription => 'A teljesÃ­tmÃ©nyadatok elhalvÃ¡nyÃ­tÃ¡sa a lejÃ¡tszÃ¡svezÃ©rlÅ‘kkel egyÃ¼tt';
	@override String get showNavBarLabels => 'NavigÃ¡ciÃ³s sÃ¡v cÃ­mkÃ©inek megjelenÃ­tÃ©se';
	@override String get showNavBarLabelsDescription => 'SzÃ¶veges cÃ­mkÃ©k megjelenÃ­tÃ©se a navigÃ¡ciÃ³s sÃ¡v ikonjai alatt';
	@override String get startupSection => 'IndÃ­tÃ¡si oldal';
	@override String get showExploreTab => 'FelfedezÃ©s lap megjelenÃ­tÃ©se';
	@override String get showExploreTabDescription => 'A Plex Discover Ã©s a csatlakoztatott kÃ¶vetÅ‘k tartalmait megjelenÃ­tÅ‘ FelfedezÃ©s lap megjelenÃ­tÃ©se';
	@override String get liveTvDefaultFavorites => 'Kedvenc csatornÃ¡k alapÃ©rtelmezÃ©s szerint';
	@override String get liveTvDefaultFavoritesDescription => 'Csak a kedvenc csatornÃ¡k megjelenÃ­tÃ©se az Ã‰lÅ‘ TV megnyitÃ¡sakor';
	@override String get general => 'ÃltalÃ¡nos';
	@override String get generalDescription => 'Nyelv, indÃ­tÃ¡s Ã©s ablakviselkedÃ©s';
	@override String get languageAndRegion => 'Nyelv Ã©s rÃ©giÃ³';
	@override String get startup => 'IndÃ­tÃ¡s';
	@override String get display => 'KijelzÅ‘';
	@override String get libraryAndCards => 'KÃ¶nyvtÃ¡r Ã©s kÃ¡rtyÃ¡k';
	@override String get homeScreen => 'KezdÅ‘kÃ©pernyÅ‘';
	@override String get navigation => 'NavigÃ¡ciÃ³';
	@override String get window => 'Ablak';
	@override String get liveTv => 'Ã‰lÅ‘ TV';
	@override String get player => 'LejÃ¡tszÃ³';
	@override String get videoAndDisplay => 'VideÃ³ Ã©s kijelzÅ‘';
	@override String get audio => 'Hang';
	@override String get quality => 'MinÅ‘sÃ©g';
	@override String get subtitles => 'Feliratok';
	@override String get seekAndTiming => 'TekerÃ©s Ã©s idÅ‘zÃ­tÃ©s';
	@override String get behavior => 'ViselkedÃ©s';
	@override String get gestures => 'Mozdulatok';
	@override String get gestureBrightnessSwipe => 'FÃ©nyerÅ‘-hÃºzÃ¡s';
	@override String get gestureBrightnessSwipeDescription => 'HÃºzd felfelÃ© vagy lefelÃ© a bal szÃ©lÃ©n a fÃ©nyerÅ‘ beÃ¡llÃ­tÃ¡sÃ¡hoz';
	@override String get gestureVolumeSwipe => 'HangerÅ‘-hÃºzÃ¡s';
	@override String get gestureVolumeSwipeDescription => 'HÃºzd felfelÃ© vagy lefelÃ© a jobb szÃ©lÃ©n a hangerÅ‘ beÃ¡llÃ­tÃ¡sÃ¡hoz';
	@override String get gesturePinchToZoom => 'CsÃ­pÃ©s a nagyÃ­tÃ¡shoz';
	@override String get gesturePinchToZoomDescription => 'CsÃ­pj a videÃ³ra a nagyÃ­tÃ¡shoz vagy kicsinyÃ­tÃ©shez';
	@override String get rememberBrightnessLevel => 'FÃ©nyerÅ‘szint megjegyzÃ©se';
	@override String get rememberBrightnessLevelDescription => 'A lejÃ¡tszÃ¡s az utolsÃ³ hÃºzÃ¡ssal beÃ¡llÃ­tott fÃ©nyerÅ‘vel indul';
	@override String get controls => 'VezÃ©rlÅ‘k';
	@override String get rememberPlayerChanges => 'LejÃ¡tszÃ³ mÃ³dosÃ­tÃ¡sainak megjegyzÃ©se';
	@override String get rememberPlayerChangesDescription => 'A lejÃ¡tszÃ¡s kÃ¶zben vÃ©gzett mÃ³dosÃ­tÃ¡sok mentÃ©si Ã©s ÃºjbÃ³li alkalmazÃ¡si helye';
	@override String get scopePlaybackSpeed => 'LejÃ¡tszÃ¡si sebessÃ©g';
	@override String get scopeShaderPreset => 'Shader-elÅ‘beÃ¡llÃ­tÃ¡s';
	@override String get scopeAspectRatio => 'KÃ©parÃ¡ny';
	@override String get scopeZoom => 'NagyÃ­tÃ¡s';
	@override String get scopeSyncOffsets => 'Hang- Ã©s feliratszinkronizÃ¡lÃ¡s';
	@override String get playerScopeOff => 'Ne mentse';
	@override String get playerScopeGlobal => 'Mindenhol';
	@override String get playerScopeLibrary => 'KÃ¶nyvtÃ¡ronkÃ©nt';
	@override String get playerScopeTitle => 'SorozatonkÃ©nt vagy filmenkÃ©nt';
	@override String get exportDialogTitle => 'Frenzy-beÃ¡llÃ­tÃ¡sok exportÃ¡lÃ¡sa';
}

// Path: themeEditor
class _Translations$themeEditor$hu extends Translations$themeEditor$en {
	_Translations$themeEditor$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'BeÃ©pÃ­tett';
	@override String get presets => 'ElÅ‘re beÃ¡llÃ­tott';
	@override String get custom => 'EgyÃ©ni';
	@override String get customEmpty => 'MÃ©g nincs lÃ©trehozva';
	@override String get editCustom => 'EgyÃ©ni tÃ©ma szerkesztÃ©se';
	@override String get editCustomDescription => 'VÃ¡laszd ki magad az Ã¶sszes szÃ­nt';
	@override String get locked => 'A TÃ©ma- Ã©s ikoncsomaggal oldhatÃ³ fel';
	@override String get savedLocked => 'Mentve â€” a TÃ©ma- Ã©s ikoncsomaggal oldhatÃ³ fel';
	@override String get title => 'EgyÃ©ni tÃ©ma';
	@override String get startFrom => 'KiindulÃ¡si tÃ©ma';
	@override String get startFromDescription => 'Az Ã¶sszes szÃ­n Ã¡tmÃ¡solÃ¡sa egy mÃ¡sik tÃ©mÃ¡bÃ³l';
	@override String get colors => 'SzÃ­nek';
	@override String get preview => 'ElÅ‘nÃ©zet';
	@override late final _Translations$themeEditor$slots$hu slots = _Translations$themeEditor$slots$hu._(_root);
	@override String get opacity => 'ÃtlÃ¡tszatlansÃ¡g';
	@override String get hexHint => '#RRGGBB vagy #AARRGGBB';
	@override String get fromOtherThemes => 'MÃ¡s tÃ©mÃ¡kbÃ³l';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} â€“ ${color}';
	@override late final _Translations$themeEditor$contrast$hu contrast = _Translations$themeEditor$contrast$hu._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, az ajÃ¡nlott ${minimum}:1 alatt';
	@override String get discardTitle => 'Elveted a mÃ³dosÃ­tÃ¡sokat?';
	@override String get discardMessage => 'A nem mentett szÃ­nmÃ³dosÃ­tÃ¡sok elvesznek.';
	@override String get discard => 'ElvetÃ©s';
	@override String previewCardTitle({required Object number}) => '${number}. epizÃ³d';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} perc van hÃ¡tra';
	@override String get previewSwitch => 'Automatikus lejÃ¡tszÃ¡s';
	@override String get previewMutedText => 'Ãgy nÃ©z ki a mÃ¡sodlagos szÃ¶veg';
}

// Path: search
class _Translations$search$hu extends Translations$search$en {
	_Translations$search$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get hint => 'KeresÃ©s filmek, sorozatok Ã©s zenÃ©k kÃ¶zÃ¶tt...';
	@override String get tryDifferentTerm => 'PrÃ³bÃ¡lj mÃ¡sik keresÃ©si kifejezÃ©st';
	@override String get searchYourMedia => 'KeresÃ©s a sajÃ¡t mÃ©diatartalmak kÃ¶zÃ¶tt';
	@override String get enterTitleActorOrKeyword => 'Adj meg egy cÃ­met, szÃ­nÃ©szt vagy kulcsszÃ³t';
	@override String get people => 'SzemÃ©lyek';
}

// Path: hotkeys
class _Translations$hotkeys$hu extends Translations$hotkeys$en {
	_Translations$hotkeys$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'BillentyÅ±parancs beÃ¡llÃ­tÃ¡sa ehhez: ${actionName}';
	@override String get clearShortcut => 'BillentyÅ±parancs tÃ¶rlÃ©se';
	@override String get noShortcutSet => 'Nincs billentyÅ±parancs beÃ¡llÃ­tva';
	@override String get currentShortcut => 'Jelenlegi billentyÅ±parancs:';
	@override String get pressToRecord => 'VÃ¡laszd ki a billentyÅ±parancs rÃ¶gzÃ­tÃ©sÃ©hez';
	@override String get recordingShortcut => 'Nyomd meg most a billentyÅ±parancsot';
	@override late final _Translations$hotkeys$actions$hu actions = _Translations$hotkeys$actions$hu._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$hu extends Translations$fileInfo$en {
	_Translations$fileInfo$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'FÃ¡jlinformÃ¡ciÃ³';
	@override String get overview => 'ÃttekintÃ©s';
	@override String get video => 'VideÃ³';
	@override String get audio => 'Hang';
	@override String get subtitles => 'Feliratok';
	@override String get images => 'BeÃ¡gyazott kÃ©pek';
	@override String get dataStreams => 'Adatfolyamok';
	@override String get lyrics => 'DalszÃ¶vegek';
	@override String get file => 'FÃ¡jl';
	@override String get attachments => 'MellÃ©kletek';
	@override String get delivery => 'KÃ©zbesÃ­tÃ©s';
	@override String versionCounter({required Object index, required Object count}) => '${index}. verziÃ³ a(z) ${count} kÃ¶zÃ¼l';
	@override String fileCounter({required Object index, required Object count}) => '${index}. fÃ¡jl a(z) ${count} kÃ¶zÃ¼l';
	@override String get noStreams => 'A szerver nem jelentett adatfolyamot ehhez a fÃ¡jlhoz.';
	@override String get copyPath => 'Ãštvonal mÃ¡solÃ¡sa';
	@override String get pathCopied => 'FÃ¡jlÃºtvonal kimÃ¡solva';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'KodekcÃ­mke';
	@override String get resolution => 'FelbontÃ¡s';
	@override String get codedResolution => 'KÃ³dolt felbontÃ¡s';
	@override String get bitrate => 'BitrÃ¡ta';
	@override String get frameRate => 'KÃ©pkockasebessÃ©g';
	@override String get rotation => 'ForgatÃ¡s';
	@override String get comment => 'MegjegyzÃ©s';
	@override String get audioDescription => 'HangleÃ­rÃ¡s';
	@override String get headerCompression => 'FejlÃ©c-tÃ¶mÃ¶rÃ­tÃ©s';
	@override String get sidecarFile => 'KÃ­sÃ©rÅ‘ fÃ¡jl';
	@override String get transportTimestamp => 'SzÃ¡llÃ­tÃ¡si idÅ‘bÃ©lyeg';
	@override String get displayOffset => 'MegjelenÃ­tÃ©si eltolÃ¡s';
	@override String get previewFailureCode => 'ElÅ‘nÃ©zeti hibakÃ³d';
	@override String get previewRetries => 'ElÅ‘nÃ©zeti ÃºjraprÃ³bÃ¡lkozÃ¡sok';
	@override String get aspectRatio => 'MÃ©retarÃ¡ny';
	@override String get pixelAspectRatio => 'Pixel kÃ©parÃ¡ny';
	@override String get profile => 'Profil';
	@override String get level => 'Szint';
	@override String get bitDepth => 'BitmÃ©lysÃ©g';
	@override String get pixelFormat => 'PixelformÃ¡tum';
	@override String get colorSpace => 'SzÃ­ntÃ©r';
	@override String get colorRange => 'SzÃ­ntartomÃ¡ny';
	@override String get colorPrimaries => 'ElsÅ‘dleges szÃ­nek';
	@override String get colorTransfer => 'SzÃ­nÃ¡tvitel';
	@override String get chromaSubsampling => 'Krominancia-alulmintavÃ©telezÃ©s';
	@override String get chromaLocation => 'Kroma elhelyezkedÃ©s';
	@override String get scanType => 'PÃ¡sztÃ¡zÃ¡si tÃ­pus';
	@override String get interlaced => 'VÃ¡ltott soros';
	@override String get anamorphic => 'Anamorf';
	@override String get referenceFrames => 'Referencia kÃ©pkockÃ¡k';
	@override String get dynamicRange => 'DinamikatartomÃ¡ny';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision szint';
	@override String get dolbyVisionVersion => 'Dolby Vision verziÃ³';
	@override String get dolbyVisionLayers => 'Dolby Vision rÃ©tegek';
	@override String get baseLayerCompatibility => 'AlaprÃ©teg-kompatibilitÃ¡s';
	@override String get avcBitstream => 'AVC bitfolyam';
	@override String get nalLengthSize => 'NAL hosszmÃ©ret';
	@override String get scalingMatrix => 'EgyÃ©ni mÃ©retezÃ©si mÃ¡trix';
	@override String get streamIdentifier => 'Adatfolyam-azonosÃ­tÃ³';
	@override String get streamIndex => 'Adatfolyam-index';
	@override String get streamId => 'Adatfolyam azonosÃ­tÃ³ja';
	@override String get language => 'Nyelv';
	@override String get languageCode => 'NyelvkÃ³d';
	@override String get streamTitle => 'SÃ¡v cÃ­me';
	@override String get channels => 'CsatornÃ¡k';
	@override String get sampleRate => 'MintavÃ©teli frekvencia';
	@override String get spatialAudio => 'TÃ©rbeli hang';
	@override String get textBased => 'SzÃ¶vegalapÃº';
	@override String get subtitleFormat => 'KÃ­sÃ©rÅ‘ formÃ¡tum';
	@override String get provider => 'SzolgÃ¡ltatÃ³';
	@override String get matchScore => 'EgyezÃ©si pontszÃ¡m';
	@override String get externalDelivery => 'KÃ¼lÃ¶n is kiszolgÃ¡lhatÃ³';
	@override String get sidecarPath => 'KÃ­sÃ©rÅ‘ fÃ¡jl Ãºtvonala';
	@override String get sourceStream => 'MÃ¡solva innen';
	@override String get temporary => 'Ideiglenes';
	@override String get timeBase => 'IdÅ‘alap';
	@override String get overallBitrate => 'Ã–sszesÃ­tett bitrÃ¡ta';
	@override String get path => 'ElÃ©rÃ©si Ãºt';
	@override String get fileName => 'FÃ¡jlnÃ©v';
	@override String get size => 'MÃ©ret';
	@override String get totalSize => 'Teljes mÃ©ret';
	@override String get container => 'KontÃ©ner';
	@override String get duration => 'IdÅ‘tartam';
	@override String get previewThumbnails => 'ElÅ‘nÃ©zeti miniatÅ±rÃ¶k';
	@override String get previewIndex => 'ElÅ‘nÃ©zeti index';
	@override String get packetLength => 'Csomaghossz';
	@override String get filePresent => 'FÃ¡jl jelen van';
	@override String get fileReadable => 'A szerver szÃ¡mÃ¡ra olvashatÃ³';
	@override String get streamPath => 'Adatfolyam Ãºtvonala';
	@override String get optimizedForStreaming => 'Adatfolyam-tovÃ¡bbÃ­tÃ¡sra optimalizÃ¡lva';
	@override String get has64bitOffsets => '64 bites eltolÃ¡sok';
	@override String get protocol => 'Protokoll';
	@override String get mediaType => 'MÃ©diatÃ­pus';
	@override String get sourceKind => 'ForrÃ¡s tÃ­pusa';
	@override String get optimizedVersion => 'OptimalizÃ¡lt verziÃ³';
	@override String get optimizationTarget => 'OptimalizÃ¡lÃ¡si cÃ©l';
	@override String get deletedAt => 'TÃ¶rÃ¶lve';
	@override String get remoteSource => 'TÃ¡voli forrÃ¡s';
	@override String get infiniteStream => 'VÃ©gtelen adatfolyam';
	@override String get directPlay => 'KÃ¶zvetlen lejÃ¡tszÃ¡s';
	@override String get directStream => 'KÃ¶zvetlen adatfolyam';
	@override String get transcoding => 'ÃtkÃ³dolÃ¡s';
	@override String get etag => 'ETag';
	@override String get versionId => 'VerziÃ³azonosÃ­tÃ³';
	@override String get fileId => 'FÃ¡jlazonosÃ­tÃ³';
	@override String get defaultAudioTrack => 'AlapÃ©rtelmezett hangsÃ¡v';
	@override String get defaultSubtitleTrack => 'AlapÃ©rtelmezett feliratsÃ¡v';
	@override String get subtitlesOff => 'Ki';
	@override String get flagDefault => 'AlapÃ©rtelmezett';
	@override String get flagForced => 'KÃ©nyszerÃ­tett';
	@override String get flagSelected => 'KivÃ¡lasztva';
	@override String get flagExternal => 'KÃ¼lsÅ‘';
	@override String get flagHearingImpaired => 'NagyothallÃ³knak';
	@override String get flagDub => 'Szinkron';
	@override String get flagOriginal => 'Eredeti';
	@override String get channelsMono => 'MonÃ³';
	@override String dolbyVisionProfile({required Object profile}) => '${profile} profil';
}

// Path: mediaMenu
class _Translations$mediaMenu$hu extends Translations$mediaMenu$en {
	_Translations$mediaMenu$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'MegjelÃ¶lÃ©s megtekintettkÃ©nt';
	@override String get markAsUnwatched => 'MegjelÃ¶lÃ©s nem megtekintettkÃ©nt';
	@override String get removeFromContinueWatching => 'EltÃ¡volÃ­tÃ¡s a folytatÃ¡sbÃ³l';
	@override String get viewDetails => 'RÃ©szletek megtekintÃ©se';
	@override String get goToSeries => 'UgrÃ¡s a sorozathoz';
	@override String get shufflePlay => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s';
	@override String get shuffleNotAvailableOffline => 'A vÃ©letlenszerÅ± lejÃ¡tszÃ¡s nem Ã©rhetÅ‘ el offline';
	@override String get fileInfo => 'FÃ¡jlinformÃ¡ciÃ³';
	@override String get deleteEpisodeFromServer => 'EpizÃ³d tÃ¶rlÃ©se a szerverrÅ‘l';
	@override String get deleteSeasonFromServer => 'Ã‰vad tÃ¶rlÃ©se a szerverrÅ‘l';
	@override String get deleteShowFromServer => 'Sorozat tÃ¶rlÃ©se a szerverrÅ‘l';
	@override String get deleteMovieFromServer => 'Film tÃ¶rlÃ©se a szerverrÅ‘l';
	@override String get deleteEpisodeTitle => 'TÃ¶rÃ¶ljÃ¼k ezt az epizÃ³dot?';
	@override String get deleteSeasonTitle => 'TÃ¶rÃ¶ljÃ¼k ezt az Ã©vadot?';
	@override String get deleteShowTitle => 'TÃ¶rÃ¶ljÃ¼k ezt a sorozatot?';
	@override String get deleteMovieTitle => 'TÃ¶rÃ¶ljÃ¼k ezt a filmet?';
	@override String get deleteEpisodeConfirm => 'EpizÃ³d tÃ¶rlÃ©se';
	@override String get deleteSeasonConfirm => 'Ã‰vad tÃ¶rlÃ©se';
	@override String get deleteShowConfirm => 'Sorozat tÃ¶rlÃ©se';
	@override String get deleteMovieConfirm => 'Film tÃ¶rlÃ©se';
	@override String get deleteAnyway => 'TÃ¶rlÃ©s mindenkÃ©pp';
	@override String confirmDeleteTarget({required Object title}) => 'VÃ©glegesen tÃ¶rÃ¶ljÃ¼k a(z) ${title} elemet a szerverrÅ‘l?';
	@override String get deleteMultipleWarning => 'Ez magÃ¡ban foglalja az Ã¶sszes epizÃ³dot Ã©s azok fÃ¡jljait.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Ez tÃ¶rli az Ã¶sszes (${n}) epizÃ³dot benne Ã©s a hozzÃ¡ tartozÃ³ fÃ¡jlt.',
		other: 'Ez tÃ¶rli az Ã¶sszes (${n}) epizÃ³dot benne Ã©s a fÃ¡jljaikat.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Ez az elem ${n} fÃ¡jlban van tÃ¡rolva, amely tÃ¶rlÃ©sre kerÃ¼l.',
		other: 'Ez az elem ${n} fÃ¡jlban van tÃ¡rolva, Ã©s mindegyik tÃ¶rlÃ©sre kerÃ¼l.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'TovÃ¡bbi ${n} epizÃ³d is ugyanabban a fÃ¡jlban van, Ã©s szintÃ©n tÃ¶rlÃ©sre kerÃ¼l:',
		other: 'TovÃ¡bbi ${n} epizÃ³d is ugyanabban a fÃ¡jlban van, Ã©s szintÃ©n tÃ¶rlÃ©sre kerÃ¼l:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'A Frenzy nem tudta ellenÅ‘rizni, mely fÃ¡jlokat tÃ¡volÃ­tja el ez, ezÃ©rt a fent nevezett elemnÃ©l tÃ¶bbet is tÃ¶rÃ¶lhet. SzakÃ­tsa meg Ã©s prÃ³bÃ¡lja Ãºjra, vagy tÃ¶rÃ¶ljÃ¶n mindenkÃ©pp.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'A szerver nem szolgÃ¡ltatott fÃ¡jladatokat ehhez az elemhez, ezÃ©rt a Frenzy nem tudja ellenÅ‘rizni, mely fÃ¡jlokat tÃ¡volÃ­t el. A fent nevezett elemnÃ©l tÃ¶bbet is tÃ¶rÃ¶lhet.';
	@override String get mediaDeletedSuccessfully => 'MÃ©diaelem sikeresen tÃ¶rÃ¶lve';
	@override String get mediaFailedToDelete => 'Nem sikerÃ¼lt a mÃ©diaelem tÃ¶rlÃ©se';
	@override String get rate => 'Ã‰rtÃ©kelÃ©s';
	@override String get playFromBeginning => 'LejÃ¡tszÃ¡s az elejÃ©tÅ‘l';
	@override String get playVersion => 'VerziÃ³ lejÃ¡tszÃ¡sa...';
}

// Path: rateSheet
class _Translations$rateSheet$hu extends Translations$rateSheet$en {
	_Translations$rateSheet$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ã‰rtÃ©kelÃ©s';
	@override String get server => 'Szerver';
	@override String get favorite => 'Kedvenc';
	@override String get favorited => 'Kedvencekhez hozzÃ¡adva';
	@override String get saved => 'Mentve';
	@override String get notAvailable => 'Nincs talÃ¡lat';
	@override String get noConnectedServices => 'Az Ã©rtÃ©kelÃ©shez csatlakoztass egy szolgÃ¡ltatÃ¡st a BeÃ¡llÃ­tÃ¡sokban.';
}

// Path: accessibility
class _Translations$accessibility$hu extends Translations$accessibility$en {
	_Translations$accessibility$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, TV-sorozat';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'megtekintve';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} szÃ¡zalÃ©k megtekintve';
	@override String get mediaCardUnwatched => 'mÃ©g nem lÃ¡ttad';
	@override String get tapToPlay => 'Koppints a lejÃ¡tszÃ¡shoz';
	@override String get decrease => 'CsÃ¶kkentÃ©s';
	@override String get increase => 'NÃ¶velÃ©s';
	@override String decreaseValue({required Object label}) => '${label} csÃ¶kkentÃ©se';
	@override String increaseValue({required Object label}) => '${label} nÃ¶velÃ©se';
	@override String get hue => 'Ãrnyalat';
	@override String get saturation => 'TelÃ­tettsÃ©g';
	@override String get brightness => 'FÃ©nyerÅ‘';
	@override String get hexColor => 'Hex szÃ­nkÃ³d';
	@override String get expandText => 'SzÃ¶veg kibontÃ¡sa';
	@override String get collapseText => 'SzÃ¶veg Ã¶sszecsukÃ¡sa';
	@override String get alphabetNavigation => 'ÃbÃ©cÃ© szerinti navigÃ¡ciÃ³';
	@override String get alphabetScrollHint => 'A betÅ±nkÃ©nti lÃ©ptetÃ©shez pÃ¶ccints felfelÃ© vagy lefelÃ©';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => '${row}. sor a(z) ${rowCount} sorbÃ³l, ${column}. oszlop a(z) ${columnCount} oszlopbÃ³l';
	@override String rowPosition({required Object row, required Object rowCount}) => '${row}. sor a(z) ${rowCount} sorbÃ³l';
	@override String get autoScrollPlay => 'Automatikus gÃ¶rgetÃ©s indÃ­tÃ¡sa';
	@override String get autoScrollPause => 'Automatikus gÃ¶rgetÃ©s szÃ¼neteltetÃ©se';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$hu extends Translations$tooltips$en {
	_Translations$tooltips$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s';
	@override String get playTrailer => 'ElÅ‘zetes lejÃ¡tszÃ¡sa';
	@override String get markAsWatched => 'MegjelÃ¶lÃ©s megtekintettkÃ©nt';
	@override String get markAsUnwatched => 'MegjelÃ¶lÃ©s nem megtekintettkÃ©nt';
}

// Path: audioTracks
class _Translations$audioTracks$hu extends Translations$audioTracks$en {
	_Translations$audioTracks$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => '${n}. hangsÃ¡v';
}

// Path: videoControls
class _Translations$videoControls$hu extends Translations$videoControls$en {
	_Translations$videoControls$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Hang';
	@override String get subtitlesLabel => 'Feliratok';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Fekete sÃ¡vok';
	@override String get fillScreen => 'KÃ©pernyÅ‘ kitÃ¶ltÃ©se';
	@override String get stretch => 'NyÃºjtÃ¡s';
	@override String get lockRotation => 'ForgatÃ¡s zÃ¡rolÃ¡sa';
	@override String get unlockRotation => 'ForgatÃ¡s feloldÃ¡sa';
	@override String get timerActive => 'IdÅ‘zÃ­tÅ‘ aktÃ­v';
	@override String playbackWillPauseIn({required Object duration}) => 'A lejÃ¡tszÃ¡s ${duration} mÃºlva szÃ¼netel';
	@override String get sleepTimerEndOfVideo => 'Jelenlegi videÃ³ vÃ©ge';
	@override String get sleepTimerStopAtHeader => 'LeÃ¡llÃ­tÃ¡s ekkor';
	@override String get sleepTimerDurationHeader => 'IdÅ‘zÃ­tÅ‘';
	@override String get playbackWillPauseAtEnd => 'A lejÃ¡tszÃ¡s szÃ¼netel a videÃ³ vÃ©gÃ©n';
	@override String get stillWatching => 'MÃ©g nÃ©zed?';
	@override String pausingIn({required Object seconds}) => 'SzÃ¼neteltetÃ©s ${seconds} mp mÃºlva';
	@override String get continueWatching => 'FolytatÃ¡s';
	@override String get autoPlayNext => 'KÃ¶vetkezÅ‘ automatikus lejÃ¡tszÃ¡sa';
	@override String get playNext => 'KÃ¶vetkezÅ‘ lejÃ¡tszÃ¡sa';
	@override String get playButton => 'LejÃ¡tszÃ¡s';
	@override String get pauseButton => 'SzÃ¼net';
	@override String get playbackPaused => 'SzÃ¼neteltetve';
	@override String get playbackResumed => 'LejÃ¡tszÃ¡s';
	@override String get loadingVideo => 'VideÃ³ betÃ¶ltÃ©se';
	@override String get showPlaybackControls => 'LejÃ¡tszÃ¡svezÃ©rlÅ‘k megjelenÃ­tÃ©se';
	@override String get hidePlaybackControls => 'LejÃ¡tszÃ¡svezÃ©rlÅ‘k elrejtÃ©se';
	@override String seekBackwardButton({required Object seconds}) => 'TekerÃ©s hÃ¡tra ${seconds} mÃ¡sodperccel';
	@override String seekForwardButton({required Object seconds}) => 'TekerÃ©s elÅ‘re ${seconds} mÃ¡sodperccel';
	@override String get previousButton => 'ElÅ‘zÅ‘ epizÃ³d';
	@override String get nextButton => 'KÃ¶vetkezÅ‘ epizÃ³d';
	@override String get previousChapterButton => 'ElÅ‘zÅ‘ fejezet';
	@override String get nextChapterButton => 'KÃ¶vetkezÅ‘ fejezet';
	@override String get muteButton => 'NÃ©mÃ­tÃ¡s';
	@override String get unmuteButton => 'Hang visszakapcsolÃ¡sa';
	@override String get settingsButton => 'LejÃ¡tszÃ¡si beÃ¡llÃ­tÃ¡sok';
	@override String get tracksButton => 'Hang Ã©s feliratok';
	@override String get chaptersButton => 'Fejezetek';
	@override String get versionQualityButton => 'VerziÃ³ Ã©s minÅ‘sÃ©g';
	@override String get versionColumnHeader => 'VerziÃ³';
	@override String get qualityColumnHeader => 'MinÅ‘sÃ©g';
	@override String get qualityOriginal => 'Eredeti';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'A transzkÃ³dolÃ¡s nem Ã©rhetÅ‘ el â€” eredeti minÅ‘sÃ©g lejÃ¡tszÃ¡sa';
	@override String get subtitleUnavailableFallback => 'A kivÃ¡lasztott feliratot nem sikerÃ¼lt betÃ¶lteni â€” folytatÃ¡s felirat nÃ©lkÃ¼l';
	@override String get pipButton => 'KÃ©p a kÃ©pben mÃ³d';
	@override String get aspectRatioButton => 'MÃ©retarÃ¡ny';
	@override String get ambientLighting => 'KÃ¶rnyezeti megvilÃ¡gÃ­tÃ¡s';
	@override String get fullscreenButton => 'Teljes kÃ©pernyÅ‘s mÃ³d bekapcsolÃ¡sa';
	@override String get exitFullscreenButton => 'Teljes kÃ©pernyÅ‘s mÃ³d kikapcsolÃ¡sa';
	@override String get alwaysOnTopButton => 'Mindig legfelÃ¼l';
	@override String get rotationLockButton => 'ElforgatÃ¡s zÃ¡rolÃ¡sa';
	@override String get lockScreen => 'KÃ©pernyÅ‘ zÃ¡rolÃ¡sa';
	@override String get screenLockButton => 'KÃ©pernyÅ‘zÃ¡r';
	@override String get timelineSlider => 'VideÃ³ idÅ‘sÃ¡v';
	@override String get volumeSlider => 'HangerÅ‘';
	@override String endsAt({required Object time}) => 'VÃ©ge: ${time}';
	@override String get pipActive => 'LejÃ¡tszÃ¡s kÃ©p a kÃ©pben mÃ³dban';
	@override String get pipFailed => 'Nem sikerÃ¼lt elindÃ­tani a kÃ©p a kÃ©pben mÃ³dot';
	@override String get screenshotSaved => 'KÃ©pernyÅ‘kÃ©p elmentve';
	@override String get screenshotFailed => 'Nem sikerÃ¼lt kÃ©pernyÅ‘kÃ©pet kÃ©szÃ­teni';
	@override String zoomPercent({required Object percent}) => 'NagyÃ­tÃ¡s ${percent}%';
	@override String volumePercent({required Object percent}) => 'HangerÅ‘ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$hu pipErrors = _Translations$videoControls$pipErrors$hu._(_root);
	@override String get chapters => 'Fejezetek';
	@override String get noChaptersAvailable => 'Nincsenek elÃ©rhetÅ‘ fejezetek';
	@override String get queue => 'LejÃ¡tszÃ¡si sor';
	@override String get noQueueItems => 'Nincsenek elemek a sorban';
	@override String get noAudioDevicesAvailable => 'Nincsenek elÃ©rhetÅ‘ audioeszkÃ¶zÃ¶k';
	@override String get searchSubtitles => 'Feliratok keresÃ©se';
	@override String get language => 'Nyelv';
	@override String get noSubtitlesFound => 'Nem talÃ¡lhatÃ³k feliratok';
	@override String get subtitleDownloaded => 'Felirat letÃ¶ltve';
	@override String get subtitleDownloadedNotApplied => 'Felirat letÃ¶ltve, de nem sikerÃ¼lt kivÃ¡lasztani';
	@override String get subtitleDownloadFailed => 'Nem sikerÃ¼lt a felirat letÃ¶ltÃ©se';
	@override String get subtitleDownloadTimedOut => 'A felirat nem jelent meg idÅ‘ben. Lehet, hogy a letÃ¶ltÃ©s nem sikerÃ¼lt';
	@override String get searchLanguages => 'Nyelvek keresÃ©se...';
	@override String get skipIntro => 'FÅ‘cÃ­m Ã¡tugrÃ¡sa';
	@override String get skipCredits => 'StÃ¡blista Ã¡tugrÃ¡sa';
	@override String get nextEpisode => 'KÃ¶vetkezÅ‘ epizÃ³d';
	@override String subtitleTrack({required Object n}) => '${n}. sÃ¡v';
	@override String subtitleFile({required Object name}) => '${name} felirat';
	@override String forcedTrack({required Object label}) => '${label} (kÃ©nyszerÃ­tett)';
	@override String get osdSubtitlesOff => 'Feliratok: ki';
	@override String osdSubtitles({required Object track}) => 'Feliratok: ${track}';
	@override String osdAudio({required Object track}) => 'Hang: ${track}';
}

// Path: messages
class _Translations$messages$hu extends Translations$messages$en {
	_Translations$messages$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'MegjelÃ¶lve megtekintettkÃ©nt';
	@override String get markedAsUnwatched => 'MegjelÃ¶lve nem megtekintettkÃ©nt';
	@override String get markedAsWatchedOffline => 'MegjelÃ¶lve megtekintettkÃ©nt (szinkronizÃ¡lÃ¡s online Ã¡llapotban)';
	@override String get markedAsUnwatchedOffline => 'MegjelÃ¶lve nem megtekintettkÃ©nt (szinkronizÃ¡lÃ¡s online Ã¡llapotban)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Automatikusan eltÃ¡volÃ­tva: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} megtekintett letÃ¶ltÃ©s automatikusan eltÃ¡volÃ­tva',
		other: '${n} megtekintett letÃ¶ltÃ©s automatikusan eltÃ¡volÃ­tva',
	);
	@override String get removedFromContinueWatching => 'EltÃ¡volÃ­tva a folytatÃ¡sbÃ³l';
	@override String errorLoading({required Object error}) => 'Hiba: ${error}';
	@override String get searchPartialResults => 'NÃ©hÃ¡ny mÃ©diaszervert nem sikerÃ¼lt keresni. Az elÃ©rhetÅ‘ talÃ¡latok megjelenÃ­tÃ©se.';
	@override String get streamInterrupted => 'Az adatfolyam megszakadt. Az ÃºjraprÃ³bÃ¡lkozÃ¡shoz indÃ­tsd el a lejÃ¡tszÃ¡st, vagy tekerj mÃ¡sik pozÃ­ciÃ³ra.';
	@override String get liveStreamInterrupted => 'Az Ã©lÅ‘ adÃ¡s megszakadt. Nyomd meg a lejÃ¡tszÃ¡st az ÃºjraprÃ³bÃ¡lkozÃ¡shoz.';
	@override String get fileInfoNotAvailable => 'A fÃ¡jlinformÃ¡ciÃ³ nem Ã©rhetÅ‘ el';
	@override String get playbackAuthenticationRequired => 'Az elem lejÃ¡tszÃ¡sÃ¡hoz jelentkezz be Ãºjra a mÃ©diaszerverre.';
	@override String get playbackServerUnavailable => 'A mÃ©diaszerver nem Ã©rhetÅ‘ el. PrÃ³bÃ¡ld Ãºjra kÃ©sÅ‘bb.';
	@override String get playbackDataInvalid => 'A szerver Ã©rvÃ©nytelen lejÃ¡tszÃ¡si adatokat kÃ¼ldÃ¶tt.';
	@override String get playbackCancelled => 'A lejÃ¡tszÃ¡s megszakÃ­tva.';
	@override String get playbackFailed => 'Nem sikerÃ¼lt elindÃ­tani a lejÃ¡tszÃ¡st.';
	@override String playbackFailedDetail({required Object error}) => 'Nem sikerÃ¼lt elindÃ­tani a lejÃ¡tszÃ¡st: ${error}';
	@override String get audioOutputFailed => 'A hangkimenet nem vÃ¡laszol. EllenÅ‘rizd a TV vagy az erÅ‘sÃ­tÅ‘ hangcsatlakozÃ¡sÃ¡t; ha mÃ¡s alkalmazÃ¡sokban sincs hang, indÃ­tsd Ãºjra az eszkÃ¶zt.';
	@override String get mediaUnavailable => 'Ez a tartalom mÃ¡r nem Ã©rhetÅ‘ el.';
	@override String errorLoadingFileInfo({required Object error}) => 'Hiba a fÃ¡jlinformÃ¡ciÃ³k betÃ¶ltÃ©sekor: ${error}';
	@override String get errorLoadingSeries => 'Hiba a sorozat betÃ¶ltÃ©sekor';
	@override String get musicNotSupported => 'A zenelejÃ¡tszÃ¡s mÃ©g nem tÃ¡mogatott';
	@override String get noDescriptionAvailable => 'Nincs elÃ©rhetÅ‘ leÃ­rÃ¡s';
	@override String get noProfilesAvailable => 'Nincsenek elÃ©rhetÅ‘ profilok';
	@override String get contactAdminForProfiles => 'LÃ©pj kapcsolatba a szerver adminisztrÃ¡torÃ¡val profilok hozzÃ¡adÃ¡sÃ¡hoz';
	@override String get unableToDetermineLibrarySection => 'Nem sikerÃ¼lt meghatÃ¡rozni az elem kÃ¶nyvtÃ¡ri rÃ©szlegÃ©t';
	@override String get logsCleared => 'NaplÃ³k tÃ¶rÃ¶lve';
	@override String get logsCopied => 'NaplÃ³k a vÃ¡gÃ³lapra mÃ¡solva';
	@override String get noLogsAvailable => 'Nincsenek elÃ©rhetÅ‘ naplÃ³k';
	@override String libraryScanning({required Object title}) => '"${title}" beolvasÃ¡sa...';
	@override String libraryScanStarted({required Object title}) => 'KÃ¶nyvtÃ¡r beolvasÃ¡sa elindÃ­tva a kÃ¶vetkezÅ‘hÃ¶z: "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Nem sikerÃ¼lt a kÃ¶nyvtÃ¡r beolvasÃ¡sa: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Metaadatok frissÃ­tÃ©se a kÃ¶vetkezÅ‘hÃ¶z: "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'Metaadatok frissÃ­tÃ©se elindÃ­tva a kÃ¶vetkezÅ‘hÃ¶z: "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Nem sikerÃ¼lt a metaadatok frissÃ­tÃ©se: ${error}';
	@override String get logoutConfirm => 'Biztosan ki szeretnÃ©l jelentkezni?';
	@override String get noSeasonsFound => 'Nem talÃ¡lhatÃ³k Ã©vadok';
	@override String get seasonsLoadFailed => 'Nem sikerÃ¼lt az Ã©vadok betÃ¶ltÃ©se';
	@override String get noEpisodesFound => 'Nem talÃ¡lhatÃ³k epizÃ³dok az elsÅ‘ Ã©vadban';
	@override String get noEpisodesFoundGeneral => 'Nem talÃ¡lhatÃ³k epizÃ³dok';
	@override String get episodesLoadFailed => 'Nem sikerÃ¼lt az epizÃ³dok betÃ¶ltÃ©se';
	@override String get noResultsFound => 'Nincs talÃ¡lat';
	@override String sleepTimerSet({required Object label}) => 'ElalvÃ¡si idÅ‘zÃ­tÅ‘ beÃ¡llÃ­tva: ${label}';
	@override String get noItemsAvailable => 'Nincsenek elÃ©rhetÅ‘ elemek';
	@override String get failedToCreatePlayQueueNoItems => 'Nem sikerÃ¼lt lÃ©trehozni a lejÃ¡tszÃ¡si sort â€” nincsenek elemek';
	@override String failedPlayback({required Object action, required Object error}) => 'Nem sikerÃ¼lt a mÅ±velet (${action}): ${error}';
	@override String get switchingToCompatiblePlayer => 'VÃ¡ltÃ¡s kompatibilis lejÃ¡tszÃ³ra...';
	@override String get serverLimitTitle => 'A lejÃ¡tszÃ¡s nem sikerÃ¼lt';
	@override String get serverLimitBody => 'Szerverhiba (HTTP 500). A munkamenetet valÃ³szÃ­nÅ±leg egy sÃ¡vszÃ©lessÃ©gi vagy Ã¡tkÃ³dolÃ¡si korlÃ¡t utasÃ­totta el. KÃ©rd meg a tulajdonost a korlÃ¡t mÃ³dosÃ­tÃ¡sÃ¡ra.';
	@override String get mediaUnreadableTitle => 'A fÃ¡jl nem Ã©rhetÅ‘ el';
	@override String get mediaUnreadableBody => 'A szerver megtalÃ¡lta ezt az elemet, de nem tudta beolvasni a fÃ¡jljÃ¡t (HTTP 404). A fÃ¡jl valÃ³szÃ­nÅ±leg Ã¡thelyezÃ©sre vagy tÃ¶rlÃ©sre kerÃ¼lt, vagy a tÃ¡rhelye offline. KÃ©rje meg a szerver tulajdonosÃ¡t, hogy ellenÅ‘rizze a fÃ¡jlt, Ã©s vizsgÃ¡lja Ãºjra a kÃ¶nyvtÃ¡rat.';
	@override String get serverBusyTitle => 'A stream nem Ã©rhetÅ‘ el';
	@override String get serverBusyBody => 'A szerver ismÃ©telten megtagadta ennek a fÃ¡jlnak a streamelÃ©sÃ©t (HTTP 503). Lehet, hogy Ãºjraindul, tÃºlterhelt, vagy a fÃ¡jl tÃ¡rhelye nem Ã©rhetÅ‘ el. PrÃ³bÃ¡ld Ãºjra egy kis idÅ‘ mÃºlva â€“ ha a problÃ©ma tovÃ¡bbra is fennÃ¡ll, kÃ©rd meg a szerver tulajdonosÃ¡t, hogy ellenÅ‘rizze a szervert Ã©s a fÃ¡jl tÃ¡rhelyÃ©t.';
	@override String get playbackNotAllowedTitle => 'A lejÃ¡tszÃ¡s nem engedÃ©lyezett';
	@override String get playbackNotAllowedBody => 'A szerver megtagadta ennek az elemnek a streamelÃ©sÃ©t (HTTP 403). Lehet, hogy a fiÃ³kodnak nincs engedÃ©lye a lejÃ¡tszÃ¡sÃ¡ra, vagy a szerver csak a helyi hÃ¡lÃ³zatÃ¡n engedÃ©lyezi a lejÃ¡tszÃ¡st.';
	@override String get logsUploaded => 'NaplÃ³k feltÃ¶ltve';
	@override String get logsUploadFailed => 'Nem sikerÃ¼lt a naplÃ³k feltÃ¶ltÃ©se';
	@override String get logId => 'NaplÃ³azonosÃ­tÃ³';
	@override String get burnedSubtitlesUseMenu => 'A feliratok bele vannak Ã©getve ebbe a streambe. A feliratmenÃ¼ben mÃ³dosÃ­thatod Å‘ket.';
	@override String get noVideoUrl => 'Nem Ã©rhetÅ‘ el videÃ³-URL';
	@override String get playbackNoMediaSources => 'A szerver nem adott vissza lejÃ¡tszhatÃ³ mÃ©diaforrÃ¡st';
	@override String get playbackDataNotPrepared => 'A lejÃ¡tszÃ¡s az adatok elkÃ©szÃ¼lte elÅ‘tt indult el';
	@override String get streamSelectionUnavailable => 'Ehhez a forrÃ¡shoz nem Ã©rhetÅ‘ el a streamek kivÃ¡lasztÃ¡sa';
	@override String get streamSelectionFailed => 'Nem sikerÃ¼lt alkalmazni a kivÃ¡lasztott streameket';
	@override String get trackSelectionNotRemembered => 'Ez a sÃ¡vvÃ¡lasztÃ¡s csak az aktuÃ¡lis lejÃ¡tszÃ¡sra Ã©rvÃ©nyes.';
	@override String get serverUnavailableForProfile => 'Az aktÃ­v profilhoz nem Ã©rhetÅ‘ el szerver';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$hu extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get text => 'SzÃ¶veg';
	@override String get border => 'Keret';
	@override String get background => 'HÃ¡ttÃ©r';
	@override String get fontSize => 'BetÅ±mÃ©ret';
	@override String get textColor => 'SzÃ¶vegszÃ­n';
	@override String get borderSize => 'KeretmÃ©ret';
	@override String get borderColor => 'KeretszÃ­n';
	@override String get backgroundOpacity => 'HÃ¡ttÃ©r Ã¡tlÃ¡tszatlansÃ¡ga';
	@override String get backgroundColor => 'HÃ¡ttÃ©rszÃ­n';
	@override String get position => 'PozÃ­ciÃ³';
	@override String get assOverride => 'ASS felÃ¼lbÃ­rÃ¡lÃ¡sa';
	@override String get overrideScale => 'SkÃ¡lÃ¡zÃ¡s';
	@override String get overrideForce => 'KÃ©nyszerÃ­tÃ©s';
	@override String get overrideStrip => 'StÃ­lus eltÃ¡volÃ­tÃ¡sa';
	@override String get positionTop => 'Fent';
	@override String get positionBottom => 'Lent';
	@override String get useMargins => 'MargÃ³k hasznÃ¡lata';
	@override String get useMarginsDescription => 'A szÃ¶veges feliratok a videÃ³n kÃ­vÃ¼li terÃ¼leten is megjelenhetnek. A stilizÃ¡lt feliratok megtarthatjÃ¡k eredeti pozÃ­ciÃ³jukat.';
	@override String get anchorToScreen => 'KÃ©pernyÅ‘hÃ¶z rÃ¶gzÃ­tÃ©s';
	@override String get anchorToScreenDescription => 'A szÃ¶veges feliratok megjelenÃ­tÃ©se a szÃ©lesvÃ¡sznÃº videÃ³ alatti fekete sÃ¡vban';
	@override String get bold => 'FÃ©lkÃ¶vÃ©r';
	@override String get italic => 'DÅ‘lt';
	@override String get renderResolution => 'RenderelÃ©si felbontÃ¡s';
	@override String get renderResolutionScreen => 'KÃ©pernyÅ‘felbontÃ¡s';
	@override String get renderResolutionVideo => 'VideÃ³felbontÃ¡s';
}

// Path: mpvConfig
class _Translations$mpvConfig$hu extends Translations$mpvConfig$en {
	_Translations$mpvConfig$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'HaladÃ³ videÃ³lejÃ¡tszÃ³ beÃ¡llÃ­tÃ¡sok';
	@override String get presets => 'ElÅ‘beÃ¡llÃ­tÃ¡sok';
	@override String get noPresets => 'Nincsenek mentett elÅ‘beÃ¡llÃ­tÃ¡sok';
	@override String get saveAsPreset => 'MentÃ©s elÅ‘beÃ¡llÃ­tÃ¡skÃ©nt...';
	@override String get presetName => 'ElÅ‘beÃ¡llÃ­tÃ¡s neve';
	@override String get presetNameHint => 'Add meg az elÅ‘beÃ¡llÃ­tÃ¡s nevÃ©t';
	@override String get loadPreset => 'BetÃ¶ltÃ©s';
	@override String get deletePreset => 'TÃ¶rlÃ©s';
	@override String get presetSaved => 'ElÅ‘beÃ¡llÃ­tÃ¡s mentve';
	@override String get presetLoaded => 'ElÅ‘beÃ¡llÃ­tÃ¡s betÃ¶ltve';
	@override String get presetDeleted => 'ElÅ‘beÃ¡llÃ­tÃ¡s tÃ¶rÃ¶lve';
	@override String get confirmDeletePreset => 'Biztosan tÃ¶rÃ¶lni szeretnÃ©d ezt az elÅ‘beÃ¡llÃ­tÃ¡st?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# megjegyzÃ©s';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Sor hozzÃ¡adÃ¡sa';
	@override String get removeLine => 'Sor eltÃ¡volÃ­tÃ¡sa';
	@override String get embeddedVoHint => 'A vo, gpu-context Ã©s gpu-api beÃ¡llÃ­tÃ¡sok Linuxon figyelmen kÃ­vÃ¼l maradnak: a beÃ¡gyazott videÃ³ mindig a vo=libmpv-n keresztÃ¼l jelenik meg a videÃ³sÃ­kon, a gpu-next (amelyre az ArtCNN-hez hasonlÃ³ compute shadereknek szÃ¼ksÃ©gÃ¼k van) pedig nem futhat beÃ¡gyazva.';
}

// Path: dialog
class _Translations$dialog$hu extends Translations$dialog$en {
	_Translations$dialog$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'MÅ±velet megerÅ‘sÃ­tÃ©se';
}

// Path: profiles
class _Translations$profiles$hu extends Translations$profiles$en {
	_Translations$profiles$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy profil hozzÃ¡adÃ¡sa';
	@override String get switchingProfile => 'ProfilvÃ¡ltÃ¡sâ€¦';
	@override String get deleteThisProfileTitle => 'TÃ¶rlÃ¶d ezt a profilt?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName} eltÃ¡volÃ­tÃ¡sa. A kapcsolatokat nem Ã©rinti.';
	@override String get active => 'AktÃ­v';
	@override String get manage => 'KezelÃ©s';
	@override String get delete => 'TÃ¶rlÃ©s';
	@override String get signOut => 'KijelentkezÃ©s';
	@override String get signOutPlexTitle => 'Kijelentkezel a PlexbÅ‘l?';
	@override String signOutPlexMessage({required Object displayName}) => 'EltÃ¡volÃ­tod a(z) ${displayName} profilt Ã©s az Ã¶sszes Plex Home-felhasznÃ¡lÃ³t? BÃ¡rmikor visszajelentkezhetsz.';
	@override String get signOutPlexDeleteDownloads => 'A letÃ¶ltÃ©sek tÃ¶rlÃ©se is';
	@override String get signOutPlexDeleteDownloadsDescription => 'EllenkezÅ‘ esetben az eszkÃ¶zÃ¶n maradnak, Ã©s Ãºjra megjelennek, amikor visszajelentkezel ebbe a fiÃ³kba.';
	@override String get signedOutPlex => 'Kijelentkezve a PlexbÅ‘l.';
	@override String get signOutFailed => 'A kijelentkezÃ©s nem sikerÃ¼lt.';
	@override String get sectionTitle => 'Profilok';
	@override String get summarySingle => 'Adj hozzÃ¡ profilokat a kezelt felhasznÃ¡lÃ³k Ã©s a helyi profilok egyÃ¼ttes hasznÃ¡latÃ¡hoz';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profil Â· aktÃ­v: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profil';
	@override String get removeConnectionTitle => 'EltÃ¡volÃ­tod a kapcsolatot?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'EltÃ¡volÃ­tod ${displayName} hozzÃ¡fÃ©rÃ©sÃ©t a(z) ${connectionLabel} kapcsolathoz. MÃ¡s profilok megtartjÃ¡k.';
	@override String get deleteProfileTitle => 'TÃ¶rlÃ¶d a profilt?';
	@override String deleteProfileMessage({required Object displayName}) => 'EltÃ¡volÃ­tod a(z) ${displayName} profilt Ã©s annak kapcsolatait. A szerverek elÃ©rhetÅ‘ek maradnak.';
	@override String get profileNameLabel => 'Profil neve';
	@override String get pinProtectionLabel => 'PIN-kÃ³dos vÃ©delem';
	@override String get pinManagedByPlex => 'A PIN-kÃ³dot a Plex kezeli. SzerkesztÃ©s a plex.tv oldalon.';
	@override String get noPinSetEditOnPlex => 'Nincs PIN beÃ¡llÃ­tva. PIN kÃ©rÃ©sÃ©hez szerkeszd az otthoni felhasznÃ¡lÃ³t a plex.tv-n.';
	@override String get setPin => 'PIN beÃ¡llÃ­tÃ¡sa';
	@override String get setPinTitle => 'PIN beÃ¡llÃ­tÃ¡sa';
	@override String get confirmPinTitle => 'PIN megerÅ‘sÃ­tÃ©se';
	@override String get pinSet => 'PIN beÃ¡llÃ­tva';
	@override String get changePin => 'MÃ³dosÃ­tÃ¡s';
	@override String get removePin => 'EltÃ¡volÃ­tÃ¡s';
	@override String get connectionsLabel => 'Kapcsolatok';
	@override String get add => 'HozzÃ¡adÃ¡s';
	@override String get deleteProfileButton => 'Profil tÃ¶rlÃ©se';
	@override String get noConnectionsHint => 'Nincsenek kapcsolatok â€” adj hozzÃ¡ egyet a profil hasznÃ¡latÃ¡hoz.';
	@override String get noConnections => 'Nincsenek kapcsolatok';
	@override String get plexHomeAccount => 'Plex Home-fiÃ³k';
	@override String plexAccountChip({required Object account}) => 'Plex-fiÃ³k: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} fiÃ³kjÃ¡n keresztÃ¼l: ${user}';
	@override String get connectionDefault => 'AlapÃ©rtelmezett';
	@override String connectionAs({required Object displayName}) => 'mint ${displayName}';
	@override String get makeDefault => 'BeÃ¡llÃ­tÃ¡s alapÃ©rtelmezettkÃ©nt';
	@override String get removeConnection => 'EltÃ¡volÃ­tÃ¡s';
	@override String get profileRenamed => 'Profil Ã¡tnevezve.';
	@override String borrowAddTo({required Object displayName}) => 'HozzÃ¡adÃ¡s a kÃ¶vetkezÅ‘hÃ¶z: ${displayName}';
	@override String get borrowExplain => 'HasznÃ¡ld egy mÃ¡sik profil kapcsolatÃ¡t. A PIN-kÃ³ddal vÃ©dett profilokhoz PIN-kÃ³d szÃ¼ksÃ©ges.';
	@override String get borrowEmpty => 'MÃ©g nincs hasznÃ¡lhatÃ³ kapcsolat.';
	@override String get borrowEmptySubtitle => 'ElÅ‘szÃ¶r csatlakoztasd a Plexet, a Jellyfint vagy az Embyt egy mÃ¡sik profilhoz.';
	@override String get borrowLoadFailed => 'Nem sikerÃ¼lt betÃ¶lteni az elÃ©rhetÅ‘ kapcsolatokat. PrÃ³bÃ¡ld Ãºjra.';
	@override String borrowFromProfile({required Object displayName}) => 'Innen: ${displayName}';
	@override String get borrowConnectionBorrowed => 'Kapcsolat Ã¡tvÃ©ve.';
	@override String get borrowFailed => 'Nem sikerÃ¼lt Ã¡tvenni a kapcsolatot.';
	@override String get incorrectPin => 'Helytelen PIN-kÃ³d.';
	@override String get incorrectPinTryAgain => 'Helytelen PIN-kÃ³d. PrÃ³bÃ¡ld Ãºjra.';
	@override String get sourceProfileMissingParentAccount => 'A forrÃ¡sprofilbÃ³l hiÃ¡nyzik a szÃ¼lÅ‘fiÃ³k.';
	@override String get failedToLoadHomeUsers => 'Nem sikerÃ¼lt betÃ¶lteni a Plex Home-felhasznÃ¡lÃ³kat. EllenÅ‘rizd a kapcsolatot, majd prÃ³bÃ¡ld Ãºjra.';
	@override String get failedToVerifyPin => 'Nem sikerÃ¼lt a PIN-kÃ³d ellenÅ‘rzÃ©se.';
	@override String get newProfile => 'Ãšj profil';
	@override String get profileNameHint => 'pl. VendÃ©gek, Gyerekek, Nappali';
	@override String get pinProtectionOptional => 'PIN-vÃ©delem (opcionÃ¡lis)';
	@override String get pinExplain => '4 jegyÅ± PIN-kÃ³d szÃ¼ksÃ©ges a profilvÃ¡ltÃ¡shoz.';
	@override String get continueButton => 'FolytatÃ¡s';
	@override String get pinsDontMatch => 'A PIN-kÃ³dok nem egyeznek';
	@override String get tokenIdentityMismatch => 'A Plex-profil tokenje nem a vÃ¡rt szerverhez tartozik';
}

// Path: connections
class _Translations$connections$hu extends Translations$connections$en {
	_Translations$connections$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Kapcsolatok';
	@override String get addConnection => 'Kapcsolat hozzÃ¡adÃ¡sa';
	@override String get addConnectionSubtitleNoProfile => 'Jelentkezz be Plexszel, vagy csatlakoztass egy Jellyfin- vagy Emby-szervert';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'HozzÃ¡adÃ¡s a kÃ¶vetkezÅ‘hÃ¶z (${displayName}): Plex, Jellyfin, Emby vagy mÃ¡s profilkapcsolat';
	@override String sessionExpiredOne({required Object name}) => 'A(z) ${name} munkamenete lejÃ¡rt';
	@override String sessionExpiredMany({required Object count}) => '${count} szerver munkamenete lejÃ¡rt';
	@override String accessDeniedOne({required Object name}) => 'A(z) ${name} megtagadta a hozzÃ¡fÃ©rÃ©st ettÅ‘l a fiÃ³ktÃ³l';
	@override String accessDeniedMany({required Object count}) => '${count} szerver megtagadta a hozzÃ¡fÃ©rÃ©st ettÅ‘l a fiÃ³ktÃ³l';
	@override String get signInAgain => 'BejelentkezÃ©s Ãºjra';
	@override String editMediaBrowserTitle({required Object product}) => 'A(z) ${product} kapcsolat szerkesztÃ©se';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Adjon hozzÃ¡ vagy tÃ¡volÃ­tson el URL-eket a(z) ${serverName} esetÃ©n. A Frenzy a legkisebb kÃ©sleltetÃ©sÅ±, elÃ©rhetÅ‘ URL-t fogja hasznÃ¡lni.';
}

// Path: accountPreferences
class _Translations$accountPreferences$hu extends Translations$accountPreferences$en {
	_Translations$accountPreferences$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'FiÃ³kbeÃ¡llÃ­tÃ¡sok';
	@override String hubSubtitleSingle({required Object account}) => 'Hang-, felirat- Ã©s kÃ¶nyvtÃ¡rbeÃ¡llÃ­tÃ¡sok mentve a(z) ${account} fiÃ³kra';
	@override String hubSubtitleMultiple({required Object count}) => 'Hang-, felirat- Ã©s kÃ¶nyvtÃ¡rbeÃ¡llÃ­tÃ¡sok mentve ${count} fiÃ³kra';
	@override String get pickAccount => 'Minden fiÃ³k a sajÃ¡t beÃ¡llÃ­tÃ¡sait tÃ¡rolja. VÃ¡laszd ki a szerkesztendÅ‘t.';
	@override String get storedOnAccount => 'Ezek a beÃ¡llÃ­tÃ¡sok magÃ¡n a fiÃ³kon tÃ¡rolÃ³dnak, Ã­gy minden bejelentkezett alkalmazÃ¡s hasznÃ¡lja Å‘ket â€” beleÃ©rtve a Frenzyt a tÃ¶bbi eszkÃ¶zÃ¶dÃ¶n.';
	@override String get noAccounts => 'Nincs beÃ¡llÃ­thatÃ³ fiÃ³k';
	@override String get noAccountsHint => 'Jelentkezz be a Plexbe, vagy csatlakoztass egy Jellyfin- vagy Emby-szervert, Ã©s az azon a fiÃ³kon tÃ¡rolt beÃ¡llÃ­tÃ¡sok itt jelennek meg.';
	@override String get unavailable => 'Ez a fiÃ³k nem Ã©rhetÅ‘ el';
	@override String get loadFailed => 'Nem sikerÃ¼lt betÃ¶lteni ezeket a beÃ¡llÃ­tÃ¡sokat';
	@override String get noPreference => 'Nincs preferencia';
	@override String get notSet => 'Nincs beÃ¡llÃ­tva';
	@override late final _Translations$accountPreferences$groups$hu groups = _Translations$accountPreferences$groups$hu._(_root);
	@override String get preferredAudioLanguage => 'ElsÅ‘dleges hangnyelv';
	@override String get autoSelectAudio => 'HangsÃ¡v kivÃ¡lasztÃ¡sa nyelv alapjÃ¡n';
	@override String get autoSelectAudioDescription => 'Ki kapcsolÃ¡snÃ¡l a fÃ¡jl Ã¡ltal alapÃ©rtelmezettkÃ©nt megjelÃ¶lt hangsÃ¡v marad.';
	@override String get preferredSubtitleLanguage => 'ElsÅ‘dleges feliratnyelv';
	@override String get subtitleMode => 'Feliratok bekapcsolÃ¡sa';
	@override late final _Translations$accountPreferences$subtitleModes$hu subtitleModes = _Translations$accountPreferences$subtitleModes$hu._(_root);
	@override String get subtitleAccessibility => 'SDH-feliratok';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$hu subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$hu._(_root);
	@override String get forcedSubtitles => 'KÃ©nyszerÃ­tett feliratok';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$hu forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$hu._(_root);
	@override String get displayMissingEpisodes => 'HiÃ¡nyzÃ³ epizÃ³dok megjelenÃ­tÃ©se';
	@override String get displayMissingEpisodesDescription => 'Azoknak az epizÃ³doknak a listÃ¡zÃ¡sa, amelyeket a szerver ismer, de nincs hozzÃ¡juk fÃ¡jl.';
	@override String get hidePlayedInLatest => 'MegnÃ©zett elemek elrejtÃ©se a LegÃºjabbak kÃ¶zÃ¶tt';
	@override String get hidePlayedInLatestDescription => 'A mÃ¡r megnÃ©zett elemek kimaradnak a szerver LegÃºjabbak soraibÃ³l.';
	@override String get displayCollectionsView => 'GyÅ±jtemÃ©nyek nÃ©zet megjelenÃ­tÃ©se';
	@override String get displayCollectionsViewDescription => 'A szerver GyÅ±jtemÃ©nyek nÃ©zetÃ©nek megjelenÃ­tÃ©se a kÃ¶nyvtÃ¡rak mellett.';
	@override String get rewatchingInNextUp => 'ÃšjranÃ©zett sorozatok megtartÃ¡sa a KÃ¶vetkezikben';
	@override String get rewatchingInNextUpDescription => 'Ha befejezel egy sorozatot, Ã©s Ãºjra elkezded, a KÃ¶vetkezik az ÃºjranÃ©zÃ©st kÃ¶veti, ahelyett hogy eldobnÃ¡ a sorozatot.';
	@override String get watchedIndicator => 'Megtekintett jelzÃ©sek';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$hu watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$hu._(_root);
	@override String get mediaReviewsVisibility => 'Ã‰rtÃ©kelÃ©sek Ã©s kritikÃ¡k';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$hu mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$hu._(_root);
}

// Path: discover
class _Translations$discover$hu extends Translations$discover$en {
	_Translations$discover$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'FelfedezÃ©s';
	@override String get noContentAvailable => 'Nincs elÃ©rhetÅ‘ tartalom';
	@override String get addMediaToLibraries => 'Adj hozzÃ¡ mÃ©diÃ¡t a kÃ¶nyvtÃ¡raidhoz';
	@override String get continueWatching => 'FolytatÃ¡s';
	@override String continueWatchingIn({required Object library}) => 'FolytatÃ¡s itt: ${library}';
	@override String get nextUp => 'KÃ¶vetkezik';
	@override String nextUpIn({required Object library}) => 'KÃ¶vetkezik itt: ${library}';
	@override String get recentlyAdded => 'LegutÃ³bb hozzÃ¡adva';
	@override String recentlyAddedIn({required Object library}) => 'LegutÃ³bb hozzÃ¡adva itt: ${library}';
	@override String latestAlbumsIn({required Object library}) => 'LegÃºjabb albumok itt: ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'LegutÃ³bb lejÃ¡tszva itt: ${library}';
	@override String mostPlayedIn({required Object library}) => 'LegtÃ¶bbszÃ¶r lejÃ¡tszva itt: ${library}';
	@override String playEpisode({required Object season, required Object episode}) => '${season}. Ã©vad, ${episode}. epizÃ³d';
	@override String get overview => 'ÃttekintÃ©s';
	@override String get cast => 'SzereplÅ‘k';
	@override String get extras => 'ElÅ‘zetesek Ã©s extrÃ¡k';
	@override String get studio => 'StÃºdiÃ³';
	@override String get rating => 'Ã‰rtÃ©kelÃ©s';
	@override String get director => 'RendezÅ‘';
	@override String get directors => 'RendezÅ‘k';
	@override String get movie => 'Film';
	@override String get tvShow => 'TV-sorozat';
	@override String minutesLeft({required Object minutes}) => '${minutes} perc van hÃ¡tra';
	@override String get moreLikeThis => 'HasonlÃ³ tartalmak';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} cÃ­m',
		other: '${n} cÃ­m',
	);
	@override late final _Translations$discover$person$hu person = _Translations$discover$person$hu._(_root);
}

// Path: errors
class _Translations$errors$hu extends Translations$errors$en {
	_Translations$errors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'KeresÃ©s sikertelen: ${error}';
	@override String get searchUnavailable => 'A keresÃ©s egyetlen mÃ©diaszervert sem tudott elÃ©rni.';
	@override String connectionTimeout({required Object context}) => 'HÃ¡lÃ³zati idÅ‘tÃºllÃ©pÃ©s a kÃ¶vetkezÅ‘ betÃ¶ltÃ©sekor: ${context}';
	@override String get connectionFailed => 'Nem sikerÃ¼lt csatlakozni a mÃ©diaszerverhez';
	@override String unableToLoad({required Object context}) => 'Nem sikerÃ¼lt betÃ¶lteni a kÃ¶vetkezÅ‘t: ${context}. PrÃ³bÃ¡ld Ãºjra.';
	@override String get noClientAvailable => 'Nincs elÃ©rhetÅ‘ kliens';
	@override String get pleaseEnterToken => 'Adj meg egy tokent';
	@override String get invalidToken => 'Ã‰rvÃ©nytelen token';
	@override String failedToVerifyToken({required Object error}) => 'Nem sikerÃ¼lt a token ellenÅ‘rzÃ©se: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Nem sikerÃ¼lt Ã¡tvÃ¡ltani a kÃ¶vetkezÅ‘ profilra: ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Nem sikerÃ¼lt tÃ¶rÃ¶lni a kÃ¶vetkezÅ‘t: ${displayName}';
	@override String get failedToRate => 'Nem sikerÃ¼lt frissÃ­teni az Ã©rtÃ©kelÃ©st';
	@override String get reasonTimedOut => 'idÅ‘tÃºllÃ©pÃ©s tÃ¶rtÃ©nt a kapcsolatban';
	@override String get reasonUnreachable => 'a mÃ©diaszerver nem Ã©rhetÅ‘ el';
	@override String get reasonRefused => 'a mÃ©diaszerver elutasÃ­totta a kÃ©rÃ©st';
	@override String get reasonNotFound => 'az elem mÃ¡r nem talÃ¡lhatÃ³ a mÃ©diaszerveren';
	@override String get reasonServerError => 'a mÃ©diaszerver hibÃ¡t jelzett';
	@override String get reasonCancelled => 'a kÃ©rÃ©s meg lett szakÃ­tva';
	@override String get reasonUnexpected => 'vÃ¡ratlan hiba tÃ¶rtÃ©nt';
}

// Path: libraries
class _Translations$libraries$hu extends Translations$libraries$en {
	_Translations$libraries$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÃ¶nyvtÃ¡rak';
	@override String get fallbackTitle => 'KÃ¶nyvtÃ¡r';
	@override String get scanLibraryFiles => 'KÃ¶nyvtÃ¡rfÃ¡jlok beolvasÃ¡sa';
	@override String get scanLibrary => 'KÃ¶nyvtÃ¡r beolvasÃ¡sa';
	@override String get analyze => 'ElemzÃ©s';
	@override String get analyzeLibrary => 'KÃ¶nyvtÃ¡r elemzÃ©se';
	@override String get refreshMetadata => 'Metaadatok frissÃ­tÃ©se';
	@override String get emptyTrash => 'LomtÃ¡r Ã¼rÃ­tÃ©se';
	@override String emptyingTrash({required Object title}) => 'LomtÃ¡r Ã¼rÃ­tÃ©se a kÃ¶vetkezÅ‘hÃ¶z: "${title}"...';
	@override String trashEmptied({required Object title}) => 'LomtÃ¡r kiÃ¼rÃ­tve a kÃ¶vetkezÅ‘hÃ¶z: "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Nem sikerÃ¼lt a lomtÃ¡r Ã¼rÃ­tÃ©se: ${error}';
	@override String analyzing({required Object title}) => '"${title}" elemzÃ©se...';
	@override String analysisStarted({required Object title}) => 'ElemzÃ©s elindÃ­tva a kÃ¶vetkezÅ‘hÃ¶z: "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Nem sikerÃ¼lt a kÃ¶nyvtÃ¡r elemzÃ©se: ${error}';
	@override String get noLibrariesFound => 'Nem talÃ¡lhatÃ³k kÃ¶nyvtÃ¡rak';
	@override String get allLibrariesHidden => 'Minden kÃ¶nyvtÃ¡r el van rejtve';
	@override String hiddenLibrariesCount({required Object count}) => 'Rejtett kÃ¶nyvtÃ¡rak (${count})';
	@override String get thisLibraryIsEmpty => 'Ez a kÃ¶nyvtÃ¡r Ã¼res';
	@override String get noItemsMatchFilters => 'Nincs az aktÃ­v szÅ±rÅ‘knek megfelelÅ‘ elem';
	@override String get resetFilters => 'SzÅ±rÅ‘k visszaÃ¡llÃ­tÃ¡sa';
	@override String get all => 'Ã–sszes';
	@override String get clearAll => 'Ã–sszes tÃ¶rlÃ©se';
	@override String scanLibraryConfirm({required Object title}) => 'Biztosan be szeretnÃ©d olvasni a kÃ¶vetkezÅ‘t: "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Biztosan elemezni szeretnÃ©d a kÃ¶vetkezÅ‘t: "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Biztosan frissÃ­teni szeretnÃ©d a metaadatokat a kÃ¶vetkezÅ‘hÃ¶z: "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Biztosan ki szeretnÃ©d Ã¼rÃ­teni a lomtÃ¡rat a kÃ¶vetkezÅ‘nÃ©l: "${title}"?';
	@override String get manageLibraries => 'KÃ¶nyvtÃ¡rak kezelÃ©se';
	@override String get sort => 'RendezÃ©s';
	@override String get sortBy => 'RendezÃ©s ez alapjÃ¡n';
	@override String get filters => 'SzÅ±rÅ‘k';
	@override String get confirmActionMessage => 'Biztosan vÃ©gre szeretnÃ©d hajtani ezt a mÅ±veletet?';
	@override String get showLibrary => 'KÃ¶nyvtÃ¡r megjelenÃ­tÃ©se';
	@override String get hideLibrary => 'KÃ¶nyvtÃ¡r elrejtÃ©se';
	@override String get libraryOptions => 'KÃ¶nyvtÃ¡r beÃ¡llÃ­tÃ¡sai';
	@override String get content => 'kÃ¶nyvtÃ¡r tartalma';
	@override String get selectLibrary => 'KÃ¶nyvtÃ¡r kivÃ¡lasztÃ¡sa';
	@override String filtersWithCount({required Object count}) => 'SzÅ±rÅ‘k (${count})';
	@override String get noRecommendations => 'Nincsenek elÃ©rhetÅ‘ ajÃ¡nlÃ¡sok';
	@override String get noCollections => 'Nincsenek gyÅ±jtemÃ©nyek ebben a kÃ¶nyvtÃ¡rban';
	@override String get noFoldersFound => 'Nem talÃ¡lhatÃ³k mappÃ¡k';
	@override String get folders => 'mappÃ¡k';
	@override late final _Translations$libraries$tabs$hu tabs = _Translations$libraries$tabs$hu._(_root);
	@override late final _Translations$libraries$groupings$hu groupings = _Translations$libraries$groupings$hu._(_root);
	@override late final _Translations$libraries$filterCategories$hu filterCategories = _Translations$libraries$filterCategories$hu._(_root);
	@override late final _Translations$libraries$sortLabels$hu sortLabels = _Translations$libraries$sortLabels$hu._(_root);
	@override late final _Translations$libraries$advancedFilters$hu advancedFilters = _Translations$libraries$advancedFilters$hu._(_root);
}

// Path: about
class _Translations$about$hu extends Translations$about$en {
	_Translations$about$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'NÃ©vjegy';
	@override String get openSourceLicenses => 'NyÃ­lt forrÃ¡skÃ³dÃº licencek';
	@override String versionLabel({required Object version}) => 'VerziÃ³: ${version}';
	@override String get appDescription => 'GyÃ¶nyÃ¶rÅ± Flutter-kliens a Plexhez, a Jellyfinhez Ã©s az Embyhez';
	@override String get viewLicensesDescription => 'KÃ¼lsÅ‘ fejlesztÃ©sÅ± programkÃ¶nyvtÃ¡rak licenceinek megtekintÃ©se';
}

// Path: serverSelection
class _Translations$serverSelection$hu extends Translations$serverSelection$en {
	_Translations$serverSelection$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Nem talÃ¡lhatÃ³k szerverek ehhez a fiÃ³khoz: ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Nem sikerÃ¼lt a szerverek betÃ¶ltÃ©se: ${error}';
	@override String get noValidServers => 'Nem talÃ¡lhatÃ³ hasznÃ¡lhatÃ³ szerver ehhez a fiÃ³khoz';
}

// Path: hubDetail
class _Translations$hubDetail$hu extends Translations$hubDetail$en {
	_Translations$hubDetail$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'CÃ­m';
	@override String get releaseYear => 'KiadÃ¡si Ã©v';
	@override String get dateAdded => 'HozzÃ¡adÃ¡s dÃ¡tuma';
	@override String get rating => 'Ã‰rtÃ©kelÃ©s';
	@override String get noItemsFound => 'Nem talÃ¡lhatÃ³k elemek';
}

// Path: logs
class _Translations$logs$hu extends Translations$logs$en {
	_Translations$logs$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'NaplÃ³k tÃ¶rlÃ©se';
	@override String get copyLogs => 'NaplÃ³k mÃ¡solÃ¡sa';
	@override String get uploadLogs => 'NaplÃ³k feltÃ¶ltÃ©se';
}

// Path: startup
class _Translations$startup$hu extends Translations$startup$en {
	_Translations$startup$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'A Frenzy nem tudott elindulni';
	@override String get failedBody => 'Valami hiba tÃ¶rtÃ©nt az indÃ­tÃ¡s sorÃ¡n. Az alÃ¡bbi rÃ©szletek mutatjÃ¡k, mi hibÃ¡zott.';
	@override String get failedBodyRepairable => 'A Frenzy mentett beÃ¡llÃ­tÃ¡sfÃ¡jlja sÃ©rÃ¼lt, Ã©s Ãºjra kell Ã©pÃ­teni, mielÅ‘tt a Frenzy elindulhatna. Az ÃºjraprÃ³bÃ¡lkozÃ¡s nem segÃ­t â€“ vÃ¡lassza a TÃ¡rhely javÃ­tÃ¡sa lehetÅ‘sÃ©get.';
	@override String get phaseLabel => 'LÃ©pÃ©s';
	@override String get showDetails => 'RÃ©szletek megjelenÃ­tÃ©se';
	@override String get hideDetails => 'RÃ©szletek elrejtÃ©se';
	@override String get copyDetails => 'RÃ©szletek mÃ¡solÃ¡sa';
	@override String get detailsCopied => 'A rÃ©szletek a vÃ¡gÃ³lapra kerÃ¼ltek';
	@override String get uploadDetails => 'RÃ©szletek feltÃ¶ltÃ©se';
	@override String get repairStorage => 'TÃ¡rhely javÃ­tÃ¡sa';
	@override String get repairTitle => 'JavÃ­tsuk a tÃ¡rolt adatokat?';
	@override String get repairBodyCommon => 'A Frenzy beÃ¡llÃ­tÃ¡sfÃ¡jlja sÃ©rÃ¼lt, Ã©s nem olvashatÃ³. A javÃ­tÃ¡s minden beÃ¡llÃ­tÃ¡st visszaÃ¡llÃ­t az alapÃ©rtelmezettre.';
	@override String get repairBodyOneCredential => 'Egy mentett bejelentkezÃ©s sÃ©rÃ¼lt, Ã©s nem olvashatÃ³. A javÃ­tÃ¡s csak azt tÃ¡volÃ­tja el; a tÃ¶bbi beÃ¡llÃ­tÃ¡sa Ã©rintetlen marad.';
	@override String get repairBodySignInsKept => 'A szervereinek Ã©s profiljainak bejelentkezve kell maradniuk.';
	@override String get repairBodySignInsLost => 'A mentett bejelentkezÃ©seket vÃ©dÅ‘ kulcs nem nyerhetÅ‘ vissza ebbÅ‘l a fÃ¡jlbÃ³l, ezÃ©rt minden szerverre Ã©s profilba Ãºjra be kell jelentkeznie. A mÃ©diaszerveren semmi nem Ã©rintett.';
	@override String get repairBodySessionsUncertain => 'A nyomkÃ¶vetÅ‘k (MAL, AniList, Simkl, Trakt) Ã©s a Seerr kÃ¼lÃ¶n vannak tÃ¡rolva, Ã©s megmaradhatnak vagy nem. A Frenzy pontosan megmondja, mit Å‘rzÃ¶tt meg.';
	@override String get repairConfirm => 'JavÃ­tÃ¡s';
	@override String get repairSucceeded => 'A tÃ¡rhely javÃ­tva';
	@override String get repairNeedsRestart => 'A tÃ¡rhely javÃ­tva â€“ ÃºjraindÃ­tÃ¡s szÃ¼ksÃ©ges';
	@override String get restartRequiredBody => 'Az adatait kijavÃ­tottuk, de a Frenzy-nek frissen kell elindulnia, mielÅ‘tt hasznÃ¡lhatnÃ¡. ZÃ¡rja be a Frenzy-t, Ã©s nyissa meg Ãºjra.';
	@override String get quitPlezy => 'KilÃ©pÃ©s a Frenzy-bÅ‘l';
	@override String get repairFailed => 'A javÃ­tÃ¡s nem sikerÃ¼lt';
	@override String get repairKeptSignIns => 'A szerverei Ã©s profiljai tovÃ¡bbra is be vannak jelentkezve.';
	@override String get repairLostSignIns => 'A mentett bejelentkezÃ©seket vÃ©dÅ‘ kulcs nem volt visszanyerhetÅ‘. Minden szerverre Ã©s profilba Ãºjra be kell jelentkeznie.';
	@override String get repairLostSessions => 'LegalÃ¡bb egy nyomkÃ¶vetÅ‘- vagy Seerr-kapcsolat elveszett, Ã©s Ãºjra kell csatlakoztatni.';
	@override String get backupTitle => 'A sÃ©rÃ¼lt fÃ¡jlrÃ³l mÃ¡solat kÃ©szÃ¼lt';
	@override String get backupWarning => 'BejelentkezÃ©si adatait tartalmazza. Ne tÃ¶ltse fel Ã©s ne ossza meg.';
	@override String get deleteBackup => 'MÃ¡solat tÃ¶rlÃ©se';
	@override String get backupDeleted => 'A mÃ¡solat tÃ¶rÃ¶lve.';
	@override String get previousFailureTitle => 'A Frenzy legutÃ³bb nem tudott elindulni';
}

// Path: licenses
class _Translations$licenses$hu extends Translations$licenses$en {
	_Translations$licenses$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'KapcsolÃ³dÃ³ csomagok';
	@override String get license => 'Licenc';
	@override String licenseNumber({required Object number}) => '${number}. licenc';
	@override String licensesCount({required Object count}) => '${count} licenc';
}

// Path: navigation
class _Translations$navigation$hu extends Translations$navigation$en {
	_Translations$navigation$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'KÃ¶nyvtÃ¡rak';
	@override String get downloads => 'LetÃ¶ltÃ©sek';
	@override String get liveTv => 'Ã‰lÅ‘ TV';
	@override String get explore => 'BÃ¶ngÃ©szÃ©s';
}

// Path: explore
class _Translations$explore$hu extends Translations$explore$en {
	_Translations$explore$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'BÃ¶ngÃ©szÃ©s';
	@override String get selectSource => 'ForrÃ¡s kivÃ¡lasztÃ¡sa';
	@override late final _Translations$explore$rows$hu rows = _Translations$explore$rows$hu._(_root);
	@override late final _Translations$explore$status$hu status = _Translations$explore$status$hu._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} epizÃ³d',
		other: '${n} epizÃ³d',
	);
	@override String get cast => 'SzereplÅ‘k';
	@override String get characters => 'Karakterek';
	@override String get addToWatchlist => 'HozzÃ¡adÃ¡s a NÃ©znivalÃ³khoz';
	@override String get removeFromWatchlist => 'EltÃ¡volÃ­tÃ¡s a NÃ©znivalÃ³kbÃ³l';
	@override String get addedToWatchlist => 'HozzÃ¡adva a figyelÅ‘listÃ¡hoz';
	@override String get removedFromWatchlist => 'EltÃ¡volÃ­tva a figyelÅ‘listÃ¡rÃ³l';
	@override String get watchlistUpdateFailed => 'Nem sikerÃ¼lt a NÃ©znivalÃ³k frissÃ­tÃ©se';
	@override String get watchlistNoMatch => 'Nem sikerÃ¼lt ezt az elemet figyelÅ‘listÃ¡hoz tÃ¡rsÃ­tani';
	@override String get notInLibrary => 'Nincs a kÃ¶nyvtÃ¡radban';
	@override String get inTheseLibraries => 'Ezekben a kÃ¶nyvtÃ¡rakban';
	@override String get checkingLibrary => 'KÃ¶nyvtÃ¡r ellenÅ‘rzÃ©se...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: 'Nem sikerÃ¼lt ${n} szervert ellenÅ‘rizni',
		other: 'Nem sikerÃ¼lt ${n} szervert ellenÅ‘rizni',
	);
	@override String get emptyTitle => 'MÃ©g nincs itt semmi';
	@override String emptyMessage({required Object source}) => 'A(z) ${source} forrÃ¡sbÃ³l szÃ¡rmazÃ³ sorok itt fognak megjelenni, amint van tartalmuk.';
	@override String searchHint({required Object source}) => 'KeresÃ©s itt: ${source}';
	@override String searchEmpty({required Object query}) => 'Nincs talÃ¡lat a kÃ¶vetkezÅ‘re: "${query}"';
	@override String searchPrompt({required Object source}) => 'Filmek Ã©s sorozatok keresÃ©se a kÃ¶vetkezÅ‘n: ${source}.';
	@override String get searchFailed => 'A keresÃ©s nem sikerÃ¼lt. EllenÅ‘rizd a kapcsolatot Ã©s prÃ³bÃ¡ld Ãºjra.';
	@override late final _Translations$explore$badge$hu badge = _Translations$explore$badge$hu._(_root);
	@override late final _Translations$explore$stats$hu stats = _Translations$explore$stats$hu._(_root);
	@override late final _Translations$explore$season$hu season = _Translations$explore$season$hu._(_root);
	@override late final _Translations$explore$format$hu format = _Translations$explore$format$hu._(_root);
	@override late final _Translations$explore$sourceMaterial$hu sourceMaterial = _Translations$explore$sourceMaterial$hu._(_root);
	@override late final _Translations$explore$creditRole$hu creditRole = _Translations$explore$creditRole$hu._(_root);
	@override late final _Translations$explore$relation$hu relation = _Translations$explore$relation$hu._(_root);
	@override String broadcast({required Object day, required Object time}) => 'AdÃ¡sban: ${day}, ${time} Ã³rakor';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'AdÃ¡sban: ${day}, ${time} ${timezone}';
	@override late final _Translations$explore$detail$hu detail = _Translations$explore$detail$hu._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} talÃ¡lat',
		other: '${n} talÃ¡lat',
	);
}

// Path: liveTv
class _Translations$liveTv$hu extends Translations$liveTv$en {
	_Translations$liveTv$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ã‰lÅ‘ TV';
	@override String get guide => 'MÅ±sorÃºjsÃ¡g';
	@override String get noChannels => 'Nincsenek elÃ©rhetÅ‘ csatornÃ¡k';
	@override String get noDvr => 'Egyik szerveren sincs beÃ¡llÃ­tva DVR';
	@override String get serverUnavailable => 'Az Ã‰lÅ‘ TV szerver nem Ã©rhetÅ‘ el.';
	@override String get serverNotConnected => 'Az Ã‰lÅ‘ TV szerver nincs csatlakoztatva.';
	@override String get noPrograms => 'Nincsenek elÃ©rhetÅ‘ mÅ±soradatok';
	@override String get liveStreamFailed => 'Nem sikerÃ¼lt elindÃ­tani az Ã©lÅ‘ adÃ¡st';
	@override String get unknownProgram => 'Ismeretlen mÅ±sor';
	@override String get unknownHub => 'Ismeretlen';
	@override String get unknownError => 'Ismeretlen hiba';
	@override String channelNumber({required Object number}) => '${number}. csatorna';
	@override String get unknownChannel => 'Ismeretlen csatorna';
	@override String get live => 'Ã‰LÅ';
	@override String get reloadGuide => 'MÅ±sorÃºjsÃ¡g ÃºjratÃ¶ltÃ©se';
	@override String get searchGuide => 'KeresÃ©s a mÅ±sorÃºjsÃ¡gban';
	@override String get searchHint => 'CsatornÃ¡k Ã©s mÅ±sorok keresÃ©se';
	@override String searchNoResults({required Object query}) => 'Nincs talÃ¡lat a kÃ¶vetkezÅ‘re: "${query}"';
	@override String get channelsSection => 'CsatornÃ¡k';
	@override String get programsSection => 'MÅ±sorok';
	@override String get now => 'Most';
	@override String get today => 'Ma';
	@override String get tomorrow => 'Holnap';
	@override String get midnight => 'Ã‰jfÃ©l';
	@override String get overnight => 'KÃ©sÅ‘ Ã©jszaka';
	@override String get morning => 'Reggel';
	@override String get daytime => 'NapkÃ¶zben';
	@override String get evening => 'Este';
	@override String get lateNight => 'Ã‰jszaka';
	@override String get whatsOn => 'Mi megy most?';
	@override String get watchChannel => 'Csatorna nÃ©zÃ©se';
	@override String get favorites => 'Kedvencek';
	@override String get reorderFavorites => 'Kedvencek rendezÃ©se';
	@override String get noFavoriteChannels => 'Nincsenek kedvenc csatornÃ¡k';
	@override String get noFavoriteChannelsHint => 'JelenÃ­tsd meg az Ã¶sszes csatornÃ¡t, majd hosszan nyomj meg egy csatornÃ¡t, hogy hozzÃ¡add a kedvenceidhez.';
	@override String get showAllChannels => 'Ã–sszes csatorna megjelenÃ­tÃ©se';
	@override String get favoritesLoadFailed => 'Nem sikerÃ¼lt a kedvencek betÃ¶ltÃ©se. EllenÅ‘rizd a kapcsolatot Ã©s prÃ³bÃ¡ld Ãºjra.';
	@override String get favoritesUpdateFailed => 'Nem sikerÃ¼lt frissÃ­teni a kedvenceket. EllenÅ‘rizd a kapcsolatot, majd prÃ³bÃ¡ld Ãºjra.';
	@override String get joinSession => 'CsatlakozÃ¡s a folyamatban lÃ©vÅ‘ adÃ¡shoz';
	@override String watchFromStart({required Object minutes}) => 'NÃ©zÃ©s az elejÃ©tÅ‘l (${minutes} perce megy)';
	@override String get watchLive => 'Ã‰lÅ‘ adÃ¡s nÃ©zÃ©se';
	@override String get goToLive => 'UgrÃ¡s az Ã©lÅ‘ adÃ¡sra';
	@override String get record => 'FelvÃ©tel';
	@override String get recordEpisode => 'EpizÃ³d rÃ¶gzÃ­tÃ©se';
	@override String get recordSeries => 'Sorozat rÃ¶gzÃ­tÃ©se';
	@override String get recordOptions => 'FelvÃ©teli beÃ¡llÃ­tÃ¡sok';
	@override String get saveTo => 'MentÃ©s ide';
	@override String get recordings => 'FelvÃ©telek';
	@override String get scheduledRecordings => 'Ãœtemezve';
	@override String get recordingRules => 'FelvÃ©teli szabÃ¡lyok';
	@override String get noScheduledRecordings => 'Nincs semmi felvÃ©telre Ã¼temezve';
	@override String get manageRecording => 'FelvÃ©tel kezelÃ©se';
	@override String get cancelRecording => 'FelvÃ©tel megszakÃ­tÃ¡sa';
	@override String get cancelRecordingTitle => 'MegszakÃ­tod ezt a felvÃ©telt?';
	@override String cancelRecordingMessage({required Object title}) => 'A(z) ${title} nem kerÃ¼l rÃ¶gzÃ­tÃ©sre.';
	@override String get deleteRule => 'SzabÃ¡ly tÃ¶rlÃ©se';
	@override String get deleteRuleTitle => 'TÃ¶rlÃ¶d a felvÃ©teli szabÃ¡lyt?';
	@override String deleteRuleMessage({required Object title}) => 'A(z) ${title} jÃ¶vÅ‘beli epizÃ³djai nem kerÃ¼lnek rÃ¶gzÃ­tÃ©sre.';
	@override String get recordingScheduled => 'FelvÃ©tel Ã¼temezve';
	@override String get alreadyScheduled => 'Ez a mÅ±sor mÃ¡r Ã¼temezve van';
	@override String get dvrAdminRequired => 'A DVR beÃ¡llÃ­tÃ¡sokhoz adminisztrÃ¡tori fiÃ³k szÃ¼ksÃ©ges';
	@override String get recordingFailed => 'Nem sikerÃ¼lt a felvÃ©tel Ã¼temezÃ©se';
	@override String get recordingTargetMissing => 'Nem sikerÃ¼lt meghatÃ¡rozni a felvÃ©teli kÃ¶nyvtÃ¡rat';
	@override String get recordNotAvailable => 'A felvÃ©tel nem Ã©rhetÅ‘ el ehhez a mÅ±sorhoz';
	@override String get recordingCancelled => 'FelvÃ©tel megszakÃ­tva';
	@override String get recordingRuleDeleted => 'FelvÃ©teli szabÃ¡ly tÃ¶rÃ¶lve';
	@override String get processRecordingRules => 'SzabÃ¡lyok ÃºjraÃ©rtÃ©kelÃ©se';
	@override String get recordingInProgress => 'RÃ¶gzÃ­tÃ©s folyamatban';
	@override String recordingsCount({required Object count}) => '${count} Ã¼temezve';
	@override String get editRule => 'SzabÃ¡ly szerkesztÃ©se';
	@override String get editRuleAction => 'SzerkesztÃ©s';
	@override String get recordingRuleUpdated => 'FelvÃ©teli szabÃ¡ly frissÃ­tve';
	@override String get guideReloadRequested => 'MÅ±sorÃºjsÃ¡g frissÃ­tÃ©se kÃ©rve';
	@override String get guideReloadFailed => 'Nem sikerÃ¼lt frissÃ­teni a mÅ±sorÃºjsÃ¡got';
	@override String get rulesProcessRequested => 'SzabÃ¡lyok ÃºjraÃ©rtÃ©kelÃ©se kÃ©rve';
	@override String get rulesProcessFailed => 'Nem sikerÃ¼lt Ãºjra kiÃ©rtÃ©kelni a felvÃ©teli szabÃ¡lyokat';
	@override String get recordShow => 'MÅ±sor rÃ¶gzÃ­tÃ©se';
	@override late final _Translations$liveTv$recordSettings$hu recordSettings = _Translations$liveTv$recordSettings$hu._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} perc mÃºlva kezdÅ‘dik';
	@override String dayAtTime({required Object day, required Object time}) => '${day}, ${time}';
	@override String invalidPlaybackData({required Object product}) => 'A(z) ${product} Ã©rvÃ©nytelen Ã‰lÅ‘ TV-lejÃ¡tszÃ¡si adatokat adott vissza';
	@override String get failedToStartChannel => 'Nem sikerÃ¼lt elindÃ­tani az Ã©lÅ‘ csatornÃ¡t';
	@override String get failedToBuildStreamUrl => 'Nem sikerÃ¼lt Ã¶sszeÃ¡llÃ­tani a stream URL-cÃ­mÃ©t';
	@override String playbackStartFailed({required Object reason}) => 'Nem sikerÃ¼lt elindÃ­tani a csatornÃ¡t: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Nem sikerÃ¼lt csatornÃ¡t vÃ¡ltani: ${reason}';
}

// Path: collections
class _Translations$collections$hu extends Translations$collections$en {
	_Translations$collections$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'GyÅ±jtemÃ©nyek';
	@override String get collection => 'GyÅ±jtemÃ©ny';
	@override String get empty => 'A gyÅ±jtemÃ©ny Ã¼res';
	@override String get deleteCollection => 'GyÅ±jtemÃ©ny tÃ¶rlÃ©se';
	@override String deleteConfirm({required Object title}) => 'TÃ¶rlÃ¶d a kÃ¶vetkezÅ‘t: "${title}"? Ez nem vonhatÃ³ vissza.';
	@override String get deleted => 'GyÅ±jtemÃ©ny tÃ¶rÃ¶lve';
	@override String get deleteFailed => 'Nem sikerÃ¼lt a gyÅ±jtemÃ©ny tÃ¶rlÃ©se';
	@override String deleteFailedWithError({required Object error}) => 'Nem sikerÃ¼lt a gyÅ±jtemÃ©ny tÃ¶rlÃ©se: ${error}';
	@override String get selectCollection => 'GyÅ±jtemÃ©ny kivÃ¡lasztÃ¡sa';
	@override String get collectionName => 'GyÅ±jtemÃ©ny neve';
	@override String get enterCollectionName => 'Add meg a gyÅ±jtemÃ©ny nevÃ©t';
	@override String get addedToCollection => 'HozzÃ¡adva a gyÅ±jtemÃ©nyhez';
	@override String get errorAddingToCollection => 'Nem sikerÃ¼lt a gyÅ±jtemÃ©nyhez adni';
	@override String get created => 'GyÅ±jtemÃ©ny lÃ©trehozva';
	@override String get removeFromCollection => 'EltÃ¡volÃ­tÃ¡s a gyÅ±jtemÃ©nybÅ‘l';
	@override String removeFromCollectionConfirm({required Object title}) => 'EltÃ¡volÃ­tod a kÃ¶vetkezÅ‘t: "${title}" ebbÅ‘l a gyÅ±jtemÃ©nybÅ‘l?';
	@override String get removedFromCollection => 'EltÃ¡volÃ­tva a gyÅ±jtemÃ©nybÅ‘l';
	@override String get removeFromCollectionFailed => 'Nem sikerÃ¼lt az eltÃ¡volÃ­tÃ¡s a gyÅ±jtemÃ©nybÅ‘l';
	@override String removeFromCollectionError({required Object error}) => 'Hiba a gyÅ±jtemÃ©nybÅ‘l valÃ³ eltÃ¡volÃ­tÃ¡skor: ${error}';
	@override String get searchCollections => 'GyÅ±jtemÃ©nyek keresÃ©se...';
}

// Path: playlists
class _Translations$playlists$hu extends Translations$playlists$en {
	_Translations$playlists$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'LejÃ¡tszÃ¡si listÃ¡k';
	@override String get playlist => 'LejÃ¡tszÃ¡si lista';
	@override String get noPlaylists => 'Nem talÃ¡lhatÃ³k lejÃ¡tszÃ¡si listÃ¡k';
	@override String get create => 'LejÃ¡tszÃ¡si lista lÃ©trehozÃ¡sa';
	@override String get playlistName => 'LejÃ¡tszÃ¡si lista neve';
	@override String get enterPlaylistName => 'Add meg a lejÃ¡tszÃ¡si lista nevÃ©t';
	@override String get delete => 'LejÃ¡tszÃ¡si lista tÃ¶rlÃ©se';
	@override String get removeItem => 'EltÃ¡volÃ­tÃ¡s a lejÃ¡tszÃ¡si listÃ¡rÃ³l';
	@override String get smartPlaylist => 'Okos lejÃ¡tszÃ¡si lista';
	@override String itemCount({required Object count}) => '${count} elem';
	@override String get oneItem => '1 elem';
	@override String get emptyPlaylist => 'Ez a lejÃ¡tszÃ¡si lista Ã¼res';
	@override String get deleteConfirm => 'TÃ¶rlÃ¶d a lejÃ¡tszÃ¡si listÃ¡t?';
	@override String deleteMessage({required Object name}) => 'Biztosan tÃ¶rÃ¶lni szeretnÃ©d a kÃ¶vetkezÅ‘t: "${name}"?';
	@override String get created => 'LejÃ¡tszÃ¡si lista lÃ©trehozva';
	@override String get deleted => 'LejÃ¡tszÃ¡si lista tÃ¶rÃ¶lve';
	@override String get itemAdded => 'HozzÃ¡adva a lejÃ¡tszÃ¡si listÃ¡hoz';
	@override String get itemRemoved => 'EltÃ¡volÃ­tva a lejÃ¡tszÃ¡si listÃ¡rÃ³l';
	@override String get selectPlaylist => 'LejÃ¡tszÃ¡si lista kivÃ¡lasztÃ¡sa';
	@override String get searchPlaylists => 'LejÃ¡tszÃ¡si listÃ¡k keresÃ©se...';
	@override String get errorCreating => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si lista lÃ©trehozÃ¡sa';
	@override String get errorDeleting => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si lista tÃ¶rlÃ©se';
	@override String get errorLoading => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si listÃ¡k betÃ¶ltÃ©se';
	@override String get errorAdding => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si listÃ¡hoz adni';
	@override String get errorReordering => 'Nem sikerÃ¼lt Ã¡trendezni a lejÃ¡tszÃ¡si lista elemÃ©t';
	@override String get errorRemoving => 'Nem sikerÃ¼lt az eltÃ¡volÃ­tÃ¡s a lejÃ¡tszÃ¡si listÃ¡rÃ³l';
}

// Path: music
class _Translations$music$hu extends Translations$music$en {
	_Translations$music$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'UgrÃ¡s az albumhoz';
	@override String get goToArtist => 'UgrÃ¡s az elÅ‘adÃ³hoz';
	@override String get instantMix => 'Azonnali keverÃ©s';
	@override String get playNext => 'KÃ¶vetkezÅ‘ lejÃ¡tszÃ¡sa';
	@override String get addToQueue => 'HozzÃ¡adÃ¡s a lejÃ¡tszÃ¡si sorhoz';
	@override String discNumber({required Object n}) => '${n}. lemez';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} zeneszÃ¡m',
		other: '${n} zeneszÃ¡m',
	);
	@override String get nowPlaying => 'Most szÃ³l';
	@override String playingFrom({required Object title}) => 'LejÃ¡tszÃ¡s innen: ${title}';
	@override String get queue => 'LejÃ¡tszÃ¡si sor';
	@override String get clearQueue => 'Sor tÃ¶rlÃ©se';
	@override String get lyrics => 'DalszÃ¶veg';
	@override String get noLyrics => 'Nincs elÃ©rhetÅ‘ dalszÃ¶veg';
	@override String get sleepTimer => 'ElalvÃ¡si idÅ‘zÃ­tÅ‘';
	@override String get sleepTimerEndOfTrack => 'ZeneszÃ¡m vÃ©ge';
	@override String sleepTimerMinutes({required Object n}) => '${n} perc';
	@override String get stopPlayback => 'LejÃ¡tszÃ¡s leÃ¡llÃ­tÃ¡sa';
	@override String get previousTrack => 'ElÅ‘zÅ‘ szÃ¡m';
	@override String get nextTrack => 'KÃ¶vetkezÅ‘ szÃ¡m';
	@override String get repeat => 'IsmÃ©tlÃ©s';
	@override String get repeatAll => 'Ã–sszes ismÃ©tlÃ©se';
	@override String get repeatOne => 'Egy szÃ¡m ismÃ©tlÃ©se';
	@override String get instantMixNoServer => 'Nem Ã©rhetÅ‘ el szerver az azonnali mixhez';
	@override String get instantMixFailed => 'Nem sikerÃ¼lt betÃ¶lteni az azonnali mixet';
	@override String get instantMixEmpty => 'Az azonnali mix nem adott vissza zeneszÃ¡mokat';
	@override String noAudioUrl({required Object track}) => 'Nem Ã©rhetÅ‘ el hang-URL ehhez: ${track}';
	@override late final _Translations$music$discography$hu discography = _Translations$music$discography$hu._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$hu extends Translations$watchTogether$en {
	_Translations$watchTogether$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Watch Together (KÃ¶zÃ¶s nÃ©zÃ©s)';
	@override String get description => 'NÃ©zz tartalmat szinkronban barÃ¡taiddal Ã©s csalÃ¡doddal';
	@override String get createRoom => 'Szoba lÃ©trehozÃ¡sa';
	@override String get creatingRoom => 'Szoba lÃ©trehozÃ¡sa...';
	@override String get joinRoom => 'CsatlakozÃ¡s szobÃ¡hoz';
	@override String get joiningRoom => 'CsatlakozÃ¡s a szobÃ¡hoz...';
	@override String get connecting => 'CsatlakozÃ¡s...';
	@override String get relayPublic => 'A szobÃ¡k a nyilvÃ¡nos Open Watch Party-relÃ©ket hasznÃ¡ljÃ¡k.';
	@override String relayCustom({required Object url}) => 'A szobÃ¡k a sajÃ¡t relÃ©det hasznÃ¡ljÃ¡k: ${url}.';
	@override String get recentRooms => 'LegutÃ³bbi szobÃ¡k';
	@override String get roomActions => 'SzobamÅ±veletek';
	@override String get renameRoom => 'Szoba Ã¡tnevezÃ©se';
	@override String get removeRoom => 'EltÃ¡volÃ­tÃ¡s';
	@override String get enterRoomCode => 'Add meg a hÃ¡zigazdÃ¡tÃ³l kapott 6 karakteres kÃ³dot.';
	@override String get roomCode => 'SzobakÃ³d';
	@override String get paste => 'BeillesztÃ©s';
	@override String get noCodeInClipboard => 'A vÃ¡gÃ³lapon nincs szobakÃ³d';
	@override String get copyCode => 'KÃ³d mÃ¡solÃ¡sa';
	@override String get codeCopied => 'SzobakÃ³d mÃ¡solva';
	@override String get shareInvite => 'MeghÃ­vÃ³ megosztÃ¡sa';
	@override String get inviteCopied => 'MeghÃ­vÃ³ mÃ¡solva. Illeszd be egy Ã¼zenetbe.';
	@override String inviteMessage({required Object code}) => 'Csatlakozz a Watch Together-szobÃ¡mhoz a Frenzyben: nyisd meg a Watch Together (KÃ¶zÃ¶s nÃ©zÃ©s) menÃ¼t, vÃ¡laszd a CsatlakozÃ¡s szobÃ¡hoz lehetÅ‘sÃ©get, Ã©s Ã­rd be ezt a kÃ³dot: ${code}.';
	@override String get openSessionControls => 'Watch Together munkamenet-vezÃ©rlÅ‘k megnyitÃ¡sa';
	@override String get reconnecting => 'ÃšjracsatlakozÃ¡s...';
	@override String get reconnectingDescription => 'Megszakadt a kapcsolat. Automatikusan visszacsatlakozol a szobÃ¡hoz.';
	@override String get connected => 'Csatlakozva';
	@override String get disconnected => 'Kapcsolat bontva';
	@override String get youAreHost => 'Te vagy a hÃ¡zigazda';
	@override String hostedBy({required Object name}) => 'HÃ¡zigazda: ${name}';
	@override String get hostControlsPlayback => 'A hÃ¡zigazda vezÃ©rli a lejÃ¡tszÃ¡st';
	@override String get anyoneCanControl => 'BÃ¡rki vezÃ©relheti a lejÃ¡tszÃ¡st';
	@override String get roomLocked => 'Szoba zÃ¡rolva';
	@override String get nowPlaying => 'Most megy';
	@override String get nothingPlaying => 'Nincs lejÃ¡tszÃ¡s';
	@override String get nothingPlayingHost => 'JÃ¡tssz le valamit bÃ¡rmelyik kÃ¶nyvtÃ¡rbÃ³l, hogy megoszd a szobÃ¡val.';
	@override String get nothingPlayingGuest => 'Amikor a hÃ¡zigazda lejÃ¡tszik valamit, itt fog megnyÃ­lni.';
	@override String get notShareable => 'Ehhez a videÃ³hoz nincs katalÃ³gusbeli egyezÃ©s, ezÃ©rt csak azok tudjÃ¡k lejÃ¡tszani, akik hozzÃ¡fÃ©rnek ugyanahhoz a szerverhez.';
	@override String get searching => 'A videÃ³ keresÃ©se a kÃ¶nyvtÃ¡raidban...';
	@override String get yourCopy => 'A sajÃ¡t pÃ©ldÃ¡nyod';
	@override String get sharingYourCopy => 'A sajÃ¡t pÃ©ldÃ¡nyodat osztod meg';
	@override String playingOtherLength({required Object difference}) => 'SajÃ¡t pÃ©ldÃ¡nyod lejÃ¡tszÃ¡sa (${difference})';
	@override String get mismatchTitle => 'A pÃ©ldÃ¡nyod hossza eltÃ©r';
	@override String mismatchDescription({required Object difference}) => 'A legkÃ¶zelebbi pÃ©ldÃ¡nyod ${difference}, mint a szoba videÃ³ja. Lehet, hogy mÃ¡s vÃ¡gÃ¡s vagy vÃ¡ltozat.';
	@override String get playAnyway => 'LejÃ¡tszÃ¡s mÃ©gis';
	@override String get chooseAnotherCopy => 'MÃ¡sik pÃ©ldÃ¡ny vÃ¡lasztÃ¡sa';
	@override String get dontPlay => 'Ne jÃ¡tszd le';
	@override String get unavailableTitle => 'Ez a videÃ³ nincs meg neked';
	@override String get unavailableDescription => 'A Frenzy nem talÃ¡lta meg a kÃ¶nyvtÃ¡raidban. VÃ¡lassz ki magad egy pÃ©ldÃ¡nyt, vagy keress Ãºjra.';
	@override String get chooseCopy => 'PÃ©ldÃ¡ny vÃ¡lasztÃ¡sa';
	@override String get searchAgain => 'KeresÃ©s Ãºjra';
	@override String get noCandidates => 'Nem talÃ¡lhatÃ³ pÃ©ldÃ¡ny a kÃ¶nyvtÃ¡raidban.';
	@override String get choiceFailed => 'Nem sikerÃ¼lt lejÃ¡tszani ezt a pÃ©ldÃ¡nyt a szobÃ¡nak';
	@override String lengthLonger({required Object duration}) => '${duration} kÃ¼lÃ¶nbsÃ©ggel hosszabb';
	@override String lengthShorter({required Object duration}) => '${duration} kÃ¼lÃ¶nbsÃ©ggel rÃ¶videbb';
	@override String get lengthSame => 'Azonos hosszÃºsÃ¡gÃº';
	@override String get lengthUnknown => 'Ismeretlen hosszÃºsÃ¡gÃº';
	@override String get joinCurrentPlayback => 'CsatlakozÃ¡s a jelenlegi lejÃ¡tszÃ¡shoz';
	@override String get joinCurrentPlaybackDescription => 'VisszatÃ©rÃ©s ahhoz, amit a hÃ¡zigazda Ã©ppen nÃ©z';
	@override String get stopMedia => 'VideÃ³ leÃ¡llÃ­tÃ¡sa mindenkinÃ©l';
	@override String get syncOffset => 'SzinkroneltolÃ¡s';
	@override String get syncOffsetDescription => 'Told el a videÃ³dat, ha a szobÃ¡hoz kÃ©pest elÅ‘rÃ©bb jÃ¡r vagy lemarad.';
	@override String offsetHint({required Object difference}) => 'A pÃ©ldÃ¡nyod ${difference}, mint a szoba videÃ³ja.';
	@override String applyDifference({required Object offset}) => '${offset} alkalmazÃ¡sa';
	@override String get offsetMinusSecond => '-1 mp';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 mp';
	@override String get participants => 'RÃ©sztvevÅ‘k';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} rÃ©sztvevÅ‘',
		other: '${n} rÃ©sztvevÅ‘',
	);
	@override String get hostBadge => 'HÃZIGAZDA';
	@override String nameYou({required Object name}) => '${name} (te)';
	@override String get playerIdle => 'TÃ©tlen';
	@override String get playerLoading => 'BetÃ¶ltÃ©s';
	@override String get playerReady => 'KÃ©sz';
	@override String get playerBuffering => 'PufferelÃ©s';
	@override String get matchSearching => 'KeresÃ©s';
	@override String get matchMatched => 'Megvan a videÃ³';
	@override String get matchMismatched => 'EltÃ©rÅ‘ hosszÃºsÃ¡gÃº';
	@override String get matchUnavailable => 'Nincs meg a videÃ³';
	@override String participantOffset({required Object offset}) => 'EltolÃ¡s: ${offset}';
	@override String get makeHost => 'HÃ¡zigazdÃ¡vÃ¡ tÃ©tel';
	@override String get makeHostQuestion => 'Ãtadod a hÃ¡zigazdasÃ¡got?';
	@override String makeHostConfirm({required Object name}) => '${name} vezÃ©rli majd a lejÃ¡tszÃ¡st Ã©s a munkamenetet mindenki szÃ¡mÃ¡ra.';
	@override String get transfer => 'ÃtadÃ¡s';
	@override String get removeParticipant => 'EltÃ¡volÃ­tÃ¡s a szobÃ¡bÃ³l';
	@override String removeParticipantQuestion({required Object name}) => '${name} eltÃ¡volÃ­tÃ¡sa?';
	@override String removeParticipantConfirm({required Object name}) => '${name} kikerÃ¼l a szobÃ¡bÃ³l. A kÃ³ddal Ãºjra csatlakozhat, hacsak nem zÃ¡rolod a szobÃ¡t.';
	@override String get remove => 'EltÃ¡volÃ­tÃ¡s';
	@override String get roomSettings => 'SzobabeÃ¡llÃ­tÃ¡sok';
	@override String get letEveryoneControl => 'Mindenki vezÃ©relheti a lejÃ¡tszÃ¡st';
	@override String get lockRoom => 'Szoba zÃ¡rolÃ¡sa';
	@override String get lockRoomDescription => 'Ãšj rÃ©sztvevÅ‘k nem csatlakozhatnak';
	@override String get leaveRoom => 'KilÃ©pÃ©s a szobÃ¡bÃ³l';
	@override String get leaveRoomQuestion => 'KilÃ©psz a szobÃ¡bÃ³l?';
	@override String get leaveRoomConfirm => 'A szobakÃ³ddal Ãºjra csatlakozhatsz.';
	@override String get leave => 'KilÃ©pÃ©s';
	@override String get endRoom => 'Szoba bezÃ¡rÃ¡sa';
	@override String get endRoomQuestion => 'BezÃ¡rod a szobÃ¡t?';
	@override String get endRoomConfirm => 'Ezzel mindenki szÃ¡mÃ¡ra bezÃ¡rod a szobÃ¡t.';
	@override String get end => 'BefejezÃ©s';
	@override String get playBlockedTitle => 'A lejÃ¡tszÃ¡s nem indult el';
	@override String get playBlockedDescription => 'Nyomd meg a lejÃ¡tszÃ¡s gombot, hogy egyÃ¼tt nÃ©zhesd a szobÃ¡val.';
	@override late final _Translations$watchTogether$notices$hu notices = _Translations$watchTogether$notices$hu._(_root);
	@override late final _Translations$watchTogether$ended$hu ended = _Translations$watchTogether$ended$hu._(_root);
	@override late final _Translations$watchTogether$errors$hu errors = _Translations$watchTogether$errors$hu._(_root);
	@override String untitledEpisode({required Object number}) => '${number}. epizÃ³d';
}

// Path: downloads
class _Translations$downloads$hu extends Translations$downloads$en {
	_Translations$downloads$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'LetÃ¶ltÃ©sek';
	@override String get manage => 'KezelÃ©s';
	@override String get tvShows => 'TV-sorozatok';
	@override String get movies => 'Filmek';
	@override String get music => 'Zene';
	@override String tracksQueued({required Object count}) => '${count} zeneszÃ¡m letÃ¶ltÃ©sre sorba Ã¡llÃ­tva';
	@override String get noDownloads => 'MÃ©g nincsenek letÃ¶ltÃ©sek';
	@override String get noDownloadsDescription => 'A letÃ¶ltÃ¶tt tartalmak itt jelennek meg az offline megtekintÃ©shez';
	@override String get downloadNow => 'LetÃ¶ltÃ©s';
	@override String get deleteDownload => 'LetÃ¶ltÃ©s tÃ¶rlÃ©se';
	@override String get retryDownload => 'LetÃ¶ltÃ©s ÃºjraprÃ³bÃ¡lÃ¡sa';
	@override String get downloadQueued => 'LetÃ¶ltÃ©s sorba Ã¡llÃ­tva';
	@override String get downloadResumed => 'LetÃ¶ltÃ©s folytatva';
	@override String get serverErrorBitrate => 'Szerverhiba: a fÃ¡jl meghaladhatja a tÃ¡voli bitrÃ¡takorlÃ¡tot';
	@override String get storageFull => 'A letÃ¶ltÃ©sek leÃ¡lltak a szabad tÃ¡rhely vÃ©delme Ã©rdekÃ©ben. SzabadÃ­ts fel helyet, vagy vÃ¡lassz mÃ¡sik letÃ¶ltÃ©si helyet, majd prÃ³bÃ¡ld Ãºjra.';
	@override String get storageUnavailable => 'A letÃ¶ltÃ©sek leÃ¡lltak, mert a rendelkezÃ©sre Ã¡llÃ³ tÃ¡rhely nem ellenÅ‘rizhetÅ‘. EllenÅ‘rizd a letÃ¶ltÃ©si helyet, majd prÃ³bÃ¡ld Ãºjra.';
	@override String episodesQueued({required Object count}) => '${count} epizÃ³d letÃ¶ltÃ©sre sorba Ã¡llÃ­tva';
	@override String get downloadDeleted => 'LetÃ¶ltÃ©s tÃ¶rÃ¶lve';
	@override String deleteConfirm({required Object title}) => 'TÃ¶rlÃ¶d a kÃ¶vetkezÅ‘t: "${title}" errÅ‘l az eszkÃ¶zrÅ‘l?';
	@override String get deleteCollectionDownloads => 'LetÃ¶ltÃ©sek tÃ¶rlÃ©se';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'TÃ¶rlÃ¶d a(z) "${title}" Ã¶sszes letÃ¶ltÃ©sÃ©t errÅ‘l az eszkÃ¶zrÅ‘l?';
	@override String get collectionDownloadsDeleted => 'LetÃ¶ltÃ©sek tÃ¶rÃ¶lve';
	@override String get cancelledDownloadTitle => 'MegszakÃ­tott letÃ¶ltÃ©s';
	@override String get cancelledDownloadMessage => 'Ez a letÃ¶ltÃ©s meg lett szakÃ­tva. Mit szeretnÃ©l tenni?';
	@override String get allEpisodesAlreadyDownloaded => 'Minden epizÃ³d le van tÃ¶ltve';
	@override String get resumeDownload => 'LetÃ¶ltÃ©s folytatÃ¡sa';
	@override String get cancelledDownload => 'MegszakÃ­tott letÃ¶ltÃ©s';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} szinkronizÃ¡lÃ¡sa)';
	@override String downloadedFileClickToComplete({required Object file}) => 'LetÃ¶ltve: ${file} - Kattints a befejezÃ©shez';
	@override String get partialDownloadClickToComplete => 'RÃ©szben letÃ¶ltve - Kattints a befejezÃ©shez';
	@override String get deleting => 'TÃ¶rlÃ©s...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} tÃ¶rlÃ©se... (${current}/${total})';
	@override String get queuedTooltip => 'Sorban Ã¡ll';
	@override String queuedFilesTooltip({required Object files}) => 'Sorba Ã¡llÃ­tva: ${files}';
	@override String get downloadingTooltip => 'LetÃ¶ltÃ©s...';
	@override String downloadingFilesTooltip({required Object files}) => 'LetÃ¶ltÃ©s alatt: ${files}';
	@override String get noDownloadsTree => 'Nincsenek letÃ¶ltÃ©sek';
	@override String get pauseAll => 'Ã–sszes szÃ¼neteltetÃ©se';
	@override String get resumeAll => 'Ã–sszes folytatÃ¡sa';
	@override String get retryAll => 'Ã–sszes ÃºjraprÃ³bÃ¡lÃ¡sa';
	@override String get retryFailed => 'Sikertelen letÃ¶ltÃ©sek ÃºjraprÃ³bÃ¡lÃ¡sa';
	@override String get deleteAll => 'Ã–sszes tÃ¶rlÃ©se';
	@override String get selectVersion => 'VerziÃ³ kivÃ¡lasztÃ¡sa';
	@override String get allEpisodes => 'Minden epizÃ³d';
	@override String get unwatchedOnly => 'Csak a nem lÃ¡tottak';
	@override String nextNUnwatched({required Object count}) => 'A kÃ¶vetkezÅ‘ ${count} nem lÃ¡tott epizÃ³d';
	@override String get customAmount => 'EgyÃ©ni mennyisÃ©g...';
	@override String get includeSpecials => 'KÃ¼lÃ¶nkiadÃ¡sok is';
	@override String get howManyEpisodes => 'HÃ¡ny epizÃ³d?';
	@override String get invalidEpisodeCount => 'Adj meg egy Ã©rvÃ©nyes epizÃ³dszÃ¡mot.';
	@override String get keepSynced => 'Szinkronban tartÃ¡s';
	@override String get downloadOnce => 'Egyszeri letÃ¶ltÃ©s';
	@override String keepNUnwatched({required Object count}) => '${count} nem lÃ¡tott epizÃ³d megtartÃ¡sa';
	@override String get editSyncRule => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly szerkesztÃ©se';
	@override String get removeSyncRule => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly eltÃ¡volÃ­tÃ¡sa';
	@override String removeSyncRuleConfirm({required Object title}) => 'LeÃ¡llÃ­tod a(z) "${title}" szinkronizÃ¡lÃ¡sÃ¡t? A letÃ¶ltÃ¶tt epizÃ³dok megmaradnak.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'LeÃ¡llÃ­tjuk a(z) "${title}" szinkronizÃ¡lÃ¡sÃ¡t?';
	@override String get deleteSyncRuleDownloads => 'A kapcsolÃ³dÃ³ letÃ¶ltÃ©sek tÃ¶rlÃ©se is';
	@override String get deleteSyncRuleDownloadsDescription => 'A mÃ¡sik szinkronszabÃ¡ly vagy profil Ã¡ltal hasznÃ¡lt letÃ¶ltÃ©sek megmaradnak.';
	@override String syncRuleCreated({required Object count}) => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly lÃ©trehozva â€” ${count} nem lÃ¡tott epizÃ³d megtartÃ¡sa';
	@override String get syncRuleUpdated => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly frissÃ­tve';
	@override String get syncRuleRemoved => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly eltÃ¡volÃ­tva';
	@override String get syncRuleAndDownloadsRemoved => 'A szinkronszabÃ¡ly Ã©s a kapcsolÃ³dÃ³ letÃ¶ltÃ©sek eltÃ¡volÃ­tva';
	@override String get syncRuleCleanupBusy => 'A szinkronszabÃ¡lyok Ã©ppen frissÃ¼lnek. PrÃ³bÃ¡lja Ãºjra egy pillanat mÃºlva.';
	@override String get syncRuleCleanupUnavailable => 'A kapcsolÃ³dÃ³ letÃ¶ltÃ©sek nem azonosÃ­thatÃ³k biztonsÃ¡gosan. Csatlakoztassa Ãºjra a szervert, Ã©s prÃ³bÃ¡lja Ãºjra, vagy tÃ¡volÃ­tsa el a szabÃ¡lyt a letÃ¶ltÃ©sek tÃ¶rlÃ©se nÃ©lkÃ¼l.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => '${count} Ãºj epizÃ³d szinkronizÃ¡lva a kÃ¶vetkezÅ‘hÃ¶z: ${title}';
	@override String get activeSyncRules => 'SzinkronizÃ¡lÃ¡si szabÃ¡lyok';
	@override String get noSyncRules => 'Nincsenek szinkronizÃ¡lÃ¡si szabÃ¡lyok';
	@override String get manageSyncRule => 'SzinkronizÃ¡lÃ¡s kezelÃ©se';
	@override String get editEpisodeCount => 'EpizÃ³dszÃ¡m';
	@override String get editSyncFilter => 'SzinkronizÃ¡lÃ¡si szÅ±rÅ‘';
	@override String get syncAllItems => 'Minden elem szinkronizÃ¡lÃ¡sa';
	@override String get syncUnwatchedItems => 'Nem lÃ¡tott elemek szinkronizÃ¡lÃ¡sa';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Szerver: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'ElÃ©rhetÅ‘';
	@override String get syncRuleOffline => 'Offline';
	@override String get syncRuleSignInRequired => 'BejelentkezÃ©s szÃ¼ksÃ©ges';
	@override String get syncRuleAccessDenied => 'HozzÃ¡fÃ©rÃ©s megtagadva';
	@override String get syncRuleNotAvailableForProfile => 'Nem Ã©rhetÅ‘ el a jelenlegi profilhoz';
	@override String get syncRuleUnknownServer => 'Ismeretlen szerver';
	@override String get syncRuleListCreated => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly lÃ©trehozva';
	@override late final _Translations$downloads$backgroundWarning$hu backgroundWarning = _Translations$downloads$backgroundWarning$hu._(_root);
	@override String get options => 'LetÃ¶ltÃ©sek lehetÅ‘sÃ©gei';
	@override late final _Translations$downloads$groupings$hu groupings = _Translations$downloads$groupings$hu._(_root);
	@override String get unknownLibrary => 'Ismeretlen kÃ¶nyvtÃ¡r';
	@override String get unknownShow => 'Ismeretlen sorozat';
	@override String get unknownSeason => 'Ismeretlen Ã©vad';
	@override String get unknownAlbum => 'Ismeretlen album';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} kÃ©sz';
	@override String get errorFileNotFound => 'A fÃ¡jl nem talÃ¡lhatÃ³ (404)';
	@override String get errorDownloadNotAllowed => 'A szerver nem engedÃ©lyezi a letÃ¶ltÃ©st (403)';
	@override String get errorDownloadFailed => 'A letÃ¶ltÃ©s nem sikerÃ¼lt';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'A letÃ¶ltÃ©s nem sikerÃ¼lt: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'A letÃ¶ltÃ©s nem sikerÃ¼lt (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Az utÃ³feldolgozÃ¡s nem sikerÃ¼lt: ${reason}';
	@override String get reasonFileNotSaved => 'a fÃ¡jlt nem sikerÃ¼lt menteni erre az eszkÃ¶zre';
	@override String get reasonCannotResume => 'a rÃ©szleges letÃ¶ltÃ©st nem sikerÃ¼lt folytatni';
	@override String get reasonDeviceStorageFull => 'az eszkÃ¶zÃ¶n elfogyott a tÃ¡rhely';
	@override String get notificationDownloading => 'LetÃ¶ltÃ©s...';
	@override String get notificationComplete => 'LetÃ¶ltÃ©s kÃ©sz';
	@override String get notificationPaused => 'LetÃ¶ltÃ©s szÃ¼neteltetve';
}

// Path: shaders
class _Translations$shaders$hu extends Translations$shaders$en {
	_Translations$shaders$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaderek';
	@override String get noShaderDescription => 'Nincs videÃ³javÃ­tÃ¡s';
	@override String get nvscalerDescription => 'NVIDIA kÃ©pskÃ¡lÃ¡zÃ¡s az Ã©lesebb videÃ³Ã©rt';
	@override String get artcnnVariantNeutral => 'Semleges';
	@override String get artcnnVariantDenoise => 'ZajcsÃ¶kkentÃ©s';
	@override String get artcnnVariantDenoiseSharpen => 'ZajcsÃ¶kkentÃ©s + Ã‰lesÃ­tÃ©s';
	@override String get qualityFast => 'Gyors';
	@override String get qualityHQ => 'KivÃ¡lÃ³ minÅ‘sÃ©g';
	@override String get mode => 'MÃ³d';
	@override String get importShader => 'Shader importÃ¡lÃ¡sa';
	@override String get customShaderDescription => 'EgyÃ©ni GLSL shader';
	@override String get shaderImported => 'Shader importÃ¡lva';
	@override String get shaderImportFailed => 'Nem sikerÃ¼lt a shader importÃ¡lÃ¡sa';
	@override String get deleteShader => 'Shader tÃ¶rlÃ©se';
	@override String deleteShaderConfirm({required Object name}) => 'TÃ¶rlÃ¶d a kÃ¶vetkezÅ‘t: "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$hu extends Translations$companionRemote$en {
	_Translations$companionRemote$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³';
	@override String connectedTo({required Object name}) => 'Csatlakoztatva a kÃ¶vetkezÅ‘hÃ¶z: ${name}';
	@override String get unknownDevice => 'Ismeretlen eszkÃ¶z';
	@override late final _Translations$companionRemote$session$hu session = _Translations$companionRemote$session$hu._(_root);
	@override late final _Translations$companionRemote$pairing$hu pairing = _Translations$companionRemote$pairing$hu._(_root);
	@override late final _Translations$companionRemote$remote$hu remote = _Translations$companionRemote$remote$hu._(_root);
	@override late final _Translations$companionRemote$errors$hu errors = _Translations$companionRemote$errors$hu._(_root);
	@override String get closedBeforeAuth => 'A kapcsolat a hitelesÃ­tÃ©s elÅ‘tt megszakadt';
}

// Path: videoSettings
class _Translations$videoSettings$hu extends Translations$videoSettings$en {
	_Translations$videoSettings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'LejÃ¡tszÃ¡si sebessÃ©g';
	@override String get normalSpeed => 'NormÃ¡l';
	@override String sleepTimerActive({required Object duration}) => 'AktÃ­v (${duration})';
	@override String get zoom => 'NagyÃ­tÃ¡s';
	@override String get sleepTimer => 'ElalvÃ¡si idÅ‘zÃ­tÅ‘';
	@override String get audioSync => 'Hang szinkronizÃ¡lÃ¡sa';
	@override String get subtitleSync => 'Felirat szinkronizÃ¡lÃ¡sa';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'A HDR itt nem Ã©rhetÅ‘ el â€“ ez az asztali kompozitor vagy videÃ³kimenet nem kÃ©pes tovÃ¡bbÃ­tani.';
	@override String get hdrToneMapping => 'HDR-tÃ³nuslekÃ©pezÃ©s';
	@override String get hdrToneMappingCompositor => 'Kompozitor';
	@override String get hdrToneMappingCompositorDescription => 'TovÃ¡bbÃ­tja a forrÃ¡s HDR-metaadatait, Ã©s az asztali kompozitorra bÃ­zza a tÃ³nuslekÃ©pezÃ©st.';
	@override String get hdrToneMappingPlayer => 'LejÃ¡tszÃ³';
	@override String get hdrToneMappingPlayerDescription => 'A lejÃ¡tszÃ³ban a kijelzÅ‘ maximÃ¡lis fÃ©nyerejÃ©hez igazÃ­tja a kÃ©pet, majd kÃ¶zli az eredmÃ©nyt a kompozitorral.';
	@override String get hdrToneMappingFailed => 'Nem sikerÃ¼lt mÃ³dosÃ­tani a HDR-tÃ³nuslekÃ©pezÃ©st â€“ tovÃ¡bbra is az elÅ‘zÅ‘ mÃ³d aktÃ­v.';
	@override String get audioOutput => 'Hangkimenet';
	@override String get performanceOverlay => 'TeljesÃ­tmÃ©nyadatok';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'TÃ©rhatÃ¡sÃº';
	@override String get audioOutputSpatial => 'TÃ©rbeli hang';
	@override String get audioOutputStereo => 'SztereÃ³';
	@override String get audioNormalization => 'HangerÅ‘ normalizÃ¡lÃ¡sa';
	@override String get audioNormalizationDisablesPassthrough => 'PCM-mÃ© dekÃ³dolja a hangot; a passthrough ki van kapcsolva, amÃ­g ez be van kapcsolva';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$hu extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get color => 'SzÃ­n';
	@override String get performance => 'TeljesÃ­tmÃ©ny';
	@override String get buffer => 'Puffer';
	@override String get app => 'AlkalmazÃ¡s';
	@override String get decoder => 'DekÃ³der';
	@override String get rawDecoder => 'Nyers dekÃ³der';
	@override String get tunneling => 'AlagutazÃ¡s';
	@override String get passthrough => 'Passthrough';
	@override String get aspect => 'MÃ©retarÃ¡ny';
	@override String get rotation => 'ForgatÃ¡s';
	@override String get dvSource => 'DV-forrÃ¡s';
	@override String get dvPath => 'DV-Ãºtvonal';
	@override String get dvRouteDecoder => 'Dolby Vision-dekÃ³der';
	@override String get dvRouteDecoderP81 => 'Dolby Vision-dekÃ³der (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'AlaprÃ©teg';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10-alaprÃ©teg';
	@override String get dvRouteBaseLayerHlg => 'HLG-alaprÃ©teg';
	@override String get dvRouteBaseLayerSdr => 'SDR-alaprÃ©teg';
	@override String get dvRouteReshaped => 'RPU-Ã¡tformÃ¡lÃ¡s (gpu-next)';
	@override String get p7Conversion => 'P7-Ã¡talakÃ­tÃ¡s';
	@override String get sampleRate => 'MintavÃ©telezÃ©si frekvencia';
	@override String get pixelFormat => 'KÃ©ppontformÃ¡tum';
	@override String get hwFormat => 'HardverformÃ¡tum';
	@override String get matrix => 'MÃ¡trix';
	@override String get primaries => 'ElsÅ‘dleges szÃ­nek';
	@override String get transfer => 'Ãtvitel';
	@override String get renderFps => 'RenderelÃ©si FPS';
	@override String get displayFps => 'KijelzÅ‘-FPS';
	@override String get avSync => 'A/V-szinkron';
	@override String get dropped => 'Eldobva';
	@override String get dvRpus => 'DV RPU-k';
	@override String get dvRpuAverage => 'DV RPU-Ã¡tlag';
	@override String get dvSampleAverage => 'DV-mintaÃ¡tlag';
	@override String get maxLuma => 'MaximÃ¡lis luma';
	@override String get minLuma => 'MinimÃ¡lis luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'HasznÃ¡lt gyorsÃ­tÃ³tÃ¡r';
	@override String get cacheLimit => 'GyorsÃ­tÃ³tÃ¡r korlÃ¡tja';
	@override String get speed => 'SebessÃ©g';
	@override String get player => 'LejÃ¡tszÃ³';
	@override String get memory => 'MemÃ³ria';
	@override String get uiFps => 'FelÃ¼let-FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Szoftveres';
	@override String get decoderHardware => 'Hardveres';
	@override String get tunnelingActive => 'AktÃ­v';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} sikertelen)';
}

// Path: externalPlayer
class _Translations$externalPlayer$hu extends Translations$externalPlayer$en {
	_Translations$externalPlayer$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÃ¼lsÅ‘ lejÃ¡tszÃ³';
	@override String get useExternalPlayer => 'KÃ¼lsÅ‘ lejÃ¡tszÃ³ hasznÃ¡lata';
	@override String get useExternalPlayerDescription => 'VideÃ³k megnyitÃ¡sa egy mÃ¡sik alkalmazÃ¡sban';
	@override String get selectPlayer => 'LejÃ¡tszÃ³ kivÃ¡lasztÃ¡sa';
	@override String get customPlayers => 'EgyÃ©ni lejÃ¡tszÃ³k';
	@override String get systemDefault => 'Rendszer alapÃ©rtelmezÃ©se';
	@override String get addCustomPlayer => 'EgyÃ©ni lejÃ¡tszÃ³ hozzÃ¡adÃ¡sa';
	@override String get playerName => 'LejÃ¡tszÃ³ neve';
	@override String get playerNameHint => 'SajÃ¡t lejÃ¡tszÃ³';
	@override String get playerCommand => 'Parancs';
	@override String get playerPackage => 'CsomagnÃ©v';
	@override String get playerUrlScheme => 'URL-sÃ©ma';
	@override String get off => 'Ki';
	@override String get launchFailed => 'Nem sikerÃ¼lt megnyitni a kÃ¼lsÅ‘ lejÃ¡tszÃ³t';
	@override String appNotInstalled({required Object name}) => 'A(z) ${name} nincs telepÃ­tve';
	@override String get playInExternalPlayer => 'LejÃ¡tszÃ¡s kÃ¼lsÅ‘ lejÃ¡tszÃ³ban';
}

// Path: metadataEdit
class _Translations$metadataEdit$hu extends Translations$metadataEdit$en {
	_Translations$metadataEdit$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'SzerkesztÃ©s...';
	@override String get screenTitle => 'Metaadatok szerkesztÃ©se';
	@override String get basicInfo => 'AlapinformÃ¡ciÃ³k';
	@override String get artwork => 'BorÃ­tÃ³k Ã©s kÃ©pek';
	@override String get advancedSettings => 'HaladÃ³ beÃ¡llÃ­tÃ¡sok';
	@override String get title => 'CÃ­m';
	@override String get sortTitle => 'RendezÃ©si cÃ­m';
	@override String get originalTitle => 'Eredeti cÃ­m';
	@override String get releaseDate => 'BemutatÃ³ dÃ¡tuma';
	@override String get contentRating => 'KorhatÃ¡r-besorolÃ¡s';
	@override String get studio => 'StÃºdiÃ³';
	@override String get tagline => 'Jelmondat';
	@override String get summary => 'Ã–sszefoglalÃ³';
	@override String get poster => 'Poszter';
	@override String get background => 'HÃ¡ttÃ©r';
	@override String get logo => 'LogÃ³';
	@override String get squareArt => 'NÃ©gyzetes kÃ©p';
	@override String get selectPoster => 'Poszter kivÃ¡lasztÃ¡sa';
	@override String get selectBackground => 'HÃ¡ttÃ©r kivÃ¡lasztÃ¡sa';
	@override String get selectLogo => 'LogÃ³ kivÃ¡lasztÃ¡sa';
	@override String get selectSquareArt => 'NÃ©gyzetes kÃ©p kivÃ¡lasztÃ¡sa';
	@override String get fromUrl => 'URL-rÅ‘l';
	@override String get uploadFile => 'FÃ¡jl feltÃ¶ltÃ©se';
	@override String get enterImageUrl => 'Add meg a kÃ©p URL-cÃ­mÃ©t';
	@override String get imageUrl => 'KÃ©p URL-cÃ­me';
	@override String get metadataUpdated => 'Metaadatok frissÃ­tve';
	@override String get metadataUpdateFailed => 'Nem sikerÃ¼lt a metaadatok frissÃ­tÃ©se';
	@override String get artworkUpdated => 'KÃ©pek frissÃ­tve';
	@override String get artworkUpdateFailed => 'Nem sikerÃ¼lt a kÃ©pek frissÃ­tÃ©se';
	@override String get noArtworkAvailable => 'Nincsenek elÃ©rhetÅ‘ kÃ©pek';
	@override String artworkOption({required Object index}) => '${index}. kÃ©pvÃ¡ltozat';
	@override String selectedArtworkOption({required Object index}) => '${index}. kÃ©pvÃ¡ltozat, kivÃ¡lasztva';
	@override String get notSet => 'Nincs beÃ¡llÃ­tva';
	@override String get libraryDefault => 'KÃ¶nyvtÃ¡ri alapÃ©rtelmezÃ©s';
	@override String get accountDefault => 'FiÃ³k alapÃ©rtelmezÃ©se';
	@override String get seriesDefault => 'Sorozat alapÃ©rtelmezÃ©se';
	@override String get episodeSorting => 'EpizÃ³dok rendezÃ©se';
	@override String get oldestFirst => 'LegrÃ©gebbi elÃ¶l';
	@override String get newestFirst => 'LegÃºjabb elÃ¶l';
	@override String get keep => 'MegtartÃ¡s';
	@override String get allEpisodes => 'Minden epizÃ³d';
	@override String latestEpisodes({required Object count}) => 'LegutÃ³bbi ${count} epizÃ³d';
	@override String get latestEpisode => 'LegutÃ³bbi epizÃ³d';
	@override String episodesAddedPastDays({required Object count}) => 'Az elmÃºlt ${count} napban hozzÃ¡adott epizÃ³dok';
	@override String get deleteAfterPlaying => 'EpizÃ³dok tÃ¶rlÃ©se lejÃ¡tszÃ¡s utÃ¡n';
	@override String get never => 'Soha';
	@override String get afterADay => 'Egy nap utÃ¡n';
	@override String get afterAWeek => 'Egy hÃ©t utÃ¡n';
	@override String get afterAMonth => 'Egy hÃ³nap utÃ¡n';
	@override String get onNextRefresh => 'A kÃ¶vetkezÅ‘ frissÃ­tÃ©skor';
	@override String get seasons => 'Ã‰vadok';
	@override String get show => 'MegjelenÃ­tÃ©s';
	@override String get hide => 'ElrejtÃ©s';
	@override String get episodeOrdering => 'EpizÃ³dok sorrendje';
	@override String get tmdbAiring => 'The Movie Database (sugÃ¡rzÃ¡si sorrend)';
	@override String get tvdbAiring => 'TheTVDB (sugÃ¡rzÃ¡si sorrend)';
	@override String get tvdbAbsolute => 'TheTVDB (abszolÃºt sorrend)';
	@override String get metadataLanguage => 'Metaadatok nyelve';
	@override String get useOriginalTitle => 'Eredeti cÃ­m hasznÃ¡lata';
	@override String get preferredAudioLanguage => 'ElsÅ‘dleges hangnyelv';
	@override String get preferredSubtitleLanguage => 'ElsÅ‘dleges feliratnyelv';
	@override String get subtitleMode => 'Automatikus feliratvÃ¡lasztÃ¡si mÃ³d';
	@override String get manuallySelected => 'KÃ©zzel kivÃ¡lasztva';
	@override String get shownWithForeignAudio => 'Idegen nyelvÅ± hang esetÃ©n megjelenÃ­tve';
	@override String get alwaysEnabled => 'Mindig engedÃ©lyezve';
	@override String get tags => 'CÃ­mkÃ©k';
	@override String get addTag => 'CÃ­mke hozzÃ¡adÃ¡sa';
	@override String get genre => 'MÅ±faj';
	@override String get director => 'RendezÅ‘';
	@override String get writer => 'ÃrÃ³';
	@override String get producer => 'Producer';
	@override String get country => 'OrszÃ¡g';
	@override String get collection => 'GyÅ±jtemÃ©ny';
	@override String get label => 'KiadÃ³';
	@override String get quickTag => 'Gyors cÃ­mke...';
}

// Path: matchScreen
class _Translations$matchScreen$hu extends Translations$matchScreen$en {
	_Translations$matchScreen$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get match => 'PÃ¡rosÃ­tÃ¡s...';
	@override String get fixMatch => 'PÃ¡rosÃ­tÃ¡s javÃ­tÃ¡sa...';
	@override String get unmatch => 'PÃ¡rosÃ­tÃ¡s megszÃ¼ntetÃ©se';
	@override String get unmatchConfirm => 'TÃ¶rlÃ¶d ezt a pÃ¡rosÃ­tÃ¡st? A Plex pÃ¡rosÃ­tatlankÃ©nt kezeli az ÃºjrapÃ¡rosÃ­tÃ¡sig.';
	@override String get unmatchSuccess => 'PÃ¡rosÃ­tÃ¡s megszÃ¼ntetve';
	@override String get unmatchFailed => 'Nem sikerÃ¼lt a pÃ¡rosÃ­tÃ¡s megszÃ¼ntetÃ©se';
	@override String get matchApplied => 'PÃ¡rosÃ­tÃ¡s alkalmazva';
	@override String get matchFailed => 'Nem sikerÃ¼lt a pÃ¡rosÃ­tÃ¡s alkalmazÃ¡sa';
	@override String get titleHint => 'CÃ­m';
	@override String get yearHint => 'Ã‰v';
	@override String get search => 'KeresÃ©s';
	@override String get noMatchesFound => 'Nincsenek egyezÃ©sek';
}

// Path: serverTasks
class _Translations$serverTasks$hu extends Translations$serverTasks$en {
	_Translations$serverTasks$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Szerverfeladatok';
	@override String get failedToLoad => 'Nem sikerÃ¼lt a feladatok betÃ¶ltÃ©se';
	@override String get noTasks => 'Nincsenek futÃ³ feladatok';
}

// Path: trakt
class _Translations$trakt$hu extends Translations$trakt$en {
	_Translations$trakt$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Csatlakoztatva';
	@override String connectedAs({required Object username}) => '@${username} nÃ©ven csatlakoztatva';
	@override String get disconnectConfirm => 'LevÃ¡lasztod a Trakt-fiÃ³kot?';
	@override String get disconnectConfirmBody => 'A Frenzy nem kÃ¼ld tÃ¶bb esemÃ©nyt a Traktnak. BÃ¡rmikor Ãºjracsatlakozhatsz.';
	@override String get scrobble => 'ValÃ³s idejÅ± scrobbling';
	@override String get scrobbleDescription => 'LejÃ¡tszÃ¡si, szÃ¼neteltetÃ©si Ã©s leÃ¡llÃ­tÃ¡si esemÃ©nyek kÃ¼ldÃ©se a Traktnak lejÃ¡tszÃ¡s kÃ¶zben.';
	@override String get watchedSync => 'MegtekintÃ©si Ã¡llapot szinkronizÃ¡lÃ¡sa';
	@override String get watchedSyncDescription => 'Ha egy elemet megtekintettkÃ©nt jelÃ¶lsz meg a Frenzyben, a Trakt is megtekintettkÃ©nt jelÃ¶li.';
}

// Path: seerr
class _Translations$seerr$hu extends Translations$seerr$en {
	_Translations$seerr$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerr csatlakoztatÃ¡sa';
	@override String get serverUrl => 'Szerver URL-cÃ­me';
	@override String get serverUrlHelper => 'A Seerr pÃ©ldÃ¡nyod cÃ­me';
	@override String get checkServer => 'FolytatÃ¡s';
	@override String get signInWithJellyfin => 'BejelentkezÃ©s Jellyfinnel';
	@override String get signInWithEmby => 'BejelentkezÃ©s Emby-vel';
	@override String get signInWithLocal => 'Helyi fiÃ³k hasznÃ¡lata';
	@override String get email => 'E-mail';
	@override String get noSignInMethods => 'Ez a Seerr pÃ©ldÃ¡ny nem kÃ­nÃ¡l olyan bejelentkezÃ©si mÃ³dot, amit a Frenzy tÃ¡mogat.';
	@override String get instance => 'PÃ©ldÃ¡ny';
	@override String get disconnectConfirm => 'LevÃ¡lasztod a Seerr-kapcsolatot?';
	@override String get disconnectConfirmBody => 'A Frenzy elfelejti ezt a Seerr pÃ©ldÃ¡nyt. BÃ¡rmikor Ãºjracsatlakozhatsz.';
	@override String get request => 'IgÃ©nylÃ©s';
	@override String get request4k => 'IgÃ©nylÃ©s 4K-ban';
	@override String get seasons => 'Ã‰vadok';
	@override String get allSeasons => 'Minden Ã©vad';
	@override String get advancedOptions => 'HaladÃ³';
	@override String get destinationServer => 'CÃ©lszerver';
	@override String get qualityProfile => 'MinÅ‘sÃ©gi profil';
	@override String get rootFolder => 'GyÃ¶kÃ©rmappa';
	@override String get languageProfile => 'Nyelvi profil';
	@override String get tags => 'CÃ­mkÃ©k';
	@override String get noTags => 'Nincsenek cÃ­mkÃ©k';
	@override String defaultOption({required Object name}) => '${name} (alapÃ©rtelmezett)';
	@override String get animeNote => 'Ez a sorozat anime.';
	@override String get requestSubmitted => 'IgÃ©nylÃ©s elkÃ¼ldve';
	@override String requestFailed({required Object error}) => 'Az igÃ©nylÃ©s nem sikerÃ¼lt: ${error}';
	@override String get requestsLoadFailed => 'Nem sikerÃ¼lt betÃ¶lteni az igÃ©nylÃ©si opciÃ³kat';
	@override String get nothingToRequest => 'Minden elem mÃ¡r elÃ©rhetÅ‘ vagy igÃ©nyelve van.';
	@override String get statusAvailable => 'ElÃ©rhetÅ‘';
	@override String get statusPartiallyAvailable => 'RÃ©szben elÃ©rhetÅ‘';
	@override String get statusRequested => 'IgÃ©nyelve';
	@override String get statusProcessing => 'FeldolgozÃ¡s alatt';
	@override String get statusBlocklisted => 'TiltÃ³listÃ¡n';
	@override String couldNotReach({required Object url, required Object error}) => 'Nem sikerÃ¼lt elÃ©rni ezt: ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Nem talÃ¡lhatÃ³ Seerr-pÃ©ldÃ¡ny ezen a cÃ­men: ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'A Seerr helyett egy hitelesÃ­tÅ‘ fordÃ­tott proxy (SSO vagy HTTP-hitelesÃ­tÃ©s) vÃ¡laszolt. A Frenzy nem tud rajta bejelentkezni: engedd, hogy a Seerr /api/v1 Ãºtvonala megkerÃ¼lje a proxyt ennÃ©l az alkalmazÃ¡snÃ¡l, vagy hasznÃ¡lj olyan cÃ­met, amely kÃ¶zvetlenÃ¼l elÃ©ri a Seerr-t.';
	@override String get invalidUrl => 'Adj meg egy szervercÃ­met, pÃ©ldÃ¡ul: https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Ez a Seerr-pÃ©ldÃ¡ny nem tÃ¡mogatja a Quick Connectet. Seerr 3.4 vagy Ãºjabb verziÃ³ szÃ¼ksÃ©ges.';
	@override String get notInitialized => 'Ennek a Seerr-pÃ©ldÃ¡nynak a kezdeti beÃ¡llÃ­tÃ¡sa mÃ©g nem fejezÅ‘dÃ¶tt be';
	@override String get noPlexTokenForReauth => 'Nem Ã¡ll rendelkezÃ©sre Plex-token az ÃºjbÃ³li bejelentkezÃ©shez';
	@override String get noStoredCredentials => 'Nem Ã¡llnak rendelkezÃ©sre mentett hitelesÃ­tÅ‘ adatok az ÃºjbÃ³li bejelentkezÃ©shez';
	@override String get signInRejected => 'A bejelentkezÃ©st elutasÃ­tottÃ¡k';
	@override String get noSessionCookie => 'A Seerr nem adott ki munkamenet-sÃ¼tit';
	@override String get freshCookieRejected => 'A Seerr elutasÃ­totta az Ãºj munkamenet-sÃ¼tit';
	@override String get noUserInformation => 'A Seerr nem adott vissza felhasznÃ¡lÃ³i adatokat';
	@override String get sessionRejectedAfterReauth => 'A munkamenetet az ÃºjbÃ³li bejelentkezÃ©s utÃ¡n elutasÃ­tottÃ¡k';
	@override String get permissionDenied => 'A Seerr elutasÃ­totta ezt a mÅ±veletet: a fiÃ³kod mÃ¡r nem rendelkezik a szÃ¼ksÃ©ges jogosultsÃ¡ggal';
	@override String get permissionRevoked => 'MÃ¡r nincs jogosultsÃ¡god ennek az igÃ©nylÃ©sÃ©hez';
}

// Path: services
class _Translations$services$hu extends Translations$services$en {
	_Translations$services$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'SzolgÃ¡ltatÃ¡sok';
	@override String get hubSubtitle => 'MegtekintÃ©si haladÃ¡s szinkronizÃ¡lÃ¡sa Ã©s Ãºj tartalmak igÃ©nylÃ©se.';
	@override String get integrations => 'IntegrÃ¡ciÃ³k';
	@override String get notConnected => 'Nincs csatlakoztatva';
	@override String connectedAs({required Object username}) => '@${username} nÃ©ven csatlakoztatva';
	@override String get scrobble => 'HaladÃ¡s automatikus kÃ¶vetÃ©se';
	@override String get scrobbleDescription => 'Lista frissÃ­tÃ©se, amikor befejezel egy epizÃ³dot vagy filmet.';
	@override String disconnectConfirm({required Object service}) => 'LevÃ¡lasztod a(z) ${service} szolgÃ¡ltatÃ¡st?';
	@override String disconnectConfirmBody({required Object service}) => 'A Frenzy nem frissÃ­ti tÃ¶bbÃ© a(z) ${service} adatait. BÃ¡rmikor Ãºjracsatlakozhatsz.';
	@override String connectFailed({required Object service}) => 'Nem sikerÃ¼lt csatlakozni a kÃ¶vetkezÅ‘hÃ¶z: ${service}. PrÃ³bÃ¡ld Ãºjra.';
	@override late final _Translations$services$names$hu names = _Translations$services$names$hu._(_root);
	@override late final _Translations$services$simklReconnect$hu simklReconnect = _Translations$services$simklReconnect$hu._(_root);
	@override late final _Translations$services$deviceCode$hu deviceCode = _Translations$services$deviceCode$hu._(_root);
	@override late final _Translations$services$oauthProxy$hu oauthProxy = _Translations$services$oauthProxy$hu._(_root);
	@override late final _Translations$services$pendingAuth$hu pendingAuth = _Translations$services$pendingAuth$hu._(_root);
	@override late final _Translations$services$libraryFilter$hu libraryFilter = _Translations$services$libraryFilter$hu._(_root);
}

// Path: addServer
class _Translations$addServer$hu extends Translations$addServer$en {
	_Translations$addServer$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product} szerver hozzÃ¡adÃ¡sa';
	@override String get serverUrls => 'Szerver URL-cÃ­mei';
	@override String get serverUrlsHelper => 'TÃ¶bb URL is megadhatÃ³, vesszÅ‘vel elvÃ¡lasztva.';
	@override String get findServer => 'Szerver keresÃ©se';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Helyi ${product} szerverek keresÃ©se...';
	@override String localMediaBrowserServers({required Object product}) => 'Helyi ${product} szerverek';
	@override String get username => 'FelhasznÃ¡lÃ³nÃ©v';
	@override String get password => 'JelszÃ³';
	@override String get signIn => 'BejelentkezÃ©s';
	@override String get change => 'MÃ³dosÃ­tÃ¡s';
	@override String get required => 'KÃ¶telezÅ‘';
	@override String couldNotReachServer({required Object error}) => 'Nem sikerÃ¼lt elÃ©rni a szervert: ${error}';
	@override String signInFailed({required Object error}) => 'A bejelentkezÃ©s nem sikerÃ¼lt: ${error}';
	@override String quickConnectFailed({required Object error}) => 'A Quick Connect hasznÃ¡lata nem sikerÃ¼lt: ${error}';
	@override String get addPlexTitle => 'BejelentkezÃ©s Plexszel';
	@override String get pinExpired => 'A PIN-kÃ³d a bejelentkezÃ©s elÅ‘tt lejÃ¡rt. PrÃ³bÃ¡ld Ãºjra.';
	@override String failedToRegisterAccount({required Object error}) => 'Nem sikerÃ¼lt a fiÃ³k regisztrÃ¡lÃ¡sa: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Adja meg a(z) ${product} szerver URL-jÃ©t';
	@override String get addConnectionTitle => 'Kapcsolat hozzÃ¡adÃ¡sa';
	@override String addConnectionTitleScoped({required Object name}) => 'HozzÃ¡adÃ¡s a kÃ¶vetkezÅ‘hÃ¶z: ${name}';
	@override String get signInWithPlexCard => 'BejelentkezÃ©s Plexszel';
	@override String get signInWithPlexCardSubtitle => 'EszkÃ¶z engedÃ©lyezÃ©se. A megosztott szerverek hozzÃ¡adÃ¡sra kerÃ¼lnek.';
	@override String get signInWithPlexCardSubtitleScoped => 'Plex-fiÃ³k engedÃ©lyezÃ©se. A Plex Home-felhasznÃ¡lÃ³kbÃ³l profilok lesznek.';
	@override String connectToMediaBrowserCard({required Object product}) => 'CsatlakozÃ¡s a(z) ${product} szolgÃ¡ltatÃ¡shoz';
	@override String get connectToMediaBrowserCardSubtitle => 'Adja meg a szerver URL-jÃ©t, felhasznÃ¡lÃ³nevÃ©t Ã©s jelszavÃ¡t.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Jelentkezzen be a(z) ${product} szerverÃ©re. A(z) ${name} szolgÃ¡ltatÃ¡shoz kÃ¶tÅ‘dik.';
	@override String get borrowFromAnotherProfile => 'Kapcsolat hasznÃ¡lata mÃ¡sik profilbÃ³l';
	@override String get borrowFromAnotherProfileSubtitle => 'Egy mÃ¡sik profil kapcsolatÃ¡nak hasznÃ¡lata. A PIN-kÃ³ddal vÃ©dett profilokhoz PIN-kÃ³d szÃ¼ksÃ©ges.';
	@override String get invalidCredentials => 'Ã‰rvÃ©nytelen felhasznÃ¡lÃ³nÃ©v vagy jelszÃ³';
	@override String get authResponseNotJson => 'A hitelesÃ­tÃ©si vÃ¡lasz nem Ã©rvÃ©nyes JSON';
	@override String get authResponseIncomplete => 'A szerver bejelentkezÃ©si vÃ¡lasza hiÃ¡nyos volt';
	@override String get quickConnectRejected => 'A szerver elutasÃ­totta a Quick Connect-kÃ©rÃ©st';
	@override String get quickConnectNotJson => 'A Quick Connect vÃ¡lasza nem Ã©rvÃ©nyes JSON';
	@override String get quickConnectMissingFields => 'A Quick Connect vÃ¡laszÃ¡bÃ³l hiÃ¡nyzik a kÃ³d vagy a titkos kulcs';
	@override String get quickConnectPollRejected => 'A szerver elutasÃ­totta a Quick Connect lekÃ©rdezÃ©sÃ©t';
	@override String get serverTimedOut => 'A szerver nem vÃ¡laszolt idÅ‘ben';
	@override String get responseNotJson => 'A szerver vÃ¡lasza nem Ã©rvÃ©nyes JSON';
	@override String responseMissingIdentity({required Object product}) => 'A vÃ¡laszbÃ³l hiÃ¡nyzik az azonosÃ­tÃ³ vagy a szerver neve â€“ ez valÃ³ban ${product}-szerver?';
	@override String probeFailed({required Object error}) => 'Nem sikerÃ¼lt elÃ©rni a szervert: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Adj meg legalÃ¡bb egy ${product}-szerverhez tartozÃ³ URL-t';
	@override String noReachableServer({required Object product}) => 'Nem talÃ¡lhatÃ³ elÃ©rhetÅ‘ ${product}-szerver';
	@override String urlsPointToDifferentServers({required Object product}) => 'Ezek az URL-ek kÃ¼lÃ¶nbÃ¶zÅ‘ ${product}-szerverekre mutatnak';
	@override String urlDoesNotMatchServer({required Object product}) => 'Ez az URL nem egyezik a(z) ${product}-szerverrel';
	@override String get redirectUnsupported => 'A szerver nem tÃ¡mogatott URL-re irÃ¡nyÃ­tott Ã¡t';
	@override String redirectDifferentHost({required Object product}) => 'A szerver egy mÃ¡sik gazdagÃ©pre irÃ¡nyÃ­tott Ã¡t. Add meg kÃ¶zvetlenÃ¼l a vÃ©gleges ${product} URL-t.';
	@override String get redirectInsecure => 'A szerver HTTPS-rÅ‘l nem biztonsÃ¡gos URL-re irÃ¡nyÃ­tott Ã¡t';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'A szerver nem tÃ¡mogatott URL-re irÃ¡nyÃ­tott Ã¡t. Add meg kÃ¶zvetlenÃ¼l a vÃ©gleges ${product} URL-t.';
}

// Path: appIcon.names
class _Translations$appIcon$names$hu extends Translations$appIcon$names$en {
	_Translations$appIcon$names$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Ã‰jfÃ©l';
	@override String get ember => 'ParÃ¡zs';
	@override String get paper => 'PapÃ­r';
	@override String get oled => 'OLED';
	@override String get line => 'Vonal';
	@override String get ocean => 'Ã“ceÃ¡n';
	@override String get ultraviolet => 'Ultraibolya';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'Naplemente';
	@override String get gold => 'Arany';
	@override String get titanium => 'TitÃ¡n';
	@override String get glass => 'Ãœveg';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Pixel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Matrica';
	@override String get ticket => 'Jegy';
	@override String get pop => 'Pop';
	@override String get strata => 'RÃ©tegek';
	@override String get facet => 'Fazetta';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$hu extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Kritikusok';
	@override String get audience => 'KÃ¶zÃ¶nsÃ©g';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes kritikusok';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes kÃ¶zÃ¶nsÃ©g';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$hu extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Sorozat';
	@override String get season => 'Ã‰vad';
	@override String get episode => 'EpizÃ³d';
	@override String get artist => 'ElÅ‘adÃ³';
	@override String get album => 'Album';
	@override String get track => 'SzÃ¡m';
	@override String get collection => 'GyÅ±jtemÃ©ny';
	@override String get playlist => 'LejÃ¡tszÃ¡si lista';
	@override String get clip => 'Klip';
	@override String get photo => 'FÃ©nykÃ©p';
	@override String get folder => 'Mappa';
}

// Path: supporter.errors
class _Translations$supporter$errors$hu extends Translations$supporter$errors$en {
	_Translations$supporter$errors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'A vÃ¡sÃ¡rlÃ¡s nem Ã©rhetÅ‘ el. EllenÅ‘rizd, hogy be vagy-e jelentkezve az Ã¡ruhÃ¡zba, Ã©s engedÃ©lyezett-e a vÃ¡sÃ¡rlÃ¡s ezen az eszkÃ¶zÃ¶n.';
	@override String get productNotFound => 'A TÃ©ma- Ã©s ikoncsomag jelenleg nem Ã©rhetÅ‘ el az Ã¡ruhÃ¡zadban.';
	@override String get productQueryFailed => 'Nem sikerÃ¼lt betÃ¶lteni az Ã¡rat. EllenÅ‘rizd a kapcsolatot, majd prÃ³bÃ¡ld Ãºjra.';
	@override String get purchaseFailed => 'A vÃ¡sÃ¡rlÃ¡s nem sikerÃ¼lt. PrÃ³bÃ¡ld Ãºjra.';
	@override String get restoreFailed => 'Nem sikerÃ¼lt elÃ©rni az Ã¡ruhÃ¡zat a vÃ¡sÃ¡rlÃ¡s visszaÃ¡llÃ­tÃ¡sÃ¡hoz. PrÃ³bÃ¡ld Ãºjra.';
	@override String get nothingToRestore => 'Ehhez az Ã¡ruhÃ¡zfiÃ³khoz nem talÃ¡lhatÃ³ TÃ©ma- Ã©s ikoncsomag-vÃ¡sÃ¡rlÃ¡s.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$hu extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get bg => 'HÃ¡ttÃ©r';
	@override String get surface => 'FelÃ¼let';
	@override String get outline => 'KÃ¶rvonal';
	@override String get text => 'SzÃ¶veg';
	@override String get textMuted => 'MÃ¡sodlagos szÃ¶veg';
	@override String get accent => 'KiemelÅ‘szÃ­n';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$hu extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'SzÃ¶veg a hÃ¡ttÃ©ren';
	@override String get textOnSurface => 'SzÃ¶veg a felÃ¼leten';
	@override String get textMutedOnBg => 'MÃ¡sodlagos szÃ¶veg a hÃ¡ttÃ©ren';
	@override String get textMutedOnSurface => 'MÃ¡sodlagos szÃ¶veg a felÃ¼leten';
	@override String get accentOnBg => 'KiemelÅ‘szÃ­n a hÃ¡ttÃ©ren';
	@override String get accentOnSurface => 'KiemelÅ‘szÃ­n a felÃ¼leten';
	@override String get labelOnAccent => 'Gombfelirat a kiemelÅ‘szÃ­nen';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$hu extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'LejÃ¡tszÃ¡s/SzÃ¼net';
	@override String get volumeUp => 'HangerÅ‘ fel';
	@override String get volumeDown => 'HangerÅ‘ le';
	@override String seekForward({required Object seconds}) => 'TekerÃ©s elÅ‘re (${seconds} mp)';
	@override String seekBackward({required Object seconds}) => 'TekerÃ©s hÃ¡tra (${seconds} mp)';
	@override String get fullscreenToggle => 'Teljes kÃ©pernyÅ‘s mÃ³d vÃ¡ltÃ¡sa';
	@override String get muteToggle => 'NÃ©mÃ­tÃ¡s be- Ã©s kikapcsolÃ¡sa';
	@override String get subtitleToggle => 'Feliratok be- Ã©s kikapcsolÃ¡sa';
	@override String get audioTrackNext => 'KÃ¶vetkezÅ‘ hangsÃ¡v';
	@override String get subtitleTrackNext => 'KÃ¶vetkezÅ‘ feliratsÃ¡v';
	@override String get chapterNext => 'KÃ¶vetkezÅ‘ fejezet';
	@override String get chapterPrevious => 'ElÅ‘zÅ‘ fejezet';
	@override String get episodeNext => 'KÃ¶vetkezÅ‘ epizÃ³d';
	@override String get episodePrevious => 'ElÅ‘zÅ‘ epizÃ³d';
	@override String get speedIncrease => 'SebessÃ©g nÃ¶velÃ©se';
	@override String get speedDecrease => 'SebessÃ©g csÃ¶kkentÃ©se';
	@override String get speedReset => 'SebessÃ©g alaphelyzetbe Ã¡llÃ­tÃ¡sa';
	@override String get zoomIn => 'NagyÃ­tÃ¡s';
	@override String get zoomOut => 'KicsinyÃ­tÃ©s';
	@override String get zoomReset => 'NagyÃ­tÃ¡s alaphelyzetbe Ã¡llÃ­tÃ¡sa';
	@override String get subSeekNext => 'UgrÃ¡s a kÃ¶vetkezÅ‘ feliratra';
	@override String get subSeekPrev => 'UgrÃ¡s az elÅ‘zÅ‘ feliratra';
	@override String get shaderToggle => 'Shaderek be- Ã©s kikapcsolÃ¡sa';
	@override String get skipMarker => 'IntrÃ³/stÃ¡blista Ã¡tugrÃ¡sa';
	@override String get screenshot => 'KÃ©pernyÅ‘kÃ©p kÃ©szÃ­tÃ©se';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$hu extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 vagy Ãºjabb szÃ¼ksÃ©ges';
	@override String get iosVersion => 'iOS 15.0 vagy Ãºjabb szÃ¼ksÃ©ges';
	@override String get permissionDisabled => 'A kÃ©p a kÃ©pben mÃ³d le van tiltva. EngedÃ©lyezd a rendszerbeÃ¡llÃ­tÃ¡sokban.';
	@override String get notSupported => 'Az eszkÃ¶z nem tÃ¡mogatja a kÃ©p a kÃ©pben mÃ³dot';
	@override String get voSwitchFailed => 'Nem sikerÃ¼lt Ã¡tvÃ¡ltani a videÃ³kimenetet a kÃ©p a kÃ©pben mÃ³dhoz';
	@override String get failed => 'Nem sikerÃ¼lt elindÃ­tani a kÃ©p a kÃ©pben mÃ³dot';
	@override String get prepareFailed => 'Nem sikerÃ¼lt elÅ‘kÃ©szÃ­teni a kÃ©p a kÃ©pben mÃ³dot';
	@override String unknown({required Object error}) => 'Hiba tÃ¶rtÃ©nt: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$hu extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Hang Ã©s feliratok';
	@override String get libraryDisplay => 'KÃ¶nyvtÃ¡r';
	@override String get personalMedia => 'SzemÃ©lyes mÃ©dia';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$hu extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get none => 'KÃ©zzel kivÃ¡lasztva';
	@override String get noneDescription => 'Soha ne kapcsolja be magÃ¡tÃ³l a feliratokat.';
	@override String get defaultMode => 'A sÃ¡v jelzÅ‘inek kÃ¶vetÃ©se';
	@override String get defaultModeDescription => 'Az egyes feliratsÃ¡vokon tÃ¡rolt alapÃ©rtelmezett Ã©s kÃ©nyszerÃ­tett jelzÅ‘k hasznÃ¡lata.';
	@override String get always => 'Mindig engedÃ©lyezve';
	@override String get alwaysDescription => 'FeliratsÃ¡v bekapcsolÃ¡sa az elsÅ‘dleges nyelven, ha van ilyen.';
	@override String get onlyForced => 'Csak kÃ©nyszerÃ­tett feliratok';
	@override String get onlyForcedDescription => 'Csak a kÃ©nyszerÃ­tettkÃ©nt megjelÃ¶lt sÃ¡vok betÃ¶ltÃ©se.';
	@override String get smart => 'Idegen nyelvÅ± hang esetÃ©n megjelenÃ­tve';
	@override String get smartDescription => 'Feliratok bekapcsolÃ¡sa csak akkor, ha a hang mÃ¡s nyelven szÃ³l.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$hu extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Nem SDH-feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se';
	@override String get preferSdh => 'SDH-feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se';
	@override String get onlySdh => 'Csak SDH-feliratok';
	@override String get onlyNonSdh => 'Csak nem SDH-feliratok';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$hu extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Nem kÃ©nyszerÃ­tett feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se';
	@override String get preferForced => 'KÃ©nyszerÃ­tett feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se';
	@override String get onlyForced => 'Csak kÃ©nyszerÃ­tett feliratok';
	@override String get onlyNonForced => 'Csak nem kÃ©nyszerÃ­tett feliratok';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$hu extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get none => 'Soha';
	@override String get moviesAndShows => 'Filmek Ã©s TV-sorozatok';
	@override String get movies => 'Csak filmek';
	@override String get shows => 'Csak TV-sorozatok';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$hu extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'FelhasznÃ¡lÃ³k Ã©s kritikusok';
	@override String get usersOnly => 'Csak felhasznÃ¡lÃ³k';
	@override String get criticsOnly => 'Csak kritikusok';
	@override String get nobody => 'Rejtett';
}

// Path: discover.person
class _Translations$discover$person$hu extends Translations$discover$person$en {
	_Translations$discover$person$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get born => 'SzÃ¼letett';
	@override String get died => 'Elhunyt';
	@override String get birthplace => 'SzÃ¼letÃ©si hely';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} Ã©ves)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (${age} Ã©vesen)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$hu extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'AjÃ¡nlott';
	@override String get browse => 'BÃ¶ngÃ©szÃ©s';
	@override String get collections => 'GyÅ±jtemÃ©nyek';
	@override String get playlists => 'LejÃ¡tszÃ¡si listÃ¡k';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$hu extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'CsoportosÃ­tÃ¡s';
	@override String get all => 'Ã–sszes';
	@override String get movies => 'Filmek';
	@override String get shows => 'TV-sorozatok';
	@override String get seasons => 'Ã‰vadok';
	@override String get episodes => 'EpizÃ³dok';
	@override String get artists => 'ElÅ‘adÃ³k';
	@override String get albums => 'Albumok';
	@override String get tracks => 'ZeneszÃ¡mok';
	@override String get folders => 'MappÃ¡k';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$hu extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get genre => 'MÅ±faj';
	@override String get year => 'Ã‰v';
	@override String get contentRating => 'KorhatÃ¡r-besorolÃ¡s';
	@override String get tag => 'CÃ­mke';
	@override String get unwatched => 'Nem lÃ¡tott';
	@override String get unplayed => 'Nem lejÃ¡tszott';
	@override String get favorites => 'Kedvencek';
	@override String get filePath => 'FÃ¡jl elÃ©rÃ©si Ãºtja';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$hu extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'CÃ­m';
	@override String get dateAdded => 'HozzÃ¡adÃ¡s dÃ¡tuma';
	@override String get releaseDate => 'BemutatÃ³ dÃ¡tuma';
	@override String get rating => 'Ã‰rtÃ©kelÃ©s';
	@override String get communityRating => 'KÃ¶zÃ¶ssÃ©gi Ã©rtÃ©kelÃ©s';
	@override String get criticRating => 'Kritikusi Ã©rtÃ©kelÃ©s';
	@override String get userRating => 'SajÃ¡t Ã©rtÃ©kelÃ©s';
	@override String get datePlayed => 'LejÃ¡tszÃ¡s dÃ¡tuma';
	@override String get playCount => 'LejÃ¡tszÃ¡sok szÃ¡ma';
	@override String get productionYear => 'GyÃ¡rtÃ¡si Ã©v';
	@override String get runtime => 'JÃ¡tÃ©kidÅ‘';
	@override String get officialRating => 'Hivatalos besorolÃ¡s';
	@override String get premiereDate => 'Premier dÃ¡tuma';
	@override String get startDate => 'KezdÃ©s dÃ¡tuma';
	@override String get airTime => 'AdÃ¡sidÅ‘';
	@override String get studio => 'StÃºdiÃ³';
	@override String get random => 'VÃ©letlenszerÅ±';
	@override String get dateShared => 'MegosztÃ¡s dÃ¡tuma';
	@override String get latestEpisodeAirDate => 'A legutÃ³bbi epizÃ³d sugÃ¡rzÃ¡si dÃ¡tuma';
	@override String get lastEpisodeDateAdded => 'UtolsÃ³ epizÃ³d hozzÃ¡adÃ¡sÃ¡nak dÃ¡tuma';
	@override String get dateDownloaded => 'LetÃ¶ltÃ©s dÃ¡tuma';
	@override String get size => 'MÃ©ret';
	@override String get library => 'KÃ¶nyvtÃ¡r';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$hu extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get include => 'BelefoglalÃ¡s';
	@override String get exclude => 'KizÃ¡rÃ¡s';
	@override String get any => 'Mindegy';
	@override String get yes => 'Igen';
	@override String get no => 'Nem';
	@override String not({required Object value}) => 'KivÃ©ve: ${value}';
	@override String valueCount({required Object count}) => '${count} kivÃ¡lasztva';
	@override String valueCountExcluded({required Object count}) => '${count} kizÃ¡rva';
	@override String get searchValues => 'Ã‰rtÃ©kek keresÃ©se';
	@override String get noValues => 'Nincsenek Ã©rtÃ©kek';
	@override String get matchContains => 'Tartalmazza';
	@override String get matchNotContains => 'Nem tartalmazza';
	@override String get matchIs => 'Egyezik';
	@override String get matchIsNot => 'Nem egyezik';
	@override String get matchBeginsWith => 'Ezzel kezdÅ‘dik';
	@override String get matchEndsWith => 'Erre vÃ©gzÅ‘dik';
	@override String get textHint => 'Ãrd be a keresett szÃ¶veget';
	@override String get from => 'EttÅ‘l';
	@override String get to => 'Eddig';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => 'LegalÃ¡bb ${value}';
	@override String atMost({required Object value}) => 'Legfeljebb ${value}';
	@override String dateLastDays({required Object count}) => 'Az elmÃºlt ${count} nap';
	@override String get dateLastYear => 'Az elmÃºlt Ã©v';
	@override String dateOlderThanDays({required Object count}) => '${count} napnÃ¡l rÃ©gebbi';
	@override String get dateOlderThanYear => 'Egy Ã©vnÃ©l rÃ©gebbi';
}

// Path: explore.rows
class _Translations$explore$rows$hu extends Translations$explore$rows$en {
	_Translations$explore$rows$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'NÃ©znivalÃ³k listÃ¡ja';
	@override String get recommendedMovies => 'AjÃ¡nlott filmek';
	@override String get recommendedShows => 'AjÃ¡nlott sorozatok';
	@override String get trendingMovies => 'Felkapott filmek';
	@override String get trendingShows => 'Felkapott sorozatok';
	@override String get popularMovies => 'NÃ©pszerÅ± filmek';
	@override String get popularShows => 'NÃ©pszerÅ± sorozatok';
	@override String get trendingAnime => 'Felkapott animÃ©k';
	@override String get suggestedAnime => 'AjÃ¡nlott animÃ©k';
	@override String get airingAnime => 'Jelenleg futÃ³ top animÃ©k';
	@override String get popularAnime => 'LegnÃ©pszerÅ±bb animÃ©k';
	@override String get trending => 'Felkapott';
	@override String get upcomingMovies => 'KÃ¶zelgÅ‘ filmek';
	@override String get upcomingShows => 'KÃ¶zelgÅ‘ sorozatok';
}

// Path: explore.status
class _Translations$explore$status$hu extends Translations$explore$status$en {
	_Translations$explore$status$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get airing => 'AdÃ¡sban';
	@override String get ended => 'BefejezÅ‘dÃ¶tt';
	@override String get canceled => 'TÃ¶rÃ¶lve';
	@override String get upcoming => 'KÃ¶zelgÅ‘';
}

// Path: explore.badge
class _Translations$explore$badge$hu extends Translations$explore$badge$en {
	_Translations$explore$badge$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} nÃ©pszerÅ±';
	@override String rankAiring({required Object n}) => '#${n} adÃ¡sban';
	@override String rankRated({required Object n}) => '#${n} Ã©rtÃ©kelt';
	@override String rankTrending({required Object n}) => '#${n} felkapott';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} a(z) ${season} Ã©vadban';
	@override String watchingNow({required Object n}) => '${n} nÃ©zi';
	@override String get available => 'ElÃ©rhetÅ‘';
	@override String get partiallyAvailable => 'RÃ©szben elÃ©rhetÅ‘';
	@override String get availableIn4k => '4K elÃ©rhetÅ‘';
	@override String get requested => 'KÃ©rve';
	@override String get pendingApproval => 'JÃ³vÃ¡hagyÃ¡sra vÃ¡r';
	@override String get processing => 'FeldolgozÃ¡s alatt';
	@override String get declined => 'ElutasÃ­tva';
	@override String get requestFailed => 'A kÃ©rÃ©s nem sikerÃ¼lt';
	@override String get requested4k => '4K kÃ©rve';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} Ã©vad';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => '${episode}. ep. ${duration} mÃºlva';
	@override String nextAiringIn({required Object duration}) => 'KÃ¶vetkezÅ‘ ${duration} mÃºlva';
	@override String episodesShort({required Object n}) => '${n} ep.';
	@override String minutesPerEpisode({required Object n}) => '${n} perc/ep.';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$hu extends Translations$explore$stats$en {
	_Translations$explore$stats$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} listÃ¡zva';
	@override String viewersDay({required Object n}) => '${n} nÃ©zte ma';
	@override String viewersWeek({required Object n}) => '${n} nÃ©zte ezen a hÃ©ten';
	@override String viewersMonth({required Object n}) => '${n} nÃ©zte ebben a hÃ³napban';
	@override String viewersYear({required Object n}) => '${n} nÃ©zte ebben az Ã©vben';
	@override String viewersAllTime({required Object n}) => '${n} nÃ©zÅ‘';
	@override String planning({required Object n}) => '${n} tervezi megnÃ©zni';
	@override String favorited({required Object n}) => '${n} kedvenc';
	@override String dropRate({required Object percent}) => '${percent} felhagyott vele';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} hozzÃ¡szÃ³lÃ¡s',
		other: '${n} hozzÃ¡szÃ³lÃ¡s',
	);
	@override String votes({required Object n}) => '${n} szavazat';
	@override String watching({required Object n}) => '${n} nÃ©zi';
	@override String completed({required Object n}) => '${n} befejezte';
	@override String onHold({required Object n}) => '${n} szÃ¼netelteti';
	@override String dropped({required Object n}) => '${n} felhagyott vele';
}

// Path: explore.season
class _Translations$explore$season$hu extends Translations$explore$season$en {
	_Translations$explore$season$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get winter => 'TÃ©l';
	@override String get spring => 'Tavasz';
	@override String get summer => 'NyÃ¡r';
	@override String get fall => 'Åsz';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$hu extends Translations$explore$format$en {
	_Translations$explore$format$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV rÃ¶vid';
	@override String get movie => 'Film';
	@override String get special => 'KÃ¼lÃ¶nkiadÃ¡s';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Zene';
	@override String get other => 'EgyÃ©b';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$hu extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get original => 'Eredeti';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'RegÃ©ny';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'JÃ¡tÃ©k';
	@override String get webComic => 'WebkÃ©pregÃ©ny';
	@override String get musicRelease => 'Zene';
	@override String get otherMedia => 'EgyÃ©b';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$hu extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get actor => 'SzÃ­nÃ©sz';
	@override String get director => 'RendezÅ‘';
	@override String get writer => 'ÃrÃ³';
	@override String get producer => 'Producer';
	@override String get creator => 'AlkotÃ³';
	@override String get composer => 'ZeneszerzÅ‘';
}

// Path: explore.relation
class _Translations$explore$relation$hu extends Translations$explore$relation$en {
	_Translations$explore$relation$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'ElÅ‘zmÃ©ny';
	@override String get sequel => 'FolytatÃ¡s';
	@override String get sideStory => 'MellÃ©ktÃ¶rtÃ©net';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'AlternatÃ­v verziÃ³';
	@override String get summary => 'Ã–sszefoglalÃ³';
	@override String get parentStory => 'FÅ‘ tÃ¶rtÃ©net';
	@override String get adaptation => 'AdaptÃ¡ciÃ³';
	@override String get other => 'KapcsolÃ³dÃ³';
}

// Path: explore.detail
class _Translations$explore$detail$hu extends Translations$explore$detail$en {
	_Translations$explore$detail$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Eredeti cÃ­m';
	@override String get alsoKnownAs => 'MÃ¡s nÃ©ven';
	@override String get studios => 'StÃºdiÃ³k';
	@override String get country => 'OrszÃ¡g';
	@override String get language => 'Nyelv';
	@override String get released => 'Megjelent';
	@override String get physicalRelease => 'Lemezes';
	@override String get ended => 'BefejezÅ‘dÃ¶tt';
	@override String addedOn({required Object date}) => 'HozzÃ¡adva: ${date}';
	@override String get yourRating => 'Az Ã–n Ã©rtÃ©kelÃ©se';
	@override String get budget => 'KÃ¶ltsÃ©gvetÃ©s';
	@override String get revenue => 'BevÃ©tel';
	@override String get contentAdvisory => 'KorhatÃ¡r';
	@override String get tags => 'CÃ­mkÃ©k';
	@override String get revealSpoilerTags => 'Spoiler cÃ­mkÃ©k megjelenÃ­tÃ©se';
	@override String get links => 'HivatkozÃ¡sok';
	@override String get watchOn => 'MegnÃ©zhetÅ‘ itt';
	@override String get watchTrailer => 'ElÅ‘zetes megtekintÃ©se';
	@override String openOn({required Object site}) => 'MegnyitÃ¡s itt: ${site}';
	@override String get trailerUnavailable => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni az elÅ‘zetest';
	@override String get linkUnavailable => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni a hivatkozÃ¡st';
	@override String get crew => 'StÃ¡b';
	@override String get ratings => 'Ã‰rtÃ©kelÃ©sek';
	@override String get schedule => 'MÅ±sorrend';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n,
		one: '${n} felhasznÃ¡lÃ³ ajÃ¡nlja',
		other: '${n} felhasznÃ¡lÃ³ ajÃ¡nlja',
	);
	@override String recommendedBy({required Object who}) => 'AjÃ¡nlotta: ${who}';
	@override String favoritedBy({required Object who}) => 'Kedvencek kÃ¶zt: ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} mÃ©g nem kerÃ¼lt adÃ¡sba';
	@override String recommendedByPercent({required Object percent}) => 'A nÃ©zÅ‘k ${percent}-a ajÃ¡nlja';
	@override String get relatedTitles => 'KapcsolÃ³dÃ³ cÃ­mek';
	@override String get background => 'HÃ¡ttÃ©r';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$hu extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'KorÃ¡bbi kezdÃ©s (mÃ¡sodperc)';
	@override String get endLate => 'KÃ©sÅ‘bbi befejezÃ©s (mÃ¡sodperc)';
	@override String get newOnly => 'Csak Ãºj epizÃ³dok';
	@override String get anyChannel => 'FelvÃ©tel bÃ¡rmelyik csatornÃ¡rÃ³l';
	@override String get anyTime => 'FelvÃ©tel bÃ¡rmikor';
	@override String get skipInLibrary => 'A kÃ¶nyvtÃ¡rban mÃ¡r meglÃ©vÅ‘ epizÃ³dok kihagyÃ¡sa';
	@override String get keepUpTo => 'MegtartandÃ³ epizÃ³dok';
	@override String get keepUpToHint => 'A 0 minden epizÃ³dot megtart';
}

// Path: music.discography
class _Translations$music$discography$hu extends Translations$music$discography$en {
	_Translations$music$discography$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Kislemezek Ã©s EP-k';
	@override String get live => 'Ã‰lÅ‘';
	@override String get compilations => 'VÃ¡logatÃ¡sok';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$hu extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} elindÃ­totta a lejÃ¡tszÃ¡st';
	@override String get playbackStarted => 'A lejÃ¡tszÃ¡s elindult';
	@override String paused({required Object name}) => '${name} szÃ¼neteltette a lejÃ¡tszÃ¡st';
	@override String get playbackPaused => 'A lejÃ¡tszÃ¡s szÃ¼netel';
	@override String jumpedTo({required Object name, required Object position}) => '${name} ide ugrott: ${position}';
	@override String roomJumpedTo({required Object position}) => 'UgrÃ¡s ide: ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} a sebessÃ©get ${speed} Ã©rtÃ©kre Ã¡llÃ­totta';
	@override String speedChanged({required Object speed}) => 'SebessÃ©g beÃ¡llÃ­tva: ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} elindÃ­totta: ${title}';
	@override String mediaStarted({required Object title}) => 'Most megy: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} leÃ¡llÃ­totta a videÃ³t';
	@override String get mediaStopped => 'A videÃ³ leÃ¡llt';
	@override String waitingFor({required Object name}) => 'VÃ¡rakozÃ¡s: ${name}...';
	@override String get waitingForSomeone => 'VÃ¡rakozÃ¡s a lemaradÃ³kra...';
	@override String get finished => 'BefejezÅ‘dÃ¶tt';
	@override String hostChangedTo({required Object name}) => '${name} lett a hÃ¡zigazda';
	@override String get youAreNowHost => 'MostantÃ³l te vagy a hÃ¡zigazda';
	@override String joined({required Object name}) => '${name} csatlakozott';
	@override String left({required Object name}) => '${name} kilÃ©pett';
	@override String get controlRefused => 'Csak a hÃ¡zigazda vezÃ©relheti a lejÃ¡tszÃ¡st';
	@override String get searchFailed => 'NÃ©hÃ¡ny szerveren nem sikerÃ¼lt megkeresni a szoba videÃ³jÃ¡t';
	@override String get playBlocked => 'Az indÃ­tÃ¡shoz nyomd meg a lejÃ¡tszÃ¡s gombot';
	@override String get shareFailed => 'Nem sikerÃ¼lt megosztani ezt a videÃ³t a szobÃ¡val';
	@override String get downloadNotShared => 'A letÃ¶ltÃ©sek nem oszthatÃ³k meg a szobÃ¡val, amÃ­g a szerverÃ¼k nem Ã©rhetÅ‘ el';
	@override String get openFailed => 'Nem sikerÃ¼lt megnyitni a szoba videÃ³jÃ¡t';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$hu extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get ended => 'A hÃ¡zigazda bezÃ¡rta a szobÃ¡t';
	@override String get kicked => 'EltÃ¡volÃ­tottak a szobÃ¡bÃ³l';
	@override String get expired => 'A szoba lejÃ¡rt';
	@override String get replaced => 'Egy mÃ¡sik eszkÃ¶zÃ¶n csatlakoztÃ¡l ehhez a szobÃ¡hoz';
	@override String get lost => 'Megszakadt a kapcsolat a szobÃ¡val';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$hu extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Ez nem szobakÃ³d. A kÃ³d 6 betÅ±bÅ‘l Ã©s szÃ¡mjegybÅ‘l Ã¡ll, 0, 1, I, L Ã©s O nÃ©lkÃ¼l.';
	@override String get roomNotFound => 'Nincs ilyen kÃ³dÃº szoba. Lehet, hogy mÃ¡r bezÃ¡rtÃ¡k.';
	@override String get roomFull => 'Ez a szoba megtelt.';
	@override String get roomLocked => 'A hÃ¡zigazda zÃ¡rolta ezt a szobÃ¡t.';
	@override String get relayFull => 'A Watch Together jelenleg tÃºlterhelt. PrÃ³bÃ¡ld Ãºjra kÃ©sÅ‘bb.';
	@override String get unreachable => 'Nem sikerÃ¼lt elÃ©rni a Watch Together-relÃ©t. EllenÅ‘rizd a kapcsolatot.';
	@override String get rateLimited => 'TÃºl sok prÃ³bÃ¡lkozÃ¡s. VÃ¡rj egy kicsit, majd prÃ³bÃ¡ld Ãºjra.';
	@override String get clientBlocked => 'A Frenzy ezen verziÃ³ja nem tudja hasznÃ¡lni a relÃ©t. FrissÃ­tsd az alkalmazÃ¡st.';
	@override String get forbidden => 'Ezt csak a hÃ¡zigazda teheti meg.';
	@override String get notInRoom => 'Nem vagy szobÃ¡ban.';
	@override String get alreadyInRoom => 'MÃ¡r egy szobÃ¡ban vagy.';
	@override String get resumeFailed => 'Nem sikerÃ¼lt visszacsatlakozni a szobÃ¡hoz.';
	@override String get unsupported => 'A relÃ© ezt nem tÃ¡mogatja.';
	@override String get generic => 'Hiba tÃ¶rtÃ©nt. PrÃ³bÃ¡ld Ãºjra.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$hu extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'A letÃ¶ltÃ©sek leÃ¡llnak, ha kilÃ©psz az alkalmazÃ¡sbÃ³l';
	@override String get bannerDegraded => 'A hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek korlÃ¡tozottak lehetnek';
	@override String get bannerAction => 'RÃ©szletek';
	@override String get sheetTitle => 'A hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek le vannak tiltva';
	@override String get sheetTitleDegraded => 'A hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek korlÃ¡tozottak lehetnek';
	@override String get sheetIntro => 'Az Android megakadÃ¡lyozza, hogy a Frenzy megbÃ­zhatÃ³an tÃ¶ltsÃ¶n le a hÃ¡ttÃ©rben.';
	@override String get sheetIntroDegraded => 'Az eszkÃ¶zÃ¶d korlÃ¡tozza, hogy a Frenzy mikor tÃ¶lthet le a hÃ¡ttÃ©rben.';
	@override String get reasonBackgroundRestricted => 'A Frenzy hÃ¡ttÃ©rbeli hasznÃ¡lata korlÃ¡tozva van. ÃllÃ­tsd az akkumulÃ¡tor- vagy hÃ¡ttÃ©rhasznÃ¡latÃ¡t â€žKorlÃ¡tlanâ€ Ã©rtÃ©kre.';
	@override String get reasonStandbyRestricted => 'Az Android korlÃ¡tozott kÃ©szenlÃ©ti Ã¡llapotba helyezte a Frenzyt. ÃllÃ­tsd az akkumulÃ¡torhasznÃ¡latÃ¡t â€žKorlÃ¡tlanâ€ Ã©rtÃ©kre.';
	@override String get reasonDownloadChannelBlocked => 'A letÃ¶ltÃ©si Ã©rtesÃ­tÃ©sek ki vannak kapcsolva, ezÃ©rt elÅ‘fordulhat, hogy a folyamatjelzÃ©s Ã©s a vezÃ©rlÅ‘k nem Ã©rhetÅ‘k el.';
	@override String get reasonNotificationsDisabled => 'Az Ã©rtesÃ­tÃ©sek ki vannak kapcsolva. Android 13 vagy Ãºjabb rendszeren szÃ¼ksÃ©gesek a hosszÃº hÃ¡ttÃ©rbeli letÃ¶ltÃ©sekhez.';
	@override String get reasonDataSaver => 'Az Adatforgalom-csÃ¶kkentÅ‘ be van kapcsolva, ezÃ©rt mobiladat-kapcsolaton nem mÅ±kÃ¶dnek a hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek. Wi-Fi-n tovÃ¡bbra is mÅ±kÃ¶dniÃ¼k kell.';
	@override String get reasonOemUnknown => 'A letÃ¶ltÃ©sek tÃ¶bbszÃ¶r leÃ¡lltak, mikÃ¶zben a Frenzy a hÃ¡ttÃ©rben futott. EllenÅ‘rizd a Frenzy akkumulÃ¡tor- vagy hÃ¡ttÃ©rhasznÃ¡lati beÃ¡llÃ­tÃ¡sait.';
	@override String get openSettings => 'BeÃ¡llÃ­tÃ¡sok megnyitÃ¡sa';
	@override String get stillNotWorking => 'EszkÃ¶zspecifikus segÃ­tsÃ©g';
	@override String get stillNotWorkingDescription => 'NÃ©zd meg az eszkÃ¶zÃ¶dhÃ¶z tartozÃ³ lÃ©pÃ©seket, vagy ha a problÃ©ma tovÃ¡bbra is fennÃ¡ll, kÃ¼ldj naplÃ³t a BeÃ¡llÃ­tÃ¡sok â€º NaplÃ³k megtekintÃ©se menÃ¼bÅ‘l.';
	@override String get dialogTitle => 'A letÃ¶ltÃ©sek nem biztos, hogy befejezÅ‘dnek';
	@override String get dialogDownloadAnyway => 'LetÃ¶ltÃ©s mÃ©gis';
	@override String get dialogFixFirst => 'ElÅ‘bb javÃ­tom';
	@override String get statusTile => 'HÃ¡ttÃ©rbeli letÃ¶ltÃ©sek';
	@override String get statusOk => 'Futhat a hÃ¡ttÃ©rben';
	@override String get statusBlocked => 'A rendszerbeÃ¡llÃ­tÃ¡sok blokkoljÃ¡k';
	@override String get statusDegraded => 'A rendszerbeÃ¡llÃ­tÃ¡sok korlÃ¡tozzÃ¡k';
	@override String get statusUnknown => 'MÃ©g nincs ellenÅ‘rizve';
	@override String get settingsUnavailable => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni a rendszerbeÃ¡llÃ­tÃ¡sokat';
	@override String get linkUnavailable => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni a dontkillmyapp.com webhelyet';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$hu extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get library => 'KÃ¶nyvtÃ¡r';
	@override String get collections => 'GyÅ±jtemÃ©nyek';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$hu extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'TÃ¡virÃ¡nyÃ­tÃ³-szerver indÃ­tÃ¡sa...';
	@override String get hostAddress => 'GazdagÃ©p cÃ­me';
	@override String get connected => 'Csatlakoztatva';
	@override String get serverRunning => 'A tÃ¡virÃ¡nyÃ­tÃ³-szerver aktÃ­v';
	@override String get serverStopped => 'A tÃ¡virÃ¡nyÃ­tÃ³-szerver leÃ¡llÃ­tva';
	@override String get serverRunningDescription => 'A hÃ¡lÃ³zaton lÃ©vÅ‘ mobileszkÃ¶zÃ¶k csatlakozhatnak ehhez az alkalmazÃ¡shoz';
	@override String get serverStoppedDescription => 'IndÃ­tsd el a szervert, hogy a mobileszkÃ¶zÃ¶k csatlakozhassanak';
	@override String get usePhoneToControl => 'HasznÃ¡ld a mobileszkÃ¶zÃ¶det az alkalmazÃ¡s vezÃ©rlÃ©sÃ©hez';
	@override String get startServer => 'Szerver indÃ­tÃ¡sa';
	@override String get stopServer => 'Szerver leÃ¡llÃ­tÃ¡sa';
	@override String get minimize => 'Kis mÃ©ret';
	@override String get manualAddressHint => 'KÃ©zi kapcsolÃ³dÃ¡si cÃ­m:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$hu extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Az azonos Plex-fiÃ³kot hasznÃ¡lÃ³ Frenzy-eszkÃ¶zÃ¶k itt jelennek meg';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'CsatlakozÃ¡s...';
	@override String get searchingForDevices => 'EszkÃ¶zÃ¶k keresÃ©se...';
	@override String get noDevicesFound => 'Nem talÃ¡lhatÃ³k eszkÃ¶zÃ¶k a hÃ¡lÃ³zaton';
	@override String get noDevicesHint => 'Nyisd meg a Frenzyt asztali gÃ©pen, Ã©s hasznÃ¡ld ugyanazt a Wi-Fi-hÃ¡lÃ³zatot';
	@override String get availableDevices => 'ElÃ©rhetÅ‘ eszkÃ¶zÃ¶k';
	@override String get manualConnection => 'KÃ©zi csatlakozÃ¡s';
	@override String get cryptoInitFailed => 'Nem sikerÃ¼lt elindÃ­tani a biztonsÃ¡gos kapcsolatot. ElÅ‘szÃ¶r jelentkezz be a Plexbe.';
	@override String get validationHostRequired => 'Add meg a gazdagÃ©p cÃ­mÃ©t';
	@override String get validationHostFormat => 'A formÃ¡tumnak IP:port kell lennie (pl. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'A csatlakozÃ¡s tÃºllÃ©pte az idÅ‘korlÃ¡tot. HasznÃ¡ld ugyanazt a hÃ¡lÃ³zatot mindkÃ©t eszkÃ¶zÃ¶n.';
	@override String get sessionNotFound => 'Az eszkÃ¶z nem talÃ¡lhatÃ³. GyÅ‘zÅ‘dj meg arrÃ³l, hogy a Frenzy fut a gazdagÃ©pen.';
	@override String get authFailed => 'A hitelesÃ­tÃ©s nem sikerÃ¼lt. MindkÃ©t eszkÃ¶zÃ¶n ugyanazt a Plex-fiÃ³kot kell hasznÃ¡lni.';
	@override String failedToConnect({required Object error}) => 'Nem sikerÃ¼lt a csatlakozÃ¡s: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$hu extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Bontod a kapcsolatot a tÃ¡voli munkamenettel?';
	@override String get reconnecting => 'ÃšjracsatlakozÃ¡s...';
	@override String attemptOf({required Object current}) => '${current} / 5 prÃ³bÃ¡lkozÃ¡s';
	@override String get retryNow => 'ÃšjraprÃ³bÃ¡lkozÃ¡s most';
	@override String get tabRemote => 'TÃ¡virÃ¡nyÃ­tÃ³';
	@override String get tabPlay => 'LejÃ¡tszÃ¡s';
	@override String get tabMore => 'Egyebek';
	@override String get menu => 'MenÃ¼';
	@override String get tabNavigation => 'NavigÃ¡ciÃ³s lap';
	@override String get tabDiscover => 'FelfedezÃ©s';
	@override String get tabLibraries => 'KÃ¶nyvtÃ¡rak';
	@override String get tabSearch => 'KeresÃ©s';
	@override String get tabDownloads => 'LetÃ¶ltÃ©sek';
	@override String get tabSettings => 'BeÃ¡llÃ­tÃ¡sok';
	@override String get previous => 'ElÅ‘zÅ‘';
	@override String get playPause => 'LejÃ¡tszÃ¡s/SzÃ¼net';
	@override String get next => 'KÃ¶vetkezÅ‘';
	@override String get seekBack => 'VisszatekerÃ©s';
	@override String get stop => 'LeÃ¡llÃ­tÃ¡s';
	@override String get seekForward => 'ElÅ‘retekerÃ©s';
	@override String get volume => 'HangerÅ‘';
	@override String get volumeDown => 'HangerÅ‘ le';
	@override String get volumeUp => 'HangerÅ‘ fel';
	@override String get fullscreen => 'Teljes kÃ©pernyÅ‘';
	@override String get subtitles => 'Feliratok';
	@override String get audio => 'Hang';
	@override String get searchHint => 'KeresÃ©s az asztali gÃ©pen...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$hu extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Nem talÃ¡lhatÃ³ hÃ¡lÃ³zati csatolÃ³';
	@override String get authenticationFailed => 'A hitelesÃ­tÃ©s nem sikerÃ¼lt';
	@override String serverStartFailed({required Object error}) => 'Nem sikerÃ¼lt elindÃ­tani a tÃ¡virÃ¡nyÃ­tÃ³-szervert: ${error}';
	@override String commandFailed({required Object error}) => 'Nem sikerÃ¼lt elkÃ¼ldeni a tÃ¡voli parancsot: ${error}';
	@override String get joinTimedOut => 'IdÅ‘tÃºllÃ©pÃ©s a munkamenethez valÃ³ csatlakozÃ¡skor';
	@override String get failedToConnectAnyAddress => 'Egyetlen cÃ­mhez sem sikerÃ¼lt csatlakozni';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'A kapcsolat megszakadt ${attempts} prÃ³bÃ¡lkozÃ¡s utÃ¡n';
	@override String get connectionLost => 'A kapcsolat megszakadt';
}

// Path: services.names
class _Translations$services$names$hu extends Translations$services$names$en {
	_Translations$services$names$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$hu extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl ÃºjracsatlakoztatÃ¡sa';
	@override String get subtitle => 'A Simkl kivezeti a kapcsolat Ã¡ltal hasznÃ¡lt bejelentkezÃ©si mÃ³dot. Az ÃºjracsatlakozÃ¡s megnyitja a simkl.com oldalt, ahol jÃ³vÃ¡hagyhatod a Frenzyt â€” a Frenzy sosem lÃ¡tja a jelszavadat. A megtekintÃ©si elÅ‘zmÃ©nyeid a Simklen maradnak.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$hu extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Frenzy aktivÃ¡lÃ¡sa a kÃ¶vetkezÅ‘n: ${service}';
	@override String get instructions => 'Olvasd be a QR-kÃ³dot, vagy nyisd meg az alÃ¡bbi cÃ­met, Ã©s Ã­rd be ezt a kÃ³dot:';
	@override String openToActivate({required Object service}) => 'Nyisd meg a(z) ${service} oldalt az aktivÃ¡lÃ¡shoz';
	@override String get copyCode => 'AktivÃ¡lÃ¡si kÃ³d mÃ¡solÃ¡sa';
	@override String get waitingForAuthorization => 'VÃ¡rakozÃ¡s az engedÃ©lyezÃ©sreâ€¦';
	@override String get codeCopied => 'KÃ³d mÃ¡solva';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$hu extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'BejelentkezÃ©s ide: ${service}';
	@override String get body => 'Olvasd be ezt a QR-kÃ³dot vagy nyisd meg az URL-t bÃ¡rmelyik eszkÃ¶zÃ¶n.';
	@override String openToSignIn({required Object service}) => 'Nyisd meg a(z) ${service} oldalt a bejelentkezÃ©shez';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$hu extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'BejelentkezÃ©si URL mÃ¡solÃ¡sa';
	@override String get urlCopied => 'URL mÃ¡solva';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$hu extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$hu._(TranslationsHu root) : this._root = root, super.internal(root);

	final TranslationsHu _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÃ¶nyvtÃ¡rszÅ±rÅ‘';
	@override String get subtitleAllSyncing => 'Minden kÃ¶nyvtÃ¡r szinkronizÃ¡lÃ¡sa';
	@override String get subtitleNoneSyncing => 'Nincs szinkronizÃ¡lÃ¡s';
	@override String subtitleBlocked({required Object count}) => '${count} kizÃ¡rva';
	@override String subtitleAllowed({required Object count}) => '${count} engedÃ©lyezve';
	@override String get mode => 'SzÅ±rÃ©si mÃ³d';
	@override String get modeBlacklist => 'TiltÃ³lista';
	@override String get modeWhitelist => 'EngedÃ©lyezÅ‘lista';
	@override String get modeHintBlacklist => 'Minden kÃ¶nyvtÃ¡r szinkronizÃ¡lÃ¡sa az alÃ¡bb bejelÃ¶ltek kivÃ©telÃ©vel.';
	@override String get modeHintWhitelist => 'Csak az alÃ¡bb bejelÃ¶lt kÃ¶nyvtÃ¡rak szinkronizÃ¡lÃ¡sa.';
	@override String get libraries => 'KÃ¶nyvtÃ¡rak';
	@override String get noLibraries => 'Nincsenek elÃ©rhetÅ‘ kÃ¶nyvtÃ¡rak';
}

/// The flat map containing all translations for locale <hu>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHu {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'AlkalmazÃ¡sikon',
			'appIcon.defaultIcon' => 'AlapÃ©rtelmezett',
			'appIcon.current' => 'Jelenlegi ikon',
			'appIcon.locked' => 'A TÃ©ma- Ã©s ikoncsomag rÃ©sze',
			'appIcon.lockedHint' => 'Az alternatÃ­v ikonok a TÃ©ma- Ã©s ikoncsomag rÃ©szei.',
			'appIcon.changeFailed' => 'Nem sikerÃ¼lt mÃ³dosÃ­tani az alkalmazÃ¡sikont',
			'appIcon.launcherHint' => 'Az Ãºj ikon azutÃ¡n jelenik meg a kezdÅ‘kÃ©pernyÅ‘n, hogy kilÃ©ptÃ©l a FrenzybÅ‘l.',
			'appIcon.tvLauncherHint' => 'Az Ãºj banner azutÃ¡n jelenik meg, hogy kilÃ©ptÃ©l a FrenzybÅ‘l. Az Android TV a TV ÃºjraindÃ­tÃ¡sÃ¡ig mÃ©g a rÃ©git is mutathatja.',
			'appIcon.names.midnight' => 'Ã‰jfÃ©l',
			'appIcon.names.ember' => 'ParÃ¡zs',
			'appIcon.names.paper' => 'PapÃ­r',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Vonal',
			'appIcon.names.ocean' => 'Ã“ceÃ¡n',
			'appIcon.names.ultraviolet' => 'Ultraibolya',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'Naplemente',
			'appIcon.names.gold' => 'Arany',
			'appIcon.names.titanium' => 'TitÃ¡n',
			'appIcon.names.glass' => 'Ãœveg',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Pixel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Matrica',
			'appIcon.names.ticket' => 'Jegy',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'RÃ©tegek',
			'appIcon.names.facet' => 'Fazetta',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'BejelentkezÃ©s Plexszel',
			'auth.showQRCode' => 'QR-kÃ³d megjelenÃ­tÃ©se',
			'auth.authenticate' => 'HitelesÃ­tÃ©s',
			'auth.authenticationTimeout' => 'A hitelesÃ­tÃ©s idÅ‘tÃºllÃ©pÃ©s miatt megszakadt. PrÃ³bÃ¡ld Ãºjra.',
			'auth.scanQRToSignIn' => 'Olvasd be ezt a QR-kÃ³dot a bejelentkezÃ©shez',
			'auth.waitingForAuth' => 'VÃ¡rakozÃ¡s a hitelesÃ­tÃ©sre...\nJelentkezz be a bÃ¶ngÃ©szÅ‘dben.',
			'auth.useBrowser' => 'BÃ¶ngÃ©szÅ‘ hasznÃ¡lata',
			'auth.or' => 'vagy',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'CsatlakozÃ¡s a(z) ${product} szolgÃ¡ltatÃ¡shoz',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Quick Connect hasznÃ¡lata',
			'auth.quickConnectInstructions' => 'Nyisd meg a Quick Connect-et a Jellyfinben, Ã©s add meg ezt a kÃ³dot.',
			'auth.quickConnectWaiting' => 'VÃ¡rakozÃ¡s a jÃ³vÃ¡hagyÃ¡sraâ€¦',
			'auth.quickConnectCancel' => 'MÃ©gse',
			'auth.quickConnectExpired' => 'A Quick Connect kÃ³d lejÃ¡rt. PrÃ³bÃ¡ld Ãºjra.',
			'auth.localDataRecoveryRequired' => 'A Frenzy nem tudta biztonsÃ¡gosan helyreÃ¡llÃ­tani a helyi bejelentkezÃ©s Ã©s a fÃ¼ggÅ‘ben lÃ©vÅ‘ lejÃ¡tszÃ¡s adatait. Jelentkezz be Ãºjra.',
			'auth.pinCheckRejected' => 'A Plex PIN ellenÅ‘rzÃ©sÃ©t elutasÃ­tottÃ¡k',
			'common.cancel' => 'MÃ©gse',
			'common.save' => 'MentÃ©s',
			'common.close' => 'BezÃ¡rÃ¡s',
			'common.clear' => 'TÃ¶rlÃ©s',
			'common.reset' => 'VisszaÃ¡llÃ­tÃ¡s',
			'common.later' => 'KÃ©sÅ‘bb',
			'common.submit' => 'BekÃ¼ldÃ©s',
			'common.confirm' => 'MegerÅ‘sÃ­tÃ©s',
			'common.retry' => 'Ãšjra',
			'common.logout' => 'KijelentkezÃ©s',
			'common.unknown' => 'Ismeretlen',
			'common.refresh' => 'FrissÃ­tÃ©s',
			'common.yes' => 'Igen',
			'common.no' => 'Nem',
			'common.delete' => 'TÃ¶rlÃ©s',
			'common.edit' => 'SzerkesztÃ©s',
			'common.shuffle' => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s',
			'common.addTo' => 'HozzÃ¡adÃ¡s...',
			'common.createNew' => 'Ãšj lÃ©trehozÃ¡sa',
			'common.connect' => 'CsatlakozÃ¡s',
			'common.disconnect' => 'Kapcsolat bontÃ¡sa',
			'common.play' => 'LejÃ¡tszÃ¡s',
			'common.pause' => 'SzÃ¼net',
			'common.resume' => 'FolytatÃ¡s',
			'common.error' => 'Hiba',
			'common.search' => 'KeresÃ©s',
			'common.home' => 'KezdÅ‘lap',
			'common.back' => 'Vissza',
			'common.settings' => 'BeÃ¡llÃ­tÃ¡sok',
			'common.mute' => 'NÃ©mÃ­tÃ¡s',
			'common.ok' => 'OK',
			'common.off' => 'Ki',
			'common.options' => 'LehetÅ‘sÃ©gek',
			'common.seasonNumber' => ({required Object number}) => '${number}. Ã©vad',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => '${number}. epizÃ³d - ${title}',
			'common.chapterNumber' => ({required Object number}) => '${number}. fejezet',
			'common.reconnect' => 'ÃšjracsatlakozÃ¡s',
			'common.viewAll' => 'Ã–sszes megtekintÃ©se',
			'common.checkingNetwork' => 'HÃ¡lÃ³zat ellenÅ‘rzÃ©se...',
			'common.loadingServers' => 'Szerverek betÃ¶ltÃ©se...',
			'common.connectingToServers' => 'CsatlakozÃ¡s a szerverekhez...',
			'common.startingOfflineMode' => 'Kapcsolat nÃ©lkÃ¼li mÃ³d indÃ­tÃ¡sa...',
			'common.loading' => 'BetÃ¶ltÃ©s...',
			'common.fullscreen' => 'Teljes kÃ©pernyÅ‘',
			'common.exitFullscreen' => 'KilÃ©pÃ©s a teljes kÃ©pernyÅ‘bÅ‘l',
			'common.pressBackAgainToExit' => 'A kilÃ©pÃ©shez nyomd meg Ãºjra a Vissza gombot',
			'common.ratingSource.critic' => 'Kritikusok',
			'common.ratingSource.audience' => 'KÃ¶zÃ¶nsÃ©g',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes kritikusok',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes kÃ¶zÃ¶nsÃ©g',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Sorozat',
			'common.mediaKind.season' => 'Ã‰vad',
			'common.mediaKind.episode' => 'EpizÃ³d',
			'common.mediaKind.artist' => 'ElÅ‘adÃ³',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'SzÃ¡m',
			'common.mediaKind.collection' => 'GyÅ±jtemÃ©ny',
			'common.mediaKind.playlist' => 'LejÃ¡tszÃ¡si lista',
			'common.mediaKind.clip' => 'Klip',
			'common.mediaKind.photo' => 'FÃ©nykÃ©p',
			'common.mediaKind.folder' => 'Mappa',
			'screens.licenses' => 'Licencek',
			'screens.switchProfile' => 'ProfilvÃ¡ltÃ¡s',
			'screens.subtitleStyling' => 'Feliratok stÃ­lusa',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'NaplÃ³k',
			'update.available' => 'FrissÃ­tÃ©s Ã©rhetÅ‘ el',
			'update.versionAvailable' => ({required Object version}) => 'A(z) ${version} verziÃ³ elÃ©rhetÅ‘',
			'update.currentVersion' => ({required Object version}) => 'Jelenlegi: ${version}',
			'update.skipVersion' => 'VerziÃ³ kihagyÃ¡sa',
			'update.viewRelease' => 'KiadÃ¡si megjegyzÃ©sek',
			'update.latestVersion' => 'A legÃºjabb verziÃ³t hasznÃ¡lod',
			'update.checkFailed' => 'Nem sikerÃ¼lt az Ãºjabb frissÃ­tÃ©sek ellenÅ‘rzÃ©se',
			'supporter.title' => 'TÃ©ma- Ã©s ikoncsomag',
			'supporter.intro' => 'OpcionÃ¡lis, egyszeri vÃ¡sÃ¡rlÃ¡s kozmetikai extrÃ¡kkal:',
			'supporter.presetThemes' => 'ElÅ‘re beÃ¡llÃ­tott tÃ©mÃ¡k',
			'supporter.presetThemesDescription' => 'ParÃ¡zs, Gleccser, ErdÅ‘, Szilva Ã©s PapÃ­r',
			'supporter.customTheme' => 'EgyÃ©ni tÃ©ma',
			'supporter.customThemeDescription' => 'Minden szÃ­nt te vÃ¡lasztasz ki',
			'supporter.appIcons' => 'AlkalmazÃ¡sikonok',
			'supporter.appIconsDescription' => 'VÃ¡lassz egy alternatÃ­v Frenzy-ikont',
			'supporter.buy' => ({required Object price}) => 'MegvÃ¡sÃ¡rlÃ¡s: ${price}',
			'supporter.loadingPrice' => 'Ãr betÃ¶ltÃ©se...',
			'supporter.restore' => 'VÃ¡sÃ¡rlÃ¡sok visszaÃ¡llÃ­tÃ¡sa',
			'supporter.pending' => 'A vÃ¡sÃ¡rlÃ¡sod fizetÃ©sre vagy jÃ³vÃ¡hagyÃ¡sra vÃ¡r. Az extrÃ¡k azonnal feloldÃ³dnak, amint az Ã¡ruhÃ¡z lezÃ¡rja a folyamatot.',
			'supporter.thankYouTitle' => 'KÃ¶szÃ¶njÃ¼k a vÃ¡sÃ¡rlÃ¡st',
			'supporter.thankYouBody' => 'A TÃ©ma- Ã©s ikoncsomag fel van oldva.',
			'supporter.tileSubtitle' => 'TÃ©mÃ¡k Ã©s alkalmazÃ¡sikonok feloldÃ¡sa egyszeri vÃ¡sÃ¡rlÃ¡ssal',
			'supporter.tileSubtitleThemesOnly' => 'TÃ©mÃ¡k feloldÃ¡sa egyszeri vÃ¡sÃ¡rlÃ¡ssal',
			'supporter.tileUnlocked' => 'Feloldva â€” kÃ¶szÃ¶njÃ¼k a vÃ¡sÃ¡rlÃ¡st',
			'supporter.errors.storeUnavailable' => 'A vÃ¡sÃ¡rlÃ¡s nem Ã©rhetÅ‘ el. EllenÅ‘rizd, hogy be vagy-e jelentkezve az Ã¡ruhÃ¡zba, Ã©s engedÃ©lyezett-e a vÃ¡sÃ¡rlÃ¡s ezen az eszkÃ¶zÃ¶n.',
			'supporter.errors.productNotFound' => 'A TÃ©ma- Ã©s ikoncsomag jelenleg nem Ã©rhetÅ‘ el az Ã¡ruhÃ¡zadban.',
			'supporter.errors.productQueryFailed' => 'Nem sikerÃ¼lt betÃ¶lteni az Ã¡rat. EllenÅ‘rizd a kapcsolatot, majd prÃ³bÃ¡ld Ãºjra.',
			'supporter.errors.purchaseFailed' => 'A vÃ¡sÃ¡rlÃ¡s nem sikerÃ¼lt. PrÃ³bÃ¡ld Ãºjra.',
			'supporter.errors.restoreFailed' => 'Nem sikerÃ¼lt elÃ©rni az Ã¡ruhÃ¡zat a vÃ¡sÃ¡rlÃ¡s visszaÃ¡llÃ­tÃ¡sÃ¡hoz. PrÃ³bÃ¡ld Ãºjra.',
			'supporter.errors.nothingToRestore' => 'Ehhez az Ã¡ruhÃ¡zfiÃ³khoz nem talÃ¡lhatÃ³ TÃ©ma- Ã©s ikoncsomag-vÃ¡sÃ¡rlÃ¡s.',
			'settings.title' => 'BeÃ¡llÃ­tÃ¡sok',
			'settings.supportDeveloper' => 'Frenzy tÃ¡mogatÃ¡sa',
			'settings.supportDeveloperDescription' => 'A fejlesztÃ©s tÃ¡mogatÃ¡sa Liberapay-en keresztÃ¼l',
			'settings.language' => 'Nyelv',
			'settings.theme' => 'TÃ©ma',
			'settings.appearance' => 'MegjelenÃ©s',
			'settings.videoPlayback' => 'VideÃ³lejÃ¡tszÃ¡s',
			'settings.videoPlaybackDescription' => 'LejÃ¡tszÃ¡si viselkedÃ©s beÃ¡llÃ­tÃ¡sa',
			'settings.advanced' => 'HaladÃ³',
			'settings.episodePosterMode' => 'EpizÃ³dborÃ­tÃ³ stÃ­lusa',
			'settings.seriesPoster' => 'SorozatborÃ­tÃ³',
			'settings.seasonPoster' => 'Ã‰vadborÃ­tÃ³',
			'settings.episodeThumbnail' => 'BÃ©lyegkÃ©p',
			'settings.showHeroSectionDescription' => 'Kiemelt tartalmak sÃ¡vjÃ¡nak megjelenÃ­tÃ©se a kezdÅ‘lapon',
			'settings.secondsLabel' => 'MÃ¡sodperc',
			'settings.minutesLabel' => 'Perc',
			'settings.secondsShort' => 'mp',
			'settings.minutesShort' => 'p',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Add meg az idÅ‘tartamot (${min}-${max})',
			'settings.systemTheme' => 'Rendszer',
			'settings.lightTheme' => 'VilÃ¡gos',
			'settings.darkTheme' => 'SÃ¶tÃ©t',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'ParÃ¡zs',
			'settings.glacierTheme' => 'Gleccser',
			'settings.forestTheme' => 'ErdÅ‘',
			'settings.plumTheme' => 'Szilva',
			'settings.paperTheme' => 'PapÃ­r',
			'settings.libraryDensity' => 'KÃ¶nyvtÃ¡rsÅ±rÅ±sÃ©g',
			'settings.displayScale' => 'KijelzÅ‘ mÃ©retezÃ©se',
			'settings.compact' => 'Kompakt',
			'settings.comfortable' => 'KÃ©nyelmes',
			'settings.gridSpacing' => 'RÃ¡cstÃ¡volsÃ¡g',
			'settings.gridSpacingTight' => 'SÅ±rÅ±',
			'settings.gridSpacingNormal' => 'NormÃ¡l',
			'settings.gridSpacingSpacious' => 'TÃ¡gas',
			'settings.tvCornerSpotlightBackdrop' => 'Sarokban megjelenÅ‘ kiemelt hÃ¡ttÃ©rkÃ©p',
			'settings.tvCornerSpotlightBackdropDescription' => 'A kiemelt hÃ¡ttÃ©rkÃ©p megjelenÃ­tÃ©se a jobb felsÅ‘ sarokban a teljes kÃ©pernyÅ‘ helyett',
			'settings.viewMode' => 'NÃ©zetmÃ³d',
			'settings.gridView' => 'RÃ¡cs',
			'settings.listView' => 'Lista',
			'settings.showHeroSection' => 'Kiemelt sÃ¡v megjelenÃ­tÃ©se',
			'settings.continueWatchingAction' => 'A â€žFolytatÃ¡sâ€ mÅ±velete',
			'settings.continueWatchingPlay' => 'LejÃ¡tszÃ¡s',
			'settings.continueWatchingDetails' => 'RÃ©szletek megnyitÃ¡sa',
			'settings.episodeAction' => 'Az epizÃ³dkÃ¡rtya mÅ±velete',
			'settings.episodePlay' => 'LejÃ¡tszÃ¡s',
			'settings.episodeDetails' => 'RÃ©szletek megnyitÃ¡sa',
			'settings.useGlobalHubs' => 'KezdÅ‘lap elrendezÃ©s hasznÃ¡lata',
			'settings.useGlobalHubsDescription' => 'EgyesÃ­tett kezdÅ‘lapi blokkok megjelenÃ­tÃ©se. EgyÃ©bkÃ©nt a kÃ¶nyvtÃ¡ri ajÃ¡nlÃ¡sok jelennek meg.',
			'settings.showServerNameOnHubs' => 'SzervernÃ©v megjelenÃ­tÃ©se a blokkoknÃ¡l',
			'settings.showServerNameOnHubsDescription' => 'Mindig jelenjen meg a szerver neve a blokkok cÃ­mÃ©ben.',
			'settings.groupLibrariesByServer' => 'KÃ¶nyvtÃ¡rak csoportosÃ­tÃ¡sa szerver szerint',
			'settings.groupLibrariesByServerDescription' => 'Az oldalsÃ¡v kÃ¶nyvtÃ¡rainak csoportosÃ­tÃ¡sa a mÃ©diaszerverek alatt.',
			'settings.alwaysKeepSidebarOpen' => 'OldalsÃ¡v mindig nyitva',
			'settings.alwaysKeepSidebarOpenDescription' => 'Az oldalsÃ¡v kibontva marad, a tartalom terÃ¼lete igazodik hozzÃ¡',
			'settings.showUnwatchedCount' => 'Nem lÃ¡tott elemek szÃ¡mÃ¡nak megjelenÃ­tÃ©se',
			'settings.showUnwatchedCountDescription' => 'MegjelenÃ­ti a mÃ©g nem lÃ¡tott epizÃ³dok szÃ¡mÃ¡t a sorozatoknÃ¡l Ã©s Ã©vadoknÃ¡l',
			'settings.showWatchedIndicators' => 'MegtekintÃ©sjelÃ¶lÅ‘k megjelenÃ­tÃ©se',
			'settings.showWatchedIndicatorsDescription' => 'Pipa megjelenÃ­tÃ©se a megtekintett filmeken, sorozatokon Ã©s epizÃ³dokon',
			'settings.showEpisodeNumberOnCards' => 'EpizÃ³dszÃ¡m megjelenÃ­tÃ©se a kÃ¡rtyÃ¡kon',
			'settings.showEpisodeNumberOnCardsDescription' => 'MegjelenÃ­ti az Ã©vad- Ã©s epizÃ³dszÃ¡mot az epizÃ³dkÃ¡rtyÃ¡kon',
			'settings.showSeasonPostersOnTabs' => 'Ã‰vadborÃ­tÃ³k megjelenÃ­tÃ©se a fÃ¼leken',
			'settings.showSeasonPostersOnTabsDescription' => 'MegjelenÃ­ti az egyes Ã©vadok borÃ­tÃ³jÃ¡t a fÃ¼lÃ¼k felett',
			'settings.tvFullCardLayout' => 'Teljes TV-kÃ¡rtyÃ¡k',
			'settings.tvFullCardLayoutDescription' => 'Csak kÃ©pet tartalmazÃ³ TV-kÃ¡rtyÃ¡k hasznÃ¡lata, rÃ¡juk helyezett szÃ­nÃ©sznevekkel',
			'settings.focusGlow' => 'KijelÃ¶lÃ©si ragyogÃ¡s',
			'settings.focusGlowDescription' => 'Finom ragyogÃ¡s rajzolÃ¡sa a kijelÃ¶lt kÃ¡rtya kÃ¶rÃ©',
			'settings.visualEffects' => 'VizuÃ¡lis effektek',
			'settings.visualEffectsAuto' => 'Automatikus',
			'settings.visualEffectsAutoDescription' => 'Effektek automatikus csÃ¶kkentÃ©se alacsony teljesÃ­tmÃ©nyÅ± eszkÃ¶zÃ¶kÃ¶n',
			'settings.visualEffectsFull' => 'Teljes',
			'settings.visualEffectsReduced' => 'CsÃ¶kkentett',
			'settings.visualEffectsReducedDescription' => 'Kevesebb animÃ¡ciÃ³ Ã©s alacsonyabb felbontÃ¡sÃº kÃ©pek',
			'settings.hideSpoilers' => 'Spoilerek elrejtÃ©se a nem lÃ¡tott epizÃ³doknÃ¡l',
			'settings.hideSpoilersDescription' => 'BÃ©lyegkÃ©pek Ã©s leÃ­rÃ¡sok elhomÃ¡lyosÃ­tÃ¡sa a mÃ©g meg nem nÃ©zett epizÃ³doknÃ¡l',
			'settings.playerBackend' => 'LejÃ¡tszÃ³motor',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Hardveres dekÃ³dolÃ¡s',
			'settings.hardwareDecodingDescription' => 'Hardveres gyorsÃ­tÃ¡s hasznÃ¡lata, ha elÃ©rhetÅ‘',
			'settings.playbackBuffer' => 'LejÃ¡tszÃ¡si puffer',
			'settings.playbackBufferAuto' => 'Automatikus (ajÃ¡nlott)',
			'settings.playbackBufferLarge' => 'Nagy',
			'settings.playbackBufferExtraLarge' => 'Extra nagy',
			'settings.playbackBufferDescription' => 'TÃ¶bb puffert hasznÃ¡l instabil kapcsolatok ellen. A puffermÃ©ret is korlÃ¡tozza.',
			'settings.defaultQualityTitle' => 'AlapÃ©rtelmezett minÅ‘sÃ©g',
			'settings.cellularQualityTitle' => 'AlapÃ©rtelmezett minÅ‘sÃ©g mobilhÃ¡lÃ³zaton',
			'settings.cellularQualitySameAsDefault' => 'Ugyanaz, mint az alapÃ©rtelmezett minÅ‘sÃ©g',
			'settings.directPlayCoveredQuality' => 'Kisebb videÃ³k lejÃ¡tszÃ¡sa eredeti minÅ‘sÃ©gben',
			'settings.directPlayCoveredQualityDescription' => 'A minÅ‘sÃ©gi korlÃ¡ton belÃ¼li videÃ³k kÃ¶zvetlen lejÃ¡tszÃ¡sa Ã¡tkÃ³dolÃ¡s helyett',
			'settings.videoCodecs' => 'Videokodekek',
			'settings.videoCodecsDescription' => 'A nem bejelÃ¶lt kodekeket a szerver Ã¡tkÃ³dolja',
			'settings.videoCodecsAlwaysAccepted' => 'Mindig elfogadva',
			'settings.musicQualityTitle' => 'Zene minÅ‘sÃ©ge',
			'settings.subtitleStyling' => 'Feliratok stÃ­lusa',
			'settings.subtitleStylingDescription' => 'Feliratok megjelenÃ©sÃ©nek testreszabÃ¡sa',
			'settings.smallSkipDuration' => 'Kis ugrÃ¡s idÅ‘tartama',
			'settings.largeSkipDuration' => 'Nagy ugrÃ¡s idÅ‘tartama',
			'settings.rewindOnResume' => 'VisszatekerÃ©s folytatÃ¡skor',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} mÃ¡sodperc',
			'settings.defaultSleepTimer' => 'AlapÃ©rtelmezett elalvÃ¡si idÅ‘zÃ­tÅ‘',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} perc',
			'settings.rememberTrackSelections' => 'SÃ¡vvÃ¡lasztÃ¡sok megjegyzÃ©se sorozatonkÃ©nt/filmenkÃ©nt',
			'settings.rememberTrackSelectionsDescription' => 'Hang- Ã©s feliratvÃ¡lasztÃ¡sok megjegyzÃ©se cÃ­menkÃ©nt',
			'settings.rememberTrackSelectionsBackendRule' => 'A Plex minden vÃ¡lasztÃ¡st fÃ¡jlonkÃ©nt a szerveren ment; a Jellyfin a fiÃ³k â€žVÃ¡lasztÃ¡sok megjegyzÃ©seâ€ funkciÃ³jÃ¡t is bekapcsolja; az Emby nem tÃ¡mogatott',
			'settings.followServerTrackSelections' => 'A szerver epizÃ³donkÃ©nti sÃ¡vvÃ¡lasztÃ¡sÃ¡nak hasznÃ¡lata',
			'settings.followServerTrackSelectionsDescription' => 'EpizÃ³dvÃ¡ltÃ¡skor a szerveren kivÃ¡lasztott hang Ã©s felirat lÃ©p Ã©letbe az aktuÃ¡lis vÃ¡lasztÃ¡s Ã¡tvitele helyett',
			'settings.resumeMusicOnLaunch' => 'Zenei munkamenet megjegyzÃ©se',
			'settings.resumeMusicOnLaunchDescription' => 'Az alkalmazÃ¡s indÃ­tÃ¡sakor az utolsÃ³ szÃ¡m szÃ¼neteltetve nyÃ­lik meg ott, ahol abbamaradt',
			'settings.showChapterMarkersOnTimeline' => 'FejezetjelÃ¶lÅ‘k megjelenÃ­tÃ©se az idÅ‘sÃ¡von',
			'settings.showChapterMarkersOnTimelineDescription' => 'Az idÅ‘sÃ¡v felosztÃ¡sa a fejezetek hatÃ¡rainÃ¡l',
			'settings.specialsOrdering' => 'KÃ¼lÃ¶nkiadÃ¡sok epizÃ³dsorrendben',
			'settings.specialsOrderingDescription' => 'A kÃ¼lÃ¶nkiadÃ¡sok helye a sorozat lejÃ¡tszÃ¡si sorrendjÃ©ben',
			'settings.specialsOrderingServer' => 'Szerver szerinti sorrend',
			'settings.specialsOrderingAirDate' => 'AdÃ¡s dÃ¡tuma szerint kÃ¶zbeszÃºrva',
			'settings.specialsOrderingLast' => 'A normÃ¡l Ã©vadok utÃ¡n',
			'settings.clickVideoTogglesPlayback' => 'KattintÃ¡s a videÃ³ra a lejÃ¡tszÃ¡s/szÃ¼net vÃ¡ltÃ¡sÃ¡hoz',
			'settings.clickVideoTogglesPlaybackDescription' => 'A videÃ³ra kattintva vÃ¡lt a lejÃ¡tszÃ¡s/szÃ¼net, a vezÃ©rlÅ‘k megjelenÃ­tÃ©se helyett.',
			'settings.videoPlayerControls' => 'VideÃ³lejÃ¡tszÃ³ vezÃ©rlÅ‘i',
			'settings.keyboardShortcuts' => 'BillentyÅ±parancsok',
			'settings.keyboardShortcutsDescription' => 'BillentyÅ±parancsok testreszabÃ¡sa',
			'settings.videoPlayerNavigation' => 'VideÃ³lejÃ¡tszÃ³-navigÃ¡ciÃ³',
			'settings.videoPlayerNavigationDescription' => 'A nyÃ­lbillentyÅ±k hasznÃ¡lata a videÃ³lejÃ¡tszÃ³ vezÃ©rlÅ‘i kÃ¶zÃ¶tti navigÃ¡lÃ¡shoz',
			'settings.watchTogetherRelay' => 'Watch Together-relÃ©',
			'settings.watchTogetherRelayDescription' => 'NyilvÃ¡nos Open Watch Party-relÃ©k, hacsak nem adsz meg sajÃ¡tot',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'Adj meg egy Ã©rvÃ©nyes HTTP- vagy HTTPS-alapÃº relÃ©szerver-URL-t.',
			'settings.crashReporting' => 'Ã–sszeomlÃ¡si jelentÃ©sek',
			'settings.crashReportingDescription' => 'Ã–sszeomlÃ¡si jelentÃ©sek kÃ¼ldÃ©se az alkalmazÃ¡s fejlesztÃ©sÃ©nek elÅ‘segÃ­tÃ©sÃ©hez',
			'settings.debugLogging' => 'HibakeresÃ©si naplÃ³zÃ¡s',
			'settings.debugLoggingDescription' => 'RÃ©szletes naplÃ³zÃ¡s engedÃ©lyezÃ©se a hibaelhÃ¡rÃ­tÃ¡shoz',
			'settings.viewLogs' => 'NaplÃ³k megtekintÃ©se',
			'settings.viewLogsDescription' => 'AlkalmazÃ¡snaplÃ³k megtekintÃ©se',
			'settings.clearImageCache' => 'KÃ©pgyorsÃ­tÃ³tÃ¡r tÃ¶rlÃ©se',
			'settings.clearImageCacheDescription' => 'TÃ¶rli a gyorsÃ­tÃ³tÃ¡razott borÃ­tÃ³kat Ã©s miniatÅ±rÃ¶ket. A kÃ©pek lassabban tÃ¶lthetÅ‘k be, amÃ­g Ãºjra le nem tÃ¶ltÅ‘dnek.',
			'settings.clearImageCacheSuccess' => 'A kÃ©pgyorsÃ­tÃ³tÃ¡r sikeresen tÃ¶rÃ¶lve',
			'settings.resetSettings' => 'BeÃ¡llÃ­tÃ¡sok visszaÃ¡llÃ­tÃ¡sa',
			'settings.resetSettingsDescription' => 'Az alapÃ©rtelmezett beÃ¡llÃ­tÃ¡sok visszaÃ¡llÃ­tÃ¡sa. Ez a mÅ±velet nem vonhatÃ³ vissza.',
			'settings.resetSettingsSuccess' => 'A beÃ¡llÃ­tÃ¡sok sikeresen visszaÃ¡llÃ­tva',
			'settings.backup' => 'BiztonsÃ¡gi mentÃ©s',
			'settings.exportSettings' => 'BeÃ¡llÃ­tÃ¡sok exportÃ¡lÃ¡sa',
			'settings.exportSettingsDescription' => 'BeÃ¡llÃ­tÃ¡sok mentÃ©se fÃ¡jlba',
			'settings.exportSettingsSuccess' => 'BeÃ¡llÃ­tÃ¡sok exportÃ¡lva',
			'settings.importSettings' => 'BeÃ¡llÃ­tÃ¡sok importÃ¡lÃ¡sa',
			'settings.importSettingsDescription' => 'BeÃ¡llÃ­tÃ¡sok visszaÃ¡llÃ­tÃ¡sa fÃ¡jlbÃ³l',
			'settings.importSettingsConfirm' => 'Ez felÃ¼lÃ­rja a jelenlegi beÃ¡llÃ­tÃ¡saidat. Folytatod?',
			'settings.importSettingsSuccess' => 'BeÃ¡llÃ­tÃ¡sok importÃ¡lva',
			'settings.importSettingsInvalidFile' => 'Ez a fÃ¡jl nem Ã©rvÃ©nyes Frenzy-beÃ¡llÃ­tÃ¡sexport',
			'settings.importSettingsNoUser' => 'Jelentkezz be a beÃ¡llÃ­tÃ¡sok importÃ¡lÃ¡sa elÅ‘tt',
			'settings.shortcutsReset' => 'A billentyÅ±parancsok visszaÃ¡lltak az alapÃ©rtelmezettekre',
			'settings.resetShortcutsConfirm' => 'Ezzel az egyÃ©ni billentyÅ±parancsaid helyÃ©re az alapÃ©rtelmezettek kerÃ¼lnek. Folytatod?',
			'settings.about' => 'NÃ©vjegy',
			'settings.aboutDescription' => 'AlkalmazÃ¡sadatok Ã©s licencek',
			'settings.updates' => 'FrissÃ­tÃ©sek',
			'settings.updateAvailable' => 'FrissÃ­tÃ©s Ã©rhetÅ‘ el',
			'settings.checkForUpdates' => 'FrissÃ­tÃ©sek keresÃ©se',
			'settings.autoCheckUpdatesOnStartup' => 'FrissÃ­tÃ©sek automatikus keresÃ©se indÃ­tÃ¡skor',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Ã‰rtesÃ­tÃ©s kÃ¼ldÃ©se indÃ­tÃ¡skor, ha Ãºj frissÃ­tÃ©s Ã©rhetÅ‘ el',
			'settings.validationErrorEnterNumber' => 'Adj meg egy Ã©rvÃ©nyes szÃ¡mot',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Az idÅ‘tartamnak ${min} Ã©s ${max} ${unit} kÃ¶zÃ¶tt kell lennie',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'A billentyÅ±parancs mÃ¡r hozzÃ¡ van rendelve a kÃ¶vetkezÅ‘hÃ¶z: ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'BillentyÅ±parancs frissÃ­tve a kÃ¶vetkezÅ‘hÃ¶z: ${action}',
			'settings.saveFailed' => 'Nem sikerÃ¼lt menteni a mÃ³dosÃ­tÃ¡sokat. PrÃ³bÃ¡ld Ãºjra.',
			'settings.autoPlayAndSkip' => 'Automatikus lejÃ¡tszÃ¡s Ã©s Ã¡tugrÃ¡s',
			'settings.autoPlayNextEpisode' => 'KÃ¶vetkezÅ‘ epizÃ³d automatikus lejÃ¡tszÃ¡sa',
			'settings.autoPlayNextEpisodeDescription' => 'A kÃ¶vetkezÅ‘ epizÃ³d automatikus elindÃ­tÃ¡sa, amikor az aktuÃ¡lis vÃ©get Ã©r',
			'settings.shuffleStartsFromBeginning' => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s az elejÃ©tÅ‘l',
			'settings.shuffleStartsFromBeginningDescription' => 'Minden epizÃ³d az elejÃ©tÅ‘l indul vÃ©letlenszerÅ± lejÃ¡tszÃ¡skor a folytatÃ¡s helyett',
			'settings.playNextCountdown' => 'VisszaszÃ¡mlÃ¡lÃ¡s a kÃ¶vetkezÅ‘ epizÃ³dig',
			'settings.playNextCountdownImmediate' => 'Azonnali lejÃ¡tszÃ¡s',
			'settings.skipIntroMode' => 'IntrÃ³ Ã¡tugrÃ¡sa',
			'settings.skipIntroModeOffDescription' => 'Az intrÃ³k normÃ¡lisan lejÃ¡tszÃ³dnak, Ã¡tugrÃ³ gomb nÃ©lkÃ¼l',
			'settings.skipIntroModeButtonDescription' => 'ÃtugrÃ³ gomb megjelenÃ­tÃ©se az intrÃ³ kezdetekor',
			'settings.skipIntroModeAutoDescription' => 'Az intrÃ³k automatikus Ã¡tugrÃ¡sa az alÃ¡bbi kÃ©sleltetÃ©s utÃ¡n',
			'settings.skipCreditsMode' => 'StÃ¡blista Ã¡tugrÃ¡sa',
			'settings.skipCreditsModeOffDescription' => 'A stÃ¡blista normÃ¡lisan lejÃ¡tszÃ³dik, Ã¡tugrÃ³ gomb nÃ©lkÃ¼l',
			'settings.skipCreditsModeButtonDescription' => 'ÃtugrÃ³ gomb megjelenÃ­tÃ©se a stÃ¡blista kezdetekor',
			'settings.skipCreditsModeAutoDescription' => 'A stÃ¡blista automatikus Ã¡tugrÃ¡sa Ã©s a kÃ¶vetkezÅ‘ epizÃ³d lejÃ¡tszÃ¡sa',
			'settings.skipMarkerModeOff' => 'Ki',
			'settings.skipMarkerModeButton' => 'Gomb megjelenÃ­tÃ©se',
			'settings.skipMarkerModeAuto' => 'Automatikus',
			'settings.forceSkipMarkerFallback' => 'TartalÃ©k jelÃ¶lÅ‘k kÃ©nyszerÃ­tÃ©se',
			'settings.forceSkipMarkerFallbackDescription' => 'FejezetcÃ­m-mintÃ¡k hasznÃ¡lata akkor is, ha a Plex rendelkezik jelÃ¶lÅ‘kkel',
			'settings.autoSkipDelay' => 'Automatikus Ã¡tugrÃ¡s kÃ©sleltetÃ©se',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'VÃ¡rakozÃ¡s ${seconds} mÃ¡sodpercig az automatikus Ã¡tugrÃ¡s elÅ‘tt',
			'settings.introPattern' => 'IntrÃ³jelÃ¶lÅ‘ mintÃ¡ja',
			'settings.introPatternDescription' => 'RegulÃ¡ris kifejezÃ©s az intrÃ³jelÃ¶lÅ‘k illesztÃ©sÃ©hez a fejezetcÃ­mekben',
			'settings.creditsPattern' => 'StÃ¡blistajelÃ¶lÅ‘ mintÃ¡ja',
			'settings.creditsPatternDescription' => 'RegulÃ¡ris kifejezÃ©s a stÃ¡blistajelÃ¶lÅ‘k illesztÃ©sÃ©hez a fejezetcÃ­mekben',
			'settings.invalidRegex' => 'Ã‰rvÃ©nytelen regulÃ¡ris kifejezÃ©s',
			'settings.regex' => 'RegulÃ¡ris kifejezÃ©s',
			'settings.downloads' => 'LetÃ¶ltÃ©sek',
			'settings.downloadLocationDescription' => 'VÃ¡laszd ki a letÃ¶ltÃ¶tt tartalom tÃ¡rolÃ¡si helyÃ©t',
			'settings.downloadLocationDefault' => 'AlapÃ©rtelmezett (alkalmazÃ¡stÃ¡rhely)',
			'settings.downloadLocationCustom' => 'EgyÃ©ni hely',
			'settings.selectFolder' => 'Mappa kivÃ¡lasztÃ¡sa',
			'settings.resetToDefault' => 'VisszaÃ¡llÃ­tÃ¡s alapÃ©rtelmezettre',
			'settings.currentPath' => ({required Object path}) => 'Jelenlegi: ${path}',
			'settings.downloadLocationChanged' => 'A letÃ¶ltÃ©si hely megvÃ¡ltozott',
			'settings.downloadLocationReset' => 'A letÃ¶ltÃ©si hely visszaÃ¡llt az alapÃ©rtelmezettre',
			'settings.downloadLocationInvalid' => 'A kivÃ¡lasztott mappa nem Ã­rhatÃ³',
			'settings.downloadLocationPickerUnavailable' => 'A mappavÃ¡lasztÃ¡s ezen az eszkÃ¶zÃ¶n nem Ã©rhetÅ‘ el',
			'settings.downloadOnWifiOnly' => 'LetÃ¶ltÃ©s csak Wi-Fi-n',
			'settings.downloadOnWifiOnlyDescription' => 'LetÃ¶ltÃ©sek megakadÃ¡lyozÃ¡sa mobiladat-hasznÃ¡lat esetÃ©n',
			'settings.autoRemoveWatchedDownloads' => 'MegnÃ©zett letÃ¶ltÃ©sek automatikus eltÃ¡volÃ­tÃ¡sa',
			'settings.autoRemoveWatchedDownloadsDescription' => 'A megnÃ©zett letÃ¶ltÃ©sek automatikus tÃ¶rlÃ©se',
			'settings.cellularDownloadBlocked' => 'A letÃ¶ltÃ©sek mobilhÃ¡lÃ³zaton le vannak tiltva. HasznÃ¡lj Wi-Fi-t, vagy mÃ³dosÃ­tsd a beÃ¡llÃ­tÃ¡st.',
			'settings.maxVolume' => 'MaximÃ¡lis hangerÅ‘',
			'settings.maxVolumeDescription' => 'A hangerÅ‘ 100% fÃ¶lÃ© emelÃ©sÃ©nek engedÃ©lyezÃ©se halk tartalmak esetÃ©n',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'MegjelenÃ­ti a Discordon, hogy Ã©ppen mit nÃ©zel',
			'settings.services' => 'SzolgÃ¡ltatÃ¡sok',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr Ã©s egyÃ©b szolgÃ¡ltatÃ¡sok csatlakoztatÃ¡sa',
			'settings.manageLibrariesDescription' => 'KÃ¶nyvtÃ¡rak sorrendjÃ©nek mÃ³dosÃ­tÃ¡sa Ã©s elrejtÃ©se',
			'settings.companionRemoteServer' => 'KÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³ szervere',
			'settings.companionRemoteServerDescription' => 'LehetÅ‘vÃ© teszi, hogy a hÃ¡lÃ³zaton lÃ©vÅ‘ mobileszkÃ¶zÃ¶krÅ‘l vezÃ©reld az alkalmazÃ¡st',
			'settings.companionRemoteServerStartFailed' => 'Nem sikerÃ¼lt elindÃ­tani a kÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³ szerverÃ©t',
			'settings.companionRemoteServerStopFailed' => 'Nem sikerÃ¼lt leÃ¡llÃ­tani a kÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³ szerverÃ©t',
			'settings.autoPip' => 'Automatikus kÃ©p a kÃ©pben (PiP)',
			'settings.autoPipDescription' => 'LejÃ¡tszÃ¡s kÃ¶zben az alkalmazÃ¡s elhagyÃ¡sakor automatikusan kÃ©p a kÃ©pben mÃ³dra vÃ¡lt',
			'settings.matchContentFrameRate' => 'KÃ©pkockasebessÃ©g illesztÃ©se a tartalomhoz',
			'settings.matchContentFrameRateDescription' => 'A kijelzÅ‘ frissÃ­tÃ©si frekvenciÃ¡jÃ¡nak igazÃ­tÃ¡sa a videÃ³hoz',
			'settings.matchContentResolution' => 'IgazÃ­tÃ¡s a tartalom felbontÃ¡sÃ¡hoz',
			'settings.matchContentResolutionDescription' => 'A kijelzÅ‘t a videÃ³ natÃ­v felbontÃ¡sÃ¡ra vÃ¡ltja, hogy a felskÃ¡lÃ¡zÃ¡st a tÃ©vÃ© vÃ©gezze. LejÃ¡tszÃ¡s kÃ¶zben a menÃ¼k Ã©s a feliratok is felskÃ¡lÃ¡zÃ³dnak',
			'settings.matchRefreshRate' => 'FrissÃ­tÃ©si frekvencia illesztÃ©se',
			'settings.matchRefreshRateDescription' => 'A kijelzÅ‘ frissÃ­tÃ©si frekvenciÃ¡jÃ¡nak igazÃ­tÃ¡sa teljes kÃ©pernyÅ‘n',
			'settings.matchDynamicRange' => 'DinamikatartomÃ¡ny illesztÃ©se',
			'settings.matchDynamicRangeDescription' => 'HDR bekapcsolÃ¡sa HDR-tartalmak esetÃ©n, majd visszavÃ¡ltÃ¡s SDR-re',
			'settings.displaySwitchDelay' => 'KijelzÅ‘vÃ¡ltÃ¡si kÃ©sleltetÃ©s',
			'settings.tunneledPlayback' => 'Alagutas lejÃ¡tszÃ¡s',
			'settings.tunneledPlaybackDescription' => 'VideÃ³alagÃºt hasznÃ¡lata. Tiltsd le, ha HDR-lejÃ¡tszÃ¡skor fekete a kÃ©p vagy akadozik a mozgÃ¡s.',
			'settings.audioPassthrough' => 'HangtovÃ¡bbÃ­tÃ¡s (passthrough)',
			'settings.audioPassthroughDescription' => 'Dolby/DTS-hang tovÃ¡bbÃ­tÃ¡sa az erÅ‘sÃ­tÅ‘re vagy a TV-re ÃºjrakÃ³dolÃ¡s nÃ©lkÃ¼l, a tÃ©rhangzÃ¡s megÅ‘rzÃ©sÃ©vel. Kapcsold ki, ha nincs hang.',
			'settings.audioPassthroughDescriptionApple' => 'Az Apple natÃ­v Dolby-dekÃ³derÃ©nek hasznÃ¡lata Dolby Digital Plushoz, az Atmost is beleÃ©rtve. A DTS Ã©s a TrueHD tovÃ¡bbra is tÃ¶bbcsatornÃ¡s PCM-kÃ©nt szÃ³l. Kapcsold ki, ha nincs hang.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Az Apple natÃ­v Dolby-dekÃ³derÃ©nek hasznÃ¡lata Dolby Digital Plushoz, az Atmost is beleÃ©rtve. iOS, iPadOS Ã©s tvOS 26 vagy Ãºjabb rendszeren a TrueHD Atmos Ã©s a DTS:X tÃ©rbeli hangzÃ¡skÃ©nt szÃ³l. A tÃ¶bbi DTS- Ã©s TrueHD-sÃ¡v tÃ¶bbcsatornÃ¡s PCM-kÃ©nt szÃ³l. Kapcsold ki, ha nincs hang.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Ki, amÃ­g a hangerÅ‘normalizÃ¡lÃ¡s be van kapcsolva',
			'settings.audioChannelLimit' => 'HangcsatornÃ¡k',
			'settings.audioChannelLimitDescription' => 'A dekÃ³dolt hang lekeverÃ©se olyan hangszÃ³rÃ³khoz, fejhallgatÃ³khoz vagy HDMI-rendszerekhez, amelyek nem tudjÃ¡k lejÃ¡tszani az Ã¶sszes csatornÃ¡t',
			'settings.audioChannelLimitOriginal' => 'Eredeti',
			'settings.audioChannelLimitOriginalDescription' => 'A sÃ¡v Ã¶sszes csatornÃ¡jÃ¡nak lejÃ¡tszÃ¡sa',
			'settings.audioChannelLimitSurround51' => 'Legfeljebb 5.1',
			'settings.audioChannelLimitSurround51Description' => '7.1 lekeverÃ©se 5.1-re olyan TV-khez Ã©s erÅ‘sÃ­tÅ‘khÃ¶z, amelyek csak 5.1-es PCM-et fogadnak. A hangtovÃ¡bbÃ­tÃ¡st nem Ã©rinti.',
			'settings.audioChannelLimitStereo' => 'SztereÃ³',
			'settings.audioChannelLimitStereoDescription' => 'LekeverÃ©s kÃ©t csatornÃ¡ra sztereÃ³ hangszÃ³rÃ³khoz vagy fejhallgatÃ³hoz. Kikapcsolja a hangtovÃ¡bbÃ­tÃ¡st.',
			'settings.downmixCenterBoost' => 'KÃ¶zÃ©psÅ‘ csatorna kiemelÃ©se',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'KiemelÃ©s (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'HangerÅ‘ normalizÃ¡lÃ¡sa lekeverÃ©skor',
			'settings.audioDownmixNormalizeDescription' => 'A keverÃ©s szintjÃ©nek csÃ¶kkentÃ©se a torzÃ­tÃ¡s elkerÃ¼lÃ©sÃ©re. Kapcsold ki az eredeti hangerÅ‘ megÅ‘rzÃ©sÃ©hez (a hangos jelenetek torzÃ­thatnak).',
			'settings.dvConversionMode' => 'Dolby Vision-Ã¡talakÃ­tÃ¡s',
			'settings.dvConversionModeDescription' => 'VÃ¡laszd ki, hogyan legyenek kezelve a Dolby Vision Profile 7 fÃ¡jlok.',
			'settings.dvConversionAuto' => 'Automatikus',
			'settings.dvConversionNative' => 'NatÃ­v / letiltva',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Az eszkÃ¶z kÃ©pessÃ©geinek felismerÃ©se Ã©s szÃ¼ksÃ©g esetÃ©n a szokÃ¡sos tartalÃ©k megoldÃ¡s hasznÃ¡lata',
			'settings.dvConversionNativeDescription' => 'A natÃ­v DV7 kÃ©nyszerÃ­tÃ©se Ã©s a DV-Ã¡talakÃ­tÃ¡si ÃºjraprÃ³bÃ¡lkozÃ¡s letiltÃ¡sa',
			'settings.dvConversionDv81Description' => 'A kÃ¶zvetlen RPU-Ã¡talakÃ­tÃ¡s kÃ©nyszerÃ­tÃ©se Dolby Vision Profile 8.1-re',
			'settings.dvConversionHevcStripDescription' => 'A Dolby Vision RPU/EL-rÃ©tegek eltÃ¡volÃ­tÃ¡sa Ã©s egyszerÅ± HEVC-kÃ©nt valÃ³ megjelenÃ­tÃ©s',
			'settings.disableDolbyVision' => 'Dolby Vision letiltÃ¡sa',
			'settings.disableDolbyVisionDescription' => 'A Dolby Vision helyett a fÃ¡jl HDR10 vagy HLG rÃ©tegÃ©nek lejÃ¡tszÃ¡sa, ha van ilyen',
			'settings.hdrSdrConversion' => 'HDRâ€“SDR Ã¡talakÃ­tÃ¡s',
			'settings.hdrSdrConversionDescription' => 'VÃ¡laszd ki, mi alakÃ­tsa Ã¡t a HDR-videÃ³t, ha a kijelzÅ‘ nem tud HDR-t megjelenÃ­teni.',
			'settings.hdrSdrConversionAuto' => 'Automatikus',
			'settings.hdrSdrConversionAutoDescription' => 'EszkÃ¶z Android 9-tÅ‘l, lejÃ¡tszÃ³ a rÃ©gebbi verziÃ³kon',
			'settings.hdrSdrConversionDevice' => 'EszkÃ¶z',
			'settings.hdrSdrConversionDeviceDescription' => 'Az eszkÃ¶z videohardvere alakÃ­tja Ã¡t. A leggyorsabb, de a szÃ­nek az eszkÃ¶ztÅ‘l fÃ¼ggnek',
			'settings.hdrSdrConversionPlayer' => 'LejÃ¡tszÃ³',
			'settings.hdrSdrConversionPlayerDescription' => 'A lejÃ¡tszÃ³ alakÃ­tja Ã¡t. EgysÃ©ges szÃ­nek, de a 4K akadozhat a gyengÃ©bb TV-boxokon',
			'settings.deinterlace' => 'Deinterlacing',
			'settings.deinterlaceDescription' => 'FÃ©sÅ±fog-mÅ±termÃ©kek eltÃ¡volÃ­tÃ¡sa a vÃ¡ltott soros videÃ³bÃ³l (csak mpv lejÃ¡tszÃ³val)',
			'settings.deinterlaceOff' => 'Ki',
			'settings.deinterlaceOffDescription' => 'A vÃ¡ltott soros videÃ³ megjelenÃ­tÃ©se Ãºgy, ahogy dekÃ³dolva lett',
			'settings.deinterlaceVideo' => 'VideÃ³',
			'settings.deinterlaceVideoDescription' => 'Minden fÃ©lkÃ©pbÅ‘l teljes kÃ©pkocka lesz. TV-re rÃ¶gzÃ­tett felvÃ©telekhez, pÃ©ldÃ¡ul sporthoz, hÃ­rekhez Ã©s koncertekhez',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'A 29,97 fps-re telecine-eljÃ¡rÃ¡ssal Ã¡talakÃ­tott filmek Ã©s animÃ¡ciÃ³k eredeti kÃ©pkockÃ¡inak helyreÃ¡llÃ­tÃ¡sa, ami gyakori az NTSC DVD-ken. A TV-re rÃ¶gzÃ­tett felvÃ©telek akadoznak. Az Ã‰lÅ‘ TV a VideÃ³ mÃ³dot hasznÃ¡lja',
			'settings.requireProfileSelectionOnOpen' => 'Profil kÃ©rÃ©se az alkalmazÃ¡s megnyitÃ¡sakor',
			'settings.requireProfileSelectionOnOpenDescription' => 'ProfilvÃ¡lasztÃ³ megjelenÃ­tÃ©se minden alkalommal, amikor az alkalmazÃ¡st megnyitod',
			'settings.forceTvMode' => 'TV-mÃ³d kÃ©nyszerÃ­tÃ©se',
			'settings.forceTvModeDescription' => 'TV-elrendezÃ©s kÃ©nyszerÃ­tÃ©se az automatikus felismerÃ©ssel nem rendelkezÅ‘ eszkÃ¶zÃ¶kÃ¶n. ÃšjraindÃ­tÃ¡st igÃ©nyel.',
			'settings.startInFullscreen' => 'IndÃ­tÃ¡s teljes kÃ©pernyÅ‘n',
			'settings.startInFullscreenDescription' => 'A Frenzy megnyitÃ¡sa teljes kÃ©pernyÅ‘s mÃ³dban indÃ­tÃ¡skor',
			'settings.exitFullscreenOnPlayerClose' => 'KilÃ©pÃ©s a teljes kÃ©pernyÅ‘bÅ‘l a lejÃ¡tszÃ³ bezÃ¡rÃ¡sakor',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Automatikus kilÃ©pÃ©s a teljes kÃ©pernyÅ‘bÅ‘l a videÃ³lejÃ¡tszÃ³ bezÃ¡rÃ¡sakor',
			'settings.autoHidePerformanceOverlay' => 'TeljesÃ­tmÃ©nyadatok automatikus elrejtÃ©se',
			'settings.autoHidePerformanceOverlayDescription' => 'A teljesÃ­tmÃ©nyadatok elhalvÃ¡nyÃ­tÃ¡sa a lejÃ¡tszÃ¡svezÃ©rlÅ‘kkel egyÃ¼tt',
			'settings.showNavBarLabels' => 'NavigÃ¡ciÃ³s sÃ¡v cÃ­mkÃ©inek megjelenÃ­tÃ©se',
			'settings.showNavBarLabelsDescription' => 'SzÃ¶veges cÃ­mkÃ©k megjelenÃ­tÃ©se a navigÃ¡ciÃ³s sÃ¡v ikonjai alatt',
			'settings.startupSection' => 'IndÃ­tÃ¡si oldal',
			'settings.showExploreTab' => 'FelfedezÃ©s lap megjelenÃ­tÃ©se',
			'settings.showExploreTabDescription' => 'A Plex Discover Ã©s a csatlakoztatott kÃ¶vetÅ‘k tartalmait megjelenÃ­tÅ‘ FelfedezÃ©s lap megjelenÃ­tÃ©se',
			'settings.liveTvDefaultFavorites' => 'Kedvenc csatornÃ¡k alapÃ©rtelmezÃ©s szerint',
			'settings.liveTvDefaultFavoritesDescription' => 'Csak a kedvenc csatornÃ¡k megjelenÃ­tÃ©se az Ã‰lÅ‘ TV megnyitÃ¡sakor',
			'settings.general' => 'ÃltalÃ¡nos',
			'settings.generalDescription' => 'Nyelv, indÃ­tÃ¡s Ã©s ablakviselkedÃ©s',
			'settings.languageAndRegion' => 'Nyelv Ã©s rÃ©giÃ³',
			'settings.startup' => 'IndÃ­tÃ¡s',
			'settings.display' => 'KijelzÅ‘',
			'settings.libraryAndCards' => 'KÃ¶nyvtÃ¡r Ã©s kÃ¡rtyÃ¡k',
			'settings.homeScreen' => 'KezdÅ‘kÃ©pernyÅ‘',
			'settings.navigation' => 'NavigÃ¡ciÃ³',
			'settings.window' => 'Ablak',
			'settings.liveTv' => 'Ã‰lÅ‘ TV',
			'settings.player' => 'LejÃ¡tszÃ³',
			'settings.videoAndDisplay' => 'VideÃ³ Ã©s kijelzÅ‘',
			'settings.audio' => 'Hang',
			'settings.quality' => 'MinÅ‘sÃ©g',
			'settings.subtitles' => 'Feliratok',
			'settings.seekAndTiming' => 'TekerÃ©s Ã©s idÅ‘zÃ­tÃ©s',
			'settings.behavior' => 'ViselkedÃ©s',
			'settings.gestures' => 'Mozdulatok',
			'settings.gestureBrightnessSwipe' => 'FÃ©nyerÅ‘-hÃºzÃ¡s',
			'settings.gestureBrightnessSwipeDescription' => 'HÃºzd felfelÃ© vagy lefelÃ© a bal szÃ©lÃ©n a fÃ©nyerÅ‘ beÃ¡llÃ­tÃ¡sÃ¡hoz',
			'settings.gestureVolumeSwipe' => 'HangerÅ‘-hÃºzÃ¡s',
			'settings.gestureVolumeSwipeDescription' => 'HÃºzd felfelÃ© vagy lefelÃ© a jobb szÃ©lÃ©n a hangerÅ‘ beÃ¡llÃ­tÃ¡sÃ¡hoz',
			'settings.gesturePinchToZoom' => 'CsÃ­pÃ©s a nagyÃ­tÃ¡shoz',
			'settings.gesturePinchToZoomDescription' => 'CsÃ­pj a videÃ³ra a nagyÃ­tÃ¡shoz vagy kicsinyÃ­tÃ©shez',
			'settings.rememberBrightnessLevel' => 'FÃ©nyerÅ‘szint megjegyzÃ©se',
			'settings.rememberBrightnessLevelDescription' => 'A lejÃ¡tszÃ¡s az utolsÃ³ hÃºzÃ¡ssal beÃ¡llÃ­tott fÃ©nyerÅ‘vel indul',
			'settings.controls' => 'VezÃ©rlÅ‘k',
			'settings.rememberPlayerChanges' => 'LejÃ¡tszÃ³ mÃ³dosÃ­tÃ¡sainak megjegyzÃ©se',
			'settings.rememberPlayerChangesDescription' => 'A lejÃ¡tszÃ¡s kÃ¶zben vÃ©gzett mÃ³dosÃ­tÃ¡sok mentÃ©si Ã©s ÃºjbÃ³li alkalmazÃ¡si helye',
			'settings.scopePlaybackSpeed' => 'LejÃ¡tszÃ¡si sebessÃ©g',
			'settings.scopeShaderPreset' => 'Shader-elÅ‘beÃ¡llÃ­tÃ¡s',
			'settings.scopeAspectRatio' => 'KÃ©parÃ¡ny',
			'settings.scopeZoom' => 'NagyÃ­tÃ¡s',
			'settings.scopeSyncOffsets' => 'Hang- Ã©s feliratszinkronizÃ¡lÃ¡s',
			'settings.playerScopeOff' => 'Ne mentse',
			'settings.playerScopeGlobal' => 'Mindenhol',
			'settings.playerScopeLibrary' => 'KÃ¶nyvtÃ¡ronkÃ©nt',
			'settings.playerScopeTitle' => 'SorozatonkÃ©nt vagy filmenkÃ©nt',
			'settings.exportDialogTitle' => 'Frenzy-beÃ¡llÃ­tÃ¡sok exportÃ¡lÃ¡sa',
			'themeEditor.builtIn' => 'BeÃ©pÃ­tett',
			'themeEditor.presets' => 'ElÅ‘re beÃ¡llÃ­tott',
			'themeEditor.custom' => 'EgyÃ©ni',
			'themeEditor.customEmpty' => 'MÃ©g nincs lÃ©trehozva',
			'themeEditor.editCustom' => 'EgyÃ©ni tÃ©ma szerkesztÃ©se',
			'themeEditor.editCustomDescription' => 'VÃ¡laszd ki magad az Ã¶sszes szÃ­nt',
			'themeEditor.locked' => 'A TÃ©ma- Ã©s ikoncsomaggal oldhatÃ³ fel',
			'themeEditor.savedLocked' => 'Mentve â€” a TÃ©ma- Ã©s ikoncsomaggal oldhatÃ³ fel',
			'themeEditor.title' => 'EgyÃ©ni tÃ©ma',
			'themeEditor.startFrom' => 'KiindulÃ¡si tÃ©ma',
			'themeEditor.startFromDescription' => 'Az Ã¶sszes szÃ­n Ã¡tmÃ¡solÃ¡sa egy mÃ¡sik tÃ©mÃ¡bÃ³l',
			'themeEditor.colors' => 'SzÃ­nek',
			'themeEditor.preview' => 'ElÅ‘nÃ©zet',
			'themeEditor.slots.bg' => 'HÃ¡ttÃ©r',
			'themeEditor.slots.surface' => 'FelÃ¼let',
			'themeEditor.slots.outline' => 'KÃ¶rvonal',
			'themeEditor.slots.text' => 'SzÃ¶veg',
			'themeEditor.slots.textMuted' => 'MÃ¡sodlagos szÃ¶veg',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'KiemelÅ‘szÃ­n',
			'themeEditor.opacity' => 'ÃtlÃ¡tszatlansÃ¡g',
			'themeEditor.hexHint' => '#RRGGBB vagy #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'MÃ¡s tÃ©mÃ¡kbÃ³l',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} â€“ ${color}',
			'themeEditor.contrast.textOnBg' => 'SzÃ¶veg a hÃ¡ttÃ©ren',
			'themeEditor.contrast.textOnSurface' => 'SzÃ¶veg a felÃ¼leten',
			'themeEditor.contrast.textMutedOnBg' => 'MÃ¡sodlagos szÃ¶veg a hÃ¡ttÃ©ren',
			'themeEditor.contrast.textMutedOnSurface' => 'MÃ¡sodlagos szÃ¶veg a felÃ¼leten',
			'themeEditor.contrast.accentOnBg' => 'KiemelÅ‘szÃ­n a hÃ¡ttÃ©ren',
			'themeEditor.contrast.accentOnSurface' => 'KiemelÅ‘szÃ­n a felÃ¼leten',
			'themeEditor.contrast.labelOnAccent' => 'Gombfelirat a kiemelÅ‘szÃ­nen',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, az ajÃ¡nlott ${minimum}:1 alatt',
			'themeEditor.discardTitle' => 'Elveted a mÃ³dosÃ­tÃ¡sokat?',
			'themeEditor.discardMessage' => 'A nem mentett szÃ­nmÃ³dosÃ­tÃ¡sok elvesznek.',
			'themeEditor.discard' => 'ElvetÃ©s',
			'themeEditor.previewCardTitle' => ({required Object number}) => '${number}. epizÃ³d',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} perc van hÃ¡tra',
			'themeEditor.previewSwitch' => 'Automatikus lejÃ¡tszÃ¡s',
			'themeEditor.previewMutedText' => 'Ãgy nÃ©z ki a mÃ¡sodlagos szÃ¶veg',
			'search.hint' => 'KeresÃ©s filmek, sorozatok Ã©s zenÃ©k kÃ¶zÃ¶tt...',
			'search.tryDifferentTerm' => 'PrÃ³bÃ¡lj mÃ¡sik keresÃ©si kifejezÃ©st',
			'search.searchYourMedia' => 'KeresÃ©s a sajÃ¡t mÃ©diatartalmak kÃ¶zÃ¶tt',
			'search.enterTitleActorOrKeyword' => 'Adj meg egy cÃ­met, szÃ­nÃ©szt vagy kulcsszÃ³t',
			'search.people' => 'SzemÃ©lyek',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'BillentyÅ±parancs beÃ¡llÃ­tÃ¡sa ehhez: ${actionName}',
			'hotkeys.clearShortcut' => 'BillentyÅ±parancs tÃ¶rlÃ©se',
			'hotkeys.noShortcutSet' => 'Nincs billentyÅ±parancs beÃ¡llÃ­tva',
			'hotkeys.currentShortcut' => 'Jelenlegi billentyÅ±parancs:',
			'hotkeys.pressToRecord' => 'VÃ¡laszd ki a billentyÅ±parancs rÃ¶gzÃ­tÃ©sÃ©hez',
			'hotkeys.recordingShortcut' => 'Nyomd meg most a billentyÅ±parancsot',
			'hotkeys.actions.playPause' => 'LejÃ¡tszÃ¡s/SzÃ¼net',
			'hotkeys.actions.volumeUp' => 'HangerÅ‘ fel',
			'hotkeys.actions.volumeDown' => 'HangerÅ‘ le',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'TekerÃ©s elÅ‘re (${seconds} mp)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'TekerÃ©s hÃ¡tra (${seconds} mp)',
			'hotkeys.actions.fullscreenToggle' => 'Teljes kÃ©pernyÅ‘s mÃ³d vÃ¡ltÃ¡sa',
			'hotkeys.actions.muteToggle' => 'NÃ©mÃ­tÃ¡s be- Ã©s kikapcsolÃ¡sa',
			'hotkeys.actions.subtitleToggle' => 'Feliratok be- Ã©s kikapcsolÃ¡sa',
			'hotkeys.actions.audioTrackNext' => 'KÃ¶vetkezÅ‘ hangsÃ¡v',
			'hotkeys.actions.subtitleTrackNext' => 'KÃ¶vetkezÅ‘ feliratsÃ¡v',
			'hotkeys.actions.chapterNext' => 'KÃ¶vetkezÅ‘ fejezet',
			'hotkeys.actions.chapterPrevious' => 'ElÅ‘zÅ‘ fejezet',
			'hotkeys.actions.episodeNext' => 'KÃ¶vetkezÅ‘ epizÃ³d',
			'hotkeys.actions.episodePrevious' => 'ElÅ‘zÅ‘ epizÃ³d',
			'hotkeys.actions.speedIncrease' => 'SebessÃ©g nÃ¶velÃ©se',
			'hotkeys.actions.speedDecrease' => 'SebessÃ©g csÃ¶kkentÃ©se',
			'hotkeys.actions.speedReset' => 'SebessÃ©g alaphelyzetbe Ã¡llÃ­tÃ¡sa',
			'hotkeys.actions.zoomIn' => 'NagyÃ­tÃ¡s',
			'hotkeys.actions.zoomOut' => 'KicsinyÃ­tÃ©s',
			'hotkeys.actions.zoomReset' => 'NagyÃ­tÃ¡s alaphelyzetbe Ã¡llÃ­tÃ¡sa',
			'hotkeys.actions.subSeekNext' => 'UgrÃ¡s a kÃ¶vetkezÅ‘ feliratra',
			'hotkeys.actions.subSeekPrev' => 'UgrÃ¡s az elÅ‘zÅ‘ feliratra',
			'hotkeys.actions.shaderToggle' => 'Shaderek be- Ã©s kikapcsolÃ¡sa',
			'hotkeys.actions.skipMarker' => 'IntrÃ³/stÃ¡blista Ã¡tugrÃ¡sa',
			'hotkeys.actions.screenshot' => 'KÃ©pernyÅ‘kÃ©p kÃ©szÃ­tÃ©se',
			'fileInfo.title' => 'FÃ¡jlinformÃ¡ciÃ³',
			'fileInfo.overview' => 'ÃttekintÃ©s',
			'fileInfo.video' => 'VideÃ³',
			'fileInfo.audio' => 'Hang',
			'fileInfo.subtitles' => 'Feliratok',
			'fileInfo.images' => 'BeÃ¡gyazott kÃ©pek',
			'fileInfo.dataStreams' => 'Adatfolyamok',
			'fileInfo.lyrics' => 'DalszÃ¶vegek',
			'fileInfo.file' => 'FÃ¡jl',
			'fileInfo.attachments' => 'MellÃ©kletek',
			'fileInfo.delivery' => 'KÃ©zbesÃ­tÃ©s',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => '${index}. verziÃ³ a(z) ${count} kÃ¶zÃ¼l',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => '${index}. fÃ¡jl a(z) ${count} kÃ¶zÃ¼l',
			'fileInfo.noStreams' => 'A szerver nem jelentett adatfolyamot ehhez a fÃ¡jlhoz.',
			'fileInfo.copyPath' => 'Ãštvonal mÃ¡solÃ¡sa',
			'fileInfo.pathCopied' => 'FÃ¡jlÃºtvonal kimÃ¡solva',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'KodekcÃ­mke',
			'fileInfo.resolution' => 'FelbontÃ¡s',
			'fileInfo.codedResolution' => 'KÃ³dolt felbontÃ¡s',
			'fileInfo.bitrate' => 'BitrÃ¡ta',
			'fileInfo.frameRate' => 'KÃ©pkockasebessÃ©g',
			'fileInfo.rotation' => 'ForgatÃ¡s',
			'fileInfo.comment' => 'MegjegyzÃ©s',
			'fileInfo.audioDescription' => 'HangleÃ­rÃ¡s',
			'fileInfo.headerCompression' => 'FejlÃ©c-tÃ¶mÃ¶rÃ­tÃ©s',
			'fileInfo.sidecarFile' => 'KÃ­sÃ©rÅ‘ fÃ¡jl',
			'fileInfo.transportTimestamp' => 'SzÃ¡llÃ­tÃ¡si idÅ‘bÃ©lyeg',
			'fileInfo.displayOffset' => 'MegjelenÃ­tÃ©si eltolÃ¡s',
			'fileInfo.previewFailureCode' => 'ElÅ‘nÃ©zeti hibakÃ³d',
			'fileInfo.previewRetries' => 'ElÅ‘nÃ©zeti ÃºjraprÃ³bÃ¡lkozÃ¡sok',
			'fileInfo.aspectRatio' => 'MÃ©retarÃ¡ny',
			'fileInfo.pixelAspectRatio' => 'Pixel kÃ©parÃ¡ny',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Szint',
			'fileInfo.bitDepth' => 'BitmÃ©lysÃ©g',
			'fileInfo.pixelFormat' => 'PixelformÃ¡tum',
			'fileInfo.colorSpace' => 'SzÃ­ntÃ©r',
			'fileInfo.colorRange' => 'SzÃ­ntartomÃ¡ny',
			'fileInfo.colorPrimaries' => 'ElsÅ‘dleges szÃ­nek',
			'fileInfo.colorTransfer' => 'SzÃ­nÃ¡tvitel',
			'fileInfo.chromaSubsampling' => 'Krominancia-alulmintavÃ©telezÃ©s',
			'fileInfo.chromaLocation' => 'Kroma elhelyezkedÃ©s',
			'fileInfo.scanType' => 'PÃ¡sztÃ¡zÃ¡si tÃ­pus',
			'fileInfo.interlaced' => 'VÃ¡ltott soros',
			'fileInfo.anamorphic' => 'Anamorf',
			'fileInfo.referenceFrames' => 'Referencia kÃ©pkockÃ¡k',
			'fileInfo.dynamicRange' => 'DinamikatartomÃ¡ny',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision szint',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision verziÃ³',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision rÃ©tegek',
			'fileInfo.baseLayerCompatibility' => 'AlaprÃ©teg-kompatibilitÃ¡s',
			'fileInfo.avcBitstream' => 'AVC bitfolyam',
			'fileInfo.nalLengthSize' => 'NAL hosszmÃ©ret',
			'fileInfo.scalingMatrix' => 'EgyÃ©ni mÃ©retezÃ©si mÃ¡trix',
			'fileInfo.streamIdentifier' => 'Adatfolyam-azonosÃ­tÃ³',
			'fileInfo.streamIndex' => 'Adatfolyam-index',
			'fileInfo.streamId' => 'Adatfolyam azonosÃ­tÃ³ja',
			'fileInfo.language' => 'Nyelv',
			'fileInfo.languageCode' => 'NyelvkÃ³d',
			'fileInfo.streamTitle' => 'SÃ¡v cÃ­me',
			'fileInfo.channels' => 'CsatornÃ¡k',
			'fileInfo.sampleRate' => 'MintavÃ©teli frekvencia',
			'fileInfo.spatialAudio' => 'TÃ©rbeli hang',
			'fileInfo.textBased' => 'SzÃ¶vegalapÃº',
			'fileInfo.subtitleFormat' => 'KÃ­sÃ©rÅ‘ formÃ¡tum',
			'fileInfo.provider' => 'SzolgÃ¡ltatÃ³',
			'fileInfo.matchScore' => 'EgyezÃ©si pontszÃ¡m',
			'fileInfo.externalDelivery' => 'KÃ¼lÃ¶n is kiszolgÃ¡lhatÃ³',
			'fileInfo.sidecarPath' => 'KÃ­sÃ©rÅ‘ fÃ¡jl Ãºtvonala',
			'fileInfo.sourceStream' => 'MÃ¡solva innen',
			'fileInfo.temporary' => 'Ideiglenes',
			'fileInfo.timeBase' => 'IdÅ‘alap',
			'fileInfo.overallBitrate' => 'Ã–sszesÃ­tett bitrÃ¡ta',
			'fileInfo.path' => 'ElÃ©rÃ©si Ãºt',
			'fileInfo.fileName' => 'FÃ¡jlnÃ©v',
			'fileInfo.size' => 'MÃ©ret',
			'fileInfo.totalSize' => 'Teljes mÃ©ret',
			'fileInfo.container' => 'KontÃ©ner',
			'fileInfo.duration' => 'IdÅ‘tartam',
			'fileInfo.previewThumbnails' => 'ElÅ‘nÃ©zeti miniatÅ±rÃ¶k',
			'fileInfo.previewIndex' => 'ElÅ‘nÃ©zeti index',
			'fileInfo.packetLength' => 'Csomaghossz',
			'fileInfo.filePresent' => 'FÃ¡jl jelen van',
			'fileInfo.fileReadable' => 'A szerver szÃ¡mÃ¡ra olvashatÃ³',
			'fileInfo.streamPath' => 'Adatfolyam Ãºtvonala',
			'fileInfo.optimizedForStreaming' => 'Adatfolyam-tovÃ¡bbÃ­tÃ¡sra optimalizÃ¡lva',
			'fileInfo.has64bitOffsets' => '64 bites eltolÃ¡sok',
			'fileInfo.protocol' => 'Protokoll',
			'fileInfo.mediaType' => 'MÃ©diatÃ­pus',
			'fileInfo.sourceKind' => 'ForrÃ¡s tÃ­pusa',
			'fileInfo.optimizedVersion' => 'OptimalizÃ¡lt verziÃ³',
			'fileInfo.optimizationTarget' => 'OptimalizÃ¡lÃ¡si cÃ©l',
			'fileInfo.deletedAt' => 'TÃ¶rÃ¶lve',
			'fileInfo.remoteSource' => 'TÃ¡voli forrÃ¡s',
			'fileInfo.infiniteStream' => 'VÃ©gtelen adatfolyam',
			'fileInfo.directPlay' => 'KÃ¶zvetlen lejÃ¡tszÃ¡s',
			'fileInfo.directStream' => 'KÃ¶zvetlen adatfolyam',
			'fileInfo.transcoding' => 'ÃtkÃ³dolÃ¡s',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'VerziÃ³azonosÃ­tÃ³',
			'fileInfo.fileId' => 'FÃ¡jlazonosÃ­tÃ³',
			'fileInfo.defaultAudioTrack' => 'AlapÃ©rtelmezett hangsÃ¡v',
			'fileInfo.defaultSubtitleTrack' => 'AlapÃ©rtelmezett feliratsÃ¡v',
			'fileInfo.subtitlesOff' => 'Ki',
			'fileInfo.flagDefault' => 'AlapÃ©rtelmezett',
			'fileInfo.flagForced' => 'KÃ©nyszerÃ­tett',
			'fileInfo.flagSelected' => 'KivÃ¡lasztva',
			'fileInfo.flagExternal' => 'KÃ¼lsÅ‘',
			'fileInfo.flagHearingImpaired' => 'NagyothallÃ³knak',
			'fileInfo.flagDub' => 'Szinkron',
			'fileInfo.flagOriginal' => 'Eredeti',
			'fileInfo.channelsMono' => 'MonÃ³',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => '${profile} profil',
			'mediaMenu.markAsWatched' => 'MegjelÃ¶lÃ©s megtekintettkÃ©nt',
			'mediaMenu.markAsUnwatched' => 'MegjelÃ¶lÃ©s nem megtekintettkÃ©nt',
			'mediaMenu.removeFromContinueWatching' => 'EltÃ¡volÃ­tÃ¡s a folytatÃ¡sbÃ³l',
			'mediaMenu.viewDetails' => 'RÃ©szletek megtekintÃ©se',
			'mediaMenu.goToSeries' => 'UgrÃ¡s a sorozathoz',
			'mediaMenu.shufflePlay' => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s',
			'mediaMenu.shuffleNotAvailableOffline' => 'A vÃ©letlenszerÅ± lejÃ¡tszÃ¡s nem Ã©rhetÅ‘ el offline',
			'mediaMenu.fileInfo' => 'FÃ¡jlinformÃ¡ciÃ³',
			'mediaMenu.deleteEpisodeFromServer' => 'EpizÃ³d tÃ¶rlÃ©se a szerverrÅ‘l',
			'mediaMenu.deleteSeasonFromServer' => 'Ã‰vad tÃ¶rlÃ©se a szerverrÅ‘l',
			'mediaMenu.deleteShowFromServer' => 'Sorozat tÃ¶rlÃ©se a szerverrÅ‘l',
			'mediaMenu.deleteMovieFromServer' => 'Film tÃ¶rlÃ©se a szerverrÅ‘l',
			'mediaMenu.deleteEpisodeTitle' => 'TÃ¶rÃ¶ljÃ¼k ezt az epizÃ³dot?',
			'mediaMenu.deleteSeasonTitle' => 'TÃ¶rÃ¶ljÃ¼k ezt az Ã©vadot?',
			'mediaMenu.deleteShowTitle' => 'TÃ¶rÃ¶ljÃ¼k ezt a sorozatot?',
			'mediaMenu.deleteMovieTitle' => 'TÃ¶rÃ¶ljÃ¼k ezt a filmet?',
			'mediaMenu.deleteEpisodeConfirm' => 'EpizÃ³d tÃ¶rlÃ©se',
			'mediaMenu.deleteSeasonConfirm' => 'Ã‰vad tÃ¶rlÃ©se',
			'mediaMenu.deleteShowConfirm' => 'Sorozat tÃ¶rlÃ©se',
			'mediaMenu.deleteMovieConfirm' => 'Film tÃ¶rlÃ©se',
			'mediaMenu.deleteAnyway' => 'TÃ¶rlÃ©s mindenkÃ©pp',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'VÃ©glegesen tÃ¶rÃ¶ljÃ¼k a(z) ${title} elemet a szerverrÅ‘l?',
			'mediaMenu.deleteMultipleWarning' => 'Ez magÃ¡ban foglalja az Ã¶sszes epizÃ³dot Ã©s azok fÃ¡jljait.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Ez tÃ¶rli az Ã¶sszes (${n}) epizÃ³dot benne Ã©s a hozzÃ¡ tartozÃ³ fÃ¡jlt.', other: 'Ez tÃ¶rli az Ã¶sszes (${n}) epizÃ³dot benne Ã©s a fÃ¡jljaikat.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Ez az elem ${n} fÃ¡jlban van tÃ¡rolva, amely tÃ¶rlÃ©sre kerÃ¼l.', other: 'Ez az elem ${n} fÃ¡jlban van tÃ¡rolva, Ã©s mindegyik tÃ¶rlÃ©sre kerÃ¼l.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'TovÃ¡bbi ${n} epizÃ³d is ugyanabban a fÃ¡jlban van, Ã©s szintÃ©n tÃ¶rlÃ©sre kerÃ¼l:', other: 'TovÃ¡bbi ${n} epizÃ³d is ugyanabban a fÃ¡jlban van, Ã©s szintÃ©n tÃ¶rlÃ©sre kerÃ¼l:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'A Frenzy nem tudta ellenÅ‘rizni, mely fÃ¡jlokat tÃ¡volÃ­tja el ez, ezÃ©rt a fent nevezett elemnÃ©l tÃ¶bbet is tÃ¶rÃ¶lhet. SzakÃ­tsa meg Ã©s prÃ³bÃ¡lja Ãºjra, vagy tÃ¶rÃ¶ljÃ¶n mindenkÃ©pp.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'A szerver nem szolgÃ¡ltatott fÃ¡jladatokat ehhez az elemhez, ezÃ©rt a Frenzy nem tudja ellenÅ‘rizni, mely fÃ¡jlokat tÃ¡volÃ­t el. A fent nevezett elemnÃ©l tÃ¶bbet is tÃ¶rÃ¶lhet.',
			'mediaMenu.mediaDeletedSuccessfully' => 'MÃ©diaelem sikeresen tÃ¶rÃ¶lve',
			'mediaMenu.mediaFailedToDelete' => 'Nem sikerÃ¼lt a mÃ©diaelem tÃ¶rlÃ©se',
			'mediaMenu.rate' => 'Ã‰rtÃ©kelÃ©s',
			'mediaMenu.playFromBeginning' => 'LejÃ¡tszÃ¡s az elejÃ©tÅ‘l',
			'mediaMenu.playVersion' => 'VerziÃ³ lejÃ¡tszÃ¡sa...',
			'rateSheet.title' => 'Ã‰rtÃ©kelÃ©s',
			'rateSheet.server' => 'Szerver',
			'rateSheet.favorite' => 'Kedvenc',
			'rateSheet.favorited' => 'Kedvencekhez hozzÃ¡adva',
			'rateSheet.saved' => 'Mentve',
			'rateSheet.notAvailable' => 'Nincs talÃ¡lat',
			'rateSheet.noConnectedServices' => 'Az Ã©rtÃ©kelÃ©shez csatlakoztass egy szolgÃ¡ltatÃ¡st a BeÃ¡llÃ­tÃ¡sokban.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV-sorozat',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'megtekintve',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} szÃ¡zalÃ©k megtekintve',
			'accessibility.mediaCardUnwatched' => 'mÃ©g nem lÃ¡ttad',
			'accessibility.tapToPlay' => 'Koppints a lejÃ¡tszÃ¡shoz',
			'accessibility.decrease' => 'CsÃ¶kkentÃ©s',
			'accessibility.increase' => 'NÃ¶velÃ©s',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} csÃ¶kkentÃ©se',
			'accessibility.increaseValue' => ({required Object label}) => '${label} nÃ¶velÃ©se',
			'accessibility.hue' => 'Ãrnyalat',
			'accessibility.saturation' => 'TelÃ­tettsÃ©g',
			'accessibility.brightness' => 'FÃ©nyerÅ‘',
			'accessibility.hexColor' => 'Hex szÃ­nkÃ³d',
			'accessibility.expandText' => 'SzÃ¶veg kibontÃ¡sa',
			'accessibility.collapseText' => 'SzÃ¶veg Ã¶sszecsukÃ¡sa',
			'accessibility.alphabetNavigation' => 'ÃbÃ©cÃ© szerinti navigÃ¡ciÃ³',
			'accessibility.alphabetScrollHint' => 'A betÅ±nkÃ©nti lÃ©ptetÃ©shez pÃ¶ccints felfelÃ© vagy lefelÃ©',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => '${row}. sor a(z) ${rowCount} sorbÃ³l, ${column}. oszlop a(z) ${columnCount} oszlopbÃ³l',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => '${row}. sor a(z) ${rowCount} sorbÃ³l',
			'accessibility.autoScrollPlay' => 'Automatikus gÃ¶rgetÃ©s indÃ­tÃ¡sa',
			'accessibility.autoScrollPause' => 'Automatikus gÃ¶rgetÃ©s szÃ¼neteltetÃ©se',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'VÃ©letlenszerÅ± lejÃ¡tszÃ¡s',
			'tooltips.playTrailer' => 'ElÅ‘zetes lejÃ¡tszÃ¡sa',
			'tooltips.markAsWatched' => 'MegjelÃ¶lÃ©s megtekintettkÃ©nt',
			'tooltips.markAsUnwatched' => 'MegjelÃ¶lÃ©s nem megtekintettkÃ©nt',
			'audioTracks.track' => ({required Object n}) => '${n}. hangsÃ¡v',
			'videoControls.audioLabel' => 'Hang',
			'videoControls.subtitlesLabel' => 'Feliratok',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Fekete sÃ¡vok',
			'videoControls.fillScreen' => 'KÃ©pernyÅ‘ kitÃ¶ltÃ©se',
			'videoControls.stretch' => 'NyÃºjtÃ¡s',
			'videoControls.lockRotation' => 'ForgatÃ¡s zÃ¡rolÃ¡sa',
			'videoControls.unlockRotation' => 'ForgatÃ¡s feloldÃ¡sa',
			'videoControls.timerActive' => 'IdÅ‘zÃ­tÅ‘ aktÃ­v',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'A lejÃ¡tszÃ¡s ${duration} mÃºlva szÃ¼netel',
			'videoControls.sleepTimerEndOfVideo' => 'Jelenlegi videÃ³ vÃ©ge',
			'videoControls.sleepTimerStopAtHeader' => 'LeÃ¡llÃ­tÃ¡s ekkor',
			'videoControls.sleepTimerDurationHeader' => 'IdÅ‘zÃ­tÅ‘',
			'videoControls.playbackWillPauseAtEnd' => 'A lejÃ¡tszÃ¡s szÃ¼netel a videÃ³ vÃ©gÃ©n',
			'videoControls.stillWatching' => 'MÃ©g nÃ©zed?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'SzÃ¼neteltetÃ©s ${seconds} mp mÃºlva',
			'videoControls.continueWatching' => 'FolytatÃ¡s',
			'videoControls.autoPlayNext' => 'KÃ¶vetkezÅ‘ automatikus lejÃ¡tszÃ¡sa',
			'videoControls.playNext' => 'KÃ¶vetkezÅ‘ lejÃ¡tszÃ¡sa',
			'videoControls.playButton' => 'LejÃ¡tszÃ¡s',
			'videoControls.pauseButton' => 'SzÃ¼net',
			'videoControls.playbackPaused' => 'SzÃ¼neteltetve',
			'videoControls.playbackResumed' => 'LejÃ¡tszÃ¡s',
			'videoControls.loadingVideo' => 'VideÃ³ betÃ¶ltÃ©se',
			'videoControls.showPlaybackControls' => 'LejÃ¡tszÃ¡svezÃ©rlÅ‘k megjelenÃ­tÃ©se',
			'videoControls.hidePlaybackControls' => 'LejÃ¡tszÃ¡svezÃ©rlÅ‘k elrejtÃ©se',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'TekerÃ©s hÃ¡tra ${seconds} mÃ¡sodperccel',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'TekerÃ©s elÅ‘re ${seconds} mÃ¡sodperccel',
			'videoControls.previousButton' => 'ElÅ‘zÅ‘ epizÃ³d',
			'videoControls.nextButton' => 'KÃ¶vetkezÅ‘ epizÃ³d',
			'videoControls.previousChapterButton' => 'ElÅ‘zÅ‘ fejezet',
			'videoControls.nextChapterButton' => 'KÃ¶vetkezÅ‘ fejezet',
			'videoControls.muteButton' => 'NÃ©mÃ­tÃ¡s',
			'videoControls.unmuteButton' => 'Hang visszakapcsolÃ¡sa',
			'videoControls.settingsButton' => 'LejÃ¡tszÃ¡si beÃ¡llÃ­tÃ¡sok',
			'videoControls.tracksButton' => 'Hang Ã©s feliratok',
			'videoControls.chaptersButton' => 'Fejezetek',
			'videoControls.versionQualityButton' => 'VerziÃ³ Ã©s minÅ‘sÃ©g',
			'videoControls.versionColumnHeader' => 'VerziÃ³',
			'videoControls.qualityColumnHeader' => 'MinÅ‘sÃ©g',
			'videoControls.qualityOriginal' => 'Eredeti',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'A transzkÃ³dolÃ¡s nem Ã©rhetÅ‘ el â€” eredeti minÅ‘sÃ©g lejÃ¡tszÃ¡sa',
			'videoControls.subtitleUnavailableFallback' => 'A kivÃ¡lasztott feliratot nem sikerÃ¼lt betÃ¶lteni â€” folytatÃ¡s felirat nÃ©lkÃ¼l',
			'videoControls.pipButton' => 'KÃ©p a kÃ©pben mÃ³d',
			'videoControls.aspectRatioButton' => 'MÃ©retarÃ¡ny',
			'videoControls.ambientLighting' => 'KÃ¶rnyezeti megvilÃ¡gÃ­tÃ¡s',
			'videoControls.fullscreenButton' => 'Teljes kÃ©pernyÅ‘s mÃ³d bekapcsolÃ¡sa',
			'videoControls.exitFullscreenButton' => 'Teljes kÃ©pernyÅ‘s mÃ³d kikapcsolÃ¡sa',
			'videoControls.alwaysOnTopButton' => 'Mindig legfelÃ¼l',
			'videoControls.rotationLockButton' => 'ElforgatÃ¡s zÃ¡rolÃ¡sa',
			'videoControls.lockScreen' => 'KÃ©pernyÅ‘ zÃ¡rolÃ¡sa',
			'videoControls.screenLockButton' => 'KÃ©pernyÅ‘zÃ¡r',
			'videoControls.timelineSlider' => 'VideÃ³ idÅ‘sÃ¡v',
			'videoControls.volumeSlider' => 'HangerÅ‘',
			'videoControls.endsAt' => ({required Object time}) => 'VÃ©ge: ${time}',
			'videoControls.pipActive' => 'LejÃ¡tszÃ¡s kÃ©p a kÃ©pben mÃ³dban',
			'videoControls.pipFailed' => 'Nem sikerÃ¼lt elindÃ­tani a kÃ©p a kÃ©pben mÃ³dot',
			'videoControls.screenshotSaved' => 'KÃ©pernyÅ‘kÃ©p elmentve',
			'videoControls.screenshotFailed' => 'Nem sikerÃ¼lt kÃ©pernyÅ‘kÃ©pet kÃ©szÃ­teni',
			'videoControls.zoomPercent' => ({required Object percent}) => 'NagyÃ­tÃ¡s ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'HangerÅ‘ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 vagy Ãºjabb szÃ¼ksÃ©ges',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 vagy Ãºjabb szÃ¼ksÃ©ges',
			'videoControls.pipErrors.permissionDisabled' => 'A kÃ©p a kÃ©pben mÃ³d le van tiltva. EngedÃ©lyezd a rendszerbeÃ¡llÃ­tÃ¡sokban.',
			'videoControls.pipErrors.notSupported' => 'Az eszkÃ¶z nem tÃ¡mogatja a kÃ©p a kÃ©pben mÃ³dot',
			'videoControls.pipErrors.voSwitchFailed' => 'Nem sikerÃ¼lt Ã¡tvÃ¡ltani a videÃ³kimenetet a kÃ©p a kÃ©pben mÃ³dhoz',
			'videoControls.pipErrors.failed' => 'Nem sikerÃ¼lt elindÃ­tani a kÃ©p a kÃ©pben mÃ³dot',
			'videoControls.pipErrors.prepareFailed' => 'Nem sikerÃ¼lt elÅ‘kÃ©szÃ­teni a kÃ©p a kÃ©pben mÃ³dot',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Hiba tÃ¶rtÃ©nt: ${error}',
			'videoControls.chapters' => 'Fejezetek',
			'videoControls.noChaptersAvailable' => 'Nincsenek elÃ©rhetÅ‘ fejezetek',
			'videoControls.queue' => 'LejÃ¡tszÃ¡si sor',
			'videoControls.noQueueItems' => 'Nincsenek elemek a sorban',
			'videoControls.noAudioDevicesAvailable' => 'Nincsenek elÃ©rhetÅ‘ audioeszkÃ¶zÃ¶k',
			'videoControls.searchSubtitles' => 'Feliratok keresÃ©se',
			'videoControls.language' => 'Nyelv',
			'videoControls.noSubtitlesFound' => 'Nem talÃ¡lhatÃ³k feliratok',
			'videoControls.subtitleDownloaded' => 'Felirat letÃ¶ltve',
			'videoControls.subtitleDownloadedNotApplied' => 'Felirat letÃ¶ltve, de nem sikerÃ¼lt kivÃ¡lasztani',
			'videoControls.subtitleDownloadFailed' => 'Nem sikerÃ¼lt a felirat letÃ¶ltÃ©se',
			'videoControls.subtitleDownloadTimedOut' => 'A felirat nem jelent meg idÅ‘ben. Lehet, hogy a letÃ¶ltÃ©s nem sikerÃ¼lt',
			'videoControls.searchLanguages' => 'Nyelvek keresÃ©se...',
			'videoControls.skipIntro' => 'FÅ‘cÃ­m Ã¡tugrÃ¡sa',
			'videoControls.skipCredits' => 'StÃ¡blista Ã¡tugrÃ¡sa',
			'videoControls.nextEpisode' => 'KÃ¶vetkezÅ‘ epizÃ³d',
			'videoControls.subtitleTrack' => ({required Object n}) => '${n}. sÃ¡v',
			'videoControls.subtitleFile' => ({required Object name}) => '${name} felirat',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (kÃ©nyszerÃ­tett)',
			'videoControls.osdSubtitlesOff' => 'Feliratok: ki',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Feliratok: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Hang: ${track}',
			'messages.markedAsWatched' => 'MegjelÃ¶lve megtekintettkÃ©nt',
			'messages.markedAsUnwatched' => 'MegjelÃ¶lve nem megtekintettkÃ©nt',
			'messages.markedAsWatchedOffline' => 'MegjelÃ¶lve megtekintettkÃ©nt (szinkronizÃ¡lÃ¡s online Ã¡llapotban)',
			'messages.markedAsUnwatchedOffline' => 'MegjelÃ¶lve nem megtekintettkÃ©nt (szinkronizÃ¡lÃ¡s online Ã¡llapotban)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Automatikusan eltÃ¡volÃ­tva: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} megtekintett letÃ¶ltÃ©s automatikusan eltÃ¡volÃ­tva', other: '${n} megtekintett letÃ¶ltÃ©s automatikusan eltÃ¡volÃ­tva', ), 
			'messages.removedFromContinueWatching' => 'EltÃ¡volÃ­tva a folytatÃ¡sbÃ³l',
			'messages.errorLoading' => ({required Object error}) => 'Hiba: ${error}',
			'messages.searchPartialResults' => 'NÃ©hÃ¡ny mÃ©diaszervert nem sikerÃ¼lt keresni. Az elÃ©rhetÅ‘ talÃ¡latok megjelenÃ­tÃ©se.',
			'messages.streamInterrupted' => 'Az adatfolyam megszakadt. Az ÃºjraprÃ³bÃ¡lkozÃ¡shoz indÃ­tsd el a lejÃ¡tszÃ¡st, vagy tekerj mÃ¡sik pozÃ­ciÃ³ra.',
			'messages.liveStreamInterrupted' => 'Az Ã©lÅ‘ adÃ¡s megszakadt. Nyomd meg a lejÃ¡tszÃ¡st az ÃºjraprÃ³bÃ¡lkozÃ¡shoz.',
			'messages.fileInfoNotAvailable' => 'A fÃ¡jlinformÃ¡ciÃ³ nem Ã©rhetÅ‘ el',
			'messages.playbackAuthenticationRequired' => 'Az elem lejÃ¡tszÃ¡sÃ¡hoz jelentkezz be Ãºjra a mÃ©diaszerverre.',
			'messages.playbackServerUnavailable' => 'A mÃ©diaszerver nem Ã©rhetÅ‘ el. PrÃ³bÃ¡ld Ãºjra kÃ©sÅ‘bb.',
			'messages.playbackDataInvalid' => 'A szerver Ã©rvÃ©nytelen lejÃ¡tszÃ¡si adatokat kÃ¼ldÃ¶tt.',
			'messages.playbackCancelled' => 'A lejÃ¡tszÃ¡s megszakÃ­tva.',
			'messages.playbackFailed' => 'Nem sikerÃ¼lt elindÃ­tani a lejÃ¡tszÃ¡st.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Nem sikerÃ¼lt elindÃ­tani a lejÃ¡tszÃ¡st: ${error}',
			'messages.audioOutputFailed' => 'A hangkimenet nem vÃ¡laszol. EllenÅ‘rizd a TV vagy az erÅ‘sÃ­tÅ‘ hangcsatlakozÃ¡sÃ¡t; ha mÃ¡s alkalmazÃ¡sokban sincs hang, indÃ­tsd Ãºjra az eszkÃ¶zt.',
			'messages.mediaUnavailable' => 'Ez a tartalom mÃ¡r nem Ã©rhetÅ‘ el.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Hiba a fÃ¡jlinformÃ¡ciÃ³k betÃ¶ltÃ©sekor: ${error}',
			'messages.errorLoadingSeries' => 'Hiba a sorozat betÃ¶ltÃ©sekor',
			'messages.musicNotSupported' => 'A zenelejÃ¡tszÃ¡s mÃ©g nem tÃ¡mogatott',
			'messages.noDescriptionAvailable' => 'Nincs elÃ©rhetÅ‘ leÃ­rÃ¡s',
			'messages.noProfilesAvailable' => 'Nincsenek elÃ©rhetÅ‘ profilok',
			'messages.contactAdminForProfiles' => 'LÃ©pj kapcsolatba a szerver adminisztrÃ¡torÃ¡val profilok hozzÃ¡adÃ¡sÃ¡hoz',
			'messages.unableToDetermineLibrarySection' => 'Nem sikerÃ¼lt meghatÃ¡rozni az elem kÃ¶nyvtÃ¡ri rÃ©szlegÃ©t',
			'messages.logsCleared' => 'NaplÃ³k tÃ¶rÃ¶lve',
			'messages.logsCopied' => 'NaplÃ³k a vÃ¡gÃ³lapra mÃ¡solva',
			'messages.noLogsAvailable' => 'Nincsenek elÃ©rhetÅ‘ naplÃ³k',
			'messages.libraryScanning' => ({required Object title}) => '"${title}" beolvasÃ¡sa...',
			'messages.libraryScanStarted' => ({required Object title}) => 'KÃ¶nyvtÃ¡r beolvasÃ¡sa elindÃ­tva a kÃ¶vetkezÅ‘hÃ¶z: "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Nem sikerÃ¼lt a kÃ¶nyvtÃ¡r beolvasÃ¡sa: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Metaadatok frissÃ­tÃ©se a kÃ¶vetkezÅ‘hÃ¶z: "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Metaadatok frissÃ­tÃ©se elindÃ­tva a kÃ¶vetkezÅ‘hÃ¶z: "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Nem sikerÃ¼lt a metaadatok frissÃ­tÃ©se: ${error}',
			'messages.logoutConfirm' => 'Biztosan ki szeretnÃ©l jelentkezni?',
			'messages.noSeasonsFound' => 'Nem talÃ¡lhatÃ³k Ã©vadok',
			'messages.seasonsLoadFailed' => 'Nem sikerÃ¼lt az Ã©vadok betÃ¶ltÃ©se',
			'messages.noEpisodesFound' => 'Nem talÃ¡lhatÃ³k epizÃ³dok az elsÅ‘ Ã©vadban',
			'messages.noEpisodesFoundGeneral' => 'Nem talÃ¡lhatÃ³k epizÃ³dok',
			'messages.episodesLoadFailed' => 'Nem sikerÃ¼lt az epizÃ³dok betÃ¶ltÃ©se',
			'messages.noResultsFound' => 'Nincs talÃ¡lat',
			'messages.sleepTimerSet' => ({required Object label}) => 'ElalvÃ¡si idÅ‘zÃ­tÅ‘ beÃ¡llÃ­tva: ${label}',
			'messages.noItemsAvailable' => 'Nincsenek elÃ©rhetÅ‘ elemek',
			'messages.failedToCreatePlayQueueNoItems' => 'Nem sikerÃ¼lt lÃ©trehozni a lejÃ¡tszÃ¡si sort â€” nincsenek elemek',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Nem sikerÃ¼lt a mÅ±velet (${action}): ${error}',
			'messages.switchingToCompatiblePlayer' => 'VÃ¡ltÃ¡s kompatibilis lejÃ¡tszÃ³ra...',
			'messages.serverLimitTitle' => 'A lejÃ¡tszÃ¡s nem sikerÃ¼lt',
			'messages.serverLimitBody' => 'Szerverhiba (HTTP 500). A munkamenetet valÃ³szÃ­nÅ±leg egy sÃ¡vszÃ©lessÃ©gi vagy Ã¡tkÃ³dolÃ¡si korlÃ¡t utasÃ­totta el. KÃ©rd meg a tulajdonost a korlÃ¡t mÃ³dosÃ­tÃ¡sÃ¡ra.',
			'messages.mediaUnreadableTitle' => 'A fÃ¡jl nem Ã©rhetÅ‘ el',
			'messages.mediaUnreadableBody' => 'A szerver megtalÃ¡lta ezt az elemet, de nem tudta beolvasni a fÃ¡jljÃ¡t (HTTP 404). A fÃ¡jl valÃ³szÃ­nÅ±leg Ã¡thelyezÃ©sre vagy tÃ¶rlÃ©sre kerÃ¼lt, vagy a tÃ¡rhelye offline. KÃ©rje meg a szerver tulajdonosÃ¡t, hogy ellenÅ‘rizze a fÃ¡jlt, Ã©s vizsgÃ¡lja Ãºjra a kÃ¶nyvtÃ¡rat.',
			'messages.serverBusyTitle' => 'A stream nem Ã©rhetÅ‘ el',
			'messages.serverBusyBody' => 'A szerver ismÃ©telten megtagadta ennek a fÃ¡jlnak a streamelÃ©sÃ©t (HTTP 503). Lehet, hogy Ãºjraindul, tÃºlterhelt, vagy a fÃ¡jl tÃ¡rhelye nem Ã©rhetÅ‘ el. PrÃ³bÃ¡ld Ãºjra egy kis idÅ‘ mÃºlva â€“ ha a problÃ©ma tovÃ¡bbra is fennÃ¡ll, kÃ©rd meg a szerver tulajdonosÃ¡t, hogy ellenÅ‘rizze a szervert Ã©s a fÃ¡jl tÃ¡rhelyÃ©t.',
			'messages.playbackNotAllowedTitle' => 'A lejÃ¡tszÃ¡s nem engedÃ©lyezett',
			'messages.playbackNotAllowedBody' => 'A szerver megtagadta ennek az elemnek a streamelÃ©sÃ©t (HTTP 403). Lehet, hogy a fiÃ³kodnak nincs engedÃ©lye a lejÃ¡tszÃ¡sÃ¡ra, vagy a szerver csak a helyi hÃ¡lÃ³zatÃ¡n engedÃ©lyezi a lejÃ¡tszÃ¡st.',
			'messages.logsUploaded' => 'NaplÃ³k feltÃ¶ltve',
			'messages.logsUploadFailed' => 'Nem sikerÃ¼lt a naplÃ³k feltÃ¶ltÃ©se',
			'messages.logId' => 'NaplÃ³azonosÃ­tÃ³',
			'messages.burnedSubtitlesUseMenu' => 'A feliratok bele vannak Ã©getve ebbe a streambe. A feliratmenÃ¼ben mÃ³dosÃ­thatod Å‘ket.',
			'messages.noVideoUrl' => 'Nem Ã©rhetÅ‘ el videÃ³-URL',
			'messages.playbackNoMediaSources' => 'A szerver nem adott vissza lejÃ¡tszhatÃ³ mÃ©diaforrÃ¡st',
			'messages.playbackDataNotPrepared' => 'A lejÃ¡tszÃ¡s az adatok elkÃ©szÃ¼lte elÅ‘tt indult el',
			'messages.streamSelectionUnavailable' => 'Ehhez a forrÃ¡shoz nem Ã©rhetÅ‘ el a streamek kivÃ¡lasztÃ¡sa',
			'messages.streamSelectionFailed' => 'Nem sikerÃ¼lt alkalmazni a kivÃ¡lasztott streameket',
			'messages.trackSelectionNotRemembered' => 'Ez a sÃ¡vvÃ¡lasztÃ¡s csak az aktuÃ¡lis lejÃ¡tszÃ¡sra Ã©rvÃ©nyes.',
			'messages.serverUnavailableForProfile' => 'Az aktÃ­v profilhoz nem Ã©rhetÅ‘ el szerver',
			'subtitlingStyling.text' => 'SzÃ¶veg',
			'subtitlingStyling.border' => 'Keret',
			'subtitlingStyling.background' => 'HÃ¡ttÃ©r',
			'subtitlingStyling.fontSize' => 'BetÅ±mÃ©ret',
			'subtitlingStyling.textColor' => 'SzÃ¶vegszÃ­n',
			'subtitlingStyling.borderSize' => 'KeretmÃ©ret',
			'subtitlingStyling.borderColor' => 'KeretszÃ­n',
			'subtitlingStyling.backgroundOpacity' => 'HÃ¡ttÃ©r Ã¡tlÃ¡tszatlansÃ¡ga',
			'subtitlingStyling.backgroundColor' => 'HÃ¡ttÃ©rszÃ­n',
			'subtitlingStyling.position' => 'PozÃ­ciÃ³',
			'subtitlingStyling.assOverride' => 'ASS felÃ¼lbÃ­rÃ¡lÃ¡sa',
			'subtitlingStyling.overrideScale' => 'SkÃ¡lÃ¡zÃ¡s',
			'subtitlingStyling.overrideForce' => 'KÃ©nyszerÃ­tÃ©s',
			'subtitlingStyling.overrideStrip' => 'StÃ­lus eltÃ¡volÃ­tÃ¡sa',
			'subtitlingStyling.positionTop' => 'Fent',
			'subtitlingStyling.positionBottom' => 'Lent',
			'subtitlingStyling.useMargins' => 'MargÃ³k hasznÃ¡lata',
			'subtitlingStyling.useMarginsDescription' => 'A szÃ¶veges feliratok a videÃ³n kÃ­vÃ¼li terÃ¼leten is megjelenhetnek. A stilizÃ¡lt feliratok megtarthatjÃ¡k eredeti pozÃ­ciÃ³jukat.',
			'subtitlingStyling.anchorToScreen' => 'KÃ©pernyÅ‘hÃ¶z rÃ¶gzÃ­tÃ©s',
			'subtitlingStyling.anchorToScreenDescription' => 'A szÃ¶veges feliratok megjelenÃ­tÃ©se a szÃ©lesvÃ¡sznÃº videÃ³ alatti fekete sÃ¡vban',
			'subtitlingStyling.bold' => 'FÃ©lkÃ¶vÃ©r',
			'subtitlingStyling.italic' => 'DÅ‘lt',
			'subtitlingStyling.renderResolution' => 'RenderelÃ©si felbontÃ¡s',
			'subtitlingStyling.renderResolutionScreen' => 'KÃ©pernyÅ‘felbontÃ¡s',
			'subtitlingStyling.renderResolutionVideo' => 'VideÃ³felbontÃ¡s',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'HaladÃ³ videÃ³lejÃ¡tszÃ³ beÃ¡llÃ­tÃ¡sok',
			'mpvConfig.presets' => 'ElÅ‘beÃ¡llÃ­tÃ¡sok',
			'mpvConfig.noPresets' => 'Nincsenek mentett elÅ‘beÃ¡llÃ­tÃ¡sok',
			'mpvConfig.saveAsPreset' => 'MentÃ©s elÅ‘beÃ¡llÃ­tÃ¡skÃ©nt...',
			'mpvConfig.presetName' => 'ElÅ‘beÃ¡llÃ­tÃ¡s neve',
			'mpvConfig.presetNameHint' => 'Add meg az elÅ‘beÃ¡llÃ­tÃ¡s nevÃ©t',
			'mpvConfig.loadPreset' => 'BetÃ¶ltÃ©s',
			'mpvConfig.deletePreset' => 'TÃ¶rlÃ©s',
			'mpvConfig.presetSaved' => 'ElÅ‘beÃ¡llÃ­tÃ¡s mentve',
			'mpvConfig.presetLoaded' => 'ElÅ‘beÃ¡llÃ­tÃ¡s betÃ¶ltve',
			'mpvConfig.presetDeleted' => 'ElÅ‘beÃ¡llÃ­tÃ¡s tÃ¶rÃ¶lve',
			'mpvConfig.confirmDeletePreset' => 'Biztosan tÃ¶rÃ¶lni szeretnÃ©d ezt az elÅ‘beÃ¡llÃ­tÃ¡st?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# megjegyzÃ©s',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Sor hozzÃ¡adÃ¡sa',
			'mpvConfig.removeLine' => 'Sor eltÃ¡volÃ­tÃ¡sa',
			'mpvConfig.embeddedVoHint' => 'A vo, gpu-context Ã©s gpu-api beÃ¡llÃ­tÃ¡sok Linuxon figyelmen kÃ­vÃ¼l maradnak: a beÃ¡gyazott videÃ³ mindig a vo=libmpv-n keresztÃ¼l jelenik meg a videÃ³sÃ­kon, a gpu-next (amelyre az ArtCNN-hez hasonlÃ³ compute shadereknek szÃ¼ksÃ©gÃ¼k van) pedig nem futhat beÃ¡gyazva.',
			'dialog.confirmAction' => 'MÅ±velet megerÅ‘sÃ­tÃ©se',
			'profiles.addPlezyProfile' => 'Frenzy profil hozzÃ¡adÃ¡sa',
			'profiles.switchingProfile' => 'ProfilvÃ¡ltÃ¡sâ€¦',
			'profiles.deleteThisProfileTitle' => 'TÃ¶rlÃ¶d ezt a profilt?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName} eltÃ¡volÃ­tÃ¡sa. A kapcsolatokat nem Ã©rinti.',
			'profiles.active' => 'AktÃ­v',
			'profiles.manage' => 'KezelÃ©s',
			'profiles.delete' => 'TÃ¶rlÃ©s',
			'profiles.signOut' => 'KijelentkezÃ©s',
			'profiles.signOutPlexTitle' => 'Kijelentkezel a PlexbÅ‘l?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'EltÃ¡volÃ­tod a(z) ${displayName} profilt Ã©s az Ã¶sszes Plex Home-felhasznÃ¡lÃ³t? BÃ¡rmikor visszajelentkezhetsz.',
			'profiles.signOutPlexDeleteDownloads' => 'A letÃ¶ltÃ©sek tÃ¶rlÃ©se is',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'EllenkezÅ‘ esetben az eszkÃ¶zÃ¶n maradnak, Ã©s Ãºjra megjelennek, amikor visszajelentkezel ebbe a fiÃ³kba.',
			'profiles.signedOutPlex' => 'Kijelentkezve a PlexbÅ‘l.',
			'profiles.signOutFailed' => 'A kijelentkezÃ©s nem sikerÃ¼lt.',
			'profiles.sectionTitle' => 'Profilok',
			'profiles.summarySingle' => 'Adj hozzÃ¡ profilokat a kezelt felhasznÃ¡lÃ³k Ã©s a helyi profilok egyÃ¼ttes hasznÃ¡latÃ¡hoz',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profil Â· aktÃ­v: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profil',
			'profiles.removeConnectionTitle' => 'EltÃ¡volÃ­tod a kapcsolatot?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'EltÃ¡volÃ­tod ${displayName} hozzÃ¡fÃ©rÃ©sÃ©t a(z) ${connectionLabel} kapcsolathoz. MÃ¡s profilok megtartjÃ¡k.',
			'profiles.deleteProfileTitle' => 'TÃ¶rlÃ¶d a profilt?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'EltÃ¡volÃ­tod a(z) ${displayName} profilt Ã©s annak kapcsolatait. A szerverek elÃ©rhetÅ‘ek maradnak.',
			'profiles.profileNameLabel' => 'Profil neve',
			'profiles.pinProtectionLabel' => 'PIN-kÃ³dos vÃ©delem',
			'profiles.pinManagedByPlex' => 'A PIN-kÃ³dot a Plex kezeli. SzerkesztÃ©s a plex.tv oldalon.',
			'profiles.noPinSetEditOnPlex' => 'Nincs PIN beÃ¡llÃ­tva. PIN kÃ©rÃ©sÃ©hez szerkeszd az otthoni felhasznÃ¡lÃ³t a plex.tv-n.',
			'profiles.setPin' => 'PIN beÃ¡llÃ­tÃ¡sa',
			'profiles.setPinTitle' => 'PIN beÃ¡llÃ­tÃ¡sa',
			'profiles.confirmPinTitle' => 'PIN megerÅ‘sÃ­tÃ©se',
			'profiles.pinSet' => 'PIN beÃ¡llÃ­tva',
			'profiles.changePin' => 'MÃ³dosÃ­tÃ¡s',
			'profiles.removePin' => 'EltÃ¡volÃ­tÃ¡s',
			'profiles.connectionsLabel' => 'Kapcsolatok',
			'profiles.add' => 'HozzÃ¡adÃ¡s',
			'profiles.deleteProfileButton' => 'Profil tÃ¶rlÃ©se',
			'profiles.noConnectionsHint' => 'Nincsenek kapcsolatok â€” adj hozzÃ¡ egyet a profil hasznÃ¡latÃ¡hoz.',
			'profiles.noConnections' => 'Nincsenek kapcsolatok',
			'profiles.plexHomeAccount' => 'Plex Home-fiÃ³k',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex-fiÃ³k: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} fiÃ³kjÃ¡n keresztÃ¼l: ${user}',
			'profiles.connectionDefault' => 'AlapÃ©rtelmezett',
			'profiles.connectionAs' => ({required Object displayName}) => 'mint ${displayName}',
			'profiles.makeDefault' => 'BeÃ¡llÃ­tÃ¡s alapÃ©rtelmezettkÃ©nt',
			'profiles.removeConnection' => 'EltÃ¡volÃ­tÃ¡s',
			'profiles.profileRenamed' => 'Profil Ã¡tnevezve.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'HozzÃ¡adÃ¡s a kÃ¶vetkezÅ‘hÃ¶z: ${displayName}',
			'profiles.borrowExplain' => 'HasznÃ¡ld egy mÃ¡sik profil kapcsolatÃ¡t. A PIN-kÃ³ddal vÃ©dett profilokhoz PIN-kÃ³d szÃ¼ksÃ©ges.',
			'profiles.borrowEmpty' => 'MÃ©g nincs hasznÃ¡lhatÃ³ kapcsolat.',
			'profiles.borrowEmptySubtitle' => 'ElÅ‘szÃ¶r csatlakoztasd a Plexet, a Jellyfint vagy az Embyt egy mÃ¡sik profilhoz.',
			'profiles.borrowLoadFailed' => 'Nem sikerÃ¼lt betÃ¶lteni az elÃ©rhetÅ‘ kapcsolatokat. PrÃ³bÃ¡ld Ãºjra.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'Innen: ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Kapcsolat Ã¡tvÃ©ve.',
			'profiles.borrowFailed' => 'Nem sikerÃ¼lt Ã¡tvenni a kapcsolatot.',
			'profiles.incorrectPin' => 'Helytelen PIN-kÃ³d.',
			'profiles.incorrectPinTryAgain' => 'Helytelen PIN-kÃ³d. PrÃ³bÃ¡ld Ãºjra.',
			'profiles.sourceProfileMissingParentAccount' => 'A forrÃ¡sprofilbÃ³l hiÃ¡nyzik a szÃ¼lÅ‘fiÃ³k.',
			'profiles.failedToLoadHomeUsers' => 'Nem sikerÃ¼lt betÃ¶lteni a Plex Home-felhasznÃ¡lÃ³kat. EllenÅ‘rizd a kapcsolatot, majd prÃ³bÃ¡ld Ãºjra.',
			'profiles.failedToVerifyPin' => 'Nem sikerÃ¼lt a PIN-kÃ³d ellenÅ‘rzÃ©se.',
			'profiles.newProfile' => 'Ãšj profil',
			'profiles.profileNameHint' => 'pl. VendÃ©gek, Gyerekek, Nappali',
			'profiles.pinProtectionOptional' => 'PIN-vÃ©delem (opcionÃ¡lis)',
			'profiles.pinExplain' => '4 jegyÅ± PIN-kÃ³d szÃ¼ksÃ©ges a profilvÃ¡ltÃ¡shoz.',
			'profiles.continueButton' => 'FolytatÃ¡s',
			'profiles.pinsDontMatch' => 'A PIN-kÃ³dok nem egyeznek',
			'profiles.tokenIdentityMismatch' => 'A Plex-profil tokenje nem a vÃ¡rt szerverhez tartozik',
			'connections.sectionTitle' => 'Kapcsolatok',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Kapcsolat hozzÃ¡adÃ¡sa',
			'connections.addConnectionSubtitleNoProfile' => 'Jelentkezz be Plexszel, vagy csatlakoztass egy Jellyfin- vagy Emby-szervert',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'HozzÃ¡adÃ¡s a kÃ¶vetkezÅ‘hÃ¶z (${displayName}): Plex, Jellyfin, Emby vagy mÃ¡s profilkapcsolat',
			'connections.sessionExpiredOne' => ({required Object name}) => 'A(z) ${name} munkamenete lejÃ¡rt',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} szerver munkamenete lejÃ¡rt',
			'connections.accessDeniedOne' => ({required Object name}) => 'A(z) ${name} megtagadta a hozzÃ¡fÃ©rÃ©st ettÅ‘l a fiÃ³ktÃ³l',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} szerver megtagadta a hozzÃ¡fÃ©rÃ©st ettÅ‘l a fiÃ³ktÃ³l',
			'connections.signInAgain' => 'BejelentkezÃ©s Ãºjra',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'A(z) ${product} kapcsolat szerkesztÃ©se',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Adjon hozzÃ¡ vagy tÃ¡volÃ­tson el URL-eket a(z) ${serverName} esetÃ©n. A Frenzy a legkisebb kÃ©sleltetÃ©sÅ±, elÃ©rhetÅ‘ URL-t fogja hasznÃ¡lni.',
			'accountPreferences.sectionTitle' => 'FiÃ³kbeÃ¡llÃ­tÃ¡sok',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Hang-, felirat- Ã©s kÃ¶nyvtÃ¡rbeÃ¡llÃ­tÃ¡sok mentve a(z) ${account} fiÃ³kra',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Hang-, felirat- Ã©s kÃ¶nyvtÃ¡rbeÃ¡llÃ­tÃ¡sok mentve ${count} fiÃ³kra',
			'accountPreferences.pickAccount' => 'Minden fiÃ³k a sajÃ¡t beÃ¡llÃ­tÃ¡sait tÃ¡rolja. VÃ¡laszd ki a szerkesztendÅ‘t.',
			'accountPreferences.storedOnAccount' => 'Ezek a beÃ¡llÃ­tÃ¡sok magÃ¡n a fiÃ³kon tÃ¡rolÃ³dnak, Ã­gy minden bejelentkezett alkalmazÃ¡s hasznÃ¡lja Å‘ket â€” beleÃ©rtve a Frenzyt a tÃ¶bbi eszkÃ¶zÃ¶dÃ¶n.',
			'accountPreferences.noAccounts' => 'Nincs beÃ¡llÃ­thatÃ³ fiÃ³k',
			'accountPreferences.noAccountsHint' => 'Jelentkezz be a Plexbe, vagy csatlakoztass egy Jellyfin- vagy Emby-szervert, Ã©s az azon a fiÃ³kon tÃ¡rolt beÃ¡llÃ­tÃ¡sok itt jelennek meg.',
			'accountPreferences.unavailable' => 'Ez a fiÃ³k nem Ã©rhetÅ‘ el',
			'accountPreferences.loadFailed' => 'Nem sikerÃ¼lt betÃ¶lteni ezeket a beÃ¡llÃ­tÃ¡sokat',
			'accountPreferences.noPreference' => 'Nincs preferencia',
			'accountPreferences.notSet' => 'Nincs beÃ¡llÃ­tva',
			'accountPreferences.groups.audioAndSubtitles' => 'Hang Ã©s feliratok',
			'accountPreferences.groups.libraryDisplay' => 'KÃ¶nyvtÃ¡r',
			'accountPreferences.groups.personalMedia' => 'SzemÃ©lyes mÃ©dia',
			'accountPreferences.preferredAudioLanguage' => 'ElsÅ‘dleges hangnyelv',
			'accountPreferences.autoSelectAudio' => 'HangsÃ¡v kivÃ¡lasztÃ¡sa nyelv alapjÃ¡n',
			'accountPreferences.autoSelectAudioDescription' => 'Ki kapcsolÃ¡snÃ¡l a fÃ¡jl Ã¡ltal alapÃ©rtelmezettkÃ©nt megjelÃ¶lt hangsÃ¡v marad.',
			'accountPreferences.preferredSubtitleLanguage' => 'ElsÅ‘dleges feliratnyelv',
			'accountPreferences.subtitleMode' => 'Feliratok bekapcsolÃ¡sa',
			'accountPreferences.subtitleModes.none' => 'KÃ©zzel kivÃ¡lasztva',
			'accountPreferences.subtitleModes.noneDescription' => 'Soha ne kapcsolja be magÃ¡tÃ³l a feliratokat.',
			'accountPreferences.subtitleModes.defaultMode' => 'A sÃ¡v jelzÅ‘inek kÃ¶vetÃ©se',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Az egyes feliratsÃ¡vokon tÃ¡rolt alapÃ©rtelmezett Ã©s kÃ©nyszerÃ­tett jelzÅ‘k hasznÃ¡lata.',
			'accountPreferences.subtitleModes.always' => 'Mindig engedÃ©lyezve',
			'accountPreferences.subtitleModes.alwaysDescription' => 'FeliratsÃ¡v bekapcsolÃ¡sa az elsÅ‘dleges nyelven, ha van ilyen.',
			'accountPreferences.subtitleModes.onlyForced' => 'Csak kÃ©nyszerÃ­tett feliratok',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Csak a kÃ©nyszerÃ­tettkÃ©nt megjelÃ¶lt sÃ¡vok betÃ¶ltÃ©se.',
			'accountPreferences.subtitleModes.smart' => 'Idegen nyelvÅ± hang esetÃ©n megjelenÃ­tve',
			'accountPreferences.subtitleModes.smartDescription' => 'Feliratok bekapcsolÃ¡sa csak akkor, ha a hang mÃ¡s nyelven szÃ³l.',
			'accountPreferences.subtitleAccessibility' => 'SDH-feliratok',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Nem SDH-feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH-feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Csak SDH-feliratok',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Csak nem SDH-feliratok',
			'accountPreferences.forcedSubtitles' => 'KÃ©nyszerÃ­tett feliratok',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Nem kÃ©nyszerÃ­tett feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'KÃ©nyszerÃ­tett feliratok elÅ‘nyben rÃ©szesÃ­tÃ©se',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Csak kÃ©nyszerÃ­tett feliratok',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Csak nem kÃ©nyszerÃ­tett feliratok',
			'accountPreferences.displayMissingEpisodes' => 'HiÃ¡nyzÃ³ epizÃ³dok megjelenÃ­tÃ©se',
			'accountPreferences.displayMissingEpisodesDescription' => 'Azoknak az epizÃ³doknak a listÃ¡zÃ¡sa, amelyeket a szerver ismer, de nincs hozzÃ¡juk fÃ¡jl.',
			'accountPreferences.hidePlayedInLatest' => 'MegnÃ©zett elemek elrejtÃ©se a LegÃºjabbak kÃ¶zÃ¶tt',
			'accountPreferences.hidePlayedInLatestDescription' => 'A mÃ¡r megnÃ©zett elemek kimaradnak a szerver LegÃºjabbak soraibÃ³l.',
			'accountPreferences.displayCollectionsView' => 'GyÅ±jtemÃ©nyek nÃ©zet megjelenÃ­tÃ©se',
			'accountPreferences.displayCollectionsViewDescription' => 'A szerver GyÅ±jtemÃ©nyek nÃ©zetÃ©nek megjelenÃ­tÃ©se a kÃ¶nyvtÃ¡rak mellett.',
			'accountPreferences.rewatchingInNextUp' => 'ÃšjranÃ©zett sorozatok megtartÃ¡sa a KÃ¶vetkezikben',
			'accountPreferences.rewatchingInNextUpDescription' => 'Ha befejezel egy sorozatot, Ã©s Ãºjra elkezded, a KÃ¶vetkezik az ÃºjranÃ©zÃ©st kÃ¶veti, ahelyett hogy eldobnÃ¡ a sorozatot.',
			'accountPreferences.watchedIndicator' => 'Megtekintett jelzÃ©sek',
			'accountPreferences.watchedIndicatorOptions.none' => 'Soha',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmek Ã©s TV-sorozatok',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Csak filmek',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Csak TV-sorozatok',
			'accountPreferences.mediaReviewsVisibility' => 'Ã‰rtÃ©kelÃ©sek Ã©s kritikÃ¡k',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'FelhasznÃ¡lÃ³k Ã©s kritikusok',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Csak felhasznÃ¡lÃ³k',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Csak kritikusok',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Rejtett',
			'discover.title' => 'FelfedezÃ©s',
			'discover.noContentAvailable' => 'Nincs elÃ©rhetÅ‘ tartalom',
			'discover.addMediaToLibraries' => 'Adj hozzÃ¡ mÃ©diÃ¡t a kÃ¶nyvtÃ¡raidhoz',
			'discover.continueWatching' => 'FolytatÃ¡s',
			'discover.continueWatchingIn' => ({required Object library}) => 'FolytatÃ¡s itt: ${library}',
			'discover.nextUp' => 'KÃ¶vetkezik',
			'discover.nextUpIn' => ({required Object library}) => 'KÃ¶vetkezik itt: ${library}',
			'discover.recentlyAdded' => 'LegutÃ³bb hozzÃ¡adva',
			'discover.recentlyAddedIn' => ({required Object library}) => 'LegutÃ³bb hozzÃ¡adva itt: ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'LegÃºjabb albumok itt: ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'LegutÃ³bb lejÃ¡tszva itt: ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'LegtÃ¶bbszÃ¶r lejÃ¡tszva itt: ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => '${season}. Ã©vad, ${episode}. epizÃ³d',
			'discover.overview' => 'ÃttekintÃ©s',
			'discover.cast' => 'SzereplÅ‘k',
			'discover.extras' => 'ElÅ‘zetesek Ã©s extrÃ¡k',
			'discover.studio' => 'StÃºdiÃ³',
			'discover.rating' => 'Ã‰rtÃ©kelÃ©s',
			'discover.director' => 'RendezÅ‘',
			'discover.directors' => 'RendezÅ‘k',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'TV-sorozat',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} perc van hÃ¡tra',
			'discover.moreLikeThis' => 'HasonlÃ³ tartalmak',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} cÃ­m', other: '${n} cÃ­m', ), 
			'discover.person.born' => 'SzÃ¼letett',
			'discover.person.died' => 'Elhunyt',
			'discover.person.birthplace' => 'SzÃ¼letÃ©si hely',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} Ã©ves)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (${age} Ã©vesen)',
			'errors.searchFailed' => ({required Object error}) => 'KeresÃ©s sikertelen: ${error}',
			'errors.searchUnavailable' => 'A keresÃ©s egyetlen mÃ©diaszervert sem tudott elÃ©rni.',
			'errors.connectionTimeout' => ({required Object context}) => 'HÃ¡lÃ³zati idÅ‘tÃºllÃ©pÃ©s a kÃ¶vetkezÅ‘ betÃ¶ltÃ©sekor: ${context}',
			'errors.connectionFailed' => 'Nem sikerÃ¼lt csatlakozni a mÃ©diaszerverhez',
			'errors.unableToLoad' => ({required Object context}) => 'Nem sikerÃ¼lt betÃ¶lteni a kÃ¶vetkezÅ‘t: ${context}. PrÃ³bÃ¡ld Ãºjra.',
			'errors.noClientAvailable' => 'Nincs elÃ©rhetÅ‘ kliens',
			'errors.pleaseEnterToken' => 'Adj meg egy tokent',
			'errors.invalidToken' => 'Ã‰rvÃ©nytelen token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Nem sikerÃ¼lt a token ellenÅ‘rzÃ©se: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Nem sikerÃ¼lt Ã¡tvÃ¡ltani a kÃ¶vetkezÅ‘ profilra: ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Nem sikerÃ¼lt tÃ¶rÃ¶lni a kÃ¶vetkezÅ‘t: ${displayName}',
			'errors.failedToRate' => 'Nem sikerÃ¼lt frissÃ­teni az Ã©rtÃ©kelÃ©st',
			'errors.reasonTimedOut' => 'idÅ‘tÃºllÃ©pÃ©s tÃ¶rtÃ©nt a kapcsolatban',
			'errors.reasonUnreachable' => 'a mÃ©diaszerver nem Ã©rhetÅ‘ el',
			'errors.reasonRefused' => 'a mÃ©diaszerver elutasÃ­totta a kÃ©rÃ©st',
			'errors.reasonNotFound' => 'az elem mÃ¡r nem talÃ¡lhatÃ³ a mÃ©diaszerveren',
			'errors.reasonServerError' => 'a mÃ©diaszerver hibÃ¡t jelzett',
			'errors.reasonCancelled' => 'a kÃ©rÃ©s meg lett szakÃ­tva',
			'errors.reasonUnexpected' => 'vÃ¡ratlan hiba tÃ¶rtÃ©nt',
			'libraries.title' => 'KÃ¶nyvtÃ¡rak',
			'libraries.fallbackTitle' => 'KÃ¶nyvtÃ¡r',
			'libraries.scanLibraryFiles' => 'KÃ¶nyvtÃ¡rfÃ¡jlok beolvasÃ¡sa',
			'libraries.scanLibrary' => 'KÃ¶nyvtÃ¡r beolvasÃ¡sa',
			'libraries.analyze' => 'ElemzÃ©s',
			'libraries.analyzeLibrary' => 'KÃ¶nyvtÃ¡r elemzÃ©se',
			'libraries.refreshMetadata' => 'Metaadatok frissÃ­tÃ©se',
			'libraries.emptyTrash' => 'LomtÃ¡r Ã¼rÃ­tÃ©se',
			'libraries.emptyingTrash' => ({required Object title}) => 'LomtÃ¡r Ã¼rÃ­tÃ©se a kÃ¶vetkezÅ‘hÃ¶z: "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'LomtÃ¡r kiÃ¼rÃ­tve a kÃ¶vetkezÅ‘hÃ¶z: "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Nem sikerÃ¼lt a lomtÃ¡r Ã¼rÃ­tÃ©se: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" elemzÃ©se...',
			'libraries.analysisStarted' => ({required Object title}) => 'ElemzÃ©s elindÃ­tva a kÃ¶vetkezÅ‘hÃ¶z: "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Nem sikerÃ¼lt a kÃ¶nyvtÃ¡r elemzÃ©se: ${error}',
			'libraries.noLibrariesFound' => 'Nem talÃ¡lhatÃ³k kÃ¶nyvtÃ¡rak',
			'libraries.allLibrariesHidden' => 'Minden kÃ¶nyvtÃ¡r el van rejtve',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Rejtett kÃ¶nyvtÃ¡rak (${count})',
			'libraries.thisLibraryIsEmpty' => 'Ez a kÃ¶nyvtÃ¡r Ã¼res',
			'libraries.noItemsMatchFilters' => 'Nincs az aktÃ­v szÅ±rÅ‘knek megfelelÅ‘ elem',
			'libraries.resetFilters' => 'SzÅ±rÅ‘k visszaÃ¡llÃ­tÃ¡sa',
			'libraries.all' => 'Ã–sszes',
			'libraries.clearAll' => 'Ã–sszes tÃ¶rlÃ©se',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Biztosan be szeretnÃ©d olvasni a kÃ¶vetkezÅ‘t: "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Biztosan elemezni szeretnÃ©d a kÃ¶vetkezÅ‘t: "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Biztosan frissÃ­teni szeretnÃ©d a metaadatokat a kÃ¶vetkezÅ‘hÃ¶z: "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Biztosan ki szeretnÃ©d Ã¼rÃ­teni a lomtÃ¡rat a kÃ¶vetkezÅ‘nÃ©l: "${title}"?',
			'libraries.manageLibraries' => 'KÃ¶nyvtÃ¡rak kezelÃ©se',
			'libraries.sort' => 'RendezÃ©s',
			'libraries.sortBy' => 'RendezÃ©s ez alapjÃ¡n',
			'libraries.filters' => 'SzÅ±rÅ‘k',
			'libraries.confirmActionMessage' => 'Biztosan vÃ©gre szeretnÃ©d hajtani ezt a mÅ±veletet?',
			'libraries.showLibrary' => 'KÃ¶nyvtÃ¡r megjelenÃ­tÃ©se',
			'libraries.hideLibrary' => 'KÃ¶nyvtÃ¡r elrejtÃ©se',
			'libraries.libraryOptions' => 'KÃ¶nyvtÃ¡r beÃ¡llÃ­tÃ¡sai',
			'libraries.content' => 'kÃ¶nyvtÃ¡r tartalma',
			'libraries.selectLibrary' => 'KÃ¶nyvtÃ¡r kivÃ¡lasztÃ¡sa',
			'libraries.filtersWithCount' => ({required Object count}) => 'SzÅ±rÅ‘k (${count})',
			'libraries.noRecommendations' => 'Nincsenek elÃ©rhetÅ‘ ajÃ¡nlÃ¡sok',
			'libraries.noCollections' => 'Nincsenek gyÅ±jtemÃ©nyek ebben a kÃ¶nyvtÃ¡rban',
			'libraries.noFoldersFound' => 'Nem talÃ¡lhatÃ³k mappÃ¡k',
			'libraries.folders' => 'mappÃ¡k',
			'libraries.tabs.recommended' => 'AjÃ¡nlott',
			'libraries.tabs.browse' => 'BÃ¶ngÃ©szÃ©s',
			'libraries.tabs.collections' => 'GyÅ±jtemÃ©nyek',
			'libraries.tabs.playlists' => 'LejÃ¡tszÃ¡si listÃ¡k',
			'libraries.groupings.title' => 'CsoportosÃ­tÃ¡s',
			'libraries.groupings.all' => 'Ã–sszes',
			'libraries.groupings.movies' => 'Filmek',
			'libraries.groupings.shows' => 'TV-sorozatok',
			'libraries.groupings.seasons' => 'Ã‰vadok',
			'libraries.groupings.episodes' => 'EpizÃ³dok',
			'libraries.groupings.artists' => 'ElÅ‘adÃ³k',
			'libraries.groupings.albums' => 'Albumok',
			'libraries.groupings.tracks' => 'ZeneszÃ¡mok',
			'libraries.groupings.folders' => 'MappÃ¡k',
			'libraries.filterCategories.genre' => 'MÅ±faj',
			'libraries.filterCategories.year' => 'Ã‰v',
			'libraries.filterCategories.contentRating' => 'KorhatÃ¡r-besorolÃ¡s',
			'libraries.filterCategories.tag' => 'CÃ­mke',
			'libraries.filterCategories.unwatched' => 'Nem lÃ¡tott',
			'libraries.filterCategories.unplayed' => 'Nem lejÃ¡tszott',
			'libraries.filterCategories.favorites' => 'Kedvencek',
			'libraries.filterCategories.filePath' => 'FÃ¡jl elÃ©rÃ©si Ãºtja',
			'libraries.sortLabels.title' => 'CÃ­m',
			'libraries.sortLabels.dateAdded' => 'HozzÃ¡adÃ¡s dÃ¡tuma',
			'libraries.sortLabels.releaseDate' => 'BemutatÃ³ dÃ¡tuma',
			'libraries.sortLabels.rating' => 'Ã‰rtÃ©kelÃ©s',
			'libraries.sortLabels.communityRating' => 'KÃ¶zÃ¶ssÃ©gi Ã©rtÃ©kelÃ©s',
			'libraries.sortLabels.criticRating' => 'Kritikusi Ã©rtÃ©kelÃ©s',
			'libraries.sortLabels.userRating' => 'SajÃ¡t Ã©rtÃ©kelÃ©s',
			'libraries.sortLabels.datePlayed' => 'LejÃ¡tszÃ¡s dÃ¡tuma',
			'libraries.sortLabels.playCount' => 'LejÃ¡tszÃ¡sok szÃ¡ma',
			'libraries.sortLabels.productionYear' => 'GyÃ¡rtÃ¡si Ã©v',
			'libraries.sortLabels.runtime' => 'JÃ¡tÃ©kidÅ‘',
			'libraries.sortLabels.officialRating' => 'Hivatalos besorolÃ¡s',
			'libraries.sortLabels.premiereDate' => 'Premier dÃ¡tuma',
			'libraries.sortLabels.startDate' => 'KezdÃ©s dÃ¡tuma',
			'libraries.sortLabels.airTime' => 'AdÃ¡sidÅ‘',
			'libraries.sortLabels.studio' => 'StÃºdiÃ³',
			'libraries.sortLabels.random' => 'VÃ©letlenszerÅ±',
			'libraries.sortLabels.dateShared' => 'MegosztÃ¡s dÃ¡tuma',
			'libraries.sortLabels.latestEpisodeAirDate' => 'A legutÃ³bbi epizÃ³d sugÃ¡rzÃ¡si dÃ¡tuma',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'UtolsÃ³ epizÃ³d hozzÃ¡adÃ¡sÃ¡nak dÃ¡tuma',
			'libraries.sortLabels.dateDownloaded' => 'LetÃ¶ltÃ©s dÃ¡tuma',
			'libraries.sortLabels.size' => 'MÃ©ret',
			'libraries.sortLabels.library' => 'KÃ¶nyvtÃ¡r',
			'libraries.advancedFilters.include' => 'BelefoglalÃ¡s',
			'libraries.advancedFilters.exclude' => 'KizÃ¡rÃ¡s',
			'libraries.advancedFilters.any' => 'Mindegy',
			'libraries.advancedFilters.yes' => 'Igen',
			'libraries.advancedFilters.no' => 'Nem',
			'libraries.advancedFilters.not' => ({required Object value}) => 'KivÃ©ve: ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} kivÃ¡lasztva',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} kizÃ¡rva',
			'libraries.advancedFilters.searchValues' => 'Ã‰rtÃ©kek keresÃ©se',
			'libraries.advancedFilters.noValues' => 'Nincsenek Ã©rtÃ©kek',
			'libraries.advancedFilters.matchContains' => 'Tartalmazza',
			'libraries.advancedFilters.matchNotContains' => 'Nem tartalmazza',
			'libraries.advancedFilters.matchIs' => 'Egyezik',
			'libraries.advancedFilters.matchIsNot' => 'Nem egyezik',
			'libraries.advancedFilters.matchBeginsWith' => 'Ezzel kezdÅ‘dik',
			'libraries.advancedFilters.matchEndsWith' => 'Erre vÃ©gzÅ‘dik',
			'libraries.advancedFilters.textHint' => 'Ãrd be a keresett szÃ¶veget',
			'libraries.advancedFilters.from' => 'EttÅ‘l',
			'libraries.advancedFilters.to' => 'Eddig',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => 'LegalÃ¡bb ${value}',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Legfeljebb ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Az elmÃºlt ${count} nap',
			'libraries.advancedFilters.dateLastYear' => 'Az elmÃºlt Ã©v',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count} napnÃ¡l rÃ©gebbi',
			'libraries.advancedFilters.dateOlderThanYear' => 'Egy Ã©vnÃ©l rÃ©gebbi',
			'about.title' => 'NÃ©vjegy',
			'about.openSourceLicenses' => 'NyÃ­lt forrÃ¡skÃ³dÃº licencek',
			'about.versionLabel' => ({required Object version}) => 'VerziÃ³: ${version}',
			'about.appDescription' => 'GyÃ¶nyÃ¶rÅ± Flutter-kliens a Plexhez, a Jellyfinhez Ã©s az Embyhez',
			'about.viewLicensesDescription' => 'KÃ¼lsÅ‘ fejlesztÃ©sÅ± programkÃ¶nyvtÃ¡rak licenceinek megtekintÃ©se',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Nem talÃ¡lhatÃ³k szerverek ehhez a fiÃ³khoz: ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Nem sikerÃ¼lt a szerverek betÃ¶ltÃ©se: ${error}',
			'serverSelection.noValidServers' => 'Nem talÃ¡lhatÃ³ hasznÃ¡lhatÃ³ szerver ehhez a fiÃ³khoz',
			'hubDetail.title' => 'CÃ­m',
			'hubDetail.releaseYear' => 'KiadÃ¡si Ã©v',
			'hubDetail.dateAdded' => 'HozzÃ¡adÃ¡s dÃ¡tuma',
			'hubDetail.rating' => 'Ã‰rtÃ©kelÃ©s',
			'hubDetail.noItemsFound' => 'Nem talÃ¡lhatÃ³k elemek',
			'logs.clearLogs' => 'NaplÃ³k tÃ¶rlÃ©se',
			'logs.copyLogs' => 'NaplÃ³k mÃ¡solÃ¡sa',
			'logs.uploadLogs' => 'NaplÃ³k feltÃ¶ltÃ©se',
			'startup.failedTitle' => 'A Frenzy nem tudott elindulni',
			'startup.failedBody' => 'Valami hiba tÃ¶rtÃ©nt az indÃ­tÃ¡s sorÃ¡n. Az alÃ¡bbi rÃ©szletek mutatjÃ¡k, mi hibÃ¡zott.',
			'startup.failedBodyRepairable' => 'A Frenzy mentett beÃ¡llÃ­tÃ¡sfÃ¡jlja sÃ©rÃ¼lt, Ã©s Ãºjra kell Ã©pÃ­teni, mielÅ‘tt a Frenzy elindulhatna. Az ÃºjraprÃ³bÃ¡lkozÃ¡s nem segÃ­t â€“ vÃ¡lassza a TÃ¡rhely javÃ­tÃ¡sa lehetÅ‘sÃ©get.',
			'startup.phaseLabel' => 'LÃ©pÃ©s',
			'startup.showDetails' => 'RÃ©szletek megjelenÃ­tÃ©se',
			'startup.hideDetails' => 'RÃ©szletek elrejtÃ©se',
			'startup.copyDetails' => 'RÃ©szletek mÃ¡solÃ¡sa',
			'startup.detailsCopied' => 'A rÃ©szletek a vÃ¡gÃ³lapra kerÃ¼ltek',
			'startup.uploadDetails' => 'RÃ©szletek feltÃ¶ltÃ©se',
			'startup.repairStorage' => 'TÃ¡rhely javÃ­tÃ¡sa',
			'startup.repairTitle' => 'JavÃ­tsuk a tÃ¡rolt adatokat?',
			'startup.repairBodyCommon' => 'A Frenzy beÃ¡llÃ­tÃ¡sfÃ¡jlja sÃ©rÃ¼lt, Ã©s nem olvashatÃ³. A javÃ­tÃ¡s minden beÃ¡llÃ­tÃ¡st visszaÃ¡llÃ­t az alapÃ©rtelmezettre.',
			'startup.repairBodyOneCredential' => 'Egy mentett bejelentkezÃ©s sÃ©rÃ¼lt, Ã©s nem olvashatÃ³. A javÃ­tÃ¡s csak azt tÃ¡volÃ­tja el; a tÃ¶bbi beÃ¡llÃ­tÃ¡sa Ã©rintetlen marad.',
			'startup.repairBodySignInsKept' => 'A szervereinek Ã©s profiljainak bejelentkezve kell maradniuk.',
			'startup.repairBodySignInsLost' => 'A mentett bejelentkezÃ©seket vÃ©dÅ‘ kulcs nem nyerhetÅ‘ vissza ebbÅ‘l a fÃ¡jlbÃ³l, ezÃ©rt minden szerverre Ã©s profilba Ãºjra be kell jelentkeznie. A mÃ©diaszerveren semmi nem Ã©rintett.',
			'startup.repairBodySessionsUncertain' => 'A nyomkÃ¶vetÅ‘k (MAL, AniList, Simkl, Trakt) Ã©s a Seerr kÃ¼lÃ¶n vannak tÃ¡rolva, Ã©s megmaradhatnak vagy nem. A Frenzy pontosan megmondja, mit Å‘rzÃ¶tt meg.',
			'startup.repairConfirm' => 'JavÃ­tÃ¡s',
			'startup.repairSucceeded' => 'A tÃ¡rhely javÃ­tva',
			'startup.repairNeedsRestart' => 'A tÃ¡rhely javÃ­tva â€“ ÃºjraindÃ­tÃ¡s szÃ¼ksÃ©ges',
			'startup.restartRequiredBody' => 'Az adatait kijavÃ­tottuk, de a Frenzy-nek frissen kell elindulnia, mielÅ‘tt hasznÃ¡lhatnÃ¡. ZÃ¡rja be a Frenzy-t, Ã©s nyissa meg Ãºjra.',
			'startup.quitPlezy' => 'KilÃ©pÃ©s a Frenzy-bÅ‘l',
			'startup.repairFailed' => 'A javÃ­tÃ¡s nem sikerÃ¼lt',
			'startup.repairKeptSignIns' => 'A szerverei Ã©s profiljai tovÃ¡bbra is be vannak jelentkezve.',
			'startup.repairLostSignIns' => 'A mentett bejelentkezÃ©seket vÃ©dÅ‘ kulcs nem volt visszanyerhetÅ‘. Minden szerverre Ã©s profilba Ãºjra be kell jelentkeznie.',
			'startup.repairLostSessions' => 'LegalÃ¡bb egy nyomkÃ¶vetÅ‘- vagy Seerr-kapcsolat elveszett, Ã©s Ãºjra kell csatlakoztatni.',
			'startup.backupTitle' => 'A sÃ©rÃ¼lt fÃ¡jlrÃ³l mÃ¡solat kÃ©szÃ¼lt',
			'startup.backupWarning' => 'BejelentkezÃ©si adatait tartalmazza. Ne tÃ¶ltse fel Ã©s ne ossza meg.',
			'startup.deleteBackup' => 'MÃ¡solat tÃ¶rlÃ©se',
			'startup.backupDeleted' => 'A mÃ¡solat tÃ¶rÃ¶lve.',
			'startup.previousFailureTitle' => 'A Frenzy legutÃ³bb nem tudott elindulni',
			'licenses.relatedPackages' => 'KapcsolÃ³dÃ³ csomagok',
			'licenses.license' => 'Licenc',
			'licenses.licenseNumber' => ({required Object number}) => '${number}. licenc',
			'licenses.licensesCount' => ({required Object count}) => '${count} licenc',
			'navigation.libraries' => 'KÃ¶nyvtÃ¡rak',
			'navigation.downloads' => 'LetÃ¶ltÃ©sek',
			'navigation.liveTv' => 'Ã‰lÅ‘ TV',
			'navigation.explore' => 'BÃ¶ngÃ©szÃ©s',
			'explore.title' => 'BÃ¶ngÃ©szÃ©s',
			'explore.selectSource' => 'ForrÃ¡s kivÃ¡lasztÃ¡sa',
			'explore.rows.watchlist' => 'NÃ©znivalÃ³k listÃ¡ja',
			'explore.rows.recommendedMovies' => 'AjÃ¡nlott filmek',
			'explore.rows.recommendedShows' => 'AjÃ¡nlott sorozatok',
			'explore.rows.trendingMovies' => 'Felkapott filmek',
			'explore.rows.trendingShows' => 'Felkapott sorozatok',
			'explore.rows.popularMovies' => 'NÃ©pszerÅ± filmek',
			'explore.rows.popularShows' => 'NÃ©pszerÅ± sorozatok',
			'explore.rows.trendingAnime' => 'Felkapott animÃ©k',
			'explore.rows.suggestedAnime' => 'AjÃ¡nlott animÃ©k',
			'explore.rows.airingAnime' => 'Jelenleg futÃ³ top animÃ©k',
			'explore.rows.popularAnime' => 'LegnÃ©pszerÅ±bb animÃ©k',
			'explore.rows.trending' => 'Felkapott',
			'explore.rows.upcomingMovies' => 'KÃ¶zelgÅ‘ filmek',
			'explore.rows.upcomingShows' => 'KÃ¶zelgÅ‘ sorozatok',
			'explore.status.airing' => 'AdÃ¡sban',
			'explore.status.ended' => 'BefejezÅ‘dÃ¶tt',
			'explore.status.canceled' => 'TÃ¶rÃ¶lve',
			'explore.status.upcoming' => 'KÃ¶zelgÅ‘',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} epizÃ³d', other: '${n} epizÃ³d', ), 
			'explore.cast' => 'SzereplÅ‘k',
			'explore.characters' => 'Karakterek',
			'explore.addToWatchlist' => 'HozzÃ¡adÃ¡s a NÃ©znivalÃ³khoz',
			'explore.removeFromWatchlist' => 'EltÃ¡volÃ­tÃ¡s a NÃ©znivalÃ³kbÃ³l',
			'explore.addedToWatchlist' => 'HozzÃ¡adva a figyelÅ‘listÃ¡hoz',
			'explore.removedFromWatchlist' => 'EltÃ¡volÃ­tva a figyelÅ‘listÃ¡rÃ³l',
			'explore.watchlistUpdateFailed' => 'Nem sikerÃ¼lt a NÃ©znivalÃ³k frissÃ­tÃ©se',
			'explore.watchlistNoMatch' => 'Nem sikerÃ¼lt ezt az elemet figyelÅ‘listÃ¡hoz tÃ¡rsÃ­tani',
			'explore.notInLibrary' => 'Nincs a kÃ¶nyvtÃ¡radban',
			'explore.inTheseLibraries' => 'Ezekben a kÃ¶nyvtÃ¡rakban',
			'explore.checkingLibrary' => 'KÃ¶nyvtÃ¡r ellenÅ‘rzÃ©se...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: 'Nem sikerÃ¼lt ${n} szervert ellenÅ‘rizni', other: 'Nem sikerÃ¼lt ${n} szervert ellenÅ‘rizni', ), 
			'explore.emptyTitle' => 'MÃ©g nincs itt semmi',
			'explore.emptyMessage' => ({required Object source}) => 'A(z) ${source} forrÃ¡sbÃ³l szÃ¡rmazÃ³ sorok itt fognak megjelenni, amint van tartalmuk.',
			'explore.searchHint' => ({required Object source}) => 'KeresÃ©s itt: ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Nincs talÃ¡lat a kÃ¶vetkezÅ‘re: "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Filmek Ã©s sorozatok keresÃ©se a kÃ¶vetkezÅ‘n: ${source}.',
			'explore.searchFailed' => 'A keresÃ©s nem sikerÃ¼lt. EllenÅ‘rizd a kapcsolatot Ã©s prÃ³bÃ¡ld Ãºjra.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} nÃ©pszerÅ±',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} adÃ¡sban',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} Ã©rtÃ©kelt',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} felkapott',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} a(z) ${season} Ã©vadban',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} nÃ©zi',
			'explore.badge.available' => 'ElÃ©rhetÅ‘',
			'explore.badge.partiallyAvailable' => 'RÃ©szben elÃ©rhetÅ‘',
			'explore.badge.availableIn4k' => '4K elÃ©rhetÅ‘',
			'explore.badge.requested' => 'KÃ©rve',
			'explore.badge.pendingApproval' => 'JÃ³vÃ¡hagyÃ¡sra vÃ¡r',
			'explore.badge.processing' => 'FeldolgozÃ¡s alatt',
			'explore.badge.declined' => 'ElutasÃ­tva',
			'explore.badge.requestFailed' => 'A kÃ©rÃ©s nem sikerÃ¼lt',
			'explore.badge.requested4k' => '4K kÃ©rve',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} Ã©vad',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => '${episode}. ep. ${duration} mÃºlva',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'KÃ¶vetkezÅ‘ ${duration} mÃºlva',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} ep.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} perc/ep.',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} listÃ¡zva',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} nÃ©zte ma',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} nÃ©zte ezen a hÃ©ten',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} nÃ©zte ebben a hÃ³napban',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} nÃ©zte ebben az Ã©vben',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} nÃ©zÅ‘',
			'explore.stats.planning' => ({required Object n}) => '${n} tervezi megnÃ©zni',
			'explore.stats.favorited' => ({required Object n}) => '${n} kedvenc',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} felhagyott vele',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} hozzÃ¡szÃ³lÃ¡s', other: '${n} hozzÃ¡szÃ³lÃ¡s', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} szavazat',
			'explore.stats.watching' => ({required Object n}) => '${n} nÃ©zi',
			'explore.stats.completed' => ({required Object n}) => '${n} befejezte',
			'explore.stats.onHold' => ({required Object n}) => '${n} szÃ¼netelteti',
			'explore.stats.dropped' => ({required Object n}) => '${n} felhagyott vele',
			'explore.season.winter' => 'TÃ©l',
			'explore.season.spring' => 'Tavasz',
			'explore.season.summer' => 'NyÃ¡r',
			'explore.season.fall' => 'Åsz',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV rÃ¶vid',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'KÃ¼lÃ¶nkiadÃ¡s',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Zene',
			'explore.format.other' => 'EgyÃ©b',
			'explore.sourceMaterial.original' => 'Eredeti',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'RegÃ©ny',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'JÃ¡tÃ©k',
			'explore.sourceMaterial.webComic' => 'WebkÃ©pregÃ©ny',
			'explore.sourceMaterial.musicRelease' => 'Zene',
			'explore.sourceMaterial.otherMedia' => 'EgyÃ©b',
			'explore.creditRole.actor' => 'SzÃ­nÃ©sz',
			'explore.creditRole.director' => 'RendezÅ‘',
			'explore.creditRole.writer' => 'ÃrÃ³',
			'explore.creditRole.producer' => 'Producer',
			'explore.creditRole.creator' => 'AlkotÃ³',
			'explore.creditRole.composer' => 'ZeneszerzÅ‘',
			'explore.relation.prequel' => 'ElÅ‘zmÃ©ny',
			'explore.relation.sequel' => 'FolytatÃ¡s',
			'explore.relation.sideStory' => 'MellÃ©ktÃ¶rtÃ©net',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'AlternatÃ­v verziÃ³',
			'explore.relation.summary' => 'Ã–sszefoglalÃ³',
			'explore.relation.parentStory' => 'FÅ‘ tÃ¶rtÃ©net',
			'explore.relation.adaptation' => 'AdaptÃ¡ciÃ³',
			'explore.relation.other' => 'KapcsolÃ³dÃ³',
			'explore.broadcast' => ({required Object day, required Object time}) => 'AdÃ¡sban: ${day}, ${time} Ã³rakor',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'AdÃ¡sban: ${day}, ${time} ${timezone}',
			'explore.detail.originalTitle' => 'Eredeti cÃ­m',
			'explore.detail.alsoKnownAs' => 'MÃ¡s nÃ©ven',
			'explore.detail.studios' => 'StÃºdiÃ³k',
			'explore.detail.country' => 'OrszÃ¡g',
			'explore.detail.language' => 'Nyelv',
			'explore.detail.released' => 'Megjelent',
			'explore.detail.physicalRelease' => 'Lemezes',
			'explore.detail.ended' => 'BefejezÅ‘dÃ¶tt',
			'explore.detail.addedOn' => ({required Object date}) => 'HozzÃ¡adva: ${date}',
			'explore.detail.yourRating' => 'Az Ã–n Ã©rtÃ©kelÃ©se',
			'explore.detail.budget' => 'KÃ¶ltsÃ©gvetÃ©s',
			'explore.detail.revenue' => 'BevÃ©tel',
			'explore.detail.contentAdvisory' => 'KorhatÃ¡r',
			'explore.detail.tags' => 'CÃ­mkÃ©k',
			'explore.detail.revealSpoilerTags' => 'Spoiler cÃ­mkÃ©k megjelenÃ­tÃ©se',
			'explore.detail.links' => 'HivatkozÃ¡sok',
			'explore.detail.watchOn' => 'MegnÃ©zhetÅ‘ itt',
			'explore.detail.watchTrailer' => 'ElÅ‘zetes megtekintÃ©se',
			'explore.detail.openOn' => ({required Object site}) => 'MegnyitÃ¡s itt: ${site}',
			'explore.detail.trailerUnavailable' => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni az elÅ‘zetest',
			'explore.detail.linkUnavailable' => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni a hivatkozÃ¡st',
			'explore.detail.crew' => 'StÃ¡b',
			'explore.detail.ratings' => 'Ã‰rtÃ©kelÃ©sek',
			'explore.detail.schedule' => 'MÅ±sorrend',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} felhasznÃ¡lÃ³ ajÃ¡nlja', other: '${n} felhasznÃ¡lÃ³ ajÃ¡nlja', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'AjÃ¡nlotta: ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Kedvencek kÃ¶zt: ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} mÃ©g nem kerÃ¼lt adÃ¡sba',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'A nÃ©zÅ‘k ${percent}-a ajÃ¡nlja',
			'explore.detail.relatedTitles' => 'KapcsolÃ³dÃ³ cÃ­mek',
			'explore.detail.background' => 'HÃ¡ttÃ©r',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} talÃ¡lat', other: '${n} talÃ¡lat', ), 
			'liveTv.title' => 'Ã‰lÅ‘ TV',
			'liveTv.guide' => 'MÅ±sorÃºjsÃ¡g',
			'liveTv.noChannels' => 'Nincsenek elÃ©rhetÅ‘ csatornÃ¡k',
			'liveTv.noDvr' => 'Egyik szerveren sincs beÃ¡llÃ­tva DVR',
			'liveTv.serverUnavailable' => 'Az Ã‰lÅ‘ TV szerver nem Ã©rhetÅ‘ el.',
			'liveTv.serverNotConnected' => 'Az Ã‰lÅ‘ TV szerver nincs csatlakoztatva.',
			'liveTv.noPrograms' => 'Nincsenek elÃ©rhetÅ‘ mÅ±soradatok',
			'liveTv.liveStreamFailed' => 'Nem sikerÃ¼lt elindÃ­tani az Ã©lÅ‘ adÃ¡st',
			'liveTv.unknownProgram' => 'Ismeretlen mÅ±sor',
			'liveTv.unknownHub' => 'Ismeretlen',
			'liveTv.unknownError' => 'Ismeretlen hiba',
			'liveTv.channelNumber' => ({required Object number}) => '${number}. csatorna',
			'liveTv.unknownChannel' => 'Ismeretlen csatorna',
			'liveTv.live' => 'Ã‰LÅ',
			'liveTv.reloadGuide' => 'MÅ±sorÃºjsÃ¡g ÃºjratÃ¶ltÃ©se',
			'liveTv.searchGuide' => 'KeresÃ©s a mÅ±sorÃºjsÃ¡gban',
			'liveTv.searchHint' => 'CsatornÃ¡k Ã©s mÅ±sorok keresÃ©se',
			'liveTv.searchNoResults' => ({required Object query}) => 'Nincs talÃ¡lat a kÃ¶vetkezÅ‘re: "${query}"',
			'liveTv.channelsSection' => 'CsatornÃ¡k',
			'liveTv.programsSection' => 'MÅ±sorok',
			'liveTv.now' => 'Most',
			'liveTv.today' => 'Ma',
			'liveTv.tomorrow' => 'Holnap',
			'liveTv.midnight' => 'Ã‰jfÃ©l',
			'liveTv.overnight' => 'KÃ©sÅ‘ Ã©jszaka',
			'liveTv.morning' => 'Reggel',
			'liveTv.daytime' => 'NapkÃ¶zben',
			'liveTv.evening' => 'Este',
			'liveTv.lateNight' => 'Ã‰jszaka',
			'liveTv.whatsOn' => 'Mi megy most?',
			'liveTv.watchChannel' => 'Csatorna nÃ©zÃ©se',
			'liveTv.favorites' => 'Kedvencek',
			'liveTv.reorderFavorites' => 'Kedvencek rendezÃ©se',
			'liveTv.noFavoriteChannels' => 'Nincsenek kedvenc csatornÃ¡k',
			'liveTv.noFavoriteChannelsHint' => 'JelenÃ­tsd meg az Ã¶sszes csatornÃ¡t, majd hosszan nyomj meg egy csatornÃ¡t, hogy hozzÃ¡add a kedvenceidhez.',
			'liveTv.showAllChannels' => 'Ã–sszes csatorna megjelenÃ­tÃ©se',
			'liveTv.favoritesLoadFailed' => 'Nem sikerÃ¼lt a kedvencek betÃ¶ltÃ©se. EllenÅ‘rizd a kapcsolatot Ã©s prÃ³bÃ¡ld Ãºjra.',
			'liveTv.favoritesUpdateFailed' => 'Nem sikerÃ¼lt frissÃ­teni a kedvenceket. EllenÅ‘rizd a kapcsolatot, majd prÃ³bÃ¡ld Ãºjra.',
			'liveTv.joinSession' => 'CsatlakozÃ¡s a folyamatban lÃ©vÅ‘ adÃ¡shoz',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'NÃ©zÃ©s az elejÃ©tÅ‘l (${minutes} perce megy)',
			'liveTv.watchLive' => 'Ã‰lÅ‘ adÃ¡s nÃ©zÃ©se',
			'liveTv.goToLive' => 'UgrÃ¡s az Ã©lÅ‘ adÃ¡sra',
			'liveTv.record' => 'FelvÃ©tel',
			'liveTv.recordEpisode' => 'EpizÃ³d rÃ¶gzÃ­tÃ©se',
			'liveTv.recordSeries' => 'Sorozat rÃ¶gzÃ­tÃ©se',
			'liveTv.recordOptions' => 'FelvÃ©teli beÃ¡llÃ­tÃ¡sok',
			'liveTv.saveTo' => 'MentÃ©s ide',
			'liveTv.recordings' => 'FelvÃ©telek',
			'liveTv.scheduledRecordings' => 'Ãœtemezve',
			'liveTv.recordingRules' => 'FelvÃ©teli szabÃ¡lyok',
			'liveTv.noScheduledRecordings' => 'Nincs semmi felvÃ©telre Ã¼temezve',
			'liveTv.manageRecording' => 'FelvÃ©tel kezelÃ©se',
			'liveTv.cancelRecording' => 'FelvÃ©tel megszakÃ­tÃ¡sa',
			'liveTv.cancelRecordingTitle' => 'MegszakÃ­tod ezt a felvÃ©telt?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => 'A(z) ${title} nem kerÃ¼l rÃ¶gzÃ­tÃ©sre.',
			'liveTv.deleteRule' => 'SzabÃ¡ly tÃ¶rlÃ©se',
			'liveTv.deleteRuleTitle' => 'TÃ¶rlÃ¶d a felvÃ©teli szabÃ¡lyt?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'A(z) ${title} jÃ¶vÅ‘beli epizÃ³djai nem kerÃ¼lnek rÃ¶gzÃ­tÃ©sre.',
			'liveTv.recordingScheduled' => 'FelvÃ©tel Ã¼temezve',
			'liveTv.alreadyScheduled' => 'Ez a mÅ±sor mÃ¡r Ã¼temezve van',
			'liveTv.dvrAdminRequired' => 'A DVR beÃ¡llÃ­tÃ¡sokhoz adminisztrÃ¡tori fiÃ³k szÃ¼ksÃ©ges',
			'liveTv.recordingFailed' => 'Nem sikerÃ¼lt a felvÃ©tel Ã¼temezÃ©se',
			'liveTv.recordingTargetMissing' => 'Nem sikerÃ¼lt meghatÃ¡rozni a felvÃ©teli kÃ¶nyvtÃ¡rat',
			'liveTv.recordNotAvailable' => 'A felvÃ©tel nem Ã©rhetÅ‘ el ehhez a mÅ±sorhoz',
			'liveTv.recordingCancelled' => 'FelvÃ©tel megszakÃ­tva',
			'liveTv.recordingRuleDeleted' => 'FelvÃ©teli szabÃ¡ly tÃ¶rÃ¶lve',
			'liveTv.processRecordingRules' => 'SzabÃ¡lyok ÃºjraÃ©rtÃ©kelÃ©se',
			'liveTv.recordingInProgress' => 'RÃ¶gzÃ­tÃ©s folyamatban',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} Ã¼temezve',
			'liveTv.editRule' => 'SzabÃ¡ly szerkesztÃ©se',
			'liveTv.editRuleAction' => 'SzerkesztÃ©s',
			'liveTv.recordingRuleUpdated' => 'FelvÃ©teli szabÃ¡ly frissÃ­tve',
			'liveTv.guideReloadRequested' => 'MÅ±sorÃºjsÃ¡g frissÃ­tÃ©se kÃ©rve',
			'liveTv.guideReloadFailed' => 'Nem sikerÃ¼lt frissÃ­teni a mÅ±sorÃºjsÃ¡got',
			'liveTv.rulesProcessRequested' => 'SzabÃ¡lyok ÃºjraÃ©rtÃ©kelÃ©se kÃ©rve',
			'liveTv.rulesProcessFailed' => 'Nem sikerÃ¼lt Ãºjra kiÃ©rtÃ©kelni a felvÃ©teli szabÃ¡lyokat',
			'liveTv.recordShow' => 'MÅ±sor rÃ¶gzÃ­tÃ©se',
			'liveTv.recordSettings.startEarly' => 'KorÃ¡bbi kezdÃ©s (mÃ¡sodperc)',
			'liveTv.recordSettings.endLate' => 'KÃ©sÅ‘bbi befejezÃ©s (mÃ¡sodperc)',
			'liveTv.recordSettings.newOnly' => 'Csak Ãºj epizÃ³dok',
			'liveTv.recordSettings.anyChannel' => 'FelvÃ©tel bÃ¡rmelyik csatornÃ¡rÃ³l',
			'liveTv.recordSettings.anyTime' => 'FelvÃ©tel bÃ¡rmikor',
			'liveTv.recordSettings.skipInLibrary' => 'A kÃ¶nyvtÃ¡rban mÃ¡r meglÃ©vÅ‘ epizÃ³dok kihagyÃ¡sa',
			'liveTv.recordSettings.keepUpTo' => 'MegtartandÃ³ epizÃ³dok',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => 'A 0 minden epizÃ³dot megtart',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} perc mÃºlva kezdÅ‘dik',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day}, ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => 'A(z) ${product} Ã©rvÃ©nytelen Ã‰lÅ‘ TV-lejÃ¡tszÃ¡si adatokat adott vissza',
			'liveTv.failedToStartChannel' => 'Nem sikerÃ¼lt elindÃ­tani az Ã©lÅ‘ csatornÃ¡t',
			'liveTv.failedToBuildStreamUrl' => 'Nem sikerÃ¼lt Ã¶sszeÃ¡llÃ­tani a stream URL-cÃ­mÃ©t',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Nem sikerÃ¼lt elindÃ­tani a csatornÃ¡t: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Nem sikerÃ¼lt csatornÃ¡t vÃ¡ltani: ${reason}',
			'collections.title' => 'GyÅ±jtemÃ©nyek',
			'collections.collection' => 'GyÅ±jtemÃ©ny',
			'collections.empty' => 'A gyÅ±jtemÃ©ny Ã¼res',
			'collections.deleteCollection' => 'GyÅ±jtemÃ©ny tÃ¶rlÃ©se',
			'collections.deleteConfirm' => ({required Object title}) => 'TÃ¶rlÃ¶d a kÃ¶vetkezÅ‘t: "${title}"? Ez nem vonhatÃ³ vissza.',
			'collections.deleted' => 'GyÅ±jtemÃ©ny tÃ¶rÃ¶lve',
			'collections.deleteFailed' => 'Nem sikerÃ¼lt a gyÅ±jtemÃ©ny tÃ¶rlÃ©se',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Nem sikerÃ¼lt a gyÅ±jtemÃ©ny tÃ¶rlÃ©se: ${error}',
			'collections.selectCollection' => 'GyÅ±jtemÃ©ny kivÃ¡lasztÃ¡sa',
			'collections.collectionName' => 'GyÅ±jtemÃ©ny neve',
			'collections.enterCollectionName' => 'Add meg a gyÅ±jtemÃ©ny nevÃ©t',
			'collections.addedToCollection' => 'HozzÃ¡adva a gyÅ±jtemÃ©nyhez',
			'collections.errorAddingToCollection' => 'Nem sikerÃ¼lt a gyÅ±jtemÃ©nyhez adni',
			'collections.created' => 'GyÅ±jtemÃ©ny lÃ©trehozva',
			'collections.removeFromCollection' => 'EltÃ¡volÃ­tÃ¡s a gyÅ±jtemÃ©nybÅ‘l',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'EltÃ¡volÃ­tod a kÃ¶vetkezÅ‘t: "${title}" ebbÅ‘l a gyÅ±jtemÃ©nybÅ‘l?',
			'collections.removedFromCollection' => 'EltÃ¡volÃ­tva a gyÅ±jtemÃ©nybÅ‘l',
			'collections.removeFromCollectionFailed' => 'Nem sikerÃ¼lt az eltÃ¡volÃ­tÃ¡s a gyÅ±jtemÃ©nybÅ‘l',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Hiba a gyÅ±jtemÃ©nybÅ‘l valÃ³ eltÃ¡volÃ­tÃ¡skor: ${error}',
			'collections.searchCollections' => 'GyÅ±jtemÃ©nyek keresÃ©se...',
			'playlists.title' => 'LejÃ¡tszÃ¡si listÃ¡k',
			'playlists.playlist' => 'LejÃ¡tszÃ¡si lista',
			'playlists.noPlaylists' => 'Nem talÃ¡lhatÃ³k lejÃ¡tszÃ¡si listÃ¡k',
			'playlists.create' => 'LejÃ¡tszÃ¡si lista lÃ©trehozÃ¡sa',
			'playlists.playlistName' => 'LejÃ¡tszÃ¡si lista neve',
			'playlists.enterPlaylistName' => 'Add meg a lejÃ¡tszÃ¡si lista nevÃ©t',
			'playlists.delete' => 'LejÃ¡tszÃ¡si lista tÃ¶rlÃ©se',
			'playlists.removeItem' => 'EltÃ¡volÃ­tÃ¡s a lejÃ¡tszÃ¡si listÃ¡rÃ³l',
			'playlists.smartPlaylist' => 'Okos lejÃ¡tszÃ¡si lista',
			'playlists.itemCount' => ({required Object count}) => '${count} elem',
			'playlists.oneItem' => '1 elem',
			'playlists.emptyPlaylist' => 'Ez a lejÃ¡tszÃ¡si lista Ã¼res',
			'playlists.deleteConfirm' => 'TÃ¶rlÃ¶d a lejÃ¡tszÃ¡si listÃ¡t?',
			'playlists.deleteMessage' => ({required Object name}) => 'Biztosan tÃ¶rÃ¶lni szeretnÃ©d a kÃ¶vetkezÅ‘t: "${name}"?',
			'playlists.created' => 'LejÃ¡tszÃ¡si lista lÃ©trehozva',
			'playlists.deleted' => 'LejÃ¡tszÃ¡si lista tÃ¶rÃ¶lve',
			'playlists.itemAdded' => 'HozzÃ¡adva a lejÃ¡tszÃ¡si listÃ¡hoz',
			'playlists.itemRemoved' => 'EltÃ¡volÃ­tva a lejÃ¡tszÃ¡si listÃ¡rÃ³l',
			'playlists.selectPlaylist' => 'LejÃ¡tszÃ¡si lista kivÃ¡lasztÃ¡sa',
			'playlists.searchPlaylists' => 'LejÃ¡tszÃ¡si listÃ¡k keresÃ©se...',
			'playlists.errorCreating' => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si lista lÃ©trehozÃ¡sa',
			'playlists.errorDeleting' => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si lista tÃ¶rlÃ©se',
			'playlists.errorLoading' => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si listÃ¡k betÃ¶ltÃ©se',
			'playlists.errorAdding' => 'Nem sikerÃ¼lt a lejÃ¡tszÃ¡si listÃ¡hoz adni',
			'playlists.errorReordering' => 'Nem sikerÃ¼lt Ã¡trendezni a lejÃ¡tszÃ¡si lista elemÃ©t',
			'playlists.errorRemoving' => 'Nem sikerÃ¼lt az eltÃ¡volÃ­tÃ¡s a lejÃ¡tszÃ¡si listÃ¡rÃ³l',
			'music.goToAlbum' => 'UgrÃ¡s az albumhoz',
			'music.goToArtist' => 'UgrÃ¡s az elÅ‘adÃ³hoz',
			'music.instantMix' => 'Azonnali keverÃ©s',
			'music.playNext' => 'KÃ¶vetkezÅ‘ lejÃ¡tszÃ¡sa',
			'music.addToQueue' => 'HozzÃ¡adÃ¡s a lejÃ¡tszÃ¡si sorhoz',
			'music.discNumber' => ({required Object n}) => '${n}. lemez',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} zeneszÃ¡m', other: '${n} zeneszÃ¡m', ), 
			'music.nowPlaying' => 'Most szÃ³l',
			'music.playingFrom' => ({required Object title}) => 'LejÃ¡tszÃ¡s innen: ${title}',
			'music.queue' => 'LejÃ¡tszÃ¡si sor',
			'music.clearQueue' => 'Sor tÃ¶rlÃ©se',
			'music.lyrics' => 'DalszÃ¶veg',
			'music.noLyrics' => 'Nincs elÃ©rhetÅ‘ dalszÃ¶veg',
			'music.sleepTimer' => 'ElalvÃ¡si idÅ‘zÃ­tÅ‘',
			'music.sleepTimerEndOfTrack' => 'ZeneszÃ¡m vÃ©ge',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} perc',
			'music.stopPlayback' => 'LejÃ¡tszÃ¡s leÃ¡llÃ­tÃ¡sa',
			'music.previousTrack' => 'ElÅ‘zÅ‘ szÃ¡m',
			'music.nextTrack' => 'KÃ¶vetkezÅ‘ szÃ¡m',
			'music.repeat' => 'IsmÃ©tlÃ©s',
			'music.repeatAll' => 'Ã–sszes ismÃ©tlÃ©se',
			'music.repeatOne' => 'Egy szÃ¡m ismÃ©tlÃ©se',
			'music.instantMixNoServer' => 'Nem Ã©rhetÅ‘ el szerver az azonnali mixhez',
			'music.instantMixFailed' => 'Nem sikerÃ¼lt betÃ¶lteni az azonnali mixet',
			'music.instantMixEmpty' => 'Az azonnali mix nem adott vissza zeneszÃ¡mokat',
			'music.noAudioUrl' => ({required Object track}) => 'Nem Ã©rhetÅ‘ el hang-URL ehhez: ${track}',
			'music.discography.singlesAndEps' => 'Kislemezek Ã©s EP-k',
			'music.discography.live' => 'Ã‰lÅ‘',
			'music.discography.compilations' => 'VÃ¡logatÃ¡sok',
			'watchTogether.title' => 'Watch Together (KÃ¶zÃ¶s nÃ©zÃ©s)',
			'watchTogether.description' => 'NÃ©zz tartalmat szinkronban barÃ¡taiddal Ã©s csalÃ¡doddal',
			'watchTogether.createRoom' => 'Szoba lÃ©trehozÃ¡sa',
			'watchTogether.creatingRoom' => 'Szoba lÃ©trehozÃ¡sa...',
			'watchTogether.joinRoom' => 'CsatlakozÃ¡s szobÃ¡hoz',
			'watchTogether.joiningRoom' => 'CsatlakozÃ¡s a szobÃ¡hoz...',
			'watchTogether.connecting' => 'CsatlakozÃ¡s...',
			'watchTogether.relayPublic' => 'A szobÃ¡k a nyilvÃ¡nos Open Watch Party-relÃ©ket hasznÃ¡ljÃ¡k.',
			'watchTogether.relayCustom' => ({required Object url}) => 'A szobÃ¡k a sajÃ¡t relÃ©det hasznÃ¡ljÃ¡k: ${url}.',
			'watchTogether.recentRooms' => 'LegutÃ³bbi szobÃ¡k',
			'watchTogether.roomActions' => 'SzobamÅ±veletek',
			'watchTogether.renameRoom' => 'Szoba Ã¡tnevezÃ©se',
			'watchTogether.removeRoom' => 'EltÃ¡volÃ­tÃ¡s',
			'watchTogether.enterRoomCode' => 'Add meg a hÃ¡zigazdÃ¡tÃ³l kapott 6 karakteres kÃ³dot.',
			'watchTogether.roomCode' => 'SzobakÃ³d',
			'watchTogether.paste' => 'BeillesztÃ©s',
			'watchTogether.noCodeInClipboard' => 'A vÃ¡gÃ³lapon nincs szobakÃ³d',
			'watchTogether.copyCode' => 'KÃ³d mÃ¡solÃ¡sa',
			'watchTogether.codeCopied' => 'SzobakÃ³d mÃ¡solva',
			'watchTogether.shareInvite' => 'MeghÃ­vÃ³ megosztÃ¡sa',
			'watchTogether.inviteCopied' => 'MeghÃ­vÃ³ mÃ¡solva. Illeszd be egy Ã¼zenetbe.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Csatlakozz a Watch Together-szobÃ¡mhoz a Frenzyben: nyisd meg a Watch Together (KÃ¶zÃ¶s nÃ©zÃ©s) menÃ¼t, vÃ¡laszd a CsatlakozÃ¡s szobÃ¡hoz lehetÅ‘sÃ©get, Ã©s Ã­rd be ezt a kÃ³dot: ${code}.',
			'watchTogether.openSessionControls' => 'Watch Together munkamenet-vezÃ©rlÅ‘k megnyitÃ¡sa',
			'watchTogether.reconnecting' => 'ÃšjracsatlakozÃ¡s...',
			'watchTogether.reconnectingDescription' => 'Megszakadt a kapcsolat. Automatikusan visszacsatlakozol a szobÃ¡hoz.',
			'watchTogether.connected' => 'Csatlakozva',
			'watchTogether.disconnected' => 'Kapcsolat bontva',
			'watchTogether.youAreHost' => 'Te vagy a hÃ¡zigazda',
			'watchTogether.hostedBy' => ({required Object name}) => 'HÃ¡zigazda: ${name}',
			'watchTogether.hostControlsPlayback' => 'A hÃ¡zigazda vezÃ©rli a lejÃ¡tszÃ¡st',
			'watchTogether.anyoneCanControl' => 'BÃ¡rki vezÃ©relheti a lejÃ¡tszÃ¡st',
			'watchTogether.roomLocked' => 'Szoba zÃ¡rolva',
			'watchTogether.nowPlaying' => 'Most megy',
			'watchTogether.nothingPlaying' => 'Nincs lejÃ¡tszÃ¡s',
			'watchTogether.nothingPlayingHost' => 'JÃ¡tssz le valamit bÃ¡rmelyik kÃ¶nyvtÃ¡rbÃ³l, hogy megoszd a szobÃ¡val.',
			'watchTogether.nothingPlayingGuest' => 'Amikor a hÃ¡zigazda lejÃ¡tszik valamit, itt fog megnyÃ­lni.',
			'watchTogether.notShareable' => 'Ehhez a videÃ³hoz nincs katalÃ³gusbeli egyezÃ©s, ezÃ©rt csak azok tudjÃ¡k lejÃ¡tszani, akik hozzÃ¡fÃ©rnek ugyanahhoz a szerverhez.',
			'watchTogether.searching' => 'A videÃ³ keresÃ©se a kÃ¶nyvtÃ¡raidban...',
			'watchTogether.yourCopy' => 'A sajÃ¡t pÃ©ldÃ¡nyod',
			'watchTogether.sharingYourCopy' => 'A sajÃ¡t pÃ©ldÃ¡nyodat osztod meg',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'SajÃ¡t pÃ©ldÃ¡nyod lejÃ¡tszÃ¡sa (${difference})',
			'watchTogether.mismatchTitle' => 'A pÃ©ldÃ¡nyod hossza eltÃ©r',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'A legkÃ¶zelebbi pÃ©ldÃ¡nyod ${difference}, mint a szoba videÃ³ja. Lehet, hogy mÃ¡s vÃ¡gÃ¡s vagy vÃ¡ltozat.',
			'watchTogether.playAnyway' => 'LejÃ¡tszÃ¡s mÃ©gis',
			'watchTogether.chooseAnotherCopy' => 'MÃ¡sik pÃ©ldÃ¡ny vÃ¡lasztÃ¡sa',
			'watchTogether.dontPlay' => 'Ne jÃ¡tszd le',
			'watchTogether.unavailableTitle' => 'Ez a videÃ³ nincs meg neked',
			'watchTogether.unavailableDescription' => 'A Frenzy nem talÃ¡lta meg a kÃ¶nyvtÃ¡raidban. VÃ¡lassz ki magad egy pÃ©ldÃ¡nyt, vagy keress Ãºjra.',
			'watchTogether.chooseCopy' => 'PÃ©ldÃ¡ny vÃ¡lasztÃ¡sa',
			'watchTogether.searchAgain' => 'KeresÃ©s Ãºjra',
			'watchTogether.noCandidates' => 'Nem talÃ¡lhatÃ³ pÃ©ldÃ¡ny a kÃ¶nyvtÃ¡raidban.',
			'watchTogether.choiceFailed' => 'Nem sikerÃ¼lt lejÃ¡tszani ezt a pÃ©ldÃ¡nyt a szobÃ¡nak',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} kÃ¼lÃ¶nbsÃ©ggel hosszabb',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} kÃ¼lÃ¶nbsÃ©ggel rÃ¶videbb',
			'watchTogether.lengthSame' => 'Azonos hosszÃºsÃ¡gÃº',
			'watchTogether.lengthUnknown' => 'Ismeretlen hosszÃºsÃ¡gÃº',
			'watchTogether.joinCurrentPlayback' => 'CsatlakozÃ¡s a jelenlegi lejÃ¡tszÃ¡shoz',
			'watchTogether.joinCurrentPlaybackDescription' => 'VisszatÃ©rÃ©s ahhoz, amit a hÃ¡zigazda Ã©ppen nÃ©z',
			'watchTogether.stopMedia' => 'VideÃ³ leÃ¡llÃ­tÃ¡sa mindenkinÃ©l',
			'watchTogether.syncOffset' => 'SzinkroneltolÃ¡s',
			'watchTogether.syncOffsetDescription' => 'Told el a videÃ³dat, ha a szobÃ¡hoz kÃ©pest elÅ‘rÃ©bb jÃ¡r vagy lemarad.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'A pÃ©ldÃ¡nyod ${difference}, mint a szoba videÃ³ja.',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset} alkalmazÃ¡sa',
			'watchTogether.offsetMinusSecond' => '-1 mp',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 mp',
			'watchTogether.participants' => 'RÃ©sztvevÅ‘k',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hu'))(n, one: '${n} rÃ©sztvevÅ‘', other: '${n} rÃ©sztvevÅ‘', ), 
			'watchTogether.hostBadge' => 'HÃZIGAZDA',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (te)',
			'watchTogether.playerIdle' => 'TÃ©tlen',
			'watchTogether.playerLoading' => 'BetÃ¶ltÃ©s',
			'watchTogether.playerReady' => 'KÃ©sz',
			'watchTogether.playerBuffering' => 'PufferelÃ©s',
			'watchTogether.matchSearching' => 'KeresÃ©s',
			'watchTogether.matchMatched' => 'Megvan a videÃ³',
			'watchTogether.matchMismatched' => 'EltÃ©rÅ‘ hosszÃºsÃ¡gÃº',
			'watchTogether.matchUnavailable' => 'Nincs meg a videÃ³',
			'watchTogether.participantOffset' => ({required Object offset}) => 'EltolÃ¡s: ${offset}',
			'watchTogether.makeHost' => 'HÃ¡zigazdÃ¡vÃ¡ tÃ©tel',
			'watchTogether.makeHostQuestion' => 'Ãtadod a hÃ¡zigazdasÃ¡got?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} vezÃ©rli majd a lejÃ¡tszÃ¡st Ã©s a munkamenetet mindenki szÃ¡mÃ¡ra.',
			'watchTogether.transfer' => 'ÃtadÃ¡s',
			'watchTogether.removeParticipant' => 'EltÃ¡volÃ­tÃ¡s a szobÃ¡bÃ³l',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name} eltÃ¡volÃ­tÃ¡sa?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} kikerÃ¼l a szobÃ¡bÃ³l. A kÃ³ddal Ãºjra csatlakozhat, hacsak nem zÃ¡rolod a szobÃ¡t.',
			'watchTogether.remove' => 'EltÃ¡volÃ­tÃ¡s',
			'watchTogether.roomSettings' => 'SzobabeÃ¡llÃ­tÃ¡sok',
			'watchTogether.letEveryoneControl' => 'Mindenki vezÃ©relheti a lejÃ¡tszÃ¡st',
			'watchTogether.lockRoom' => 'Szoba zÃ¡rolÃ¡sa',
			'watchTogether.lockRoomDescription' => 'Ãšj rÃ©sztvevÅ‘k nem csatlakozhatnak',
			'watchTogether.leaveRoom' => 'KilÃ©pÃ©s a szobÃ¡bÃ³l',
			'watchTogether.leaveRoomQuestion' => 'KilÃ©psz a szobÃ¡bÃ³l?',
			'watchTogether.leaveRoomConfirm' => 'A szobakÃ³ddal Ãºjra csatlakozhatsz.',
			'watchTogether.leave' => 'KilÃ©pÃ©s',
			'watchTogether.endRoom' => 'Szoba bezÃ¡rÃ¡sa',
			'watchTogether.endRoomQuestion' => 'BezÃ¡rod a szobÃ¡t?',
			'watchTogether.endRoomConfirm' => 'Ezzel mindenki szÃ¡mÃ¡ra bezÃ¡rod a szobÃ¡t.',
			'watchTogether.end' => 'BefejezÃ©s',
			'watchTogether.playBlockedTitle' => 'A lejÃ¡tszÃ¡s nem indult el',
			'watchTogether.playBlockedDescription' => 'Nyomd meg a lejÃ¡tszÃ¡s gombot, hogy egyÃ¼tt nÃ©zhesd a szobÃ¡val.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} elindÃ­totta a lejÃ¡tszÃ¡st',
			'watchTogether.notices.playbackStarted' => 'A lejÃ¡tszÃ¡s elindult',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} szÃ¼neteltette a lejÃ¡tszÃ¡st',
			'watchTogether.notices.playbackPaused' => 'A lejÃ¡tszÃ¡s szÃ¼netel',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} ide ugrott: ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'UgrÃ¡s ide: ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} a sebessÃ©get ${speed} Ã©rtÃ©kre Ã¡llÃ­totta',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'SebessÃ©g beÃ¡llÃ­tva: ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} elindÃ­totta: ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Most megy: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} leÃ¡llÃ­totta a videÃ³t',
			'watchTogether.notices.mediaStopped' => 'A videÃ³ leÃ¡llt',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'VÃ¡rakozÃ¡s: ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'VÃ¡rakozÃ¡s a lemaradÃ³kra...',
			'watchTogether.notices.finished' => 'BefejezÅ‘dÃ¶tt',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} lett a hÃ¡zigazda',
			'watchTogether.notices.youAreNowHost' => 'MostantÃ³l te vagy a hÃ¡zigazda',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} csatlakozott',
			'watchTogether.notices.left' => ({required Object name}) => '${name} kilÃ©pett',
			'watchTogether.notices.controlRefused' => 'Csak a hÃ¡zigazda vezÃ©relheti a lejÃ¡tszÃ¡st',
			'watchTogether.notices.searchFailed' => 'NÃ©hÃ¡ny szerveren nem sikerÃ¼lt megkeresni a szoba videÃ³jÃ¡t',
			'watchTogether.notices.playBlocked' => 'Az indÃ­tÃ¡shoz nyomd meg a lejÃ¡tszÃ¡s gombot',
			'watchTogether.notices.shareFailed' => 'Nem sikerÃ¼lt megosztani ezt a videÃ³t a szobÃ¡val',
			'watchTogether.notices.downloadNotShared' => 'A letÃ¶ltÃ©sek nem oszthatÃ³k meg a szobÃ¡val, amÃ­g a szerverÃ¼k nem Ã©rhetÅ‘ el',
			'watchTogether.notices.openFailed' => 'Nem sikerÃ¼lt megnyitni a szoba videÃ³jÃ¡t',
			'watchTogether.ended.ended' => 'A hÃ¡zigazda bezÃ¡rta a szobÃ¡t',
			'watchTogether.ended.kicked' => 'EltÃ¡volÃ­tottak a szobÃ¡bÃ³l',
			'watchTogether.ended.expired' => 'A szoba lejÃ¡rt',
			'watchTogether.ended.replaced' => 'Egy mÃ¡sik eszkÃ¶zÃ¶n csatlakoztÃ¡l ehhez a szobÃ¡hoz',
			'watchTogether.ended.lost' => 'Megszakadt a kapcsolat a szobÃ¡val',
			'watchTogether.errors.invalidCode' => 'Ez nem szobakÃ³d. A kÃ³d 6 betÅ±bÅ‘l Ã©s szÃ¡mjegybÅ‘l Ã¡ll, 0, 1, I, L Ã©s O nÃ©lkÃ¼l.',
			'watchTogether.errors.roomNotFound' => 'Nincs ilyen kÃ³dÃº szoba. Lehet, hogy mÃ¡r bezÃ¡rtÃ¡k.',
			'watchTogether.errors.roomFull' => 'Ez a szoba megtelt.',
			'watchTogether.errors.roomLocked' => 'A hÃ¡zigazda zÃ¡rolta ezt a szobÃ¡t.',
			'watchTogether.errors.relayFull' => 'A Watch Together jelenleg tÃºlterhelt. PrÃ³bÃ¡ld Ãºjra kÃ©sÅ‘bb.',
			'watchTogether.errors.unreachable' => 'Nem sikerÃ¼lt elÃ©rni a Watch Together-relÃ©t. EllenÅ‘rizd a kapcsolatot.',
			'watchTogether.errors.rateLimited' => 'TÃºl sok prÃ³bÃ¡lkozÃ¡s. VÃ¡rj egy kicsit, majd prÃ³bÃ¡ld Ãºjra.',
			'watchTogether.errors.clientBlocked' => 'A Frenzy ezen verziÃ³ja nem tudja hasznÃ¡lni a relÃ©t. FrissÃ­tsd az alkalmazÃ¡st.',
			'watchTogether.errors.forbidden' => 'Ezt csak a hÃ¡zigazda teheti meg.',
			'watchTogether.errors.notInRoom' => 'Nem vagy szobÃ¡ban.',
			'watchTogether.errors.alreadyInRoom' => 'MÃ¡r egy szobÃ¡ban vagy.',
			'watchTogether.errors.resumeFailed' => 'Nem sikerÃ¼lt visszacsatlakozni a szobÃ¡hoz.',
			'watchTogether.errors.unsupported' => 'A relÃ© ezt nem tÃ¡mogatja.',
			'watchTogether.errors.generic' => 'Hiba tÃ¶rtÃ©nt. PrÃ³bÃ¡ld Ãºjra.',
			'watchTogether.untitledEpisode' => ({required Object number}) => '${number}. epizÃ³d',
			'downloads.title' => 'LetÃ¶ltÃ©sek',
			'downloads.manage' => 'KezelÃ©s',
			'downloads.tvShows' => 'TV-sorozatok',
			'downloads.movies' => 'Filmek',
			'downloads.music' => 'Zene',
			'downloads.tracksQueued' => ({required Object count}) => '${count} zeneszÃ¡m letÃ¶ltÃ©sre sorba Ã¡llÃ­tva',
			'downloads.noDownloads' => 'MÃ©g nincsenek letÃ¶ltÃ©sek',
			'downloads.noDownloadsDescription' => 'A letÃ¶ltÃ¶tt tartalmak itt jelennek meg az offline megtekintÃ©shez',
			'downloads.downloadNow' => 'LetÃ¶ltÃ©s',
			'downloads.deleteDownload' => 'LetÃ¶ltÃ©s tÃ¶rlÃ©se',
			'downloads.retryDownload' => 'LetÃ¶ltÃ©s ÃºjraprÃ³bÃ¡lÃ¡sa',
			'downloads.downloadQueued' => 'LetÃ¶ltÃ©s sorba Ã¡llÃ­tva',
			'downloads.downloadResumed' => 'LetÃ¶ltÃ©s folytatva',
			'downloads.serverErrorBitrate' => 'Szerverhiba: a fÃ¡jl meghaladhatja a tÃ¡voli bitrÃ¡takorlÃ¡tot',
			'downloads.storageFull' => 'A letÃ¶ltÃ©sek leÃ¡lltak a szabad tÃ¡rhely vÃ©delme Ã©rdekÃ©ben. SzabadÃ­ts fel helyet, vagy vÃ¡lassz mÃ¡sik letÃ¶ltÃ©si helyet, majd prÃ³bÃ¡ld Ãºjra.',
			'downloads.storageUnavailable' => 'A letÃ¶ltÃ©sek leÃ¡lltak, mert a rendelkezÃ©sre Ã¡llÃ³ tÃ¡rhely nem ellenÅ‘rizhetÅ‘. EllenÅ‘rizd a letÃ¶ltÃ©si helyet, majd prÃ³bÃ¡ld Ãºjra.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} epizÃ³d letÃ¶ltÃ©sre sorba Ã¡llÃ­tva',
			'downloads.downloadDeleted' => 'LetÃ¶ltÃ©s tÃ¶rÃ¶lve',
			'downloads.deleteConfirm' => ({required Object title}) => 'TÃ¶rlÃ¶d a kÃ¶vetkezÅ‘t: "${title}" errÅ‘l az eszkÃ¶zrÅ‘l?',
			'downloads.deleteCollectionDownloads' => 'LetÃ¶ltÃ©sek tÃ¶rlÃ©se',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'TÃ¶rlÃ¶d a(z) "${title}" Ã¶sszes letÃ¶ltÃ©sÃ©t errÅ‘l az eszkÃ¶zrÅ‘l?',
			'downloads.collectionDownloadsDeleted' => 'LetÃ¶ltÃ©sek tÃ¶rÃ¶lve',
			'downloads.cancelledDownloadTitle' => 'MegszakÃ­tott letÃ¶ltÃ©s',
			'downloads.cancelledDownloadMessage' => 'Ez a letÃ¶ltÃ©s meg lett szakÃ­tva. Mit szeretnÃ©l tenni?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Minden epizÃ³d le van tÃ¶ltve',
			'downloads.resumeDownload' => 'LetÃ¶ltÃ©s folytatÃ¡sa',
			'downloads.cancelledDownload' => 'MegszakÃ­tott letÃ¶ltÃ©s',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} szinkronizÃ¡lÃ¡sa)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'LetÃ¶ltve: ${file} - Kattints a befejezÃ©shez',
			'downloads.partialDownloadClickToComplete' => 'RÃ©szben letÃ¶ltve - Kattints a befejezÃ©shez',
			'downloads.deleting' => 'TÃ¶rlÃ©s...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} tÃ¶rlÃ©se... (${current}/${total})',
			'downloads.queuedTooltip' => 'Sorban Ã¡ll',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Sorba Ã¡llÃ­tva: ${files}',
			'downloads.downloadingTooltip' => 'LetÃ¶ltÃ©s...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'LetÃ¶ltÃ©s alatt: ${files}',
			'downloads.noDownloadsTree' => 'Nincsenek letÃ¶ltÃ©sek',
			'downloads.pauseAll' => 'Ã–sszes szÃ¼neteltetÃ©se',
			'downloads.resumeAll' => 'Ã–sszes folytatÃ¡sa',
			'downloads.retryAll' => 'Ã–sszes ÃºjraprÃ³bÃ¡lÃ¡sa',
			'downloads.retryFailed' => 'Sikertelen letÃ¶ltÃ©sek ÃºjraprÃ³bÃ¡lÃ¡sa',
			'downloads.deleteAll' => 'Ã–sszes tÃ¶rlÃ©se',
			'downloads.selectVersion' => 'VerziÃ³ kivÃ¡lasztÃ¡sa',
			'downloads.allEpisodes' => 'Minden epizÃ³d',
			'downloads.unwatchedOnly' => 'Csak a nem lÃ¡tottak',
			'downloads.nextNUnwatched' => ({required Object count}) => 'A kÃ¶vetkezÅ‘ ${count} nem lÃ¡tott epizÃ³d',
			'downloads.customAmount' => 'EgyÃ©ni mennyisÃ©g...',
			'downloads.includeSpecials' => 'KÃ¼lÃ¶nkiadÃ¡sok is',
			'downloads.howManyEpisodes' => 'HÃ¡ny epizÃ³d?',
			'downloads.invalidEpisodeCount' => 'Adj meg egy Ã©rvÃ©nyes epizÃ³dszÃ¡mot.',
			'downloads.keepSynced' => 'Szinkronban tartÃ¡s',
			'downloads.downloadOnce' => 'Egyszeri letÃ¶ltÃ©s',
			'downloads.keepNUnwatched' => ({required Object count}) => '${count} nem lÃ¡tott epizÃ³d megtartÃ¡sa',
			'downloads.editSyncRule' => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly szerkesztÃ©se',
			'downloads.removeSyncRule' => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly eltÃ¡volÃ­tÃ¡sa',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'LeÃ¡llÃ­tod a(z) "${title}" szinkronizÃ¡lÃ¡sÃ¡t? A letÃ¶ltÃ¶tt epizÃ³dok megmaradnak.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'LeÃ¡llÃ­tjuk a(z) "${title}" szinkronizÃ¡lÃ¡sÃ¡t?',
			'downloads.deleteSyncRuleDownloads' => 'A kapcsolÃ³dÃ³ letÃ¶ltÃ©sek tÃ¶rlÃ©se is',
			'downloads.deleteSyncRuleDownloadsDescription' => 'A mÃ¡sik szinkronszabÃ¡ly vagy profil Ã¡ltal hasznÃ¡lt letÃ¶ltÃ©sek megmaradnak.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly lÃ©trehozva â€” ${count} nem lÃ¡tott epizÃ³d megtartÃ¡sa',
			'downloads.syncRuleUpdated' => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly frissÃ­tve',
			'downloads.syncRuleRemoved' => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly eltÃ¡volÃ­tva',
			'downloads.syncRuleAndDownloadsRemoved' => 'A szinkronszabÃ¡ly Ã©s a kapcsolÃ³dÃ³ letÃ¶ltÃ©sek eltÃ¡volÃ­tva',
			'downloads.syncRuleCleanupBusy' => 'A szinkronszabÃ¡lyok Ã©ppen frissÃ¼lnek. PrÃ³bÃ¡lja Ãºjra egy pillanat mÃºlva.',
			'downloads.syncRuleCleanupUnavailable' => 'A kapcsolÃ³dÃ³ letÃ¶ltÃ©sek nem azonosÃ­thatÃ³k biztonsÃ¡gosan. Csatlakoztassa Ãºjra a szervert, Ã©s prÃ³bÃ¡lja Ãºjra, vagy tÃ¡volÃ­tsa el a szabÃ¡lyt a letÃ¶ltÃ©sek tÃ¶rlÃ©se nÃ©lkÃ¼l.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => '${count} Ãºj epizÃ³d szinkronizÃ¡lva a kÃ¶vetkezÅ‘hÃ¶z: ${title}',
			'downloads.activeSyncRules' => 'SzinkronizÃ¡lÃ¡si szabÃ¡lyok',
			'downloads.noSyncRules' => 'Nincsenek szinkronizÃ¡lÃ¡si szabÃ¡lyok',
			'downloads.manageSyncRule' => 'SzinkronizÃ¡lÃ¡s kezelÃ©se',
			'downloads.editEpisodeCount' => 'EpizÃ³dszÃ¡m',
			'downloads.editSyncFilter' => 'SzinkronizÃ¡lÃ¡si szÅ±rÅ‘',
			'downloads.syncAllItems' => 'Minden elem szinkronizÃ¡lÃ¡sa',
			'downloads.syncUnwatchedItems' => 'Nem lÃ¡tott elemek szinkronizÃ¡lÃ¡sa',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Szerver: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'ElÃ©rhetÅ‘',
			'downloads.syncRuleOffline' => 'Offline',
			'downloads.syncRuleSignInRequired' => 'BejelentkezÃ©s szÃ¼ksÃ©ges',
			'downloads.syncRuleAccessDenied' => 'HozzÃ¡fÃ©rÃ©s megtagadva',
			'downloads.syncRuleNotAvailableForProfile' => 'Nem Ã©rhetÅ‘ el a jelenlegi profilhoz',
			'downloads.syncRuleUnknownServer' => 'Ismeretlen szerver',
			'downloads.syncRuleListCreated' => 'SzinkronizÃ¡lÃ¡si szabÃ¡ly lÃ©trehozva',
			'downloads.backgroundWarning.bannerBlocked' => 'A letÃ¶ltÃ©sek leÃ¡llnak, ha kilÃ©psz az alkalmazÃ¡sbÃ³l',
			'downloads.backgroundWarning.bannerDegraded' => 'A hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek korlÃ¡tozottak lehetnek',
			'downloads.backgroundWarning.bannerAction' => 'RÃ©szletek',
			'downloads.backgroundWarning.sheetTitle' => 'A hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek le vannak tiltva',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'A hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek korlÃ¡tozottak lehetnek',
			'downloads.backgroundWarning.sheetIntro' => 'Az Android megakadÃ¡lyozza, hogy a Frenzy megbÃ­zhatÃ³an tÃ¶ltsÃ¶n le a hÃ¡ttÃ©rben.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Az eszkÃ¶zÃ¶d korlÃ¡tozza, hogy a Frenzy mikor tÃ¶lthet le a hÃ¡ttÃ©rben.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'A Frenzy hÃ¡ttÃ©rbeli hasznÃ¡lata korlÃ¡tozva van. ÃllÃ­tsd az akkumulÃ¡tor- vagy hÃ¡ttÃ©rhasznÃ¡latÃ¡t â€žKorlÃ¡tlanâ€ Ã©rtÃ©kre.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Az Android korlÃ¡tozott kÃ©szenlÃ©ti Ã¡llapotba helyezte a Frenzyt. ÃllÃ­tsd az akkumulÃ¡torhasznÃ¡latÃ¡t â€žKorlÃ¡tlanâ€ Ã©rtÃ©kre.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'A letÃ¶ltÃ©si Ã©rtesÃ­tÃ©sek ki vannak kapcsolva, ezÃ©rt elÅ‘fordulhat, hogy a folyamatjelzÃ©s Ã©s a vezÃ©rlÅ‘k nem Ã©rhetÅ‘k el.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Az Ã©rtesÃ­tÃ©sek ki vannak kapcsolva. Android 13 vagy Ãºjabb rendszeren szÃ¼ksÃ©gesek a hosszÃº hÃ¡ttÃ©rbeli letÃ¶ltÃ©sekhez.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Az Adatforgalom-csÃ¶kkentÅ‘ be van kapcsolva, ezÃ©rt mobiladat-kapcsolaton nem mÅ±kÃ¶dnek a hÃ¡ttÃ©rbeli letÃ¶ltÃ©sek. Wi-Fi-n tovÃ¡bbra is mÅ±kÃ¶dniÃ¼k kell.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'A letÃ¶ltÃ©sek tÃ¶bbszÃ¶r leÃ¡lltak, mikÃ¶zben a Frenzy a hÃ¡ttÃ©rben futott. EllenÅ‘rizd a Frenzy akkumulÃ¡tor- vagy hÃ¡ttÃ©rhasznÃ¡lati beÃ¡llÃ­tÃ¡sait.',
			'downloads.backgroundWarning.openSettings' => 'BeÃ¡llÃ­tÃ¡sok megnyitÃ¡sa',
			'downloads.backgroundWarning.stillNotWorking' => 'EszkÃ¶zspecifikus segÃ­tsÃ©g',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'NÃ©zd meg az eszkÃ¶zÃ¶dhÃ¶z tartozÃ³ lÃ©pÃ©seket, vagy ha a problÃ©ma tovÃ¡bbra is fennÃ¡ll, kÃ¼ldj naplÃ³t a BeÃ¡llÃ­tÃ¡sok â€º NaplÃ³k megtekintÃ©se menÃ¼bÅ‘l.',
			'downloads.backgroundWarning.dialogTitle' => 'A letÃ¶ltÃ©sek nem biztos, hogy befejezÅ‘dnek',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'LetÃ¶ltÃ©s mÃ©gis',
			'downloads.backgroundWarning.dialogFixFirst' => 'ElÅ‘bb javÃ­tom',
			'downloads.backgroundWarning.statusTile' => 'HÃ¡ttÃ©rbeli letÃ¶ltÃ©sek',
			'downloads.backgroundWarning.statusOk' => 'Futhat a hÃ¡ttÃ©rben',
			'downloads.backgroundWarning.statusBlocked' => 'A rendszerbeÃ¡llÃ­tÃ¡sok blokkoljÃ¡k',
			'downloads.backgroundWarning.statusDegraded' => 'A rendszerbeÃ¡llÃ­tÃ¡sok korlÃ¡tozzÃ¡k',
			'downloads.backgroundWarning.statusUnknown' => 'MÃ©g nincs ellenÅ‘rizve',
			'downloads.backgroundWarning.settingsUnavailable' => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni a rendszerbeÃ¡llÃ­tÃ¡sokat',
			'downloads.backgroundWarning.linkUnavailable' => 'Ezen az eszkÃ¶zÃ¶n nem sikerÃ¼lt megnyitni a dontkillmyapp.com webhelyet',
			'downloads.options' => 'LetÃ¶ltÃ©sek lehetÅ‘sÃ©gei',
			'downloads.groupings.library' => 'KÃ¶nyvtÃ¡r',
			'downloads.groupings.collections' => 'GyÅ±jtemÃ©nyek',
			'downloads.unknownLibrary' => 'Ismeretlen kÃ¶nyvtÃ¡r',
			'downloads.unknownShow' => 'Ismeretlen sorozat',
			'downloads.unknownSeason' => 'Ismeretlen Ã©vad',
			'downloads.unknownAlbum' => 'Ismeretlen album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} kÃ©sz',
			'downloads.errorFileNotFound' => 'A fÃ¡jl nem talÃ¡lhatÃ³ (404)',
			'downloads.errorDownloadNotAllowed' => 'A szerver nem engedÃ©lyezi a letÃ¶ltÃ©st (403)',
			'downloads.errorDownloadFailed' => 'A letÃ¶ltÃ©s nem sikerÃ¼lt',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'A letÃ¶ltÃ©s nem sikerÃ¼lt: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'A letÃ¶ltÃ©s nem sikerÃ¼lt (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Az utÃ³feldolgozÃ¡s nem sikerÃ¼lt: ${reason}',
			'downloads.reasonFileNotSaved' => 'a fÃ¡jlt nem sikerÃ¼lt menteni erre az eszkÃ¶zre',
			'downloads.reasonCannotResume' => 'a rÃ©szleges letÃ¶ltÃ©st nem sikerÃ¼lt folytatni',
			'downloads.reasonDeviceStorageFull' => 'az eszkÃ¶zÃ¶n elfogyott a tÃ¡rhely',
			'downloads.notificationDownloading' => 'LetÃ¶ltÃ©s...',
			'downloads.notificationComplete' => 'LetÃ¶ltÃ©s kÃ©sz',
			'downloads.notificationPaused' => 'LetÃ¶ltÃ©s szÃ¼neteltetve',
			'shaders.title' => 'Shaderek',
			'shaders.noShaderDescription' => 'Nincs videÃ³javÃ­tÃ¡s',
			'shaders.nvscalerDescription' => 'NVIDIA kÃ©pskÃ¡lÃ¡zÃ¡s az Ã©lesebb videÃ³Ã©rt',
			'shaders.artcnnVariantNeutral' => 'Semleges',
			'shaders.artcnnVariantDenoise' => 'ZajcsÃ¶kkentÃ©s',
			'shaders.artcnnVariantDenoiseSharpen' => 'ZajcsÃ¶kkentÃ©s + Ã‰lesÃ­tÃ©s',
			'shaders.qualityFast' => 'Gyors',
			'shaders.qualityHQ' => 'KivÃ¡lÃ³ minÅ‘sÃ©g',
			'shaders.mode' => 'MÃ³d',
			'shaders.importShader' => 'Shader importÃ¡lÃ¡sa',
			'shaders.customShaderDescription' => 'EgyÃ©ni GLSL shader',
			'shaders.shaderImported' => 'Shader importÃ¡lva',
			'shaders.shaderImportFailed' => 'Nem sikerÃ¼lt a shader importÃ¡lÃ¡sa',
			'shaders.deleteShader' => 'Shader tÃ¶rlÃ©se',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'TÃ¶rlÃ¶d a kÃ¶vetkezÅ‘t: "${name}"?',
			'companionRemote.title' => 'KÃ­sÃ©rÅ‘tÃ¡virÃ¡nyÃ­tÃ³',
			'companionRemote.connectedTo' => ({required Object name}) => 'Csatlakoztatva a kÃ¶vetkezÅ‘hÃ¶z: ${name}',
			'companionRemote.unknownDevice' => 'Ismeretlen eszkÃ¶z',
			'companionRemote.session.startingServer' => 'TÃ¡virÃ¡nyÃ­tÃ³-szerver indÃ­tÃ¡sa...',
			'companionRemote.session.hostAddress' => 'GazdagÃ©p cÃ­me',
			'companionRemote.session.connected' => 'Csatlakoztatva',
			'companionRemote.session.serverRunning' => 'A tÃ¡virÃ¡nyÃ­tÃ³-szerver aktÃ­v',
			'companionRemote.session.serverStopped' => 'A tÃ¡virÃ¡nyÃ­tÃ³-szerver leÃ¡llÃ­tva',
			'companionRemote.session.serverRunningDescription' => 'A hÃ¡lÃ³zaton lÃ©vÅ‘ mobileszkÃ¶zÃ¶k csatlakozhatnak ehhez az alkalmazÃ¡shoz',
			'companionRemote.session.serverStoppedDescription' => 'IndÃ­tsd el a szervert, hogy a mobileszkÃ¶zÃ¶k csatlakozhassanak',
			'companionRemote.session.usePhoneToControl' => 'HasznÃ¡ld a mobileszkÃ¶zÃ¶det az alkalmazÃ¡s vezÃ©rlÃ©sÃ©hez',
			'companionRemote.session.startServer' => 'Szerver indÃ­tÃ¡sa',
			'companionRemote.session.stopServer' => 'Szerver leÃ¡llÃ­tÃ¡sa',
			'companionRemote.session.minimize' => 'Kis mÃ©ret',
			'companionRemote.session.manualAddressHint' => 'KÃ©zi kapcsolÃ³dÃ¡si cÃ­m:',
			'companionRemote.pairing.discoveryDescription' => 'Az azonos Plex-fiÃ³kot hasznÃ¡lÃ³ Frenzy-eszkÃ¶zÃ¶k itt jelennek meg',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'CsatlakozÃ¡s...',
			'companionRemote.pairing.searchingForDevices' => 'EszkÃ¶zÃ¶k keresÃ©se...',
			'companionRemote.pairing.noDevicesFound' => 'Nem talÃ¡lhatÃ³k eszkÃ¶zÃ¶k a hÃ¡lÃ³zaton',
			'companionRemote.pairing.noDevicesHint' => 'Nyisd meg a Frenzyt asztali gÃ©pen, Ã©s hasznÃ¡ld ugyanazt a Wi-Fi-hÃ¡lÃ³zatot',
			'companionRemote.pairing.availableDevices' => 'ElÃ©rhetÅ‘ eszkÃ¶zÃ¶k',
			'companionRemote.pairing.manualConnection' => 'KÃ©zi csatlakozÃ¡s',
			'companionRemote.pairing.cryptoInitFailed' => 'Nem sikerÃ¼lt elindÃ­tani a biztonsÃ¡gos kapcsolatot. ElÅ‘szÃ¶r jelentkezz be a Plexbe.',
			'companionRemote.pairing.validationHostRequired' => 'Add meg a gazdagÃ©p cÃ­mÃ©t',
			'companionRemote.pairing.validationHostFormat' => 'A formÃ¡tumnak IP:port kell lennie (pl. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'A csatlakozÃ¡s tÃºllÃ©pte az idÅ‘korlÃ¡tot. HasznÃ¡ld ugyanazt a hÃ¡lÃ³zatot mindkÃ©t eszkÃ¶zÃ¶n.',
			'companionRemote.pairing.sessionNotFound' => 'Az eszkÃ¶z nem talÃ¡lhatÃ³. GyÅ‘zÅ‘dj meg arrÃ³l, hogy a Frenzy fut a gazdagÃ©pen.',
			'companionRemote.pairing.authFailed' => 'A hitelesÃ­tÃ©s nem sikerÃ¼lt. MindkÃ©t eszkÃ¶zÃ¶n ugyanazt a Plex-fiÃ³kot kell hasznÃ¡lni.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Nem sikerÃ¼lt a csatlakozÃ¡s: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Bontod a kapcsolatot a tÃ¡voli munkamenettel?',
			'companionRemote.remote.reconnecting' => 'ÃšjracsatlakozÃ¡s...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => '${current} / 5 prÃ³bÃ¡lkozÃ¡s',
			'companionRemote.remote.retryNow' => 'ÃšjraprÃ³bÃ¡lkozÃ¡s most',
			'companionRemote.remote.tabRemote' => 'TÃ¡virÃ¡nyÃ­tÃ³',
			'companionRemote.remote.tabPlay' => 'LejÃ¡tszÃ¡s',
			'companionRemote.remote.tabMore' => 'Egyebek',
			'companionRemote.remote.menu' => 'MenÃ¼',
			'companionRemote.remote.tabNavigation' => 'NavigÃ¡ciÃ³s lap',
			'companionRemote.remote.tabDiscover' => 'FelfedezÃ©s',
			'companionRemote.remote.tabLibraries' => 'KÃ¶nyvtÃ¡rak',
			'companionRemote.remote.tabSearch' => 'KeresÃ©s',
			'companionRemote.remote.tabDownloads' => 'LetÃ¶ltÃ©sek',
			'companionRemote.remote.tabSettings' => 'BeÃ¡llÃ­tÃ¡sok',
			'companionRemote.remote.previous' => 'ElÅ‘zÅ‘',
			'companionRemote.remote.playPause' => 'LejÃ¡tszÃ¡s/SzÃ¼net',
			'companionRemote.remote.next' => 'KÃ¶vetkezÅ‘',
			'companionRemote.remote.seekBack' => 'VisszatekerÃ©s',
			'companionRemote.remote.stop' => 'LeÃ¡llÃ­tÃ¡s',
			'companionRemote.remote.seekForward' => 'ElÅ‘retekerÃ©s',
			'companionRemote.remote.volume' => 'HangerÅ‘',
			'companionRemote.remote.volumeDown' => 'HangerÅ‘ le',
			'companionRemote.remote.volumeUp' => 'HangerÅ‘ fel',
			'companionRemote.remote.fullscreen' => 'Teljes kÃ©pernyÅ‘',
			'companionRemote.remote.subtitles' => 'Feliratok',
			'companionRemote.remote.audio' => 'Hang',
			'companionRemote.remote.searchHint' => 'KeresÃ©s az asztali gÃ©pen...',
			'companionRemote.errors.noNetworkInterface' => 'Nem talÃ¡lhatÃ³ hÃ¡lÃ³zati csatolÃ³',
			'companionRemote.errors.authenticationFailed' => 'A hitelesÃ­tÃ©s nem sikerÃ¼lt',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Nem sikerÃ¼lt elindÃ­tani a tÃ¡virÃ¡nyÃ­tÃ³-szervert: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Nem sikerÃ¼lt elkÃ¼ldeni a tÃ¡voli parancsot: ${error}',
			'companionRemote.errors.joinTimedOut' => 'IdÅ‘tÃºllÃ©pÃ©s a munkamenethez valÃ³ csatlakozÃ¡skor',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Egyetlen cÃ­mhez sem sikerÃ¼lt csatlakozni',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'A kapcsolat megszakadt ${attempts} prÃ³bÃ¡lkozÃ¡s utÃ¡n',
			'companionRemote.errors.connectionLost' => 'A kapcsolat megszakadt',
			'companionRemote.closedBeforeAuth' => 'A kapcsolat a hitelesÃ­tÃ©s elÅ‘tt megszakadt',
			'videoSettings.playbackSpeed' => 'LejÃ¡tszÃ¡si sebessÃ©g',
			'videoSettings.normalSpeed' => 'NormÃ¡l',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'AktÃ­v (${duration})',
			'videoSettings.zoom' => 'NagyÃ­tÃ¡s',
			'videoSettings.sleepTimer' => 'ElalvÃ¡si idÅ‘zÃ­tÅ‘',
			'videoSettings.audioSync' => 'Hang szinkronizÃ¡lÃ¡sa',
			'videoSettings.subtitleSync' => 'Felirat szinkronizÃ¡lÃ¡sa',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'A HDR itt nem Ã©rhetÅ‘ el â€“ ez az asztali kompozitor vagy videÃ³kimenet nem kÃ©pes tovÃ¡bbÃ­tani.',
			'videoSettings.hdrToneMapping' => 'HDR-tÃ³nuslekÃ©pezÃ©s',
			'videoSettings.hdrToneMappingCompositor' => 'Kompozitor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'TovÃ¡bbÃ­tja a forrÃ¡s HDR-metaadatait, Ã©s az asztali kompozitorra bÃ­zza a tÃ³nuslekÃ©pezÃ©st.',
			'videoSettings.hdrToneMappingPlayer' => 'LejÃ¡tszÃ³',
			'videoSettings.hdrToneMappingPlayerDescription' => 'A lejÃ¡tszÃ³ban a kijelzÅ‘ maximÃ¡lis fÃ©nyerejÃ©hez igazÃ­tja a kÃ©pet, majd kÃ¶zli az eredmÃ©nyt a kompozitorral.',
			'videoSettings.hdrToneMappingFailed' => 'Nem sikerÃ¼lt mÃ³dosÃ­tani a HDR-tÃ³nuslekÃ©pezÃ©st â€“ tovÃ¡bbra is az elÅ‘zÅ‘ mÃ³d aktÃ­v.',
			'videoSettings.audioOutput' => 'Hangkimenet',
			'videoSettings.performanceOverlay' => 'TeljesÃ­tmÃ©nyadatok',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'TÃ©rhatÃ¡sÃº',
			'videoSettings.audioOutputSpatial' => 'TÃ©rbeli hang',
			'videoSettings.audioOutputStereo' => 'SztereÃ³',
			'videoSettings.audioNormalization' => 'HangerÅ‘ normalizÃ¡lÃ¡sa',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'PCM-mÃ© dekÃ³dolja a hangot; a passthrough ki van kapcsolva, amÃ­g ez be van kapcsolva',
			'performanceOverlay.color' => 'SzÃ­n',
			'performanceOverlay.performance' => 'TeljesÃ­tmÃ©ny',
			'performanceOverlay.buffer' => 'Puffer',
			'performanceOverlay.app' => 'AlkalmazÃ¡s',
			'performanceOverlay.decoder' => 'DekÃ³der',
			'performanceOverlay.rawDecoder' => 'Nyers dekÃ³der',
			'performanceOverlay.tunneling' => 'AlagutazÃ¡s',
			'performanceOverlay.passthrough' => 'Passthrough',
			'performanceOverlay.aspect' => 'MÃ©retarÃ¡ny',
			'performanceOverlay.rotation' => 'ForgatÃ¡s',
			'performanceOverlay.dvSource' => 'DV-forrÃ¡s',
			'performanceOverlay.dvPath' => 'DV-Ãºtvonal',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision-dekÃ³der',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision-dekÃ³der (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'AlaprÃ©teg',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10-alaprÃ©teg',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG-alaprÃ©teg',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR-alaprÃ©teg',
			'performanceOverlay.dvRouteReshaped' => 'RPU-Ã¡tformÃ¡lÃ¡s (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7-Ã¡talakÃ­tÃ¡s',
			'performanceOverlay.sampleRate' => 'MintavÃ©telezÃ©si frekvencia',
			'performanceOverlay.pixelFormat' => 'KÃ©ppontformÃ¡tum',
			'performanceOverlay.hwFormat' => 'HardverformÃ¡tum',
			'performanceOverlay.matrix' => 'MÃ¡trix',
			'performanceOverlay.primaries' => 'ElsÅ‘dleges szÃ­nek',
			'performanceOverlay.transfer' => 'Ãtvitel',
			'performanceOverlay.renderFps' => 'RenderelÃ©si FPS',
			'performanceOverlay.displayFps' => 'KijelzÅ‘-FPS',
			'performanceOverlay.avSync' => 'A/V-szinkron',
			'performanceOverlay.dropped' => 'Eldobva',
			'performanceOverlay.dvRpus' => 'DV RPU-k',
			'performanceOverlay.dvRpuAverage' => 'DV RPU-Ã¡tlag',
			'performanceOverlay.dvSampleAverage' => 'DV-mintaÃ¡tlag',
			'performanceOverlay.maxLuma' => 'MaximÃ¡lis luma',
			'performanceOverlay.minLuma' => 'MinimÃ¡lis luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'HasznÃ¡lt gyorsÃ­tÃ³tÃ¡r',
			'performanceOverlay.cacheLimit' => 'GyorsÃ­tÃ³tÃ¡r korlÃ¡tja',
			'performanceOverlay.speed' => 'SebessÃ©g',
			'performanceOverlay.player' => 'LejÃ¡tszÃ³',
			'performanceOverlay.memory' => 'MemÃ³ria',
			'performanceOverlay.uiFps' => 'FelÃ¼let-FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Szoftveres',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Hardveres',
			'performanceOverlay.tunnelingActive' => 'AktÃ­v',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} sikertelen)',
			'externalPlayer.title' => 'KÃ¼lsÅ‘ lejÃ¡tszÃ³',
			'externalPlayer.useExternalPlayer' => 'KÃ¼lsÅ‘ lejÃ¡tszÃ³ hasznÃ¡lata',
			'externalPlayer.useExternalPlayerDescription' => 'VideÃ³k megnyitÃ¡sa egy mÃ¡sik alkalmazÃ¡sban',
			'externalPlayer.selectPlayer' => 'LejÃ¡tszÃ³ kivÃ¡lasztÃ¡sa',
			'externalPlayer.customPlayers' => 'EgyÃ©ni lejÃ¡tszÃ³k',
			'externalPlayer.systemDefault' => 'Rendszer alapÃ©rtelmezÃ©se',
			'externalPlayer.addCustomPlayer' => 'EgyÃ©ni lejÃ¡tszÃ³ hozzÃ¡adÃ¡sa',
			'externalPlayer.playerName' => 'LejÃ¡tszÃ³ neve',
			'externalPlayer.playerNameHint' => 'SajÃ¡t lejÃ¡tszÃ³',
			'externalPlayer.playerCommand' => 'Parancs',
			'externalPlayer.playerPackage' => 'CsomagnÃ©v',
			'externalPlayer.playerUrlScheme' => 'URL-sÃ©ma',
			'externalPlayer.off' => 'Ki',
			'externalPlayer.launchFailed' => 'Nem sikerÃ¼lt megnyitni a kÃ¼lsÅ‘ lejÃ¡tszÃ³t',
			'externalPlayer.appNotInstalled' => ({required Object name}) => 'A(z) ${name} nincs telepÃ­tve',
			'externalPlayer.playInExternalPlayer' => 'LejÃ¡tszÃ¡s kÃ¼lsÅ‘ lejÃ¡tszÃ³ban',
			'metadataEdit.editMetadata' => 'SzerkesztÃ©s...',
			'metadataEdit.screenTitle' => 'Metaadatok szerkesztÃ©se',
			'metadataEdit.basicInfo' => 'AlapinformÃ¡ciÃ³k',
			'metadataEdit.artwork' => 'BorÃ­tÃ³k Ã©s kÃ©pek',
			'metadataEdit.advancedSettings' => 'HaladÃ³ beÃ¡llÃ­tÃ¡sok',
			'metadataEdit.title' => 'CÃ­m',
			'metadataEdit.sortTitle' => 'RendezÃ©si cÃ­m',
			'metadataEdit.originalTitle' => 'Eredeti cÃ­m',
			'metadataEdit.releaseDate' => 'BemutatÃ³ dÃ¡tuma',
			'metadataEdit.contentRating' => 'KorhatÃ¡r-besorolÃ¡s',
			'metadataEdit.studio' => 'StÃºdiÃ³',
			'metadataEdit.tagline' => 'Jelmondat',
			'metadataEdit.summary' => 'Ã–sszefoglalÃ³',
			'metadataEdit.poster' => 'Poszter',
			'metadataEdit.background' => 'HÃ¡ttÃ©r',
			'metadataEdit.logo' => 'LogÃ³',
			'metadataEdit.squareArt' => 'NÃ©gyzetes kÃ©p',
			'metadataEdit.selectPoster' => 'Poszter kivÃ¡lasztÃ¡sa',
			'metadataEdit.selectBackground' => 'HÃ¡ttÃ©r kivÃ¡lasztÃ¡sa',
			'metadataEdit.selectLogo' => 'LogÃ³ kivÃ¡lasztÃ¡sa',
			'metadataEdit.selectSquareArt' => 'NÃ©gyzetes kÃ©p kivÃ¡lasztÃ¡sa',
			'metadataEdit.fromUrl' => 'URL-rÅ‘l',
			'metadataEdit.uploadFile' => 'FÃ¡jl feltÃ¶ltÃ©se',
			'metadataEdit.enterImageUrl' => 'Add meg a kÃ©p URL-cÃ­mÃ©t',
			'metadataEdit.imageUrl' => 'KÃ©p URL-cÃ­me',
			'metadataEdit.metadataUpdated' => 'Metaadatok frissÃ­tve',
			'metadataEdit.metadataUpdateFailed' => 'Nem sikerÃ¼lt a metaadatok frissÃ­tÃ©se',
			'metadataEdit.artworkUpdated' => 'KÃ©pek frissÃ­tve',
			'metadataEdit.artworkUpdateFailed' => 'Nem sikerÃ¼lt a kÃ©pek frissÃ­tÃ©se',
			'metadataEdit.noArtworkAvailable' => 'Nincsenek elÃ©rhetÅ‘ kÃ©pek',
			'metadataEdit.artworkOption' => ({required Object index}) => '${index}. kÃ©pvÃ¡ltozat',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => '${index}. kÃ©pvÃ¡ltozat, kivÃ¡lasztva',
			'metadataEdit.notSet' => 'Nincs beÃ¡llÃ­tva',
			'metadataEdit.libraryDefault' => 'KÃ¶nyvtÃ¡ri alapÃ©rtelmezÃ©s',
			'metadataEdit.accountDefault' => 'FiÃ³k alapÃ©rtelmezÃ©se',
			'metadataEdit.seriesDefault' => 'Sorozat alapÃ©rtelmezÃ©se',
			'metadataEdit.episodeSorting' => 'EpizÃ³dok rendezÃ©se',
			'metadataEdit.oldestFirst' => 'LegrÃ©gebbi elÃ¶l',
			'metadataEdit.newestFirst' => 'LegÃºjabb elÃ¶l',
			'metadataEdit.keep' => 'MegtartÃ¡s',
			'metadataEdit.allEpisodes' => 'Minden epizÃ³d',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'LegutÃ³bbi ${count} epizÃ³d',
			'metadataEdit.latestEpisode' => 'LegutÃ³bbi epizÃ³d',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Az elmÃºlt ${count} napban hozzÃ¡adott epizÃ³dok',
			'metadataEdit.deleteAfterPlaying' => 'EpizÃ³dok tÃ¶rlÃ©se lejÃ¡tszÃ¡s utÃ¡n',
			'metadataEdit.never' => 'Soha',
			'metadataEdit.afterADay' => 'Egy nap utÃ¡n',
			'metadataEdit.afterAWeek' => 'Egy hÃ©t utÃ¡n',
			'metadataEdit.afterAMonth' => 'Egy hÃ³nap utÃ¡n',
			'metadataEdit.onNextRefresh' => 'A kÃ¶vetkezÅ‘ frissÃ­tÃ©skor',
			'metadataEdit.seasons' => 'Ã‰vadok',
			'metadataEdit.show' => 'MegjelenÃ­tÃ©s',
			'metadataEdit.hide' => 'ElrejtÃ©s',
			'metadataEdit.episodeOrdering' => 'EpizÃ³dok sorrendje',
			'metadataEdit.tmdbAiring' => 'The Movie Database (sugÃ¡rzÃ¡si sorrend)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (sugÃ¡rzÃ¡si sorrend)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (abszolÃºt sorrend)',
			'metadataEdit.metadataLanguage' => 'Metaadatok nyelve',
			'metadataEdit.useOriginalTitle' => 'Eredeti cÃ­m hasznÃ¡lata',
			'metadataEdit.preferredAudioLanguage' => 'ElsÅ‘dleges hangnyelv',
			'metadataEdit.preferredSubtitleLanguage' => 'ElsÅ‘dleges feliratnyelv',
			'metadataEdit.subtitleMode' => 'Automatikus feliratvÃ¡lasztÃ¡si mÃ³d',
			'metadataEdit.manuallySelected' => 'KÃ©zzel kivÃ¡lasztva',
			'metadataEdit.shownWithForeignAudio' => 'Idegen nyelvÅ± hang esetÃ©n megjelenÃ­tve',
			'metadataEdit.alwaysEnabled' => 'Mindig engedÃ©lyezve',
			'metadataEdit.tags' => 'CÃ­mkÃ©k',
			'metadataEdit.addTag' => 'CÃ­mke hozzÃ¡adÃ¡sa',
			'metadataEdit.genre' => 'MÅ±faj',
			'metadataEdit.director' => 'RendezÅ‘',
			'metadataEdit.writer' => 'ÃrÃ³',
			'metadataEdit.producer' => 'Producer',
			'metadataEdit.country' => 'OrszÃ¡g',
			'metadataEdit.collection' => 'GyÅ±jtemÃ©ny',
			'metadataEdit.label' => 'KiadÃ³',
			'metadataEdit.quickTag' => 'Gyors cÃ­mke...',
			'matchScreen.match' => 'PÃ¡rosÃ­tÃ¡s...',
			'matchScreen.fixMatch' => 'PÃ¡rosÃ­tÃ¡s javÃ­tÃ¡sa...',
			'matchScreen.unmatch' => 'PÃ¡rosÃ­tÃ¡s megszÃ¼ntetÃ©se',
			'matchScreen.unmatchConfirm' => 'TÃ¶rlÃ¶d ezt a pÃ¡rosÃ­tÃ¡st? A Plex pÃ¡rosÃ­tatlankÃ©nt kezeli az ÃºjrapÃ¡rosÃ­tÃ¡sig.',
			'matchScreen.unmatchSuccess' => 'PÃ¡rosÃ­tÃ¡s megszÃ¼ntetve',
			'matchScreen.unmatchFailed' => 'Nem sikerÃ¼lt a pÃ¡rosÃ­tÃ¡s megszÃ¼ntetÃ©se',
			'matchScreen.matchApplied' => 'PÃ¡rosÃ­tÃ¡s alkalmazva',
			'matchScreen.matchFailed' => 'Nem sikerÃ¼lt a pÃ¡rosÃ­tÃ¡s alkalmazÃ¡sa',
			'matchScreen.titleHint' => 'CÃ­m',
			'matchScreen.yearHint' => 'Ã‰v',
			'matchScreen.search' => 'KeresÃ©s',
			'matchScreen.noMatchesFound' => 'Nincsenek egyezÃ©sek',
			'serverTasks.title' => 'Szerverfeladatok',
			'serverTasks.failedToLoad' => 'Nem sikerÃ¼lt a feladatok betÃ¶ltÃ©se',
			'serverTasks.noTasks' => 'Nincsenek futÃ³ feladatok',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Csatlakoztatva',
			'trakt.connectedAs' => ({required Object username}) => '@${username} nÃ©ven csatlakoztatva',
			'trakt.disconnectConfirm' => 'LevÃ¡lasztod a Trakt-fiÃ³kot?',
			'trakt.disconnectConfirmBody' => 'A Frenzy nem kÃ¼ld tÃ¶bb esemÃ©nyt a Traktnak. BÃ¡rmikor Ãºjracsatlakozhatsz.',
			'trakt.scrobble' => 'ValÃ³s idejÅ± scrobbling',
			'trakt.scrobbleDescription' => 'LejÃ¡tszÃ¡si, szÃ¼neteltetÃ©si Ã©s leÃ¡llÃ­tÃ¡si esemÃ©nyek kÃ¼ldÃ©se a Traktnak lejÃ¡tszÃ¡s kÃ¶zben.',
			'trakt.watchedSync' => 'MegtekintÃ©si Ã¡llapot szinkronizÃ¡lÃ¡sa',
			'trakt.watchedSyncDescription' => 'Ha egy elemet megtekintettkÃ©nt jelÃ¶lsz meg a Frenzyben, a Trakt is megtekintettkÃ©nt jelÃ¶li.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerr csatlakoztatÃ¡sa',
			'seerr.serverUrl' => 'Szerver URL-cÃ­me',
			'seerr.serverUrlHelper' => 'A Seerr pÃ©ldÃ¡nyod cÃ­me',
			'seerr.checkServer' => 'FolytatÃ¡s',
			'seerr.signInWithJellyfin' => 'BejelentkezÃ©s Jellyfinnel',
			'seerr.signInWithEmby' => 'BejelentkezÃ©s Emby-vel',
			'seerr.signInWithLocal' => 'Helyi fiÃ³k hasznÃ¡lata',
			'seerr.email' => 'E-mail',
			'seerr.noSignInMethods' => 'Ez a Seerr pÃ©ldÃ¡ny nem kÃ­nÃ¡l olyan bejelentkezÃ©si mÃ³dot, amit a Frenzy tÃ¡mogat.',
			'seerr.instance' => 'PÃ©ldÃ¡ny',
			'seerr.disconnectConfirm' => 'LevÃ¡lasztod a Seerr-kapcsolatot?',
			'seerr.disconnectConfirmBody' => 'A Frenzy elfelejti ezt a Seerr pÃ©ldÃ¡nyt. BÃ¡rmikor Ãºjracsatlakozhatsz.',
			'seerr.request' => 'IgÃ©nylÃ©s',
			'seerr.request4k' => 'IgÃ©nylÃ©s 4K-ban',
			'seerr.seasons' => 'Ã‰vadok',
			'seerr.allSeasons' => 'Minden Ã©vad',
			'seerr.advancedOptions' => 'HaladÃ³',
			'seerr.destinationServer' => 'CÃ©lszerver',
			'seerr.qualityProfile' => 'MinÅ‘sÃ©gi profil',
			'seerr.rootFolder' => 'GyÃ¶kÃ©rmappa',
			'seerr.languageProfile' => 'Nyelvi profil',
			'seerr.tags' => 'CÃ­mkÃ©k',
			'seerr.noTags' => 'Nincsenek cÃ­mkÃ©k',
			'seerr.defaultOption' => ({required Object name}) => '${name} (alapÃ©rtelmezett)',
			'seerr.animeNote' => 'Ez a sorozat anime.',
			'seerr.requestSubmitted' => 'IgÃ©nylÃ©s elkÃ¼ldve',
			'seerr.requestFailed' => ({required Object error}) => 'Az igÃ©nylÃ©s nem sikerÃ¼lt: ${error}',
			'seerr.requestsLoadFailed' => 'Nem sikerÃ¼lt betÃ¶lteni az igÃ©nylÃ©si opciÃ³kat',
			'seerr.nothingToRequest' => 'Minden elem mÃ¡r elÃ©rhetÅ‘ vagy igÃ©nyelve van.',
			'seerr.statusAvailable' => 'ElÃ©rhetÅ‘',
			'seerr.statusPartiallyAvailable' => 'RÃ©szben elÃ©rhetÅ‘',
			'seerr.statusRequested' => 'IgÃ©nyelve',
			'seerr.statusProcessing' => 'FeldolgozÃ¡s alatt',
			'seerr.statusBlocklisted' => 'TiltÃ³listÃ¡n',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'Nem sikerÃ¼lt elÃ©rni ezt: ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Nem talÃ¡lhatÃ³ Seerr-pÃ©ldÃ¡ny ezen a cÃ­men: ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'A Seerr helyett egy hitelesÃ­tÅ‘ fordÃ­tott proxy (SSO vagy HTTP-hitelesÃ­tÃ©s) vÃ¡laszolt. A Frenzy nem tud rajta bejelentkezni: engedd, hogy a Seerr /api/v1 Ãºtvonala megkerÃ¼lje a proxyt ennÃ©l az alkalmazÃ¡snÃ¡l, vagy hasznÃ¡lj olyan cÃ­met, amely kÃ¶zvetlenÃ¼l elÃ©ri a Seerr-t.',
			'seerr.invalidUrl' => 'Adj meg egy szervercÃ­met, pÃ©ldÃ¡ul: https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Ez a Seerr-pÃ©ldÃ¡ny nem tÃ¡mogatja a Quick Connectet. Seerr 3.4 vagy Ãºjabb verziÃ³ szÃ¼ksÃ©ges.',
			'seerr.notInitialized' => 'Ennek a Seerr-pÃ©ldÃ¡nynak a kezdeti beÃ¡llÃ­tÃ¡sa mÃ©g nem fejezÅ‘dÃ¶tt be',
			'seerr.noPlexTokenForReauth' => 'Nem Ã¡ll rendelkezÃ©sre Plex-token az ÃºjbÃ³li bejelentkezÃ©shez',
			'seerr.noStoredCredentials' => 'Nem Ã¡llnak rendelkezÃ©sre mentett hitelesÃ­tÅ‘ adatok az ÃºjbÃ³li bejelentkezÃ©shez',
			'seerr.signInRejected' => 'A bejelentkezÃ©st elutasÃ­tottÃ¡k',
			'seerr.noSessionCookie' => 'A Seerr nem adott ki munkamenet-sÃ¼tit',
			'seerr.freshCookieRejected' => 'A Seerr elutasÃ­totta az Ãºj munkamenet-sÃ¼tit',
			'seerr.noUserInformation' => 'A Seerr nem adott vissza felhasznÃ¡lÃ³i adatokat',
			'seerr.sessionRejectedAfterReauth' => 'A munkamenetet az ÃºjbÃ³li bejelentkezÃ©s utÃ¡n elutasÃ­tottÃ¡k',
			'seerr.permissionDenied' => 'A Seerr elutasÃ­totta ezt a mÅ±veletet: a fiÃ³kod mÃ¡r nem rendelkezik a szÃ¼ksÃ©ges jogosultsÃ¡ggal',
			'seerr.permissionRevoked' => 'MÃ¡r nincs jogosultsÃ¡god ennek az igÃ©nylÃ©sÃ©hez',
			'services.title' => 'SzolgÃ¡ltatÃ¡sok',
			'services.hubSubtitle' => 'MegtekintÃ©si haladÃ¡s szinkronizÃ¡lÃ¡sa Ã©s Ãºj tartalmak igÃ©nylÃ©se.',
			'services.integrations' => 'IntegrÃ¡ciÃ³k',
			'services.notConnected' => 'Nincs csatlakoztatva',
			'services.connectedAs' => ({required Object username}) => '@${username} nÃ©ven csatlakoztatva',
			'services.scrobble' => 'HaladÃ¡s automatikus kÃ¶vetÃ©se',
			'services.scrobbleDescription' => 'Lista frissÃ­tÃ©se, amikor befejezel egy epizÃ³dot vagy filmet.',
			'services.disconnectConfirm' => ({required Object service}) => 'LevÃ¡lasztod a(z) ${service} szolgÃ¡ltatÃ¡st?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'A Frenzy nem frissÃ­ti tÃ¶bbÃ© a(z) ${service} adatait. BÃ¡rmikor Ãºjracsatlakozhatsz.',
			'services.connectFailed' => ({required Object service}) => 'Nem sikerÃ¼lt csatlakozni a kÃ¶vetkezÅ‘hÃ¶z: ${service}. PrÃ³bÃ¡ld Ãºjra.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl ÃºjracsatlakoztatÃ¡sa',
			'services.simklReconnect.subtitle' => 'A Simkl kivezeti a kapcsolat Ã¡ltal hasznÃ¡lt bejelentkezÃ©si mÃ³dot. Az ÃºjracsatlakozÃ¡s megnyitja a simkl.com oldalt, ahol jÃ³vÃ¡hagyhatod a Frenzyt â€” a Frenzy sosem lÃ¡tja a jelszavadat. A megtekintÃ©si elÅ‘zmÃ©nyeid a Simklen maradnak.',
			'services.deviceCode.title' => ({required Object service}) => 'Frenzy aktivÃ¡lÃ¡sa a kÃ¶vetkezÅ‘n: ${service}',
			'services.deviceCode.instructions' => 'Olvasd be a QR-kÃ³dot, vagy nyisd meg az alÃ¡bbi cÃ­met, Ã©s Ã­rd be ezt a kÃ³dot:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Nyisd meg a(z) ${service} oldalt az aktivÃ¡lÃ¡shoz',
			'services.deviceCode.copyCode' => 'AktivÃ¡lÃ¡si kÃ³d mÃ¡solÃ¡sa',
			'services.deviceCode.waitingForAuthorization' => 'VÃ¡rakozÃ¡s az engedÃ©lyezÃ©sreâ€¦',
			'services.deviceCode.codeCopied' => 'KÃ³d mÃ¡solva',
			'services.oauthProxy.title' => ({required Object service}) => 'BejelentkezÃ©s ide: ${service}',
			'services.oauthProxy.body' => 'Olvasd be ezt a QR-kÃ³dot vagy nyisd meg az URL-t bÃ¡rmelyik eszkÃ¶zÃ¶n.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Nyisd meg a(z) ${service} oldalt a bejelentkezÃ©shez',
			'services.pendingAuth.copyUrl' => 'BejelentkezÃ©si URL mÃ¡solÃ¡sa',
			'services.pendingAuth.urlCopied' => 'URL mÃ¡solva',
			'services.libraryFilter.title' => 'KÃ¶nyvtÃ¡rszÅ±rÅ‘',
			'services.libraryFilter.subtitleAllSyncing' => 'Minden kÃ¶nyvtÃ¡r szinkronizÃ¡lÃ¡sa',
			'services.libraryFilter.subtitleNoneSyncing' => 'Nincs szinkronizÃ¡lÃ¡s',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} kizÃ¡rva',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} engedÃ©lyezve',
			'services.libraryFilter.mode' => 'SzÅ±rÃ©si mÃ³d',
			'services.libraryFilter.modeBlacklist' => 'TiltÃ³lista',
			'services.libraryFilter.modeWhitelist' => 'EngedÃ©lyezÅ‘lista',
			'services.libraryFilter.modeHintBlacklist' => 'Minden kÃ¶nyvtÃ¡r szinkronizÃ¡lÃ¡sa az alÃ¡bb bejelÃ¶ltek kivÃ©telÃ©vel.',
			'services.libraryFilter.modeHintWhitelist' => 'Csak az alÃ¡bb bejelÃ¶lt kÃ¶nyvtÃ¡rak szinkronizÃ¡lÃ¡sa.',
			'services.libraryFilter.libraries' => 'KÃ¶nyvtÃ¡rak',
			'services.libraryFilter.noLibraries' => 'Nincsenek elÃ©rhetÅ‘ kÃ¶nyvtÃ¡rak',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product} szerver hozzÃ¡adÃ¡sa',
			'addServer.serverUrls' => 'Szerver URL-cÃ­mei',
			'addServer.serverUrlsHelper' => 'TÃ¶bb URL is megadhatÃ³, vesszÅ‘vel elvÃ¡lasztva.',
			'addServer.findServer' => 'Szerver keresÃ©se',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Helyi ${product} szerverek keresÃ©se...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Helyi ${product} szerverek',
			'addServer.username' => 'FelhasznÃ¡lÃ³nÃ©v',
			'addServer.password' => 'JelszÃ³',
			'addServer.signIn' => 'BejelentkezÃ©s',
			'addServer.change' => 'MÃ³dosÃ­tÃ¡s',
			'addServer.required' => 'KÃ¶telezÅ‘',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Nem sikerÃ¼lt elÃ©rni a szervert: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'A bejelentkezÃ©s nem sikerÃ¼lt: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'A Quick Connect hasznÃ¡lata nem sikerÃ¼lt: ${error}',
			'addServer.addPlexTitle' => 'BejelentkezÃ©s Plexszel',
			'addServer.pinExpired' => 'A PIN-kÃ³d a bejelentkezÃ©s elÅ‘tt lejÃ¡rt. PrÃ³bÃ¡ld Ãºjra.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Nem sikerÃ¼lt a fiÃ³k regisztrÃ¡lÃ¡sa: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Adja meg a(z) ${product} szerver URL-jÃ©t',
			'addServer.addConnectionTitle' => 'Kapcsolat hozzÃ¡adÃ¡sa',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'HozzÃ¡adÃ¡s a kÃ¶vetkezÅ‘hÃ¶z: ${name}',
			'addServer.signInWithPlexCard' => 'BejelentkezÃ©s Plexszel',
			'addServer.signInWithPlexCardSubtitle' => 'EszkÃ¶z engedÃ©lyezÃ©se. A megosztott szerverek hozzÃ¡adÃ¡sra kerÃ¼lnek.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Plex-fiÃ³k engedÃ©lyezÃ©se. A Plex Home-felhasznÃ¡lÃ³kbÃ³l profilok lesznek.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'CsatlakozÃ¡s a(z) ${product} szolgÃ¡ltatÃ¡shoz',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Adja meg a szerver URL-jÃ©t, felhasznÃ¡lÃ³nevÃ©t Ã©s jelszavÃ¡t.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Jelentkezzen be a(z) ${product} szerverÃ©re. A(z) ${name} szolgÃ¡ltatÃ¡shoz kÃ¶tÅ‘dik.',
			'addServer.borrowFromAnotherProfile' => 'Kapcsolat hasznÃ¡lata mÃ¡sik profilbÃ³l',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Egy mÃ¡sik profil kapcsolatÃ¡nak hasznÃ¡lata. A PIN-kÃ³ddal vÃ©dett profilokhoz PIN-kÃ³d szÃ¼ksÃ©ges.',
			'addServer.invalidCredentials' => 'Ã‰rvÃ©nytelen felhasznÃ¡lÃ³nÃ©v vagy jelszÃ³',
			'addServer.authResponseNotJson' => 'A hitelesÃ­tÃ©si vÃ¡lasz nem Ã©rvÃ©nyes JSON',
			'addServer.authResponseIncomplete' => 'A szerver bejelentkezÃ©si vÃ¡lasza hiÃ¡nyos volt',
			'addServer.quickConnectRejected' => 'A szerver elutasÃ­totta a Quick Connect-kÃ©rÃ©st',
			'addServer.quickConnectNotJson' => 'A Quick Connect vÃ¡lasza nem Ã©rvÃ©nyes JSON',
			'addServer.quickConnectMissingFields' => 'A Quick Connect vÃ¡laszÃ¡bÃ³l hiÃ¡nyzik a kÃ³d vagy a titkos kulcs',
			'addServer.quickConnectPollRejected' => 'A szerver elutasÃ­totta a Quick Connect lekÃ©rdezÃ©sÃ©t',
			'addServer.serverTimedOut' => 'A szerver nem vÃ¡laszolt idÅ‘ben',
			'addServer.responseNotJson' => 'A szerver vÃ¡lasza nem Ã©rvÃ©nyes JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'A vÃ¡laszbÃ³l hiÃ¡nyzik az azonosÃ­tÃ³ vagy a szerver neve â€“ ez valÃ³ban ${product}-szerver?',
			'addServer.probeFailed' => ({required Object error}) => 'Nem sikerÃ¼lt elÃ©rni a szervert: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Adj meg legalÃ¡bb egy ${product}-szerverhez tartozÃ³ URL-t',
			'addServer.noReachableServer' => ({required Object product}) => 'Nem talÃ¡lhatÃ³ elÃ©rhetÅ‘ ${product}-szerver',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Ezek az URL-ek kÃ¼lÃ¶nbÃ¶zÅ‘ ${product}-szerverekre mutatnak',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Ez az URL nem egyezik a(z) ${product}-szerverrel',
			'addServer.redirectUnsupported' => 'A szerver nem tÃ¡mogatott URL-re irÃ¡nyÃ­tott Ã¡t',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'A szerver egy mÃ¡sik gazdagÃ©pre irÃ¡nyÃ­tott Ã¡t. Add meg kÃ¶zvetlenÃ¼l a vÃ©gleges ${product} URL-t.',
			'addServer.redirectInsecure' => 'A szerver HTTPS-rÅ‘l nem biztonsÃ¡gos URL-re irÃ¡nyÃ­tott Ã¡t',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'A szerver nem tÃ¡mogatott URL-re irÃ¡nyÃ­tott Ã¡t. Add meg kÃ¶zvetlenÃ¼l a vÃ©gleges ${product} URL-t.',
			_ => null,
		};
	}
}
