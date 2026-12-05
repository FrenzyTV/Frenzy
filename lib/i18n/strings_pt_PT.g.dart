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
import 'strings_pt.g.dart';

// Path: <root>
class TranslationsPtPt extends TranslationsPt with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPtPt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ptPt,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pt-PT>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsPtPt _root = this; // ignore: unused_field

	@override 
	TranslationsPtPt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPtPt(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$pt_PT app = _Translations$app$pt_PT._(_root);
	@override late final _Translations$appIcon$pt_PT appIcon = _Translations$appIcon$pt_PT._(_root);
	@override late final _Translations$auth$pt_PT auth = _Translations$auth$pt_PT._(_root);
	@override late final _Translations$common$pt_PT common = _Translations$common$pt_PT._(_root);
	@override late final _Translations$screens$pt_PT screens = _Translations$screens$pt_PT._(_root);
	@override late final _Translations$update$pt_PT update = _Translations$update$pt_PT._(_root);
	@override late final _Translations$supporter$pt_PT supporter = _Translations$supporter$pt_PT._(_root);
	@override late final _Translations$settings$pt_PT settings = _Translations$settings$pt_PT._(_root);
	@override late final _Translations$themeEditor$pt_PT themeEditor = _Translations$themeEditor$pt_PT._(_root);
	@override late final _Translations$search$pt_PT search = _Translations$search$pt_PT._(_root);
	@override late final _Translations$hotkeys$pt_PT hotkeys = _Translations$hotkeys$pt_PT._(_root);
	@override late final _Translations$fileInfo$pt_PT fileInfo = _Translations$fileInfo$pt_PT._(_root);
	@override late final _Translations$mediaMenu$pt_PT mediaMenu = _Translations$mediaMenu$pt_PT._(_root);
	@override late final _Translations$rateSheet$pt_PT rateSheet = _Translations$rateSheet$pt_PT._(_root);
	@override late final _Translations$accessibility$pt_PT accessibility = _Translations$accessibility$pt_PT._(_root);
	@override late final _Translations$tooltips$pt_PT tooltips = _Translations$tooltips$pt_PT._(_root);
	@override late final _Translations$audioTracks$pt_PT audioTracks = _Translations$audioTracks$pt_PT._(_root);
	@override late final _Translations$videoControls$pt_PT videoControls = _Translations$videoControls$pt_PT._(_root);
	@override late final _Translations$messages$pt_PT messages = _Translations$messages$pt_PT._(_root);
	@override late final _Translations$subtitlingStyling$pt_PT subtitlingStyling = _Translations$subtitlingStyling$pt_PT._(_root);
	@override late final _Translations$mpvConfig$pt_PT mpvConfig = _Translations$mpvConfig$pt_PT._(_root);
	@override late final _Translations$dialog$pt_PT dialog = _Translations$dialog$pt_PT._(_root);
	@override late final _Translations$profiles$pt_PT profiles = _Translations$profiles$pt_PT._(_root);
	@override late final _Translations$connections$pt_PT connections = _Translations$connections$pt_PT._(_root);
	@override late final _Translations$accountPreferences$pt_PT accountPreferences = _Translations$accountPreferences$pt_PT._(_root);
	@override late final _Translations$discover$pt_PT discover = _Translations$discover$pt_PT._(_root);
	@override late final _Translations$errors$pt_PT errors = _Translations$errors$pt_PT._(_root);
	@override late final _Translations$libraries$pt_PT libraries = _Translations$libraries$pt_PT._(_root);
	@override late final _Translations$about$pt_PT about = _Translations$about$pt_PT._(_root);
	@override late final _Translations$serverSelection$pt_PT serverSelection = _Translations$serverSelection$pt_PT._(_root);
	@override late final _Translations$hubDetail$pt_PT hubDetail = _Translations$hubDetail$pt_PT._(_root);
	@override late final _Translations$logs$pt_PT logs = _Translations$logs$pt_PT._(_root);
	@override late final _Translations$startup$pt_PT startup = _Translations$startup$pt_PT._(_root);
	@override late final _Translations$licenses$pt_PT licenses = _Translations$licenses$pt_PT._(_root);
	@override late final _Translations$navigation$pt_PT navigation = _Translations$navigation$pt_PT._(_root);
	@override late final _Translations$explore$pt_PT explore = _Translations$explore$pt_PT._(_root);
	@override late final _Translations$liveTv$pt_PT liveTv = _Translations$liveTv$pt_PT._(_root);
	@override late final _Translations$collections$pt_PT collections = _Translations$collections$pt_PT._(_root);
	@override late final _Translations$playlists$pt_PT playlists = _Translations$playlists$pt_PT._(_root);
	@override late final _Translations$music$pt_PT music = _Translations$music$pt_PT._(_root);
	@override late final _Translations$watchTogether$pt_PT watchTogether = _Translations$watchTogether$pt_PT._(_root);
	@override late final _Translations$downloads$pt_PT downloads = _Translations$downloads$pt_PT._(_root);
	@override late final _Translations$shaders$pt_PT shaders = _Translations$shaders$pt_PT._(_root);
	@override late final _Translations$companionRemote$pt_PT companionRemote = _Translations$companionRemote$pt_PT._(_root);
	@override late final _Translations$videoSettings$pt_PT videoSettings = _Translations$videoSettings$pt_PT._(_root);
	@override late final _Translations$performanceOverlay$pt_PT performanceOverlay = _Translations$performanceOverlay$pt_PT._(_root);
	@override late final _Translations$externalPlayer$pt_PT externalPlayer = _Translations$externalPlayer$pt_PT._(_root);
	@override late final _Translations$metadataEdit$pt_PT metadataEdit = _Translations$metadataEdit$pt_PT._(_root);
	@override late final _Translations$matchScreen$pt_PT matchScreen = _Translations$matchScreen$pt_PT._(_root);
	@override late final _Translations$serverTasks$pt_PT serverTasks = _Translations$serverTasks$pt_PT._(_root);
	@override late final _Translations$trakt$pt_PT trakt = _Translations$trakt$pt_PT._(_root);
	@override late final _Translations$seerr$pt_PT seerr = _Translations$seerr$pt_PT._(_root);
	@override late final _Translations$services$pt_PT services = _Translations$services$pt_PT._(_root);
	@override late final _Translations$addServer$pt_PT addServer = _Translations$addServer$pt_PT._(_root);
	@override late final _Translations$deepLinks$pt_PT deepLinks = _Translations$deepLinks$pt_PT._(_root);
}

// Path: app
class _Translations$app$pt_PT extends Translations$app$pt {
	_Translations$app$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$pt_PT extends Translations$appIcon$pt {
	_Translations$appIcon$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ãcone da aplicaÃ§Ã£o';
	@override String get defaultIcon => 'Predefinido';
	@override String get current => 'Ãcone atual';
	@override String get locked => 'IncluÃ­do no Pacote de temas e Ã­cones';
	@override String get lockedHint => 'Os Ã­cones alternativos estÃ£o incluÃ­dos no Pacote de temas e Ã­cones.';
	@override String get changeFailed => 'NÃ£o foi possÃ­vel alterar o Ã­cone da aplicaÃ§Ã£o';
	@override String get launcherHint => 'O novo Ã­cone aparece no ecrÃ£ inicial assim que sair do Frenzy.';
	@override String get tvLauncherHint => 'O novo banner aparece assim que sair do Frenzy. O Android TV pode continuar a mostrar o antigo atÃ© a TV ser reiniciada.';
	@override late final _Translations$appIcon$names$pt_PT names = _Translations$appIcon$names$pt_PT._(_root);
}

// Path: auth
class _Translations$auth$pt_PT extends Translations$auth$pt {
	_Translations$auth$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Iniciar sessÃ£o com o Plex';
	@override String get showQRCode => 'Mostrar cÃ³digo QR';
	@override String get authenticate => 'Autenticar';
	@override String get authenticationTimeout => 'A autenticaÃ§Ã£o expirou. Tente novamente.';
	@override String get scanQRToSignIn => 'Digitalize este cÃ³digo QR para iniciar sessÃ£o';
	@override String get waitingForAuth => 'A aguardar autenticaÃ§Ã£o...\nInicie sessÃ£o no navegador.';
	@override String get useBrowser => 'Usar navegador';
	@override String get or => 'ou';
	@override String connectToMediaBrowser({required Object product}) => 'Ligar ao ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Usar Quick Connect';
	@override String get quickConnectInstructions => 'Abra o Quick Connect no Jellyfin e introduza este cÃ³digo.';
	@override String get quickConnectWaiting => 'A aguardar aprovaÃ§Ã£oâ€¦';
	@override String get quickConnectCancel => 'Cancelar';
	@override String get quickConnectExpired => 'O Quick Connect expirou. Tente novamente.';
	@override String get localDataRecoveryRequired => 'O Frenzy nÃ£o conseguiu recuperar com seguranÃ§a os dados locais de acesso e de reproduÃ§Ãµes pendentes. Inicie sessÃ£o novamente.';
	@override String get pinCheckRejected => 'A verificaÃ§Ã£o do PIN do Plex foi rejeitada';
}

// Path: common
class _Translations$common$pt_PT extends Translations$common$pt {
	_Translations$common$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Cancelar';
	@override String get save => 'Guardar';
	@override String get close => 'Fechar';
	@override String get clear => 'Limpar';
	@override String get reset => 'Repor';
	@override String get later => 'Depois';
	@override String get submit => 'Enviar';
	@override String get confirm => 'Confirmar';
	@override String get retry => 'Tentar novamente';
	@override String get logout => 'Sair';
	@override String get unknown => 'Desconhecido';
	@override String get refresh => 'Atualizar';
	@override String get yes => 'Sim';
	@override String get no => 'NÃ£o';
	@override String get delete => 'Eliminar';
	@override String get edit => 'Editar';
	@override String get shuffle => 'AleatÃ³rio';
	@override String get addTo => 'Adicionar a...';
	@override String get createNew => 'Criar novo';
	@override String get connect => 'Ligar';
	@override String get disconnect => 'Desligar';
	@override String get play => 'Reproduzir';
	@override String get pause => 'Pausa';
	@override String get resume => 'Retomar';
	@override String get error => 'Erro';
	@override String get search => 'Pesquisar';
	@override String get home => 'InÃ­cio';
	@override String get back => 'Voltar';
	@override String get settings => 'DefiniÃ§Ãµes';
	@override String get mute => 'Silenciar';
	@override String get ok => 'OK';
	@override String get off => 'Desativado';
	@override String get options => 'OpÃ§Ãµes';
	@override String seasonNumber({required Object number}) => 'Temporada ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'EpisÃ³dio ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'CapÃ­tulo ${number}';
	@override String get reconnect => 'Voltar a ligar';
	@override String get viewAll => 'Ver tudo';
	@override String get checkingNetwork => 'A verificar a rede...';
	@override String get loadingServers => 'A carregar servidores...';
	@override String get connectingToServers => 'A ligar aos servidores...';
	@override String get startingOfflineMode => 'A iniciar o modo offline...';
	@override String get loading => 'A carregar...';
	@override String get fullscreen => 'EcrÃ£ inteiro';
	@override String get exitFullscreen => 'Sair do ecrÃ£ inteiro';
	@override String get pressBackAgainToExit => 'Prima Voltar novamente para sair';
	@override late final _Translations$common$ratingSource$pt_PT ratingSource = _Translations$common$ratingSource$pt_PT._(_root);
	@override String get notAvailable => 'N/D';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$pt_PT mediaKind = _Translations$common$mediaKind$pt_PT._(_root);
}

// Path: screens
class _Translations$screens$pt_PT extends Translations$screens$pt {
	_Translations$screens$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'LicenÃ§as';
	@override String get switchProfile => 'Mudar de perfil';
	@override String get subtitleStyling => 'Estilo das legendas';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Registos';
}

// Path: update
class _Translations$update$pt_PT extends Translations$update$pt {
	_Translations$update$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get available => 'AtualizaÃ§Ã£o disponÃ­vel';
	@override String versionAvailable({required Object version}) => 'A versÃ£o ${version} estÃ¡ disponÃ­vel';
	@override String currentVersion({required Object version}) => 'Atual: ${version}';
	@override String get skipVersion => 'Saltar esta versÃ£o';
	@override String get viewRelease => 'Ver versÃ£o';
	@override String get latestVersion => 'Tem a versÃ£o mais recente';
	@override String get checkFailed => 'Falha ao verificar atualizaÃ§Ãµes';
}

// Path: supporter
class _Translations$supporter$pt_PT extends Translations$supporter$pt {
	_Translations$supporter$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pacote de temas e Ã­cones';
	@override String get intro => 'Uma compra Ãºnica e opcional que adiciona extras visuais:';
	@override String get presetThemes => 'Temas predefinidos';
	@override String get presetThemesDescription => 'Brasa, Geleira, Floresta, Ameixa e Papel';
	@override String get customTheme => 'Tema personalizado';
	@override String get customThemeDescription => 'Escolha cada cor Ã  sua maneira';
	@override String get appIcons => 'Ãcones da aplicaÃ§Ã£o';
	@override String get appIconsDescription => 'Escolha um Ã­cone alternativo do Frenzy';
	@override String buy({required Object price}) => 'Comprar por ${price}';
	@override String get loadingPrice => 'A carregar preÃ§o...';
	@override String get restore => 'Restaurar compras';
	@override String get pending => 'A sua compra aguarda pagamento ou aprovaÃ§Ã£o. Os extras serÃ£o desbloqueados assim que a loja a concluir.';
	@override String get thankYouTitle => 'Obrigado pela sua compra';
	@override String get thankYouBody => 'O Pacote de temas e Ã­cones estÃ¡ desbloqueado.';
	@override String get tileSubtitle => 'Desbloqueie temas e Ã­cones da aplicaÃ§Ã£o com uma compra Ãºnica';
	@override String get tileSubtitleThemesOnly => 'Desbloqueie temas com uma compra Ãºnica';
	@override String get tileUnlocked => 'Desbloqueado â€” obrigado pela sua compra';
	@override late final _Translations$supporter$errors$pt_PT errors = _Translations$supporter$errors$pt_PT._(_root);
}

// Path: settings
class _Translations$settings$pt_PT extends Translations$settings$pt {
	_Translations$settings$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'DefiniÃ§Ãµes';
	@override String get supportDeveloper => 'Apoie o Frenzy';
	@override String get supportDeveloperDescription => 'FaÃ§a um donativo via Liberapay para financiar o desenvolvimento';
	@override String get language => 'Idioma';
	@override String get theme => 'Tema';
	@override String get appearance => 'AparÃªncia';
	@override String get videoPlayback => 'ReproduÃ§Ã£o de vÃ­deo';
	@override String get videoPlaybackDescription => 'Configurar o comportamento da reproduÃ§Ã£o';
	@override String get advanced => 'AvanÃ§ado';
	@override String get episodePosterMode => 'Estilo do pÃ³ster do episÃ³dio';
	@override String get seriesPoster => 'PÃ³ster da sÃ©rie';
	@override String get seasonPoster => 'PÃ³ster da temporada';
	@override String get episodeThumbnail => 'Miniatura';
	@override String get showHeroSectionDescription => 'Mostrar o carrossel de conteÃºdo em destaque no ecrÃ£ inicial';
	@override String get secondsLabel => 'Segundos';
	@override String get minutesLabel => 'Minutos';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Introduza a duraÃ§Ã£o (${min}-${max})';
	@override String get systemTheme => 'Sistema';
	@override String get lightTheme => 'Claro';
	@override String get darkTheme => 'Escuro';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Brasa';
	@override String get glacierTheme => 'Geleira';
	@override String get forestTheme => 'Floresta';
	@override String get plumTheme => 'Ameixa';
	@override String get paperTheme => 'Papel';
	@override String get libraryDensity => 'Densidade da biblioteca';
	@override String get displayScale => 'Escala de apresentaÃ§Ã£o';
	@override String get compact => 'Compacto';
	@override String get comfortable => 'ConfortÃ¡vel';
	@override String get gridSpacing => 'EspaÃ§amento da grelha';
	@override String get gridSpacingTight => 'Compacto';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'EspaÃ§oso';
	@override String get tvCornerSpotlightBackdrop => 'Imagem de destaque no canto';
	@override String get tvCornerSpotlightBackdropDescription => 'Mostrar a imagem de destaque no canto superior direito em vez de preencher o ecrÃ£';
	@override String get viewMode => 'Modo de visualizaÃ§Ã£o';
	@override String get gridView => 'Grelha';
	@override String get listView => 'Lista';
	@override String get showHeroSection => 'Mostrar secÃ§Ã£o de destaque';
	@override String get continueWatchingAction => 'AÃ§Ã£o da secÃ§Ã£o Continuar a ver';
	@override String get continueWatchingPlay => 'Reproduzir';
	@override String get continueWatchingDetails => 'Abrir detalhes';
	@override String get episodeAction => 'AÃ§Ã£o do episÃ³dio';
	@override String get episodePlay => 'Reproduzir';
	@override String get episodeDetails => 'Abrir detalhes';
	@override String get useGlobalHubs => 'Usar o esquema do ecrÃ£ inicial';
	@override String get useGlobalHubsDescription => 'Mostrar hubs iniciais unificados. Caso contrÃ¡rio, usar recomendaÃ§Ãµes da biblioteca.';
	@override String get showServerNameOnHubs => 'Mostrar nome do servidor nos hubs';
	@override String get showServerNameOnHubsDescription => 'Mostrar sempre os nomes dos servidores nos tÃ­tulos dos hubs.';
	@override String get groupLibrariesByServer => 'Agrupar bibliotecas por servidor';
	@override String get groupLibrariesByServerDescription => 'Agrupar as bibliotecas da barra lateral por servidor multimÃ©dia.';
	@override String get alwaysKeepSidebarOpen => 'Manter a barra lateral sempre aberta';
	@override String get alwaysKeepSidebarOpenDescription => 'A barra lateral fica expandida e a Ã¡rea de conteÃºdo ajusta-se';
	@override String get showUnwatchedCount => 'Mostrar contagem de nÃ£o vistos';
	@override String get showUnwatchedCountDescription => 'Mostrar o nÃºmero de episÃ³dios nÃ£o vistos em sÃ©ries e temporadas';
	@override String get showWatchedIndicators => 'Mostrar indicadores de vistos';
	@override String get showWatchedIndicatorsDescription => 'Mostrar uma marca de verificaÃ§Ã£o em filmes, sÃ©ries e episÃ³dios vistos';
	@override String get showEpisodeNumberOnCards => 'Mostrar nÃºmero do episÃ³dio nos cartÃµes';
	@override String get showEpisodeNumberOnCardsDescription => 'Mostrar temporada e episÃ³dio nos cartÃµes de episÃ³dio';
	@override String get showSeasonPostersOnTabs => 'Mostrar pÃ³steres de temporada nos separadores';
	@override String get showSeasonPostersOnTabsDescription => 'Mostrar o pÃ³ster de cada temporada por cima do separador';
	@override String get tvFullCardLayout => 'CartÃµes TV completos';
	@override String get tvFullCardLayoutDescription => 'Usar cartÃµes de TV sÃ³ com imagem e nomes dos atores sobrepostos';
	@override String get focusGlow => 'Brilho de foco';
	@override String get focusGlowDescription => 'Mostrar um brilho suave Ã  volta do cartÃ£o em foco';
	@override String get visualEffects => 'Efeitos visuais';
	@override String get visualEffectsAuto => 'AutomÃ¡tico';
	@override String get visualEffectsAutoDescription => 'Reduzir os efeitos automaticamente em dispositivos de baixo consumo';
	@override String get visualEffectsFull => 'Completos';
	@override String get visualEffectsReduced => 'Reduzidos';
	@override String get visualEffectsReducedDescription => 'Menos animaÃ§Ãµes e imagens em menor resoluÃ§Ã£o';
	@override String get hideSpoilers => 'Ocultar spoilers de episÃ³dios nÃ£o vistos';
	@override String get hideSpoilersDescription => 'Desfocar miniaturas e descriÃ§Ãµes de episÃ³dios nÃ£o vistos';
	@override String get playerBackend => 'Motor de reproduÃ§Ã£o';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'DescodificaÃ§Ã£o por hardware';
	@override String get hardwareDecodingDescription => 'Usar aceleraÃ§Ã£o por hardware quando disponÃ­vel';
	@override String get playbackBuffer => 'Buffer de reproduÃ§Ã£o';
	@override String get playbackBufferAuto => 'AutomÃ¡tico (recomendado)';
	@override String get playbackBufferLarge => 'Grande';
	@override String get playbackBufferExtraLarge => 'Extra grande';
	@override String get playbackBufferDescription => 'Guarda mais dados em buffer para ligaÃ§Ãµes instÃ¡veis. TambÃ©m limitado pelo tamanho do buffer.';
	@override String get defaultQualityTitle => 'Qualidade predefinida';
	@override String get cellularQualityTitle => 'Qualidade predefinida nos dados mÃ³veis';
	@override String get cellularQualitySameAsDefault => 'Igual Ã  qualidade predefinida';
	@override String get directPlayCoveredQuality => 'Reproduzir vÃ­deos mais pequenos na qualidade original';
	@override String get directPlayCoveredQualityDescription => 'Reproduzir diretamente os vÃ­deos que jÃ¡ estÃ£o dentro do limite de qualidade em vez de transcodificÃ¡-los';
	@override String get videoCodecs => 'Codecs de vÃ­deo';
	@override String get videoCodecsDescription => 'Codecs desmarcados sÃ£o transcodificados pelo servidor';
	@override String get videoCodecsAlwaysAccepted => 'Sempre aceite';
	@override String get musicQualityTitle => 'Qualidade da mÃºsica';
	@override String get subtitleStyling => 'Estilo das legendas';
	@override String get subtitleStylingDescription => 'Personalizar o aspeto das legendas';
	@override String get smallSkipDuration => 'DuraÃ§Ã£o do avanÃ§o curto';
	@override String get largeSkipDuration => 'DuraÃ§Ã£o do avanÃ§o longo';
	@override String get rewindOnResume => 'Rebobinar ao retomar';
	@override String secondsUnit({required Object seconds}) => '${seconds} segundos';
	@override String get defaultSleepTimer => 'Temporizador de suspensÃ£o predefinido';
	@override String minutesUnit({required Object minutes}) => '${minutes} minutos';
	@override String get rememberTrackSelections => 'Lembrar a seleÃ§Ã£o de faixas por sÃ©rie/filme';
	@override String get rememberTrackSelectionsDescription => 'Lembrar as escolhas de Ã¡udio e legendas por tÃ­tulo';
	@override String get rememberTrackSelectionsBackendRule => 'O Plex guarda cada escolha no servidor por ficheiro; o Jellyfin tambÃ©m ativa a opÃ§Ã£o Lembrar seleÃ§Ãµes da conta; o Emby nÃ£o Ã© compatÃ­vel';
	@override String get followServerTrackSelections => 'Usar a seleÃ§Ã£o de faixas do servidor por episÃ³dio';
	@override String get followServerTrackSelectionsDescription => 'Ao mudar de episÃ³dio, aplicar o Ã¡udio e as legendas selecionados no servidor em vez de manter a escolha atual';
	@override String get resumeMusicOnLaunch => 'Lembrar a sessÃ£o de mÃºsica';
	@override String get resumeMusicOnLaunchDescription => 'Ao iniciar a aplicaÃ§Ã£o, reabrir a Ãºltima mÃºsica em pausa onde parou';
	@override String get showChapterMarkersOnTimeline => 'Mostrar marcadores de capÃ­tulos na barra de reproduÃ§Ã£o';
	@override String get showChapterMarkersOnTimelineDescription => 'Segmentar a barra de reproduÃ§Ã£o nos limites dos capÃ­tulos';
	@override String get specialsOrdering => 'Especiais na ordem dos episÃ³dios';
	@override String get specialsOrderingDescription => 'Onde os especiais sÃ£o reproduzidos na ordem de exibiÃ§Ã£o de uma sÃ©rie';
	@override String get specialsOrderingServer => 'Seguir a ordem do servidor';
	@override String get specialsOrderingAirDate => 'Intercalar pela data de exibiÃ§Ã£o';
	@override String get specialsOrderingLast => 'ApÃ³s as temporadas regulares';
	@override String get clickVideoTogglesPlayback => 'Clicar no vÃ­deo para alternar reproduÃ§Ã£o/pausa';
	@override String get clickVideoTogglesPlaybackDescription => 'Clicar no vÃ­deo para reproduzir ou pausar em vez de mostrar os controlos.';
	@override String get videoPlayerControls => 'Controlos do reprodutor de vÃ­deo';
	@override String get keyboardShortcuts => 'Atalhos de teclado';
	@override String get keyboardShortcutsDescription => 'Personalizar atalhos de teclado';
	@override String get videoPlayerNavigation => 'NavegaÃ§Ã£o do reprodutor de vÃ­deo';
	@override String get videoPlayerNavigationDescription => 'Usar as teclas de seta para navegar pelos controlos do reprodutor';
	@override String get watchTogetherRelay => 'Servidor de retransmissÃ£o do Ver juntos';
	@override String get watchTogetherRelayDescription => 'Servidores de retransmissÃ£o pÃºblicos do Open Watch Party, a menos que defina o seu';
	@override String get watchTogetherRelayHint => 'https://minha-retransmissao.exemplo.pt';
	@override String get watchTogetherRelayInvalid => 'Introduza um URL base de retransmissÃ£o HTTP ou HTTPS vÃ¡lido.';
	@override String get crashReporting => 'RelatÃ³rios de erros';
	@override String get crashReportingDescription => 'Enviar relatÃ³rios de erros para ajudar a melhorar a aplicaÃ§Ã£o';
	@override String get debugLogging => 'Registo de depuraÃ§Ã£o';
	@override String get debugLoggingDescription => 'Ativar registo detalhado para resoluÃ§Ã£o de problemas';
	@override String get viewLogs => 'Ver registos';
	@override String get viewLogsDescription => 'Ver os registos da aplicaÃ§Ã£o';
	@override String get clearImageCache => 'Limpar cache de imagens';
	@override String get clearImageCacheDescription => 'Limpar imagens e miniaturas em cache. As imagens podem carregar mais devagar atÃ© serem transferidas novamente.';
	@override String get clearImageCacheSuccess => 'Cache de imagens limpa com sucesso';
	@override String get resetSettings => 'Repor definiÃ§Ãµes';
	@override String get resetSettingsDescription => 'Repor as definiÃ§Ãµes predefinidas. NÃ£o pode ser anulado.';
	@override String get resetSettingsSuccess => 'DefiniÃ§Ãµes repostas com sucesso';
	@override String get backup => 'CÃ³pia de seguranÃ§a';
	@override String get exportSettings => 'Exportar definiÃ§Ãµes';
	@override String get exportSettingsDescription => 'Guardar as suas preferÃªncias num ficheiro';
	@override String get exportSettingsSuccess => 'DefiniÃ§Ãµes exportadas';
	@override String get importSettings => 'Importar definiÃ§Ãµes';
	@override String get importSettingsDescription => 'Restaurar preferÃªncias a partir de um ficheiro';
	@override String get importSettingsConfirm => 'Isto substituirÃ¡ as suas definiÃ§Ãµes atuais. Continuar?';
	@override String get importSettingsSuccess => 'DefiniÃ§Ãµes importadas';
	@override String get importSettingsInvalidFile => 'Este ficheiro nÃ£o Ã© uma exportaÃ§Ã£o vÃ¡lida do Frenzy';
	@override String get importSettingsNoUser => 'Inicie sessÃ£o antes de importar as definiÃ§Ãµes';
	@override String get shortcutsReset => 'Atalhos repostos para os predefinidos';
	@override String get resetShortcutsConfirm => 'Isto substituirÃ¡ os seus atalhos personalizados pelos predefinidos. Continuar?';
	@override String get about => 'Sobre';
	@override String get aboutDescription => 'InformaÃ§Ãµes da aplicaÃ§Ã£o e licenÃ§as';
	@override String get updates => 'AtualizaÃ§Ãµes';
	@override String get updateAvailable => 'AtualizaÃ§Ã£o disponÃ­vel';
	@override String get checkForUpdates => 'Verificar atualizaÃ§Ãµes';
	@override String get autoCheckUpdatesOnStartup => 'Verificar atualizaÃ§Ãµes automaticamente ao iniciar';
	@override String get autoCheckUpdatesOnStartupDescription => 'Notificar ao iniciar quando houver uma atualizaÃ§Ã£o disponÃ­vel';
	@override String get validationErrorEnterNumber => 'Introduza um nÃºmero vÃ¡lido';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'A duraÃ§Ã£o deve estar entre ${min} e ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Atalho jÃ¡ atribuÃ­do a ${action}';
	@override String shortcutUpdated({required Object action}) => 'Atalho atualizado para ${action}';
	@override String get saveFailed => 'NÃ£o foi possÃ­vel guardar as alteraÃ§Ãµes. Tente novamente.';
	@override String get autoPlayAndSkip => 'ReproduÃ§Ã£o automÃ¡tica e saltos';
	@override String get autoPlayNextEpisode => 'Reproduzir o prÃ³ximo episÃ³dio automaticamente';
	@override String get autoPlayNextEpisodeDescription => 'Iniciar o prÃ³ximo episÃ³dio automaticamente quando um terminar';
	@override String get shuffleStartsFromBeginning => 'A reproduÃ§Ã£o aleatÃ³ria comeÃ§a do inÃ­cio';
	@override String get shuffleStartsFromBeginningDescription => 'Iniciar cada episÃ³dio do inÃ­cio na reproduÃ§Ã£o aleatÃ³ria em vez de retomÃ¡-lo';
	@override String get playNextCountdown => 'Contagem decrescente do prÃ³ximo episÃ³dio';
	@override String get playNextCountdownImmediate => 'Reproduzir imediatamente';
	@override String get skipIntroMode => 'Saltar introduÃ§Ã£o';
	@override String get skipIntroModeOffDescription => 'Reproduzir as introduÃ§Ãµes normalmente sem botÃ£o para saltar';
	@override String get skipIntroModeButtonDescription => 'Mostrar um botÃ£o para saltar quando uma introduÃ§Ã£o comeÃ§ar';
	@override String get skipIntroModeAutoDescription => 'Saltar as introduÃ§Ãµes automaticamente apÃ³s o atraso abaixo';
	@override String get skipCreditsMode => 'Saltar crÃ©ditos';
	@override String get skipCreditsModeOffDescription => 'Reproduzir os crÃ©ditos normalmente sem botÃ£o para saltar';
	@override String get skipCreditsModeButtonDescription => 'Mostrar um botÃ£o para saltar quando os crÃ©ditos comeÃ§arem';
	@override String get skipCreditsModeAutoDescription => 'Saltar os crÃ©ditos automaticamente e reproduzir o prÃ³ximo episÃ³dio';
	@override String get skipMarkerModeOff => 'Desativado';
	@override String get skipMarkerModeButton => 'Mostrar botÃ£o';
	@override String get skipMarkerModeAuto => 'AutomÃ¡tico';
	@override String get forceSkipMarkerFallback => 'ForÃ§ar marcadores alternativos';
	@override String get forceSkipMarkerFallbackDescription => 'Usar padrÃµes de tÃ­tulos de capÃ­tulos mesmo quando o Plex tiver marcadores';
	@override String get autoSkipDelay => 'Atraso para saltar automaticamente';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Aguardar ${seconds} segundos antes de saltar automaticamente';
	@override String get introPattern => 'PadrÃ£o do marcador de introduÃ§Ã£o';
	@override String get introPatternDescription => 'ExpressÃ£o regular que identifica marcadores de introduÃ§Ã£o nos tÃ­tulos dos capÃ­tulos';
	@override String get creditsPattern => 'PadrÃ£o do marcador de crÃ©ditos';
	@override String get creditsPatternDescription => 'ExpressÃ£o regular que identifica marcadores de crÃ©ditos nos tÃ­tulos dos capÃ­tulos';
	@override String get invalidRegex => 'ExpressÃ£o regular invÃ¡lida';
	@override String get regex => 'ExpressÃ£o regular';
	@override String get downloads => 'TransferÃªncias';
	@override String get downloadLocationDescription => 'Escolha onde armazenar conteÃºdo transferido';
	@override String get downloadLocationDefault => 'Predefinido (armazenamento da aplicaÃ§Ã£o)';
	@override String get downloadLocationCustom => 'Local personalizado';
	@override String get selectFolder => 'Selecionar pasta';
	@override String get resetToDefault => 'Repor predefiniÃ§Ã£o';
	@override String currentPath({required Object path}) => 'Atual: ${path}';
	@override String get downloadLocationChanged => 'Local de transferÃªncia alterado';
	@override String get downloadLocationReset => 'Local de transferÃªncia reposto para o predefinido';
	@override String get downloadLocationInvalid => 'NÃ£o Ã© possÃ­vel escrever na pasta selecionada';
	@override String get downloadLocationPickerUnavailable => 'A seleÃ§Ã£o de pasta nÃ£o estÃ¡ disponÃ­vel neste dispositivo';
	@override String get downloadOnWifiOnly => 'Transferir apenas por Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'Impedir transferÃªncias ao usar dados mÃ³veis';
	@override String get autoRemoveWatchedDownloads => 'Remover automaticamente as transferÃªncias vistas';
	@override String get autoRemoveWatchedDownloadsDescription => 'Eliminar automaticamente as transferÃªncias jÃ¡ vistas';
	@override String get cellularDownloadBlocked => 'As transferÃªncias estÃ£o bloqueadas nos dados mÃ³veis. Use Wi-Fi ou altere a definiÃ§Ã£o.';
	@override String get maxVolume => 'Volume mÃ¡ximo';
	@override String get maxVolumeDescription => 'Permitir aumentar o volume acima de 100% para conteÃºdos com som baixo';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Mostrar no Discord o que estÃ¡ a ver';
	@override String get services => 'ServiÃ§os';
	@override String get servicesDescription => 'Ligue Trakt, MyAnimeList, Seerr e mais';
	@override String get manageLibrariesDescription => 'Reordene e oculte bibliotecas';
	@override String get companionRemoteServer => 'Servidor de comando remoto';
	@override String get companionRemoteServerDescription => 'Permitir que dispositivos mÃ³veis na sua rede controlem esta aplicaÃ§Ã£o';
	@override String get companionRemoteServerStartFailed => 'NÃ£o foi possÃ­vel iniciar o servidor de comando remoto';
	@override String get companionRemoteServerStopFailed => 'NÃ£o foi possÃ­vel parar o servidor de comando remoto';
	@override String get autoPip => 'Picture-in-picture automÃ¡tico';
	@override String get autoPipDescription => 'Entrar automaticamente no modo picture-in-picture ao sair da aplicaÃ§Ã£o durante a reproduÃ§Ã£o';
	@override String get matchContentFrameRate => 'Ajustar Ã  taxa de fotogramas do conteÃºdo';
	@override String get matchContentFrameRateDescription => 'Ajustar a taxa de atualizaÃ§Ã£o do ecrÃ£ ao conteÃºdo de vÃ­deo';
	@override String get matchContentResolution => 'Ajustar Ã  resoluÃ§Ã£o do conteÃºdo';
	@override String get matchContentResolutionDescription => 'Muda o ecrÃ£ para a resoluÃ§Ã£o nativa do vÃ­deo para que a TV trate do upscaling. Os menus e as legendas tambÃ©m sÃ£o ampliados durante a reproduÃ§Ã£o';
	@override String get matchRefreshRate => 'Ajustar Ã  taxa de atualizaÃ§Ã£o';
	@override String get matchRefreshRateDescription => 'Ajustar a taxa de atualizaÃ§Ã£o do ecrÃ£ em ecrÃ£ inteiro';
	@override String get matchDynamicRange => 'Ajustar Ã  gama dinÃ¢mica';
	@override String get matchDynamicRangeDescription => 'Ativar HDR para conteÃºdo HDR e depois voltar para SDR';
	@override String get displaySwitchDelay => 'Atraso na mudanÃ§a do modo de ecrÃ£';
	@override String get tunneledPlayback => 'ReproduÃ§Ã£o em tÃºnel';
	@override String get tunneledPlaybackDescription => 'Usar o modo de tÃºnel de vÃ­deo. Desative se o vÃ­deo ficar preto ao reproduzir em HDR ou se a imagem prender.';
	@override String get audioPassthrough => 'Passagem direta de Ã¡udio';
	@override String get audioPassthroughDescription => 'Enviar o Ã¡udio Dolby/DTS para o recetor ou para a TV sem recodificaÃ§Ã£o, preservando o som surround. Desative se nÃ£o houver som.';
	@override String get audioPassthroughDescriptionApple => 'Usar o descodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. DTS e TrueHD continuam a ser reproduzidos como PCM multicanal. Desative se nÃ£o houver som.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Usar o descodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. No iOS, iPadOS e tvOS 26 ou posterior, TrueHD Atmos e DTS:X sÃ£o reproduzidos como Ã¡udio espacial. As restantes faixas DTS e TrueHD sÃ£o reproduzidas como PCM multicanal. Desative se nÃ£o houver som.';
	@override String get audioPassthroughOverriddenByNormalization => 'Desativada enquanto a normalizaÃ§Ã£o de intensidade sonora estiver ativa';
	@override String get audioChannelLimit => 'Canais de Ã¡udio';
	@override String get audioChannelLimitDescription => 'Misturar o Ã¡udio descodificado em menos canais para altifalantes, auscultadores ou sistemas HDMI que nÃ£o reproduzem todos os canais';
	@override String get audioChannelLimitOriginal => 'Original';
	@override String get audioChannelLimitOriginalDescription => 'Reproduzir todos os canais da faixa';
	@override String get audioChannelLimitSurround51 => 'AtÃ© 5.1';
	@override String get audioChannelLimitSurround51Description => 'Misturar 7.1 em 5.1 para TVs e recetores que sÃ³ aceitam PCM 5.1. A passagem direta nÃ£o Ã© afetada.';
	@override String get audioChannelLimitStereo => 'EstÃ©reo';
	@override String get audioChannelLimitStereoDescription => 'Misturar em dois canais para altifalantes estÃ©reo ou auscultadores. Desativa a passagem direta.';
	@override String get downmixCenterBoost => 'ReforÃ§o do canal central';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'ReforÃ§o (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normalizar volume na conversÃ£o para estÃ©reo';
	@override String get audioDownmixNormalizeDescription => 'Reduzir o volume da mistura para evitar saturaÃ§Ã£o. Desative para manter o volume original, que pode distorcer em cenas muito altas.';
	@override String get dvConversionMode => 'ConversÃ£o Dolby Vision';
	@override String get dvConversionModeDescription => 'Escolha como os ficheiros Dolby Vision Profile 7 sÃ£o tratados.';
	@override String get dvConversionAuto => 'AutomÃ¡tico';
	@override String get dvConversionNative => 'Nativo / desativado';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Usar a deteÃ§Ã£o de capacidades do dispositivo e o comportamento alternativo predefinido';
	@override String get dvConversionNativeDescription => 'ForÃ§ar DV7 nativo e impedir uma nova tentativa de conversÃ£o de DV';
	@override String get dvConversionDv81Description => 'ForÃ§ar a conversÃ£o RPU integrada para Dolby Vision perfil 8.1';
	@override String get dvConversionHevcStripDescription => 'Remover as camadas RPU/EL do Dolby Vision e apresentar HEVC sem Dolby Vision';
	@override String get disableDolbyVision => 'Desativar Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Reproduzir a camada HDR10 ou HLG do ficheiro em vez de Dolby Vision, quando houver';
	@override String get hdrSdrConversion => 'ConversÃ£o de HDR para SDR';
	@override String get hdrSdrConversionDescription => 'Escolha o que converte os vÃ­deos HDR quando o ecrÃ£ nÃ£o consegue mostrar HDR.';
	@override String get hdrSdrConversionAuto => 'AutomÃ¡tico';
	@override String get hdrSdrConversionAutoDescription => 'Dispositivo no Android 9 ou posterior, reprodutor em versÃµes anteriores';
	@override String get hdrSdrConversionDevice => 'Dispositivo';
	@override String get hdrSdrConversionDeviceDescription => 'O hardware de vÃ­deo do dispositivo faz a conversÃ£o. Mais rÃ¡pido, mas as cores dependem do dispositivo';
	@override String get hdrSdrConversionPlayer => 'Reprodutor';
	@override String get hdrSdrConversionPlayerDescription => 'O reprodutor faz a conversÃ£o. Cores consistentes, mas o 4K pode engasgar em TV boxes mais simples';
	@override String get deinterlace => 'DesentrelaÃ§amento';
	@override String get deinterlaceDescription => 'Remover os artefactos em pente do vÃ­deo entrelaÃ§ado (apenas no reprodutor mpv)';
	@override String get deinterlaceOff => 'Desativado';
	@override String get deinterlaceOffDescription => 'Mostrar o vÃ­deo entrelaÃ§ado tal como Ã© descodificado';
	@override String get deinterlaceVideo => 'VÃ­deo';
	@override String get deinterlaceVideoDescription => 'Transformar cada campo num fotograma completo. Para vÃ­deos gravados para TV, como desporto, noticiÃ¡rios e programas de entretenimento';
	@override String get deinterlaceFilm => 'Filme';
	@override String get deinterlaceFilmDescription => 'Restaurar os fotogramas originais de filmes e animaÃ§Ãµes convertidos por telecine para 29,97 fps, comum em DVDs NTSC. Os vÃ­deos gravados para TV ficam aos soluÃ§os. A TV em direto usa VÃ­deo';
	@override String get requireProfileSelectionOnOpen => 'Pedir perfil ao abrir a aplicaÃ§Ã£o';
	@override String get requireProfileSelectionOnOpenDescription => 'Mostrar a seleÃ§Ã£o de perfil sempre que a aplicaÃ§Ã£o for aberta';
	@override String get forceTvMode => 'ForÃ§ar modo TV';
	@override String get forceTvModeDescription => 'ForÃ§ar o esquema de TV em dispositivos sem deteÃ§Ã£o automÃ¡tica. Requer reiniciar a aplicaÃ§Ã£o.';
	@override String get startInFullscreen => 'Iniciar em ecrÃ£ inteiro';
	@override String get startInFullscreenDescription => 'Abrir o Frenzy em modo de ecrÃ£ inteiro ao iniciar';
	@override String get exitFullscreenOnPlayerClose => 'Sair do ecrÃ£ inteiro ao fechar o reprodutor';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Sair automaticamente do ecrÃ£ inteiro ao fechar o reprodutor de vÃ­deo';
	@override String get autoHidePerformanceOverlay => 'Ocultar automaticamente o painel de desempenho';
	@override String get autoHidePerformanceOverlayDescription => 'Esbater o painel de desempenho juntamente com os controlos de reproduÃ§Ã£o';
	@override String get showNavBarLabels => 'Mostrar etiquetas da barra de navegaÃ§Ã£o';
	@override String get showNavBarLabelsDescription => 'Mostrar etiquetas de texto por baixo dos Ã­cones da barra de navegaÃ§Ã£o';
	@override String get startupSection => 'SecÃ§Ã£o inicial';
	@override String get showExploreTab => 'Mostrar separador Explorar';
	@override String get showExploreTabDescription => 'Mostrar o separador Explorar com conteÃºdo do Plex Discover e dos rastreadores ligados';
	@override String get liveTvDefaultFavorites => 'Canais favoritos por predefiniÃ§Ã£o';
	@override String get liveTvDefaultFavoritesDescription => 'Mostrar apenas os canais favoritos ao abrir a TV em direto';
	@override String get general => 'Geral';
	@override String get generalDescription => 'Idioma, arranque e comportamento da janela';
	@override String get languageAndRegion => 'Idioma e regiÃ£o';
	@override String get startup => 'Arranque';
	@override String get display => 'EcrÃ£';
	@override String get libraryAndCards => 'Biblioteca e cartÃµes';
	@override String get homeScreen => 'EcrÃ£ inicial';
	@override String get navigation => 'NavegaÃ§Ã£o';
	@override String get window => 'Janela';
	@override String get liveTv => 'TV em direto';
	@override String get player => 'Reprodutor';
	@override String get videoAndDisplay => 'VÃ­deo e ecrÃ£';
	@override String get audio => 'Ãudio';
	@override String get quality => 'Qualidade';
	@override String get subtitles => 'Legendas';
	@override String get seekAndTiming => 'AvanÃ§o e tempo';
	@override String get behavior => 'Comportamento';
	@override String get gestures => 'Gestos';
	@override String get gestureBrightnessSwipe => 'Deslizar para o brilho';
	@override String get gestureBrightnessSwipeDescription => 'Deslize para cima ou para baixo na margem esquerda para ajustar o brilho';
	@override String get gestureVolumeSwipe => 'Deslizar para o volume';
	@override String get gestureVolumeSwipeDescription => 'Deslize para cima ou para baixo na margem direita para ajustar o volume';
	@override String get gesturePinchToZoom => 'Beliscar para ampliar';
	@override String get gesturePinchToZoomDescription => 'Junte ou afaste os dedos no vÃ­deo para ampliar ou reduzir';
	@override String get rememberBrightnessLevel => 'Lembrar o nÃ­vel de brilho';
	@override String get rememberBrightnessLevelDescription => 'Iniciar a reproduÃ§Ã£o com o brilho definido pelo Ãºltimo deslize';
	@override String get controls => 'Controlos';
	@override String get rememberPlayerChanges => 'Lembrar alteraÃ§Ãµes do reprodutor';
	@override String get rememberPlayerChangesDescription => 'Onde uma alteraÃ§Ã£o feita durante a reproduÃ§Ã£o Ã© guardada e reaplicada';
	@override String get scopePlaybackSpeed => 'Velocidade de reproduÃ§Ã£o';
	@override String get scopeShaderPreset => 'PredefiniÃ§Ã£o de shader';
	@override String get scopeAspectRatio => 'ProporÃ§Ã£o do ecrÃ£';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'SincronizaÃ§Ã£o de Ã¡udio e legendas';
	@override String get playerScopeOff => 'NÃ£o guardar';
	@override String get playerScopeGlobal => 'Em todo o lado';
	@override String get playerScopeLibrary => 'Por biblioteca';
	@override String get playerScopeTitle => 'Por sÃ©rie ou filme';
	@override String get exportDialogTitle => 'Exportar definiÃ§Ãµes do Frenzy';
}

// Path: themeEditor
class _Translations$themeEditor$pt_PT extends Translations$themeEditor$pt {
	_Translations$themeEditor$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Integrados';
	@override String get presets => 'Predefinidos';
	@override String get custom => 'Personalizado';
	@override String get customEmpty => 'Ainda nÃ£o criado';
	@override String get editCustom => 'Editar tema personalizado';
	@override String get editCustomDescription => 'Escolha cada cor Ã  sua maneira';
	@override String get locked => 'Desbloqueie com o Pacote de temas e Ã­cones';
	@override String get savedLocked => 'Guardado â€” desbloqueia com o Pacote de temas e Ã­cones';
	@override String get title => 'Tema personalizado';
	@override String get startFrom => 'ComeÃ§ar a partir de';
	@override String get startFromDescription => 'Copiar todas as cores de outro tema';
	@override String get colors => 'Cores';
	@override String get preview => 'PrÃ©-visualizaÃ§Ã£o';
	@override late final _Translations$themeEditor$slots$pt_PT slots = _Translations$themeEditor$slots$pt_PT._(_root);
	@override String get opacity => 'Opacidade';
	@override String get hexHint => '#RRGGBB ou #AARRGGBB';
	@override String get fromOtherThemes => 'De outros temas';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} (${theme})';
	@override late final _Translations$themeEditor$contrast$pt_PT contrast = _Translations$themeEditor$contrast$pt_PT._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, abaixo dos ${minimum}:1 recomendados';
	@override String get discardTitle => 'Descartar alteraÃ§Ãµes?';
	@override String get discardMessage => 'As suas alteraÃ§Ãµes de cor nÃ£o guardadas serÃ£o perdidas.';
	@override String get discard => 'Descartar';
	@override String previewCardTitle({required Object number}) => 'EpisÃ³dio ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} min restantes';
	@override String get previewSwitch => 'ReproduÃ§Ã£o automÃ¡tica';
	@override String get previewMutedText => 'O texto secundÃ¡rio fica assim';
}

// Path: search
class _Translations$search$pt_PT extends Translations$search$pt {
	_Translations$search$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Pesquisar filmes, sÃ©ries, mÃºsicas...';
	@override String get tryDifferentTerm => 'Tente um termo de pesquisa diferente';
	@override String get searchYourMedia => 'Pesquisar o seu conteÃºdo multimÃ©dia';
	@override String get enterTitleActorOrKeyword => 'Introduza um tÃ­tulo, ator ou palavra-chave';
	@override String get people => 'Pessoas';
}

// Path: hotkeys
class _Translations$hotkeys$pt_PT extends Translations$hotkeys$pt {
	_Translations$hotkeys$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Definir atalho para ${actionName}';
	@override String get clearShortcut => 'Limpar atalho';
	@override String get noShortcutSet => 'Nenhum atalho definido';
	@override String get currentShortcut => 'Atalho atual:';
	@override String get pressToRecord => 'Selecionar para gravar um atalho';
	@override String get recordingShortcut => 'Prima o atalho agora';
	@override late final _Translations$hotkeys$actions$pt_PT actions = _Translations$hotkeys$actions$pt_PT._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$pt_PT extends Translations$fileInfo$pt {
	_Translations$fileInfo$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'InformaÃ§Ãµes do ficheiro';
	@override String get overview => 'VisÃ£o geral';
	@override String get video => 'VÃ­deo';
	@override String get audio => 'Ãudio';
	@override String get subtitles => 'Legendas';
	@override String get images => 'Imagens incorporadas';
	@override String get dataStreams => 'Fluxos de dados';
	@override String get lyrics => 'Letras';
	@override String get file => 'Ficheiro';
	@override String get attachments => 'Anexos';
	@override String get delivery => 'Entrega';
	@override String versionCounter({required Object index, required Object count}) => 'VersÃ£o ${index} de ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Ficheiro ${index} de ${count}';
	@override String get noStreams => 'O servidor nÃ£o indicou fluxos para este ficheiro.';
	@override String get copyPath => 'Copiar caminho';
	@override String get pathCopied => 'Caminho do ficheiro copiado';
	@override String get codec => 'Codec';
	@override String get codecTag => 'Tag do codec';
	@override String get resolution => 'ResoluÃ§Ã£o';
	@override String get codedResolution => 'ResoluÃ§Ã£o codificada';
	@override String get bitrate => 'Taxa de bits';
	@override String get frameRate => 'Taxa de fotogramas';
	@override String get rotation => 'RotaÃ§Ã£o';
	@override String get comment => 'ComentÃ¡rio';
	@override String get audioDescription => 'DescriÃ§Ã£o de Ã¡udio';
	@override String get headerCompression => 'CompressÃ£o de cabeÃ§alho';
	@override String get sidecarFile => 'Ficheiro sidecar';
	@override String get transportTimestamp => 'Carimbo de transporte';
	@override String get displayOffset => 'Deslocamento de apresentaÃ§Ã£o';
	@override String get previewFailureCode => 'CÃ³digo de falha da prÃ©-visualizaÃ§Ã£o';
	@override String get previewRetries => 'Tentativas da prÃ©-visualizaÃ§Ã£o';
	@override String get aspectRatio => 'ProporÃ§Ã£o';
	@override String get pixelAspectRatio => 'ProporÃ§Ã£o de aspeto de pixel';
	@override String get profile => 'Perfil';
	@override String get level => 'NÃ­vel';
	@override String get bitDepth => 'Profundidade de bits';
	@override String get pixelFormat => 'Formato de pixel';
	@override String get colorSpace => 'EspaÃ§o de cor';
	@override String get colorRange => 'Gama de cor';
	@override String get colorPrimaries => 'PrimÃ¡rias de cor';
	@override String get colorTransfer => 'TransferÃªncia de cor';
	@override String get chromaSubsampling => 'Subamostragem de croma';
	@override String get chromaLocation => 'LocalizaÃ§Ã£o do croma';
	@override String get scanType => 'Tipo de varrimento';
	@override String get interlaced => 'EntrelaÃ§ado';
	@override String get anamorphic => 'AnamÃ³rfico';
	@override String get referenceFrames => 'Fotogramas de referÃªncia';
	@override String get dynamicRange => 'Gama dinÃ¢mica';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'NÃ­vel Dolby Vision';
	@override String get dolbyVisionVersion => 'VersÃ£o Dolby Vision';
	@override String get dolbyVisionLayers => 'Camadas Dolby Vision';
	@override String get baseLayerCompatibility => 'Compatibilidade da camada base';
	@override String get avcBitstream => 'Bitstream AVC';
	@override String get nalLengthSize => 'Tamanho do comprimento NAL';
	@override String get scalingMatrix => 'Matriz de dimensionamento personalizada';
	@override String get streamIdentifier => 'Identificador do fluxo';
	@override String get streamIndex => 'Ãndice do fluxo';
	@override String get streamId => 'ID do fluxo';
	@override String get language => 'Idioma';
	@override String get languageCode => 'CÃ³digo do idioma';
	@override String get streamTitle => 'TÃ­tulo da faixa';
	@override String get channels => 'Canais';
	@override String get sampleRate => 'Taxa de amostragem';
	@override String get spatialAudio => 'Ãudio espacial';
	@override String get textBased => 'Baseado em texto';
	@override String get subtitleFormat => 'Formato sidecar';
	@override String get provider => 'Fornecedor';
	@override String get matchScore => 'PontuaÃ§Ã£o de correspondÃªncia';
	@override String get externalDelivery => 'Pode ser servido separadamente';
	@override String get sidecarPath => 'Caminho do sidecar';
	@override String get sourceStream => 'Copiado de';
	@override String get temporary => 'TemporÃ¡rio';
	@override String get timeBase => 'Base de tempo';
	@override String get overallBitrate => 'Taxa de bits total';
	@override String get path => 'Caminho';
	@override String get fileName => 'Nome do ficheiro';
	@override String get size => 'Tamanho';
	@override String get totalSize => 'Tamanho total';
	@override String get container => 'Contentor';
	@override String get duration => 'DuraÃ§Ã£o';
	@override String get previewThumbnails => 'Miniaturas de prÃ©-visualizaÃ§Ã£o';
	@override String get previewIndex => 'Ãndice de prÃ©-visualizaÃ§Ã£o';
	@override String get packetLength => 'Tamanho do pacote';
	@override String get filePresent => 'Ficheiro presente';
	@override String get fileReadable => 'LegÃ­vel pelo servidor';
	@override String get streamPath => 'Caminho do fluxo';
	@override String get optimizedForStreaming => 'Otimizado para transmissÃ£o';
	@override String get has64bitOffsets => 'Deslocamentos de 64 bits';
	@override String get protocol => 'Protocolo';
	@override String get mediaType => 'Tipo de multimÃ©dia';
	@override String get sourceKind => 'Tipo de origem';
	@override String get optimizedVersion => 'VersÃ£o otimizada';
	@override String get optimizationTarget => 'Alvo de otimizaÃ§Ã£o';
	@override String get deletedAt => 'Eliminado';
	@override String get remoteSource => 'Origem remota';
	@override String get infiniteStream => 'Fluxo infinito';
	@override String get directPlay => 'ReproduÃ§Ã£o direta';
	@override String get directStream => 'Fluxo direto';
	@override String get transcoding => 'TranscodificaÃ§Ã£o';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID da versÃ£o';
	@override String get fileId => 'ID do ficheiro';
	@override String get defaultAudioTrack => 'Faixa de Ã¡udio predefinida';
	@override String get defaultSubtitleTrack => 'Faixa de legendas predefinida';
	@override String get subtitlesOff => 'Desativadas';
	@override String get flagDefault => 'Predefinida';
	@override String get flagForced => 'ForÃ§ada';
	@override String get flagSelected => 'Selecionada';
	@override String get flagExternal => 'Externa';
	@override String get flagHearingImpaired => 'DeficiÃªncia auditiva';
	@override String get flagDub => 'Dobrada';
	@override String get flagOriginal => 'Original';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Perfil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$pt_PT extends Translations$mediaMenu$pt {
	_Translations$mediaMenu$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Marcar como visto';
	@override String get markAsUnwatched => 'Marcar como nÃ£o visto';
	@override String get removeFromContinueWatching => 'Remover de Continuar a ver';
	@override String get viewDetails => 'Ver detalhes';
	@override String get goToSeries => 'Ir para a sÃ©rie';
	@override String get shufflePlay => 'ReproduÃ§Ã£o aleatÃ³ria';
	@override String get shuffleNotAvailableOffline => 'ReproduÃ§Ã£o aleatÃ³ria indisponÃ­vel offline';
	@override String get fileInfo => 'InformaÃ§Ãµes do ficheiro';
	@override String get deleteEpisodeFromServer => 'Eliminar episÃ³dio do servidor';
	@override String get deleteSeasonFromServer => 'Eliminar temporada do servidor';
	@override String get deleteShowFromServer => 'Eliminar sÃ©rie do servidor';
	@override String get deleteMovieFromServer => 'Eliminar filme do servidor';
	@override String get deleteEpisodeTitle => 'Eliminar este episÃ³dio?';
	@override String get deleteSeasonTitle => 'Eliminar esta temporada?';
	@override String get deleteShowTitle => 'Eliminar esta sÃ©rie?';
	@override String get deleteMovieTitle => 'Eliminar este filme?';
	@override String get deleteEpisodeConfirm => 'Eliminar episÃ³dio';
	@override String get deleteSeasonConfirm => 'Eliminar temporada';
	@override String get deleteShowConfirm => 'Eliminar sÃ©rie';
	@override String get deleteMovieConfirm => 'Eliminar filme';
	@override String get deleteAnyway => 'Eliminar mesmo assim';
	@override String confirmDeleteTarget({required Object title}) => 'Eliminar permanentemente ${title} do seu servidor?';
	@override String get deleteMultipleWarning => 'Isto inclui todos os episÃ³dios e os respetivos ficheiros.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Isto elimina ${n} episÃ³dio e o respetivo ficheiro.',
		other: 'Isto elimina todos os ${n} episÃ³dios e os respetivos ficheiros.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Este item estÃ¡ armazenado como ${n} ficheiro, que serÃ¡ eliminado.',
		other: 'Este item estÃ¡ armazenado em ${n} ficheiros, e todos eles serÃ£o eliminados.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Mais ${n} episÃ³dio estÃ¡ armazenado no mesmo ficheiro e tambÃ©m serÃ¡ eliminado:',
		other: 'Mais ${n} episÃ³dios estÃ£o armazenados no mesmo ficheiro e tambÃ©m serÃ£o eliminados:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'O Frenzy nÃ£o conseguiu verificar que ficheiros serÃ£o removidos, por isso pode eliminar mais do que o item acima. Cancele e tente novamente, ou elimine mesmo assim.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'O seu servidor nÃ£o forneceu detalhes do ficheiro para este item, por isso o Frenzy nÃ£o consegue verificar que ficheiros serÃ£o removidos. Pode eliminar mais do que o item acima.';
	@override String get mediaDeletedSuccessfully => 'Item multimÃ©dia eliminado com sucesso';
	@override String get mediaFailedToDelete => 'Falha ao eliminar o item multimÃ©dia';
	@override String get rate => 'Avaliar';
	@override String get playFromBeginning => 'Reproduzir do inÃ­cio';
	@override String get playVersion => 'Reproduzir versÃ£o...';
}

// Path: rateSheet
class _Translations$rateSheet$pt_PT extends Translations$rateSheet$pt {
	_Translations$rateSheet$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avaliar';
	@override String get server => 'Servidor';
	@override String get favorite => 'Favorito';
	@override String get favorited => 'Adicionado aos favoritos';
	@override String get saved => 'Guardado';
	@override String get notAvailable => 'Nenhuma correspondÃªncia encontrada';
	@override String get noConnectedServices => 'Ligue um serviÃ§o nas DefiniÃ§Ãµes para avaliar a partir daÃ­.';
}

// Path: accessibility
class _Translations$accessibility$pt_PT extends Translations$accessibility$pt {
	_Translations$accessibility$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, filme';
	@override String mediaCardShow({required Object title}) => '${title}, sÃ©rie de TV';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'visto';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} por cento visto';
	@override String get mediaCardUnwatched => 'nÃ£o visto';
	@override String get tapToPlay => 'Toque para reproduzir';
	@override String get decrease => 'Diminuir';
	@override String get increase => 'Aumentar';
	@override String decreaseValue({required Object label}) => 'Diminuir ${label}';
	@override String increaseValue({required Object label}) => 'Aumentar ${label}';
	@override String get hue => 'Matiz';
	@override String get saturation => 'SaturaÃ§Ã£o';
	@override String get brightness => 'Brilho';
	@override String get hexColor => 'Cor hexadecimal';
	@override String get expandText => 'Expandir texto';
	@override String get collapseText => 'Recolher texto';
	@override String get alphabetNavigation => 'NavegaÃ§Ã£o alfabÃ©tica';
	@override String get alphabetScrollHint => 'Deslize para cima ou para baixo para avanÃ§ar por letra';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Linha ${row} de ${rowCount}, coluna ${column} de ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Linha ${row} de ${rowCount}';
	@override String get autoScrollPlay => 'Iniciar deslocamento automÃ¡tico';
	@override String get autoScrollPause => 'Pausar deslocamento automÃ¡tico';
	@override String get hueShort => 'M';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$pt_PT extends Translations$tooltips$pt {
	_Translations$tooltips$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ReproduÃ§Ã£o aleatÃ³ria';
	@override String get playTrailer => 'Reproduzir trailer';
	@override String get markAsWatched => 'Marcar como visto';
	@override String get markAsUnwatched => 'Marcar como nÃ£o visto';
}

// Path: audioTracks
class _Translations$audioTracks$pt_PT extends Translations$audioTracks$pt {
	_Translations$audioTracks$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Faixa de Ã¡udio ${n}';
}

// Path: videoControls
class _Translations$videoControls$pt_PT extends Translations$videoControls$pt {
	_Translations$videoControls$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ãudio';
	@override String get subtitlesLabel => 'Legendas';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Preencher ecrÃ£';
	@override String get stretch => 'Esticar';
	@override String get lockRotation => 'Bloquear rotaÃ§Ã£o';
	@override String get unlockRotation => 'Desbloquear rotaÃ§Ã£o';
	@override String get timerActive => 'Temporizador ativo';
	@override String playbackWillPauseIn({required Object duration}) => 'A reproduÃ§Ã£o serÃ¡ pausada dentro de ${duration}';
	@override String get sleepTimerEndOfVideo => 'Fim do vÃ­deo atual';
	@override String get sleepTimerStopAtHeader => 'Parar em';
	@override String get sleepTimerDurationHeader => 'Temporizador';
	@override String get playbackWillPauseAtEnd => 'A reproduÃ§Ã£o serÃ¡ pausada no final deste vÃ­deo';
	@override String get stillWatching => 'Ainda estÃ¡ a ver?';
	@override String pausingIn({required Object seconds}) => 'A pausar dentro de ${seconds}s';
	@override String get continueWatching => 'Continuar';
	@override String get autoPlayNext => 'Reproduzir o prÃ³ximo automaticamente';
	@override String get playNext => 'Reproduzir o prÃ³ximo';
	@override String get playButton => 'Reproduzir';
	@override String get pauseButton => 'Pausa';
	@override String get playbackPaused => 'Em pausa';
	@override String get playbackResumed => 'A reproduzir';
	@override String get loadingVideo => 'A carregar o vÃ­deo';
	@override String get showPlaybackControls => 'Mostrar controlos de reproduÃ§Ã£o';
	@override String get hidePlaybackControls => 'Ocultar controlos de reproduÃ§Ã£o';
	@override String seekBackwardButton({required Object seconds}) => 'Retroceder ${seconds} segundos';
	@override String seekForwardButton({required Object seconds}) => 'AvanÃ§ar ${seconds} segundos';
	@override String get previousButton => 'EpisÃ³dio anterior';
	@override String get nextButton => 'PrÃ³ximo episÃ³dio';
	@override String get previousChapterButton => 'CapÃ­tulo anterior';
	@override String get nextChapterButton => 'PrÃ³ximo capÃ­tulo';
	@override String get muteButton => 'Silenciar';
	@override String get unmuteButton => 'Ativar som';
	@override String get settingsButton => 'DefiniÃ§Ãµes de reproduÃ§Ã£o';
	@override String get tracksButton => 'Ãudio e legendas';
	@override String get chaptersButton => 'CapÃ­tulos';
	@override String get versionQualityButton => 'VersÃ£o e qualidade';
	@override String get versionColumnHeader => 'VersÃ£o';
	@override String get qualityColumnHeader => 'Qualidade';
	@override String get qualityOriginal => 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'TranscodificaÃ§Ã£o indisponÃ­vel â€” a reproduzir na qualidade original';
	@override String get subtitleUnavailableFallback => 'NÃ£o foi possÃ­vel carregar as legendas selecionadas â€” a reproduÃ§Ã£o continuarÃ¡ sem legendas';
	@override String get pipButton => 'Modo Picture-in-Picture';
	@override String get aspectRatioButton => 'ProporÃ§Ã£o';
	@override String get ambientLighting => 'IluminaÃ§Ã£o ambiente';
	@override String get fullscreenButton => 'Entrar em ecrÃ£ inteiro';
	@override String get exitFullscreenButton => 'Sair do ecrÃ£ inteiro';
	@override String get alwaysOnTopButton => 'Sempre no topo';
	@override String get rotationLockButton => 'Bloquear rotaÃ§Ã£o';
	@override String get lockScreen => 'Bloquear ecrÃ£';
	@override String get screenLockButton => 'Bloquear ecrÃ£';
	@override String get tapToUnlock => 'Toque para desbloquear';
	@override String get tapAgainToUnlock => 'Toque novamente para desbloquear';
	@override String get timelineSlider => 'Linha do tempo do vÃ­deo';
	@override String get volumeSlider => 'NÃ­vel de volume';
	@override String endsAt({required Object time}) => 'Termina Ã s ${time}';
	@override String get pipActive => 'A reproduzir em Picture-in-Picture';
	@override String get pipFailed => 'Falha ao iniciar picture-in-picture';
	@override String get screenshotSaved => 'Captura de ecrÃ£ guardada';
	@override String get screenshotFailed => 'NÃ£o foi possÃ­vel fazer a captura de ecrÃ£';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => 'Volume ${percent}%';
	@override late final _Translations$videoControls$pipErrors$pt_PT pipErrors = _Translations$videoControls$pipErrors$pt_PT._(_root);
	@override String get chapters => 'CapÃ­tulos';
	@override String get noChaptersAvailable => 'Nenhum capÃ­tulo disponÃ­vel';
	@override String get queue => 'Fila';
	@override String get noQueueItems => 'Nenhum item na fila';
	@override String get noAudioDevicesAvailable => 'Nenhum dispositivo de Ã¡udio disponÃ­vel';
	@override String get searchSubtitles => 'Pesquisar legendas';
	@override String get language => 'Idioma';
	@override String get noSubtitlesFound => 'Nenhuma legenda encontrada';
	@override String get subtitleDownloaded => 'Legenda transferida';
	@override String get subtitleDownloadedNotApplied => 'A legenda foi transferida, mas nÃ£o foi possÃ­vel selecionÃ¡-la';
	@override String get subtitleDownloadFailed => 'Falha ao transferir a legenda';
	@override String get subtitleDownloadTimedOut => 'A legenda nÃ£o apareceu a tempo. A transferÃªncia pode ter falhado';
	@override String get searchLanguages => 'Pesquisar idiomas...';
	@override String get skipIntro => 'Saltar introduÃ§Ã£o';
	@override String get skipCredits => 'Saltar crÃ©ditos';
	@override String get nextEpisode => 'PrÃ³ximo episÃ³dio';
	@override String subtitleTrack({required Object n}) => 'Faixa ${n}';
	@override String subtitleFile({required Object name}) => 'Legenda ${name}';
	@override String forcedTrack({required Object label}) => '${label} (ForÃ§ada)';
	@override String get osdSubtitlesOff => 'Legendas: desativadas';
	@override String osdSubtitles({required Object track}) => 'Legendas: ${track}';
	@override String osdAudio({required Object track}) => 'Ãudio: ${track}';
}

// Path: messages
class _Translations$messages$pt_PT extends Translations$messages$pt {
	_Translations$messages$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Marcado como visto';
	@override String get markedAsUnwatched => 'Marcado como nÃ£o visto';
	@override String get markedAsWatchedOffline => 'Marcado como visto (serÃ¡ sincronizado quando online)';
	@override String get markedAsUnwatchedOffline => 'Marcado como nÃ£o visto (serÃ¡ sincronizado quando online)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Removido automaticamente: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Removida automaticamente ${n} transferÃªncia vista',
		other: 'Removidas automaticamente ${n} transferÃªncias vistas',
	);
	@override String get removedFromContinueWatching => 'Removido de Continuar a ver';
	@override String errorLoading({required Object error}) => 'Erro: ${error}';
	@override String get searchPartialResults => 'NÃ£o foi possÃ­vel pesquisar alguns servidores multimÃ©dia. A mostrar os resultados disponÃ­veis.';
	@override String get streamInterrupted => 'A transmissÃ£o foi interrompida. Prima reproduzir ou avance para tentar novamente.';
	@override String get liveStreamInterrupted => 'A transmissÃ£o em direto foi interrompida. Prima reproduzir para tentar novamente.';
	@override String get fileInfoNotAvailable => 'InformaÃ§Ãµes do ficheiro nÃ£o disponÃ­veis';
	@override String get playbackAuthenticationRequired => 'Inicie sessÃ£o novamente no servidor multimÃ©dia para reproduzir este item.';
	@override String get playbackServerUnavailable => 'O servidor multimÃ©dia estÃ¡ indisponÃ­vel. Tente novamente mais tarde.';
	@override String get playbackDataInvalid => 'O servidor devolveu informaÃ§Ãµes de reproduÃ§Ã£o invÃ¡lidas.';
	@override String get playbackCancelled => 'A reproduÃ§Ã£o foi cancelada.';
	@override String get playbackFailed => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o.';
	@override String playbackFailedDetail({required Object error}) => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o: ${error}';
	@override String get audioOutputFailed => 'A saÃ­da de Ã¡udio deixou de responder. Verifique a ligaÃ§Ã£o de Ã¡udio da TV ou do recetor; se outras aplicaÃ§Ãµes tambÃ©m estiverem sem som, reinicie o dispositivo.';
	@override String get mediaUnavailable => 'Este conteÃºdo jÃ¡ nÃ£o estÃ¡ disponÃ­vel.';
	@override String errorLoadingFileInfo({required Object error}) => 'Erro ao carregar as informaÃ§Ãµes do ficheiro: ${error}';
	@override String get errorLoadingSeries => 'Erro ao carregar a sÃ©rie';
	@override String get musicNotSupported => 'A reproduÃ§Ã£o de mÃºsica ainda nÃ£o Ã© suportada';
	@override String get noDescriptionAvailable => 'Nenhuma descriÃ§Ã£o disponÃ­vel';
	@override String get noProfilesAvailable => 'Nenhum perfil disponÃ­vel';
	@override String get contactAdminForProfiles => 'Contacte o administrador do servidor para adicionar perfis';
	@override String get unableToDetermineLibrarySection => 'NÃ£o foi possÃ­vel determinar a secÃ§Ã£o da biblioteca deste item';
	@override String get logsCleared => 'Registos limpos';
	@override String get logsCopied => 'Registos copiados para a Ã¡rea de transferÃªncia';
	@override String get noLogsAvailable => 'Nenhum registo disponÃ­vel';
	@override String libraryScanning({required Object title}) => 'A examinar "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Exame da biblioteca iniciado para "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Falha ao examinar a biblioteca: ${error}';
	@override String metadataRefreshing({required Object title}) => 'A atualizar metadados de "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'AtualizaÃ§Ã£o de metadados iniciada para "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Falha ao atualizar os metadados: ${error}';
	@override String get logoutConfirm => 'Tem a certeza de que pretende sair?';
	@override String get noSeasonsFound => 'Nenhuma temporada encontrada';
	@override String get seasonsLoadFailed => 'NÃ£o foi possÃ­vel carregar as temporadas';
	@override String get noEpisodesFound => 'Nenhum episÃ³dio encontrado na primeira temporada';
	@override String get noEpisodesFoundGeneral => 'Nenhum episÃ³dio encontrado';
	@override String get episodesLoadFailed => 'NÃ£o foi possÃ­vel carregar os episÃ³dios';
	@override String get noResultsFound => 'Nenhum resultado encontrado';
	@override String sleepTimerSet({required Object label}) => 'Temporizador de suspensÃ£o definido como ${label}';
	@override String get noItemsAvailable => 'Nenhum item disponÃ­vel';
	@override String get failedToCreatePlayQueueNoItems => 'Falha ao criar a fila de reproduÃ§Ã£o â€” nenhum item';
	@override String failedPlayback({required Object action, required Object error}) => 'Falha ao ${action}: ${error}';
	@override String get switchingToCompatiblePlayer => 'A alternar para um reprodutor compatÃ­vel...';
	@override String get serverLimitTitle => 'Falha na reproduÃ§Ã£o';
	@override String get serverLimitBody => 'Erro do servidor (HTTP 500). Um limite de largura de banda ou de transcodificaÃ§Ã£o terÃ¡ provavelmente rejeitado esta sessÃ£o. PeÃ§a ao proprietÃ¡rio do servidor para o ajustar.';
	@override String get serverLimitTranscode => 'Experimentar transcodificar';
	@override String get mediaUnreadableTitle => 'Ficheiro indisponÃ­vel';
	@override String get mediaUnreadableBody => 'O servidor encontrou este item, mas nÃ£o conseguiu ler o ficheiro (HTTP 404). O ficheiro foi provavelmente movido, eliminado ou o armazenamento estÃ¡ offline. PeÃ§a ao responsÃ¡vel pelo servidor para verificar o ficheiro e voltar a examinar a biblioteca.';
	@override String get serverBusyTitle => 'TransmissÃ£o indisponÃ­vel';
	@override String get serverBusyBody => 'O servidor continuou a recusar-se a transmitir este ficheiro (HTTP 503). Pode estar a reiniciar ou ocupado, ou o armazenamento do ficheiro pode estar offline. Tente novamente daqui a pouco â€” se continuar a acontecer, peÃ§a ao proprietÃ¡rio do servidor para verificar o servidor e o armazenamento do ficheiro.';
	@override String get playbackNotAllowedTitle => 'ReproduÃ§Ã£o nÃ£o permitida';
	@override String get playbackNotAllowedBody => 'O servidor recusou-se a transmitir este item (HTTP 403). A sua conta pode nÃ£o ter permissÃ£o para o reproduzir, ou o servidor pode permitir a reproduÃ§Ã£o apenas na prÃ³pria rede local.';
	@override String get logsUploaded => 'Registos enviados';
	@override String get logsUploadFailed => 'Falha ao enviar os registos';
	@override String get logId => 'ID do registo';
	@override String get burnedSubtitlesUseMenu => 'As legendas estÃ£o incorporadas nesta transmissÃ£o. Altere-as no menu de legendas.';
	@override String get noVideoUrl => 'Nenhum URL de vÃ­deo disponÃ­vel';
	@override String get playbackNoMediaSources => 'O servidor nÃ£o devolveu nenhuma origem multimÃ©dia reproduzÃ­vel';
	@override String get playbackDataNotPrepared => 'A reproduÃ§Ã£o foi iniciada antes de os dados estarem prontos';
	@override String get streamSelectionUnavailable => 'A seleÃ§Ã£o de fluxos nÃ£o estÃ¡ disponÃ­vel para esta origem';
	@override String get streamSelectionFailed => 'NÃ£o foi possÃ­vel aplicar os fluxos selecionados';
	@override String get trackSelectionNotRemembered => 'Esta escolha de faixa aplica-se apenas Ã  reproduÃ§Ã£o atual.';
	@override String get serverUnavailableForProfile => 'Nenhum servidor estÃ¡ disponÃ­vel para o perfil ativo';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$pt_PT extends Translations$subtitlingStyling$pt {
	_Translations$subtitlingStyling$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get text => 'Texto';
	@override String get border => 'Contorno';
	@override String get background => 'Fundo';
	@override String get fontSize => 'Tamanho da letra';
	@override String get textColor => 'Cor do texto';
	@override String get borderSize => 'Tamanho do contorno';
	@override String get borderColor => 'Cor do contorno';
	@override String get backgroundOpacity => 'Opacidade do fundo';
	@override String get backgroundColor => 'Cor do fundo';
	@override String get position => 'PosiÃ§Ã£o';
	@override String get assOverride => 'SubstituiÃ§Ã£o ASS';
	@override String get overrideScale => 'Dimensionar';
	@override String get overrideForce => 'ForÃ§ar';
	@override String get overrideStrip => 'Remover estilo';
	@override String get positionTop => 'Superior';
	@override String get positionBottom => 'Inferior';
	@override String get useMargins => 'Usar margens';
	@override String get useMarginsDescription => 'Permitir legendas de texto no espaÃ§o fora do vÃ­deo. Legendas estilizadas podem manter a sua posiÃ§Ã£o original.';
	@override String get anchorToScreen => 'Ancorar ao ecrÃ£';
	@override String get anchorToScreenDescription => 'Mostrar as legendas de texto nas barras pretas por baixo de vÃ­deos em formato panorÃ¢mico';
	@override String get bold => 'Negrito';
	@override String get italic => 'ItÃ¡lico';
	@override String get renderResolution => 'ResoluÃ§Ã£o de renderizaÃ§Ã£o';
	@override String get renderResolutionScreen => 'ResoluÃ§Ã£o do ecrÃ£';
	@override String get renderResolutionVideo => 'ResoluÃ§Ã£o do vÃ­deo';
}

// Path: mpvConfig
class _Translations$mpvConfig$pt_PT extends Translations$mpvConfig$pt {
	_Translations$mpvConfig$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'DefiniÃ§Ãµes avanÃ§adas do reprodutor de vÃ­deo';
	@override String get presets => 'PredefiniÃ§Ãµes';
	@override String get noPresets => 'Nenhuma predefiniÃ§Ã£o guardada';
	@override String get saveAsPreset => 'Guardar como predefiniÃ§Ã£o...';
	@override String get presetName => 'Nome da predefiniÃ§Ã£o';
	@override String get presetNameHint => 'Introduza um nome para esta predefiniÃ§Ã£o';
	@override String get loadPreset => 'Carregar';
	@override String get deletePreset => 'Eliminar';
	@override String get presetSaved => 'PredefiniÃ§Ã£o guardada';
	@override String get presetLoaded => 'PredefiniÃ§Ã£o carregada';
	@override String get presetDeleted => 'PredefiniÃ§Ã£o eliminada';
	@override String get confirmDeletePreset => 'Tem a certeza de que pretende eliminar esta predefiniÃ§Ã£o?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Adicionar linha';
	@override String get removeLine => 'Remover linha';
	@override String get embeddedVoHint => 'vo, gpu-context e gpu-api sÃ£o ignorados no Linux: o vÃ­deo incorporado Ã© sempre renderizado via vo=libmpv no plano de vÃ­deo, e gpu-next (necessÃ¡rio para shaders de computaÃ§Ã£o como ArtCNN) nÃ£o pode ser executado incorporado.';
}

// Path: dialog
class _Translations$dialog$pt_PT extends Translations$dialog$pt {
	_Translations$dialog$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Confirmar aÃ§Ã£o';
}

// Path: profiles
class _Translations$profiles$pt_PT extends Translations$profiles$pt {
	_Translations$profiles$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Adicionar perfil Frenzy';
	@override String get switchingProfile => 'A mudar de perfilâ€¦';
	@override String get deleteThisProfileTitle => 'Eliminar este perfil?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Remover ${displayName}. As ligaÃ§Ãµes nÃ£o serÃ£o afetadas.';
	@override String get active => 'Ativo';
	@override String get manage => 'Gerir';
	@override String get delete => 'Eliminar';
	@override String get signOut => 'Terminar sessÃ£o';
	@override String get signOutPlexTitle => 'Terminar sessÃ£o no Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Remover ${displayName} e todos os utilizadores do Plex Home? Pode voltar a iniciar sessÃ£o quando quiser.';
	@override String get signOutPlexDeleteDownloads => 'Eliminar tambÃ©m as transferÃªncias';
	@override String get signOutPlexDeleteDownloadsDescription => 'Caso contrÃ¡rio, ficam neste dispositivo e voltam quando iniciar novamente sessÃ£o nesta conta.';
	@override String get signedOutPlex => 'SessÃ£o terminada no Plex.';
	@override String get signOutFailed => 'Falha ao terminar sessÃ£o.';
	@override String get sectionTitle => 'Perfis';
	@override String get summarySingle => 'Adicione perfis para combinar utilizadores geridos e identidades locais';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} perfis Â· ativo: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} perfis';
	@override String get removeConnectionTitle => 'Remover ligaÃ§Ã£o?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Remover o acesso de ${displayName} a ${connectionLabel}. Os outros perfis mantÃªm o acesso.';
	@override String get deleteProfileTitle => 'Eliminar perfil?';
	@override String deleteProfileMessage({required Object displayName}) => 'Remover ${displayName} e as suas ligaÃ§Ãµes. Os servidores continuam disponÃ­veis.';
	@override String get profileNameLabel => 'Nome do perfil';
	@override String get pinProtectionLabel => 'ProteÃ§Ã£o por PIN';
	@override String get pinManagedByPlex => 'PIN gerido pelo Plex. Edite em plex.tv.';
	@override String get noPinSetEditOnPlex => 'Nenhum PIN definido. Para exigir um, edite o utilizador do Plex Home em plex.tv.';
	@override String get setPin => 'Definir PIN';
	@override String get setPinTitle => 'Definir PIN';
	@override String get confirmPinTitle => 'Confirmar PIN';
	@override String get pinSet => 'PIN definido';
	@override String get changePin => 'Alterar';
	@override String get removePin => 'Remover';
	@override String get connectionsLabel => 'LigaÃ§Ãµes';
	@override String get add => 'Adicionar';
	@override String get deleteProfileButton => 'Eliminar perfil';
	@override String get noConnectionsHint => 'Sem ligaÃ§Ãµes â€” adicione uma para usar este perfil.';
	@override String get noConnections => 'Sem ligaÃ§Ãµes';
	@override String get plexHomeAccount => 'Conta Plex Home';
	@override String plexAccountChip({required Object account}) => 'Conta Plex: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} via ${account}';
	@override String get connectionDefault => 'Predefinida';
	@override String connectionAs({required Object displayName}) => 'como ${displayName}';
	@override String get makeDefault => 'Definir como predefinida';
	@override String get removeConnection => 'Remover';
	@override String get profileRenamed => 'Perfil renomeado.';
	@override String borrowAddTo({required Object displayName}) => 'Adicionar a ${displayName}';
	@override String get borrowExplain => 'Use a ligaÃ§Ã£o de outro perfil. Os perfis protegidos por PIN exigem o PIN.';
	@override String get borrowEmpty => 'Nenhuma ligaÃ§Ã£o disponÃ­vel ainda.';
	@override String get borrowEmptySubtitle => 'Primeiro, ligue o Plex, o Jellyfin ou o Emby a outro perfil.';
	@override String get borrowLoadFailed => 'NÃ£o foi possÃ­vel carregar as ligaÃ§Ãµes disponÃ­veis. Tente novamente.';
	@override String borrowFromProfile({required Object displayName}) => 'De ${displayName}';
	@override String get borrowConnectionBorrowed => 'LigaÃ§Ã£o adicionada ao perfil.';
	@override String get borrowFailed => 'NÃ£o foi possÃ­vel adicionar a ligaÃ§Ã£o.';
	@override String get incorrectPin => 'PIN incorreto.';
	@override String get incorrectPinTryAgain => 'PIN incorreto. Tente novamente.';
	@override String get sourceProfileMissingParentAccount => 'O perfil de origem nÃ£o tem a conta principal.';
	@override String get failedToLoadHomeUsers => 'NÃ£o foi possÃ­vel carregar os utilizadores do Plex Home. Verifique a sua ligaÃ§Ã£o e tente novamente.';
	@override String get failedToVerifyPin => 'NÃ£o foi possÃ­vel verificar o PIN.';
	@override String get newProfile => 'Novo perfil';
	@override String get profileNameHint => 'Ex.: Visitas, CrianÃ§as, Sala';
	@override String get pinProtectionOptional => 'ProteÃ§Ã£o por PIN (opcional)';
	@override String get pinExplain => 'PIN de 4 dÃ­gitos necessÃ¡rio para mudar de perfil.';
	@override String get continueButton => 'Continuar';
	@override String get pinsDontMatch => 'Os PINs nÃ£o correspondem';
	@override String get tokenIdentityMismatch => 'O token do perfil do Plex foi associado a um servidor inesperado';
}

// Path: connections
class _Translations$connections$pt_PT extends Translations$connections$pt {
	_Translations$connections$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'LigaÃ§Ãµes';
	@override String get addConnection => 'Adicionar ligaÃ§Ã£o';
	@override String get addConnectionSubtitleNoProfile => 'Inicie sessÃ£o no Plex ou ligue um servidor Jellyfin ou Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Adicionar a ${displayName}: Plex, Jellyfin, Emby ou outra ligaÃ§Ã£o de perfil';
	@override String sessionExpiredOne({required Object name}) => 'SessÃ£o de ${name} expirada';
	@override String sessionExpiredMany({required Object count}) => 'SessÃµes expiradas em ${count} servidores';
	@override String accessDeniedOne({required Object name}) => '${name} negou o acesso a esta conta';
	@override String accessDeniedMany({required Object count}) => '${count} servidores negaram o acesso a esta conta';
	@override String get signInAgain => 'Iniciar sessÃ£o novamente';
	@override String editMediaBrowserTitle({required Object product}) => 'Editar ligaÃ§Ã£o do ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Adicione ou remova URLs para ${serverName}. O Frenzy usarÃ¡ o URL acessÃ­vel com menor latÃªncia.';
}

// Path: accountPreferences
class _Translations$accountPreferences$pt_PT extends Translations$accountPreferences$pt {
	_Translations$accountPreferences$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'PreferÃªncias da conta';
	@override String hubSubtitleSingle({required Object account}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca guardadas em ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca guardadas em ${count} contas';
	@override String get pickAccount => 'Cada conta guarda as suas prÃ³prias preferÃªncias. Escolha a que pretende editar.';
	@override String get storedOnAccount => 'Estas opÃ§Ãµes sÃ£o guardadas na prÃ³pria conta, por isso todas as aplicaÃ§Ãµes ligadas a ela as utilizam â€” incluindo o Frenzy nos seus outros dispositivos.';
	@override String get noAccounts => 'Nenhuma conta para configurar';
	@override String get noAccountsHint => 'Inicie sessÃ£o no Plex ou ligue um servidor Jellyfin ou Emby, e as preferÃªncias guardadas nessa conta aparecerÃ£o aqui.';
	@override String get unavailable => 'NÃ£o foi possÃ­vel aceder a esta conta';
	@override String get loadFailed => 'NÃ£o foi possÃ­vel carregar estas preferÃªncias';
	@override String get noPreference => 'Sem preferÃªncia';
	@override String get notSet => 'NÃ£o definido';
	@override late final _Translations$accountPreferences$groups$pt_PT groups = _Translations$accountPreferences$groups$pt_PT._(_root);
	@override String get preferredAudioLanguage => 'Idioma de Ã¡udio preferido';
	@override String get autoSelectAudio => 'Escolher Ã¡udio pelo idioma';
	@override String get autoSelectAudioDescription => 'Desativado mantÃ©m a faixa de Ã¡udio que o ficheiro marca como predefinida.';
	@override String get preferredSubtitleLanguage => 'Idioma de legenda preferido';
	@override String get subtitleMode => 'Ativar legendas';
	@override late final _Translations$accountPreferences$subtitleModes$pt_PT subtitleModes = _Translations$accountPreferences$subtitleModes$pt_PT._(_root);
	@override String get subtitleAccessibility => 'Legendas SDH';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$pt_PT subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$pt_PT._(_root);
	@override String get forcedSubtitles => 'Legendas forÃ§adas';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$pt_PT forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$pt_PT._(_root);
	@override String get displayMissingEpisodes => 'Mostrar episÃ³dios em falta';
	@override String get displayMissingEpisodesDescription => 'Listar episÃ³dios que o servidor conhece, mas para os quais nÃ£o hÃ¡ ficheiro.';
	@override String get hidePlayedInLatest => 'Ocultar itens vistos em Recentes';
	@override String get hidePlayedInLatestDescription => 'Manter fora das linhas Recentes do servidor os itens que jÃ¡ viu.';
	@override String get displayCollectionsView => 'Mostrar a vista de ColeÃ§Ãµes';
	@override String get displayCollectionsViewDescription => 'Oferecer a vista de ColeÃ§Ãµes do servidor juntamente com as suas bibliotecas.';
	@override String get rewatchingInNextUp => 'Manter em A seguir as sÃ©ries que estÃ¡ a rever';
	@override String get rewatchingInNextUpDescription => 'Ao terminar uma sÃ©rie, comece a vÃª-la de novo e A seguir acompanha a nova visualizaÃ§Ã£o em vez de remover a sÃ©rie.';
	@override String get watchedIndicator => 'Indicadores de visto';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$pt_PT watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$pt_PT._(_root);
	@override String get mediaReviewsVisibility => 'AvaliaÃ§Ãµes e crÃ­ticas';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$pt_PT mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$pt_PT._(_root);
}

// Path: discover
class _Translations$discover$pt_PT extends Translations$discover$pt {
	_Translations$discover$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Descobrir';
	@override String get noContentAvailable => 'Nenhum conteÃºdo disponÃ­vel';
	@override String get addMediaToLibraries => 'Adicione conteÃºdos multimÃ©dia Ã s suas bibliotecas';
	@override String get continueWatching => 'Continuar a ver';
	@override String continueWatchingIn({required Object library}) => 'Continuar a ver em ${library}';
	@override String get selectVersion => 'Selecionar versÃ£o';
	@override String get nextUp => 'A seguir';
	@override String nextUpIn({required Object library}) => 'A seguir em ${library}';
	@override String get recentlyAdded => 'Adicionados recentemente';
	@override String recentlyAddedIn({required Object library}) => 'Adicionados recentemente em ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Ãlbuns mais recentes em ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'Reproduzidos recentemente em ${library}';
	@override String mostPlayedIn({required Object library}) => 'Mais reproduzidos em ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'Sinopse';
	@override String get cast => 'Elenco';
	@override String get extras => 'Trailers e extras';
	@override String get studio => 'EstÃºdio';
	@override String get rating => 'AvaliaÃ§Ã£o';
	@override String get director => 'Realizador';
	@override String get directors => 'Realizadores';
	@override String get movie => 'Filme';
	@override String get tvShow => 'SÃ©rie de TV';
	@override String minutesLeft({required Object minutes}) => '${minutes} min restantes';
	@override String get moreLikeThis => 'TÃ­tulos semelhantes';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} tÃ­tulo',
		other: '${n} tÃ­tulos',
	);
	@override late final _Translations$discover$person$pt_PT person = _Translations$discover$person$pt_PT._(_root);
}

// Path: errors
class _Translations$errors$pt_PT extends Translations$errors$pt {
	_Translations$errors$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Falha na pesquisa: ${error}';
	@override String get searchUnavailable => 'A pesquisa nÃ£o conseguiu chegar a nenhum servidor multimÃ©dia.';
	@override String connectionTimeout({required Object context}) => 'Tempo de ligaÃ§Ã£o esgotado ao carregar ${context}';
	@override String get connectionFailed => 'NÃ£o foi possÃ­vel ligar ao servidor multimÃ©dia';
	@override String unableToLoad({required Object context}) => 'NÃ£o foi possÃ­vel carregar ${context}. Tente novamente.';
	@override String get noClientAvailable => 'Nenhum cliente disponÃ­vel';
	@override String get pleaseEnterToken => 'Introduza um token';
	@override String get invalidToken => 'Token invÃ¡lido';
	@override String failedToVerifyToken({required Object error}) => 'Falha ao verificar o token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Falha ao mudar para ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Falha ao eliminar ${displayName}';
	@override String get failedToRate => 'NÃ£o foi possÃ­vel atualizar a classificaÃ§Ã£o';
	@override String get reasonTimedOut => 'o tempo de ligaÃ§Ã£o esgotou-se';
	@override String get reasonUnreachable => 'nÃ£o foi possÃ­vel contactar o servidor';
	@override String get reasonRefused => 'o servidor recusou o pedido';
	@override String get reasonNotFound => 'o item jÃ¡ nÃ£o estÃ¡ no servidor';
	@override String get reasonServerError => 'o servidor indicou um erro';
	@override String get reasonCancelled => 'o pedido foi cancelado';
	@override String get reasonUnexpected => 'ocorreu um erro inesperado';
}

// Path: libraries
class _Translations$libraries$pt_PT extends Translations$libraries$pt {
	_Translations$libraries$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibliotecas';
	@override String get fallbackTitle => 'Biblioteca';
	@override String get scanLibraryFiles => 'Examinar ficheiros da biblioteca';
	@override String get scanLibrary => 'Examinar biblioteca';
	@override String get analyze => 'Analisar';
	@override String get analyzeLibrary => 'Analisar biblioteca';
	@override String get refreshMetadata => 'Atualizar metadados';
	@override String get emptyTrash => 'Esvaziar lixo';
	@override String emptyingTrash({required Object title}) => 'A esvaziar o lixo de "${title}"...';
	@override String trashEmptied({required Object title}) => 'Lixo de "${title}" esvaziado';
	@override String failedToEmptyTrash({required Object error}) => 'Falha ao esvaziar o lixo: ${error}';
	@override String analyzing({required Object title}) => 'A analisar "${title}"...';
	@override String analysisStarted({required Object title}) => 'AnÃ¡lise iniciada para "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Falha ao analisar a biblioteca: ${error}';
	@override String get noLibrariesFound => 'Nenhuma biblioteca encontrada';
	@override String get allLibrariesHidden => 'Todas as bibliotecas estÃ£o ocultas';
	@override String hiddenLibrariesCount({required Object count}) => 'Bibliotecas ocultas (${count})';
	@override String get thisLibraryIsEmpty => 'Esta biblioteca estÃ¡ vazia';
	@override String get noItemsMatchFilters => 'Nenhum item corresponde aos filtros ativos';
	@override String get resetFilters => 'Repor filtros';
	@override String get all => 'Todos';
	@override String get clearAll => 'Limpar tudo';
	@override String scanLibraryConfirm({required Object title}) => 'Tem a certeza de que pretende examinar "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Tem a certeza de que pretende analisar "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Tem a certeza de que pretende atualizar os metadados de "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Tem a certeza de que pretende esvaziar o lixo de "${title}"?';
	@override String get manageLibraries => 'Gerir bibliotecas';
	@override String get sort => 'Ordenar';
	@override String get sortBy => 'Ordenar por';
	@override String get filters => 'Filtros';
	@override String get confirmActionMessage => 'Tem a certeza de que pretende realizar esta aÃ§Ã£o?';
	@override String get showLibrary => 'Mostrar biblioteca';
	@override String get hideLibrary => 'Ocultar biblioteca';
	@override String get libraryOptions => 'OpÃ§Ãµes da biblioteca';
	@override String get shuffleLibrary => 'ReproduÃ§Ã£o aleatÃ³ria da biblioteca';
	@override String get content => 'conteÃºdo da biblioteca';
	@override String get selectLibrary => 'Selecionar biblioteca';
	@override String filtersWithCount({required Object count}) => 'Filtros (${count})';
	@override String get noRecommendations => 'Nenhuma recomendaÃ§Ã£o disponÃ­vel';
	@override String get noCollections => 'Nenhuma coleÃ§Ã£o nesta biblioteca';
	@override String get noGenres => 'Nenhum gÃ©nero nesta biblioteca';
	@override String get noFoldersFound => 'Nenhuma pasta encontrada';
	@override String get folders => 'pastas';
	@override late final _Translations$libraries$tabs$pt_PT tabs = _Translations$libraries$tabs$pt_PT._(_root);
	@override late final _Translations$libraries$groupings$pt_PT groupings = _Translations$libraries$groupings$pt_PT._(_root);
	@override late final _Translations$libraries$filterCategories$pt_PT filterCategories = _Translations$libraries$filterCategories$pt_PT._(_root);
	@override late final _Translations$libraries$sortLabels$pt_PT sortLabels = _Translations$libraries$sortLabels$pt_PT._(_root);
	@override late final _Translations$libraries$advancedFilters$pt_PT advancedFilters = _Translations$libraries$advancedFilters$pt_PT._(_root);
}

// Path: about
class _Translations$about$pt_PT extends Translations$about$pt {
	_Translations$about$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sobre';
	@override String get openSourceLicenses => 'LicenÃ§as de cÃ³digo aberto';
	@override String versionLabel({required Object version}) => 'VersÃ£o ${version}';
	@override String get appDescription => 'Um belo cliente de Plex, Jellyfin e Emby feito com Flutter';
	@override String get viewLicensesDescription => 'Ver as licenÃ§as de bibliotecas de terceiros';
}

// Path: serverSelection
class _Translations$serverSelection$pt_PT extends Translations$serverSelection$pt {
	_Translations$serverSelection$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Nenhum servidor encontrado para ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Falha ao carregar servidores: ${error}';
	@override String get noValidServers => 'Nenhum servidor utilizÃ¡vel foi encontrado nesta conta';
}

// Path: hubDetail
class _Translations$hubDetail$pt_PT extends Translations$hubDetail$pt {
	_Translations$hubDetail$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ­tulo';
	@override String get releaseYear => 'Ano de lanÃ§amento';
	@override String get dateAdded => 'Data de adiÃ§Ã£o';
	@override String get rating => 'AvaliaÃ§Ã£o';
	@override String get noItemsFound => 'Nenhum item encontrado';
}

// Path: logs
class _Translations$logs$pt_PT extends Translations$logs$pt {
	_Translations$logs$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Limpar registos';
	@override String get copyLogs => 'Copiar registos';
	@override String get uploadLogs => 'Enviar registos';
}

// Path: startup
class _Translations$startup$pt_PT extends Translations$startup$pt {
	_Translations$startup$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'O Frenzy nÃ£o conseguiu iniciar';
	@override String get failedBody => 'Algo correu mal durante o arranque. Os detalhes abaixo identificam o que falhou.';
	@override String get failedBodyRepairable => 'O ficheiro de definiÃ§Ãµes guardado do Frenzy estÃ¡ danificado e tem de ser reconstruÃ­do antes de o Frenzy poder iniciar. Tentar novamente nÃ£o vai ajudar â€” escolha Reparar armazenamento.';
	@override String get phaseLabel => 'Fase';
	@override String get showDetails => 'Mostrar detalhes';
	@override String get hideDetails => 'Ocultar detalhes';
	@override String get copyDetails => 'Copiar detalhes';
	@override String get detailsCopied => 'Detalhes copiados para a Ã¡rea de transferÃªncia';
	@override String get uploadDetails => 'Enviar detalhes';
	@override String get repairStorage => 'Reparar armazenamento';
	@override String get repairTitle => 'Reparar dados armazenados?';
	@override String get repairBodyCommon => 'O ficheiro de definiÃ§Ãµes do Frenzy estÃ¡ danificado e nÃ£o pode ser lido. Reparar repÃµe todas as definiÃ§Ãµes predefinidas.';
	@override String get repairBodyOneCredential => 'Um inÃ­cio de sessÃ£o guardado estÃ¡ danificado e nÃ£o pode ser lido. Reparar remove apenas esse inÃ­cio de sessÃ£o; as suas outras definiÃ§Ãµes permanecem intactas.';
	@override String get repairBodySignInsKept => 'Os seus servidores e perfis devem permanecer ligados.';
	@override String get repairBodySignInsLost => 'A chave que protege os seus inÃ­cios de sessÃ£o guardados nÃ£o pode ser recuperada deste ficheiro, por isso terÃ¡ de iniciar sessÃ£o novamente em todos os servidores e perfis. Nada no seu servidor multimÃ©dia Ã© afetado.';
	@override String get repairBodySessionsUncertain => 'Os rastreadores (MAL, AniList, Simkl, Trakt) e o Seerr sÃ£o guardados separadamente e podem ou nÃ£o ser preservados. O Frenzy indicarÃ¡ exatamente o que foi mantido.';
	@override String get repairConfirm => 'Reparar';
	@override String get repairSucceeded => 'Armazenamento reparado';
	@override String get repairNeedsRestart => 'Armazenamento reparado â€” reinÃ­cio necessÃ¡rio';
	@override String get restartRequiredBody => 'Os seus dados foram reparados, mas o Frenzy tem de iniciar do zero antes de os usar. Feche o Frenzy e abra-o novamente.';
	@override String get quitPlezy => 'Sair do Frenzy';
	@override String get repairFailed => 'Falha na reparaÃ§Ã£o';
	@override String get repairKeptSignIns => 'Os seus servidores e perfis ainda estÃ£o ligados.';
	@override String get repairLostSignIns => 'A chave que protege os seus inÃ­cios de sessÃ£o guardados nÃ£o pÃ´de ser recuperada. TerÃ¡ de iniciar sessÃ£o novamente em todos os servidores e perfis.';
	@override String get repairLostSessions => 'Pelo menos uma ligaÃ§Ã£o de rastreador ou do Seerr foi perdida e tem de ser ligada novamente.';
	@override String get backupTitle => 'Uma cÃ³pia do ficheiro danificado foi mantida';
	@override String get backupWarning => 'ContÃ©m as suas credenciais de inÃ­cio de sessÃ£o. NÃ£o a envie nem partilhe.';
	@override String get deleteBackup => 'Eliminar cÃ³pia';
	@override String get backupDeleted => 'CÃ³pia eliminada.';
	@override String get previousFailureTitle => 'O Frenzy nÃ£o conseguiu iniciar da Ãºltima vez';
}

// Path: licenses
class _Translations$licenses$pt_PT extends Translations$licenses$pt {
	_Translations$licenses$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Pacotes relacionados';
	@override String get license => 'LicenÃ§a';
	@override String licenseNumber({required Object number}) => 'LicenÃ§a ${number}';
	@override String licensesCount({required Object count}) => '${count} licenÃ§as';
}

// Path: navigation
class _Translations$navigation$pt_PT extends Translations$navigation$pt {
	_Translations$navigation$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Bibliotecas';
	@override String get downloads => 'TransferÃªncias';
	@override String get liveTv => 'TV em direto';
	@override String get explore => 'Explorar';
}

// Path: explore
class _Translations$explore$pt_PT extends Translations$explore$pt {
	_Translations$explore$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Explorar';
	@override String get selectSource => 'Selecionar origem';
	@override late final _Translations$explore$rows$pt_PT rows = _Translations$explore$rows$pt_PT._(_root);
	@override late final _Translations$explore$status$pt_PT status = _Translations$explore$status$pt_PT._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} episÃ³dio',
		other: '${n} episÃ³dios',
	);
	@override String get cast => 'Elenco';
	@override String get characters => 'Personagens';
	@override String get addToWatchlist => 'Adicionar Ã  lista para ver';
	@override String get removeFromWatchlist => 'Remover da lista para ver';
	@override String get addedToWatchlist => 'Adicionado Ã  lista para ver';
	@override String get removedFromWatchlist => 'Removido da lista para ver';
	@override String get watchlistUpdateFailed => 'NÃ£o foi possÃ­vel atualizar a lista para ver';
	@override String get watchlistNoMatch => 'NÃ£o foi possÃ­vel associar este item a uma lista para ver';
	@override String get notInLibrary => 'NÃ£o estÃ¡ na sua biblioteca';
	@override String get inTheseLibraries => 'Nestas bibliotecas';
	@override String get checkingLibrary => 'A verificar a sua biblioteca...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'NÃ£o foi possÃ­vel verificar ${n} servidor',
		other: 'NÃ£o foi possÃ­vel verificar ${n} servidores',
	);
	@override String get emptyTitle => 'Ainda nÃ£o hÃ¡ nada aqui';
	@override String emptyMessage({required Object source}) => 'As linhas de ${source} aparecerÃ£o aqui quando tiverem conteÃºdo.';
	@override String searchHint({required Object source}) => 'Pesquisar em ${source}';
	@override String searchEmpty({required Object query}) => 'Nenhum resultado para "${query}"';
	@override String searchPrompt({required Object source}) => 'Pesquise filmes e sÃ©ries em ${source}.';
	@override String get searchFailed => 'Falha na pesquisa. Verifique a sua ligaÃ§Ã£o e tente novamente.';
	@override late final _Translations$explore$badge$pt_PT badge = _Translations$explore$badge$pt_PT._(_root);
	@override late final _Translations$explore$stats$pt_PT stats = _Translations$explore$stats$pt_PT._(_root);
	@override late final _Translations$explore$season$pt_PT season = _Translations$explore$season$pt_PT._(_root);
	@override late final _Translations$explore$format$pt_PT format = _Translations$explore$format$pt_PT._(_root);
	@override late final _Translations$explore$sourceMaterial$pt_PT sourceMaterial = _Translations$explore$sourceMaterial$pt_PT._(_root);
	@override late final _Translations$explore$creditRole$pt_PT creditRole = _Translations$explore$creditRole$pt_PT._(_root);
	@override late final _Translations$explore$relation$pt_PT relation = _Translations$explore$relation$pt_PT._(_root);
	@override String broadcast({required Object day, required Object time}) => 'Exibido ${day} Ã s ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Exibido ${day} Ã s ${time} ${timezone}';
	@override late final _Translations$explore$detail$pt_PT detail = _Translations$explore$detail$pt_PT._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} resultado',
		other: '${n} resultados',
	);
}

// Path: liveTv
class _Translations$liveTv$pt_PT extends Translations$liveTv$pt {
	_Translations$liveTv$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV em direto';
	@override String get guide => 'Guia';
	@override String get noChannels => 'Nenhum canal disponÃ­vel';
	@override String get noDvr => 'Nenhum DVR configurado em nenhum servidor';
	@override String get serverUnavailable => 'O servidor de TV em direto nÃ£o estÃ¡ disponÃ­vel.';
	@override String get serverNotConnected => 'O servidor de TV em direto nÃ£o estÃ¡ ligado.';
	@override String get noPrograms => 'Nenhum dado de programaÃ§Ã£o disponÃ­vel';
	@override String get liveStreamFailed => 'Falha na transmissÃ£o em direto';
	@override String get unknownProgram => 'Programa desconhecido';
	@override String get unknownHub => 'Desconhecido';
	@override String get unknownError => 'Erro desconhecido';
	@override String channelNumber({required Object number}) => 'Canal ${number}';
	@override String get unknownChannel => 'Canal desconhecido';
	@override String get live => 'EM DIRETO';
	@override String get premiereBadge => 'NOVO';
	@override String get reloadGuide => 'Recarregar guia';
	@override String get searchGuide => 'Pesquisar no guia';
	@override String get searchHint => 'Pesquisar canais e programas';
	@override String searchNoResults({required Object query}) => 'Nenhuma correspondÃªncia para "${query}"';
	@override String get channelsSection => 'Canais';
	@override String get programsSection => 'Programas';
	@override String get now => 'Agora';
	@override String get today => 'Hoje';
	@override String get tomorrow => 'AmanhÃ£';
	@override String get midnight => 'Meia-noite';
	@override String get overnight => 'Madrugada';
	@override String get morning => 'ManhÃ£';
	@override String get daytime => 'Dia';
	@override String get evening => 'Noite';
	@override String get lateNight => 'Madrugada';
	@override String get whatsOn => 'O que estÃ¡ a passar';
	@override String get watchChannel => 'Ver o canal';
	@override String get favorites => 'Favoritos';
	@override String get reorderFavorites => 'Reordenar favoritos';
	@override String get noFavoriteChannels => 'Nenhum canal favorito';
	@override String get noFavoriteChannelsHint => 'Mostre todos os canais e mantenha um canal premido para o adicionar aos favoritos.';
	@override String get showAllChannels => 'Mostrar todos os canais';
	@override String get favoritesLoadFailed => 'NÃ£o foi possÃ­vel carregar os favoritos. Verifique a sua ligaÃ§Ã£o e tente novamente.';
	@override String get favoritesUpdateFailed => 'NÃ£o foi possÃ­vel atualizar os favoritos. Verifique a sua ligaÃ§Ã£o e tente novamente.';
	@override String get joinSession => 'Entrar na sessÃ£o em curso';
	@override String watchFromStart({required Object minutes}) => 'Ver do inÃ­cio (hÃ¡ ${minutes} min)';
	@override String get watchLive => 'Ver em direto';
	@override String get goToLive => 'Ir para o ponto em direto';
	@override String get record => 'Gravar';
	@override String get recordEpisode => 'Gravar episÃ³dio';
	@override String get recordSeries => 'Gravar sÃ©rie';
	@override String get recordOptions => 'OpÃ§Ãµes de gravaÃ§Ã£o';
	@override String get saveTo => 'Guardar em';
	@override String get recordings => 'GravaÃ§Ãµes';
	@override String get scheduledRecordings => 'Agendadas';
	@override String get recordingRules => 'Regras de gravaÃ§Ã£o';
	@override String get noScheduledRecordings => 'Sem gravaÃ§Ãµes agendadas';
	@override String get manageRecording => 'Gerir gravaÃ§Ã£o';
	@override String get cancelRecording => 'Cancelar gravaÃ§Ã£o';
	@override String get cancelRecordingTitle => 'Cancelar esta gravaÃ§Ã£o?';
	@override String cancelRecordingMessage({required Object title}) => '${title} jÃ¡ nÃ£o serÃ¡ gravado.';
	@override String get deleteRule => 'Eliminar regra';
	@override String get deleteRuleTitle => 'Eliminar regra de gravaÃ§Ã£o?';
	@override String deleteRuleMessage({required Object title}) => 'Os episÃ³dios futuros de ${title} nÃ£o serÃ£o gravados.';
	@override String get recordingScheduled => 'GravaÃ§Ã£o agendada';
	@override String get alreadyScheduled => 'Este programa jÃ¡ estÃ¡ agendado';
	@override String get dvrAdminRequired => 'As definiÃ§Ãµes de DVR exigem uma conta de administrador';
	@override String get recordingFailed => 'NÃ£o foi possÃ­vel agendar a gravaÃ§Ã£o';
	@override String get recordingTargetMissing => 'NÃ£o foi possÃ­vel determinar a biblioteca de gravaÃ§Ã£o';
	@override String get recordNotAvailable => 'GravaÃ§Ã£o indisponÃ­vel para este programa';
	@override String get recordingCancelled => 'GravaÃ§Ã£o cancelada';
	@override String get recordingRuleDeleted => 'Regra de gravaÃ§Ã£o eliminada';
	@override String get processRecordingRules => 'Reavaliar regras';
	@override String get recordingInProgress => 'A gravar agora';
	@override String recordingsCount({required Object count}) => '${count} agendadas';
	@override String get editRule => 'Editar regra';
	@override String get editRuleAction => 'Editar';
	@override String get recordingRuleUpdated => 'Regra de gravaÃ§Ã£o atualizada';
	@override String get guideReloadRequested => 'AtualizaÃ§Ã£o do guia pedida';
	@override String get guideReloadFailed => 'NÃ£o foi possÃ­vel atualizar o guia';
	@override String get rulesProcessRequested => 'ReavaliaÃ§Ã£o de regras pedida';
	@override String get rulesProcessFailed => 'NÃ£o foi possÃ­vel reavaliar as regras de gravaÃ§Ã£o';
	@override String get recordShow => 'Gravar programa';
	@override late final _Translations$liveTv$recordSettings$pt_PT recordSettings = _Translations$liveTv$recordSettings$pt_PT._(_root);
	@override String startingInMinutes({required Object minutes}) => 'ComeÃ§a dentro de ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} Ã s ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} devolveu dados de reproduÃ§Ã£o de TV em direto invÃ¡lidos';
	@override String get failedToStartChannel => 'NÃ£o foi possÃ­vel iniciar o canal em direto';
	@override String get failedToBuildStreamUrl => 'NÃ£o foi possÃ­vel gerar o URL da transmissÃ£o';
	@override String playbackStartFailed({required Object reason}) => 'NÃ£o foi possÃ­vel iniciar o canal: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'NÃ£o foi possÃ­vel mudar de canal: ${reason}';
}

// Path: collections
class _Translations$collections$pt_PT extends Translations$collections$pt {
	_Translations$collections$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'ColeÃ§Ãµes';
	@override String get collection => 'ColeÃ§Ã£o';
	@override String get empty => 'A coleÃ§Ã£o estÃ¡ vazia';
	@override String get deleteCollection => 'Eliminar coleÃ§Ã£o';
	@override String deleteConfirm({required Object title}) => 'Eliminar "${title}"? NÃ£o pode ser anulado.';
	@override String get deleted => 'ColeÃ§Ã£o eliminada';
	@override String get deleteFailed => 'Falha ao eliminar a coleÃ§Ã£o';
	@override String deleteFailedWithError({required Object error}) => 'Falha ao eliminar a coleÃ§Ã£o: ${error}';
	@override String get selectCollection => 'Selecionar coleÃ§Ã£o';
	@override String get collectionName => 'Nome da coleÃ§Ã£o';
	@override String get enterCollectionName => 'Introduza o nome da coleÃ§Ã£o';
	@override String get addedToCollection => 'Adicionado Ã  coleÃ§Ã£o';
	@override String get errorAddingToCollection => 'Falha ao adicionar Ã  coleÃ§Ã£o';
	@override String get created => 'ColeÃ§Ã£o criada';
	@override String get removeFromCollection => 'Remover da coleÃ§Ã£o';
	@override String removeFromCollectionConfirm({required Object title}) => 'Remover "${title}" desta coleÃ§Ã£o?';
	@override String get removedFromCollection => 'Removido da coleÃ§Ã£o';
	@override String get removeFromCollectionFailed => 'Falha ao remover da coleÃ§Ã£o';
	@override String removeFromCollectionError({required Object error}) => 'Erro ao remover da coleÃ§Ã£o: ${error}';
	@override String get searchCollections => 'Pesquisar coleÃ§Ãµes...';
}

// Path: playlists
class _Translations$playlists$pt_PT extends Translations$playlists$pt {
	_Translations$playlists$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Playlists';
	@override String get playlist => 'Playlist';
	@override String get noPlaylists => 'Nenhuma playlist encontrada';
	@override String get create => 'Criar playlist';
	@override String get playlistName => 'Nome da playlist';
	@override String get enterPlaylistName => 'Introduza o nome da playlist';
	@override String get delete => 'Eliminar playlist';
	@override String get removeItem => 'Remover da playlist';
	@override String get smartPlaylist => 'Playlist inteligente';
	@override String itemCount({required Object count}) => '${count} itens';
	@override String get oneItem => '1 item';
	@override String get emptyPlaylist => 'Esta playlist estÃ¡ vazia';
	@override String get deleteConfirm => 'Eliminar playlist?';
	@override String deleteMessage({required Object name}) => 'Tem a certeza de que pretende eliminar "${name}"?';
	@override String get created => 'Playlist criada';
	@override String get deleted => 'Playlist eliminada';
	@override String get itemAdded => 'Adicionado Ã  playlist';
	@override String get itemRemoved => 'Removido da playlist';
	@override String get selectPlaylist => 'Selecionar playlist';
	@override String get searchPlaylists => 'Pesquisar playlists...';
	@override String get errorCreating => 'Falha ao criar a playlist';
	@override String get errorDeleting => 'Falha ao eliminar a playlist';
	@override String get errorLoading => 'Falha ao carregar playlists';
	@override String get errorAdding => 'Falha ao adicionar Ã  playlist';
	@override String get errorReordering => 'Falha ao reordenar o item da playlist';
	@override String get errorRemoving => 'Falha ao remover da playlist';
}

// Path: music
class _Translations$music$pt_PT extends Translations$music$pt {
	_Translations$music$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Ir para o Ã¡lbum';
	@override String get goToArtist => 'Ir para o artista';
	@override String get instantMix => 'Mix instantÃ¢neo';
	@override String get playNext => 'Reproduzir a seguir';
	@override String get addToQueue => 'Adicionar Ã  fila';
	@override String discNumber({required Object n}) => 'Disco ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} faixa',
		other: '${n} faixas',
	);
	@override String get nowPlaying => 'A reproduzir agora';
	@override String playingFrom({required Object title}) => 'A reproduzir de ${title}';
	@override String get queue => 'Fila';
	@override String get clearQueue => 'Limpar fila';
	@override String get lyrics => 'Letra';
	@override String get noLyrics => 'Nenhuma letra disponÃ­vel';
	@override String get sleepTimer => 'Temporizador de suspensÃ£o';
	@override String get sleepTimerEndOfTrack => 'Fim da faixa';
	@override String sleepTimerMinutes({required Object n}) => '${n} minutos';
	@override String get stopPlayback => 'Parar a reproduÃ§Ã£o';
	@override String get previousTrack => 'Faixa anterior';
	@override String get nextTrack => 'PrÃ³xima faixa';
	@override String get repeat => 'Repetir';
	@override String get repeatAll => 'Repetir tudo';
	@override String get repeatOne => 'Repetir uma faixa';
	@override String get instantMixNoServer => 'Nenhum servidor disponÃ­vel para um mix instantÃ¢neo';
	@override String get instantMixFailed => 'Falha ao carregar o mix instantÃ¢neo';
	@override String get instantMixEmpty => 'O mix instantÃ¢neo nÃ£o devolveu nenhuma faixa';
	@override String noAudioUrl({required Object track}) => 'Nenhum URL de Ã¡udio disponÃ­vel para ${track}';
	@override late final _Translations$music$discography$pt_PT discography = _Translations$music$discography$pt_PT._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$pt_PT extends Translations$watchTogether$pt {
	_Translations$watchTogether$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ver juntos';
	@override String get description => 'Veja conteÃºdos em sincronia com amigos e famÃ­lia';
	@override String get createRoom => 'Criar sala';
	@override String get creatingRoom => 'A criar sala...';
	@override String get joinRoom => 'Entrar na sala';
	@override String get joiningRoom => 'A entrar na sala...';
	@override String get connecting => 'A ligar...';
	@override String get relayPublic => 'As salas usam os servidores de retransmissÃ£o pÃºblicos do Open Watch Party.';
	@override String relayCustom({required Object url}) => 'As salas usam o seu servidor de retransmissÃ£o em ${url}.';
	@override String get recentRooms => 'Salas recentes';
	@override String get roomActions => 'AÃ§Ãµes da sala';
	@override String get renameRoom => 'Renomear sala';
	@override String get removeRoom => 'Remover';
	@override String get enterRoomCode => 'Introduza o cÃ³digo de 6 caracteres do anfitriÃ£o.';
	@override String get roomCode => 'CÃ³digo da sala';
	@override String get paste => 'Colar';
	@override String get noCodeInClipboard => 'A Ã¡rea de transferÃªncia nÃ£o contÃ©m um cÃ³digo de sala';
	@override String get copyCode => 'Copiar cÃ³digo';
	@override String get codeCopied => 'CÃ³digo da sala copiado';
	@override String get shareInvite => 'Partilhar convite';
	@override String get inviteCopied => 'Convite copiado. Cole-o numa mensagem.';
	@override String inviteMessage({required Object code}) => 'Entra na minha sala do Ver juntos no Frenzy: abre "Ver juntos", escolhe "Entrar na sala" e introduz ${code}.';
	@override String get openSessionControls => 'Abrir os controlos da sessÃ£o Ver juntos';
	@override String get reconnecting => 'A voltar a ligar...';
	@override String get reconnectingDescription => 'A ligaÃ§Ã£o caiu. Vai voltar Ã  sala automaticamente.';
	@override String get connected => 'Ligado';
	@override String get disconnected => 'Desligado';
	@override String get youAreHost => 'Ã‰ o anfitriÃ£o';
	@override String hostedBy({required Object name}) => 'AnfitriÃ£o: ${name}';
	@override String get hostControlsPlayback => 'O anfitriÃ£o controla a reproduÃ§Ã£o';
	@override String get anyoneCanControl => 'Qualquer pessoa pode controlar a reproduÃ§Ã£o';
	@override String get roomLocked => 'Sala bloqueada';
	@override String get nowPlaying => 'A reproduzir agora';
	@override String get nothingPlaying => 'Nada em reproduÃ§Ã£o';
	@override String get nothingPlayingHost => 'Reproduza algo de qualquer biblioteca para partilhar com a sala.';
	@override String get nothingPlayingGuest => 'Quando o anfitriÃ£o reproduzir algo, o conteÃºdo serÃ¡ aberto aqui.';
	@override String get notShareable => 'Este vÃ­deo nÃ£o corresponde a nenhum item do catÃ¡logo, por isso sÃ³ as pessoas com acesso ao mesmo servidor o podem reproduzir.';
	@override String get searching => 'A procurar este vÃ­deo nas suas bibliotecas...';
	@override String get yourCopy => 'A sua cÃ³pia';
	@override String get sharingYourCopy => 'EstÃ¡ a partilhar a sua cÃ³pia';
	@override String playingOtherLength({required Object difference}) => 'A reproduzir a sua cÃ³pia, ${difference}';
	@override String get mismatchTitle => 'A sua cÃ³pia tem outra duraÃ§Ã£o';
	@override String mismatchDescription({required Object difference}) => 'A sua cÃ³pia mais prÃ³xima Ã© ${difference} que o vÃ­deo da sala. Pode ser outro corte ou outra versÃ£o.';
	@override String get playAnyway => 'Reproduzir mesmo assim';
	@override String get chooseAnotherCopy => 'Escolher outra cÃ³pia';
	@override String get dontPlay => 'NÃ£o reproduzir';
	@override String get unavailableTitle => 'NÃ£o tem este vÃ­deo';
	@override String get unavailableDescription => 'O Frenzy nÃ£o o encontrou nas suas bibliotecas. Escolha uma cÃ³pia manualmente ou pesquise novamente.';
	@override String get chooseCopy => 'Escolher uma cÃ³pia';
	@override String get searchAgain => 'Pesquisar novamente';
	@override String get noCandidates => 'Nenhuma cÃ³pia encontrada nas suas bibliotecas.';
	@override String get choiceFailed => 'NÃ£o foi possÃ­vel reproduzir esta cÃ³pia para a sala';
	@override String lengthLonger({required Object duration}) => '${duration} mais longa';
	@override String lengthShorter({required Object duration}) => '${duration} mais curta';
	@override String get lengthSame => 'Mesma duraÃ§Ã£o';
	@override String get lengthUnknown => 'DuraÃ§Ã£o desconhecida';
	@override String get joinCurrentPlayback => 'Entrar na reproduÃ§Ã£o atual';
	@override String get joinCurrentPlaybackDescription => 'Voltar ao conteÃºdo que o anfitriÃ£o estÃ¡ a ver agora';
	@override String get stopMedia => 'Parar o vÃ­deo para todos';
	@override String get syncOffset => 'Ajuste de sincronizaÃ§Ã£o';
	@override String get syncOffsetDescription => 'Ajuste o seu vÃ­deo se estiver adiantado ou atrasado em relaÃ§Ã£o Ã  sala.';
	@override String offsetHint({required Object difference}) => 'A sua cÃ³pia Ã© ${difference} que o vÃ­deo da sala.';
	@override String applyDifference({required Object offset}) => 'Usar ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Participantes';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} participante',
		other: '${n} participantes',
	);
	@override String get hostBadge => 'ANFITRIÃƒO';
	@override String nameYou({required Object name}) => '${name} (vocÃª)';
	@override String get playerIdle => 'Inativo';
	@override String get playerLoading => 'A carregar';
	@override String get playerReady => 'Pronto';
	@override String get playerBuffering => 'Em buffer';
	@override String get matchSearching => 'A procurar';
	@override String get matchMatched => 'Tem o vÃ­deo';
	@override String get matchMismatched => 'DuraÃ§Ã£o diferente';
	@override String get matchUnavailable => 'NÃ£o tem o vÃ­deo';
	@override String participantOffset({required Object offset}) => 'Ajuste ${offset}';
	@override String get makeHost => 'Tornar anfitriÃ£o';
	@override String get makeHostQuestion => 'Transferir o papel de anfitriÃ£o?';
	@override String makeHostConfirm({required Object name}) => '${name} controlarÃ¡ a reproduÃ§Ã£o e conduzirÃ¡ a sessÃ£o para todos.';
	@override String get transfer => 'Transferir';
	@override String get removeParticipant => 'Remover da sala';
	@override String removeParticipantQuestion({required Object name}) => 'Remover ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} sairÃ¡ da sala. A pessoa poderÃ¡ voltar a entrar com o cÃ³digo, a menos que bloqueie a sala.';
	@override String get remove => 'Remover';
	@override String get roomSettings => 'DefiniÃ§Ãµes da sala';
	@override String get letEveryoneControl => 'Permitir que todos controlem a reproduÃ§Ã£o';
	@override String get lockRoom => 'Bloquear sala';
	@override String get lockRoomDescription => 'NinguÃ©m novo pode entrar';
	@override String get leaveRoom => 'Sair da sala';
	@override String get leaveRoomQuestion => 'Sair da sala?';
	@override String get leaveRoomConfirm => 'Pode voltar a entrar com o cÃ³digo da sala.';
	@override String get leave => 'Sair';
	@override String get endRoom => 'Encerrar sala';
	@override String get endRoomQuestion => 'Encerrar sala?';
	@override String get endRoomConfirm => 'Isto encerra a sala para todos.';
	@override String get end => 'Encerrar';
	@override String get playBlockedTitle => 'A reproduÃ§Ã£o nÃ£o comeÃ§ou';
	@override String get playBlockedDescription => 'Prima reproduzir para comeÃ§ar a ver com a sala.';
	@override late final _Translations$watchTogether$notices$pt_PT notices = _Translations$watchTogether$notices$pt_PT._(_root);
	@override late final _Translations$watchTogether$ended$pt_PT ended = _Translations$watchTogether$ended$pt_PT._(_root);
	@override late final _Translations$watchTogether$errors$pt_PT errors = _Translations$watchTogether$errors$pt_PT._(_root);
	@override String untitledEpisode({required Object number}) => 'EpisÃ³dio ${number}';
}

// Path: downloads
class _Translations$downloads$pt_PT extends Translations$downloads$pt {
	_Translations$downloads$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TransferÃªncias';
	@override String get manage => 'Gerir';
	@override String get tvShows => 'SÃ©ries de TV';
	@override String get movies => 'Filmes';
	@override String get music => 'MÃºsica';
	@override String tracksQueued({required Object count}) => '${count} faixas na fila para transferÃªncia';
	@override String get noDownloads => 'Ainda nÃ£o hÃ¡ transferÃªncias';
	@override String get noDownloadsDescription => 'O conteÃºdo transferido aparecerÃ¡ aqui para ver offline';
	@override String get downloadNow => 'Transferir';
	@override String get deleteDownload => 'Eliminar transferÃªncia';
	@override String get retryDownload => 'Tentar transferÃªncia novamente';
	@override String get downloadQueued => 'TransferÃªncia na fila';
	@override String get downloadResumed => 'TransferÃªncia retomada';
	@override String get serverErrorBitrate => 'Erro do servidor: o ficheiro pode exceder o limite remoto de taxa de bits';
	@override String get storageFull => 'As transferÃªncias foram interrompidas para proteger o espaÃ§o disponÃ­vel. Liberte espaÃ§o ou escolha outro local de transferÃªncia e tente novamente.';
	@override String get storageUnavailable => 'As transferÃªncias foram interrompidas porque nÃ£o foi possÃ­vel verificar o armazenamento disponÃ­vel. Verifique o local de transferÃªncia e tente novamente.';
	@override String episodesQueued({required Object count}) => '${count} episÃ³dios na fila de transferÃªncia';
	@override String get downloadDeleted => 'TransferÃªncia eliminada';
	@override String deleteConfirm({required Object title}) => 'Eliminar "${title}" deste dispositivo?';
	@override String get deleteCollectionDownloads => 'Eliminar transferÃªncias';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Eliminar todas as transferÃªncias de "${title}" deste dispositivo?';
	@override String get collectionDownloadsDeleted => 'TransferÃªncias eliminadas';
	@override String get cancelledDownloadTitle => 'TransferÃªncia cancelada';
	@override String get cancelledDownloadMessage => 'Esta transferÃªncia foi cancelada. O que pretende fazer?';
	@override String get allEpisodesAlreadyDownloaded => 'Todos os episÃ³dios jÃ¡ foram transferidos';
	@override String get resumeDownload => 'Retomar transferÃªncia';
	@override String get cancelledDownload => 'TransferÃªncia cancelada';
	@override String syncingFile({required Object file, required Object status}) => '${file} (a sincronizar ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} transferido â€” clique para concluir';
	@override String get partialDownloadClickToComplete => 'Parcialmente transferido â€” clique para concluir';
	@override String get deleting => 'A eliminar...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'A eliminar ${title}... (${current} de ${total})';
	@override String get queuedTooltip => 'Na fila';
	@override String queuedFilesTooltip({required Object files}) => 'Na fila: ${files}';
	@override String get downloadingTooltip => 'A transferir...';
	@override String downloadingFilesTooltip({required Object files}) => 'A transferir ${files}';
	@override String get noDownloadsTree => 'Nenhuma transferÃªncia';
	@override String get pauseAll => 'Pausar todas';
	@override String get resumeAll => 'Retomar todas';
	@override String get retryAll => 'Tentar todas novamente';
	@override String get retryFailed => 'Tentar novamente as transferÃªncias com falha';
	@override String get deleteAll => 'Eliminar todas';
	@override String get selectVersion => 'Selecionar versÃ£o';
	@override String get allEpisodes => 'Todos os episÃ³dios';
	@override String get unwatchedOnly => 'Apenas nÃ£o vistos';
	@override String nextNUnwatched({required Object count}) => 'PrÃ³ximos ${count} episÃ³dios nÃ£o vistos';
	@override String get customAmount => 'Quantidade personalizada...';
	@override String get includeSpecials => 'Incluir especiais';
	@override String get howManyEpisodes => 'Quantos episÃ³dios?';
	@override String get invalidEpisodeCount => 'Introduza um nÃºmero de episÃ³dios vÃ¡lido.';
	@override String get keepSynced => 'Manter sincronizado';
	@override String get downloadOnce => 'Transferir uma vez';
	@override String keepNUnwatched({required Object count}) => 'Manter ${count} episÃ³dios nÃ£o vistos';
	@override String get editSyncRule => 'Editar regra de sincronizaÃ§Ã£o';
	@override String get removeSyncRule => 'Remover regra de sincronizaÃ§Ã£o';
	@override String removeSyncRuleConfirm({required Object title}) => 'Parar de sincronizar "${title}"? Os episÃ³dios transferidos serÃ£o mantidos.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Parar a sincronizaÃ§Ã£o de "${title}"?';
	@override String get deleteSyncRuleDownloads => 'Eliminar tambÃ©m as transferÃªncias associadas';
	@override String get deleteSyncRuleDownloadsDescription => 'As transferÃªncias usadas por outra regra de sincronizaÃ§Ã£o ou perfil serÃ£o mantidas.';
	@override String syncRuleCreated({required Object count}) => 'Regra de sincronizaÃ§Ã£o criada â€” a manter ${count} episÃ³dios nÃ£o vistos';
	@override String get syncRuleUpdated => 'Regra de sincronizaÃ§Ã£o atualizada';
	@override String get syncRuleRemoved => 'Regra de sincronizaÃ§Ã£o removida';
	@override String get syncRuleAndDownloadsRemoved => 'Regra de sincronizaÃ§Ã£o e transferÃªncias associadas removidas';
	@override String get syncRuleCleanupBusy => 'As regras de sincronizaÃ§Ã£o estÃ£o a ser atualizadas. Tente novamente daqui a pouco.';
	@override String get syncRuleCleanupUnavailable => 'NÃ£o foi possÃ­vel identificar com seguranÃ§a as transferÃªncias associadas. Volte a ligar o servidor e tente novamente, ou remova a regra sem eliminar as transferÃªncias.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => '${count} novos episÃ³dios sincronizados para ${title}';
	@override String get activeSyncRules => 'Regras de sincronizaÃ§Ã£o';
	@override String get noSyncRules => 'Nenhuma regra de sincronizaÃ§Ã£o';
	@override String get manageSyncRule => 'Gerir sincronizaÃ§Ã£o';
	@override String get editEpisodeCount => 'NÃºmero de episÃ³dios';
	@override String get editSyncFilter => 'Filtro de sincronizaÃ§Ã£o';
	@override String get syncAllItems => 'A sincronizar todos os itens';
	@override String get syncUnwatchedItems => 'A sincronizar itens nÃ£o vistos';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Servidor: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'DisponÃ­vel';
	@override String get syncRuleOffline => 'Offline';
	@override String get syncRuleSignInRequired => 'Ã‰ necessÃ¡rio iniciar sessÃ£o';
	@override String get syncRuleAccessDenied => 'Acesso negado';
	@override String get syncRuleNotAvailableForProfile => 'IndisponÃ­vel para o perfil atual';
	@override String get syncRuleUnknownServer => 'Servidor desconhecido';
	@override String get syncRuleListCreated => 'Regra de sincronizaÃ§Ã£o criada';
	@override late final _Translations$downloads$backgroundWarning$pt_PT backgroundWarning = _Translations$downloads$backgroundWarning$pt_PT._(_root);
	@override String get options => 'OpÃ§Ãµes de transferÃªncias';
	@override late final _Translations$downloads$groupings$pt_PT groupings = _Translations$downloads$groupings$pt_PT._(_root);
	@override String get unknownLibrary => 'Biblioteca desconhecida';
	@override String get unknownShow => 'SÃ©rie desconhecida';
	@override String get unknownSeason => 'Temporada desconhecida';
	@override String get unknownAlbum => 'Ãlbum desconhecido';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} concluÃ­das';
	@override String get errorFileNotFound => 'Ficheiro nÃ£o encontrado (404)';
	@override String get errorDownloadNotAllowed => 'TransferÃªncia nÃ£o permitida pelo servidor (403)';
	@override String get errorDownloadFailed => 'Falha na transferÃªncia';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Falha na transferÃªncia: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Falha na transferÃªncia (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Falha no pÃ³s-processamento: ${reason}';
	@override String get reasonFileNotSaved => 'nÃ£o foi possÃ­vel guardar o ficheiro neste dispositivo';
	@override String get reasonCannotResume => 'nÃ£o foi possÃ­vel retomar a transferÃªncia parcial';
	@override String get reasonDeviceStorageFull => 'este dispositivo estÃ¡ sem espaÃ§o de armazenamento';
	@override String get notificationDownloading => 'A transferir...';
	@override String get notificationComplete => 'TransferÃªncia concluÃ­da';
	@override String get notificationPaused => 'TransferÃªncia em pausa';
}

// Path: shaders
class _Translations$shaders$pt_PT extends Translations$shaders$pt {
	_Translations$shaders$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Sem melhoramento de vÃ­deo';
	@override String get nvscalerDescription => 'Dimensionamento de imagem da NVIDIA para vÃ­deos mais nÃ­tidos';
	@override String get artcnnVariantNeutral => 'Neutro';
	@override String get artcnnVariantDenoise => 'ReduÃ§Ã£o de ruÃ­do';
	@override String get artcnnVariantDenoiseSharpen => 'ReduÃ§Ã£o de ruÃ­do + nitidez';
	@override String get qualityFast => 'RÃ¡pido';
	@override String get qualityHQ => 'Alta qualidade';
	@override String get mode => 'Modo';
	@override String get importShader => 'Importar shader';
	@override String get customShaderDescription => 'Shader GLSL personalizado';
	@override String get shaderImported => 'Shader importado';
	@override String get shaderImportFailed => 'Falha ao importar o shader';
	@override String get deleteShader => 'Eliminar shader';
	@override String deleteShaderConfirm({required Object name}) => 'Eliminar "${name}"?';
}

// Path: companionRemote
class _Translations$companionRemote$pt_PT extends Translations$companionRemote$pt {
	_Translations$companionRemote$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comando remoto';
	@override String connectedTo({required Object name}) => 'Ligado a ${name}';
	@override String get unknownDevice => 'Dispositivo desconhecido';
	@override late final _Translations$companionRemote$session$pt_PT session = _Translations$companionRemote$session$pt_PT._(_root);
	@override late final _Translations$companionRemote$pairing$pt_PT pairing = _Translations$companionRemote$pairing$pt_PT._(_root);
	@override late final _Translations$companionRemote$remote$pt_PT remote = _Translations$companionRemote$remote$pt_PT._(_root);
	@override late final _Translations$companionRemote$errors$pt_PT errors = _Translations$companionRemote$errors$pt_PT._(_root);
	@override String get closedBeforeAuth => 'A ligaÃ§Ã£o foi encerrada antes da autenticaÃ§Ã£o';
}

// Path: videoSettings
class _Translations$videoSettings$pt_PT extends Translations$videoSettings$pt {
	_Translations$videoSettings$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Velocidade de reproduÃ§Ã£o';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Ativo (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Temporizador de suspensÃ£o';
	@override String get audioSync => 'SincronizaÃ§Ã£o do Ã¡udio';
	@override String get subtitleSync => 'SincronizaÃ§Ã£o das legendas';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'O HDR nÃ£o estÃ¡ disponÃ­vel aqui â€” o compositor do ambiente de trabalho ou a saÃ­da de vÃ­deo nÃ£o o suporta.';
	@override String get hdrToneMapping => 'Mapeamento de tons HDR';
	@override String get hdrToneMappingCompositor => 'Compositor';
	@override String get hdrToneMappingCompositorDescription => 'Passar os metadados HDR da origem e deixar que o compositor do ambiente de trabalho faÃ§a o mapeamento.';
	@override String get hdrToneMappingPlayer => 'Reprodutor';
	@override String get hdrToneMappingPlayerDescription => 'Mapear para o brilho mÃ¡ximo do ecrÃ£ no reprodutor e comunicar o resultado ao compositor.';
	@override String get hdrToneMappingFailed => 'NÃ£o foi possÃ­vel alterar o mapeamento de tons HDR â€” o modo anterior continua ativo.';
	@override String get audioOutput => 'SaÃ­da de Ã¡udio';
	@override String get performanceOverlay => 'Painel de desempenho';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Surround';
	@override String get audioOutputSpatial => 'Ãudio espacial';
	@override String get audioOutputStereo => 'EstÃ©reo';
	@override String get audioNormalization => 'Normalizar intensidade sonora';
	@override String get audioNormalizationDisablesPassthrough => 'Descodifica o Ã¡udio para PCM; a passagem direta fica desativada enquanto esta opÃ§Ã£o estiver ativa';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$pt_PT extends Translations$performanceOverlay$pt {
	_Translations$performanceOverlay$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get color => 'Cor';
	@override String get performance => 'Desempenho';
	@override String get buffer => 'Buffer';
	@override String get app => 'AplicaÃ§Ã£o';
	@override String get decoder => 'Descodificador';
	@override String get rawDecoder => 'Descodificador bruto';
	@override String get tunneling => 'TÃºnel';
	@override String get passthrough => 'Passagem direta';
	@override String get aspect => 'Aspeto';
	@override String get rotation => 'RotaÃ§Ã£o';
	@override String get dvSource => 'Origem DV';
	@override String get dvPath => 'Caminho DV';
	@override String get dvRouteDecoder => 'Descodificador Dolby Vision';
	@override String get dvRouteDecoderP81 => 'Descodificador Dolby Vision (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Camada base';
	@override String get dvRouteBaseLayerHdr10 => 'Camada base HDR10';
	@override String get dvRouteBaseLayerHlg => 'Camada base HLG';
	@override String get dvRouteBaseLayerSdr => 'Camada base SDR';
	@override String get dvRouteReshaped => 'Remodelagem RPU (gpu-next)';
	@override String get p7Conversion => 'Conv. P7';
	@override String get sampleRate => 'Taxa de amostragem';
	@override String get pixelFormat => 'Formato de pixel';
	@override String get hwFormat => 'Formato HW';
	@override String get matrix => 'Matriz';
	@override String get primaries => 'PrimÃ¡rias';
	@override String get transfer => 'TransferÃªncia';
	@override String get renderFps => 'FPS de renderizaÃ§Ã£o';
	@override String get displayFps => 'FPS do ecrÃ£';
	@override String get avSync => 'SincronizaÃ§Ã£o A/V';
	@override String get dropped => 'Descartados';
	@override String get dvRpus => 'DV RPUs';
	@override String get dvRpuAverage => 'MÃ©dia DV RPU';
	@override String get dvSampleAverage => 'MÃ©dia amostra DV';
	@override String get maxLuma => 'Luma mÃ¡x.';
	@override String get minLuma => 'Luma mÃ­n.';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Cache usada';
	@override String get cacheLimit => 'Limite da cache';
	@override String get speed => 'Velocidade';
	@override String get player => 'Reprodutor';
	@override String get playMethod => 'MÃ©todo de reproduÃ§Ã£o';
	@override String get memory => 'MemÃ³ria';
	@override String get uiFps => 'UI FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Software';
	@override String get decoderHardware => 'Hardware';
	@override String get tunnelingActive => 'Ativo';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} com falha)';
}

// Path: externalPlayer
class _Translations$externalPlayer$pt_PT extends Translations$externalPlayer$pt {
	_Translations$externalPlayer$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reprodutor externo';
	@override String get useExternalPlayer => 'Usar reprodutor externo';
	@override String get useExternalPlayerDescription => 'Abrir vÃ­deos noutra aplicaÃ§Ã£o';
	@override String get selectPlayer => 'Selecionar reprodutor';
	@override String get customPlayers => 'Reprodutores personalizados';
	@override String get systemDefault => 'PredefiniÃ§Ã£o do sistema';
	@override String get addCustomPlayer => 'Adicionar reprodutor personalizado';
	@override String get playerName => 'Nome do reprodutor';
	@override String get playerNameHint => 'O meu reprodutor';
	@override String get playerCommand => 'Comando';
	@override String get playerPackage => 'Nome do pacote';
	@override String get playerUrlScheme => 'Esquema de URL';
	@override String get off => 'Desativado';
	@override String get launchFailed => 'Falha ao abrir o reprodutor externo';
	@override String appNotInstalled({required Object name}) => '${name} nÃ£o estÃ¡ instalado';
	@override String get playInExternalPlayer => 'Reproduzir no reprodutor externo';
}

// Path: metadataEdit
class _Translations$metadataEdit$pt_PT extends Translations$metadataEdit$pt {
	_Translations$metadataEdit$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Editar...';
	@override String get screenTitle => 'Editar metadados';
	@override String get basicInfo => 'InformaÃ§Ãµes bÃ¡sicas';
	@override String get artwork => 'Imagens';
	@override String get advancedSettings => 'DefiniÃ§Ãµes avanÃ§adas';
	@override String get title => 'TÃ­tulo';
	@override String get sortTitle => 'TÃ­tulo para ordenaÃ§Ã£o';
	@override String get originalTitle => 'TÃ­tulo original';
	@override String get releaseDate => 'Data de lanÃ§amento';
	@override String get contentRating => 'ClassificaÃ§Ã£o etÃ¡ria';
	@override String get studio => 'EstÃºdio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Sinopse';
	@override String get poster => 'PÃ³ster';
	@override String get background => 'Imagem de fundo';
	@override String get logo => 'LogÃ³tipo';
	@override String get squareArt => 'Imagem quadrada';
	@override String get selectPoster => 'Selecionar pÃ³ster';
	@override String get selectBackground => 'Selecionar imagem de fundo';
	@override String get selectLogo => 'Selecionar logÃ³tipo';
	@override String get selectSquareArt => 'Selecionar imagem quadrada';
	@override String get fromUrl => 'A partir de URL';
	@override String get uploadFile => 'Carregar ficheiro';
	@override String get enterImageUrl => 'Introduza o URL da imagem';
	@override String get imageUrl => 'URL da imagem';
	@override String get metadataUpdated => 'Metadados atualizados';
	@override String get metadataUpdateFailed => 'Falha ao atualizar os metadados';
	@override String get artworkUpdated => 'Imagem atualizada';
	@override String get artworkUpdateFailed => 'Falha ao atualizar a imagem';
	@override String get noArtworkAvailable => 'Nenhuma imagem disponÃ­vel';
	@override String artworkOption({required Object index}) => 'OpÃ§Ã£o de imagem ${index}';
	@override String selectedArtworkOption({required Object index}) => 'OpÃ§Ã£o de imagem ${index}, selecionada';
	@override String get notSet => 'NÃ£o definido';
	@override String get libraryDefault => 'PredefiniÃ§Ã£o da biblioteca';
	@override String get accountDefault => 'PredefiniÃ§Ã£o da conta';
	@override String get seriesDefault => 'PredefiniÃ§Ã£o da sÃ©rie';
	@override String get episodeSorting => 'OrdenaÃ§Ã£o de episÃ³dios';
	@override String get oldestFirst => 'Mais antigos primeiro';
	@override String get newestFirst => 'Mais recentes primeiro';
	@override String get keep => 'Manter';
	@override String get allEpisodes => 'Todos os episÃ³dios';
	@override String latestEpisodes({required Object count}) => '${count} episÃ³dios mais recentes';
	@override String get latestEpisode => 'EpisÃ³dio mais recente';
	@override String episodesAddedPastDays({required Object count}) => 'EpisÃ³dios adicionados nos Ãºltimos ${count} dias';
	@override String get deleteAfterPlaying => 'Eliminar episÃ³dios apÃ³s reproduzir';
	@override String get never => 'Nunca';
	@override String get afterADay => 'ApÃ³s um dia';
	@override String get afterAWeek => 'ApÃ³s uma semana';
	@override String get afterAMonth => 'ApÃ³s um mÃªs';
	@override String get onNextRefresh => 'Na prÃ³xima atualizaÃ§Ã£o';
	@override String get seasons => 'Temporadas';
	@override String get show => 'Mostrar';
	@override String get hide => 'Ocultar';
	@override String get episodeOrdering => 'Ordem dos episÃ³dios';
	@override String get tmdbAiring => 'The Movie Database (ExibiÃ§Ã£o)';
	@override String get tvdbAiring => 'TheTVDB (ExibiÃ§Ã£o)';
	@override String get tvdbAbsolute => 'TheTVDB (Absoluto)';
	@override String get metadataLanguage => 'Idioma dos metadados';
	@override String get useOriginalTitle => 'Usar tÃ­tulo original';
	@override String get preferredAudioLanguage => 'Idioma de Ã¡udio preferido';
	@override String get preferredSubtitleLanguage => 'Idioma de legendas preferido';
	@override String get subtitleMode => 'Modo de seleÃ§Ã£o automÃ¡tica de legendas';
	@override String get manuallySelected => 'SeleÃ§Ã£o manual';
	@override String get shownWithForeignAudio => 'Mostrar com Ã¡udio estrangeiro';
	@override String get alwaysEnabled => 'Sempre ativado';
	@override String get tags => 'Tags';
	@override String get addTag => 'Adicionar tag';
	@override String get genre => 'GÃ©nero';
	@override String get director => 'Realizador';
	@override String get writer => 'Argumentista';
	@override String get producer => 'Produtor';
	@override String get country => 'PaÃ­s';
	@override String get collection => 'ColeÃ§Ã£o';
	@override String get label => 'Etiqueta';
	@override String get quickTag => 'Tag rÃ¡pida...';
}

// Path: matchScreen
class _Translations$matchScreen$pt_PT extends Translations$matchScreen$pt {
	_Translations$matchScreen$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get match => 'Associar...';
	@override String get fixMatch => 'Corrigir correspondÃªncia...';
	@override String get unmatch => 'Desassociar';
	@override String get unmatchConfirm => 'Limpar esta correspondÃªncia? O Plex tratarÃ¡ o item como sem correspondÃªncia atÃ© voltar a ser associado.';
	@override String get unmatchSuccess => 'Item desassociado';
	@override String get unmatchFailed => 'Falha ao desassociar o item';
	@override String get matchApplied => 'CorrespondÃªncia aplicada';
	@override String get matchFailed => 'Falha ao aplicar a correspondÃªncia';
	@override String get titleHint => 'TÃ­tulo';
	@override String get yearHint => 'Ano';
	@override String get search => 'Pesquisar';
	@override String get noMatchesFound => 'Nenhuma correspondÃªncia encontrada';
}

// Path: serverTasks
class _Translations$serverTasks$pt_PT extends Translations$serverTasks$pt {
	_Translations$serverTasks$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarefas do servidor';
	@override String get failedToLoad => 'Falha ao carregar as tarefas';
	@override String get noTasks => 'Nenhuma tarefa em execuÃ§Ã£o';
}

// Path: trakt
class _Translations$trakt$pt_PT extends Translations$trakt$pt {
	_Translations$trakt$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Ligado';
	@override String connectedAs({required Object username}) => 'Ligado como @${username}';
	@override String get disconnectConfirm => 'Desligar a conta do Trakt?';
	@override String get disconnectConfirmBody => 'O Frenzy deixarÃ¡ de enviar eventos para o Trakt. Pode voltar a ligar quando quiser.';
	@override String get scrobble => 'Scrobbling em tempo real';
	@override String get scrobbleDescription => 'Envia eventos de reproduÃ§Ã£o, pausa e paragem para o Trakt durante a visualizaÃ§Ã£o.';
	@override String get watchedSync => 'Sincronizar estado de visto';
	@override String get watchedSyncDescription => 'Ao marcar itens como vistos no Frenzy, tambÃ©m serÃ£o marcados no Trakt.';
}

// Path: seerr
class _Translations$seerr$pt_PT extends Translations$seerr$pt {
	_Translations$seerr$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Ligar ao Seerr';
	@override String get serverUrl => 'URL do servidor';
	@override String get serverUrlHelper => 'O endereÃ§o da sua instÃ¢ncia do Seerr';
	@override String get checkServer => 'Continuar';
	@override String get signInWithJellyfin => 'Iniciar sessÃ£o com o Jellyfin';
	@override String get signInWithEmby => 'Iniciar sessÃ£o com o Emby';
	@override String get signInWithLocal => 'Usar uma conta local';
	@override String get email => 'E-mail';
	@override String get noSignInMethods => 'Esta instÃ¢ncia do Seerr nÃ£o oferece nenhum mÃ©todo de acesso compatÃ­vel com o Frenzy.';
	@override String get instance => 'InstÃ¢ncia';
	@override String get disconnectConfirm => 'Desligar o Seerr?';
	@override String get disconnectConfirmBody => 'O Frenzy esquecerÃ¡ esta instÃ¢ncia do Seerr. Volte a ligar quando quiser.';
	@override String get request => 'Pedir';
	@override String get request4k => 'Pedir em 4K';
	@override String get seasons => 'Temporadas';
	@override String get allSeasons => 'Todas as temporadas';
	@override String get advancedOptions => 'AvanÃ§ado';
	@override String get destinationServer => 'Servidor de destino';
	@override String get qualityProfile => 'Perfil de qualidade';
	@override String get rootFolder => 'Pasta raiz';
	@override String get languageProfile => 'Perfil de idioma';
	@override String get tags => 'Etiquetas';
	@override String get noTags => 'Sem etiquetas';
	@override String defaultOption({required Object name}) => '${name} (predefinido)';
	@override String get animeNote => 'Esta sÃ©rie Ã© um anime.';
	@override String get requestSubmitted => 'Pedido enviado';
	@override String requestFailed({required Object error}) => 'Falha no pedido: ${error}';
	@override String get requestsLoadFailed => 'NÃ£o foi possÃ­vel carregar as opÃ§Ãµes de pedido';
	@override String get nothingToRequest => 'Tudo jÃ¡ estÃ¡ disponÃ­vel ou foi pedido.';
	@override String get statusAvailable => 'DisponÃ­vel';
	@override String get statusPartiallyAvailable => 'Parcialmente disponÃ­vel';
	@override String get statusRequested => 'Pedido';
	@override String get statusProcessing => 'A processar';
	@override String get statusBlocklisted => 'Na lista de bloqueio';
	@override String couldNotReach({required Object url, required Object error}) => 'NÃ£o foi possÃ­vel contactar ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Nenhuma instÃ¢ncia do Seerr em ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'Um proxy inverso com autenticaÃ§Ã£o (SSO ou autenticaÃ§Ã£o HTTP) respondeu em vez do Seerr. O Frenzy nÃ£o consegue iniciar sessÃ£o atravÃ©s dele: permita que o caminho /api/v1 do Seerr ignore o proxy para esta aplicaÃ§Ã£o, ou use um endereÃ§o que chegue diretamente ao Seerr.';
	@override String get invalidUrl => 'Introduza um endereÃ§o de servidor como https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Esta instÃ¢ncia do Seerr nÃ£o suporta o Quick Connect. Ã‰ necessÃ¡rio o Seerr 3.4 ou mais recente.';
	@override String get notInitialized => 'Esta instÃ¢ncia do Seerr nÃ£o concluiu a configuraÃ§Ã£o inicial';
	@override String get noPlexTokenForReauth => 'Nenhum token do Plex disponÃ­vel para voltar a iniciar sessÃ£o';
	@override String get noStoredCredentials => 'Nenhuma credencial guardada disponÃ­vel para voltar a iniciar sessÃ£o';
	@override String get signInRejected => 'O inÃ­cio de sessÃ£o foi rejeitado';
	@override String get noSessionCookie => 'O Seerr nÃ£o forneceu um cookie de sessÃ£o';
	@override String get freshCookieRejected => 'O Seerr rejeitou o novo cookie de sessÃ£o';
	@override String get noUserInformation => 'O Seerr nÃ£o devolveu informaÃ§Ãµes do utilizador';
	@override String get sessionRejectedAfterReauth => 'A sessÃ£o foi rejeitada depois de voltar a iniciar sessÃ£o';
	@override String get permissionDenied => 'O Seerr negou esta aÃ§Ã£o: a sua conta jÃ¡ nÃ£o tem a permissÃ£o necessÃ¡ria';
	@override String get permissionRevoked => 'JÃ¡ nÃ£o tem permissÃ£o para pedir isto';
}

// Path: services
class _Translations$services$pt_PT extends Translations$services$pt {
	_Translations$services$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'ServiÃ§os';
	@override String get hubSubtitle => 'Sincronize o progresso de visualizaÃ§Ã£o e peÃ§a novos tÃ­tulos.';
	@override String get integrations => 'IntegraÃ§Ãµes';
	@override String get notConnected => 'NÃ£o ligado';
	@override String connectedAs({required Object username}) => 'Ligado como @${username}';
	@override String get scrobble => 'Registar progresso automaticamente';
	@override String get scrobbleDescription => 'Atualiza a sua lista quando termina um episÃ³dio ou filme.';
	@override String disconnectConfirm({required Object service}) => 'Desligar ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'O Frenzy deixarÃ¡ de atualizar ${service}. Volte a ligar quando quiser.';
	@override String connectFailed({required Object service}) => 'NÃ£o foi possÃ­vel ligar ao ${service}. Tente novamente.';
	@override late final _Translations$services$names$pt_PT names = _Translations$services$names$pt_PT._(_root);
	@override late final _Translations$services$simklReconnect$pt_PT simklReconnect = _Translations$services$simklReconnect$pt_PT._(_root);
	@override late final _Translations$services$deviceCode$pt_PT deviceCode = _Translations$services$deviceCode$pt_PT._(_root);
	@override late final _Translations$services$oauthProxy$pt_PT oauthProxy = _Translations$services$oauthProxy$pt_PT._(_root);
	@override late final _Translations$services$pendingAuth$pt_PT pendingAuth = _Translations$services$pendingAuth$pt_PT._(_root);
	@override late final _Translations$services$libraryFilter$pt_PT libraryFilter = _Translations$services$libraryFilter$pt_PT._(_root);
}

// Path: addServer
class _Translations$addServer$pt_PT extends Translations$addServer$pt {
	_Translations$addServer$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Adicionar servidor ${product}';
	@override String get serverUrls => 'URLs do servidor';
	@override String get serverUrlsHelper => 'SÃ£o permitidos vÃ¡rios URLs, separados por vÃ­rgulas.';
	@override String get findServer => 'Encontrar servidor';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'A procurar servidores ${product} locais...';
	@override String localMediaBrowserServers({required Object product}) => 'Servidores ${product} locais';
	@override String get username => 'Utilizador';
	@override String get password => 'Palavra-passe';
	@override String get signIn => 'Iniciar sessÃ£o';
	@override String get change => 'Alterar';
	@override String get required => 'ObrigatÃ³rio';
	@override String couldNotReachServer({required Object error}) => 'NÃ£o foi possÃ­vel ligar ao servidor: ${error}';
	@override String signInFailed({required Object error}) => 'Falha ao iniciar sessÃ£o: ${error}';
	@override String quickConnectFailed({required Object error}) => 'O Quick Connect falhou: ${error}';
	@override String get addPlexTitle => 'Iniciar sessÃ£o com o Plex';
	@override String get pinExpired => 'O PIN expirou antes de iniciar sessÃ£o. Tente novamente.';
	@override String failedToRegisterAccount({required Object error}) => 'Falha ao registar a conta: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Introduza o URL do seu servidor ${product}';
	@override String get addConnectionTitle => 'Adicionar ligaÃ§Ã£o';
	@override String addConnectionTitleScoped({required Object name}) => 'Adicionar a ${name}';
	@override String get signInWithPlexCard => 'Iniciar sessÃ£o com o Plex';
	@override String get signInWithPlexCardSubtitle => 'Autorize este dispositivo. Os servidores partilhados sÃ£o adicionados.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autorize uma conta Plex. Os utilizadores do Plex Home tornam-se perfis.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Ligar ao ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Introduza o URL do servidor, o nome de utilizador e a palavra-passe.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Inicie sessÃ£o no seu servidor ${product}. Associado a ${name}.';
	@override String get borrowFromAnotherProfile => 'Usar a ligaÃ§Ã£o de outro perfil';
	@override String get borrowFromAnotherProfileSubtitle => 'Reutilize a ligaÃ§Ã£o de outro perfil. Os perfis protegidos por PIN exigem o PIN.';
	@override String get invalidCredentials => 'Utilizador ou palavra-passe invÃ¡lidos';
	@override String get authResponseNotJson => 'A resposta de autenticaÃ§Ã£o nÃ£o era um JSON vÃ¡lido';
	@override String get authResponseIncomplete => 'A resposta de inÃ­cio de sessÃ£o do servidor estava incompleta';
	@override String get quickConnectRejected => 'O Quick Connect foi rejeitado pelo servidor';
	@override String get quickConnectNotJson => 'A resposta do Quick Connect nÃ£o era um JSON vÃ¡lido';
	@override String get quickConnectMissingFields => 'A resposta do Quick Connect nÃ£o contÃ©m um cÃ³digo ou segredo';
	@override String get quickConnectPollRejected => 'A consulta do Quick Connect foi rejeitada pelo servidor';
	@override String get serverTimedOut => 'O servidor nÃ£o respondeu a tempo';
	@override String get responseNotJson => 'A resposta do servidor nÃ£o era um JSON vÃ¡lido';
	@override String responseMissingIdentity({required Object product}) => 'A resposta nÃ£o contÃ©m um ID ou nome de servidor â€” este Ã© um servidor ${product}?';
	@override String probeFailed({required Object error}) => 'NÃ£o foi possÃ­vel ligar ao servidor: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Introduza pelo menos um URL de servidor ${product}';
	@override String noReachableServer({required Object product}) => 'Nenhum servidor ${product} acessÃ­vel foi encontrado';
	@override String urlsPointToDifferentServers({required Object product}) => 'Estes URLs apontam para servidores ${product} diferentes';
	@override String urlDoesNotMatchServer({required Object product}) => 'Este URL nÃ£o corresponde ao servidor ${product}';
	@override String get redirectUnsupported => 'O servidor redirecionou para um URL nÃ£o suportado';
	@override String redirectDifferentHost({required Object product}) => 'O servidor redirecionou para outro anfitriÃ£o. Introduza diretamente o URL final do ${product}.';
	@override String get redirectInsecure => 'O servidor redirecionou de HTTPS para um URL inseguro';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'O servidor redirecionou para um URL nÃ£o suportado. Introduza diretamente o URL final do ${product}.';
}

// Path: deepLinks
class _Translations$deepLinks$pt_PT extends Translations$deepLinks$en {
	_Translations$deepLinks$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get invalid => 'Este link do Frenzy nÃ£o Ã© vÃ¡lido.';
	@override String profileNotFound({required Object profile}) => 'Nenhum perfil corresponde a "${profile}".';
	@override String get serverUnavailable => 'NÃ£o foi possÃ­vel contactar o servidor deste link.';
	@override String get notFound => 'NÃ£o foi possÃ­vel encontrar este tÃ­tulo nas suas bibliotecas.';
	@override String get unsupportedItem => 'Este link nÃ£o pode ser reproduzido.';
	@override String get noLiveTv => 'Nenhum servidor de TV em direto estÃ¡ disponÃ­vel para este link.';
	@override String channelNotFound({required Object channel}) => 'NÃ£o foi possÃ­vel encontrar o canal "${channel}".';
	@override String get showLink => 'Mostrar link';
	@override String get showProfileLink => 'Mostrar link do perfil';
	@override String get dialogTitle => 'Link';
	@override String get showHint => 'Abrir este link reproduz o prÃ³ximo episÃ³dio. Adicione &mode=shuffle para reproduzir a sÃ©rie em modo aleatÃ³rio.';
	@override String get movieHint => 'Abrir este link reproduz o filme.';
	@override String get episodeHint => 'Abrir este link reproduz este episÃ³dio.';
	@override String get profileHint => 'Abrir este link muda para este perfil.';
	@override String openAsProfile({required Object name}) => 'Abrir como ${name}';
	@override String get copy => 'Copiar';
	@override String get copied => 'Link copiado';
}

// Path: appIcon.names
class _Translations$appIcon$names$pt_PT extends Translations$appIcon$names$pt {
	_Translations$appIcon$names$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Meia-noite';
	@override String get ember => 'Brasa';
	@override String get paper => 'Papel';
	@override String get oled => 'OLED';
	@override String get line => 'TraÃ§o';
	@override String get ocean => 'Oceano';
	@override String get ultraviolet => 'Ultravioleta';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'PÃ´r do sol';
	@override String get gold => 'Dourado';
	@override String get titanium => 'TitÃ¢nio';
	@override String get glass => 'Vidro';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Pixel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Autocolante';
	@override String get ticket => 'Bilhete';
	@override String get pop => 'Pop';
	@override String get strata => 'Estratos';
	@override String get facet => 'Faceta';
	@override String get tilde => 'Til';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$pt_PT extends Translations$common$ratingSource$pt {
	_Translations$common$ratingSource$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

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
	@override String get rottenTomatoesCritic => 'CrÃ­ticos do Rotten Tomatoes';
	@override String get rottenTomatoesAudience => 'PÃºblico do Rotten Tomatoes';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$pt_PT extends Translations$common$mediaKind$pt {
	_Translations$common$mediaKind$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Filme';
	@override String get show => 'SÃ©rie';
	@override String get season => 'Temporada';
	@override String get episode => 'EpisÃ³dio';
	@override String get artist => 'Artista';
	@override String get album => 'Ãlbum';
	@override String get track => 'Faixa';
	@override String get collection => 'ColeÃ§Ã£o';
	@override String get playlist => 'Playlist';
	@override String get clip => 'Clip';
	@override String get photo => 'Foto';
	@override String get folder => 'Pasta';
}

// Path: supporter.errors
class _Translations$supporter$errors$pt_PT extends Translations$supporter$errors$pt {
	_Translations$supporter$errors$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'As compras nÃ£o estÃ£o disponÃ­veis. Verifique se iniciou sessÃ£o na sua conta da loja e se as compras sÃ£o permitidas neste dispositivo.';
	@override String get productNotFound => 'O Pacote de temas e Ã­cones nÃ£o estÃ¡ disponÃ­vel na sua loja de momento.';
	@override String get productQueryFailed => 'NÃ£o foi possÃ­vel carregar o preÃ§o. Verifique a sua ligaÃ§Ã£o e tente novamente.';
	@override String get purchaseFailed => 'A compra nÃ£o foi concluÃ­da. Tente novamente.';
	@override String get restoreFailed => 'NÃ£o foi possÃ­vel aceder Ã  loja para restaurar a sua compra. Tente novamente.';
	@override String get nothingToRestore => 'Nenhuma compra do Pacote de temas e Ã­cones foi encontrada para esta conta da loja.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$pt_PT extends Translations$themeEditor$slots$pt {
	_Translations$themeEditor$slots$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Fundo';
	@override String get surface => 'SuperfÃ­cie';
	@override String get outline => 'Contorno';
	@override String get text => 'Texto';
	@override String get textMuted => 'Texto secundÃ¡rio';
	@override String get accent => 'Destaque';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$pt_PT extends Translations$themeEditor$contrast$pt {
	_Translations$themeEditor$contrast$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Texto sobre o fundo';
	@override String get textOnSurface => 'Texto sobre a superfÃ­cie';
	@override String get textMutedOnBg => 'Texto secundÃ¡rio sobre o fundo';
	@override String get textMutedOnSurface => 'Texto secundÃ¡rio sobre a superfÃ­cie';
	@override String get accentOnBg => 'Destaque sobre o fundo';
	@override String get accentOnSurface => 'Destaque sobre a superfÃ­cie';
	@override String get labelOnAccent => 'RÃ³tulo do botÃ£o sobre o destaque';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$pt_PT extends Translations$hotkeys$actions$pt {
	_Translations$hotkeys$actions$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Reproduzir/Pausar';
	@override String get volumeUp => 'Aumentar volume';
	@override String get volumeDown => 'Diminuir volume';
	@override String seekForward({required Object seconds}) => 'AvanÃ§ar (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Retroceder (${seconds}s)';
	@override String get fullscreenToggle => 'Alternar ecrÃ£ inteiro';
	@override String get muteToggle => 'Alternar silÃªncio';
	@override String get subtitleToggle => 'Alternar legendas';
	@override String get audioTrackNext => 'PrÃ³xima faixa de Ã¡udio';
	@override String get subtitleTrackNext => 'PrÃ³xima faixa de legenda';
	@override String get chapterNext => 'PrÃ³ximo capÃ­tulo';
	@override String get chapterPrevious => 'CapÃ­tulo anterior';
	@override String get episodeNext => 'PrÃ³ximo episÃ³dio';
	@override String get episodePrevious => 'EpisÃ³dio anterior';
	@override String get speedIncrease => 'Aumentar velocidade';
	@override String get speedDecrease => 'Diminuir velocidade';
	@override String get speedReset => 'Repor velocidade';
	@override String get zoomIn => 'Aumentar zoom';
	@override String get zoomOut => 'Diminuir zoom';
	@override String get zoomReset => 'Repor zoom';
	@override String get subSeekNext => 'Ir para a prÃ³xima legenda';
	@override String get subSeekPrev => 'Ir para a legenda anterior';
	@override String get shaderToggle => 'Alternar shaders';
	@override String get skipMarker => 'Saltar introduÃ§Ã£o/crÃ©ditos';
	@override String get screenshot => 'Capturar ecrÃ£';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$pt_PT extends Translations$videoControls$pipErrors$pt {
	_Translations$videoControls$pipErrors$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Requer Android 8.0 ou superior';
	@override String get iosVersion => 'Requer iOS 15.0 ou superior';
	@override String get permissionDisabled => 'O picture-in-picture estÃ¡ desativado. Ative-o nas definiÃ§Ãµes do sistema.';
	@override String get notSupported => 'O dispositivo nÃ£o suporta o modo picture-in-picture';
	@override String get voSwitchFailed => 'Falha ao mudar a saÃ­da de vÃ­deo para picture-in-picture';
	@override String get failed => 'Falha ao iniciar picture-in-picture';
	@override String get prepareFailed => 'NÃ£o foi possÃ­vel preparar o picture-in-picture';
	@override String unknown({required Object error}) => 'Ocorreu um erro: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$pt_PT extends Translations$accountPreferences$groups$pt {
	_Translations$accountPreferences$groups$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Ãudio e legendas';
	@override String get libraryDisplay => 'Biblioteca';
	@override String get personalMedia => 'MultimÃ©dia pessoal';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$pt_PT extends Translations$accountPreferences$subtitleModes$pt {
	_Translations$accountPreferences$subtitleModes$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get none => 'SeleÃ§Ã£o manual';
	@override String get noneDescription => 'Nunca ativar legendas automaticamente.';
	@override String get defaultMode => 'Seguir as marcaÃ§Ãµes da faixa';
	@override String get defaultModeDescription => 'Usar as marcaÃ§Ãµes de predefinida e forÃ§ada guardadas em cada faixa de legendas.';
	@override String get always => 'Sempre ativado';
	@override String get alwaysDescription => 'Ativar uma faixa de legendas no idioma preferido sempre que houver uma.';
	@override String get onlyForced => 'Apenas legendas forÃ§adas';
	@override String get onlyForcedDescription => 'Carregar apenas as faixas marcadas como forÃ§adas.';
	@override String get smart => 'Mostrar com Ã¡udio estrangeiro';
	@override String get smartDescription => 'Ativar legendas apenas quando o Ã¡udio estiver noutro idioma.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$pt_PT extends Translations$accountPreferences$subtitleAccessibilityOptions$pt {
	_Translations$accountPreferences$subtitleAccessibilityOptions$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Preferir legendas nÃ£o SDH';
	@override String get preferSdh => 'Preferir legendas SDH';
	@override String get onlySdh => 'Apenas legendas SDH';
	@override String get onlyNonSdh => 'Apenas legendas nÃ£o SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$pt_PT extends Translations$accountPreferences$forcedSubtitleOptions$pt {
	_Translations$accountPreferences$forcedSubtitleOptions$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Preferir legendas nÃ£o forÃ§adas';
	@override String get preferForced => 'Preferir legendas forÃ§adas';
	@override String get onlyForced => 'Apenas legendas forÃ§adas';
	@override String get onlyNonForced => 'Apenas legendas nÃ£o forÃ§adas';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$pt_PT extends Translations$accountPreferences$watchedIndicatorOptions$pt {
	_Translations$accountPreferences$watchedIndicatorOptions$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get none => 'Nunca';
	@override String get moviesAndShows => 'Filmes e sÃ©ries de TV';
	@override String get movies => 'Apenas filmes';
	@override String get shows => 'Apenas sÃ©ries de TV';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$pt_PT extends Translations$accountPreferences$mediaReviewsOptions$pt {
	_Translations$accountPreferences$mediaReviewsOptions$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Utilizadores e crÃ­ticos';
	@override String get usersOnly => 'Apenas utilizadores';
	@override String get criticsOnly => 'Apenas crÃ­ticos';
	@override String get nobody => 'Oculto';
}

// Path: discover.person
class _Translations$discover$person$pt_PT extends Translations$discover$person$pt {
	_Translations$discover$person$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get born => 'Nascimento';
	@override String get died => 'Falecimento';
	@override String get birthplace => 'Local de nascimento';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} anos)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (aos ${age} anos)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$pt_PT extends Translations$libraries$tabs$pt {
	_Translations$libraries$tabs$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Recomendados';
	@override String get browse => 'Navegar';
	@override String get collections => 'ColeÃ§Ãµes';
	@override String get genres => 'GÃ©neros';
	@override String get playlists => 'Playlists';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$pt_PT extends Translations$libraries$groupings$pt {
	_Translations$libraries$groupings$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Agrupamento';
	@override String get all => 'Todos';
	@override String get movies => 'Filmes';
	@override String get shows => 'SÃ©ries de TV';
	@override String get seasons => 'Temporadas';
	@override String get episodes => 'EpisÃ³dios';
	@override String get artists => 'Artistas';
	@override String get albums => 'Ãlbuns';
	@override String get tracks => 'Faixas';
	@override String get folders => 'Pastas';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$pt_PT extends Translations$libraries$filterCategories$pt {
	_Translations$libraries$filterCategories$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get genre => 'GÃ©nero';
	@override String get year => 'Ano';
	@override String get contentRating => 'ClassificaÃ§Ã£o etÃ¡ria';
	@override String get tag => 'Tag';
	@override String get unwatched => 'NÃ£o vistos';
	@override String get unplayed => 'NÃ£o reproduzidos';
	@override String get favorites => 'Favoritos';
	@override String get filePath => 'Caminho do ficheiro';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$pt_PT extends Translations$libraries$sortLabels$pt {
	_Translations$libraries$sortLabels$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ­tulo';
	@override String get dateAdded => 'Data de adiÃ§Ã£o';
	@override String get releaseDate => 'Data de lanÃ§amento';
	@override String get rating => 'AvaliaÃ§Ã£o';
	@override String get communityRating => 'AvaliaÃ§Ã£o da comunidade';
	@override String get criticRating => 'AvaliaÃ§Ã£o da crÃ­tica';
	@override String get userRating => 'AvaliaÃ§Ã£o do utilizador';
	@override String get datePlayed => 'Data de reproduÃ§Ã£o';
	@override String get playCount => 'ReproduÃ§Ãµes';
	@override String get productionYear => 'Ano de produÃ§Ã£o';
	@override String get runtime => 'DuraÃ§Ã£o';
	@override String get officialRating => 'ClassificaÃ§Ã£o oficial';
	@override String get premiereDate => 'Data de estreia';
	@override String get startDate => 'Data de inÃ­cio';
	@override String get airTime => 'HorÃ¡rio de exibiÃ§Ã£o';
	@override String get studio => 'EstÃºdio';
	@override String get random => 'AleatÃ³rio';
	@override String get dateShared => 'Data de partilha';
	@override String get latestEpisodeAirDate => 'Ãšltima data de exibiÃ§Ã£o do episÃ³dio';
	@override String get lastEpisodeDateAdded => 'Data de adiÃ§Ã£o do Ãºltimo episÃ³dio';
	@override String get dateDownloaded => 'Data de transferÃªncia';
	@override String get size => 'Tamanho';
	@override String get library => 'Biblioteca';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$pt_PT extends Translations$libraries$advancedFilters$pt {
	_Translations$libraries$advancedFilters$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get include => 'Incluir';
	@override String get exclude => 'Excluir';
	@override String get any => 'Qualquer';
	@override String get yes => 'Sim';
	@override String get no => 'NÃ£o';
	@override String not({required Object value}) => 'Exceto ${value}';
	@override String valueCount({required Object count}) => '${count} selecionados';
	@override String valueCountExcluded({required Object count}) => '${count} excluÃ­dos';
	@override String get searchValues => 'Pesquisar valores';
	@override String get noValues => 'Nenhum valor';
	@override String get matchContains => 'ContÃ©m';
	@override String get matchNotContains => 'NÃ£o contÃ©m';
	@override String get matchIs => 'Ã‰';
	@override String get matchIsNot => 'NÃ£o Ã©';
	@override String get matchBeginsWith => 'ComeÃ§a com';
	@override String get matchEndsWith => 'Termina com';
	@override String get textHint => 'Escreva para filtrar';
	@override String get from => 'De';
	@override String get to => 'AtÃ©';
	@override String range({required Object from, required Object to}) => '${from} a ${to}';
	@override String atLeast({required Object value}) => '${value} ou mais';
	@override String atMost({required Object value}) => 'AtÃ© ${value}';
	@override String dateLastDays({required Object count}) => 'Ãšltimos ${count} dias';
	@override String get dateLastYear => 'Ãšltimo ano';
	@override String dateOlderThanDays({required Object count}) => 'HÃ¡ mais de ${count} dias';
	@override String get dateOlderThanYear => 'HÃ¡ mais de um ano';
}

// Path: explore.rows
class _Translations$explore$rows$pt_PT extends Translations$explore$rows$pt {
	_Translations$explore$rows$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Lista para ver';
	@override String get recommendedMovies => 'Filmes recomendados';
	@override String get recommendedShows => 'SÃ©ries recomendadas';
	@override String get trendingMovies => 'Filmes em tendÃªncia';
	@override String get trendingShows => 'SÃ©ries em tendÃªncia';
	@override String get popularMovies => 'Filmes populares';
	@override String get popularShows => 'SÃ©ries populares';
	@override String get trendingAnime => 'Anime em tendÃªncia';
	@override String get suggestedAnime => 'Anime sugerido';
	@override String get airingAnime => 'Melhores animes em exibiÃ§Ã£o';
	@override String get popularAnime => 'Anime mais popular';
	@override String get trending => 'Em tendÃªncia';
	@override String get upcomingMovies => 'PrÃ³ximos filmes';
	@override String get upcomingShows => 'PrÃ³ximas sÃ©ries';
}

// Path: explore.status
class _Translations$explore$status$pt_PT extends Translations$explore$status$pt {
	_Translations$explore$status$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Em exibiÃ§Ã£o';
	@override String get ended => 'Terminada';
	@override String get canceled => 'Cancelada';
	@override String get upcoming => 'Em breve';
}

// Path: explore.badge
class _Translations$explore$badge$pt_PT extends Translations$explore$badge$pt {
	_Translations$explore$badge$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} popular';
	@override String rankAiring({required Object n}) => '#${n} em exibiÃ§Ã£o';
	@override String rankRated({required Object n}) => '#${n} mais bem avaliado';
	@override String rankTrending({required Object n}) => '#${n} em tendÃªncia';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} em ${season}';
	@override String watchingNow({required Object n}) => '${n} a ver';
	@override String get available => 'DisponÃ­vel';
	@override String get partiallyAvailable => 'Parcialmente disponÃ­vel';
	@override String get availableIn4k => '4K disponÃ­vel';
	@override String get requested => 'Pedido';
	@override String get pendingApproval => 'A aguardar aprovaÃ§Ã£o';
	@override String get processing => 'A processar';
	@override String get declined => 'Recusado';
	@override String get requestFailed => 'Falha no pedido';
	@override String get requested4k => '4K pedido';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} temporadas';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ep ${episode} dentro de ${duration}';
	@override String nextAiringIn({required Object duration}) => 'PrÃ³ximo dentro de ${duration}';
	@override String episodesShort({required Object n}) => '${n} eps';
	@override String minutesPerEpisode({required Object n}) => '${n} min/ep';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$pt_PT extends Translations$explore$stats$pt {
	_Translations$explore$stats$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} listados';
	@override String viewersDay({required Object n}) => '${n} viram hoje';
	@override String viewersWeek({required Object n}) => '${n} viram esta semana';
	@override String viewersMonth({required Object n}) => '${n} viram este mÃªs';
	@override String viewersYear({required Object n}) => '${n} viram este ano';
	@override String viewersAllTime({required Object n}) => '${n} espectadores';
	@override String planning({required Object n}) => '${n} pretendem ver';
	@override String favorited({required Object n}) => '${n} favoritos';
	@override String dropRate({required Object percent}) => '${percent} abandonaram';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} comentÃ¡rio',
		other: '${n} comentÃ¡rios',
	);
	@override String votes({required Object n}) => '${n} votos';
	@override String watching({required Object n}) => '${n} a ver';
	@override String completed({required Object n}) => '${n} concluÃ­ram';
	@override String onHold({required Object n}) => '${n} em pausa';
	@override String dropped({required Object n}) => '${n} abandonaram';
}

// Path: explore.season
class _Translations$explore$season$pt_PT extends Translations$explore$season$pt {
	_Translations$explore$season$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Inverno';
	@override String get spring => 'Primavera';
	@override String get summer => 'VerÃ£o';
	@override String get fall => 'Outono';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$pt_PT extends Translations$explore$format$pt {
	_Translations$explore$format$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'Curta de TV';
	@override String get movie => 'Filme';
	@override String get special => 'Especial';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'MÃºsica';
	@override String get other => 'Outro';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$pt_PT extends Translations$explore$sourceMaterial$pt {
	_Translations$explore$sourceMaterial$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Romance';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'Jogo';
	@override String get webComic => 'Webcomic';
	@override String get musicRelease => 'MÃºsica';
	@override String get otherMedia => 'Outro';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$pt_PT extends Translations$explore$creditRole$pt {
	_Translations$explore$creditRole$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Ator';
	@override String get director => 'Realizador';
	@override String get writer => 'Argumentista';
	@override String get producer => 'Produtor';
	@override String get creator => 'Criador';
	@override String get composer => 'Compositor';
}

// Path: explore.relation
class _Translations$explore$relation$pt_PT extends Translations$explore$relation$pt {
	_Translations$explore$relation$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prequela';
	@override String get sequel => 'Sequela';
	@override String get sideStory => 'HistÃ³ria paralela';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'VersÃ£o alternativa';
	@override String get summary => 'Resumo';
	@override String get parentStory => 'HistÃ³ria principal';
	@override String get adaptation => 'AdaptaÃ§Ã£o';
	@override String get other => 'Relacionado';
}

// Path: explore.detail
class _Translations$explore$detail$pt_PT extends Translations$explore$detail$pt {
	_Translations$explore$detail$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'TÃ­tulo original';
	@override String get alsoKnownAs => 'TambÃ©m conhecido como';
	@override String get studios => 'EstÃºdios';
	@override String get country => 'PaÃ­s';
	@override String get language => 'Idioma';
	@override String get released => 'LanÃ§ado';
	@override String get physicalRelease => 'Em disco';
	@override String get ended => 'Terminado';
	@override String addedOn({required Object date}) => 'Adicionado em ${date}';
	@override String get yourRating => 'A sua avaliaÃ§Ã£o';
	@override String get budget => 'OrÃ§amento';
	@override String get revenue => 'Bilheteira';
	@override String get contentAdvisory => 'ClassificaÃ§Ã£o etÃ¡ria';
	@override String get tags => 'Tags';
	@override String get revealSpoilerTags => 'Mostrar tags de spoiler';
	@override String get links => 'Links';
	@override String get watchOn => 'Ver em';
	@override String get watchTrailer => 'Ver trailer';
	@override String openOn({required Object site}) => 'Abrir em ${site}';
	@override String get trailerUnavailable => 'NÃ£o foi possÃ­vel abrir o trailer neste dispositivo';
	@override String get linkUnavailable => 'NÃ£o foi possÃ­vel abrir o link neste dispositivo';
	@override String get crew => 'Equipa';
	@override String get ratings => 'AvaliaÃ§Ãµes';
	@override String get schedule => 'ProgramaÃ§Ã£o';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Recomendado por ${n} utilizador',
		other: 'Recomendado por ${n} utilizadores',
	);
	@override String recommendedBy({required Object who}) => 'Recomendado por ${who}';
	@override String favoritedBy({required Object who}) => 'Adicionado aos favoritos por ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} ainda nÃ£o exibidos';
	@override String recommendedByPercent({required Object percent}) => 'Recomendado por ${percent} dos espectadores';
	@override String get relatedTitles => 'TÃ­tulos relacionados';
	@override String get background => 'Contexto';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$pt_PT extends Translations$liveTv$recordSettings$pt {
	_Translations$liveTv$recordSettings$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'ComeÃ§ar antes (segundos)';
	@override String get endLate => 'Terminar depois (segundos)';
	@override String get newOnly => 'Apenas episÃ³dios novos';
	@override String get anyChannel => 'Gravar em qualquer canal';
	@override String get anyTime => 'Gravar a qualquer hora';
	@override String get skipInLibrary => 'Ignorar episÃ³dios que jÃ¡ estÃ£o na biblioteca';
	@override String get keepUpTo => 'EpisÃ³dios a manter';
	@override String get keepUpToHint => '0 mantÃ©m todos os episÃ³dios';
}

// Path: music.discography
class _Translations$music$discography$pt_PT extends Translations$music$discography$pt {
	_Translations$music$discography$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singles e EPs';
	@override String get live => 'Em direto';
	@override String get compilations => 'CompilaÃ§Ãµes';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$pt_PT extends Translations$watchTogether$notices$pt {
	_Translations$watchTogether$notices$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} iniciou a reproduÃ§Ã£o';
	@override String get playbackStarted => 'ReproduÃ§Ã£o iniciada';
	@override String paused({required Object name}) => '${name} colocou em pausa';
	@override String get playbackPaused => 'ReproduÃ§Ã£o pausada';
	@override String jumpedTo({required Object name, required Object position}) => '${name} saltou para ${position}';
	@override String roomJumpedTo({required Object position}) => 'Saltou para ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} definiu a velocidade para ${speed}';
	@override String speedChanged({required Object speed}) => 'Velocidade definida para ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} iniciou ${title}';
	@override String mediaStarted({required Object title}) => 'A reproduzir agora: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} parou o vÃ­deo';
	@override String get mediaStopped => 'O vÃ­deo parou';
	@override String waitingFor({required Object name}) => 'A aguardar ${name}...';
	@override String get waitingForSomeone => 'A aguardar que alguÃ©m sincronize...';
	@override String get finished => 'ConcluÃ­do';
	@override String hostChangedTo({required Object name}) => '${name} Ã© agora o anfitriÃ£o';
	@override String get youAreNowHost => 'Agora Ã© o anfitriÃ£o';
	@override String joined({required Object name}) => '${name} entrou';
	@override String left({required Object name}) => '${name} saiu';
	@override String get controlRefused => 'Apenas o anfitriÃ£o pode controlar a reproduÃ§Ã£o';
	@override String get searchFailed => 'NÃ£o foi possÃ­vel pesquisar o vÃ­deo da sala em alguns servidores';
	@override String get playBlocked => 'Prima reproduzir para comeÃ§ar';
	@override String get shareFailed => 'NÃ£o foi possÃ­vel partilhar este vÃ­deo com a sala';
	@override String get downloadNotShared => 'As transferÃªncias nÃ£o sÃ£o partilhadas com a sala enquanto o servidor de origem estiver offline';
	@override String get openFailed => 'NÃ£o foi possÃ­vel abrir o vÃ­deo da sala';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$pt_PT extends Translations$watchTogether$ended$pt {
	_Translations$watchTogether$ended$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get ended => 'O anfitriÃ£o encerrou a sala';
	@override String get kicked => 'Foi removido da sala';
	@override String get expired => 'A sala expirou';
	@override String get replaced => 'Entrou nesta sala noutro dispositivo';
	@override String get lost => 'A ligaÃ§Ã£o com a sala foi perdida';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$pt_PT extends Translations$watchTogether$errors$pt {
	_Translations$watchTogether$errors$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Isto nÃ£o Ã© um cÃ³digo de sala. Os cÃ³digos tÃªm 6 letras e nÃºmeros, sem 0, 1, I, L ou O.';
	@override String get roomNotFound => 'Nenhuma sala tem esse cÃ³digo. Pode ter sido encerrada.';
	@override String get roomFull => 'Esta sala estÃ¡ cheia.';
	@override String get roomLocked => 'O anfitriÃ£o bloqueou esta sala.';
	@override String get relayFull => 'O Ver juntos estÃ¡ sobrecarregado de momento. Tente novamente mais tarde.';
	@override String get unreachable => 'NÃ£o foi possÃ­vel contactar o servidor de retransmissÃ£o do Ver juntos. Verifique a sua ligaÃ§Ã£o.';
	@override String get rateLimited => 'Demasiadas tentativas. Aguarde um momento e tente novamente.';
	@override String get clientBlocked => 'Esta versÃ£o do Frenzy nÃ£o pode usar o servidor de retransmissÃ£o. Atualize a aplicaÃ§Ã£o.';
	@override String get forbidden => 'Apenas o anfitriÃ£o pode fazer isto.';
	@override String get notInRoom => 'NÃ£o estÃ¡ numa sala.';
	@override String get alreadyInRoom => 'JÃ¡ estÃ¡ numa sala.';
	@override String get resumeFailed => 'NÃ£o foi possÃ­vel voltar Ã  sala.';
	@override String get unsupported => 'O servidor de retransmissÃ£o nÃ£o suporta isto.';
	@override String get generic => 'Algo correu mal. Tente novamente.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$pt_PT extends Translations$downloads$backgroundWarning$pt {
	_Translations$downloads$backgroundWarning$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'As transferÃªncias serÃ£o interrompidas ao sair da aplicaÃ§Ã£o';
	@override String get bannerDegraded => 'As transferÃªncias em segundo plano podem estar limitadas';
	@override String get bannerAction => 'Detalhes';
	@override String get sheetTitle => 'As transferÃªncias em segundo plano estÃ£o bloqueadas';
	@override String get sheetTitleDegraded => 'As transferÃªncias em segundo plano podem estar limitadas';
	@override String get sheetIntro => 'O Android estÃ¡ a impedir que o Frenzy faÃ§a transferÃªncias de forma fiÃ¡vel em segundo plano.';
	@override String get sheetIntroDegraded => 'O seu dispositivo estÃ¡ a limitar quando o Frenzy pode fazer transferÃªncias em segundo plano.';
	@override String get reasonBackgroundRestricted => 'A utilizaÃ§Ã£o em segundo plano do Frenzy estÃ¡ restrita. Defina a utilizaÃ§Ã£o da bateria ou a utilizaÃ§Ã£o em segundo plano como "Sem restriÃ§Ãµes".';
	@override String get reasonStandbyRestricted => 'O Android colocou o Frenzy num modo de espera restrito. Defina a utilizaÃ§Ã£o da bateria como "Sem restriÃ§Ãµes".';
	@override String get reasonDownloadChannelBlocked => 'As notificaÃ§Ãµes de transferÃªncia estÃ£o desativadas; por isso, o progresso e os controlos podem ficar indisponÃ­veis.';
	@override String get reasonNotificationsDisabled => 'As notificaÃ§Ãµes estÃ£o desativadas. No Android 13 ou mais recente, sÃ£o necessÃ¡rias para transferÃªncias longas em segundo plano.';
	@override String get reasonDataSaver => 'A PoupanÃ§a de dados estÃ¡ ativada e bloqueia as transferÃªncias em segundo plano com dados mÃ³veis. As transferÃªncias devem continuar a funcionar por Wi-Fi.';
	@override String get reasonOemUnknown => 'As transferÃªncias foram interrompidas vÃ¡rias vezes enquanto o Frenzy estava em segundo plano. Verifique as definiÃ§Ãµes de bateria ou de utilizaÃ§Ã£o em segundo plano do Frenzy.';
	@override String get openSettings => 'Abrir definiÃ§Ãµes';
	@override String get stillNotWorking => 'Ajuda especÃ­fica para o dispositivo';
	@override String get stillNotWorkingDescription => 'Veja as instruÃ§Ãµes para o seu dispositivo ou, se o problema persistir, envie um registo em DefiniÃ§Ãµes â€º Ver registos.';
	@override String get dialogTitle => 'As transferÃªncias podem nÃ£o ser concluÃ­das';
	@override String get dialogDownloadAnyway => 'Transferir mesmo assim';
	@override String get dialogFixFirst => 'Corrigir primeiro';
	@override String get statusTile => 'TransferÃªncias em segundo plano';
	@override String get statusOk => 'ExecuÃ§Ã£o em segundo plano permitida';
	@override String get statusBlocked => 'Bloqueado pelas definiÃ§Ãµes do sistema';
	@override String get statusDegraded => 'Limitado pelas definiÃ§Ãµes do sistema';
	@override String get statusUnknown => 'Ainda nÃ£o verificado';
	@override String get settingsUnavailable => 'NÃ£o foi possÃ­vel abrir as definiÃ§Ãµes do sistema neste dispositivo';
	@override String get linkUnavailable => 'NÃ£o foi possÃ­vel abrir dontkillmyapp.com neste dispositivo';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$pt_PT extends Translations$downloads$groupings$pt {
	_Translations$downloads$groupings$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get library => 'Biblioteca';
	@override String get collections => 'ColeÃ§Ãµes';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$pt_PT extends Translations$companionRemote$session$pt {
	_Translations$companionRemote$session$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'A iniciar o servidor remoto...';
	@override String get hostAddress => 'EndereÃ§o do anfitriÃ£o';
	@override String get connected => 'Ligado';
	@override String get serverRunning => 'Servidor remoto ativo';
	@override String get serverStopped => 'Servidor remoto parado';
	@override String get serverRunningDescription => 'Os dispositivos mÃ³veis na sua rede podem ligar-se a esta aplicaÃ§Ã£o';
	@override String get serverStoppedDescription => 'Inicie o servidor para permitir que os dispositivos mÃ³veis se liguem';
	@override String get usePhoneToControl => 'Use o seu dispositivo mÃ³vel para controlar esta aplicaÃ§Ã£o';
	@override String get startServer => 'Iniciar servidor';
	@override String get stopServer => 'Parar servidor';
	@override String get minimize => 'Minimizar';
	@override String get manualAddressHint => 'EndereÃ§o de ligaÃ§Ã£o manual:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$pt_PT extends Translations$companionRemote$pairing$pt {
	_Translations$companionRemote$pairing$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Dispositivos Frenzy com a mesma conta Plex aparecem aqui';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'A ligar...';
	@override String get searchingForDevices => 'A procurar dispositivos...';
	@override String get noDevicesFound => 'Nenhum dispositivo encontrado na sua rede';
	@override String get noDevicesHint => 'Abra o Frenzy no computador e use a mesma rede Wi-Fi';
	@override String get availableDevices => 'Dispositivos disponÃ­veis';
	@override String get manualConnection => 'LigaÃ§Ã£o manual';
	@override String get cryptoInitFailed => 'NÃ£o foi possÃ­vel iniciar a ligaÃ§Ã£o segura. Inicie sessÃ£o no Plex primeiro.';
	@override String get validationHostRequired => 'Introduza o endereÃ§o do anfitriÃ£o';
	@override String get validationHostFormat => 'O formato deve ser IP:porta (ex.: 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'A ligaÃ§Ã£o atingiu o tempo limite. Use a mesma rede nos dois dispositivos.';
	@override String get sessionNotFound => 'Dispositivo nÃ£o encontrado. Verifique se o Frenzy estÃ¡ em execuÃ§Ã£o no anfitriÃ£o.';
	@override String get authFailed => 'Falha na autenticaÃ§Ã£o. Ambos os dispositivos tÃªm de usar a mesma conta Plex.';
	@override String failedToConnect({required Object error}) => 'Falha ao ligar: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$pt_PT extends Translations$companionRemote$remote$pt {
	_Translations$companionRemote$remote$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Pretende desligar-se da sessÃ£o remota?';
	@override String get reconnecting => 'A voltar a ligar...';
	@override String attemptOf({required Object current}) => 'Tentativa ${current} de 5';
	@override String get retryNow => 'Tentar agora';
	@override String get tabRemote => 'Remoto';
	@override String get tabPlay => 'Reproduzir';
	@override String get tabMore => 'Mais';
	@override String get menu => 'Menu';
	@override String get tabNavigation => 'NavegaÃ§Ã£o por separadores';
	@override String get tabDiscover => 'Descobrir';
	@override String get tabLibraries => 'Bibliotecas';
	@override String get tabSearch => 'Pesquisar';
	@override String get tabDownloads => 'TransferÃªncias';
	@override String get tabSettings => 'DefiniÃ§Ãµes';
	@override String get previous => 'Anterior';
	@override String get playPause => 'Reproduzir/Pausar';
	@override String get next => 'PrÃ³ximo';
	@override String get seekBack => 'Retroceder';
	@override String get stop => 'Parar';
	@override String get seekForward => 'AvanÃ§ar';
	@override String get volume => 'Volume';
	@override String get volumeDown => 'Diminuir';
	@override String get volumeUp => 'Aumentar';
	@override String get fullscreen => 'EcrÃ£ inteiro';
	@override String get subtitles => 'Legendas';
	@override String get audio => 'Ãudio';
	@override String get searchHint => 'Pesquisar no computador...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$pt_PT extends Translations$companionRemote$errors$pt {
	_Translations$companionRemote$errors$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Nenhuma interface de rede encontrada';
	@override String get authenticationFailed => 'Falha na autenticaÃ§Ã£o';
	@override String serverStartFailed({required Object error}) => 'Falha ao iniciar o servidor remoto: ${error}';
	@override String commandFailed({required Object error}) => 'Falha ao enviar o comando remoto: ${error}';
	@override String get joinTimedOut => 'Tempo esgotado ao entrar na sessÃ£o';
	@override String get failedToConnectAnyAddress => 'Falha ao ligar a qualquer endereÃ§o';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'LigaÃ§Ã£o perdida apÃ³s ${attempts} tentativas';
	@override String get connectionLost => 'LigaÃ§Ã£o perdida';
}

// Path: services.names
class _Translations$services$names$pt_PT extends Translations$services$names$pt {
	_Translations$services$names$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$pt_PT extends Translations$services$simklReconnect$pt {
	_Translations$services$simklReconnect$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Voltar a ligar o Simkl';
	@override String get subtitle => 'O Simkl estÃ¡ a desativar o mÃ©todo de acesso usado por esta ligaÃ§Ã£o. Ao voltar a ligar, o simkl.com serÃ¡ aberto para aprovar o Frenzy â€” o Frenzy nunca vÃª a sua palavra-passe. O seu histÃ³rico de visualizaÃ§Ã£o continua no Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$pt_PT extends Translations$services$deviceCode$pt {
	_Translations$services$deviceCode$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Ativar o Frenzy no ${service}';
	@override String get instructions => 'Digitalize o cÃ³digo QR ou aceda ao endereÃ§o abaixo e introduza este cÃ³digo:';
	@override String openToActivate({required Object service}) => 'Abrir ${service} para ativar';
	@override String get copyCode => 'Copiar cÃ³digo de ativaÃ§Ã£o';
	@override String get waitingForAuthorization => 'A aguardar autorizaÃ§Ã£oâ€¦';
	@override String get codeCopied => 'CÃ³digo copiado';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$pt_PT extends Translations$services$oauthProxy$pt {
	_Translations$services$oauthProxy$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Iniciar sessÃ£o no ${service}';
	@override String get body => 'Digitalize este cÃ³digo QR ou abra o URL em qualquer dispositivo.';
	@override String openToSignIn({required Object service}) => 'Abrir ${service} para iniciar sessÃ£o';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$pt_PT extends Translations$services$pendingAuth$pt {
	_Translations$services$pendingAuth$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Copiar URL de acesso';
	@override String get urlCopied => 'URL copiado';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$pt_PT extends Translations$services$libraryFilter$pt {
	_Translations$services$libraryFilter$pt_PT._(TranslationsPtPt root) : this._root = root, super.internal(root);

	final TranslationsPtPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtro de bibliotecas';
	@override String get subtitleAllSyncing => 'A sincronizar todas as bibliotecas';
	@override String get subtitleNoneSyncing => 'Nada a sincronizar';
	@override String subtitleBlocked({required Object count}) => '${count} bloqueadas';
	@override String subtitleAllowed({required Object count}) => '${count} permitidas';
	@override String get mode => 'Modo de filtro';
	@override String get modeBlacklist => 'Lista de bloqueio';
	@override String get modeWhitelist => 'Lista de permissÃµes';
	@override String get modeHintBlacklist => 'Sincronizar todas as bibliotecas, exceto as marcadas abaixo.';
	@override String get modeHintWhitelist => 'Sincronizar apenas as bibliotecas marcadas abaixo.';
	@override String get libraries => 'Bibliotecas';
	@override String get noLibraries => 'Nenhuma biblioteca disponÃ­vel';
}

/// The flat map containing all translations for locale <pt-PT>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPtPt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Ãcone da aplicaÃ§Ã£o',
			'appIcon.defaultIcon' => 'Predefinido',
			'appIcon.current' => 'Ãcone atual',
			'appIcon.locked' => 'IncluÃ­do no Pacote de temas e Ã­cones',
			'appIcon.lockedHint' => 'Os Ã­cones alternativos estÃ£o incluÃ­dos no Pacote de temas e Ã­cones.',
			'appIcon.changeFailed' => 'NÃ£o foi possÃ­vel alterar o Ã­cone da aplicaÃ§Ã£o',
			'appIcon.launcherHint' => 'O novo Ã­cone aparece no ecrÃ£ inicial assim que sair do Frenzy.',
			'appIcon.tvLauncherHint' => 'O novo banner aparece assim que sair do Frenzy. O Android TV pode continuar a mostrar o antigo atÃ© a TV ser reiniciada.',
			'appIcon.names.midnight' => 'Meia-noite',
			'appIcon.names.ember' => 'Brasa',
			'appIcon.names.paper' => 'Papel',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'TraÃ§o',
			'appIcon.names.ocean' => 'Oceano',
			'appIcon.names.ultraviolet' => 'Ultravioleta',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'PÃ´r do sol',
			'appIcon.names.gold' => 'Dourado',
			'appIcon.names.titanium' => 'TitÃ¢nio',
			'appIcon.names.glass' => 'Vidro',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Pixel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Autocolante',
			'appIcon.names.ticket' => 'Bilhete',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Estratos',
			'appIcon.names.facet' => 'Faceta',
			'appIcon.names.tilde' => 'Til',
			'auth.signInWithPlex' => 'Iniciar sessÃ£o com o Plex',
			'auth.showQRCode' => 'Mostrar cÃ³digo QR',
			'auth.authenticate' => 'Autenticar',
			'auth.authenticationTimeout' => 'A autenticaÃ§Ã£o expirou. Tente novamente.',
			'auth.scanQRToSignIn' => 'Digitalize este cÃ³digo QR para iniciar sessÃ£o',
			'auth.waitingForAuth' => 'A aguardar autenticaÃ§Ã£o...\nInicie sessÃ£o no navegador.',
			'auth.useBrowser' => 'Usar navegador',
			'auth.or' => 'ou',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Ligar ao ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Usar Quick Connect',
			'auth.quickConnectInstructions' => 'Abra o Quick Connect no Jellyfin e introduza este cÃ³digo.',
			'auth.quickConnectWaiting' => 'A aguardar aprovaÃ§Ã£oâ€¦',
			'auth.quickConnectCancel' => 'Cancelar',
			'auth.quickConnectExpired' => 'O Quick Connect expirou. Tente novamente.',
			'auth.localDataRecoveryRequired' => 'O Frenzy nÃ£o conseguiu recuperar com seguranÃ§a os dados locais de acesso e de reproduÃ§Ãµes pendentes. Inicie sessÃ£o novamente.',
			'auth.pinCheckRejected' => 'A verificaÃ§Ã£o do PIN do Plex foi rejeitada',
			'common.cancel' => 'Cancelar',
			'common.save' => 'Guardar',
			'common.close' => 'Fechar',
			'common.clear' => 'Limpar',
			'common.reset' => 'Repor',
			'common.later' => 'Depois',
			'common.submit' => 'Enviar',
			'common.confirm' => 'Confirmar',
			'common.retry' => 'Tentar novamente',
			'common.logout' => 'Sair',
			'common.unknown' => 'Desconhecido',
			'common.refresh' => 'Atualizar',
			'common.yes' => 'Sim',
			'common.no' => 'NÃ£o',
			'common.delete' => 'Eliminar',
			'common.edit' => 'Editar',
			'common.shuffle' => 'AleatÃ³rio',
			'common.addTo' => 'Adicionar a...',
			'common.createNew' => 'Criar novo',
			'common.connect' => 'Ligar',
			'common.disconnect' => 'Desligar',
			'common.play' => 'Reproduzir',
			'common.pause' => 'Pausa',
			'common.resume' => 'Retomar',
			'common.error' => 'Erro',
			'common.search' => 'Pesquisar',
			'common.home' => 'InÃ­cio',
			'common.back' => 'Voltar',
			'common.settings' => 'DefiniÃ§Ãµes',
			'common.mute' => 'Silenciar',
			'common.ok' => 'OK',
			'common.off' => 'Desativado',
			'common.options' => 'OpÃ§Ãµes',
			'common.seasonNumber' => ({required Object number}) => 'Temporada ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'EpisÃ³dio ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'CapÃ­tulo ${number}',
			'common.reconnect' => 'Voltar a ligar',
			'common.viewAll' => 'Ver tudo',
			'common.checkingNetwork' => 'A verificar a rede...',
			'common.loadingServers' => 'A carregar servidores...',
			'common.connectingToServers' => 'A ligar aos servidores...',
			'common.startingOfflineMode' => 'A iniciar o modo offline...',
			'common.loading' => 'A carregar...',
			'common.fullscreen' => 'EcrÃ£ inteiro',
			'common.exitFullscreen' => 'Sair do ecrÃ£ inteiro',
			'common.pressBackAgainToExit' => 'Prima Voltar novamente para sair',
			'common.ratingSource.critic' => 'CrÃ­ticos',
			'common.ratingSource.audience' => 'PÃºblico',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'CrÃ­ticos do Rotten Tomatoes',
			'common.ratingSource.rottenTomatoesAudience' => 'PÃºblico do Rotten Tomatoes',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/D',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Filme',
			'common.mediaKind.show' => 'SÃ©rie',
			'common.mediaKind.season' => 'Temporada',
			'common.mediaKind.episode' => 'EpisÃ³dio',
			'common.mediaKind.artist' => 'Artista',
			'common.mediaKind.album' => 'Ãlbum',
			'common.mediaKind.track' => 'Faixa',
			'common.mediaKind.collection' => 'ColeÃ§Ã£o',
			'common.mediaKind.playlist' => 'Playlist',
			'common.mediaKind.clip' => 'Clip',
			'common.mediaKind.photo' => 'Foto',
			'common.mediaKind.folder' => 'Pasta',
			'screens.licenses' => 'LicenÃ§as',
			'screens.switchProfile' => 'Mudar de perfil',
			'screens.subtitleStyling' => 'Estilo das legendas',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Registos',
			'update.available' => 'AtualizaÃ§Ã£o disponÃ­vel',
			'update.versionAvailable' => ({required Object version}) => 'A versÃ£o ${version} estÃ¡ disponÃ­vel',
			'update.currentVersion' => ({required Object version}) => 'Atual: ${version}',
			'update.skipVersion' => 'Saltar esta versÃ£o',
			'update.viewRelease' => 'Ver versÃ£o',
			'update.latestVersion' => 'Tem a versÃ£o mais recente',
			'update.checkFailed' => 'Falha ao verificar atualizaÃ§Ãµes',
			'supporter.title' => 'Pacote de temas e Ã­cones',
			'supporter.intro' => 'Uma compra Ãºnica e opcional que adiciona extras visuais:',
			'supporter.presetThemes' => 'Temas predefinidos',
			'supporter.presetThemesDescription' => 'Brasa, Geleira, Floresta, Ameixa e Papel',
			'supporter.customTheme' => 'Tema personalizado',
			'supporter.customThemeDescription' => 'Escolha cada cor Ã  sua maneira',
			'supporter.appIcons' => 'Ãcones da aplicaÃ§Ã£o',
			'supporter.appIconsDescription' => 'Escolha um Ã­cone alternativo do Frenzy',
			'supporter.buy' => ({required Object price}) => 'Comprar por ${price}',
			'supporter.loadingPrice' => 'A carregar preÃ§o...',
			'supporter.restore' => 'Restaurar compras',
			'supporter.pending' => 'A sua compra aguarda pagamento ou aprovaÃ§Ã£o. Os extras serÃ£o desbloqueados assim que a loja a concluir.',
			'supporter.thankYouTitle' => 'Obrigado pela sua compra',
			'supporter.thankYouBody' => 'O Pacote de temas e Ã­cones estÃ¡ desbloqueado.',
			'supporter.tileSubtitle' => 'Desbloqueie temas e Ã­cones da aplicaÃ§Ã£o com uma compra Ãºnica',
			'supporter.tileSubtitleThemesOnly' => 'Desbloqueie temas com uma compra Ãºnica',
			'supporter.tileUnlocked' => 'Desbloqueado â€” obrigado pela sua compra',
			'supporter.errors.storeUnavailable' => 'As compras nÃ£o estÃ£o disponÃ­veis. Verifique se iniciou sessÃ£o na sua conta da loja e se as compras sÃ£o permitidas neste dispositivo.',
			'supporter.errors.productNotFound' => 'O Pacote de temas e Ã­cones nÃ£o estÃ¡ disponÃ­vel na sua loja de momento.',
			'supporter.errors.productQueryFailed' => 'NÃ£o foi possÃ­vel carregar o preÃ§o. Verifique a sua ligaÃ§Ã£o e tente novamente.',
			'supporter.errors.purchaseFailed' => 'A compra nÃ£o foi concluÃ­da. Tente novamente.',
			'supporter.errors.restoreFailed' => 'NÃ£o foi possÃ­vel aceder Ã  loja para restaurar a sua compra. Tente novamente.',
			'supporter.errors.nothingToRestore' => 'Nenhuma compra do Pacote de temas e Ã­cones foi encontrada para esta conta da loja.',
			'settings.title' => 'DefiniÃ§Ãµes',
			'settings.supportDeveloper' => 'Apoie o Frenzy',
			'settings.supportDeveloperDescription' => 'FaÃ§a um donativo via Liberapay para financiar o desenvolvimento',
			'settings.language' => 'Idioma',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'AparÃªncia',
			'settings.videoPlayback' => 'ReproduÃ§Ã£o de vÃ­deo',
			'settings.videoPlaybackDescription' => 'Configurar o comportamento da reproduÃ§Ã£o',
			'settings.advanced' => 'AvanÃ§ado',
			'settings.episodePosterMode' => 'Estilo do pÃ³ster do episÃ³dio',
			'settings.seriesPoster' => 'PÃ³ster da sÃ©rie',
			'settings.seasonPoster' => 'PÃ³ster da temporada',
			'settings.episodeThumbnail' => 'Miniatura',
			'settings.showHeroSectionDescription' => 'Mostrar o carrossel de conteÃºdo em destaque no ecrÃ£ inicial',
			'settings.secondsLabel' => 'Segundos',
			'settings.minutesLabel' => 'Minutos',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Introduza a duraÃ§Ã£o (${min}-${max})',
			'settings.systemTheme' => 'Sistema',
			'settings.lightTheme' => 'Claro',
			'settings.darkTheme' => 'Escuro',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Brasa',
			'settings.glacierTheme' => 'Geleira',
			'settings.forestTheme' => 'Floresta',
			'settings.plumTheme' => 'Ameixa',
			'settings.paperTheme' => 'Papel',
			'settings.libraryDensity' => 'Densidade da biblioteca',
			'settings.displayScale' => 'Escala de apresentaÃ§Ã£o',
			'settings.compact' => 'Compacto',
			'settings.comfortable' => 'ConfortÃ¡vel',
			'settings.gridSpacing' => 'EspaÃ§amento da grelha',
			'settings.gridSpacingTight' => 'Compacto',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'EspaÃ§oso',
			'settings.tvCornerSpotlightBackdrop' => 'Imagem de destaque no canto',
			'settings.tvCornerSpotlightBackdropDescription' => 'Mostrar a imagem de destaque no canto superior direito em vez de preencher o ecrÃ£',
			'settings.viewMode' => 'Modo de visualizaÃ§Ã£o',
			'settings.gridView' => 'Grelha',
			'settings.listView' => 'Lista',
			'settings.showHeroSection' => 'Mostrar secÃ§Ã£o de destaque',
			'settings.continueWatchingAction' => 'AÃ§Ã£o da secÃ§Ã£o Continuar a ver',
			'settings.continueWatchingPlay' => 'Reproduzir',
			'settings.continueWatchingDetails' => 'Abrir detalhes',
			'settings.episodeAction' => 'AÃ§Ã£o do episÃ³dio',
			'settings.episodePlay' => 'Reproduzir',
			'settings.episodeDetails' => 'Abrir detalhes',
			'settings.useGlobalHubs' => 'Usar o esquema do ecrÃ£ inicial',
			'settings.useGlobalHubsDescription' => 'Mostrar hubs iniciais unificados. Caso contrÃ¡rio, usar recomendaÃ§Ãµes da biblioteca.',
			'settings.showServerNameOnHubs' => 'Mostrar nome do servidor nos hubs',
			'settings.showServerNameOnHubsDescription' => 'Mostrar sempre os nomes dos servidores nos tÃ­tulos dos hubs.',
			'settings.groupLibrariesByServer' => 'Agrupar bibliotecas por servidor',
			'settings.groupLibrariesByServerDescription' => 'Agrupar as bibliotecas da barra lateral por servidor multimÃ©dia.',
			'settings.alwaysKeepSidebarOpen' => 'Manter a barra lateral sempre aberta',
			'settings.alwaysKeepSidebarOpenDescription' => 'A barra lateral fica expandida e a Ã¡rea de conteÃºdo ajusta-se',
			'settings.showUnwatchedCount' => 'Mostrar contagem de nÃ£o vistos',
			'settings.showUnwatchedCountDescription' => 'Mostrar o nÃºmero de episÃ³dios nÃ£o vistos em sÃ©ries e temporadas',
			'settings.showWatchedIndicators' => 'Mostrar indicadores de vistos',
			'settings.showWatchedIndicatorsDescription' => 'Mostrar uma marca de verificaÃ§Ã£o em filmes, sÃ©ries e episÃ³dios vistos',
			'settings.showEpisodeNumberOnCards' => 'Mostrar nÃºmero do episÃ³dio nos cartÃµes',
			'settings.showEpisodeNumberOnCardsDescription' => 'Mostrar temporada e episÃ³dio nos cartÃµes de episÃ³dio',
			'settings.showSeasonPostersOnTabs' => 'Mostrar pÃ³steres de temporada nos separadores',
			'settings.showSeasonPostersOnTabsDescription' => 'Mostrar o pÃ³ster de cada temporada por cima do separador',
			'settings.tvFullCardLayout' => 'CartÃµes TV completos',
			'settings.tvFullCardLayoutDescription' => 'Usar cartÃµes de TV sÃ³ com imagem e nomes dos atores sobrepostos',
			'settings.focusGlow' => 'Brilho de foco',
			'settings.focusGlowDescription' => 'Mostrar um brilho suave Ã  volta do cartÃ£o em foco',
			'settings.visualEffects' => 'Efeitos visuais',
			'settings.visualEffectsAuto' => 'AutomÃ¡tico',
			'settings.visualEffectsAutoDescription' => 'Reduzir os efeitos automaticamente em dispositivos de baixo consumo',
			'settings.visualEffectsFull' => 'Completos',
			'settings.visualEffectsReduced' => 'Reduzidos',
			'settings.visualEffectsReducedDescription' => 'Menos animaÃ§Ãµes e imagens em menor resoluÃ§Ã£o',
			'settings.hideSpoilers' => 'Ocultar spoilers de episÃ³dios nÃ£o vistos',
			'settings.hideSpoilersDescription' => 'Desfocar miniaturas e descriÃ§Ãµes de episÃ³dios nÃ£o vistos',
			'settings.playerBackend' => 'Motor de reproduÃ§Ã£o',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'DescodificaÃ§Ã£o por hardware',
			'settings.hardwareDecodingDescription' => 'Usar aceleraÃ§Ã£o por hardware quando disponÃ­vel',
			'settings.playbackBuffer' => 'Buffer de reproduÃ§Ã£o',
			'settings.playbackBufferAuto' => 'AutomÃ¡tico (recomendado)',
			'settings.playbackBufferLarge' => 'Grande',
			'settings.playbackBufferExtraLarge' => 'Extra grande',
			'settings.playbackBufferDescription' => 'Guarda mais dados em buffer para ligaÃ§Ãµes instÃ¡veis. TambÃ©m limitado pelo tamanho do buffer.',
			'settings.defaultQualityTitle' => 'Qualidade predefinida',
			'settings.cellularQualityTitle' => 'Qualidade predefinida nos dados mÃ³veis',
			'settings.cellularQualitySameAsDefault' => 'Igual Ã  qualidade predefinida',
			'settings.directPlayCoveredQuality' => 'Reproduzir vÃ­deos mais pequenos na qualidade original',
			'settings.directPlayCoveredQualityDescription' => 'Reproduzir diretamente os vÃ­deos que jÃ¡ estÃ£o dentro do limite de qualidade em vez de transcodificÃ¡-los',
			'settings.videoCodecs' => 'Codecs de vÃ­deo',
			'settings.videoCodecsDescription' => 'Codecs desmarcados sÃ£o transcodificados pelo servidor',
			'settings.videoCodecsAlwaysAccepted' => 'Sempre aceite',
			'settings.musicQualityTitle' => 'Qualidade da mÃºsica',
			'settings.subtitleStyling' => 'Estilo das legendas',
			'settings.subtitleStylingDescription' => 'Personalizar o aspeto das legendas',
			'settings.smallSkipDuration' => 'DuraÃ§Ã£o do avanÃ§o curto',
			'settings.largeSkipDuration' => 'DuraÃ§Ã£o do avanÃ§o longo',
			'settings.rewindOnResume' => 'Rebobinar ao retomar',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} segundos',
			'settings.defaultSleepTimer' => 'Temporizador de suspensÃ£o predefinido',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minutos',
			'settings.rememberTrackSelections' => 'Lembrar a seleÃ§Ã£o de faixas por sÃ©rie/filme',
			'settings.rememberTrackSelectionsDescription' => 'Lembrar as escolhas de Ã¡udio e legendas por tÃ­tulo',
			'settings.rememberTrackSelectionsBackendRule' => 'O Plex guarda cada escolha no servidor por ficheiro; o Jellyfin tambÃ©m ativa a opÃ§Ã£o Lembrar seleÃ§Ãµes da conta; o Emby nÃ£o Ã© compatÃ­vel',
			'settings.followServerTrackSelections' => 'Usar a seleÃ§Ã£o de faixas do servidor por episÃ³dio',
			'settings.followServerTrackSelectionsDescription' => 'Ao mudar de episÃ³dio, aplicar o Ã¡udio e as legendas selecionados no servidor em vez de manter a escolha atual',
			'settings.resumeMusicOnLaunch' => 'Lembrar a sessÃ£o de mÃºsica',
			'settings.resumeMusicOnLaunchDescription' => 'Ao iniciar a aplicaÃ§Ã£o, reabrir a Ãºltima mÃºsica em pausa onde parou',
			'settings.showChapterMarkersOnTimeline' => 'Mostrar marcadores de capÃ­tulos na barra de reproduÃ§Ã£o',
			'settings.showChapterMarkersOnTimelineDescription' => 'Segmentar a barra de reproduÃ§Ã£o nos limites dos capÃ­tulos',
			'settings.specialsOrdering' => 'Especiais na ordem dos episÃ³dios',
			'settings.specialsOrderingDescription' => 'Onde os especiais sÃ£o reproduzidos na ordem de exibiÃ§Ã£o de uma sÃ©rie',
			'settings.specialsOrderingServer' => 'Seguir a ordem do servidor',
			'settings.specialsOrderingAirDate' => 'Intercalar pela data de exibiÃ§Ã£o',
			'settings.specialsOrderingLast' => 'ApÃ³s as temporadas regulares',
			'settings.clickVideoTogglesPlayback' => 'Clicar no vÃ­deo para alternar reproduÃ§Ã£o/pausa',
			'settings.clickVideoTogglesPlaybackDescription' => 'Clicar no vÃ­deo para reproduzir ou pausar em vez de mostrar os controlos.',
			'settings.videoPlayerControls' => 'Controlos do reprodutor de vÃ­deo',
			'settings.keyboardShortcuts' => 'Atalhos de teclado',
			'settings.keyboardShortcutsDescription' => 'Personalizar atalhos de teclado',
			'settings.videoPlayerNavigation' => 'NavegaÃ§Ã£o do reprodutor de vÃ­deo',
			'settings.videoPlayerNavigationDescription' => 'Usar as teclas de seta para navegar pelos controlos do reprodutor',
			'settings.watchTogetherRelay' => 'Servidor de retransmissÃ£o do Ver juntos',
			'settings.watchTogetherRelayDescription' => 'Servidores de retransmissÃ£o pÃºblicos do Open Watch Party, a menos que defina o seu',
			'settings.watchTogetherRelayHint' => 'https://minha-retransmissao.exemplo.pt',
			'settings.watchTogetherRelayInvalid' => 'Introduza um URL base de retransmissÃ£o HTTP ou HTTPS vÃ¡lido.',
			'settings.crashReporting' => 'RelatÃ³rios de erros',
			'settings.crashReportingDescription' => 'Enviar relatÃ³rios de erros para ajudar a melhorar a aplicaÃ§Ã£o',
			'settings.debugLogging' => 'Registo de depuraÃ§Ã£o',
			'settings.debugLoggingDescription' => 'Ativar registo detalhado para resoluÃ§Ã£o de problemas',
			'settings.viewLogs' => 'Ver registos',
			'settings.viewLogsDescription' => 'Ver os registos da aplicaÃ§Ã£o',
			'settings.clearImageCache' => 'Limpar cache de imagens',
			'settings.clearImageCacheDescription' => 'Limpar imagens e miniaturas em cache. As imagens podem carregar mais devagar atÃ© serem transferidas novamente.',
			'settings.clearImageCacheSuccess' => 'Cache de imagens limpa com sucesso',
			'settings.resetSettings' => 'Repor definiÃ§Ãµes',
			'settings.resetSettingsDescription' => 'Repor as definiÃ§Ãµes predefinidas. NÃ£o pode ser anulado.',
			'settings.resetSettingsSuccess' => 'DefiniÃ§Ãµes repostas com sucesso',
			'settings.backup' => 'CÃ³pia de seguranÃ§a',
			'settings.exportSettings' => 'Exportar definiÃ§Ãµes',
			'settings.exportSettingsDescription' => 'Guardar as suas preferÃªncias num ficheiro',
			'settings.exportSettingsSuccess' => 'DefiniÃ§Ãµes exportadas',
			'settings.importSettings' => 'Importar definiÃ§Ãµes',
			'settings.importSettingsDescription' => 'Restaurar preferÃªncias a partir de um ficheiro',
			'settings.importSettingsConfirm' => 'Isto substituirÃ¡ as suas definiÃ§Ãµes atuais. Continuar?',
			'settings.importSettingsSuccess' => 'DefiniÃ§Ãµes importadas',
			'settings.importSettingsInvalidFile' => 'Este ficheiro nÃ£o Ã© uma exportaÃ§Ã£o vÃ¡lida do Frenzy',
			'settings.importSettingsNoUser' => 'Inicie sessÃ£o antes de importar as definiÃ§Ãµes',
			'settings.shortcutsReset' => 'Atalhos repostos para os predefinidos',
			'settings.resetShortcutsConfirm' => 'Isto substituirÃ¡ os seus atalhos personalizados pelos predefinidos. Continuar?',
			'settings.about' => 'Sobre',
			'settings.aboutDescription' => 'InformaÃ§Ãµes da aplicaÃ§Ã£o e licenÃ§as',
			'settings.updates' => 'AtualizaÃ§Ãµes',
			'settings.updateAvailable' => 'AtualizaÃ§Ã£o disponÃ­vel',
			'settings.checkForUpdates' => 'Verificar atualizaÃ§Ãµes',
			'settings.autoCheckUpdatesOnStartup' => 'Verificar atualizaÃ§Ãµes automaticamente ao iniciar',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Notificar ao iniciar quando houver uma atualizaÃ§Ã£o disponÃ­vel',
			'settings.validationErrorEnterNumber' => 'Introduza um nÃºmero vÃ¡lido',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'A duraÃ§Ã£o deve estar entre ${min} e ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Atalho jÃ¡ atribuÃ­do a ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Atalho atualizado para ${action}',
			'settings.saveFailed' => 'NÃ£o foi possÃ­vel guardar as alteraÃ§Ãµes. Tente novamente.',
			'settings.autoPlayAndSkip' => 'ReproduÃ§Ã£o automÃ¡tica e saltos',
			'settings.autoPlayNextEpisode' => 'Reproduzir o prÃ³ximo episÃ³dio automaticamente',
			'settings.autoPlayNextEpisodeDescription' => 'Iniciar o prÃ³ximo episÃ³dio automaticamente quando um terminar',
			'settings.shuffleStartsFromBeginning' => 'A reproduÃ§Ã£o aleatÃ³ria comeÃ§a do inÃ­cio',
			'settings.shuffleStartsFromBeginningDescription' => 'Iniciar cada episÃ³dio do inÃ­cio na reproduÃ§Ã£o aleatÃ³ria em vez de retomÃ¡-lo',
			'settings.playNextCountdown' => 'Contagem decrescente do prÃ³ximo episÃ³dio',
			'settings.playNextCountdownImmediate' => 'Reproduzir imediatamente',
			'settings.skipIntroMode' => 'Saltar introduÃ§Ã£o',
			'settings.skipIntroModeOffDescription' => 'Reproduzir as introduÃ§Ãµes normalmente sem botÃ£o para saltar',
			'settings.skipIntroModeButtonDescription' => 'Mostrar um botÃ£o para saltar quando uma introduÃ§Ã£o comeÃ§ar',
			'settings.skipIntroModeAutoDescription' => 'Saltar as introduÃ§Ãµes automaticamente apÃ³s o atraso abaixo',
			'settings.skipCreditsMode' => 'Saltar crÃ©ditos',
			'settings.skipCreditsModeOffDescription' => 'Reproduzir os crÃ©ditos normalmente sem botÃ£o para saltar',
			'settings.skipCreditsModeButtonDescription' => 'Mostrar um botÃ£o para saltar quando os crÃ©ditos comeÃ§arem',
			'settings.skipCreditsModeAutoDescription' => 'Saltar os crÃ©ditos automaticamente e reproduzir o prÃ³ximo episÃ³dio',
			'settings.skipMarkerModeOff' => 'Desativado',
			'settings.skipMarkerModeButton' => 'Mostrar botÃ£o',
			'settings.skipMarkerModeAuto' => 'AutomÃ¡tico',
			'settings.forceSkipMarkerFallback' => 'ForÃ§ar marcadores alternativos',
			'settings.forceSkipMarkerFallbackDescription' => 'Usar padrÃµes de tÃ­tulos de capÃ­tulos mesmo quando o Plex tiver marcadores',
			'settings.autoSkipDelay' => 'Atraso para saltar automaticamente',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Aguardar ${seconds} segundos antes de saltar automaticamente',
			'settings.introPattern' => 'PadrÃ£o do marcador de introduÃ§Ã£o',
			'settings.introPatternDescription' => 'ExpressÃ£o regular que identifica marcadores de introduÃ§Ã£o nos tÃ­tulos dos capÃ­tulos',
			'settings.creditsPattern' => 'PadrÃ£o do marcador de crÃ©ditos',
			'settings.creditsPatternDescription' => 'ExpressÃ£o regular que identifica marcadores de crÃ©ditos nos tÃ­tulos dos capÃ­tulos',
			'settings.invalidRegex' => 'ExpressÃ£o regular invÃ¡lida',
			'settings.regex' => 'ExpressÃ£o regular',
			'settings.downloads' => 'TransferÃªncias',
			'settings.downloadLocationDescription' => 'Escolha onde armazenar conteÃºdo transferido',
			'settings.downloadLocationDefault' => 'Predefinido (armazenamento da aplicaÃ§Ã£o)',
			'settings.downloadLocationCustom' => 'Local personalizado',
			'settings.selectFolder' => 'Selecionar pasta',
			'settings.resetToDefault' => 'Repor predefiniÃ§Ã£o',
			'settings.currentPath' => ({required Object path}) => 'Atual: ${path}',
			'settings.downloadLocationChanged' => 'Local de transferÃªncia alterado',
			'settings.downloadLocationReset' => 'Local de transferÃªncia reposto para o predefinido',
			'settings.downloadLocationInvalid' => 'NÃ£o Ã© possÃ­vel escrever na pasta selecionada',
			'settings.downloadLocationPickerUnavailable' => 'A seleÃ§Ã£o de pasta nÃ£o estÃ¡ disponÃ­vel neste dispositivo',
			'settings.downloadOnWifiOnly' => 'Transferir apenas por Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'Impedir transferÃªncias ao usar dados mÃ³veis',
			'settings.autoRemoveWatchedDownloads' => 'Remover automaticamente as transferÃªncias vistas',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Eliminar automaticamente as transferÃªncias jÃ¡ vistas',
			'settings.cellularDownloadBlocked' => 'As transferÃªncias estÃ£o bloqueadas nos dados mÃ³veis. Use Wi-Fi ou altere a definiÃ§Ã£o.',
			'settings.maxVolume' => 'Volume mÃ¡ximo',
			'settings.maxVolumeDescription' => 'Permitir aumentar o volume acima de 100% para conteÃºdos com som baixo',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Mostrar no Discord o que estÃ¡ a ver',
			'settings.services' => 'ServiÃ§os',
			'settings.servicesDescription' => 'Ligue Trakt, MyAnimeList, Seerr e mais',
			'settings.manageLibrariesDescription' => 'Reordene e oculte bibliotecas',
			'settings.companionRemoteServer' => 'Servidor de comando remoto',
			'settings.companionRemoteServerDescription' => 'Permitir que dispositivos mÃ³veis na sua rede controlem esta aplicaÃ§Ã£o',
			'settings.companionRemoteServerStartFailed' => 'NÃ£o foi possÃ­vel iniciar o servidor de comando remoto',
			'settings.companionRemoteServerStopFailed' => 'NÃ£o foi possÃ­vel parar o servidor de comando remoto',
			'settings.autoPip' => 'Picture-in-picture automÃ¡tico',
			'settings.autoPipDescription' => 'Entrar automaticamente no modo picture-in-picture ao sair da aplicaÃ§Ã£o durante a reproduÃ§Ã£o',
			'settings.matchContentFrameRate' => 'Ajustar Ã  taxa de fotogramas do conteÃºdo',
			'settings.matchContentFrameRateDescription' => 'Ajustar a taxa de atualizaÃ§Ã£o do ecrÃ£ ao conteÃºdo de vÃ­deo',
			'settings.matchContentResolution' => 'Ajustar Ã  resoluÃ§Ã£o do conteÃºdo',
			'settings.matchContentResolutionDescription' => 'Muda o ecrÃ£ para a resoluÃ§Ã£o nativa do vÃ­deo para que a TV trate do upscaling. Os menus e as legendas tambÃ©m sÃ£o ampliados durante a reproduÃ§Ã£o',
			'settings.matchRefreshRate' => 'Ajustar Ã  taxa de atualizaÃ§Ã£o',
			'settings.matchRefreshRateDescription' => 'Ajustar a taxa de atualizaÃ§Ã£o do ecrÃ£ em ecrÃ£ inteiro',
			'settings.matchDynamicRange' => 'Ajustar Ã  gama dinÃ¢mica',
			'settings.matchDynamicRangeDescription' => 'Ativar HDR para conteÃºdo HDR e depois voltar para SDR',
			'settings.displaySwitchDelay' => 'Atraso na mudanÃ§a do modo de ecrÃ£',
			'settings.tunneledPlayback' => 'ReproduÃ§Ã£o em tÃºnel',
			'settings.tunneledPlaybackDescription' => 'Usar o modo de tÃºnel de vÃ­deo. Desative se o vÃ­deo ficar preto ao reproduzir em HDR ou se a imagem prender.',
			'settings.audioPassthrough' => 'Passagem direta de Ã¡udio',
			'settings.audioPassthroughDescription' => 'Enviar o Ã¡udio Dolby/DTS para o recetor ou para a TV sem recodificaÃ§Ã£o, preservando o som surround. Desative se nÃ£o houver som.',
			'settings.audioPassthroughDescriptionApple' => 'Usar o descodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. DTS e TrueHD continuam a ser reproduzidos como PCM multicanal. Desative se nÃ£o houver som.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Usar o descodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. No iOS, iPadOS e tvOS 26 ou posterior, TrueHD Atmos e DTS:X sÃ£o reproduzidos como Ã¡udio espacial. As restantes faixas DTS e TrueHD sÃ£o reproduzidas como PCM multicanal. Desative se nÃ£o houver som.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Desativada enquanto a normalizaÃ§Ã£o de intensidade sonora estiver ativa',
			'settings.audioChannelLimit' => 'Canais de Ã¡udio',
			'settings.audioChannelLimitDescription' => 'Misturar o Ã¡udio descodificado em menos canais para altifalantes, auscultadores ou sistemas HDMI que nÃ£o reproduzem todos os canais',
			'settings.audioChannelLimitOriginal' => 'Original',
			'settings.audioChannelLimitOriginalDescription' => 'Reproduzir todos os canais da faixa',
			'settings.audioChannelLimitSurround51' => 'AtÃ© 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Misturar 7.1 em 5.1 para TVs e recetores que sÃ³ aceitam PCM 5.1. A passagem direta nÃ£o Ã© afetada.',
			'settings.audioChannelLimitStereo' => 'EstÃ©reo',
			'settings.audioChannelLimitStereoDescription' => 'Misturar em dois canais para altifalantes estÃ©reo ou auscultadores. Desativa a passagem direta.',
			'settings.downmixCenterBoost' => 'ReforÃ§o do canal central',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'ReforÃ§o (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normalizar volume na conversÃ£o para estÃ©reo',
			'settings.audioDownmixNormalizeDescription' => 'Reduzir o volume da mistura para evitar saturaÃ§Ã£o. Desative para manter o volume original, que pode distorcer em cenas muito altas.',
			'settings.dvConversionMode' => 'ConversÃ£o Dolby Vision',
			'settings.dvConversionModeDescription' => 'Escolha como os ficheiros Dolby Vision Profile 7 sÃ£o tratados.',
			'settings.dvConversionAuto' => 'AutomÃ¡tico',
			'settings.dvConversionNative' => 'Nativo / desativado',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Usar a deteÃ§Ã£o de capacidades do dispositivo e o comportamento alternativo predefinido',
			'settings.dvConversionNativeDescription' => 'ForÃ§ar DV7 nativo e impedir uma nova tentativa de conversÃ£o de DV',
			'settings.dvConversionDv81Description' => 'ForÃ§ar a conversÃ£o RPU integrada para Dolby Vision perfil 8.1',
			'settings.dvConversionHevcStripDescription' => 'Remover as camadas RPU/EL do Dolby Vision e apresentar HEVC sem Dolby Vision',
			'settings.disableDolbyVision' => 'Desativar Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Reproduzir a camada HDR10 ou HLG do ficheiro em vez de Dolby Vision, quando houver',
			'settings.hdrSdrConversion' => 'ConversÃ£o de HDR para SDR',
			'settings.hdrSdrConversionDescription' => 'Escolha o que converte os vÃ­deos HDR quando o ecrÃ£ nÃ£o consegue mostrar HDR.',
			'settings.hdrSdrConversionAuto' => 'AutomÃ¡tico',
			'settings.hdrSdrConversionAutoDescription' => 'Dispositivo no Android 9 ou posterior, reprodutor em versÃµes anteriores',
			'settings.hdrSdrConversionDevice' => 'Dispositivo',
			'settings.hdrSdrConversionDeviceDescription' => 'O hardware de vÃ­deo do dispositivo faz a conversÃ£o. Mais rÃ¡pido, mas as cores dependem do dispositivo',
			'settings.hdrSdrConversionPlayer' => 'Reprodutor',
			'settings.hdrSdrConversionPlayerDescription' => 'O reprodutor faz a conversÃ£o. Cores consistentes, mas o 4K pode engasgar em TV boxes mais simples',
			'settings.deinterlace' => 'DesentrelaÃ§amento',
			'settings.deinterlaceDescription' => 'Remover os artefactos em pente do vÃ­deo entrelaÃ§ado (apenas no reprodutor mpv)',
			'settings.deinterlaceOff' => 'Desativado',
			'settings.deinterlaceOffDescription' => 'Mostrar o vÃ­deo entrelaÃ§ado tal como Ã© descodificado',
			'settings.deinterlaceVideo' => 'VÃ­deo',
			'settings.deinterlaceVideoDescription' => 'Transformar cada campo num fotograma completo. Para vÃ­deos gravados para TV, como desporto, noticiÃ¡rios e programas de entretenimento',
			'settings.deinterlaceFilm' => 'Filme',
			'settings.deinterlaceFilmDescription' => 'Restaurar os fotogramas originais de filmes e animaÃ§Ãµes convertidos por telecine para 29,97 fps, comum em DVDs NTSC. Os vÃ­deos gravados para TV ficam aos soluÃ§os. A TV em direto usa VÃ­deo',
			'settings.requireProfileSelectionOnOpen' => 'Pedir perfil ao abrir a aplicaÃ§Ã£o',
			'settings.requireProfileSelectionOnOpenDescription' => 'Mostrar a seleÃ§Ã£o de perfil sempre que a aplicaÃ§Ã£o for aberta',
			'settings.forceTvMode' => 'ForÃ§ar modo TV',
			'settings.forceTvModeDescription' => 'ForÃ§ar o esquema de TV em dispositivos sem deteÃ§Ã£o automÃ¡tica. Requer reiniciar a aplicaÃ§Ã£o.',
			'settings.startInFullscreen' => 'Iniciar em ecrÃ£ inteiro',
			'settings.startInFullscreenDescription' => 'Abrir o Frenzy em modo de ecrÃ£ inteiro ao iniciar',
			'settings.exitFullscreenOnPlayerClose' => 'Sair do ecrÃ£ inteiro ao fechar o reprodutor',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Sair automaticamente do ecrÃ£ inteiro ao fechar o reprodutor de vÃ­deo',
			'settings.autoHidePerformanceOverlay' => 'Ocultar automaticamente o painel de desempenho',
			'settings.autoHidePerformanceOverlayDescription' => 'Esbater o painel de desempenho juntamente com os controlos de reproduÃ§Ã£o',
			'settings.showNavBarLabels' => 'Mostrar etiquetas da barra de navegaÃ§Ã£o',
			'settings.showNavBarLabelsDescription' => 'Mostrar etiquetas de texto por baixo dos Ã­cones da barra de navegaÃ§Ã£o',
			'settings.startupSection' => 'SecÃ§Ã£o inicial',
			'settings.showExploreTab' => 'Mostrar separador Explorar',
			'settings.showExploreTabDescription' => 'Mostrar o separador Explorar com conteÃºdo do Plex Discover e dos rastreadores ligados',
			'settings.liveTvDefaultFavorites' => 'Canais favoritos por predefiniÃ§Ã£o',
			'settings.liveTvDefaultFavoritesDescription' => 'Mostrar apenas os canais favoritos ao abrir a TV em direto',
			'settings.general' => 'Geral',
			'settings.generalDescription' => 'Idioma, arranque e comportamento da janela',
			'settings.languageAndRegion' => 'Idioma e regiÃ£o',
			'settings.startup' => 'Arranque',
			'settings.display' => 'EcrÃ£',
			'settings.libraryAndCards' => 'Biblioteca e cartÃµes',
			'settings.homeScreen' => 'EcrÃ£ inicial',
			'settings.navigation' => 'NavegaÃ§Ã£o',
			'settings.window' => 'Janela',
			'settings.liveTv' => 'TV em direto',
			'settings.player' => 'Reprodutor',
			'settings.videoAndDisplay' => 'VÃ­deo e ecrÃ£',
			'settings.audio' => 'Ãudio',
			'settings.quality' => 'Qualidade',
			'settings.subtitles' => 'Legendas',
			'settings.seekAndTiming' => 'AvanÃ§o e tempo',
			'settings.behavior' => 'Comportamento',
			'settings.gestures' => 'Gestos',
			'settings.gestureBrightnessSwipe' => 'Deslizar para o brilho',
			'settings.gestureBrightnessSwipeDescription' => 'Deslize para cima ou para baixo na margem esquerda para ajustar o brilho',
			'settings.gestureVolumeSwipe' => 'Deslizar para o volume',
			'settings.gestureVolumeSwipeDescription' => 'Deslize para cima ou para baixo na margem direita para ajustar o volume',
			'settings.gesturePinchToZoom' => 'Beliscar para ampliar',
			'settings.gesturePinchToZoomDescription' => 'Junte ou afaste os dedos no vÃ­deo para ampliar ou reduzir',
			'settings.rememberBrightnessLevel' => 'Lembrar o nÃ­vel de brilho',
			'settings.rememberBrightnessLevelDescription' => 'Iniciar a reproduÃ§Ã£o com o brilho definido pelo Ãºltimo deslize',
			'settings.controls' => 'Controlos',
			'settings.rememberPlayerChanges' => 'Lembrar alteraÃ§Ãµes do reprodutor',
			'settings.rememberPlayerChangesDescription' => 'Onde uma alteraÃ§Ã£o feita durante a reproduÃ§Ã£o Ã© guardada e reaplicada',
			'settings.scopePlaybackSpeed' => 'Velocidade de reproduÃ§Ã£o',
			'settings.scopeShaderPreset' => 'PredefiniÃ§Ã£o de shader',
			'settings.scopeAspectRatio' => 'ProporÃ§Ã£o do ecrÃ£',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'SincronizaÃ§Ã£o de Ã¡udio e legendas',
			'settings.playerScopeOff' => 'NÃ£o guardar',
			'settings.playerScopeGlobal' => 'Em todo o lado',
			'settings.playerScopeLibrary' => 'Por biblioteca',
			'settings.playerScopeTitle' => 'Por sÃ©rie ou filme',
			'settings.exportDialogTitle' => 'Exportar definiÃ§Ãµes do Frenzy',
			'themeEditor.builtIn' => 'Integrados',
			'themeEditor.presets' => 'Predefinidos',
			'themeEditor.custom' => 'Personalizado',
			'themeEditor.customEmpty' => 'Ainda nÃ£o criado',
			'themeEditor.editCustom' => 'Editar tema personalizado',
			'themeEditor.editCustomDescription' => 'Escolha cada cor Ã  sua maneira',
			'themeEditor.locked' => 'Desbloqueie com o Pacote de temas e Ã­cones',
			'themeEditor.savedLocked' => 'Guardado â€” desbloqueia com o Pacote de temas e Ã­cones',
			'themeEditor.title' => 'Tema personalizado',
			'themeEditor.startFrom' => 'ComeÃ§ar a partir de',
			'themeEditor.startFromDescription' => 'Copiar todas as cores de outro tema',
			'themeEditor.colors' => 'Cores',
			'themeEditor.preview' => 'PrÃ©-visualizaÃ§Ã£o',
			'themeEditor.slots.bg' => 'Fundo',
			'themeEditor.slots.surface' => 'SuperfÃ­cie',
			'themeEditor.slots.outline' => 'Contorno',
			'themeEditor.slots.text' => 'Texto',
			'themeEditor.slots.textMuted' => 'Texto secundÃ¡rio',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Destaque',
			'themeEditor.opacity' => 'Opacidade',
			'themeEditor.hexHint' => '#RRGGBB ou #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'De outros temas',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} (${theme})',
			'themeEditor.contrast.textOnBg' => 'Texto sobre o fundo',
			'themeEditor.contrast.textOnSurface' => 'Texto sobre a superfÃ­cie',
			'themeEditor.contrast.textMutedOnBg' => 'Texto secundÃ¡rio sobre o fundo',
			'themeEditor.contrast.textMutedOnSurface' => 'Texto secundÃ¡rio sobre a superfÃ­cie',
			'themeEditor.contrast.accentOnBg' => 'Destaque sobre o fundo',
			'themeEditor.contrast.accentOnSurface' => 'Destaque sobre a superfÃ­cie',
			'themeEditor.contrast.labelOnAccent' => 'RÃ³tulo do botÃ£o sobre o destaque',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, abaixo dos ${minimum}:1 recomendados',
			'themeEditor.discardTitle' => 'Descartar alteraÃ§Ãµes?',
			'themeEditor.discardMessage' => 'As suas alteraÃ§Ãµes de cor nÃ£o guardadas serÃ£o perdidas.',
			'themeEditor.discard' => 'Descartar',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'EpisÃ³dio ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} min restantes',
			'themeEditor.previewSwitch' => 'ReproduÃ§Ã£o automÃ¡tica',
			'themeEditor.previewMutedText' => 'O texto secundÃ¡rio fica assim',
			'search.hint' => 'Pesquisar filmes, sÃ©ries, mÃºsicas...',
			'search.tryDifferentTerm' => 'Tente um termo de pesquisa diferente',
			'search.searchYourMedia' => 'Pesquisar o seu conteÃºdo multimÃ©dia',
			'search.enterTitleActorOrKeyword' => 'Introduza um tÃ­tulo, ator ou palavra-chave',
			'search.people' => 'Pessoas',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Definir atalho para ${actionName}',
			'hotkeys.clearShortcut' => 'Limpar atalho',
			'hotkeys.noShortcutSet' => 'Nenhum atalho definido',
			'hotkeys.currentShortcut' => 'Atalho atual:',
			'hotkeys.pressToRecord' => 'Selecionar para gravar um atalho',
			'hotkeys.recordingShortcut' => 'Prima o atalho agora',
			'hotkeys.actions.playPause' => 'Reproduzir/Pausar',
			'hotkeys.actions.volumeUp' => 'Aumentar volume',
			'hotkeys.actions.volumeDown' => 'Diminuir volume',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'AvanÃ§ar (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Retroceder (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Alternar ecrÃ£ inteiro',
			'hotkeys.actions.muteToggle' => 'Alternar silÃªncio',
			'hotkeys.actions.subtitleToggle' => 'Alternar legendas',
			'hotkeys.actions.audioTrackNext' => 'PrÃ³xima faixa de Ã¡udio',
			'hotkeys.actions.subtitleTrackNext' => 'PrÃ³xima faixa de legenda',
			'hotkeys.actions.chapterNext' => 'PrÃ³ximo capÃ­tulo',
			'hotkeys.actions.chapterPrevious' => 'CapÃ­tulo anterior',
			'hotkeys.actions.episodeNext' => 'PrÃ³ximo episÃ³dio',
			'hotkeys.actions.episodePrevious' => 'EpisÃ³dio anterior',
			'hotkeys.actions.speedIncrease' => 'Aumentar velocidade',
			'hotkeys.actions.speedDecrease' => 'Diminuir velocidade',
			'hotkeys.actions.speedReset' => 'Repor velocidade',
			'hotkeys.actions.zoomIn' => 'Aumentar zoom',
			'hotkeys.actions.zoomOut' => 'Diminuir zoom',
			'hotkeys.actions.zoomReset' => 'Repor zoom',
			'hotkeys.actions.subSeekNext' => 'Ir para a prÃ³xima legenda',
			'hotkeys.actions.subSeekPrev' => 'Ir para a legenda anterior',
			'hotkeys.actions.shaderToggle' => 'Alternar shaders',
			'hotkeys.actions.skipMarker' => 'Saltar introduÃ§Ã£o/crÃ©ditos',
			'hotkeys.actions.screenshot' => 'Capturar ecrÃ£',
			'fileInfo.title' => 'InformaÃ§Ãµes do ficheiro',
			'fileInfo.overview' => 'VisÃ£o geral',
			'fileInfo.video' => 'VÃ­deo',
			'fileInfo.audio' => 'Ãudio',
			'fileInfo.subtitles' => 'Legendas',
			'fileInfo.images' => 'Imagens incorporadas',
			'fileInfo.dataStreams' => 'Fluxos de dados',
			'fileInfo.lyrics' => 'Letras',
			'fileInfo.file' => 'Ficheiro',
			'fileInfo.attachments' => 'Anexos',
			'fileInfo.delivery' => 'Entrega',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'VersÃ£o ${index} de ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Ficheiro ${index} de ${count}',
			'fileInfo.noStreams' => 'O servidor nÃ£o indicou fluxos para este ficheiro.',
			'fileInfo.copyPath' => 'Copiar caminho',
			'fileInfo.pathCopied' => 'Caminho do ficheiro copiado',
			'fileInfo.codec' => 'Codec',
			'fileInfo.codecTag' => 'Tag do codec',
			'fileInfo.resolution' => 'ResoluÃ§Ã£o',
			'fileInfo.codedResolution' => 'ResoluÃ§Ã£o codificada',
			'fileInfo.bitrate' => 'Taxa de bits',
			'fileInfo.frameRate' => 'Taxa de fotogramas',
			'fileInfo.rotation' => 'RotaÃ§Ã£o',
			'fileInfo.comment' => 'ComentÃ¡rio',
			'fileInfo.audioDescription' => 'DescriÃ§Ã£o de Ã¡udio',
			'fileInfo.headerCompression' => 'CompressÃ£o de cabeÃ§alho',
			'fileInfo.sidecarFile' => 'Ficheiro sidecar',
			'fileInfo.transportTimestamp' => 'Carimbo de transporte',
			'fileInfo.displayOffset' => 'Deslocamento de apresentaÃ§Ã£o',
			'fileInfo.previewFailureCode' => 'CÃ³digo de falha da prÃ©-visualizaÃ§Ã£o',
			'fileInfo.previewRetries' => 'Tentativas da prÃ©-visualizaÃ§Ã£o',
			'fileInfo.aspectRatio' => 'ProporÃ§Ã£o',
			'fileInfo.pixelAspectRatio' => 'ProporÃ§Ã£o de aspeto de pixel',
			'fileInfo.profile' => 'Perfil',
			'fileInfo.level' => 'NÃ­vel',
			'fileInfo.bitDepth' => 'Profundidade de bits',
			'fileInfo.pixelFormat' => 'Formato de pixel',
			'fileInfo.colorSpace' => 'EspaÃ§o de cor',
			'fileInfo.colorRange' => 'Gama de cor',
			'fileInfo.colorPrimaries' => 'PrimÃ¡rias de cor',
			'fileInfo.colorTransfer' => 'TransferÃªncia de cor',
			'fileInfo.chromaSubsampling' => 'Subamostragem de croma',
			'fileInfo.chromaLocation' => 'LocalizaÃ§Ã£o do croma',
			'fileInfo.scanType' => 'Tipo de varrimento',
			'fileInfo.interlaced' => 'EntrelaÃ§ado',
			'fileInfo.anamorphic' => 'AnamÃ³rfico',
			'fileInfo.referenceFrames' => 'Fotogramas de referÃªncia',
			'fileInfo.dynamicRange' => 'Gama dinÃ¢mica',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'NÃ­vel Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'VersÃ£o Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Camadas Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'Compatibilidade da camada base',
			'fileInfo.avcBitstream' => 'Bitstream AVC',
			'fileInfo.nalLengthSize' => 'Tamanho do comprimento NAL',
			'fileInfo.scalingMatrix' => 'Matriz de dimensionamento personalizada',
			'fileInfo.streamIdentifier' => 'Identificador do fluxo',
			'fileInfo.streamIndex' => 'Ãndice do fluxo',
			'fileInfo.streamId' => 'ID do fluxo',
			'fileInfo.language' => 'Idioma',
			'fileInfo.languageCode' => 'CÃ³digo do idioma',
			'fileInfo.streamTitle' => 'TÃ­tulo da faixa',
			'fileInfo.channels' => 'Canais',
			'fileInfo.sampleRate' => 'Taxa de amostragem',
			'fileInfo.spatialAudio' => 'Ãudio espacial',
			'fileInfo.textBased' => 'Baseado em texto',
			'fileInfo.subtitleFormat' => 'Formato sidecar',
			'fileInfo.provider' => 'Fornecedor',
			'fileInfo.matchScore' => 'PontuaÃ§Ã£o de correspondÃªncia',
			'fileInfo.externalDelivery' => 'Pode ser servido separadamente',
			'fileInfo.sidecarPath' => 'Caminho do sidecar',
			'fileInfo.sourceStream' => 'Copiado de',
			'fileInfo.temporary' => 'TemporÃ¡rio',
			'fileInfo.timeBase' => 'Base de tempo',
			'fileInfo.overallBitrate' => 'Taxa de bits total',
			'fileInfo.path' => 'Caminho',
			'fileInfo.fileName' => 'Nome do ficheiro',
			'fileInfo.size' => 'Tamanho',
			'fileInfo.totalSize' => 'Tamanho total',
			'fileInfo.container' => 'Contentor',
			'fileInfo.duration' => 'DuraÃ§Ã£o',
			'fileInfo.previewThumbnails' => 'Miniaturas de prÃ©-visualizaÃ§Ã£o',
			'fileInfo.previewIndex' => 'Ãndice de prÃ©-visualizaÃ§Ã£o',
			'fileInfo.packetLength' => 'Tamanho do pacote',
			'fileInfo.filePresent' => 'Ficheiro presente',
			'fileInfo.fileReadable' => 'LegÃ­vel pelo servidor',
			'fileInfo.streamPath' => 'Caminho do fluxo',
			'fileInfo.optimizedForStreaming' => 'Otimizado para transmissÃ£o',
			'fileInfo.has64bitOffsets' => 'Deslocamentos de 64 bits',
			'fileInfo.protocol' => 'Protocolo',
			'fileInfo.mediaType' => 'Tipo de multimÃ©dia',
			'fileInfo.sourceKind' => 'Tipo de origem',
			'fileInfo.optimizedVersion' => 'VersÃ£o otimizada',
			'fileInfo.optimizationTarget' => 'Alvo de otimizaÃ§Ã£o',
			'fileInfo.deletedAt' => 'Eliminado',
			'fileInfo.remoteSource' => 'Origem remota',
			'fileInfo.infiniteStream' => 'Fluxo infinito',
			'fileInfo.directPlay' => 'ReproduÃ§Ã£o direta',
			'fileInfo.directStream' => 'Fluxo direto',
			'fileInfo.transcoding' => 'TranscodificaÃ§Ã£o',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID da versÃ£o',
			'fileInfo.fileId' => 'ID do ficheiro',
			'fileInfo.defaultAudioTrack' => 'Faixa de Ã¡udio predefinida',
			'fileInfo.defaultSubtitleTrack' => 'Faixa de legendas predefinida',
			'fileInfo.subtitlesOff' => 'Desativadas',
			'fileInfo.flagDefault' => 'Predefinida',
			'fileInfo.flagForced' => 'ForÃ§ada',
			'fileInfo.flagSelected' => 'Selecionada',
			'fileInfo.flagExternal' => 'Externa',
			'fileInfo.flagHearingImpaired' => 'DeficiÃªncia auditiva',
			'fileInfo.flagDub' => 'Dobrada',
			'fileInfo.flagOriginal' => 'Original',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Perfil ${profile}',
			'mediaMenu.markAsWatched' => 'Marcar como visto',
			'mediaMenu.markAsUnwatched' => 'Marcar como nÃ£o visto',
			'mediaMenu.removeFromContinueWatching' => 'Remover de Continuar a ver',
			'mediaMenu.viewDetails' => 'Ver detalhes',
			'mediaMenu.goToSeries' => 'Ir para a sÃ©rie',
			'mediaMenu.shufflePlay' => 'ReproduÃ§Ã£o aleatÃ³ria',
			'mediaMenu.shuffleNotAvailableOffline' => 'ReproduÃ§Ã£o aleatÃ³ria indisponÃ­vel offline',
			'mediaMenu.fileInfo' => 'InformaÃ§Ãµes do ficheiro',
			'mediaMenu.deleteEpisodeFromServer' => 'Eliminar episÃ³dio do servidor',
			'mediaMenu.deleteSeasonFromServer' => 'Eliminar temporada do servidor',
			'mediaMenu.deleteShowFromServer' => 'Eliminar sÃ©rie do servidor',
			'mediaMenu.deleteMovieFromServer' => 'Eliminar filme do servidor',
			'mediaMenu.deleteEpisodeTitle' => 'Eliminar este episÃ³dio?',
			'mediaMenu.deleteSeasonTitle' => 'Eliminar esta temporada?',
			'mediaMenu.deleteShowTitle' => 'Eliminar esta sÃ©rie?',
			'mediaMenu.deleteMovieTitle' => 'Eliminar este filme?',
			'mediaMenu.deleteEpisodeConfirm' => 'Eliminar episÃ³dio',
			'mediaMenu.deleteSeasonConfirm' => 'Eliminar temporada',
			'mediaMenu.deleteShowConfirm' => 'Eliminar sÃ©rie',
			'mediaMenu.deleteMovieConfirm' => 'Eliminar filme',
			'mediaMenu.deleteAnyway' => 'Eliminar mesmo assim',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Eliminar permanentemente ${title} do seu servidor?',
			'mediaMenu.deleteMultipleWarning' => 'Isto inclui todos os episÃ³dios e os respetivos ficheiros.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Isto elimina ${n} episÃ³dio e o respetivo ficheiro.', other: 'Isto elimina todos os ${n} episÃ³dios e os respetivos ficheiros.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Este item estÃ¡ armazenado como ${n} ficheiro, que serÃ¡ eliminado.', other: 'Este item estÃ¡ armazenado em ${n} ficheiros, e todos eles serÃ£o eliminados.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Mais ${n} episÃ³dio estÃ¡ armazenado no mesmo ficheiro e tambÃ©m serÃ¡ eliminado:', other: 'Mais ${n} episÃ³dios estÃ£o armazenados no mesmo ficheiro e tambÃ©m serÃ£o eliminados:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'O Frenzy nÃ£o conseguiu verificar que ficheiros serÃ£o removidos, por isso pode eliminar mais do que o item acima. Cancele e tente novamente, ou elimine mesmo assim.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'O seu servidor nÃ£o forneceu detalhes do ficheiro para este item, por isso o Frenzy nÃ£o consegue verificar que ficheiros serÃ£o removidos. Pode eliminar mais do que o item acima.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Item multimÃ©dia eliminado com sucesso',
			'mediaMenu.mediaFailedToDelete' => 'Falha ao eliminar o item multimÃ©dia',
			'mediaMenu.rate' => 'Avaliar',
			'mediaMenu.playFromBeginning' => 'Reproduzir do inÃ­cio',
			'mediaMenu.playVersion' => 'Reproduzir versÃ£o...',
			'rateSheet.title' => 'Avaliar',
			'rateSheet.server' => 'Servidor',
			'rateSheet.favorite' => 'Favorito',
			'rateSheet.favorited' => 'Adicionado aos favoritos',
			'rateSheet.saved' => 'Guardado',
			'rateSheet.notAvailable' => 'Nenhuma correspondÃªncia encontrada',
			'rateSheet.noConnectedServices' => 'Ligue um serviÃ§o nas DefiniÃ§Ãµes para avaliar a partir daÃ­.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, filme',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, sÃ©rie de TV',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'visto',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} por cento visto',
			'accessibility.mediaCardUnwatched' => 'nÃ£o visto',
			'accessibility.tapToPlay' => 'Toque para reproduzir',
			'accessibility.decrease' => 'Diminuir',
			'accessibility.increase' => 'Aumentar',
			'accessibility.decreaseValue' => ({required Object label}) => 'Diminuir ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Aumentar ${label}',
			'accessibility.hue' => 'Matiz',
			'accessibility.saturation' => 'SaturaÃ§Ã£o',
			'accessibility.brightness' => 'Brilho',
			'accessibility.hexColor' => 'Cor hexadecimal',
			'accessibility.expandText' => 'Expandir texto',
			'accessibility.collapseText' => 'Recolher texto',
			'accessibility.alphabetNavigation' => 'NavegaÃ§Ã£o alfabÃ©tica',
			'accessibility.alphabetScrollHint' => 'Deslize para cima ou para baixo para avanÃ§ar por letra',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Linha ${row} de ${rowCount}, coluna ${column} de ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Linha ${row} de ${rowCount}',
			'accessibility.autoScrollPlay' => 'Iniciar deslocamento automÃ¡tico',
			'accessibility.autoScrollPause' => 'Pausar deslocamento automÃ¡tico',
			'accessibility.hueShort' => 'M',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'ReproduÃ§Ã£o aleatÃ³ria',
			'tooltips.playTrailer' => 'Reproduzir trailer',
			'tooltips.markAsWatched' => 'Marcar como visto',
			'tooltips.markAsUnwatched' => 'Marcar como nÃ£o visto',
			'audioTracks.track' => ({required Object n}) => 'Faixa de Ã¡udio ${n}',
			'videoControls.audioLabel' => 'Ãudio',
			'videoControls.subtitlesLabel' => 'Legendas',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Preencher ecrÃ£',
			'videoControls.stretch' => 'Esticar',
			'videoControls.lockRotation' => 'Bloquear rotaÃ§Ã£o',
			'videoControls.unlockRotation' => 'Desbloquear rotaÃ§Ã£o',
			'videoControls.timerActive' => 'Temporizador ativo',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'A reproduÃ§Ã£o serÃ¡ pausada dentro de ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Fim do vÃ­deo atual',
			'videoControls.sleepTimerStopAtHeader' => 'Parar em',
			'videoControls.sleepTimerDurationHeader' => 'Temporizador',
			'videoControls.playbackWillPauseAtEnd' => 'A reproduÃ§Ã£o serÃ¡ pausada no final deste vÃ­deo',
			'videoControls.stillWatching' => 'Ainda estÃ¡ a ver?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'A pausar dentro de ${seconds}s',
			'videoControls.continueWatching' => 'Continuar',
			'videoControls.autoPlayNext' => 'Reproduzir o prÃ³ximo automaticamente',
			'videoControls.playNext' => 'Reproduzir o prÃ³ximo',
			'videoControls.playButton' => 'Reproduzir',
			'videoControls.pauseButton' => 'Pausa',
			'videoControls.playbackPaused' => 'Em pausa',
			'videoControls.playbackResumed' => 'A reproduzir',
			'videoControls.loadingVideo' => 'A carregar o vÃ­deo',
			'videoControls.showPlaybackControls' => 'Mostrar controlos de reproduÃ§Ã£o',
			'videoControls.hidePlaybackControls' => 'Ocultar controlos de reproduÃ§Ã£o',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Retroceder ${seconds} segundos',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'AvanÃ§ar ${seconds} segundos',
			'videoControls.previousButton' => 'EpisÃ³dio anterior',
			'videoControls.nextButton' => 'PrÃ³ximo episÃ³dio',
			'videoControls.previousChapterButton' => 'CapÃ­tulo anterior',
			'videoControls.nextChapterButton' => 'PrÃ³ximo capÃ­tulo',
			'videoControls.muteButton' => 'Silenciar',
			'videoControls.unmuteButton' => 'Ativar som',
			'videoControls.settingsButton' => 'DefiniÃ§Ãµes de reproduÃ§Ã£o',
			'videoControls.tracksButton' => 'Ãudio e legendas',
			'videoControls.chaptersButton' => 'CapÃ­tulos',
			'videoControls.versionQualityButton' => 'VersÃ£o e qualidade',
			'videoControls.versionColumnHeader' => 'VersÃ£o',
			'videoControls.qualityColumnHeader' => 'Qualidade',
			'videoControls.qualityOriginal' => 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'TranscodificaÃ§Ã£o indisponÃ­vel â€” a reproduzir na qualidade original',
			'videoControls.subtitleUnavailableFallback' => 'NÃ£o foi possÃ­vel carregar as legendas selecionadas â€” a reproduÃ§Ã£o continuarÃ¡ sem legendas',
			'videoControls.pipButton' => 'Modo Picture-in-Picture',
			'videoControls.aspectRatioButton' => 'ProporÃ§Ã£o',
			'videoControls.ambientLighting' => 'IluminaÃ§Ã£o ambiente',
			'videoControls.fullscreenButton' => 'Entrar em ecrÃ£ inteiro',
			'videoControls.exitFullscreenButton' => 'Sair do ecrÃ£ inteiro',
			'videoControls.alwaysOnTopButton' => 'Sempre no topo',
			'videoControls.rotationLockButton' => 'Bloquear rotaÃ§Ã£o',
			'videoControls.lockScreen' => 'Bloquear ecrÃ£',
			'videoControls.screenLockButton' => 'Bloquear ecrÃ£',
			'videoControls.tapToUnlock' => 'Toque para desbloquear',
			'videoControls.tapAgainToUnlock' => 'Toque novamente para desbloquear',
			'videoControls.timelineSlider' => 'Linha do tempo do vÃ­deo',
			'videoControls.volumeSlider' => 'NÃ­vel de volume',
			'videoControls.endsAt' => ({required Object time}) => 'Termina Ã s ${time}',
			'videoControls.pipActive' => 'A reproduzir em Picture-in-Picture',
			'videoControls.pipFailed' => 'Falha ao iniciar picture-in-picture',
			'videoControls.screenshotSaved' => 'Captura de ecrÃ£ guardada',
			'videoControls.screenshotFailed' => 'NÃ£o foi possÃ­vel fazer a captura de ecrÃ£',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'Volume ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Requer Android 8.0 ou superior',
			'videoControls.pipErrors.iosVersion' => 'Requer iOS 15.0 ou superior',
			'videoControls.pipErrors.permissionDisabled' => 'O picture-in-picture estÃ¡ desativado. Ative-o nas definiÃ§Ãµes do sistema.',
			'videoControls.pipErrors.notSupported' => 'O dispositivo nÃ£o suporta o modo picture-in-picture',
			'videoControls.pipErrors.voSwitchFailed' => 'Falha ao mudar a saÃ­da de vÃ­deo para picture-in-picture',
			'videoControls.pipErrors.failed' => 'Falha ao iniciar picture-in-picture',
			'videoControls.pipErrors.prepareFailed' => 'NÃ£o foi possÃ­vel preparar o picture-in-picture',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Ocorreu um erro: ${error}',
			'videoControls.chapters' => 'CapÃ­tulos',
			'videoControls.noChaptersAvailable' => 'Nenhum capÃ­tulo disponÃ­vel',
			'videoControls.queue' => 'Fila',
			'videoControls.noQueueItems' => 'Nenhum item na fila',
			'videoControls.noAudioDevicesAvailable' => 'Nenhum dispositivo de Ã¡udio disponÃ­vel',
			'videoControls.searchSubtitles' => 'Pesquisar legendas',
			'videoControls.language' => 'Idioma',
			'videoControls.noSubtitlesFound' => 'Nenhuma legenda encontrada',
			'videoControls.subtitleDownloaded' => 'Legenda transferida',
			'videoControls.subtitleDownloadedNotApplied' => 'A legenda foi transferida, mas nÃ£o foi possÃ­vel selecionÃ¡-la',
			'videoControls.subtitleDownloadFailed' => 'Falha ao transferir a legenda',
			'videoControls.subtitleDownloadTimedOut' => 'A legenda nÃ£o apareceu a tempo. A transferÃªncia pode ter falhado',
			'videoControls.searchLanguages' => 'Pesquisar idiomas...',
			'videoControls.skipIntro' => 'Saltar introduÃ§Ã£o',
			'videoControls.skipCredits' => 'Saltar crÃ©ditos',
			'videoControls.nextEpisode' => 'PrÃ³ximo episÃ³dio',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Faixa ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Legenda ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (ForÃ§ada)',
			'videoControls.osdSubtitlesOff' => 'Legendas: desativadas',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Legendas: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Ãudio: ${track}',
			'messages.markedAsWatched' => 'Marcado como visto',
			'messages.markedAsUnwatched' => 'Marcado como nÃ£o visto',
			'messages.markedAsWatchedOffline' => 'Marcado como visto (serÃ¡ sincronizado quando online)',
			'messages.markedAsUnwatchedOffline' => 'Marcado como nÃ£o visto (serÃ¡ sincronizado quando online)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Removido automaticamente: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Removida automaticamente ${n} transferÃªncia vista', other: 'Removidas automaticamente ${n} transferÃªncias vistas', ), 
			'messages.removedFromContinueWatching' => 'Removido de Continuar a ver',
			'messages.errorLoading' => ({required Object error}) => 'Erro: ${error}',
			'messages.searchPartialResults' => 'NÃ£o foi possÃ­vel pesquisar alguns servidores multimÃ©dia. A mostrar os resultados disponÃ­veis.',
			'messages.streamInterrupted' => 'A transmissÃ£o foi interrompida. Prima reproduzir ou avance para tentar novamente.',
			'messages.liveStreamInterrupted' => 'A transmissÃ£o em direto foi interrompida. Prima reproduzir para tentar novamente.',
			'messages.fileInfoNotAvailable' => 'InformaÃ§Ãµes do ficheiro nÃ£o disponÃ­veis',
			'messages.playbackAuthenticationRequired' => 'Inicie sessÃ£o novamente no servidor multimÃ©dia para reproduzir este item.',
			'messages.playbackServerUnavailable' => 'O servidor multimÃ©dia estÃ¡ indisponÃ­vel. Tente novamente mais tarde.',
			'messages.playbackDataInvalid' => 'O servidor devolveu informaÃ§Ãµes de reproduÃ§Ã£o invÃ¡lidas.',
			'messages.playbackCancelled' => 'A reproduÃ§Ã£o foi cancelada.',
			'messages.playbackFailed' => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o: ${error}',
			'messages.audioOutputFailed' => 'A saÃ­da de Ã¡udio deixou de responder. Verifique a ligaÃ§Ã£o de Ã¡udio da TV ou do recetor; se outras aplicaÃ§Ãµes tambÃ©m estiverem sem som, reinicie o dispositivo.',
			'messages.mediaUnavailable' => 'Este conteÃºdo jÃ¡ nÃ£o estÃ¡ disponÃ­vel.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Erro ao carregar as informaÃ§Ãµes do ficheiro: ${error}',
			'messages.errorLoadingSeries' => 'Erro ao carregar a sÃ©rie',
			'messages.musicNotSupported' => 'A reproduÃ§Ã£o de mÃºsica ainda nÃ£o Ã© suportada',
			'messages.noDescriptionAvailable' => 'Nenhuma descriÃ§Ã£o disponÃ­vel',
			'messages.noProfilesAvailable' => 'Nenhum perfil disponÃ­vel',
			'messages.contactAdminForProfiles' => 'Contacte o administrador do servidor para adicionar perfis',
			'messages.unableToDetermineLibrarySection' => 'NÃ£o foi possÃ­vel determinar a secÃ§Ã£o da biblioteca deste item',
			'messages.logsCleared' => 'Registos limpos',
			'messages.logsCopied' => 'Registos copiados para a Ã¡rea de transferÃªncia',
			'messages.noLogsAvailable' => 'Nenhum registo disponÃ­vel',
			'messages.libraryScanning' => ({required Object title}) => 'A examinar "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Exame da biblioteca iniciado para "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Falha ao examinar a biblioteca: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'A atualizar metadados de "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'AtualizaÃ§Ã£o de metadados iniciada para "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Falha ao atualizar os metadados: ${error}',
			'messages.logoutConfirm' => 'Tem a certeza de que pretende sair?',
			'messages.noSeasonsFound' => 'Nenhuma temporada encontrada',
			'messages.seasonsLoadFailed' => 'NÃ£o foi possÃ­vel carregar as temporadas',
			'messages.noEpisodesFound' => 'Nenhum episÃ³dio encontrado na primeira temporada',
			'messages.noEpisodesFoundGeneral' => 'Nenhum episÃ³dio encontrado',
			'messages.episodesLoadFailed' => 'NÃ£o foi possÃ­vel carregar os episÃ³dios',
			'messages.noResultsFound' => 'Nenhum resultado encontrado',
			'messages.sleepTimerSet' => ({required Object label}) => 'Temporizador de suspensÃ£o definido como ${label}',
			'messages.noItemsAvailable' => 'Nenhum item disponÃ­vel',
			'messages.failedToCreatePlayQueueNoItems' => 'Falha ao criar a fila de reproduÃ§Ã£o â€” nenhum item',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Falha ao ${action}: ${error}',
			'messages.switchingToCompatiblePlayer' => 'A alternar para um reprodutor compatÃ­vel...',
			'messages.serverLimitTitle' => 'Falha na reproduÃ§Ã£o',
			'messages.serverLimitBody' => 'Erro do servidor (HTTP 500). Um limite de largura de banda ou de transcodificaÃ§Ã£o terÃ¡ provavelmente rejeitado esta sessÃ£o. PeÃ§a ao proprietÃ¡rio do servidor para o ajustar.',
			'messages.serverLimitTranscode' => 'Experimentar transcodificar',
			'messages.mediaUnreadableTitle' => 'Ficheiro indisponÃ­vel',
			'messages.mediaUnreadableBody' => 'O servidor encontrou este item, mas nÃ£o conseguiu ler o ficheiro (HTTP 404). O ficheiro foi provavelmente movido, eliminado ou o armazenamento estÃ¡ offline. PeÃ§a ao responsÃ¡vel pelo servidor para verificar o ficheiro e voltar a examinar a biblioteca.',
			'messages.serverBusyTitle' => 'TransmissÃ£o indisponÃ­vel',
			'messages.serverBusyBody' => 'O servidor continuou a recusar-se a transmitir este ficheiro (HTTP 503). Pode estar a reiniciar ou ocupado, ou o armazenamento do ficheiro pode estar offline. Tente novamente daqui a pouco â€” se continuar a acontecer, peÃ§a ao proprietÃ¡rio do servidor para verificar o servidor e o armazenamento do ficheiro.',
			'messages.playbackNotAllowedTitle' => 'ReproduÃ§Ã£o nÃ£o permitida',
			'messages.playbackNotAllowedBody' => 'O servidor recusou-se a transmitir este item (HTTP 403). A sua conta pode nÃ£o ter permissÃ£o para o reproduzir, ou o servidor pode permitir a reproduÃ§Ã£o apenas na prÃ³pria rede local.',
			'messages.logsUploaded' => 'Registos enviados',
			'messages.logsUploadFailed' => 'Falha ao enviar os registos',
			'messages.logId' => 'ID do registo',
			'messages.burnedSubtitlesUseMenu' => 'As legendas estÃ£o incorporadas nesta transmissÃ£o. Altere-as no menu de legendas.',
			'messages.noVideoUrl' => 'Nenhum URL de vÃ­deo disponÃ­vel',
			'messages.playbackNoMediaSources' => 'O servidor nÃ£o devolveu nenhuma origem multimÃ©dia reproduzÃ­vel',
			'messages.playbackDataNotPrepared' => 'A reproduÃ§Ã£o foi iniciada antes de os dados estarem prontos',
			'messages.streamSelectionUnavailable' => 'A seleÃ§Ã£o de fluxos nÃ£o estÃ¡ disponÃ­vel para esta origem',
			'messages.streamSelectionFailed' => 'NÃ£o foi possÃ­vel aplicar os fluxos selecionados',
			'messages.trackSelectionNotRemembered' => 'Esta escolha de faixa aplica-se apenas Ã  reproduÃ§Ã£o atual.',
			'messages.serverUnavailableForProfile' => 'Nenhum servidor estÃ¡ disponÃ­vel para o perfil ativo',
			'subtitlingStyling.text' => 'Texto',
			'subtitlingStyling.border' => 'Contorno',
			'subtitlingStyling.background' => 'Fundo',
			'subtitlingStyling.fontSize' => 'Tamanho da letra',
			'subtitlingStyling.textColor' => 'Cor do texto',
			'subtitlingStyling.borderSize' => 'Tamanho do contorno',
			'subtitlingStyling.borderColor' => 'Cor do contorno',
			'subtitlingStyling.backgroundOpacity' => 'Opacidade do fundo',
			'subtitlingStyling.backgroundColor' => 'Cor do fundo',
			'subtitlingStyling.position' => 'PosiÃ§Ã£o',
			'subtitlingStyling.assOverride' => 'SubstituiÃ§Ã£o ASS',
			'subtitlingStyling.overrideScale' => 'Dimensionar',
			'subtitlingStyling.overrideForce' => 'ForÃ§ar',
			'subtitlingStyling.overrideStrip' => 'Remover estilo',
			'subtitlingStyling.positionTop' => 'Superior',
			'subtitlingStyling.positionBottom' => 'Inferior',
			'subtitlingStyling.useMargins' => 'Usar margens',
			'subtitlingStyling.useMarginsDescription' => 'Permitir legendas de texto no espaÃ§o fora do vÃ­deo. Legendas estilizadas podem manter a sua posiÃ§Ã£o original.',
			'subtitlingStyling.anchorToScreen' => 'Ancorar ao ecrÃ£',
			'subtitlingStyling.anchorToScreenDescription' => 'Mostrar as legendas de texto nas barras pretas por baixo de vÃ­deos em formato panorÃ¢mico',
			'subtitlingStyling.bold' => 'Negrito',
			'subtitlingStyling.italic' => 'ItÃ¡lico',
			'subtitlingStyling.renderResolution' => 'ResoluÃ§Ã£o de renderizaÃ§Ã£o',
			'subtitlingStyling.renderResolutionScreen' => 'ResoluÃ§Ã£o do ecrÃ£',
			'subtitlingStyling.renderResolutionVideo' => 'ResoluÃ§Ã£o do vÃ­deo',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'DefiniÃ§Ãµes avanÃ§adas do reprodutor de vÃ­deo',
			'mpvConfig.presets' => 'PredefiniÃ§Ãµes',
			'mpvConfig.noPresets' => 'Nenhuma predefiniÃ§Ã£o guardada',
			'mpvConfig.saveAsPreset' => 'Guardar como predefiniÃ§Ã£o...',
			'mpvConfig.presetName' => 'Nome da predefiniÃ§Ã£o',
			'mpvConfig.presetNameHint' => 'Introduza um nome para esta predefiniÃ§Ã£o',
			'mpvConfig.loadPreset' => 'Carregar',
			'mpvConfig.deletePreset' => 'Eliminar',
			'mpvConfig.presetSaved' => 'PredefiniÃ§Ã£o guardada',
			'mpvConfig.presetLoaded' => 'PredefiniÃ§Ã£o carregada',
			'mpvConfig.presetDeleted' => 'PredefiniÃ§Ã£o eliminada',
			'mpvConfig.confirmDeletePreset' => 'Tem a certeza de que pretende eliminar esta predefiniÃ§Ã£o?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Adicionar linha',
			'mpvConfig.removeLine' => 'Remover linha',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context e gpu-api sÃ£o ignorados no Linux: o vÃ­deo incorporado Ã© sempre renderizado via vo=libmpv no plano de vÃ­deo, e gpu-next (necessÃ¡rio para shaders de computaÃ§Ã£o como ArtCNN) nÃ£o pode ser executado incorporado.',
			'dialog.confirmAction' => 'Confirmar aÃ§Ã£o',
			'profiles.addPlezyProfile' => 'Adicionar perfil Frenzy',
			'profiles.switchingProfile' => 'A mudar de perfilâ€¦',
			'profiles.deleteThisProfileTitle' => 'Eliminar este perfil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Remover ${displayName}. As ligaÃ§Ãµes nÃ£o serÃ£o afetadas.',
			'profiles.active' => 'Ativo',
			'profiles.manage' => 'Gerir',
			'profiles.delete' => 'Eliminar',
			'profiles.signOut' => 'Terminar sessÃ£o',
			'profiles.signOutPlexTitle' => 'Terminar sessÃ£o no Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Remover ${displayName} e todos os utilizadores do Plex Home? Pode voltar a iniciar sessÃ£o quando quiser.',
			'profiles.signOutPlexDeleteDownloads' => 'Eliminar tambÃ©m as transferÃªncias',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Caso contrÃ¡rio, ficam neste dispositivo e voltam quando iniciar novamente sessÃ£o nesta conta.',
			'profiles.signedOutPlex' => 'SessÃ£o terminada no Plex.',
			'profiles.signOutFailed' => 'Falha ao terminar sessÃ£o.',
			'profiles.sectionTitle' => 'Perfis',
			'profiles.summarySingle' => 'Adicione perfis para combinar utilizadores geridos e identidades locais',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} perfis Â· ativo: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} perfis',
			'profiles.removeConnectionTitle' => 'Remover ligaÃ§Ã£o?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Remover o acesso de ${displayName} a ${connectionLabel}. Os outros perfis mantÃªm o acesso.',
			'profiles.deleteProfileTitle' => 'Eliminar perfil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Remover ${displayName} e as suas ligaÃ§Ãµes. Os servidores continuam disponÃ­veis.',
			'profiles.profileNameLabel' => 'Nome do perfil',
			'profiles.pinProtectionLabel' => 'ProteÃ§Ã£o por PIN',
			'profiles.pinManagedByPlex' => 'PIN gerido pelo Plex. Edite em plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Nenhum PIN definido. Para exigir um, edite o utilizador do Plex Home em plex.tv.',
			'profiles.setPin' => 'Definir PIN',
			'profiles.setPinTitle' => 'Definir PIN',
			'profiles.confirmPinTitle' => 'Confirmar PIN',
			'profiles.pinSet' => 'PIN definido',
			'profiles.changePin' => 'Alterar',
			'profiles.removePin' => 'Remover',
			'profiles.connectionsLabel' => 'LigaÃ§Ãµes',
			'profiles.add' => 'Adicionar',
			'profiles.deleteProfileButton' => 'Eliminar perfil',
			'profiles.noConnectionsHint' => 'Sem ligaÃ§Ãµes â€” adicione uma para usar este perfil.',
			'profiles.noConnections' => 'Sem ligaÃ§Ãµes',
			'profiles.plexHomeAccount' => 'Conta Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'Conta Plex: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} via ${account}',
			'profiles.connectionDefault' => 'Predefinida',
			'profiles.connectionAs' => ({required Object displayName}) => 'como ${displayName}',
			'profiles.makeDefault' => 'Definir como predefinida',
			'profiles.removeConnection' => 'Remover',
			'profiles.profileRenamed' => 'Perfil renomeado.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Adicionar a ${displayName}',
			'profiles.borrowExplain' => 'Use a ligaÃ§Ã£o de outro perfil. Os perfis protegidos por PIN exigem o PIN.',
			'profiles.borrowEmpty' => 'Nenhuma ligaÃ§Ã£o disponÃ­vel ainda.',
			'profiles.borrowEmptySubtitle' => 'Primeiro, ligue o Plex, o Jellyfin ou o Emby a outro perfil.',
			'profiles.borrowLoadFailed' => 'NÃ£o foi possÃ­vel carregar as ligaÃ§Ãµes disponÃ­veis. Tente novamente.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'De ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'LigaÃ§Ã£o adicionada ao perfil.',
			'profiles.borrowFailed' => 'NÃ£o foi possÃ­vel adicionar a ligaÃ§Ã£o.',
			'profiles.incorrectPin' => 'PIN incorreto.',
			'profiles.incorrectPinTryAgain' => 'PIN incorreto. Tente novamente.',
			'profiles.sourceProfileMissingParentAccount' => 'O perfil de origem nÃ£o tem a conta principal.',
			'profiles.failedToLoadHomeUsers' => 'NÃ£o foi possÃ­vel carregar os utilizadores do Plex Home. Verifique a sua ligaÃ§Ã£o e tente novamente.',
			'profiles.failedToVerifyPin' => 'NÃ£o foi possÃ­vel verificar o PIN.',
			'profiles.newProfile' => 'Novo perfil',
			'profiles.profileNameHint' => 'Ex.: Visitas, CrianÃ§as, Sala',
			'profiles.pinProtectionOptional' => 'ProteÃ§Ã£o por PIN (opcional)',
			'profiles.pinExplain' => 'PIN de 4 dÃ­gitos necessÃ¡rio para mudar de perfil.',
			'profiles.continueButton' => 'Continuar',
			_ => null,
		} ?? switch (path) {
			'profiles.pinsDontMatch' => 'Os PINs nÃ£o correspondem',
			'profiles.tokenIdentityMismatch' => 'O token do perfil do Plex foi associado a um servidor inesperado',
			'connections.sectionTitle' => 'LigaÃ§Ãµes',
			'connections.addConnection' => 'Adicionar ligaÃ§Ã£o',
			'connections.addConnectionSubtitleNoProfile' => 'Inicie sessÃ£o no Plex ou ligue um servidor Jellyfin ou Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Adicionar a ${displayName}: Plex, Jellyfin, Emby ou outra ligaÃ§Ã£o de perfil',
			'connections.sessionExpiredOne' => ({required Object name}) => 'SessÃ£o de ${name} expirada',
			'connections.sessionExpiredMany' => ({required Object count}) => 'SessÃµes expiradas em ${count} servidores',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} negou o acesso a esta conta',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} servidores negaram o acesso a esta conta',
			'connections.signInAgain' => 'Iniciar sessÃ£o novamente',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Editar ligaÃ§Ã£o do ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Adicione ou remova URLs para ${serverName}. O Frenzy usarÃ¡ o URL acessÃ­vel com menor latÃªncia.',
			'accountPreferences.sectionTitle' => 'PreferÃªncias da conta',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca guardadas em ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca guardadas em ${count} contas',
			'accountPreferences.pickAccount' => 'Cada conta guarda as suas prÃ³prias preferÃªncias. Escolha a que pretende editar.',
			'accountPreferences.storedOnAccount' => 'Estas opÃ§Ãµes sÃ£o guardadas na prÃ³pria conta, por isso todas as aplicaÃ§Ãµes ligadas a ela as utilizam â€” incluindo o Frenzy nos seus outros dispositivos.',
			'accountPreferences.noAccounts' => 'Nenhuma conta para configurar',
			'accountPreferences.noAccountsHint' => 'Inicie sessÃ£o no Plex ou ligue um servidor Jellyfin ou Emby, e as preferÃªncias guardadas nessa conta aparecerÃ£o aqui.',
			'accountPreferences.unavailable' => 'NÃ£o foi possÃ­vel aceder a esta conta',
			'accountPreferences.loadFailed' => 'NÃ£o foi possÃ­vel carregar estas preferÃªncias',
			'accountPreferences.noPreference' => 'Sem preferÃªncia',
			'accountPreferences.notSet' => 'NÃ£o definido',
			'accountPreferences.groups.audioAndSubtitles' => 'Ãudio e legendas',
			'accountPreferences.groups.libraryDisplay' => 'Biblioteca',
			'accountPreferences.groups.personalMedia' => 'MultimÃ©dia pessoal',
			'accountPreferences.preferredAudioLanguage' => 'Idioma de Ã¡udio preferido',
			'accountPreferences.autoSelectAudio' => 'Escolher Ã¡udio pelo idioma',
			'accountPreferences.autoSelectAudioDescription' => 'Desativado mantÃ©m a faixa de Ã¡udio que o ficheiro marca como predefinida.',
			'accountPreferences.preferredSubtitleLanguage' => 'Idioma de legenda preferido',
			'accountPreferences.subtitleMode' => 'Ativar legendas',
			'accountPreferences.subtitleModes.none' => 'SeleÃ§Ã£o manual',
			'accountPreferences.subtitleModes.noneDescription' => 'Nunca ativar legendas automaticamente.',
			'accountPreferences.subtitleModes.defaultMode' => 'Seguir as marcaÃ§Ãµes da faixa',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Usar as marcaÃ§Ãµes de predefinida e forÃ§ada guardadas em cada faixa de legendas.',
			'accountPreferences.subtitleModes.always' => 'Sempre ativado',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Ativar uma faixa de legendas no idioma preferido sempre que houver uma.',
			'accountPreferences.subtitleModes.onlyForced' => 'Apenas legendas forÃ§adas',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Carregar apenas as faixas marcadas como forÃ§adas.',
			'accountPreferences.subtitleModes.smart' => 'Mostrar com Ã¡udio estrangeiro',
			'accountPreferences.subtitleModes.smartDescription' => 'Ativar legendas apenas quando o Ã¡udio estiver noutro idioma.',
			'accountPreferences.subtitleAccessibility' => 'Legendas SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'Preferir legendas nÃ£o SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'Preferir legendas SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Apenas legendas SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Apenas legendas nÃ£o SDH',
			'accountPreferences.forcedSubtitles' => 'Legendas forÃ§adas',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Preferir legendas nÃ£o forÃ§adas',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Preferir legendas forÃ§adas',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Apenas legendas forÃ§adas',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Apenas legendas nÃ£o forÃ§adas',
			'accountPreferences.displayMissingEpisodes' => 'Mostrar episÃ³dios em falta',
			'accountPreferences.displayMissingEpisodesDescription' => 'Listar episÃ³dios que o servidor conhece, mas para os quais nÃ£o hÃ¡ ficheiro.',
			'accountPreferences.hidePlayedInLatest' => 'Ocultar itens vistos em Recentes',
			'accountPreferences.hidePlayedInLatestDescription' => 'Manter fora das linhas Recentes do servidor os itens que jÃ¡ viu.',
			'accountPreferences.displayCollectionsView' => 'Mostrar a vista de ColeÃ§Ãµes',
			'accountPreferences.displayCollectionsViewDescription' => 'Oferecer a vista de ColeÃ§Ãµes do servidor juntamente com as suas bibliotecas.',
			'accountPreferences.rewatchingInNextUp' => 'Manter em A seguir as sÃ©ries que estÃ¡ a rever',
			'accountPreferences.rewatchingInNextUpDescription' => 'Ao terminar uma sÃ©rie, comece a vÃª-la de novo e A seguir acompanha a nova visualizaÃ§Ã£o em vez de remover a sÃ©rie.',
			'accountPreferences.watchedIndicator' => 'Indicadores de visto',
			'accountPreferences.watchedIndicatorOptions.none' => 'Nunca',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmes e sÃ©ries de TV',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Apenas filmes',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Apenas sÃ©ries de TV',
			'accountPreferences.mediaReviewsVisibility' => 'AvaliaÃ§Ãµes e crÃ­ticas',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Utilizadores e crÃ­ticos',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Apenas utilizadores',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Apenas crÃ­ticos',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Oculto',
			'discover.title' => 'Descobrir',
			'discover.noContentAvailable' => 'Nenhum conteÃºdo disponÃ­vel',
			'discover.addMediaToLibraries' => 'Adicione conteÃºdos multimÃ©dia Ã s suas bibliotecas',
			'discover.continueWatching' => 'Continuar a ver',
			'discover.continueWatchingIn' => ({required Object library}) => 'Continuar a ver em ${library}',
			'discover.selectVersion' => 'Selecionar versÃ£o',
			'discover.nextUp' => 'A seguir',
			'discover.nextUpIn' => ({required Object library}) => 'A seguir em ${library}',
			'discover.recentlyAdded' => 'Adicionados recentemente',
			'discover.recentlyAddedIn' => ({required Object library}) => 'Adicionados recentemente em ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Ãlbuns mais recentes em ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'Reproduzidos recentemente em ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Mais reproduzidos em ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'Sinopse',
			'discover.cast' => 'Elenco',
			'discover.extras' => 'Trailers e extras',
			'discover.studio' => 'EstÃºdio',
			'discover.rating' => 'AvaliaÃ§Ã£o',
			'discover.director' => 'Realizador',
			'discover.directors' => 'Realizadores',
			'discover.movie' => 'Filme',
			'discover.tvShow' => 'SÃ©rie de TV',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} min restantes',
			'discover.moreLikeThis' => 'TÃ­tulos semelhantes',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} tÃ­tulo', other: '${n} tÃ­tulos', ), 
			'discover.person.born' => 'Nascimento',
			'discover.person.died' => 'Falecimento',
			'discover.person.birthplace' => 'Local de nascimento',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} anos)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (aos ${age} anos)',
			'errors.searchFailed' => ({required Object error}) => 'Falha na pesquisa: ${error}',
			'errors.searchUnavailable' => 'A pesquisa nÃ£o conseguiu chegar a nenhum servidor multimÃ©dia.',
			'errors.connectionTimeout' => ({required Object context}) => 'Tempo de ligaÃ§Ã£o esgotado ao carregar ${context}',
			'errors.connectionFailed' => 'NÃ£o foi possÃ­vel ligar ao servidor multimÃ©dia',
			'errors.unableToLoad' => ({required Object context}) => 'NÃ£o foi possÃ­vel carregar ${context}. Tente novamente.',
			'errors.noClientAvailable' => 'Nenhum cliente disponÃ­vel',
			'errors.pleaseEnterToken' => 'Introduza um token',
			'errors.invalidToken' => 'Token invÃ¡lido',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Falha ao verificar o token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Falha ao mudar para ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Falha ao eliminar ${displayName}',
			'errors.failedToRate' => 'NÃ£o foi possÃ­vel atualizar a classificaÃ§Ã£o',
			'errors.reasonTimedOut' => 'o tempo de ligaÃ§Ã£o esgotou-se',
			'errors.reasonUnreachable' => 'nÃ£o foi possÃ­vel contactar o servidor',
			'errors.reasonRefused' => 'o servidor recusou o pedido',
			'errors.reasonNotFound' => 'o item jÃ¡ nÃ£o estÃ¡ no servidor',
			'errors.reasonServerError' => 'o servidor indicou um erro',
			'errors.reasonCancelled' => 'o pedido foi cancelado',
			'errors.reasonUnexpected' => 'ocorreu um erro inesperado',
			'libraries.title' => 'Bibliotecas',
			'libraries.fallbackTitle' => 'Biblioteca',
			'libraries.scanLibraryFiles' => 'Examinar ficheiros da biblioteca',
			'libraries.scanLibrary' => 'Examinar biblioteca',
			'libraries.analyze' => 'Analisar',
			'libraries.analyzeLibrary' => 'Analisar biblioteca',
			'libraries.refreshMetadata' => 'Atualizar metadados',
			'libraries.emptyTrash' => 'Esvaziar lixo',
			'libraries.emptyingTrash' => ({required Object title}) => 'A esvaziar o lixo de "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Lixo de "${title}" esvaziado',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Falha ao esvaziar o lixo: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'A analisar "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'AnÃ¡lise iniciada para "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Falha ao analisar a biblioteca: ${error}',
			'libraries.noLibrariesFound' => 'Nenhuma biblioteca encontrada',
			'libraries.allLibrariesHidden' => 'Todas as bibliotecas estÃ£o ocultas',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Bibliotecas ocultas (${count})',
			'libraries.thisLibraryIsEmpty' => 'Esta biblioteca estÃ¡ vazia',
			'libraries.noItemsMatchFilters' => 'Nenhum item corresponde aos filtros ativos',
			'libraries.resetFilters' => 'Repor filtros',
			'libraries.all' => 'Todos',
			'libraries.clearAll' => 'Limpar tudo',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Tem a certeza de que pretende examinar "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Tem a certeza de que pretende analisar "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Tem a certeza de que pretende atualizar os metadados de "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Tem a certeza de que pretende esvaziar o lixo de "${title}"?',
			'libraries.manageLibraries' => 'Gerir bibliotecas',
			'libraries.sort' => 'Ordenar',
			'libraries.sortBy' => 'Ordenar por',
			'libraries.filters' => 'Filtros',
			'libraries.confirmActionMessage' => 'Tem a certeza de que pretende realizar esta aÃ§Ã£o?',
			'libraries.showLibrary' => 'Mostrar biblioteca',
			'libraries.hideLibrary' => 'Ocultar biblioteca',
			'libraries.libraryOptions' => 'OpÃ§Ãµes da biblioteca',
			'libraries.shuffleLibrary' => 'ReproduÃ§Ã£o aleatÃ³ria da biblioteca',
			'libraries.content' => 'conteÃºdo da biblioteca',
			'libraries.selectLibrary' => 'Selecionar biblioteca',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtros (${count})',
			'libraries.noRecommendations' => 'Nenhuma recomendaÃ§Ã£o disponÃ­vel',
			'libraries.noCollections' => 'Nenhuma coleÃ§Ã£o nesta biblioteca',
			'libraries.noGenres' => 'Nenhum gÃ©nero nesta biblioteca',
			'libraries.noFoldersFound' => 'Nenhuma pasta encontrada',
			'libraries.folders' => 'pastas',
			'libraries.tabs.recommended' => 'Recomendados',
			'libraries.tabs.browse' => 'Navegar',
			'libraries.tabs.collections' => 'ColeÃ§Ãµes',
			'libraries.tabs.genres' => 'GÃ©neros',
			'libraries.tabs.playlists' => 'Playlists',
			'libraries.groupings.title' => 'Agrupamento',
			'libraries.groupings.all' => 'Todos',
			'libraries.groupings.movies' => 'Filmes',
			'libraries.groupings.shows' => 'SÃ©ries de TV',
			'libraries.groupings.seasons' => 'Temporadas',
			'libraries.groupings.episodes' => 'EpisÃ³dios',
			'libraries.groupings.artists' => 'Artistas',
			'libraries.groupings.albums' => 'Ãlbuns',
			'libraries.groupings.tracks' => 'Faixas',
			'libraries.groupings.folders' => 'Pastas',
			'libraries.filterCategories.genre' => 'GÃ©nero',
			'libraries.filterCategories.year' => 'Ano',
			'libraries.filterCategories.contentRating' => 'ClassificaÃ§Ã£o etÃ¡ria',
			'libraries.filterCategories.tag' => 'Tag',
			'libraries.filterCategories.unwatched' => 'NÃ£o vistos',
			'libraries.filterCategories.unplayed' => 'NÃ£o reproduzidos',
			'libraries.filterCategories.favorites' => 'Favoritos',
			'libraries.filterCategories.filePath' => 'Caminho do ficheiro',
			'libraries.sortLabels.title' => 'TÃ­tulo',
			'libraries.sortLabels.dateAdded' => 'Data de adiÃ§Ã£o',
			'libraries.sortLabels.releaseDate' => 'Data de lanÃ§amento',
			'libraries.sortLabels.rating' => 'AvaliaÃ§Ã£o',
			'libraries.sortLabels.communityRating' => 'AvaliaÃ§Ã£o da comunidade',
			'libraries.sortLabels.criticRating' => 'AvaliaÃ§Ã£o da crÃ­tica',
			'libraries.sortLabels.userRating' => 'AvaliaÃ§Ã£o do utilizador',
			'libraries.sortLabels.datePlayed' => 'Data de reproduÃ§Ã£o',
			'libraries.sortLabels.playCount' => 'ReproduÃ§Ãµes',
			'libraries.sortLabels.productionYear' => 'Ano de produÃ§Ã£o',
			'libraries.sortLabels.runtime' => 'DuraÃ§Ã£o',
			'libraries.sortLabels.officialRating' => 'ClassificaÃ§Ã£o oficial',
			'libraries.sortLabels.premiereDate' => 'Data de estreia',
			'libraries.sortLabels.startDate' => 'Data de inÃ­cio',
			'libraries.sortLabels.airTime' => 'HorÃ¡rio de exibiÃ§Ã£o',
			'libraries.sortLabels.studio' => 'EstÃºdio',
			'libraries.sortLabels.random' => 'AleatÃ³rio',
			'libraries.sortLabels.dateShared' => 'Data de partilha',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Ãšltima data de exibiÃ§Ã£o do episÃ³dio',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Data de adiÃ§Ã£o do Ãºltimo episÃ³dio',
			'libraries.sortLabels.dateDownloaded' => 'Data de transferÃªncia',
			'libraries.sortLabels.size' => 'Tamanho',
			'libraries.sortLabels.library' => 'Biblioteca',
			'libraries.advancedFilters.include' => 'Incluir',
			'libraries.advancedFilters.exclude' => 'Excluir',
			'libraries.advancedFilters.any' => 'Qualquer',
			'libraries.advancedFilters.yes' => 'Sim',
			'libraries.advancedFilters.no' => 'NÃ£o',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Exceto ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} selecionados',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} excluÃ­dos',
			'libraries.advancedFilters.searchValues' => 'Pesquisar valores',
			'libraries.advancedFilters.noValues' => 'Nenhum valor',
			'libraries.advancedFilters.matchContains' => 'ContÃ©m',
			'libraries.advancedFilters.matchNotContains' => 'NÃ£o contÃ©m',
			'libraries.advancedFilters.matchIs' => 'Ã‰',
			'libraries.advancedFilters.matchIsNot' => 'NÃ£o Ã©',
			'libraries.advancedFilters.matchBeginsWith' => 'ComeÃ§a com',
			'libraries.advancedFilters.matchEndsWith' => 'Termina com',
			'libraries.advancedFilters.textHint' => 'Escreva para filtrar',
			'libraries.advancedFilters.from' => 'De',
			'libraries.advancedFilters.to' => 'AtÃ©',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} a ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} ou mais',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'AtÃ© ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Ãšltimos ${count} dias',
			'libraries.advancedFilters.dateLastYear' => 'Ãšltimo ano',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'HÃ¡ mais de ${count} dias',
			'libraries.advancedFilters.dateOlderThanYear' => 'HÃ¡ mais de um ano',
			'about.title' => 'Sobre',
			'about.openSourceLicenses' => 'LicenÃ§as de cÃ³digo aberto',
			'about.versionLabel' => ({required Object version}) => 'VersÃ£o ${version}',
			'about.appDescription' => 'Um belo cliente de Plex, Jellyfin e Emby feito com Flutter',
			'about.viewLicensesDescription' => 'Ver as licenÃ§as de bibliotecas de terceiros',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Nenhum servidor encontrado para ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Falha ao carregar servidores: ${error}',
			'serverSelection.noValidServers' => 'Nenhum servidor utilizÃ¡vel foi encontrado nesta conta',
			'hubDetail.title' => 'TÃ­tulo',
			'hubDetail.releaseYear' => 'Ano de lanÃ§amento',
			'hubDetail.dateAdded' => 'Data de adiÃ§Ã£o',
			'hubDetail.rating' => 'AvaliaÃ§Ã£o',
			'hubDetail.noItemsFound' => 'Nenhum item encontrado',
			'logs.clearLogs' => 'Limpar registos',
			'logs.copyLogs' => 'Copiar registos',
			'logs.uploadLogs' => 'Enviar registos',
			'startup.failedTitle' => 'O Frenzy nÃ£o conseguiu iniciar',
			'startup.failedBody' => 'Algo correu mal durante o arranque. Os detalhes abaixo identificam o que falhou.',
			'startup.failedBodyRepairable' => 'O ficheiro de definiÃ§Ãµes guardado do Frenzy estÃ¡ danificado e tem de ser reconstruÃ­do antes de o Frenzy poder iniciar. Tentar novamente nÃ£o vai ajudar â€” escolha Reparar armazenamento.',
			'startup.phaseLabel' => 'Fase',
			'startup.showDetails' => 'Mostrar detalhes',
			'startup.hideDetails' => 'Ocultar detalhes',
			'startup.copyDetails' => 'Copiar detalhes',
			'startup.detailsCopied' => 'Detalhes copiados para a Ã¡rea de transferÃªncia',
			'startup.uploadDetails' => 'Enviar detalhes',
			'startup.repairStorage' => 'Reparar armazenamento',
			'startup.repairTitle' => 'Reparar dados armazenados?',
			'startup.repairBodyCommon' => 'O ficheiro de definiÃ§Ãµes do Frenzy estÃ¡ danificado e nÃ£o pode ser lido. Reparar repÃµe todas as definiÃ§Ãµes predefinidas.',
			'startup.repairBodyOneCredential' => 'Um inÃ­cio de sessÃ£o guardado estÃ¡ danificado e nÃ£o pode ser lido. Reparar remove apenas esse inÃ­cio de sessÃ£o; as suas outras definiÃ§Ãµes permanecem intactas.',
			'startup.repairBodySignInsKept' => 'Os seus servidores e perfis devem permanecer ligados.',
			'startup.repairBodySignInsLost' => 'A chave que protege os seus inÃ­cios de sessÃ£o guardados nÃ£o pode ser recuperada deste ficheiro, por isso terÃ¡ de iniciar sessÃ£o novamente em todos os servidores e perfis. Nada no seu servidor multimÃ©dia Ã© afetado.',
			'startup.repairBodySessionsUncertain' => 'Os rastreadores (MAL, AniList, Simkl, Trakt) e o Seerr sÃ£o guardados separadamente e podem ou nÃ£o ser preservados. O Frenzy indicarÃ¡ exatamente o que foi mantido.',
			'startup.repairConfirm' => 'Reparar',
			'startup.repairSucceeded' => 'Armazenamento reparado',
			'startup.repairNeedsRestart' => 'Armazenamento reparado â€” reinÃ­cio necessÃ¡rio',
			'startup.restartRequiredBody' => 'Os seus dados foram reparados, mas o Frenzy tem de iniciar do zero antes de os usar. Feche o Frenzy e abra-o novamente.',
			'startup.quitPlezy' => 'Sair do Frenzy',
			'startup.repairFailed' => 'Falha na reparaÃ§Ã£o',
			'startup.repairKeptSignIns' => 'Os seus servidores e perfis ainda estÃ£o ligados.',
			'startup.repairLostSignIns' => 'A chave que protege os seus inÃ­cios de sessÃ£o guardados nÃ£o pÃ´de ser recuperada. TerÃ¡ de iniciar sessÃ£o novamente em todos os servidores e perfis.',
			'startup.repairLostSessions' => 'Pelo menos uma ligaÃ§Ã£o de rastreador ou do Seerr foi perdida e tem de ser ligada novamente.',
			'startup.backupTitle' => 'Uma cÃ³pia do ficheiro danificado foi mantida',
			'startup.backupWarning' => 'ContÃ©m as suas credenciais de inÃ­cio de sessÃ£o. NÃ£o a envie nem partilhe.',
			'startup.deleteBackup' => 'Eliminar cÃ³pia',
			'startup.backupDeleted' => 'CÃ³pia eliminada.',
			'startup.previousFailureTitle' => 'O Frenzy nÃ£o conseguiu iniciar da Ãºltima vez',
			'licenses.relatedPackages' => 'Pacotes relacionados',
			'licenses.license' => 'LicenÃ§a',
			'licenses.licenseNumber' => ({required Object number}) => 'LicenÃ§a ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licenÃ§as',
			'navigation.libraries' => 'Bibliotecas',
			'navigation.downloads' => 'TransferÃªncias',
			'navigation.liveTv' => 'TV em direto',
			'navigation.explore' => 'Explorar',
			'explore.title' => 'Explorar',
			'explore.selectSource' => 'Selecionar origem',
			'explore.rows.watchlist' => 'Lista para ver',
			'explore.rows.recommendedMovies' => 'Filmes recomendados',
			'explore.rows.recommendedShows' => 'SÃ©ries recomendadas',
			'explore.rows.trendingMovies' => 'Filmes em tendÃªncia',
			'explore.rows.trendingShows' => 'SÃ©ries em tendÃªncia',
			'explore.rows.popularMovies' => 'Filmes populares',
			'explore.rows.popularShows' => 'SÃ©ries populares',
			'explore.rows.trendingAnime' => 'Anime em tendÃªncia',
			'explore.rows.suggestedAnime' => 'Anime sugerido',
			'explore.rows.airingAnime' => 'Melhores animes em exibiÃ§Ã£o',
			'explore.rows.popularAnime' => 'Anime mais popular',
			'explore.rows.trending' => 'Em tendÃªncia',
			'explore.rows.upcomingMovies' => 'PrÃ³ximos filmes',
			'explore.rows.upcomingShows' => 'PrÃ³ximas sÃ©ries',
			'explore.status.airing' => 'Em exibiÃ§Ã£o',
			'explore.status.ended' => 'Terminada',
			'explore.status.canceled' => 'Cancelada',
			'explore.status.upcoming' => 'Em breve',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} episÃ³dio', other: '${n} episÃ³dios', ), 
			'explore.cast' => 'Elenco',
			'explore.characters' => 'Personagens',
			'explore.addToWatchlist' => 'Adicionar Ã  lista para ver',
			'explore.removeFromWatchlist' => 'Remover da lista para ver',
			'explore.addedToWatchlist' => 'Adicionado Ã  lista para ver',
			'explore.removedFromWatchlist' => 'Removido da lista para ver',
			'explore.watchlistUpdateFailed' => 'NÃ£o foi possÃ­vel atualizar a lista para ver',
			'explore.watchlistNoMatch' => 'NÃ£o foi possÃ­vel associar este item a uma lista para ver',
			'explore.notInLibrary' => 'NÃ£o estÃ¡ na sua biblioteca',
			'explore.inTheseLibraries' => 'Nestas bibliotecas',
			'explore.checkingLibrary' => 'A verificar a sua biblioteca...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'NÃ£o foi possÃ­vel verificar ${n} servidor', other: 'NÃ£o foi possÃ­vel verificar ${n} servidores', ), 
			'explore.emptyTitle' => 'Ainda nÃ£o hÃ¡ nada aqui',
			'explore.emptyMessage' => ({required Object source}) => 'As linhas de ${source} aparecerÃ£o aqui quando tiverem conteÃºdo.',
			'explore.searchHint' => ({required Object source}) => 'Pesquisar em ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Nenhum resultado para "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Pesquise filmes e sÃ©ries em ${source}.',
			'explore.searchFailed' => 'Falha na pesquisa. Verifique a sua ligaÃ§Ã£o e tente novamente.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} popular',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} em exibiÃ§Ã£o',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} mais bem avaliado',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} em tendÃªncia',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} em ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} a ver',
			'explore.badge.available' => 'DisponÃ­vel',
			'explore.badge.partiallyAvailable' => 'Parcialmente disponÃ­vel',
			'explore.badge.availableIn4k' => '4K disponÃ­vel',
			'explore.badge.requested' => 'Pedido',
			'explore.badge.pendingApproval' => 'A aguardar aprovaÃ§Ã£o',
			'explore.badge.processing' => 'A processar',
			'explore.badge.declined' => 'Recusado',
			'explore.badge.requestFailed' => 'Falha no pedido',
			'explore.badge.requested4k' => '4K pedido',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} temporadas',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ep ${episode} dentro de ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'PrÃ³ximo dentro de ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} eps',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/ep',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} listados',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} viram hoje',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} viram esta semana',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} viram este mÃªs',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} viram este ano',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} espectadores',
			'explore.stats.planning' => ({required Object n}) => '${n} pretendem ver',
			'explore.stats.favorited' => ({required Object n}) => '${n} favoritos',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} abandonaram',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} comentÃ¡rio', other: '${n} comentÃ¡rios', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} votos',
			'explore.stats.watching' => ({required Object n}) => '${n} a ver',
			'explore.stats.completed' => ({required Object n}) => '${n} concluÃ­ram',
			'explore.stats.onHold' => ({required Object n}) => '${n} em pausa',
			'explore.stats.dropped' => ({required Object n}) => '${n} abandonaram',
			'explore.season.winter' => 'Inverno',
			'explore.season.spring' => 'Primavera',
			'explore.season.summer' => 'VerÃ£o',
			'explore.season.fall' => 'Outono',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'Curta de TV',
			'explore.format.movie' => 'Filme',
			'explore.format.special' => 'Especial',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'MÃºsica',
			'explore.format.other' => 'Outro',
			'explore.sourceMaterial.original' => 'Original',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Romance',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'Jogo',
			'explore.sourceMaterial.webComic' => 'Webcomic',
			'explore.sourceMaterial.musicRelease' => 'MÃºsica',
			'explore.sourceMaterial.otherMedia' => 'Outro',
			'explore.creditRole.actor' => 'Ator',
			'explore.creditRole.director' => 'Realizador',
			'explore.creditRole.writer' => 'Argumentista',
			'explore.creditRole.producer' => 'Produtor',
			'explore.creditRole.creator' => 'Criador',
			'explore.creditRole.composer' => 'Compositor',
			'explore.relation.prequel' => 'Prequela',
			'explore.relation.sequel' => 'Sequela',
			'explore.relation.sideStory' => 'HistÃ³ria paralela',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'VersÃ£o alternativa',
			'explore.relation.summary' => 'Resumo',
			'explore.relation.parentStory' => 'HistÃ³ria principal',
			'explore.relation.adaptation' => 'AdaptaÃ§Ã£o',
			'explore.relation.other' => 'Relacionado',
			'explore.broadcast' => ({required Object day, required Object time}) => 'Exibido ${day} Ã s ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Exibido ${day} Ã s ${time} ${timezone}',
			'explore.detail.originalTitle' => 'TÃ­tulo original',
			'explore.detail.alsoKnownAs' => 'TambÃ©m conhecido como',
			'explore.detail.studios' => 'EstÃºdios',
			'explore.detail.country' => 'PaÃ­s',
			'explore.detail.language' => 'Idioma',
			'explore.detail.released' => 'LanÃ§ado',
			'explore.detail.physicalRelease' => 'Em disco',
			'explore.detail.ended' => 'Terminado',
			'explore.detail.addedOn' => ({required Object date}) => 'Adicionado em ${date}',
			'explore.detail.yourRating' => 'A sua avaliaÃ§Ã£o',
			'explore.detail.budget' => 'OrÃ§amento',
			'explore.detail.revenue' => 'Bilheteira',
			'explore.detail.contentAdvisory' => 'ClassificaÃ§Ã£o etÃ¡ria',
			'explore.detail.tags' => 'Tags',
			'explore.detail.revealSpoilerTags' => 'Mostrar tags de spoiler',
			'explore.detail.links' => 'Links',
			'explore.detail.watchOn' => 'Ver em',
			'explore.detail.watchTrailer' => 'Ver trailer',
			'explore.detail.openOn' => ({required Object site}) => 'Abrir em ${site}',
			'explore.detail.trailerUnavailable' => 'NÃ£o foi possÃ­vel abrir o trailer neste dispositivo',
			'explore.detail.linkUnavailable' => 'NÃ£o foi possÃ­vel abrir o link neste dispositivo',
			'explore.detail.crew' => 'Equipa',
			'explore.detail.ratings' => 'AvaliaÃ§Ãµes',
			'explore.detail.schedule' => 'ProgramaÃ§Ã£o',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Recomendado por ${n} utilizador', other: 'Recomendado por ${n} utilizadores', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Recomendado por ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Adicionado aos favoritos por ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} ainda nÃ£o exibidos',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Recomendado por ${percent} dos espectadores',
			'explore.detail.relatedTitles' => 'TÃ­tulos relacionados',
			'explore.detail.background' => 'Contexto',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} resultado', other: '${n} resultados', ), 
			'liveTv.title' => 'TV em direto',
			'liveTv.guide' => 'Guia',
			'liveTv.noChannels' => 'Nenhum canal disponÃ­vel',
			'liveTv.noDvr' => 'Nenhum DVR configurado em nenhum servidor',
			'liveTv.serverUnavailable' => 'O servidor de TV em direto nÃ£o estÃ¡ disponÃ­vel.',
			'liveTv.serverNotConnected' => 'O servidor de TV em direto nÃ£o estÃ¡ ligado.',
			'liveTv.noPrograms' => 'Nenhum dado de programaÃ§Ã£o disponÃ­vel',
			'liveTv.liveStreamFailed' => 'Falha na transmissÃ£o em direto',
			'liveTv.unknownProgram' => 'Programa desconhecido',
			'liveTv.unknownHub' => 'Desconhecido',
			'liveTv.unknownError' => 'Erro desconhecido',
			'liveTv.channelNumber' => ({required Object number}) => 'Canal ${number}',
			'liveTv.unknownChannel' => 'Canal desconhecido',
			'liveTv.live' => 'EM DIRETO',
			'liveTv.premiereBadge' => 'NOVO',
			'liveTv.reloadGuide' => 'Recarregar guia',
			'liveTv.searchGuide' => 'Pesquisar no guia',
			'liveTv.searchHint' => 'Pesquisar canais e programas',
			'liveTv.searchNoResults' => ({required Object query}) => 'Nenhuma correspondÃªncia para "${query}"',
			'liveTv.channelsSection' => 'Canais',
			'liveTv.programsSection' => 'Programas',
			'liveTv.now' => 'Agora',
			'liveTv.today' => 'Hoje',
			'liveTv.tomorrow' => 'AmanhÃ£',
			'liveTv.midnight' => 'Meia-noite',
			'liveTv.overnight' => 'Madrugada',
			'liveTv.morning' => 'ManhÃ£',
			'liveTv.daytime' => 'Dia',
			'liveTv.evening' => 'Noite',
			'liveTv.lateNight' => 'Madrugada',
			'liveTv.whatsOn' => 'O que estÃ¡ a passar',
			'liveTv.watchChannel' => 'Ver o canal',
			'liveTv.favorites' => 'Favoritos',
			'liveTv.reorderFavorites' => 'Reordenar favoritos',
			'liveTv.noFavoriteChannels' => 'Nenhum canal favorito',
			'liveTv.noFavoriteChannelsHint' => 'Mostre todos os canais e mantenha um canal premido para o adicionar aos favoritos.',
			'liveTv.showAllChannels' => 'Mostrar todos os canais',
			'liveTv.favoritesLoadFailed' => 'NÃ£o foi possÃ­vel carregar os favoritos. Verifique a sua ligaÃ§Ã£o e tente novamente.',
			'liveTv.favoritesUpdateFailed' => 'NÃ£o foi possÃ­vel atualizar os favoritos. Verifique a sua ligaÃ§Ã£o e tente novamente.',
			'liveTv.joinSession' => 'Entrar na sessÃ£o em curso',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Ver do inÃ­cio (hÃ¡ ${minutes} min)',
			'liveTv.watchLive' => 'Ver em direto',
			'liveTv.goToLive' => 'Ir para o ponto em direto',
			'liveTv.record' => 'Gravar',
			'liveTv.recordEpisode' => 'Gravar episÃ³dio',
			'liveTv.recordSeries' => 'Gravar sÃ©rie',
			'liveTv.recordOptions' => 'OpÃ§Ãµes de gravaÃ§Ã£o',
			'liveTv.saveTo' => 'Guardar em',
			'liveTv.recordings' => 'GravaÃ§Ãµes',
			'liveTv.scheduledRecordings' => 'Agendadas',
			'liveTv.recordingRules' => 'Regras de gravaÃ§Ã£o',
			'liveTv.noScheduledRecordings' => 'Sem gravaÃ§Ãµes agendadas',
			'liveTv.manageRecording' => 'Gerir gravaÃ§Ã£o',
			'liveTv.cancelRecording' => 'Cancelar gravaÃ§Ã£o',
			'liveTv.cancelRecordingTitle' => 'Cancelar esta gravaÃ§Ã£o?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} jÃ¡ nÃ£o serÃ¡ gravado.',
			'liveTv.deleteRule' => 'Eliminar regra',
			'liveTv.deleteRuleTitle' => 'Eliminar regra de gravaÃ§Ã£o?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Os episÃ³dios futuros de ${title} nÃ£o serÃ£o gravados.',
			'liveTv.recordingScheduled' => 'GravaÃ§Ã£o agendada',
			'liveTv.alreadyScheduled' => 'Este programa jÃ¡ estÃ¡ agendado',
			'liveTv.dvrAdminRequired' => 'As definiÃ§Ãµes de DVR exigem uma conta de administrador',
			'liveTv.recordingFailed' => 'NÃ£o foi possÃ­vel agendar a gravaÃ§Ã£o',
			'liveTv.recordingTargetMissing' => 'NÃ£o foi possÃ­vel determinar a biblioteca de gravaÃ§Ã£o',
			'liveTv.recordNotAvailable' => 'GravaÃ§Ã£o indisponÃ­vel para este programa',
			'liveTv.recordingCancelled' => 'GravaÃ§Ã£o cancelada',
			'liveTv.recordingRuleDeleted' => 'Regra de gravaÃ§Ã£o eliminada',
			'liveTv.processRecordingRules' => 'Reavaliar regras',
			'liveTv.recordingInProgress' => 'A gravar agora',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} agendadas',
			'liveTv.editRule' => 'Editar regra',
			'liveTv.editRuleAction' => 'Editar',
			'liveTv.recordingRuleUpdated' => 'Regra de gravaÃ§Ã£o atualizada',
			'liveTv.guideReloadRequested' => 'AtualizaÃ§Ã£o do guia pedida',
			'liveTv.guideReloadFailed' => 'NÃ£o foi possÃ­vel atualizar o guia',
			'liveTv.rulesProcessRequested' => 'ReavaliaÃ§Ã£o de regras pedida',
			'liveTv.rulesProcessFailed' => 'NÃ£o foi possÃ­vel reavaliar as regras de gravaÃ§Ã£o',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordShow' => 'Gravar programa',
			'liveTv.recordSettings.startEarly' => 'ComeÃ§ar antes (segundos)',
			'liveTv.recordSettings.endLate' => 'Terminar depois (segundos)',
			'liveTv.recordSettings.newOnly' => 'Apenas episÃ³dios novos',
			'liveTv.recordSettings.anyChannel' => 'Gravar em qualquer canal',
			'liveTv.recordSettings.anyTime' => 'Gravar a qualquer hora',
			'liveTv.recordSettings.skipInLibrary' => 'Ignorar episÃ³dios que jÃ¡ estÃ£o na biblioteca',
			'liveTv.recordSettings.keepUpTo' => 'EpisÃ³dios a manter',
			'liveTv.recordSettings.keepUpToHint' => '0 mantÃ©m todos os episÃ³dios',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'ComeÃ§a dentro de ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} Ã s ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} devolveu dados de reproduÃ§Ã£o de TV em direto invÃ¡lidos',
			'liveTv.failedToStartChannel' => 'NÃ£o foi possÃ­vel iniciar o canal em direto',
			'liveTv.failedToBuildStreamUrl' => 'NÃ£o foi possÃ­vel gerar o URL da transmissÃ£o',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'NÃ£o foi possÃ­vel iniciar o canal: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'NÃ£o foi possÃ­vel mudar de canal: ${reason}',
			'collections.title' => 'ColeÃ§Ãµes',
			'collections.collection' => 'ColeÃ§Ã£o',
			'collections.empty' => 'A coleÃ§Ã£o estÃ¡ vazia',
			'collections.deleteCollection' => 'Eliminar coleÃ§Ã£o',
			'collections.deleteConfirm' => ({required Object title}) => 'Eliminar "${title}"? NÃ£o pode ser anulado.',
			'collections.deleted' => 'ColeÃ§Ã£o eliminada',
			'collections.deleteFailed' => 'Falha ao eliminar a coleÃ§Ã£o',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Falha ao eliminar a coleÃ§Ã£o: ${error}',
			'collections.selectCollection' => 'Selecionar coleÃ§Ã£o',
			'collections.collectionName' => 'Nome da coleÃ§Ã£o',
			'collections.enterCollectionName' => 'Introduza o nome da coleÃ§Ã£o',
			'collections.addedToCollection' => 'Adicionado Ã  coleÃ§Ã£o',
			'collections.errorAddingToCollection' => 'Falha ao adicionar Ã  coleÃ§Ã£o',
			'collections.created' => 'ColeÃ§Ã£o criada',
			'collections.removeFromCollection' => 'Remover da coleÃ§Ã£o',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Remover "${title}" desta coleÃ§Ã£o?',
			'collections.removedFromCollection' => 'Removido da coleÃ§Ã£o',
			'collections.removeFromCollectionFailed' => 'Falha ao remover da coleÃ§Ã£o',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Erro ao remover da coleÃ§Ã£o: ${error}',
			'collections.searchCollections' => 'Pesquisar coleÃ§Ãµes...',
			'playlists.title' => 'Playlists',
			'playlists.playlist' => 'Playlist',
			'playlists.noPlaylists' => 'Nenhuma playlist encontrada',
			'playlists.create' => 'Criar playlist',
			'playlists.playlistName' => 'Nome da playlist',
			'playlists.enterPlaylistName' => 'Introduza o nome da playlist',
			'playlists.delete' => 'Eliminar playlist',
			'playlists.removeItem' => 'Remover da playlist',
			'playlists.smartPlaylist' => 'Playlist inteligente',
			'playlists.itemCount' => ({required Object count}) => '${count} itens',
			'playlists.oneItem' => '1 item',
			'playlists.emptyPlaylist' => 'Esta playlist estÃ¡ vazia',
			'playlists.deleteConfirm' => 'Eliminar playlist?',
			'playlists.deleteMessage' => ({required Object name}) => 'Tem a certeza de que pretende eliminar "${name}"?',
			'playlists.created' => 'Playlist criada',
			'playlists.deleted' => 'Playlist eliminada',
			'playlists.itemAdded' => 'Adicionado Ã  playlist',
			'playlists.itemRemoved' => 'Removido da playlist',
			'playlists.selectPlaylist' => 'Selecionar playlist',
			'playlists.searchPlaylists' => 'Pesquisar playlists...',
			'playlists.errorCreating' => 'Falha ao criar a playlist',
			'playlists.errorDeleting' => 'Falha ao eliminar a playlist',
			'playlists.errorLoading' => 'Falha ao carregar playlists',
			'playlists.errorAdding' => 'Falha ao adicionar Ã  playlist',
			'playlists.errorReordering' => 'Falha ao reordenar o item da playlist',
			'playlists.errorRemoving' => 'Falha ao remover da playlist',
			'music.goToAlbum' => 'Ir para o Ã¡lbum',
			'music.goToArtist' => 'Ir para o artista',
			'music.instantMix' => 'Mix instantÃ¢neo',
			'music.playNext' => 'Reproduzir a seguir',
			'music.addToQueue' => 'Adicionar Ã  fila',
			'music.discNumber' => ({required Object n}) => 'Disco ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} faixa', other: '${n} faixas', ), 
			'music.nowPlaying' => 'A reproduzir agora',
			'music.playingFrom' => ({required Object title}) => 'A reproduzir de ${title}',
			'music.queue' => 'Fila',
			'music.clearQueue' => 'Limpar fila',
			'music.lyrics' => 'Letra',
			'music.noLyrics' => 'Nenhuma letra disponÃ­vel',
			'music.sleepTimer' => 'Temporizador de suspensÃ£o',
			'music.sleepTimerEndOfTrack' => 'Fim da faixa',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minutos',
			'music.stopPlayback' => 'Parar a reproduÃ§Ã£o',
			'music.previousTrack' => 'Faixa anterior',
			'music.nextTrack' => 'PrÃ³xima faixa',
			'music.repeat' => 'Repetir',
			'music.repeatAll' => 'Repetir tudo',
			'music.repeatOne' => 'Repetir uma faixa',
			'music.instantMixNoServer' => 'Nenhum servidor disponÃ­vel para um mix instantÃ¢neo',
			'music.instantMixFailed' => 'Falha ao carregar o mix instantÃ¢neo',
			'music.instantMixEmpty' => 'O mix instantÃ¢neo nÃ£o devolveu nenhuma faixa',
			'music.noAudioUrl' => ({required Object track}) => 'Nenhum URL de Ã¡udio disponÃ­vel para ${track}',
			'music.discography.singlesAndEps' => 'Singles e EPs',
			'music.discography.live' => 'Em direto',
			'music.discography.compilations' => 'CompilaÃ§Ãµes',
			'watchTogether.title' => 'Ver juntos',
			'watchTogether.description' => 'Veja conteÃºdos em sincronia com amigos e famÃ­lia',
			'watchTogether.createRoom' => 'Criar sala',
			'watchTogether.creatingRoom' => 'A criar sala...',
			'watchTogether.joinRoom' => 'Entrar na sala',
			'watchTogether.joiningRoom' => 'A entrar na sala...',
			'watchTogether.connecting' => 'A ligar...',
			'watchTogether.relayPublic' => 'As salas usam os servidores de retransmissÃ£o pÃºblicos do Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'As salas usam o seu servidor de retransmissÃ£o em ${url}.',
			'watchTogether.recentRooms' => 'Salas recentes',
			'watchTogether.roomActions' => 'AÃ§Ãµes da sala',
			'watchTogether.renameRoom' => 'Renomear sala',
			'watchTogether.removeRoom' => 'Remover',
			'watchTogether.enterRoomCode' => 'Introduza o cÃ³digo de 6 caracteres do anfitriÃ£o.',
			'watchTogether.roomCode' => 'CÃ³digo da sala',
			'watchTogether.paste' => 'Colar',
			'watchTogether.noCodeInClipboard' => 'A Ã¡rea de transferÃªncia nÃ£o contÃ©m um cÃ³digo de sala',
			'watchTogether.copyCode' => 'Copiar cÃ³digo',
			'watchTogether.codeCopied' => 'CÃ³digo da sala copiado',
			'watchTogether.shareInvite' => 'Partilhar convite',
			'watchTogether.inviteCopied' => 'Convite copiado. Cole-o numa mensagem.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Entra na minha sala do Ver juntos no Frenzy: abre "Ver juntos", escolhe "Entrar na sala" e introduz ${code}.',
			'watchTogether.openSessionControls' => 'Abrir os controlos da sessÃ£o Ver juntos',
			'watchTogether.reconnecting' => 'A voltar a ligar...',
			'watchTogether.reconnectingDescription' => 'A ligaÃ§Ã£o caiu. Vai voltar Ã  sala automaticamente.',
			'watchTogether.connected' => 'Ligado',
			'watchTogether.disconnected' => 'Desligado',
			'watchTogether.youAreHost' => 'Ã‰ o anfitriÃ£o',
			'watchTogether.hostedBy' => ({required Object name}) => 'AnfitriÃ£o: ${name}',
			'watchTogether.hostControlsPlayback' => 'O anfitriÃ£o controla a reproduÃ§Ã£o',
			'watchTogether.anyoneCanControl' => 'Qualquer pessoa pode controlar a reproduÃ§Ã£o',
			'watchTogether.roomLocked' => 'Sala bloqueada',
			'watchTogether.nowPlaying' => 'A reproduzir agora',
			'watchTogether.nothingPlaying' => 'Nada em reproduÃ§Ã£o',
			'watchTogether.nothingPlayingHost' => 'Reproduza algo de qualquer biblioteca para partilhar com a sala.',
			'watchTogether.nothingPlayingGuest' => 'Quando o anfitriÃ£o reproduzir algo, o conteÃºdo serÃ¡ aberto aqui.',
			'watchTogether.notShareable' => 'Este vÃ­deo nÃ£o corresponde a nenhum item do catÃ¡logo, por isso sÃ³ as pessoas com acesso ao mesmo servidor o podem reproduzir.',
			'watchTogether.searching' => 'A procurar este vÃ­deo nas suas bibliotecas...',
			'watchTogether.yourCopy' => 'A sua cÃ³pia',
			'watchTogether.sharingYourCopy' => 'EstÃ¡ a partilhar a sua cÃ³pia',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'A reproduzir a sua cÃ³pia, ${difference}',
			'watchTogether.mismatchTitle' => 'A sua cÃ³pia tem outra duraÃ§Ã£o',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'A sua cÃ³pia mais prÃ³xima Ã© ${difference} que o vÃ­deo da sala. Pode ser outro corte ou outra versÃ£o.',
			'watchTogether.playAnyway' => 'Reproduzir mesmo assim',
			'watchTogether.chooseAnotherCopy' => 'Escolher outra cÃ³pia',
			'watchTogether.dontPlay' => 'NÃ£o reproduzir',
			'watchTogether.unavailableTitle' => 'NÃ£o tem este vÃ­deo',
			'watchTogether.unavailableDescription' => 'O Frenzy nÃ£o o encontrou nas suas bibliotecas. Escolha uma cÃ³pia manualmente ou pesquise novamente.',
			'watchTogether.chooseCopy' => 'Escolher uma cÃ³pia',
			'watchTogether.searchAgain' => 'Pesquisar novamente',
			'watchTogether.noCandidates' => 'Nenhuma cÃ³pia encontrada nas suas bibliotecas.',
			'watchTogether.choiceFailed' => 'NÃ£o foi possÃ­vel reproduzir esta cÃ³pia para a sala',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} mais longa',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} mais curta',
			'watchTogether.lengthSame' => 'Mesma duraÃ§Ã£o',
			'watchTogether.lengthUnknown' => 'DuraÃ§Ã£o desconhecida',
			'watchTogether.joinCurrentPlayback' => 'Entrar na reproduÃ§Ã£o atual',
			'watchTogether.joinCurrentPlaybackDescription' => 'Voltar ao conteÃºdo que o anfitriÃ£o estÃ¡ a ver agora',
			'watchTogether.stopMedia' => 'Parar o vÃ­deo para todos',
			'watchTogether.syncOffset' => 'Ajuste de sincronizaÃ§Ã£o',
			'watchTogether.syncOffsetDescription' => 'Ajuste o seu vÃ­deo se estiver adiantado ou atrasado em relaÃ§Ã£o Ã  sala.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'A sua cÃ³pia Ã© ${difference} que o vÃ­deo da sala.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Usar ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Participantes',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} participante', other: '${n} participantes', ), 
			'watchTogether.hostBadge' => 'ANFITRIÃƒO',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (vocÃª)',
			'watchTogether.playerIdle' => 'Inativo',
			'watchTogether.playerLoading' => 'A carregar',
			'watchTogether.playerReady' => 'Pronto',
			'watchTogether.playerBuffering' => 'Em buffer',
			'watchTogether.matchSearching' => 'A procurar',
			'watchTogether.matchMatched' => 'Tem o vÃ­deo',
			'watchTogether.matchMismatched' => 'DuraÃ§Ã£o diferente',
			'watchTogether.matchUnavailable' => 'NÃ£o tem o vÃ­deo',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Ajuste ${offset}',
			'watchTogether.makeHost' => 'Tornar anfitriÃ£o',
			'watchTogether.makeHostQuestion' => 'Transferir o papel de anfitriÃ£o?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} controlarÃ¡ a reproduÃ§Ã£o e conduzirÃ¡ a sessÃ£o para todos.',
			'watchTogether.transfer' => 'Transferir',
			'watchTogether.removeParticipant' => 'Remover da sala',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Remover ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} sairÃ¡ da sala. A pessoa poderÃ¡ voltar a entrar com o cÃ³digo, a menos que bloqueie a sala.',
			'watchTogether.remove' => 'Remover',
			'watchTogether.roomSettings' => 'DefiniÃ§Ãµes da sala',
			'watchTogether.letEveryoneControl' => 'Permitir que todos controlem a reproduÃ§Ã£o',
			'watchTogether.lockRoom' => 'Bloquear sala',
			'watchTogether.lockRoomDescription' => 'NinguÃ©m novo pode entrar',
			'watchTogether.leaveRoom' => 'Sair da sala',
			'watchTogether.leaveRoomQuestion' => 'Sair da sala?',
			'watchTogether.leaveRoomConfirm' => 'Pode voltar a entrar com o cÃ³digo da sala.',
			'watchTogether.leave' => 'Sair',
			'watchTogether.endRoom' => 'Encerrar sala',
			'watchTogether.endRoomQuestion' => 'Encerrar sala?',
			'watchTogether.endRoomConfirm' => 'Isto encerra a sala para todos.',
			'watchTogether.end' => 'Encerrar',
			'watchTogether.playBlockedTitle' => 'A reproduÃ§Ã£o nÃ£o comeÃ§ou',
			'watchTogether.playBlockedDescription' => 'Prima reproduzir para comeÃ§ar a ver com a sala.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} iniciou a reproduÃ§Ã£o',
			'watchTogether.notices.playbackStarted' => 'ReproduÃ§Ã£o iniciada',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} colocou em pausa',
			'watchTogether.notices.playbackPaused' => 'ReproduÃ§Ã£o pausada',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} saltou para ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Saltou para ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} definiu a velocidade para ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Velocidade definida para ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} iniciou ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'A reproduzir agora: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} parou o vÃ­deo',
			'watchTogether.notices.mediaStopped' => 'O vÃ­deo parou',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'A aguardar ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'A aguardar que alguÃ©m sincronize...',
			'watchTogether.notices.finished' => 'ConcluÃ­do',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} Ã© agora o anfitriÃ£o',
			'watchTogether.notices.youAreNowHost' => 'Agora Ã© o anfitriÃ£o',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} entrou',
			'watchTogether.notices.left' => ({required Object name}) => '${name} saiu',
			'watchTogether.notices.controlRefused' => 'Apenas o anfitriÃ£o pode controlar a reproduÃ§Ã£o',
			'watchTogether.notices.searchFailed' => 'NÃ£o foi possÃ­vel pesquisar o vÃ­deo da sala em alguns servidores',
			'watchTogether.notices.playBlocked' => 'Prima reproduzir para comeÃ§ar',
			'watchTogether.notices.shareFailed' => 'NÃ£o foi possÃ­vel partilhar este vÃ­deo com a sala',
			'watchTogether.notices.downloadNotShared' => 'As transferÃªncias nÃ£o sÃ£o partilhadas com a sala enquanto o servidor de origem estiver offline',
			'watchTogether.notices.openFailed' => 'NÃ£o foi possÃ­vel abrir o vÃ­deo da sala',
			'watchTogether.ended.ended' => 'O anfitriÃ£o encerrou a sala',
			'watchTogether.ended.kicked' => 'Foi removido da sala',
			'watchTogether.ended.expired' => 'A sala expirou',
			'watchTogether.ended.replaced' => 'Entrou nesta sala noutro dispositivo',
			'watchTogether.ended.lost' => 'A ligaÃ§Ã£o com a sala foi perdida',
			'watchTogether.errors.invalidCode' => 'Isto nÃ£o Ã© um cÃ³digo de sala. Os cÃ³digos tÃªm 6 letras e nÃºmeros, sem 0, 1, I, L ou O.',
			'watchTogether.errors.roomNotFound' => 'Nenhuma sala tem esse cÃ³digo. Pode ter sido encerrada.',
			'watchTogether.errors.roomFull' => 'Esta sala estÃ¡ cheia.',
			'watchTogether.errors.roomLocked' => 'O anfitriÃ£o bloqueou esta sala.',
			'watchTogether.errors.relayFull' => 'O Ver juntos estÃ¡ sobrecarregado de momento. Tente novamente mais tarde.',
			'watchTogether.errors.unreachable' => 'NÃ£o foi possÃ­vel contactar o servidor de retransmissÃ£o do Ver juntos. Verifique a sua ligaÃ§Ã£o.',
			'watchTogether.errors.rateLimited' => 'Demasiadas tentativas. Aguarde um momento e tente novamente.',
			'watchTogether.errors.clientBlocked' => 'Esta versÃ£o do Frenzy nÃ£o pode usar o servidor de retransmissÃ£o. Atualize a aplicaÃ§Ã£o.',
			'watchTogether.errors.forbidden' => 'Apenas o anfitriÃ£o pode fazer isto.',
			'watchTogether.errors.notInRoom' => 'NÃ£o estÃ¡ numa sala.',
			'watchTogether.errors.alreadyInRoom' => 'JÃ¡ estÃ¡ numa sala.',
			'watchTogether.errors.resumeFailed' => 'NÃ£o foi possÃ­vel voltar Ã  sala.',
			'watchTogether.errors.unsupported' => 'O servidor de retransmissÃ£o nÃ£o suporta isto.',
			'watchTogether.errors.generic' => 'Algo correu mal. Tente novamente.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'EpisÃ³dio ${number}',
			'downloads.title' => 'TransferÃªncias',
			'downloads.manage' => 'Gerir',
			'downloads.tvShows' => 'SÃ©ries de TV',
			'downloads.movies' => 'Filmes',
			'downloads.music' => 'MÃºsica',
			'downloads.tracksQueued' => ({required Object count}) => '${count} faixas na fila para transferÃªncia',
			'downloads.noDownloads' => 'Ainda nÃ£o hÃ¡ transferÃªncias',
			'downloads.noDownloadsDescription' => 'O conteÃºdo transferido aparecerÃ¡ aqui para ver offline',
			'downloads.downloadNow' => 'Transferir',
			'downloads.deleteDownload' => 'Eliminar transferÃªncia',
			'downloads.retryDownload' => 'Tentar transferÃªncia novamente',
			'downloads.downloadQueued' => 'TransferÃªncia na fila',
			'downloads.downloadResumed' => 'TransferÃªncia retomada',
			'downloads.serverErrorBitrate' => 'Erro do servidor: o ficheiro pode exceder o limite remoto de taxa de bits',
			'downloads.storageFull' => 'As transferÃªncias foram interrompidas para proteger o espaÃ§o disponÃ­vel. Liberte espaÃ§o ou escolha outro local de transferÃªncia e tente novamente.',
			'downloads.storageUnavailable' => 'As transferÃªncias foram interrompidas porque nÃ£o foi possÃ­vel verificar o armazenamento disponÃ­vel. Verifique o local de transferÃªncia e tente novamente.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} episÃ³dios na fila de transferÃªncia',
			'downloads.downloadDeleted' => 'TransferÃªncia eliminada',
			'downloads.deleteConfirm' => ({required Object title}) => 'Eliminar "${title}" deste dispositivo?',
			'downloads.deleteCollectionDownloads' => 'Eliminar transferÃªncias',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Eliminar todas as transferÃªncias de "${title}" deste dispositivo?',
			'downloads.collectionDownloadsDeleted' => 'TransferÃªncias eliminadas',
			'downloads.cancelledDownloadTitle' => 'TransferÃªncia cancelada',
			'downloads.cancelledDownloadMessage' => 'Esta transferÃªncia foi cancelada. O que pretende fazer?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Todos os episÃ³dios jÃ¡ foram transferidos',
			'downloads.resumeDownload' => 'Retomar transferÃªncia',
			'downloads.cancelledDownload' => 'TransferÃªncia cancelada',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (a sincronizar ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} transferido â€” clique para concluir',
			'downloads.partialDownloadClickToComplete' => 'Parcialmente transferido â€” clique para concluir',
			'downloads.deleting' => 'A eliminar...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'A eliminar ${title}... (${current} de ${total})',
			'downloads.queuedTooltip' => 'Na fila',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Na fila: ${files}',
			'downloads.downloadingTooltip' => 'A transferir...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'A transferir ${files}',
			'downloads.noDownloadsTree' => 'Nenhuma transferÃªncia',
			'downloads.pauseAll' => 'Pausar todas',
			'downloads.resumeAll' => 'Retomar todas',
			'downloads.retryAll' => 'Tentar todas novamente',
			'downloads.retryFailed' => 'Tentar novamente as transferÃªncias com falha',
			'downloads.deleteAll' => 'Eliminar todas',
			'downloads.selectVersion' => 'Selecionar versÃ£o',
			'downloads.allEpisodes' => 'Todos os episÃ³dios',
			'downloads.unwatchedOnly' => 'Apenas nÃ£o vistos',
			'downloads.nextNUnwatched' => ({required Object count}) => 'PrÃ³ximos ${count} episÃ³dios nÃ£o vistos',
			'downloads.customAmount' => 'Quantidade personalizada...',
			'downloads.includeSpecials' => 'Incluir especiais',
			'downloads.howManyEpisodes' => 'Quantos episÃ³dios?',
			'downloads.invalidEpisodeCount' => 'Introduza um nÃºmero de episÃ³dios vÃ¡lido.',
			'downloads.keepSynced' => 'Manter sincronizado',
			'downloads.downloadOnce' => 'Transferir uma vez',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Manter ${count} episÃ³dios nÃ£o vistos',
			'downloads.editSyncRule' => 'Editar regra de sincronizaÃ§Ã£o',
			'downloads.removeSyncRule' => 'Remover regra de sincronizaÃ§Ã£o',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Parar de sincronizar "${title}"? Os episÃ³dios transferidos serÃ£o mantidos.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Parar a sincronizaÃ§Ã£o de "${title}"?',
			'downloads.deleteSyncRuleDownloads' => 'Eliminar tambÃ©m as transferÃªncias associadas',
			'downloads.deleteSyncRuleDownloadsDescription' => 'As transferÃªncias usadas por outra regra de sincronizaÃ§Ã£o ou perfil serÃ£o mantidas.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Regra de sincronizaÃ§Ã£o criada â€” a manter ${count} episÃ³dios nÃ£o vistos',
			'downloads.syncRuleUpdated' => 'Regra de sincronizaÃ§Ã£o atualizada',
			'downloads.syncRuleRemoved' => 'Regra de sincronizaÃ§Ã£o removida',
			'downloads.syncRuleAndDownloadsRemoved' => 'Regra de sincronizaÃ§Ã£o e transferÃªncias associadas removidas',
			'downloads.syncRuleCleanupBusy' => 'As regras de sincronizaÃ§Ã£o estÃ£o a ser atualizadas. Tente novamente daqui a pouco.',
			'downloads.syncRuleCleanupUnavailable' => 'NÃ£o foi possÃ­vel identificar com seguranÃ§a as transferÃªncias associadas. Volte a ligar o servidor e tente novamente, ou remova a regra sem eliminar as transferÃªncias.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => '${count} novos episÃ³dios sincronizados para ${title}',
			'downloads.activeSyncRules' => 'Regras de sincronizaÃ§Ã£o',
			'downloads.noSyncRules' => 'Nenhuma regra de sincronizaÃ§Ã£o',
			'downloads.manageSyncRule' => 'Gerir sincronizaÃ§Ã£o',
			'downloads.editEpisodeCount' => 'NÃºmero de episÃ³dios',
			'downloads.editSyncFilter' => 'Filtro de sincronizaÃ§Ã£o',
			'downloads.syncAllItems' => 'A sincronizar todos os itens',
			'downloads.syncUnwatchedItems' => 'A sincronizar itens nÃ£o vistos',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Servidor: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'DisponÃ­vel',
			'downloads.syncRuleOffline' => 'Offline',
			'downloads.syncRuleSignInRequired' => 'Ã‰ necessÃ¡rio iniciar sessÃ£o',
			'downloads.syncRuleAccessDenied' => 'Acesso negado',
			'downloads.syncRuleNotAvailableForProfile' => 'IndisponÃ­vel para o perfil atual',
			'downloads.syncRuleUnknownServer' => 'Servidor desconhecido',
			'downloads.syncRuleListCreated' => 'Regra de sincronizaÃ§Ã£o criada',
			'downloads.backgroundWarning.bannerBlocked' => 'As transferÃªncias serÃ£o interrompidas ao sair da aplicaÃ§Ã£o',
			'downloads.backgroundWarning.bannerDegraded' => 'As transferÃªncias em segundo plano podem estar limitadas',
			'downloads.backgroundWarning.bannerAction' => 'Detalhes',
			'downloads.backgroundWarning.sheetTitle' => 'As transferÃªncias em segundo plano estÃ£o bloqueadas',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'As transferÃªncias em segundo plano podem estar limitadas',
			'downloads.backgroundWarning.sheetIntro' => 'O Android estÃ¡ a impedir que o Frenzy faÃ§a transferÃªncias de forma fiÃ¡vel em segundo plano.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'O seu dispositivo estÃ¡ a limitar quando o Frenzy pode fazer transferÃªncias em segundo plano.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'A utilizaÃ§Ã£o em segundo plano do Frenzy estÃ¡ restrita. Defina a utilizaÃ§Ã£o da bateria ou a utilizaÃ§Ã£o em segundo plano como "Sem restriÃ§Ãµes".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'O Android colocou o Frenzy num modo de espera restrito. Defina a utilizaÃ§Ã£o da bateria como "Sem restriÃ§Ãµes".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'As notificaÃ§Ãµes de transferÃªncia estÃ£o desativadas; por isso, o progresso e os controlos podem ficar indisponÃ­veis.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'As notificaÃ§Ãµes estÃ£o desativadas. No Android 13 ou mais recente, sÃ£o necessÃ¡rias para transferÃªncias longas em segundo plano.',
			'downloads.backgroundWarning.reasonDataSaver' => 'A PoupanÃ§a de dados estÃ¡ ativada e bloqueia as transferÃªncias em segundo plano com dados mÃ³veis. As transferÃªncias devem continuar a funcionar por Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'As transferÃªncias foram interrompidas vÃ¡rias vezes enquanto o Frenzy estava em segundo plano. Verifique as definiÃ§Ãµes de bateria ou de utilizaÃ§Ã£o em segundo plano do Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'Abrir definiÃ§Ãµes',
			'downloads.backgroundWarning.stillNotWorking' => 'Ajuda especÃ­fica para o dispositivo',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Veja as instruÃ§Ãµes para o seu dispositivo ou, se o problema persistir, envie um registo em DefiniÃ§Ãµes â€º Ver registos.',
			'downloads.backgroundWarning.dialogTitle' => 'As transferÃªncias podem nÃ£o ser concluÃ­das',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Transferir mesmo assim',
			'downloads.backgroundWarning.dialogFixFirst' => 'Corrigir primeiro',
			'downloads.backgroundWarning.statusTile' => 'TransferÃªncias em segundo plano',
			'downloads.backgroundWarning.statusOk' => 'ExecuÃ§Ã£o em segundo plano permitida',
			'downloads.backgroundWarning.statusBlocked' => 'Bloqueado pelas definiÃ§Ãµes do sistema',
			'downloads.backgroundWarning.statusDegraded' => 'Limitado pelas definiÃ§Ãµes do sistema',
			'downloads.backgroundWarning.statusUnknown' => 'Ainda nÃ£o verificado',
			'downloads.backgroundWarning.settingsUnavailable' => 'NÃ£o foi possÃ­vel abrir as definiÃ§Ãµes do sistema neste dispositivo',
			'downloads.backgroundWarning.linkUnavailable' => 'NÃ£o foi possÃ­vel abrir dontkillmyapp.com neste dispositivo',
			'downloads.options' => 'OpÃ§Ãµes de transferÃªncias',
			'downloads.groupings.library' => 'Biblioteca',
			'downloads.groupings.collections' => 'ColeÃ§Ãµes',
			'downloads.unknownLibrary' => 'Biblioteca desconhecida',
			'downloads.unknownShow' => 'SÃ©rie desconhecida',
			'downloads.unknownSeason' => 'Temporada desconhecida',
			'downloads.unknownAlbum' => 'Ãlbum desconhecido',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} concluÃ­das',
			'downloads.errorFileNotFound' => 'Ficheiro nÃ£o encontrado (404)',
			'downloads.errorDownloadNotAllowed' => 'TransferÃªncia nÃ£o permitida pelo servidor (403)',
			'downloads.errorDownloadFailed' => 'Falha na transferÃªncia',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Falha na transferÃªncia: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Falha na transferÃªncia (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Falha no pÃ³s-processamento: ${reason}',
			'downloads.reasonFileNotSaved' => 'nÃ£o foi possÃ­vel guardar o ficheiro neste dispositivo',
			'downloads.reasonCannotResume' => 'nÃ£o foi possÃ­vel retomar a transferÃªncia parcial',
			'downloads.reasonDeviceStorageFull' => 'este dispositivo estÃ¡ sem espaÃ§o de armazenamento',
			'downloads.notificationDownloading' => 'A transferir...',
			'downloads.notificationComplete' => 'TransferÃªncia concluÃ­da',
			'downloads.notificationPaused' => 'TransferÃªncia em pausa',
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Sem melhoramento de vÃ­deo',
			'shaders.nvscalerDescription' => 'Dimensionamento de imagem da NVIDIA para vÃ­deos mais nÃ­tidos',
			'shaders.artcnnVariantNeutral' => 'Neutro',
			'shaders.artcnnVariantDenoise' => 'ReduÃ§Ã£o de ruÃ­do',
			'shaders.artcnnVariantDenoiseSharpen' => 'ReduÃ§Ã£o de ruÃ­do + nitidez',
			'shaders.qualityFast' => 'RÃ¡pido',
			'shaders.qualityHQ' => 'Alta qualidade',
			'shaders.mode' => 'Modo',
			'shaders.importShader' => 'Importar shader',
			'shaders.customShaderDescription' => 'Shader GLSL personalizado',
			'shaders.shaderImported' => 'Shader importado',
			'shaders.shaderImportFailed' => 'Falha ao importar o shader',
			'shaders.deleteShader' => 'Eliminar shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Eliminar "${name}"?',
			'companionRemote.title' => 'Comando remoto',
			'companionRemote.connectedTo' => ({required Object name}) => 'Ligado a ${name}',
			'companionRemote.unknownDevice' => 'Dispositivo desconhecido',
			'companionRemote.session.startingServer' => 'A iniciar o servidor remoto...',
			'companionRemote.session.hostAddress' => 'EndereÃ§o do anfitriÃ£o',
			'companionRemote.session.connected' => 'Ligado',
			'companionRemote.session.serverRunning' => 'Servidor remoto ativo',
			'companionRemote.session.serverStopped' => 'Servidor remoto parado',
			'companionRemote.session.serverRunningDescription' => 'Os dispositivos mÃ³veis na sua rede podem ligar-se a esta aplicaÃ§Ã£o',
			'companionRemote.session.serverStoppedDescription' => 'Inicie o servidor para permitir que os dispositivos mÃ³veis se liguem',
			'companionRemote.session.usePhoneToControl' => 'Use o seu dispositivo mÃ³vel para controlar esta aplicaÃ§Ã£o',
			'companionRemote.session.startServer' => 'Iniciar servidor',
			'companionRemote.session.stopServer' => 'Parar servidor',
			'companionRemote.session.minimize' => 'Minimizar',
			'companionRemote.session.manualAddressHint' => 'EndereÃ§o de ligaÃ§Ã£o manual:',
			'companionRemote.pairing.discoveryDescription' => 'Dispositivos Frenzy com a mesma conta Plex aparecem aqui',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'A ligar...',
			'companionRemote.pairing.searchingForDevices' => 'A procurar dispositivos...',
			'companionRemote.pairing.noDevicesFound' => 'Nenhum dispositivo encontrado na sua rede',
			'companionRemote.pairing.noDevicesHint' => 'Abra o Frenzy no computador e use a mesma rede Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'Dispositivos disponÃ­veis',
			'companionRemote.pairing.manualConnection' => 'LigaÃ§Ã£o manual',
			'companionRemote.pairing.cryptoInitFailed' => 'NÃ£o foi possÃ­vel iniciar a ligaÃ§Ã£o segura. Inicie sessÃ£o no Plex primeiro.',
			'companionRemote.pairing.validationHostRequired' => 'Introduza o endereÃ§o do anfitriÃ£o',
			'companionRemote.pairing.validationHostFormat' => 'O formato deve ser IP:porta (ex.: 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'A ligaÃ§Ã£o atingiu o tempo limite. Use a mesma rede nos dois dispositivos.',
			'companionRemote.pairing.sessionNotFound' => 'Dispositivo nÃ£o encontrado. Verifique se o Frenzy estÃ¡ em execuÃ§Ã£o no anfitriÃ£o.',
			'companionRemote.pairing.authFailed' => 'Falha na autenticaÃ§Ã£o. Ambos os dispositivos tÃªm de usar a mesma conta Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Falha ao ligar: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Pretende desligar-se da sessÃ£o remota?',
			'companionRemote.remote.reconnecting' => 'A voltar a ligar...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Tentativa ${current} de 5',
			'companionRemote.remote.retryNow' => 'Tentar agora',
			'companionRemote.remote.tabRemote' => 'Remoto',
			'companionRemote.remote.tabPlay' => 'Reproduzir',
			'companionRemote.remote.tabMore' => 'Mais',
			'companionRemote.remote.menu' => 'Menu',
			'companionRemote.remote.tabNavigation' => 'NavegaÃ§Ã£o por separadores',
			'companionRemote.remote.tabDiscover' => 'Descobrir',
			'companionRemote.remote.tabLibraries' => 'Bibliotecas',
			'companionRemote.remote.tabSearch' => 'Pesquisar',
			'companionRemote.remote.tabDownloads' => 'TransferÃªncias',
			'companionRemote.remote.tabSettings' => 'DefiniÃ§Ãµes',
			'companionRemote.remote.previous' => 'Anterior',
			'companionRemote.remote.playPause' => 'Reproduzir/Pausar',
			'companionRemote.remote.next' => 'PrÃ³ximo',
			'companionRemote.remote.seekBack' => 'Retroceder',
			'companionRemote.remote.stop' => 'Parar',
			'companionRemote.remote.seekForward' => 'AvanÃ§ar',
			'companionRemote.remote.volume' => 'Volume',
			'companionRemote.remote.volumeDown' => 'Diminuir',
			'companionRemote.remote.volumeUp' => 'Aumentar',
			'companionRemote.remote.fullscreen' => 'EcrÃ£ inteiro',
			'companionRemote.remote.subtitles' => 'Legendas',
			'companionRemote.remote.audio' => 'Ãudio',
			'companionRemote.remote.searchHint' => 'Pesquisar no computador...',
			'companionRemote.errors.noNetworkInterface' => 'Nenhuma interface de rede encontrada',
			'companionRemote.errors.authenticationFailed' => 'Falha na autenticaÃ§Ã£o',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Falha ao iniciar o servidor remoto: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Falha ao enviar o comando remoto: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Tempo esgotado ao entrar na sessÃ£o',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Falha ao ligar a qualquer endereÃ§o',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'LigaÃ§Ã£o perdida apÃ³s ${attempts} tentativas',
			'companionRemote.errors.connectionLost' => 'LigaÃ§Ã£o perdida',
			'companionRemote.closedBeforeAuth' => 'A ligaÃ§Ã£o foi encerrada antes da autenticaÃ§Ã£o',
			'videoSettings.playbackSpeed' => 'Velocidade de reproduÃ§Ã£o',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Ativo (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Temporizador de suspensÃ£o',
			'videoSettings.audioSync' => 'SincronizaÃ§Ã£o do Ã¡udio',
			'videoSettings.subtitleSync' => 'SincronizaÃ§Ã£o das legendas',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'O HDR nÃ£o estÃ¡ disponÃ­vel aqui â€” o compositor do ambiente de trabalho ou a saÃ­da de vÃ­deo nÃ£o o suporta.',
			'videoSettings.hdrToneMapping' => 'Mapeamento de tons HDR',
			'videoSettings.hdrToneMappingCompositor' => 'Compositor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Passar os metadados HDR da origem e deixar que o compositor do ambiente de trabalho faÃ§a o mapeamento.',
			'videoSettings.hdrToneMappingPlayer' => 'Reprodutor',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Mapear para o brilho mÃ¡ximo do ecrÃ£ no reprodutor e comunicar o resultado ao compositor.',
			'videoSettings.hdrToneMappingFailed' => 'NÃ£o foi possÃ­vel alterar o mapeamento de tons HDR â€” o modo anterior continua ativo.',
			'videoSettings.audioOutput' => 'SaÃ­da de Ã¡udio',
			'videoSettings.performanceOverlay' => 'Painel de desempenho',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Surround',
			'videoSettings.audioOutputSpatial' => 'Ãudio espacial',
			'videoSettings.audioOutputStereo' => 'EstÃ©reo',
			'videoSettings.audioNormalization' => 'Normalizar intensidade sonora',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Descodifica o Ã¡udio para PCM; a passagem direta fica desativada enquanto esta opÃ§Ã£o estiver ativa',
			'performanceOverlay.color' => 'Cor',
			'performanceOverlay.performance' => 'Desempenho',
			'performanceOverlay.buffer' => 'Buffer',
			'performanceOverlay.app' => 'AplicaÃ§Ã£o',
			'performanceOverlay.decoder' => 'Descodificador',
			'performanceOverlay.rawDecoder' => 'Descodificador bruto',
			'performanceOverlay.tunneling' => 'TÃºnel',
			'performanceOverlay.passthrough' => 'Passagem direta',
			'performanceOverlay.aspect' => 'Aspeto',
			'performanceOverlay.rotation' => 'RotaÃ§Ã£o',
			'performanceOverlay.dvSource' => 'Origem DV',
			'performanceOverlay.dvPath' => 'Caminho DV',
			'performanceOverlay.dvRouteDecoder' => 'Descodificador Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'Descodificador Dolby Vision (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Camada base',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Camada base HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Camada base HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Camada base SDR',
			'performanceOverlay.dvRouteReshaped' => 'Remodelagem RPU (gpu-next)',
			'performanceOverlay.p7Conversion' => 'Conv. P7',
			'performanceOverlay.sampleRate' => 'Taxa de amostragem',
			'performanceOverlay.pixelFormat' => 'Formato de pixel',
			'performanceOverlay.hwFormat' => 'Formato HW',
			'performanceOverlay.matrix' => 'Matriz',
			'performanceOverlay.primaries' => 'PrimÃ¡rias',
			'performanceOverlay.transfer' => 'TransferÃªncia',
			'performanceOverlay.renderFps' => 'FPS de renderizaÃ§Ã£o',
			'performanceOverlay.displayFps' => 'FPS do ecrÃ£',
			'performanceOverlay.avSync' => 'SincronizaÃ§Ã£o A/V',
			'performanceOverlay.dropped' => 'Descartados',
			'performanceOverlay.dvRpus' => 'DV RPUs',
			'performanceOverlay.dvRpuAverage' => 'MÃ©dia DV RPU',
			'performanceOverlay.dvSampleAverage' => 'MÃ©dia amostra DV',
			'performanceOverlay.maxLuma' => 'Luma mÃ¡x.',
			'performanceOverlay.minLuma' => 'Luma mÃ­n.',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Cache usada',
			'performanceOverlay.cacheLimit' => 'Limite da cache',
			'performanceOverlay.speed' => 'Velocidade',
			'performanceOverlay.player' => 'Reprodutor',
			'performanceOverlay.playMethod' => 'MÃ©todo de reproduÃ§Ã£o',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.memory' => 'MemÃ³ria',
			'performanceOverlay.uiFps' => 'UI FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Software',
			'performanceOverlay.decoderHardware' => 'Hardware',
			'performanceOverlay.tunnelingActive' => 'Ativo',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} com falha)',
			'externalPlayer.title' => 'Reprodutor externo',
			'externalPlayer.useExternalPlayer' => 'Usar reprodutor externo',
			'externalPlayer.useExternalPlayerDescription' => 'Abrir vÃ­deos noutra aplicaÃ§Ã£o',
			'externalPlayer.selectPlayer' => 'Selecionar reprodutor',
			'externalPlayer.customPlayers' => 'Reprodutores personalizados',
			'externalPlayer.systemDefault' => 'PredefiniÃ§Ã£o do sistema',
			'externalPlayer.addCustomPlayer' => 'Adicionar reprodutor personalizado',
			'externalPlayer.playerName' => 'Nome do reprodutor',
			'externalPlayer.playerNameHint' => 'O meu reprodutor',
			'externalPlayer.playerCommand' => 'Comando',
			'externalPlayer.playerPackage' => 'Nome do pacote',
			'externalPlayer.playerUrlScheme' => 'Esquema de URL',
			'externalPlayer.off' => 'Desativado',
			'externalPlayer.launchFailed' => 'Falha ao abrir o reprodutor externo',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} nÃ£o estÃ¡ instalado',
			'externalPlayer.playInExternalPlayer' => 'Reproduzir no reprodutor externo',
			'metadataEdit.editMetadata' => 'Editar...',
			'metadataEdit.screenTitle' => 'Editar metadados',
			'metadataEdit.basicInfo' => 'InformaÃ§Ãµes bÃ¡sicas',
			'metadataEdit.artwork' => 'Imagens',
			'metadataEdit.advancedSettings' => 'DefiniÃ§Ãµes avanÃ§adas',
			'metadataEdit.title' => 'TÃ­tulo',
			'metadataEdit.sortTitle' => 'TÃ­tulo para ordenaÃ§Ã£o',
			'metadataEdit.originalTitle' => 'TÃ­tulo original',
			'metadataEdit.releaseDate' => 'Data de lanÃ§amento',
			'metadataEdit.contentRating' => 'ClassificaÃ§Ã£o etÃ¡ria',
			'metadataEdit.studio' => 'EstÃºdio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Sinopse',
			'metadataEdit.poster' => 'PÃ³ster',
			'metadataEdit.background' => 'Imagem de fundo',
			'metadataEdit.logo' => 'LogÃ³tipo',
			'metadataEdit.squareArt' => 'Imagem quadrada',
			'metadataEdit.selectPoster' => 'Selecionar pÃ³ster',
			'metadataEdit.selectBackground' => 'Selecionar imagem de fundo',
			'metadataEdit.selectLogo' => 'Selecionar logÃ³tipo',
			'metadataEdit.selectSquareArt' => 'Selecionar imagem quadrada',
			'metadataEdit.fromUrl' => 'A partir de URL',
			'metadataEdit.uploadFile' => 'Carregar ficheiro',
			'metadataEdit.enterImageUrl' => 'Introduza o URL da imagem',
			'metadataEdit.imageUrl' => 'URL da imagem',
			'metadataEdit.metadataUpdated' => 'Metadados atualizados',
			'metadataEdit.metadataUpdateFailed' => 'Falha ao atualizar os metadados',
			'metadataEdit.artworkUpdated' => 'Imagem atualizada',
			'metadataEdit.artworkUpdateFailed' => 'Falha ao atualizar a imagem',
			'metadataEdit.noArtworkAvailable' => 'Nenhuma imagem disponÃ­vel',
			'metadataEdit.artworkOption' => ({required Object index}) => 'OpÃ§Ã£o de imagem ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'OpÃ§Ã£o de imagem ${index}, selecionada',
			'metadataEdit.notSet' => 'NÃ£o definido',
			'metadataEdit.libraryDefault' => 'PredefiniÃ§Ã£o da biblioteca',
			'metadataEdit.accountDefault' => 'PredefiniÃ§Ã£o da conta',
			'metadataEdit.seriesDefault' => 'PredefiniÃ§Ã£o da sÃ©rie',
			'metadataEdit.episodeSorting' => 'OrdenaÃ§Ã£o de episÃ³dios',
			'metadataEdit.oldestFirst' => 'Mais antigos primeiro',
			'metadataEdit.newestFirst' => 'Mais recentes primeiro',
			'metadataEdit.keep' => 'Manter',
			'metadataEdit.allEpisodes' => 'Todos os episÃ³dios',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} episÃ³dios mais recentes',
			'metadataEdit.latestEpisode' => 'EpisÃ³dio mais recente',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'EpisÃ³dios adicionados nos Ãºltimos ${count} dias',
			'metadataEdit.deleteAfterPlaying' => 'Eliminar episÃ³dios apÃ³s reproduzir',
			'metadataEdit.never' => 'Nunca',
			'metadataEdit.afterADay' => 'ApÃ³s um dia',
			'metadataEdit.afterAWeek' => 'ApÃ³s uma semana',
			'metadataEdit.afterAMonth' => 'ApÃ³s um mÃªs',
			'metadataEdit.onNextRefresh' => 'Na prÃ³xima atualizaÃ§Ã£o',
			'metadataEdit.seasons' => 'Temporadas',
			'metadataEdit.show' => 'Mostrar',
			'metadataEdit.hide' => 'Ocultar',
			'metadataEdit.episodeOrdering' => 'Ordem dos episÃ³dios',
			'metadataEdit.tmdbAiring' => 'The Movie Database (ExibiÃ§Ã£o)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (ExibiÃ§Ã£o)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absoluto)',
			'metadataEdit.metadataLanguage' => 'Idioma dos metadados',
			'metadataEdit.useOriginalTitle' => 'Usar tÃ­tulo original',
			'metadataEdit.preferredAudioLanguage' => 'Idioma de Ã¡udio preferido',
			'metadataEdit.preferredSubtitleLanguage' => 'Idioma de legendas preferido',
			'metadataEdit.subtitleMode' => 'Modo de seleÃ§Ã£o automÃ¡tica de legendas',
			'metadataEdit.manuallySelected' => 'SeleÃ§Ã£o manual',
			'metadataEdit.shownWithForeignAudio' => 'Mostrar com Ã¡udio estrangeiro',
			'metadataEdit.alwaysEnabled' => 'Sempre ativado',
			'metadataEdit.tags' => 'Tags',
			'metadataEdit.addTag' => 'Adicionar tag',
			'metadataEdit.genre' => 'GÃ©nero',
			'metadataEdit.director' => 'Realizador',
			'metadataEdit.writer' => 'Argumentista',
			'metadataEdit.producer' => 'Produtor',
			'metadataEdit.country' => 'PaÃ­s',
			'metadataEdit.collection' => 'ColeÃ§Ã£o',
			'metadataEdit.label' => 'Etiqueta',
			'metadataEdit.quickTag' => 'Tag rÃ¡pida...',
			'matchScreen.match' => 'Associar...',
			'matchScreen.fixMatch' => 'Corrigir correspondÃªncia...',
			'matchScreen.unmatch' => 'Desassociar',
			'matchScreen.unmatchConfirm' => 'Limpar esta correspondÃªncia? O Plex tratarÃ¡ o item como sem correspondÃªncia atÃ© voltar a ser associado.',
			'matchScreen.unmatchSuccess' => 'Item desassociado',
			'matchScreen.unmatchFailed' => 'Falha ao desassociar o item',
			'matchScreen.matchApplied' => 'CorrespondÃªncia aplicada',
			'matchScreen.matchFailed' => 'Falha ao aplicar a correspondÃªncia',
			'matchScreen.titleHint' => 'TÃ­tulo',
			'matchScreen.yearHint' => 'Ano',
			'matchScreen.search' => 'Pesquisar',
			'matchScreen.noMatchesFound' => 'Nenhuma correspondÃªncia encontrada',
			'serverTasks.title' => 'Tarefas do servidor',
			'serverTasks.failedToLoad' => 'Falha ao carregar as tarefas',
			'serverTasks.noTasks' => 'Nenhuma tarefa em execuÃ§Ã£o',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Ligado',
			'trakt.connectedAs' => ({required Object username}) => 'Ligado como @${username}',
			'trakt.disconnectConfirm' => 'Desligar a conta do Trakt?',
			'trakt.disconnectConfirmBody' => 'O Frenzy deixarÃ¡ de enviar eventos para o Trakt. Pode voltar a ligar quando quiser.',
			'trakt.scrobble' => 'Scrobbling em tempo real',
			'trakt.scrobbleDescription' => 'Envia eventos de reproduÃ§Ã£o, pausa e paragem para o Trakt durante a visualizaÃ§Ã£o.',
			'trakt.watchedSync' => 'Sincronizar estado de visto',
			'trakt.watchedSyncDescription' => 'Ao marcar itens como vistos no Frenzy, tambÃ©m serÃ£o marcados no Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Ligar ao Seerr',
			'seerr.serverUrl' => 'URL do servidor',
			'seerr.serverUrlHelper' => 'O endereÃ§o da sua instÃ¢ncia do Seerr',
			'seerr.checkServer' => 'Continuar',
			'seerr.signInWithJellyfin' => 'Iniciar sessÃ£o com o Jellyfin',
			'seerr.signInWithEmby' => 'Iniciar sessÃ£o com o Emby',
			'seerr.signInWithLocal' => 'Usar uma conta local',
			'seerr.email' => 'E-mail',
			'seerr.noSignInMethods' => 'Esta instÃ¢ncia do Seerr nÃ£o oferece nenhum mÃ©todo de acesso compatÃ­vel com o Frenzy.',
			'seerr.instance' => 'InstÃ¢ncia',
			'seerr.disconnectConfirm' => 'Desligar o Seerr?',
			'seerr.disconnectConfirmBody' => 'O Frenzy esquecerÃ¡ esta instÃ¢ncia do Seerr. Volte a ligar quando quiser.',
			'seerr.request' => 'Pedir',
			'seerr.request4k' => 'Pedir em 4K',
			'seerr.seasons' => 'Temporadas',
			'seerr.allSeasons' => 'Todas as temporadas',
			'seerr.advancedOptions' => 'AvanÃ§ado',
			'seerr.destinationServer' => 'Servidor de destino',
			'seerr.qualityProfile' => 'Perfil de qualidade',
			'seerr.rootFolder' => 'Pasta raiz',
			'seerr.languageProfile' => 'Perfil de idioma',
			'seerr.tags' => 'Etiquetas',
			'seerr.noTags' => 'Sem etiquetas',
			'seerr.defaultOption' => ({required Object name}) => '${name} (predefinido)',
			'seerr.animeNote' => 'Esta sÃ©rie Ã© um anime.',
			'seerr.requestSubmitted' => 'Pedido enviado',
			'seerr.requestFailed' => ({required Object error}) => 'Falha no pedido: ${error}',
			'seerr.requestsLoadFailed' => 'NÃ£o foi possÃ­vel carregar as opÃ§Ãµes de pedido',
			'seerr.nothingToRequest' => 'Tudo jÃ¡ estÃ¡ disponÃ­vel ou foi pedido.',
			'seerr.statusAvailable' => 'DisponÃ­vel',
			'seerr.statusPartiallyAvailable' => 'Parcialmente disponÃ­vel',
			'seerr.statusRequested' => 'Pedido',
			'seerr.statusProcessing' => 'A processar',
			'seerr.statusBlocklisted' => 'Na lista de bloqueio',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'NÃ£o foi possÃ­vel contactar ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Nenhuma instÃ¢ncia do Seerr em ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Um proxy inverso com autenticaÃ§Ã£o (SSO ou autenticaÃ§Ã£o HTTP) respondeu em vez do Seerr. O Frenzy nÃ£o consegue iniciar sessÃ£o atravÃ©s dele: permita que o caminho /api/v1 do Seerr ignore o proxy para esta aplicaÃ§Ã£o, ou use um endereÃ§o que chegue diretamente ao Seerr.',
			'seerr.invalidUrl' => 'Introduza um endereÃ§o de servidor como https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Esta instÃ¢ncia do Seerr nÃ£o suporta o Quick Connect. Ã‰ necessÃ¡rio o Seerr 3.4 ou mais recente.',
			'seerr.notInitialized' => 'Esta instÃ¢ncia do Seerr nÃ£o concluiu a configuraÃ§Ã£o inicial',
			'seerr.noPlexTokenForReauth' => 'Nenhum token do Plex disponÃ­vel para voltar a iniciar sessÃ£o',
			'seerr.noStoredCredentials' => 'Nenhuma credencial guardada disponÃ­vel para voltar a iniciar sessÃ£o',
			'seerr.signInRejected' => 'O inÃ­cio de sessÃ£o foi rejeitado',
			'seerr.noSessionCookie' => 'O Seerr nÃ£o forneceu um cookie de sessÃ£o',
			'seerr.freshCookieRejected' => 'O Seerr rejeitou o novo cookie de sessÃ£o',
			'seerr.noUserInformation' => 'O Seerr nÃ£o devolveu informaÃ§Ãµes do utilizador',
			'seerr.sessionRejectedAfterReauth' => 'A sessÃ£o foi rejeitada depois de voltar a iniciar sessÃ£o',
			'seerr.permissionDenied' => 'O Seerr negou esta aÃ§Ã£o: a sua conta jÃ¡ nÃ£o tem a permissÃ£o necessÃ¡ria',
			'seerr.permissionRevoked' => 'JÃ¡ nÃ£o tem permissÃ£o para pedir isto',
			'services.title' => 'ServiÃ§os',
			'services.hubSubtitle' => 'Sincronize o progresso de visualizaÃ§Ã£o e peÃ§a novos tÃ­tulos.',
			'services.integrations' => 'IntegraÃ§Ãµes',
			'services.notConnected' => 'NÃ£o ligado',
			'services.connectedAs' => ({required Object username}) => 'Ligado como @${username}',
			'services.scrobble' => 'Registar progresso automaticamente',
			'services.scrobbleDescription' => 'Atualiza a sua lista quando termina um episÃ³dio ou filme.',
			'services.disconnectConfirm' => ({required Object service}) => 'Desligar ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'O Frenzy deixarÃ¡ de atualizar ${service}. Volte a ligar quando quiser.',
			'services.connectFailed' => ({required Object service}) => 'NÃ£o foi possÃ­vel ligar ao ${service}. Tente novamente.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Voltar a ligar o Simkl',
			'services.simklReconnect.subtitle' => 'O Simkl estÃ¡ a desativar o mÃ©todo de acesso usado por esta ligaÃ§Ã£o. Ao voltar a ligar, o simkl.com serÃ¡ aberto para aprovar o Frenzy â€” o Frenzy nunca vÃª a sua palavra-passe. O seu histÃ³rico de visualizaÃ§Ã£o continua no Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Ativar o Frenzy no ${service}',
			'services.deviceCode.instructions' => 'Digitalize o cÃ³digo QR ou aceda ao endereÃ§o abaixo e introduza este cÃ³digo:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Abrir ${service} para ativar',
			'services.deviceCode.copyCode' => 'Copiar cÃ³digo de ativaÃ§Ã£o',
			'services.deviceCode.waitingForAuthorization' => 'A aguardar autorizaÃ§Ã£oâ€¦',
			'services.deviceCode.codeCopied' => 'CÃ³digo copiado',
			'services.oauthProxy.title' => ({required Object service}) => 'Iniciar sessÃ£o no ${service}',
			'services.oauthProxy.body' => 'Digitalize este cÃ³digo QR ou abra o URL em qualquer dispositivo.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Abrir ${service} para iniciar sessÃ£o',
			'services.pendingAuth.copyUrl' => 'Copiar URL de acesso',
			'services.pendingAuth.urlCopied' => 'URL copiado',
			'services.libraryFilter.title' => 'Filtro de bibliotecas',
			'services.libraryFilter.subtitleAllSyncing' => 'A sincronizar todas as bibliotecas',
			'services.libraryFilter.subtitleNoneSyncing' => 'Nada a sincronizar',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} bloqueadas',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} permitidas',
			'services.libraryFilter.mode' => 'Modo de filtro',
			'services.libraryFilter.modeBlacklist' => 'Lista de bloqueio',
			'services.libraryFilter.modeWhitelist' => 'Lista de permissÃµes',
			'services.libraryFilter.modeHintBlacklist' => 'Sincronizar todas as bibliotecas, exceto as marcadas abaixo.',
			'services.libraryFilter.modeHintWhitelist' => 'Sincronizar apenas as bibliotecas marcadas abaixo.',
			'services.libraryFilter.libraries' => 'Bibliotecas',
			'services.libraryFilter.noLibraries' => 'Nenhuma biblioteca disponÃ­vel',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Adicionar servidor ${product}',
			'addServer.serverUrls' => 'URLs do servidor',
			'addServer.serverUrlsHelper' => 'SÃ£o permitidos vÃ¡rios URLs, separados por vÃ­rgulas.',
			'addServer.findServer' => 'Encontrar servidor',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'A procurar servidores ${product} locais...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Servidores ${product} locais',
			'addServer.username' => 'Utilizador',
			'addServer.password' => 'Palavra-passe',
			'addServer.signIn' => 'Iniciar sessÃ£o',
			'addServer.change' => 'Alterar',
			'addServer.required' => 'ObrigatÃ³rio',
			'addServer.couldNotReachServer' => ({required Object error}) => 'NÃ£o foi possÃ­vel ligar ao servidor: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Falha ao iniciar sessÃ£o: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'O Quick Connect falhou: ${error}',
			'addServer.addPlexTitle' => 'Iniciar sessÃ£o com o Plex',
			'addServer.pinExpired' => 'O PIN expirou antes de iniciar sessÃ£o. Tente novamente.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Falha ao registar a conta: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Introduza o URL do seu servidor ${product}',
			'addServer.addConnectionTitle' => 'Adicionar ligaÃ§Ã£o',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Adicionar a ${name}',
			'addServer.signInWithPlexCard' => 'Iniciar sessÃ£o com o Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autorize este dispositivo. Os servidores partilhados sÃ£o adicionados.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autorize uma conta Plex. Os utilizadores do Plex Home tornam-se perfis.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Ligar ao ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Introduza o URL do servidor, o nome de utilizador e a palavra-passe.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Inicie sessÃ£o no seu servidor ${product}. Associado a ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Usar a ligaÃ§Ã£o de outro perfil',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Reutilize a ligaÃ§Ã£o de outro perfil. Os perfis protegidos por PIN exigem o PIN.',
			'addServer.invalidCredentials' => 'Utilizador ou palavra-passe invÃ¡lidos',
			'addServer.authResponseNotJson' => 'A resposta de autenticaÃ§Ã£o nÃ£o era um JSON vÃ¡lido',
			'addServer.authResponseIncomplete' => 'A resposta de inÃ­cio de sessÃ£o do servidor estava incompleta',
			'addServer.quickConnectRejected' => 'O Quick Connect foi rejeitado pelo servidor',
			'addServer.quickConnectNotJson' => 'A resposta do Quick Connect nÃ£o era um JSON vÃ¡lido',
			'addServer.quickConnectMissingFields' => 'A resposta do Quick Connect nÃ£o contÃ©m um cÃ³digo ou segredo',
			'addServer.quickConnectPollRejected' => 'A consulta do Quick Connect foi rejeitada pelo servidor',
			'addServer.serverTimedOut' => 'O servidor nÃ£o respondeu a tempo',
			'addServer.responseNotJson' => 'A resposta do servidor nÃ£o era um JSON vÃ¡lido',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'A resposta nÃ£o contÃ©m um ID ou nome de servidor â€” este Ã© um servidor ${product}?',
			'addServer.probeFailed' => ({required Object error}) => 'NÃ£o foi possÃ­vel ligar ao servidor: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Introduza pelo menos um URL de servidor ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'Nenhum servidor ${product} acessÃ­vel foi encontrado',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Estes URLs apontam para servidores ${product} diferentes',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Este URL nÃ£o corresponde ao servidor ${product}',
			'addServer.redirectUnsupported' => 'O servidor redirecionou para um URL nÃ£o suportado',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'O servidor redirecionou para outro anfitriÃ£o. Introduza diretamente o URL final do ${product}.',
			'addServer.redirectInsecure' => 'O servidor redirecionou de HTTPS para um URL inseguro',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'O servidor redirecionou para um URL nÃ£o suportado. Introduza diretamente o URL final do ${product}.',
			'deepLinks.invalid' => 'Este link do Frenzy nÃ£o Ã© vÃ¡lido.',
			'deepLinks.profileNotFound' => ({required Object profile}) => 'Nenhum perfil corresponde a "${profile}".',
			'deepLinks.serverUnavailable' => 'NÃ£o foi possÃ­vel contactar o servidor deste link.',
			'deepLinks.notFound' => 'NÃ£o foi possÃ­vel encontrar este tÃ­tulo nas suas bibliotecas.',
			'deepLinks.unsupportedItem' => 'Este link nÃ£o pode ser reproduzido.',
			'deepLinks.noLiveTv' => 'Nenhum servidor de TV em direto estÃ¡ disponÃ­vel para este link.',
			'deepLinks.channelNotFound' => ({required Object channel}) => 'NÃ£o foi possÃ­vel encontrar o canal "${channel}".',
			'deepLinks.showLink' => 'Mostrar link',
			'deepLinks.showProfileLink' => 'Mostrar link do perfil',
			'deepLinks.dialogTitle' => 'Link',
			'deepLinks.showHint' => 'Abrir este link reproduz o prÃ³ximo episÃ³dio. Adicione &mode=shuffle para reproduzir a sÃ©rie em modo aleatÃ³rio.',
			'deepLinks.movieHint' => 'Abrir este link reproduz o filme.',
			'deepLinks.episodeHint' => 'Abrir este link reproduz este episÃ³dio.',
			'deepLinks.profileHint' => 'Abrir este link muda para este perfil.',
			'deepLinks.openAsProfile' => ({required Object name}) => 'Abrir como ${name}',
			'deepLinks.copy' => 'Copiar',
			'deepLinks.copied' => 'Link copiado',
			_ => null,
		};
	}
}
