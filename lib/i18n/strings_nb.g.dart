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
class TranslationsNb extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsNb({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.nb,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <nb>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsNb _root = this; // ignore: unused_field

	@override 
	TranslationsNb $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsNb(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$nb app = _Translations$app$nb._(_root);
	@override late final _Translations$appIcon$nb appIcon = _Translations$appIcon$nb._(_root);
	@override late final _Translations$auth$nb auth = _Translations$auth$nb._(_root);
	@override late final _Translations$common$nb common = _Translations$common$nb._(_root);
	@override late final _Translations$screens$nb screens = _Translations$screens$nb._(_root);
	@override late final _Translations$update$nb update = _Translations$update$nb._(_root);
	@override late final _Translations$supporter$nb supporter = _Translations$supporter$nb._(_root);
	@override late final _Translations$settings$nb settings = _Translations$settings$nb._(_root);
	@override late final _Translations$themeEditor$nb themeEditor = _Translations$themeEditor$nb._(_root);
	@override late final _Translations$search$nb search = _Translations$search$nb._(_root);
	@override late final _Translations$hotkeys$nb hotkeys = _Translations$hotkeys$nb._(_root);
	@override late final _Translations$fileInfo$nb fileInfo = _Translations$fileInfo$nb._(_root);
	@override late final _Translations$mediaMenu$nb mediaMenu = _Translations$mediaMenu$nb._(_root);
	@override late final _Translations$rateSheet$nb rateSheet = _Translations$rateSheet$nb._(_root);
	@override late final _Translations$accessibility$nb accessibility = _Translations$accessibility$nb._(_root);
	@override late final _Translations$tooltips$nb tooltips = _Translations$tooltips$nb._(_root);
	@override late final _Translations$audioTracks$nb audioTracks = _Translations$audioTracks$nb._(_root);
	@override late final _Translations$videoControls$nb videoControls = _Translations$videoControls$nb._(_root);
	@override late final _Translations$messages$nb messages = _Translations$messages$nb._(_root);
	@override late final _Translations$subtitlingStyling$nb subtitlingStyling = _Translations$subtitlingStyling$nb._(_root);
	@override late final _Translations$mpvConfig$nb mpvConfig = _Translations$mpvConfig$nb._(_root);
	@override late final _Translations$dialog$nb dialog = _Translations$dialog$nb._(_root);
	@override late final _Translations$profiles$nb profiles = _Translations$profiles$nb._(_root);
	@override late final _Translations$connections$nb connections = _Translations$connections$nb._(_root);
	@override late final _Translations$accountPreferences$nb accountPreferences = _Translations$accountPreferences$nb._(_root);
	@override late final _Translations$discover$nb discover = _Translations$discover$nb._(_root);
	@override late final _Translations$errors$nb errors = _Translations$errors$nb._(_root);
	@override late final _Translations$libraries$nb libraries = _Translations$libraries$nb._(_root);
	@override late final _Translations$about$nb about = _Translations$about$nb._(_root);
	@override late final _Translations$serverSelection$nb serverSelection = _Translations$serverSelection$nb._(_root);
	@override late final _Translations$hubDetail$nb hubDetail = _Translations$hubDetail$nb._(_root);
	@override late final _Translations$logs$nb logs = _Translations$logs$nb._(_root);
	@override late final _Translations$startup$nb startup = _Translations$startup$nb._(_root);
	@override late final _Translations$licenses$nb licenses = _Translations$licenses$nb._(_root);
	@override late final _Translations$navigation$nb navigation = _Translations$navigation$nb._(_root);
	@override late final _Translations$explore$nb explore = _Translations$explore$nb._(_root);
	@override late final _Translations$liveTv$nb liveTv = _Translations$liveTv$nb._(_root);
	@override late final _Translations$collections$nb collections = _Translations$collections$nb._(_root);
	@override late final _Translations$playlists$nb playlists = _Translations$playlists$nb._(_root);
	@override late final _Translations$music$nb music = _Translations$music$nb._(_root);
	@override late final _Translations$watchTogether$nb watchTogether = _Translations$watchTogether$nb._(_root);
	@override late final _Translations$downloads$nb downloads = _Translations$downloads$nb._(_root);
	@override late final _Translations$shaders$nb shaders = _Translations$shaders$nb._(_root);
	@override late final _Translations$companionRemote$nb companionRemote = _Translations$companionRemote$nb._(_root);
	@override late final _Translations$videoSettings$nb videoSettings = _Translations$videoSettings$nb._(_root);
	@override late final _Translations$performanceOverlay$nb performanceOverlay = _Translations$performanceOverlay$nb._(_root);
	@override late final _Translations$externalPlayer$nb externalPlayer = _Translations$externalPlayer$nb._(_root);
	@override late final _Translations$metadataEdit$nb metadataEdit = _Translations$metadataEdit$nb._(_root);
	@override late final _Translations$matchScreen$nb matchScreen = _Translations$matchScreen$nb._(_root);
	@override late final _Translations$serverTasks$nb serverTasks = _Translations$serverTasks$nb._(_root);
	@override late final _Translations$trakt$nb trakt = _Translations$trakt$nb._(_root);
	@override late final _Translations$seerr$nb seerr = _Translations$seerr$nb._(_root);
	@override late final _Translations$services$nb services = _Translations$services$nb._(_root);
	@override late final _Translations$addServer$nb addServer = _Translations$addServer$nb._(_root);
}

// Path: app
class _Translations$app$nb extends Translations$app$en {
	_Translations$app$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$nb extends Translations$appIcon$en {
	_Translations$appIcon$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Appikon';
	@override String get defaultIcon => 'Standard';
	@override String get current => 'Gjeldende ikon';
	@override String get locked => 'Del av Tema- og ikonpakken';
	@override String get lockedHint => 'Alternative ikoner er en del av Tema- og ikonpakken.';
	@override String get changeFailed => 'Kunne ikke endre appikonet';
	@override String get launcherHint => 'Det nye ikonet vises pÃ¥ startskjermen nÃ¥r du forlater Frenzy.';
	@override String get tvLauncherHint => 'Det nye banneret vises nÃ¥r du forlater Frenzy. Android TV kan fortsette Ã¥ vise det gamle til TV-en startes pÃ¥ nytt.';
	@override late final _Translations$appIcon$names$nb names = _Translations$appIcon$names$nb._(_root);
}

// Path: auth
class _Translations$auth$nb extends Translations$auth$en {
	_Translations$auth$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Logg inn med Plex';
	@override String get showQRCode => 'Vis QR-kode';
	@override String get authenticate => 'Autentiser';
	@override String get authenticationTimeout => 'Autentiseringen tok for lang tid. PrÃ¸v igjen.';
	@override String get scanQRToSignIn => 'Skann denne QR-koden for Ã¥ logge inn';
	@override String get waitingForAuth => 'Venter pÃ¥ autentisering...\nLogg inn fra nettleseren.';
	@override String get useBrowser => 'Bruk nettleser';
	@override String get or => 'eller';
	@override String connectToMediaBrowser({required Object product}) => 'Koble til ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Bruk Quick Connect';
	@override String get quickConnectInstructions => 'Ã…pne Quick Connect i Jellyfin og skriv inn denne koden.';
	@override String get quickConnectWaiting => 'Venter pÃ¥ godkjenningâ€¦';
	@override String get quickConnectCancel => 'Avbryt';
	@override String get quickConnectExpired => 'Quick Connect er utlÃ¸pt. PrÃ¸v igjen.';
	@override String get localDataRecoveryRequired => 'Frenzy kunne ikke gjenopprette lokale innloggingsdata og ventende avspillingsdata pÃ¥ en sikker mÃ¥te. Logg inn pÃ¥ nytt.';
	@override String get pinCheckRejected => 'Kontrollen av Plex-PIN-koden ble avvist';
}

// Path: common
class _Translations$common$nb extends Translations$common$en {
	_Translations$common$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Avbryt';
	@override String get save => 'Lagre';
	@override String get close => 'Lukk';
	@override String get clear => 'TÃ¸m';
	@override String get reset => 'Tilbakestill';
	@override String get later => 'Senere';
	@override String get submit => 'Send inn';
	@override String get confirm => 'Bekreft';
	@override String get retry => 'PrÃ¸v igjen';
	@override String get logout => 'Logg ut';
	@override String get unknown => 'Ukjent';
	@override String get refresh => 'Oppdater';
	@override String get yes => 'Ja';
	@override String get no => 'Nei';
	@override String get delete => 'Slett';
	@override String get edit => 'Rediger';
	@override String get shuffle => 'Tilfeldig';
	@override String get addTo => 'Legg til i...';
	@override String get createNew => 'Opprett ny';
	@override String get connect => 'Koble til';
	@override String get disconnect => 'Koble fra';
	@override String get play => 'Spill av';
	@override String get pause => 'Pause';
	@override String get resume => 'Gjenoppta';
	@override String get error => 'Feil';
	@override String get search => 'SÃ¸k';
	@override String get home => 'Hjem';
	@override String get back => 'Tilbake';
	@override String get settings => 'Innstillinger';
	@override String get mute => 'Demp';
	@override String get ok => 'OK';
	@override String get off => 'Av';
	@override String get options => 'Valg';
	@override String seasonNumber({required Object number}) => 'Sesong ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Episode ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'Kapittel ${number}';
	@override String get reconnect => 'Koble til pÃ¥ nytt';
	@override String get viewAll => 'Vis alle';
	@override String get checkingNetwork => 'Sjekker nettverk...';
	@override String get loadingServers => 'Laster servere...';
	@override String get connectingToServers => 'Kobler til servere...';
	@override String get startingOfflineMode => 'Starter frakoblet modus...';
	@override String get loading => 'Laster...';
	@override String get fullscreen => 'Fullskjerm';
	@override String get exitFullscreen => 'Avslutt fullskjerm';
	@override String get pressBackAgainToExit => 'Trykk pÃ¥ Tilbake en gang til for Ã¥ avslutte';
	@override late final _Translations$common$ratingSource$nb ratingSource = _Translations$common$ratingSource$nb._(_root);
	@override String get notAvailable => 'I/T';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$nb mediaKind = _Translations$common$mediaKind$nb._(_root);
}

// Path: screens
class _Translations$screens$nb extends Translations$screens$en {
	_Translations$screens$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Lisenser';
	@override String get switchProfile => 'Bytt profil';
	@override String get subtitleStyling => 'Undertekststil';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Logger';
}

// Path: update
class _Translations$update$nb extends Translations$update$en {
	_Translations$update$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get available => 'Oppdatering tilgjengelig';
	@override String versionAvailable({required Object version}) => 'Versjon ${version} er tilgjengelig';
	@override String currentVersion({required Object version}) => 'Gjeldende: ${version}';
	@override String get skipVersion => 'Hopp over denne versjonen';
	@override String get viewRelease => 'Vis utgivelse';
	@override String get latestVersion => 'Du har den nyeste versjonen';
	@override String get checkFailed => 'Kunne ikke se etter oppdateringer';
}

// Path: supporter
class _Translations$supporter$nb extends Translations$supporter$en {
	_Translations$supporter$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tema- og ikonpakke';
	@override String get intro => 'Et valgfritt engangskjÃ¸p med kosmetiske tillegg:';
	@override String get presetThemes => 'ForhÃ¥ndsinnstilte temaer';
	@override String get presetThemesDescription => 'GlÃ¸d, Isbre, Skog, Plomme og Papir';
	@override String get customTheme => 'Egendefinert tema';
	@override String get customThemeDescription => 'Velg alle fargene selv';
	@override String get appIcons => 'Appikoner';
	@override String get appIconsDescription => 'Velg et alternativt Frenzy-ikon';
	@override String buy({required Object price}) => 'KjÃ¸p for ${price}';
	@override String get loadingPrice => 'Laster pris...';
	@override String get restore => 'Gjenopprett kjÃ¸p';
	@override String get pending => 'KjÃ¸pet ditt venter pÃ¥ betaling eller godkjenning. Tilleggene lÃ¥ses opp sÃ¥ snart butikken har fullfÃ¸rt kjÃ¸pet.';
	@override String get thankYouTitle => 'Takk for kjÃ¸pet';
	@override String get thankYouBody => 'Tema- og ikonpakken er lÃ¥st opp.';
	@override String get tileSubtitle => 'LÃ¥s opp temaer og appikoner med et engangskjÃ¸p';
	@override String get tileSubtitleThemesOnly => 'LÃ¥s opp temaer med et engangskjÃ¸p';
	@override String get tileUnlocked => 'LÃ¥st opp â€“ takk for kjÃ¸pet';
	@override late final _Translations$supporter$errors$nb errors = _Translations$supporter$errors$nb._(_root);
}

// Path: settings
class _Translations$settings$nb extends Translations$settings$en {
	_Translations$settings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Innstillinger';
	@override String get supportDeveloper => 'StÃ¸tt Frenzy';
	@override String get supportDeveloperDescription => 'Doner via Liberapay for Ã¥ finansiere utviklingen';
	@override String get language => 'SprÃ¥k';
	@override String get theme => 'Tema';
	@override String get appearance => 'Utseende';
	@override String get videoPlayback => 'Videoavspilling';
	@override String get videoPlaybackDescription => 'Tilpass avspillingen';
	@override String get advanced => 'Avansert';
	@override String get episodePosterMode => 'Type episodeplakat';
	@override String get seriesPoster => 'Serieplakat';
	@override String get seasonPoster => 'Sesongplakat';
	@override String get episodeThumbnail => 'Miniatyrbilde';
	@override String get showHeroSectionDescription => 'Vis en karusell med fremhevet innhold pÃ¥ startskjermen';
	@override String get secondsLabel => 'Sekunder';
	@override String get minutesLabel => 'Minutter';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Angi varighet (${min}-${max})';
	@override String get systemTheme => 'System';
	@override String get lightTheme => 'Lyst';
	@override String get darkTheme => 'MÃ¸rkt';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'GlÃ¸d';
	@override String get glacierTheme => 'Isbre';
	@override String get forestTheme => 'Skog';
	@override String get plumTheme => 'Plomme';
	@override String get paperTheme => 'Papir';
	@override String get libraryDensity => 'Innholdstetthet i biblioteket';
	@override String get displayScale => 'Skalering';
	@override String get compact => 'Kompakt';
	@override String get comfortable => 'Komfortabel';
	@override String get gridSpacing => 'Rutenettavstand';
	@override String get gridSpacingTight => 'Tett';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'Rommelig';
	@override String get tvCornerSpotlightBackdrop => 'Fremhevet bakgrunn i hjÃ¸rnet';
	@override String get tvCornerSpotlightBackdropDescription => 'Vis fremhevet grafikk Ã¸verst til hÃ¸yre i stedet for Ã¥ fylle skjermen';
	@override String get viewMode => 'Visningsmodus';
	@override String get gridView => 'Rutenett';
	@override String get listView => 'Liste';
	@override String get showHeroSection => 'Vis fremhevet seksjon';
	@override String get continueWatchingAction => 'Handling for Â«Fortsett Ã¥ seÂ»';
	@override String get continueWatchingPlay => 'Spill av';
	@override String get continueWatchingDetails => 'Ã…pne detaljer';
	@override String get episodeAction => 'Handling for episoder';
	@override String get episodePlay => 'Spill av';
	@override String get episodeDetails => 'Ã…pne detaljer';
	@override String get useGlobalHubs => 'Bruk startoppsett';
	@override String get useGlobalHubsDescription => 'Vis samlet startinnhold. Ellers brukes bibliotekanbefalinger.';
	@override String get showServerNameOnHubs => 'Vis servernavn pÃ¥ huber';
	@override String get showServerNameOnHubsDescription => 'Vis alltid servernavn i hubtitler.';
	@override String get groupLibrariesByServer => 'Grupper biblioteker etter server';
	@override String get groupLibrariesByServerDescription => 'Grupper sidepanelbiblioteker under hver medieserver.';
	@override String get alwaysKeepSidebarOpen => 'Hold sidefeltet alltid Ã¥pent';
	@override String get alwaysKeepSidebarOpenDescription => 'Sidefeltet forblir utvidet og innholdsomrÃ¥det tilpasser seg';
	@override String get showUnwatchedCount => 'Vis antall usette';
	@override String get showUnwatchedCountDescription => 'Vis antall usette episoder pÃ¥ serier og sesonger';
	@override String get showWatchedIndicators => 'Vis sett-indikatorer';
	@override String get showWatchedIndicatorsDescription => 'Vis et hakemerke pÃ¥ sette filmer, serier og episoder';
	@override String get showEpisodeNumberOnCards => 'Vis episodenummer pÃ¥ kort';
	@override String get showEpisodeNumberOnCardsDescription => 'Vis sesong- og episodenummer pÃ¥ episodekort';
	@override String get showSeasonPostersOnTabs => 'Vis sesongplakater pÃ¥ faner';
	@override String get showSeasonPostersOnTabsDescription => 'Vis hver sesongs plakat over fanen';
	@override String get tvFullCardLayout => 'Heldekkende TV-kort';
	@override String get tvFullCardLayoutDescription => 'Bruk TV-kort med bare bilder og skuespillernavn lagt over';
	@override String get focusGlow => 'FokusglÃ¸d';
	@override String get focusGlowDescription => 'Vis en myk glÃ¸d rundt kortet i fokus';
	@override String get visualEffects => 'Visuelle effekter';
	@override String get visualEffectsAuto => 'Automatisk';
	@override String get visualEffectsAutoDescription => 'Reduser effekter automatisk pÃ¥ enheter med lavt strÃ¸mforbruk';
	@override String get visualEffectsFull => 'Full';
	@override String get visualEffectsReduced => 'Redusert';
	@override String get visualEffectsReducedDescription => 'FÃ¦rre animasjoner og grafikk med lavere opplÃ¸sning';
	@override String get hideSpoilers => 'Skjul spoilere for usette episoder';
	@override String get hideSpoilersDescription => 'SlÃ¸r miniatyrbilder og beskrivelser for usette episoder';
	@override String get playerBackend => 'Avspillingsmotor';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Maskinvaredekoding';
	@override String get hardwareDecodingDescription => 'Bruk maskinvareakselerasjon nÃ¥r tilgjengelig';
	@override String get playbackBuffer => 'Avspillingsbuffer';
	@override String get playbackBufferAuto => 'Auto (anbefalt)';
	@override String get playbackBufferLarge => 'Stor';
	@override String get playbackBufferExtraLarge => 'Ekstra stor';
	@override String get playbackBufferDescription => 'Bufrer mer mot ustabile tilkoblinger. Begrenses ogsÃ¥ av bufferstÃ¸rrelsen.';
	@override String get defaultQualityTitle => 'Standardkvalitet';
	@override String get cellularQualityTitle => 'Standardkvalitet pÃ¥ mobilnett';
	@override String get cellularQualitySameAsDefault => 'Samme som standardkvalitet';
	@override String get directPlayCoveredQuality => 'Spill mindre videoer i original kvalitet';
	@override String get directPlayCoveredQualityDescription => 'Spill av videoer som allerede er innenfor kvalitetsgrensen med Direct Play i stedet for Ã¥ transkode dem';
	@override String get videoCodecs => 'Videokodeker';
	@override String get videoCodecsDescription => 'Kodeker uten hake transkodes av serveren';
	@override String get videoCodecsAlwaysAccepted => 'Godtas alltid';
	@override String get musicQualityTitle => 'Musikkvalitet';
	@override String get subtitleStyling => 'Undertekststil';
	@override String get subtitleStylingDescription => 'Tilpass utseendet pÃ¥ undertekster';
	@override String get smallSkipDuration => 'Kort hoppvarighet';
	@override String get largeSkipDuration => 'Lang hoppvarighet';
	@override String get rewindOnResume => 'Spol tilbake ved gjenopptakelse';
	@override String secondsUnit({required Object seconds}) => '${seconds} sekunder';
	@override String get defaultSleepTimer => 'Standard innsovningstimer';
	@override String minutesUnit({required Object minutes}) => '${minutes} minutter';
	@override String get rememberTrackSelections => 'Husk sporvalg per serie/film';
	@override String get rememberTrackSelectionsDescription => 'Husk lyd- og undertekstvalg per tittel';
	@override String get rememberTrackSelectionsBackendRule => 'Plex lagrer hvert valg pÃ¥ serveren per fil; Jellyfin slÃ¥r ogsÃ¥ pÃ¥ kontoinnstillingen Â«Husk valgÂ»; Emby stÃ¸ttes ikke';
	@override String get followServerTrackSelections => 'Bruk serverens sporvalg per episode';
	@override String get followServerTrackSelectionsDescription => 'Ved episodebytte brukes lyden og undertekstene som er valgt pÃ¥ serveren, i stedet for Ã¥ viderefÃ¸re gjeldende valg';
	@override String get resumeMusicOnLaunch => 'Husk musikkÃ¸kt';
	@override String get resumeMusicOnLaunchDescription => 'Ã…pne den siste sangen pÃ¥ pause der den slapp nÃ¥r appen starter';
	@override String get showChapterMarkersOnTimeline => 'Vis kapittelmarkÃ¸rer pÃ¥ tidslinjen';
	@override String get showChapterMarkersOnTimelineDescription => 'Del tidslinjen ved kapittelgrenser';
	@override String get specialsOrdering => 'Spesialepisoder i episoderekkefÃ¸lge';
	@override String get specialsOrderingDescription => 'Hvor spesialepisoder spilles av i seriens visningsrekkefÃ¸lge';
	@override String get specialsOrderingServer => 'FÃ¸lg serverrekkefÃ¸lgen';
	@override String get specialsOrderingAirDate => 'Flett inn etter premieredato';
	@override String get specialsOrderingLast => 'Etter vanlige sesonger';
	@override String get clickVideoTogglesPlayback => 'Klikk pÃ¥ video for Ã¥ veksle avspilling';
	@override String get clickVideoTogglesPlaybackDescription => 'Klikk pÃ¥ video for Ã¥ spille av/pause i stedet for Ã¥ vise kontroller.';
	@override String get videoPlayerControls => 'Videospillerkontroller';
	@override String get keyboardShortcuts => 'Tastatursnarveier';
	@override String get keyboardShortcutsDescription => 'Tilpass tastatursnarveier';
	@override String get videoPlayerNavigation => 'Videospillernavigering';
	@override String get videoPlayerNavigationDescription => 'Bruk piltaster for Ã¥ navigere videospillerkontroller';
	@override String get watchTogetherRelay => 'RelÃ©server for Se sammen';
	@override String get watchTogetherRelayDescription => 'Offentlige Open Watch Party-relÃ©servere, med mindre du angir din egen';
	@override String get watchTogetherRelayHint => 'https://min-relay.eksempel.no';
	@override String get watchTogetherRelayInvalid => 'Angi en gyldig HTTP- eller HTTPS-adresse til relÃ©serveren.';
	@override String get crashReporting => 'Krasjrapportering';
	@override String get crashReportingDescription => 'Send krasjrapporter for Ã¥ hjelpe med Ã¥ forbedre appen';
	@override String get debugLogging => 'FeilsÃ¸kingslogging';
	@override String get debugLoggingDescription => 'Aktiver detaljert logging for feilsÃ¸king';
	@override String get viewLogs => 'Vis logger';
	@override String get viewLogsDescription => 'Vis applikasjonslogger';
	@override String get clearImageCache => 'TÃ¸m bildebufferen';
	@override String get clearImageCacheDescription => 'TÃ¸mmer bufret kunstverk og miniatyrbilder. Bilder kan lastes langsommere til de er lastet ned pÃ¥ nytt.';
	@override String get clearImageCacheSuccess => 'Bildebufferen ble tÃ¸mt';
	@override String get resetSettings => 'Tilbakestill innstillinger';
	@override String get resetSettingsDescription => 'Gjenopprett standardinnstillinger. Dette kan ikke angres.';
	@override String get resetSettingsSuccess => 'Innstillinger tilbakestilt';
	@override String get backup => 'Sikkerhetskopi';
	@override String get exportSettings => 'Eksporter innstillinger';
	@override String get exportSettingsDescription => 'Lagre innstillingene i en fil';
	@override String get exportSettingsSuccess => 'Innstillinger eksportert';
	@override String get importSettings => 'Importer innstillinger';
	@override String get importSettingsDescription => 'Gjenopprett innstillinger fra en fil';
	@override String get importSettingsConfirm => 'Dette vil erstatte nÃ¥vÃ¦rende innstillinger. Fortsette?';
	@override String get importSettingsSuccess => 'Innstillinger importert';
	@override String get importSettingsInvalidFile => 'Denne filen er ikke en gyldig Frenzy-innstillingseksport';
	@override String get importSettingsNoUser => 'Logg inn fÃ¸r import av innstillinger';
	@override String get shortcutsReset => 'Snarveier tilbakestilt til standard';
	@override String get resetShortcutsConfirm => 'Dette vil erstatte de egendefinerte snarveiene dine med standardsnarveiene. Fortsette?';
	@override String get about => 'Om';
	@override String get aboutDescription => 'Appinformasjon og lisenser';
	@override String get updates => 'Oppdateringer';
	@override String get updateAvailable => 'Oppdatering tilgjengelig';
	@override String get checkForUpdates => 'Se etter oppdateringer';
	@override String get autoCheckUpdatesOnStartup => 'Se automatisk etter oppdateringer ved oppstart';
	@override String get autoCheckUpdatesOnStartupDescription => 'Varsle nÃ¥r en oppdatering er tilgjengelig ved oppstart';
	@override String get validationErrorEnterNumber => 'Vennligst skriv inn et gyldig tall';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Varigheten mÃ¥ vÃ¦re mellom ${min} og ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Snarvei allerede tilordnet til ${action}';
	@override String shortcutUpdated({required Object action}) => 'Snarvei oppdatert for ${action}';
	@override String get saveFailed => 'Kunne ikke lagre endringene. PrÃ¸v igjen.';
	@override String get autoPlayAndSkip => 'Autospill og hopp';
	@override String get autoPlayNextEpisode => 'Spill neste episode automatisk';
	@override String get autoPlayNextEpisodeDescription => 'Start neste episode automatisk nÃ¥r en episode er ferdig';
	@override String get shuffleStartsFromBeginning => 'Tilfeldig avspilling starter fra begynnelsen';
	@override String get shuffleStartsFromBeginningDescription => 'Start hver episode fra begynnelsen ved tilfeldig avspilling i stedet for Ã¥ fortsette';
	@override String get playNextCountdown => 'Nedtelling for neste episode';
	@override String get playNextCountdownImmediate => 'Spill umiddelbart';
	@override String get skipIntroMode => 'Hopp over intro';
	@override String get skipIntroModeOffDescription => 'Spill av introer normalt uten en hopp over-knapp';
	@override String get skipIntroModeButtonDescription => 'Vis en hopp over-knapp nÃ¥r en intro starter';
	@override String get skipIntroModeAutoDescription => 'Hopp over introer automatisk etter forsinkelsen nedenfor';
	@override String get skipCreditsMode => 'Hopp over rulletekst';
	@override String get skipCreditsModeOffDescription => 'Spill av rulleteksten normalt uten en hopp over-knapp';
	@override String get skipCreditsModeButtonDescription => 'Vis en hopp over-knapp nÃ¥r rulleteksten starter';
	@override String get skipCreditsModeAutoDescription => 'Hopp over rulleteksten automatisk, og spill neste episode';
	@override String get skipMarkerModeOff => 'Av';
	@override String get skipMarkerModeButton => 'Vis knapp';
	@override String get skipMarkerModeAuto => 'Automatisk';
	@override String get forceSkipMarkerFallback => 'Tving reservemarkÃ¸rer';
	@override String get forceSkipMarkerFallbackDescription => 'Bruk mÃ¸nstre i kapiteltitler selv nÃ¥r Plex har markÃ¸rer';
	@override String get autoSkipDelay => 'Forsinkelse for automatisk hopp';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Vent ${seconds} sekunder fÃ¸r automatisk hopping';
	@override String get introPattern => 'IntromarkÃ¸rmÃ¸nster';
	@override String get introPatternDescription => 'RegulÃ¦rt uttrykk for Ã¥ gjenkjenne intromarkÃ¸rer i kapitteltitler';
	@override String get creditsPattern => 'RulletekstmarkÃ¸rmÃ¸nster';
	@override String get creditsPatternDescription => 'RegulÃ¦rt uttrykk for Ã¥ gjenkjenne rulletekstmarkÃ¸rer i kapitteltitler';
	@override String get invalidRegex => 'Ugyldig regulÃ¦rt uttrykk';
	@override String get regex => 'RegulÃ¦rt uttrykk';
	@override String get downloads => 'Nedlastinger';
	@override String get downloadLocationDescription => 'Velg hvor nedlastet innhold skal lagres';
	@override String get downloadLocationDefault => 'Standard (App-lagring)';
	@override String get downloadLocationCustom => 'Egendefinert plassering';
	@override String get selectFolder => 'Velg mappe';
	@override String get resetToDefault => 'Tilbakestill til standard';
	@override String currentPath({required Object path}) => 'Gjeldende: ${path}';
	@override String get downloadLocationChanged => 'Nedlastingsplassering endret';
	@override String get downloadLocationReset => 'Nedlastingsplassering tilbakestilt til standard';
	@override String get downloadLocationInvalid => 'Valgt mappe er ikke skrivbar';
	@override String get downloadLocationPickerUnavailable => 'Mappevalg er ikke tilgjengelig pÃ¥ denne enheten';
	@override String get downloadOnWifiOnly => 'Last bare ned via Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'Forhindre nedlasting via mobildata';
	@override String get autoRemoveWatchedDownloads => 'Fjern avspilte nedlastinger automatisk';
	@override String get autoRemoveWatchedDownloadsDescription => 'Slett avspilte nedlastinger automatisk';
	@override String get cellularDownloadBlocked => 'Nedlastinger er blokkert pÃ¥ mobilnett. Bruk Wi-Fi eller endre innstillingen.';
	@override String get maxVolume => 'Maksvolum';
	@override String get maxVolumeDescription => 'Tillat volumforsterkning over 100 % for medier med lavt lydnivÃ¥';
	@override String maxVolumePercent({required Object percent}) => '${percent} %';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Vis hva du ser pÃ¥ Discord';
	@override String get services => 'Tjenester';
	@override String get servicesDescription => 'Koble til Trakt, MyAnimeList, Seerr og mer';
	@override String get manageLibrariesDescription => 'Omorganiser og skjul biblioteker';
	@override String get companionRemoteServer => 'Fjernkontrollserver';
	@override String get companionRemoteServerDescription => 'La mobilenheter pÃ¥ nettverket styre denne appen';
	@override String get companionRemoteServerStartFailed => 'Kunne ikke starte fjernkontrollserveren';
	@override String get companionRemoteServerStopFailed => 'Kunne ikke stoppe fjernkontrollserveren';
	@override String get autoPip => 'Automatisk bilde-i-bilde';
	@override String get autoPipDescription => 'Ã…pne bilde-i-bilde nÃ¥r du forlater appen under avspilling';
	@override String get matchContentFrameRate => 'Tilpass innholdets bildefrekvens';
	@override String get matchContentFrameRateDescription => 'Tilpass skjermens oppdateringsfrekvens til videoinnhold';
	@override String get matchContentResolution => 'Tilpass til innholdets opplÃ¸sning';
	@override String get matchContentResolutionDescription => 'Bytter skjermen til videoens opprinnelige opplÃ¸sning, slik at TV-en tar seg av oppskaleringen. Menyer og undertekster skaleres ogsÃ¥ opp under avspilling';
	@override String get matchRefreshRate => 'Tilpass oppdateringsfrekvens';
	@override String get matchRefreshRateDescription => 'Tilpass skjermens oppdateringsfrekvens i fullskjerm';
	@override String get matchDynamicRange => 'Tilpass dynamikkomrÃ¥de';
	@override String get matchDynamicRangeDescription => 'SlÃ¥ pÃ¥ HDR for HDR-innhold, og deretter tilbake til SDR';
	@override String get displaySwitchDelay => 'Forsinkelse ved skjermbytte';
	@override String get tunneledPlayback => 'Tunnelert avspilling';
	@override String get tunneledPlaybackDescription => 'Bruk videotunneling. SlÃ¥ av hvis HDR-avspilling viser svart video eller bevegelser hakker.';
	@override String get audioPassthrough => 'Direkte lydutgang';
	@override String get audioPassthroughDescription => 'Send Dolby/DTS-lyd til mottakeren eller TV-en uten omkoding, slik at surroundlyd bevares. SlÃ¥ av hvis du ikke har lyd.';
	@override String get audioPassthroughDescriptionApple => 'Bruk Apples innebygde Dolby-dekoder for Dolby Digital Plus, inkludert Atmos. DTS og TrueHD spilles fortsatt av som flerkanals PCM. SlÃ¥ av hvis du ikke har lyd.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Bruk Apples innebygde Dolby-dekoder for Dolby Digital Plus, inkludert Atmos. PÃ¥ iOS, iPadOS og tvOS 26 eller nyere spilles TrueHD Atmos og DTS:X av som romlig lyd. Andre DTS- og TrueHD-spor spilles av som flerkanals PCM. SlÃ¥ av hvis du ikke har lyd.';
	@override String get audioPassthroughOverriddenByNormalization => 'Av mens lydstyrkenormalisering er pÃ¥';
	@override String get audioChannelLimit => 'Lydkanaler';
	@override String get audioChannelLimitDescription => 'Miks dekodet lyd ned for hÃ¸yttalere, hodetelefoner eller HDMI-oppsett som ikke kan spille av alle kanalene';
	@override String get audioChannelLimitOriginal => 'Original';
	@override String get audioChannelLimitOriginalDescription => 'Spill av alle kanalene i sporet';
	@override String get audioChannelLimitSurround51 => 'Opptil 5.1';
	@override String get audioChannelLimitSurround51Description => 'Miks 7.1 ned til 5.1 for TV-er og mottakere som bare stÃ¸tter 5.1 PCM. Direkte lydutgang pÃ¥virkes ikke.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Miks ned til to kanaler for stereohÃ¸yttalere eller hodetelefoner. SlÃ¥r av direkte lydutgang.';
	@override String get downmixCenterBoost => 'Forsterkning av senterkanal';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'Forsterkning (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normaliser lydstyrke ved nedmiks';
	@override String get audioDownmixNormalizeDescription => 'Senker miksen for Ã¥ unngÃ¥ klipping. SlÃ¥ av for Ã¥ beholde originalvolumet (hÃ¸ye scener kan forvrenges).';
	@override String get dvConversionMode => 'Dolby Vision-konvertering';
	@override String get dvConversionModeDescription => 'Velg hvordan filer med Dolby Vision-profil 7 hÃ¥ndteres.';
	@override String get dvConversionAuto => 'Automatisk';
	@override String get dvConversionNative => 'Nativ / deaktivert';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Oppdag enhetens egenskaper og bruk vanlig reserveoppfÃ¸rsel';
	@override String get dvConversionNativeDescription => 'Tving opprinnelig DV7-avspilling og ikke prÃ¸v DV-konvertering pÃ¥ nytt';
	@override String get dvConversionDv81Description => 'Tving direkte RPU-konvertering til Dolby Vision-profil 8.1';
	@override String get dvConversionHevcStripDescription => 'Fjern Dolby Vision RPU/EL-lag og lever som vanlig HEVC';
	@override String get disableDolbyVision => 'Deaktiver Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Spill av filens HDR10- eller HLG-lag i stedet for Dolby Vision nÃ¥r det finnes';
	@override String get hdrSdrConversion => 'HDR til SDR-konvertering';
	@override String get hdrSdrConversionDescription => 'Velg hva som konverterer HDR-video nÃ¥r skjermen ikke kan vise HDR.';
	@override String get hdrSdrConversionAuto => 'Automatisk';
	@override String get hdrSdrConversionAutoDescription => 'Enhet pÃ¥ Android 9 og nyere, spiller pÃ¥ eldre versjoner';
	@override String get hdrSdrConversionDevice => 'Enhet';
	@override String get hdrSdrConversionDeviceDescription => 'Enhetens videomaskinvare konverterer. Raskest, men fargene avhenger av enheten';
	@override String get hdrSdrConversionPlayer => 'Spiller';
	@override String get hdrSdrConversionPlayerDescription => 'Spilleren konverterer. Jevne farger, men 4K kan hakke pÃ¥ enkle TV-bokser';
	@override String get deinterlace => 'Deinterlacing';
	@override String get deinterlaceDescription => 'Fjern combing-artefakter fra interlaced video (kun mpv-spiller)';
	@override String get deinterlaceOff => 'Av';
	@override String get deinterlaceOffDescription => 'Vis interlaced video slik den dekodes';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'GjÃ¸r hvert halvbilde om til et helt bilde. For video spilt inn for TV, som sport, nyheter og konserter';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'Gjenopprett de opprinnelige bildene i film og animasjon som er konvertert med telecine til 29,97 fps, vanlig pÃ¥ NTSC-DVD-er. Video spilt inn for TV vil hakke. Direkte-TV bruker Video';
	@override String get requireProfileSelectionOnOpen => 'SpÃ¸r om profil ved appÃ¥pning';
	@override String get requireProfileSelectionOnOpenDescription => 'Vis profilvalg hver gang appen Ã¥pnes';
	@override String get forceTvMode => 'Tving TV-modus';
	@override String get forceTvModeDescription => 'Tving TV-oppsett. For enheter som ikke oppdages automatisk. Krever omstart.';
	@override String get startInFullscreen => 'Start i fullskjerm';
	@override String get startInFullscreenDescription => 'Ã…pne Frenzy i fullskjermmodus ved oppstart';
	@override String get exitFullscreenOnPlayerClose => 'Avslutt fullskjerm ved lukking av avspiller';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Avslutt fullskjerm automatisk nÃ¥r videospilleren lukkes';
	@override String get autoHidePerformanceOverlay => 'Skjul ytelsesoverlegg automatisk';
	@override String get autoHidePerformanceOverlayDescription => 'Ton ytelsesoverlegget ut sammen med avspillingskontrollene';
	@override String get showNavBarLabels => 'Vis etiketter i navigasjonsfeltet';
	@override String get showNavBarLabelsDescription => 'Vis tekstetiketter under ikonene i navigasjonsfeltet';
	@override String get startupSection => 'Startseksjon';
	@override String get showExploreTab => 'Vis Oppdag-fanen';
	@override String get showExploreTabDescription => 'Vis Oppdag-fanen med innhold fra Plex Discover og tilkoblede sporingstjenester';
	@override String get liveTvDefaultFavorites => 'Vis favorittkanaler som standard';
	@override String get liveTvDefaultFavoritesDescription => 'Vis bare favorittkanaler nÃ¥r du Ã¥pner Direkte-TV';
	@override String get general => 'Generelt';
	@override String get generalDescription => 'SprÃ¥k, oppstart og vindusatferd';
	@override String get languageAndRegion => 'SprÃ¥k og region';
	@override String get startup => 'Oppstart';
	@override String get display => 'Skjerm';
	@override String get libraryAndCards => 'Bibliotek og kort';
	@override String get homeScreen => 'Hjemmeskjerm';
	@override String get navigation => 'Navigering';
	@override String get window => 'Vindu';
	@override String get liveTv => 'Direkte-TV';
	@override String get player => 'Spiller';
	@override String get videoAndDisplay => 'Video og skjerm';
	@override String get audio => 'Lyd';
	@override String get quality => 'Kvalitet';
	@override String get subtitles => 'Undertekster';
	@override String get seekAndTiming => 'Spoling og tidsinnstillinger';
	@override String get behavior => 'OppfÃ¸rsel';
	@override String get gestures => 'Bevegelser';
	@override String get gestureBrightnessSwipe => 'Lysstyrke-sveip';
	@override String get gestureBrightnessSwipeDescription => 'Sveip opp eller ned pÃ¥ venstre kant for Ã¥ justere lysstyrken';
	@override String get gestureVolumeSwipe => 'Volum-sveip';
	@override String get gestureVolumeSwipeDescription => 'Sveip opp eller ned pÃ¥ hÃ¸yre kant for Ã¥ justere volumet';
	@override String get gesturePinchToZoom => 'Klyp for Ã¥ zoome';
	@override String get gesturePinchToZoomDescription => 'Klyp pÃ¥ videoen for Ã¥ zoome inn eller ut';
	@override String get rememberBrightnessLevel => 'Husk lysstyrkenivÃ¥';
	@override String get rememberBrightnessLevelDescription => 'Start avspilling med lysstyrken som ble satt med det siste sveipet';
	@override String get controls => 'Kontroller';
	@override String get rememberPlayerChanges => 'Husk endringer i spilleren';
	@override String get rememberPlayerChangesDescription => 'Hvor en endring under avspilling lagres og brukes pÃ¥ nytt';
	@override String get scopePlaybackSpeed => 'Avspillingshastighet';
	@override String get scopeShaderPreset => 'ForhÃ¥ndsinnstilling for skyggelegging';
	@override String get scopeAspectRatio => 'Sideforhold';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'Synkronisering av lyd og undertekster';
	@override String get playerScopeOff => 'Ikke lagre';
	@override String get playerScopeGlobal => 'Overalt';
	@override String get playerScopeLibrary => 'Per bibliotek';
	@override String get playerScopeTitle => 'Per serie eller film';
	@override String get exportDialogTitle => 'Eksporter Frenzy-innstillinger';
}

// Path: themeEditor
class _Translations$themeEditor$nb extends Translations$themeEditor$en {
	_Translations$themeEditor$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Innebygde';
	@override String get presets => 'ForhÃ¥ndsinnstillinger';
	@override String get custom => 'Egendefinert';
	@override String get customEmpty => 'Ikke opprettet ennÃ¥';
	@override String get editCustom => 'Rediger egendefinert tema';
	@override String get editCustomDescription => 'Velg alle fargene selv';
	@override String get locked => 'LÃ¥s opp med Tema- og ikonpakken';
	@override String get savedLocked => 'Lagret â€“ lÃ¥ses opp med Tema- og ikonpakken';
	@override String get title => 'Egendefinert tema';
	@override String get startFrom => 'Start fra';
	@override String get startFromDescription => 'Kopier alle fargene fra et annet tema';
	@override String get colors => 'Farger';
	@override String get preview => 'ForhÃ¥ndsvisning';
	@override late final _Translations$themeEditor$slots$nb slots = _Translations$themeEditor$slots$nb._(_root);
	@override String get opacity => 'Opasitet';
	@override String get hexHint => '#RRGGBB eller #AARRGGBB';
	@override String get fromOtherThemes => 'Fra andre temaer';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} (${theme})';
	@override late final _Translations$themeEditor$contrast$nb contrast = _Translations$themeEditor$contrast$nb._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, under anbefalt minimum pÃ¥ ${minimum}:1';
	@override String get discardTitle => 'Forkaste endringene?';
	@override String get discardMessage => 'Ulagrede fargeendringer gÃ¥r tapt.';
	@override String get discard => 'Forkast';
	@override String previewCardTitle({required Object number}) => 'Episode ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} min igjen';
	@override String get previewSwitch => 'Autospill';
	@override String get previewMutedText => 'SekundÃ¦rtekst ser slik ut';
}

// Path: search
class _Translations$search$nb extends Translations$search$en {
	_Translations$search$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get hint => 'SÃ¸k i filmer, serier, musikk...';
	@override String get tryDifferentTerm => 'PrÃ¸v et annet sÃ¸keord';
	@override String get searchYourMedia => 'SÃ¸k i mediene dine';
	@override String get enterTitleActorOrKeyword => 'Skriv inn tittel, skuespiller eller nÃ¸kkelord';
	@override String get people => 'Personer';
}

// Path: hotkeys
class _Translations$hotkeys$nb extends Translations$hotkeys$en {
	_Translations$hotkeys$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Angi snarvei for ${actionName}';
	@override String get clearShortcut => 'Fjern snarvei';
	@override String get noShortcutSet => 'Ingen snarvei satt';
	@override String get currentShortcut => 'Gjeldende snarvei:';
	@override String get pressToRecord => 'Velg for Ã¥ registrere en snarvei';
	@override String get recordingShortcut => 'Trykk pÃ¥ snarveien nÃ¥';
	@override late final _Translations$hotkeys$actions$nb actions = _Translations$hotkeys$actions$nb._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$nb extends Translations$fileInfo$en {
	_Translations$fileInfo$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filinformasjon';
	@override String get overview => 'Oversikt';
	@override String get video => 'Video';
	@override String get audio => 'Lyd';
	@override String get subtitles => 'Undertekster';
	@override String get images => 'Innebygde bilder';
	@override String get dataStreams => 'DatastrÃ¸mmer';
	@override String get lyrics => 'Sangtekster';
	@override String get file => 'Fil';
	@override String get attachments => 'Vedlegg';
	@override String get delivery => 'Levering';
	@override String versionCounter({required Object index, required Object count}) => 'Versjon ${index} av ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Fil ${index} av ${count}';
	@override String get noStreams => 'Serveren rapporterte ingen strÃ¸mmer for denne filen.';
	@override String get copyPath => 'Kopier bane';
	@override String get pathCopied => 'Filbane kopiert';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Codec-tagg';
	@override String get resolution => 'OpplÃ¸sning';
	@override String get codedResolution => 'Kodet opplÃ¸sning';
	@override String get bitrate => 'Bitrate';
	@override String get frameRate => 'Bildefrekvens';
	@override String get rotation => 'Rotasjon';
	@override String get comment => 'Kommentar';
	@override String get audioDescription => 'Lydbeskrivelse';
	@override String get headerCompression => 'Overskriftkomprimering';
	@override String get sidecarFile => 'Sidecar-fil';
	@override String get transportTimestamp => 'Transporttidsstempel';
	@override String get displayOffset => 'Visningsforskyvning';
	@override String get previewFailureCode => 'ForhÃ¥ndsvisningsfeilkode';
	@override String get previewRetries => 'Nye forhÃ¥ndsvisningsforsÃ¸k';
	@override String get aspectRatio => 'Sideforhold';
	@override String get pixelAspectRatio => 'Piksel-aspektforhold';
	@override String get profile => 'Profil';
	@override String get level => 'NivÃ¥';
	@override String get bitDepth => 'Bitdybde';
	@override String get pixelFormat => 'Pikselformat';
	@override String get colorSpace => 'Fargerom';
	@override String get colorRange => 'FargeomrÃ¥de';
	@override String get colorPrimaries => 'FargeprimÃ¦rer';
	@override String get colorTransfer => 'FargeoverfÃ¸ring';
	@override String get chromaSubsampling => 'Krominansnedsampling';
	@override String get chromaLocation => 'Kroma-plassering';
	@override String get scanType => 'Skanningstype';
	@override String get interlaced => 'Interlaced';
	@override String get anamorphic => 'Anamorfisk';
	@override String get referenceFrames => 'Referanserammer';
	@override String get dynamicRange => 'Dynamisk omfang';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision-nivÃ¥';
	@override String get dolbyVisionVersion => 'Dolby Vision-versjon';
	@override String get dolbyVisionLayers => 'Dolby Vision-lag';
	@override String get baseLayerCompatibility => 'Kompatibilitet for basislag';
	@override String get avcBitstream => 'AVC-bitstrÃ¸m';
	@override String get nalLengthSize => 'NAL-lengdestÃ¸rrelse';
	@override String get scalingMatrix => 'Egendefinert skaleringsmatrise';
	@override String get streamIdentifier => 'StrÃ¸midentifikator';
	@override String get streamIndex => 'StrÃ¸mindeks';
	@override String get streamId => 'StrÃ¸m-ID';
	@override String get language => 'SprÃ¥k';
	@override String get languageCode => 'SprÃ¥kkode';
	@override String get streamTitle => 'Spor-tittel';
	@override String get channels => 'Kanaler';
	@override String get sampleRate => 'Samplingsfrekvens';
	@override String get spatialAudio => 'Romlig lyd';
	@override String get textBased => 'Tekstbasert';
	@override String get subtitleFormat => 'Sidecar-format';
	@override String get provider => 'Tilbyder';
	@override String get matchScore => 'Match-poengsum';
	@override String get externalDelivery => 'Kan leveres separat';
	@override String get sidecarPath => 'Sidecar-bane';
	@override String get sourceStream => 'Kopiert fra';
	@override String get temporary => 'Midlertidig';
	@override String get timeBase => 'Tidsbase';
	@override String get overallBitrate => 'Total bitrate';
	@override String get path => 'Sti';
	@override String get fileName => 'Filnavn';
	@override String get size => 'StÃ¸rrelse';
	@override String get totalSize => 'Total stÃ¸rrelse';
	@override String get container => 'Format';
	@override String get duration => 'Varighet';
	@override String get previewThumbnails => 'ForhÃ¥ndsvisningsminiatyrer';
	@override String get previewIndex => 'ForhÃ¥ndsvisningsindeks';
	@override String get packetLength => 'Pakkelengde';
	@override String get filePresent => 'Fil til stede';
	@override String get fileReadable => 'Lesbar for serveren';
	@override String get streamPath => 'StrÃ¸mbane';
	@override String get optimizedForStreaming => 'Optimalisert for strÃ¸mming';
	@override String get has64bitOffsets => '64-biters forskyvninger';
	@override String get protocol => 'Protokoll';
	@override String get mediaType => 'Mediatype';
	@override String get sourceKind => 'Kildetype';
	@override String get optimizedVersion => 'Optimalisert versjon';
	@override String get optimizationTarget => 'OptimaliseringsmÃ¥l';
	@override String get deletedAt => 'Slettet';
	@override String get remoteSource => 'Ekstern kilde';
	@override String get infiniteStream => 'Uendelig strÃ¸m';
	@override String get directPlay => 'Direct Play';
	@override String get directStream => 'Direct Stream';
	@override String get transcoding => 'Transkoding';
	@override String get etag => 'ETag';
	@override String get versionId => 'Versjons-ID';
	@override String get fileId => 'Fil-ID';
	@override String get defaultAudioTrack => 'Standard lydspor';
	@override String get defaultSubtitleTrack => 'Standard tekstspor';
	@override String get subtitlesOff => 'Av';
	@override String get flagDefault => 'Standard';
	@override String get flagForced => 'Tvunget';
	@override String get flagSelected => 'Valgt';
	@override String get flagExternal => 'Ekstern';
	@override String get flagHearingImpaired => 'HÃ¸rselshemmet';
	@override String get flagDub => 'Dubbet';
	@override String get flagOriginal => 'Original';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$nb extends Translations$mediaMenu$en {
	_Translations$mediaMenu$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Merk som sett';
	@override String get markAsUnwatched => 'Merk som usett';
	@override String get removeFromContinueWatching => 'Fjern fra Fortsett Ã¥ se';
	@override String get viewDetails => 'Vis detaljer';
	@override String get goToSeries => 'GÃ¥ til serie';
	@override String get shufflePlay => 'Tilfeldig avspilling';
	@override String get shuffleNotAvailableOffline => 'Tilfeldig avspilling er ikke tilgjengelig uten nett';
	@override String get fileInfo => 'Filinformasjon';
	@override String get deleteEpisodeFromServer => 'Slett episode fra serveren';
	@override String get deleteSeasonFromServer => 'Slett sesong fra serveren';
	@override String get deleteShowFromServer => 'Slett serie fra serveren';
	@override String get deleteMovieFromServer => 'Slett film fra serveren';
	@override String get deleteEpisodeTitle => 'Slette denne episoden?';
	@override String get deleteSeasonTitle => 'Slette denne sesongen?';
	@override String get deleteShowTitle => 'Slette denne serien?';
	@override String get deleteMovieTitle => 'Slette denne filmen?';
	@override String get deleteEpisodeConfirm => 'Slett episode';
	@override String get deleteSeasonConfirm => 'Slett sesong';
	@override String get deleteShowConfirm => 'Slett serie';
	@override String get deleteMovieConfirm => 'Slett film';
	@override String get deleteAnyway => 'Slett likevel';
	@override String confirmDeleteTarget({required Object title}) => 'Slette ${title} permanent fra serveren din?';
	@override String get deleteMultipleWarning => 'Dette inkluderer alle episoder og deres filer.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Dette sletter ${n} episode i den, og filen.',
		other: 'Dette sletter alle ${n} episodene i den, og filene deres.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Dette elementet er lagret som ${n} fil, som vil bli slettet.',
		other: 'Dette elementet er lagret pÃ¥ tvers av ${n} filer, og alle vil bli slettet.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} annen episode er lagret i samme fil og vil ogsÃ¥ bli slettet:',
		other: '${n} andre episoder er lagret i samme fil og vil ogsÃ¥ bli slettet:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy kunne ikke sjekke hvilke filer dette vil fjerne, sÃ¥ det kan slette mer enn elementet som er nevnt ovenfor. Avbryt og prÃ¸v igjen, eller slett likevel.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Serveren din ga ikke fildetaljer for dette elementet, sÃ¥ Frenzy kan ikke sjekke hvilke filer dette vil fjerne. Det kan slette mer enn elementet som er nevnt ovenfor.';
	@override String get mediaDeletedSuccessfully => 'Medieelement slettet';
	@override String get mediaFailedToDelete => 'Kunne ikke slette medieelement';
	@override String get rate => 'Vurder';
	@override String get playFromBeginning => 'Spill fra begynnelsen';
	@override String get playVersion => 'Spill av versjon...';
}

// Path: rateSheet
class _Translations$rateSheet$nb extends Translations$rateSheet$en {
	_Translations$rateSheet$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vurder';
	@override String get server => 'Server';
	@override String get favorite => 'Favoritt';
	@override String get favorited => 'Lagt til i favoritter';
	@override String get saved => 'Lagret';
	@override String get notAvailable => 'Ingen treff';
	@override String get noConnectedServices => 'Koble til en tjeneste i Innstillinger for Ã¥ vurdere her.';
}

// Path: accessibility
class _Translations$accessibility$nb extends Translations$accessibility$en {
	_Translations$accessibility$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, TV-serie';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'sett';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} prosent sett';
	@override String get mediaCardUnwatched => 'usett';
	@override String get tapToPlay => 'Trykk for Ã¥ spille';
	@override String get decrease => 'Reduser';
	@override String get increase => 'Ã˜k';
	@override String decreaseValue({required Object label}) => 'Reduser ${label}';
	@override String increaseValue({required Object label}) => 'Ã˜k ${label}';
	@override String get hue => 'Fargetone';
	@override String get saturation => 'Metning';
	@override String get brightness => 'Lysstyrke';
	@override String get hexColor => 'Heksadesimal farge';
	@override String get expandText => 'Utvid tekst';
	@override String get collapseText => 'Fold sammen tekst';
	@override String get alphabetNavigation => 'Alfabetisk navigasjon';
	@override String get alphabetScrollHint => 'Sveip opp eller ned for Ã¥ gÃ¥ Ã©n bokstav om gangen';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Rad ${row} av ${rowCount}, kolonne ${column} av ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Rad ${row} av ${rowCount}';
	@override String get autoScrollPlay => 'Start automatisk rulling';
	@override String get autoScrollPause => 'Sett automatisk rulling pÃ¥ pause';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$nb extends Translations$tooltips$en {
	_Translations$tooltips$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Tilfeldig avspilling';
	@override String get playTrailer => 'Spill trailer';
	@override String get markAsWatched => 'Merk som sett';
	@override String get markAsUnwatched => 'Merk som usett';
}

// Path: audioTracks
class _Translations$audioTracks$nb extends Translations$audioTracks$en {
	_Translations$audioTracks$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Lydspor ${n}';
}

// Path: videoControls
class _Translations$videoControls$nb extends Translations$videoControls$en {
	_Translations$videoControls$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Lyd';
	@override String get subtitlesLabel => 'Undertekster';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Fyll skjerm';
	@override String get stretch => 'Strekk';
	@override String get lockRotation => 'LÃ¥s rotasjon';
	@override String get unlockRotation => 'LÃ¥s opp rotasjon';
	@override String get timerActive => 'Timer aktiv';
	@override String playbackWillPauseIn({required Object duration}) => 'Avspillingen settes pÃ¥ pause om ${duration}';
	@override String get sleepTimerEndOfVideo => 'Slutten av gjeldende video';
	@override String get sleepTimerStopAtHeader => 'Stopp ved';
	@override String get sleepTimerDurationHeader => 'Varighet';
	@override String get playbackWillPauseAtEnd => 'Avspilling vil pause pÃ¥ slutten av denne videoen';
	@override String get stillWatching => 'Ser du fortsatt?';
	@override String pausingIn({required Object seconds}) => 'Pauser om ${seconds}s';
	@override String get continueWatching => 'Fortsett';
	@override String get autoPlayNext => 'Spill av neste automatisk';
	@override String get playNext => 'Spill neste';
	@override String get playButton => 'Spill av';
	@override String get pauseButton => 'Pause';
	@override String get playbackPaused => 'Pauset';
	@override String get playbackResumed => 'Spiller';
	@override String get loadingVideo => 'Laster video';
	@override String get showPlaybackControls => 'Vis avspillingskontroller';
	@override String get hidePlaybackControls => 'Skjul avspillingskontroller';
	@override String seekBackwardButton({required Object seconds}) => 'Spol tilbake ${seconds} sekunder';
	@override String seekForwardButton({required Object seconds}) => 'Spol fremover ${seconds} sekunder';
	@override String get previousButton => 'Forrige episode';
	@override String get nextButton => 'Neste episode';
	@override String get previousChapterButton => 'Forrige kapittel';
	@override String get nextChapterButton => 'Neste kapittel';
	@override String get muteButton => 'Demp';
	@override String get unmuteButton => 'Opphev demping';
	@override String get settingsButton => 'Avspillingsinnstillinger';
	@override String get tracksButton => 'Lyd og undertekster';
	@override String get chaptersButton => 'Kapitler';
	@override String get versionQualityButton => 'Versjon og kvalitet';
	@override String get versionColumnHeader => 'Versjon';
	@override String get qualityColumnHeader => 'Kvalitet';
	@override String get qualityOriginal => 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Transkoding utilgjengelig â€” spiller av i original kvalitet';
	@override String get subtitleUnavailableFallback => 'De valgte undertekstene kunne ikke lastes inn â€” avspillingen fortsetter uten undertekster';
	@override String get pipButton => 'Bilde-i-bilde-modus';
	@override String get aspectRatioButton => 'Sideforhold';
	@override String get ambientLighting => 'Omgivelseslys';
	@override String get fullscreenButton => 'GÃ¥ til fullskjerm';
	@override String get exitFullscreenButton => 'Avslutt fullskjerm';
	@override String get alwaysOnTopButton => 'Alltid Ã¸verst';
	@override String get rotationLockButton => 'RotasjonslÃ¥s';
	@override String get lockScreen => 'LÃ¥s skjerm';
	@override String get screenLockButton => 'SkjermlÃ¥s';
	@override String get timelineSlider => 'Videotidslinje';
	@override String get volumeSlider => 'VolumnivÃ¥';
	@override String endsAt({required Object time}) => 'Slutter kl. ${time}';
	@override String get pipActive => 'Spiller i bilde-i-bilde';
	@override String get pipFailed => 'Bilde-i-bilde kunne ikke starte';
	@override String get screenshotSaved => 'Skjermbilde lagret';
	@override String get screenshotFailed => 'Kunne ikke ta skjermbilde';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent} %';
	@override String volumePercent({required Object percent}) => 'Volum ${percent} %';
	@override late final _Translations$videoControls$pipErrors$nb pipErrors = _Translations$videoControls$pipErrors$nb._(_root);
	@override String get chapters => 'Kapitler';
	@override String get noChaptersAvailable => 'Ingen kapitler tilgjengelig';
	@override String get queue => 'KÃ¸';
	@override String get noQueueItems => 'Ingen elementer i kÃ¸';
	@override String get noAudioDevicesAvailable => 'Ingen lydenheter tilgjengelig';
	@override String get searchSubtitles => 'SÃ¸k etter undertekster';
	@override String get language => 'SprÃ¥k';
	@override String get noSubtitlesFound => 'Ingen undertekster funnet';
	@override String get subtitleDownloaded => 'Undertekst lastet ned';
	@override String get subtitleDownloadedNotApplied => 'Underteksten ble lastet ned, men kunne ikke velges';
	@override String get subtitleDownloadFailed => 'Kunne ikke laste ned undertekst';
	@override String get subtitleDownloadTimedOut => 'Underteksten dukket ikke opp i tide. Nedlastingen kan ha mislyktes';
	@override String get searchLanguages => 'SÃ¸k etter sprÃ¥k...';
	@override String get skipIntro => 'Hopp over intro';
	@override String get skipCredits => 'Hopp over rulletekst';
	@override String get nextEpisode => 'Neste episode';
	@override String subtitleTrack({required Object n}) => 'Spor ${n}';
	@override String subtitleFile({required Object name}) => 'Undertekst ${name}';
	@override String forcedTrack({required Object label}) => '${label} (tvunget)';
	@override String get osdSubtitlesOff => 'Undertekster: Av';
	@override String osdSubtitles({required Object track}) => 'Undertekster: ${track}';
	@override String osdAudio({required Object track}) => 'Lyd: ${track}';
}

// Path: messages
class _Translations$messages$nb extends Translations$messages$en {
	_Translations$messages$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Merket som sett';
	@override String get markedAsUnwatched => 'Merket som usett';
	@override String get markedAsWatchedOffline => 'Merket som sett (synkroniseres nÃ¥r tilkoblet)';
	@override String get markedAsUnwatchedOffline => 'Merket som usett (synkroniseres nÃ¥r tilkoblet)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Automatisk fjernet: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Fjernet automatisk ${n} avspilt nedlasting',
		other: 'Fjernet automatisk ${n} avspilte nedlastinger',
	);
	@override String get removedFromContinueWatching => 'Fjernet fra Fortsett Ã¥ se';
	@override String errorLoading({required Object error}) => 'Feil: ${error}';
	@override String get searchPartialResults => 'Noen medieservere kunne ikke sÃ¸kes i. Viser tilgjengelige resultater.';
	@override String get streamInterrupted => 'Avspillingen ble avbrutt. Trykk pÃ¥ Spill av eller spol for Ã¥ prÃ¸ve pÃ¥ nytt.';
	@override String get liveStreamInterrupted => 'Direktesendingen ble avbrutt. Trykk pÃ¥ Spill av for Ã¥ prÃ¸ve pÃ¥ nytt.';
	@override String get fileInfoNotAvailable => 'Filinformasjon ikke tilgjengelig';
	@override String get playbackAuthenticationRequired => 'Logg inn pÃ¥ medieserveren pÃ¥ nytt for Ã¥ spille av dette elementet.';
	@override String get playbackServerUnavailable => 'Medieserveren er utilgjengelig. PrÃ¸v igjen senere.';
	@override String get playbackDataInvalid => 'Serveren returnerte ugyldig avspillingsinformasjon.';
	@override String get playbackCancelled => 'Avspillingen ble avbrutt.';
	@override String get playbackFailed => 'Kunne ikke starte avspillingen.';
	@override String playbackFailedDetail({required Object error}) => 'Kunne ikke starte avspillingen: ${error}';
	@override String get audioOutputFailed => 'Lydutgangen svarer ikke lenger. Sjekk lydtilkoblingen til TV-en eller mottakeren; hvis andre apper heller ikke har lyd, mÃ¥ du starte enheten pÃ¥ nytt.';
	@override String get mediaUnavailable => 'Dette innholdet er ikke lenger tilgjengelig.';
	@override String errorLoadingFileInfo({required Object error}) => 'Feil ved lasting av filinformasjon: ${error}';
	@override String get errorLoadingSeries => 'Feil ved lasting av serie';
	@override String get musicNotSupported => 'Musikkavspilling stÃ¸ttes ikke ennÃ¥';
	@override String get noDescriptionAvailable => 'Ingen beskrivelse tilgjengelig';
	@override String get noProfilesAvailable => 'Ingen profiler tilgjengelige';
	@override String get contactAdminForProfiles => 'Kontakt serveradministratoren din for Ã¥ legge til profiler';
	@override String get unableToDetermineLibrarySection => 'Kan ikke fastslÃ¥ bibliotekseksjonen for dette elementet';
	@override String get logsCleared => 'Logger tÃ¸mt';
	@override String get logsCopied => 'Logger kopiert til utklippstavle';
	@override String get noLogsAvailable => 'Ingen logger tilgjengelig';
	@override String libraryScanning({required Object title}) => 'Skanner "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Bibliotekkanning startet for "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Kunne ikke skanne bibliotek: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Oppdaterer metadata for "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'Metadataoppdatering startet for "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Kunne ikke oppdatere metadata: ${error}';
	@override String get logoutConfirm => 'Er du sikker pÃ¥ at du vil logge ut?';
	@override String get noSeasonsFound => 'Ingen sesonger funnet';
	@override String get seasonsLoadFailed => 'Kunne ikke laste sesonger';
	@override String get noEpisodesFound => 'Ingen episoder funnet i fÃ¸rste sesong';
	@override String get noEpisodesFoundGeneral => 'Ingen episoder funnet';
	@override String get episodesLoadFailed => 'Kunne ikke laste episoder';
	@override String get noResultsFound => 'Ingen resultater funnet';
	@override String sleepTimerSet({required Object label}) => 'Innsovningstimer satt til ${label}';
	@override String get noItemsAvailable => 'Ingen elementer tilgjengelig';
	@override String get failedToCreatePlayQueueNoItems => 'Kunne ikke opprette avspillingskÃ¸ â€“ ingen elementer';
	@override String failedPlayback({required Object action, required Object error}) => 'Kunne ikke ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'Bytter til kompatibel spiller...';
	@override String get serverLimitTitle => 'Avspilling mislyktes';
	@override String get serverLimitBody => 'Serverfeil (HTTP 500). En bÃ¥ndbredde-/transkodingsgrense avviste trolig Ã¸kten. Be eieren justere den.';
	@override String get mediaUnreadableTitle => 'Fil utilgjengelig';
	@override String get mediaUnreadableBody => 'Serveren fant dette elementet, men kunne ikke lese filen (HTTP 404). Filen er sannsynligvis flyttet, slettet, eller lagringen er frakoblet. Be serverens eier om Ã¥ sjekke filen og skanne biblioteket pÃ¥ nytt.';
	@override String get serverBusyTitle => 'StrÃ¸mmen er utilgjengelig';
	@override String get serverBusyBody => 'Serveren fortsatte Ã¥ nekte Ã¥ strÃ¸mme denne filen (HTTP 503). Den kan vÃ¦re i ferd med Ã¥ starte pÃ¥ nytt eller vÃ¦re opptatt, eller lagringsstedet til filen kan vÃ¦re frakoblet. PrÃ¸v igjen om litt â€“ hvis det fortsetter Ã¥ skje, kan du be eieren av serveren om Ã¥ kontrollere serveren og lagringsstedet til filen.';
	@override String get playbackNotAllowedTitle => 'Avspilling er ikke tillatt';
	@override String get playbackNotAllowedBody => 'Serveren nektet Ã¥ strÃ¸mme dette elementet (HTTP 403). Kontoen din har kanskje ikke tillatelse til Ã¥ spille det av, eller serveren tillater kanskje bare avspilling pÃ¥ sitt lokale nettverk.';
	@override String get logsUploaded => 'Logger lastet opp';
	@override String get logsUploadFailed => 'Kunne ikke laste opp logger';
	@override String get logId => 'Logg-ID';
	@override String get burnedSubtitlesUseMenu => 'Undertekstene er brent inn i denne strÃ¸mmen. Endre dem fra undertekstmenyen.';
	@override String get noVideoUrl => 'Ingen video-URL er tilgjengelig';
	@override String get playbackNoMediaSources => 'Serveren returnerte ingen avspillbare mediekilder';
	@override String get playbackDataNotPrepared => 'Avspillingen ble startet fÃ¸r dataene var klare';
	@override String get streamSelectionUnavailable => 'Valg av strÃ¸mmer er ikke tilgjengelig for denne kilden';
	@override String get streamSelectionFailed => 'Kunne ikke bruke de valgte strÃ¸mmene';
	@override String get trackSelectionNotRemembered => 'Dette sporvalget gjelder bare for gjeldende avspilling.';
	@override String get serverUnavailableForProfile => 'Ingen server er tilgjengelig for den aktive profilen';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$nb extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get text => 'Tekst';
	@override String get border => 'Kantlinje';
	@override String get background => 'Bakgrunn';
	@override String get fontSize => 'SkriftstÃ¸rrelse';
	@override String get textColor => 'Tekstfarge';
	@override String get borderSize => 'KantstÃ¸rrelse';
	@override String get borderColor => 'Kantfarge';
	@override String get backgroundOpacity => 'Bakgrunnsopasitet';
	@override String get backgroundColor => 'Bakgrunnsfarge';
	@override String get position => 'Posisjon';
	@override String get assOverride => 'ASS-overstyring';
	@override String get overrideScale => 'Skaler';
	@override String get overrideForce => 'Tving';
	@override String get overrideStrip => 'Fjern formatering';
	@override String get positionTop => 'Ã˜verst';
	@override String get positionBottom => 'Nederst';
	@override String get useMargins => 'Bruk marger';
	@override String get useMarginsDescription => 'Tillat tekstundertekster i omrÃ¥det utenfor videoen. Stilundertekster kan beholde sin opprinnelige plassering.';
	@override String get anchorToScreen => 'Forankre til skjermen';
	@override String get anchorToScreenDescription => 'Vis tekstundertekster i de svarte feltene under video i bredformat';
	@override String get bold => 'Fet';
	@override String get italic => 'Kursiv';
	@override String get renderResolution => 'GjengivelsesopplÃ¸sning';
	@override String get renderResolutionScreen => 'SkjermopplÃ¸sning';
	@override String get renderResolutionVideo => 'VideoopplÃ¸sning';
}

// Path: mpvConfig
class _Translations$mpvConfig$nb extends Translations$mpvConfig$en {
	_Translations$mpvConfig$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Avanserte videospillerinnstillinger';
	@override String get presets => 'ForhÃ¥ndsinnstillinger';
	@override String get noPresets => 'Ingen lagrede forhÃ¥ndsinnstillinger';
	@override String get saveAsPreset => 'Lagre som forhÃ¥ndsinnstilling...';
	@override String get presetName => 'ForhÃ¥ndsinnstillingsnavn';
	@override String get presetNameHint => 'Skriv inn et navn for denne forhÃ¥ndsinnstillingen';
	@override String get loadPreset => 'Last inn';
	@override String get deletePreset => 'Slett';
	@override String get presetSaved => 'ForhÃ¥ndsinnstilling lagret';
	@override String get presetLoaded => 'ForhÃ¥ndsinnstilling lastet inn';
	@override String get presetDeleted => 'ForhÃ¥ndsinnstilling slettet';
	@override String get confirmDeletePreset => 'Er du sikker pÃ¥ at du vil slette denne forhÃ¥ndsinnstillingen?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# kommentar';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Legg til linje';
	@override String get removeLine => 'Fjern linje';
	@override String get embeddedVoHint => 'vo, gpu-context og gpu-api ignoreres pÃ¥ Linux: innebygd video renderes alltid via vo=libmpv pÃ¥ videoplanet, og gpu-next (som compute-shadere som ArtCNN trenger) kan ikke kjÃ¸re innebygd.';
}

// Path: dialog
class _Translations$dialog$nb extends Translations$dialog$en {
	_Translations$dialog$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Bekreft handling';
}

// Path: profiles
class _Translations$profiles$nb extends Translations$profiles$en {
	_Translations$profiles$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Legg til Frenzy-profil';
	@override String get switchingProfile => 'Bytter profilâ€¦';
	@override String get deleteThisProfileTitle => 'Slett denne profilen?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Fjern ${displayName}. Tilkoblinger pÃ¥virkes ikke.';
	@override String get active => 'Aktiv';
	@override String get manage => 'Administrer';
	@override String get delete => 'Slett';
	@override String get signOut => 'Logg ut';
	@override String get signOutPlexTitle => 'Logge ut av Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Fjerne ${displayName} og alle Plex Home-brukere? Du kan logge inn igjen nÃ¥r som helst.';
	@override String get signOutPlexDeleteDownloads => 'Slett ogsÃ¥ nedlastinger';
	@override String get signOutPlexDeleteDownloadsDescription => 'Ellers blir de liggende pÃ¥ denne enheten og kommer tilbake nÃ¥r du logger inn pÃ¥ denne kontoen igjen.';
	@override String get signedOutPlex => 'Logget ut av Plex.';
	@override String get signOutFailed => 'Utlogging mislyktes.';
	@override String get sectionTitle => 'Profiler';
	@override String get summarySingle => 'Legg til profiler for Ã¥ blande administrerte brukere og lokale identiteter';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profiler Â· aktiv: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profiler';
	@override String get removeConnectionTitle => 'Fjerne tilkobling?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Fjern ${displayName}s tilgang til ${connectionLabel}. Andre profiler beholder den.';
	@override String get deleteProfileTitle => 'Slette profil?';
	@override String deleteProfileMessage({required Object displayName}) => 'Fjern ${displayName} og tilkoblingene. Servere forblir tilgjengelige.';
	@override String get profileNameLabel => 'Profilnavn';
	@override String get pinProtectionLabel => 'PIN-beskyttelse';
	@override String get pinManagedByPlex => 'PIN administreres av Plex. Rediger pÃ¥ plex.tv.';
	@override String get noPinSetEditOnPlex => 'Ingen PIN er satt. For Ã¥ kreve Ã©n, rediger Home-brukeren pÃ¥ plex.tv.';
	@override String get setPin => 'Sett PIN';
	@override String get setPinTitle => 'Sett PIN';
	@override String get confirmPinTitle => 'Bekreft PIN';
	@override String get pinSet => 'PIN satt';
	@override String get changePin => 'Endre';
	@override String get removePin => 'Fjern';
	@override String get connectionsLabel => 'Tilkoblinger';
	@override String get add => 'Legg til';
	@override String get deleteProfileButton => 'Slett profil';
	@override String get noConnectionsHint => 'Ingen tilkoblinger â€” legg til Ã©n for Ã¥ bruke denne profilen.';
	@override String get noConnections => 'Ingen tilkoblinger';
	@override String get plexHomeAccount => 'Plex Home-konto';
	@override String plexAccountChip({required Object account}) => 'Plex-konto: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} via ${account}';
	@override String get connectionDefault => 'Standard';
	@override String connectionAs({required Object displayName}) => 'som ${displayName}';
	@override String get makeDefault => 'GjÃ¸r til standard';
	@override String get removeConnection => 'Fjern';
	@override String get profileRenamed => 'Profilen er omdÃ¸pt.';
	@override String borrowAddTo({required Object displayName}) => 'Legg til ${displayName}';
	@override String get borrowExplain => 'LÃ¥n en annen profils tilkobling. PIN-beskyttede profiler krever PIN.';
	@override String get borrowEmpty => 'Ingenting Ã¥ lÃ¥ne enda.';
	@override String get borrowEmptySubtitle => 'Koble Plex, Jellyfin eller Emby til en annen profil fÃ¸rst.';
	@override String get borrowLoadFailed => 'Kunne ikke laste inn tilgjengelige tilkoblinger. PrÃ¸v igjen.';
	@override String borrowFromProfile({required Object displayName}) => 'Fra ${displayName}';
	@override String get borrowConnectionBorrowed => 'Tilkobling lÃ¥nt.';
	@override String get borrowFailed => 'Kunne ikke lÃ¥ne tilkoblingen.';
	@override String get incorrectPin => 'Feil PIN.';
	@override String get incorrectPinTryAgain => 'Feil PIN. PrÃ¸v igjen.';
	@override String get sourceProfileMissingParentAccount => 'Kildeprofilen mangler foreldrekontoen sin.';
	@override String get failedToLoadHomeUsers => 'Kunne ikke laste inn Plex Home-brukerne dine. Sjekk tilkoblingen og prÃ¸v igjen.';
	@override String get failedToVerifyPin => 'Kunne ikke bekrefte PIN.';
	@override String get newProfile => 'Ny profil';
	@override String get profileNameHint => 'f.eks. Gjester, Barn, Familierom';
	@override String get pinProtectionOptional => 'PIN-beskyttelse (valgfri)';
	@override String get pinExplain => '4-sifret PIN kreves for Ã¥ bytte profiler.';
	@override String get continueButton => 'Fortsett';
	@override String get pinsDontMatch => 'PIN-ene samsvarer ikke';
	@override String get tokenIdentityMismatch => 'Plex-profiltokenet ble knyttet til en uventet server';
}

// Path: connections
class _Translations$connections$nb extends Translations$connections$en {
	_Translations$connections$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Tilkoblinger';
	@override String get addConnection => 'Legg til tilkobling';
	@override String get addConnectionSubtitleNoProfile => 'Logg inn med Plex eller koble til en Jellyfin- eller Emby-server';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Legg til for ${displayName}: Plex, Jellyfin, Emby eller en annen profiltilkobling';
	@override String sessionExpiredOne({required Object name}) => 'Ã˜kten er utlÃ¸pt for ${name}';
	@override String sessionExpiredMany({required Object count}) => 'Ã˜kten er utlÃ¸pt for ${count} servere';
	@override String accessDeniedOne({required Object name}) => '${name} nektet tilgang for denne kontoen';
	@override String accessDeniedMany({required Object count}) => '${count} servere nektet tilgang for denne kontoen';
	@override String get signInAgain => 'Logg inn igjen';
	@override String editMediaBrowserTitle({required Object product}) => 'Rediger ${product}-tilkobling';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Legg til eller fjern URL-er for ${serverName}. Frenzy vil bruke den nÃ¥bare URL-en med lavest ventetid.';
}

// Path: accountPreferences
class _Translations$accountPreferences$nb extends Translations$accountPreferences$en {
	_Translations$accountPreferences$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Kontoinnstillinger';
	@override String hubSubtitleSingle({required Object account}) => 'Lyd-, undertekst- og bibliotekalternativer lagret pÃ¥ ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'Lyd-, undertekst- og bibliotekalternativer lagret pÃ¥ ${count} kontoer';
	@override String get pickAccount => 'Hver konto lagrer sine egne innstillinger. Velg hvilken du vil redigere.';
	@override String get storedOnAccount => 'Disse alternativene lagres pÃ¥ selve kontoen, sÃ¥ alle apper som er logget pÃ¥ den, bruker dem â€” inkludert Frenzy pÃ¥ de andre enhetene dine.';
	@override String get noAccounts => 'Ingen kontoer Ã¥ konfigurere';
	@override String get noAccountsHint => 'Logg inn pÃ¥ Plex, eller koble til en Jellyfin- eller Emby-server, sÃ¥ vises innstillingene som er lagret pÃ¥ den kontoen, her.';
	@override String get unavailable => 'Kan ikke nÃ¥ denne kontoen';
	@override String get loadFailed => 'Kunne ikke laste inn disse innstillingene';
	@override String get noPreference => 'Ingen preferanse';
	@override String get notSet => 'Ikke angitt';
	@override late final _Translations$accountPreferences$groups$nb groups = _Translations$accountPreferences$groups$nb._(_root);
	@override String get preferredAudioLanguage => 'Foretrukket lydsprÃ¥k';
	@override String get autoSelectAudio => 'Velg lyd etter sprÃ¥k';
	@override String get autoSelectAudioDescription => 'Av beholder det lydsporet filen markerer som standard.';
	@override String get preferredSubtitleLanguage => 'Foretrukket undertekstsprÃ¥k';
	@override String get subtitleMode => 'SlÃ¥ pÃ¥ undertekster';
	@override late final _Translations$accountPreferences$subtitleModes$nb subtitleModes = _Translations$accountPreferences$subtitleModes$nb._(_root);
	@override String get subtitleAccessibility => 'SDH-undertekster';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$nb subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$nb._(_root);
	@override String get forcedSubtitles => 'Tvungne undertekster';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$nb forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$nb._(_root);
	@override String get displayMissingEpisodes => 'Vis manglende episoder';
	@override String get displayMissingEpisodesDescription => 'Vis episoder serveren kjenner til, men som ikke har noen fil.';
	@override String get hidePlayedInLatest => 'Skjul sette elementer i Siste';
	@override String get hidePlayedInLatestDescription => 'Hold elementer du allerede har sett utenfor serverens Siste-rader.';
	@override String get displayCollectionsView => 'Vis samlingsvisningen';
	@override String get displayCollectionsViewDescription => 'Vis serverens samlingsvisning sammen med bibliotekene dine.';
	@override String get rewatchingInNextUp => 'Behold serier du ser pÃ¥ nytt i Neste opp';
	@override String get rewatchingInNextUpDescription => 'NÃ¥r du er ferdig med en serie og starter den pÃ¥ nytt, fÃ¸lger Neste opp den nye avspillingen i stedet for Ã¥ fjerne serien.';
	@override String get watchedIndicator => 'Sett-indikatorer';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$nb watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$nb._(_root);
	@override String get mediaReviewsVisibility => 'Vurderinger og anmeldelser';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$nb mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$nb._(_root);
}

// Path: discover
class _Translations$discover$nb extends Translations$discover$en {
	_Translations$discover$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oppdag';
	@override String get noContentAvailable => 'Ikke noe innhold tilgjengelig';
	@override String get addMediaToLibraries => 'Legg til medier i bibliotekene dine';
	@override String get continueWatching => 'Fortsett Ã¥ se';
	@override String continueWatchingIn({required Object library}) => 'Fortsett Ã¥ se i ${library}';
	@override String get nextUp => 'Neste opp';
	@override String nextUpIn({required Object library}) => 'Neste opp i ${library}';
	@override String get recentlyAdded => 'Nylig lagt til';
	@override String recentlyAddedIn({required Object library}) => 'Nylig lagt til i ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Nyeste album i ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'Nylig spilt i ${library}';
	@override String mostPlayedIn({required Object library}) => 'Mest spilt i ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Oversikt';
	@override String get cast => 'Skuespillere';
	@override String get extras => 'Trailere og ekstramateriale';
	@override String get studio => 'Studio';
	@override String get rating => 'Vurdering';
	@override String get director => 'RegissÃ¸r';
	@override String get directors => 'RegissÃ¸rer';
	@override String get movie => 'Film';
	@override String get tvShow => 'TV-serie';
	@override String minutesLeft({required Object minutes}) => '${minutes} min igjen';
	@override String get moreLikeThis => 'Mer som dette';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} tittel',
		other: '${n} titler',
	);
	@override late final _Translations$discover$person$nb person = _Translations$discover$person$nb._(_root);
}

// Path: errors
class _Translations$errors$nb extends Translations$errors$en {
	_Translations$errors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'SÃ¸k mislyktes: ${error}';
	@override String get searchUnavailable => 'SÃ¸ket kunne ikke nÃ¥ noen medieserver.';
	@override String connectionTimeout({required Object context}) => 'Tidsavbrudd ved lasting av ${context}';
	@override String get connectionFailed => 'Kan ikke koble til medieserver';
	@override String unableToLoad({required Object context}) => 'Kunne ikke laste ${context}. PrÃ¸v igjen.';
	@override String get noClientAvailable => 'Ingen klient tilgjengelig';
	@override String get pleaseEnterToken => 'Vennligst skriv inn et token';
	@override String get invalidToken => 'Ugyldig token';
	@override String failedToVerifyToken({required Object error}) => 'Kunne ikke verifisere token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Kunne ikke bytte til ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Kunne ikke slette ${displayName}';
	@override String get failedToRate => 'Kunne ikke oppdatere vurderingen';
	@override String get reasonTimedOut => 'tidsavbrudd pÃ¥ tilkoblingen';
	@override String get reasonUnreachable => 'medieserveren kunne ikke nÃ¥s';
	@override String get reasonRefused => 'medieserveren avviste forespÃ¸rselen';
	@override String get reasonNotFound => 'elementet finnes ikke lenger pÃ¥ medieserveren';
	@override String get reasonServerError => 'medieserveren rapporterte en feil';
	@override String get reasonCancelled => 'forespÃ¸rselen ble avbrutt';
	@override String get reasonUnexpected => 'det oppsto en uventet feil';
}

// Path: libraries
class _Translations$libraries$nb extends Translations$libraries$en {
	_Translations$libraries$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblioteker';
	@override String get fallbackTitle => 'Bibliotek';
	@override String get scanLibraryFiles => 'Skann bibliotekfiler';
	@override String get scanLibrary => 'Skann bibliotek';
	@override String get analyze => 'Analyser';
	@override String get analyzeLibrary => 'Analyser bibliotek';
	@override String get refreshMetadata => 'Oppdater metadata';
	@override String get emptyTrash => 'TÃ¸m papirkurv';
	@override String emptyingTrash({required Object title}) => 'TÃ¸mmer papirkurv for "${title}"...';
	@override String trashEmptied({required Object title}) => 'Papirkurv tÃ¸mt for "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Kunne ikke tÃ¸mme papirkurv: ${error}';
	@override String analyzing({required Object title}) => 'Analyserer "${title}"...';
	@override String analysisStarted({required Object title}) => 'Analyse startet for "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Kunne ikke analysere bibliotek: ${error}';
	@override String get noLibrariesFound => 'Ingen biblioteker funnet';
	@override String get allLibrariesHidden => 'Alle biblioteker er skjult';
	@override String hiddenLibrariesCount({required Object count}) => 'Skjulte biblioteker (${count})';
	@override String get thisLibraryIsEmpty => 'Dette biblioteket er tomt';
	@override String get noItemsMatchFilters => 'Ingen elementer samsvarer med de aktive filtrene';
	@override String get resetFilters => 'Tilbakestill filtre';
	@override String get all => 'Alle';
	@override String get clearAll => 'TÃ¸m alle';
	@override String scanLibraryConfirm({required Object title}) => 'Er du sikker pÃ¥ at du vil skanne "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Er du sikker pÃ¥ at du vil analysere "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Er du sikker pÃ¥ at du vil oppdatere metadata for "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Er du sikker pÃ¥ at du vil tÃ¸mme papirkurven for "${title}"?';
	@override String get manageLibraries => 'Administrer biblioteker';
	@override String get sort => 'Sorter';
	@override String get sortBy => 'Sorter etter';
	@override String get filters => 'Filtre';
	@override String get confirmActionMessage => 'Er du sikker pÃ¥ at du vil utfÃ¸re denne handlingen?';
	@override String get showLibrary => 'Vis bibliotek';
	@override String get hideLibrary => 'Skjul bibliotek';
	@override String get libraryOptions => 'Bibliotekalternativer';
	@override String get content => 'bibliotekinnhold';
	@override String get selectLibrary => 'Velg bibliotek';
	@override String filtersWithCount({required Object count}) => 'Filtre (${count})';
	@override String get noRecommendations => 'Ingen anbefalinger tilgjengelig';
	@override String get noCollections => 'Ingen samlinger i dette biblioteket';
	@override String get noFoldersFound => 'Ingen mapper funnet';
	@override String get folders => 'mapper';
	@override late final _Translations$libraries$tabs$nb tabs = _Translations$libraries$tabs$nb._(_root);
	@override late final _Translations$libraries$groupings$nb groupings = _Translations$libraries$groupings$nb._(_root);
	@override late final _Translations$libraries$filterCategories$nb filterCategories = _Translations$libraries$filterCategories$nb._(_root);
	@override late final _Translations$libraries$sortLabels$nb sortLabels = _Translations$libraries$sortLabels$nb._(_root);
	@override late final _Translations$libraries$advancedFilters$nb advancedFilters = _Translations$libraries$advancedFilters$nb._(_root);
}

// Path: about
class _Translations$about$nb extends Translations$about$en {
	_Translations$about$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Om';
	@override String get openSourceLicenses => 'Lisenser for Ã¥pen kildekode';
	@override String versionLabel({required Object version}) => 'Versjon ${version}';
	@override String get appDescription => 'En vakker Plex-, Jellyfin- og Emby-klient for Flutter';
	@override String get viewLicensesDescription => 'Vis lisenser for tredjepartsbiblioteker';
}

// Path: serverSelection
class _Translations$serverSelection$nb extends Translations$serverSelection$en {
	_Translations$serverSelection$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Ingen servere funnet for ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Kunne ikke laste servere: ${error}';
	@override String get noValidServers => 'Fant ingen brukbare servere pÃ¥ denne kontoen';
}

// Path: hubDetail
class _Translations$hubDetail$nb extends Translations$hubDetail$en {
	_Translations$hubDetail$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tittel';
	@override String get releaseYear => 'UtgivelsesÃ¥r';
	@override String get dateAdded => 'Dato lagt til';
	@override String get rating => 'Vurdering';
	@override String get noItemsFound => 'Ingen elementer funnet';
}

// Path: logs
class _Translations$logs$nb extends Translations$logs$en {
	_Translations$logs$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'TÃ¸m logger';
	@override String get copyLogs => 'Kopier logger';
	@override String get uploadLogs => 'Last opp logger';
}

// Path: startup
class _Translations$startup$nb extends Translations$startup$en {
	_Translations$startup$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy kunne ikke starte';
	@override String get failedBody => 'Noe gikk galt under oppstart. Detaljene nedenfor viser hva som feilet.';
	@override String get failedBodyRepairable => 'Frenzy\'s lagrede innstillingsfil er skadet og mÃ¥ bygges pÃ¥ nytt fÃ¸r Frenzy kan starte. Ã… prÃ¸ve igjen hjelper ikke â€“ velg Reparer lagring.';
	@override String get phaseLabel => 'Trinn';
	@override String get showDetails => 'Vis detaljer';
	@override String get hideDetails => 'Skjul detaljer';
	@override String get copyDetails => 'Kopier detaljer';
	@override String get detailsCopied => 'Detaljer kopiert til utklippstavlen';
	@override String get uploadDetails => 'Last opp detaljer';
	@override String get repairStorage => 'Reparer lagring';
	@override String get repairTitle => 'Reparere lagrede data?';
	@override String get repairBodyCommon => 'Frenzy\'s innstillingsfil er skadet og kan ikke leses. Reparasjon tilbakestiller alle innstillinger til standard.';
	@override String get repairBodyOneCredential => 'Ã‰n lagret pÃ¥logging er skadet og kan ikke leses. Reparasjon fjerner bare den; de andre innstillingene dine blir urÃ¸rt.';
	@override String get repairBodySignInsKept => 'Serverne og profilene dine skal forbli pÃ¥logget.';
	@override String get repairBodySignInsLost => 'NÃ¸kkelen som beskytter de lagrede pÃ¥loggingene dine kan ikke gjenvinnes fra denne filen, sÃ¥ du mÃ¥ logge pÃ¥ alle servere og profiler pÃ¥ nytt. Ingenting pÃ¥ medieserveren din pÃ¥virkes.';
	@override String get repairBodySessionsUncertain => 'Trackere (MAL, AniList, Simkl, Trakt) og Seerr lagres separat og kan overleve eller ikke. Frenzy vil fortelle deg nÃ¸yaktig hva det beholdt.';
	@override String get repairConfirm => 'Reparer';
	@override String get repairSucceeded => 'Lagring reparert';
	@override String get repairNeedsRestart => 'Lagring reparert â€“ omstart kreves';
	@override String get restartRequiredBody => 'Dataene dine ble reparert, men Frenzy mÃ¥ starte pÃ¥ nytt fÃ¸r det kan bruke dem. Lukk Frenzy og Ã¥pne det igjen.';
	@override String get quitPlezy => 'Avslutt Frenzy';
	@override String get repairFailed => 'Reparasjon mislyktes';
	@override String get repairKeptSignIns => 'Serverne og profilene dine er fortsatt pÃ¥logget.';
	@override String get repairLostSignIns => 'NÃ¸kkelen som beskytter de lagrede pÃ¥loggingene dine kunne ikke gjenvinnes. Du mÃ¥ logge pÃ¥ alle servere og profiler pÃ¥ nytt.';
	@override String get repairLostSessions => 'Minst Ã©n tracker- eller Seerr-tilkobling gikk tapt og mÃ¥ kobles til pÃ¥ nytt.';
	@override String get backupTitle => 'En kopi av den skadede filen ble beholdt';
	@override String get backupWarning => 'Den inneholder pÃ¥loggingsinformasjonen din. Ikke last den opp eller del den.';
	@override String get deleteBackup => 'Slett kopi';
	@override String get backupDeleted => 'Kopi slettet.';
	@override String get previousFailureTitle => 'Frenzy mislyktes i Ã¥ starte forrige gang';
}

// Path: licenses
class _Translations$licenses$nb extends Translations$licenses$en {
	_Translations$licenses$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Relaterte pakker';
	@override String get license => 'Lisens';
	@override String licenseNumber({required Object number}) => 'Lisens ${number}';
	@override String licensesCount({required Object count}) => '${count} lisenser';
}

// Path: navigation
class _Translations$navigation$nb extends Translations$navigation$en {
	_Translations$navigation$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Biblioteker';
	@override String get downloads => 'Nedlastinger';
	@override String get liveTv => 'Direkte-TV';
	@override String get explore => 'Utforsk';
}

// Path: explore
class _Translations$explore$nb extends Translations$explore$en {
	_Translations$explore$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utforsk';
	@override String get selectSource => 'Velg kilde';
	@override late final _Translations$explore$rows$nb rows = _Translations$explore$rows$nb._(_root);
	@override late final _Translations$explore$status$nb status = _Translations$explore$status$nb._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} episode',
		other: '${n} episoder',
	);
	@override String get cast => 'Skuespillere';
	@override String get characters => 'Figurer';
	@override String get addToWatchlist => 'Legg til i Ã¸nskeliste';
	@override String get removeFromWatchlist => 'Fjern fra Ã¸nskeliste';
	@override String get addedToWatchlist => 'Lagt til i overvÃ¥kningslisten';
	@override String get removedFromWatchlist => 'Fjernet fra overvÃ¥kningslisten';
	@override String get watchlistUpdateFailed => 'Kunne ikke oppdatere Ã¸nskelisten';
	@override String get watchlistNoMatch => 'Kunne ikke koble dette elementet til en overvÃ¥kningsliste';
	@override String get notInLibrary => 'Ikke i biblioteket ditt';
	@override String get inTheseLibraries => 'I disse bibliotekene';
	@override String get checkingLibrary => 'Sjekker biblioteket ditt...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Kunne ikke sjekke ${n} server',
		other: 'Kunne ikke sjekke ${n} servere',
	);
	@override String get emptyTitle => 'Ingenting her ennÃ¥';
	@override String emptyMessage({required Object source}) => 'Rader fra ${source} vises her nÃ¥r de har innhold.';
	@override String searchHint({required Object source}) => 'SÃ¸k i ${source}';
	@override String searchEmpty({required Object query}) => 'Ingen treff for "${query}"';
	@override String searchPrompt({required Object source}) => 'SÃ¸k etter filmer og serier pÃ¥ ${source}.';
	@override String get searchFailed => 'SÃ¸k mislyktes. Sjekk tilkoblingen og prÃ¸v igjen.';
	@override late final _Translations$explore$badge$nb badge = _Translations$explore$badge$nb._(_root);
	@override late final _Translations$explore$stats$nb stats = _Translations$explore$stats$nb._(_root);
	@override late final _Translations$explore$season$nb season = _Translations$explore$season$nb._(_root);
	@override late final _Translations$explore$format$nb format = _Translations$explore$format$nb._(_root);
	@override late final _Translations$explore$sourceMaterial$nb sourceMaterial = _Translations$explore$sourceMaterial$nb._(_root);
	@override late final _Translations$explore$creditRole$nb creditRole = _Translations$explore$creditRole$nb._(_root);
	@override late final _Translations$explore$relation$nb relation = _Translations$explore$relation$nb._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Sendes ${day} kl. ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Sendes ${day} kl. ${time} ${timezone}';
	@override late final _Translations$explore$detail$nb detail = _Translations$explore$detail$nb._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} resultat',
		other: '${n} resultater',
	);
}

// Path: liveTv
class _Translations$liveTv$nb extends Translations$liveTv$en {
	_Translations$liveTv$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Direkte-TV';
	@override String get guide => 'Programguide';
	@override String get noChannels => 'Ingen kanaler tilgjengelig';
	@override String get noDvr => 'Ingen DVR konfigurert pÃ¥ noen server';
	@override String get serverUnavailable => 'Direkte-TV-serveren er ikke tilgjengelig.';
	@override String get serverNotConnected => 'Direkte-TV-serveren er ikke tilkoblet.';
	@override String get noPrograms => 'Ingen programdata tilgjengelig';
	@override String get liveStreamFailed => 'Direktesending mislyktes';
	@override String get unknownProgram => 'Ukjent program';
	@override String get unknownHub => 'Ukjent';
	@override String get unknownError => 'Ukjent feil';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get unknownChannel => 'Ukjent kanal';
	@override String get live => 'DIREKTE';
	@override String get reloadGuide => 'Last inn programguide pÃ¥ nytt';
	@override String get searchGuide => 'SÃ¸k i programguiden';
	@override String get searchHint => 'SÃ¸k etter kanaler og programmer';
	@override String searchNoResults({required Object query}) => 'Ingen treff for "${query}"';
	@override String get channelsSection => 'Kanaler';
	@override String get programsSection => 'Programmer';
	@override String get now => 'NÃ¥';
	@override String get today => 'I dag';
	@override String get tomorrow => 'I morgen';
	@override String get midnight => 'Midnatt';
	@override String get overnight => 'Natt';
	@override String get morning => 'Morgen';
	@override String get daytime => 'Dagtid';
	@override String get evening => 'Kveld';
	@override String get lateNight => 'Sen kveld';
	@override String get whatsOn => 'PÃ¥ TV nÃ¥';
	@override String get watchChannel => 'Se kanal';
	@override String get favorites => 'Favoritter';
	@override String get reorderFavorites => 'Endre rekkefÃ¸lge pÃ¥ favoritter';
	@override String get noFavoriteChannels => 'Ingen favorittkanaler';
	@override String get noFavoriteChannelsHint => 'Vis alle kanaler, og trykk deretter lenge pÃ¥ en kanal for Ã¥ legge den til i favorittene dine.';
	@override String get showAllChannels => 'Vis alle kanaler';
	@override String get favoritesLoadFailed => 'Kunne ikke laste inn favoritter. Kontroller tilkoblingen og prÃ¸v pÃ¥ nytt.';
	@override String get favoritesUpdateFailed => 'Kunne ikke oppdatere favorittene. Kontroller tilkoblingen og prÃ¸v pÃ¥ nytt.';
	@override String get joinSession => 'Bli med i pÃ¥gÃ¥ende Ã¸kt';
	@override String watchFromStart({required Object minutes}) => 'Se fra starten (${minutes} min siden)';
	@override String get watchLive => 'Se direkte';
	@override String get goToLive => 'GÃ¥ til direkte';
	@override String get record => 'Ta opp';
	@override String get recordEpisode => 'Ta opp episode';
	@override String get recordSeries => 'Ta opp serie';
	@override String get recordOptions => 'Opptaksvalg';
	@override String get saveTo => 'Lagre i';
	@override String get recordings => 'Opptak';
	@override String get scheduledRecordings => 'Planlagt';
	@override String get recordingRules => 'Opptaksregler';
	@override String get noScheduledRecordings => 'Ingen planlagte opptak';
	@override String get manageRecording => 'Administrer opptak';
	@override String get cancelRecording => 'Avbryt opptak';
	@override String get cancelRecordingTitle => 'Avbryte dette opptaket?';
	@override String cancelRecordingMessage({required Object title}) => '${title} blir ikke lenger tatt opp.';
	@override String get deleteRule => 'Slett regel';
	@override String get deleteRuleTitle => 'Slette opptaksregel?';
	@override String deleteRuleMessage({required Object title}) => 'Fremtidige episoder av ${title} blir ikke tatt opp.';
	@override String get recordingScheduled => 'Opptak planlagt';
	@override String get alreadyScheduled => 'Dette programmet er allerede planlagt';
	@override String get dvrAdminRequired => 'DVR-innstillinger krever en administratorkonto';
	@override String get recordingFailed => 'Kunne ikke planlegge opptak';
	@override String get recordingTargetMissing => 'Kunne ikke finne opptaksbibliotek';
	@override String get recordNotAvailable => 'Opptak er ikke tilgjengelig for dette programmet';
	@override String get recordingCancelled => 'Opptak avbrutt';
	@override String get recordingRuleDeleted => 'Opptaksregel slettet';
	@override String get processRecordingRules => 'Vurder regler pÃ¥ nytt';
	@override String get recordingInProgress => 'Tar opp nÃ¥';
	@override String recordingsCount({required Object count}) => '${count} planlagt';
	@override String get editRule => 'Rediger regel';
	@override String get editRuleAction => 'Rediger';
	@override String get recordingRuleUpdated => 'Opptaksregel oppdatert';
	@override String get guideReloadRequested => 'Oppdatering av programguiden er forespurt';
	@override String get guideReloadFailed => 'Kunne ikke oppdatere programguiden';
	@override String get rulesProcessRequested => 'Ny vurdering av reglene er forespurt';
	@override String get rulesProcessFailed => 'Kunne ikke kjÃ¸re opptaksreglene pÃ¥ nytt';
	@override String get recordShow => 'Ta opp program';
	@override late final _Translations$liveTv$recordSettings$nb recordSettings = _Translations$liveTv$recordSettings$nb._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Starter om ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} kl. ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} returnerte ugyldige avspillingsdata for direkte-TV';
	@override String get failedToStartChannel => 'Kunne ikke starte direktekanalen';
	@override String get failedToBuildStreamUrl => 'Kunne ikke opprette strÃ¸mme-URL-en';
	@override String playbackStartFailed({required Object reason}) => 'Kunne ikke starte kanalen: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Kunne ikke bytte kanal: ${reason}';
}

// Path: collections
class _Translations$collections$nb extends Translations$collections$en {
	_Translations$collections$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Samlinger';
	@override String get collection => 'Samling';
	@override String get empty => 'Samlingen er tom';
	@override String get deleteCollection => 'Slett samling';
	@override String deleteConfirm({required Object title}) => 'Slette "${title}"? Dette kan ikke angres.';
	@override String get deleted => 'Samling slettet';
	@override String get deleteFailed => 'Kunne ikke slette samling';
	@override String deleteFailedWithError({required Object error}) => 'Kunne ikke slette samling: ${error}';
	@override String get selectCollection => 'Velg samling';
	@override String get collectionName => 'Samlingsnavn';
	@override String get enterCollectionName => 'Skriv inn samlingsnavn';
	@override String get addedToCollection => 'Lagt til i samling';
	@override String get errorAddingToCollection => 'Kunne ikke legge til i samling';
	@override String get created => 'Samling opprettet';
	@override String get removeFromCollection => 'Fjern fra samling';
	@override String removeFromCollectionConfirm({required Object title}) => 'Fjerne "${title}" fra denne samlingen?';
	@override String get removedFromCollection => 'Fjernet fra samling';
	@override String get removeFromCollectionFailed => 'Kunne ikke fjerne fra samling';
	@override String removeFromCollectionError({required Object error}) => 'Feil ved fjerning fra samling: ${error}';
	@override String get searchCollections => 'SÃ¸k i samlinger...';
}

// Path: playlists
class _Translations$playlists$nb extends Translations$playlists$en {
	_Translations$playlists$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Spillelister';
	@override String get playlist => 'Spilleliste';
	@override String get noPlaylists => 'Ingen spillelister funnet';
	@override String get create => 'Opprett spilleliste';
	@override String get playlistName => 'Spillelistenavn';
	@override String get enterPlaylistName => 'Skriv inn spillelistenavn';
	@override String get delete => 'Slett spilleliste';
	@override String get removeItem => 'Fjern fra spilleliste';
	@override String get smartPlaylist => 'Smart spilleliste';
	@override String itemCount({required Object count}) => '${count} elementer';
	@override String get oneItem => '1 element';
	@override String get emptyPlaylist => 'Denne spillelisten er tom';
	@override String get deleteConfirm => 'Slett spilleliste?';
	@override String deleteMessage({required Object name}) => 'Er du sikker pÃ¥ at du vil slette "${name}"?';
	@override String get created => 'Spilleliste opprettet';
	@override String get deleted => 'Spilleliste slettet';
	@override String get itemAdded => 'Lagt til i spilleliste';
	@override String get itemRemoved => 'Fjernet fra spilleliste';
	@override String get selectPlaylist => 'Velg spilleliste';
	@override String get searchPlaylists => 'SÃ¸k i spillelister...';
	@override String get errorCreating => 'Kunne ikke opprette spilleliste';
	@override String get errorDeleting => 'Kunne ikke slette spilleliste';
	@override String get errorLoading => 'Kunne ikke laste spillelister';
	@override String get errorAdding => 'Kunne ikke legge til i spilleliste';
	@override String get errorReordering => 'Kunne ikke omorganisere spillelisteelement';
	@override String get errorRemoving => 'Kunne ikke fjerne fra spilleliste';
}

// Path: music
class _Translations$music$nb extends Translations$music$en {
	_Translations$music$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'GÃ¥ til album';
	@override String get goToArtist => 'GÃ¥ til artist';
	@override String get instantMix => 'Direktemiks';
	@override String get playNext => 'Spill neste';
	@override String get addToQueue => 'Legg til i kÃ¸';
	@override String discNumber({required Object n}) => 'Plate ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} spor',
		other: '${n} spor',
	);
	@override String get nowPlaying => 'Spilles nÃ¥';
	@override String playingFrom({required Object title}) => 'Spiller fra ${title}';
	@override String get queue => 'KÃ¸';
	@override String get clearQueue => 'TÃ¸m kÃ¸';
	@override String get lyrics => 'Sangtekst';
	@override String get noLyrics => 'Ingen sangtekst tilgjengelig';
	@override String get sleepTimer => 'Innsovningstimer';
	@override String get sleepTimerEndOfTrack => 'Slutten av sporet';
	@override String sleepTimerMinutes({required Object n}) => '${n} minutter';
	@override String get stopPlayback => 'Stopp avspilling';
	@override String get previousTrack => 'Forrige spor';
	@override String get nextTrack => 'Neste spor';
	@override String get repeat => 'Gjenta';
	@override String get repeatAll => 'Gjenta alle';
	@override String get repeatOne => 'Gjenta ett spor';
	@override String get instantMixNoServer => 'Ingen server er tilgjengelig for en hurtigmiks';
	@override String get instantMixFailed => 'Kunne ikke laste inn direktemiksen';
	@override String get instantMixEmpty => 'Direktemiksen ga ingen spor';
	@override String noAudioUrl({required Object track}) => 'Ingen lyd-URL er tilgjengelig for ${track}';
	@override late final _Translations$music$discography$nb discography = _Translations$music$discography$nb._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$nb extends Translations$watchTogether$en {
	_Translations$watchTogether$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Se sammen';
	@override String get description => 'Se innhold synkronisert med venner og familie';
	@override String get createRoom => 'Opprett rom';
	@override String get creatingRoom => 'Oppretter rom...';
	@override String get joinRoom => 'Bli med i rom';
	@override String get joiningRoom => 'Blir med i rom...';
	@override String get connecting => 'Kobler til...';
	@override String get relayPublic => 'Rom bruker de offentlige Open Watch Party-relÃ©serverne.';
	@override String relayCustom({required Object url}) => 'Rom bruker relÃ©serveren din pÃ¥ ${url}.';
	@override String get recentRooms => 'Nylige rom';
	@override String get roomActions => 'Romhandlinger';
	@override String get renameRoom => 'Gi nytt navn til rom';
	@override String get removeRoom => 'Fjern';
	@override String get enterRoomCode => 'Skriv inn koden pÃ¥ 6 tegn fra verten.';
	@override String get roomCode => 'Romkode';
	@override String get paste => 'Lim inn';
	@override String get noCodeInClipboard => 'Utklippstavlen inneholder ingen romkode';
	@override String get copyCode => 'Kopier kode';
	@override String get codeCopied => 'Romkode kopiert';
	@override String get shareInvite => 'Del invitasjon';
	@override String get inviteCopied => 'Invitasjon kopiert. Lim den inn i en melding.';
	@override String inviteMessage({required Object code}) => 'Bli med i Se sammen-rommet mitt i Frenzy: Ã¥pne Se sammen, velg Â«Bli med i romÂ» og skriv inn ${code}.';
	@override String get openSessionControls => 'Ã…pne Ã¸ktkontroller for Se sammen';
	@override String get reconnecting => 'Kobler til pÃ¥ nytt...';
	@override String get reconnectingDescription => 'Tilkoblingen ble brutt. Du blir automatisk med i rommet igjen.';
	@override String get connected => 'Tilkoblet';
	@override String get disconnected => 'Frakoblet';
	@override String get youAreHost => 'Du er verten';
	@override String hostedBy({required Object name}) => 'Vert: ${name}';
	@override String get hostControlsPlayback => 'Verten kontrollerer avspilling';
	@override String get anyoneCanControl => 'Alle kan kontrollere avspilling';
	@override String get roomLocked => 'Rommet er lÃ¥st';
	@override String get nowPlaying => 'Spilles nÃ¥';
	@override String get nothingPlaying => 'Ingenting spilles';
	@override String get nothingPlayingHost => 'Spill av noe fra et hvilket som helst bibliotek for Ã¥ dele det med rommet.';
	@override String get nothingPlayingGuest => 'NÃ¥r verten spiller av noe, Ã¥pnes det her.';
	@override String get notShareable => 'Denne videoen har ingen treff i katalogen, sÃ¥ bare de med tilgang til samme server kan spille den av.';
	@override String get searching => 'Ser etter denne videoen i bibliotekene dine...';
	@override String get yourCopy => 'Din kopi';
	@override String get sharingYourCopy => 'Du deler din kopi';
	@override String playingOtherLength({required Object difference}) => 'Spiller av din kopi, ${difference}';
	@override String get mismatchTitle => 'Kopien din har en annen lengde';
	@override String mismatchDescription({required Object difference}) => 'Den nÃ¦rmeste kopien din er ${difference} enn videoen i rommet. Det kan vÃ¦re en annen klipping eller versjon.';
	@override String get playAnyway => 'Spill av likevel';
	@override String get chooseAnotherCopy => 'Velg en annen kopi';
	@override String get dontPlay => 'Ikke spill av';
	@override String get unavailableTitle => 'Du har ikke denne videoen';
	@override String get unavailableDescription => 'Frenzy fant den ikke i bibliotekene dine. Velg en kopi selv eller sÃ¸k pÃ¥ nytt.';
	@override String get chooseCopy => 'Velg en kopi';
	@override String get searchAgain => 'SÃ¸k pÃ¥ nytt';
	@override String get noCandidates => 'Fant ingen kopier i bibliotekene dine.';
	@override String get choiceFailed => 'Kunne ikke spille av denne kopien for rommet';
	@override String lengthLonger({required Object duration}) => '${duration} lengre';
	@override String lengthShorter({required Object duration}) => '${duration} kortere';
	@override String get lengthSame => 'Samme lengde';
	@override String get lengthUnknown => 'Ukjent lengde';
	@override String get joinCurrentPlayback => 'Bli med i gjeldende avspilling';
	@override String get joinCurrentPlaybackDescription => 'Hopp tilbake til det verten ser pÃ¥ nÃ¥';
	@override String get stopMedia => 'Stopp videoen for alle';
	@override String get syncOffset => 'Tidsforskyvning';
	@override String get syncOffsetDescription => 'Forskyv videoen din hvis den ligger foran eller bak rommet.';
	@override String offsetHint({required Object difference}) => 'Kopien din er ${difference} enn videoen i rommet.';
	@override String applyDifference({required Object offset}) => 'Bruk ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Deltakere';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} deltaker',
		other: '${n} deltakere',
	);
	@override String get hostBadge => 'VERT';
	@override String nameYou({required Object name}) => '${name} (deg)';
	@override String get playerIdle => 'Inaktiv';
	@override String get playerLoading => 'Laster';
	@override String get playerReady => 'Klar';
	@override String get playerBuffering => 'Bufrer';
	@override String get matchSearching => 'SÃ¸ker';
	@override String get matchMatched => 'Har videoen';
	@override String get matchMismatched => 'Annen lengde';
	@override String get matchUnavailable => 'Har ikke videoen';
	@override String participantOffset({required Object offset}) => 'Forskyvning ${offset}';
	@override String get makeHost => 'GjÃ¸r til vert';
	@override String get makeHostQuestion => 'OverfÃ¸r vert?';
	@override String makeHostConfirm({required Object name}) => '${name} vil kontrollere avspillingen og styre Ã¸kten for alle.';
	@override String get transfer => 'OverfÃ¸r';
	@override String get removeParticipant => 'Fjern fra rommet';
	@override String removeParticipantQuestion({required Object name}) => 'Fjerne ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} fjernes fra rommet, men kan bli med igjen med koden med mindre du lÃ¥ser rommet.';
	@override String get remove => 'Fjern';
	@override String get roomSettings => 'Rominnstillinger';
	@override String get letEveryoneControl => 'La alle kontrollere avspillingen';
	@override String get lockRoom => 'LÃ¥s rommet';
	@override String get lockRoomDescription => 'Ingen nye kan bli med';
	@override String get leaveRoom => 'Forlat rommet';
	@override String get leaveRoomQuestion => 'Forlate rommet?';
	@override String get leaveRoomConfirm => 'Du kan bli med igjen med romkoden.';
	@override String get leave => 'Forlat';
	@override String get endRoom => 'Avslutt rommet';
	@override String get endRoomQuestion => 'Avslutte rommet?';
	@override String get endRoomConfirm => 'Dette avslutter rommet for alle.';
	@override String get end => 'Avslutt';
	@override String get playBlockedTitle => 'Avspillingen startet ikke';
	@override String get playBlockedDescription => 'Trykk pÃ¥ spill av for Ã¥ begynne Ã¥ se sammen med rommet.';
	@override late final _Translations$watchTogether$notices$nb notices = _Translations$watchTogether$notices$nb._(_root);
	@override late final _Translations$watchTogether$ended$nb ended = _Translations$watchTogether$ended$nb._(_root);
	@override late final _Translations$watchTogether$errors$nb errors = _Translations$watchTogether$errors$nb._(_root);
	@override String untitledEpisode({required Object number}) => 'Episode ${number}';
}

// Path: downloads
class _Translations$downloads$nb extends Translations$downloads$en {
	_Translations$downloads$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nedlastinger';
	@override String get manage => 'Administrer';
	@override String get tvShows => 'TV-serier';
	@override String get movies => 'Filmer';
	@override String get music => 'Musikk';
	@override String tracksQueued({required Object count}) => '${count} spor i nedlastingskÃ¸';
	@override String get noDownloads => 'Ingen nedlastinger ennÃ¥';
	@override String get noDownloadsDescription => 'Nedlastet innhold vil vises her for frakoblet visning';
	@override String get downloadNow => 'Last ned';
	@override String get deleteDownload => 'Slett nedlasting';
	@override String get retryDownload => 'PrÃ¸v nedlasting pÃ¥ nytt';
	@override String get downloadQueued => 'Nedlasting i kÃ¸';
	@override String get downloadResumed => 'Nedlasting gjenopptatt';
	@override String get serverErrorBitrate => 'Serverfeil: filen kan overskride grensen for ekstern bitrate';
	@override String get storageFull => 'Nedlastingene ble stoppet for Ã¥ beskytte ledig lagringsplass. FrigjÃ¸r plass eller velg en annen nedlastingsplassering, og prÃ¸v igjen.';
	@override String get storageUnavailable => 'Nedlastingene ble stoppet fordi tilgjengelig lagringsplass ikke kunne sjekkes. Sjekk nedlastingsstedet, og prÃ¸v igjen.';
	@override String episodesQueued({required Object count}) => '${count} episoder i nedlastingskÃ¸';
	@override String get downloadDeleted => 'Nedlasting slettet';
	@override String deleteConfirm({required Object title}) => 'Slette "${title}" fra denne enheten?';
	@override String get deleteCollectionDownloads => 'Slett nedlastinger';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Slette alle nedlastinger i Â«${title}Â» fra denne enheten?';
	@override String get collectionDownloadsDeleted => 'Nedlastinger slettet';
	@override String get cancelledDownloadTitle => 'Avbrutt nedlasting';
	@override String get cancelledDownloadMessage => 'Denne nedlastingen ble avbrutt. Hva vil du gjÃ¸re?';
	@override String get allEpisodesAlreadyDownloaded => 'Alle episoder er allerede lastet ned';
	@override String get resumeDownload => 'Gjenoppta nedlasting';
	@override String get cancelledDownload => 'Avbrutt nedlasting';
	@override String syncingFile({required Object file, required Object status}) => '${file} (synkroniserer ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} lastet ned â€“ klikk for Ã¥ fullfÃ¸re';
	@override String get partialDownloadClickToComplete => 'Delvis lastet ned â€“ klikk for Ã¥ fullfÃ¸re';
	@override String get deleting => 'Sletter...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Sletter ${title}... (${current} av ${total})';
	@override String get queuedTooltip => 'I kÃ¸';
	@override String queuedFilesTooltip({required Object files}) => 'I kÃ¸: ${files}';
	@override String get downloadingTooltip => 'Laster ned...';
	@override String downloadingFilesTooltip({required Object files}) => 'Laster ned ${files}';
	@override String get noDownloadsTree => 'Ingen nedlastinger';
	@override String get pauseAll => 'Pause alle';
	@override String get resumeAll => 'Gjenoppta alle';
	@override String get retryAll => 'PrÃ¸v alle pÃ¥ nytt';
	@override String get retryFailed => 'PrÃ¸v mislykkede nedlastinger pÃ¥ nytt';
	@override String get deleteAll => 'Slett alle';
	@override String get selectVersion => 'Velg versjon';
	@override String get allEpisodes => 'Alle episoder';
	@override String get unwatchedOnly => 'Kun usette';
	@override String nextNUnwatched({required Object count}) => 'Neste ${count} usette';
	@override String get customAmount => 'Egendefinert antall...';
	@override String get includeSpecials => 'Inkluder spesialepisoder';
	@override String get howManyEpisodes => 'Hvor mange episoder?';
	@override String get invalidEpisodeCount => 'Angi et gyldig antall episoder.';
	@override String get keepSynced => 'Hold synkronisert';
	@override String get downloadOnce => 'Last ned Ã©n gang';
	@override String keepNUnwatched({required Object count}) => 'Behold ${count} usette';
	@override String get editSyncRule => 'Rediger synkroniseringsregel';
	@override String get removeSyncRule => 'Fjern synkroniseringsregel';
	@override String removeSyncRuleConfirm({required Object title}) => 'Slutte Ã¥ synkronisere "${title}"? Nedlastede episoder beholdes.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Slutte Ã¥ synkronisere Â«${title}Â»?';
	@override String get deleteSyncRuleDownloads => 'Slett ogsÃ¥ tilknyttede nedlastinger';
	@override String get deleteSyncRuleDownloadsDescription => 'Nedlastinger som brukes av en annen synkroniseringsregel eller profil, beholdes.';
	@override String syncRuleCreated({required Object count}) => 'Synkroniseringsregel opprettet â€” beholder ${count} usette episoder';
	@override String get syncRuleUpdated => 'Synkroniseringsregel oppdatert';
	@override String get syncRuleRemoved => 'Synkroniseringsregel fjernet';
	@override String get syncRuleAndDownloadsRemoved => 'Synkroniseringsregel og tilknyttede nedlastinger fjernet';
	@override String get syncRuleCleanupBusy => 'Synkroniseringsreglene oppdateres for Ã¸yeblikket. PrÃ¸v igjen om et Ã¸yeblikk.';
	@override String get syncRuleCleanupUnavailable => 'Tilknyttede nedlastinger kunne ikke identifiseres pÃ¥ en trygg mÃ¥te. Koble til serveren pÃ¥ nytt og prÃ¸v igjen, eller fjern regelen uten Ã¥ slette nedlastingene.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => 'Synkroniserte ${count} nye episoder for ${title}';
	@override String get activeSyncRules => 'Synkroniseringsregler';
	@override String get noSyncRules => 'Ingen synkroniseringsregler';
	@override String get manageSyncRule => 'Administrer synkronisering';
	@override String get editEpisodeCount => 'Antall episoder';
	@override String get editSyncFilter => 'Synkroniseringsfilter';
	@override String get syncAllItems => 'Synkroniserer alle elementer';
	@override String get syncUnwatchedItems => 'Synkroniserer usette elementer';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'Tilgjengelig';
	@override String get syncRuleOffline => 'Frakoblet';
	@override String get syncRuleSignInRequired => 'Innlogging kreves';
	@override String get syncRuleAccessDenied => 'Tilgang nektet';
	@override String get syncRuleNotAvailableForProfile => 'Ikke tilgjengelig for gjeldende profil';
	@override String get syncRuleUnknownServer => 'Ukjent server';
	@override String get syncRuleListCreated => 'Synkroniseringsregel opprettet';
	@override late final _Translations$downloads$backgroundWarning$nb backgroundWarning = _Translations$downloads$backgroundWarning$nb._(_root);
	@override String get options => 'Valg for nedlastinger';
	@override late final _Translations$downloads$groupings$nb groupings = _Translations$downloads$groupings$nb._(_root);
	@override String get unknownLibrary => 'Ukjent bibliotek';
	@override String get unknownShow => 'Ukjent serie';
	@override String get unknownSeason => 'Ukjent sesong';
	@override String get unknownAlbum => 'Ukjent album';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} fullfÃ¸rt';
	@override String get errorFileNotFound => 'Filen ble ikke funnet (404)';
	@override String get errorDownloadNotAllowed => 'Serveren tillater ikke nedlasting (403)';
	@override String get errorDownloadFailed => 'Nedlastingen mislyktes';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Nedlastingen mislyktes: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Nedlastingen mislyktes (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Etterbehandlingen mislyktes: ${reason}';
	@override String get reasonFileNotSaved => 'filen kunne ikke lagres pÃ¥ denne enheten';
	@override String get reasonCannotResume => 'den delvise nedlastingen kunne ikke gjenopptas';
	@override String get reasonDeviceStorageFull => 'denne enheten er tom for lagringsplass';
	@override String get notificationDownloading => 'Laster ned...';
	@override String get notificationComplete => 'Nedlastingen er fullfÃ¸rt';
	@override String get notificationPaused => 'Nedlastingen er satt pÃ¥ pause';
}

// Path: shaders
class _Translations$shaders$nb extends Translations$shaders$en {
	_Translations$shaders$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shadere';
	@override String get noShaderDescription => 'Ingen videoforbedring';
	@override String get nvscalerDescription => 'NVIDIA bildeskalering for skarpere video';
	@override String get artcnnVariantNeutral => 'NÃ¸ytral';
	@override String get artcnnVariantDenoise => 'StÃ¸yreduksjon';
	@override String get artcnnVariantDenoiseSharpen => 'StÃ¸yreduksjon + skarphet';
	@override String get qualityFast => 'Rask';
	@override String get qualityHQ => 'HÃ¸y kvalitet';
	@override String get mode => 'Modus';
	@override String get importShader => 'Importer shader';
	@override String get customShaderDescription => 'Egendefinert GLSL-shader';
	@override String get shaderImported => 'Shader importert';
	@override String get shaderImportFailed => 'Kunne ikke importere shader';
	@override String get deleteShader => 'Slett shader';
	@override String deleteShaderConfirm({required Object name}) => 'Slette "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$nb extends Translations$companionRemote$en {
	_Translations$companionRemote$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fjernkontroll';
	@override String connectedTo({required Object name}) => 'Tilkoblet ${name}';
	@override String get unknownDevice => 'Ukjent enhet';
	@override late final _Translations$companionRemote$session$nb session = _Translations$companionRemote$session$nb._(_root);
	@override late final _Translations$companionRemote$pairing$nb pairing = _Translations$companionRemote$pairing$nb._(_root);
	@override late final _Translations$companionRemote$remote$nb remote = _Translations$companionRemote$remote$nb._(_root);
	@override late final _Translations$companionRemote$errors$nb errors = _Translations$companionRemote$errors$nb._(_root);
	@override String get closedBeforeAuth => 'Tilkoblingen ble lukket fÃ¸r autentisering';
}

// Path: videoSettings
class _Translations$videoSettings$nb extends Translations$videoSettings$en {
	_Translations$videoSettings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Avspillingshastighet';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Aktiv (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Innsovningstimer';
	@override String get audioSync => 'Lydsynkronisering';
	@override String get subtitleSync => 'Undertekstsynkronisering';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR er ikke tilgjengelig her â€“ denne skrivebordskompositoren eller videoutgangen kan ikke overfÃ¸re HDR.';
	@override String get hdrToneMapping => 'HDR-tonekartlegging';
	@override String get hdrToneMappingCompositor => 'Kompositor';
	@override String get hdrToneMappingCompositorDescription => 'Send kildens HDR-metadata videre, og la skrivebordskompositoren utfÃ¸re tonekartleggingen.';
	@override String get hdrToneMappingPlayer => 'Spiller';
	@override String get hdrToneMappingPlayerDescription => 'Tilpass til skjermens maksimale lysstyrke i spilleren, og send deretter resultatet til kompositoren.';
	@override String get hdrToneMappingFailed => 'Kunne ikke endre HDR-tonekartleggingen â€“ den forrige modusen er fortsatt aktiv.';
	@override String get audioOutput => 'Lydutgang';
	@override String get performanceOverlay => 'Ytelsesoverlegg';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Surround';
	@override String get audioOutputSpatial => 'Romlig lyd';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'Normaliser lydstyrke';
	@override String get audioNormalizationDisablesPassthrough => 'Dekoder lyd til PCM; direkte lydutgang er av mens dette er pÃ¥';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$nb extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get color => 'Farge';
	@override String get performance => 'Ytelse';
	@override String get buffer => 'Buffer';
	@override String get app => 'App';
	@override String get decoder => 'Dekoder';
	@override String get rawDecoder => 'RÃ¥ dekoder';
	@override String get tunneling => 'Tunneling';
	@override String get passthrough => 'Direkte utgang';
	@override String get aspect => 'Format';
	@override String get rotation => 'Rotasjon';
	@override String get dvSource => 'DV-kilde';
	@override String get dvPath => 'DV-sti';
	@override String get dvRouteDecoder => 'Dolby Vision-dekoder';
	@override String get dvRouteDecoderP81 => 'Dolby Vision-dekoder (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Basislag';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10-basislag';
	@override String get dvRouteBaseLayerHlg => 'HLG-basislag';
	@override String get dvRouteBaseLayerSdr => 'SDR-basislag';
	@override String get dvRouteReshaped => 'RPU-omformet (gpu-next)';
	@override String get p7Conversion => 'P7-konv.';
	@override String get sampleRate => 'Samplingsrate';
	@override String get pixelFormat => 'Pikselformat';
	@override String get hwFormat => 'HW-format';
	@override String get matrix => 'Matrise';
	@override String get primaries => 'PrimÃ¦rfarger';
	@override String get transfer => 'OverfÃ¸ring';
	@override String get renderFps => 'Gjengivelses-FPS';
	@override String get displayFps => 'Skjerm-FPS';
	@override String get avSync => 'A/V-synk';
	@override String get dropped => 'Tapte';
	@override String get dvRpus => 'DV RPU-er';
	@override String get dvRpuAverage => 'DV RPU snitt';
	@override String get dvSampleAverage => 'DV-sample snitt';
	@override String get maxLuma => 'Maks luma';
	@override String get minLuma => 'Min luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Brukt hurtigbuffer';
	@override String get cacheLimit => 'Grense for hurtigbuffer';
	@override String get speed => 'Hastighet';
	@override String get player => 'Spiller';
	@override String get memory => 'Minne';
	@override String get uiFps => 'UI FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android-maskinvare';
	@override String get decoderNvidiaHw => 'NVIDIA-maskinvare';
	@override String get decoderQualcommHw => 'Qualcomm-maskinvare';
	@override String get decoderMediatekHw => 'MediaTek-maskinvare';
	@override String get decoderExynosHw => 'Exynos-maskinvare';
	@override String get decoderSoftware => 'Programvare';
	@override String get decoderHardware => 'Maskinvare';
	@override String get tunnelingActive => 'Aktiv';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} mislyktes)';
}

// Path: externalPlayer
class _Translations$externalPlayer$nb extends Translations$externalPlayer$en {
	_Translations$externalPlayer$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekstern spiller';
	@override String get useExternalPlayer => 'Bruk ekstern spiller';
	@override String get useExternalPlayerDescription => 'Ã…pne videoer i en annen app';
	@override String get selectPlayer => 'Velg spiller';
	@override String get customPlayers => 'Egendefinerte spillere';
	@override String get systemDefault => 'Systemstandard';
	@override String get addCustomPlayer => 'Legg til egendefinert spiller';
	@override String get playerName => 'Spillernavn';
	@override String get playerNameHint => 'Min spiller';
	@override String get playerCommand => 'Kommando';
	@override String get playerPackage => 'Pakkenavn';
	@override String get playerUrlScheme => 'URL-skjema';
	@override String get off => 'Av';
	@override String get launchFailed => 'Kunne ikke Ã¥pne ekstern spiller';
	@override String appNotInstalled({required Object name}) => '${name} er ikke installert';
	@override String get playInExternalPlayer => 'Spill av i ekstern spiller';
}

// Path: metadataEdit
class _Translations$metadataEdit$nb extends Translations$metadataEdit$en {
	_Translations$metadataEdit$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Rediger...';
	@override String get screenTitle => 'Rediger metadata';
	@override String get basicInfo => 'Grunnleggende informasjon';
	@override String get artwork => 'Grafikk';
	@override String get advancedSettings => 'Avanserte innstillinger';
	@override String get title => 'Tittel';
	@override String get sortTitle => 'Sorteringstittel';
	@override String get originalTitle => 'Originaltittel';
	@override String get releaseDate => 'Utgivelsesdato';
	@override String get contentRating => 'Aldersgrense';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slagord';
	@override String get summary => 'Sammendrag';
	@override String get poster => 'Plakat';
	@override String get background => 'Bakgrunn';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Kvadratisk bilde';
	@override String get selectPoster => 'Velg plakat';
	@override String get selectBackground => 'Velg bakgrunn';
	@override String get selectLogo => 'Velg logo';
	@override String get selectSquareArt => 'Velg kvadratisk bilde';
	@override String get fromUrl => 'Fra URL';
	@override String get uploadFile => 'Last opp fil';
	@override String get enterImageUrl => 'Skriv inn bilde-URL';
	@override String get imageUrl => 'Bilde-URL';
	@override String get metadataUpdated => 'Metadata oppdatert';
	@override String get metadataUpdateFailed => 'Kunne ikke oppdatere metadata';
	@override String get artworkUpdated => 'Grafikk oppdatert';
	@override String get artworkUpdateFailed => 'Kunne ikke oppdatere grafikken';
	@override String get noArtworkAvailable => 'Ingen grafikk tilgjengelig';
	@override String artworkOption({required Object index}) => 'Grafikkalternativ ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Grafikkalternativ ${index}, valgt';
	@override String get notSet => 'Ikke angitt';
	@override String get libraryDefault => 'Bibliotekstandard';
	@override String get accountDefault => 'Kontostandard';
	@override String get seriesDefault => 'Seriestandard';
	@override String get episodeSorting => 'Episodesortering';
	@override String get oldestFirst => 'Eldste fÃ¸rst';
	@override String get newestFirst => 'Nyeste fÃ¸rst';
	@override String get keep => 'Behold';
	@override String get allEpisodes => 'Alle episoder';
	@override String latestEpisodes({required Object count}) => '${count} nyeste episoder';
	@override String get latestEpisode => 'Nyeste episode';
	@override String episodesAddedPastDays({required Object count}) => 'Episoder lagt til de siste ${count} dagene';
	@override String get deleteAfterPlaying => 'Slett episoder etter avspilling';
	@override String get never => 'Aldri';
	@override String get afterADay => 'Etter en dag';
	@override String get afterAWeek => 'Etter en uke';
	@override String get afterAMonth => 'Etter en mÃ¥ned';
	@override String get onNextRefresh => 'Ved neste oppdatering';
	@override String get seasons => 'Sesonger';
	@override String get show => 'Vis';
	@override String get hide => 'Skjul';
	@override String get episodeOrdering => 'EpisoderekkefÃ¸lge';
	@override String get tmdbAiring => 'The Movie Database (Sendt)';
	@override String get tvdbAiring => 'TheTVDB (Sendt)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolutt)';
	@override String get metadataLanguage => 'MetadatasprÃ¥k';
	@override String get useOriginalTitle => 'Bruk originaltittel';
	@override String get preferredAudioLanguage => 'Foretrukket lydsprÃ¥k';
	@override String get preferredSubtitleLanguage => 'Foretrukket undertekstsprÃ¥k';
	@override String get subtitleMode => 'Automatisk valg av undertekstmodus';
	@override String get manuallySelected => 'Manuelt valgt';
	@override String get shownWithForeignAudio => 'Vist med fremmedsprÃ¥klig lyd';
	@override String get alwaysEnabled => 'Alltid aktivert';
	@override String get tags => 'Tagger';
	@override String get addTag => 'Legg til tagg';
	@override String get genre => 'Sjanger';
	@override String get director => 'RegissÃ¸r';
	@override String get writer => 'Forfatter';
	@override String get producer => 'Produsent';
	@override String get country => 'Land';
	@override String get collection => 'Samling';
	@override String get label => 'Etikett';
	@override String get quickTag => 'Hurtigtagg...';
}

// Path: matchScreen
class _Translations$matchScreen$nb extends Translations$matchScreen$en {
	_Translations$matchScreen$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get match => 'Finn treff...';
	@override String get fixMatch => 'Korriger treff...';
	@override String get unmatch => 'Fjern treff';
	@override String get unmatchConfirm => 'Fjerne dette treffet? Plex behandler elementet som uten treff til det matches pÃ¥ nytt.';
	@override String get unmatchSuccess => 'Treff fjernet';
	@override String get unmatchFailed => 'Kunne ikke fjerne treff';
	@override String get matchApplied => 'Treff valgt';
	@override String get matchFailed => 'Kunne ikke velge treff';
	@override String get titleHint => 'Tittel';
	@override String get yearHint => 'Ã…r';
	@override String get search => 'SÃ¸k';
	@override String get noMatchesFound => 'Ingen treff funnet';
}

// Path: serverTasks
class _Translations$serverTasks$nb extends Translations$serverTasks$en {
	_Translations$serverTasks$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serveroppgaver';
	@override String get failedToLoad => 'Kunne ikke laste oppgaver';
	@override String get noTasks => 'Ingen oppgaver kjÃ¸rer';
}

// Path: trakt
class _Translations$trakt$nb extends Translations$trakt$en {
	_Translations$trakt$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Tilkoblet';
	@override String connectedAs({required Object username}) => 'Tilkoblet som @${username}';
	@override String get disconnectConfirm => 'Koble fra Trakt-konto?';
	@override String get disconnectConfirmBody => 'Frenzy slutter Ã¥ sende hendelser til Trakt. Du kan koble til igjen nÃ¥r som helst.';
	@override String get scrobble => 'Sanntids-scrobbling';
	@override String get scrobbleDescription => 'Send avspillings-, pause- og stopphendelser til Trakt under avspilling.';
	@override String get watchedSync => 'Synkroniser settstatus';
	@override String get watchedSyncDescription => 'NÃ¥r du markerer elementer som sett i Frenzy, markeres de ogsÃ¥ som sett pÃ¥ Trakt.';
}

// Path: seerr
class _Translations$seerr$nb extends Translations$seerr$en {
	_Translations$seerr$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Koble til Seerr';
	@override String get serverUrl => 'Server-URL';
	@override String get serverUrlHelper => 'Adressen til Seerr-instansen din';
	@override String get checkServer => 'Fortsett';
	@override String get signInWithJellyfin => 'Logg inn med Jellyfin';
	@override String get signInWithEmby => 'Logg inn med Emby';
	@override String get signInWithLocal => 'Bruk en lokal konto';
	@override String get email => 'E-post';
	@override String get noSignInMethods => 'Denne Seerr-instansen tilbyr ingen innloggingsmetode som Frenzy stÃ¸tter.';
	@override String get instance => 'Instans';
	@override String get disconnectConfirm => 'Koble fra Seerr?';
	@override String get disconnectConfirmBody => 'Frenzy glemmer denne Seerr-instansen. Koble til igjen nÃ¥r som helst.';
	@override String get request => 'Be om';
	@override String get request4k => 'Be om i 4K';
	@override String get seasons => 'Sesonger';
	@override String get allSeasons => 'Alle sesonger';
	@override String get advancedOptions => 'Avansert';
	@override String get destinationServer => 'MÃ¥lserver';
	@override String get qualityProfile => 'Kvalitetsprofil';
	@override String get rootFolder => 'Rotmappe';
	@override String get languageProfile => 'SprÃ¥kprofil';
	@override String get tags => 'Tagger';
	@override String get noTags => 'Ingen tagger';
	@override String defaultOption({required Object name}) => '${name} (standard)';
	@override String get animeNote => 'Denne serien er en anime.';
	@override String get requestSubmitted => 'ForespÃ¸rsel sendt';
	@override String requestFailed({required Object error}) => 'ForespÃ¸rsel mislyktes: ${error}';
	@override String get requestsLoadFailed => 'Kunne ikke laste forespÃ¸rselsalternativer';
	@override String get nothingToRequest => 'Alt er allerede tilgjengelig eller forespurt.';
	@override String get statusAvailable => 'Tilgjengelig';
	@override String get statusPartiallyAvailable => 'Delvis tilgjengelig';
	@override String get statusRequested => 'Forespurt';
	@override String get statusProcessing => 'Behandler';
	@override String get statusBlocklisted => 'PÃ¥ blokkeringslisten';
	@override String couldNotReach({required Object url, required Object error}) => 'Kunne ikke nÃ¥ ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Ingen Seerr-instans pÃ¥ ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'En autentiserende omvendt proxy (SSO eller HTTP-autentisering) svarte i stedet for Seerr. Frenzy kan ikke logge inn gjennom den: La Seerrs /api/v1-sti omgÃ¥ proxyen for denne appen, eller bruk en adresse som nÃ¥r Seerr direkte.';
	@override String get invalidUrl => 'Skriv inn en serveradresse som https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Denne Seerr-instansen stÃ¸tter ikke Quick Connect. Den krever Seerr 3.4 eller nyere.';
	@override String get notInitialized => 'Denne Seerr-instansen har ikke fullfÃ¸rt fÃ¸rstegangsoppsettet';
	@override String get noPlexTokenForReauth => 'Ingen Plex-token er tilgjengelig for Ã¥ logge inn pÃ¥ nytt';
	@override String get noStoredCredentials => 'Ingen lagret pÃ¥loggingsinformasjon er tilgjengelig for Ã¥ logge inn pÃ¥ nytt';
	@override String get signInRejected => 'Innloggingen ble avvist';
	@override String get noSessionCookie => 'Seerr utstedte ingen Ã¸ktinformasjonskapsel';
	@override String get freshCookieRejected => 'Seerr avviste den nye Ã¸ktinformasjonskapselen';
	@override String get noUserInformation => 'Seerr returnerte ingen brukerinformasjon';
	@override String get sessionRejectedAfterReauth => 'Ã˜kten ble avvist etter ny innlogging';
	@override String get permissionDenied => 'Seerr avviste denne handlingen: kontoen din har ikke lenger den nÃ¸dvendige tillatelsen';
	@override String get permissionRevoked => 'Du har ikke lenger tillatelse til Ã¥ be om dette';
}

// Path: services
class _Translations$services$nb extends Translations$services$en {
	_Translations$services$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tjenester';
	@override String get hubSubtitle => 'Synkroniser fremdrift og forespÃ¸r nye titler.';
	@override String get integrations => 'Integrasjoner';
	@override String get notConnected => 'Ikke tilkoblet';
	@override String connectedAs({required Object username}) => 'Tilkoblet som @${username}';
	@override String get scrobble => 'Registrer fremdrift automatisk';
	@override String get scrobbleDescription => 'Oppdater listen din nÃ¥r du er ferdig med en episode eller film.';
	@override String disconnectConfirm({required Object service}) => 'Koble fra ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy slutter Ã¥ oppdatere ${service}. Koble til igjen nÃ¥r som helst.';
	@override String connectFailed({required Object service}) => 'Kunne ikke koble til ${service}. PrÃ¸v igjen.';
	@override late final _Translations$services$names$nb names = _Translations$services$names$nb._(_root);
	@override late final _Translations$services$simklReconnect$nb simklReconnect = _Translations$services$simklReconnect$nb._(_root);
	@override late final _Translations$services$deviceCode$nb deviceCode = _Translations$services$deviceCode$nb._(_root);
	@override late final _Translations$services$oauthProxy$nb oauthProxy = _Translations$services$oauthProxy$nb._(_root);
	@override late final _Translations$services$pendingAuth$nb pendingAuth = _Translations$services$pendingAuth$nb._(_root);
	@override late final _Translations$services$libraryFilter$nb libraryFilter = _Translations$services$libraryFilter$nb._(_root);
}

// Path: addServer
class _Translations$addServer$nb extends Translations$addServer$en {
	_Translations$addServer$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Legg til ${product}-server';
	@override String get serverUrls => 'Server-URL-er';
	@override String get serverUrlsHelper => 'Flere URL-er er tillatt, atskilt med komma.';
	@override String get findServer => 'Finn server';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Leter etter lokale ${product}-servere...';
	@override String localMediaBrowserServers({required Object product}) => 'Lokale ${product}-servere';
	@override String get username => 'Brukernavn';
	@override String get password => 'Passord';
	@override String get signIn => 'Logg inn';
	@override String get change => 'Endre';
	@override String get required => 'PÃ¥krevd';
	@override String couldNotReachServer({required Object error}) => 'Kunne ikke nÃ¥ serveren: ${error}';
	@override String signInFailed({required Object error}) => 'Innlogging mislyktes: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect mislyktes: ${error}';
	@override String get addPlexTitle => 'Logg inn med Plex';
	@override String get pinExpired => 'PIN-koden utlÃ¸p fÃ¸r innloggingen var fullfÃ¸rt. PrÃ¸v igjen.';
	@override String failedToRegisterAccount({required Object error}) => 'Kunne ikke registrere kontoen: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Skriv inn URL-en til ${product}-serveren din';
	@override String get addConnectionTitle => 'Legg til tilkobling';
	@override String addConnectionTitleScoped({required Object name}) => 'Legg til for ${name}';
	@override String get signInWithPlexCard => 'Logg inn med Plex';
	@override String get signInWithPlexCardSubtitle => 'Autoriser denne enheten. Delte servere legges til.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autoriser en Plex-konto. Home-brukere blir profiler.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Koble til ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Skriv inn server-URL-en, brukernavnet og passordet ditt.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Logg pÃ¥ ${product}-serveren din. Knyttes til ${name}.';
	@override String get borrowFromAnotherProfile => 'LÃ¥n fra en annen profil';
	@override String get borrowFromAnotherProfileSubtitle => 'Gjenbruk en annen profils tilkobling. PIN-beskyttede profiler krever PIN.';
	@override String get invalidCredentials => 'Ugyldig brukernavn eller passord';
	@override String get authResponseNotJson => 'Autentiseringssvaret var ikke gyldig JSON';
	@override String get authResponseIncomplete => 'PÃ¥loggingssvaret fra serveren var ufullstendig';
	@override String get quickConnectRejected => 'Quick Connect ble avvist av serveren';
	@override String get quickConnectNotJson => 'Quick Connect-svaret var ikke gyldig JSON';
	@override String get quickConnectMissingFields => 'Quick Connect-svaret mangler en kode eller hemmelighet';
	@override String get quickConnectPollRejected => 'Quick Connect-spÃ¸rringen ble avvist av serveren';
	@override String get serverTimedOut => 'Serveren svarte ikke i tide';
	@override String get responseNotJson => 'Serversvaret var ikke gyldig JSON';
	@override String responseMissingIdentity({required Object product}) => 'Svaret mangler en ID eller et servernavn â€“ er dette en ${product}-server?';
	@override String probeFailed({required Object error}) => 'Kunne ikke nÃ¥ serveren: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Angi minst Ã©n URL til en ${product}-server';
	@override String noReachableServer({required Object product}) => 'Fant ingen tilgjengelig ${product}-server';
	@override String urlsPointToDifferentServers({required Object product}) => 'Disse URL-ene peker til forskjellige ${product}-servere';
	@override String urlDoesNotMatchServer({required Object product}) => 'Denne URL-en samsvarer ikke med ${product}-serveren';
	@override String get redirectUnsupported => 'Serveren omdirigerte til en URL som ikke stÃ¸ttes';
	@override String redirectDifferentHost({required Object product}) => 'Serveren omdirigerte til en annen vert. Angi den endelige ${product}-URL-en direkte.';
	@override String get redirectInsecure => 'Serveren omdirigerte fra HTTPS til en usikker URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Serveren omdirigerte til en URL som ikke stÃ¸ttes. Angi den endelige ${product}-URL-en direkte.';
}

// Path: appIcon.names
class _Translations$appIcon$names$nb extends Translations$appIcon$names$en {
	_Translations$appIcon$names$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Midnatt';
	@override String get ember => 'GlÃ¸d';
	@override String get paper => 'Papir';
	@override String get oled => 'OLED';
	@override String get line => 'Strek';
	@override String get ocean => 'Hav';
	@override String get ultraviolet => 'Ultrafiolett';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'Solnedgang';
	@override String get gold => 'Gull';
	@override String get titanium => 'Titan';
	@override String get glass => 'Glass';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Piksel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Klistremerke';
	@override String get ticket => 'Billett';
	@override String get pop => 'Pop';
	@override String get strata => 'Sjikt';
	@override String get facet => 'Fasett';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$nb extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Kritikere';
	@override String get audience => 'Publikum';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes-kritikere';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes-publikum';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$nb extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Serie';
	@override String get season => 'Sesong';
	@override String get episode => 'Episode';
	@override String get artist => 'Artist';
	@override String get album => 'Album';
	@override String get track => 'Spor';
	@override String get collection => 'Samling';
	@override String get playlist => 'Spilleliste';
	@override String get clip => 'Klipp';
	@override String get photo => 'Bilde';
	@override String get folder => 'Mappe';
}

// Path: supporter.errors
class _Translations$supporter$errors$nb extends Translations$supporter$errors$en {
	_Translations$supporter$errors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'KjÃ¸p er ikke tilgjengelig. Sjekk at du er logget inn i butikken, og at kjÃ¸p er tillatt pÃ¥ denne enheten.';
	@override String get productNotFound => 'Tema- og ikonpakken er ikke tilgjengelig i butikken din akkurat nÃ¥.';
	@override String get productQueryFailed => 'Kunne ikke laste inn prisen. Sjekk tilkoblingen og prÃ¸v igjen.';
	@override String get purchaseFailed => 'KjÃ¸pet gikk ikke gjennom. PrÃ¸v igjen.';
	@override String get restoreFailed => 'Kunne ikke nÃ¥ butikken for Ã¥ gjenopprette kjÃ¸pet. PrÃ¸v igjen.';
	@override String get nothingToRestore => 'Fant ikke noe kjÃ¸p av Tema- og ikonpakken for denne butikkontoen.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$nb extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Bakgrunn';
	@override String get surface => 'Overflate';
	@override String get outline => 'Kontur';
	@override String get text => 'Tekst';
	@override String get textMuted => 'SekundÃ¦rtekst';
	@override String get accent => 'Aksent';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$nb extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Tekst pÃ¥ bakgrunn';
	@override String get textOnSurface => 'Tekst pÃ¥ overflate';
	@override String get textMutedOnBg => 'SekundÃ¦rtekst pÃ¥ bakgrunn';
	@override String get textMutedOnSurface => 'SekundÃ¦rtekst pÃ¥ overflate';
	@override String get accentOnBg => 'Aksent pÃ¥ bakgrunn';
	@override String get accentOnSurface => 'Aksent pÃ¥ overflate';
	@override String get labelOnAccent => 'Knappetekst pÃ¥ aksent';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$nb extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Spill av/Pause';
	@override String get volumeUp => 'Volum opp';
	@override String get volumeDown => 'Volum ned';
	@override String seekForward({required Object seconds}) => 'Spol fremover (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Spol bakover (${seconds}s)';
	@override String get fullscreenToggle => 'SlÃ¥ fullskjerm av/pÃ¥';
	@override String get muteToggle => 'SlÃ¥ lyddemping av/pÃ¥';
	@override String get subtitleToggle => 'SlÃ¥ undertekster av/pÃ¥';
	@override String get audioTrackNext => 'Neste lydspor';
	@override String get subtitleTrackNext => 'Neste undertekstspor';
	@override String get chapterNext => 'Neste kapittel';
	@override String get chapterPrevious => 'Forrige kapittel';
	@override String get episodeNext => 'Neste episode';
	@override String get episodePrevious => 'Forrige episode';
	@override String get speedIncrease => 'Ã˜k hastighet';
	@override String get speedDecrease => 'Reduser hastighet';
	@override String get speedReset => 'Tilbakestill hastighet';
	@override String get zoomIn => 'Zoom inn';
	@override String get zoomOut => 'Zoom ut';
	@override String get zoomReset => 'Tilbakestill zoom';
	@override String get subSeekNext => 'Spol til neste undertekst';
	@override String get subSeekPrev => 'Spol til forrige undertekst';
	@override String get shaderToggle => 'SlÃ¥ shadere av/pÃ¥';
	@override String get skipMarker => 'Hopp over intro/rulletekst';
	@override String get screenshot => 'Ta skjermbilde';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$nb extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Krever Android 8.0 eller nyere';
	@override String get iosVersion => 'Krever iOS 15.0 eller nyere';
	@override String get permissionDisabled => 'Bilde-i-bilde er deaktivert. SlÃ¥ det pÃ¥ i systeminnstillinger.';
	@override String get notSupported => 'Enheten stÃ¸tter ikke bilde-i-bilde-modus';
	@override String get voSwitchFailed => 'Kunne ikke bytte videoutgang for bilde-i-bilde';
	@override String get failed => 'Bilde-i-bilde kunne ikke starte';
	@override String get prepareFailed => 'Bilde-i-bilde kunne ikke forberedes';
	@override String unknown({required Object error}) => 'En feil oppstod: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$nb extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Lyd og undertekster';
	@override String get libraryDisplay => 'Bibliotek';
	@override String get personalMedia => 'Personlige medier';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$nb extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get none => 'Manuelt valgt';
	@override String get noneDescription => 'SlÃ¥ aldri pÃ¥ undertekster av seg selv.';
	@override String get defaultMode => 'FÃ¸lg sporflaggene';
	@override String get defaultModeDescription => 'Bruk standard- og tvunget-flaggene som er lagret pÃ¥ hvert undertekstspor.';
	@override String get always => 'Alltid aktivert';
	@override String get alwaysDescription => 'SlÃ¥ pÃ¥ et undertekstspor pÃ¥ foretrukket sprÃ¥k nÃ¥r det finnes et.';
	@override String get onlyForced => 'Kun tvungne undertekster';
	@override String get onlyForcedDescription => 'Last inn bare sporene som er merket som tvungne.';
	@override String get smart => 'Vist med fremmedsprÃ¥klig lyd';
	@override String get smartDescription => 'SlÃ¥ pÃ¥ undertekster bare nÃ¥r lyden er pÃ¥ et annet sprÃ¥k.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$nb extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Foretrekk ikke-SDH-undertekster';
	@override String get preferSdh => 'Foretrekk SDH-undertekster';
	@override String get onlySdh => 'Kun SDH-undertekster';
	@override String get onlyNonSdh => 'Kun ikke-SDH-undertekster';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$nb extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Foretrekk ikke-tvungne undertekster';
	@override String get preferForced => 'Foretrekk tvungne undertekster';
	@override String get onlyForced => 'Kun tvungne undertekster';
	@override String get onlyNonForced => 'Kun ikke-tvungne undertekster';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$nb extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get none => 'Aldri';
	@override String get moviesAndShows => 'Filmer og TV-serier';
	@override String get movies => 'Kun filmer';
	@override String get shows => 'Kun TV-serier';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$nb extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Brukere og kritikere';
	@override String get usersOnly => 'Kun brukere';
	@override String get criticsOnly => 'Kun kritikere';
	@override String get nobody => 'Skjult';
}

// Path: discover.person
class _Translations$discover$person$nb extends Translations$discover$person$en {
	_Translations$discover$person$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get born => 'FÃ¸dt';
	@override String get died => 'DÃ¸d';
	@override String get birthplace => 'FÃ¸dested';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} Ã¥r)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (${age} Ã¥r gammel)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$nb extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Anbefalt';
	@override String get browse => 'Bla gjennom';
	@override String get collections => 'Samlinger';
	@override String get playlists => 'Spillelister';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$nb extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruppering';
	@override String get all => 'Alle';
	@override String get movies => 'Filmer';
	@override String get shows => 'TV-serier';
	@override String get seasons => 'Sesonger';
	@override String get episodes => 'Episoder';
	@override String get artists => 'Artister';
	@override String get albums => 'Album';
	@override String get tracks => 'Spor';
	@override String get folders => 'Mapper';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$nb extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Sjanger';
	@override String get year => 'Ã…r';
	@override String get contentRating => 'Aldersgrense';
	@override String get tag => 'Tagg';
	@override String get unwatched => 'Usette';
	@override String get unplayed => 'Ikke avspilt';
	@override String get favorites => 'Favoritter';
	@override String get filePath => 'Filbane';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$nb extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tittel';
	@override String get dateAdded => 'Dato lagt til';
	@override String get releaseDate => 'Utgivelsesdato';
	@override String get rating => 'Vurdering';
	@override String get communityRating => 'Fellesskapsvurdering';
	@override String get criticRating => 'Kritikervurdering';
	@override String get userRating => 'Brukervurdering';
	@override String get datePlayed => 'Avspillingsdato';
	@override String get playCount => 'Avspillinger';
	@override String get productionYear => 'ProduksjonsÃ¥r';
	@override String get runtime => 'Varighet';
	@override String get officialRating => 'Offisiell vurdering';
	@override String get premiereDate => 'Premieredato';
	@override String get startDate => 'Startdato';
	@override String get airTime => 'Sendetid';
	@override String get studio => 'Studio';
	@override String get random => 'Tilfeldig';
	@override String get dateShared => 'Delingsdato';
	@override String get latestEpisodeAirDate => 'Siste episodes sendedato';
	@override String get lastEpisodeDateAdded => 'Dato for sist lagt til episode';
	@override String get dateDownloaded => 'Dato lastet ned';
	@override String get size => 'StÃ¸rrelse';
	@override String get library => 'Bibliotek';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$nb extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get include => 'Inkluder';
	@override String get exclude => 'Ekskluder';
	@override String get any => 'Uansett';
	@override String get yes => 'Ja';
	@override String get no => 'Nei';
	@override String not({required Object value}) => 'Ikke ${value}';
	@override String valueCount({required Object count}) => '${count} valgt';
	@override String valueCountExcluded({required Object count}) => '${count} ekskludert';
	@override String get searchValues => 'SÃ¸k etter verdier';
	@override String get noValues => 'Ingen verdier';
	@override String get matchContains => 'Inneholder';
	@override String get matchNotContains => 'Inneholder ikke';
	@override String get matchIs => 'Er';
	@override String get matchIsNot => 'Er ikke';
	@override String get matchBeginsWith => 'Begynner med';
	@override String get matchEndsWith => 'Slutter med';
	@override String get textHint => 'Skriv inn tekst';
	@override String get from => 'Fra';
	@override String get to => 'Til';
	@override String range({required Object from, required Object to}) => '${from} til ${to}';
	@override String atLeast({required Object value}) => '${value} og over';
	@override String atMost({required Object value}) => 'Opptil ${value}';
	@override String dateLastDays({required Object count}) => 'Siste ${count} dager';
	@override String get dateLastYear => 'Siste Ã¥r';
	@override String dateOlderThanDays({required Object count}) => 'Eldre enn ${count} dager';
	@override String get dateOlderThanYear => 'Eldre enn ett Ã¥r';
}

// Path: explore.rows
class _Translations$explore$rows$nb extends Translations$explore$rows$en {
	_Translations$explore$rows$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Ã˜nskeliste';
	@override String get recommendedMovies => 'Anbefalte filmer';
	@override String get recommendedShows => 'Anbefalte serier';
	@override String get trendingMovies => 'PopulÃ¦re filmer nÃ¥';
	@override String get trendingShows => 'PopulÃ¦re serier nÃ¥';
	@override String get popularMovies => 'PopulÃ¦re filmer';
	@override String get popularShows => 'PopulÃ¦re serier';
	@override String get trendingAnime => 'PopulÃ¦r anime nÃ¥';
	@override String get suggestedAnime => 'ForeslÃ¥tt anime';
	@override String get airingAnime => 'Topp pÃ¥gÃ¥ende anime';
	@override String get popularAnime => 'Mest populÃ¦r anime';
	@override String get trending => 'PopulÃ¦rt nÃ¥';
	@override String get upcomingMovies => 'Kommende filmer';
	@override String get upcomingShows => 'Kommende serier';
}

// Path: explore.status
class _Translations$explore$status$nb extends Translations$explore$status$en {
	_Translations$explore$status$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Sendes';
	@override String get ended => 'Avsluttet';
	@override String get canceled => 'Avlyst';
	@override String get upcoming => 'Kommende';
}

// Path: explore.badge
class _Translations$explore$badge$nb extends Translations$explore$badge$en {
	_Translations$explore$badge$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} populÃ¦r';
	@override String rankAiring({required Object n}) => '#${n} pÃ¥ lufta';
	@override String rankRated({required Object n}) => '#${n} vurdert';
	@override String rankTrending({required Object n}) => '#${n} trendende';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} i ${season}';
	@override String watchingNow({required Object n}) => '${n} ser pÃ¥';
	@override String get available => 'Tilgjengelig';
	@override String get partiallyAvailable => 'Delvis tilgjengelig';
	@override String get availableIn4k => '4K tilgjengelig';
	@override String get requested => 'Forespurt';
	@override String get pendingApproval => 'Venter pÃ¥ godkjenning';
	@override String get processing => 'Behandler';
	@override String get declined => 'AvslÃ¥tt';
	@override String get requestFailed => 'ForespÃ¸rsel mislyktes';
	@override String get requested4k => '4K forespurt';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} sesonger';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ep ${episode} om ${duration}';
	@override String nextAiringIn({required Object duration}) => 'Neste om ${duration}';
	@override String episodesShort({required Object n}) => '${n} ep.';
	@override String minutesPerEpisode({required Object n}) => '${n} min/ep';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$nb extends Translations$explore$stats$en {
	_Translations$explore$stats$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} oppfÃ¸rt';
	@override String viewersDay({required Object n}) => '${n} sÃ¥ pÃ¥ i dag';
	@override String viewersWeek({required Object n}) => '${n} sÃ¥ pÃ¥ denne uken';
	@override String viewersMonth({required Object n}) => '${n} sÃ¥ pÃ¥ denne mÃ¥neden';
	@override String viewersYear({required Object n}) => '${n} sÃ¥ pÃ¥ i Ã¥r';
	@override String viewersAllTime({required Object n}) => '${n} seere';
	@override String planning({required Object n}) => '${n} planlegger Ã¥ se';
	@override String favorited({required Object n}) => '${n} favoritter';
	@override String dropRate({required Object percent}) => '${percent} droppet den';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: '${n} kommentar',
		other: '${n} kommentarer',
	);
	@override String votes({required Object n}) => '${n} stemmer';
	@override String watching({required Object n}) => '${n} ser pÃ¥ den';
	@override String completed({required Object n}) => '${n} fullfÃ¸rte';
	@override String onHold({required Object n}) => '${n} pÃ¥ pause';
	@override String dropped({required Object n}) => '${n} droppet';
}

// Path: explore.season
class _Translations$explore$season$nb extends Translations$explore$season$en {
	_Translations$explore$season$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Vinter';
	@override String get spring => 'VÃ¥r';
	@override String get summer => 'Sommer';
	@override String get fall => 'HÃ¸st';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$nb extends Translations$explore$format$en {
	_Translations$explore$format$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV-kort';
	@override String get movie => 'Film';
	@override String get special => 'Spesial';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Musikk';
	@override String get other => 'Annet';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$nb extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'Spill';
	@override String get webComic => 'Nettserie';
	@override String get musicRelease => 'Musikk';
	@override String get otherMedia => 'Annet';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$nb extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Skuespiller';
	@override String get director => 'RegissÃ¸r';
	@override String get writer => 'Forfatter';
	@override String get producer => 'Produsent';
	@override String get creator => 'Skaper';
	@override String get composer => 'Komponist';
}

// Path: explore.relation
class _Translations$explore$relation$nb extends Translations$explore$relation$en {
	_Translations$explore$relation$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'ForlÃ¸per';
	@override String get sequel => 'OppfÃ¸lger';
	@override String get sideStory => 'Bihistorie';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Alternativ versjon';
	@override String get summary => 'Sammendrag';
	@override String get parentStory => 'Hovedhistorie';
	@override String get adaptation => 'Adaptasjon';
	@override String get other => 'Relatert';
}

// Path: explore.detail
class _Translations$explore$detail$nb extends Translations$explore$detail$en {
	_Translations$explore$detail$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Originaltittel';
	@override String get alsoKnownAs => 'OgsÃ¥ kjent som';
	@override String get studios => 'Studioer';
	@override String get country => 'Land';
	@override String get language => 'SprÃ¥k';
	@override String get released => 'Utgitt';
	@override String get physicalRelease => 'PÃ¥ disk';
	@override String get ended => 'Avsluttet';
	@override String addedOn({required Object date}) => 'Lagt til ${date}';
	@override String get yourRating => 'Din vurdering';
	@override String get budget => 'Budsjett';
	@override String get revenue => 'Billettinntekter';
	@override String get contentAdvisory => 'Aldersveiledning';
	@override String get tags => 'Tagger';
	@override String get revealSpoilerTags => 'Vis spoilertagger';
	@override String get links => 'Lenker';
	@override String get watchOn => 'Se pÃ¥';
	@override String get watchTrailer => 'Se trailer';
	@override String openOn({required Object site}) => 'Ã…pne pÃ¥ ${site}';
	@override String get trailerUnavailable => 'Kunne ikke Ã¥pne traileren pÃ¥ denne enheten';
	@override String get linkUnavailable => 'Kunne ikke Ã¥pne lenken pÃ¥ denne enheten';
	@override String get crew => 'Mannskap';
	@override String get ratings => 'Vurderinger';
	@override String get schedule => 'Sendeskjema';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n,
		one: 'Anbefalt av ${n} bruker',
		other: 'Anbefalt av ${n} brukere',
	);
	@override String recommendedBy({required Object who}) => 'Anbefalt av ${who}';
	@override String favoritedBy({required Object who}) => 'Favorisert av ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} har ikke blitt sendt ennÃ¥';
	@override String recommendedByPercent({required Object percent}) => 'Anbefalt av ${percent} av seerne';
	@override String get relatedTitles => 'Relaterte titler';
	@override String get background => 'Bakgrunn';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$nb extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Start tidligere (sekunder)';
	@override String get endLate => 'Slutt senere (sekunder)';
	@override String get newOnly => 'Bare nye episoder';
	@override String get anyChannel => 'Ta opp pÃ¥ alle kanaler';
	@override String get anyTime => 'Ta opp nÃ¥r som helst';
	@override String get skipInLibrary => 'Hopp over episoder som allerede finnes i biblioteket';
	@override String get keepUpTo => 'Episoder som skal beholdes';
	@override String get keepUpToHint => '0 beholder alle episoder';
}

// Path: music.discography
class _Translations$music$discography$nb extends Translations$music$discography$en {
	_Translations$music$discography$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singler og EP-er';
	@override String get live => 'Live';
	@override String get compilations => 'Samlealbum';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$nb extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} trykket pÃ¥ spill av';
	@override String get playbackStarted => 'Avspillingen startet';
	@override String paused({required Object name}) => '${name} satte avspillingen pÃ¥ pause';
	@override String get playbackPaused => 'Avspillingen ble satt pÃ¥ pause';
	@override String jumpedTo({required Object name, required Object position}) => '${name} hoppet til ${position}';
	@override String roomJumpedTo({required Object position}) => 'Hoppet til ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} satte hastigheten til ${speed}';
	@override String speedChanged({required Object speed}) => 'Hastigheten satt til ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} startet ${title}';
	@override String mediaStarted({required Object title}) => 'Spilles nÃ¥: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} stoppet videoen';
	@override String get mediaStopped => 'Videoen stoppet';
	@override String waitingFor({required Object name}) => 'Venter pÃ¥ ${name}...';
	@override String get waitingForSomeone => 'Venter pÃ¥ at noen skal ta igjen...';
	@override String get finished => 'Ferdig';
	@override String hostChangedTo({required Object name}) => '${name} er nÃ¥ verten';
	@override String get youAreNowHost => 'Du er nÃ¥ verten';
	@override String joined({required Object name}) => '${name} ble med';
	@override String left({required Object name}) => '${name} forlot';
	@override String get controlRefused => 'Bare verten kan kontrollere avspillingen';
	@override String get searchFailed => 'Enkelte servere kunne ikke gjennomsÃ¸kes etter videoen i rommet';
	@override String get playBlocked => 'Trykk pÃ¥ spill av for Ã¥ starte';
	@override String get shareFailed => 'Kunne ikke dele denne videoen med rommet';
	@override String get downloadNotShared => 'Nedlastinger deles ikke med rommet mens serveren deres er frakoblet';
	@override String get openFailed => 'Kunne ikke Ã¥pne videoen i rommet';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$nb extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Verten avsluttet rommet';
	@override String get kicked => 'Du ble fjernet fra rommet';
	@override String get expired => 'Rommet er utlÃ¸pt';
	@override String get replaced => 'Du ble med i dette rommet pÃ¥ en annen enhet';
	@override String get lost => 'Mistet tilkoblingen til rommet';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$nb extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Det er ikke en romkode. Koder har 6 bokstaver og sifre, uten 0, 1, I, L eller O.';
	@override String get roomNotFound => 'Ingen rom har den koden. Det kan vÃ¦re avsluttet.';
	@override String get roomFull => 'Rommet er fullt.';
	@override String get roomLocked => 'Verten har lÃ¥st rommet.';
	@override String get relayFull => 'Se sammen er opptatt akkurat nÃ¥. PrÃ¸v igjen senere.';
	@override String get unreachable => 'Kunne ikke nÃ¥ relÃ©serveren for Se sammen. Sjekk tilkoblingen.';
	@override String get rateLimited => 'For mange forsÃ¸k. Vent litt og prÃ¸v igjen.';
	@override String get clientBlocked => 'Denne versjonen av Frenzy kan ikke bruke relÃ©serveren. Oppdater appen.';
	@override String get forbidden => 'Bare verten kan gjÃ¸re det.';
	@override String get notInRoom => 'Du er ikke i et rom.';
	@override String get alreadyInRoom => 'Du er allerede i et rom.';
	@override String get resumeFailed => 'Kunne ikke bli med i rommet igjen.';
	@override String get unsupported => 'RelÃ©serveren stÃ¸tter ikke dette.';
	@override String get generic => 'Noe gikk galt. PrÃ¸v igjen.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$nb extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Nedlastinger stopper nÃ¥r du forlater appen';
	@override String get bannerDegraded => 'Bakgrunnsnedlastinger kan vÃ¦re begrenset';
	@override String get bannerAction => 'Detaljer';
	@override String get sheetTitle => 'Bakgrunnsnedlastinger er blokkert';
	@override String get sheetTitleDegraded => 'Bakgrunnsnedlastinger kan vÃ¦re begrenset';
	@override String get sheetIntro => 'Android hindrer Frenzy i Ã¥ laste ned pÃ¥litelig i bakgrunnen.';
	@override String get sheetIntroDegraded => 'Enheten din begrenser nÃ¥r Frenzy kan laste ned i bakgrunnen.';
	@override String get reasonBackgroundRestricted => 'Bakgrunnsbruken til Frenzy er begrenset. Sett batteribruk eller bakgrunnsbruk til Â«UbegrensetÂ».';
	@override String get reasonStandbyRestricted => 'Android har satt Frenzy i begrenset hvilemodus. Sett batteribruken til Â«UbegrensetÂ».';
	@override String get reasonDownloadChannelBlocked => 'Varsler om nedlastinger er slÃ¥tt av, sÃ¥ fremdrift og kontroller kan vÃ¦re utilgjengelige.';
	@override String get reasonNotificationsDisabled => 'Varsler er slÃ¥tt av. PÃ¥ Android 13 eller nyere kreves de for lange bakgrunnsnedlastinger.';
	@override String get reasonDataSaver => 'Datasparing er slÃ¥tt pÃ¥ og blokkerer bakgrunnsnedlastinger via mobildata. Nedlastinger skal fortsatt fungere pÃ¥ Wi-Fi.';
	@override String get reasonOemUnknown => 'Nedlastinger har stoppet gjentatte ganger mens Frenzy var i bakgrunnen. Sjekk innstillingene for batteribruk eller bakgrunnsbruk for Frenzy.';
	@override String get openSettings => 'Ã…pne innstillinger';
	@override String get stillNotWorking => 'Enhetsspesifikk hjelp';
	@override String get stillNotWorkingDescription => 'Se fremgangsmÃ¥ten for enheten din, eller send en logg fra Innstillinger â€º Vis logger hvis problemet vedvarer.';
	@override String get dialogTitle => 'Nedlastinger blir kanskje ikke fullfÃ¸rt';
	@override String get dialogDownloadAnyway => 'Last ned likevel';
	@override String get dialogFixFirst => 'LÃ¸s dette fÃ¸rst';
	@override String get statusTile => 'Bakgrunnsnedlastinger';
	@override String get statusOk => 'Kan kjÃ¸re i bakgrunnen';
	@override String get statusBlocked => 'Blokkert av systeminnstillinger';
	@override String get statusDegraded => 'Begrenset av systeminnstillinger';
	@override String get statusUnknown => 'Ikke sjekket ennÃ¥';
	@override String get settingsUnavailable => 'Kunne ikke Ã¥pne systeminnstillingene pÃ¥ denne enheten';
	@override String get linkUnavailable => 'Kunne ikke Ã¥pne dontkillmyapp.com pÃ¥ denne enheten';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$nb extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get library => 'Bibliotek';
	@override String get collections => 'Samlinger';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$nb extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Starter fjernserver...';
	@override String get hostAddress => 'Vertsadresse';
	@override String get connected => 'Tilkoblet';
	@override String get serverRunning => 'Fjernserver aktiv';
	@override String get serverStopped => 'Fjernserver stoppet';
	@override String get serverRunningDescription => 'Mobilenheter pÃ¥ nettverket ditt kan koble til denne appen';
	@override String get serverStoppedDescription => 'Start serveren for Ã¥ la mobilenheter koble til';
	@override String get usePhoneToControl => 'Bruk mobilenheten din til Ã¥ styre denne appen';
	@override String get startServer => 'Start server';
	@override String get stopServer => 'Stopp server';
	@override String get minimize => 'Minimer';
	@override String get manualAddressHint => 'Manuell tilkoblingsadresse:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$nb extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Frenzy-enheter med samme Plex-konto vises her';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Kobler til...';
	@override String get searchingForDevices => 'SÃ¸ker etter enheter...';
	@override String get noDevicesFound => 'Ingen enheter funnet pÃ¥ nettverket ditt';
	@override String get noDevicesHint => 'Ã…pne Frenzy pÃ¥ datamaskinen, og bruk samme Wi-Fi';
	@override String get availableDevices => 'Tilgjengelige enheter';
	@override String get manualConnection => 'Manuell tilkobling';
	@override String get cryptoInitFailed => 'Kunne ikke starte sikker tilkobling. Logg inn pÃ¥ Plex fÃ¸rst.';
	@override String get validationHostRequired => 'Vennligst oppgi vertsadresse';
	@override String get validationHostFormat => 'Format mÃ¥ vÃ¦re IP:port (f.eks. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Tilkoblingen fikk tidsavbrudd. Bruk samme nettverk pÃ¥ begge enheter.';
	@override String get sessionNotFound => 'Enhet ikke funnet. SÃ¸rg for at Frenzy kjÃ¸rer pÃ¥ verten.';
	@override String get authFailed => 'Autentisering mislyktes. Begge enheter mÃ¥ bruke samme Plex-konto.';
	@override String failedToConnect({required Object error}) => 'Kunne ikke koble til: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$nb extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Vil du koble fra fjernÃ¸kten?';
	@override String get reconnecting => 'Kobler til pÃ¥ nytt...';
	@override String attemptOf({required Object current}) => 'ForsÃ¸k ${current} av 5';
	@override String get retryNow => 'PrÃ¸v nÃ¥';
	@override String get tabRemote => 'Fjernkontroll';
	@override String get tabPlay => 'Spill av';
	@override String get tabMore => 'Mer';
	@override String get menu => 'Meny';
	@override String get tabNavigation => 'Fanenavigering';
	@override String get tabDiscover => 'Oppdag';
	@override String get tabLibraries => 'Biblioteker';
	@override String get tabSearch => 'SÃ¸k';
	@override String get tabDownloads => 'Nedlastinger';
	@override String get tabSettings => 'Innstillinger';
	@override String get previous => 'Forrige';
	@override String get playPause => 'Spill av/Pause';
	@override String get next => 'Neste';
	@override String get seekBack => 'Spol tilbake';
	@override String get stop => 'Stopp';
	@override String get seekForward => 'Spol fremover';
	@override String get volume => 'Volum';
	@override String get volumeDown => 'Ned';
	@override String get volumeUp => 'Opp';
	@override String get fullscreen => 'Fullskjerm';
	@override String get subtitles => 'Undertekster';
	@override String get audio => 'Lyd';
	@override String get searchHint => 'SÃ¸k pÃ¥ datamaskinen...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$nb extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Fant ingen nettverksgrensesnitt';
	@override String get authenticationFailed => 'Autentisering mislyktes';
	@override String serverStartFailed({required Object error}) => 'Kunne ikke starte fjernserveren: ${error}';
	@override String commandFailed({required Object error}) => 'Kunne ikke sende fjernkommando: ${error}';
	@override String get joinTimedOut => 'Tidsavbrudd ved tilkobling til Ã¸kt';
	@override String get failedToConnectAnyAddress => 'Kunne ikke koble til noen adresse';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Tilkobling mistet etter ${attempts} forsÃ¸k';
	@override String get connectionLost => 'Tilkobling mistet';
}

// Path: services.names
class _Translations$services$names$nb extends Translations$services$names$en {
	_Translations$services$names$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$nb extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Koble til Simkl pÃ¥ nytt';
	@override String get subtitle => 'Simkl avvikler pÃ¥loggingsmetoden som denne tilkoblingen bruker. NÃ¥r du kobler til pÃ¥ nytt, Ã¥pnes simkl.com slik at du kan godkjenne Frenzy â€“ Frenzy ser aldri passordet ditt. Visningshistorikken din blir liggende pÃ¥ Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$nb extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Aktiver Frenzy pÃ¥ ${service}';
	@override String get instructions => 'Skann QR-koden, eller gÃ¥ til adressen nedenfor og skriv inn denne koden:';
	@override String openToActivate({required Object service}) => 'Ã…pne ${service} for Ã¥ aktivere';
	@override String get copyCode => 'Kopier aktiveringskode';
	@override String get waitingForAuthorization => 'Venter pÃ¥ godkjenningâ€¦';
	@override String get codeCopied => 'Kode kopiert';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$nb extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Logg inn pÃ¥ ${service}';
	@override String get body => 'Skann denne QR-koden eller Ã¥pne URL-en pÃ¥ en enhet.';
	@override String openToSignIn({required Object service}) => 'Ã…pne ${service} for Ã¥ logge inn';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$nb extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Kopier URL for pÃ¥logging';
	@override String get urlCopied => 'URL kopiert';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$nb extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$nb._(TranslationsNb root) : this._root = root, super.internal(root);

	final TranslationsNb _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblioteksfilter';
	@override String get subtitleAllSyncing => 'Synkroniserer alle biblioteker';
	@override String get subtitleNoneSyncing => 'Ingenting synkroniseres';
	@override String subtitleBlocked({required Object count}) => '${count} blokkert';
	@override String subtitleAllowed({required Object count}) => '${count} tillatt';
	@override String get mode => 'Filtermodus';
	@override String get modeBlacklist => 'Blokkeringsliste';
	@override String get modeWhitelist => 'Tillatelsesliste';
	@override String get modeHintBlacklist => 'Synkroniser alle biblioteker bortsett fra dem du markerer nedenfor.';
	@override String get modeHintWhitelist => 'Synkroniser kun bibliotekene du markerer nedenfor.';
	@override String get libraries => 'Biblioteker';
	@override String get noLibraries => 'Ingen biblioteker tilgjengelige';
}

/// The flat map containing all translations for locale <nb>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsNb {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Appikon',
			'appIcon.defaultIcon' => 'Standard',
			'appIcon.current' => 'Gjeldende ikon',
			'appIcon.locked' => 'Del av Tema- og ikonpakken',
			'appIcon.lockedHint' => 'Alternative ikoner er en del av Tema- og ikonpakken.',
			'appIcon.changeFailed' => 'Kunne ikke endre appikonet',
			'appIcon.launcherHint' => 'Det nye ikonet vises pÃ¥ startskjermen nÃ¥r du forlater Frenzy.',
			'appIcon.tvLauncherHint' => 'Det nye banneret vises nÃ¥r du forlater Frenzy. Android TV kan fortsette Ã¥ vise det gamle til TV-en startes pÃ¥ nytt.',
			'appIcon.names.midnight' => 'Midnatt',
			'appIcon.names.ember' => 'GlÃ¸d',
			'appIcon.names.paper' => 'Papir',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Strek',
			'appIcon.names.ocean' => 'Hav',
			'appIcon.names.ultraviolet' => 'Ultrafiolett',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'Solnedgang',
			'appIcon.names.gold' => 'Gull',
			'appIcon.names.titanium' => 'Titan',
			'appIcon.names.glass' => 'Glass',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Piksel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Klistremerke',
			'appIcon.names.ticket' => 'Billett',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Sjikt',
			'appIcon.names.facet' => 'Fasett',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Logg inn med Plex',
			'auth.showQRCode' => 'Vis QR-kode',
			'auth.authenticate' => 'Autentiser',
			'auth.authenticationTimeout' => 'Autentiseringen tok for lang tid. PrÃ¸v igjen.',
			'auth.scanQRToSignIn' => 'Skann denne QR-koden for Ã¥ logge inn',
			'auth.waitingForAuth' => 'Venter pÃ¥ autentisering...\nLogg inn fra nettleseren.',
			'auth.useBrowser' => 'Bruk nettleser',
			'auth.or' => 'eller',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Koble til ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Bruk Quick Connect',
			'auth.quickConnectInstructions' => 'Ã…pne Quick Connect i Jellyfin og skriv inn denne koden.',
			'auth.quickConnectWaiting' => 'Venter pÃ¥ godkjenningâ€¦',
			'auth.quickConnectCancel' => 'Avbryt',
			'auth.quickConnectExpired' => 'Quick Connect er utlÃ¸pt. PrÃ¸v igjen.',
			'auth.localDataRecoveryRequired' => 'Frenzy kunne ikke gjenopprette lokale innloggingsdata og ventende avspillingsdata pÃ¥ en sikker mÃ¥te. Logg inn pÃ¥ nytt.',
			'auth.pinCheckRejected' => 'Kontrollen av Plex-PIN-koden ble avvist',
			'common.cancel' => 'Avbryt',
			'common.save' => 'Lagre',
			'common.close' => 'Lukk',
			'common.clear' => 'TÃ¸m',
			'common.reset' => 'Tilbakestill',
			'common.later' => 'Senere',
			'common.submit' => 'Send inn',
			'common.confirm' => 'Bekreft',
			'common.retry' => 'PrÃ¸v igjen',
			'common.logout' => 'Logg ut',
			'common.unknown' => 'Ukjent',
			'common.refresh' => 'Oppdater',
			'common.yes' => 'Ja',
			'common.no' => 'Nei',
			'common.delete' => 'Slett',
			'common.edit' => 'Rediger',
			'common.shuffle' => 'Tilfeldig',
			'common.addTo' => 'Legg til i...',
			'common.createNew' => 'Opprett ny',
			'common.connect' => 'Koble til',
			'common.disconnect' => 'Koble fra',
			'common.play' => 'Spill av',
			'common.pause' => 'Pause',
			'common.resume' => 'Gjenoppta',
			'common.error' => 'Feil',
			'common.search' => 'SÃ¸k',
			'common.home' => 'Hjem',
			'common.back' => 'Tilbake',
			'common.settings' => 'Innstillinger',
			'common.mute' => 'Demp',
			'common.ok' => 'OK',
			'common.off' => 'Av',
			'common.options' => 'Valg',
			'common.seasonNumber' => ({required Object number}) => 'Sesong ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Episode ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Kapittel ${number}',
			'common.reconnect' => 'Koble til pÃ¥ nytt',
			'common.viewAll' => 'Vis alle',
			'common.checkingNetwork' => 'Sjekker nettverk...',
			'common.loadingServers' => 'Laster servere...',
			'common.connectingToServers' => 'Kobler til servere...',
			'common.startingOfflineMode' => 'Starter frakoblet modus...',
			'common.loading' => 'Laster...',
			'common.fullscreen' => 'Fullskjerm',
			'common.exitFullscreen' => 'Avslutt fullskjerm',
			'common.pressBackAgainToExit' => 'Trykk pÃ¥ Tilbake en gang til for Ã¥ avslutte',
			'common.ratingSource.critic' => 'Kritikere',
			'common.ratingSource.audience' => 'Publikum',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes-kritikere',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes-publikum',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'I/T',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Serie',
			'common.mediaKind.season' => 'Sesong',
			'common.mediaKind.episode' => 'Episode',
			'common.mediaKind.artist' => 'Artist',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'Spor',
			'common.mediaKind.collection' => 'Samling',
			'common.mediaKind.playlist' => 'Spilleliste',
			'common.mediaKind.clip' => 'Klipp',
			'common.mediaKind.photo' => 'Bilde',
			'common.mediaKind.folder' => 'Mappe',
			'screens.licenses' => 'Lisenser',
			'screens.switchProfile' => 'Bytt profil',
			'screens.subtitleStyling' => 'Undertekststil',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Logger',
			'update.available' => 'Oppdatering tilgjengelig',
			'update.versionAvailable' => ({required Object version}) => 'Versjon ${version} er tilgjengelig',
			'update.currentVersion' => ({required Object version}) => 'Gjeldende: ${version}',
			'update.skipVersion' => 'Hopp over denne versjonen',
			'update.viewRelease' => 'Vis utgivelse',
			'update.latestVersion' => 'Du har den nyeste versjonen',
			'update.checkFailed' => 'Kunne ikke se etter oppdateringer',
			'supporter.title' => 'Tema- og ikonpakke',
			'supporter.intro' => 'Et valgfritt engangskjÃ¸p med kosmetiske tillegg:',
			'supporter.presetThemes' => 'ForhÃ¥ndsinnstilte temaer',
			'supporter.presetThemesDescription' => 'GlÃ¸d, Isbre, Skog, Plomme og Papir',
			'supporter.customTheme' => 'Egendefinert tema',
			'supporter.customThemeDescription' => 'Velg alle fargene selv',
			'supporter.appIcons' => 'Appikoner',
			'supporter.appIconsDescription' => 'Velg et alternativt Frenzy-ikon',
			'supporter.buy' => ({required Object price}) => 'KjÃ¸p for ${price}',
			'supporter.loadingPrice' => 'Laster pris...',
			'supporter.restore' => 'Gjenopprett kjÃ¸p',
			'supporter.pending' => 'KjÃ¸pet ditt venter pÃ¥ betaling eller godkjenning. Tilleggene lÃ¥ses opp sÃ¥ snart butikken har fullfÃ¸rt kjÃ¸pet.',
			'supporter.thankYouTitle' => 'Takk for kjÃ¸pet',
			'supporter.thankYouBody' => 'Tema- og ikonpakken er lÃ¥st opp.',
			'supporter.tileSubtitle' => 'LÃ¥s opp temaer og appikoner med et engangskjÃ¸p',
			'supporter.tileSubtitleThemesOnly' => 'LÃ¥s opp temaer med et engangskjÃ¸p',
			'supporter.tileUnlocked' => 'LÃ¥st opp â€“ takk for kjÃ¸pet',
			'supporter.errors.storeUnavailable' => 'KjÃ¸p er ikke tilgjengelig. Sjekk at du er logget inn i butikken, og at kjÃ¸p er tillatt pÃ¥ denne enheten.',
			'supporter.errors.productNotFound' => 'Tema- og ikonpakken er ikke tilgjengelig i butikken din akkurat nÃ¥.',
			'supporter.errors.productQueryFailed' => 'Kunne ikke laste inn prisen. Sjekk tilkoblingen og prÃ¸v igjen.',
			'supporter.errors.purchaseFailed' => 'KjÃ¸pet gikk ikke gjennom. PrÃ¸v igjen.',
			'supporter.errors.restoreFailed' => 'Kunne ikke nÃ¥ butikken for Ã¥ gjenopprette kjÃ¸pet. PrÃ¸v igjen.',
			'supporter.errors.nothingToRestore' => 'Fant ikke noe kjÃ¸p av Tema- og ikonpakken for denne butikkontoen.',
			'settings.title' => 'Innstillinger',
			'settings.supportDeveloper' => 'StÃ¸tt Frenzy',
			'settings.supportDeveloperDescription' => 'Doner via Liberapay for Ã¥ finansiere utviklingen',
			'settings.language' => 'SprÃ¥k',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'Utseende',
			'settings.videoPlayback' => 'Videoavspilling',
			'settings.videoPlaybackDescription' => 'Tilpass avspillingen',
			'settings.advanced' => 'Avansert',
			'settings.episodePosterMode' => 'Type episodeplakat',
			'settings.seriesPoster' => 'Serieplakat',
			'settings.seasonPoster' => 'Sesongplakat',
			'settings.episodeThumbnail' => 'Miniatyrbilde',
			'settings.showHeroSectionDescription' => 'Vis en karusell med fremhevet innhold pÃ¥ startskjermen',
			'settings.secondsLabel' => 'Sekunder',
			'settings.minutesLabel' => 'Minutter',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Angi varighet (${min}-${max})',
			'settings.systemTheme' => 'System',
			'settings.lightTheme' => 'Lyst',
			'settings.darkTheme' => 'MÃ¸rkt',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'GlÃ¸d',
			'settings.glacierTheme' => 'Isbre',
			'settings.forestTheme' => 'Skog',
			'settings.plumTheme' => 'Plomme',
			'settings.paperTheme' => 'Papir',
			'settings.libraryDensity' => 'Innholdstetthet i biblioteket',
			'settings.displayScale' => 'Skalering',
			'settings.compact' => 'Kompakt',
			'settings.comfortable' => 'Komfortabel',
			'settings.gridSpacing' => 'Rutenettavstand',
			'settings.gridSpacingTight' => 'Tett',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'Rommelig',
			'settings.tvCornerSpotlightBackdrop' => 'Fremhevet bakgrunn i hjÃ¸rnet',
			'settings.tvCornerSpotlightBackdropDescription' => 'Vis fremhevet grafikk Ã¸verst til hÃ¸yre i stedet for Ã¥ fylle skjermen',
			'settings.viewMode' => 'Visningsmodus',
			'settings.gridView' => 'Rutenett',
			'settings.listView' => 'Liste',
			'settings.showHeroSection' => 'Vis fremhevet seksjon',
			'settings.continueWatchingAction' => 'Handling for Â«Fortsett Ã¥ seÂ»',
			'settings.continueWatchingPlay' => 'Spill av',
			'settings.continueWatchingDetails' => 'Ã…pne detaljer',
			'settings.episodeAction' => 'Handling for episoder',
			'settings.episodePlay' => 'Spill av',
			'settings.episodeDetails' => 'Ã…pne detaljer',
			'settings.useGlobalHubs' => 'Bruk startoppsett',
			'settings.useGlobalHubsDescription' => 'Vis samlet startinnhold. Ellers brukes bibliotekanbefalinger.',
			'settings.showServerNameOnHubs' => 'Vis servernavn pÃ¥ huber',
			'settings.showServerNameOnHubsDescription' => 'Vis alltid servernavn i hubtitler.',
			'settings.groupLibrariesByServer' => 'Grupper biblioteker etter server',
			'settings.groupLibrariesByServerDescription' => 'Grupper sidepanelbiblioteker under hver medieserver.',
			'settings.alwaysKeepSidebarOpen' => 'Hold sidefeltet alltid Ã¥pent',
			'settings.alwaysKeepSidebarOpenDescription' => 'Sidefeltet forblir utvidet og innholdsomrÃ¥det tilpasser seg',
			'settings.showUnwatchedCount' => 'Vis antall usette',
			'settings.showUnwatchedCountDescription' => 'Vis antall usette episoder pÃ¥ serier og sesonger',
			'settings.showWatchedIndicators' => 'Vis sett-indikatorer',
			'settings.showWatchedIndicatorsDescription' => 'Vis et hakemerke pÃ¥ sette filmer, serier og episoder',
			'settings.showEpisodeNumberOnCards' => 'Vis episodenummer pÃ¥ kort',
			'settings.showEpisodeNumberOnCardsDescription' => 'Vis sesong- og episodenummer pÃ¥ episodekort',
			'settings.showSeasonPostersOnTabs' => 'Vis sesongplakater pÃ¥ faner',
			'settings.showSeasonPostersOnTabsDescription' => 'Vis hver sesongs plakat over fanen',
			'settings.tvFullCardLayout' => 'Heldekkende TV-kort',
			'settings.tvFullCardLayoutDescription' => 'Bruk TV-kort med bare bilder og skuespillernavn lagt over',
			'settings.focusGlow' => 'FokusglÃ¸d',
			'settings.focusGlowDescription' => 'Vis en myk glÃ¸d rundt kortet i fokus',
			'settings.visualEffects' => 'Visuelle effekter',
			'settings.visualEffectsAuto' => 'Automatisk',
			'settings.visualEffectsAutoDescription' => 'Reduser effekter automatisk pÃ¥ enheter med lavt strÃ¸mforbruk',
			'settings.visualEffectsFull' => 'Full',
			'settings.visualEffectsReduced' => 'Redusert',
			'settings.visualEffectsReducedDescription' => 'FÃ¦rre animasjoner og grafikk med lavere opplÃ¸sning',
			'settings.hideSpoilers' => 'Skjul spoilere for usette episoder',
			'settings.hideSpoilersDescription' => 'SlÃ¸r miniatyrbilder og beskrivelser for usette episoder',
			'settings.playerBackend' => 'Avspillingsmotor',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Maskinvaredekoding',
			'settings.hardwareDecodingDescription' => 'Bruk maskinvareakselerasjon nÃ¥r tilgjengelig',
			'settings.playbackBuffer' => 'Avspillingsbuffer',
			'settings.playbackBufferAuto' => 'Auto (anbefalt)',
			'settings.playbackBufferLarge' => 'Stor',
			'settings.playbackBufferExtraLarge' => 'Ekstra stor',
			'settings.playbackBufferDescription' => 'Bufrer mer mot ustabile tilkoblinger. Begrenses ogsÃ¥ av bufferstÃ¸rrelsen.',
			'settings.defaultQualityTitle' => 'Standardkvalitet',
			'settings.cellularQualityTitle' => 'Standardkvalitet pÃ¥ mobilnett',
			'settings.cellularQualitySameAsDefault' => 'Samme som standardkvalitet',
			'settings.directPlayCoveredQuality' => 'Spill mindre videoer i original kvalitet',
			'settings.directPlayCoveredQualityDescription' => 'Spill av videoer som allerede er innenfor kvalitetsgrensen med Direct Play i stedet for Ã¥ transkode dem',
			'settings.videoCodecs' => 'Videokodeker',
			'settings.videoCodecsDescription' => 'Kodeker uten hake transkodes av serveren',
			'settings.videoCodecsAlwaysAccepted' => 'Godtas alltid',
			'settings.musicQualityTitle' => 'Musikkvalitet',
			'settings.subtitleStyling' => 'Undertekststil',
			'settings.subtitleStylingDescription' => 'Tilpass utseendet pÃ¥ undertekster',
			'settings.smallSkipDuration' => 'Kort hoppvarighet',
			'settings.largeSkipDuration' => 'Lang hoppvarighet',
			'settings.rewindOnResume' => 'Spol tilbake ved gjenopptakelse',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} sekunder',
			'settings.defaultSleepTimer' => 'Standard innsovningstimer',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minutter',
			'settings.rememberTrackSelections' => 'Husk sporvalg per serie/film',
			'settings.rememberTrackSelectionsDescription' => 'Husk lyd- og undertekstvalg per tittel',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex lagrer hvert valg pÃ¥ serveren per fil; Jellyfin slÃ¥r ogsÃ¥ pÃ¥ kontoinnstillingen Â«Husk valgÂ»; Emby stÃ¸ttes ikke',
			'settings.followServerTrackSelections' => 'Bruk serverens sporvalg per episode',
			'settings.followServerTrackSelectionsDescription' => 'Ved episodebytte brukes lyden og undertekstene som er valgt pÃ¥ serveren, i stedet for Ã¥ viderefÃ¸re gjeldende valg',
			'settings.resumeMusicOnLaunch' => 'Husk musikkÃ¸kt',
			'settings.resumeMusicOnLaunchDescription' => 'Ã…pne den siste sangen pÃ¥ pause der den slapp nÃ¥r appen starter',
			'settings.showChapterMarkersOnTimeline' => 'Vis kapittelmarkÃ¸rer pÃ¥ tidslinjen',
			'settings.showChapterMarkersOnTimelineDescription' => 'Del tidslinjen ved kapittelgrenser',
			'settings.specialsOrdering' => 'Spesialepisoder i episoderekkefÃ¸lge',
			'settings.specialsOrderingDescription' => 'Hvor spesialepisoder spilles av i seriens visningsrekkefÃ¸lge',
			'settings.specialsOrderingServer' => 'FÃ¸lg serverrekkefÃ¸lgen',
			'settings.specialsOrderingAirDate' => 'Flett inn etter premieredato',
			'settings.specialsOrderingLast' => 'Etter vanlige sesonger',
			'settings.clickVideoTogglesPlayback' => 'Klikk pÃ¥ video for Ã¥ veksle avspilling',
			'settings.clickVideoTogglesPlaybackDescription' => 'Klikk pÃ¥ video for Ã¥ spille av/pause i stedet for Ã¥ vise kontroller.',
			'settings.videoPlayerControls' => 'Videospillerkontroller',
			'settings.keyboardShortcuts' => 'Tastatursnarveier',
			'settings.keyboardShortcutsDescription' => 'Tilpass tastatursnarveier',
			'settings.videoPlayerNavigation' => 'Videospillernavigering',
			'settings.videoPlayerNavigationDescription' => 'Bruk piltaster for Ã¥ navigere videospillerkontroller',
			'settings.watchTogetherRelay' => 'RelÃ©server for Se sammen',
			'settings.watchTogetherRelayDescription' => 'Offentlige Open Watch Party-relÃ©servere, med mindre du angir din egen',
			'settings.watchTogetherRelayHint' => 'https://min-relay.eksempel.no',
			'settings.watchTogetherRelayInvalid' => 'Angi en gyldig HTTP- eller HTTPS-adresse til relÃ©serveren.',
			'settings.crashReporting' => 'Krasjrapportering',
			'settings.crashReportingDescription' => 'Send krasjrapporter for Ã¥ hjelpe med Ã¥ forbedre appen',
			'settings.debugLogging' => 'FeilsÃ¸kingslogging',
			'settings.debugLoggingDescription' => 'Aktiver detaljert logging for feilsÃ¸king',
			'settings.viewLogs' => 'Vis logger',
			'settings.viewLogsDescription' => 'Vis applikasjonslogger',
			'settings.clearImageCache' => 'TÃ¸m bildebufferen',
			'settings.clearImageCacheDescription' => 'TÃ¸mmer bufret kunstverk og miniatyrbilder. Bilder kan lastes langsommere til de er lastet ned pÃ¥ nytt.',
			'settings.clearImageCacheSuccess' => 'Bildebufferen ble tÃ¸mt',
			'settings.resetSettings' => 'Tilbakestill innstillinger',
			'settings.resetSettingsDescription' => 'Gjenopprett standardinnstillinger. Dette kan ikke angres.',
			'settings.resetSettingsSuccess' => 'Innstillinger tilbakestilt',
			'settings.backup' => 'Sikkerhetskopi',
			'settings.exportSettings' => 'Eksporter innstillinger',
			'settings.exportSettingsDescription' => 'Lagre innstillingene i en fil',
			'settings.exportSettingsSuccess' => 'Innstillinger eksportert',
			'settings.importSettings' => 'Importer innstillinger',
			'settings.importSettingsDescription' => 'Gjenopprett innstillinger fra en fil',
			'settings.importSettingsConfirm' => 'Dette vil erstatte nÃ¥vÃ¦rende innstillinger. Fortsette?',
			'settings.importSettingsSuccess' => 'Innstillinger importert',
			'settings.importSettingsInvalidFile' => 'Denne filen er ikke en gyldig Frenzy-innstillingseksport',
			'settings.importSettingsNoUser' => 'Logg inn fÃ¸r import av innstillinger',
			'settings.shortcutsReset' => 'Snarveier tilbakestilt til standard',
			'settings.resetShortcutsConfirm' => 'Dette vil erstatte de egendefinerte snarveiene dine med standardsnarveiene. Fortsette?',
			'settings.about' => 'Om',
			'settings.aboutDescription' => 'Appinformasjon og lisenser',
			'settings.updates' => 'Oppdateringer',
			'settings.updateAvailable' => 'Oppdatering tilgjengelig',
			'settings.checkForUpdates' => 'Se etter oppdateringer',
			'settings.autoCheckUpdatesOnStartup' => 'Se automatisk etter oppdateringer ved oppstart',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Varsle nÃ¥r en oppdatering er tilgjengelig ved oppstart',
			'settings.validationErrorEnterNumber' => 'Vennligst skriv inn et gyldig tall',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Varigheten mÃ¥ vÃ¦re mellom ${min} og ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Snarvei allerede tilordnet til ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Snarvei oppdatert for ${action}',
			'settings.saveFailed' => 'Kunne ikke lagre endringene. PrÃ¸v igjen.',
			'settings.autoPlayAndSkip' => 'Autospill og hopp',
			'settings.autoPlayNextEpisode' => 'Spill neste episode automatisk',
			'settings.autoPlayNextEpisodeDescription' => 'Start neste episode automatisk nÃ¥r en episode er ferdig',
			'settings.shuffleStartsFromBeginning' => 'Tilfeldig avspilling starter fra begynnelsen',
			'settings.shuffleStartsFromBeginningDescription' => 'Start hver episode fra begynnelsen ved tilfeldig avspilling i stedet for Ã¥ fortsette',
			'settings.playNextCountdown' => 'Nedtelling for neste episode',
			'settings.playNextCountdownImmediate' => 'Spill umiddelbart',
			'settings.skipIntroMode' => 'Hopp over intro',
			'settings.skipIntroModeOffDescription' => 'Spill av introer normalt uten en hopp over-knapp',
			'settings.skipIntroModeButtonDescription' => 'Vis en hopp over-knapp nÃ¥r en intro starter',
			'settings.skipIntroModeAutoDescription' => 'Hopp over introer automatisk etter forsinkelsen nedenfor',
			'settings.skipCreditsMode' => 'Hopp over rulletekst',
			'settings.skipCreditsModeOffDescription' => 'Spill av rulleteksten normalt uten en hopp over-knapp',
			'settings.skipCreditsModeButtonDescription' => 'Vis en hopp over-knapp nÃ¥r rulleteksten starter',
			'settings.skipCreditsModeAutoDescription' => 'Hopp over rulleteksten automatisk, og spill neste episode',
			'settings.skipMarkerModeOff' => 'Av',
			'settings.skipMarkerModeButton' => 'Vis knapp',
			'settings.skipMarkerModeAuto' => 'Automatisk',
			'settings.forceSkipMarkerFallback' => 'Tving reservemarkÃ¸rer',
			'settings.forceSkipMarkerFallbackDescription' => 'Bruk mÃ¸nstre i kapiteltitler selv nÃ¥r Plex har markÃ¸rer',
			'settings.autoSkipDelay' => 'Forsinkelse for automatisk hopp',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Vent ${seconds} sekunder fÃ¸r automatisk hopping',
			'settings.introPattern' => 'IntromarkÃ¸rmÃ¸nster',
			'settings.introPatternDescription' => 'RegulÃ¦rt uttrykk for Ã¥ gjenkjenne intromarkÃ¸rer i kapitteltitler',
			'settings.creditsPattern' => 'RulletekstmarkÃ¸rmÃ¸nster',
			'settings.creditsPatternDescription' => 'RegulÃ¦rt uttrykk for Ã¥ gjenkjenne rulletekstmarkÃ¸rer i kapitteltitler',
			'settings.invalidRegex' => 'Ugyldig regulÃ¦rt uttrykk',
			'settings.regex' => 'RegulÃ¦rt uttrykk',
			'settings.downloads' => 'Nedlastinger',
			'settings.downloadLocationDescription' => 'Velg hvor nedlastet innhold skal lagres',
			'settings.downloadLocationDefault' => 'Standard (App-lagring)',
			'settings.downloadLocationCustom' => 'Egendefinert plassering',
			'settings.selectFolder' => 'Velg mappe',
			'settings.resetToDefault' => 'Tilbakestill til standard',
			'settings.currentPath' => ({required Object path}) => 'Gjeldende: ${path}',
			'settings.downloadLocationChanged' => 'Nedlastingsplassering endret',
			'settings.downloadLocationReset' => 'Nedlastingsplassering tilbakestilt til standard',
			'settings.downloadLocationInvalid' => 'Valgt mappe er ikke skrivbar',
			'settings.downloadLocationPickerUnavailable' => 'Mappevalg er ikke tilgjengelig pÃ¥ denne enheten',
			'settings.downloadOnWifiOnly' => 'Last bare ned via Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'Forhindre nedlasting via mobildata',
			'settings.autoRemoveWatchedDownloads' => 'Fjern avspilte nedlastinger automatisk',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Slett avspilte nedlastinger automatisk',
			'settings.cellularDownloadBlocked' => 'Nedlastinger er blokkert pÃ¥ mobilnett. Bruk Wi-Fi eller endre innstillingen.',
			'settings.maxVolume' => 'Maksvolum',
			'settings.maxVolumeDescription' => 'Tillat volumforsterkning over 100 % for medier med lavt lydnivÃ¥',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent} %',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Vis hva du ser pÃ¥ Discord',
			'settings.services' => 'Tjenester',
			'settings.servicesDescription' => 'Koble til Trakt, MyAnimeList, Seerr og mer',
			'settings.manageLibrariesDescription' => 'Omorganiser og skjul biblioteker',
			'settings.companionRemoteServer' => 'Fjernkontrollserver',
			'settings.companionRemoteServerDescription' => 'La mobilenheter pÃ¥ nettverket styre denne appen',
			'settings.companionRemoteServerStartFailed' => 'Kunne ikke starte fjernkontrollserveren',
			'settings.companionRemoteServerStopFailed' => 'Kunne ikke stoppe fjernkontrollserveren',
			'settings.autoPip' => 'Automatisk bilde-i-bilde',
			'settings.autoPipDescription' => 'Ã…pne bilde-i-bilde nÃ¥r du forlater appen under avspilling',
			'settings.matchContentFrameRate' => 'Tilpass innholdets bildefrekvens',
			'settings.matchContentFrameRateDescription' => 'Tilpass skjermens oppdateringsfrekvens til videoinnhold',
			'settings.matchContentResolution' => 'Tilpass til innholdets opplÃ¸sning',
			'settings.matchContentResolutionDescription' => 'Bytter skjermen til videoens opprinnelige opplÃ¸sning, slik at TV-en tar seg av oppskaleringen. Menyer og undertekster skaleres ogsÃ¥ opp under avspilling',
			'settings.matchRefreshRate' => 'Tilpass oppdateringsfrekvens',
			'settings.matchRefreshRateDescription' => 'Tilpass skjermens oppdateringsfrekvens i fullskjerm',
			'settings.matchDynamicRange' => 'Tilpass dynamikkomrÃ¥de',
			'settings.matchDynamicRangeDescription' => 'SlÃ¥ pÃ¥ HDR for HDR-innhold, og deretter tilbake til SDR',
			'settings.displaySwitchDelay' => 'Forsinkelse ved skjermbytte',
			'settings.tunneledPlayback' => 'Tunnelert avspilling',
			'settings.tunneledPlaybackDescription' => 'Bruk videotunneling. SlÃ¥ av hvis HDR-avspilling viser svart video eller bevegelser hakker.',
			'settings.audioPassthrough' => 'Direkte lydutgang',
			'settings.audioPassthroughDescription' => 'Send Dolby/DTS-lyd til mottakeren eller TV-en uten omkoding, slik at surroundlyd bevares. SlÃ¥ av hvis du ikke har lyd.',
			'settings.audioPassthroughDescriptionApple' => 'Bruk Apples innebygde Dolby-dekoder for Dolby Digital Plus, inkludert Atmos. DTS og TrueHD spilles fortsatt av som flerkanals PCM. SlÃ¥ av hvis du ikke har lyd.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Bruk Apples innebygde Dolby-dekoder for Dolby Digital Plus, inkludert Atmos. PÃ¥ iOS, iPadOS og tvOS 26 eller nyere spilles TrueHD Atmos og DTS:X av som romlig lyd. Andre DTS- og TrueHD-spor spilles av som flerkanals PCM. SlÃ¥ av hvis du ikke har lyd.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Av mens lydstyrkenormalisering er pÃ¥',
			'settings.audioChannelLimit' => 'Lydkanaler',
			'settings.audioChannelLimitDescription' => 'Miks dekodet lyd ned for hÃ¸yttalere, hodetelefoner eller HDMI-oppsett som ikke kan spille av alle kanalene',
			'settings.audioChannelLimitOriginal' => 'Original',
			'settings.audioChannelLimitOriginalDescription' => 'Spill av alle kanalene i sporet',
			'settings.audioChannelLimitSurround51' => 'Opptil 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Miks 7.1 ned til 5.1 for TV-er og mottakere som bare stÃ¸tter 5.1 PCM. Direkte lydutgang pÃ¥virkes ikke.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Miks ned til to kanaler for stereohÃ¸yttalere eller hodetelefoner. SlÃ¥r av direkte lydutgang.',
			'settings.downmixCenterBoost' => 'Forsterkning av senterkanal',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'Forsterkning (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normaliser lydstyrke ved nedmiks',
			'settings.audioDownmixNormalizeDescription' => 'Senker miksen for Ã¥ unngÃ¥ klipping. SlÃ¥ av for Ã¥ beholde originalvolumet (hÃ¸ye scener kan forvrenges).',
			'settings.dvConversionMode' => 'Dolby Vision-konvertering',
			'settings.dvConversionModeDescription' => 'Velg hvordan filer med Dolby Vision-profil 7 hÃ¥ndteres.',
			'settings.dvConversionAuto' => 'Automatisk',
			'settings.dvConversionNative' => 'Nativ / deaktivert',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Oppdag enhetens egenskaper og bruk vanlig reserveoppfÃ¸rsel',
			'settings.dvConversionNativeDescription' => 'Tving opprinnelig DV7-avspilling og ikke prÃ¸v DV-konvertering pÃ¥ nytt',
			'settings.dvConversionDv81Description' => 'Tving direkte RPU-konvertering til Dolby Vision-profil 8.1',
			'settings.dvConversionHevcStripDescription' => 'Fjern Dolby Vision RPU/EL-lag og lever som vanlig HEVC',
			'settings.disableDolbyVision' => 'Deaktiver Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Spill av filens HDR10- eller HLG-lag i stedet for Dolby Vision nÃ¥r det finnes',
			'settings.hdrSdrConversion' => 'HDR til SDR-konvertering',
			'settings.hdrSdrConversionDescription' => 'Velg hva som konverterer HDR-video nÃ¥r skjermen ikke kan vise HDR.',
			'settings.hdrSdrConversionAuto' => 'Automatisk',
			'settings.hdrSdrConversionAutoDescription' => 'Enhet pÃ¥ Android 9 og nyere, spiller pÃ¥ eldre versjoner',
			'settings.hdrSdrConversionDevice' => 'Enhet',
			'settings.hdrSdrConversionDeviceDescription' => 'Enhetens videomaskinvare konverterer. Raskest, men fargene avhenger av enheten',
			'settings.hdrSdrConversionPlayer' => 'Spiller',
			'settings.hdrSdrConversionPlayerDescription' => 'Spilleren konverterer. Jevne farger, men 4K kan hakke pÃ¥ enkle TV-bokser',
			'settings.deinterlace' => 'Deinterlacing',
			'settings.deinterlaceDescription' => 'Fjern combing-artefakter fra interlaced video (kun mpv-spiller)',
			'settings.deinterlaceOff' => 'Av',
			'settings.deinterlaceOffDescription' => 'Vis interlaced video slik den dekodes',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'GjÃ¸r hvert halvbilde om til et helt bilde. For video spilt inn for TV, som sport, nyheter og konserter',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'Gjenopprett de opprinnelige bildene i film og animasjon som er konvertert med telecine til 29,97 fps, vanlig pÃ¥ NTSC-DVD-er. Video spilt inn for TV vil hakke. Direkte-TV bruker Video',
			'settings.requireProfileSelectionOnOpen' => 'SpÃ¸r om profil ved appÃ¥pning',
			'settings.requireProfileSelectionOnOpenDescription' => 'Vis profilvalg hver gang appen Ã¥pnes',
			'settings.forceTvMode' => 'Tving TV-modus',
			'settings.forceTvModeDescription' => 'Tving TV-oppsett. For enheter som ikke oppdages automatisk. Krever omstart.',
			'settings.startInFullscreen' => 'Start i fullskjerm',
			'settings.startInFullscreenDescription' => 'Ã…pne Frenzy i fullskjermmodus ved oppstart',
			'settings.exitFullscreenOnPlayerClose' => 'Avslutt fullskjerm ved lukking av avspiller',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Avslutt fullskjerm automatisk nÃ¥r videospilleren lukkes',
			'settings.autoHidePerformanceOverlay' => 'Skjul ytelsesoverlegg automatisk',
			'settings.autoHidePerformanceOverlayDescription' => 'Ton ytelsesoverlegget ut sammen med avspillingskontrollene',
			'settings.showNavBarLabels' => 'Vis etiketter i navigasjonsfeltet',
			'settings.showNavBarLabelsDescription' => 'Vis tekstetiketter under ikonene i navigasjonsfeltet',
			'settings.startupSection' => 'Startseksjon',
			'settings.showExploreTab' => 'Vis Oppdag-fanen',
			'settings.showExploreTabDescription' => 'Vis Oppdag-fanen med innhold fra Plex Discover og tilkoblede sporingstjenester',
			'settings.liveTvDefaultFavorites' => 'Vis favorittkanaler som standard',
			'settings.liveTvDefaultFavoritesDescription' => 'Vis bare favorittkanaler nÃ¥r du Ã¥pner Direkte-TV',
			'settings.general' => 'Generelt',
			'settings.generalDescription' => 'SprÃ¥k, oppstart og vindusatferd',
			'settings.languageAndRegion' => 'SprÃ¥k og region',
			'settings.startup' => 'Oppstart',
			'settings.display' => 'Skjerm',
			'settings.libraryAndCards' => 'Bibliotek og kort',
			'settings.homeScreen' => 'Hjemmeskjerm',
			'settings.navigation' => 'Navigering',
			'settings.window' => 'Vindu',
			'settings.liveTv' => 'Direkte-TV',
			'settings.player' => 'Spiller',
			'settings.videoAndDisplay' => 'Video og skjerm',
			'settings.audio' => 'Lyd',
			'settings.quality' => 'Kvalitet',
			'settings.subtitles' => 'Undertekster',
			'settings.seekAndTiming' => 'Spoling og tidsinnstillinger',
			'settings.behavior' => 'OppfÃ¸rsel',
			'settings.gestures' => 'Bevegelser',
			'settings.gestureBrightnessSwipe' => 'Lysstyrke-sveip',
			'settings.gestureBrightnessSwipeDescription' => 'Sveip opp eller ned pÃ¥ venstre kant for Ã¥ justere lysstyrken',
			'settings.gestureVolumeSwipe' => 'Volum-sveip',
			'settings.gestureVolumeSwipeDescription' => 'Sveip opp eller ned pÃ¥ hÃ¸yre kant for Ã¥ justere volumet',
			'settings.gesturePinchToZoom' => 'Klyp for Ã¥ zoome',
			'settings.gesturePinchToZoomDescription' => 'Klyp pÃ¥ videoen for Ã¥ zoome inn eller ut',
			'settings.rememberBrightnessLevel' => 'Husk lysstyrkenivÃ¥',
			'settings.rememberBrightnessLevelDescription' => 'Start avspilling med lysstyrken som ble satt med det siste sveipet',
			'settings.controls' => 'Kontroller',
			'settings.rememberPlayerChanges' => 'Husk endringer i spilleren',
			'settings.rememberPlayerChangesDescription' => 'Hvor en endring under avspilling lagres og brukes pÃ¥ nytt',
			'settings.scopePlaybackSpeed' => 'Avspillingshastighet',
			'settings.scopeShaderPreset' => 'ForhÃ¥ndsinnstilling for skyggelegging',
			'settings.scopeAspectRatio' => 'Sideforhold',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'Synkronisering av lyd og undertekster',
			'settings.playerScopeOff' => 'Ikke lagre',
			'settings.playerScopeGlobal' => 'Overalt',
			'settings.playerScopeLibrary' => 'Per bibliotek',
			'settings.playerScopeTitle' => 'Per serie eller film',
			'settings.exportDialogTitle' => 'Eksporter Frenzy-innstillinger',
			'themeEditor.builtIn' => 'Innebygde',
			'themeEditor.presets' => 'ForhÃ¥ndsinnstillinger',
			'themeEditor.custom' => 'Egendefinert',
			'themeEditor.customEmpty' => 'Ikke opprettet ennÃ¥',
			'themeEditor.editCustom' => 'Rediger egendefinert tema',
			'themeEditor.editCustomDescription' => 'Velg alle fargene selv',
			'themeEditor.locked' => 'LÃ¥s opp med Tema- og ikonpakken',
			'themeEditor.savedLocked' => 'Lagret â€“ lÃ¥ses opp med Tema- og ikonpakken',
			'themeEditor.title' => 'Egendefinert tema',
			'themeEditor.startFrom' => 'Start fra',
			'themeEditor.startFromDescription' => 'Kopier alle fargene fra et annet tema',
			'themeEditor.colors' => 'Farger',
			'themeEditor.preview' => 'ForhÃ¥ndsvisning',
			'themeEditor.slots.bg' => 'Bakgrunn',
			'themeEditor.slots.surface' => 'Overflate',
			'themeEditor.slots.outline' => 'Kontur',
			'themeEditor.slots.text' => 'Tekst',
			'themeEditor.slots.textMuted' => 'SekundÃ¦rtekst',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Aksent',
			'themeEditor.opacity' => 'Opasitet',
			'themeEditor.hexHint' => '#RRGGBB eller #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Fra andre temaer',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} (${theme})',
			'themeEditor.contrast.textOnBg' => 'Tekst pÃ¥ bakgrunn',
			'themeEditor.contrast.textOnSurface' => 'Tekst pÃ¥ overflate',
			'themeEditor.contrast.textMutedOnBg' => 'SekundÃ¦rtekst pÃ¥ bakgrunn',
			'themeEditor.contrast.textMutedOnSurface' => 'SekundÃ¦rtekst pÃ¥ overflate',
			'themeEditor.contrast.accentOnBg' => 'Aksent pÃ¥ bakgrunn',
			'themeEditor.contrast.accentOnSurface' => 'Aksent pÃ¥ overflate',
			'themeEditor.contrast.labelOnAccent' => 'Knappetekst pÃ¥ aksent',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, under anbefalt minimum pÃ¥ ${minimum}:1',
			'themeEditor.discardTitle' => 'Forkaste endringene?',
			'themeEditor.discardMessage' => 'Ulagrede fargeendringer gÃ¥r tapt.',
			'themeEditor.discard' => 'Forkast',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Episode ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} min igjen',
			'themeEditor.previewSwitch' => 'Autospill',
			'themeEditor.previewMutedText' => 'SekundÃ¦rtekst ser slik ut',
			'search.hint' => 'SÃ¸k i filmer, serier, musikk...',
			'search.tryDifferentTerm' => 'PrÃ¸v et annet sÃ¸keord',
			'search.searchYourMedia' => 'SÃ¸k i mediene dine',
			'search.enterTitleActorOrKeyword' => 'Skriv inn tittel, skuespiller eller nÃ¸kkelord',
			'search.people' => 'Personer',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Angi snarvei for ${actionName}',
			'hotkeys.clearShortcut' => 'Fjern snarvei',
			'hotkeys.noShortcutSet' => 'Ingen snarvei satt',
			'hotkeys.currentShortcut' => 'Gjeldende snarvei:',
			'hotkeys.pressToRecord' => 'Velg for Ã¥ registrere en snarvei',
			'hotkeys.recordingShortcut' => 'Trykk pÃ¥ snarveien nÃ¥',
			'hotkeys.actions.playPause' => 'Spill av/Pause',
			'hotkeys.actions.volumeUp' => 'Volum opp',
			'hotkeys.actions.volumeDown' => 'Volum ned',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Spol fremover (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Spol bakover (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'SlÃ¥ fullskjerm av/pÃ¥',
			'hotkeys.actions.muteToggle' => 'SlÃ¥ lyddemping av/pÃ¥',
			'hotkeys.actions.subtitleToggle' => 'SlÃ¥ undertekster av/pÃ¥',
			'hotkeys.actions.audioTrackNext' => 'Neste lydspor',
			'hotkeys.actions.subtitleTrackNext' => 'Neste undertekstspor',
			'hotkeys.actions.chapterNext' => 'Neste kapittel',
			'hotkeys.actions.chapterPrevious' => 'Forrige kapittel',
			'hotkeys.actions.episodeNext' => 'Neste episode',
			'hotkeys.actions.episodePrevious' => 'Forrige episode',
			'hotkeys.actions.speedIncrease' => 'Ã˜k hastighet',
			'hotkeys.actions.speedDecrease' => 'Reduser hastighet',
			'hotkeys.actions.speedReset' => 'Tilbakestill hastighet',
			'hotkeys.actions.zoomIn' => 'Zoom inn',
			'hotkeys.actions.zoomOut' => 'Zoom ut',
			'hotkeys.actions.zoomReset' => 'Tilbakestill zoom',
			'hotkeys.actions.subSeekNext' => 'Spol til neste undertekst',
			'hotkeys.actions.subSeekPrev' => 'Spol til forrige undertekst',
			'hotkeys.actions.shaderToggle' => 'SlÃ¥ shadere av/pÃ¥',
			'hotkeys.actions.skipMarker' => 'Hopp over intro/rulletekst',
			'hotkeys.actions.screenshot' => 'Ta skjermbilde',
			'fileInfo.title' => 'Filinformasjon',
			'fileInfo.overview' => 'Oversikt',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Lyd',
			'fileInfo.subtitles' => 'Undertekster',
			'fileInfo.images' => 'Innebygde bilder',
			'fileInfo.dataStreams' => 'DatastrÃ¸mmer',
			'fileInfo.lyrics' => 'Sangtekster',
			'fileInfo.file' => 'Fil',
			'fileInfo.attachments' => 'Vedlegg',
			'fileInfo.delivery' => 'Levering',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Versjon ${index} av ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Fil ${index} av ${count}',
			'fileInfo.noStreams' => 'Serveren rapporterte ingen strÃ¸mmer for denne filen.',
			'fileInfo.copyPath' => 'Kopier bane',
			'fileInfo.pathCopied' => 'Filbane kopiert',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Codec-tagg',
			'fileInfo.resolution' => 'OpplÃ¸sning',
			'fileInfo.codedResolution' => 'Kodet opplÃ¸sning',
			'fileInfo.bitrate' => 'Bitrate',
			'fileInfo.frameRate' => 'Bildefrekvens',
			'fileInfo.rotation' => 'Rotasjon',
			'fileInfo.comment' => 'Kommentar',
			'fileInfo.audioDescription' => 'Lydbeskrivelse',
			'fileInfo.headerCompression' => 'Overskriftkomprimering',
			'fileInfo.sidecarFile' => 'Sidecar-fil',
			'fileInfo.transportTimestamp' => 'Transporttidsstempel',
			'fileInfo.displayOffset' => 'Visningsforskyvning',
			'fileInfo.previewFailureCode' => 'ForhÃ¥ndsvisningsfeilkode',
			'fileInfo.previewRetries' => 'Nye forhÃ¥ndsvisningsforsÃ¸k',
			'fileInfo.aspectRatio' => 'Sideforhold',
			'fileInfo.pixelAspectRatio' => 'Piksel-aspektforhold',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'NivÃ¥',
			'fileInfo.bitDepth' => 'Bitdybde',
			'fileInfo.pixelFormat' => 'Pikselformat',
			'fileInfo.colorSpace' => 'Fargerom',
			'fileInfo.colorRange' => 'FargeomrÃ¥de',
			'fileInfo.colorPrimaries' => 'FargeprimÃ¦rer',
			'fileInfo.colorTransfer' => 'FargeoverfÃ¸ring',
			'fileInfo.chromaSubsampling' => 'Krominansnedsampling',
			'fileInfo.chromaLocation' => 'Kroma-plassering',
			'fileInfo.scanType' => 'Skanningstype',
			'fileInfo.interlaced' => 'Interlaced',
			'fileInfo.anamorphic' => 'Anamorfisk',
			'fileInfo.referenceFrames' => 'Referanserammer',
			'fileInfo.dynamicRange' => 'Dynamisk omfang',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision-nivÃ¥',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision-versjon',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision-lag',
			'fileInfo.baseLayerCompatibility' => 'Kompatibilitet for basislag',
			'fileInfo.avcBitstream' => 'AVC-bitstrÃ¸m',
			'fileInfo.nalLengthSize' => 'NAL-lengdestÃ¸rrelse',
			'fileInfo.scalingMatrix' => 'Egendefinert skaleringsmatrise',
			'fileInfo.streamIdentifier' => 'StrÃ¸midentifikator',
			'fileInfo.streamIndex' => 'StrÃ¸mindeks',
			'fileInfo.streamId' => 'StrÃ¸m-ID',
			'fileInfo.language' => 'SprÃ¥k',
			'fileInfo.languageCode' => 'SprÃ¥kkode',
			'fileInfo.streamTitle' => 'Spor-tittel',
			'fileInfo.channels' => 'Kanaler',
			'fileInfo.sampleRate' => 'Samplingsfrekvens',
			'fileInfo.spatialAudio' => 'Romlig lyd',
			'fileInfo.textBased' => 'Tekstbasert',
			'fileInfo.subtitleFormat' => 'Sidecar-format',
			'fileInfo.provider' => 'Tilbyder',
			'fileInfo.matchScore' => 'Match-poengsum',
			'fileInfo.externalDelivery' => 'Kan leveres separat',
			'fileInfo.sidecarPath' => 'Sidecar-bane',
			'fileInfo.sourceStream' => 'Kopiert fra',
			'fileInfo.temporary' => 'Midlertidig',
			'fileInfo.timeBase' => 'Tidsbase',
			'fileInfo.overallBitrate' => 'Total bitrate',
			'fileInfo.path' => 'Sti',
			'fileInfo.fileName' => 'Filnavn',
			'fileInfo.size' => 'StÃ¸rrelse',
			'fileInfo.totalSize' => 'Total stÃ¸rrelse',
			'fileInfo.container' => 'Format',
			'fileInfo.duration' => 'Varighet',
			'fileInfo.previewThumbnails' => 'ForhÃ¥ndsvisningsminiatyrer',
			'fileInfo.previewIndex' => 'ForhÃ¥ndsvisningsindeks',
			'fileInfo.packetLength' => 'Pakkelengde',
			'fileInfo.filePresent' => 'Fil til stede',
			'fileInfo.fileReadable' => 'Lesbar for serveren',
			'fileInfo.streamPath' => 'StrÃ¸mbane',
			'fileInfo.optimizedForStreaming' => 'Optimalisert for strÃ¸mming',
			'fileInfo.has64bitOffsets' => '64-biters forskyvninger',
			'fileInfo.protocol' => 'Protokoll',
			'fileInfo.mediaType' => 'Mediatype',
			'fileInfo.sourceKind' => 'Kildetype',
			'fileInfo.optimizedVersion' => 'Optimalisert versjon',
			'fileInfo.optimizationTarget' => 'OptimaliseringsmÃ¥l',
			'fileInfo.deletedAt' => 'Slettet',
			'fileInfo.remoteSource' => 'Ekstern kilde',
			'fileInfo.infiniteStream' => 'Uendelig strÃ¸m',
			'fileInfo.directPlay' => 'Direct Play',
			'fileInfo.directStream' => 'Direct Stream',
			'fileInfo.transcoding' => 'Transkoding',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'Versjons-ID',
			'fileInfo.fileId' => 'Fil-ID',
			'fileInfo.defaultAudioTrack' => 'Standard lydspor',
			'fileInfo.defaultSubtitleTrack' => 'Standard tekstspor',
			'fileInfo.subtitlesOff' => 'Av',
			'fileInfo.flagDefault' => 'Standard',
			'fileInfo.flagForced' => 'Tvunget',
			'fileInfo.flagSelected' => 'Valgt',
			'fileInfo.flagExternal' => 'Ekstern',
			'fileInfo.flagHearingImpaired' => 'HÃ¸rselshemmet',
			'fileInfo.flagDub' => 'Dubbet',
			'fileInfo.flagOriginal' => 'Original',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Merk som sett',
			'mediaMenu.markAsUnwatched' => 'Merk som usett',
			'mediaMenu.removeFromContinueWatching' => 'Fjern fra Fortsett Ã¥ se',
			'mediaMenu.viewDetails' => 'Vis detaljer',
			'mediaMenu.goToSeries' => 'GÃ¥ til serie',
			'mediaMenu.shufflePlay' => 'Tilfeldig avspilling',
			'mediaMenu.shuffleNotAvailableOffline' => 'Tilfeldig avspilling er ikke tilgjengelig uten nett',
			'mediaMenu.fileInfo' => 'Filinformasjon',
			'mediaMenu.deleteEpisodeFromServer' => 'Slett episode fra serveren',
			'mediaMenu.deleteSeasonFromServer' => 'Slett sesong fra serveren',
			'mediaMenu.deleteShowFromServer' => 'Slett serie fra serveren',
			'mediaMenu.deleteMovieFromServer' => 'Slett film fra serveren',
			'mediaMenu.deleteEpisodeTitle' => 'Slette denne episoden?',
			'mediaMenu.deleteSeasonTitle' => 'Slette denne sesongen?',
			'mediaMenu.deleteShowTitle' => 'Slette denne serien?',
			'mediaMenu.deleteMovieTitle' => 'Slette denne filmen?',
			'mediaMenu.deleteEpisodeConfirm' => 'Slett episode',
			'mediaMenu.deleteSeasonConfirm' => 'Slett sesong',
			'mediaMenu.deleteShowConfirm' => 'Slett serie',
			'mediaMenu.deleteMovieConfirm' => 'Slett film',
			'mediaMenu.deleteAnyway' => 'Slett likevel',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Slette ${title} permanent fra serveren din?',
			'mediaMenu.deleteMultipleWarning' => 'Dette inkluderer alle episoder og deres filer.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Dette sletter ${n} episode i den, og filen.', other: 'Dette sletter alle ${n} episodene i den, og filene deres.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Dette elementet er lagret som ${n} fil, som vil bli slettet.', other: 'Dette elementet er lagret pÃ¥ tvers av ${n} filer, og alle vil bli slettet.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} annen episode er lagret i samme fil og vil ogsÃ¥ bli slettet:', other: '${n} andre episoder er lagret i samme fil og vil ogsÃ¥ bli slettet:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy kunne ikke sjekke hvilke filer dette vil fjerne, sÃ¥ det kan slette mer enn elementet som er nevnt ovenfor. Avbryt og prÃ¸v igjen, eller slett likevel.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Serveren din ga ikke fildetaljer for dette elementet, sÃ¥ Frenzy kan ikke sjekke hvilke filer dette vil fjerne. Det kan slette mer enn elementet som er nevnt ovenfor.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Medieelement slettet',
			'mediaMenu.mediaFailedToDelete' => 'Kunne ikke slette medieelement',
			'mediaMenu.rate' => 'Vurder',
			'mediaMenu.playFromBeginning' => 'Spill fra begynnelsen',
			'mediaMenu.playVersion' => 'Spill av versjon...',
			'rateSheet.title' => 'Vurder',
			'rateSheet.server' => 'Server',
			'rateSheet.favorite' => 'Favoritt',
			'rateSheet.favorited' => 'Lagt til i favoritter',
			'rateSheet.saved' => 'Lagret',
			'rateSheet.notAvailable' => 'Ingen treff',
			'rateSheet.noConnectedServices' => 'Koble til en tjeneste i Innstillinger for Ã¥ vurdere her.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV-serie',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'sett',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} prosent sett',
			'accessibility.mediaCardUnwatched' => 'usett',
			'accessibility.tapToPlay' => 'Trykk for Ã¥ spille',
			'accessibility.decrease' => 'Reduser',
			'accessibility.increase' => 'Ã˜k',
			'accessibility.decreaseValue' => ({required Object label}) => 'Reduser ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Ã˜k ${label}',
			'accessibility.hue' => 'Fargetone',
			'accessibility.saturation' => 'Metning',
			'accessibility.brightness' => 'Lysstyrke',
			'accessibility.hexColor' => 'Heksadesimal farge',
			'accessibility.expandText' => 'Utvid tekst',
			'accessibility.collapseText' => 'Fold sammen tekst',
			'accessibility.alphabetNavigation' => 'Alfabetisk navigasjon',
			'accessibility.alphabetScrollHint' => 'Sveip opp eller ned for Ã¥ gÃ¥ Ã©n bokstav om gangen',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Rad ${row} av ${rowCount}, kolonne ${column} av ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Rad ${row} av ${rowCount}',
			'accessibility.autoScrollPlay' => 'Start automatisk rulling',
			'accessibility.autoScrollPause' => 'Sett automatisk rulling pÃ¥ pause',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Tilfeldig avspilling',
			'tooltips.playTrailer' => 'Spill trailer',
			'tooltips.markAsWatched' => 'Merk som sett',
			'tooltips.markAsUnwatched' => 'Merk som usett',
			'audioTracks.track' => ({required Object n}) => 'Lydspor ${n}',
			'videoControls.audioLabel' => 'Lyd',
			'videoControls.subtitlesLabel' => 'Undertekster',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Fyll skjerm',
			'videoControls.stretch' => 'Strekk',
			'videoControls.lockRotation' => 'LÃ¥s rotasjon',
			'videoControls.unlockRotation' => 'LÃ¥s opp rotasjon',
			'videoControls.timerActive' => 'Timer aktiv',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Avspillingen settes pÃ¥ pause om ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Slutten av gjeldende video',
			'videoControls.sleepTimerStopAtHeader' => 'Stopp ved',
			'videoControls.sleepTimerDurationHeader' => 'Varighet',
			'videoControls.playbackWillPauseAtEnd' => 'Avspilling vil pause pÃ¥ slutten av denne videoen',
			'videoControls.stillWatching' => 'Ser du fortsatt?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pauser om ${seconds}s',
			'videoControls.continueWatching' => 'Fortsett',
			'videoControls.autoPlayNext' => 'Spill av neste automatisk',
			'videoControls.playNext' => 'Spill neste',
			'videoControls.playButton' => 'Spill av',
			'videoControls.pauseButton' => 'Pause',
			'videoControls.playbackPaused' => 'Pauset',
			'videoControls.playbackResumed' => 'Spiller',
			'videoControls.loadingVideo' => 'Laster video',
			'videoControls.showPlaybackControls' => 'Vis avspillingskontroller',
			'videoControls.hidePlaybackControls' => 'Skjul avspillingskontroller',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Spol tilbake ${seconds} sekunder',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Spol fremover ${seconds} sekunder',
			'videoControls.previousButton' => 'Forrige episode',
			'videoControls.nextButton' => 'Neste episode',
			'videoControls.previousChapterButton' => 'Forrige kapittel',
			'videoControls.nextChapterButton' => 'Neste kapittel',
			'videoControls.muteButton' => 'Demp',
			'videoControls.unmuteButton' => 'Opphev demping',
			'videoControls.settingsButton' => 'Avspillingsinnstillinger',
			'videoControls.tracksButton' => 'Lyd og undertekster',
			'videoControls.chaptersButton' => 'Kapitler',
			'videoControls.versionQualityButton' => 'Versjon og kvalitet',
			'videoControls.versionColumnHeader' => 'Versjon',
			'videoControls.qualityColumnHeader' => 'Kvalitet',
			'videoControls.qualityOriginal' => 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Transkoding utilgjengelig â€” spiller av i original kvalitet',
			'videoControls.subtitleUnavailableFallback' => 'De valgte undertekstene kunne ikke lastes inn â€” avspillingen fortsetter uten undertekster',
			'videoControls.pipButton' => 'Bilde-i-bilde-modus',
			'videoControls.aspectRatioButton' => 'Sideforhold',
			'videoControls.ambientLighting' => 'Omgivelseslys',
			'videoControls.fullscreenButton' => 'GÃ¥ til fullskjerm',
			'videoControls.exitFullscreenButton' => 'Avslutt fullskjerm',
			'videoControls.alwaysOnTopButton' => 'Alltid Ã¸verst',
			'videoControls.rotationLockButton' => 'RotasjonslÃ¥s',
			'videoControls.lockScreen' => 'LÃ¥s skjerm',
			'videoControls.screenLockButton' => 'SkjermlÃ¥s',
			'videoControls.timelineSlider' => 'Videotidslinje',
			'videoControls.volumeSlider' => 'VolumnivÃ¥',
			'videoControls.endsAt' => ({required Object time}) => 'Slutter kl. ${time}',
			'videoControls.pipActive' => 'Spiller i bilde-i-bilde',
			'videoControls.pipFailed' => 'Bilde-i-bilde kunne ikke starte',
			'videoControls.screenshotSaved' => 'Skjermbilde lagret',
			'videoControls.screenshotFailed' => 'Kunne ikke ta skjermbilde',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent} %',
			'videoControls.volumePercent' => ({required Object percent}) => 'Volum ${percent} %',
			'videoControls.pipErrors.androidVersion' => 'Krever Android 8.0 eller nyere',
			'videoControls.pipErrors.iosVersion' => 'Krever iOS 15.0 eller nyere',
			'videoControls.pipErrors.permissionDisabled' => 'Bilde-i-bilde er deaktivert. SlÃ¥ det pÃ¥ i systeminnstillinger.',
			'videoControls.pipErrors.notSupported' => 'Enheten stÃ¸tter ikke bilde-i-bilde-modus',
			'videoControls.pipErrors.voSwitchFailed' => 'Kunne ikke bytte videoutgang for bilde-i-bilde',
			'videoControls.pipErrors.failed' => 'Bilde-i-bilde kunne ikke starte',
			'videoControls.pipErrors.prepareFailed' => 'Bilde-i-bilde kunne ikke forberedes',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'En feil oppstod: ${error}',
			'videoControls.chapters' => 'Kapitler',
			'videoControls.noChaptersAvailable' => 'Ingen kapitler tilgjengelig',
			'videoControls.queue' => 'KÃ¸',
			'videoControls.noQueueItems' => 'Ingen elementer i kÃ¸',
			'videoControls.noAudioDevicesAvailable' => 'Ingen lydenheter tilgjengelig',
			'videoControls.searchSubtitles' => 'SÃ¸k etter undertekster',
			'videoControls.language' => 'SprÃ¥k',
			'videoControls.noSubtitlesFound' => 'Ingen undertekster funnet',
			'videoControls.subtitleDownloaded' => 'Undertekst lastet ned',
			'videoControls.subtitleDownloadedNotApplied' => 'Underteksten ble lastet ned, men kunne ikke velges',
			'videoControls.subtitleDownloadFailed' => 'Kunne ikke laste ned undertekst',
			'videoControls.subtitleDownloadTimedOut' => 'Underteksten dukket ikke opp i tide. Nedlastingen kan ha mislyktes',
			'videoControls.searchLanguages' => 'SÃ¸k etter sprÃ¥k...',
			'videoControls.skipIntro' => 'Hopp over intro',
			'videoControls.skipCredits' => 'Hopp over rulletekst',
			'videoControls.nextEpisode' => 'Neste episode',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Spor ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Undertekst ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (tvunget)',
			'videoControls.osdSubtitlesOff' => 'Undertekster: Av',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Undertekster: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Lyd: ${track}',
			'messages.markedAsWatched' => 'Merket som sett',
			'messages.markedAsUnwatched' => 'Merket som usett',
			'messages.markedAsWatchedOffline' => 'Merket som sett (synkroniseres nÃ¥r tilkoblet)',
			'messages.markedAsUnwatchedOffline' => 'Merket som usett (synkroniseres nÃ¥r tilkoblet)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Automatisk fjernet: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Fjernet automatisk ${n} avspilt nedlasting', other: 'Fjernet automatisk ${n} avspilte nedlastinger', ), 
			'messages.removedFromContinueWatching' => 'Fjernet fra Fortsett Ã¥ se',
			'messages.errorLoading' => ({required Object error}) => 'Feil: ${error}',
			'messages.searchPartialResults' => 'Noen medieservere kunne ikke sÃ¸kes i. Viser tilgjengelige resultater.',
			'messages.streamInterrupted' => 'Avspillingen ble avbrutt. Trykk pÃ¥ Spill av eller spol for Ã¥ prÃ¸ve pÃ¥ nytt.',
			'messages.liveStreamInterrupted' => 'Direktesendingen ble avbrutt. Trykk pÃ¥ Spill av for Ã¥ prÃ¸ve pÃ¥ nytt.',
			'messages.fileInfoNotAvailable' => 'Filinformasjon ikke tilgjengelig',
			'messages.playbackAuthenticationRequired' => 'Logg inn pÃ¥ medieserveren pÃ¥ nytt for Ã¥ spille av dette elementet.',
			'messages.playbackServerUnavailable' => 'Medieserveren er utilgjengelig. PrÃ¸v igjen senere.',
			'messages.playbackDataInvalid' => 'Serveren returnerte ugyldig avspillingsinformasjon.',
			'messages.playbackCancelled' => 'Avspillingen ble avbrutt.',
			'messages.playbackFailed' => 'Kunne ikke starte avspillingen.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Kunne ikke starte avspillingen: ${error}',
			'messages.audioOutputFailed' => 'Lydutgangen svarer ikke lenger. Sjekk lydtilkoblingen til TV-en eller mottakeren; hvis andre apper heller ikke har lyd, mÃ¥ du starte enheten pÃ¥ nytt.',
			'messages.mediaUnavailable' => 'Dette innholdet er ikke lenger tilgjengelig.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Feil ved lasting av filinformasjon: ${error}',
			'messages.errorLoadingSeries' => 'Feil ved lasting av serie',
			'messages.musicNotSupported' => 'Musikkavspilling stÃ¸ttes ikke ennÃ¥',
			'messages.noDescriptionAvailable' => 'Ingen beskrivelse tilgjengelig',
			'messages.noProfilesAvailable' => 'Ingen profiler tilgjengelige',
			'messages.contactAdminForProfiles' => 'Kontakt serveradministratoren din for Ã¥ legge til profiler',
			'messages.unableToDetermineLibrarySection' => 'Kan ikke fastslÃ¥ bibliotekseksjonen for dette elementet',
			'messages.logsCleared' => 'Logger tÃ¸mt',
			'messages.logsCopied' => 'Logger kopiert til utklippstavle',
			'messages.noLogsAvailable' => 'Ingen logger tilgjengelig',
			'messages.libraryScanning' => ({required Object title}) => 'Skanner "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Bibliotekkanning startet for "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Kunne ikke skanne bibliotek: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Oppdaterer metadata for "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Metadataoppdatering startet for "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Kunne ikke oppdatere metadata: ${error}',
			'messages.logoutConfirm' => 'Er du sikker pÃ¥ at du vil logge ut?',
			'messages.noSeasonsFound' => 'Ingen sesonger funnet',
			'messages.seasonsLoadFailed' => 'Kunne ikke laste sesonger',
			'messages.noEpisodesFound' => 'Ingen episoder funnet i fÃ¸rste sesong',
			'messages.noEpisodesFoundGeneral' => 'Ingen episoder funnet',
			'messages.episodesLoadFailed' => 'Kunne ikke laste episoder',
			'messages.noResultsFound' => 'Ingen resultater funnet',
			'messages.sleepTimerSet' => ({required Object label}) => 'Innsovningstimer satt til ${label}',
			'messages.noItemsAvailable' => 'Ingen elementer tilgjengelig',
			'messages.failedToCreatePlayQueueNoItems' => 'Kunne ikke opprette avspillingskÃ¸ â€“ ingen elementer',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Kunne ikke ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Bytter til kompatibel spiller...',
			'messages.serverLimitTitle' => 'Avspilling mislyktes',
			'messages.serverLimitBody' => 'Serverfeil (HTTP 500). En bÃ¥ndbredde-/transkodingsgrense avviste trolig Ã¸kten. Be eieren justere den.',
			'messages.mediaUnreadableTitle' => 'Fil utilgjengelig',
			'messages.mediaUnreadableBody' => 'Serveren fant dette elementet, men kunne ikke lese filen (HTTP 404). Filen er sannsynligvis flyttet, slettet, eller lagringen er frakoblet. Be serverens eier om Ã¥ sjekke filen og skanne biblioteket pÃ¥ nytt.',
			'messages.serverBusyTitle' => 'StrÃ¸mmen er utilgjengelig',
			'messages.serverBusyBody' => 'Serveren fortsatte Ã¥ nekte Ã¥ strÃ¸mme denne filen (HTTP 503). Den kan vÃ¦re i ferd med Ã¥ starte pÃ¥ nytt eller vÃ¦re opptatt, eller lagringsstedet til filen kan vÃ¦re frakoblet. PrÃ¸v igjen om litt â€“ hvis det fortsetter Ã¥ skje, kan du be eieren av serveren om Ã¥ kontrollere serveren og lagringsstedet til filen.',
			'messages.playbackNotAllowedTitle' => 'Avspilling er ikke tillatt',
			'messages.playbackNotAllowedBody' => 'Serveren nektet Ã¥ strÃ¸mme dette elementet (HTTP 403). Kontoen din har kanskje ikke tillatelse til Ã¥ spille det av, eller serveren tillater kanskje bare avspilling pÃ¥ sitt lokale nettverk.',
			'messages.logsUploaded' => 'Logger lastet opp',
			'messages.logsUploadFailed' => 'Kunne ikke laste opp logger',
			'messages.logId' => 'Logg-ID',
			'messages.burnedSubtitlesUseMenu' => 'Undertekstene er brent inn i denne strÃ¸mmen. Endre dem fra undertekstmenyen.',
			'messages.noVideoUrl' => 'Ingen video-URL er tilgjengelig',
			'messages.playbackNoMediaSources' => 'Serveren returnerte ingen avspillbare mediekilder',
			'messages.playbackDataNotPrepared' => 'Avspillingen ble startet fÃ¸r dataene var klare',
			'messages.streamSelectionUnavailable' => 'Valg av strÃ¸mmer er ikke tilgjengelig for denne kilden',
			'messages.streamSelectionFailed' => 'Kunne ikke bruke de valgte strÃ¸mmene',
			'messages.trackSelectionNotRemembered' => 'Dette sporvalget gjelder bare for gjeldende avspilling.',
			'messages.serverUnavailableForProfile' => 'Ingen server er tilgjengelig for den aktive profilen',
			'subtitlingStyling.text' => 'Tekst',
			'subtitlingStyling.border' => 'Kantlinje',
			'subtitlingStyling.background' => 'Bakgrunn',
			'subtitlingStyling.fontSize' => 'SkriftstÃ¸rrelse',
			'subtitlingStyling.textColor' => 'Tekstfarge',
			'subtitlingStyling.borderSize' => 'KantstÃ¸rrelse',
			'subtitlingStyling.borderColor' => 'Kantfarge',
			'subtitlingStyling.backgroundOpacity' => 'Bakgrunnsopasitet',
			'subtitlingStyling.backgroundColor' => 'Bakgrunnsfarge',
			'subtitlingStyling.position' => 'Posisjon',
			'subtitlingStyling.assOverride' => 'ASS-overstyring',
			'subtitlingStyling.overrideScale' => 'Skaler',
			'subtitlingStyling.overrideForce' => 'Tving',
			'subtitlingStyling.overrideStrip' => 'Fjern formatering',
			'subtitlingStyling.positionTop' => 'Ã˜verst',
			'subtitlingStyling.positionBottom' => 'Nederst',
			'subtitlingStyling.useMargins' => 'Bruk marger',
			'subtitlingStyling.useMarginsDescription' => 'Tillat tekstundertekster i omrÃ¥det utenfor videoen. Stilundertekster kan beholde sin opprinnelige plassering.',
			'subtitlingStyling.anchorToScreen' => 'Forankre til skjermen',
			'subtitlingStyling.anchorToScreenDescription' => 'Vis tekstundertekster i de svarte feltene under video i bredformat',
			'subtitlingStyling.bold' => 'Fet',
			'subtitlingStyling.italic' => 'Kursiv',
			'subtitlingStyling.renderResolution' => 'GjengivelsesopplÃ¸sning',
			'subtitlingStyling.renderResolutionScreen' => 'SkjermopplÃ¸sning',
			'subtitlingStyling.renderResolutionVideo' => 'VideoopplÃ¸sning',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Avanserte videospillerinnstillinger',
			'mpvConfig.presets' => 'ForhÃ¥ndsinnstillinger',
			'mpvConfig.noPresets' => 'Ingen lagrede forhÃ¥ndsinnstillinger',
			'mpvConfig.saveAsPreset' => 'Lagre som forhÃ¥ndsinnstilling...',
			'mpvConfig.presetName' => 'ForhÃ¥ndsinnstillingsnavn',
			'mpvConfig.presetNameHint' => 'Skriv inn et navn for denne forhÃ¥ndsinnstillingen',
			'mpvConfig.loadPreset' => 'Last inn',
			'mpvConfig.deletePreset' => 'Slett',
			'mpvConfig.presetSaved' => 'ForhÃ¥ndsinnstilling lagret',
			'mpvConfig.presetLoaded' => 'ForhÃ¥ndsinnstilling lastet inn',
			'mpvConfig.presetDeleted' => 'ForhÃ¥ndsinnstilling slettet',
			'mpvConfig.confirmDeletePreset' => 'Er du sikker pÃ¥ at du vil slette denne forhÃ¥ndsinnstillingen?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# kommentar',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Legg til linje',
			'mpvConfig.removeLine' => 'Fjern linje',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context og gpu-api ignoreres pÃ¥ Linux: innebygd video renderes alltid via vo=libmpv pÃ¥ videoplanet, og gpu-next (som compute-shadere som ArtCNN trenger) kan ikke kjÃ¸re innebygd.',
			'dialog.confirmAction' => 'Bekreft handling',
			'profiles.addPlezyProfile' => 'Legg til Frenzy-profil',
			'profiles.switchingProfile' => 'Bytter profilâ€¦',
			'profiles.deleteThisProfileTitle' => 'Slett denne profilen?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Fjern ${displayName}. Tilkoblinger pÃ¥virkes ikke.',
			'profiles.active' => 'Aktiv',
			'profiles.manage' => 'Administrer',
			'profiles.delete' => 'Slett',
			'profiles.signOut' => 'Logg ut',
			'profiles.signOutPlexTitle' => 'Logge ut av Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Fjerne ${displayName} og alle Plex Home-brukere? Du kan logge inn igjen nÃ¥r som helst.',
			'profiles.signOutPlexDeleteDownloads' => 'Slett ogsÃ¥ nedlastinger',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Ellers blir de liggende pÃ¥ denne enheten og kommer tilbake nÃ¥r du logger inn pÃ¥ denne kontoen igjen.',
			'profiles.signedOutPlex' => 'Logget ut av Plex.',
			'profiles.signOutFailed' => 'Utlogging mislyktes.',
			'profiles.sectionTitle' => 'Profiler',
			'profiles.summarySingle' => 'Legg til profiler for Ã¥ blande administrerte brukere og lokale identiteter',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profiler Â· aktiv: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profiler',
			'profiles.removeConnectionTitle' => 'Fjerne tilkobling?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Fjern ${displayName}s tilgang til ${connectionLabel}. Andre profiler beholder den.',
			'profiles.deleteProfileTitle' => 'Slette profil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Fjern ${displayName} og tilkoblingene. Servere forblir tilgjengelige.',
			'profiles.profileNameLabel' => 'Profilnavn',
			'profiles.pinProtectionLabel' => 'PIN-beskyttelse',
			'profiles.pinManagedByPlex' => 'PIN administreres av Plex. Rediger pÃ¥ plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Ingen PIN er satt. For Ã¥ kreve Ã©n, rediger Home-brukeren pÃ¥ plex.tv.',
			'profiles.setPin' => 'Sett PIN',
			'profiles.setPinTitle' => 'Sett PIN',
			'profiles.confirmPinTitle' => 'Bekreft PIN',
			'profiles.pinSet' => 'PIN satt',
			'profiles.changePin' => 'Endre',
			'profiles.removePin' => 'Fjern',
			'profiles.connectionsLabel' => 'Tilkoblinger',
			'profiles.add' => 'Legg til',
			'profiles.deleteProfileButton' => 'Slett profil',
			'profiles.noConnectionsHint' => 'Ingen tilkoblinger â€” legg til Ã©n for Ã¥ bruke denne profilen.',
			'profiles.noConnections' => 'Ingen tilkoblinger',
			'profiles.plexHomeAccount' => 'Plex Home-konto',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex-konto: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} via ${account}',
			'profiles.connectionDefault' => 'Standard',
			'profiles.connectionAs' => ({required Object displayName}) => 'som ${displayName}',
			'profiles.makeDefault' => 'GjÃ¸r til standard',
			'profiles.removeConnection' => 'Fjern',
			'profiles.profileRenamed' => 'Profilen er omdÃ¸pt.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Legg til ${displayName}',
			'profiles.borrowExplain' => 'LÃ¥n en annen profils tilkobling. PIN-beskyttede profiler krever PIN.',
			'profiles.borrowEmpty' => 'Ingenting Ã¥ lÃ¥ne enda.',
			'profiles.borrowEmptySubtitle' => 'Koble Plex, Jellyfin eller Emby til en annen profil fÃ¸rst.',
			'profiles.borrowLoadFailed' => 'Kunne ikke laste inn tilgjengelige tilkoblinger. PrÃ¸v igjen.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'Fra ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Tilkobling lÃ¥nt.',
			'profiles.borrowFailed' => 'Kunne ikke lÃ¥ne tilkoblingen.',
			'profiles.incorrectPin' => 'Feil PIN.',
			'profiles.incorrectPinTryAgain' => 'Feil PIN. PrÃ¸v igjen.',
			'profiles.sourceProfileMissingParentAccount' => 'Kildeprofilen mangler foreldrekontoen sin.',
			'profiles.failedToLoadHomeUsers' => 'Kunne ikke laste inn Plex Home-brukerne dine. Sjekk tilkoblingen og prÃ¸v igjen.',
			'profiles.failedToVerifyPin' => 'Kunne ikke bekrefte PIN.',
			'profiles.newProfile' => 'Ny profil',
			'profiles.profileNameHint' => 'f.eks. Gjester, Barn, Familierom',
			'profiles.pinProtectionOptional' => 'PIN-beskyttelse (valgfri)',
			'profiles.pinExplain' => '4-sifret PIN kreves for Ã¥ bytte profiler.',
			'profiles.continueButton' => 'Fortsett',
			'profiles.pinsDontMatch' => 'PIN-ene samsvarer ikke',
			'profiles.tokenIdentityMismatch' => 'Plex-profiltokenet ble knyttet til en uventet server',
			'connections.sectionTitle' => 'Tilkoblinger',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Legg til tilkobling',
			'connections.addConnectionSubtitleNoProfile' => 'Logg inn med Plex eller koble til en Jellyfin- eller Emby-server',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Legg til for ${displayName}: Plex, Jellyfin, Emby eller en annen profiltilkobling',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Ã˜kten er utlÃ¸pt for ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Ã˜kten er utlÃ¸pt for ${count} servere',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} nektet tilgang for denne kontoen',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} servere nektet tilgang for denne kontoen',
			'connections.signInAgain' => 'Logg inn igjen',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Rediger ${product}-tilkobling',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Legg til eller fjern URL-er for ${serverName}. Frenzy vil bruke den nÃ¥bare URL-en med lavest ventetid.',
			'accountPreferences.sectionTitle' => 'Kontoinnstillinger',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Lyd-, undertekst- og bibliotekalternativer lagret pÃ¥ ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Lyd-, undertekst- og bibliotekalternativer lagret pÃ¥ ${count} kontoer',
			'accountPreferences.pickAccount' => 'Hver konto lagrer sine egne innstillinger. Velg hvilken du vil redigere.',
			'accountPreferences.storedOnAccount' => 'Disse alternativene lagres pÃ¥ selve kontoen, sÃ¥ alle apper som er logget pÃ¥ den, bruker dem â€” inkludert Frenzy pÃ¥ de andre enhetene dine.',
			'accountPreferences.noAccounts' => 'Ingen kontoer Ã¥ konfigurere',
			'accountPreferences.noAccountsHint' => 'Logg inn pÃ¥ Plex, eller koble til en Jellyfin- eller Emby-server, sÃ¥ vises innstillingene som er lagret pÃ¥ den kontoen, her.',
			'accountPreferences.unavailable' => 'Kan ikke nÃ¥ denne kontoen',
			'accountPreferences.loadFailed' => 'Kunne ikke laste inn disse innstillingene',
			'accountPreferences.noPreference' => 'Ingen preferanse',
			'accountPreferences.notSet' => 'Ikke angitt',
			'accountPreferences.groups.audioAndSubtitles' => 'Lyd og undertekster',
			'accountPreferences.groups.libraryDisplay' => 'Bibliotek',
			'accountPreferences.groups.personalMedia' => 'Personlige medier',
			'accountPreferences.preferredAudioLanguage' => 'Foretrukket lydsprÃ¥k',
			'accountPreferences.autoSelectAudio' => 'Velg lyd etter sprÃ¥k',
			'accountPreferences.autoSelectAudioDescription' => 'Av beholder det lydsporet filen markerer som standard.',
			'accountPreferences.preferredSubtitleLanguage' => 'Foretrukket undertekstsprÃ¥k',
			'accountPreferences.subtitleMode' => 'SlÃ¥ pÃ¥ undertekster',
			'accountPreferences.subtitleModes.none' => 'Manuelt valgt',
			'accountPreferences.subtitleModes.noneDescription' => 'SlÃ¥ aldri pÃ¥ undertekster av seg selv.',
			'accountPreferences.subtitleModes.defaultMode' => 'FÃ¸lg sporflaggene',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Bruk standard- og tvunget-flaggene som er lagret pÃ¥ hvert undertekstspor.',
			'accountPreferences.subtitleModes.always' => 'Alltid aktivert',
			'accountPreferences.subtitleModes.alwaysDescription' => 'SlÃ¥ pÃ¥ et undertekstspor pÃ¥ foretrukket sprÃ¥k nÃ¥r det finnes et.',
			'accountPreferences.subtitleModes.onlyForced' => 'Kun tvungne undertekster',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Last inn bare sporene som er merket som tvungne.',
			'accountPreferences.subtitleModes.smart' => 'Vist med fremmedsprÃ¥klig lyd',
			'accountPreferences.subtitleModes.smartDescription' => 'SlÃ¥ pÃ¥ undertekster bare nÃ¥r lyden er pÃ¥ et annet sprÃ¥k.',
			'accountPreferences.subtitleAccessibility' => 'SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Foretrekk ikke-SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'Foretrekk SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Kun SDH-undertekster',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Kun ikke-SDH-undertekster',
			'accountPreferences.forcedSubtitles' => 'Tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Foretrekk ikke-tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Foretrekk tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Kun tvungne undertekster',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Kun ikke-tvungne undertekster',
			'accountPreferences.displayMissingEpisodes' => 'Vis manglende episoder',
			'accountPreferences.displayMissingEpisodesDescription' => 'Vis episoder serveren kjenner til, men som ikke har noen fil.',
			'accountPreferences.hidePlayedInLatest' => 'Skjul sette elementer i Siste',
			'accountPreferences.hidePlayedInLatestDescription' => 'Hold elementer du allerede har sett utenfor serverens Siste-rader.',
			'accountPreferences.displayCollectionsView' => 'Vis samlingsvisningen',
			'accountPreferences.displayCollectionsViewDescription' => 'Vis serverens samlingsvisning sammen med bibliotekene dine.',
			'accountPreferences.rewatchingInNextUp' => 'Behold serier du ser pÃ¥ nytt i Neste opp',
			'accountPreferences.rewatchingInNextUpDescription' => 'NÃ¥r du er ferdig med en serie og starter den pÃ¥ nytt, fÃ¸lger Neste opp den nye avspillingen i stedet for Ã¥ fjerne serien.',
			'accountPreferences.watchedIndicator' => 'Sett-indikatorer',
			'accountPreferences.watchedIndicatorOptions.none' => 'Aldri',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmer og TV-serier',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Kun filmer',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Kun TV-serier',
			'accountPreferences.mediaReviewsVisibility' => 'Vurderinger og anmeldelser',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Brukere og kritikere',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Kun brukere',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Kun kritikere',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Skjult',
			'discover.title' => 'Oppdag',
			'discover.noContentAvailable' => 'Ikke noe innhold tilgjengelig',
			'discover.addMediaToLibraries' => 'Legg til medier i bibliotekene dine',
			'discover.continueWatching' => 'Fortsett Ã¥ se',
			'discover.continueWatchingIn' => ({required Object library}) => 'Fortsett Ã¥ se i ${library}',
			'discover.nextUp' => 'Neste opp',
			'discover.nextUpIn' => ({required Object library}) => 'Neste opp i ${library}',
			'discover.recentlyAdded' => 'Nylig lagt til',
			'discover.recentlyAddedIn' => ({required Object library}) => 'Nylig lagt til i ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Nyeste album i ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'Nylig spilt i ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Mest spilt i ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Oversikt',
			'discover.cast' => 'Skuespillere',
			'discover.extras' => 'Trailere og ekstramateriale',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Vurdering',
			'discover.director' => 'RegissÃ¸r',
			'discover.directors' => 'RegissÃ¸rer',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'TV-serie',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} min igjen',
			'discover.moreLikeThis' => 'Mer som dette',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} tittel', other: '${n} titler', ), 
			'discover.person.born' => 'FÃ¸dt',
			'discover.person.died' => 'DÃ¸d',
			'discover.person.birthplace' => 'FÃ¸dested',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} Ã¥r)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (${age} Ã¥r gammel)',
			'errors.searchFailed' => ({required Object error}) => 'SÃ¸k mislyktes: ${error}',
			'errors.searchUnavailable' => 'SÃ¸ket kunne ikke nÃ¥ noen medieserver.',
			'errors.connectionTimeout' => ({required Object context}) => 'Tidsavbrudd ved lasting av ${context}',
			'errors.connectionFailed' => 'Kan ikke koble til medieserver',
			'errors.unableToLoad' => ({required Object context}) => 'Kunne ikke laste ${context}. PrÃ¸v igjen.',
			'errors.noClientAvailable' => 'Ingen klient tilgjengelig',
			'errors.pleaseEnterToken' => 'Vennligst skriv inn et token',
			'errors.invalidToken' => 'Ugyldig token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Kunne ikke verifisere token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Kunne ikke bytte til ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Kunne ikke slette ${displayName}',
			'errors.failedToRate' => 'Kunne ikke oppdatere vurderingen',
			'errors.reasonTimedOut' => 'tidsavbrudd pÃ¥ tilkoblingen',
			'errors.reasonUnreachable' => 'medieserveren kunne ikke nÃ¥s',
			'errors.reasonRefused' => 'medieserveren avviste forespÃ¸rselen',
			'errors.reasonNotFound' => 'elementet finnes ikke lenger pÃ¥ medieserveren',
			'errors.reasonServerError' => 'medieserveren rapporterte en feil',
			'errors.reasonCancelled' => 'forespÃ¸rselen ble avbrutt',
			'errors.reasonUnexpected' => 'det oppsto en uventet feil',
			'libraries.title' => 'Biblioteker',
			'libraries.fallbackTitle' => 'Bibliotek',
			'libraries.scanLibraryFiles' => 'Skann bibliotekfiler',
			'libraries.scanLibrary' => 'Skann bibliotek',
			'libraries.analyze' => 'Analyser',
			'libraries.analyzeLibrary' => 'Analyser bibliotek',
			'libraries.refreshMetadata' => 'Oppdater metadata',
			'libraries.emptyTrash' => 'TÃ¸m papirkurv',
			'libraries.emptyingTrash' => ({required Object title}) => 'TÃ¸mmer papirkurv for "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Papirkurv tÃ¸mt for "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Kunne ikke tÃ¸mme papirkurv: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analyserer "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analyse startet for "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Kunne ikke analysere bibliotek: ${error}',
			'libraries.noLibrariesFound' => 'Ingen biblioteker funnet',
			'libraries.allLibrariesHidden' => 'Alle biblioteker er skjult',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Skjulte biblioteker (${count})',
			'libraries.thisLibraryIsEmpty' => 'Dette biblioteket er tomt',
			'libraries.noItemsMatchFilters' => 'Ingen elementer samsvarer med de aktive filtrene',
			'libraries.resetFilters' => 'Tilbakestill filtre',
			'libraries.all' => 'Alle',
			'libraries.clearAll' => 'TÃ¸m alle',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Er du sikker pÃ¥ at du vil skanne "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Er du sikker pÃ¥ at du vil analysere "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Er du sikker pÃ¥ at du vil oppdatere metadata for "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Er du sikker pÃ¥ at du vil tÃ¸mme papirkurven for "${title}"?',
			'libraries.manageLibraries' => 'Administrer biblioteker',
			'libraries.sort' => 'Sorter',
			'libraries.sortBy' => 'Sorter etter',
			'libraries.filters' => 'Filtre',
			'libraries.confirmActionMessage' => 'Er du sikker pÃ¥ at du vil utfÃ¸re denne handlingen?',
			'libraries.showLibrary' => 'Vis bibliotek',
			'libraries.hideLibrary' => 'Skjul bibliotek',
			'libraries.libraryOptions' => 'Bibliotekalternativer',
			'libraries.content' => 'bibliotekinnhold',
			'libraries.selectLibrary' => 'Velg bibliotek',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtre (${count})',
			'libraries.noRecommendations' => 'Ingen anbefalinger tilgjengelig',
			'libraries.noCollections' => 'Ingen samlinger i dette biblioteket',
			'libraries.noFoldersFound' => 'Ingen mapper funnet',
			'libraries.folders' => 'mapper',
			'libraries.tabs.recommended' => 'Anbefalt',
			'libraries.tabs.browse' => 'Bla gjennom',
			'libraries.tabs.collections' => 'Samlinger',
			'libraries.tabs.playlists' => 'Spillelister',
			'libraries.groupings.title' => 'Gruppering',
			'libraries.groupings.all' => 'Alle',
			'libraries.groupings.movies' => 'Filmer',
			'libraries.groupings.shows' => 'TV-serier',
			'libraries.groupings.seasons' => 'Sesonger',
			'libraries.groupings.episodes' => 'Episoder',
			'libraries.groupings.artists' => 'Artister',
			'libraries.groupings.albums' => 'Album',
			'libraries.groupings.tracks' => 'Spor',
			'libraries.groupings.folders' => 'Mapper',
			'libraries.filterCategories.genre' => 'Sjanger',
			'libraries.filterCategories.year' => 'Ã…r',
			'libraries.filterCategories.contentRating' => 'Aldersgrense',
			'libraries.filterCategories.tag' => 'Tagg',
			'libraries.filterCategories.unwatched' => 'Usette',
			'libraries.filterCategories.unplayed' => 'Ikke avspilt',
			'libraries.filterCategories.favorites' => 'Favoritter',
			'libraries.filterCategories.filePath' => 'Filbane',
			'libraries.sortLabels.title' => 'Tittel',
			'libraries.sortLabels.dateAdded' => 'Dato lagt til',
			'libraries.sortLabels.releaseDate' => 'Utgivelsesdato',
			'libraries.sortLabels.rating' => 'Vurdering',
			'libraries.sortLabels.communityRating' => 'Fellesskapsvurdering',
			'libraries.sortLabels.criticRating' => 'Kritikervurdering',
			'libraries.sortLabels.userRating' => 'Brukervurdering',
			'libraries.sortLabels.datePlayed' => 'Avspillingsdato',
			'libraries.sortLabels.playCount' => 'Avspillinger',
			'libraries.sortLabels.productionYear' => 'ProduksjonsÃ¥r',
			'libraries.sortLabels.runtime' => 'Varighet',
			'libraries.sortLabels.officialRating' => 'Offisiell vurdering',
			'libraries.sortLabels.premiereDate' => 'Premieredato',
			'libraries.sortLabels.startDate' => 'Startdato',
			'libraries.sortLabels.airTime' => 'Sendetid',
			'libraries.sortLabels.studio' => 'Studio',
			'libraries.sortLabels.random' => 'Tilfeldig',
			'libraries.sortLabels.dateShared' => 'Delingsdato',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Siste episodes sendedato',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Dato for sist lagt til episode',
			'libraries.sortLabels.dateDownloaded' => 'Dato lastet ned',
			'libraries.sortLabels.size' => 'StÃ¸rrelse',
			'libraries.sortLabels.library' => 'Bibliotek',
			'libraries.advancedFilters.include' => 'Inkluder',
			'libraries.advancedFilters.exclude' => 'Ekskluder',
			'libraries.advancedFilters.any' => 'Uansett',
			'libraries.advancedFilters.yes' => 'Ja',
			'libraries.advancedFilters.no' => 'Nei',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Ikke ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} valgt',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} ekskludert',
			'libraries.advancedFilters.searchValues' => 'SÃ¸k etter verdier',
			'libraries.advancedFilters.noValues' => 'Ingen verdier',
			'libraries.advancedFilters.matchContains' => 'Inneholder',
			'libraries.advancedFilters.matchNotContains' => 'Inneholder ikke',
			'libraries.advancedFilters.matchIs' => 'Er',
			'libraries.advancedFilters.matchIsNot' => 'Er ikke',
			'libraries.advancedFilters.matchBeginsWith' => 'Begynner med',
			'libraries.advancedFilters.matchEndsWith' => 'Slutter med',
			'libraries.advancedFilters.textHint' => 'Skriv inn tekst',
			'libraries.advancedFilters.from' => 'Fra',
			'libraries.advancedFilters.to' => 'Til',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} til ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} og over',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Opptil ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Siste ${count} dager',
			'libraries.advancedFilters.dateLastYear' => 'Siste Ã¥r',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Eldre enn ${count} dager',
			'libraries.advancedFilters.dateOlderThanYear' => 'Eldre enn ett Ã¥r',
			'about.title' => 'Om',
			'about.openSourceLicenses' => 'Lisenser for Ã¥pen kildekode',
			'about.versionLabel' => ({required Object version}) => 'Versjon ${version}',
			'about.appDescription' => 'En vakker Plex-, Jellyfin- og Emby-klient for Flutter',
			'about.viewLicensesDescription' => 'Vis lisenser for tredjepartsbiblioteker',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Ingen servere funnet for ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Kunne ikke laste servere: ${error}',
			'serverSelection.noValidServers' => 'Fant ingen brukbare servere pÃ¥ denne kontoen',
			'hubDetail.title' => 'Tittel',
			'hubDetail.releaseYear' => 'UtgivelsesÃ¥r',
			'hubDetail.dateAdded' => 'Dato lagt til',
			'hubDetail.rating' => 'Vurdering',
			'hubDetail.noItemsFound' => 'Ingen elementer funnet',
			'logs.clearLogs' => 'TÃ¸m logger',
			'logs.copyLogs' => 'Kopier logger',
			'logs.uploadLogs' => 'Last opp logger',
			'startup.failedTitle' => 'Frenzy kunne ikke starte',
			'startup.failedBody' => 'Noe gikk galt under oppstart. Detaljene nedenfor viser hva som feilet.',
			'startup.failedBodyRepairable' => 'Frenzy\'s lagrede innstillingsfil er skadet og mÃ¥ bygges pÃ¥ nytt fÃ¸r Frenzy kan starte. Ã… prÃ¸ve igjen hjelper ikke â€“ velg Reparer lagring.',
			'startup.phaseLabel' => 'Trinn',
			'startup.showDetails' => 'Vis detaljer',
			'startup.hideDetails' => 'Skjul detaljer',
			'startup.copyDetails' => 'Kopier detaljer',
			'startup.detailsCopied' => 'Detaljer kopiert til utklippstavlen',
			'startup.uploadDetails' => 'Last opp detaljer',
			'startup.repairStorage' => 'Reparer lagring',
			'startup.repairTitle' => 'Reparere lagrede data?',
			'startup.repairBodyCommon' => 'Frenzy\'s innstillingsfil er skadet og kan ikke leses. Reparasjon tilbakestiller alle innstillinger til standard.',
			'startup.repairBodyOneCredential' => 'Ã‰n lagret pÃ¥logging er skadet og kan ikke leses. Reparasjon fjerner bare den; de andre innstillingene dine blir urÃ¸rt.',
			'startup.repairBodySignInsKept' => 'Serverne og profilene dine skal forbli pÃ¥logget.',
			'startup.repairBodySignInsLost' => 'NÃ¸kkelen som beskytter de lagrede pÃ¥loggingene dine kan ikke gjenvinnes fra denne filen, sÃ¥ du mÃ¥ logge pÃ¥ alle servere og profiler pÃ¥ nytt. Ingenting pÃ¥ medieserveren din pÃ¥virkes.',
			'startup.repairBodySessionsUncertain' => 'Trackere (MAL, AniList, Simkl, Trakt) og Seerr lagres separat og kan overleve eller ikke. Frenzy vil fortelle deg nÃ¸yaktig hva det beholdt.',
			'startup.repairConfirm' => 'Reparer',
			'startup.repairSucceeded' => 'Lagring reparert',
			'startup.repairNeedsRestart' => 'Lagring reparert â€“ omstart kreves',
			'startup.restartRequiredBody' => 'Dataene dine ble reparert, men Frenzy mÃ¥ starte pÃ¥ nytt fÃ¸r det kan bruke dem. Lukk Frenzy og Ã¥pne det igjen.',
			'startup.quitPlezy' => 'Avslutt Frenzy',
			'startup.repairFailed' => 'Reparasjon mislyktes',
			'startup.repairKeptSignIns' => 'Serverne og profilene dine er fortsatt pÃ¥logget.',
			'startup.repairLostSignIns' => 'NÃ¸kkelen som beskytter de lagrede pÃ¥loggingene dine kunne ikke gjenvinnes. Du mÃ¥ logge pÃ¥ alle servere og profiler pÃ¥ nytt.',
			'startup.repairLostSessions' => 'Minst Ã©n tracker- eller Seerr-tilkobling gikk tapt og mÃ¥ kobles til pÃ¥ nytt.',
			'startup.backupTitle' => 'En kopi av den skadede filen ble beholdt',
			'startup.backupWarning' => 'Den inneholder pÃ¥loggingsinformasjonen din. Ikke last den opp eller del den.',
			'startup.deleteBackup' => 'Slett kopi',
			'startup.backupDeleted' => 'Kopi slettet.',
			'startup.previousFailureTitle' => 'Frenzy mislyktes i Ã¥ starte forrige gang',
			'licenses.relatedPackages' => 'Relaterte pakker',
			'licenses.license' => 'Lisens',
			'licenses.licenseNumber' => ({required Object number}) => 'Lisens ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} lisenser',
			'navigation.libraries' => 'Biblioteker',
			'navigation.downloads' => 'Nedlastinger',
			'navigation.liveTv' => 'Direkte-TV',
			'navigation.explore' => 'Utforsk',
			'explore.title' => 'Utforsk',
			'explore.selectSource' => 'Velg kilde',
			'explore.rows.watchlist' => 'Ã˜nskeliste',
			'explore.rows.recommendedMovies' => 'Anbefalte filmer',
			'explore.rows.recommendedShows' => 'Anbefalte serier',
			'explore.rows.trendingMovies' => 'PopulÃ¦re filmer nÃ¥',
			'explore.rows.trendingShows' => 'PopulÃ¦re serier nÃ¥',
			'explore.rows.popularMovies' => 'PopulÃ¦re filmer',
			'explore.rows.popularShows' => 'PopulÃ¦re serier',
			'explore.rows.trendingAnime' => 'PopulÃ¦r anime nÃ¥',
			'explore.rows.suggestedAnime' => 'ForeslÃ¥tt anime',
			'explore.rows.airingAnime' => 'Topp pÃ¥gÃ¥ende anime',
			'explore.rows.popularAnime' => 'Mest populÃ¦r anime',
			'explore.rows.trending' => 'PopulÃ¦rt nÃ¥',
			'explore.rows.upcomingMovies' => 'Kommende filmer',
			'explore.rows.upcomingShows' => 'Kommende serier',
			'explore.status.airing' => 'Sendes',
			'explore.status.ended' => 'Avsluttet',
			'explore.status.canceled' => 'Avlyst',
			'explore.status.upcoming' => 'Kommende',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} episode', other: '${n} episoder', ), 
			'explore.cast' => 'Skuespillere',
			'explore.characters' => 'Figurer',
			'explore.addToWatchlist' => 'Legg til i Ã¸nskeliste',
			'explore.removeFromWatchlist' => 'Fjern fra Ã¸nskeliste',
			'explore.addedToWatchlist' => 'Lagt til i overvÃ¥kningslisten',
			'explore.removedFromWatchlist' => 'Fjernet fra overvÃ¥kningslisten',
			'explore.watchlistUpdateFailed' => 'Kunne ikke oppdatere Ã¸nskelisten',
			'explore.watchlistNoMatch' => 'Kunne ikke koble dette elementet til en overvÃ¥kningsliste',
			'explore.notInLibrary' => 'Ikke i biblioteket ditt',
			'explore.inTheseLibraries' => 'I disse bibliotekene',
			'explore.checkingLibrary' => 'Sjekker biblioteket ditt...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Kunne ikke sjekke ${n} server', other: 'Kunne ikke sjekke ${n} servere', ), 
			'explore.emptyTitle' => 'Ingenting her ennÃ¥',
			'explore.emptyMessage' => ({required Object source}) => 'Rader fra ${source} vises her nÃ¥r de har innhold.',
			'explore.searchHint' => ({required Object source}) => 'SÃ¸k i ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Ingen treff for "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'SÃ¸k etter filmer og serier pÃ¥ ${source}.',
			'explore.searchFailed' => 'SÃ¸k mislyktes. Sjekk tilkoblingen og prÃ¸v igjen.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} populÃ¦r',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} pÃ¥ lufta',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} vurdert',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} trendende',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} i ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} ser pÃ¥',
			'explore.badge.available' => 'Tilgjengelig',
			'explore.badge.partiallyAvailable' => 'Delvis tilgjengelig',
			'explore.badge.availableIn4k' => '4K tilgjengelig',
			'explore.badge.requested' => 'Forespurt',
			'explore.badge.pendingApproval' => 'Venter pÃ¥ godkjenning',
			'explore.badge.processing' => 'Behandler',
			'explore.badge.declined' => 'AvslÃ¥tt',
			'explore.badge.requestFailed' => 'ForespÃ¸rsel mislyktes',
			'explore.badge.requested4k' => '4K forespurt',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} sesonger',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ep ${episode} om ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Neste om ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} ep.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/ep',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} oppfÃ¸rt',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} sÃ¥ pÃ¥ i dag',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} sÃ¥ pÃ¥ denne uken',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} sÃ¥ pÃ¥ denne mÃ¥neden',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} sÃ¥ pÃ¥ i Ã¥r',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} seere',
			'explore.stats.planning' => ({required Object n}) => '${n} planlegger Ã¥ se',
			'explore.stats.favorited' => ({required Object n}) => '${n} favoritter',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} droppet den',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} kommentar', other: '${n} kommentarer', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} stemmer',
			'explore.stats.watching' => ({required Object n}) => '${n} ser pÃ¥ den',
			'explore.stats.completed' => ({required Object n}) => '${n} fullfÃ¸rte',
			'explore.stats.onHold' => ({required Object n}) => '${n} pÃ¥ pause',
			'explore.stats.dropped' => ({required Object n}) => '${n} droppet',
			'explore.season.winter' => 'Vinter',
			'explore.season.spring' => 'VÃ¥r',
			'explore.season.summer' => 'Sommer',
			'explore.season.fall' => 'HÃ¸st',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV-kort',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Spesial',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Musikk',
			'explore.format.other' => 'Annet',
			'explore.sourceMaterial.original' => 'Original',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'Spill',
			'explore.sourceMaterial.webComic' => 'Nettserie',
			'explore.sourceMaterial.musicRelease' => 'Musikk',
			'explore.sourceMaterial.otherMedia' => 'Annet',
			'explore.creditRole.actor' => 'Skuespiller',
			'explore.creditRole.director' => 'RegissÃ¸r',
			'explore.creditRole.writer' => 'Forfatter',
			'explore.creditRole.producer' => 'Produsent',
			'explore.creditRole.creator' => 'Skaper',
			'explore.creditRole.composer' => 'Komponist',
			'explore.relation.prequel' => 'ForlÃ¸per',
			'explore.relation.sequel' => 'OppfÃ¸lger',
			'explore.relation.sideStory' => 'Bihistorie',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Alternativ versjon',
			'explore.relation.summary' => 'Sammendrag',
			'explore.relation.parentStory' => 'Hovedhistorie',
			'explore.relation.adaptation' => 'Adaptasjon',
			'explore.relation.other' => 'Relatert',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Sendes ${day} kl. ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Sendes ${day} kl. ${time} ${timezone}',
			'explore.detail.originalTitle' => 'Originaltittel',
			'explore.detail.alsoKnownAs' => 'OgsÃ¥ kjent som',
			'explore.detail.studios' => 'Studioer',
			'explore.detail.country' => 'Land',
			'explore.detail.language' => 'SprÃ¥k',
			'explore.detail.released' => 'Utgitt',
			'explore.detail.physicalRelease' => 'PÃ¥ disk',
			'explore.detail.ended' => 'Avsluttet',
			'explore.detail.addedOn' => ({required Object date}) => 'Lagt til ${date}',
			'explore.detail.yourRating' => 'Din vurdering',
			'explore.detail.budget' => 'Budsjett',
			'explore.detail.revenue' => 'Billettinntekter',
			'explore.detail.contentAdvisory' => 'Aldersveiledning',
			'explore.detail.tags' => 'Tagger',
			'explore.detail.revealSpoilerTags' => 'Vis spoilertagger',
			'explore.detail.links' => 'Lenker',
			'explore.detail.watchOn' => 'Se pÃ¥',
			'explore.detail.watchTrailer' => 'Se trailer',
			'explore.detail.openOn' => ({required Object site}) => 'Ã…pne pÃ¥ ${site}',
			'explore.detail.trailerUnavailable' => 'Kunne ikke Ã¥pne traileren pÃ¥ denne enheten',
			'explore.detail.linkUnavailable' => 'Kunne ikke Ã¥pne lenken pÃ¥ denne enheten',
			'explore.detail.crew' => 'Mannskap',
			'explore.detail.ratings' => 'Vurderinger',
			'explore.detail.schedule' => 'Sendeskjema',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: 'Anbefalt av ${n} bruker', other: 'Anbefalt av ${n} brukere', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Anbefalt av ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Favorisert av ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} har ikke blitt sendt ennÃ¥',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Anbefalt av ${percent} av seerne',
			'explore.detail.relatedTitles' => 'Relaterte titler',
			'explore.detail.background' => 'Bakgrunn',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} resultat', other: '${n} resultater', ), 
			'liveTv.title' => 'Direkte-TV',
			'liveTv.guide' => 'Programguide',
			'liveTv.noChannels' => 'Ingen kanaler tilgjengelig',
			'liveTv.noDvr' => 'Ingen DVR konfigurert pÃ¥ noen server',
			'liveTv.serverUnavailable' => 'Direkte-TV-serveren er ikke tilgjengelig.',
			'liveTv.serverNotConnected' => 'Direkte-TV-serveren er ikke tilkoblet.',
			'liveTv.noPrograms' => 'Ingen programdata tilgjengelig',
			'liveTv.liveStreamFailed' => 'Direktesending mislyktes',
			'liveTv.unknownProgram' => 'Ukjent program',
			'liveTv.unknownHub' => 'Ukjent',
			'liveTv.unknownError' => 'Ukjent feil',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.unknownChannel' => 'Ukjent kanal',
			'liveTv.live' => 'DIREKTE',
			'liveTv.reloadGuide' => 'Last inn programguide pÃ¥ nytt',
			'liveTv.searchGuide' => 'SÃ¸k i programguiden',
			'liveTv.searchHint' => 'SÃ¸k etter kanaler og programmer',
			'liveTv.searchNoResults' => ({required Object query}) => 'Ingen treff for "${query}"',
			'liveTv.channelsSection' => 'Kanaler',
			'liveTv.programsSection' => 'Programmer',
			'liveTv.now' => 'NÃ¥',
			'liveTv.today' => 'I dag',
			'liveTv.tomorrow' => 'I morgen',
			'liveTv.midnight' => 'Midnatt',
			'liveTv.overnight' => 'Natt',
			'liveTv.morning' => 'Morgen',
			'liveTv.daytime' => 'Dagtid',
			'liveTv.evening' => 'Kveld',
			'liveTv.lateNight' => 'Sen kveld',
			'liveTv.whatsOn' => 'PÃ¥ TV nÃ¥',
			'liveTv.watchChannel' => 'Se kanal',
			'liveTv.favorites' => 'Favoritter',
			'liveTv.reorderFavorites' => 'Endre rekkefÃ¸lge pÃ¥ favoritter',
			'liveTv.noFavoriteChannels' => 'Ingen favorittkanaler',
			'liveTv.noFavoriteChannelsHint' => 'Vis alle kanaler, og trykk deretter lenge pÃ¥ en kanal for Ã¥ legge den til i favorittene dine.',
			'liveTv.showAllChannels' => 'Vis alle kanaler',
			'liveTv.favoritesLoadFailed' => 'Kunne ikke laste inn favoritter. Kontroller tilkoblingen og prÃ¸v pÃ¥ nytt.',
			'liveTv.favoritesUpdateFailed' => 'Kunne ikke oppdatere favorittene. Kontroller tilkoblingen og prÃ¸v pÃ¥ nytt.',
			'liveTv.joinSession' => 'Bli med i pÃ¥gÃ¥ende Ã¸kt',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Se fra starten (${minutes} min siden)',
			'liveTv.watchLive' => 'Se direkte',
			'liveTv.goToLive' => 'GÃ¥ til direkte',
			'liveTv.record' => 'Ta opp',
			'liveTv.recordEpisode' => 'Ta opp episode',
			'liveTv.recordSeries' => 'Ta opp serie',
			'liveTv.recordOptions' => 'Opptaksvalg',
			'liveTv.saveTo' => 'Lagre i',
			'liveTv.recordings' => 'Opptak',
			'liveTv.scheduledRecordings' => 'Planlagt',
			'liveTv.recordingRules' => 'Opptaksregler',
			'liveTv.noScheduledRecordings' => 'Ingen planlagte opptak',
			'liveTv.manageRecording' => 'Administrer opptak',
			'liveTv.cancelRecording' => 'Avbryt opptak',
			'liveTv.cancelRecordingTitle' => 'Avbryte dette opptaket?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} blir ikke lenger tatt opp.',
			'liveTv.deleteRule' => 'Slett regel',
			'liveTv.deleteRuleTitle' => 'Slette opptaksregel?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Fremtidige episoder av ${title} blir ikke tatt opp.',
			'liveTv.recordingScheduled' => 'Opptak planlagt',
			'liveTv.alreadyScheduled' => 'Dette programmet er allerede planlagt',
			'liveTv.dvrAdminRequired' => 'DVR-innstillinger krever en administratorkonto',
			'liveTv.recordingFailed' => 'Kunne ikke planlegge opptak',
			'liveTv.recordingTargetMissing' => 'Kunne ikke finne opptaksbibliotek',
			'liveTv.recordNotAvailable' => 'Opptak er ikke tilgjengelig for dette programmet',
			'liveTv.recordingCancelled' => 'Opptak avbrutt',
			'liveTv.recordingRuleDeleted' => 'Opptaksregel slettet',
			'liveTv.processRecordingRules' => 'Vurder regler pÃ¥ nytt',
			'liveTv.recordingInProgress' => 'Tar opp nÃ¥',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} planlagt',
			'liveTv.editRule' => 'Rediger regel',
			'liveTv.editRuleAction' => 'Rediger',
			'liveTv.recordingRuleUpdated' => 'Opptaksregel oppdatert',
			'liveTv.guideReloadRequested' => 'Oppdatering av programguiden er forespurt',
			'liveTv.guideReloadFailed' => 'Kunne ikke oppdatere programguiden',
			'liveTv.rulesProcessRequested' => 'Ny vurdering av reglene er forespurt',
			'liveTv.rulesProcessFailed' => 'Kunne ikke kjÃ¸re opptaksreglene pÃ¥ nytt',
			'liveTv.recordShow' => 'Ta opp program',
			'liveTv.recordSettings.startEarly' => 'Start tidligere (sekunder)',
			'liveTv.recordSettings.endLate' => 'Slutt senere (sekunder)',
			'liveTv.recordSettings.newOnly' => 'Bare nye episoder',
			'liveTv.recordSettings.anyChannel' => 'Ta opp pÃ¥ alle kanaler',
			'liveTv.recordSettings.anyTime' => 'Ta opp nÃ¥r som helst',
			'liveTv.recordSettings.skipInLibrary' => 'Hopp over episoder som allerede finnes i biblioteket',
			'liveTv.recordSettings.keepUpTo' => 'Episoder som skal beholdes',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 beholder alle episoder',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Starter om ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} kl. ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} returnerte ugyldige avspillingsdata for direkte-TV',
			'liveTv.failedToStartChannel' => 'Kunne ikke starte direktekanalen',
			'liveTv.failedToBuildStreamUrl' => 'Kunne ikke opprette strÃ¸mme-URL-en',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Kunne ikke starte kanalen: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Kunne ikke bytte kanal: ${reason}',
			'collections.title' => 'Samlinger',
			'collections.collection' => 'Samling',
			'collections.empty' => 'Samlingen er tom',
			'collections.deleteCollection' => 'Slett samling',
			'collections.deleteConfirm' => ({required Object title}) => 'Slette "${title}"? Dette kan ikke angres.',
			'collections.deleted' => 'Samling slettet',
			'collections.deleteFailed' => 'Kunne ikke slette samling',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Kunne ikke slette samling: ${error}',
			'collections.selectCollection' => 'Velg samling',
			'collections.collectionName' => 'Samlingsnavn',
			'collections.enterCollectionName' => 'Skriv inn samlingsnavn',
			'collections.addedToCollection' => 'Lagt til i samling',
			'collections.errorAddingToCollection' => 'Kunne ikke legge til i samling',
			'collections.created' => 'Samling opprettet',
			'collections.removeFromCollection' => 'Fjern fra samling',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Fjerne "${title}" fra denne samlingen?',
			'collections.removedFromCollection' => 'Fjernet fra samling',
			'collections.removeFromCollectionFailed' => 'Kunne ikke fjerne fra samling',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Feil ved fjerning fra samling: ${error}',
			'collections.searchCollections' => 'SÃ¸k i samlinger...',
			'playlists.title' => 'Spillelister',
			'playlists.playlist' => 'Spilleliste',
			'playlists.noPlaylists' => 'Ingen spillelister funnet',
			'playlists.create' => 'Opprett spilleliste',
			'playlists.playlistName' => 'Spillelistenavn',
			'playlists.enterPlaylistName' => 'Skriv inn spillelistenavn',
			'playlists.delete' => 'Slett spilleliste',
			'playlists.removeItem' => 'Fjern fra spilleliste',
			'playlists.smartPlaylist' => 'Smart spilleliste',
			'playlists.itemCount' => ({required Object count}) => '${count} elementer',
			'playlists.oneItem' => '1 element',
			'playlists.emptyPlaylist' => 'Denne spillelisten er tom',
			'playlists.deleteConfirm' => 'Slett spilleliste?',
			'playlists.deleteMessage' => ({required Object name}) => 'Er du sikker pÃ¥ at du vil slette "${name}"?',
			'playlists.created' => 'Spilleliste opprettet',
			'playlists.deleted' => 'Spilleliste slettet',
			'playlists.itemAdded' => 'Lagt til i spilleliste',
			'playlists.itemRemoved' => 'Fjernet fra spilleliste',
			'playlists.selectPlaylist' => 'Velg spilleliste',
			'playlists.searchPlaylists' => 'SÃ¸k i spillelister...',
			'playlists.errorCreating' => 'Kunne ikke opprette spilleliste',
			'playlists.errorDeleting' => 'Kunne ikke slette spilleliste',
			'playlists.errorLoading' => 'Kunne ikke laste spillelister',
			'playlists.errorAdding' => 'Kunne ikke legge til i spilleliste',
			'playlists.errorReordering' => 'Kunne ikke omorganisere spillelisteelement',
			'playlists.errorRemoving' => 'Kunne ikke fjerne fra spilleliste',
			'music.goToAlbum' => 'GÃ¥ til album',
			'music.goToArtist' => 'GÃ¥ til artist',
			'music.instantMix' => 'Direktemiks',
			'music.playNext' => 'Spill neste',
			'music.addToQueue' => 'Legg til i kÃ¸',
			'music.discNumber' => ({required Object n}) => 'Plate ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} spor', other: '${n} spor', ), 
			'music.nowPlaying' => 'Spilles nÃ¥',
			'music.playingFrom' => ({required Object title}) => 'Spiller fra ${title}',
			'music.queue' => 'KÃ¸',
			'music.clearQueue' => 'TÃ¸m kÃ¸',
			'music.lyrics' => 'Sangtekst',
			'music.noLyrics' => 'Ingen sangtekst tilgjengelig',
			'music.sleepTimer' => 'Innsovningstimer',
			'music.sleepTimerEndOfTrack' => 'Slutten av sporet',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minutter',
			'music.stopPlayback' => 'Stopp avspilling',
			'music.previousTrack' => 'Forrige spor',
			'music.nextTrack' => 'Neste spor',
			'music.repeat' => 'Gjenta',
			'music.repeatAll' => 'Gjenta alle',
			'music.repeatOne' => 'Gjenta ett spor',
			'music.instantMixNoServer' => 'Ingen server er tilgjengelig for en hurtigmiks',
			'music.instantMixFailed' => 'Kunne ikke laste inn direktemiksen',
			'music.instantMixEmpty' => 'Direktemiksen ga ingen spor',
			'music.noAudioUrl' => ({required Object track}) => 'Ingen lyd-URL er tilgjengelig for ${track}',
			'music.discography.singlesAndEps' => 'Singler og EP-er',
			'music.discography.live' => 'Live',
			'music.discography.compilations' => 'Samlealbum',
			'watchTogether.title' => 'Se sammen',
			'watchTogether.description' => 'Se innhold synkronisert med venner og familie',
			'watchTogether.createRoom' => 'Opprett rom',
			'watchTogether.creatingRoom' => 'Oppretter rom...',
			'watchTogether.joinRoom' => 'Bli med i rom',
			'watchTogether.joiningRoom' => 'Blir med i rom...',
			'watchTogether.connecting' => 'Kobler til...',
			'watchTogether.relayPublic' => 'Rom bruker de offentlige Open Watch Party-relÃ©serverne.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Rom bruker relÃ©serveren din pÃ¥ ${url}.',
			'watchTogether.recentRooms' => 'Nylige rom',
			'watchTogether.roomActions' => 'Romhandlinger',
			'watchTogether.renameRoom' => 'Gi nytt navn til rom',
			'watchTogether.removeRoom' => 'Fjern',
			'watchTogether.enterRoomCode' => 'Skriv inn koden pÃ¥ 6 tegn fra verten.',
			'watchTogether.roomCode' => 'Romkode',
			'watchTogether.paste' => 'Lim inn',
			'watchTogether.noCodeInClipboard' => 'Utklippstavlen inneholder ingen romkode',
			'watchTogether.copyCode' => 'Kopier kode',
			'watchTogether.codeCopied' => 'Romkode kopiert',
			'watchTogether.shareInvite' => 'Del invitasjon',
			'watchTogether.inviteCopied' => 'Invitasjon kopiert. Lim den inn i en melding.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Bli med i Se sammen-rommet mitt i Frenzy: Ã¥pne Se sammen, velg Â«Bli med i romÂ» og skriv inn ${code}.',
			'watchTogether.openSessionControls' => 'Ã…pne Ã¸ktkontroller for Se sammen',
			'watchTogether.reconnecting' => 'Kobler til pÃ¥ nytt...',
			'watchTogether.reconnectingDescription' => 'Tilkoblingen ble brutt. Du blir automatisk med i rommet igjen.',
			'watchTogether.connected' => 'Tilkoblet',
			'watchTogether.disconnected' => 'Frakoblet',
			'watchTogether.youAreHost' => 'Du er verten',
			'watchTogether.hostedBy' => ({required Object name}) => 'Vert: ${name}',
			'watchTogether.hostControlsPlayback' => 'Verten kontrollerer avspilling',
			'watchTogether.anyoneCanControl' => 'Alle kan kontrollere avspilling',
			'watchTogether.roomLocked' => 'Rommet er lÃ¥st',
			'watchTogether.nowPlaying' => 'Spilles nÃ¥',
			'watchTogether.nothingPlaying' => 'Ingenting spilles',
			'watchTogether.nothingPlayingHost' => 'Spill av noe fra et hvilket som helst bibliotek for Ã¥ dele det med rommet.',
			'watchTogether.nothingPlayingGuest' => 'NÃ¥r verten spiller av noe, Ã¥pnes det her.',
			'watchTogether.notShareable' => 'Denne videoen har ingen treff i katalogen, sÃ¥ bare de med tilgang til samme server kan spille den av.',
			'watchTogether.searching' => 'Ser etter denne videoen i bibliotekene dine...',
			'watchTogether.yourCopy' => 'Din kopi',
			'watchTogether.sharingYourCopy' => 'Du deler din kopi',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Spiller av din kopi, ${difference}',
			'watchTogether.mismatchTitle' => 'Kopien din har en annen lengde',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Den nÃ¦rmeste kopien din er ${difference} enn videoen i rommet. Det kan vÃ¦re en annen klipping eller versjon.',
			'watchTogether.playAnyway' => 'Spill av likevel',
			'watchTogether.chooseAnotherCopy' => 'Velg en annen kopi',
			'watchTogether.dontPlay' => 'Ikke spill av',
			'watchTogether.unavailableTitle' => 'Du har ikke denne videoen',
			'watchTogether.unavailableDescription' => 'Frenzy fant den ikke i bibliotekene dine. Velg en kopi selv eller sÃ¸k pÃ¥ nytt.',
			'watchTogether.chooseCopy' => 'Velg en kopi',
			'watchTogether.searchAgain' => 'SÃ¸k pÃ¥ nytt',
			'watchTogether.noCandidates' => 'Fant ingen kopier i bibliotekene dine.',
			'watchTogether.choiceFailed' => 'Kunne ikke spille av denne kopien for rommet',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} lengre',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} kortere',
			'watchTogether.lengthSame' => 'Samme lengde',
			'watchTogether.lengthUnknown' => 'Ukjent lengde',
			'watchTogether.joinCurrentPlayback' => 'Bli med i gjeldende avspilling',
			'watchTogether.joinCurrentPlaybackDescription' => 'Hopp tilbake til det verten ser pÃ¥ nÃ¥',
			'watchTogether.stopMedia' => 'Stopp videoen for alle',
			'watchTogether.syncOffset' => 'Tidsforskyvning',
			'watchTogether.syncOffsetDescription' => 'Forskyv videoen din hvis den ligger foran eller bak rommet.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Kopien din er ${difference} enn videoen i rommet.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Bruk ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Deltakere',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nb'))(n, one: '${n} deltaker', other: '${n} deltakere', ), 
			'watchTogether.hostBadge' => 'VERT',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (deg)',
			'watchTogether.playerIdle' => 'Inaktiv',
			'watchTogether.playerLoading' => 'Laster',
			'watchTogether.playerReady' => 'Klar',
			'watchTogether.playerBuffering' => 'Bufrer',
			'watchTogether.matchSearching' => 'SÃ¸ker',
			'watchTogether.matchMatched' => 'Har videoen',
			'watchTogether.matchMismatched' => 'Annen lengde',
			'watchTogether.matchUnavailable' => 'Har ikke videoen',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Forskyvning ${offset}',
			'watchTogether.makeHost' => 'GjÃ¸r til vert',
			'watchTogether.makeHostQuestion' => 'OverfÃ¸r vert?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} vil kontrollere avspillingen og styre Ã¸kten for alle.',
			'watchTogether.transfer' => 'OverfÃ¸r',
			'watchTogether.removeParticipant' => 'Fjern fra rommet',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Fjerne ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} fjernes fra rommet, men kan bli med igjen med koden med mindre du lÃ¥ser rommet.',
			'watchTogether.remove' => 'Fjern',
			'watchTogether.roomSettings' => 'Rominnstillinger',
			'watchTogether.letEveryoneControl' => 'La alle kontrollere avspillingen',
			'watchTogether.lockRoom' => 'LÃ¥s rommet',
			'watchTogether.lockRoomDescription' => 'Ingen nye kan bli med',
			'watchTogether.leaveRoom' => 'Forlat rommet',
			'watchTogether.leaveRoomQuestion' => 'Forlate rommet?',
			'watchTogether.leaveRoomConfirm' => 'Du kan bli med igjen med romkoden.',
			'watchTogether.leave' => 'Forlat',
			'watchTogether.endRoom' => 'Avslutt rommet',
			'watchTogether.endRoomQuestion' => 'Avslutte rommet?',
			'watchTogether.endRoomConfirm' => 'Dette avslutter rommet for alle.',
			'watchTogether.end' => 'Avslutt',
			'watchTogether.playBlockedTitle' => 'Avspillingen startet ikke',
			'watchTogether.playBlockedDescription' => 'Trykk pÃ¥ spill av for Ã¥ begynne Ã¥ se sammen med rommet.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} trykket pÃ¥ spill av',
			'watchTogether.notices.playbackStarted' => 'Avspillingen startet',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} satte avspillingen pÃ¥ pause',
			'watchTogether.notices.playbackPaused' => 'Avspillingen ble satt pÃ¥ pause',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} hoppet til ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Hoppet til ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} satte hastigheten til ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Hastigheten satt til ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} startet ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Spilles nÃ¥: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} stoppet videoen',
			'watchTogether.notices.mediaStopped' => 'Videoen stoppet',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Venter pÃ¥ ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'Venter pÃ¥ at noen skal ta igjen...',
			'watchTogether.notices.finished' => 'Ferdig',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} er nÃ¥ verten',
			'watchTogether.notices.youAreNowHost' => 'Du er nÃ¥ verten',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} ble med',
			'watchTogether.notices.left' => ({required Object name}) => '${name} forlot',
			'watchTogether.notices.controlRefused' => 'Bare verten kan kontrollere avspillingen',
			'watchTogether.notices.searchFailed' => 'Enkelte servere kunne ikke gjennomsÃ¸kes etter videoen i rommet',
			'watchTogether.notices.playBlocked' => 'Trykk pÃ¥ spill av for Ã¥ starte',
			'watchTogether.notices.shareFailed' => 'Kunne ikke dele denne videoen med rommet',
			'watchTogether.notices.downloadNotShared' => 'Nedlastinger deles ikke med rommet mens serveren deres er frakoblet',
			'watchTogether.notices.openFailed' => 'Kunne ikke Ã¥pne videoen i rommet',
			'watchTogether.ended.ended' => 'Verten avsluttet rommet',
			'watchTogether.ended.kicked' => 'Du ble fjernet fra rommet',
			'watchTogether.ended.expired' => 'Rommet er utlÃ¸pt',
			'watchTogether.ended.replaced' => 'Du ble med i dette rommet pÃ¥ en annen enhet',
			'watchTogether.ended.lost' => 'Mistet tilkoblingen til rommet',
			'watchTogether.errors.invalidCode' => 'Det er ikke en romkode. Koder har 6 bokstaver og sifre, uten 0, 1, I, L eller O.',
			'watchTogether.errors.roomNotFound' => 'Ingen rom har den koden. Det kan vÃ¦re avsluttet.',
			'watchTogether.errors.roomFull' => 'Rommet er fullt.',
			'watchTogether.errors.roomLocked' => 'Verten har lÃ¥st rommet.',
			'watchTogether.errors.relayFull' => 'Se sammen er opptatt akkurat nÃ¥. PrÃ¸v igjen senere.',
			'watchTogether.errors.unreachable' => 'Kunne ikke nÃ¥ relÃ©serveren for Se sammen. Sjekk tilkoblingen.',
			'watchTogether.errors.rateLimited' => 'For mange forsÃ¸k. Vent litt og prÃ¸v igjen.',
			'watchTogether.errors.clientBlocked' => 'Denne versjonen av Frenzy kan ikke bruke relÃ©serveren. Oppdater appen.',
			'watchTogether.errors.forbidden' => 'Bare verten kan gjÃ¸re det.',
			'watchTogether.errors.notInRoom' => 'Du er ikke i et rom.',
			'watchTogether.errors.alreadyInRoom' => 'Du er allerede i et rom.',
			'watchTogether.errors.resumeFailed' => 'Kunne ikke bli med i rommet igjen.',
			'watchTogether.errors.unsupported' => 'RelÃ©serveren stÃ¸tter ikke dette.',
			'watchTogether.errors.generic' => 'Noe gikk galt. PrÃ¸v igjen.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Episode ${number}',
			'downloads.title' => 'Nedlastinger',
			'downloads.manage' => 'Administrer',
			'downloads.tvShows' => 'TV-serier',
			'downloads.movies' => 'Filmer',
			'downloads.music' => 'Musikk',
			'downloads.tracksQueued' => ({required Object count}) => '${count} spor i nedlastingskÃ¸',
			'downloads.noDownloads' => 'Ingen nedlastinger ennÃ¥',
			'downloads.noDownloadsDescription' => 'Nedlastet innhold vil vises her for frakoblet visning',
			'downloads.downloadNow' => 'Last ned',
			'downloads.deleteDownload' => 'Slett nedlasting',
			'downloads.retryDownload' => 'PrÃ¸v nedlasting pÃ¥ nytt',
			'downloads.downloadQueued' => 'Nedlasting i kÃ¸',
			'downloads.downloadResumed' => 'Nedlasting gjenopptatt',
			'downloads.serverErrorBitrate' => 'Serverfeil: filen kan overskride grensen for ekstern bitrate',
			'downloads.storageFull' => 'Nedlastingene ble stoppet for Ã¥ beskytte ledig lagringsplass. FrigjÃ¸r plass eller velg en annen nedlastingsplassering, og prÃ¸v igjen.',
			'downloads.storageUnavailable' => 'Nedlastingene ble stoppet fordi tilgjengelig lagringsplass ikke kunne sjekkes. Sjekk nedlastingsstedet, og prÃ¸v igjen.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} episoder i nedlastingskÃ¸',
			'downloads.downloadDeleted' => 'Nedlasting slettet',
			'downloads.deleteConfirm' => ({required Object title}) => 'Slette "${title}" fra denne enheten?',
			'downloads.deleteCollectionDownloads' => 'Slett nedlastinger',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Slette alle nedlastinger i Â«${title}Â» fra denne enheten?',
			'downloads.collectionDownloadsDeleted' => 'Nedlastinger slettet',
			'downloads.cancelledDownloadTitle' => 'Avbrutt nedlasting',
			'downloads.cancelledDownloadMessage' => 'Denne nedlastingen ble avbrutt. Hva vil du gjÃ¸re?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Alle episoder er allerede lastet ned',
			'downloads.resumeDownload' => 'Gjenoppta nedlasting',
			'downloads.cancelledDownload' => 'Avbrutt nedlasting',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (synkroniserer ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} lastet ned â€“ klikk for Ã¥ fullfÃ¸re',
			'downloads.partialDownloadClickToComplete' => 'Delvis lastet ned â€“ klikk for Ã¥ fullfÃ¸re',
			'downloads.deleting' => 'Sletter...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Sletter ${title}... (${current} av ${total})',
			'downloads.queuedTooltip' => 'I kÃ¸',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'I kÃ¸: ${files}',
			'downloads.downloadingTooltip' => 'Laster ned...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Laster ned ${files}',
			'downloads.noDownloadsTree' => 'Ingen nedlastinger',
			'downloads.pauseAll' => 'Pause alle',
			'downloads.resumeAll' => 'Gjenoppta alle',
			'downloads.retryAll' => 'PrÃ¸v alle pÃ¥ nytt',
			'downloads.retryFailed' => 'PrÃ¸v mislykkede nedlastinger pÃ¥ nytt',
			'downloads.deleteAll' => 'Slett alle',
			'downloads.selectVersion' => 'Velg versjon',
			'downloads.allEpisodes' => 'Alle episoder',
			'downloads.unwatchedOnly' => 'Kun usette',
			'downloads.nextNUnwatched' => ({required Object count}) => 'Neste ${count} usette',
			'downloads.customAmount' => 'Egendefinert antall...',
			'downloads.includeSpecials' => 'Inkluder spesialepisoder',
			'downloads.howManyEpisodes' => 'Hvor mange episoder?',
			'downloads.invalidEpisodeCount' => 'Angi et gyldig antall episoder.',
			'downloads.keepSynced' => 'Hold synkronisert',
			'downloads.downloadOnce' => 'Last ned Ã©n gang',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Behold ${count} usette',
			'downloads.editSyncRule' => 'Rediger synkroniseringsregel',
			'downloads.removeSyncRule' => 'Fjern synkroniseringsregel',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Slutte Ã¥ synkronisere "${title}"? Nedlastede episoder beholdes.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Slutte Ã¥ synkronisere Â«${title}Â»?',
			'downloads.deleteSyncRuleDownloads' => 'Slett ogsÃ¥ tilknyttede nedlastinger',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Nedlastinger som brukes av en annen synkroniseringsregel eller profil, beholdes.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Synkroniseringsregel opprettet â€” beholder ${count} usette episoder',
			'downloads.syncRuleUpdated' => 'Synkroniseringsregel oppdatert',
			'downloads.syncRuleRemoved' => 'Synkroniseringsregel fjernet',
			'downloads.syncRuleAndDownloadsRemoved' => 'Synkroniseringsregel og tilknyttede nedlastinger fjernet',
			'downloads.syncRuleCleanupBusy' => 'Synkroniseringsreglene oppdateres for Ã¸yeblikket. PrÃ¸v igjen om et Ã¸yeblikk.',
			'downloads.syncRuleCleanupUnavailable' => 'Tilknyttede nedlastinger kunne ikke identifiseres pÃ¥ en trygg mÃ¥te. Koble til serveren pÃ¥ nytt og prÃ¸v igjen, eller fjern regelen uten Ã¥ slette nedlastingene.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => 'Synkroniserte ${count} nye episoder for ${title}',
			'downloads.activeSyncRules' => 'Synkroniseringsregler',
			'downloads.noSyncRules' => 'Ingen synkroniseringsregler',
			'downloads.manageSyncRule' => 'Administrer synkronisering',
			'downloads.editEpisodeCount' => 'Antall episoder',
			'downloads.editSyncFilter' => 'Synkroniseringsfilter',
			'downloads.syncAllItems' => 'Synkroniserer alle elementer',
			'downloads.syncUnwatchedItems' => 'Synkroniserer usette elementer',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'Tilgjengelig',
			'downloads.syncRuleOffline' => 'Frakoblet',
			'downloads.syncRuleSignInRequired' => 'Innlogging kreves',
			'downloads.syncRuleAccessDenied' => 'Tilgang nektet',
			'downloads.syncRuleNotAvailableForProfile' => 'Ikke tilgjengelig for gjeldende profil',
			'downloads.syncRuleUnknownServer' => 'Ukjent server',
			'downloads.syncRuleListCreated' => 'Synkroniseringsregel opprettet',
			'downloads.backgroundWarning.bannerBlocked' => 'Nedlastinger stopper nÃ¥r du forlater appen',
			'downloads.backgroundWarning.bannerDegraded' => 'Bakgrunnsnedlastinger kan vÃ¦re begrenset',
			'downloads.backgroundWarning.bannerAction' => 'Detaljer',
			'downloads.backgroundWarning.sheetTitle' => 'Bakgrunnsnedlastinger er blokkert',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Bakgrunnsnedlastinger kan vÃ¦re begrenset',
			'downloads.backgroundWarning.sheetIntro' => 'Android hindrer Frenzy i Ã¥ laste ned pÃ¥litelig i bakgrunnen.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Enheten din begrenser nÃ¥r Frenzy kan laste ned i bakgrunnen.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Bakgrunnsbruken til Frenzy er begrenset. Sett batteribruk eller bakgrunnsbruk til Â«UbegrensetÂ».',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android har satt Frenzy i begrenset hvilemodus. Sett batteribruken til Â«UbegrensetÂ».',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Varsler om nedlastinger er slÃ¥tt av, sÃ¥ fremdrift og kontroller kan vÃ¦re utilgjengelige.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Varsler er slÃ¥tt av. PÃ¥ Android 13 eller nyere kreves de for lange bakgrunnsnedlastinger.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Datasparing er slÃ¥tt pÃ¥ og blokkerer bakgrunnsnedlastinger via mobildata. Nedlastinger skal fortsatt fungere pÃ¥ Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Nedlastinger har stoppet gjentatte ganger mens Frenzy var i bakgrunnen. Sjekk innstillingene for batteribruk eller bakgrunnsbruk for Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'Ã…pne innstillinger',
			'downloads.backgroundWarning.stillNotWorking' => 'Enhetsspesifikk hjelp',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Se fremgangsmÃ¥ten for enheten din, eller send en logg fra Innstillinger â€º Vis logger hvis problemet vedvarer.',
			'downloads.backgroundWarning.dialogTitle' => 'Nedlastinger blir kanskje ikke fullfÃ¸rt',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Last ned likevel',
			'downloads.backgroundWarning.dialogFixFirst' => 'LÃ¸s dette fÃ¸rst',
			'downloads.backgroundWarning.statusTile' => 'Bakgrunnsnedlastinger',
			'downloads.backgroundWarning.statusOk' => 'Kan kjÃ¸re i bakgrunnen',
			'downloads.backgroundWarning.statusBlocked' => 'Blokkert av systeminnstillinger',
			'downloads.backgroundWarning.statusDegraded' => 'Begrenset av systeminnstillinger',
			'downloads.backgroundWarning.statusUnknown' => 'Ikke sjekket ennÃ¥',
			'downloads.backgroundWarning.settingsUnavailable' => 'Kunne ikke Ã¥pne systeminnstillingene pÃ¥ denne enheten',
			'downloads.backgroundWarning.linkUnavailable' => 'Kunne ikke Ã¥pne dontkillmyapp.com pÃ¥ denne enheten',
			'downloads.options' => 'Valg for nedlastinger',
			'downloads.groupings.library' => 'Bibliotek',
			'downloads.groupings.collections' => 'Samlinger',
			'downloads.unknownLibrary' => 'Ukjent bibliotek',
			'downloads.unknownShow' => 'Ukjent serie',
			'downloads.unknownSeason' => 'Ukjent sesong',
			'downloads.unknownAlbum' => 'Ukjent album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} fullfÃ¸rt',
			'downloads.errorFileNotFound' => 'Filen ble ikke funnet (404)',
			'downloads.errorDownloadNotAllowed' => 'Serveren tillater ikke nedlasting (403)',
			'downloads.errorDownloadFailed' => 'Nedlastingen mislyktes',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Nedlastingen mislyktes: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Nedlastingen mislyktes (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Etterbehandlingen mislyktes: ${reason}',
			'downloads.reasonFileNotSaved' => 'filen kunne ikke lagres pÃ¥ denne enheten',
			'downloads.reasonCannotResume' => 'den delvise nedlastingen kunne ikke gjenopptas',
			'downloads.reasonDeviceStorageFull' => 'denne enheten er tom for lagringsplass',
			'downloads.notificationDownloading' => 'Laster ned...',
			'downloads.notificationComplete' => 'Nedlastingen er fullfÃ¸rt',
			'downloads.notificationPaused' => 'Nedlastingen er satt pÃ¥ pause',
			'shaders.title' => 'Shadere',
			'shaders.noShaderDescription' => 'Ingen videoforbedring',
			'shaders.nvscalerDescription' => 'NVIDIA bildeskalering for skarpere video',
			'shaders.artcnnVariantNeutral' => 'NÃ¸ytral',
			'shaders.artcnnVariantDenoise' => 'StÃ¸yreduksjon',
			'shaders.artcnnVariantDenoiseSharpen' => 'StÃ¸yreduksjon + skarphet',
			'shaders.qualityFast' => 'Rask',
			'shaders.qualityHQ' => 'HÃ¸y kvalitet',
			'shaders.mode' => 'Modus',
			'shaders.importShader' => 'Importer shader',
			'shaders.customShaderDescription' => 'Egendefinert GLSL-shader',
			'shaders.shaderImported' => 'Shader importert',
			'shaders.shaderImportFailed' => 'Kunne ikke importere shader',
			'shaders.deleteShader' => 'Slett shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Slette "${name}"?',
			'companionRemote.title' => 'Fjernkontroll',
			'companionRemote.connectedTo' => ({required Object name}) => 'Tilkoblet ${name}',
			'companionRemote.unknownDevice' => 'Ukjent enhet',
			'companionRemote.session.startingServer' => 'Starter fjernserver...',
			'companionRemote.session.hostAddress' => 'Vertsadresse',
			'companionRemote.session.connected' => 'Tilkoblet',
			'companionRemote.session.serverRunning' => 'Fjernserver aktiv',
			'companionRemote.session.serverStopped' => 'Fjernserver stoppet',
			'companionRemote.session.serverRunningDescription' => 'Mobilenheter pÃ¥ nettverket ditt kan koble til denne appen',
			'companionRemote.session.serverStoppedDescription' => 'Start serveren for Ã¥ la mobilenheter koble til',
			'companionRemote.session.usePhoneToControl' => 'Bruk mobilenheten din til Ã¥ styre denne appen',
			'companionRemote.session.startServer' => 'Start server',
			'companionRemote.session.stopServer' => 'Stopp server',
			'companionRemote.session.minimize' => 'Minimer',
			'companionRemote.session.manualAddressHint' => 'Manuell tilkoblingsadresse:',
			'companionRemote.pairing.discoveryDescription' => 'Frenzy-enheter med samme Plex-konto vises her',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Kobler til...',
			'companionRemote.pairing.searchingForDevices' => 'SÃ¸ker etter enheter...',
			'companionRemote.pairing.noDevicesFound' => 'Ingen enheter funnet pÃ¥ nettverket ditt',
			'companionRemote.pairing.noDevicesHint' => 'Ã…pne Frenzy pÃ¥ datamaskinen, og bruk samme Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'Tilgjengelige enheter',
			'companionRemote.pairing.manualConnection' => 'Manuell tilkobling',
			'companionRemote.pairing.cryptoInitFailed' => 'Kunne ikke starte sikker tilkobling. Logg inn pÃ¥ Plex fÃ¸rst.',
			'companionRemote.pairing.validationHostRequired' => 'Vennligst oppgi vertsadresse',
			'companionRemote.pairing.validationHostFormat' => 'Format mÃ¥ vÃ¦re IP:port (f.eks. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Tilkoblingen fikk tidsavbrudd. Bruk samme nettverk pÃ¥ begge enheter.',
			'companionRemote.pairing.sessionNotFound' => 'Enhet ikke funnet. SÃ¸rg for at Frenzy kjÃ¸rer pÃ¥ verten.',
			'companionRemote.pairing.authFailed' => 'Autentisering mislyktes. Begge enheter mÃ¥ bruke samme Plex-konto.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Kunne ikke koble til: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Vil du koble fra fjernÃ¸kten?',
			'companionRemote.remote.reconnecting' => 'Kobler til pÃ¥ nytt...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'ForsÃ¸k ${current} av 5',
			'companionRemote.remote.retryNow' => 'PrÃ¸v nÃ¥',
			'companionRemote.remote.tabRemote' => 'Fjernkontroll',
			'companionRemote.remote.tabPlay' => 'Spill av',
			'companionRemote.remote.tabMore' => 'Mer',
			'companionRemote.remote.menu' => 'Meny',
			'companionRemote.remote.tabNavigation' => 'Fanenavigering',
			'companionRemote.remote.tabDiscover' => 'Oppdag',
			'companionRemote.remote.tabLibraries' => 'Biblioteker',
			'companionRemote.remote.tabSearch' => 'SÃ¸k',
			'companionRemote.remote.tabDownloads' => 'Nedlastinger',
			'companionRemote.remote.tabSettings' => 'Innstillinger',
			'companionRemote.remote.previous' => 'Forrige',
			'companionRemote.remote.playPause' => 'Spill av/Pause',
			'companionRemote.remote.next' => 'Neste',
			'companionRemote.remote.seekBack' => 'Spol tilbake',
			'companionRemote.remote.stop' => 'Stopp',
			'companionRemote.remote.seekForward' => 'Spol fremover',
			'companionRemote.remote.volume' => 'Volum',
			'companionRemote.remote.volumeDown' => 'Ned',
			'companionRemote.remote.volumeUp' => 'Opp',
			'companionRemote.remote.fullscreen' => 'Fullskjerm',
			'companionRemote.remote.subtitles' => 'Undertekster',
			'companionRemote.remote.audio' => 'Lyd',
			'companionRemote.remote.searchHint' => 'SÃ¸k pÃ¥ datamaskinen...',
			'companionRemote.errors.noNetworkInterface' => 'Fant ingen nettverksgrensesnitt',
			'companionRemote.errors.authenticationFailed' => 'Autentisering mislyktes',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Kunne ikke starte fjernserveren: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Kunne ikke sende fjernkommando: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Tidsavbrudd ved tilkobling til Ã¸kt',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Kunne ikke koble til noen adresse',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Tilkobling mistet etter ${attempts} forsÃ¸k',
			'companionRemote.errors.connectionLost' => 'Tilkobling mistet',
			'companionRemote.closedBeforeAuth' => 'Tilkoblingen ble lukket fÃ¸r autentisering',
			'videoSettings.playbackSpeed' => 'Avspillingshastighet',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktiv (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Innsovningstimer',
			'videoSettings.audioSync' => 'Lydsynkronisering',
			'videoSettings.subtitleSync' => 'Undertekstsynkronisering',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR er ikke tilgjengelig her â€“ denne skrivebordskompositoren eller videoutgangen kan ikke overfÃ¸re HDR.',
			'videoSettings.hdrToneMapping' => 'HDR-tonekartlegging',
			'videoSettings.hdrToneMappingCompositor' => 'Kompositor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Send kildens HDR-metadata videre, og la skrivebordskompositoren utfÃ¸re tonekartleggingen.',
			'videoSettings.hdrToneMappingPlayer' => 'Spiller',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Tilpass til skjermens maksimale lysstyrke i spilleren, og send deretter resultatet til kompositoren.',
			'videoSettings.hdrToneMappingFailed' => 'Kunne ikke endre HDR-tonekartleggingen â€“ den forrige modusen er fortsatt aktiv.',
			'videoSettings.audioOutput' => 'Lydutgang',
			'videoSettings.performanceOverlay' => 'Ytelsesoverlegg',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Surround',
			'videoSettings.audioOutputSpatial' => 'Romlig lyd',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'Normaliser lydstyrke',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Dekoder lyd til PCM; direkte lydutgang er av mens dette er pÃ¥',
			'performanceOverlay.color' => 'Farge',
			'performanceOverlay.performance' => 'Ytelse',
			'performanceOverlay.buffer' => 'Buffer',
			'performanceOverlay.app' => 'App',
			'performanceOverlay.decoder' => 'Dekoder',
			'performanceOverlay.rawDecoder' => 'RÃ¥ dekoder',
			'performanceOverlay.tunneling' => 'Tunneling',
			'performanceOverlay.passthrough' => 'Direkte utgang',
			'performanceOverlay.aspect' => 'Format',
			'performanceOverlay.rotation' => 'Rotasjon',
			'performanceOverlay.dvSource' => 'DV-kilde',
			'performanceOverlay.dvPath' => 'DV-sti',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision-dekoder',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision-dekoder (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Basislag',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10-basislag',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG-basislag',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR-basislag',
			'performanceOverlay.dvRouteReshaped' => 'RPU-omformet (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7-konv.',
			'performanceOverlay.sampleRate' => 'Samplingsrate',
			'performanceOverlay.pixelFormat' => 'Pikselformat',
			'performanceOverlay.hwFormat' => 'HW-format',
			'performanceOverlay.matrix' => 'Matrise',
			'performanceOverlay.primaries' => 'PrimÃ¦rfarger',
			'performanceOverlay.transfer' => 'OverfÃ¸ring',
			'performanceOverlay.renderFps' => 'Gjengivelses-FPS',
			'performanceOverlay.displayFps' => 'Skjerm-FPS',
			'performanceOverlay.avSync' => 'A/V-synk',
			'performanceOverlay.dropped' => 'Tapte',
			'performanceOverlay.dvRpus' => 'DV RPU-er',
			'performanceOverlay.dvRpuAverage' => 'DV RPU snitt',
			'performanceOverlay.dvSampleAverage' => 'DV-sample snitt',
			'performanceOverlay.maxLuma' => 'Maks luma',
			'performanceOverlay.minLuma' => 'Min luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Brukt hurtigbuffer',
			'performanceOverlay.cacheLimit' => 'Grense for hurtigbuffer',
			'performanceOverlay.speed' => 'Hastighet',
			'performanceOverlay.player' => 'Spiller',
			'performanceOverlay.memory' => 'Minne',
			'performanceOverlay.uiFps' => 'UI FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android-maskinvare',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA-maskinvare',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm-maskinvare',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek-maskinvare',
			'performanceOverlay.decoderExynosHw' => 'Exynos-maskinvare',
			'performanceOverlay.decoderSoftware' => 'Programvare',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Maskinvare',
			'performanceOverlay.tunnelingActive' => 'Aktiv',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} mislyktes)',
			'externalPlayer.title' => 'Ekstern spiller',
			'externalPlayer.useExternalPlayer' => 'Bruk ekstern spiller',
			'externalPlayer.useExternalPlayerDescription' => 'Ã…pne videoer i en annen app',
			'externalPlayer.selectPlayer' => 'Velg spiller',
			'externalPlayer.customPlayers' => 'Egendefinerte spillere',
			'externalPlayer.systemDefault' => 'Systemstandard',
			'externalPlayer.addCustomPlayer' => 'Legg til egendefinert spiller',
			'externalPlayer.playerName' => 'Spillernavn',
			'externalPlayer.playerNameHint' => 'Min spiller',
			'externalPlayer.playerCommand' => 'Kommando',
			'externalPlayer.playerPackage' => 'Pakkenavn',
			'externalPlayer.playerUrlScheme' => 'URL-skjema',
			'externalPlayer.off' => 'Av',
			'externalPlayer.launchFailed' => 'Kunne ikke Ã¥pne ekstern spiller',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} er ikke installert',
			'externalPlayer.playInExternalPlayer' => 'Spill av i ekstern spiller',
			'metadataEdit.editMetadata' => 'Rediger...',
			'metadataEdit.screenTitle' => 'Rediger metadata',
			'metadataEdit.basicInfo' => 'Grunnleggende informasjon',
			'metadataEdit.artwork' => 'Grafikk',
			'metadataEdit.advancedSettings' => 'Avanserte innstillinger',
			'metadataEdit.title' => 'Tittel',
			'metadataEdit.sortTitle' => 'Sorteringstittel',
			'metadataEdit.originalTitle' => 'Originaltittel',
			'metadataEdit.releaseDate' => 'Utgivelsesdato',
			'metadataEdit.contentRating' => 'Aldersgrense',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slagord',
			'metadataEdit.summary' => 'Sammendrag',
			'metadataEdit.poster' => 'Plakat',
			'metadataEdit.background' => 'Bakgrunn',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Kvadratisk bilde',
			'metadataEdit.selectPoster' => 'Velg plakat',
			'metadataEdit.selectBackground' => 'Velg bakgrunn',
			'metadataEdit.selectLogo' => 'Velg logo',
			'metadataEdit.selectSquareArt' => 'Velg kvadratisk bilde',
			'metadataEdit.fromUrl' => 'Fra URL',
			'metadataEdit.uploadFile' => 'Last opp fil',
			'metadataEdit.enterImageUrl' => 'Skriv inn bilde-URL',
			'metadataEdit.imageUrl' => 'Bilde-URL',
			'metadataEdit.metadataUpdated' => 'Metadata oppdatert',
			'metadataEdit.metadataUpdateFailed' => 'Kunne ikke oppdatere metadata',
			'metadataEdit.artworkUpdated' => 'Grafikk oppdatert',
			'metadataEdit.artworkUpdateFailed' => 'Kunne ikke oppdatere grafikken',
			'metadataEdit.noArtworkAvailable' => 'Ingen grafikk tilgjengelig',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Grafikkalternativ ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Grafikkalternativ ${index}, valgt',
			'metadataEdit.notSet' => 'Ikke angitt',
			'metadataEdit.libraryDefault' => 'Bibliotekstandard',
			'metadataEdit.accountDefault' => 'Kontostandard',
			'metadataEdit.seriesDefault' => 'Seriestandard',
			'metadataEdit.episodeSorting' => 'Episodesortering',
			'metadataEdit.oldestFirst' => 'Eldste fÃ¸rst',
			'metadataEdit.newestFirst' => 'Nyeste fÃ¸rst',
			'metadataEdit.keep' => 'Behold',
			'metadataEdit.allEpisodes' => 'Alle episoder',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} nyeste episoder',
			'metadataEdit.latestEpisode' => 'Nyeste episode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Episoder lagt til de siste ${count} dagene',
			'metadataEdit.deleteAfterPlaying' => 'Slett episoder etter avspilling',
			'metadataEdit.never' => 'Aldri',
			'metadataEdit.afterADay' => 'Etter en dag',
			'metadataEdit.afterAWeek' => 'Etter en uke',
			'metadataEdit.afterAMonth' => 'Etter en mÃ¥ned',
			'metadataEdit.onNextRefresh' => 'Ved neste oppdatering',
			'metadataEdit.seasons' => 'Sesonger',
			'metadataEdit.show' => 'Vis',
			'metadataEdit.hide' => 'Skjul',
			'metadataEdit.episodeOrdering' => 'EpisoderekkefÃ¸lge',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Sendt)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Sendt)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolutt)',
			'metadataEdit.metadataLanguage' => 'MetadatasprÃ¥k',
			'metadataEdit.useOriginalTitle' => 'Bruk originaltittel',
			'metadataEdit.preferredAudioLanguage' => 'Foretrukket lydsprÃ¥k',
			'metadataEdit.preferredSubtitleLanguage' => 'Foretrukket undertekstsprÃ¥k',
			'metadataEdit.subtitleMode' => 'Automatisk valg av undertekstmodus',
			'metadataEdit.manuallySelected' => 'Manuelt valgt',
			'metadataEdit.shownWithForeignAudio' => 'Vist med fremmedsprÃ¥klig lyd',
			'metadataEdit.alwaysEnabled' => 'Alltid aktivert',
			'metadataEdit.tags' => 'Tagger',
			'metadataEdit.addTag' => 'Legg til tagg',
			'metadataEdit.genre' => 'Sjanger',
			'metadataEdit.director' => 'RegissÃ¸r',
			'metadataEdit.writer' => 'Forfatter',
			'metadataEdit.producer' => 'Produsent',
			'metadataEdit.country' => 'Land',
			'metadataEdit.collection' => 'Samling',
			'metadataEdit.label' => 'Etikett',
			'metadataEdit.quickTag' => 'Hurtigtagg...',
			'matchScreen.match' => 'Finn treff...',
			'matchScreen.fixMatch' => 'Korriger treff...',
			'matchScreen.unmatch' => 'Fjern treff',
			'matchScreen.unmatchConfirm' => 'Fjerne dette treffet? Plex behandler elementet som uten treff til det matches pÃ¥ nytt.',
			'matchScreen.unmatchSuccess' => 'Treff fjernet',
			'matchScreen.unmatchFailed' => 'Kunne ikke fjerne treff',
			'matchScreen.matchApplied' => 'Treff valgt',
			'matchScreen.matchFailed' => 'Kunne ikke velge treff',
			'matchScreen.titleHint' => 'Tittel',
			'matchScreen.yearHint' => 'Ã…r',
			'matchScreen.search' => 'SÃ¸k',
			'matchScreen.noMatchesFound' => 'Ingen treff funnet',
			'serverTasks.title' => 'Serveroppgaver',
			'serverTasks.failedToLoad' => 'Kunne ikke laste oppgaver',
			'serverTasks.noTasks' => 'Ingen oppgaver kjÃ¸rer',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Tilkoblet',
			'trakt.connectedAs' => ({required Object username}) => 'Tilkoblet som @${username}',
			'trakt.disconnectConfirm' => 'Koble fra Trakt-konto?',
			'trakt.disconnectConfirmBody' => 'Frenzy slutter Ã¥ sende hendelser til Trakt. Du kan koble til igjen nÃ¥r som helst.',
			'trakt.scrobble' => 'Sanntids-scrobbling',
			'trakt.scrobbleDescription' => 'Send avspillings-, pause- og stopphendelser til Trakt under avspilling.',
			'trakt.watchedSync' => 'Synkroniser settstatus',
			'trakt.watchedSyncDescription' => 'NÃ¥r du markerer elementer som sett i Frenzy, markeres de ogsÃ¥ som sett pÃ¥ Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Koble til Seerr',
			'seerr.serverUrl' => 'Server-URL',
			'seerr.serverUrlHelper' => 'Adressen til Seerr-instansen din',
			'seerr.checkServer' => 'Fortsett',
			'seerr.signInWithJellyfin' => 'Logg inn med Jellyfin',
			'seerr.signInWithEmby' => 'Logg inn med Emby',
			'seerr.signInWithLocal' => 'Bruk en lokal konto',
			'seerr.email' => 'E-post',
			'seerr.noSignInMethods' => 'Denne Seerr-instansen tilbyr ingen innloggingsmetode som Frenzy stÃ¸tter.',
			'seerr.instance' => 'Instans',
			'seerr.disconnectConfirm' => 'Koble fra Seerr?',
			'seerr.disconnectConfirmBody' => 'Frenzy glemmer denne Seerr-instansen. Koble til igjen nÃ¥r som helst.',
			'seerr.request' => 'Be om',
			'seerr.request4k' => 'Be om i 4K',
			'seerr.seasons' => 'Sesonger',
			'seerr.allSeasons' => 'Alle sesonger',
			'seerr.advancedOptions' => 'Avansert',
			'seerr.destinationServer' => 'MÃ¥lserver',
			'seerr.qualityProfile' => 'Kvalitetsprofil',
			'seerr.rootFolder' => 'Rotmappe',
			'seerr.languageProfile' => 'SprÃ¥kprofil',
			'seerr.tags' => 'Tagger',
			'seerr.noTags' => 'Ingen tagger',
			'seerr.defaultOption' => ({required Object name}) => '${name} (standard)',
			'seerr.animeNote' => 'Denne serien er en anime.',
			'seerr.requestSubmitted' => 'ForespÃ¸rsel sendt',
			'seerr.requestFailed' => ({required Object error}) => 'ForespÃ¸rsel mislyktes: ${error}',
			'seerr.requestsLoadFailed' => 'Kunne ikke laste forespÃ¸rselsalternativer',
			'seerr.nothingToRequest' => 'Alt er allerede tilgjengelig eller forespurt.',
			'seerr.statusAvailable' => 'Tilgjengelig',
			'seerr.statusPartiallyAvailable' => 'Delvis tilgjengelig',
			'seerr.statusRequested' => 'Forespurt',
			'seerr.statusProcessing' => 'Behandler',
			'seerr.statusBlocklisted' => 'PÃ¥ blokkeringslisten',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'Kunne ikke nÃ¥ ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Ingen Seerr-instans pÃ¥ ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'En autentiserende omvendt proxy (SSO eller HTTP-autentisering) svarte i stedet for Seerr. Frenzy kan ikke logge inn gjennom den: La Seerrs /api/v1-sti omgÃ¥ proxyen for denne appen, eller bruk en adresse som nÃ¥r Seerr direkte.',
			'seerr.invalidUrl' => 'Skriv inn en serveradresse som https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Denne Seerr-instansen stÃ¸tter ikke Quick Connect. Den krever Seerr 3.4 eller nyere.',
			'seerr.notInitialized' => 'Denne Seerr-instansen har ikke fullfÃ¸rt fÃ¸rstegangsoppsettet',
			'seerr.noPlexTokenForReauth' => 'Ingen Plex-token er tilgjengelig for Ã¥ logge inn pÃ¥ nytt',
			'seerr.noStoredCredentials' => 'Ingen lagret pÃ¥loggingsinformasjon er tilgjengelig for Ã¥ logge inn pÃ¥ nytt',
			'seerr.signInRejected' => 'Innloggingen ble avvist',
			'seerr.noSessionCookie' => 'Seerr utstedte ingen Ã¸ktinformasjonskapsel',
			'seerr.freshCookieRejected' => 'Seerr avviste den nye Ã¸ktinformasjonskapselen',
			'seerr.noUserInformation' => 'Seerr returnerte ingen brukerinformasjon',
			'seerr.sessionRejectedAfterReauth' => 'Ã˜kten ble avvist etter ny innlogging',
			'seerr.permissionDenied' => 'Seerr avviste denne handlingen: kontoen din har ikke lenger den nÃ¸dvendige tillatelsen',
			'seerr.permissionRevoked' => 'Du har ikke lenger tillatelse til Ã¥ be om dette',
			'services.title' => 'Tjenester',
			'services.hubSubtitle' => 'Synkroniser fremdrift og forespÃ¸r nye titler.',
			'services.integrations' => 'Integrasjoner',
			'services.notConnected' => 'Ikke tilkoblet',
			'services.connectedAs' => ({required Object username}) => 'Tilkoblet som @${username}',
			'services.scrobble' => 'Registrer fremdrift automatisk',
			'services.scrobbleDescription' => 'Oppdater listen din nÃ¥r du er ferdig med en episode eller film.',
			'services.disconnectConfirm' => ({required Object service}) => 'Koble fra ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy slutter Ã¥ oppdatere ${service}. Koble til igjen nÃ¥r som helst.',
			'services.connectFailed' => ({required Object service}) => 'Kunne ikke koble til ${service}. PrÃ¸v igjen.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Koble til Simkl pÃ¥ nytt',
			'services.simklReconnect.subtitle' => 'Simkl avvikler pÃ¥loggingsmetoden som denne tilkoblingen bruker. NÃ¥r du kobler til pÃ¥ nytt, Ã¥pnes simkl.com slik at du kan godkjenne Frenzy â€“ Frenzy ser aldri passordet ditt. Visningshistorikken din blir liggende pÃ¥ Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Aktiver Frenzy pÃ¥ ${service}',
			'services.deviceCode.instructions' => 'Skann QR-koden, eller gÃ¥ til adressen nedenfor og skriv inn denne koden:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Ã…pne ${service} for Ã¥ aktivere',
			'services.deviceCode.copyCode' => 'Kopier aktiveringskode',
			'services.deviceCode.waitingForAuthorization' => 'Venter pÃ¥ godkjenningâ€¦',
			'services.deviceCode.codeCopied' => 'Kode kopiert',
			'services.oauthProxy.title' => ({required Object service}) => 'Logg inn pÃ¥ ${service}',
			'services.oauthProxy.body' => 'Skann denne QR-koden eller Ã¥pne URL-en pÃ¥ en enhet.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Ã…pne ${service} for Ã¥ logge inn',
			'services.pendingAuth.copyUrl' => 'Kopier URL for pÃ¥logging',
			'services.pendingAuth.urlCopied' => 'URL kopiert',
			'services.libraryFilter.title' => 'Biblioteksfilter',
			'services.libraryFilter.subtitleAllSyncing' => 'Synkroniserer alle biblioteker',
			'services.libraryFilter.subtitleNoneSyncing' => 'Ingenting synkroniseres',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} blokkert',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} tillatt',
			'services.libraryFilter.mode' => 'Filtermodus',
			'services.libraryFilter.modeBlacklist' => 'Blokkeringsliste',
			'services.libraryFilter.modeWhitelist' => 'Tillatelsesliste',
			'services.libraryFilter.modeHintBlacklist' => 'Synkroniser alle biblioteker bortsett fra dem du markerer nedenfor.',
			'services.libraryFilter.modeHintWhitelist' => 'Synkroniser kun bibliotekene du markerer nedenfor.',
			'services.libraryFilter.libraries' => 'Biblioteker',
			'services.libraryFilter.noLibraries' => 'Ingen biblioteker tilgjengelige',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Legg til ${product}-server',
			'addServer.serverUrls' => 'Server-URL-er',
			'addServer.serverUrlsHelper' => 'Flere URL-er er tillatt, atskilt med komma.',
			'addServer.findServer' => 'Finn server',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Leter etter lokale ${product}-servere...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Lokale ${product}-servere',
			'addServer.username' => 'Brukernavn',
			'addServer.password' => 'Passord',
			'addServer.signIn' => 'Logg inn',
			'addServer.change' => 'Endre',
			'addServer.required' => 'PÃ¥krevd',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Kunne ikke nÃ¥ serveren: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Innlogging mislyktes: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect mislyktes: ${error}',
			'addServer.addPlexTitle' => 'Logg inn med Plex',
			'addServer.pinExpired' => 'PIN-koden utlÃ¸p fÃ¸r innloggingen var fullfÃ¸rt. PrÃ¸v igjen.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Kunne ikke registrere kontoen: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Skriv inn URL-en til ${product}-serveren din',
			'addServer.addConnectionTitle' => 'Legg til tilkobling',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Legg til for ${name}',
			'addServer.signInWithPlexCard' => 'Logg inn med Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autoriser denne enheten. Delte servere legges til.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autoriser en Plex-konto. Home-brukere blir profiler.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Koble til ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Skriv inn server-URL-en, brukernavnet og passordet ditt.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Logg pÃ¥ ${product}-serveren din. Knyttes til ${name}.',
			'addServer.borrowFromAnotherProfile' => 'LÃ¥n fra en annen profil',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Gjenbruk en annen profils tilkobling. PIN-beskyttede profiler krever PIN.',
			'addServer.invalidCredentials' => 'Ugyldig brukernavn eller passord',
			'addServer.authResponseNotJson' => 'Autentiseringssvaret var ikke gyldig JSON',
			'addServer.authResponseIncomplete' => 'PÃ¥loggingssvaret fra serveren var ufullstendig',
			'addServer.quickConnectRejected' => 'Quick Connect ble avvist av serveren',
			'addServer.quickConnectNotJson' => 'Quick Connect-svaret var ikke gyldig JSON',
			'addServer.quickConnectMissingFields' => 'Quick Connect-svaret mangler en kode eller hemmelighet',
			'addServer.quickConnectPollRejected' => 'Quick Connect-spÃ¸rringen ble avvist av serveren',
			'addServer.serverTimedOut' => 'Serveren svarte ikke i tide',
			'addServer.responseNotJson' => 'Serversvaret var ikke gyldig JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Svaret mangler en ID eller et servernavn â€“ er dette en ${product}-server?',
			'addServer.probeFailed' => ({required Object error}) => 'Kunne ikke nÃ¥ serveren: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Angi minst Ã©n URL til en ${product}-server',
			'addServer.noReachableServer' => ({required Object product}) => 'Fant ingen tilgjengelig ${product}-server',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Disse URL-ene peker til forskjellige ${product}-servere',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Denne URL-en samsvarer ikke med ${product}-serveren',
			'addServer.redirectUnsupported' => 'Serveren omdirigerte til en URL som ikke stÃ¸ttes',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Serveren omdirigerte til en annen vert. Angi den endelige ${product}-URL-en direkte.',
			'addServer.redirectInsecure' => 'Serveren omdirigerte fra HTTPS til en usikker URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Serveren omdirigerte til en URL som ikke stÃ¸ttes. Angi den endelige ${product}-URL-en direkte.',
			_ => null,
		};
	}
}
