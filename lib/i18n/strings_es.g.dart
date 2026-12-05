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
class TranslationsEs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.es,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <es>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsEs _root = this; // ignore: unused_field

	@override 
	TranslationsEs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$es app = _Translations$app$es._(_root);
	@override late final _Translations$appIcon$es appIcon = _Translations$appIcon$es._(_root);
	@override late final _Translations$auth$es auth = _Translations$auth$es._(_root);
	@override late final _Translations$common$es common = _Translations$common$es._(_root);
	@override late final _Translations$screens$es screens = _Translations$screens$es._(_root);
	@override late final _Translations$update$es update = _Translations$update$es._(_root);
	@override late final _Translations$supporter$es supporter = _Translations$supporter$es._(_root);
	@override late final _Translations$settings$es settings = _Translations$settings$es._(_root);
	@override late final _Translations$themeEditor$es themeEditor = _Translations$themeEditor$es._(_root);
	@override late final _Translations$search$es search = _Translations$search$es._(_root);
	@override late final _Translations$hotkeys$es hotkeys = _Translations$hotkeys$es._(_root);
	@override late final _Translations$fileInfo$es fileInfo = _Translations$fileInfo$es._(_root);
	@override late final _Translations$mediaMenu$es mediaMenu = _Translations$mediaMenu$es._(_root);
	@override late final _Translations$rateSheet$es rateSheet = _Translations$rateSheet$es._(_root);
	@override late final _Translations$accessibility$es accessibility = _Translations$accessibility$es._(_root);
	@override late final _Translations$tooltips$es tooltips = _Translations$tooltips$es._(_root);
	@override late final _Translations$audioTracks$es audioTracks = _Translations$audioTracks$es._(_root);
	@override late final _Translations$videoControls$es videoControls = _Translations$videoControls$es._(_root);
	@override late final _Translations$messages$es messages = _Translations$messages$es._(_root);
	@override late final _Translations$subtitlingStyling$es subtitlingStyling = _Translations$subtitlingStyling$es._(_root);
	@override late final _Translations$mpvConfig$es mpvConfig = _Translations$mpvConfig$es._(_root);
	@override late final _Translations$dialog$es dialog = _Translations$dialog$es._(_root);
	@override late final _Translations$profiles$es profiles = _Translations$profiles$es._(_root);
	@override late final _Translations$connections$es connections = _Translations$connections$es._(_root);
	@override late final _Translations$accountPreferences$es accountPreferences = _Translations$accountPreferences$es._(_root);
	@override late final _Translations$discover$es discover = _Translations$discover$es._(_root);
	@override late final _Translations$errors$es errors = _Translations$errors$es._(_root);
	@override late final _Translations$libraries$es libraries = _Translations$libraries$es._(_root);
	@override late final _Translations$about$es about = _Translations$about$es._(_root);
	@override late final _Translations$serverSelection$es serverSelection = _Translations$serverSelection$es._(_root);
	@override late final _Translations$hubDetail$es hubDetail = _Translations$hubDetail$es._(_root);
	@override late final _Translations$logs$es logs = _Translations$logs$es._(_root);
	@override late final _Translations$startup$es startup = _Translations$startup$es._(_root);
	@override late final _Translations$licenses$es licenses = _Translations$licenses$es._(_root);
	@override late final _Translations$navigation$es navigation = _Translations$navigation$es._(_root);
	@override late final _Translations$explore$es explore = _Translations$explore$es._(_root);
	@override late final _Translations$liveTv$es liveTv = _Translations$liveTv$es._(_root);
	@override late final _Translations$collections$es collections = _Translations$collections$es._(_root);
	@override late final _Translations$playlists$es playlists = _Translations$playlists$es._(_root);
	@override late final _Translations$music$es music = _Translations$music$es._(_root);
	@override late final _Translations$watchTogether$es watchTogether = _Translations$watchTogether$es._(_root);
	@override late final _Translations$downloads$es downloads = _Translations$downloads$es._(_root);
	@override late final _Translations$shaders$es shaders = _Translations$shaders$es._(_root);
	@override late final _Translations$companionRemote$es companionRemote = _Translations$companionRemote$es._(_root);
	@override late final _Translations$videoSettings$es videoSettings = _Translations$videoSettings$es._(_root);
	@override late final _Translations$performanceOverlay$es performanceOverlay = _Translations$performanceOverlay$es._(_root);
	@override late final _Translations$externalPlayer$es externalPlayer = _Translations$externalPlayer$es._(_root);
	@override late final _Translations$metadataEdit$es metadataEdit = _Translations$metadataEdit$es._(_root);
	@override late final _Translations$matchScreen$es matchScreen = _Translations$matchScreen$es._(_root);
	@override late final _Translations$serverTasks$es serverTasks = _Translations$serverTasks$es._(_root);
	@override late final _Translations$trakt$es trakt = _Translations$trakt$es._(_root);
	@override late final _Translations$seerr$es seerr = _Translations$seerr$es._(_root);
	@override late final _Translations$services$es services = _Translations$services$es._(_root);
	@override late final _Translations$addServer$es addServer = _Translations$addServer$es._(_root);
}

// Path: app
class _Translations$app$es extends Translations$app$en {
	_Translations$app$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$es extends Translations$appIcon$en {
	_Translations$appIcon$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Icono de la aplicaciÃ³n';
	@override String get defaultIcon => 'Predeterminado';
	@override String get current => 'Icono actual';
	@override String get locked => 'Incluido en el Pack de temas e iconos';
	@override String get lockedHint => 'Los iconos alternativos estÃ¡n incluidos en el Pack de temas e iconos.';
	@override String get changeFailed => 'No se pudo cambiar el icono de la aplicaciÃ³n';
	@override String get launcherHint => 'El nuevo icono aparecerÃ¡ en tu pantalla de inicio cuando salgas de Frenzy.';
	@override String get tvLauncherHint => 'El nuevo banner aparecerÃ¡ cuando salgas de Frenzy. Android TV puede seguir mostrando el anterior hasta que se reinicie la TV.';
	@override late final _Translations$appIcon$names$es names = _Translations$appIcon$names$es._(_root);
}

// Path: auth
class _Translations$auth$es extends Translations$auth$en {
	_Translations$auth$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Inicia sesiÃ³n con Plex';
	@override String get showQRCode => 'Mostrar cÃ³digo QR';
	@override String get authenticate => 'Autenticar';
	@override String get authenticationTimeout => 'Se agotÃ³ el tiempo de autenticaciÃ³n. IntÃ©ntalo de nuevo.';
	@override String get scanQRToSignIn => 'Escanea este cÃ³digo QR para iniciar sesiÃ³n';
	@override String get waitingForAuth => 'Esperando autenticaciÃ³n...\nInicia sesiÃ³n desde tu navegador.';
	@override String get useBrowser => 'Usar navegador';
	@override String get or => 'o';
	@override String connectToMediaBrowser({required Object product}) => 'Conectar a ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Usar Quick Connect';
	@override String get quickConnectInstructions => 'Abre Quick Connect en Jellyfin e introduce este cÃ³digo.';
	@override String get quickConnectWaiting => 'Esperando aprobaciÃ³nâ€¦';
	@override String get quickConnectCancel => 'Cancelar';
	@override String get quickConnectExpired => 'Quick Connect caducÃ³. IntÃ©ntalo de nuevo.';
	@override String get localDataRecoveryRequired => 'Frenzy no pudo recuperar de forma segura los datos locales de inicio de sesiÃ³n ni la reproducciÃ³n pendiente. Vuelve a iniciar sesiÃ³n.';
	@override String get pinCheckRejected => 'La comprobaciÃ³n del PIN de Plex fue rechazada';
}

// Path: common
class _Translations$common$es extends Translations$common$en {
	_Translations$common$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Cancelar';
	@override String get save => 'Guardar';
	@override String get close => 'Cerrar';
	@override String get clear => 'Borrar';
	@override String get reset => 'Restablecer';
	@override String get later => 'MÃ¡s tarde';
	@override String get submit => 'Enviar';
	@override String get confirm => 'Confirmar';
	@override String get retry => 'Reintentar';
	@override String get logout => 'Cerrar sesiÃ³n';
	@override String get unknown => 'Desconocido';
	@override String get refresh => 'Actualizar';
	@override String get yes => 'SÃ­';
	@override String get no => 'No';
	@override String get delete => 'Eliminar';
	@override String get edit => 'Editar';
	@override String get shuffle => 'ReproducciÃ³n aleatoria';
	@override String get addTo => 'AÃ±adir a...';
	@override String get createNew => 'Crear nuevo';
	@override String get connect => 'Conectar';
	@override String get disconnect => 'Desconectar';
	@override String get play => 'Reproducir';
	@override String get pause => 'Pausar';
	@override String get resume => 'Reanudar';
	@override String get error => 'Error';
	@override String get search => 'Buscar';
	@override String get home => 'Inicio';
	@override String get back => 'AtrÃ¡s';
	@override String get settings => 'Ajustes';
	@override String get mute => 'Silenciar';
	@override String get ok => 'OK';
	@override String get off => 'Desactivado';
	@override String get options => 'Opciones';
	@override String seasonNumber({required Object number}) => 'Temporada ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Episodio ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'CapÃ­tulo ${number}';
	@override String get reconnect => 'Reconectar';
	@override String get viewAll => 'Ver todo';
	@override String get checkingNetwork => 'Comprobando red...';
	@override String get loadingServers => 'Cargando servidores...';
	@override String get connectingToServers => 'Conectando a servidores...';
	@override String get startingOfflineMode => 'Iniciando modo sin conexiÃ³n...';
	@override String get loading => 'Cargando...';
	@override String get fullscreen => 'Pantalla completa';
	@override String get exitFullscreen => 'Salir de pantalla completa';
	@override String get pressBackAgainToExit => 'Pulsa AtrÃ¡s de nuevo para salir';
	@override late final _Translations$common$ratingSource$es ratingSource = _Translations$common$ratingSource$es._(_root);
	@override String get notAvailable => 'N/D';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$es mediaKind = _Translations$common$mediaKind$es._(_root);
}

// Path: screens
class _Translations$screens$es extends Translations$screens$en {
	_Translations$screens$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licencias';
	@override String get switchProfile => 'Cambiar perfil';
	@override String get subtitleStyling => 'Estilo de subtÃ­tulos';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Registros';
}

// Path: update
class _Translations$update$es extends Translations$update$en {
	_Translations$update$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get available => 'ActualizaciÃ³n disponible';
	@override String versionAvailable({required Object version}) => 'VersiÃ³n ${version} disponible';
	@override String currentVersion({required Object version}) => 'Actual: ${version}';
	@override String get skipVersion => 'Saltar esta versiÃ³n';
	@override String get viewRelease => 'Ver versiÃ³n';
	@override String get latestVersion => 'Ya estÃ¡s en la Ãºltima versiÃ³n';
	@override String get checkFailed => 'Error al buscar actualizaciones';
}

// Path: supporter
class _Translations$supporter$es extends Translations$supporter$en {
	_Translations$supporter$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pack de temas e iconos';
	@override String get intro => 'Una compra Ãºnica y opcional que aÃ±ade extras visuales:';
	@override String get presetThemes => 'Temas predefinidos';
	@override String get presetThemesDescription => 'Brasa, Glaciar, Bosque, Ciruela y Papel';
	@override String get customTheme => 'Tema personalizado';
	@override String get customThemeDescription => 'Elige cada color tÃº mismo';
	@override String get appIcons => 'Iconos de la aplicaciÃ³n';
	@override String get appIconsDescription => 'Elige un icono alternativo de Frenzy';
	@override String buy({required Object price}) => 'Comprar por ${price}';
	@override String get loadingPrice => 'Cargando precio...';
	@override String get restore => 'Restaurar compras';
	@override String get pending => 'Tu compra estÃ¡ pendiente de pago o aprobaciÃ³n. Los extras se desbloquearÃ¡n en cuanto la tienda la complete.';
	@override String get thankYouTitle => 'Gracias por tu compra';
	@override String get thankYouBody => 'El Pack de temas e iconos estÃ¡ desbloqueado.';
	@override String get tileSubtitle => 'Desbloquea temas e iconos de la aplicaciÃ³n con una compra Ãºnica';
	@override String get tileSubtitleThemesOnly => 'Desbloquea temas con una compra Ãºnica';
	@override String get tileUnlocked => 'Desbloqueado â€” gracias por tu compra';
	@override late final _Translations$supporter$errors$es errors = _Translations$supporter$errors$es._(_root);
}

// Path: settings
class _Translations$settings$es extends Translations$settings$en {
	_Translations$settings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ConfiguraciÃ³n';
	@override String get supportDeveloper => 'Apoya Frenzy';
	@override String get supportDeveloperDescription => 'Dona vÃ­a Liberapay para financiar el desarrollo';
	@override String get language => 'Idioma';
	@override String get theme => 'Tema';
	@override String get appearance => 'Apariencia';
	@override String get videoPlayback => 'ReproducciÃ³n de video';
	@override String get videoPlaybackDescription => 'Configurar el comportamiento de reproducciÃ³n';
	@override String get advanced => 'Avanzado';
	@override String get episodePosterMode => 'Estilo del pÃ³ster de episodio';
	@override String get seriesPoster => 'PÃ³ster de la serie';
	@override String get seasonPoster => 'PÃ³ster de la temporada';
	@override String get episodeThumbnail => 'Miniatura';
	@override String get showHeroSectionDescription => 'Mostrar carrusel de contenido destacado en la pantalla de inicio';
	@override String get secondsLabel => 'Segundos';
	@override String get minutesLabel => 'Minutos';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Introduce la duraciÃ³n (${min}-${max})';
	@override String get systemTheme => 'Sistema';
	@override String get lightTheme => 'Claro';
	@override String get darkTheme => 'Oscuro';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Brasa';
	@override String get glacierTheme => 'Glaciar';
	@override String get forestTheme => 'Bosque';
	@override String get plumTheme => 'Ciruela';
	@override String get paperTheme => 'Papel';
	@override String get libraryDensity => 'Densidad de la biblioteca';
	@override String get displayScale => 'Escala de visualizaciÃ³n';
	@override String get compact => 'Compacto';
	@override String get comfortable => 'CÃ³modo';
	@override String get gridSpacing => 'Espaciado de la cuadrÃ­cula';
	@override String get gridSpacingTight => 'Ajustado';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'Espacioso';
	@override String get tvCornerSpotlightBackdrop => 'Imagen destacada en la esquina';
	@override String get tvCornerSpotlightBackdropDescription => 'Mostrar la imagen destacada en la esquina superior derecha en lugar de ocupar toda la pantalla';
	@override String get viewMode => 'Modo de vista';
	@override String get gridView => 'CuadrÃ­cula';
	@override String get listView => 'Lista';
	@override String get showHeroSection => 'Mostrar secciÃ³n destacada';
	@override String get continueWatchingAction => 'AcciÃ³n de Â«Seguir viendoÂ»';
	@override String get continueWatchingPlay => 'Reproducir';
	@override String get continueWatchingDetails => 'Abrir detalles';
	@override String get episodeAction => 'AcciÃ³n de episodio';
	@override String get episodePlay => 'Reproducir';
	@override String get episodeDetails => 'Abrir detalles';
	@override String get useGlobalHubs => 'Usar secciones de inicio';
	@override String get useGlobalHubsDescription => 'Mostrar secciones de inicio unificadas. De lo contrario, usar las recomendaciones de cada biblioteca.';
	@override String get showServerNameOnHubs => 'Mostrar el nombre del servidor en las secciones';
	@override String get showServerNameOnHubsDescription => 'Mostrar siempre el nombre del servidor en los tÃ­tulos de las secciones.';
	@override String get groupLibrariesByServer => 'Agrupar bibliotecas por servidor';
	@override String get groupLibrariesByServerDescription => 'Agrupar bibliotecas de la barra lateral por servidor multimedia.';
	@override String get alwaysKeepSidebarOpen => 'Mantener siempre la barra lateral abierta';
	@override String get alwaysKeepSidebarOpenDescription => 'La barra lateral permanece expandida y el Ã¡rea de contenido se ajusta para adaptarse';
	@override String get showUnwatchedCount => 'Mostrar el nÃºmero de elementos no vistos';
	@override String get showUnwatchedCountDescription => 'Mostrar el nÃºmero de episodios no vistos en series y temporadas';
	@override String get showWatchedIndicators => 'Mostrar indicadores de visto';
	@override String get showWatchedIndicatorsDescription => 'Mostrar una marca de verificaciÃ³n en pelÃ­culas, series y episodios vistos';
	@override String get showEpisodeNumberOnCards => 'Mostrar nÃºmero de episodio en las tarjetas';
	@override String get showEpisodeNumberOnCardsDescription => 'Mostrar temporada y episodio en tarjetas de episodio';
	@override String get showSeasonPostersOnTabs => 'Mostrar pÃ³sters de temporada en las pestaÃ±as';
	@override String get showSeasonPostersOnTabsDescription => 'Mostrar el pÃ³ster de cada temporada sobre su pestaÃ±a';
	@override String get tvFullCardLayout => 'Tarjetas TV completas';
	@override String get tvFullCardLayoutDescription => 'Usar tarjetas TV solo con imagen y nombres de actores superpuestos';
	@override String get focusGlow => 'Resplandor de selecciÃ³n';
	@override String get focusGlowDescription => 'Mostrar un resplandor suave alrededor de la tarjeta seleccionada';
	@override String get visualEffects => 'Efectos visuales';
	@override String get visualEffectsAuto => 'AutomÃ¡tico';
	@override String get visualEffectsAutoDescription => 'Reduce automÃ¡ticamente los efectos en dispositivos de bajo consumo';
	@override String get visualEffectsFull => 'Completos';
	@override String get visualEffectsReduced => 'Reducidos';
	@override String get visualEffectsReducedDescription => 'Menos animaciones e ilustraciones de menor resoluciÃ³n';
	@override String get hideSpoilers => 'Ocultar spoilers de episodios no vistos';
	@override String get hideSpoilersDescription => 'Desenfocar miniaturas y descripciones de episodios no vistos';
	@override String get playerBackend => 'Motor de reproducciÃ³n';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'DecodificaciÃ³n por hardware';
	@override String get hardwareDecodingDescription => 'Usar aceleraciÃ³n por hardware cuando estÃ© disponible';
	@override String get playbackBuffer => 'BÃºfer de reproducciÃ³n';
	@override String get playbackBufferAuto => 'AutomÃ¡tico (recomendado)';
	@override String get playbackBufferLarge => 'Grande';
	@override String get playbackBufferExtraLarge => 'Extra grande';
	@override String get playbackBufferDescription => 'Almacena mÃ¡s en bÃºfer para conexiones inestables. TambiÃ©n limitado por el tamaÃ±o del bÃºfer.';
	@override String get defaultQualityTitle => 'Calidad predeterminada';
	@override String get cellularQualityTitle => 'Calidad predeterminada en datos mÃ³viles';
	@override String get cellularQualitySameAsDefault => 'Igual que la calidad predeterminada';
	@override String get directPlayCoveredQuality => 'Reproducir videos mÃ¡s pequeÃ±os en calidad original';
	@override String get directPlayCoveredQualityDescription => 'Reproducir directamente los videos que ya estÃ¡n dentro del lÃ­mite de calidad en lugar de transcodificarlos';
	@override String get videoCodecs => 'CÃ³decs de video';
	@override String get videoCodecsDescription => 'El servidor transcodifica los cÃ³decs no marcados';
	@override String get videoCodecsAlwaysAccepted => 'Siempre aceptado';
	@override String get musicQualityTitle => 'Calidad de mÃºsica';
	@override String get subtitleStyling => 'Estilo de subtÃ­tulos';
	@override String get subtitleStylingDescription => 'Personalizar la apariencia de los subtÃ­tulos';
	@override String get smallSkipDuration => 'Salto pequeÃ±o';
	@override String get largeSkipDuration => 'Salto grande';
	@override String get rewindOnResume => 'Rebobinar al reanudar';
	@override String secondsUnit({required Object seconds}) => '${seconds} segundos';
	@override String get defaultSleepTimer => 'Temporizador de apagado';
	@override String minutesUnit({required Object minutes}) => '${minutes} minutos';
	@override String get rememberTrackSelections => 'Recordar selecciÃ³n de pistas por serie/pelÃ­cula';
	@override String get rememberTrackSelectionsDescription => 'Recordar opciones de audio y subtÃ­tulos por tÃ­tulo';
	@override String get rememberTrackSelectionsBackendRule => 'Plex guarda cada elecciÃ³n en el servidor por archivo; Jellyfin tambiÃ©n activa Â«Recordar seleccionesÂ» de la cuenta; Emby no es compatible';
	@override String get followServerTrackSelections => 'Usar la selecciÃ³n de pistas del servidor por episodio';
	@override String get followServerTrackSelectionsDescription => 'Al cambiar de episodio, aplicar el audio y los subtÃ­tulos seleccionados en el servidor en lugar de mantener la elecciÃ³n actual';
	@override String get resumeMusicOnLaunch => 'Recordar la sesiÃ³n de mÃºsica';
	@override String get resumeMusicOnLaunchDescription => 'Al iniciar la aplicaciÃ³n, reabrir la Ãºltima canciÃ³n en pausa donde se quedÃ³';
	@override String get showChapterMarkersOnTimeline => 'Mostrar marcadores de capÃ­tulos en la barra de progreso';
	@override String get showChapterMarkersOnTimelineDescription => 'Dividir la barra de progreso en los lÃ­mites de capÃ­tulos';
	@override String get specialsOrdering => 'Especiales en orden de episodios';
	@override String get specialsOrderingDescription => 'DÃ³nde se reproducen los especiales en el orden de visualizaciÃ³n de una serie';
	@override String get specialsOrderingServer => 'Seguir orden del servidor';
	@override String get specialsOrderingAirDate => 'Intercalar por fecha de emisiÃ³n';
	@override String get specialsOrderingLast => 'DespuÃ©s de las temporadas normales';
	@override String get clickVideoTogglesPlayback => 'Clic en el video para reproducir/pausar';
	@override String get clickVideoTogglesPlaybackDescription => 'Haz clic en el video para reproducir/pausar en vez de mostrar controles.';
	@override String get videoPlayerControls => 'Controles del reproductor de video';
	@override String get keyboardShortcuts => 'Atajos de teclado';
	@override String get keyboardShortcutsDescription => 'Personalizar los atajos de teclado';
	@override String get videoPlayerNavigation => 'NavegaciÃ³n del reproductor de video';
	@override String get videoPlayerNavigationDescription => 'Usar las teclas de flecha para navegar por los controles del reproductor';
	@override String get watchTogetherRelay => 'Servidor de retransmisiÃ³n de Ver juntos';
	@override String get watchTogetherRelayDescription => 'Servidores de retransmisiÃ³n pÃºblicos de Open Watch Party, salvo que configures el tuyo';
	@override String get watchTogetherRelayHint => 'https://mi-relay.ejemplo.com';
	@override String get watchTogetherRelayInvalid => 'Introduce una URL base HTTP o HTTPS vÃ¡lida para el servidor de retransmisiÃ³n.';
	@override String get crashReporting => 'Informes de errores';
	@override String get crashReportingDescription => 'Enviar informes de errores para mejorar la aplicaciÃ³n';
	@override String get debugLogging => 'Registro de depuraciÃ³n';
	@override String get debugLoggingDescription => 'Habilitar registros detallados para solucionar problemas';
	@override String get viewLogs => 'Ver registros';
	@override String get viewLogsDescription => 'Ver los registros de la aplicaciÃ³n';
	@override String get clearImageCache => 'Vaciar cachÃ© de imÃ¡genes';
	@override String get clearImageCacheDescription => 'Borra las carÃ¡tulas y miniaturas guardadas en cachÃ©. Las imÃ¡genes pueden tardar mÃ¡s en cargar hasta que se descarguen de nuevo.';
	@override String get clearImageCacheSuccess => 'CachÃ© de imÃ¡genes vaciada correctamente';
	@override String get resetSettings => 'Restablecer configuraciÃ³n';
	@override String get resetSettingsDescription => 'Restaurar ajustes predeterminados. No se puede deshacer.';
	@override String get resetSettingsSuccess => 'ConfiguraciÃ³n restablecida con Ã©xito';
	@override String get backup => 'Copia de seguridad';
	@override String get exportSettings => 'Exportar configuraciÃ³n';
	@override String get exportSettingsDescription => 'Guardar tus preferencias en un archivo';
	@override String get exportSettingsSuccess => 'ConfiguraciÃ³n exportada';
	@override String get importSettings => 'Importar configuraciÃ³n';
	@override String get importSettingsDescription => 'Restaurar preferencias desde un archivo';
	@override String get importSettingsConfirm => 'Esto reemplazarÃ¡ tu configuraciÃ³n actual. Â¿Continuar?';
	@override String get importSettingsSuccess => 'ConfiguraciÃ³n importada';
	@override String get importSettingsInvalidFile => 'Este archivo no es una exportaciÃ³n vÃ¡lida de Frenzy';
	@override String get importSettingsNoUser => 'Inicia sesiÃ³n antes de importar la configuraciÃ³n';
	@override String get shortcutsReset => 'Atajos restablecidos a los valores predeterminados';
	@override String get resetShortcutsConfirm => 'Esto reemplazarÃ¡ tus atajos personalizados por los predeterminados. Â¿Continuar?';
	@override String get about => 'Acerca de';
	@override String get aboutDescription => 'InformaciÃ³n de la aplicaciÃ³n y licencias';
	@override String get updates => 'Actualizaciones';
	@override String get updateAvailable => 'ActualizaciÃ³n disponible';
	@override String get checkForUpdates => 'Buscar actualizaciones';
	@override String get autoCheckUpdatesOnStartup => 'Buscar actualizaciones automÃ¡ticamente al iniciar';
	@override String get autoCheckUpdatesOnStartupDescription => 'Avisar al iniciar si hay una actualizaciÃ³n disponible';
	@override String get validationErrorEnterNumber => 'Introduce un nÃºmero vÃ¡lido';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'La duraciÃ³n debe estar entre ${min} y ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'El atajo ya estÃ¡ asignado a ${action}';
	@override String shortcutUpdated({required Object action}) => 'Atajo actualizado para ${action}';
	@override String get saveFailed => 'No se pudieron guardar los cambios. IntÃ©ntalo de nuevo.';
	@override String get autoPlayAndSkip => 'ReproducciÃ³n automÃ¡tica y saltos';
	@override String get autoPlayNextEpisode => 'ReproducciÃ³n automÃ¡tica del siguiente episodio';
	@override String get autoPlayNextEpisodeDescription => 'Iniciar automÃ¡ticamente el siguiente episodio cuando termine el actual';
	@override String get shuffleStartsFromBeginning => 'La reproducciÃ³n aleatoria empieza desde el principio';
	@override String get shuffleStartsFromBeginningDescription => 'Empezar cada episodio desde el principio en reproducciÃ³n aleatoria en lugar de reanudarlo';
	@override String get playNextCountdown => 'Cuenta atrÃ¡s para el siguiente episodio';
	@override String get playNextCountdownImmediate => 'Reproducir de inmediato';
	@override String get skipIntroMode => 'Saltar intro';
	@override String get skipIntroModeOffDescription => 'Reproducir las intros normalmente sin botÃ³n de salto';
	@override String get skipIntroModeButtonDescription => 'Mostrar un botÃ³n de salto cuando empiece una intro';
	@override String get skipIntroModeAutoDescription => 'Saltar las intros automÃ¡ticamente tras el retraso indicado abajo';
	@override String get skipCreditsMode => 'Saltar crÃ©ditos';
	@override String get skipCreditsModeOffDescription => 'Reproducir los crÃ©ditos normalmente sin botÃ³n de salto';
	@override String get skipCreditsModeButtonDescription => 'Mostrar un botÃ³n de salto cuando empiecen los crÃ©ditos';
	@override String get skipCreditsModeAutoDescription => 'Saltar los crÃ©ditos automÃ¡ticamente y reproducir el siguiente episodio';
	@override String get skipMarkerModeOff => 'Desactivado';
	@override String get skipMarkerModeButton => 'Mostrar botÃ³n';
	@override String get skipMarkerModeAuto => 'AutomÃ¡tico';
	@override String get forceSkipMarkerFallback => 'Forzar marcadores alternativos';
	@override String get forceSkipMarkerFallbackDescription => 'Usar patrones de tÃ­tulos de capÃ­tulos aunque Plex tenga marcadores';
	@override String get autoSkipDelay => 'Retraso del salto automÃ¡tico';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Esperar ${seconds} segundos antes de saltar automÃ¡ticamente';
	@override String get introPattern => 'PatrÃ³n de marcador de introducciÃ³n';
	@override String get introPatternDescription => 'ExpresiÃ³n regular para reconocer marcadores de introducciÃ³n en los tÃ­tulos de los capÃ­tulos';
	@override String get creditsPattern => 'PatrÃ³n de marcador de crÃ©ditos';
	@override String get creditsPatternDescription => 'ExpresiÃ³n regular para reconocer marcadores de crÃ©ditos en los tÃ­tulos de los capÃ­tulos';
	@override String get invalidRegex => 'ExpresiÃ³n regular no vÃ¡lida';
	@override String get regex => 'ExpresiÃ³n regular';
	@override String get downloads => 'Descargas';
	@override String get downloadLocationDescription => 'Elegir dÃ³nde almacenar el contenido descargado';
	@override String get downloadLocationDefault => 'Predeterminado (almacenamiento de la aplicaciÃ³n)';
	@override String get downloadLocationCustom => 'UbicaciÃ³n personalizada';
	@override String get selectFolder => 'Seleccionar carpeta';
	@override String get resetToDefault => 'Restablecer al predeterminado';
	@override String currentPath({required Object path}) => 'Actual: ${path}';
	@override String get downloadLocationChanged => 'UbicaciÃ³n de descarga cambiada';
	@override String get downloadLocationReset => 'UbicaciÃ³n de descarga restablecida al predeterminado';
	@override String get downloadLocationInvalid => 'La carpeta seleccionada no tiene permisos de escritura';
	@override String get downloadLocationPickerUnavailable => 'La selecciÃ³n de carpetas no estÃ¡ disponible en este dispositivo';
	@override String get downloadOnWifiOnly => 'Descargar solo con WiFi';
	@override String get downloadOnWifiOnlyDescription => 'Evitar descargas cuando se usan datos mÃ³viles';
	@override String get autoRemoveWatchedDownloads => 'Eliminar descargas vistas automÃ¡ticamente';
	@override String get autoRemoveWatchedDownloadsDescription => 'Eliminar automÃ¡ticamente descargas vistas';
	@override String get cellularDownloadBlocked => 'Las descargas estÃ¡n bloqueadas en red mÃ³vil. Usa WiFi o cambia el ajuste.';
	@override String get maxVolume => 'Volumen mÃ¡ximo';
	@override String get maxVolumeDescription => 'Permitir aumento de volumen por encima del 100% para medios con sonido bajo';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Presencia de Discord';
	@override String get discordRichPresenceDescription => 'Mostrar lo que estÃ¡s viendo en Discord';
	@override String get services => 'Servicios';
	@override String get servicesDescription => 'Conecta Trakt, MyAnimeList, Seerr y mÃ¡s';
	@override String get manageLibrariesDescription => 'Reordena y oculta bibliotecas';
	@override String get companionRemoteServer => 'Servidor de control remoto';
	@override String get companionRemoteServerDescription => 'Permitir que dispositivos mÃ³viles en tu red controlen esta aplicaciÃ³n';
	@override String get companionRemoteServerStartFailed => 'No se pudo iniciar el servidor de control remoto';
	@override String get companionRemoteServerStopFailed => 'No se pudo detener el servidor de control remoto';
	@override String get autoPip => 'Imagen en imagen automÃ¡tica';
	@override String get autoPipDescription => 'Activar automÃ¡ticamente el modo de imagen en imagen al salir de la aplicaciÃ³n durante la reproducciÃ³n';
	@override String get matchContentFrameRate => 'Ajustar frecuencia de actualizaciÃ³n';
	@override String get matchContentFrameRateDescription => 'Ajustar la frecuencia de pantalla al contenido de video';
	@override String get matchContentResolution => 'Ajustar a la resoluciÃ³n del contenido';
	@override String get matchContentResolutionDescription => 'Cambia la pantalla a la resoluciÃ³n nativa del vÃ­deo para que tu televisor se encargue del escalado. Los menÃºs y los subtÃ­tulos tambiÃ©n se escalan durante la reproducciÃ³n';
	@override String get matchRefreshRate => 'Ajustar frecuencia de refresco';
	@override String get matchRefreshRateDescription => 'Ajustar la frecuencia de pantalla en pantalla completa';
	@override String get matchDynamicRange => 'Ajustar rango dinÃ¡mico';
	@override String get matchDynamicRangeDescription => 'Activar HDR para contenido HDR y luego volver a SDR';
	@override String get displaySwitchDelay => 'Retraso de cambio de pantalla';
	@override String get tunneledPlayback => 'ReproducciÃ³n tunelizada';
	@override String get tunneledPlaybackDescription => 'Usar tunelizaciÃ³n de video. DesactÃ­vala si HDR muestra video negro o el movimiento se entrecorta.';
	@override String get audioPassthrough => 'Transferencia directa de audio';
	@override String get audioPassthroughDescription => 'EnvÃ­a el audio Dolby/DTS a tu receptor o TV sin recodificar, conservando el sonido envolvente. DesactÃ­vala si no tienes sonido.';
	@override String get audioPassthroughDescriptionApple => 'Usa el decodificador Dolby nativo de Apple para Dolby Digital Plus, incluido Atmos. DTS y TrueHD se siguen reproduciendo como PCM multicanal. DesactÃ­valo si no tienes sonido.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Usa el decodificador Dolby nativo de Apple para Dolby Digital Plus, incluido Atmos. En iOS, iPadOS y tvOS 26 o posterior, TrueHD Atmos y DTS:X se reproducen como audio espacial. El resto de pistas DTS y TrueHD se reproducen como PCM multicanal. DesactÃ­valo si no tienes sonido.';
	@override String get audioPassthroughOverriddenByNormalization => 'Desactivada mientras la normalizaciÃ³n de volumen estÃ© activada';
	@override String get audioChannelLimit => 'Canales de audio';
	@override String get audioChannelLimitDescription => 'Mezcla el audio decodificado a menos canales para altavoces, auriculares o equipos HDMI que no pueden reproducir todos los canales';
	@override String get audioChannelLimitOriginal => 'Original';
	@override String get audioChannelLimitOriginalDescription => 'Reproduce todos los canales de la pista';
	@override String get audioChannelLimitSurround51 => 'Hasta 5.1';
	@override String get audioChannelLimitSurround51Description => 'Mezcla 7.1 a 5.1 para televisores y receptores que solo admiten PCM 5.1. No afecta a la transferencia directa.';
	@override String get audioChannelLimitStereo => 'EstÃ©reo';
	@override String get audioChannelLimitStereoDescription => 'Mezcla a dos canales para altavoces estÃ©reo o auriculares. Desactiva la transferencia directa.';
	@override String get downmixCenterBoost => 'Realce del canal central';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'Realce (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normalizar volumen al mezclar';
	@override String get audioDownmixNormalizeDescription => 'Reduce la mezcla para evitar saturaciÃ³n. DesactÃ­valo para mantener el volumen original (puede distorsionar escenas fuertes).';
	@override String get dvConversionMode => 'ConversiÃ³n de Dolby Vision';
	@override String get dvConversionModeDescription => 'Elige cÃ³mo se gestionan los archivos Dolby Vision de perfil 7.';
	@override String get dvConversionAuto => 'AutomÃ¡tico';
	@override String get dvConversionNative => 'Nativo / desactivado';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Usar la detecciÃ³n de capacidades del dispositivo y el comportamiento alternativo normal';
	@override String get dvConversionNativeDescription => 'Forzar DV7 nativo y suprimir el reintento de conversiÃ³n DV';
	@override String get dvConversionDv81Description => 'Forzar la conversiÃ³n de RPU en lÃ­nea al perfil 8.1 de Dolby Vision';
	@override String get dvConversionHevcStripDescription => 'Eliminar las capas RPU/EL de Dolby Vision y presentar HEVC convencional';
	@override String get disableDolbyVision => 'Desactivar Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Reproducir la capa HDR10 o HLG del archivo en lugar de Dolby Vision, si la tiene';
	@override String get hdrSdrConversion => 'ConversiÃ³n de HDR a SDR';
	@override String get hdrSdrConversionDescription => 'Elige quÃ© convierte el vÃ­deo HDR cuando la pantalla no puede mostrar HDR.';
	@override String get hdrSdrConversionAuto => 'AutomÃ¡tico';
	@override String get hdrSdrConversionAutoDescription => 'Dispositivo en Android 9 y posteriores, reproductor en versiones anteriores';
	@override String get hdrSdrConversionDevice => 'Dispositivo';
	@override String get hdrSdrConversionDeviceDescription => 'El hardware de vÃ­deo del dispositivo realiza la conversiÃ³n. Lo mÃ¡s rÃ¡pido, pero los colores dependen del dispositivo';
	@override String get hdrSdrConversionPlayer => 'Reproductor';
	@override String get hdrSdrConversionPlayerDescription => 'El reproductor realiza la conversiÃ³n. Colores uniformes, pero el 4K puede ir a tirones en TV boxes de gama baja';
	@override String get deinterlace => 'Desentrelazado';
	@override String get deinterlaceDescription => 'Elimina los artefactos de peine del video entrelazado (solo reproductor mpv)';
	@override String get deinterlaceOff => 'Desactivado';
	@override String get deinterlaceOffDescription => 'Muestra el video entrelazado tal como se decodifica';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'Convierte cada campo en un fotograma completo. Para video grabado para TV, como deportes, noticias y conciertos';
	@override String get deinterlaceFilm => 'Cine';
	@override String get deinterlaceFilmDescription => 'Restaura los fotogramas originales de pelÃ­culas y animaciÃ³n convertidas por telecine a 29,97 fps, algo habitual en los DVD NTSC. El video grabado para TV se entrecorta. La TV en vivo usa el modo Video';
	@override String get requireProfileSelectionOnOpen => 'Pedir perfil al abrir la aplicaciÃ³n';
	@override String get requireProfileSelectionOnOpenDescription => 'Mostrar selecciÃ³n de perfil cada vez que se abre la aplicaciÃ³n';
	@override String get forceTvMode => 'Forzar modo TV';
	@override String get forceTvModeDescription => 'Forzar diseÃ±o TV. Para dispositivos que no lo detectan. Requiere reinicio.';
	@override String get startInFullscreen => 'Iniciar en pantalla completa';
	@override String get startInFullscreenDescription => 'Abrir Frenzy en modo pantalla completa al iniciar';
	@override String get exitFullscreenOnPlayerClose => 'Salir de pantalla completa al cerrar el reproductor';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Salir automÃ¡ticamente del modo de pantalla completa al cerrar el reproductor de video';
	@override String get autoHidePerformanceOverlay => 'Ocultar superposiciÃ³n de rendimiento automÃ¡ticamente';
	@override String get autoHidePerformanceOverlayDescription => 'Desvanecer la superposiciÃ³n de rendimiento con los controles de reproducciÃ³n';
	@override String get showNavBarLabels => 'Mostrar etiquetas de la barra de navegaciÃ³n';
	@override String get showNavBarLabelsDescription => 'Mostrar etiquetas de texto bajo los iconos de la barra de navegaciÃ³n';
	@override String get startupSection => 'SecciÃ³n de inicio';
	@override String get showExploreTab => 'Mostrar pestaÃ±a Explorar';
	@override String get showExploreTabDescription => 'Muestra la pestaÃ±a Explorar con contenido de Plex Discover y servicios de seguimiento conectados';
	@override String get liveTvDefaultFavorites => 'Canales favoritos por defecto';
	@override String get liveTvDefaultFavoritesDescription => 'Mostrar solo canales favoritos al abrir TV en vivo';
	@override String get general => 'General';
	@override String get generalDescription => 'Idioma, inicio y comportamiento de la ventana';
	@override String get languageAndRegion => 'Idioma y regiÃ³n';
	@override String get startup => 'Inicio';
	@override String get display => 'Pantalla';
	@override String get libraryAndCards => 'Biblioteca y tarjetas';
	@override String get homeScreen => 'Pantalla de inicio';
	@override String get navigation => 'NavegaciÃ³n';
	@override String get window => 'Ventana';
	@override String get liveTv => 'TV en vivo';
	@override String get player => 'Reproductor';
	@override String get videoAndDisplay => 'Video y pantalla';
	@override String get audio => 'Audio';
	@override String get quality => 'Calidad';
	@override String get subtitles => 'SubtÃ­tulos';
	@override String get seekAndTiming => 'Desplazamiento y tiempos';
	@override String get behavior => 'Comportamiento';
	@override String get gestures => 'Gestos';
	@override String get gestureBrightnessSwipe => 'Gesto de brillo';
	@override String get gestureBrightnessSwipeDescription => 'Desliza hacia arriba o abajo en el borde izquierdo para ajustar el brillo';
	@override String get gestureVolumeSwipe => 'Gesto de volumen';
	@override String get gestureVolumeSwipeDescription => 'Desliza hacia arriba o abajo en el borde derecho para ajustar el volumen';
	@override String get gesturePinchToZoom => 'Pellizcar para hacer zoom';
	@override String get gesturePinchToZoomDescription => 'Pellizca el video para acercar o alejar';
	@override String get rememberBrightnessLevel => 'Recordar nivel de brillo';
	@override String get rememberBrightnessLevelDescription => 'Iniciar la reproducciÃ³n con el brillo establecido por el Ãºltimo deslizamiento';
	@override String get controls => 'Controles';
	@override String get rememberPlayerChanges => 'Recordar cambios del reproductor';
	@override String get rememberPlayerChangesDescription => 'DÃ³nde se guarda y se vuelve a aplicar un cambio realizado durante la reproducciÃ³n';
	@override String get scopePlaybackSpeed => 'Velocidad de reproducciÃ³n';
	@override String get scopeShaderPreset => 'Preajuste de sombreado';
	@override String get scopeAspectRatio => 'RelaciÃ³n de aspecto';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'SincronizaciÃ³n de audio y subtÃ­tulos';
	@override String get playerScopeOff => 'No guardar';
	@override String get playerScopeGlobal => 'En todas partes';
	@override String get playerScopeLibrary => 'Por biblioteca';
	@override String get playerScopeTitle => 'Por serie o pelÃ­cula';
	@override String get exportDialogTitle => 'Exportar ajustes de Frenzy';
}

// Path: themeEditor
class _Translations$themeEditor$es extends Translations$themeEditor$en {
	_Translations$themeEditor$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Integrados';
	@override String get presets => 'Predefinidos';
	@override String get custom => 'Personalizado';
	@override String get customEmpty => 'AÃºn no creado';
	@override String get editCustom => 'Editar tema personalizado';
	@override String get editCustomDescription => 'Elige cada color tÃº mismo';
	@override String get locked => 'Desbloquear con el Pack de temas e iconos';
	@override String get savedLocked => 'Guardado â€” se desbloquea con el Pack de temas e iconos';
	@override String get title => 'Tema personalizado';
	@override String get startFrom => 'Partir de';
	@override String get startFromDescription => 'Copia todos los colores de otro tema';
	@override String get colors => 'Colores';
	@override String get preview => 'Vista previa';
	@override late final _Translations$themeEditor$slots$es slots = _Translations$themeEditor$slots$es._(_root);
	@override String get opacity => 'Opacidad';
	@override String get hexHint => '#RRGGBB o #AARRGGBB';
	@override String get fromOtherThemes => 'De otros temas';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} de ${theme}';
	@override late final _Translations$themeEditor$contrast$es contrast = _Translations$themeEditor$contrast$es._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, por debajo del ${minimum}:1 recomendado';
	@override String get discardTitle => 'Â¿Descartar cambios?';
	@override String get discardMessage => 'Se perderÃ¡n los cambios de color no guardados.';
	@override String get discard => 'Descartar';
	@override String previewCardTitle({required Object number}) => 'Episodio ${number}';
	@override String previewCardSubtitle({required Object minutes}) => 'Quedan ${minutes} min';
	@override String get previewSwitch => 'ReproducciÃ³n automÃ¡tica';
	@override String get previewMutedText => 'AsÃ­ se ve el texto secundario';
}

// Path: search
class _Translations$search$es extends Translations$search$en {
	_Translations$search$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Buscar pelÃ­culas, series, mÃºsica...';
	@override String get tryDifferentTerm => 'Prueba con un tÃ©rmino de bÃºsqueda diferente';
	@override String get searchYourMedia => 'Busca en tu contenido';
	@override String get enterTitleActorOrKeyword => 'Introduce un tÃ­tulo, actor o palabra clave';
	@override String get people => 'Personas';
}

// Path: hotkeys
class _Translations$hotkeys$es extends Translations$hotkeys$en {
	_Translations$hotkeys$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Establecer atajo para ${actionName}';
	@override String get clearShortcut => 'Borrar atajo';
	@override String get noShortcutSet => 'Sin atajo asignado';
	@override String get currentShortcut => 'Atajo actual:';
	@override String get pressToRecord => 'Seleccionar para grabar un atajo';
	@override String get recordingShortcut => 'Pulsa el atajo ahora';
	@override late final _Translations$hotkeys$actions$es actions = _Translations$hotkeys$actions$es._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$es extends Translations$fileInfo$en {
	_Translations$fileInfo$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'InformaciÃ³n del archivo';
	@override String get overview => 'Resumen';
	@override String get video => 'Video';
	@override String get audio => 'Audio';
	@override String get subtitles => 'SubtÃ­tulos';
	@override String get images => 'ImÃ¡genes incrustadas';
	@override String get dataStreams => 'Flujos de datos';
	@override String get lyrics => 'Letras';
	@override String get file => 'Archivo';
	@override String get attachments => 'Archivos adjuntos';
	@override String get delivery => 'Entrega';
	@override String versionCounter({required Object index, required Object count}) => 'VersiÃ³n ${index} de ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Archivo ${index} de ${count}';
	@override String get noStreams => 'El servidor no informÃ³ de ningÃºn flujo para este archivo.';
	@override String get copyPath => 'Copiar ruta';
	@override String get pathCopied => 'Ruta del archivo copiada';
	@override String get codec => 'CÃ³dec';
	@override String get codecTag => 'Etiqueta de cÃ³dec';
	@override String get resolution => 'ResoluciÃ³n';
	@override String get codedResolution => 'ResoluciÃ³n codificada';
	@override String get bitrate => 'Tasa de bits';
	@override String get frameRate => 'Frecuencia de fotogramas';
	@override String get rotation => 'RotaciÃ³n';
	@override String get comment => 'Comentario';
	@override String get audioDescription => 'AudiodescripciÃ³n';
	@override String get headerCompression => 'CompresiÃ³n de cabecera';
	@override String get sidecarFile => 'Archivo auxiliar';
	@override String get transportTimestamp => 'Marca de tiempo de transporte';
	@override String get displayOffset => 'Desplazamiento de visualizaciÃ³n';
	@override String get previewFailureCode => 'CÃ³digo de error de vista previa';
	@override String get previewRetries => 'Reintentos de vista previa';
	@override String get aspectRatio => 'RelaciÃ³n de aspecto';
	@override String get pixelAspectRatio => 'RelaciÃ³n de aspecto de pÃ­xel';
	@override String get profile => 'Perfil';
	@override String get level => 'Nivel';
	@override String get bitDepth => 'Profundidad de bits';
	@override String get pixelFormat => 'Formato de pÃ­xel';
	@override String get colorSpace => 'Espacio de color';
	@override String get colorRange => 'Rango de color';
	@override String get colorPrimaries => 'Primarias de color';
	@override String get colorTransfer => 'Transferencia de color';
	@override String get chromaSubsampling => 'Submuestreo de croma';
	@override String get chromaLocation => 'UbicaciÃ³n de crominancia';
	@override String get scanType => 'Tipo de escaneo';
	@override String get interlaced => 'Entrelazado';
	@override String get anamorphic => 'AnamÃ³rfico';
	@override String get referenceFrames => 'Fotogramas de referencia';
	@override String get dynamicRange => 'Rango dinÃ¡mico';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Nivel de Dolby Vision';
	@override String get dolbyVisionVersion => 'VersiÃ³n de Dolby Vision';
	@override String get dolbyVisionLayers => 'Capas de Dolby Vision';
	@override String get baseLayerCompatibility => 'Compatibilidad de capa base';
	@override String get avcBitstream => 'Flujo de bits AVC';
	@override String get nalLengthSize => 'TamaÃ±o de longitud NAL';
	@override String get scalingMatrix => 'Matriz de escalado personalizada';
	@override String get streamIdentifier => 'Identificador de flujo';
	@override String get streamIndex => 'Ãndice de flujo';
	@override String get streamId => 'ID de flujo';
	@override String get language => 'Idioma';
	@override String get languageCode => 'CÃ³digo de idioma';
	@override String get streamTitle => 'TÃ­tulo de la pista';
	@override String get channels => 'Canales';
	@override String get sampleRate => 'Frecuencia de muestreo';
	@override String get spatialAudio => 'Audio espacial';
	@override String get textBased => 'Basado en texto';
	@override String get subtitleFormat => 'Formato de archivo auxiliar';
	@override String get provider => 'Proveedor';
	@override String get matchScore => 'PuntuaciÃ³n de coincidencia';
	@override String get externalDelivery => 'Puede servirse por separado';
	@override String get sidecarPath => 'Ruta del archivo auxiliar';
	@override String get sourceStream => 'Copiado de';
	@override String get temporary => 'Temporal';
	@override String get timeBase => 'Base de tiempo';
	@override String get overallBitrate => 'Tasa de bits total';
	@override String get path => 'Ruta';
	@override String get fileName => 'Nombre de archivo';
	@override String get size => 'TamaÃ±o';
	@override String get totalSize => 'TamaÃ±o total';
	@override String get container => 'Contenedor';
	@override String get duration => 'DuraciÃ³n';
	@override String get previewThumbnails => 'Miniaturas de vista previa';
	@override String get previewIndex => 'Ãndice de vista previa';
	@override String get packetLength => 'Longitud del paquete';
	@override String get filePresent => 'Archivo presente';
	@override String get fileReadable => 'Legible por el servidor';
	@override String get streamPath => 'Ruta del flujo';
	@override String get optimizedForStreaming => 'Optimizado para transmisiÃ³n';
	@override String get has64bitOffsets => 'Desplazamientos de 64 bits';
	@override String get protocol => 'Protocolo';
	@override String get mediaType => 'Tipo de medio';
	@override String get sourceKind => 'Tipo de origen';
	@override String get optimizedVersion => 'VersiÃ³n optimizada';
	@override String get optimizationTarget => 'Destino de optimizaciÃ³n';
	@override String get deletedAt => 'Eliminado';
	@override String get remoteSource => 'Origen remoto';
	@override String get infiniteStream => 'Flujo infinito';
	@override String get directPlay => 'ReproducciÃ³n directa';
	@override String get directStream => 'Flujo directo';
	@override String get transcoding => 'TranscodificaciÃ³n';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID de versiÃ³n';
	@override String get fileId => 'ID de archivo';
	@override String get defaultAudioTrack => 'Pista de audio predeterminada';
	@override String get defaultSubtitleTrack => 'Pista de subtÃ­tulos predeterminada';
	@override String get subtitlesOff => 'Desactivados';
	@override String get flagDefault => 'Predeterminada';
	@override String get flagForced => 'Forzada';
	@override String get flagSelected => 'Seleccionada';
	@override String get flagExternal => 'Externa';
	@override String get flagHearingImpaired => 'Para personas con discapacidad auditiva';
	@override String get flagDub => 'Doblaje';
	@override String get flagOriginal => 'Original';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Perfil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$es extends Translations$mediaMenu$en {
	_Translations$mediaMenu$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Marcar como visto';
	@override String get markAsUnwatched => 'Marcar como no visto';
	@override String get removeFromContinueWatching => 'Eliminar de Seguir viendo';
	@override String get viewDetails => 'Ver detalles';
	@override String get goToSeries => 'Ir a la serie';
	@override String get shufflePlay => 'ReproducciÃ³n aleatoria';
	@override String get shuffleNotAvailableOffline => 'La reproducciÃ³n aleatoria no estÃ¡ disponible sin conexiÃ³n';
	@override String get fileInfo => 'InformaciÃ³n del archivo';
	@override String get deleteEpisodeFromServer => 'Eliminar el episodio del servidor';
	@override String get deleteSeasonFromServer => 'Eliminar la temporada del servidor';
	@override String get deleteShowFromServer => 'Eliminar la serie del servidor';
	@override String get deleteMovieFromServer => 'Eliminar la pelÃ­cula del servidor';
	@override String get deleteEpisodeTitle => 'Â¿Eliminar este episodio?';
	@override String get deleteSeasonTitle => 'Â¿Eliminar esta temporada?';
	@override String get deleteShowTitle => 'Â¿Eliminar esta serie?';
	@override String get deleteMovieTitle => 'Â¿Eliminar esta pelÃ­cula?';
	@override String get deleteEpisodeConfirm => 'Eliminar episodio';
	@override String get deleteSeasonConfirm => 'Eliminar temporada';
	@override String get deleteShowConfirm => 'Eliminar serie';
	@override String get deleteMovieConfirm => 'Eliminar pelÃ­cula';
	@override String get deleteAnyway => 'Eliminar de todos modos';
	@override String confirmDeleteTarget({required Object title}) => 'Â¿Eliminar definitivamente ${title} de tu servidor?';
	@override String get deleteMultipleWarning => 'Esto incluye todos los episodios y sus archivos.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Esto elimina el Ãºnico episodio que contiene y su archivo.',
		other: 'Esto elimina los ${n} episodios que contiene y sus archivos.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Este elemento se almacena en ${n} archivo, que se eliminarÃ¡.',
		other: 'Este elemento se almacena en ${n} archivos, y todos se eliminarÃ¡n.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} episodio mÃ¡s se almacena en el mismo archivo y tambiÃ©n se eliminarÃ¡:',
		other: '${n} episodios mÃ¡s se almacenan en el mismo archivo y tambiÃ©n se eliminarÃ¡n:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy no pudo comprobar quÃ© archivos se eliminarÃ¡n, por lo que podrÃ­a borrar mÃ¡s de lo indicado arriba. Cancela y vuelve a intentarlo, o elimina de todos modos.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Tu servidor no proporcionÃ³ los detalles del archivo de este elemento, por lo que Frenzy no puede comprobar quÃ© archivos se eliminarÃ¡n. PodrÃ­a borrar mÃ¡s de lo indicado arriba.';
	@override String get mediaDeletedSuccessfully => 'Elemento multimedia eliminado con Ã©xito';
	@override String get mediaFailedToDelete => 'Error al eliminar el elemento multimedia';
	@override String get rate => 'Calificar';
	@override String get playFromBeginning => 'Reproducir desde el inicio';
	@override String get playVersion => 'Reproducir versiÃ³n...';
}

// Path: rateSheet
class _Translations$rateSheet$es extends Translations$rateSheet$en {
	_Translations$rateSheet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Calificar';
	@override String get server => 'Servidor';
	@override String get favorite => 'Favorito';
	@override String get favorited => 'Marcado como favorito';
	@override String get saved => 'Guardado';
	@override String get notAvailable => 'No se encontrÃ³ coincidencia';
	@override String get noConnectedServices => 'Conecta un servicio en ConfiguraciÃ³n para valorar el contenido en Ã©l.';
}

// Path: accessibility
class _Translations$accessibility$es extends Translations$accessibility$en {
	_Translations$accessibility$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, pelÃ­cula';
	@override String mediaCardShow({required Object title}) => '${title}, serie de TV';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'visto';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} por ciento visto';
	@override String get mediaCardUnwatched => 'no visto';
	@override String get tapToPlay => 'Toca para reproducir';
	@override String get decrease => 'Disminuir';
	@override String get increase => 'Aumentar';
	@override String decreaseValue({required Object label}) => 'Disminuir ${label}';
	@override String increaseValue({required Object label}) => 'Aumentar ${label}';
	@override String get hue => 'Tono';
	@override String get saturation => 'SaturaciÃ³n';
	@override String get brightness => 'Brillo';
	@override String get hexColor => 'Color hexadecimal';
	@override String get expandText => 'Expandir texto';
	@override String get collapseText => 'Contraer texto';
	@override String get alphabetNavigation => 'NavegaciÃ³n alfabÃ©tica';
	@override String get alphabetScrollHint => 'Desliza hacia arriba o abajo para avanzar por letra';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Fila ${row} de ${rowCount}, columna ${column} de ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Fila ${row} de ${rowCount}';
	@override String get autoScrollPlay => 'Iniciar desplazamiento automÃ¡tico';
	@override String get autoScrollPause => 'Pausar desplazamiento automÃ¡tico';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$es extends Translations$tooltips$en {
	_Translations$tooltips$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ReproducciÃ³n aleatoria';
	@override String get playTrailer => 'Reproducir trÃ¡iler';
	@override String get markAsWatched => 'Marcar como visto';
	@override String get markAsUnwatched => 'Marcar como no visto';
}

// Path: audioTracks
class _Translations$audioTracks$es extends Translations$audioTracks$en {
	_Translations$audioTracks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Pista de audio ${n}';
}

// Path: videoControls
class _Translations$videoControls$es extends Translations$videoControls$en {
	_Translations$videoControls$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Audio';
	@override String get subtitlesLabel => 'SubtÃ­tulos';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Con bandas negras';
	@override String get fillScreen => 'Llenar pantalla';
	@override String get stretch => 'Estirar';
	@override String get lockRotation => 'Bloquear rotaciÃ³n';
	@override String get unlockRotation => 'Desbloquear rotaciÃ³n';
	@override String get timerActive => 'Temporizador activo';
	@override String playbackWillPauseIn({required Object duration}) => 'La reproducciÃ³n se pausarÃ¡ en ${duration}';
	@override String get sleepTimerEndOfVideo => 'Fin del video actual';
	@override String get sleepTimerStopAtHeader => 'Detener en';
	@override String get sleepTimerDurationHeader => 'Temporizador';
	@override String get playbackWillPauseAtEnd => 'La reproducciÃ³n se pausarÃ¡ al final de este video';
	@override String get stillWatching => 'Â¿Sigues viendo?';
	@override String pausingIn({required Object seconds}) => 'Se pausarÃ¡ en ${seconds}s';
	@override String get continueWatching => 'Continuar';
	@override String get autoPlayNext => 'Reproducir siguiente automÃ¡ticamente';
	@override String get playNext => 'Reproducir siguiente';
	@override String get playButton => 'Reproducir';
	@override String get pauseButton => 'Pausar';
	@override String get playbackPaused => 'En pausa';
	@override String get playbackResumed => 'Reproduciendo';
	@override String get loadingVideo => 'Cargando el vÃ­deo';
	@override String get showPlaybackControls => 'Mostrar controles de reproducciÃ³n';
	@override String get hidePlaybackControls => 'Ocultar controles de reproducciÃ³n';
	@override String seekBackwardButton({required Object seconds}) => 'Retroceder ${seconds} segundos';
	@override String seekForwardButton({required Object seconds}) => 'Avanzar ${seconds} segundos';
	@override String get previousButton => 'Episodio anterior';
	@override String get nextButton => 'Episodio siguiente';
	@override String get previousChapterButton => 'CapÃ­tulo anterior';
	@override String get nextChapterButton => 'CapÃ­tulo siguiente';
	@override String get muteButton => 'Silenciar';
	@override String get unmuteButton => 'Activar sonido';
	@override String get settingsButton => 'Ajustes de reproducciÃ³n';
	@override String get tracksButton => 'Audio y subtÃ­tulos';
	@override String get chaptersButton => 'CapÃ­tulos';
	@override String get versionQualityButton => 'VersiÃ³n y calidad';
	@override String get versionColumnHeader => 'VersiÃ³n';
	@override String get qualityColumnHeader => 'Calidad';
	@override String get qualityOriginal => 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'TranscodificaciÃ³n no disponible â€” reproduciendo calidad original';
	@override String get subtitleUnavailableFallback => 'No se pudieron cargar los subtÃ­tulos seleccionados â€” continuando sin subtÃ­tulos';
	@override String get pipButton => 'Modo de imagen en imagen';
	@override String get aspectRatioButton => 'RelaciÃ³n de aspecto';
	@override String get ambientLighting => 'IluminaciÃ³n ambiental';
	@override String get fullscreenButton => 'Entrar en pantalla completa';
	@override String get exitFullscreenButton => 'Salir de pantalla completa';
	@override String get alwaysOnTopButton => 'Siempre visible';
	@override String get rotationLockButton => 'Bloqueo de rotaciÃ³n';
	@override String get lockScreen => 'Bloquear pantalla';
	@override String get screenLockButton => 'Bloqueo de pantalla';
	@override String get timelineSlider => 'LÃ­nea de tiempo del video';
	@override String get volumeSlider => 'Nivel de volumen';
	@override String endsAt({required Object time}) => 'Termina a las ${time}';
	@override String get pipActive => 'Reproduciendo en modo de imagen en imagen';
	@override String get pipFailed => 'No se pudo iniciar el modo de imagen en imagen';
	@override String get screenshotSaved => 'Captura de pantalla guardada';
	@override String get screenshotFailed => 'No se pudo hacer la captura de pantalla';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => 'Volumen ${percent}%';
	@override late final _Translations$videoControls$pipErrors$es pipErrors = _Translations$videoControls$pipErrors$es._(_root);
	@override String get chapters => 'CapÃ­tulos';
	@override String get noChaptersAvailable => 'No hay capÃ­tulos disponibles';
	@override String get queue => 'Cola';
	@override String get noQueueItems => 'No hay elementos en la cola';
	@override String get noAudioDevicesAvailable => 'No hay dispositivos de audio disponibles';
	@override String get searchSubtitles => 'Buscar subtÃ­tulos';
	@override String get language => 'Idioma';
	@override String get noSubtitlesFound => 'No se encontraron subtÃ­tulos';
	@override String get subtitleDownloaded => 'SubtÃ­tulo descargado';
	@override String get subtitleDownloadedNotApplied => 'El subtÃ­tulo se descargÃ³, pero no se pudo seleccionar';
	@override String get subtitleDownloadFailed => 'Error al descargar subtÃ­tulo';
	@override String get subtitleDownloadTimedOut => 'El subtÃ­tulo no apareciÃ³ a tiempo. Es posible que la descarga haya fallado';
	@override String get searchLanguages => 'Buscar idiomas...';
	@override String get skipIntro => 'Saltar intro';
	@override String get skipCredits => 'Saltar crÃ©ditos';
	@override String get nextEpisode => 'Episodio siguiente';
	@override String subtitleTrack({required Object n}) => 'Pista ${n}';
	@override String subtitleFile({required Object name}) => 'SubtÃ­tulo ${name}';
	@override String forcedTrack({required Object label}) => '${label} (Forzada)';
	@override String get osdSubtitlesOff => 'SubtÃ­tulos: desactivados';
	@override String osdSubtitles({required Object track}) => 'SubtÃ­tulos: ${track}';
	@override String osdAudio({required Object track}) => 'Audio: ${track}';
}

// Path: messages
class _Translations$messages$es extends Translations$messages$en {
	_Translations$messages$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Marcado como visto';
	@override String get markedAsUnwatched => 'Marcado como no visto';
	@override String get markedAsWatchedOffline => 'Marcado como visto (se sincronizarÃ¡ al estar en lÃ­nea)';
	@override String get markedAsUnwatchedOffline => 'Marcado como no visto (se sincronizarÃ¡ al estar en lÃ­nea)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Eliminado automÃ¡ticamente: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Se eliminÃ³ automÃ¡ticamente ${n} descarga vista',
		other: 'Se eliminaron automÃ¡ticamente ${n} descargas vistas',
	);
	@override String get removedFromContinueWatching => 'Eliminado de Seguir Viendo';
	@override String errorLoading({required Object error}) => 'Error: ${error}';
	@override String get searchPartialResults => 'Algunos servidores de medios no se pudieron buscar. Se muestran los resultados disponibles.';
	@override String get streamInterrupted => 'La reproducciÃ³n se interrumpiÃ³. Pulsa reproducir o avanza para volver a intentarlo.';
	@override String get liveStreamInterrupted => 'La transmisiÃ³n en vivo se interrumpiÃ³. Pulsa reproducir para volver a intentarlo.';
	@override String get fileInfoNotAvailable => 'InformaciÃ³n de archivo no disponible';
	@override String get playbackAuthenticationRequired => 'Vuelve a iniciar sesiÃ³n en el servidor multimedia para reproducir este elemento.';
	@override String get playbackServerUnavailable => 'El servidor multimedia no estÃ¡ disponible. IntÃ©ntalo de nuevo mÃ¡s tarde.';
	@override String get playbackDataInvalid => 'El servidor devolviÃ³ informaciÃ³n de reproducciÃ³n no vÃ¡lida.';
	@override String get playbackCancelled => 'Se cancelÃ³ la reproducciÃ³n.';
	@override String get playbackFailed => 'No se pudo iniciar la reproducciÃ³n.';
	@override String playbackFailedDetail({required Object error}) => 'No se pudo iniciar la reproducciÃ³n: ${error}';
	@override String get audioOutputFailed => 'La salida de audio dejÃ³ de responder. Comprueba la conexiÃ³n de audio del televisor o receptor; si otras aplicaciones tampoco tienen sonido, reinicia el dispositivo.';
	@override String get mediaUnavailable => 'Este contenido ya no estÃ¡ disponible.';
	@override String errorLoadingFileInfo({required Object error}) => 'Error al cargar la informaciÃ³n del archivo: ${error}';
	@override String get errorLoadingSeries => 'Error al cargar la serie';
	@override String get musicNotSupported => 'La reproducciÃ³n de mÃºsica aÃºn no es compatible';
	@override String get noDescriptionAvailable => 'No hay descripciÃ³n disponible';
	@override String get noProfilesAvailable => 'No hay perfiles disponibles';
	@override String get contactAdminForProfiles => 'Contacta a tu administrador del servidor para aÃ±adir perfiles';
	@override String get unableToDetermineLibrarySection => 'No se puede determinar la secciÃ³n de biblioteca para este elemento';
	@override String get logsCleared => 'Registros borrados';
	@override String get logsCopied => 'Registros copiados al portapapeles';
	@override String get noLogsAvailable => 'No hay registros disponibles';
	@override String libraryScanning({required Object title}) => 'Escaneando "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Escaneo de biblioteca iniciado para "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Error al escanear biblioteca: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Actualizando metadatos de "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'ActualizaciÃ³n de metadatos iniciada para "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Error al actualizar metadatos: ${error}';
	@override String get logoutConfirm => 'Â¿EstÃ¡s seguro de que quieres cerrar sesiÃ³n?';
	@override String get noSeasonsFound => 'No se encontraron temporadas';
	@override String get seasonsLoadFailed => 'No se pudieron cargar las temporadas';
	@override String get noEpisodesFound => 'No se encontraron episodios en la primera temporada';
	@override String get noEpisodesFoundGeneral => 'No se encontraron episodios';
	@override String get episodesLoadFailed => 'No se pudieron cargar los episodios';
	@override String get noResultsFound => 'No se encontraron resultados';
	@override String sleepTimerSet({required Object label}) => 'Temporizador establecido en ${label}';
	@override String get noItemsAvailable => 'No hay elementos disponibles';
	@override String get failedToCreatePlayQueueNoItems => 'No se pudo crear la cola de reproducciÃ³n: no hay elementos';
	@override String failedPlayback({required Object action, required Object error}) => 'Error al ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'Cambiando a reproductor compatible...';
	@override String get serverLimitTitle => 'Error de reproducciÃ³n';
	@override String get serverLimitBody => 'Error del servidor (HTTP 500). Un lÃ­mite de ancho de banda/transcodificaciÃ³n probablemente rechazÃ³ esta sesiÃ³n. Pide al propietario que lo ajuste.';
	@override String get mediaUnreadableTitle => 'Archivo no disponible';
	@override String get mediaUnreadableBody => 'El servidor encontrÃ³ este elemento pero no pudo leer su archivo (HTTP 404). Es probable que el archivo se haya movido o eliminado, o que su almacenamiento estÃ© sin conexiÃ³n. Pide al propietario del servidor que revise el archivo y vuelva a escanear la biblioteca.';
	@override String get serverBusyTitle => 'ReproducciÃ³n no disponible';
	@override String get serverBusyBody => 'El servidor siguiÃ³ rechazando la reproducciÃ³n de este archivo (HTTP 503). Puede que se estÃ© reiniciando, estÃ© ocupado o que el almacenamiento del archivo no estÃ© disponible. IntÃ©ntalo de nuevo dentro de un momento; si sigue ocurriendo, pide al propietario del servidor que revise el servidor y el almacenamiento del archivo.';
	@override String get playbackNotAllowedTitle => 'ReproducciÃ³n no permitida';
	@override String get playbackNotAllowedBody => 'El servidor se negÃ³ a transmitir este elemento (HTTP 403). Es posible que tu cuenta no tenga permiso para reproducirlo o que el servidor solo permita la reproducciÃ³n en su red local.';
	@override String get logsUploaded => 'Registros subidos';
	@override String get logsUploadFailed => 'Error al subir registros';
	@override String get logId => 'ID de registro';
	@override String get burnedSubtitlesUseMenu => 'Los subtÃ­tulos estÃ¡n incrustados en esta transmisiÃ³n. CÃ¡mbialos desde el menÃº de subtÃ­tulos.';
	@override String get noVideoUrl => 'No hay ninguna URL de vÃ­deo disponible';
	@override String get playbackNoMediaSources => 'El servidor no devolviÃ³ ninguna fuente multimedia reproducible';
	@override String get playbackDataNotPrepared => 'La reproducciÃ³n se iniciÃ³ antes de que sus datos estuvieran listos';
	@override String get streamSelectionUnavailable => 'La selecciÃ³n de flujos no estÃ¡ disponible para esta fuente';
	@override String get streamSelectionFailed => 'No se pudieron aplicar los flujos seleccionados';
	@override String get trackSelectionNotRemembered => 'Esta selecciÃ³n de pista solo se aplica a la reproducciÃ³n actual.';
	@override String get serverUnavailableForProfile => 'No hay ningÃºn servidor disponible para el perfil activo';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$es extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get text => 'Texto';
	@override String get border => 'Borde';
	@override String get background => 'Fondo';
	@override String get fontSize => 'TamaÃ±o de fuente';
	@override String get textColor => 'Color del texto';
	@override String get borderSize => 'TamaÃ±o del borde';
	@override String get borderColor => 'Color del borde';
	@override String get backgroundOpacity => 'Opacidad del fondo';
	@override String get backgroundColor => 'Color del fondo';
	@override String get position => 'PosiciÃ³n';
	@override String get assOverride => 'Sobreescritura ASS';
	@override String get overrideScale => 'Escala';
	@override String get overrideForce => 'Forzar';
	@override String get overrideStrip => 'Quitar estilos';
	@override String get positionTop => 'Arriba';
	@override String get positionBottom => 'Abajo';
	@override String get useMargins => 'Usar mÃ¡rgenes';
	@override String get useMarginsDescription => 'Permitir subtÃ­tulos de texto en el espacio fuera del video. Los subtÃ­tulos con estilo pueden mantener su posiciÃ³n original.';
	@override String get anchorToScreen => 'Anclar a la pantalla';
	@override String get anchorToScreenDescription => 'Muestra los subtÃ­tulos de texto en las barras negras situadas debajo del vÃ­deo panorÃ¡mico';
	@override String get bold => 'Negrita';
	@override String get italic => 'Cursiva';
	@override String get renderResolution => 'ResoluciÃ³n de renderizado';
	@override String get renderResolutionScreen => 'ResoluciÃ³n de pantalla';
	@override String get renderResolutionVideo => 'ResoluciÃ³n del video';
}

// Path: mpvConfig
class _Translations$mpvConfig$es extends Translations$mpvConfig$en {
	_Translations$mpvConfig$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'ConfiguraciÃ³n de mpv';
	@override String get description => 'Ajustes avanzados del reproductor de video';
	@override String get presets => 'Preajustes';
	@override String get noPresets => 'No hay preajustes guardados';
	@override String get saveAsPreset => 'Guardar como preajuste...';
	@override String get presetName => 'Nombre del preajuste';
	@override String get presetNameHint => 'Introduce un nombre para este preajuste';
	@override String get loadPreset => 'Cargar';
	@override String get deletePreset => 'Eliminar';
	@override String get presetSaved => 'Preajuste guardado';
	@override String get presetLoaded => 'Preajuste cargado';
	@override String get presetDeleted => 'Preajuste eliminado';
	@override String get confirmDeletePreset => 'Â¿EstÃ¡s seguro de que quieres eliminar este preajuste?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'AÃ±adir lÃ­nea';
	@override String get removeLine => 'Eliminar lÃ­nea';
	@override String get embeddedVoHint => 'vo, gpu-context y gpu-api se ignoran en Linux: el vÃ­deo integrado siempre se renderiza mediante vo=libmpv en el plano de vÃ­deo, y gpu-next (que los shaders de cÃ³mputo como ArtCNN necesitan) no puede ejecutarse integrado.';
}

// Path: dialog
class _Translations$dialog$es extends Translations$dialog$en {
	_Translations$dialog$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Confirmar acciÃ³n';
}

// Path: profiles
class _Translations$profiles$es extends Translations$profiles$en {
	_Translations$profiles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'AÃ±adir perfil de Frenzy';
	@override String get switchingProfile => 'Cambiando de perfilâ€¦';
	@override String get deleteThisProfileTitle => 'Â¿Eliminar este perfil?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Eliminar ${displayName}. Las conexiones no se verÃ¡n afectadas.';
	@override String get active => 'Activo';
	@override String get manage => 'Administrar';
	@override String get delete => 'Eliminar';
	@override String get signOut => 'Cerrar sesiÃ³n';
	@override String get signOutPlexTitle => 'Â¿Cerrar sesiÃ³n de Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Â¿Eliminar ${displayName} y todos los usuarios de Plex Home? Puedes iniciar sesiÃ³n de nuevo cuando quieras.';
	@override String get signOutPlexDeleteDownloads => 'Eliminar tambiÃ©n las descargas';
	@override String get signOutPlexDeleteDownloadsDescription => 'De lo contrario, se conservarÃ¡n en este dispositivo y volverÃ¡n a estar disponibles cuando inicies sesiÃ³n de nuevo en esta cuenta.';
	@override String get signedOutPlex => 'SesiÃ³n de Plex cerrada.';
	@override String get signOutFailed => 'Error al cerrar sesiÃ³n.';
	@override String get sectionTitle => 'Perfiles';
	@override String get summarySingle => 'AÃ±ade perfiles para mezclar usuarios gestionados e identidades locales';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} perfiles Â· activo: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} perfiles';
	@override String get removeConnectionTitle => 'Â¿Eliminar conexiÃ³n?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Eliminar el acceso de ${displayName} a ${connectionLabel}. Los demÃ¡s perfiles lo conservan.';
	@override String get deleteProfileTitle => 'Â¿Eliminar perfil?';
	@override String deleteProfileMessage({required Object displayName}) => 'Eliminar ${displayName} y sus conexiones. Los servidores seguirÃ¡n disponibles.';
	@override String get profileNameLabel => 'Nombre del perfil';
	@override String get pinProtectionLabel => 'ProtecciÃ³n con PIN';
	@override String get pinManagedByPlex => 'PIN gestionado por Plex. Edita en plex.tv.';
	@override String get noPinSetEditOnPlex => 'Sin PIN establecido. Para requerir uno, edita el usuario Home en plex.tv.';
	@override String get setPin => 'Establecer PIN';
	@override String get setPinTitle => 'Establecer PIN';
	@override String get confirmPinTitle => 'Confirmar PIN';
	@override String get pinSet => 'PIN establecido';
	@override String get changePin => 'Cambiar';
	@override String get removePin => 'Eliminar';
	@override String get connectionsLabel => 'Conexiones';
	@override String get add => 'AÃ±adir';
	@override String get deleteProfileButton => 'Eliminar perfil';
	@override String get noConnectionsHint => 'Sin conexiones â€” aÃ±ade una para usar este perfil.';
	@override String get noConnections => 'Sin conexiones';
	@override String get plexHomeAccount => 'Cuenta Plex Home';
	@override String plexAccountChip({required Object account}) => 'Cuenta Plex: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} a travÃ©s de ${account}';
	@override String get connectionDefault => 'Predeterminada';
	@override String connectionAs({required Object displayName}) => 'como ${displayName}';
	@override String get makeDefault => 'Establecer como predeterminada';
	@override String get removeConnection => 'Eliminar';
	@override String get profileRenamed => 'Se cambiÃ³ el nombre del perfil.';
	@override String borrowAddTo({required Object displayName}) => 'AÃ±adir a ${displayName}';
	@override String get borrowExplain => 'Toma prestada la conexiÃ³n de otro perfil. Los perfiles protegidos con PIN requieren un PIN.';
	@override String get borrowEmpty => 'TodavÃ­a no hay ninguna conexiÃ³n que tomar prestada.';
	@override String get borrowEmptySubtitle => 'Conecta primero Plex, Jellyfin o Emby a otro perfil.';
	@override String get borrowLoadFailed => 'No se pudieron cargar las conexiones disponibles. IntÃ©ntalo de nuevo.';
	@override String borrowFromProfile({required Object displayName}) => 'De ${displayName}';
	@override String get borrowConnectionBorrowed => 'ConexiÃ³n tomada prestada.';
	@override String get borrowFailed => 'No se pudo tomar prestada la conexiÃ³n.';
	@override String get incorrectPin => 'PIN incorrecto.';
	@override String get incorrectPinTryAgain => 'PIN incorrecto. IntÃ©ntalo de nuevo.';
	@override String get sourceProfileMissingParentAccount => 'Al perfil de origen le falta su cuenta principal.';
	@override String get failedToLoadHomeUsers => 'No se pudieron cargar tus usuarios de Plex Home. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.';
	@override String get failedToVerifyPin => 'No se pudo verificar el PIN.';
	@override String get newProfile => 'Nuevo perfil';
	@override String get profileNameHint => 'p. ej., Invitados, NiÃ±os, Sala familiar';
	@override String get pinProtectionOptional => 'ProtecciÃ³n con PIN (opcional)';
	@override String get pinExplain => 'Se requiere PIN de 4 dÃ­gitos para cambiar de perfil.';
	@override String get continueButton => 'Continuar';
	@override String get pinsDontMatch => 'Los PIN no coinciden';
	@override String get tokenIdentityMismatch => 'El token del perfil de Plex correspondÃ­a a un servidor inesperado';
}

// Path: connections
class _Translations$connections$es extends Translations$connections$en {
	_Translations$connections$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Conexiones';
	@override String get addConnection => 'AÃ±adir conexiÃ³n';
	@override String get addConnectionSubtitleNoProfile => 'Inicia sesiÃ³n con Plex o conecta un servidor de Jellyfin o Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'AÃ±adir a ${displayName}: Plex, Jellyfin, Emby u otra conexiÃ³n de perfil';
	@override String sessionExpiredOne({required Object name}) => 'SesiÃ³n caducada para ${name}';
	@override String sessionExpiredMany({required Object count}) => 'SesiÃ³n caducada para ${count} servidores';
	@override String accessDeniedOne({required Object name}) => '${name} denegÃ³ el acceso a esta cuenta';
	@override String accessDeniedMany({required Object count}) => '${count} servidores denegaron el acceso a esta cuenta';
	@override String get signInAgain => 'Iniciar sesiÃ³n de nuevo';
	@override String editMediaBrowserTitle({required Object product}) => 'Editar conexiÃ³n de ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'AÃ±ade o elimina URL para ${serverName}. Frenzy usarÃ¡ la URL accesible con menor latencia.';
}

// Path: accountPreferences
class _Translations$accountPreferences$es extends Translations$accountPreferences$en {
	_Translations$accountPreferences$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Preferencias de cuenta';
	@override String hubSubtitleSingle({required Object account}) => 'Opciones de audio, subtÃ­tulos y biblioteca guardadas en ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'Opciones de audio, subtÃ­tulos y biblioteca guardadas en ${count} cuentas';
	@override String get pickAccount => 'Cada cuenta guarda sus propias preferencias. Elige la que quieras editar.';
	@override String get storedOnAccount => 'Estas opciones se guardan en la propia cuenta, asÃ­ que cualquier aplicaciÃ³n con la sesiÃ³n iniciada las usa, incluido Frenzy en tus otros dispositivos.';
	@override String get noAccounts => 'No hay cuentas que configurar';
	@override String get noAccountsHint => 'Inicia sesiÃ³n con Plex o conecta un servidor de Jellyfin o Emby y las preferencias guardadas en esa cuenta aparecerÃ¡n aquÃ­.';
	@override String get unavailable => 'No se puede acceder a esta cuenta';
	@override String get loadFailed => 'No se pudieron cargar estas preferencias';
	@override String get noPreference => 'Sin preferencia';
	@override String get notSet => 'No establecido';
	@override late final _Translations$accountPreferences$groups$es groups = _Translations$accountPreferences$groups$es._(_root);
	@override String get preferredAudioLanguage => 'Idioma de audio preferido';
	@override String get autoSelectAudio => 'Elegir audio por idioma';
	@override String get autoSelectAudioDescription => 'Desactivado mantiene la pista de audio que el archivo marca como predeterminada.';
	@override String get preferredSubtitleLanguage => 'Idioma de subtÃ­tulos preferido';
	@override String get subtitleMode => 'Activar subtÃ­tulos';
	@override late final _Translations$accountPreferences$subtitleModes$es subtitleModes = _Translations$accountPreferences$subtitleModes$es._(_root);
	@override String get subtitleAccessibility => 'SubtÃ­tulos SDH';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$es subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$es._(_root);
	@override String get forcedSubtitles => 'SubtÃ­tulos forzados';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$es forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$es._(_root);
	@override String get displayMissingEpisodes => 'Mostrar episodios faltantes';
	@override String get displayMissingEpisodesDescription => 'Enumera los episodios que el servidor conoce pero para los que no tiene ningÃºn archivo.';
	@override String get hidePlayedInLatest => 'Ocultar elementos vistos en Recientes';
	@override String get hidePlayedInLatestDescription => 'Deja fuera de las filas de Recientes del servidor los elementos que ya has visto.';
	@override String get displayCollectionsView => 'Mostrar la vista de colecciones';
	@override String get displayCollectionsViewDescription => 'Ofrecer la vista de colecciones del servidor junto a tus bibliotecas.';
	@override String get rewatchingInNextUp => 'Mantener las series revistas en A continuaciÃ³n';
	@override String get rewatchingInNextUpDescription => 'Cuando termines una serie y la vuelvas a empezar, A continuaciÃ³n seguirÃ¡ tu revisiÃ³n en lugar de descartarla.';
	@override String get watchedIndicator => 'Indicadores de visto';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$es watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$es._(_root);
	@override String get mediaReviewsVisibility => 'Valoraciones y reseÃ±as';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$es mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$es._(_root);
}

// Path: discover
class _Translations$discover$es extends Translations$discover$en {
	_Translations$discover$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Descubrir';
	@override String get noContentAvailable => 'No hay contenido disponible';
	@override String get addMediaToLibraries => 'AÃ±ade contenido a tus bibliotecas';
	@override String get continueWatching => 'Seguir viendo';
	@override String continueWatchingIn({required Object library}) => 'Seguir viendo en ${library}';
	@override String get nextUp => 'A continuaciÃ³n';
	@override String nextUpIn({required Object library}) => 'A continuaciÃ³n en ${library}';
	@override String get recentlyAdded => 'AÃ±adido recientemente';
	@override String recentlyAddedIn({required Object library}) => 'AÃ±adido recientemente en ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Ãšltimos Ã¡lbumes en ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'Reproducido recientemente en ${library}';
	@override String mostPlayedIn({required Object library}) => 'MÃ¡s reproducido en ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'T${season}E${episode}';
	@override String get overview => 'Resumen';
	@override String get cast => 'Reparto';
	@override String get extras => 'TrÃ¡ilers y extras';
	@override String get studio => 'Estudio';
	@override String get rating => 'ValoraciÃ³n';
	@override String get director => 'Director';
	@override String get directors => 'Directores';
	@override String get movie => 'PelÃ­cula';
	@override String get tvShow => 'Serie de TV';
	@override String minutesLeft({required Object minutes}) => 'quedan ${minutes} min';
	@override String get moreLikeThis => 'MÃ¡s contenido similar';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} tÃ­tulo',
		other: '${n} tÃ­tulos',
	);
	@override late final _Translations$discover$person$es person = _Translations$discover$person$es._(_root);
}

// Path: errors
class _Translations$errors$es extends Translations$errors$en {
	_Translations$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Error en la bÃºsqueda: ${error}';
	@override String get searchUnavailable => 'La bÃºsqueda no pudo alcanzar ningÃºn servidor de medios.';
	@override String connectionTimeout({required Object context}) => 'Tiempo de conexiÃ³n agotado al cargar ${context}';
	@override String get connectionFailed => 'No se puede conectar al servidor multimedia';
	@override String unableToLoad({required Object context}) => 'No se pudo cargar ${context}. IntÃ©ntalo de nuevo.';
	@override String get noClientAvailable => 'No hay cliente disponible';
	@override String get pleaseEnterToken => 'Introduce un token';
	@override String get invalidToken => 'Token no vÃ¡lido';
	@override String failedToVerifyToken({required Object error}) => 'Error al verificar el token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Error al cambiar al perfil ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Error al eliminar ${displayName}';
	@override String get failedToRate => 'No se pudo actualizar la valoraciÃ³n';
	@override String get reasonTimedOut => 'se agotÃ³ el tiempo de conexiÃ³n';
	@override String get reasonUnreachable => 'no se pudo contactar con el servidor';
	@override String get reasonRefused => 'el servidor rechazÃ³ la solicitud';
	@override String get reasonNotFound => 'el elemento ya no estÃ¡ en el servidor';
	@override String get reasonServerError => 'el servidor informÃ³ de un error';
	@override String get reasonCancelled => 'se cancelÃ³ la solicitud';
	@override String get reasonUnexpected => 'se produjo un error inesperado';
}

// Path: libraries
class _Translations$libraries$es extends Translations$libraries$en {
	_Translations$libraries$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibliotecas';
	@override String get fallbackTitle => 'Biblioteca';
	@override String get scanLibraryFiles => 'Escanear archivos de la biblioteca';
	@override String get scanLibrary => 'Escanear biblioteca';
	@override String get analyze => 'Analizar';
	@override String get analyzeLibrary => 'Analizar biblioteca';
	@override String get refreshMetadata => 'Actualizar metadatos';
	@override String get emptyTrash => 'Vaciar papelera';
	@override String emptyingTrash({required Object title}) => 'Vaciando papelera de "${title}"...';
	@override String trashEmptied({required Object title}) => 'Papelera vaciada para "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Error al vaciar papelera: ${error}';
	@override String analyzing({required Object title}) => 'Analizando "${title}"...';
	@override String analysisStarted({required Object title}) => 'AnÃ¡lisis iniciado para "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Error al analizar la biblioteca: ${error}';
	@override String get noLibrariesFound => 'No se encontraron bibliotecas';
	@override String get allLibrariesHidden => 'Todas las bibliotecas estÃ¡n ocultas';
	@override String hiddenLibrariesCount({required Object count}) => 'Bibliotecas ocultas (${count})';
	@override String get thisLibraryIsEmpty => 'Esta biblioteca estÃ¡ vacÃ­a';
	@override String get noItemsMatchFilters => 'NingÃºn elemento coincide con los filtros activos';
	@override String get resetFilters => 'Restablecer filtros';
	@override String get all => 'Todos';
	@override String get clearAll => 'Borrar todo';
	@override String scanLibraryConfirm({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres escanear "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres analizar "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres actualizar los metadatos de "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres vaciar la papelera de "${title}"?';
	@override String get manageLibraries => 'Gestionar bibliotecas';
	@override String get sort => 'Ordenar';
	@override String get sortBy => 'Ordenar por';
	@override String get filters => 'Filtros';
	@override String get confirmActionMessage => 'Â¿EstÃ¡s seguro de que quieres realizar esta acciÃ³n?';
	@override String get showLibrary => 'Mostrar biblioteca';
	@override String get hideLibrary => 'Ocultar biblioteca';
	@override String get libraryOptions => 'Opciones de biblioteca';
	@override String get content => 'contenido de la biblioteca';
	@override String get selectLibrary => 'Seleccionar biblioteca';
	@override String filtersWithCount({required Object count}) => 'Filtros (${count})';
	@override String get noRecommendations => 'No hay recomendaciones disponibles';
	@override String get noCollections => 'No hay colecciones en esta biblioteca';
	@override String get noFoldersFound => 'No se encontraron carpetas';
	@override String get folders => 'carpetas';
	@override late final _Translations$libraries$tabs$es tabs = _Translations$libraries$tabs$es._(_root);
	@override late final _Translations$libraries$groupings$es groupings = _Translations$libraries$groupings$es._(_root);
	@override late final _Translations$libraries$filterCategories$es filterCategories = _Translations$libraries$filterCategories$es._(_root);
	@override late final _Translations$libraries$sortLabels$es sortLabels = _Translations$libraries$sortLabels$es._(_root);
	@override late final _Translations$libraries$advancedFilters$es advancedFilters = _Translations$libraries$advancedFilters$es._(_root);
}

// Path: about
class _Translations$about$es extends Translations$about$en {
	_Translations$about$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Acerca de';
	@override String get openSourceLicenses => 'Licencias de cÃ³digo abierto';
	@override String versionLabel({required Object version}) => 'VersiÃ³n ${version}';
	@override String get appDescription => 'Un cliente de Plex, Jellyfin y Emby para Flutter';
	@override String get viewLicensesDescription => 'Ver las licencias de bibliotecas de terceros';
}

// Path: serverSelection
class _Translations$serverSelection$es extends Translations$serverSelection$en {
	_Translations$serverSelection$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'No se encontraron servidores para ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Error al cargar servidores: ${error}';
	@override String get noValidServers => 'No se encontraron servidores utilizables en esta cuenta';
}

// Path: hubDetail
class _Translations$hubDetail$es extends Translations$hubDetail$en {
	_Translations$hubDetail$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ­tulo';
	@override String get releaseYear => 'AÃ±o de lanzamiento';
	@override String get dateAdded => 'AÃ±adido el';
	@override String get rating => 'ValoraciÃ³n';
	@override String get noItemsFound => 'No se encontraron elementos';
}

// Path: logs
class _Translations$logs$es extends Translations$logs$en {
	_Translations$logs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Borrar registros';
	@override String get copyLogs => 'Copiar registros';
	@override String get uploadLogs => 'Subir registros';
}

// Path: startup
class _Translations$startup$es extends Translations$startup$en {
	_Translations$startup$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy no pudo iniciarse';
	@override String get failedBody => 'Algo saliÃ³ mal durante el inicio. Los detalles de abajo indican quÃ© ha fallado.';
	@override String get failedBodyRepairable => 'El archivo de ajustes guardados de Frenzy estÃ¡ daÃ±ado y debe reconstruirse antes de que Frenzy pueda iniciarse. Reintentar no servirÃ¡: elige Reparar almacenamiento.';
	@override String get phaseLabel => 'Paso';
	@override String get showDetails => 'Mostrar detalles';
	@override String get hideDetails => 'Ocultar detalles';
	@override String get copyDetails => 'Copiar detalles';
	@override String get detailsCopied => 'Detalles copiados al portapapeles';
	@override String get uploadDetails => 'Subir detalles';
	@override String get repairStorage => 'Reparar almacenamiento';
	@override String get repairTitle => 'Â¿Reparar los datos guardados?';
	@override String get repairBodyCommon => 'El archivo de ajustes de Frenzy estÃ¡ daÃ±ado y no puede leerse. La reparaciÃ³n restablece todos los ajustes a sus valores predeterminados.';
	@override String get repairBodyOneCredential => 'Un inicio de sesiÃ³n guardado estÃ¡ daÃ±ado y no puede leerse. La reparaciÃ³n elimina solo ese; el resto de tus ajustes se mantienen intactos.';
	@override String get repairBodySignInsKept => 'Tus servidores y perfiles deberÃ­an permanecer con la sesiÃ³n iniciada.';
	@override String get repairBodySignInsLost => 'La clave que protege tus inicios de sesiÃ³n guardados no se puede recuperar de este archivo, por lo que tendrÃ¡s que iniciar sesiÃ³n de nuevo en cada servidor y perfil. Nada en tu servidor de medios se ve afectado.';
	@override String get repairBodySessionsUncertain => 'Los rastreadores (MAL, AniList, Simkl, Trakt) y Seerr se guardan por separado y pueden sobrevivir o no. Frenzy te dirÃ¡ exactamente quÃ© ha conservado.';
	@override String get repairConfirm => 'Reparar';
	@override String get repairSucceeded => 'Almacenamiento reparado';
	@override String get repairNeedsRestart => 'Almacenamiento reparado: es necesario reiniciar';
	@override String get restartRequiredBody => 'Tus datos se repararon, pero Frenzy debe iniciarse de nuevo antes de poder usarlos. Cierra Frenzy y Ã¡brelo otra vez.';
	@override String get quitPlezy => 'Salir de Frenzy';
	@override String get repairFailed => 'Error en la reparaciÃ³n';
	@override String get repairKeptSignIns => 'Tus servidores y perfiles siguen con la sesiÃ³n iniciada.';
	@override String get repairLostSignIns => 'La clave que protege tus inicios de sesiÃ³n guardados no se pudo recuperar. TendrÃ¡s que iniciar sesiÃ³n de nuevo en cada servidor y perfil.';
	@override String get repairLostSessions => 'Se perdiÃ³ al menos una conexiÃ³n de rastreador o de Seerr y hay que volver a conectarla.';
	@override String get backupTitle => 'Se ha guardado una copia del archivo daÃ±ado';
	@override String get backupWarning => 'Contiene tus credenciales de inicio de sesiÃ³n. No la subas ni la compartas.';
	@override String get deleteBackup => 'Eliminar copia';
	@override String get backupDeleted => 'Copia eliminada.';
	@override String get previousFailureTitle => 'Frenzy no se iniciÃ³ la Ãºltima vez';
}

// Path: licenses
class _Translations$licenses$es extends Translations$licenses$en {
	_Translations$licenses$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Paquetes relacionados';
	@override String get license => 'Licencia';
	@override String licenseNumber({required Object number}) => 'Licencia ${number}';
	@override String licensesCount({required Object count}) => '${count} licencias';
}

// Path: navigation
class _Translations$navigation$es extends Translations$navigation$en {
	_Translations$navigation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Bibliotecas';
	@override String get downloads => 'Descargas';
	@override String get liveTv => 'TV en vivo';
	@override String get explore => 'Explorar';
}

// Path: explore
class _Translations$explore$es extends Translations$explore$en {
	_Translations$explore$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Explorar';
	@override String get selectSource => 'Seleccionar fuente';
	@override late final _Translations$explore$rows$es rows = _Translations$explore$rows$es._(_root);
	@override late final _Translations$explore$status$es status = _Translations$explore$status$es._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} episodio',
		other: '${n} episodios',
	);
	@override String get cast => 'Reparto';
	@override String get characters => 'Personajes';
	@override String get addToWatchlist => 'AÃ±adir a la lista de seguimiento';
	@override String get removeFromWatchlist => 'Quitar de la lista de seguimiento';
	@override String get addedToWatchlist => 'AÃ±adido a la lista de seguimiento';
	@override String get removedFromWatchlist => 'Eliminado de la lista de seguimiento';
	@override String get watchlistUpdateFailed => 'No se pudo actualizar la lista de seguimiento';
	@override String get watchlistNoMatch => 'No se pudo asociar este elemento con una lista de seguimiento';
	@override String get notInLibrary => 'No estÃ¡ en tu biblioteca';
	@override String get inTheseLibraries => 'En estas bibliotecas';
	@override String get checkingLibrary => 'Comprobando tu biblioteca...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'No se pudo comprobar ${n} servidor',
		other: 'No se pudo comprobar ${n} servidores',
	);
	@override String get emptyTitle => 'AquÃ­ no hay nada todavÃ­a';
	@override String emptyMessage({required Object source}) => 'Las filas de ${source} aparecerÃ¡n aquÃ­ cuando tengan contenido.';
	@override String searchHint({required Object source}) => 'Buscar en ${source}';
	@override String searchEmpty({required Object query}) => 'Sin resultados para "${query}"';
	@override String searchPrompt({required Object source}) => 'Busca pelÃ­culas y series en ${source}.';
	@override String get searchFailed => 'La bÃºsqueda fallÃ³. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.';
	@override late final _Translations$explore$badge$es badge = _Translations$explore$badge$es._(_root);
	@override late final _Translations$explore$stats$es stats = _Translations$explore$stats$es._(_root);
	@override late final _Translations$explore$season$es season = _Translations$explore$season$es._(_root);
	@override late final _Translations$explore$format$es format = _Translations$explore$format$es._(_root);
	@override late final _Translations$explore$sourceMaterial$es sourceMaterial = _Translations$explore$sourceMaterial$es._(_root);
	@override late final _Translations$explore$creditRole$es creditRole = _Translations$explore$creditRole$es._(_root);
	@override late final _Translations$explore$relation$es relation = _Translations$explore$relation$es._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Se emite los ${day} a las ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Se emite los ${day} a las ${time} ${timezone}';
	@override late final _Translations$explore$detail$es detail = _Translations$explore$detail$es._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} resultado',
		other: '${n} resultados',
	);
}

// Path: liveTv
class _Translations$liveTv$es extends Translations$liveTv$en {
	_Translations$liveTv$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV en vivo';
	@override String get guide => 'GuÃ­a';
	@override String get noChannels => 'No hay canales disponibles';
	@override String get noDvr => 'No hay DVR configurado en ningÃºn servidor';
	@override String get serverUnavailable => 'El servidor de TV en vivo no estÃ¡ disponible.';
	@override String get serverNotConnected => 'El servidor de TV en vivo no estÃ¡ conectado.';
	@override String get noPrograms => 'No hay datos de programaciÃ³n disponibles';
	@override String get liveStreamFailed => 'FallÃ³ la transmisiÃ³n en vivo';
	@override String get unknownProgram => 'Programa desconocido';
	@override String get unknownHub => 'Desconocido';
	@override String get unknownError => 'Error desconocido';
	@override String channelNumber({required Object number}) => 'Canal ${number}';
	@override String get unknownChannel => 'Canal desconocido';
	@override String get live => 'EN VIVO';
	@override String get reloadGuide => 'Recargar guÃ­a';
	@override String get searchGuide => 'Buscar en la guÃ­a';
	@override String get searchHint => 'Buscar canales y programas';
	@override String searchNoResults({required Object query}) => 'Sin coincidencias para "${query}"';
	@override String get channelsSection => 'Canales';
	@override String get programsSection => 'Programas';
	@override String get now => 'Ahora';
	@override String get today => 'Hoy';
	@override String get tomorrow => 'MaÃ±ana';
	@override String get midnight => 'Medianoche';
	@override String get overnight => 'Madrugada';
	@override String get morning => 'MaÃ±ana';
	@override String get daytime => 'DÃ­a';
	@override String get evening => 'Noche';
	@override String get lateNight => 'Trasnoche';
	@override String get whatsOn => 'En emisiÃ³n';
	@override String get watchChannel => 'Ver canal';
	@override String get favorites => 'Favoritos';
	@override String get reorderFavorites => 'Reordenar favoritos';
	@override String get noFavoriteChannels => 'No hay canales favoritos';
	@override String get noFavoriteChannelsHint => 'Muestra todos los canales y mantÃ©n pulsado uno para aÃ±adirlo a tus favoritos.';
	@override String get showAllChannels => 'Mostrar todos los canales';
	@override String get favoritesLoadFailed => 'No se pudieron cargar los favoritos. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.';
	@override String get favoritesUpdateFailed => 'No se pudieron actualizar los favoritos. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.';
	@override String get joinSession => 'Unirse a sesiÃ³n en curso';
	@override String watchFromStart({required Object minutes}) => 'Ver desde el inicio (hace ${minutes} min)';
	@override String get watchLive => 'Ver en vivo';
	@override String get goToLive => 'Ir a la emisiÃ³n en vivo';
	@override String get record => 'Grabar';
	@override String get recordEpisode => 'Grabar episodio';
	@override String get recordSeries => 'Grabar serie';
	@override String get recordOptions => 'Opciones de grabaciÃ³n';
	@override String get saveTo => 'Guardar en';
	@override String get recordings => 'Grabaciones';
	@override String get scheduledRecordings => 'Programadas';
	@override String get recordingRules => 'Reglas de grabaciÃ³n';
	@override String get noScheduledRecordings => 'No hay grabaciones programadas';
	@override String get manageRecording => 'Gestionar grabaciÃ³n';
	@override String get cancelRecording => 'Cancelar grabaciÃ³n';
	@override String get cancelRecordingTitle => 'Â¿Cancelar esta grabaciÃ³n?';
	@override String cancelRecordingMessage({required Object title}) => '${title} ya no se grabarÃ¡.';
	@override String get deleteRule => 'Eliminar regla';
	@override String get deleteRuleTitle => 'Â¿Eliminar regla de grabaciÃ³n?';
	@override String deleteRuleMessage({required Object title}) => 'Los prÃ³ximos episodios de ${title} no se grabarÃ¡n.';
	@override String get recordingScheduled => 'GrabaciÃ³n programada';
	@override String get alreadyScheduled => 'Este programa ya estÃ¡ programado';
	@override String get dvrAdminRequired => 'La configuraciÃ³n DVR requiere una cuenta de administrador';
	@override String get recordingFailed => 'No se pudo programar la grabaciÃ³n';
	@override String get recordingTargetMissing => 'No se pudo determinar la biblioteca de grabaciÃ³n';
	@override String get recordNotAvailable => 'GrabaciÃ³n no disponible para este programa';
	@override String get recordingCancelled => 'GrabaciÃ³n cancelada';
	@override String get recordingRuleDeleted => 'Regla de grabaciÃ³n eliminada';
	@override String get processRecordingRules => 'Reevaluar reglas';
	@override String get recordingInProgress => 'Grabando ahora';
	@override String recordingsCount({required Object count}) => '${count} programadas';
	@override String get editRule => 'Editar regla';
	@override String get editRuleAction => 'Editar';
	@override String get recordingRuleUpdated => 'Regla de grabaciÃ³n actualizada';
	@override String get guideReloadRequested => 'Solicitada actualizaciÃ³n de la guÃ­a';
	@override String get guideReloadFailed => 'No se pudo actualizar la guÃ­a';
	@override String get rulesProcessRequested => 'Solicitada reevaluaciÃ³n de reglas';
	@override String get rulesProcessFailed => 'No se pudieron reevaluar las reglas de grabaciÃ³n';
	@override String get recordShow => 'Grabar programa';
	@override late final _Translations$liveTv$recordSettings$es recordSettings = _Translations$liveTv$recordSettings$es._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Empieza en ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} a las ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} devolviÃ³ datos de reproducciÃ³n de TV en vivo no vÃ¡lidos';
	@override String get failedToStartChannel => 'No se pudo iniciar el canal en vivo';
	@override String get failedToBuildStreamUrl => 'No se pudo generar la URL de transmisiÃ³n';
	@override String playbackStartFailed({required Object reason}) => 'No se pudo iniciar el canal: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'No se pudo cambiar de canal: ${reason}';
}

// Path: collections
class _Translations$collections$es extends Translations$collections$en {
	_Translations$collections$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Colecciones';
	@override String get collection => 'ColecciÃ³n';
	@override String get empty => 'La colecciÃ³n estÃ¡ vacÃ­a';
	@override String get deleteCollection => 'Eliminar colecciÃ³n';
	@override String deleteConfirm({required Object title}) => 'Â¿Eliminar "${title}"? No se puede deshacer.';
	@override String get deleted => 'ColecciÃ³n eliminada';
	@override String get deleteFailed => 'Error al eliminar la colecciÃ³n';
	@override String deleteFailedWithError({required Object error}) => 'Error al eliminar la colecciÃ³n: ${error}';
	@override String get selectCollection => 'Seleccionar colecciÃ³n';
	@override String get collectionName => 'Nombre de la colecciÃ³n';
	@override String get enterCollectionName => 'Introduce el nombre de la colecciÃ³n';
	@override String get addedToCollection => 'AÃ±adido a la colecciÃ³n';
	@override String get errorAddingToCollection => 'Error al aÃ±adir a la colecciÃ³n';
	@override String get created => 'ColecciÃ³n creada';
	@override String get removeFromCollection => 'Eliminar de la colecciÃ³n';
	@override String removeFromCollectionConfirm({required Object title}) => 'Â¿Eliminar "${title}" de esta colecciÃ³n?';
	@override String get removedFromCollection => 'Eliminado de la colecciÃ³n';
	@override String get removeFromCollectionFailed => 'Error al eliminar de la colecciÃ³n';
	@override String removeFromCollectionError({required Object error}) => 'Error al eliminar de la colecciÃ³n: ${error}';
	@override String get searchCollections => 'Buscar colecciones...';
}

// Path: playlists
class _Translations$playlists$es extends Translations$playlists$en {
	_Translations$playlists$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Listas de reproducciÃ³n';
	@override String get playlist => 'Lista de reproducciÃ³n';
	@override String get noPlaylists => 'No se encontraron listas de reproducciÃ³n';
	@override String get create => 'Crear lista de reproducciÃ³n';
	@override String get playlistName => 'Nombre de la lista de reproducciÃ³n';
	@override String get enterPlaylistName => 'Introduce el nombre de la lista de reproducciÃ³n';
	@override String get delete => 'Eliminar lista de reproducciÃ³n';
	@override String get removeItem => 'Eliminar de la lista de reproducciÃ³n';
	@override String get smartPlaylist => 'Lista de reproducciÃ³n inteligente';
	@override String itemCount({required Object count}) => '${count} elementos';
	@override String get oneItem => '1 elemento';
	@override String get emptyPlaylist => 'Esta lista de reproducciÃ³n estÃ¡ vacÃ­a';
	@override String get deleteConfirm => 'Â¿Eliminar lista de reproducciÃ³n?';
	@override String deleteMessage({required Object name}) => 'Â¿EstÃ¡s seguro de que quieres eliminar "${name}"?';
	@override String get created => 'Lista de reproducciÃ³n creada';
	@override String get deleted => 'Lista de reproducciÃ³n eliminada';
	@override String get itemAdded => 'AÃ±adido a la lista de reproducciÃ³n';
	@override String get itemRemoved => 'Eliminado de la lista de reproducciÃ³n';
	@override String get selectPlaylist => 'Seleccionar lista de reproducciÃ³n';
	@override String get searchPlaylists => 'Buscar listas de reproducciÃ³n...';
	@override String get errorCreating => 'Error al crear la lista de reproducciÃ³n';
	@override String get errorDeleting => 'Error al eliminar la lista de reproducciÃ³n';
	@override String get errorLoading => 'Error al cargar las listas de reproducciÃ³n';
	@override String get errorAdding => 'Error al aÃ±adir a la lista de reproducciÃ³n';
	@override String get errorReordering => 'Error al reordenar el elemento de la lista de reproducciÃ³n';
	@override String get errorRemoving => 'Error al eliminar de la lista de reproducciÃ³n';
}

// Path: music
class _Translations$music$es extends Translations$music$en {
	_Translations$music$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Ir al Ã¡lbum';
	@override String get goToArtist => 'Ir al artista';
	@override String get instantMix => 'Mezcla instantÃ¡nea';
	@override String get playNext => 'Reproducir a continuaciÃ³n';
	@override String get addToQueue => 'AÃ±adir a la cola';
	@override String discNumber({required Object n}) => 'Disco ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} canciÃ³n',
		other: '${n} canciones',
	);
	@override String get nowPlaying => 'Reproduciendo ahora';
	@override String playingFrom({required Object title}) => 'Reproduciendo desde ${title}';
	@override String get queue => 'Cola';
	@override String get clearQueue => 'Vaciar la cola';
	@override String get lyrics => 'Letra';
	@override String get noLyrics => 'No hay letra disponible';
	@override String get sleepTimer => 'Temporizador de apagado';
	@override String get sleepTimerEndOfTrack => 'Fin de la canciÃ³n';
	@override String sleepTimerMinutes({required Object n}) => '${n} minutos';
	@override String get stopPlayback => 'Detener reproducciÃ³n';
	@override String get previousTrack => 'CanciÃ³n anterior';
	@override String get nextTrack => 'CanciÃ³n siguiente';
	@override String get repeat => 'Repetir';
	@override String get repeatAll => 'Repetir todo';
	@override String get repeatOne => 'Repetir una';
	@override String get instantMixNoServer => 'No hay ningÃºn servidor disponible para una mezcla instantÃ¡nea';
	@override String get instantMixFailed => 'Error al cargar la mezcla instantÃ¡nea';
	@override String get instantMixEmpty => 'La mezcla instantÃ¡nea no devolviÃ³ ninguna canciÃ³n';
	@override String noAudioUrl({required Object track}) => 'No hay ninguna URL de audio disponible para ${track}';
	@override late final _Translations$music$discography$es discography = _Translations$music$discography$es._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$es extends Translations$watchTogether$en {
	_Translations$watchTogether$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ver juntos';
	@override String get description => 'Mira contenido sincronizado con amigos y familiares';
	@override String get createRoom => 'Crear sala';
	@override String get creatingRoom => 'Creando sala...';
	@override String get joinRoom => 'Unirse a una sala';
	@override String get joiningRoom => 'UniÃ©ndote a la sala...';
	@override String get connecting => 'Conectando...';
	@override String get relayPublic => 'Las salas usan los servidores de retransmisiÃ³n pÃºblicos de Open Watch Party.';
	@override String relayCustom({required Object url}) => 'Las salas usan tu servidor de retransmisiÃ³n en ${url}.';
	@override String get recentRooms => 'Salas recientes';
	@override String get roomActions => 'Acciones de la sala';
	@override String get renameRoom => 'Renombrar sala';
	@override String get removeRoom => 'Eliminar';
	@override String get enterRoomCode => 'Introduce el cÃ³digo de 6 caracteres del anfitriÃ³n.';
	@override String get roomCode => 'CÃ³digo de sala';
	@override String get paste => 'Pegar';
	@override String get noCodeInClipboard => 'El portapapeles no contiene un cÃ³digo de sala';
	@override String get copyCode => 'Copiar cÃ³digo';
	@override String get codeCopied => 'CÃ³digo de sala copiado';
	@override String get shareInvite => 'Compartir invitaciÃ³n';
	@override String get inviteCopied => 'InvitaciÃ³n copiada. PÃ©gala en un mensaje.';
	@override String inviteMessage({required Object code}) => 'Ãšnete a mi sala de Ver juntos en Frenzy: abre Â«Ver juntosÂ», elige Â«Unirse a una salaÂ» e introduce ${code}.';
	@override String get openSessionControls => 'Abrir los controles de la sesiÃ³n de Ver juntos';
	@override String get reconnecting => 'Reconectando...';
	@override String get reconnectingDescription => 'Se perdiÃ³ la conexiÃ³n. VolverÃ¡s a unirte a la sala automÃ¡ticamente.';
	@override String get connected => 'Conectado';
	@override String get disconnected => 'Desconectado';
	@override String get youAreHost => 'Eres el anfitriÃ³n';
	@override String hostedBy({required Object name}) => 'AnfitriÃ³n: ${name}';
	@override String get hostControlsPlayback => 'El anfitriÃ³n controla la reproducciÃ³n';
	@override String get anyoneCanControl => 'Cualquiera puede controlar la reproducciÃ³n';
	@override String get roomLocked => 'Sala bloqueada';
	@override String get nowPlaying => 'Reproduciendo ahora';
	@override String get nothingPlaying => 'No se estÃ¡ reproduciendo nada';
	@override String get nothingPlayingHost => 'Reproduce algo de cualquier biblioteca para compartirlo con la sala.';
	@override String get nothingPlayingGuest => 'Cuando el anfitriÃ³n reproduzca algo, se abrirÃ¡ aquÃ­.';
	@override String get notShareable => 'Este video no coincide con ningÃºn catÃ¡logo, asÃ­ que solo pueden reproducirlo quienes tengan acceso al mismo servidor.';
	@override String get searching => 'Buscando este video en tus bibliotecas...';
	@override String get yourCopy => 'Tu copia';
	@override String get sharingYourCopy => 'EstÃ¡s compartiendo tu copia';
	@override String playingOtherLength({required Object difference}) => 'Reproduciendo tu copia Â· ${difference}';
	@override String get mismatchTitle => 'Tu copia tiene otra duraciÃ³n';
	@override String mismatchDescription({required Object difference}) => 'Tu copia mÃ¡s parecida es ${difference} que el video de la sala. Puede ser otro montaje o versiÃ³n.';
	@override String get playAnyway => 'Reproducir de todos modos';
	@override String get chooseAnotherCopy => 'Elegir otra copia';
	@override String get dontPlay => 'No reproducir';
	@override String get unavailableTitle => 'No tienes este video';
	@override String get unavailableDescription => 'Frenzy no lo encontrÃ³ en tus bibliotecas. Elige una copia tÃº mismo o vuelve a buscar.';
	@override String get chooseCopy => 'Elegir una copia';
	@override String get searchAgain => 'Buscar de nuevo';
	@override String get noCandidates => 'No se encontraron copias en tus bibliotecas.';
	@override String get choiceFailed => 'No se pudo reproducir esta copia para la sala';
	@override String lengthLonger({required Object duration}) => '${duration} mÃ¡s larga';
	@override String lengthShorter({required Object duration}) => '${duration} mÃ¡s corta';
	@override String get lengthSame => 'Misma duraciÃ³n';
	@override String get lengthUnknown => 'DuraciÃ³n desconocida';
	@override String get joinCurrentPlayback => 'Unirse a la reproducciÃ³n actual';
	@override String get joinCurrentPlaybackDescription => 'Vuelve a lo que el anfitriÃ³n estÃ¡ viendo ahora mismo';
	@override String get stopMedia => 'Detener el video para todos';
	@override String get syncOffset => 'Ajuste de sincronizaciÃ³n';
	@override String get syncOffsetDescription => 'Desplaza tu video si va por delante o por detrÃ¡s de la sala.';
	@override String offsetHint({required Object difference}) => 'Tu copia es ${difference} que el video de la sala.';
	@override String applyDifference({required Object offset}) => 'Usar ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Participantes';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} participante',
		other: '${n} participantes',
	);
	@override String get hostBadge => 'ANFITRIÃ“N';
	@override String nameYou({required Object name}) => '${name} (tÃº)';
	@override String get playerIdle => 'Inactivo';
	@override String get playerLoading => 'Cargando';
	@override String get playerReady => 'Listo';
	@override String get playerBuffering => 'Almacenando en bÃºfer';
	@override String get matchSearching => 'Buscando';
	@override String get matchMatched => 'Tiene el video';
	@override String get matchMismatched => 'DuraciÃ³n distinta';
	@override String get matchUnavailable => 'No tiene el video';
	@override String participantOffset({required Object offset}) => 'Desfase ${offset}';
	@override String get makeHost => 'Hacer anfitriÃ³n';
	@override String get makeHostQuestion => 'Â¿Transferir el rol de anfitriÃ³n?';
	@override String makeHostConfirm({required Object name}) => '${name} controlarÃ¡ la reproducciÃ³n y dirigirÃ¡ la sesiÃ³n para todos.';
	@override String get transfer => 'Transferir';
	@override String get removeParticipant => 'Expulsar de la sala';
	@override String removeParticipantQuestion({required Object name}) => 'Â¿Expulsar a ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} saldrÃ¡ de la sala. PodrÃ¡ volver a unirse con el cÃ³digo, salvo que bloquees la sala.';
	@override String get remove => 'Expulsar';
	@override String get roomSettings => 'Ajustes de la sala';
	@override String get letEveryoneControl => 'Permitir que todos controlen la reproducciÃ³n';
	@override String get lockRoom => 'Bloquear sala';
	@override String get lockRoomDescription => 'Nadie nuevo puede unirse';
	@override String get leaveRoom => 'Salir de la sala';
	@override String get leaveRoomQuestion => 'Â¿Salir de la sala?';
	@override String get leaveRoomConfirm => 'Puedes volver a unirte con el cÃ³digo de sala.';
	@override String get leave => 'Salir';
	@override String get endRoom => 'Finalizar sala';
	@override String get endRoomQuestion => 'Â¿Finalizar la sala?';
	@override String get endRoomConfirm => 'La sala se cerrarÃ¡ para todos.';
	@override String get end => 'Finalizar';
	@override String get playBlockedTitle => 'La reproducciÃ³n no se iniciÃ³';
	@override String get playBlockedDescription => 'Pulsa reproducir para empezar a ver con la sala.';
	@override late final _Translations$watchTogether$notices$es notices = _Translations$watchTogether$notices$es._(_root);
	@override late final _Translations$watchTogether$ended$es ended = _Translations$watchTogether$ended$es._(_root);
	@override late final _Translations$watchTogether$errors$es errors = _Translations$watchTogether$errors$es._(_root);
	@override String untitledEpisode({required Object number}) => 'Episodio ${number}';
}

// Path: downloads
class _Translations$downloads$es extends Translations$downloads$en {
	_Translations$downloads$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Descargas';
	@override String get manage => 'Gestionar';
	@override String get tvShows => 'Series de TV';
	@override String get movies => 'PelÃ­culas';
	@override String get music => 'MÃºsica';
	@override String tracksQueued({required Object count}) => '${count} canciones en cola para descargar';
	@override String get noDownloads => 'No hay descargas aÃºn';
	@override String get noDownloadsDescription => 'El contenido descargado aparecerÃ¡ aquÃ­ para verlo sin conexiÃ³n';
	@override String get downloadNow => 'Descargar';
	@override String get deleteDownload => 'Eliminar descarga';
	@override String get retryDownload => 'Reintentar descarga';
	@override String get downloadQueued => 'Descarga en cola';
	@override String get downloadResumed => 'Descarga reanudada';
	@override String get serverErrorBitrate => 'Error del servidor: el archivo puede superar el lÃ­mite remoto de tasa de bits';
	@override String get storageFull => 'Las descargas se detuvieron para proteger el espacio disponible. Libera espacio o elige otra ubicaciÃ³n de descarga e intÃ©ntalo de nuevo.';
	@override String get storageUnavailable => 'Las descargas se detuvieron porque no se pudo comprobar el almacenamiento disponible. Comprueba la ubicaciÃ³n de descarga y vuelve a intentarlo.';
	@override String episodesQueued({required Object count}) => '${count} episodios en cola para descargar';
	@override String get downloadDeleted => 'Descarga eliminada';
	@override String deleteConfirm({required Object title}) => 'Â¿Eliminar "${title}" de este dispositivo?';
	@override String get deleteCollectionDownloads => 'Eliminar descargas';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Â¿Eliminar todas las descargas de "${title}" de este dispositivo?';
	@override String get collectionDownloadsDeleted => 'Descargas eliminadas';
	@override String get cancelledDownloadTitle => 'Descarga cancelada';
	@override String get cancelledDownloadMessage => 'Esta descarga se cancelÃ³. Â¿QuÃ© quieres hacer?';
	@override String get allEpisodesAlreadyDownloaded => 'Todos los episodios ya estÃ¡n descargados';
	@override String get resumeDownload => 'Reanudar descarga';
	@override String get cancelledDownload => 'Descarga cancelada';
	@override String syncingFile({required Object file, required Object status}) => '${file} (sincronizando ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} descargado â€” haz clic para completar';
	@override String get partialDownloadClickToComplete => 'Descarga parcial â€” haz clic para completar';
	@override String get deleting => 'Eliminando...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Eliminando ${title}... (${current} de ${total})';
	@override String get queuedTooltip => 'En cola';
	@override String queuedFilesTooltip({required Object files}) => 'En cola: ${files}';
	@override String get downloadingTooltip => 'Descargando...';
	@override String downloadingFilesTooltip({required Object files}) => 'Descargando ${files}';
	@override String get noDownloadsTree => 'Sin descargas';
	@override String get pauseAll => 'Pausar todo';
	@override String get resumeAll => 'Reanudar todo';
	@override String get retryAll => 'Reintentar todo';
	@override String get retryFailed => 'Reintentar descargas fallidas';
	@override String get deleteAll => 'Eliminar todo';
	@override String get selectVersion => 'Seleccionar versiÃ³n';
	@override String get allEpisodes => 'Todos los episodios';
	@override String get unwatchedOnly => 'Solo no vistos';
	@override String nextNUnwatched({required Object count}) => 'PrÃ³ximos ${count} no vistos';
	@override String get customAmount => 'Cantidad personalizada...';
	@override String get includeSpecials => 'Incluir especiales';
	@override String get howManyEpisodes => 'Â¿CuÃ¡ntos episodios?';
	@override String get invalidEpisodeCount => 'Introduce un nÃºmero de episodios vÃ¡lido.';
	@override String get keepSynced => 'Mantener sincronizado';
	@override String get downloadOnce => 'Descargar una vez';
	@override String keepNUnwatched({required Object count}) => 'Mantener ${count} no vistos';
	@override String get editSyncRule => 'Editar regla de sincronizaciÃ³n';
	@override String get removeSyncRule => 'Eliminar regla de sincronizaciÃ³n';
	@override String removeSyncRuleConfirm({required Object title}) => 'Â¿Dejar de sincronizar "${title}"? Los episodios descargados se conservarÃ¡n.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Â¿Dejar de sincronizar "${title}"?';
	@override String get deleteSyncRuleDownloads => 'Eliminar tambiÃ©n las descargas asociadas';
	@override String get deleteSyncRuleDownloadsDescription => 'Se conservarÃ¡n las descargas usadas por otra regla de sincronizaciÃ³n o perfil.';
	@override String syncRuleCreated({required Object count}) => 'Regla de sincronizaciÃ³n creada â€” se conservarÃ¡n ${count} episodios no vistos';
	@override String get syncRuleUpdated => 'Regla de sincronizaciÃ³n actualizada';
	@override String get syncRuleRemoved => 'Regla de sincronizaciÃ³n eliminada';
	@override String get syncRuleAndDownloadsRemoved => 'Regla de sincronizaciÃ³n y descargas asociadas eliminadas';
	@override String get syncRuleCleanupBusy => 'Las reglas de sincronizaciÃ³n se estÃ¡n actualizando. IntÃ©ntalo de nuevo en un momento.';
	@override String get syncRuleCleanupUnavailable => 'No se pudieron identificar las descargas asociadas de forma segura. Vuelve a conectar el servidor e intÃ©ntalo de nuevo, o elimina la regla sin borrar las descargas.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => '${count} nuevos episodios sincronizados para ${title}';
	@override String get activeSyncRules => 'Reglas de sincronizaciÃ³n';
	@override String get noSyncRules => 'Sin reglas de sincronizaciÃ³n';
	@override String get manageSyncRule => 'Gestionar sincronizaciÃ³n';
	@override String get editEpisodeCount => 'NÃºmero de episodios';
	@override String get editSyncFilter => 'Filtro de sincronizaciÃ³n';
	@override String get syncAllItems => 'Sincronizando todos los elementos';
	@override String get syncUnwatchedItems => 'Sincronizando elementos no vistos';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Servidor: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'Disponible';
	@override String get syncRuleOffline => 'Sin conexiÃ³n';
	@override String get syncRuleSignInRequired => 'Se requiere iniciar sesiÃ³n';
	@override String get syncRuleAccessDenied => 'Acceso denegado';
	@override String get syncRuleNotAvailableForProfile => 'No disponible para el perfil actual';
	@override String get syncRuleUnknownServer => 'Servidor desconocido';
	@override String get syncRuleListCreated => 'Regla de sincronizaciÃ³n creada';
	@override late final _Translations$downloads$backgroundWarning$es backgroundWarning = _Translations$downloads$backgroundWarning$es._(_root);
	@override String get options => 'Opciones de descargas';
	@override late final _Translations$downloads$groupings$es groupings = _Translations$downloads$groupings$es._(_root);
	@override String get unknownLibrary => 'Biblioteca desconocida';
	@override String get unknownShow => 'Serie desconocida';
	@override String get unknownSeason => 'Temporada desconocida';
	@override String get unknownAlbum => 'Ãlbum desconocido';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} completadas';
	@override String get errorFileNotFound => 'Archivo no encontrado (404)';
	@override String get errorDownloadNotAllowed => 'El servidor no permite la descarga (403)';
	@override String get errorDownloadFailed => 'Error en la descarga';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Error en la descarga: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Error en la descarga (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Error en el posprocesamiento: ${reason}';
	@override String get reasonFileNotSaved => 'no se pudo guardar el archivo en este dispositivo';
	@override String get reasonCannotResume => 'no se pudo reanudar la descarga parcial';
	@override String get reasonDeviceStorageFull => 'este dispositivo no tiene espacio de almacenamiento';
	@override String get notificationDownloading => 'Descargando...';
	@override String get notificationComplete => 'Descarga completada';
	@override String get notificationPaused => 'Descarga pausada';
}

// Path: shaders
class _Translations$shaders$es extends Translations$shaders$en {
	_Translations$shaders$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Sin mejora de video';
	@override String get nvscalerDescription => 'Escalado de imagen NVIDIA para un video mÃ¡s nÃ­tido';
	@override String get artcnnVariantNeutral => 'Neutral';
	@override String get artcnnVariantDenoise => 'ReducciÃ³n de ruido';
	@override String get artcnnVariantDenoiseSharpen => 'ReducciÃ³n de ruido + enfoque';
	@override String get qualityFast => 'RÃ¡pido';
	@override String get qualityHQ => 'Alta calidad';
	@override String get mode => 'Modo';
	@override String get importShader => 'Importar shader';
	@override String get customShaderDescription => 'Shader GLSL personalizado';
	@override String get shaderImported => 'Shader importado';
	@override String get shaderImportFailed => 'Error al importar shader';
	@override String get deleteShader => 'Eliminar shader';
	@override String deleteShaderConfirm({required Object name}) => 'Â¿Eliminar "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$es extends Translations$companionRemote$en {
	_Translations$companionRemote$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Control remoto';
	@override String connectedTo({required Object name}) => 'Conectado a ${name}';
	@override String get unknownDevice => 'Dispositivo desconocido';
	@override late final _Translations$companionRemote$session$es session = _Translations$companionRemote$session$es._(_root);
	@override late final _Translations$companionRemote$pairing$es pairing = _Translations$companionRemote$pairing$es._(_root);
	@override late final _Translations$companionRemote$remote$es remote = _Translations$companionRemote$remote$es._(_root);
	@override late final _Translations$companionRemote$errors$es errors = _Translations$companionRemote$errors$es._(_root);
	@override String get closedBeforeAuth => 'La conexiÃ³n se cerrÃ³ antes de la autenticaciÃ³n';
}

// Path: videoSettings
class _Translations$videoSettings$es extends Translations$videoSettings$en {
	_Translations$videoSettings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Velocidad de reproducciÃ³n';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Activo (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Temporizador de apagado';
	@override String get audioSync => 'SincronizaciÃ³n de audio';
	@override String get subtitleSync => 'SincronizaciÃ³n de subtÃ­tulos';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR no estÃ¡ disponible aquÃ­: este compositor de escritorio o esta salida de vÃ­deo no pueden transmitirlo.';
	@override String get hdrToneMapping => 'Mapeo de tonos HDR';
	@override String get hdrToneMappingCompositor => 'Compositor';
	@override String get hdrToneMappingCompositorDescription => 'Transmite los metadatos HDR de la fuente y deja que el compositor de escritorio haga el mapeo.';
	@override String get hdrToneMappingPlayer => 'Reproductor';
	@override String get hdrToneMappingPlayerDescription => 'Realiza en el reproductor el mapeo al brillo mÃ¡ximo de la pantalla y luego comunica el resultado al compositor.';
	@override String get hdrToneMappingFailed => 'No se pudo cambiar el mapeo de tonos HDR; el modo anterior sigue activo.';
	@override String get audioOutput => 'Salida de audio';
	@override String get performanceOverlay => 'Indicador de rendimiento';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Envolvente';
	@override String get audioOutputSpatial => 'Audio espacial';
	@override String get audioOutputStereo => 'EstÃ©reo';
	@override String get audioNormalization => 'Normalizar volumen';
	@override String get audioNormalizationDisablesPassthrough => 'Decodifica el audio a PCM; la transferencia directa estÃ¡ desactivada mientras esta opciÃ³n estÃ© activa';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$es extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get color => 'Color';
	@override String get performance => 'Rendimiento';
	@override String get buffer => 'BÃºfer';
	@override String get app => 'App';
	@override String get decoder => 'Decodificador';
	@override String get rawDecoder => 'Decodificador sin procesar';
	@override String get tunneling => 'TÃºnel';
	@override String get passthrough => 'Transferencia directa';
	@override String get aspect => 'Aspecto';
	@override String get rotation => 'RotaciÃ³n';
	@override String get dvSource => 'Origen DV';
	@override String get dvPath => 'Ruta DV';
	@override String get dvRouteDecoder => 'Decodificador Dolby Vision';
	@override String get dvRouteDecoderP81 => 'Decodificador Dolby Vision (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Capa base';
	@override String get dvRouteBaseLayerHdr10 => 'Capa base HDR10';
	@override String get dvRouteBaseLayerHlg => 'Capa base HLG';
	@override String get dvRouteBaseLayerSdr => 'Capa base SDR';
	@override String get dvRouteReshaped => 'Remodelado con RPU (gpu-next)';
	@override String get p7Conversion => 'Conv. P7';
	@override String get sampleRate => 'Frecuencia de muestreo';
	@override String get pixelFormat => 'Formato de pÃ­xel';
	@override String get hwFormat => 'Formato HW';
	@override String get matrix => 'Matriz';
	@override String get primaries => 'Primarios';
	@override String get transfer => 'Transferencia';
	@override String get renderFps => 'FPS render';
	@override String get displayFps => 'FPS pantalla';
	@override String get avSync => 'SincronÃ­a A/V';
	@override String get dropped => 'Descartados';
	@override String get dvRpus => 'DV RPUs';
	@override String get dvRpuAverage => 'Prom. DV RPU';
	@override String get dvSampleAverage => 'Prom. muestra DV';
	@override String get maxLuma => 'Luma mÃ¡x.';
	@override String get minLuma => 'Luma mÃ­n.';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'CachÃ© usada';
	@override String get cacheLimit => 'LÃ­mite de cachÃ©';
	@override String get speed => 'Velocidad';
	@override String get player => 'Reproductor';
	@override String get memory => 'Memoria';
	@override String get uiFps => 'FPS UI';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'HW de Android';
	@override String get decoderNvidiaHw => 'HW de NVIDIA';
	@override String get decoderQualcommHw => 'HW de Qualcomm';
	@override String get decoderMediatekHw => 'HW de MediaTek';
	@override String get decoderExynosHw => 'HW de Exynos';
	@override String get decoderSoftware => 'Software';
	@override String get decoderHardware => 'Hardware';
	@override String get tunnelingActive => 'Activo';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} con error)';
}

// Path: externalPlayer
class _Translations$externalPlayer$es extends Translations$externalPlayer$en {
	_Translations$externalPlayer$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reproductor externo';
	@override String get useExternalPlayer => 'Usar reproductor externo';
	@override String get useExternalPlayerDescription => 'Abrir videos en otra aplicaciÃ³n';
	@override String get selectPlayer => 'Seleccionar reproductor';
	@override String get customPlayers => 'Reproductores personalizados';
	@override String get systemDefault => 'Predeterminado del sistema';
	@override String get addCustomPlayer => 'AÃ±adir reproductor personalizado';
	@override String get playerName => 'Nombre del reproductor';
	@override String get playerNameHint => 'Mi reproductor';
	@override String get playerCommand => 'Comando';
	@override String get playerPackage => 'Nombre del paquete';
	@override String get playerUrlScheme => 'Esquema URL';
	@override String get off => 'Desactivado';
	@override String get launchFailed => 'No se pudo abrir el reproductor externo';
	@override String appNotInstalled({required Object name}) => '${name} no estÃ¡ instalado';
	@override String get playInExternalPlayer => 'Reproducir en reproductor externo';
}

// Path: metadataEdit
class _Translations$metadataEdit$es extends Translations$metadataEdit$en {
	_Translations$metadataEdit$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Editar...';
	@override String get screenTitle => 'Editar metadatos';
	@override String get basicInfo => 'InformaciÃ³n bÃ¡sica';
	@override String get artwork => 'ImÃ¡genes';
	@override String get advancedSettings => 'Ajustes avanzados';
	@override String get title => 'TÃ­tulo';
	@override String get sortTitle => 'TÃ­tulo de ordenaciÃ³n';
	@override String get originalTitle => 'TÃ­tulo original';
	@override String get releaseDate => 'Fecha de estreno';
	@override String get contentRating => 'ClasificaciÃ³n de contenido';
	@override String get studio => 'Estudio';
	@override String get tagline => 'Eslogan';
	@override String get summary => 'Resumen';
	@override String get poster => 'PÃ³ster';
	@override String get background => 'Fondo';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Imagen cuadrada';
	@override String get selectPoster => 'Seleccionar pÃ³ster';
	@override String get selectBackground => 'Seleccionar fondo';
	@override String get selectLogo => 'Seleccionar logo';
	@override String get selectSquareArt => 'Seleccionar imagen cuadrada';
	@override String get fromUrl => 'Desde URL';
	@override String get uploadFile => 'Subir archivo';
	@override String get enterImageUrl => 'Introducir URL de imagen';
	@override String get imageUrl => 'URL de imagen';
	@override String get metadataUpdated => 'Metadatos actualizados';
	@override String get metadataUpdateFailed => 'Error al actualizar los metadatos';
	@override String get artworkUpdated => 'ImÃ¡genes actualizadas';
	@override String get artworkUpdateFailed => 'Error al actualizar las imÃ¡genes';
	@override String get noArtworkAvailable => 'No hay imÃ¡genes disponibles';
	@override String artworkOption({required Object index}) => 'OpciÃ³n de imagen ${index}';
	@override String selectedArtworkOption({required Object index}) => 'OpciÃ³n de imagen ${index}, seleccionada';
	@override String get notSet => 'No establecido';
	@override String get libraryDefault => 'Predeterminado de biblioteca';
	@override String get accountDefault => 'Predeterminado de cuenta';
	@override String get seriesDefault => 'Predeterminado de serie';
	@override String get episodeSorting => 'Orden de episodios';
	@override String get oldestFirst => 'MÃ¡s antiguos primero';
	@override String get newestFirst => 'MÃ¡s recientes primero';
	@override String get keep => 'Conservar';
	@override String get allEpisodes => 'Todos los episodios';
	@override String latestEpisodes({required Object count}) => '${count} episodios mÃ¡s recientes';
	@override String get latestEpisode => 'Episodio mÃ¡s reciente';
	@override String episodesAddedPastDays({required Object count}) => 'Episodios aÃ±adidos en los Ãºltimos ${count} dÃ­as';
	@override String get deleteAfterPlaying => 'Eliminar episodios despuÃ©s de reproducir';
	@override String get never => 'Nunca';
	@override String get afterADay => 'DespuÃ©s de un dÃ­a';
	@override String get afterAWeek => 'DespuÃ©s de una semana';
	@override String get afterAMonth => 'DespuÃ©s de un mes';
	@override String get onNextRefresh => 'En la prÃ³xima actualizaciÃ³n';
	@override String get seasons => 'Temporadas';
	@override String get show => 'Mostrar';
	@override String get hide => 'Ocultar';
	@override String get episodeOrdering => 'Orden de episodios';
	@override String get tmdbAiring => 'The Movie Database (EmisiÃ³n)';
	@override String get tvdbAiring => 'TheTVDB (EmisiÃ³n)';
	@override String get tvdbAbsolute => 'TheTVDB (Absoluto)';
	@override String get metadataLanguage => 'Idioma de metadatos';
	@override String get useOriginalTitle => 'Usar tÃ­tulo original';
	@override String get preferredAudioLanguage => 'Idioma de audio preferido';
	@override String get preferredSubtitleLanguage => 'Idioma de subtÃ­tulos preferido';
	@override String get subtitleMode => 'SelecciÃ³n automÃ¡tica de subtÃ­tulos';
	@override String get manuallySelected => 'Seleccionado manualmente';
	@override String get shownWithForeignAudio => 'Mostrar con audio extranjero';
	@override String get alwaysEnabled => 'Siempre activado';
	@override String get tags => 'Etiquetas';
	@override String get addTag => 'AÃ±adir etiqueta';
	@override String get genre => 'GÃ©nero';
	@override String get director => 'Director';
	@override String get writer => 'Guionista';
	@override String get producer => 'Productor';
	@override String get country => 'PaÃ­s';
	@override String get collection => 'ColecciÃ³n';
	@override String get label => 'Etiqueta';
	@override String get quickTag => 'Etiqueta rÃ¡pida...';
}

// Path: matchScreen
class _Translations$matchScreen$es extends Translations$matchScreen$en {
	_Translations$matchScreen$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get match => 'Asociar...';
	@override String get fixMatch => 'Corregir asociaciÃ³n...';
	@override String get unmatch => 'Desasociar';
	@override String get unmatchConfirm => 'Â¿Borrar esta asociaciÃ³n? Plex tratarÃ¡ el elemento como no asociado hasta que vuelvas a asociarlo.';
	@override String get unmatchSuccess => 'Elemento desasociado';
	@override String get unmatchFailed => 'No se pudo desasociar el elemento';
	@override String get matchApplied => 'AsociaciÃ³n aplicada';
	@override String get matchFailed => 'No se pudo aplicar la asociaciÃ³n';
	@override String get titleHint => 'TÃ­tulo';
	@override String get yearHint => 'AÃ±o';
	@override String get search => 'Buscar';
	@override String get noMatchesFound => 'No se encontraron coincidencias';
}

// Path: serverTasks
class _Translations$serverTasks$es extends Translations$serverTasks$en {
	_Translations$serverTasks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tareas del servidor';
	@override String get failedToLoad => 'Error al cargar tareas';
	@override String get noTasks => 'No hay tareas en ejecuciÃ³n';
}

// Path: trakt
class _Translations$trakt$es extends Translations$trakt$en {
	_Translations$trakt$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Conectado';
	@override String connectedAs({required Object username}) => 'Conectado como @${username}';
	@override String get disconnectConfirm => 'Â¿Desconectar cuenta de Trakt?';
	@override String get disconnectConfirmBody => 'Frenzy dejarÃ¡ de enviar eventos a Trakt. Puedes reconectar cuando quieras.';
	@override String get scrobble => 'Scrobbling en tiempo real';
	@override String get scrobbleDescription => 'Enviar eventos de reproducciÃ³n, pausa y parada a Trakt durante la reproducciÃ³n.';
	@override String get watchedSync => 'Sincronizar el estado de visualizaciÃ³n';
	@override String get watchedSyncDescription => 'Cuando marques contenido como visto en Frenzy, tambiÃ©n se marcarÃ¡ como visto en Trakt.';
}

// Path: seerr
class _Translations$seerr$es extends Translations$seerr$en {
	_Translations$seerr$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Conectar Seerr';
	@override String get serverUrl => 'URL del servidor';
	@override String get serverUrlHelper => 'La direcciÃ³n de tu instancia de Seerr';
	@override String get checkServer => 'Continuar';
	@override String get signInWithJellyfin => 'Iniciar sesiÃ³n con Jellyfin';
	@override String get signInWithEmby => 'Iniciar sesiÃ³n con Emby';
	@override String get signInWithLocal => 'Usar una cuenta local';
	@override String get email => 'Correo electrÃ³nico';
	@override String get noSignInMethods => 'Esta instancia de Seerr no ofrece ningÃºn mÃ©todo de inicio de sesiÃ³n compatible con Frenzy.';
	@override String get instance => 'Instancia';
	@override String get disconnectConfirm => 'Â¿Desconectar Seerr?';
	@override String get disconnectConfirmBody => 'Frenzy olvidarÃ¡ esta instancia de Seerr. Reconecta cuando quieras.';
	@override String get request => 'Solicitar';
	@override String get request4k => 'Solicitar en 4K';
	@override String get seasons => 'Temporadas';
	@override String get allSeasons => 'Todas las temporadas';
	@override String get advancedOptions => 'Avanzado';
	@override String get destinationServer => 'Servidor de destino';
	@override String get qualityProfile => 'Perfil de calidad';
	@override String get rootFolder => 'Carpeta raÃ­z';
	@override String get languageProfile => 'Perfil de idioma';
	@override String get tags => 'Etiquetas';
	@override String get noTags => 'Sin etiquetas';
	@override String defaultOption({required Object name}) => '${name} (predeterminado)';
	@override String get animeNote => 'Esta serie es un anime.';
	@override String get requestSubmitted => 'Solicitud enviada';
	@override String requestFailed({required Object error}) => 'La solicitud fallÃ³: ${error}';
	@override String get requestsLoadFailed => 'No se pudieron cargar las opciones de solicitud';
	@override String get nothingToRequest => 'Todo ya estÃ¡ disponible o solicitado.';
	@override String get statusAvailable => 'Disponible';
	@override String get statusPartiallyAvailable => 'Parcialmente disponible';
	@override String get statusRequested => 'Solicitado';
	@override String get statusProcessing => 'Procesando';
	@override String get statusBlocklisted => 'En la lista de bloqueo';
	@override String couldNotReach({required Object url, required Object error}) => 'No se pudo conectar con ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'No hay ninguna instancia de Seerr en ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'Un proxy inverso con autenticaciÃ³n (SSO o autenticaciÃ³n HTTP) respondiÃ³ en lugar de Seerr. Frenzy no puede iniciar sesiÃ³n a travÃ©s de Ã©l: permite que la ruta /api/v1 de Seerr omita el proxy para esta aplicaciÃ³n, o usa una direcciÃ³n que llegue a Seerr directamente.';
	@override String get invalidUrl => 'Introduce una direcciÃ³n de servidor como https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Esta instancia de Seerr no admite Quick Connect. Necesita Seerr 3.4 o mÃ¡s reciente.';
	@override String get notInitialized => 'Esta instancia de Seerr no ha completado la configuraciÃ³n inicial';
	@override String get noPlexTokenForReauth => 'No hay ningÃºn token de Plex disponible para volver a iniciar sesiÃ³n';
	@override String get noStoredCredentials => 'No hay credenciales guardadas disponibles para volver a iniciar sesiÃ³n';
	@override String get signInRejected => 'Se rechazÃ³ el inicio de sesiÃ³n';
	@override String get noSessionCookie => 'Seerr no proporcionÃ³ una cookie de sesiÃ³n';
	@override String get freshCookieRejected => 'Seerr rechazÃ³ la nueva cookie de sesiÃ³n';
	@override String get noUserInformation => 'Seerr no devolviÃ³ informaciÃ³n del usuario';
	@override String get sessionRejectedAfterReauth => 'La sesiÃ³n fue rechazada despuÃ©s de volver a iniciar sesiÃ³n';
	@override String get permissionDenied => 'Seerr denegÃ³ esta acciÃ³n: tu cuenta ya no tiene el permiso necesario';
	@override String get permissionRevoked => 'Ya no tienes permiso para solicitar esto';
}

// Path: services
class _Translations$services$es extends Translations$services$en {
	_Translations$services$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Servicios';
	@override String get hubSubtitle => 'Sincroniza tu progreso de visualizaciÃ³n y solicita nuevos tÃ­tulos.';
	@override String get integrations => 'Integraciones';
	@override String get notConnected => 'No conectado';
	@override String connectedAs({required Object username}) => 'Conectado como @${username}';
	@override String get scrobble => 'Registrar progreso automÃ¡ticamente';
	@override String get scrobbleDescription => 'Actualiza tu lista cuando termines un episodio o pelÃ­cula.';
	@override String disconnectConfirm({required Object service}) => 'Â¿Desconectar ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy dejarÃ¡ de actualizar ${service}. Reconecta cuando quieras.';
	@override String connectFailed({required Object service}) => 'No se pudo conectar a ${service}. IntÃ©ntalo de nuevo.';
	@override late final _Translations$services$names$es names = _Translations$services$names$es._(_root);
	@override late final _Translations$services$simklReconnect$es simklReconnect = _Translations$services$simklReconnect$es._(_root);
	@override late final _Translations$services$deviceCode$es deviceCode = _Translations$services$deviceCode$es._(_root);
	@override late final _Translations$services$oauthProxy$es oauthProxy = _Translations$services$oauthProxy$es._(_root);
	@override late final _Translations$services$pendingAuth$es pendingAuth = _Translations$services$pendingAuth$es._(_root);
	@override late final _Translations$services$libraryFilter$es libraryFilter = _Translations$services$libraryFilter$es._(_root);
}

// Path: addServer
class _Translations$addServer$es extends Translations$addServer$en {
	_Translations$addServer$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'AÃ±adir servidor ${product}';
	@override String get serverUrls => 'Direcciones URL del servidor';
	@override String get serverUrlsHelper => 'Se permiten varias URL, separadas por comas.';
	@override String get findServer => 'Buscar servidor';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Buscando servidores ${product} locales...';
	@override String localMediaBrowserServers({required Object product}) => 'Servidores ${product} locales';
	@override String get username => 'Usuario';
	@override String get password => 'ContraseÃ±a';
	@override String get signIn => 'Iniciar sesiÃ³n';
	@override String get change => 'Cambiar';
	@override String get required => 'Obligatorio';
	@override String couldNotReachServer({required Object error}) => 'No se pudo conectar con el servidor: ${error}';
	@override String signInFailed({required Object error}) => 'Error al iniciar sesiÃ³n: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect ha fallado: ${error}';
	@override String get addPlexTitle => 'Iniciar sesiÃ³n con Plex';
	@override String get pinExpired => 'El PIN caducÃ³ antes de iniciar sesiÃ³n. IntÃ©ntalo de nuevo.';
	@override String failedToRegisterAccount({required Object error}) => 'No se pudo registrar la cuenta: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Introduce la URL de tu servidor ${product}';
	@override String get addConnectionTitle => 'AÃ±adir conexiÃ³n';
	@override String addConnectionTitleScoped({required Object name}) => 'AÃ±adir a ${name}';
	@override String get signInWithPlexCard => 'Iniciar sesiÃ³n con Plex';
	@override String get signInWithPlexCardSubtitle => 'Autoriza este dispositivo. Se aÃ±aden servidores compartidos.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autoriza una cuenta Plex. Los usuarios de Home se convierten en perfiles.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Conectar a ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Introduce la URL de tu servidor, el nombre de usuario y la contraseÃ±a.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Inicia sesiÃ³n en tu servidor ${product}. Se vincula a ${name}.';
	@override String get borrowFromAnotherProfile => 'Tomar prestado de otro perfil';
	@override String get borrowFromAnotherProfileSubtitle => 'Reutiliza la conexiÃ³n de otro perfil. Los perfiles protegidos con PIN requieren un PIN.';
	@override String get invalidCredentials => 'Usuario o contraseÃ±a no vÃ¡lidos';
	@override String get authResponseNotJson => 'La respuesta de autenticaciÃ³n no era un JSON vÃ¡lido';
	@override String get authResponseIncomplete => 'La respuesta de inicio de sesiÃ³n del servidor estaba incompleta';
	@override String get quickConnectRejected => 'Quick Connect fue rechazado por el servidor';
	@override String get quickConnectNotJson => 'La respuesta de Quick Connect no era un JSON vÃ¡lido';
	@override String get quickConnectMissingFields => 'La respuesta de Quick Connect no incluye el cÃ³digo o el secreto';
	@override String get quickConnectPollRejected => 'El servidor rechazÃ³ el sondeo de Quick Connect';
	@override String get serverTimedOut => 'El servidor no respondiÃ³ a tiempo';
	@override String get responseNotJson => 'La respuesta del servidor no era un JSON vÃ¡lido';
	@override String responseMissingIdentity({required Object product}) => 'A la respuesta le falta un ID o el nombre del servidor. Â¿Es este un servidor ${product}?';
	@override String probeFailed({required Object error}) => 'No se pudo conectar con el servidor: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Introduce al menos una URL de servidor ${product}';
	@override String noReachableServer({required Object product}) => 'No se encontrÃ³ ningÃºn servidor ${product} accesible';
	@override String urlsPointToDifferentServers({required Object product}) => 'Estas URL apuntan a servidores ${product} distintos';
	@override String urlDoesNotMatchServer({required Object product}) => 'Esta URL no corresponde al servidor ${product}';
	@override String get redirectUnsupported => 'El servidor redirigiÃ³ a una URL no compatible';
	@override String redirectDifferentHost({required Object product}) => 'El servidor redirigiÃ³ a un host diferente. Introduce directamente la URL final de ${product}.';
	@override String get redirectInsecure => 'El servidor redirigiÃ³ de HTTPS a una URL no segura';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'El servidor redirigiÃ³ a una URL no compatible. Introduce directamente la URL final de ${product}.';
}

// Path: appIcon.names
class _Translations$appIcon$names$es extends Translations$appIcon$names$en {
	_Translations$appIcon$names$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Medianoche';
	@override String get ember => 'Brasa';
	@override String get paper => 'Papel';
	@override String get oled => 'OLED';
	@override String get line => 'LÃ­nea';
	@override String get ocean => 'OcÃ©ano';
	@override String get ultraviolet => 'Ultravioleta';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'Atardecer';
	@override String get gold => 'Oro';
	@override String get titanium => 'Titanio';
	@override String get glass => 'Cristal';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'PÃ­xel';
	@override String get neon => 'NeÃ³n';
	@override String get sticker => 'Pegatina';
	@override String get ticket => 'Entrada';
	@override String get pop => 'Pop';
	@override String get strata => 'Estratos';
	@override String get facet => 'Faceta';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$es extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get critic => 'CrÃ­ticos';
	@override String get audience => 'PÃºblico';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'CrÃ­ticos de Rotten Tomatoes';
	@override String get rottenTomatoesAudience => 'PÃºblico de Rotten Tomatoes';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$es extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get movie => 'PelÃ­cula';
	@override String get show => 'Serie';
	@override String get season => 'Temporada';
	@override String get episode => 'Episodio';
	@override String get artist => 'Artista';
	@override String get album => 'Ãlbum';
	@override String get track => 'Pista';
	@override String get collection => 'ColecciÃ³n';
	@override String get playlist => 'Lista de reproducciÃ³n';
	@override String get clip => 'Clip';
	@override String get photo => 'Foto';
	@override String get folder => 'Carpeta';
}

// Path: supporter.errors
class _Translations$supporter$errors$es extends Translations$supporter$errors$en {
	_Translations$supporter$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'Las compras no estÃ¡n disponibles. Comprueba que has iniciado sesiÃ³n en la tienda y que las compras estÃ¡n permitidas en este dispositivo.';
	@override String get productNotFound => 'El Pack de temas e iconos no estÃ¡ disponible en tu tienda en este momento.';
	@override String get productQueryFailed => 'No se pudo cargar el precio. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.';
	@override String get purchaseFailed => 'No se pudo completar la compra. IntÃ©ntalo de nuevo.';
	@override String get restoreFailed => 'No se pudo conectar con la tienda para restaurar tu compra. IntÃ©ntalo de nuevo.';
	@override String get nothingToRestore => 'No se encontrÃ³ ninguna compra del Pack de temas e iconos para esta cuenta de la tienda.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$es extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Fondo';
	@override String get surface => 'Superficie';
	@override String get outline => 'Contorno';
	@override String get text => 'Texto';
	@override String get textMuted => 'Texto secundario';
	@override String get accent => 'Acento';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$es extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Texto sobre fondo';
	@override String get textOnSurface => 'Texto sobre superficie';
	@override String get textMutedOnBg => 'Texto secundario sobre fondo';
	@override String get textMutedOnSurface => 'Texto secundario sobre superficie';
	@override String get accentOnBg => 'Acento sobre fondo';
	@override String get accentOnSurface => 'Acento sobre superficie';
	@override String get labelOnAccent => 'Texto de botÃ³n sobre acento';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$es extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Reproducir/pausar';
	@override String get volumeUp => 'Subir volumen';
	@override String get volumeDown => 'Bajar volumen';
	@override String seekForward({required Object seconds}) => 'Avanzar (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Retroceder (${seconds}s)';
	@override String get fullscreenToggle => 'Alternar pantalla completa';
	@override String get muteToggle => 'Activar/desactivar silencio';
	@override String get subtitleToggle => 'Activar/desactivar subtÃ­tulos';
	@override String get audioTrackNext => 'Pista de audio siguiente';
	@override String get subtitleTrackNext => 'Pista de subtÃ­tulos siguiente';
	@override String get chapterNext => 'CapÃ­tulo siguiente';
	@override String get chapterPrevious => 'CapÃ­tulo anterior';
	@override String get episodeNext => 'Episodio siguiente';
	@override String get episodePrevious => 'Episodio anterior';
	@override String get speedIncrease => 'Aumentar velocidad';
	@override String get speedDecrease => 'Disminuir velocidad';
	@override String get speedReset => 'Restablecer velocidad';
	@override String get zoomIn => 'Acercar';
	@override String get zoomOut => 'Alejar';
	@override String get zoomReset => 'Restablecer zoom';
	@override String get subSeekNext => 'Ir al subtÃ­tulo siguiente';
	@override String get subSeekPrev => 'Ir al subtÃ­tulo anterior';
	@override String get shaderToggle => 'Activar/desactivar shaders';
	@override String get skipMarker => 'Saltar introducciÃ³n/crÃ©ditos';
	@override String get screenshot => 'Tomar captura de pantalla';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$es extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Requiere Android 8.0 o mÃ¡s reciente';
	@override String get iosVersion => 'Requiere iOS 15.0 o mÃ¡s reciente';
	@override String get permissionDisabled => 'El modo de imagen en imagen estÃ¡ desactivado. ActÃ­valo en los ajustes del sistema.';
	@override String get notSupported => 'El dispositivo no admite el modo de imagen en imagen';
	@override String get voSwitchFailed => 'No se pudo cambiar la salida de video para el modo de imagen en imagen';
	@override String get failed => 'No se pudo iniciar el modo de imagen en imagen';
	@override String get prepareFailed => 'No se pudo preparar el modo de imagen en imagen';
	@override String unknown({required Object error}) => 'OcurriÃ³ un error: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$es extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Audio y subtÃ­tulos';
	@override String get libraryDisplay => 'Biblioteca';
	@override String get personalMedia => 'Medios personales';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$es extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get none => 'Seleccionado manualmente';
	@override String get noneDescription => 'No activar los subtÃ­tulos por sÃ­ solo.';
	@override String get defaultMode => 'Seguir las marcas de la pista';
	@override String get defaultModeDescription => 'Usar las marcas de predeterminada y forzada guardadas en cada pista de subtÃ­tulos.';
	@override String get always => 'Siempre activado';
	@override String get alwaysDescription => 'Activar una pista de subtÃ­tulos en el idioma preferido siempre que exista.';
	@override String get onlyForced => 'Solo subtÃ­tulos forzados';
	@override String get onlyForcedDescription => 'Cargar solo las pistas marcadas como forzadas.';
	@override String get smart => 'Mostrar con audio extranjero';
	@override String get smartDescription => 'Activar los subtÃ­tulos solo cuando el audio estÃ¡ en otro idioma.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$es extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Preferir subtÃ­tulos no SDH';
	@override String get preferSdh => 'Preferir subtÃ­tulos SDH';
	@override String get onlySdh => 'Solo subtÃ­tulos SDH';
	@override String get onlyNonSdh => 'Solo subtÃ­tulos no SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$es extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Preferir subtÃ­tulos no forzados';
	@override String get preferForced => 'Preferir subtÃ­tulos forzados';
	@override String get onlyForced => 'Solo subtÃ­tulos forzados';
	@override String get onlyNonForced => 'Solo subtÃ­tulos no forzados';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$es extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get none => 'Nunca';
	@override String get moviesAndShows => 'PelÃ­culas y series de TV';
	@override String get movies => 'Solo pelÃ­culas';
	@override String get shows => 'Solo series de TV';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$es extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Usuarios y crÃ­ticos';
	@override String get usersOnly => 'Solo usuarios';
	@override String get criticsOnly => 'Solo crÃ­ticos';
	@override String get nobody => 'Ocultos';
}

// Path: discover.person
class _Translations$discover$person$es extends Translations$discover$person$en {
	_Translations$discover$person$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get born => 'Nacimiento';
	@override String get died => 'Fallecimiento';
	@override String get birthplace => 'Lugar de nacimiento';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} aÃ±os)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (a los ${age} aÃ±os)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$es extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Recomendado';
	@override String get browse => 'Explorar';
	@override String get collections => 'Colecciones';
	@override String get playlists => 'Listas de reproducciÃ³n';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$es extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'AgrupaciÃ³n';
	@override String get all => 'Todo';
	@override String get movies => 'PelÃ­culas';
	@override String get shows => 'Series';
	@override String get seasons => 'Temporadas';
	@override String get episodes => 'Episodios';
	@override String get artists => 'Artistas';
	@override String get albums => 'Ãlbumes';
	@override String get tracks => 'Canciones';
	@override String get folders => 'Carpetas';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$es extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get genre => 'GÃ©nero';
	@override String get year => 'AÃ±o';
	@override String get contentRating => 'ClasificaciÃ³n por edad';
	@override String get tag => 'Etiqueta';
	@override String get unwatched => 'No vistos';
	@override String get unplayed => 'No reproducidos';
	@override String get favorites => 'Favoritos';
	@override String get filePath => 'Ruta del archivo';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$es extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ­tulo';
	@override String get dateAdded => 'Fecha de adiciÃ³n';
	@override String get releaseDate => 'Fecha de estreno';
	@override String get rating => 'ValoraciÃ³n';
	@override String get communityRating => 'ValoraciÃ³n de la comunidad';
	@override String get criticRating => 'ValoraciÃ³n de la crÃ­tica';
	@override String get userRating => 'ValoraciÃ³n del usuario';
	@override String get datePlayed => 'Fecha de reproducciÃ³n';
	@override String get playCount => 'Reproducciones';
	@override String get productionYear => 'AÃ±o de producciÃ³n';
	@override String get runtime => 'DuraciÃ³n';
	@override String get officialRating => 'ClasificaciÃ³n oficial';
	@override String get premiereDate => 'Fecha de estreno';
	@override String get startDate => 'Fecha de inicio';
	@override String get airTime => 'Hora de emisiÃ³n';
	@override String get studio => 'Estudio';
	@override String get random => 'Aleatorio';
	@override String get dateShared => 'Fecha en que se compartiÃ³';
	@override String get latestEpisodeAirDate => 'Fecha de emisiÃ³n del episodio mÃ¡s reciente';
	@override String get lastEpisodeDateAdded => 'Fecha en que se aÃ±adiÃ³ el Ãºltimo episodio';
	@override String get dateDownloaded => 'Fecha de descarga';
	@override String get size => 'TamaÃ±o';
	@override String get library => 'Biblioteca';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$es extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get include => 'Incluir';
	@override String get exclude => 'Excluir';
	@override String get any => 'Cualquiera';
	@override String get yes => 'SÃ­';
	@override String get no => 'No';
	@override String not({required Object value}) => 'No ${value}';
	@override String valueCount({required Object count}) => '${count} seleccionados';
	@override String valueCountExcluded({required Object count}) => '${count} excluidos';
	@override String get searchValues => 'Buscar valores';
	@override String get noValues => 'Sin valores';
	@override String get matchContains => 'Contiene';
	@override String get matchNotContains => 'No contiene';
	@override String get matchIs => 'Es';
	@override String get matchIsNot => 'No es';
	@override String get matchBeginsWith => 'Empieza por';
	@override String get matchEndsWith => 'Termina en';
	@override String get textHint => 'Escribe para filtrar';
	@override String get from => 'Desde';
	@override String get to => 'Hasta';
	@override String range({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String atLeast({required Object value}) => '${value} o mÃ¡s';
	@override String atMost({required Object value}) => 'Hasta ${value}';
	@override String dateLastDays({required Object count}) => 'Ãšltimos ${count} dÃ­as';
	@override String get dateLastYear => 'Ãšltimo aÃ±o';
	@override String dateOlderThanDays({required Object count}) => 'Hace mÃ¡s de ${count} dÃ­as';
	@override String get dateOlderThanYear => 'Hace mÃ¡s de un aÃ±o';
}

// Path: explore.rows
class _Translations$explore$rows$es extends Translations$explore$rows$en {
	_Translations$explore$rows$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Lista de seguimiento';
	@override String get recommendedMovies => 'PelÃ­culas recomendadas';
	@override String get recommendedShows => 'Series recomendadas';
	@override String get trendingMovies => 'PelÃ­culas en tendencia';
	@override String get trendingShows => 'Series en tendencia';
	@override String get popularMovies => 'PelÃ­culas populares';
	@override String get popularShows => 'Series populares';
	@override String get trendingAnime => 'Anime en tendencia';
	@override String get suggestedAnime => 'Anime sugerido';
	@override String get airingAnime => 'Mejor anime en emisiÃ³n';
	@override String get popularAnime => 'Anime mÃ¡s popular';
	@override String get trending => 'Tendencias';
	@override String get upcomingMovies => 'PrÃ³ximas pelÃ­culas';
	@override String get upcomingShows => 'PrÃ³ximas series';
}

// Path: explore.status
class _Translations$explore$status$es extends Translations$explore$status$en {
	_Translations$explore$status$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get airing => 'En emisiÃ³n';
	@override String get ended => 'Finalizada';
	@override String get canceled => 'Cancelada';
	@override String get upcoming => 'PrÃ³ximamente';
}

// Path: explore.badge
class _Translations$explore$badge$es extends Translations$explore$badge$en {
	_Translations$explore$badge$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} mÃ¡s popular';
	@override String rankAiring({required Object n}) => '#${n} en emisiÃ³n';
	@override String rankRated({required Object n}) => '#${n} puntuado';
	@override String rankTrending({required Object n}) => '#${n} en tendencia';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} en ${season}';
	@override String watchingNow({required Object n}) => '${n} viendo';
	@override String get available => 'Disponible';
	@override String get partiallyAvailable => 'Parcialmente disponible';
	@override String get availableIn4k => 'Disponible en 4K';
	@override String get requested => 'Solicitado';
	@override String get pendingApproval => 'Pendiente de aprobaciÃ³n';
	@override String get processing => 'Procesando';
	@override String get declined => 'Rechazado';
	@override String get requestFailed => 'La solicitud fallÃ³';
	@override String get requested4k => 'Solicitado en 4K';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} temporadas';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ep. ${episode} en ${duration}';
	@override String nextAiringIn({required Object duration}) => 'Siguiente en ${duration}';
	@override String episodesShort({required Object n}) => '${n} eps';
	@override String minutesPerEpisode({required Object n}) => '${n} min/ep';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$es extends Translations$explore$stats$en {
	_Translations$explore$stats$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} registrados';
	@override String viewersDay({required Object n}) => '${n} vistos hoy';
	@override String viewersWeek({required Object n}) => '${n} vistos esta semana';
	@override String viewersMonth({required Object n}) => '${n} vistos este mes';
	@override String viewersYear({required Object n}) => '${n} vistos este aÃ±o';
	@override String viewersAllTime({required Object n}) => '${n} espectadores';
	@override String planning({required Object n}) => '${n} tienen previsto verlo';
	@override String favorited({required Object n}) => '${n} favoritos';
	@override String dropRate({required Object percent}) => '${percent} lo abandonaron';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} comentario',
		other: '${n} comentarios',
	);
	@override String votes({required Object n}) => '${n} votos';
	@override String watching({required Object n}) => '${n} lo estÃ¡n viendo';
	@override String completed({required Object n}) => '${n} lo completaron';
	@override String onHold({required Object n}) => '${n} en pausa';
	@override String dropped({required Object n}) => '${n} lo abandonaron';
}

// Path: explore.season
class _Translations$explore$season$es extends Translations$explore$season$en {
	_Translations$explore$season$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Invierno';
	@override String get spring => 'Primavera';
	@override String get summer => 'Verano';
	@override String get fall => 'OtoÃ±o';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$es extends Translations$explore$format$en {
	_Translations$explore$format$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'Corto de TV';
	@override String get movie => 'PelÃ­cula';
	@override String get special => 'Especial';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'MÃºsica';
	@override String get other => 'Otro';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$es extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Novela ligera';
	@override String get novel => 'Novela';
	@override String get visualNovel => 'Novela visual';
	@override String get game => 'Juego';
	@override String get webComic => 'CÃ³mic web';
	@override String get musicRelease => 'MÃºsica';
	@override String get otherMedia => 'Otro';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$es extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Actor';
	@override String get director => 'Director';
	@override String get writer => 'Guionista';
	@override String get producer => 'Productor';
	@override String get creator => 'Creador';
	@override String get composer => 'Compositor';
}

// Path: explore.relation
class _Translations$explore$relation$es extends Translations$explore$relation$en {
	_Translations$explore$relation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Precuela';
	@override String get sequel => 'Secuela';
	@override String get sideStory => 'Historia paralela';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'VersiÃ³n alternativa';
	@override String get summary => 'Resumen';
	@override String get parentStory => 'Historia principal';
	@override String get adaptation => 'AdaptaciÃ³n';
	@override String get other => 'Relacionado';
}

// Path: explore.detail
class _Translations$explore$detail$es extends Translations$explore$detail$en {
	_Translations$explore$detail$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'TÃ­tulo original';
	@override String get alsoKnownAs => 'TambiÃ©n conocido como';
	@override String get studios => 'Estudios';
	@override String get country => 'PaÃ­s';
	@override String get language => 'Idioma';
	@override String get released => 'Estrenada';
	@override String get physicalRelease => 'En disco';
	@override String get ended => 'Finalizada';
	@override String addedOn({required Object date}) => 'AÃ±adida el ${date}';
	@override String get yourRating => 'Tu valoraciÃ³n';
	@override String get budget => 'Presupuesto';
	@override String get revenue => 'Taquilla';
	@override String get contentAdvisory => 'OrientaciÃ³n por edades';
	@override String get tags => 'Etiquetas';
	@override String get revealSpoilerTags => 'Mostrar etiquetas de spoilers';
	@override String get links => 'Enlaces';
	@override String get watchOn => 'Ver en';
	@override String get watchTrailer => 'Ver trÃ¡iler';
	@override String openOn({required Object site}) => 'Abrir en ${site}';
	@override String get trailerUnavailable => 'No se pudo abrir el trÃ¡iler en este dispositivo';
	@override String get linkUnavailable => 'No se pudo abrir el enlace en este dispositivo';
	@override String get crew => 'Equipo';
	@override String get ratings => 'Valoraciones';
	@override String get schedule => 'ProgramaciÃ³n';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Recomendada por ${n} usuario',
		other: 'Recomendada por ${n} usuarios',
	);
	@override String recommendedBy({required Object who}) => 'Recomendada por ${who}';
	@override String favoritedBy({required Object who}) => 'Marcada como favorita por ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} sin estrenar';
	@override String recommendedByPercent({required Object percent}) => 'Recomendada por el ${percent} de los espectadores';
	@override String get relatedTitles => 'TÃ­tulos relacionados';
	@override String get background => 'Antecedentes';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$es extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Empezar antes (segundos)';
	@override String get endLate => 'Terminar despuÃ©s (segundos)';
	@override String get newOnly => 'Solo episodios nuevos';
	@override String get anyChannel => 'Grabar en cualquier canal';
	@override String get anyTime => 'Grabar a cualquier hora';
	@override String get skipInLibrary => 'Omitir episodios que ya estÃ¡n en la biblioteca';
	@override String get keepUpTo => 'Episodios que conservar';
	@override String get keepUpToHint => '0 conserva todos los episodios';
}

// Path: music.discography
class _Translations$music$discography$es extends Translations$music$discography$en {
	_Translations$music$discography$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Sencillos y EP';
	@override String get live => 'En directo';
	@override String get compilations => 'Recopilaciones';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$es extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} pulsÃ³ reproducir';
	@override String get playbackStarted => 'ReproducciÃ³n iniciada';
	@override String paused({required Object name}) => '${name} pausÃ³';
	@override String get playbackPaused => 'ReproducciÃ³n pausada';
	@override String jumpedTo({required Object name, required Object position}) => '${name} saltÃ³ a ${position}';
	@override String roomJumpedTo({required Object position}) => 'Salto a ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} estableciÃ³ la velocidad en ${speed}';
	@override String speedChanged({required Object speed}) => 'Velocidad establecida en ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} iniciÃ³ ${title}';
	@override String mediaStarted({required Object title}) => 'Reproduciendo ${title}';
	@override String stoppedMedia({required Object name}) => '${name} detuvo el video';
	@override String get mediaStopped => 'El video se detuvo';
	@override String waitingFor({required Object name}) => 'Esperando a ${name}...';
	@override String get waitingForSomeone => 'Esperando a que alguien se ponga al dÃ­a...';
	@override String get finished => 'Terminado';
	@override String hostChangedTo({required Object name}) => '${name} ahora es el anfitriÃ³n';
	@override String get youAreNowHost => 'Ahora eres el anfitriÃ³n';
	@override String joined({required Object name}) => '${name} se uniÃ³';
	@override String left({required Object name}) => '${name} se fue';
	@override String get controlRefused => 'Solo el anfitriÃ³n puede controlar la reproducciÃ³n';
	@override String get searchFailed => 'No se pudo buscar el video de la sala en algunos servidores';
	@override String get playBlocked => 'Pulsa reproducir para empezar';
	@override String get shareFailed => 'No se pudo compartir este video con la sala';
	@override String get downloadNotShared => 'Las descargas no se comparten con la sala mientras su servidor estÃ© sin conexiÃ³n';
	@override String get openFailed => 'No se pudo abrir el video de la sala';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$es extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get ended => 'El anfitriÃ³n finalizÃ³ la sala';
	@override String get kicked => 'Te han expulsado de la sala';
	@override String get expired => 'La sala caducÃ³';
	@override String get replaced => 'Te uniste a esta sala en otro dispositivo';
	@override String get lost => 'Se perdiÃ³ la conexiÃ³n con la sala';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$es extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Eso no es un cÃ³digo de sala. Los cÃ³digos tienen 6 letras y dÃ­gitos, sin 0, 1, I, L ni O.';
	@override String get roomNotFound => 'Ninguna sala tiene ese cÃ³digo. Puede que haya finalizado.';
	@override String get roomFull => 'Esa sala estÃ¡ llena.';
	@override String get roomLocked => 'El anfitriÃ³n bloqueÃ³ esa sala.';
	@override String get relayFull => 'Ver juntos estÃ¡ saturado en este momento. IntÃ©ntalo de nuevo mÃ¡s tarde.';
	@override String get unreachable => 'No se pudo conectar con el servidor de retransmisiÃ³n de Ver juntos. Comprueba tu conexiÃ³n.';
	@override String get rateLimited => 'Demasiados intentos. Espera un momento e intÃ©ntalo de nuevo.';
	@override String get clientBlocked => 'Esta versiÃ³n de Frenzy no puede usar el servidor de retransmisiÃ³n. Actualiza la aplicaciÃ³n.';
	@override String get forbidden => 'Solo el anfitriÃ³n puede hacer eso.';
	@override String get notInRoom => 'No estÃ¡s en ninguna sala.';
	@override String get alreadyInRoom => 'Ya estÃ¡s en una sala.';
	@override String get resumeFailed => 'No se pudo reconectar a la sala.';
	@override String get unsupported => 'El servidor de retransmisiÃ³n no admite esta funciÃ³n.';
	@override String get generic => 'Algo saliÃ³ mal. IntÃ©ntalo de nuevo.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$es extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Las descargas se detendrÃ¡n al salir de la app';
	@override String get bannerDegraded => 'Las descargas en segundo plano pueden estar limitadas';
	@override String get bannerAction => 'Detalles';
	@override String get sheetTitle => 'Las descargas en segundo plano estÃ¡n bloqueadas';
	@override String get sheetTitleDegraded => 'Las descargas en segundo plano pueden estar limitadas';
	@override String get sheetIntro => 'Android impide que Frenzy descargue de forma fiable en segundo plano.';
	@override String get sheetIntroDegraded => 'Tu dispositivo limita cuÃ¡ndo puede descargar Frenzy en segundo plano.';
	@override String get reasonBackgroundRestricted => 'El uso en segundo plano de Frenzy estÃ¡ restringido. Configura el uso de baterÃ­a o en segundo plano como "Sin restricciones".';
	@override String get reasonStandbyRestricted => 'Android ha puesto a Frenzy en un estado de espera restringido. Configura el uso de baterÃ­a como "Sin restricciones".';
	@override String get reasonDownloadChannelBlocked => 'Las notificaciones de descargas estÃ¡n desactivadas, por lo que el progreso y los controles podrÃ­an no estar disponibles.';
	@override String get reasonNotificationsDisabled => 'Las notificaciones estÃ¡n desactivadas. En Android 13 o versiones posteriores, son necesarias para las descargas largas en segundo plano.';
	@override String get reasonDataSaver => 'El Ahorro de datos estÃ¡ activado y bloquea las descargas en segundo plano con datos mÃ³viles. Las descargas deberÃ­an seguir funcionando con Wi-Fi.';
	@override String get reasonOemUnknown => 'Las descargas se detuvieron repetidamente mientras Frenzy estaba en segundo plano. Revisa la configuraciÃ³n de baterÃ­a o de uso en segundo plano de Frenzy.';
	@override String get openSettings => 'Abrir configuraciÃ³n';
	@override String get stillNotWorking => 'Ayuda especÃ­fica para tu dispositivo';
	@override String get stillNotWorkingDescription => 'Consulta los pasos para tu dispositivo o envÃ­a un registro desde ConfiguraciÃ³n â€º Ver registros si el problema continÃºa.';
	@override String get dialogTitle => 'Es posible que las descargas no finalicen';
	@override String get dialogDownloadAnyway => 'Descargar de todos modos';
	@override String get dialogFixFirst => 'Solucionarlo primero';
	@override String get statusTile => 'Descargas en segundo plano';
	@override String get statusOk => 'Permitidas en segundo plano';
	@override String get statusBlocked => 'Bloqueadas por la configuraciÃ³n del sistema';
	@override String get statusDegraded => 'Limitadas por la configuraciÃ³n del sistema';
	@override String get statusUnknown => 'AÃºn no se ha comprobado';
	@override String get settingsUnavailable => 'No se pudo abrir la configuraciÃ³n del sistema en este dispositivo';
	@override String get linkUnavailable => 'No se pudo abrir dontkillmyapp.com en este dispositivo';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$es extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get library => 'Biblioteca';
	@override String get collections => 'Colecciones';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$es extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Iniciando servidor remoto...';
	@override String get hostAddress => 'DirecciÃ³n del host';
	@override String get connected => 'Conectado';
	@override String get serverRunning => 'Servidor remoto activo';
	@override String get serverStopped => 'Servidor remoto detenido';
	@override String get serverRunningDescription => 'Los dispositivos mÃ³viles de tu red pueden conectarse a esta aplicaciÃ³n';
	@override String get serverStoppedDescription => 'Inicia el servidor para permitir que los dispositivos mÃ³viles se conecten';
	@override String get usePhoneToControl => 'Usa tu dispositivo mÃ³vil para controlar esta aplicaciÃ³n';
	@override String get startServer => 'Iniciar servidor';
	@override String get stopServer => 'Detener servidor';
	@override String get minimize => 'Minimizar';
	@override String get manualAddressHint => 'DirecciÃ³n de conexiÃ³n manual:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$es extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Los dispositivos Frenzy con la misma cuenta Plex aparecen aquÃ­';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Conectando...';
	@override String get searchingForDevices => 'Buscando dispositivos...';
	@override String get noDevicesFound => 'No se encontraron dispositivos en tu red';
	@override String get noDevicesHint => 'Abre Frenzy en tu equipo y usa la misma red WiFi';
	@override String get availableDevices => 'Dispositivos disponibles';
	@override String get manualConnection => 'ConexiÃ³n manual';
	@override String get cryptoInitFailed => 'No se pudo iniciar la conexiÃ³n segura. Inicia sesiÃ³n en Plex primero.';
	@override String get validationHostRequired => 'Introduce la direcciÃ³n del host';
	@override String get validationHostFormat => 'El formato debe ser IP:puerto (p. ej., 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'Tiempo de conexiÃ³n agotado. Usa la misma red en ambos dispositivos.';
	@override String get sessionNotFound => 'Dispositivo no encontrado. AsegÃºrate de que Frenzy estÃ© en ejecuciÃ³n en el host.';
	@override String get authFailed => 'AutenticaciÃ³n fallida. Ambos dispositivos necesitan la misma cuenta Plex.';
	@override String failedToConnect({required Object error}) => 'Error al conectar: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$es extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Â¿Quieres desconectarte de la sesiÃ³n remota?';
	@override String get reconnecting => 'Reconectando...';
	@override String attemptOf({required Object current}) => 'Intento ${current} de 5';
	@override String get retryNow => 'Reintentar ahora';
	@override String get tabRemote => 'Remoto';
	@override String get tabPlay => 'Reproducir';
	@override String get tabMore => 'MÃ¡s';
	@override String get menu => 'MenÃº';
	@override String get tabNavigation => 'NavegaciÃ³n por pestaÃ±as';
	@override String get tabDiscover => 'Descubrir';
	@override String get tabLibraries => 'Bibliotecas';
	@override String get tabSearch => 'Buscar';
	@override String get tabDownloads => 'Descargas';
	@override String get tabSettings => 'ConfiguraciÃ³n';
	@override String get previous => 'Anterior';
	@override String get playPause => 'Reproducir/Pausar';
	@override String get next => 'Siguiente';
	@override String get seekBack => 'Retroceder';
	@override String get stop => 'Detener';
	@override String get seekForward => 'Avanzar';
	@override String get volume => 'Volumen';
	@override String get volumeDown => 'Bajar';
	@override String get volumeUp => 'Subir';
	@override String get fullscreen => 'Pantalla completa';
	@override String get subtitles => 'SubtÃ­tulos';
	@override String get audio => 'Audio';
	@override String get searchHint => 'Buscar en escritorio...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$es extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'No se encontrÃ³ ninguna interfaz de red';
	@override String get authenticationFailed => 'AutenticaciÃ³n fallida';
	@override String serverStartFailed({required Object error}) => 'No se pudo iniciar el servidor remoto: ${error}';
	@override String commandFailed({required Object error}) => 'No se pudo enviar el comando remoto: ${error}';
	@override String get joinTimedOut => 'Se agotÃ³ el tiempo al unirse a la sesiÃ³n';
	@override String get failedToConnectAnyAddress => 'No se pudo conectar a ninguna direcciÃ³n';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'ConexiÃ³n perdida tras ${attempts} intentos';
	@override String get connectionLost => 'ConexiÃ³n perdida';
}

// Path: services.names
class _Translations$services$names$es extends Translations$services$names$en {
	_Translations$services$names$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$es extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reconectar Simkl';
	@override String get subtitle => 'Simkl va a retirar el mÃ©todo de inicio de sesiÃ³n que usa esta conexiÃ³n. Al reconectar se abre simkl.com para autorizar a Frenzy â€” Frenzy nunca ve tu contraseÃ±a. Tu historial de visualizaciÃ³n se conserva en Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$es extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Activar Frenzy en ${service}';
	@override String get instructions => 'Escanea el cÃ³digo QR o visita la direcciÃ³n que aparece a continuaciÃ³n e introduce este cÃ³digo:';
	@override String openToActivate({required Object service}) => 'Abrir ${service} para activar';
	@override String get copyCode => 'Copiar cÃ³digo de activaciÃ³n';
	@override String get waitingForAuthorization => 'Esperando autorizaciÃ³nâ€¦';
	@override String get codeCopied => 'CÃ³digo copiado';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$es extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Inicia sesiÃ³n en ${service}';
	@override String get body => 'Escanea este cÃ³digo QR o abre la URL en cualquier dispositivo.';
	@override String openToSignIn({required Object service}) => 'Abrir ${service} para iniciar sesiÃ³n';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$es extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Copiar URL de inicio de sesiÃ³n';
	@override String get urlCopied => 'URL copiada';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$es extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtro de bibliotecas';
	@override String get subtitleAllSyncing => 'Sincronizando todas las bibliotecas';
	@override String get subtitleNoneSyncing => 'No se sincroniza ninguna biblioteca';
	@override String subtitleBlocked({required Object count}) => '${count} bloqueadas';
	@override String subtitleAllowed({required Object count}) => '${count} permitidas';
	@override String get mode => 'Modo de filtro';
	@override String get modeBlacklist => 'Lista de exclusiÃ³n';
	@override String get modeWhitelist => 'Lista de inclusiÃ³n';
	@override String get modeHintBlacklist => 'Sincronizar todas las bibliotecas excepto las seleccionadas abajo.';
	@override String get modeHintWhitelist => 'Sincronizar solo las bibliotecas seleccionadas abajo.';
	@override String get libraries => 'Bibliotecas';
	@override String get noLibraries => 'No hay bibliotecas disponibles';
}

/// The flat map containing all translations for locale <es>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Icono de la aplicaciÃ³n',
			'appIcon.defaultIcon' => 'Predeterminado',
			'appIcon.current' => 'Icono actual',
			'appIcon.locked' => 'Incluido en el Pack de temas e iconos',
			'appIcon.lockedHint' => 'Los iconos alternativos estÃ¡n incluidos en el Pack de temas e iconos.',
			'appIcon.changeFailed' => 'No se pudo cambiar el icono de la aplicaciÃ³n',
			'appIcon.launcherHint' => 'El nuevo icono aparecerÃ¡ en tu pantalla de inicio cuando salgas de Frenzy.',
			'appIcon.tvLauncherHint' => 'El nuevo banner aparecerÃ¡ cuando salgas de Frenzy. Android TV puede seguir mostrando el anterior hasta que se reinicie la TV.',
			'appIcon.names.midnight' => 'Medianoche',
			'appIcon.names.ember' => 'Brasa',
			'appIcon.names.paper' => 'Papel',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'LÃ­nea',
			'appIcon.names.ocean' => 'OcÃ©ano',
			'appIcon.names.ultraviolet' => 'Ultravioleta',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'Atardecer',
			'appIcon.names.gold' => 'Oro',
			'appIcon.names.titanium' => 'Titanio',
			'appIcon.names.glass' => 'Cristal',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'PÃ­xel',
			'appIcon.names.neon' => 'NeÃ³n',
			'appIcon.names.sticker' => 'Pegatina',
			'appIcon.names.ticket' => 'Entrada',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Estratos',
			'appIcon.names.facet' => 'Faceta',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Inicia sesiÃ³n con Plex',
			'auth.showQRCode' => 'Mostrar cÃ³digo QR',
			'auth.authenticate' => 'Autenticar',
			'auth.authenticationTimeout' => 'Se agotÃ³ el tiempo de autenticaciÃ³n. IntÃ©ntalo de nuevo.',
			'auth.scanQRToSignIn' => 'Escanea este cÃ³digo QR para iniciar sesiÃ³n',
			'auth.waitingForAuth' => 'Esperando autenticaciÃ³n...\nInicia sesiÃ³n desde tu navegador.',
			'auth.useBrowser' => 'Usar navegador',
			'auth.or' => 'o',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Conectar a ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Usar Quick Connect',
			'auth.quickConnectInstructions' => 'Abre Quick Connect en Jellyfin e introduce este cÃ³digo.',
			'auth.quickConnectWaiting' => 'Esperando aprobaciÃ³nâ€¦',
			'auth.quickConnectCancel' => 'Cancelar',
			'auth.quickConnectExpired' => 'Quick Connect caducÃ³. IntÃ©ntalo de nuevo.',
			'auth.localDataRecoveryRequired' => 'Frenzy no pudo recuperar de forma segura los datos locales de inicio de sesiÃ³n ni la reproducciÃ³n pendiente. Vuelve a iniciar sesiÃ³n.',
			'auth.pinCheckRejected' => 'La comprobaciÃ³n del PIN de Plex fue rechazada',
			'common.cancel' => 'Cancelar',
			'common.save' => 'Guardar',
			'common.close' => 'Cerrar',
			'common.clear' => 'Borrar',
			'common.reset' => 'Restablecer',
			'common.later' => 'MÃ¡s tarde',
			'common.submit' => 'Enviar',
			'common.confirm' => 'Confirmar',
			'common.retry' => 'Reintentar',
			'common.logout' => 'Cerrar sesiÃ³n',
			'common.unknown' => 'Desconocido',
			'common.refresh' => 'Actualizar',
			'common.yes' => 'SÃ­',
			'common.no' => 'No',
			'common.delete' => 'Eliminar',
			'common.edit' => 'Editar',
			'common.shuffle' => 'ReproducciÃ³n aleatoria',
			'common.addTo' => 'AÃ±adir a...',
			'common.createNew' => 'Crear nuevo',
			'common.connect' => 'Conectar',
			'common.disconnect' => 'Desconectar',
			'common.play' => 'Reproducir',
			'common.pause' => 'Pausar',
			'common.resume' => 'Reanudar',
			'common.error' => 'Error',
			'common.search' => 'Buscar',
			'common.home' => 'Inicio',
			'common.back' => 'AtrÃ¡s',
			'common.settings' => 'Ajustes',
			'common.mute' => 'Silenciar',
			'common.ok' => 'OK',
			'common.off' => 'Desactivado',
			'common.options' => 'Opciones',
			'common.seasonNumber' => ({required Object number}) => 'Temporada ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Episodio ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'CapÃ­tulo ${number}',
			'common.reconnect' => 'Reconectar',
			'common.viewAll' => 'Ver todo',
			'common.checkingNetwork' => 'Comprobando red...',
			'common.loadingServers' => 'Cargando servidores...',
			'common.connectingToServers' => 'Conectando a servidores...',
			'common.startingOfflineMode' => 'Iniciando modo sin conexiÃ³n...',
			'common.loading' => 'Cargando...',
			'common.fullscreen' => 'Pantalla completa',
			'common.exitFullscreen' => 'Salir de pantalla completa',
			'common.pressBackAgainToExit' => 'Pulsa AtrÃ¡s de nuevo para salir',
			'common.ratingSource.critic' => 'CrÃ­ticos',
			'common.ratingSource.audience' => 'PÃºblico',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'CrÃ­ticos de Rotten Tomatoes',
			'common.ratingSource.rottenTomatoesAudience' => 'PÃºblico de Rotten Tomatoes',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/D',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'PelÃ­cula',
			'common.mediaKind.show' => 'Serie',
			'common.mediaKind.season' => 'Temporada',
			'common.mediaKind.episode' => 'Episodio',
			'common.mediaKind.artist' => 'Artista',
			'common.mediaKind.album' => 'Ãlbum',
			'common.mediaKind.track' => 'Pista',
			'common.mediaKind.collection' => 'ColecciÃ³n',
			'common.mediaKind.playlist' => 'Lista de reproducciÃ³n',
			'common.mediaKind.clip' => 'Clip',
			'common.mediaKind.photo' => 'Foto',
			'common.mediaKind.folder' => 'Carpeta',
			'screens.licenses' => 'Licencias',
			'screens.switchProfile' => 'Cambiar perfil',
			'screens.subtitleStyling' => 'Estilo de subtÃ­tulos',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Registros',
			'update.available' => 'ActualizaciÃ³n disponible',
			'update.versionAvailable' => ({required Object version}) => 'VersiÃ³n ${version} disponible',
			'update.currentVersion' => ({required Object version}) => 'Actual: ${version}',
			'update.skipVersion' => 'Saltar esta versiÃ³n',
			'update.viewRelease' => 'Ver versiÃ³n',
			'update.latestVersion' => 'Ya estÃ¡s en la Ãºltima versiÃ³n',
			'update.checkFailed' => 'Error al buscar actualizaciones',
			'supporter.title' => 'Pack de temas e iconos',
			'supporter.intro' => 'Una compra Ãºnica y opcional que aÃ±ade extras visuales:',
			'supporter.presetThemes' => 'Temas predefinidos',
			'supporter.presetThemesDescription' => 'Brasa, Glaciar, Bosque, Ciruela y Papel',
			'supporter.customTheme' => 'Tema personalizado',
			'supporter.customThemeDescription' => 'Elige cada color tÃº mismo',
			'supporter.appIcons' => 'Iconos de la aplicaciÃ³n',
			'supporter.appIconsDescription' => 'Elige un icono alternativo de Frenzy',
			'supporter.buy' => ({required Object price}) => 'Comprar por ${price}',
			'supporter.loadingPrice' => 'Cargando precio...',
			'supporter.restore' => 'Restaurar compras',
			'supporter.pending' => 'Tu compra estÃ¡ pendiente de pago o aprobaciÃ³n. Los extras se desbloquearÃ¡n en cuanto la tienda la complete.',
			'supporter.thankYouTitle' => 'Gracias por tu compra',
			'supporter.thankYouBody' => 'El Pack de temas e iconos estÃ¡ desbloqueado.',
			'supporter.tileSubtitle' => 'Desbloquea temas e iconos de la aplicaciÃ³n con una compra Ãºnica',
			'supporter.tileSubtitleThemesOnly' => 'Desbloquea temas con una compra Ãºnica',
			'supporter.tileUnlocked' => 'Desbloqueado â€” gracias por tu compra',
			'supporter.errors.storeUnavailable' => 'Las compras no estÃ¡n disponibles. Comprueba que has iniciado sesiÃ³n en la tienda y que las compras estÃ¡n permitidas en este dispositivo.',
			'supporter.errors.productNotFound' => 'El Pack de temas e iconos no estÃ¡ disponible en tu tienda en este momento.',
			'supporter.errors.productQueryFailed' => 'No se pudo cargar el precio. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.',
			'supporter.errors.purchaseFailed' => 'No se pudo completar la compra. IntÃ©ntalo de nuevo.',
			'supporter.errors.restoreFailed' => 'No se pudo conectar con la tienda para restaurar tu compra. IntÃ©ntalo de nuevo.',
			'supporter.errors.nothingToRestore' => 'No se encontrÃ³ ninguna compra del Pack de temas e iconos para esta cuenta de la tienda.',
			'settings.title' => 'ConfiguraciÃ³n',
			'settings.supportDeveloper' => 'Apoya Frenzy',
			'settings.supportDeveloperDescription' => 'Dona vÃ­a Liberapay para financiar el desarrollo',
			'settings.language' => 'Idioma',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'Apariencia',
			'settings.videoPlayback' => 'ReproducciÃ³n de video',
			'settings.videoPlaybackDescription' => 'Configurar el comportamiento de reproducciÃ³n',
			'settings.advanced' => 'Avanzado',
			'settings.episodePosterMode' => 'Estilo del pÃ³ster de episodio',
			'settings.seriesPoster' => 'PÃ³ster de la serie',
			'settings.seasonPoster' => 'PÃ³ster de la temporada',
			'settings.episodeThumbnail' => 'Miniatura',
			'settings.showHeroSectionDescription' => 'Mostrar carrusel de contenido destacado en la pantalla de inicio',
			'settings.secondsLabel' => 'Segundos',
			'settings.minutesLabel' => 'Minutos',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Introduce la duraciÃ³n (${min}-${max})',
			'settings.systemTheme' => 'Sistema',
			'settings.lightTheme' => 'Claro',
			'settings.darkTheme' => 'Oscuro',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Brasa',
			'settings.glacierTheme' => 'Glaciar',
			'settings.forestTheme' => 'Bosque',
			'settings.plumTheme' => 'Ciruela',
			'settings.paperTheme' => 'Papel',
			'settings.libraryDensity' => 'Densidad de la biblioteca',
			'settings.displayScale' => 'Escala de visualizaciÃ³n',
			'settings.compact' => 'Compacto',
			'settings.comfortable' => 'CÃ³modo',
			'settings.gridSpacing' => 'Espaciado de la cuadrÃ­cula',
			'settings.gridSpacingTight' => 'Ajustado',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'Espacioso',
			'settings.tvCornerSpotlightBackdrop' => 'Imagen destacada en la esquina',
			'settings.tvCornerSpotlightBackdropDescription' => 'Mostrar la imagen destacada en la esquina superior derecha en lugar de ocupar toda la pantalla',
			'settings.viewMode' => 'Modo de vista',
			'settings.gridView' => 'CuadrÃ­cula',
			'settings.listView' => 'Lista',
			'settings.showHeroSection' => 'Mostrar secciÃ³n destacada',
			'settings.continueWatchingAction' => 'AcciÃ³n de Â«Seguir viendoÂ»',
			'settings.continueWatchingPlay' => 'Reproducir',
			'settings.continueWatchingDetails' => 'Abrir detalles',
			'settings.episodeAction' => 'AcciÃ³n de episodio',
			'settings.episodePlay' => 'Reproducir',
			'settings.episodeDetails' => 'Abrir detalles',
			'settings.useGlobalHubs' => 'Usar secciones de inicio',
			'settings.useGlobalHubsDescription' => 'Mostrar secciones de inicio unificadas. De lo contrario, usar las recomendaciones de cada biblioteca.',
			'settings.showServerNameOnHubs' => 'Mostrar el nombre del servidor en las secciones',
			'settings.showServerNameOnHubsDescription' => 'Mostrar siempre el nombre del servidor en los tÃ­tulos de las secciones.',
			'settings.groupLibrariesByServer' => 'Agrupar bibliotecas por servidor',
			'settings.groupLibrariesByServerDescription' => 'Agrupar bibliotecas de la barra lateral por servidor multimedia.',
			'settings.alwaysKeepSidebarOpen' => 'Mantener siempre la barra lateral abierta',
			'settings.alwaysKeepSidebarOpenDescription' => 'La barra lateral permanece expandida y el Ã¡rea de contenido se ajusta para adaptarse',
			'settings.showUnwatchedCount' => 'Mostrar el nÃºmero de elementos no vistos',
			'settings.showUnwatchedCountDescription' => 'Mostrar el nÃºmero de episodios no vistos en series y temporadas',
			'settings.showWatchedIndicators' => 'Mostrar indicadores de visto',
			'settings.showWatchedIndicatorsDescription' => 'Mostrar una marca de verificaciÃ³n en pelÃ­culas, series y episodios vistos',
			'settings.showEpisodeNumberOnCards' => 'Mostrar nÃºmero de episodio en las tarjetas',
			'settings.showEpisodeNumberOnCardsDescription' => 'Mostrar temporada y episodio en tarjetas de episodio',
			'settings.showSeasonPostersOnTabs' => 'Mostrar pÃ³sters de temporada en las pestaÃ±as',
			'settings.showSeasonPostersOnTabsDescription' => 'Mostrar el pÃ³ster de cada temporada sobre su pestaÃ±a',
			'settings.tvFullCardLayout' => 'Tarjetas TV completas',
			'settings.tvFullCardLayoutDescription' => 'Usar tarjetas TV solo con imagen y nombres de actores superpuestos',
			'settings.focusGlow' => 'Resplandor de selecciÃ³n',
			'settings.focusGlowDescription' => 'Mostrar un resplandor suave alrededor de la tarjeta seleccionada',
			'settings.visualEffects' => 'Efectos visuales',
			'settings.visualEffectsAuto' => 'AutomÃ¡tico',
			'settings.visualEffectsAutoDescription' => 'Reduce automÃ¡ticamente los efectos en dispositivos de bajo consumo',
			'settings.visualEffectsFull' => 'Completos',
			'settings.visualEffectsReduced' => 'Reducidos',
			'settings.visualEffectsReducedDescription' => 'Menos animaciones e ilustraciones de menor resoluciÃ³n',
			'settings.hideSpoilers' => 'Ocultar spoilers de episodios no vistos',
			'settings.hideSpoilersDescription' => 'Desenfocar miniaturas y descripciones de episodios no vistos',
			'settings.playerBackend' => 'Motor de reproducciÃ³n',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'DecodificaciÃ³n por hardware',
			'settings.hardwareDecodingDescription' => 'Usar aceleraciÃ³n por hardware cuando estÃ© disponible',
			'settings.playbackBuffer' => 'BÃºfer de reproducciÃ³n',
			'settings.playbackBufferAuto' => 'AutomÃ¡tico (recomendado)',
			'settings.playbackBufferLarge' => 'Grande',
			'settings.playbackBufferExtraLarge' => 'Extra grande',
			'settings.playbackBufferDescription' => 'Almacena mÃ¡s en bÃºfer para conexiones inestables. TambiÃ©n limitado por el tamaÃ±o del bÃºfer.',
			'settings.defaultQualityTitle' => 'Calidad predeterminada',
			'settings.cellularQualityTitle' => 'Calidad predeterminada en datos mÃ³viles',
			'settings.cellularQualitySameAsDefault' => 'Igual que la calidad predeterminada',
			'settings.directPlayCoveredQuality' => 'Reproducir videos mÃ¡s pequeÃ±os en calidad original',
			'settings.directPlayCoveredQualityDescription' => 'Reproducir directamente los videos que ya estÃ¡n dentro del lÃ­mite de calidad en lugar de transcodificarlos',
			'settings.videoCodecs' => 'CÃ³decs de video',
			'settings.videoCodecsDescription' => 'El servidor transcodifica los cÃ³decs no marcados',
			'settings.videoCodecsAlwaysAccepted' => 'Siempre aceptado',
			'settings.musicQualityTitle' => 'Calidad de mÃºsica',
			'settings.subtitleStyling' => 'Estilo de subtÃ­tulos',
			'settings.subtitleStylingDescription' => 'Personalizar la apariencia de los subtÃ­tulos',
			'settings.smallSkipDuration' => 'Salto pequeÃ±o',
			'settings.largeSkipDuration' => 'Salto grande',
			'settings.rewindOnResume' => 'Rebobinar al reanudar',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} segundos',
			'settings.defaultSleepTimer' => 'Temporizador de apagado',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minutos',
			'settings.rememberTrackSelections' => 'Recordar selecciÃ³n de pistas por serie/pelÃ­cula',
			'settings.rememberTrackSelectionsDescription' => 'Recordar opciones de audio y subtÃ­tulos por tÃ­tulo',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex guarda cada elecciÃ³n en el servidor por archivo; Jellyfin tambiÃ©n activa Â«Recordar seleccionesÂ» de la cuenta; Emby no es compatible',
			'settings.followServerTrackSelections' => 'Usar la selecciÃ³n de pistas del servidor por episodio',
			'settings.followServerTrackSelectionsDescription' => 'Al cambiar de episodio, aplicar el audio y los subtÃ­tulos seleccionados en el servidor en lugar de mantener la elecciÃ³n actual',
			'settings.resumeMusicOnLaunch' => 'Recordar la sesiÃ³n de mÃºsica',
			'settings.resumeMusicOnLaunchDescription' => 'Al iniciar la aplicaciÃ³n, reabrir la Ãºltima canciÃ³n en pausa donde se quedÃ³',
			'settings.showChapterMarkersOnTimeline' => 'Mostrar marcadores de capÃ­tulos en la barra de progreso',
			'settings.showChapterMarkersOnTimelineDescription' => 'Dividir la barra de progreso en los lÃ­mites de capÃ­tulos',
			'settings.specialsOrdering' => 'Especiales en orden de episodios',
			'settings.specialsOrderingDescription' => 'DÃ³nde se reproducen los especiales en el orden de visualizaciÃ³n de una serie',
			'settings.specialsOrderingServer' => 'Seguir orden del servidor',
			'settings.specialsOrderingAirDate' => 'Intercalar por fecha de emisiÃ³n',
			'settings.specialsOrderingLast' => 'DespuÃ©s de las temporadas normales',
			'settings.clickVideoTogglesPlayback' => 'Clic en el video para reproducir/pausar',
			'settings.clickVideoTogglesPlaybackDescription' => 'Haz clic en el video para reproducir/pausar en vez de mostrar controles.',
			'settings.videoPlayerControls' => 'Controles del reproductor de video',
			'settings.keyboardShortcuts' => 'Atajos de teclado',
			'settings.keyboardShortcutsDescription' => 'Personalizar los atajos de teclado',
			'settings.videoPlayerNavigation' => 'NavegaciÃ³n del reproductor de video',
			'settings.videoPlayerNavigationDescription' => 'Usar las teclas de flecha para navegar por los controles del reproductor',
			'settings.watchTogetherRelay' => 'Servidor de retransmisiÃ³n de Ver juntos',
			'settings.watchTogetherRelayDescription' => 'Servidores de retransmisiÃ³n pÃºblicos de Open Watch Party, salvo que configures el tuyo',
			'settings.watchTogetherRelayHint' => 'https://mi-relay.ejemplo.com',
			'settings.watchTogetherRelayInvalid' => 'Introduce una URL base HTTP o HTTPS vÃ¡lida para el servidor de retransmisiÃ³n.',
			'settings.crashReporting' => 'Informes de errores',
			'settings.crashReportingDescription' => 'Enviar informes de errores para mejorar la aplicaciÃ³n',
			'settings.debugLogging' => 'Registro de depuraciÃ³n',
			'settings.debugLoggingDescription' => 'Habilitar registros detallados para solucionar problemas',
			'settings.viewLogs' => 'Ver registros',
			'settings.viewLogsDescription' => 'Ver los registros de la aplicaciÃ³n',
			'settings.clearImageCache' => 'Vaciar cachÃ© de imÃ¡genes',
			'settings.clearImageCacheDescription' => 'Borra las carÃ¡tulas y miniaturas guardadas en cachÃ©. Las imÃ¡genes pueden tardar mÃ¡s en cargar hasta que se descarguen de nuevo.',
			'settings.clearImageCacheSuccess' => 'CachÃ© de imÃ¡genes vaciada correctamente',
			'settings.resetSettings' => 'Restablecer configuraciÃ³n',
			'settings.resetSettingsDescription' => 'Restaurar ajustes predeterminados. No se puede deshacer.',
			'settings.resetSettingsSuccess' => 'ConfiguraciÃ³n restablecida con Ã©xito',
			'settings.backup' => 'Copia de seguridad',
			'settings.exportSettings' => 'Exportar configuraciÃ³n',
			'settings.exportSettingsDescription' => 'Guardar tus preferencias en un archivo',
			'settings.exportSettingsSuccess' => 'ConfiguraciÃ³n exportada',
			'settings.importSettings' => 'Importar configuraciÃ³n',
			'settings.importSettingsDescription' => 'Restaurar preferencias desde un archivo',
			'settings.importSettingsConfirm' => 'Esto reemplazarÃ¡ tu configuraciÃ³n actual. Â¿Continuar?',
			'settings.importSettingsSuccess' => 'ConfiguraciÃ³n importada',
			'settings.importSettingsInvalidFile' => 'Este archivo no es una exportaciÃ³n vÃ¡lida de Frenzy',
			'settings.importSettingsNoUser' => 'Inicia sesiÃ³n antes de importar la configuraciÃ³n',
			'settings.shortcutsReset' => 'Atajos restablecidos a los valores predeterminados',
			'settings.resetShortcutsConfirm' => 'Esto reemplazarÃ¡ tus atajos personalizados por los predeterminados. Â¿Continuar?',
			'settings.about' => 'Acerca de',
			'settings.aboutDescription' => 'InformaciÃ³n de la aplicaciÃ³n y licencias',
			'settings.updates' => 'Actualizaciones',
			'settings.updateAvailable' => 'ActualizaciÃ³n disponible',
			'settings.checkForUpdates' => 'Buscar actualizaciones',
			'settings.autoCheckUpdatesOnStartup' => 'Buscar actualizaciones automÃ¡ticamente al iniciar',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Avisar al iniciar si hay una actualizaciÃ³n disponible',
			'settings.validationErrorEnterNumber' => 'Introduce un nÃºmero vÃ¡lido',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'La duraciÃ³n debe estar entre ${min} y ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'El atajo ya estÃ¡ asignado a ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Atajo actualizado para ${action}',
			'settings.saveFailed' => 'No se pudieron guardar los cambios. IntÃ©ntalo de nuevo.',
			'settings.autoPlayAndSkip' => 'ReproducciÃ³n automÃ¡tica y saltos',
			'settings.autoPlayNextEpisode' => 'ReproducciÃ³n automÃ¡tica del siguiente episodio',
			'settings.autoPlayNextEpisodeDescription' => 'Iniciar automÃ¡ticamente el siguiente episodio cuando termine el actual',
			'settings.shuffleStartsFromBeginning' => 'La reproducciÃ³n aleatoria empieza desde el principio',
			'settings.shuffleStartsFromBeginningDescription' => 'Empezar cada episodio desde el principio en reproducciÃ³n aleatoria en lugar de reanudarlo',
			'settings.playNextCountdown' => 'Cuenta atrÃ¡s para el siguiente episodio',
			'settings.playNextCountdownImmediate' => 'Reproducir de inmediato',
			'settings.skipIntroMode' => 'Saltar intro',
			'settings.skipIntroModeOffDescription' => 'Reproducir las intros normalmente sin botÃ³n de salto',
			'settings.skipIntroModeButtonDescription' => 'Mostrar un botÃ³n de salto cuando empiece una intro',
			'settings.skipIntroModeAutoDescription' => 'Saltar las intros automÃ¡ticamente tras el retraso indicado abajo',
			'settings.skipCreditsMode' => 'Saltar crÃ©ditos',
			'settings.skipCreditsModeOffDescription' => 'Reproducir los crÃ©ditos normalmente sin botÃ³n de salto',
			'settings.skipCreditsModeButtonDescription' => 'Mostrar un botÃ³n de salto cuando empiecen los crÃ©ditos',
			'settings.skipCreditsModeAutoDescription' => 'Saltar los crÃ©ditos automÃ¡ticamente y reproducir el siguiente episodio',
			'settings.skipMarkerModeOff' => 'Desactivado',
			'settings.skipMarkerModeButton' => 'Mostrar botÃ³n',
			'settings.skipMarkerModeAuto' => 'AutomÃ¡tico',
			'settings.forceSkipMarkerFallback' => 'Forzar marcadores alternativos',
			'settings.forceSkipMarkerFallbackDescription' => 'Usar patrones de tÃ­tulos de capÃ­tulos aunque Plex tenga marcadores',
			'settings.autoSkipDelay' => 'Retraso del salto automÃ¡tico',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Esperar ${seconds} segundos antes de saltar automÃ¡ticamente',
			'settings.introPattern' => 'PatrÃ³n de marcador de introducciÃ³n',
			'settings.introPatternDescription' => 'ExpresiÃ³n regular para reconocer marcadores de introducciÃ³n en los tÃ­tulos de los capÃ­tulos',
			'settings.creditsPattern' => 'PatrÃ³n de marcador de crÃ©ditos',
			'settings.creditsPatternDescription' => 'ExpresiÃ³n regular para reconocer marcadores de crÃ©ditos en los tÃ­tulos de los capÃ­tulos',
			'settings.invalidRegex' => 'ExpresiÃ³n regular no vÃ¡lida',
			'settings.regex' => 'ExpresiÃ³n regular',
			'settings.downloads' => 'Descargas',
			'settings.downloadLocationDescription' => 'Elegir dÃ³nde almacenar el contenido descargado',
			'settings.downloadLocationDefault' => 'Predeterminado (almacenamiento de la aplicaciÃ³n)',
			'settings.downloadLocationCustom' => 'UbicaciÃ³n personalizada',
			'settings.selectFolder' => 'Seleccionar carpeta',
			'settings.resetToDefault' => 'Restablecer al predeterminado',
			'settings.currentPath' => ({required Object path}) => 'Actual: ${path}',
			'settings.downloadLocationChanged' => 'UbicaciÃ³n de descarga cambiada',
			'settings.downloadLocationReset' => 'UbicaciÃ³n de descarga restablecida al predeterminado',
			'settings.downloadLocationInvalid' => 'La carpeta seleccionada no tiene permisos de escritura',
			'settings.downloadLocationPickerUnavailable' => 'La selecciÃ³n de carpetas no estÃ¡ disponible en este dispositivo',
			'settings.downloadOnWifiOnly' => 'Descargar solo con WiFi',
			'settings.downloadOnWifiOnlyDescription' => 'Evitar descargas cuando se usan datos mÃ³viles',
			'settings.autoRemoveWatchedDownloads' => 'Eliminar descargas vistas automÃ¡ticamente',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Eliminar automÃ¡ticamente descargas vistas',
			'settings.cellularDownloadBlocked' => 'Las descargas estÃ¡n bloqueadas en red mÃ³vil. Usa WiFi o cambia el ajuste.',
			'settings.maxVolume' => 'Volumen mÃ¡ximo',
			'settings.maxVolumeDescription' => 'Permitir aumento de volumen por encima del 100% para medios con sonido bajo',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Presencia de Discord',
			'settings.discordRichPresenceDescription' => 'Mostrar lo que estÃ¡s viendo en Discord',
			'settings.services' => 'Servicios',
			'settings.servicesDescription' => 'Conecta Trakt, MyAnimeList, Seerr y mÃ¡s',
			'settings.manageLibrariesDescription' => 'Reordena y oculta bibliotecas',
			'settings.companionRemoteServer' => 'Servidor de control remoto',
			'settings.companionRemoteServerDescription' => 'Permitir que dispositivos mÃ³viles en tu red controlen esta aplicaciÃ³n',
			'settings.companionRemoteServerStartFailed' => 'No se pudo iniciar el servidor de control remoto',
			'settings.companionRemoteServerStopFailed' => 'No se pudo detener el servidor de control remoto',
			'settings.autoPip' => 'Imagen en imagen automÃ¡tica',
			'settings.autoPipDescription' => 'Activar automÃ¡ticamente el modo de imagen en imagen al salir de la aplicaciÃ³n durante la reproducciÃ³n',
			'settings.matchContentFrameRate' => 'Ajustar frecuencia de actualizaciÃ³n',
			'settings.matchContentFrameRateDescription' => 'Ajustar la frecuencia de pantalla al contenido de video',
			'settings.matchContentResolution' => 'Ajustar a la resoluciÃ³n del contenido',
			'settings.matchContentResolutionDescription' => 'Cambia la pantalla a la resoluciÃ³n nativa del vÃ­deo para que tu televisor se encargue del escalado. Los menÃºs y los subtÃ­tulos tambiÃ©n se escalan durante la reproducciÃ³n',
			'settings.matchRefreshRate' => 'Ajustar frecuencia de refresco',
			'settings.matchRefreshRateDescription' => 'Ajustar la frecuencia de pantalla en pantalla completa',
			'settings.matchDynamicRange' => 'Ajustar rango dinÃ¡mico',
			'settings.matchDynamicRangeDescription' => 'Activar HDR para contenido HDR y luego volver a SDR',
			'settings.displaySwitchDelay' => 'Retraso de cambio de pantalla',
			'settings.tunneledPlayback' => 'ReproducciÃ³n tunelizada',
			'settings.tunneledPlaybackDescription' => 'Usar tunelizaciÃ³n de video. DesactÃ­vala si HDR muestra video negro o el movimiento se entrecorta.',
			'settings.audioPassthrough' => 'Transferencia directa de audio',
			'settings.audioPassthroughDescription' => 'EnvÃ­a el audio Dolby/DTS a tu receptor o TV sin recodificar, conservando el sonido envolvente. DesactÃ­vala si no tienes sonido.',
			'settings.audioPassthroughDescriptionApple' => 'Usa el decodificador Dolby nativo de Apple para Dolby Digital Plus, incluido Atmos. DTS y TrueHD se siguen reproduciendo como PCM multicanal. DesactÃ­valo si no tienes sonido.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Usa el decodificador Dolby nativo de Apple para Dolby Digital Plus, incluido Atmos. En iOS, iPadOS y tvOS 26 o posterior, TrueHD Atmos y DTS:X se reproducen como audio espacial. El resto de pistas DTS y TrueHD se reproducen como PCM multicanal. DesactÃ­valo si no tienes sonido.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Desactivada mientras la normalizaciÃ³n de volumen estÃ© activada',
			'settings.audioChannelLimit' => 'Canales de audio',
			'settings.audioChannelLimitDescription' => 'Mezcla el audio decodificado a menos canales para altavoces, auriculares o equipos HDMI que no pueden reproducir todos los canales',
			'settings.audioChannelLimitOriginal' => 'Original',
			'settings.audioChannelLimitOriginalDescription' => 'Reproduce todos los canales de la pista',
			'settings.audioChannelLimitSurround51' => 'Hasta 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Mezcla 7.1 a 5.1 para televisores y receptores que solo admiten PCM 5.1. No afecta a la transferencia directa.',
			'settings.audioChannelLimitStereo' => 'EstÃ©reo',
			'settings.audioChannelLimitStereoDescription' => 'Mezcla a dos canales para altavoces estÃ©reo o auriculares. Desactiva la transferencia directa.',
			'settings.downmixCenterBoost' => 'Realce del canal central',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'Realce (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normalizar volumen al mezclar',
			'settings.audioDownmixNormalizeDescription' => 'Reduce la mezcla para evitar saturaciÃ³n. DesactÃ­valo para mantener el volumen original (puede distorsionar escenas fuertes).',
			'settings.dvConversionMode' => 'ConversiÃ³n de Dolby Vision',
			'settings.dvConversionModeDescription' => 'Elige cÃ³mo se gestionan los archivos Dolby Vision de perfil 7.',
			'settings.dvConversionAuto' => 'AutomÃ¡tico',
			'settings.dvConversionNative' => 'Nativo / desactivado',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Usar la detecciÃ³n de capacidades del dispositivo y el comportamiento alternativo normal',
			'settings.dvConversionNativeDescription' => 'Forzar DV7 nativo y suprimir el reintento de conversiÃ³n DV',
			'settings.dvConversionDv81Description' => 'Forzar la conversiÃ³n de RPU en lÃ­nea al perfil 8.1 de Dolby Vision',
			'settings.dvConversionHevcStripDescription' => 'Eliminar las capas RPU/EL de Dolby Vision y presentar HEVC convencional',
			'settings.disableDolbyVision' => 'Desactivar Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Reproducir la capa HDR10 o HLG del archivo en lugar de Dolby Vision, si la tiene',
			'settings.hdrSdrConversion' => 'ConversiÃ³n de HDR a SDR',
			'settings.hdrSdrConversionDescription' => 'Elige quÃ© convierte el vÃ­deo HDR cuando la pantalla no puede mostrar HDR.',
			'settings.hdrSdrConversionAuto' => 'AutomÃ¡tico',
			'settings.hdrSdrConversionAutoDescription' => 'Dispositivo en Android 9 y posteriores, reproductor en versiones anteriores',
			'settings.hdrSdrConversionDevice' => 'Dispositivo',
			'settings.hdrSdrConversionDeviceDescription' => 'El hardware de vÃ­deo del dispositivo realiza la conversiÃ³n. Lo mÃ¡s rÃ¡pido, pero los colores dependen del dispositivo',
			'settings.hdrSdrConversionPlayer' => 'Reproductor',
			'settings.hdrSdrConversionPlayerDescription' => 'El reproductor realiza la conversiÃ³n. Colores uniformes, pero el 4K puede ir a tirones en TV boxes de gama baja',
			'settings.deinterlace' => 'Desentrelazado',
			'settings.deinterlaceDescription' => 'Elimina los artefactos de peine del video entrelazado (solo reproductor mpv)',
			'settings.deinterlaceOff' => 'Desactivado',
			'settings.deinterlaceOffDescription' => 'Muestra el video entrelazado tal como se decodifica',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'Convierte cada campo en un fotograma completo. Para video grabado para TV, como deportes, noticias y conciertos',
			'settings.deinterlaceFilm' => 'Cine',
			'settings.deinterlaceFilmDescription' => 'Restaura los fotogramas originales de pelÃ­culas y animaciÃ³n convertidas por telecine a 29,97 fps, algo habitual en los DVD NTSC. El video grabado para TV se entrecorta. La TV en vivo usa el modo Video',
			'settings.requireProfileSelectionOnOpen' => 'Pedir perfil al abrir la aplicaciÃ³n',
			'settings.requireProfileSelectionOnOpenDescription' => 'Mostrar selecciÃ³n de perfil cada vez que se abre la aplicaciÃ³n',
			'settings.forceTvMode' => 'Forzar modo TV',
			'settings.forceTvModeDescription' => 'Forzar diseÃ±o TV. Para dispositivos que no lo detectan. Requiere reinicio.',
			'settings.startInFullscreen' => 'Iniciar en pantalla completa',
			'settings.startInFullscreenDescription' => 'Abrir Frenzy en modo pantalla completa al iniciar',
			'settings.exitFullscreenOnPlayerClose' => 'Salir de pantalla completa al cerrar el reproductor',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Salir automÃ¡ticamente del modo de pantalla completa al cerrar el reproductor de video',
			'settings.autoHidePerformanceOverlay' => 'Ocultar superposiciÃ³n de rendimiento automÃ¡ticamente',
			'settings.autoHidePerformanceOverlayDescription' => 'Desvanecer la superposiciÃ³n de rendimiento con los controles de reproducciÃ³n',
			'settings.showNavBarLabels' => 'Mostrar etiquetas de la barra de navegaciÃ³n',
			'settings.showNavBarLabelsDescription' => 'Mostrar etiquetas de texto bajo los iconos de la barra de navegaciÃ³n',
			'settings.startupSection' => 'SecciÃ³n de inicio',
			'settings.showExploreTab' => 'Mostrar pestaÃ±a Explorar',
			'settings.showExploreTabDescription' => 'Muestra la pestaÃ±a Explorar con contenido de Plex Discover y servicios de seguimiento conectados',
			'settings.liveTvDefaultFavorites' => 'Canales favoritos por defecto',
			'settings.liveTvDefaultFavoritesDescription' => 'Mostrar solo canales favoritos al abrir TV en vivo',
			'settings.general' => 'General',
			'settings.generalDescription' => 'Idioma, inicio y comportamiento de la ventana',
			'settings.languageAndRegion' => 'Idioma y regiÃ³n',
			'settings.startup' => 'Inicio',
			'settings.display' => 'Pantalla',
			'settings.libraryAndCards' => 'Biblioteca y tarjetas',
			'settings.homeScreen' => 'Pantalla de inicio',
			'settings.navigation' => 'NavegaciÃ³n',
			'settings.window' => 'Ventana',
			'settings.liveTv' => 'TV en vivo',
			'settings.player' => 'Reproductor',
			'settings.videoAndDisplay' => 'Video y pantalla',
			'settings.audio' => 'Audio',
			'settings.quality' => 'Calidad',
			'settings.subtitles' => 'SubtÃ­tulos',
			'settings.seekAndTiming' => 'Desplazamiento y tiempos',
			'settings.behavior' => 'Comportamiento',
			'settings.gestures' => 'Gestos',
			'settings.gestureBrightnessSwipe' => 'Gesto de brillo',
			'settings.gestureBrightnessSwipeDescription' => 'Desliza hacia arriba o abajo en el borde izquierdo para ajustar el brillo',
			'settings.gestureVolumeSwipe' => 'Gesto de volumen',
			'settings.gestureVolumeSwipeDescription' => 'Desliza hacia arriba o abajo en el borde derecho para ajustar el volumen',
			'settings.gesturePinchToZoom' => 'Pellizcar para hacer zoom',
			'settings.gesturePinchToZoomDescription' => 'Pellizca el video para acercar o alejar',
			'settings.rememberBrightnessLevel' => 'Recordar nivel de brillo',
			'settings.rememberBrightnessLevelDescription' => 'Iniciar la reproducciÃ³n con el brillo establecido por el Ãºltimo deslizamiento',
			'settings.controls' => 'Controles',
			'settings.rememberPlayerChanges' => 'Recordar cambios del reproductor',
			'settings.rememberPlayerChangesDescription' => 'DÃ³nde se guarda y se vuelve a aplicar un cambio realizado durante la reproducciÃ³n',
			'settings.scopePlaybackSpeed' => 'Velocidad de reproducciÃ³n',
			'settings.scopeShaderPreset' => 'Preajuste de sombreado',
			'settings.scopeAspectRatio' => 'RelaciÃ³n de aspecto',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'SincronizaciÃ³n de audio y subtÃ­tulos',
			'settings.playerScopeOff' => 'No guardar',
			'settings.playerScopeGlobal' => 'En todas partes',
			'settings.playerScopeLibrary' => 'Por biblioteca',
			'settings.playerScopeTitle' => 'Por serie o pelÃ­cula',
			'settings.exportDialogTitle' => 'Exportar ajustes de Frenzy',
			'themeEditor.builtIn' => 'Integrados',
			'themeEditor.presets' => 'Predefinidos',
			'themeEditor.custom' => 'Personalizado',
			'themeEditor.customEmpty' => 'AÃºn no creado',
			'themeEditor.editCustom' => 'Editar tema personalizado',
			'themeEditor.editCustomDescription' => 'Elige cada color tÃº mismo',
			'themeEditor.locked' => 'Desbloquear con el Pack de temas e iconos',
			'themeEditor.savedLocked' => 'Guardado â€” se desbloquea con el Pack de temas e iconos',
			'themeEditor.title' => 'Tema personalizado',
			'themeEditor.startFrom' => 'Partir de',
			'themeEditor.startFromDescription' => 'Copia todos los colores de otro tema',
			'themeEditor.colors' => 'Colores',
			'themeEditor.preview' => 'Vista previa',
			'themeEditor.slots.bg' => 'Fondo',
			'themeEditor.slots.surface' => 'Superficie',
			'themeEditor.slots.outline' => 'Contorno',
			'themeEditor.slots.text' => 'Texto',
			'themeEditor.slots.textMuted' => 'Texto secundario',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Acento',
			'themeEditor.opacity' => 'Opacidad',
			'themeEditor.hexHint' => '#RRGGBB o #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'De otros temas',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} de ${theme}',
			'themeEditor.contrast.textOnBg' => 'Texto sobre fondo',
			'themeEditor.contrast.textOnSurface' => 'Texto sobre superficie',
			'themeEditor.contrast.textMutedOnBg' => 'Texto secundario sobre fondo',
			'themeEditor.contrast.textMutedOnSurface' => 'Texto secundario sobre superficie',
			'themeEditor.contrast.accentOnBg' => 'Acento sobre fondo',
			'themeEditor.contrast.accentOnSurface' => 'Acento sobre superficie',
			'themeEditor.contrast.labelOnAccent' => 'Texto de botÃ³n sobre acento',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, por debajo del ${minimum}:1 recomendado',
			'themeEditor.discardTitle' => 'Â¿Descartar cambios?',
			'themeEditor.discardMessage' => 'Se perderÃ¡n los cambios de color no guardados.',
			'themeEditor.discard' => 'Descartar',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Episodio ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => 'Quedan ${minutes} min',
			'themeEditor.previewSwitch' => 'ReproducciÃ³n automÃ¡tica',
			'themeEditor.previewMutedText' => 'AsÃ­ se ve el texto secundario',
			'search.hint' => 'Buscar pelÃ­culas, series, mÃºsica...',
			'search.tryDifferentTerm' => 'Prueba con un tÃ©rmino de bÃºsqueda diferente',
			'search.searchYourMedia' => 'Busca en tu contenido',
			'search.enterTitleActorOrKeyword' => 'Introduce un tÃ­tulo, actor o palabra clave',
			'search.people' => 'Personas',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Establecer atajo para ${actionName}',
			'hotkeys.clearShortcut' => 'Borrar atajo',
			'hotkeys.noShortcutSet' => 'Sin atajo asignado',
			'hotkeys.currentShortcut' => 'Atajo actual:',
			'hotkeys.pressToRecord' => 'Seleccionar para grabar un atajo',
			'hotkeys.recordingShortcut' => 'Pulsa el atajo ahora',
			'hotkeys.actions.playPause' => 'Reproducir/pausar',
			'hotkeys.actions.volumeUp' => 'Subir volumen',
			'hotkeys.actions.volumeDown' => 'Bajar volumen',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Avanzar (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Retroceder (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Alternar pantalla completa',
			'hotkeys.actions.muteToggle' => 'Activar/desactivar silencio',
			'hotkeys.actions.subtitleToggle' => 'Activar/desactivar subtÃ­tulos',
			'hotkeys.actions.audioTrackNext' => 'Pista de audio siguiente',
			'hotkeys.actions.subtitleTrackNext' => 'Pista de subtÃ­tulos siguiente',
			'hotkeys.actions.chapterNext' => 'CapÃ­tulo siguiente',
			'hotkeys.actions.chapterPrevious' => 'CapÃ­tulo anterior',
			'hotkeys.actions.episodeNext' => 'Episodio siguiente',
			'hotkeys.actions.episodePrevious' => 'Episodio anterior',
			'hotkeys.actions.speedIncrease' => 'Aumentar velocidad',
			'hotkeys.actions.speedDecrease' => 'Disminuir velocidad',
			'hotkeys.actions.speedReset' => 'Restablecer velocidad',
			'hotkeys.actions.zoomIn' => 'Acercar',
			'hotkeys.actions.zoomOut' => 'Alejar',
			'hotkeys.actions.zoomReset' => 'Restablecer zoom',
			'hotkeys.actions.subSeekNext' => 'Ir al subtÃ­tulo siguiente',
			'hotkeys.actions.subSeekPrev' => 'Ir al subtÃ­tulo anterior',
			'hotkeys.actions.shaderToggle' => 'Activar/desactivar shaders',
			'hotkeys.actions.skipMarker' => 'Saltar introducciÃ³n/crÃ©ditos',
			'hotkeys.actions.screenshot' => 'Tomar captura de pantalla',
			'fileInfo.title' => 'InformaciÃ³n del archivo',
			'fileInfo.overview' => 'Resumen',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Audio',
			'fileInfo.subtitles' => 'SubtÃ­tulos',
			'fileInfo.images' => 'ImÃ¡genes incrustadas',
			'fileInfo.dataStreams' => 'Flujos de datos',
			'fileInfo.lyrics' => 'Letras',
			'fileInfo.file' => 'Archivo',
			'fileInfo.attachments' => 'Archivos adjuntos',
			'fileInfo.delivery' => 'Entrega',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'VersiÃ³n ${index} de ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Archivo ${index} de ${count}',
			'fileInfo.noStreams' => 'El servidor no informÃ³ de ningÃºn flujo para este archivo.',
			'fileInfo.copyPath' => 'Copiar ruta',
			'fileInfo.pathCopied' => 'Ruta del archivo copiada',
			'fileInfo.codec' => 'CÃ³dec',
			'fileInfo.codecTag' => 'Etiqueta de cÃ³dec',
			'fileInfo.resolution' => 'ResoluciÃ³n',
			'fileInfo.codedResolution' => 'ResoluciÃ³n codificada',
			'fileInfo.bitrate' => 'Tasa de bits',
			'fileInfo.frameRate' => 'Frecuencia de fotogramas',
			'fileInfo.rotation' => 'RotaciÃ³n',
			'fileInfo.comment' => 'Comentario',
			'fileInfo.audioDescription' => 'AudiodescripciÃ³n',
			'fileInfo.headerCompression' => 'CompresiÃ³n de cabecera',
			'fileInfo.sidecarFile' => 'Archivo auxiliar',
			'fileInfo.transportTimestamp' => 'Marca de tiempo de transporte',
			'fileInfo.displayOffset' => 'Desplazamiento de visualizaciÃ³n',
			'fileInfo.previewFailureCode' => 'CÃ³digo de error de vista previa',
			'fileInfo.previewRetries' => 'Reintentos de vista previa',
			'fileInfo.aspectRatio' => 'RelaciÃ³n de aspecto',
			'fileInfo.pixelAspectRatio' => 'RelaciÃ³n de aspecto de pÃ­xel',
			'fileInfo.profile' => 'Perfil',
			'fileInfo.level' => 'Nivel',
			'fileInfo.bitDepth' => 'Profundidad de bits',
			'fileInfo.pixelFormat' => 'Formato de pÃ­xel',
			'fileInfo.colorSpace' => 'Espacio de color',
			'fileInfo.colorRange' => 'Rango de color',
			'fileInfo.colorPrimaries' => 'Primarias de color',
			'fileInfo.colorTransfer' => 'Transferencia de color',
			'fileInfo.chromaSubsampling' => 'Submuestreo de croma',
			'fileInfo.chromaLocation' => 'UbicaciÃ³n de crominancia',
			'fileInfo.scanType' => 'Tipo de escaneo',
			'fileInfo.interlaced' => 'Entrelazado',
			'fileInfo.anamorphic' => 'AnamÃ³rfico',
			'fileInfo.referenceFrames' => 'Fotogramas de referencia',
			'fileInfo.dynamicRange' => 'Rango dinÃ¡mico',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Nivel de Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'VersiÃ³n de Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Capas de Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'Compatibilidad de capa base',
			'fileInfo.avcBitstream' => 'Flujo de bits AVC',
			'fileInfo.nalLengthSize' => 'TamaÃ±o de longitud NAL',
			'fileInfo.scalingMatrix' => 'Matriz de escalado personalizada',
			'fileInfo.streamIdentifier' => 'Identificador de flujo',
			'fileInfo.streamIndex' => 'Ãndice de flujo',
			'fileInfo.streamId' => 'ID de flujo',
			'fileInfo.language' => 'Idioma',
			'fileInfo.languageCode' => 'CÃ³digo de idioma',
			'fileInfo.streamTitle' => 'TÃ­tulo de la pista',
			'fileInfo.channels' => 'Canales',
			'fileInfo.sampleRate' => 'Frecuencia de muestreo',
			'fileInfo.spatialAudio' => 'Audio espacial',
			'fileInfo.textBased' => 'Basado en texto',
			'fileInfo.subtitleFormat' => 'Formato de archivo auxiliar',
			'fileInfo.provider' => 'Proveedor',
			'fileInfo.matchScore' => 'PuntuaciÃ³n de coincidencia',
			'fileInfo.externalDelivery' => 'Puede servirse por separado',
			'fileInfo.sidecarPath' => 'Ruta del archivo auxiliar',
			'fileInfo.sourceStream' => 'Copiado de',
			'fileInfo.temporary' => 'Temporal',
			'fileInfo.timeBase' => 'Base de tiempo',
			'fileInfo.overallBitrate' => 'Tasa de bits total',
			'fileInfo.path' => 'Ruta',
			'fileInfo.fileName' => 'Nombre de archivo',
			'fileInfo.size' => 'TamaÃ±o',
			'fileInfo.totalSize' => 'TamaÃ±o total',
			'fileInfo.container' => 'Contenedor',
			'fileInfo.duration' => 'DuraciÃ³n',
			'fileInfo.previewThumbnails' => 'Miniaturas de vista previa',
			'fileInfo.previewIndex' => 'Ãndice de vista previa',
			'fileInfo.packetLength' => 'Longitud del paquete',
			'fileInfo.filePresent' => 'Archivo presente',
			'fileInfo.fileReadable' => 'Legible por el servidor',
			'fileInfo.streamPath' => 'Ruta del flujo',
			'fileInfo.optimizedForStreaming' => 'Optimizado para transmisiÃ³n',
			'fileInfo.has64bitOffsets' => 'Desplazamientos de 64 bits',
			'fileInfo.protocol' => 'Protocolo',
			'fileInfo.mediaType' => 'Tipo de medio',
			'fileInfo.sourceKind' => 'Tipo de origen',
			'fileInfo.optimizedVersion' => 'VersiÃ³n optimizada',
			'fileInfo.optimizationTarget' => 'Destino de optimizaciÃ³n',
			'fileInfo.deletedAt' => 'Eliminado',
			'fileInfo.remoteSource' => 'Origen remoto',
			'fileInfo.infiniteStream' => 'Flujo infinito',
			'fileInfo.directPlay' => 'ReproducciÃ³n directa',
			'fileInfo.directStream' => 'Flujo directo',
			'fileInfo.transcoding' => 'TranscodificaciÃ³n',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID de versiÃ³n',
			'fileInfo.fileId' => 'ID de archivo',
			'fileInfo.defaultAudioTrack' => 'Pista de audio predeterminada',
			'fileInfo.defaultSubtitleTrack' => 'Pista de subtÃ­tulos predeterminada',
			'fileInfo.subtitlesOff' => 'Desactivados',
			'fileInfo.flagDefault' => 'Predeterminada',
			'fileInfo.flagForced' => 'Forzada',
			'fileInfo.flagSelected' => 'Seleccionada',
			'fileInfo.flagExternal' => 'Externa',
			'fileInfo.flagHearingImpaired' => 'Para personas con discapacidad auditiva',
			'fileInfo.flagDub' => 'Doblaje',
			'fileInfo.flagOriginal' => 'Original',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Perfil ${profile}',
			'mediaMenu.markAsWatched' => 'Marcar como visto',
			'mediaMenu.markAsUnwatched' => 'Marcar como no visto',
			'mediaMenu.removeFromContinueWatching' => 'Eliminar de Seguir viendo',
			'mediaMenu.viewDetails' => 'Ver detalles',
			'mediaMenu.goToSeries' => 'Ir a la serie',
			'mediaMenu.shufflePlay' => 'ReproducciÃ³n aleatoria',
			'mediaMenu.shuffleNotAvailableOffline' => 'La reproducciÃ³n aleatoria no estÃ¡ disponible sin conexiÃ³n',
			'mediaMenu.fileInfo' => 'InformaciÃ³n del archivo',
			'mediaMenu.deleteEpisodeFromServer' => 'Eliminar el episodio del servidor',
			'mediaMenu.deleteSeasonFromServer' => 'Eliminar la temporada del servidor',
			'mediaMenu.deleteShowFromServer' => 'Eliminar la serie del servidor',
			'mediaMenu.deleteMovieFromServer' => 'Eliminar la pelÃ­cula del servidor',
			'mediaMenu.deleteEpisodeTitle' => 'Â¿Eliminar este episodio?',
			'mediaMenu.deleteSeasonTitle' => 'Â¿Eliminar esta temporada?',
			'mediaMenu.deleteShowTitle' => 'Â¿Eliminar esta serie?',
			'mediaMenu.deleteMovieTitle' => 'Â¿Eliminar esta pelÃ­cula?',
			'mediaMenu.deleteEpisodeConfirm' => 'Eliminar episodio',
			'mediaMenu.deleteSeasonConfirm' => 'Eliminar temporada',
			'mediaMenu.deleteShowConfirm' => 'Eliminar serie',
			'mediaMenu.deleteMovieConfirm' => 'Eliminar pelÃ­cula',
			'mediaMenu.deleteAnyway' => 'Eliminar de todos modos',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Â¿Eliminar definitivamente ${title} de tu servidor?',
			'mediaMenu.deleteMultipleWarning' => 'Esto incluye todos los episodios y sus archivos.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Esto elimina el Ãºnico episodio que contiene y su archivo.', other: 'Esto elimina los ${n} episodios que contiene y sus archivos.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Este elemento se almacena en ${n} archivo, que se eliminarÃ¡.', other: 'Este elemento se almacena en ${n} archivos, y todos se eliminarÃ¡n.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} episodio mÃ¡s se almacena en el mismo archivo y tambiÃ©n se eliminarÃ¡:', other: '${n} episodios mÃ¡s se almacenan en el mismo archivo y tambiÃ©n se eliminarÃ¡n:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy no pudo comprobar quÃ© archivos se eliminarÃ¡n, por lo que podrÃ­a borrar mÃ¡s de lo indicado arriba. Cancela y vuelve a intentarlo, o elimina de todos modos.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Tu servidor no proporcionÃ³ los detalles del archivo de este elemento, por lo que Frenzy no puede comprobar quÃ© archivos se eliminarÃ¡n. PodrÃ­a borrar mÃ¡s de lo indicado arriba.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Elemento multimedia eliminado con Ã©xito',
			'mediaMenu.mediaFailedToDelete' => 'Error al eliminar el elemento multimedia',
			'mediaMenu.rate' => 'Calificar',
			'mediaMenu.playFromBeginning' => 'Reproducir desde el inicio',
			'mediaMenu.playVersion' => 'Reproducir versiÃ³n...',
			'rateSheet.title' => 'Calificar',
			'rateSheet.server' => 'Servidor',
			'rateSheet.favorite' => 'Favorito',
			'rateSheet.favorited' => 'Marcado como favorito',
			'rateSheet.saved' => 'Guardado',
			'rateSheet.notAvailable' => 'No se encontrÃ³ coincidencia',
			'rateSheet.noConnectedServices' => 'Conecta un servicio en ConfiguraciÃ³n para valorar el contenido en Ã©l.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, pelÃ­cula',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, serie de TV',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'visto',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} por ciento visto',
			'accessibility.mediaCardUnwatched' => 'no visto',
			'accessibility.tapToPlay' => 'Toca para reproducir',
			'accessibility.decrease' => 'Disminuir',
			'accessibility.increase' => 'Aumentar',
			'accessibility.decreaseValue' => ({required Object label}) => 'Disminuir ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Aumentar ${label}',
			'accessibility.hue' => 'Tono',
			'accessibility.saturation' => 'SaturaciÃ³n',
			'accessibility.brightness' => 'Brillo',
			'accessibility.hexColor' => 'Color hexadecimal',
			'accessibility.expandText' => 'Expandir texto',
			'accessibility.collapseText' => 'Contraer texto',
			'accessibility.alphabetNavigation' => 'NavegaciÃ³n alfabÃ©tica',
			'accessibility.alphabetScrollHint' => 'Desliza hacia arriba o abajo para avanzar por letra',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Fila ${row} de ${rowCount}, columna ${column} de ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Fila ${row} de ${rowCount}',
			'accessibility.autoScrollPlay' => 'Iniciar desplazamiento automÃ¡tico',
			'accessibility.autoScrollPause' => 'Pausar desplazamiento automÃ¡tico',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'ReproducciÃ³n aleatoria',
			'tooltips.playTrailer' => 'Reproducir trÃ¡iler',
			'tooltips.markAsWatched' => 'Marcar como visto',
			'tooltips.markAsUnwatched' => 'Marcar como no visto',
			'audioTracks.track' => ({required Object n}) => 'Pista de audio ${n}',
			'videoControls.audioLabel' => 'Audio',
			'videoControls.subtitlesLabel' => 'SubtÃ­tulos',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Con bandas negras',
			'videoControls.fillScreen' => 'Llenar pantalla',
			'videoControls.stretch' => 'Estirar',
			'videoControls.lockRotation' => 'Bloquear rotaciÃ³n',
			'videoControls.unlockRotation' => 'Desbloquear rotaciÃ³n',
			'videoControls.timerActive' => 'Temporizador activo',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'La reproducciÃ³n se pausarÃ¡ en ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Fin del video actual',
			'videoControls.sleepTimerStopAtHeader' => 'Detener en',
			'videoControls.sleepTimerDurationHeader' => 'Temporizador',
			'videoControls.playbackWillPauseAtEnd' => 'La reproducciÃ³n se pausarÃ¡ al final de este video',
			'videoControls.stillWatching' => 'Â¿Sigues viendo?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Se pausarÃ¡ en ${seconds}s',
			'videoControls.continueWatching' => 'Continuar',
			'videoControls.autoPlayNext' => 'Reproducir siguiente automÃ¡ticamente',
			'videoControls.playNext' => 'Reproducir siguiente',
			'videoControls.playButton' => 'Reproducir',
			'videoControls.pauseButton' => 'Pausar',
			'videoControls.playbackPaused' => 'En pausa',
			'videoControls.playbackResumed' => 'Reproduciendo',
			'videoControls.loadingVideo' => 'Cargando el vÃ­deo',
			'videoControls.showPlaybackControls' => 'Mostrar controles de reproducciÃ³n',
			'videoControls.hidePlaybackControls' => 'Ocultar controles de reproducciÃ³n',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Retroceder ${seconds} segundos',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Avanzar ${seconds} segundos',
			'videoControls.previousButton' => 'Episodio anterior',
			'videoControls.nextButton' => 'Episodio siguiente',
			'videoControls.previousChapterButton' => 'CapÃ­tulo anterior',
			'videoControls.nextChapterButton' => 'CapÃ­tulo siguiente',
			'videoControls.muteButton' => 'Silenciar',
			'videoControls.unmuteButton' => 'Activar sonido',
			'videoControls.settingsButton' => 'Ajustes de reproducciÃ³n',
			'videoControls.tracksButton' => 'Audio y subtÃ­tulos',
			'videoControls.chaptersButton' => 'CapÃ­tulos',
			'videoControls.versionQualityButton' => 'VersiÃ³n y calidad',
			'videoControls.versionColumnHeader' => 'VersiÃ³n',
			'videoControls.qualityColumnHeader' => 'Calidad',
			'videoControls.qualityOriginal' => 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'TranscodificaciÃ³n no disponible â€” reproduciendo calidad original',
			'videoControls.subtitleUnavailableFallback' => 'No se pudieron cargar los subtÃ­tulos seleccionados â€” continuando sin subtÃ­tulos',
			'videoControls.pipButton' => 'Modo de imagen en imagen',
			'videoControls.aspectRatioButton' => 'RelaciÃ³n de aspecto',
			'videoControls.ambientLighting' => 'IluminaciÃ³n ambiental',
			'videoControls.fullscreenButton' => 'Entrar en pantalla completa',
			'videoControls.exitFullscreenButton' => 'Salir de pantalla completa',
			'videoControls.alwaysOnTopButton' => 'Siempre visible',
			'videoControls.rotationLockButton' => 'Bloqueo de rotaciÃ³n',
			'videoControls.lockScreen' => 'Bloquear pantalla',
			'videoControls.screenLockButton' => 'Bloqueo de pantalla',
			'videoControls.timelineSlider' => 'LÃ­nea de tiempo del video',
			'videoControls.volumeSlider' => 'Nivel de volumen',
			'videoControls.endsAt' => ({required Object time}) => 'Termina a las ${time}',
			'videoControls.pipActive' => 'Reproduciendo en modo de imagen en imagen',
			'videoControls.pipFailed' => 'No se pudo iniciar el modo de imagen en imagen',
			'videoControls.screenshotSaved' => 'Captura de pantalla guardada',
			'videoControls.screenshotFailed' => 'No se pudo hacer la captura de pantalla',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'Volumen ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Requiere Android 8.0 o mÃ¡s reciente',
			'videoControls.pipErrors.iosVersion' => 'Requiere iOS 15.0 o mÃ¡s reciente',
			'videoControls.pipErrors.permissionDisabled' => 'El modo de imagen en imagen estÃ¡ desactivado. ActÃ­valo en los ajustes del sistema.',
			'videoControls.pipErrors.notSupported' => 'El dispositivo no admite el modo de imagen en imagen',
			'videoControls.pipErrors.voSwitchFailed' => 'No se pudo cambiar la salida de video para el modo de imagen en imagen',
			'videoControls.pipErrors.failed' => 'No se pudo iniciar el modo de imagen en imagen',
			'videoControls.pipErrors.prepareFailed' => 'No se pudo preparar el modo de imagen en imagen',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'OcurriÃ³ un error: ${error}',
			'videoControls.chapters' => 'CapÃ­tulos',
			'videoControls.noChaptersAvailable' => 'No hay capÃ­tulos disponibles',
			'videoControls.queue' => 'Cola',
			'videoControls.noQueueItems' => 'No hay elementos en la cola',
			'videoControls.noAudioDevicesAvailable' => 'No hay dispositivos de audio disponibles',
			'videoControls.searchSubtitles' => 'Buscar subtÃ­tulos',
			'videoControls.language' => 'Idioma',
			'videoControls.noSubtitlesFound' => 'No se encontraron subtÃ­tulos',
			'videoControls.subtitleDownloaded' => 'SubtÃ­tulo descargado',
			'videoControls.subtitleDownloadedNotApplied' => 'El subtÃ­tulo se descargÃ³, pero no se pudo seleccionar',
			'videoControls.subtitleDownloadFailed' => 'Error al descargar subtÃ­tulo',
			'videoControls.subtitleDownloadTimedOut' => 'El subtÃ­tulo no apareciÃ³ a tiempo. Es posible que la descarga haya fallado',
			'videoControls.searchLanguages' => 'Buscar idiomas...',
			'videoControls.skipIntro' => 'Saltar intro',
			'videoControls.skipCredits' => 'Saltar crÃ©ditos',
			'videoControls.nextEpisode' => 'Episodio siguiente',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Pista ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'SubtÃ­tulo ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (Forzada)',
			'videoControls.osdSubtitlesOff' => 'SubtÃ­tulos: desactivados',
			'videoControls.osdSubtitles' => ({required Object track}) => 'SubtÃ­tulos: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Audio: ${track}',
			'messages.markedAsWatched' => 'Marcado como visto',
			'messages.markedAsUnwatched' => 'Marcado como no visto',
			'messages.markedAsWatchedOffline' => 'Marcado como visto (se sincronizarÃ¡ al estar en lÃ­nea)',
			'messages.markedAsUnwatchedOffline' => 'Marcado como no visto (se sincronizarÃ¡ al estar en lÃ­nea)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Eliminado automÃ¡ticamente: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Se eliminÃ³ automÃ¡ticamente ${n} descarga vista', other: 'Se eliminaron automÃ¡ticamente ${n} descargas vistas', ), 
			'messages.removedFromContinueWatching' => 'Eliminado de Seguir Viendo',
			'messages.errorLoading' => ({required Object error}) => 'Error: ${error}',
			'messages.searchPartialResults' => 'Algunos servidores de medios no se pudieron buscar. Se muestran los resultados disponibles.',
			'messages.streamInterrupted' => 'La reproducciÃ³n se interrumpiÃ³. Pulsa reproducir o avanza para volver a intentarlo.',
			'messages.liveStreamInterrupted' => 'La transmisiÃ³n en vivo se interrumpiÃ³. Pulsa reproducir para volver a intentarlo.',
			'messages.fileInfoNotAvailable' => 'InformaciÃ³n de archivo no disponible',
			'messages.playbackAuthenticationRequired' => 'Vuelve a iniciar sesiÃ³n en el servidor multimedia para reproducir este elemento.',
			'messages.playbackServerUnavailable' => 'El servidor multimedia no estÃ¡ disponible. IntÃ©ntalo de nuevo mÃ¡s tarde.',
			'messages.playbackDataInvalid' => 'El servidor devolviÃ³ informaciÃ³n de reproducciÃ³n no vÃ¡lida.',
			'messages.playbackCancelled' => 'Se cancelÃ³ la reproducciÃ³n.',
			'messages.playbackFailed' => 'No se pudo iniciar la reproducciÃ³n.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'No se pudo iniciar la reproducciÃ³n: ${error}',
			'messages.audioOutputFailed' => 'La salida de audio dejÃ³ de responder. Comprueba la conexiÃ³n de audio del televisor o receptor; si otras aplicaciones tampoco tienen sonido, reinicia el dispositivo.',
			'messages.mediaUnavailable' => 'Este contenido ya no estÃ¡ disponible.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Error al cargar la informaciÃ³n del archivo: ${error}',
			'messages.errorLoadingSeries' => 'Error al cargar la serie',
			'messages.musicNotSupported' => 'La reproducciÃ³n de mÃºsica aÃºn no es compatible',
			'messages.noDescriptionAvailable' => 'No hay descripciÃ³n disponible',
			'messages.noProfilesAvailable' => 'No hay perfiles disponibles',
			'messages.contactAdminForProfiles' => 'Contacta a tu administrador del servidor para aÃ±adir perfiles',
			'messages.unableToDetermineLibrarySection' => 'No se puede determinar la secciÃ³n de biblioteca para este elemento',
			'messages.logsCleared' => 'Registros borrados',
			'messages.logsCopied' => 'Registros copiados al portapapeles',
			'messages.noLogsAvailable' => 'No hay registros disponibles',
			'messages.libraryScanning' => ({required Object title}) => 'Escaneando "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Escaneo de biblioteca iniciado para "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Error al escanear biblioteca: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Actualizando metadatos de "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'ActualizaciÃ³n de metadatos iniciada para "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Error al actualizar metadatos: ${error}',
			'messages.logoutConfirm' => 'Â¿EstÃ¡s seguro de que quieres cerrar sesiÃ³n?',
			'messages.noSeasonsFound' => 'No se encontraron temporadas',
			'messages.seasonsLoadFailed' => 'No se pudieron cargar las temporadas',
			'messages.noEpisodesFound' => 'No se encontraron episodios en la primera temporada',
			'messages.noEpisodesFoundGeneral' => 'No se encontraron episodios',
			'messages.episodesLoadFailed' => 'No se pudieron cargar los episodios',
			'messages.noResultsFound' => 'No se encontraron resultados',
			'messages.sleepTimerSet' => ({required Object label}) => 'Temporizador establecido en ${label}',
			'messages.noItemsAvailable' => 'No hay elementos disponibles',
			'messages.failedToCreatePlayQueueNoItems' => 'No se pudo crear la cola de reproducciÃ³n: no hay elementos',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Error al ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Cambiando a reproductor compatible...',
			'messages.serverLimitTitle' => 'Error de reproducciÃ³n',
			'messages.serverLimitBody' => 'Error del servidor (HTTP 500). Un lÃ­mite de ancho de banda/transcodificaciÃ³n probablemente rechazÃ³ esta sesiÃ³n. Pide al propietario que lo ajuste.',
			'messages.mediaUnreadableTitle' => 'Archivo no disponible',
			'messages.mediaUnreadableBody' => 'El servidor encontrÃ³ este elemento pero no pudo leer su archivo (HTTP 404). Es probable que el archivo se haya movido o eliminado, o que su almacenamiento estÃ© sin conexiÃ³n. Pide al propietario del servidor que revise el archivo y vuelva a escanear la biblioteca.',
			'messages.serverBusyTitle' => 'ReproducciÃ³n no disponible',
			'messages.serverBusyBody' => 'El servidor siguiÃ³ rechazando la reproducciÃ³n de este archivo (HTTP 503). Puede que se estÃ© reiniciando, estÃ© ocupado o que el almacenamiento del archivo no estÃ© disponible. IntÃ©ntalo de nuevo dentro de un momento; si sigue ocurriendo, pide al propietario del servidor que revise el servidor y el almacenamiento del archivo.',
			'messages.playbackNotAllowedTitle' => 'ReproducciÃ³n no permitida',
			'messages.playbackNotAllowedBody' => 'El servidor se negÃ³ a transmitir este elemento (HTTP 403). Es posible que tu cuenta no tenga permiso para reproducirlo o que el servidor solo permita la reproducciÃ³n en su red local.',
			'messages.logsUploaded' => 'Registros subidos',
			'messages.logsUploadFailed' => 'Error al subir registros',
			'messages.logId' => 'ID de registro',
			'messages.burnedSubtitlesUseMenu' => 'Los subtÃ­tulos estÃ¡n incrustados en esta transmisiÃ³n. CÃ¡mbialos desde el menÃº de subtÃ­tulos.',
			'messages.noVideoUrl' => 'No hay ninguna URL de vÃ­deo disponible',
			'messages.playbackNoMediaSources' => 'El servidor no devolviÃ³ ninguna fuente multimedia reproducible',
			'messages.playbackDataNotPrepared' => 'La reproducciÃ³n se iniciÃ³ antes de que sus datos estuvieran listos',
			'messages.streamSelectionUnavailable' => 'La selecciÃ³n de flujos no estÃ¡ disponible para esta fuente',
			'messages.streamSelectionFailed' => 'No se pudieron aplicar los flujos seleccionados',
			'messages.trackSelectionNotRemembered' => 'Esta selecciÃ³n de pista solo se aplica a la reproducciÃ³n actual.',
			'messages.serverUnavailableForProfile' => 'No hay ningÃºn servidor disponible para el perfil activo',
			'subtitlingStyling.text' => 'Texto',
			'subtitlingStyling.border' => 'Borde',
			'subtitlingStyling.background' => 'Fondo',
			'subtitlingStyling.fontSize' => 'TamaÃ±o de fuente',
			'subtitlingStyling.textColor' => 'Color del texto',
			'subtitlingStyling.borderSize' => 'TamaÃ±o del borde',
			'subtitlingStyling.borderColor' => 'Color del borde',
			'subtitlingStyling.backgroundOpacity' => 'Opacidad del fondo',
			'subtitlingStyling.backgroundColor' => 'Color del fondo',
			'subtitlingStyling.position' => 'PosiciÃ³n',
			'subtitlingStyling.assOverride' => 'Sobreescritura ASS',
			'subtitlingStyling.overrideScale' => 'Escala',
			'subtitlingStyling.overrideForce' => 'Forzar',
			'subtitlingStyling.overrideStrip' => 'Quitar estilos',
			'subtitlingStyling.positionTop' => 'Arriba',
			'subtitlingStyling.positionBottom' => 'Abajo',
			'subtitlingStyling.useMargins' => 'Usar mÃ¡rgenes',
			'subtitlingStyling.useMarginsDescription' => 'Permitir subtÃ­tulos de texto en el espacio fuera del video. Los subtÃ­tulos con estilo pueden mantener su posiciÃ³n original.',
			'subtitlingStyling.anchorToScreen' => 'Anclar a la pantalla',
			'subtitlingStyling.anchorToScreenDescription' => 'Muestra los subtÃ­tulos de texto en las barras negras situadas debajo del vÃ­deo panorÃ¡mico',
			'subtitlingStyling.bold' => 'Negrita',
			'subtitlingStyling.italic' => 'Cursiva',
			'subtitlingStyling.renderResolution' => 'ResoluciÃ³n de renderizado',
			'subtitlingStyling.renderResolutionScreen' => 'ResoluciÃ³n de pantalla',
			'subtitlingStyling.renderResolutionVideo' => 'ResoluciÃ³n del video',
			'mpvConfig.title' => 'ConfiguraciÃ³n de mpv',
			'mpvConfig.description' => 'Ajustes avanzados del reproductor de video',
			'mpvConfig.presets' => 'Preajustes',
			'mpvConfig.noPresets' => 'No hay preajustes guardados',
			'mpvConfig.saveAsPreset' => 'Guardar como preajuste...',
			'mpvConfig.presetName' => 'Nombre del preajuste',
			'mpvConfig.presetNameHint' => 'Introduce un nombre para este preajuste',
			'mpvConfig.loadPreset' => 'Cargar',
			'mpvConfig.deletePreset' => 'Eliminar',
			'mpvConfig.presetSaved' => 'Preajuste guardado',
			'mpvConfig.presetLoaded' => 'Preajuste cargado',
			'mpvConfig.presetDeleted' => 'Preajuste eliminado',
			'mpvConfig.confirmDeletePreset' => 'Â¿EstÃ¡s seguro de que quieres eliminar este preajuste?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'AÃ±adir lÃ­nea',
			'mpvConfig.removeLine' => 'Eliminar lÃ­nea',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context y gpu-api se ignoran en Linux: el vÃ­deo integrado siempre se renderiza mediante vo=libmpv en el plano de vÃ­deo, y gpu-next (que los shaders de cÃ³mputo como ArtCNN necesitan) no puede ejecutarse integrado.',
			'dialog.confirmAction' => 'Confirmar acciÃ³n',
			'profiles.addPlezyProfile' => 'AÃ±adir perfil de Frenzy',
			'profiles.switchingProfile' => 'Cambiando de perfilâ€¦',
			'profiles.deleteThisProfileTitle' => 'Â¿Eliminar este perfil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Eliminar ${displayName}. Las conexiones no se verÃ¡n afectadas.',
			'profiles.active' => 'Activo',
			'profiles.manage' => 'Administrar',
			'profiles.delete' => 'Eliminar',
			'profiles.signOut' => 'Cerrar sesiÃ³n',
			'profiles.signOutPlexTitle' => 'Â¿Cerrar sesiÃ³n de Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Â¿Eliminar ${displayName} y todos los usuarios de Plex Home? Puedes iniciar sesiÃ³n de nuevo cuando quieras.',
			'profiles.signOutPlexDeleteDownloads' => 'Eliminar tambiÃ©n las descargas',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'De lo contrario, se conservarÃ¡n en este dispositivo y volverÃ¡n a estar disponibles cuando inicies sesiÃ³n de nuevo en esta cuenta.',
			'profiles.signedOutPlex' => 'SesiÃ³n de Plex cerrada.',
			'profiles.signOutFailed' => 'Error al cerrar sesiÃ³n.',
			'profiles.sectionTitle' => 'Perfiles',
			'profiles.summarySingle' => 'AÃ±ade perfiles para mezclar usuarios gestionados e identidades locales',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} perfiles Â· activo: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} perfiles',
			'profiles.removeConnectionTitle' => 'Â¿Eliminar conexiÃ³n?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Eliminar el acceso de ${displayName} a ${connectionLabel}. Los demÃ¡s perfiles lo conservan.',
			'profiles.deleteProfileTitle' => 'Â¿Eliminar perfil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Eliminar ${displayName} y sus conexiones. Los servidores seguirÃ¡n disponibles.',
			'profiles.profileNameLabel' => 'Nombre del perfil',
			'profiles.pinProtectionLabel' => 'ProtecciÃ³n con PIN',
			'profiles.pinManagedByPlex' => 'PIN gestionado por Plex. Edita en plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Sin PIN establecido. Para requerir uno, edita el usuario Home en plex.tv.',
			'profiles.setPin' => 'Establecer PIN',
			'profiles.setPinTitle' => 'Establecer PIN',
			'profiles.confirmPinTitle' => 'Confirmar PIN',
			'profiles.pinSet' => 'PIN establecido',
			'profiles.changePin' => 'Cambiar',
			'profiles.removePin' => 'Eliminar',
			'profiles.connectionsLabel' => 'Conexiones',
			'profiles.add' => 'AÃ±adir',
			'profiles.deleteProfileButton' => 'Eliminar perfil',
			'profiles.noConnectionsHint' => 'Sin conexiones â€” aÃ±ade una para usar este perfil.',
			'profiles.noConnections' => 'Sin conexiones',
			'profiles.plexHomeAccount' => 'Cuenta Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'Cuenta Plex: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} a travÃ©s de ${account}',
			'profiles.connectionDefault' => 'Predeterminada',
			'profiles.connectionAs' => ({required Object displayName}) => 'como ${displayName}',
			'profiles.makeDefault' => 'Establecer como predeterminada',
			'profiles.removeConnection' => 'Eliminar',
			'profiles.profileRenamed' => 'Se cambiÃ³ el nombre del perfil.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'AÃ±adir a ${displayName}',
			'profiles.borrowExplain' => 'Toma prestada la conexiÃ³n de otro perfil. Los perfiles protegidos con PIN requieren un PIN.',
			'profiles.borrowEmpty' => 'TodavÃ­a no hay ninguna conexiÃ³n que tomar prestada.',
			'profiles.borrowEmptySubtitle' => 'Conecta primero Plex, Jellyfin o Emby a otro perfil.',
			'profiles.borrowLoadFailed' => 'No se pudieron cargar las conexiones disponibles. IntÃ©ntalo de nuevo.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'De ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'ConexiÃ³n tomada prestada.',
			'profiles.borrowFailed' => 'No se pudo tomar prestada la conexiÃ³n.',
			'profiles.incorrectPin' => 'PIN incorrecto.',
			'profiles.incorrectPinTryAgain' => 'PIN incorrecto. IntÃ©ntalo de nuevo.',
			'profiles.sourceProfileMissingParentAccount' => 'Al perfil de origen le falta su cuenta principal.',
			'profiles.failedToLoadHomeUsers' => 'No se pudieron cargar tus usuarios de Plex Home. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.',
			'profiles.failedToVerifyPin' => 'No se pudo verificar el PIN.',
			'profiles.newProfile' => 'Nuevo perfil',
			'profiles.profileNameHint' => 'p. ej., Invitados, NiÃ±os, Sala familiar',
			'profiles.pinProtectionOptional' => 'ProtecciÃ³n con PIN (opcional)',
			'profiles.pinExplain' => 'Se requiere PIN de 4 dÃ­gitos para cambiar de perfil.',
			'profiles.continueButton' => 'Continuar',
			'profiles.pinsDontMatch' => 'Los PIN no coinciden',
			'profiles.tokenIdentityMismatch' => 'El token del perfil de Plex correspondÃ­a a un servidor inesperado',
			'connections.sectionTitle' => 'Conexiones',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'AÃ±adir conexiÃ³n',
			'connections.addConnectionSubtitleNoProfile' => 'Inicia sesiÃ³n con Plex o conecta un servidor de Jellyfin o Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'AÃ±adir a ${displayName}: Plex, Jellyfin, Emby u otra conexiÃ³n de perfil',
			'connections.sessionExpiredOne' => ({required Object name}) => 'SesiÃ³n caducada para ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => 'SesiÃ³n caducada para ${count} servidores',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} denegÃ³ el acceso a esta cuenta',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} servidores denegaron el acceso a esta cuenta',
			'connections.signInAgain' => 'Iniciar sesiÃ³n de nuevo',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Editar conexiÃ³n de ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'AÃ±ade o elimina URL para ${serverName}. Frenzy usarÃ¡ la URL accesible con menor latencia.',
			'accountPreferences.sectionTitle' => 'Preferencias de cuenta',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Opciones de audio, subtÃ­tulos y biblioteca guardadas en ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Opciones de audio, subtÃ­tulos y biblioteca guardadas en ${count} cuentas',
			'accountPreferences.pickAccount' => 'Cada cuenta guarda sus propias preferencias. Elige la que quieras editar.',
			'accountPreferences.storedOnAccount' => 'Estas opciones se guardan en la propia cuenta, asÃ­ que cualquier aplicaciÃ³n con la sesiÃ³n iniciada las usa, incluido Frenzy en tus otros dispositivos.',
			'accountPreferences.noAccounts' => 'No hay cuentas que configurar',
			'accountPreferences.noAccountsHint' => 'Inicia sesiÃ³n con Plex o conecta un servidor de Jellyfin o Emby y las preferencias guardadas en esa cuenta aparecerÃ¡n aquÃ­.',
			'accountPreferences.unavailable' => 'No se puede acceder a esta cuenta',
			'accountPreferences.loadFailed' => 'No se pudieron cargar estas preferencias',
			'accountPreferences.noPreference' => 'Sin preferencia',
			'accountPreferences.notSet' => 'No establecido',
			'accountPreferences.groups.audioAndSubtitles' => 'Audio y subtÃ­tulos',
			'accountPreferences.groups.libraryDisplay' => 'Biblioteca',
			'accountPreferences.groups.personalMedia' => 'Medios personales',
			'accountPreferences.preferredAudioLanguage' => 'Idioma de audio preferido',
			'accountPreferences.autoSelectAudio' => 'Elegir audio por idioma',
			'accountPreferences.autoSelectAudioDescription' => 'Desactivado mantiene la pista de audio que el archivo marca como predeterminada.',
			'accountPreferences.preferredSubtitleLanguage' => 'Idioma de subtÃ­tulos preferido',
			'accountPreferences.subtitleMode' => 'Activar subtÃ­tulos',
			'accountPreferences.subtitleModes.none' => 'Seleccionado manualmente',
			'accountPreferences.subtitleModes.noneDescription' => 'No activar los subtÃ­tulos por sÃ­ solo.',
			'accountPreferences.subtitleModes.defaultMode' => 'Seguir las marcas de la pista',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Usar las marcas de predeterminada y forzada guardadas en cada pista de subtÃ­tulos.',
			'accountPreferences.subtitleModes.always' => 'Siempre activado',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Activar una pista de subtÃ­tulos en el idioma preferido siempre que exista.',
			'accountPreferences.subtitleModes.onlyForced' => 'Solo subtÃ­tulos forzados',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Cargar solo las pistas marcadas como forzadas.',
			'accountPreferences.subtitleModes.smart' => 'Mostrar con audio extranjero',
			'accountPreferences.subtitleModes.smartDescription' => 'Activar los subtÃ­tulos solo cuando el audio estÃ¡ en otro idioma.',
			'accountPreferences.subtitleAccessibility' => 'SubtÃ­tulos SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Preferir subtÃ­tulos no SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'Preferir subtÃ­tulos SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Solo subtÃ­tulos SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Solo subtÃ­tulos no SDH',
			'accountPreferences.forcedSubtitles' => 'SubtÃ­tulos forzados',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Preferir subtÃ­tulos no forzados',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Preferir subtÃ­tulos forzados',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Solo subtÃ­tulos forzados',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Solo subtÃ­tulos no forzados',
			'accountPreferences.displayMissingEpisodes' => 'Mostrar episodios faltantes',
			'accountPreferences.displayMissingEpisodesDescription' => 'Enumera los episodios que el servidor conoce pero para los que no tiene ningÃºn archivo.',
			'accountPreferences.hidePlayedInLatest' => 'Ocultar elementos vistos en Recientes',
			'accountPreferences.hidePlayedInLatestDescription' => 'Deja fuera de las filas de Recientes del servidor los elementos que ya has visto.',
			'accountPreferences.displayCollectionsView' => 'Mostrar la vista de colecciones',
			'accountPreferences.displayCollectionsViewDescription' => 'Ofrecer la vista de colecciones del servidor junto a tus bibliotecas.',
			'accountPreferences.rewatchingInNextUp' => 'Mantener las series revistas en A continuaciÃ³n',
			'accountPreferences.rewatchingInNextUpDescription' => 'Cuando termines una serie y la vuelvas a empezar, A continuaciÃ³n seguirÃ¡ tu revisiÃ³n en lugar de descartarla.',
			'accountPreferences.watchedIndicator' => 'Indicadores de visto',
			'accountPreferences.watchedIndicatorOptions.none' => 'Nunca',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'PelÃ­culas y series de TV',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Solo pelÃ­culas',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Solo series de TV',
			'accountPreferences.mediaReviewsVisibility' => 'Valoraciones y reseÃ±as',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Usuarios y crÃ­ticos',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Solo usuarios',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Solo crÃ­ticos',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Ocultos',
			'discover.title' => 'Descubrir',
			'discover.noContentAvailable' => 'No hay contenido disponible',
			'discover.addMediaToLibraries' => 'AÃ±ade contenido a tus bibliotecas',
			'discover.continueWatching' => 'Seguir viendo',
			'discover.continueWatchingIn' => ({required Object library}) => 'Seguir viendo en ${library}',
			'discover.nextUp' => 'A continuaciÃ³n',
			'discover.nextUpIn' => ({required Object library}) => 'A continuaciÃ³n en ${library}',
			'discover.recentlyAdded' => 'AÃ±adido recientemente',
			'discover.recentlyAddedIn' => ({required Object library}) => 'AÃ±adido recientemente en ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Ãšltimos Ã¡lbumes en ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'Reproducido recientemente en ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'MÃ¡s reproducido en ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'T${season}E${episode}',
			'discover.overview' => 'Resumen',
			'discover.cast' => 'Reparto',
			'discover.extras' => 'TrÃ¡ilers y extras',
			'discover.studio' => 'Estudio',
			'discover.rating' => 'ValoraciÃ³n',
			'discover.director' => 'Director',
			'discover.directors' => 'Directores',
			'discover.movie' => 'PelÃ­cula',
			'discover.tvShow' => 'Serie de TV',
			'discover.minutesLeft' => ({required Object minutes}) => 'quedan ${minutes} min',
			'discover.moreLikeThis' => 'MÃ¡s contenido similar',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} tÃ­tulo', other: '${n} tÃ­tulos', ), 
			'discover.person.born' => 'Nacimiento',
			'discover.person.died' => 'Fallecimiento',
			'discover.person.birthplace' => 'Lugar de nacimiento',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} aÃ±os)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (a los ${age} aÃ±os)',
			'errors.searchFailed' => ({required Object error}) => 'Error en la bÃºsqueda: ${error}',
			'errors.searchUnavailable' => 'La bÃºsqueda no pudo alcanzar ningÃºn servidor de medios.',
			'errors.connectionTimeout' => ({required Object context}) => 'Tiempo de conexiÃ³n agotado al cargar ${context}',
			'errors.connectionFailed' => 'No se puede conectar al servidor multimedia',
			'errors.unableToLoad' => ({required Object context}) => 'No se pudo cargar ${context}. IntÃ©ntalo de nuevo.',
			'errors.noClientAvailable' => 'No hay cliente disponible',
			'errors.pleaseEnterToken' => 'Introduce un token',
			'errors.invalidToken' => 'Token no vÃ¡lido',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Error al verificar el token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Error al cambiar al perfil ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Error al eliminar ${displayName}',
			'errors.failedToRate' => 'No se pudo actualizar la valoraciÃ³n',
			'errors.reasonTimedOut' => 'se agotÃ³ el tiempo de conexiÃ³n',
			'errors.reasonUnreachable' => 'no se pudo contactar con el servidor',
			'errors.reasonRefused' => 'el servidor rechazÃ³ la solicitud',
			'errors.reasonNotFound' => 'el elemento ya no estÃ¡ en el servidor',
			'errors.reasonServerError' => 'el servidor informÃ³ de un error',
			'errors.reasonCancelled' => 'se cancelÃ³ la solicitud',
			'errors.reasonUnexpected' => 'se produjo un error inesperado',
			'libraries.title' => 'Bibliotecas',
			'libraries.fallbackTitle' => 'Biblioteca',
			'libraries.scanLibraryFiles' => 'Escanear archivos de la biblioteca',
			'libraries.scanLibrary' => 'Escanear biblioteca',
			'libraries.analyze' => 'Analizar',
			'libraries.analyzeLibrary' => 'Analizar biblioteca',
			'libraries.refreshMetadata' => 'Actualizar metadatos',
			'libraries.emptyTrash' => 'Vaciar papelera',
			'libraries.emptyingTrash' => ({required Object title}) => 'Vaciando papelera de "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Papelera vaciada para "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Error al vaciar papelera: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analizando "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'AnÃ¡lisis iniciado para "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Error al analizar la biblioteca: ${error}',
			'libraries.noLibrariesFound' => 'No se encontraron bibliotecas',
			'libraries.allLibrariesHidden' => 'Todas las bibliotecas estÃ¡n ocultas',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Bibliotecas ocultas (${count})',
			'libraries.thisLibraryIsEmpty' => 'Esta biblioteca estÃ¡ vacÃ­a',
			'libraries.noItemsMatchFilters' => 'NingÃºn elemento coincide con los filtros activos',
			'libraries.resetFilters' => 'Restablecer filtros',
			'libraries.all' => 'Todos',
			'libraries.clearAll' => 'Borrar todo',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres escanear "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres analizar "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres actualizar los metadatos de "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Â¿EstÃ¡s seguro de que quieres vaciar la papelera de "${title}"?',
			'libraries.manageLibraries' => 'Gestionar bibliotecas',
			'libraries.sort' => 'Ordenar',
			'libraries.sortBy' => 'Ordenar por',
			'libraries.filters' => 'Filtros',
			'libraries.confirmActionMessage' => 'Â¿EstÃ¡s seguro de que quieres realizar esta acciÃ³n?',
			'libraries.showLibrary' => 'Mostrar biblioteca',
			'libraries.hideLibrary' => 'Ocultar biblioteca',
			'libraries.libraryOptions' => 'Opciones de biblioteca',
			'libraries.content' => 'contenido de la biblioteca',
			'libraries.selectLibrary' => 'Seleccionar biblioteca',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtros (${count})',
			'libraries.noRecommendations' => 'No hay recomendaciones disponibles',
			'libraries.noCollections' => 'No hay colecciones en esta biblioteca',
			'libraries.noFoldersFound' => 'No se encontraron carpetas',
			'libraries.folders' => 'carpetas',
			'libraries.tabs.recommended' => 'Recomendado',
			'libraries.tabs.browse' => 'Explorar',
			'libraries.tabs.collections' => 'Colecciones',
			'libraries.tabs.playlists' => 'Listas de reproducciÃ³n',
			'libraries.groupings.title' => 'AgrupaciÃ³n',
			'libraries.groupings.all' => 'Todo',
			'libraries.groupings.movies' => 'PelÃ­culas',
			'libraries.groupings.shows' => 'Series',
			'libraries.groupings.seasons' => 'Temporadas',
			'libraries.groupings.episodes' => 'Episodios',
			'libraries.groupings.artists' => 'Artistas',
			'libraries.groupings.albums' => 'Ãlbumes',
			'libraries.groupings.tracks' => 'Canciones',
			'libraries.groupings.folders' => 'Carpetas',
			'libraries.filterCategories.genre' => 'GÃ©nero',
			'libraries.filterCategories.year' => 'AÃ±o',
			'libraries.filterCategories.contentRating' => 'ClasificaciÃ³n por edad',
			'libraries.filterCategories.tag' => 'Etiqueta',
			'libraries.filterCategories.unwatched' => 'No vistos',
			'libraries.filterCategories.unplayed' => 'No reproducidos',
			'libraries.filterCategories.favorites' => 'Favoritos',
			'libraries.filterCategories.filePath' => 'Ruta del archivo',
			'libraries.sortLabels.title' => 'TÃ­tulo',
			'libraries.sortLabels.dateAdded' => 'Fecha de adiciÃ³n',
			'libraries.sortLabels.releaseDate' => 'Fecha de estreno',
			'libraries.sortLabels.rating' => 'ValoraciÃ³n',
			'libraries.sortLabels.communityRating' => 'ValoraciÃ³n de la comunidad',
			'libraries.sortLabels.criticRating' => 'ValoraciÃ³n de la crÃ­tica',
			'libraries.sortLabels.userRating' => 'ValoraciÃ³n del usuario',
			'libraries.sortLabels.datePlayed' => 'Fecha de reproducciÃ³n',
			'libraries.sortLabels.playCount' => 'Reproducciones',
			'libraries.sortLabels.productionYear' => 'AÃ±o de producciÃ³n',
			'libraries.sortLabels.runtime' => 'DuraciÃ³n',
			'libraries.sortLabels.officialRating' => 'ClasificaciÃ³n oficial',
			'libraries.sortLabels.premiereDate' => 'Fecha de estreno',
			'libraries.sortLabels.startDate' => 'Fecha de inicio',
			'libraries.sortLabels.airTime' => 'Hora de emisiÃ³n',
			'libraries.sortLabels.studio' => 'Estudio',
			'libraries.sortLabels.random' => 'Aleatorio',
			'libraries.sortLabels.dateShared' => 'Fecha en que se compartiÃ³',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Fecha de emisiÃ³n del episodio mÃ¡s reciente',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Fecha en que se aÃ±adiÃ³ el Ãºltimo episodio',
			'libraries.sortLabels.dateDownloaded' => 'Fecha de descarga',
			'libraries.sortLabels.size' => 'TamaÃ±o',
			'libraries.sortLabels.library' => 'Biblioteca',
			'libraries.advancedFilters.include' => 'Incluir',
			'libraries.advancedFilters.exclude' => 'Excluir',
			'libraries.advancedFilters.any' => 'Cualquiera',
			'libraries.advancedFilters.yes' => 'SÃ­',
			'libraries.advancedFilters.no' => 'No',
			'libraries.advancedFilters.not' => ({required Object value}) => 'No ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} seleccionados',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} excluidos',
			'libraries.advancedFilters.searchValues' => 'Buscar valores',
			'libraries.advancedFilters.noValues' => 'Sin valores',
			'libraries.advancedFilters.matchContains' => 'Contiene',
			'libraries.advancedFilters.matchNotContains' => 'No contiene',
			'libraries.advancedFilters.matchIs' => 'Es',
			'libraries.advancedFilters.matchIsNot' => 'No es',
			'libraries.advancedFilters.matchBeginsWith' => 'Empieza por',
			'libraries.advancedFilters.matchEndsWith' => 'Termina en',
			'libraries.advancedFilters.textHint' => 'Escribe para filtrar',
			'libraries.advancedFilters.from' => 'Desde',
			'libraries.advancedFilters.to' => 'Hasta',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} o mÃ¡s',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Hasta ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Ãšltimos ${count} dÃ­as',
			'libraries.advancedFilters.dateLastYear' => 'Ãšltimo aÃ±o',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Hace mÃ¡s de ${count} dÃ­as',
			'libraries.advancedFilters.dateOlderThanYear' => 'Hace mÃ¡s de un aÃ±o',
			'about.title' => 'Acerca de',
			'about.openSourceLicenses' => 'Licencias de cÃ³digo abierto',
			'about.versionLabel' => ({required Object version}) => 'VersiÃ³n ${version}',
			'about.appDescription' => 'Un cliente de Plex, Jellyfin y Emby para Flutter',
			'about.viewLicensesDescription' => 'Ver las licencias de bibliotecas de terceros',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'No se encontraron servidores para ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Error al cargar servidores: ${error}',
			'serverSelection.noValidServers' => 'No se encontraron servidores utilizables en esta cuenta',
			'hubDetail.title' => 'TÃ­tulo',
			'hubDetail.releaseYear' => 'AÃ±o de lanzamiento',
			'hubDetail.dateAdded' => 'AÃ±adido el',
			'hubDetail.rating' => 'ValoraciÃ³n',
			'hubDetail.noItemsFound' => 'No se encontraron elementos',
			'logs.clearLogs' => 'Borrar registros',
			'logs.copyLogs' => 'Copiar registros',
			'logs.uploadLogs' => 'Subir registros',
			'startup.failedTitle' => 'Frenzy no pudo iniciarse',
			'startup.failedBody' => 'Algo saliÃ³ mal durante el inicio. Los detalles de abajo indican quÃ© ha fallado.',
			'startup.failedBodyRepairable' => 'El archivo de ajustes guardados de Frenzy estÃ¡ daÃ±ado y debe reconstruirse antes de que Frenzy pueda iniciarse. Reintentar no servirÃ¡: elige Reparar almacenamiento.',
			'startup.phaseLabel' => 'Paso',
			'startup.showDetails' => 'Mostrar detalles',
			'startup.hideDetails' => 'Ocultar detalles',
			'startup.copyDetails' => 'Copiar detalles',
			'startup.detailsCopied' => 'Detalles copiados al portapapeles',
			'startup.uploadDetails' => 'Subir detalles',
			'startup.repairStorage' => 'Reparar almacenamiento',
			'startup.repairTitle' => 'Â¿Reparar los datos guardados?',
			'startup.repairBodyCommon' => 'El archivo de ajustes de Frenzy estÃ¡ daÃ±ado y no puede leerse. La reparaciÃ³n restablece todos los ajustes a sus valores predeterminados.',
			'startup.repairBodyOneCredential' => 'Un inicio de sesiÃ³n guardado estÃ¡ daÃ±ado y no puede leerse. La reparaciÃ³n elimina solo ese; el resto de tus ajustes se mantienen intactos.',
			'startup.repairBodySignInsKept' => 'Tus servidores y perfiles deberÃ­an permanecer con la sesiÃ³n iniciada.',
			'startup.repairBodySignInsLost' => 'La clave que protege tus inicios de sesiÃ³n guardados no se puede recuperar de este archivo, por lo que tendrÃ¡s que iniciar sesiÃ³n de nuevo en cada servidor y perfil. Nada en tu servidor de medios se ve afectado.',
			'startup.repairBodySessionsUncertain' => 'Los rastreadores (MAL, AniList, Simkl, Trakt) y Seerr se guardan por separado y pueden sobrevivir o no. Frenzy te dirÃ¡ exactamente quÃ© ha conservado.',
			'startup.repairConfirm' => 'Reparar',
			'startup.repairSucceeded' => 'Almacenamiento reparado',
			'startup.repairNeedsRestart' => 'Almacenamiento reparado: es necesario reiniciar',
			'startup.restartRequiredBody' => 'Tus datos se repararon, pero Frenzy debe iniciarse de nuevo antes de poder usarlos. Cierra Frenzy y Ã¡brelo otra vez.',
			'startup.quitPlezy' => 'Salir de Frenzy',
			'startup.repairFailed' => 'Error en la reparaciÃ³n',
			'startup.repairKeptSignIns' => 'Tus servidores y perfiles siguen con la sesiÃ³n iniciada.',
			'startup.repairLostSignIns' => 'La clave que protege tus inicios de sesiÃ³n guardados no se pudo recuperar. TendrÃ¡s que iniciar sesiÃ³n de nuevo en cada servidor y perfil.',
			'startup.repairLostSessions' => 'Se perdiÃ³ al menos una conexiÃ³n de rastreador o de Seerr y hay que volver a conectarla.',
			'startup.backupTitle' => 'Se ha guardado una copia del archivo daÃ±ado',
			'startup.backupWarning' => 'Contiene tus credenciales de inicio de sesiÃ³n. No la subas ni la compartas.',
			'startup.deleteBackup' => 'Eliminar copia',
			'startup.backupDeleted' => 'Copia eliminada.',
			'startup.previousFailureTitle' => 'Frenzy no se iniciÃ³ la Ãºltima vez',
			'licenses.relatedPackages' => 'Paquetes relacionados',
			'licenses.license' => 'Licencia',
			'licenses.licenseNumber' => ({required Object number}) => 'Licencia ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licencias',
			'navigation.libraries' => 'Bibliotecas',
			'navigation.downloads' => 'Descargas',
			'navigation.liveTv' => 'TV en vivo',
			'navigation.explore' => 'Explorar',
			'explore.title' => 'Explorar',
			'explore.selectSource' => 'Seleccionar fuente',
			'explore.rows.watchlist' => 'Lista de seguimiento',
			'explore.rows.recommendedMovies' => 'PelÃ­culas recomendadas',
			'explore.rows.recommendedShows' => 'Series recomendadas',
			'explore.rows.trendingMovies' => 'PelÃ­culas en tendencia',
			'explore.rows.trendingShows' => 'Series en tendencia',
			'explore.rows.popularMovies' => 'PelÃ­culas populares',
			'explore.rows.popularShows' => 'Series populares',
			'explore.rows.trendingAnime' => 'Anime en tendencia',
			'explore.rows.suggestedAnime' => 'Anime sugerido',
			'explore.rows.airingAnime' => 'Mejor anime en emisiÃ³n',
			'explore.rows.popularAnime' => 'Anime mÃ¡s popular',
			'explore.rows.trending' => 'Tendencias',
			'explore.rows.upcomingMovies' => 'PrÃ³ximas pelÃ­culas',
			'explore.rows.upcomingShows' => 'PrÃ³ximas series',
			'explore.status.airing' => 'En emisiÃ³n',
			'explore.status.ended' => 'Finalizada',
			'explore.status.canceled' => 'Cancelada',
			'explore.status.upcoming' => 'PrÃ³ximamente',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} episodio', other: '${n} episodios', ), 
			'explore.cast' => 'Reparto',
			'explore.characters' => 'Personajes',
			'explore.addToWatchlist' => 'AÃ±adir a la lista de seguimiento',
			'explore.removeFromWatchlist' => 'Quitar de la lista de seguimiento',
			'explore.addedToWatchlist' => 'AÃ±adido a la lista de seguimiento',
			'explore.removedFromWatchlist' => 'Eliminado de la lista de seguimiento',
			'explore.watchlistUpdateFailed' => 'No se pudo actualizar la lista de seguimiento',
			'explore.watchlistNoMatch' => 'No se pudo asociar este elemento con una lista de seguimiento',
			'explore.notInLibrary' => 'No estÃ¡ en tu biblioteca',
			'explore.inTheseLibraries' => 'En estas bibliotecas',
			'explore.checkingLibrary' => 'Comprobando tu biblioteca...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'No se pudo comprobar ${n} servidor', other: 'No se pudo comprobar ${n} servidores', ), 
			'explore.emptyTitle' => 'AquÃ­ no hay nada todavÃ­a',
			'explore.emptyMessage' => ({required Object source}) => 'Las filas de ${source} aparecerÃ¡n aquÃ­ cuando tengan contenido.',
			'explore.searchHint' => ({required Object source}) => 'Buscar en ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Sin resultados para "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Busca pelÃ­culas y series en ${source}.',
			'explore.searchFailed' => 'La bÃºsqueda fallÃ³. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} mÃ¡s popular',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} en emisiÃ³n',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} puntuado',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} en tendencia',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} en ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} viendo',
			'explore.badge.available' => 'Disponible',
			'explore.badge.partiallyAvailable' => 'Parcialmente disponible',
			'explore.badge.availableIn4k' => 'Disponible en 4K',
			'explore.badge.requested' => 'Solicitado',
			'explore.badge.pendingApproval' => 'Pendiente de aprobaciÃ³n',
			'explore.badge.processing' => 'Procesando',
			'explore.badge.declined' => 'Rechazado',
			'explore.badge.requestFailed' => 'La solicitud fallÃ³',
			'explore.badge.requested4k' => 'Solicitado en 4K',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} temporadas',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ep. ${episode} en ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Siguiente en ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} eps',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/ep',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} registrados',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} vistos hoy',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} vistos esta semana',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} vistos este mes',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} vistos este aÃ±o',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} espectadores',
			'explore.stats.planning' => ({required Object n}) => '${n} tienen previsto verlo',
			'explore.stats.favorited' => ({required Object n}) => '${n} favoritos',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} lo abandonaron',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} comentario', other: '${n} comentarios', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} votos',
			'explore.stats.watching' => ({required Object n}) => '${n} lo estÃ¡n viendo',
			'explore.stats.completed' => ({required Object n}) => '${n} lo completaron',
			'explore.stats.onHold' => ({required Object n}) => '${n} en pausa',
			'explore.stats.dropped' => ({required Object n}) => '${n} lo abandonaron',
			'explore.season.winter' => 'Invierno',
			'explore.season.spring' => 'Primavera',
			'explore.season.summer' => 'Verano',
			'explore.season.fall' => 'OtoÃ±o',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'Corto de TV',
			'explore.format.movie' => 'PelÃ­cula',
			'explore.format.special' => 'Especial',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'MÃºsica',
			'explore.format.other' => 'Otro',
			'explore.sourceMaterial.original' => 'Original',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Novela ligera',
			'explore.sourceMaterial.novel' => 'Novela',
			'explore.sourceMaterial.visualNovel' => 'Novela visual',
			'explore.sourceMaterial.game' => 'Juego',
			'explore.sourceMaterial.webComic' => 'CÃ³mic web',
			'explore.sourceMaterial.musicRelease' => 'MÃºsica',
			'explore.sourceMaterial.otherMedia' => 'Otro',
			'explore.creditRole.actor' => 'Actor',
			'explore.creditRole.director' => 'Director',
			'explore.creditRole.writer' => 'Guionista',
			'explore.creditRole.producer' => 'Productor',
			'explore.creditRole.creator' => 'Creador',
			'explore.creditRole.composer' => 'Compositor',
			'explore.relation.prequel' => 'Precuela',
			'explore.relation.sequel' => 'Secuela',
			'explore.relation.sideStory' => 'Historia paralela',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'VersiÃ³n alternativa',
			'explore.relation.summary' => 'Resumen',
			'explore.relation.parentStory' => 'Historia principal',
			'explore.relation.adaptation' => 'AdaptaciÃ³n',
			'explore.relation.other' => 'Relacionado',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Se emite los ${day} a las ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Se emite los ${day} a las ${time} ${timezone}',
			'explore.detail.originalTitle' => 'TÃ­tulo original',
			'explore.detail.alsoKnownAs' => 'TambiÃ©n conocido como',
			'explore.detail.studios' => 'Estudios',
			'explore.detail.country' => 'PaÃ­s',
			'explore.detail.language' => 'Idioma',
			'explore.detail.released' => 'Estrenada',
			'explore.detail.physicalRelease' => 'En disco',
			'explore.detail.ended' => 'Finalizada',
			'explore.detail.addedOn' => ({required Object date}) => 'AÃ±adida el ${date}',
			'explore.detail.yourRating' => 'Tu valoraciÃ³n',
			'explore.detail.budget' => 'Presupuesto',
			'explore.detail.revenue' => 'Taquilla',
			'explore.detail.contentAdvisory' => 'OrientaciÃ³n por edades',
			'explore.detail.tags' => 'Etiquetas',
			'explore.detail.revealSpoilerTags' => 'Mostrar etiquetas de spoilers',
			'explore.detail.links' => 'Enlaces',
			'explore.detail.watchOn' => 'Ver en',
			'explore.detail.watchTrailer' => 'Ver trÃ¡iler',
			'explore.detail.openOn' => ({required Object site}) => 'Abrir en ${site}',
			'explore.detail.trailerUnavailable' => 'No se pudo abrir el trÃ¡iler en este dispositivo',
			'explore.detail.linkUnavailable' => 'No se pudo abrir el enlace en este dispositivo',
			'explore.detail.crew' => 'Equipo',
			'explore.detail.ratings' => 'Valoraciones',
			'explore.detail.schedule' => 'ProgramaciÃ³n',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Recomendada por ${n} usuario', other: 'Recomendada por ${n} usuarios', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Recomendada por ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Marcada como favorita por ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} sin estrenar',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Recomendada por el ${percent} de los espectadores',
			'explore.detail.relatedTitles' => 'TÃ­tulos relacionados',
			'explore.detail.background' => 'Antecedentes',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} resultado', other: '${n} resultados', ), 
			'liveTv.title' => 'TV en vivo',
			'liveTv.guide' => 'GuÃ­a',
			'liveTv.noChannels' => 'No hay canales disponibles',
			'liveTv.noDvr' => 'No hay DVR configurado en ningÃºn servidor',
			'liveTv.serverUnavailable' => 'El servidor de TV en vivo no estÃ¡ disponible.',
			'liveTv.serverNotConnected' => 'El servidor de TV en vivo no estÃ¡ conectado.',
			'liveTv.noPrograms' => 'No hay datos de programaciÃ³n disponibles',
			'liveTv.liveStreamFailed' => 'FallÃ³ la transmisiÃ³n en vivo',
			'liveTv.unknownProgram' => 'Programa desconocido',
			'liveTv.unknownHub' => 'Desconocido',
			'liveTv.unknownError' => 'Error desconocido',
			'liveTv.channelNumber' => ({required Object number}) => 'Canal ${number}',
			'liveTv.unknownChannel' => 'Canal desconocido',
			'liveTv.live' => 'EN VIVO',
			'liveTv.reloadGuide' => 'Recargar guÃ­a',
			'liveTv.searchGuide' => 'Buscar en la guÃ­a',
			'liveTv.searchHint' => 'Buscar canales y programas',
			'liveTv.searchNoResults' => ({required Object query}) => 'Sin coincidencias para "${query}"',
			'liveTv.channelsSection' => 'Canales',
			'liveTv.programsSection' => 'Programas',
			'liveTv.now' => 'Ahora',
			'liveTv.today' => 'Hoy',
			'liveTv.tomorrow' => 'MaÃ±ana',
			'liveTv.midnight' => 'Medianoche',
			'liveTv.overnight' => 'Madrugada',
			'liveTv.morning' => 'MaÃ±ana',
			'liveTv.daytime' => 'DÃ­a',
			'liveTv.evening' => 'Noche',
			'liveTv.lateNight' => 'Trasnoche',
			'liveTv.whatsOn' => 'En emisiÃ³n',
			'liveTv.watchChannel' => 'Ver canal',
			'liveTv.favorites' => 'Favoritos',
			'liveTv.reorderFavorites' => 'Reordenar favoritos',
			'liveTv.noFavoriteChannels' => 'No hay canales favoritos',
			'liveTv.noFavoriteChannelsHint' => 'Muestra todos los canales y mantÃ©n pulsado uno para aÃ±adirlo a tus favoritos.',
			'liveTv.showAllChannels' => 'Mostrar todos los canales',
			'liveTv.favoritesLoadFailed' => 'No se pudieron cargar los favoritos. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.',
			'liveTv.favoritesUpdateFailed' => 'No se pudieron actualizar los favoritos. Comprueba tu conexiÃ³n e intÃ©ntalo de nuevo.',
			'liveTv.joinSession' => 'Unirse a sesiÃ³n en curso',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Ver desde el inicio (hace ${minutes} min)',
			'liveTv.watchLive' => 'Ver en vivo',
			'liveTv.goToLive' => 'Ir a la emisiÃ³n en vivo',
			'liveTv.record' => 'Grabar',
			'liveTv.recordEpisode' => 'Grabar episodio',
			'liveTv.recordSeries' => 'Grabar serie',
			'liveTv.recordOptions' => 'Opciones de grabaciÃ³n',
			'liveTv.saveTo' => 'Guardar en',
			'liveTv.recordings' => 'Grabaciones',
			'liveTv.scheduledRecordings' => 'Programadas',
			'liveTv.recordingRules' => 'Reglas de grabaciÃ³n',
			'liveTv.noScheduledRecordings' => 'No hay grabaciones programadas',
			'liveTv.manageRecording' => 'Gestionar grabaciÃ³n',
			'liveTv.cancelRecording' => 'Cancelar grabaciÃ³n',
			'liveTv.cancelRecordingTitle' => 'Â¿Cancelar esta grabaciÃ³n?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} ya no se grabarÃ¡.',
			'liveTv.deleteRule' => 'Eliminar regla',
			'liveTv.deleteRuleTitle' => 'Â¿Eliminar regla de grabaciÃ³n?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Los prÃ³ximos episodios de ${title} no se grabarÃ¡n.',
			'liveTv.recordingScheduled' => 'GrabaciÃ³n programada',
			'liveTv.alreadyScheduled' => 'Este programa ya estÃ¡ programado',
			'liveTv.dvrAdminRequired' => 'La configuraciÃ³n DVR requiere una cuenta de administrador',
			'liveTv.recordingFailed' => 'No se pudo programar la grabaciÃ³n',
			'liveTv.recordingTargetMissing' => 'No se pudo determinar la biblioteca de grabaciÃ³n',
			'liveTv.recordNotAvailable' => 'GrabaciÃ³n no disponible para este programa',
			'liveTv.recordingCancelled' => 'GrabaciÃ³n cancelada',
			'liveTv.recordingRuleDeleted' => 'Regla de grabaciÃ³n eliminada',
			'liveTv.processRecordingRules' => 'Reevaluar reglas',
			'liveTv.recordingInProgress' => 'Grabando ahora',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} programadas',
			'liveTv.editRule' => 'Editar regla',
			'liveTv.editRuleAction' => 'Editar',
			'liveTv.recordingRuleUpdated' => 'Regla de grabaciÃ³n actualizada',
			'liveTv.guideReloadRequested' => 'Solicitada actualizaciÃ³n de la guÃ­a',
			'liveTv.guideReloadFailed' => 'No se pudo actualizar la guÃ­a',
			'liveTv.rulesProcessRequested' => 'Solicitada reevaluaciÃ³n de reglas',
			'liveTv.rulesProcessFailed' => 'No se pudieron reevaluar las reglas de grabaciÃ³n',
			'liveTv.recordShow' => 'Grabar programa',
			'liveTv.recordSettings.startEarly' => 'Empezar antes (segundos)',
			'liveTv.recordSettings.endLate' => 'Terminar despuÃ©s (segundos)',
			'liveTv.recordSettings.newOnly' => 'Solo episodios nuevos',
			'liveTv.recordSettings.anyChannel' => 'Grabar en cualquier canal',
			'liveTv.recordSettings.anyTime' => 'Grabar a cualquier hora',
			'liveTv.recordSettings.skipInLibrary' => 'Omitir episodios que ya estÃ¡n en la biblioteca',
			'liveTv.recordSettings.keepUpTo' => 'Episodios que conservar',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 conserva todos los episodios',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Empieza en ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} a las ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} devolviÃ³ datos de reproducciÃ³n de TV en vivo no vÃ¡lidos',
			'liveTv.failedToStartChannel' => 'No se pudo iniciar el canal en vivo',
			'liveTv.failedToBuildStreamUrl' => 'No se pudo generar la URL de transmisiÃ³n',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'No se pudo iniciar el canal: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'No se pudo cambiar de canal: ${reason}',
			'collections.title' => 'Colecciones',
			'collections.collection' => 'ColecciÃ³n',
			'collections.empty' => 'La colecciÃ³n estÃ¡ vacÃ­a',
			'collections.deleteCollection' => 'Eliminar colecciÃ³n',
			'collections.deleteConfirm' => ({required Object title}) => 'Â¿Eliminar "${title}"? No se puede deshacer.',
			'collections.deleted' => 'ColecciÃ³n eliminada',
			'collections.deleteFailed' => 'Error al eliminar la colecciÃ³n',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Error al eliminar la colecciÃ³n: ${error}',
			'collections.selectCollection' => 'Seleccionar colecciÃ³n',
			'collections.collectionName' => 'Nombre de la colecciÃ³n',
			'collections.enterCollectionName' => 'Introduce el nombre de la colecciÃ³n',
			'collections.addedToCollection' => 'AÃ±adido a la colecciÃ³n',
			'collections.errorAddingToCollection' => 'Error al aÃ±adir a la colecciÃ³n',
			'collections.created' => 'ColecciÃ³n creada',
			'collections.removeFromCollection' => 'Eliminar de la colecciÃ³n',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Â¿Eliminar "${title}" de esta colecciÃ³n?',
			'collections.removedFromCollection' => 'Eliminado de la colecciÃ³n',
			'collections.removeFromCollectionFailed' => 'Error al eliminar de la colecciÃ³n',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Error al eliminar de la colecciÃ³n: ${error}',
			'collections.searchCollections' => 'Buscar colecciones...',
			'playlists.title' => 'Listas de reproducciÃ³n',
			'playlists.playlist' => 'Lista de reproducciÃ³n',
			'playlists.noPlaylists' => 'No se encontraron listas de reproducciÃ³n',
			'playlists.create' => 'Crear lista de reproducciÃ³n',
			'playlists.playlistName' => 'Nombre de la lista de reproducciÃ³n',
			'playlists.enterPlaylistName' => 'Introduce el nombre de la lista de reproducciÃ³n',
			'playlists.delete' => 'Eliminar lista de reproducciÃ³n',
			'playlists.removeItem' => 'Eliminar de la lista de reproducciÃ³n',
			'playlists.smartPlaylist' => 'Lista de reproducciÃ³n inteligente',
			'playlists.itemCount' => ({required Object count}) => '${count} elementos',
			'playlists.oneItem' => '1 elemento',
			'playlists.emptyPlaylist' => 'Esta lista de reproducciÃ³n estÃ¡ vacÃ­a',
			'playlists.deleteConfirm' => 'Â¿Eliminar lista de reproducciÃ³n?',
			'playlists.deleteMessage' => ({required Object name}) => 'Â¿EstÃ¡s seguro de que quieres eliminar "${name}"?',
			'playlists.created' => 'Lista de reproducciÃ³n creada',
			'playlists.deleted' => 'Lista de reproducciÃ³n eliminada',
			'playlists.itemAdded' => 'AÃ±adido a la lista de reproducciÃ³n',
			'playlists.itemRemoved' => 'Eliminado de la lista de reproducciÃ³n',
			'playlists.selectPlaylist' => 'Seleccionar lista de reproducciÃ³n',
			'playlists.searchPlaylists' => 'Buscar listas de reproducciÃ³n...',
			'playlists.errorCreating' => 'Error al crear la lista de reproducciÃ³n',
			'playlists.errorDeleting' => 'Error al eliminar la lista de reproducciÃ³n',
			'playlists.errorLoading' => 'Error al cargar las listas de reproducciÃ³n',
			'playlists.errorAdding' => 'Error al aÃ±adir a la lista de reproducciÃ³n',
			'playlists.errorReordering' => 'Error al reordenar el elemento de la lista de reproducciÃ³n',
			'playlists.errorRemoving' => 'Error al eliminar de la lista de reproducciÃ³n',
			'music.goToAlbum' => 'Ir al Ã¡lbum',
			'music.goToArtist' => 'Ir al artista',
			'music.instantMix' => 'Mezcla instantÃ¡nea',
			'music.playNext' => 'Reproducir a continuaciÃ³n',
			'music.addToQueue' => 'AÃ±adir a la cola',
			'music.discNumber' => ({required Object n}) => 'Disco ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} canciÃ³n', other: '${n} canciones', ), 
			'music.nowPlaying' => 'Reproduciendo ahora',
			'music.playingFrom' => ({required Object title}) => 'Reproduciendo desde ${title}',
			'music.queue' => 'Cola',
			'music.clearQueue' => 'Vaciar la cola',
			'music.lyrics' => 'Letra',
			'music.noLyrics' => 'No hay letra disponible',
			'music.sleepTimer' => 'Temporizador de apagado',
			'music.sleepTimerEndOfTrack' => 'Fin de la canciÃ³n',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minutos',
			'music.stopPlayback' => 'Detener reproducciÃ³n',
			'music.previousTrack' => 'CanciÃ³n anterior',
			'music.nextTrack' => 'CanciÃ³n siguiente',
			'music.repeat' => 'Repetir',
			'music.repeatAll' => 'Repetir todo',
			'music.repeatOne' => 'Repetir una',
			'music.instantMixNoServer' => 'No hay ningÃºn servidor disponible para una mezcla instantÃ¡nea',
			'music.instantMixFailed' => 'Error al cargar la mezcla instantÃ¡nea',
			'music.instantMixEmpty' => 'La mezcla instantÃ¡nea no devolviÃ³ ninguna canciÃ³n',
			'music.noAudioUrl' => ({required Object track}) => 'No hay ninguna URL de audio disponible para ${track}',
			'music.discography.singlesAndEps' => 'Sencillos y EP',
			'music.discography.live' => 'En directo',
			'music.discography.compilations' => 'Recopilaciones',
			'watchTogether.title' => 'Ver juntos',
			'watchTogether.description' => 'Mira contenido sincronizado con amigos y familiares',
			'watchTogether.createRoom' => 'Crear sala',
			'watchTogether.creatingRoom' => 'Creando sala...',
			'watchTogether.joinRoom' => 'Unirse a una sala',
			'watchTogether.joiningRoom' => 'UniÃ©ndote a la sala...',
			'watchTogether.connecting' => 'Conectando...',
			'watchTogether.relayPublic' => 'Las salas usan los servidores de retransmisiÃ³n pÃºblicos de Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Las salas usan tu servidor de retransmisiÃ³n en ${url}.',
			'watchTogether.recentRooms' => 'Salas recientes',
			'watchTogether.roomActions' => 'Acciones de la sala',
			'watchTogether.renameRoom' => 'Renombrar sala',
			'watchTogether.removeRoom' => 'Eliminar',
			'watchTogether.enterRoomCode' => 'Introduce el cÃ³digo de 6 caracteres del anfitriÃ³n.',
			'watchTogether.roomCode' => 'CÃ³digo de sala',
			'watchTogether.paste' => 'Pegar',
			'watchTogether.noCodeInClipboard' => 'El portapapeles no contiene un cÃ³digo de sala',
			'watchTogether.copyCode' => 'Copiar cÃ³digo',
			'watchTogether.codeCopied' => 'CÃ³digo de sala copiado',
			'watchTogether.shareInvite' => 'Compartir invitaciÃ³n',
			'watchTogether.inviteCopied' => 'InvitaciÃ³n copiada. PÃ©gala en un mensaje.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Ãšnete a mi sala de Ver juntos en Frenzy: abre Â«Ver juntosÂ», elige Â«Unirse a una salaÂ» e introduce ${code}.',
			'watchTogether.openSessionControls' => 'Abrir los controles de la sesiÃ³n de Ver juntos',
			'watchTogether.reconnecting' => 'Reconectando...',
			'watchTogether.reconnectingDescription' => 'Se perdiÃ³ la conexiÃ³n. VolverÃ¡s a unirte a la sala automÃ¡ticamente.',
			'watchTogether.connected' => 'Conectado',
			'watchTogether.disconnected' => 'Desconectado',
			'watchTogether.youAreHost' => 'Eres el anfitriÃ³n',
			'watchTogether.hostedBy' => ({required Object name}) => 'AnfitriÃ³n: ${name}',
			'watchTogether.hostControlsPlayback' => 'El anfitriÃ³n controla la reproducciÃ³n',
			'watchTogether.anyoneCanControl' => 'Cualquiera puede controlar la reproducciÃ³n',
			'watchTogether.roomLocked' => 'Sala bloqueada',
			'watchTogether.nowPlaying' => 'Reproduciendo ahora',
			'watchTogether.nothingPlaying' => 'No se estÃ¡ reproduciendo nada',
			'watchTogether.nothingPlayingHost' => 'Reproduce algo de cualquier biblioteca para compartirlo con la sala.',
			'watchTogether.nothingPlayingGuest' => 'Cuando el anfitriÃ³n reproduzca algo, se abrirÃ¡ aquÃ­.',
			'watchTogether.notShareable' => 'Este video no coincide con ningÃºn catÃ¡logo, asÃ­ que solo pueden reproducirlo quienes tengan acceso al mismo servidor.',
			'watchTogether.searching' => 'Buscando este video en tus bibliotecas...',
			'watchTogether.yourCopy' => 'Tu copia',
			'watchTogether.sharingYourCopy' => 'EstÃ¡s compartiendo tu copia',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Reproduciendo tu copia Â· ${difference}',
			'watchTogether.mismatchTitle' => 'Tu copia tiene otra duraciÃ³n',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Tu copia mÃ¡s parecida es ${difference} que el video de la sala. Puede ser otro montaje o versiÃ³n.',
			'watchTogether.playAnyway' => 'Reproducir de todos modos',
			'watchTogether.chooseAnotherCopy' => 'Elegir otra copia',
			'watchTogether.dontPlay' => 'No reproducir',
			'watchTogether.unavailableTitle' => 'No tienes este video',
			'watchTogether.unavailableDescription' => 'Frenzy no lo encontrÃ³ en tus bibliotecas. Elige una copia tÃº mismo o vuelve a buscar.',
			'watchTogether.chooseCopy' => 'Elegir una copia',
			'watchTogether.searchAgain' => 'Buscar de nuevo',
			'watchTogether.noCandidates' => 'No se encontraron copias en tus bibliotecas.',
			'watchTogether.choiceFailed' => 'No se pudo reproducir esta copia para la sala',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} mÃ¡s larga',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} mÃ¡s corta',
			'watchTogether.lengthSame' => 'Misma duraciÃ³n',
			'watchTogether.lengthUnknown' => 'DuraciÃ³n desconocida',
			'watchTogether.joinCurrentPlayback' => 'Unirse a la reproducciÃ³n actual',
			'watchTogether.joinCurrentPlaybackDescription' => 'Vuelve a lo que el anfitriÃ³n estÃ¡ viendo ahora mismo',
			'watchTogether.stopMedia' => 'Detener el video para todos',
			'watchTogether.syncOffset' => 'Ajuste de sincronizaciÃ³n',
			'watchTogether.syncOffsetDescription' => 'Desplaza tu video si va por delante o por detrÃ¡s de la sala.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Tu copia es ${difference} que el video de la sala.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Usar ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Participantes',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} participante', other: '${n} participantes', ), 
			'watchTogether.hostBadge' => 'ANFITRIÃ“N',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (tÃº)',
			'watchTogether.playerIdle' => 'Inactivo',
			'watchTogether.playerLoading' => 'Cargando',
			'watchTogether.playerReady' => 'Listo',
			'watchTogether.playerBuffering' => 'Almacenando en bÃºfer',
			'watchTogether.matchSearching' => 'Buscando',
			'watchTogether.matchMatched' => 'Tiene el video',
			'watchTogether.matchMismatched' => 'DuraciÃ³n distinta',
			'watchTogether.matchUnavailable' => 'No tiene el video',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Desfase ${offset}',
			'watchTogether.makeHost' => 'Hacer anfitriÃ³n',
			'watchTogether.makeHostQuestion' => 'Â¿Transferir el rol de anfitriÃ³n?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} controlarÃ¡ la reproducciÃ³n y dirigirÃ¡ la sesiÃ³n para todos.',
			'watchTogether.transfer' => 'Transferir',
			'watchTogether.removeParticipant' => 'Expulsar de la sala',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Â¿Expulsar a ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} saldrÃ¡ de la sala. PodrÃ¡ volver a unirse con el cÃ³digo, salvo que bloquees la sala.',
			'watchTogether.remove' => 'Expulsar',
			'watchTogether.roomSettings' => 'Ajustes de la sala',
			'watchTogether.letEveryoneControl' => 'Permitir que todos controlen la reproducciÃ³n',
			'watchTogether.lockRoom' => 'Bloquear sala',
			'watchTogether.lockRoomDescription' => 'Nadie nuevo puede unirse',
			'watchTogether.leaveRoom' => 'Salir de la sala',
			'watchTogether.leaveRoomQuestion' => 'Â¿Salir de la sala?',
			'watchTogether.leaveRoomConfirm' => 'Puedes volver a unirte con el cÃ³digo de sala.',
			'watchTogether.leave' => 'Salir',
			'watchTogether.endRoom' => 'Finalizar sala',
			'watchTogether.endRoomQuestion' => 'Â¿Finalizar la sala?',
			'watchTogether.endRoomConfirm' => 'La sala se cerrarÃ¡ para todos.',
			'watchTogether.end' => 'Finalizar',
			'watchTogether.playBlockedTitle' => 'La reproducciÃ³n no se iniciÃ³',
			'watchTogether.playBlockedDescription' => 'Pulsa reproducir para empezar a ver con la sala.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} pulsÃ³ reproducir',
			'watchTogether.notices.playbackStarted' => 'ReproducciÃ³n iniciada',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} pausÃ³',
			'watchTogether.notices.playbackPaused' => 'ReproducciÃ³n pausada',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} saltÃ³ a ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Salto a ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} estableciÃ³ la velocidad en ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Velocidad establecida en ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} iniciÃ³ ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Reproduciendo ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} detuvo el video',
			'watchTogether.notices.mediaStopped' => 'El video se detuvo',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Esperando a ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'Esperando a que alguien se ponga al dÃ­a...',
			'watchTogether.notices.finished' => 'Terminado',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} ahora es el anfitriÃ³n',
			'watchTogether.notices.youAreNowHost' => 'Ahora eres el anfitriÃ³n',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} se uniÃ³',
			'watchTogether.notices.left' => ({required Object name}) => '${name} se fue',
			'watchTogether.notices.controlRefused' => 'Solo el anfitriÃ³n puede controlar la reproducciÃ³n',
			'watchTogether.notices.searchFailed' => 'No se pudo buscar el video de la sala en algunos servidores',
			'watchTogether.notices.playBlocked' => 'Pulsa reproducir para empezar',
			'watchTogether.notices.shareFailed' => 'No se pudo compartir este video con la sala',
			'watchTogether.notices.downloadNotShared' => 'Las descargas no se comparten con la sala mientras su servidor estÃ© sin conexiÃ³n',
			'watchTogether.notices.openFailed' => 'No se pudo abrir el video de la sala',
			'watchTogether.ended.ended' => 'El anfitriÃ³n finalizÃ³ la sala',
			'watchTogether.ended.kicked' => 'Te han expulsado de la sala',
			'watchTogether.ended.expired' => 'La sala caducÃ³',
			'watchTogether.ended.replaced' => 'Te uniste a esta sala en otro dispositivo',
			'watchTogether.ended.lost' => 'Se perdiÃ³ la conexiÃ³n con la sala',
			'watchTogether.errors.invalidCode' => 'Eso no es un cÃ³digo de sala. Los cÃ³digos tienen 6 letras y dÃ­gitos, sin 0, 1, I, L ni O.',
			'watchTogether.errors.roomNotFound' => 'Ninguna sala tiene ese cÃ³digo. Puede que haya finalizado.',
			'watchTogether.errors.roomFull' => 'Esa sala estÃ¡ llena.',
			'watchTogether.errors.roomLocked' => 'El anfitriÃ³n bloqueÃ³ esa sala.',
			'watchTogether.errors.relayFull' => 'Ver juntos estÃ¡ saturado en este momento. IntÃ©ntalo de nuevo mÃ¡s tarde.',
			'watchTogether.errors.unreachable' => 'No se pudo conectar con el servidor de retransmisiÃ³n de Ver juntos. Comprueba tu conexiÃ³n.',
			'watchTogether.errors.rateLimited' => 'Demasiados intentos. Espera un momento e intÃ©ntalo de nuevo.',
			'watchTogether.errors.clientBlocked' => 'Esta versiÃ³n de Frenzy no puede usar el servidor de retransmisiÃ³n. Actualiza la aplicaciÃ³n.',
			'watchTogether.errors.forbidden' => 'Solo el anfitriÃ³n puede hacer eso.',
			'watchTogether.errors.notInRoom' => 'No estÃ¡s en ninguna sala.',
			'watchTogether.errors.alreadyInRoom' => 'Ya estÃ¡s en una sala.',
			'watchTogether.errors.resumeFailed' => 'No se pudo reconectar a la sala.',
			'watchTogether.errors.unsupported' => 'El servidor de retransmisiÃ³n no admite esta funciÃ³n.',
			'watchTogether.errors.generic' => 'Algo saliÃ³ mal. IntÃ©ntalo de nuevo.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Episodio ${number}',
			'downloads.title' => 'Descargas',
			'downloads.manage' => 'Gestionar',
			'downloads.tvShows' => 'Series de TV',
			'downloads.movies' => 'PelÃ­culas',
			'downloads.music' => 'MÃºsica',
			'downloads.tracksQueued' => ({required Object count}) => '${count} canciones en cola para descargar',
			'downloads.noDownloads' => 'No hay descargas aÃºn',
			'downloads.noDownloadsDescription' => 'El contenido descargado aparecerÃ¡ aquÃ­ para verlo sin conexiÃ³n',
			'downloads.downloadNow' => 'Descargar',
			'downloads.deleteDownload' => 'Eliminar descarga',
			'downloads.retryDownload' => 'Reintentar descarga',
			'downloads.downloadQueued' => 'Descarga en cola',
			'downloads.downloadResumed' => 'Descarga reanudada',
			'downloads.serverErrorBitrate' => 'Error del servidor: el archivo puede superar el lÃ­mite remoto de tasa de bits',
			'downloads.storageFull' => 'Las descargas se detuvieron para proteger el espacio disponible. Libera espacio o elige otra ubicaciÃ³n de descarga e intÃ©ntalo de nuevo.',
			'downloads.storageUnavailable' => 'Las descargas se detuvieron porque no se pudo comprobar el almacenamiento disponible. Comprueba la ubicaciÃ³n de descarga y vuelve a intentarlo.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} episodios en cola para descargar',
			'downloads.downloadDeleted' => 'Descarga eliminada',
			'downloads.deleteConfirm' => ({required Object title}) => 'Â¿Eliminar "${title}" de este dispositivo?',
			'downloads.deleteCollectionDownloads' => 'Eliminar descargas',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Â¿Eliminar todas las descargas de "${title}" de este dispositivo?',
			'downloads.collectionDownloadsDeleted' => 'Descargas eliminadas',
			'downloads.cancelledDownloadTitle' => 'Descarga cancelada',
			'downloads.cancelledDownloadMessage' => 'Esta descarga se cancelÃ³. Â¿QuÃ© quieres hacer?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Todos los episodios ya estÃ¡n descargados',
			'downloads.resumeDownload' => 'Reanudar descarga',
			'downloads.cancelledDownload' => 'Descarga cancelada',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (sincronizando ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} descargado â€” haz clic para completar',
			'downloads.partialDownloadClickToComplete' => 'Descarga parcial â€” haz clic para completar',
			'downloads.deleting' => 'Eliminando...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Eliminando ${title}... (${current} de ${total})',
			'downloads.queuedTooltip' => 'En cola',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'En cola: ${files}',
			'downloads.downloadingTooltip' => 'Descargando...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Descargando ${files}',
			'downloads.noDownloadsTree' => 'Sin descargas',
			'downloads.pauseAll' => 'Pausar todo',
			'downloads.resumeAll' => 'Reanudar todo',
			'downloads.retryAll' => 'Reintentar todo',
			'downloads.retryFailed' => 'Reintentar descargas fallidas',
			'downloads.deleteAll' => 'Eliminar todo',
			'downloads.selectVersion' => 'Seleccionar versiÃ³n',
			'downloads.allEpisodes' => 'Todos los episodios',
			'downloads.unwatchedOnly' => 'Solo no vistos',
			'downloads.nextNUnwatched' => ({required Object count}) => 'PrÃ³ximos ${count} no vistos',
			'downloads.customAmount' => 'Cantidad personalizada...',
			'downloads.includeSpecials' => 'Incluir especiales',
			'downloads.howManyEpisodes' => 'Â¿CuÃ¡ntos episodios?',
			'downloads.invalidEpisodeCount' => 'Introduce un nÃºmero de episodios vÃ¡lido.',
			'downloads.keepSynced' => 'Mantener sincronizado',
			'downloads.downloadOnce' => 'Descargar una vez',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Mantener ${count} no vistos',
			'downloads.editSyncRule' => 'Editar regla de sincronizaciÃ³n',
			'downloads.removeSyncRule' => 'Eliminar regla de sincronizaciÃ³n',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Â¿Dejar de sincronizar "${title}"? Los episodios descargados se conservarÃ¡n.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Â¿Dejar de sincronizar "${title}"?',
			'downloads.deleteSyncRuleDownloads' => 'Eliminar tambiÃ©n las descargas asociadas',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Se conservarÃ¡n las descargas usadas por otra regla de sincronizaciÃ³n o perfil.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Regla de sincronizaciÃ³n creada â€” se conservarÃ¡n ${count} episodios no vistos',
			'downloads.syncRuleUpdated' => 'Regla de sincronizaciÃ³n actualizada',
			'downloads.syncRuleRemoved' => 'Regla de sincronizaciÃ³n eliminada',
			'downloads.syncRuleAndDownloadsRemoved' => 'Regla de sincronizaciÃ³n y descargas asociadas eliminadas',
			'downloads.syncRuleCleanupBusy' => 'Las reglas de sincronizaciÃ³n se estÃ¡n actualizando. IntÃ©ntalo de nuevo en un momento.',
			'downloads.syncRuleCleanupUnavailable' => 'No se pudieron identificar las descargas asociadas de forma segura. Vuelve a conectar el servidor e intÃ©ntalo de nuevo, o elimina la regla sin borrar las descargas.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => '${count} nuevos episodios sincronizados para ${title}',
			'downloads.activeSyncRules' => 'Reglas de sincronizaciÃ³n',
			'downloads.noSyncRules' => 'Sin reglas de sincronizaciÃ³n',
			'downloads.manageSyncRule' => 'Gestionar sincronizaciÃ³n',
			'downloads.editEpisodeCount' => 'NÃºmero de episodios',
			'downloads.editSyncFilter' => 'Filtro de sincronizaciÃ³n',
			'downloads.syncAllItems' => 'Sincronizando todos los elementos',
			'downloads.syncUnwatchedItems' => 'Sincronizando elementos no vistos',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Servidor: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'Disponible',
			'downloads.syncRuleOffline' => 'Sin conexiÃ³n',
			'downloads.syncRuleSignInRequired' => 'Se requiere iniciar sesiÃ³n',
			'downloads.syncRuleAccessDenied' => 'Acceso denegado',
			'downloads.syncRuleNotAvailableForProfile' => 'No disponible para el perfil actual',
			'downloads.syncRuleUnknownServer' => 'Servidor desconocido',
			'downloads.syncRuleListCreated' => 'Regla de sincronizaciÃ³n creada',
			'downloads.backgroundWarning.bannerBlocked' => 'Las descargas se detendrÃ¡n al salir de la app',
			'downloads.backgroundWarning.bannerDegraded' => 'Las descargas en segundo plano pueden estar limitadas',
			'downloads.backgroundWarning.bannerAction' => 'Detalles',
			'downloads.backgroundWarning.sheetTitle' => 'Las descargas en segundo plano estÃ¡n bloqueadas',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Las descargas en segundo plano pueden estar limitadas',
			'downloads.backgroundWarning.sheetIntro' => 'Android impide que Frenzy descargue de forma fiable en segundo plano.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Tu dispositivo limita cuÃ¡ndo puede descargar Frenzy en segundo plano.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'El uso en segundo plano de Frenzy estÃ¡ restringido. Configura el uso de baterÃ­a o en segundo plano como "Sin restricciones".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android ha puesto a Frenzy en un estado de espera restringido. Configura el uso de baterÃ­a como "Sin restricciones".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Las notificaciones de descargas estÃ¡n desactivadas, por lo que el progreso y los controles podrÃ­an no estar disponibles.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Las notificaciones estÃ¡n desactivadas. En Android 13 o versiones posteriores, son necesarias para las descargas largas en segundo plano.',
			'downloads.backgroundWarning.reasonDataSaver' => 'El Ahorro de datos estÃ¡ activado y bloquea las descargas en segundo plano con datos mÃ³viles. Las descargas deberÃ­an seguir funcionando con Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Las descargas se detuvieron repetidamente mientras Frenzy estaba en segundo plano. Revisa la configuraciÃ³n de baterÃ­a o de uso en segundo plano de Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'Abrir configuraciÃ³n',
			'downloads.backgroundWarning.stillNotWorking' => 'Ayuda especÃ­fica para tu dispositivo',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Consulta los pasos para tu dispositivo o envÃ­a un registro desde ConfiguraciÃ³n â€º Ver registros si el problema continÃºa.',
			'downloads.backgroundWarning.dialogTitle' => 'Es posible que las descargas no finalicen',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Descargar de todos modos',
			'downloads.backgroundWarning.dialogFixFirst' => 'Solucionarlo primero',
			'downloads.backgroundWarning.statusTile' => 'Descargas en segundo plano',
			'downloads.backgroundWarning.statusOk' => 'Permitidas en segundo plano',
			'downloads.backgroundWarning.statusBlocked' => 'Bloqueadas por la configuraciÃ³n del sistema',
			'downloads.backgroundWarning.statusDegraded' => 'Limitadas por la configuraciÃ³n del sistema',
			'downloads.backgroundWarning.statusUnknown' => 'AÃºn no se ha comprobado',
			'downloads.backgroundWarning.settingsUnavailable' => 'No se pudo abrir la configuraciÃ³n del sistema en este dispositivo',
			'downloads.backgroundWarning.linkUnavailable' => 'No se pudo abrir dontkillmyapp.com en este dispositivo',
			'downloads.options' => 'Opciones de descargas',
			'downloads.groupings.library' => 'Biblioteca',
			'downloads.groupings.collections' => 'Colecciones',
			'downloads.unknownLibrary' => 'Biblioteca desconocida',
			'downloads.unknownShow' => 'Serie desconocida',
			'downloads.unknownSeason' => 'Temporada desconocida',
			'downloads.unknownAlbum' => 'Ãlbum desconocido',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} completadas',
			'downloads.errorFileNotFound' => 'Archivo no encontrado (404)',
			'downloads.errorDownloadNotAllowed' => 'El servidor no permite la descarga (403)',
			'downloads.errorDownloadFailed' => 'Error en la descarga',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Error en la descarga: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Error en la descarga (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Error en el posprocesamiento: ${reason}',
			'downloads.reasonFileNotSaved' => 'no se pudo guardar el archivo en este dispositivo',
			'downloads.reasonCannotResume' => 'no se pudo reanudar la descarga parcial',
			'downloads.reasonDeviceStorageFull' => 'este dispositivo no tiene espacio de almacenamiento',
			'downloads.notificationDownloading' => 'Descargando...',
			'downloads.notificationComplete' => 'Descarga completada',
			'downloads.notificationPaused' => 'Descarga pausada',
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Sin mejora de video',
			'shaders.nvscalerDescription' => 'Escalado de imagen NVIDIA para un video mÃ¡s nÃ­tido',
			'shaders.artcnnVariantNeutral' => 'Neutral',
			'shaders.artcnnVariantDenoise' => 'ReducciÃ³n de ruido',
			'shaders.artcnnVariantDenoiseSharpen' => 'ReducciÃ³n de ruido + enfoque',
			'shaders.qualityFast' => 'RÃ¡pido',
			'shaders.qualityHQ' => 'Alta calidad',
			'shaders.mode' => 'Modo',
			'shaders.importShader' => 'Importar shader',
			'shaders.customShaderDescription' => 'Shader GLSL personalizado',
			'shaders.shaderImported' => 'Shader importado',
			'shaders.shaderImportFailed' => 'Error al importar shader',
			'shaders.deleteShader' => 'Eliminar shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Â¿Eliminar "${name}"?',
			'companionRemote.title' => 'Control remoto',
			'companionRemote.connectedTo' => ({required Object name}) => 'Conectado a ${name}',
			'companionRemote.unknownDevice' => 'Dispositivo desconocido',
			'companionRemote.session.startingServer' => 'Iniciando servidor remoto...',
			'companionRemote.session.hostAddress' => 'DirecciÃ³n del host',
			'companionRemote.session.connected' => 'Conectado',
			'companionRemote.session.serverRunning' => 'Servidor remoto activo',
			'companionRemote.session.serverStopped' => 'Servidor remoto detenido',
			'companionRemote.session.serverRunningDescription' => 'Los dispositivos mÃ³viles de tu red pueden conectarse a esta aplicaciÃ³n',
			'companionRemote.session.serverStoppedDescription' => 'Inicia el servidor para permitir que los dispositivos mÃ³viles se conecten',
			'companionRemote.session.usePhoneToControl' => 'Usa tu dispositivo mÃ³vil para controlar esta aplicaciÃ³n',
			'companionRemote.session.startServer' => 'Iniciar servidor',
			'companionRemote.session.stopServer' => 'Detener servidor',
			'companionRemote.session.minimize' => 'Minimizar',
			'companionRemote.session.manualAddressHint' => 'DirecciÃ³n de conexiÃ³n manual:',
			'companionRemote.pairing.discoveryDescription' => 'Los dispositivos Frenzy con la misma cuenta Plex aparecen aquÃ­',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Conectando...',
			'companionRemote.pairing.searchingForDevices' => 'Buscando dispositivos...',
			'companionRemote.pairing.noDevicesFound' => 'No se encontraron dispositivos en tu red',
			'companionRemote.pairing.noDevicesHint' => 'Abre Frenzy en tu equipo y usa la misma red WiFi',
			'companionRemote.pairing.availableDevices' => 'Dispositivos disponibles',
			'companionRemote.pairing.manualConnection' => 'ConexiÃ³n manual',
			'companionRemote.pairing.cryptoInitFailed' => 'No se pudo iniciar la conexiÃ³n segura. Inicia sesiÃ³n en Plex primero.',
			'companionRemote.pairing.validationHostRequired' => 'Introduce la direcciÃ³n del host',
			'companionRemote.pairing.validationHostFormat' => 'El formato debe ser IP:puerto (p. ej., 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'Tiempo de conexiÃ³n agotado. Usa la misma red en ambos dispositivos.',
			'companionRemote.pairing.sessionNotFound' => 'Dispositivo no encontrado. AsegÃºrate de que Frenzy estÃ© en ejecuciÃ³n en el host.',
			'companionRemote.pairing.authFailed' => 'AutenticaciÃ³n fallida. Ambos dispositivos necesitan la misma cuenta Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Error al conectar: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Â¿Quieres desconectarte de la sesiÃ³n remota?',
			'companionRemote.remote.reconnecting' => 'Reconectando...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Intento ${current} de 5',
			'companionRemote.remote.retryNow' => 'Reintentar ahora',
			'companionRemote.remote.tabRemote' => 'Remoto',
			'companionRemote.remote.tabPlay' => 'Reproducir',
			'companionRemote.remote.tabMore' => 'MÃ¡s',
			'companionRemote.remote.menu' => 'MenÃº',
			'companionRemote.remote.tabNavigation' => 'NavegaciÃ³n por pestaÃ±as',
			'companionRemote.remote.tabDiscover' => 'Descubrir',
			'companionRemote.remote.tabLibraries' => 'Bibliotecas',
			'companionRemote.remote.tabSearch' => 'Buscar',
			'companionRemote.remote.tabDownloads' => 'Descargas',
			'companionRemote.remote.tabSettings' => 'ConfiguraciÃ³n',
			'companionRemote.remote.previous' => 'Anterior',
			'companionRemote.remote.playPause' => 'Reproducir/Pausar',
			'companionRemote.remote.next' => 'Siguiente',
			'companionRemote.remote.seekBack' => 'Retroceder',
			'companionRemote.remote.stop' => 'Detener',
			'companionRemote.remote.seekForward' => 'Avanzar',
			'companionRemote.remote.volume' => 'Volumen',
			'companionRemote.remote.volumeDown' => 'Bajar',
			'companionRemote.remote.volumeUp' => 'Subir',
			'companionRemote.remote.fullscreen' => 'Pantalla completa',
			'companionRemote.remote.subtitles' => 'SubtÃ­tulos',
			'companionRemote.remote.audio' => 'Audio',
			'companionRemote.remote.searchHint' => 'Buscar en escritorio...',
			'companionRemote.errors.noNetworkInterface' => 'No se encontrÃ³ ninguna interfaz de red',
			'companionRemote.errors.authenticationFailed' => 'AutenticaciÃ³n fallida',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'No se pudo iniciar el servidor remoto: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'No se pudo enviar el comando remoto: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Se agotÃ³ el tiempo al unirse a la sesiÃ³n',
			'companionRemote.errors.failedToConnectAnyAddress' => 'No se pudo conectar a ninguna direcciÃ³n',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'ConexiÃ³n perdida tras ${attempts} intentos',
			'companionRemote.errors.connectionLost' => 'ConexiÃ³n perdida',
			'companionRemote.closedBeforeAuth' => 'La conexiÃ³n se cerrÃ³ antes de la autenticaciÃ³n',
			'videoSettings.playbackSpeed' => 'Velocidad de reproducciÃ³n',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Activo (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Temporizador de apagado',
			'videoSettings.audioSync' => 'SincronizaciÃ³n de audio',
			'videoSettings.subtitleSync' => 'SincronizaciÃ³n de subtÃ­tulos',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR no estÃ¡ disponible aquÃ­: este compositor de escritorio o esta salida de vÃ­deo no pueden transmitirlo.',
			'videoSettings.hdrToneMapping' => 'Mapeo de tonos HDR',
			'videoSettings.hdrToneMappingCompositor' => 'Compositor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Transmite los metadatos HDR de la fuente y deja que el compositor de escritorio haga el mapeo.',
			'videoSettings.hdrToneMappingPlayer' => 'Reproductor',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Realiza en el reproductor el mapeo al brillo mÃ¡ximo de la pantalla y luego comunica el resultado al compositor.',
			'videoSettings.hdrToneMappingFailed' => 'No se pudo cambiar el mapeo de tonos HDR; el modo anterior sigue activo.',
			'videoSettings.audioOutput' => 'Salida de audio',
			'videoSettings.performanceOverlay' => 'Indicador de rendimiento',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Envolvente',
			'videoSettings.audioOutputSpatial' => 'Audio espacial',
			'videoSettings.audioOutputStereo' => 'EstÃ©reo',
			'videoSettings.audioNormalization' => 'Normalizar volumen',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Decodifica el audio a PCM; la transferencia directa estÃ¡ desactivada mientras esta opciÃ³n estÃ© activa',
			'performanceOverlay.color' => 'Color',
			'performanceOverlay.performance' => 'Rendimiento',
			'performanceOverlay.buffer' => 'BÃºfer',
			'performanceOverlay.app' => 'App',
			'performanceOverlay.decoder' => 'Decodificador',
			'performanceOverlay.rawDecoder' => 'Decodificador sin procesar',
			'performanceOverlay.tunneling' => 'TÃºnel',
			'performanceOverlay.passthrough' => 'Transferencia directa',
			'performanceOverlay.aspect' => 'Aspecto',
			'performanceOverlay.rotation' => 'RotaciÃ³n',
			'performanceOverlay.dvSource' => 'Origen DV',
			'performanceOverlay.dvPath' => 'Ruta DV',
			'performanceOverlay.dvRouteDecoder' => 'Decodificador Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'Decodificador Dolby Vision (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Capa base',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Capa base HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Capa base HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Capa base SDR',
			'performanceOverlay.dvRouteReshaped' => 'Remodelado con RPU (gpu-next)',
			'performanceOverlay.p7Conversion' => 'Conv. P7',
			'performanceOverlay.sampleRate' => 'Frecuencia de muestreo',
			'performanceOverlay.pixelFormat' => 'Formato de pÃ­xel',
			'performanceOverlay.hwFormat' => 'Formato HW',
			'performanceOverlay.matrix' => 'Matriz',
			'performanceOverlay.primaries' => 'Primarios',
			'performanceOverlay.transfer' => 'Transferencia',
			'performanceOverlay.renderFps' => 'FPS render',
			'performanceOverlay.displayFps' => 'FPS pantalla',
			'performanceOverlay.avSync' => 'SincronÃ­a A/V',
			'performanceOverlay.dropped' => 'Descartados',
			'performanceOverlay.dvRpus' => 'DV RPUs',
			'performanceOverlay.dvRpuAverage' => 'Prom. DV RPU',
			'performanceOverlay.dvSampleAverage' => 'Prom. muestra DV',
			'performanceOverlay.maxLuma' => 'Luma mÃ¡x.',
			'performanceOverlay.minLuma' => 'Luma mÃ­n.',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'CachÃ© usada',
			'performanceOverlay.cacheLimit' => 'LÃ­mite de cachÃ©',
			'performanceOverlay.speed' => 'Velocidad',
			'performanceOverlay.player' => 'Reproductor',
			'performanceOverlay.memory' => 'Memoria',
			'performanceOverlay.uiFps' => 'FPS UI',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'HW de Android',
			'performanceOverlay.decoderNvidiaHw' => 'HW de NVIDIA',
			'performanceOverlay.decoderQualcommHw' => 'HW de Qualcomm',
			'performanceOverlay.decoderMediatekHw' => 'HW de MediaTek',
			'performanceOverlay.decoderExynosHw' => 'HW de Exynos',
			'performanceOverlay.decoderSoftware' => 'Software',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Hardware',
			'performanceOverlay.tunnelingActive' => 'Activo',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} con error)',
			'externalPlayer.title' => 'Reproductor externo',
			'externalPlayer.useExternalPlayer' => 'Usar reproductor externo',
			'externalPlayer.useExternalPlayerDescription' => 'Abrir videos en otra aplicaciÃ³n',
			'externalPlayer.selectPlayer' => 'Seleccionar reproductor',
			'externalPlayer.customPlayers' => 'Reproductores personalizados',
			'externalPlayer.systemDefault' => 'Predeterminado del sistema',
			'externalPlayer.addCustomPlayer' => 'AÃ±adir reproductor personalizado',
			'externalPlayer.playerName' => 'Nombre del reproductor',
			'externalPlayer.playerNameHint' => 'Mi reproductor',
			'externalPlayer.playerCommand' => 'Comando',
			'externalPlayer.playerPackage' => 'Nombre del paquete',
			'externalPlayer.playerUrlScheme' => 'Esquema URL',
			'externalPlayer.off' => 'Desactivado',
			'externalPlayer.launchFailed' => 'No se pudo abrir el reproductor externo',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} no estÃ¡ instalado',
			'externalPlayer.playInExternalPlayer' => 'Reproducir en reproductor externo',
			'metadataEdit.editMetadata' => 'Editar...',
			'metadataEdit.screenTitle' => 'Editar metadatos',
			'metadataEdit.basicInfo' => 'InformaciÃ³n bÃ¡sica',
			'metadataEdit.artwork' => 'ImÃ¡genes',
			'metadataEdit.advancedSettings' => 'Ajustes avanzados',
			'metadataEdit.title' => 'TÃ­tulo',
			'metadataEdit.sortTitle' => 'TÃ­tulo de ordenaciÃ³n',
			'metadataEdit.originalTitle' => 'TÃ­tulo original',
			'metadataEdit.releaseDate' => 'Fecha de estreno',
			'metadataEdit.contentRating' => 'ClasificaciÃ³n de contenido',
			'metadataEdit.studio' => 'Estudio',
			'metadataEdit.tagline' => 'Eslogan',
			'metadataEdit.summary' => 'Resumen',
			'metadataEdit.poster' => 'PÃ³ster',
			'metadataEdit.background' => 'Fondo',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Imagen cuadrada',
			'metadataEdit.selectPoster' => 'Seleccionar pÃ³ster',
			'metadataEdit.selectBackground' => 'Seleccionar fondo',
			'metadataEdit.selectLogo' => 'Seleccionar logo',
			'metadataEdit.selectSquareArt' => 'Seleccionar imagen cuadrada',
			'metadataEdit.fromUrl' => 'Desde URL',
			'metadataEdit.uploadFile' => 'Subir archivo',
			'metadataEdit.enterImageUrl' => 'Introducir URL de imagen',
			'metadataEdit.imageUrl' => 'URL de imagen',
			'metadataEdit.metadataUpdated' => 'Metadatos actualizados',
			'metadataEdit.metadataUpdateFailed' => 'Error al actualizar los metadatos',
			'metadataEdit.artworkUpdated' => 'ImÃ¡genes actualizadas',
			'metadataEdit.artworkUpdateFailed' => 'Error al actualizar las imÃ¡genes',
			'metadataEdit.noArtworkAvailable' => 'No hay imÃ¡genes disponibles',
			'metadataEdit.artworkOption' => ({required Object index}) => 'OpciÃ³n de imagen ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'OpciÃ³n de imagen ${index}, seleccionada',
			'metadataEdit.notSet' => 'No establecido',
			'metadataEdit.libraryDefault' => 'Predeterminado de biblioteca',
			'metadataEdit.accountDefault' => 'Predeterminado de cuenta',
			'metadataEdit.seriesDefault' => 'Predeterminado de serie',
			'metadataEdit.episodeSorting' => 'Orden de episodios',
			'metadataEdit.oldestFirst' => 'MÃ¡s antiguos primero',
			'metadataEdit.newestFirst' => 'MÃ¡s recientes primero',
			'metadataEdit.keep' => 'Conservar',
			'metadataEdit.allEpisodes' => 'Todos los episodios',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} episodios mÃ¡s recientes',
			'metadataEdit.latestEpisode' => 'Episodio mÃ¡s reciente',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Episodios aÃ±adidos en los Ãºltimos ${count} dÃ­as',
			'metadataEdit.deleteAfterPlaying' => 'Eliminar episodios despuÃ©s de reproducir',
			'metadataEdit.never' => 'Nunca',
			'metadataEdit.afterADay' => 'DespuÃ©s de un dÃ­a',
			'metadataEdit.afterAWeek' => 'DespuÃ©s de una semana',
			'metadataEdit.afterAMonth' => 'DespuÃ©s de un mes',
			'metadataEdit.onNextRefresh' => 'En la prÃ³xima actualizaciÃ³n',
			'metadataEdit.seasons' => 'Temporadas',
			'metadataEdit.show' => 'Mostrar',
			'metadataEdit.hide' => 'Ocultar',
			'metadataEdit.episodeOrdering' => 'Orden de episodios',
			'metadataEdit.tmdbAiring' => 'The Movie Database (EmisiÃ³n)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (EmisiÃ³n)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absoluto)',
			'metadataEdit.metadataLanguage' => 'Idioma de metadatos',
			'metadataEdit.useOriginalTitle' => 'Usar tÃ­tulo original',
			'metadataEdit.preferredAudioLanguage' => 'Idioma de audio preferido',
			'metadataEdit.preferredSubtitleLanguage' => 'Idioma de subtÃ­tulos preferido',
			'metadataEdit.subtitleMode' => 'SelecciÃ³n automÃ¡tica de subtÃ­tulos',
			'metadataEdit.manuallySelected' => 'Seleccionado manualmente',
			'metadataEdit.shownWithForeignAudio' => 'Mostrar con audio extranjero',
			'metadataEdit.alwaysEnabled' => 'Siempre activado',
			'metadataEdit.tags' => 'Etiquetas',
			'metadataEdit.addTag' => 'AÃ±adir etiqueta',
			'metadataEdit.genre' => 'GÃ©nero',
			'metadataEdit.director' => 'Director',
			'metadataEdit.writer' => 'Guionista',
			'metadataEdit.producer' => 'Productor',
			'metadataEdit.country' => 'PaÃ­s',
			'metadataEdit.collection' => 'ColecciÃ³n',
			'metadataEdit.label' => 'Etiqueta',
			'metadataEdit.quickTag' => 'Etiqueta rÃ¡pida...',
			'matchScreen.match' => 'Asociar...',
			'matchScreen.fixMatch' => 'Corregir asociaciÃ³n...',
			'matchScreen.unmatch' => 'Desasociar',
			'matchScreen.unmatchConfirm' => 'Â¿Borrar esta asociaciÃ³n? Plex tratarÃ¡ el elemento como no asociado hasta que vuelvas a asociarlo.',
			'matchScreen.unmatchSuccess' => 'Elemento desasociado',
			'matchScreen.unmatchFailed' => 'No se pudo desasociar el elemento',
			'matchScreen.matchApplied' => 'AsociaciÃ³n aplicada',
			'matchScreen.matchFailed' => 'No se pudo aplicar la asociaciÃ³n',
			'matchScreen.titleHint' => 'TÃ­tulo',
			'matchScreen.yearHint' => 'AÃ±o',
			'matchScreen.search' => 'Buscar',
			'matchScreen.noMatchesFound' => 'No se encontraron coincidencias',
			'serverTasks.title' => 'Tareas del servidor',
			'serverTasks.failedToLoad' => 'Error al cargar tareas',
			'serverTasks.noTasks' => 'No hay tareas en ejecuciÃ³n',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Conectado',
			'trakt.connectedAs' => ({required Object username}) => 'Conectado como @${username}',
			'trakt.disconnectConfirm' => 'Â¿Desconectar cuenta de Trakt?',
			'trakt.disconnectConfirmBody' => 'Frenzy dejarÃ¡ de enviar eventos a Trakt. Puedes reconectar cuando quieras.',
			'trakt.scrobble' => 'Scrobbling en tiempo real',
			'trakt.scrobbleDescription' => 'Enviar eventos de reproducciÃ³n, pausa y parada a Trakt durante la reproducciÃ³n.',
			'trakt.watchedSync' => 'Sincronizar el estado de visualizaciÃ³n',
			'trakt.watchedSyncDescription' => 'Cuando marques contenido como visto en Frenzy, tambiÃ©n se marcarÃ¡ como visto en Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Conectar Seerr',
			'seerr.serverUrl' => 'URL del servidor',
			'seerr.serverUrlHelper' => 'La direcciÃ³n de tu instancia de Seerr',
			'seerr.checkServer' => 'Continuar',
			'seerr.signInWithJellyfin' => 'Iniciar sesiÃ³n con Jellyfin',
			'seerr.signInWithEmby' => 'Iniciar sesiÃ³n con Emby',
			'seerr.signInWithLocal' => 'Usar una cuenta local',
			'seerr.email' => 'Correo electrÃ³nico',
			'seerr.noSignInMethods' => 'Esta instancia de Seerr no ofrece ningÃºn mÃ©todo de inicio de sesiÃ³n compatible con Frenzy.',
			'seerr.instance' => 'Instancia',
			'seerr.disconnectConfirm' => 'Â¿Desconectar Seerr?',
			'seerr.disconnectConfirmBody' => 'Frenzy olvidarÃ¡ esta instancia de Seerr. Reconecta cuando quieras.',
			'seerr.request' => 'Solicitar',
			'seerr.request4k' => 'Solicitar en 4K',
			'seerr.seasons' => 'Temporadas',
			'seerr.allSeasons' => 'Todas las temporadas',
			'seerr.advancedOptions' => 'Avanzado',
			'seerr.destinationServer' => 'Servidor de destino',
			'seerr.qualityProfile' => 'Perfil de calidad',
			'seerr.rootFolder' => 'Carpeta raÃ­z',
			'seerr.languageProfile' => 'Perfil de idioma',
			'seerr.tags' => 'Etiquetas',
			'seerr.noTags' => 'Sin etiquetas',
			'seerr.defaultOption' => ({required Object name}) => '${name} (predeterminado)',
			'seerr.animeNote' => 'Esta serie es un anime.',
			'seerr.requestSubmitted' => 'Solicitud enviada',
			'seerr.requestFailed' => ({required Object error}) => 'La solicitud fallÃ³: ${error}',
			'seerr.requestsLoadFailed' => 'No se pudieron cargar las opciones de solicitud',
			'seerr.nothingToRequest' => 'Todo ya estÃ¡ disponible o solicitado.',
			'seerr.statusAvailable' => 'Disponible',
			'seerr.statusPartiallyAvailable' => 'Parcialmente disponible',
			'seerr.statusRequested' => 'Solicitado',
			'seerr.statusProcessing' => 'Procesando',
			'seerr.statusBlocklisted' => 'En la lista de bloqueo',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'No se pudo conectar con ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'No hay ninguna instancia de Seerr en ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Un proxy inverso con autenticaciÃ³n (SSO o autenticaciÃ³n HTTP) respondiÃ³ en lugar de Seerr. Frenzy no puede iniciar sesiÃ³n a travÃ©s de Ã©l: permite que la ruta /api/v1 de Seerr omita el proxy para esta aplicaciÃ³n, o usa una direcciÃ³n que llegue a Seerr directamente.',
			'seerr.invalidUrl' => 'Introduce una direcciÃ³n de servidor como https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Esta instancia de Seerr no admite Quick Connect. Necesita Seerr 3.4 o mÃ¡s reciente.',
			'seerr.notInitialized' => 'Esta instancia de Seerr no ha completado la configuraciÃ³n inicial',
			'seerr.noPlexTokenForReauth' => 'No hay ningÃºn token de Plex disponible para volver a iniciar sesiÃ³n',
			'seerr.noStoredCredentials' => 'No hay credenciales guardadas disponibles para volver a iniciar sesiÃ³n',
			'seerr.signInRejected' => 'Se rechazÃ³ el inicio de sesiÃ³n',
			'seerr.noSessionCookie' => 'Seerr no proporcionÃ³ una cookie de sesiÃ³n',
			'seerr.freshCookieRejected' => 'Seerr rechazÃ³ la nueva cookie de sesiÃ³n',
			'seerr.noUserInformation' => 'Seerr no devolviÃ³ informaciÃ³n del usuario',
			'seerr.sessionRejectedAfterReauth' => 'La sesiÃ³n fue rechazada despuÃ©s de volver a iniciar sesiÃ³n',
			'seerr.permissionDenied' => 'Seerr denegÃ³ esta acciÃ³n: tu cuenta ya no tiene el permiso necesario',
			'seerr.permissionRevoked' => 'Ya no tienes permiso para solicitar esto',
			'services.title' => 'Servicios',
			'services.hubSubtitle' => 'Sincroniza tu progreso de visualizaciÃ³n y solicita nuevos tÃ­tulos.',
			'services.integrations' => 'Integraciones',
			'services.notConnected' => 'No conectado',
			'services.connectedAs' => ({required Object username}) => 'Conectado como @${username}',
			'services.scrobble' => 'Registrar progreso automÃ¡ticamente',
			'services.scrobbleDescription' => 'Actualiza tu lista cuando termines un episodio o pelÃ­cula.',
			'services.disconnectConfirm' => ({required Object service}) => 'Â¿Desconectar ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy dejarÃ¡ de actualizar ${service}. Reconecta cuando quieras.',
			'services.connectFailed' => ({required Object service}) => 'No se pudo conectar a ${service}. IntÃ©ntalo de nuevo.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Reconectar Simkl',
			'services.simklReconnect.subtitle' => 'Simkl va a retirar el mÃ©todo de inicio de sesiÃ³n que usa esta conexiÃ³n. Al reconectar se abre simkl.com para autorizar a Frenzy â€” Frenzy nunca ve tu contraseÃ±a. Tu historial de visualizaciÃ³n se conserva en Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Activar Frenzy en ${service}',
			'services.deviceCode.instructions' => 'Escanea el cÃ³digo QR o visita la direcciÃ³n que aparece a continuaciÃ³n e introduce este cÃ³digo:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Abrir ${service} para activar',
			'services.deviceCode.copyCode' => 'Copiar cÃ³digo de activaciÃ³n',
			'services.deviceCode.waitingForAuthorization' => 'Esperando autorizaciÃ³nâ€¦',
			'services.deviceCode.codeCopied' => 'CÃ³digo copiado',
			'services.oauthProxy.title' => ({required Object service}) => 'Inicia sesiÃ³n en ${service}',
			'services.oauthProxy.body' => 'Escanea este cÃ³digo QR o abre la URL en cualquier dispositivo.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Abrir ${service} para iniciar sesiÃ³n',
			'services.pendingAuth.copyUrl' => 'Copiar URL de inicio de sesiÃ³n',
			'services.pendingAuth.urlCopied' => 'URL copiada',
			'services.libraryFilter.title' => 'Filtro de bibliotecas',
			'services.libraryFilter.subtitleAllSyncing' => 'Sincronizando todas las bibliotecas',
			'services.libraryFilter.subtitleNoneSyncing' => 'No se sincroniza ninguna biblioteca',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} bloqueadas',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} permitidas',
			'services.libraryFilter.mode' => 'Modo de filtro',
			'services.libraryFilter.modeBlacklist' => 'Lista de exclusiÃ³n',
			'services.libraryFilter.modeWhitelist' => 'Lista de inclusiÃ³n',
			'services.libraryFilter.modeHintBlacklist' => 'Sincronizar todas las bibliotecas excepto las seleccionadas abajo.',
			'services.libraryFilter.modeHintWhitelist' => 'Sincronizar solo las bibliotecas seleccionadas abajo.',
			'services.libraryFilter.libraries' => 'Bibliotecas',
			'services.libraryFilter.noLibraries' => 'No hay bibliotecas disponibles',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'AÃ±adir servidor ${product}',
			'addServer.serverUrls' => 'Direcciones URL del servidor',
			'addServer.serverUrlsHelper' => 'Se permiten varias URL, separadas por comas.',
			'addServer.findServer' => 'Buscar servidor',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Buscando servidores ${product} locales...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Servidores ${product} locales',
			'addServer.username' => 'Usuario',
			'addServer.password' => 'ContraseÃ±a',
			'addServer.signIn' => 'Iniciar sesiÃ³n',
			'addServer.change' => 'Cambiar',
			'addServer.required' => 'Obligatorio',
			'addServer.couldNotReachServer' => ({required Object error}) => 'No se pudo conectar con el servidor: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Error al iniciar sesiÃ³n: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect ha fallado: ${error}',
			'addServer.addPlexTitle' => 'Iniciar sesiÃ³n con Plex',
			'addServer.pinExpired' => 'El PIN caducÃ³ antes de iniciar sesiÃ³n. IntÃ©ntalo de nuevo.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'No se pudo registrar la cuenta: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Introduce la URL de tu servidor ${product}',
			'addServer.addConnectionTitle' => 'AÃ±adir conexiÃ³n',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'AÃ±adir a ${name}',
			'addServer.signInWithPlexCard' => 'Iniciar sesiÃ³n con Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autoriza este dispositivo. Se aÃ±aden servidores compartidos.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autoriza una cuenta Plex. Los usuarios de Home se convierten en perfiles.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Conectar a ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Introduce la URL de tu servidor, el nombre de usuario y la contraseÃ±a.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Inicia sesiÃ³n en tu servidor ${product}. Se vincula a ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Tomar prestado de otro perfil',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Reutiliza la conexiÃ³n de otro perfil. Los perfiles protegidos con PIN requieren un PIN.',
			'addServer.invalidCredentials' => 'Usuario o contraseÃ±a no vÃ¡lidos',
			'addServer.authResponseNotJson' => 'La respuesta de autenticaciÃ³n no era un JSON vÃ¡lido',
			'addServer.authResponseIncomplete' => 'La respuesta de inicio de sesiÃ³n del servidor estaba incompleta',
			'addServer.quickConnectRejected' => 'Quick Connect fue rechazado por el servidor',
			'addServer.quickConnectNotJson' => 'La respuesta de Quick Connect no era un JSON vÃ¡lido',
			'addServer.quickConnectMissingFields' => 'La respuesta de Quick Connect no incluye el cÃ³digo o el secreto',
			'addServer.quickConnectPollRejected' => 'El servidor rechazÃ³ el sondeo de Quick Connect',
			'addServer.serverTimedOut' => 'El servidor no respondiÃ³ a tiempo',
			'addServer.responseNotJson' => 'La respuesta del servidor no era un JSON vÃ¡lido',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'A la respuesta le falta un ID o el nombre del servidor. Â¿Es este un servidor ${product}?',
			'addServer.probeFailed' => ({required Object error}) => 'No se pudo conectar con el servidor: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Introduce al menos una URL de servidor ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'No se encontrÃ³ ningÃºn servidor ${product} accesible',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Estas URL apuntan a servidores ${product} distintos',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Esta URL no corresponde al servidor ${product}',
			'addServer.redirectUnsupported' => 'El servidor redirigiÃ³ a una URL no compatible',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'El servidor redirigiÃ³ a un host diferente. Introduce directamente la URL final de ${product}.',
			'addServer.redirectInsecure' => 'El servidor redirigiÃ³ de HTTPS a una URL no segura',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'El servidor redirigiÃ³ a una URL no compatible. Introduce directamente la URL final de ${product}.',
			_ => null,
		};
	}
}
