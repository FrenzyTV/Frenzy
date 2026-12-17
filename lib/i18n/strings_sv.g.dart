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
class TranslationsSv extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsSv({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.sv,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <sv>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsSv _root = this; // ignore: unused_field

	@override 
	TranslationsSv $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsSv(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$sv app = _Translations$app$sv._(_root);
	@override late final _Translations$appIcon$sv appIcon = _Translations$appIcon$sv._(_root);
	@override late final _Translations$auth$sv auth = _Translations$auth$sv._(_root);
	@override late final _Translations$common$sv common = _Translations$common$sv._(_root);
	@override late final _Translations$screens$sv screens = _Translations$screens$sv._(_root);
	@override late final _Translations$update$sv update = _Translations$update$sv._(_root);
	@override late final _Translations$supporter$sv supporter = _Translations$supporter$sv._(_root);
	@override late final _Translations$settings$sv settings = _Translations$settings$sv._(_root);
	@override late final _Translations$themeEditor$sv themeEditor = _Translations$themeEditor$sv._(_root);
	@override late final _Translations$search$sv search = _Translations$search$sv._(_root);
	@override late final _Translations$hotkeys$sv hotkeys = _Translations$hotkeys$sv._(_root);
	@override late final _Translations$fileInfo$sv fileInfo = _Translations$fileInfo$sv._(_root);
	@override late final _Translations$mediaMenu$sv mediaMenu = _Translations$mediaMenu$sv._(_root);
	@override late final _Translations$rateSheet$sv rateSheet = _Translations$rateSheet$sv._(_root);
	@override late final _Translations$accessibility$sv accessibility = _Translations$accessibility$sv._(_root);
	@override late final _Translations$tooltips$sv tooltips = _Translations$tooltips$sv._(_root);
	@override late final _Translations$audioTracks$sv audioTracks = _Translations$audioTracks$sv._(_root);
	@override late final _Translations$videoControls$sv videoControls = _Translations$videoControls$sv._(_root);
	@override late final _Translations$messages$sv messages = _Translations$messages$sv._(_root);
	@override late final _Translations$subtitlingStyling$sv subtitlingStyling = _Translations$subtitlingStyling$sv._(_root);
	@override late final _Translations$mpvConfig$sv mpvConfig = _Translations$mpvConfig$sv._(_root);
	@override late final _Translations$dialog$sv dialog = _Translations$dialog$sv._(_root);
	@override late final _Translations$profiles$sv profiles = _Translations$profiles$sv._(_root);
	@override late final _Translations$connections$sv connections = _Translations$connections$sv._(_root);
	@override late final _Translations$accountPreferences$sv accountPreferences = _Translations$accountPreferences$sv._(_root);
	@override late final _Translations$discover$sv discover = _Translations$discover$sv._(_root);
	@override late final _Translations$errors$sv errors = _Translations$errors$sv._(_root);
	@override late final _Translations$libraries$sv libraries = _Translations$libraries$sv._(_root);
	@override late final _Translations$about$sv about = _Translations$about$sv._(_root);
	@override late final _Translations$serverSelection$sv serverSelection = _Translations$serverSelection$sv._(_root);
	@override late final _Translations$hubDetail$sv hubDetail = _Translations$hubDetail$sv._(_root);
	@override late final _Translations$logs$sv logs = _Translations$logs$sv._(_root);
	@override late final _Translations$startup$sv startup = _Translations$startup$sv._(_root);
	@override late final _Translations$licenses$sv licenses = _Translations$licenses$sv._(_root);
	@override late final _Translations$navigation$sv navigation = _Translations$navigation$sv._(_root);
	@override late final _Translations$explore$sv explore = _Translations$explore$sv._(_root);
	@override late final _Translations$liveTv$sv liveTv = _Translations$liveTv$sv._(_root);
	@override late final _Translations$collections$sv collections = _Translations$collections$sv._(_root);
	@override late final _Translations$playlists$sv playlists = _Translations$playlists$sv._(_root);
	@override late final _Translations$music$sv music = _Translations$music$sv._(_root);
	@override late final _Translations$watchTogether$sv watchTogether = _Translations$watchTogether$sv._(_root);
	@override late final _Translations$downloads$sv downloads = _Translations$downloads$sv._(_root);
	@override late final _Translations$shaders$sv shaders = _Translations$shaders$sv._(_root);
	@override late final _Translations$companionRemote$sv companionRemote = _Translations$companionRemote$sv._(_root);
	@override late final _Translations$videoSettings$sv videoSettings = _Translations$videoSettings$sv._(_root);
	@override late final _Translations$performanceOverlay$sv performanceOverlay = _Translations$performanceOverlay$sv._(_root);
	@override late final _Translations$externalPlayer$sv externalPlayer = _Translations$externalPlayer$sv._(_root);
	@override late final _Translations$metadataEdit$sv metadataEdit = _Translations$metadataEdit$sv._(_root);
	@override late final _Translations$matchScreen$sv matchScreen = _Translations$matchScreen$sv._(_root);
	@override late final _Translations$serverTasks$sv serverTasks = _Translations$serverTasks$sv._(_root);
	@override late final _Translations$trakt$sv trakt = _Translations$trakt$sv._(_root);
	@override late final _Translations$seerr$sv seerr = _Translations$seerr$sv._(_root);
	@override late final _Translations$services$sv services = _Translations$services$sv._(_root);
	@override late final _Translations$addServer$sv addServer = _Translations$addServer$sv._(_root);
}

// Path: app
class _Translations$app$sv extends Translations$app$en {
	_Translations$app$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$sv extends Translations$appIcon$en {
	_Translations$appIcon$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Appikon';
	@override String get defaultIcon => 'Standard';
	@override String get current => 'Aktuell ikon';
	@override String get locked => 'IngÃ¥r i Tema- och ikonpaketet';
	@override String get lockedHint => 'Alternativa ikoner ingÃ¥r i Tema- och ikonpaketet.';
	@override String get changeFailed => 'Kunde inte byta appikon';
	@override String get launcherHint => 'Den nya ikonen visas pÃ¥ hemskÃ¤rmen nÃ¤r du lÃ¤mnar Frenzy.';
	@override String get tvLauncherHint => 'Den nya bannern visas nÃ¤r du lÃ¤mnar Frenzy. Android TV kan fortsÃ¤tta visa den gamla tills TV:n startas om.';
	@override late final _Translations$appIcon$names$sv names = _Translations$appIcon$names$sv._(_root);
}

// Path: auth
class _Translations$auth$sv extends Translations$auth$en {
	_Translations$auth$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Logga in med Plex';
	@override String get showQRCode => 'Visa QR-kod';
	@override String get authenticate => 'Verifiera';
	@override String get authenticationTimeout => 'Autentiseringen tog fÃ¶r lÃ¥ng tid. FÃ¶rsÃ¶k igen.';
	@override String get scanQRToSignIn => 'Skanna QR-koden fÃ¶r att logga in';
	@override String get waitingForAuth => 'VÃ¤ntar pÃ¥ autentisering...\nLogga in frÃ¥n din webblÃ¤sare.';
	@override String get useBrowser => 'AnvÃ¤nd webblÃ¤sare';
	@override String get or => 'eller';
	@override String connectToMediaBrowser({required Object product}) => 'Anslut till ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'AnvÃ¤nd Quick Connect';
	@override String get quickConnectInstructions => 'Ã–ppna Quick Connect i Jellyfin och ange den hÃ¤r koden.';
	@override String get quickConnectWaiting => 'VÃ¤ntar pÃ¥ godkÃ¤nnandeâ€¦';
	@override String get quickConnectCancel => 'Avbryt';
	@override String get quickConnectExpired => 'Quick Connect har gÃ¥tt ut. FÃ¶rsÃ¶k igen.';
	@override String get localDataRecoveryRequired => 'Frenzy kunde inte Ã¥terstÃ¤lla lokala inloggningsuppgifter och vÃ¤ntande uppspelningsdata pÃ¥ ett sÃ¤kert sÃ¤tt. Logga in igen.';
	@override String get pinCheckRejected => 'Plex PIN-kontrollen avvisades';
}

// Path: common
class _Translations$common$sv extends Translations$common$en {
	_Translations$common$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Avbryt';
	@override String get save => 'Spara';
	@override String get close => 'StÃ¤ng';
	@override String get clear => 'Rensa';
	@override String get reset => 'Ã…terstÃ¤ll';
	@override String get later => 'Senare';
	@override String get submit => 'Skicka';
	@override String get confirm => 'BekrÃ¤fta';
	@override String get retry => 'FÃ¶rsÃ¶k igen';
	@override String get logout => 'Logga ut';
	@override String get unknown => 'OkÃ¤nd';
	@override String get refresh => 'Uppdatera';
	@override String get yes => 'Ja';
	@override String get no => 'Nej';
	@override String get delete => 'Ta bort';
	@override String get edit => 'Redigera';
	@override String get shuffle => 'Blanda';
	@override String get addTo => 'LÃ¤gg till i...';
	@override String get createNew => 'Skapa ny';
	@override String get connect => 'Anslut';
	@override String get disconnect => 'Koppla frÃ¥n';
	@override String get play => 'Spela';
	@override String get pause => 'Pausa';
	@override String get resume => 'Ã…teruppta';
	@override String get error => 'Fel';
	@override String get search => 'SÃ¶k';
	@override String get home => 'Hem';
	@override String get back => 'Tillbaka';
	@override String get settings => 'InstÃ¤llningar';
	@override String get mute => 'StÃ¤ng av ljudet';
	@override String get ok => 'OK';
	@override String get off => 'Av';
	@override String get options => 'Alternativ';
	@override String seasonNumber({required Object number}) => 'SÃ¤song ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Avsnitt ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'Kapitel ${number}';
	@override String get reconnect => 'Ã…teranslut';
	@override String get viewAll => 'Visa alla';
	@override String get checkingNetwork => 'Kontrollerar nÃ¤tverk...';
	@override String get loadingServers => 'Laddar servrar...';
	@override String get connectingToServers => 'Ansluter till servrar...';
	@override String get startingOfflineMode => 'Startar offlinelÃ¤ge...';
	@override String get loading => 'Laddar...';
	@override String get fullscreen => 'HelskÃ¤rm';
	@override String get exitFullscreen => 'Avsluta helskÃ¤rm';
	@override String get pressBackAgainToExit => 'Tryck bakÃ¥t igen fÃ¶r att avsluta';
	@override late final _Translations$common$ratingSource$sv ratingSource = _Translations$common$ratingSource$sv._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$sv mediaKind = _Translations$common$mediaKind$sv._(_root);
}

// Path: screens
class _Translations$screens$sv extends Translations$screens$en {
	_Translations$screens$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licenser';
	@override String get switchProfile => 'Byt profil';
	@override String get subtitleStyling => 'Utseende fÃ¶r undertexter';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Loggar';
}

// Path: update
class _Translations$update$sv extends Translations$update$en {
	_Translations$update$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get available => 'Uppdatering tillgÃ¤nglig';
	@override String versionAvailable({required Object version}) => 'Version ${version} Ã¤r tillgÃ¤nglig';
	@override String currentVersion({required Object version}) => 'Nuvarande: ${version}';
	@override String get skipVersion => 'Hoppa Ã¶ver denna version';
	@override String get viewRelease => 'Visa versionsinformation';
	@override String get latestVersion => 'Du har den senaste versionen';
	@override String get checkFailed => 'Det gick inte att sÃ¶ka efter uppdateringar';
}

// Path: supporter
class _Translations$supporter$sv extends Translations$supporter$en {
	_Translations$supporter$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tema- och ikonpaket';
	@override String get intro => 'Ett valfritt engÃ¥ngskÃ¶p med kosmetiska extrafunktioner:';
	@override String get presetThemes => 'FÃ¶rinstÃ¤llda teman';
	@override String get presetThemesDescription => 'GlÃ¶d, GlaciÃ¤r, Skog, Plommon och Papper';
	@override String get customTheme => 'Anpassat tema';
	@override String get customThemeDescription => 'VÃ¤lj alla fÃ¤rger sjÃ¤lv';
	@override String get appIcons => 'Appikoner';
	@override String get appIconsDescription => 'VÃ¤lj en alternativ Frenzy-ikon';
	@override String buy({required Object price}) => 'KÃ¶p fÃ¶r ${price}';
	@override String get loadingPrice => 'HÃ¤mtar pris...';
	@override String get restore => 'Ã…terstÃ¤ll kÃ¶p';
	@override String get pending => 'Ditt kÃ¶p vÃ¤ntar pÃ¥ betalning eller godkÃ¤nnande. Extrafunktionerna lÃ¥ses upp sÃ¥ snart butiken har slutfÃ¶rt det.';
	@override String get thankYouTitle => 'Tack fÃ¶r ditt kÃ¶p';
	@override String get thankYouBody => 'Tema- och ikonpaketet Ã¤r upplÃ¥st.';
	@override String get tileSubtitle => 'LÃ¥s upp teman och appikoner med ett engÃ¥ngskÃ¶p';
	@override String get tileSubtitleThemesOnly => 'LÃ¥s upp teman med ett engÃ¥ngskÃ¶p';
	@override String get tileUnlocked => 'UpplÃ¥st â€” tack fÃ¶r ditt kÃ¶p';
	@override late final _Translations$supporter$errors$sv errors = _Translations$supporter$errors$sv._(_root);
}

// Path: settings
class _Translations$settings$sv extends Translations$settings$en {
	_Translations$settings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'InstÃ¤llningar';
	@override String get supportDeveloper => 'StÃ¶d Frenzy';
	@override String get supportDeveloperDescription => 'Donera via Liberapay fÃ¶r att finansiera utvecklingen';
	@override String get language => 'SprÃ¥k';
	@override String get theme => 'Tema';
	@override String get appearance => 'Utseende';
	@override String get videoPlayback => 'Videouppspelning';
	@override String get videoPlaybackDescription => 'Konfigurera uppspelningsbeteende';
	@override String get advanced => 'Avancerat';
	@override String get episodePosterMode => 'Stil fÃ¶r avsnittsaffisch';
	@override String get seriesPoster => 'Serieaffisch';
	@override String get seasonPoster => 'SÃ¤songsaffisch';
	@override String get episodeThumbnail => 'Miniatyr';
	@override String get showHeroSectionDescription => 'Visa en karusell med utvalt innehÃ¥ll pÃ¥ startsidan';
	@override String get secondsLabel => 'Sekunder';
	@override String get minutesLabel => 'Minuter';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'min';
	@override String durationHint({required Object min, required Object max}) => 'Ange tid (${min}-${max})';
	@override String get systemTheme => 'System';
	@override String get lightTheme => 'Ljust';
	@override String get darkTheme => 'MÃ¶rkt';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'GlÃ¶d';
	@override String get glacierTheme => 'GlaciÃ¤r';
	@override String get forestTheme => 'Skog';
	@override String get plumTheme => 'Plommon';
	@override String get paperTheme => 'Papper';
	@override String get libraryDensity => 'Biblioteksdensitet';
	@override String get displayScale => 'Skalning';
	@override String get compact => 'Kompakt';
	@override String get comfortable => 'Luftig';
	@override String get gridSpacing => 'RutnÃ¤tsavstÃ¥nd';
	@override String get gridSpacingTight => 'TÃ¤tt';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'Rymligt';
	@override String get tvCornerSpotlightBackdrop => 'Bakgrundsbild fÃ¶r utvalt innehÃ¥ll i hÃ¶rnet';
	@override String get tvCornerSpotlightBackdropDescription => 'Visa bakgrundsbilden fÃ¶r utvalt innehÃ¥ll i Ã¶vre hÃ¶gra hÃ¶rnet i stÃ¤llet fÃ¶r Ã¶ver hela skÃ¤rmen';
	@override String get viewMode => 'VisningslÃ¤ge';
	@override String get gridView => 'RutnÃ¤t';
	@override String get listView => 'Lista';
	@override String get showHeroSection => 'Visa utvalt innehÃ¥ll';
	@override String get continueWatchingAction => 'Ã…tgÃ¤rd fÃ¶r FortsÃ¤tt titta';
	@override String get continueWatchingPlay => 'Spela';
	@override String get continueWatchingDetails => 'Ã–ppna detaljer';
	@override String get episodeAction => 'Ã…tgÃ¤rd fÃ¶r avsnitt';
	@override String get episodePlay => 'Spela';
	@override String get episodeDetails => 'Ã–ppna detaljer';
	@override String get useGlobalHubs => 'AnvÃ¤nd startsidans layout';
	@override String get useGlobalHubsDescription => 'Visa en gemensam layout pÃ¥ startsidan. Annars anvÃ¤nds bibliotekens rekommendationer.';
	@override String get showServerNameOnHubs => 'Visa servernamn i innehÃ¥llssektioner';
	@override String get showServerNameOnHubsDescription => 'Visa alltid servernamnet i innehÃ¥llssektionernas rubriker.';
	@override String get groupLibrariesByServer => 'Gruppera bibliotek efter server';
	@override String get groupLibrariesByServerDescription => 'Gruppera biblioteken i sidofÃ¤ltet under respektive medieserver.';
	@override String get alwaysKeepSidebarOpen => 'HÃ¥ll alltid sidofÃ¤ltet Ã¶ppet';
	@override String get alwaysKeepSidebarOpenDescription => 'SidofÃ¤ltet fÃ¶rblir utfÃ¤llt och innehÃ¥llsytan anpassas efter det';
	@override String get showUnwatchedCount => 'Visa antal osedda';
	@override String get showUnwatchedCountDescription => 'Visa antal osedda avsnitt fÃ¶r serier och sÃ¤songer';
	@override String get showWatchedIndicators => 'Visa seddmarkeringar';
	@override String get showWatchedIndicatorsDescription => 'Visa en bock pÃ¥ sedda filmer, serier och avsnitt';
	@override String get showEpisodeNumberOnCards => 'Visa avsnittsnummer pÃ¥ kort';
	@override String get showEpisodeNumberOnCardsDescription => 'Visa sÃ¤songs- och avsnittsnummer pÃ¥ avsnittskort';
	@override String get showSeasonPostersOnTabs => 'Visa sÃ¤songsaffischer pÃ¥ flikar';
	@override String get showSeasonPostersOnTabsDescription => 'Visa affischen fÃ¶r varje sÃ¤song ovanfÃ¶r dess flik';
	@override String get tvFullCardLayout => 'HeltÃ¤ckande TV-kort';
	@override String get tvFullCardLayoutDescription => 'AnvÃ¤nd TV-kort med enbart bild och skÃ¥despelarnamn ovanpÃ¥';
	@override String get focusGlow => 'Fokusmarkering';
	@override String get focusGlowDescription => 'Visa ett mjukt sken runt kortet som har fokus';
	@override String get visualEffects => 'Visuella effekter';
	@override String get visualEffectsAuto => 'Automatiskt';
	@override String get visualEffectsAutoDescription => 'Minska effekterna automatiskt pÃ¥ enheter med begrÃ¤nsad prestanda';
	@override String get visualEffectsFull => 'FullstÃ¤ndiga';
	@override String get visualEffectsReduced => 'Minskade';
	@override String get visualEffectsReducedDescription => 'FÃ¤rre animationer och grafik med lÃ¤gre upplÃ¶sning';
	@override String get hideSpoilers => 'DÃ¶lj spoilers fÃ¶r osedda avsnitt';
	@override String get hideSpoilersDescription => 'GÃ¶r miniatyrbilder och beskrivningar oskarpa fÃ¶r osedda avsnitt';
	@override String get playerBackend => 'Uppspelningsmotor';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'HÃ¥rdvaruavkodning';
	@override String get hardwareDecodingDescription => 'AnvÃ¤nd hÃ¥rdvaruacceleration nÃ¤r tillgÃ¤ngligt';
	@override String get playbackBuffer => 'Uppspelningsbuffert';
	@override String get playbackBufferAuto => 'Auto (rekommenderas)';
	@override String get playbackBufferLarge => 'Stor';
	@override String get playbackBufferExtraLarge => 'Extra stor';
	@override String get playbackBufferDescription => 'Buffrar mer mot instabila anslutningar. BegrÃ¤nsas Ã¤ven av buffertstorleken.';
	@override String get defaultQualityTitle => 'Standardkvalitet';
	@override String get cellularQualityTitle => 'Standardkvalitet pÃ¥ mobildata';
	@override String get cellularQualitySameAsDefault => 'Samma som standardkvalitet';
	@override String get directPlayCoveredQuality => 'Spela mindre videor i originalkvalitet';
	@override String get directPlayCoveredQualityDescription => 'Direktspela videor som redan ligger inom kvalitetsgrÃ¤nsen i stÃ¤llet fÃ¶r att transkoda dem';
	@override String get videoCodecs => 'Videokodekar';
	@override String get videoCodecsDescription => 'Kodekar utan bock transkodas av servern';
	@override String get videoCodecsAlwaysAccepted => 'Accepteras alltid';
	@override String get musicQualityTitle => 'Musikkvalitet';
	@override String get subtitleStyling => 'Utseende fÃ¶r undertexter';
	@override String get subtitleStylingDescription => 'Anpassa undertexternas utseende';
	@override String get smallSkipDuration => 'Litet hoppsteg';
	@override String get largeSkipDuration => 'Stort hoppsteg';
	@override String get rewindOnResume => 'Spola tillbaka vid Ã¥terupptagning';
	@override String secondsUnit({required Object seconds}) => '${seconds} sekunder';
	@override String get defaultSleepTimer => 'FÃ¶rvald insomningstimer';
	@override String minutesUnit({required Object minutes}) => '${minutes} minuter';
	@override String get rememberTrackSelections => 'Kom ihÃ¥g spÃ¥rval per serie/film';
	@override String get rememberTrackSelectionsDescription => 'Kom ihÃ¥g ljud- och undertextval per titel';
	@override String get rememberTrackSelectionsBackendRule => 'Plex sparar varje val pÃ¥ servern per fil; Jellyfin aktiverar Ã¤ven kontots Kom ihÃ¥g val; Emby stÃ¶ds inte';
	@override String get followServerTrackSelections => 'AnvÃ¤nd serverns spÃ¥rval per avsnitt';
	@override String get followServerTrackSelectionsDescription => 'Vid avsnittsbyte anvÃ¤nds ljudet och undertexterna som valts pÃ¥ servern i stÃ¤llet fÃ¶r att fÃ¶ra Ã¶ver det aktuella valet';
	@override String get resumeMusicOnLaunch => 'Kom ihÃ¥g musiksession';
	@override String get resumeMusicOnLaunchDescription => 'Ã–ppna den senaste lÃ¥ten pausad dÃ¤r den slutade nÃ¤r appen startar';
	@override String get showChapterMarkersOnTimeline => 'Visa kapitelmarkÃ¶rer pÃ¥ tidslinjen';
	@override String get showChapterMarkersOnTimelineDescription => 'Dela upp tidslinjen vid kapitelgrÃ¤nser';
	@override String get specialsOrdering => 'Specialavsnitt i episodordning';
	@override String get specialsOrderingDescription => 'Var specialavsnitt spelas upp i seriens visningsordning';
	@override String get specialsOrderingServer => 'FÃ¶lj serverordningen';
	@override String get specialsOrderingAirDate => 'Infoga efter sÃ¤ndningsdatum';
	@override String get specialsOrderingLast => 'Efter vanliga sÃ¤songer';
	@override String get clickVideoTogglesPlayback => 'Klicka pÃ¥ videon fÃ¶r att spela upp eller pausa';
	@override String get clickVideoTogglesPlaybackDescription => 'Klicka pÃ¥ videon fÃ¶r att spela upp eller pausa i stÃ¤llet fÃ¶r att visa kontrollerna.';
	@override String get videoPlayerControls => 'Videospelarens kontroller';
	@override String get keyboardShortcuts => 'TangentbordsgenvÃ¤gar';
	@override String get keyboardShortcutsDescription => 'Anpassa tangentbordsgenvÃ¤gar';
	@override String get videoPlayerNavigation => 'Navigering i videospelaren';
	@override String get videoPlayerNavigationDescription => 'AnvÃ¤nd piltangenter fÃ¶r att navigera videospelarens kontroller';
	@override String get watchTogetherRelay => 'RelÃ¤server fÃ¶r Titta tillsammans';
	@override String get watchTogetherRelayDescription => 'Offentliga Open Watch Party-relÃ¤servrar om du inte anger en egen';
	@override String get watchTogetherRelayHint => 'https://mitt-rela.exempel.se';
	@override String get watchTogetherRelayInvalid => 'Ange en giltig HTTP- eller HTTPS-bas-URL fÃ¶r relÃ¤servern.';
	@override String get crashReporting => 'Kraschrapportering';
	@override String get crashReportingDescription => 'Skicka kraschrapporter fÃ¶r att fÃ¶rbÃ¤ttra appen';
	@override String get debugLogging => 'FelsÃ¶kningsloggning';
	@override String get debugLoggingDescription => 'Aktivera detaljerad loggning fÃ¶r felsÃ¶kning';
	@override String get viewLogs => 'Visa loggar';
	@override String get viewLogsDescription => 'Visa appens loggar';
	@override String get clearImageCache => 'Rensa bildcache';
	@override String get clearImageCacheDescription => 'Rensa cachad grafik och miniatyrer. Bilder kan laddas lÃ¥ngsammare tills de hÃ¤mtas igen.';
	@override String get clearImageCacheSuccess => 'Bildcachen har rensats';
	@override String get resetSettings => 'Ã…terstÃ¤ll instÃ¤llningarna';
	@override String get resetSettingsDescription => 'Ã…terstÃ¤ll standardinstÃ¤llningarna. Det gÃ¥r inte att Ã¥ngra.';
	@override String get resetSettingsSuccess => 'InstÃ¤llningarna har Ã¥terstÃ¤llts';
	@override String get backup => 'SÃ¤kerhetskopia';
	@override String get exportSettings => 'Exportera instÃ¤llningar';
	@override String get exportSettingsDescription => 'Spara dina instÃ¤llningar till en fil';
	@override String get exportSettingsSuccess => 'InstÃ¤llningar exporterade';
	@override String get importSettings => 'Importera instÃ¤llningar';
	@override String get importSettingsDescription => 'Ã…terstÃ¤ll instÃ¤llningar frÃ¥n en fil';
	@override String get importSettingsConfirm => 'Detta ersÃ¤tter dina nuvarande instÃ¤llningar. FortsÃ¤tta?';
	@override String get importSettingsSuccess => 'InstÃ¤llningar importerade';
	@override String get importSettingsInvalidFile => 'Filen Ã¤r inte en giltig export av Frenzy-instÃ¤llningar';
	@override String get importSettingsNoUser => 'Logga in innan du importerar instÃ¤llningar';
	@override String get shortcutsReset => 'GenvÃ¤garna har Ã¥terstÃ¤llts till standard';
	@override String get resetShortcutsConfirm => 'Detta ersÃ¤tter dina anpassade genvÃ¤gar med standardgenvÃ¤garna. FortsÃ¤tta?';
	@override String get about => 'Om';
	@override String get aboutDescription => 'Appinformation och licenser';
	@override String get updates => 'Uppdateringar';
	@override String get updateAvailable => 'Uppdatering tillgÃ¤nglig';
	@override String get checkForUpdates => 'Kontrollera uppdateringar';
	@override String get autoCheckUpdatesOnStartup => 'Kontrollera uppdateringar automatiskt vid start';
	@override String get autoCheckUpdatesOnStartupDescription => 'Meddela nÃ¤r en uppdatering finns vid start';
	@override String get validationErrorEnterNumber => 'Ange ett giltigt tal';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Tiden mÃ¥ste vara mellan ${min} och ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'GenvÃ¤gen anvÃ¤nds redan fÃ¶r ${action}';
	@override String shortcutUpdated({required Object action}) => 'GenvÃ¤gen fÃ¶r ${action} har uppdaterats';
	@override String get saveFailed => 'Det gick inte att spara Ã¤ndringarna. FÃ¶rsÃ¶k igen.';
	@override String get autoPlayAndSkip => 'Autouppspelning och hoppa Ã¶ver';
	@override String get autoPlayNextEpisode => 'Spela nÃ¤sta avsnitt automatiskt';
	@override String get autoPlayNextEpisodeDescription => 'Starta nÃ¤sta avsnitt automatiskt nÃ¤r det aktuella avsnittet slutar';
	@override String get shuffleStartsFromBeginning => 'Blanda frÃ¥n bÃ¶rjan';
	@override String get shuffleStartsFromBeginningDescription => 'Starta varje avsnitt frÃ¥n bÃ¶rjan vid blandad uppspelning i stÃ¤llet fÃ¶r att Ã¥teruppta';
	@override String get playNextCountdown => 'NedrÃ¤kning fÃ¶r nÃ¤sta avsnitt';
	@override String get playNextCountdownImmediate => 'Spela direkt';
	@override String get skipIntroMode => 'Hoppa Ã¶ver intro';
	@override String get skipIntroModeOffDescription => 'Spela intron som vanligt utan knapp fÃ¶r att hoppa Ã¶ver';
	@override String get skipIntroModeButtonDescription => 'Visa en knapp fÃ¶r att hoppa Ã¶ver nÃ¤r ett intro bÃ¶rjar';
	@override String get skipIntroModeAutoDescription => 'Hoppa Ã¶ver intron automatiskt efter fÃ¶rdrÃ¶jningen nedan';
	@override String get skipCreditsMode => 'Hoppa Ã¶ver eftertexter';
	@override String get skipCreditsModeOffDescription => 'Spela eftertexterna som vanligt utan knapp fÃ¶r att hoppa Ã¶ver';
	@override String get skipCreditsModeButtonDescription => 'Visa en knapp fÃ¶r att hoppa Ã¶ver nÃ¤r eftertexterna bÃ¶rjar';
	@override String get skipCreditsModeAutoDescription => 'Hoppa Ã¶ver eftertexterna automatiskt och spela nÃ¤sta avsnitt';
	@override String get skipMarkerModeOff => 'Av';
	@override String get skipMarkerModeButton => 'Visa knapp';
	@override String get skipMarkerModeAuto => 'Automatiskt';
	@override String get forceSkipMarkerFallback => 'Tvinga reservmarkÃ¶rer';
	@override String get forceSkipMarkerFallbackDescription => 'AnvÃ¤nd mÃ¶nster i kapiteltitlar Ã¤ven nÃ¤r Plex har markÃ¶rer';
	@override String get autoSkipDelay => 'FÃ¶rdrÃ¶jning fÃ¶re automatiskt hopp';
	@override String autoSkipDelayDescription({required Object seconds}) => 'VÃ¤nta ${seconds} sekunder innan innehÃ¥llet hoppas Ã¶ver automatiskt';
	@override String get introPattern => 'IntromarkÃ¶rsmÃ¶nster';
	@override String get introPatternDescription => 'ReguljÃ¤rt uttryck fÃ¶r att matcha intromarkÃ¶rer i kapiteltitlar';
	@override String get creditsPattern => 'EftertextmarkÃ¶rsmÃ¶nster';
	@override String get creditsPatternDescription => 'ReguljÃ¤rt uttryck fÃ¶r att matcha eftertextmarkÃ¶rer i kapiteltitlar';
	@override String get invalidRegex => 'Ogiltigt reguljÃ¤rt uttryck';
	@override String get regex => 'ReguljÃ¤rt uttryck';
	@override String get downloads => 'Nedladdningar';
	@override String get downloadLocationDescription => 'VÃ¤lj var nedladdat innehÃ¥ll ska lagras';
	@override String get downloadLocationDefault => 'Standard (appens lagring)';
	@override String get downloadLocationCustom => 'Anpassad plats';
	@override String get selectFolder => 'VÃ¤lj mapp';
	@override String get resetToDefault => 'Ã…terstÃ¤ll standard';
	@override String currentPath({required Object path}) => 'Aktuell: ${path}';
	@override String get downloadLocationChanged => 'Nedladdningsplats Ã¤ndrad';
	@override String get downloadLocationReset => 'Nedladdningsplats Ã¥terstÃ¤lld till standard';
	@override String get downloadLocationInvalid => 'Vald mapp Ã¤r inte skrivbar';
	@override String get downloadLocationPickerUnavailable => 'Mappval Ã¤r inte tillgÃ¤ngligt pÃ¥ den hÃ¤r enheten';
	@override String get downloadOnWifiOnly => 'Ladda endast ned via wifi';
	@override String get downloadOnWifiOnlyDescription => 'FÃ¶rhindra nedladdningar via mobildata';
	@override String get autoRemoveWatchedDownloads => 'Ta automatiskt bort sedda nedladdningar';
	@override String get autoRemoveWatchedDownloadsDescription => 'Ta automatiskt bort sedda nedladdningar';
	@override String get cellularDownloadBlocked => 'Nedladdningar blockeras via mobilnÃ¤tet. AnvÃ¤nd wifi eller Ã¤ndra instÃ¤llningen.';
	@override String get maxVolume => 'Maxvolym';
	@override String get maxVolumeDescription => 'TillÃ¥t att volymen hÃ¶js Ã¶ver 100 % fÃ¶r innehÃ¥ll med lÃ¥g ljudnivÃ¥';
	@override String maxVolumePercent({required Object percent}) => '${percent} %';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Visa vad du tittar pÃ¥ i Discord';
	@override String get services => 'TjÃ¤nster';
	@override String get servicesDescription => 'Anslut Trakt, MyAnimeList, Seerr med mera';
	@override String get manageLibrariesDescription => 'Ordna om och dÃ¶lj bibliotek';
	@override String get companionRemoteServer => 'Server fÃ¶r fjÃ¤rrkontroll';
	@override String get companionRemoteServerDescription => 'TillÃ¥t att mobila enheter i nÃ¤tverket styr appen';
	@override String get companionRemoteServerStartFailed => 'Kunde inte starta servern fÃ¶r fjÃ¤rrkontroll';
	@override String get companionRemoteServerStopFailed => 'Kunde inte stoppa servern fÃ¶r fjÃ¤rrkontroll';
	@override String get autoPip => 'Automatisk bild-i-bild';
	@override String get autoPipDescription => 'Aktivera bild-i-bild om du lÃ¤mnar appen under uppspelning';
	@override String get matchContentFrameRate => 'Matcha innehÃ¥llets bildfrekvens';
	@override String get matchContentFrameRateDescription => 'Matcha skÃ¤rmens uppdateringsfrekvens med videoinnehÃ¥llet';
	@override String get matchContentResolution => 'Anpassa till innehÃ¥llets upplÃ¶sning';
	@override String get matchContentResolutionDescription => 'VÃ¤xlar skÃ¤rmen till videons ursprungliga upplÃ¶sning sÃ¥ att din TV skÃ¶ter uppskalningen. Menyer och undertexter skalas ocksÃ¥ upp under uppspelning';
	@override String get matchRefreshRate => 'Matcha uppdateringsfrekvens';
	@override String get matchRefreshRateDescription => 'Matcha skÃ¤rmens uppdateringsfrekvens i helskÃ¤rm';
	@override String get matchDynamicRange => 'Matcha dynamiskt omfÃ¥ng';
	@override String get matchDynamicRangeDescription => 'SlÃ¥ pÃ¥ HDR fÃ¶r HDR-innehÃ¥ll och sedan tillbaka till SDR';
	@override String get displaySwitchDelay => 'FÃ¶rdrÃ¶jning vid skÃ¤rmbyte';
	@override String get tunneledPlayback => 'Tunneluppspelning';
	@override String get tunneledPlaybackDescription => 'AnvÃ¤nd videotunnling. Inaktivera om HDR-uppspelning visar svart video eller rÃ¶relser hackar.';
	@override String get audioPassthrough => 'LjudgenomstrÃ¶mning';
	@override String get audioPassthroughDescription => 'Skicka Dolby-/DTS-ljud till receivern eller TV:n utan omkodning sÃ¥ att surroundljudet bevaras. StÃ¤ng av om inget ljud hÃ¶rs.';
	@override String get audioPassthroughDescriptionApple => 'AnvÃ¤nd Apples inbyggda Dolby-avkodare fÃ¶r Dolby Digital Plus, inklusive Atmos. DTS och TrueHD spelas fortfarande upp som flerkanaligt PCM-ljud. StÃ¤ng av om inget ljud hÃ¶rs.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'AnvÃ¤nd Apples inbyggda Dolby-avkodare fÃ¶r Dolby Digital Plus, inklusive Atmos. PÃ¥ iOS, iPadOS och tvOS 26 eller senare spelas TrueHD Atmos och DTS:X upp som rumsligt ljud. Ã–vriga DTS- och TrueHD-spÃ¥r spelas upp som flerkanaligt PCM-ljud. StÃ¤ng av om inget ljud hÃ¶rs.';
	@override String get audioPassthroughOverriddenByNormalization => 'Av medan ljudstyrkenormalisering Ã¤r pÃ¥';
	@override String get audioChannelLimit => 'Ljudkanaler';
	@override String get audioChannelLimitDescription => 'Mixa ned avkodat ljud fÃ¶r hÃ¶gtalare, hÃ¶rlurar eller HDMI-uppsÃ¤ttningar som inte kan spela upp alla kanaler';
	@override String get audioChannelLimitOriginal => 'Original';
	@override String get audioChannelLimitOriginalDescription => 'Spela upp alla kanaler i spÃ¥ret';
	@override String get audioChannelLimitSurround51 => 'Upp till 5.1';
	@override String get audioChannelLimitSurround51Description => 'Mixa ned 7.1 till 5.1 fÃ¶r TV-apparater och receivrar som bara tar emot 5.1 PCM. GenomstrÃ¶mning pÃ¥verkas inte.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Mixa ned till tvÃ¥ kanaler fÃ¶r stereohÃ¶gtalare eller hÃ¶rlurar. StÃ¤nger av genomstrÃ¶mning.';
	@override String get downmixCenterBoost => 'FÃ¶rstÃ¤rkning av centerkanal';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'FÃ¶rstÃ¤rkning (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normalisera ljudstyrka vid nedmixning';
	@override String get audioDownmixNormalizeDescription => 'SÃ¤nk ljudnivÃ¥n fÃ¶r att fÃ¶rhindra klippning. StÃ¤ng av fÃ¶r att behÃ¥lla originalvolymen (starka ljud kan dÃ¥ bli fÃ¶rvrÃ¤ngda).';
	@override String get dvConversionMode => 'Dolby Vision-konvertering';
	@override String get dvConversionModeDescription => 'VÃ¤lj hur Dolby Vision Profile 7-filer hanteras.';
	@override String get dvConversionAuto => 'Auto';
	@override String get dvConversionNative => 'Inbyggt / inaktiverat';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Identifiera enhetens funktioner och anvÃ¤nd det normala reservbeteendet';
	@override String get dvConversionNativeDescription => 'Tvinga inbyggd DV7 och fÃ¶rhindra nya fÃ¶rsÃ¶k med DV-konvertering';
	@override String get dvConversionDv81Description => 'Tvinga direkt RPU-konvertering till Dolby Vision-profil 8.1';
	@override String get dvConversionHevcStripDescription => 'Ta bort Dolby Visions RPU-/EL-lager och anvÃ¤nd vanlig HEVC';
	@override String get disableDolbyVision => 'Inaktivera Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Spela upp filens HDR10- eller HLG-lager i stÃ¤llet fÃ¶r Dolby Vision nÃ¤r det finns';
	@override String get hdrSdrConversion => 'HDR till SDR-konvertering';
	@override String get hdrSdrConversionDescription => 'VÃ¤lj vad som konverterar HDR-video nÃ¤r skÃ¤rmen inte kan visa HDR.';
	@override String get hdrSdrConversionAuto => 'Auto';
	@override String get hdrSdrConversionAutoDescription => 'Enhet pÃ¥ Android 9 och senare, spelare pÃ¥ Ã¤ldre versioner';
	@override String get hdrSdrConversionDevice => 'Enhet';
	@override String get hdrSdrConversionDeviceDescription => 'Enhetens videohÃ¥rdvara konverterar. Snabbast, men fÃ¤rgerna beror pÃ¥ enheten';
	@override String get hdrSdrConversionPlayer => 'Spelare';
	@override String get hdrSdrConversionPlayerDescription => 'Spelaren konverterar. JÃ¤mna fÃ¤rger, men 4K kan hacka pÃ¥ enklare tv-boxar';
	@override String get deinterlace => 'Deinterlacing';
	@override String get deinterlaceDescription => 'Ta bort kamningsartefakter frÃ¥n interlaced video (endast mpv)';
	@override String get deinterlaceOff => 'Av';
	@override String get deinterlaceOffDescription => 'Visa interlaced video som den avkodas';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'GÃ¶r varje fÃ¤lt till en hel bildruta. FÃ¶r video inspelad fÃ¶r TV, som sport, nyheter och konserter';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'Ã…terstÃ¤ll originalbildrutorna i film och animation som telecinerats till 29,97 fps, vanligt pÃ¥ NTSC-DVD:er. Video inspelad fÃ¶r TV hackar. Live-TV anvÃ¤nder Video';
	@override String get requireProfileSelectionOnOpen => 'FrÃ¥ga efter profil vid appstart';
	@override String get requireProfileSelectionOnOpenDescription => 'Visa profilval varje gÃ¥ng appen Ã¶ppnas';
	@override String get forceTvMode => 'Tvinga TV-lÃ¤ge';
	@override String get forceTvModeDescription => 'Tvinga TV-layout. FÃ¶r enheter som inte upptÃ¤cks automatiskt. KrÃ¤ver omstart.';
	@override String get startInFullscreen => 'Starta i helskÃ¤rm';
	@override String get startInFullscreenDescription => 'Ã–ppna Frenzy i helskÃ¤rm vid start';
	@override String get exitFullscreenOnPlayerClose => 'Avsluta helskÃ¤rm vid stÃ¤ngning av spelare';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Avslutar automatiskt helskÃ¤rmslÃ¤ge nÃ¤r videospelaren stÃ¤ngs';
	@override String get autoHidePerformanceOverlay => 'DÃ¶lj prestandainformation automatiskt';
	@override String get autoHidePerformanceOverlayDescription => 'Tona bort prestandainformationen tillsammans med uppspelningskontrollerna';
	@override String get showNavBarLabels => 'Visa navigeringsfÃ¤ltets etiketter';
	@override String get showNavBarLabelsDescription => 'Visa textetiketter under navigeringsfÃ¤ltets ikoner';
	@override String get startupSection => 'Startsida';
	@override String get showExploreTab => 'Visa fliken Utforska';
	@override String get showExploreTabDescription => 'Visa fliken Utforska med innehÃ¥ll frÃ¥n Plex Discover och anslutna spÃ¥rningstjÃ¤nster';
	@override String get liveTvDefaultFavorites => 'Ã–ppna med favoriter';
	@override String get liveTvDefaultFavoritesDescription => 'Visa endast favoritkanaler nÃ¤r Live-TV Ã¶ppnas';
	@override String get general => 'AllmÃ¤nt';
	@override String get generalDescription => 'SprÃ¥k, start och fÃ¶nsterbeteende';
	@override String get languageAndRegion => 'SprÃ¥k och region';
	@override String get startup => 'Start';
	@override String get display => 'SkÃ¤rm';
	@override String get libraryAndCards => 'Bibliotek och kort';
	@override String get homeScreen => 'HemskÃ¤rm';
	@override String get navigation => 'Navigering';
	@override String get window => 'FÃ¶nster';
	@override String get liveTv => 'Live-TV';
	@override String get player => 'Spelare';
	@override String get videoAndDisplay => 'Video och skÃ¤rm';
	@override String get audio => 'Ljud';
	@override String get quality => 'Kvalitet';
	@override String get subtitles => 'Undertexter';
	@override String get seekAndTiming => 'Spolning och tidsinstÃ¤llningar';
	@override String get behavior => 'Beteende';
	@override String get gestures => 'Gester';
	@override String get gestureBrightnessSwipe => 'Svep fÃ¶r ljusstyrka';
	@override String get gestureBrightnessSwipeDescription => 'Svep uppÃ¥t eller nedÃ¥t i vÃ¤nsterkanten fÃ¶r att justera ljusstyrkan';
	@override String get gestureVolumeSwipe => 'Svep fÃ¶r volym';
	@override String get gestureVolumeSwipeDescription => 'Svep uppÃ¥t eller nedÃ¥t i hÃ¶gerkanten fÃ¶r att justera volymen';
	@override String get gesturePinchToZoom => 'Nyp fÃ¶r att zooma';
	@override String get gesturePinchToZoomDescription => 'Nyp pÃ¥ videon fÃ¶r att zooma in eller ut';
	@override String get rememberBrightnessLevel => 'Kom ihÃ¥g ljusstyrkan';
	@override String get rememberBrightnessLevelDescription => 'Starta uppspelningen med ljusstyrkan frÃ¥n det senaste svepet';
	@override String get controls => 'Kontroller';
	@override String get rememberPlayerChanges => 'Kom ihÃ¥g spelarÃ¤ndringar';
	@override String get rememberPlayerChangesDescription => 'Var en Ã¤ndring under uppspelning sparas och tillÃ¤mpas igen';
	@override String get scopePlaybackSpeed => 'Uppspelningshastighet';
	@override String get scopeShaderPreset => 'FÃ¶rinstÃ¤llning fÃ¶r shader';
	@override String get scopeAspectRatio => 'BildfÃ¶rhÃ¥llande';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'Synkronisering av ljud och undertexter';
	@override String get playerScopeOff => 'Spara inte';
	@override String get playerScopeGlobal => 'Ã–verallt';
	@override String get playerScopeLibrary => 'Per bibliotek';
	@override String get playerScopeTitle => 'Per serie eller film';
	@override String get exportDialogTitle => 'Exportera Frenzy-instÃ¤llningar';
}

// Path: themeEditor
class _Translations$themeEditor$sv extends Translations$themeEditor$en {
	_Translations$themeEditor$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Inbyggda';
	@override String get presets => 'FÃ¶rinstÃ¤llda';
	@override String get custom => 'Anpassat';
	@override String get customEmpty => 'Inte skapat Ã¤nnu';
	@override String get editCustom => 'Redigera anpassat tema';
	@override String get editCustomDescription => 'VÃ¤lj alla fÃ¤rger sjÃ¤lv';
	@override String get locked => 'LÃ¥s upp med Tema- och ikonpaketet';
	@override String get savedLocked => 'Sparat â€” lÃ¥ses upp med Tema- och ikonpaketet';
	@override String get title => 'Anpassat tema';
	@override String get startFrom => 'UtgÃ¥ frÃ¥n';
	@override String get startFromDescription => 'Kopiera alla fÃ¤rger frÃ¥n ett annat tema';
	@override String get colors => 'FÃ¤rger';
	@override String get preview => 'FÃ¶rhandsgranskning';
	@override late final _Translations$themeEditor$slots$sv slots = _Translations$themeEditor$slots$sv._(_root);
	@override String get opacity => 'Opacitet';
	@override String get hexHint => '#RRGGBB eller #AARRGGBB';
	@override String get fromOtherThemes => 'FrÃ¥n andra teman';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} (${theme})';
	@override late final _Translations$themeEditor$contrast$sv contrast = _Translations$themeEditor$contrast$sv._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, under det rekommenderade ${minimum}:1';
	@override String get discardTitle => 'SlÃ¤ng Ã¤ndringarna?';
	@override String get discardMessage => 'Dina osparade fÃ¤rgÃ¤ndringar gÃ¥r fÃ¶rlorade.';
	@override String get discard => 'SlÃ¤ng';
	@override String previewCardTitle({required Object number}) => 'Avsnitt ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} min kvar';
	@override String get previewSwitch => 'Autouppspelning';
	@override String get previewMutedText => 'SekundÃ¤r text ser ut sÃ¥ hÃ¤r';
}

// Path: search
class _Translations$search$sv extends Translations$search$en {
	_Translations$search$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get hint => 'SÃ¶k filmer, serier, musik...';
	@override String get tryDifferentTerm => 'Prova en annan sÃ¶kterm';
	@override String get searchYourMedia => 'SÃ¶k i dina media';
	@override String get enterTitleActorOrKeyword => 'Ange en titel, skÃ¥despelare eller nyckelord';
	@override String get people => 'Personer';
}

// Path: hotkeys
class _Translations$hotkeys$sv extends Translations$hotkeys$en {
	_Translations$hotkeys$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'SÃ¤tt genvÃ¤g fÃ¶r ${actionName}';
	@override String get clearShortcut => 'Rensa genvÃ¤g';
	@override String get noShortcutSet => 'Ingen genvÃ¤g angiven';
	@override String get currentShortcut => 'Aktuell genvÃ¤g:';
	@override String get pressToRecord => 'VÃ¤lj fÃ¶r att registrera en genvÃ¤g';
	@override String get recordingShortcut => 'Tryck pÃ¥ genvÃ¤gen nu';
	@override late final _Translations$hotkeys$actions$sv actions = _Translations$hotkeys$actions$sv._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$sv extends Translations$fileInfo$en {
	_Translations$fileInfo$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filinformation';
	@override String get overview => 'Ã–versikt';
	@override String get video => 'Video';
	@override String get audio => 'Ljud';
	@override String get subtitles => 'Undertexter';
	@override String get images => 'InbÃ¤ddade bilder';
	@override String get dataStreams => 'DatastrÃ¶mmar';
	@override String get lyrics => 'SÃ¥ngtexter';
	@override String get file => 'Fil';
	@override String get attachments => 'Bilagor';
	@override String get delivery => 'Leverans';
	@override String versionCounter({required Object index, required Object count}) => 'Version ${index} av ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Fil ${index} av ${count}';
	@override String get noStreams => 'Servern rapporterade inga strÃ¶mmar fÃ¶r den hÃ¤r filen.';
	@override String get copyPath => 'Kopiera sÃ¶kvÃ¤g';
	@override String get pathCopied => 'FilsÃ¶kvÃ¤g kopierad';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Codec-tagg';
	@override String get resolution => 'UpplÃ¶sning';
	@override String get codedResolution => 'Kodad upplÃ¶sning';
	@override String get bitrate => 'Bithastighet';
	@override String get frameRate => 'Bildfrekvens';
	@override String get rotation => 'Rotation';
	@override String get comment => 'Kommentar';
	@override String get audioDescription => 'Ljudbeskrivning';
	@override String get headerCompression => 'Headerkomprimering';
	@override String get sidecarFile => 'Sidecar-fil';
	@override String get transportTimestamp => 'TransporttidsstÃ¤mpel';
	@override String get displayOffset => 'Visningsoffset';
	@override String get previewFailureCode => 'Kod fÃ¶r fÃ¶rhandsgranskningsfel';
	@override String get previewRetries => 'OmfÃ¶rsÃ¶k fÃ¶r fÃ¶rhandsgranskning';
	@override String get aspectRatio => 'BildfÃ¶rhÃ¥llande';
	@override String get pixelAspectRatio => 'PixelfÃ¶rhÃ¥llande';
	@override String get profile => 'Profil';
	@override String get level => 'NivÃ¥';
	@override String get bitDepth => 'Bitdjup';
	@override String get pixelFormat => 'Pixelformat';
	@override String get colorSpace => 'FÃ¤rgrymd';
	@override String get colorRange => 'FÃ¤rgomrÃ¥de';
	@override String get colorPrimaries => 'FÃ¤rgprimÃ¤rer';
	@override String get colorTransfer => 'FÃ¤rgÃ¶verfÃ¶ring';
	@override String get chromaSubsampling => 'Krominansnedsampling';
	@override String get chromaLocation => 'Kroma-placering';
	@override String get scanType => 'SkanningslÃ¤ge';
	@override String get interlaced => 'Interlaced';
	@override String get anamorphic => 'Anamorfisk';
	@override String get referenceFrames => 'Referensbildrutor';
	@override String get dynamicRange => 'Dynamiskt omfÃ¥ng';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision-nivÃ¥';
	@override String get dolbyVisionVersion => 'Dolby Vision-version';
	@override String get dolbyVisionLayers => 'Dolby Vision-lager';
	@override String get baseLayerCompatibility => 'Kompatibilitet fÃ¶r baslager';
	@override String get avcBitstream => 'AVC-bitstrÃ¶m';
	@override String get nalLengthSize => 'NAL-lÃ¤ngdstorlek';
	@override String get scalingMatrix => 'Anpassad skalningsmatris';
	@override String get streamIdentifier => 'StrÃ¶midentifierare';
	@override String get streamIndex => 'StrÃ¶mindex';
	@override String get streamId => 'StrÃ¶m-ID';
	@override String get language => 'SprÃ¥k';
	@override String get languageCode => 'SprÃ¥kkod';
	@override String get streamTitle => 'SpÃ¥rnamn';
	@override String get channels => 'Kanaler';
	@override String get sampleRate => 'Samplingsfrekvens';
	@override String get spatialAudio => 'Rumsligt ljud';
	@override String get textBased => 'Textbaserad';
	@override String get subtitleFormat => 'Sidecar-format';
	@override String get provider => 'LeverantÃ¶r';
	@override String get matchScore => 'MatchningspoÃ¤ng';
	@override String get externalDelivery => 'Kan levereras separat';
	@override String get sidecarPath => 'Sidecar-sÃ¶kvÃ¤g';
	@override String get sourceStream => 'Kopierad frÃ¥n';
	@override String get temporary => 'TillfÃ¤llig';
	@override String get timeBase => 'Tidsbas';
	@override String get overallBitrate => 'Total bithastighet';
	@override String get path => 'SÃ¶kvÃ¤g';
	@override String get fileName => 'Filnamn';
	@override String get size => 'Storlek';
	@override String get totalSize => 'Total storlek';
	@override String get container => 'Container';
	@override String get duration => 'Varaktighet';
	@override String get previewThumbnails => 'FÃ¶rhandsgranskningsminiatyrer';
	@override String get previewIndex => 'FÃ¶rhandsgranskningsindex';
	@override String get packetLength => 'PaketlÃ¤ngd';
	@override String get filePresent => 'Fil finns';
	@override String get fileReadable => 'LÃ¤sbar av servern';
	@override String get streamPath => 'StrÃ¶msÃ¶kvÃ¤g';
	@override String get optimizedForStreaming => 'Optimerad fÃ¶r streaming';
	@override String get has64bitOffsets => '64-bitars offsetvÃ¤rden';
	@override String get protocol => 'Protokoll';
	@override String get mediaType => 'Mediatyp';
	@override String get sourceKind => 'KÃ¤lltyp';
	@override String get optimizedVersion => 'Optimerad version';
	@override String get optimizationTarget => 'OptimeringsmÃ¥l';
	@override String get deletedAt => 'Raderad';
	@override String get remoteSource => 'FjÃ¤rrkÃ¤lla';
	@override String get infiniteStream => 'OÃ¤ndlig strÃ¶m';
	@override String get directPlay => 'Direktuppspelning';
	@override String get directStream => 'DirektstrÃ¶mning';
	@override String get transcoding => 'Transkodning';
	@override String get etag => 'ETag';
	@override String get versionId => 'Versions-ID';
	@override String get fileId => 'Fil-ID';
	@override String get defaultAudioTrack => 'StandardljudspÃ¥r';
	@override String get defaultSubtitleTrack => 'StandardundertextspÃ¥r';
	@override String get subtitlesOff => 'Av';
	@override String get flagDefault => 'Standard';
	@override String get flagForced => 'Forcerad';
	@override String get flagSelected => 'Vald';
	@override String get flagExternal => 'Extern';
	@override String get flagHearingImpaired => 'HÃ¶rselskadade';
	@override String get flagDub => 'Dubbad';
	@override String get flagOriginal => 'Original';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$sv extends Translations$mediaMenu$en {
	_Translations$mediaMenu$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Markera som sedd';
	@override String get markAsUnwatched => 'Markera som osedd';
	@override String get removeFromContinueWatching => 'Ta bort frÃ¥n FortsÃ¤tt titta';
	@override String get viewDetails => 'Visa detaljer';
	@override String get goToSeries => 'GÃ¥ till serie';
	@override String get shufflePlay => 'Blanda uppspelning';
	@override String get shuffleNotAvailableOffline => 'Blandad uppspelning Ã¤r inte tillgÃ¤nglig offline';
	@override String get fileInfo => 'Filinformation';
	@override String get deleteEpisodeFromServer => 'Ta bort avsnitt frÃ¥n servern';
	@override String get deleteSeasonFromServer => 'Ta bort sÃ¤song frÃ¥n servern';
	@override String get deleteShowFromServer => 'Ta bort serie frÃ¥n servern';
	@override String get deleteMovieFromServer => 'Ta bort film frÃ¥n servern';
	@override String get deleteEpisodeTitle => 'Ta bort det hÃ¤r avsnittet?';
	@override String get deleteSeasonTitle => 'Ta bort den hÃ¤r sÃ¤songen?';
	@override String get deleteShowTitle => 'Ta bort den hÃ¤r serien?';
	@override String get deleteMovieTitle => 'Ta bort den hÃ¤r filmen?';
	@override String get deleteEpisodeConfirm => 'Ta bort avsnitt';
	@override String get deleteSeasonConfirm => 'Ta bort sÃ¤song';
	@override String get deleteShowConfirm => 'Ta bort serie';
	@override String get deleteMovieConfirm => 'Ta bort film';
	@override String get deleteAnyway => 'Ta bort Ã¤ndÃ¥';
	@override String confirmDeleteTarget({required Object title}) => 'Ta bort ${title} permanent frÃ¥n servern?';
	@override String get deleteMultipleWarning => 'Detta omfattar alla avsnitt och deras filer.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Detta tar bort ${n} avsnitt i den, och dess fil.',
		other: 'Detta tar bort alla ${n} avsnitt i den, och deras filer.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Detta objekt lagras som ${n} fil, som kommer att tas bort.',
		other: 'Detta objekt lagras i ${n} filer, och alla kommer att tas bort.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} annat avsnitt lagras i samma fil och kommer ocksÃ¥ att tas bort:',
		other: '${n} andra avsnitt lagras i samma fil och kommer ocksÃ¥ att tas bort:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy kunde inte kontrollera vilka filer detta tar bort, sÃ¥ det kan ta bort mer Ã¤n objektet ovan. Avbryt och fÃ¶rsÃ¶k igen, eller ta bort Ã¤ndÃ¥.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Din server tillhandahÃ¶ll inte filinformation fÃ¶r detta objekt, sÃ¥ Frenzy kan inte kontrollera vilka filer detta tar bort. Det kan ta bort mer Ã¤n objektet ovan.';
	@override String get mediaDeletedSuccessfully => 'Medieobjektet har tagits bort';
	@override String get mediaFailedToDelete => 'Det gick inte att ta bort medieobjektet';
	@override String get rate => 'BetygsÃ¤tt';
	@override String get playFromBeginning => 'Spela frÃ¥n bÃ¶rjan';
	@override String get playVersion => 'Spela version...';
}

// Path: rateSheet
class _Translations$rateSheet$sv extends Translations$rateSheet$en {
	_Translations$rateSheet$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'BetygsÃ¤tt';
	@override String get server => 'Server';
	@override String get favorite => 'Favorit';
	@override String get favorited => 'Tillagd i favoriter';
	@override String get saved => 'Sparat';
	@override String get notAvailable => 'Ingen matchning hittades';
	@override String get noConnectedServices => 'Anslut en tjÃ¤nst i InstÃ¤llningar fÃ¶r att betygsÃ¤tta dÃ¤r.';
}

// Path: accessibility
class _Translations$accessibility$sv extends Translations$accessibility$en {
	_Translations$accessibility$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, TV-serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'sedd';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'sett till ${percent} procent';
	@override String get mediaCardUnwatched => 'osedd';
	@override String get tapToPlay => 'Tryck fÃ¶r att spela upp';
	@override String get decrease => 'Minska';
	@override String get increase => 'Ã–ka';
	@override String decreaseValue({required Object label}) => 'Minska ${label}';
	@override String increaseValue({required Object label}) => 'Ã–ka ${label}';
	@override String get hue => 'Nyans';
	@override String get saturation => 'MÃ¤ttnad';
	@override String get brightness => 'Ljusstyrka';
	@override String get hexColor => 'HexfÃ¤rg';
	@override String get expandText => 'Expandera text';
	@override String get collapseText => 'FÃ¤ll ihop text';
	@override String get alphabetNavigation => 'Alfabetisk navigering';
	@override String get alphabetScrollHint => 'Svep uppÃ¥t eller nedÃ¥t fÃ¶r att gÃ¥ mellan bokstÃ¤ver';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Rad ${row} av ${rowCount}, kolumn ${column} av ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Rad ${row} av ${rowCount}';
	@override String get autoScrollPlay => 'Starta automatisk rullning';
	@override String get autoScrollPause => 'Pausa automatisk rullning';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$sv extends Translations$tooltips$en {
	_Translations$tooltips$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Blanda uppspelning';
	@override String get playTrailer => 'Spela trailer';
	@override String get markAsWatched => 'Markera som sedd';
	@override String get markAsUnwatched => 'Markera som osedd';
}

// Path: audioTracks
class _Translations$audioTracks$sv extends Translations$audioTracks$en {
	_Translations$audioTracks$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'LjudspÃ¥r ${n}';
}

// Path: videoControls
class _Translations$videoControls$sv extends Translations$videoControls$en {
	_Translations$videoControls$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ljud';
	@override String get subtitlesLabel => 'Undertexter';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'BrevlÃ¥deformat';
	@override String get fillScreen => 'Fyll skÃ¤rmen';
	@override String get stretch => 'StrÃ¤ck ut';
	@override String get lockRotation => 'LÃ¥s skÃ¤rmrotationen';
	@override String get unlockRotation => 'LÃ¥s upp skÃ¤rmrotationen';
	@override String get timerActive => 'Timer aktiv';
	@override String playbackWillPauseIn({required Object duration}) => 'Uppspelningen pausas om ${duration}';
	@override String get sleepTimerEndOfVideo => 'Slutet av aktuell video';
	@override String get sleepTimerStopAtHeader => 'Stoppa vid';
	@override String get sleepTimerDurationHeader => 'Timer';
	@override String get playbackWillPauseAtEnd => 'Uppspelningen pausas i slutet av denna video';
	@override String get stillWatching => 'Tittar du fortfarande?';
	@override String pausingIn({required Object seconds}) => 'Pausar om ${seconds}s';
	@override String get continueWatching => 'FortsÃ¤tt';
	@override String get autoPlayNext => 'Spela nÃ¤sta automatiskt';
	@override String get playNext => 'Spela nÃ¤sta';
	@override String get playButton => 'Spela';
	@override String get pauseButton => 'Pausa';
	@override String get playbackPaused => 'Pausad';
	@override String get playbackResumed => 'Spelar';
	@override String get loadingVideo => 'Laddar video';
	@override String get showPlaybackControls => 'Visa uppspelningskontroller';
	@override String get hidePlaybackControls => 'DÃ¶lj uppspelningskontroller';
	@override String seekBackwardButton({required Object seconds}) => 'Spola bakÃ¥t ${seconds} sekunder';
	@override String seekForwardButton({required Object seconds}) => 'Spola framÃ¥t ${seconds} sekunder';
	@override String get previousButton => 'FÃ¶regÃ¥ende avsnitt';
	@override String get nextButton => 'NÃ¤sta avsnitt';
	@override String get previousChapterButton => 'FÃ¶regÃ¥ende kapitel';
	@override String get nextChapterButton => 'NÃ¤sta kapitel';
	@override String get muteButton => 'StÃ¤ng av ljudet';
	@override String get unmuteButton => 'SlÃ¥ pÃ¥ ljudet';
	@override String get settingsButton => 'UppspelningsinstÃ¤llningar';
	@override String get tracksButton => 'Ljud och undertexter';
	@override String get chaptersButton => 'Kapitel';
	@override String get versionQualityButton => 'Version och kvalitet';
	@override String get versionColumnHeader => 'Version';
	@override String get qualityColumnHeader => 'Kvalitet';
	@override String get qualityOriginal => 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Transkodning otillgÃ¤nglig â€” spelar upp i originalkvalitet';
	@override String get subtitleUnavailableFallback => 'De valda undertexterna kunde inte lÃ¤sas in â€” uppspelningen fortsÃ¤tter utan undertexter';
	@override String get pipButton => 'Bild-i-bild-lÃ¤ge';
	@override String get aspectRatioButton => 'BildfÃ¶rhÃ¥llande';
	@override String get ambientLighting => 'Ambientbelysning';
	@override String get fullscreenButton => 'Aktivera helskÃ¤rm';
	@override String get exitFullscreenButton => 'Avsluta helskÃ¤rm';
	@override String get alwaysOnTopButton => 'Alltid Ã¶verst';
	@override String get rotationLockButton => 'RotationslÃ¥s';
	@override String get lockScreen => 'LÃ¥s skÃ¤rm';
	@override String get screenLockButton => 'SkÃ¤rmlÃ¥s';
	@override String get timelineSlider => 'Videotidslinje';
	@override String get volumeSlider => 'VolymnivÃ¥';
	@override String endsAt({required Object time}) => 'Slutar kl. ${time}';
	@override String get pipActive => 'Spelas upp i bild-i-bild';
	@override String get pipFailed => 'Bild-i-bild kunde inte starta';
	@override String get screenshotSaved => 'SkÃ¤rmbild sparad';
	@override String get screenshotFailed => 'Kunde inte ta skÃ¤rmbild';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => 'Volym ${percent}%';
	@override late final _Translations$videoControls$pipErrors$sv pipErrors = _Translations$videoControls$pipErrors$sv._(_root);
	@override String get chapters => 'Kapitel';
	@override String get noChaptersAvailable => 'Inga kapitel tillgÃ¤ngliga';
	@override String get queue => 'KÃ¶';
	@override String get noQueueItems => 'Inga objekt i kÃ¶n';
	@override String get noAudioDevicesAvailable => 'Inga ljudenheter tillgÃ¤ngliga';
	@override String get searchSubtitles => 'SÃ¶k undertexter';
	@override String get language => 'SprÃ¥k';
	@override String get noSubtitlesFound => 'Inga undertexter hittades';
	@override String get subtitleDownloaded => 'Undertexten har laddats ned';
	@override String get subtitleDownloadedNotApplied => 'Undertexten laddades ned men kunde inte vÃ¤ljas';
	@override String get subtitleDownloadFailed => 'Det gick inte att ladda ned undertexten';
	@override String get subtitleDownloadTimedOut => 'Undertexten dÃ¶k inte upp i tid. Nedladdningen kan ha misslyckats';
	@override String get searchLanguages => 'SÃ¶k sprÃ¥k...';
	@override String get skipIntro => 'Hoppa Ã¶ver intro';
	@override String get skipCredits => 'Hoppa Ã¶ver eftertexter';
	@override String get nextEpisode => 'NÃ¤sta avsnitt';
	@override String subtitleTrack({required Object n}) => 'SpÃ¥r ${n}';
	@override String subtitleFile({required Object name}) => 'Undertext ${name}';
	@override String forcedTrack({required Object label}) => '${label} (Forcerad)';
	@override String get osdSubtitlesOff => 'Undertexter: Av';
	@override String osdSubtitles({required Object track}) => 'Undertexter: ${track}';
	@override String osdAudio({required Object track}) => 'Ljud: ${track}';
}

// Path: messages
class _Translations$messages$sv extends Translations$messages$en {
	_Translations$messages$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Markerad som sedd';
	@override String get markedAsUnwatched => 'Markerad som osedd';
	@override String get markedAsWatchedOffline => 'Markerad som sedd (synkroniseras nÃ¤r online)';
	@override String get markedAsUnwatchedOffline => 'Markerad som osedd (synkroniseras nÃ¤r online)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Automatiskt borttagen: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Tog automatiskt bort ${n} sedd nedladdning',
		other: 'Tog automatiskt bort ${n} sedda nedladdningar',
	);
	@override String get removedFromContinueWatching => 'Borttagen frÃ¥n FortsÃ¤tt titta';
	@override String errorLoading({required Object error}) => 'Fel: ${error}';
	@override String get searchPartialResults => 'Vissa mediaservrar kunde inte sÃ¶kas. Visar tillgÃ¤ngliga resultat.';
	@override String get streamInterrupted => 'StrÃ¶mmen avbrÃ¶ts. Tryck pÃ¥ uppspelning eller spola fÃ¶r att fÃ¶rsÃ¶ka igen.';
	@override String get liveStreamInterrupted => 'LivestrÃ¶mmen avbrÃ¶ts. Tryck pÃ¥ uppspelning fÃ¶r att fÃ¶rsÃ¶ka igen.';
	@override String get fileInfoNotAvailable => 'Filinformation Ã¤r inte tillgÃ¤nglig';
	@override String get playbackAuthenticationRequired => 'Logga in pÃ¥ medieservern igen fÃ¶r att spela upp objektet.';
	@override String get playbackServerUnavailable => 'Medieservern Ã¤r inte tillgÃ¤nglig. FÃ¶rsÃ¶k igen senare.';
	@override String get playbackDataInvalid => 'Servern returnerade ogiltig uppspelningsinformation.';
	@override String get playbackCancelled => 'Uppspelningen avbrÃ¶ts.';
	@override String get playbackFailed => 'Det gick inte att starta uppspelningen.';
	@override String playbackFailedDetail({required Object error}) => 'Det gick inte att starta uppspelningen: ${error}';
	@override String get audioOutputFailed => 'LjudutgÃ¥ngen slutade svara. Kontrollera ljudanslutningen till TV:n eller receivern; om andra appar ocksÃ¥ saknar ljud, starta om enheten.';
	@override String get mediaUnavailable => 'Det hÃ¤r innehÃ¥llet Ã¤r inte lÃ¤ngre tillgÃ¤ngligt.';
	@override String errorLoadingFileInfo({required Object error}) => 'Fel vid laddning av filinformation: ${error}';
	@override String get errorLoadingSeries => 'Fel vid laddning av serie';
	@override String get musicNotSupported => 'Musikuppspelning stÃ¶ds inte Ã¤nnu';
	@override String get noDescriptionAvailable => 'Ingen beskrivning tillgÃ¤nglig';
	@override String get noProfilesAvailable => 'Inga profiler tillgÃ¤ngliga';
	@override String get contactAdminForProfiles => 'Kontakta din serveradministratÃ¶r fÃ¶r att lÃ¤gga till profiler';
	@override String get unableToDetermineLibrarySection => 'Kan inte avgÃ¶ra biblioteksavdelningen fÃ¶r detta objekt';
	@override String get logsCleared => 'Loggar rensade';
	@override String get logsCopied => 'Loggar kopierade till urklipp';
	@override String get noLogsAvailable => 'Inga loggar tillgÃ¤ngliga';
	@override String libraryScanning({required Object title}) => 'Skannar "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Biblioteksskanningen har startat fÃ¶r "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Det gick inte att skanna biblioteket: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Uppdaterar metadata fÃ¶r "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'Metadatauppdateringen har startat fÃ¶r "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Det gick inte att uppdatera metadata: ${error}';
	@override String get logoutConfirm => 'Ã„r du sÃ¤ker pÃ¥ att du vill logga ut?';
	@override String get noSeasonsFound => 'Inga sÃ¤songer hittades';
	@override String get seasonsLoadFailed => 'Det gick inte att lÃ¤sa in sÃ¤songer';
	@override String get noEpisodesFound => 'Inga avsnitt hittades i fÃ¶rsta sÃ¤songen';
	@override String get noEpisodesFoundGeneral => 'Inga avsnitt hittades';
	@override String get episodesLoadFailed => 'Det gick inte att lÃ¤sa in avsnitt';
	@override String get noResultsFound => 'Inga resultat hittades';
	@override String sleepTimerSet({required Object label}) => 'Sovtimer instÃ¤lld fÃ¶r ${label}';
	@override String get noItemsAvailable => 'Inga objekt tillgÃ¤ngliga';
	@override String get failedToCreatePlayQueueNoItems => 'Det gick inte att skapa en uppspelningskÃ¶ â€“ inga objekt';
	@override String failedPlayback({required Object action, required Object error}) => 'Det gick inte att ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'Byter till kompatibel spelare...';
	@override String get serverLimitTitle => 'Uppspelningen misslyckades';
	@override String get serverLimitBody => 'Serverfel (HTTP 500). En bandbredds-/transkodningsgrÃ¤ns avvisade troligen sessionen. Be Ã¤garen justera den.';
	@override String get mediaUnreadableTitle => 'Filen Ã¤r otillgÃ¤nglig';
	@override String get mediaUnreadableBody => 'Servern hittade objektet men kunde inte lÃ¤sa dess fil (HTTP 404). Filen har troligen flyttats, tagits bort eller sÃ¥ Ã¤r dess lagring offline. Be serverÃ¤garen kontrollera filen och skanna om biblioteket.';
	@override String get serverBusyTitle => 'StrÃ¶mmen Ã¤r inte tillgÃ¤nglig';
	@override String get serverBusyBody => 'Servern nekade upprepade gÃ¥nger att strÃ¶mma den hÃ¤r filen (HTTP 503). Den kan hÃ¥lla pÃ¥ att startas om eller vara upptagen, eller sÃ¥ kan lagringen dÃ¤r filen finns vara offline. FÃ¶rsÃ¶k igen om en stund â€“ om det fortsÃ¤tter, be serverns Ã¤gare att kontrollera servern och lagringen dÃ¤r filen finns.';
	@override String get playbackNotAllowedTitle => 'Uppspelning tillÃ¥ts inte';
	@override String get playbackNotAllowedBody => 'Servern vÃ¤grade att strÃ¶mma det hÃ¤r objektet (HTTP 403). Ditt konto kanske inte har behÃ¶righet att spela upp det, eller sÃ¥ tillÃ¥ter servern kanske bara uppspelning i sitt lokala nÃ¤tverk.';
	@override String get logsUploaded => 'Loggarna har laddats upp';
	@override String get logsUploadFailed => 'Det gick inte att ladda upp loggarna';
	@override String get logId => 'Logg-ID';
	@override String get burnedSubtitlesUseMenu => 'Undertexterna Ã¤r inbrÃ¤nda i den hÃ¤r strÃ¶mmen. Ã„ndra dem via undertextmenyn.';
	@override String get noVideoUrl => 'Ingen video-URL Ã¤r tillgÃ¤nglig';
	@override String get playbackNoMediaSources => 'Servern returnerade inga spelbara mediekÃ¤llor';
	@override String get playbackDataNotPrepared => 'Uppspelningen startades innan uppspelningsinformationen var klar';
	@override String get streamSelectionUnavailable => 'Val av strÃ¶m Ã¤r inte tillgÃ¤ngligt fÃ¶r den hÃ¤r kÃ¤llan';
	@override String get streamSelectionFailed => 'Kunde inte tillÃ¤mpa de valda strÃ¶mmarna';
	@override String get trackSelectionNotRemembered => 'Det hÃ¤r spÃ¥rvalet gÃ¤ller bara den aktuella uppspelningen.';
	@override String get serverUnavailableForProfile => 'Ingen server Ã¤r tillgÃ¤nglig fÃ¶r den aktiva profilen';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$sv extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get text => 'Text';
	@override String get border => 'Kantlinje';
	@override String get background => 'Bakgrund';
	@override String get fontSize => 'Teckenstorlek';
	@override String get textColor => 'TextfÃ¤rg';
	@override String get borderSize => 'Kantstorlek';
	@override String get borderColor => 'KantfÃ¤rg';
	@override String get backgroundOpacity => 'Bakgrundens opacitet';
	@override String get backgroundColor => 'BakgrundsfÃ¤rg';
	@override String get position => 'Position';
	@override String get assOverride => 'ASS-Ã¥sidosÃ¤ttning';
	@override String get overrideScale => 'Skala';
	@override String get overrideForce => 'Tvinga';
	@override String get overrideStrip => 'Ta bort formatering';
	@override String get positionTop => 'Ã–verst';
	@override String get positionBottom => 'Nederst';
	@override String get useMargins => 'AnvÃ¤nd marginaler';
	@override String get useMarginsDescription => 'TillÃ¥t textundertexter i utrymmet utanfÃ¶r videon. Formaterade undertexter kan behÃ¥lla sin ursprungliga placering.';
	@override String get anchorToScreen => 'FÃ¶rankra vid skÃ¤rmen';
	@override String get anchorToScreenDescription => 'Visa textbaserade undertexter i de svarta fÃ¤lten under bredbildsvideon';
	@override String get bold => 'Fet';
	@override String get italic => 'Kursiv';
	@override String get renderResolution => 'RenderingsupplÃ¶sning';
	@override String get renderResolutionScreen => 'SkÃ¤rmupplÃ¶sning';
	@override String get renderResolutionVideo => 'VideoupplÃ¶sning';
}

// Path: mpvConfig
class _Translations$mpvConfig$sv extends Translations$mpvConfig$en {
	_Translations$mpvConfig$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Avancerade instÃ¤llningar fÃ¶r videospelaren';
	@override String get presets => 'FÃ¶rval';
	@override String get noPresets => 'Inga sparade fÃ¶rval';
	@override String get saveAsPreset => 'Spara som fÃ¶rval...';
	@override String get presetName => 'FÃ¶rvalnamn';
	@override String get presetNameHint => 'Ange ett namn fÃ¶r detta fÃ¶rval';
	@override String get loadPreset => 'Ladda';
	@override String get deletePreset => 'Ta bort';
	@override String get presetSaved => 'FÃ¶rval sparat';
	@override String get presetLoaded => 'FÃ¶rval laddat';
	@override String get presetDeleted => 'FÃ¶rval borttaget';
	@override String get confirmDeletePreset => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort detta fÃ¶rval?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'LÃ¤gg till rad';
	@override String get removeLine => 'Ta bort rad';
	@override String get embeddedVoHint => 'vo, gpu-context och gpu-api ignoreras pÃ¥ Linux: inbÃ¤ddad video renderas alltid via vo=libmpv pÃ¥ videoplanet, och gpu-next (som compute-shaders som ArtCNN behÃ¶ver) kan inte kÃ¶ras inbÃ¤ddat.';
}

// Path: dialog
class _Translations$dialog$sv extends Translations$dialog$en {
	_Translations$dialog$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'BekrÃ¤fta Ã¥tgÃ¤rd';
}

// Path: profiles
class _Translations$profiles$sv extends Translations$profiles$en {
	_Translations$profiles$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'LÃ¤gg till Frenzy-profil';
	@override String get switchingProfile => 'Byter profilâ€¦';
	@override String get deleteThisProfileTitle => 'Ta bort denna profil?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Ta bort ${displayName}. Anslutningar pÃ¥verkas inte.';
	@override String get active => 'Aktiv';
	@override String get manage => 'Hantera';
	@override String get delete => 'Ta bort';
	@override String get signOut => 'Logga ut';
	@override String get signOutPlexTitle => 'Logga ut frÃ¥n Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Ta bort ${displayName} och alla Plex Home-anvÃ¤ndare? Du kan logga in igen nÃ¤r som helst.';
	@override String get signOutPlexDeleteDownloads => 'Ta Ã¤ven bort nedladdningar';
	@override String get signOutPlexDeleteDownloadsDescription => 'Annars ligger de kvar pÃ¥ den hÃ¤r enheten och kommer tillbaka nÃ¤r du loggar in pÃ¥ det hÃ¤r kontot igen.';
	@override String get signedOutPlex => 'Utloggad frÃ¥n Plex.';
	@override String get signOutFailed => 'Utloggningen misslyckades.';
	@override String get sectionTitle => 'Profiler';
	@override String get summarySingle => 'LÃ¤gg till profiler fÃ¶r att kombinera hanterade anvÃ¤ndare och lokala identiteter';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profiler Â· aktiv: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profiler';
	@override String get removeConnectionTitle => 'Ta bort anslutningen?';
	@override String removeConnectionMessage({required Object connectionLabel, required Object displayName}) => 'Ta bort Ã¥tkomsten till ${connectionLabel} fÃ¶r ${displayName}. Andra profiler behÃ¥ller den.';
	@override String get deleteProfileTitle => 'Ta bort profilen?';
	@override String deleteProfileMessage({required Object displayName}) => 'Ta bort ${displayName} och profilens anslutningar. Servrarna fÃ¶rblir tillgÃ¤ngliga.';
	@override String get profileNameLabel => 'Profilnamn';
	@override String get pinProtectionLabel => 'PIN-skydd';
	@override String get pinManagedByPlex => 'PIN hanteras av Plex. Redigera pÃ¥ plex.tv.';
	@override String get noPinSetEditOnPlex => 'Ingen PIN angiven. FÃ¶r att krÃ¤va en, redigera Home-anvÃ¤ndaren pÃ¥ plex.tv.';
	@override String get setPin => 'Ange PIN';
	@override String get setPinTitle => 'Ange PIN';
	@override String get confirmPinTitle => 'BekrÃ¤fta PIN';
	@override String get pinSet => 'PIN angiven';
	@override String get changePin => 'Ã„ndra';
	@override String get removePin => 'Ta bort';
	@override String get connectionsLabel => 'Anslutningar';
	@override String get add => 'LÃ¤gg till';
	@override String get deleteProfileButton => 'Ta bort profil';
	@override String get noConnectionsHint => 'Inga anslutningar â€” lÃ¤gg till en fÃ¶r att anvÃ¤nda den hÃ¤r profilen.';
	@override String get noConnections => 'Inga anslutningar';
	@override String get plexHomeAccount => 'Plex Home-konto';
	@override String plexAccountChip({required Object account}) => 'Plex-konto: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} via ${account}';
	@override String get connectionDefault => 'Standard';
	@override String connectionAs({required Object displayName}) => 'som ${displayName}';
	@override String get makeDefault => 'GÃ¶r till standard';
	@override String get removeConnection => 'Ta bort';
	@override String get profileRenamed => 'Profilen har bytt namn.';
	@override String borrowAddTo({required Object displayName}) => 'LÃ¤gg till i ${displayName}';
	@override String get borrowExplain => 'LÃ¥na en annan profils anslutning. PIN-skyddade profiler krÃ¤ver en PIN.';
	@override String get borrowEmpty => 'Inget att lÃ¥na Ã¤nnu.';
	@override String get borrowEmptySubtitle => 'Anslut Plex, Jellyfin eller Emby till en annan profil fÃ¶rst.';
	@override String get borrowLoadFailed => 'Det gick inte att lÃ¤sa in tillgÃ¤ngliga anslutningar. FÃ¶rsÃ¶k igen.';
	@override String borrowFromProfile({required Object displayName}) => 'FrÃ¥n ${displayName}';
	@override String get borrowConnectionBorrowed => 'Anslutning lÃ¥nad.';
	@override String get borrowFailed => 'Kunde inte lÃ¥na anslutningen.';
	@override String get incorrectPin => 'Fel PIN.';
	@override String get incorrectPinTryAgain => 'Fel PIN. FÃ¶rsÃ¶k igen.';
	@override String get sourceProfileMissingParentAccount => 'KÃ¤llprofilen saknar sitt Ã¶verordnade konto.';
	@override String get failedToLoadHomeUsers => 'Kunde inte lÃ¤sa in dina Plex Home-anvÃ¤ndare. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.';
	@override String get failedToVerifyPin => 'Kunde inte verifiera PIN.';
	@override String get newProfile => 'Ny profil';
	@override String get profileNameHint => 't.ex. GÃ¤ster, Barn eller Familjerum';
	@override String get pinProtectionOptional => 'PIN-skydd (valfritt)';
	@override String get pinExplain => 'En fyrsiffrig PIN-kod krÃ¤vs fÃ¶r att byta profil.';
	@override String get continueButton => 'FortsÃ¤tt';
	@override String get pinsDontMatch => 'PIN-koderna stÃ¤mmer inte Ã¶verens';
	@override String get tokenIdentityMismatch => 'Plex-profiltoken kopplades till en ovÃ¤ntad server';
}

// Path: connections
class _Translations$connections$sv extends Translations$connections$en {
	_Translations$connections$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Anslutningar';
	@override String get addConnection => 'LÃ¤gg till anslutning';
	@override String get addConnectionSubtitleNoProfile => 'Logga in med Plex eller anslut en Jellyfin- eller Emby-server';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'LÃ¤gg till fÃ¶r ${displayName}: Plex, Jellyfin, Emby eller en annan profilanslutning';
	@override String sessionExpiredOne({required Object name}) => 'Sessionen har gÃ¥tt ut fÃ¶r ${name}';
	@override String sessionExpiredMany({required Object count}) => 'Sessionen har gÃ¥tt ut fÃ¶r ${count} servrar';
	@override String accessDeniedOne({required Object name}) => '${name} nekade Ã¥tkomst fÃ¶r det hÃ¤r kontot';
	@override String accessDeniedMany({required Object count}) => '${count} servrar nekade Ã¥tkomst fÃ¶r det hÃ¤r kontot';
	@override String get signInAgain => 'Logga in igen';
	@override String editMediaBrowserTitle({required Object product}) => 'Redigera ${product}-anslutning';
	@override String editMediaBrowserIntro({required Object serverName}) => 'LÃ¤gg till eller ta bort URL:er fÃ¶r ${serverName}. Frenzy anvÃ¤nder den nÃ¥bara URL:en med lÃ¤gst latens.';
}

// Path: accountPreferences
class _Translations$accountPreferences$sv extends Translations$accountPreferences$en {
	_Translations$accountPreferences$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'KontoinstÃ¤llningar';
	@override String hubSubtitleSingle({required Object account}) => 'Ljud-, undertext- och biblioteksalternativ sparade pÃ¥ ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'Ljud-, undertext- och biblioteksalternativ sparade pÃ¥ ${count} konton';
	@override String get pickAccount => 'Varje konto lagrar sina egna instÃ¤llningar. VÃ¤lj det du vill redigera.';
	@override String get storedOnAccount => 'Dessa alternativ sparas pÃ¥ sjÃ¤lva kontot, sÃ¥ alla appar som Ã¤r inloggade pÃ¥ det anvÃ¤nder dem â€” inklusive Frenzy pÃ¥ dina andra enheter.';
	@override String get noAccounts => 'Inga konton att konfigurera';
	@override String get noAccountsHint => 'Logga in pÃ¥ Plex, eller anslut en Jellyfin- eller Emby-server, sÃ¥ visas de instÃ¤llningar som lagras pÃ¥ det kontot hÃ¤r.';
	@override String get unavailable => 'Det gÃ¥r inte att nÃ¥ detta konto';
	@override String get loadFailed => 'Det gick inte att lÃ¤sa in dessa instÃ¤llningar';
	@override String get noPreference => 'Ingen preferens';
	@override String get notSet => 'Inte angiven';
	@override late final _Translations$accountPreferences$groups$sv groups = _Translations$accountPreferences$groups$sv._(_root);
	@override String get preferredAudioLanguage => 'FÃ¶redraget ljudsprÃ¥k';
	@override String get autoSelectAudio => 'VÃ¤lj ljud efter sprÃ¥k';
	@override String get autoSelectAudioDescription => 'Av behÃ¥ller det ljudspÃ¥r som filen markerar som standard.';
	@override String get preferredSubtitleLanguage => 'FÃ¶redraget undertextsprÃ¥k';
	@override String get subtitleMode => 'Aktivera undertexter';
	@override late final _Translations$accountPreferences$subtitleModes$sv subtitleModes = _Translations$accountPreferences$subtitleModes$sv._(_root);
	@override String get subtitleAccessibility => 'SDH-undertexter';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$sv subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$sv._(_root);
	@override String get forcedSubtitles => 'Forcerade undertexter';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$sv forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$sv._(_root);
	@override String get displayMissingEpisodes => 'Visa saknade avsnitt';
	@override String get displayMissingEpisodesDescription => 'Lista avsnitt som servern kÃ¤nner till men som saknar fil.';
	@override String get hidePlayedInLatest => 'DÃ¶lj sedda objekt i Senaste';
	@override String get hidePlayedInLatestDescription => 'LÃ¤mna objekt du redan har sett utanfÃ¶r serverns Senaste-rader.';
	@override String get displayCollectionsView => 'Visa vyn Samlingar';
	@override String get displayCollectionsViewDescription => 'Visa serverns Samlingar-vy tillsammans med dina bibliotek.';
	@override String get rewatchingInNextUp => 'BehÃ¥ll omtittade serier i NÃ¤sta';
	@override String get rewatchingInNextUpDescription => 'NÃ¤r du har sett klart en serie och bÃ¶rjar om fÃ¶ljer NÃ¤sta med i omtittningen i stÃ¤llet fÃ¶r att slÃ¤ppa serien.';
	@override String get watchedIndicator => 'Seddmarkeringar';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$sv watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$sv._(_root);
	@override String get mediaReviewsVisibility => 'Betyg och recensioner';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$sv mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$sv._(_root);
}

// Path: discover
class _Translations$discover$sv extends Translations$discover$en {
	_Translations$discover$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'UpptÃ¤ck';
	@override String get noContentAvailable => 'Inget innehÃ¥ll tillgÃ¤ngligt';
	@override String get addMediaToLibraries => 'LÃ¤gg till medieinnehÃ¥ll i dina bibliotek';
	@override String get continueWatching => 'FortsÃ¤tt titta';
	@override String continueWatchingIn({required Object library}) => 'FortsÃ¤tt titta i ${library}';
	@override String get nextUp => 'NÃ¤sta';
	@override String nextUpIn({required Object library}) => 'NÃ¤sta i ${library}';
	@override String get recentlyAdded => 'Nyligen tillagda';
	@override String recentlyAddedIn({required Object library}) => 'Nyligen tillagda i ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Senaste albumen i ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'Nyligen spelade i ${library}';
	@override String mostPlayedIn({required Object library}) => 'Mest spelade i ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Ã–versikt';
	@override String get cast => 'RollbesÃ¤ttning';
	@override String get extras => 'Trailrar och extramaterial';
	@override String get studio => 'Studio';
	@override String get rating => 'Betyg';
	@override String get director => 'RegissÃ¶r';
	@override String get directors => 'RegissÃ¶rer';
	@override String get movie => 'Film';
	@override String get tvShow => 'TV-serie';
	@override String minutesLeft({required Object minutes}) => '${minutes} min kvar';
	@override String get moreLikeThis => 'Mer liknande innehÃ¥ll';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} titel',
		other: '${n} titlar',
	);
	@override late final _Translations$discover$person$sv person = _Translations$discover$person$sv._(_root);
}

// Path: errors
class _Translations$errors$sv extends Translations$errors$en {
	_Translations$errors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'SÃ¶kningen misslyckades: ${error}';
	@override String get searchUnavailable => 'SÃ¶kningen kunde inte nÃ¥ nÃ¥gon medieserver.';
	@override String connectionTimeout({required Object context}) => 'Anslutningen tog fÃ¶r lÃ¥ng tid nÃ¤r ${context} lÃ¤stes in';
	@override String get connectionFailed => 'Det gick inte att ansluta till medieservern';
	@override String unableToLoad({required Object context}) => 'Det gick inte att lÃ¤sa in ${context}. FÃ¶rsÃ¶k igen.';
	@override String get noClientAvailable => 'Ingen klient Ã¤r tillgÃ¤nglig';
	@override String get pleaseEnterToken => 'Ange en token';
	@override String get invalidToken => 'Ogiltig token';
	@override String failedToVerifyToken({required Object error}) => 'Det gick inte att verifiera token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Det gick inte att byta till ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Det gick inte att ta bort ${displayName}';
	@override String get failedToRate => 'Det gick inte att uppdatera betyget';
	@override String get reasonTimedOut => 'anslutningen tog fÃ¶r lÃ¥ng tid';
	@override String get reasonUnreachable => 'det gick inte att nÃ¥ servern';
	@override String get reasonRefused => 'servern nekade begÃ¤ran';
	@override String get reasonNotFound => 'objektet finns inte lÃ¤ngre pÃ¥ servern';
	@override String get reasonServerError => 'servern rapporterade ett fel';
	@override String get reasonCancelled => 'begÃ¤ran avbrÃ¶ts';
	@override String get reasonUnexpected => 'ett ovÃ¤ntat fel uppstod';
}

// Path: libraries
class _Translations$libraries$sv extends Translations$libraries$en {
	_Translations$libraries$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibliotek';
	@override String get fallbackTitle => 'Bibliotek';
	@override String get scanLibraryFiles => 'Skanna biblioteksfiler';
	@override String get scanLibrary => 'Skanna bibliotek';
	@override String get analyze => 'Analysera';
	@override String get analyzeLibrary => 'Analysera bibliotek';
	@override String get refreshMetadata => 'Uppdatera metadata';
	@override String get emptyTrash => 'TÃ¶m papperskorg';
	@override String emptyingTrash({required Object title}) => 'TÃ¶mmer papperskorgen fÃ¶r "${title}"...';
	@override String trashEmptied({required Object title}) => 'Papperskorgen har tÃ¶mts fÃ¶r "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Det gick inte att tÃ¶mma papperskorgen: ${error}';
	@override String analyzing({required Object title}) => 'Analyserar "${title}"...';
	@override String analysisStarted({required Object title}) => 'Analysen har startat fÃ¶r "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Det gick inte att analysera biblioteket: ${error}';
	@override String get noLibrariesFound => 'Inga bibliotek hittades';
	@override String get allLibrariesHidden => 'Alla bibliotek Ã¤r dolda';
	@override String hiddenLibrariesCount({required Object count}) => 'Dolda bibliotek (${count})';
	@override String get thisLibraryIsEmpty => 'Detta bibliotek Ã¤r tomt';
	@override String get noItemsMatchFilters => 'Inga objekt matchar de aktiva filtren';
	@override String get resetFilters => 'Ã…terstÃ¤ll filter';
	@override String get all => 'Alla';
	@override String get clearAll => 'Rensa alla';
	@override String scanLibraryConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill skanna "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill analysera "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill uppdatera metadata fÃ¶r "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill tÃ¶mma papperskorgen fÃ¶r "${title}"?';
	@override String get manageLibraries => 'Hantera bibliotek';
	@override String get sort => 'Sortera';
	@override String get sortBy => 'Sortera efter';
	@override String get filters => 'Filter';
	@override String get confirmActionMessage => 'Ã„r du sÃ¤ker pÃ¥ att du vill utfÃ¶ra denna Ã¥tgÃ¤rd?';
	@override String get showLibrary => 'Visa bibliotek';
	@override String get hideLibrary => 'DÃ¶lj bibliotek';
	@override String get libraryOptions => 'Biblioteksalternativ';
	@override String get content => 'bibliotekets innehÃ¥ll';
	@override String get selectLibrary => 'VÃ¤lj bibliotek';
	@override String filtersWithCount({required Object count}) => 'Filter (${count})';
	@override String get noRecommendations => 'Inga rekommendationer tillgÃ¤ngliga';
	@override String get noCollections => 'Inga samlingar i det hÃ¤r biblioteket';
	@override String get noFoldersFound => 'Inga mappar hittades';
	@override String get folders => 'mappar';
	@override late final _Translations$libraries$tabs$sv tabs = _Translations$libraries$tabs$sv._(_root);
	@override late final _Translations$libraries$groupings$sv groupings = _Translations$libraries$groupings$sv._(_root);
	@override late final _Translations$libraries$filterCategories$sv filterCategories = _Translations$libraries$filterCategories$sv._(_root);
	@override late final _Translations$libraries$sortLabels$sv sortLabels = _Translations$libraries$sortLabels$sv._(_root);
	@override late final _Translations$libraries$advancedFilters$sv advancedFilters = _Translations$libraries$advancedFilters$sv._(_root);
}

// Path: about
class _Translations$about$sv extends Translations$about$en {
	_Translations$about$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Om';
	@override String get openSourceLicenses => 'Licenser fÃ¶r Ã¶ppen kÃ¤llkod';
	@override String versionLabel({required Object version}) => 'Version ${version}';
	@override String get appDescription => 'En vacker Plex-, Jellyfin- och Emby-klient fÃ¶r Flutter';
	@override String get viewLicensesDescription => 'Visa licenser fÃ¶r tredjepartsbibliotek';
}

// Path: serverSelection
class _Translations$serverSelection$sv extends Translations$serverSelection$en {
	_Translations$serverSelection$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Inga servrar hittades fÃ¶r ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Det gick inte att lÃ¤sa in servrar: ${error}';
	@override String get noValidServers => 'Inga anvÃ¤ndbara servrar hittades pÃ¥ det hÃ¤r kontot';
}

// Path: hubDetail
class _Translations$hubDetail$sv extends Translations$hubDetail$en {
	_Translations$hubDetail$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titel';
	@override String get releaseYear => 'UtgivningsÃ¥r';
	@override String get dateAdded => 'TillÃ¤ggsdatum';
	@override String get rating => 'Betyg';
	@override String get noItemsFound => 'Inga objekt hittades';
}

// Path: logs
class _Translations$logs$sv extends Translations$logs$en {
	_Translations$logs$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Rensa loggar';
	@override String get copyLogs => 'Kopiera loggar';
	@override String get uploadLogs => 'Ladda upp loggar';
}

// Path: startup
class _Translations$startup$sv extends Translations$startup$en {
	_Translations$startup$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy kunde inte starta';
	@override String get failedBody => 'NÃ¥got gick fel under starten. Detaljerna nedan visar vad som misslyckades.';
	@override String get failedBodyRepairable => 'Frenzys sparade instÃ¤llningsfil Ã¤r skadad och mÃ¥ste byggas om innan Frenzy kan starta. Att fÃ¶rsÃ¶ka igen hjÃ¤lper inte â€” vÃ¤lj Reparera lagring.';
	@override String get phaseLabel => 'Steg';
	@override String get showDetails => 'Visa detaljer';
	@override String get hideDetails => 'DÃ¶lj detaljer';
	@override String get copyDetails => 'Kopiera detaljer';
	@override String get detailsCopied => 'Detaljer kopierade till urklipp';
	@override String get uploadDetails => 'Ladda upp detaljer';
	@override String get repairStorage => 'Reparera lagring';
	@override String get repairTitle => 'Reparera lagrade data?';
	@override String get repairBodyCommon => 'Frenzys instÃ¤llningsfil Ã¤r skadad och kan inte lÃ¤sas. Reparationen Ã¥terstÃ¤ller alla instÃ¤llningar till standard.';
	@override String get repairBodyOneCredential => 'En sparad inloggning Ã¤r skadad och kan inte lÃ¤sas. Reparationen tar bort endast den; dina andra instÃ¤llningar lÃ¤mnas orÃ¶rda.';
	@override String get repairBodySignInsKept => 'Dina servrar och profiler bÃ¶r fÃ¶rbli inloggade.';
	@override String get repairBodySignInsLost => 'Nyckeln som skyddar dina sparade inloggningar kan inte Ã¥terstÃ¤llas frÃ¥n den hÃ¤r filen, sÃ¥ du mÃ¥ste logga in pÃ¥ varje server och profil igen. Inget pÃ¥ din medieserver pÃ¥verkas.';
	@override String get repairBodySessionsUncertain => 'Trackers (MAL, AniList, Simkl, Trakt) och Seerr lagras separat och kan Ã¶verleva eller inte. Frenzy berÃ¤ttar exakt vad som behÃ¥llits.';
	@override String get repairConfirm => 'Reparera';
	@override String get repairSucceeded => 'Lagringen reparerad';
	@override String get repairNeedsRestart => 'Lagringen reparerad â€” omstart krÃ¤vs';
	@override String get restartRequiredBody => 'Dina data reparerades, men Frenzy mÃ¥ste starta om innan de kan anvÃ¤ndas. StÃ¤ng Frenzy och Ã¶ppna det igen.';
	@override String get quitPlezy => 'Avsluta Frenzy';
	@override String get repairFailed => 'Reparationen misslyckades';
	@override String get repairKeptSignIns => 'Dina servrar och profiler Ã¤r fortfarande inloggade.';
	@override String get repairLostSignIns => 'Nyckeln som skyddar dina sparade inloggningar kunde inte Ã¥terstÃ¤llas. Du mÃ¥ste logga in pÃ¥ varje server och profil igen.';
	@override String get repairLostSessions => 'Minst en tracker- eller Seerr-anslutning fÃ¶rlorades och mÃ¥ste Ã¥teranslutas.';
	@override String get backupTitle => 'En kopia av den skadade filen sparades';
	@override String get backupWarning => 'Den innehÃ¥ller dina inloggningsuppgifter. Ladda inte upp eller dela den.';
	@override String get deleteBackup => 'Ta bort kopia';
	@override String get backupDeleted => 'Kopian borttagen.';
	@override String get previousFailureTitle => 'Frenzy kunde inte starta fÃ¶rra gÃ¥ngen';
}

// Path: licenses
class _Translations$licenses$sv extends Translations$licenses$en {
	_Translations$licenses$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Relaterade paket';
	@override String get license => 'Licens';
	@override String licenseNumber({required Object number}) => 'Licens ${number}';
	@override String licensesCount({required Object count}) => '${count} licenser';
}

// Path: navigation
class _Translations$navigation$sv extends Translations$navigation$en {
	_Translations$navigation$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Bibliotek';
	@override String get downloads => 'Nedladdningar';
	@override String get liveTv => 'Live-TV';
	@override String get explore => 'Utforska';
}

// Path: explore
class _Translations$explore$sv extends Translations$explore$en {
	_Translations$explore$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utforska';
	@override String get selectSource => 'VÃ¤lj kÃ¤lla';
	@override late final _Translations$explore$rows$sv rows = _Translations$explore$rows$sv._(_root);
	@override late final _Translations$explore$status$sv status = _Translations$explore$status$sv._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} avsnitt',
		other: '${n} avsnitt',
	);
	@override String get cast => 'RollbesÃ¤ttning';
	@override String get characters => 'KaraktÃ¤rer';
	@override String get addToWatchlist => 'LÃ¤gg till i bevakningslista';
	@override String get removeFromWatchlist => 'Ta bort frÃ¥n bevakningslista';
	@override String get addedToWatchlist => 'Tillagd i bevakningslistan';
	@override String get removedFromWatchlist => 'Borttagen frÃ¥n bevakningslistan';
	@override String get watchlistUpdateFailed => 'Det gick inte att uppdatera bevakningslistan';
	@override String get watchlistNoMatch => 'Det gick inte att matcha det hÃ¤r objektet mot en bevakningslista';
	@override String get notInLibrary => 'Finns inte i ditt bibliotek';
	@override String get inTheseLibraries => 'I dessa bibliotek';
	@override String get checkingLibrary => 'Kontrollerar ditt bibliotek...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Kunde inte kontrollera ${n} server',
		other: 'Kunde inte kontrollera ${n} servrar',
	);
	@override String get emptyTitle => 'Inget hÃ¤r Ã¤nnu';
	@override String emptyMessage({required Object source}) => 'Rader frÃ¥n ${source} visas hÃ¤r nÃ¤r de har innehÃ¥ll.';
	@override String searchHint({required Object source}) => 'SÃ¶k i ${source}';
	@override String searchEmpty({required Object query}) => 'Inga resultat fÃ¶r "${query}"';
	@override String searchPrompt({required Object source}) => 'SÃ¶k efter filmer och serier pÃ¥ ${source}.';
	@override String get searchFailed => 'SÃ¶kningen misslyckades. Kontrollera din anslutning och fÃ¶rsÃ¶k igen.';
	@override late final _Translations$explore$badge$sv badge = _Translations$explore$badge$sv._(_root);
	@override late final _Translations$explore$stats$sv stats = _Translations$explore$stats$sv._(_root);
	@override late final _Translations$explore$season$sv season = _Translations$explore$season$sv._(_root);
	@override late final _Translations$explore$format$sv format = _Translations$explore$format$sv._(_root);
	@override late final _Translations$explore$sourceMaterial$sv sourceMaterial = _Translations$explore$sourceMaterial$sv._(_root);
	@override late final _Translations$explore$creditRole$sv creditRole = _Translations$explore$creditRole$sv._(_root);
	@override late final _Translations$explore$relation$sv relation = _Translations$explore$relation$sv._(_root);
	@override String broadcast({required Object day, required Object time}) => 'SÃ¤nds ${day} kl. ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'SÃ¤nds ${day} kl. ${time} ${timezone}';
	@override late final _Translations$explore$detail$sv detail = _Translations$explore$detail$sv._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} resultat',
		other: '${n} resultat',
	);
}

// Path: liveTv
class _Translations$liveTv$sv extends Translations$liveTv$en {
	_Translations$liveTv$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Live-TV';
	@override String get guide => 'Programguide';
	@override String get noChannels => 'Inga kanaler tillgÃ¤ngliga';
	@override String get noDvr => 'Ingen DVR har konfigurerats pÃ¥ nÃ¥gon server';
	@override String get serverUnavailable => 'Live-TV-servern Ã¤r inte tillgÃ¤nglig.';
	@override String get serverNotConnected => 'Live-TV-servern Ã¤r inte ansluten.';
	@override String get noPrograms => 'Ingen programinformation Ã¤r tillgÃ¤nglig';
	@override String get liveStreamFailed => 'LivestrÃ¶mmen kunde inte startas';
	@override String get unknownProgram => 'OkÃ¤nt program';
	@override String get unknownHub => 'OkÃ¤nt';
	@override String get unknownError => 'OkÃ¤nt fel';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get unknownChannel => 'OkÃ¤nd kanal';
	@override String get live => 'LIVE';
	@override String get reloadGuide => 'Ladda om programguide';
	@override String get searchGuide => 'SÃ¶k i programguiden';
	@override String get searchHint => 'SÃ¶k kanaler och program';
	@override String searchNoResults({required Object query}) => 'Inga trÃ¤ffar fÃ¶r "${query}"';
	@override String get channelsSection => 'Kanaler';
	@override String get programsSection => 'Program';
	@override String get now => 'Nu';
	@override String get today => 'Idag';
	@override String get tomorrow => 'I morgon';
	@override String get midnight => 'Midnatt';
	@override String get overnight => 'Natt';
	@override String get morning => 'Morgon';
	@override String get daytime => 'Dagtid';
	@override String get evening => 'KvÃ¤ll';
	@override String get lateNight => 'Sen kvÃ¤ll';
	@override String get whatsOn => 'PÃ¥ TV nu';
	@override String get watchChannel => 'Titta pÃ¥ kanal';
	@override String get favorites => 'Favoriter';
	@override String get reorderFavorites => 'Ordna om favoriter';
	@override String get noFavoriteChannels => 'Inga favoritkanaler';
	@override String get noFavoriteChannelsHint => 'Visa alla kanaler och tryck sedan lÃ¤nge pÃ¥ en kanal fÃ¶r att lÃ¤gga till den som favorit.';
	@override String get showAllChannels => 'Visa alla kanaler';
	@override String get favoritesLoadFailed => 'Det gick inte att lÃ¤sa in favoriter. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.';
	@override String get favoritesUpdateFailed => 'Det gick inte att uppdatera favoriterna. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.';
	@override String get joinSession => 'GÃ¥ med i pÃ¥gÃ¥ende session';
	@override String watchFromStart({required Object minutes}) => 'Titta frÃ¥n bÃ¶rjan (${minutes} min sedan)';
	@override String get watchLive => 'Titta live';
	@override String get goToLive => 'GÃ¥ till live';
	@override String get record => 'Spela in';
	@override String get recordEpisode => 'Spela in avsnitt';
	@override String get recordSeries => 'Spela in serie';
	@override String get recordOptions => 'Inspelningsalternativ';
	@override String get saveTo => 'Spara till';
	@override String get recordings => 'Inspelningar';
	@override String get scheduledRecordings => 'Schemalagda';
	@override String get recordingRules => 'Inspelningsregler';
	@override String get noScheduledRecordings => 'Inga schemalagda inspelningar';
	@override String get manageRecording => 'Hantera inspelning';
	@override String get cancelRecording => 'Avbryt inspelning';
	@override String get cancelRecordingTitle => 'Avbryt denna inspelning?';
	@override String cancelRecordingMessage({required Object title}) => '${title} kommer inte lÃ¤ngre att spelas in.';
	@override String get deleteRule => 'Ta bort regel';
	@override String get deleteRuleTitle => 'Ta bort inspelningsregel?';
	@override String deleteRuleMessage({required Object title}) => 'Kommande avsnitt av ${title} kommer inte att spelas in.';
	@override String get recordingScheduled => 'Inspelning schemalagd';
	@override String get alreadyScheduled => 'Detta program Ã¤r redan schemalagt';
	@override String get dvrAdminRequired => 'DVR-instÃ¤llningar krÃ¤ver ett administratÃ¶rskonto';
	@override String get recordingFailed => 'Det gick inte att schemalÃ¤gga inspelning';
	@override String get recordingTargetMissing => 'Det gick inte att hitta inspelningsbibliotek';
	@override String get recordNotAvailable => 'Inspelning Ã¤r inte tillgÃ¤nglig fÃ¶r detta program';
	@override String get recordingCancelled => 'Inspelningen har avbrutits';
	@override String get recordingRuleDeleted => 'Inspelningsregeln har tagits bort';
	@override String get processRecordingRules => 'UtvÃ¤rdera regler igen';
	@override String get recordingInProgress => 'Spelar in nu';
	@override String recordingsCount({required Object count}) => '${count} schemalagda';
	@override String get editRule => 'Redigera regel';
	@override String get editRuleAction => 'Redigera';
	@override String get recordingRuleUpdated => 'Inspelningsregel uppdaterad';
	@override String get guideReloadRequested => 'Uppdatering av programguiden har begÃ¤rts';
	@override String get guideReloadFailed => 'Programguiden kunde inte uppdateras';
	@override String get rulesProcessRequested => 'Ny regelutvÃ¤rdering har begÃ¤rts';
	@override String get rulesProcessFailed => 'Inspelningsreglerna kunde inte kÃ¶ras om';
	@override String get recordShow => 'Spela in program';
	@override late final _Translations$liveTv$recordSettings$sv recordSettings = _Translations$liveTv$recordSettings$sv._(_root);
	@override String startingInMinutes({required Object minutes}) => 'BÃ¶rjar om ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} kl. ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} returnerade ogiltiga uppspelningsdata fÃ¶r Live-TV';
	@override String get failedToStartChannel => 'Kunde inte starta livekanalen';
	@override String get failedToBuildStreamUrl => 'Kunde inte skapa strÃ¶mmens URL';
	@override String playbackStartFailed({required Object reason}) => 'Det gick inte att starta kanalen: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Det gick inte att byta kanal: ${reason}';
}

// Path: collections
class _Translations$collections$sv extends Translations$collections$en {
	_Translations$collections$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Samlingar';
	@override String get collection => 'Samling';
	@override String get empty => 'Samlingen Ã¤r tom';
	@override String get deleteCollection => 'Ta bort samling';
	@override String deleteConfirm({required Object title}) => 'Ta bort "${title}"? Detta kan inte Ã¥ngras.';
	@override String get deleted => 'Samling borttagen';
	@override String get deleteFailed => 'Det gick inte att ta bort samlingen';
	@override String deleteFailedWithError({required Object error}) => 'Det gick inte att ta bort samlingen: ${error}';
	@override String get selectCollection => 'VÃ¤lj samling';
	@override String get collectionName => 'Samlingsnamn';
	@override String get enterCollectionName => 'Ange samlingsnamn';
	@override String get addedToCollection => 'Objektet har lagts till i samlingen';
	@override String get errorAddingToCollection => 'Det gick inte att lÃ¤gga till objektet i samlingen';
	@override String get created => 'Samlingen har skapats';
	@override String get removeFromCollection => 'Ta bort frÃ¥n samlingen';
	@override String removeFromCollectionConfirm({required Object title}) => 'Ta bort "${title}" frÃ¥n den hÃ¤r samlingen?';
	@override String get removedFromCollection => 'Objektet har tagits bort frÃ¥n samlingen';
	@override String get removeFromCollectionFailed => 'Det gick inte att ta bort objektet frÃ¥n samlingen';
	@override String removeFromCollectionError({required Object error}) => 'Fel nÃ¤r objektet skulle tas bort frÃ¥n samlingen: ${error}';
	@override String get searchCollections => 'SÃ¶k samlingar...';
}

// Path: playlists
class _Translations$playlists$sv extends Translations$playlists$en {
	_Translations$playlists$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spellistor';
	@override String get playlist => 'Spellista';
	@override String get noPlaylists => 'Inga spellistor hittades';
	@override String get create => 'Skapa spellista';
	@override String get playlistName => 'Spellistans namn';
	@override String get enterPlaylistName => 'Ange spellistans namn';
	@override String get delete => 'Ta bort spellista';
	@override String get removeItem => 'Ta bort frÃ¥n spellista';
	@override String get smartPlaylist => 'Smart spellista';
	@override String itemCount({required Object count}) => '${count} objekt';
	@override String get oneItem => '1 objekt';
	@override String get emptyPlaylist => 'Denna spellista Ã¤r tom';
	@override String get deleteConfirm => 'Ta bort spellista?';
	@override String deleteMessage({required Object name}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${name}"?';
	@override String get created => 'Spellistan har skapats';
	@override String get deleted => 'Spellistan har tagits bort';
	@override String get itemAdded => 'Objektet har lagts till i spellistan';
	@override String get itemRemoved => 'Objektet har tagits bort frÃ¥n spellistan';
	@override String get selectPlaylist => 'VÃ¤lj spellista';
	@override String get searchPlaylists => 'SÃ¶k i spellistor...';
	@override String get errorCreating => 'Det gick inte att skapa spellistan';
	@override String get errorDeleting => 'Det gick inte att ta bort spellistan';
	@override String get errorLoading => 'Det gick inte att lÃ¤sa in spellistor';
	@override String get errorAdding => 'Det gick inte att lÃ¤gga till objektet i spellistan';
	@override String get errorReordering => 'Det gick inte att flytta objektet i spellistan';
	@override String get errorRemoving => 'Det gick inte att ta bort objektet frÃ¥n spellistan';
}

// Path: music
class _Translations$music$sv extends Translations$music$en {
	_Translations$music$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'GÃ¥ till album';
	@override String get goToArtist => 'GÃ¥ till artist';
	@override String get instantMix => 'Snabbmix';
	@override String get playNext => 'Spela hÃ¤rnÃ¤st';
	@override String get addToQueue => 'LÃ¤gg till i kÃ¶';
	@override String discNumber({required Object n}) => 'Skiva ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} lÃ¥t',
		other: '${n} lÃ¥tar',
	);
	@override String get nowPlaying => 'Spelas nu';
	@override String playingFrom({required Object title}) => 'Spelar frÃ¥n ${title}';
	@override String get queue => 'KÃ¶';
	@override String get clearQueue => 'Rensa kÃ¶n';
	@override String get lyrics => 'LÃ¥ttext';
	@override String get noLyrics => 'Ingen lÃ¥ttext tillgÃ¤nglig';
	@override String get sleepTimer => 'Insomningstimer';
	@override String get sleepTimerEndOfTrack => 'Slutet av lÃ¥ten';
	@override String sleepTimerMinutes({required Object n}) => '${n} minuter';
	@override String get stopPlayback => 'Stoppa uppspelning';
	@override String get previousTrack => 'FÃ¶regÃ¥ende lÃ¥t';
	@override String get nextTrack => 'NÃ¤sta lÃ¥t';
	@override String get repeat => 'Upprepa';
	@override String get repeatAll => 'Upprepa alla';
	@override String get repeatOne => 'Upprepa en lÃ¥t';
	@override String get instantMixNoServer => 'Ingen server Ã¤r tillgÃ¤nglig fÃ¶r en snabbmix';
	@override String get instantMixFailed => 'Det gick inte att lÃ¤sa in snabbmixen';
	@override String get instantMixEmpty => 'Snabbmixen innehÃ¶ll inga lÃ¥tar';
	@override String noAudioUrl({required Object track}) => 'Ingen ljud-URL Ã¤r tillgÃ¤nglig fÃ¶r ${track}';
	@override late final _Translations$music$discography$sv discography = _Translations$music$discography$sv._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$sv extends Translations$watchTogether$en {
	_Translations$watchTogether$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titta tillsammans';
	@override String get description => 'Titta pÃ¥ innehÃ¥ll synkroniserat med vÃ¤nner och familj';
	@override String get createRoom => 'Skapa rum';
	@override String get creatingRoom => 'Skapar rum...';
	@override String get joinRoom => 'GÃ¥ med i rum';
	@override String get joiningRoom => 'GÃ¥r med i rum...';
	@override String get connecting => 'Ansluter...';
	@override String get relayPublic => 'Rummen anvÃ¤nder de offentliga Open Watch Party-relÃ¤servrarna.';
	@override String relayCustom({required Object url}) => 'Rummen anvÃ¤nder din relÃ¤server pÃ¥ ${url}.';
	@override String get recentRooms => 'Senaste rummen';
	@override String get roomActions => 'RumsÃ¥tgÃ¤rder';
	@override String get renameRoom => 'Byt namn pÃ¥ rummet';
	@override String get removeRoom => 'Ta bort';
	@override String get enterRoomCode => 'Ange den 6 tecken lÃ¥nga koden frÃ¥n vÃ¤rden.';
	@override String get roomCode => 'Rumskod';
	@override String get paste => 'Klistra in';
	@override String get noCodeInClipboard => 'Urklippet innehÃ¥ller ingen rumskod';
	@override String get copyCode => 'Kopiera kod';
	@override String get codeCopied => 'Rumskod kopierad';
	@override String get shareInvite => 'Dela inbjudan';
	@override String get inviteCopied => 'Inbjudan kopierad. Klistra in den i ett meddelande.';
	@override String inviteMessage({required Object code}) => 'GÃ¥ med i mitt Titta tillsammans-rum i Frenzy: Ã¶ppna Titta tillsammans, vÃ¤lj GÃ¥ med i rum och ange ${code}.';
	@override String get openSessionControls => 'Ã–ppna sessionskontroller fÃ¶r Titta tillsammans';
	@override String get reconnecting => 'Ã…teransluter...';
	@override String get reconnectingDescription => 'Anslutningen brÃ¶ts. Du gÃ¥r automatiskt med i rummet igen.';
	@override String get connected => 'Ansluten';
	@override String get disconnected => 'FrÃ¥nkopplad';
	@override String get youAreHost => 'Du Ã¤r vÃ¤rden';
	@override String hostedBy({required Object name}) => 'VÃ¤rd: ${name}';
	@override String get hostControlsPlayback => 'VÃ¤rden styr uppspelningen';
	@override String get anyoneCanControl => 'Alla kan styra uppspelningen';
	@override String get roomLocked => 'Rummet Ã¤r lÃ¥st';
	@override String get nowPlaying => 'Spelas nu';
	@override String get nothingPlaying => 'Inget spelas';
	@override String get nothingPlayingHost => 'Spela nÃ¥got frÃ¥n valfritt bibliotek fÃ¶r att dela det med rummet.';
	@override String get nothingPlayingGuest => 'NÃ¤r vÃ¤rden spelar nÃ¥got Ã¶ppnas det hÃ¤r.';
	@override String get notShareable => 'Den hÃ¤r videon saknar katalogmatchning, sÃ¥ bara personer med Ã¥tkomst till samma server kan spela upp den.';
	@override String get searching => 'Letar efter videon i dina bibliotek...';
	@override String get yourCopy => 'Din kopia';
	@override String get sharingYourCopy => 'Du delar din kopia';
	@override String playingOtherLength({required Object difference}) => 'Spelar din kopia, ${difference}';
	@override String get mismatchTitle => 'Din kopia har en annan lÃ¤ngd';
	@override String mismatchDescription({required Object difference}) => 'Din nÃ¤rmaste kopia Ã¤r ${difference} Ã¤n rummets video. Det kan vara en annan klippning eller version.';
	@override String get playAnyway => 'Spela Ã¤ndÃ¥';
	@override String get chooseAnotherCopy => 'VÃ¤lj en annan kopia';
	@override String get dontPlay => 'Spela inte';
	@override String get unavailableTitle => 'Du har inte den hÃ¤r videon';
	@override String get unavailableDescription => 'Frenzy hittade den inte i dina bibliotek. VÃ¤lj en kopia sjÃ¤lv eller sÃ¶k igen.';
	@override String get chooseCopy => 'VÃ¤lj en kopia';
	@override String get searchAgain => 'SÃ¶k igen';
	@override String get noCandidates => 'Inga kopior hittades i dina bibliotek.';
	@override String get choiceFailed => 'Kunde inte spela den hÃ¤r kopian fÃ¶r rummet';
	@override String lengthLonger({required Object duration}) => '${duration} lÃ¤ngre';
	@override String lengthShorter({required Object duration}) => '${duration} kortare';
	@override String get lengthSame => 'Samma lÃ¤ngd';
	@override String get lengthUnknown => 'OkÃ¤nd lÃ¤ngd';
	@override String get joinCurrentPlayback => 'GÃ¥ med i aktuell uppspelning';
	@override String get joinCurrentPlaybackDescription => 'Hoppa tillbaka till det vÃ¤rden tittar pÃ¥ just nu';
	@override String get stopMedia => 'Stoppa videon fÃ¶r alla';
	@override String get syncOffset => 'SynkfÃ¶rskjutning';
	@override String get syncOffsetDescription => 'FÃ¶rskjut din video om den ligger fÃ¶re eller efter rummet.';
	@override String offsetHint({required Object difference}) => 'Din kopia Ã¤r ${difference} Ã¤n rummets video.';
	@override String applyDifference({required Object offset}) => 'AnvÃ¤nd ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Deltagare';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} deltagare',
		other: '${n} deltagare',
	);
	@override String get hostBadge => 'VÃ„RD';
	@override String nameYou({required Object name}) => '${name} (du)';
	@override String get playerIdle => 'Inaktiv';
	@override String get playerLoading => 'Laddar';
	@override String get playerReady => 'Redo';
	@override String get playerBuffering => 'Buffrar';
	@override String get matchSearching => 'SÃ¶ker';
	@override String get matchMatched => 'Har videon';
	@override String get matchMismatched => 'Annan lÃ¤ngd';
	@override String get matchUnavailable => 'Har inte videon';
	@override String participantOffset({required Object offset}) => 'FÃ¶rskjutning ${offset}';
	@override String get makeHost => 'GÃ¶r till vÃ¤rd';
	@override String get makeHostQuestion => 'Ã–verfÃ¶r vÃ¤rdskapet?';
	@override String makeHostConfirm({required Object name}) => '${name} kommer att styra uppspelningen och driva sessionen fÃ¶r alla.';
	@override String get transfer => 'Ã–verfÃ¶r';
	@override String get removeParticipant => 'Ta bort frÃ¥n rummet';
	@override String removeParticipantQuestion({required Object name}) => 'Ta bort ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} lÃ¤mnar rummet och kan gÃ¥ med igen med koden om du inte lÃ¥ser rummet.';
	@override String get remove => 'Ta bort';
	@override String get roomSettings => 'RumsinstÃ¤llningar';
	@override String get letEveryoneControl => 'LÃ¥t alla styra uppspelningen';
	@override String get lockRoom => 'LÃ¥s rummet';
	@override String get lockRoomDescription => 'Inga nya deltagare kan gÃ¥ med';
	@override String get leaveRoom => 'LÃ¤mna rummet';
	@override String get leaveRoomQuestion => 'LÃ¤mna rummet?';
	@override String get leaveRoomConfirm => 'Du kan gÃ¥ med igen med rumskoden.';
	@override String get leave => 'LÃ¤mna';
	@override String get endRoom => 'Avsluta rummet';
	@override String get endRoomQuestion => 'Avsluta rummet?';
	@override String get endRoomConfirm => 'Detta avslutar rummet fÃ¶r alla.';
	@override String get end => 'Avsluta';
	@override String get playBlockedTitle => 'Uppspelningen startade inte';
	@override String get playBlockedDescription => 'Tryck pÃ¥ spela fÃ¶r att bÃ¶rja titta med rummet.';
	@override late final _Translations$watchTogether$notices$sv notices = _Translations$watchTogether$notices$sv._(_root);
	@override late final _Translations$watchTogether$ended$sv ended = _Translations$watchTogether$ended$sv._(_root);
	@override late final _Translations$watchTogether$errors$sv errors = _Translations$watchTogether$errors$sv._(_root);
	@override String untitledEpisode({required Object number}) => 'Avsnitt ${number}';
}

// Path: downloads
class _Translations$downloads$sv extends Translations$downloads$en {
	_Translations$downloads$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nedladdningar';
	@override String get manage => 'Hantera';
	@override String get tvShows => 'TV-serier';
	@override String get movies => 'Filmer';
	@override String get music => 'Musik';
	@override String tracksQueued({required Object count}) => '${count} lÃ¥tar i nedladdningskÃ¶';
	@override String get noDownloads => 'Inga nedladdningar Ã¤nnu';
	@override String get noDownloadsDescription => 'Nedladdat innehÃ¥ll visas hÃ¤r sÃ¥ att du kan titta offline';
	@override String get downloadNow => 'Ladda ner';
	@override String get deleteDownload => 'Ta bort nedladdning';
	@override String get retryDownload => 'FÃ¶rsÃ¶k igen';
	@override String get downloadQueued => 'Nedladdning kÃ¶ad';
	@override String get downloadResumed => 'Nedladdning Ã¥terupptagen';
	@override String get serverErrorBitrate => 'Serverfel: filen kan Ã¶verskrida serverns bithastighetsgrÃ¤ns';
	@override String get storageFull => 'Nedladdningarna stoppades fÃ¶r att skydda det lediga lagringsutrymmet. FrigÃ¶r utrymme eller vÃ¤lj en annan nedladdningsplats och fÃ¶rsÃ¶k igen.';
	@override String get storageUnavailable => 'Nedladdningarna stoppades eftersom det lediga lagringsutrymmet inte kunde kontrolleras. Kontrollera nedladdningsplatsen och fÃ¶rsÃ¶k igen.';
	@override String episodesQueued({required Object count}) => '${count} avsnitt kÃ¶ade fÃ¶r nedladdning';
	@override String get downloadDeleted => 'Nedladdning borttagen';
	@override String deleteConfirm({required Object title}) => 'Ta bort "${title}" frÃ¥n den hÃ¤r enheten?';
	@override String get deleteCollectionDownloads => 'Ta bort nedladdningar';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Ta bort alla nedladdningar i "${title}" frÃ¥n den hÃ¤r enheten?';
	@override String get collectionDownloadsDeleted => 'Nedladdningar borttagna';
	@override String get cancelledDownloadTitle => 'Avbruten nedladdning';
	@override String get cancelledDownloadMessage => 'Den hÃ¤r nedladdningen avbrÃ¶ts. Vad vill du gÃ¶ra?';
	@override String get allEpisodesAlreadyDownloaded => 'Alla avsnitt Ã¤r redan nedladdade';
	@override String get resumeDownload => 'Ã…teruppta nedladdning';
	@override String get cancelledDownload => 'Avbruten nedladdning';
	@override String syncingFile({required Object file, required Object status}) => '${file} (synkroniserar ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} nedladdad â€“ klicka fÃ¶r att slutfÃ¶ra';
	@override String get partialDownloadClickToComplete => 'Delvis nedladdad â€“ klicka fÃ¶r att slutfÃ¶ra';
	@override String get deleting => 'Tar bort...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Tar bort ${title}... (${current} av ${total})';
	@override String get queuedTooltip => 'I kÃ¶';
	@override String queuedFilesTooltip({required Object files}) => 'I kÃ¶: ${files}';
	@override String get downloadingTooltip => 'Laddar ned...';
	@override String downloadingFilesTooltip({required Object files}) => 'Laddar ned ${files}';
	@override String get noDownloadsTree => 'Inga nedladdningar';
	@override String get pauseAll => 'Pausa alla';
	@override String get resumeAll => 'Ã…teruppta alla';
	@override String get retryAll => 'FÃ¶rsÃ¶k igen med alla';
	@override String get retryFailed => 'FÃ¶rsÃ¶k igen med misslyckade nedladdningar';
	@override String get deleteAll => 'Ta bort alla';
	@override String get selectVersion => 'VÃ¤lj version';
	@override String get allEpisodes => 'Alla avsnitt';
	@override String get unwatchedOnly => 'Endast osedda';
	@override String nextNUnwatched({required Object count}) => 'NÃ¤sta ${count} osedda';
	@override String get customAmount => 'Ange antal...';
	@override String get includeSpecials => 'Inkludera specialavsnitt';
	@override String get howManyEpisodes => 'Hur mÃ¥nga avsnitt?';
	@override String get invalidEpisodeCount => 'Ange ett giltigt antal avsnitt.';
	@override String get keepSynced => 'HÃ¥ll synkroniserad';
	@override String get downloadOnce => 'Ladda ner en gÃ¥ng';
	@override String keepNUnwatched({required Object count}) => 'BehÃ¥ll ${count} osedda';
	@override String get editSyncRule => 'Redigera synkregel';
	@override String get removeSyncRule => 'Ta bort synkregel';
	@override String removeSyncRuleConfirm({required Object title}) => 'Sluta synkronisera "${title}"? Nedladdade avsnitt behÃ¥lls.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Sluta synkronisera "${title}"?';
	@override String get deleteSyncRuleDownloads => 'Ta Ã¤ven bort associerade nedladdningar';
	@override String get deleteSyncRuleDownloadsDescription => 'Nedladdningar som anvÃ¤nds av en annan synkregel eller profil behÃ¥lls.';
	@override String syncRuleCreated({required Object count}) => 'Synkregel skapad â€” behÃ¥ller ${count} osedda avsnitt';
	@override String get syncRuleUpdated => 'Synkregel uppdaterad';
	@override String get syncRuleRemoved => 'Synkregel borttagen';
	@override String get syncRuleAndDownloadsRemoved => 'Synkregel och associerade nedladdningar borttagna';
	@override String get syncRuleCleanupBusy => 'Synkregler uppdateras just nu. FÃ¶rsÃ¶k igen om en liten stund.';
	@override String get syncRuleCleanupUnavailable => 'Associerade nedladdningar kunde inte identifieras pÃ¥ ett sÃ¤kert sÃ¤tt. Ã…teranslut servern och fÃ¶rsÃ¶k igen, eller ta bort regeln utan att ta bort nedladdningar.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => 'Synkroniserade ${count} nya avsnitt fÃ¶r ${title}';
	@override String get activeSyncRules => 'Synkregler';
	@override String get noSyncRules => 'Inga synkregler';
	@override String get manageSyncRule => 'Hantera synkronisering';
	@override String get editEpisodeCount => 'Antal avsnitt';
	@override String get editSyncFilter => 'Synkroniseringsfilter';
	@override String get syncAllItems => 'Synkroniserar alla objekt';
	@override String get syncUnwatchedItems => 'Synkroniserar osedda objekt';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'TillgÃ¤nglig';
	@override String get syncRuleOffline => 'Offline';
	@override String get syncRuleSignInRequired => 'Inloggning krÃ¤vs';
	@override String get syncRuleAccessDenied => 'Ã…tkomst nekad';
	@override String get syncRuleNotAvailableForProfile => 'Inte tillgÃ¤nglig fÃ¶r aktuell profil';
	@override String get syncRuleUnknownServer => 'OkÃ¤nd server';
	@override String get syncRuleListCreated => 'Synkroniseringsregel skapad';
	@override late final _Translations$downloads$backgroundWarning$sv backgroundWarning = _Translations$downloads$backgroundWarning$sv._(_root);
	@override String get options => 'Alternativ fÃ¶r nedladdningar';
	@override late final _Translations$downloads$groupings$sv groupings = _Translations$downloads$groupings$sv._(_root);
	@override String get unknownLibrary => 'OkÃ¤nt bibliotek';
	@override String get unknownShow => 'OkÃ¤nd serie';
	@override String get unknownSeason => 'OkÃ¤nd sÃ¤song';
	@override String get unknownAlbum => 'OkÃ¤nt album';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} slutfÃ¶rda';
	@override String get errorFileNotFound => 'Filen hittades inte (404)';
	@override String get errorDownloadNotAllowed => 'Servern tillÃ¥ter inte nedladdning (403)';
	@override String get errorDownloadFailed => 'Nedladdningen misslyckades';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Nedladdningen misslyckades: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Nedladdningen misslyckades (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Efterbehandlingen misslyckades: ${reason}';
	@override String get reasonFileNotSaved => 'filen kunde inte sparas pÃ¥ den hÃ¤r enheten';
	@override String get reasonCannotResume => 'den delvisa nedladdningen kunde inte Ã¥terupptas';
	@override String get reasonDeviceStorageFull => 'den hÃ¤r enheten har slut pÃ¥ lagringsutrymme';
	@override String get notificationDownloading => 'Laddar ned...';
	@override String get notificationComplete => 'Nedladdningen Ã¤r klar';
	@override String get notificationPaused => 'Nedladdningen har pausats';
}

// Path: shaders
class _Translations$shaders$sv extends Translations$shaders$en {
	_Translations$shaders$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Ingen videofÃ¶rbÃ¤ttring';
	@override String get nvscalerDescription => 'NVIDIA-bildskalning fÃ¶r skarpare video';
	@override String get artcnnVariantNeutral => 'Neutral';
	@override String get artcnnVariantDenoise => 'Brusreducering';
	@override String get artcnnVariantDenoiseSharpen => 'Brusreducering + skÃ¤rpa';
	@override String get qualityFast => 'Snabb';
	@override String get qualityHQ => 'HÃ¶g kvalitet';
	@override String get mode => 'LÃ¤ge';
	@override String get importShader => 'Importera shader';
	@override String get customShaderDescription => 'Anpassad GLSL-shader';
	@override String get shaderImported => 'Shadern har importerats';
	@override String get shaderImportFailed => 'Det gick inte att importera shadern';
	@override String get deleteShader => 'Ta bort shader';
	@override String deleteShaderConfirm({required Object name}) => 'Ta bort "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$sv extends Translations$companionRemote$en {
	_Translations$companionRemote$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'FjÃ¤rrkontroll';
	@override String connectedTo({required Object name}) => 'Ansluten till ${name}';
	@override String get unknownDevice => 'OkÃ¤nd enhet';
	@override late final _Translations$companionRemote$session$sv session = _Translations$companionRemote$session$sv._(_root);
	@override late final _Translations$companionRemote$pairing$sv pairing = _Translations$companionRemote$pairing$sv._(_root);
	@override late final _Translations$companionRemote$remote$sv remote = _Translations$companionRemote$remote$sv._(_root);
	@override late final _Translations$companionRemote$errors$sv errors = _Translations$companionRemote$errors$sv._(_root);
	@override String get closedBeforeAuth => 'Anslutningen stÃ¤ngdes fÃ¶re autentiseringen';
}

// Path: videoSettings
class _Translations$videoSettings$sv extends Translations$videoSettings$en {
	_Translations$videoSettings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Uppspelningshastighet';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Aktiv (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Sovtimer';
	@override String get audioSync => 'Ljudsynkronisering';
	@override String get subtitleSync => 'Undertextsynkronisering';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR kan inte anvÃ¤ndas hÃ¤r â€“ skrivbordets kompositionshanterare eller videoutgÃ¥ngen kan inte Ã¶verfÃ¶ra det.';
	@override String get hdrToneMapping => 'HDR-tonmappning';
	@override String get hdrToneMappingCompositor => 'Kompositionshanterare';
	@override String get hdrToneMappingCompositorDescription => 'Vidarebefordra kÃ¤llans HDR-metadata och lÃ¥t skrivbordets kompositionshanterare tonmappa dem.';
	@override String get hdrToneMappingPlayer => 'Spelare';
	@override String get hdrToneMappingPlayerDescription => 'Tonmappa till skÃ¤rmens maximala ljusstyrka i spelaren och informera sedan kompositionshanteraren om resultatet.';
	@override String get hdrToneMappingFailed => 'Det gick inte att Ã¤ndra HDR-tonmappningen â€“ det fÃ¶regÃ¥ende lÃ¤get Ã¤r fortfarande aktivt.';
	@override String get audioOutput => 'LjudutgÃ¥ng';
	@override String get performanceOverlay => 'PrestandaÃ¶verlÃ¤gg';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Surround';
	@override String get audioOutputSpatial => 'Rumsligt ljud';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'Normalisera ljudstyrka';
	@override String get audioNormalizationDisablesPassthrough => 'Avkodar ljudet till PCM; genomstrÃ¶mning Ã¤r av medan detta Ã¤r pÃ¥';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$sv extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get color => 'FÃ¤rg';
	@override String get performance => 'Prestanda';
	@override String get buffer => 'Buffert';
	@override String get app => 'App';
	@override String get decoder => 'Dekoder';
	@override String get rawDecoder => 'RÃ¥ dekoder';
	@override String get tunneling => 'Tunnling';
	@override String get passthrough => 'GenomstrÃ¶mning';
	@override String get aspect => 'Bildformat';
	@override String get rotation => 'Rotation';
	@override String get dvSource => 'DV-kÃ¤lla';
	@override String get dvPath => 'DV-sÃ¶kvÃ¤g';
	@override String get dvRouteDecoder => 'Dolby Vision-dekoder';
	@override String get dvRouteDecoderP81 => 'Dolby Vision-dekoder (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Baslager';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10-baslager';
	@override String get dvRouteBaseLayerHlg => 'HLG-baslager';
	@override String get dvRouteBaseLayerSdr => 'SDR-baslager';
	@override String get dvRouteReshaped => 'RPU-omformad (gpu-next)';
	@override String get p7Conversion => 'P7-konv.';
	@override String get sampleRate => 'Samplingsfrekvens';
	@override String get pixelFormat => 'Pixelformat';
	@override String get hwFormat => 'HW-format';
	@override String get matrix => 'Matris';
	@override String get primaries => 'PrimÃ¤rfÃ¤rger';
	@override String get transfer => 'Ã–verfÃ¶ring';
	@override String get renderFps => 'Renderings-FPS';
	@override String get displayFps => 'SkÃ¤rm-FPS';
	@override String get avSync => 'A/V-synk';
	@override String get dropped => 'Tappade bildrutor';
	@override String get dvRpus => 'DV-RPU:er';
	@override String get dvRpuAverage => 'DV-RPU, genomsnitt';
	@override String get dvSampleAverage => 'DV-sampling, genomsnitt';
	@override String get maxLuma => 'Max luma';
	@override String get minLuma => 'Min luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'AnvÃ¤nt cacheminne';
	@override String get cacheLimit => 'CachegrÃ¤ns';
	@override String get speed => 'Hastighet';
	@override String get player => 'Spelare';
	@override String get memory => 'Minne';
	@override String get uiFps => 'UI FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Programvara';
	@override String get decoderHardware => 'Maskinvara';
	@override String get tunnelingActive => 'Aktiv';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} misslyckades)';
}

// Path: externalPlayer
class _Translations$externalPlayer$sv extends Translations$externalPlayer$en {
	_Translations$externalPlayer$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Extern spelare';
	@override String get useExternalPlayer => 'AnvÃ¤nd extern spelare';
	@override String get useExternalPlayerDescription => 'Ã–ppna videor i en annan app';
	@override String get selectPlayer => 'VÃ¤lj spelare';
	@override String get customPlayers => 'Anpassade spelare';
	@override String get systemDefault => 'Systemstandard';
	@override String get addCustomPlayer => 'LÃ¤gg till anpassad spelare';
	@override String get playerName => 'Spelarnamn';
	@override String get playerNameHint => 'Min spelare';
	@override String get playerCommand => 'Kommando';
	@override String get playerPackage => 'Paketnamn';
	@override String get playerUrlScheme => 'URL-schema';
	@override String get off => 'Av';
	@override String get launchFailed => 'Kunde inte Ã¶ppna extern spelare';
	@override String appNotInstalled({required Object name}) => '${name} Ã¤r inte installerad';
	@override String get playInExternalPlayer => 'Spela i extern spelare';
}

// Path: metadataEdit
class _Translations$metadataEdit$sv extends Translations$metadataEdit$en {
	_Translations$metadataEdit$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Redigera...';
	@override String get screenTitle => 'Redigera metadata';
	@override String get basicInfo => 'GrundlÃ¤ggande information';
	@override String get artwork => 'Bildmaterial';
	@override String get advancedSettings => 'Avancerade instÃ¤llningar';
	@override String get title => 'Titel';
	@override String get sortTitle => 'Sorteringstitel';
	@override String get originalTitle => 'Originaltitel';
	@override String get releaseDate => 'Utgivningsdatum';
	@override String get contentRating => 'Ã…ldersgrÃ¤ns';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Sammanfattning';
	@override String get poster => 'Affisch';
	@override String get background => 'Bakgrund';
	@override String get logo => 'Logotyp';
	@override String get squareArt => 'Kvadratisk bild';
	@override String get selectPoster => 'VÃ¤lj affisch';
	@override String get selectBackground => 'VÃ¤lj bakgrund';
	@override String get selectLogo => 'VÃ¤lj logotyp';
	@override String get selectSquareArt => 'VÃ¤lj kvadratisk bild';
	@override String get fromUrl => 'FrÃ¥n URL';
	@override String get uploadFile => 'Ladda upp fil';
	@override String get enterImageUrl => 'Ange bild-URL';
	@override String get imageUrl => 'Bild-URL';
	@override String get metadataUpdated => 'Metadata har uppdaterats';
	@override String get metadataUpdateFailed => 'Det gick inte att uppdatera metadata';
	@override String get artworkUpdated => 'Bildmaterialet har uppdaterats';
	@override String get artworkUpdateFailed => 'Det gick inte att uppdatera bildmaterialet';
	@override String get noArtworkAvailable => 'Inget bildmaterial Ã¤r tillgÃ¤ngligt';
	@override String artworkOption({required Object index}) => 'Bildalternativ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Bildalternativ ${index}, valt';
	@override String get notSet => 'Inte angiven';
	@override String get libraryDefault => 'Biblioteksstandard';
	@override String get accountDefault => 'Kontostandard';
	@override String get seriesDefault => 'Seriestandard';
	@override String get episodeSorting => 'Avsnittsortering';
	@override String get oldestFirst => 'Ã„ldst fÃ¶rst';
	@override String get newestFirst => 'Nyast fÃ¶rst';
	@override String get keep => 'BehÃ¥ll';
	@override String get allEpisodes => 'Alla avsnitt';
	@override String latestEpisodes({required Object count}) => '${count} senaste avsnitten';
	@override String get latestEpisode => 'Senaste avsnittet';
	@override String episodesAddedPastDays({required Object count}) => 'Avsnitt tillagda de senaste ${count} dagarna';
	@override String get deleteAfterPlaying => 'Ta bort avsnitt efter uppspelning';
	@override String get never => 'Aldrig';
	@override String get afterADay => 'Efter en dag';
	@override String get afterAWeek => 'Efter en vecka';
	@override String get afterAMonth => 'Efter en mÃ¥nad';
	@override String get onNextRefresh => 'Vid nÃ¤sta uppdatering';
	@override String get seasons => 'SÃ¤songer';
	@override String get show => 'Visa';
	@override String get hide => 'DÃ¶lj';
	@override String get episodeOrdering => 'Avsnittsordning';
	@override String get tmdbAiring => 'The Movie Database (SÃ¤ndning)';
	@override String get tvdbAiring => 'TheTVDB (SÃ¤ndning)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolut)';
	@override String get metadataLanguage => 'MetadatasprÃ¥k';
	@override String get useOriginalTitle => 'AnvÃ¤nd originaltitel';
	@override String get preferredAudioLanguage => 'FÃ¶redraget ljudsprÃ¥k';
	@override String get preferredSubtitleLanguage => 'FÃ¶redraget undertextsprÃ¥k';
	@override String get subtitleMode => 'LÃ¤ge fÃ¶r automatiskt undertextval';
	@override String get manuallySelected => 'Manuellt vald';
	@override String get shownWithForeignAudio => 'Visas med ljud pÃ¥ frÃ¤mmande sprÃ¥k';
	@override String get alwaysEnabled => 'Alltid aktiverad';
	@override String get tags => 'Taggar';
	@override String get addTag => 'LÃ¤gg till tagg';
	@override String get genre => 'Genre';
	@override String get director => 'RegissÃ¶r';
	@override String get writer => 'ManusfÃ¶rfattare';
	@override String get producer => 'Producent';
	@override String get country => 'Land';
	@override String get collection => 'Samling';
	@override String get label => 'Etikett';
	@override String get quickTag => 'Snabbtagg...';
}

// Path: matchScreen
class _Translations$matchScreen$sv extends Translations$matchScreen$en {
	_Translations$matchScreen$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get match => 'Matcha...';
	@override String get fixMatch => 'RÃ¤tta matchning...';
	@override String get unmatch => 'Ta bort matchning';
	@override String get unmatchConfirm => 'Rensa denna matchning? Plex behandlar den som omatchad tills den matchas igen.';
	@override String get unmatchSuccess => 'Matchning borttagen';
	@override String get unmatchFailed => 'Det gick inte att ta bort matchningen';
	@override String get matchApplied => 'Matchning tillÃ¤mpad';
	@override String get matchFailed => 'Det gick inte att tillÃ¤mpa matchningen';
	@override String get titleHint => 'Titel';
	@override String get yearHint => 'Ã…r';
	@override String get search => 'SÃ¶k';
	@override String get noMatchesFound => 'Inga matchningar hittades';
}

// Path: serverTasks
class _Translations$serverTasks$sv extends Translations$serverTasks$en {
	_Translations$serverTasks$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serveruppgifter';
	@override String get failedToLoad => 'Kunde inte ladda uppgifter';
	@override String get noTasks => 'Inga pÃ¥gÃ¥ende uppgifter';
}

// Path: trakt
class _Translations$trakt$sv extends Translations$trakt$en {
	_Translations$trakt$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Ansluten';
	@override String connectedAs({required Object username}) => 'Ansluten som @${username}';
	@override String get disconnectConfirm => 'Koppla frÃ¥n Trakt-konto?';
	@override String get disconnectConfirmBody => 'Frenzy slutar skicka hÃ¤ndelser till Trakt. Du kan Ã¥teransluta nÃ¤r som helst.';
	@override String get scrobble => 'RealtidsspÃ¥rning';
	@override String get scrobbleDescription => 'Skicka hÃ¤ndelser fÃ¶r uppspelning, paus och stopp till Trakt under uppspelningen.';
	@override String get watchedSync => 'Synkronisera seddstatus';
	@override String get watchedSyncDescription => 'NÃ¤r du markerar objekt som sedda i Frenzy markeras de Ã¤ven som sedda pÃ¥ Trakt.';
}

// Path: seerr
class _Translations$seerr$sv extends Translations$seerr$en {
	_Translations$seerr$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Anslut Seerr';
	@override String get serverUrl => 'Server-URL';
	@override String get serverUrlHelper => 'Adressen till din Seerr-instans';
	@override String get checkServer => 'FortsÃ¤tt';
	@override String get signInWithJellyfin => 'Logga in med Jellyfin';
	@override String get signInWithEmby => 'Logga in med Emby';
	@override String get signInWithLocal => 'AnvÃ¤nd ett lokalt konto';
	@override String get email => 'E-post';
	@override String get noSignInMethods => 'Den hÃ¤r Seerr-instansen erbjuder ingen inloggningsmetod som Frenzy stÃ¶der.';
	@override String get instance => 'Instans';
	@override String get disconnectConfirm => 'Koppla frÃ¥n Seerr?';
	@override String get disconnectConfirmBody => 'Frenzy glÃ¶mmer den hÃ¤r Seerr-instansen. Ã…teranslut nÃ¤r som helst.';
	@override String get request => 'BegÃ¤r';
	@override String get request4k => 'BegÃ¤r i 4K';
	@override String get seasons => 'SÃ¤songer';
	@override String get allSeasons => 'Alla sÃ¤songer';
	@override String get advancedOptions => 'Avancerat';
	@override String get destinationServer => 'MÃ¥lserver';
	@override String get qualityProfile => 'Kvalitetsprofil';
	@override String get rootFolder => 'Rotmapp';
	@override String get languageProfile => 'SprÃ¥kprofil';
	@override String get tags => 'Taggar';
	@override String get noTags => 'Inga taggar';
	@override String defaultOption({required Object name}) => '${name} (standard)';
	@override String get animeNote => 'Den hÃ¤r serien Ã¤r en anime.';
	@override String get requestSubmitted => 'BegÃ¤ran skickad';
	@override String requestFailed({required Object error}) => 'BegÃ¤ran kunde inte genomfÃ¶ras: ${error}';
	@override String get requestsLoadFailed => 'Det gick inte att lÃ¤sa in alternativ fÃ¶r begÃ¤ran';
	@override String get nothingToRequest => 'Allt Ã¤r redan tillgÃ¤ngligt eller begÃ¤rt.';
	@override String get statusAvailable => 'TillgÃ¤nglig';
	@override String get statusPartiallyAvailable => 'Delvis tillgÃ¤nglig';
	@override String get statusRequested => 'BegÃ¤rd';
	@override String get statusProcessing => 'Bearbetas';
	@override String get statusBlocklisted => 'PÃ¥ blockeringslistan';
	@override String couldNotReach({required Object url, required Object error}) => 'Kunde inte nÃ¥ ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Det finns ingen Seerr-instans pÃ¥ ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'En autentiserande reverse proxy (SSO eller HTTP-autentisering) svarade i stÃ¤llet fÃ¶r Seerr. Frenzy kan inte logga in genom den: lÃ¥t Seerrs sÃ¶kvÃ¤g /api/v1 kringgÃ¥ proxyn fÃ¶r den hÃ¤r appen, eller anvÃ¤nd en adress som nÃ¥r Seerr direkt.';
	@override String get invalidUrl => 'Ange en serveradress, t.ex. https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Den hÃ¤r Seerr-instansen stÃ¶der inte Quick Connect. Den krÃ¤ver Seerr 3.4 eller nyare.';
	@override String get notInitialized => 'Den hÃ¤r Seerr-instansen har inte slutfÃ¶rt den inledande konfigurationen';
	@override String get noPlexTokenForReauth => 'Det finns ingen Plex-token tillgÃ¤nglig fÃ¶r att logga in igen';
	@override String get noStoredCredentials => 'Det finns inga sparade inloggningsuppgifter fÃ¶r att logga in igen';
	@override String get signInRejected => 'Inloggningen avvisades';
	@override String get noSessionCookie => 'Seerr skapade ingen sessionscookie';
	@override String get freshCookieRejected => 'Seerr avvisade den nya sessionscookien';
	@override String get noUserInformation => 'Seerr returnerade ingen anvÃ¤ndarinformation';
	@override String get sessionRejectedAfterReauth => 'Sessionen avvisades efter den nya inloggningen';
	@override String get permissionDenied => 'Seerr nekade Ã¥tgÃ¤rden: ditt konto har inte lÃ¤ngre den behÃ¶righet som krÃ¤vs';
	@override String get permissionRevoked => 'Du har inte lÃ¤ngre behÃ¶righet att begÃ¤ra detta';
}

// Path: services
class _Translations$services$sv extends Translations$services$en {
	_Translations$services$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'TjÃ¤nster';
	@override String get hubSubtitle => 'Synkronisera visningsstatus och begÃ¤r nya titlar.';
	@override String get integrations => 'Integrationer';
	@override String get notConnected => 'Inte ansluten';
	@override String connectedAs({required Object username}) => 'Ansluten som @${username}';
	@override String get scrobble => 'SpÃ¥ra uppspelningen automatiskt';
	@override String get scrobbleDescription => 'Uppdatera din lista nÃ¤r du har sett klart ett avsnitt eller en film.';
	@override String disconnectConfirm({required Object service}) => 'Koppla frÃ¥n ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy slutar uppdatera ${service}. Ã…teranslut nÃ¤r som helst.';
	@override String connectFailed({required Object service}) => 'Kunde inte ansluta till ${service}. FÃ¶rsÃ¶k igen.';
	@override late final _Translations$services$names$sv names = _Translations$services$names$sv._(_root);
	@override late final _Translations$services$simklReconnect$sv simklReconnect = _Translations$services$simklReconnect$sv._(_root);
	@override late final _Translations$services$deviceCode$sv deviceCode = _Translations$services$deviceCode$sv._(_root);
	@override late final _Translations$services$oauthProxy$sv oauthProxy = _Translations$services$oauthProxy$sv._(_root);
	@override late final _Translations$services$pendingAuth$sv pendingAuth = _Translations$services$pendingAuth$sv._(_root);
	@override late final _Translations$services$libraryFilter$sv libraryFilter = _Translations$services$libraryFilter$sv._(_root);
}

// Path: addServer
class _Translations$addServer$sv extends Translations$addServer$en {
	_Translations$addServer$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'LÃ¤gg till ${product}-server';
	@override String get serverUrls => 'Server-URL:er';
	@override String get serverUrlsHelper => 'Du kan ange flera URL:er avgrÃ¤nsade med kommatecken.';
	@override String get findServer => 'Hitta server';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'SÃ¶ker efter lokala ${product}-servrar...';
	@override String localMediaBrowserServers({required Object product}) => 'Lokala ${product}-servrar';
	@override String get username => 'AnvÃ¤ndarnamn';
	@override String get password => 'LÃ¶senord';
	@override String get signIn => 'Logga in';
	@override String get change => 'Ã„ndra';
	@override String get required => 'KrÃ¤vs';
	@override String couldNotReachServer({required Object error}) => 'Kunde inte nÃ¥ servern: ${error}';
	@override String signInFailed({required Object error}) => 'Det gick inte att logga in: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect misslyckades: ${error}';
	@override String get addPlexTitle => 'Logga in med Plex';
	@override String get pinExpired => 'PIN-koden gick ut innan inloggning. FÃ¶rsÃ¶k igen.';
	@override String failedToRegisterAccount({required Object error}) => 'Kunde inte registrera kontot: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Ange din ${product}-server-URL';
	@override String get addConnectionTitle => 'LÃ¤gg till anslutning';
	@override String addConnectionTitleScoped({required Object name}) => 'LÃ¤gg till i ${name}';
	@override String get signInWithPlexCard => 'Logga in med Plex';
	@override String get signInWithPlexCardSubtitle => 'Auktorisera den hÃ¤r enheten. Delade servrar lÃ¤ggs till.';
	@override String get signInWithPlexCardSubtitleScoped => 'Auktorisera ett Plex-konto. Home-anvÃ¤ndare blir profiler.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Anslut till ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Ange din server-URL, anvÃ¤ndarnamn och lÃ¶senord.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Logga in pÃ¥ din ${product}-server. Knyts till ${name}.';
	@override String get borrowFromAnotherProfile => 'LÃ¥na frÃ¥n en annan profil';
	@override String get borrowFromAnotherProfileSubtitle => 'Ã…teranvÃ¤nd en annan profils anslutning. PIN-skyddade profiler krÃ¤ver en PIN.';
	@override String get invalidCredentials => 'Ogiltigt anvÃ¤ndarnamn eller lÃ¶senord';
	@override String get authResponseNotJson => 'Autentiseringssvaret var inte ett giltigt JSON-svar';
	@override String get authResponseIncomplete => 'Inloggningssvaret frÃ¥n servern var ofullstÃ¤ndigt';
	@override String get quickConnectRejected => 'Quick Connect avvisades av servern';
	@override String get quickConnectNotJson => 'Quick Connect-svaret var inte ett giltigt JSON-svar';
	@override String get quickConnectMissingFields => 'Quick Connect-svaret saknar en kod eller hemlig nyckel';
	@override String get quickConnectPollRejected => 'Servern avvisade avsÃ¶kningen fÃ¶r Quick Connect';
	@override String get serverTimedOut => 'Servern svarade inte i tid';
	@override String get responseNotJson => 'Serversvaret var inte ett giltigt JSON-svar';
	@override String responseMissingIdentity({required Object product}) => 'Svaret saknar ett ID eller servernamn â€“ Ã¤r det hÃ¤r en ${product}-server?';
	@override String probeFailed({required Object error}) => 'Kunde inte nÃ¥ servern: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Ange minst en server-URL fÃ¶r ${product}';
	@override String noReachableServer({required Object product}) => 'Ingen nÃ¥bar ${product}-server hittades';
	@override String urlsPointToDifferentServers({required Object product}) => 'De hÃ¤r URL:erna pekar pÃ¥ olika servrar fÃ¶r ${product}';
	@override String urlDoesNotMatchServer({required Object product}) => 'Den hÃ¤r URL:en stÃ¤mmer inte Ã¶verens med ${product}-servern';
	@override String get redirectUnsupported => 'Servern omdirigerade till en URL som inte stÃ¶ds';
	@override String redirectDifferentHost({required Object product}) => 'Servern omdirigerade till en annan vÃ¤rd. Ange den slutliga URL:en fÃ¶r ${product} direkt.';
	@override String get redirectInsecure => 'Servern omdirigerade frÃ¥n HTTPS till en osÃ¤ker URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Servern omdirigerade till en URL som inte stÃ¶ds. Ange den slutliga URL:en fÃ¶r ${product} direkt.';
}

// Path: appIcon.names
class _Translations$appIcon$names$sv extends Translations$appIcon$names$en {
	_Translations$appIcon$names$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Midnatt';
	@override String get ember => 'GlÃ¶d';
	@override String get paper => 'Papper';
	@override String get oled => 'OLED';
	@override String get line => 'Linje';
	@override String get ocean => 'Hav';
	@override String get ultraviolet => 'Ultraviolett';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'SolnedgÃ¥ng';
	@override String get gold => 'Guld';
	@override String get titanium => 'Titan';
	@override String get glass => 'Glas';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Pixel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Dekal';
	@override String get ticket => 'Biljett';
	@override String get pop => 'Pop';
	@override String get strata => 'Skikt';
	@override String get facet => 'Fasett';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$sv extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Kritiker';
	@override String get audience => 'Publik';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes-kritiker';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes-publik';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$sv extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Serie';
	@override String get season => 'SÃ¤song';
	@override String get episode => 'Avsnitt';
	@override String get artist => 'Artist';
	@override String get album => 'Album';
	@override String get track => 'LÃ¥t';
	@override String get collection => 'Samling';
	@override String get playlist => 'Spellista';
	@override String get clip => 'Klipp';
	@override String get photo => 'Foto';
	@override String get folder => 'Mapp';
}

// Path: supporter.errors
class _Translations$supporter$errors$sv extends Translations$supporter$errors$en {
	_Translations$supporter$errors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'KÃ¶p Ã¤r inte tillgÃ¤ngliga. Kontrollera att du Ã¤r inloggad i butiken och att kÃ¶p Ã¤r tillÃ¥tna pÃ¥ den hÃ¤r enheten.';
	@override String get productNotFound => 'Tema- och ikonpaketet Ã¤r inte tillgÃ¤ngligt i din butik just nu.';
	@override String get productQueryFailed => 'Kunde inte hÃ¤mta priset. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.';
	@override String get purchaseFailed => 'KÃ¶pet gick inte igenom. FÃ¶rsÃ¶k igen.';
	@override String get restoreFailed => 'Kunde inte nÃ¥ butiken fÃ¶r att Ã¥terstÃ¤lla ditt kÃ¶p. FÃ¶rsÃ¶k igen.';
	@override String get nothingToRestore => 'Inget kÃ¶p av Tema- och ikonpaketet hittades fÃ¶r det hÃ¤r butikskontot.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$sv extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Bakgrund';
	@override String get surface => 'Yta';
	@override String get outline => 'Kontur';
	@override String get text => 'Text';
	@override String get textMuted => 'SekundÃ¤r text';
	@override String get accent => 'AccentfÃ¤rg';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$sv extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Text pÃ¥ bakgrund';
	@override String get textOnSurface => 'Text pÃ¥ yta';
	@override String get textMutedOnBg => 'SekundÃ¤r text pÃ¥ bakgrund';
	@override String get textMutedOnSurface => 'SekundÃ¤r text pÃ¥ yta';
	@override String get accentOnBg => 'AccentfÃ¤rg pÃ¥ bakgrund';
	@override String get accentOnSurface => 'AccentfÃ¤rg pÃ¥ yta';
	@override String get labelOnAccent => 'Knapptext pÃ¥ accentfÃ¤rg';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$sv extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Spela/Pausa';
	@override String get volumeUp => 'HÃ¶j volym';
	@override String get volumeDown => 'SÃ¤nk volym';
	@override String seekForward({required Object seconds}) => 'Spola framÃ¥t (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Spola bakÃ¥t (${seconds}s)';
	@override String get fullscreenToggle => 'VÃ¤xla helskÃ¤rm';
	@override String get muteToggle => 'VÃ¤xla ljud av';
	@override String get subtitleToggle => 'VÃ¤xla undertexter';
	@override String get audioTrackNext => 'NÃ¤sta ljudspÃ¥r';
	@override String get subtitleTrackNext => 'NÃ¤sta undertextspÃ¥r';
	@override String get chapterNext => 'NÃ¤sta kapitel';
	@override String get chapterPrevious => 'FÃ¶regÃ¥ende kapitel';
	@override String get episodeNext => 'NÃ¤sta avsnitt';
	@override String get episodePrevious => 'FÃ¶regÃ¥ende avsnitt';
	@override String get speedIncrease => 'Ã–ka hastighet';
	@override String get speedDecrease => 'Minska hastighet';
	@override String get speedReset => 'Ã…terstÃ¤ll hastighet';
	@override String get zoomIn => 'Zooma in';
	@override String get zoomOut => 'Zooma ut';
	@override String get zoomReset => 'Ã…terstÃ¤ll zoom';
	@override String get subSeekNext => 'Hoppa till nÃ¤sta undertext';
	@override String get subSeekPrev => 'Hoppa till fÃ¶regÃ¥ende undertext';
	@override String get shaderToggle => 'VÃ¤xla shaders';
	@override String get skipMarker => 'Hoppa Ã¶ver intro/eftertexter';
	@override String get screenshot => 'Ta skÃ¤rmbild';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$sv extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'KrÃ¤ver Android 8.0 eller nyare';
	@override String get iosVersion => 'KrÃ¤ver iOS 15.0 eller nyare';
	@override String get permissionDisabled => 'Bild-i-bild Ã¤r inaktiverat. Aktivera det i systeminstÃ¤llningarna.';
	@override String get notSupported => 'Denna enhet stÃ¶der inte bild-i-bild-lÃ¤ge';
	@override String get voSwitchFailed => 'Kunde inte byta videoutgÃ¥ng fÃ¶r bild-i-bild';
	@override String get failed => 'Bild-i-bild kunde inte starta';
	@override String get prepareFailed => 'Bild-i-bild kunde inte fÃ¶rberedas';
	@override String unknown({required Object error}) => 'Ett fel uppstod: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$sv extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Ljud och undertexter';
	@override String get libraryDisplay => 'Bibliotek';
	@override String get personalMedia => 'Personliga media';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$sv extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get none => 'Manuellt vald';
	@override String get noneDescription => 'SlÃ¥r aldrig pÃ¥ undertexter av sig sjÃ¤lv.';
	@override String get defaultMode => 'FÃ¶lj spÃ¥rens flaggor';
	@override String get defaultModeDescription => 'AnvÃ¤nd de standard- och forcerade flaggor som lagras pÃ¥ varje undertextspÃ¥r.';
	@override String get always => 'Alltid aktiverad';
	@override String get alwaysDescription => 'SlÃ¥ pÃ¥ ett undertextspÃ¥r pÃ¥ det fÃ¶redragna sprÃ¥ket nÃ¤r ett sÃ¥dant finns.';
	@override String get onlyForced => 'Endast forcerade undertexter';
	@override String get onlyForcedDescription => 'Ladda endast spÃ¥r som Ã¤r markerade som forcerade.';
	@override String get smart => 'Visas med ljud pÃ¥ frÃ¤mmande sprÃ¥k';
	@override String get smartDescription => 'SlÃ¥ pÃ¥ undertexter endast nÃ¤r ljudet Ã¤r pÃ¥ ett annat sprÃ¥k.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$sv extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'FÃ¶redra icke-SDH-undertexter';
	@override String get preferSdh => 'FÃ¶redra SDH-undertexter';
	@override String get onlySdh => 'Endast SDH-undertexter';
	@override String get onlyNonSdh => 'Endast icke-SDH-undertexter';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$sv extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'FÃ¶redra icke-forcerade undertexter';
	@override String get preferForced => 'FÃ¶redra forcerade undertexter';
	@override String get onlyForced => 'Endast forcerade undertexter';
	@override String get onlyNonForced => 'Endast icke-forcerade undertexter';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$sv extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get none => 'Aldrig';
	@override String get moviesAndShows => 'Filmer och TV-serier';
	@override String get movies => 'Endast filmer';
	@override String get shows => 'Endast TV-serier';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$sv extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'AnvÃ¤ndare och kritiker';
	@override String get usersOnly => 'Endast anvÃ¤ndare';
	@override String get criticsOnly => 'Endast kritiker';
	@override String get nobody => 'Dolda';
}

// Path: discover.person
class _Translations$discover$person$sv extends Translations$discover$person$en {
	_Translations$discover$person$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get born => 'FÃ¶dd';
	@override String get died => 'DÃ¶d';
	@override String get birthplace => 'FÃ¶delseort';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} Ã¥r)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (blev ${age} Ã¥r)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$sv extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Rekommenderat';
	@override String get browse => 'BlÃ¤ddra';
	@override String get collections => 'Samlingar';
	@override String get playlists => 'Spellistor';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$sv extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruppering';
	@override String get all => 'Alla';
	@override String get movies => 'Filmer';
	@override String get shows => 'Serier';
	@override String get seasons => 'SÃ¤songer';
	@override String get episodes => 'Avsnitt';
	@override String get artists => 'Artister';
	@override String get albums => 'Album';
	@override String get tracks => 'LÃ¥tar';
	@override String get folders => 'Mappar';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$sv extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Genre';
	@override String get year => 'Ã…r';
	@override String get contentRating => 'Ã…ldersgrÃ¤ns';
	@override String get tag => 'Tagg';
	@override String get unwatched => 'Osedda';
	@override String get unplayed => 'Ospelat';
	@override String get favorites => 'Favoriter';
	@override String get filePath => 'FilsÃ¶kvÃ¤g';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$sv extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titel';
	@override String get dateAdded => 'Tillagd';
	@override String get releaseDate => 'Releasedatum';
	@override String get rating => 'Betyg';
	@override String get communityRating => 'AnvÃ¤ndarbetyg';
	@override String get criticRating => 'Kritikerbetyg';
	@override String get userRating => 'AnvÃ¤ndarbetyg';
	@override String get datePlayed => 'Speldatum';
	@override String get playCount => 'Antal spelningar';
	@override String get productionYear => 'ProduktionsÃ¥r';
	@override String get runtime => 'Speltid';
	@override String get officialRating => 'Officiell klassificering';
	@override String get premiereDate => 'PremiÃ¤rdatum';
	@override String get startDate => 'Startdatum';
	@override String get airTime => 'SÃ¤ndningstid';
	@override String get studio => 'Studio';
	@override String get random => 'SlumpmÃ¤ssigt';
	@override String get dateShared => 'Delningsdatum';
	@override String get latestEpisodeAirDate => 'Senaste avsnittets sÃ¤ndningsdatum';
	@override String get lastEpisodeDateAdded => 'Datum dÃ¥ senaste avsnittet lades till';
	@override String get dateDownloaded => 'Nedladdningsdatum';
	@override String get size => 'Storlek';
	@override String get library => 'Bibliotek';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$sv extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get include => 'Inkludera';
	@override String get exclude => 'Exkludera';
	@override String get any => 'Alla';
	@override String get yes => 'Ja';
	@override String get no => 'Nej';
	@override String not({required Object value}) => 'Inte ${value}';
	@override String valueCount({required Object count}) => '${count} valda';
	@override String valueCountExcluded({required Object count}) => '${count} exkluderade';
	@override String get searchValues => 'SÃ¶k vÃ¤rden';
	@override String get noValues => 'Inga vÃ¤rden';
	@override String get matchContains => 'InnehÃ¥ller';
	@override String get matchNotContains => 'InnehÃ¥ller inte';
	@override String get matchIs => 'Ã„r';
	@override String get matchIsNot => 'Ã„r inte';
	@override String get matchBeginsWith => 'BÃ¶rjar med';
	@override String get matchEndsWith => 'Slutar med';
	@override String get textHint => 'Skriv fÃ¶r att matcha';
	@override String get from => 'FrÃ¥n';
	@override String get to => 'Till';
	@override String range({required Object from, required Object to}) => '${from} till ${to}';
	@override String atLeast({required Object value}) => '${value} och uppÃ¥t';
	@override String atMost({required Object value}) => 'Upp till ${value}';
	@override String dateLastDays({required Object count}) => 'Senaste ${count} dagarna';
	@override String get dateLastYear => 'Senaste Ã¥ret';
	@override String dateOlderThanDays({required Object count}) => 'Ã„ldre Ã¤n ${count} dagar';
	@override String get dateOlderThanYear => 'Ã„ldre Ã¤n ett Ã¥r';
}

// Path: explore.rows
class _Translations$explore$rows$sv extends Translations$explore$rows$en {
	_Translations$explore$rows$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Bevakningslista';
	@override String get recommendedMovies => 'Rekommenderade filmer';
	@override String get recommendedShows => 'Rekommenderade serier';
	@override String get trendingMovies => 'PopulÃ¤ra filmer just nu';
	@override String get trendingShows => 'PopulÃ¤ra serier just nu';
	@override String get popularMovies => 'PopulÃ¤ra filmer';
	@override String get popularShows => 'PopulÃ¤ra serier';
	@override String get trendingAnime => 'PopulÃ¤r anime just nu';
	@override String get suggestedAnime => 'FÃ¶reslagen anime';
	@override String get airingAnime => 'BÃ¤sta anime som sÃ¤nds nu';
	@override String get popularAnime => 'Mest populÃ¤ra anime';
	@override String get trending => 'Trendar nu';
	@override String get upcomingMovies => 'Kommande filmer';
	@override String get upcomingShows => 'Kommande serier';
}

// Path: explore.status
class _Translations$explore$status$sv extends Translations$explore$status$en {
	_Translations$explore$status$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get airing => 'PÃ¥gÃ¥r';
	@override String get ended => 'Avslutad';
	@override String get canceled => 'Nedlagd';
	@override String get upcoming => 'Kommande';
}

// Path: explore.badge
class _Translations$explore$badge$sv extends Translations$explore$badge$en {
	_Translations$explore$badge$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} populÃ¤r';
	@override String rankAiring({required Object n}) => '#${n} sÃ¤nds nu';
	@override String rankRated({required Object n}) => '#${n} bÃ¤st betygsatta';
	@override String rankTrending({required Object n}) => '#${n} trendar';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} i ${season}';
	@override String watchingNow({required Object n}) => '${n} tittar nu';
	@override String get available => 'TillgÃ¤nglig';
	@override String get partiallyAvailable => 'Delvis tillgÃ¤nglig';
	@override String get availableIn4k => '4K tillgÃ¤ngligt';
	@override String get requested => 'BegÃ¤rd';
	@override String get pendingApproval => 'VÃ¤ntar pÃ¥ godkÃ¤nnande';
	@override String get processing => 'Bearbetas';
	@override String get declined => 'Avvisad';
	@override String get requestFailed => 'BegÃ¤ran misslyckades';
	@override String get requested4k => '4K begÃ¤rd';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} sÃ¤songer';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Avsnitt ${episode} om ${duration}';
	@override String nextAiringIn({required Object duration}) => 'NÃ¤sta om ${duration}';
	@override String episodesShort({required Object n}) => '${n} avsn.';
	@override String minutesPerEpisode({required Object n}) => '${n} min/avsn';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$sv extends Translations$explore$stats$en {
	_Translations$explore$stats$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} listade';
	@override String viewersDay({required Object n}) => '${n} tittade idag';
	@override String viewersWeek({required Object n}) => '${n} tittade denna vecka';
	@override String viewersMonth({required Object n}) => '${n} tittade denna mÃ¥nad';
	@override String viewersYear({required Object n}) => '${n} tittade i Ã¥r';
	@override String viewersAllTime({required Object n}) => '${n} tittare';
	@override String planning({required Object n}) => '${n} planerar att titta';
	@override String favorited({required Object n}) => '${n} favoriter';
	@override String dropRate({required Object percent}) => '${percent} hoppade av';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: '${n} kommentar',
		other: '${n} kommentarer',
	);
	@override String votes({required Object n}) => '${n} rÃ¶ster';
	@override String watching({required Object n}) => '${n} tittar pÃ¥ den';
	@override String completed({required Object n}) => '${n} avslutade';
	@override String onHold({required Object n}) => '${n} pÃ¥ paus';
	@override String dropped({required Object n}) => '${n} hoppade av';
}

// Path: explore.season
class _Translations$explore$season$sv extends Translations$explore$season$en {
	_Translations$explore$season$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Vinter';
	@override String get spring => 'VÃ¥r';
	@override String get summer => 'Sommar';
	@override String get fall => 'HÃ¶st';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$sv extends Translations$explore$format$en {
	_Translations$explore$format$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV-short';
	@override String get movie => 'Film';
	@override String get special => 'Special';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Musik';
	@override String get other => 'Annat';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$sv extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'Spel';
	@override String get webComic => 'Webbserie';
	@override String get musicRelease => 'Musik';
	@override String get otherMedia => 'Annat';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$sv extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get actor => 'SkÃ¥despelare';
	@override String get director => 'RegissÃ¶r';
	@override String get writer => 'FÃ¶rfattare';
	@override String get producer => 'Producent';
	@override String get creator => 'Skapare';
	@override String get composer => 'KompositÃ¶r';
}

// Path: explore.relation
class _Translations$explore$relation$sv extends Translations$explore$relation$en {
	_Translations$explore$relation$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prequel';
	@override String get sequel => 'UppfÃ¶ljare';
	@override String get sideStory => 'Bihistoria';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Alternativ version';
	@override String get summary => 'Sammanfattning';
	@override String get parentStory => 'HuvudberÃ¤ttelse';
	@override String get adaptation => 'Adaption';
	@override String get other => 'Relaterat';
}

// Path: explore.detail
class _Translations$explore$detail$sv extends Translations$explore$detail$en {
	_Translations$explore$detail$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Originaltitel';
	@override String get alsoKnownAs => 'Ã„ven kÃ¤nd som';
	@override String get studios => 'Studior';
	@override String get country => 'Land';
	@override String get language => 'SprÃ¥k';
	@override String get released => 'SlÃ¤ppt';
	@override String get physicalRelease => 'PÃ¥ skiva';
	@override String get ended => 'Avslutad';
	@override String addedOn({required Object date}) => 'Tillagd ${date}';
	@override String get yourRating => 'Ditt betyg';
	@override String get budget => 'Budget';
	@override String get revenue => 'IntÃ¤kter';
	@override String get contentAdvisory => 'Ã…ldersvÃ¤gledning';
	@override String get tags => 'Taggar';
	@override String get revealSpoilerTags => 'Visa spoiler-taggar';
	@override String get links => 'LÃ¤nkar';
	@override String get watchOn => 'Titta pÃ¥';
	@override String get watchTrailer => 'Titta pÃ¥ trailer';
	@override String openOn({required Object site}) => 'Ã–ppna pÃ¥ ${site}';
	@override String get trailerUnavailable => 'Det gick inte att Ã¶ppna trailern pÃ¥ den hÃ¤r enheten';
	@override String get linkUnavailable => 'Det gick inte att Ã¶ppna lÃ¤nken pÃ¥ den hÃ¤r enheten';
	@override String get crew => 'BesÃ¤ttning';
	@override String get ratings => 'Betyg';
	@override String get schedule => 'Schema';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n,
		one: 'Rekommenderad av ${n} anvÃ¤ndare',
		other: 'Rekommenderad av ${n} anvÃ¤ndare',
	);
	@override String recommendedBy({required Object who}) => 'Rekommenderad av ${who}';
	@override String favoritedBy({required Object who}) => 'Favoritmarkerad av ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} inte sÃ¤nda Ã¤nnu';
	@override String recommendedByPercent({required Object percent}) => 'Rekommenderad av ${percent} av tittarna';
	@override String get relatedTitles => 'Relaterade titlar';
	@override String get background => 'Bakgrund';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$sv extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'BÃ¶rja tidigare (sekunder)';
	@override String get endLate => 'Sluta senare (sekunder)';
	@override String get newOnly => 'Endast nya avsnitt';
	@override String get anyChannel => 'Spela in pÃ¥ alla kanaler';
	@override String get anyTime => 'Spela in nÃ¤r som helst';
	@override String get skipInLibrary => 'Hoppa Ã¶ver avsnitt som redan finns i biblioteket';
	@override String get keepUpTo => 'Avsnitt att behÃ¥lla';
	@override String get keepUpToHint => '0 behÃ¥ller alla avsnitt';
}

// Path: music.discography
class _Translations$music$discography$sv extends Translations$music$discography$en {
	_Translations$music$discography$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singlar och EP';
	@override String get live => 'Live';
	@override String get compilations => 'Samlingar';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$sv extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} tryckte pÃ¥ spela';
	@override String get playbackStarted => 'Uppspelningen startade';
	@override String paused({required Object name}) => '${name} pausade';
	@override String get playbackPaused => 'Uppspelningen pausades';
	@override String jumpedTo({required Object name, required Object position}) => '${name} hoppade till ${position}';
	@override String roomJumpedTo({required Object position}) => 'Hoppade till ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} Ã¤ndrade hastigheten till ${speed}';
	@override String speedChanged({required Object speed}) => 'Hastigheten Ã¤ndrad till ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} startade ${title}';
	@override String mediaStarted({required Object title}) => 'Spelar nu ${title}';
	@override String stoppedMedia({required Object name}) => '${name} stoppade videon';
	@override String get mediaStopped => 'Videon stoppades';
	@override String waitingFor({required Object name}) => 'VÃ¤ntar pÃ¥ ${name}...';
	@override String get waitingForSomeone => 'VÃ¤ntar pÃ¥ att nÃ¥gon ska komma ikapp...';
	@override String get finished => 'Uppspelningen Ã¤r slut';
	@override String hostChangedTo({required Object name}) => '${name} Ã¤r nu vÃ¤rden';
	@override String get youAreNowHost => 'Du Ã¤r nu vÃ¤rden';
	@override String joined({required Object name}) => '${name} gick med';
	@override String left({required Object name}) => '${name} lÃ¤mnade';
	@override String get controlRefused => 'Bara vÃ¤rden kan styra uppspelningen';
	@override String get searchFailed => 'Vissa servrar kunde inte genomsÃ¶kas efter rummets video';
	@override String get playBlocked => 'Tryck pÃ¥ spela fÃ¶r att starta';
	@override String get shareFailed => 'Kunde inte dela den hÃ¤r videon med rummet';
	@override String get downloadNotShared => 'Nedladdningar delas inte med rummet medan deras server Ã¤r offline';
	@override String get openFailed => 'Kunde inte Ã¶ppna rummets video';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$sv extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get ended => 'VÃ¤rden avslutade rummet';
	@override String get kicked => 'Du togs bort frÃ¥n rummet';
	@override String get expired => 'Rummet har gÃ¥tt ut';
	@override String get replaced => 'Du gick med i det hÃ¤r rummet pÃ¥ en annan enhet';
	@override String get lost => 'Anslutningen till rummet brÃ¶ts';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$sv extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Det Ã¤r inte en rumskod. Koder bestÃ¥r av 6 bokstÃ¤ver och siffror, utan 0, 1, I, L eller O.';
	@override String get roomNotFound => 'Inget rum har den koden. Det kan ha avslutats.';
	@override String get roomFull => 'Rummet Ã¤r fullt.';
	@override String get roomLocked => 'VÃ¤rden har lÃ¥st rummet.';
	@override String get relayFull => 'Titta tillsammans Ã¤r hÃ¥rt belastat just nu. FÃ¶rsÃ¶k igen senare.';
	@override String get unreachable => 'Kunde inte nÃ¥ relÃ¤servern fÃ¶r Titta tillsammans. Kontrollera anslutningen.';
	@override String get rateLimited => 'FÃ¶r mÃ¥nga fÃ¶rsÃ¶k. VÃ¤nta en stund och fÃ¶rsÃ¶k igen.';
	@override String get clientBlocked => 'Den hÃ¤r versionen av Frenzy kan inte anvÃ¤nda relÃ¤servern. Uppdatera appen.';
	@override String get forbidden => 'Bara vÃ¤rden kan gÃ¶ra det.';
	@override String get notInRoom => 'Du Ã¤r inte i nÃ¥got rum.';
	@override String get alreadyInRoom => 'Du Ã¤r redan i ett rum.';
	@override String get resumeFailed => 'Kunde inte gÃ¥ med i rummet igen.';
	@override String get unsupported => 'RelÃ¤servern stÃ¶der inte detta.';
	@override String get generic => 'NÃ¥got gick fel. FÃ¶rsÃ¶k igen.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$sv extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Nedladdningar stoppas nÃ¤r du lÃ¤mnar appen';
	@override String get bannerDegraded => 'Bakgrundsnedladdningar kan begrÃ¤nsas';
	@override String get bannerAction => 'Detaljer';
	@override String get sheetTitle => 'Bakgrundsnedladdningar Ã¤r blockerade';
	@override String get sheetTitleDegraded => 'Bakgrundsnedladdningar kan begrÃ¤nsas';
	@override String get sheetIntro => 'Android hindrar Frenzy frÃ¥n att ladda ned tillfÃ¶rlitligt i bakgrunden.';
	@override String get sheetIntroDegraded => 'Din enhet begrÃ¤nsar nÃ¤r Frenzy kan ladda ned i bakgrunden.';
	@override String get reasonBackgroundRestricted => 'Frenzys bakgrundsanvÃ¤ndning Ã¤r begrÃ¤nsad. StÃ¤ll in batteri- eller bakgrundsanvÃ¤ndningen pÃ¥ "ObegrÃ¤nsad".';
	@override String get reasonStandbyRestricted => 'Android har satt Frenzy i ett begrÃ¤nsat vÃ¤ntelÃ¤ge. StÃ¤ll in batterianvÃ¤ndningen pÃ¥ "ObegrÃ¤nsad".';
	@override String get reasonDownloadChannelBlocked => 'Aviseringar om nedladdningar Ã¤r avstÃ¤ngda, sÃ¥ fÃ¶rlopp och kontroller kanske inte Ã¤r tillgÃ¤ngliga.';
	@override String get reasonNotificationsDisabled => 'Aviseringar Ã¤r avstÃ¤ngda. PÃ¥ Android 13 eller senare krÃ¤vs de fÃ¶r lÃ¥nga bakgrundsnedladdningar.';
	@override String get reasonDataSaver => 'Databesparing Ã¤r aktiverad, vilket blockerar bakgrundsnedladdningar via mobildata. Nedladdningar bÃ¶r fortfarande fungera via Wi-Fi.';
	@override String get reasonOemUnknown => 'Nedladdningar stoppades upprepade gÃ¥nger nÃ¤r Frenzy kÃ¶rdes i bakgrunden. Kontrollera Frenzys instÃ¤llningar fÃ¶r batteri- eller bakgrundsanvÃ¤ndning.';
	@override String get openSettings => 'Ã–ppna instÃ¤llningar';
	@override String get stillNotWorking => 'Enhetsspecifik hjÃ¤lp';
	@override String get stillNotWorkingDescription => 'Se anvisningar fÃ¶r din enhet eller skicka en logg frÃ¥n InstÃ¤llningar â€º Visa loggar om problemet kvarstÃ¥r.';
	@override String get dialogTitle => 'Nedladdningar kanske inte slutfÃ¶rs';
	@override String get dialogDownloadAnyway => 'Ladda ned Ã¤ndÃ¥';
	@override String get dialogFixFirst => 'Ã…tgÃ¤rda fÃ¶rst';
	@override String get statusTile => 'Bakgrundsnedladdningar';
	@override String get statusOk => 'FÃ¥r kÃ¶ras i bakgrunden';
	@override String get statusBlocked => 'Blockeras av systeminstÃ¤llningar';
	@override String get statusDegraded => 'BegrÃ¤nsas av systeminstÃ¤llningar';
	@override String get statusUnknown => 'Inte kontrollerat Ã¤n';
	@override String get settingsUnavailable => 'Det gick inte att Ã¶ppna systeminstÃ¤llningarna pÃ¥ den hÃ¤r enheten';
	@override String get linkUnavailable => 'Det gick inte att Ã¶ppna dontkillmyapp.com pÃ¥ den hÃ¤r enheten';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$sv extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get library => 'Bibliotek';
	@override String get collections => 'Samlingar';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$sv extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Startar fjÃ¤rrserver...';
	@override String get hostAddress => 'VÃ¤rdadress';
	@override String get connected => 'Ansluten';
	@override String get serverRunning => 'FjÃ¤rrserver aktiv';
	@override String get serverStopped => 'FjÃ¤rrserver stoppad';
	@override String get serverRunningDescription => 'Mobila enheter i nÃ¤tverket kan ansluta till appen';
	@override String get serverStoppedDescription => 'Starta servern sÃ¥ att mobila enheter kan ansluta';
	@override String get usePhoneToControl => 'AnvÃ¤nd din mobila enhet fÃ¶r att styra appen';
	@override String get startServer => 'Starta server';
	@override String get stopServer => 'Stoppa server';
	@override String get minimize => 'Minimera';
	@override String get manualAddressHint => 'Manuell anslutningsadress:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$sv extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Frenzy-enheter med samma Plex-konto visas hÃ¤r';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Ansluter...';
	@override String get searchingForDevices => 'SÃ¶ker efter enheter...';
	@override String get noDevicesFound => 'Inga enheter hittades i ditt nÃ¤tverk';
	@override String get noDevicesHint => 'Ã–ppna Frenzy pÃ¥ datorn och anvÃ¤nd samma wifi';
	@override String get availableDevices => 'TillgÃ¤ngliga enheter';
	@override String get manualConnection => 'Manuell anslutning';
	@override String get cryptoInitFailed => 'Kunde inte starta sÃ¤ker anslutning. Logga in pÃ¥ Plex fÃ¶rst.';
	@override String get validationHostRequired => 'Ange vÃ¤rdadress';
	@override String get validationHostFormat => 'Formatet mÃ¥ste vara IP:port (t.ex. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Anslutningen tog fÃ¶r lÃ¥ng tid. AnvÃ¤nd samma nÃ¤tverk pÃ¥ bÃ¥da enheterna.';
	@override String get sessionNotFound => 'Enheten hittades inte. Kontrollera att Frenzy kÃ¶rs pÃ¥ vÃ¤rden.';
	@override String get authFailed => 'Autentiseringen misslyckades. BÃ¥da enheterna mÃ¥ste anvÃ¤nda samma Plex-konto.';
	@override String failedToConnect({required Object error}) => 'Kunde inte ansluta: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$sv extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Vill du koppla frÃ¥n fjÃ¤rrsessionen?';
	@override String get reconnecting => 'Ã…teransluter...';
	@override String attemptOf({required Object current}) => 'FÃ¶rsÃ¶k ${current} av 5';
	@override String get retryNow => 'FÃ¶rsÃ¶k nu';
	@override String get tabRemote => 'FjÃ¤rrkontroll';
	@override String get tabPlay => 'Spela';
	@override String get tabMore => 'Mer';
	@override String get menu => 'Meny';
	@override String get tabNavigation => 'Fliknavigering';
	@override String get tabDiscover => 'UpptÃ¤ck';
	@override String get tabLibraries => 'Bibliotek';
	@override String get tabSearch => 'SÃ¶k';
	@override String get tabDownloads => 'Nedladdningar';
	@override String get tabSettings => 'InstÃ¤llningar';
	@override String get previous => 'FÃ¶regÃ¥ende';
	@override String get playPause => 'Spela/Pausa';
	@override String get next => 'NÃ¤sta';
	@override String get seekBack => 'Spola bakÃ¥t';
	@override String get stop => 'Stopp';
	@override String get seekForward => 'Spola framÃ¥t';
	@override String get volume => 'Volym';
	@override String get volumeDown => 'Ner';
	@override String get volumeUp => 'Upp';
	@override String get fullscreen => 'HelskÃ¤rm';
	@override String get subtitles => 'Undertexter';
	@override String get audio => 'Ljud';
	@override String get searchHint => 'SÃ¶k pÃ¥ datorn...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$sv extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Inget nÃ¤tverksgrÃ¤nssnitt hittades';
	@override String get authenticationFailed => 'Autentiseringen misslyckades';
	@override String serverStartFailed({required Object error}) => 'Det gick inte att starta fjÃ¤rrservern: ${error}';
	@override String commandFailed({required Object error}) => 'Det gick inte att skicka fjÃ¤rrkommandot: ${error}';
	@override String get joinTimedOut => 'Det tog fÃ¶r lÃ¥ng tid att ansluta till sessionen';
	@override String get failedToConnectAnyAddress => 'Det gick inte att ansluta till nÃ¥gon adress';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Anslutningen brÃ¶ts efter ${attempts} fÃ¶rsÃ¶k';
	@override String get connectionLost => 'Anslutningen brÃ¶ts';
}

// Path: services.names
class _Translations$services$names$sv extends Translations$services$names$en {
	_Translations$services$names$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$sv extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ã…teranslut Simkl';
	@override String get subtitle => 'Simkl fasar ut inloggningsmetoden som den hÃ¤r anslutningen anvÃ¤nder. Vid Ã¥teranslutning Ã¶ppnas simkl.com sÃ¥ att du kan godkÃ¤nna Frenzy â€” Frenzy ser aldrig ditt lÃ¶senord. Din visningshistorik finns kvar pÃ¥ Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$sv extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Aktivera Frenzy pÃ¥ ${service}';
	@override String get instructions => 'Skanna QR-koden eller gÃ¥ till adressen nedan och ange den hÃ¤r koden:';
	@override String openToActivate({required Object service}) => 'Ã–ppna ${service} fÃ¶r att aktivera';
	@override String get copyCode => 'Kopiera aktiveringskod';
	@override String get waitingForAuthorization => 'VÃ¤ntar pÃ¥ auktoriseringâ€¦';
	@override String get codeCopied => 'Kod kopierad';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$sv extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Logga in pÃ¥ ${service}';
	@override String get body => 'Skanna den hÃ¤r QR-koden eller Ã¶ppna URL:en pÃ¥ valfri enhet.';
	@override String openToSignIn({required Object service}) => 'Ã–ppna ${service} fÃ¶r att logga in';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$sv extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Kopiera inloggnings-URL';
	@override String get urlCopied => 'URL kopierad';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$sv extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$sv._(TranslationsSv root) : this._root = root, super.internal(root);

	final TranslationsSv _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblioteksfilter';
	@override String get subtitleAllSyncing => 'Synkroniserar alla bibliotek';
	@override String get subtitleNoneSyncing => 'Ingenting synkroniseras';
	@override String subtitleBlocked({required Object count}) => '${count} blockerade';
	@override String subtitleAllowed({required Object count}) => '${count} tillÃ¥tna';
	@override String get mode => 'FilterlÃ¤ge';
	@override String get modeBlacklist => 'Blockeringslista';
	@override String get modeWhitelist => 'TillÃ¥telselista';
	@override String get modeHintBlacklist => 'Synkronisera alla bibliotek utom de som markeras nedan.';
	@override String get modeHintWhitelist => 'Synkronisera endast de bibliotek som markeras nedan.';
	@override String get libraries => 'Bibliotek';
	@override String get noLibraries => 'Inga bibliotek tillgÃ¤ngliga';
}

/// The flat map containing all translations for locale <sv>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsSv {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Appikon',
			'appIcon.defaultIcon' => 'Standard',
			'appIcon.current' => 'Aktuell ikon',
			'appIcon.locked' => 'IngÃ¥r i Tema- och ikonpaketet',
			'appIcon.lockedHint' => 'Alternativa ikoner ingÃ¥r i Tema- och ikonpaketet.',
			'appIcon.changeFailed' => 'Kunde inte byta appikon',
			'appIcon.launcherHint' => 'Den nya ikonen visas pÃ¥ hemskÃ¤rmen nÃ¤r du lÃ¤mnar Frenzy.',
			'appIcon.tvLauncherHint' => 'Den nya bannern visas nÃ¤r du lÃ¤mnar Frenzy. Android TV kan fortsÃ¤tta visa den gamla tills TV:n startas om.',
			'appIcon.names.midnight' => 'Midnatt',
			'appIcon.names.ember' => 'GlÃ¶d',
			'appIcon.names.paper' => 'Papper',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Linje',
			'appIcon.names.ocean' => 'Hav',
			'appIcon.names.ultraviolet' => 'Ultraviolett',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'SolnedgÃ¥ng',
			'appIcon.names.gold' => 'Guld',
			'appIcon.names.titanium' => 'Titan',
			'appIcon.names.glass' => 'Glas',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Pixel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Dekal',
			'appIcon.names.ticket' => 'Biljett',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Skikt',
			'appIcon.names.facet' => 'Fasett',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Logga in med Plex',
			'auth.showQRCode' => 'Visa QR-kod',
			'auth.authenticate' => 'Verifiera',
			'auth.authenticationTimeout' => 'Autentiseringen tog fÃ¶r lÃ¥ng tid. FÃ¶rsÃ¶k igen.',
			'auth.scanQRToSignIn' => 'Skanna QR-koden fÃ¶r att logga in',
			'auth.waitingForAuth' => 'VÃ¤ntar pÃ¥ autentisering...\nLogga in frÃ¥n din webblÃ¤sare.',
			'auth.useBrowser' => 'AnvÃ¤nd webblÃ¤sare',
			'auth.or' => 'eller',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Anslut till ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'AnvÃ¤nd Quick Connect',
			'auth.quickConnectInstructions' => 'Ã–ppna Quick Connect i Jellyfin och ange den hÃ¤r koden.',
			'auth.quickConnectWaiting' => 'VÃ¤ntar pÃ¥ godkÃ¤nnandeâ€¦',
			'auth.quickConnectCancel' => 'Avbryt',
			'auth.quickConnectExpired' => 'Quick Connect har gÃ¥tt ut. FÃ¶rsÃ¶k igen.',
			'auth.localDataRecoveryRequired' => 'Frenzy kunde inte Ã¥terstÃ¤lla lokala inloggningsuppgifter och vÃ¤ntande uppspelningsdata pÃ¥ ett sÃ¤kert sÃ¤tt. Logga in igen.',
			'auth.pinCheckRejected' => 'Plex PIN-kontrollen avvisades',
			'common.cancel' => 'Avbryt',
			'common.save' => 'Spara',
			'common.close' => 'StÃ¤ng',
			'common.clear' => 'Rensa',
			'common.reset' => 'Ã…terstÃ¤ll',
			'common.later' => 'Senare',
			'common.submit' => 'Skicka',
			'common.confirm' => 'BekrÃ¤fta',
			'common.retry' => 'FÃ¶rsÃ¶k igen',
			'common.logout' => 'Logga ut',
			'common.unknown' => 'OkÃ¤nd',
			'common.refresh' => 'Uppdatera',
			'common.yes' => 'Ja',
			'common.no' => 'Nej',
			'common.delete' => 'Ta bort',
			'common.edit' => 'Redigera',
			'common.shuffle' => 'Blanda',
			'common.addTo' => 'LÃ¤gg till i...',
			'common.createNew' => 'Skapa ny',
			'common.connect' => 'Anslut',
			'common.disconnect' => 'Koppla frÃ¥n',
			'common.play' => 'Spela',
			'common.pause' => 'Pausa',
			'common.resume' => 'Ã…teruppta',
			'common.error' => 'Fel',
			'common.search' => 'SÃ¶k',
			'common.home' => 'Hem',
			'common.back' => 'Tillbaka',
			'common.settings' => 'InstÃ¤llningar',
			'common.mute' => 'StÃ¤ng av ljudet',
			'common.ok' => 'OK',
			'common.off' => 'Av',
			'common.options' => 'Alternativ',
			'common.seasonNumber' => ({required Object number}) => 'SÃ¤song ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Avsnitt ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Kapitel ${number}',
			'common.reconnect' => 'Ã…teranslut',
			'common.viewAll' => 'Visa alla',
			'common.checkingNetwork' => 'Kontrollerar nÃ¤tverk...',
			'common.loadingServers' => 'Laddar servrar...',
			'common.connectingToServers' => 'Ansluter till servrar...',
			'common.startingOfflineMode' => 'Startar offlinelÃ¤ge...',
			'common.loading' => 'Laddar...',
			'common.fullscreen' => 'HelskÃ¤rm',
			'common.exitFullscreen' => 'Avsluta helskÃ¤rm',
			'common.pressBackAgainToExit' => 'Tryck bakÃ¥t igen fÃ¶r att avsluta',
			'common.ratingSource.critic' => 'Kritiker',
			'common.ratingSource.audience' => 'Publik',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes-kritiker',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes-publik',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Serie',
			'common.mediaKind.season' => 'SÃ¤song',
			'common.mediaKind.episode' => 'Avsnitt',
			'common.mediaKind.artist' => 'Artist',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'LÃ¥t',
			'common.mediaKind.collection' => 'Samling',
			'common.mediaKind.playlist' => 'Spellista',
			'common.mediaKind.clip' => 'Klipp',
			'common.mediaKind.photo' => 'Foto',
			'common.mediaKind.folder' => 'Mapp',
			'screens.licenses' => 'Licenser',
			'screens.switchProfile' => 'Byt profil',
			'screens.subtitleStyling' => 'Utseende fÃ¶r undertexter',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Loggar',
			'update.available' => 'Uppdatering tillgÃ¤nglig',
			'update.versionAvailable' => ({required Object version}) => 'Version ${version} Ã¤r tillgÃ¤nglig',
			'update.currentVersion' => ({required Object version}) => 'Nuvarande: ${version}',
			'update.skipVersion' => 'Hoppa Ã¶ver denna version',
			'update.viewRelease' => 'Visa versionsinformation',
			'update.latestVersion' => 'Du har den senaste versionen',
			'update.checkFailed' => 'Det gick inte att sÃ¶ka efter uppdateringar',
			'supporter.title' => 'Tema- och ikonpaket',
			'supporter.intro' => 'Ett valfritt engÃ¥ngskÃ¶p med kosmetiska extrafunktioner:',
			'supporter.presetThemes' => 'FÃ¶rinstÃ¤llda teman',
			'supporter.presetThemesDescription' => 'GlÃ¶d, GlaciÃ¤r, Skog, Plommon och Papper',
			'supporter.customTheme' => 'Anpassat tema',
			'supporter.customThemeDescription' => 'VÃ¤lj alla fÃ¤rger sjÃ¤lv',
			'supporter.appIcons' => 'Appikoner',
			'supporter.appIconsDescription' => 'VÃ¤lj en alternativ Frenzy-ikon',
			'supporter.buy' => ({required Object price}) => 'KÃ¶p fÃ¶r ${price}',
			'supporter.loadingPrice' => 'HÃ¤mtar pris...',
			'supporter.restore' => 'Ã…terstÃ¤ll kÃ¶p',
			'supporter.pending' => 'Ditt kÃ¶p vÃ¤ntar pÃ¥ betalning eller godkÃ¤nnande. Extrafunktionerna lÃ¥ses upp sÃ¥ snart butiken har slutfÃ¶rt det.',
			'supporter.thankYouTitle' => 'Tack fÃ¶r ditt kÃ¶p',
			'supporter.thankYouBody' => 'Tema- och ikonpaketet Ã¤r upplÃ¥st.',
			'supporter.tileSubtitle' => 'LÃ¥s upp teman och appikoner med ett engÃ¥ngskÃ¶p',
			'supporter.tileSubtitleThemesOnly' => 'LÃ¥s upp teman med ett engÃ¥ngskÃ¶p',
			'supporter.tileUnlocked' => 'UpplÃ¥st â€” tack fÃ¶r ditt kÃ¶p',
			'supporter.errors.storeUnavailable' => 'KÃ¶p Ã¤r inte tillgÃ¤ngliga. Kontrollera att du Ã¤r inloggad i butiken och att kÃ¶p Ã¤r tillÃ¥tna pÃ¥ den hÃ¤r enheten.',
			'supporter.errors.productNotFound' => 'Tema- och ikonpaketet Ã¤r inte tillgÃ¤ngligt i din butik just nu.',
			'supporter.errors.productQueryFailed' => 'Kunde inte hÃ¤mta priset. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.',
			'supporter.errors.purchaseFailed' => 'KÃ¶pet gick inte igenom. FÃ¶rsÃ¶k igen.',
			'supporter.errors.restoreFailed' => 'Kunde inte nÃ¥ butiken fÃ¶r att Ã¥terstÃ¤lla ditt kÃ¶p. FÃ¶rsÃ¶k igen.',
			'supporter.errors.nothingToRestore' => 'Inget kÃ¶p av Tema- och ikonpaketet hittades fÃ¶r det hÃ¤r butikskontot.',
			'settings.title' => 'InstÃ¤llningar',
			'settings.supportDeveloper' => 'StÃ¶d Frenzy',
			'settings.supportDeveloperDescription' => 'Donera via Liberapay fÃ¶r att finansiera utvecklingen',
			'settings.language' => 'SprÃ¥k',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'Utseende',
			'settings.videoPlayback' => 'Videouppspelning',
			'settings.videoPlaybackDescription' => 'Konfigurera uppspelningsbeteende',
			'settings.advanced' => 'Avancerat',
			'settings.episodePosterMode' => 'Stil fÃ¶r avsnittsaffisch',
			'settings.seriesPoster' => 'Serieaffisch',
			'settings.seasonPoster' => 'SÃ¤songsaffisch',
			'settings.episodeThumbnail' => 'Miniatyr',
			'settings.showHeroSectionDescription' => 'Visa en karusell med utvalt innehÃ¥ll pÃ¥ startsidan',
			'settings.secondsLabel' => 'Sekunder',
			'settings.minutesLabel' => 'Minuter',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'min',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Ange tid (${min}-${max})',
			'settings.systemTheme' => 'System',
			'settings.lightTheme' => 'Ljust',
			'settings.darkTheme' => 'MÃ¶rkt',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'GlÃ¶d',
			'settings.glacierTheme' => 'GlaciÃ¤r',
			'settings.forestTheme' => 'Skog',
			'settings.plumTheme' => 'Plommon',
			'settings.paperTheme' => 'Papper',
			'settings.libraryDensity' => 'Biblioteksdensitet',
			'settings.displayScale' => 'Skalning',
			'settings.compact' => 'Kompakt',
			'settings.comfortable' => 'Luftig',
			'settings.gridSpacing' => 'RutnÃ¤tsavstÃ¥nd',
			'settings.gridSpacingTight' => 'TÃ¤tt',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'Rymligt',
			'settings.tvCornerSpotlightBackdrop' => 'Bakgrundsbild fÃ¶r utvalt innehÃ¥ll i hÃ¶rnet',
			'settings.tvCornerSpotlightBackdropDescription' => 'Visa bakgrundsbilden fÃ¶r utvalt innehÃ¥ll i Ã¶vre hÃ¶gra hÃ¶rnet i stÃ¤llet fÃ¶r Ã¶ver hela skÃ¤rmen',
			'settings.viewMode' => 'VisningslÃ¤ge',
			'settings.gridView' => 'RutnÃ¤t',
			'settings.listView' => 'Lista',
			'settings.showHeroSection' => 'Visa utvalt innehÃ¥ll',
			'settings.continueWatchingAction' => 'Ã…tgÃ¤rd fÃ¶r FortsÃ¤tt titta',
			'settings.continueWatchingPlay' => 'Spela',
			'settings.continueWatchingDetails' => 'Ã–ppna detaljer',
			'settings.episodeAction' => 'Ã…tgÃ¤rd fÃ¶r avsnitt',
			'settings.episodePlay' => 'Spela',
			'settings.episodeDetails' => 'Ã–ppna detaljer',
			'settings.useGlobalHubs' => 'AnvÃ¤nd startsidans layout',
			'settings.useGlobalHubsDescription' => 'Visa en gemensam layout pÃ¥ startsidan. Annars anvÃ¤nds bibliotekens rekommendationer.',
			'settings.showServerNameOnHubs' => 'Visa servernamn i innehÃ¥llssektioner',
			'settings.showServerNameOnHubsDescription' => 'Visa alltid servernamnet i innehÃ¥llssektionernas rubriker.',
			'settings.groupLibrariesByServer' => 'Gruppera bibliotek efter server',
			'settings.groupLibrariesByServerDescription' => 'Gruppera biblioteken i sidofÃ¤ltet under respektive medieserver.',
			'settings.alwaysKeepSidebarOpen' => 'HÃ¥ll alltid sidofÃ¤ltet Ã¶ppet',
			'settings.alwaysKeepSidebarOpenDescription' => 'SidofÃ¤ltet fÃ¶rblir utfÃ¤llt och innehÃ¥llsytan anpassas efter det',
			'settings.showUnwatchedCount' => 'Visa antal osedda',
			'settings.showUnwatchedCountDescription' => 'Visa antal osedda avsnitt fÃ¶r serier och sÃ¤songer',
			'settings.showWatchedIndicators' => 'Visa seddmarkeringar',
			'settings.showWatchedIndicatorsDescription' => 'Visa en bock pÃ¥ sedda filmer, serier och avsnitt',
			'settings.showEpisodeNumberOnCards' => 'Visa avsnittsnummer pÃ¥ kort',
			'settings.showEpisodeNumberOnCardsDescription' => 'Visa sÃ¤songs- och avsnittsnummer pÃ¥ avsnittskort',
			'settings.showSeasonPostersOnTabs' => 'Visa sÃ¤songsaffischer pÃ¥ flikar',
			'settings.showSeasonPostersOnTabsDescription' => 'Visa affischen fÃ¶r varje sÃ¤song ovanfÃ¶r dess flik',
			'settings.tvFullCardLayout' => 'HeltÃ¤ckande TV-kort',
			'settings.tvFullCardLayoutDescription' => 'AnvÃ¤nd TV-kort med enbart bild och skÃ¥despelarnamn ovanpÃ¥',
			'settings.focusGlow' => 'Fokusmarkering',
			'settings.focusGlowDescription' => 'Visa ett mjukt sken runt kortet som har fokus',
			'settings.visualEffects' => 'Visuella effekter',
			'settings.visualEffectsAuto' => 'Automatiskt',
			'settings.visualEffectsAutoDescription' => 'Minska effekterna automatiskt pÃ¥ enheter med begrÃ¤nsad prestanda',
			'settings.visualEffectsFull' => 'FullstÃ¤ndiga',
			'settings.visualEffectsReduced' => 'Minskade',
			'settings.visualEffectsReducedDescription' => 'FÃ¤rre animationer och grafik med lÃ¤gre upplÃ¶sning',
			'settings.hideSpoilers' => 'DÃ¶lj spoilers fÃ¶r osedda avsnitt',
			'settings.hideSpoilersDescription' => 'GÃ¶r miniatyrbilder och beskrivningar oskarpa fÃ¶r osedda avsnitt',
			'settings.playerBackend' => 'Uppspelningsmotor',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'HÃ¥rdvaruavkodning',
			'settings.hardwareDecodingDescription' => 'AnvÃ¤nd hÃ¥rdvaruacceleration nÃ¤r tillgÃ¤ngligt',
			'settings.playbackBuffer' => 'Uppspelningsbuffert',
			'settings.playbackBufferAuto' => 'Auto (rekommenderas)',
			'settings.playbackBufferLarge' => 'Stor',
			'settings.playbackBufferExtraLarge' => 'Extra stor',
			'settings.playbackBufferDescription' => 'Buffrar mer mot instabila anslutningar. BegrÃ¤nsas Ã¤ven av buffertstorleken.',
			'settings.defaultQualityTitle' => 'Standardkvalitet',
			'settings.cellularQualityTitle' => 'Standardkvalitet pÃ¥ mobildata',
			'settings.cellularQualitySameAsDefault' => 'Samma som standardkvalitet',
			'settings.directPlayCoveredQuality' => 'Spela mindre videor i originalkvalitet',
			'settings.directPlayCoveredQualityDescription' => 'Direktspela videor som redan ligger inom kvalitetsgrÃ¤nsen i stÃ¤llet fÃ¶r att transkoda dem',
			'settings.videoCodecs' => 'Videokodekar',
			'settings.videoCodecsDescription' => 'Kodekar utan bock transkodas av servern',
			'settings.videoCodecsAlwaysAccepted' => 'Accepteras alltid',
			'settings.musicQualityTitle' => 'Musikkvalitet',
			'settings.subtitleStyling' => 'Utseende fÃ¶r undertexter',
			'settings.subtitleStylingDescription' => 'Anpassa undertexternas utseende',
			'settings.smallSkipDuration' => 'Litet hoppsteg',
			'settings.largeSkipDuration' => 'Stort hoppsteg',
			'settings.rewindOnResume' => 'Spola tillbaka vid Ã¥terupptagning',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} sekunder',
			'settings.defaultSleepTimer' => 'FÃ¶rvald insomningstimer',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minuter',
			'settings.rememberTrackSelections' => 'Kom ihÃ¥g spÃ¥rval per serie/film',
			'settings.rememberTrackSelectionsDescription' => 'Kom ihÃ¥g ljud- och undertextval per titel',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex sparar varje val pÃ¥ servern per fil; Jellyfin aktiverar Ã¤ven kontots Kom ihÃ¥g val; Emby stÃ¶ds inte',
			'settings.followServerTrackSelections' => 'AnvÃ¤nd serverns spÃ¥rval per avsnitt',
			'settings.followServerTrackSelectionsDescription' => 'Vid avsnittsbyte anvÃ¤nds ljudet och undertexterna som valts pÃ¥ servern i stÃ¤llet fÃ¶r att fÃ¶ra Ã¶ver det aktuella valet',
			'settings.resumeMusicOnLaunch' => 'Kom ihÃ¥g musiksession',
			'settings.resumeMusicOnLaunchDescription' => 'Ã–ppna den senaste lÃ¥ten pausad dÃ¤r den slutade nÃ¤r appen startar',
			'settings.showChapterMarkersOnTimeline' => 'Visa kapitelmarkÃ¶rer pÃ¥ tidslinjen',
			'settings.showChapterMarkersOnTimelineDescription' => 'Dela upp tidslinjen vid kapitelgrÃ¤nser',
			'settings.specialsOrdering' => 'Specialavsnitt i episodordning',
			'settings.specialsOrderingDescription' => 'Var specialavsnitt spelas upp i seriens visningsordning',
			'settings.specialsOrderingServer' => 'FÃ¶lj serverordningen',
			'settings.specialsOrderingAirDate' => 'Infoga efter sÃ¤ndningsdatum',
			'settings.specialsOrderingLast' => 'Efter vanliga sÃ¤songer',
			'settings.clickVideoTogglesPlayback' => 'Klicka pÃ¥ videon fÃ¶r att spela upp eller pausa',
			'settings.clickVideoTogglesPlaybackDescription' => 'Klicka pÃ¥ videon fÃ¶r att spela upp eller pausa i stÃ¤llet fÃ¶r att visa kontrollerna.',
			'settings.videoPlayerControls' => 'Videospelarens kontroller',
			'settings.keyboardShortcuts' => 'TangentbordsgenvÃ¤gar',
			'settings.keyboardShortcutsDescription' => 'Anpassa tangentbordsgenvÃ¤gar',
			'settings.videoPlayerNavigation' => 'Navigering i videospelaren',
			'settings.videoPlayerNavigationDescription' => 'AnvÃ¤nd piltangenter fÃ¶r att navigera videospelarens kontroller',
			'settings.watchTogetherRelay' => 'RelÃ¤server fÃ¶r Titta tillsammans',
			'settings.watchTogetherRelayDescription' => 'Offentliga Open Watch Party-relÃ¤servrar om du inte anger en egen',
			'settings.watchTogetherRelayHint' => 'https://mitt-rela.exempel.se',
			'settings.watchTogetherRelayInvalid' => 'Ange en giltig HTTP- eller HTTPS-bas-URL fÃ¶r relÃ¤servern.',
			'settings.crashReporting' => 'Kraschrapportering',
			'settings.crashReportingDescription' => 'Skicka kraschrapporter fÃ¶r att fÃ¶rbÃ¤ttra appen',
			'settings.debugLogging' => 'FelsÃ¶kningsloggning',
			'settings.debugLoggingDescription' => 'Aktivera detaljerad loggning fÃ¶r felsÃ¶kning',
			'settings.viewLogs' => 'Visa loggar',
			'settings.viewLogsDescription' => 'Visa appens loggar',
			'settings.clearImageCache' => 'Rensa bildcache',
			'settings.clearImageCacheDescription' => 'Rensa cachad grafik och miniatyrer. Bilder kan laddas lÃ¥ngsammare tills de hÃ¤mtas igen.',
			'settings.clearImageCacheSuccess' => 'Bildcachen har rensats',
			'settings.resetSettings' => 'Ã…terstÃ¤ll instÃ¤llningarna',
			'settings.resetSettingsDescription' => 'Ã…terstÃ¤ll standardinstÃ¤llningarna. Det gÃ¥r inte att Ã¥ngra.',
			'settings.resetSettingsSuccess' => 'InstÃ¤llningarna har Ã¥terstÃ¤llts',
			'settings.backup' => 'SÃ¤kerhetskopia',
			'settings.exportSettings' => 'Exportera instÃ¤llningar',
			'settings.exportSettingsDescription' => 'Spara dina instÃ¤llningar till en fil',
			'settings.exportSettingsSuccess' => 'InstÃ¤llningar exporterade',
			'settings.importSettings' => 'Importera instÃ¤llningar',
			'settings.importSettingsDescription' => 'Ã…terstÃ¤ll instÃ¤llningar frÃ¥n en fil',
			'settings.importSettingsConfirm' => 'Detta ersÃ¤tter dina nuvarande instÃ¤llningar. FortsÃ¤tta?',
			'settings.importSettingsSuccess' => 'InstÃ¤llningar importerade',
			'settings.importSettingsInvalidFile' => 'Filen Ã¤r inte en giltig export av Frenzy-instÃ¤llningar',
			'settings.importSettingsNoUser' => 'Logga in innan du importerar instÃ¤llningar',
			'settings.shortcutsReset' => 'GenvÃ¤garna har Ã¥terstÃ¤llts till standard',
			'settings.resetShortcutsConfirm' => 'Detta ersÃ¤tter dina anpassade genvÃ¤gar med standardgenvÃ¤garna. FortsÃ¤tta?',
			'settings.about' => 'Om',
			'settings.aboutDescription' => 'Appinformation och licenser',
			'settings.updates' => 'Uppdateringar',
			'settings.updateAvailable' => 'Uppdatering tillgÃ¤nglig',
			'settings.checkForUpdates' => 'Kontrollera uppdateringar',
			'settings.autoCheckUpdatesOnStartup' => 'Kontrollera uppdateringar automatiskt vid start',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Meddela nÃ¤r en uppdatering finns vid start',
			'settings.validationErrorEnterNumber' => 'Ange ett giltigt tal',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Tiden mÃ¥ste vara mellan ${min} och ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'GenvÃ¤gen anvÃ¤nds redan fÃ¶r ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'GenvÃ¤gen fÃ¶r ${action} har uppdaterats',
			'settings.saveFailed' => 'Det gick inte att spara Ã¤ndringarna. FÃ¶rsÃ¶k igen.',
			'settings.autoPlayAndSkip' => 'Autouppspelning och hoppa Ã¶ver',
			'settings.autoPlayNextEpisode' => 'Spela nÃ¤sta avsnitt automatiskt',
			'settings.autoPlayNextEpisodeDescription' => 'Starta nÃ¤sta avsnitt automatiskt nÃ¤r det aktuella avsnittet slutar',
			'settings.shuffleStartsFromBeginning' => 'Blanda frÃ¥n bÃ¶rjan',
			'settings.shuffleStartsFromBeginningDescription' => 'Starta varje avsnitt frÃ¥n bÃ¶rjan vid blandad uppspelning i stÃ¤llet fÃ¶r att Ã¥teruppta',
			'settings.playNextCountdown' => 'NedrÃ¤kning fÃ¶r nÃ¤sta avsnitt',
			'settings.playNextCountdownImmediate' => 'Spela direkt',
			'settings.skipIntroMode' => 'Hoppa Ã¶ver intro',
			'settings.skipIntroModeOffDescription' => 'Spela intron som vanligt utan knapp fÃ¶r att hoppa Ã¶ver',
			'settings.skipIntroModeButtonDescription' => 'Visa en knapp fÃ¶r att hoppa Ã¶ver nÃ¤r ett intro bÃ¶rjar',
			'settings.skipIntroModeAutoDescription' => 'Hoppa Ã¶ver intron automatiskt efter fÃ¶rdrÃ¶jningen nedan',
			'settings.skipCreditsMode' => 'Hoppa Ã¶ver eftertexter',
			'settings.skipCreditsModeOffDescription' => 'Spela eftertexterna som vanligt utan knapp fÃ¶r att hoppa Ã¶ver',
			'settings.skipCreditsModeButtonDescription' => 'Visa en knapp fÃ¶r att hoppa Ã¶ver nÃ¤r eftertexterna bÃ¶rjar',
			'settings.skipCreditsModeAutoDescription' => 'Hoppa Ã¶ver eftertexterna automatiskt och spela nÃ¤sta avsnitt',
			'settings.skipMarkerModeOff' => 'Av',
			'settings.skipMarkerModeButton' => 'Visa knapp',
			'settings.skipMarkerModeAuto' => 'Automatiskt',
			'settings.forceSkipMarkerFallback' => 'Tvinga reservmarkÃ¶rer',
			'settings.forceSkipMarkerFallbackDescription' => 'AnvÃ¤nd mÃ¶nster i kapiteltitlar Ã¤ven nÃ¤r Plex har markÃ¶rer',
			'settings.autoSkipDelay' => 'FÃ¶rdrÃ¶jning fÃ¶re automatiskt hopp',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'VÃ¤nta ${seconds} sekunder innan innehÃ¥llet hoppas Ã¶ver automatiskt',
			'settings.introPattern' => 'IntromarkÃ¶rsmÃ¶nster',
			'settings.introPatternDescription' => 'ReguljÃ¤rt uttryck fÃ¶r att matcha intromarkÃ¶rer i kapiteltitlar',
			'settings.creditsPattern' => 'EftertextmarkÃ¶rsmÃ¶nster',
			'settings.creditsPatternDescription' => 'ReguljÃ¤rt uttryck fÃ¶r att matcha eftertextmarkÃ¶rer i kapiteltitlar',
			'settings.invalidRegex' => 'Ogiltigt reguljÃ¤rt uttryck',
			'settings.regex' => 'ReguljÃ¤rt uttryck',
			'settings.downloads' => 'Nedladdningar',
			'settings.downloadLocationDescription' => 'VÃ¤lj var nedladdat innehÃ¥ll ska lagras',
			'settings.downloadLocationDefault' => 'Standard (appens lagring)',
			'settings.downloadLocationCustom' => 'Anpassad plats',
			'settings.selectFolder' => 'VÃ¤lj mapp',
			'settings.resetToDefault' => 'Ã…terstÃ¤ll standard',
			'settings.currentPath' => ({required Object path}) => 'Aktuell: ${path}',
			'settings.downloadLocationChanged' => 'Nedladdningsplats Ã¤ndrad',
			'settings.downloadLocationReset' => 'Nedladdningsplats Ã¥terstÃ¤lld till standard',
			'settings.downloadLocationInvalid' => 'Vald mapp Ã¤r inte skrivbar',
			'settings.downloadLocationPickerUnavailable' => 'Mappval Ã¤r inte tillgÃ¤ngligt pÃ¥ den hÃ¤r enheten',
			'settings.downloadOnWifiOnly' => 'Ladda endast ned via wifi',
			'settings.downloadOnWifiOnlyDescription' => 'FÃ¶rhindra nedladdningar via mobildata',
			'settings.autoRemoveWatchedDownloads' => 'Ta automatiskt bort sedda nedladdningar',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Ta automatiskt bort sedda nedladdningar',
			'settings.cellularDownloadBlocked' => 'Nedladdningar blockeras via mobilnÃ¤tet. AnvÃ¤nd wifi eller Ã¤ndra instÃ¤llningen.',
			'settings.maxVolume' => 'Maxvolym',
			'settings.maxVolumeDescription' => 'TillÃ¥t att volymen hÃ¶js Ã¶ver 100 % fÃ¶r innehÃ¥ll med lÃ¥g ljudnivÃ¥',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent} %',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Visa vad du tittar pÃ¥ i Discord',
			'settings.services' => 'TjÃ¤nster',
			'settings.servicesDescription' => 'Anslut Trakt, MyAnimeList, Seerr med mera',
			'settings.manageLibrariesDescription' => 'Ordna om och dÃ¶lj bibliotek',
			'settings.companionRemoteServer' => 'Server fÃ¶r fjÃ¤rrkontroll',
			'settings.companionRemoteServerDescription' => 'TillÃ¥t att mobila enheter i nÃ¤tverket styr appen',
			'settings.companionRemoteServerStartFailed' => 'Kunde inte starta servern fÃ¶r fjÃ¤rrkontroll',
			'settings.companionRemoteServerStopFailed' => 'Kunde inte stoppa servern fÃ¶r fjÃ¤rrkontroll',
			'settings.autoPip' => 'Automatisk bild-i-bild',
			'settings.autoPipDescription' => 'Aktivera bild-i-bild om du lÃ¤mnar appen under uppspelning',
			'settings.matchContentFrameRate' => 'Matcha innehÃ¥llets bildfrekvens',
			'settings.matchContentFrameRateDescription' => 'Matcha skÃ¤rmens uppdateringsfrekvens med videoinnehÃ¥llet',
			'settings.matchContentResolution' => 'Anpassa till innehÃ¥llets upplÃ¶sning',
			'settings.matchContentResolutionDescription' => 'VÃ¤xlar skÃ¤rmen till videons ursprungliga upplÃ¶sning sÃ¥ att din TV skÃ¶ter uppskalningen. Menyer och undertexter skalas ocksÃ¥ upp under uppspelning',
			'settings.matchRefreshRate' => 'Matcha uppdateringsfrekvens',
			'settings.matchRefreshRateDescription' => 'Matcha skÃ¤rmens uppdateringsfrekvens i helskÃ¤rm',
			'settings.matchDynamicRange' => 'Matcha dynamiskt omfÃ¥ng',
			'settings.matchDynamicRangeDescription' => 'SlÃ¥ pÃ¥ HDR fÃ¶r HDR-innehÃ¥ll och sedan tillbaka till SDR',
			'settings.displaySwitchDelay' => 'FÃ¶rdrÃ¶jning vid skÃ¤rmbyte',
			'settings.tunneledPlayback' => 'Tunneluppspelning',
			'settings.tunneledPlaybackDescription' => 'AnvÃ¤nd videotunnling. Inaktivera om HDR-uppspelning visar svart video eller rÃ¶relser hackar.',
			'settings.audioPassthrough' => 'LjudgenomstrÃ¶mning',
			'settings.audioPassthroughDescription' => 'Skicka Dolby-/DTS-ljud till receivern eller TV:n utan omkodning sÃ¥ att surroundljudet bevaras. StÃ¤ng av om inget ljud hÃ¶rs.',
			'settings.audioPassthroughDescriptionApple' => 'AnvÃ¤nd Apples inbyggda Dolby-avkodare fÃ¶r Dolby Digital Plus, inklusive Atmos. DTS och TrueHD spelas fortfarande upp som flerkanaligt PCM-ljud. StÃ¤ng av om inget ljud hÃ¶rs.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'AnvÃ¤nd Apples inbyggda Dolby-avkodare fÃ¶r Dolby Digital Plus, inklusive Atmos. PÃ¥ iOS, iPadOS och tvOS 26 eller senare spelas TrueHD Atmos och DTS:X upp som rumsligt ljud. Ã–vriga DTS- och TrueHD-spÃ¥r spelas upp som flerkanaligt PCM-ljud. StÃ¤ng av om inget ljud hÃ¶rs.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Av medan ljudstyrkenormalisering Ã¤r pÃ¥',
			'settings.audioChannelLimit' => 'Ljudkanaler',
			'settings.audioChannelLimitDescription' => 'Mixa ned avkodat ljud fÃ¶r hÃ¶gtalare, hÃ¶rlurar eller HDMI-uppsÃ¤ttningar som inte kan spela upp alla kanaler',
			'settings.audioChannelLimitOriginal' => 'Original',
			'settings.audioChannelLimitOriginalDescription' => 'Spela upp alla kanaler i spÃ¥ret',
			'settings.audioChannelLimitSurround51' => 'Upp till 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Mixa ned 7.1 till 5.1 fÃ¶r TV-apparater och receivrar som bara tar emot 5.1 PCM. GenomstrÃ¶mning pÃ¥verkas inte.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Mixa ned till tvÃ¥ kanaler fÃ¶r stereohÃ¶gtalare eller hÃ¶rlurar. StÃ¤nger av genomstrÃ¶mning.',
			'settings.downmixCenterBoost' => 'FÃ¶rstÃ¤rkning av centerkanal',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'FÃ¶rstÃ¤rkning (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normalisera ljudstyrka vid nedmixning',
			'settings.audioDownmixNormalizeDescription' => 'SÃ¤nk ljudnivÃ¥n fÃ¶r att fÃ¶rhindra klippning. StÃ¤ng av fÃ¶r att behÃ¥lla originalvolymen (starka ljud kan dÃ¥ bli fÃ¶rvrÃ¤ngda).',
			'settings.dvConversionMode' => 'Dolby Vision-konvertering',
			'settings.dvConversionModeDescription' => 'VÃ¤lj hur Dolby Vision Profile 7-filer hanteras.',
			'settings.dvConversionAuto' => 'Auto',
			'settings.dvConversionNative' => 'Inbyggt / inaktiverat',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Identifiera enhetens funktioner och anvÃ¤nd det normala reservbeteendet',
			'settings.dvConversionNativeDescription' => 'Tvinga inbyggd DV7 och fÃ¶rhindra nya fÃ¶rsÃ¶k med DV-konvertering',
			'settings.dvConversionDv81Description' => 'Tvinga direkt RPU-konvertering till Dolby Vision-profil 8.1',
			'settings.dvConversionHevcStripDescription' => 'Ta bort Dolby Visions RPU-/EL-lager och anvÃ¤nd vanlig HEVC',
			'settings.disableDolbyVision' => 'Inaktivera Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Spela upp filens HDR10- eller HLG-lager i stÃ¤llet fÃ¶r Dolby Vision nÃ¤r det finns',
			'settings.hdrSdrConversion' => 'HDR till SDR-konvertering',
			'settings.hdrSdrConversionDescription' => 'VÃ¤lj vad som konverterar HDR-video nÃ¤r skÃ¤rmen inte kan visa HDR.',
			'settings.hdrSdrConversionAuto' => 'Auto',
			'settings.hdrSdrConversionAutoDescription' => 'Enhet pÃ¥ Android 9 och senare, spelare pÃ¥ Ã¤ldre versioner',
			'settings.hdrSdrConversionDevice' => 'Enhet',
			'settings.hdrSdrConversionDeviceDescription' => 'Enhetens videohÃ¥rdvara konverterar. Snabbast, men fÃ¤rgerna beror pÃ¥ enheten',
			'settings.hdrSdrConversionPlayer' => 'Spelare',
			'settings.hdrSdrConversionPlayerDescription' => 'Spelaren konverterar. JÃ¤mna fÃ¤rger, men 4K kan hacka pÃ¥ enklare tv-boxar',
			'settings.deinterlace' => 'Deinterlacing',
			'settings.deinterlaceDescription' => 'Ta bort kamningsartefakter frÃ¥n interlaced video (endast mpv)',
			'settings.deinterlaceOff' => 'Av',
			'settings.deinterlaceOffDescription' => 'Visa interlaced video som den avkodas',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'GÃ¶r varje fÃ¤lt till en hel bildruta. FÃ¶r video inspelad fÃ¶r TV, som sport, nyheter och konserter',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'Ã…terstÃ¤ll originalbildrutorna i film och animation som telecinerats till 29,97 fps, vanligt pÃ¥ NTSC-DVD:er. Video inspelad fÃ¶r TV hackar. Live-TV anvÃ¤nder Video',
			'settings.requireProfileSelectionOnOpen' => 'FrÃ¥ga efter profil vid appstart',
			'settings.requireProfileSelectionOnOpenDescription' => 'Visa profilval varje gÃ¥ng appen Ã¶ppnas',
			'settings.forceTvMode' => 'Tvinga TV-lÃ¤ge',
			'settings.forceTvModeDescription' => 'Tvinga TV-layout. FÃ¶r enheter som inte upptÃ¤cks automatiskt. KrÃ¤ver omstart.',
			'settings.startInFullscreen' => 'Starta i helskÃ¤rm',
			'settings.startInFullscreenDescription' => 'Ã–ppna Frenzy i helskÃ¤rm vid start',
			'settings.exitFullscreenOnPlayerClose' => 'Avsluta helskÃ¤rm vid stÃ¤ngning av spelare',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Avslutar automatiskt helskÃ¤rmslÃ¤ge nÃ¤r videospelaren stÃ¤ngs',
			'settings.autoHidePerformanceOverlay' => 'DÃ¶lj prestandainformation automatiskt',
			'settings.autoHidePerformanceOverlayDescription' => 'Tona bort prestandainformationen tillsammans med uppspelningskontrollerna',
			'settings.showNavBarLabels' => 'Visa navigeringsfÃ¤ltets etiketter',
			'settings.showNavBarLabelsDescription' => 'Visa textetiketter under navigeringsfÃ¤ltets ikoner',
			'settings.startupSection' => 'Startsida',
			'settings.showExploreTab' => 'Visa fliken Utforska',
			'settings.showExploreTabDescription' => 'Visa fliken Utforska med innehÃ¥ll frÃ¥n Plex Discover och anslutna spÃ¥rningstjÃ¤nster',
			'settings.liveTvDefaultFavorites' => 'Ã–ppna med favoriter',
			'settings.liveTvDefaultFavoritesDescription' => 'Visa endast favoritkanaler nÃ¤r Live-TV Ã¶ppnas',
			'settings.general' => 'AllmÃ¤nt',
			'settings.generalDescription' => 'SprÃ¥k, start och fÃ¶nsterbeteende',
			'settings.languageAndRegion' => 'SprÃ¥k och region',
			'settings.startup' => 'Start',
			'settings.display' => 'SkÃ¤rm',
			'settings.libraryAndCards' => 'Bibliotek och kort',
			'settings.homeScreen' => 'HemskÃ¤rm',
			'settings.navigation' => 'Navigering',
			'settings.window' => 'FÃ¶nster',
			'settings.liveTv' => 'Live-TV',
			'settings.player' => 'Spelare',
			'settings.videoAndDisplay' => 'Video och skÃ¤rm',
			'settings.audio' => 'Ljud',
			'settings.quality' => 'Kvalitet',
			'settings.subtitles' => 'Undertexter',
			'settings.seekAndTiming' => 'Spolning och tidsinstÃ¤llningar',
			'settings.behavior' => 'Beteende',
			'settings.gestures' => 'Gester',
			'settings.gestureBrightnessSwipe' => 'Svep fÃ¶r ljusstyrka',
			'settings.gestureBrightnessSwipeDescription' => 'Svep uppÃ¥t eller nedÃ¥t i vÃ¤nsterkanten fÃ¶r att justera ljusstyrkan',
			'settings.gestureVolumeSwipe' => 'Svep fÃ¶r volym',
			'settings.gestureVolumeSwipeDescription' => 'Svep uppÃ¥t eller nedÃ¥t i hÃ¶gerkanten fÃ¶r att justera volymen',
			'settings.gesturePinchToZoom' => 'Nyp fÃ¶r att zooma',
			'settings.gesturePinchToZoomDescription' => 'Nyp pÃ¥ videon fÃ¶r att zooma in eller ut',
			'settings.rememberBrightnessLevel' => 'Kom ihÃ¥g ljusstyrkan',
			'settings.rememberBrightnessLevelDescription' => 'Starta uppspelningen med ljusstyrkan frÃ¥n det senaste svepet',
			'settings.controls' => 'Kontroller',
			'settings.rememberPlayerChanges' => 'Kom ihÃ¥g spelarÃ¤ndringar',
			'settings.rememberPlayerChangesDescription' => 'Var en Ã¤ndring under uppspelning sparas och tillÃ¤mpas igen',
			'settings.scopePlaybackSpeed' => 'Uppspelningshastighet',
			'settings.scopeShaderPreset' => 'FÃ¶rinstÃ¤llning fÃ¶r shader',
			'settings.scopeAspectRatio' => 'BildfÃ¶rhÃ¥llande',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'Synkronisering av ljud och undertexter',
			'settings.playerScopeOff' => 'Spara inte',
			'settings.playerScopeGlobal' => 'Ã–verallt',
			'settings.playerScopeLibrary' => 'Per bibliotek',
			'settings.playerScopeTitle' => 'Per serie eller film',
			'settings.exportDialogTitle' => 'Exportera Frenzy-instÃ¤llningar',
			'themeEditor.builtIn' => 'Inbyggda',
			'themeEditor.presets' => 'FÃ¶rinstÃ¤llda',
			'themeEditor.custom' => 'Anpassat',
			'themeEditor.customEmpty' => 'Inte skapat Ã¤nnu',
			'themeEditor.editCustom' => 'Redigera anpassat tema',
			'themeEditor.editCustomDescription' => 'VÃ¤lj alla fÃ¤rger sjÃ¤lv',
			'themeEditor.locked' => 'LÃ¥s upp med Tema- och ikonpaketet',
			'themeEditor.savedLocked' => 'Sparat â€” lÃ¥ses upp med Tema- och ikonpaketet',
			'themeEditor.title' => 'Anpassat tema',
			'themeEditor.startFrom' => 'UtgÃ¥ frÃ¥n',
			'themeEditor.startFromDescription' => 'Kopiera alla fÃ¤rger frÃ¥n ett annat tema',
			'themeEditor.colors' => 'FÃ¤rger',
			'themeEditor.preview' => 'FÃ¶rhandsgranskning',
			'themeEditor.slots.bg' => 'Bakgrund',
			'themeEditor.slots.surface' => 'Yta',
			'themeEditor.slots.outline' => 'Kontur',
			'themeEditor.slots.text' => 'Text',
			'themeEditor.slots.textMuted' => 'SekundÃ¤r text',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'AccentfÃ¤rg',
			'themeEditor.opacity' => 'Opacitet',
			'themeEditor.hexHint' => '#RRGGBB eller #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'FrÃ¥n andra teman',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} (${theme})',
			'themeEditor.contrast.textOnBg' => 'Text pÃ¥ bakgrund',
			'themeEditor.contrast.textOnSurface' => 'Text pÃ¥ yta',
			'themeEditor.contrast.textMutedOnBg' => 'SekundÃ¤r text pÃ¥ bakgrund',
			'themeEditor.contrast.textMutedOnSurface' => 'SekundÃ¤r text pÃ¥ yta',
			'themeEditor.contrast.accentOnBg' => 'AccentfÃ¤rg pÃ¥ bakgrund',
			'themeEditor.contrast.accentOnSurface' => 'AccentfÃ¤rg pÃ¥ yta',
			'themeEditor.contrast.labelOnAccent' => 'Knapptext pÃ¥ accentfÃ¤rg',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, under det rekommenderade ${minimum}:1',
			'themeEditor.discardTitle' => 'SlÃ¤ng Ã¤ndringarna?',
			'themeEditor.discardMessage' => 'Dina osparade fÃ¤rgÃ¤ndringar gÃ¥r fÃ¶rlorade.',
			'themeEditor.discard' => 'SlÃ¤ng',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Avsnitt ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} min kvar',
			'themeEditor.previewSwitch' => 'Autouppspelning',
			'themeEditor.previewMutedText' => 'SekundÃ¤r text ser ut sÃ¥ hÃ¤r',
			'search.hint' => 'SÃ¶k filmer, serier, musik...',
			'search.tryDifferentTerm' => 'Prova en annan sÃ¶kterm',
			'search.searchYourMedia' => 'SÃ¶k i dina media',
			'search.enterTitleActorOrKeyword' => 'Ange en titel, skÃ¥despelare eller nyckelord',
			'search.people' => 'Personer',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'SÃ¤tt genvÃ¤g fÃ¶r ${actionName}',
			'hotkeys.clearShortcut' => 'Rensa genvÃ¤g',
			'hotkeys.noShortcutSet' => 'Ingen genvÃ¤g angiven',
			'hotkeys.currentShortcut' => 'Aktuell genvÃ¤g:',
			'hotkeys.pressToRecord' => 'VÃ¤lj fÃ¶r att registrera en genvÃ¤g',
			'hotkeys.recordingShortcut' => 'Tryck pÃ¥ genvÃ¤gen nu',
			'hotkeys.actions.playPause' => 'Spela/Pausa',
			'hotkeys.actions.volumeUp' => 'HÃ¶j volym',
			'hotkeys.actions.volumeDown' => 'SÃ¤nk volym',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Spola framÃ¥t (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Spola bakÃ¥t (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'VÃ¤xla helskÃ¤rm',
			'hotkeys.actions.muteToggle' => 'VÃ¤xla ljud av',
			'hotkeys.actions.subtitleToggle' => 'VÃ¤xla undertexter',
			'hotkeys.actions.audioTrackNext' => 'NÃ¤sta ljudspÃ¥r',
			'hotkeys.actions.subtitleTrackNext' => 'NÃ¤sta undertextspÃ¥r',
			'hotkeys.actions.chapterNext' => 'NÃ¤sta kapitel',
			'hotkeys.actions.chapterPrevious' => 'FÃ¶regÃ¥ende kapitel',
			'hotkeys.actions.episodeNext' => 'NÃ¤sta avsnitt',
			'hotkeys.actions.episodePrevious' => 'FÃ¶regÃ¥ende avsnitt',
			'hotkeys.actions.speedIncrease' => 'Ã–ka hastighet',
			'hotkeys.actions.speedDecrease' => 'Minska hastighet',
			'hotkeys.actions.speedReset' => 'Ã…terstÃ¤ll hastighet',
			'hotkeys.actions.zoomIn' => 'Zooma in',
			'hotkeys.actions.zoomOut' => 'Zooma ut',
			'hotkeys.actions.zoomReset' => 'Ã…terstÃ¤ll zoom',
			'hotkeys.actions.subSeekNext' => 'Hoppa till nÃ¤sta undertext',
			'hotkeys.actions.subSeekPrev' => 'Hoppa till fÃ¶regÃ¥ende undertext',
			'hotkeys.actions.shaderToggle' => 'VÃ¤xla shaders',
			'hotkeys.actions.skipMarker' => 'Hoppa Ã¶ver intro/eftertexter',
			'hotkeys.actions.screenshot' => 'Ta skÃ¤rmbild',
			'fileInfo.title' => 'Filinformation',
			'fileInfo.overview' => 'Ã–versikt',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Ljud',
			'fileInfo.subtitles' => 'Undertexter',
			'fileInfo.images' => 'InbÃ¤ddade bilder',
			'fileInfo.dataStreams' => 'DatastrÃ¶mmar',
			'fileInfo.lyrics' => 'SÃ¥ngtexter',
			'fileInfo.file' => 'Fil',
			'fileInfo.attachments' => 'Bilagor',
			'fileInfo.delivery' => 'Leverans',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Version ${index} av ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Fil ${index} av ${count}',
			'fileInfo.noStreams' => 'Servern rapporterade inga strÃ¶mmar fÃ¶r den hÃ¤r filen.',
			'fileInfo.copyPath' => 'Kopiera sÃ¶kvÃ¤g',
			'fileInfo.pathCopied' => 'FilsÃ¶kvÃ¤g kopierad',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Codec-tagg',
			'fileInfo.resolution' => 'UpplÃ¶sning',
			'fileInfo.codedResolution' => 'Kodad upplÃ¶sning',
			'fileInfo.bitrate' => 'Bithastighet',
			'fileInfo.frameRate' => 'Bildfrekvens',
			'fileInfo.rotation' => 'Rotation',
			'fileInfo.comment' => 'Kommentar',
			'fileInfo.audioDescription' => 'Ljudbeskrivning',
			'fileInfo.headerCompression' => 'Headerkomprimering',
			'fileInfo.sidecarFile' => 'Sidecar-fil',
			'fileInfo.transportTimestamp' => 'TransporttidsstÃ¤mpel',
			'fileInfo.displayOffset' => 'Visningsoffset',
			'fileInfo.previewFailureCode' => 'Kod fÃ¶r fÃ¶rhandsgranskningsfel',
			'fileInfo.previewRetries' => 'OmfÃ¶rsÃ¶k fÃ¶r fÃ¶rhandsgranskning',
			'fileInfo.aspectRatio' => 'BildfÃ¶rhÃ¥llande',
			'fileInfo.pixelAspectRatio' => 'PixelfÃ¶rhÃ¥llande',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'NivÃ¥',
			'fileInfo.bitDepth' => 'Bitdjup',
			'fileInfo.pixelFormat' => 'Pixelformat',
			'fileInfo.colorSpace' => 'FÃ¤rgrymd',
			'fileInfo.colorRange' => 'FÃ¤rgomrÃ¥de',
			'fileInfo.colorPrimaries' => 'FÃ¤rgprimÃ¤rer',
			'fileInfo.colorTransfer' => 'FÃ¤rgÃ¶verfÃ¶ring',
			'fileInfo.chromaSubsampling' => 'Krominansnedsampling',
			'fileInfo.chromaLocation' => 'Kroma-placering',
			'fileInfo.scanType' => 'SkanningslÃ¤ge',
			'fileInfo.interlaced' => 'Interlaced',
			'fileInfo.anamorphic' => 'Anamorfisk',
			'fileInfo.referenceFrames' => 'Referensbildrutor',
			'fileInfo.dynamicRange' => 'Dynamiskt omfÃ¥ng',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision-nivÃ¥',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision-version',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision-lager',
			'fileInfo.baseLayerCompatibility' => 'Kompatibilitet fÃ¶r baslager',
			'fileInfo.avcBitstream' => 'AVC-bitstrÃ¶m',
			'fileInfo.nalLengthSize' => 'NAL-lÃ¤ngdstorlek',
			'fileInfo.scalingMatrix' => 'Anpassad skalningsmatris',
			'fileInfo.streamIdentifier' => 'StrÃ¶midentifierare',
			'fileInfo.streamIndex' => 'StrÃ¶mindex',
			'fileInfo.streamId' => 'StrÃ¶m-ID',
			'fileInfo.language' => 'SprÃ¥k',
			'fileInfo.languageCode' => 'SprÃ¥kkod',
			'fileInfo.streamTitle' => 'SpÃ¥rnamn',
			'fileInfo.channels' => 'Kanaler',
			'fileInfo.sampleRate' => 'Samplingsfrekvens',
			'fileInfo.spatialAudio' => 'Rumsligt ljud',
			'fileInfo.textBased' => 'Textbaserad',
			'fileInfo.subtitleFormat' => 'Sidecar-format',
			'fileInfo.provider' => 'LeverantÃ¶r',
			'fileInfo.matchScore' => 'MatchningspoÃ¤ng',
			'fileInfo.externalDelivery' => 'Kan levereras separat',
			'fileInfo.sidecarPath' => 'Sidecar-sÃ¶kvÃ¤g',
			'fileInfo.sourceStream' => 'Kopierad frÃ¥n',
			'fileInfo.temporary' => 'TillfÃ¤llig',
			'fileInfo.timeBase' => 'Tidsbas',
			'fileInfo.overallBitrate' => 'Total bithastighet',
			'fileInfo.path' => 'SÃ¶kvÃ¤g',
			'fileInfo.fileName' => 'Filnamn',
			'fileInfo.size' => 'Storlek',
			'fileInfo.totalSize' => 'Total storlek',
			'fileInfo.container' => 'Container',
			'fileInfo.duration' => 'Varaktighet',
			'fileInfo.previewThumbnails' => 'FÃ¶rhandsgranskningsminiatyrer',
			'fileInfo.previewIndex' => 'FÃ¶rhandsgranskningsindex',
			'fileInfo.packetLength' => 'PaketlÃ¤ngd',
			'fileInfo.filePresent' => 'Fil finns',
			'fileInfo.fileReadable' => 'LÃ¤sbar av servern',
			'fileInfo.streamPath' => 'StrÃ¶msÃ¶kvÃ¤g',
			'fileInfo.optimizedForStreaming' => 'Optimerad fÃ¶r streaming',
			'fileInfo.has64bitOffsets' => '64-bitars offsetvÃ¤rden',
			'fileInfo.protocol' => 'Protokoll',
			'fileInfo.mediaType' => 'Mediatyp',
			'fileInfo.sourceKind' => 'KÃ¤lltyp',
			'fileInfo.optimizedVersion' => 'Optimerad version',
			'fileInfo.optimizationTarget' => 'OptimeringsmÃ¥l',
			'fileInfo.deletedAt' => 'Raderad',
			'fileInfo.remoteSource' => 'FjÃ¤rrkÃ¤lla',
			'fileInfo.infiniteStream' => 'OÃ¤ndlig strÃ¶m',
			'fileInfo.directPlay' => 'Direktuppspelning',
			'fileInfo.directStream' => 'DirektstrÃ¶mning',
			'fileInfo.transcoding' => 'Transkodning',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'Versions-ID',
			'fileInfo.fileId' => 'Fil-ID',
			'fileInfo.defaultAudioTrack' => 'StandardljudspÃ¥r',
			'fileInfo.defaultSubtitleTrack' => 'StandardundertextspÃ¥r',
			'fileInfo.subtitlesOff' => 'Av',
			'fileInfo.flagDefault' => 'Standard',
			'fileInfo.flagForced' => 'Forcerad',
			'fileInfo.flagSelected' => 'Vald',
			'fileInfo.flagExternal' => 'Extern',
			'fileInfo.flagHearingImpaired' => 'HÃ¶rselskadade',
			'fileInfo.flagDub' => 'Dubbad',
			'fileInfo.flagOriginal' => 'Original',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Markera som sedd',
			'mediaMenu.markAsUnwatched' => 'Markera som osedd',
			'mediaMenu.removeFromContinueWatching' => 'Ta bort frÃ¥n FortsÃ¤tt titta',
			'mediaMenu.viewDetails' => 'Visa detaljer',
			'mediaMenu.goToSeries' => 'GÃ¥ till serie',
			'mediaMenu.shufflePlay' => 'Blanda uppspelning',
			'mediaMenu.shuffleNotAvailableOffline' => 'Blandad uppspelning Ã¤r inte tillgÃ¤nglig offline',
			'mediaMenu.fileInfo' => 'Filinformation',
			'mediaMenu.deleteEpisodeFromServer' => 'Ta bort avsnitt frÃ¥n servern',
			'mediaMenu.deleteSeasonFromServer' => 'Ta bort sÃ¤song frÃ¥n servern',
			'mediaMenu.deleteShowFromServer' => 'Ta bort serie frÃ¥n servern',
			'mediaMenu.deleteMovieFromServer' => 'Ta bort film frÃ¥n servern',
			'mediaMenu.deleteEpisodeTitle' => 'Ta bort det hÃ¤r avsnittet?',
			'mediaMenu.deleteSeasonTitle' => 'Ta bort den hÃ¤r sÃ¤songen?',
			'mediaMenu.deleteShowTitle' => 'Ta bort den hÃ¤r serien?',
			'mediaMenu.deleteMovieTitle' => 'Ta bort den hÃ¤r filmen?',
			'mediaMenu.deleteEpisodeConfirm' => 'Ta bort avsnitt',
			'mediaMenu.deleteSeasonConfirm' => 'Ta bort sÃ¤song',
			'mediaMenu.deleteShowConfirm' => 'Ta bort serie',
			'mediaMenu.deleteMovieConfirm' => 'Ta bort film',
			'mediaMenu.deleteAnyway' => 'Ta bort Ã¤ndÃ¥',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Ta bort ${title} permanent frÃ¥n servern?',
			'mediaMenu.deleteMultipleWarning' => 'Detta omfattar alla avsnitt och deras filer.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Detta tar bort ${n} avsnitt i den, och dess fil.', other: 'Detta tar bort alla ${n} avsnitt i den, och deras filer.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Detta objekt lagras som ${n} fil, som kommer att tas bort.', other: 'Detta objekt lagras i ${n} filer, och alla kommer att tas bort.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} annat avsnitt lagras i samma fil och kommer ocksÃ¥ att tas bort:', other: '${n} andra avsnitt lagras i samma fil och kommer ocksÃ¥ att tas bort:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy kunde inte kontrollera vilka filer detta tar bort, sÃ¥ det kan ta bort mer Ã¤n objektet ovan. Avbryt och fÃ¶rsÃ¶k igen, eller ta bort Ã¤ndÃ¥.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Din server tillhandahÃ¶ll inte filinformation fÃ¶r detta objekt, sÃ¥ Frenzy kan inte kontrollera vilka filer detta tar bort. Det kan ta bort mer Ã¤n objektet ovan.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Medieobjektet har tagits bort',
			'mediaMenu.mediaFailedToDelete' => 'Det gick inte att ta bort medieobjektet',
			'mediaMenu.rate' => 'BetygsÃ¤tt',
			'mediaMenu.playFromBeginning' => 'Spela frÃ¥n bÃ¶rjan',
			'mediaMenu.playVersion' => 'Spela version...',
			'rateSheet.title' => 'BetygsÃ¤tt',
			'rateSheet.server' => 'Server',
			'rateSheet.favorite' => 'Favorit',
			'rateSheet.favorited' => 'Tillagd i favoriter',
			'rateSheet.saved' => 'Sparat',
			'rateSheet.notAvailable' => 'Ingen matchning hittades',
			'rateSheet.noConnectedServices' => 'Anslut en tjÃ¤nst i InstÃ¤llningar fÃ¶r att betygsÃ¤tta dÃ¤r.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV-serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'sedd',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'sett till ${percent} procent',
			'accessibility.mediaCardUnwatched' => 'osedd',
			'accessibility.tapToPlay' => 'Tryck fÃ¶r att spela upp',
			'accessibility.decrease' => 'Minska',
			'accessibility.increase' => 'Ã–ka',
			'accessibility.decreaseValue' => ({required Object label}) => 'Minska ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Ã–ka ${label}',
			'accessibility.hue' => 'Nyans',
			'accessibility.saturation' => 'MÃ¤ttnad',
			'accessibility.brightness' => 'Ljusstyrka',
			'accessibility.hexColor' => 'HexfÃ¤rg',
			'accessibility.expandText' => 'Expandera text',
			'accessibility.collapseText' => 'FÃ¤ll ihop text',
			'accessibility.alphabetNavigation' => 'Alfabetisk navigering',
			'accessibility.alphabetScrollHint' => 'Svep uppÃ¥t eller nedÃ¥t fÃ¶r att gÃ¥ mellan bokstÃ¤ver',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Rad ${row} av ${rowCount}, kolumn ${column} av ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Rad ${row} av ${rowCount}',
			'accessibility.autoScrollPlay' => 'Starta automatisk rullning',
			'accessibility.autoScrollPause' => 'Pausa automatisk rullning',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Blanda uppspelning',
			'tooltips.playTrailer' => 'Spela trailer',
			'tooltips.markAsWatched' => 'Markera som sedd',
			'tooltips.markAsUnwatched' => 'Markera som osedd',
			'audioTracks.track' => ({required Object n}) => 'LjudspÃ¥r ${n}',
			'videoControls.audioLabel' => 'Ljud',
			'videoControls.subtitlesLabel' => 'Undertexter',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'BrevlÃ¥deformat',
			'videoControls.fillScreen' => 'Fyll skÃ¤rmen',
			'videoControls.stretch' => 'StrÃ¤ck ut',
			'videoControls.lockRotation' => 'LÃ¥s skÃ¤rmrotationen',
			'videoControls.unlockRotation' => 'LÃ¥s upp skÃ¤rmrotationen',
			'videoControls.timerActive' => 'Timer aktiv',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Uppspelningen pausas om ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Slutet av aktuell video',
			'videoControls.sleepTimerStopAtHeader' => 'Stoppa vid',
			'videoControls.sleepTimerDurationHeader' => 'Timer',
			'videoControls.playbackWillPauseAtEnd' => 'Uppspelningen pausas i slutet av denna video',
			'videoControls.stillWatching' => 'Tittar du fortfarande?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pausar om ${seconds}s',
			'videoControls.continueWatching' => 'FortsÃ¤tt',
			'videoControls.autoPlayNext' => 'Spela nÃ¤sta automatiskt',
			'videoControls.playNext' => 'Spela nÃ¤sta',
			'videoControls.playButton' => 'Spela',
			'videoControls.pauseButton' => 'Pausa',
			'videoControls.playbackPaused' => 'Pausad',
			'videoControls.playbackResumed' => 'Spelar',
			'videoControls.loadingVideo' => 'Laddar video',
			'videoControls.showPlaybackControls' => 'Visa uppspelningskontroller',
			'videoControls.hidePlaybackControls' => 'DÃ¶lj uppspelningskontroller',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Spola bakÃ¥t ${seconds} sekunder',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Spola framÃ¥t ${seconds} sekunder',
			'videoControls.previousButton' => 'FÃ¶regÃ¥ende avsnitt',
			'videoControls.nextButton' => 'NÃ¤sta avsnitt',
			'videoControls.previousChapterButton' => 'FÃ¶regÃ¥ende kapitel',
			'videoControls.nextChapterButton' => 'NÃ¤sta kapitel',
			'videoControls.muteButton' => 'StÃ¤ng av ljudet',
			'videoControls.unmuteButton' => 'SlÃ¥ pÃ¥ ljudet',
			'videoControls.settingsButton' => 'UppspelningsinstÃ¤llningar',
			'videoControls.tracksButton' => 'Ljud och undertexter',
			'videoControls.chaptersButton' => 'Kapitel',
			'videoControls.versionQualityButton' => 'Version och kvalitet',
			'videoControls.versionColumnHeader' => 'Version',
			'videoControls.qualityColumnHeader' => 'Kvalitet',
			'videoControls.qualityOriginal' => 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Transkodning otillgÃ¤nglig â€” spelar upp i originalkvalitet',
			'videoControls.subtitleUnavailableFallback' => 'De valda undertexterna kunde inte lÃ¤sas in â€” uppspelningen fortsÃ¤tter utan undertexter',
			'videoControls.pipButton' => 'Bild-i-bild-lÃ¤ge',
			'videoControls.aspectRatioButton' => 'BildfÃ¶rhÃ¥llande',
			'videoControls.ambientLighting' => 'Ambientbelysning',
			'videoControls.fullscreenButton' => 'Aktivera helskÃ¤rm',
			'videoControls.exitFullscreenButton' => 'Avsluta helskÃ¤rm',
			'videoControls.alwaysOnTopButton' => 'Alltid Ã¶verst',
			'videoControls.rotationLockButton' => 'RotationslÃ¥s',
			'videoControls.lockScreen' => 'LÃ¥s skÃ¤rm',
			'videoControls.screenLockButton' => 'SkÃ¤rmlÃ¥s',
			'videoControls.timelineSlider' => 'Videotidslinje',
			'videoControls.volumeSlider' => 'VolymnivÃ¥',
			'videoControls.endsAt' => ({required Object time}) => 'Slutar kl. ${time}',
			'videoControls.pipActive' => 'Spelas upp i bild-i-bild',
			'videoControls.pipFailed' => 'Bild-i-bild kunde inte starta',
			'videoControls.screenshotSaved' => 'SkÃ¤rmbild sparad',
			'videoControls.screenshotFailed' => 'Kunde inte ta skÃ¤rmbild',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'Volym ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'KrÃ¤ver Android 8.0 eller nyare',
			'videoControls.pipErrors.iosVersion' => 'KrÃ¤ver iOS 15.0 eller nyare',
			'videoControls.pipErrors.permissionDisabled' => 'Bild-i-bild Ã¤r inaktiverat. Aktivera det i systeminstÃ¤llningarna.',
			'videoControls.pipErrors.notSupported' => 'Denna enhet stÃ¶der inte bild-i-bild-lÃ¤ge',
			'videoControls.pipErrors.voSwitchFailed' => 'Kunde inte byta videoutgÃ¥ng fÃ¶r bild-i-bild',
			'videoControls.pipErrors.failed' => 'Bild-i-bild kunde inte starta',
			'videoControls.pipErrors.prepareFailed' => 'Bild-i-bild kunde inte fÃ¶rberedas',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Ett fel uppstod: ${error}',
			'videoControls.chapters' => 'Kapitel',
			'videoControls.noChaptersAvailable' => 'Inga kapitel tillgÃ¤ngliga',
			'videoControls.queue' => 'KÃ¶',
			'videoControls.noQueueItems' => 'Inga objekt i kÃ¶n',
			'videoControls.noAudioDevicesAvailable' => 'Inga ljudenheter tillgÃ¤ngliga',
			'videoControls.searchSubtitles' => 'SÃ¶k undertexter',
			'videoControls.language' => 'SprÃ¥k',
			'videoControls.noSubtitlesFound' => 'Inga undertexter hittades',
			'videoControls.subtitleDownloaded' => 'Undertexten har laddats ned',
			'videoControls.subtitleDownloadedNotApplied' => 'Undertexten laddades ned men kunde inte vÃ¤ljas',
			'videoControls.subtitleDownloadFailed' => 'Det gick inte att ladda ned undertexten',
			'videoControls.subtitleDownloadTimedOut' => 'Undertexten dÃ¶k inte upp i tid. Nedladdningen kan ha misslyckats',
			'videoControls.searchLanguages' => 'SÃ¶k sprÃ¥k...',
			'videoControls.skipIntro' => 'Hoppa Ã¶ver intro',
			'videoControls.skipCredits' => 'Hoppa Ã¶ver eftertexter',
			'videoControls.nextEpisode' => 'NÃ¤sta avsnitt',
			'videoControls.subtitleTrack' => ({required Object n}) => 'SpÃ¥r ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Undertext ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (Forcerad)',
			'videoControls.osdSubtitlesOff' => 'Undertexter: Av',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Undertexter: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Ljud: ${track}',
			'messages.markedAsWatched' => 'Markerad som sedd',
			'messages.markedAsUnwatched' => 'Markerad som osedd',
			'messages.markedAsWatchedOffline' => 'Markerad som sedd (synkroniseras nÃ¤r online)',
			'messages.markedAsUnwatchedOffline' => 'Markerad som osedd (synkroniseras nÃ¤r online)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Automatiskt borttagen: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Tog automatiskt bort ${n} sedd nedladdning', other: 'Tog automatiskt bort ${n} sedda nedladdningar', ), 
			'messages.removedFromContinueWatching' => 'Borttagen frÃ¥n FortsÃ¤tt titta',
			'messages.errorLoading' => ({required Object error}) => 'Fel: ${error}',
			'messages.searchPartialResults' => 'Vissa mediaservrar kunde inte sÃ¶kas. Visar tillgÃ¤ngliga resultat.',
			'messages.streamInterrupted' => 'StrÃ¶mmen avbrÃ¶ts. Tryck pÃ¥ uppspelning eller spola fÃ¶r att fÃ¶rsÃ¶ka igen.',
			'messages.liveStreamInterrupted' => 'LivestrÃ¶mmen avbrÃ¶ts. Tryck pÃ¥ uppspelning fÃ¶r att fÃ¶rsÃ¶ka igen.',
			'messages.fileInfoNotAvailable' => 'Filinformation Ã¤r inte tillgÃ¤nglig',
			'messages.playbackAuthenticationRequired' => 'Logga in pÃ¥ medieservern igen fÃ¶r att spela upp objektet.',
			'messages.playbackServerUnavailable' => 'Medieservern Ã¤r inte tillgÃ¤nglig. FÃ¶rsÃ¶k igen senare.',
			'messages.playbackDataInvalid' => 'Servern returnerade ogiltig uppspelningsinformation.',
			'messages.playbackCancelled' => 'Uppspelningen avbrÃ¶ts.',
			'messages.playbackFailed' => 'Det gick inte att starta uppspelningen.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Det gick inte att starta uppspelningen: ${error}',
			'messages.audioOutputFailed' => 'LjudutgÃ¥ngen slutade svara. Kontrollera ljudanslutningen till TV:n eller receivern; om andra appar ocksÃ¥ saknar ljud, starta om enheten.',
			'messages.mediaUnavailable' => 'Det hÃ¤r innehÃ¥llet Ã¤r inte lÃ¤ngre tillgÃ¤ngligt.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Fel vid laddning av filinformation: ${error}',
			'messages.errorLoadingSeries' => 'Fel vid laddning av serie',
			'messages.musicNotSupported' => 'Musikuppspelning stÃ¶ds inte Ã¤nnu',
			'messages.noDescriptionAvailable' => 'Ingen beskrivning tillgÃ¤nglig',
			'messages.noProfilesAvailable' => 'Inga profiler tillgÃ¤ngliga',
			'messages.contactAdminForProfiles' => 'Kontakta din serveradministratÃ¶r fÃ¶r att lÃ¤gga till profiler',
			'messages.unableToDetermineLibrarySection' => 'Kan inte avgÃ¶ra biblioteksavdelningen fÃ¶r detta objekt',
			'messages.logsCleared' => 'Loggar rensade',
			'messages.logsCopied' => 'Loggar kopierade till urklipp',
			'messages.noLogsAvailable' => 'Inga loggar tillgÃ¤ngliga',
			'messages.libraryScanning' => ({required Object title}) => 'Skannar "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Biblioteksskanningen har startat fÃ¶r "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Det gick inte att skanna biblioteket: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Uppdaterar metadata fÃ¶r "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Metadatauppdateringen har startat fÃ¶r "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Det gick inte att uppdatera metadata: ${error}',
			'messages.logoutConfirm' => 'Ã„r du sÃ¤ker pÃ¥ att du vill logga ut?',
			'messages.noSeasonsFound' => 'Inga sÃ¤songer hittades',
			'messages.seasonsLoadFailed' => 'Det gick inte att lÃ¤sa in sÃ¤songer',
			'messages.noEpisodesFound' => 'Inga avsnitt hittades i fÃ¶rsta sÃ¤songen',
			'messages.noEpisodesFoundGeneral' => 'Inga avsnitt hittades',
			'messages.episodesLoadFailed' => 'Det gick inte att lÃ¤sa in avsnitt',
			'messages.noResultsFound' => 'Inga resultat hittades',
			'messages.sleepTimerSet' => ({required Object label}) => 'Sovtimer instÃ¤lld fÃ¶r ${label}',
			'messages.noItemsAvailable' => 'Inga objekt tillgÃ¤ngliga',
			'messages.failedToCreatePlayQueueNoItems' => 'Det gick inte att skapa en uppspelningskÃ¶ â€“ inga objekt',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Det gick inte att ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Byter till kompatibel spelare...',
			'messages.serverLimitTitle' => 'Uppspelningen misslyckades',
			'messages.serverLimitBody' => 'Serverfel (HTTP 500). En bandbredds-/transkodningsgrÃ¤ns avvisade troligen sessionen. Be Ã¤garen justera den.',
			'messages.mediaUnreadableTitle' => 'Filen Ã¤r otillgÃ¤nglig',
			'messages.mediaUnreadableBody' => 'Servern hittade objektet men kunde inte lÃ¤sa dess fil (HTTP 404). Filen har troligen flyttats, tagits bort eller sÃ¥ Ã¤r dess lagring offline. Be serverÃ¤garen kontrollera filen och skanna om biblioteket.',
			'messages.serverBusyTitle' => 'StrÃ¶mmen Ã¤r inte tillgÃ¤nglig',
			'messages.serverBusyBody' => 'Servern nekade upprepade gÃ¥nger att strÃ¶mma den hÃ¤r filen (HTTP 503). Den kan hÃ¥lla pÃ¥ att startas om eller vara upptagen, eller sÃ¥ kan lagringen dÃ¤r filen finns vara offline. FÃ¶rsÃ¶k igen om en stund â€“ om det fortsÃ¤tter, be serverns Ã¤gare att kontrollera servern och lagringen dÃ¤r filen finns.',
			'messages.playbackNotAllowedTitle' => 'Uppspelning tillÃ¥ts inte',
			'messages.playbackNotAllowedBody' => 'Servern vÃ¤grade att strÃ¶mma det hÃ¤r objektet (HTTP 403). Ditt konto kanske inte har behÃ¶righet att spela upp det, eller sÃ¥ tillÃ¥ter servern kanske bara uppspelning i sitt lokala nÃ¤tverk.',
			'messages.logsUploaded' => 'Loggarna har laddats upp',
			'messages.logsUploadFailed' => 'Det gick inte att ladda upp loggarna',
			'messages.logId' => 'Logg-ID',
			'messages.burnedSubtitlesUseMenu' => 'Undertexterna Ã¤r inbrÃ¤nda i den hÃ¤r strÃ¶mmen. Ã„ndra dem via undertextmenyn.',
			'messages.noVideoUrl' => 'Ingen video-URL Ã¤r tillgÃ¤nglig',
			'messages.playbackNoMediaSources' => 'Servern returnerade inga spelbara mediekÃ¤llor',
			'messages.playbackDataNotPrepared' => 'Uppspelningen startades innan uppspelningsinformationen var klar',
			'messages.streamSelectionUnavailable' => 'Val av strÃ¶m Ã¤r inte tillgÃ¤ngligt fÃ¶r den hÃ¤r kÃ¤llan',
			'messages.streamSelectionFailed' => 'Kunde inte tillÃ¤mpa de valda strÃ¶mmarna',
			'messages.trackSelectionNotRemembered' => 'Det hÃ¤r spÃ¥rvalet gÃ¤ller bara den aktuella uppspelningen.',
			'messages.serverUnavailableForProfile' => 'Ingen server Ã¤r tillgÃ¤nglig fÃ¶r den aktiva profilen',
			'subtitlingStyling.text' => 'Text',
			'subtitlingStyling.border' => 'Kantlinje',
			'subtitlingStyling.background' => 'Bakgrund',
			'subtitlingStyling.fontSize' => 'Teckenstorlek',
			'subtitlingStyling.textColor' => 'TextfÃ¤rg',
			'subtitlingStyling.borderSize' => 'Kantstorlek',
			'subtitlingStyling.borderColor' => 'KantfÃ¤rg',
			'subtitlingStyling.backgroundOpacity' => 'Bakgrundens opacitet',
			'subtitlingStyling.backgroundColor' => 'BakgrundsfÃ¤rg',
			'subtitlingStyling.position' => 'Position',
			'subtitlingStyling.assOverride' => 'ASS-Ã¥sidosÃ¤ttning',
			'subtitlingStyling.overrideScale' => 'Skala',
			'subtitlingStyling.overrideForce' => 'Tvinga',
			'subtitlingStyling.overrideStrip' => 'Ta bort formatering',
			'subtitlingStyling.positionTop' => 'Ã–verst',
			'subtitlingStyling.positionBottom' => 'Nederst',
			'subtitlingStyling.useMargins' => 'AnvÃ¤nd marginaler',
			'subtitlingStyling.useMarginsDescription' => 'TillÃ¥t textundertexter i utrymmet utanfÃ¶r videon. Formaterade undertexter kan behÃ¥lla sin ursprungliga placering.',
			'subtitlingStyling.anchorToScreen' => 'FÃ¶rankra vid skÃ¤rmen',
			'subtitlingStyling.anchorToScreenDescription' => 'Visa textbaserade undertexter i de svarta fÃ¤lten under bredbildsvideon',
			'subtitlingStyling.bold' => 'Fet',
			'subtitlingStyling.italic' => 'Kursiv',
			'subtitlingStyling.renderResolution' => 'RenderingsupplÃ¶sning',
			'subtitlingStyling.renderResolutionScreen' => 'SkÃ¤rmupplÃ¶sning',
			'subtitlingStyling.renderResolutionVideo' => 'VideoupplÃ¶sning',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Avancerade instÃ¤llningar fÃ¶r videospelaren',
			'mpvConfig.presets' => 'FÃ¶rval',
			'mpvConfig.noPresets' => 'Inga sparade fÃ¶rval',
			'mpvConfig.saveAsPreset' => 'Spara som fÃ¶rval...',
			'mpvConfig.presetName' => 'FÃ¶rvalnamn',
			'mpvConfig.presetNameHint' => 'Ange ett namn fÃ¶r detta fÃ¶rval',
			'mpvConfig.loadPreset' => 'Ladda',
			'mpvConfig.deletePreset' => 'Ta bort',
			'mpvConfig.presetSaved' => 'FÃ¶rval sparat',
			'mpvConfig.presetLoaded' => 'FÃ¶rval laddat',
			'mpvConfig.presetDeleted' => 'FÃ¶rval borttaget',
			'mpvConfig.confirmDeletePreset' => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort detta fÃ¶rval?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'LÃ¤gg till rad',
			'mpvConfig.removeLine' => 'Ta bort rad',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context och gpu-api ignoreras pÃ¥ Linux: inbÃ¤ddad video renderas alltid via vo=libmpv pÃ¥ videoplanet, och gpu-next (som compute-shaders som ArtCNN behÃ¶ver) kan inte kÃ¶ras inbÃ¤ddat.',
			'dialog.confirmAction' => 'BekrÃ¤fta Ã¥tgÃ¤rd',
			'profiles.addPlezyProfile' => 'LÃ¤gg till Frenzy-profil',
			'profiles.switchingProfile' => 'Byter profilâ€¦',
			'profiles.deleteThisProfileTitle' => 'Ta bort denna profil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Ta bort ${displayName}. Anslutningar pÃ¥verkas inte.',
			'profiles.active' => 'Aktiv',
			'profiles.manage' => 'Hantera',
			'profiles.delete' => 'Ta bort',
			'profiles.signOut' => 'Logga ut',
			'profiles.signOutPlexTitle' => 'Logga ut frÃ¥n Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Ta bort ${displayName} och alla Plex Home-anvÃ¤ndare? Du kan logga in igen nÃ¤r som helst.',
			'profiles.signOutPlexDeleteDownloads' => 'Ta Ã¤ven bort nedladdningar',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Annars ligger de kvar pÃ¥ den hÃ¤r enheten och kommer tillbaka nÃ¤r du loggar in pÃ¥ det hÃ¤r kontot igen.',
			'profiles.signedOutPlex' => 'Utloggad frÃ¥n Plex.',
			'profiles.signOutFailed' => 'Utloggningen misslyckades.',
			'profiles.sectionTitle' => 'Profiler',
			'profiles.summarySingle' => 'LÃ¤gg till profiler fÃ¶r att kombinera hanterade anvÃ¤ndare och lokala identiteter',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profiler Â· aktiv: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profiler',
			'profiles.removeConnectionTitle' => 'Ta bort anslutningen?',
			'profiles.removeConnectionMessage' => ({required Object connectionLabel, required Object displayName}) => 'Ta bort Ã¥tkomsten till ${connectionLabel} fÃ¶r ${displayName}. Andra profiler behÃ¥ller den.',
			'profiles.deleteProfileTitle' => 'Ta bort profilen?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Ta bort ${displayName} och profilens anslutningar. Servrarna fÃ¶rblir tillgÃ¤ngliga.',
			'profiles.profileNameLabel' => 'Profilnamn',
			'profiles.pinProtectionLabel' => 'PIN-skydd',
			'profiles.pinManagedByPlex' => 'PIN hanteras av Plex. Redigera pÃ¥ plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Ingen PIN angiven. FÃ¶r att krÃ¤va en, redigera Home-anvÃ¤ndaren pÃ¥ plex.tv.',
			'profiles.setPin' => 'Ange PIN',
			'profiles.setPinTitle' => 'Ange PIN',
			'profiles.confirmPinTitle' => 'BekrÃ¤fta PIN',
			'profiles.pinSet' => 'PIN angiven',
			'profiles.changePin' => 'Ã„ndra',
			'profiles.removePin' => 'Ta bort',
			'profiles.connectionsLabel' => 'Anslutningar',
			'profiles.add' => 'LÃ¤gg till',
			'profiles.deleteProfileButton' => 'Ta bort profil',
			'profiles.noConnectionsHint' => 'Inga anslutningar â€” lÃ¤gg till en fÃ¶r att anvÃ¤nda den hÃ¤r profilen.',
			'profiles.noConnections' => 'Inga anslutningar',
			'profiles.plexHomeAccount' => 'Plex Home-konto',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex-konto: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} via ${account}',
			'profiles.connectionDefault' => 'Standard',
			'profiles.connectionAs' => ({required Object displayName}) => 'som ${displayName}',
			'profiles.makeDefault' => 'GÃ¶r till standard',
			'profiles.removeConnection' => 'Ta bort',
			'profiles.profileRenamed' => 'Profilen har bytt namn.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'LÃ¤gg till i ${displayName}',
			'profiles.borrowExplain' => 'LÃ¥na en annan profils anslutning. PIN-skyddade profiler krÃ¤ver en PIN.',
			'profiles.borrowEmpty' => 'Inget att lÃ¥na Ã¤nnu.',
			'profiles.borrowEmptySubtitle' => 'Anslut Plex, Jellyfin eller Emby till en annan profil fÃ¶rst.',
			'profiles.borrowLoadFailed' => 'Det gick inte att lÃ¤sa in tillgÃ¤ngliga anslutningar. FÃ¶rsÃ¶k igen.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'FrÃ¥n ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Anslutning lÃ¥nad.',
			'profiles.borrowFailed' => 'Kunde inte lÃ¥na anslutningen.',
			'profiles.incorrectPin' => 'Fel PIN.',
			'profiles.incorrectPinTryAgain' => 'Fel PIN. FÃ¶rsÃ¶k igen.',
			'profiles.sourceProfileMissingParentAccount' => 'KÃ¤llprofilen saknar sitt Ã¶verordnade konto.',
			'profiles.failedToLoadHomeUsers' => 'Kunde inte lÃ¤sa in dina Plex Home-anvÃ¤ndare. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.',
			'profiles.failedToVerifyPin' => 'Kunde inte verifiera PIN.',
			'profiles.newProfile' => 'Ny profil',
			'profiles.profileNameHint' => 't.ex. GÃ¤ster, Barn eller Familjerum',
			'profiles.pinProtectionOptional' => 'PIN-skydd (valfritt)',
			'profiles.pinExplain' => 'En fyrsiffrig PIN-kod krÃ¤vs fÃ¶r att byta profil.',
			'profiles.continueButton' => 'FortsÃ¤tt',
			'profiles.pinsDontMatch' => 'PIN-koderna stÃ¤mmer inte Ã¶verens',
			'profiles.tokenIdentityMismatch' => 'Plex-profiltoken kopplades till en ovÃ¤ntad server',
			'connections.sectionTitle' => 'Anslutningar',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'LÃ¤gg till anslutning',
			'connections.addConnectionSubtitleNoProfile' => 'Logga in med Plex eller anslut en Jellyfin- eller Emby-server',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'LÃ¤gg till fÃ¶r ${displayName}: Plex, Jellyfin, Emby eller en annan profilanslutning',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Sessionen har gÃ¥tt ut fÃ¶r ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Sessionen har gÃ¥tt ut fÃ¶r ${count} servrar',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} nekade Ã¥tkomst fÃ¶r det hÃ¤r kontot',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} servrar nekade Ã¥tkomst fÃ¶r det hÃ¤r kontot',
			'connections.signInAgain' => 'Logga in igen',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Redigera ${product}-anslutning',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'LÃ¤gg till eller ta bort URL:er fÃ¶r ${serverName}. Frenzy anvÃ¤nder den nÃ¥bara URL:en med lÃ¤gst latens.',
			'accountPreferences.sectionTitle' => 'KontoinstÃ¤llningar',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Ljud-, undertext- och biblioteksalternativ sparade pÃ¥ ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Ljud-, undertext- och biblioteksalternativ sparade pÃ¥ ${count} konton',
			'accountPreferences.pickAccount' => 'Varje konto lagrar sina egna instÃ¤llningar. VÃ¤lj det du vill redigera.',
			'accountPreferences.storedOnAccount' => 'Dessa alternativ sparas pÃ¥ sjÃ¤lva kontot, sÃ¥ alla appar som Ã¤r inloggade pÃ¥ det anvÃ¤nder dem â€” inklusive Frenzy pÃ¥ dina andra enheter.',
			'accountPreferences.noAccounts' => 'Inga konton att konfigurera',
			'accountPreferences.noAccountsHint' => 'Logga in pÃ¥ Plex, eller anslut en Jellyfin- eller Emby-server, sÃ¥ visas de instÃ¤llningar som lagras pÃ¥ det kontot hÃ¤r.',
			'accountPreferences.unavailable' => 'Det gÃ¥r inte att nÃ¥ detta konto',
			'accountPreferences.loadFailed' => 'Det gick inte att lÃ¤sa in dessa instÃ¤llningar',
			'accountPreferences.noPreference' => 'Ingen preferens',
			'accountPreferences.notSet' => 'Inte angiven',
			'accountPreferences.groups.audioAndSubtitles' => 'Ljud och undertexter',
			'accountPreferences.groups.libraryDisplay' => 'Bibliotek',
			'accountPreferences.groups.personalMedia' => 'Personliga media',
			'accountPreferences.preferredAudioLanguage' => 'FÃ¶redraget ljudsprÃ¥k',
			'accountPreferences.autoSelectAudio' => 'VÃ¤lj ljud efter sprÃ¥k',
			'accountPreferences.autoSelectAudioDescription' => 'Av behÃ¥ller det ljudspÃ¥r som filen markerar som standard.',
			'accountPreferences.preferredSubtitleLanguage' => 'FÃ¶redraget undertextsprÃ¥k',
			'accountPreferences.subtitleMode' => 'Aktivera undertexter',
			'accountPreferences.subtitleModes.none' => 'Manuellt vald',
			'accountPreferences.subtitleModes.noneDescription' => 'SlÃ¥r aldrig pÃ¥ undertexter av sig sjÃ¤lv.',
			'accountPreferences.subtitleModes.defaultMode' => 'FÃ¶lj spÃ¥rens flaggor',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'AnvÃ¤nd de standard- och forcerade flaggor som lagras pÃ¥ varje undertextspÃ¥r.',
			'accountPreferences.subtitleModes.always' => 'Alltid aktiverad',
			'accountPreferences.subtitleModes.alwaysDescription' => 'SlÃ¥ pÃ¥ ett undertextspÃ¥r pÃ¥ det fÃ¶redragna sprÃ¥ket nÃ¤r ett sÃ¥dant finns.',
			'accountPreferences.subtitleModes.onlyForced' => 'Endast forcerade undertexter',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Ladda endast spÃ¥r som Ã¤r markerade som forcerade.',
			'accountPreferences.subtitleModes.smart' => 'Visas med ljud pÃ¥ frÃ¤mmande sprÃ¥k',
			'accountPreferences.subtitleModes.smartDescription' => 'SlÃ¥ pÃ¥ undertexter endast nÃ¤r ljudet Ã¤r pÃ¥ ett annat sprÃ¥k.',
			'accountPreferences.subtitleAccessibility' => 'SDH-undertexter',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'FÃ¶redra icke-SDH-undertexter',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'FÃ¶redra SDH-undertexter',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Endast SDH-undertexter',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Endast icke-SDH-undertexter',
			'accountPreferences.forcedSubtitles' => 'Forcerade undertexter',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'FÃ¶redra icke-forcerade undertexter',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'FÃ¶redra forcerade undertexter',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Endast forcerade undertexter',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Endast icke-forcerade undertexter',
			'accountPreferences.displayMissingEpisodes' => 'Visa saknade avsnitt',
			'accountPreferences.displayMissingEpisodesDescription' => 'Lista avsnitt som servern kÃ¤nner till men som saknar fil.',
			'accountPreferences.hidePlayedInLatest' => 'DÃ¶lj sedda objekt i Senaste',
			'accountPreferences.hidePlayedInLatestDescription' => 'LÃ¤mna objekt du redan har sett utanfÃ¶r serverns Senaste-rader.',
			'accountPreferences.displayCollectionsView' => 'Visa vyn Samlingar',
			'accountPreferences.displayCollectionsViewDescription' => 'Visa serverns Samlingar-vy tillsammans med dina bibliotek.',
			'accountPreferences.rewatchingInNextUp' => 'BehÃ¥ll omtittade serier i NÃ¤sta',
			'accountPreferences.rewatchingInNextUpDescription' => 'NÃ¤r du har sett klart en serie och bÃ¶rjar om fÃ¶ljer NÃ¤sta med i omtittningen i stÃ¤llet fÃ¶r att slÃ¤ppa serien.',
			'accountPreferences.watchedIndicator' => 'Seddmarkeringar',
			'accountPreferences.watchedIndicatorOptions.none' => 'Aldrig',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmer och TV-serier',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Endast filmer',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Endast TV-serier',
			'accountPreferences.mediaReviewsVisibility' => 'Betyg och recensioner',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'AnvÃ¤ndare och kritiker',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Endast anvÃ¤ndare',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Endast kritiker',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Dolda',
			'discover.title' => 'UpptÃ¤ck',
			'discover.noContentAvailable' => 'Inget innehÃ¥ll tillgÃ¤ngligt',
			'discover.addMediaToLibraries' => 'LÃ¤gg till medieinnehÃ¥ll i dina bibliotek',
			'discover.continueWatching' => 'FortsÃ¤tt titta',
			'discover.continueWatchingIn' => ({required Object library}) => 'FortsÃ¤tt titta i ${library}',
			'discover.nextUp' => 'NÃ¤sta',
			'discover.nextUpIn' => ({required Object library}) => 'NÃ¤sta i ${library}',
			'discover.recentlyAdded' => 'Nyligen tillagda',
			'discover.recentlyAddedIn' => ({required Object library}) => 'Nyligen tillagda i ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Senaste albumen i ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'Nyligen spelade i ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Mest spelade i ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Ã–versikt',
			'discover.cast' => 'RollbesÃ¤ttning',
			'discover.extras' => 'Trailrar och extramaterial',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Betyg',
			'discover.director' => 'RegissÃ¶r',
			'discover.directors' => 'RegissÃ¶rer',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'TV-serie',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} min kvar',
			'discover.moreLikeThis' => 'Mer liknande innehÃ¥ll',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} titel', other: '${n} titlar', ), 
			'discover.person.born' => 'FÃ¶dd',
			'discover.person.died' => 'DÃ¶d',
			'discover.person.birthplace' => 'FÃ¶delseort',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} Ã¥r)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (blev ${age} Ã¥r)',
			'errors.searchFailed' => ({required Object error}) => 'SÃ¶kningen misslyckades: ${error}',
			'errors.searchUnavailable' => 'SÃ¶kningen kunde inte nÃ¥ nÃ¥gon medieserver.',
			'errors.connectionTimeout' => ({required Object context}) => 'Anslutningen tog fÃ¶r lÃ¥ng tid nÃ¤r ${context} lÃ¤stes in',
			'errors.connectionFailed' => 'Det gick inte att ansluta till medieservern',
			'errors.unableToLoad' => ({required Object context}) => 'Det gick inte att lÃ¤sa in ${context}. FÃ¶rsÃ¶k igen.',
			'errors.noClientAvailable' => 'Ingen klient Ã¤r tillgÃ¤nglig',
			'errors.pleaseEnterToken' => 'Ange en token',
			'errors.invalidToken' => 'Ogiltig token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Det gick inte att verifiera token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Det gick inte att byta till ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Det gick inte att ta bort ${displayName}',
			'errors.failedToRate' => 'Det gick inte att uppdatera betyget',
			'errors.reasonTimedOut' => 'anslutningen tog fÃ¶r lÃ¥ng tid',
			'errors.reasonUnreachable' => 'det gick inte att nÃ¥ servern',
			'errors.reasonRefused' => 'servern nekade begÃ¤ran',
			'errors.reasonNotFound' => 'objektet finns inte lÃ¤ngre pÃ¥ servern',
			'errors.reasonServerError' => 'servern rapporterade ett fel',
			'errors.reasonCancelled' => 'begÃ¤ran avbrÃ¶ts',
			'errors.reasonUnexpected' => 'ett ovÃ¤ntat fel uppstod',
			'libraries.title' => 'Bibliotek',
			'libraries.fallbackTitle' => 'Bibliotek',
			'libraries.scanLibraryFiles' => 'Skanna biblioteksfiler',
			'libraries.scanLibrary' => 'Skanna bibliotek',
			'libraries.analyze' => 'Analysera',
			'libraries.analyzeLibrary' => 'Analysera bibliotek',
			'libraries.refreshMetadata' => 'Uppdatera metadata',
			'libraries.emptyTrash' => 'TÃ¶m papperskorg',
			'libraries.emptyingTrash' => ({required Object title}) => 'TÃ¶mmer papperskorgen fÃ¶r "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Papperskorgen har tÃ¶mts fÃ¶r "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Det gick inte att tÃ¶mma papperskorgen: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analyserar "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analysen har startat fÃ¶r "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Det gick inte att analysera biblioteket: ${error}',
			'libraries.noLibrariesFound' => 'Inga bibliotek hittades',
			'libraries.allLibrariesHidden' => 'Alla bibliotek Ã¤r dolda',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Dolda bibliotek (${count})',
			'libraries.thisLibraryIsEmpty' => 'Detta bibliotek Ã¤r tomt',
			'libraries.noItemsMatchFilters' => 'Inga objekt matchar de aktiva filtren',
			'libraries.resetFilters' => 'Ã…terstÃ¤ll filter',
			'libraries.all' => 'Alla',
			'libraries.clearAll' => 'Rensa alla',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill skanna "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill analysera "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill uppdatera metadata fÃ¶r "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill tÃ¶mma papperskorgen fÃ¶r "${title}"?',
			'libraries.manageLibraries' => 'Hantera bibliotek',
			'libraries.sort' => 'Sortera',
			'libraries.sortBy' => 'Sortera efter',
			'libraries.filters' => 'Filter',
			'libraries.confirmActionMessage' => 'Ã„r du sÃ¤ker pÃ¥ att du vill utfÃ¶ra denna Ã¥tgÃ¤rd?',
			'libraries.showLibrary' => 'Visa bibliotek',
			'libraries.hideLibrary' => 'DÃ¶lj bibliotek',
			'libraries.libraryOptions' => 'Biblioteksalternativ',
			'libraries.content' => 'bibliotekets innehÃ¥ll',
			'libraries.selectLibrary' => 'VÃ¤lj bibliotek',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filter (${count})',
			'libraries.noRecommendations' => 'Inga rekommendationer tillgÃ¤ngliga',
			'libraries.noCollections' => 'Inga samlingar i det hÃ¤r biblioteket',
			'libraries.noFoldersFound' => 'Inga mappar hittades',
			'libraries.folders' => 'mappar',
			'libraries.tabs.recommended' => 'Rekommenderat',
			'libraries.tabs.browse' => 'BlÃ¤ddra',
			'libraries.tabs.collections' => 'Samlingar',
			'libraries.tabs.playlists' => 'Spellistor',
			'libraries.groupings.title' => 'Gruppering',
			'libraries.groupings.all' => 'Alla',
			'libraries.groupings.movies' => 'Filmer',
			'libraries.groupings.shows' => 'Serier',
			'libraries.groupings.seasons' => 'SÃ¤songer',
			'libraries.groupings.episodes' => 'Avsnitt',
			'libraries.groupings.artists' => 'Artister',
			'libraries.groupings.albums' => 'Album',
			'libraries.groupings.tracks' => 'LÃ¥tar',
			'libraries.groupings.folders' => 'Mappar',
			'libraries.filterCategories.genre' => 'Genre',
			'libraries.filterCategories.year' => 'Ã…r',
			'libraries.filterCategories.contentRating' => 'Ã…ldersgrÃ¤ns',
			'libraries.filterCategories.tag' => 'Tagg',
			'libraries.filterCategories.unwatched' => 'Osedda',
			'libraries.filterCategories.unplayed' => 'Ospelat',
			'libraries.filterCategories.favorites' => 'Favoriter',
			'libraries.filterCategories.filePath' => 'FilsÃ¶kvÃ¤g',
			'libraries.sortLabels.title' => 'Titel',
			'libraries.sortLabels.dateAdded' => 'Tillagd',
			'libraries.sortLabels.releaseDate' => 'Releasedatum',
			'libraries.sortLabels.rating' => 'Betyg',
			'libraries.sortLabels.communityRating' => 'AnvÃ¤ndarbetyg',
			'libraries.sortLabels.criticRating' => 'Kritikerbetyg',
			'libraries.sortLabels.userRating' => 'AnvÃ¤ndarbetyg',
			'libraries.sortLabels.datePlayed' => 'Speldatum',
			'libraries.sortLabels.playCount' => 'Antal spelningar',
			'libraries.sortLabels.productionYear' => 'ProduktionsÃ¥r',
			'libraries.sortLabels.runtime' => 'Speltid',
			'libraries.sortLabels.officialRating' => 'Officiell klassificering',
			'libraries.sortLabels.premiereDate' => 'PremiÃ¤rdatum',
			'libraries.sortLabels.startDate' => 'Startdatum',
			'libraries.sortLabels.airTime' => 'SÃ¤ndningstid',
			'libraries.sortLabels.studio' => 'Studio',
			'libraries.sortLabels.random' => 'SlumpmÃ¤ssigt',
			'libraries.sortLabels.dateShared' => 'Delningsdatum',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Senaste avsnittets sÃ¤ndningsdatum',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Datum dÃ¥ senaste avsnittet lades till',
			'libraries.sortLabels.dateDownloaded' => 'Nedladdningsdatum',
			'libraries.sortLabels.size' => 'Storlek',
			'libraries.sortLabels.library' => 'Bibliotek',
			'libraries.advancedFilters.include' => 'Inkludera',
			'libraries.advancedFilters.exclude' => 'Exkludera',
			'libraries.advancedFilters.any' => 'Alla',
			'libraries.advancedFilters.yes' => 'Ja',
			'libraries.advancedFilters.no' => 'Nej',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Inte ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} valda',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} exkluderade',
			'libraries.advancedFilters.searchValues' => 'SÃ¶k vÃ¤rden',
			'libraries.advancedFilters.noValues' => 'Inga vÃ¤rden',
			'libraries.advancedFilters.matchContains' => 'InnehÃ¥ller',
			'libraries.advancedFilters.matchNotContains' => 'InnehÃ¥ller inte',
			'libraries.advancedFilters.matchIs' => 'Ã„r',
			'libraries.advancedFilters.matchIsNot' => 'Ã„r inte',
			'libraries.advancedFilters.matchBeginsWith' => 'BÃ¶rjar med',
			'libraries.advancedFilters.matchEndsWith' => 'Slutar med',
			'libraries.advancedFilters.textHint' => 'Skriv fÃ¶r att matcha',
			'libraries.advancedFilters.from' => 'FrÃ¥n',
			'libraries.advancedFilters.to' => 'Till',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} till ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} och uppÃ¥t',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Upp till ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Senaste ${count} dagarna',
			'libraries.advancedFilters.dateLastYear' => 'Senaste Ã¥ret',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Ã„ldre Ã¤n ${count} dagar',
			'libraries.advancedFilters.dateOlderThanYear' => 'Ã„ldre Ã¤n ett Ã¥r',
			'about.title' => 'Om',
			'about.openSourceLicenses' => 'Licenser fÃ¶r Ã¶ppen kÃ¤llkod',
			'about.versionLabel' => ({required Object version}) => 'Version ${version}',
			'about.appDescription' => 'En vacker Plex-, Jellyfin- och Emby-klient fÃ¶r Flutter',
			'about.viewLicensesDescription' => 'Visa licenser fÃ¶r tredjepartsbibliotek',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Inga servrar hittades fÃ¶r ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Det gick inte att lÃ¤sa in servrar: ${error}',
			'serverSelection.noValidServers' => 'Inga anvÃ¤ndbara servrar hittades pÃ¥ det hÃ¤r kontot',
			'hubDetail.title' => 'Titel',
			'hubDetail.releaseYear' => 'UtgivningsÃ¥r',
			'hubDetail.dateAdded' => 'TillÃ¤ggsdatum',
			'hubDetail.rating' => 'Betyg',
			'hubDetail.noItemsFound' => 'Inga objekt hittades',
			'logs.clearLogs' => 'Rensa loggar',
			'logs.copyLogs' => 'Kopiera loggar',
			'logs.uploadLogs' => 'Ladda upp loggar',
			'startup.failedTitle' => 'Frenzy kunde inte starta',
			'startup.failedBody' => 'NÃ¥got gick fel under starten. Detaljerna nedan visar vad som misslyckades.',
			'startup.failedBodyRepairable' => 'Frenzys sparade instÃ¤llningsfil Ã¤r skadad och mÃ¥ste byggas om innan Frenzy kan starta. Att fÃ¶rsÃ¶ka igen hjÃ¤lper inte â€” vÃ¤lj Reparera lagring.',
			'startup.phaseLabel' => 'Steg',
			'startup.showDetails' => 'Visa detaljer',
			'startup.hideDetails' => 'DÃ¶lj detaljer',
			'startup.copyDetails' => 'Kopiera detaljer',
			'startup.detailsCopied' => 'Detaljer kopierade till urklipp',
			'startup.uploadDetails' => 'Ladda upp detaljer',
			'startup.repairStorage' => 'Reparera lagring',
			'startup.repairTitle' => 'Reparera lagrade data?',
			'startup.repairBodyCommon' => 'Frenzys instÃ¤llningsfil Ã¤r skadad och kan inte lÃ¤sas. Reparationen Ã¥terstÃ¤ller alla instÃ¤llningar till standard.',
			'startup.repairBodyOneCredential' => 'En sparad inloggning Ã¤r skadad och kan inte lÃ¤sas. Reparationen tar bort endast den; dina andra instÃ¤llningar lÃ¤mnas orÃ¶rda.',
			'startup.repairBodySignInsKept' => 'Dina servrar och profiler bÃ¶r fÃ¶rbli inloggade.',
			'startup.repairBodySignInsLost' => 'Nyckeln som skyddar dina sparade inloggningar kan inte Ã¥terstÃ¤llas frÃ¥n den hÃ¤r filen, sÃ¥ du mÃ¥ste logga in pÃ¥ varje server och profil igen. Inget pÃ¥ din medieserver pÃ¥verkas.',
			'startup.repairBodySessionsUncertain' => 'Trackers (MAL, AniList, Simkl, Trakt) och Seerr lagras separat och kan Ã¶verleva eller inte. Frenzy berÃ¤ttar exakt vad som behÃ¥llits.',
			'startup.repairConfirm' => 'Reparera',
			'startup.repairSucceeded' => 'Lagringen reparerad',
			'startup.repairNeedsRestart' => 'Lagringen reparerad â€” omstart krÃ¤vs',
			'startup.restartRequiredBody' => 'Dina data reparerades, men Frenzy mÃ¥ste starta om innan de kan anvÃ¤ndas. StÃ¤ng Frenzy och Ã¶ppna det igen.',
			'startup.quitPlezy' => 'Avsluta Frenzy',
			'startup.repairFailed' => 'Reparationen misslyckades',
			'startup.repairKeptSignIns' => 'Dina servrar och profiler Ã¤r fortfarande inloggade.',
			'startup.repairLostSignIns' => 'Nyckeln som skyddar dina sparade inloggningar kunde inte Ã¥terstÃ¤llas. Du mÃ¥ste logga in pÃ¥ varje server och profil igen.',
			'startup.repairLostSessions' => 'Minst en tracker- eller Seerr-anslutning fÃ¶rlorades och mÃ¥ste Ã¥teranslutas.',
			'startup.backupTitle' => 'En kopia av den skadade filen sparades',
			'startup.backupWarning' => 'Den innehÃ¥ller dina inloggningsuppgifter. Ladda inte upp eller dela den.',
			'startup.deleteBackup' => 'Ta bort kopia',
			'startup.backupDeleted' => 'Kopian borttagen.',
			'startup.previousFailureTitle' => 'Frenzy kunde inte starta fÃ¶rra gÃ¥ngen',
			'licenses.relatedPackages' => 'Relaterade paket',
			'licenses.license' => 'Licens',
			'licenses.licenseNumber' => ({required Object number}) => 'Licens ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licenser',
			'navigation.libraries' => 'Bibliotek',
			'navigation.downloads' => 'Nedladdningar',
			'navigation.liveTv' => 'Live-TV',
			'navigation.explore' => 'Utforska',
			'explore.title' => 'Utforska',
			'explore.selectSource' => 'VÃ¤lj kÃ¤lla',
			'explore.rows.watchlist' => 'Bevakningslista',
			'explore.rows.recommendedMovies' => 'Rekommenderade filmer',
			'explore.rows.recommendedShows' => 'Rekommenderade serier',
			'explore.rows.trendingMovies' => 'PopulÃ¤ra filmer just nu',
			'explore.rows.trendingShows' => 'PopulÃ¤ra serier just nu',
			'explore.rows.popularMovies' => 'PopulÃ¤ra filmer',
			'explore.rows.popularShows' => 'PopulÃ¤ra serier',
			'explore.rows.trendingAnime' => 'PopulÃ¤r anime just nu',
			'explore.rows.suggestedAnime' => 'FÃ¶reslagen anime',
			'explore.rows.airingAnime' => 'BÃ¤sta anime som sÃ¤nds nu',
			'explore.rows.popularAnime' => 'Mest populÃ¤ra anime',
			'explore.rows.trending' => 'Trendar nu',
			'explore.rows.upcomingMovies' => 'Kommande filmer',
			'explore.rows.upcomingShows' => 'Kommande serier',
			'explore.status.airing' => 'PÃ¥gÃ¥r',
			'explore.status.ended' => 'Avslutad',
			'explore.status.canceled' => 'Nedlagd',
			'explore.status.upcoming' => 'Kommande',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} avsnitt', other: '${n} avsnitt', ), 
			'explore.cast' => 'RollbesÃ¤ttning',
			'explore.characters' => 'KaraktÃ¤rer',
			'explore.addToWatchlist' => 'LÃ¤gg till i bevakningslista',
			'explore.removeFromWatchlist' => 'Ta bort frÃ¥n bevakningslista',
			'explore.addedToWatchlist' => 'Tillagd i bevakningslistan',
			'explore.removedFromWatchlist' => 'Borttagen frÃ¥n bevakningslistan',
			'explore.watchlistUpdateFailed' => 'Det gick inte att uppdatera bevakningslistan',
			'explore.watchlistNoMatch' => 'Det gick inte att matcha det hÃ¤r objektet mot en bevakningslista',
			'explore.notInLibrary' => 'Finns inte i ditt bibliotek',
			'explore.inTheseLibraries' => 'I dessa bibliotek',
			'explore.checkingLibrary' => 'Kontrollerar ditt bibliotek...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Kunde inte kontrollera ${n} server', other: 'Kunde inte kontrollera ${n} servrar', ), 
			'explore.emptyTitle' => 'Inget hÃ¤r Ã¤nnu',
			'explore.emptyMessage' => ({required Object source}) => 'Rader frÃ¥n ${source} visas hÃ¤r nÃ¤r de har innehÃ¥ll.',
			'explore.searchHint' => ({required Object source}) => 'SÃ¶k i ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Inga resultat fÃ¶r "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'SÃ¶k efter filmer och serier pÃ¥ ${source}.',
			'explore.searchFailed' => 'SÃ¶kningen misslyckades. Kontrollera din anslutning och fÃ¶rsÃ¶k igen.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} populÃ¤r',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} sÃ¤nds nu',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} bÃ¤st betygsatta',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} trendar',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} i ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} tittar nu',
			'explore.badge.available' => 'TillgÃ¤nglig',
			'explore.badge.partiallyAvailable' => 'Delvis tillgÃ¤nglig',
			'explore.badge.availableIn4k' => '4K tillgÃ¤ngligt',
			'explore.badge.requested' => 'BegÃ¤rd',
			'explore.badge.pendingApproval' => 'VÃ¤ntar pÃ¥ godkÃ¤nnande',
			'explore.badge.processing' => 'Bearbetas',
			'explore.badge.declined' => 'Avvisad',
			'explore.badge.requestFailed' => 'BegÃ¤ran misslyckades',
			'explore.badge.requested4k' => '4K begÃ¤rd',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} sÃ¤songer',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Avsnitt ${episode} om ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'NÃ¤sta om ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} avsn.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/avsn',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} listade',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} tittade idag',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} tittade denna vecka',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} tittade denna mÃ¥nad',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} tittade i Ã¥r',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} tittare',
			'explore.stats.planning' => ({required Object n}) => '${n} planerar att titta',
			'explore.stats.favorited' => ({required Object n}) => '${n} favoriter',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} hoppade av',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} kommentar', other: '${n} kommentarer', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} rÃ¶ster',
			'explore.stats.watching' => ({required Object n}) => '${n} tittar pÃ¥ den',
			'explore.stats.completed' => ({required Object n}) => '${n} avslutade',
			'explore.stats.onHold' => ({required Object n}) => '${n} pÃ¥ paus',
			'explore.stats.dropped' => ({required Object n}) => '${n} hoppade av',
			'explore.season.winter' => 'Vinter',
			'explore.season.spring' => 'VÃ¥r',
			'explore.season.summer' => 'Sommar',
			'explore.season.fall' => 'HÃ¶st',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV-short',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Special',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Musik',
			'explore.format.other' => 'Annat',
			'explore.sourceMaterial.original' => 'Original',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'Spel',
			'explore.sourceMaterial.webComic' => 'Webbserie',
			'explore.sourceMaterial.musicRelease' => 'Musik',
			'explore.sourceMaterial.otherMedia' => 'Annat',
			'explore.creditRole.actor' => 'SkÃ¥despelare',
			'explore.creditRole.director' => 'RegissÃ¶r',
			'explore.creditRole.writer' => 'FÃ¶rfattare',
			'explore.creditRole.producer' => 'Producent',
			'explore.creditRole.creator' => 'Skapare',
			'explore.creditRole.composer' => 'KompositÃ¶r',
			'explore.relation.prequel' => 'Prequel',
			'explore.relation.sequel' => 'UppfÃ¶ljare',
			'explore.relation.sideStory' => 'Bihistoria',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Alternativ version',
			'explore.relation.summary' => 'Sammanfattning',
			'explore.relation.parentStory' => 'HuvudberÃ¤ttelse',
			'explore.relation.adaptation' => 'Adaption',
			'explore.relation.other' => 'Relaterat',
			'explore.broadcast' => ({required Object day, required Object time}) => 'SÃ¤nds ${day} kl. ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'SÃ¤nds ${day} kl. ${time} ${timezone}',
			'explore.detail.originalTitle' => 'Originaltitel',
			'explore.detail.alsoKnownAs' => 'Ã„ven kÃ¤nd som',
			'explore.detail.studios' => 'Studior',
			'explore.detail.country' => 'Land',
			'explore.detail.language' => 'SprÃ¥k',
			'explore.detail.released' => 'SlÃ¤ppt',
			'explore.detail.physicalRelease' => 'PÃ¥ skiva',
			'explore.detail.ended' => 'Avslutad',
			'explore.detail.addedOn' => ({required Object date}) => 'Tillagd ${date}',
			'explore.detail.yourRating' => 'Ditt betyg',
			'explore.detail.budget' => 'Budget',
			'explore.detail.revenue' => 'IntÃ¤kter',
			'explore.detail.contentAdvisory' => 'Ã…ldersvÃ¤gledning',
			'explore.detail.tags' => 'Taggar',
			'explore.detail.revealSpoilerTags' => 'Visa spoiler-taggar',
			'explore.detail.links' => 'LÃ¤nkar',
			'explore.detail.watchOn' => 'Titta pÃ¥',
			'explore.detail.watchTrailer' => 'Titta pÃ¥ trailer',
			'explore.detail.openOn' => ({required Object site}) => 'Ã–ppna pÃ¥ ${site}',
			'explore.detail.trailerUnavailable' => 'Det gick inte att Ã¶ppna trailern pÃ¥ den hÃ¤r enheten',
			'explore.detail.linkUnavailable' => 'Det gick inte att Ã¶ppna lÃ¤nken pÃ¥ den hÃ¤r enheten',
			'explore.detail.crew' => 'BesÃ¤ttning',
			'explore.detail.ratings' => 'Betyg',
			'explore.detail.schedule' => 'Schema',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: 'Rekommenderad av ${n} anvÃ¤ndare', other: 'Rekommenderad av ${n} anvÃ¤ndare', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Rekommenderad av ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Favoritmarkerad av ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} inte sÃ¤nda Ã¤nnu',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Rekommenderad av ${percent} av tittarna',
			'explore.detail.relatedTitles' => 'Relaterade titlar',
			'explore.detail.background' => 'Bakgrund',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} resultat', other: '${n} resultat', ), 
			'liveTv.title' => 'Live-TV',
			'liveTv.guide' => 'Programguide',
			'liveTv.noChannels' => 'Inga kanaler tillgÃ¤ngliga',
			'liveTv.noDvr' => 'Ingen DVR har konfigurerats pÃ¥ nÃ¥gon server',
			'liveTv.serverUnavailable' => 'Live-TV-servern Ã¤r inte tillgÃ¤nglig.',
			'liveTv.serverNotConnected' => 'Live-TV-servern Ã¤r inte ansluten.',
			'liveTv.noPrograms' => 'Ingen programinformation Ã¤r tillgÃ¤nglig',
			'liveTv.liveStreamFailed' => 'LivestrÃ¶mmen kunde inte startas',
			'liveTv.unknownProgram' => 'OkÃ¤nt program',
			'liveTv.unknownHub' => 'OkÃ¤nt',
			'liveTv.unknownError' => 'OkÃ¤nt fel',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.unknownChannel' => 'OkÃ¤nd kanal',
			'liveTv.live' => 'LIVE',
			'liveTv.reloadGuide' => 'Ladda om programguide',
			'liveTv.searchGuide' => 'SÃ¶k i programguiden',
			'liveTv.searchHint' => 'SÃ¶k kanaler och program',
			'liveTv.searchNoResults' => ({required Object query}) => 'Inga trÃ¤ffar fÃ¶r "${query}"',
			'liveTv.channelsSection' => 'Kanaler',
			'liveTv.programsSection' => 'Program',
			'liveTv.now' => 'Nu',
			'liveTv.today' => 'Idag',
			'liveTv.tomorrow' => 'I morgon',
			'liveTv.midnight' => 'Midnatt',
			'liveTv.overnight' => 'Natt',
			'liveTv.morning' => 'Morgon',
			'liveTv.daytime' => 'Dagtid',
			'liveTv.evening' => 'KvÃ¤ll',
			'liveTv.lateNight' => 'Sen kvÃ¤ll',
			'liveTv.whatsOn' => 'PÃ¥ TV nu',
			'liveTv.watchChannel' => 'Titta pÃ¥ kanal',
			'liveTv.favorites' => 'Favoriter',
			'liveTv.reorderFavorites' => 'Ordna om favoriter',
			'liveTv.noFavoriteChannels' => 'Inga favoritkanaler',
			'liveTv.noFavoriteChannelsHint' => 'Visa alla kanaler och tryck sedan lÃ¤nge pÃ¥ en kanal fÃ¶r att lÃ¤gga till den som favorit.',
			'liveTv.showAllChannels' => 'Visa alla kanaler',
			'liveTv.favoritesLoadFailed' => 'Det gick inte att lÃ¤sa in favoriter. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.',
			'liveTv.favoritesUpdateFailed' => 'Det gick inte att uppdatera favoriterna. Kontrollera anslutningen och fÃ¶rsÃ¶k igen.',
			'liveTv.joinSession' => 'GÃ¥ med i pÃ¥gÃ¥ende session',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Titta frÃ¥n bÃ¶rjan (${minutes} min sedan)',
			'liveTv.watchLive' => 'Titta live',
			'liveTv.goToLive' => 'GÃ¥ till live',
			'liveTv.record' => 'Spela in',
			'liveTv.recordEpisode' => 'Spela in avsnitt',
			'liveTv.recordSeries' => 'Spela in serie',
			'liveTv.recordOptions' => 'Inspelningsalternativ',
			'liveTv.saveTo' => 'Spara till',
			'liveTv.recordings' => 'Inspelningar',
			'liveTv.scheduledRecordings' => 'Schemalagda',
			'liveTv.recordingRules' => 'Inspelningsregler',
			'liveTv.noScheduledRecordings' => 'Inga schemalagda inspelningar',
			'liveTv.manageRecording' => 'Hantera inspelning',
			'liveTv.cancelRecording' => 'Avbryt inspelning',
			'liveTv.cancelRecordingTitle' => 'Avbryt denna inspelning?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} kommer inte lÃ¤ngre att spelas in.',
			'liveTv.deleteRule' => 'Ta bort regel',
			'liveTv.deleteRuleTitle' => 'Ta bort inspelningsregel?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Kommande avsnitt av ${title} kommer inte att spelas in.',
			'liveTv.recordingScheduled' => 'Inspelning schemalagd',
			'liveTv.alreadyScheduled' => 'Detta program Ã¤r redan schemalagt',
			'liveTv.dvrAdminRequired' => 'DVR-instÃ¤llningar krÃ¤ver ett administratÃ¶rskonto',
			'liveTv.recordingFailed' => 'Det gick inte att schemalÃ¤gga inspelning',
			'liveTv.recordingTargetMissing' => 'Det gick inte att hitta inspelningsbibliotek',
			'liveTv.recordNotAvailable' => 'Inspelning Ã¤r inte tillgÃ¤nglig fÃ¶r detta program',
			'liveTv.recordingCancelled' => 'Inspelningen har avbrutits',
			'liveTv.recordingRuleDeleted' => 'Inspelningsregeln har tagits bort',
			'liveTv.processRecordingRules' => 'UtvÃ¤rdera regler igen',
			'liveTv.recordingInProgress' => 'Spelar in nu',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} schemalagda',
			'liveTv.editRule' => 'Redigera regel',
			'liveTv.editRuleAction' => 'Redigera',
			'liveTv.recordingRuleUpdated' => 'Inspelningsregel uppdaterad',
			'liveTv.guideReloadRequested' => 'Uppdatering av programguiden har begÃ¤rts',
			'liveTv.guideReloadFailed' => 'Programguiden kunde inte uppdateras',
			'liveTv.rulesProcessRequested' => 'Ny regelutvÃ¤rdering har begÃ¤rts',
			'liveTv.rulesProcessFailed' => 'Inspelningsreglerna kunde inte kÃ¶ras om',
			'liveTv.recordShow' => 'Spela in program',
			'liveTv.recordSettings.startEarly' => 'BÃ¶rja tidigare (sekunder)',
			'liveTv.recordSettings.endLate' => 'Sluta senare (sekunder)',
			'liveTv.recordSettings.newOnly' => 'Endast nya avsnitt',
			'liveTv.recordSettings.anyChannel' => 'Spela in pÃ¥ alla kanaler',
			'liveTv.recordSettings.anyTime' => 'Spela in nÃ¤r som helst',
			'liveTv.recordSettings.skipInLibrary' => 'Hoppa Ã¶ver avsnitt som redan finns i biblioteket',
			'liveTv.recordSettings.keepUpTo' => 'Avsnitt att behÃ¥lla',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 behÃ¥ller alla avsnitt',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'BÃ¶rjar om ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} kl. ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} returnerade ogiltiga uppspelningsdata fÃ¶r Live-TV',
			'liveTv.failedToStartChannel' => 'Kunde inte starta livekanalen',
			'liveTv.failedToBuildStreamUrl' => 'Kunde inte skapa strÃ¶mmens URL',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Det gick inte att starta kanalen: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Det gick inte att byta kanal: ${reason}',
			'collections.title' => 'Samlingar',
			'collections.collection' => 'Samling',
			'collections.empty' => 'Samlingen Ã¤r tom',
			'collections.deleteCollection' => 'Ta bort samling',
			'collections.deleteConfirm' => ({required Object title}) => 'Ta bort "${title}"? Detta kan inte Ã¥ngras.',
			'collections.deleted' => 'Samling borttagen',
			'collections.deleteFailed' => 'Det gick inte att ta bort samlingen',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Det gick inte att ta bort samlingen: ${error}',
			'collections.selectCollection' => 'VÃ¤lj samling',
			'collections.collectionName' => 'Samlingsnamn',
			'collections.enterCollectionName' => 'Ange samlingsnamn',
			'collections.addedToCollection' => 'Objektet har lagts till i samlingen',
			'collections.errorAddingToCollection' => 'Det gick inte att lÃ¤gga till objektet i samlingen',
			'collections.created' => 'Samlingen har skapats',
			'collections.removeFromCollection' => 'Ta bort frÃ¥n samlingen',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Ta bort "${title}" frÃ¥n den hÃ¤r samlingen?',
			'collections.removedFromCollection' => 'Objektet har tagits bort frÃ¥n samlingen',
			'collections.removeFromCollectionFailed' => 'Det gick inte att ta bort objektet frÃ¥n samlingen',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Fel nÃ¤r objektet skulle tas bort frÃ¥n samlingen: ${error}',
			'collections.searchCollections' => 'SÃ¶k samlingar...',
			'playlists.title' => 'Spellistor',
			'playlists.playlist' => 'Spellista',
			'playlists.noPlaylists' => 'Inga spellistor hittades',
			'playlists.create' => 'Skapa spellista',
			'playlists.playlistName' => 'Spellistans namn',
			'playlists.enterPlaylistName' => 'Ange spellistans namn',
			'playlists.delete' => 'Ta bort spellista',
			'playlists.removeItem' => 'Ta bort frÃ¥n spellista',
			'playlists.smartPlaylist' => 'Smart spellista',
			'playlists.itemCount' => ({required Object count}) => '${count} objekt',
			'playlists.oneItem' => '1 objekt',
			'playlists.emptyPlaylist' => 'Denna spellista Ã¤r tom',
			'playlists.deleteConfirm' => 'Ta bort spellista?',
			'playlists.deleteMessage' => ({required Object name}) => 'Ã„r du sÃ¤ker pÃ¥ att du vill ta bort "${name}"?',
			'playlists.created' => 'Spellistan har skapats',
			'playlists.deleted' => 'Spellistan har tagits bort',
			'playlists.itemAdded' => 'Objektet har lagts till i spellistan',
			'playlists.itemRemoved' => 'Objektet har tagits bort frÃ¥n spellistan',
			'playlists.selectPlaylist' => 'VÃ¤lj spellista',
			'playlists.searchPlaylists' => 'SÃ¶k i spellistor...',
			'playlists.errorCreating' => 'Det gick inte att skapa spellistan',
			'playlists.errorDeleting' => 'Det gick inte att ta bort spellistan',
			'playlists.errorLoading' => 'Det gick inte att lÃ¤sa in spellistor',
			'playlists.errorAdding' => 'Det gick inte att lÃ¤gga till objektet i spellistan',
			'playlists.errorReordering' => 'Det gick inte att flytta objektet i spellistan',
			'playlists.errorRemoving' => 'Det gick inte att ta bort objektet frÃ¥n spellistan',
			'music.goToAlbum' => 'GÃ¥ till album',
			'music.goToArtist' => 'GÃ¥ till artist',
			'music.instantMix' => 'Snabbmix',
			'music.playNext' => 'Spela hÃ¤rnÃ¤st',
			'music.addToQueue' => 'LÃ¤gg till i kÃ¶',
			'music.discNumber' => ({required Object n}) => 'Skiva ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} lÃ¥t', other: '${n} lÃ¥tar', ), 
			'music.nowPlaying' => 'Spelas nu',
			'music.playingFrom' => ({required Object title}) => 'Spelar frÃ¥n ${title}',
			'music.queue' => 'KÃ¶',
			'music.clearQueue' => 'Rensa kÃ¶n',
			'music.lyrics' => 'LÃ¥ttext',
			'music.noLyrics' => 'Ingen lÃ¥ttext tillgÃ¤nglig',
			'music.sleepTimer' => 'Insomningstimer',
			'music.sleepTimerEndOfTrack' => 'Slutet av lÃ¥ten',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minuter',
			'music.stopPlayback' => 'Stoppa uppspelning',
			'music.previousTrack' => 'FÃ¶regÃ¥ende lÃ¥t',
			'music.nextTrack' => 'NÃ¤sta lÃ¥t',
			'music.repeat' => 'Upprepa',
			'music.repeatAll' => 'Upprepa alla',
			'music.repeatOne' => 'Upprepa en lÃ¥t',
			'music.instantMixNoServer' => 'Ingen server Ã¤r tillgÃ¤nglig fÃ¶r en snabbmix',
			'music.instantMixFailed' => 'Det gick inte att lÃ¤sa in snabbmixen',
			'music.instantMixEmpty' => 'Snabbmixen innehÃ¶ll inga lÃ¥tar',
			'music.noAudioUrl' => ({required Object track}) => 'Ingen ljud-URL Ã¤r tillgÃ¤nglig fÃ¶r ${track}',
			'music.discography.singlesAndEps' => 'Singlar och EP',
			'music.discography.live' => 'Live',
			'music.discography.compilations' => 'Samlingar',
			'watchTogether.title' => 'Titta tillsammans',
			'watchTogether.description' => 'Titta pÃ¥ innehÃ¥ll synkroniserat med vÃ¤nner och familj',
			'watchTogether.createRoom' => 'Skapa rum',
			'watchTogether.creatingRoom' => 'Skapar rum...',
			'watchTogether.joinRoom' => 'GÃ¥ med i rum',
			'watchTogether.joiningRoom' => 'GÃ¥r med i rum...',
			'watchTogether.connecting' => 'Ansluter...',
			'watchTogether.relayPublic' => 'Rummen anvÃ¤nder de offentliga Open Watch Party-relÃ¤servrarna.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Rummen anvÃ¤nder din relÃ¤server pÃ¥ ${url}.',
			'watchTogether.recentRooms' => 'Senaste rummen',
			'watchTogether.roomActions' => 'RumsÃ¥tgÃ¤rder',
			'watchTogether.renameRoom' => 'Byt namn pÃ¥ rummet',
			'watchTogether.removeRoom' => 'Ta bort',
			'watchTogether.enterRoomCode' => 'Ange den 6 tecken lÃ¥nga koden frÃ¥n vÃ¤rden.',
			'watchTogether.roomCode' => 'Rumskod',
			'watchTogether.paste' => 'Klistra in',
			'watchTogether.noCodeInClipboard' => 'Urklippet innehÃ¥ller ingen rumskod',
			'watchTogether.copyCode' => 'Kopiera kod',
			'watchTogether.codeCopied' => 'Rumskod kopierad',
			'watchTogether.shareInvite' => 'Dela inbjudan',
			'watchTogether.inviteCopied' => 'Inbjudan kopierad. Klistra in den i ett meddelande.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'GÃ¥ med i mitt Titta tillsammans-rum i Frenzy: Ã¶ppna Titta tillsammans, vÃ¤lj GÃ¥ med i rum och ange ${code}.',
			'watchTogether.openSessionControls' => 'Ã–ppna sessionskontroller fÃ¶r Titta tillsammans',
			'watchTogether.reconnecting' => 'Ã…teransluter...',
			'watchTogether.reconnectingDescription' => 'Anslutningen brÃ¶ts. Du gÃ¥r automatiskt med i rummet igen.',
			'watchTogether.connected' => 'Ansluten',
			'watchTogether.disconnected' => 'FrÃ¥nkopplad',
			'watchTogether.youAreHost' => 'Du Ã¤r vÃ¤rden',
			'watchTogether.hostedBy' => ({required Object name}) => 'VÃ¤rd: ${name}',
			'watchTogether.hostControlsPlayback' => 'VÃ¤rden styr uppspelningen',
			'watchTogether.anyoneCanControl' => 'Alla kan styra uppspelningen',
			'watchTogether.roomLocked' => 'Rummet Ã¤r lÃ¥st',
			'watchTogether.nowPlaying' => 'Spelas nu',
			'watchTogether.nothingPlaying' => 'Inget spelas',
			'watchTogether.nothingPlayingHost' => 'Spela nÃ¥got frÃ¥n valfritt bibliotek fÃ¶r att dela det med rummet.',
			'watchTogether.nothingPlayingGuest' => 'NÃ¤r vÃ¤rden spelar nÃ¥got Ã¶ppnas det hÃ¤r.',
			'watchTogether.notShareable' => 'Den hÃ¤r videon saknar katalogmatchning, sÃ¥ bara personer med Ã¥tkomst till samma server kan spela upp den.',
			'watchTogether.searching' => 'Letar efter videon i dina bibliotek...',
			'watchTogether.yourCopy' => 'Din kopia',
			'watchTogether.sharingYourCopy' => 'Du delar din kopia',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Spelar din kopia, ${difference}',
			'watchTogether.mismatchTitle' => 'Din kopia har en annan lÃ¤ngd',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Din nÃ¤rmaste kopia Ã¤r ${difference} Ã¤n rummets video. Det kan vara en annan klippning eller version.',
			'watchTogether.playAnyway' => 'Spela Ã¤ndÃ¥',
			'watchTogether.chooseAnotherCopy' => 'VÃ¤lj en annan kopia',
			'watchTogether.dontPlay' => 'Spela inte',
			'watchTogether.unavailableTitle' => 'Du har inte den hÃ¤r videon',
			'watchTogether.unavailableDescription' => 'Frenzy hittade den inte i dina bibliotek. VÃ¤lj en kopia sjÃ¤lv eller sÃ¶k igen.',
			'watchTogether.chooseCopy' => 'VÃ¤lj en kopia',
			'watchTogether.searchAgain' => 'SÃ¶k igen',
			'watchTogether.noCandidates' => 'Inga kopior hittades i dina bibliotek.',
			'watchTogether.choiceFailed' => 'Kunde inte spela den hÃ¤r kopian fÃ¶r rummet',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} lÃ¤ngre',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} kortare',
			'watchTogether.lengthSame' => 'Samma lÃ¤ngd',
			'watchTogether.lengthUnknown' => 'OkÃ¤nd lÃ¤ngd',
			'watchTogether.joinCurrentPlayback' => 'GÃ¥ med i aktuell uppspelning',
			'watchTogether.joinCurrentPlaybackDescription' => 'Hoppa tillbaka till det vÃ¤rden tittar pÃ¥ just nu',
			'watchTogether.stopMedia' => 'Stoppa videon fÃ¶r alla',
			'watchTogether.syncOffset' => 'SynkfÃ¶rskjutning',
			'watchTogether.syncOffsetDescription' => 'FÃ¶rskjut din video om den ligger fÃ¶re eller efter rummet.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Din kopia Ã¤r ${difference} Ã¤n rummets video.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'AnvÃ¤nd ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Deltagare',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('sv'))(n, one: '${n} deltagare', other: '${n} deltagare', ), 
			'watchTogether.hostBadge' => 'VÃ„RD',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (du)',
			'watchTogether.playerIdle' => 'Inaktiv',
			'watchTogether.playerLoading' => 'Laddar',
			'watchTogether.playerReady' => 'Redo',
			'watchTogether.playerBuffering' => 'Buffrar',
			'watchTogether.matchSearching' => 'SÃ¶ker',
			'watchTogether.matchMatched' => 'Har videon',
			'watchTogether.matchMismatched' => 'Annan lÃ¤ngd',
			'watchTogether.matchUnavailable' => 'Har inte videon',
			'watchTogether.participantOffset' => ({required Object offset}) => 'FÃ¶rskjutning ${offset}',
			'watchTogether.makeHost' => 'GÃ¶r till vÃ¤rd',
			'watchTogether.makeHostQuestion' => 'Ã–verfÃ¶r vÃ¤rdskapet?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} kommer att styra uppspelningen och driva sessionen fÃ¶r alla.',
			'watchTogether.transfer' => 'Ã–verfÃ¶r',
			'watchTogether.removeParticipant' => 'Ta bort frÃ¥n rummet',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Ta bort ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} lÃ¤mnar rummet och kan gÃ¥ med igen med koden om du inte lÃ¥ser rummet.',
			'watchTogether.remove' => 'Ta bort',
			'watchTogether.roomSettings' => 'RumsinstÃ¤llningar',
			'watchTogether.letEveryoneControl' => 'LÃ¥t alla styra uppspelningen',
			'watchTogether.lockRoom' => 'LÃ¥s rummet',
			'watchTogether.lockRoomDescription' => 'Inga nya deltagare kan gÃ¥ med',
			'watchTogether.leaveRoom' => 'LÃ¤mna rummet',
			'watchTogether.leaveRoomQuestion' => 'LÃ¤mna rummet?',
			'watchTogether.leaveRoomConfirm' => 'Du kan gÃ¥ med igen med rumskoden.',
			'watchTogether.leave' => 'LÃ¤mna',
			'watchTogether.endRoom' => 'Avsluta rummet',
			'watchTogether.endRoomQuestion' => 'Avsluta rummet?',
			'watchTogether.endRoomConfirm' => 'Detta avslutar rummet fÃ¶r alla.',
			'watchTogether.end' => 'Avsluta',
			'watchTogether.playBlockedTitle' => 'Uppspelningen startade inte',
			'watchTogether.playBlockedDescription' => 'Tryck pÃ¥ spela fÃ¶r att bÃ¶rja titta med rummet.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} tryckte pÃ¥ spela',
			'watchTogether.notices.playbackStarted' => 'Uppspelningen startade',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} pausade',
			'watchTogether.notices.playbackPaused' => 'Uppspelningen pausades',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} hoppade till ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Hoppade till ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} Ã¤ndrade hastigheten till ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Hastigheten Ã¤ndrad till ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} startade ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Spelar nu ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} stoppade videon',
			'watchTogether.notices.mediaStopped' => 'Videon stoppades',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'VÃ¤ntar pÃ¥ ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'VÃ¤ntar pÃ¥ att nÃ¥gon ska komma ikapp...',
			'watchTogether.notices.finished' => 'Uppspelningen Ã¤r slut',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} Ã¤r nu vÃ¤rden',
			'watchTogether.notices.youAreNowHost' => 'Du Ã¤r nu vÃ¤rden',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} gick med',
			'watchTogether.notices.left' => ({required Object name}) => '${name} lÃ¤mnade',
			'watchTogether.notices.controlRefused' => 'Bara vÃ¤rden kan styra uppspelningen',
			'watchTogether.notices.searchFailed' => 'Vissa servrar kunde inte genomsÃ¶kas efter rummets video',
			'watchTogether.notices.playBlocked' => 'Tryck pÃ¥ spela fÃ¶r att starta',
			'watchTogether.notices.shareFailed' => 'Kunde inte dela den hÃ¤r videon med rummet',
			'watchTogether.notices.downloadNotShared' => 'Nedladdningar delas inte med rummet medan deras server Ã¤r offline',
			'watchTogether.notices.openFailed' => 'Kunde inte Ã¶ppna rummets video',
			'watchTogether.ended.ended' => 'VÃ¤rden avslutade rummet',
			'watchTogether.ended.kicked' => 'Du togs bort frÃ¥n rummet',
			'watchTogether.ended.expired' => 'Rummet har gÃ¥tt ut',
			'watchTogether.ended.replaced' => 'Du gick med i det hÃ¤r rummet pÃ¥ en annan enhet',
			'watchTogether.ended.lost' => 'Anslutningen till rummet brÃ¶ts',
			'watchTogether.errors.invalidCode' => 'Det Ã¤r inte en rumskod. Koder bestÃ¥r av 6 bokstÃ¤ver och siffror, utan 0, 1, I, L eller O.',
			'watchTogether.errors.roomNotFound' => 'Inget rum har den koden. Det kan ha avslutats.',
			'watchTogether.errors.roomFull' => 'Rummet Ã¤r fullt.',
			'watchTogether.errors.roomLocked' => 'VÃ¤rden har lÃ¥st rummet.',
			'watchTogether.errors.relayFull' => 'Titta tillsammans Ã¤r hÃ¥rt belastat just nu. FÃ¶rsÃ¶k igen senare.',
			'watchTogether.errors.unreachable' => 'Kunde inte nÃ¥ relÃ¤servern fÃ¶r Titta tillsammans. Kontrollera anslutningen.',
			'watchTogether.errors.rateLimited' => 'FÃ¶r mÃ¥nga fÃ¶rsÃ¶k. VÃ¤nta en stund och fÃ¶rsÃ¶k igen.',
			'watchTogether.errors.clientBlocked' => 'Den hÃ¤r versionen av Frenzy kan inte anvÃ¤nda relÃ¤servern. Uppdatera appen.',
			'watchTogether.errors.forbidden' => 'Bara vÃ¤rden kan gÃ¶ra det.',
			'watchTogether.errors.notInRoom' => 'Du Ã¤r inte i nÃ¥got rum.',
			'watchTogether.errors.alreadyInRoom' => 'Du Ã¤r redan i ett rum.',
			'watchTogether.errors.resumeFailed' => 'Kunde inte gÃ¥ med i rummet igen.',
			'watchTogether.errors.unsupported' => 'RelÃ¤servern stÃ¶der inte detta.',
			'watchTogether.errors.generic' => 'NÃ¥got gick fel. FÃ¶rsÃ¶k igen.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Avsnitt ${number}',
			'downloads.title' => 'Nedladdningar',
			'downloads.manage' => 'Hantera',
			'downloads.tvShows' => 'TV-serier',
			'downloads.movies' => 'Filmer',
			'downloads.music' => 'Musik',
			'downloads.tracksQueued' => ({required Object count}) => '${count} lÃ¥tar i nedladdningskÃ¶',
			'downloads.noDownloads' => 'Inga nedladdningar Ã¤nnu',
			'downloads.noDownloadsDescription' => 'Nedladdat innehÃ¥ll visas hÃ¤r sÃ¥ att du kan titta offline',
			'downloads.downloadNow' => 'Ladda ner',
			'downloads.deleteDownload' => 'Ta bort nedladdning',
			'downloads.retryDownload' => 'FÃ¶rsÃ¶k igen',
			'downloads.downloadQueued' => 'Nedladdning kÃ¶ad',
			'downloads.downloadResumed' => 'Nedladdning Ã¥terupptagen',
			'downloads.serverErrorBitrate' => 'Serverfel: filen kan Ã¶verskrida serverns bithastighetsgrÃ¤ns',
			'downloads.storageFull' => 'Nedladdningarna stoppades fÃ¶r att skydda det lediga lagringsutrymmet. FrigÃ¶r utrymme eller vÃ¤lj en annan nedladdningsplats och fÃ¶rsÃ¶k igen.',
			'downloads.storageUnavailable' => 'Nedladdningarna stoppades eftersom det lediga lagringsutrymmet inte kunde kontrolleras. Kontrollera nedladdningsplatsen och fÃ¶rsÃ¶k igen.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} avsnitt kÃ¶ade fÃ¶r nedladdning',
			'downloads.downloadDeleted' => 'Nedladdning borttagen',
			'downloads.deleteConfirm' => ({required Object title}) => 'Ta bort "${title}" frÃ¥n den hÃ¤r enheten?',
			'downloads.deleteCollectionDownloads' => 'Ta bort nedladdningar',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Ta bort alla nedladdningar i "${title}" frÃ¥n den hÃ¤r enheten?',
			'downloads.collectionDownloadsDeleted' => 'Nedladdningar borttagna',
			'downloads.cancelledDownloadTitle' => 'Avbruten nedladdning',
			'downloads.cancelledDownloadMessage' => 'Den hÃ¤r nedladdningen avbrÃ¶ts. Vad vill du gÃ¶ra?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Alla avsnitt Ã¤r redan nedladdade',
			'downloads.resumeDownload' => 'Ã…teruppta nedladdning',
			'downloads.cancelledDownload' => 'Avbruten nedladdning',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (synkroniserar ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} nedladdad â€“ klicka fÃ¶r att slutfÃ¶ra',
			'downloads.partialDownloadClickToComplete' => 'Delvis nedladdad â€“ klicka fÃ¶r att slutfÃ¶ra',
			'downloads.deleting' => 'Tar bort...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Tar bort ${title}... (${current} av ${total})',
			'downloads.queuedTooltip' => 'I kÃ¶',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'I kÃ¶: ${files}',
			'downloads.downloadingTooltip' => 'Laddar ned...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Laddar ned ${files}',
			'downloads.noDownloadsTree' => 'Inga nedladdningar',
			'downloads.pauseAll' => 'Pausa alla',
			'downloads.resumeAll' => 'Ã…teruppta alla',
			'downloads.retryAll' => 'FÃ¶rsÃ¶k igen med alla',
			'downloads.retryFailed' => 'FÃ¶rsÃ¶k igen med misslyckade nedladdningar',
			'downloads.deleteAll' => 'Ta bort alla',
			'downloads.selectVersion' => 'VÃ¤lj version',
			'downloads.allEpisodes' => 'Alla avsnitt',
			'downloads.unwatchedOnly' => 'Endast osedda',
			'downloads.nextNUnwatched' => ({required Object count}) => 'NÃ¤sta ${count} osedda',
			'downloads.customAmount' => 'Ange antal...',
			'downloads.includeSpecials' => 'Inkludera specialavsnitt',
			'downloads.howManyEpisodes' => 'Hur mÃ¥nga avsnitt?',
			'downloads.invalidEpisodeCount' => 'Ange ett giltigt antal avsnitt.',
			'downloads.keepSynced' => 'HÃ¥ll synkroniserad',
			'downloads.downloadOnce' => 'Ladda ner en gÃ¥ng',
			'downloads.keepNUnwatched' => ({required Object count}) => 'BehÃ¥ll ${count} osedda',
			'downloads.editSyncRule' => 'Redigera synkregel',
			'downloads.removeSyncRule' => 'Ta bort synkregel',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Sluta synkronisera "${title}"? Nedladdade avsnitt behÃ¥lls.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Sluta synkronisera "${title}"?',
			'downloads.deleteSyncRuleDownloads' => 'Ta Ã¤ven bort associerade nedladdningar',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Nedladdningar som anvÃ¤nds av en annan synkregel eller profil behÃ¥lls.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Synkregel skapad â€” behÃ¥ller ${count} osedda avsnitt',
			'downloads.syncRuleUpdated' => 'Synkregel uppdaterad',
			'downloads.syncRuleRemoved' => 'Synkregel borttagen',
			'downloads.syncRuleAndDownloadsRemoved' => 'Synkregel och associerade nedladdningar borttagna',
			'downloads.syncRuleCleanupBusy' => 'Synkregler uppdateras just nu. FÃ¶rsÃ¶k igen om en liten stund.',
			'downloads.syncRuleCleanupUnavailable' => 'Associerade nedladdningar kunde inte identifieras pÃ¥ ett sÃ¤kert sÃ¤tt. Ã…teranslut servern och fÃ¶rsÃ¶k igen, eller ta bort regeln utan att ta bort nedladdningar.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => 'Synkroniserade ${count} nya avsnitt fÃ¶r ${title}',
			'downloads.activeSyncRules' => 'Synkregler',
			'downloads.noSyncRules' => 'Inga synkregler',
			'downloads.manageSyncRule' => 'Hantera synkronisering',
			'downloads.editEpisodeCount' => 'Antal avsnitt',
			'downloads.editSyncFilter' => 'Synkroniseringsfilter',
			'downloads.syncAllItems' => 'Synkroniserar alla objekt',
			'downloads.syncUnwatchedItems' => 'Synkroniserar osedda objekt',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'TillgÃ¤nglig',
			'downloads.syncRuleOffline' => 'Offline',
			'downloads.syncRuleSignInRequired' => 'Inloggning krÃ¤vs',
			'downloads.syncRuleAccessDenied' => 'Ã…tkomst nekad',
			'downloads.syncRuleNotAvailableForProfile' => 'Inte tillgÃ¤nglig fÃ¶r aktuell profil',
			'downloads.syncRuleUnknownServer' => 'OkÃ¤nd server',
			'downloads.syncRuleListCreated' => 'Synkroniseringsregel skapad',
			'downloads.backgroundWarning.bannerBlocked' => 'Nedladdningar stoppas nÃ¤r du lÃ¤mnar appen',
			'downloads.backgroundWarning.bannerDegraded' => 'Bakgrundsnedladdningar kan begrÃ¤nsas',
			'downloads.backgroundWarning.bannerAction' => 'Detaljer',
			'downloads.backgroundWarning.sheetTitle' => 'Bakgrundsnedladdningar Ã¤r blockerade',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Bakgrundsnedladdningar kan begrÃ¤nsas',
			'downloads.backgroundWarning.sheetIntro' => 'Android hindrar Frenzy frÃ¥n att ladda ned tillfÃ¶rlitligt i bakgrunden.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Din enhet begrÃ¤nsar nÃ¤r Frenzy kan ladda ned i bakgrunden.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzys bakgrundsanvÃ¤ndning Ã¤r begrÃ¤nsad. StÃ¤ll in batteri- eller bakgrundsanvÃ¤ndningen pÃ¥ "ObegrÃ¤nsad".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android har satt Frenzy i ett begrÃ¤nsat vÃ¤ntelÃ¤ge. StÃ¤ll in batterianvÃ¤ndningen pÃ¥ "ObegrÃ¤nsad".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Aviseringar om nedladdningar Ã¤r avstÃ¤ngda, sÃ¥ fÃ¶rlopp och kontroller kanske inte Ã¤r tillgÃ¤ngliga.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Aviseringar Ã¤r avstÃ¤ngda. PÃ¥ Android 13 eller senare krÃ¤vs de fÃ¶r lÃ¥nga bakgrundsnedladdningar.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Databesparing Ã¤r aktiverad, vilket blockerar bakgrundsnedladdningar via mobildata. Nedladdningar bÃ¶r fortfarande fungera via Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Nedladdningar stoppades upprepade gÃ¥nger nÃ¤r Frenzy kÃ¶rdes i bakgrunden. Kontrollera Frenzys instÃ¤llningar fÃ¶r batteri- eller bakgrundsanvÃ¤ndning.',
			'downloads.backgroundWarning.openSettings' => 'Ã–ppna instÃ¤llningar',
			'downloads.backgroundWarning.stillNotWorking' => 'Enhetsspecifik hjÃ¤lp',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Se anvisningar fÃ¶r din enhet eller skicka en logg frÃ¥n InstÃ¤llningar â€º Visa loggar om problemet kvarstÃ¥r.',
			'downloads.backgroundWarning.dialogTitle' => 'Nedladdningar kanske inte slutfÃ¶rs',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Ladda ned Ã¤ndÃ¥',
			'downloads.backgroundWarning.dialogFixFirst' => 'Ã…tgÃ¤rda fÃ¶rst',
			'downloads.backgroundWarning.statusTile' => 'Bakgrundsnedladdningar',
			'downloads.backgroundWarning.statusOk' => 'FÃ¥r kÃ¶ras i bakgrunden',
			'downloads.backgroundWarning.statusBlocked' => 'Blockeras av systeminstÃ¤llningar',
			'downloads.backgroundWarning.statusDegraded' => 'BegrÃ¤nsas av systeminstÃ¤llningar',
			'downloads.backgroundWarning.statusUnknown' => 'Inte kontrollerat Ã¤n',
			'downloads.backgroundWarning.settingsUnavailable' => 'Det gick inte att Ã¶ppna systeminstÃ¤llningarna pÃ¥ den hÃ¤r enheten',
			'downloads.backgroundWarning.linkUnavailable' => 'Det gick inte att Ã¶ppna dontkillmyapp.com pÃ¥ den hÃ¤r enheten',
			'downloads.options' => 'Alternativ fÃ¶r nedladdningar',
			'downloads.groupings.library' => 'Bibliotek',
			'downloads.groupings.collections' => 'Samlingar',
			'downloads.unknownLibrary' => 'OkÃ¤nt bibliotek',
			'downloads.unknownShow' => 'OkÃ¤nd serie',
			'downloads.unknownSeason' => 'OkÃ¤nd sÃ¤song',
			'downloads.unknownAlbum' => 'OkÃ¤nt album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} slutfÃ¶rda',
			'downloads.errorFileNotFound' => 'Filen hittades inte (404)',
			'downloads.errorDownloadNotAllowed' => 'Servern tillÃ¥ter inte nedladdning (403)',
			'downloads.errorDownloadFailed' => 'Nedladdningen misslyckades',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Nedladdningen misslyckades: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Nedladdningen misslyckades (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Efterbehandlingen misslyckades: ${reason}',
			'downloads.reasonFileNotSaved' => 'filen kunde inte sparas pÃ¥ den hÃ¤r enheten',
			'downloads.reasonCannotResume' => 'den delvisa nedladdningen kunde inte Ã¥terupptas',
			'downloads.reasonDeviceStorageFull' => 'den hÃ¤r enheten har slut pÃ¥ lagringsutrymme',
			'downloads.notificationDownloading' => 'Laddar ned...',
			'downloads.notificationComplete' => 'Nedladdningen Ã¤r klar',
			'downloads.notificationPaused' => 'Nedladdningen har pausats',
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Ingen videofÃ¶rbÃ¤ttring',
			'shaders.nvscalerDescription' => 'NVIDIA-bildskalning fÃ¶r skarpare video',
			'shaders.artcnnVariantNeutral' => 'Neutral',
			'shaders.artcnnVariantDenoise' => 'Brusreducering',
			'shaders.artcnnVariantDenoiseSharpen' => 'Brusreducering + skÃ¤rpa',
			'shaders.qualityFast' => 'Snabb',
			'shaders.qualityHQ' => 'HÃ¶g kvalitet',
			'shaders.mode' => 'LÃ¤ge',
			'shaders.importShader' => 'Importera shader',
			'shaders.customShaderDescription' => 'Anpassad GLSL-shader',
			'shaders.shaderImported' => 'Shadern har importerats',
			'shaders.shaderImportFailed' => 'Det gick inte att importera shadern',
			'shaders.deleteShader' => 'Ta bort shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Ta bort "${name}"?',
			'companionRemote.title' => 'FjÃ¤rrkontroll',
			'companionRemote.connectedTo' => ({required Object name}) => 'Ansluten till ${name}',
			'companionRemote.unknownDevice' => 'OkÃ¤nd enhet',
			'companionRemote.session.startingServer' => 'Startar fjÃ¤rrserver...',
			'companionRemote.session.hostAddress' => 'VÃ¤rdadress',
			'companionRemote.session.connected' => 'Ansluten',
			'companionRemote.session.serverRunning' => 'FjÃ¤rrserver aktiv',
			'companionRemote.session.serverStopped' => 'FjÃ¤rrserver stoppad',
			'companionRemote.session.serverRunningDescription' => 'Mobila enheter i nÃ¤tverket kan ansluta till appen',
			'companionRemote.session.serverStoppedDescription' => 'Starta servern sÃ¥ att mobila enheter kan ansluta',
			'companionRemote.session.usePhoneToControl' => 'AnvÃ¤nd din mobila enhet fÃ¶r att styra appen',
			'companionRemote.session.startServer' => 'Starta server',
			'companionRemote.session.stopServer' => 'Stoppa server',
			'companionRemote.session.minimize' => 'Minimera',
			'companionRemote.session.manualAddressHint' => 'Manuell anslutningsadress:',
			'companionRemote.pairing.discoveryDescription' => 'Frenzy-enheter med samma Plex-konto visas hÃ¤r',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Ansluter...',
			'companionRemote.pairing.searchingForDevices' => 'SÃ¶ker efter enheter...',
			'companionRemote.pairing.noDevicesFound' => 'Inga enheter hittades i ditt nÃ¤tverk',
			'companionRemote.pairing.noDevicesHint' => 'Ã–ppna Frenzy pÃ¥ datorn och anvÃ¤nd samma wifi',
			'companionRemote.pairing.availableDevices' => 'TillgÃ¤ngliga enheter',
			'companionRemote.pairing.manualConnection' => 'Manuell anslutning',
			'companionRemote.pairing.cryptoInitFailed' => 'Kunde inte starta sÃ¤ker anslutning. Logga in pÃ¥ Plex fÃ¶rst.',
			'companionRemote.pairing.validationHostRequired' => 'Ange vÃ¤rdadress',
			'companionRemote.pairing.validationHostFormat' => 'Formatet mÃ¥ste vara IP:port (t.ex. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Anslutningen tog fÃ¶r lÃ¥ng tid. AnvÃ¤nd samma nÃ¤tverk pÃ¥ bÃ¥da enheterna.',
			'companionRemote.pairing.sessionNotFound' => 'Enheten hittades inte. Kontrollera att Frenzy kÃ¶rs pÃ¥ vÃ¤rden.',
			'companionRemote.pairing.authFailed' => 'Autentiseringen misslyckades. BÃ¥da enheterna mÃ¥ste anvÃ¤nda samma Plex-konto.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Kunde inte ansluta: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Vill du koppla frÃ¥n fjÃ¤rrsessionen?',
			'companionRemote.remote.reconnecting' => 'Ã…teransluter...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'FÃ¶rsÃ¶k ${current} av 5',
			'companionRemote.remote.retryNow' => 'FÃ¶rsÃ¶k nu',
			'companionRemote.remote.tabRemote' => 'FjÃ¤rrkontroll',
			'companionRemote.remote.tabPlay' => 'Spela',
			'companionRemote.remote.tabMore' => 'Mer',
			'companionRemote.remote.menu' => 'Meny',
			'companionRemote.remote.tabNavigation' => 'Fliknavigering',
			'companionRemote.remote.tabDiscover' => 'UpptÃ¤ck',
			'companionRemote.remote.tabLibraries' => 'Bibliotek',
			'companionRemote.remote.tabSearch' => 'SÃ¶k',
			'companionRemote.remote.tabDownloads' => 'Nedladdningar',
			'companionRemote.remote.tabSettings' => 'InstÃ¤llningar',
			'companionRemote.remote.previous' => 'FÃ¶regÃ¥ende',
			'companionRemote.remote.playPause' => 'Spela/Pausa',
			'companionRemote.remote.next' => 'NÃ¤sta',
			'companionRemote.remote.seekBack' => 'Spola bakÃ¥t',
			'companionRemote.remote.stop' => 'Stopp',
			'companionRemote.remote.seekForward' => 'Spola framÃ¥t',
			'companionRemote.remote.volume' => 'Volym',
			'companionRemote.remote.volumeDown' => 'Ner',
			'companionRemote.remote.volumeUp' => 'Upp',
			'companionRemote.remote.fullscreen' => 'HelskÃ¤rm',
			'companionRemote.remote.subtitles' => 'Undertexter',
			'companionRemote.remote.audio' => 'Ljud',
			'companionRemote.remote.searchHint' => 'SÃ¶k pÃ¥ datorn...',
			'companionRemote.errors.noNetworkInterface' => 'Inget nÃ¤tverksgrÃ¤nssnitt hittades',
			'companionRemote.errors.authenticationFailed' => 'Autentiseringen misslyckades',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Det gick inte att starta fjÃ¤rrservern: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Det gick inte att skicka fjÃ¤rrkommandot: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Det tog fÃ¶r lÃ¥ng tid att ansluta till sessionen',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Det gick inte att ansluta till nÃ¥gon adress',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Anslutningen brÃ¶ts efter ${attempts} fÃ¶rsÃ¶k',
			'companionRemote.errors.connectionLost' => 'Anslutningen brÃ¶ts',
			'companionRemote.closedBeforeAuth' => 'Anslutningen stÃ¤ngdes fÃ¶re autentiseringen',
			'videoSettings.playbackSpeed' => 'Uppspelningshastighet',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktiv (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Sovtimer',
			'videoSettings.audioSync' => 'Ljudsynkronisering',
			'videoSettings.subtitleSync' => 'Undertextsynkronisering',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR kan inte anvÃ¤ndas hÃ¤r â€“ skrivbordets kompositionshanterare eller videoutgÃ¥ngen kan inte Ã¶verfÃ¶ra det.',
			'videoSettings.hdrToneMapping' => 'HDR-tonmappning',
			'videoSettings.hdrToneMappingCompositor' => 'Kompositionshanterare',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Vidarebefordra kÃ¤llans HDR-metadata och lÃ¥t skrivbordets kompositionshanterare tonmappa dem.',
			'videoSettings.hdrToneMappingPlayer' => 'Spelare',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Tonmappa till skÃ¤rmens maximala ljusstyrka i spelaren och informera sedan kompositionshanteraren om resultatet.',
			'videoSettings.hdrToneMappingFailed' => 'Det gick inte att Ã¤ndra HDR-tonmappningen â€“ det fÃ¶regÃ¥ende lÃ¤get Ã¤r fortfarande aktivt.',
			'videoSettings.audioOutput' => 'LjudutgÃ¥ng',
			'videoSettings.performanceOverlay' => 'PrestandaÃ¶verlÃ¤gg',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Surround',
			'videoSettings.audioOutputSpatial' => 'Rumsligt ljud',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'Normalisera ljudstyrka',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Avkodar ljudet till PCM; genomstrÃ¶mning Ã¤r av medan detta Ã¤r pÃ¥',
			'performanceOverlay.color' => 'FÃ¤rg',
			'performanceOverlay.performance' => 'Prestanda',
			'performanceOverlay.buffer' => 'Buffert',
			'performanceOverlay.app' => 'App',
			'performanceOverlay.decoder' => 'Dekoder',
			'performanceOverlay.rawDecoder' => 'RÃ¥ dekoder',
			'performanceOverlay.tunneling' => 'Tunnling',
			'performanceOverlay.passthrough' => 'GenomstrÃ¶mning',
			'performanceOverlay.aspect' => 'Bildformat',
			'performanceOverlay.rotation' => 'Rotation',
			'performanceOverlay.dvSource' => 'DV-kÃ¤lla',
			'performanceOverlay.dvPath' => 'DV-sÃ¶kvÃ¤g',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision-dekoder',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision-dekoder (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Baslager',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10-baslager',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG-baslager',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR-baslager',
			'performanceOverlay.dvRouteReshaped' => 'RPU-omformad (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7-konv.',
			'performanceOverlay.sampleRate' => 'Samplingsfrekvens',
			'performanceOverlay.pixelFormat' => 'Pixelformat',
			'performanceOverlay.hwFormat' => 'HW-format',
			'performanceOverlay.matrix' => 'Matris',
			'performanceOverlay.primaries' => 'PrimÃ¤rfÃ¤rger',
			'performanceOverlay.transfer' => 'Ã–verfÃ¶ring',
			'performanceOverlay.renderFps' => 'Renderings-FPS',
			'performanceOverlay.displayFps' => 'SkÃ¤rm-FPS',
			'performanceOverlay.avSync' => 'A/V-synk',
			'performanceOverlay.dropped' => 'Tappade bildrutor',
			'performanceOverlay.dvRpus' => 'DV-RPU:er',
			'performanceOverlay.dvRpuAverage' => 'DV-RPU, genomsnitt',
			'performanceOverlay.dvSampleAverage' => 'DV-sampling, genomsnitt',
			'performanceOverlay.maxLuma' => 'Max luma',
			'performanceOverlay.minLuma' => 'Min luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'AnvÃ¤nt cacheminne',
			'performanceOverlay.cacheLimit' => 'CachegrÃ¤ns',
			'performanceOverlay.speed' => 'Hastighet',
			'performanceOverlay.player' => 'Spelare',
			'performanceOverlay.memory' => 'Minne',
			'performanceOverlay.uiFps' => 'UI FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Programvara',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Maskinvara',
			'performanceOverlay.tunnelingActive' => 'Aktiv',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} misslyckades)',
			'externalPlayer.title' => 'Extern spelare',
			'externalPlayer.useExternalPlayer' => 'AnvÃ¤nd extern spelare',
			'externalPlayer.useExternalPlayerDescription' => 'Ã–ppna videor i en annan app',
			'externalPlayer.selectPlayer' => 'VÃ¤lj spelare',
			'externalPlayer.customPlayers' => 'Anpassade spelare',
			'externalPlayer.systemDefault' => 'Systemstandard',
			'externalPlayer.addCustomPlayer' => 'LÃ¤gg till anpassad spelare',
			'externalPlayer.playerName' => 'Spelarnamn',
			'externalPlayer.playerNameHint' => 'Min spelare',
			'externalPlayer.playerCommand' => 'Kommando',
			'externalPlayer.playerPackage' => 'Paketnamn',
			'externalPlayer.playerUrlScheme' => 'URL-schema',
			'externalPlayer.off' => 'Av',
			'externalPlayer.launchFailed' => 'Kunde inte Ã¶ppna extern spelare',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} Ã¤r inte installerad',
			'externalPlayer.playInExternalPlayer' => 'Spela i extern spelare',
			'metadataEdit.editMetadata' => 'Redigera...',
			'metadataEdit.screenTitle' => 'Redigera metadata',
			'metadataEdit.basicInfo' => 'GrundlÃ¤ggande information',
			'metadataEdit.artwork' => 'Bildmaterial',
			'metadataEdit.advancedSettings' => 'Avancerade instÃ¤llningar',
			'metadataEdit.title' => 'Titel',
			'metadataEdit.sortTitle' => 'Sorteringstitel',
			'metadataEdit.originalTitle' => 'Originaltitel',
			'metadataEdit.releaseDate' => 'Utgivningsdatum',
			'metadataEdit.contentRating' => 'Ã…ldersgrÃ¤ns',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Sammanfattning',
			'metadataEdit.poster' => 'Affisch',
			'metadataEdit.background' => 'Bakgrund',
			'metadataEdit.logo' => 'Logotyp',
			'metadataEdit.squareArt' => 'Kvadratisk bild',
			'metadataEdit.selectPoster' => 'VÃ¤lj affisch',
			'metadataEdit.selectBackground' => 'VÃ¤lj bakgrund',
			'metadataEdit.selectLogo' => 'VÃ¤lj logotyp',
			'metadataEdit.selectSquareArt' => 'VÃ¤lj kvadratisk bild',
			'metadataEdit.fromUrl' => 'FrÃ¥n URL',
			'metadataEdit.uploadFile' => 'Ladda upp fil',
			'metadataEdit.enterImageUrl' => 'Ange bild-URL',
			'metadataEdit.imageUrl' => 'Bild-URL',
			'metadataEdit.metadataUpdated' => 'Metadata har uppdaterats',
			'metadataEdit.metadataUpdateFailed' => 'Det gick inte att uppdatera metadata',
			'metadataEdit.artworkUpdated' => 'Bildmaterialet har uppdaterats',
			'metadataEdit.artworkUpdateFailed' => 'Det gick inte att uppdatera bildmaterialet',
			'metadataEdit.noArtworkAvailable' => 'Inget bildmaterial Ã¤r tillgÃ¤ngligt',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Bildalternativ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Bildalternativ ${index}, valt',
			'metadataEdit.notSet' => 'Inte angiven',
			'metadataEdit.libraryDefault' => 'Biblioteksstandard',
			'metadataEdit.accountDefault' => 'Kontostandard',
			'metadataEdit.seriesDefault' => 'Seriestandard',
			'metadataEdit.episodeSorting' => 'Avsnittsortering',
			'metadataEdit.oldestFirst' => 'Ã„ldst fÃ¶rst',
			'metadataEdit.newestFirst' => 'Nyast fÃ¶rst',
			'metadataEdit.keep' => 'BehÃ¥ll',
			'metadataEdit.allEpisodes' => 'Alla avsnitt',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} senaste avsnitten',
			'metadataEdit.latestEpisode' => 'Senaste avsnittet',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Avsnitt tillagda de senaste ${count} dagarna',
			'metadataEdit.deleteAfterPlaying' => 'Ta bort avsnitt efter uppspelning',
			'metadataEdit.never' => 'Aldrig',
			'metadataEdit.afterADay' => 'Efter en dag',
			'metadataEdit.afterAWeek' => 'Efter en vecka',
			'metadataEdit.afterAMonth' => 'Efter en mÃ¥nad',
			'metadataEdit.onNextRefresh' => 'Vid nÃ¤sta uppdatering',
			'metadataEdit.seasons' => 'SÃ¤songer',
			'metadataEdit.show' => 'Visa',
			'metadataEdit.hide' => 'DÃ¶lj',
			'metadataEdit.episodeOrdering' => 'Avsnittsordning',
			'metadataEdit.tmdbAiring' => 'The Movie Database (SÃ¤ndning)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (SÃ¤ndning)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolut)',
			'metadataEdit.metadataLanguage' => 'MetadatasprÃ¥k',
			'metadataEdit.useOriginalTitle' => 'AnvÃ¤nd originaltitel',
			'metadataEdit.preferredAudioLanguage' => 'FÃ¶redraget ljudsprÃ¥k',
			'metadataEdit.preferredSubtitleLanguage' => 'FÃ¶redraget undertextsprÃ¥k',
			'metadataEdit.subtitleMode' => 'LÃ¤ge fÃ¶r automatiskt undertextval',
			'metadataEdit.manuallySelected' => 'Manuellt vald',
			'metadataEdit.shownWithForeignAudio' => 'Visas med ljud pÃ¥ frÃ¤mmande sprÃ¥k',
			'metadataEdit.alwaysEnabled' => 'Alltid aktiverad',
			'metadataEdit.tags' => 'Taggar',
			'metadataEdit.addTag' => 'LÃ¤gg till tagg',
			'metadataEdit.genre' => 'Genre',
			'metadataEdit.director' => 'RegissÃ¶r',
			'metadataEdit.writer' => 'ManusfÃ¶rfattare',
			'metadataEdit.producer' => 'Producent',
			'metadataEdit.country' => 'Land',
			'metadataEdit.collection' => 'Samling',
			'metadataEdit.label' => 'Etikett',
			'metadataEdit.quickTag' => 'Snabbtagg...',
			'matchScreen.match' => 'Matcha...',
			'matchScreen.fixMatch' => 'RÃ¤tta matchning...',
			'matchScreen.unmatch' => 'Ta bort matchning',
			'matchScreen.unmatchConfirm' => 'Rensa denna matchning? Plex behandlar den som omatchad tills den matchas igen.',
			'matchScreen.unmatchSuccess' => 'Matchning borttagen',
			'matchScreen.unmatchFailed' => 'Det gick inte att ta bort matchningen',
			'matchScreen.matchApplied' => 'Matchning tillÃ¤mpad',
			'matchScreen.matchFailed' => 'Det gick inte att tillÃ¤mpa matchningen',
			'matchScreen.titleHint' => 'Titel',
			'matchScreen.yearHint' => 'Ã…r',
			'matchScreen.search' => 'SÃ¶k',
			'matchScreen.noMatchesFound' => 'Inga matchningar hittades',
			'serverTasks.title' => 'Serveruppgifter',
			'serverTasks.failedToLoad' => 'Kunde inte ladda uppgifter',
			'serverTasks.noTasks' => 'Inga pÃ¥gÃ¥ende uppgifter',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Ansluten',
			'trakt.connectedAs' => ({required Object username}) => 'Ansluten som @${username}',
			'trakt.disconnectConfirm' => 'Koppla frÃ¥n Trakt-konto?',
			'trakt.disconnectConfirmBody' => 'Frenzy slutar skicka hÃ¤ndelser till Trakt. Du kan Ã¥teransluta nÃ¤r som helst.',
			'trakt.scrobble' => 'RealtidsspÃ¥rning',
			'trakt.scrobbleDescription' => 'Skicka hÃ¤ndelser fÃ¶r uppspelning, paus och stopp till Trakt under uppspelningen.',
			'trakt.watchedSync' => 'Synkronisera seddstatus',
			'trakt.watchedSyncDescription' => 'NÃ¤r du markerar objekt som sedda i Frenzy markeras de Ã¤ven som sedda pÃ¥ Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Anslut Seerr',
			'seerr.serverUrl' => 'Server-URL',
			'seerr.serverUrlHelper' => 'Adressen till din Seerr-instans',
			'seerr.checkServer' => 'FortsÃ¤tt',
			'seerr.signInWithJellyfin' => 'Logga in med Jellyfin',
			'seerr.signInWithEmby' => 'Logga in med Emby',
			'seerr.signInWithLocal' => 'AnvÃ¤nd ett lokalt konto',
			'seerr.email' => 'E-post',
			'seerr.noSignInMethods' => 'Den hÃ¤r Seerr-instansen erbjuder ingen inloggningsmetod som Frenzy stÃ¶der.',
			'seerr.instance' => 'Instans',
			'seerr.disconnectConfirm' => 'Koppla frÃ¥n Seerr?',
			'seerr.disconnectConfirmBody' => 'Frenzy glÃ¶mmer den hÃ¤r Seerr-instansen. Ã…teranslut nÃ¤r som helst.',
			'seerr.request' => 'BegÃ¤r',
			'seerr.request4k' => 'BegÃ¤r i 4K',
			'seerr.seasons' => 'SÃ¤songer',
			'seerr.allSeasons' => 'Alla sÃ¤songer',
			'seerr.advancedOptions' => 'Avancerat',
			'seerr.destinationServer' => 'MÃ¥lserver',
			'seerr.qualityProfile' => 'Kvalitetsprofil',
			'seerr.rootFolder' => 'Rotmapp',
			'seerr.languageProfile' => 'SprÃ¥kprofil',
			'seerr.tags' => 'Taggar',
			'seerr.noTags' => 'Inga taggar',
			'seerr.defaultOption' => ({required Object name}) => '${name} (standard)',
			'seerr.animeNote' => 'Den hÃ¤r serien Ã¤r en anime.',
			'seerr.requestSubmitted' => 'BegÃ¤ran skickad',
			'seerr.requestFailed' => ({required Object error}) => 'BegÃ¤ran kunde inte genomfÃ¶ras: ${error}',
			'seerr.requestsLoadFailed' => 'Det gick inte att lÃ¤sa in alternativ fÃ¶r begÃ¤ran',
			'seerr.nothingToRequest' => 'Allt Ã¤r redan tillgÃ¤ngligt eller begÃ¤rt.',
			'seerr.statusAvailable' => 'TillgÃ¤nglig',
			'seerr.statusPartiallyAvailable' => 'Delvis tillgÃ¤nglig',
			'seerr.statusRequested' => 'BegÃ¤rd',
			'seerr.statusProcessing' => 'Bearbetas',
			'seerr.statusBlocklisted' => 'PÃ¥ blockeringslistan',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'Kunde inte nÃ¥ ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Det finns ingen Seerr-instans pÃ¥ ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'En autentiserande reverse proxy (SSO eller HTTP-autentisering) svarade i stÃ¤llet fÃ¶r Seerr. Frenzy kan inte logga in genom den: lÃ¥t Seerrs sÃ¶kvÃ¤g /api/v1 kringgÃ¥ proxyn fÃ¶r den hÃ¤r appen, eller anvÃ¤nd en adress som nÃ¥r Seerr direkt.',
			'seerr.invalidUrl' => 'Ange en serveradress, t.ex. https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Den hÃ¤r Seerr-instansen stÃ¶der inte Quick Connect. Den krÃ¤ver Seerr 3.4 eller nyare.',
			'seerr.notInitialized' => 'Den hÃ¤r Seerr-instansen har inte slutfÃ¶rt den inledande konfigurationen',
			'seerr.noPlexTokenForReauth' => 'Det finns ingen Plex-token tillgÃ¤nglig fÃ¶r att logga in igen',
			'seerr.noStoredCredentials' => 'Det finns inga sparade inloggningsuppgifter fÃ¶r att logga in igen',
			'seerr.signInRejected' => 'Inloggningen avvisades',
			'seerr.noSessionCookie' => 'Seerr skapade ingen sessionscookie',
			'seerr.freshCookieRejected' => 'Seerr avvisade den nya sessionscookien',
			'seerr.noUserInformation' => 'Seerr returnerade ingen anvÃ¤ndarinformation',
			'seerr.sessionRejectedAfterReauth' => 'Sessionen avvisades efter den nya inloggningen',
			'seerr.permissionDenied' => 'Seerr nekade Ã¥tgÃ¤rden: ditt konto har inte lÃ¤ngre den behÃ¶righet som krÃ¤vs',
			'seerr.permissionRevoked' => 'Du har inte lÃ¤ngre behÃ¶righet att begÃ¤ra detta',
			'services.title' => 'TjÃ¤nster',
			'services.hubSubtitle' => 'Synkronisera visningsstatus och begÃ¤r nya titlar.',
			'services.integrations' => 'Integrationer',
			'services.notConnected' => 'Inte ansluten',
			'services.connectedAs' => ({required Object username}) => 'Ansluten som @${username}',
			'services.scrobble' => 'SpÃ¥ra uppspelningen automatiskt',
			'services.scrobbleDescription' => 'Uppdatera din lista nÃ¤r du har sett klart ett avsnitt eller en film.',
			'services.disconnectConfirm' => ({required Object service}) => 'Koppla frÃ¥n ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy slutar uppdatera ${service}. Ã…teranslut nÃ¤r som helst.',
			'services.connectFailed' => ({required Object service}) => 'Kunde inte ansluta till ${service}. FÃ¶rsÃ¶k igen.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Ã…teranslut Simkl',
			'services.simklReconnect.subtitle' => 'Simkl fasar ut inloggningsmetoden som den hÃ¤r anslutningen anvÃ¤nder. Vid Ã¥teranslutning Ã¶ppnas simkl.com sÃ¥ att du kan godkÃ¤nna Frenzy â€” Frenzy ser aldrig ditt lÃ¶senord. Din visningshistorik finns kvar pÃ¥ Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Aktivera Frenzy pÃ¥ ${service}',
			'services.deviceCode.instructions' => 'Skanna QR-koden eller gÃ¥ till adressen nedan och ange den hÃ¤r koden:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Ã–ppna ${service} fÃ¶r att aktivera',
			'services.deviceCode.copyCode' => 'Kopiera aktiveringskod',
			'services.deviceCode.waitingForAuthorization' => 'VÃ¤ntar pÃ¥ auktoriseringâ€¦',
			'services.deviceCode.codeCopied' => 'Kod kopierad',
			'services.oauthProxy.title' => ({required Object service}) => 'Logga in pÃ¥ ${service}',
			'services.oauthProxy.body' => 'Skanna den hÃ¤r QR-koden eller Ã¶ppna URL:en pÃ¥ valfri enhet.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Ã–ppna ${service} fÃ¶r att logga in',
			'services.pendingAuth.copyUrl' => 'Kopiera inloggnings-URL',
			'services.pendingAuth.urlCopied' => 'URL kopierad',
			'services.libraryFilter.title' => 'Biblioteksfilter',
			'services.libraryFilter.subtitleAllSyncing' => 'Synkroniserar alla bibliotek',
			'services.libraryFilter.subtitleNoneSyncing' => 'Ingenting synkroniseras',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} blockerade',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} tillÃ¥tna',
			'services.libraryFilter.mode' => 'FilterlÃ¤ge',
			'services.libraryFilter.modeBlacklist' => 'Blockeringslista',
			'services.libraryFilter.modeWhitelist' => 'TillÃ¥telselista',
			'services.libraryFilter.modeHintBlacklist' => 'Synkronisera alla bibliotek utom de som markeras nedan.',
			'services.libraryFilter.modeHintWhitelist' => 'Synkronisera endast de bibliotek som markeras nedan.',
			'services.libraryFilter.libraries' => 'Bibliotek',
			'services.libraryFilter.noLibraries' => 'Inga bibliotek tillgÃ¤ngliga',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'LÃ¤gg till ${product}-server',
			'addServer.serverUrls' => 'Server-URL:er',
			'addServer.serverUrlsHelper' => 'Du kan ange flera URL:er avgrÃ¤nsade med kommatecken.',
			'addServer.findServer' => 'Hitta server',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'SÃ¶ker efter lokala ${product}-servrar...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Lokala ${product}-servrar',
			'addServer.username' => 'AnvÃ¤ndarnamn',
			'addServer.password' => 'LÃ¶senord',
			'addServer.signIn' => 'Logga in',
			'addServer.change' => 'Ã„ndra',
			'addServer.required' => 'KrÃ¤vs',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Kunde inte nÃ¥ servern: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Det gick inte att logga in: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect misslyckades: ${error}',
			'addServer.addPlexTitle' => 'Logga in med Plex',
			'addServer.pinExpired' => 'PIN-koden gick ut innan inloggning. FÃ¶rsÃ¶k igen.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Kunde inte registrera kontot: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Ange din ${product}-server-URL',
			'addServer.addConnectionTitle' => 'LÃ¤gg till anslutning',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'LÃ¤gg till i ${name}',
			'addServer.signInWithPlexCard' => 'Logga in med Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Auktorisera den hÃ¤r enheten. Delade servrar lÃ¤ggs till.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Auktorisera ett Plex-konto. Home-anvÃ¤ndare blir profiler.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Anslut till ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Ange din server-URL, anvÃ¤ndarnamn och lÃ¶senord.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Logga in pÃ¥ din ${product}-server. Knyts till ${name}.',
			'addServer.borrowFromAnotherProfile' => 'LÃ¥na frÃ¥n en annan profil',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Ã…teranvÃ¤nd en annan profils anslutning. PIN-skyddade profiler krÃ¤ver en PIN.',
			'addServer.invalidCredentials' => 'Ogiltigt anvÃ¤ndarnamn eller lÃ¶senord',
			'addServer.authResponseNotJson' => 'Autentiseringssvaret var inte ett giltigt JSON-svar',
			'addServer.authResponseIncomplete' => 'Inloggningssvaret frÃ¥n servern var ofullstÃ¤ndigt',
			'addServer.quickConnectRejected' => 'Quick Connect avvisades av servern',
			'addServer.quickConnectNotJson' => 'Quick Connect-svaret var inte ett giltigt JSON-svar',
			'addServer.quickConnectMissingFields' => 'Quick Connect-svaret saknar en kod eller hemlig nyckel',
			'addServer.quickConnectPollRejected' => 'Servern avvisade avsÃ¶kningen fÃ¶r Quick Connect',
			'addServer.serverTimedOut' => 'Servern svarade inte i tid',
			'addServer.responseNotJson' => 'Serversvaret var inte ett giltigt JSON-svar',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Svaret saknar ett ID eller servernamn â€“ Ã¤r det hÃ¤r en ${product}-server?',
			'addServer.probeFailed' => ({required Object error}) => 'Kunde inte nÃ¥ servern: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Ange minst en server-URL fÃ¶r ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'Ingen nÃ¥bar ${product}-server hittades',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'De hÃ¤r URL:erna pekar pÃ¥ olika servrar fÃ¶r ${product}',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Den hÃ¤r URL:en stÃ¤mmer inte Ã¶verens med ${product}-servern',
			'addServer.redirectUnsupported' => 'Servern omdirigerade till en URL som inte stÃ¶ds',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Servern omdirigerade till en annan vÃ¤rd. Ange den slutliga URL:en fÃ¶r ${product} direkt.',
			'addServer.redirectInsecure' => 'Servern omdirigerade frÃ¥n HTTPS till en osÃ¤ker URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Servern omdirigerade till en URL som inte stÃ¶ds. Ange den slutliga URL:en fÃ¶r ${product} direkt.',
			_ => null,
		};
	}
}
