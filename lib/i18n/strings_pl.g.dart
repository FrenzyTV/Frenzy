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
class TranslationsPl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.pl,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pl>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsPl _root = this; // ignore: unused_field

	@override 
	TranslationsPl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPl(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$pl app = _Translations$app$pl._(_root);
	@override late final _Translations$appIcon$pl appIcon = _Translations$appIcon$pl._(_root);
	@override late final _Translations$auth$pl auth = _Translations$auth$pl._(_root);
	@override late final _Translations$common$pl common = _Translations$common$pl._(_root);
	@override late final _Translations$screens$pl screens = _Translations$screens$pl._(_root);
	@override late final _Translations$update$pl update = _Translations$update$pl._(_root);
	@override late final _Translations$supporter$pl supporter = _Translations$supporter$pl._(_root);
	@override late final _Translations$settings$pl settings = _Translations$settings$pl._(_root);
	@override late final _Translations$themeEditor$pl themeEditor = _Translations$themeEditor$pl._(_root);
	@override late final _Translations$search$pl search = _Translations$search$pl._(_root);
	@override late final _Translations$hotkeys$pl hotkeys = _Translations$hotkeys$pl._(_root);
	@override late final _Translations$fileInfo$pl fileInfo = _Translations$fileInfo$pl._(_root);
	@override late final _Translations$mediaMenu$pl mediaMenu = _Translations$mediaMenu$pl._(_root);
	@override late final _Translations$rateSheet$pl rateSheet = _Translations$rateSheet$pl._(_root);
	@override late final _Translations$accessibility$pl accessibility = _Translations$accessibility$pl._(_root);
	@override late final _Translations$tooltips$pl tooltips = _Translations$tooltips$pl._(_root);
	@override late final _Translations$audioTracks$pl audioTracks = _Translations$audioTracks$pl._(_root);
	@override late final _Translations$videoControls$pl videoControls = _Translations$videoControls$pl._(_root);
	@override late final _Translations$messages$pl messages = _Translations$messages$pl._(_root);
	@override late final _Translations$subtitlingStyling$pl subtitlingStyling = _Translations$subtitlingStyling$pl._(_root);
	@override late final _Translations$mpvConfig$pl mpvConfig = _Translations$mpvConfig$pl._(_root);
	@override late final _Translations$dialog$pl dialog = _Translations$dialog$pl._(_root);
	@override late final _Translations$profiles$pl profiles = _Translations$profiles$pl._(_root);
	@override late final _Translations$connections$pl connections = _Translations$connections$pl._(_root);
	@override late final _Translations$accountPreferences$pl accountPreferences = _Translations$accountPreferences$pl._(_root);
	@override late final _Translations$discover$pl discover = _Translations$discover$pl._(_root);
	@override late final _Translations$errors$pl errors = _Translations$errors$pl._(_root);
	@override late final _Translations$libraries$pl libraries = _Translations$libraries$pl._(_root);
	@override late final _Translations$about$pl about = _Translations$about$pl._(_root);
	@override late final _Translations$serverSelection$pl serverSelection = _Translations$serverSelection$pl._(_root);
	@override late final _Translations$hubDetail$pl hubDetail = _Translations$hubDetail$pl._(_root);
	@override late final _Translations$logs$pl logs = _Translations$logs$pl._(_root);
	@override late final _Translations$startup$pl startup = _Translations$startup$pl._(_root);
	@override late final _Translations$licenses$pl licenses = _Translations$licenses$pl._(_root);
	@override late final _Translations$navigation$pl navigation = _Translations$navigation$pl._(_root);
	@override late final _Translations$explore$pl explore = _Translations$explore$pl._(_root);
	@override late final _Translations$liveTv$pl liveTv = _Translations$liveTv$pl._(_root);
	@override late final _Translations$collections$pl collections = _Translations$collections$pl._(_root);
	@override late final _Translations$playlists$pl playlists = _Translations$playlists$pl._(_root);
	@override late final _Translations$music$pl music = _Translations$music$pl._(_root);
	@override late final _Translations$watchTogether$pl watchTogether = _Translations$watchTogether$pl._(_root);
	@override late final _Translations$downloads$pl downloads = _Translations$downloads$pl._(_root);
	@override late final _Translations$shaders$pl shaders = _Translations$shaders$pl._(_root);
	@override late final _Translations$companionRemote$pl companionRemote = _Translations$companionRemote$pl._(_root);
	@override late final _Translations$videoSettings$pl videoSettings = _Translations$videoSettings$pl._(_root);
	@override late final _Translations$performanceOverlay$pl performanceOverlay = _Translations$performanceOverlay$pl._(_root);
	@override late final _Translations$externalPlayer$pl externalPlayer = _Translations$externalPlayer$pl._(_root);
	@override late final _Translations$metadataEdit$pl metadataEdit = _Translations$metadataEdit$pl._(_root);
	@override late final _Translations$matchScreen$pl matchScreen = _Translations$matchScreen$pl._(_root);
	@override late final _Translations$serverTasks$pl serverTasks = _Translations$serverTasks$pl._(_root);
	@override late final _Translations$trakt$pl trakt = _Translations$trakt$pl._(_root);
	@override late final _Translations$seerr$pl seerr = _Translations$seerr$pl._(_root);
	@override late final _Translations$services$pl services = _Translations$services$pl._(_root);
	@override late final _Translations$addServer$pl addServer = _Translations$addServer$pl._(_root);
}

// Path: app
class _Translations$app$pl extends Translations$app$en {
	_Translations$app$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$pl extends Translations$appIcon$en {
	_Translations$appIcon$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ikona aplikacji';
	@override String get defaultIcon => 'DomyÅ›lna';
	@override String get current => 'BieÅ¼Ä…ca ikona';
	@override String get locked => 'W pakiecie motywÃ³w i ikon';
	@override String get lockedHint => 'Alternatywne ikony sÄ… dostÄ™pne w pakiecie motywÃ³w i ikon.';
	@override String get changeFailed => 'Nie udaÅ‚o siÄ™ zmieniÄ‡ ikony aplikacji';
	@override String get launcherHint => 'Nowa ikona pojawi siÄ™ na ekranie gÅ‚Ã³wnym po opuszczeniu Frenzy.';
	@override String get tvLauncherHint => 'Nowy baner pojawi siÄ™ po opuszczeniu Frenzy. Android TV moÅ¼e wyÅ›wietlaÄ‡ stary baner, dopÃ³ki telewizor nie zostanie uruchomiony ponownie.';
	@override late final _Translations$appIcon$names$pl names = _Translations$appIcon$names$pl._(_root);
}

// Path: auth
class _Translations$auth$pl extends Translations$auth$en {
	_Translations$auth$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Zaloguj siÄ™ przez Plex';
	@override String get showQRCode => 'PokaÅ¼ kod QR';
	@override String get authenticate => 'Uwierzytelnij';
	@override String get authenticationTimeout => 'UpÅ‚ynÄ…Å‚ czas uwierzytelniania. SprÃ³buj ponownie.';
	@override String get scanQRToSignIn => 'Zeskanuj ten kod QR, aby siÄ™ zalogowaÄ‡';
	@override String get waitingForAuth => 'Oczekiwanie na uwierzytelnienie...\nZaloguj siÄ™ w przeglÄ…darce.';
	@override String get useBrowser => 'UÅ¼yj przeglÄ…darki';
	@override String get or => 'lub';
	@override String connectToMediaBrowser({required Object product}) => 'PoÅ‚Ä…cz z ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'UÅ¼yj Quick Connect';
	@override String get quickConnectInstructions => 'OtwÃ³rz Quick Connect w Jellyfin i wpisz ten kod.';
	@override String get quickConnectWaiting => 'Oczekiwanie na zatwierdzenieâ€¦';
	@override String get quickConnectCancel => 'Anuluj';
	@override String get quickConnectExpired => 'Quick Connect wygasÅ‚. SprÃ³buj ponownie.';
	@override String get localDataRecoveryRequired => 'Frenzy nie mogÅ‚o bezpiecznie odzyskaÄ‡ lokalnych danych logowania ani oczekujÄ…cych danych odtwarzania. Zaloguj siÄ™ ponownie.';
	@override String get pinCheckRejected => 'Sprawdzenie kodu PIN Plex zostaÅ‚o odrzucone';
}

// Path: common
class _Translations$common$pl extends Translations$common$en {
	_Translations$common$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Anuluj';
	@override String get save => 'Zapisz';
	@override String get close => 'Zamknij';
	@override String get clear => 'WyczyÅ›Ä‡';
	@override String get reset => 'Resetuj';
	@override String get later => 'PÃ³Åºniej';
	@override String get submit => 'WyÅ›lij';
	@override String get confirm => 'PotwierdÅº';
	@override String get retry => 'PonÃ³w';
	@override String get logout => 'Wyloguj';
	@override String get unknown => 'Nieznane';
	@override String get refresh => 'OdÅ›wieÅ¼';
	@override String get yes => 'Tak';
	@override String get no => 'Nie';
	@override String get delete => 'UsuÅ„';
	@override String get edit => 'Edytuj';
	@override String get shuffle => 'Losowo';
	@override String get addTo => 'Dodaj do...';
	@override String get createNew => 'UtwÃ³rz';
	@override String get connect => 'PoÅ‚Ä…cz';
	@override String get disconnect => 'RozÅ‚Ä…cz';
	@override String get play => 'OdtwÃ³rz';
	@override String get pause => 'Pauza';
	@override String get resume => 'WznÃ³w';
	@override String get error => 'BÅ‚Ä…d';
	@override String get search => 'Szukaj';
	@override String get home => 'Start';
	@override String get back => 'Wstecz';
	@override String get settings => 'Ustawienia';
	@override String get mute => 'Wycisz';
	@override String get ok => 'OK';
	@override String get off => 'WyÅ‚.';
	@override String get options => 'Opcje';
	@override String seasonNumber({required Object number}) => 'Sezon ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Odcinek ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'RozdziaÅ‚ ${number}';
	@override String get reconnect => 'PoÅ‚Ä…cz ponownie';
	@override String get viewAll => 'PokaÅ¼ wszystko';
	@override String get checkingNetwork => 'Sprawdzanie sieci...';
	@override String get loadingServers => 'Åadowanie serwerÃ³w...';
	@override String get connectingToServers => 'ÅÄ…czenie z serwerami...';
	@override String get startingOfflineMode => 'Uruchamianie trybu offline...';
	@override String get loading => 'Åadowanie...';
	@override String get fullscreen => 'PeÅ‚ny ekran';
	@override String get exitFullscreen => 'WyjdÅº z peÅ‚nego ekranu';
	@override String get pressBackAgainToExit => 'NaciÅ›nij ponownie przycisk Wstecz, aby wyjÅ›Ä‡';
	@override late final _Translations$common$ratingSource$pl ratingSource = _Translations$common$ratingSource$pl._(_root);
	@override String get notAvailable => 'N/D';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$pl mediaKind = _Translations$common$mediaKind$pl._(_root);
}

// Path: screens
class _Translations$screens$pl extends Translations$screens$en {
	_Translations$screens$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licencje';
	@override String get switchProfile => 'ZmieÅ„ profil';
	@override String get subtitleStyling => 'Styl napisÃ³w';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Logi';
}

// Path: update
class _Translations$update$pl extends Translations$update$en {
	_Translations$update$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get available => 'DostÄ™pna aktualizacja';
	@override String versionAvailable({required Object version}) => 'DostÄ™pna wersja ${version}';
	@override String currentVersion({required Object version}) => 'BieÅ¼Ä…ca: ${version}';
	@override String get skipVersion => 'PomiÅ„ tÄ™ wersjÄ™';
	@override String get viewRelease => 'Zobacz wydanie';
	@override String get latestVersion => 'Masz najnowszÄ… wersjÄ™';
	@override String get checkFailed => 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ aktualizacji';
}

// Path: supporter
class _Translations$supporter$pl extends Translations$supporter$en {
	_Translations$supporter$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pakiet motywÃ³w i ikon';
	@override String get intro => 'Opcjonalny jednorazowy zakup z dodatkami wizualnymi:';
	@override String get presetThemes => 'Gotowe motywy';
	@override String get presetThemesDescription => 'Å»ar, Lodowiec, Las, Åšliwka i Papier';
	@override String get customTheme => 'WÅ‚asny motyw';
	@override String get customThemeDescription => 'Wybierz kaÅ¼dy kolor samodzielnie';
	@override String get appIcons => 'Ikony aplikacji';
	@override String get appIconsDescription => 'Wybierz alternatywnÄ… ikonÄ™ Frenzy';
	@override String buy({required Object price}) => 'Kup za ${price}';
	@override String get loadingPrice => 'Åadowanie ceny...';
	@override String get restore => 'PrzywrÃ³Ä‡ zakupy';
	@override String get pending => 'TwÃ³j zakup oczekuje na pÅ‚atnoÅ›Ä‡ lub zatwierdzenie. Dodatki zostanÄ… odblokowane, gdy tylko sklep go sfinalizuje.';
	@override String get thankYouTitle => 'DziÄ™kujemy za zakup';
	@override String get thankYouBody => 'Pakiet motywÃ³w i ikon zostaÅ‚ odblokowany.';
	@override String get tileSubtitle => 'Odblokuj motywy i ikony aplikacji jednorazowym zakupem';
	@override String get tileSubtitleThemesOnly => 'Odblokuj motywy jednorazowym zakupem';
	@override String get tileUnlocked => 'Odblokowano â€” dziÄ™kujemy za zakup';
	@override late final _Translations$supporter$errors$pl errors = _Translations$supporter$errors$pl._(_root);
}

// Path: settings
class _Translations$settings$pl extends Translations$settings$en {
	_Translations$settings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ustawienia';
	@override String get supportDeveloper => 'Wesprzyj Frenzy';
	@override String get supportDeveloperDescription => 'WspomÃ³Å¼ rozwÃ³j darowiznÄ… na Liberapay';
	@override String get language => 'JÄ™zyk';
	@override String get theme => 'Motyw';
	@override String get appearance => 'WyglÄ…d';
	@override String get videoPlayback => 'Odtwarzanie wideo';
	@override String get videoPlaybackDescription => 'Skonfiguruj zachowanie odtwarzania';
	@override String get advanced => 'Zaawansowane';
	@override String get episodePosterMode => 'Styl plakatu odcinka';
	@override String get seriesPoster => 'Plakat serialu';
	@override String get seasonPoster => 'Plakat sezonu';
	@override String get episodeThumbnail => 'Miniatura';
	@override String get showHeroSectionDescription => 'WyÅ›wietl karuzelÄ™ wyrÃ³Å¼nionych treÅ›ci na ekranie gÅ‚Ã³wnym';
	@override String get secondsLabel => 'Sekundy';
	@override String get minutesLabel => 'Minuty';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'min';
	@override String durationHint({required Object min, required Object max}) => 'WprowadÅº czas (${min}-${max})';
	@override String get systemTheme => 'Systemowy';
	@override String get lightTheme => 'Jasny';
	@override String get darkTheme => 'Ciemny';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Å»ar';
	@override String get glacierTheme => 'Lodowiec';
	@override String get forestTheme => 'Las';
	@override String get plumTheme => 'Åšliwka';
	@override String get paperTheme => 'Papier';
	@override String get libraryDensity => 'GÄ™stoÅ›Ä‡ biblioteki';
	@override String get displayScale => 'Skalowanie';
	@override String get compact => 'Kompaktowy';
	@override String get comfortable => 'Wygodny';
	@override String get gridSpacing => 'OdstÄ™py siatki';
	@override String get gridSpacingTight => 'Ciasny';
	@override String get gridSpacingNormal => 'Normalny';
	@override String get gridSpacingSpacious => 'Przestronny';
	@override String get tvCornerSpotlightBackdrop => 'TÅ‚o wyrÃ³Å¼nionej pozycji w rogu';
	@override String get tvCornerSpotlightBackdropDescription => 'WyÅ›wietlaj grafikÄ™ wyrÃ³Å¼nionej pozycji w prawym gÃ³rnym rogu zamiast na caÅ‚ym ekranie';
	@override String get viewMode => 'Tryb widoku';
	@override String get gridView => 'Siatka';
	@override String get listView => 'Lista';
	@override String get showHeroSection => 'PokaÅ¼ sekcjÄ™ wyrÃ³Å¼nionÄ…';
	@override String get continueWatchingAction => 'DziaÅ‚anie w sekcji â€žKontynuuj oglÄ…danieâ€';
	@override String get continueWatchingPlay => 'OdtwÃ³rz';
	@override String get continueWatchingDetails => 'OtwÃ³rz szczegÃ³Å‚y';
	@override String get episodeAction => 'Akcja odcinka';
	@override String get episodePlay => 'OdtwÃ³rz';
	@override String get episodeDetails => 'OtwÃ³rz szczegÃ³Å‚y';
	@override String get useGlobalHubs => 'UÅ¼yj ukÅ‚adu strony gÅ‚Ã³wnej';
	@override String get useGlobalHubsDescription => 'WyÅ›wietlaj ujednolicone sekcje ekranu gÅ‚Ã³wnego. W przeciwnym razie uÅ¼ywaj rekomendacji bibliotek.';
	@override String get showServerNameOnHubs => 'PokaÅ¼ nazwÄ™ serwera w sekcjach';
	@override String get showServerNameOnHubsDescription => 'Zawsze pokazuj nazwy serwerÃ³w w tytuÅ‚ach sekcji.';
	@override String get groupLibrariesByServer => 'Grupuj biblioteki wedÅ‚ug serwera';
	@override String get groupLibrariesByServerDescription => 'Grupuj biblioteki paska bocznego pod kaÅ¼dym serwerem multimediÃ³w.';
	@override String get alwaysKeepSidebarOpen => 'Zawsze utrzymuj panel boczny otwarty';
	@override String get alwaysKeepSidebarOpenDescription => 'Panel boczny jest rozwiniÄ™ty, a obszar treÅ›ci dostosowuje siÄ™';
	@override String get showUnwatchedCount => 'PokaÅ¼ liczbÄ™ nieobejrzanych';
	@override String get showUnwatchedCountDescription => 'WyÅ›wietl liczbÄ™ nieobejrzanych odcinkÃ³w w serialach i sezonach';
	@override String get showWatchedIndicators => 'PokaÅ¼ wskaÅºniki obejrzenia';
	@override String get showWatchedIndicatorsDescription => 'WyÅ›wietlaj znacznik na obejrzanych filmach, serialach i odcinkach';
	@override String get showEpisodeNumberOnCards => 'PokaÅ¼ numer odcinka na kartach';
	@override String get showEpisodeNumberOnCardsDescription => 'Pokazuj numer sezonu i odcinka na kartach odcinkÃ³w';
	@override String get showSeasonPostersOnTabs => 'PokaÅ¼ plakaty sezonÃ³w na zakÅ‚adkach';
	@override String get showSeasonPostersOnTabsDescription => 'Pokazuj plakat kaÅ¼dego sezonu nad jego zakÅ‚adkÄ…';
	@override String get tvFullCardLayout => 'PeÅ‚ne karty TV';
	@override String get tvFullCardLayoutDescription => 'UÅ¼ywaj kart TV tylko z obrazem i naÅ‚oÅ¼onymi nazwiskami aktorÃ³w';
	@override String get focusGlow => 'PoÅ›wiata zaznaczenia';
	@override String get focusGlowDescription => 'WyÅ›wietlaj delikatnÄ… poÅ›wiatÄ™ wokÃ³Å‚ zaznaczonej karty';
	@override String get visualEffects => 'Efekty wizualne';
	@override String get visualEffectsAuto => 'Automatycznie';
	@override String get visualEffectsAutoDescription => 'Automatycznie ograniczaj efekty na urzÄ…dzeniach o niÅ¼szej wydajnoÅ›ci';
	@override String get visualEffectsFull => 'PeÅ‚ne';
	@override String get visualEffectsReduced => 'Ograniczone';
	@override String get visualEffectsReducedDescription => 'Mniej animacji i grafiki o niÅ¼szej rozdzielczoÅ›ci';
	@override String get hideSpoilers => 'Ukryj spoilery nieobejrzanych odcinkÃ³w';
	@override String get hideSpoilersDescription => 'Rozmywaj miniatury i opisy nieobejrzanych odcinkÃ³w';
	@override String get playerBackend => 'Mechanizm odtwarzania';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Dekodowanie sprzÄ™towe';
	@override String get hardwareDecodingDescription => 'UÅ¼yj akceleracji sprzÄ™towej, gdy dostÄ™pna';
	@override String get playbackBuffer => 'Bufor odtwarzania';
	@override String get playbackBufferAuto => 'Auto (zalecane)';
	@override String get playbackBufferLarge => 'DuÅ¼y';
	@override String get playbackBufferExtraLarge => 'Bardzo duÅ¼y';
	@override String get playbackBufferDescription => 'Buforuje wiÄ™cej w przypadku niestabilnych poÅ‚Ä…czeÅ„. Ograniczony rÃ³wnieÅ¼ przez rozmiar bufora.';
	@override String get defaultQualityTitle => 'DomyÅ›lna jakoÅ›Ä‡';
	@override String get cellularQualityTitle => 'DomyÅ›lna jakoÅ›Ä‡ w sieci komÃ³rkowej';
	@override String get cellularQualitySameAsDefault => 'Taka sama jak domyÅ›lna jakoÅ›Ä‡';
	@override String get directPlayCoveredQuality => 'Odtwarzaj mniejsze wideo w oryginalnej jakoÅ›ci';
	@override String get directPlayCoveredQualityDescription => 'Odtwarzaj bezpoÅ›rednio wideo mieszczÄ…ce siÄ™ juÅ¼ w limicie jakoÅ›ci zamiast je transkodowaÄ‡';
	@override String get videoCodecs => 'Kodeki wideo';
	@override String get videoCodecsDescription => 'Niezaznaczone kodeki sÄ… transkodowane przez serwer';
	@override String get videoCodecsAlwaysAccepted => 'Zawsze akceptowany';
	@override String get musicQualityTitle => 'JakoÅ›Ä‡ muzyki';
	@override String get subtitleStyling => 'Styl napisÃ³w';
	@override String get subtitleStylingDescription => 'Dostosuj wyglÄ…d napisÃ³w';
	@override String get smallSkipDuration => 'KrÃ³tki skok';
	@override String get largeSkipDuration => 'DÅ‚ugi skok';
	@override String get rewindOnResume => 'PrzewiÅ„ przy wznowieniu';
	@override String secondsUnit({required Object seconds}) => '${seconds} sekund';
	@override String get defaultSleepTimer => 'DomyÅ›lny wyÅ‚Ä…cznik czasowy';
	@override String minutesUnit({required Object minutes}) => '${minutes} minut';
	@override String get rememberTrackSelections => 'ZapamiÄ™tuj wybÃ³r Å›cieÅ¼ek dla kaÅ¼dego serialu i filmu';
	@override String get rememberTrackSelectionsDescription => 'ZapamiÄ™tuj wybÃ³r Å›cieÅ¼ki dÅºwiÄ™kowej i napisÃ³w dla kaÅ¼dego tytuÅ‚u';
	@override String get rememberTrackSelectionsBackendRule => 'Plex zapisuje kaÅ¼dy wybÃ³r na serwerze dla danego pliku; Jellyfin dodatkowo wÅ‚Ä…cza opcjÄ™ â€žZapamiÄ™taj wyboryâ€ na koncie; Emby nie jest obsÅ‚ugiwany';
	@override String get followServerTrackSelections => 'UÅ¼ywaj wyboru Å›cieÅ¼ek z serwera dla kaÅ¼dego odcinka';
	@override String get followServerTrackSelectionsDescription => 'Przy zmianie odcinka stosuj Å›cieÅ¼kÄ™ dÅºwiÄ™kowÄ… i napisy wybrane na serwerze zamiast przenosiÄ‡ bieÅ¼Ä…cy wybÃ³r';
	@override String get resumeMusicOnLaunch => 'ZapamiÄ™taj sesjÄ™ muzycznÄ…';
	@override String get resumeMusicOnLaunchDescription => 'Przy uruchomieniu aplikacji otwieraj ostatni utwÃ³r wstrzymany w miejscu, w ktÃ³rym przerwano';
	@override String get showChapterMarkersOnTimeline => 'PokaÅ¼ znaczniki rozdziaÅ‚Ã³w na pasku przewijania';
	@override String get showChapterMarkersOnTimelineDescription => 'Podziel pasek przewijania na granicach rozdziaÅ‚Ã³w';
	@override String get specialsOrdering => 'Specjale w kolejnoÅ›ci odcinkÃ³w';
	@override String get specialsOrderingDescription => 'Miejsce odcinkÃ³w specjalnych w kolejnoÅ›ci oglÄ…dania serialu';
	@override String get specialsOrderingServer => 'Zgodnie z kolejnoÅ›ciÄ… serwera';
	@override String get specialsOrderingAirDate => 'Przeplataj wedÅ‚ug daty emisji';
	@override String get specialsOrderingLast => 'Po regularnych sezonach';
	@override String get clickVideoTogglesPlayback => 'KlikniÄ™cie wideo przeÅ‚Ä…cza odtwarzanie/pauzÄ™';
	@override String get clickVideoTogglesPlaybackDescription => 'KlikniÄ™cie wideo odtwarza/wstrzymuje zamiast pokazywaÄ‡ sterowanie.';
	@override String get videoPlayerControls => 'Kontrolki odtwarzacza wideo';
	@override String get keyboardShortcuts => 'SkrÃ³ty klawiszowe';
	@override String get keyboardShortcutsDescription => 'Dostosuj skrÃ³ty klawiszowe';
	@override String get videoPlayerNavigation => 'Nawigacja odtwarzacza wideo';
	@override String get videoPlayerNavigationDescription => 'UÅ¼yj klawiszy strzaÅ‚ek do nawigacji kontrolkami odtwarzacza';
	@override String get watchTogetherRelay => 'Serwer poÅ›redniczÄ…cy funkcji â€žOglÄ…daj razemâ€';
	@override String get watchTogetherRelayDescription => 'Publiczne serwery poÅ›redniczÄ…ce Open Watch Party, chyba Å¼e ustawisz wÅ‚asny';
	@override String get watchTogetherRelayHint => 'https://moj-relay.przyklad.pl';
	@override String get watchTogetherRelayInvalid => 'WprowadÅº prawidÅ‚owy bazowy adres URL serwera poÅ›redniczÄ…cego HTTP lub HTTPS.';
	@override String get crashReporting => 'Raportowanie bÅ‚Ä™dÃ³w';
	@override String get crashReportingDescription => 'WysyÅ‚aj raporty o bÅ‚Ä™dach, aby pomÃ³c ulepszyÄ‡ aplikacjÄ™';
	@override String get debugLogging => 'Rejestrowanie diagnostyczne';
	@override String get debugLoggingDescription => 'WÅ‚Ä…cz szczegÃ³Å‚owe rejestrowanie, aby uÅ‚atwiÄ‡ rozwiÄ…zywanie problemÃ³w';
	@override String get viewLogs => 'PokaÅ¼ logi';
	@override String get viewLogsDescription => 'PokaÅ¼ logi aplikacji';
	@override String get clearImageCache => 'WyczyÅ›Ä‡ pamiÄ™Ä‡ podrÄ™cznÄ… obrazÃ³w';
	@override String get clearImageCacheDescription => 'WyczyÅ›Ä‡ zapisane okÅ‚adki i miniatury. Obrazy mogÄ… Å‚adowaÄ‡ siÄ™ wolniej, dopÃ³ki nie zostanÄ… pobrane ponownie.';
	@override String get clearImageCacheSuccess => 'PamiÄ™Ä‡ podrÄ™czna obrazÃ³w zostaÅ‚a wyczyszczona';
	@override String get resetSettings => 'Zresetuj ustawienia';
	@override String get resetSettingsDescription => 'PrzywrÃ³Ä‡ ustawienia domyÅ›lne. Tego nie moÅ¼na cofnÄ…Ä‡.';
	@override String get resetSettingsSuccess => 'PrzywrÃ³cono ustawienia domyÅ›lne';
	@override String get backup => 'Kopia zapasowa';
	@override String get exportSettings => 'Eksportuj ustawienia';
	@override String get exportSettingsDescription => 'Zapisz swoje preferencje do pliku';
	@override String get exportSettingsSuccess => 'Ustawienia wyeksportowane';
	@override String get importSettings => 'Importuj ustawienia';
	@override String get importSettingsDescription => 'PrzywrÃ³Ä‡ preferencje z pliku';
	@override String get importSettingsConfirm => 'BieÅ¼Ä…ce ustawienia zostanÄ… zastÄ…pione. KontynuowaÄ‡?';
	@override String get importSettingsSuccess => 'Ustawienia zaimportowane';
	@override String get importSettingsInvalidFile => 'Ten plik nie jest prawidÅ‚owym eksportem Frenzy';
	@override String get importSettingsNoUser => 'Zaloguj siÄ™ przed importem ustawieÅ„';
	@override String get shortcutsReset => 'SkrÃ³ty przywrÃ³cone do domyÅ›lnych';
	@override String get resetShortcutsConfirm => 'Twoje wÅ‚asne skrÃ³ty zostanÄ… zastÄ…pione domyÅ›lnymi. KontynuowaÄ‡?';
	@override String get about => 'O aplikacji';
	@override String get aboutDescription => 'Informacje o aplikacji i licencje';
	@override String get updates => 'Aktualizacje';
	@override String get updateAvailable => 'DostÄ™pna aktualizacja';
	@override String get checkForUpdates => 'SprawdÅº aktualizacje';
	@override String get autoCheckUpdatesOnStartup => 'Automatycznie sprawdzaj aktualizacje przy uruchomieniu';
	@override String get autoCheckUpdatesOnStartupDescription => 'Powiadamiaj o dostÄ™pnej aktualizacji przy uruchomieniu';
	@override String get validationErrorEnterNumber => 'WprowadÅº prawidÅ‚owÄ… liczbÄ™';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Czas musi byÄ‡ miÄ™dzy ${min} a ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'SkrÃ³t jest juÅ¼ przypisany do ${action}';
	@override String shortcutUpdated({required Object action}) => 'SkrÃ³t zaktualizowany dla ${action}';
	@override String get saveFailed => 'Nie udaÅ‚o siÄ™ zapisaÄ‡ zmian. SprÃ³buj ponownie.';
	@override String get autoPlayAndSkip => 'Auto-odtwarzanie i pomijanie';
	@override String get autoPlayNextEpisode => 'Automatycznie odtwarzaj nastÄ™pny odcinek';
	@override String get autoPlayNextEpisodeDescription => 'Automatycznie uruchamiaj nastÄ™pny odcinek, gdy bieÅ¼Ä…cy siÄ™ skoÅ„czy';
	@override String get shuffleStartsFromBeginning => 'Odtwarzanie losowe od poczÄ…tku';
	@override String get shuffleStartsFromBeginningDescription => 'Rozpoczynaj kaÅ¼dy odcinek od poczÄ…tku przy odtwarzaniu losowym zamiast wznawiaÄ‡';
	@override String get playNextCountdown => 'Odliczanie do nastÄ™pnego odcinka';
	@override String get playNextCountdownImmediate => 'Odtwarzaj natychmiast';
	@override String get skipIntroMode => 'Pomijanie czoÅ‚Ã³wki';
	@override String get skipIntroModeOffDescription => 'Odtwarzaj czoÅ‚Ã³wki normalnie, bez przycisku pomijania';
	@override String get skipIntroModeButtonDescription => 'Pokazuj przycisk pomijania, gdy zaczyna siÄ™ czoÅ‚Ã³wka';
	@override String get skipIntroModeAutoDescription => 'Pomijaj czoÅ‚Ã³wki automatycznie po opÃ³Åºnieniu poniÅ¼ej';
	@override String get skipCreditsMode => 'Pomijanie napisÃ³w koÅ„cowych';
	@override String get skipCreditsModeOffDescription => 'Odtwarzaj napisy koÅ„cowe normalnie, bez przycisku pomijania';
	@override String get skipCreditsModeButtonDescription => 'Pokazuj przycisk pomijania, gdy zaczynajÄ… siÄ™ napisy koÅ„cowe';
	@override String get skipCreditsModeAutoDescription => 'Pomijaj napisy koÅ„cowe automatycznie i odtwarzaj nastÄ™pny odcinek';
	@override String get skipMarkerModeOff => 'WyÅ‚.';
	@override String get skipMarkerModeButton => 'PokaÅ¼ przycisk';
	@override String get skipMarkerModeAuto => 'Automatycznie';
	@override String get forceSkipMarkerFallback => 'WymuÅ› znaczniki awaryjne';
	@override String get forceSkipMarkerFallbackDescription => 'UÅ¼ywaj wzorcÃ³w tytuÅ‚Ã³w rozdziaÅ‚Ã³w, nawet gdy Plex ma znaczniki';
	@override String get autoSkipDelay => 'OpÃ³Åºnienie automatycznego pomijania';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Czekaj ${seconds} sekund przed automatycznym pominiÄ™ciem';
	@override String get introPattern => 'Wzorzec znacznika intro';
	@override String get introPatternDescription => 'WyraÅ¼enie regularne do rozpoznawania znacznikÃ³w intro w tytuÅ‚ach rozdziaÅ‚Ã³w';
	@override String get creditsPattern => 'Wzorzec znacznika napisÃ³w koÅ„cowych';
	@override String get creditsPatternDescription => 'WyraÅ¼enie regularne do rozpoznawania znacznikÃ³w napisÃ³w koÅ„cowych w tytuÅ‚ach rozdziaÅ‚Ã³w';
	@override String get invalidRegex => 'NieprawidÅ‚owe wyraÅ¼enie regularne';
	@override String get regex => 'WyraÅ¼enie regularne';
	@override String get downloads => 'Pobrania';
	@override String get downloadLocationDescription => 'Wybierz miejsce przechowywania pobranych treÅ›ci';
	@override String get downloadLocationDefault => 'DomyÅ›lne (pamiÄ™Ä‡ aplikacji)';
	@override String get downloadLocationCustom => 'Niestandardowa lokalizacja';
	@override String get selectFolder => 'Wybierz folder';
	@override String get resetToDefault => 'PrzywrÃ³Ä‡ domyÅ›lne';
	@override String currentPath({required Object path}) => 'BieÅ¼Ä…ca: ${path}';
	@override String get downloadLocationChanged => 'Lokalizacja pobierania zmieniona';
	@override String get downloadLocationReset => 'Lokalizacja pobierania przywrÃ³cona do domyÅ›lnej';
	@override String get downloadLocationInvalid => 'Nie moÅ¼na zapisywaÄ‡ w wybranym folderze';
	@override String get downloadLocationPickerUnavailable => 'WybÃ³r folderu nie jest dostÄ™pny na tym urzÄ…dzeniu';
	@override String get downloadOnWifiOnly => 'Pobieraj tylko przez Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'Blokuj pobieranie na danych komÃ³rkowych';
	@override String get autoRemoveWatchedDownloads => 'Automatycznie usuwaj obejrzane pobrania';
	@override String get autoRemoveWatchedDownloadsDescription => 'Automatycznie usuwaj obejrzane pobrania';
	@override String get cellularDownloadBlocked => 'Pobieranie przez sieÄ‡ komÃ³rkowÄ… jest zablokowane. UÅ¼yj Wi-Fi lub zmieÅ„ ustawienie.';
	@override String get maxVolume => 'Maksymalna gÅ‚oÅ›noÅ›Ä‡';
	@override String get maxVolumeDescription => 'PozwÃ³l na wzmocnienie gÅ‚oÅ›noÅ›ci powyÅ¼ej 100% dla cichych multimediÃ³w';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'PokaÅ¼, co oglÄ…dasz na Discordzie';
	@override String get services => 'UsÅ‚ugi';
	@override String get servicesDescription => 'PoÅ‚Ä…cz Trakt, MyAnimeList, Seerr i inne';
	@override String get manageLibrariesDescription => 'Zmieniaj kolejnoÅ›Ä‡ i ukrywaj biblioteki';
	@override String get companionRemoteServer => 'Serwer zdalnego sterowania';
	@override String get companionRemoteServerDescription => 'PozwÃ³l urzÄ…dzeniom mobilnym w sieci sterowaÄ‡ tÄ… aplikacjÄ…';
	@override String get companionRemoteServerStartFailed => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ serwera zdalnego sterowania';
	@override String get companionRemoteServerStopFailed => 'Nie udaÅ‚o siÄ™ zatrzymaÄ‡ serwera zdalnego sterowania';
	@override String get autoPip => 'Automatyczny obraz w obrazie';
	@override String get autoPipDescription => 'Automatycznie wÅ‚Ä…czaj tryb obrazu w obrazie po opuszczeniu aplikacji podczas odtwarzania';
	@override String get matchContentFrameRate => 'Dopasuj czÄ™stotliwoÅ›Ä‡ klatek do treÅ›ci';
	@override String get matchContentFrameRateDescription => 'Dopasuj czÄ™stotliwoÅ›Ä‡ odÅ›wieÅ¼ania ekranu do wideo';
	@override String get matchContentResolution => 'Dopasuj do rozdzielczoÅ›ci materiaÅ‚u';
	@override String get matchContentResolutionDescription => 'PrzeÅ‚Ä…cza ekran na natywnÄ… rozdzielczoÅ›Ä‡ wideo, aby skalowaniem zajÄ…Å‚ siÄ™ telewizor. Menu i napisy sÄ… podczas odtwarzania rÃ³wnieÅ¼ skalowane';
	@override String get matchRefreshRate => 'Dopasuj czÄ™stotliwoÅ›Ä‡ odÅ›wieÅ¼ania';
	@override String get matchRefreshRateDescription => 'Dopasuj czÄ™stotliwoÅ›Ä‡ odÅ›wieÅ¼ania w trybie peÅ‚noekranowym';
	@override String get matchDynamicRange => 'Dopasuj zakres dynamiki';
	@override String get matchDynamicRangeDescription => 'WÅ‚Ä…cz HDR dla treÅ›ci HDR, potem wrÃ³Ä‡ do SDR';
	@override String get displaySwitchDelay => 'OpÃ³Åºnienie przeÅ‚Ä…czania ekranu';
	@override String get tunneledPlayback => 'Tunelowane odtwarzanie';
	@override String get tunneledPlaybackDescription => 'UÅ¼yj tunelowania wideo. WyÅ‚Ä…cz, jeÅ›li HDR pokazuje czarny obraz lub ruch siÄ™ zacina.';
	@override String get audioPassthrough => 'Przekazywanie dÅºwiÄ™ku';
	@override String get audioPassthroughDescription => 'PrzesyÅ‚aj dÅºwiÄ™k Dolby/DTS do amplitunera lub telewizora bez ponownego kodowania, zachowujÄ…c dÅºwiÄ™k przestrzenny. WyÅ‚Ä…cz tÄ™ opcjÄ™, jeÅ›li nie sÅ‚ychaÄ‡ dÅºwiÄ™ku.';
	@override String get audioPassthroughDescriptionApple => 'UÅ¼ywaj natywnego dekodera Dolby firmy Apple dla Dolby Digital Plus, w tym Atmos. DTS i TrueHD nadal bÄ™dÄ… odtwarzane jako wielokanaÅ‚owy dÅºwiÄ™k PCM. WyÅ‚Ä…cz tÄ™ opcjÄ™, jeÅ›li nie sÅ‚ychaÄ‡ dÅºwiÄ™ku.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'UÅ¼ywaj natywnego dekodera Dolby firmy Apple dla Dolby Digital Plus, w tym Atmos. W systemach iOS, iPadOS i tvOS 26 lub nowszych TrueHD Atmos i DTS:X sÄ… odtwarzane jako dÅºwiÄ™k przestrzenny. PozostaÅ‚e Å›cieÅ¼ki DTS i TrueHD sÄ… odtwarzane jako wielokanaÅ‚owy dÅºwiÄ™k PCM. WyÅ‚Ä…cz tÄ™ opcjÄ™, jeÅ›li nie sÅ‚ychaÄ‡ dÅºwiÄ™ku.';
	@override String get audioPassthroughOverriddenByNormalization => 'WyÅ‚Ä…czone, gdy wÅ‚Ä…czona jest normalizacja gÅ‚oÅ›noÅ›ci';
	@override String get audioChannelLimit => 'KanaÅ‚y audio';
	@override String get audioChannelLimitDescription => 'Miksuje zdekodowany dÅºwiÄ™k do mniejszej liczby kanaÅ‚Ã³w dla gÅ‚oÅ›nikÃ³w, sÅ‚uchawek lub zestawÃ³w HDMI, ktÃ³re nie obsÅ‚ugujÄ… wszystkich kanaÅ‚Ã³w';
	@override String get audioChannelLimitOriginal => 'Oryginalne';
	@override String get audioChannelLimitOriginalDescription => 'Odtwarza wszystkie kanaÅ‚y Å›cieÅ¼ki';
	@override String get audioChannelLimitSurround51 => 'Do 5.1';
	@override String get audioChannelLimitSurround51Description => 'Miksuje 7.1 do 5.1 dla telewizorÃ³w i amplitunerÃ³w, ktÃ³re przyjmujÄ… tylko 5.1 PCM. Nie wpÅ‚ywa na przekazywanie dÅºwiÄ™ku.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Miksuje do dwÃ³ch kanaÅ‚Ã³w dla gÅ‚oÅ›nikÃ³w stereo lub sÅ‚uchawek. WyÅ‚Ä…cza przekazywanie dÅºwiÄ™ku.';
	@override String get downmixCenterBoost => 'Wzmocnienie kanaÅ‚u centralnego';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'Wzmocnienie (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normalizacja gÅ‚oÅ›noÅ›ci przy miksowaniu';
	@override String get audioDownmixNormalizeDescription => 'ObniÅ¼a miks, aby zapobiec przesterowaniu. WyÅ‚Ä…cz, aby zachowaÄ‡ oryginalnÄ… gÅ‚oÅ›noÅ›Ä‡ (gÅ‚oÅ›ne sceny mogÄ… byÄ‡ znieksztaÅ‚cone).';
	@override String get dvConversionMode => 'Konwersja Dolby Vision';
	@override String get dvConversionModeDescription => 'Wybierz, jak majÄ… byÄ‡ obsÅ‚ugiwane pliki Dolby Vision Profile 7.';
	@override String get dvConversionAuto => 'Automatycznie';
	@override String get dvConversionNative => 'Natywnie / wyÅ‚Ä…czone';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Wykrywaj moÅ¼liwoÅ›ci urzÄ…dzenia i stosuj standardowy mechanizm awaryjny';
	@override String get dvConversionNativeDescription => 'WymuÅ› natywne DV7 i wyÅ‚Ä…cz ponownÄ… prÃ³bÄ™ konwersji DV';
	@override String get dvConversionDv81Description => 'WymuÅ› wbudowanÄ… konwersjÄ™ RPU do profilu Dolby Vision 8.1';
	@override String get dvConversionHevcStripDescription => 'UsuÅ„ warstwy Dolby Vision RPU/EL i przedstaw zwykÅ‚e HEVC';
	@override String get disableDolbyVision => 'WyÅ‚Ä…cz Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Odtwarzaj warstwÄ™ HDR10 lub HLG pliku zamiast Dolby Vision, jeÅ›li jest dostÄ™pna';
	@override String get hdrSdrConversion => 'Konwersja HDR do SDR';
	@override String get hdrSdrConversionDescription => 'Wybierz, co konwertuje wideo HDR, gdy wyÅ›wietlacz nie obsÅ‚uguje HDR.';
	@override String get hdrSdrConversionAuto => 'Automatycznie';
	@override String get hdrSdrConversionAutoDescription => 'UrzÄ…dzenie na Androidzie 9 i nowszym, odtwarzacz na starszych wersjach';
	@override String get hdrSdrConversionDevice => 'UrzÄ…dzenie';
	@override String get hdrSdrConversionDeviceDescription => 'KonwersjÄ™ wykonuje sprzÄ™t wideo urzÄ…dzenia. Najszybciej, ale kolory zaleÅ¼Ä… od urzÄ…dzenia';
	@override String get hdrSdrConversionPlayer => 'Odtwarzacz';
	@override String get hdrSdrConversionPlayerDescription => 'KonwersjÄ™ wykonuje odtwarzacz. SpÃ³jne kolory, ale 4K moÅ¼e siÄ™ zacinaÄ‡ na sÅ‚abszych przystawkach TV';
	@override String get deinterlace => 'Usuwanie przeplotu';
	@override String get deinterlaceDescription => 'Usuwa artefakty grzebienia z wideo z przeplotem (tylko odtwarzacz mpv)';
	@override String get deinterlaceOff => 'WyÅ‚.';
	@override String get deinterlaceOffDescription => 'WyÅ›wietla wideo z przeplotem w postaci, w jakiej zostaÅ‚o zdekodowane';
	@override String get deinterlaceVideo => 'Wideo';
	@override String get deinterlaceVideoDescription => 'Zamienia kaÅ¼dy pÃ³Å‚obraz w peÅ‚nÄ… klatkÄ™. Do materiaÅ‚Ã³w nagrywanych dla telewizji, np. sportu, wiadomoÅ›ci i koncertÃ³w';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'Przywraca oryginalne klatki filmÃ³w i animacji poddanych konwersji telecine do 29,97 kl./s, czÄ™stej na pÅ‚ytach DVD w standardzie NTSC. MateriaÅ‚y nagrywane dla telewizji bÄ™dÄ… siÄ™ zacinaÄ‡. TV na Å¼ywo uÅ¼ywa trybu Wideo';
	@override String get requireProfileSelectionOnOpen => 'Pytaj o profil przy otwarciu aplikacji';
	@override String get requireProfileSelectionOnOpenDescription => 'PokaÅ¼ wybÃ³r profilu za kaÅ¼dym razem, gdy aplikacja jest otwierana';
	@override String get forceTvMode => 'WymuÅ› tryb TV';
	@override String get forceTvModeDescription => 'WymuÅ› ukÅ‚ad telewizyjny na urzÄ…dzeniach, ktÃ³re nie wykrywajÄ… go automatycznie. Wymaga ponownego uruchomienia.';
	@override String get startInFullscreen => 'Uruchom na peÅ‚nym ekranie';
	@override String get startInFullscreenDescription => 'Otwiera Frenzy w trybie peÅ‚noekranowym przy uruchomieniu';
	@override String get exitFullscreenOnPlayerClose => 'WyjdÅº z peÅ‚nego ekranu przy zamykaniu odtwarzacza';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Automatycznie wychodzi z trybu peÅ‚noekranowego po zamkniÄ™ciu odtwarzacza wideo';
	@override String get autoHidePerformanceOverlay => 'Automatycznie ukrywaj nakÅ‚adkÄ™ wydajnoÅ›ci';
	@override String get autoHidePerformanceOverlayDescription => 'Wygaszaj nakÅ‚adkÄ™ wydajnoÅ›ci wraz z kontrolkami odtwarzania';
	@override String get showNavBarLabels => 'PokaÅ¼ etykiety paska nawigacji';
	@override String get showNavBarLabelsDescription => 'WyÅ›wietl tekstowe etykiety pod ikonami paska nawigacji';
	@override String get startupSection => 'Sekcja startowa';
	@override String get showExploreTab => 'PokaÅ¼ kartÄ™ Odkryj';
	@override String get showExploreTabDescription => 'WyÅ›wietlaj kartÄ™ Odkryj z treÅ›ciami z Plex Discover i poÅ‚Ä…czonych serwisÃ³w Å›ledzÄ…cych';
	@override String get liveTvDefaultFavorites => 'DomyÅ›lnie ulubione kanaÅ‚y';
	@override String get liveTvDefaultFavoritesDescription => 'PokaÅ¼ tylko ulubione kanaÅ‚y po otwarciu telewizji na Å¼ywo';
	@override String get general => 'OgÃ³lne';
	@override String get generalDescription => 'JÄ™zyk, uruchamianie i zachowanie okna';
	@override String get languageAndRegion => 'JÄ™zyk i region';
	@override String get startup => 'Uruchamianie';
	@override String get display => 'Ekran';
	@override String get libraryAndCards => 'Biblioteka i karty';
	@override String get homeScreen => 'Ekran gÅ‚Ã³wny';
	@override String get navigation => 'Nawigacja';
	@override String get window => 'Okno';
	@override String get liveTv => 'TV na Å¼ywo';
	@override String get player => 'Odtwarzacz';
	@override String get videoAndDisplay => 'Wideo i ekran';
	@override String get audio => 'Audio';
	@override String get quality => 'JakoÅ›Ä‡';
	@override String get subtitles => 'Napisy';
	@override String get seekAndTiming => 'Przewijanie i czas';
	@override String get behavior => 'Zachowanie';
	@override String get gestures => 'Gesty';
	@override String get gestureBrightnessSwipe => 'Zmiana jasnoÅ›ci przesuniÄ™ciem';
	@override String get gestureBrightnessSwipeDescription => 'Przesuwaj palcem w gÃ³rÄ™ lub w dÃ³Å‚ na lewej krawÄ™dzi, aby regulowaÄ‡ jasnoÅ›Ä‡';
	@override String get gestureVolumeSwipe => 'Zmiana gÅ‚oÅ›noÅ›ci przesuniÄ™ciem';
	@override String get gestureVolumeSwipeDescription => 'Przesuwaj palcem w gÃ³rÄ™ lub w dÃ³Å‚ na prawej krawÄ™dzi, aby regulowaÄ‡ gÅ‚oÅ›noÅ›Ä‡';
	@override String get gesturePinchToZoom => 'PowiÄ™kszanie Å›ciskaniem';
	@override String get gesturePinchToZoomDescription => 'ÅšciÅ›nij wideo palcami, aby powiÄ™kszyÄ‡ lub pomniejszyÄ‡';
	@override String get rememberBrightnessLevel => 'ZapamiÄ™taj poziom jasnoÅ›ci';
	@override String get rememberBrightnessLevelDescription => 'Rozpoczynaj odtwarzanie z jasnoÅ›ciÄ… ustawionÄ… ostatnim przesuniÄ™ciem';
	@override String get controls => 'Sterowanie';
	@override String get rememberPlayerChanges => 'ZapamiÄ™tuj zmiany odtwarzacza';
	@override String get rememberPlayerChangesDescription => 'Miejsce zapisywania i ponownego stosowania zmian dokonanych podczas odtwarzania';
	@override String get scopePlaybackSpeed => 'PrÄ™dkoÅ›Ä‡ odtwarzania';
	@override String get scopeShaderPreset => 'Ustawienie shadera';
	@override String get scopeAspectRatio => 'Proporcje obrazu';
	@override String get scopeZoom => 'PowiÄ™kszenie';
	@override String get scopeSyncOffsets => 'Synchronizacja dÅºwiÄ™ku i napisÃ³w';
	@override String get playerScopeOff => 'Nie zapisuj';
	@override String get playerScopeGlobal => 'WszÄ™dzie';
	@override String get playerScopeLibrary => 'Na bibliotekÄ™';
	@override String get playerScopeTitle => 'Na serial lub film';
	@override String get exportDialogTitle => 'Eksport ustawieÅ„ Frenzy';
}

// Path: themeEditor
class _Translations$themeEditor$pl extends Translations$themeEditor$en {
	_Translations$themeEditor$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Wbudowane';
	@override String get presets => 'Gotowe motywy';
	@override String get custom => 'WÅ‚asny';
	@override String get customEmpty => 'Jeszcze nie utworzono';
	@override String get editCustom => 'Edytuj wÅ‚asny motyw';
	@override String get editCustomDescription => 'Wybierz kaÅ¼dy kolor samodzielnie';
	@override String get locked => 'Odblokuj z pakietem motywÃ³w i ikon';
	@override String get savedLocked => 'Zapisany â€” wymaga pakietu motywÃ³w i ikon';
	@override String get title => 'WÅ‚asny motyw';
	@override String get startFrom => 'Zacznij od';
	@override String get startFromDescription => 'Skopiuj wszystkie kolory z innego motywu';
	@override String get colors => 'Kolory';
	@override String get preview => 'PodglÄ…d';
	@override late final _Translations$themeEditor$slots$pl slots = _Translations$themeEditor$slots$pl._(_root);
	@override String get opacity => 'Krycie';
	@override String get hexHint => '#RRGGBB lub #AARRGGBB';
	@override String get fromOtherThemes => 'Z innych motywÃ³w';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} motywu ${theme}';
	@override late final _Translations$themeEditor$contrast$pl contrast = _Translations$themeEditor$contrast$pl._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, poniÅ¼ej zalecanego ${minimum}:1';
	@override String get discardTitle => 'OdrzuciÄ‡ zmiany?';
	@override String get discardMessage => 'Niezapisane zmiany kolorÃ³w zostanÄ… utracone.';
	@override String get discard => 'OdrzuÄ‡';
	@override String previewCardTitle({required Object number}) => 'Odcinek ${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'PozostaÅ‚o ${minutes} min';
	@override String get previewSwitch => 'Automatyczne odtwarzanie';
	@override String get previewMutedText => 'Tak wyglÄ…da tekst drugorzÄ™dny';
}

// Path: search
class _Translations$search$pl extends Translations$search$en {
	_Translations$search$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Szukaj filmÃ³w, seriali, muzyki...';
	@override String get tryDifferentTerm => 'SprÃ³buj innego wyszukiwania';
	@override String get searchYourMedia => 'Przeszukaj swoje media';
	@override String get enterTitleActorOrKeyword => 'WprowadÅº tytuÅ‚, aktora lub sÅ‚owo kluczowe';
	@override String get people => 'Osoby';
}

// Path: hotkeys
class _Translations$hotkeys$pl extends Translations$hotkeys$en {
	_Translations$hotkeys$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Ustaw skrÃ³t dla ${actionName}';
	@override String get clearShortcut => 'WyczyÅ›Ä‡ skrÃ³t';
	@override String get noShortcutSet => 'Brak ustawionego skrÃ³tu';
	@override String get currentShortcut => 'BieÅ¼Ä…cy skrÃ³t:';
	@override String get pressToRecord => 'Wybierz, aby zapisaÄ‡ skrÃ³t klawiszowy';
	@override String get recordingShortcut => 'NaciÅ›nij teraz skrÃ³t klawiszowy';
	@override late final _Translations$hotkeys$actions$pl actions = _Translations$hotkeys$actions$pl._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$pl extends Translations$fileInfo$en {
	_Translations$fileInfo$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informacje o pliku';
	@override String get overview => 'PrzeglÄ…d';
	@override String get video => 'Wideo';
	@override String get audio => 'Audio';
	@override String get subtitles => 'Napisy';
	@override String get images => 'Obrazy osadzone';
	@override String get dataStreams => 'Strumienie danych';
	@override String get lyrics => 'Teksty';
	@override String get file => 'Plik';
	@override String get attachments => 'ZaÅ‚Ä…czniki';
	@override String get delivery => 'Dostarczanie';
	@override String versionCounter({required Object index, required Object count}) => 'Wersja ${index} z ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Plik ${index} z ${count}';
	@override String get noStreams => 'Serwer nie zgÅ‚osiÅ‚ Å¼adnych strumieni dla tego pliku.';
	@override String get copyPath => 'Kopiuj Å›cieÅ¼kÄ™';
	@override String get pathCopied => 'Skopiowano Å›cieÅ¼kÄ™ pliku';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Tag kodeka';
	@override String get resolution => 'RozdzielczoÅ›Ä‡';
	@override String get codedResolution => 'RozdzielczoÅ›Ä‡ kodowania';
	@override String get bitrate => 'PrzepÅ‚ywnoÅ›Ä‡';
	@override String get frameRate => 'Klatki na sekundÄ™';
	@override String get rotation => 'Rotacja';
	@override String get comment => 'Komentarz';
	@override String get audioDescription => 'Audiodeskrypcja';
	@override String get headerCompression => 'Kompresja nagÅ‚Ã³wka';
	@override String get sidecarFile => 'Plik towarzyszÄ…cy';
	@override String get transportTimestamp => 'Znacznik czasu transportu';
	@override String get displayOffset => 'PrzesuniÄ™cie wyÅ›wietlania';
	@override String get previewFailureCode => 'Kod bÅ‚Ä™du podglÄ…du';
	@override String get previewRetries => 'Ponowne prÃ³by podglÄ…du';
	@override String get aspectRatio => 'Proporcje';
	@override String get pixelAspectRatio => 'WspÃ³Å‚czynnik proporcji pikseli';
	@override String get profile => 'Profil';
	@override String get level => 'Poziom';
	@override String get bitDepth => 'GÅ‚Ä™bia bitowa';
	@override String get pixelFormat => 'Format pikseli';
	@override String get colorSpace => 'PrzestrzeÅ„ kolorÃ³w';
	@override String get colorRange => 'Zakres kolorÃ³w';
	@override String get colorPrimaries => 'Kolory podstawowe';
	@override String get colorTransfer => 'Przenoszenie kolorÃ³w';
	@override String get chromaSubsampling => 'PodprÃ³bkowanie chrominancji';
	@override String get chromaLocation => 'PoÅ‚oÅ¼enie chrominancji';
	@override String get scanType => 'Typ skanowania';
	@override String get interlaced => 'Z przeplotem';
	@override String get anamorphic => 'Anamorficzny';
	@override String get referenceFrames => 'Klatki referencyjne';
	@override String get dynamicRange => 'Zakres dynamiczny';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Poziom Dolby Vision';
	@override String get dolbyVisionVersion => 'Wersja Dolby Vision';
	@override String get dolbyVisionLayers => 'Warstwy Dolby Vision';
	@override String get baseLayerCompatibility => 'ZgodnoÅ›Ä‡ warstwy bazowej';
	@override String get avcBitstream => 'StrumieÅ„ bitowy AVC';
	@override String get nalLengthSize => 'Rozmiar dÅ‚ugoÅ›ci NAL';
	@override String get scalingMatrix => 'WÅ‚asna macierz skalowania';
	@override String get streamIdentifier => 'Identyfikator strumienia';
	@override String get streamIndex => 'Indeks strumienia';
	@override String get streamId => 'ID strumienia';
	@override String get language => 'JÄ™zyk';
	@override String get languageCode => 'Kod jÄ™zyka';
	@override String get streamTitle => 'TytuÅ‚ Å›cieÅ¼ki';
	@override String get channels => 'KanaÅ‚y';
	@override String get sampleRate => 'CzÄ™stotliwoÅ›Ä‡ prÃ³bkowania';
	@override String get spatialAudio => 'DÅºwiÄ™k przestrzenny';
	@override String get textBased => 'Tekstowy';
	@override String get subtitleFormat => 'Format pliku towarzyszÄ…cego';
	@override String get provider => 'Dostawca';
	@override String get matchScore => 'Wynik dopasowania';
	@override String get externalDelivery => 'MoÅ¼e byÄ‡ dostarczany osobno';
	@override String get sidecarPath => 'ÅšcieÅ¼ka pliku towarzyszÄ…cego';
	@override String get sourceStream => 'Skopiowano z';
	@override String get temporary => 'Tymczasowy';
	@override String get timeBase => 'Baza czasu';
	@override String get overallBitrate => 'CaÅ‚kowita przepÅ‚ywnoÅ›Ä‡';
	@override String get path => 'ÅšcieÅ¼ka';
	@override String get fileName => 'Nazwa pliku';
	@override String get size => 'Rozmiar';
	@override String get totalSize => 'CaÅ‚kowity rozmiar';
	@override String get container => 'Kontener';
	@override String get duration => 'Czas trwania';
	@override String get previewThumbnails => 'Miniatury podglÄ…du';
	@override String get previewIndex => 'Indeks podglÄ…du';
	@override String get packetLength => 'DÅ‚ugoÅ›Ä‡ pakietu';
	@override String get filePresent => 'Plik obecny';
	@override String get fileReadable => 'Czytelny dla serwera';
	@override String get streamPath => 'ÅšcieÅ¼ka strumienia';
	@override String get optimizedForStreaming => 'Zoptymalizowane do strumieniowania';
	@override String get has64bitOffsets => 'PrzesuniÄ™cia 64-bitowe';
	@override String get protocol => 'ProtokÃ³Å‚';
	@override String get mediaType => 'Typ multimediÃ³w';
	@override String get sourceKind => 'Rodzaj ÅºrÃ³dÅ‚a';
	@override String get optimizedVersion => 'Zoptymalizowana wersja';
	@override String get optimizationTarget => 'Cel optymalizacji';
	@override String get deletedAt => 'UsuniÄ™to';
	@override String get remoteSource => 'Å¹rÃ³dÅ‚o zdalne';
	@override String get infiniteStream => 'NieskoÅ„czony strumieÅ„';
	@override String get directPlay => 'Odtwarzanie bezpoÅ›rednie';
	@override String get directStream => 'BezpoÅ›rednie strumieniowanie';
	@override String get transcoding => 'Transkodowanie';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID wersji';
	@override String get fileId => 'ID pliku';
	@override String get defaultAudioTrack => 'DomyÅ›lna Å›cieÅ¼ka audio';
	@override String get defaultSubtitleTrack => 'DomyÅ›lna Å›cieÅ¼ka napisÃ³w';
	@override String get subtitlesOff => 'WyÅ‚.';
	@override String get flagDefault => 'DomyÅ›lna';
	@override String get flagForced => 'Wymuszone';
	@override String get flagSelected => 'Wybrana';
	@override String get flagExternal => 'ZewnÄ™trzne';
	@override String get flagHearingImpaired => 'Dla niesÅ‚yszÄ…cych';
	@override String get flagDub => 'Dubbing';
	@override String get flagOriginal => 'Oryginalna';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$pl extends Translations$mediaMenu$en {
	_Translations$mediaMenu$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Oznacz jako obejrzane';
	@override String get markAsUnwatched => 'Oznacz jako nieobejrzane';
	@override String get removeFromContinueWatching => 'UsuÅ„ z kontynuowania oglÄ…dania';
	@override String get viewDetails => 'PokaÅ¼ szczegÃ³Å‚y';
	@override String get goToSeries => 'PrzejdÅº do serialu';
	@override String get shufflePlay => 'Odtwarzanie losowe';
	@override String get shuffleNotAvailableOffline => 'Odtwarzanie losowe nie jest dostÄ™pne offline';
	@override String get fileInfo => 'Informacje o pliku';
	@override String get deleteEpisodeFromServer => 'UsuÅ„ odcinek z serwera';
	@override String get deleteSeasonFromServer => 'UsuÅ„ sezon z serwera';
	@override String get deleteShowFromServer => 'UsuÅ„ serial z serwera';
	@override String get deleteMovieFromServer => 'UsuÅ„ film z serwera';
	@override String get deleteEpisodeTitle => 'UsunÄ…Ä‡ ten odcinek?';
	@override String get deleteSeasonTitle => 'UsunÄ…Ä‡ ten sezon?';
	@override String get deleteShowTitle => 'UsunÄ…Ä‡ ten serial?';
	@override String get deleteMovieTitle => 'UsunÄ…Ä‡ ten film?';
	@override String get deleteEpisodeConfirm => 'UsuÅ„ odcinek';
	@override String get deleteSeasonConfirm => 'UsuÅ„ sezon';
	@override String get deleteShowConfirm => 'UsuÅ„ serial';
	@override String get deleteMovieConfirm => 'UsuÅ„ film';
	@override String get deleteAnyway => 'UsuÅ„ mimo to';
	@override String confirmDeleteTarget({required Object title}) => 'Trwale usunÄ…Ä‡ ${title} z Twojego serwera?';
	@override String get deleteMultipleWarning => 'Obejmuje to wszystkie odcinki i ich pliki.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'UsuniÄ™ty zostanie ${n} odcinek w nim oraz jego plik.',
		few: 'UsuniÄ™te zostanÄ… ${n} odcinki w nim oraz ich pliki.',
		many: 'UsuniÄ™tych zostanie ${n} odcinkÃ³w w nim oraz ich pliki.',
		other: 'UsuniÄ™tych zostanie ${n} odcinka w nim oraz ich pliki.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Ten element jest przechowywany jako ${n} plik, ktÃ³ry zostanie usuniÄ™ty.',
		few: 'Ten element jest przechowywany w ${n} plikach, ktÃ³re wszystkie zostanÄ… usuniÄ™te.',
		many: 'Ten element jest przechowywany w ${n} plikach, ktÃ³re wszystkie zostanÄ… usuniÄ™te.',
		other: 'Ten element jest przechowywany w ${n} pliku, ktÃ³ry zostanie usuniÄ™ty.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'W tym samym pliku przechowywany jest jeszcze ${n} inny odcinek, ktÃ³ry rÃ³wnieÅ¼ zostanie usuniÄ™ty:',
		few: 'W tym samym pliku przechowywane sÄ… jeszcze ${n} inne odcinki, ktÃ³re rÃ³wnieÅ¼ zostanÄ… usuniÄ™te:',
		many: 'W tym samym pliku przechowywanych jest jeszcze ${n} innych odcinkÃ³w, ktÃ³re rÃ³wnieÅ¼ zostanÄ… usuniÄ™te:',
		other: 'W tym samym pliku przechowywany jest jeszcze ${n} innego odcinka, ktÃ³ry rÃ³wnieÅ¼ zostanie usuniÄ™ty:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy nie mogÅ‚o sprawdziÄ‡, ktÃ³re pliki zostanÄ… usuniÄ™te, wiÄ™c moÅ¼e usunÄ…Ä‡ wiÄ™cej niÅ¼ element wymieniony powyÅ¼ej. Anuluj i sprÃ³buj ponownie albo usuÅ„ mimo to.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'TwÃ³j serwer nie podaÅ‚ informacji o plikach tego elementu, wiÄ™c Frenzy nie moÅ¼e sprawdziÄ‡, ktÃ³re pliki zostanÄ… usuniÄ™te. MoÅ¼e usunÄ…Ä‡ wiÄ™cej niÅ¼ element wymieniony powyÅ¼ej.';
	@override String get mediaDeletedSuccessfully => 'UsuniÄ™to element multimedialny';
	@override String get mediaFailedToDelete => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ elementu multimedialnego';
	@override String get rate => 'OceÅ„';
	@override String get playFromBeginning => 'OdtwÃ³rz od poczÄ…tku';
	@override String get playVersion => 'OdtwÃ³rz wersjÄ™...';
}

// Path: rateSheet
class _Translations$rateSheet$pl extends Translations$rateSheet$en {
	_Translations$rateSheet$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'OceÅ„';
	@override String get server => 'Serwer';
	@override String get favorite => 'Dodaj do ulubionych';
	@override String get favorited => 'Dodano do ulubionych';
	@override String get saved => 'Zapisano';
	@override String get notAvailable => 'Nie znaleziono dopasowania';
	@override String get noConnectedServices => 'PoÅ‚Ä…cz usÅ‚ugÄ™ w Ustawieniach, aby tam oceniaÄ‡.';
}

// Path: accessibility
class _Translations$accessibility$pl extends Translations$accessibility$en {
	_Translations$accessibility$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, serial TV';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'obejrzane';
	@override String mediaCardPartiallyWatched({required Object percent}) => 'obejrzano w ${percent} procentach';
	@override String get mediaCardUnwatched => 'nieobejrzane';
	@override String get tapToPlay => 'Dotknij, aby odtworzyÄ‡';
	@override String get decrease => 'Zmniejsz';
	@override String get increase => 'ZwiÄ™ksz';
	@override String decreaseValue({required Object label}) => 'Zmniejsz ${label}';
	@override String increaseValue({required Object label}) => 'ZwiÄ™ksz ${label}';
	@override String get hue => 'OdcieÅ„';
	@override String get saturation => 'Nasycenie';
	@override String get brightness => 'JasnoÅ›Ä‡';
	@override String get hexColor => 'Kolor szesnastkowy';
	@override String get expandText => 'RozwiÅ„ tekst';
	@override String get collapseText => 'ZwiÅ„ tekst';
	@override String get alphabetNavigation => 'Nawigacja alfabetyczna';
	@override String get alphabetScrollHint => 'PrzesuÅ„ w gÃ³rÄ™ lub w dÃ³Å‚, aby przejÅ›Ä‡ o literÄ™';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Wiersz ${row} z ${rowCount}, kolumna ${column} z ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Wiersz ${row} z ${rowCount}';
	@override String get autoScrollPlay => 'Uruchom automatyczne przewijanie';
	@override String get autoScrollPause => 'Wstrzymaj automatyczne przewijanie';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$pl extends Translations$tooltips$en {
	_Translations$tooltips$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Odtwarzanie losowe';
	@override String get playTrailer => 'OdtwÃ³rz zwiastun';
	@override String get markAsWatched => 'Oznacz jako obejrzane';
	@override String get markAsUnwatched => 'Oznacz jako nieobejrzane';
}

// Path: audioTracks
class _Translations$audioTracks$pl extends Translations$audioTracks$en {
	_Translations$audioTracks$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'ÅšcieÅ¼ka audio ${n}';
}

// Path: videoControls
class _Translations$videoControls$pl extends Translations$videoControls$en {
	_Translations$videoControls$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Audio';
	@override String get subtitlesLabel => 'Napisy';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Pasy wokÃ³Å‚ obrazu';
	@override String get fillScreen => 'WypeÅ‚nij ekran';
	@override String get stretch => 'RozciÄ…gnij';
	@override String get lockRotation => 'Zablokuj obrÃ³t';
	@override String get unlockRotation => 'Odblokuj obrÃ³t';
	@override String get timerActive => 'WyÅ‚Ä…cznik aktywny';
	@override String playbackWillPauseIn({required Object duration}) => 'Odtwarzanie zatrzyma siÄ™ za ${duration}';
	@override String get sleepTimerEndOfVideo => 'Koniec bieÅ¼Ä…cego wideo';
	@override String get sleepTimerStopAtHeader => 'Zatrzymaj o';
	@override String get sleepTimerDurationHeader => 'Minutnik';
	@override String get playbackWillPauseAtEnd => 'Odtwarzanie zatrzyma siÄ™ na koÅ„cu tego wideo';
	@override String get stillWatching => 'Nadal oglÄ…dasz?';
	@override String pausingIn({required Object seconds}) => 'Pauza za ${seconds}s';
	@override String get continueWatching => 'Kontynuuj';
	@override String get autoPlayNext => 'Automatycznie odtwÃ³rz nastÄ™pny';
	@override String get playNext => 'OdtwÃ³rz nastÄ™pny';
	@override String get playButton => 'OdtwÃ³rz';
	@override String get pauseButton => 'Pauza';
	@override String get playbackPaused => 'Wstrzymano';
	@override String get playbackResumed => 'Odtwarzanie';
	@override String get loadingVideo => 'Åadowanie wideo';
	@override String get showPlaybackControls => 'PokaÅ¼ elementy sterujÄ…ce odtwarzaniem';
	@override String get hidePlaybackControls => 'Ukryj elementy sterujÄ…ce odtwarzaniem';
	@override String seekBackwardButton({required Object seconds}) => 'PrzewiÅ„ do tyÅ‚u o ${seconds} sekund';
	@override String seekForwardButton({required Object seconds}) => 'PrzewiÅ„ do przodu o ${seconds} sekund';
	@override String get previousButton => 'Poprzedni odcinek';
	@override String get nextButton => 'NastÄ™pny odcinek';
	@override String get previousChapterButton => 'Poprzedni rozdziaÅ‚';
	@override String get nextChapterButton => 'NastÄ™pny rozdziaÅ‚';
	@override String get muteButton => 'Wycisz';
	@override String get unmuteButton => 'WyÅ‚Ä…cz wyciszenie';
	@override String get settingsButton => 'Ustawienia odtwarzania';
	@override String get tracksButton => 'Audio i napisy';
	@override String get chaptersButton => 'RozdziaÅ‚y';
	@override String get versionQualityButton => 'Wersja i jakoÅ›Ä‡';
	@override String get versionColumnHeader => 'Wersja';
	@override String get qualityColumnHeader => 'JakoÅ›Ä‡';
	@override String get qualityOriginal => 'Oryginalna';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Transkodowanie niedostÄ™pne â€” odtwarzanie w oryginalnej jakoÅ›ci';
	@override String get subtitleUnavailableFallback => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ wybranych napisÃ³w â€” odtwarzanie jest kontynuowane bez napisÃ³w';
	@override String get pipButton => 'Tryb obraz w obrazie';
	@override String get aspectRatioButton => 'Proporcje';
	@override String get ambientLighting => 'OÅ›wietlenie otoczenia';
	@override String get fullscreenButton => 'WejdÅº w peÅ‚ny ekran';
	@override String get exitFullscreenButton => 'WyjdÅº z peÅ‚nego ekranu';
	@override String get alwaysOnTopButton => 'Zawsze na wierzchu';
	@override String get rotationLockButton => 'Blokada obrotu';
	@override String get lockScreen => 'Zablokuj ekran';
	@override String get screenLockButton => 'Blokada ekranu';
	@override String get timelineSlider => 'OÅ› czasu wideo';
	@override String get volumeSlider => 'Poziom gÅ‚oÅ›noÅ›ci';
	@override String endsAt({required Object time}) => 'KoÅ„czy siÄ™ o ${time}';
	@override String get pipActive => 'Odtwarzanie w trybie obraz w obrazie';
	@override String get pipFailed => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ trybu obraz w obrazie';
	@override String get screenshotSaved => 'Zrzut ekranu zapisany';
	@override String get screenshotFailed => 'Nie udaÅ‚o siÄ™ zrobiÄ‡ zrzutu ekranu';
	@override String zoomPercent({required Object percent}) => 'PowiÄ™kszenie ${percent}%';
	@override String volumePercent({required Object percent}) => 'GÅ‚oÅ›noÅ›Ä‡ ${percent}%';
	@override late final _Translations$videoControls$pipErrors$pl pipErrors = _Translations$videoControls$pipErrors$pl._(_root);
	@override String get chapters => 'RozdziaÅ‚y';
	@override String get noChaptersAvailable => 'Brak dostÄ™pnych rozdziaÅ‚Ã³w';
	@override String get queue => 'Kolejka';
	@override String get noQueueItems => 'Brak elementÃ³w w kolejce';
	@override String get noAudioDevicesAvailable => 'Brak dostÄ™pnych urzÄ…dzeÅ„ audio';
	@override String get searchSubtitles => 'Szukaj napisÃ³w';
	@override String get language => 'JÄ™zyk';
	@override String get noSubtitlesFound => 'Nie znaleziono napisÃ³w';
	@override String get subtitleDownloaded => 'Napisy pobrane';
	@override String get subtitleDownloadedNotApplied => 'Napisy zostaÅ‚y pobrane, ale nie moÅ¼na ich byÅ‚o wybraÄ‡';
	@override String get subtitleDownloadFailed => 'Nie udaÅ‚o siÄ™ pobraÄ‡ napisÃ³w';
	@override String get subtitleDownloadTimedOut => 'Napisy nie pojawiÅ‚y siÄ™ na czas. Pobieranie mogÅ‚o siÄ™ nie udaÄ‡';
	@override String get searchLanguages => 'Szukaj jÄ™zykÃ³w...';
	@override String get skipIntro => 'PomiÅ„ intro';
	@override String get skipCredits => 'PomiÅ„ napisy koÅ„cowe';
	@override String get nextEpisode => 'NastÄ™pny odcinek';
	@override String subtitleTrack({required Object n}) => 'ÅšcieÅ¼ka ${n}';
	@override String subtitleFile({required Object name}) => 'Napisy ${name}';
	@override String forcedTrack({required Object label}) => '${label} (wymuszone)';
	@override String get osdSubtitlesOff => 'Napisy: wyÅ‚.';
	@override String osdSubtitles({required Object track}) => 'Napisy: ${track}';
	@override String osdAudio({required Object track}) => 'Audio: ${track}';
}

// Path: messages
class _Translations$messages$pl extends Translations$messages$en {
	_Translations$messages$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Oznaczono jako obejrzane';
	@override String get markedAsUnwatched => 'Oznaczono jako nieobejrzane';
	@override String get markedAsWatchedOffline => 'Oznaczono jako obejrzane (zsynchronizuje siÄ™ po poÅ‚Ä…czeniu)';
	@override String get markedAsUnwatchedOffline => 'Oznaczono jako nieobejrzane (zsynchronizuje siÄ™ po poÅ‚Ä…czeniu)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Automatycznie usuniÄ™to: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Automatycznie usuniÄ™to ${n} obejrzane pobranie',
		few: 'Automatycznie usuniÄ™to ${n} obejrzane pobrania',
		many: 'Automatycznie usuniÄ™to ${n} obejrzanych pobraÅ„',
		other: 'Automatycznie usuniÄ™to ${n} obejrzanego pobrania',
	);
	@override String get removedFromContinueWatching => 'UsuniÄ™to z kontynuowania oglÄ…dania';
	@override String errorLoading({required Object error}) => 'BÅ‚Ä…d: ${error}';
	@override String get searchPartialResults => 'NiektÃ³rych serwerÃ³w multimediÃ³w nie udaÅ‚o siÄ™ przeszukaÄ‡. WyÅ›wietlane sÄ… dostÄ™pne wyniki.';
	@override String get streamInterrupted => 'StrumieÅ„ zostaÅ‚ przerwany. NaciÅ›nij odtwarzanie lub przewiÅ„, aby sprÃ³bowaÄ‡ ponownie.';
	@override String get liveStreamInterrupted => 'Transmisja na Å¼ywo zostaÅ‚a przerwana. NaciÅ›nij odtwarzanie, aby sprÃ³bowaÄ‡ ponownie.';
	@override String get fileInfoNotAvailable => 'Informacje o pliku niedostÄ™pne';
	@override String get playbackAuthenticationRequired => 'Zaloguj siÄ™ ponownie na serwerze multimediÃ³w, aby odtworzyÄ‡ ten element.';
	@override String get playbackServerUnavailable => 'Serwer multimediÃ³w jest niedostÄ™pny. SprÃ³buj ponownie pÃ³Åºniej.';
	@override String get playbackDataInvalid => 'Serwer zwrÃ³ciÅ‚ nieprawidÅ‚owe informacje o odtwarzaniu.';
	@override String get playbackCancelled => 'Odtwarzanie zostaÅ‚o anulowane.';
	@override String get playbackFailed => 'Nie udaÅ‚o siÄ™ rozpoczÄ…Ä‡ odtwarzania.';
	@override String playbackFailedDetail({required Object error}) => 'Nie udaÅ‚o siÄ™ rozpoczÄ…Ä‡ odtwarzania: ${error}';
	@override String get audioOutputFailed => 'WyjÅ›cie audio przestaÅ‚o odpowiadaÄ‡. SprawdÅº poÅ‚Ä…czenie audio telewizora lub amplitunera; jeÅ›li inne aplikacje teÅ¼ nie majÄ… dÅºwiÄ™ku, uruchom urzÄ…dzenie ponownie.';
	@override String get mediaUnavailable => 'Ta treÅ›Ä‡ nie jest juÅ¼ dostÄ™pna.';
	@override String errorLoadingFileInfo({required Object error}) => 'BÅ‚Ä…d Å‚adowania informacji o pliku: ${error}';
	@override String get errorLoadingSeries => 'BÅ‚Ä…d Å‚adowania serialu';
	@override String get musicNotSupported => 'Odtwarzanie muzyki nie jest jeszcze obsÅ‚ugiwane';
	@override String get noDescriptionAvailable => 'Brak dostÄ™pnego opisu';
	@override String get noProfilesAvailable => 'Brak dostÄ™pnych profili';
	@override String get contactAdminForProfiles => 'Skontaktuj siÄ™ z administratorem serwera, aby dodaÄ‡ profile';
	@override String get unableToDetermineLibrarySection => 'Nie moÅ¼na okreÅ›liÄ‡ sekcji biblioteki dla tego elementu';
	@override String get logsCleared => 'Logi wyczyszczone';
	@override String get logsCopied => 'Logi skopiowane do schowka';
	@override String get noLogsAvailable => 'Brak dostÄ™pnych logÃ³w';
	@override String libraryScanning({required Object title}) => 'Skanowanie "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'RozpoczÄ™to skanowanie biblioteki "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Nie udaÅ‚o siÄ™ zeskanowaÄ‡ biblioteki: ${error}';
	@override String metadataRefreshing({required Object title}) => 'OdÅ›wieÅ¼anie metadanych "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'RozpoczÄ™to odÅ›wieÅ¼anie metadanych "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Nie udaÅ‚o siÄ™ odÅ›wieÅ¼yÄ‡ metadanych: ${error}';
	@override String get logoutConfirm => 'Czy na pewno chcesz siÄ™ wylogowaÄ‡?';
	@override String get noSeasonsFound => 'Nie znaleziono sezonÃ³w';
	@override String get seasonsLoadFailed => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ sezonÃ³w';
	@override String get noEpisodesFound => 'Nie znaleziono odcinkÃ³w w pierwszym sezonie';
	@override String get noEpisodesFoundGeneral => 'Nie znaleziono odcinkÃ³w';
	@override String get episodesLoadFailed => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ odcinkÃ³w';
	@override String get noResultsFound => 'Nie znaleziono wynikÃ³w';
	@override String sleepTimerSet({required Object label}) => 'WyÅ‚Ä…cznik czasowy ustawiony na ${label}';
	@override String get noItemsAvailable => 'Brak dostÄ™pnych elementÃ³w';
	@override String get failedToCreatePlayQueueNoItems => 'Nie udaÅ‚o siÄ™ utworzyÄ‡ kolejki odtwarzania â€” brak elementÃ³w';
	@override String failedPlayback({required Object action, required Object error}) => 'Nie udaÅ‚o siÄ™ ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'PrzeÅ‚Ä…czanie na kompatybilny odtwarzacz...';
	@override String get serverLimitTitle => 'Odtwarzanie nie powiodÅ‚o siÄ™';
	@override String get serverLimitBody => 'BÅ‚Ä…d serwera (HTTP 500). Limit przepustowoÅ›ci/transkodowania prawdopodobnie odrzuciÅ‚ tÄ™ sesjÄ™. PoproÅ› wÅ‚aÅ›ciciela o zmianÄ™.';
	@override String get mediaUnreadableTitle => 'Plik niedostÄ™pny';
	@override String get mediaUnreadableBody => 'Serwer znalazÅ‚ ten element, ale nie mÃ³gÅ‚ odczytaÄ‡ jego pliku (HTTP 404). Plik zostaÅ‚ prawdopodobnie przeniesiony, usuniÄ™ty albo jego pamiÄ™Ä‡ masowa jest niedostÄ™pna. PoproÅ› wÅ‚aÅ›ciciela serwera o sprawdzenie pliku i ponowne przeskanowanie biblioteki.';
	@override String get serverBusyTitle => 'StrumieÅ„ niedostÄ™pny';
	@override String get serverBusyBody => 'Serwer wielokrotnie odmawiaÅ‚ strumieniowania tego pliku (HTTP 503). ByÄ‡ moÅ¼e jest ponownie uruchamiany lub zajÄ™ty albo magazyn danych zawierajÄ…cy plik jest offline. SprÃ³buj ponownie za chwilÄ™ â€” jeÅ›li problem bÄ™dzie siÄ™ powtarzaÄ‡, poproÅ› wÅ‚aÅ›ciciela serwera o sprawdzenie serwera i magazynu danych zawierajÄ…cego plik.';
	@override String get playbackNotAllowedTitle => 'Odtwarzanie niedozwolone';
	@override String get playbackNotAllowedBody => 'Serwer odmÃ³wiÅ‚ strumieniowania tego elementu (HTTP 403). Twoje konto moÅ¼e nie mieÄ‡ uprawnieÅ„ do jego odtwarzania albo serwer moÅ¼e zezwalaÄ‡ na odtwarzanie tylko w swojej sieci lokalnej.';
	@override String get logsUploaded => 'Logi przesÅ‚ane';
	@override String get logsUploadFailed => 'Nie udaÅ‚o siÄ™ przesÅ‚aÄ‡ logÃ³w';
	@override String get logId => 'ID logu';
	@override String get burnedSubtitlesUseMenu => 'Napisy sÄ… wtopione w ten strumieÅ„. ZmieÅ„ je w menu napisÃ³w.';
	@override String get noVideoUrl => 'Brak dostÄ™pnego adresu URL wideo';
	@override String get playbackNoMediaSources => 'Serwer nie zwrÃ³ciÅ‚ Å¼adnych moÅ¼liwych do odtworzenia ÅºrÃ³deÅ‚ multimediÃ³w';
	@override String get playbackDataNotPrepared => 'Odtwarzanie rozpoczÄ™Å‚o siÄ™, zanim dane byÅ‚y gotowe';
	@override String get streamSelectionUnavailable => 'WybÃ³r strumieni nie jest dostÄ™pny dla tego ÅºrÃ³dÅ‚a';
	@override String get streamSelectionFailed => 'Nie udaÅ‚o siÄ™ zastosowaÄ‡ wybranych strumieni';
	@override String get trackSelectionNotRemembered => 'Ten wybÃ³r Å›cieÅ¼ki dotyczy tylko bieÅ¼Ä…cego odtwarzania.';
	@override String get serverUnavailableForProfile => 'Brak dostÄ™pnego serwera dla aktywnego profilu';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$pl extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get text => 'Tekst';
	@override String get border => 'Obramowanie';
	@override String get background => 'TÅ‚o';
	@override String get fontSize => 'Rozmiar czcionki';
	@override String get textColor => 'Kolor tekstu';
	@override String get borderSize => 'Rozmiar obramowania';
	@override String get borderColor => 'Kolor obramowania';
	@override String get backgroundOpacity => 'PrzezroczystoÅ›Ä‡ tÅ‚a';
	@override String get backgroundColor => 'Kolor tÅ‚a';
	@override String get position => 'Pozycja';
	@override String get assOverride => 'Nadpisywanie ASS';
	@override String get overrideScale => 'Skaluj';
	@override String get overrideForce => 'WymuÅ›';
	@override String get overrideStrip => 'UsuÅ„ style';
	@override String get positionTop => 'GÃ³ra';
	@override String get positionBottom => 'DÃ³Å‚';
	@override String get useMargins => 'UÅ¼yj marginesÃ³w';
	@override String get useMarginsDescription => 'PozwÃ³l napisom tekstowym pojawiaÄ‡ siÄ™ w przestrzeni poza wideo. Napisy stylizowane mogÄ… zachowaÄ‡ pierwotne poÅ‚oÅ¼enie.';
	@override String get anchorToScreen => 'Zakotwicz na ekranie';
	@override String get anchorToScreenDescription => 'WyÅ›wietlaj napisy tekstowe na czarnych pasach poniÅ¼ej obrazu panoramicznego';
	@override String get bold => 'Pogrubienie';
	@override String get italic => 'Kursywa';
	@override String get renderResolution => 'RozdzielczoÅ›Ä‡ renderowania';
	@override String get renderResolutionScreen => 'RozdzielczoÅ›Ä‡ ekranu';
	@override String get renderResolutionVideo => 'RozdzielczoÅ›Ä‡ wideo';
}

// Path: mpvConfig
class _Translations$mpvConfig$pl extends Translations$mpvConfig$en {
	_Translations$mpvConfig$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Zaawansowane ustawienia odtwarzacza wideo';
	@override String get presets => 'Ustawienia wstÄ™pne';
	@override String get noPresets => 'Brak zapisanych ustawieÅ„ wstÄ™pnych';
	@override String get saveAsPreset => 'Zapisz jako ustawienie wstÄ™pne...';
	@override String get presetName => 'Nazwa ustawienia wstÄ™pnego';
	@override String get presetNameHint => 'WprowadÅº nazwÄ™ tego ustawienia wstÄ™pnego';
	@override String get loadPreset => 'Wczytaj';
	@override String get deletePreset => 'UsuÅ„';
	@override String get presetSaved => 'Zapisano ustawienie wstÄ™pne';
	@override String get presetLoaded => 'Wczytano ustawienie wstÄ™pne';
	@override String get presetDeleted => 'UsuniÄ™to ustawienie wstÄ™pne';
	@override String get confirmDeletePreset => 'Czy na pewno chcesz usunÄ…Ä‡ to ustawienie wstÄ™pne?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Dodaj wiersz';
	@override String get removeLine => 'UsuÅ„ wiersz';
	@override String get embeddedVoHint => 'vo, gpu-context i gpu-api sÄ… ignorowane w systemie Linux: wbudowane wideo jest zawsze renderowane przez vo=libmpv na pÅ‚aszczyÅºnie wideo, a gpu-next (wymagany przez shadery obliczeniowe takie jak ArtCNN) nie moÅ¼e dziaÅ‚aÄ‡ w trybie wbudowanym.';
}

// Path: dialog
class _Translations$dialog$pl extends Translations$dialog$en {
	_Translations$dialog$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'PotwierdÅº dziaÅ‚anie';
}

// Path: profiles
class _Translations$profiles$pl extends Translations$profiles$en {
	_Translations$profiles$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Dodaj profil Frenzy';
	@override String get switchingProfile => 'PrzeÅ‚Ä…czanie profiluâ€¦';
	@override String get deleteThisProfileTitle => 'UsunÄ…Ä‡ ten profil?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'UsuÅ„ ${displayName}. PoÅ‚Ä…czenia nie zostanÄ… zmienione.';
	@override String get active => 'Aktywny';
	@override String get manage => 'ZarzÄ…dzaj';
	@override String get delete => 'UsuÅ„';
	@override String get signOut => 'Wyloguj siÄ™';
	@override String get signOutPlexTitle => 'WylogowaÄ‡ siÄ™ z Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'UsunÄ…Ä‡ ${displayName} i wszystkich uÅ¼ytkownikÃ³w Plex Home? MoÅ¼esz zalogowaÄ‡ siÄ™ ponownie w kaÅ¼dej chwili.';
	@override String get signOutPlexDeleteDownloads => 'UsuÅ„ rÃ³wnieÅ¼ pobrania';
	@override String get signOutPlexDeleteDownloadsDescription => 'W przeciwnym razie pozostanÄ… na tym urzÄ…dzeniu i wrÃ³cÄ… po ponownym zalogowaniu siÄ™ na to konto.';
	@override String get signedOutPlex => 'Wylogowano z Plex.';
	@override String get signOutFailed => 'Wylogowanie nie powiodÅ‚o siÄ™.';
	@override String get sectionTitle => 'Profile';
	@override String get summarySingle => 'Dodaj profile, aby Å‚Ä…czyÄ‡ uÅ¼ytkownikÃ³w zarzÄ…dzanych z profilami lokalnymi';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => 'Liczba profili: ${count} Â· aktywny: ${activeName}';
	@override String summaryMultiple({required Object count}) => 'Liczba profili: ${count}';
	@override String get removeConnectionTitle => 'UsunÄ…Ä‡ poÅ‚Ä…czenie?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'UsuÅ„ dostÄ™p ${displayName} do ${connectionLabel}. Inne profile go zachowajÄ….';
	@override String get deleteProfileTitle => 'UsunÄ…Ä‡ profil?';
	@override String deleteProfileMessage({required Object displayName}) => 'UsuÅ„ ${displayName} i jego poÅ‚Ä…czenia. Serwery pozostanÄ… dostÄ™pne.';
	@override String get profileNameLabel => 'Nazwa profilu';
	@override String get pinProtectionLabel => 'Ochrona PIN-em';
	@override String get pinManagedByPlex => 'PIN zarzÄ…dzany przez Plex. Edytuj na plex.tv.';
	@override String get noPinSetEditOnPlex => 'Nie ustawiono PIN-u. Aby go wymagaÄ‡, edytuj uÅ¼ytkownika Home na plex.tv.';
	@override String get setPin => 'Ustaw PIN';
	@override String get setPinTitle => 'Ustaw PIN';
	@override String get confirmPinTitle => 'PotwierdÅº PIN';
	@override String get pinSet => 'PIN ustawiony';
	@override String get changePin => 'ZmieÅ„';
	@override String get removePin => 'UsuÅ„';
	@override String get connectionsLabel => 'PoÅ‚Ä…czenia';
	@override String get add => 'Dodaj';
	@override String get deleteProfileButton => 'UsuÅ„ profil';
	@override String get noConnectionsHint => 'Brak poÅ‚Ä…czeÅ„ â€” dodaj jedno, aby uÅ¼ywaÄ‡ tego profilu.';
	@override String get noConnections => 'Brak poÅ‚Ä…czeÅ„';
	@override String get plexHomeAccount => 'Konto Plex Home';
	@override String plexAccountChip({required Object account}) => 'Konto Plex: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} przez ${account}';
	@override String get connectionDefault => 'DomyÅ›lne';
	@override String connectionAs({required Object displayName}) => 'jako ${displayName}';
	@override String get makeDefault => 'Ustaw jako domyÅ›lne';
	@override String get removeConnection => 'UsuÅ„';
	@override String get profileRenamed => 'Zmieniono nazwÄ™ profilu.';
	@override String borrowAddTo({required Object displayName}) => 'Dodaj do ${displayName}';
	@override String get borrowExplain => 'Skorzystaj z poÅ‚Ä…czenia innego profilu. Profile chronione PIN-em wymagajÄ… podania PIN-u.';
	@override String get borrowEmpty => 'Nie ma jeszcze Å¼adnych dostÄ™pnych poÅ‚Ä…czeÅ„.';
	@override String get borrowEmptySubtitle => 'Najpierw poÅ‚Ä…cz Plex, Jellyfin lub Emby z innym profilem.';
	@override String get borrowLoadFailed => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ dostÄ™pnych poÅ‚Ä…czeÅ„. SprÃ³buj ponownie.';
	@override String borrowFromProfile({required Object displayName}) => 'Z profilu ${displayName}';
	@override String get borrowConnectionBorrowed => 'Dodano poÅ‚Ä…czenie z innego profilu.';
	@override String get borrowFailed => 'Nie udaÅ‚o siÄ™ dodaÄ‡ poÅ‚Ä…czenia z innego profilu.';
	@override String get incorrectPin => 'NieprawidÅ‚owy PIN.';
	@override String get incorrectPinTryAgain => 'NieprawidÅ‚owy PIN. SprÃ³buj ponownie.';
	@override String get sourceProfileMissingParentAccount => 'Profil ÅºrÃ³dÅ‚owy nie ma konta nadrzÄ™dnego.';
	@override String get failedToLoadHomeUsers => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ uÅ¼ytkownikÃ³w Plex Home. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.';
	@override String get failedToVerifyPin => 'Nie udaÅ‚o siÄ™ zweryfikowaÄ‡ PIN-u.';
	@override String get newProfile => 'Nowy profil';
	@override String get profileNameHint => 'np. GoÅ›cie, Dzieci, Salon';
	@override String get pinProtectionOptional => 'Ochrona PIN-em (opcjonalnie)';
	@override String get pinExplain => 'Do przeÅ‚Ä…czania profili wymagany jest 4-cyfrowy PIN.';
	@override String get continueButton => 'Kontynuuj';
	@override String get pinsDontMatch => 'PIN-y nie pasujÄ…';
	@override String get tokenIdentityMismatch => 'Token profilu Plex zostaÅ‚ powiÄ…zany z nieoczekiwanym serwerem';
}

// Path: connections
class _Translations$connections$pl extends Translations$connections$en {
	_Translations$connections$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'PoÅ‚Ä…czenia';
	@override String get addConnection => 'Dodaj poÅ‚Ä…czenie';
	@override String get addConnectionSubtitleNoProfile => 'Zaloguj siÄ™ przez Plex lub poÅ‚Ä…cz serwer Jellyfin albo Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Dodaj do ${displayName}: Plex, Jellyfin, Emby lub poÅ‚Ä…czenie innego profilu';
	@override String sessionExpiredOne({required Object name}) => 'Sesja wygasÅ‚a dla ${name}';
	@override String sessionExpiredMany({required Object count}) => 'Sesja wygasÅ‚a dla ${count} serwerÃ³w';
	@override String accessDeniedOne({required Object name}) => '${name} odmÃ³wiÅ‚ dostÄ™pu temu kontu';
	@override String accessDeniedMany({required Object count}) => 'Odmowa dostÄ™pu dla tego konta na ${count} serwerach';
	@override String get signInAgain => 'Zaloguj siÄ™ ponownie';
	@override String editMediaBrowserTitle({required Object product}) => 'Edytuj poÅ‚Ä…czenie z ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Dodaj lub usuÅ„ adresy URL dla ${serverName}. Frenzy bÄ™dzie uÅ¼ywaÄ‡ osiÄ…galnego adresu URL o najniÅ¼szym opÃ³Åºnieniu.';
}

// Path: accountPreferences
class _Translations$accountPreferences$pl extends Translations$accountPreferences$en {
	_Translations$accountPreferences$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Preferencje konta';
	@override String hubSubtitleSingle({required Object account}) => 'Opcje audio, napisÃ³w i biblioteki zapisane na koncie ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'Opcje audio, napisÃ³w i biblioteki zapisane na ${count} kontach';
	@override String get pickAccount => 'KaÅ¼de konto przechowuje wÅ‚asne preferencje. Wybierz to, ktÃ³re chcesz edytowaÄ‡.';
	@override String get storedOnAccount => 'Te opcje sÄ… zapisywane na samym koncie, wiÄ™c uÅ¼ywa ich kaÅ¼da aplikacja zalogowana na to konto â€” w tym Frenzy na Twoich innych urzÄ…dzeniach.';
	@override String get noAccounts => 'Brak kont do skonfigurowania';
	@override String get noAccountsHint => 'Zaloguj siÄ™ do Plex albo poÅ‚Ä…cz serwer Jellyfin lub Emby, a preferencje zapisane na tym koncie pojawiÄ… siÄ™ tutaj.';
	@override String get unavailable => 'Nie moÅ¼na poÅ‚Ä…czyÄ‡ siÄ™ z tym kontem';
	@override String get loadFailed => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ tych preferencji';
	@override String get noPreference => 'Brak preferencji';
	@override String get notSet => 'Nie ustawiono';
	@override late final _Translations$accountPreferences$groups$pl groups = _Translations$accountPreferences$groups$pl._(_root);
	@override String get preferredAudioLanguage => 'Preferowany jÄ™zyk audio';
	@override String get autoSelectAudio => 'Wybieraj audio wedÅ‚ug jÄ™zyka';
	@override String get autoSelectAudioDescription => 'Ustawienie â€žWyÅ‚.â€ pozostawia Å›cieÅ¼kÄ™ audio, ktÃ³rÄ… plik oznacza jako domyÅ›lnÄ….';
	@override String get preferredSubtitleLanguage => 'Preferowany jÄ™zyk napisÃ³w';
	@override String get subtitleMode => 'WÅ‚Ä…czanie napisÃ³w';
	@override late final _Translations$accountPreferences$subtitleModes$pl subtitleModes = _Translations$accountPreferences$subtitleModes$pl._(_root);
	@override String get subtitleAccessibility => 'Napisy SDH';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$pl subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$pl._(_root);
	@override String get forcedSubtitles => 'Wymuszone napisy';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$pl forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$pl._(_root);
	@override String get displayMissingEpisodes => 'PokaÅ¼ brakujÄ…ce odcinki';
	@override String get displayMissingEpisodesDescription => 'WyÅ›wietlaj odcinki, ktÃ³re serwer zna, ale dla ktÃ³rych nie ma pliku.';
	@override String get hidePlayedInLatest => 'Ukrywaj obejrzane pozycje w sekcji Ostatnio dodane';
	@override String get hidePlayedInLatestDescription => 'Pomijaj pozycje, ktÃ³re juÅ¼ obejrzaÅ‚eÅ›, w wierszach â€žOstatnio dodaneâ€ serwera.';
	@override String get displayCollectionsView => 'PokaÅ¼ widok â€žKolekcjeâ€';
	@override String get displayCollectionsViewDescription => 'Pokazuj widok kolekcji serwera obok Twoich bibliotek.';
	@override String get rewatchingInNextUp => 'Zachowuj ponownie oglÄ…dane seriale w sekcji â€žNastÄ™pny odcinekâ€';
	@override String get rewatchingInNextUpDescription => 'Gdy skoÅ„czysz serial i zaczniesz go oglÄ…daÄ‡ ponownie, sekcja â€žNastÄ™pny odcinekâ€ podÄ…Å¼y za ponownym oglÄ…daniem zamiast usuwaÄ‡ serial.';
	@override String get watchedIndicator => 'WskaÅºniki obejrzanych';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$pl watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$pl._(_root);
	@override String get mediaReviewsVisibility => 'Oceny i recenzje';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$pl mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$pl._(_root);
}

// Path: discover
class _Translations$discover$pl extends Translations$discover$en {
	_Translations$discover$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Odkryj';
	@override String get noContentAvailable => 'Brak dostÄ™pnych treÅ›ci';
	@override String get addMediaToLibraries => 'Dodaj multimedia do swoich bibliotek';
	@override String get continueWatching => 'Kontynuuj oglÄ…danie';
	@override String continueWatchingIn({required Object library}) => 'Kontynuuj oglÄ…danie w ${library}';
	@override String get nextUp => 'NastÄ™pny odcinek';
	@override String nextUpIn({required Object library}) => 'NastÄ™pny odcinek w ${library}';
	@override String get recentlyAdded => 'Ostatnio dodane';
	@override String recentlyAddedIn({required Object library}) => 'Ostatnio dodane w ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Najnowsze albumy w ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'Ostatnio odtwarzane w ${library}';
	@override String mostPlayedIn({required Object library}) => 'NajczÄ™Å›ciej odtwarzane w ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Opis';
	@override String get cast => 'Obsada';
	@override String get extras => 'Zwiastuny i dodatki';
	@override String get studio => 'Studio';
	@override String get rating => 'Ocena';
	@override String get director => 'ReÅ¼yser';
	@override String get directors => 'ReÅ¼yserzy';
	@override String get movie => 'Film';
	@override String get tvShow => 'Serial TV';
	@override String minutesLeft({required Object minutes}) => 'PozostaÅ‚o ${minutes} min';
	@override String get moreLikeThis => 'WiÄ™cej podobnych';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} tytuÅ‚',
		few: '${n} tytuÅ‚y',
		many: '${n} tytuÅ‚Ã³w',
		other: '${n} tytuÅ‚u',
	);
	@override late final _Translations$discover$person$pl person = _Translations$discover$person$pl._(_root);
}

// Path: errors
class _Translations$errors$pl extends Translations$errors$en {
	_Translations$errors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Wyszukiwanie nie powiodÅ‚o siÄ™: ${error}';
	@override String get searchUnavailable => 'Wyszukiwanie nie mogÅ‚o poÅ‚Ä…czyÄ‡ siÄ™ z Å¼adnym serwerem multimediÃ³w.';
	@override String connectionTimeout({required Object context}) => 'Limit czasu poÅ‚Ä…czenia przy Å‚adowaniu ${context}';
	@override String get connectionFailed => 'Nie moÅ¼na poÅ‚Ä…czyÄ‡ siÄ™ z serwerem multimediÃ³w';
	@override String unableToLoad({required Object context}) => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ ${context}. SprÃ³buj ponownie.';
	@override String get noClientAvailable => 'Brak dostÄ™pnego klienta';
	@override String get pleaseEnterToken => 'WprowadÅº token';
	@override String get invalidToken => 'NieprawidÅ‚owy token';
	@override String failedToVerifyToken({required Object error}) => 'Nie udaÅ‚o siÄ™ zweryfikowaÄ‡ tokena: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Nie udaÅ‚o siÄ™ przeÅ‚Ä…czyÄ‡ na ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ ${displayName}';
	@override String get failedToRate => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ oceny';
	@override String get reasonTimedOut => 'upÅ‚ynÄ…Å‚ limit czasu poÅ‚Ä…czenia';
	@override String get reasonUnreachable => 'nie moÅ¼na poÅ‚Ä…czyÄ‡ siÄ™ z serwerem';
	@override String get reasonRefused => 'serwer odrzuciÅ‚ Å¼Ä…danie';
	@override String get reasonNotFound => 'elementu nie ma juÅ¼ na serwerze';
	@override String get reasonServerError => 'serwer zgÅ‚osiÅ‚ bÅ‚Ä…d';
	@override String get reasonCancelled => 'Å¼Ä…danie zostaÅ‚o anulowane';
	@override String get reasonUnexpected => 'wystÄ…piÅ‚ nieoczekiwany bÅ‚Ä…d';
}

// Path: libraries
class _Translations$libraries$pl extends Translations$libraries$en {
	_Translations$libraries$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblioteki';
	@override String get fallbackTitle => 'Biblioteka';
	@override String get scanLibraryFiles => 'Skanuj pliki biblioteki';
	@override String get scanLibrary => 'Skanuj bibliotekÄ™';
	@override String get analyze => 'Analizuj';
	@override String get analyzeLibrary => 'Analizuj bibliotekÄ™';
	@override String get refreshMetadata => 'OdÅ›wieÅ¼ metadane';
	@override String get emptyTrash => 'OprÃ³Å¼nij kosz';
	@override String emptyingTrash({required Object title}) => 'OprÃ³Å¼nianie kosza dla "${title}"...';
	@override String trashEmptied({required Object title}) => 'Kosz oprÃ³Å¼niony dla "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Nie udaÅ‚o siÄ™ oprÃ³Å¼niÄ‡ kosza: ${error}';
	@override String analyzing({required Object title}) => 'Analizowanie "${title}"...';
	@override String analysisStarted({required Object title}) => 'Analiza rozpoczÄ™ta dla "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Nie udaÅ‚o siÄ™ przeanalizowaÄ‡ biblioteki: ${error}';
	@override String get noLibrariesFound => 'Nie znaleziono bibliotek';
	@override String get allLibrariesHidden => 'Wszystkie biblioteki sÄ… ukryte';
	@override String hiddenLibrariesCount({required Object count}) => 'Ukryte biblioteki (${count})';
	@override String get thisLibraryIsEmpty => 'Ta biblioteka jest pusta';
	@override String get noItemsMatchFilters => 'Å»aden element nie pasuje do aktywnych filtrÃ³w';
	@override String get resetFilters => 'Resetuj filtry';
	@override String get all => 'Wszystkie';
	@override String get clearAll => 'WyczyÅ›Ä‡ wszystko';
	@override String scanLibraryConfirm({required Object title}) => 'Czy na pewno chcesz zeskanowaÄ‡ "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Czy na pewno chcesz przeanalizowaÄ‡ "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Czy na pewno chcesz odÅ›wieÅ¼yÄ‡ metadane dla "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Czy na pewno chcesz oprÃ³Å¼niÄ‡ kosz dla "${title}"?';
	@override String get manageLibraries => 'ZarzÄ…dzaj bibliotekami';
	@override String get sort => 'Sortuj';
	@override String get sortBy => 'Sortuj wg';
	@override String get filters => 'Filtry';
	@override String get confirmActionMessage => 'Czy na pewno chcesz wykonaÄ‡ tÄ™ operacjÄ™?';
	@override String get showLibrary => 'PokaÅ¼ bibliotekÄ™';
	@override String get hideLibrary => 'Ukryj bibliotekÄ™';
	@override String get libraryOptions => 'Opcje biblioteki';
	@override String get content => 'zawartoÅ›Ä‡ biblioteki';
	@override String get selectLibrary => 'Wybierz bibliotekÄ™';
	@override String filtersWithCount({required Object count}) => 'Filtry (${count})';
	@override String get noRecommendations => 'Brak dostÄ™pnych rekomendacji';
	@override String get noCollections => 'Brak kolekcji w tej bibliotece';
	@override String get noFoldersFound => 'Nie znaleziono folderÃ³w';
	@override String get folders => 'foldery';
	@override late final _Translations$libraries$tabs$pl tabs = _Translations$libraries$tabs$pl._(_root);
	@override late final _Translations$libraries$groupings$pl groupings = _Translations$libraries$groupings$pl._(_root);
	@override late final _Translations$libraries$filterCategories$pl filterCategories = _Translations$libraries$filterCategories$pl._(_root);
	@override late final _Translations$libraries$sortLabels$pl sortLabels = _Translations$libraries$sortLabels$pl._(_root);
	@override late final _Translations$libraries$advancedFilters$pl advancedFilters = _Translations$libraries$advancedFilters$pl._(_root);
}

// Path: about
class _Translations$about$pl extends Translations$about$en {
	_Translations$about$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'O aplikacji';
	@override String get openSourceLicenses => 'Licencje oprogramowania open source';
	@override String versionLabel({required Object version}) => 'Wersja ${version}';
	@override String get appDescription => 'PiÄ™kny klient Plex, Jellyfin i Emby stworzony we Flutterze';
	@override String get viewLicensesDescription => 'WyÅ›wietl licencje bibliotek innych firm';
}

// Path: serverSelection
class _Translations$serverSelection$pl extends Translations$serverSelection$en {
	_Translations$serverSelection$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Nie znaleziono serwerÃ³w dla ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ serwerÃ³w: ${error}';
	@override String get noValidServers => 'Nie znaleziono Å¼adnych zdatnych serwerÃ³w na tym koncie';
}

// Path: hubDetail
class _Translations$hubDetail$pl extends Translations$hubDetail$en {
	_Translations$hubDetail$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'TytuÅ‚';
	@override String get releaseYear => 'Rok premiery';
	@override String get dateAdded => 'Data dodania';
	@override String get rating => 'Ocena';
	@override String get noItemsFound => 'Nie znaleziono elementÃ³w';
}

// Path: logs
class _Translations$logs$pl extends Translations$logs$en {
	_Translations$logs$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'WyczyÅ›Ä‡ logi';
	@override String get copyLogs => 'Kopiuj logi';
	@override String get uploadLogs => 'PrzeÅ›lij logi';
}

// Path: startup
class _Translations$startup$pl extends Translations$startup$en {
	_Translations$startup$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ Frenzy';
	@override String get failedBody => 'CoÅ› poszÅ‚o nie tak podczas uruchamiania. PoniÅ¼sze szczegÃ³Å‚y wskazujÄ…, co zawiodÅ‚o.';
	@override String get failedBodyRepairable => 'Zapisany plik ustawieÅ„ Frenzy jest uszkodzony i musi zostaÄ‡ odbudowany, zanim Frenzy bÄ™dzie mogÅ‚o siÄ™ uruchomiÄ‡. Ponawianie nie pomoÅ¼e â€” wybierz Napraw pamiÄ™Ä‡.';
	@override String get phaseLabel => 'Krok';
	@override String get showDetails => 'PokaÅ¼ szczegÃ³Å‚y';
	@override String get hideDetails => 'Ukryj szczegÃ³Å‚y';
	@override String get copyDetails => 'Kopiuj szczegÃ³Å‚y';
	@override String get detailsCopied => 'Skopiowano szczegÃ³Å‚y do schowka';
	@override String get uploadDetails => 'PrzeÅ›lij szczegÃ³Å‚y';
	@override String get repairStorage => 'Napraw pamiÄ™Ä‡';
	@override String get repairTitle => 'NaprawiÄ‡ zapisane dane?';
	@override String get repairBodyCommon => 'Plik ustawieÅ„ Frenzy jest uszkodzony i nie moÅ¼na go odczytaÄ‡. Naprawa przywraca wszystkie ustawienia do wartoÅ›ci domyÅ›lnych.';
	@override String get repairBodyOneCredential => 'Jedno zapisane logowanie jest uszkodzone i nie moÅ¼na go odczytaÄ‡. Naprawa usunie tylko je; pozostaÅ‚e ustawienia pozostanÄ… nietkniÄ™te.';
	@override String get repairBodySignInsKept => 'Twoje serwery i profile powinny pozostaÄ‡ zalogowane.';
	@override String get repairBodySignInsLost => 'Klucza chroniÄ…cego zapisane logowania nie moÅ¼na odzyskaÄ‡ z tego pliku, wiÄ™c bÄ™dziesz musiaÅ‚ zalogowaÄ‡ siÄ™ ponownie na kaÅ¼dym serwerze i profilu. Nic na Twoim serwerze multimediÃ³w nie zostanie zmienione.';
	@override String get repairBodySessionsUncertain => 'UsÅ‚ugi Å›ledzenia (MAL, AniList, Simkl, Trakt) i Seerr sÄ… przechowywane osobno i mogÄ…, ale nie muszÄ… przetrwaÄ‡. Frenzy dokÅ‚adnie poinformuje CiÄ™, co zachowaÅ‚o.';
	@override String get repairConfirm => 'Napraw';
	@override String get repairSucceeded => 'Naprawiono pamiÄ™Ä‡';
	@override String get repairNeedsRestart => 'Naprawiono pamiÄ™Ä‡ â€” wymagany restart';
	@override String get restartRequiredBody => 'Twoje dane zostaÅ‚y naprawione, ale Frenzy musi uruchomiÄ‡ siÄ™ od nowa, zanim bÄ™dzie mogÅ‚o z nich korzystaÄ‡. Zamknij Frenzy i otwÃ³rz je ponownie.';
	@override String get quitPlezy => 'Zamknij Frenzy';
	@override String get repairFailed => 'Naprawa nie powiodÅ‚a siÄ™';
	@override String get repairKeptSignIns => 'Twoje serwery i profile sÄ… nadal zalogowane.';
	@override String get repairLostSignIns => 'Nie udaÅ‚o siÄ™ odzyskaÄ‡ klucza chroniÄ…cego zapisane logowania. Musisz zalogowaÄ‡ siÄ™ ponownie na kaÅ¼dym serwerze i profilu.';
	@override String get repairLostSessions => 'Utracono co najmniej jedno poÅ‚Ä…czenie z usÅ‚ugÄ… Å›ledzenia lub Seerr i trzeba je ponownie poÅ‚Ä…czyÄ‡.';
	@override String get backupTitle => 'Zachowano kopiÄ™ uszkodzonego pliku';
	@override String get backupWarning => 'Zawiera Twoje dane logowania. Nie przesyÅ‚aj ani nie udostÄ™pniaj jej.';
	@override String get deleteBackup => 'UsuÅ„ kopiÄ™';
	@override String get backupDeleted => 'UsuniÄ™to kopiÄ™.';
	@override String get previousFailureTitle => 'Ostatnim razem nie udaÅ‚o siÄ™ uruchomiÄ‡ Frenzy';
}

// Path: licenses
class _Translations$licenses$pl extends Translations$licenses$en {
	_Translations$licenses$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'PowiÄ…zane pakiety';
	@override String get license => 'Licencja';
	@override String licenseNumber({required Object number}) => 'Licencja ${number}';
	@override String licensesCount({required Object count}) => 'Liczba licencji: ${count}';
}

// Path: navigation
class _Translations$navigation$pl extends Translations$navigation$en {
	_Translations$navigation$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Biblioteki';
	@override String get downloads => 'Pobrania';
	@override String get liveTv => 'TV na Å¼ywo';
	@override String get explore => 'PrzeglÄ…daj';
}

// Path: explore
class _Translations$explore$pl extends Translations$explore$en {
	_Translations$explore$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'PrzeglÄ…daj';
	@override String get selectSource => 'Wybierz ÅºrÃ³dÅ‚o';
	@override late final _Translations$explore$rows$pl rows = _Translations$explore$rows$pl._(_root);
	@override late final _Translations$explore$status$pl status = _Translations$explore$status$pl._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} odcinek',
		few: '${n} odcinki',
		many: '${n} odcinkÃ³w',
		other: '${n} odcinka',
	);
	@override String get cast => 'Obsada';
	@override String get characters => 'Postacie';
	@override String get addToWatchlist => 'Dodaj do listy do obejrzenia';
	@override String get removeFromWatchlist => 'UsuÅ„ z listy do obejrzenia';
	@override String get addedToWatchlist => 'Dodano do listy do obejrzenia';
	@override String get removedFromWatchlist => 'UsuniÄ™to z listy do obejrzenia';
	@override String get watchlistUpdateFailed => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ listy do obejrzenia';
	@override String get watchlistNoMatch => 'Nie udaÅ‚o siÄ™ dopasowaÄ‡ tej pozycji do listy do obejrzenia';
	@override String get notInLibrary => 'Nie ma tego w Twojej bibliotece';
	@override String get inTheseLibraries => 'W tych bibliotekach';
	@override String get checkingLibrary => 'Sprawdzanie Twojej biblioteki...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwera',
		few: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwerÃ³w',
		many: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwerÃ³w',
		other: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwerÃ³w',
	);
	@override String get emptyTitle => 'Jeszcze nic tu nie ma';
	@override String emptyMessage({required Object source}) => 'Wiersze z ${source} pojawiÄ… siÄ™ tutaj, gdy bÄ™dÄ… zawieraÄ‡ treÅ›ci.';
	@override String searchHint({required Object source}) => 'Szukaj w ${source}';
	@override String searchEmpty({required Object query}) => 'Brak wynikÃ³w dla "${query}"';
	@override String searchPrompt({required Object source}) => 'Szukaj filmÃ³w i seriali w ${source}.';
	@override String get searchFailed => 'Wyszukiwanie nie powiodÅ‚o siÄ™. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.';
	@override late final _Translations$explore$badge$pl badge = _Translations$explore$badge$pl._(_root);
	@override late final _Translations$explore$stats$pl stats = _Translations$explore$stats$pl._(_root);
	@override late final _Translations$explore$season$pl season = _Translations$explore$season$pl._(_root);
	@override late final _Translations$explore$format$pl format = _Translations$explore$format$pl._(_root);
	@override late final _Translations$explore$sourceMaterial$pl sourceMaterial = _Translations$explore$sourceMaterial$pl._(_root);
	@override late final _Translations$explore$creditRole$pl creditRole = _Translations$explore$creditRole$pl._(_root);
	@override late final _Translations$explore$relation$pl relation = _Translations$explore$relation$pl._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Emisja ${day} o ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Emisja ${day} o ${time} ${timezone}';
	@override late final _Translations$explore$detail$pl detail = _Translations$explore$detail$pl._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} wynik',
		few: '${n} wyniki',
		many: '${n} wynikÃ³w',
		other: '${n} wyniku',
	);
}

// Path: liveTv
class _Translations$liveTv$pl extends Translations$liveTv$en {
	_Translations$liveTv$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV na Å¼ywo';
	@override String get guide => 'Przewodnik';
	@override String get noChannels => 'Brak dostÄ™pnych kanaÅ‚Ã³w';
	@override String get noDvr => 'Brak skonfigurowanego DVR na Å¼adnym serwerze';
	@override String get serverUnavailable => 'Serwer telewizji na Å¼ywo jest niedostÄ™pny.';
	@override String get serverNotConnected => 'Serwer telewizji na Å¼ywo nie jest poÅ‚Ä…czony.';
	@override String get noPrograms => 'Brak danych o programach';
	@override String get liveStreamFailed => 'Transmisja na Å¼ywo nie powiodÅ‚a siÄ™';
	@override String get unknownProgram => 'Nieznany program';
	@override String get unknownHub => 'Nieznane';
	@override String get unknownError => 'Nieznany bÅ‚Ä…d';
	@override String channelNumber({required Object number}) => 'KanaÅ‚ ${number}';
	@override String get unknownChannel => 'Nieznany kanaÅ‚';
	@override String get live => 'NA Å»YWO';
	@override String get reloadGuide => 'OdÅ›wieÅ¼ przewodnik';
	@override String get searchGuide => 'Szukaj w przewodniku';
	@override String get searchHint => 'Szukaj kanaÅ‚Ã³w i programÃ³w';
	@override String searchNoResults({required Object query}) => 'Brak dopasowaÅ„ dla "${query}"';
	@override String get channelsSection => 'KanaÅ‚y';
	@override String get programsSection => 'Programy';
	@override String get now => 'Teraz';
	@override String get today => 'Dzisiaj';
	@override String get tomorrow => 'Jutro';
	@override String get midnight => 'PÃ³Å‚noc';
	@override String get overnight => 'NocÄ…';
	@override String get morning => 'Rano';
	@override String get daytime => 'W ciÄ…gu dnia';
	@override String get evening => 'Wieczorem';
	@override String get lateNight => 'PÃ³Åºna noc';
	@override String get whatsOn => 'Co leci';
	@override String get watchChannel => 'OglÄ…daj kanaÅ‚';
	@override String get favorites => 'Ulubione';
	@override String get reorderFavorites => 'ZmieÅ„ kolejnoÅ›Ä‡ ulubionych';
	@override String get noFavoriteChannels => 'Brak ulubionych kanaÅ‚Ã³w';
	@override String get noFavoriteChannelsHint => 'PokaÅ¼ wszystkie kanaÅ‚y, a nastÄ™pnie naciÅ›nij i przytrzymaj kanaÅ‚, aby dodaÄ‡ go do ulubionych.';
	@override String get showAllChannels => 'PokaÅ¼ wszystkie kanaÅ‚y';
	@override String get favoritesLoadFailed => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ ulubionych. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.';
	@override String get favoritesUpdateFailed => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ ulubionych. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.';
	@override String get joinSession => 'DoÅ‚Ä…cz do trwajÄ…cej sesji';
	@override String watchFromStart({required Object minutes}) => 'OglÄ…daj od poczÄ…tku (${minutes} min temu)';
	@override String get watchLive => 'OglÄ…daj na Å¼ywo';
	@override String get goToLive => 'PrzejdÅº do transmisji na Å¼ywo';
	@override String get record => 'Nagraj';
	@override String get recordEpisode => 'Nagraj odcinek';
	@override String get recordSeries => 'Nagraj serial';
	@override String get recordOptions => 'Opcje nagrywania';
	@override String get saveTo => 'Zapisz w';
	@override String get recordings => 'Nagrania';
	@override String get scheduledRecordings => 'Zaplanowane';
	@override String get recordingRules => 'ReguÅ‚y nagrywania';
	@override String get noScheduledRecordings => 'Brak zaplanowanych nagraÅ„';
	@override String get manageRecording => 'ZarzÄ…dzaj nagraniem';
	@override String get cancelRecording => 'Anuluj nagrywanie';
	@override String get cancelRecordingTitle => 'AnulowaÄ‡ to nagrywanie?';
	@override String cancelRecordingMessage({required Object title}) => '${title} nie bÄ™dzie juÅ¼ nagrywane.';
	@override String get deleteRule => 'UsuÅ„ reguÅ‚Ä™';
	@override String get deleteRuleTitle => 'UsunÄ…Ä‡ reguÅ‚Ä™ nagrywania?';
	@override String deleteRuleMessage({required Object title}) => 'PrzyszÅ‚e odcinki ${title} nie bÄ™dÄ… nagrywane.';
	@override String get recordingScheduled => 'Nagrywanie zaplanowane';
	@override String get alreadyScheduled => 'Ten program jest juÅ¼ zaplanowany';
	@override String get dvrAdminRequired => 'Ustawienia DVR wymagajÄ… konta administratora';
	@override String get recordingFailed => 'Nie moÅ¼na zaplanowaÄ‡ nagrywania';
	@override String get recordingTargetMissing => 'Nie moÅ¼na okreÅ›liÄ‡ biblioteki nagraÅ„';
	@override String get recordNotAvailable => 'Nagrywanie niedostÄ™pne dla tego programu';
	@override String get recordingCancelled => 'Nagrywanie anulowane';
	@override String get recordingRuleDeleted => 'ReguÅ‚a nagrywania usuniÄ™ta';
	@override String get processRecordingRules => 'PonÃ³w ocenÄ™ reguÅ‚';
	@override String get recordingInProgress => 'Trwa nagrywanie';
	@override String recordingsCount({required Object count}) => '${count} zaplanowanych';
	@override String get editRule => 'Edytuj reguÅ‚Ä™';
	@override String get editRuleAction => 'Edytuj';
	@override String get recordingRuleUpdated => 'ReguÅ‚a nagrywania zaktualizowana';
	@override String get guideReloadRequested => 'ZaÅ¼Ä…dano odÅ›wieÅ¼enia przewodnika';
	@override String get guideReloadFailed => 'Nie udaÅ‚o siÄ™ odÅ›wieÅ¼yÄ‡ przewodnika';
	@override String get rulesProcessRequested => 'ZaÅ¼Ä…dano ponownej oceny reguÅ‚';
	@override String get rulesProcessFailed => 'Nie udaÅ‚o siÄ™ ponownie przetworzyÄ‡ reguÅ‚ nagrywania';
	@override String get recordShow => 'Nagraj program';
	@override late final _Translations$liveTv$recordSettings$pl recordSettings = _Translations$liveTv$recordSettings$pl._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Rozpocznie siÄ™ za ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} o ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} zwrÃ³ciÅ‚ nieprawidÅ‚owe dane odtwarzania TV na Å¼ywo';
	@override String get failedToStartChannel => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ kanaÅ‚u na Å¼ywo';
	@override String get failedToBuildStreamUrl => 'Nie udaÅ‚o siÄ™ utworzyÄ‡ adresu URL strumienia';
	@override String playbackStartFailed({required Object reason}) => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ kanaÅ‚u: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Nie udaÅ‚o siÄ™ przeÅ‚Ä…czyÄ‡ kanaÅ‚u: ${reason}';
}

// Path: collections
class _Translations$collections$pl extends Translations$collections$en {
	_Translations$collections$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kolekcje';
	@override String get collection => 'Kolekcja';
	@override String get empty => 'Kolekcja jest pusta';
	@override String get deleteCollection => 'UsuÅ„ kolekcjÄ™';
	@override String deleteConfirm({required Object title}) => 'UsunÄ…Ä‡ "${title}"? Tego nie moÅ¼na cofnÄ…Ä‡.';
	@override String get deleted => 'Kolekcja usuniÄ™ta';
	@override String get deleteFailed => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ kolekcji';
	@override String deleteFailedWithError({required Object error}) => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ kolekcji: ${error}';
	@override String get selectCollection => 'Wybierz kolekcjÄ™';
	@override String get collectionName => 'Nazwa kolekcji';
	@override String get enterCollectionName => 'WprowadÅº nazwÄ™ kolekcji';
	@override String get addedToCollection => 'Dodano do kolekcji';
	@override String get errorAddingToCollection => 'Nie udaÅ‚o siÄ™ dodaÄ‡ do kolekcji';
	@override String get created => 'Kolekcja utworzona';
	@override String get removeFromCollection => 'UsuÅ„ z kolekcji';
	@override String removeFromCollectionConfirm({required Object title}) => 'UsunÄ…Ä‡ "${title}" z tej kolekcji?';
	@override String get removedFromCollection => 'UsuniÄ™to z kolekcji';
	@override String get removeFromCollectionFailed => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ z kolekcji';
	@override String removeFromCollectionError({required Object error}) => 'BÅ‚Ä…d usuwania z kolekcji: ${error}';
	@override String get searchCollections => 'Szukaj kolekcji...';
}

// Path: playlists
class _Translations$playlists$pl extends Translations$playlists$en {
	_Translations$playlists$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Playlisty';
	@override String get playlist => 'Playlista';
	@override String get noPlaylists => 'Nie znaleziono playlist';
	@override String get create => 'UtwÃ³rz playlistÄ™';
	@override String get playlistName => 'Nazwa playlisty';
	@override String get enterPlaylistName => 'WprowadÅº nazwÄ™ playlisty';
	@override String get delete => 'UsuÅ„ playlistÄ™';
	@override String get removeItem => 'UsuÅ„ z playlisty';
	@override String get smartPlaylist => 'Inteligentna playlista';
	@override String itemCount({required Object count}) => '${count} elementÃ³w';
	@override String get oneItem => '1 element';
	@override String get emptyPlaylist => 'Ta playlista jest pusta';
	@override String get deleteConfirm => 'UsunÄ…Ä‡ playlistÄ™?';
	@override String deleteMessage({required Object name}) => 'Czy na pewno chcesz usunÄ…Ä‡ "${name}"?';
	@override String get created => 'Playlista utworzona';
	@override String get deleted => 'Playlista usuniÄ™ta';
	@override String get itemAdded => 'Dodano do playlisty';
	@override String get itemRemoved => 'UsuniÄ™to z playlisty';
	@override String get selectPlaylist => 'Wybierz playlistÄ™';
	@override String get searchPlaylists => 'Szukaj playlist...';
	@override String get errorCreating => 'Nie udaÅ‚o siÄ™ utworzyÄ‡ playlisty';
	@override String get errorDeleting => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ playlisty';
	@override String get errorLoading => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ playlist';
	@override String get errorAdding => 'Nie udaÅ‚o siÄ™ dodaÄ‡ do playlisty';
	@override String get errorReordering => 'Nie udaÅ‚o siÄ™ zmieniÄ‡ kolejnoÅ›ci elementu playlisty';
	@override String get errorRemoving => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ z playlisty';
}

// Path: music
class _Translations$music$pl extends Translations$music$en {
	_Translations$music$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'PrzejdÅº do albumu';
	@override String get goToArtist => 'PrzejdÅº do wykonawcy';
	@override String get instantMix => 'Miks bÅ‚yskawiczny';
	@override String get playNext => 'OdtwÃ³rz nastÄ™pny';
	@override String get addToQueue => 'Dodaj do kolejki';
	@override String discNumber({required Object n}) => 'PÅ‚yta ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} utwÃ³r',
		few: '${n} utwory',
		many: '${n} utworÃ³w',
		other: '${n} utworu',
	);
	@override String get nowPlaying => 'Teraz odtwarzane';
	@override String playingFrom({required Object title}) => 'Odtwarzanie z ${title}';
	@override String get queue => 'Kolejka';
	@override String get clearQueue => 'WyczyÅ›Ä‡ kolejkÄ™';
	@override String get lyrics => 'Tekst utworu';
	@override String get noLyrics => 'Brak tekstu utworu';
	@override String get sleepTimer => 'WyÅ‚Ä…cznik czasowy';
	@override String get sleepTimerEndOfTrack => 'Koniec utworu';
	@override String sleepTimerMinutes({required Object n}) => '${n} minut';
	@override String get stopPlayback => 'Zatrzymaj odtwarzanie';
	@override String get previousTrack => 'Poprzedni utwÃ³r';
	@override String get nextTrack => 'NastÄ™pny utwÃ³r';
	@override String get repeat => 'Powtarzaj';
	@override String get repeatAll => 'Powtarzaj wszystko';
	@override String get repeatOne => 'Powtarzaj jeden';
	@override String get instantMixNoServer => 'Brak dostÄ™pnego serwera dla szybkiego miksu';
	@override String get instantMixFailed => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ miksu bÅ‚yskawicznego';
	@override String get instantMixEmpty => 'Miks bÅ‚yskawiczny nie zwrÃ³ciÅ‚ Å¼adnych utworÃ³w';
	@override String noAudioUrl({required Object track}) => 'Brak dostÄ™pnego adresu URL audio dla utworu ${track}';
	@override late final _Translations$music$discography$pl discography = _Translations$music$discography$pl._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$pl extends Translations$watchTogether$en {
	_Translations$watchTogether$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'OglÄ…daj razem';
	@override String get description => 'OglÄ…daj treÅ›ci wspÃ³lnie z rodzinÄ… i znajomymi dziÄ™ki synchronizacji odtwarzania';
	@override String get createRoom => 'UtwÃ³rz pokÃ³j';
	@override String get creatingRoom => 'Tworzenie pokoju...';
	@override String get joinRoom => 'DoÅ‚Ä…cz do pokoju';
	@override String get joiningRoom => 'DoÅ‚Ä…czanie do pokoju...';
	@override String get connecting => 'ÅÄ…czenie...';
	@override String get relayPublic => 'Pokoje korzystajÄ… z publicznych serwerÃ³w poÅ›redniczÄ…cych Open Watch Party.';
	@override String relayCustom({required Object url}) => 'Pokoje korzystajÄ… z Twojego serwera poÅ›redniczÄ…cego: ${url}.';
	@override String get recentRooms => 'Ostatnie pokoje';
	@override String get roomActions => 'Akcje pokoju';
	@override String get renameRoom => 'ZmieÅ„ nazwÄ™ pokoju';
	@override String get removeRoom => 'UsuÅ„';
	@override String get enterRoomCode => 'Wpisz 6-znakowy kod otrzymany od gospodarza.';
	@override String get roomCode => 'Kod pokoju';
	@override String get paste => 'Wklej';
	@override String get noCodeInClipboard => 'Schowek nie zawiera kodu pokoju';
	@override String get copyCode => 'Kopiuj kod';
	@override String get codeCopied => 'Skopiowano kod pokoju';
	@override String get shareInvite => 'UdostÄ™pnij zaproszenie';
	@override String get inviteCopied => 'Skopiowano zaproszenie. Wklej je do wiadomoÅ›ci.';
	@override String inviteMessage({required Object code}) => 'DoÅ‚Ä…cz do mojego pokoju â€žOglÄ…daj razemâ€ w Frenzy: otwÃ³rz â€žOglÄ…daj razemâ€, wybierz â€žDoÅ‚Ä…cz do pokojuâ€ i wpisz kod ${code}.';
	@override String get openSessionControls => 'OtwÃ³rz sterowanie sesjÄ… â€žOglÄ…daj razemâ€';
	@override String get reconnecting => 'Ponowne Å‚Ä…czenie...';
	@override String get reconnectingDescription => 'PoÅ‚Ä…czenie zostaÅ‚o przerwane. Ponowne doÅ‚Ä…czenie do pokoju nastÄ…pi automatycznie.';
	@override String get connected => 'PoÅ‚Ä…czono';
	@override String get disconnected => 'RozÅ‚Ä…czono';
	@override String get youAreHost => 'JesteÅ› gospodarzem';
	@override String hostedBy({required Object name}) => 'Gospodarz: ${name}';
	@override String get hostControlsPlayback => 'Gospodarz steruje odtwarzaniem';
	@override String get anyoneCanControl => 'KaÅ¼dy moÅ¼e sterowaÄ‡ odtwarzaniem';
	@override String get roomLocked => 'PokÃ³j zablokowany';
	@override String get nowPlaying => 'Teraz odtwarzane';
	@override String get nothingPlaying => 'Nic nie jest odtwarzane';
	@override String get nothingPlayingHost => 'OdtwÃ³rz coÅ› z dowolnej biblioteki, aby udostÄ™pniÄ‡ to w pokoju.';
	@override String get nothingPlayingGuest => 'Gdy gospodarz coÅ› wÅ‚Ä…czy, pojawi siÄ™ to tutaj.';
	@override String get notShareable => 'To wideo nie ma odpowiednika w katalogu, wiÄ™c mogÄ… je odtworzyÄ‡ tylko osoby z dostÄ™pem do tego samego serwera.';
	@override String get searching => 'Szukanie tego wideo w Twoich bibliotekach...';
	@override String get yourCopy => 'Twoja kopia';
	@override String get sharingYourCopy => 'UdostÄ™pniasz swojÄ… kopiÄ™';
	@override String playingOtherLength({required Object difference}) => 'Odtwarzanie Twojej kopii Â· ${difference}';
	@override String get mismatchTitle => 'Twoja kopia ma innÄ… dÅ‚ugoÅ›Ä‡';
	@override String mismatchDescription({required Object difference}) => 'Twoja najbliÅ¼sza kopia jest ${difference} od wideo w pokoju. MoÅ¼e to byÄ‡ inna wersja montaÅ¼owa lub inne wydanie.';
	@override String get playAnyway => 'OdtwÃ³rz mimo to';
	@override String get chooseAnotherCopy => 'Wybierz innÄ… kopiÄ™';
	@override String get dontPlay => 'Nie odtwarzaj';
	@override String get unavailableTitle => 'Nie masz tego wideo';
	@override String get unavailableDescription => 'Frenzy nie znalazÅ‚o go w Twoich bibliotekach. Wybierz kopiÄ™ samodzielnie lub wyszukaj ponownie.';
	@override String get chooseCopy => 'Wybierz kopiÄ™';
	@override String get searchAgain => 'Szukaj ponownie';
	@override String get noCandidates => 'Nie znaleziono Å¼adnych kopii w Twoich bibliotekach.';
	@override String get choiceFailed => 'Nie udaÅ‚o siÄ™ odtworzyÄ‡ tej kopii w pokoju';
	@override String lengthLonger({required Object duration}) => 'o ${duration} dÅ‚uÅ¼sza';
	@override String lengthShorter({required Object duration}) => 'o ${duration} krÃ³tsza';
	@override String get lengthSame => 'Ta sama dÅ‚ugoÅ›Ä‡';
	@override String get lengthUnknown => 'Nieznana dÅ‚ugoÅ›Ä‡';
	@override String get joinCurrentPlayback => 'DoÅ‚Ä…cz do bieÅ¼Ä…cego odtwarzania';
	@override String get joinCurrentPlaybackDescription => 'WrÃ³Ä‡ do treÅ›ci oglÄ…danej obecnie przez gospodarza';
	@override String get stopMedia => 'Zatrzymaj wideo dla wszystkich';
	@override String get syncOffset => 'PrzesuniÄ™cie synchronizacji';
	@override String get syncOffsetDescription => 'PrzesuÅ„ swoje wideo, jeÅ›li wyprzedza odtwarzanie w pokoju lub za nim pozostaje.';
	@override String offsetHint({required Object difference}) => 'Twoja kopia jest ${difference} od wideo w pokoju.';
	@override String applyDifference({required Object offset}) => 'Zastosuj ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Uczestnicy';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} uczestnik',
		few: '${n} uczestnicy',
		many: '${n} uczestnikÃ³w',
		other: '${n} uczestnika',
	);
	@override String get hostBadge => 'GOSPODARZ';
	@override String nameYou({required Object name}) => '${name} (Ty)';
	@override String get playerIdle => 'Bezczynny';
	@override String get playerLoading => 'Åadowanie';
	@override String get playerReady => 'Gotowy';
	@override String get playerBuffering => 'Buforowanie';
	@override String get matchSearching => 'Wyszukiwanie';
	@override String get matchMatched => 'Ma wideo';
	@override String get matchMismatched => 'Inna dÅ‚ugoÅ›Ä‡';
	@override String get matchUnavailable => 'Nie ma wideo';
	@override String participantOffset({required Object offset}) => 'PrzesuniÄ™cie ${offset}';
	@override String get makeHost => 'UczyÅ„ gospodarzem';
	@override String get makeHostQuestion => 'PrzekazaÄ‡ rolÄ™ gospodarza?';
	@override String makeHostConfirm({required Object name}) => '${name} bÄ™dzie sterowaÄ‡ odtwarzaniem i prowadziÄ‡ sesjÄ™ dla wszystkich.';
	@override String get transfer => 'PrzekaÅ¼';
	@override String get removeParticipant => 'UsuÅ„ z pokoju';
	@override String removeParticipantQuestion({required Object name}) => 'UsunÄ…Ä‡ ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} opuÅ›ci pokÃ³j. Ta osoba moÅ¼e doÅ‚Ä…czyÄ‡ ponownie za pomocÄ… kodu, chyba Å¼e zablokujesz pokÃ³j.';
	@override String get remove => 'UsuÅ„';
	@override String get roomSettings => 'Ustawienia pokoju';
	@override String get letEveryoneControl => 'PozwÃ³l wszystkim sterowaÄ‡ odtwarzaniem';
	@override String get lockRoom => 'Zablokuj pokÃ³j';
	@override String get lockRoomDescription => 'Nikt nowy nie moÅ¼e doÅ‚Ä…czyÄ‡';
	@override String get leaveRoom => 'OpuÅ›Ä‡ pokÃ³j';
	@override String get leaveRoomQuestion => 'OpuÅ›ciÄ‡ pokÃ³j?';
	@override String get leaveRoomConfirm => 'MoÅ¼esz doÅ‚Ä…czyÄ‡ ponownie, uÅ¼ywajÄ…c kodu pokoju.';
	@override String get leave => 'OpuÅ›Ä‡';
	@override String get endRoom => 'Zamknij pokÃ³j';
	@override String get endRoomQuestion => 'ZamknÄ…Ä‡ pokÃ³j?';
	@override String get endRoomConfirm => 'PokÃ³j zostanie zamkniÄ™ty dla wszystkich.';
	@override String get end => 'ZakoÅ„cz';
	@override String get playBlockedTitle => 'Odtwarzanie siÄ™ nie rozpoczÄ™Å‚o';
	@override String get playBlockedDescription => 'NaciÅ›nij OdtwÃ³rz, aby oglÄ…daÄ‡ razem z innymi w pokoju.';
	@override late final _Translations$watchTogether$notices$pl notices = _Translations$watchTogether$notices$pl._(_root);
	@override late final _Translations$watchTogether$ended$pl ended = _Translations$watchTogether$ended$pl._(_root);
	@override late final _Translations$watchTogether$errors$pl errors = _Translations$watchTogether$errors$pl._(_root);
	@override String untitledEpisode({required Object number}) => 'Odcinek ${number}';
}

// Path: downloads
class _Translations$downloads$pl extends Translations$downloads$en {
	_Translations$downloads$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pobrania';
	@override String get manage => 'ZarzÄ…dzaj';
	@override String get tvShows => 'Seriale TV';
	@override String get movies => 'Filmy';
	@override String get music => 'Muzyka';
	@override String tracksQueued({required Object count}) => '${count} utworÃ³w w kolejce do pobrania';
	@override String get noDownloads => 'Brak pobraÅ„';
	@override String get noDownloadsDescription => 'Pobrane treÅ›ci pojawiÄ… siÄ™ tutaj do oglÄ…dania offline';
	@override String get downloadNow => 'Pobierz';
	@override String get deleteDownload => 'UsuÅ„ pobranie';
	@override String get retryDownload => 'PonÃ³w pobieranie';
	@override String get downloadQueued => 'Pobranie w kolejce';
	@override String get downloadResumed => 'Pobieranie wznowione';
	@override String get serverErrorBitrate => 'BÅ‚Ä…d serwera: plik moÅ¼e przekraczaÄ‡ zdalny limit bitrate';
	@override String get storageFull => 'Pobieranie zostaÅ‚o zatrzymane, aby chroniÄ‡ wolne miejsce. Zwolnij miejsce lub wybierz innÄ… lokalizacjÄ™ pobierania, a nastÄ™pnie sprÃ³buj ponownie.';
	@override String get storageUnavailable => 'Pobieranie zostaÅ‚o zatrzymane, poniewaÅ¼ nie moÅ¼na sprawdziÄ‡ dostÄ™pnego miejsca. SprawdÅº lokalizacjÄ™ pobierania i sprÃ³buj ponownie.';
	@override String episodesQueued({required Object count}) => '${count} odcinkÃ³w w kolejce pobierania';
	@override String get downloadDeleted => 'Pobranie usuniÄ™te';
	@override String deleteConfirm({required Object title}) => 'UsunÄ…Ä‡ "${title}" z tego urzÄ…dzenia?';
	@override String get deleteCollectionDownloads => 'UsuÅ„ pobrania';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'UsunÄ…Ä‡ z tego urzÄ…dzenia wszystkie pobrania z â€ž${title}â€?';
	@override String get collectionDownloadsDeleted => 'Pobrania usuniÄ™te';
	@override String get cancelledDownloadTitle => 'Anulowane pobieranie';
	@override String get cancelledDownloadMessage => 'To pobieranie zostaÅ‚o anulowane. Co chcesz zrobiÄ‡?';
	@override String get allEpisodesAlreadyDownloaded => 'Wszystkie odcinki sÄ… juÅ¼ pobrane';
	@override String get resumeDownload => 'WznÃ³w pobieranie';
	@override String get cancelledDownload => 'Anulowane pobieranie';
	@override String syncingFile({required Object file, required Object status}) => '${file} (synchronizowanie ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => 'Pobrano ${file} â€” kliknij, aby dokoÅ„czyÄ‡';
	@override String get partialDownloadClickToComplete => 'Pobrano czÄ™Å›ciowo â€” kliknij, aby dokoÅ„czyÄ‡';
	@override String get deleting => 'Usuwanie...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Usuwanie ${title}... (${current} z ${total})';
	@override String get queuedTooltip => 'W kolejce';
	@override String queuedFilesTooltip({required Object files}) => 'W kolejce: ${files}';
	@override String get downloadingTooltip => 'Pobieranie...';
	@override String downloadingFilesTooltip({required Object files}) => 'Pobieranie ${files}';
	@override String get noDownloadsTree => 'Brak pobraÅ„';
	@override String get pauseAll => 'Wstrzymaj wszystko';
	@override String get resumeAll => 'WznÃ³w wszystko';
	@override String get retryAll => 'PonÃ³w wszystkie';
	@override String get retryFailed => 'PonÃ³w nieudane pobrania';
	@override String get deleteAll => 'UsuÅ„ wszystko';
	@override String get selectVersion => 'Wybierz wersjÄ™';
	@override String get allEpisodes => 'Wszystkie odcinki';
	@override String get unwatchedOnly => 'Tylko nieobejrzane';
	@override String nextNUnwatched({required Object count}) => 'NastÄ™pne ${count} nieobejrzanych';
	@override String get customAmount => 'WÅ‚asna liczba...';
	@override String get includeSpecials => 'UwzglÄ™dnij odcinki specjalne';
	@override String get howManyEpisodes => 'Ile odcinkÃ³w?';
	@override String get invalidEpisodeCount => 'WprowadÅº prawidÅ‚owÄ… liczbÄ™ odcinkÃ³w.';
	@override String get keepSynced => 'Synchronizuj na bieÅ¼Ä…co';
	@override String get downloadOnce => 'Pobierz raz';
	@override String keepNUnwatched({required Object count}) => 'Zachowaj ${count} nieobejrzanych';
	@override String get editSyncRule => 'Edytuj reguÅ‚Ä™ synchronizacji';
	@override String get removeSyncRule => 'UsuÅ„ reguÅ‚Ä™ synchronizacji';
	@override String removeSyncRuleConfirm({required Object title}) => 'ZatrzymaÄ‡ synchronizacjÄ™ "${title}"? Pobrane odcinki zostanÄ… zachowane.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'ZatrzymaÄ‡ synchronizacjÄ™ "${title}"?';
	@override String get deleteSyncRuleDownloads => 'UsuÅ„ rÃ³wnieÅ¼ powiÄ…zane pobrania';
	@override String get deleteSyncRuleDownloadsDescription => 'Pobrania uÅ¼ywane przez innÄ… reguÅ‚Ä™ synchronizacji lub profil zostanÄ… zachowane.';
	@override String syncRuleCreated({required Object count}) => 'ReguÅ‚a synchronizacji utworzona â€” zachowywanie ${count} nieobejrzanych odcinkÃ³w';
	@override String get syncRuleUpdated => 'ReguÅ‚a synchronizacji zaktualizowana';
	@override String get syncRuleRemoved => 'ReguÅ‚a synchronizacji usuniÄ™ta';
	@override String get syncRuleAndDownloadsRemoved => 'UsuniÄ™to reguÅ‚Ä™ synchronizacji i powiÄ…zane pobrania';
	@override String get syncRuleCleanupBusy => 'ReguÅ‚y synchronizacji sÄ… aktualnie aktualizowane. SprÃ³buj ponownie za chwilÄ™.';
	@override String get syncRuleCleanupUnavailable => 'Nie udaÅ‚o siÄ™ bezpiecznie zidentyfikowaÄ‡ powiÄ…zanych pobraÅ„. PoÅ‚Ä…cz siÄ™ ponownie z serwerem i sprÃ³buj ponownie albo usuÅ„ reguÅ‚Ä™ bez usuwania pobraÅ„.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => 'Zsynchronizowano ${count} nowych odcinkÃ³w dla ${title}';
	@override String get activeSyncRules => 'ReguÅ‚y synchronizacji';
	@override String get noSyncRules => 'Brak reguÅ‚ synchronizacji';
	@override String get manageSyncRule => 'ZarzÄ…dzaj synchronizacjÄ…';
	@override String get editEpisodeCount => 'Liczba odcinkÃ³w';
	@override String get editSyncFilter => 'Filtr synchronizacji';
	@override String get syncAllItems => 'Synchronizacja wszystkich elementÃ³w';
	@override String get syncUnwatchedItems => 'Synchronizacja nieobejrzanych elementÃ³w';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Serwer: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'DostÄ™pne';
	@override String get syncRuleOffline => 'Brak poÅ‚Ä…czenia';
	@override String get syncRuleSignInRequired => 'Wymagane logowanie';
	@override String get syncRuleAccessDenied => 'Odmowa dostÄ™pu';
	@override String get syncRuleNotAvailableForProfile => 'NiedostÄ™pne dla bieÅ¼Ä…cego profilu';
	@override String get syncRuleUnknownServer => 'Nieznany serwer';
	@override String get syncRuleListCreated => 'Utworzono reguÅ‚Ä™ synchronizacji';
	@override late final _Translations$downloads$backgroundWarning$pl backgroundWarning = _Translations$downloads$backgroundWarning$pl._(_root);
	@override String get options => 'Opcje pobraÅ„';
	@override late final _Translations$downloads$groupings$pl groupings = _Translations$downloads$groupings$pl._(_root);
	@override String get unknownLibrary => 'Nieznana biblioteka';
	@override String get unknownShow => 'Nieznany serial';
	@override String get unknownSeason => 'Nieznany sezon';
	@override String get unknownAlbum => 'Nieznany album';
	@override String completedOfTotal({required Object completed, required Object total}) => 'UkoÅ„czono ${completed}/${total}';
	@override String get errorFileNotFound => 'Nie znaleziono pliku (404)';
	@override String get errorDownloadNotAllowed => 'Serwer nie zezwala na pobieranie (403)';
	@override String get errorDownloadFailed => 'Pobieranie nie powiodÅ‚o siÄ™';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Pobieranie nie powiodÅ‚o siÄ™: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Pobieranie nie powiodÅ‚o siÄ™ (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Przetwarzanie koÅ„cowe nie powiodÅ‚o siÄ™: ${reason}';
	@override String get reasonFileNotSaved => 'nie udaÅ‚o siÄ™ zapisaÄ‡ pliku na tym urzÄ…dzeniu';
	@override String get reasonCannotResume => 'nie udaÅ‚o siÄ™ wznowiÄ‡ czÄ™Å›ciowego pobierania';
	@override String get reasonDeviceStorageFull => 'na tym urzÄ…dzeniu zabrakÅ‚o miejsca';
	@override String get notificationDownloading => 'Pobieranie...';
	@override String get notificationComplete => 'Pobieranie zakoÅ„czone';
	@override String get notificationPaused => 'Pobieranie wstrzymane';
}

// Path: shaders
class _Translations$shaders$pl extends Translations$shaders$en {
	_Translations$shaders$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shadery';
	@override String get noShaderDescription => 'Bez ulepszenia wideo';
	@override String get nvscalerDescription => 'Skalowanie obrazu NVIDIA dla ostrzejszego wideo';
	@override String get artcnnVariantNeutral => 'Neutralny';
	@override String get artcnnVariantDenoise => 'Odszumianie';
	@override String get artcnnVariantDenoiseSharpen => 'Odszumianie + wyostrzanie';
	@override String get qualityFast => 'Szybki';
	@override String get qualityHQ => 'Wysoka jakoÅ›Ä‡';
	@override String get mode => 'Tryb';
	@override String get importShader => 'Importuj shader';
	@override String get customShaderDescription => 'Niestandardowy shader GLSL';
	@override String get shaderImported => 'Shader zaimportowany';
	@override String get shaderImportFailed => 'Nie udaÅ‚o siÄ™ zaimportowaÄ‡ shadera';
	@override String get deleteShader => 'UsuÅ„ shader';
	@override String deleteShaderConfirm({required Object name}) => 'UsunÄ…Ä‡ "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$pl extends Translations$companionRemote$en {
	_Translations$companionRemote$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pilot';
	@override String connectedTo({required Object name}) => 'PoÅ‚Ä…czono z ${name}';
	@override String get unknownDevice => 'Nieznane urzÄ…dzenie';
	@override late final _Translations$companionRemote$session$pl session = _Translations$companionRemote$session$pl._(_root);
	@override late final _Translations$companionRemote$pairing$pl pairing = _Translations$companionRemote$pairing$pl._(_root);
	@override late final _Translations$companionRemote$remote$pl remote = _Translations$companionRemote$remote$pl._(_root);
	@override late final _Translations$companionRemote$errors$pl errors = _Translations$companionRemote$errors$pl._(_root);
	@override String get closedBeforeAuth => 'PoÅ‚Ä…czenie zostaÅ‚o zamkniÄ™te przed uwierzytelnieniem';
}

// Path: videoSettings
class _Translations$videoSettings$pl extends Translations$videoSettings$en {
	_Translations$videoSettings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'PrÄ™dkoÅ›Ä‡ odtwarzania';
	@override String get normalSpeed => 'Normalna';
	@override String sleepTimerActive({required Object duration}) => 'Aktywny (${duration})';
	@override String get zoom => 'PowiÄ™kszenie';
	@override String get sleepTimer => 'WyÅ‚Ä…cznik czasowy';
	@override String get audioSync => 'Synchronizacja audio';
	@override String get subtitleSync => 'Synchronizacja napisÃ³w';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR nie jest tutaj dostÄ™pny â€” ten kompozytor pulpitu lub wyjÅ›cie wideo nie moÅ¼e go przesyÅ‚aÄ‡.';
	@override String get hdrToneMapping => 'Mapowanie tonÃ³w HDR';
	@override String get hdrToneMappingCompositor => 'Kompozytor';
	@override String get hdrToneMappingCompositorDescription => 'Przekazuj metadane HDR ÅºrÃ³dÅ‚a bez zmian i pozwÃ³l kompozytorowi pulpitu je zmapowaÄ‡.';
	@override String get hdrToneMappingPlayer => 'Odtwarzacz';
	@override String get hdrToneMappingPlayerDescription => 'Mapuj w odtwarzaczu do szczytowej jasnoÅ›ci wyÅ›wietlacza, a nastÄ™pnie przekaÅ¼ kompozytorowi informacjÄ™ o wyniku.';
	@override String get hdrToneMappingFailed => 'Nie udaÅ‚o siÄ™ zmieniÄ‡ mapowania tonÃ³w HDR â€” poprzedni tryb nadal jest aktywny.';
	@override String get audioOutput => 'WyjÅ›cie audio';
	@override String get performanceOverlay => 'NakÅ‚adka wydajnoÅ›ci';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Przestrzenny';
	@override String get audioOutputSpatial => 'DÅºwiÄ™k przestrzenny';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'Normalizacja gÅ‚oÅ›noÅ›ci';
	@override String get audioNormalizationDisablesPassthrough => 'Dekoduje dÅºwiÄ™k do PCM; przekazywanie jest wyÅ‚Ä…czone, gdy ta opcja jest wÅ‚Ä…czona';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$pl extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get color => 'Kolor';
	@override String get performance => 'WydajnoÅ›Ä‡';
	@override String get buffer => 'Bufor';
	@override String get app => 'Aplikacja';
	@override String get decoder => 'Dekoder';
	@override String get rawDecoder => 'Surowy dekoder';
	@override String get tunneling => 'Tunelowanie';
	@override String get passthrough => 'Przekazywanie';
	@override String get aspect => 'Proporcje';
	@override String get rotation => 'ObrÃ³t';
	@override String get dvSource => 'Å¹rÃ³dÅ‚o DV';
	@override String get dvPath => 'ÅšcieÅ¼ka DV';
	@override String get dvRouteDecoder => 'Dekoder Dolby Vision';
	@override String get dvRouteDecoderP81 => 'Dekoder Dolby Vision (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Warstwa bazowa';
	@override String get dvRouteBaseLayerHdr10 => 'Warstwa bazowa HDR10';
	@override String get dvRouteBaseLayerHlg => 'Warstwa bazowa HLG';
	@override String get dvRouteBaseLayerSdr => 'Warstwa bazowa SDR';
	@override String get dvRouteReshaped => 'PrzeksztaÅ‚cenie RPU (gpu-next)';
	@override String get p7Conversion => 'Konw. P7';
	@override String get sampleRate => 'CzÄ™stotliwoÅ›Ä‡ prÃ³bkowania';
	@override String get pixelFormat => 'Format pikseli';
	@override String get hwFormat => 'Format HW';
	@override String get matrix => 'Macierz';
	@override String get primaries => 'Barwy podstawowe';
	@override String get transfer => 'Charakterystyka przenoszenia';
	@override String get renderFps => 'FPS renderowania';
	@override String get displayFps => 'FPS ekranu';
	@override String get avSync => 'Synchronizacja A/V';
	@override String get dropped => 'PominiÄ™te';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'Åšr. DV RPU';
	@override String get dvSampleAverage => 'Åšr. prÃ³bki DV';
	@override String get maxLuma => 'Maks. luma';
	@override String get minLuma => 'Min. luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'UÅ¼yta pamiÄ™Ä‡ podrÄ™czna';
	@override String get cacheLimit => 'Limit pamiÄ™ci podrÄ™cznej';
	@override String get speed => 'SzybkoÅ›Ä‡';
	@override String get player => 'Odtwarzacz';
	@override String get memory => 'PamiÄ™Ä‡';
	@override String get uiFps => 'FPS interfejsu';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android (sprzÄ™towy)';
	@override String get decoderNvidiaHw => 'NVIDIA (sprzÄ™towy)';
	@override String get decoderQualcommHw => 'Qualcomm (sprzÄ™towy)';
	@override String get decoderMediatekHw => 'MediaTek (sprzÄ™towy)';
	@override String get decoderExynosHw => 'Exynos (sprzÄ™towy)';
	@override String get decoderSoftware => 'Programowy';
	@override String get decoderHardware => 'SprzÄ™towy';
	@override String get tunnelingActive => 'Aktywne';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (niepowodzenia: ${failures})';
}

// Path: externalPlayer
class _Translations$externalPlayer$pl extends Translations$externalPlayer$en {
	_Translations$externalPlayer$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'ZewnÄ™trzny odtwarzacz';
	@override String get useExternalPlayer => 'UÅ¼yj zewnÄ™trznego odtwarzacza';
	@override String get useExternalPlayerDescription => 'Otwieraj wideo w innej aplikacji';
	@override String get selectPlayer => 'Wybierz odtwarzacz';
	@override String get customPlayers => 'Niestandardowe odtwarzacze';
	@override String get systemDefault => 'DomyÅ›lny systemowy';
	@override String get addCustomPlayer => 'Dodaj niestandardowy odtwarzacz';
	@override String get playerName => 'Nazwa odtwarzacza';
	@override String get playerNameHint => 'MÃ³j odtwarzacz';
	@override String get playerCommand => 'Polecenie';
	@override String get playerPackage => 'Nazwa pakietu';
	@override String get playerUrlScheme => 'Schemat URL';
	@override String get off => 'WyÅ‚Ä…czony';
	@override String get launchFailed => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ zewnÄ™trznego odtwarzacza';
	@override String appNotInstalled({required Object name}) => '${name} nie jest zainstalowany';
	@override String get playInExternalPlayer => 'OdtwÃ³rz w zewnÄ™trznym odtwarzaczu';
}

// Path: metadataEdit
class _Translations$metadataEdit$pl extends Translations$metadataEdit$en {
	_Translations$metadataEdit$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Edytuj...';
	@override String get screenTitle => 'Edytuj metadane';
	@override String get basicInfo => 'Podstawowe informacje';
	@override String get artwork => 'Grafika';
	@override String get advancedSettings => 'Ustawienia zaawansowane';
	@override String get title => 'TytuÅ‚';
	@override String get sortTitle => 'TytuÅ‚ do sortowania';
	@override String get originalTitle => 'TytuÅ‚ oryginalny';
	@override String get releaseDate => 'Data premiery';
	@override String get contentRating => 'Klasyfikacja wiekowa';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Opis';
	@override String get poster => 'Plakat';
	@override String get background => 'TÅ‚o';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Kwadratowy obraz';
	@override String get selectPoster => 'Wybierz plakat';
	@override String get selectBackground => 'Wybierz tÅ‚o';
	@override String get selectLogo => 'Wybierz logo';
	@override String get selectSquareArt => 'Wybierz kwadratowy obraz';
	@override String get fromUrl => 'Z URL';
	@override String get uploadFile => 'PrzeÅ›lij plik';
	@override String get enterImageUrl => 'WprowadÅº URL obrazu';
	@override String get imageUrl => 'URL obrazu';
	@override String get metadataUpdated => 'Metadane zaktualizowane';
	@override String get metadataUpdateFailed => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ metadanych';
	@override String get artworkUpdated => 'Grafika zaktualizowana';
	@override String get artworkUpdateFailed => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ grafiki';
	@override String get noArtworkAvailable => 'Brak dostÄ™pnej grafiki';
	@override String artworkOption({required Object index}) => 'Opcja grafiki ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Opcja grafiki ${index}, wybrana';
	@override String get notSet => 'Nie ustawiono';
	@override String get libraryDefault => 'DomyÅ›lne dla biblioteki';
	@override String get accountDefault => 'DomyÅ›lne dla konta';
	@override String get seriesDefault => 'DomyÅ›lne dla serialu';
	@override String get episodeSorting => 'Sortowanie odcinkÃ³w';
	@override String get oldestFirst => 'Najstarsze najpierw';
	@override String get newestFirst => 'Najnowsze najpierw';
	@override String get keep => 'Zachowaj';
	@override String get allEpisodes => 'Wszystkie odcinki';
	@override String latestEpisodes({required Object count}) => '${count} najnowszych odcinkÃ³w';
	@override String get latestEpisode => 'Najnowszy odcinek';
	@override String episodesAddedPastDays({required Object count}) => 'Odcinki dodane w ciÄ…gu ostatnich ${count} dni';
	@override String get deleteAfterPlaying => 'UsuÅ„ odcinki po odtworzeniu';
	@override String get never => 'Nigdy';
	@override String get afterADay => 'Po jednym dniu';
	@override String get afterAWeek => 'Po tygodniu';
	@override String get afterAMonth => 'Po miesiÄ…cu';
	@override String get onNextRefresh => 'Przy nastÄ™pnym odÅ›wieÅ¼eniu';
	@override String get seasons => 'Sezony';
	@override String get show => 'PokaÅ¼';
	@override String get hide => 'Ukryj';
	@override String get episodeOrdering => 'KolejnoÅ›Ä‡ odcinkÃ³w';
	@override String get tmdbAiring => 'The Movie Database (kolejnoÅ›Ä‡ emisji)';
	@override String get tvdbAiring => 'TheTVDB (kolejnoÅ›Ä‡ emisji)';
	@override String get tvdbAbsolute => 'TheTVDB (numeracja bezwzglÄ™dna)';
	@override String get metadataLanguage => 'JÄ™zyk metadanych';
	@override String get useOriginalTitle => 'UÅ¼yj oryginalnego tytuÅ‚u';
	@override String get preferredAudioLanguage => 'Preferowany jÄ™zyk audio';
	@override String get preferredSubtitleLanguage => 'Preferowany jÄ™zyk napisÃ³w';
	@override String get subtitleMode => 'Tryb automatycznego wyboru napisÃ³w';
	@override String get manuallySelected => 'Wybrany rÄ™cznie';
	@override String get shownWithForeignAudio => 'WyÅ›wietlane przy dÅºwiÄ™ku w obcym jÄ™zyku';
	@override String get alwaysEnabled => 'Zawsze wÅ‚Ä…czone';
	@override String get tags => 'Tagi';
	@override String get addTag => 'Dodaj tag';
	@override String get genre => 'Gatunek';
	@override String get director => 'ReÅ¼yser';
	@override String get writer => 'Scenarzysta';
	@override String get producer => 'Producent';
	@override String get country => 'Kraj';
	@override String get collection => 'Kolekcja';
	@override String get label => 'Etykieta';
	@override String get quickTag => 'Szybki tag...';
}

// Path: matchScreen
class _Translations$matchScreen$pl extends Translations$matchScreen$en {
	_Translations$matchScreen$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get match => 'Dopasuj...';
	@override String get fixMatch => 'Popraw dopasowanie...';
	@override String get unmatch => 'UsuÅ„ dopasowanie';
	@override String get unmatchConfirm => 'UsunÄ…Ä‡ to dopasowanie? Plex bÄ™dzie traktowaÄ‡ element jako niedopasowany, dopÃ³ki nie zostanie dopasowany ponownie.';
	@override String get unmatchSuccess => 'Dopasowanie usuniÄ™te';
	@override String get unmatchFailed => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ dopasowania';
	@override String get matchApplied => 'Dopasowanie zastosowane';
	@override String get matchFailed => 'Nie udaÅ‚o siÄ™ zastosowaÄ‡ dopasowania';
	@override String get titleHint => 'TytuÅ‚';
	@override String get yearHint => 'Rok';
	@override String get search => 'Szukaj';
	@override String get noMatchesFound => 'Nie znaleziono dopasowaÅ„';
}

// Path: serverTasks
class _Translations$serverTasks$pl extends Translations$serverTasks$en {
	_Translations$serverTasks$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zadania serwera';
	@override String get failedToLoad => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ zadaÅ„';
	@override String get noTasks => 'Brak uruchomionych zadaÅ„';
}

// Path: trakt
class _Translations$trakt$pl extends Translations$trakt$en {
	_Translations$trakt$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'PoÅ‚Ä…czono';
	@override String connectedAs({required Object username}) => 'PoÅ‚Ä…czono jako @${username}';
	@override String get disconnectConfirm => 'RozÅ‚Ä…czyÄ‡ konto Trakt?';
	@override String get disconnectConfirmBody => 'Frenzy przestanie wysyÅ‚aÄ‡ zdarzenia do serwisu Trakt. PoÅ‚Ä…czenie moÅ¼na przywrÃ³ciÄ‡ w dowolnym momencie.';
	@override String get scrobble => 'Åšledzenie odtwarzania w czasie rzeczywistym';
	@override String get scrobbleDescription => 'WysyÅ‚aj do serwisu Trakt zdarzenia odtwarzania, wstrzymania i zatrzymania.';
	@override String get watchedSync => 'Synchronizuj stan obejrzenia';
	@override String get watchedSyncDescription => 'Gdy oznaczysz element jako obejrzany w Frenzy, zostanie on rÃ³wnieÅ¼ oznaczony jako obejrzany w serwisie Trakt.';
}

// Path: seerr
class _Translations$seerr$pl extends Translations$seerr$en {
	_Translations$seerr$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'PoÅ‚Ä…cz Seerr';
	@override String get serverUrl => 'Adres URL serwera';
	@override String get serverUrlHelper => 'Adres Twojej instancji Seerr';
	@override String get checkServer => 'Kontynuuj';
	@override String get signInWithJellyfin => 'Zaloguj siÄ™ przez Jellyfin';
	@override String get signInWithEmby => 'Zaloguj siÄ™ przez Emby';
	@override String get signInWithLocal => 'UÅ¼yj konta lokalnego';
	@override String get email => 'E-mail';
	@override String get noSignInMethods => 'Ta instancja Seerr nie oferuje metody logowania obsÅ‚ugiwanej przez Frenzy.';
	@override String get instance => 'Instancja';
	@override String get disconnectConfirm => 'OdÅ‚Ä…czyÄ‡ Seerr?';
	@override String get disconnectConfirmBody => 'Frenzy zapomni tÄ™ instancjÄ™ Seerr. PoÅ‚Ä…cz ponownie w dowolnym momencie.';
	@override String get request => 'ZamÃ³w';
	@override String get request4k => 'ZamÃ³w w 4K';
	@override String get seasons => 'Sezony';
	@override String get allSeasons => 'Wszystkie sezony';
	@override String get advancedOptions => 'Zaawansowane';
	@override String get destinationServer => 'Serwer docelowy';
	@override String get qualityProfile => 'Profil jakoÅ›ci';
	@override String get rootFolder => 'Folder gÅ‚Ã³wny';
	@override String get languageProfile => 'Profil jÄ™zykowy';
	@override String get tags => 'Tagi';
	@override String get noTags => 'Brak tagÃ³w';
	@override String defaultOption({required Object name}) => '${name} (domyÅ›lny)';
	@override String get animeNote => 'Ten serial jest anime.';
	@override String get requestSubmitted => 'ZamÃ³wienie wysÅ‚ane';
	@override String requestFailed({required Object error}) => 'ZamÃ³wienie nie powiodÅ‚o siÄ™: ${error}';
	@override String get requestsLoadFailed => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ opcji zamÃ³wienia';
	@override String get nothingToRequest => 'Wszystko jest juÅ¼ dostÄ™pne lub zamÃ³wione.';
	@override String get statusAvailable => 'DostÄ™pne';
	@override String get statusPartiallyAvailable => 'CzÄ™Å›ciowo dostÄ™pne';
	@override String get statusRequested => 'ZamÃ³wione';
	@override String get statusProcessing => 'Przetwarzanie';
	@override String get statusBlocklisted => 'Na liÅ›cie blokowanych';
	@override String couldNotReach({required Object url, required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Pod adresem ${url} nie ma instancji Seerr (HTTP ${status})';
	@override String get behindAuthProxy => 'Zamiast Seerr odpowiedziaÅ‚ uwierzytelniajÄ…cy reverse proxy (SSO lub uwierzytelnianie HTTP). Frenzy nie moÅ¼e siÄ™ przez niego zalogowaÄ‡: pozwÃ³l, aby Å›cieÅ¼ka /api/v1 Seerr omijaÅ‚a proxy dla tej aplikacji, albo uÅ¼yj adresu, ktÃ³ry dociera do Seerr bezpoÅ›rednio.';
	@override String get invalidUrl => 'WprowadÅº adres serwera, np. https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Ta instancja Seerr nie obsÅ‚uguje Quick Connect. Wymagany jest Seerr 3.4 lub nowszy.';
	@override String get notInitialized => 'Ta instancja Seerr nie ukoÅ„czyÅ‚a konfiguracji poczÄ…tkowej';
	@override String get noPlexTokenForReauth => 'Brak tokenu Plex umoÅ¼liwiajÄ…cego ponowne zalogowanie';
	@override String get noStoredCredentials => 'Brak zapisanych danych logowania umoÅ¼liwiajÄ…cych ponowne zalogowanie';
	@override String get signInRejected => 'Logowanie zostaÅ‚o odrzucone';
	@override String get noSessionCookie => 'Seerr nie utworzyÅ‚ pliku cookie sesji';
	@override String get freshCookieRejected => 'Seerr odrzuciÅ‚ nowy plik cookie sesji';
	@override String get noUserInformation => 'Seerr nie zwrÃ³ciÅ‚ informacji o uÅ¼ytkowniku';
	@override String get sessionRejectedAfterReauth => 'Sesja zostaÅ‚a odrzucona po ponownym zalogowaniu';
	@override String get permissionDenied => 'Seerr odrzuciÅ‚ tÄ™ akcjÄ™: Twoje konto nie ma juÅ¼ wymaganych uprawnieÅ„';
	@override String get permissionRevoked => 'Nie masz juÅ¼ uprawnieÅ„, aby to zamÃ³wiÄ‡';
}

// Path: services
class _Translations$services$pl extends Translations$services$en {
	_Translations$services$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'UsÅ‚ugi';
	@override String get hubSubtitle => 'Synchronizuj postÄ™p oglÄ…dania i zamawiaj nowe tytuÅ‚y.';
	@override String get integrations => 'Integracje';
	@override String get notConnected => 'Nie poÅ‚Ä…czono';
	@override String connectedAs({required Object username}) => 'PoÅ‚Ä…czono jako @${username}';
	@override String get scrobble => 'Automatycznie Å›ledÅº postÄ™p';
	@override String get scrobbleDescription => 'Aktualizuj swojÄ… listÄ™ po ukoÅ„czeniu odcinka lub filmu.';
	@override String disconnectConfirm({required Object service}) => 'OdÅ‚Ä…czyÄ‡ ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy przestanie aktualizowaÄ‡ ${service}. PoÅ‚Ä…cz ponownie w dowolnym momencie.';
	@override String connectFailed({required Object service}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z ${service}. SprÃ³buj ponownie.';
	@override late final _Translations$services$names$pl names = _Translations$services$names$pl._(_root);
	@override late final _Translations$services$simklReconnect$pl simklReconnect = _Translations$services$simklReconnect$pl._(_root);
	@override late final _Translations$services$deviceCode$pl deviceCode = _Translations$services$deviceCode$pl._(_root);
	@override late final _Translations$services$oauthProxy$pl oauthProxy = _Translations$services$oauthProxy$pl._(_root);
	@override late final _Translations$services$pendingAuth$pl pendingAuth = _Translations$services$pendingAuth$pl._(_root);
	@override late final _Translations$services$libraryFilter$pl libraryFilter = _Translations$services$libraryFilter$pl._(_root);
}

// Path: addServer
class _Translations$addServer$pl extends Translations$addServer$en {
	_Translations$addServer$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Dodaj serwer ${product}';
	@override String get serverUrls => 'Adresy URL serwera';
	@override String get serverUrlsHelper => 'MoÅ¼na podaÄ‡ wiele adresÃ³w URL rozdzielonych przecinkami.';
	@override String get findServer => 'ZnajdÅº serwer';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Szukanie lokalnych serwerÃ³w ${product}...';
	@override String localMediaBrowserServers({required Object product}) => 'Lokalne serwery ${product}';
	@override String get username => 'Nazwa uÅ¼ytkownika';
	@override String get password => 'HasÅ‚o';
	@override String get signIn => 'Zaloguj siÄ™';
	@override String get change => 'ZmieÅ„';
	@override String get required => 'Wymagane';
	@override String couldNotReachServer({required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z serwerem: ${error}';
	@override String signInFailed({required Object error}) => 'Logowanie nie powiodÅ‚o siÄ™: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect nie powiodÅ‚o siÄ™: ${error}';
	@override String get addPlexTitle => 'Zaloguj siÄ™ przez Plex';
	@override String get pinExpired => 'PIN wygasÅ‚ przed zalogowaniem. SprÃ³buj ponownie.';
	@override String failedToRegisterAccount({required Object error}) => 'Nie udaÅ‚o siÄ™ zarejestrowaÄ‡ konta: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Podaj adres URL serwera ${product}';
	@override String get addConnectionTitle => 'Dodaj poÅ‚Ä…czenie';
	@override String addConnectionTitleScoped({required Object name}) => 'Dodaj do ${name}';
	@override String get signInWithPlexCard => 'Zaloguj siÄ™ przez Plex';
	@override String get signInWithPlexCardSubtitle => 'Autoryzuj to urzÄ…dzenie. Serwery udostÄ™pnione zostanÄ… dodane.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autoryzuj konto Plex. UÅ¼ytkownicy Home stanÄ… siÄ™ profilami.';
	@override String connectToMediaBrowserCard({required Object product}) => 'PoÅ‚Ä…cz z ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Podaj adres URL serwera, nazwÄ™ uÅ¼ytkownika i hasÅ‚o.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Zaloguj siÄ™ do serwera ${product}. PowiÄ…zane z ${name}.';
	@override String get borrowFromAnotherProfile => 'PoÅ¼ycz z innego profilu';
	@override String get borrowFromAnotherProfileSubtitle => 'UÅ¼yj poÅ‚Ä…czenia innego profilu. Profile chronione PIN-em wymagajÄ… podania PIN-u.';
	@override String get invalidCredentials => 'NieprawidÅ‚owa nazwa uÅ¼ytkownika lub hasÅ‚o';
	@override String get authResponseNotJson => 'OdpowiedÅº uwierzytelniania ma nieprawidÅ‚owy format JSON';
	@override String get authResponseIncomplete => 'OdpowiedÅº logowania z serwera byÅ‚a niekompletna';
	@override String get quickConnectRejected => 'Quick Connect zostaÅ‚ odrzucony przez serwer';
	@override String get quickConnectNotJson => 'OdpowiedÅº Quick Connect ma nieprawidÅ‚owy format JSON';
	@override String get quickConnectMissingFields => 'W odpowiedzi Quick Connect brakuje kodu lub sekretu';
	@override String get quickConnectPollRejected => 'Odpytywanie Quick Connect zostaÅ‚o odrzucone przez serwer';
	@override String get serverTimedOut => 'Serwer nie odpowiedziaÅ‚ w wymaganym czasie';
	@override String get responseNotJson => 'OdpowiedÅº serwera ma nieprawidÅ‚owy format JSON';
	@override String responseMissingIdentity({required Object product}) => 'W odpowiedzi brakuje identyfikatora lub nazwy serwera â€” czy to serwer ${product}?';
	@override String probeFailed({required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z serwerem: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'WprowadÅº co najmniej jeden adres URL serwera ${product}';
	@override String noReachableServer({required Object product}) => 'Nie znaleziono Å¼adnego osiÄ…galnego serwera ${product}';
	@override String urlsPointToDifferentServers({required Object product}) => 'Te adresy URL wskazujÄ… rÃ³Å¼ne serwery ${product}';
	@override String urlDoesNotMatchServer({required Object product}) => 'Ten adres URL nie odpowiada serwerowi ${product}';
	@override String get redirectUnsupported => 'Serwer przekierowaÅ‚ do nieobsÅ‚ugiwanego adresu URL';
	@override String redirectDifferentHost({required Object product}) => 'Serwer przekierowaÅ‚ do innego hosta. WprowadÅº bezpoÅ›rednio docelowy adres URL serwera ${product}.';
	@override String get redirectInsecure => 'Serwer przekierowaÅ‚ z HTTPS do niezabezpieczonego adresu URL';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Serwer przekierowaÅ‚ do nieobsÅ‚ugiwanego adresu URL. WprowadÅº bezpoÅ›rednio docelowy adres URL serwera ${product}.';
}

// Path: appIcon.names
class _Translations$appIcon$names$pl extends Translations$appIcon$names$en {
	_Translations$appIcon$names$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'PÃ³Å‚noc';
	@override String get ember => 'Å»ar';
	@override String get paper => 'Papier';
	@override String get oled => 'OLED';
	@override String get line => 'Linia';
	@override String get ocean => 'Ocean';
	@override String get ultraviolet => 'Ultrafiolet';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'ZachÃ³d sÅ‚oÅ„ca';
	@override String get gold => 'ZÅ‚oto';
	@override String get titanium => 'Tytan';
	@override String get glass => 'SzkÅ‚o';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Piksel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Naklejka';
	@override String get ticket => 'Bilet';
	@override String get pop => 'Pop';
	@override String get strata => 'Warstwy';
	@override String get facet => 'Szlif';
	@override String get tilde => 'Tylda';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$pl extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Krytycy';
	@override String get audience => 'Widzowie';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Krytycy Rotten Tomatoes';
	@override String get rottenTomatoesAudience => 'Widzowie Rotten Tomatoes';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$pl extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Serial';
	@override String get season => 'Sezon';
	@override String get episode => 'Odcinek';
	@override String get artist => 'Wykonawca';
	@override String get album => 'Album';
	@override String get track => 'UtwÃ³r';
	@override String get collection => 'Kolekcja';
	@override String get playlist => 'Playlista';
	@override String get clip => 'Klip';
	@override String get photo => 'ZdjÄ™cie';
	@override String get folder => 'Folder';
}

// Path: supporter.errors
class _Translations$supporter$errors$pl extends Translations$supporter$errors$en {
	_Translations$supporter$errors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'Zakupy sÄ… niedostÄ™pne. SprawdÅº, czy zalogowano siÄ™ do sklepu i czy zakupy sÄ… dozwolone na tym urzÄ…dzeniu.';
	@override String get productNotFound => 'Pakiet motywÃ³w i ikon jest obecnie niedostÄ™pny w Twoim sklepie.';
	@override String get productQueryFailed => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ ceny. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.';
	@override String get purchaseFailed => 'Zakup nie powiÃ³dÅ‚ siÄ™. SprÃ³buj ponownie.';
	@override String get restoreFailed => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ ze sklepem, aby przywrÃ³ciÄ‡ zakup. SprÃ³buj ponownie.';
	@override String get nothingToRestore => 'Nie znaleziono zakupu pakietu motywÃ³w i ikon dla tego konta sklepu.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$pl extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get bg => 'TÅ‚o';
	@override String get surface => 'Powierzchnia';
	@override String get outline => 'Kontur';
	@override String get text => 'Tekst';
	@override String get textMuted => 'Tekst drugorzÄ™dny';
	@override String get accent => 'Akcent';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$pl extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Tekst na tle';
	@override String get textOnSurface => 'Tekst na powierzchni';
	@override String get textMutedOnBg => 'Tekst drugorzÄ™dny na tle';
	@override String get textMutedOnSurface => 'Tekst drugorzÄ™dny na powierzchni';
	@override String get accentOnBg => 'Akcent na tle';
	@override String get accentOnSurface => 'Akcent na powierzchni';
	@override String get labelOnAccent => 'Etykieta przycisku na akcencie';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$pl extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'OdtwÃ³rz/Pauza';
	@override String get volumeUp => 'GÅ‚oÅ›niej';
	@override String get volumeDown => 'Ciszej';
	@override String seekForward({required Object seconds}) => 'PrzewiÅ„ do przodu (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'PrzewiÅ„ do tyÅ‚u (${seconds}s)';
	@override String get fullscreenToggle => 'PeÅ‚ny ekran';
	@override String get muteToggle => 'Wyciszenie';
	@override String get subtitleToggle => 'Napisy';
	@override String get audioTrackNext => 'NastÄ™pna Å›cieÅ¼ka audio';
	@override String get subtitleTrackNext => 'NastÄ™pna Å›cieÅ¼ka napisÃ³w';
	@override String get chapterNext => 'NastÄ™pny rozdziaÅ‚';
	@override String get chapterPrevious => 'Poprzedni rozdziaÅ‚';
	@override String get episodeNext => 'NastÄ™pny odcinek';
	@override String get episodePrevious => 'Poprzedni odcinek';
	@override String get speedIncrease => 'ZwiÄ™ksz prÄ™dkoÅ›Ä‡';
	@override String get speedDecrease => 'Zmniejsz prÄ™dkoÅ›Ä‡';
	@override String get speedReset => 'Zresetuj prÄ™dkoÅ›Ä‡';
	@override String get zoomIn => 'PowiÄ™ksz';
	@override String get zoomOut => 'Pomniejsz';
	@override String get zoomReset => 'Zresetuj zoom';
	@override String get subSeekNext => 'PrzewiÅ„ do nastÄ™pnego napisu';
	@override String get subSeekPrev => 'PrzewiÅ„ do poprzedniego napisu';
	@override String get shaderToggle => 'PrzeÅ‚Ä…cz shadery';
	@override String get skipMarker => 'PomiÅ„ intro/napisy koÅ„cowe';
	@override String get screenshot => 'ZrÃ³b zrzut ekranu';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$pl extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Wymaga Androida 8.0 lub nowszego';
	@override String get iosVersion => 'Wymaga iOS 15.0 lub nowszego';
	@override String get permissionDisabled => 'Obraz w obrazie jest wyÅ‚Ä…czony. WÅ‚Ä…cz go w ustawieniach systemu.';
	@override String get notSupported => 'UrzÄ…dzenie nie obsÅ‚uguje trybu obraz w obrazie';
	@override String get voSwitchFailed => 'Nie udaÅ‚o siÄ™ przeÅ‚Ä…czyÄ‡ wyjÅ›cia wideo dla trybu obraz w obrazie';
	@override String get failed => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ trybu obraz w obrazie';
	@override String get prepareFailed => 'Nie udaÅ‚o siÄ™ przygotowaÄ‡ trybu obraz w obrazie';
	@override String unknown({required Object error}) => 'WystÄ…piÅ‚ bÅ‚Ä…d: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$pl extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Audio i napisy';
	@override String get libraryDisplay => 'Biblioteka';
	@override String get personalMedia => 'Osobiste multimedia';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$pl extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get none => 'WybÃ³r rÄ™czny';
	@override String get noneDescription => 'Nigdy nie wÅ‚Ä…czaj napisÃ³w automatycznie.';
	@override String get defaultMode => 'Kieruj siÄ™ flagami Å›cieÅ¼ki';
	@override String get defaultModeDescription => 'UÅ¼ywaj flag domyÅ›lna i wymuszona zapisanych na kaÅ¼dej Å›cieÅ¼ce napisÃ³w.';
	@override String get always => 'Zawsze wÅ‚Ä…czone';
	@override String get alwaysDescription => 'WÅ‚Ä…czaj Å›cieÅ¼kÄ™ napisÃ³w w preferowanym jÄ™zyku, gdy tylko istnieje.';
	@override String get onlyForced => 'Tylko wymuszone napisy';
	@override String get onlyForcedDescription => 'Wczytuj tylko Å›cieÅ¼ki oznaczone jako wymuszone.';
	@override String get smart => 'WyÅ›wietlane przy dÅºwiÄ™ku w obcym jÄ™zyku';
	@override String get smartDescription => 'WÅ‚Ä…czaj napisy tylko wtedy, gdy dÅºwiÄ™k jest w innym jÄ™zyku.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$pl extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Preferuj napisy bez SDH';
	@override String get preferSdh => 'Preferuj napisy SDH';
	@override String get onlySdh => 'Tylko napisy SDH';
	@override String get onlyNonSdh => 'Tylko napisy bez SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$pl extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Preferuj niewymuszone napisy';
	@override String get preferForced => 'Preferuj wymuszone napisy';
	@override String get onlyForced => 'Tylko wymuszone napisy';
	@override String get onlyNonForced => 'Tylko niewymuszone napisy';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$pl extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get none => 'Nigdy';
	@override String get moviesAndShows => 'Filmy i seriale TV';
	@override String get movies => 'Tylko filmy';
	@override String get shows => 'Tylko seriale TV';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$pl extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'UÅ¼ytkownicy i krytycy';
	@override String get usersOnly => 'Tylko uÅ¼ytkownicy';
	@override String get criticsOnly => 'Tylko krytycy';
	@override String get nobody => 'Ukryte';
}

// Path: discover.person
class _Translations$discover$person$pl extends Translations$discover$person$en {
	_Translations$discover$person$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get born => 'Data urodzenia';
	@override String get died => 'Data Å›mierci';
	@override String get birthplace => 'Miejsce urodzenia';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (wiek: ${age})';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (w wieku ${age} lat)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$pl extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Polecane';
	@override String get browse => 'PrzeglÄ…daj';
	@override String get collections => 'Kolekcje';
	@override String get playlists => 'Playlisty';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$pl extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Grupowanie';
	@override String get all => 'Wszystkie';
	@override String get movies => 'Filmy';
	@override String get shows => 'Seriale TV';
	@override String get seasons => 'Sezony';
	@override String get episodes => 'Odcinki';
	@override String get artists => 'Wykonawcy';
	@override String get albums => 'Albumy';
	@override String get tracks => 'Utwory';
	@override String get folders => 'Foldery';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$pl extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Gatunek';
	@override String get year => 'Rok';
	@override String get contentRating => 'Klasyfikacja wiekowa';
	@override String get tag => 'Tag';
	@override String get unwatched => 'Nieobejrzane';
	@override String get unplayed => 'Nieodtworzone';
	@override String get favorites => 'Ulubione';
	@override String get filePath => 'ÅšcieÅ¼ka pliku';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$pl extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'TytuÅ‚';
	@override String get dateAdded => 'Data dodania';
	@override String get releaseDate => 'Data premiery';
	@override String get rating => 'Ocena';
	@override String get communityRating => 'Ocena spoÅ‚ecznoÅ›ci';
	@override String get criticRating => 'Ocena krytykÃ³w';
	@override String get userRating => 'Ocena uÅ¼ytkownika';
	@override String get datePlayed => 'Data odtworzenia';
	@override String get playCount => 'Liczba odtworzeÅ„';
	@override String get productionYear => 'Rok produkcji';
	@override String get runtime => 'Czas trwania';
	@override String get officialRating => 'Oficjalna klasyfikacja';
	@override String get premiereDate => 'Data premiery';
	@override String get startDate => 'Data rozpoczÄ™cia';
	@override String get airTime => 'Godzina emisji';
	@override String get studio => 'Studio';
	@override String get random => 'Losowo';
	@override String get dateShared => 'Data udostÄ™pnienia';
	@override String get latestEpisodeAirDate => 'Data emisji ostatniego odcinka';
	@override String get lastEpisodeDateAdded => 'Data dodania ostatniego odcinka';
	@override String get dateDownloaded => 'Data pobrania';
	@override String get size => 'Rozmiar';
	@override String get library => 'Biblioteka';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$pl extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get include => 'UwzglÄ™dnij';
	@override String get exclude => 'Wyklucz';
	@override String get any => 'Dowolne';
	@override String get yes => 'Tak';
	@override String get no => 'Nie';
	@override String not({required Object value}) => 'Bez: ${value}';
	@override String valueCount({required Object count}) => 'Wybrano: ${count}';
	@override String valueCountExcluded({required Object count}) => 'Wykluczono: ${count}';
	@override String get searchValues => 'Szukaj wartoÅ›ci';
	@override String get noValues => 'Brak wartoÅ›ci';
	@override String get matchContains => 'Zawiera';
	@override String get matchNotContains => 'Nie zawiera';
	@override String get matchIs => 'Jest';
	@override String get matchIsNot => 'Nie jest';
	@override String get matchBeginsWith => 'Zaczyna siÄ™ od';
	@override String get matchEndsWith => 'KoÅ„czy siÄ™ na';
	@override String get textHint => 'Wpisz tekst do dopasowania';
	@override String get from => 'Od';
	@override String get to => 'Do';
	@override String range({required Object from, required Object to}) => '${from}â€“${to}';
	@override String atLeast({required Object value}) => 'Od ${value}';
	@override String atMost({required Object value}) => 'Do ${value}';
	@override String dateLastDays({required Object count}) => 'Ostatnie ${count} dni';
	@override String get dateLastYear => 'Ostatni rok';
	@override String dateOlderThanDays({required Object count}) => 'Starsze niÅ¼ ${count} dni';
	@override String get dateOlderThanYear => 'Starsze niÅ¼ rok';
}

// Path: explore.rows
class _Translations$explore$rows$pl extends Translations$explore$rows$en {
	_Translations$explore$rows$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Lista do obejrzenia';
	@override String get recommendedMovies => 'Rekomendowane filmy';
	@override String get recommendedShows => 'Rekomendowane seriale';
	@override String get trendingMovies => 'Filmy na czasie';
	@override String get trendingShows => 'Seriale na czasie';
	@override String get popularMovies => 'Popularne filmy';
	@override String get popularShows => 'Popularne seriale';
	@override String get trendingAnime => 'Anime na czasie';
	@override String get suggestedAnime => 'Sugerowane anime';
	@override String get airingAnime => 'Najpopularniejsze emitowane anime';
	@override String get popularAnime => 'Najpopularniejsze anime';
	@override String get trending => 'Na czasie';
	@override String get upcomingMovies => 'NadchodzÄ…ce filmy';
	@override String get upcomingShows => 'NadchodzÄ…ce seriale';
}

// Path: explore.status
class _Translations$explore$status$pl extends Translations$explore$status$en {
	_Translations$explore$status$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get airing => 'W emisji';
	@override String get ended => 'ZakoÅ„czony';
	@override String get canceled => 'Anulowany';
	@override String get upcoming => 'NadchodzÄ…cy';
}

// Path: explore.badge
class _Translations$explore$badge$pl extends Translations$explore$badge$en {
	_Translations$explore$badge$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} popularne';
	@override String rankAiring({required Object n}) => '#${n} emitowane';
	@override String rankRated({required Object n}) => '#${n} najwyÅ¼ej oceniane';
	@override String rankTrending({required Object n}) => '#${n} na czasie';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} w sezonie ${season}';
	@override String watchingNow({required Object n}) => '${n} oglÄ…da teraz';
	@override String get available => 'DostÄ™pne';
	@override String get partiallyAvailable => 'CzÄ™Å›ciowo dostÄ™pne';
	@override String get availableIn4k => 'DostÄ™pne w 4K';
	@override String get requested => 'ZamÃ³wiono';
	@override String get pendingApproval => 'Oczekuje na zatwierdzenie';
	@override String get processing => 'Przetwarzanie';
	@override String get declined => 'Odrzucono';
	@override String get requestFailed => 'Å»Ä…danie nie powiodÅ‚o siÄ™';
	@override String get requested4k => 'ZamÃ³wiono w 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} sezonÃ³w';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Odc. ${episode} za ${duration}';
	@override String nextAiringIn({required Object duration}) => 'NastÄ™pny za ${duration}';
	@override String episodesShort({required Object n}) => '${n} odc.';
	@override String minutesPerEpisode({required Object n}) => '${n} min/odc.';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$pl extends Translations$explore$stats$en {
	_Translations$explore$stats$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} na listach';
	@override String viewersDay({required Object n}) => '${n} obejrzaÅ‚o dziÅ›';
	@override String viewersWeek({required Object n}) => '${n} obejrzaÅ‚o w tym tygodniu';
	@override String viewersMonth({required Object n}) => '${n} obejrzaÅ‚o w tym miesiÄ…cu';
	@override String viewersYear({required Object n}) => '${n} obejrzaÅ‚o w tym roku';
	@override String viewersAllTime({required Object n}) => '${n} widzÃ³w';
	@override String planning({required Object n}) => '${n} planuje obejrzeÄ‡';
	@override String favorited({required Object n}) => '${n} w ulubionych';
	@override String dropRate({required Object percent}) => '${percent} porzuciÅ‚o';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: '${n} komentarz',
		few: '${n} komentarze',
		many: '${n} komentarzy',
		other: '${n} komentarza',
	);
	@override String votes({required Object n}) => '${n} gÅ‚osÃ³w';
	@override String watching({required Object n}) => '${n} oglÄ…da';
	@override String completed({required Object n}) => '${n} ukoÅ„czyÅ‚o';
	@override String onHold({required Object n}) => '${n} wstrzymaÅ‚o';
	@override String dropped({required Object n}) => '${n} porzuciÅ‚o';
}

// Path: explore.season
class _Translations$explore$season$pl extends Translations$explore$season$en {
	_Translations$explore$season$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Zima';
	@override String get spring => 'Wiosna';
	@override String get summer => 'Lato';
	@override String get fall => 'JesieÅ„';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$pl extends Translations$explore$format$en {
	_Translations$explore$format$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'KrÃ³tka seria TV';
	@override String get movie => 'Film';
	@override String get special => 'Odcinek specjalny';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Muzyka';
	@override String get other => 'Inne';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$pl extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get original => 'OryginaÅ‚';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'PowieÅ›Ä‡';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'Gra';
	@override String get webComic => 'Komiks internetowy';
	@override String get musicRelease => 'Muzyka';
	@override String get otherMedia => 'Inne';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$pl extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Aktor';
	@override String get director => 'ReÅ¼yser';
	@override String get writer => 'Scenarzysta';
	@override String get producer => 'Producent';
	@override String get creator => 'TwÃ³rca';
	@override String get composer => 'Kompozytor';
}

// Path: explore.relation
class _Translations$explore$relation$pl extends Translations$explore$relation$en {
	_Translations$explore$relation$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prequel';
	@override String get sequel => 'Sequel';
	@override String get sideStory => 'Poboczna historia';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Wersja alternatywna';
	@override String get summary => 'Streszczenie';
	@override String get parentStory => 'Historia pierwotna';
	@override String get adaptation => 'Adaptacja';
	@override String get other => 'PowiÄ…zane';
}

// Path: explore.detail
class _Translations$explore$detail$pl extends Translations$explore$detail$en {
	_Translations$explore$detail$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'TytuÅ‚ oryginalny';
	@override String get alsoKnownAs => 'Znany rÃ³wnieÅ¼ jako';
	@override String get studios => 'Studia';
	@override String get country => 'Kraj';
	@override String get language => 'JÄ™zyk';
	@override String get released => 'Premiera';
	@override String get physicalRelease => 'Na noÅ›niku';
	@override String get ended => 'ZakoÅ„czony';
	@override String addedOn({required Object date}) => 'Dodano ${date}';
	@override String get yourRating => 'Twoja ocena';
	@override String get budget => 'BudÅ¼et';
	@override String get revenue => 'Box office';
	@override String get contentAdvisory => 'Klasyfikacja wiekowa';
	@override String get tags => 'Tagi';
	@override String get revealSpoilerTags => 'PokaÅ¼ tagi zawierajÄ…ce spoilery';
	@override String get links => 'Linki';
	@override String get watchOn => 'OglÄ…daj na';
	@override String get watchTrailer => 'Obejrzyj zwiastun';
	@override String openOn({required Object site}) => 'OtwÃ³rz na ${site}';
	@override String get trailerUnavailable => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ zwiastuna na tym urzÄ…dzeniu';
	@override String get linkUnavailable => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ linku na tym urzÄ…dzeniu';
	@override String get crew => 'Obsada i ekipa';
	@override String get ratings => 'Oceny';
	@override String get schedule => 'Harmonogram';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n,
		one: 'Polecany przez ${n} uÅ¼ytkownika',
		few: 'Polecany przez ${n} uÅ¼ytkownikÃ³w',
		many: 'Polecany przez ${n} uÅ¼ytkownikÃ³w',
		other: 'Polecany przez ${n} uÅ¼ytkownika',
	);
	@override String recommendedBy({required Object who}) => 'Polecany przez ${who}';
	@override String favoritedBy({required Object who}) => 'Dodany do ulubionych przez ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} jeszcze nie wyemitowano';
	@override String recommendedByPercent({required Object percent}) => 'Polecany przez ${percent} widzÃ³w';
	@override String get relatedTitles => 'PowiÄ…zane tytuÅ‚y';
	@override String get background => 'TÅ‚o';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$pl extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Zacznij wczeÅ›niej (sekundy)';
	@override String get endLate => 'ZakoÅ„cz pÃ³Åºniej (sekundy)';
	@override String get newOnly => 'Tylko nowe odcinki';
	@override String get anyChannel => 'Nagrywaj na dowolnym kanale';
	@override String get anyTime => 'Nagrywaj o dowolnej porze';
	@override String get skipInLibrary => 'Pomijaj odcinki juÅ¼ obecne w bibliotece';
	@override String get keepUpTo => 'Odcinki do zachowania';
	@override String get keepUpToHint => '0 zachowuje wszystkie odcinki';
}

// Path: music.discography
class _Translations$music$discography$pl extends Translations$music$discography$en {
	_Translations$music$discography$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Single i EP';
	@override String get live => 'Na Å¼ywo';
	@override String get compilations => 'Kompilacje';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$pl extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} uruchomiÅ‚ odtwarzanie';
	@override String get playbackStarted => 'Odtwarzanie rozpoczÄ™te';
	@override String paused({required Object name}) => '${name} wstrzymaÅ‚';
	@override String get playbackPaused => 'Odtwarzanie wstrzymane';
	@override String jumpedTo({required Object name, required Object position}) => '${name} przeskoczyÅ‚ do ${position}';
	@override String roomJumpedTo({required Object position}) => 'Przeskoczono do ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} ustawiÅ‚ prÄ™dkoÅ›Ä‡ na ${speed}';
	@override String speedChanged({required Object speed}) => 'PrÄ™dkoÅ›Ä‡ ustawiona na ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} wÅ‚Ä…czyÅ‚ ${title}';
	@override String mediaStarted({required Object title}) => 'Teraz odtwarzane: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} zatrzymaÅ‚ wideo';
	@override String get mediaStopped => 'Wideo zostaÅ‚o zatrzymane';
	@override String waitingFor({required Object name}) => 'Oczekiwanie na ${name}...';
	@override String get waitingForSomeone => 'Oczekiwanie, aÅ¼ ktoÅ› nadÄ…Å¼y...';
	@override String get finished => 'ZakoÅ„czono';
	@override String hostChangedTo({required Object name}) => '${name} jest teraz gospodarzem';
	@override String get youAreNowHost => 'JesteÅ› teraz gospodarzem';
	@override String joined({required Object name}) => '${name} doÅ‚Ä…czyÅ‚';
	@override String left({required Object name}) => '${name} opuÅ›ciÅ‚';
	@override String get controlRefused => 'Tylko gospodarz moÅ¼e sterowaÄ‡ odtwarzaniem';
	@override String get searchFailed => 'Nie udaÅ‚o siÄ™ przeszukaÄ‡ niektÃ³rych serwerÃ³w pod kÄ…tem wideo z pokoju';
	@override String get playBlocked => 'NaciÅ›nij OdtwÃ³rz, aby rozpoczÄ…Ä‡';
	@override String get shareFailed => 'Nie udaÅ‚o siÄ™ udostÄ™pniÄ‡ tego wideo w pokoju';
	@override String get downloadNotShared => 'Pobrania nie sÄ… udostÄ™pniane w pokoju, gdy ich serwer jest offline';
	@override String get openFailed => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ wideo z pokoju';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$pl extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Gospodarz zamknÄ…Å‚ pokÃ³j';
	@override String get kicked => 'UsuniÄ™to CiÄ™ z pokoju';
	@override String get expired => 'PokÃ³j wygasÅ‚';
	@override String get replaced => 'DoÅ‚Ä…czono do tego pokoju z innego urzÄ…dzenia';
	@override String get lost => 'Utracono poÅ‚Ä…czenie z pokojem';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$pl extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'To nie jest kod pokoju. Kod skÅ‚ada siÄ™ z 6 liter i cyfr, z pominiÄ™ciem 0, 1, I, L i O.';
	@override String get roomNotFound => 'Nie ma pokoju o tym kodzie. MÃ³gÅ‚ juÅ¼ zostaÄ‡ zamkniÄ™ty.';
	@override String get roomFull => 'Ten pokÃ³j jest peÅ‚ny.';
	@override String get roomLocked => 'Gospodarz zablokowaÅ‚ ten pokÃ³j.';
	@override String get relayFull => 'Funkcja â€žOglÄ…daj razemâ€ jest teraz przeciÄ…Å¼ona. SprÃ³buj ponownie pÃ³Åºniej.';
	@override String get unreachable => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z serwerem poÅ›redniczÄ…cym funkcji â€žOglÄ…daj razemâ€. SprawdÅº poÅ‚Ä…czenie.';
	@override String get rateLimited => 'Zbyt wiele prÃ³b. Poczekaj chwilÄ™ i sprÃ³buj ponownie.';
	@override String get clientBlocked => 'Ta wersja Frenzy nie moÅ¼e korzystaÄ‡ z serwera poÅ›redniczÄ…cego. Zaktualizuj aplikacjÄ™.';
	@override String get forbidden => 'Tylko gospodarz moÅ¼e to zrobiÄ‡.';
	@override String get notInRoom => 'Nie jesteÅ› w pokoju.';
	@override String get alreadyInRoom => 'JesteÅ› juÅ¼ w pokoju.';
	@override String get resumeFailed => 'Nie udaÅ‚o siÄ™ ponownie doÅ‚Ä…czyÄ‡ do pokoju.';
	@override String get unsupported => 'Serwer poÅ›redniczÄ…cy tego nie obsÅ‚uguje.';
	@override String get generic => 'CoÅ› poszÅ‚o nie tak. SprÃ³buj ponownie.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$pl extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Po opuszczeniu aplikacji pobieranie zostanie zatrzymane';
	@override String get bannerDegraded => 'Pobieranie w tle moÅ¼e byÄ‡ ograniczone';
	@override String get bannerAction => 'SzczegÃ³Å‚y';
	@override String get sheetTitle => 'Pobieranie w tle jest zablokowane';
	@override String get sheetTitleDegraded => 'Pobieranie w tle moÅ¼e byÄ‡ ograniczone';
	@override String get sheetIntro => 'Android uniemoÅ¼liwia Frenzy niezawodne pobieranie plikÃ³w w tle.';
	@override String get sheetIntroDegraded => 'Twoje urzÄ…dzenie ogranicza moÅ¼liwoÅ›Ä‡ pobierania w tle przez Frenzy.';
	@override String get reasonBackgroundRestricted => 'DziaÅ‚anie Frenzy w tle jest ograniczone. Ustaw uÅ¼ycie baterii lub dziaÅ‚anie w tle na â€žBez ograniczeÅ„â€.';
	@override String get reasonStandbyRestricted => 'Android umieÅ›ciÅ‚ Frenzy w ograniczonym trybie gotowoÅ›ci. Ustaw uÅ¼ycie baterii na â€žBez ograniczeÅ„â€.';
	@override String get reasonDownloadChannelBlocked => 'Powiadomienia o pobieraniu sÄ… wyÅ‚Ä…czone, wiÄ™c postÄ™p i opcje sterowania mogÄ… byÄ‡ niedostÄ™pne.';
	@override String get reasonNotificationsDisabled => 'Powiadomienia sÄ… wyÅ‚Ä…czone. W Android 13 lub nowszym sÄ… wymagane przy dÅ‚ugim pobieraniu w tle.';
	@override String get reasonDataSaver => 'OszczÄ™dzanie danych jest wÅ‚Ä…czone, co blokuje pobieranie w tle przez mobilnÄ… transmisjÄ™ danych. Pobieranie powinno nadal dziaÅ‚aÄ‡ przez Wi-Fi.';
	@override String get reasonOemUnknown => 'Pobieranie wielokrotnie przerywaÅ‚o siÄ™, gdy Frenzy dziaÅ‚aÅ‚o w tle. SprawdÅº ustawienia baterii lub dziaÅ‚ania w tle dla Frenzy.';
	@override String get openSettings => 'OtwÃ³rz ustawienia';
	@override String get stillNotWorking => 'Pomoc dla Twojego urzÄ…dzenia';
	@override String get stillNotWorkingDescription => 'Zobacz instrukcje dla swojego urzÄ…dzenia lub, jeÅ›li problem nadal wystÄ™puje, wyÅ›lij log przez Ustawienia â€º PokaÅ¼ logi.';
	@override String get dialogTitle => 'Pobieranie moÅ¼e siÄ™ nie zakoÅ„czyÄ‡';
	@override String get dialogDownloadAnyway => 'Pobierz mimo to';
	@override String get dialogFixFirst => 'Najpierw rozwiÄ…Å¼ problem';
	@override String get statusTile => 'Pobieranie w tle';
	@override String get statusOk => 'DziaÅ‚anie w tle jest dozwolone';
	@override String get statusBlocked => 'Zablokowane przez ustawienia systemu';
	@override String get statusDegraded => 'Ograniczone przez ustawienia systemu';
	@override String get statusUnknown => 'Jeszcze nie sprawdzono';
	@override String get settingsUnavailable => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ ustawieÅ„ systemowych na tym urzÄ…dzeniu';
	@override String get linkUnavailable => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ dontkillmyapp.com na tym urzÄ…dzeniu';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$pl extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get library => 'Biblioteka';
	@override String get collections => 'Kolekcje';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$pl extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Uruchamianie serwera zdalnego...';
	@override String get hostAddress => 'Adres hosta';
	@override String get connected => 'PoÅ‚Ä…czono';
	@override String get serverRunning => 'Serwer zdalny aktywny';
	@override String get serverStopped => 'Serwer zdalny zatrzymany';
	@override String get serverRunningDescription => 'UrzÄ…dzenia mobilne w Twojej sieci mogÄ… Å‚Ä…czyÄ‡ siÄ™ z tÄ… aplikacjÄ…';
	@override String get serverStoppedDescription => 'Uruchom serwer, aby umoÅ¼liwiÄ‡ poÅ‚Ä…czenie urzÄ…dzeÅ„ mobilnych';
	@override String get usePhoneToControl => 'UÅ¼yj urzÄ…dzenia mobilnego, aby sterowaÄ‡ tÄ… aplikacjÄ…';
	@override String get startServer => 'Uruchom serwer';
	@override String get stopServer => 'Zatrzymaj serwer';
	@override String get minimize => 'Minimalizuj';
	@override String get manualAddressHint => 'RÄ™czny adres poÅ‚Ä…czenia:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$pl extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'UrzÄ…dzenia Frenzy z tym samym kontem Plex pojawiÄ… siÄ™ tutaj';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'ÅÄ…czenie...';
	@override String get searchingForDevices => 'Szukanie urzÄ…dzeÅ„...';
	@override String get noDevicesFound => 'Nie znaleziono urzÄ…dzeÅ„ w sieci';
	@override String get noDevicesHint => 'OtwÃ³rz Frenzy na komputerze i poÅ‚Ä…cz oba urzÄ…dzenia z tÄ… samÄ… sieciÄ… Wi-Fi';
	@override String get availableDevices => 'DostÄ™pne urzÄ…dzenia';
	@override String get manualConnection => 'PoÅ‚Ä…czenie rÄ™czne';
	@override String get cryptoInitFailed => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ bezpiecznego poÅ‚Ä…czenia. Najpierw zaloguj siÄ™ do Plex.';
	@override String get validationHostRequired => 'WprowadÅº adres hosta';
	@override String get validationHostFormat => 'Format musi byÄ‡ IP:port (np. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Limit czasu poÅ‚Ä…czenia. UÅ¼yj tej samej sieci na obu urzÄ…dzeniach.';
	@override String get sessionNotFound => 'Nie znaleziono urzÄ…dzenia. Upewnij siÄ™, Å¼e Frenzy dziaÅ‚a na hoÅ›cie.';
	@override String get authFailed => 'Uwierzytelnianie nie powiodÅ‚o siÄ™. Oba urzÄ…dzenia muszÄ… uÅ¼ywaÄ‡ tego samego konta Plex.';
	@override String failedToConnect({required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$pl extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Czy chcesz siÄ™ rozÅ‚Ä…czyÄ‡ od sesji zdalnej?';
	@override String get reconnecting => 'Ponowne Å‚Ä…czenie...';
	@override String attemptOf({required Object current}) => 'PrÃ³ba ${current} z 5';
	@override String get retryNow => 'PonÃ³w teraz';
	@override String get tabRemote => 'Pilot';
	@override String get tabPlay => 'OdtwÃ³rz';
	@override String get tabMore => 'WiÄ™cej';
	@override String get menu => 'Menu';
	@override String get tabNavigation => 'Nawigacja';
	@override String get tabDiscover => 'Odkryj';
	@override String get tabLibraries => 'Biblioteki';
	@override String get tabSearch => 'Szukaj';
	@override String get tabDownloads => 'Pobrania';
	@override String get tabSettings => 'Ustawienia';
	@override String get previous => 'Poprzedni';
	@override String get playPause => 'OdtwÃ³rz/wstrzymaj';
	@override String get next => 'NastÄ™pny';
	@override String get seekBack => 'PrzewiÅ„ wstecz';
	@override String get stop => 'Zatrzymaj';
	@override String get seekForward => 'PrzewiÅ„ w przÃ³d';
	@override String get volume => 'GÅ‚oÅ›noÅ›Ä‡';
	@override String get volumeDown => 'Ciszej';
	@override String get volumeUp => 'GÅ‚oÅ›niej';
	@override String get fullscreen => 'PeÅ‚ny ekran';
	@override String get subtitles => 'Napisy';
	@override String get audio => 'Audio';
	@override String get searchHint => 'Szukaj na komputerze...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$pl extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Nie znaleziono interfejsu sieciowego';
	@override String get authenticationFailed => 'Uwierzytelnianie nie powiodÅ‚o siÄ™';
	@override String serverStartFailed({required Object error}) => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ serwera zdalnego: ${error}';
	@override String commandFailed({required Object error}) => 'Nie udaÅ‚o siÄ™ wysÅ‚aÄ‡ polecenia zdalnego: ${error}';
	@override String get joinTimedOut => 'UpÅ‚ynÄ…Å‚ limit czasu doÅ‚Ä…czania do sesji';
	@override String get failedToConnectAnyAddress => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z Å¼adnym adresem';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'PoÅ‚Ä…czenie utracone po ${attempts} prÃ³bach';
	@override String get connectionLost => 'PoÅ‚Ä…czenie utracone';
}

// Path: services.names
class _Translations$services$names$pl extends Translations$services$names$en {
	_Translations$services$names$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$pl extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'PoÅ‚Ä…cz ponownie Simkl';
	@override String get subtitle => 'Simkl wycofuje metodÄ™ logowania, z ktÃ³rej korzysta to poÅ‚Ä…czenie. Ponowne poÅ‚Ä…czenie otworzy simkl.com, aby zatwierdziÄ‡ Frenzy â€” Frenzy nigdy nie widzi Twojego hasÅ‚a. Historia oglÄ…dania pozostanie w Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$pl extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Aktywuj Frenzy w ${service}';
	@override String get instructions => 'Zeskanuj kod QR albo przejdÅº pod poniÅ¼szy adres i wprowadÅº ten kod:';
	@override String openToActivate({required Object service}) => 'OtwÃ³rz ${service}, aby aktywowaÄ‡';
	@override String get copyCode => 'Skopiuj kod aktywacyjny';
	@override String get waitingForAuthorization => 'Oczekiwanie na autoryzacjÄ™â€¦';
	@override String get codeCopied => 'Kod skopiowany';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$pl extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Zaloguj siÄ™ do ${service}';
	@override String get body => 'Zeskanuj ten kod QR lub otwÃ³rz URL na dowolnym urzÄ…dzeniu.';
	@override String openToSignIn({required Object service}) => 'OtwÃ³rz ${service}, aby siÄ™ zalogowaÄ‡';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$pl extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Skopiuj adres URL logowania';
	@override String get urlCopied => 'URL skopiowany';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$pl extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$pl._(TranslationsPl root) : this._root = root, super.internal(root);

	final TranslationsPl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtr bibliotek';
	@override String get subtitleAllSyncing => 'Synchronizowanie wszystkich bibliotek';
	@override String get subtitleNoneSyncing => 'Brak synchronizowanych bibliotek';
	@override String subtitleBlocked({required Object count}) => '${count} zablokowanych';
	@override String subtitleAllowed({required Object count}) => '${count} dozwolonych';
	@override String get mode => 'Tryb filtra';
	@override String get modeBlacklist => 'Czarna lista';
	@override String get modeWhitelist => 'BiaÅ‚a lista';
	@override String get modeHintBlacklist => 'Synchronizuj wszystkie biblioteki oprÃ³cz zaznaczonych poniÅ¼ej.';
	@override String get modeHintWhitelist => 'Synchronizuj tylko biblioteki zaznaczone poniÅ¼ej.';
	@override String get libraries => 'Biblioteki';
	@override String get noLibraries => 'Brak dostÄ™pnych bibliotek';
}

/// The flat map containing all translations for locale <pl>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Ikona aplikacji',
			'appIcon.defaultIcon' => 'DomyÅ›lna',
			'appIcon.current' => 'BieÅ¼Ä…ca ikona',
			'appIcon.locked' => 'W pakiecie motywÃ³w i ikon',
			'appIcon.lockedHint' => 'Alternatywne ikony sÄ… dostÄ™pne w pakiecie motywÃ³w i ikon.',
			'appIcon.changeFailed' => 'Nie udaÅ‚o siÄ™ zmieniÄ‡ ikony aplikacji',
			'appIcon.launcherHint' => 'Nowa ikona pojawi siÄ™ na ekranie gÅ‚Ã³wnym po opuszczeniu Frenzy.',
			'appIcon.tvLauncherHint' => 'Nowy baner pojawi siÄ™ po opuszczeniu Frenzy. Android TV moÅ¼e wyÅ›wietlaÄ‡ stary baner, dopÃ³ki telewizor nie zostanie uruchomiony ponownie.',
			'appIcon.names.midnight' => 'PÃ³Å‚noc',
			'appIcon.names.ember' => 'Å»ar',
			'appIcon.names.paper' => 'Papier',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Linia',
			'appIcon.names.ocean' => 'Ocean',
			'appIcon.names.ultraviolet' => 'Ultrafiolet',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'ZachÃ³d sÅ‚oÅ„ca',
			'appIcon.names.gold' => 'ZÅ‚oto',
			'appIcon.names.titanium' => 'Tytan',
			'appIcon.names.glass' => 'SzkÅ‚o',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Piksel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Naklejka',
			'appIcon.names.ticket' => 'Bilet',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Warstwy',
			'appIcon.names.facet' => 'Szlif',
			'appIcon.names.tilde' => 'Tylda',
			'auth.signInWithPlex' => 'Zaloguj siÄ™ przez Plex',
			'auth.showQRCode' => 'PokaÅ¼ kod QR',
			'auth.authenticate' => 'Uwierzytelnij',
			'auth.authenticationTimeout' => 'UpÅ‚ynÄ…Å‚ czas uwierzytelniania. SprÃ³buj ponownie.',
			'auth.scanQRToSignIn' => 'Zeskanuj ten kod QR, aby siÄ™ zalogowaÄ‡',
			'auth.waitingForAuth' => 'Oczekiwanie na uwierzytelnienie...\nZaloguj siÄ™ w przeglÄ…darce.',
			'auth.useBrowser' => 'UÅ¼yj przeglÄ…darki',
			'auth.or' => 'lub',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'PoÅ‚Ä…cz z ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'UÅ¼yj Quick Connect',
			'auth.quickConnectInstructions' => 'OtwÃ³rz Quick Connect w Jellyfin i wpisz ten kod.',
			'auth.quickConnectWaiting' => 'Oczekiwanie na zatwierdzenieâ€¦',
			'auth.quickConnectCancel' => 'Anuluj',
			'auth.quickConnectExpired' => 'Quick Connect wygasÅ‚. SprÃ³buj ponownie.',
			'auth.localDataRecoveryRequired' => 'Frenzy nie mogÅ‚o bezpiecznie odzyskaÄ‡ lokalnych danych logowania ani oczekujÄ…cych danych odtwarzania. Zaloguj siÄ™ ponownie.',
			'auth.pinCheckRejected' => 'Sprawdzenie kodu PIN Plex zostaÅ‚o odrzucone',
			'common.cancel' => 'Anuluj',
			'common.save' => 'Zapisz',
			'common.close' => 'Zamknij',
			'common.clear' => 'WyczyÅ›Ä‡',
			'common.reset' => 'Resetuj',
			'common.later' => 'PÃ³Åºniej',
			'common.submit' => 'WyÅ›lij',
			'common.confirm' => 'PotwierdÅº',
			'common.retry' => 'PonÃ³w',
			'common.logout' => 'Wyloguj',
			'common.unknown' => 'Nieznane',
			'common.refresh' => 'OdÅ›wieÅ¼',
			'common.yes' => 'Tak',
			'common.no' => 'Nie',
			'common.delete' => 'UsuÅ„',
			'common.edit' => 'Edytuj',
			'common.shuffle' => 'Losowo',
			'common.addTo' => 'Dodaj do...',
			'common.createNew' => 'UtwÃ³rz',
			'common.connect' => 'PoÅ‚Ä…cz',
			'common.disconnect' => 'RozÅ‚Ä…cz',
			'common.play' => 'OdtwÃ³rz',
			'common.pause' => 'Pauza',
			'common.resume' => 'WznÃ³w',
			'common.error' => 'BÅ‚Ä…d',
			'common.search' => 'Szukaj',
			'common.home' => 'Start',
			'common.back' => 'Wstecz',
			'common.settings' => 'Ustawienia',
			'common.mute' => 'Wycisz',
			'common.ok' => 'OK',
			'common.off' => 'WyÅ‚.',
			'common.options' => 'Opcje',
			'common.seasonNumber' => ({required Object number}) => 'Sezon ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Odcinek ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'RozdziaÅ‚ ${number}',
			'common.reconnect' => 'PoÅ‚Ä…cz ponownie',
			'common.viewAll' => 'PokaÅ¼ wszystko',
			'common.checkingNetwork' => 'Sprawdzanie sieci...',
			'common.loadingServers' => 'Åadowanie serwerÃ³w...',
			'common.connectingToServers' => 'ÅÄ…czenie z serwerami...',
			'common.startingOfflineMode' => 'Uruchamianie trybu offline...',
			'common.loading' => 'Åadowanie...',
			'common.fullscreen' => 'PeÅ‚ny ekran',
			'common.exitFullscreen' => 'WyjdÅº z peÅ‚nego ekranu',
			'common.pressBackAgainToExit' => 'NaciÅ›nij ponownie przycisk Wstecz, aby wyjÅ›Ä‡',
			'common.ratingSource.critic' => 'Krytycy',
			'common.ratingSource.audience' => 'Widzowie',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Krytycy Rotten Tomatoes',
			'common.ratingSource.rottenTomatoesAudience' => 'Widzowie Rotten Tomatoes',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/D',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Serial',
			'common.mediaKind.season' => 'Sezon',
			'common.mediaKind.episode' => 'Odcinek',
			'common.mediaKind.artist' => 'Wykonawca',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'UtwÃ³r',
			'common.mediaKind.collection' => 'Kolekcja',
			'common.mediaKind.playlist' => 'Playlista',
			'common.mediaKind.clip' => 'Klip',
			'common.mediaKind.photo' => 'ZdjÄ™cie',
			'common.mediaKind.folder' => 'Folder',
			'screens.licenses' => 'Licencje',
			'screens.switchProfile' => 'ZmieÅ„ profil',
			'screens.subtitleStyling' => 'Styl napisÃ³w',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Logi',
			'update.available' => 'DostÄ™pna aktualizacja',
			'update.versionAvailable' => ({required Object version}) => 'DostÄ™pna wersja ${version}',
			'update.currentVersion' => ({required Object version}) => 'BieÅ¼Ä…ca: ${version}',
			'update.skipVersion' => 'PomiÅ„ tÄ™ wersjÄ™',
			'update.viewRelease' => 'Zobacz wydanie',
			'update.latestVersion' => 'Masz najnowszÄ… wersjÄ™',
			'update.checkFailed' => 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ aktualizacji',
			'supporter.title' => 'Pakiet motywÃ³w i ikon',
			'supporter.intro' => 'Opcjonalny jednorazowy zakup z dodatkami wizualnymi:',
			'supporter.presetThemes' => 'Gotowe motywy',
			'supporter.presetThemesDescription' => 'Å»ar, Lodowiec, Las, Åšliwka i Papier',
			'supporter.customTheme' => 'WÅ‚asny motyw',
			'supporter.customThemeDescription' => 'Wybierz kaÅ¼dy kolor samodzielnie',
			'supporter.appIcons' => 'Ikony aplikacji',
			'supporter.appIconsDescription' => 'Wybierz alternatywnÄ… ikonÄ™ Frenzy',
			'supporter.buy' => ({required Object price}) => 'Kup za ${price}',
			'supporter.loadingPrice' => 'Åadowanie ceny...',
			'supporter.restore' => 'PrzywrÃ³Ä‡ zakupy',
			'supporter.pending' => 'TwÃ³j zakup oczekuje na pÅ‚atnoÅ›Ä‡ lub zatwierdzenie. Dodatki zostanÄ… odblokowane, gdy tylko sklep go sfinalizuje.',
			'supporter.thankYouTitle' => 'DziÄ™kujemy za zakup',
			'supporter.thankYouBody' => 'Pakiet motywÃ³w i ikon zostaÅ‚ odblokowany.',
			'supporter.tileSubtitle' => 'Odblokuj motywy i ikony aplikacji jednorazowym zakupem',
			'supporter.tileSubtitleThemesOnly' => 'Odblokuj motywy jednorazowym zakupem',
			'supporter.tileUnlocked' => 'Odblokowano â€” dziÄ™kujemy za zakup',
			'supporter.errors.storeUnavailable' => 'Zakupy sÄ… niedostÄ™pne. SprawdÅº, czy zalogowano siÄ™ do sklepu i czy zakupy sÄ… dozwolone na tym urzÄ…dzeniu.',
			'supporter.errors.productNotFound' => 'Pakiet motywÃ³w i ikon jest obecnie niedostÄ™pny w Twoim sklepie.',
			'supporter.errors.productQueryFailed' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ ceny. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.',
			'supporter.errors.purchaseFailed' => 'Zakup nie powiÃ³dÅ‚ siÄ™. SprÃ³buj ponownie.',
			'supporter.errors.restoreFailed' => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ ze sklepem, aby przywrÃ³ciÄ‡ zakup. SprÃ³buj ponownie.',
			'supporter.errors.nothingToRestore' => 'Nie znaleziono zakupu pakietu motywÃ³w i ikon dla tego konta sklepu.',
			'settings.title' => 'Ustawienia',
			'settings.supportDeveloper' => 'Wesprzyj Frenzy',
			'settings.supportDeveloperDescription' => 'WspomÃ³Å¼ rozwÃ³j darowiznÄ… na Liberapay',
			'settings.language' => 'JÄ™zyk',
			'settings.theme' => 'Motyw',
			'settings.appearance' => 'WyglÄ…d',
			'settings.videoPlayback' => 'Odtwarzanie wideo',
			'settings.videoPlaybackDescription' => 'Skonfiguruj zachowanie odtwarzania',
			'settings.advanced' => 'Zaawansowane',
			'settings.episodePosterMode' => 'Styl plakatu odcinka',
			'settings.seriesPoster' => 'Plakat serialu',
			'settings.seasonPoster' => 'Plakat sezonu',
			'settings.episodeThumbnail' => 'Miniatura',
			'settings.showHeroSectionDescription' => 'WyÅ›wietl karuzelÄ™ wyrÃ³Å¼nionych treÅ›ci na ekranie gÅ‚Ã³wnym',
			'settings.secondsLabel' => 'Sekundy',
			'settings.minutesLabel' => 'Minuty',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'min',
			'settings.durationHint' => ({required Object min, required Object max}) => 'WprowadÅº czas (${min}-${max})',
			'settings.systemTheme' => 'Systemowy',
			'settings.lightTheme' => 'Jasny',
			'settings.darkTheme' => 'Ciemny',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Å»ar',
			'settings.glacierTheme' => 'Lodowiec',
			'settings.forestTheme' => 'Las',
			'settings.plumTheme' => 'Åšliwka',
			'settings.paperTheme' => 'Papier',
			'settings.libraryDensity' => 'GÄ™stoÅ›Ä‡ biblioteki',
			'settings.displayScale' => 'Skalowanie',
			'settings.compact' => 'Kompaktowy',
			'settings.comfortable' => 'Wygodny',
			'settings.gridSpacing' => 'OdstÄ™py siatki',
			'settings.gridSpacingTight' => 'Ciasny',
			'settings.gridSpacingNormal' => 'Normalny',
			'settings.gridSpacingSpacious' => 'Przestronny',
			'settings.tvCornerSpotlightBackdrop' => 'TÅ‚o wyrÃ³Å¼nionej pozycji w rogu',
			'settings.tvCornerSpotlightBackdropDescription' => 'WyÅ›wietlaj grafikÄ™ wyrÃ³Å¼nionej pozycji w prawym gÃ³rnym rogu zamiast na caÅ‚ym ekranie',
			'settings.viewMode' => 'Tryb widoku',
			'settings.gridView' => 'Siatka',
			'settings.listView' => 'Lista',
			'settings.showHeroSection' => 'PokaÅ¼ sekcjÄ™ wyrÃ³Å¼nionÄ…',
			'settings.continueWatchingAction' => 'DziaÅ‚anie w sekcji â€žKontynuuj oglÄ…danieâ€',
			'settings.continueWatchingPlay' => 'OdtwÃ³rz',
			'settings.continueWatchingDetails' => 'OtwÃ³rz szczegÃ³Å‚y',
			'settings.episodeAction' => 'Akcja odcinka',
			'settings.episodePlay' => 'OdtwÃ³rz',
			'settings.episodeDetails' => 'OtwÃ³rz szczegÃ³Å‚y',
			'settings.useGlobalHubs' => 'UÅ¼yj ukÅ‚adu strony gÅ‚Ã³wnej',
			'settings.useGlobalHubsDescription' => 'WyÅ›wietlaj ujednolicone sekcje ekranu gÅ‚Ã³wnego. W przeciwnym razie uÅ¼ywaj rekomendacji bibliotek.',
			'settings.showServerNameOnHubs' => 'PokaÅ¼ nazwÄ™ serwera w sekcjach',
			'settings.showServerNameOnHubsDescription' => 'Zawsze pokazuj nazwy serwerÃ³w w tytuÅ‚ach sekcji.',
			'settings.groupLibrariesByServer' => 'Grupuj biblioteki wedÅ‚ug serwera',
			'settings.groupLibrariesByServerDescription' => 'Grupuj biblioteki paska bocznego pod kaÅ¼dym serwerem multimediÃ³w.',
			'settings.alwaysKeepSidebarOpen' => 'Zawsze utrzymuj panel boczny otwarty',
			'settings.alwaysKeepSidebarOpenDescription' => 'Panel boczny jest rozwiniÄ™ty, a obszar treÅ›ci dostosowuje siÄ™',
			'settings.showUnwatchedCount' => 'PokaÅ¼ liczbÄ™ nieobejrzanych',
			'settings.showUnwatchedCountDescription' => 'WyÅ›wietl liczbÄ™ nieobejrzanych odcinkÃ³w w serialach i sezonach',
			'settings.showWatchedIndicators' => 'PokaÅ¼ wskaÅºniki obejrzenia',
			'settings.showWatchedIndicatorsDescription' => 'WyÅ›wietlaj znacznik na obejrzanych filmach, serialach i odcinkach',
			'settings.showEpisodeNumberOnCards' => 'PokaÅ¼ numer odcinka na kartach',
			'settings.showEpisodeNumberOnCardsDescription' => 'Pokazuj numer sezonu i odcinka na kartach odcinkÃ³w',
			'settings.showSeasonPostersOnTabs' => 'PokaÅ¼ plakaty sezonÃ³w na zakÅ‚adkach',
			'settings.showSeasonPostersOnTabsDescription' => 'Pokazuj plakat kaÅ¼dego sezonu nad jego zakÅ‚adkÄ…',
			'settings.tvFullCardLayout' => 'PeÅ‚ne karty TV',
			'settings.tvFullCardLayoutDescription' => 'UÅ¼ywaj kart TV tylko z obrazem i naÅ‚oÅ¼onymi nazwiskami aktorÃ³w',
			'settings.focusGlow' => 'PoÅ›wiata zaznaczenia',
			'settings.focusGlowDescription' => 'WyÅ›wietlaj delikatnÄ… poÅ›wiatÄ™ wokÃ³Å‚ zaznaczonej karty',
			'settings.visualEffects' => 'Efekty wizualne',
			'settings.visualEffectsAuto' => 'Automatycznie',
			'settings.visualEffectsAutoDescription' => 'Automatycznie ograniczaj efekty na urzÄ…dzeniach o niÅ¼szej wydajnoÅ›ci',
			'settings.visualEffectsFull' => 'PeÅ‚ne',
			'settings.visualEffectsReduced' => 'Ograniczone',
			'settings.visualEffectsReducedDescription' => 'Mniej animacji i grafiki o niÅ¼szej rozdzielczoÅ›ci',
			'settings.hideSpoilers' => 'Ukryj spoilery nieobejrzanych odcinkÃ³w',
			'settings.hideSpoilersDescription' => 'Rozmywaj miniatury i opisy nieobejrzanych odcinkÃ³w',
			'settings.playerBackend' => 'Mechanizm odtwarzania',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Dekodowanie sprzÄ™towe',
			'settings.hardwareDecodingDescription' => 'UÅ¼yj akceleracji sprzÄ™towej, gdy dostÄ™pna',
			'settings.playbackBuffer' => 'Bufor odtwarzania',
			'settings.playbackBufferAuto' => 'Auto (zalecane)',
			'settings.playbackBufferLarge' => 'DuÅ¼y',
			'settings.playbackBufferExtraLarge' => 'Bardzo duÅ¼y',
			'settings.playbackBufferDescription' => 'Buforuje wiÄ™cej w przypadku niestabilnych poÅ‚Ä…czeÅ„. Ograniczony rÃ³wnieÅ¼ przez rozmiar bufora.',
			'settings.defaultQualityTitle' => 'DomyÅ›lna jakoÅ›Ä‡',
			'settings.cellularQualityTitle' => 'DomyÅ›lna jakoÅ›Ä‡ w sieci komÃ³rkowej',
			'settings.cellularQualitySameAsDefault' => 'Taka sama jak domyÅ›lna jakoÅ›Ä‡',
			'settings.directPlayCoveredQuality' => 'Odtwarzaj mniejsze wideo w oryginalnej jakoÅ›ci',
			'settings.directPlayCoveredQualityDescription' => 'Odtwarzaj bezpoÅ›rednio wideo mieszczÄ…ce siÄ™ juÅ¼ w limicie jakoÅ›ci zamiast je transkodowaÄ‡',
			'settings.videoCodecs' => 'Kodeki wideo',
			'settings.videoCodecsDescription' => 'Niezaznaczone kodeki sÄ… transkodowane przez serwer',
			'settings.videoCodecsAlwaysAccepted' => 'Zawsze akceptowany',
			'settings.musicQualityTitle' => 'JakoÅ›Ä‡ muzyki',
			'settings.subtitleStyling' => 'Styl napisÃ³w',
			'settings.subtitleStylingDescription' => 'Dostosuj wyglÄ…d napisÃ³w',
			'settings.smallSkipDuration' => 'KrÃ³tki skok',
			'settings.largeSkipDuration' => 'DÅ‚ugi skok',
			'settings.rewindOnResume' => 'PrzewiÅ„ przy wznowieniu',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} sekund',
			'settings.defaultSleepTimer' => 'DomyÅ›lny wyÅ‚Ä…cznik czasowy',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minut',
			'settings.rememberTrackSelections' => 'ZapamiÄ™tuj wybÃ³r Å›cieÅ¼ek dla kaÅ¼dego serialu i filmu',
			'settings.rememberTrackSelectionsDescription' => 'ZapamiÄ™tuj wybÃ³r Å›cieÅ¼ki dÅºwiÄ™kowej i napisÃ³w dla kaÅ¼dego tytuÅ‚u',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex zapisuje kaÅ¼dy wybÃ³r na serwerze dla danego pliku; Jellyfin dodatkowo wÅ‚Ä…cza opcjÄ™ â€žZapamiÄ™taj wyboryâ€ na koncie; Emby nie jest obsÅ‚ugiwany',
			'settings.followServerTrackSelections' => 'UÅ¼ywaj wyboru Å›cieÅ¼ek z serwera dla kaÅ¼dego odcinka',
			'settings.followServerTrackSelectionsDescription' => 'Przy zmianie odcinka stosuj Å›cieÅ¼kÄ™ dÅºwiÄ™kowÄ… i napisy wybrane na serwerze zamiast przenosiÄ‡ bieÅ¼Ä…cy wybÃ³r',
			'settings.resumeMusicOnLaunch' => 'ZapamiÄ™taj sesjÄ™ muzycznÄ…',
			'settings.resumeMusicOnLaunchDescription' => 'Przy uruchomieniu aplikacji otwieraj ostatni utwÃ³r wstrzymany w miejscu, w ktÃ³rym przerwano',
			'settings.showChapterMarkersOnTimeline' => 'PokaÅ¼ znaczniki rozdziaÅ‚Ã³w na pasku przewijania',
			'settings.showChapterMarkersOnTimelineDescription' => 'Podziel pasek przewijania na granicach rozdziaÅ‚Ã³w',
			'settings.specialsOrdering' => 'Specjale w kolejnoÅ›ci odcinkÃ³w',
			'settings.specialsOrderingDescription' => 'Miejsce odcinkÃ³w specjalnych w kolejnoÅ›ci oglÄ…dania serialu',
			'settings.specialsOrderingServer' => 'Zgodnie z kolejnoÅ›ciÄ… serwera',
			'settings.specialsOrderingAirDate' => 'Przeplataj wedÅ‚ug daty emisji',
			'settings.specialsOrderingLast' => 'Po regularnych sezonach',
			'settings.clickVideoTogglesPlayback' => 'KlikniÄ™cie wideo przeÅ‚Ä…cza odtwarzanie/pauzÄ™',
			'settings.clickVideoTogglesPlaybackDescription' => 'KlikniÄ™cie wideo odtwarza/wstrzymuje zamiast pokazywaÄ‡ sterowanie.',
			'settings.videoPlayerControls' => 'Kontrolki odtwarzacza wideo',
			'settings.keyboardShortcuts' => 'SkrÃ³ty klawiszowe',
			'settings.keyboardShortcutsDescription' => 'Dostosuj skrÃ³ty klawiszowe',
			'settings.videoPlayerNavigation' => 'Nawigacja odtwarzacza wideo',
			'settings.videoPlayerNavigationDescription' => 'UÅ¼yj klawiszy strzaÅ‚ek do nawigacji kontrolkami odtwarzacza',
			'settings.watchTogetherRelay' => 'Serwer poÅ›redniczÄ…cy funkcji â€žOglÄ…daj razemâ€',
			'settings.watchTogetherRelayDescription' => 'Publiczne serwery poÅ›redniczÄ…ce Open Watch Party, chyba Å¼e ustawisz wÅ‚asny',
			'settings.watchTogetherRelayHint' => 'https://moj-relay.przyklad.pl',
			'settings.watchTogetherRelayInvalid' => 'WprowadÅº prawidÅ‚owy bazowy adres URL serwera poÅ›redniczÄ…cego HTTP lub HTTPS.',
			'settings.crashReporting' => 'Raportowanie bÅ‚Ä™dÃ³w',
			'settings.crashReportingDescription' => 'WysyÅ‚aj raporty o bÅ‚Ä™dach, aby pomÃ³c ulepszyÄ‡ aplikacjÄ™',
			'settings.debugLogging' => 'Rejestrowanie diagnostyczne',
			'settings.debugLoggingDescription' => 'WÅ‚Ä…cz szczegÃ³Å‚owe rejestrowanie, aby uÅ‚atwiÄ‡ rozwiÄ…zywanie problemÃ³w',
			'settings.viewLogs' => 'PokaÅ¼ logi',
			'settings.viewLogsDescription' => 'PokaÅ¼ logi aplikacji',
			'settings.clearImageCache' => 'WyczyÅ›Ä‡ pamiÄ™Ä‡ podrÄ™cznÄ… obrazÃ³w',
			'settings.clearImageCacheDescription' => 'WyczyÅ›Ä‡ zapisane okÅ‚adki i miniatury. Obrazy mogÄ… Å‚adowaÄ‡ siÄ™ wolniej, dopÃ³ki nie zostanÄ… pobrane ponownie.',
			'settings.clearImageCacheSuccess' => 'PamiÄ™Ä‡ podrÄ™czna obrazÃ³w zostaÅ‚a wyczyszczona',
			'settings.resetSettings' => 'Zresetuj ustawienia',
			'settings.resetSettingsDescription' => 'PrzywrÃ³Ä‡ ustawienia domyÅ›lne. Tego nie moÅ¼na cofnÄ…Ä‡.',
			'settings.resetSettingsSuccess' => 'PrzywrÃ³cono ustawienia domyÅ›lne',
			'settings.backup' => 'Kopia zapasowa',
			'settings.exportSettings' => 'Eksportuj ustawienia',
			'settings.exportSettingsDescription' => 'Zapisz swoje preferencje do pliku',
			'settings.exportSettingsSuccess' => 'Ustawienia wyeksportowane',
			'settings.importSettings' => 'Importuj ustawienia',
			'settings.importSettingsDescription' => 'PrzywrÃ³Ä‡ preferencje z pliku',
			'settings.importSettingsConfirm' => 'BieÅ¼Ä…ce ustawienia zostanÄ… zastÄ…pione. KontynuowaÄ‡?',
			'settings.importSettingsSuccess' => 'Ustawienia zaimportowane',
			'settings.importSettingsInvalidFile' => 'Ten plik nie jest prawidÅ‚owym eksportem Frenzy',
			'settings.importSettingsNoUser' => 'Zaloguj siÄ™ przed importem ustawieÅ„',
			'settings.shortcutsReset' => 'SkrÃ³ty przywrÃ³cone do domyÅ›lnych',
			'settings.resetShortcutsConfirm' => 'Twoje wÅ‚asne skrÃ³ty zostanÄ… zastÄ…pione domyÅ›lnymi. KontynuowaÄ‡?',
			'settings.about' => 'O aplikacji',
			'settings.aboutDescription' => 'Informacje o aplikacji i licencje',
			'settings.updates' => 'Aktualizacje',
			'settings.updateAvailable' => 'DostÄ™pna aktualizacja',
			'settings.checkForUpdates' => 'SprawdÅº aktualizacje',
			'settings.autoCheckUpdatesOnStartup' => 'Automatycznie sprawdzaj aktualizacje przy uruchomieniu',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Powiadamiaj o dostÄ™pnej aktualizacji przy uruchomieniu',
			'settings.validationErrorEnterNumber' => 'WprowadÅº prawidÅ‚owÄ… liczbÄ™',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Czas musi byÄ‡ miÄ™dzy ${min} a ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'SkrÃ³t jest juÅ¼ przypisany do ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'SkrÃ³t zaktualizowany dla ${action}',
			'settings.saveFailed' => 'Nie udaÅ‚o siÄ™ zapisaÄ‡ zmian. SprÃ³buj ponownie.',
			'settings.autoPlayAndSkip' => 'Auto-odtwarzanie i pomijanie',
			'settings.autoPlayNextEpisode' => 'Automatycznie odtwarzaj nastÄ™pny odcinek',
			'settings.autoPlayNextEpisodeDescription' => 'Automatycznie uruchamiaj nastÄ™pny odcinek, gdy bieÅ¼Ä…cy siÄ™ skoÅ„czy',
			'settings.shuffleStartsFromBeginning' => 'Odtwarzanie losowe od poczÄ…tku',
			'settings.shuffleStartsFromBeginningDescription' => 'Rozpoczynaj kaÅ¼dy odcinek od poczÄ…tku przy odtwarzaniu losowym zamiast wznawiaÄ‡',
			'settings.playNextCountdown' => 'Odliczanie do nastÄ™pnego odcinka',
			'settings.playNextCountdownImmediate' => 'Odtwarzaj natychmiast',
			'settings.skipIntroMode' => 'Pomijanie czoÅ‚Ã³wki',
			'settings.skipIntroModeOffDescription' => 'Odtwarzaj czoÅ‚Ã³wki normalnie, bez przycisku pomijania',
			'settings.skipIntroModeButtonDescription' => 'Pokazuj przycisk pomijania, gdy zaczyna siÄ™ czoÅ‚Ã³wka',
			'settings.skipIntroModeAutoDescription' => 'Pomijaj czoÅ‚Ã³wki automatycznie po opÃ³Åºnieniu poniÅ¼ej',
			'settings.skipCreditsMode' => 'Pomijanie napisÃ³w koÅ„cowych',
			'settings.skipCreditsModeOffDescription' => 'Odtwarzaj napisy koÅ„cowe normalnie, bez przycisku pomijania',
			'settings.skipCreditsModeButtonDescription' => 'Pokazuj przycisk pomijania, gdy zaczynajÄ… siÄ™ napisy koÅ„cowe',
			'settings.skipCreditsModeAutoDescription' => 'Pomijaj napisy koÅ„cowe automatycznie i odtwarzaj nastÄ™pny odcinek',
			'settings.skipMarkerModeOff' => 'WyÅ‚.',
			'settings.skipMarkerModeButton' => 'PokaÅ¼ przycisk',
			'settings.skipMarkerModeAuto' => 'Automatycznie',
			'settings.forceSkipMarkerFallback' => 'WymuÅ› znaczniki awaryjne',
			'settings.forceSkipMarkerFallbackDescription' => 'UÅ¼ywaj wzorcÃ³w tytuÅ‚Ã³w rozdziaÅ‚Ã³w, nawet gdy Plex ma znaczniki',
			'settings.autoSkipDelay' => 'OpÃ³Åºnienie automatycznego pomijania',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Czekaj ${seconds} sekund przed automatycznym pominiÄ™ciem',
			'settings.introPattern' => 'Wzorzec znacznika intro',
			'settings.introPatternDescription' => 'WyraÅ¼enie regularne do rozpoznawania znacznikÃ³w intro w tytuÅ‚ach rozdziaÅ‚Ã³w',
			'settings.creditsPattern' => 'Wzorzec znacznika napisÃ³w koÅ„cowych',
			'settings.creditsPatternDescription' => 'WyraÅ¼enie regularne do rozpoznawania znacznikÃ³w napisÃ³w koÅ„cowych w tytuÅ‚ach rozdziaÅ‚Ã³w',
			'settings.invalidRegex' => 'NieprawidÅ‚owe wyraÅ¼enie regularne',
			'settings.regex' => 'WyraÅ¼enie regularne',
			'settings.downloads' => 'Pobrania',
			'settings.downloadLocationDescription' => 'Wybierz miejsce przechowywania pobranych treÅ›ci',
			'settings.downloadLocationDefault' => 'DomyÅ›lne (pamiÄ™Ä‡ aplikacji)',
			'settings.downloadLocationCustom' => 'Niestandardowa lokalizacja',
			'settings.selectFolder' => 'Wybierz folder',
			'settings.resetToDefault' => 'PrzywrÃ³Ä‡ domyÅ›lne',
			'settings.currentPath' => ({required Object path}) => 'BieÅ¼Ä…ca: ${path}',
			'settings.downloadLocationChanged' => 'Lokalizacja pobierania zmieniona',
			'settings.downloadLocationReset' => 'Lokalizacja pobierania przywrÃ³cona do domyÅ›lnej',
			'settings.downloadLocationInvalid' => 'Nie moÅ¼na zapisywaÄ‡ w wybranym folderze',
			'settings.downloadLocationPickerUnavailable' => 'WybÃ³r folderu nie jest dostÄ™pny na tym urzÄ…dzeniu',
			'settings.downloadOnWifiOnly' => 'Pobieraj tylko przez Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'Blokuj pobieranie na danych komÃ³rkowych',
			'settings.autoRemoveWatchedDownloads' => 'Automatycznie usuwaj obejrzane pobrania',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Automatycznie usuwaj obejrzane pobrania',
			'settings.cellularDownloadBlocked' => 'Pobieranie przez sieÄ‡ komÃ³rkowÄ… jest zablokowane. UÅ¼yj Wi-Fi lub zmieÅ„ ustawienie.',
			'settings.maxVolume' => 'Maksymalna gÅ‚oÅ›noÅ›Ä‡',
			'settings.maxVolumeDescription' => 'PozwÃ³l na wzmocnienie gÅ‚oÅ›noÅ›ci powyÅ¼ej 100% dla cichych multimediÃ³w',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'PokaÅ¼, co oglÄ…dasz na Discordzie',
			'settings.services' => 'UsÅ‚ugi',
			'settings.servicesDescription' => 'PoÅ‚Ä…cz Trakt, MyAnimeList, Seerr i inne',
			'settings.manageLibrariesDescription' => 'Zmieniaj kolejnoÅ›Ä‡ i ukrywaj biblioteki',
			'settings.companionRemoteServer' => 'Serwer zdalnego sterowania',
			'settings.companionRemoteServerDescription' => 'PozwÃ³l urzÄ…dzeniom mobilnym w sieci sterowaÄ‡ tÄ… aplikacjÄ…',
			'settings.companionRemoteServerStartFailed' => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ serwera zdalnego sterowania',
			'settings.companionRemoteServerStopFailed' => 'Nie udaÅ‚o siÄ™ zatrzymaÄ‡ serwera zdalnego sterowania',
			'settings.autoPip' => 'Automatyczny obraz w obrazie',
			'settings.autoPipDescription' => 'Automatycznie wÅ‚Ä…czaj tryb obrazu w obrazie po opuszczeniu aplikacji podczas odtwarzania',
			'settings.matchContentFrameRate' => 'Dopasuj czÄ™stotliwoÅ›Ä‡ klatek do treÅ›ci',
			'settings.matchContentFrameRateDescription' => 'Dopasuj czÄ™stotliwoÅ›Ä‡ odÅ›wieÅ¼ania ekranu do wideo',
			'settings.matchContentResolution' => 'Dopasuj do rozdzielczoÅ›ci materiaÅ‚u',
			'settings.matchContentResolutionDescription' => 'PrzeÅ‚Ä…cza ekran na natywnÄ… rozdzielczoÅ›Ä‡ wideo, aby skalowaniem zajÄ…Å‚ siÄ™ telewizor. Menu i napisy sÄ… podczas odtwarzania rÃ³wnieÅ¼ skalowane',
			'settings.matchRefreshRate' => 'Dopasuj czÄ™stotliwoÅ›Ä‡ odÅ›wieÅ¼ania',
			'settings.matchRefreshRateDescription' => 'Dopasuj czÄ™stotliwoÅ›Ä‡ odÅ›wieÅ¼ania w trybie peÅ‚noekranowym',
			'settings.matchDynamicRange' => 'Dopasuj zakres dynamiki',
			'settings.matchDynamicRangeDescription' => 'WÅ‚Ä…cz HDR dla treÅ›ci HDR, potem wrÃ³Ä‡ do SDR',
			'settings.displaySwitchDelay' => 'OpÃ³Åºnienie przeÅ‚Ä…czania ekranu',
			'settings.tunneledPlayback' => 'Tunelowane odtwarzanie',
			'settings.tunneledPlaybackDescription' => 'UÅ¼yj tunelowania wideo. WyÅ‚Ä…cz, jeÅ›li HDR pokazuje czarny obraz lub ruch siÄ™ zacina.',
			'settings.audioPassthrough' => 'Przekazywanie dÅºwiÄ™ku',
			'settings.audioPassthroughDescription' => 'PrzesyÅ‚aj dÅºwiÄ™k Dolby/DTS do amplitunera lub telewizora bez ponownego kodowania, zachowujÄ…c dÅºwiÄ™k przestrzenny. WyÅ‚Ä…cz tÄ™ opcjÄ™, jeÅ›li nie sÅ‚ychaÄ‡ dÅºwiÄ™ku.',
			'settings.audioPassthroughDescriptionApple' => 'UÅ¼ywaj natywnego dekodera Dolby firmy Apple dla Dolby Digital Plus, w tym Atmos. DTS i TrueHD nadal bÄ™dÄ… odtwarzane jako wielokanaÅ‚owy dÅºwiÄ™k PCM. WyÅ‚Ä…cz tÄ™ opcjÄ™, jeÅ›li nie sÅ‚ychaÄ‡ dÅºwiÄ™ku.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'UÅ¼ywaj natywnego dekodera Dolby firmy Apple dla Dolby Digital Plus, w tym Atmos. W systemach iOS, iPadOS i tvOS 26 lub nowszych TrueHD Atmos i DTS:X sÄ… odtwarzane jako dÅºwiÄ™k przestrzenny. PozostaÅ‚e Å›cieÅ¼ki DTS i TrueHD sÄ… odtwarzane jako wielokanaÅ‚owy dÅºwiÄ™k PCM. WyÅ‚Ä…cz tÄ™ opcjÄ™, jeÅ›li nie sÅ‚ychaÄ‡ dÅºwiÄ™ku.',
			'settings.audioPassthroughOverriddenByNormalization' => 'WyÅ‚Ä…czone, gdy wÅ‚Ä…czona jest normalizacja gÅ‚oÅ›noÅ›ci',
			'settings.audioChannelLimit' => 'KanaÅ‚y audio',
			'settings.audioChannelLimitDescription' => 'Miksuje zdekodowany dÅºwiÄ™k do mniejszej liczby kanaÅ‚Ã³w dla gÅ‚oÅ›nikÃ³w, sÅ‚uchawek lub zestawÃ³w HDMI, ktÃ³re nie obsÅ‚ugujÄ… wszystkich kanaÅ‚Ã³w',
			'settings.audioChannelLimitOriginal' => 'Oryginalne',
			'settings.audioChannelLimitOriginalDescription' => 'Odtwarza wszystkie kanaÅ‚y Å›cieÅ¼ki',
			'settings.audioChannelLimitSurround51' => 'Do 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Miksuje 7.1 do 5.1 dla telewizorÃ³w i amplitunerÃ³w, ktÃ³re przyjmujÄ… tylko 5.1 PCM. Nie wpÅ‚ywa na przekazywanie dÅºwiÄ™ku.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Miksuje do dwÃ³ch kanaÅ‚Ã³w dla gÅ‚oÅ›nikÃ³w stereo lub sÅ‚uchawek. WyÅ‚Ä…cza przekazywanie dÅºwiÄ™ku.',
			'settings.downmixCenterBoost' => 'Wzmocnienie kanaÅ‚u centralnego',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'Wzmocnienie (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normalizacja gÅ‚oÅ›noÅ›ci przy miksowaniu',
			'settings.audioDownmixNormalizeDescription' => 'ObniÅ¼a miks, aby zapobiec przesterowaniu. WyÅ‚Ä…cz, aby zachowaÄ‡ oryginalnÄ… gÅ‚oÅ›noÅ›Ä‡ (gÅ‚oÅ›ne sceny mogÄ… byÄ‡ znieksztaÅ‚cone).',
			'settings.dvConversionMode' => 'Konwersja Dolby Vision',
			'settings.dvConversionModeDescription' => 'Wybierz, jak majÄ… byÄ‡ obsÅ‚ugiwane pliki Dolby Vision Profile 7.',
			'settings.dvConversionAuto' => 'Automatycznie',
			'settings.dvConversionNative' => 'Natywnie / wyÅ‚Ä…czone',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Wykrywaj moÅ¼liwoÅ›ci urzÄ…dzenia i stosuj standardowy mechanizm awaryjny',
			'settings.dvConversionNativeDescription' => 'WymuÅ› natywne DV7 i wyÅ‚Ä…cz ponownÄ… prÃ³bÄ™ konwersji DV',
			'settings.dvConversionDv81Description' => 'WymuÅ› wbudowanÄ… konwersjÄ™ RPU do profilu Dolby Vision 8.1',
			'settings.dvConversionHevcStripDescription' => 'UsuÅ„ warstwy Dolby Vision RPU/EL i przedstaw zwykÅ‚e HEVC',
			'settings.disableDolbyVision' => 'WyÅ‚Ä…cz Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Odtwarzaj warstwÄ™ HDR10 lub HLG pliku zamiast Dolby Vision, jeÅ›li jest dostÄ™pna',
			'settings.hdrSdrConversion' => 'Konwersja HDR do SDR',
			'settings.hdrSdrConversionDescription' => 'Wybierz, co konwertuje wideo HDR, gdy wyÅ›wietlacz nie obsÅ‚uguje HDR.',
			'settings.hdrSdrConversionAuto' => 'Automatycznie',
			'settings.hdrSdrConversionAutoDescription' => 'UrzÄ…dzenie na Androidzie 9 i nowszym, odtwarzacz na starszych wersjach',
			'settings.hdrSdrConversionDevice' => 'UrzÄ…dzenie',
			'settings.hdrSdrConversionDeviceDescription' => 'KonwersjÄ™ wykonuje sprzÄ™t wideo urzÄ…dzenia. Najszybciej, ale kolory zaleÅ¼Ä… od urzÄ…dzenia',
			'settings.hdrSdrConversionPlayer' => 'Odtwarzacz',
			'settings.hdrSdrConversionPlayerDescription' => 'KonwersjÄ™ wykonuje odtwarzacz. SpÃ³jne kolory, ale 4K moÅ¼e siÄ™ zacinaÄ‡ na sÅ‚abszych przystawkach TV',
			'settings.deinterlace' => 'Usuwanie przeplotu',
			'settings.deinterlaceDescription' => 'Usuwa artefakty grzebienia z wideo z przeplotem (tylko odtwarzacz mpv)',
			'settings.deinterlaceOff' => 'WyÅ‚.',
			'settings.deinterlaceOffDescription' => 'WyÅ›wietla wideo z przeplotem w postaci, w jakiej zostaÅ‚o zdekodowane',
			'settings.deinterlaceVideo' => 'Wideo',
			'settings.deinterlaceVideoDescription' => 'Zamienia kaÅ¼dy pÃ³Å‚obraz w peÅ‚nÄ… klatkÄ™. Do materiaÅ‚Ã³w nagrywanych dla telewizji, np. sportu, wiadomoÅ›ci i koncertÃ³w',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'Przywraca oryginalne klatki filmÃ³w i animacji poddanych konwersji telecine do 29,97 kl./s, czÄ™stej na pÅ‚ytach DVD w standardzie NTSC. MateriaÅ‚y nagrywane dla telewizji bÄ™dÄ… siÄ™ zacinaÄ‡. TV na Å¼ywo uÅ¼ywa trybu Wideo',
			'settings.requireProfileSelectionOnOpen' => 'Pytaj o profil przy otwarciu aplikacji',
			'settings.requireProfileSelectionOnOpenDescription' => 'PokaÅ¼ wybÃ³r profilu za kaÅ¼dym razem, gdy aplikacja jest otwierana',
			'settings.forceTvMode' => 'WymuÅ› tryb TV',
			'settings.forceTvModeDescription' => 'WymuÅ› ukÅ‚ad telewizyjny na urzÄ…dzeniach, ktÃ³re nie wykrywajÄ… go automatycznie. Wymaga ponownego uruchomienia.',
			'settings.startInFullscreen' => 'Uruchom na peÅ‚nym ekranie',
			'settings.startInFullscreenDescription' => 'Otwiera Frenzy w trybie peÅ‚noekranowym przy uruchomieniu',
			'settings.exitFullscreenOnPlayerClose' => 'WyjdÅº z peÅ‚nego ekranu przy zamykaniu odtwarzacza',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Automatycznie wychodzi z trybu peÅ‚noekranowego po zamkniÄ™ciu odtwarzacza wideo',
			'settings.autoHidePerformanceOverlay' => 'Automatycznie ukrywaj nakÅ‚adkÄ™ wydajnoÅ›ci',
			'settings.autoHidePerformanceOverlayDescription' => 'Wygaszaj nakÅ‚adkÄ™ wydajnoÅ›ci wraz z kontrolkami odtwarzania',
			'settings.showNavBarLabels' => 'PokaÅ¼ etykiety paska nawigacji',
			'settings.showNavBarLabelsDescription' => 'WyÅ›wietl tekstowe etykiety pod ikonami paska nawigacji',
			'settings.startupSection' => 'Sekcja startowa',
			'settings.showExploreTab' => 'PokaÅ¼ kartÄ™ Odkryj',
			'settings.showExploreTabDescription' => 'WyÅ›wietlaj kartÄ™ Odkryj z treÅ›ciami z Plex Discover i poÅ‚Ä…czonych serwisÃ³w Å›ledzÄ…cych',
			'settings.liveTvDefaultFavorites' => 'DomyÅ›lnie ulubione kanaÅ‚y',
			'settings.liveTvDefaultFavoritesDescription' => 'PokaÅ¼ tylko ulubione kanaÅ‚y po otwarciu telewizji na Å¼ywo',
			'settings.general' => 'OgÃ³lne',
			'settings.generalDescription' => 'JÄ™zyk, uruchamianie i zachowanie okna',
			'settings.languageAndRegion' => 'JÄ™zyk i region',
			'settings.startup' => 'Uruchamianie',
			'settings.display' => 'Ekran',
			'settings.libraryAndCards' => 'Biblioteka i karty',
			'settings.homeScreen' => 'Ekran gÅ‚Ã³wny',
			'settings.navigation' => 'Nawigacja',
			'settings.window' => 'Okno',
			'settings.liveTv' => 'TV na Å¼ywo',
			'settings.player' => 'Odtwarzacz',
			'settings.videoAndDisplay' => 'Wideo i ekran',
			'settings.audio' => 'Audio',
			'settings.quality' => 'JakoÅ›Ä‡',
			'settings.subtitles' => 'Napisy',
			'settings.seekAndTiming' => 'Przewijanie i czas',
			'settings.behavior' => 'Zachowanie',
			'settings.gestures' => 'Gesty',
			'settings.gestureBrightnessSwipe' => 'Zmiana jasnoÅ›ci przesuniÄ™ciem',
			'settings.gestureBrightnessSwipeDescription' => 'Przesuwaj palcem w gÃ³rÄ™ lub w dÃ³Å‚ na lewej krawÄ™dzi, aby regulowaÄ‡ jasnoÅ›Ä‡',
			'settings.gestureVolumeSwipe' => 'Zmiana gÅ‚oÅ›noÅ›ci przesuniÄ™ciem',
			'settings.gestureVolumeSwipeDescription' => 'Przesuwaj palcem w gÃ³rÄ™ lub w dÃ³Å‚ na prawej krawÄ™dzi, aby regulowaÄ‡ gÅ‚oÅ›noÅ›Ä‡',
			'settings.gesturePinchToZoom' => 'PowiÄ™kszanie Å›ciskaniem',
			'settings.gesturePinchToZoomDescription' => 'ÅšciÅ›nij wideo palcami, aby powiÄ™kszyÄ‡ lub pomniejszyÄ‡',
			'settings.rememberBrightnessLevel' => 'ZapamiÄ™taj poziom jasnoÅ›ci',
			'settings.rememberBrightnessLevelDescription' => 'Rozpoczynaj odtwarzanie z jasnoÅ›ciÄ… ustawionÄ… ostatnim przesuniÄ™ciem',
			'settings.controls' => 'Sterowanie',
			'settings.rememberPlayerChanges' => 'ZapamiÄ™tuj zmiany odtwarzacza',
			'settings.rememberPlayerChangesDescription' => 'Miejsce zapisywania i ponownego stosowania zmian dokonanych podczas odtwarzania',
			'settings.scopePlaybackSpeed' => 'PrÄ™dkoÅ›Ä‡ odtwarzania',
			'settings.scopeShaderPreset' => 'Ustawienie shadera',
			'settings.scopeAspectRatio' => 'Proporcje obrazu',
			'settings.scopeZoom' => 'PowiÄ™kszenie',
			'settings.scopeSyncOffsets' => 'Synchronizacja dÅºwiÄ™ku i napisÃ³w',
			'settings.playerScopeOff' => 'Nie zapisuj',
			'settings.playerScopeGlobal' => 'WszÄ™dzie',
			'settings.playerScopeLibrary' => 'Na bibliotekÄ™',
			'settings.playerScopeTitle' => 'Na serial lub film',
			'settings.exportDialogTitle' => 'Eksport ustawieÅ„ Frenzy',
			'themeEditor.builtIn' => 'Wbudowane',
			'themeEditor.presets' => 'Gotowe motywy',
			'themeEditor.custom' => 'WÅ‚asny',
			'themeEditor.customEmpty' => 'Jeszcze nie utworzono',
			'themeEditor.editCustom' => 'Edytuj wÅ‚asny motyw',
			'themeEditor.editCustomDescription' => 'Wybierz kaÅ¼dy kolor samodzielnie',
			'themeEditor.locked' => 'Odblokuj z pakietem motywÃ³w i ikon',
			'themeEditor.savedLocked' => 'Zapisany â€” wymaga pakietu motywÃ³w i ikon',
			'themeEditor.title' => 'WÅ‚asny motyw',
			'themeEditor.startFrom' => 'Zacznij od',
			'themeEditor.startFromDescription' => 'Skopiuj wszystkie kolory z innego motywu',
			'themeEditor.colors' => 'Kolory',
			'themeEditor.preview' => 'PodglÄ…d',
			'themeEditor.slots.bg' => 'TÅ‚o',
			'themeEditor.slots.surface' => 'Powierzchnia',
			'themeEditor.slots.outline' => 'Kontur',
			'themeEditor.slots.text' => 'Tekst',
			'themeEditor.slots.textMuted' => 'Tekst drugorzÄ™dny',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Akcent',
			'themeEditor.opacity' => 'Krycie',
			'themeEditor.hexHint' => '#RRGGBB lub #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Z innych motywÃ³w',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} motywu ${theme}',
			'themeEditor.contrast.textOnBg' => 'Tekst na tle',
			'themeEditor.contrast.textOnSurface' => 'Tekst na powierzchni',
			'themeEditor.contrast.textMutedOnBg' => 'Tekst drugorzÄ™dny na tle',
			'themeEditor.contrast.textMutedOnSurface' => 'Tekst drugorzÄ™dny na powierzchni',
			'themeEditor.contrast.accentOnBg' => 'Akcent na tle',
			'themeEditor.contrast.accentOnSurface' => 'Akcent na powierzchni',
			'themeEditor.contrast.labelOnAccent' => 'Etykieta przycisku na akcencie',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, poniÅ¼ej zalecanego ${minimum}:1',
			'themeEditor.discardTitle' => 'OdrzuciÄ‡ zmiany?',
			'themeEditor.discardMessage' => 'Niezapisane zmiany kolorÃ³w zostanÄ… utracone.',
			'themeEditor.discard' => 'OdrzuÄ‡',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Odcinek ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'PozostaÅ‚o ${minutes} min',
			'themeEditor.previewSwitch' => 'Automatyczne odtwarzanie',
			'themeEditor.previewMutedText' => 'Tak wyglÄ…da tekst drugorzÄ™dny',
			'search.hint' => 'Szukaj filmÃ³w, seriali, muzyki...',
			'search.tryDifferentTerm' => 'SprÃ³buj innego wyszukiwania',
			'search.searchYourMedia' => 'Przeszukaj swoje media',
			'search.enterTitleActorOrKeyword' => 'WprowadÅº tytuÅ‚, aktora lub sÅ‚owo kluczowe',
			'search.people' => 'Osoby',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Ustaw skrÃ³t dla ${actionName}',
			'hotkeys.clearShortcut' => 'WyczyÅ›Ä‡ skrÃ³t',
			'hotkeys.noShortcutSet' => 'Brak ustawionego skrÃ³tu',
			'hotkeys.currentShortcut' => 'BieÅ¼Ä…cy skrÃ³t:',
			'hotkeys.pressToRecord' => 'Wybierz, aby zapisaÄ‡ skrÃ³t klawiszowy',
			'hotkeys.recordingShortcut' => 'NaciÅ›nij teraz skrÃ³t klawiszowy',
			'hotkeys.actions.playPause' => 'OdtwÃ³rz/Pauza',
			'hotkeys.actions.volumeUp' => 'GÅ‚oÅ›niej',
			'hotkeys.actions.volumeDown' => 'Ciszej',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'PrzewiÅ„ do przodu (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'PrzewiÅ„ do tyÅ‚u (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'PeÅ‚ny ekran',
			'hotkeys.actions.muteToggle' => 'Wyciszenie',
			'hotkeys.actions.subtitleToggle' => 'Napisy',
			'hotkeys.actions.audioTrackNext' => 'NastÄ™pna Å›cieÅ¼ka audio',
			'hotkeys.actions.subtitleTrackNext' => 'NastÄ™pna Å›cieÅ¼ka napisÃ³w',
			'hotkeys.actions.chapterNext' => 'NastÄ™pny rozdziaÅ‚',
			'hotkeys.actions.chapterPrevious' => 'Poprzedni rozdziaÅ‚',
			'hotkeys.actions.episodeNext' => 'NastÄ™pny odcinek',
			'hotkeys.actions.episodePrevious' => 'Poprzedni odcinek',
			'hotkeys.actions.speedIncrease' => 'ZwiÄ™ksz prÄ™dkoÅ›Ä‡',
			'hotkeys.actions.speedDecrease' => 'Zmniejsz prÄ™dkoÅ›Ä‡',
			'hotkeys.actions.speedReset' => 'Zresetuj prÄ™dkoÅ›Ä‡',
			'hotkeys.actions.zoomIn' => 'PowiÄ™ksz',
			'hotkeys.actions.zoomOut' => 'Pomniejsz',
			'hotkeys.actions.zoomReset' => 'Zresetuj zoom',
			'hotkeys.actions.subSeekNext' => 'PrzewiÅ„ do nastÄ™pnego napisu',
			'hotkeys.actions.subSeekPrev' => 'PrzewiÅ„ do poprzedniego napisu',
			'hotkeys.actions.shaderToggle' => 'PrzeÅ‚Ä…cz shadery',
			'hotkeys.actions.skipMarker' => 'PomiÅ„ intro/napisy koÅ„cowe',
			'hotkeys.actions.screenshot' => 'ZrÃ³b zrzut ekranu',
			'fileInfo.title' => 'Informacje o pliku',
			'fileInfo.overview' => 'PrzeglÄ…d',
			'fileInfo.video' => 'Wideo',
			'fileInfo.audio' => 'Audio',
			'fileInfo.subtitles' => 'Napisy',
			'fileInfo.images' => 'Obrazy osadzone',
			'fileInfo.dataStreams' => 'Strumienie danych',
			'fileInfo.lyrics' => 'Teksty',
			'fileInfo.file' => 'Plik',
			'fileInfo.attachments' => 'ZaÅ‚Ä…czniki',
			'fileInfo.delivery' => 'Dostarczanie',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Wersja ${index} z ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Plik ${index} z ${count}',
			'fileInfo.noStreams' => 'Serwer nie zgÅ‚osiÅ‚ Å¼adnych strumieni dla tego pliku.',
			'fileInfo.copyPath' => 'Kopiuj Å›cieÅ¼kÄ™',
			'fileInfo.pathCopied' => 'Skopiowano Å›cieÅ¼kÄ™ pliku',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Tag kodeka',
			'fileInfo.resolution' => 'RozdzielczoÅ›Ä‡',
			'fileInfo.codedResolution' => 'RozdzielczoÅ›Ä‡ kodowania',
			'fileInfo.bitrate' => 'PrzepÅ‚ywnoÅ›Ä‡',
			'fileInfo.frameRate' => 'Klatki na sekundÄ™',
			'fileInfo.rotation' => 'Rotacja',
			'fileInfo.comment' => 'Komentarz',
			'fileInfo.audioDescription' => 'Audiodeskrypcja',
			'fileInfo.headerCompression' => 'Kompresja nagÅ‚Ã³wka',
			'fileInfo.sidecarFile' => 'Plik towarzyszÄ…cy',
			'fileInfo.transportTimestamp' => 'Znacznik czasu transportu',
			'fileInfo.displayOffset' => 'PrzesuniÄ™cie wyÅ›wietlania',
			'fileInfo.previewFailureCode' => 'Kod bÅ‚Ä™du podglÄ…du',
			'fileInfo.previewRetries' => 'Ponowne prÃ³by podglÄ…du',
			'fileInfo.aspectRatio' => 'Proporcje',
			'fileInfo.pixelAspectRatio' => 'WspÃ³Å‚czynnik proporcji pikseli',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Poziom',
			'fileInfo.bitDepth' => 'GÅ‚Ä™bia bitowa',
			'fileInfo.pixelFormat' => 'Format pikseli',
			'fileInfo.colorSpace' => 'PrzestrzeÅ„ kolorÃ³w',
			'fileInfo.colorRange' => 'Zakres kolorÃ³w',
			'fileInfo.colorPrimaries' => 'Kolory podstawowe',
			'fileInfo.colorTransfer' => 'Przenoszenie kolorÃ³w',
			'fileInfo.chromaSubsampling' => 'PodprÃ³bkowanie chrominancji',
			'fileInfo.chromaLocation' => 'PoÅ‚oÅ¼enie chrominancji',
			'fileInfo.scanType' => 'Typ skanowania',
			'fileInfo.interlaced' => 'Z przeplotem',
			'fileInfo.anamorphic' => 'Anamorficzny',
			'fileInfo.referenceFrames' => 'Klatki referencyjne',
			'fileInfo.dynamicRange' => 'Zakres dynamiczny',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Poziom Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'Wersja Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Warstwy Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'ZgodnoÅ›Ä‡ warstwy bazowej',
			'fileInfo.avcBitstream' => 'StrumieÅ„ bitowy AVC',
			'fileInfo.nalLengthSize' => 'Rozmiar dÅ‚ugoÅ›ci NAL',
			'fileInfo.scalingMatrix' => 'WÅ‚asna macierz skalowania',
			'fileInfo.streamIdentifier' => 'Identyfikator strumienia',
			'fileInfo.streamIndex' => 'Indeks strumienia',
			'fileInfo.streamId' => 'ID strumienia',
			'fileInfo.language' => 'JÄ™zyk',
			'fileInfo.languageCode' => 'Kod jÄ™zyka',
			'fileInfo.streamTitle' => 'TytuÅ‚ Å›cieÅ¼ki',
			'fileInfo.channels' => 'KanaÅ‚y',
			'fileInfo.sampleRate' => 'CzÄ™stotliwoÅ›Ä‡ prÃ³bkowania',
			'fileInfo.spatialAudio' => 'DÅºwiÄ™k przestrzenny',
			'fileInfo.textBased' => 'Tekstowy',
			'fileInfo.subtitleFormat' => 'Format pliku towarzyszÄ…cego',
			'fileInfo.provider' => 'Dostawca',
			'fileInfo.matchScore' => 'Wynik dopasowania',
			'fileInfo.externalDelivery' => 'MoÅ¼e byÄ‡ dostarczany osobno',
			'fileInfo.sidecarPath' => 'ÅšcieÅ¼ka pliku towarzyszÄ…cego',
			'fileInfo.sourceStream' => 'Skopiowano z',
			'fileInfo.temporary' => 'Tymczasowy',
			'fileInfo.timeBase' => 'Baza czasu',
			'fileInfo.overallBitrate' => 'CaÅ‚kowita przepÅ‚ywnoÅ›Ä‡',
			'fileInfo.path' => 'ÅšcieÅ¼ka',
			'fileInfo.fileName' => 'Nazwa pliku',
			'fileInfo.size' => 'Rozmiar',
			'fileInfo.totalSize' => 'CaÅ‚kowity rozmiar',
			'fileInfo.container' => 'Kontener',
			'fileInfo.duration' => 'Czas trwania',
			'fileInfo.previewThumbnails' => 'Miniatury podglÄ…du',
			'fileInfo.previewIndex' => 'Indeks podglÄ…du',
			'fileInfo.packetLength' => 'DÅ‚ugoÅ›Ä‡ pakietu',
			'fileInfo.filePresent' => 'Plik obecny',
			'fileInfo.fileReadable' => 'Czytelny dla serwera',
			'fileInfo.streamPath' => 'ÅšcieÅ¼ka strumienia',
			'fileInfo.optimizedForStreaming' => 'Zoptymalizowane do strumieniowania',
			'fileInfo.has64bitOffsets' => 'PrzesuniÄ™cia 64-bitowe',
			'fileInfo.protocol' => 'ProtokÃ³Å‚',
			'fileInfo.mediaType' => 'Typ multimediÃ³w',
			'fileInfo.sourceKind' => 'Rodzaj ÅºrÃ³dÅ‚a',
			'fileInfo.optimizedVersion' => 'Zoptymalizowana wersja',
			'fileInfo.optimizationTarget' => 'Cel optymalizacji',
			'fileInfo.deletedAt' => 'UsuniÄ™to',
			'fileInfo.remoteSource' => 'Å¹rÃ³dÅ‚o zdalne',
			'fileInfo.infiniteStream' => 'NieskoÅ„czony strumieÅ„',
			'fileInfo.directPlay' => 'Odtwarzanie bezpoÅ›rednie',
			'fileInfo.directStream' => 'BezpoÅ›rednie strumieniowanie',
			'fileInfo.transcoding' => 'Transkodowanie',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID wersji',
			'fileInfo.fileId' => 'ID pliku',
			'fileInfo.defaultAudioTrack' => 'DomyÅ›lna Å›cieÅ¼ka audio',
			'fileInfo.defaultSubtitleTrack' => 'DomyÅ›lna Å›cieÅ¼ka napisÃ³w',
			'fileInfo.subtitlesOff' => 'WyÅ‚.',
			'fileInfo.flagDefault' => 'DomyÅ›lna',
			'fileInfo.flagForced' => 'Wymuszone',
			'fileInfo.flagSelected' => 'Wybrana',
			'fileInfo.flagExternal' => 'ZewnÄ™trzne',
			'fileInfo.flagHearingImpaired' => 'Dla niesÅ‚yszÄ…cych',
			'fileInfo.flagDub' => 'Dubbing',
			'fileInfo.flagOriginal' => 'Oryginalna',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Oznacz jako obejrzane',
			'mediaMenu.markAsUnwatched' => 'Oznacz jako nieobejrzane',
			'mediaMenu.removeFromContinueWatching' => 'UsuÅ„ z kontynuowania oglÄ…dania',
			'mediaMenu.viewDetails' => 'PokaÅ¼ szczegÃ³Å‚y',
			'mediaMenu.goToSeries' => 'PrzejdÅº do serialu',
			'mediaMenu.shufflePlay' => 'Odtwarzanie losowe',
			'mediaMenu.shuffleNotAvailableOffline' => 'Odtwarzanie losowe nie jest dostÄ™pne offline',
			'mediaMenu.fileInfo' => 'Informacje o pliku',
			'mediaMenu.deleteEpisodeFromServer' => 'UsuÅ„ odcinek z serwera',
			'mediaMenu.deleteSeasonFromServer' => 'UsuÅ„ sezon z serwera',
			'mediaMenu.deleteShowFromServer' => 'UsuÅ„ serial z serwera',
			'mediaMenu.deleteMovieFromServer' => 'UsuÅ„ film z serwera',
			'mediaMenu.deleteEpisodeTitle' => 'UsunÄ…Ä‡ ten odcinek?',
			'mediaMenu.deleteSeasonTitle' => 'UsunÄ…Ä‡ ten sezon?',
			'mediaMenu.deleteShowTitle' => 'UsunÄ…Ä‡ ten serial?',
			'mediaMenu.deleteMovieTitle' => 'UsunÄ…Ä‡ ten film?',
			'mediaMenu.deleteEpisodeConfirm' => 'UsuÅ„ odcinek',
			'mediaMenu.deleteSeasonConfirm' => 'UsuÅ„ sezon',
			'mediaMenu.deleteShowConfirm' => 'UsuÅ„ serial',
			'mediaMenu.deleteMovieConfirm' => 'UsuÅ„ film',
			'mediaMenu.deleteAnyway' => 'UsuÅ„ mimo to',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Trwale usunÄ…Ä‡ ${title} z Twojego serwera?',
			'mediaMenu.deleteMultipleWarning' => 'Obejmuje to wszystkie odcinki i ich pliki.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'UsuniÄ™ty zostanie ${n} odcinek w nim oraz jego plik.', few: 'UsuniÄ™te zostanÄ… ${n} odcinki w nim oraz ich pliki.', many: 'UsuniÄ™tych zostanie ${n} odcinkÃ³w w nim oraz ich pliki.', other: 'UsuniÄ™tych zostanie ${n} odcinka w nim oraz ich pliki.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Ten element jest przechowywany jako ${n} plik, ktÃ³ry zostanie usuniÄ™ty.', few: 'Ten element jest przechowywany w ${n} plikach, ktÃ³re wszystkie zostanÄ… usuniÄ™te.', many: 'Ten element jest przechowywany w ${n} plikach, ktÃ³re wszystkie zostanÄ… usuniÄ™te.', other: 'Ten element jest przechowywany w ${n} pliku, ktÃ³ry zostanie usuniÄ™ty.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'W tym samym pliku przechowywany jest jeszcze ${n} inny odcinek, ktÃ³ry rÃ³wnieÅ¼ zostanie usuniÄ™ty:', few: 'W tym samym pliku przechowywane sÄ… jeszcze ${n} inne odcinki, ktÃ³re rÃ³wnieÅ¼ zostanÄ… usuniÄ™te:', many: 'W tym samym pliku przechowywanych jest jeszcze ${n} innych odcinkÃ³w, ktÃ³re rÃ³wnieÅ¼ zostanÄ… usuniÄ™te:', other: 'W tym samym pliku przechowywany jest jeszcze ${n} innego odcinka, ktÃ³ry rÃ³wnieÅ¼ zostanie usuniÄ™ty:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy nie mogÅ‚o sprawdziÄ‡, ktÃ³re pliki zostanÄ… usuniÄ™te, wiÄ™c moÅ¼e usunÄ…Ä‡ wiÄ™cej niÅ¼ element wymieniony powyÅ¼ej. Anuluj i sprÃ³buj ponownie albo usuÅ„ mimo to.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'TwÃ³j serwer nie podaÅ‚ informacji o plikach tego elementu, wiÄ™c Frenzy nie moÅ¼e sprawdziÄ‡, ktÃ³re pliki zostanÄ… usuniÄ™te. MoÅ¼e usunÄ…Ä‡ wiÄ™cej niÅ¼ element wymieniony powyÅ¼ej.',
			'mediaMenu.mediaDeletedSuccessfully' => 'UsuniÄ™to element multimedialny',
			'mediaMenu.mediaFailedToDelete' => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ elementu multimedialnego',
			'mediaMenu.rate' => 'OceÅ„',
			'mediaMenu.playFromBeginning' => 'OdtwÃ³rz od poczÄ…tku',
			'mediaMenu.playVersion' => 'OdtwÃ³rz wersjÄ™...',
			'rateSheet.title' => 'OceÅ„',
			'rateSheet.server' => 'Serwer',
			'rateSheet.favorite' => 'Dodaj do ulubionych',
			'rateSheet.favorited' => 'Dodano do ulubionych',
			'rateSheet.saved' => 'Zapisano',
			'rateSheet.notAvailable' => 'Nie znaleziono dopasowania',
			'rateSheet.noConnectedServices' => 'PoÅ‚Ä…cz usÅ‚ugÄ™ w Ustawieniach, aby tam oceniaÄ‡.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, serial TV',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'obejrzane',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => 'obejrzano w ${percent} procentach',
			'accessibility.mediaCardUnwatched' => 'nieobejrzane',
			'accessibility.tapToPlay' => 'Dotknij, aby odtworzyÄ‡',
			'accessibility.decrease' => 'Zmniejsz',
			'accessibility.increase' => 'ZwiÄ™ksz',
			'accessibility.decreaseValue' => ({required Object label}) => 'Zmniejsz ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'ZwiÄ™ksz ${label}',
			'accessibility.hue' => 'OdcieÅ„',
			'accessibility.saturation' => 'Nasycenie',
			'accessibility.brightness' => 'JasnoÅ›Ä‡',
			'accessibility.hexColor' => 'Kolor szesnastkowy',
			'accessibility.expandText' => 'RozwiÅ„ tekst',
			'accessibility.collapseText' => 'ZwiÅ„ tekst',
			'accessibility.alphabetNavigation' => 'Nawigacja alfabetyczna',
			'accessibility.alphabetScrollHint' => 'PrzesuÅ„ w gÃ³rÄ™ lub w dÃ³Å‚, aby przejÅ›Ä‡ o literÄ™',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Wiersz ${row} z ${rowCount}, kolumna ${column} z ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Wiersz ${row} z ${rowCount}',
			'accessibility.autoScrollPlay' => 'Uruchom automatyczne przewijanie',
			'accessibility.autoScrollPause' => 'Wstrzymaj automatyczne przewijanie',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Odtwarzanie losowe',
			'tooltips.playTrailer' => 'OdtwÃ³rz zwiastun',
			'tooltips.markAsWatched' => 'Oznacz jako obejrzane',
			'tooltips.markAsUnwatched' => 'Oznacz jako nieobejrzane',
			'audioTracks.track' => ({required Object n}) => 'ÅšcieÅ¼ka audio ${n}',
			'videoControls.audioLabel' => 'Audio',
			'videoControls.subtitlesLabel' => 'Napisy',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Pasy wokÃ³Å‚ obrazu',
			'videoControls.fillScreen' => 'WypeÅ‚nij ekran',
			'videoControls.stretch' => 'RozciÄ…gnij',
			'videoControls.lockRotation' => 'Zablokuj obrÃ³t',
			'videoControls.unlockRotation' => 'Odblokuj obrÃ³t',
			'videoControls.timerActive' => 'WyÅ‚Ä…cznik aktywny',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Odtwarzanie zatrzyma siÄ™ za ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Koniec bieÅ¼Ä…cego wideo',
			'videoControls.sleepTimerStopAtHeader' => 'Zatrzymaj o',
			'videoControls.sleepTimerDurationHeader' => 'Minutnik',
			'videoControls.playbackWillPauseAtEnd' => 'Odtwarzanie zatrzyma siÄ™ na koÅ„cu tego wideo',
			'videoControls.stillWatching' => 'Nadal oglÄ…dasz?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pauza za ${seconds}s',
			'videoControls.continueWatching' => 'Kontynuuj',
			'videoControls.autoPlayNext' => 'Automatycznie odtwÃ³rz nastÄ™pny',
			'videoControls.playNext' => 'OdtwÃ³rz nastÄ™pny',
			'videoControls.playButton' => 'OdtwÃ³rz',
			'videoControls.pauseButton' => 'Pauza',
			'videoControls.playbackPaused' => 'Wstrzymano',
			'videoControls.playbackResumed' => 'Odtwarzanie',
			'videoControls.loadingVideo' => 'Åadowanie wideo',
			'videoControls.showPlaybackControls' => 'PokaÅ¼ elementy sterujÄ…ce odtwarzaniem',
			'videoControls.hidePlaybackControls' => 'Ukryj elementy sterujÄ…ce odtwarzaniem',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'PrzewiÅ„ do tyÅ‚u o ${seconds} sekund',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'PrzewiÅ„ do przodu o ${seconds} sekund',
			'videoControls.previousButton' => 'Poprzedni odcinek',
			'videoControls.nextButton' => 'NastÄ™pny odcinek',
			'videoControls.previousChapterButton' => 'Poprzedni rozdziaÅ‚',
			'videoControls.nextChapterButton' => 'NastÄ™pny rozdziaÅ‚',
			'videoControls.muteButton' => 'Wycisz',
			'videoControls.unmuteButton' => 'WyÅ‚Ä…cz wyciszenie',
			'videoControls.settingsButton' => 'Ustawienia odtwarzania',
			'videoControls.tracksButton' => 'Audio i napisy',
			'videoControls.chaptersButton' => 'RozdziaÅ‚y',
			'videoControls.versionQualityButton' => 'Wersja i jakoÅ›Ä‡',
			'videoControls.versionColumnHeader' => 'Wersja',
			'videoControls.qualityColumnHeader' => 'JakoÅ›Ä‡',
			'videoControls.qualityOriginal' => 'Oryginalna',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Transkodowanie niedostÄ™pne â€” odtwarzanie w oryginalnej jakoÅ›ci',
			'videoControls.subtitleUnavailableFallback' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ wybranych napisÃ³w â€” odtwarzanie jest kontynuowane bez napisÃ³w',
			'videoControls.pipButton' => 'Tryb obraz w obrazie',
			'videoControls.aspectRatioButton' => 'Proporcje',
			'videoControls.ambientLighting' => 'OÅ›wietlenie otoczenia',
			'videoControls.fullscreenButton' => 'WejdÅº w peÅ‚ny ekran',
			'videoControls.exitFullscreenButton' => 'WyjdÅº z peÅ‚nego ekranu',
			'videoControls.alwaysOnTopButton' => 'Zawsze na wierzchu',
			'videoControls.rotationLockButton' => 'Blokada obrotu',
			'videoControls.lockScreen' => 'Zablokuj ekran',
			'videoControls.screenLockButton' => 'Blokada ekranu',
			'videoControls.timelineSlider' => 'OÅ› czasu wideo',
			'videoControls.volumeSlider' => 'Poziom gÅ‚oÅ›noÅ›ci',
			'videoControls.endsAt' => ({required Object time}) => 'KoÅ„czy siÄ™ o ${time}',
			'videoControls.pipActive' => 'Odtwarzanie w trybie obraz w obrazie',
			'videoControls.pipFailed' => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ trybu obraz w obrazie',
			'videoControls.screenshotSaved' => 'Zrzut ekranu zapisany',
			'videoControls.screenshotFailed' => 'Nie udaÅ‚o siÄ™ zrobiÄ‡ zrzutu ekranu',
			'videoControls.zoomPercent' => ({required Object percent}) => 'PowiÄ™kszenie ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'GÅ‚oÅ›noÅ›Ä‡ ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Wymaga Androida 8.0 lub nowszego',
			'videoControls.pipErrors.iosVersion' => 'Wymaga iOS 15.0 lub nowszego',
			'videoControls.pipErrors.permissionDisabled' => 'Obraz w obrazie jest wyÅ‚Ä…czony. WÅ‚Ä…cz go w ustawieniach systemu.',
			'videoControls.pipErrors.notSupported' => 'UrzÄ…dzenie nie obsÅ‚uguje trybu obraz w obrazie',
			'videoControls.pipErrors.voSwitchFailed' => 'Nie udaÅ‚o siÄ™ przeÅ‚Ä…czyÄ‡ wyjÅ›cia wideo dla trybu obraz w obrazie',
			'videoControls.pipErrors.failed' => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ trybu obraz w obrazie',
			'videoControls.pipErrors.prepareFailed' => 'Nie udaÅ‚o siÄ™ przygotowaÄ‡ trybu obraz w obrazie',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'WystÄ…piÅ‚ bÅ‚Ä…d: ${error}',
			'videoControls.chapters' => 'RozdziaÅ‚y',
			'videoControls.noChaptersAvailable' => 'Brak dostÄ™pnych rozdziaÅ‚Ã³w',
			'videoControls.queue' => 'Kolejka',
			'videoControls.noQueueItems' => 'Brak elementÃ³w w kolejce',
			'videoControls.noAudioDevicesAvailable' => 'Brak dostÄ™pnych urzÄ…dzeÅ„ audio',
			'videoControls.searchSubtitles' => 'Szukaj napisÃ³w',
			'videoControls.language' => 'JÄ™zyk',
			'videoControls.noSubtitlesFound' => 'Nie znaleziono napisÃ³w',
			'videoControls.subtitleDownloaded' => 'Napisy pobrane',
			'videoControls.subtitleDownloadedNotApplied' => 'Napisy zostaÅ‚y pobrane, ale nie moÅ¼na ich byÅ‚o wybraÄ‡',
			'videoControls.subtitleDownloadFailed' => 'Nie udaÅ‚o siÄ™ pobraÄ‡ napisÃ³w',
			'videoControls.subtitleDownloadTimedOut' => 'Napisy nie pojawiÅ‚y siÄ™ na czas. Pobieranie mogÅ‚o siÄ™ nie udaÄ‡',
			'videoControls.searchLanguages' => 'Szukaj jÄ™zykÃ³w...',
			'videoControls.skipIntro' => 'PomiÅ„ intro',
			'videoControls.skipCredits' => 'PomiÅ„ napisy koÅ„cowe',
			'videoControls.nextEpisode' => 'NastÄ™pny odcinek',
			'videoControls.subtitleTrack' => ({required Object n}) => 'ÅšcieÅ¼ka ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Napisy ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (wymuszone)',
			'videoControls.osdSubtitlesOff' => 'Napisy: wyÅ‚.',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Napisy: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Audio: ${track}',
			'messages.markedAsWatched' => 'Oznaczono jako obejrzane',
			'messages.markedAsUnwatched' => 'Oznaczono jako nieobejrzane',
			'messages.markedAsWatchedOffline' => 'Oznaczono jako obejrzane (zsynchronizuje siÄ™ po poÅ‚Ä…czeniu)',
			'messages.markedAsUnwatchedOffline' => 'Oznaczono jako nieobejrzane (zsynchronizuje siÄ™ po poÅ‚Ä…czeniu)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Automatycznie usuniÄ™to: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Automatycznie usuniÄ™to ${n} obejrzane pobranie', few: 'Automatycznie usuniÄ™to ${n} obejrzane pobrania', many: 'Automatycznie usuniÄ™to ${n} obejrzanych pobraÅ„', other: 'Automatycznie usuniÄ™to ${n} obejrzanego pobrania', ), 
			'messages.removedFromContinueWatching' => 'UsuniÄ™to z kontynuowania oglÄ…dania',
			'messages.errorLoading' => ({required Object error}) => 'BÅ‚Ä…d: ${error}',
			'messages.searchPartialResults' => 'NiektÃ³rych serwerÃ³w multimediÃ³w nie udaÅ‚o siÄ™ przeszukaÄ‡. WyÅ›wietlane sÄ… dostÄ™pne wyniki.',
			'messages.streamInterrupted' => 'StrumieÅ„ zostaÅ‚ przerwany. NaciÅ›nij odtwarzanie lub przewiÅ„, aby sprÃ³bowaÄ‡ ponownie.',
			'messages.liveStreamInterrupted' => 'Transmisja na Å¼ywo zostaÅ‚a przerwana. NaciÅ›nij odtwarzanie, aby sprÃ³bowaÄ‡ ponownie.',
			'messages.fileInfoNotAvailable' => 'Informacje o pliku niedostÄ™pne',
			'messages.playbackAuthenticationRequired' => 'Zaloguj siÄ™ ponownie na serwerze multimediÃ³w, aby odtworzyÄ‡ ten element.',
			'messages.playbackServerUnavailable' => 'Serwer multimediÃ³w jest niedostÄ™pny. SprÃ³buj ponownie pÃ³Åºniej.',
			'messages.playbackDataInvalid' => 'Serwer zwrÃ³ciÅ‚ nieprawidÅ‚owe informacje o odtwarzaniu.',
			'messages.playbackCancelled' => 'Odtwarzanie zostaÅ‚o anulowane.',
			'messages.playbackFailed' => 'Nie udaÅ‚o siÄ™ rozpoczÄ…Ä‡ odtwarzania.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ rozpoczÄ…Ä‡ odtwarzania: ${error}',
			'messages.audioOutputFailed' => 'WyjÅ›cie audio przestaÅ‚o odpowiadaÄ‡. SprawdÅº poÅ‚Ä…czenie audio telewizora lub amplitunera; jeÅ›li inne aplikacje teÅ¼ nie majÄ… dÅºwiÄ™ku, uruchom urzÄ…dzenie ponownie.',
			'messages.mediaUnavailable' => 'Ta treÅ›Ä‡ nie jest juÅ¼ dostÄ™pna.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'BÅ‚Ä…d Å‚adowania informacji o pliku: ${error}',
			'messages.errorLoadingSeries' => 'BÅ‚Ä…d Å‚adowania serialu',
			'messages.musicNotSupported' => 'Odtwarzanie muzyki nie jest jeszcze obsÅ‚ugiwane',
			'messages.noDescriptionAvailable' => 'Brak dostÄ™pnego opisu',
			'messages.noProfilesAvailable' => 'Brak dostÄ™pnych profili',
			'messages.contactAdminForProfiles' => 'Skontaktuj siÄ™ z administratorem serwera, aby dodaÄ‡ profile',
			'messages.unableToDetermineLibrarySection' => 'Nie moÅ¼na okreÅ›liÄ‡ sekcji biblioteki dla tego elementu',
			'messages.logsCleared' => 'Logi wyczyszczone',
			'messages.logsCopied' => 'Logi skopiowane do schowka',
			'messages.noLogsAvailable' => 'Brak dostÄ™pnych logÃ³w',
			'messages.libraryScanning' => ({required Object title}) => 'Skanowanie "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'RozpoczÄ™to skanowanie biblioteki "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ zeskanowaÄ‡ biblioteki: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'OdÅ›wieÅ¼anie metadanych "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'RozpoczÄ™to odÅ›wieÅ¼anie metadanych "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ odÅ›wieÅ¼yÄ‡ metadanych: ${error}',
			'messages.logoutConfirm' => 'Czy na pewno chcesz siÄ™ wylogowaÄ‡?',
			'messages.noSeasonsFound' => 'Nie znaleziono sezonÃ³w',
			'messages.seasonsLoadFailed' => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ sezonÃ³w',
			'messages.noEpisodesFound' => 'Nie znaleziono odcinkÃ³w w pierwszym sezonie',
			'messages.noEpisodesFoundGeneral' => 'Nie znaleziono odcinkÃ³w',
			'messages.episodesLoadFailed' => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ odcinkÃ³w',
			'messages.noResultsFound' => 'Nie znaleziono wynikÃ³w',
			'messages.sleepTimerSet' => ({required Object label}) => 'WyÅ‚Ä…cznik czasowy ustawiony na ${label}',
			'messages.noItemsAvailable' => 'Brak dostÄ™pnych elementÃ³w',
			'messages.failedToCreatePlayQueueNoItems' => 'Nie udaÅ‚o siÄ™ utworzyÄ‡ kolejki odtwarzania â€” brak elementÃ³w',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Nie udaÅ‚o siÄ™ ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'PrzeÅ‚Ä…czanie na kompatybilny odtwarzacz...',
			'messages.serverLimitTitle' => 'Odtwarzanie nie powiodÅ‚o siÄ™',
			'messages.serverLimitBody' => 'BÅ‚Ä…d serwera (HTTP 500). Limit przepustowoÅ›ci/transkodowania prawdopodobnie odrzuciÅ‚ tÄ™ sesjÄ™. PoproÅ› wÅ‚aÅ›ciciela o zmianÄ™.',
			'messages.mediaUnreadableTitle' => 'Plik niedostÄ™pny',
			'messages.mediaUnreadableBody' => 'Serwer znalazÅ‚ ten element, ale nie mÃ³gÅ‚ odczytaÄ‡ jego pliku (HTTP 404). Plik zostaÅ‚ prawdopodobnie przeniesiony, usuniÄ™ty albo jego pamiÄ™Ä‡ masowa jest niedostÄ™pna. PoproÅ› wÅ‚aÅ›ciciela serwera o sprawdzenie pliku i ponowne przeskanowanie biblioteki.',
			'messages.serverBusyTitle' => 'StrumieÅ„ niedostÄ™pny',
			'messages.serverBusyBody' => 'Serwer wielokrotnie odmawiaÅ‚ strumieniowania tego pliku (HTTP 503). ByÄ‡ moÅ¼e jest ponownie uruchamiany lub zajÄ™ty albo magazyn danych zawierajÄ…cy plik jest offline. SprÃ³buj ponownie za chwilÄ™ â€” jeÅ›li problem bÄ™dzie siÄ™ powtarzaÄ‡, poproÅ› wÅ‚aÅ›ciciela serwera o sprawdzenie serwera i magazynu danych zawierajÄ…cego plik.',
			'messages.playbackNotAllowedTitle' => 'Odtwarzanie niedozwolone',
			'messages.playbackNotAllowedBody' => 'Serwer odmÃ³wiÅ‚ strumieniowania tego elementu (HTTP 403). Twoje konto moÅ¼e nie mieÄ‡ uprawnieÅ„ do jego odtwarzania albo serwer moÅ¼e zezwalaÄ‡ na odtwarzanie tylko w swojej sieci lokalnej.',
			'messages.logsUploaded' => 'Logi przesÅ‚ane',
			'messages.logsUploadFailed' => 'Nie udaÅ‚o siÄ™ przesÅ‚aÄ‡ logÃ³w',
			'messages.logId' => 'ID logu',
			'messages.burnedSubtitlesUseMenu' => 'Napisy sÄ… wtopione w ten strumieÅ„. ZmieÅ„ je w menu napisÃ³w.',
			'messages.noVideoUrl' => 'Brak dostÄ™pnego adresu URL wideo',
			'messages.playbackNoMediaSources' => 'Serwer nie zwrÃ³ciÅ‚ Å¼adnych moÅ¼liwych do odtworzenia ÅºrÃ³deÅ‚ multimediÃ³w',
			'messages.playbackDataNotPrepared' => 'Odtwarzanie rozpoczÄ™Å‚o siÄ™, zanim dane byÅ‚y gotowe',
			'messages.streamSelectionUnavailable' => 'WybÃ³r strumieni nie jest dostÄ™pny dla tego ÅºrÃ³dÅ‚a',
			'messages.streamSelectionFailed' => 'Nie udaÅ‚o siÄ™ zastosowaÄ‡ wybranych strumieni',
			'messages.trackSelectionNotRemembered' => 'Ten wybÃ³r Å›cieÅ¼ki dotyczy tylko bieÅ¼Ä…cego odtwarzania.',
			'messages.serverUnavailableForProfile' => 'Brak dostÄ™pnego serwera dla aktywnego profilu',
			'subtitlingStyling.text' => 'Tekst',
			'subtitlingStyling.border' => 'Obramowanie',
			'subtitlingStyling.background' => 'TÅ‚o',
			'subtitlingStyling.fontSize' => 'Rozmiar czcionki',
			'subtitlingStyling.textColor' => 'Kolor tekstu',
			'subtitlingStyling.borderSize' => 'Rozmiar obramowania',
			'subtitlingStyling.borderColor' => 'Kolor obramowania',
			'subtitlingStyling.backgroundOpacity' => 'PrzezroczystoÅ›Ä‡ tÅ‚a',
			'subtitlingStyling.backgroundColor' => 'Kolor tÅ‚a',
			'subtitlingStyling.position' => 'Pozycja',
			'subtitlingStyling.assOverride' => 'Nadpisywanie ASS',
			'subtitlingStyling.overrideScale' => 'Skaluj',
			'subtitlingStyling.overrideForce' => 'WymuÅ›',
			'subtitlingStyling.overrideStrip' => 'UsuÅ„ style',
			'subtitlingStyling.positionTop' => 'GÃ³ra',
			'subtitlingStyling.positionBottom' => 'DÃ³Å‚',
			'subtitlingStyling.useMargins' => 'UÅ¼yj marginesÃ³w',
			'subtitlingStyling.useMarginsDescription' => 'PozwÃ³l napisom tekstowym pojawiaÄ‡ siÄ™ w przestrzeni poza wideo. Napisy stylizowane mogÄ… zachowaÄ‡ pierwotne poÅ‚oÅ¼enie.',
			'subtitlingStyling.anchorToScreen' => 'Zakotwicz na ekranie',
			'subtitlingStyling.anchorToScreenDescription' => 'WyÅ›wietlaj napisy tekstowe na czarnych pasach poniÅ¼ej obrazu panoramicznego',
			'subtitlingStyling.bold' => 'Pogrubienie',
			'subtitlingStyling.italic' => 'Kursywa',
			'subtitlingStyling.renderResolution' => 'RozdzielczoÅ›Ä‡ renderowania',
			'subtitlingStyling.renderResolutionScreen' => 'RozdzielczoÅ›Ä‡ ekranu',
			'subtitlingStyling.renderResolutionVideo' => 'RozdzielczoÅ›Ä‡ wideo',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Zaawansowane ustawienia odtwarzacza wideo',
			'mpvConfig.presets' => 'Ustawienia wstÄ™pne',
			'mpvConfig.noPresets' => 'Brak zapisanych ustawieÅ„ wstÄ™pnych',
			'mpvConfig.saveAsPreset' => 'Zapisz jako ustawienie wstÄ™pne...',
			'mpvConfig.presetName' => 'Nazwa ustawienia wstÄ™pnego',
			'mpvConfig.presetNameHint' => 'WprowadÅº nazwÄ™ tego ustawienia wstÄ™pnego',
			'mpvConfig.loadPreset' => 'Wczytaj',
			'mpvConfig.deletePreset' => 'UsuÅ„',
			'mpvConfig.presetSaved' => 'Zapisano ustawienie wstÄ™pne',
			'mpvConfig.presetLoaded' => 'Wczytano ustawienie wstÄ™pne',
			'mpvConfig.presetDeleted' => 'UsuniÄ™to ustawienie wstÄ™pne',
			'mpvConfig.confirmDeletePreset' => 'Czy na pewno chcesz usunÄ…Ä‡ to ustawienie wstÄ™pne?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Dodaj wiersz',
			'mpvConfig.removeLine' => 'UsuÅ„ wiersz',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context i gpu-api sÄ… ignorowane w systemie Linux: wbudowane wideo jest zawsze renderowane przez vo=libmpv na pÅ‚aszczyÅºnie wideo, a gpu-next (wymagany przez shadery obliczeniowe takie jak ArtCNN) nie moÅ¼e dziaÅ‚aÄ‡ w trybie wbudowanym.',
			'dialog.confirmAction' => 'PotwierdÅº dziaÅ‚anie',
			'profiles.addPlezyProfile' => 'Dodaj profil Frenzy',
			'profiles.switchingProfile' => 'PrzeÅ‚Ä…czanie profiluâ€¦',
			'profiles.deleteThisProfileTitle' => 'UsunÄ…Ä‡ ten profil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'UsuÅ„ ${displayName}. PoÅ‚Ä…czenia nie zostanÄ… zmienione.',
			'profiles.active' => 'Aktywny',
			'profiles.manage' => 'ZarzÄ…dzaj',
			'profiles.delete' => 'UsuÅ„',
			'profiles.signOut' => 'Wyloguj siÄ™',
			'profiles.signOutPlexTitle' => 'WylogowaÄ‡ siÄ™ z Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'UsunÄ…Ä‡ ${displayName} i wszystkich uÅ¼ytkownikÃ³w Plex Home? MoÅ¼esz zalogowaÄ‡ siÄ™ ponownie w kaÅ¼dej chwili.',
			'profiles.signOutPlexDeleteDownloads' => 'UsuÅ„ rÃ³wnieÅ¼ pobrania',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'W przeciwnym razie pozostanÄ… na tym urzÄ…dzeniu i wrÃ³cÄ… po ponownym zalogowaniu siÄ™ na to konto.',
			'profiles.signedOutPlex' => 'Wylogowano z Plex.',
			'profiles.signOutFailed' => 'Wylogowanie nie powiodÅ‚o siÄ™.',
			'profiles.sectionTitle' => 'Profile',
			'profiles.summarySingle' => 'Dodaj profile, aby Å‚Ä…czyÄ‡ uÅ¼ytkownikÃ³w zarzÄ…dzanych z profilami lokalnymi',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => 'Liczba profili: ${count} Â· aktywny: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => 'Liczba profili: ${count}',
			'profiles.removeConnectionTitle' => 'UsunÄ…Ä‡ poÅ‚Ä…czenie?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'UsuÅ„ dostÄ™p ${displayName} do ${connectionLabel}. Inne profile go zachowajÄ….',
			'profiles.deleteProfileTitle' => 'UsunÄ…Ä‡ profil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'UsuÅ„ ${displayName} i jego poÅ‚Ä…czenia. Serwery pozostanÄ… dostÄ™pne.',
			'profiles.profileNameLabel' => 'Nazwa profilu',
			'profiles.pinProtectionLabel' => 'Ochrona PIN-em',
			'profiles.pinManagedByPlex' => 'PIN zarzÄ…dzany przez Plex. Edytuj na plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Nie ustawiono PIN-u. Aby go wymagaÄ‡, edytuj uÅ¼ytkownika Home na plex.tv.',
			'profiles.setPin' => 'Ustaw PIN',
			'profiles.setPinTitle' => 'Ustaw PIN',
			'profiles.confirmPinTitle' => 'PotwierdÅº PIN',
			'profiles.pinSet' => 'PIN ustawiony',
			'profiles.changePin' => 'ZmieÅ„',
			'profiles.removePin' => 'UsuÅ„',
			'profiles.connectionsLabel' => 'PoÅ‚Ä…czenia',
			'profiles.add' => 'Dodaj',
			'profiles.deleteProfileButton' => 'UsuÅ„ profil',
			'profiles.noConnectionsHint' => 'Brak poÅ‚Ä…czeÅ„ â€” dodaj jedno, aby uÅ¼ywaÄ‡ tego profilu.',
			'profiles.noConnections' => 'Brak poÅ‚Ä…czeÅ„',
			'profiles.plexHomeAccount' => 'Konto Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'Konto Plex: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} przez ${account}',
			'profiles.connectionDefault' => 'DomyÅ›lne',
			'profiles.connectionAs' => ({required Object displayName}) => 'jako ${displayName}',
			'profiles.makeDefault' => 'Ustaw jako domyÅ›lne',
			'profiles.removeConnection' => 'UsuÅ„',
			'profiles.profileRenamed' => 'Zmieniono nazwÄ™ profilu.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Dodaj do ${displayName}',
			'profiles.borrowExplain' => 'Skorzystaj z poÅ‚Ä…czenia innego profilu. Profile chronione PIN-em wymagajÄ… podania PIN-u.',
			'profiles.borrowEmpty' => 'Nie ma jeszcze Å¼adnych dostÄ™pnych poÅ‚Ä…czeÅ„.',
			'profiles.borrowEmptySubtitle' => 'Najpierw poÅ‚Ä…cz Plex, Jellyfin lub Emby z innym profilem.',
			'profiles.borrowLoadFailed' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ dostÄ™pnych poÅ‚Ä…czeÅ„. SprÃ³buj ponownie.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'Z profilu ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Dodano poÅ‚Ä…czenie z innego profilu.',
			'profiles.borrowFailed' => 'Nie udaÅ‚o siÄ™ dodaÄ‡ poÅ‚Ä…czenia z innego profilu.',
			'profiles.incorrectPin' => 'NieprawidÅ‚owy PIN.',
			'profiles.incorrectPinTryAgain' => 'NieprawidÅ‚owy PIN. SprÃ³buj ponownie.',
			'profiles.sourceProfileMissingParentAccount' => 'Profil ÅºrÃ³dÅ‚owy nie ma konta nadrzÄ™dnego.',
			'profiles.failedToLoadHomeUsers' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ uÅ¼ytkownikÃ³w Plex Home. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.',
			'profiles.failedToVerifyPin' => 'Nie udaÅ‚o siÄ™ zweryfikowaÄ‡ PIN-u.',
			'profiles.newProfile' => 'Nowy profil',
			'profiles.profileNameHint' => 'np. GoÅ›cie, Dzieci, Salon',
			'profiles.pinProtectionOptional' => 'Ochrona PIN-em (opcjonalnie)',
			'profiles.pinExplain' => 'Do przeÅ‚Ä…czania profili wymagany jest 4-cyfrowy PIN.',
			'profiles.continueButton' => 'Kontynuuj',
			'profiles.pinsDontMatch' => 'PIN-y nie pasujÄ…',
			'profiles.tokenIdentityMismatch' => 'Token profilu Plex zostaÅ‚ powiÄ…zany z nieoczekiwanym serwerem',
			'connections.sectionTitle' => 'PoÅ‚Ä…czenia',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Dodaj poÅ‚Ä…czenie',
			'connections.addConnectionSubtitleNoProfile' => 'Zaloguj siÄ™ przez Plex lub poÅ‚Ä…cz serwer Jellyfin albo Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Dodaj do ${displayName}: Plex, Jellyfin, Emby lub poÅ‚Ä…czenie innego profilu',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Sesja wygasÅ‚a dla ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Sesja wygasÅ‚a dla ${count} serwerÃ³w',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} odmÃ³wiÅ‚ dostÄ™pu temu kontu',
			'connections.accessDeniedMany' => ({required Object count}) => 'Odmowa dostÄ™pu dla tego konta na ${count} serwerach',
			'connections.signInAgain' => 'Zaloguj siÄ™ ponownie',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Edytuj poÅ‚Ä…czenie z ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Dodaj lub usuÅ„ adresy URL dla ${serverName}. Frenzy bÄ™dzie uÅ¼ywaÄ‡ osiÄ…galnego adresu URL o najniÅ¼szym opÃ³Åºnieniu.',
			'accountPreferences.sectionTitle' => 'Preferencje konta',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Opcje audio, napisÃ³w i biblioteki zapisane na koncie ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Opcje audio, napisÃ³w i biblioteki zapisane na ${count} kontach',
			'accountPreferences.pickAccount' => 'KaÅ¼de konto przechowuje wÅ‚asne preferencje. Wybierz to, ktÃ³re chcesz edytowaÄ‡.',
			'accountPreferences.storedOnAccount' => 'Te opcje sÄ… zapisywane na samym koncie, wiÄ™c uÅ¼ywa ich kaÅ¼da aplikacja zalogowana na to konto â€” w tym Frenzy na Twoich innych urzÄ…dzeniach.',
			'accountPreferences.noAccounts' => 'Brak kont do skonfigurowania',
			'accountPreferences.noAccountsHint' => 'Zaloguj siÄ™ do Plex albo poÅ‚Ä…cz serwer Jellyfin lub Emby, a preferencje zapisane na tym koncie pojawiÄ… siÄ™ tutaj.',
			'accountPreferences.unavailable' => 'Nie moÅ¼na poÅ‚Ä…czyÄ‡ siÄ™ z tym kontem',
			'accountPreferences.loadFailed' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ tych preferencji',
			'accountPreferences.noPreference' => 'Brak preferencji',
			'accountPreferences.notSet' => 'Nie ustawiono',
			'accountPreferences.groups.audioAndSubtitles' => 'Audio i napisy',
			'accountPreferences.groups.libraryDisplay' => 'Biblioteka',
			'accountPreferences.groups.personalMedia' => 'Osobiste multimedia',
			'accountPreferences.preferredAudioLanguage' => 'Preferowany jÄ™zyk audio',
			'accountPreferences.autoSelectAudio' => 'Wybieraj audio wedÅ‚ug jÄ™zyka',
			'accountPreferences.autoSelectAudioDescription' => 'Ustawienie â€žWyÅ‚.â€ pozostawia Å›cieÅ¼kÄ™ audio, ktÃ³rÄ… plik oznacza jako domyÅ›lnÄ….',
			'accountPreferences.preferredSubtitleLanguage' => 'Preferowany jÄ™zyk napisÃ³w',
			'accountPreferences.subtitleMode' => 'WÅ‚Ä…czanie napisÃ³w',
			'accountPreferences.subtitleModes.none' => 'WybÃ³r rÄ™czny',
			'accountPreferences.subtitleModes.noneDescription' => 'Nigdy nie wÅ‚Ä…czaj napisÃ³w automatycznie.',
			'accountPreferences.subtitleModes.defaultMode' => 'Kieruj siÄ™ flagami Å›cieÅ¼ki',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'UÅ¼ywaj flag domyÅ›lna i wymuszona zapisanych na kaÅ¼dej Å›cieÅ¼ce napisÃ³w.',
			'accountPreferences.subtitleModes.always' => 'Zawsze wÅ‚Ä…czone',
			'accountPreferences.subtitleModes.alwaysDescription' => 'WÅ‚Ä…czaj Å›cieÅ¼kÄ™ napisÃ³w w preferowanym jÄ™zyku, gdy tylko istnieje.',
			'accountPreferences.subtitleModes.onlyForced' => 'Tylko wymuszone napisy',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Wczytuj tylko Å›cieÅ¼ki oznaczone jako wymuszone.',
			'accountPreferences.subtitleModes.smart' => 'WyÅ›wietlane przy dÅºwiÄ™ku w obcym jÄ™zyku',
			'accountPreferences.subtitleModes.smartDescription' => 'WÅ‚Ä…czaj napisy tylko wtedy, gdy dÅºwiÄ™k jest w innym jÄ™zyku.',
			'accountPreferences.subtitleAccessibility' => 'Napisy SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Preferuj napisy bez SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'Preferuj napisy SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Tylko napisy SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Tylko napisy bez SDH',
			'accountPreferences.forcedSubtitles' => 'Wymuszone napisy',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Preferuj niewymuszone napisy',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Preferuj wymuszone napisy',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Tylko wymuszone napisy',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Tylko niewymuszone napisy',
			'accountPreferences.displayMissingEpisodes' => 'PokaÅ¼ brakujÄ…ce odcinki',
			'accountPreferences.displayMissingEpisodesDescription' => 'WyÅ›wietlaj odcinki, ktÃ³re serwer zna, ale dla ktÃ³rych nie ma pliku.',
			'accountPreferences.hidePlayedInLatest' => 'Ukrywaj obejrzane pozycje w sekcji Ostatnio dodane',
			'accountPreferences.hidePlayedInLatestDescription' => 'Pomijaj pozycje, ktÃ³re juÅ¼ obejrzaÅ‚eÅ›, w wierszach â€žOstatnio dodaneâ€ serwera.',
			'accountPreferences.displayCollectionsView' => 'PokaÅ¼ widok â€žKolekcjeâ€',
			'accountPreferences.displayCollectionsViewDescription' => 'Pokazuj widok kolekcji serwera obok Twoich bibliotek.',
			'accountPreferences.rewatchingInNextUp' => 'Zachowuj ponownie oglÄ…dane seriale w sekcji â€žNastÄ™pny odcinekâ€',
			'accountPreferences.rewatchingInNextUpDescription' => 'Gdy skoÅ„czysz serial i zaczniesz go oglÄ…daÄ‡ ponownie, sekcja â€žNastÄ™pny odcinekâ€ podÄ…Å¼y za ponownym oglÄ…daniem zamiast usuwaÄ‡ serial.',
			'accountPreferences.watchedIndicator' => 'WskaÅºniki obejrzanych',
			'accountPreferences.watchedIndicatorOptions.none' => 'Nigdy',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmy i seriale TV',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Tylko filmy',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Tylko seriale TV',
			'accountPreferences.mediaReviewsVisibility' => 'Oceny i recenzje',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'UÅ¼ytkownicy i krytycy',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Tylko uÅ¼ytkownicy',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Tylko krytycy',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Ukryte',
			'discover.title' => 'Odkryj',
			'discover.noContentAvailable' => 'Brak dostÄ™pnych treÅ›ci',
			'discover.addMediaToLibraries' => 'Dodaj multimedia do swoich bibliotek',
			'discover.continueWatching' => 'Kontynuuj oglÄ…danie',
			'discover.continueWatchingIn' => ({required Object library}) => 'Kontynuuj oglÄ…danie w ${library}',
			'discover.nextUp' => 'NastÄ™pny odcinek',
			'discover.nextUpIn' => ({required Object library}) => 'NastÄ™pny odcinek w ${library}',
			'discover.recentlyAdded' => 'Ostatnio dodane',
			'discover.recentlyAddedIn' => ({required Object library}) => 'Ostatnio dodane w ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Najnowsze albumy w ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'Ostatnio odtwarzane w ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'NajczÄ™Å›ciej odtwarzane w ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Opis',
			'discover.cast' => 'Obsada',
			'discover.extras' => 'Zwiastuny i dodatki',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Ocena',
			'discover.director' => 'ReÅ¼yser',
			'discover.directors' => 'ReÅ¼yserzy',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'Serial TV',
			'discover.minutesLeft' => ({required Object minutes}) => 'PozostaÅ‚o ${minutes} min',
			'discover.moreLikeThis' => 'WiÄ™cej podobnych',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} tytuÅ‚', few: '${n} tytuÅ‚y', many: '${n} tytuÅ‚Ã³w', other: '${n} tytuÅ‚u', ), 
			'discover.person.born' => 'Data urodzenia',
			'discover.person.died' => 'Data Å›mierci',
			'discover.person.birthplace' => 'Miejsce urodzenia',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (wiek: ${age})',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (w wieku ${age} lat)',
			'errors.searchFailed' => ({required Object error}) => 'Wyszukiwanie nie powiodÅ‚o siÄ™: ${error}',
			'errors.searchUnavailable' => 'Wyszukiwanie nie mogÅ‚o poÅ‚Ä…czyÄ‡ siÄ™ z Å¼adnym serwerem multimediÃ³w.',
			'errors.connectionTimeout' => ({required Object context}) => 'Limit czasu poÅ‚Ä…czenia przy Å‚adowaniu ${context}',
			'errors.connectionFailed' => 'Nie moÅ¼na poÅ‚Ä…czyÄ‡ siÄ™ z serwerem multimediÃ³w',
			'errors.unableToLoad' => ({required Object context}) => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ ${context}. SprÃ³buj ponownie.',
			'errors.noClientAvailable' => 'Brak dostÄ™pnego klienta',
			'errors.pleaseEnterToken' => 'WprowadÅº token',
			'errors.invalidToken' => 'NieprawidÅ‚owy token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ zweryfikowaÄ‡ tokena: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Nie udaÅ‚o siÄ™ przeÅ‚Ä…czyÄ‡ na ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ ${displayName}',
			'errors.failedToRate' => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ oceny',
			'errors.reasonTimedOut' => 'upÅ‚ynÄ…Å‚ limit czasu poÅ‚Ä…czenia',
			'errors.reasonUnreachable' => 'nie moÅ¼na poÅ‚Ä…czyÄ‡ siÄ™ z serwerem',
			'errors.reasonRefused' => 'serwer odrzuciÅ‚ Å¼Ä…danie',
			'errors.reasonNotFound' => 'elementu nie ma juÅ¼ na serwerze',
			'errors.reasonServerError' => 'serwer zgÅ‚osiÅ‚ bÅ‚Ä…d',
			'errors.reasonCancelled' => 'Å¼Ä…danie zostaÅ‚o anulowane',
			'errors.reasonUnexpected' => 'wystÄ…piÅ‚ nieoczekiwany bÅ‚Ä…d',
			'libraries.title' => 'Biblioteki',
			'libraries.fallbackTitle' => 'Biblioteka',
			'libraries.scanLibraryFiles' => 'Skanuj pliki biblioteki',
			'libraries.scanLibrary' => 'Skanuj bibliotekÄ™',
			'libraries.analyze' => 'Analizuj',
			'libraries.analyzeLibrary' => 'Analizuj bibliotekÄ™',
			'libraries.refreshMetadata' => 'OdÅ›wieÅ¼ metadane',
			'libraries.emptyTrash' => 'OprÃ³Å¼nij kosz',
			'libraries.emptyingTrash' => ({required Object title}) => 'OprÃ³Å¼nianie kosza dla "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Kosz oprÃ³Å¼niony dla "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ oprÃ³Å¼niÄ‡ kosza: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analizowanie "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'Analiza rozpoczÄ™ta dla "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ przeanalizowaÄ‡ biblioteki: ${error}',
			'libraries.noLibrariesFound' => 'Nie znaleziono bibliotek',
			'libraries.allLibrariesHidden' => 'Wszystkie biblioteki sÄ… ukryte',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Ukryte biblioteki (${count})',
			'libraries.thisLibraryIsEmpty' => 'Ta biblioteka jest pusta',
			'libraries.noItemsMatchFilters' => 'Å»aden element nie pasuje do aktywnych filtrÃ³w',
			'libraries.resetFilters' => 'Resetuj filtry',
			'libraries.all' => 'Wszystkie',
			'libraries.clearAll' => 'WyczyÅ›Ä‡ wszystko',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Czy na pewno chcesz zeskanowaÄ‡ "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Czy na pewno chcesz przeanalizowaÄ‡ "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Czy na pewno chcesz odÅ›wieÅ¼yÄ‡ metadane dla "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Czy na pewno chcesz oprÃ³Å¼niÄ‡ kosz dla "${title}"?',
			'libraries.manageLibraries' => 'ZarzÄ…dzaj bibliotekami',
			'libraries.sort' => 'Sortuj',
			'libraries.sortBy' => 'Sortuj wg',
			'libraries.filters' => 'Filtry',
			'libraries.confirmActionMessage' => 'Czy na pewno chcesz wykonaÄ‡ tÄ™ operacjÄ™?',
			'libraries.showLibrary' => 'PokaÅ¼ bibliotekÄ™',
			'libraries.hideLibrary' => 'Ukryj bibliotekÄ™',
			'libraries.libraryOptions' => 'Opcje biblioteki',
			'libraries.content' => 'zawartoÅ›Ä‡ biblioteki',
			'libraries.selectLibrary' => 'Wybierz bibliotekÄ™',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtry (${count})',
			'libraries.noRecommendations' => 'Brak dostÄ™pnych rekomendacji',
			'libraries.noCollections' => 'Brak kolekcji w tej bibliotece',
			'libraries.noFoldersFound' => 'Nie znaleziono folderÃ³w',
			'libraries.folders' => 'foldery',
			'libraries.tabs.recommended' => 'Polecane',
			'libraries.tabs.browse' => 'PrzeglÄ…daj',
			'libraries.tabs.collections' => 'Kolekcje',
			'libraries.tabs.playlists' => 'Playlisty',
			'libraries.groupings.title' => 'Grupowanie',
			'libraries.groupings.all' => 'Wszystkie',
			'libraries.groupings.movies' => 'Filmy',
			'libraries.groupings.shows' => 'Seriale TV',
			'libraries.groupings.seasons' => 'Sezony',
			'libraries.groupings.episodes' => 'Odcinki',
			'libraries.groupings.artists' => 'Wykonawcy',
			'libraries.groupings.albums' => 'Albumy',
			'libraries.groupings.tracks' => 'Utwory',
			'libraries.groupings.folders' => 'Foldery',
			'libraries.filterCategories.genre' => 'Gatunek',
			'libraries.filterCategories.year' => 'Rok',
			'libraries.filterCategories.contentRating' => 'Klasyfikacja wiekowa',
			'libraries.filterCategories.tag' => 'Tag',
			'libraries.filterCategories.unwatched' => 'Nieobejrzane',
			'libraries.filterCategories.unplayed' => 'Nieodtworzone',
			'libraries.filterCategories.favorites' => 'Ulubione',
			'libraries.filterCategories.filePath' => 'ÅšcieÅ¼ka pliku',
			'libraries.sortLabels.title' => 'TytuÅ‚',
			'libraries.sortLabels.dateAdded' => 'Data dodania',
			'libraries.sortLabels.releaseDate' => 'Data premiery',
			'libraries.sortLabels.rating' => 'Ocena',
			'libraries.sortLabels.communityRating' => 'Ocena spoÅ‚ecznoÅ›ci',
			'libraries.sortLabels.criticRating' => 'Ocena krytykÃ³w',
			'libraries.sortLabels.userRating' => 'Ocena uÅ¼ytkownika',
			'libraries.sortLabels.datePlayed' => 'Data odtworzenia',
			'libraries.sortLabels.playCount' => 'Liczba odtworzeÅ„',
			'libraries.sortLabels.productionYear' => 'Rok produkcji',
			'libraries.sortLabels.runtime' => 'Czas trwania',
			'libraries.sortLabels.officialRating' => 'Oficjalna klasyfikacja',
			'libraries.sortLabels.premiereDate' => 'Data premiery',
			'libraries.sortLabels.startDate' => 'Data rozpoczÄ™cia',
			'libraries.sortLabels.airTime' => 'Godzina emisji',
			'libraries.sortLabels.studio' => 'Studio',
			'libraries.sortLabels.random' => 'Losowo',
			'libraries.sortLabels.dateShared' => 'Data udostÄ™pnienia',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Data emisji ostatniego odcinka',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Data dodania ostatniego odcinka',
			'libraries.sortLabels.dateDownloaded' => 'Data pobrania',
			'libraries.sortLabels.size' => 'Rozmiar',
			'libraries.sortLabels.library' => 'Biblioteka',
			'libraries.advancedFilters.include' => 'UwzglÄ™dnij',
			'libraries.advancedFilters.exclude' => 'Wyklucz',
			'libraries.advancedFilters.any' => 'Dowolne',
			'libraries.advancedFilters.yes' => 'Tak',
			'libraries.advancedFilters.no' => 'Nie',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Bez: ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => 'Wybrano: ${count}',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => 'Wykluczono: ${count}',
			'libraries.advancedFilters.searchValues' => 'Szukaj wartoÅ›ci',
			'libraries.advancedFilters.noValues' => 'Brak wartoÅ›ci',
			'libraries.advancedFilters.matchContains' => 'Zawiera',
			'libraries.advancedFilters.matchNotContains' => 'Nie zawiera',
			'libraries.advancedFilters.matchIs' => 'Jest',
			'libraries.advancedFilters.matchIsNot' => 'Nie jest',
			'libraries.advancedFilters.matchBeginsWith' => 'Zaczyna siÄ™ od',
			'libraries.advancedFilters.matchEndsWith' => 'KoÅ„czy siÄ™ na',
			'libraries.advancedFilters.textHint' => 'Wpisz tekst do dopasowania',
			'libraries.advancedFilters.from' => 'Od',
			'libraries.advancedFilters.to' => 'Do',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from}â€“${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => 'Od ${value}',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Do ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Ostatnie ${count} dni',
			'libraries.advancedFilters.dateLastYear' => 'Ostatni rok',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Starsze niÅ¼ ${count} dni',
			'libraries.advancedFilters.dateOlderThanYear' => 'Starsze niÅ¼ rok',
			'about.title' => 'O aplikacji',
			'about.openSourceLicenses' => 'Licencje oprogramowania open source',
			'about.versionLabel' => ({required Object version}) => 'Wersja ${version}',
			'about.appDescription' => 'PiÄ™kny klient Plex, Jellyfin i Emby stworzony we Flutterze',
			'about.viewLicensesDescription' => 'WyÅ›wietl licencje bibliotek innych firm',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Nie znaleziono serwerÃ³w dla ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ serwerÃ³w: ${error}',
			'serverSelection.noValidServers' => 'Nie znaleziono Å¼adnych zdatnych serwerÃ³w na tym koncie',
			'hubDetail.title' => 'TytuÅ‚',
			'hubDetail.releaseYear' => 'Rok premiery',
			'hubDetail.dateAdded' => 'Data dodania',
			'hubDetail.rating' => 'Ocena',
			'hubDetail.noItemsFound' => 'Nie znaleziono elementÃ³w',
			'logs.clearLogs' => 'WyczyÅ›Ä‡ logi',
			'logs.copyLogs' => 'Kopiuj logi',
			'logs.uploadLogs' => 'PrzeÅ›lij logi',
			'startup.failedTitle' => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ Frenzy',
			'startup.failedBody' => 'CoÅ› poszÅ‚o nie tak podczas uruchamiania. PoniÅ¼sze szczegÃ³Å‚y wskazujÄ…, co zawiodÅ‚o.',
			'startup.failedBodyRepairable' => 'Zapisany plik ustawieÅ„ Frenzy jest uszkodzony i musi zostaÄ‡ odbudowany, zanim Frenzy bÄ™dzie mogÅ‚o siÄ™ uruchomiÄ‡. Ponawianie nie pomoÅ¼e â€” wybierz Napraw pamiÄ™Ä‡.',
			'startup.phaseLabel' => 'Krok',
			'startup.showDetails' => 'PokaÅ¼ szczegÃ³Å‚y',
			'startup.hideDetails' => 'Ukryj szczegÃ³Å‚y',
			'startup.copyDetails' => 'Kopiuj szczegÃ³Å‚y',
			'startup.detailsCopied' => 'Skopiowano szczegÃ³Å‚y do schowka',
			'startup.uploadDetails' => 'PrzeÅ›lij szczegÃ³Å‚y',
			'startup.repairStorage' => 'Napraw pamiÄ™Ä‡',
			'startup.repairTitle' => 'NaprawiÄ‡ zapisane dane?',
			'startup.repairBodyCommon' => 'Plik ustawieÅ„ Frenzy jest uszkodzony i nie moÅ¼na go odczytaÄ‡. Naprawa przywraca wszystkie ustawienia do wartoÅ›ci domyÅ›lnych.',
			'startup.repairBodyOneCredential' => 'Jedno zapisane logowanie jest uszkodzone i nie moÅ¼na go odczytaÄ‡. Naprawa usunie tylko je; pozostaÅ‚e ustawienia pozostanÄ… nietkniÄ™te.',
			'startup.repairBodySignInsKept' => 'Twoje serwery i profile powinny pozostaÄ‡ zalogowane.',
			'startup.repairBodySignInsLost' => 'Klucza chroniÄ…cego zapisane logowania nie moÅ¼na odzyskaÄ‡ z tego pliku, wiÄ™c bÄ™dziesz musiaÅ‚ zalogowaÄ‡ siÄ™ ponownie na kaÅ¼dym serwerze i profilu. Nic na Twoim serwerze multimediÃ³w nie zostanie zmienione.',
			'startup.repairBodySessionsUncertain' => 'UsÅ‚ugi Å›ledzenia (MAL, AniList, Simkl, Trakt) i Seerr sÄ… przechowywane osobno i mogÄ…, ale nie muszÄ… przetrwaÄ‡. Frenzy dokÅ‚adnie poinformuje CiÄ™, co zachowaÅ‚o.',
			'startup.repairConfirm' => 'Napraw',
			'startup.repairSucceeded' => 'Naprawiono pamiÄ™Ä‡',
			'startup.repairNeedsRestart' => 'Naprawiono pamiÄ™Ä‡ â€” wymagany restart',
			'startup.restartRequiredBody' => 'Twoje dane zostaÅ‚y naprawione, ale Frenzy musi uruchomiÄ‡ siÄ™ od nowa, zanim bÄ™dzie mogÅ‚o z nich korzystaÄ‡. Zamknij Frenzy i otwÃ³rz je ponownie.',
			'startup.quitPlezy' => 'Zamknij Frenzy',
			'startup.repairFailed' => 'Naprawa nie powiodÅ‚a siÄ™',
			'startup.repairKeptSignIns' => 'Twoje serwery i profile sÄ… nadal zalogowane.',
			'startup.repairLostSignIns' => 'Nie udaÅ‚o siÄ™ odzyskaÄ‡ klucza chroniÄ…cego zapisane logowania. Musisz zalogowaÄ‡ siÄ™ ponownie na kaÅ¼dym serwerze i profilu.',
			'startup.repairLostSessions' => 'Utracono co najmniej jedno poÅ‚Ä…czenie z usÅ‚ugÄ… Å›ledzenia lub Seerr i trzeba je ponownie poÅ‚Ä…czyÄ‡.',
			'startup.backupTitle' => 'Zachowano kopiÄ™ uszkodzonego pliku',
			'startup.backupWarning' => 'Zawiera Twoje dane logowania. Nie przesyÅ‚aj ani nie udostÄ™pniaj jej.',
			'startup.deleteBackup' => 'UsuÅ„ kopiÄ™',
			'startup.backupDeleted' => 'UsuniÄ™to kopiÄ™.',
			'startup.previousFailureTitle' => 'Ostatnim razem nie udaÅ‚o siÄ™ uruchomiÄ‡ Frenzy',
			'licenses.relatedPackages' => 'PowiÄ…zane pakiety',
			'licenses.license' => 'Licencja',
			'licenses.licenseNumber' => ({required Object number}) => 'Licencja ${number}',
			'licenses.licensesCount' => ({required Object count}) => 'Liczba licencji: ${count}',
			'navigation.libraries' => 'Biblioteki',
			'navigation.downloads' => 'Pobrania',
			'navigation.liveTv' => 'TV na Å¼ywo',
			'navigation.explore' => 'PrzeglÄ…daj',
			'explore.title' => 'PrzeglÄ…daj',
			'explore.selectSource' => 'Wybierz ÅºrÃ³dÅ‚o',
			'explore.rows.watchlist' => 'Lista do obejrzenia',
			'explore.rows.recommendedMovies' => 'Rekomendowane filmy',
			'explore.rows.recommendedShows' => 'Rekomendowane seriale',
			'explore.rows.trendingMovies' => 'Filmy na czasie',
			'explore.rows.trendingShows' => 'Seriale na czasie',
			'explore.rows.popularMovies' => 'Popularne filmy',
			'explore.rows.popularShows' => 'Popularne seriale',
			'explore.rows.trendingAnime' => 'Anime na czasie',
			'explore.rows.suggestedAnime' => 'Sugerowane anime',
			'explore.rows.airingAnime' => 'Najpopularniejsze emitowane anime',
			'explore.rows.popularAnime' => 'Najpopularniejsze anime',
			'explore.rows.trending' => 'Na czasie',
			'explore.rows.upcomingMovies' => 'NadchodzÄ…ce filmy',
			'explore.rows.upcomingShows' => 'NadchodzÄ…ce seriale',
			'explore.status.airing' => 'W emisji',
			'explore.status.ended' => 'ZakoÅ„czony',
			'explore.status.canceled' => 'Anulowany',
			'explore.status.upcoming' => 'NadchodzÄ…cy',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} odcinek', few: '${n} odcinki', many: '${n} odcinkÃ³w', other: '${n} odcinka', ), 
			'explore.cast' => 'Obsada',
			'explore.characters' => 'Postacie',
			'explore.addToWatchlist' => 'Dodaj do listy do obejrzenia',
			'explore.removeFromWatchlist' => 'UsuÅ„ z listy do obejrzenia',
			'explore.addedToWatchlist' => 'Dodano do listy do obejrzenia',
			'explore.removedFromWatchlist' => 'UsuniÄ™to z listy do obejrzenia',
			'explore.watchlistUpdateFailed' => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ listy do obejrzenia',
			'explore.watchlistNoMatch' => 'Nie udaÅ‚o siÄ™ dopasowaÄ‡ tej pozycji do listy do obejrzenia',
			'explore.notInLibrary' => 'Nie ma tego w Twojej bibliotece',
			'explore.inTheseLibraries' => 'W tych bibliotekach',
			'explore.checkingLibrary' => 'Sprawdzanie Twojej biblioteki...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwera', few: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwerÃ³w', many: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwerÃ³w', other: 'Nie udaÅ‚o siÄ™ sprawdziÄ‡ ${n} serwerÃ³w', ), 
			'explore.emptyTitle' => 'Jeszcze nic tu nie ma',
			'explore.emptyMessage' => ({required Object source}) => 'Wiersze z ${source} pojawiÄ… siÄ™ tutaj, gdy bÄ™dÄ… zawieraÄ‡ treÅ›ci.',
			'explore.searchHint' => ({required Object source}) => 'Szukaj w ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Brak wynikÃ³w dla "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Szukaj filmÃ³w i seriali w ${source}.',
			'explore.searchFailed' => 'Wyszukiwanie nie powiodÅ‚o siÄ™. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} popularne',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} emitowane',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} najwyÅ¼ej oceniane',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} na czasie',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} w sezonie ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} oglÄ…da teraz',
			'explore.badge.available' => 'DostÄ™pne',
			'explore.badge.partiallyAvailable' => 'CzÄ™Å›ciowo dostÄ™pne',
			'explore.badge.availableIn4k' => 'DostÄ™pne w 4K',
			'explore.badge.requested' => 'ZamÃ³wiono',
			'explore.badge.pendingApproval' => 'Oczekuje na zatwierdzenie',
			'explore.badge.processing' => 'Przetwarzanie',
			'explore.badge.declined' => 'Odrzucono',
			'explore.badge.requestFailed' => 'Å»Ä…danie nie powiodÅ‚o siÄ™',
			'explore.badge.requested4k' => 'ZamÃ³wiono w 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} sezonÃ³w',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Odc. ${episode} za ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'NastÄ™pny za ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} odc.',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/odc.',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} na listach',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} obejrzaÅ‚o dziÅ›',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} obejrzaÅ‚o w tym tygodniu',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} obejrzaÅ‚o w tym miesiÄ…cu',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} obejrzaÅ‚o w tym roku',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} widzÃ³w',
			'explore.stats.planning' => ({required Object n}) => '${n} planuje obejrzeÄ‡',
			'explore.stats.favorited' => ({required Object n}) => '${n} w ulubionych',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} porzuciÅ‚o',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} komentarz', few: '${n} komentarze', many: '${n} komentarzy', other: '${n} komentarza', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} gÅ‚osÃ³w',
			'explore.stats.watching' => ({required Object n}) => '${n} oglÄ…da',
			'explore.stats.completed' => ({required Object n}) => '${n} ukoÅ„czyÅ‚o',
			'explore.stats.onHold' => ({required Object n}) => '${n} wstrzymaÅ‚o',
			'explore.stats.dropped' => ({required Object n}) => '${n} porzuciÅ‚o',
			'explore.season.winter' => 'Zima',
			'explore.season.spring' => 'Wiosna',
			'explore.season.summer' => 'Lato',
			'explore.season.fall' => 'JesieÅ„',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'KrÃ³tka seria TV',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Odcinek specjalny',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Muzyka',
			'explore.format.other' => 'Inne',
			'explore.sourceMaterial.original' => 'OryginaÅ‚',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'PowieÅ›Ä‡',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'Gra',
			'explore.sourceMaterial.webComic' => 'Komiks internetowy',
			'explore.sourceMaterial.musicRelease' => 'Muzyka',
			'explore.sourceMaterial.otherMedia' => 'Inne',
			'explore.creditRole.actor' => 'Aktor',
			'explore.creditRole.director' => 'ReÅ¼yser',
			'explore.creditRole.writer' => 'Scenarzysta',
			'explore.creditRole.producer' => 'Producent',
			'explore.creditRole.creator' => 'TwÃ³rca',
			'explore.creditRole.composer' => 'Kompozytor',
			'explore.relation.prequel' => 'Prequel',
			'explore.relation.sequel' => 'Sequel',
			'explore.relation.sideStory' => 'Poboczna historia',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Wersja alternatywna',
			'explore.relation.summary' => 'Streszczenie',
			'explore.relation.parentStory' => 'Historia pierwotna',
			'explore.relation.adaptation' => 'Adaptacja',
			'explore.relation.other' => 'PowiÄ…zane',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Emisja ${day} o ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Emisja ${day} o ${time} ${timezone}',
			'explore.detail.originalTitle' => 'TytuÅ‚ oryginalny',
			'explore.detail.alsoKnownAs' => 'Znany rÃ³wnieÅ¼ jako',
			'explore.detail.studios' => 'Studia',
			'explore.detail.country' => 'Kraj',
			'explore.detail.language' => 'JÄ™zyk',
			'explore.detail.released' => 'Premiera',
			'explore.detail.physicalRelease' => 'Na noÅ›niku',
			'explore.detail.ended' => 'ZakoÅ„czony',
			'explore.detail.addedOn' => ({required Object date}) => 'Dodano ${date}',
			'explore.detail.yourRating' => 'Twoja ocena',
			'explore.detail.budget' => 'BudÅ¼et',
			'explore.detail.revenue' => 'Box office',
			'explore.detail.contentAdvisory' => 'Klasyfikacja wiekowa',
			'explore.detail.tags' => 'Tagi',
			'explore.detail.revealSpoilerTags' => 'PokaÅ¼ tagi zawierajÄ…ce spoilery',
			'explore.detail.links' => 'Linki',
			'explore.detail.watchOn' => 'OglÄ…daj na',
			'explore.detail.watchTrailer' => 'Obejrzyj zwiastun',
			'explore.detail.openOn' => ({required Object site}) => 'OtwÃ³rz na ${site}',
			'explore.detail.trailerUnavailable' => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ zwiastuna na tym urzÄ…dzeniu',
			'explore.detail.linkUnavailable' => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ linku na tym urzÄ…dzeniu',
			'explore.detail.crew' => 'Obsada i ekipa',
			'explore.detail.ratings' => 'Oceny',
			'explore.detail.schedule' => 'Harmonogram',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: 'Polecany przez ${n} uÅ¼ytkownika', few: 'Polecany przez ${n} uÅ¼ytkownikÃ³w', many: 'Polecany przez ${n} uÅ¼ytkownikÃ³w', other: 'Polecany przez ${n} uÅ¼ytkownika', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Polecany przez ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Dodany do ulubionych przez ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} jeszcze nie wyemitowano',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Polecany przez ${percent} widzÃ³w',
			'explore.detail.relatedTitles' => 'PowiÄ…zane tytuÅ‚y',
			'explore.detail.background' => 'TÅ‚o',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} wynik', few: '${n} wyniki', many: '${n} wynikÃ³w', other: '${n} wyniku', ), 
			'liveTv.title' => 'TV na Å¼ywo',
			'liveTv.guide' => 'Przewodnik',
			'liveTv.noChannels' => 'Brak dostÄ™pnych kanaÅ‚Ã³w',
			'liveTv.noDvr' => 'Brak skonfigurowanego DVR na Å¼adnym serwerze',
			'liveTv.serverUnavailable' => 'Serwer telewizji na Å¼ywo jest niedostÄ™pny.',
			'liveTv.serverNotConnected' => 'Serwer telewizji na Å¼ywo nie jest poÅ‚Ä…czony.',
			'liveTv.noPrograms' => 'Brak danych o programach',
			'liveTv.liveStreamFailed' => 'Transmisja na Å¼ywo nie powiodÅ‚a siÄ™',
			'liveTv.unknownProgram' => 'Nieznany program',
			'liveTv.unknownHub' => 'Nieznane',
			'liveTv.unknownError' => 'Nieznany bÅ‚Ä…d',
			'liveTv.channelNumber' => ({required Object number}) => 'KanaÅ‚ ${number}',
			'liveTv.unknownChannel' => 'Nieznany kanaÅ‚',
			'liveTv.live' => 'NA Å»YWO',
			'liveTv.reloadGuide' => 'OdÅ›wieÅ¼ przewodnik',
			'liveTv.searchGuide' => 'Szukaj w przewodniku',
			'liveTv.searchHint' => 'Szukaj kanaÅ‚Ã³w i programÃ³w',
			'liveTv.searchNoResults' => ({required Object query}) => 'Brak dopasowaÅ„ dla "${query}"',
			'liveTv.channelsSection' => 'KanaÅ‚y',
			'liveTv.programsSection' => 'Programy',
			'liveTv.now' => 'Teraz',
			'liveTv.today' => 'Dzisiaj',
			'liveTv.tomorrow' => 'Jutro',
			'liveTv.midnight' => 'PÃ³Å‚noc',
			'liveTv.overnight' => 'NocÄ…',
			'liveTv.morning' => 'Rano',
			'liveTv.daytime' => 'W ciÄ…gu dnia',
			'liveTv.evening' => 'Wieczorem',
			'liveTv.lateNight' => 'PÃ³Åºna noc',
			'liveTv.whatsOn' => 'Co leci',
			'liveTv.watchChannel' => 'OglÄ…daj kanaÅ‚',
			'liveTv.favorites' => 'Ulubione',
			'liveTv.reorderFavorites' => 'ZmieÅ„ kolejnoÅ›Ä‡ ulubionych',
			'liveTv.noFavoriteChannels' => 'Brak ulubionych kanaÅ‚Ã³w',
			'liveTv.noFavoriteChannelsHint' => 'PokaÅ¼ wszystkie kanaÅ‚y, a nastÄ™pnie naciÅ›nij i przytrzymaj kanaÅ‚, aby dodaÄ‡ go do ulubionych.',
			'liveTv.showAllChannels' => 'PokaÅ¼ wszystkie kanaÅ‚y',
			'liveTv.favoritesLoadFailed' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ ulubionych. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.',
			'liveTv.favoritesUpdateFailed' => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ ulubionych. SprawdÅº poÅ‚Ä…czenie i sprÃ³buj ponownie.',
			'liveTv.joinSession' => 'DoÅ‚Ä…cz do trwajÄ…cej sesji',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'OglÄ…daj od poczÄ…tku (${minutes} min temu)',
			'liveTv.watchLive' => 'OglÄ…daj na Å¼ywo',
			'liveTv.goToLive' => 'PrzejdÅº do transmisji na Å¼ywo',
			'liveTv.record' => 'Nagraj',
			'liveTv.recordEpisode' => 'Nagraj odcinek',
			'liveTv.recordSeries' => 'Nagraj serial',
			'liveTv.recordOptions' => 'Opcje nagrywania',
			'liveTv.saveTo' => 'Zapisz w',
			'liveTv.recordings' => 'Nagrania',
			'liveTv.scheduledRecordings' => 'Zaplanowane',
			'liveTv.recordingRules' => 'ReguÅ‚y nagrywania',
			'liveTv.noScheduledRecordings' => 'Brak zaplanowanych nagraÅ„',
			'liveTv.manageRecording' => 'ZarzÄ…dzaj nagraniem',
			'liveTv.cancelRecording' => 'Anuluj nagrywanie',
			'liveTv.cancelRecordingTitle' => 'AnulowaÄ‡ to nagrywanie?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} nie bÄ™dzie juÅ¼ nagrywane.',
			'liveTv.deleteRule' => 'UsuÅ„ reguÅ‚Ä™',
			'liveTv.deleteRuleTitle' => 'UsunÄ…Ä‡ reguÅ‚Ä™ nagrywania?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'PrzyszÅ‚e odcinki ${title} nie bÄ™dÄ… nagrywane.',
			'liveTv.recordingScheduled' => 'Nagrywanie zaplanowane',
			'liveTv.alreadyScheduled' => 'Ten program jest juÅ¼ zaplanowany',
			'liveTv.dvrAdminRequired' => 'Ustawienia DVR wymagajÄ… konta administratora',
			'liveTv.recordingFailed' => 'Nie moÅ¼na zaplanowaÄ‡ nagrywania',
			'liveTv.recordingTargetMissing' => 'Nie moÅ¼na okreÅ›liÄ‡ biblioteki nagraÅ„',
			'liveTv.recordNotAvailable' => 'Nagrywanie niedostÄ™pne dla tego programu',
			'liveTv.recordingCancelled' => 'Nagrywanie anulowane',
			'liveTv.recordingRuleDeleted' => 'ReguÅ‚a nagrywania usuniÄ™ta',
			'liveTv.processRecordingRules' => 'PonÃ³w ocenÄ™ reguÅ‚',
			'liveTv.recordingInProgress' => 'Trwa nagrywanie',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} zaplanowanych',
			'liveTv.editRule' => 'Edytuj reguÅ‚Ä™',
			'liveTv.editRuleAction' => 'Edytuj',
			'liveTv.recordingRuleUpdated' => 'ReguÅ‚a nagrywania zaktualizowana',
			'liveTv.guideReloadRequested' => 'ZaÅ¼Ä…dano odÅ›wieÅ¼enia przewodnika',
			'liveTv.guideReloadFailed' => 'Nie udaÅ‚o siÄ™ odÅ›wieÅ¼yÄ‡ przewodnika',
			'liveTv.rulesProcessRequested' => 'ZaÅ¼Ä…dano ponownej oceny reguÅ‚',
			'liveTv.rulesProcessFailed' => 'Nie udaÅ‚o siÄ™ ponownie przetworzyÄ‡ reguÅ‚ nagrywania',
			'liveTv.recordShow' => 'Nagraj program',
			'liveTv.recordSettings.startEarly' => 'Zacznij wczeÅ›niej (sekundy)',
			'liveTv.recordSettings.endLate' => 'ZakoÅ„cz pÃ³Åºniej (sekundy)',
			'liveTv.recordSettings.newOnly' => 'Tylko nowe odcinki',
			'liveTv.recordSettings.anyChannel' => 'Nagrywaj na dowolnym kanale',
			'liveTv.recordSettings.anyTime' => 'Nagrywaj o dowolnej porze',
			'liveTv.recordSettings.skipInLibrary' => 'Pomijaj odcinki juÅ¼ obecne w bibliotece',
			'liveTv.recordSettings.keepUpTo' => 'Odcinki do zachowania',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 zachowuje wszystkie odcinki',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Rozpocznie siÄ™ za ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} o ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} zwrÃ³ciÅ‚ nieprawidÅ‚owe dane odtwarzania TV na Å¼ywo',
			'liveTv.failedToStartChannel' => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ kanaÅ‚u na Å¼ywo',
			'liveTv.failedToBuildStreamUrl' => 'Nie udaÅ‚o siÄ™ utworzyÄ‡ adresu URL strumienia',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ kanaÅ‚u: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Nie udaÅ‚o siÄ™ przeÅ‚Ä…czyÄ‡ kanaÅ‚u: ${reason}',
			'collections.title' => 'Kolekcje',
			'collections.collection' => 'Kolekcja',
			'collections.empty' => 'Kolekcja jest pusta',
			'collections.deleteCollection' => 'UsuÅ„ kolekcjÄ™',
			'collections.deleteConfirm' => ({required Object title}) => 'UsunÄ…Ä‡ "${title}"? Tego nie moÅ¼na cofnÄ…Ä‡.',
			'collections.deleted' => 'Kolekcja usuniÄ™ta',
			'collections.deleteFailed' => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ kolekcji',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ kolekcji: ${error}',
			'collections.selectCollection' => 'Wybierz kolekcjÄ™',
			'collections.collectionName' => 'Nazwa kolekcji',
			'collections.enterCollectionName' => 'WprowadÅº nazwÄ™ kolekcji',
			'collections.addedToCollection' => 'Dodano do kolekcji',
			'collections.errorAddingToCollection' => 'Nie udaÅ‚o siÄ™ dodaÄ‡ do kolekcji',
			'collections.created' => 'Kolekcja utworzona',
			'collections.removeFromCollection' => 'UsuÅ„ z kolekcji',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'UsunÄ…Ä‡ "${title}" z tej kolekcji?',
			'collections.removedFromCollection' => 'UsuniÄ™to z kolekcji',
			'collections.removeFromCollectionFailed' => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ z kolekcji',
			'collections.removeFromCollectionError' => ({required Object error}) => 'BÅ‚Ä…d usuwania z kolekcji: ${error}',
			'collections.searchCollections' => 'Szukaj kolekcji...',
			'playlists.title' => 'Playlisty',
			'playlists.playlist' => 'Playlista',
			'playlists.noPlaylists' => 'Nie znaleziono playlist',
			'playlists.create' => 'UtwÃ³rz playlistÄ™',
			'playlists.playlistName' => 'Nazwa playlisty',
			'playlists.enterPlaylistName' => 'WprowadÅº nazwÄ™ playlisty',
			'playlists.delete' => 'UsuÅ„ playlistÄ™',
			'playlists.removeItem' => 'UsuÅ„ z playlisty',
			'playlists.smartPlaylist' => 'Inteligentna playlista',
			'playlists.itemCount' => ({required Object count}) => '${count} elementÃ³w',
			'playlists.oneItem' => '1 element',
			'playlists.emptyPlaylist' => 'Ta playlista jest pusta',
			'playlists.deleteConfirm' => 'UsunÄ…Ä‡ playlistÄ™?',
			'playlists.deleteMessage' => ({required Object name}) => 'Czy na pewno chcesz usunÄ…Ä‡ "${name}"?',
			'playlists.created' => 'Playlista utworzona',
			'playlists.deleted' => 'Playlista usuniÄ™ta',
			'playlists.itemAdded' => 'Dodano do playlisty',
			'playlists.itemRemoved' => 'UsuniÄ™to z playlisty',
			'playlists.selectPlaylist' => 'Wybierz playlistÄ™',
			'playlists.searchPlaylists' => 'Szukaj playlist...',
			'playlists.errorCreating' => 'Nie udaÅ‚o siÄ™ utworzyÄ‡ playlisty',
			'playlists.errorDeleting' => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ playlisty',
			'playlists.errorLoading' => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ playlist',
			'playlists.errorAdding' => 'Nie udaÅ‚o siÄ™ dodaÄ‡ do playlisty',
			'playlists.errorReordering' => 'Nie udaÅ‚o siÄ™ zmieniÄ‡ kolejnoÅ›ci elementu playlisty',
			'playlists.errorRemoving' => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ z playlisty',
			'music.goToAlbum' => 'PrzejdÅº do albumu',
			'music.goToArtist' => 'PrzejdÅº do wykonawcy',
			'music.instantMix' => 'Miks bÅ‚yskawiczny',
			'music.playNext' => 'OdtwÃ³rz nastÄ™pny',
			'music.addToQueue' => 'Dodaj do kolejki',
			'music.discNumber' => ({required Object n}) => 'PÅ‚yta ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} utwÃ³r', few: '${n} utwory', many: '${n} utworÃ³w', other: '${n} utworu', ), 
			'music.nowPlaying' => 'Teraz odtwarzane',
			'music.playingFrom' => ({required Object title}) => 'Odtwarzanie z ${title}',
			'music.queue' => 'Kolejka',
			'music.clearQueue' => 'WyczyÅ›Ä‡ kolejkÄ™',
			'music.lyrics' => 'Tekst utworu',
			'music.noLyrics' => 'Brak tekstu utworu',
			'music.sleepTimer' => 'WyÅ‚Ä…cznik czasowy',
			'music.sleepTimerEndOfTrack' => 'Koniec utworu',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minut',
			'music.stopPlayback' => 'Zatrzymaj odtwarzanie',
			'music.previousTrack' => 'Poprzedni utwÃ³r',
			'music.nextTrack' => 'NastÄ™pny utwÃ³r',
			'music.repeat' => 'Powtarzaj',
			'music.repeatAll' => 'Powtarzaj wszystko',
			'music.repeatOne' => 'Powtarzaj jeden',
			'music.instantMixNoServer' => 'Brak dostÄ™pnego serwera dla szybkiego miksu',
			'music.instantMixFailed' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ miksu bÅ‚yskawicznego',
			'music.instantMixEmpty' => 'Miks bÅ‚yskawiczny nie zwrÃ³ciÅ‚ Å¼adnych utworÃ³w',
			'music.noAudioUrl' => ({required Object track}) => 'Brak dostÄ™pnego adresu URL audio dla utworu ${track}',
			'music.discography.singlesAndEps' => 'Single i EP',
			'music.discography.live' => 'Na Å¼ywo',
			'music.discography.compilations' => 'Kompilacje',
			'watchTogether.title' => 'OglÄ…daj razem',
			'watchTogether.description' => 'OglÄ…daj treÅ›ci wspÃ³lnie z rodzinÄ… i znajomymi dziÄ™ki synchronizacji odtwarzania',
			'watchTogether.createRoom' => 'UtwÃ³rz pokÃ³j',
			'watchTogether.creatingRoom' => 'Tworzenie pokoju...',
			'watchTogether.joinRoom' => 'DoÅ‚Ä…cz do pokoju',
			'watchTogether.joiningRoom' => 'DoÅ‚Ä…czanie do pokoju...',
			'watchTogether.connecting' => 'ÅÄ…czenie...',
			'watchTogether.relayPublic' => 'Pokoje korzystajÄ… z publicznych serwerÃ³w poÅ›redniczÄ…cych Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Pokoje korzystajÄ… z Twojego serwera poÅ›redniczÄ…cego: ${url}.',
			'watchTogether.recentRooms' => 'Ostatnie pokoje',
			'watchTogether.roomActions' => 'Akcje pokoju',
			'watchTogether.renameRoom' => 'ZmieÅ„ nazwÄ™ pokoju',
			'watchTogether.removeRoom' => 'UsuÅ„',
			'watchTogether.enterRoomCode' => 'Wpisz 6-znakowy kod otrzymany od gospodarza.',
			'watchTogether.roomCode' => 'Kod pokoju',
			'watchTogether.paste' => 'Wklej',
			'watchTogether.noCodeInClipboard' => 'Schowek nie zawiera kodu pokoju',
			'watchTogether.copyCode' => 'Kopiuj kod',
			'watchTogether.codeCopied' => 'Skopiowano kod pokoju',
			'watchTogether.shareInvite' => 'UdostÄ™pnij zaproszenie',
			'watchTogether.inviteCopied' => 'Skopiowano zaproszenie. Wklej je do wiadomoÅ›ci.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'DoÅ‚Ä…cz do mojego pokoju â€žOglÄ…daj razemâ€ w Frenzy: otwÃ³rz â€žOglÄ…daj razemâ€, wybierz â€žDoÅ‚Ä…cz do pokojuâ€ i wpisz kod ${code}.',
			'watchTogether.openSessionControls' => 'OtwÃ³rz sterowanie sesjÄ… â€žOglÄ…daj razemâ€',
			'watchTogether.reconnecting' => 'Ponowne Å‚Ä…czenie...',
			'watchTogether.reconnectingDescription' => 'PoÅ‚Ä…czenie zostaÅ‚o przerwane. Ponowne doÅ‚Ä…czenie do pokoju nastÄ…pi automatycznie.',
			'watchTogether.connected' => 'PoÅ‚Ä…czono',
			'watchTogether.disconnected' => 'RozÅ‚Ä…czono',
			'watchTogether.youAreHost' => 'JesteÅ› gospodarzem',
			'watchTogether.hostedBy' => ({required Object name}) => 'Gospodarz: ${name}',
			'watchTogether.hostControlsPlayback' => 'Gospodarz steruje odtwarzaniem',
			'watchTogether.anyoneCanControl' => 'KaÅ¼dy moÅ¼e sterowaÄ‡ odtwarzaniem',
			'watchTogether.roomLocked' => 'PokÃ³j zablokowany',
			'watchTogether.nowPlaying' => 'Teraz odtwarzane',
			'watchTogether.nothingPlaying' => 'Nic nie jest odtwarzane',
			'watchTogether.nothingPlayingHost' => 'OdtwÃ³rz coÅ› z dowolnej biblioteki, aby udostÄ™pniÄ‡ to w pokoju.',
			'watchTogether.nothingPlayingGuest' => 'Gdy gospodarz coÅ› wÅ‚Ä…czy, pojawi siÄ™ to tutaj.',
			'watchTogether.notShareable' => 'To wideo nie ma odpowiednika w katalogu, wiÄ™c mogÄ… je odtworzyÄ‡ tylko osoby z dostÄ™pem do tego samego serwera.',
			'watchTogether.searching' => 'Szukanie tego wideo w Twoich bibliotekach...',
			'watchTogether.yourCopy' => 'Twoja kopia',
			'watchTogether.sharingYourCopy' => 'UdostÄ™pniasz swojÄ… kopiÄ™',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Odtwarzanie Twojej kopii Â· ${difference}',
			'watchTogether.mismatchTitle' => 'Twoja kopia ma innÄ… dÅ‚ugoÅ›Ä‡',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Twoja najbliÅ¼sza kopia jest ${difference} od wideo w pokoju. MoÅ¼e to byÄ‡ inna wersja montaÅ¼owa lub inne wydanie.',
			'watchTogether.playAnyway' => 'OdtwÃ³rz mimo to',
			'watchTogether.chooseAnotherCopy' => 'Wybierz innÄ… kopiÄ™',
			'watchTogether.dontPlay' => 'Nie odtwarzaj',
			'watchTogether.unavailableTitle' => 'Nie masz tego wideo',
			'watchTogether.unavailableDescription' => 'Frenzy nie znalazÅ‚o go w Twoich bibliotekach. Wybierz kopiÄ™ samodzielnie lub wyszukaj ponownie.',
			'watchTogether.chooseCopy' => 'Wybierz kopiÄ™',
			'watchTogether.searchAgain' => 'Szukaj ponownie',
			'watchTogether.noCandidates' => 'Nie znaleziono Å¼adnych kopii w Twoich bibliotekach.',
			'watchTogether.choiceFailed' => 'Nie udaÅ‚o siÄ™ odtworzyÄ‡ tej kopii w pokoju',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'o ${duration} dÅ‚uÅ¼sza',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'o ${duration} krÃ³tsza',
			'watchTogether.lengthSame' => 'Ta sama dÅ‚ugoÅ›Ä‡',
			'watchTogether.lengthUnknown' => 'Nieznana dÅ‚ugoÅ›Ä‡',
			'watchTogether.joinCurrentPlayback' => 'DoÅ‚Ä…cz do bieÅ¼Ä…cego odtwarzania',
			'watchTogether.joinCurrentPlaybackDescription' => 'WrÃ³Ä‡ do treÅ›ci oglÄ…danej obecnie przez gospodarza',
			'watchTogether.stopMedia' => 'Zatrzymaj wideo dla wszystkich',
			'watchTogether.syncOffset' => 'PrzesuniÄ™cie synchronizacji',
			'watchTogether.syncOffsetDescription' => 'PrzesuÅ„ swoje wideo, jeÅ›li wyprzedza odtwarzanie w pokoju lub za nim pozostaje.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Twoja kopia jest ${difference} od wideo w pokoju.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Zastosuj ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Uczestnicy',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pl'))(n, one: '${n} uczestnik', few: '${n} uczestnicy', many: '${n} uczestnikÃ³w', other: '${n} uczestnika', ), 
			'watchTogether.hostBadge' => 'GOSPODARZ',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Ty)',
			'watchTogether.playerIdle' => 'Bezczynny',
			'watchTogether.playerLoading' => 'Åadowanie',
			'watchTogether.playerReady' => 'Gotowy',
			'watchTogether.playerBuffering' => 'Buforowanie',
			'watchTogether.matchSearching' => 'Wyszukiwanie',
			'watchTogether.matchMatched' => 'Ma wideo',
			'watchTogether.matchMismatched' => 'Inna dÅ‚ugoÅ›Ä‡',
			'watchTogether.matchUnavailable' => 'Nie ma wideo',
			'watchTogether.participantOffset' => ({required Object offset}) => 'PrzesuniÄ™cie ${offset}',
			'watchTogether.makeHost' => 'UczyÅ„ gospodarzem',
			'watchTogether.makeHostQuestion' => 'PrzekazaÄ‡ rolÄ™ gospodarza?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} bÄ™dzie sterowaÄ‡ odtwarzaniem i prowadziÄ‡ sesjÄ™ dla wszystkich.',
			'watchTogether.transfer' => 'PrzekaÅ¼',
			'watchTogether.removeParticipant' => 'UsuÅ„ z pokoju',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'UsunÄ…Ä‡ ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} opuÅ›ci pokÃ³j. Ta osoba moÅ¼e doÅ‚Ä…czyÄ‡ ponownie za pomocÄ… kodu, chyba Å¼e zablokujesz pokÃ³j.',
			'watchTogether.remove' => 'UsuÅ„',
			'watchTogether.roomSettings' => 'Ustawienia pokoju',
			'watchTogether.letEveryoneControl' => 'PozwÃ³l wszystkim sterowaÄ‡ odtwarzaniem',
			'watchTogether.lockRoom' => 'Zablokuj pokÃ³j',
			'watchTogether.lockRoomDescription' => 'Nikt nowy nie moÅ¼e doÅ‚Ä…czyÄ‡',
			'watchTogether.leaveRoom' => 'OpuÅ›Ä‡ pokÃ³j',
			'watchTogether.leaveRoomQuestion' => 'OpuÅ›ciÄ‡ pokÃ³j?',
			'watchTogether.leaveRoomConfirm' => 'MoÅ¼esz doÅ‚Ä…czyÄ‡ ponownie, uÅ¼ywajÄ…c kodu pokoju.',
			'watchTogether.leave' => 'OpuÅ›Ä‡',
			'watchTogether.endRoom' => 'Zamknij pokÃ³j',
			'watchTogether.endRoomQuestion' => 'ZamknÄ…Ä‡ pokÃ³j?',
			'watchTogether.endRoomConfirm' => 'PokÃ³j zostanie zamkniÄ™ty dla wszystkich.',
			'watchTogether.end' => 'ZakoÅ„cz',
			'watchTogether.playBlockedTitle' => 'Odtwarzanie siÄ™ nie rozpoczÄ™Å‚o',
			'watchTogether.playBlockedDescription' => 'NaciÅ›nij OdtwÃ³rz, aby oglÄ…daÄ‡ razem z innymi w pokoju.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} uruchomiÅ‚ odtwarzanie',
			'watchTogether.notices.playbackStarted' => 'Odtwarzanie rozpoczÄ™te',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} wstrzymaÅ‚',
			'watchTogether.notices.playbackPaused' => 'Odtwarzanie wstrzymane',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} przeskoczyÅ‚ do ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Przeskoczono do ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} ustawiÅ‚ prÄ™dkoÅ›Ä‡ na ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'PrÄ™dkoÅ›Ä‡ ustawiona na ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} wÅ‚Ä…czyÅ‚ ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Teraz odtwarzane: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} zatrzymaÅ‚ wideo',
			'watchTogether.notices.mediaStopped' => 'Wideo zostaÅ‚o zatrzymane',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Oczekiwanie na ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'Oczekiwanie, aÅ¼ ktoÅ› nadÄ…Å¼y...',
			'watchTogether.notices.finished' => 'ZakoÅ„czono',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} jest teraz gospodarzem',
			'watchTogether.notices.youAreNowHost' => 'JesteÅ› teraz gospodarzem',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} doÅ‚Ä…czyÅ‚',
			'watchTogether.notices.left' => ({required Object name}) => '${name} opuÅ›ciÅ‚',
			'watchTogether.notices.controlRefused' => 'Tylko gospodarz moÅ¼e sterowaÄ‡ odtwarzaniem',
			'watchTogether.notices.searchFailed' => 'Nie udaÅ‚o siÄ™ przeszukaÄ‡ niektÃ³rych serwerÃ³w pod kÄ…tem wideo z pokoju',
			'watchTogether.notices.playBlocked' => 'NaciÅ›nij OdtwÃ³rz, aby rozpoczÄ…Ä‡',
			'watchTogether.notices.shareFailed' => 'Nie udaÅ‚o siÄ™ udostÄ™pniÄ‡ tego wideo w pokoju',
			'watchTogether.notices.downloadNotShared' => 'Pobrania nie sÄ… udostÄ™pniane w pokoju, gdy ich serwer jest offline',
			'watchTogether.notices.openFailed' => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ wideo z pokoju',
			'watchTogether.ended.ended' => 'Gospodarz zamknÄ…Å‚ pokÃ³j',
			'watchTogether.ended.kicked' => 'UsuniÄ™to CiÄ™ z pokoju',
			'watchTogether.ended.expired' => 'PokÃ³j wygasÅ‚',
			'watchTogether.ended.replaced' => 'DoÅ‚Ä…czono do tego pokoju z innego urzÄ…dzenia',
			'watchTogether.ended.lost' => 'Utracono poÅ‚Ä…czenie z pokojem',
			'watchTogether.errors.invalidCode' => 'To nie jest kod pokoju. Kod skÅ‚ada siÄ™ z 6 liter i cyfr, z pominiÄ™ciem 0, 1, I, L i O.',
			'watchTogether.errors.roomNotFound' => 'Nie ma pokoju o tym kodzie. MÃ³gÅ‚ juÅ¼ zostaÄ‡ zamkniÄ™ty.',
			'watchTogether.errors.roomFull' => 'Ten pokÃ³j jest peÅ‚ny.',
			'watchTogether.errors.roomLocked' => 'Gospodarz zablokowaÅ‚ ten pokÃ³j.',
			'watchTogether.errors.relayFull' => 'Funkcja â€žOglÄ…daj razemâ€ jest teraz przeciÄ…Å¼ona. SprÃ³buj ponownie pÃ³Åºniej.',
			'watchTogether.errors.unreachable' => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z serwerem poÅ›redniczÄ…cym funkcji â€žOglÄ…daj razemâ€. SprawdÅº poÅ‚Ä…czenie.',
			'watchTogether.errors.rateLimited' => 'Zbyt wiele prÃ³b. Poczekaj chwilÄ™ i sprÃ³buj ponownie.',
			'watchTogether.errors.clientBlocked' => 'Ta wersja Frenzy nie moÅ¼e korzystaÄ‡ z serwera poÅ›redniczÄ…cego. Zaktualizuj aplikacjÄ™.',
			'watchTogether.errors.forbidden' => 'Tylko gospodarz moÅ¼e to zrobiÄ‡.',
			'watchTogether.errors.notInRoom' => 'Nie jesteÅ› w pokoju.',
			'watchTogether.errors.alreadyInRoom' => 'JesteÅ› juÅ¼ w pokoju.',
			'watchTogether.errors.resumeFailed' => 'Nie udaÅ‚o siÄ™ ponownie doÅ‚Ä…czyÄ‡ do pokoju.',
			'watchTogether.errors.unsupported' => 'Serwer poÅ›redniczÄ…cy tego nie obsÅ‚uguje.',
			'watchTogether.errors.generic' => 'CoÅ› poszÅ‚o nie tak. SprÃ³buj ponownie.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Odcinek ${number}',
			'downloads.title' => 'Pobrania',
			'downloads.manage' => 'ZarzÄ…dzaj',
			'downloads.tvShows' => 'Seriale TV',
			'downloads.movies' => 'Filmy',
			'downloads.music' => 'Muzyka',
			'downloads.tracksQueued' => ({required Object count}) => '${count} utworÃ³w w kolejce do pobrania',
			'downloads.noDownloads' => 'Brak pobraÅ„',
			'downloads.noDownloadsDescription' => 'Pobrane treÅ›ci pojawiÄ… siÄ™ tutaj do oglÄ…dania offline',
			'downloads.downloadNow' => 'Pobierz',
			'downloads.deleteDownload' => 'UsuÅ„ pobranie',
			'downloads.retryDownload' => 'PonÃ³w pobieranie',
			'downloads.downloadQueued' => 'Pobranie w kolejce',
			'downloads.downloadResumed' => 'Pobieranie wznowione',
			'downloads.serverErrorBitrate' => 'BÅ‚Ä…d serwera: plik moÅ¼e przekraczaÄ‡ zdalny limit bitrate',
			'downloads.storageFull' => 'Pobieranie zostaÅ‚o zatrzymane, aby chroniÄ‡ wolne miejsce. Zwolnij miejsce lub wybierz innÄ… lokalizacjÄ™ pobierania, a nastÄ™pnie sprÃ³buj ponownie.',
			'downloads.storageUnavailable' => 'Pobieranie zostaÅ‚o zatrzymane, poniewaÅ¼ nie moÅ¼na sprawdziÄ‡ dostÄ™pnego miejsca. SprawdÅº lokalizacjÄ™ pobierania i sprÃ³buj ponownie.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} odcinkÃ³w w kolejce pobierania',
			'downloads.downloadDeleted' => 'Pobranie usuniÄ™te',
			'downloads.deleteConfirm' => ({required Object title}) => 'UsunÄ…Ä‡ "${title}" z tego urzÄ…dzenia?',
			'downloads.deleteCollectionDownloads' => 'UsuÅ„ pobrania',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'UsunÄ…Ä‡ z tego urzÄ…dzenia wszystkie pobrania z â€ž${title}â€?',
			'downloads.collectionDownloadsDeleted' => 'Pobrania usuniÄ™te',
			'downloads.cancelledDownloadTitle' => 'Anulowane pobieranie',
			'downloads.cancelledDownloadMessage' => 'To pobieranie zostaÅ‚o anulowane. Co chcesz zrobiÄ‡?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Wszystkie odcinki sÄ… juÅ¼ pobrane',
			'downloads.resumeDownload' => 'WznÃ³w pobieranie',
			'downloads.cancelledDownload' => 'Anulowane pobieranie',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (synchronizowanie ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'Pobrano ${file} â€” kliknij, aby dokoÅ„czyÄ‡',
			'downloads.partialDownloadClickToComplete' => 'Pobrano czÄ™Å›ciowo â€” kliknij, aby dokoÅ„czyÄ‡',
			'downloads.deleting' => 'Usuwanie...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Usuwanie ${title}... (${current} z ${total})',
			'downloads.queuedTooltip' => 'W kolejce',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'W kolejce: ${files}',
			'downloads.downloadingTooltip' => 'Pobieranie...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Pobieranie ${files}',
			'downloads.noDownloadsTree' => 'Brak pobraÅ„',
			'downloads.pauseAll' => 'Wstrzymaj wszystko',
			'downloads.resumeAll' => 'WznÃ³w wszystko',
			'downloads.retryAll' => 'PonÃ³w wszystkie',
			'downloads.retryFailed' => 'PonÃ³w nieudane pobrania',
			'downloads.deleteAll' => 'UsuÅ„ wszystko',
			'downloads.selectVersion' => 'Wybierz wersjÄ™',
			'downloads.allEpisodes' => 'Wszystkie odcinki',
			'downloads.unwatchedOnly' => 'Tylko nieobejrzane',
			'downloads.nextNUnwatched' => ({required Object count}) => 'NastÄ™pne ${count} nieobejrzanych',
			'downloads.customAmount' => 'WÅ‚asna liczba...',
			'downloads.includeSpecials' => 'UwzglÄ™dnij odcinki specjalne',
			'downloads.howManyEpisodes' => 'Ile odcinkÃ³w?',
			'downloads.invalidEpisodeCount' => 'WprowadÅº prawidÅ‚owÄ… liczbÄ™ odcinkÃ³w.',
			'downloads.keepSynced' => 'Synchronizuj na bieÅ¼Ä…co',
			'downloads.downloadOnce' => 'Pobierz raz',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Zachowaj ${count} nieobejrzanych',
			'downloads.editSyncRule' => 'Edytuj reguÅ‚Ä™ synchronizacji',
			'downloads.removeSyncRule' => 'UsuÅ„ reguÅ‚Ä™ synchronizacji',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'ZatrzymaÄ‡ synchronizacjÄ™ "${title}"? Pobrane odcinki zostanÄ… zachowane.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'ZatrzymaÄ‡ synchronizacjÄ™ "${title}"?',
			'downloads.deleteSyncRuleDownloads' => 'UsuÅ„ rÃ³wnieÅ¼ powiÄ…zane pobrania',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Pobrania uÅ¼ywane przez innÄ… reguÅ‚Ä™ synchronizacji lub profil zostanÄ… zachowane.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'ReguÅ‚a synchronizacji utworzona â€” zachowywanie ${count} nieobejrzanych odcinkÃ³w',
			'downloads.syncRuleUpdated' => 'ReguÅ‚a synchronizacji zaktualizowana',
			'downloads.syncRuleRemoved' => 'ReguÅ‚a synchronizacji usuniÄ™ta',
			'downloads.syncRuleAndDownloadsRemoved' => 'UsuniÄ™to reguÅ‚Ä™ synchronizacji i powiÄ…zane pobrania',
			'downloads.syncRuleCleanupBusy' => 'ReguÅ‚y synchronizacji sÄ… aktualnie aktualizowane. SprÃ³buj ponownie za chwilÄ™.',
			'downloads.syncRuleCleanupUnavailable' => 'Nie udaÅ‚o siÄ™ bezpiecznie zidentyfikowaÄ‡ powiÄ…zanych pobraÅ„. PoÅ‚Ä…cz siÄ™ ponownie z serwerem i sprÃ³buj ponownie albo usuÅ„ reguÅ‚Ä™ bez usuwania pobraÅ„.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => 'Zsynchronizowano ${count} nowych odcinkÃ³w dla ${title}',
			'downloads.activeSyncRules' => 'ReguÅ‚y synchronizacji',
			'downloads.noSyncRules' => 'Brak reguÅ‚ synchronizacji',
			'downloads.manageSyncRule' => 'ZarzÄ…dzaj synchronizacjÄ…',
			'downloads.editEpisodeCount' => 'Liczba odcinkÃ³w',
			'downloads.editSyncFilter' => 'Filtr synchronizacji',
			'downloads.syncAllItems' => 'Synchronizacja wszystkich elementÃ³w',
			'downloads.syncUnwatchedItems' => 'Synchronizacja nieobejrzanych elementÃ³w',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Serwer: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'DostÄ™pne',
			'downloads.syncRuleOffline' => 'Brak poÅ‚Ä…czenia',
			'downloads.syncRuleSignInRequired' => 'Wymagane logowanie',
			'downloads.syncRuleAccessDenied' => 'Odmowa dostÄ™pu',
			'downloads.syncRuleNotAvailableForProfile' => 'NiedostÄ™pne dla bieÅ¼Ä…cego profilu',
			'downloads.syncRuleUnknownServer' => 'Nieznany serwer',
			'downloads.syncRuleListCreated' => 'Utworzono reguÅ‚Ä™ synchronizacji',
			'downloads.backgroundWarning.bannerBlocked' => 'Po opuszczeniu aplikacji pobieranie zostanie zatrzymane',
			'downloads.backgroundWarning.bannerDegraded' => 'Pobieranie w tle moÅ¼e byÄ‡ ograniczone',
			'downloads.backgroundWarning.bannerAction' => 'SzczegÃ³Å‚y',
			'downloads.backgroundWarning.sheetTitle' => 'Pobieranie w tle jest zablokowane',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Pobieranie w tle moÅ¼e byÄ‡ ograniczone',
			'downloads.backgroundWarning.sheetIntro' => 'Android uniemoÅ¼liwia Frenzy niezawodne pobieranie plikÃ³w w tle.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Twoje urzÄ…dzenie ogranicza moÅ¼liwoÅ›Ä‡ pobierania w tle przez Frenzy.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'DziaÅ‚anie Frenzy w tle jest ograniczone. Ustaw uÅ¼ycie baterii lub dziaÅ‚anie w tle na â€žBez ograniczeÅ„â€.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android umieÅ›ciÅ‚ Frenzy w ograniczonym trybie gotowoÅ›ci. Ustaw uÅ¼ycie baterii na â€žBez ograniczeÅ„â€.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Powiadomienia o pobieraniu sÄ… wyÅ‚Ä…czone, wiÄ™c postÄ™p i opcje sterowania mogÄ… byÄ‡ niedostÄ™pne.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Powiadomienia sÄ… wyÅ‚Ä…czone. W Android 13 lub nowszym sÄ… wymagane przy dÅ‚ugim pobieraniu w tle.',
			'downloads.backgroundWarning.reasonDataSaver' => 'OszczÄ™dzanie danych jest wÅ‚Ä…czone, co blokuje pobieranie w tle przez mobilnÄ… transmisjÄ™ danych. Pobieranie powinno nadal dziaÅ‚aÄ‡ przez Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Pobieranie wielokrotnie przerywaÅ‚o siÄ™, gdy Frenzy dziaÅ‚aÅ‚o w tle. SprawdÅº ustawienia baterii lub dziaÅ‚ania w tle dla Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'OtwÃ³rz ustawienia',
			'downloads.backgroundWarning.stillNotWorking' => 'Pomoc dla Twojego urzÄ…dzenia',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Zobacz instrukcje dla swojego urzÄ…dzenia lub, jeÅ›li problem nadal wystÄ™puje, wyÅ›lij log przez Ustawienia â€º PokaÅ¼ logi.',
			'downloads.backgroundWarning.dialogTitle' => 'Pobieranie moÅ¼e siÄ™ nie zakoÅ„czyÄ‡',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Pobierz mimo to',
			'downloads.backgroundWarning.dialogFixFirst' => 'Najpierw rozwiÄ…Å¼ problem',
			'downloads.backgroundWarning.statusTile' => 'Pobieranie w tle',
			'downloads.backgroundWarning.statusOk' => 'DziaÅ‚anie w tle jest dozwolone',
			'downloads.backgroundWarning.statusBlocked' => 'Zablokowane przez ustawienia systemu',
			'downloads.backgroundWarning.statusDegraded' => 'Ograniczone przez ustawienia systemu',
			'downloads.backgroundWarning.statusUnknown' => 'Jeszcze nie sprawdzono',
			'downloads.backgroundWarning.settingsUnavailable' => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ ustawieÅ„ systemowych na tym urzÄ…dzeniu',
			'downloads.backgroundWarning.linkUnavailable' => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ dontkillmyapp.com na tym urzÄ…dzeniu',
			'downloads.options' => 'Opcje pobraÅ„',
			'downloads.groupings.library' => 'Biblioteka',
			'downloads.groupings.collections' => 'Kolekcje',
			'downloads.unknownLibrary' => 'Nieznana biblioteka',
			'downloads.unknownShow' => 'Nieznany serial',
			'downloads.unknownSeason' => 'Nieznany sezon',
			'downloads.unknownAlbum' => 'Nieznany album',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => 'UkoÅ„czono ${completed}/${total}',
			'downloads.errorFileNotFound' => 'Nie znaleziono pliku (404)',
			'downloads.errorDownloadNotAllowed' => 'Serwer nie zezwala na pobieranie (403)',
			'downloads.errorDownloadFailed' => 'Pobieranie nie powiodÅ‚o siÄ™',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Pobieranie nie powiodÅ‚o siÄ™: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Pobieranie nie powiodÅ‚o siÄ™ (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Przetwarzanie koÅ„cowe nie powiodÅ‚o siÄ™: ${reason}',
			'downloads.reasonFileNotSaved' => 'nie udaÅ‚o siÄ™ zapisaÄ‡ pliku na tym urzÄ…dzeniu',
			'downloads.reasonCannotResume' => 'nie udaÅ‚o siÄ™ wznowiÄ‡ czÄ™Å›ciowego pobierania',
			'downloads.reasonDeviceStorageFull' => 'na tym urzÄ…dzeniu zabrakÅ‚o miejsca',
			'downloads.notificationDownloading' => 'Pobieranie...',
			'downloads.notificationComplete' => 'Pobieranie zakoÅ„czone',
			'downloads.notificationPaused' => 'Pobieranie wstrzymane',
			'shaders.title' => 'Shadery',
			'shaders.noShaderDescription' => 'Bez ulepszenia wideo',
			'shaders.nvscalerDescription' => 'Skalowanie obrazu NVIDIA dla ostrzejszego wideo',
			'shaders.artcnnVariantNeutral' => 'Neutralny',
			'shaders.artcnnVariantDenoise' => 'Odszumianie',
			'shaders.artcnnVariantDenoiseSharpen' => 'Odszumianie + wyostrzanie',
			'shaders.qualityFast' => 'Szybki',
			'shaders.qualityHQ' => 'Wysoka jakoÅ›Ä‡',
			'shaders.mode' => 'Tryb',
			'shaders.importShader' => 'Importuj shader',
			'shaders.customShaderDescription' => 'Niestandardowy shader GLSL',
			'shaders.shaderImported' => 'Shader zaimportowany',
			'shaders.shaderImportFailed' => 'Nie udaÅ‚o siÄ™ zaimportowaÄ‡ shadera',
			'shaders.deleteShader' => 'UsuÅ„ shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'UsunÄ…Ä‡ "${name}"?',
			'companionRemote.title' => 'Pilot',
			'companionRemote.connectedTo' => ({required Object name}) => 'PoÅ‚Ä…czono z ${name}',
			'companionRemote.unknownDevice' => 'Nieznane urzÄ…dzenie',
			'companionRemote.session.startingServer' => 'Uruchamianie serwera zdalnego...',
			'companionRemote.session.hostAddress' => 'Adres hosta',
			'companionRemote.session.connected' => 'PoÅ‚Ä…czono',
			'companionRemote.session.serverRunning' => 'Serwer zdalny aktywny',
			'companionRemote.session.serverStopped' => 'Serwer zdalny zatrzymany',
			'companionRemote.session.serverRunningDescription' => 'UrzÄ…dzenia mobilne w Twojej sieci mogÄ… Å‚Ä…czyÄ‡ siÄ™ z tÄ… aplikacjÄ…',
			'companionRemote.session.serverStoppedDescription' => 'Uruchom serwer, aby umoÅ¼liwiÄ‡ poÅ‚Ä…czenie urzÄ…dzeÅ„ mobilnych',
			'companionRemote.session.usePhoneToControl' => 'UÅ¼yj urzÄ…dzenia mobilnego, aby sterowaÄ‡ tÄ… aplikacjÄ…',
			'companionRemote.session.startServer' => 'Uruchom serwer',
			'companionRemote.session.stopServer' => 'Zatrzymaj serwer',
			'companionRemote.session.minimize' => 'Minimalizuj',
			'companionRemote.session.manualAddressHint' => 'RÄ™czny adres poÅ‚Ä…czenia:',
			'companionRemote.pairing.discoveryDescription' => 'UrzÄ…dzenia Frenzy z tym samym kontem Plex pojawiÄ… siÄ™ tutaj',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'ÅÄ…czenie...',
			'companionRemote.pairing.searchingForDevices' => 'Szukanie urzÄ…dzeÅ„...',
			'companionRemote.pairing.noDevicesFound' => 'Nie znaleziono urzÄ…dzeÅ„ w sieci',
			'companionRemote.pairing.noDevicesHint' => 'OtwÃ³rz Frenzy na komputerze i poÅ‚Ä…cz oba urzÄ…dzenia z tÄ… samÄ… sieciÄ… Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'DostÄ™pne urzÄ…dzenia',
			'companionRemote.pairing.manualConnection' => 'PoÅ‚Ä…czenie rÄ™czne',
			'companionRemote.pairing.cryptoInitFailed' => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ bezpiecznego poÅ‚Ä…czenia. Najpierw zaloguj siÄ™ do Plex.',
			'companionRemote.pairing.validationHostRequired' => 'WprowadÅº adres hosta',
			'companionRemote.pairing.validationHostFormat' => 'Format musi byÄ‡ IP:port (np. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Limit czasu poÅ‚Ä…czenia. UÅ¼yj tej samej sieci na obu urzÄ…dzeniach.',
			'companionRemote.pairing.sessionNotFound' => 'Nie znaleziono urzÄ…dzenia. Upewnij siÄ™, Å¼e Frenzy dziaÅ‚a na hoÅ›cie.',
			'companionRemote.pairing.authFailed' => 'Uwierzytelnianie nie powiodÅ‚o siÄ™. Oba urzÄ…dzenia muszÄ… uÅ¼ywaÄ‡ tego samego konta Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Czy chcesz siÄ™ rozÅ‚Ä…czyÄ‡ od sesji zdalnej?',
			'companionRemote.remote.reconnecting' => 'Ponowne Å‚Ä…czenie...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'PrÃ³ba ${current} z 5',
			'companionRemote.remote.retryNow' => 'PonÃ³w teraz',
			'companionRemote.remote.tabRemote' => 'Pilot',
			'companionRemote.remote.tabPlay' => 'OdtwÃ³rz',
			'companionRemote.remote.tabMore' => 'WiÄ™cej',
			'companionRemote.remote.menu' => 'Menu',
			'companionRemote.remote.tabNavigation' => 'Nawigacja',
			'companionRemote.remote.tabDiscover' => 'Odkryj',
			'companionRemote.remote.tabLibraries' => 'Biblioteki',
			'companionRemote.remote.tabSearch' => 'Szukaj',
			'companionRemote.remote.tabDownloads' => 'Pobrania',
			'companionRemote.remote.tabSettings' => 'Ustawienia',
			'companionRemote.remote.previous' => 'Poprzedni',
			'companionRemote.remote.playPause' => 'OdtwÃ³rz/wstrzymaj',
			'companionRemote.remote.next' => 'NastÄ™pny',
			'companionRemote.remote.seekBack' => 'PrzewiÅ„ wstecz',
			'companionRemote.remote.stop' => 'Zatrzymaj',
			'companionRemote.remote.seekForward' => 'PrzewiÅ„ w przÃ³d',
			'companionRemote.remote.volume' => 'GÅ‚oÅ›noÅ›Ä‡',
			'companionRemote.remote.volumeDown' => 'Ciszej',
			'companionRemote.remote.volumeUp' => 'GÅ‚oÅ›niej',
			'companionRemote.remote.fullscreen' => 'PeÅ‚ny ekran',
			'companionRemote.remote.subtitles' => 'Napisy',
			'companionRemote.remote.audio' => 'Audio',
			'companionRemote.remote.searchHint' => 'Szukaj na komputerze...',
			'companionRemote.errors.noNetworkInterface' => 'Nie znaleziono interfejsu sieciowego',
			'companionRemote.errors.authenticationFailed' => 'Uwierzytelnianie nie powiodÅ‚o siÄ™',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ uruchomiÄ‡ serwera zdalnego: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ wysÅ‚aÄ‡ polecenia zdalnego: ${error}',
			'companionRemote.errors.joinTimedOut' => 'UpÅ‚ynÄ…Å‚ limit czasu doÅ‚Ä…czania do sesji',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z Å¼adnym adresem',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'PoÅ‚Ä…czenie utracone po ${attempts} prÃ³bach',
			'companionRemote.errors.connectionLost' => 'PoÅ‚Ä…czenie utracone',
			'companionRemote.closedBeforeAuth' => 'PoÅ‚Ä…czenie zostaÅ‚o zamkniÄ™te przed uwierzytelnieniem',
			'videoSettings.playbackSpeed' => 'PrÄ™dkoÅ›Ä‡ odtwarzania',
			'videoSettings.normalSpeed' => 'Normalna',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktywny (${duration})',
			'videoSettings.zoom' => 'PowiÄ™kszenie',
			'videoSettings.sleepTimer' => 'WyÅ‚Ä…cznik czasowy',
			'videoSettings.audioSync' => 'Synchronizacja audio',
			'videoSettings.subtitleSync' => 'Synchronizacja napisÃ³w',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR nie jest tutaj dostÄ™pny â€” ten kompozytor pulpitu lub wyjÅ›cie wideo nie moÅ¼e go przesyÅ‚aÄ‡.',
			'videoSettings.hdrToneMapping' => 'Mapowanie tonÃ³w HDR',
			'videoSettings.hdrToneMappingCompositor' => 'Kompozytor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Przekazuj metadane HDR ÅºrÃ³dÅ‚a bez zmian i pozwÃ³l kompozytorowi pulpitu je zmapowaÄ‡.',
			'videoSettings.hdrToneMappingPlayer' => 'Odtwarzacz',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Mapuj w odtwarzaczu do szczytowej jasnoÅ›ci wyÅ›wietlacza, a nastÄ™pnie przekaÅ¼ kompozytorowi informacjÄ™ o wyniku.',
			'videoSettings.hdrToneMappingFailed' => 'Nie udaÅ‚o siÄ™ zmieniÄ‡ mapowania tonÃ³w HDR â€” poprzedni tryb nadal jest aktywny.',
			'videoSettings.audioOutput' => 'WyjÅ›cie audio',
			'videoSettings.performanceOverlay' => 'NakÅ‚adka wydajnoÅ›ci',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Przestrzenny',
			'videoSettings.audioOutputSpatial' => 'DÅºwiÄ™k przestrzenny',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'Normalizacja gÅ‚oÅ›noÅ›ci',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Dekoduje dÅºwiÄ™k do PCM; przekazywanie jest wyÅ‚Ä…czone, gdy ta opcja jest wÅ‚Ä…czona',
			'performanceOverlay.color' => 'Kolor',
			'performanceOverlay.performance' => 'WydajnoÅ›Ä‡',
			'performanceOverlay.buffer' => 'Bufor',
			'performanceOverlay.app' => 'Aplikacja',
			'performanceOverlay.decoder' => 'Dekoder',
			'performanceOverlay.rawDecoder' => 'Surowy dekoder',
			'performanceOverlay.tunneling' => 'Tunelowanie',
			'performanceOverlay.passthrough' => 'Przekazywanie',
			'performanceOverlay.aspect' => 'Proporcje',
			'performanceOverlay.rotation' => 'ObrÃ³t',
			'performanceOverlay.dvSource' => 'Å¹rÃ³dÅ‚o DV',
			'performanceOverlay.dvPath' => 'ÅšcieÅ¼ka DV',
			'performanceOverlay.dvRouteDecoder' => 'Dekoder Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'Dekoder Dolby Vision (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Warstwa bazowa',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Warstwa bazowa HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Warstwa bazowa HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Warstwa bazowa SDR',
			'performanceOverlay.dvRouteReshaped' => 'PrzeksztaÅ‚cenie RPU (gpu-next)',
			'performanceOverlay.p7Conversion' => 'Konw. P7',
			'performanceOverlay.sampleRate' => 'CzÄ™stotliwoÅ›Ä‡ prÃ³bkowania',
			'performanceOverlay.pixelFormat' => 'Format pikseli',
			'performanceOverlay.hwFormat' => 'Format HW',
			'performanceOverlay.matrix' => 'Macierz',
			'performanceOverlay.primaries' => 'Barwy podstawowe',
			'performanceOverlay.transfer' => 'Charakterystyka przenoszenia',
			'performanceOverlay.renderFps' => 'FPS renderowania',
			'performanceOverlay.displayFps' => 'FPS ekranu',
			'performanceOverlay.avSync' => 'Synchronizacja A/V',
			'performanceOverlay.dropped' => 'PominiÄ™te',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'Åšr. DV RPU',
			'performanceOverlay.dvSampleAverage' => 'Åšr. prÃ³bki DV',
			'performanceOverlay.maxLuma' => 'Maks. luma',
			'performanceOverlay.minLuma' => 'Min. luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'UÅ¼yta pamiÄ™Ä‡ podrÄ™czna',
			'performanceOverlay.cacheLimit' => 'Limit pamiÄ™ci podrÄ™cznej',
			'performanceOverlay.speed' => 'SzybkoÅ›Ä‡',
			'performanceOverlay.player' => 'Odtwarzacz',
			'performanceOverlay.memory' => 'PamiÄ™Ä‡',
			'performanceOverlay.uiFps' => 'FPS interfejsu',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android (sprzÄ™towy)',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA (sprzÄ™towy)',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm (sprzÄ™towy)',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek (sprzÄ™towy)',
			'performanceOverlay.decoderExynosHw' => 'Exynos (sprzÄ™towy)',
			'performanceOverlay.decoderSoftware' => 'Programowy',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'SprzÄ™towy',
			'performanceOverlay.tunnelingActive' => 'Aktywne',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (niepowodzenia: ${failures})',
			'externalPlayer.title' => 'ZewnÄ™trzny odtwarzacz',
			'externalPlayer.useExternalPlayer' => 'UÅ¼yj zewnÄ™trznego odtwarzacza',
			'externalPlayer.useExternalPlayerDescription' => 'Otwieraj wideo w innej aplikacji',
			'externalPlayer.selectPlayer' => 'Wybierz odtwarzacz',
			'externalPlayer.customPlayers' => 'Niestandardowe odtwarzacze',
			'externalPlayer.systemDefault' => 'DomyÅ›lny systemowy',
			'externalPlayer.addCustomPlayer' => 'Dodaj niestandardowy odtwarzacz',
			'externalPlayer.playerName' => 'Nazwa odtwarzacza',
			'externalPlayer.playerNameHint' => 'MÃ³j odtwarzacz',
			'externalPlayer.playerCommand' => 'Polecenie',
			'externalPlayer.playerPackage' => 'Nazwa pakietu',
			'externalPlayer.playerUrlScheme' => 'Schemat URL',
			'externalPlayer.off' => 'WyÅ‚Ä…czony',
			'externalPlayer.launchFailed' => 'Nie udaÅ‚o siÄ™ otworzyÄ‡ zewnÄ™trznego odtwarzacza',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} nie jest zainstalowany',
			'externalPlayer.playInExternalPlayer' => 'OdtwÃ³rz w zewnÄ™trznym odtwarzaczu',
			'metadataEdit.editMetadata' => 'Edytuj...',
			'metadataEdit.screenTitle' => 'Edytuj metadane',
			'metadataEdit.basicInfo' => 'Podstawowe informacje',
			'metadataEdit.artwork' => 'Grafika',
			'metadataEdit.advancedSettings' => 'Ustawienia zaawansowane',
			'metadataEdit.title' => 'TytuÅ‚',
			'metadataEdit.sortTitle' => 'TytuÅ‚ do sortowania',
			'metadataEdit.originalTitle' => 'TytuÅ‚ oryginalny',
			'metadataEdit.releaseDate' => 'Data premiery',
			'metadataEdit.contentRating' => 'Klasyfikacja wiekowa',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Opis',
			'metadataEdit.poster' => 'Plakat',
			'metadataEdit.background' => 'TÅ‚o',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Kwadratowy obraz',
			'metadataEdit.selectPoster' => 'Wybierz plakat',
			'metadataEdit.selectBackground' => 'Wybierz tÅ‚o',
			'metadataEdit.selectLogo' => 'Wybierz logo',
			'metadataEdit.selectSquareArt' => 'Wybierz kwadratowy obraz',
			'metadataEdit.fromUrl' => 'Z URL',
			'metadataEdit.uploadFile' => 'PrzeÅ›lij plik',
			'metadataEdit.enterImageUrl' => 'WprowadÅº URL obrazu',
			'metadataEdit.imageUrl' => 'URL obrazu',
			'metadataEdit.metadataUpdated' => 'Metadane zaktualizowane',
			'metadataEdit.metadataUpdateFailed' => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ metadanych',
			'metadataEdit.artworkUpdated' => 'Grafika zaktualizowana',
			'metadataEdit.artworkUpdateFailed' => 'Nie udaÅ‚o siÄ™ zaktualizowaÄ‡ grafiki',
			'metadataEdit.noArtworkAvailable' => 'Brak dostÄ™pnej grafiki',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Opcja grafiki ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Opcja grafiki ${index}, wybrana',
			'metadataEdit.notSet' => 'Nie ustawiono',
			'metadataEdit.libraryDefault' => 'DomyÅ›lne dla biblioteki',
			'metadataEdit.accountDefault' => 'DomyÅ›lne dla konta',
			'metadataEdit.seriesDefault' => 'DomyÅ›lne dla serialu',
			'metadataEdit.episodeSorting' => 'Sortowanie odcinkÃ³w',
			'metadataEdit.oldestFirst' => 'Najstarsze najpierw',
			'metadataEdit.newestFirst' => 'Najnowsze najpierw',
			'metadataEdit.keep' => 'Zachowaj',
			'metadataEdit.allEpisodes' => 'Wszystkie odcinki',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} najnowszych odcinkÃ³w',
			'metadataEdit.latestEpisode' => 'Najnowszy odcinek',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Odcinki dodane w ciÄ…gu ostatnich ${count} dni',
			'metadataEdit.deleteAfterPlaying' => 'UsuÅ„ odcinki po odtworzeniu',
			'metadataEdit.never' => 'Nigdy',
			'metadataEdit.afterADay' => 'Po jednym dniu',
			'metadataEdit.afterAWeek' => 'Po tygodniu',
			'metadataEdit.afterAMonth' => 'Po miesiÄ…cu',
			'metadataEdit.onNextRefresh' => 'Przy nastÄ™pnym odÅ›wieÅ¼eniu',
			'metadataEdit.seasons' => 'Sezony',
			'metadataEdit.show' => 'PokaÅ¼',
			'metadataEdit.hide' => 'Ukryj',
			'metadataEdit.episodeOrdering' => 'KolejnoÅ›Ä‡ odcinkÃ³w',
			'metadataEdit.tmdbAiring' => 'The Movie Database (kolejnoÅ›Ä‡ emisji)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (kolejnoÅ›Ä‡ emisji)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (numeracja bezwzglÄ™dna)',
			'metadataEdit.metadataLanguage' => 'JÄ™zyk metadanych',
			'metadataEdit.useOriginalTitle' => 'UÅ¼yj oryginalnego tytuÅ‚u',
			'metadataEdit.preferredAudioLanguage' => 'Preferowany jÄ™zyk audio',
			'metadataEdit.preferredSubtitleLanguage' => 'Preferowany jÄ™zyk napisÃ³w',
			'metadataEdit.subtitleMode' => 'Tryb automatycznego wyboru napisÃ³w',
			'metadataEdit.manuallySelected' => 'Wybrany rÄ™cznie',
			'metadataEdit.shownWithForeignAudio' => 'WyÅ›wietlane przy dÅºwiÄ™ku w obcym jÄ™zyku',
			'metadataEdit.alwaysEnabled' => 'Zawsze wÅ‚Ä…czone',
			'metadataEdit.tags' => 'Tagi',
			'metadataEdit.addTag' => 'Dodaj tag',
			'metadataEdit.genre' => 'Gatunek',
			'metadataEdit.director' => 'ReÅ¼yser',
			'metadataEdit.writer' => 'Scenarzysta',
			'metadataEdit.producer' => 'Producent',
			'metadataEdit.country' => 'Kraj',
			'metadataEdit.collection' => 'Kolekcja',
			'metadataEdit.label' => 'Etykieta',
			'metadataEdit.quickTag' => 'Szybki tag...',
			'matchScreen.match' => 'Dopasuj...',
			'matchScreen.fixMatch' => 'Popraw dopasowanie...',
			'matchScreen.unmatch' => 'UsuÅ„ dopasowanie',
			'matchScreen.unmatchConfirm' => 'UsunÄ…Ä‡ to dopasowanie? Plex bÄ™dzie traktowaÄ‡ element jako niedopasowany, dopÃ³ki nie zostanie dopasowany ponownie.',
			'matchScreen.unmatchSuccess' => 'Dopasowanie usuniÄ™te',
			'matchScreen.unmatchFailed' => 'Nie udaÅ‚o siÄ™ usunÄ…Ä‡ dopasowania',
			'matchScreen.matchApplied' => 'Dopasowanie zastosowane',
			'matchScreen.matchFailed' => 'Nie udaÅ‚o siÄ™ zastosowaÄ‡ dopasowania',
			'matchScreen.titleHint' => 'TytuÅ‚',
			'matchScreen.yearHint' => 'Rok',
			'matchScreen.search' => 'Szukaj',
			'matchScreen.noMatchesFound' => 'Nie znaleziono dopasowaÅ„',
			'serverTasks.title' => 'Zadania serwera',
			'serverTasks.failedToLoad' => 'Nie udaÅ‚o siÄ™ zaÅ‚adowaÄ‡ zadaÅ„',
			'serverTasks.noTasks' => 'Brak uruchomionych zadaÅ„',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'PoÅ‚Ä…czono',
			'trakt.connectedAs' => ({required Object username}) => 'PoÅ‚Ä…czono jako @${username}',
			'trakt.disconnectConfirm' => 'RozÅ‚Ä…czyÄ‡ konto Trakt?',
			'trakt.disconnectConfirmBody' => 'Frenzy przestanie wysyÅ‚aÄ‡ zdarzenia do serwisu Trakt. PoÅ‚Ä…czenie moÅ¼na przywrÃ³ciÄ‡ w dowolnym momencie.',
			'trakt.scrobble' => 'Åšledzenie odtwarzania w czasie rzeczywistym',
			'trakt.scrobbleDescription' => 'WysyÅ‚aj do serwisu Trakt zdarzenia odtwarzania, wstrzymania i zatrzymania.',
			'trakt.watchedSync' => 'Synchronizuj stan obejrzenia',
			'trakt.watchedSyncDescription' => 'Gdy oznaczysz element jako obejrzany w Frenzy, zostanie on rÃ³wnieÅ¼ oznaczony jako obejrzany w serwisie Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'PoÅ‚Ä…cz Seerr',
			'seerr.serverUrl' => 'Adres URL serwera',
			'seerr.serverUrlHelper' => 'Adres Twojej instancji Seerr',
			'seerr.checkServer' => 'Kontynuuj',
			'seerr.signInWithJellyfin' => 'Zaloguj siÄ™ przez Jellyfin',
			'seerr.signInWithEmby' => 'Zaloguj siÄ™ przez Emby',
			'seerr.signInWithLocal' => 'UÅ¼yj konta lokalnego',
			'seerr.email' => 'E-mail',
			'seerr.noSignInMethods' => 'Ta instancja Seerr nie oferuje metody logowania obsÅ‚ugiwanej przez Frenzy.',
			'seerr.instance' => 'Instancja',
			'seerr.disconnectConfirm' => 'OdÅ‚Ä…czyÄ‡ Seerr?',
			'seerr.disconnectConfirmBody' => 'Frenzy zapomni tÄ™ instancjÄ™ Seerr. PoÅ‚Ä…cz ponownie w dowolnym momencie.',
			'seerr.request' => 'ZamÃ³w',
			'seerr.request4k' => 'ZamÃ³w w 4K',
			'seerr.seasons' => 'Sezony',
			'seerr.allSeasons' => 'Wszystkie sezony',
			'seerr.advancedOptions' => 'Zaawansowane',
			'seerr.destinationServer' => 'Serwer docelowy',
			'seerr.qualityProfile' => 'Profil jakoÅ›ci',
			'seerr.rootFolder' => 'Folder gÅ‚Ã³wny',
			'seerr.languageProfile' => 'Profil jÄ™zykowy',
			'seerr.tags' => 'Tagi',
			'seerr.noTags' => 'Brak tagÃ³w',
			'seerr.defaultOption' => ({required Object name}) => '${name} (domyÅ›lny)',
			'seerr.animeNote' => 'Ten serial jest anime.',
			'seerr.requestSubmitted' => 'ZamÃ³wienie wysÅ‚ane',
			'seerr.requestFailed' => ({required Object error}) => 'ZamÃ³wienie nie powiodÅ‚o siÄ™: ${error}',
			'seerr.requestsLoadFailed' => 'Nie udaÅ‚o siÄ™ wczytaÄ‡ opcji zamÃ³wienia',
			'seerr.nothingToRequest' => 'Wszystko jest juÅ¼ dostÄ™pne lub zamÃ³wione.',
			'seerr.statusAvailable' => 'DostÄ™pne',
			'seerr.statusPartiallyAvailable' => 'CzÄ™Å›ciowo dostÄ™pne',
			'seerr.statusRequested' => 'ZamÃ³wione',
			'seerr.statusProcessing' => 'Przetwarzanie',
			'seerr.statusBlocklisted' => 'Na liÅ›cie blokowanych',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Pod adresem ${url} nie ma instancji Seerr (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Zamiast Seerr odpowiedziaÅ‚ uwierzytelniajÄ…cy reverse proxy (SSO lub uwierzytelnianie HTTP). Frenzy nie moÅ¼e siÄ™ przez niego zalogowaÄ‡: pozwÃ³l, aby Å›cieÅ¼ka /api/v1 Seerr omijaÅ‚a proxy dla tej aplikacji, albo uÅ¼yj adresu, ktÃ³ry dociera do Seerr bezpoÅ›rednio.',
			'seerr.invalidUrl' => 'WprowadÅº adres serwera, np. https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Ta instancja Seerr nie obsÅ‚uguje Quick Connect. Wymagany jest Seerr 3.4 lub nowszy.',
			'seerr.notInitialized' => 'Ta instancja Seerr nie ukoÅ„czyÅ‚a konfiguracji poczÄ…tkowej',
			'seerr.noPlexTokenForReauth' => 'Brak tokenu Plex umoÅ¼liwiajÄ…cego ponowne zalogowanie',
			'seerr.noStoredCredentials' => 'Brak zapisanych danych logowania umoÅ¼liwiajÄ…cych ponowne zalogowanie',
			'seerr.signInRejected' => 'Logowanie zostaÅ‚o odrzucone',
			'seerr.noSessionCookie' => 'Seerr nie utworzyÅ‚ pliku cookie sesji',
			'seerr.freshCookieRejected' => 'Seerr odrzuciÅ‚ nowy plik cookie sesji',
			'seerr.noUserInformation' => 'Seerr nie zwrÃ³ciÅ‚ informacji o uÅ¼ytkowniku',
			'seerr.sessionRejectedAfterReauth' => 'Sesja zostaÅ‚a odrzucona po ponownym zalogowaniu',
			'seerr.permissionDenied' => 'Seerr odrzuciÅ‚ tÄ™ akcjÄ™: Twoje konto nie ma juÅ¼ wymaganych uprawnieÅ„',
			'seerr.permissionRevoked' => 'Nie masz juÅ¼ uprawnieÅ„, aby to zamÃ³wiÄ‡',
			'services.title' => 'UsÅ‚ugi',
			'services.hubSubtitle' => 'Synchronizuj postÄ™p oglÄ…dania i zamawiaj nowe tytuÅ‚y.',
			'services.integrations' => 'Integracje',
			'services.notConnected' => 'Nie poÅ‚Ä…czono',
			'services.connectedAs' => ({required Object username}) => 'PoÅ‚Ä…czono jako @${username}',
			'services.scrobble' => 'Automatycznie Å›ledÅº postÄ™p',
			'services.scrobbleDescription' => 'Aktualizuj swojÄ… listÄ™ po ukoÅ„czeniu odcinka lub filmu.',
			'services.disconnectConfirm' => ({required Object service}) => 'OdÅ‚Ä…czyÄ‡ ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy przestanie aktualizowaÄ‡ ${service}. PoÅ‚Ä…cz ponownie w dowolnym momencie.',
			'services.connectFailed' => ({required Object service}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z ${service}. SprÃ³buj ponownie.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'PoÅ‚Ä…cz ponownie Simkl',
			'services.simklReconnect.subtitle' => 'Simkl wycofuje metodÄ™ logowania, z ktÃ³rej korzysta to poÅ‚Ä…czenie. Ponowne poÅ‚Ä…czenie otworzy simkl.com, aby zatwierdziÄ‡ Frenzy â€” Frenzy nigdy nie widzi Twojego hasÅ‚a. Historia oglÄ…dania pozostanie w Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Aktywuj Frenzy w ${service}',
			'services.deviceCode.instructions' => 'Zeskanuj kod QR albo przejdÅº pod poniÅ¼szy adres i wprowadÅº ten kod:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'OtwÃ³rz ${service}, aby aktywowaÄ‡',
			'services.deviceCode.copyCode' => 'Skopiuj kod aktywacyjny',
			'services.deviceCode.waitingForAuthorization' => 'Oczekiwanie na autoryzacjÄ™â€¦',
			'services.deviceCode.codeCopied' => 'Kod skopiowany',
			'services.oauthProxy.title' => ({required Object service}) => 'Zaloguj siÄ™ do ${service}',
			'services.oauthProxy.body' => 'Zeskanuj ten kod QR lub otwÃ³rz URL na dowolnym urzÄ…dzeniu.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'OtwÃ³rz ${service}, aby siÄ™ zalogowaÄ‡',
			'services.pendingAuth.copyUrl' => 'Skopiuj adres URL logowania',
			'services.pendingAuth.urlCopied' => 'URL skopiowany',
			'services.libraryFilter.title' => 'Filtr bibliotek',
			'services.libraryFilter.subtitleAllSyncing' => 'Synchronizowanie wszystkich bibliotek',
			'services.libraryFilter.subtitleNoneSyncing' => 'Brak synchronizowanych bibliotek',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} zablokowanych',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} dozwolonych',
			'services.libraryFilter.mode' => 'Tryb filtra',
			'services.libraryFilter.modeBlacklist' => 'Czarna lista',
			'services.libraryFilter.modeWhitelist' => 'BiaÅ‚a lista',
			'services.libraryFilter.modeHintBlacklist' => 'Synchronizuj wszystkie biblioteki oprÃ³cz zaznaczonych poniÅ¼ej.',
			'services.libraryFilter.modeHintWhitelist' => 'Synchronizuj tylko biblioteki zaznaczone poniÅ¼ej.',
			'services.libraryFilter.libraries' => 'Biblioteki',
			'services.libraryFilter.noLibraries' => 'Brak dostÄ™pnych bibliotek',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Dodaj serwer ${product}',
			'addServer.serverUrls' => 'Adresy URL serwera',
			'addServer.serverUrlsHelper' => 'MoÅ¼na podaÄ‡ wiele adresÃ³w URL rozdzielonych przecinkami.',
			'addServer.findServer' => 'ZnajdÅº serwer',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Szukanie lokalnych serwerÃ³w ${product}...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Lokalne serwery ${product}',
			'addServer.username' => 'Nazwa uÅ¼ytkownika',
			'addServer.password' => 'HasÅ‚o',
			'addServer.signIn' => 'Zaloguj siÄ™',
			'addServer.change' => 'ZmieÅ„',
			'addServer.required' => 'Wymagane',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z serwerem: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Logowanie nie powiodÅ‚o siÄ™: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect nie powiodÅ‚o siÄ™: ${error}',
			'addServer.addPlexTitle' => 'Zaloguj siÄ™ przez Plex',
			'addServer.pinExpired' => 'PIN wygasÅ‚ przed zalogowaniem. SprÃ³buj ponownie.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ zarejestrowaÄ‡ konta: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Podaj adres URL serwera ${product}',
			'addServer.addConnectionTitle' => 'Dodaj poÅ‚Ä…czenie',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Dodaj do ${name}',
			'addServer.signInWithPlexCard' => 'Zaloguj siÄ™ przez Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autoryzuj to urzÄ…dzenie. Serwery udostÄ™pnione zostanÄ… dodane.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autoryzuj konto Plex. UÅ¼ytkownicy Home stanÄ… siÄ™ profilami.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'PoÅ‚Ä…cz z ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Podaj adres URL serwera, nazwÄ™ uÅ¼ytkownika i hasÅ‚o.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Zaloguj siÄ™ do serwera ${product}. PowiÄ…zane z ${name}.',
			'addServer.borrowFromAnotherProfile' => 'PoÅ¼ycz z innego profilu',
			'addServer.borrowFromAnotherProfileSubtitle' => 'UÅ¼yj poÅ‚Ä…czenia innego profilu. Profile chronione PIN-em wymagajÄ… podania PIN-u.',
			'addServer.invalidCredentials' => 'NieprawidÅ‚owa nazwa uÅ¼ytkownika lub hasÅ‚o',
			'addServer.authResponseNotJson' => 'OdpowiedÅº uwierzytelniania ma nieprawidÅ‚owy format JSON',
			'addServer.authResponseIncomplete' => 'OdpowiedÅº logowania z serwera byÅ‚a niekompletna',
			'addServer.quickConnectRejected' => 'Quick Connect zostaÅ‚ odrzucony przez serwer',
			'addServer.quickConnectNotJson' => 'OdpowiedÅº Quick Connect ma nieprawidÅ‚owy format JSON',
			'addServer.quickConnectMissingFields' => 'W odpowiedzi Quick Connect brakuje kodu lub sekretu',
			'addServer.quickConnectPollRejected' => 'Odpytywanie Quick Connect zostaÅ‚o odrzucone przez serwer',
			'addServer.serverTimedOut' => 'Serwer nie odpowiedziaÅ‚ w wymaganym czasie',
			'addServer.responseNotJson' => 'OdpowiedÅº serwera ma nieprawidÅ‚owy format JSON',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'W odpowiedzi brakuje identyfikatora lub nazwy serwera â€” czy to serwer ${product}?',
			'addServer.probeFailed' => ({required Object error}) => 'Nie udaÅ‚o siÄ™ poÅ‚Ä…czyÄ‡ z serwerem: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'WprowadÅº co najmniej jeden adres URL serwera ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'Nie znaleziono Å¼adnego osiÄ…galnego serwera ${product}',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Te adresy URL wskazujÄ… rÃ³Å¼ne serwery ${product}',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Ten adres URL nie odpowiada serwerowi ${product}',
			'addServer.redirectUnsupported' => 'Serwer przekierowaÅ‚ do nieobsÅ‚ugiwanego adresu URL',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Serwer przekierowaÅ‚ do innego hosta. WprowadÅº bezpoÅ›rednio docelowy adres URL serwera ${product}.',
			'addServer.redirectInsecure' => 'Serwer przekierowaÅ‚ z HTTPS do niezabezpieczonego adresu URL',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Serwer przekierowaÅ‚ do nieobsÅ‚ugiwanego adresu URL. WprowadÅº bezpoÅ›rednio docelowy adres URL serwera ${product}.',
			_ => null,
		};
	}
}
