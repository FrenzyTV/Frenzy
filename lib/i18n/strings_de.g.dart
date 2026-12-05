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
class TranslationsDe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsDe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.de,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <de>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsDe _root = this; // ignore: unused_field

	@override 
	TranslationsDe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDe(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$de app = _Translations$app$de._(_root);
	@override late final _Translations$appIcon$de appIcon = _Translations$appIcon$de._(_root);
	@override late final _Translations$auth$de auth = _Translations$auth$de._(_root);
	@override late final _Translations$common$de common = _Translations$common$de._(_root);
	@override late final _Translations$screens$de screens = _Translations$screens$de._(_root);
	@override late final _Translations$update$de update = _Translations$update$de._(_root);
	@override late final _Translations$supporter$de supporter = _Translations$supporter$de._(_root);
	@override late final _Translations$settings$de settings = _Translations$settings$de._(_root);
	@override late final _Translations$themeEditor$de themeEditor = _Translations$themeEditor$de._(_root);
	@override late final _Translations$search$de search = _Translations$search$de._(_root);
	@override late final _Translations$hotkeys$de hotkeys = _Translations$hotkeys$de._(_root);
	@override late final _Translations$fileInfo$de fileInfo = _Translations$fileInfo$de._(_root);
	@override late final _Translations$mediaMenu$de mediaMenu = _Translations$mediaMenu$de._(_root);
	@override late final _Translations$rateSheet$de rateSheet = _Translations$rateSheet$de._(_root);
	@override late final _Translations$accessibility$de accessibility = _Translations$accessibility$de._(_root);
	@override late final _Translations$tooltips$de tooltips = _Translations$tooltips$de._(_root);
	@override late final _Translations$audioTracks$de audioTracks = _Translations$audioTracks$de._(_root);
	@override late final _Translations$videoControls$de videoControls = _Translations$videoControls$de._(_root);
	@override late final _Translations$messages$de messages = _Translations$messages$de._(_root);
	@override late final _Translations$subtitlingStyling$de subtitlingStyling = _Translations$subtitlingStyling$de._(_root);
	@override late final _Translations$mpvConfig$de mpvConfig = _Translations$mpvConfig$de._(_root);
	@override late final _Translations$dialog$de dialog = _Translations$dialog$de._(_root);
	@override late final _Translations$profiles$de profiles = _Translations$profiles$de._(_root);
	@override late final _Translations$connections$de connections = _Translations$connections$de._(_root);
	@override late final _Translations$accountPreferences$de accountPreferences = _Translations$accountPreferences$de._(_root);
	@override late final _Translations$discover$de discover = _Translations$discover$de._(_root);
	@override late final _Translations$errors$de errors = _Translations$errors$de._(_root);
	@override late final _Translations$libraries$de libraries = _Translations$libraries$de._(_root);
	@override late final _Translations$about$de about = _Translations$about$de._(_root);
	@override late final _Translations$serverSelection$de serverSelection = _Translations$serverSelection$de._(_root);
	@override late final _Translations$hubDetail$de hubDetail = _Translations$hubDetail$de._(_root);
	@override late final _Translations$logs$de logs = _Translations$logs$de._(_root);
	@override late final _Translations$startup$de startup = _Translations$startup$de._(_root);
	@override late final _Translations$licenses$de licenses = _Translations$licenses$de._(_root);
	@override late final _Translations$navigation$de navigation = _Translations$navigation$de._(_root);
	@override late final _Translations$explore$de explore = _Translations$explore$de._(_root);
	@override late final _Translations$liveTv$de liveTv = _Translations$liveTv$de._(_root);
	@override late final _Translations$collections$de collections = _Translations$collections$de._(_root);
	@override late final _Translations$playlists$de playlists = _Translations$playlists$de._(_root);
	@override late final _Translations$music$de music = _Translations$music$de._(_root);
	@override late final _Translations$watchTogether$de watchTogether = _Translations$watchTogether$de._(_root);
	@override late final _Translations$downloads$de downloads = _Translations$downloads$de._(_root);
	@override late final _Translations$shaders$de shaders = _Translations$shaders$de._(_root);
	@override late final _Translations$companionRemote$de companionRemote = _Translations$companionRemote$de._(_root);
	@override late final _Translations$videoSettings$de videoSettings = _Translations$videoSettings$de._(_root);
	@override late final _Translations$performanceOverlay$de performanceOverlay = _Translations$performanceOverlay$de._(_root);
	@override late final _Translations$externalPlayer$de externalPlayer = _Translations$externalPlayer$de._(_root);
	@override late final _Translations$metadataEdit$de metadataEdit = _Translations$metadataEdit$de._(_root);
	@override late final _Translations$matchScreen$de matchScreen = _Translations$matchScreen$de._(_root);
	@override late final _Translations$serverTasks$de serverTasks = _Translations$serverTasks$de._(_root);
	@override late final _Translations$trakt$de trakt = _Translations$trakt$de._(_root);
	@override late final _Translations$seerr$de seerr = _Translations$seerr$de._(_root);
	@override late final _Translations$services$de services = _Translations$services$de._(_root);
	@override late final _Translations$addServer$de addServer = _Translations$addServer$de._(_root);
}

// Path: app
class _Translations$app$de extends Translations$app$en {
	_Translations$app$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$de extends Translations$appIcon$en {
	_Translations$appIcon$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'App-Symbol';
	@override String get defaultIcon => 'Standard';
	@override String get current => 'Aktuelles Symbol';
	@override String get locked => 'Teil des Design- und Symbolpakets';
	@override String get lockedHint => 'Alternative Symbole sind Teil des Design- und Symbolpakets.';
	@override String get changeFailed => 'App-Symbol konnte nicht geÃ¤ndert werden';
	@override String get launcherHint => 'Das neue Symbol erscheint auf deinem Startbildschirm, sobald du Frenzy verlÃ¤sst.';
	@override String get tvLauncherHint => 'Das neue Banner erscheint, sobald du Frenzy verlÃ¤sst. Android TV zeigt eventuell noch das alte an, bis der Fernseher neu gestartet wird.';
	@override late final _Translations$appIcon$names$de names = _Translations$appIcon$names$de._(_root);
}

// Path: auth
class _Translations$auth$de extends Translations$auth$en {
	_Translations$auth$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Mit Plex anmelden';
	@override String get showQRCode => 'QR-Code anzeigen';
	@override String get authenticate => 'Authentifizieren';
	@override String get authenticationTimeout => 'Authentifizierung abgelaufen. Bitte erneut versuchen.';
	@override String get scanQRToSignIn => 'Scanne diesen QR-Code, um dich anzumelden';
	@override String get waitingForAuth => 'Warte auf die Authentifizierung â€¦\nMelde dich Ã¼ber deinen Browser an.';
	@override String get useBrowser => 'Browser verwenden';
	@override String get or => 'oder';
	@override String connectToMediaBrowser({required Object product}) => 'Mit ${product} verbinden';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Quick Connect verwenden';
	@override String get quickConnectInstructions => 'Ã–ffne Quick Connect in Jellyfin und gib diesen Code ein.';
	@override String get quickConnectWaiting => 'Warte auf BestÃ¤tigungâ€¦';
	@override String get quickConnectCancel => 'Abbrechen';
	@override String get quickConnectExpired => 'Quick Connect ist abgelaufen. Versuche es erneut.';
	@override String get localDataRecoveryRequired => 'Frenzy konnte lokale Anmeldedaten und ausstehende Wiedergabedaten nicht sicher wiederherstellen. Bitte melde dich erneut an.';
	@override String get pinCheckRejected => 'Die Plex-PIN-PrÃ¼fung wurde abgelehnt';
}

// Path: common
class _Translations$common$de extends Translations$common$en {
	_Translations$common$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Abbrechen';
	@override String get save => 'Speichern';
	@override String get close => 'SchlieÃŸen';
	@override String get clear => 'Leeren';
	@override String get reset => 'ZurÃ¼cksetzen';
	@override String get later => 'SpÃ¤ter';
	@override String get submit => 'Senden';
	@override String get confirm => 'BestÃ¤tigen';
	@override String get retry => 'Erneut versuchen';
	@override String get logout => 'Abmelden';
	@override String get unknown => 'Unbekannt';
	@override String get refresh => 'Aktualisieren';
	@override String get yes => 'Ja';
	@override String get no => 'Nein';
	@override String get delete => 'LÃ¶schen';
	@override String get edit => 'Bearbeiten';
	@override String get shuffle => 'Zufallswiedergabe';
	@override String get addTo => 'HinzufÃ¼gen zu â€¦';
	@override String get createNew => 'Neu erstellen';
	@override String get connect => 'Verbinden';
	@override String get disconnect => 'Trennen';
	@override String get play => 'Abspielen';
	@override String get pause => 'Pause';
	@override String get resume => 'Fortsetzen';
	@override String get error => 'Fehler';
	@override String get search => 'Suche';
	@override String get home => 'Start';
	@override String get back => 'ZurÃ¼ck';
	@override String get settings => 'Einstellungen';
	@override String get mute => 'Stumm';
	@override String get ok => 'OK';
	@override String get off => 'Aus';
	@override String get options => 'Optionen';
	@override String seasonNumber({required Object number}) => 'Staffel ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Folge ${number} â€“ ${title}';
	@override String chapterNumber({required Object number}) => 'Kapitel ${number}';
	@override String get reconnect => 'Erneut verbinden';
	@override String get viewAll => 'Alle anzeigen';
	@override String get checkingNetwork => 'Netzwerk wird geprÃ¼ft...';
	@override String get loadingServers => 'Server werden geladen...';
	@override String get connectingToServers => 'Verbindung zu Servern wird hergestellt â€¦';
	@override String get startingOfflineMode => 'Offlinemodus wird gestartet...';
	@override String get loading => 'Wird geladen â€¦';
	@override String get fullscreen => 'Vollbild';
	@override String get exitFullscreen => 'Vollbild verlassen';
	@override String get pressBackAgainToExit => 'Zum Beenden erneut ZurÃ¼ck drÃ¼cken';
	@override late final _Translations$common$ratingSource$de ratingSource = _Translations$common$ratingSource$de._(_root);
	@override String get notAvailable => 'N. v.';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$de mediaKind = _Translations$common$mediaKind$de._(_root);
}

// Path: screens
class _Translations$screens$de extends Translations$screens$en {
	_Translations$screens$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Lizenzen';
	@override String get switchProfile => 'Profil wechseln';
	@override String get subtitleStyling => 'Untertitel-Stil';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Protokolle';
}

// Path: update
class _Translations$update$de extends Translations$update$en {
	_Translations$update$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get available => 'Update verfÃ¼gbar';
	@override String versionAvailable({required Object version}) => 'Version ${version} ist verfÃ¼gbar';
	@override String currentVersion({required Object version}) => 'Aktuell: ${version}';
	@override String get skipVersion => 'Diese Version Ã¼berspringen';
	@override String get viewRelease => 'Versionshinweise anzeigen';
	@override String get latestVersion => 'Aktuellste Version installiert';
	@override String get checkFailed => 'Fehler bei der UpdateprÃ¼fung';
}

// Path: supporter
class _Translations$supporter$de extends Translations$supporter$en {
	_Translations$supporter$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Design- und Symbolpaket';
	@override String get intro => 'Ein optionaler einmaliger Kauf mit kosmetischen Extras:';
	@override String get presetThemes => 'Design-Vorlagen';
	@override String get presetThemesDescription => 'Glut, Gletscher, Wald, Pflaume und Papier';
	@override String get customTheme => 'Eigenes Design';
	@override String get customThemeDescription => 'WÃ¤hle jede Farbe selbst';
	@override String get appIcons => 'App-Symbole';
	@override String get appIconsDescription => 'WÃ¤hle ein alternatives Frenzy-Symbol';
	@override String buy({required Object price}) => 'FÃ¼r ${price} kaufen';
	@override String get loadingPrice => 'Preis wird geladen â€¦';
	@override String get restore => 'KÃ¤ufe wiederherstellen';
	@override String get pending => 'Dein Kauf wartet auf Zahlung oder Genehmigung. Die Extras werden freigeschaltet, sobald der Store ihn abschlieÃŸt.';
	@override String get thankYouTitle => 'Danke fÃ¼r deinen Kauf';
	@override String get thankYouBody => 'Das Design- und Symbolpaket ist freigeschaltet.';
	@override String get tileSubtitle => 'Designs und App-Symbole mit einem einmaligen Kauf freischalten';
	@override String get tileSubtitleThemesOnly => 'Designs mit einem einmaligen Kauf freischalten';
	@override String get tileUnlocked => 'Freigeschaltet â€“ danke fÃ¼r deinen Kauf';
	@override late final _Translations$supporter$errors$de errors = _Translations$supporter$errors$de._(_root);
}

// Path: settings
class _Translations$settings$de extends Translations$settings$en {
	_Translations$settings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einstellungen';
	@override String get supportDeveloper => 'Frenzy unterstÃ¼tzen';
	@override String get supportDeveloperDescription => 'Per Liberapay spenden, um die Entwicklung zu fÃ¶rdern';
	@override String get language => 'Sprache';
	@override String get theme => 'Design';
	@override String get appearance => 'Darstellung';
	@override String get videoPlayback => 'Videowiedergabe';
	@override String get videoPlaybackDescription => 'Wiedergabeverhalten konfigurieren';
	@override String get advanced => 'Erweitert';
	@override String get episodePosterMode => 'Episodenposter-Stil';
	@override String get seriesPoster => 'Serienposter';
	@override String get seasonPoster => 'Staffelposter';
	@override String get episodeThumbnail => 'Vorschaubild';
	@override String get showHeroSectionDescription => 'Bereich mit empfohlenen Inhalten auf der Startseite anzeigen';
	@override String get secondsLabel => 'Sekunden';
	@override String get minutesLabel => 'Minuten';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'min';
	@override String durationHint({required Object min, required Object max}) => 'Dauer eingeben (${min}-${max})';
	@override String get systemTheme => 'System';
	@override String get lightTheme => 'Hell';
	@override String get darkTheme => 'Dunkel';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Glut';
	@override String get glacierTheme => 'Gletscher';
	@override String get forestTheme => 'Wald';
	@override String get plumTheme => 'Pflaume';
	@override String get paperTheme => 'Papier';
	@override String get libraryDensity => 'Darstellungsdichte der Mediathek';
	@override String get displayScale => 'Skalierung';
	@override String get compact => 'Kompakt';
	@override String get comfortable => 'GroÃŸzÃ¼gig';
	@override String get gridSpacing => 'Rasterabstand';
	@override String get gridSpacingTight => 'Eng';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'GroÃŸzÃ¼gig';
	@override String get tvCornerSpotlightBackdrop => 'Backdrop in der Ecke';
	@override String get tvCornerSpotlightBackdropDescription => 'Zeigt das Spotlight-Artwork oben rechts statt bildschirmfÃ¼llend';
	@override String get viewMode => 'Ansichtsmodus';
	@override String get gridView => 'Raster';
	@override String get listView => 'Liste';
	@override String get showHeroSection => 'Empfehlungsbereich anzeigen';
	@override String get continueWatchingAction => 'Aktion fÃ¼r Weiterschauen';
	@override String get continueWatchingPlay => 'Abspielen';
	@override String get continueWatchingDetails => 'Details Ã¶ffnen';
	@override String get episodeAction => 'Episodenaktion';
	@override String get episodePlay => 'Abspielen';
	@override String get episodeDetails => 'Details Ã¶ffnen';
	@override String get useGlobalHubs => 'Startlayout verwenden';
	@override String get useGlobalHubsDescription => 'Einheitliche Start-Hubs anzeigen. Sonst Bibliotheksempfehlungen verwenden.';
	@override String get showServerNameOnHubs => 'Servername bei Hubs anzeigen';
	@override String get showServerNameOnHubsDescription => 'Servernamen immer in Hub-Titeln anzeigen.';
	@override String get groupLibrariesByServer => 'Mediatheken nach Server gruppieren';
	@override String get groupLibrariesByServerDescription => 'Sidebar-Bibliotheken nach Medienserver gruppieren.';
	@override String get alwaysKeepSidebarOpen => 'Seitenleiste immer geÃ¶ffnet halten';
	@override String get alwaysKeepSidebarOpenDescription => 'Seitenleiste bleibt erweitert und Inhaltsbereich passt sich an';
	@override String get showUnwatchedCount => 'Anzahl nicht gesehener Folgen anzeigen';
	@override String get showUnwatchedCountDescription => 'Zeigt die Anzahl nicht gesehener Episoden bei Serien und Staffeln an';
	@override String get showWatchedIndicators => 'Gesehen-Markierungen anzeigen';
	@override String get showWatchedIndicatorsDescription => 'Zeigt ein HÃ¤kchen bei gesehenen Filmen, Serien und Episoden an';
	@override String get showEpisodeNumberOnCards => 'Episodennummer auf Karten anzeigen';
	@override String get showEpisodeNumberOnCardsDescription => 'Staffel- und Episodennummer auf Episodenkarten anzeigen';
	@override String get showSeasonPostersOnTabs => 'Staffelposter auf Tabs anzeigen';
	@override String get showSeasonPostersOnTabsDescription => 'Poster jeder Staffel Ã¼ber ihrem Tab anzeigen';
	@override String get tvFullCardLayout => 'VollflÃ¤chige TV-Karten';
	@override String get tvFullCardLayoutDescription => 'TV-Karten nur mit Bild verwenden und Darstellernamen einblenden';
	@override String get focusGlow => 'Fokusleuchten';
	@override String get focusGlowDescription => 'Sanftes Leuchten um die fokussierte Karte anzeigen';
	@override String get visualEffects => 'Visuelle Effekte';
	@override String get visualEffectsAuto => 'Automatisch';
	@override String get visualEffectsAutoDescription => 'Effekte auf leistungsschwachen GerÃ¤ten automatisch reduzieren';
	@override String get visualEffectsFull => 'VollstÃ¤ndig';
	@override String get visualEffectsReduced => 'Reduziert';
	@override String get visualEffectsReducedDescription => 'Weniger Animationen und Grafiken mit niedrigerer AuflÃ¶sung';
	@override String get hideSpoilers => 'Spoiler fÃ¼r nicht gesehene Episoden verbergen';
	@override String get hideSpoilersDescription => 'Vorschaubilder und Beschreibungen ungesehener Episoden verwischen';
	@override String get playerBackend => 'Wiedergabe-Engine';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Hardwaredekodierung';
	@override String get hardwareDecodingDescription => 'Hardwarebeschleunigung verwenden, sofern verfÃ¼gbar';
	@override String get playbackBuffer => 'Wiedergabepuffer';
	@override String get playbackBufferAuto => 'Automatisch (empfohlen)';
	@override String get playbackBufferLarge => 'GroÃŸ';
	@override String get playbackBufferExtraLarge => 'Extra groÃŸ';
	@override String get playbackBufferDescription => 'Puffert mehr gegen instabile Verbindungen. ZusÃ¤tzlich durch die PuffergrÃ¶ÃŸe begrenzt.';
	@override String get defaultQualityTitle => 'StandardqualitÃ¤t';
	@override String get cellularQualityTitle => 'StandardqualitÃ¤t im Mobilfunknetz';
	@override String get cellularQualitySameAsDefault => 'Wie StandardqualitÃ¤t';
	@override String get directPlayCoveredQuality => 'Kleinere Videos in OriginalqualitÃ¤t abspielen';
	@override String get directPlayCoveredQualityDescription => 'Videos, die bereits innerhalb des QualitÃ¤tslimits liegen, per Direct Play abspielen, statt sie zu transkodieren';
	@override String get videoCodecs => 'Video-Codecs';
	@override String get videoCodecsDescription => 'Nicht ausgewÃ¤hlte Codecs transkodiert der Server';
	@override String get videoCodecsAlwaysAccepted => 'Immer akzeptiert';
	@override String get musicQualityTitle => 'MusikqualitÃ¤t';
	@override String get subtitleStyling => 'Untertitel-Stil';
	@override String get subtitleStylingDescription => 'Aussehen von Untertiteln anpassen';
	@override String get smallSkipDuration => 'Kleines Sprungintervall';
	@override String get largeSkipDuration => 'GroÃŸes Sprungintervall';
	@override String get rewindOnResume => 'ZurÃ¼ckspulen bei Fortsetzung';
	@override String secondsUnit({required Object seconds}) => '${seconds} Sekunden';
	@override String get defaultSleepTimer => 'Standard-Schlaftimer';
	@override String minutesUnit({required Object minutes}) => '${minutes} Minuten';
	@override String get rememberTrackSelections => 'Spurauswahl pro Serie/Film merken';
	@override String get rememberTrackSelectionsDescription => 'Audio- und Untertitelauswahl je Titel merken';
	@override String get rememberTrackSelectionsBackendRule => 'Plex speichert jede Auswahl pro Datei auf dem Server; Jellyfin aktiviert auÃŸerdem die Kontooption â€žAuswahl merkenâ€œ; Emby wird nicht unterstÃ¼tzt';
	@override String get followServerTrackSelections => 'Serverseitige Spurauswahl pro Episode verwenden';
	@override String get followServerTrackSelectionsDescription => 'Beim Episodenwechsel die auf dem Server ausgewÃ¤hlten Audio- und Untertitelspuren Ã¼bernehmen, statt die aktuelle Auswahl zu Ã¼bertragen';
	@override String get resumeMusicOnLaunch => 'Musiksitzung merken';
	@override String get resumeMusicOnLaunchDescription => 'Beim App-Start den letzten Titel pausiert an der letzten Stelle wieder Ã¶ffnen';
	@override String get showChapterMarkersOnTimeline => 'Kapitelmarkierungen auf der Suchleiste anzeigen';
	@override String get showChapterMarkersOnTimelineDescription => 'Die Suchleiste an Kapitelgrenzen unterteilen';
	@override String get specialsOrdering => 'Specials in Episodenreihenfolge';
	@override String get specialsOrderingDescription => 'Wo Specials in der Wiedergabereihenfolge einer Serie abgespielt werden';
	@override String get specialsOrderingServer => 'Serverreihenfolge folgen';
	@override String get specialsOrderingAirDate => 'Nach Ausstrahlungsdatum einfÃ¼gen';
	@override String get specialsOrderingLast => 'Nach den regulÃ¤ren Staffeln';
	@override String get clickVideoTogglesPlayback => 'Video zum Abspielen oder Pausieren anklicken';
	@override String get clickVideoTogglesPlaybackDescription => 'Video zum Abspielen oder Pausieren anklicken, statt die Steuerung anzuzeigen.';
	@override String get videoPlayerControls => 'Videoplayer-Steuerung';
	@override String get keyboardShortcuts => 'TastenkÃ¼rzel';
	@override String get keyboardShortcutsDescription => 'TastenkÃ¼rzel anpassen';
	@override String get videoPlayerNavigation => 'Videoplayer-Navigation';
	@override String get videoPlayerNavigationDescription => 'Mit den Pfeiltasten durch die Videoplayer-Steuerung navigieren';
	@override String get watchTogetherRelay => 'Relay fÃ¼r gemeinsames Schauen';
	@override String get watchTogetherRelayDescription => 'Ã–ffentliche Relays von Open Watch Party, sofern du kein eigenes festlegst';
	@override String get watchTogetherRelayHint => 'https://mein-relay.beispiel.de';
	@override String get watchTogetherRelayInvalid => 'Gib eine gÃ¼ltige HTTP- oder HTTPS-Basis-URL fÃ¼r das Relay ein.';
	@override String get crashReporting => 'Absturzberichte';
	@override String get crashReportingDescription => 'Absturzberichte senden, um die App zu verbessern';
	@override String get debugLogging => 'Debug-Protokollierung';
	@override String get debugLoggingDescription => 'Detaillierte Protokolle zur Fehleranalyse aktivieren';
	@override String get viewLogs => 'Protokolle anzeigen';
	@override String get viewLogsDescription => 'App-Protokolle anzeigen';
	@override String get clearImageCache => 'Bildercache leeren';
	@override String get clearImageCacheDescription => 'Zwischengespeicherte Artworks und Vorschaubilder lÃ¶schen. Bilder kÃ¶nnen langsamer laden, bis sie erneut heruntergeladen werden.';
	@override String get clearImageCacheSuccess => 'Bildercache erfolgreich geleert';
	@override String get resetSettings => 'Einstellungen zurÃ¼cksetzen';
	@override String get resetSettingsDescription => 'Standardeinstellungen wiederherstellen. Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.';
	@override String get resetSettingsSuccess => 'Einstellungen erfolgreich zurÃ¼ckgesetzt';
	@override String get backup => 'Sicherung';
	@override String get exportSettings => 'Einstellungen exportieren';
	@override String get exportSettingsDescription => 'Einstellungen in einer Datei speichern';
	@override String get exportSettingsSuccess => 'Einstellungen exportiert';
	@override String get importSettings => 'Einstellungen importieren';
	@override String get importSettingsDescription => 'Einstellungen aus einer Datei wiederherstellen';
	@override String get importSettingsConfirm => 'Dies ersetzt deine aktuellen Einstellungen. Fortfahren?';
	@override String get importSettingsSuccess => 'Einstellungen importiert';
	@override String get importSettingsInvalidFile => 'Diese Datei ist kein gÃ¼ltiger Frenzy-Einstellungsexport';
	@override String get importSettingsNoUser => 'Vor dem Import bitte anmelden';
	@override String get shortcutsReset => 'TastenkÃ¼rzel auf Standard zurÃ¼ckgesetzt';
	@override String get resetShortcutsConfirm => 'Dadurch werden deine eigenen TastenkÃ¼rzel durch die Standardwerte ersetzt. Fortfahren?';
	@override String get about => 'Ãœber';
	@override String get aboutDescription => 'App-Informationen und Lizenzen';
	@override String get updates => 'Updates';
	@override String get updateAvailable => 'Update verfÃ¼gbar';
	@override String get checkForUpdates => 'Nach Updates suchen';
	@override String get autoCheckUpdatesOnStartup => 'Beim Start automatisch nach Updates suchen';
	@override String get autoCheckUpdatesOnStartupDescription => 'Beim Start benachrichtigen, wenn ein Update verfÃ¼gbar ist';
	@override String get validationErrorEnterNumber => 'Bitte eine gÃ¼ltige Zahl eingeben';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Dauer muss zwischen ${min} und ${max} ${unit} liegen';
	@override String shortcutAlreadyAssigned({required Object action}) => 'TastenkÃ¼rzel bereits zugewiesen an ${action}';
	@override String shortcutUpdated({required Object action}) => 'TastenkÃ¼rzel aktualisiert fÃ¼r ${action}';
	@override String get saveFailed => 'Ã„nderungen konnten nicht gespeichert werden. Versuche es erneut.';
	@override String get autoPlayAndSkip => 'Autoplay & Ãœberspringen';
	@override String get autoPlayNextEpisode => 'NÃ¤chste Episode automatisch abspielen';
	@override String get autoPlayNextEpisodeDescription => 'Die nÃ¤chste Episode automatisch starten, wenn die aktuelle endet';
	@override String get shuffleStartsFromBeginning => 'Zufallswiedergabe beginnt am Anfang';
	@override String get shuffleStartsFromBeginningDescription => 'Bei Zufallswiedergabe jede Episode von Anfang an abspielen, statt sie fortzusetzen';
	@override String get playNextCountdown => 'Countdown bis zur nÃ¤chsten Episode';
	@override String get playNextCountdownImmediate => 'Sofort abspielen';
	@override String get skipIntroMode => 'Intro Ã¼berspringen';
	@override String get skipIntroModeOffDescription => 'Intros normal abspielen, ohne SchaltflÃ¤che zum Ãœberspringen';
	@override String get skipIntroModeButtonDescription => 'SchaltflÃ¤che zum Ãœberspringen anzeigen, wenn ein Intro beginnt';
	@override String get skipIntroModeAutoDescription => 'Intros nach der untenstehenden VerzÃ¶gerung automatisch Ã¼berspringen';
	@override String get skipCreditsMode => 'Abspann Ã¼berspringen';
	@override String get skipCreditsModeOffDescription => 'Abspann normal abspielen, ohne SchaltflÃ¤che zum Ãœberspringen';
	@override String get skipCreditsModeButtonDescription => 'SchaltflÃ¤che zum Ãœberspringen anzeigen, wenn der Abspann beginnt';
	@override String get skipCreditsModeAutoDescription => 'Abspann automatisch Ã¼berspringen und die nÃ¤chste Episode abspielen';
	@override String get skipMarkerModeOff => 'Aus';
	@override String get skipMarkerModeButton => 'SchaltflÃ¤che anzeigen';
	@override String get skipMarkerModeAuto => 'Automatisch';
	@override String get forceSkipMarkerFallback => 'Ersatzmarkierungen erzwingen';
	@override String get forceSkipMarkerFallbackDescription => 'Kapitel-Titelmuster auch dann verwenden, wenn Plex Ã¼ber Markierungen verfÃ¼gt';
	@override String get autoSkipDelay => 'VerzÃ¶gerung fÃ¼r automatisches Ãœberspringen';
	@override String autoSkipDelayDescription({required Object seconds}) => '${seconds} Sekunden vor dem automatischen Ãœberspringen warten';
	@override String get introPattern => 'Intro-Markierungsmuster';
	@override String get introPatternDescription => 'RegulÃ¤rer Ausdruck zum Erkennen von Intro-Markierungen in Kapiteltiteln';
	@override String get creditsPattern => 'Abspann-Markierungsmuster';
	@override String get creditsPatternDescription => 'RegulÃ¤rer Ausdruck zum Erkennen von Abspann-Markierungen in Kapiteltiteln';
	@override String get invalidRegex => 'UngÃ¼ltiger regulÃ¤rer Ausdruck';
	@override String get regex => 'RegulÃ¤rer Ausdruck';
	@override String get downloads => 'Downloads';
	@override String get downloadLocationDescription => 'Speicherort fÃ¼r heruntergeladene Inhalte wÃ¤hlen';
	@override String get downloadLocationDefault => 'Standard (App-Speicher)';
	@override String get downloadLocationCustom => 'Benutzerdefinierter Speicherort';
	@override String get selectFolder => 'Ordner auswÃ¤hlen';
	@override String get resetToDefault => 'Auf Standard zurÃ¼cksetzen';
	@override String currentPath({required Object path}) => 'Aktuell: ${path}';
	@override String get downloadLocationChanged => 'Download-Speicherort geÃ¤ndert';
	@override String get downloadLocationReset => 'Download-Speicherort auf Standard zurÃ¼ckgesetzt';
	@override String get downloadLocationInvalid => 'AusgewÃ¤hlter Ordner ist nicht beschreibbar';
	@override String get downloadLocationPickerUnavailable => 'Die Ordnerauswahl ist auf diesem GerÃ¤t nicht verfÃ¼gbar';
	@override String get downloadOnWifiOnly => 'Nur Ã¼ber WLAN herunterladen';
	@override String get downloadOnWifiOnlyDescription => 'Downloads Ã¼ber mobile Daten verhindern';
	@override String get autoRemoveWatchedDownloads => 'Gesehene Downloads automatisch entfernen';
	@override String get autoRemoveWatchedDownloadsDescription => 'Angesehene Downloads automatisch lÃ¶schen';
	@override String get cellularDownloadBlocked => 'Downloads Ã¼ber das Mobilfunknetz sind blockiert. Nutze WLAN oder Ã¤ndere die Einstellung.';
	@override String get maxVolume => 'Maximale LautstÃ¤rke';
	@override String get maxVolumeDescription => 'LautstÃ¤rkeanhebung Ã¼ber 100 % fÃ¼r leise Medien erlauben';
	@override String maxVolumePercent({required Object percent}) => '${percent} %';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Auf Discord anzeigen, was du gerade schaust';
	@override String get services => 'Dienste';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr und mehr verbinden';
	@override String get manageLibrariesDescription => 'Mediatheken neu anordnen und ausblenden';
	@override String get companionRemoteServer => 'Companion-Fernbedienungsserver';
	@override String get companionRemoteServerDescription => 'MobilgerÃ¤ten in deinem Netzwerk erlauben, diese App zu steuern';
	@override String get companionRemoteServerStartFailed => 'Companion-Fernbedienungsserver konnte nicht gestartet werden';
	@override String get companionRemoteServerStopFailed => 'Companion-Fernbedienungsserver konnte nicht gestoppt werden';
	@override String get autoPip => 'Automatisches Bild-in-Bild';
	@override String get autoPipDescription => 'Beim Verlassen der App wÃ¤hrend der Wiedergabe automatisch Bild-in-Bild starten';
	@override String get matchContentFrameRate => 'Inhalts-Bildrate anpassen';
	@override String get matchContentFrameRateDescription => 'Bildwiederholrate des Displays an Videoinhalt anpassen';
	@override String get matchContentResolution => 'An AuflÃ¶sung des Inhalts anpassen';
	@override String get matchContentResolutionDescription => 'Wechselt die Anzeige auf die native AuflÃ¶sung des Videos, damit dein Fernseher das Hochskalieren Ã¼bernimmt. MenÃ¼s und Untertitel werden wÃ¤hrend der Wiedergabe ebenfalls hochskaliert';
	@override String get matchRefreshRate => 'Bildwiederholrate anpassen';
	@override String get matchRefreshRateDescription => 'Bildwiederholrate im Vollbild anpassen';
	@override String get matchDynamicRange => 'Dynamikumfang anpassen';
	@override String get matchDynamicRangeDescription => 'HDR fÃ¼r HDR-Inhalte einschalten, danach zurÃ¼ck zu SDR';
	@override String get displaySwitchDelay => 'VerzÃ¶gerung beim Displaywechsel';
	@override String get tunneledPlayback => 'Tunnelwiedergabe';
	@override String get tunneledPlaybackDescription => 'Video-Tunneling verwenden. Deaktivieren, wenn HDR-Wiedergabe schwarzes Video zeigt oder Bewegungen ruckeln.';
	@override String get audioPassthrough => 'Audio-Durchleitung';
	@override String get audioPassthroughDescription => 'Dolby/DTS-Audio ohne Neukodierung an deinen Receiver oder Fernseher senden und Surround-Sound erhalten. Deaktivieren, wenn kein Ton zu hÃ¶ren ist.';
	@override String get audioPassthroughDescriptionApple => 'Apples nativen Dolby-Decoder fÃ¼r Dolby Digital Plus einschlieÃŸlich Atmos verwenden. DTS und TrueHD werden weiterhin als Mehrkanal-PCM wiedergegeben. Deaktivieren, wenn kein Ton zu hÃ¶ren ist.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Apples nativen Dolby-Decoder fÃ¼r Dolby Digital Plus einschlieÃŸlich Atmos verwenden. Unter iOS, iPadOS und tvOS 26 oder neuer werden TrueHD Atmos und DTS:X als 3D-Audio wiedergegeben. Andere DTS- und TrueHD-Spuren werden als Mehrkanal-PCM wiedergegeben. Deaktivieren, wenn kein Ton zu hÃ¶ren ist.';
	@override String get audioPassthroughOverriddenByNormalization => 'Aus, solange die LautstÃ¤rkenormalisierung aktiv ist';
	@override String get audioChannelLimit => 'AudiokanÃ¤le';
	@override String get audioChannelLimitDescription => 'Dekodierten Ton fÃ¼r Lautsprecher, KopfhÃ¶rer oder HDMI-Setups heruntermischen, die nicht alle KanÃ¤le wiedergeben kÃ¶nnen';
	@override String get audioChannelLimitOriginal => 'Original';
	@override String get audioChannelLimitOriginalDescription => 'Alle KanÃ¤le der Spur wiedergeben';
	@override String get audioChannelLimitSurround51 => 'Bis zu 5.1';
	@override String get audioChannelLimitSurround51Description => '7.1 auf 5.1 heruntermischen fÃ¼r Fernseher und Receiver, die nur 5.1-PCM annehmen. Die Durchleitung ist davon nicht betroffen.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Auf zwei KanÃ¤le fÃ¼r Stereolautsprecher oder KopfhÃ¶rer heruntermischen. Deaktiviert die Durchleitung.';
	@override String get downmixCenterBoost => 'VerstÃ¤rkung des Center-Kanals';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'VerstÃ¤rkung (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'LautstÃ¤rke beim Downmix normalisieren';
	@override String get audioDownmixNormalizeDescription => 'Senkt den Mix ab, um Ãœbersteuerung zu vermeiden. Deaktivieren, um die OriginallautstÃ¤rke zu behalten (laute Szenen kÃ¶nnen verzerren).';
	@override String get dvConversionMode => 'Dolby-Vision-Konvertierung';
	@override String get dvConversionModeDescription => 'WÃ¤hle, wie Dateien mit Dolby-Vision-Profil 7 behandelt werden.';
	@override String get dvConversionAuto => 'Automatisch';
	@override String get dvConversionNative => 'Nativ / deaktiviert';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'GerÃ¤tefÃ¤higkeiten erkennen und normales Fallback-Verhalten verwenden';
	@override String get dvConversionNativeDescription => 'Natives DV7 erzwingen und einen erneuten DV-Konvertierungsversuch unterdrÃ¼cken';
	@override String get dvConversionDv81Description => 'Inline-RPU-Konvertierung in Dolby-Vision-Profil 8.1 erzwingen';
	@override String get dvConversionHevcStripDescription => 'Dolby-Vision-RPU/EL-Schichten entfernen und reines HEVC ausgeben';
	@override String get disableDolbyVision => 'Dolby Vision deaktivieren';
	@override String get disableDolbyVisionDescription => 'Statt Dolby Vision die HDR10- oder HLG-Ebene der Datei abspielen, sofern vorhanden';
	@override String get hdrSdrConversion => 'HDR-zu-SDR-Konvertierung';
	@override String get hdrSdrConversionDescription => 'WÃ¤hle, was HDR-Videos umwandelt, wenn das Display kein HDR darstellen kann.';
	@override String get hdrSdrConversionAuto => 'Automatisch';
	@override String get hdrSdrConversionAutoDescription => 'GerÃ¤t ab Android 9, Player bei Ã¤lteren Versionen';
	@override String get hdrSdrConversionDevice => 'GerÃ¤t';
	@override String get hdrSdrConversionDeviceDescription => 'Die Videohardware des GerÃ¤ts wandelt um. Am schnellsten, die Farben hÃ¤ngen aber vom GerÃ¤t ab';
	@override String get hdrSdrConversionPlayer => 'Player';
	@override String get hdrSdrConversionPlayerDescription => 'Der Player wandelt um. Einheitliche Farben, aber 4K kann auf schwachen TV-Boxen ruckeln';
	@override String get deinterlace => 'Deinterlacing';
	@override String get deinterlaceDescription => 'Kammartefakte aus interlaced Videos entfernen (nur mpv-Player)';
	@override String get deinterlaceOff => 'Aus';
	@override String get deinterlaceOffDescription => 'Interlaced Video so anzeigen, wie es dekodiert wird';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'Jedes Halbbild zu einem Vollbild machen. FÃ¼r TV-Aufnahmen wie Sport, Nachrichten und Konzerte';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'Die Originalbilder von Filmen und Animationen wiederherstellen, die per Telecine auf 29,97 fps gebracht wurden â€“ Ã¼blich bei NTSC-DVDs. TV-Aufnahmen ruckeln dabei. Live TV verwendet â€žVideoâ€œ';
	@override String get requireProfileSelectionOnOpen => 'Profil beim Ã–ffnen abfragen';
	@override String get requireProfileSelectionOnOpenDescription => 'Profilauswahl bei jedem Ã–ffnen der App anzeigen';
	@override String get forceTvMode => 'TV-Modus erzwingen';
	@override String get forceTvModeDescription => 'TV-Layout erzwingen. FÃ¼r GerÃ¤te ohne automatische Erkennung. Neustart erforderlich.';
	@override String get startInFullscreen => 'Im Vollbildmodus starten';
	@override String get startInFullscreenDescription => 'Frenzy beim Start im Vollbildmodus Ã¶ffnen';
	@override String get exitFullscreenOnPlayerClose => 'Vollbild beim SchlieÃŸen des Players beenden';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Vollbildmodus automatisch beenden, wenn der Videoplayer geschlossen wird';
	@override String get autoHidePerformanceOverlay => 'Leistungsoverlay automatisch ausblenden';
	@override String get autoHidePerformanceOverlayDescription => 'Leistungsoverlay mit den Wiedergabesteuerungen ein-/ausblenden';
	@override String get showNavBarLabels => 'Navigationsleisten-Beschriftungen anzeigen';
	@override String get showNavBarLabelsDescription => 'Textbeschriftungen unter den Symbolen der Navigationsleiste anzeigen';
	@override String get startupSection => 'Startbereich';
	@override String get showExploreTab => 'Tab â€žEntdeckenâ€œ anzeigen';
	@override String get showExploreTabDescription => 'Zeigt den Tab â€žEntdeckenâ€œ mit Inhalten aus Plex Discover und verbundenen Trackern an';
	@override String get liveTvDefaultFavorites => 'StandardmÃ¤ÃŸig FavoritenkanÃ¤le';
	@override String get liveTvDefaultFavoritesDescription => 'Beim Ã–ffnen von Live TV nur FavoritenkanÃ¤le anzeigen';
	@override String get general => 'Allgemein';
	@override String get generalDescription => 'Sprache, Start und Fensterverhalten';
	@override String get languageAndRegion => 'Sprache & Region';
	@override String get startup => 'Start';
	@override String get display => 'Anzeige';
	@override String get libraryAndCards => 'Mediathek & Karten';
	@override String get homeScreen => 'Startseite';
	@override String get navigation => 'Navigation';
	@override String get window => 'Fenster';
	@override String get liveTv => 'Live-TV';
	@override String get player => 'Wiedergabe';
	@override String get videoAndDisplay => 'Video & Anzeige';
	@override String get audio => 'Audio';
	@override String get quality => 'QualitÃ¤t';
	@override String get subtitles => 'Untertitel';
	@override String get seekAndTiming => 'Spulen & Timing';
	@override String get behavior => 'Verhalten';
	@override String get gestures => 'Gesten';
	@override String get gestureBrightnessSwipe => 'Wischen fÃ¼r Helligkeit';
	@override String get gestureBrightnessSwipeDescription => 'Wische am linken Rand nach oben oder unten, um die Helligkeit anzupassen';
	@override String get gestureVolumeSwipe => 'Wischen fÃ¼r LautstÃ¤rke';
	@override String get gestureVolumeSwipeDescription => 'Wische am rechten Rand nach oben oder unten, um die LautstÃ¤rke anzupassen';
	@override String get gesturePinchToZoom => 'Zum Zoomen kneifen';
	@override String get gesturePinchToZoomDescription => 'Kneife auf dem Video, um hinein- oder herauszuzoomen';
	@override String get rememberBrightnessLevel => 'Helligkeitsstufe merken';
	@override String get rememberBrightnessLevelDescription => 'Wiedergabe mit der zuletzt per Wischgeste eingestellten Helligkeit starten';
	@override String get controls => 'Steuerung';
	@override String get rememberPlayerChanges => 'PlayerÃ¤nderungen merken';
	@override String get rememberPlayerChangesDescription => 'Wo eine wÃ¤hrend der Wiedergabe vorgenommene Ã„nderung gespeichert und erneut angewendet wird';
	@override String get scopePlaybackSpeed => 'Wiedergabegeschwindigkeit';
	@override String get scopeShaderPreset => 'Shader-Voreinstellung';
	@override String get scopeAspectRatio => 'SeitenverhÃ¤ltnis';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'Audio- und Untertitelsynchronisierung';
	@override String get playerScopeOff => 'Nicht speichern';
	@override String get playerScopeGlobal => 'Ãœberall';
	@override String get playerScopeLibrary => 'Pro Bibliothek';
	@override String get playerScopeTitle => 'Pro Serie oder Film';
	@override String get exportDialogTitle => 'Frenzy-Einstellungen exportieren';
}

// Path: themeEditor
class _Translations$themeEditor$de extends Translations$themeEditor$en {
	_Translations$themeEditor$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Integriert';
	@override String get presets => 'Vorlagen';
	@override String get custom => 'Benutzerdefiniert';
	@override String get customEmpty => 'Noch nicht erstellt';
	@override String get editCustom => 'Eigenes Design bearbeiten';
	@override String get editCustomDescription => 'Jede Farbe selbst wÃ¤hlen';
	@override String get locked => 'Mit dem Design- und Symbolpaket freischalten';
	@override String get savedLocked => 'Gespeichert â€“ wird mit dem Design- und Symbolpaket freigeschaltet';
	@override String get title => 'Eigenes Design';
	@override String get startFrom => 'Basierend auf';
	@override String get startFromDescription => 'Alle Farben aus einem anderen Design Ã¼bernehmen';
	@override String get colors => 'Farben';
	@override String get preview => 'Vorschau';
	@override late final _Translations$themeEditor$slots$de slots = _Translations$themeEditor$slots$de._(_root);
	@override String get opacity => 'Deckkraft';
	@override String get hexHint => '#RRGGBB oder #AARRGGBB';
	@override String get fromOtherThemes => 'Aus anderen Designs';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme}: ${color}';
	@override late final _Translations$themeEditor$contrast$de contrast = _Translations$themeEditor$contrast$de._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, unter den empfohlenen ${minimum}:1';
	@override String get discardTitle => 'Ã„nderungen verwerfen?';
	@override String get discardMessage => 'Deine nicht gespeicherten FarbÃ¤nderungen gehen verloren.';
	@override String get discard => 'Verwerfen';
	@override String previewCardTitle({required Object number}) => 'Folge ${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'Noch ${minutes} Min.';
	@override String get previewSwitch => 'Autoplay';
	@override String get previewMutedText => 'So sieht SekundÃ¤rtext aus';
}

// Path: search
class _Translations$search$de extends Translations$search$en {
	_Translations$search$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Filme, Serien und Musik suchen â€¦';
	@override String get tryDifferentTerm => 'Anderen Suchbegriff versuchen';
	@override String get searchYourMedia => 'In den eigenen Medien suchen';
	@override String get enterTitleActorOrKeyword => 'Titel, Schauspieler oder Stichwort eingeben';
	@override String get people => 'Personen';
}

// Path: hotkeys
class _Translations$hotkeys$de extends Translations$hotkeys$en {
	_Translations$hotkeys$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'TastenkÃ¼rzel festlegen fÃ¼r ${actionName}';
	@override String get clearShortcut => 'KÃ¼rzel lÃ¶schen';
	@override String get noShortcutSet => 'Kein TastenkÃ¼rzel festgelegt';
	@override String get currentShortcut => 'Aktuelle Tastenkombination:';
	@override String get pressToRecord => 'AuswÃ¤hlen, um eine Tastenkombination aufzuzeichnen';
	@override String get recordingShortcut => 'Jetzt die Tastenkombination drÃ¼cken';
	@override late final _Translations$hotkeys$actions$de actions = _Translations$hotkeys$actions$de._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$de extends Translations$fileInfo$en {
	_Translations$fileInfo$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dateiinformationen';
	@override String get overview => 'Ãœbersicht';
	@override String get video => 'Video';
	@override String get audio => 'Audio';
	@override String get subtitles => 'Untertitel';
	@override String get images => 'Eingebettete Bilder';
	@override String get dataStreams => 'Datenstreams';
	@override String get lyrics => 'Songtexte';
	@override String get file => 'Datei';
	@override String get attachments => 'AnhÃ¤nge';
	@override String get delivery => 'Bereitstellung';
	@override String versionCounter({required Object index, required Object count}) => 'Version ${index} von ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Datei ${index} von ${count}';
	@override String get noStreams => 'Der Server hat fÃ¼r diese Datei keine Streams gemeldet.';
	@override String get copyPath => 'Pfad kopieren';
	@override String get pathCopied => 'Dateipfad kopiert';
	@override String get codec => 'Codec';
	@override String get codecTag => 'Codec-Tag';
	@override String get resolution => 'AuflÃ¶sung';
	@override String get codedResolution => 'Codierte AuflÃ¶sung';
	@override String get bitrate => 'Bitrate';
	@override String get frameRate => 'Bildrate';
	@override String get rotation => 'Rotation';
	@override String get comment => 'Kommentar';
	@override String get audioDescription => 'Audiodeskription';
	@override String get headerCompression => 'Header-Komprimierung';
	@override String get sidecarFile => 'Sidecar-Datei';
	@override String get transportTimestamp => 'Transport-Zeitstempel';
	@override String get displayOffset => 'Anzeige-Offset';
	@override String get previewFailureCode => 'Fehlercode der Vorschau';
	@override String get previewRetries => 'Vorschau-Wiederholungsversuche';
	@override String get aspectRatio => 'SeitenverhÃ¤ltnis';
	@override String get pixelAspectRatio => 'Pixel-SeitenverhÃ¤ltnis';
	@override String get profile => 'Profil';
	@override String get level => 'Level';
	@override String get bitDepth => 'Bittiefe';
	@override String get pixelFormat => 'Pixelformat';
	@override String get colorSpace => 'Farbraum';
	@override String get colorRange => 'Farbbereich';
	@override String get colorPrimaries => 'PrimÃ¤rfarben';
	@override String get colorTransfer => 'FarbÃ¼bertragung';
	@override String get chromaSubsampling => 'Chroma-Subsampling';
	@override String get chromaLocation => 'Chroma-Position';
	@override String get scanType => 'Scan-Typ';
	@override String get interlaced => 'Interlaced';
	@override String get anamorphic => 'Anamorph';
	@override String get referenceFrames => 'Referenzbilder';
	@override String get dynamicRange => 'Dynamikbereich';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby-Vision-Level';
	@override String get dolbyVisionVersion => 'Dolby-Vision-Version';
	@override String get dolbyVisionLayers => 'Dolby-Vision-Ebenen';
	@override String get baseLayerCompatibility => 'KompatibilitÃ¤t der Basisebene';
	@override String get avcBitstream => 'AVC-Bitstream';
	@override String get nalLengthSize => 'NAL-LÃ¤ngengrÃ¶ÃŸe';
	@override String get scalingMatrix => 'Benutzerdefinierte Skalierungsmatrix';
	@override String get streamIdentifier => 'Stream-Kennung';
	@override String get streamIndex => 'Stream-Index';
	@override String get streamId => 'Stream-ID';
	@override String get language => 'Sprache';
	@override String get languageCode => 'Sprachcode';
	@override String get streamTitle => 'Track-Titel';
	@override String get channels => 'KanÃ¤le';
	@override String get sampleRate => 'Abtastrate';
	@override String get spatialAudio => 'RÃ¤umliches Audio';
	@override String get textBased => 'Textbasiert';
	@override String get subtitleFormat => 'Sidecar-Format';
	@override String get provider => 'Anbieter';
	@override String get matchScore => 'Ãœbereinstimmungswert';
	@override String get externalDelivery => 'Kann separat bereitgestellt werden';
	@override String get sidecarPath => 'Sidecar-Pfad';
	@override String get sourceStream => 'Kopiert von';
	@override String get temporary => 'TemporÃ¤r';
	@override String get timeBase => 'Zeitbasis';
	@override String get overallBitrate => 'Gesamtbitrate';
	@override String get path => 'Pfad';
	@override String get fileName => 'Dateiname';
	@override String get size => 'GrÃ¶ÃŸe';
	@override String get totalSize => 'GesamtgrÃ¶ÃŸe';
	@override String get container => 'Container';
	@override String get duration => 'Dauer';
	@override String get previewThumbnails => 'Vorschaubilder';
	@override String get previewIndex => 'Vorschau-Index';
	@override String get packetLength => 'PaketlÃ¤nge';
	@override String get filePresent => 'Datei vorhanden';
	@override String get fileReadable => 'Vom Server lesbar';
	@override String get streamPath => 'Stream-Pfad';
	@override String get optimizedForStreaming => 'FÃ¼r Streaming optimiert';
	@override String get has64bitOffsets => '64-Bit-Offsets';
	@override String get protocol => 'Protokoll';
	@override String get mediaType => 'Medientyp';
	@override String get sourceKind => 'Quellenart';
	@override String get optimizedVersion => 'Optimierte Version';
	@override String get optimizationTarget => 'Optimierungsziel';
	@override String get deletedAt => 'GelÃ¶scht';
	@override String get remoteSource => 'Remote-Quelle';
	@override String get infiniteStream => 'Endlos-Stream';
	@override String get directPlay => 'Direct Play';
	@override String get directStream => 'Direct Stream';
	@override String get transcoding => 'Transkodierung';
	@override String get etag => 'ETag';
	@override String get versionId => 'Versions-ID';
	@override String get fileId => 'Datei-ID';
	@override String get defaultAudioTrack => 'Standard-Audiospur';
	@override String get defaultSubtitleTrack => 'Standard-Untertitelspur';
	@override String get subtitlesOff => 'Aus';
	@override String get flagDefault => 'Standard';
	@override String get flagForced => 'Erzwungen';
	@override String get flagSelected => 'AusgewÃ¤hlt';
	@override String get flagExternal => 'Extern';
	@override String get flagHearingImpaired => 'FÃ¼r HÃ¶rgeschÃ¤digte';
	@override String get flagDub => 'Synchronfassung';
	@override String get flagOriginal => 'Original';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$de extends Translations$mediaMenu$en {
	_Translations$mediaMenu$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Als gesehen markieren';
	@override String get markAsUnwatched => 'Als ungesehen markieren';
	@override String get removeFromContinueWatching => 'Aus â€šWeiterschauenâ€˜ entfernen';
	@override String get viewDetails => 'Details anzeigen';
	@override String get goToSeries => 'Zur Serie';
	@override String get shufflePlay => 'Zufallswiedergabe';
	@override String get shuffleNotAvailableOffline => 'Zufallswiedergabe ist offline nicht verfÃ¼gbar';
	@override String get fileInfo => 'Dateiinfo';
	@override String get deleteEpisodeFromServer => 'Folge vom Server lÃ¶schen';
	@override String get deleteSeasonFromServer => 'Staffel vom Server lÃ¶schen';
	@override String get deleteShowFromServer => 'Serie vom Server lÃ¶schen';
	@override String get deleteMovieFromServer => 'Film vom Server lÃ¶schen';
	@override String get deleteEpisodeTitle => 'Diese Folge lÃ¶schen?';
	@override String get deleteSeasonTitle => 'Diese Staffel lÃ¶schen?';
	@override String get deleteShowTitle => 'Diese Serie lÃ¶schen?';
	@override String get deleteMovieTitle => 'Diesen Film lÃ¶schen?';
	@override String get deleteEpisodeConfirm => 'Folge lÃ¶schen';
	@override String get deleteSeasonConfirm => 'Staffel lÃ¶schen';
	@override String get deleteShowConfirm => 'Serie lÃ¶schen';
	@override String get deleteMovieConfirm => 'Film lÃ¶schen';
	@override String get deleteAnyway => 'Trotzdem lÃ¶schen';
	@override String confirmDeleteTarget({required Object title}) => 'â€ž${title}â€œ dauerhaft von deinem Server lÃ¶schen?';
	@override String get deleteMultipleWarning => 'Dies umfasst alle Episoden und deren Dateien.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Dies lÃ¶scht alle ${n} Folge darin sowie ihre Datei.',
		other: 'Dies lÃ¶scht alle ${n} Folgen darin sowie ihre Dateien.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Dieses Element ist als ${n} Datei gespeichert, die gelÃ¶scht wird.',
		other: 'Dieses Element ist Ã¼ber ${n} Dateien verteilt gespeichert, die alle gelÃ¶scht werden.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} weitere Folge ist in derselben Datei gespeichert und wird ebenfalls gelÃ¶scht:',
		other: '${n} weitere Folgen sind in derselben Datei gespeichert und werden ebenfalls gelÃ¶scht:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy konnte nicht prÃ¼fen, welche Dateien dadurch entfernt werden. Es kÃ¶nnte also mehr gelÃ¶scht werden als das oben genannte Element. Brich ab und versuche es erneut, oder lÃ¶sche trotzdem.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Dein Server hat fÃ¼r dieses Element keine Dateidetails bereitgestellt, daher kann Frenzy nicht prÃ¼fen, welche Dateien entfernt werden. Es kÃ¶nnte mehr gelÃ¶scht werden als das oben genannte Element.';
	@override String get mediaDeletedSuccessfully => 'Medienelement gelÃ¶scht';
	@override String get mediaFailedToDelete => 'Medienelement konnte nicht gelÃ¶scht werden';
	@override String get rate => 'Bewerten';
	@override String get playFromBeginning => 'Von Anfang an abspielen';
	@override String get playVersion => 'Version abspielen â€¦';
}

// Path: rateSheet
class _Translations$rateSheet$de extends Translations$rateSheet$en {
	_Translations$rateSheet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bewerten';
	@override String get server => 'Server';
	@override String get favorite => 'Favorit';
	@override String get favorited => 'Favorisiert';
	@override String get saved => 'Gespeichert';
	@override String get notAvailable => 'Keine Ãœbereinstimmung gefunden';
	@override String get noConnectedServices => 'Verbinde einen Dienst in den Einstellungen, um dort zu bewerten.';
}

// Path: accessibility
class _Translations$accessibility$de extends Translations$accessibility$en {
	_Translations$accessibility$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, Film';
	@override String mediaCardShow({required Object title}) => '${title}, Serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'gesehen';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'zu ${percent} Prozent gesehen';
	@override String get mediaCardUnwatched => 'ungesehen';
	@override String get tapToPlay => 'Zum Abspielen tippen';
	@override String get decrease => 'Verringern';
	@override String get increase => 'ErhÃ¶hen';
	@override String decreaseValue({required Object label}) => '${label} verringern';
	@override String increaseValue({required Object label}) => '${label} erhÃ¶hen';
	@override String get hue => 'Farbton';
	@override String get saturation => 'SÃ¤ttigung';
	@override String get brightness => 'Helligkeit';
	@override String get hexColor => 'Hexadezimalfarbe';
	@override String get expandText => 'Text ausklappen';
	@override String get collapseText => 'Text einklappen';
	@override String get alphabetNavigation => 'Alphabetische Navigation';
	@override String get alphabetScrollHint => 'Nach oben oder unten wischen, um einen Buchstaben weiterzugehen';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Zeile ${row} von ${rowCount}, Spalte ${column} von ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Zeile ${row} von ${rowCount}';
	@override String get autoScrollPlay => 'Automatisches Scrollen starten';
	@override String get autoScrollPause => 'Automatisches Scrollen pausieren';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$de extends Translations$tooltips$en {
	_Translations$tooltips$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Zufallswiedergabe';
	@override String get playTrailer => 'Trailer abspielen';
	@override String get markAsWatched => 'Als gesehen markieren';
	@override String get markAsUnwatched => 'Als ungesehen markieren';
}

// Path: audioTracks
class _Translations$audioTracks$de extends Translations$audioTracks$en {
	_Translations$audioTracks$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Audiospur ${n}';
}

// Path: videoControls
class _Translations$videoControls$de extends Translations$videoControls$en {
	_Translations$videoControls$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Audio';
	@override String get subtitlesLabel => 'Untertitel';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Bild fÃ¼llen';
	@override String get stretch => 'Strecken';
	@override String get lockRotation => 'Rotation sperren';
	@override String get unlockRotation => 'Rotation entsperren';
	@override String get timerActive => 'Schlaftimer aktiv';
	@override String playbackWillPauseIn({required Object duration}) => 'Wiedergabe wird in ${duration} pausiert';
	@override String get sleepTimerEndOfVideo => 'Ende des aktuellen Videos';
	@override String get sleepTimerStopAtHeader => 'Beenden bei';
	@override String get sleepTimerDurationHeader => 'Timer';
	@override String get playbackWillPauseAtEnd => 'Wiedergabe wird am Ende dieses Videos pausiert';
	@override String get stillWatching => 'Schaust du noch?';
	@override String pausingIn({required Object seconds}) => 'Pause in ${seconds}s';
	@override String get continueWatching => 'Weiter';
	@override String get autoPlayNext => 'NÃ¤chstes automatisch abspielen';
	@override String get playNext => 'NÃ¤chstes abspielen';
	@override String get playButton => 'Abspielen';
	@override String get pauseButton => 'Pause';
	@override String get playbackPaused => 'Pausiert';
	@override String get playbackResumed => 'Wird abgespielt';
	@override String get loadingVideo => 'Video wird geladen';
	@override String get showPlaybackControls => 'Wiedergabesteuerung anzeigen';
	@override String get hidePlaybackControls => 'Wiedergabesteuerung ausblenden';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} Sekunden zurÃ¼ck';
	@override String seekForwardButton({required Object seconds}) => '${seconds} Sekunden vorwÃ¤rts';
	@override String get previousButton => 'Vorherige Episode';
	@override String get nextButton => 'NÃ¤chste Episode';
	@override String get previousChapterButton => 'Vorheriges Kapitel';
	@override String get nextChapterButton => 'NÃ¤chstes Kapitel';
	@override String get muteButton => 'Stumm schalten';
	@override String get unmuteButton => 'Stummschaltung aufheben';
	@override String get settingsButton => 'Wiedergabeeinstellungen';
	@override String get tracksButton => 'Audio und Untertitel';
	@override String get chaptersButton => 'Kapitel';
	@override String get versionQualityButton => 'Version & QualitÃ¤t';
	@override String get versionColumnHeader => 'Version';
	@override String get qualityColumnHeader => 'QualitÃ¤t';
	@override String get qualityOriginal => 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Transkodierung nicht verfÃ¼gbar â€“ Wiedergabe in OriginalqualitÃ¤t';
	@override String get subtitleUnavailableFallback => 'Die ausgewÃ¤hlten Untertitel konnten nicht geladen werden â€“ die Wiedergabe wird ohne Untertitel fortgesetzt';
	@override String get pipButton => 'Bild-in-Bild-Modus';
	@override String get aspectRatioButton => 'SeitenverhÃ¤ltnis';
	@override String get ambientLighting => 'Umgebungsbeleuchtung';
	@override String get fullscreenButton => 'Vollbild aktivieren';
	@override String get exitFullscreenButton => 'Vollbild verlassen';
	@override String get alwaysOnTopButton => 'Immer im Vordergrund';
	@override String get rotationLockButton => 'Drehsperre';
	@override String get lockScreen => 'Bildschirm sperren';
	@override String get screenLockButton => 'Bildschirmsperre';
	@override String get timelineSlider => 'Videozeitleiste';
	@override String get volumeSlider => 'LautstÃ¤rkepegel';
	@override String endsAt({required Object time}) => 'Endet um ${time}';
	@override String get pipActive => 'Wiedergabe im Bild-in-Bild-Modus';
	@override String get pipFailed => 'Bild-in-Bild konnte nicht gestartet werden';
	@override String get screenshotSaved => 'Screenshot gespeichert';
	@override String get screenshotFailed => 'Screenshot konnte nicht aufgenommen werden';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => 'LautstÃ¤rke ${percent}%';
	@override late final _Translations$videoControls$pipErrors$de pipErrors = _Translations$videoControls$pipErrors$de._(_root);
	@override String get chapters => 'Kapitel';
	@override String get noChaptersAvailable => 'Keine Kapitel verfÃ¼gbar';
	@override String get queue => 'Warteschlange';
	@override String get noQueueItems => 'Keine Elemente in der Warteschlange';
	@override String get noAudioDevicesAvailable => 'Keine AudiogerÃ¤te verfÃ¼gbar';
	@override String get searchSubtitles => 'Untertitel suchen';
	@override String get language => 'Sprache';
	@override String get noSubtitlesFound => 'Keine Untertitel gefunden';
	@override String get subtitleDownloaded => 'Untertitel heruntergeladen';
	@override String get subtitleDownloadedNotApplied => 'Der Untertitel wurde heruntergeladen, konnte aber nicht ausgewÃ¤hlt werden';
	@override String get subtitleDownloadFailed => 'Untertitel konnte nicht heruntergeladen werden';
	@override String get subtitleDownloadTimedOut => 'Der Untertitel ist nicht rechtzeitig erschienen. Der Download ist mÃ¶glicherweise fehlgeschlagen';
	@override String get searchLanguages => 'Sprachen suchen...';
	@override String get skipIntro => 'Intro Ã¼berspringen';
	@override String get skipCredits => 'Abspann Ã¼berspringen';
	@override String get nextEpisode => 'NÃ¤chste Episode';
	@override String subtitleTrack({required Object n}) => 'Spur ${n}';
	@override String subtitleFile({required Object name}) => 'Untertitel ${name}';
	@override String forcedTrack({required Object label}) => '${label} (Erzwungen)';
	@override String get osdSubtitlesOff => 'Untertitel: Aus';
	@override String osdSubtitles({required Object track}) => 'Untertitel: ${track}';
	@override String osdAudio({required Object track}) => 'Audio: ${track}';
}

// Path: messages
class _Translations$messages$de extends Translations$messages$en {
	_Translations$messages$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Als gesehen markiert';
	@override String get markedAsUnwatched => 'Als ungesehen markiert';
	@override String get markedAsWatchedOffline => 'Als gesehen markiert (wird synchronisiert, wenn online)';
	@override String get markedAsUnwatchedOffline => 'Als ungesehen markiert (wird synchronisiert, wenn online)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Automatisch entfernt: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Automatisch entfernt: ${n} angesehener Download',
		other: 'Automatisch entfernt: ${n} angesehene Downloads',
	);
	@override String get removedFromContinueWatching => 'Aus â€žWeiterschauenâ€œ entfernt';
	@override String errorLoading({required Object error}) => 'Fehler: ${error}';
	@override String get searchPartialResults => 'Einige Medienserver konnten nicht durchsucht werden. VerfÃ¼gbare Ergebnisse werden angezeigt.';
	@override String get streamInterrupted => 'Der Stream wurde unterbrochen. DrÃ¼cke auf Wiedergabe oder spule, um es erneut zu versuchen.';
	@override String get liveStreamInterrupted => 'Der Livestream wurde unterbrochen. DrÃ¼cke auf Wiedergabe, um es erneut zu versuchen.';
	@override String get fileInfoNotAvailable => 'Dateiinfo nicht verfÃ¼gbar';
	@override String get playbackAuthenticationRequired => 'Melde dich erneut beim Medienserver an, um dieses Element abzuspielen.';
	@override String get playbackServerUnavailable => 'Der Medienserver ist nicht verfÃ¼gbar. Versuche es spÃ¤ter erneut.';
	@override String get playbackDataInvalid => 'Der Server hat ungÃ¼ltige Wiedergabeinformationen zurÃ¼ckgegeben.';
	@override String get playbackCancelled => 'Die Wiedergabe wurde abgebrochen.';
	@override String get playbackFailed => 'Die Wiedergabe konnte nicht gestartet werden.';
	@override String playbackFailedDetail({required Object error}) => 'Die Wiedergabe konnte nicht gestartet werden: ${error}';
	@override String get audioOutputFailed => 'Die Audioausgabe reagiert nicht mehr. PrÃ¼fe die Audioverbindung des Fernsehers oder Receivers; wenn auch andere Apps keinen Ton haben, starte das GerÃ¤t neu.';
	@override String get mediaUnavailable => 'Dieser Inhalt ist nicht mehr verfÃ¼gbar.';
	@override String errorLoadingFileInfo({required Object error}) => 'Fehler beim Laden der Dateiinfo: ${error}';
	@override String get errorLoadingSeries => 'Fehler beim Laden der Serie';
	@override String get musicNotSupported => 'Musikwiedergabe wird noch nicht unterstÃ¼tzt';
	@override String get noDescriptionAvailable => 'Keine Beschreibung verfÃ¼gbar';
	@override String get noProfilesAvailable => 'Keine Profile verfÃ¼gbar';
	@override String get contactAdminForProfiles => 'Wende dich an deinen Serveradministrator, um Profile hinzuzufÃ¼gen';
	@override String get unableToDetermineLibrarySection => 'Der Mediatheksbereich fÃ¼r dieses Element konnte nicht ermittelt werden';
	@override String get logsCleared => 'Protokolle gelÃ¶scht';
	@override String get logsCopied => 'Protokolle in Zwischenablage kopiert';
	@override String get noLogsAvailable => 'Keine Protokolle verfÃ¼gbar';
	@override String libraryScanning({required Object title}) => 'â€ž${title}â€œ wird gescannt â€¦';
	@override String libraryScanStarted({required Object title}) => 'Mediathekscan gestartet fÃ¼r â€ž${title}â€œ';
	@override String libraryScanFailed({required Object error}) => 'Fehler beim Scannen der Mediathek: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Metadaten fÃ¼r â€ž${title}â€œ werden aktualisiert â€¦';
	@override String metadataRefreshStarted({required Object title}) => 'Metadaten-Aktualisierung gestartet fÃ¼r â€ž${title}â€œ';
	@override String metadataRefreshFailed({required Object error}) => 'Metadaten konnten nicht aktualisiert werden: ${error}';
	@override String get logoutConfirm => 'Abmeldung wirklich durchfÃ¼hren?';
	@override String get noSeasonsFound => 'Keine Staffeln gefunden';
	@override String get seasonsLoadFailed => 'Staffeln konnten nicht geladen werden';
	@override String get noEpisodesFound => 'Keine Episoden in der ersten Staffel gefunden';
	@override String get noEpisodesFoundGeneral => 'Keine Episoden gefunden';
	@override String get episodesLoadFailed => 'Episoden konnten nicht geladen werden';
	@override String get noResultsFound => 'Keine Ergebnisse gefunden';
	@override String sleepTimerSet({required Object label}) => 'Schlaftimer auf ${label} eingestellt';
	@override String get noItemsAvailable => 'Keine Elemente verfÃ¼gbar';
	@override String get failedToCreatePlayQueueNoItems => 'Wiedergabewarteschlange konnte nicht erstellt werden â€“ keine Elemente';
	@override String failedPlayback({required Object action, required Object error}) => 'Wiedergabe fÃ¼r ${action} fehlgeschlagen: ${error}';
	@override String get switchingToCompatiblePlayer => 'Wechsel zu einem kompatiblen Player â€¦';
	@override String get serverLimitTitle => 'Wiedergabe fehlgeschlagen';
	@override String get serverLimitBody => 'Serverfehler (HTTP 500). Vermutlich hat ein Bandbreiten- oder Transkodierungslimit diese Sitzung abgelehnt. Bitte den Besitzer, das Limit anzupassen.';
	@override String get mediaUnreadableTitle => 'Datei nicht verfÃ¼gbar';
	@override String get mediaUnreadableBody => 'Der Server hat dieses Element gefunden, konnte seine Datei aber nicht lesen (HTTP 404). Die Datei wurde wahrscheinlich verschoben oder gelÃ¶scht, oder ihr Speicher ist offline. Bitte den Serverbesitzer, die Datei zu prÃ¼fen und die Mediathek neu zu scannen.';
	@override String get serverBusyTitle => 'Stream nicht verfÃ¼gbar';
	@override String get serverBusyBody => 'Der Server hat das Streamen dieser Datei wiederholt abgelehnt (HTTP 503). MÃ¶glicherweise wird er neu gestartet, ist ausgelastet oder der Speicherort der Datei ist offline. Versuche es gleich noch einmal. Falls das Problem weiterhin auftritt, bitte den Serverbetreiber, den Server und den Speicherort der Datei zu Ã¼berprÃ¼fen.';
	@override String get playbackNotAllowedTitle => 'Wiedergabe nicht erlaubt';
	@override String get playbackNotAllowedBody => 'Der Server hat das Streamen dieses Elements abgelehnt (HTTP 403). Dein Konto hat mÃ¶glicherweise keine Berechtigung, es abzuspielen, oder der Server erlaubt die Wiedergabe nur in seinem lokalen Netzwerk.';
	@override String get logsUploaded => 'Protokolle hochgeladen';
	@override String get logsUploadFailed => 'Protokolle konnten nicht hochgeladen werden';
	@override String get logId => 'Protokoll-ID';
	@override String get burnedSubtitlesUseMenu => 'Die Untertitel sind in diesen Stream eingebrannt. Ã„ndere sie Ã¼ber das UntertitelmenÃ¼.';
	@override String get noVideoUrl => 'Keine Video-URL verfÃ¼gbar';
	@override String get playbackNoMediaSources => 'Der Server hat keine abspielbaren Medienquellen zurÃ¼ckgegeben';
	@override String get playbackDataNotPrepared => 'Die Wiedergabe wurde gestartet, bevor die Daten bereit waren';
	@override String get streamSelectionUnavailable => 'Die Streamauswahl ist fÃ¼r diese Quelle nicht verfÃ¼gbar';
	@override String get streamSelectionFailed => 'Die ausgewÃ¤hlten Streams konnten nicht angewendet werden';
	@override String get trackSelectionNotRemembered => 'Diese Spurauswahl gilt nur fÃ¼r die aktuelle Wiedergabe.';
	@override String get serverUnavailableForProfile => 'FÃ¼r das aktive Profil ist kein Server verfÃ¼gbar';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$de extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get text => 'Text';
	@override String get border => 'Rahmen';
	@override String get background => 'Hintergrund';
	@override String get fontSize => 'SchriftgrÃ¶ÃŸe';
	@override String get textColor => 'Textfarbe';
	@override String get borderSize => 'RahmengrÃ¶ÃŸe';
	@override String get borderColor => 'Rahmenfarbe';
	@override String get backgroundOpacity => 'Hintergrunddeckkraft';
	@override String get backgroundColor => 'Hintergrundfarbe';
	@override String get position => 'Position';
	@override String get assOverride => 'ASS-Ãœberschreibung';
	@override String get overrideScale => 'Skalieren';
	@override String get overrideForce => 'Erzwingen';
	@override String get overrideStrip => 'Formatierung entfernen';
	@override String get positionTop => 'Oben';
	@override String get positionBottom => 'Unten';
	@override String get useMargins => 'RÃ¤nder verwenden';
	@override String get useMarginsDescription => 'Textuntertitel im Bereich auÃŸerhalb des Videos zulassen. Gestylte Untertitel behalten mÃ¶glicherweise ihre ursprÃ¼ngliche Position.';
	@override String get anchorToScreen => 'Am Bildschirm verankern';
	@override String get anchorToScreenDescription => 'Textuntertitel in den schwarzen Balken unter Breitbildvideos anzeigen';
	@override String get bold => 'Fett';
	@override String get italic => 'Kursiv';
	@override String get renderResolution => 'Render-AuflÃ¶sung';
	@override String get renderResolutionScreen => 'BildschirmauflÃ¶sung';
	@override String get renderResolutionVideo => 'VideoauflÃ¶sung';
}

// Path: mpvConfig
class _Translations$mpvConfig$de extends Translations$mpvConfig$en {
	_Translations$mpvConfig$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv-Konfiguration';
	@override String get description => 'Erweiterte Videoplayer-Einstellungen';
	@override String get presets => 'Voreinstellungen';
	@override String get noPresets => 'Keine gespeicherten Voreinstellungen';
	@override String get saveAsPreset => 'Als Voreinstellung speichern â€¦';
	@override String get presetName => 'Name der Voreinstellung';
	@override String get presetNameHint => 'Namen fÃ¼r diese Voreinstellung eingeben';
	@override String get loadPreset => 'Laden';
	@override String get deletePreset => 'LÃ¶schen';
	@override String get presetSaved => 'Voreinstellung gespeichert';
	@override String get presetLoaded => 'Voreinstellung geladen';
	@override String get presetDeleted => 'Voreinstellung gelÃ¶scht';
	@override String get confirmDeletePreset => 'Diese Voreinstellung wirklich lÃ¶schen?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Zeile hinzufÃ¼gen';
	@override String get removeLine => 'Zeile entfernen';
	@override String get embeddedVoHint => 'vo, gpu-context und gpu-api werden unter Linux ignoriert: eingebettetes Video wird immer Ã¼ber vo=libmpv auf der Videoebene gerendert, und gpu-next (das Compute-Shader wie ArtCNN benÃ¶tigen) kann nicht eingebettet ausgefÃ¼hrt werden.';
}

// Path: dialog
class _Translations$dialog$de extends Translations$dialog$en {
	_Translations$dialog$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Aktion bestÃ¤tigen';
}

// Path: profiles
class _Translations$profiles$de extends Translations$profiles$en {
	_Translations$profiles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy-Profil hinzufÃ¼gen';
	@override String get switchingProfile => 'Profil wird gewechseltâ€¦';
	@override String get deleteThisProfileTitle => 'Dieses Profil lÃ¶schen?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName} entfernen. Verbindungen bleiben unberÃ¼hrt.';
	@override String get active => 'Aktiv';
	@override String get manage => 'Verwalten';
	@override String get delete => 'LÃ¶schen';
	@override String get signOut => 'Abmelden';
	@override String get signOutPlexTitle => 'Von Plex abmelden?';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName} und alle Plex Home-Benutzer entfernen? Du kannst dich jederzeit wieder anmelden.';
	@override String get signOutPlexDeleteDownloads => 'Downloads ebenfalls lÃ¶schen';
	@override String get signOutPlexDeleteDownloadsDescription => 'Andernfalls bleiben sie auf diesem GerÃ¤t und sind wieder da, wenn du dich erneut bei diesem Konto anmeldest.';
	@override String get signedOutPlex => 'Von Plex abgemeldet.';
	@override String get signOutFailed => 'Abmeldung fehlgeschlagen.';
	@override String get sectionTitle => 'Profile';
	@override String get summarySingle => 'Profile hinzufÃ¼gen, um verwaltete Benutzer mit lokalen IdentitÃ¤ten zu kombinieren';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} Profile Â· aktiv: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} Profile';
	@override String get removeConnectionTitle => 'Verbindung entfernen?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Zugriff von ${displayName} auf ${connectionLabel} entfernen. Andere Profile behalten ihn.';
	@override String get deleteProfileTitle => 'Profil lÃ¶schen?';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName} und Verbindungen entfernen. Server bleiben verfÃ¼gbar.';
	@override String get profileNameLabel => 'Profilname';
	@override String get pinProtectionLabel => 'PIN-Schutz';
	@override String get pinManagedByPlex => 'PIN wird von Plex verwaltet. Auf plex.tv bearbeiten.';
	@override String get noPinSetEditOnPlex => 'Keine PIN festgelegt. Um eine zu verlangen, bearbeite den Home-Benutzer auf plex.tv.';
	@override String get setPin => 'PIN festlegen';
	@override String get setPinTitle => 'PIN festlegen';
	@override String get confirmPinTitle => 'PIN bestÃ¤tigen';
	@override String get pinSet => 'PIN festgelegt';
	@override String get changePin => 'Ã„ndern';
	@override String get removePin => 'Entfernen';
	@override String get connectionsLabel => 'Verbindungen';
	@override String get add => 'HinzufÃ¼gen';
	@override String get deleteProfileButton => 'Profil lÃ¶schen';
	@override String get noConnectionsHint => 'Keine Verbindungen â€” fÃ¼ge eine hinzu, um dieses Profil zu nutzen.';
	@override String get noConnections => 'Keine Verbindungen';
	@override String get plexHomeAccount => 'Plex Home-Konto';
	@override String plexAccountChip({required Object account}) => 'Plex-Konto: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} Ã¼ber ${account}';
	@override String get connectionDefault => 'Standard';
	@override String connectionAs({required Object displayName}) => 'als ${displayName}';
	@override String get makeDefault => 'Als Standard festlegen';
	@override String get removeConnection => 'Entfernen';
	@override String get profileRenamed => 'Profil umbenannt.';
	@override String borrowAddTo({required Object displayName}) => 'Zu ${displayName} hinzufÃ¼gen';
	@override String get borrowExplain => 'Verbindung eines anderen Profils Ã¼bernehmen. PIN-geschÃ¼tzte Profile erfordern eine PIN.';
	@override String get borrowEmpty => 'Keine Verbindungen zum Ãœbernehmen verfÃ¼gbar.';
	@override String get borrowEmptySubtitle => 'Verbinde zuerst Plex, Jellyfin oder Emby mit einem anderen Profil.';
	@override String get borrowLoadFailed => 'VerfÃ¼gbare Verbindungen konnten nicht geladen werden. Versuche es erneut.';
	@override String borrowFromProfile({required Object displayName}) => 'Von ${displayName}';
	@override String get borrowConnectionBorrowed => 'Verbindung Ã¼bernommen.';
	@override String get borrowFailed => 'Verbindung konnte nicht Ã¼bernommen werden.';
	@override String get incorrectPin => 'Falsche PIN.';
	@override String get incorrectPinTryAgain => 'Falsche PIN. Bitte erneut versuchen.';
	@override String get sourceProfileMissingParentAccount => 'Dem Quellprofil fehlt das Ã¼bergeordnete Konto.';
	@override String get failedToLoadHomeUsers => 'Deine Plex-Home-Benutzer konnten nicht geladen werden. PrÃ¼fe deine Verbindung und versuche es erneut.';
	@override String get failedToVerifyPin => 'PIN konnte nicht verifiziert werden.';
	@override String get newProfile => 'Neues Profil';
	@override String get profileNameHint => 'z. B. GÃ¤ste, Kinder, Wohnzimmer';
	@override String get pinProtectionOptional => 'PIN-Schutz (optional)';
	@override String get pinExplain => '4-stellige PIN zum Profilwechsel erforderlich.';
	@override String get continueButton => 'Weiter';
	@override String get pinsDontMatch => 'PINs stimmen nicht Ã¼berein';
	@override String get tokenIdentityMismatch => 'Das Plex-Profil-Token wurde einem unerwarteten Server zugeordnet';
}

// Path: connections
class _Translations$connections$de extends Translations$connections$en {
	_Translations$connections$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Verbindungen';
	@override String get addConnection => 'Verbindung hinzufÃ¼gen';
	@override String get addConnectionSubtitleNoProfile => 'Mit Plex anmelden oder mit einem Jellyfin- oder Emby-Server verbinden';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Zu ${displayName} hinzufÃ¼gen: Plex, Jellyfin, Emby oder eine andere Profilverbindung';
	@override String sessionExpiredOne({required Object name}) => 'Sitzung fÃ¼r ${name} abgelaufen';
	@override String sessionExpiredMany({required Object count}) => 'Sitzungen fÃ¼r ${count} Server abgelaufen';
	@override String accessDeniedOne({required Object name}) => '${name} verweigert diesem Konto den Zugriff';
	@override String accessDeniedMany({required Object count}) => '${count} Server verweigern diesem Konto den Zugriff';
	@override String get signInAgain => 'Erneut anmelden';
	@override String editMediaBrowserTitle({required Object product}) => 'Verbindung zu ${product} bearbeiten';
	@override String editMediaBrowserIntro({required Object serverName}) => 'URLs fÃ¼r ${serverName} hinzufÃ¼gen oder entfernen. Frenzy verwendet die erreichbare URL mit der geringsten Latenz.';
}

// Path: accountPreferences
class _Translations$accountPreferences$de extends Translations$accountPreferences$en {
	_Translations$accountPreferences$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Kontoeinstellungen';
	@override String hubSubtitleSingle({required Object account}) => 'Audio-, Untertitel- und Mediathek-Optionen werden auf ${account} gespeichert';
	@override String hubSubtitleMultiple({required Object count}) => 'Audio-, Untertitel- und Mediathek-Optionen werden auf ${count} Konten gespeichert';
	@override String get pickAccount => 'Jedes Konto speichert seine eigenen Einstellungen. WÃ¤hle das Konto, das du bearbeiten mÃ¶chtest.';
	@override String get storedOnAccount => 'Diese Optionen werden auf dem Konto selbst gespeichert, sodass jede damit angemeldete App sie verwendet â€” auch Frenzy auf deinen anderen GerÃ¤ten.';
	@override String get noAccounts => 'Keine Konten zum Konfigurieren';
	@override String get noAccountsHint => 'Melde dich bei Plex an oder verbinde einen Jellyfin- oder Emby-Server â€” die auf diesem Konto gespeicherten Einstellungen erscheinen dann hier.';
	@override String get unavailable => 'Dieses Konto ist nicht erreichbar';
	@override String get loadFailed => 'Diese Einstellungen konnten nicht geladen werden';
	@override String get noPreference => 'Keine Einstellung';
	@override String get notSet => 'Nicht festgelegt';
	@override late final _Translations$accountPreferences$groups$de groups = _Translations$accountPreferences$groups$de._(_root);
	@override String get preferredAudioLanguage => 'Bevorzugte Audiosprache';
	@override String get autoSelectAudio => 'Audio nach Sprache auswÃ¤hlen';
	@override String get autoSelectAudioDescription => 'Bei â€žAusâ€œ wird die Audiospur verwendet, die die Datei als Standard markiert.';
	@override String get preferredSubtitleLanguage => 'Bevorzugte Untertitelsprache';
	@override String get subtitleMode => 'Untertitel einschalten';
	@override late final _Translations$accountPreferences$subtitleModes$de subtitleModes = _Translations$accountPreferences$subtitleModes$de._(_root);
	@override String get subtitleAccessibility => 'SDH-Untertitel';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$de subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$de._(_root);
	@override String get forcedSubtitles => 'Erzwungene Untertitel';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$de forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$de._(_root);
	@override String get displayMissingEpisodes => 'Fehlende Episoden anzeigen';
	@override String get displayMissingEpisodesDescription => 'Episoden auflisten, die dem Server bekannt sind, fÃ¼r die aber keine Datei vorliegt.';
	@override String get hidePlayedInLatest => 'Gesehene Elemente in â€žNeuesteâ€œ ausblenden';
	@override String get hidePlayedInLatestDescription => 'Elemente, die du bereits gesehen hast, erscheinen nicht mehr in den â€žNeuesteâ€œ-Zeilen des Servers.';
	@override String get displayCollectionsView => 'Sammlungsansicht anzeigen';
	@override String get displayCollectionsViewDescription => 'Die Sammlungsansicht des Servers zusÃ¤tzlich zu deinen Mediatheken anzeigen.';
	@override String get rewatchingInNextUp => 'Erneut geschaute Serien in â€žAls NÃ¤chstesâ€œ behalten';
	@override String get rewatchingInNextUpDescription => 'Beendest du eine Serie und startest sie erneut, folgt â€žAls NÃ¤chstesâ€œ dem erneuten Anschauen, statt die Serie zu verwerfen.';
	@override String get watchedIndicator => 'Gesehen-Markierung';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$de watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$de._(_root);
	@override String get mediaReviewsVisibility => 'Bewertungen & Rezensionen';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$de mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$de._(_root);
}

// Path: discover
class _Translations$discover$de extends Translations$discover$en {
	_Translations$discover$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entdecken';
	@override String get noContentAvailable => 'Kein Inhalt verfÃ¼gbar';
	@override String get addMediaToLibraries => 'Medien zur Mediathek hinzufÃ¼gen';
	@override String get continueWatching => 'Weiterschauen';
	@override String continueWatchingIn({required Object library}) => 'Weiterschauen in ${library}';
	@override String get nextUp => 'Als NÃ¤chstes';
	@override String nextUpIn({required Object library}) => 'Als NÃ¤chstes in ${library}';
	@override String get recentlyAdded => 'KÃ¼rzlich hinzugefÃ¼gt';
	@override String recentlyAddedIn({required Object library}) => 'KÃ¼rzlich hinzugefÃ¼gt in ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Neueste Alben in ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'KÃ¼rzlich gespielt in ${library}';
	@override String mostPlayedIn({required Object library}) => 'Am hÃ¤ufigsten gespielt in ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Ãœbersicht';
	@override String get cast => 'Besetzung';
	@override String get extras => 'Trailer & Extras';
	@override String get studio => 'Studio';
	@override String get rating => 'Altersfreigabe';
	@override String get director => 'Regisseur';
	@override String get directors => 'Regisseure';
	@override String get movie => 'Film';
	@override String get tvShow => 'Serie';
	@override String minutesLeft({required Object minutes}) => 'Noch ${minutes} Min.';
	@override String get moreLikeThis => 'Ã„hnliche Inhalte';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Titel',
		other: '${n} Titel',
	);
	@override late final _Translations$discover$person$de person = _Translations$discover$person$de._(_root);
}

// Path: errors
class _Translations$errors$de extends Translations$errors$en {
	_Translations$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Suche fehlgeschlagen: ${error}';
	@override String get searchUnavailable => 'Die Suche konnte keinen Medienserver erreichen.';
	@override String connectionTimeout({required Object context}) => 'ZeitÃ¼berschreitung beim Laden von ${context}';
	@override String get connectionFailed => 'Keine Verbindung zum Medienserver mÃ¶glich';
	@override String unableToLoad({required Object context}) => '${context} konnte nicht geladen werden. Bitte erneut versuchen.';
	@override String get noClientAvailable => 'Kein Client verfÃ¼gbar';
	@override String get pleaseEnterToken => 'Bitte Token eingeben';
	@override String get invalidToken => 'UngÃ¼ltiges Token';
	@override String failedToVerifyToken({required Object error}) => 'Token-Verifizierung fehlgeschlagen: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Profilwechsel zu ${displayName} fehlgeschlagen';
	@override String failedToDeleteProfile({required Object displayName}) => 'LÃ¶schen von ${displayName} fehlgeschlagen';
	@override String get failedToRate => 'Bewertung konnte nicht aktualisiert werden';
	@override String get reasonTimedOut => 'ZeitÃ¼berschreitung bei der Verbindung';
	@override String get reasonUnreachable => 'der Medienserver konnte nicht erreicht werden';
	@override String get reasonRefused => 'der Medienserver hat die Anfrage abgelehnt';
	@override String get reasonNotFound => 'das Element befindet sich nicht mehr auf dem Medienserver';
	@override String get reasonServerError => 'der Medienserver hat einen Fehler gemeldet';
	@override String get reasonCancelled => 'die Anfrage wurde abgebrochen';
	@override String get reasonUnexpected => 'ein unerwarteter Fehler ist aufgetreten';
}

// Path: libraries
class _Translations$libraries$de extends Translations$libraries$en {
	_Translations$libraries$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mediatheken';
	@override String get fallbackTitle => 'Mediathek';
	@override String get scanLibraryFiles => 'Mediatheksdateien scannen';
	@override String get scanLibrary => 'Mediathek scannen';
	@override String get analyze => 'Analysieren';
	@override String get analyzeLibrary => 'Mediathek analysieren';
	@override String get refreshMetadata => 'Metadaten aktualisieren';
	@override String get emptyTrash => 'Papierkorb leeren';
	@override String emptyingTrash({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wird geleert...';
	@override String trashEmptied({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ geleert';
	@override String failedToEmptyTrash({required Object error}) => 'Papierkorb konnte nicht geleert werden: ${error}';
	@override String analyzing({required Object title}) => 'Analysiere â€ž${title}â€œ...';
	@override String analysisStarted({required Object title}) => 'Analyse gestartet fÃ¼r â€ž${title}â€œ';
	@override String failedToAnalyze({required Object error}) => 'Analyse der Mediathek fehlgeschlagen: ${error}';
	@override String get noLibrariesFound => 'Keine Mediatheken gefunden';
	@override String get allLibrariesHidden => 'Alle Mediatheken sind ausgeblendet';
	@override String hiddenLibrariesCount({required Object count}) => 'Ausgeblendete Mediatheken (${count})';
	@override String get thisLibraryIsEmpty => 'Diese Mediathek ist leer';
	@override String get noItemsMatchFilters => 'Keine Elemente entsprechen den aktiven Filtern';
	@override String get resetFilters => 'Filter zurÃ¼cksetzen';
	@override String get all => 'Alle';
	@override String get clearAll => 'Alle Filter entfernen';
	@override String scanLibraryConfirm({required Object title}) => 'â€ž${title}â€œ wirklich scannen?';
	@override String analyzeLibraryConfirm({required Object title}) => 'â€ž${title}â€œ wirklich analysieren?';
	@override String refreshMetadataConfirm({required Object title}) => 'Metadaten fÃ¼r â€ž${title}â€œ wirklich aktualisieren?';
	@override String emptyTrashConfirm({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wirklich leeren?';
	@override String get manageLibraries => 'Mediatheken verwalten';
	@override String get sort => 'Sortieren';
	@override String get sortBy => 'Sortieren nach';
	@override String get filters => 'Filter';
	@override String get confirmActionMessage => 'Aktion wirklich durchfÃ¼hren?';
	@override String get showLibrary => 'Mediathek anzeigen';
	@override String get hideLibrary => 'Mediathek ausblenden';
	@override String get libraryOptions => 'Mediatheksoptionen';
	@override String get content => 'Mediatheksinhalt';
	@override String get selectLibrary => 'Mediathek auswÃ¤hlen';
	@override String filtersWithCount({required Object count}) => 'Filter (${count})';
	@override String get noRecommendations => 'Keine Empfehlungen verfÃ¼gbar';
	@override String get noCollections => 'Keine Sammlungen in dieser Mediathek';
	@override String get noFoldersFound => 'Keine Ordner gefunden';
	@override String get folders => 'Ordner';
	@override late final _Translations$libraries$tabs$de tabs = _Translations$libraries$tabs$de._(_root);
	@override late final _Translations$libraries$groupings$de groupings = _Translations$libraries$groupings$de._(_root);
	@override late final _Translations$libraries$filterCategories$de filterCategories = _Translations$libraries$filterCategories$de._(_root);
	@override late final _Translations$libraries$sortLabels$de sortLabels = _Translations$libraries$sortLabels$de._(_root);
	@override late final _Translations$libraries$advancedFilters$de advancedFilters = _Translations$libraries$advancedFilters$de._(_root);
}

// Path: about
class _Translations$about$de extends Translations$about$en {
	_Translations$about$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ãœber';
	@override String get openSourceLicenses => 'Open-Source-Lizenzen';
	@override String versionLabel({required Object version}) => 'Version ${version}';
	@override String get appDescription => 'Ein schÃ¶ner, mit Flutter entwickelter Plex-, Jellyfin- und Emby-Client';
	@override String get viewLicensesDescription => 'Lizenzen von Drittanbieter-Bibliotheken anzeigen';
}

// Path: serverSelection
class _Translations$serverSelection$de extends Translations$serverSelection$en {
	_Translations$serverSelection$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Keine Server gefunden fÃ¼r ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Server konnten nicht geladen werden: ${error}';
	@override String get noValidServers => 'FÃ¼r dieses Konto wurden keine nutzbaren Server gefunden';
}

// Path: hubDetail
class _Translations$hubDetail$de extends Translations$hubDetail$en {
	_Translations$hubDetail$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titel';
	@override String get releaseYear => 'Erscheinungsjahr';
	@override String get dateAdded => 'HinzugefÃ¼gt am';
	@override String get rating => 'Bewertung';
	@override String get noItemsFound => 'Keine Elemente gefunden';
}

// Path: logs
class _Translations$logs$de extends Translations$logs$en {
	_Translations$logs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Protokolle lÃ¶schen';
	@override String get copyLogs => 'Protokolle kopieren';
	@override String get uploadLogs => 'Protokolle hochladen';
}

// Path: startup
class _Translations$startup$de extends Translations$startup$en {
	_Translations$startup$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy konnte nicht gestartet werden';
	@override String get failedBody => 'Beim Start ist etwas schiefgelaufen. Die Details unten zeigen, was fehlgeschlagen ist.';
	@override String get failedBodyRepairable => 'Die gespeicherte Einstellungsdatei von Frenzy ist beschÃ¤digt und muss neu aufgebaut werden, bevor Frenzy starten kann. Erneutes Versuchen hilft nicht â€“ wÃ¤hle â€žSpeicher reparierenâ€œ.';
	@override String get phaseLabel => 'Schritt';
	@override String get showDetails => 'Details anzeigen';
	@override String get hideDetails => 'Details ausblenden';
	@override String get copyDetails => 'Details kopieren';
	@override String get detailsCopied => 'Details in die Zwischenablage kopiert';
	@override String get uploadDetails => 'Details hochladen';
	@override String get repairStorage => 'Speicher reparieren';
	@override String get repairTitle => 'Gespeicherte Daten reparieren?';
	@override String get repairBodyCommon => 'Die Einstellungsdatei von Frenzy ist beschÃ¤digt und kann nicht gelesen werden. Beim Reparieren werden alle Einstellungen auf ihre Standardwerte zurÃ¼ckgesetzt.';
	@override String get repairBodyOneCredential => 'Eine gespeicherte Anmeldung ist beschÃ¤digt und kann nicht gelesen werden. Beim Reparieren wird nur diese entfernt; deine Ã¼brigen Einstellungen bleiben unangetastet.';
	@override String get repairBodySignInsKept => 'Deine Server und Profile sollten angemeldet bleiben.';
	@override String get repairBodySignInsLost => 'Der SchlÃ¼ssel, der deine gespeicherten Anmeldungen schÃ¼tzt, kann aus dieser Datei nicht wiederhergestellt werden. Du musst dich daher bei jedem Server und Profil erneut anmelden. Auf deinem Medienserver Ã¤ndert sich nichts.';
	@override String get repairBodySessionsUncertain => 'Tracker (MAL, AniList, Simkl, Trakt) und Seerr werden separat gespeichert und kÃ¶nnen erhalten bleiben oder auch nicht. Frenzy teilt dir genau mit, was erhalten blieb.';
	@override String get repairConfirm => 'Reparieren';
	@override String get repairSucceeded => 'Speicher repariert';
	@override String get repairNeedsRestart => 'Speicher repariert â€“ Neustart erforderlich';
	@override String get restartRequiredBody => 'Deine Daten wurden repariert, aber Frenzy muss neu starten, bevor es sie verwenden kann. SchlieÃŸe Frenzy und Ã¶ffne es erneut.';
	@override String get quitPlezy => 'Frenzy beenden';
	@override String get repairFailed => 'Reparatur fehlgeschlagen';
	@override String get repairKeptSignIns => 'Deine Server und Profile sind weiterhin angemeldet.';
	@override String get repairLostSignIns => 'Der SchlÃ¼ssel, der deine gespeicherten Anmeldungen schÃ¼tzt, konnte nicht wiederhergestellt werden. Du musst dich bei jedem Server und Profil erneut anmelden.';
	@override String get repairLostSessions => 'Mindestens eine Tracker- oder Seerr-Verbindung ging verloren und muss neu verbunden werden.';
	@override String get backupTitle => 'Eine Kopie der beschÃ¤digten Datei wurde aufbewahrt';
	@override String get backupWarning => 'Sie enthÃ¤lt deine Anmeldedaten. Lade sie nicht hoch und teile sie nicht.';
	@override String get deleteBackup => 'Kopie lÃ¶schen';
	@override String get backupDeleted => 'Kopie gelÃ¶scht.';
	@override String get previousFailureTitle => 'Frenzy konnte beim letzten Mal nicht starten';
}

// Path: licenses
class _Translations$licenses$de extends Translations$licenses$en {
	_Translations$licenses$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Verwandte Pakete';
	@override String get license => 'Lizenz';
	@override String licenseNumber({required Object number}) => 'Lizenz ${number}';
	@override String licensesCount({required Object count}) => '${count} Lizenzen';
}

// Path: navigation
class _Translations$navigation$de extends Translations$navigation$en {
	_Translations$navigation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Mediatheken';
	@override String get downloads => 'Downloads';
	@override String get liveTv => 'Live-TV';
	@override String get explore => 'Erkunden';
}

// Path: explore
class _Translations$explore$de extends Translations$explore$en {
	_Translations$explore$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erkunden';
	@override String get selectSource => 'Quelle auswÃ¤hlen';
	@override late final _Translations$explore$rows$de rows = _Translations$explore$rows$de._(_root);
	@override late final _Translations$explore$status$de status = _Translations$explore$status$de._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Folge',
		other: '${n} Folgen',
	);
	@override String get cast => 'Besetzung';
	@override String get characters => 'Charaktere';
	@override String get addToWatchlist => 'Zur Merkliste hinzufÃ¼gen';
	@override String get removeFromWatchlist => 'Von Merkliste entfernen';
	@override String get addedToWatchlist => 'Zur Watchlist hinzugefÃ¼gt';
	@override String get removedFromWatchlist => 'Von der Watchlist entfernt';
	@override String get watchlistUpdateFailed => 'Merkliste konnte nicht aktualisiert werden';
	@override String get watchlistNoMatch => 'Dieser Eintrag konnte keiner Watchlist zugeordnet werden';
	@override String get notInLibrary => 'Nicht in deiner Mediathek';
	@override String get inTheseLibraries => 'In diesen Mediatheken';
	@override String get checkingLibrary => 'Deine Mediathek wird Ã¼berprÃ¼ft â€¦';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Server konnte nicht geprÃ¼ft werden',
		other: '${n} Server konnten nicht geprÃ¼ft werden',
	);
	@override String get emptyTitle => 'Hier ist noch nichts';
	@override String emptyMessage({required Object source}) => 'Zeilen aus ${source} erscheinen hier, sobald sie Inhalte enthalten.';
	@override String searchHint({required Object source}) => '${source} durchsuchen';
	@override String searchEmpty({required Object query}) => 'Keine Ergebnisse fÃ¼r â€ž${query}â€œ';
	@override String searchPrompt({required Object source}) => 'Suche nach Filmen und Serien auf ${source}.';
	@override String get searchFailed => 'Suche fehlgeschlagen. PrÃ¼fe deine Verbindung und versuche es erneut.';
	@override late final _Translations$explore$badge$de badge = _Translations$explore$badge$de._(_root);
	@override late final _Translations$explore$stats$de stats = _Translations$explore$stats$de._(_root);
	@override late final _Translations$explore$season$de season = _Translations$explore$season$de._(_root);
	@override late final _Translations$explore$format$de format = _Translations$explore$format$de._(_root);
	@override late final _Translations$explore$sourceMaterial$de sourceMaterial = _Translations$explore$sourceMaterial$de._(_root);
	@override late final _Translations$explore$creditRole$de creditRole = _Translations$explore$creditRole$de._(_root);
	@override late final _Translations$explore$relation$de relation = _Translations$explore$relation$de._(_root);
	@override String broadcast({required Object day, required Object time}) => 'LÃ¤uft ${day} um ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'LÃ¤uft ${day} um ${time} ${timezone}';
	@override late final _Translations$explore$detail$de detail = _Translations$explore$detail$de._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Ergebnis',
		other: '${n} Ergebnisse',
	);
}

// Path: liveTv
class _Translations$liveTv$de extends Translations$liveTv$en {
	_Translations$liveTv$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Live-TV';
	@override String get guide => 'TV-Programm';
	@override String get noChannels => 'Keine KanÃ¤le verfÃ¼gbar';
	@override String get noDvr => 'Auf keinem Server ist ein DVR konfiguriert';
	@override String get serverUnavailable => 'Der Live-TV-Server ist nicht verfÃ¼gbar.';
	@override String get serverNotConnected => 'Der Live-TV-Server ist nicht verbunden.';
	@override String get noPrograms => 'Keine Programmdaten verfÃ¼gbar';
	@override String get liveStreamFailed => 'Livestream fehlgeschlagen';
	@override String get unknownProgram => 'Unbekannte Sendung';
	@override String get unknownHub => 'Unbekannt';
	@override String get unknownError => 'Unbekannter Fehler';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get unknownChannel => 'Unbekannter Kanal';
	@override String get live => 'LIVE';
	@override String get reloadGuide => 'TV-Programm neu laden';
	@override String get searchGuide => 'TV-Programm durchsuchen';
	@override String get searchHint => 'KanÃ¤le & Sendungen suchen';
	@override String searchNoResults({required Object query}) => 'Keine Treffer fÃ¼r â€ž${query}â€œ';
	@override String get channelsSection => 'KanÃ¤le';
	@override String get programsSection => 'Sendungen';
	@override String get now => 'Jetzt';
	@override String get today => 'Heute';
	@override String get tomorrow => 'Morgen';
	@override String get midnight => 'Mitternacht';
	@override String get overnight => 'Nacht';
	@override String get morning => 'Morgen';
	@override String get daytime => 'TagsÃ¼ber';
	@override String get evening => 'Abend';
	@override String get lateNight => 'SpÃ¤tnacht';
	@override String get whatsOn => 'Jetzt im TV';
	@override String get watchChannel => 'Kanal ansehen';
	@override String get favorites => 'Favoriten';
	@override String get reorderFavorites => 'Favoriten sortieren';
	@override String get noFavoriteChannels => 'Keine Lieblingssender';
	@override String get noFavoriteChannelsHint => 'Zeige alle Sender an und halte dann einen Sender gedrÃ¼ckt, um ihn zu deinen Favoriten hinzuzufÃ¼gen.';
	@override String get showAllChannels => 'Alle Sender anzeigen';
	@override String get favoritesLoadFailed => 'Favoriten konnten nicht geladen werden. ÃœberprÃ¼fe deine Verbindung und versuche es erneut.';
	@override String get favoritesUpdateFailed => 'Favoriten konnten nicht aktualisiert werden. PrÃ¼fe deine Verbindung und versuche es erneut.';
	@override String get joinSession => 'Aktueller Sitzung beitreten';
	@override String watchFromStart({required Object minutes}) => 'Von Anfang an ansehen (vor ${minutes} Min.)';
	@override String get watchLive => 'Live ansehen';
	@override String get goToLive => 'Zum Live-Bild';
	@override String get record => 'Aufnehmen';
	@override String get recordEpisode => 'Episode aufnehmen';
	@override String get recordSeries => 'Serie aufnehmen';
	@override String get recordOptions => 'Aufnahmeoptionen';
	@override String get saveTo => 'Speichern in';
	@override String get recordings => 'Aufnahmen';
	@override String get scheduledRecordings => 'Geplant';
	@override String get recordingRules => 'Aufnahmeregeln';
	@override String get noScheduledRecordings => 'Keine geplanten Aufnahmen';
	@override String get manageRecording => 'Aufnahme verwalten';
	@override String get cancelRecording => 'Aufnahme abbrechen';
	@override String get cancelRecordingTitle => 'Diese Aufnahme abbrechen?';
	@override String cancelRecordingMessage({required Object title}) => '${title} wird nicht mehr aufgenommen.';
	@override String get deleteRule => 'Regel lÃ¶schen';
	@override String get deleteRuleTitle => 'Aufnahmeregel lÃ¶schen?';
	@override String deleteRuleMessage({required Object title}) => 'ZukÃ¼nftige Episoden von ${title} werden nicht aufgenommen.';
	@override String get recordingScheduled => 'Aufnahme geplant';
	@override String get alreadyScheduled => 'Dieses Programm ist bereits geplant';
	@override String get dvrAdminRequired => 'DVR-Einstellungen erfordern ein Administratorkonto';
	@override String get recordingFailed => 'Aufnahme konnte nicht geplant werden';
	@override String get recordingTargetMissing => 'Aufnahmebibliothek konnte nicht ermittelt werden';
	@override String get recordNotAvailable => 'Aufnahme fÃ¼r dieses Programm nicht verfÃ¼gbar';
	@override String get recordingCancelled => 'Aufnahme abgebrochen';
	@override String get recordingRuleDeleted => 'Aufnahmeregel gelÃ¶scht';
	@override String get processRecordingRules => 'Regeln neu bewerten';
	@override String get recordingInProgress => 'Wird jetzt aufgenommen';
	@override String recordingsCount({required Object count}) => '${count} geplant';
	@override String get editRule => 'Regel bearbeiten';
	@override String get editRuleAction => 'Bearbeiten';
	@override String get recordingRuleUpdated => 'Aufnahmeregel aktualisiert';
	@override String get guideReloadRequested => 'Aktualisierung des TV-Programms angefordert';
	@override String get guideReloadFailed => 'TV-Programm konnte nicht aktualisiert werden';
	@override String get rulesProcessRequested => 'Regelauswertung angefordert';
	@override String get rulesProcessFailed => 'Aufnahmeregeln konnten nicht neu ausgewertet werden';
	@override String get recordShow => 'Sendung aufnehmen';
	@override late final _Translations$liveTv$recordSettings$de recordSettings = _Translations$liveTv$recordSettings$de._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Beginnt in ${minutes} Min.';
	@override String dayAtTime({required Object day, required Object time}) => '${day} um ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} hat ungÃ¼ltige Live-TV-Wiedergabedaten zurÃ¼ckgegeben';
	@override String get failedToStartChannel => 'Der Live-Sender konnte nicht gestartet werden';
	@override String get failedToBuildStreamUrl => 'Die Stream-URL konnte nicht erstellt werden';
	@override String playbackStartFailed({required Object reason}) => 'Sender konnte nicht gestartet werden: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Sender konnte nicht gewechselt werden: ${reason}';
}

// Path: collections
class _Translations$collections$de extends Translations$collections$en {
	_Translations$collections$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sammlungen';
	@override String get collection => 'Sammlung';
	@override String get empty => 'Sammlung ist leer';
	@override String get deleteCollection => 'Sammlung lÃ¶schen';
	@override String deleteConfirm({required Object title}) => 'â€ž${title}â€œ lÃ¶schen? Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.';
	@override String get deleted => 'Sammlung gelÃ¶scht';
	@override String get deleteFailed => 'Sammlung konnte nicht gelÃ¶scht werden';
	@override String deleteFailedWithError({required Object error}) => 'Sammlung konnte nicht gelÃ¶scht werden: ${error}';
	@override String get selectCollection => 'Sammlung auswÃ¤hlen';
	@override String get collectionName => 'Sammlungsname';
	@override String get enterCollectionName => 'Sammlungsnamen eingeben';
	@override String get addedToCollection => 'Zur Sammlung hinzugefÃ¼gt';
	@override String get errorAddingToCollection => 'Fehler beim HinzufÃ¼gen zur Sammlung';
	@override String get created => 'Sammlung erstellt';
	@override String get removeFromCollection => 'Aus Sammlung entfernen';
	@override String removeFromCollectionConfirm({required Object title}) => 'â€ž${title}â€œ aus dieser Sammlung entfernen?';
	@override String get removedFromCollection => 'Aus Sammlung entfernt';
	@override String get removeFromCollectionFailed => 'Entfernen aus Sammlung fehlgeschlagen';
	@override String removeFromCollectionError({required Object error}) => 'Fehler beim Entfernen aus der Sammlung: ${error}';
	@override String get searchCollections => 'Sammlungen durchsuchen...';
}

// Path: playlists
class _Translations$playlists$de extends Translations$playlists$en {
	_Translations$playlists$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wiedergabelisten';
	@override String get playlist => 'Wiedergabeliste';
	@override String get noPlaylists => 'Keine Wiedergabelisten gefunden';
	@override String get create => 'Wiedergabeliste erstellen';
	@override String get playlistName => 'Name der Wiedergabeliste';
	@override String get enterPlaylistName => 'Name der Wiedergabeliste eingeben';
	@override String get delete => 'Wiedergabeliste lÃ¶schen';
	@override String get removeItem => 'Aus Wiedergabeliste entfernen';
	@override String get smartPlaylist => 'Intelligente Wiedergabeliste';
	@override String itemCount({required Object count}) => '${count} Elemente';
	@override String get oneItem => '1 Element';
	@override String get emptyPlaylist => 'Diese Wiedergabeliste ist leer';
	@override String get deleteConfirm => 'Wiedergabeliste lÃ¶schen?';
	@override String deleteMessage({required Object name}) => 'â€ž${name}â€œ wirklich lÃ¶schen?';
	@override String get created => 'Wiedergabeliste erstellt';
	@override String get deleted => 'Wiedergabeliste gelÃ¶scht';
	@override String get itemAdded => 'Zur Wiedergabeliste hinzugefÃ¼gt';
	@override String get itemRemoved => 'Aus Wiedergabeliste entfernt';
	@override String get selectPlaylist => 'Wiedergabeliste auswÃ¤hlen';
	@override String get searchPlaylists => 'Wiedergabelisten durchsuchen...';
	@override String get errorCreating => 'Wiedergabeliste konnte nicht erstellt werden';
	@override String get errorDeleting => 'Wiedergabeliste konnte nicht gelÃ¶scht werden';
	@override String get errorLoading => 'Wiedergabelisten konnten nicht geladen werden';
	@override String get errorAdding => 'Konnte nicht zur Wiedergabeliste hinzugefÃ¼gt werden';
	@override String get errorReordering => 'Element der Wiedergabeliste konnte nicht neu geordnet werden';
	@override String get errorRemoving => 'Konnte nicht aus der Wiedergabeliste entfernt werden';
}

// Path: music
class _Translations$music$de extends Translations$music$en {
	_Translations$music$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Zum Album';
	@override String get goToArtist => 'Zum Interpreten';
	@override String get instantMix => 'Instant-Mix';
	@override String get playNext => 'Als NÃ¤chstes abspielen';
	@override String get addToQueue => 'Zur Warteschlange hinzufÃ¼gen';
	@override String discNumber({required Object n}) => 'Disc ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Titel',
		other: '${n} Titel',
	);
	@override String get nowPlaying => 'Wird wiedergegeben';
	@override String playingFrom({required Object title}) => 'Wiedergabe von ${title}';
	@override String get queue => 'Warteschlange';
	@override String get clearQueue => 'Warteschlange leeren';
	@override String get lyrics => 'Songtext';
	@override String get noLyrics => 'Kein Songtext verfÃ¼gbar';
	@override String get sleepTimer => 'Schlaftimer';
	@override String get sleepTimerEndOfTrack => 'Ende des Titels';
	@override String sleepTimerMinutes({required Object n}) => '${n} Minuten';
	@override String get stopPlayback => 'Wiedergabe stoppen';
	@override String get previousTrack => 'Vorheriger Titel';
	@override String get nextTrack => 'NÃ¤chster Titel';
	@override String get repeat => 'Wiederholen';
	@override String get repeatAll => 'Alle wiederholen';
	@override String get repeatOne => 'Titel wiederholen';
	@override String get instantMixNoServer => 'FÃ¼r einen Instant Mix ist kein Server verfÃ¼gbar';
	@override String get instantMixFailed => 'Instant-Mix konnte nicht geladen werden';
	@override String get instantMixEmpty => 'Der Instant-Mix enthÃ¤lt keine Titel';
	@override String noAudioUrl({required Object track}) => 'FÃ¼r ${track} ist keine Audio-URL verfÃ¼gbar';
	@override late final _Translations$music$discography$de discography = _Translations$music$discography$de._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$de extends Translations$watchTogether$en {
	_Translations$watchTogether$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gemeinsam Schauen';
	@override String get description => 'Inhalte synchron mit Freunden und Familie schauen';
	@override String get createRoom => 'Raum erstellen';
	@override String get creatingRoom => 'Raum wird erstellt â€¦';
	@override String get joinRoom => 'Raum beitreten';
	@override String get joiningRoom => 'Beitritt zum Raum â€¦';
	@override String get connecting => 'Verbindung wird hergestellt â€¦';
	@override String get relayPublic => 'RÃ¤ume nutzen die Ã¶ffentlichen Relays von Open Watch Party.';
	@override String relayCustom({required Object url}) => 'RÃ¤ume nutzen dein Relay unter ${url}.';
	@override String get recentRooms => 'Zuletzt verwendete RÃ¤ume';
	@override String get roomActions => 'Raumaktionen';
	@override String get renameRoom => 'Raum umbenennen';
	@override String get removeRoom => 'Entfernen';
	@override String get enterRoomCode => 'Gib den 6-stelligen Code vom Host ein.';
	@override String get roomCode => 'Raumcode';
	@override String get paste => 'EinfÃ¼gen';
	@override String get noCodeInClipboard => 'Die Zwischenablage enthÃ¤lt keinen Raumcode';
	@override String get copyCode => 'Code kopieren';
	@override String get codeCopied => 'Raumcode kopiert';
	@override String get shareInvite => 'Einladung teilen';
	@override String get inviteCopied => 'Einladung kopiert. FÃ¼ge sie in eine Nachricht ein.';
	@override String inviteMessage({required Object code}) => 'Komm in meinen Raum fÃ¼r Gemeinsam Schauen in Frenzy: Ã–ffne â€žGemeinsam Schauenâ€œ, wÃ¤hle â€žRaum beitretenâ€œ und gib ${code} ein.';
	@override String get openSessionControls => 'Sitzungssteuerung fÃ¼r Gemeinsam Schauen Ã¶ffnen';
	@override String get reconnecting => 'Verbindung wird wiederhergestellt â€¦';
	@override String get reconnectingDescription => 'Die Verbindung wurde unterbrochen. Du trittst dem Raum automatisch wieder bei.';
	@override String get connected => 'Verbunden';
	@override String get disconnected => 'Getrennt';
	@override String get youAreHost => 'Du bist der Host';
	@override String hostedBy({required Object name}) => 'Gehostet von ${name}';
	@override String get hostControlsPlayback => 'Host steuert die Wiedergabe';
	@override String get anyoneCanControl => 'Alle kÃ¶nnen die Wiedergabe steuern';
	@override String get roomLocked => 'Raum gesperrt';
	@override String get nowPlaying => 'Wird wiedergegeben';
	@override String get nothingPlaying => 'Es lÃ¤uft nichts';
	@override String get nothingPlayingHost => 'Spiele etwas aus einer beliebigen Mediathek ab, um es mit dem Raum zu teilen.';
	@override String get nothingPlayingGuest => 'Wenn der Host etwas abspielt, wird es hier geÃ¶ffnet.';
	@override String get notShareable => 'FÃ¼r dieses Video gibt es keinen Katalogtreffer, daher kÃ¶nnen es nur Personen mit Zugriff auf denselben Server abspielen.';
	@override String get searching => 'Dieses Video wird in deinen Mediatheken gesucht â€¦';
	@override String get yourCopy => 'Deine Kopie';
	@override String get sharingYourCopy => 'Du teilst deine Kopie';
	@override String playingOtherLength({required Object difference}) => 'Deine Kopie wird abgespielt (${difference})';
	@override String get mismatchTitle => 'Deine Kopie hat eine andere LÃ¤nge';
	@override String mismatchDescription({required Object difference}) => 'Deine am besten passende Kopie ist ${difference} als das Video im Raum. MÃ¶glicherweise ist es eine andere Schnittfassung oder Version.';
	@override String get playAnyway => 'Trotzdem abspielen';
	@override String get chooseAnotherCopy => 'Andere Kopie wÃ¤hlen';
	@override String get dontPlay => 'Nicht abspielen';
	@override String get unavailableTitle => 'Du hast dieses Video nicht';
	@override String get unavailableDescription => 'Frenzy hat es nicht in deinen Mediatheken gefunden. WÃ¤hle selbst eine Kopie oder suche erneut.';
	@override String get chooseCopy => 'Kopie wÃ¤hlen';
	@override String get searchAgain => 'Erneut suchen';
	@override String get noCandidates => 'Keine Kopien in deinen Mediatheken gefunden.';
	@override String get choiceFailed => 'Diese Kopie konnte nicht fÃ¼r den Raum abgespielt werden';
	@override String lengthLonger({required Object duration}) => '${duration} lÃ¤nger';
	@override String lengthShorter({required Object duration}) => '${duration} kÃ¼rzer';
	@override String get lengthSame => 'Gleiche LÃ¤nge';
	@override String get lengthUnknown => 'LÃ¤nge unbekannt';
	@override String get joinCurrentPlayback => 'Aktueller Wiedergabe beitreten';
	@override String get joinCurrentPlaybackDescription => 'Zu dem Inhalt wechseln, den der Host gerade ansieht';
	@override String get stopMedia => 'Video fÃ¼r alle stoppen';
	@override String get syncOffset => 'Zeitversatz';
	@override String get syncOffsetDescription => 'Verschiebe dein Video, wenn es dem Raum voraus ist oder hinterherhinkt.';
	@override String offsetHint({required Object difference}) => 'Deine Kopie ist ${difference} als das Video im Raum.';
	@override String applyDifference({required Object offset}) => '${offset} Ã¼bernehmen';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Teilnehmer';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Teilnehmer',
		other: '${n} Teilnehmer',
	);
	@override String get hostBadge => 'HOST';
	@override String nameYou({required Object name}) => '${name} (du)';
	@override String get playerIdle => 'Inaktiv';
	@override String get playerLoading => 'LÃ¤dt';
	@override String get playerReady => 'Bereit';
	@override String get playerBuffering => 'Puffert';
	@override String get matchSearching => 'Sucht';
	@override String get matchMatched => 'Hat das Video';
	@override String get matchMismatched => 'Andere LÃ¤nge';
	@override String get matchUnavailable => 'Hat das Video nicht';
	@override String participantOffset({required Object offset}) => 'Versatz ${offset}';
	@override String get makeHost => 'Zum Host machen';
	@override String get makeHostQuestion => 'Host Ã¼bertragen?';
	@override String makeHostConfirm({required Object name}) => '${name} steuert dann die Wiedergabe und die Sitzung fÃ¼r alle.';
	@override String get transfer => 'Ãœbertragen';
	@override String get removeParticipant => 'Aus dem Raum entfernen';
	@override String removeParticipantQuestion({required Object name}) => '${name} entfernen?';
	@override String removeParticipantConfirm({required Object name}) => '${name} wird aus dem Raum entfernt und kann mit dem Code erneut beitreten, sofern du den Raum nicht sperrst.';
	@override String get remove => 'Entfernen';
	@override String get roomSettings => 'Raumeinstellungen';
	@override String get letEveryoneControl => 'Alle dÃ¼rfen die Wiedergabe steuern';
	@override String get lockRoom => 'Raum sperren';
	@override String get lockRoomDescription => 'Niemand Neues kann beitreten';
	@override String get leaveRoom => 'Raum verlassen';
	@override String get leaveRoomQuestion => 'Raum verlassen?';
	@override String get leaveRoomConfirm => 'Du kannst mit dem Raumcode erneut beitreten.';
	@override String get leave => 'Verlassen';
	@override String get endRoom => 'Raum beenden';
	@override String get endRoomQuestion => 'Raum beenden?';
	@override String get endRoomConfirm => 'Damit wird der Raum fÃ¼r alle beendet.';
	@override String get end => 'Beenden';
	@override String get playBlockedTitle => 'Wiedergabe wurde nicht gestartet';
	@override String get playBlockedDescription => 'DrÃ¼cke auf Abspielen, um gemeinsam mit dem Raum zu schauen.';
	@override late final _Translations$watchTogether$notices$de notices = _Translations$watchTogether$notices$de._(_root);
	@override late final _Translations$watchTogether$ended$de ended = _Translations$watchTogether$ended$de._(_root);
	@override late final _Translations$watchTogether$errors$de errors = _Translations$watchTogether$errors$de._(_root);
	@override String untitledEpisode({required Object number}) => 'Folge ${number}';
}

// Path: downloads
class _Translations$downloads$de extends Translations$downloads$en {
	_Translations$downloads$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Downloads';
	@override String get manage => 'Verwalten';
	@override String get tvShows => 'Serien';
	@override String get movies => 'Filme';
	@override String get music => 'Musik';
	@override String tracksQueued({required Object count}) => '${count} Titel zum Download in Warteschlange';
	@override String get noDownloads => 'Noch keine Downloads';
	@override String get noDownloadsDescription => 'Heruntergeladene Inhalte werden hier fÃ¼r die Offline-Wiedergabe angezeigt';
	@override String get downloadNow => 'Herunterladen';
	@override String get deleteDownload => 'Download lÃ¶schen';
	@override String get retryDownload => 'Download wiederholen';
	@override String get downloadQueued => 'Download in Warteschlange';
	@override String get downloadResumed => 'Download fortgesetzt';
	@override String get serverErrorBitrate => 'Serverfehler: Datei Ã¼berschreitet mÃ¶glicherweise das Remote-Bitrate-Limit';
	@override String get storageFull => 'Die Downloads wurden angehalten, um den freien Speicherplatz zu schÃ¼tzen. Gib Speicherplatz frei oder wÃ¤hle einen anderen Download-Speicherort und versuche es erneut.';
	@override String get storageUnavailable => 'Downloads wurden angehalten, weil der verfÃ¼gbare Speicherplatz nicht geprÃ¼ft werden konnte. PrÃ¼fe den Download-Speicherort und versuche es erneut.';
	@override String episodesQueued({required Object count}) => '${count} Episoden zum Download hinzugefÃ¼gt';
	@override String get downloadDeleted => 'Download gelÃ¶scht';
	@override String deleteConfirm({required Object title}) => '"${title}" von diesem GerÃ¤t lÃ¶schen?';
	@override String get deleteCollectionDownloads => 'Downloads lÃ¶schen';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Alle Downloads in â€ž${title}â€œ von diesem GerÃ¤t lÃ¶schen?';
	@override String get collectionDownloadsDeleted => 'Downloads gelÃ¶scht';
	@override String get cancelledDownloadTitle => 'Abgebrochener Download';
	@override String get cancelledDownloadMessage => 'Dieser Download wurde abgebrochen. Was mÃ¶chtest du tun?';
	@override String get allEpisodesAlreadyDownloaded => 'Alle Episoden sind bereits heruntergeladen';
	@override String get resumeDownload => 'Download fortsetzen';
	@override String get cancelledDownload => 'Abgebrochener Download';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} wird synchronisiert)';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} heruntergeladen â€” zum AbschlieÃŸen klicken';
	@override String get partialDownloadClickToComplete => 'Teilweise heruntergeladen â€” zum AbschlieÃŸen klicken';
	@override String get deleting => 'Wird gelÃ¶scht â€¦';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} wird gelÃ¶scht â€¦ (${current} von ${total})';
	@override String get queuedTooltip => 'In Warteschlange';
	@override String queuedFilesTooltip({required Object files}) => 'In Warteschlange: ${files}';
	@override String get downloadingTooltip => 'Wird heruntergeladen â€¦';
	@override String downloadingFilesTooltip({required Object files}) => '${files} werden heruntergeladen';
	@override String get noDownloadsTree => 'Keine Downloads';
	@override String get pauseAll => 'Alle pausieren';
	@override String get resumeAll => 'Alle fortsetzen';
	@override String get retryAll => 'Alle wiederholen';
	@override String get retryFailed => 'Fehlgeschlagene Downloads wiederholen';
	@override String get deleteAll => 'Alle lÃ¶schen';
	@override String get selectVersion => 'Version auswÃ¤hlen';
	@override String get allEpisodes => 'Alle Episoden';
	@override String get unwatchedOnly => 'Nur ungesehene';
	@override String nextNUnwatched({required Object count}) => 'NÃ¤chste ${count} ungesehene';
	@override String get customAmount => 'Eigene Anzahl...';
	@override String get includeSpecials => 'Sonderfolgen einschlieÃŸen';
	@override String get howManyEpisodes => 'Wie viele Episoden?';
	@override String get invalidEpisodeCount => 'Gib eine gÃ¼ltige Episodenanzahl ein.';
	@override String get keepSynced => 'Synchronisiert halten';
	@override String get downloadOnce => 'Einmal herunterladen';
	@override String keepNUnwatched({required Object count}) => '${count} ungesehene behalten';
	@override String get editSyncRule => 'Synchronisierungsregel bearbeiten';
	@override String get removeSyncRule => 'Synchronisierungsregel entfernen';
	@override String removeSyncRuleConfirm({required Object title}) => 'Synchronisierung von â€ž${title}â€œ beenden? Heruntergeladene Episoden werden behalten.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'â€ž${title}â€œ nicht mehr synchronisieren?';
	@override String get deleteSyncRuleDownloads => 'ZugehÃ¶rige Downloads ebenfalls lÃ¶schen';
	@override String get deleteSyncRuleDownloadsDescription => 'Downloads, die von einer anderen Synchronisierungsregel oder einem Profil verwendet werden, bleiben erhalten.';
	@override String syncRuleCreated({required Object count}) => 'Synchronisierungsregel erstellt â€“ ${count} ungesehene Episoden werden behalten';
	@override String get syncRuleUpdated => 'Synchronisierungsregel aktualisiert';
	@override String get syncRuleRemoved => 'Synchronisierungsregel entfernt';
	@override String get syncRuleAndDownloadsRemoved => 'Synchronisierungsregel und zugehÃ¶rige Downloads entfernt';
	@override String get syncRuleCleanupBusy => 'Synchronisierungsregeln werden gerade aktualisiert. Versuche es gleich noch einmal.';
	@override String get syncRuleCleanupUnavailable => 'ZugehÃ¶rige Downloads konnten nicht sicher ermittelt werden. Verbinde den Server erneut und versuche es noch einmal, oder entferne die Regel, ohne die Downloads zu lÃ¶schen.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => '${count} neue Episoden fÃ¼r ${title} synchronisiert';
	@override String get activeSyncRules => 'Synchronisierungsregeln';
	@override String get noSyncRules => 'Keine Synchronisierungsregeln';
	@override String get manageSyncRule => 'Synchronisierung verwalten';
	@override String get editEpisodeCount => 'Episodenanzahl';
	@override String get editSyncFilter => 'Synchronisierungsfilter';
	@override String get syncAllItems => 'Alle Elemente synchronisieren';
	@override String get syncUnwatchedItems => 'Ungesehene Elemente synchronisieren';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'VerfÃ¼gbar';
	@override String get syncRuleOffline => 'Offline';
	@override String get syncRuleSignInRequired => 'Anmeldung erforderlich';
	@override String get syncRuleAccessDenied => 'Zugriff verweigert';
	@override String get syncRuleNotAvailableForProfile => 'FÃ¼r das aktuelle Profil nicht verfÃ¼gbar';
	@override String get syncRuleUnknownServer => 'Unbekannter Server';
	@override String get syncRuleListCreated => 'Synchronisierungsregel erstellt';
	@override late final _Translations$downloads$backgroundWarning$de backgroundWarning = _Translations$downloads$backgroundWarning$de._(_root);
	@override String get options => 'Download-Optionen';
	@override late final _Translations$downloads$groupings$de groupings = _Translations$downloads$groupings$de._(_root);
	@override String get unknownLibrary => 'Unbekannte Mediathek';
	@override String get unknownShow => 'Unbekannte Serie';
	@override String get unknownSeason => 'Unbekannte Staffel';
	@override String get unknownAlbum => 'Unbekanntes Album';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} abgeschlossen';
	@override String get errorFileNotFound => 'Datei nicht gefunden (404)';
	@override String get errorDownloadNotAllowed => 'Download vom Server nicht erlaubt (403)';
	@override String get errorDownloadFailed => 'Download fehlgeschlagen';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Download fehlgeschlagen: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Download fehlgeschlagen (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Nachbearbeitung fehlgeschlagen: ${reason}';
	@override String get reasonFileNotSaved => 'die Datei konnte auf diesem GerÃ¤t nicht gespeichert werden';
	@override String get reasonCannotResume => 'der unvollstÃ¤ndige Download konnte nicht fortgesetzt werden';
	@override String get reasonDeviceStorageFull => 'auf diesem GerÃ¤t ist kein Speicherplatz mehr frei';
	@override String get notificationDownloading => 'Wird heruntergeladen â€¦';
	@override String get notificationComplete => 'Download abgeschlossen';
	@override String get notificationPaused => 'Download pausiert';
}

// Path: shaders
class _Translations$shaders$de extends Translations$shaders$en {
	_Translations$shaders$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shader';
	@override String get noShaderDescription => 'Keine Videoverbesserung';
	@override String get nvscalerDescription => 'NVIDIA-Bildskalierung fÃ¼r schÃ¤rferes Video';
	@override String get artcnnVariantNeutral => 'Neutral';
	@override String get artcnnVariantDenoise => 'Rauschreduzierung';
	@override String get artcnnVariantDenoiseSharpen => 'Rauschreduzierung + SchÃ¤rfen';
	@override String get qualityFast => 'Schnell';
	@override String get qualityHQ => 'Hohe QualitÃ¤t';
	@override String get mode => 'Modus';
	@override String get importShader => 'Shader importieren';
	@override String get customShaderDescription => 'Benutzerdefinierter GLSL-Shader';
	@override String get shaderImported => 'Shader importiert';
	@override String get shaderImportFailed => 'Shader konnte nicht importiert werden';
	@override String get deleteShader => 'Shader lÃ¶schen';
	@override String deleteShaderConfirm({required Object name}) => '"${name}" lÃ¶schen?';
}

// Path: companionRemote
class _Translations$companionRemote$de extends Translations$companionRemote$en {
	_Translations$companionRemote$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Companion-Fernbedienung';
	@override String connectedTo({required Object name}) => 'Verbunden mit ${name}';
	@override String get unknownDevice => 'Unbekanntes GerÃ¤t';
	@override late final _Translations$companionRemote$session$de session = _Translations$companionRemote$session$de._(_root);
	@override late final _Translations$companionRemote$pairing$de pairing = _Translations$companionRemote$pairing$de._(_root);
	@override late final _Translations$companionRemote$remote$de remote = _Translations$companionRemote$remote$de._(_root);
	@override late final _Translations$companionRemote$errors$de errors = _Translations$companionRemote$errors$de._(_root);
	@override String get closedBeforeAuth => 'Die Verbindung wurde vor der Authentifizierung geschlossen';
}

// Path: videoSettings
class _Translations$videoSettings$de extends Translations$videoSettings$en {
	_Translations$videoSettings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Wiedergabegeschwindigkeit';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Aktiv (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Schlaftimer';
	@override String get audioSync => 'Audio-Synchronisation';
	@override String get subtitleSync => 'Untertitel-Synchronisation';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR ist hier nicht verfÃ¼gbar â€“ dieser Desktop-Compositor oder Videoausgang kann es nicht Ã¼bertragen.';
	@override String get hdrToneMapping => 'HDR-Tone-Mapping';
	@override String get hdrToneMappingCompositor => 'Compositor';
	@override String get hdrToneMappingCompositorDescription => 'Die HDR-Metadaten der Quelle durchreichen und vom Desktop-Compositor anpassen lassen.';
	@override String get hdrToneMappingPlayer => 'Player';
	@override String get hdrToneMappingPlayerDescription => 'Im Player an die maximale Helligkeit des Displays anpassen und das Ergebnis anschlieÃŸend an den Compositor melden.';
	@override String get hdrToneMappingFailed => 'Das HDR-Tone-Mapping konnte nicht geÃ¤ndert werden â€“ der vorherige Modus ist weiterhin aktiv.';
	@override String get audioOutput => 'Audioausgabe';
	@override String get performanceOverlay => 'Leistungsanzeige';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Surround';
	@override String get audioOutputSpatial => 'RÃ¤umliches Audio';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'LautstÃ¤rke normalisieren';
	@override String get audioNormalizationDisablesPassthrough => 'Dekodiert Audio zu PCM; Durchleitung ist aus, solange dies aktiv ist';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$de extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get color => 'Farbe';
	@override String get performance => 'Leistung';
	@override String get buffer => 'Puffer';
	@override String get app => 'App';
	@override String get decoder => 'Decoder';
	@override String get rawDecoder => 'Raw-Decoder';
	@override String get tunneling => 'Tunneling';
	@override String get passthrough => 'Durchleitung';
	@override String get aspect => 'SeitenverhÃ¤ltnis';
	@override String get rotation => 'Drehung';
	@override String get dvSource => 'DV-Quelle';
	@override String get dvPath => 'DV-Pfad';
	@override String get dvRouteDecoder => 'Dolby-Vision-Decoder';
	@override String get dvRouteDecoderP81 => 'Dolby-Vision-Decoder (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Basisschicht';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10-Basisschicht';
	@override String get dvRouteBaseLayerHlg => 'HLG-Basisschicht';
	@override String get dvRouteBaseLayerSdr => 'SDR-Basisschicht';
	@override String get dvRouteReshaped => 'RPU-Reshaping (gpu-next)';
	@override String get p7Conversion => 'P7-Konv.';
	@override String get sampleRate => 'Abtastrate';
	@override String get pixelFormat => 'Pixelformat';
	@override String get hwFormat => 'HW-Format';
	@override String get matrix => 'Matrix';
	@override String get primaries => 'PrimÃ¤rfarben';
	@override String get transfer => 'Transfer';
	@override String get renderFps => 'Render-FPS';
	@override String get displayFps => 'Display-FPS';
	@override String get avSync => 'A/V-Sync';
	@override String get dropped => 'Verworfen';
	@override String get dvRpus => 'DV-RPUs';
	@override String get dvRpuAverage => 'DV-RPU Ã˜';
	@override String get dvSampleAverage => 'DV-Sample Ã˜';
	@override String get maxLuma => 'Max. Luma';
	@override String get minLuma => 'Min. Luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Cache genutzt';
	@override String get cacheLimit => 'Cache-Limit';
	@override String get speed => 'Geschwindigkeit';
	@override String get player => 'Player';
	@override String get memory => 'Speicher';
	@override String get uiFps => 'UI-FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Software';
	@override String get decoderHardware => 'Hardware';
	@override String get tunnelingActive => 'Aktiv';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} fehlgeschlagen)';
}

// Path: externalPlayer
class _Translations$externalPlayer$de extends Translations$externalPlayer$en {
	_Translations$externalPlayer$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Externer Player';
	@override String get useExternalPlayer => 'Externen Player verwenden';
	@override String get useExternalPlayerDescription => 'Videos in einer anderen App Ã¶ffnen';
	@override String get selectPlayer => 'Player auswÃ¤hlen';
	@override String get customPlayers => 'Benutzerdefinierte Player';
	@override String get systemDefault => 'Systemstandard';
	@override String get addCustomPlayer => 'Benutzerdefinierten Player hinzufÃ¼gen';
	@override String get playerName => 'Playername';
	@override String get playerNameHint => 'Mein Player';
	@override String get playerCommand => 'Befehl';
	@override String get playerPackage => 'Paketname';
	@override String get playerUrlScheme => 'URL-Schema';
	@override String get off => 'Aus';
	@override String get launchFailed => 'Externer Player konnte nicht geÃ¶ffnet werden';
	@override String appNotInstalled({required Object name}) => '${name} ist nicht installiert';
	@override String get playInExternalPlayer => 'In externem Player abspielen';
}

// Path: metadataEdit
class _Translations$metadataEdit$de extends Translations$metadataEdit$en {
	_Translations$metadataEdit$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Bearbeiten...';
	@override String get screenTitle => 'Metadaten bearbeiten';
	@override String get basicInfo => 'Grundinformationen';
	@override String get artwork => 'Grafiken';
	@override String get advancedSettings => 'Erweiterte Einstellungen';
	@override String get title => 'Titel';
	@override String get sortTitle => 'Sortiertitel';
	@override String get originalTitle => 'Originaltitel';
	@override String get releaseDate => 'Erscheinungsdatum';
	@override String get contentRating => 'Altersfreigabe';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Zusammenfassung';
	@override String get poster => 'Poster';
	@override String get background => 'Hintergrund';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Quadratisches Bild';
	@override String get selectPoster => 'Poster auswÃ¤hlen';
	@override String get selectBackground => 'Hintergrund auswÃ¤hlen';
	@override String get selectLogo => 'Logo auswÃ¤hlen';
	@override String get selectSquareArt => 'Quadratisches Bild auswÃ¤hlen';
	@override String get fromUrl => 'Ãœber URL';
	@override String get uploadFile => 'Datei hochladen';
	@override String get enterImageUrl => 'Bild-URL eingeben';
	@override String get imageUrl => 'Bild-URL';
	@override String get metadataUpdated => 'Metadaten aktualisiert';
	@override String get metadataUpdateFailed => 'Metadaten konnten nicht aktualisiert werden';
	@override String get artworkUpdated => 'Grafiken aktualisiert';
	@override String get artworkUpdateFailed => 'Grafiken konnten nicht aktualisiert werden';
	@override String get noArtworkAvailable => 'Keine Grafiken verfÃ¼gbar';
	@override String artworkOption({required Object index}) => 'Grafikoption ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Grafikoption ${index}, ausgewÃ¤hlt';
	@override String get notSet => 'Nicht festgelegt';
	@override String get libraryDefault => 'Mediatheksstandard';
	@override String get accountDefault => 'Kontostandard';
	@override String get seriesDefault => 'Serienstandard';
	@override String get episodeSorting => 'Episodensortierung';
	@override String get oldestFirst => 'Ã„lteste zuerst';
	@override String get newestFirst => 'Neueste zuerst';
	@override String get keep => 'Behalten';
	@override String get allEpisodes => 'Alle Episoden';
	@override String latestEpisodes({required Object count}) => '${count} neueste Episoden';
	@override String get latestEpisode => 'Neueste Episode';
	@override String episodesAddedPastDays({required Object count}) => 'Episoden der letzten ${count} Tage';
	@override String get deleteAfterPlaying => 'Episoden nach Wiedergabe lÃ¶schen';
	@override String get never => 'Nie';
	@override String get afterADay => 'Nach einem Tag';
	@override String get afterAWeek => 'Nach einer Woche';
	@override String get afterAMonth => 'Nach einem Monat';
	@override String get onNextRefresh => 'Bei nÃ¤chster Aktualisierung';
	@override String get seasons => 'Staffeln';
	@override String get show => 'Anzeigen';
	@override String get hide => 'Ausblenden';
	@override String get episodeOrdering => 'Episodenreihenfolge';
	@override String get tmdbAiring => 'The Movie Database (Ausstrahlung)';
	@override String get tvdbAiring => 'TheTVDB (Ausstrahlung)';
	@override String get tvdbAbsolute => 'TheTVDB (absolut)';
	@override String get metadataLanguage => 'Metadaten-Sprache';
	@override String get useOriginalTitle => 'Originaltitel verwenden';
	@override String get preferredAudioLanguage => 'Bevorzugte Audiosprache';
	@override String get preferredSubtitleLanguage => 'Bevorzugte Untertitelsprache';
	@override String get subtitleMode => 'Automatische Untertitelauswahl';
	@override String get manuallySelected => 'Manuell ausgewÃ¤hlt';
	@override String get shownWithForeignAudio => 'Bei fremdsprachigem Audio anzeigen';
	@override String get alwaysEnabled => 'Immer aktiviert';
	@override String get tags => 'Tags';
	@override String get addTag => 'Tag hinzufÃ¼gen';
	@override String get genre => 'Genre';
	@override String get director => 'Regisseur';
	@override String get writer => 'Autor';
	@override String get producer => 'Produzent';
	@override String get country => 'Land';
	@override String get collection => 'Sammlung';
	@override String get label => 'Label';
	@override String get quickTag => 'Schnell-Tag...';
}

// Path: matchScreen
class _Translations$matchScreen$de extends Translations$matchScreen$en {
	_Translations$matchScreen$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get match => 'Zuordnen...';
	@override String get fixMatch => 'Zuordnung korrigieren...';
	@override String get unmatch => 'Zuordnung aufheben';
	@override String get unmatchConfirm => 'Diese Zuordnung lÃ¶schen? Plex behandelt sie als nicht zugeordnet, bis sie neu zugeordnet wird.';
	@override String get unmatchSuccess => 'Zuordnung aufgehoben';
	@override String get unmatchFailed => 'Zuordnung konnte nicht aufgehoben werden';
	@override String get matchApplied => 'Zuordnung angewendet';
	@override String get matchFailed => 'Zuordnung konnte nicht angewendet werden';
	@override String get titleHint => 'Titel';
	@override String get yearHint => 'Jahr';
	@override String get search => 'Suchen';
	@override String get noMatchesFound => 'Keine Treffer gefunden';
}

// Path: serverTasks
class _Translations$serverTasks$de extends Translations$serverTasks$en {
	_Translations$serverTasks$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serveraufgaben';
	@override String get failedToLoad => 'Aufgaben konnten nicht geladen werden';
	@override String get noTasks => 'Keine laufenden Aufgaben';
}

// Path: trakt
class _Translations$trakt$de extends Translations$trakt$en {
	_Translations$trakt$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Verbunden';
	@override String connectedAs({required Object username}) => 'Verbunden als @${username}';
	@override String get disconnectConfirm => 'Trakt-Konto trennen?';
	@override String get disconnectConfirmBody => 'Frenzy sendet keine Ereignisse mehr an Trakt. Du kannst jederzeit erneut verbinden.';
	@override String get scrobble => 'Echtzeit-Scrobbling';
	@override String get scrobbleDescription => 'Sende Play-, Pause- und Stopp-Ereignisse wÃ¤hrend der Wiedergabe an Trakt.';
	@override String get watchedSync => 'Gesehen-Status synchronisieren';
	@override String get watchedSyncDescription => 'Wenn du Inhalte in Frenzy als gesehen markierst, werden sie auch auf Trakt markiert.';
}

// Path: seerr
class _Translations$seerr$de extends Translations$seerr$en {
	_Translations$seerr$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerr verbinden';
	@override String get serverUrl => 'Server-URL';
	@override String get serverUrlHelper => 'Die Adresse deiner Seerr-Instanz';
	@override String get checkServer => 'Weiter';
	@override String get signInWithJellyfin => 'Mit Jellyfin anmelden';
	@override String get signInWithEmby => 'Mit Emby anmelden';
	@override String get signInWithLocal => 'Lokales Konto verwenden';
	@override String get email => 'E-Mail';
	@override String get noSignInMethods => 'Diese Seerr-Instanz bietet keine von Frenzy unterstÃ¼tzte Anmeldemethode.';
	@override String get instance => 'Instanz';
	@override String get disconnectConfirm => 'Seerr trennen?';
	@override String get disconnectConfirmBody => 'Frenzy vergisst diese Seerr-Instanz. Jederzeit erneut verbinden.';
	@override String get request => 'Anfragen';
	@override String get request4k => 'In 4K anfragen';
	@override String get seasons => 'Staffeln';
	@override String get allSeasons => 'Alle Staffeln';
	@override String get advancedOptions => 'Erweitert';
	@override String get destinationServer => 'Zielserver';
	@override String get qualityProfile => 'QualitÃ¤tsprofil';
	@override String get rootFolder => 'Stammordner';
	@override String get languageProfile => 'Sprachprofil';
	@override String get tags => 'Tags';
	@override String get noTags => 'Keine Tags';
	@override String defaultOption({required Object name}) => '${name} (Standard)';
	@override String get animeNote => 'Diese Serie ist ein Anime.';
	@override String get requestSubmitted => 'Anfrage gesendet';
	@override String requestFailed({required Object error}) => 'Anfrage fehlgeschlagen: ${error}';
	@override String get requestsLoadFailed => 'Anfrageoptionen konnten nicht geladen werden';
	@override String get nothingToRequest => 'Alles ist bereits verfÃ¼gbar oder angefragt.';
	@override String get statusAvailable => 'VerfÃ¼gbar';
	@override String get statusPartiallyAvailable => 'Teilweise verfÃ¼gbar';
	@override String get statusRequested => 'Angefragt';
	@override String get statusProcessing => 'Wird verarbeitet';
	@override String get statusBlocklisted => 'Auf der Sperrliste';
	@override String couldNotReach({required Object url, required Object error}) => '${url} nicht erreichbar: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Keine Seerr-Instanz unter ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'Ein authentifizierender Reverse-Proxy (SSO oder HTTP-Auth) hat anstelle von Seerr geantwortet. Frenzy kann sich nicht dadurch anmelden: Lass den Pfad /api/v1 von Seerr den Proxy fÃ¼r diese App umgehen, oder verwende eine Adresse, die Seerr direkt erreicht.';
	@override String get invalidUrl => 'Gib eine Serveradresse ein, z. B. https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Diese Seerr-Instanz unterstÃ¼tzt Quick Connect nicht. DafÃ¼r ist Seerr 3.4 oder neuer erforderlich.';
	@override String get notInitialized => 'Die Ersteinrichtung dieser Seerr-Instanz wurde noch nicht abgeschlossen';
	@override String get noPlexTokenForReauth => 'FÃ¼r die erneute Anmeldung ist kein Plex-Token verfÃ¼gbar';
	@override String get noStoredCredentials => 'FÃ¼r die erneute Anmeldung sind keine gespeicherten Anmeldedaten verfÃ¼gbar';
	@override String get signInRejected => 'Die Anmeldung wurde abgelehnt';
	@override String get noSessionCookie => 'Seerr hat kein Sitzungscookie ausgestellt';
	@override String get freshCookieRejected => 'Seerr hat das neue Sitzungscookie abgelehnt';
	@override String get noUserInformation => 'Seerr hat keine Benutzerinformationen zurÃ¼ckgegeben';
	@override String get sessionRejectedAfterReauth => 'Die Sitzung wurde nach der erneuten Anmeldung abgelehnt';
	@override String get permissionDenied => 'Seerr hat diese Aktion abgelehnt: Dein Konto hat nicht mehr die erforderliche Berechtigung';
	@override String get permissionRevoked => 'Du hast keine Berechtigung mehr, dies anzufragen';
}

// Path: services
class _Translations$services$de extends Translations$services$en {
	_Translations$services$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dienste';
	@override String get hubSubtitle => 'Wiedergabefortschritt synchronisieren und neue Titel anfragen.';
	@override String get integrations => 'Integrationen';
	@override String get notConnected => 'Nicht verbunden';
	@override String connectedAs({required Object username}) => 'Verbunden als @${username}';
	@override String get scrobble => 'Fortschritt automatisch verfolgen';
	@override String get scrobbleDescription => 'Aktualisiere deine Liste, wenn du eine Folge oder einen Film beendest.';
	@override String disconnectConfirm({required Object service}) => '${service} trennen?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy aktualisiert ${service} nicht mehr. Jederzeit erneut verbinden.';
	@override String connectFailed({required Object service}) => 'Verbindung zu ${service} fehlgeschlagen. Versuche es erneut.';
	@override late final _Translations$services$names$de names = _Translations$services$names$de._(_root);
	@override late final _Translations$services$simklReconnect$de simklReconnect = _Translations$services$simklReconnect$de._(_root);
	@override late final _Translations$services$deviceCode$de deviceCode = _Translations$services$deviceCode$de._(_root);
	@override late final _Translations$services$oauthProxy$de oauthProxy = _Translations$services$oauthProxy$de._(_root);
	@override late final _Translations$services$pendingAuth$de pendingAuth = _Translations$services$pendingAuth$de._(_root);
	@override late final _Translations$services$libraryFilter$de libraryFilter = _Translations$services$libraryFilter$de._(_root);
}

// Path: addServer
class _Translations$addServer$de extends Translations$addServer$en {
	_Translations$addServer$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product}-Server hinzufÃ¼gen';
	@override String get serverUrls => 'Server-URLs';
	@override String get serverUrlsHelper => 'Mehrere URLs mÃ¶glich, durch Kommas getrennt.';
	@override String get findServer => 'Server finden';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Suche nach lokalen ${product}-Servern â€¦';
	@override String localMediaBrowserServers({required Object product}) => 'Lokale ${product}-Server';
	@override String get username => 'Benutzername';
	@override String get password => 'Passwort';
	@override String get signIn => 'Anmelden';
	@override String get change => 'Ã„ndern';
	@override String get required => 'Erforderlich';
	@override String couldNotReachServer({required Object error}) => 'Server nicht erreichbar: ${error}';
	@override String signInFailed({required Object error}) => 'Anmeldung fehlgeschlagen: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect fehlgeschlagen: ${error}';
	@override String get addPlexTitle => 'Mit Plex anmelden';
	@override String get pinExpired => 'PIN ist vor der Anmeldung abgelaufen. Bitte erneut versuchen.';
	@override String failedToRegisterAccount({required Object error}) => 'Konto konnte nicht registriert werden: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Gib die URL deines ${product}-Servers ein';
	@override String get addConnectionTitle => 'Verbindung hinzufÃ¼gen';
	@override String addConnectionTitleScoped({required Object name}) => 'Zu ${name} hinzufÃ¼gen';
	@override String get signInWithPlexCard => 'Mit Plex anmelden';
	@override String get signInWithPlexCardSubtitle => 'Dieses GerÃ¤t autorisieren. Geteilte Server werden hinzugefÃ¼gt.';
	@override String get signInWithPlexCardSubtitleScoped => 'Ein Plex-Konto autorisieren. Home-Benutzer werden zu Profilen.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Mit ${product} verbinden';
	@override String get connectToMediaBrowserCardSubtitle => 'Gib Server-URL, Benutzername und Passwort ein.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Melde dich bei deinem ${product}-Server an. Wird mit ${name} verknÃ¼pft.';
	@override String get borrowFromAnotherProfile => 'Von einem anderen Profil ausleihen';
	@override String get borrowFromAnotherProfileSubtitle => 'Verbindung eines anderen Profils wiederverwenden. PIN-geschÃ¼tzte Profile erfordern eine PIN.';
	@override String get invalidCredentials => 'UngÃ¼ltiger Benutzername oder ungÃ¼ltiges Passwort';
	@override String get authResponseNotJson => 'Die Authentifizierungsantwort war kein gÃ¼ltiges JSON';
	@override String get authResponseIncomplete => 'Die Anmeldeantwort des Servers war unvollstÃ¤ndig';
	@override String get quickConnectRejected => 'Quick Connect wurde vom Server abgelehnt';
	@override String get quickConnectNotJson => 'Die Quick Connect-Antwort war kein gÃ¼ltiges JSON';
	@override String get quickConnectMissingFields => 'In der Quick Connect-Antwort fehlt ein Code oder Geheimnis';
	@override String get quickConnectPollRejected => 'Die Quick Connect-Abfrage wurde vom Server abgelehnt';
	@override String get serverTimedOut => 'Der Server hat nicht rechtzeitig geantwortet';
	@override String get responseNotJson => 'Die Serverantwort war kein gÃ¼ltiges JSON';
	@override String responseMissingIdentity({required Object product}) => 'In der Antwort fehlt eine ID oder ein Servername â€“ ist dies ein ${product}-Server?';
	@override String probeFailed({required Object error}) => 'Server nicht erreichbar: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Gib mindestens eine URL eines ${product}-Servers ein';
	@override String noReachableServer({required Object product}) => 'Es wurde kein erreichbarer ${product}-Server gefunden';
	@override String urlsPointToDifferentServers({required Object product}) => 'Diese URLs verweisen auf verschiedene ${product}-Server';
	@override String urlDoesNotMatchServer({required Object product}) => 'Diese URL gehÃ¶rt nicht zum ${product}-Server';
	@override String get redirectUnsupported => 'Der Server hat zu einer nicht unterstÃ¼tzten URL weitergeleitet';
	@override String redirectDifferentHost({required Object product}) => 'Der Server hat zu einem anderen Host weitergeleitet. Gib die endgÃ¼ltige ${product}-URL direkt ein.';
	@override String get redirectInsecure => 'Der Server hat von HTTPS zu einer unsicheren URL weitergeleitet';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Der Server hat zu einer nicht unterstÃ¼tzten URL weitergeleitet. Gib die endgÃ¼ltige ${product}-URL direkt ein.';
}

// Path: appIcon.names
class _Translations$appIcon$names$de extends Translations$appIcon$names$en {
	_Translations$appIcon$names$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Mitternacht';
	@override String get ember => 'Glut';
	@override String get paper => 'Papier';
	@override String get oled => 'OLED';
	@override String get line => 'Linie';
	@override String get ocean => 'Ozean';
	@override String get ultraviolet => 'Ultraviolett';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'Abendrot';
	@override String get gold => 'Gold';
	@override String get titanium => 'Titan';
	@override String get glass => 'Glas';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Pixel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Sticker';
	@override String get ticket => 'Ticket';
	@override String get pop => 'Pop';
	@override String get strata => 'Schichten';
	@override String get facet => 'Facette';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$de extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Kritiker';
	@override String get audience => 'Publikum';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten-Tomatoes-Kritiker';
	@override String get rottenTomatoesAudience => 'Rotten-Tomatoes-Publikum';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$de extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Serie';
	@override String get season => 'Staffel';
	@override String get episode => 'Episode';
	@override String get artist => 'Interpret';
	@override String get album => 'Album';
	@override String get track => 'Titel';
	@override String get collection => 'Sammlung';
	@override String get playlist => 'Wiedergabeliste';
	@override String get clip => 'Clip';
	@override String get photo => 'Foto';
	@override String get folder => 'Ordner';
}

// Path: supporter.errors
class _Translations$supporter$errors$de extends Translations$supporter$errors$en {
	_Translations$supporter$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'KÃ¤ufe sind nicht verfÃ¼gbar. PrÃ¼fe, ob du im Store angemeldet bist und KÃ¤ufe auf diesem GerÃ¤t erlaubt sind.';
	@override String get productNotFound => 'Das Design- und Symbolpaket ist in deinem Store derzeit nicht verfÃ¼gbar.';
	@override String get productQueryFailed => 'Der Preis konnte nicht geladen werden. PrÃ¼fe deine Verbindung und versuche es erneut.';
	@override String get purchaseFailed => 'Der Kauf wurde nicht abgeschlossen. Versuche es erneut.';
	@override String get restoreFailed => 'Der Store ist nicht erreichbar, daher konnte dein Kauf nicht wiederhergestellt werden. Versuche es erneut.';
	@override String get nothingToRestore => 'FÃ¼r dieses Store-Konto wurde kein Kauf des Design- und Symbolpakets gefunden.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$de extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Hintergrund';
	@override String get surface => 'OberflÃ¤che';
	@override String get outline => 'Kontur';
	@override String get text => 'Text';
	@override String get textMuted => 'SekundÃ¤rtext';
	@override String get accent => 'Akzent';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$de extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Text auf Hintergrund';
	@override String get textOnSurface => 'Text auf OberflÃ¤che';
	@override String get textMutedOnBg => 'SekundÃ¤rtext auf Hintergrund';
	@override String get textMutedOnSurface => 'SekundÃ¤rtext auf OberflÃ¤che';
	@override String get accentOnBg => 'Akzent auf Hintergrund';
	@override String get accentOnSurface => 'Akzent auf OberflÃ¤che';
	@override String get labelOnAccent => 'SchaltflÃ¤chentext auf Akzent';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$de extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Wiedergabe/Pause';
	@override String get volumeUp => 'Lauter';
	@override String get volumeDown => 'Leiser';
	@override String seekForward({required Object seconds}) => 'Vorspulen (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'ZurÃ¼ckspulen (${seconds}s)';
	@override String get fullscreenToggle => 'Vollbild umschalten';
	@override String get muteToggle => 'Stumm umschalten';
	@override String get subtitleToggle => 'Untertitel umschalten';
	@override String get audioTrackNext => 'NÃ¤chste Audiospur';
	@override String get subtitleTrackNext => 'NÃ¤chste Untertitelspur';
	@override String get chapterNext => 'NÃ¤chstes Kapitel';
	@override String get chapterPrevious => 'Vorheriges Kapitel';
	@override String get episodeNext => 'NÃ¤chste Episode';
	@override String get episodePrevious => 'Vorherige Episode';
	@override String get speedIncrease => 'Geschwindigkeit erhÃ¶hen';
	@override String get speedDecrease => 'Geschwindigkeit verringern';
	@override String get speedReset => 'Geschwindigkeit zurÃ¼cksetzen';
	@override String get zoomIn => 'VergrÃ¶ÃŸern';
	@override String get zoomOut => 'Verkleinern';
	@override String get zoomReset => 'Zoom zurÃ¼cksetzen';
	@override String get subSeekNext => 'Zum nÃ¤chsten Untertitel springen';
	@override String get subSeekPrev => 'Zum vorherigen Untertitel springen';
	@override String get shaderToggle => 'Shader umschalten';
	@override String get skipMarker => 'Intro/Abspann Ã¼berspringen';
	@override String get screenshot => 'Screenshot aufnehmen';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$de extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Erfordert Android 8.0 oder neuer';
	@override String get iosVersion => 'Erfordert iOS 15.0 oder neuer';
	@override String get permissionDisabled => 'Bild-in-Bild ist deaktiviert. Aktiviere es in den Systemeinstellungen.';
	@override String get notSupported => 'Dieses GerÃ¤t unterstÃ¼tzt den Bild-in-Bild-Modus nicht';
	@override String get voSwitchFailed => 'Videoausgabe fÃ¼r Bild-in-Bild konnte nicht umgeschaltet werden';
	@override String get failed => 'Bild-in-Bild konnte nicht gestartet werden';
	@override String get prepareFailed => 'Bild-in-Bild konnte nicht vorbereitet werden';
	@override String unknown({required Object error}) => 'Ein Fehler ist aufgetreten: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$de extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Audio & Untertitel';
	@override String get libraryDisplay => 'Mediathek';
	@override String get personalMedia => 'PersÃ¶nliche Medien';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$de extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get none => 'Manuell ausgewÃ¤hlt';
	@override String get noneDescription => 'Untertitel niemals von selbst einschalten.';
	@override String get defaultMode => 'Spurmarkierungen folgen';
	@override String get defaultModeDescription => 'Die Standard- und Erzwungen-Markierungen jeder Untertitelspur verwenden.';
	@override String get always => 'Immer aktiviert';
	@override String get alwaysDescription => 'Eine Untertitelspur in der bevorzugten Sprache einschalten, sofern eine vorhanden ist.';
	@override String get onlyForced => 'Nur erzwungene Untertitel';
	@override String get onlyForcedDescription => 'Nur die als erzwungen markierten Spuren laden.';
	@override String get smart => 'Bei fremdsprachigem Audio anzeigen';
	@override String get smartDescription => 'Untertitel nur einschalten, wenn das Audio in einer anderen Sprache ist.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$de extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Nicht-SDH-Untertitel bevorzugen';
	@override String get preferSdh => 'SDH-Untertitel bevorzugen';
	@override String get onlySdh => 'Nur SDH-Untertitel';
	@override String get onlyNonSdh => 'Nur Nicht-SDH-Untertitel';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$de extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Nicht erzwungene Untertitel bevorzugen';
	@override String get preferForced => 'Erzwungene Untertitel bevorzugen';
	@override String get onlyForced => 'Nur erzwungene Untertitel';
	@override String get onlyNonForced => 'Nur nicht erzwungene Untertitel';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$de extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get none => 'Nie';
	@override String get moviesAndShows => 'Filme und Serien';
	@override String get movies => 'Nur Filme';
	@override String get shows => 'Nur Serien';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$de extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Benutzer und Kritiker';
	@override String get usersOnly => 'Nur Benutzer';
	@override String get criticsOnly => 'Nur Kritiker';
	@override String get nobody => 'Ausgeblendet';
}

// Path: discover.person
class _Translations$discover$person$de extends Translations$discover$person$en {
	_Translations$discover$person$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get born => 'Geboren';
	@override String get died => 'Gestorben';
	@override String get birthplace => 'Geburtsort';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} Jahre)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (im Alter von ${age} Jahren)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$de extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Empfohlen';
	@override String get browse => 'Durchsuchen';
	@override String get collections => 'Sammlungen';
	@override String get playlists => 'Wiedergabelisten';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$de extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruppierung';
	@override String get all => 'Alle';
	@override String get movies => 'Filme';
	@override String get shows => 'Serien';
	@override String get seasons => 'Staffeln';
	@override String get episodes => 'Episoden';
	@override String get artists => 'Interpreten';
	@override String get albums => 'Alben';
	@override String get tracks => 'Titel';
	@override String get folders => 'Ordner';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$de extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Genre';
	@override String get year => 'Jahr';
	@override String get contentRating => 'Altersfreigabe';
	@override String get tag => 'Tag';
	@override String get unwatched => 'Ungesehene';
	@override String get unplayed => 'Nicht abgespielt';
	@override String get favorites => 'Favoriten';
	@override String get filePath => 'Dateipfad';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$de extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titel';
	@override String get dateAdded => 'HinzugefÃ¼gt am';
	@override String get releaseDate => 'Erscheinungsdatum';
	@override String get rating => 'Bewertung';
	@override String get communityRating => 'Communitybewertung';
	@override String get criticRating => 'Kritikerbewertung';
	@override String get userRating => 'Benutzerbewertung';
	@override String get datePlayed => 'Wiedergabedatum';
	@override String get playCount => 'Wiedergaben';
	@override String get productionYear => 'Produktionsjahr';
	@override String get runtime => 'Laufzeit';
	@override String get officialRating => 'Offizielle Bewertung';
	@override String get premiereDate => 'VerÃ¶ffentlichungsdatum';
	@override String get startDate => 'Startdatum';
	@override String get airTime => 'Sendezeit';
	@override String get studio => 'Studio';
	@override String get random => 'ZufÃ¤llig';
	@override String get dateShared => 'Datum geteilt';
	@override String get latestEpisodeAirDate => 'Ausstrahlungsdatum der neuesten Folge';
	@override String get lastEpisodeDateAdded => 'HinzugefÃ¼gt am (neueste Folge)';
	@override String get dateDownloaded => 'Heruntergeladen am';
	@override String get size => 'GrÃ¶ÃŸe';
	@override String get library => 'Mediathek';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$de extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get include => 'EinschlieÃŸen';
	@override String get exclude => 'AusschlieÃŸen';
	@override String get any => 'Beliebig';
	@override String get yes => 'Ja';
	@override String get no => 'Nein';
	@override String not({required Object value}) => 'Nicht ${value}';
	@override String valueCount({required Object count}) => '${count} ausgewÃ¤hlt';
	@override String valueCountExcluded({required Object count}) => '${count} ausgeschlossen';
	@override String get searchValues => 'Werte suchen';
	@override String get noValues => 'Keine Werte';
	@override String get matchContains => 'EnthÃ¤lt';
	@override String get matchNotContains => 'EnthÃ¤lt nicht';
	@override String get matchIs => 'Ist';
	@override String get matchIsNot => 'Ist nicht';
	@override String get matchBeginsWith => 'Beginnt mit';
	@override String get matchEndsWith => 'Endet mit';
	@override String get textHint => 'Suchtext eingeben';
	@override String get from => 'Von';
	@override String get to => 'Bis';
	@override String range({required Object from, required Object to}) => '${from} bis ${to}';
	@override String atLeast({required Object value}) => 'Ab ${value}';
	@override String atMost({required Object value}) => 'Bis ${value}';
	@override String dateLastDays({required Object count}) => 'Letzte ${count} Tage';
	@override String get dateLastYear => 'Im letzten Jahr';
	@override String dateOlderThanDays({required Object count}) => 'Ã„lter als ${count} Tage';
	@override String get dateOlderThanYear => 'Ã„lter als ein Jahr';
}

// Path: explore.rows
class _Translations$explore$rows$de extends Translations$explore$rows$en {
	_Translations$explore$rows$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Merkliste';
	@override String get recommendedMovies => 'Empfohlene Filme';
	@override String get recommendedShows => 'Empfohlene Serien';
	@override String get trendingMovies => 'Angesagte Filme';
	@override String get trendingShows => 'Angesagte Serien';
	@override String get popularMovies => 'Beliebte Filme';
	@override String get popularShows => 'Beliebte Serien';
	@override String get trendingAnime => 'Angesagte Anime';
	@override String get suggestedAnime => 'Empfohlene Anime';
	@override String get airingAnime => 'Beste derzeit laufende Anime';
	@override String get popularAnime => 'Beliebteste Anime';
	@override String get trending => 'Angesagt';
	@override String get upcomingMovies => 'Kommende Filme';
	@override String get upcomingShows => 'Kommende Serien';
}

// Path: explore.status
class _Translations$explore$status$de extends Translations$explore$status$en {
	_Translations$explore$status$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Laufend';
	@override String get ended => 'Beendet';
	@override String get canceled => 'Abgesetzt';
	@override String get upcoming => 'DemnÃ¤chst';
}

// Path: explore.badge
class _Translations$explore$badge$de extends Translations$explore$badge$en {
	_Translations$explore$badge$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} beliebt';
	@override String rankAiring({required Object n}) => '#${n} derzeit ausgestrahlt';
	@override String rankRated({required Object n}) => '#${n} bewertet';
	@override String rankTrending({required Object n}) => '#${n} angesagt';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} in ${season}';
	@override String watchingNow({required Object n}) => '${n} schauen gerade';
	@override String get available => 'VerfÃ¼gbar';
	@override String get partiallyAvailable => 'Teilweise verfÃ¼gbar';
	@override String get availableIn4k => '4K verfÃ¼gbar';
	@override String get requested => 'Angefragt';
	@override String get pendingApproval => 'Genehmigung ausstehend';
	@override String get processing => 'Wird verarbeitet';
	@override String get declined => 'Abgelehnt';
	@override String get requestFailed => 'Anfrage fehlgeschlagen';
	@override String get requested4k => '4K angefragt';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} Staffeln';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Folge ${episode} in ${duration}';
	@override String nextAiringIn({required Object duration}) => 'NÃ¤chste in ${duration}';
	@override String episodesShort({required Object n}) => '${n} Folgen';
	@override String minutesPerEpisode({required Object n}) => '${n} Min./Folge';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$de extends Translations$explore$stats$en {
	_Translations$explore$stats$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} gelistet';
	@override String viewersDay({required Object n}) => '${n} heute gesehen';
	@override String viewersWeek({required Object n}) => '${n} diese Woche gesehen';
	@override String viewersMonth({required Object n}) => '${n} diesen Monat gesehen';
	@override String viewersYear({required Object n}) => '${n} dieses Jahr gesehen';
	@override String viewersAllTime({required Object n}) => '${n} Zuschauer';
	@override String planning({required Object n}) => '${n} haben es geplant';
	@override String favorited({required Object n}) => '${n} Favoriten';
	@override String dropRate({required Object percent}) => '${percent} haben es abgebrochen';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Kommentar',
		other: '${n} Kommentare',
	);
	@override String votes({required Object n}) => '${n} Stimmen';
	@override String watching({required Object n}) => '${n} schauen es gerade';
	@override String completed({required Object n}) => '${n} abgeschlossen';
	@override String onHold({required Object n}) => '${n} pausiert';
	@override String dropped({required Object n}) => '${n} abgebrochen';
}

// Path: explore.season
class _Translations$explore$season$de extends Translations$explore$season$en {
	_Translations$explore$season$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Winter';
	@override String get spring => 'FrÃ¼hling';
	@override String get summer => 'Sommer';
	@override String get fall => 'Herbst';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$de extends Translations$explore$format$en {
	_Translations$explore$format$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV-Kurzfilm';
	@override String get movie => 'Film';
	@override String get special => 'Special';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Musik';
	@override String get other => 'Sonstiges';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$de extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light Novel';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'Visual Novel';
	@override String get game => 'Spiel';
	@override String get webComic => 'Webcomic';
	@override String get musicRelease => 'Musik';
	@override String get otherMedia => 'Sonstiges';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$de extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Darsteller';
	@override String get director => 'Regisseur';
	@override String get writer => 'Autor';
	@override String get producer => 'Produzent';
	@override String get creator => 'SchÃ¶pfer';
	@override String get composer => 'Komponist';
}

// Path: explore.relation
class _Translations$explore$relation$de extends Translations$explore$relation$en {
	_Translations$explore$relation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prequel';
	@override String get sequel => 'Fortsetzung';
	@override String get sideStory => 'Nebengeschichte';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Alternative Version';
	@override String get summary => 'Zusammenfassung';
	@override String get parentStory => 'Hauptgeschichte';
	@override String get adaptation => 'Adaption';
	@override String get other => 'Verwandt';
}

// Path: explore.detail
class _Translations$explore$detail$de extends Translations$explore$detail$en {
	_Translations$explore$detail$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Originaltitel';
	@override String get alsoKnownAs => 'Auch bekannt als';
	@override String get studios => 'Studios';
	@override String get country => 'Land';
	@override String get language => 'Sprache';
	@override String get released => 'Erschienen';
	@override String get physicalRelease => 'Auf Disc';
	@override String get ended => 'Beendet';
	@override String addedOn({required Object date}) => 'HinzugefÃ¼gt am ${date}';
	@override String get yourRating => 'Deine Bewertung';
	@override String get budget => 'Budget';
	@override String get revenue => 'Einspielergebnis';
	@override String get contentAdvisory => 'Altersfreigabe';
	@override String get tags => 'Tags';
	@override String get revealSpoilerTags => 'Spoiler-Tags anzeigen';
	@override String get links => 'Links';
	@override String get watchOn => 'Ansehen auf';
	@override String get watchTrailer => 'Trailer ansehen';
	@override String openOn({required Object site}) => 'Auf ${site} Ã¶ffnen';
	@override String get trailerUnavailable => 'Der Trailer konnte auf diesem GerÃ¤t nicht geÃ¶ffnet werden';
	@override String get linkUnavailable => 'Der Link konnte auf diesem GerÃ¤t nicht geÃ¶ffnet werden';
	@override String get crew => 'Crew';
	@override String get ratings => 'Bewertungen';
	@override String get schedule => 'Sendetermine';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Von ${n} Nutzer empfohlen',
		other: 'Von ${n} Nutzern empfohlen',
	);
	@override String recommendedBy({required Object who}) => 'Empfohlen von ${who}';
	@override String favoritedBy({required Object who}) => 'Favorisiert von ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} noch nicht ausgestrahlt';
	@override String recommendedByPercent({required Object percent}) => 'Von ${percent} der Zuschauer empfohlen';
	@override String get relatedTitles => 'Verwandte Titel';
	@override String get background => 'Hintergrund';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$de extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'FrÃ¼her starten (Sekunden)';
	@override String get endLate => 'SpÃ¤ter beenden (Sekunden)';
	@override String get newOnly => 'Nur neue Episoden';
	@override String get anyChannel => 'Auf jedem Sender aufnehmen';
	@override String get anyTime => 'Zu jeder Zeit aufnehmen';
	@override String get skipInLibrary => 'Episoden Ã¼berspringen, die schon in der Bibliothek sind';
	@override String get keepUpTo => 'Zu behaltende Episoden';
	@override String get keepUpToHint => '0 behÃ¤lt alle Episoden';
}

// Path: music.discography
class _Translations$music$discography$de extends Translations$music$discography$en {
	_Translations$music$discography$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singles & EPs';
	@override String get live => 'Live';
	@override String get compilations => 'Kompilationen';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$de extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} hat auf Abspielen gedrÃ¼ckt';
	@override String get playbackStarted => 'Wiedergabe gestartet';
	@override String paused({required Object name}) => '${name} hat pausiert';
	@override String get playbackPaused => 'Wiedergabe pausiert';
	@override String jumpedTo({required Object name, required Object position}) => '${name} ist zu ${position} gesprungen';
	@override String roomJumpedTo({required Object position}) => 'Zu ${position} gesprungen';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} hat die Geschwindigkeit auf ${speed} gesetzt';
	@override String speedChanged({required Object speed}) => 'Geschwindigkeit auf ${speed} gesetzt';
	@override String startedMedia({required Object name, required Object title}) => '${name} hat ${title} gestartet';
	@override String mediaStarted({required Object title}) => 'Jetzt lÃ¤uft ${title}';
	@override String stoppedMedia({required Object name}) => '${name} hat das Video gestoppt';
	@override String get mediaStopped => 'Das Video wurde gestoppt';
	@override String waitingFor({required Object name}) => 'Warten auf ${name} â€¦';
	@override String get waitingForSomeone => 'Warten, bis alle aufgeholt haben â€¦';
	@override String get finished => 'Beendet';
	@override String hostChangedTo({required Object name}) => '${name} ist jetzt der Host';
	@override String get youAreNowHost => 'Du bist jetzt der Host';
	@override String joined({required Object name}) => '${name} ist beigetreten';
	@override String left({required Object name}) => '${name} hat die Sitzung verlassen';
	@override String get controlRefused => 'Nur der Host kann die Wiedergabe steuern';
	@override String get searchFailed => 'Einige Server konnten nicht nach dem Video des Raums durchsucht werden';
	@override String get playBlocked => 'Zum Starten auf Abspielen drÃ¼cken';
	@override String get shareFailed => 'Dieses Video konnte nicht mit dem Raum geteilt werden';
	@override String get downloadNotShared => 'Downloads werden nicht mit dem Raum geteilt, solange ihr Server offline ist';
	@override String get openFailed => 'Das Video des Raums konnte nicht geÃ¶ffnet werden';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$de extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Der Host hat den Raum beendet';
	@override String get kicked => 'Du wurdest aus dem Raum entfernt';
	@override String get expired => 'Der Raum ist abgelaufen';
	@override String get replaced => 'Du bist diesem Raum auf einem anderen GerÃ¤t beigetreten';
	@override String get lost => 'Verbindung zum Raum verloren';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$de extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Das ist kein Raumcode. Codes bestehen aus 6 Buchstaben und Ziffern, ohne 0, 1, I, L oder O.';
	@override String get roomNotFound => 'Es gibt keinen Raum mit diesem Code. MÃ¶glicherweise wurde er beendet.';
	@override String get roomFull => 'Dieser Raum ist voll.';
	@override String get roomLocked => 'Der Host hat diesen Raum gesperrt.';
	@override String get relayFull => 'Gemeinsam Schauen ist gerade ausgelastet. Versuche es spÃ¤ter erneut.';
	@override String get unreachable => 'Das Relay fÃ¼r Gemeinsam Schauen ist nicht erreichbar. PrÃ¼fe deine Verbindung.';
	@override String get rateLimited => 'Zu viele Versuche. Warte einen Moment und versuche es erneut.';
	@override String get clientBlocked => 'Diese Version von Frenzy kann das Relay nicht verwenden. Aktualisiere die App.';
	@override String get forbidden => 'Das kann nur der Host.';
	@override String get notInRoom => 'Du bist in keinem Raum.';
	@override String get alreadyInRoom => 'Du bist bereits in einem Raum.';
	@override String get resumeFailed => 'Erneuter Beitritt zum Raum fehlgeschlagen.';
	@override String get unsupported => 'Das Relay unterstÃ¼tzt das nicht.';
	@override String get generic => 'Etwas ist schiefgelaufen. Versuche es erneut.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$de extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Downloads werden gestoppt, wenn du die App verlÃ¤sst';
	@override String get bannerDegraded => 'Downloads im Hintergrund sind mÃ¶glicherweise eingeschrÃ¤nkt';
	@override String get bannerAction => 'Details';
	@override String get sheetTitle => 'Downloads im Hintergrund sind blockiert';
	@override String get sheetTitleDegraded => 'Downloads im Hintergrund sind mÃ¶glicherweise eingeschrÃ¤nkt';
	@override String get sheetIntro => 'Android verhindert, dass Frenzy zuverlÃ¤ssig im Hintergrund herunterlÃ¤dt.';
	@override String get sheetIntroDegraded => 'Dein GerÃ¤t schrÃ¤nkt ein, wann Frenzy im Hintergrund herunterladen kann.';
	@override String get reasonBackgroundRestricted => 'Die Hintergrundnutzung von Frenzy ist eingeschrÃ¤nkt. Stelle die Akku- oder Hintergrundnutzung auf â€žUneingeschrÃ¤nktâ€œ.';
	@override String get reasonStandbyRestricted => 'Android hat Frenzy in einen eingeschrÃ¤nkten Standby-Modus versetzt. Stelle die Akkunutzung auf â€žUneingeschrÃ¤nktâ€œ.';
	@override String get reasonDownloadChannelBlocked => 'Download-Benachrichtigungen sind deaktiviert. Fortschritt und Steuerelemente sind daher mÃ¶glicherweise nicht verfÃ¼gbar.';
	@override String get reasonNotificationsDisabled => 'Benachrichtigungen sind deaktiviert. Ab Android 13 sind sie fÃ¼r lange Downloads im Hintergrund erforderlich.';
	@override String get reasonDataSaver => 'Der Datensparmodus ist aktiviert und blockiert Downloads im Hintergrund Ã¼ber mobile Daten. Ãœber Wi-Fi sollten Downloads weiterhin funktionieren.';
	@override String get reasonOemUnknown => 'Downloads wurden wiederholt gestoppt, wÃ¤hrend Frenzy im Hintergrund war. PrÃ¼fe die Einstellungen zur Akku- oder Hintergrundnutzung von Frenzy.';
	@override String get openSettings => 'Einstellungen Ã¶ffnen';
	@override String get stillNotWorking => 'GerÃ¤tespezifische Hilfe';
	@override String get stillNotWorkingDescription => 'Sieh dir die Schritte fÃ¼r dein GerÃ¤t an oder sende bei anhaltendem Problem ein Protokoll Ã¼ber Einstellungen â€º Protokolle anzeigen.';
	@override String get dialogTitle => 'Downloads werden mÃ¶glicherweise nicht abgeschlossen';
	@override String get dialogDownloadAnyway => 'Trotzdem herunterladen';
	@override String get dialogFixFirst => 'Zuerst beheben';
	@override String get statusTile => 'Downloads im Hintergrund';
	@override String get statusOk => 'AusfÃ¼hrung im Hintergrund erlaubt';
	@override String get statusBlocked => 'Durch Systemeinstellungen blockiert';
	@override String get statusDegraded => 'Durch Systemeinstellungen eingeschrÃ¤nkt';
	@override String get statusUnknown => 'Noch nicht geprÃ¼ft';
	@override String get settingsUnavailable => 'Die Systemeinstellungen konnten auf diesem GerÃ¤t nicht geÃ¶ffnet werden';
	@override String get linkUnavailable => 'dontkillmyapp.com konnte auf diesem GerÃ¤t nicht geÃ¶ffnet werden';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$de extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get library => 'Mediathek';
	@override String get collections => 'Sammlungen';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$de extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Remote-Server wird gestartet...';
	@override String get hostAddress => 'Host-Adresse';
	@override String get connected => 'Verbunden';
	@override String get serverRunning => 'Remote-Server aktiv';
	@override String get serverStopped => 'Remote-Server gestoppt';
	@override String get serverRunningDescription => 'MobilgerÃ¤te in deinem Netzwerk kÃ¶nnen sich mit dieser App verbinden';
	@override String get serverStoppedDescription => 'Starte den Server, um MobilgerÃ¤ten die Verbindung zu ermÃ¶glichen';
	@override String get usePhoneToControl => 'Verwende dein MobilgerÃ¤t, um diese App zu steuern';
	@override String get startServer => 'Server starten';
	@override String get stopServer => 'Server stoppen';
	@override String get minimize => 'Minimieren';
	@override String get manualAddressHint => 'Manuelle Verbindungsadresse:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$de extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Frenzy-GerÃ¤te mit demselben Plex-Konto erscheinen hier';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Verbinden...';
	@override String get searchingForDevices => 'Suche nach GerÃ¤ten...';
	@override String get noDevicesFound => 'Keine GerÃ¤te in deinem Netzwerk gefunden';
	@override String get noDevicesHint => 'Ã–ffne Frenzy auf dem Desktop und nutze dasselbe WLAN';
	@override String get availableDevices => 'VerfÃ¼gbare GerÃ¤te';
	@override String get manualConnection => 'Manuelle Verbindung';
	@override String get cryptoInitFailed => 'Sichere Verbindung konnte nicht gestartet werden. Melde dich zuerst bei Plex an.';
	@override String get validationHostRequired => 'Bitte Host-Adresse eingeben';
	@override String get validationHostFormat => 'Format muss IP:Port sein (z. B. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'ZeitÃ¼berschreitung bei der Verbindung. Nutze auf beiden GerÃ¤ten dasselbe Netzwerk.';
	@override String get sessionNotFound => 'GerÃ¤t nicht gefunden. Stelle sicher, dass Frenzy auf dem Host lÃ¤uft.';
	@override String get authFailed => 'Authentifizierung fehlgeschlagen. Beide GerÃ¤te benÃ¶tigen dasselbe Plex-Konto.';
	@override String failedToConnect({required Object error}) => 'Verbindung fehlgeschlagen: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$de extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'MÃ¶chtest du die Verbindung zur Fernsteuerungssitzung trennen?';
	@override String get reconnecting => 'Verbindung wird wiederhergestellt...';
	@override String attemptOf({required Object current}) => 'Versuch ${current} von 5';
	@override String get retryNow => 'Jetzt wiederholen';
	@override String get tabRemote => 'Fernbedienung';
	@override String get tabPlay => 'Wiedergabe';
	@override String get tabMore => 'Mehr';
	@override String get menu => 'MenÃ¼';
	@override String get tabNavigation => 'Tab-Navigation';
	@override String get tabDiscover => 'Entdecken';
	@override String get tabLibraries => 'Mediatheken';
	@override String get tabSearch => 'Suche';
	@override String get tabDownloads => 'Downloads';
	@override String get tabSettings => 'Einstellungen';
	@override String get previous => 'ZurÃ¼ck';
	@override String get playPause => 'Wiedergabe/Pause';
	@override String get next => 'Weiter';
	@override String get seekBack => 'ZurÃ¼ckspulen';
	@override String get stop => 'Stopp';
	@override String get seekForward => 'Vorspulen';
	@override String get volume => 'LautstÃ¤rke';
	@override String get volumeDown => 'Leiser';
	@override String get volumeUp => 'Lauter';
	@override String get fullscreen => 'Vollbild';
	@override String get subtitles => 'Untertitel';
	@override String get audio => 'Audio';
	@override String get searchHint => 'Auf dem Desktop suchen â€¦';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$de extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Keine Netzwerkschnittstelle gefunden';
	@override String get authenticationFailed => 'Authentifizierung fehlgeschlagen';
	@override String serverStartFailed({required Object error}) => 'Remote-Server konnte nicht gestartet werden: ${error}';
	@override String commandFailed({required Object error}) => 'Remote-Befehl konnte nicht gesendet werden: ${error}';
	@override String get joinTimedOut => 'ZeitÃ¼berschreitung beim Beitreten zur Sitzung';
	@override String get failedToConnectAnyAddress => 'Keine Verbindung zu einer Adresse mÃ¶glich';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Verbindung nach ${attempts} Versuchen verloren';
	@override String get connectionLost => 'Verbindung verloren';
}

// Path: services.names
class _Translations$services$names$de extends Translations$services$names$en {
	_Translations$services$names$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$de extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl erneut verbinden';
	@override String get subtitle => 'Simkl stellt die Anmeldemethode ein, die diese Verbindung nutzt. Beim erneuten Verbinden wird simkl.com geÃ¶ffnet, um Frenzy zu autorisieren â€“ Frenzy sieht dein Passwort nie. Dein Wiedergabeverlauf bleibt bei Simkl erhalten.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$de extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Frenzy auf ${service} aktivieren';
	@override String get instructions => 'Scanne den QR-Code oder rufe die unten angegebene Adresse auf und gib diesen Code ein:';
	@override String openToActivate({required Object service}) => '${service} zum Aktivieren Ã¶ffnen';
	@override String get copyCode => 'Aktivierungscode kopieren';
	@override String get waitingForAuthorization => 'Warte auf Autorisierungâ€¦';
	@override String get codeCopied => 'Code kopiert';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$de extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Bei ${service} anmelden';
	@override String get body => 'Scanne diesen QR-Code oder Ã¶ffne die URL auf einem beliebigen GerÃ¤t.';
	@override String openToSignIn({required Object service}) => '${service} zum Anmelden Ã¶ffnen';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$de extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Anmelde-URL kopieren';
	@override String get urlCopied => 'URL kopiert';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$de extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mediatheksfilter';
	@override String get subtitleAllSyncing => 'Alle Mediatheken werden synchronisiert';
	@override String get subtitleNoneSyncing => 'Nichts wird synchronisiert';
	@override String subtitleBlocked({required Object count}) => '${count} ausgeschlossen';
	@override String subtitleAllowed({required Object count}) => '${count} zugelassen';
	@override String get mode => 'Filtermodus';
	@override String get modeBlacklist => 'Ausschlussliste';
	@override String get modeWhitelist => 'Zulassungsliste';
	@override String get modeHintBlacklist => 'Alle Mediatheken auÃŸer den unten markierten synchronisieren.';
	@override String get modeHintWhitelist => 'Nur die unten markierten Mediatheken synchronisieren.';
	@override String get libraries => 'Mediatheken';
	@override String get noLibraries => 'Keine Mediatheken verfÃ¼gbar';
}

/// The flat map containing all translations for locale <de>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'App-Symbol',
			'appIcon.defaultIcon' => 'Standard',
			'appIcon.current' => 'Aktuelles Symbol',
			'appIcon.locked' => 'Teil des Design- und Symbolpakets',
			'appIcon.lockedHint' => 'Alternative Symbole sind Teil des Design- und Symbolpakets.',
			'appIcon.changeFailed' => 'App-Symbol konnte nicht geÃ¤ndert werden',
			'appIcon.launcherHint' => 'Das neue Symbol erscheint auf deinem Startbildschirm, sobald du Frenzy verlÃ¤sst.',
			'appIcon.tvLauncherHint' => 'Das neue Banner erscheint, sobald du Frenzy verlÃ¤sst. Android TV zeigt eventuell noch das alte an, bis der Fernseher neu gestartet wird.',
			'appIcon.names.midnight' => 'Mitternacht',
			'appIcon.names.ember' => 'Glut',
			'appIcon.names.paper' => 'Papier',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Linie',
			'appIcon.names.ocean' => 'Ozean',
			'appIcon.names.ultraviolet' => 'Ultraviolett',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'Abendrot',
			'appIcon.names.gold' => 'Gold',
			'appIcon.names.titanium' => 'Titan',
			'appIcon.names.glass' => 'Glas',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Pixel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Sticker',
			'appIcon.names.ticket' => 'Ticket',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Schichten',
			'appIcon.names.facet' => 'Facette',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Mit Plex anmelden',
			'auth.showQRCode' => 'QR-Code anzeigen',
			'auth.authenticate' => 'Authentifizieren',
			'auth.authenticationTimeout' => 'Authentifizierung abgelaufen. Bitte erneut versuchen.',
			'auth.scanQRToSignIn' => 'Scanne diesen QR-Code, um dich anzumelden',
			'auth.waitingForAuth' => 'Warte auf die Authentifizierung â€¦\nMelde dich Ã¼ber deinen Browser an.',
			'auth.useBrowser' => 'Browser verwenden',
			'auth.or' => 'oder',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Mit ${product} verbinden',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Quick Connect verwenden',
			'auth.quickConnectInstructions' => 'Ã–ffne Quick Connect in Jellyfin und gib diesen Code ein.',
			'auth.quickConnectWaiting' => 'Warte auf BestÃ¤tigungâ€¦',
			'auth.quickConnectCancel' => 'Abbrechen',
			'auth.quickConnectExpired' => 'Quick Connect ist abgelaufen. Versuche es erneut.',
			'auth.localDataRecoveryRequired' => 'Frenzy konnte lokale Anmeldedaten und ausstehende Wiedergabedaten nicht sicher wiederherstellen. Bitte melde dich erneut an.',
			'auth.pinCheckRejected' => 'Die Plex-PIN-PrÃ¼fung wurde abgelehnt',
			'common.cancel' => 'Abbrechen',
			'common.save' => 'Speichern',
			'common.close' => 'SchlieÃŸen',
			'common.clear' => 'Leeren',
			'common.reset' => 'ZurÃ¼cksetzen',
			'common.later' => 'SpÃ¤ter',
			'common.submit' => 'Senden',
			'common.confirm' => 'BestÃ¤tigen',
			'common.retry' => 'Erneut versuchen',
			'common.logout' => 'Abmelden',
			'common.unknown' => 'Unbekannt',
			'common.refresh' => 'Aktualisieren',
			'common.yes' => 'Ja',
			'common.no' => 'Nein',
			'common.delete' => 'LÃ¶schen',
			'common.edit' => 'Bearbeiten',
			'common.shuffle' => 'Zufallswiedergabe',
			'common.addTo' => 'HinzufÃ¼gen zu â€¦',
			'common.createNew' => 'Neu erstellen',
			'common.connect' => 'Verbinden',
			'common.disconnect' => 'Trennen',
			'common.play' => 'Abspielen',
			'common.pause' => 'Pause',
			'common.resume' => 'Fortsetzen',
			'common.error' => 'Fehler',
			'common.search' => 'Suche',
			'common.home' => 'Start',
			'common.back' => 'ZurÃ¼ck',
			'common.settings' => 'Einstellungen',
			'common.mute' => 'Stumm',
			'common.ok' => 'OK',
			'common.off' => 'Aus',
			'common.options' => 'Optionen',
			'common.seasonNumber' => ({required Object number}) => 'Staffel ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Folge ${number} â€“ ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Kapitel ${number}',
			'common.reconnect' => 'Erneut verbinden',
			'common.viewAll' => 'Alle anzeigen',
			'common.checkingNetwork' => 'Netzwerk wird geprÃ¼ft...',
			'common.loadingServers' => 'Server werden geladen...',
			'common.connectingToServers' => 'Verbindung zu Servern wird hergestellt â€¦',
			'common.startingOfflineMode' => 'Offlinemodus wird gestartet...',
			'common.loading' => 'Wird geladen â€¦',
			'common.fullscreen' => 'Vollbild',
			'common.exitFullscreen' => 'Vollbild verlassen',
			'common.pressBackAgainToExit' => 'Zum Beenden erneut ZurÃ¼ck drÃ¼cken',
			'common.ratingSource.critic' => 'Kritiker',
			'common.ratingSource.audience' => 'Publikum',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten-Tomatoes-Kritiker',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten-Tomatoes-Publikum',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N. v.',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Serie',
			'common.mediaKind.season' => 'Staffel',
			'common.mediaKind.episode' => 'Episode',
			'common.mediaKind.artist' => 'Interpret',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'Titel',
			'common.mediaKind.collection' => 'Sammlung',
			'common.mediaKind.playlist' => 'Wiedergabeliste',
			'common.mediaKind.clip' => 'Clip',
			'common.mediaKind.photo' => 'Foto',
			'common.mediaKind.folder' => 'Ordner',
			'screens.licenses' => 'Lizenzen',
			'screens.switchProfile' => 'Profil wechseln',
			'screens.subtitleStyling' => 'Untertitel-Stil',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Protokolle',
			'update.available' => 'Update verfÃ¼gbar',
			'update.versionAvailable' => ({required Object version}) => 'Version ${version} ist verfÃ¼gbar',
			'update.currentVersion' => ({required Object version}) => 'Aktuell: ${version}',
			'update.skipVersion' => 'Diese Version Ã¼berspringen',
			'update.viewRelease' => 'Versionshinweise anzeigen',
			'update.latestVersion' => 'Aktuellste Version installiert',
			'update.checkFailed' => 'Fehler bei der UpdateprÃ¼fung',
			'supporter.title' => 'Design- und Symbolpaket',
			'supporter.intro' => 'Ein optionaler einmaliger Kauf mit kosmetischen Extras:',
			'supporter.presetThemes' => 'Design-Vorlagen',
			'supporter.presetThemesDescription' => 'Glut, Gletscher, Wald, Pflaume und Papier',
			'supporter.customTheme' => 'Eigenes Design',
			'supporter.customThemeDescription' => 'WÃ¤hle jede Farbe selbst',
			'supporter.appIcons' => 'App-Symbole',
			'supporter.appIconsDescription' => 'WÃ¤hle ein alternatives Frenzy-Symbol',
			'supporter.buy' => ({required Object price}) => 'FÃ¼r ${price} kaufen',
			'supporter.loadingPrice' => 'Preis wird geladen â€¦',
			'supporter.restore' => 'KÃ¤ufe wiederherstellen',
			'supporter.pending' => 'Dein Kauf wartet auf Zahlung oder Genehmigung. Die Extras werden freigeschaltet, sobald der Store ihn abschlieÃŸt.',
			'supporter.thankYouTitle' => 'Danke fÃ¼r deinen Kauf',
			'supporter.thankYouBody' => 'Das Design- und Symbolpaket ist freigeschaltet.',
			'supporter.tileSubtitle' => 'Designs und App-Symbole mit einem einmaligen Kauf freischalten',
			'supporter.tileSubtitleThemesOnly' => 'Designs mit einem einmaligen Kauf freischalten',
			'supporter.tileUnlocked' => 'Freigeschaltet â€“ danke fÃ¼r deinen Kauf',
			'supporter.errors.storeUnavailable' => 'KÃ¤ufe sind nicht verfÃ¼gbar. PrÃ¼fe, ob du im Store angemeldet bist und KÃ¤ufe auf diesem GerÃ¤t erlaubt sind.',
			'supporter.errors.productNotFound' => 'Das Design- und Symbolpaket ist in deinem Store derzeit nicht verfÃ¼gbar.',
			'supporter.errors.productQueryFailed' => 'Der Preis konnte nicht geladen werden. PrÃ¼fe deine Verbindung und versuche es erneut.',
			'supporter.errors.purchaseFailed' => 'Der Kauf wurde nicht abgeschlossen. Versuche es erneut.',
			'supporter.errors.restoreFailed' => 'Der Store ist nicht erreichbar, daher konnte dein Kauf nicht wiederhergestellt werden. Versuche es erneut.',
			'supporter.errors.nothingToRestore' => 'FÃ¼r dieses Store-Konto wurde kein Kauf des Design- und Symbolpakets gefunden.',
			'settings.title' => 'Einstellungen',
			'settings.supportDeveloper' => 'Frenzy unterstÃ¼tzen',
			'settings.supportDeveloperDescription' => 'Per Liberapay spenden, um die Entwicklung zu fÃ¶rdern',
			'settings.language' => 'Sprache',
			'settings.theme' => 'Design',
			'settings.appearance' => 'Darstellung',
			'settings.videoPlayback' => 'Videowiedergabe',
			'settings.videoPlaybackDescription' => 'Wiedergabeverhalten konfigurieren',
			'settings.advanced' => 'Erweitert',
			'settings.episodePosterMode' => 'Episodenposter-Stil',
			'settings.seriesPoster' => 'Serienposter',
			'settings.seasonPoster' => 'Staffelposter',
			'settings.episodeThumbnail' => 'Vorschaubild',
			'settings.showHeroSectionDescription' => 'Bereich mit empfohlenen Inhalten auf der Startseite anzeigen',
			'settings.secondsLabel' => 'Sekunden',
			'settings.minutesLabel' => 'Minuten',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'min',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Dauer eingeben (${min}-${max})',
			'settings.systemTheme' => 'System',
			'settings.lightTheme' => 'Hell',
			'settings.darkTheme' => 'Dunkel',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Glut',
			'settings.glacierTheme' => 'Gletscher',
			'settings.forestTheme' => 'Wald',
			'settings.plumTheme' => 'Pflaume',
			'settings.paperTheme' => 'Papier',
			'settings.libraryDensity' => 'Darstellungsdichte der Mediathek',
			'settings.displayScale' => 'Skalierung',
			'settings.compact' => 'Kompakt',
			'settings.comfortable' => 'GroÃŸzÃ¼gig',
			'settings.gridSpacing' => 'Rasterabstand',
			'settings.gridSpacingTight' => 'Eng',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'GroÃŸzÃ¼gig',
			'settings.tvCornerSpotlightBackdrop' => 'Backdrop in der Ecke',
			'settings.tvCornerSpotlightBackdropDescription' => 'Zeigt das Spotlight-Artwork oben rechts statt bildschirmfÃ¼llend',
			'settings.viewMode' => 'Ansichtsmodus',
			'settings.gridView' => 'Raster',
			'settings.listView' => 'Liste',
			'settings.showHeroSection' => 'Empfehlungsbereich anzeigen',
			'settings.continueWatchingAction' => 'Aktion fÃ¼r Weiterschauen',
			'settings.continueWatchingPlay' => 'Abspielen',
			'settings.continueWatchingDetails' => 'Details Ã¶ffnen',
			'settings.episodeAction' => 'Episodenaktion',
			'settings.episodePlay' => 'Abspielen',
			'settings.episodeDetails' => 'Details Ã¶ffnen',
			'settings.useGlobalHubs' => 'Startlayout verwenden',
			'settings.useGlobalHubsDescription' => 'Einheitliche Start-Hubs anzeigen. Sonst Bibliotheksempfehlungen verwenden.',
			'settings.showServerNameOnHubs' => 'Servername bei Hubs anzeigen',
			'settings.showServerNameOnHubsDescription' => 'Servernamen immer in Hub-Titeln anzeigen.',
			'settings.groupLibrariesByServer' => 'Mediatheken nach Server gruppieren',
			'settings.groupLibrariesByServerDescription' => 'Sidebar-Bibliotheken nach Medienserver gruppieren.',
			'settings.alwaysKeepSidebarOpen' => 'Seitenleiste immer geÃ¶ffnet halten',
			'settings.alwaysKeepSidebarOpenDescription' => 'Seitenleiste bleibt erweitert und Inhaltsbereich passt sich an',
			'settings.showUnwatchedCount' => 'Anzahl nicht gesehener Folgen anzeigen',
			'settings.showUnwatchedCountDescription' => 'Zeigt die Anzahl nicht gesehener Episoden bei Serien und Staffeln an',
			'settings.showWatchedIndicators' => 'Gesehen-Markierungen anzeigen',
			'settings.showWatchedIndicatorsDescription' => 'Zeigt ein HÃ¤kchen bei gesehenen Filmen, Serien und Episoden an',
			'settings.showEpisodeNumberOnCards' => 'Episodennummer auf Karten anzeigen',
			'settings.showEpisodeNumberOnCardsDescription' => 'Staffel- und Episodennummer auf Episodenkarten anzeigen',
			'settings.showSeasonPostersOnTabs' => 'Staffelposter auf Tabs anzeigen',
			'settings.showSeasonPostersOnTabsDescription' => 'Poster jeder Staffel Ã¼ber ihrem Tab anzeigen',
			'settings.tvFullCardLayout' => 'VollflÃ¤chige TV-Karten',
			'settings.tvFullCardLayoutDescription' => 'TV-Karten nur mit Bild verwenden und Darstellernamen einblenden',
			'settings.focusGlow' => 'Fokusleuchten',
			'settings.focusGlowDescription' => 'Sanftes Leuchten um die fokussierte Karte anzeigen',
			'settings.visualEffects' => 'Visuelle Effekte',
			'settings.visualEffectsAuto' => 'Automatisch',
			'settings.visualEffectsAutoDescription' => 'Effekte auf leistungsschwachen GerÃ¤ten automatisch reduzieren',
			'settings.visualEffectsFull' => 'VollstÃ¤ndig',
			'settings.visualEffectsReduced' => 'Reduziert',
			'settings.visualEffectsReducedDescription' => 'Weniger Animationen und Grafiken mit niedrigerer AuflÃ¶sung',
			'settings.hideSpoilers' => 'Spoiler fÃ¼r nicht gesehene Episoden verbergen',
			'settings.hideSpoilersDescription' => 'Vorschaubilder und Beschreibungen ungesehener Episoden verwischen',
			'settings.playerBackend' => 'Wiedergabe-Engine',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Hardwaredekodierung',
			'settings.hardwareDecodingDescription' => 'Hardwarebeschleunigung verwenden, sofern verfÃ¼gbar',
			'settings.playbackBuffer' => 'Wiedergabepuffer',
			'settings.playbackBufferAuto' => 'Automatisch (empfohlen)',
			'settings.playbackBufferLarge' => 'GroÃŸ',
			'settings.playbackBufferExtraLarge' => 'Extra groÃŸ',
			'settings.playbackBufferDescription' => 'Puffert mehr gegen instabile Verbindungen. ZusÃ¤tzlich durch die PuffergrÃ¶ÃŸe begrenzt.',
			'settings.defaultQualityTitle' => 'StandardqualitÃ¤t',
			'settings.cellularQualityTitle' => 'StandardqualitÃ¤t im Mobilfunknetz',
			'settings.cellularQualitySameAsDefault' => 'Wie StandardqualitÃ¤t',
			'settings.directPlayCoveredQuality' => 'Kleinere Videos in OriginalqualitÃ¤t abspielen',
			'settings.directPlayCoveredQualityDescription' => 'Videos, die bereits innerhalb des QualitÃ¤tslimits liegen, per Direct Play abspielen, statt sie zu transkodieren',
			'settings.videoCodecs' => 'Video-Codecs',
			'settings.videoCodecsDescription' => 'Nicht ausgewÃ¤hlte Codecs transkodiert der Server',
			'settings.videoCodecsAlwaysAccepted' => 'Immer akzeptiert',
			'settings.musicQualityTitle' => 'MusikqualitÃ¤t',
			'settings.subtitleStyling' => 'Untertitel-Stil',
			'settings.subtitleStylingDescription' => 'Aussehen von Untertiteln anpassen',
			'settings.smallSkipDuration' => 'Kleines Sprungintervall',
			'settings.largeSkipDuration' => 'GroÃŸes Sprungintervall',
			'settings.rewindOnResume' => 'ZurÃ¼ckspulen bei Fortsetzung',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} Sekunden',
			'settings.defaultSleepTimer' => 'Standard-Schlaftimer',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} Minuten',
			'settings.rememberTrackSelections' => 'Spurauswahl pro Serie/Film merken',
			'settings.rememberTrackSelectionsDescription' => 'Audio- und Untertitelauswahl je Titel merken',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex speichert jede Auswahl pro Datei auf dem Server; Jellyfin aktiviert auÃŸerdem die Kontooption â€žAuswahl merkenâ€œ; Emby wird nicht unterstÃ¼tzt',
			'settings.followServerTrackSelections' => 'Serverseitige Spurauswahl pro Episode verwenden',
			'settings.followServerTrackSelectionsDescription' => 'Beim Episodenwechsel die auf dem Server ausgewÃ¤hlten Audio- und Untertitelspuren Ã¼bernehmen, statt die aktuelle Auswahl zu Ã¼bertragen',
			'settings.resumeMusicOnLaunch' => 'Musiksitzung merken',
			'settings.resumeMusicOnLaunchDescription' => 'Beim App-Start den letzten Titel pausiert an der letzten Stelle wieder Ã¶ffnen',
			'settings.showChapterMarkersOnTimeline' => 'Kapitelmarkierungen auf der Suchleiste anzeigen',
			'settings.showChapterMarkersOnTimelineDescription' => 'Die Suchleiste an Kapitelgrenzen unterteilen',
			'settings.specialsOrdering' => 'Specials in Episodenreihenfolge',
			'settings.specialsOrderingDescription' => 'Wo Specials in der Wiedergabereihenfolge einer Serie abgespielt werden',
			'settings.specialsOrderingServer' => 'Serverreihenfolge folgen',
			'settings.specialsOrderingAirDate' => 'Nach Ausstrahlungsdatum einfÃ¼gen',
			'settings.specialsOrderingLast' => 'Nach den regulÃ¤ren Staffeln',
			'settings.clickVideoTogglesPlayback' => 'Video zum Abspielen oder Pausieren anklicken',
			'settings.clickVideoTogglesPlaybackDescription' => 'Video zum Abspielen oder Pausieren anklicken, statt die Steuerung anzuzeigen.',
			'settings.videoPlayerControls' => 'Videoplayer-Steuerung',
			'settings.keyboardShortcuts' => 'TastenkÃ¼rzel',
			'settings.keyboardShortcutsDescription' => 'TastenkÃ¼rzel anpassen',
			'settings.videoPlayerNavigation' => 'Videoplayer-Navigation',
			'settings.videoPlayerNavigationDescription' => 'Mit den Pfeiltasten durch die Videoplayer-Steuerung navigieren',
			'settings.watchTogetherRelay' => 'Relay fÃ¼r gemeinsames Schauen',
			'settings.watchTogetherRelayDescription' => 'Ã–ffentliche Relays von Open Watch Party, sofern du kein eigenes festlegst',
			'settings.watchTogetherRelayHint' => 'https://mein-relay.beispiel.de',
			'settings.watchTogetherRelayInvalid' => 'Gib eine gÃ¼ltige HTTP- oder HTTPS-Basis-URL fÃ¼r das Relay ein.',
			'settings.crashReporting' => 'Absturzberichte',
			'settings.crashReportingDescription' => 'Absturzberichte senden, um die App zu verbessern',
			'settings.debugLogging' => 'Debug-Protokollierung',
			'settings.debugLoggingDescription' => 'Detaillierte Protokolle zur Fehleranalyse aktivieren',
			'settings.viewLogs' => 'Protokolle anzeigen',
			'settings.viewLogsDescription' => 'App-Protokolle anzeigen',
			'settings.clearImageCache' => 'Bildercache leeren',
			'settings.clearImageCacheDescription' => 'Zwischengespeicherte Artworks und Vorschaubilder lÃ¶schen. Bilder kÃ¶nnen langsamer laden, bis sie erneut heruntergeladen werden.',
			'settings.clearImageCacheSuccess' => 'Bildercache erfolgreich geleert',
			'settings.resetSettings' => 'Einstellungen zurÃ¼cksetzen',
			'settings.resetSettingsDescription' => 'Standardeinstellungen wiederherstellen. Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.',
			'settings.resetSettingsSuccess' => 'Einstellungen erfolgreich zurÃ¼ckgesetzt',
			'settings.backup' => 'Sicherung',
			'settings.exportSettings' => 'Einstellungen exportieren',
			'settings.exportSettingsDescription' => 'Einstellungen in einer Datei speichern',
			'settings.exportSettingsSuccess' => 'Einstellungen exportiert',
			'settings.importSettings' => 'Einstellungen importieren',
			'settings.importSettingsDescription' => 'Einstellungen aus einer Datei wiederherstellen',
			'settings.importSettingsConfirm' => 'Dies ersetzt deine aktuellen Einstellungen. Fortfahren?',
			'settings.importSettingsSuccess' => 'Einstellungen importiert',
			'settings.importSettingsInvalidFile' => 'Diese Datei ist kein gÃ¼ltiger Frenzy-Einstellungsexport',
			'settings.importSettingsNoUser' => 'Vor dem Import bitte anmelden',
			'settings.shortcutsReset' => 'TastenkÃ¼rzel auf Standard zurÃ¼ckgesetzt',
			'settings.resetShortcutsConfirm' => 'Dadurch werden deine eigenen TastenkÃ¼rzel durch die Standardwerte ersetzt. Fortfahren?',
			'settings.about' => 'Ãœber',
			'settings.aboutDescription' => 'App-Informationen und Lizenzen',
			'settings.updates' => 'Updates',
			'settings.updateAvailable' => 'Update verfÃ¼gbar',
			'settings.checkForUpdates' => 'Nach Updates suchen',
			'settings.autoCheckUpdatesOnStartup' => 'Beim Start automatisch nach Updates suchen',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Beim Start benachrichtigen, wenn ein Update verfÃ¼gbar ist',
			'settings.validationErrorEnterNumber' => 'Bitte eine gÃ¼ltige Zahl eingeben',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Dauer muss zwischen ${min} und ${max} ${unit} liegen',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'TastenkÃ¼rzel bereits zugewiesen an ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'TastenkÃ¼rzel aktualisiert fÃ¼r ${action}',
			'settings.saveFailed' => 'Ã„nderungen konnten nicht gespeichert werden. Versuche es erneut.',
			'settings.autoPlayAndSkip' => 'Autoplay & Ãœberspringen',
			'settings.autoPlayNextEpisode' => 'NÃ¤chste Episode automatisch abspielen',
			'settings.autoPlayNextEpisodeDescription' => 'Die nÃ¤chste Episode automatisch starten, wenn die aktuelle endet',
			'settings.shuffleStartsFromBeginning' => 'Zufallswiedergabe beginnt am Anfang',
			'settings.shuffleStartsFromBeginningDescription' => 'Bei Zufallswiedergabe jede Episode von Anfang an abspielen, statt sie fortzusetzen',
			'settings.playNextCountdown' => 'Countdown bis zur nÃ¤chsten Episode',
			'settings.playNextCountdownImmediate' => 'Sofort abspielen',
			'settings.skipIntroMode' => 'Intro Ã¼berspringen',
			'settings.skipIntroModeOffDescription' => 'Intros normal abspielen, ohne SchaltflÃ¤che zum Ãœberspringen',
			'settings.skipIntroModeButtonDescription' => 'SchaltflÃ¤che zum Ãœberspringen anzeigen, wenn ein Intro beginnt',
			'settings.skipIntroModeAutoDescription' => 'Intros nach der untenstehenden VerzÃ¶gerung automatisch Ã¼berspringen',
			'settings.skipCreditsMode' => 'Abspann Ã¼berspringen',
			'settings.skipCreditsModeOffDescription' => 'Abspann normal abspielen, ohne SchaltflÃ¤che zum Ãœberspringen',
			'settings.skipCreditsModeButtonDescription' => 'SchaltflÃ¤che zum Ãœberspringen anzeigen, wenn der Abspann beginnt',
			'settings.skipCreditsModeAutoDescription' => 'Abspann automatisch Ã¼berspringen und die nÃ¤chste Episode abspielen',
			'settings.skipMarkerModeOff' => 'Aus',
			'settings.skipMarkerModeButton' => 'SchaltflÃ¤che anzeigen',
			'settings.skipMarkerModeAuto' => 'Automatisch',
			'settings.forceSkipMarkerFallback' => 'Ersatzmarkierungen erzwingen',
			'settings.forceSkipMarkerFallbackDescription' => 'Kapitel-Titelmuster auch dann verwenden, wenn Plex Ã¼ber Markierungen verfÃ¼gt',
			'settings.autoSkipDelay' => 'VerzÃ¶gerung fÃ¼r automatisches Ãœberspringen',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => '${seconds} Sekunden vor dem automatischen Ãœberspringen warten',
			'settings.introPattern' => 'Intro-Markierungsmuster',
			'settings.introPatternDescription' => 'RegulÃ¤rer Ausdruck zum Erkennen von Intro-Markierungen in Kapiteltiteln',
			'settings.creditsPattern' => 'Abspann-Markierungsmuster',
			'settings.creditsPatternDescription' => 'RegulÃ¤rer Ausdruck zum Erkennen von Abspann-Markierungen in Kapiteltiteln',
			'settings.invalidRegex' => 'UngÃ¼ltiger regulÃ¤rer Ausdruck',
			'settings.regex' => 'RegulÃ¤rer Ausdruck',
			'settings.downloads' => 'Downloads',
			'settings.downloadLocationDescription' => 'Speicherort fÃ¼r heruntergeladene Inhalte wÃ¤hlen',
			'settings.downloadLocationDefault' => 'Standard (App-Speicher)',
			'settings.downloadLocationCustom' => 'Benutzerdefinierter Speicherort',
			'settings.selectFolder' => 'Ordner auswÃ¤hlen',
			'settings.resetToDefault' => 'Auf Standard zurÃ¼cksetzen',
			'settings.currentPath' => ({required Object path}) => 'Aktuell: ${path}',
			'settings.downloadLocationChanged' => 'Download-Speicherort geÃ¤ndert',
			'settings.downloadLocationReset' => 'Download-Speicherort auf Standard zurÃ¼ckgesetzt',
			'settings.downloadLocationInvalid' => 'AusgewÃ¤hlter Ordner ist nicht beschreibbar',
			'settings.downloadLocationPickerUnavailable' => 'Die Ordnerauswahl ist auf diesem GerÃ¤t nicht verfÃ¼gbar',
			'settings.downloadOnWifiOnly' => 'Nur Ã¼ber WLAN herunterladen',
			'settings.downloadOnWifiOnlyDescription' => 'Downloads Ã¼ber mobile Daten verhindern',
			'settings.autoRemoveWatchedDownloads' => 'Gesehene Downloads automatisch entfernen',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Angesehene Downloads automatisch lÃ¶schen',
			'settings.cellularDownloadBlocked' => 'Downloads Ã¼ber das Mobilfunknetz sind blockiert. Nutze WLAN oder Ã¤ndere die Einstellung.',
			'settings.maxVolume' => 'Maximale LautstÃ¤rke',
			'settings.maxVolumeDescription' => 'LautstÃ¤rkeanhebung Ã¼ber 100 % fÃ¼r leise Medien erlauben',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent} %',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Auf Discord anzeigen, was du gerade schaust',
			'settings.services' => 'Dienste',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr und mehr verbinden',
			'settings.manageLibrariesDescription' => 'Mediatheken neu anordnen und ausblenden',
			'settings.companionRemoteServer' => 'Companion-Fernbedienungsserver',
			'settings.companionRemoteServerDescription' => 'MobilgerÃ¤ten in deinem Netzwerk erlauben, diese App zu steuern',
			'settings.companionRemoteServerStartFailed' => 'Companion-Fernbedienungsserver konnte nicht gestartet werden',
			'settings.companionRemoteServerStopFailed' => 'Companion-Fernbedienungsserver konnte nicht gestoppt werden',
			'settings.autoPip' => 'Automatisches Bild-in-Bild',
			'settings.autoPipDescription' => 'Beim Verlassen der App wÃ¤hrend der Wiedergabe automatisch Bild-in-Bild starten',
			'settings.matchContentFrameRate' => 'Inhalts-Bildrate anpassen',
			'settings.matchContentFrameRateDescription' => 'Bildwiederholrate des Displays an Videoinhalt anpassen',
			'settings.matchContentResolution' => 'An AuflÃ¶sung des Inhalts anpassen',
			'settings.matchContentResolutionDescription' => 'Wechselt die Anzeige auf die native AuflÃ¶sung des Videos, damit dein Fernseher das Hochskalieren Ã¼bernimmt. MenÃ¼s und Untertitel werden wÃ¤hrend der Wiedergabe ebenfalls hochskaliert',
			'settings.matchRefreshRate' => 'Bildwiederholrate anpassen',
			'settings.matchRefreshRateDescription' => 'Bildwiederholrate im Vollbild anpassen',
			'settings.matchDynamicRange' => 'Dynamikumfang anpassen',
			'settings.matchDynamicRangeDescription' => 'HDR fÃ¼r HDR-Inhalte einschalten, danach zurÃ¼ck zu SDR',
			'settings.displaySwitchDelay' => 'VerzÃ¶gerung beim Displaywechsel',
			'settings.tunneledPlayback' => 'Tunnelwiedergabe',
			'settings.tunneledPlaybackDescription' => 'Video-Tunneling verwenden. Deaktivieren, wenn HDR-Wiedergabe schwarzes Video zeigt oder Bewegungen ruckeln.',
			'settings.audioPassthrough' => 'Audio-Durchleitung',
			'settings.audioPassthroughDescription' => 'Dolby/DTS-Audio ohne Neukodierung an deinen Receiver oder Fernseher senden und Surround-Sound erhalten. Deaktivieren, wenn kein Ton zu hÃ¶ren ist.',
			'settings.audioPassthroughDescriptionApple' => 'Apples nativen Dolby-Decoder fÃ¼r Dolby Digital Plus einschlieÃŸlich Atmos verwenden. DTS und TrueHD werden weiterhin als Mehrkanal-PCM wiedergegeben. Deaktivieren, wenn kein Ton zu hÃ¶ren ist.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Apples nativen Dolby-Decoder fÃ¼r Dolby Digital Plus einschlieÃŸlich Atmos verwenden. Unter iOS, iPadOS und tvOS 26 oder neuer werden TrueHD Atmos und DTS:X als 3D-Audio wiedergegeben. Andere DTS- und TrueHD-Spuren werden als Mehrkanal-PCM wiedergegeben. Deaktivieren, wenn kein Ton zu hÃ¶ren ist.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Aus, solange die LautstÃ¤rkenormalisierung aktiv ist',
			'settings.audioChannelLimit' => 'AudiokanÃ¤le',
			'settings.audioChannelLimitDescription' => 'Dekodierten Ton fÃ¼r Lautsprecher, KopfhÃ¶rer oder HDMI-Setups heruntermischen, die nicht alle KanÃ¤le wiedergeben kÃ¶nnen',
			'settings.audioChannelLimitOriginal' => 'Original',
			'settings.audioChannelLimitOriginalDescription' => 'Alle KanÃ¤le der Spur wiedergeben',
			'settings.audioChannelLimitSurround51' => 'Bis zu 5.1',
			'settings.audioChannelLimitSurround51Description' => '7.1 auf 5.1 heruntermischen fÃ¼r Fernseher und Receiver, die nur 5.1-PCM annehmen. Die Durchleitung ist davon nicht betroffen.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Auf zwei KanÃ¤le fÃ¼r Stereolautsprecher oder KopfhÃ¶rer heruntermischen. Deaktiviert die Durchleitung.',
			'settings.downmixCenterBoost' => 'VerstÃ¤rkung des Center-Kanals',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'VerstÃ¤rkung (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'LautstÃ¤rke beim Downmix normalisieren',
			'settings.audioDownmixNormalizeDescription' => 'Senkt den Mix ab, um Ãœbersteuerung zu vermeiden. Deaktivieren, um die OriginallautstÃ¤rke zu behalten (laute Szenen kÃ¶nnen verzerren).',
			'settings.dvConversionMode' => 'Dolby-Vision-Konvertierung',
			'settings.dvConversionModeDescription' => 'WÃ¤hle, wie Dateien mit Dolby-Vision-Profil 7 behandelt werden.',
			'settings.dvConversionAuto' => 'Automatisch',
			'settings.dvConversionNative' => 'Nativ / deaktiviert',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'GerÃ¤tefÃ¤higkeiten erkennen und normales Fallback-Verhalten verwenden',
			'settings.dvConversionNativeDescription' => 'Natives DV7 erzwingen und einen erneuten DV-Konvertierungsversuch unterdrÃ¼cken',
			'settings.dvConversionDv81Description' => 'Inline-RPU-Konvertierung in Dolby-Vision-Profil 8.1 erzwingen',
			'settings.dvConversionHevcStripDescription' => 'Dolby-Vision-RPU/EL-Schichten entfernen und reines HEVC ausgeben',
			'settings.disableDolbyVision' => 'Dolby Vision deaktivieren',
			'settings.disableDolbyVisionDescription' => 'Statt Dolby Vision die HDR10- oder HLG-Ebene der Datei abspielen, sofern vorhanden',
			'settings.hdrSdrConversion' => 'HDR-zu-SDR-Konvertierung',
			'settings.hdrSdrConversionDescription' => 'WÃ¤hle, was HDR-Videos umwandelt, wenn das Display kein HDR darstellen kann.',
			'settings.hdrSdrConversionAuto' => 'Automatisch',
			'settings.hdrSdrConversionAutoDescription' => 'GerÃ¤t ab Android 9, Player bei Ã¤lteren Versionen',
			'settings.hdrSdrConversionDevice' => 'GerÃ¤t',
			'settings.hdrSdrConversionDeviceDescription' => 'Die Videohardware des GerÃ¤ts wandelt um. Am schnellsten, die Farben hÃ¤ngen aber vom GerÃ¤t ab',
			'settings.hdrSdrConversionPlayer' => 'Player',
			'settings.hdrSdrConversionPlayerDescription' => 'Der Player wandelt um. Einheitliche Farben, aber 4K kann auf schwachen TV-Boxen ruckeln',
			'settings.deinterlace' => 'Deinterlacing',
			'settings.deinterlaceDescription' => 'Kammartefakte aus interlaced Videos entfernen (nur mpv-Player)',
			'settings.deinterlaceOff' => 'Aus',
			'settings.deinterlaceOffDescription' => 'Interlaced Video so anzeigen, wie es dekodiert wird',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'Jedes Halbbild zu einem Vollbild machen. FÃ¼r TV-Aufnahmen wie Sport, Nachrichten und Konzerte',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'Die Originalbilder von Filmen und Animationen wiederherstellen, die per Telecine auf 29,97 fps gebracht wurden â€“ Ã¼blich bei NTSC-DVDs. TV-Aufnahmen ruckeln dabei. Live TV verwendet â€žVideoâ€œ',
			'settings.requireProfileSelectionOnOpen' => 'Profil beim Ã–ffnen abfragen',
			'settings.requireProfileSelectionOnOpenDescription' => 'Profilauswahl bei jedem Ã–ffnen der App anzeigen',
			'settings.forceTvMode' => 'TV-Modus erzwingen',
			'settings.forceTvModeDescription' => 'TV-Layout erzwingen. FÃ¼r GerÃ¤te ohne automatische Erkennung. Neustart erforderlich.',
			'settings.startInFullscreen' => 'Im Vollbildmodus starten',
			'settings.startInFullscreenDescription' => 'Frenzy beim Start im Vollbildmodus Ã¶ffnen',
			'settings.exitFullscreenOnPlayerClose' => 'Vollbild beim SchlieÃŸen des Players beenden',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Vollbildmodus automatisch beenden, wenn der Videoplayer geschlossen wird',
			'settings.autoHidePerformanceOverlay' => 'Leistungsoverlay automatisch ausblenden',
			'settings.autoHidePerformanceOverlayDescription' => 'Leistungsoverlay mit den Wiedergabesteuerungen ein-/ausblenden',
			'settings.showNavBarLabels' => 'Navigationsleisten-Beschriftungen anzeigen',
			'settings.showNavBarLabelsDescription' => 'Textbeschriftungen unter den Symbolen der Navigationsleiste anzeigen',
			'settings.startupSection' => 'Startbereich',
			'settings.showExploreTab' => 'Tab â€žEntdeckenâ€œ anzeigen',
			'settings.showExploreTabDescription' => 'Zeigt den Tab â€žEntdeckenâ€œ mit Inhalten aus Plex Discover und verbundenen Trackern an',
			'settings.liveTvDefaultFavorites' => 'StandardmÃ¤ÃŸig FavoritenkanÃ¤le',
			'settings.liveTvDefaultFavoritesDescription' => 'Beim Ã–ffnen von Live TV nur FavoritenkanÃ¤le anzeigen',
			'settings.general' => 'Allgemein',
			'settings.generalDescription' => 'Sprache, Start und Fensterverhalten',
			'settings.languageAndRegion' => 'Sprache & Region',
			'settings.startup' => 'Start',
			'settings.display' => 'Anzeige',
			'settings.libraryAndCards' => 'Mediathek & Karten',
			'settings.homeScreen' => 'Startseite',
			'settings.navigation' => 'Navigation',
			'settings.window' => 'Fenster',
			'settings.liveTv' => 'Live-TV',
			'settings.player' => 'Wiedergabe',
			'settings.videoAndDisplay' => 'Video & Anzeige',
			'settings.audio' => 'Audio',
			'settings.quality' => 'QualitÃ¤t',
			'settings.subtitles' => 'Untertitel',
			'settings.seekAndTiming' => 'Spulen & Timing',
			'settings.behavior' => 'Verhalten',
			'settings.gestures' => 'Gesten',
			'settings.gestureBrightnessSwipe' => 'Wischen fÃ¼r Helligkeit',
			'settings.gestureBrightnessSwipeDescription' => 'Wische am linken Rand nach oben oder unten, um die Helligkeit anzupassen',
			'settings.gestureVolumeSwipe' => 'Wischen fÃ¼r LautstÃ¤rke',
			'settings.gestureVolumeSwipeDescription' => 'Wische am rechten Rand nach oben oder unten, um die LautstÃ¤rke anzupassen',
			'settings.gesturePinchToZoom' => 'Zum Zoomen kneifen',
			'settings.gesturePinchToZoomDescription' => 'Kneife auf dem Video, um hinein- oder herauszuzoomen',
			'settings.rememberBrightnessLevel' => 'Helligkeitsstufe merken',
			'settings.rememberBrightnessLevelDescription' => 'Wiedergabe mit der zuletzt per Wischgeste eingestellten Helligkeit starten',
			'settings.controls' => 'Steuerung',
			'settings.rememberPlayerChanges' => 'PlayerÃ¤nderungen merken',
			'settings.rememberPlayerChangesDescription' => 'Wo eine wÃ¤hrend der Wiedergabe vorgenommene Ã„nderung gespeichert und erneut angewendet wird',
			'settings.scopePlaybackSpeed' => 'Wiedergabegeschwindigkeit',
			'settings.scopeShaderPreset' => 'Shader-Voreinstellung',
			'settings.scopeAspectRatio' => 'SeitenverhÃ¤ltnis',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'Audio- und Untertitelsynchronisierung',
			'settings.playerScopeOff' => 'Nicht speichern',
			'settings.playerScopeGlobal' => 'Ãœberall',
			'settings.playerScopeLibrary' => 'Pro Bibliothek',
			'settings.playerScopeTitle' => 'Pro Serie oder Film',
			'settings.exportDialogTitle' => 'Frenzy-Einstellungen exportieren',
			'themeEditor.builtIn' => 'Integriert',
			'themeEditor.presets' => 'Vorlagen',
			'themeEditor.custom' => 'Benutzerdefiniert',
			'themeEditor.customEmpty' => 'Noch nicht erstellt',
			'themeEditor.editCustom' => 'Eigenes Design bearbeiten',
			'themeEditor.editCustomDescription' => 'Jede Farbe selbst wÃ¤hlen',
			'themeEditor.locked' => 'Mit dem Design- und Symbolpaket freischalten',
			'themeEditor.savedLocked' => 'Gespeichert â€“ wird mit dem Design- und Symbolpaket freigeschaltet',
			'themeEditor.title' => 'Eigenes Design',
			'themeEditor.startFrom' => 'Basierend auf',
			'themeEditor.startFromDescription' => 'Alle Farben aus einem anderen Design Ã¼bernehmen',
			'themeEditor.colors' => 'Farben',
			'themeEditor.preview' => 'Vorschau',
			'themeEditor.slots.bg' => 'Hintergrund',
			'themeEditor.slots.surface' => 'OberflÃ¤che',
			'themeEditor.slots.outline' => 'Kontur',
			'themeEditor.slots.text' => 'Text',
			'themeEditor.slots.textMuted' => 'SekundÃ¤rtext',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Akzent',
			'themeEditor.opacity' => 'Deckkraft',
			'themeEditor.hexHint' => '#RRGGBB oder #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Aus anderen Designs',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme}: ${color}',
			'themeEditor.contrast.textOnBg' => 'Text auf Hintergrund',
			'themeEditor.contrast.textOnSurface' => 'Text auf OberflÃ¤che',
			'themeEditor.contrast.textMutedOnBg' => 'SekundÃ¤rtext auf Hintergrund',
			'themeEditor.contrast.textMutedOnSurface' => 'SekundÃ¤rtext auf OberflÃ¤che',
			'themeEditor.contrast.accentOnBg' => 'Akzent auf Hintergrund',
			'themeEditor.contrast.accentOnSurface' => 'Akzent auf OberflÃ¤che',
			'themeEditor.contrast.labelOnAccent' => 'SchaltflÃ¤chentext auf Akzent',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, unter den empfohlenen ${minimum}:1',
			'themeEditor.discardTitle' => 'Ã„nderungen verwerfen?',
			'themeEditor.discardMessage' => 'Deine nicht gespeicherten FarbÃ¤nderungen gehen verloren.',
			'themeEditor.discard' => 'Verwerfen',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Folge ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'Noch ${minutes} Min.',
			'themeEditor.previewSwitch' => 'Autoplay',
			'themeEditor.previewMutedText' => 'So sieht SekundÃ¤rtext aus',
			'search.hint' => 'Filme, Serien und Musik suchen â€¦',
			'search.tryDifferentTerm' => 'Anderen Suchbegriff versuchen',
			'search.searchYourMedia' => 'In den eigenen Medien suchen',
			'search.enterTitleActorOrKeyword' => 'Titel, Schauspieler oder Stichwort eingeben',
			'search.people' => 'Personen',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'TastenkÃ¼rzel festlegen fÃ¼r ${actionName}',
			'hotkeys.clearShortcut' => 'KÃ¼rzel lÃ¶schen',
			'hotkeys.noShortcutSet' => 'Kein TastenkÃ¼rzel festgelegt',
			'hotkeys.currentShortcut' => 'Aktuelle Tastenkombination:',
			'hotkeys.pressToRecord' => 'AuswÃ¤hlen, um eine Tastenkombination aufzuzeichnen',
			'hotkeys.recordingShortcut' => 'Jetzt die Tastenkombination drÃ¼cken',
			'hotkeys.actions.playPause' => 'Wiedergabe/Pause',
			'hotkeys.actions.volumeUp' => 'Lauter',
			'hotkeys.actions.volumeDown' => 'Leiser',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Vorspulen (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'ZurÃ¼ckspulen (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Vollbild umschalten',
			'hotkeys.actions.muteToggle' => 'Stumm umschalten',
			'hotkeys.actions.subtitleToggle' => 'Untertitel umschalten',
			'hotkeys.actions.audioTrackNext' => 'NÃ¤chste Audiospur',
			'hotkeys.actions.subtitleTrackNext' => 'NÃ¤chste Untertitelspur',
			'hotkeys.actions.chapterNext' => 'NÃ¤chstes Kapitel',
			'hotkeys.actions.chapterPrevious' => 'Vorheriges Kapitel',
			'hotkeys.actions.episodeNext' => 'NÃ¤chste Episode',
			'hotkeys.actions.episodePrevious' => 'Vorherige Episode',
			'hotkeys.actions.speedIncrease' => 'Geschwindigkeit erhÃ¶hen',
			'hotkeys.actions.speedDecrease' => 'Geschwindigkeit verringern',
			'hotkeys.actions.speedReset' => 'Geschwindigkeit zurÃ¼cksetzen',
			'hotkeys.actions.zoomIn' => 'VergrÃ¶ÃŸern',
			'hotkeys.actions.zoomOut' => 'Verkleinern',
			'hotkeys.actions.zoomReset' => 'Zoom zurÃ¼cksetzen',
			'hotkeys.actions.subSeekNext' => 'Zum nÃ¤chsten Untertitel springen',
			'hotkeys.actions.subSeekPrev' => 'Zum vorherigen Untertitel springen',
			'hotkeys.actions.shaderToggle' => 'Shader umschalten',
			'hotkeys.actions.skipMarker' => 'Intro/Abspann Ã¼berspringen',
			'hotkeys.actions.screenshot' => 'Screenshot aufnehmen',
			'fileInfo.title' => 'Dateiinformationen',
			'fileInfo.overview' => 'Ãœbersicht',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Audio',
			'fileInfo.subtitles' => 'Untertitel',
			'fileInfo.images' => 'Eingebettete Bilder',
			'fileInfo.dataStreams' => 'Datenstreams',
			'fileInfo.lyrics' => 'Songtexte',
			'fileInfo.file' => 'Datei',
			'fileInfo.attachments' => 'AnhÃ¤nge',
			'fileInfo.delivery' => 'Bereitstellung',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Version ${index} von ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Datei ${index} von ${count}',
			'fileInfo.noStreams' => 'Der Server hat fÃ¼r diese Datei keine Streams gemeldet.',
			'fileInfo.copyPath' => 'Pfad kopieren',
			'fileInfo.pathCopied' => 'Dateipfad kopiert',
			'fileInfo.codec' => 'Codec',
			'fileInfo.codecTag' => 'Codec-Tag',
			'fileInfo.resolution' => 'AuflÃ¶sung',
			'fileInfo.codedResolution' => 'Codierte AuflÃ¶sung',
			'fileInfo.bitrate' => 'Bitrate',
			'fileInfo.frameRate' => 'Bildrate',
			'fileInfo.rotation' => 'Rotation',
			'fileInfo.comment' => 'Kommentar',
			'fileInfo.audioDescription' => 'Audiodeskription',
			'fileInfo.headerCompression' => 'Header-Komprimierung',
			'fileInfo.sidecarFile' => 'Sidecar-Datei',
			'fileInfo.transportTimestamp' => 'Transport-Zeitstempel',
			'fileInfo.displayOffset' => 'Anzeige-Offset',
			'fileInfo.previewFailureCode' => 'Fehlercode der Vorschau',
			'fileInfo.previewRetries' => 'Vorschau-Wiederholungsversuche',
			'fileInfo.aspectRatio' => 'SeitenverhÃ¤ltnis',
			'fileInfo.pixelAspectRatio' => 'Pixel-SeitenverhÃ¤ltnis',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Level',
			'fileInfo.bitDepth' => 'Bittiefe',
			'fileInfo.pixelFormat' => 'Pixelformat',
			'fileInfo.colorSpace' => 'Farbraum',
			'fileInfo.colorRange' => 'Farbbereich',
			'fileInfo.colorPrimaries' => 'PrimÃ¤rfarben',
			'fileInfo.colorTransfer' => 'FarbÃ¼bertragung',
			'fileInfo.chromaSubsampling' => 'Chroma-Subsampling',
			'fileInfo.chromaLocation' => 'Chroma-Position',
			'fileInfo.scanType' => 'Scan-Typ',
			'fileInfo.interlaced' => 'Interlaced',
			'fileInfo.anamorphic' => 'Anamorph',
			'fileInfo.referenceFrames' => 'Referenzbilder',
			'fileInfo.dynamicRange' => 'Dynamikbereich',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby-Vision-Level',
			'fileInfo.dolbyVisionVersion' => 'Dolby-Vision-Version',
			'fileInfo.dolbyVisionLayers' => 'Dolby-Vision-Ebenen',
			'fileInfo.baseLayerCompatibility' => 'KompatibilitÃ¤t der Basisebene',
			'fileInfo.avcBitstream' => 'AVC-Bitstream',
			'fileInfo.nalLengthSize' => 'NAL-LÃ¤ngengrÃ¶ÃŸe',
			'fileInfo.scalingMatrix' => 'Benutzerdefinierte Skalierungsmatrix',
			'fileInfo.streamIdentifier' => 'Stream-Kennung',
			'fileInfo.streamIndex' => 'Stream-Index',
			'fileInfo.streamId' => 'Stream-ID',
			'fileInfo.language' => 'Sprache',
			'fileInfo.languageCode' => 'Sprachcode',
			'fileInfo.streamTitle' => 'Track-Titel',
			'fileInfo.channels' => 'KanÃ¤le',
			'fileInfo.sampleRate' => 'Abtastrate',
			'fileInfo.spatialAudio' => 'RÃ¤umliches Audio',
			'fileInfo.textBased' => 'Textbasiert',
			'fileInfo.subtitleFormat' => 'Sidecar-Format',
			'fileInfo.provider' => 'Anbieter',
			'fileInfo.matchScore' => 'Ãœbereinstimmungswert',
			'fileInfo.externalDelivery' => 'Kann separat bereitgestellt werden',
			'fileInfo.sidecarPath' => 'Sidecar-Pfad',
			'fileInfo.sourceStream' => 'Kopiert von',
			'fileInfo.temporary' => 'TemporÃ¤r',
			'fileInfo.timeBase' => 'Zeitbasis',
			'fileInfo.overallBitrate' => 'Gesamtbitrate',
			'fileInfo.path' => 'Pfad',
			'fileInfo.fileName' => 'Dateiname',
			'fileInfo.size' => 'GrÃ¶ÃŸe',
			'fileInfo.totalSize' => 'GesamtgrÃ¶ÃŸe',
			'fileInfo.container' => 'Container',
			'fileInfo.duration' => 'Dauer',
			'fileInfo.previewThumbnails' => 'Vorschaubilder',
			'fileInfo.previewIndex' => 'Vorschau-Index',
			'fileInfo.packetLength' => 'PaketlÃ¤nge',
			'fileInfo.filePresent' => 'Datei vorhanden',
			'fileInfo.fileReadable' => 'Vom Server lesbar',
			'fileInfo.streamPath' => 'Stream-Pfad',
			'fileInfo.optimizedForStreaming' => 'FÃ¼r Streaming optimiert',
			'fileInfo.has64bitOffsets' => '64-Bit-Offsets',
			'fileInfo.protocol' => 'Protokoll',
			'fileInfo.mediaType' => 'Medientyp',
			'fileInfo.sourceKind' => 'Quellenart',
			'fileInfo.optimizedVersion' => 'Optimierte Version',
			'fileInfo.optimizationTarget' => 'Optimierungsziel',
			'fileInfo.deletedAt' => 'GelÃ¶scht',
			'fileInfo.remoteSource' => 'Remote-Quelle',
			'fileInfo.infiniteStream' => 'Endlos-Stream',
			'fileInfo.directPlay' => 'Direct Play',
			'fileInfo.directStream' => 'Direct Stream',
			'fileInfo.transcoding' => 'Transkodierung',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'Versions-ID',
			'fileInfo.fileId' => 'Datei-ID',
			'fileInfo.defaultAudioTrack' => 'Standard-Audiospur',
			'fileInfo.defaultSubtitleTrack' => 'Standard-Untertitelspur',
			'fileInfo.subtitlesOff' => 'Aus',
			'fileInfo.flagDefault' => 'Standard',
			'fileInfo.flagForced' => 'Erzwungen',
			'fileInfo.flagSelected' => 'AusgewÃ¤hlt',
			'fileInfo.flagExternal' => 'Extern',
			'fileInfo.flagHearingImpaired' => 'FÃ¼r HÃ¶rgeschÃ¤digte',
			'fileInfo.flagDub' => 'Synchronfassung',
			'fileInfo.flagOriginal' => 'Original',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Als gesehen markieren',
			'mediaMenu.markAsUnwatched' => 'Als ungesehen markieren',
			'mediaMenu.removeFromContinueWatching' => 'Aus â€šWeiterschauenâ€˜ entfernen',
			'mediaMenu.viewDetails' => 'Details anzeigen',
			'mediaMenu.goToSeries' => 'Zur Serie',
			'mediaMenu.shufflePlay' => 'Zufallswiedergabe',
			'mediaMenu.shuffleNotAvailableOffline' => 'Zufallswiedergabe ist offline nicht verfÃ¼gbar',
			'mediaMenu.fileInfo' => 'Dateiinfo',
			'mediaMenu.deleteEpisodeFromServer' => 'Folge vom Server lÃ¶schen',
			'mediaMenu.deleteSeasonFromServer' => 'Staffel vom Server lÃ¶schen',
			'mediaMenu.deleteShowFromServer' => 'Serie vom Server lÃ¶schen',
			'mediaMenu.deleteMovieFromServer' => 'Film vom Server lÃ¶schen',
			'mediaMenu.deleteEpisodeTitle' => 'Diese Folge lÃ¶schen?',
			'mediaMenu.deleteSeasonTitle' => 'Diese Staffel lÃ¶schen?',
			'mediaMenu.deleteShowTitle' => 'Diese Serie lÃ¶schen?',
			'mediaMenu.deleteMovieTitle' => 'Diesen Film lÃ¶schen?',
			'mediaMenu.deleteEpisodeConfirm' => 'Folge lÃ¶schen',
			'mediaMenu.deleteSeasonConfirm' => 'Staffel lÃ¶schen',
			'mediaMenu.deleteShowConfirm' => 'Serie lÃ¶schen',
			'mediaMenu.deleteMovieConfirm' => 'Film lÃ¶schen',
			'mediaMenu.deleteAnyway' => 'Trotzdem lÃ¶schen',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'â€ž${title}â€œ dauerhaft von deinem Server lÃ¶schen?',
			'mediaMenu.deleteMultipleWarning' => 'Dies umfasst alle Episoden und deren Dateien.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Dies lÃ¶scht alle ${n} Folge darin sowie ihre Datei.', other: 'Dies lÃ¶scht alle ${n} Folgen darin sowie ihre Dateien.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Dieses Element ist als ${n} Datei gespeichert, die gelÃ¶scht wird.', other: 'Dieses Element ist Ã¼ber ${n} Dateien verteilt gespeichert, die alle gelÃ¶scht werden.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} weitere Folge ist in derselben Datei gespeichert und wird ebenfalls gelÃ¶scht:', other: '${n} weitere Folgen sind in derselben Datei gespeichert und werden ebenfalls gelÃ¶scht:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy konnte nicht prÃ¼fen, welche Dateien dadurch entfernt werden. Es kÃ¶nnte also mehr gelÃ¶scht werden als das oben genannte Element. Brich ab und versuche es erneut, oder lÃ¶sche trotzdem.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Dein Server hat fÃ¼r dieses Element keine Dateidetails bereitgestellt, daher kann Frenzy nicht prÃ¼fen, welche Dateien entfernt werden. Es kÃ¶nnte mehr gelÃ¶scht werden als das oben genannte Element.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Medienelement gelÃ¶scht',
			'mediaMenu.mediaFailedToDelete' => 'Medienelement konnte nicht gelÃ¶scht werden',
			'mediaMenu.rate' => 'Bewerten',
			'mediaMenu.playFromBeginning' => 'Von Anfang an abspielen',
			'mediaMenu.playVersion' => 'Version abspielen â€¦',
			'rateSheet.title' => 'Bewerten',
			'rateSheet.server' => 'Server',
			'rateSheet.favorite' => 'Favorit',
			'rateSheet.favorited' => 'Favorisiert',
			'rateSheet.saved' => 'Gespeichert',
			'rateSheet.notAvailable' => 'Keine Ãœbereinstimmung gefunden',
			'rateSheet.noConnectedServices' => 'Verbinde einen Dienst in den Einstellungen, um dort zu bewerten.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, Film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, Serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'gesehen',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'zu ${percent} Prozent gesehen',
			'accessibility.mediaCardUnwatched' => 'ungesehen',
			'accessibility.tapToPlay' => 'Zum Abspielen tippen',
			'accessibility.decrease' => 'Verringern',
			'accessibility.increase' => 'ErhÃ¶hen',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} verringern',
			'accessibility.increaseValue' => ({required Object label}) => '${label} erhÃ¶hen',
			'accessibility.hue' => 'Farbton',
			'accessibility.saturation' => 'SÃ¤ttigung',
			'accessibility.brightness' => 'Helligkeit',
			'accessibility.hexColor' => 'Hexadezimalfarbe',
			'accessibility.expandText' => 'Text ausklappen',
			'accessibility.collapseText' => 'Text einklappen',
			'accessibility.alphabetNavigation' => 'Alphabetische Navigation',
			'accessibility.alphabetScrollHint' => 'Nach oben oder unten wischen, um einen Buchstaben weiterzugehen',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Zeile ${row} von ${rowCount}, Spalte ${column} von ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Zeile ${row} von ${rowCount}',
			'accessibility.autoScrollPlay' => 'Automatisches Scrollen starten',
			'accessibility.autoScrollPause' => 'Automatisches Scrollen pausieren',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Zufallswiedergabe',
			'tooltips.playTrailer' => 'Trailer abspielen',
			'tooltips.markAsWatched' => 'Als gesehen markieren',
			'tooltips.markAsUnwatched' => 'Als ungesehen markieren',
			'audioTracks.track' => ({required Object n}) => 'Audiospur ${n}',
			'videoControls.audioLabel' => 'Audio',
			'videoControls.subtitlesLabel' => 'Untertitel',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Bild fÃ¼llen',
			'videoControls.stretch' => 'Strecken',
			'videoControls.lockRotation' => 'Rotation sperren',
			'videoControls.unlockRotation' => 'Rotation entsperren',
			'videoControls.timerActive' => 'Schlaftimer aktiv',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Wiedergabe wird in ${duration} pausiert',
			'videoControls.sleepTimerEndOfVideo' => 'Ende des aktuellen Videos',
			'videoControls.sleepTimerStopAtHeader' => 'Beenden bei',
			'videoControls.sleepTimerDurationHeader' => 'Timer',
			'videoControls.playbackWillPauseAtEnd' => 'Wiedergabe wird am Ende dieses Videos pausiert',
			'videoControls.stillWatching' => 'Schaust du noch?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pause in ${seconds}s',
			'videoControls.continueWatching' => 'Weiter',
			'videoControls.autoPlayNext' => 'NÃ¤chstes automatisch abspielen',
			'videoControls.playNext' => 'NÃ¤chstes abspielen',
			'videoControls.playButton' => 'Abspielen',
			'videoControls.pauseButton' => 'Pause',
			'videoControls.playbackPaused' => 'Pausiert',
			'videoControls.playbackResumed' => 'Wird abgespielt',
			'videoControls.loadingVideo' => 'Video wird geladen',
			'videoControls.showPlaybackControls' => 'Wiedergabesteuerung anzeigen',
			'videoControls.hidePlaybackControls' => 'Wiedergabesteuerung ausblenden',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} Sekunden zurÃ¼ck',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} Sekunden vorwÃ¤rts',
			'videoControls.previousButton' => 'Vorherige Episode',
			'videoControls.nextButton' => 'NÃ¤chste Episode',
			'videoControls.previousChapterButton' => 'Vorheriges Kapitel',
			'videoControls.nextChapterButton' => 'NÃ¤chstes Kapitel',
			'videoControls.muteButton' => 'Stumm schalten',
			'videoControls.unmuteButton' => 'Stummschaltung aufheben',
			'videoControls.settingsButton' => 'Wiedergabeeinstellungen',
			'videoControls.tracksButton' => 'Audio und Untertitel',
			'videoControls.chaptersButton' => 'Kapitel',
			'videoControls.versionQualityButton' => 'Version & QualitÃ¤t',
			'videoControls.versionColumnHeader' => 'Version',
			'videoControls.qualityColumnHeader' => 'QualitÃ¤t',
			'videoControls.qualityOriginal' => 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Transkodierung nicht verfÃ¼gbar â€“ Wiedergabe in OriginalqualitÃ¤t',
			'videoControls.subtitleUnavailableFallback' => 'Die ausgewÃ¤hlten Untertitel konnten nicht geladen werden â€“ die Wiedergabe wird ohne Untertitel fortgesetzt',
			'videoControls.pipButton' => 'Bild-in-Bild-Modus',
			'videoControls.aspectRatioButton' => 'SeitenverhÃ¤ltnis',
			'videoControls.ambientLighting' => 'Umgebungsbeleuchtung',
			'videoControls.fullscreenButton' => 'Vollbild aktivieren',
			'videoControls.exitFullscreenButton' => 'Vollbild verlassen',
			'videoControls.alwaysOnTopButton' => 'Immer im Vordergrund',
			'videoControls.rotationLockButton' => 'Drehsperre',
			'videoControls.lockScreen' => 'Bildschirm sperren',
			'videoControls.screenLockButton' => 'Bildschirmsperre',
			'videoControls.timelineSlider' => 'Videozeitleiste',
			'videoControls.volumeSlider' => 'LautstÃ¤rkepegel',
			'videoControls.endsAt' => ({required Object time}) => 'Endet um ${time}',
			'videoControls.pipActive' => 'Wiedergabe im Bild-in-Bild-Modus',
			'videoControls.pipFailed' => 'Bild-in-Bild konnte nicht gestartet werden',
			'videoControls.screenshotSaved' => 'Screenshot gespeichert',
			'videoControls.screenshotFailed' => 'Screenshot konnte nicht aufgenommen werden',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'LautstÃ¤rke ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Erfordert Android 8.0 oder neuer',
			'videoControls.pipErrors.iosVersion' => 'Erfordert iOS 15.0 oder neuer',
			'videoControls.pipErrors.permissionDisabled' => 'Bild-in-Bild ist deaktiviert. Aktiviere es in den Systemeinstellungen.',
			'videoControls.pipErrors.notSupported' => 'Dieses GerÃ¤t unterstÃ¼tzt den Bild-in-Bild-Modus nicht',
			'videoControls.pipErrors.voSwitchFailed' => 'Videoausgabe fÃ¼r Bild-in-Bild konnte nicht umgeschaltet werden',
			'videoControls.pipErrors.failed' => 'Bild-in-Bild konnte nicht gestartet werden',
			'videoControls.pipErrors.prepareFailed' => 'Bild-in-Bild konnte nicht vorbereitet werden',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Ein Fehler ist aufgetreten: ${error}',
			'videoControls.chapters' => 'Kapitel',
			'videoControls.noChaptersAvailable' => 'Keine Kapitel verfÃ¼gbar',
			'videoControls.queue' => 'Warteschlange',
			'videoControls.noQueueItems' => 'Keine Elemente in der Warteschlange',
			'videoControls.noAudioDevicesAvailable' => 'Keine AudiogerÃ¤te verfÃ¼gbar',
			'videoControls.searchSubtitles' => 'Untertitel suchen',
			'videoControls.language' => 'Sprache',
			'videoControls.noSubtitlesFound' => 'Keine Untertitel gefunden',
			'videoControls.subtitleDownloaded' => 'Untertitel heruntergeladen',
			'videoControls.subtitleDownloadedNotApplied' => 'Der Untertitel wurde heruntergeladen, konnte aber nicht ausgewÃ¤hlt werden',
			'videoControls.subtitleDownloadFailed' => 'Untertitel konnte nicht heruntergeladen werden',
			'videoControls.subtitleDownloadTimedOut' => 'Der Untertitel ist nicht rechtzeitig erschienen. Der Download ist mÃ¶glicherweise fehlgeschlagen',
			'videoControls.searchLanguages' => 'Sprachen suchen...',
			'videoControls.skipIntro' => 'Intro Ã¼berspringen',
			'videoControls.skipCredits' => 'Abspann Ã¼berspringen',
			'videoControls.nextEpisode' => 'NÃ¤chste Episode',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Spur ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Untertitel ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (Erzwungen)',
			'videoControls.osdSubtitlesOff' => 'Untertitel: Aus',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Untertitel: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Audio: ${track}',
			'messages.markedAsWatched' => 'Als gesehen markiert',
			'messages.markedAsUnwatched' => 'Als ungesehen markiert',
			'messages.markedAsWatchedOffline' => 'Als gesehen markiert (wird synchronisiert, wenn online)',
			'messages.markedAsUnwatchedOffline' => 'Als ungesehen markiert (wird synchronisiert, wenn online)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Automatisch entfernt: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Automatisch entfernt: ${n} angesehener Download', other: 'Automatisch entfernt: ${n} angesehene Downloads', ), 
			'messages.removedFromContinueWatching' => 'Aus â€žWeiterschauenâ€œ entfernt',
			'messages.errorLoading' => ({required Object error}) => 'Fehler: ${error}',
			'messages.searchPartialResults' => 'Einige Medienserver konnten nicht durchsucht werden. VerfÃ¼gbare Ergebnisse werden angezeigt.',
			'messages.streamInterrupted' => 'Der Stream wurde unterbrochen. DrÃ¼cke auf Wiedergabe oder spule, um es erneut zu versuchen.',
			'messages.liveStreamInterrupted' => 'Der Livestream wurde unterbrochen. DrÃ¼cke auf Wiedergabe, um es erneut zu versuchen.',
			'messages.fileInfoNotAvailable' => 'Dateiinfo nicht verfÃ¼gbar',
			'messages.playbackAuthenticationRequired' => 'Melde dich erneut beim Medienserver an, um dieses Element abzuspielen.',
			'messages.playbackServerUnavailable' => 'Der Medienserver ist nicht verfÃ¼gbar. Versuche es spÃ¤ter erneut.',
			'messages.playbackDataInvalid' => 'Der Server hat ungÃ¼ltige Wiedergabeinformationen zurÃ¼ckgegeben.',
			'messages.playbackCancelled' => 'Die Wiedergabe wurde abgebrochen.',
			'messages.playbackFailed' => 'Die Wiedergabe konnte nicht gestartet werden.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Die Wiedergabe konnte nicht gestartet werden: ${error}',
			'messages.audioOutputFailed' => 'Die Audioausgabe reagiert nicht mehr. PrÃ¼fe die Audioverbindung des Fernsehers oder Receivers; wenn auch andere Apps keinen Ton haben, starte das GerÃ¤t neu.',
			'messages.mediaUnavailable' => 'Dieser Inhalt ist nicht mehr verfÃ¼gbar.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Fehler beim Laden der Dateiinfo: ${error}',
			'messages.errorLoadingSeries' => 'Fehler beim Laden der Serie',
			'messages.musicNotSupported' => 'Musikwiedergabe wird noch nicht unterstÃ¼tzt',
			'messages.noDescriptionAvailable' => 'Keine Beschreibung verfÃ¼gbar',
			'messages.noProfilesAvailable' => 'Keine Profile verfÃ¼gbar',
			'messages.contactAdminForProfiles' => 'Wende dich an deinen Serveradministrator, um Profile hinzuzufÃ¼gen',
			'messages.unableToDetermineLibrarySection' => 'Der Mediatheksbereich fÃ¼r dieses Element konnte nicht ermittelt werden',
			'messages.logsCleared' => 'Protokolle gelÃ¶scht',
			'messages.logsCopied' => 'Protokolle in Zwischenablage kopiert',
			'messages.noLogsAvailable' => 'Keine Protokolle verfÃ¼gbar',
			'messages.libraryScanning' => ({required Object title}) => 'â€ž${title}â€œ wird gescannt â€¦',
			'messages.libraryScanStarted' => ({required Object title}) => 'Mediathekscan gestartet fÃ¼r â€ž${title}â€œ',
			'messages.libraryScanFailed' => ({required Object error}) => 'Fehler beim Scannen der Mediathek: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Metadaten fÃ¼r â€ž${title}â€œ werden aktualisiert â€¦',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Metadaten-Aktualisierung gestartet fÃ¼r â€ž${title}â€œ',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Metadaten konnten nicht aktualisiert werden: ${error}',
			'messages.logoutConfirm' => 'Abmeldung wirklich durchfÃ¼hren?',
			'messages.noSeasonsFound' => 'Keine Staffeln gefunden',
			'messages.seasonsLoadFailed' => 'Staffeln konnten nicht geladen werden',
			'messages.noEpisodesFound' => 'Keine Episoden in der ersten Staffel gefunden',
			'messages.noEpisodesFoundGeneral' => 'Keine Episoden gefunden',
			'messages.episodesLoadFailed' => 'Episoden konnten nicht geladen werden',
			'messages.noResultsFound' => 'Keine Ergebnisse gefunden',
			'messages.sleepTimerSet' => ({required Object label}) => 'Schlaftimer auf ${label} eingestellt',
			'messages.noItemsAvailable' => 'Keine Elemente verfÃ¼gbar',
			'messages.failedToCreatePlayQueueNoItems' => 'Wiedergabewarteschlange konnte nicht erstellt werden â€“ keine Elemente',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Wiedergabe fÃ¼r ${action} fehlgeschlagen: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Wechsel zu einem kompatiblen Player â€¦',
			'messages.serverLimitTitle' => 'Wiedergabe fehlgeschlagen',
			'messages.serverLimitBody' => 'Serverfehler (HTTP 500). Vermutlich hat ein Bandbreiten- oder Transkodierungslimit diese Sitzung abgelehnt. Bitte den Besitzer, das Limit anzupassen.',
			'messages.mediaUnreadableTitle' => 'Datei nicht verfÃ¼gbar',
			'messages.mediaUnreadableBody' => 'Der Server hat dieses Element gefunden, konnte seine Datei aber nicht lesen (HTTP 404). Die Datei wurde wahrscheinlich verschoben oder gelÃ¶scht, oder ihr Speicher ist offline. Bitte den Serverbesitzer, die Datei zu prÃ¼fen und die Mediathek neu zu scannen.',
			'messages.serverBusyTitle' => 'Stream nicht verfÃ¼gbar',
			'messages.serverBusyBody' => 'Der Server hat das Streamen dieser Datei wiederholt abgelehnt (HTTP 503). MÃ¶glicherweise wird er neu gestartet, ist ausgelastet oder der Speicherort der Datei ist offline. Versuche es gleich noch einmal. Falls das Problem weiterhin auftritt, bitte den Serverbetreiber, den Server und den Speicherort der Datei zu Ã¼berprÃ¼fen.',
			'messages.playbackNotAllowedTitle' => 'Wiedergabe nicht erlaubt',
			'messages.playbackNotAllowedBody' => 'Der Server hat das Streamen dieses Elements abgelehnt (HTTP 403). Dein Konto hat mÃ¶glicherweise keine Berechtigung, es abzuspielen, oder der Server erlaubt die Wiedergabe nur in seinem lokalen Netzwerk.',
			'messages.logsUploaded' => 'Protokolle hochgeladen',
			'messages.logsUploadFailed' => 'Protokolle konnten nicht hochgeladen werden',
			'messages.logId' => 'Protokoll-ID',
			'messages.burnedSubtitlesUseMenu' => 'Die Untertitel sind in diesen Stream eingebrannt. Ã„ndere sie Ã¼ber das UntertitelmenÃ¼.',
			'messages.noVideoUrl' => 'Keine Video-URL verfÃ¼gbar',
			'messages.playbackNoMediaSources' => 'Der Server hat keine abspielbaren Medienquellen zurÃ¼ckgegeben',
			'messages.playbackDataNotPrepared' => 'Die Wiedergabe wurde gestartet, bevor die Daten bereit waren',
			'messages.streamSelectionUnavailable' => 'Die Streamauswahl ist fÃ¼r diese Quelle nicht verfÃ¼gbar',
			'messages.streamSelectionFailed' => 'Die ausgewÃ¤hlten Streams konnten nicht angewendet werden',
			'messages.trackSelectionNotRemembered' => 'Diese Spurauswahl gilt nur fÃ¼r die aktuelle Wiedergabe.',
			'messages.serverUnavailableForProfile' => 'FÃ¼r das aktive Profil ist kein Server verfÃ¼gbar',
			'subtitlingStyling.text' => 'Text',
			'subtitlingStyling.border' => 'Rahmen',
			'subtitlingStyling.background' => 'Hintergrund',
			'subtitlingStyling.fontSize' => 'SchriftgrÃ¶ÃŸe',
			'subtitlingStyling.textColor' => 'Textfarbe',
			'subtitlingStyling.borderSize' => 'RahmengrÃ¶ÃŸe',
			'subtitlingStyling.borderColor' => 'Rahmenfarbe',
			'subtitlingStyling.backgroundOpacity' => 'Hintergrunddeckkraft',
			'subtitlingStyling.backgroundColor' => 'Hintergrundfarbe',
			'subtitlingStyling.position' => 'Position',
			'subtitlingStyling.assOverride' => 'ASS-Ãœberschreibung',
			'subtitlingStyling.overrideScale' => 'Skalieren',
			'subtitlingStyling.overrideForce' => 'Erzwingen',
			'subtitlingStyling.overrideStrip' => 'Formatierung entfernen',
			'subtitlingStyling.positionTop' => 'Oben',
			'subtitlingStyling.positionBottom' => 'Unten',
			'subtitlingStyling.useMargins' => 'RÃ¤nder verwenden',
			'subtitlingStyling.useMarginsDescription' => 'Textuntertitel im Bereich auÃŸerhalb des Videos zulassen. Gestylte Untertitel behalten mÃ¶glicherweise ihre ursprÃ¼ngliche Position.',
			'subtitlingStyling.anchorToScreen' => 'Am Bildschirm verankern',
			'subtitlingStyling.anchorToScreenDescription' => 'Textuntertitel in den schwarzen Balken unter Breitbildvideos anzeigen',
			'subtitlingStyling.bold' => 'Fett',
			'subtitlingStyling.italic' => 'Kursiv',
			'subtitlingStyling.renderResolution' => 'Render-AuflÃ¶sung',
			'subtitlingStyling.renderResolutionScreen' => 'BildschirmauflÃ¶sung',
			'subtitlingStyling.renderResolutionVideo' => 'VideoauflÃ¶sung',
			'mpvConfig.title' => 'mpv-Konfiguration',
			'mpvConfig.description' => 'Erweiterte Videoplayer-Einstellungen',
			'mpvConfig.presets' => 'Voreinstellungen',
			'mpvConfig.noPresets' => 'Keine gespeicherten Voreinstellungen',
			'mpvConfig.saveAsPreset' => 'Als Voreinstellung speichern â€¦',
			'mpvConfig.presetName' => 'Name der Voreinstellung',
			'mpvConfig.presetNameHint' => 'Namen fÃ¼r diese Voreinstellung eingeben',
			'mpvConfig.loadPreset' => 'Laden',
			'mpvConfig.deletePreset' => 'LÃ¶schen',
			'mpvConfig.presetSaved' => 'Voreinstellung gespeichert',
			'mpvConfig.presetLoaded' => 'Voreinstellung geladen',
			'mpvConfig.presetDeleted' => 'Voreinstellung gelÃ¶scht',
			'mpvConfig.confirmDeletePreset' => 'Diese Voreinstellung wirklich lÃ¶schen?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Zeile hinzufÃ¼gen',
			'mpvConfig.removeLine' => 'Zeile entfernen',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context und gpu-api werden unter Linux ignoriert: eingebettetes Video wird immer Ã¼ber vo=libmpv auf der Videoebene gerendert, und gpu-next (das Compute-Shader wie ArtCNN benÃ¶tigen) kann nicht eingebettet ausgefÃ¼hrt werden.',
			'dialog.confirmAction' => 'Aktion bestÃ¤tigen',
			'profiles.addPlezyProfile' => 'Frenzy-Profil hinzufÃ¼gen',
			'profiles.switchingProfile' => 'Profil wird gewechseltâ€¦',
			'profiles.deleteThisProfileTitle' => 'Dieses Profil lÃ¶schen?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName} entfernen. Verbindungen bleiben unberÃ¼hrt.',
			'profiles.active' => 'Aktiv',
			'profiles.manage' => 'Verwalten',
			'profiles.delete' => 'LÃ¶schen',
			'profiles.signOut' => 'Abmelden',
			'profiles.signOutPlexTitle' => 'Von Plex abmelden?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName} und alle Plex Home-Benutzer entfernen? Du kannst dich jederzeit wieder anmelden.',
			'profiles.signOutPlexDeleteDownloads' => 'Downloads ebenfalls lÃ¶schen',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Andernfalls bleiben sie auf diesem GerÃ¤t und sind wieder da, wenn du dich erneut bei diesem Konto anmeldest.',
			'profiles.signedOutPlex' => 'Von Plex abgemeldet.',
			'profiles.signOutFailed' => 'Abmeldung fehlgeschlagen.',
			'profiles.sectionTitle' => 'Profile',
			'profiles.summarySingle' => 'Profile hinzufÃ¼gen, um verwaltete Benutzer mit lokalen IdentitÃ¤ten zu kombinieren',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} Profile Â· aktiv: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} Profile',
			'profiles.removeConnectionTitle' => 'Verbindung entfernen?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Zugriff von ${displayName} auf ${connectionLabel} entfernen. Andere Profile behalten ihn.',
			'profiles.deleteProfileTitle' => 'Profil lÃ¶schen?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName} und Verbindungen entfernen. Server bleiben verfÃ¼gbar.',
			'profiles.profileNameLabel' => 'Profilname',
			'profiles.pinProtectionLabel' => 'PIN-Schutz',
			'profiles.pinManagedByPlex' => 'PIN wird von Plex verwaltet. Auf plex.tv bearbeiten.',
			'profiles.noPinSetEditOnPlex' => 'Keine PIN festgelegt. Um eine zu verlangen, bearbeite den Home-Benutzer auf plex.tv.',
			'profiles.setPin' => 'PIN festlegen',
			'profiles.setPinTitle' => 'PIN festlegen',
			'profiles.confirmPinTitle' => 'PIN bestÃ¤tigen',
			'profiles.pinSet' => 'PIN festgelegt',
			'profiles.changePin' => 'Ã„ndern',
			'profiles.removePin' => 'Entfernen',
			'profiles.connectionsLabel' => 'Verbindungen',
			'profiles.add' => 'HinzufÃ¼gen',
			'profiles.deleteProfileButton' => 'Profil lÃ¶schen',
			'profiles.noConnectionsHint' => 'Keine Verbindungen â€” fÃ¼ge eine hinzu, um dieses Profil zu nutzen.',
			'profiles.noConnections' => 'Keine Verbindungen',
			'profiles.plexHomeAccount' => 'Plex Home-Konto',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex-Konto: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} Ã¼ber ${account}',
			'profiles.connectionDefault' => 'Standard',
			'profiles.connectionAs' => ({required Object displayName}) => 'als ${displayName}',
			'profiles.makeDefault' => 'Als Standard festlegen',
			'profiles.removeConnection' => 'Entfernen',
			'profiles.profileRenamed' => 'Profil umbenannt.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Zu ${displayName} hinzufÃ¼gen',
			'profiles.borrowExplain' => 'Verbindung eines anderen Profils Ã¼bernehmen. PIN-geschÃ¼tzte Profile erfordern eine PIN.',
			'profiles.borrowEmpty' => 'Keine Verbindungen zum Ãœbernehmen verfÃ¼gbar.',
			'profiles.borrowEmptySubtitle' => 'Verbinde zuerst Plex, Jellyfin oder Emby mit einem anderen Profil.',
			'profiles.borrowLoadFailed' => 'VerfÃ¼gbare Verbindungen konnten nicht geladen werden. Versuche es erneut.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'Von ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Verbindung Ã¼bernommen.',
			'profiles.borrowFailed' => 'Verbindung konnte nicht Ã¼bernommen werden.',
			'profiles.incorrectPin' => 'Falsche PIN.',
			'profiles.incorrectPinTryAgain' => 'Falsche PIN. Bitte erneut versuchen.',
			'profiles.sourceProfileMissingParentAccount' => 'Dem Quellprofil fehlt das Ã¼bergeordnete Konto.',
			'profiles.failedToLoadHomeUsers' => 'Deine Plex-Home-Benutzer konnten nicht geladen werden. PrÃ¼fe deine Verbindung und versuche es erneut.',
			'profiles.failedToVerifyPin' => 'PIN konnte nicht verifiziert werden.',
			'profiles.newProfile' => 'Neues Profil',
			'profiles.profileNameHint' => 'z. B. GÃ¤ste, Kinder, Wohnzimmer',
			'profiles.pinProtectionOptional' => 'PIN-Schutz (optional)',
			'profiles.pinExplain' => '4-stellige PIN zum Profilwechsel erforderlich.',
			'profiles.continueButton' => 'Weiter',
			'profiles.pinsDontMatch' => 'PINs stimmen nicht Ã¼berein',
			'profiles.tokenIdentityMismatch' => 'Das Plex-Profil-Token wurde einem unerwarteten Server zugeordnet',
			'connections.sectionTitle' => 'Verbindungen',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Verbindung hinzufÃ¼gen',
			'connections.addConnectionSubtitleNoProfile' => 'Mit Plex anmelden oder mit einem Jellyfin- oder Emby-Server verbinden',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Zu ${displayName} hinzufÃ¼gen: Plex, Jellyfin, Emby oder eine andere Profilverbindung',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Sitzung fÃ¼r ${name} abgelaufen',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Sitzungen fÃ¼r ${count} Server abgelaufen',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} verweigert diesem Konto den Zugriff',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} Server verweigern diesem Konto den Zugriff',
			'connections.signInAgain' => 'Erneut anmelden',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Verbindung zu ${product} bearbeiten',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'URLs fÃ¼r ${serverName} hinzufÃ¼gen oder entfernen. Frenzy verwendet die erreichbare URL mit der geringsten Latenz.',
			'accountPreferences.sectionTitle' => 'Kontoeinstellungen',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Audio-, Untertitel- und Mediathek-Optionen werden auf ${account} gespeichert',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Audio-, Untertitel- und Mediathek-Optionen werden auf ${count} Konten gespeichert',
			'accountPreferences.pickAccount' => 'Jedes Konto speichert seine eigenen Einstellungen. WÃ¤hle das Konto, das du bearbeiten mÃ¶chtest.',
			'accountPreferences.storedOnAccount' => 'Diese Optionen werden auf dem Konto selbst gespeichert, sodass jede damit angemeldete App sie verwendet â€” auch Frenzy auf deinen anderen GerÃ¤ten.',
			'accountPreferences.noAccounts' => 'Keine Konten zum Konfigurieren',
			'accountPreferences.noAccountsHint' => 'Melde dich bei Plex an oder verbinde einen Jellyfin- oder Emby-Server â€” die auf diesem Konto gespeicherten Einstellungen erscheinen dann hier.',
			'accountPreferences.unavailable' => 'Dieses Konto ist nicht erreichbar',
			'accountPreferences.loadFailed' => 'Diese Einstellungen konnten nicht geladen werden',
			'accountPreferences.noPreference' => 'Keine Einstellung',
			'accountPreferences.notSet' => 'Nicht festgelegt',
			'accountPreferences.groups.audioAndSubtitles' => 'Audio & Untertitel',
			'accountPreferences.groups.libraryDisplay' => 'Mediathek',
			'accountPreferences.groups.personalMedia' => 'PersÃ¶nliche Medien',
			'accountPreferences.preferredAudioLanguage' => 'Bevorzugte Audiosprache',
			'accountPreferences.autoSelectAudio' => 'Audio nach Sprache auswÃ¤hlen',
			'accountPreferences.autoSelectAudioDescription' => 'Bei â€žAusâ€œ wird die Audiospur verwendet, die die Datei als Standard markiert.',
			'accountPreferences.preferredSubtitleLanguage' => 'Bevorzugte Untertitelsprache',
			'accountPreferences.subtitleMode' => 'Untertitel einschalten',
			'accountPreferences.subtitleModes.none' => 'Manuell ausgewÃ¤hlt',
			'accountPreferences.subtitleModes.noneDescription' => 'Untertitel niemals von selbst einschalten.',
			'accountPreferences.subtitleModes.defaultMode' => 'Spurmarkierungen folgen',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Die Standard- und Erzwungen-Markierungen jeder Untertitelspur verwenden.',
			'accountPreferences.subtitleModes.always' => 'Immer aktiviert',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Eine Untertitelspur in der bevorzugten Sprache einschalten, sofern eine vorhanden ist.',
			'accountPreferences.subtitleModes.onlyForced' => 'Nur erzwungene Untertitel',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Nur die als erzwungen markierten Spuren laden.',
			'accountPreferences.subtitleModes.smart' => 'Bei fremdsprachigem Audio anzeigen',
			'accountPreferences.subtitleModes.smartDescription' => 'Untertitel nur einschalten, wenn das Audio in einer anderen Sprache ist.',
			'accountPreferences.subtitleAccessibility' => 'SDH-Untertitel',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Nicht-SDH-Untertitel bevorzugen',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH-Untertitel bevorzugen',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Nur SDH-Untertitel',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Nur Nicht-SDH-Untertitel',
			'accountPreferences.forcedSubtitles' => 'Erzwungene Untertitel',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Nicht erzwungene Untertitel bevorzugen',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Erzwungene Untertitel bevorzugen',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Nur erzwungene Untertitel',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Nur nicht erzwungene Untertitel',
			'accountPreferences.displayMissingEpisodes' => 'Fehlende Episoden anzeigen',
			'accountPreferences.displayMissingEpisodesDescription' => 'Episoden auflisten, die dem Server bekannt sind, fÃ¼r die aber keine Datei vorliegt.',
			'accountPreferences.hidePlayedInLatest' => 'Gesehene Elemente in â€žNeuesteâ€œ ausblenden',
			'accountPreferences.hidePlayedInLatestDescription' => 'Elemente, die du bereits gesehen hast, erscheinen nicht mehr in den â€žNeuesteâ€œ-Zeilen des Servers.',
			'accountPreferences.displayCollectionsView' => 'Sammlungsansicht anzeigen',
			'accountPreferences.displayCollectionsViewDescription' => 'Die Sammlungsansicht des Servers zusÃ¤tzlich zu deinen Mediatheken anzeigen.',
			'accountPreferences.rewatchingInNextUp' => 'Erneut geschaute Serien in â€žAls NÃ¤chstesâ€œ behalten',
			'accountPreferences.rewatchingInNextUpDescription' => 'Beendest du eine Serie und startest sie erneut, folgt â€žAls NÃ¤chstesâ€œ dem erneuten Anschauen, statt die Serie zu verwerfen.',
			'accountPreferences.watchedIndicator' => 'Gesehen-Markierung',
			'accountPreferences.watchedIndicatorOptions.none' => 'Nie',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filme und Serien',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Nur Filme',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Nur Serien',
			'accountPreferences.mediaReviewsVisibility' => 'Bewertungen & Rezensionen',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Benutzer und Kritiker',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Nur Benutzer',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Nur Kritiker',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Ausgeblendet',
			'discover.title' => 'Entdecken',
			'discover.noContentAvailable' => 'Kein Inhalt verfÃ¼gbar',
			'discover.addMediaToLibraries' => 'Medien zur Mediathek hinzufÃ¼gen',
			'discover.continueWatching' => 'Weiterschauen',
			'discover.continueWatchingIn' => ({required Object library}) => 'Weiterschauen in ${library}',
			'discover.nextUp' => 'Als NÃ¤chstes',
			'discover.nextUpIn' => ({required Object library}) => 'Als NÃ¤chstes in ${library}',
			'discover.recentlyAdded' => 'KÃ¼rzlich hinzugefÃ¼gt',
			'discover.recentlyAddedIn' => ({required Object library}) => 'KÃ¼rzlich hinzugefÃ¼gt in ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Neueste Alben in ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'KÃ¼rzlich gespielt in ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Am hÃ¤ufigsten gespielt in ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Ãœbersicht',
			'discover.cast' => 'Besetzung',
			'discover.extras' => 'Trailer & Extras',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Altersfreigabe',
			'discover.director' => 'Regisseur',
			'discover.directors' => 'Regisseure',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'Serie',
			'discover.minutesLeft' => ({required Object minutes}) => 'Noch ${minutes} Min.',
			'discover.moreLikeThis' => 'Ã„hnliche Inhalte',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Titel', other: '${n} Titel', ), 
			'discover.person.born' => 'Geboren',
			'discover.person.died' => 'Gestorben',
			'discover.person.birthplace' => 'Geburtsort',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} Jahre)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (im Alter von ${age} Jahren)',
			'errors.searchFailed' => ({required Object error}) => 'Suche fehlgeschlagen: ${error}',
			'errors.searchUnavailable' => 'Die Suche konnte keinen Medienserver erreichen.',
			'errors.connectionTimeout' => ({required Object context}) => 'ZeitÃ¼berschreitung beim Laden von ${context}',
			'errors.connectionFailed' => 'Keine Verbindung zum Medienserver mÃ¶glich',
			'errors.unableToLoad' => ({required Object context}) => '${context} konnte nicht geladen werden. Bitte erneut versuchen.',
			'errors.noClientAvailable' => 'Kein Client verfÃ¼gbar',
			'errors.pleaseEnterToken' => 'Bitte Token eingeben',
			'errors.invalidToken' => 'UngÃ¼ltiges Token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Token-Verifizierung fehlgeschlagen: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Profilwechsel zu ${displayName} fehlgeschlagen',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'LÃ¶schen von ${displayName} fehlgeschlagen',
			'errors.failedToRate' => 'Bewertung konnte nicht aktualisiert werden',
			'errors.reasonTimedOut' => 'ZeitÃ¼berschreitung bei der Verbindung',
			'errors.reasonUnreachable' => 'der Medienserver konnte nicht erreicht werden',
			'errors.reasonRefused' => 'der Medienserver hat die Anfrage abgelehnt',
			'errors.reasonNotFound' => 'das Element befindet sich nicht mehr auf dem Medienserver',
			'errors.reasonServerError' => 'der Medienserver hat einen Fehler gemeldet',
			'errors.reasonCancelled' => 'die Anfrage wurde abgebrochen',
			'errors.reasonUnexpected' => 'ein unerwarteter Fehler ist aufgetreten',
			'libraries.title' => 'Mediatheken',
			'libraries.fallbackTitle' => 'Mediathek',
			'libraries.scanLibraryFiles' => 'Mediatheksdateien scannen',
			'libraries.scanLibrary' => 'Mediathek scannen',
			'libraries.analyze' => 'Analysieren',
			'libraries.analyzeLibrary' => 'Mediathek analysieren',
			'libraries.refreshMetadata' => 'Metadaten aktualisieren',
			'libraries.emptyTrash' => 'Papierkorb leeren',
			'libraries.emptyingTrash' => ({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wird geleert...',
			'libraries.trashEmptied' => ({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ geleert',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Papierkorb konnte nicht geleert werden: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analysiere â€ž${title}â€œ...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analyse gestartet fÃ¼r â€ž${title}â€œ',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Analyse der Mediathek fehlgeschlagen: ${error}',
			'libraries.noLibrariesFound' => 'Keine Mediatheken gefunden',
			'libraries.allLibrariesHidden' => 'Alle Mediatheken sind ausgeblendet',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Ausgeblendete Mediatheken (${count})',
			'libraries.thisLibraryIsEmpty' => 'Diese Mediathek ist leer',
			'libraries.noItemsMatchFilters' => 'Keine Elemente entsprechen den aktiven Filtern',
			'libraries.resetFilters' => 'Filter zurÃ¼cksetzen',
			'libraries.all' => 'Alle',
			'libraries.clearAll' => 'Alle Filter entfernen',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'â€ž${title}â€œ wirklich scannen?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'â€ž${title}â€œ wirklich analysieren?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Metadaten fÃ¼r â€ž${title}â€œ wirklich aktualisieren?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Papierkorb fÃ¼r â€ž${title}â€œ wirklich leeren?',
			'libraries.manageLibraries' => 'Mediatheken verwalten',
			'libraries.sort' => 'Sortieren',
			'libraries.sortBy' => 'Sortieren nach',
			'libraries.filters' => 'Filter',
			'libraries.confirmActionMessage' => 'Aktion wirklich durchfÃ¼hren?',
			'libraries.showLibrary' => 'Mediathek anzeigen',
			'libraries.hideLibrary' => 'Mediathek ausblenden',
			'libraries.libraryOptions' => 'Mediatheksoptionen',
			'libraries.content' => 'Mediatheksinhalt',
			'libraries.selectLibrary' => 'Mediathek auswÃ¤hlen',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filter (${count})',
			'libraries.noRecommendations' => 'Keine Empfehlungen verfÃ¼gbar',
			'libraries.noCollections' => 'Keine Sammlungen in dieser Mediathek',
			'libraries.noFoldersFound' => 'Keine Ordner gefunden',
			'libraries.folders' => 'Ordner',
			'libraries.tabs.recommended' => 'Empfohlen',
			'libraries.tabs.browse' => 'Durchsuchen',
			'libraries.tabs.collections' => 'Sammlungen',
			'libraries.tabs.playlists' => 'Wiedergabelisten',
			'libraries.groupings.title' => 'Gruppierung',
			'libraries.groupings.all' => 'Alle',
			'libraries.groupings.movies' => 'Filme',
			'libraries.groupings.shows' => 'Serien',
			'libraries.groupings.seasons' => 'Staffeln',
			'libraries.groupings.episodes' => 'Episoden',
			'libraries.groupings.artists' => 'Interpreten',
			'libraries.groupings.albums' => 'Alben',
			'libraries.groupings.tracks' => 'Titel',
			'libraries.groupings.folders' => 'Ordner',
			'libraries.filterCategories.genre' => 'Genre',
			'libraries.filterCategories.year' => 'Jahr',
			'libraries.filterCategories.contentRating' => 'Altersfreigabe',
			'libraries.filterCategories.tag' => 'Tag',
			'libraries.filterCategories.unwatched' => 'Ungesehene',
			'libraries.filterCategories.unplayed' => 'Nicht abgespielt',
			'libraries.filterCategories.favorites' => 'Favoriten',
			'libraries.filterCategories.filePath' => 'Dateipfad',
			'libraries.sortLabels.title' => 'Titel',
			'libraries.sortLabels.dateAdded' => 'HinzugefÃ¼gt am',
			'libraries.sortLabels.releaseDate' => 'Erscheinungsdatum',
			'libraries.sortLabels.rating' => 'Bewertung',
			'libraries.sortLabels.communityRating' => 'Communitybewertung',
			'libraries.sortLabels.criticRating' => 'Kritikerbewertung',
			'libraries.sortLabels.userRating' => 'Benutzerbewertung',
			'libraries.sortLabels.datePlayed' => 'Wiedergabedatum',
			'libraries.sortLabels.playCount' => 'Wiedergaben',
			'libraries.sortLabels.productionYear' => 'Produktionsjahr',
			'libraries.sortLabels.runtime' => 'Laufzeit',
			'libraries.sortLabels.officialRating' => 'Offizielle Bewertung',
			'libraries.sortLabels.premiereDate' => 'VerÃ¶ffentlichungsdatum',
			'libraries.sortLabels.startDate' => 'Startdatum',
			'libraries.sortLabels.airTime' => 'Sendezeit',
			'libraries.sortLabels.studio' => 'Studio',
			'libraries.sortLabels.random' => 'ZufÃ¤llig',
			'libraries.sortLabels.dateShared' => 'Datum geteilt',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Ausstrahlungsdatum der neuesten Folge',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'HinzugefÃ¼gt am (neueste Folge)',
			'libraries.sortLabels.dateDownloaded' => 'Heruntergeladen am',
			'libraries.sortLabels.size' => 'GrÃ¶ÃŸe',
			'libraries.sortLabels.library' => 'Mediathek',
			'libraries.advancedFilters.include' => 'EinschlieÃŸen',
			'libraries.advancedFilters.exclude' => 'AusschlieÃŸen',
			'libraries.advancedFilters.any' => 'Beliebig',
			'libraries.advancedFilters.yes' => 'Ja',
			'libraries.advancedFilters.no' => 'Nein',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Nicht ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} ausgewÃ¤hlt',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} ausgeschlossen',
			'libraries.advancedFilters.searchValues' => 'Werte suchen',
			'libraries.advancedFilters.noValues' => 'Keine Werte',
			'libraries.advancedFilters.matchContains' => 'EnthÃ¤lt',
			'libraries.advancedFilters.matchNotContains' => 'EnthÃ¤lt nicht',
			'libraries.advancedFilters.matchIs' => 'Ist',
			'libraries.advancedFilters.matchIsNot' => 'Ist nicht',
			'libraries.advancedFilters.matchBeginsWith' => 'Beginnt mit',
			'libraries.advancedFilters.matchEndsWith' => 'Endet mit',
			'libraries.advancedFilters.textHint' => 'Suchtext eingeben',
			'libraries.advancedFilters.from' => 'Von',
			'libraries.advancedFilters.to' => 'Bis',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} bis ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => 'Ab ${value}',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Bis ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Letzte ${count} Tage',
			'libraries.advancedFilters.dateLastYear' => 'Im letzten Jahr',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Ã„lter als ${count} Tage',
			'libraries.advancedFilters.dateOlderThanYear' => 'Ã„lter als ein Jahr',
			'about.title' => 'Ãœber',
			'about.openSourceLicenses' => 'Open-Source-Lizenzen',
			'about.versionLabel' => ({required Object version}) => 'Version ${version}',
			'about.appDescription' => 'Ein schÃ¶ner, mit Flutter entwickelter Plex-, Jellyfin- und Emby-Client',
			'about.viewLicensesDescription' => 'Lizenzen von Drittanbieter-Bibliotheken anzeigen',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Keine Server gefunden fÃ¼r ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Server konnten nicht geladen werden: ${error}',
			'serverSelection.noValidServers' => 'FÃ¼r dieses Konto wurden keine nutzbaren Server gefunden',
			'hubDetail.title' => 'Titel',
			'hubDetail.releaseYear' => 'Erscheinungsjahr',
			'hubDetail.dateAdded' => 'HinzugefÃ¼gt am',
			'hubDetail.rating' => 'Bewertung',
			'hubDetail.noItemsFound' => 'Keine Elemente gefunden',
			'logs.clearLogs' => 'Protokolle lÃ¶schen',
			'logs.copyLogs' => 'Protokolle kopieren',
			'logs.uploadLogs' => 'Protokolle hochladen',
			'startup.failedTitle' => 'Frenzy konnte nicht gestartet werden',
			'startup.failedBody' => 'Beim Start ist etwas schiefgelaufen. Die Details unten zeigen, was fehlgeschlagen ist.',
			'startup.failedBodyRepairable' => 'Die gespeicherte Einstellungsdatei von Frenzy ist beschÃ¤digt und muss neu aufgebaut werden, bevor Frenzy starten kann. Erneutes Versuchen hilft nicht â€“ wÃ¤hle â€žSpeicher reparierenâ€œ.',
			'startup.phaseLabel' => 'Schritt',
			'startup.showDetails' => 'Details anzeigen',
			'startup.hideDetails' => 'Details ausblenden',
			'startup.copyDetails' => 'Details kopieren',
			'startup.detailsCopied' => 'Details in die Zwischenablage kopiert',
			'startup.uploadDetails' => 'Details hochladen',
			'startup.repairStorage' => 'Speicher reparieren',
			'startup.repairTitle' => 'Gespeicherte Daten reparieren?',
			'startup.repairBodyCommon' => 'Die Einstellungsdatei von Frenzy ist beschÃ¤digt und kann nicht gelesen werden. Beim Reparieren werden alle Einstellungen auf ihre Standardwerte zurÃ¼ckgesetzt.',
			'startup.repairBodyOneCredential' => 'Eine gespeicherte Anmeldung ist beschÃ¤digt und kann nicht gelesen werden. Beim Reparieren wird nur diese entfernt; deine Ã¼brigen Einstellungen bleiben unangetastet.',
			'startup.repairBodySignInsKept' => 'Deine Server und Profile sollten angemeldet bleiben.',
			'startup.repairBodySignInsLost' => 'Der SchlÃ¼ssel, der deine gespeicherten Anmeldungen schÃ¼tzt, kann aus dieser Datei nicht wiederhergestellt werden. Du musst dich daher bei jedem Server und Profil erneut anmelden. Auf deinem Medienserver Ã¤ndert sich nichts.',
			'startup.repairBodySessionsUncertain' => 'Tracker (MAL, AniList, Simkl, Trakt) und Seerr werden separat gespeichert und kÃ¶nnen erhalten bleiben oder auch nicht. Frenzy teilt dir genau mit, was erhalten blieb.',
			'startup.repairConfirm' => 'Reparieren',
			'startup.repairSucceeded' => 'Speicher repariert',
			'startup.repairNeedsRestart' => 'Speicher repariert â€“ Neustart erforderlich',
			'startup.restartRequiredBody' => 'Deine Daten wurden repariert, aber Frenzy muss neu starten, bevor es sie verwenden kann. SchlieÃŸe Frenzy und Ã¶ffne es erneut.',
			'startup.quitPlezy' => 'Frenzy beenden',
			'startup.repairFailed' => 'Reparatur fehlgeschlagen',
			'startup.repairKeptSignIns' => 'Deine Server und Profile sind weiterhin angemeldet.',
			'startup.repairLostSignIns' => 'Der SchlÃ¼ssel, der deine gespeicherten Anmeldungen schÃ¼tzt, konnte nicht wiederhergestellt werden. Du musst dich bei jedem Server und Profil erneut anmelden.',
			'startup.repairLostSessions' => 'Mindestens eine Tracker- oder Seerr-Verbindung ging verloren und muss neu verbunden werden.',
			'startup.backupTitle' => 'Eine Kopie der beschÃ¤digten Datei wurde aufbewahrt',
			'startup.backupWarning' => 'Sie enthÃ¤lt deine Anmeldedaten. Lade sie nicht hoch und teile sie nicht.',
			'startup.deleteBackup' => 'Kopie lÃ¶schen',
			'startup.backupDeleted' => 'Kopie gelÃ¶scht.',
			'startup.previousFailureTitle' => 'Frenzy konnte beim letzten Mal nicht starten',
			'licenses.relatedPackages' => 'Verwandte Pakete',
			'licenses.license' => 'Lizenz',
			'licenses.licenseNumber' => ({required Object number}) => 'Lizenz ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} Lizenzen',
			'navigation.libraries' => 'Mediatheken',
			'navigation.downloads' => 'Downloads',
			'navigation.liveTv' => 'Live-TV',
			'navigation.explore' => 'Erkunden',
			'explore.title' => 'Erkunden',
			'explore.selectSource' => 'Quelle auswÃ¤hlen',
			'explore.rows.watchlist' => 'Merkliste',
			'explore.rows.recommendedMovies' => 'Empfohlene Filme',
			'explore.rows.recommendedShows' => 'Empfohlene Serien',
			'explore.rows.trendingMovies' => 'Angesagte Filme',
			'explore.rows.trendingShows' => 'Angesagte Serien',
			'explore.rows.popularMovies' => 'Beliebte Filme',
			'explore.rows.popularShows' => 'Beliebte Serien',
			'explore.rows.trendingAnime' => 'Angesagte Anime',
			'explore.rows.suggestedAnime' => 'Empfohlene Anime',
			'explore.rows.airingAnime' => 'Beste derzeit laufende Anime',
			'explore.rows.popularAnime' => 'Beliebteste Anime',
			'explore.rows.trending' => 'Angesagt',
			'explore.rows.upcomingMovies' => 'Kommende Filme',
			'explore.rows.upcomingShows' => 'Kommende Serien',
			'explore.status.airing' => 'Laufend',
			'explore.status.ended' => 'Beendet',
			'explore.status.canceled' => 'Abgesetzt',
			'explore.status.upcoming' => 'DemnÃ¤chst',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Folge', other: '${n} Folgen', ), 
			'explore.cast' => 'Besetzung',
			'explore.characters' => 'Charaktere',
			'explore.addToWatchlist' => 'Zur Merkliste hinzufÃ¼gen',
			'explore.removeFromWatchlist' => 'Von Merkliste entfernen',
			'explore.addedToWatchlist' => 'Zur Watchlist hinzugefÃ¼gt',
			'explore.removedFromWatchlist' => 'Von der Watchlist entfernt',
			'explore.watchlistUpdateFailed' => 'Merkliste konnte nicht aktualisiert werden',
			'explore.watchlistNoMatch' => 'Dieser Eintrag konnte keiner Watchlist zugeordnet werden',
			'explore.notInLibrary' => 'Nicht in deiner Mediathek',
			'explore.inTheseLibraries' => 'In diesen Mediatheken',
			'explore.checkingLibrary' => 'Deine Mediathek wird Ã¼berprÃ¼ft â€¦',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Server konnte nicht geprÃ¼ft werden', other: '${n} Server konnten nicht geprÃ¼ft werden', ), 
			'explore.emptyTitle' => 'Hier ist noch nichts',
			'explore.emptyMessage' => ({required Object source}) => 'Zeilen aus ${source} erscheinen hier, sobald sie Inhalte enthalten.',
			'explore.searchHint' => ({required Object source}) => '${source} durchsuchen',
			'explore.searchEmpty' => ({required Object query}) => 'Keine Ergebnisse fÃ¼r â€ž${query}â€œ',
			'explore.searchPrompt' => ({required Object source}) => 'Suche nach Filmen und Serien auf ${source}.',
			'explore.searchFailed' => 'Suche fehlgeschlagen. PrÃ¼fe deine Verbindung und versuche es erneut.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} beliebt',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} derzeit ausgestrahlt',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} bewertet',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} angesagt',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} in ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} schauen gerade',
			'explore.badge.available' => 'VerfÃ¼gbar',
			'explore.badge.partiallyAvailable' => 'Teilweise verfÃ¼gbar',
			'explore.badge.availableIn4k' => '4K verfÃ¼gbar',
			'explore.badge.requested' => 'Angefragt',
			'explore.badge.pendingApproval' => 'Genehmigung ausstehend',
			'explore.badge.processing' => 'Wird verarbeitet',
			'explore.badge.declined' => 'Abgelehnt',
			'explore.badge.requestFailed' => 'Anfrage fehlgeschlagen',
			'explore.badge.requested4k' => '4K angefragt',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} Staffeln',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Folge ${episode} in ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'NÃ¤chste in ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} Folgen',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} Min./Folge',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} gelistet',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} heute gesehen',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} diese Woche gesehen',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} diesen Monat gesehen',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} dieses Jahr gesehen',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} Zuschauer',
			'explore.stats.planning' => ({required Object n}) => '${n} haben es geplant',
			'explore.stats.favorited' => ({required Object n}) => '${n} Favoriten',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} haben es abgebrochen',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Kommentar', other: '${n} Kommentare', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} Stimmen',
			'explore.stats.watching' => ({required Object n}) => '${n} schauen es gerade',
			'explore.stats.completed' => ({required Object n}) => '${n} abgeschlossen',
			'explore.stats.onHold' => ({required Object n}) => '${n} pausiert',
			'explore.stats.dropped' => ({required Object n}) => '${n} abgebrochen',
			'explore.season.winter' => 'Winter',
			'explore.season.spring' => 'FrÃ¼hling',
			'explore.season.summer' => 'Sommer',
			'explore.season.fall' => 'Herbst',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV-Kurzfilm',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Special',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Musik',
			'explore.format.other' => 'Sonstiges',
			'explore.sourceMaterial.original' => 'Original',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light Novel',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'Visual Novel',
			'explore.sourceMaterial.game' => 'Spiel',
			'explore.sourceMaterial.webComic' => 'Webcomic',
			'explore.sourceMaterial.musicRelease' => 'Musik',
			'explore.sourceMaterial.otherMedia' => 'Sonstiges',
			'explore.creditRole.actor' => 'Darsteller',
			'explore.creditRole.director' => 'Regisseur',
			'explore.creditRole.writer' => 'Autor',
			'explore.creditRole.producer' => 'Produzent',
			'explore.creditRole.creator' => 'SchÃ¶pfer',
			'explore.creditRole.composer' => 'Komponist',
			'explore.relation.prequel' => 'Prequel',
			'explore.relation.sequel' => 'Fortsetzung',
			'explore.relation.sideStory' => 'Nebengeschichte',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Alternative Version',
			'explore.relation.summary' => 'Zusammenfassung',
			'explore.relation.parentStory' => 'Hauptgeschichte',
			'explore.relation.adaptation' => 'Adaption',
			'explore.relation.other' => 'Verwandt',
			'explore.broadcast' => ({required Object day, required Object time}) => 'LÃ¤uft ${day} um ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'LÃ¤uft ${day} um ${time} ${timezone}',
			'explore.detail.originalTitle' => 'Originaltitel',
			'explore.detail.alsoKnownAs' => 'Auch bekannt als',
			'explore.detail.studios' => 'Studios',
			'explore.detail.country' => 'Land',
			'explore.detail.language' => 'Sprache',
			'explore.detail.released' => 'Erschienen',
			'explore.detail.physicalRelease' => 'Auf Disc',
			'explore.detail.ended' => 'Beendet',
			'explore.detail.addedOn' => ({required Object date}) => 'HinzugefÃ¼gt am ${date}',
			'explore.detail.yourRating' => 'Deine Bewertung',
			'explore.detail.budget' => 'Budget',
			'explore.detail.revenue' => 'Einspielergebnis',
			'explore.detail.contentAdvisory' => 'Altersfreigabe',
			'explore.detail.tags' => 'Tags',
			'explore.detail.revealSpoilerTags' => 'Spoiler-Tags anzeigen',
			'explore.detail.links' => 'Links',
			'explore.detail.watchOn' => 'Ansehen auf',
			'explore.detail.watchTrailer' => 'Trailer ansehen',
			'explore.detail.openOn' => ({required Object site}) => 'Auf ${site} Ã¶ffnen',
			'explore.detail.trailerUnavailable' => 'Der Trailer konnte auf diesem GerÃ¤t nicht geÃ¶ffnet werden',
			'explore.detail.linkUnavailable' => 'Der Link konnte auf diesem GerÃ¤t nicht geÃ¶ffnet werden',
			'explore.detail.crew' => 'Crew',
			'explore.detail.ratings' => 'Bewertungen',
			'explore.detail.schedule' => 'Sendetermine',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Von ${n} Nutzer empfohlen', other: 'Von ${n} Nutzern empfohlen', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Empfohlen von ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Favorisiert von ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} noch nicht ausgestrahlt',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Von ${percent} der Zuschauer empfohlen',
			'explore.detail.relatedTitles' => 'Verwandte Titel',
			'explore.detail.background' => 'Hintergrund',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Ergebnis', other: '${n} Ergebnisse', ), 
			'liveTv.title' => 'Live-TV',
			'liveTv.guide' => 'TV-Programm',
			'liveTv.noChannels' => 'Keine KanÃ¤le verfÃ¼gbar',
			'liveTv.noDvr' => 'Auf keinem Server ist ein DVR konfiguriert',
			'liveTv.serverUnavailable' => 'Der Live-TV-Server ist nicht verfÃ¼gbar.',
			'liveTv.serverNotConnected' => 'Der Live-TV-Server ist nicht verbunden.',
			'liveTv.noPrograms' => 'Keine Programmdaten verfÃ¼gbar',
			'liveTv.liveStreamFailed' => 'Livestream fehlgeschlagen',
			'liveTv.unknownProgram' => 'Unbekannte Sendung',
			'liveTv.unknownHub' => 'Unbekannt',
			'liveTv.unknownError' => 'Unbekannter Fehler',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.unknownChannel' => 'Unbekannter Kanal',
			'liveTv.live' => 'LIVE',
			'liveTv.reloadGuide' => 'TV-Programm neu laden',
			'liveTv.searchGuide' => 'TV-Programm durchsuchen',
			'liveTv.searchHint' => 'KanÃ¤le & Sendungen suchen',
			'liveTv.searchNoResults' => ({required Object query}) => 'Keine Treffer fÃ¼r â€ž${query}â€œ',
			'liveTv.channelsSection' => 'KanÃ¤le',
			'liveTv.programsSection' => 'Sendungen',
			'liveTv.now' => 'Jetzt',
			'liveTv.today' => 'Heute',
			'liveTv.tomorrow' => 'Morgen',
			'liveTv.midnight' => 'Mitternacht',
			'liveTv.overnight' => 'Nacht',
			'liveTv.morning' => 'Morgen',
			'liveTv.daytime' => 'TagsÃ¼ber',
			'liveTv.evening' => 'Abend',
			'liveTv.lateNight' => 'SpÃ¤tnacht',
			'liveTv.whatsOn' => 'Jetzt im TV',
			'liveTv.watchChannel' => 'Kanal ansehen',
			'liveTv.favorites' => 'Favoriten',
			'liveTv.reorderFavorites' => 'Favoriten sortieren',
			'liveTv.noFavoriteChannels' => 'Keine Lieblingssender',
			'liveTv.noFavoriteChannelsHint' => 'Zeige alle Sender an und halte dann einen Sender gedrÃ¼ckt, um ihn zu deinen Favoriten hinzuzufÃ¼gen.',
			'liveTv.showAllChannels' => 'Alle Sender anzeigen',
			'liveTv.favoritesLoadFailed' => 'Favoriten konnten nicht geladen werden. ÃœberprÃ¼fe deine Verbindung und versuche es erneut.',
			'liveTv.favoritesUpdateFailed' => 'Favoriten konnten nicht aktualisiert werden. PrÃ¼fe deine Verbindung und versuche es erneut.',
			'liveTv.joinSession' => 'Aktueller Sitzung beitreten',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Von Anfang an ansehen (vor ${minutes} Min.)',
			'liveTv.watchLive' => 'Live ansehen',
			'liveTv.goToLive' => 'Zum Live-Bild',
			'liveTv.record' => 'Aufnehmen',
			'liveTv.recordEpisode' => 'Episode aufnehmen',
			'liveTv.recordSeries' => 'Serie aufnehmen',
			'liveTv.recordOptions' => 'Aufnahmeoptionen',
			'liveTv.saveTo' => 'Speichern in',
			'liveTv.recordings' => 'Aufnahmen',
			'liveTv.scheduledRecordings' => 'Geplant',
			'liveTv.recordingRules' => 'Aufnahmeregeln',
			'liveTv.noScheduledRecordings' => 'Keine geplanten Aufnahmen',
			'liveTv.manageRecording' => 'Aufnahme verwalten',
			'liveTv.cancelRecording' => 'Aufnahme abbrechen',
			'liveTv.cancelRecordingTitle' => 'Diese Aufnahme abbrechen?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} wird nicht mehr aufgenommen.',
			'liveTv.deleteRule' => 'Regel lÃ¶schen',
			'liveTv.deleteRuleTitle' => 'Aufnahmeregel lÃ¶schen?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'ZukÃ¼nftige Episoden von ${title} werden nicht aufgenommen.',
			'liveTv.recordingScheduled' => 'Aufnahme geplant',
			'liveTv.alreadyScheduled' => 'Dieses Programm ist bereits geplant',
			'liveTv.dvrAdminRequired' => 'DVR-Einstellungen erfordern ein Administratorkonto',
			'liveTv.recordingFailed' => 'Aufnahme konnte nicht geplant werden',
			'liveTv.recordingTargetMissing' => 'Aufnahmebibliothek konnte nicht ermittelt werden',
			'liveTv.recordNotAvailable' => 'Aufnahme fÃ¼r dieses Programm nicht verfÃ¼gbar',
			'liveTv.recordingCancelled' => 'Aufnahme abgebrochen',
			'liveTv.recordingRuleDeleted' => 'Aufnahmeregel gelÃ¶scht',
			'liveTv.processRecordingRules' => 'Regeln neu bewerten',
			'liveTv.recordingInProgress' => 'Wird jetzt aufgenommen',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} geplant',
			'liveTv.editRule' => 'Regel bearbeiten',
			'liveTv.editRuleAction' => 'Bearbeiten',
			'liveTv.recordingRuleUpdated' => 'Aufnahmeregel aktualisiert',
			'liveTv.guideReloadRequested' => 'Aktualisierung des TV-Programms angefordert',
			'liveTv.guideReloadFailed' => 'TV-Programm konnte nicht aktualisiert werden',
			'liveTv.rulesProcessRequested' => 'Regelauswertung angefordert',
			'liveTv.rulesProcessFailed' => 'Aufnahmeregeln konnten nicht neu ausgewertet werden',
			'liveTv.recordShow' => 'Sendung aufnehmen',
			'liveTv.recordSettings.startEarly' => 'FrÃ¼her starten (Sekunden)',
			'liveTv.recordSettings.endLate' => 'SpÃ¤ter beenden (Sekunden)',
			'liveTv.recordSettings.newOnly' => 'Nur neue Episoden',
			'liveTv.recordSettings.anyChannel' => 'Auf jedem Sender aufnehmen',
			'liveTv.recordSettings.anyTime' => 'Zu jeder Zeit aufnehmen',
			'liveTv.recordSettings.skipInLibrary' => 'Episoden Ã¼berspringen, die schon in der Bibliothek sind',
			'liveTv.recordSettings.keepUpTo' => 'Zu behaltende Episoden',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 behÃ¤lt alle Episoden',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Beginnt in ${minutes} Min.',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} um ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} hat ungÃ¼ltige Live-TV-Wiedergabedaten zurÃ¼ckgegeben',
			'liveTv.failedToStartChannel' => 'Der Live-Sender konnte nicht gestartet werden',
			'liveTv.failedToBuildStreamUrl' => 'Die Stream-URL konnte nicht erstellt werden',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Sender konnte nicht gestartet werden: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Sender konnte nicht gewechselt werden: ${reason}',
			'collections.title' => 'Sammlungen',
			'collections.collection' => 'Sammlung',
			'collections.empty' => 'Sammlung ist leer',
			'collections.deleteCollection' => 'Sammlung lÃ¶schen',
			'collections.deleteConfirm' => ({required Object title}) => 'â€ž${title}â€œ lÃ¶schen? Dies kann nicht rÃ¼ckgÃ¤ngig gemacht werden.',
			'collections.deleted' => 'Sammlung gelÃ¶scht',
			'collections.deleteFailed' => 'Sammlung konnte nicht gelÃ¶scht werden',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Sammlung konnte nicht gelÃ¶scht werden: ${error}',
			'collections.selectCollection' => 'Sammlung auswÃ¤hlen',
			'collections.collectionName' => 'Sammlungsname',
			'collections.enterCollectionName' => 'Sammlungsnamen eingeben',
			'collections.addedToCollection' => 'Zur Sammlung hinzugefÃ¼gt',
			'collections.errorAddingToCollection' => 'Fehler beim HinzufÃ¼gen zur Sammlung',
			'collections.created' => 'Sammlung erstellt',
			'collections.removeFromCollection' => 'Aus Sammlung entfernen',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'â€ž${title}â€œ aus dieser Sammlung entfernen?',
			'collections.removedFromCollection' => 'Aus Sammlung entfernt',
			'collections.removeFromCollectionFailed' => 'Entfernen aus Sammlung fehlgeschlagen',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Fehler beim Entfernen aus der Sammlung: ${error}',
			'collections.searchCollections' => 'Sammlungen durchsuchen...',
			'playlists.title' => 'Wiedergabelisten',
			'playlists.playlist' => 'Wiedergabeliste',
			'playlists.noPlaylists' => 'Keine Wiedergabelisten gefunden',
			'playlists.create' => 'Wiedergabeliste erstellen',
			'playlists.playlistName' => 'Name der Wiedergabeliste',
			'playlists.enterPlaylistName' => 'Name der Wiedergabeliste eingeben',
			'playlists.delete' => 'Wiedergabeliste lÃ¶schen',
			'playlists.removeItem' => 'Aus Wiedergabeliste entfernen',
			'playlists.smartPlaylist' => 'Intelligente Wiedergabeliste',
			'playlists.itemCount' => ({required Object count}) => '${count} Elemente',
			'playlists.oneItem' => '1 Element',
			'playlists.emptyPlaylist' => 'Diese Wiedergabeliste ist leer',
			'playlists.deleteConfirm' => 'Wiedergabeliste lÃ¶schen?',
			'playlists.deleteMessage' => ({required Object name}) => 'â€ž${name}â€œ wirklich lÃ¶schen?',
			'playlists.created' => 'Wiedergabeliste erstellt',
			'playlists.deleted' => 'Wiedergabeliste gelÃ¶scht',
			'playlists.itemAdded' => 'Zur Wiedergabeliste hinzugefÃ¼gt',
			'playlists.itemRemoved' => 'Aus Wiedergabeliste entfernt',
			'playlists.selectPlaylist' => 'Wiedergabeliste auswÃ¤hlen',
			'playlists.searchPlaylists' => 'Wiedergabelisten durchsuchen...',
			'playlists.errorCreating' => 'Wiedergabeliste konnte nicht erstellt werden',
			'playlists.errorDeleting' => 'Wiedergabeliste konnte nicht gelÃ¶scht werden',
			'playlists.errorLoading' => 'Wiedergabelisten konnten nicht geladen werden',
			'playlists.errorAdding' => 'Konnte nicht zur Wiedergabeliste hinzugefÃ¼gt werden',
			'playlists.errorReordering' => 'Element der Wiedergabeliste konnte nicht neu geordnet werden',
			'playlists.errorRemoving' => 'Konnte nicht aus der Wiedergabeliste entfernt werden',
			'music.goToAlbum' => 'Zum Album',
			'music.goToArtist' => 'Zum Interpreten',
			'music.instantMix' => 'Instant-Mix',
			'music.playNext' => 'Als NÃ¤chstes abspielen',
			'music.addToQueue' => 'Zur Warteschlange hinzufÃ¼gen',
			'music.discNumber' => ({required Object n}) => 'Disc ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Titel', other: '${n} Titel', ), 
			'music.nowPlaying' => 'Wird wiedergegeben',
			'music.playingFrom' => ({required Object title}) => 'Wiedergabe von ${title}',
			'music.queue' => 'Warteschlange',
			'music.clearQueue' => 'Warteschlange leeren',
			'music.lyrics' => 'Songtext',
			'music.noLyrics' => 'Kein Songtext verfÃ¼gbar',
			'music.sleepTimer' => 'Schlaftimer',
			'music.sleepTimerEndOfTrack' => 'Ende des Titels',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} Minuten',
			'music.stopPlayback' => 'Wiedergabe stoppen',
			'music.previousTrack' => 'Vorheriger Titel',
			'music.nextTrack' => 'NÃ¤chster Titel',
			'music.repeat' => 'Wiederholen',
			'music.repeatAll' => 'Alle wiederholen',
			'music.repeatOne' => 'Titel wiederholen',
			'music.instantMixNoServer' => 'FÃ¼r einen Instant Mix ist kein Server verfÃ¼gbar',
			'music.instantMixFailed' => 'Instant-Mix konnte nicht geladen werden',
			'music.instantMixEmpty' => 'Der Instant-Mix enthÃ¤lt keine Titel',
			'music.noAudioUrl' => ({required Object track}) => 'FÃ¼r ${track} ist keine Audio-URL verfÃ¼gbar',
			'music.discography.singlesAndEps' => 'Singles & EPs',
			'music.discography.live' => 'Live',
			'music.discography.compilations' => 'Kompilationen',
			'watchTogether.title' => 'Gemeinsam Schauen',
			'watchTogether.description' => 'Inhalte synchron mit Freunden und Familie schauen',
			'watchTogether.createRoom' => 'Raum erstellen',
			'watchTogether.creatingRoom' => 'Raum wird erstellt â€¦',
			'watchTogether.joinRoom' => 'Raum beitreten',
			'watchTogether.joiningRoom' => 'Beitritt zum Raum â€¦',
			'watchTogether.connecting' => 'Verbindung wird hergestellt â€¦',
			'watchTogether.relayPublic' => 'RÃ¤ume nutzen die Ã¶ffentlichen Relays von Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'RÃ¤ume nutzen dein Relay unter ${url}.',
			'watchTogether.recentRooms' => 'Zuletzt verwendete RÃ¤ume',
			'watchTogether.roomActions' => 'Raumaktionen',
			'watchTogether.renameRoom' => 'Raum umbenennen',
			'watchTogether.removeRoom' => 'Entfernen',
			'watchTogether.enterRoomCode' => 'Gib den 6-stelligen Code vom Host ein.',
			'watchTogether.roomCode' => 'Raumcode',
			'watchTogether.paste' => 'EinfÃ¼gen',
			'watchTogether.noCodeInClipboard' => 'Die Zwischenablage enthÃ¤lt keinen Raumcode',
			'watchTogether.copyCode' => 'Code kopieren',
			'watchTogether.codeCopied' => 'Raumcode kopiert',
			'watchTogether.shareInvite' => 'Einladung teilen',
			'watchTogether.inviteCopied' => 'Einladung kopiert. FÃ¼ge sie in eine Nachricht ein.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Komm in meinen Raum fÃ¼r Gemeinsam Schauen in Frenzy: Ã–ffne â€žGemeinsam Schauenâ€œ, wÃ¤hle â€žRaum beitretenâ€œ und gib ${code} ein.',
			'watchTogether.openSessionControls' => 'Sitzungssteuerung fÃ¼r Gemeinsam Schauen Ã¶ffnen',
			'watchTogether.reconnecting' => 'Verbindung wird wiederhergestellt â€¦',
			'watchTogether.reconnectingDescription' => 'Die Verbindung wurde unterbrochen. Du trittst dem Raum automatisch wieder bei.',
			'watchTogether.connected' => 'Verbunden',
			'watchTogether.disconnected' => 'Getrennt',
			'watchTogether.youAreHost' => 'Du bist der Host',
			'watchTogether.hostedBy' => ({required Object name}) => 'Gehostet von ${name}',
			'watchTogether.hostControlsPlayback' => 'Host steuert die Wiedergabe',
			'watchTogether.anyoneCanControl' => 'Alle kÃ¶nnen die Wiedergabe steuern',
			'watchTogether.roomLocked' => 'Raum gesperrt',
			'watchTogether.nowPlaying' => 'Wird wiedergegeben',
			'watchTogether.nothingPlaying' => 'Es lÃ¤uft nichts',
			'watchTogether.nothingPlayingHost' => 'Spiele etwas aus einer beliebigen Mediathek ab, um es mit dem Raum zu teilen.',
			'watchTogether.nothingPlayingGuest' => 'Wenn der Host etwas abspielt, wird es hier geÃ¶ffnet.',
			'watchTogether.notShareable' => 'FÃ¼r dieses Video gibt es keinen Katalogtreffer, daher kÃ¶nnen es nur Personen mit Zugriff auf denselben Server abspielen.',
			'watchTogether.searching' => 'Dieses Video wird in deinen Mediatheken gesucht â€¦',
			'watchTogether.yourCopy' => 'Deine Kopie',
			'watchTogether.sharingYourCopy' => 'Du teilst deine Kopie',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Deine Kopie wird abgespielt (${difference})',
			'watchTogether.mismatchTitle' => 'Deine Kopie hat eine andere LÃ¤nge',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Deine am besten passende Kopie ist ${difference} als das Video im Raum. MÃ¶glicherweise ist es eine andere Schnittfassung oder Version.',
			'watchTogether.playAnyway' => 'Trotzdem abspielen',
			'watchTogether.chooseAnotherCopy' => 'Andere Kopie wÃ¤hlen',
			'watchTogether.dontPlay' => 'Nicht abspielen',
			'watchTogether.unavailableTitle' => 'Du hast dieses Video nicht',
			'watchTogether.unavailableDescription' => 'Frenzy hat es nicht in deinen Mediatheken gefunden. WÃ¤hle selbst eine Kopie oder suche erneut.',
			'watchTogether.chooseCopy' => 'Kopie wÃ¤hlen',
			'watchTogether.searchAgain' => 'Erneut suchen',
			'watchTogether.noCandidates' => 'Keine Kopien in deinen Mediatheken gefunden.',
			'watchTogether.choiceFailed' => 'Diese Kopie konnte nicht fÃ¼r den Raum abgespielt werden',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} lÃ¤nger',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} kÃ¼rzer',
			'watchTogether.lengthSame' => 'Gleiche LÃ¤nge',
			'watchTogether.lengthUnknown' => 'LÃ¤nge unbekannt',
			'watchTogether.joinCurrentPlayback' => 'Aktueller Wiedergabe beitreten',
			'watchTogether.joinCurrentPlaybackDescription' => 'Zu dem Inhalt wechseln, den der Host gerade ansieht',
			'watchTogether.stopMedia' => 'Video fÃ¼r alle stoppen',
			'watchTogether.syncOffset' => 'Zeitversatz',
			'watchTogether.syncOffsetDescription' => 'Verschiebe dein Video, wenn es dem Raum voraus ist oder hinterherhinkt.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Deine Kopie ist ${difference} als das Video im Raum.',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset} Ã¼bernehmen',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Teilnehmer',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Teilnehmer', other: '${n} Teilnehmer', ), 
			'watchTogether.hostBadge' => 'HOST',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (du)',
			'watchTogether.playerIdle' => 'Inaktiv',
			'watchTogether.playerLoading' => 'LÃ¤dt',
			'watchTogether.playerReady' => 'Bereit',
			'watchTogether.playerBuffering' => 'Puffert',
			'watchTogether.matchSearching' => 'Sucht',
			'watchTogether.matchMatched' => 'Hat das Video',
			'watchTogether.matchMismatched' => 'Andere LÃ¤nge',
			'watchTogether.matchUnavailable' => 'Hat das Video nicht',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Versatz ${offset}',
			'watchTogether.makeHost' => 'Zum Host machen',
			'watchTogether.makeHostQuestion' => 'Host Ã¼bertragen?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} steuert dann die Wiedergabe und die Sitzung fÃ¼r alle.',
			'watchTogether.transfer' => 'Ãœbertragen',
			'watchTogether.removeParticipant' => 'Aus dem Raum entfernen',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name} entfernen?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} wird aus dem Raum entfernt und kann mit dem Code erneut beitreten, sofern du den Raum nicht sperrst.',
			'watchTogether.remove' => 'Entfernen',
			'watchTogether.roomSettings' => 'Raumeinstellungen',
			'watchTogether.letEveryoneControl' => 'Alle dÃ¼rfen die Wiedergabe steuern',
			'watchTogether.lockRoom' => 'Raum sperren',
			'watchTogether.lockRoomDescription' => 'Niemand Neues kann beitreten',
			'watchTogether.leaveRoom' => 'Raum verlassen',
			'watchTogether.leaveRoomQuestion' => 'Raum verlassen?',
			'watchTogether.leaveRoomConfirm' => 'Du kannst mit dem Raumcode erneut beitreten.',
			'watchTogether.leave' => 'Verlassen',
			'watchTogether.endRoom' => 'Raum beenden',
			'watchTogether.endRoomQuestion' => 'Raum beenden?',
			'watchTogether.endRoomConfirm' => 'Damit wird der Raum fÃ¼r alle beendet.',
			'watchTogether.end' => 'Beenden',
			'watchTogether.playBlockedTitle' => 'Wiedergabe wurde nicht gestartet',
			'watchTogether.playBlockedDescription' => 'DrÃ¼cke auf Abspielen, um gemeinsam mit dem Raum zu schauen.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} hat auf Abspielen gedrÃ¼ckt',
			'watchTogether.notices.playbackStarted' => 'Wiedergabe gestartet',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} hat pausiert',
			'watchTogether.notices.playbackPaused' => 'Wiedergabe pausiert',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} ist zu ${position} gesprungen',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Zu ${position} gesprungen',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} hat die Geschwindigkeit auf ${speed} gesetzt',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Geschwindigkeit auf ${speed} gesetzt',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} hat ${title} gestartet',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Jetzt lÃ¤uft ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} hat das Video gestoppt',
			'watchTogether.notices.mediaStopped' => 'Das Video wurde gestoppt',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Warten auf ${name} â€¦',
			'watchTogether.notices.waitingForSomeone' => 'Warten, bis alle aufgeholt haben â€¦',
			'watchTogether.notices.finished' => 'Beendet',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} ist jetzt der Host',
			'watchTogether.notices.youAreNowHost' => 'Du bist jetzt der Host',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} ist beigetreten',
			'watchTogether.notices.left' => ({required Object name}) => '${name} hat die Sitzung verlassen',
			'watchTogether.notices.controlRefused' => 'Nur der Host kann die Wiedergabe steuern',
			'watchTogether.notices.searchFailed' => 'Einige Server konnten nicht nach dem Video des Raums durchsucht werden',
			'watchTogether.notices.playBlocked' => 'Zum Starten auf Abspielen drÃ¼cken',
			'watchTogether.notices.shareFailed' => 'Dieses Video konnte nicht mit dem Raum geteilt werden',
			'watchTogether.notices.downloadNotShared' => 'Downloads werden nicht mit dem Raum geteilt, solange ihr Server offline ist',
			'watchTogether.notices.openFailed' => 'Das Video des Raums konnte nicht geÃ¶ffnet werden',
			'watchTogether.ended.ended' => 'Der Host hat den Raum beendet',
			'watchTogether.ended.kicked' => 'Du wurdest aus dem Raum entfernt',
			'watchTogether.ended.expired' => 'Der Raum ist abgelaufen',
			'watchTogether.ended.replaced' => 'Du bist diesem Raum auf einem anderen GerÃ¤t beigetreten',
			'watchTogether.ended.lost' => 'Verbindung zum Raum verloren',
			'watchTogether.errors.invalidCode' => 'Das ist kein Raumcode. Codes bestehen aus 6 Buchstaben und Ziffern, ohne 0, 1, I, L oder O.',
			'watchTogether.errors.roomNotFound' => 'Es gibt keinen Raum mit diesem Code. MÃ¶glicherweise wurde er beendet.',
			'watchTogether.errors.roomFull' => 'Dieser Raum ist voll.',
			'watchTogether.errors.roomLocked' => 'Der Host hat diesen Raum gesperrt.',
			'watchTogether.errors.relayFull' => 'Gemeinsam Schauen ist gerade ausgelastet. Versuche es spÃ¤ter erneut.',
			'watchTogether.errors.unreachable' => 'Das Relay fÃ¼r Gemeinsam Schauen ist nicht erreichbar. PrÃ¼fe deine Verbindung.',
			'watchTogether.errors.rateLimited' => 'Zu viele Versuche. Warte einen Moment und versuche es erneut.',
			'watchTogether.errors.clientBlocked' => 'Diese Version von Frenzy kann das Relay nicht verwenden. Aktualisiere die App.',
			'watchTogether.errors.forbidden' => 'Das kann nur der Host.',
			'watchTogether.errors.notInRoom' => 'Du bist in keinem Raum.',
			'watchTogether.errors.alreadyInRoom' => 'Du bist bereits in einem Raum.',
			'watchTogether.errors.resumeFailed' => 'Erneuter Beitritt zum Raum fehlgeschlagen.',
			'watchTogether.errors.unsupported' => 'Das Relay unterstÃ¼tzt das nicht.',
			'watchTogether.errors.generic' => 'Etwas ist schiefgelaufen. Versuche es erneut.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Folge ${number}',
			'downloads.title' => 'Downloads',
			'downloads.manage' => 'Verwalten',
			'downloads.tvShows' => 'Serien',
			'downloads.movies' => 'Filme',
			'downloads.music' => 'Musik',
			'downloads.tracksQueued' => ({required Object count}) => '${count} Titel zum Download in Warteschlange',
			'downloads.noDownloads' => 'Noch keine Downloads',
			'downloads.noDownloadsDescription' => 'Heruntergeladene Inhalte werden hier fÃ¼r die Offline-Wiedergabe angezeigt',
			'downloads.downloadNow' => 'Herunterladen',
			'downloads.deleteDownload' => 'Download lÃ¶schen',
			'downloads.retryDownload' => 'Download wiederholen',
			'downloads.downloadQueued' => 'Download in Warteschlange',
			'downloads.downloadResumed' => 'Download fortgesetzt',
			'downloads.serverErrorBitrate' => 'Serverfehler: Datei Ã¼berschreitet mÃ¶glicherweise das Remote-Bitrate-Limit',
			'downloads.storageFull' => 'Die Downloads wurden angehalten, um den freien Speicherplatz zu schÃ¼tzen. Gib Speicherplatz frei oder wÃ¤hle einen anderen Download-Speicherort und versuche es erneut.',
			'downloads.storageUnavailable' => 'Downloads wurden angehalten, weil der verfÃ¼gbare Speicherplatz nicht geprÃ¼ft werden konnte. PrÃ¼fe den Download-Speicherort und versuche es erneut.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} Episoden zum Download hinzugefÃ¼gt',
			'downloads.downloadDeleted' => 'Download gelÃ¶scht',
			'downloads.deleteConfirm' => ({required Object title}) => '"${title}" von diesem GerÃ¤t lÃ¶schen?',
			'downloads.deleteCollectionDownloads' => 'Downloads lÃ¶schen',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Alle Downloads in â€ž${title}â€œ von diesem GerÃ¤t lÃ¶schen?',
			'downloads.collectionDownloadsDeleted' => 'Downloads gelÃ¶scht',
			'downloads.cancelledDownloadTitle' => 'Abgebrochener Download',
			'downloads.cancelledDownloadMessage' => 'Dieser Download wurde abgebrochen. Was mÃ¶chtest du tun?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Alle Episoden sind bereits heruntergeladen',
			'downloads.resumeDownload' => 'Download fortsetzen',
			'downloads.cancelledDownload' => 'Abgebrochener Download',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} wird synchronisiert)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} heruntergeladen â€” zum AbschlieÃŸen klicken',
			'downloads.partialDownloadClickToComplete' => 'Teilweise heruntergeladen â€” zum AbschlieÃŸen klicken',
			'downloads.deleting' => 'Wird gelÃ¶scht â€¦',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} wird gelÃ¶scht â€¦ (${current} von ${total})',
			'downloads.queuedTooltip' => 'In Warteschlange',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'In Warteschlange: ${files}',
			'downloads.downloadingTooltip' => 'Wird heruntergeladen â€¦',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => '${files} werden heruntergeladen',
			'downloads.noDownloadsTree' => 'Keine Downloads',
			'downloads.pauseAll' => 'Alle pausieren',
			'downloads.resumeAll' => 'Alle fortsetzen',
			'downloads.retryAll' => 'Alle wiederholen',
			'downloads.retryFailed' => 'Fehlgeschlagene Downloads wiederholen',
			'downloads.deleteAll' => 'Alle lÃ¶schen',
			'downloads.selectVersion' => 'Version auswÃ¤hlen',
			'downloads.allEpisodes' => 'Alle Episoden',
			'downloads.unwatchedOnly' => 'Nur ungesehene',
			'downloads.nextNUnwatched' => ({required Object count}) => 'NÃ¤chste ${count} ungesehene',
			'downloads.customAmount' => 'Eigene Anzahl...',
			'downloads.includeSpecials' => 'Sonderfolgen einschlieÃŸen',
			'downloads.howManyEpisodes' => 'Wie viele Episoden?',
			'downloads.invalidEpisodeCount' => 'Gib eine gÃ¼ltige Episodenanzahl ein.',
			'downloads.keepSynced' => 'Synchronisiert halten',
			'downloads.downloadOnce' => 'Einmal herunterladen',
			'downloads.keepNUnwatched' => ({required Object count}) => '${count} ungesehene behalten',
			'downloads.editSyncRule' => 'Synchronisierungsregel bearbeiten',
			'downloads.removeSyncRule' => 'Synchronisierungsregel entfernen',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Synchronisierung von â€ž${title}â€œ beenden? Heruntergeladene Episoden werden behalten.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'â€ž${title}â€œ nicht mehr synchronisieren?',
			'downloads.deleteSyncRuleDownloads' => 'ZugehÃ¶rige Downloads ebenfalls lÃ¶schen',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Downloads, die von einer anderen Synchronisierungsregel oder einem Profil verwendet werden, bleiben erhalten.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Synchronisierungsregel erstellt â€“ ${count} ungesehene Episoden werden behalten',
			'downloads.syncRuleUpdated' => 'Synchronisierungsregel aktualisiert',
			'downloads.syncRuleRemoved' => 'Synchronisierungsregel entfernt',
			'downloads.syncRuleAndDownloadsRemoved' => 'Synchronisierungsregel und zugehÃ¶rige Downloads entfernt',
			'downloads.syncRuleCleanupBusy' => 'Synchronisierungsregeln werden gerade aktualisiert. Versuche es gleich noch einmal.',
			'downloads.syncRuleCleanupUnavailable' => 'ZugehÃ¶rige Downloads konnten nicht sicher ermittelt werden. Verbinde den Server erneut und versuche es noch einmal, oder entferne die Regel, ohne die Downloads zu lÃ¶schen.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => '${count} neue Episoden fÃ¼r ${title} synchronisiert',
			'downloads.activeSyncRules' => 'Synchronisierungsregeln',
			'downloads.noSyncRules' => 'Keine Synchronisierungsregeln',
			'downloads.manageSyncRule' => 'Synchronisierung verwalten',
			'downloads.editEpisodeCount' => 'Episodenanzahl',
			'downloads.editSyncFilter' => 'Synchronisierungsfilter',
			'downloads.syncAllItems' => 'Alle Elemente synchronisieren',
			'downloads.syncUnwatchedItems' => 'Ungesehene Elemente synchronisieren',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'VerfÃ¼gbar',
			'downloads.syncRuleOffline' => 'Offline',
			'downloads.syncRuleSignInRequired' => 'Anmeldung erforderlich',
			'downloads.syncRuleAccessDenied' => 'Zugriff verweigert',
			'downloads.syncRuleNotAvailableForProfile' => 'FÃ¼r das aktuelle Profil nicht verfÃ¼gbar',
			'downloads.syncRuleUnknownServer' => 'Unbekannter Server',
			'downloads.syncRuleListCreated' => 'Synchronisierungsregel erstellt',
			'downloads.backgroundWarning.bannerBlocked' => 'Downloads werden gestoppt, wenn du die App verlÃ¤sst',
			'downloads.backgroundWarning.bannerDegraded' => 'Downloads im Hintergrund sind mÃ¶glicherweise eingeschrÃ¤nkt',
			'downloads.backgroundWarning.bannerAction' => 'Details',
			'downloads.backgroundWarning.sheetTitle' => 'Downloads im Hintergrund sind blockiert',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Downloads im Hintergrund sind mÃ¶glicherweise eingeschrÃ¤nkt',
			'downloads.backgroundWarning.sheetIntro' => 'Android verhindert, dass Frenzy zuverlÃ¤ssig im Hintergrund herunterlÃ¤dt.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Dein GerÃ¤t schrÃ¤nkt ein, wann Frenzy im Hintergrund herunterladen kann.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Die Hintergrundnutzung von Frenzy ist eingeschrÃ¤nkt. Stelle die Akku- oder Hintergrundnutzung auf â€žUneingeschrÃ¤nktâ€œ.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android hat Frenzy in einen eingeschrÃ¤nkten Standby-Modus versetzt. Stelle die Akkunutzung auf â€žUneingeschrÃ¤nktâ€œ.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Download-Benachrichtigungen sind deaktiviert. Fortschritt und Steuerelemente sind daher mÃ¶glicherweise nicht verfÃ¼gbar.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Benachrichtigungen sind deaktiviert. Ab Android 13 sind sie fÃ¼r lange Downloads im Hintergrund erforderlich.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Der Datensparmodus ist aktiviert und blockiert Downloads im Hintergrund Ã¼ber mobile Daten. Ãœber Wi-Fi sollten Downloads weiterhin funktionieren.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Downloads wurden wiederholt gestoppt, wÃ¤hrend Frenzy im Hintergrund war. PrÃ¼fe die Einstellungen zur Akku- oder Hintergrundnutzung von Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'Einstellungen Ã¶ffnen',
			'downloads.backgroundWarning.stillNotWorking' => 'GerÃ¤tespezifische Hilfe',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Sieh dir die Schritte fÃ¼r dein GerÃ¤t an oder sende bei anhaltendem Problem ein Protokoll Ã¼ber Einstellungen â€º Protokolle anzeigen.',
			'downloads.backgroundWarning.dialogTitle' => 'Downloads werden mÃ¶glicherweise nicht abgeschlossen',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Trotzdem herunterladen',
			'downloads.backgroundWarning.dialogFixFirst' => 'Zuerst beheben',
			'downloads.backgroundWarning.statusTile' => 'Downloads im Hintergrund',
			'downloads.backgroundWarning.statusOk' => 'AusfÃ¼hrung im Hintergrund erlaubt',
			'downloads.backgroundWarning.statusBlocked' => 'Durch Systemeinstellungen blockiert',
			'downloads.backgroundWarning.statusDegraded' => 'Durch Systemeinstellungen eingeschrÃ¤nkt',
			'downloads.backgroundWarning.statusUnknown' => 'Noch nicht geprÃ¼ft',
			'downloads.backgroundWarning.settingsUnavailable' => 'Die Systemeinstellungen konnten auf diesem GerÃ¤t nicht geÃ¶ffnet werden',
			'downloads.backgroundWarning.linkUnavailable' => 'dontkillmyapp.com konnte auf diesem GerÃ¤t nicht geÃ¶ffnet werden',
			'downloads.options' => 'Download-Optionen',
			'downloads.groupings.library' => 'Mediathek',
			'downloads.groupings.collections' => 'Sammlungen',
			'downloads.unknownLibrary' => 'Unbekannte Mediathek',
			'downloads.unknownShow' => 'Unbekannte Serie',
			'downloads.unknownSeason' => 'Unbekannte Staffel',
			'downloads.unknownAlbum' => 'Unbekanntes Album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} abgeschlossen',
			'downloads.errorFileNotFound' => 'Datei nicht gefunden (404)',
			'downloads.errorDownloadNotAllowed' => 'Download vom Server nicht erlaubt (403)',
			'downloads.errorDownloadFailed' => 'Download fehlgeschlagen',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Download fehlgeschlagen: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Download fehlgeschlagen (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Nachbearbeitung fehlgeschlagen: ${reason}',
			'downloads.reasonFileNotSaved' => 'die Datei konnte auf diesem GerÃ¤t nicht gespeichert werden',
			'downloads.reasonCannotResume' => 'der unvollstÃ¤ndige Download konnte nicht fortgesetzt werden',
			'downloads.reasonDeviceStorageFull' => 'auf diesem GerÃ¤t ist kein Speicherplatz mehr frei',
			'downloads.notificationDownloading' => 'Wird heruntergeladen â€¦',
			'downloads.notificationComplete' => 'Download abgeschlossen',
			'downloads.notificationPaused' => 'Download pausiert',
			'shaders.title' => 'Shader',
			'shaders.noShaderDescription' => 'Keine Videoverbesserung',
			'shaders.nvscalerDescription' => 'NVIDIA-Bildskalierung fÃ¼r schÃ¤rferes Video',
			'shaders.artcnnVariantNeutral' => 'Neutral',
			'shaders.artcnnVariantDenoise' => 'Rauschreduzierung',
			'shaders.artcnnVariantDenoiseSharpen' => 'Rauschreduzierung + SchÃ¤rfen',
			'shaders.qualityFast' => 'Schnell',
			'shaders.qualityHQ' => 'Hohe QualitÃ¤t',
			'shaders.mode' => 'Modus',
			'shaders.importShader' => 'Shader importieren',
			'shaders.customShaderDescription' => 'Benutzerdefinierter GLSL-Shader',
			'shaders.shaderImported' => 'Shader importiert',
			'shaders.shaderImportFailed' => 'Shader konnte nicht importiert werden',
			'shaders.deleteShader' => 'Shader lÃ¶schen',
			'shaders.deleteShaderConfirm' => ({required Object name}) => '"${name}" lÃ¶schen?',
			'companionRemote.title' => 'Companion-Fernbedienung',
			'companionRemote.connectedTo' => ({required Object name}) => 'Verbunden mit ${name}',
			'companionRemote.unknownDevice' => 'Unbekanntes GerÃ¤t',
			'companionRemote.session.startingServer' => 'Remote-Server wird gestartet...',
			'companionRemote.session.hostAddress' => 'Host-Adresse',
			'companionRemote.session.connected' => 'Verbunden',
			'companionRemote.session.serverRunning' => 'Remote-Server aktiv',
			'companionRemote.session.serverStopped' => 'Remote-Server gestoppt',
			'companionRemote.session.serverRunningDescription' => 'MobilgerÃ¤te in deinem Netzwerk kÃ¶nnen sich mit dieser App verbinden',
			'companionRemote.session.serverStoppedDescription' => 'Starte den Server, um MobilgerÃ¤ten die Verbindung zu ermÃ¶glichen',
			'companionRemote.session.usePhoneToControl' => 'Verwende dein MobilgerÃ¤t, um diese App zu steuern',
			'companionRemote.session.startServer' => 'Server starten',
			'companionRemote.session.stopServer' => 'Server stoppen',
			'companionRemote.session.minimize' => 'Minimieren',
			'companionRemote.session.manualAddressHint' => 'Manuelle Verbindungsadresse:',
			'companionRemote.pairing.discoveryDescription' => 'Frenzy-GerÃ¤te mit demselben Plex-Konto erscheinen hier',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Verbinden...',
			'companionRemote.pairing.searchingForDevices' => 'Suche nach GerÃ¤ten...',
			'companionRemote.pairing.noDevicesFound' => 'Keine GerÃ¤te in deinem Netzwerk gefunden',
			'companionRemote.pairing.noDevicesHint' => 'Ã–ffne Frenzy auf dem Desktop und nutze dasselbe WLAN',
			'companionRemote.pairing.availableDevices' => 'VerfÃ¼gbare GerÃ¤te',
			'companionRemote.pairing.manualConnection' => 'Manuelle Verbindung',
			'companionRemote.pairing.cryptoInitFailed' => 'Sichere Verbindung konnte nicht gestartet werden. Melde dich zuerst bei Plex an.',
			'companionRemote.pairing.validationHostRequired' => 'Bitte Host-Adresse eingeben',
			'companionRemote.pairing.validationHostFormat' => 'Format muss IP:Port sein (z. B. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'ZeitÃ¼berschreitung bei der Verbindung. Nutze auf beiden GerÃ¤ten dasselbe Netzwerk.',
			'companionRemote.pairing.sessionNotFound' => 'GerÃ¤t nicht gefunden. Stelle sicher, dass Frenzy auf dem Host lÃ¤uft.',
			'companionRemote.pairing.authFailed' => 'Authentifizierung fehlgeschlagen. Beide GerÃ¤te benÃ¶tigen dasselbe Plex-Konto.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Verbindung fehlgeschlagen: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'MÃ¶chtest du die Verbindung zur Fernsteuerungssitzung trennen?',
			'companionRemote.remote.reconnecting' => 'Verbindung wird wiederhergestellt...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Versuch ${current} von 5',
			'companionRemote.remote.retryNow' => 'Jetzt wiederholen',
			'companionRemote.remote.tabRemote' => 'Fernbedienung',
			'companionRemote.remote.tabPlay' => 'Wiedergabe',
			'companionRemote.remote.tabMore' => 'Mehr',
			'companionRemote.remote.menu' => 'MenÃ¼',
			'companionRemote.remote.tabNavigation' => 'Tab-Navigation',
			'companionRemote.remote.tabDiscover' => 'Entdecken',
			'companionRemote.remote.tabLibraries' => 'Mediatheken',
			'companionRemote.remote.tabSearch' => 'Suche',
			'companionRemote.remote.tabDownloads' => 'Downloads',
			'companionRemote.remote.tabSettings' => 'Einstellungen',
			'companionRemote.remote.previous' => 'ZurÃ¼ck',
			'companionRemote.remote.playPause' => 'Wiedergabe/Pause',
			'companionRemote.remote.next' => 'Weiter',
			'companionRemote.remote.seekBack' => 'ZurÃ¼ckspulen',
			'companionRemote.remote.stop' => 'Stopp',
			'companionRemote.remote.seekForward' => 'Vorspulen',
			'companionRemote.remote.volume' => 'LautstÃ¤rke',
			'companionRemote.remote.volumeDown' => 'Leiser',
			'companionRemote.remote.volumeUp' => 'Lauter',
			'companionRemote.remote.fullscreen' => 'Vollbild',
			'companionRemote.remote.subtitles' => 'Untertitel',
			'companionRemote.remote.audio' => 'Audio',
			'companionRemote.remote.searchHint' => 'Auf dem Desktop suchen â€¦',
			'companionRemote.errors.noNetworkInterface' => 'Keine Netzwerkschnittstelle gefunden',
			'companionRemote.errors.authenticationFailed' => 'Authentifizierung fehlgeschlagen',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Remote-Server konnte nicht gestartet werden: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Remote-Befehl konnte nicht gesendet werden: ${error}',
			'companionRemote.errors.joinTimedOut' => 'ZeitÃ¼berschreitung beim Beitreten zur Sitzung',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Keine Verbindung zu einer Adresse mÃ¶glich',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Verbindung nach ${attempts} Versuchen verloren',
			'companionRemote.errors.connectionLost' => 'Verbindung verloren',
			'companionRemote.closedBeforeAuth' => 'Die Verbindung wurde vor der Authentifizierung geschlossen',
			'videoSettings.playbackSpeed' => 'Wiedergabegeschwindigkeit',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktiv (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Schlaftimer',
			'videoSettings.audioSync' => 'Audio-Synchronisation',
			'videoSettings.subtitleSync' => 'Untertitel-Synchronisation',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR ist hier nicht verfÃ¼gbar â€“ dieser Desktop-Compositor oder Videoausgang kann es nicht Ã¼bertragen.',
			'videoSettings.hdrToneMapping' => 'HDR-Tone-Mapping',
			'videoSettings.hdrToneMappingCompositor' => 'Compositor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Die HDR-Metadaten der Quelle durchreichen und vom Desktop-Compositor anpassen lassen.',
			'videoSettings.hdrToneMappingPlayer' => 'Player',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Im Player an die maximale Helligkeit des Displays anpassen und das Ergebnis anschlieÃŸend an den Compositor melden.',
			'videoSettings.hdrToneMappingFailed' => 'Das HDR-Tone-Mapping konnte nicht geÃ¤ndert werden â€“ der vorherige Modus ist weiterhin aktiv.',
			'videoSettings.audioOutput' => 'Audioausgabe',
			'videoSettings.performanceOverlay' => 'Leistungsanzeige',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Surround',
			'videoSettings.audioOutputSpatial' => 'RÃ¤umliches Audio',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'LautstÃ¤rke normalisieren',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Dekodiert Audio zu PCM; Durchleitung ist aus, solange dies aktiv ist',
			'performanceOverlay.color' => 'Farbe',
			'performanceOverlay.performance' => 'Leistung',
			'performanceOverlay.buffer' => 'Puffer',
			'performanceOverlay.app' => 'App',
			'performanceOverlay.decoder' => 'Decoder',
			'performanceOverlay.rawDecoder' => 'Raw-Decoder',
			'performanceOverlay.tunneling' => 'Tunneling',
			'performanceOverlay.passthrough' => 'Durchleitung',
			'performanceOverlay.aspect' => 'SeitenverhÃ¤ltnis',
			'performanceOverlay.rotation' => 'Drehung',
			'performanceOverlay.dvSource' => 'DV-Quelle',
			'performanceOverlay.dvPath' => 'DV-Pfad',
			'performanceOverlay.dvRouteDecoder' => 'Dolby-Vision-Decoder',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby-Vision-Decoder (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Basisschicht',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10-Basisschicht',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG-Basisschicht',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR-Basisschicht',
			'performanceOverlay.dvRouteReshaped' => 'RPU-Reshaping (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7-Konv.',
			'performanceOverlay.sampleRate' => 'Abtastrate',
			'performanceOverlay.pixelFormat' => 'Pixelformat',
			'performanceOverlay.hwFormat' => 'HW-Format',
			'performanceOverlay.matrix' => 'Matrix',
			'performanceOverlay.primaries' => 'PrimÃ¤rfarben',
			'performanceOverlay.transfer' => 'Transfer',
			'performanceOverlay.renderFps' => 'Render-FPS',
			'performanceOverlay.displayFps' => 'Display-FPS',
			'performanceOverlay.avSync' => 'A/V-Sync',
			'performanceOverlay.dropped' => 'Verworfen',
			'performanceOverlay.dvRpus' => 'DV-RPUs',
			'performanceOverlay.dvRpuAverage' => 'DV-RPU Ã˜',
			'performanceOverlay.dvSampleAverage' => 'DV-Sample Ã˜',
			'performanceOverlay.maxLuma' => 'Max. Luma',
			'performanceOverlay.minLuma' => 'Min. Luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Cache genutzt',
			'performanceOverlay.cacheLimit' => 'Cache-Limit',
			'performanceOverlay.speed' => 'Geschwindigkeit',
			'performanceOverlay.player' => 'Player',
			'performanceOverlay.memory' => 'Speicher',
			'performanceOverlay.uiFps' => 'UI-FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Software',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Hardware',
			'performanceOverlay.tunnelingActive' => 'Aktiv',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} fehlgeschlagen)',
			'externalPlayer.title' => 'Externer Player',
			'externalPlayer.useExternalPlayer' => 'Externen Player verwenden',
			'externalPlayer.useExternalPlayerDescription' => 'Videos in einer anderen App Ã¶ffnen',
			'externalPlayer.selectPlayer' => 'Player auswÃ¤hlen',
			'externalPlayer.customPlayers' => 'Benutzerdefinierte Player',
			'externalPlayer.systemDefault' => 'Systemstandard',
			'externalPlayer.addCustomPlayer' => 'Benutzerdefinierten Player hinzufÃ¼gen',
			'externalPlayer.playerName' => 'Playername',
			'externalPlayer.playerNameHint' => 'Mein Player',
			'externalPlayer.playerCommand' => 'Befehl',
			'externalPlayer.playerPackage' => 'Paketname',
			'externalPlayer.playerUrlScheme' => 'URL-Schema',
			'externalPlayer.off' => 'Aus',
			'externalPlayer.launchFailed' => 'Externer Player konnte nicht geÃ¶ffnet werden',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} ist nicht installiert',
			'externalPlayer.playInExternalPlayer' => 'In externem Player abspielen',
			'metadataEdit.editMetadata' => 'Bearbeiten...',
			'metadataEdit.screenTitle' => 'Metadaten bearbeiten',
			'metadataEdit.basicInfo' => 'Grundinformationen',
			'metadataEdit.artwork' => 'Grafiken',
			'metadataEdit.advancedSettings' => 'Erweiterte Einstellungen',
			'metadataEdit.title' => 'Titel',
			'metadataEdit.sortTitle' => 'Sortiertitel',
			'metadataEdit.originalTitle' => 'Originaltitel',
			'metadataEdit.releaseDate' => 'Erscheinungsdatum',
			'metadataEdit.contentRating' => 'Altersfreigabe',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Zusammenfassung',
			'metadataEdit.poster' => 'Poster',
			'metadataEdit.background' => 'Hintergrund',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Quadratisches Bild',
			'metadataEdit.selectPoster' => 'Poster auswÃ¤hlen',
			'metadataEdit.selectBackground' => 'Hintergrund auswÃ¤hlen',
			'metadataEdit.selectLogo' => 'Logo auswÃ¤hlen',
			'metadataEdit.selectSquareArt' => 'Quadratisches Bild auswÃ¤hlen',
			'metadataEdit.fromUrl' => 'Ãœber URL',
			'metadataEdit.uploadFile' => 'Datei hochladen',
			'metadataEdit.enterImageUrl' => 'Bild-URL eingeben',
			'metadataEdit.imageUrl' => 'Bild-URL',
			'metadataEdit.metadataUpdated' => 'Metadaten aktualisiert',
			'metadataEdit.metadataUpdateFailed' => 'Metadaten konnten nicht aktualisiert werden',
			'metadataEdit.artworkUpdated' => 'Grafiken aktualisiert',
			'metadataEdit.artworkUpdateFailed' => 'Grafiken konnten nicht aktualisiert werden',
			'metadataEdit.noArtworkAvailable' => 'Keine Grafiken verfÃ¼gbar',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Grafikoption ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Grafikoption ${index}, ausgewÃ¤hlt',
			'metadataEdit.notSet' => 'Nicht festgelegt',
			'metadataEdit.libraryDefault' => 'Mediatheksstandard',
			'metadataEdit.accountDefault' => 'Kontostandard',
			'metadataEdit.seriesDefault' => 'Serienstandard',
			'metadataEdit.episodeSorting' => 'Episodensortierung',
			'metadataEdit.oldestFirst' => 'Ã„lteste zuerst',
			'metadataEdit.newestFirst' => 'Neueste zuerst',
			'metadataEdit.keep' => 'Behalten',
			'metadataEdit.allEpisodes' => 'Alle Episoden',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} neueste Episoden',
			'metadataEdit.latestEpisode' => 'Neueste Episode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Episoden der letzten ${count} Tage',
			'metadataEdit.deleteAfterPlaying' => 'Episoden nach Wiedergabe lÃ¶schen',
			'metadataEdit.never' => 'Nie',
			'metadataEdit.afterADay' => 'Nach einem Tag',
			'metadataEdit.afterAWeek' => 'Nach einer Woche',
			'metadataEdit.afterAMonth' => 'Nach einem Monat',
			'metadataEdit.onNextRefresh' => 'Bei nÃ¤chster Aktualisierung',
			'metadataEdit.seasons' => 'Staffeln',
			'metadataEdit.show' => 'Anzeigen',
			'metadataEdit.hide' => 'Ausblenden',
			'metadataEdit.episodeOrdering' => 'Episodenreihenfolge',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Ausstrahlung)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Ausstrahlung)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (absolut)',
			'metadataEdit.metadataLanguage' => 'Metadaten-Sprache',
			'metadataEdit.useOriginalTitle' => 'Originaltitel verwenden',
			'metadataEdit.preferredAudioLanguage' => 'Bevorzugte Audiosprache',
			'metadataEdit.preferredSubtitleLanguage' => 'Bevorzugte Untertitelsprache',
			'metadataEdit.subtitleMode' => 'Automatische Untertitelauswahl',
			'metadataEdit.manuallySelected' => 'Manuell ausgewÃ¤hlt',
			'metadataEdit.shownWithForeignAudio' => 'Bei fremdsprachigem Audio anzeigen',
			'metadataEdit.alwaysEnabled' => 'Immer aktiviert',
			'metadataEdit.tags' => 'Tags',
			'metadataEdit.addTag' => 'Tag hinzufÃ¼gen',
			'metadataEdit.genre' => 'Genre',
			'metadataEdit.director' => 'Regisseur',
			'metadataEdit.writer' => 'Autor',
			'metadataEdit.producer' => 'Produzent',
			'metadataEdit.country' => 'Land',
			'metadataEdit.collection' => 'Sammlung',
			'metadataEdit.label' => 'Label',
			'metadataEdit.quickTag' => 'Schnell-Tag...',
			'matchScreen.match' => 'Zuordnen...',
			'matchScreen.fixMatch' => 'Zuordnung korrigieren...',
			'matchScreen.unmatch' => 'Zuordnung aufheben',
			'matchScreen.unmatchConfirm' => 'Diese Zuordnung lÃ¶schen? Plex behandelt sie als nicht zugeordnet, bis sie neu zugeordnet wird.',
			'matchScreen.unmatchSuccess' => 'Zuordnung aufgehoben',
			'matchScreen.unmatchFailed' => 'Zuordnung konnte nicht aufgehoben werden',
			'matchScreen.matchApplied' => 'Zuordnung angewendet',
			'matchScreen.matchFailed' => 'Zuordnung konnte nicht angewendet werden',
			'matchScreen.titleHint' => 'Titel',
			'matchScreen.yearHint' => 'Jahr',
			'matchScreen.search' => 'Suchen',
			'matchScreen.noMatchesFound' => 'Keine Treffer gefunden',
			'serverTasks.title' => 'Serveraufgaben',
			'serverTasks.failedToLoad' => 'Aufgaben konnten nicht geladen werden',
			'serverTasks.noTasks' => 'Keine laufenden Aufgaben',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Verbunden',
			'trakt.connectedAs' => ({required Object username}) => 'Verbunden als @${username}',
			'trakt.disconnectConfirm' => 'Trakt-Konto trennen?',
			'trakt.disconnectConfirmBody' => 'Frenzy sendet keine Ereignisse mehr an Trakt. Du kannst jederzeit erneut verbinden.',
			'trakt.scrobble' => 'Echtzeit-Scrobbling',
			'trakt.scrobbleDescription' => 'Sende Play-, Pause- und Stopp-Ereignisse wÃ¤hrend der Wiedergabe an Trakt.',
			'trakt.watchedSync' => 'Gesehen-Status synchronisieren',
			'trakt.watchedSyncDescription' => 'Wenn du Inhalte in Frenzy als gesehen markierst, werden sie auch auf Trakt markiert.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerr verbinden',
			'seerr.serverUrl' => 'Server-URL',
			'seerr.serverUrlHelper' => 'Die Adresse deiner Seerr-Instanz',
			'seerr.checkServer' => 'Weiter',
			'seerr.signInWithJellyfin' => 'Mit Jellyfin anmelden',
			'seerr.signInWithEmby' => 'Mit Emby anmelden',
			'seerr.signInWithLocal' => 'Lokales Konto verwenden',
			'seerr.email' => 'E-Mail',
			'seerr.noSignInMethods' => 'Diese Seerr-Instanz bietet keine von Frenzy unterstÃ¼tzte Anmeldemethode.',
			'seerr.instance' => 'Instanz',
			'seerr.disconnectConfirm' => 'Seerr trennen?',
			'seerr.disconnectConfirmBody' => 'Frenzy vergisst diese Seerr-Instanz. Jederzeit erneut verbinden.',
			'seerr.request' => 'Anfragen',
			'seerr.request4k' => 'In 4K anfragen',
			'seerr.seasons' => 'Staffeln',
			'seerr.allSeasons' => 'Alle Staffeln',
			'seerr.advancedOptions' => 'Erweitert',
			'seerr.destinationServer' => 'Zielserver',
			'seerr.qualityProfile' => 'QualitÃ¤tsprofil',
			'seerr.rootFolder' => 'Stammordner',
			'seerr.languageProfile' => 'Sprachprofil',
			'seerr.tags' => 'Tags',
			'seerr.noTags' => 'Keine Tags',
			'seerr.defaultOption' => ({required Object name}) => '${name} (Standard)',
			'seerr.animeNote' => 'Diese Serie ist ein Anime.',
			'seerr.requestSubmitted' => 'Anfrage gesendet',
			'seerr.requestFailed' => ({required Object error}) => 'Anfrage fehlgeschlagen: ${error}',
			'seerr.requestsLoadFailed' => 'Anfrageoptionen konnten nicht geladen werden',
			'seerr.nothingToRequest' => 'Alles ist bereits verfÃ¼gbar oder angefragt.',
			'seerr.statusAvailable' => 'VerfÃ¼gbar',
			'seerr.statusPartiallyAvailable' => 'Teilweise verfÃ¼gbar',
			'seerr.statusRequested' => 'Angefragt',
			'seerr.statusProcessing' => 'Wird verarbeitet',
			'seerr.statusBlocklisted' => 'Auf der Sperrliste',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url} nicht erreichbar: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Keine Seerr-Instanz unter ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Ein authentifizierender Reverse-Proxy (SSO oder HTTP-Auth) hat anstelle von Seerr geantwortet. Frenzy kann sich nicht dadurch anmelden: Lass den Pfad /api/v1 von Seerr den Proxy fÃ¼r diese App umgehen, oder verwende eine Adresse, die Seerr direkt erreicht.',
			'seerr.invalidUrl' => 'Gib eine Serveradresse ein, z. B. https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Diese Seerr-Instanz unterstÃ¼tzt Quick Connect nicht. DafÃ¼r ist Seerr 3.4 oder neuer erforderlich.',
			'seerr.notInitialized' => 'Die Ersteinrichtung dieser Seerr-Instanz wurde noch nicht abgeschlossen',
			'seerr.noPlexTokenForReauth' => 'FÃ¼r die erneute Anmeldung ist kein Plex-Token verfÃ¼gbar',
			'seerr.noStoredCredentials' => 'FÃ¼r die erneute Anmeldung sind keine gespeicherten Anmeldedaten verfÃ¼gbar',
			'seerr.signInRejected' => 'Die Anmeldung wurde abgelehnt',
			'seerr.noSessionCookie' => 'Seerr hat kein Sitzungscookie ausgestellt',
			'seerr.freshCookieRejected' => 'Seerr hat das neue Sitzungscookie abgelehnt',
			'seerr.noUserInformation' => 'Seerr hat keine Benutzerinformationen zurÃ¼ckgegeben',
			'seerr.sessionRejectedAfterReauth' => 'Die Sitzung wurde nach der erneuten Anmeldung abgelehnt',
			'seerr.permissionDenied' => 'Seerr hat diese Aktion abgelehnt: Dein Konto hat nicht mehr die erforderliche Berechtigung',
			'seerr.permissionRevoked' => 'Du hast keine Berechtigung mehr, dies anzufragen',
			'services.title' => 'Dienste',
			'services.hubSubtitle' => 'Wiedergabefortschritt synchronisieren und neue Titel anfragen.',
			'services.integrations' => 'Integrationen',
			'services.notConnected' => 'Nicht verbunden',
			'services.connectedAs' => ({required Object username}) => 'Verbunden als @${username}',
			'services.scrobble' => 'Fortschritt automatisch verfolgen',
			'services.scrobbleDescription' => 'Aktualisiere deine Liste, wenn du eine Folge oder einen Film beendest.',
			'services.disconnectConfirm' => ({required Object service}) => '${service} trennen?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy aktualisiert ${service} nicht mehr. Jederzeit erneut verbinden.',
			'services.connectFailed' => ({required Object service}) => 'Verbindung zu ${service} fehlgeschlagen. Versuche es erneut.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl erneut verbinden',
			'services.simklReconnect.subtitle' => 'Simkl stellt die Anmeldemethode ein, die diese Verbindung nutzt. Beim erneuten Verbinden wird simkl.com geÃ¶ffnet, um Frenzy zu autorisieren â€“ Frenzy sieht dein Passwort nie. Dein Wiedergabeverlauf bleibt bei Simkl erhalten.',
			'services.deviceCode.title' => ({required Object service}) => 'Frenzy auf ${service} aktivieren',
			'services.deviceCode.instructions' => 'Scanne den QR-Code oder rufe die unten angegebene Adresse auf und gib diesen Code ein:',
			'services.deviceCode.openToActivate' => ({required Object service}) => '${service} zum Aktivieren Ã¶ffnen',
			'services.deviceCode.copyCode' => 'Aktivierungscode kopieren',
			'services.deviceCode.waitingForAuthorization' => 'Warte auf Autorisierungâ€¦',
			'services.deviceCode.codeCopied' => 'Code kopiert',
			'services.oauthProxy.title' => ({required Object service}) => 'Bei ${service} anmelden',
			'services.oauthProxy.body' => 'Scanne diesen QR-Code oder Ã¶ffne die URL auf einem beliebigen GerÃ¤t.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => '${service} zum Anmelden Ã¶ffnen',
			'services.pendingAuth.copyUrl' => 'Anmelde-URL kopieren',
			'services.pendingAuth.urlCopied' => 'URL kopiert',
			'services.libraryFilter.title' => 'Mediatheksfilter',
			'services.libraryFilter.subtitleAllSyncing' => 'Alle Mediatheken werden synchronisiert',
			'services.libraryFilter.subtitleNoneSyncing' => 'Nichts wird synchronisiert',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} ausgeschlossen',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} zugelassen',
			'services.libraryFilter.mode' => 'Filtermodus',
			'services.libraryFilter.modeBlacklist' => 'Ausschlussliste',
			'services.libraryFilter.modeWhitelist' => 'Zulassungsliste',
			'services.libraryFilter.modeHintBlacklist' => 'Alle Mediatheken auÃŸer den unten markierten synchronisieren.',
			'services.libraryFilter.modeHintWhitelist' => 'Nur die unten markierten Mediatheken synchronisieren.',
			'services.libraryFilter.libraries' => 'Mediatheken',
			'services.libraryFilter.noLibraries' => 'Keine Mediatheken verfÃ¼gbar',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product}-Server hinzufÃ¼gen',
			'addServer.serverUrls' => 'Server-URLs',
			'addServer.serverUrlsHelper' => 'Mehrere URLs mÃ¶glich, durch Kommas getrennt.',
			'addServer.findServer' => 'Server finden',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Suche nach lokalen ${product}-Servern â€¦',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Lokale ${product}-Server',
			'addServer.username' => 'Benutzername',
			'addServer.password' => 'Passwort',
			'addServer.signIn' => 'Anmelden',
			'addServer.change' => 'Ã„ndern',
			'addServer.required' => 'Erforderlich',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Server nicht erreichbar: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Anmeldung fehlgeschlagen: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect fehlgeschlagen: ${error}',
			'addServer.addPlexTitle' => 'Mit Plex anmelden',
			'addServer.pinExpired' => 'PIN ist vor der Anmeldung abgelaufen. Bitte erneut versuchen.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Konto konnte nicht registriert werden: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Gib die URL deines ${product}-Servers ein',
			'addServer.addConnectionTitle' => 'Verbindung hinzufÃ¼gen',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Zu ${name} hinzufÃ¼gen',
			'addServer.signInWithPlexCard' => 'Mit Plex anmelden',
			'addServer.signInWithPlexCardSubtitle' => 'Dieses GerÃ¤t autorisieren. Geteilte Server werden hinzugefÃ¼gt.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Ein Plex-Konto autorisieren. Home-Benutzer werden zu Profilen.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Mit ${product} verbinden',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Gib Server-URL, Benutzername und Passwort ein.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Melde dich bei deinem ${product}-Server an. Wird mit ${name} verknÃ¼pft.',
			'addServer.borrowFromAnotherProfile' => 'Von einem anderen Profil ausleihen',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Verbindung eines anderen Profils wiederverwenden. PIN-geschÃ¼tzte Profile erfordern eine PIN.',
			'addServer.invalidCredentials' => 'UngÃ¼ltiger Benutzername oder ungÃ¼ltiges Passwort',
			'addServer.authResponseNotJson' => 'Die Authentifizierungsantwort war kein gÃ¼ltiges JSON',
			'addServer.authResponseIncomplete' => 'Die Anmeldeantwort des Servers war unvollstÃ¤ndig',
			'addServer.quickConnectRejected' => 'Quick Connect wurde vom Server abgelehnt',
			'addServer.quickConnectNotJson' => 'Die Quick Connect-Antwort war kein gÃ¼ltiges JSON',
			'addServer.quickConnectMissingFields' => 'In der Quick Connect-Antwort fehlt ein Code oder Geheimnis',
			'addServer.quickConnectPollRejected' => 'Die Quick Connect-Abfrage wurde vom Server abgelehnt',
			'addServer.serverTimedOut' => 'Der Server hat nicht rechtzeitig geantwortet',
			'addServer.responseNotJson' => 'Die Serverantwort war kein gÃ¼ltiges JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'In der Antwort fehlt eine ID oder ein Servername â€“ ist dies ein ${product}-Server?',
			'addServer.probeFailed' => ({required Object error}) => 'Server nicht erreichbar: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Gib mindestens eine URL eines ${product}-Servers ein',
			'addServer.noReachableServer' => ({required Object product}) => 'Es wurde kein erreichbarer ${product}-Server gefunden',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Diese URLs verweisen auf verschiedene ${product}-Server',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Diese URL gehÃ¶rt nicht zum ${product}-Server',
			'addServer.redirectUnsupported' => 'Der Server hat zu einer nicht unterstÃ¼tzten URL weitergeleitet',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Der Server hat zu einem anderen Host weitergeleitet. Gib die endgÃ¼ltige ${product}-URL direkt ein.',
			'addServer.redirectInsecure' => 'Der Server hat von HTTPS zu einer unsicheren URL weitergeleitet',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Der Server hat zu einer nicht unterstÃ¼tzten URL weitergeleitet. Gib die endgÃ¼ltige ${product}-URL direkt ein.',
			_ => null,
		};
	}
}
