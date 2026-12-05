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
class TranslationsPt extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.pt,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pt>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsPt _root = this; // ignore: unused_field

	@override 
	TranslationsPt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPt(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$app$pt app = Translations$app$pt.internal(_root);
	@override late final Translations$appIcon$pt appIcon = Translations$appIcon$pt.internal(_root);
	@override late final Translations$auth$pt auth = Translations$auth$pt.internal(_root);
	@override late final Translations$common$pt common = Translations$common$pt.internal(_root);
	@override late final Translations$screens$pt screens = Translations$screens$pt.internal(_root);
	@override late final Translations$update$pt update = Translations$update$pt.internal(_root);
	@override late final Translations$supporter$pt supporter = Translations$supporter$pt.internal(_root);
	@override late final Translations$settings$pt settings = Translations$settings$pt.internal(_root);
	@override late final Translations$themeEditor$pt themeEditor = Translations$themeEditor$pt.internal(_root);
	@override late final Translations$search$pt search = Translations$search$pt.internal(_root);
	@override late final Translations$hotkeys$pt hotkeys = Translations$hotkeys$pt.internal(_root);
	@override late final Translations$fileInfo$pt fileInfo = Translations$fileInfo$pt.internal(_root);
	@override late final Translations$mediaMenu$pt mediaMenu = Translations$mediaMenu$pt.internal(_root);
	@override late final Translations$rateSheet$pt rateSheet = Translations$rateSheet$pt.internal(_root);
	@override late final Translations$accessibility$pt accessibility = Translations$accessibility$pt.internal(_root);
	@override late final Translations$tooltips$pt tooltips = Translations$tooltips$pt.internal(_root);
	@override late final Translations$audioTracks$pt audioTracks = Translations$audioTracks$pt.internal(_root);
	@override late final Translations$videoControls$pt videoControls = Translations$videoControls$pt.internal(_root);
	@override late final Translations$messages$pt messages = Translations$messages$pt.internal(_root);
	@override late final Translations$subtitlingStyling$pt subtitlingStyling = Translations$subtitlingStyling$pt.internal(_root);
	@override late final Translations$mpvConfig$pt mpvConfig = Translations$mpvConfig$pt.internal(_root);
	@override late final Translations$dialog$pt dialog = Translations$dialog$pt.internal(_root);
	@override late final Translations$profiles$pt profiles = Translations$profiles$pt.internal(_root);
	@override late final Translations$connections$pt connections = Translations$connections$pt.internal(_root);
	@override late final Translations$accountPreferences$pt accountPreferences = Translations$accountPreferences$pt.internal(_root);
	@override late final Translations$discover$pt discover = Translations$discover$pt.internal(_root);
	@override late final Translations$errors$pt errors = Translations$errors$pt.internal(_root);
	@override late final Translations$libraries$pt libraries = Translations$libraries$pt.internal(_root);
	@override late final Translations$about$pt about = Translations$about$pt.internal(_root);
	@override late final Translations$serverSelection$pt serverSelection = Translations$serverSelection$pt.internal(_root);
	@override late final Translations$hubDetail$pt hubDetail = Translations$hubDetail$pt.internal(_root);
	@override late final Translations$logs$pt logs = Translations$logs$pt.internal(_root);
	@override late final Translations$startup$pt startup = Translations$startup$pt.internal(_root);
	@override late final Translations$licenses$pt licenses = Translations$licenses$pt.internal(_root);
	@override late final Translations$navigation$pt navigation = Translations$navigation$pt.internal(_root);
	@override late final Translations$explore$pt explore = Translations$explore$pt.internal(_root);
	@override late final Translations$liveTv$pt liveTv = Translations$liveTv$pt.internal(_root);
	@override late final Translations$collections$pt collections = Translations$collections$pt.internal(_root);
	@override late final Translations$playlists$pt playlists = Translations$playlists$pt.internal(_root);
	@override late final Translations$music$pt music = Translations$music$pt.internal(_root);
	@override late final Translations$watchTogether$pt watchTogether = Translations$watchTogether$pt.internal(_root);
	@override late final Translations$downloads$pt downloads = Translations$downloads$pt.internal(_root);
	@override late final Translations$shaders$pt shaders = Translations$shaders$pt.internal(_root);
	@override late final Translations$companionRemote$pt companionRemote = Translations$companionRemote$pt.internal(_root);
	@override late final Translations$videoSettings$pt videoSettings = Translations$videoSettings$pt.internal(_root);
	@override late final Translations$performanceOverlay$pt performanceOverlay = Translations$performanceOverlay$pt.internal(_root);
	@override late final Translations$externalPlayer$pt externalPlayer = Translations$externalPlayer$pt.internal(_root);
	@override late final Translations$metadataEdit$pt metadataEdit = Translations$metadataEdit$pt.internal(_root);
	@override late final Translations$matchScreen$pt matchScreen = Translations$matchScreen$pt.internal(_root);
	@override late final Translations$serverTasks$pt serverTasks = Translations$serverTasks$pt.internal(_root);
	@override late final Translations$trakt$pt trakt = Translations$trakt$pt.internal(_root);
	@override late final Translations$seerr$pt seerr = Translations$seerr$pt.internal(_root);
	@override late final Translations$services$pt services = Translations$services$pt.internal(_root);
	@override late final Translations$addServer$pt addServer = Translations$addServer$pt.internal(_root);
}

// Path: app
class Translations$app$pt extends Translations$app$en {
	Translations$app$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class Translations$appIcon$pt extends Translations$appIcon$en {
	Translations$appIcon$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ãcone do app';
	@override String get defaultIcon => 'PadrÃ£o';
	@override String get current => 'Ãcone atual';
	@override String get locked => 'IncluÃ­do no Pacote de temas e Ã­cones';
	@override String get lockedHint => 'Os Ã­cones alternativos estÃ£o incluÃ­dos no Pacote de temas e Ã­cones.';
	@override String get changeFailed => 'NÃ£o foi possÃ­vel alterar o Ã­cone do app';
	@override String get launcherHint => 'O novo Ã­cone aparece na tela inicial assim que vocÃª sair do Frenzy.';
	@override String get tvLauncherHint => 'O novo banner aparece assim que vocÃª sair do Frenzy. O Android TV pode continuar mostrando o antigo atÃ© a TV ser reiniciada.';
	@override late final Translations$appIcon$names$pt names = Translations$appIcon$names$pt.internal(_root);
}

// Path: auth
class Translations$auth$pt extends Translations$auth$en {
	Translations$auth$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Entrar com Plex';
	@override String get showQRCode => 'Mostrar cÃ³digo QR';
	@override String get authenticate => 'Autenticar';
	@override String get authenticationTimeout => 'A autenticaÃ§Ã£o expirou. Tente novamente.';
	@override String get scanQRToSignIn => 'Leia este cÃ³digo QR para entrar';
	@override String get waitingForAuth => 'Aguardando autenticaÃ§Ã£o...\nEntre pelo navegador.';
	@override String get useBrowser => 'Usar navegador';
	@override String get or => 'ou';
	@override String connectToMediaBrowser({required Object product}) => 'Conectar ao ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Usar Quick Connect';
	@override String get quickConnectInstructions => 'Abra o Quick Connect no Jellyfin e insira este cÃ³digo.';
	@override String get quickConnectWaiting => 'Aguardando aprovaÃ§Ã£oâ€¦';
	@override String get quickConnectCancel => 'Cancelar';
	@override String get quickConnectExpired => 'Quick Connect expirou. Tente novamente.';
	@override String get localDataRecoveryRequired => 'O Frenzy nÃ£o conseguiu recuperar com seguranÃ§a os dados locais de acesso e de reproduÃ§Ãµes pendentes. Entre novamente.';
	@override String get pinCheckRejected => 'A verificaÃ§Ã£o do PIN do Plex foi rejeitada';
}

// Path: common
class Translations$common$pt extends Translations$common$en {
	Translations$common$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Cancelar';
	@override String get save => 'Salvar';
	@override String get close => 'Fechar';
	@override String get clear => 'Limpar';
	@override String get reset => 'Redefinir';
	@override String get later => 'Depois';
	@override String get submit => 'Enviar';
	@override String get confirm => 'Confirmar';
	@override String get retry => 'Tentar novamente';
	@override String get logout => 'Sair';
	@override String get unknown => 'Desconhecido';
	@override String get refresh => 'Atualizar';
	@override String get yes => 'Sim';
	@override String get no => 'NÃ£o';
	@override String get delete => 'Excluir';
	@override String get edit => 'Editar';
	@override String get shuffle => 'AleatÃ³rio';
	@override String get addTo => 'Adicionar a...';
	@override String get createNew => 'Criar novo';
	@override String get connect => 'Conectar';
	@override String get disconnect => 'Desconectar';
	@override String get play => 'Reproduzir';
	@override String get pause => 'Pausar';
	@override String get resume => 'Retomar';
	@override String get error => 'Erro';
	@override String get search => 'Buscar';
	@override String get home => 'InÃ­cio';
	@override String get back => 'Voltar';
	@override String get settings => 'ConfiguraÃ§Ãµes';
	@override String get mute => 'Silenciar';
	@override String get ok => 'OK';
	@override String get off => 'Desativado';
	@override String get options => 'OpÃ§Ãµes';
	@override String seasonNumber({required Object number}) => 'Temporada ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'EpisÃ³dio ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'CapÃ­tulo ${number}';
	@override String get reconnect => 'Reconectar';
	@override String get viewAll => 'Ver tudo';
	@override String get checkingNetwork => 'Verificando rede...';
	@override String get loadingServers => 'Carregando servidores...';
	@override String get connectingToServers => 'Conectando aos servidores...';
	@override String get startingOfflineMode => 'Iniciando modo offline...';
	@override String get loading => 'Carregando...';
	@override String get fullscreen => 'Tela cheia';
	@override String get exitFullscreen => 'Sair da tela cheia';
	@override String get pressBackAgainToExit => 'Pressione voltar novamente para sair';
	@override late final Translations$common$ratingSource$pt ratingSource = Translations$common$ratingSource$pt.internal(_root);
	@override String get notAvailable => 'N/D';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final Translations$common$mediaKind$pt mediaKind = Translations$common$mediaKind$pt.internal(_root);
}

// Path: screens
class Translations$screens$pt extends Translations$screens$en {
	Translations$screens$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'LicenÃ§as';
	@override String get switchProfile => 'Trocar Perfil';
	@override String get subtitleStyling => 'Estilo de Legendas';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Logs';
}

// Path: update
class Translations$update$pt extends Translations$update$en {
	Translations$update$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get available => 'AtualizaÃ§Ã£o disponÃ­vel';
	@override String versionAvailable({required Object version}) => 'A versÃ£o ${version} estÃ¡ disponÃ­vel';
	@override String currentVersion({required Object version}) => 'Atual: ${version}';
	@override String get skipVersion => 'Pular esta versÃ£o';
	@override String get viewRelease => 'Ver LanÃ§amento';
	@override String get latestVersion => 'VocÃª estÃ¡ na versÃ£o mais recente';
	@override String get checkFailed => 'Falha ao verificar atualizaÃ§Ãµes';
}

// Path: supporter
class Translations$supporter$pt extends Translations$supporter$en {
	Translations$supporter$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pacote de temas e Ã­cones';
	@override String get intro => 'Uma compra Ãºnica e opcional que adiciona extras visuais:';
	@override String get presetThemes => 'Temas predefinidos';
	@override String get presetThemesDescription => 'Brasa, Geleira, Floresta, Ameixa e Papel';
	@override String get customTheme => 'Tema personalizado';
	@override String get customThemeDescription => 'Escolha vocÃª mesmo cada cor';
	@override String get appIcons => 'Ãcones do app';
	@override String get appIconsDescription => 'Escolha um Ã­cone alternativo do Frenzy';
	@override String buy({required Object price}) => 'Comprar por ${price}';
	@override String get loadingPrice => 'Carregando preÃ§o...';
	@override String get restore => 'Restaurar compras';
	@override String get pending => 'Sua compra estÃ¡ aguardando pagamento ou aprovaÃ§Ã£o. Os extras serÃ£o desbloqueados assim que a loja concluÃ­-la.';
	@override String get thankYouTitle => 'Obrigado pela sua compra';
	@override String get thankYouBody => 'O Pacote de temas e Ã­cones estÃ¡ desbloqueado.';
	@override String get tileSubtitle => 'Desbloqueie temas e Ã­cones do app com uma compra Ãºnica';
	@override String get tileSubtitleThemesOnly => 'Desbloqueie temas com uma compra Ãºnica';
	@override String get tileUnlocked => 'Desbloqueado â€” obrigado pela sua compra';
	@override late final Translations$supporter$errors$pt errors = Translations$supporter$errors$pt.internal(_root);
}

// Path: settings
class Translations$settings$pt extends Translations$settings$en {
	Translations$settings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'ConfiguraÃ§Ãµes';
	@override String get supportDeveloper => 'Apoie o Frenzy';
	@override String get supportDeveloperDescription => 'Doe via Liberapay para financiar o desenvolvimento';
	@override String get language => 'Idioma';
	@override String get theme => 'Tema';
	@override String get appearance => 'AparÃªncia';
	@override String get videoPlayback => 'ReproduÃ§Ã£o de VÃ­deo';
	@override String get videoPlaybackDescription => 'Configurar comportamento de reproduÃ§Ã£o';
	@override String get advanced => 'AvanÃ§ado';
	@override String get episodePosterMode => 'Estilo do pÃ´ster do episÃ³dio';
	@override String get seriesPoster => 'PÃ´ster da sÃ©rie';
	@override String get seasonPoster => 'PÃ´ster da temporada';
	@override String get episodeThumbnail => 'Miniatura';
	@override String get showHeroSectionDescription => 'Exibir carrossel de conteÃºdo em destaque na tela inicial';
	@override String get secondsLabel => 'Segundos';
	@override String get minutesLabel => 'Minutos';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'm';
	@override String durationHint({required Object min, required Object max}) => 'Insira a duraÃ§Ã£o (${min}-${max})';
	@override String get systemTheme => 'Sistema';
	@override String get lightTheme => 'Claro';
	@override String get darkTheme => 'Escuro';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Brasa';
	@override String get glacierTheme => 'Geleira';
	@override String get forestTheme => 'Floresta';
	@override String get plumTheme => 'Ameixa';
	@override String get paperTheme => 'Papel';
	@override String get libraryDensity => 'Densidade da Biblioteca';
	@override String get displayScale => 'Escala de exibiÃ§Ã£o';
	@override String get compact => 'Compacto';
	@override String get comfortable => 'ConfortÃ¡vel';
	@override String get gridSpacing => 'EspaÃ§amento da grade';
	@override String get gridSpacingTight => 'Compacto';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'EspaÃ§oso';
	@override String get tvCornerSpotlightBackdrop => 'Imagem de destaque no canto';
	@override String get tvCornerSpotlightBackdropDescription => 'Mostrar a imagem de destaque no canto superior direito em vez de preencher a tela';
	@override String get viewMode => 'Modo de VisualizaÃ§Ã£o';
	@override String get gridView => 'Grade';
	@override String get listView => 'Lista';
	@override String get showHeroSection => 'Mostrar SeÃ§Ã£o de Destaque';
	@override String get continueWatchingAction => 'AÃ§Ã£o da seÃ§Ã£o Continuar assistindo';
	@override String get continueWatchingPlay => 'Reproduzir';
	@override String get continueWatchingDetails => 'Abrir detalhes';
	@override String get episodeAction => 'AÃ§Ã£o do episÃ³dio';
	@override String get episodePlay => 'Reproduzir';
	@override String get episodeDetails => 'Abrir detalhes';
	@override String get useGlobalHubs => 'Usar layout inicial';
	@override String get useGlobalHubsDescription => 'Mostrar hubs iniciais unificados. Caso contrÃ¡rio, usar recomendaÃ§Ãµes da biblioteca.';
	@override String get showServerNameOnHubs => 'Mostrar Nome do Servidor nos Hubs';
	@override String get showServerNameOnHubsDescription => 'Sempre mostrar nomes dos servidores nos tÃ­tulos dos hubs.';
	@override String get groupLibrariesByServer => 'Agrupar Bibliotecas por Servidor';
	@override String get groupLibrariesByServerDescription => 'Agrupar bibliotecas da barra lateral por servidor de mÃ­dia.';
	@override String get alwaysKeepSidebarOpen => 'Manter Barra Lateral Sempre Aberta';
	@override String get alwaysKeepSidebarOpenDescription => 'A barra lateral fica expandida e a Ã¡rea de conteÃºdo se ajusta';
	@override String get showUnwatchedCount => 'Mostrar Contagem de NÃ£o Assistidos';
	@override String get showUnwatchedCountDescription => 'Exibir contagem de episÃ³dios nÃ£o assistidos em sÃ©ries e temporadas';
	@override String get showWatchedIndicators => 'Mostrar Indicadores de Assistidos';
	@override String get showWatchedIndicatorsDescription => 'Exibir uma marca de verificaÃ§Ã£o em filmes, sÃ©ries e episÃ³dios assistidos';
	@override String get showEpisodeNumberOnCards => 'Mostrar NÃºmero do EpisÃ³dio nos Cards';
	@override String get showEpisodeNumberOnCardsDescription => 'Mostrar temporada e episÃ³dio nos cartÃµes de episÃ³dio';
	@override String get showSeasonPostersOnTabs => 'Mostrar PÃ´steres de Temporada nas Abas';
	@override String get showSeasonPostersOnTabsDescription => 'Mostrar o pÃ´ster de cada temporada acima da aba';
	@override String get tvFullCardLayout => 'CartÃµes TV completos';
	@override String get tvFullCardLayoutDescription => 'Usar cartÃµes de TV sÃ³ com imagem e nomes dos atores sobrepostos';
	@override String get focusGlow => 'Brilho de foco';
	@override String get focusGlowDescription => 'Mostrar um brilho suave ao redor do cartÃ£o em foco';
	@override String get visualEffects => 'Efeitos visuais';
	@override String get visualEffectsAuto => 'AutomÃ¡tico';
	@override String get visualEffectsAutoDescription => 'Reduzir os efeitos automaticamente em dispositivos de baixo consumo';
	@override String get visualEffectsFull => 'Completos';
	@override String get visualEffectsReduced => 'Reduzidos';
	@override String get visualEffectsReducedDescription => 'Menos animaÃ§Ãµes e imagens em menor resoluÃ§Ã£o';
	@override String get hideSpoilers => 'Ocultar spoilers de episÃ³dios nÃ£o assistidos';
	@override String get hideSpoilersDescription => 'Desfocar miniaturas e descriÃ§Ãµes de episÃ³dios nÃ£o assistidos';
	@override String get playerBackend => 'Mecanismo de reproduÃ§Ã£o';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'DecodificaÃ§Ã£o por Hardware';
	@override String get hardwareDecodingDescription => 'Usar aceleraÃ§Ã£o por hardware quando disponÃ­vel';
	@override String get playbackBuffer => 'Buffer de reproduÃ§Ã£o';
	@override String get playbackBufferAuto => 'AutomÃ¡tico (recomendado)';
	@override String get playbackBufferLarge => 'Grande';
	@override String get playbackBufferExtraLarge => 'Extra grande';
	@override String get playbackBufferDescription => 'Faz buffer extra contra conexÃµes instÃ¡veis. TambÃ©m limitado pelo tamanho do buffer.';
	@override String get defaultQualityTitle => 'Qualidade padrÃ£o';
	@override String get cellularQualityTitle => 'Qualidade padrÃ£o nos dados mÃ³veis';
	@override String get cellularQualitySameAsDefault => 'Igual Ã  qualidade padrÃ£o';
	@override String get directPlayCoveredQuality => 'Reproduzir VÃ­deos Menores na Qualidade Original';
	@override String get directPlayCoveredQualityDescription => 'Reproduzir diretamente os vÃ­deos que jÃ¡ estÃ£o dentro do limite de qualidade em vez de transcodificÃ¡-los';
	@override String get videoCodecs => 'Codecs de vÃ­deo';
	@override String get videoCodecsDescription => 'Codecs desmarcados sÃ£o transcodificados pelo servidor';
	@override String get videoCodecsAlwaysAccepted => 'Sempre aceito';
	@override String get musicQualityTitle => 'Qualidade da mÃºsica';
	@override String get subtitleStyling => 'Estilo de Legendas';
	@override String get subtitleStylingDescription => 'Personalizar aparÃªncia das legendas';
	@override String get smallSkipDuration => 'DuraÃ§Ã£o do AvanÃ§o Curto';
	@override String get largeSkipDuration => 'DuraÃ§Ã£o do AvanÃ§o Longo';
	@override String get rewindOnResume => 'Rebobinar ao retomar';
	@override String secondsUnit({required Object seconds}) => '${seconds} segundos';
	@override String get defaultSleepTimer => 'Temporizador de suspensÃ£o padrÃ£o';
	@override String minutesUnit({required Object minutes}) => '${minutes} minutos';
	@override String get rememberTrackSelections => 'Lembrar seleÃ§Ã£o de faixas por sÃ©rie/filme';
	@override String get rememberTrackSelectionsDescription => 'Lembrar escolhas de Ã¡udio e legendas por tÃ­tulo';
	@override String get rememberTrackSelectionsBackendRule => 'O Plex salva cada escolha no servidor por arquivo; o Jellyfin tambÃ©m ativa a opÃ§Ã£o Lembrar seleÃ§Ãµes da conta; o Emby nÃ£o Ã© compatÃ­vel';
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
	@override String get clickVideoTogglesPlaybackDescription => 'Clicar no vÃ­deo para reproduzir ou pausar em vez de mostrar os controles.';
	@override String get videoPlayerControls => 'Controles do reprodutor de vÃ­deo';
	@override String get keyboardShortcuts => 'Atalhos de Teclado';
	@override String get keyboardShortcutsDescription => 'Personalizar atalhos de teclado';
	@override String get videoPlayerNavigation => 'NavegaÃ§Ã£o do reprodutor de vÃ­deo';
	@override String get videoPlayerNavigationDescription => 'Usar as teclas de seta para navegar pelos controles do reprodutor';
	@override String get watchTogetherRelay => 'Servidor de retransmissÃ£o do Assistir Juntos';
	@override String get watchTogetherRelayDescription => 'Servidores de retransmissÃ£o pÃºblicos do Open Watch Party, a menos que vocÃª defina o seu';
	@override String get watchTogetherRelayHint => 'https://minha-retransmissao.exemplo.com.br';
	@override String get watchTogetherRelayInvalid => 'Insira uma URL base de retransmissÃ£o HTTP ou HTTPS vÃ¡lida.';
	@override String get crashReporting => 'RelatÃ³rio de Erros';
	@override String get crashReportingDescription => 'Enviar relatÃ³rios de erros para ajudar a melhorar o app';
	@override String get debugLogging => 'Log de DepuraÃ§Ã£o';
	@override String get debugLoggingDescription => 'Ativar log detalhado para soluÃ§Ã£o de problemas';
	@override String get viewLogs => 'Ver Logs';
	@override String get viewLogsDescription => 'Ver logs do app';
	@override String get clearImageCache => 'Limpar cache de imagens';
	@override String get clearImageCacheDescription => 'Limpar artes e miniaturas em cache. As imagens podem carregar mais devagar atÃ© serem baixadas novamente.';
	@override String get clearImageCacheSuccess => 'Cache de imagens limpo com sucesso';
	@override String get resetSettings => 'Redefinir ConfiguraÃ§Ãµes';
	@override String get resetSettingsDescription => 'Restaurar configuraÃ§Ãµes padrÃ£o. NÃ£o pode ser desfeito.';
	@override String get resetSettingsSuccess => 'ConfiguraÃ§Ãµes redefinidas com sucesso';
	@override String get backup => 'Backup';
	@override String get exportSettings => 'Exportar ConfiguraÃ§Ãµes';
	@override String get exportSettingsDescription => 'Salvar suas preferÃªncias em um arquivo';
	@override String get exportSettingsSuccess => 'ConfiguraÃ§Ãµes exportadas';
	@override String get importSettings => 'Importar ConfiguraÃ§Ãµes';
	@override String get importSettingsDescription => 'Restaurar preferÃªncias a partir de um arquivo';
	@override String get importSettingsConfirm => 'Isso substituirÃ¡ suas configuraÃ§Ãµes atuais. Continuar?';
	@override String get importSettingsSuccess => 'ConfiguraÃ§Ãµes importadas';
	@override String get importSettingsInvalidFile => 'Este arquivo nÃ£o Ã© uma exportaÃ§Ã£o vÃ¡lida do Frenzy';
	@override String get importSettingsNoUser => 'Entre na conta antes de importar as configuraÃ§Ãµes';
	@override String get shortcutsReset => 'Atalhos redefinidos para o padrÃ£o';
	@override String get resetShortcutsConfirm => 'Isso substituirÃ¡ seus atalhos personalizados pelos padrÃµes. Continuar?';
	@override String get about => 'Sobre';
	@override String get aboutDescription => 'InformaÃ§Ãµes do app e licenÃ§as';
	@override String get updates => 'AtualizaÃ§Ãµes';
	@override String get updateAvailable => 'AtualizaÃ§Ã£o DisponÃ­vel';
	@override String get checkForUpdates => 'Verificar AtualizaÃ§Ãµes';
	@override String get autoCheckUpdatesOnStartup => 'Verificar atualizaÃ§Ãµes automaticamente ao iniciar';
	@override String get autoCheckUpdatesOnStartupDescription => 'Notificar ao iniciar quando houver atualizaÃ§Ã£o disponÃ­vel';
	@override String get validationErrorEnterNumber => 'Insira um nÃºmero vÃ¡lido';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'A duraÃ§Ã£o deve estar entre ${min} e ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Atalho jÃ¡ atribuÃ­do a ${action}';
	@override String shortcutUpdated({required Object action}) => 'Atalho atualizado para ${action}';
	@override String get saveFailed => 'NÃ£o foi possÃ­vel salvar as alteraÃ§Ãµes. Tente novamente.';
	@override String get autoPlayAndSkip => 'ReproduÃ§Ã£o automÃ¡tica e pulos';
	@override String get autoPlayNextEpisode => 'Reproduzir prÃ³ximo episÃ³dio automaticamente';
	@override String get autoPlayNextEpisodeDescription => 'Iniciar o prÃ³ximo episÃ³dio automaticamente quando um terminar';
	@override String get shuffleStartsFromBeginning => 'ReproduÃ§Ã£o AleatÃ³ria ComeÃ§a do InÃ­cio';
	@override String get shuffleStartsFromBeginningDescription => 'Iniciar cada episÃ³dio do inÃ­cio na reproduÃ§Ã£o aleatÃ³ria em vez de retomÃ¡-lo';
	@override String get playNextCountdown => 'Contagem regressiva do prÃ³ximo episÃ³dio';
	@override String get playNextCountdownImmediate => 'Reproduzir imediatamente';
	@override String get skipIntroMode => 'Pular Abertura';
	@override String get skipIntroModeOffDescription => 'Reproduzir as aberturas normalmente sem botÃ£o de pulo';
	@override String get skipIntroModeButtonDescription => 'Mostrar um botÃ£o de pulo quando uma abertura comeÃ§ar';
	@override String get skipIntroModeAutoDescription => 'Pular as aberturas automaticamente apÃ³s o atraso abaixo';
	@override String get skipCreditsMode => 'Pular CrÃ©ditos';
	@override String get skipCreditsModeOffDescription => 'Reproduzir os crÃ©ditos normalmente sem botÃ£o de pulo';
	@override String get skipCreditsModeButtonDescription => 'Mostrar um botÃ£o de pulo quando os crÃ©ditos comeÃ§arem';
	@override String get skipCreditsModeAutoDescription => 'Pular os crÃ©ditos automaticamente e reproduzir o prÃ³ximo episÃ³dio';
	@override String get skipMarkerModeOff => 'Desativado';
	@override String get skipMarkerModeButton => 'Mostrar botÃ£o';
	@override String get skipMarkerModeAuto => 'AutomÃ¡tico';
	@override String get forceSkipMarkerFallback => 'ForÃ§ar marcadores alternativos';
	@override String get forceSkipMarkerFallbackDescription => 'Usar padrÃµes de tÃ­tulos de capÃ­tulos mesmo quando o Plex tiver marcadores';
	@override String get autoSkipDelay => 'Atraso para pular automaticamente';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Aguardar ${seconds} segundos antes de pular automaticamente';
	@override String get introPattern => 'PadrÃ£o do marcador de introduÃ§Ã£o';
	@override String get introPatternDescription => 'ExpressÃ£o regular que identifica marcadores de introduÃ§Ã£o nos tÃ­tulos dos capÃ­tulos';
	@override String get creditsPattern => 'PadrÃ£o do marcador de crÃ©ditos';
	@override String get creditsPatternDescription => 'ExpressÃ£o regular que identifica marcadores de crÃ©ditos nos tÃ­tulos dos capÃ­tulos';
	@override String get invalidRegex => 'ExpressÃ£o regular invÃ¡lida';
	@override String get regex => 'ExpressÃ£o regular';
	@override String get downloads => 'Downloads';
	@override String get downloadLocationDescription => 'Escolha onde armazenar conteÃºdo baixado';
	@override String get downloadLocationDefault => 'PadrÃ£o (Armazenamento do App)';
	@override String get downloadLocationCustom => 'Local Personalizado';
	@override String get selectFolder => 'Selecionar Pasta';
	@override String get resetToDefault => 'Redefinir para PadrÃ£o';
	@override String currentPath({required Object path}) => 'Atual: ${path}';
	@override String get downloadLocationChanged => 'Local de download alterado';
	@override String get downloadLocationReset => 'Local de download redefinido para padrÃ£o';
	@override String get downloadLocationInvalid => 'A pasta selecionada nÃ£o permite gravaÃ§Ã£o';
	@override String get downloadLocationPickerUnavailable => 'A seleÃ§Ã£o de pasta nÃ£o estÃ¡ disponÃ­vel neste dispositivo';
	@override String get downloadOnWifiOnly => 'Baixar apenas por Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'Impedir downloads ao usar dados mÃ³veis';
	@override String get autoRemoveWatchedDownloads => 'Remover automaticamente os downloads assistidos';
	@override String get autoRemoveWatchedDownloadsDescription => 'Excluir automaticamente os downloads assistidos';
	@override String get cellularDownloadBlocked => 'Os downloads estÃ£o bloqueados nos dados mÃ³veis. Use Wi-Fi ou altere a configuraÃ§Ã£o.';
	@override String get maxVolume => 'Volume MÃ¡ximo';
	@override String get maxVolumeDescription => 'Permitir aumento de volume acima de 100% para mÃ­dias silenciosas';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Mostrar o que vocÃª estÃ¡ assistindo no Discord';
	@override String get services => 'ServiÃ§os';
	@override String get servicesDescription => 'Conecte Trakt, MyAnimeList, Seerr e mais';
	@override String get manageLibrariesDescription => 'Reordene e oculte bibliotecas';
	@override String get companionRemoteServer => 'Servidor de controle remoto';
	@override String get companionRemoteServerDescription => 'Permitir que dispositivos mÃ³veis na sua rede controlem este app';
	@override String get companionRemoteServerStartFailed => 'NÃ£o foi possÃ­vel iniciar o servidor de controle remoto';
	@override String get companionRemoteServerStopFailed => 'NÃ£o foi possÃ­vel parar o servidor de controle remoto';
	@override String get autoPip => 'Picture-in-picture automÃ¡tico';
	@override String get autoPipDescription => 'Entrar automaticamente no modo picture-in-picture ao sair do app durante a reproduÃ§Ã£o';
	@override String get matchContentFrameRate => 'Ajustar Ã  taxa de quadros do conteÃºdo';
	@override String get matchContentFrameRateDescription => 'Ajustar a taxa de atualizaÃ§Ã£o da tela ao conteÃºdo de vÃ­deo';
	@override String get matchContentResolution => 'Ajustar Ã  resoluÃ§Ã£o do conteÃºdo';
	@override String get matchContentResolutionDescription => 'Muda a tela para a resoluÃ§Ã£o nativa do vÃ­deo para que a TV cuide do upscaling. Menus e legendas tambÃ©m sÃ£o ampliados durante a reproduÃ§Ã£o';
	@override String get matchRefreshRate => 'Ajustar Ã  taxa de atualizaÃ§Ã£o';
	@override String get matchRefreshRateDescription => 'Ajustar a taxa de atualizaÃ§Ã£o da tela em tela cheia';
	@override String get matchDynamicRange => 'Ajustar Ã  faixa dinÃ¢mica';
	@override String get matchDynamicRangeDescription => 'Ativar HDR para conteÃºdo HDR e depois voltar para SDR';
	@override String get displaySwitchDelay => 'Atraso na troca do modo de exibiÃ§Ã£o';
	@override String get tunneledPlayback => 'ReproduÃ§Ã£o em tÃºnel';
	@override String get tunneledPlaybackDescription => 'Usar o tunelamento de vÃ­deo. Desative se o vÃ­deo ficar preto ao reproduzir em HDR ou o movimento travar.';
	@override String get audioPassthrough => 'Passagem direta de Ã¡udio';
	@override String get audioPassthroughDescription => 'Enviar o Ã¡udio Dolby/DTS ao receptor ou Ã  TV sem recodificaÃ§Ã£o, preservando o som surround. Desative se nÃ£o houver som.';
	@override String get audioPassthroughDescriptionApple => 'Usar o decodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. DTS e TrueHD continuam sendo reproduzidos como PCM multicanal. Desative se nÃ£o houver som.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Usar o decodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. No iOS, iPadOS e tvOS 26 ou posterior, TrueHD Atmos e DTS:X sÃ£o reproduzidos como Ã¡udio espacial. As demais faixas DTS e TrueHD sÃ£o reproduzidas como PCM multicanal. Desative se nÃ£o houver som.';
	@override String get audioPassthroughOverriddenByNormalization => 'Desativada enquanto a normalizaÃ§Ã£o de intensidade sonora estiver ativa';
	@override String get audioChannelLimit => 'Canais de Ã¡udio';
	@override String get audioChannelLimitDescription => 'Mixar o Ã¡udio decodificado em menos canais para alto-falantes, fones de ouvido ou sistemas HDMI que nÃ£o reproduzem todos os canais';
	@override String get audioChannelLimitOriginal => 'Original';
	@override String get audioChannelLimitOriginalDescription => 'Reproduzir todos os canais da faixa';
	@override String get audioChannelLimitSurround51 => 'AtÃ© 5.1';
	@override String get audioChannelLimitSurround51Description => 'Mixar 7.1 em 5.1 para TVs e receptores que sÃ³ aceitam PCM 5.1. A passagem direta nÃ£o Ã© afetada.';
	@override String get audioChannelLimitStereo => 'EstÃ©reo';
	@override String get audioChannelLimitStereoDescription => 'Mixar em dois canais para alto-falantes estÃ©reo ou fones de ouvido. Desativa a passagem direta.';
	@override String get downmixCenterBoost => 'ReforÃ§o do canal central';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'ReforÃ§o (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normalizar volume na conversÃ£o para estÃ©reo';
	@override String get audioDownmixNormalizeDescription => 'Reduzir o volume da mixagem para evitar saturaÃ§Ã£o. Desative para manter o volume original, que pode distorcer em cenas muito altas.';
	@override String get dvConversionMode => 'ConversÃ£o Dolby Vision';
	@override String get dvConversionModeDescription => 'Escolha como os arquivos Dolby Vision Profile 7 sÃ£o tratados.';
	@override String get dvConversionAuto => 'AutomÃ¡tico';
	@override String get dvConversionNative => 'Nativo / desativado';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Usar a detecÃ§Ã£o de recursos do dispositivo e o comportamento alternativo padrÃ£o';
	@override String get dvConversionNativeDescription => 'ForÃ§ar DV7 nativo e impedir uma nova tentativa de conversÃ£o de DV';
	@override String get dvConversionDv81Description => 'ForÃ§ar a conversÃ£o RPU integrada para Dolby Vision perfil 8.1';
	@override String get dvConversionHevcStripDescription => 'Remover as camadas RPU/EL do Dolby Vision e apresentar HEVC sem Dolby Vision';
	@override String get disableDolbyVision => 'Desativar Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Reproduzir a camada HDR10 ou HLG do arquivo em vez de Dolby Vision, quando houver';
	@override String get hdrSdrConversion => 'ConversÃ£o de HDR para SDR';
	@override String get hdrSdrConversionDescription => 'Escolha o que converte vÃ­deos HDR quando a tela nÃ£o consegue exibir HDR.';
	@override String get hdrSdrConversionAuto => 'AutomÃ¡tico';
	@override String get hdrSdrConversionAutoDescription => 'Dispositivo no Android 9 ou posterior, reprodutor em versÃµes anteriores';
	@override String get hdrSdrConversionDevice => 'Dispositivo';
	@override String get hdrSdrConversionDeviceDescription => 'O hardware de vÃ­deo do dispositivo faz a conversÃ£o. Mais rÃ¡pido, mas as cores dependem do dispositivo';
	@override String get hdrSdrConversionPlayer => 'Reprodutor';
	@override String get hdrSdrConversionPlayerDescription => 'O reprodutor faz a conversÃ£o. Cores consistentes, mas o 4K pode travar em TV boxes mais simples';
	@override String get deinterlace => 'DesentrelaÃ§amento';
	@override String get deinterlaceDescription => 'Remover artefatos de pente de vÃ­deo entrelaÃ§ado (apenas no reprodutor mpv)';
	@override String get deinterlaceOff => 'Desativado';
	@override String get deinterlaceOffDescription => 'Exibir o vÃ­deo entrelaÃ§ado como Ã© decodificado';
	@override String get deinterlaceVideo => 'VÃ­deo';
	@override String get deinterlaceVideoDescription => 'Transformar cada campo em um quadro completo. Para vÃ­deos gravados para TV, como esportes, noticiÃ¡rios e shows';
	@override String get deinterlaceFilm => 'Filme';
	@override String get deinterlaceFilmDescription => 'Restaurar os quadros originais de filmes e animaÃ§Ãµes convertidos por telecine para 29,97 fps, comum em DVDs NTSC. VÃ­deos gravados para TV travam. A TV ao vivo usa VÃ­deo';
	@override String get requireProfileSelectionOnOpen => 'Pedir perfil ao abrir o app';
	@override String get requireProfileSelectionOnOpenDescription => 'Mostrar a seleÃ§Ã£o de perfil sempre que o app for aberto';
	@override String get forceTvMode => 'ForÃ§ar modo TV';
	@override String get forceTvModeDescription => 'ForÃ§ar o layout de TV em dispositivos sem detecÃ§Ã£o automÃ¡tica. Requer reiniciar o app.';
	@override String get startInFullscreen => 'Iniciar em tela cheia';
	@override String get startInFullscreenDescription => 'Abrir o Frenzy em modo de tela cheia ao iniciar';
	@override String get exitFullscreenOnPlayerClose => 'Sair da tela cheia ao fechar o reprodutor';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Sair automaticamente da tela cheia ao fechar o reprodutor de vÃ­deo';
	@override String get autoHidePerformanceOverlay => 'Ocultar automaticamente o painel de desempenho';
	@override String get autoHidePerformanceOverlayDescription => 'Esmaecer o painel de desempenho junto com os controles de reproduÃ§Ã£o';
	@override String get showNavBarLabels => 'Mostrar RÃ³tulos da Barra de NavegaÃ§Ã£o';
	@override String get showNavBarLabelsDescription => 'Exibir rÃ³tulos de texto sob os Ã­cones da barra de navegaÃ§Ã£o';
	@override String get startupSection => 'SeÃ§Ã£o inicial';
	@override String get showExploreTab => 'Mostrar aba Explorar';
	@override String get showExploreTabDescription => 'Exibir a aba Explorar com conteÃºdo do Plex Discover e dos rastreadores conectados';
	@override String get liveTvDefaultFavorites => 'Canais favoritos por padrÃ£o';
	@override String get liveTvDefaultFavoritesDescription => 'Mostrar apenas os canais favoritos ao abrir a TV ao vivo';
	@override String get general => 'Geral';
	@override String get generalDescription => 'Idioma, inicializaÃ§Ã£o e comportamento da janela';
	@override String get languageAndRegion => 'Idioma e RegiÃ£o';
	@override String get startup => 'InicializaÃ§Ã£o';
	@override String get display => 'Tela';
	@override String get libraryAndCards => 'Biblioteca e Cards';
	@override String get homeScreen => 'Tela inicial';
	@override String get navigation => 'NavegaÃ§Ã£o';
	@override String get window => 'Janela';
	@override String get liveTv => 'TV ao Vivo';
	@override String get player => 'Reprodutor';
	@override String get videoAndDisplay => 'VÃ­deo e Tela';
	@override String get audio => 'Ãudio';
	@override String get quality => 'Qualidade';
	@override String get subtitles => 'Legendas';
	@override String get seekAndTiming => 'Busca e tempo';
	@override String get behavior => 'Comportamento';
	@override String get gestures => 'Gestos';
	@override String get gestureBrightnessSwipe => 'Deslize para brilho';
	@override String get gestureBrightnessSwipeDescription => 'Deslize para cima ou para baixo na borda esquerda para ajustar o brilho';
	@override String get gestureVolumeSwipe => 'Deslize para volume';
	@override String get gestureVolumeSwipeDescription => 'Deslize para cima ou para baixo na borda direita para ajustar o volume';
	@override String get gesturePinchToZoom => 'PinÃ§a para zoom';
	@override String get gesturePinchToZoomDescription => 'Pince o vÃ­deo para ampliar ou reduzir';
	@override String get rememberBrightnessLevel => 'Lembrar NÃ­vel de Brilho';
	@override String get rememberBrightnessLevelDescription => 'Iniciar a reproduÃ§Ã£o com o brilho definido pelo Ãºltimo deslize';
	@override String get controls => 'Controles';
	@override String get rememberPlayerChanges => 'Lembrar alteraÃ§Ãµes do reprodutor';
	@override String get rememberPlayerChangesDescription => 'Onde uma alteraÃ§Ã£o feita durante a reproduÃ§Ã£o Ã© salva e reaplicada';
	@override String get scopePlaybackSpeed => 'Velocidade de reproduÃ§Ã£o';
	@override String get scopeShaderPreset => 'PredefiniÃ§Ã£o de shader';
	@override String get scopeAspectRatio => 'ProporÃ§Ã£o da tela';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'SincronizaÃ§Ã£o de Ã¡udio e legendas';
	@override String get playerScopeOff => 'NÃ£o salvar';
	@override String get playerScopeGlobal => 'Em todos os lugares';
	@override String get playerScopeLibrary => 'Por biblioteca';
	@override String get playerScopeTitle => 'Por sÃ©rie ou filme';
	@override String get exportDialogTitle => 'Exportar configuraÃ§Ãµes do Frenzy';
}

// Path: themeEditor
class Translations$themeEditor$pt extends Translations$themeEditor$en {
	Translations$themeEditor$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Integrados';
	@override String get presets => 'Predefinidos';
	@override String get custom => 'Personalizado';
	@override String get customEmpty => 'Ainda nÃ£o criado';
	@override String get editCustom => 'Editar tema personalizado';
	@override String get editCustomDescription => 'Escolha vocÃª mesmo cada cor';
	@override String get locked => 'Desbloqueie com o Pacote de temas e Ã­cones';
	@override String get savedLocked => 'Salvo â€” desbloqueia com o Pacote de temas e Ã­cones';
	@override String get title => 'Tema personalizado';
	@override String get startFrom => 'ComeÃ§ar a partir de';
	@override String get startFromDescription => 'Copiar todas as cores de outro tema';
	@override String get colors => 'Cores';
	@override String get preview => 'PrÃ©-visualizaÃ§Ã£o';
	@override late final Translations$themeEditor$slots$pt slots = Translations$themeEditor$slots$pt.internal(_root);
	@override String get opacity => 'Opacidade';
	@override String get hexHint => '#RRGGBB ou #AARRGGBB';
	@override String get fromOtherThemes => 'De outros temas';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} (${theme})';
	@override late final Translations$themeEditor$contrast$pt contrast = Translations$themeEditor$contrast$pt.internal(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, abaixo dos ${minimum}:1 recomendados';
	@override String get discardTitle => 'Descartar alteraÃ§Ãµes?';
	@override String get discardMessage => 'Suas alteraÃ§Ãµes de cor nÃ£o salvas serÃ£o perdidas.';
	@override String get discard => 'Descartar';
	@override String previewCardTitle({required Object number}) => 'EpisÃ³dio ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} min restantes';
	@override String get previewSwitch => 'ReproduÃ§Ã£o automÃ¡tica';
	@override String get previewMutedText => 'O texto secundÃ¡rio fica assim';
}

// Path: search
class Translations$search$pt extends Translations$search$en {
	Translations$search$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Buscar filmes, sÃ©ries, mÃºsicas...';
	@override String get tryDifferentTerm => 'Tente um termo de busca diferente';
	@override String get searchYourMedia => 'Buscar suas mÃ­dias';
	@override String get enterTitleActorOrKeyword => 'Insira um tÃ­tulo, ator ou palavra-chave';
	@override String get people => 'Pessoas';
}

// Path: hotkeys
class Translations$hotkeys$pt extends Translations$hotkeys$en {
	Translations$hotkeys$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'Definir Atalho para ${actionName}';
	@override String get clearShortcut => 'Limpar atalho';
	@override String get noShortcutSet => 'Nenhum atalho definido';
	@override String get currentShortcut => 'Atalho atual:';
	@override String get pressToRecord => 'Selecionar para gravar um atalho';
	@override String get recordingShortcut => 'Pressione o atalho agora';
	@override late final Translations$hotkeys$actions$pt actions = Translations$hotkeys$actions$pt.internal(_root);
}

// Path: fileInfo
class Translations$fileInfo$pt extends Translations$fileInfo$en {
	Translations$fileInfo$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'InformaÃ§Ãµes do arquivo';
	@override String get overview => 'VisÃ£o geral';
	@override String get video => 'VÃ­deo';
	@override String get audio => 'Ãudio';
	@override String get subtitles => 'Legendas';
	@override String get images => 'Imagens incorporadas';
	@override String get dataStreams => 'Fluxos de dados';
	@override String get lyrics => 'Letras';
	@override String get file => 'Arquivo';
	@override String get attachments => 'Anexos';
	@override String get delivery => 'Entrega';
	@override String versionCounter({required Object index, required Object count}) => 'VersÃ£o ${index} de ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Arquivo ${index} de ${count}';
	@override String get noStreams => 'O servidor nÃ£o relatou fluxos para este arquivo.';
	@override String get copyPath => 'Copiar caminho';
	@override String get pathCopied => 'Caminho do arquivo copiado';
	@override String get codec => 'Codec';
	@override String get codecTag => 'Tag do codec';
	@override String get resolution => 'ResoluÃ§Ã£o';
	@override String get codedResolution => 'ResoluÃ§Ã£o codificada';
	@override String get bitrate => 'Taxa de bits';
	@override String get frameRate => 'Taxa de Quadros';
	@override String get rotation => 'RotaÃ§Ã£o';
	@override String get comment => 'ComentÃ¡rio';
	@override String get audioDescription => 'DescriÃ§Ã£o de Ã¡udio';
	@override String get headerCompression => 'CompactaÃ§Ã£o de cabeÃ§alho';
	@override String get sidecarFile => 'Arquivo sidecar';
	@override String get transportTimestamp => 'Carimbo de transporte';
	@override String get displayOffset => 'Deslocamento de exibiÃ§Ã£o';
	@override String get previewFailureCode => 'CÃ³digo de falha da prÃ©-visualizaÃ§Ã£o';
	@override String get previewRetries => 'Tentativas da prÃ©-visualizaÃ§Ã£o';
	@override String get aspectRatio => 'ProporÃ§Ã£o';
	@override String get pixelAspectRatio => 'ProporÃ§Ã£o de aspecto de pixel';
	@override String get profile => 'Perfil';
	@override String get level => 'NÃ­vel';
	@override String get bitDepth => 'Profundidade de bits';
	@override String get pixelFormat => 'Formato de pixel';
	@override String get colorSpace => 'EspaÃ§o de Cor';
	@override String get colorRange => 'Faixa de Cor';
	@override String get colorPrimaries => 'PrimÃ¡rias de Cor';
	@override String get colorTransfer => 'TransferÃªncia de cor';
	@override String get chromaSubsampling => 'Subamostragem de Croma';
	@override String get chromaLocation => 'LocalizaÃ§Ã£o do croma';
	@override String get scanType => 'Tipo de varredura';
	@override String get interlaced => 'EntrelaÃ§ado';
	@override String get anamorphic => 'AnamÃ³rfico';
	@override String get referenceFrames => 'Quadros de referÃªncia';
	@override String get dynamicRange => 'Faixa dinÃ¢mica';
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
	@override String get provider => 'Provedor';
	@override String get matchScore => 'PontuaÃ§Ã£o de correspondÃªncia';
	@override String get externalDelivery => 'Pode ser servido separadamente';
	@override String get sidecarPath => 'Caminho do sidecar';
	@override String get sourceStream => 'Copiado de';
	@override String get temporary => 'TemporÃ¡rio';
	@override String get timeBase => 'Base de tempo';
	@override String get overallBitrate => 'Taxa de bits total';
	@override String get path => 'Caminho';
	@override String get fileName => 'Nome do arquivo';
	@override String get size => 'Tamanho';
	@override String get totalSize => 'Tamanho total';
	@override String get container => 'ContÃªiner';
	@override String get duration => 'DuraÃ§Ã£o';
	@override String get previewThumbnails => 'Miniaturas de prÃ©-visualizaÃ§Ã£o';
	@override String get previewIndex => 'Ãndice de prÃ©-visualizaÃ§Ã£o';
	@override String get packetLength => 'Tamanho do pacote';
	@override String get filePresent => 'Arquivo presente';
	@override String get fileReadable => 'LegÃ­vel pelo servidor';
	@override String get streamPath => 'Caminho do fluxo';
	@override String get optimizedForStreaming => 'Otimizado para transmissÃ£o';
	@override String get has64bitOffsets => 'Deslocamentos de 64 bits';
	@override String get protocol => 'Protocolo';
	@override String get mediaType => 'Tipo de mÃ­dia';
	@override String get sourceKind => 'Tipo de origem';
	@override String get optimizedVersion => 'VersÃ£o otimizada';
	@override String get optimizationTarget => 'Alvo de otimizaÃ§Ã£o';
	@override String get deletedAt => 'ExcluÃ­do';
	@override String get remoteSource => 'Origem remota';
	@override String get infiniteStream => 'Fluxo infinito';
	@override String get directPlay => 'ReproduÃ§Ã£o direta';
	@override String get directStream => 'Fluxo direto';
	@override String get transcoding => 'TranscodificaÃ§Ã£o';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID da versÃ£o';
	@override String get fileId => 'ID do arquivo';
	@override String get defaultAudioTrack => 'Faixa de Ã¡udio padrÃ£o';
	@override String get defaultSubtitleTrack => 'Faixa de legenda padrÃ£o';
	@override String get subtitlesOff => 'Desativadas';
	@override String get flagDefault => 'PadrÃ£o';
	@override String get flagForced => 'ForÃ§ada';
	@override String get flagSelected => 'Selecionada';
	@override String get flagExternal => 'Externa';
	@override String get flagHearingImpaired => 'DeficiÃªncia auditiva';
	@override String get flagDub => 'Dublada';
	@override String get flagOriginal => 'Original';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Perfil ${profile}';
}

// Path: mediaMenu
class Translations$mediaMenu$pt extends Translations$mediaMenu$en {
	Translations$mediaMenu$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Marcar como Assistido';
	@override String get markAsUnwatched => 'Marcar como NÃ£o Assistido';
	@override String get removeFromContinueWatching => 'Remover de Continuar Assistindo';
	@override String get viewDetails => 'Ver detalhes';
	@override String get goToSeries => 'Ir para a sÃ©rie';
	@override String get shufflePlay => 'ReproduÃ§Ã£o AleatÃ³ria';
	@override String get shuffleNotAvailableOffline => 'ReproduÃ§Ã£o aleatÃ³ria indisponÃ­vel offline';
	@override String get fileInfo => 'InformaÃ§Ãµes do arquivo';
	@override String get deleteEpisodeFromServer => 'Excluir episÃ³dio do servidor';
	@override String get deleteSeasonFromServer => 'Excluir temporada do servidor';
	@override String get deleteShowFromServer => 'Excluir sÃ©rie do servidor';
	@override String get deleteMovieFromServer => 'Excluir filme do servidor';
	@override String get deleteEpisodeTitle => 'Excluir este episÃ³dio?';
	@override String get deleteSeasonTitle => 'Excluir esta temporada?';
	@override String get deleteShowTitle => 'Excluir esta sÃ©rie?';
	@override String get deleteMovieTitle => 'Excluir este filme?';
	@override String get deleteEpisodeConfirm => 'Excluir episÃ³dio';
	@override String get deleteSeasonConfirm => 'Excluir temporada';
	@override String get deleteShowConfirm => 'Excluir sÃ©rie';
	@override String get deleteMovieConfirm => 'Excluir filme';
	@override String get deleteAnyway => 'Excluir mesmo assim';
	@override String confirmDeleteTarget({required Object title}) => 'Excluir permanentemente ${title} do seu servidor?';
	@override String get deleteMultipleWarning => 'Isso inclui todos os episÃ³dios e seus arquivos.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Isso exclui o ${n} episÃ³dio e o arquivo dele.',
		other: 'Isso exclui todos os ${n} episÃ³dios e os arquivos deles.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Este item estÃ¡ armazenado como ${n} arquivo, que serÃ¡ excluÃ­do.',
		other: 'Este item estÃ¡ armazenado em ${n} arquivos, e todos eles serÃ£o excluÃ­dos.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Mais ${n} episÃ³dio estÃ¡ armazenado no mesmo arquivo e tambÃ©m serÃ¡ excluÃ­do:',
		other: 'Mais ${n} episÃ³dios estÃ£o armazenados no mesmo arquivo e tambÃ©m serÃ£o excluÃ­dos:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'O Frenzy nÃ£o conseguiu verificar quais arquivos serÃ£o removidos, entÃ£o pode excluir mais do que o item acima. Cancele e tente novamente, ou exclua mesmo assim.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Seu servidor nÃ£o forneceu detalhes do arquivo para este item, entÃ£o o Frenzy nÃ£o pode verificar quais arquivos serÃ£o removidos. Pode excluir mais do que o item acima.';
	@override String get mediaDeletedSuccessfully => 'Item de mÃ­dia excluÃ­do com sucesso';
	@override String get mediaFailedToDelete => 'Falha ao excluir item de mÃ­dia';
	@override String get rate => 'Avaliar';
	@override String get playFromBeginning => 'Reproduzir do inÃ­cio';
	@override String get playVersion => 'Reproduzir versÃ£o...';
}

// Path: rateSheet
class Translations$rateSheet$pt extends Translations$rateSheet$en {
	Translations$rateSheet$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avaliar';
	@override String get server => 'Servidor';
	@override String get favorite => 'Favorito';
	@override String get favorited => 'Adicionado aos favoritos';
	@override String get saved => 'Salvo';
	@override String get notAvailable => 'Nenhuma correspondÃªncia encontrada';
	@override String get noConnectedServices => 'Conecte um serviÃ§o nas ConfiguraÃ§Ãµes para avaliar por lÃ¡.';
}

// Path: accessibility
class Translations$accessibility$pt extends Translations$accessibility$en {
	Translations$accessibility$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, filme';
	@override String mediaCardShow({required Object title}) => '${title}, sÃ©rie de TV';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'assistido';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} por cento assistido';
	@override String get mediaCardUnwatched => 'nÃ£o assistido';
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
	@override String get autoScrollPlay => 'Iniciar rolagem automÃ¡tica';
	@override String get autoScrollPause => 'Pausar rolagem automÃ¡tica';
	@override String get hueShort => 'M';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class Translations$tooltips$pt extends Translations$tooltips$en {
	Translations$tooltips$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'ReproduÃ§Ã£o aleatÃ³ria';
	@override String get playTrailer => 'Reproduzir trailer';
	@override String get markAsWatched => 'Marcar como assistido';
	@override String get markAsUnwatched => 'Marcar como nÃ£o assistido';
}

// Path: audioTracks
class Translations$audioTracks$pt extends Translations$audioTracks$en {
	Translations$audioTracks$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Faixa de Ã¡udio ${n}';
}

// Path: videoControls
class Translations$videoControls$pt extends Translations$videoControls$en {
	Translations$videoControls$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ãudio';
	@override String get subtitlesLabel => 'Legendas';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Letterbox';
	@override String get fillScreen => 'Preencher tela';
	@override String get stretch => 'Esticar';
	@override String get lockRotation => 'Travar rotaÃ§Ã£o';
	@override String get unlockRotation => 'Destravar rotaÃ§Ã£o';
	@override String get timerActive => 'Temporizador ativo';
	@override String playbackWillPauseIn({required Object duration}) => 'A reproduÃ§Ã£o pausarÃ¡ em ${duration}';
	@override String get sleepTimerEndOfVideo => 'Fim do vÃ­deo atual';
	@override String get sleepTimerStopAtHeader => 'Parar em';
	@override String get sleepTimerDurationHeader => 'Temporizador';
	@override String get playbackWillPauseAtEnd => 'A reproduÃ§Ã£o pausarÃ¡ no final deste vÃ­deo';
	@override String get stillWatching => 'Ainda assistindo?';
	@override String pausingIn({required Object seconds}) => 'Pausando em ${seconds}s';
	@override String get continueWatching => 'Continuar';
	@override String get autoPlayNext => 'Reproduzir PrÃ³ximo Automaticamente';
	@override String get playNext => 'Reproduzir PrÃ³ximo';
	@override String get playButton => 'Reproduzir';
	@override String get pauseButton => 'Pausar';
	@override String get playbackPaused => 'Pausado';
	@override String get playbackResumed => 'Reproduzindo';
	@override String get loadingVideo => 'Carregando vÃ­deo';
	@override String get showPlaybackControls => 'Mostrar controles de reproduÃ§Ã£o';
	@override String get hidePlaybackControls => 'Ocultar controles de reproduÃ§Ã£o';
	@override String seekBackwardButton({required Object seconds}) => 'Retroceder ${seconds} segundos';
	@override String seekForwardButton({required Object seconds}) => 'AvanÃ§ar ${seconds} segundos';
	@override String get previousButton => 'EpisÃ³dio anterior';
	@override String get nextButton => 'PrÃ³ximo episÃ³dio';
	@override String get previousChapterButton => 'CapÃ­tulo anterior';
	@override String get nextChapterButton => 'PrÃ³ximo capÃ­tulo';
	@override String get muteButton => 'Silenciar';
	@override String get unmuteButton => 'Ativar som';
	@override String get settingsButton => 'ConfiguraÃ§Ãµes de reproduÃ§Ã£o';
	@override String get tracksButton => 'Ãudio e legendas';
	@override String get chaptersButton => 'CapÃ­tulos';
	@override String get versionQualityButton => 'VersÃ£o e qualidade';
	@override String get versionColumnHeader => 'VersÃ£o';
	@override String get qualityColumnHeader => 'Qualidade';
	@override String get qualityOriginal => 'Original';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'TranscodificaÃ§Ã£o indisponÃ­vel â€” reproduzindo qualidade original';
	@override String get subtitleUnavailableFallback => 'NÃ£o foi possÃ­vel carregar as legendas selecionadas â€” a reproduÃ§Ã£o continuarÃ¡ sem legendas';
	@override String get pipButton => 'Modo Picture-in-Picture';
	@override String get aspectRatioButton => 'ProporÃ§Ã£o';
	@override String get ambientLighting => 'IluminaÃ§Ã£o ambiente';
	@override String get fullscreenButton => 'Entrar em tela cheia';
	@override String get exitFullscreenButton => 'Sair da tela cheia';
	@override String get alwaysOnTopButton => 'Sempre no topo';
	@override String get rotationLockButton => 'Travar rotaÃ§Ã£o';
	@override String get lockScreen => 'Travar tela';
	@override String get screenLockButton => 'Travar tela';
	@override String get timelineSlider => 'Linha do tempo do vÃ­deo';
	@override String get volumeSlider => 'NÃ­vel de volume';
	@override String endsAt({required Object time}) => 'Termina Ã s ${time}';
	@override String get pipActive => 'Reproduzindo em Picture-in-Picture';
	@override String get pipFailed => 'Falha ao iniciar picture-in-picture';
	@override String get screenshotSaved => 'Captura de tela salva';
	@override String get screenshotFailed => 'NÃ£o foi possÃ­vel fazer a captura de tela';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent}%';
	@override String volumePercent({required Object percent}) => 'Volume ${percent}%';
	@override late final Translations$videoControls$pipErrors$pt pipErrors = Translations$videoControls$pipErrors$pt.internal(_root);
	@override String get chapters => 'CapÃ­tulos';
	@override String get noChaptersAvailable => 'Nenhum capÃ­tulo disponÃ­vel';
	@override String get queue => 'Fila';
	@override String get noQueueItems => 'Nenhum item na fila';
	@override String get noAudioDevicesAvailable => 'Nenhum dispositivo de Ã¡udio disponÃ­vel';
	@override String get searchSubtitles => 'Pesquisar legendas';
	@override String get language => 'Idioma';
	@override String get noSubtitlesFound => 'Nenhuma legenda encontrada';
	@override String get subtitleDownloaded => 'Legenda baixada';
	@override String get subtitleDownloadedNotApplied => 'A legenda foi baixada, mas nÃ£o foi possÃ­vel selecionÃ¡-la';
	@override String get subtitleDownloadFailed => 'Falha ao baixar legenda';
	@override String get subtitleDownloadTimedOut => 'A legenda nÃ£o apareceu a tempo. O download pode ter falhado';
	@override String get searchLanguages => 'Pesquisar idiomas...';
	@override String get skipIntro => 'Pular abertura';
	@override String get skipCredits => 'Pular crÃ©ditos';
	@override String get nextEpisode => 'PrÃ³ximo episÃ³dio';
	@override String subtitleTrack({required Object n}) => 'Faixa ${n}';
	@override String subtitleFile({required Object name}) => 'Legenda ${name}';
	@override String forcedTrack({required Object label}) => '${label} (ForÃ§ada)';
	@override String get osdSubtitlesOff => 'Legendas: desativadas';
	@override String osdSubtitles({required Object track}) => 'Legendas: ${track}';
	@override String osdAudio({required Object track}) => 'Ãudio: ${track}';
}

// Path: messages
class Translations$messages$pt extends Translations$messages$en {
	Translations$messages$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Marcado como assistido';
	@override String get markedAsUnwatched => 'Marcado como nÃ£o assistido';
	@override String get markedAsWatchedOffline => 'Marcado como assistido (serÃ¡ sincronizado quando online)';
	@override String get markedAsUnwatchedOffline => 'Marcado como nÃ£o assistido (serÃ¡ sincronizado quando online)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Removido automaticamente: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Removido automaticamente ${n} download assistido',
		other: 'Removidos automaticamente ${n} downloads assistidos',
	);
	@override String get removedFromContinueWatching => 'Removido de Continuar assistindo';
	@override String errorLoading({required Object error}) => 'Erro: ${error}';
	@override String get searchPartialResults => 'Alguns servidores de mÃ­dia nÃ£o puderam ser pesquisados. Exibindo os resultados disponÃ­veis.';
	@override String get streamInterrupted => 'A transmissÃ£o foi interrompida. Pressione reproduzir ou avance para tentar novamente.';
	@override String get liveStreamInterrupted => 'A transmissÃ£o ao vivo foi interrompida. Pressione reproduzir para tentar novamente.';
	@override String get fileInfoNotAvailable => 'InformaÃ§Ãµes do arquivo nÃ£o disponÃ­veis';
	@override String get playbackAuthenticationRequired => 'Entre novamente no servidor de mÃ­dia para reproduzir este item.';
	@override String get playbackServerUnavailable => 'O servidor de mÃ­dia estÃ¡ indisponÃ­vel. Tente novamente mais tarde.';
	@override String get playbackDataInvalid => 'O servidor retornou informaÃ§Ãµes de reproduÃ§Ã£o invÃ¡lidas.';
	@override String get playbackCancelled => 'A reproduÃ§Ã£o foi cancelada.';
	@override String get playbackFailed => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o.';
	@override String playbackFailedDetail({required Object error}) => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o: ${error}';
	@override String get audioOutputFailed => 'A saÃ­da de Ã¡udio parou de responder. Verifique a conexÃ£o de Ã¡udio da TV ou do receptor; se outros aplicativos tambÃ©m estiverem sem som, reinicie o dispositivo.';
	@override String get mediaUnavailable => 'Este conteÃºdo nÃ£o estÃ¡ mais disponÃ­vel.';
	@override String errorLoadingFileInfo({required Object error}) => 'Erro ao carregar as informaÃ§Ãµes do arquivo: ${error}';
	@override String get errorLoadingSeries => 'Erro ao carregar sÃ©rie';
	@override String get musicNotSupported => 'A reproduÃ§Ã£o de mÃºsica ainda nÃ£o Ã© compatÃ­vel';
	@override String get noDescriptionAvailable => 'Nenhuma descriÃ§Ã£o disponÃ­vel';
	@override String get noProfilesAvailable => 'Nenhum perfil disponÃ­vel';
	@override String get contactAdminForProfiles => 'Entre em contato com o administrador do servidor para adicionar perfis';
	@override String get unableToDetermineLibrarySection => 'NÃ£o foi possÃ­vel determinar a seÃ§Ã£o da biblioteca deste item';
	@override String get logsCleared => 'Logs limpos';
	@override String get logsCopied => 'Logs copiados para a Ã¡rea de transferÃªncia';
	@override String get noLogsAvailable => 'Nenhum log disponÃ­vel';
	@override String libraryScanning({required Object title}) => 'Escaneando "${title}"...';
	@override String libraryScanStarted({required Object title}) => 'Escaneamento da biblioteca iniciado para "${title}"';
	@override String libraryScanFailed({required Object error}) => 'Falha ao escanear biblioteca: ${error}';
	@override String metadataRefreshing({required Object title}) => 'Atualizando metadados de "${title}"...';
	@override String metadataRefreshStarted({required Object title}) => 'AtualizaÃ§Ã£o de metadados iniciada para "${title}"';
	@override String metadataRefreshFailed({required Object error}) => 'Falha ao atualizar metadados: ${error}';
	@override String get logoutConfirm => 'Tem certeza de que deseja sair?';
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
	@override String get switchingToCompatiblePlayer => 'Alternando para um reprodutor compatÃ­vel...';
	@override String get serverLimitTitle => 'Falha na reproduÃ§Ã£o';
	@override String get serverLimitBody => 'Erro do servidor (HTTP 500). Um limite de largura de banda ou transcodificaÃ§Ã£o provavelmente rejeitou esta sessÃ£o. PeÃ§a ao proprietÃ¡rio do servidor para ajustÃ¡-lo.';
	@override String get mediaUnreadableTitle => 'Arquivo indisponÃ­vel';
	@override String get mediaUnreadableBody => 'O servidor encontrou este item, mas nÃ£o conseguiu ler o arquivo (HTTP 404). O arquivo provavelmente foi movido, excluÃ­do ou o armazenamento estÃ¡ offline. PeÃ§a ao responsÃ¡vel pelo servidor para verificar o arquivo e reexaminar a biblioteca.';
	@override String get serverBusyTitle => 'TransmissÃ£o indisponÃ­vel';
	@override String get serverBusyBody => 'O servidor continuou se recusando a transmitir este arquivo (HTTP 503). Ele pode estar reiniciando ou ocupado, ou o armazenamento do arquivo pode estar offline. Tente novamente em instantes â€” se isso continuar acontecendo, peÃ§a ao proprietÃ¡rio do servidor para verificar o servidor e o armazenamento do arquivo.';
	@override String get playbackNotAllowedTitle => 'ReproduÃ§Ã£o nÃ£o permitida';
	@override String get playbackNotAllowedBody => 'O servidor se recusou a transmitir este item (HTTP 403). Sua conta pode nÃ£o ter permissÃ£o para reproduzi-lo, ou o servidor pode permitir a reproduÃ§Ã£o apenas na prÃ³pria rede local.';
	@override String get logsUploaded => 'Logs enviados';
	@override String get logsUploadFailed => 'Falha ao enviar logs';
	@override String get logId => 'ID do log';
	@override String get burnedSubtitlesUseMenu => 'As legendas estÃ£o incorporadas a esta transmissÃ£o. Altere-as no menu de legendas.';
	@override String get noVideoUrl => 'Nenhuma URL de vÃ­deo disponÃ­vel';
	@override String get playbackNoMediaSources => 'O servidor nÃ£o retornou nenhuma fonte de mÃ­dia reproduzÃ­vel';
	@override String get playbackDataNotPrepared => 'A reproduÃ§Ã£o foi iniciada antes que os dados estivessem prontos';
	@override String get streamSelectionUnavailable => 'A seleÃ§Ã£o de fluxos nÃ£o estÃ¡ disponÃ­vel para esta fonte';
	@override String get streamSelectionFailed => 'NÃ£o foi possÃ­vel aplicar os fluxos selecionados';
	@override String get trackSelectionNotRemembered => 'Esta escolha de faixa se aplica apenas Ã  reproduÃ§Ã£o atual.';
	@override String get serverUnavailableForProfile => 'Nenhum servidor estÃ¡ disponÃ­vel para o perfil ativo';
}

// Path: subtitlingStyling
class Translations$subtitlingStyling$pt extends Translations$subtitlingStyling$en {
	Translations$subtitlingStyling$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get text => 'Texto';
	@override String get border => 'Borda';
	@override String get background => 'Fundo';
	@override String get fontSize => 'Tamanho da Fonte';
	@override String get textColor => 'Cor do Texto';
	@override String get borderSize => 'Tamanho da Borda';
	@override String get borderColor => 'Cor da Borda';
	@override String get backgroundOpacity => 'Opacidade do Fundo';
	@override String get backgroundColor => 'Cor de Fundo';
	@override String get position => 'PosiÃ§Ã£o';
	@override String get assOverride => 'SubstituiÃ§Ã£o ASS';
	@override String get overrideScale => 'Dimensionar';
	@override String get overrideForce => 'ForÃ§ar';
	@override String get overrideStrip => 'Remover estilo';
	@override String get positionTop => 'Superior';
	@override String get positionBottom => 'Inferior';
	@override String get useMargins => 'Usar margens';
	@override String get useMarginsDescription => 'Permitir legendas de texto no espaÃ§o fora do vÃ­deo. Legendas estilizadas podem manter sua posiÃ§Ã£o original.';
	@override String get anchorToScreen => 'Ancorar Ã  tela';
	@override String get anchorToScreenDescription => 'Exibir as legendas de texto nas faixas pretas abaixo de vÃ­deos em tela ampla';
	@override String get bold => 'Negrito';
	@override String get italic => 'ItÃ¡lico';
	@override String get renderResolution => 'ResoluÃ§Ã£o de renderizaÃ§Ã£o';
	@override String get renderResolutionScreen => 'ResoluÃ§Ã£o da tela';
	@override String get renderResolutionVideo => 'ResoluÃ§Ã£o do vÃ­deo';
}

// Path: mpvConfig
class Translations$mpvConfig$pt extends Translations$mpvConfig$en {
	Translations$mpvConfig$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'ConfiguraÃ§Ãµes avanÃ§adas do reprodutor de vÃ­deo';
	@override String get presets => 'PredefiniÃ§Ãµes';
	@override String get noPresets => 'Nenhuma predefiniÃ§Ã£o salva';
	@override String get saveAsPreset => 'Salvar como PredefiniÃ§Ã£o...';
	@override String get presetName => 'Nome da PredefiniÃ§Ã£o';
	@override String get presetNameHint => 'Insira um nome para esta predefiniÃ§Ã£o';
	@override String get loadPreset => 'Carregar';
	@override String get deletePreset => 'Excluir';
	@override String get presetSaved => 'PredefiniÃ§Ã£o salva';
	@override String get presetLoaded => 'PredefiniÃ§Ã£o carregada';
	@override String get presetDeleted => 'PredefiniÃ§Ã£o excluÃ­da';
	@override String get confirmDeletePreset => 'Tem certeza de que deseja excluir esta predefiniÃ§Ã£o?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Adicionar linha';
	@override String get removeLine => 'Remover linha';
	@override String get embeddedVoHint => 'vo, gpu-context e gpu-api sÃ£o ignorados no Linux: o vÃ­deo incorporado Ã© sempre renderizado via vo=libmpv no plano de vÃ­deo, e gpu-next (necessÃ¡rio para shaders de computaÃ§Ã£o como ArtCNN) nÃ£o pode ser executado incorporado.';
}

// Path: dialog
class Translations$dialog$pt extends Translations$dialog$en {
	Translations$dialog$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Confirmar AÃ§Ã£o';
}

// Path: profiles
class Translations$profiles$pt extends Translations$profiles$en {
	Translations$profiles$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Adicionar perfil Frenzy';
	@override String get switchingProfile => 'Mudando perfilâ€¦';
	@override String get deleteThisProfileTitle => 'Excluir este perfil?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Remover ${displayName}. As conexÃµes nÃ£o serÃ£o afetadas.';
	@override String get active => 'Ativo';
	@override String get manage => 'Gerenciar';
	@override String get delete => 'Excluir';
	@override String get signOut => 'Sair';
	@override String get signOutPlexTitle => 'Sair do Plex?';
	@override String signOutPlexMessage({required Object displayName}) => 'Remover ${displayName} e todos os usuÃ¡rios do Plex Home? VocÃª pode entrar novamente quando quiser.';
	@override String get signOutPlexDeleteDownloads => 'TambÃ©m excluir downloads';
	@override String get signOutPlexDeleteDownloadsDescription => 'Caso contrÃ¡rio, eles permanecem neste dispositivo e voltam quando vocÃª entrar novamente nesta conta.';
	@override String get signedOutPlex => 'Saiu do Plex.';
	@override String get signOutFailed => 'Falha ao sair.';
	@override String get sectionTitle => 'Perfis';
	@override String get summarySingle => 'Adicione perfis para combinar usuÃ¡rios gerenciados e identidades locais';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} perfis Â· ativo: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} perfis';
	@override String get removeConnectionTitle => 'Remover conexÃ£o?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Remover acesso de ${displayName} a ${connectionLabel}. Outros perfis mantÃªm o acesso.';
	@override String get deleteProfileTitle => 'Excluir perfil?';
	@override String deleteProfileMessage({required Object displayName}) => 'Remover ${displayName} e suas conexÃµes. Servidores continuam disponÃ­veis.';
	@override String get profileNameLabel => 'Nome do perfil';
	@override String get pinProtectionLabel => 'ProteÃ§Ã£o por PIN';
	@override String get pinManagedByPlex => 'PIN gerenciado pelo Plex. Edite em plex.tv.';
	@override String get noPinSetEditOnPlex => 'Nenhum PIN definido. Para exigir um, edite o usuÃ¡rio do Plex Home em plex.tv.';
	@override String get setPin => 'Definir PIN';
	@override String get setPinTitle => 'Definir PIN';
	@override String get confirmPinTitle => 'Confirmar PIN';
	@override String get pinSet => 'PIN definido';
	@override String get changePin => 'Alterar';
	@override String get removePin => 'Remover';
	@override String get connectionsLabel => 'ConexÃµes';
	@override String get add => 'Adicionar';
	@override String get deleteProfileButton => 'Excluir perfil';
	@override String get noConnectionsHint => 'Sem conexÃµes â€” adicione uma para usar este perfil.';
	@override String get noConnections => 'Sem conexÃµes';
	@override String get plexHomeAccount => 'Conta Plex Home';
	@override String plexAccountChip({required Object account}) => 'Conta Plex: ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} via ${account}';
	@override String get connectionDefault => 'PadrÃ£o';
	@override String connectionAs({required Object displayName}) => 'como ${displayName}';
	@override String get makeDefault => 'Definir como padrÃ£o';
	@override String get removeConnection => 'Remover';
	@override String get profileRenamed => 'Perfil renomeado.';
	@override String borrowAddTo({required Object displayName}) => 'Adicionar a ${displayName}';
	@override String get borrowExplain => 'Use a conexÃ£o de outro perfil. Perfis protegidos por PIN exigem PIN.';
	@override String get borrowEmpty => 'Nenhuma conexÃ£o disponÃ­vel ainda.';
	@override String get borrowEmptySubtitle => 'Conecte Plex, Jellyfin ou Emby a outro perfil primeiro.';
	@override String get borrowLoadFailed => 'NÃ£o foi possÃ­vel carregar as conexÃµes disponÃ­veis. Tente novamente.';
	@override String borrowFromProfile({required Object displayName}) => 'De ${displayName}';
	@override String get borrowConnectionBorrowed => 'ConexÃ£o adicionada ao perfil.';
	@override String get borrowFailed => 'NÃ£o foi possÃ­vel adicionar a conexÃ£o.';
	@override String get incorrectPin => 'PIN incorreto.';
	@override String get incorrectPinTryAgain => 'PIN incorreto. Tente novamente.';
	@override String get sourceProfileMissingParentAccount => 'O perfil de origem nÃ£o tem a conta principal.';
	@override String get failedToLoadHomeUsers => 'NÃ£o foi possÃ­vel carregar os usuÃ¡rios do Plex Home. Verifique sua conexÃ£o e tente novamente.';
	@override String get failedToVerifyPin => 'NÃ£o foi possÃ­vel verificar o PIN.';
	@override String get newProfile => 'Novo perfil';
	@override String get profileNameHint => 'Ex.: Visitantes, CrianÃ§as, Sala de famÃ­lia';
	@override String get pinProtectionOptional => 'ProteÃ§Ã£o por PIN (opcional)';
	@override String get pinExplain => 'PIN de 4 dÃ­gitos necessÃ¡rio para trocar perfis.';
	@override String get continueButton => 'Continuar';
	@override String get pinsDontMatch => 'Os PINs nÃ£o correspondem';
	@override String get tokenIdentityMismatch => 'O token do perfil do Plex foi associado a um servidor inesperado';
}

// Path: connections
class Translations$connections$pt extends Translations$connections$en {
	Translations$connections$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'ConexÃµes';
	@override String get addConnection => 'Adicionar conexÃ£o';
	@override String get addConnectionSubtitleNoProfile => 'Entre com Plex ou conecte um servidor Jellyfin ou Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Adicionar a ${displayName}: Plex, Jellyfin, Emby ou outra conexÃ£o de perfil';
	@override String sessionExpiredOne({required Object name}) => 'SessÃ£o de ${name} expirada';
	@override String sessionExpiredMany({required Object count}) => 'SessÃµes expiradas em ${count} servidores';
	@override String accessDeniedOne({required Object name}) => '${name} negou acesso a esta conta';
	@override String accessDeniedMany({required Object count}) => '${count} servidores negaram acesso a esta conta';
	@override String get signInAgain => 'Entrar novamente';
	@override String editMediaBrowserTitle({required Object product}) => 'Editar conexÃ£o do ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Adicione ou remova URLs para ${serverName}. O Frenzy usarÃ¡ a URL acessÃ­vel com menor latÃªncia.';
}

// Path: accountPreferences
class Translations$accountPreferences$pt extends Translations$accountPreferences$en {
	Translations$accountPreferences$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'PreferÃªncias da conta';
	@override String hubSubtitleSingle({required Object account}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca salvas em ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca salvas em ${count} contas';
	@override String get pickAccount => 'Cada conta armazena suas prÃ³prias preferÃªncias. Escolha a que deseja editar.';
	@override String get storedOnAccount => 'Estas opÃ§Ãµes sÃ£o salvas na prÃ³pria conta, entÃ£o todos os apps conectados a ela as utilizam â€” inclusive o Frenzy nos seus outros dispositivos.';
	@override String get noAccounts => 'Nenhuma conta para configurar';
	@override String get noAccountsHint => 'Entre no Plex ou conecte um servidor Jellyfin ou Emby, e as preferÃªncias armazenadas nessa conta aparecerÃ£o aqui.';
	@override String get unavailable => 'NÃ£o foi possÃ­vel acessar esta conta';
	@override String get loadFailed => 'NÃ£o foi possÃ­vel carregar estas preferÃªncias';
	@override String get noPreference => 'Sem preferÃªncia';
	@override String get notSet => 'NÃ£o definido';
	@override late final Translations$accountPreferences$groups$pt groups = Translations$accountPreferences$groups$pt.internal(_root);
	@override String get preferredAudioLanguage => 'Idioma de Ã¡udio preferido';
	@override String get autoSelectAudio => 'Escolher Ã¡udio pelo idioma';
	@override String get autoSelectAudioDescription => 'Desativado mantÃ©m a faixa de Ã¡udio que o arquivo marca como padrÃ£o.';
	@override String get preferredSubtitleLanguage => 'Idioma de legenda preferido';
	@override String get subtitleMode => 'Ativar legendas';
	@override late final Translations$accountPreferences$subtitleModes$pt subtitleModes = Translations$accountPreferences$subtitleModes$pt.internal(_root);
	@override String get subtitleAccessibility => 'Legendas SDH';
	@override late final Translations$accountPreferences$subtitleAccessibilityOptions$pt subtitleAccessibilityOptions = Translations$accountPreferences$subtitleAccessibilityOptions$pt.internal(_root);
	@override String get forcedSubtitles => 'Legendas forÃ§adas';
	@override late final Translations$accountPreferences$forcedSubtitleOptions$pt forcedSubtitleOptions = Translations$accountPreferences$forcedSubtitleOptions$pt.internal(_root);
	@override String get displayMissingEpisodes => 'Mostrar episÃ³dios ausentes';
	@override String get displayMissingEpisodesDescription => 'Listar episÃ³dios que o servidor conhece, mas para os quais nÃ£o hÃ¡ arquivo.';
	@override String get hidePlayedInLatest => 'Ocultar itens assistidos em Recentes';
	@override String get hidePlayedInLatestDescription => 'Manter fora das linhas Recentes do servidor os itens que vocÃª jÃ¡ assistiu.';
	@override String get displayCollectionsView => 'Mostrar a visualizaÃ§Ã£o de ColeÃ§Ãµes';
	@override String get displayCollectionsViewDescription => 'Oferecer a visualizaÃ§Ã£o de ColeÃ§Ãµes do servidor junto Ã s suas bibliotecas.';
	@override String get rewatchingInNextUp => 'Manter sÃ©ries reassistidas em A seguir';
	@override String get rewatchingInNextUpDescription => 'Ao terminar uma sÃ©rie, comece a assistir de novo e A seguir acompanha a reexibiÃ§Ã£o em vez de remover a sÃ©rie.';
	@override String get watchedIndicator => 'Indicadores de assistido';
	@override late final Translations$accountPreferences$watchedIndicatorOptions$pt watchedIndicatorOptions = Translations$accountPreferences$watchedIndicatorOptions$pt.internal(_root);
	@override String get mediaReviewsVisibility => 'AvaliaÃ§Ãµes e resenhas';
	@override late final Translations$accountPreferences$mediaReviewsOptions$pt mediaReviewsOptions = Translations$accountPreferences$mediaReviewsOptions$pt.internal(_root);
}

// Path: discover
class Translations$discover$pt extends Translations$discover$en {
	Translations$discover$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Descobrir';
	@override String get noContentAvailable => 'Nenhum conteÃºdo disponÃ­vel';
	@override String get addMediaToLibraries => 'Adicione mÃ­dias Ã s suas bibliotecas';
	@override String get continueWatching => 'Continuar Assistindo';
	@override String continueWatchingIn({required Object library}) => 'Continuar assistindo em ${library}';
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
	@override String get director => 'Diretor';
	@override String get directors => 'Diretores';
	@override String get movie => 'Filme';
	@override String get tvShow => 'SÃ©rie de TV';
	@override String minutesLeft({required Object minutes}) => '${minutes} min restantes';
	@override String get moreLikeThis => 'TÃ­tulos semelhantes';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} tÃ­tulo',
		other: '${n} tÃ­tulos',
	);
	@override late final Translations$discover$person$pt person = Translations$discover$person$pt.internal(_root);
}

// Path: errors
class Translations$errors$pt extends Translations$errors$en {
	Translations$errors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Falha na busca: ${error}';
	@override String get searchUnavailable => 'A busca nÃ£o conseguiu alcanÃ§ar nenhum servidor de mÃ­dia.';
	@override String connectionTimeout({required Object context}) => 'Tempo de conexÃ£o esgotado ao carregar ${context}';
	@override String get connectionFailed => 'NÃ£o foi possÃ­vel conectar ao servidor de mÃ­dia';
	@override String unableToLoad({required Object context}) => 'NÃ£o foi possÃ­vel carregar ${context}. Tente novamente.';
	@override String get noClientAvailable => 'Nenhum cliente disponÃ­vel';
	@override String get pleaseEnterToken => 'Insira um token';
	@override String get invalidToken => 'Token invÃ¡lido';
	@override String failedToVerifyToken({required Object error}) => 'Falha ao verificar token: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Falha ao trocar para ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Falha ao excluir ${displayName}';
	@override String get failedToRate => 'NÃ£o foi possÃ­vel atualizar a classificaÃ§Ã£o';
	@override String get reasonTimedOut => 'o tempo de conexÃ£o se esgotou';
	@override String get reasonUnreachable => 'nÃ£o foi possÃ­vel alcanÃ§ar o servidor';
	@override String get reasonRefused => 'o servidor recusou a solicitaÃ§Ã£o';
	@override String get reasonNotFound => 'o item nÃ£o estÃ¡ mais no servidor';
	@override String get reasonServerError => 'o servidor relatou um erro';
	@override String get reasonCancelled => 'a solicitaÃ§Ã£o foi cancelada';
	@override String get reasonUnexpected => 'ocorreu um erro inesperado';
}

// Path: libraries
class Translations$libraries$pt extends Translations$libraries$en {
	Translations$libraries$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibliotecas';
	@override String get fallbackTitle => 'Biblioteca';
	@override String get scanLibraryFiles => 'Escanear Arquivos da Biblioteca';
	@override String get scanLibrary => 'Escanear Biblioteca';
	@override String get analyze => 'Analisar';
	@override String get analyzeLibrary => 'Analisar Biblioteca';
	@override String get refreshMetadata => 'Atualizar Metadados';
	@override String get emptyTrash => 'Esvaziar Lixeira';
	@override String emptyingTrash({required Object title}) => 'Esvaziando lixeira de "${title}"...';
	@override String trashEmptied({required Object title}) => 'Lixeira esvaziada de "${title}"';
	@override String failedToEmptyTrash({required Object error}) => 'Falha ao esvaziar lixeira: ${error}';
	@override String analyzing({required Object title}) => 'Analisando "${title}"...';
	@override String analysisStarted({required Object title}) => 'AnÃ¡lise iniciada para "${title}"';
	@override String failedToAnalyze({required Object error}) => 'Falha ao analisar biblioteca: ${error}';
	@override String get noLibrariesFound => 'Nenhuma biblioteca encontrada';
	@override String get allLibrariesHidden => 'Todas as bibliotecas estÃ£o ocultas';
	@override String hiddenLibrariesCount({required Object count}) => 'Bibliotecas ocultas (${count})';
	@override String get thisLibraryIsEmpty => 'Esta biblioteca estÃ¡ vazia';
	@override String get noItemsMatchFilters => 'Nenhum item corresponde aos filtros ativos';
	@override String get resetFilters => 'Redefinir filtros';
	@override String get all => 'Todos';
	@override String get clearAll => 'Limpar tudo';
	@override String scanLibraryConfirm({required Object title}) => 'Tem certeza de que deseja escanear "${title}"?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Tem certeza de que deseja analisar "${title}"?';
	@override String refreshMetadataConfirm({required Object title}) => 'Tem certeza de que deseja atualizar os metadados de "${title}"?';
	@override String emptyTrashConfirm({required Object title}) => 'Tem certeza de que deseja esvaziar a lixeira de "${title}"?';
	@override String get manageLibraries => 'Gerenciar Bibliotecas';
	@override String get sort => 'Ordenar';
	@override String get sortBy => 'Ordenar por';
	@override String get filters => 'Filtros';
	@override String get confirmActionMessage => 'Tem certeza de que deseja realizar esta aÃ§Ã£o?';
	@override String get showLibrary => 'Mostrar biblioteca';
	@override String get hideLibrary => 'Ocultar biblioteca';
	@override String get libraryOptions => 'OpÃ§Ãµes da biblioteca';
	@override String get content => 'conteÃºdo da biblioteca';
	@override String get selectLibrary => 'Selecionar biblioteca';
	@override String filtersWithCount({required Object count}) => 'Filtros (${count})';
	@override String get noRecommendations => 'Nenhuma recomendaÃ§Ã£o disponÃ­vel';
	@override String get noCollections => 'Nenhuma coleÃ§Ã£o nesta biblioteca';
	@override String get noFoldersFound => 'Nenhuma pasta encontrada';
	@override String get folders => 'pastas';
	@override late final Translations$libraries$tabs$pt tabs = Translations$libraries$tabs$pt.internal(_root);
	@override late final Translations$libraries$groupings$pt groupings = Translations$libraries$groupings$pt.internal(_root);
	@override late final Translations$libraries$filterCategories$pt filterCategories = Translations$libraries$filterCategories$pt.internal(_root);
	@override late final Translations$libraries$sortLabels$pt sortLabels = Translations$libraries$sortLabels$pt.internal(_root);
	@override late final Translations$libraries$advancedFilters$pt advancedFilters = Translations$libraries$advancedFilters$pt.internal(_root);
}

// Path: about
class Translations$about$pt extends Translations$about$en {
	Translations$about$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sobre';
	@override String get openSourceLicenses => 'LicenÃ§as de cÃ³digo aberto';
	@override String versionLabel({required Object version}) => 'VersÃ£o ${version}';
	@override String get appDescription => 'Um belo cliente de Plex, Jellyfin e Emby feito com Flutter';
	@override String get viewLicensesDescription => 'Ver as licenÃ§as de bibliotecas de terceiros';
}

// Path: serverSelection
class Translations$serverSelection$pt extends Translations$serverSelection$en {
	Translations$serverSelection$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Nenhum servidor encontrado para ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Falha ao carregar servidores: ${error}';
	@override String get noValidServers => 'Nenhum servidor utilizÃ¡vel foi encontrado nesta conta';
}

// Path: hubDetail
class Translations$hubDetail$pt extends Translations$hubDetail$en {
	Translations$hubDetail$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ­tulo';
	@override String get releaseYear => 'Ano de LanÃ§amento';
	@override String get dateAdded => 'Data de AdiÃ§Ã£o';
	@override String get rating => 'AvaliaÃ§Ã£o';
	@override String get noItemsFound => 'Nenhum item encontrado';
}

// Path: logs
class Translations$logs$pt extends Translations$logs$en {
	Translations$logs$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Limpar Logs';
	@override String get copyLogs => 'Copiar Logs';
	@override String get uploadLogs => 'Enviar Logs';
}

// Path: startup
class Translations$startup$pt extends Translations$startup$en {
	Translations$startup$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'O Frenzy nÃ£o conseguiu iniciar';
	@override String get failedBody => 'Algo deu errado durante a inicializaÃ§Ã£o. Os detalhes abaixo identificam o que falhou.';
	@override String get failedBodyRepairable => 'O arquivo de configuraÃ§Ãµes salvo do Frenzy estÃ¡ danificado e precisa ser reconstruÃ­do antes que o Frenzy possa iniciar. Tentar novamente nÃ£o vai ajudar â€” escolha Reparar armazenamento.';
	@override String get phaseLabel => 'Etapa';
	@override String get showDetails => 'Mostrar detalhes';
	@override String get hideDetails => 'Ocultar detalhes';
	@override String get copyDetails => 'Copiar detalhes';
	@override String get detailsCopied => 'Detalhes copiados para a Ã¡rea de transferÃªncia';
	@override String get uploadDetails => 'Enviar detalhes';
	@override String get repairStorage => 'Reparar armazenamento';
	@override String get repairTitle => 'Reparar dados armazenados?';
	@override String get repairBodyCommon => 'O arquivo de configuraÃ§Ãµes do Frenzy estÃ¡ danificado e nÃ£o pode ser lido. Reparar redefine todas as configuraÃ§Ãµes para o padrÃ£o.';
	@override String get repairBodyOneCredential => 'Um login salvo estÃ¡ danificado e nÃ£o pode ser lido. Reparar remove apenas ele; suas outras configuraÃ§Ãµes permanecem intactas.';
	@override String get repairBodySignInsKept => 'Seus servidores e perfis devem permanecer conectados.';
	@override String get repairBodySignInsLost => 'A chave que protege seus logins salvos nÃ£o pode ser recuperada deste arquivo, entÃ£o vocÃª terÃ¡ que entrar novamente em todos os servidores e perfis. Nada no seu servidor de mÃ­dia Ã© afetado.';
	@override String get repairBodySessionsUncertain => 'Os rastreadores (MAL, AniList, Simkl, Trakt) e o Seerr sÃ£o armazenados separadamente e podem ou nÃ£o ser preservados. O Frenzy informarÃ¡ exatamente o que foi mantido.';
	@override String get repairConfirm => 'Reparar';
	@override String get repairSucceeded => 'Armazenamento reparado';
	@override String get repairNeedsRestart => 'Armazenamento reparado â€” reinÃ­cio necessÃ¡rio';
	@override String get restartRequiredBody => 'Seus dados foram reparados, mas o Frenzy precisa iniciar do zero antes de usÃ¡-los. Feche o Frenzy e abra-o novamente.';
	@override String get quitPlezy => 'Sair do Frenzy';
	@override String get repairFailed => 'Falha no reparo';
	@override String get repairKeptSignIns => 'Seus servidores e perfis ainda estÃ£o conectados.';
	@override String get repairLostSignIns => 'A chave que protege seus logins salvos nÃ£o pÃ´de ser recuperada. VocÃª terÃ¡ que entrar novamente em todos os servidores e perfis.';
	@override String get repairLostSessions => 'Pelo menos uma conexÃ£o de rastreador ou do Seerr foi perdida e precisa ser reconectada.';
	@override String get backupTitle => 'Uma cÃ³pia do arquivo danificado foi mantida';
	@override String get backupWarning => 'Ele contÃ©m suas credenciais de login. NÃ£o envie nem compartilhe.';
	@override String get deleteBackup => 'Excluir cÃ³pia';
	@override String get backupDeleted => 'CÃ³pia excluÃ­da.';
	@override String get previousFailureTitle => 'O Frenzy falhou ao iniciar da Ãºltima vez';
}

// Path: licenses
class Translations$licenses$pt extends Translations$licenses$en {
	Translations$licenses$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Pacotes Relacionados';
	@override String get license => 'LicenÃ§a';
	@override String licenseNumber({required Object number}) => 'LicenÃ§a ${number}';
	@override String licensesCount({required Object count}) => '${count} licenÃ§as';
}

// Path: navigation
class Translations$navigation$pt extends Translations$navigation$en {
	Translations$navigation$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Bibliotecas';
	@override String get downloads => 'Downloads';
	@override String get liveTv => 'TV ao Vivo';
	@override String get explore => 'Explorar';
}

// Path: explore
class Translations$explore$pt extends Translations$explore$en {
	Translations$explore$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Explorar';
	@override String get selectSource => 'Selecionar fonte';
	@override late final Translations$explore$rows$pt rows = Translations$explore$rows$pt.internal(_root);
	@override late final Translations$explore$status$pt status = Translations$explore$status$pt.internal(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} episÃ³dio',
		other: '${n} episÃ³dios',
	);
	@override String get cast => 'Elenco';
	@override String get characters => 'Personagens';
	@override String get addToWatchlist => 'Adicionar Ã  lista para assistir';
	@override String get removeFromWatchlist => 'Remover da lista para assistir';
	@override String get addedToWatchlist => 'Adicionado Ã  lista de interesses';
	@override String get removedFromWatchlist => 'Removido da lista de interesses';
	@override String get watchlistUpdateFailed => 'NÃ£o foi possÃ­vel atualizar a lista para assistir';
	@override String get watchlistNoMatch => 'NÃ£o foi possÃ­vel associar este item a uma lista de interesses';
	@override String get notInLibrary => 'NÃ£o estÃ¡ na sua biblioteca';
	@override String get inTheseLibraries => 'Nestas bibliotecas';
	@override String get checkingLibrary => 'Verificando sua biblioteca...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'NÃ£o foi possÃ­vel verificar ${n} servidor',
		other: 'NÃ£o foi possÃ­vel verificar ${n} servidores',
	);
	@override String get emptyTitle => 'Ainda nÃ£o hÃ¡ nada aqui';
	@override String emptyMessage({required Object source}) => 'As linhas de ${source} aparecerÃ£o aqui quando tiverem conteÃºdo.';
	@override String searchHint({required Object source}) => 'Buscar em ${source}';
	@override String searchEmpty({required Object query}) => 'Nenhum resultado para "${query}"';
	@override String searchPrompt({required Object source}) => 'Busque filmes e sÃ©ries em ${source}.';
	@override String get searchFailed => 'Falha na busca. Verifique sua conexÃ£o e tente novamente.';
	@override late final Translations$explore$badge$pt badge = Translations$explore$badge$pt.internal(_root);
	@override late final Translations$explore$stats$pt stats = Translations$explore$stats$pt.internal(_root);
	@override late final Translations$explore$season$pt season = Translations$explore$season$pt.internal(_root);
	@override late final Translations$explore$format$pt format = Translations$explore$format$pt.internal(_root);
	@override late final Translations$explore$sourceMaterial$pt sourceMaterial = Translations$explore$sourceMaterial$pt.internal(_root);
	@override late final Translations$explore$creditRole$pt creditRole = Translations$explore$creditRole$pt.internal(_root);
	@override late final Translations$explore$relation$pt relation = Translations$explore$relation$pt.internal(_root);
	@override String broadcast({required Object day, required Object time}) => 'Vai ao ar ${day} Ã s ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'Vai ao ar ${day} Ã s ${time} ${timezone}';
	@override late final Translations$explore$detail$pt detail = Translations$explore$detail$pt.internal(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} resultado',
		other: '${n} resultados',
	);
}

// Path: liveTv
class Translations$liveTv$pt extends Translations$liveTv$en {
	Translations$liveTv$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV ao Vivo';
	@override String get guide => 'Guia';
	@override String get noChannels => 'Nenhum canal disponÃ­vel';
	@override String get noDvr => 'Nenhum DVR configurado em nenhum servidor';
	@override String get serverUnavailable => 'O servidor de TV ao vivo nÃ£o estÃ¡ disponÃ­vel.';
	@override String get serverNotConnected => 'O servidor de TV ao vivo nÃ£o estÃ¡ conectado.';
	@override String get noPrograms => 'Nenhum dado de programaÃ§Ã£o disponÃ­vel';
	@override String get liveStreamFailed => 'Falha na transmissÃ£o ao vivo';
	@override String get unknownProgram => 'Programa desconhecido';
	@override String get unknownHub => 'Desconhecido';
	@override String get unknownError => 'Erro desconhecido';
	@override String channelNumber({required Object number}) => 'Canal ${number}';
	@override String get unknownChannel => 'Canal desconhecido';
	@override String get live => 'AO VIVO';
	@override String get reloadGuide => 'Recarregar Guia';
	@override String get searchGuide => 'Buscar no guia';
	@override String get searchHint => 'Buscar canais e programas';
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
	@override String get whatsOn => 'O que estÃ¡ passando';
	@override String get watchChannel => 'Assistir ao canal';
	@override String get favorites => 'Favoritos';
	@override String get reorderFavorites => 'Reordenar favoritos';
	@override String get noFavoriteChannels => 'Nenhum canal favorito';
	@override String get noFavoriteChannelsHint => 'Mostre todos os canais e mantenha um canal pressionado para adicionÃ¡-lo aos favoritos.';
	@override String get showAllChannels => 'Mostrar todos os canais';
	@override String get favoritesLoadFailed => 'NÃ£o foi possÃ­vel carregar os favoritos. Verifique sua conexÃ£o e tente novamente.';
	@override String get favoritesUpdateFailed => 'NÃ£o foi possÃ­vel atualizar os favoritos. Verifique sua conexÃ£o e tente novamente.';
	@override String get joinSession => 'Entrar na sessÃ£o em andamento';
	@override String watchFromStart({required Object minutes}) => 'Assistir do inÃ­cio (${minutes} min atrÃ¡s)';
	@override String get watchLive => 'Assistir ao vivo';
	@override String get goToLive => 'Ir para o ponto ao vivo';
	@override String get record => 'Gravar';
	@override String get recordEpisode => 'Gravar episÃ³dio';
	@override String get recordSeries => 'Gravar sÃ©rie';
	@override String get recordOptions => 'OpÃ§Ãµes de gravaÃ§Ã£o';
	@override String get saveTo => 'Salvar em';
	@override String get recordings => 'GravaÃ§Ãµes';
	@override String get scheduledRecordings => 'Agendadas';
	@override String get recordingRules => 'Regras de gravaÃ§Ã£o';
	@override String get noScheduledRecordings => 'Sem gravaÃ§Ãµes agendadas';
	@override String get manageRecording => 'Gerenciar gravaÃ§Ã£o';
	@override String get cancelRecording => 'Cancelar gravaÃ§Ã£o';
	@override String get cancelRecordingTitle => 'Cancelar esta gravaÃ§Ã£o?';
	@override String cancelRecordingMessage({required Object title}) => '${title} nÃ£o serÃ¡ mais gravado.';
	@override String get deleteRule => 'Excluir regra';
	@override String get deleteRuleTitle => 'Excluir regra de gravaÃ§Ã£o?';
	@override String deleteRuleMessage({required Object title}) => 'EpisÃ³dios futuros de ${title} nÃ£o serÃ£o gravados.';
	@override String get recordingScheduled => 'GravaÃ§Ã£o agendada';
	@override String get alreadyScheduled => 'Este programa jÃ¡ estÃ¡ agendado';
	@override String get dvrAdminRequired => 'As configuraÃ§Ãµes de DVR exigem uma conta de administrador';
	@override String get recordingFailed => 'NÃ£o foi possÃ­vel agendar a gravaÃ§Ã£o';
	@override String get recordingTargetMissing => 'NÃ£o foi possÃ­vel determinar a biblioteca de gravaÃ§Ã£o';
	@override String get recordNotAvailable => 'GravaÃ§Ã£o indisponÃ­vel para este programa';
	@override String get recordingCancelled => 'GravaÃ§Ã£o cancelada';
	@override String get recordingRuleDeleted => 'Regra de gravaÃ§Ã£o excluÃ­da';
	@override String get processRecordingRules => 'Reavaliar regras';
	@override String get recordingInProgress => 'Gravando agora';
	@override String recordingsCount({required Object count}) => '${count} agendadas';
	@override String get editRule => 'Editar regra';
	@override String get editRuleAction => 'Editar';
	@override String get recordingRuleUpdated => 'Regra de gravaÃ§Ã£o atualizada';
	@override String get guideReloadRequested => 'AtualizaÃ§Ã£o do guia solicitada';
	@override String get guideReloadFailed => 'NÃ£o foi possÃ­vel atualizar o guia';
	@override String get rulesProcessRequested => 'ReavaliaÃ§Ã£o de regras solicitada';
	@override String get rulesProcessFailed => 'NÃ£o foi possÃ­vel reavaliar as regras de gravaÃ§Ã£o';
	@override String get recordShow => 'Gravar programa';
	@override late final Translations$liveTv$recordSettings$pt recordSettings = Translations$liveTv$recordSettings$pt.internal(_root);
	@override String startingInMinutes({required Object minutes}) => 'ComeÃ§a em ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} Ã s ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} retornou dados invÃ¡lidos de reproduÃ§Ã£o de TV ao Vivo';
	@override String get failedToStartChannel => 'NÃ£o foi possÃ­vel iniciar o canal ao vivo';
	@override String get failedToBuildStreamUrl => 'NÃ£o foi possÃ­vel gerar a URL da transmissÃ£o';
	@override String playbackStartFailed({required Object reason}) => 'NÃ£o foi possÃ­vel iniciar o canal: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'NÃ£o foi possÃ­vel trocar de canal: ${reason}';
}

// Path: collections
class Translations$collections$pt extends Translations$collections$en {
	Translations$collections$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'ColeÃ§Ãµes';
	@override String get collection => 'ColeÃ§Ã£o';
	@override String get empty => 'A coleÃ§Ã£o estÃ¡ vazia';
	@override String get deleteCollection => 'Excluir ColeÃ§Ã£o';
	@override String deleteConfirm({required Object title}) => 'Excluir "${title}"? NÃ£o pode ser desfeito.';
	@override String get deleted => 'ColeÃ§Ã£o excluÃ­da';
	@override String get deleteFailed => 'Falha ao excluir coleÃ§Ã£o';
	@override String deleteFailedWithError({required Object error}) => 'Falha ao excluir coleÃ§Ã£o: ${error}';
	@override String get selectCollection => 'Selecionar ColeÃ§Ã£o';
	@override String get collectionName => 'Nome da ColeÃ§Ã£o';
	@override String get enterCollectionName => 'Insira o nome da coleÃ§Ã£o';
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
class Translations$playlists$pt extends Translations$playlists$en {
	Translations$playlists$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Playlists';
	@override String get playlist => 'Playlist';
	@override String get noPlaylists => 'Nenhuma playlist encontrada';
	@override String get create => 'Criar Playlist';
	@override String get playlistName => 'Nome da Playlist';
	@override String get enterPlaylistName => 'Insira o nome da playlist';
	@override String get delete => 'Excluir Playlist';
	@override String get removeItem => 'Remover da Playlist';
	@override String get smartPlaylist => 'Playlist Inteligente';
	@override String itemCount({required Object count}) => '${count} itens';
	@override String get oneItem => '1 item';
	@override String get emptyPlaylist => 'Esta playlist estÃ¡ vazia';
	@override String get deleteConfirm => 'Excluir Playlist?';
	@override String deleteMessage({required Object name}) => 'Tem certeza de que deseja excluir "${name}"?';
	@override String get created => 'Playlist criada';
	@override String get deleted => 'Playlist excluÃ­da';
	@override String get itemAdded => 'Adicionado Ã  playlist';
	@override String get itemRemoved => 'Removido da playlist';
	@override String get selectPlaylist => 'Selecionar Playlist';
	@override String get searchPlaylists => 'Pesquisar playlists...';
	@override String get errorCreating => 'Falha ao criar playlist';
	@override String get errorDeleting => 'Falha ao excluir playlist';
	@override String get errorLoading => 'Falha ao carregar playlists';
	@override String get errorAdding => 'Falha ao adicionar Ã  playlist';
	@override String get errorReordering => 'Falha ao reordenar item da playlist';
	@override String get errorRemoving => 'Falha ao remover da playlist';
}

// Path: music
class Translations$music$pt extends Translations$music$en {
	Translations$music$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
	@override String get nowPlaying => 'Reproduzindo agora';
	@override String playingFrom({required Object title}) => 'Reproduzindo de ${title}';
	@override String get queue => 'Fila';
	@override String get clearQueue => 'Limpar fila';
	@override String get lyrics => 'Letra';
	@override String get noLyrics => 'Nenhuma letra disponÃ­vel';
	@override String get sleepTimer => 'Temporizador de suspensÃ£o';
	@override String get sleepTimerEndOfTrack => 'Fim da faixa';
	@override String sleepTimerMinutes({required Object n}) => '${n} minutos';
	@override String get stopPlayback => 'Parar reproduÃ§Ã£o';
	@override String get previousTrack => 'Faixa anterior';
	@override String get nextTrack => 'PrÃ³xima faixa';
	@override String get repeat => 'Repetir';
	@override String get repeatAll => 'Repetir tudo';
	@override String get repeatOne => 'Repetir uma faixa';
	@override String get instantMixNoServer => 'Nenhum servidor estÃ¡ disponÃ­vel para uma mistura instantÃ¢nea';
	@override String get instantMixFailed => 'Falha ao carregar o mix instantÃ¢neo';
	@override String get instantMixEmpty => 'O mix instantÃ¢neo nÃ£o retornou nenhuma faixa';
	@override String noAudioUrl({required Object track}) => 'Nenhuma URL de Ã¡udio estÃ¡ disponÃ­vel para ${track}';
	@override late final Translations$music$discography$pt discography = Translations$music$discography$pt.internal(_root);
}

// Path: watchTogether
class Translations$watchTogether$pt extends Translations$watchTogether$en {
	Translations$watchTogether$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Assistir Juntos';
	@override String get description => 'Assista a conteÃºdos sincronizados com amigos e familiares';
	@override String get createRoom => 'Criar sala';
	@override String get creatingRoom => 'Criando sala...';
	@override String get joinRoom => 'Entrar na sala';
	@override String get joiningRoom => 'Entrando na sala...';
	@override String get connecting => 'Conectando...';
	@override String get relayPublic => 'As salas usam os servidores de retransmissÃ£o pÃºblicos do Open Watch Party.';
	@override String relayCustom({required Object url}) => 'As salas usam seu servidor de retransmissÃ£o em ${url}.';
	@override String get recentRooms => 'Salas recentes';
	@override String get roomActions => 'AÃ§Ãµes da sala';
	@override String get renameRoom => 'Renomear sala';
	@override String get removeRoom => 'Remover';
	@override String get enterRoomCode => 'Insira o cÃ³digo de 6 caracteres do anfitriÃ£o.';
	@override String get roomCode => 'CÃ³digo da sala';
	@override String get paste => 'Colar';
	@override String get noCodeInClipboard => 'A Ã¡rea de transferÃªncia nÃ£o contÃ©m um cÃ³digo de sala';
	@override String get copyCode => 'Copiar cÃ³digo';
	@override String get codeCopied => 'CÃ³digo da sala copiado';
	@override String get shareInvite => 'Compartilhar convite';
	@override String get inviteCopied => 'Convite copiado. Cole-o em uma mensagem.';
	@override String inviteMessage({required Object code}) => 'Entre na minha sala do Assistir Juntos no Frenzy: abra "Assistir Juntos", escolha "Entrar na sala" e insira ${code}.';
	@override String get openSessionControls => 'Abrir os controles da sessÃ£o Assistir Juntos';
	@override String get reconnecting => 'Reconectando...';
	@override String get reconnectingDescription => 'A conexÃ£o caiu. VocÃª voltarÃ¡ Ã  sala automaticamente.';
	@override String get connected => 'Conectado';
	@override String get disconnected => 'Desconectado';
	@override String get youAreHost => 'VocÃª Ã© o anfitriÃ£o';
	@override String hostedBy({required Object name}) => 'AnfitriÃ£o: ${name}';
	@override String get hostControlsPlayback => 'O anfitriÃ£o controla a reproduÃ§Ã£o';
	@override String get anyoneCanControl => 'Qualquer pessoa pode controlar a reproduÃ§Ã£o';
	@override String get roomLocked => 'Sala bloqueada';
	@override String get nowPlaying => 'Reproduzindo agora';
	@override String get nothingPlaying => 'Nada em reproduÃ§Ã£o';
	@override String get nothingPlayingHost => 'Reproduza algo de qualquer biblioteca para compartilhar com a sala.';
	@override String get nothingPlayingGuest => 'Quando o anfitriÃ£o reproduzir algo, o conteÃºdo serÃ¡ aberto aqui.';
	@override String get notShareable => 'Este vÃ­deo nÃ£o corresponde a nenhum item do catÃ¡logo, entÃ£o apenas pessoas com acesso ao mesmo servidor podem reproduzi-lo.';
	@override String get searching => 'Procurando este vÃ­deo nas suas bibliotecas...';
	@override String get yourCopy => 'Sua cÃ³pia';
	@override String get sharingYourCopy => 'VocÃª estÃ¡ compartilhando sua cÃ³pia';
	@override String playingOtherLength({required Object difference}) => 'Reproduzindo sua cÃ³pia, ${difference}';
	@override String get mismatchTitle => 'Sua cÃ³pia tem outra duraÃ§Ã£o';
	@override String mismatchDescription({required Object difference}) => 'Sua cÃ³pia mais prÃ³xima Ã© ${difference} que o vÃ­deo da sala. Pode ser outro corte ou outra versÃ£o.';
	@override String get playAnyway => 'Reproduzir mesmo assim';
	@override String get chooseAnotherCopy => 'Escolher outra cÃ³pia';
	@override String get dontPlay => 'NÃ£o reproduzir';
	@override String get unavailableTitle => 'VocÃª nÃ£o tem este vÃ­deo';
	@override String get unavailableDescription => 'O Frenzy nÃ£o o encontrou nas suas bibliotecas. Escolha uma cÃ³pia manualmente ou busque novamente.';
	@override String get chooseCopy => 'Escolher uma cÃ³pia';
	@override String get searchAgain => 'Buscar novamente';
	@override String get noCandidates => 'Nenhuma cÃ³pia encontrada nas suas bibliotecas.';
	@override String get choiceFailed => 'NÃ£o foi possÃ­vel reproduzir esta cÃ³pia para a sala';
	@override String lengthLonger({required Object duration}) => '${duration} mais longa';
	@override String lengthShorter({required Object duration}) => '${duration} mais curta';
	@override String get lengthSame => 'Mesma duraÃ§Ã£o';
	@override String get lengthUnknown => 'DuraÃ§Ã£o desconhecida';
	@override String get joinCurrentPlayback => 'Entrar na reproduÃ§Ã£o atual';
	@override String get joinCurrentPlaybackDescription => 'Voltar ao conteÃºdo que o anfitriÃ£o estÃ¡ assistindo agora';
	@override String get stopMedia => 'Parar o vÃ­deo para todos';
	@override String get syncOffset => 'Ajuste de sincronia';
	@override String get syncOffsetDescription => 'Ajuste seu vÃ­deo se ele estiver adiantado ou atrasado em relaÃ§Ã£o Ã  sala.';
	@override String offsetHint({required Object difference}) => 'Sua cÃ³pia Ã© ${difference} que o vÃ­deo da sala.';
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
	@override String get playerIdle => 'Ocioso';
	@override String get playerLoading => 'Carregando';
	@override String get playerReady => 'Pronto';
	@override String get playerBuffering => 'Em buffer';
	@override String get matchSearching => 'Procurando';
	@override String get matchMatched => 'Tem o vÃ­deo';
	@override String get matchMismatched => 'DuraÃ§Ã£o diferente';
	@override String get matchUnavailable => 'NÃ£o tem o vÃ­deo';
	@override String participantOffset({required Object offset}) => 'Ajuste ${offset}';
	@override String get makeHost => 'Tornar anfitriÃ£o';
	@override String get makeHostQuestion => 'Transferir anfitriÃ£o?';
	@override String makeHostConfirm({required Object name}) => '${name} controlarÃ¡ a reproduÃ§Ã£o e conduzirÃ¡ a sessÃ£o para todos.';
	@override String get transfer => 'Transferir';
	@override String get removeParticipant => 'Remover da sala';
	@override String removeParticipantQuestion({required Object name}) => 'Remover ${name}?';
	@override String removeParticipantConfirm({required Object name}) => '${name} sairÃ¡ da sala. A pessoa poderÃ¡ entrar novamente com o cÃ³digo, a menos que vocÃª bloqueie a sala.';
	@override String get remove => 'Remover';
	@override String get roomSettings => 'ConfiguraÃ§Ãµes da sala';
	@override String get letEveryoneControl => 'Permitir que todos controlem a reproduÃ§Ã£o';
	@override String get lockRoom => 'Bloquear sala';
	@override String get lockRoomDescription => 'NinguÃ©m novo pode entrar';
	@override String get leaveRoom => 'Sair da sala';
	@override String get leaveRoomQuestion => 'Sair da sala?';
	@override String get leaveRoomConfirm => 'VocÃª pode entrar novamente com o cÃ³digo da sala.';
	@override String get leave => 'Sair';
	@override String get endRoom => 'Encerrar sala';
	@override String get endRoomQuestion => 'Encerrar sala?';
	@override String get endRoomConfirm => 'Isso encerra a sala para todos.';
	@override String get end => 'Encerrar';
	@override String get playBlockedTitle => 'A reproduÃ§Ã£o nÃ£o comeÃ§ou';
	@override String get playBlockedDescription => 'Pressione reproduzir para comeÃ§ar a assistir com a sala.';
	@override late final Translations$watchTogether$notices$pt notices = Translations$watchTogether$notices$pt.internal(_root);
	@override late final Translations$watchTogether$ended$pt ended = Translations$watchTogether$ended$pt.internal(_root);
	@override late final Translations$watchTogether$errors$pt errors = Translations$watchTogether$errors$pt.internal(_root);
	@override String untitledEpisode({required Object number}) => 'EpisÃ³dio ${number}';
}

// Path: downloads
class Translations$downloads$pt extends Translations$downloads$en {
	Translations$downloads$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Downloads';
	@override String get manage => 'Gerenciar';
	@override String get tvShows => 'SÃ©ries de TV';
	@override String get movies => 'Filmes';
	@override String get music => 'MÃºsica';
	@override String tracksQueued({required Object count}) => '${count} faixas na fila para download';
	@override String get noDownloads => 'Nenhum download ainda';
	@override String get noDownloadsDescription => 'O conteÃºdo baixado aparecerÃ¡ aqui para assistir offline';
	@override String get downloadNow => 'Baixar';
	@override String get deleteDownload => 'Excluir download';
	@override String get retryDownload => 'Tentar download novamente';
	@override String get downloadQueued => 'Download na fila';
	@override String get downloadResumed => 'Download retomado';
	@override String get serverErrorBitrate => 'Erro do servidor: o arquivo pode exceder o limite remoto de taxa de bits';
	@override String get storageFull => 'Os downloads foram interrompidos para proteger o espaÃ§o disponÃ­vel. Libere espaÃ§o ou escolha outro local de download e tente novamente.';
	@override String get storageUnavailable => 'Os downloads foram interrompidos porque nÃ£o foi possÃ­vel verificar o armazenamento disponÃ­vel. Verifique o local de download e tente novamente.';
	@override String episodesQueued({required Object count}) => '${count} episÃ³dios na fila de download';
	@override String get downloadDeleted => 'Download excluÃ­do';
	@override String deleteConfirm({required Object title}) => 'Excluir "${title}" deste dispositivo?';
	@override String get deleteCollectionDownloads => 'Excluir downloads';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Excluir todos os downloads de "${title}" deste dispositivo?';
	@override String get collectionDownloadsDeleted => 'Downloads excluÃ­dos';
	@override String get cancelledDownloadTitle => 'Download cancelado';
	@override String get cancelledDownloadMessage => 'Este download foi cancelado. O que vocÃª deseja fazer?';
	@override String get allEpisodesAlreadyDownloaded => 'Todos os episÃ³dios jÃ¡ foram baixados';
	@override String get resumeDownload => 'Retomar download';
	@override String get cancelledDownload => 'Download cancelado';
	@override String syncingFile({required Object file, required Object status}) => '${file} (sincronizando ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} baixado â€” clique para concluir';
	@override String get partialDownloadClickToComplete => 'Parcialmente baixado â€” clique para concluir';
	@override String get deleting => 'Excluindo...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Excluindo ${title}... (${current} de ${total})';
	@override String get queuedTooltip => 'Na fila';
	@override String queuedFilesTooltip({required Object files}) => 'Na fila: ${files}';
	@override String get downloadingTooltip => 'Baixando...';
	@override String downloadingFilesTooltip({required Object files}) => 'Baixando ${files}';
	@override String get noDownloadsTree => 'Nenhum download';
	@override String get pauseAll => 'Pausar todos';
	@override String get resumeAll => 'Retomar todos';
	@override String get retryAll => 'Tentar todos novamente';
	@override String get retryFailed => 'Tentar novamente os downloads com falha';
	@override String get deleteAll => 'Excluir todos';
	@override String get selectVersion => 'Selecionar versÃ£o';
	@override String get allEpisodes => 'Todos os episÃ³dios';
	@override String get unwatchedOnly => 'Apenas nÃ£o assistidos';
	@override String nextNUnwatched({required Object count}) => 'PrÃ³ximos ${count} episÃ³dios nÃ£o assistidos';
	@override String get customAmount => 'Quantidade personalizada...';
	@override String get includeSpecials => 'Incluir especiais';
	@override String get howManyEpisodes => 'Quantos episÃ³dios?';
	@override String get invalidEpisodeCount => 'Insira uma quantidade vÃ¡lida de episÃ³dios.';
	@override String get keepSynced => 'Manter sincronizado';
	@override String get downloadOnce => 'Baixar uma vez';
	@override String keepNUnwatched({required Object count}) => 'Manter ${count} episÃ³dios nÃ£o assistidos';
	@override String get editSyncRule => 'Editar regra de sincronizaÃ§Ã£o';
	@override String get removeSyncRule => 'Remover regra de sincronizaÃ§Ã£o';
	@override String removeSyncRuleConfirm({required Object title}) => 'Parar de sincronizar "${title}"? Os episÃ³dios baixados serÃ£o mantidos.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'Parar a sincronizaÃ§Ã£o de "${title}"?';
	@override String get deleteSyncRuleDownloads => 'TambÃ©m excluir downloads associados';
	@override String get deleteSyncRuleDownloadsDescription => 'Downloads usados por outra regra de sincronizaÃ§Ã£o ou perfil serÃ£o mantidos.';
	@override String syncRuleCreated({required Object count}) => 'Regra de sincronizaÃ§Ã£o criada â€” mantendo ${count} episÃ³dios nÃ£o assistidos';
	@override String get syncRuleUpdated => 'Regra de sincronizaÃ§Ã£o atualizada';
	@override String get syncRuleRemoved => 'Regra de sincronizaÃ§Ã£o removida';
	@override String get syncRuleAndDownloadsRemoved => 'Regra de sincronizaÃ§Ã£o e downloads associados removidos';
	@override String get syncRuleCleanupBusy => 'As regras de sincronizaÃ§Ã£o estÃ£o sendo atualizadas. Tente novamente em instantes.';
	@override String get syncRuleCleanupUnavailable => 'Os downloads associados nÃ£o puderam ser identificados com seguranÃ§a. Reconecte o servidor e tente novamente, ou remova a regra sem excluir os downloads.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => '${count} novos episÃ³dios sincronizados para ${title}';
	@override String get activeSyncRules => 'Regras de sincronizaÃ§Ã£o';
	@override String get noSyncRules => 'Nenhuma regra de sincronizaÃ§Ã£o';
	@override String get manageSyncRule => 'Gerenciar sincronizaÃ§Ã£o';
	@override String get editEpisodeCount => 'NÃºmero de episÃ³dios';
	@override String get editSyncFilter => 'Filtro de sincronizaÃ§Ã£o';
	@override String get syncAllItems => 'Sincronizando todos os itens';
	@override String get syncUnwatchedItems => 'Sincronizando itens nÃ£o assistidos';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Servidor: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'DisponÃ­vel';
	@override String get syncRuleOffline => 'Offline';
	@override String get syncRuleSignInRequired => 'Ã‰ necessÃ¡rio entrar';
	@override String get syncRuleAccessDenied => 'Acesso negado';
	@override String get syncRuleNotAvailableForProfile => 'IndisponÃ­vel para o perfil atual';
	@override String get syncRuleUnknownServer => 'Servidor desconhecido';
	@override String get syncRuleListCreated => 'Regra de sincronizaÃ§Ã£o criada';
	@override late final Translations$downloads$backgroundWarning$pt backgroundWarning = Translations$downloads$backgroundWarning$pt.internal(_root);
	@override String get options => 'OpÃ§Ãµes de downloads';
	@override late final Translations$downloads$groupings$pt groupings = Translations$downloads$groupings$pt.internal(_root);
	@override String get unknownLibrary => 'Biblioteca desconhecida';
	@override String get unknownShow => 'SÃ©rie desconhecida';
	@override String get unknownSeason => 'Temporada desconhecida';
	@override String get unknownAlbum => 'Ãlbum desconhecido';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} concluÃ­dos';
	@override String get errorFileNotFound => 'Arquivo nÃ£o encontrado (404)';
	@override String get errorDownloadNotAllowed => 'Download nÃ£o permitido pelo servidor (403)';
	@override String get errorDownloadFailed => 'Falha no download';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Falha no download: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Falha no download (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Falha no pÃ³s-processamento: ${reason}';
	@override String get reasonFileNotSaved => 'nÃ£o foi possÃ­vel salvar o arquivo neste dispositivo';
	@override String get reasonCannotResume => 'nÃ£o foi possÃ­vel retomar o download parcial';
	@override String get reasonDeviceStorageFull => 'este dispositivo estÃ¡ sem espaÃ§o de armazenamento';
	@override String get notificationDownloading => 'Baixando...';
	@override String get notificationComplete => 'Download concluÃ­do';
	@override String get notificationPaused => 'Download pausado';
}

// Path: shaders
class Translations$shaders$pt extends Translations$shaders$en {
	Translations$shaders$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Sem aprimoramento de vÃ­deo';
	@override String get nvscalerDescription => 'Dimensionamento de imagem da NVIDIA para vÃ­deos mais nÃ­tidos';
	@override String get artcnnVariantNeutral => 'Neutro';
	@override String get artcnnVariantDenoise => 'ReduÃ§Ã£o de ruÃ­do';
	@override String get artcnnVariantDenoiseSharpen => 'ReduÃ§Ã£o de ruÃ­do + nitidez';
	@override String get qualityFast => 'RÃ¡pido';
	@override String get qualityHQ => 'Alta Qualidade';
	@override String get mode => 'Modo';
	@override String get importShader => 'Importar Shader';
	@override String get customShaderDescription => 'Shader GLSL personalizado';
	@override String get shaderImported => 'Shader importado';
	@override String get shaderImportFailed => 'Falha ao importar shader';
	@override String get deleteShader => 'Excluir Shader';
	@override String deleteShaderConfirm({required Object name}) => 'Excluir "${name}"?';
}

// Path: companionRemote
class Translations$companionRemote$pt extends Translations$companionRemote$en {
	Translations$companionRemote$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controle remoto';
	@override String connectedTo({required Object name}) => 'Conectado a ${name}';
	@override String get unknownDevice => 'Dispositivo desconhecido';
	@override late final Translations$companionRemote$session$pt session = Translations$companionRemote$session$pt.internal(_root);
	@override late final Translations$companionRemote$pairing$pt pairing = Translations$companionRemote$pairing$pt.internal(_root);
	@override late final Translations$companionRemote$remote$pt remote = Translations$companionRemote$remote$pt.internal(_root);
	@override late final Translations$companionRemote$errors$pt errors = Translations$companionRemote$errors$pt.internal(_root);
	@override String get closedBeforeAuth => 'A conexÃ£o foi encerrada antes da autenticaÃ§Ã£o';
}

// Path: videoSettings
class Translations$videoSettings$pt extends Translations$videoSettings$en {
	Translations$videoSettings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Velocidade de ReproduÃ§Ã£o';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Ativo (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Temporizador de suspensÃ£o';
	@override String get audioSync => 'Sincronia de Ã¡udio';
	@override String get subtitleSync => 'Sincronia de legendas';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'O HDR nÃ£o estÃ¡ disponÃ­vel aqui â€” este compositor da Ã¡rea de trabalho ou esta saÃ­da de vÃ­deo nÃ£o Ã© compatÃ­vel com ele.';
	@override String get hdrToneMapping => 'Mapeamento de tons HDR';
	@override String get hdrToneMappingCompositor => 'Compositor';
	@override String get hdrToneMappingCompositorDescription => 'Repassar os metadados HDR da fonte e deixar que o compositor da Ã¡rea de trabalho faÃ§a o mapeamento.';
	@override String get hdrToneMappingPlayer => 'Reprodutor';
	@override String get hdrToneMappingPlayerDescription => 'Mapear para o brilho mÃ¡ximo da tela no reprodutor e informar o resultado ao compositor.';
	@override String get hdrToneMappingFailed => 'NÃ£o foi possÃ­vel alterar o mapeamento de tons HDR â€” o modo anterior continua ativo.';
	@override String get audioOutput => 'SaÃ­da de Ã¡udio';
	@override String get performanceOverlay => 'Painel de desempenho';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Surround';
	@override String get audioOutputSpatial => 'Ãudio espacial';
	@override String get audioOutputStereo => 'EstÃ©reo';
	@override String get audioNormalization => 'Normalizar intensidade sonora';
	@override String get audioNormalizationDisablesPassthrough => 'Decodifica o Ã¡udio para PCM; a passagem direta fica desativada enquanto esta opÃ§Ã£o estiver ativa';
}

// Path: performanceOverlay
class Translations$performanceOverlay$pt extends Translations$performanceOverlay$en {
	Translations$performanceOverlay$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get color => 'Cor';
	@override String get performance => 'Desempenho';
	@override String get buffer => 'Buffer';
	@override String get app => 'App';
	@override String get decoder => 'Decodificador';
	@override String get rawDecoder => 'Decodificador bruto';
	@override String get tunneling => 'TÃºnel';
	@override String get passthrough => 'Passagem direta';
	@override String get aspect => 'Aspecto';
	@override String get rotation => 'RotaÃ§Ã£o';
	@override String get dvSource => 'Fonte DV';
	@override String get dvPath => 'Caminho DV';
	@override String get dvRouteDecoder => 'Decodificador Dolby Vision';
	@override String get dvRouteDecoderP81 => 'Decodificador Dolby Vision (P7â†’8.1)';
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
	@override String get displayFps => 'FPS da tela';
	@override String get avSync => 'Sincronia A/V';
	@override String get dropped => 'Descartados';
	@override String get dvRpus => 'DV RPUs';
	@override String get dvRpuAverage => 'MÃ©dia DV RPU';
	@override String get dvSampleAverage => 'MÃ©dia amostra DV';
	@override String get maxLuma => 'Luma mÃ¡x.';
	@override String get minLuma => 'Luma mÃ­n.';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Cache usado';
	@override String get cacheLimit => 'Limite do cache';
	@override String get speed => 'Velocidade';
	@override String get player => 'Reprodutor';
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
class Translations$externalPlayer$pt extends Translations$externalPlayer$en {
	Translations$externalPlayer$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reprodutor externo';
	@override String get useExternalPlayer => 'Usar reprodutor externo';
	@override String get useExternalPlayerDescription => 'Abrir vÃ­deos em outro app';
	@override String get selectPlayer => 'Selecionar reprodutor';
	@override String get customPlayers => 'Reprodutores personalizados';
	@override String get systemDefault => 'PadrÃ£o do sistema';
	@override String get addCustomPlayer => 'Adicionar reprodutor personalizado';
	@override String get playerName => 'Nome do reprodutor';
	@override String get playerNameHint => 'Meu reprodutor';
	@override String get playerCommand => 'Comando';
	@override String get playerPackage => 'Nome do pacote';
	@override String get playerUrlScheme => 'Esquema de URL';
	@override String get off => 'Desativado';
	@override String get launchFailed => 'Falha ao abrir o reprodutor externo';
	@override String appNotInstalled({required Object name}) => '${name} nÃ£o estÃ¡ instalado';
	@override String get playInExternalPlayer => 'Reproduzir no reprodutor externo';
}

// Path: metadataEdit
class Translations$metadataEdit$pt extends Translations$metadataEdit$en {
	Translations$metadataEdit$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Editar...';
	@override String get screenTitle => 'Editar Metadados';
	@override String get basicInfo => 'InformaÃ§Ãµes BÃ¡sicas';
	@override String get artwork => 'Arte';
	@override String get advancedSettings => 'ConfiguraÃ§Ãµes AvanÃ§adas';
	@override String get title => 'TÃ­tulo';
	@override String get sortTitle => 'TÃ­tulo para OrdenaÃ§Ã£o';
	@override String get originalTitle => 'TÃ­tulo Original';
	@override String get releaseDate => 'Data de LanÃ§amento';
	@override String get contentRating => 'ClassificaÃ§Ã£o Indicativa';
	@override String get studio => 'EstÃºdio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Sinopse';
	@override String get poster => 'PÃ´ster';
	@override String get background => 'Plano de Fundo';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Imagem Quadrada';
	@override String get selectPoster => 'Selecionar pÃ´ster';
	@override String get selectBackground => 'Selecionar Plano de Fundo';
	@override String get selectLogo => 'Selecionar Logo';
	@override String get selectSquareArt => 'Selecionar Imagem Quadrada';
	@override String get fromUrl => 'Da URL';
	@override String get uploadFile => 'Enviar Arquivo';
	@override String get enterImageUrl => 'Insira a URL da imagem';
	@override String get imageUrl => 'URL da Imagem';
	@override String get metadataUpdated => 'Metadados atualizados';
	@override String get metadataUpdateFailed => 'Falha ao atualizar metadados';
	@override String get artworkUpdated => 'Arte atualizada';
	@override String get artworkUpdateFailed => 'Falha ao atualizar arte';
	@override String get noArtworkAvailable => 'Nenhuma arte disponÃ­vel';
	@override String artworkOption({required Object index}) => 'OpÃ§Ã£o de arte ${index}';
	@override String selectedArtworkOption({required Object index}) => 'OpÃ§Ã£o de arte ${index}, selecionada';
	@override String get notSet => 'NÃ£o definido';
	@override String get libraryDefault => 'PadrÃ£o da biblioteca';
	@override String get accountDefault => 'PadrÃ£o da conta';
	@override String get seriesDefault => 'PadrÃ£o da sÃ©rie';
	@override String get episodeSorting => 'OrdenaÃ§Ã£o de EpisÃ³dios';
	@override String get oldestFirst => 'Mais antigos primeiro';
	@override String get newestFirst => 'Mais recentes primeiro';
	@override String get keep => 'Manter';
	@override String get allEpisodes => 'Todos os episÃ³dios';
	@override String latestEpisodes({required Object count}) => '${count} episÃ³dios mais recentes';
	@override String get latestEpisode => 'EpisÃ³dio mais recente';
	@override String episodesAddedPastDays({required Object count}) => 'EpisÃ³dios adicionados nos Ãºltimos ${count} dias';
	@override String get deleteAfterPlaying => 'Excluir EpisÃ³dios ApÃ³s Reproduzir';
	@override String get never => 'Nunca';
	@override String get afterADay => 'ApÃ³s um dia';
	@override String get afterAWeek => 'ApÃ³s uma semana';
	@override String get afterAMonth => 'ApÃ³s um mÃªs';
	@override String get onNextRefresh => 'Na prÃ³xima atualizaÃ§Ã£o';
	@override String get seasons => 'Temporadas';
	@override String get show => 'Mostrar';
	@override String get hide => 'Ocultar';
	@override String get episodeOrdering => 'OrdenaÃ§Ã£o de EpisÃ³dios';
	@override String get tmdbAiring => 'The Movie Database (ExibiÃ§Ã£o)';
	@override String get tvdbAiring => 'TheTVDB (ExibiÃ§Ã£o)';
	@override String get tvdbAbsolute => 'TheTVDB (Absoluto)';
	@override String get metadataLanguage => 'Idioma dos Metadados';
	@override String get useOriginalTitle => 'Usar TÃ­tulo Original';
	@override String get preferredAudioLanguage => 'Idioma de Ãudio Preferido';
	@override String get preferredSubtitleLanguage => 'Idioma de Legenda Preferido';
	@override String get subtitleMode => 'Modo de SeleÃ§Ã£o AutomÃ¡tica de Legendas';
	@override String get manuallySelected => 'SeleÃ§Ã£o manual';
	@override String get shownWithForeignAudio => 'Exibir com Ã¡udio estrangeiro';
	@override String get alwaysEnabled => 'Sempre ativado';
	@override String get tags => 'Tags';
	@override String get addTag => 'Adicionar tag';
	@override String get genre => 'GÃªnero';
	@override String get director => 'Diretor';
	@override String get writer => 'Roteirista';
	@override String get producer => 'Produtor';
	@override String get country => 'PaÃ­s';
	@override String get collection => 'ColeÃ§Ã£o';
	@override String get label => 'RÃ³tulo';
	@override String get quickTag => 'Tag rÃ¡pida...';
}

// Path: matchScreen
class Translations$matchScreen$pt extends Translations$matchScreen$en {
	Translations$matchScreen$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get match => 'Associar...';
	@override String get fixMatch => 'Corrigir correspondÃªncia...';
	@override String get unmatch => 'Desassociar';
	@override String get unmatchConfirm => 'Limpar esta correspondÃªncia? Plex tratarÃ¡ como sem correspondÃªncia atÃ© refazer.';
	@override String get unmatchSuccess => 'Item desassociado';
	@override String get unmatchFailed => 'Falha ao desassociar item';
	@override String get matchApplied => 'CorrespondÃªncia aplicada';
	@override String get matchFailed => 'Falha ao aplicar correspondÃªncia';
	@override String get titleHint => 'TÃ­tulo';
	@override String get yearHint => 'Ano';
	@override String get search => 'Pesquisar';
	@override String get noMatchesFound => 'Nenhuma correspondÃªncia encontrada';
}

// Path: serverTasks
class Translations$serverTasks$pt extends Translations$serverTasks$en {
	Translations$serverTasks$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarefas do servidor';
	@override String get failedToLoad => 'Falha ao carregar tarefas';
	@override String get noTasks => 'Nenhuma tarefa em execuÃ§Ã£o';
}

// Path: trakt
class Translations$trakt$pt extends Translations$trakt$en {
	Translations$trakt$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Conectado';
	@override String connectedAs({required Object username}) => 'Conectado como @${username}';
	@override String get disconnectConfirm => 'Desconectar a conta do Trakt?';
	@override String get disconnectConfirmBody => 'O Frenzy deixarÃ¡ de enviar eventos ao Trakt. VocÃª pode reconectar quando quiser.';
	@override String get scrobble => 'Scrobbling em tempo real';
	@override String get scrobbleDescription => 'Envia eventos de reproduÃ§Ã£o, pausa e parada ao Trakt durante a exibiÃ§Ã£o.';
	@override String get watchedSync => 'Sincronizar status de assistido';
	@override String get watchedSyncDescription => 'Ao marcar itens como assistidos no Frenzy, eles tambÃ©m serÃ£o marcados no Trakt.';
}

// Path: seerr
class Translations$seerr$pt extends Translations$seerr$en {
	Translations$seerr$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Conectar ao Seerr';
	@override String get serverUrl => 'URL do servidor';
	@override String get serverUrlHelper => 'O endereÃ§o da sua instÃ¢ncia do Seerr';
	@override String get checkServer => 'Continuar';
	@override String get signInWithJellyfin => 'Entrar com Jellyfin';
	@override String get signInWithEmby => 'Entrar com Emby';
	@override String get signInWithLocal => 'Usar uma conta local';
	@override String get email => 'E-mail';
	@override String get noSignInMethods => 'Esta instÃ¢ncia do Seerr nÃ£o oferece nenhum mÃ©todo de acesso compatÃ­vel com o Frenzy.';
	@override String get instance => 'InstÃ¢ncia';
	@override String get disconnectConfirm => 'Desconectar Seerr?';
	@override String get disconnectConfirmBody => 'O Frenzy esquecerÃ¡ esta instÃ¢ncia do Seerr. Reconecte quando quiser.';
	@override String get request => 'Solicitar';
	@override String get request4k => 'Solicitar em 4K';
	@override String get seasons => 'Temporadas';
	@override String get allSeasons => 'Todas as temporadas';
	@override String get advancedOptions => 'AvanÃ§ado';
	@override String get destinationServer => 'Servidor de destino';
	@override String get qualityProfile => 'Perfil de qualidade';
	@override String get rootFolder => 'Pasta raiz';
	@override String get languageProfile => 'Perfil de idioma';
	@override String get tags => 'Etiquetas';
	@override String get noTags => 'Sem etiquetas';
	@override String defaultOption({required Object name}) => '${name} (padrÃ£o)';
	@override String get animeNote => 'Esta sÃ©rie Ã© um anime.';
	@override String get requestSubmitted => 'SolicitaÃ§Ã£o enviada';
	@override String requestFailed({required Object error}) => 'Falha na solicitaÃ§Ã£o: ${error}';
	@override String get requestsLoadFailed => 'NÃ£o foi possÃ­vel carregar as opÃ§Ãµes de solicitaÃ§Ã£o';
	@override String get nothingToRequest => 'Tudo jÃ¡ estÃ¡ disponÃ­vel ou solicitado.';
	@override String get statusAvailable => 'DisponÃ­vel';
	@override String get statusPartiallyAvailable => 'Parcialmente disponÃ­vel';
	@override String get statusRequested => 'Solicitado';
	@override String get statusProcessing => 'Processando';
	@override String get statusBlocklisted => 'Na lista de bloqueio';
	@override String couldNotReach({required Object url, required Object error}) => 'NÃ£o foi possÃ­vel acessar ${url}: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Nenhuma instÃ¢ncia do Seerr em ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'Um proxy reverso com autenticaÃ§Ã£o (SSO ou autenticaÃ§Ã£o HTTP) respondeu no lugar do Seerr. O Frenzy nÃ£o consegue entrar atravÃ©s dele: permita que o caminho /api/v1 do Seerr ignore o proxy para este aplicativo, ou use um endereÃ§o que alcance o Seerr diretamente.';
	@override String get invalidUrl => 'Insira um endereÃ§o de servidor como https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Esta instÃ¢ncia do Seerr nÃ£o oferece suporte a Quick Connect. Ela precisa do Seerr 3.4 ou mais recente.';
	@override String get notInitialized => 'Esta instÃ¢ncia do Seerr nÃ£o concluiu a configuraÃ§Ã£o inicial';
	@override String get noPlexTokenForReauth => 'Nenhum token do Plex estÃ¡ disponÃ­vel para entrar novamente';
	@override String get noStoredCredentials => 'Nenhuma credencial armazenada estÃ¡ disponÃ­vel para entrar novamente';
	@override String get signInRejected => 'A entrada foi rejeitada';
	@override String get noSessionCookie => 'O Seerr nÃ£o forneceu um cookie de sessÃ£o';
	@override String get freshCookieRejected => 'O Seerr rejeitou o novo cookie de sessÃ£o';
	@override String get noUserInformation => 'O Seerr nÃ£o retornou informaÃ§Ãµes do usuÃ¡rio';
	@override String get sessionRejectedAfterReauth => 'A sessÃ£o foi rejeitada apÃ³s entrar novamente';
	@override String get permissionDenied => 'O Seerr negou esta aÃ§Ã£o: sua conta nÃ£o tem mais a permissÃ£o necessÃ¡ria';
	@override String get permissionRevoked => 'VocÃª nÃ£o tem mais permissÃ£o para solicitar isso';
}

// Path: services
class Translations$services$pt extends Translations$services$en {
	Translations$services$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'ServiÃ§os';
	@override String get hubSubtitle => 'Sincronize o progresso de exibiÃ§Ã£o e solicite novos tÃ­tulos.';
	@override String get integrations => 'IntegraÃ§Ãµes';
	@override String get notConnected => 'NÃ£o conectado';
	@override String connectedAs({required Object username}) => 'Conectado como @${username}';
	@override String get scrobble => 'Registrar progresso automaticamente';
	@override String get scrobbleDescription => 'Atualiza sua lista quando vocÃª termina um episÃ³dio ou filme.';
	@override String disconnectConfirm({required Object service}) => 'Desconectar ${service}?';
	@override String disconnectConfirmBody({required Object service}) => 'O Frenzy deixarÃ¡ de atualizar ${service}. Reconecte quando quiser.';
	@override String connectFailed({required Object service}) => 'NÃ£o foi possÃ­vel conectar ao ${service}. Tente novamente.';
	@override late final Translations$services$names$pt names = Translations$services$names$pt.internal(_root);
	@override late final Translations$services$simklReconnect$pt simklReconnect = Translations$services$simklReconnect$pt.internal(_root);
	@override late final Translations$services$deviceCode$pt deviceCode = Translations$services$deviceCode$pt.internal(_root);
	@override late final Translations$services$oauthProxy$pt oauthProxy = Translations$services$oauthProxy$pt.internal(_root);
	@override late final Translations$services$pendingAuth$pt pendingAuth = Translations$services$pendingAuth$pt.internal(_root);
	@override late final Translations$services$libraryFilter$pt libraryFilter = Translations$services$libraryFilter$pt.internal(_root);
}

// Path: addServer
class Translations$addServer$pt extends Translations$addServer$en {
	Translations$addServer$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Adicionar servidor ${product}';
	@override String get serverUrls => 'URLs do servidor';
	@override String get serverUrlsHelper => 'VÃ¡rias URLs sÃ£o permitidas, separadas por vÃ­rgulas.';
	@override String get findServer => 'Encontrar servidor';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Procurando servidores ${product} locais...';
	@override String localMediaBrowserServers({required Object product}) => 'Servidores ${product} locais';
	@override String get username => 'UsuÃ¡rio';
	@override String get password => 'Senha';
	@override String get signIn => 'Entrar';
	@override String get change => 'Alterar';
	@override String get required => 'ObrigatÃ³rio';
	@override String couldNotReachServer({required Object error}) => 'NÃ£o foi possÃ­vel conectar ao servidor: ${error}';
	@override String signInFailed({required Object error}) => 'Falha ao entrar: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Quick Connect falhou: ${error}';
	@override String get addPlexTitle => 'Entrar com Plex';
	@override String get pinExpired => 'O PIN expirou antes de entrar. Tente novamente.';
	@override String failedToRegisterAccount({required Object error}) => 'Falha ao registrar a conta: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Digite a URL do seu servidor ${product}';
	@override String get addConnectionTitle => 'Adicionar conexÃ£o';
	@override String addConnectionTitleScoped({required Object name}) => 'Adicionar a ${name}';
	@override String get signInWithPlexCard => 'Entrar com Plex';
	@override String get signInWithPlexCardSubtitle => 'Autorize este dispositivo. Servidores compartilhados sÃ£o adicionados.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autorize uma conta Plex. Os usuÃ¡rios do Plex Home se tornam perfis.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Conectar ao ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Digite a URL do servidor, o nome de usuÃ¡rio e a senha.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Entre no seu servidor ${product}. Vinculado a ${name}.';
	@override String get borrowFromAnotherProfile => 'Pegar emprestado de outro perfil';
	@override String get borrowFromAnotherProfileSubtitle => 'Reutilize a conexÃ£o de outro perfil. Perfis protegidos por PIN exigem PIN.';
	@override String get invalidCredentials => 'UsuÃ¡rio ou senha invÃ¡lidos';
	@override String get authResponseNotJson => 'A resposta de autenticaÃ§Ã£o nÃ£o era um JSON vÃ¡lido';
	@override String get authResponseIncomplete => 'A resposta de login do servidor estava incompleta';
	@override String get quickConnectRejected => 'O Quick Connect foi rejeitado pelo servidor';
	@override String get quickConnectNotJson => 'A resposta do Quick Connect nÃ£o era um JSON vÃ¡lido';
	@override String get quickConnectMissingFields => 'A resposta do Quick Connect nÃ£o contÃ©m um cÃ³digo ou segredo';
	@override String get quickConnectPollRejected => 'A consulta do Quick Connect foi rejeitada pelo servidor';
	@override String get serverTimedOut => 'O servidor nÃ£o respondeu a tempo';
	@override String get responseNotJson => 'A resposta do servidor nÃ£o era um JSON vÃ¡lido';
	@override String responseMissingIdentity({required Object product}) => 'A resposta nÃ£o contÃ©m um ID ou nome de servidor â€” este Ã© um servidor ${product}?';
	@override String probeFailed({required Object error}) => 'NÃ£o foi possÃ­vel conectar ao servidor: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Insira pelo menos uma URL de servidor ${product}';
	@override String noReachableServer({required Object product}) => 'Nenhum servidor ${product} acessÃ­vel foi encontrado';
	@override String urlsPointToDifferentServers({required Object product}) => 'Estas URLs apontam para servidores ${product} diferentes';
	@override String urlDoesNotMatchServer({required Object product}) => 'Esta URL nÃ£o corresponde ao servidor ${product}';
	@override String get redirectUnsupported => 'O servidor redirecionou para uma URL nÃ£o compatÃ­vel';
	@override String redirectDifferentHost({required Object product}) => 'O servidor redirecionou para outro host. Insira diretamente a URL final do ${product}.';
	@override String get redirectInsecure => 'O servidor redirecionou de HTTPS para uma URL insegura';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'O servidor redirecionou para uma URL nÃ£o compatÃ­vel. Insira diretamente a URL final do ${product}.';
}

// Path: appIcon.names
class Translations$appIcon$names$pt extends Translations$appIcon$names$en {
	Translations$appIcon$names$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
	@override String get sticker => 'Adesivo';
	@override String get ticket => 'Ingresso';
	@override String get pop => 'Pop';
	@override String get strata => 'Estratos';
	@override String get facet => 'Faceta';
	@override String get tilde => 'Til';
}

// Path: common.ratingSource
class Translations$common$ratingSource$pt extends Translations$common$ratingSource$en {
	Translations$common$ratingSource$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
class Translations$common$mediaKind$pt extends Translations$common$mediaKind$en {
	Translations$common$mediaKind$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
	@override String get clip => 'Clipe';
	@override String get photo => 'Foto';
	@override String get folder => 'Pasta';
}

// Path: supporter.errors
class Translations$supporter$errors$pt extends Translations$supporter$errors$en {
	Translations$supporter$errors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'As compras nÃ£o estÃ£o disponÃ­veis. Verifique se vocÃª entrou na sua conta da loja e se as compras sÃ£o permitidas neste dispositivo.';
	@override String get productNotFound => 'O Pacote de temas e Ã­cones nÃ£o estÃ¡ disponÃ­vel na sua loja no momento.';
	@override String get productQueryFailed => 'NÃ£o foi possÃ­vel carregar o preÃ§o. Verifique sua conexÃ£o e tente novamente.';
	@override String get purchaseFailed => 'A compra nÃ£o foi concluÃ­da. Tente novamente.';
	@override String get restoreFailed => 'NÃ£o foi possÃ­vel acessar a loja para restaurar sua compra. Tente novamente.';
	@override String get nothingToRestore => 'Nenhuma compra do Pacote de temas e Ã­cones foi encontrada para esta conta da loja.';
}

// Path: themeEditor.slots
class Translations$themeEditor$slots$pt extends Translations$themeEditor$slots$en {
	Translations$themeEditor$slots$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Fundo';
	@override String get surface => 'SuperfÃ­cie';
	@override String get outline => 'Contorno';
	@override String get text => 'Texto';
	@override String get textMuted => 'Texto secundÃ¡rio';
	@override String get accent => 'Destaque';
}

// Path: themeEditor.contrast
class Translations$themeEditor$contrast$pt extends Translations$themeEditor$contrast$en {
	Translations$themeEditor$contrast$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
class Translations$hotkeys$actions$pt extends Translations$hotkeys$actions$en {
	Translations$hotkeys$actions$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Reproduzir/Pausar';
	@override String get volumeUp => 'Aumentar Volume';
	@override String get volumeDown => 'Diminuir Volume';
	@override String seekForward({required Object seconds}) => 'AvanÃ§ar (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Retroceder (${seconds}s)';
	@override String get fullscreenToggle => 'Alternar Tela Cheia';
	@override String get muteToggle => 'Alternar SilÃªncio';
	@override String get subtitleToggle => 'Alternar Legendas';
	@override String get audioTrackNext => 'PrÃ³xima Faixa de Ãudio';
	@override String get subtitleTrackNext => 'PrÃ³xima Faixa de Legenda';
	@override String get chapterNext => 'PrÃ³ximo CapÃ­tulo';
	@override String get chapterPrevious => 'CapÃ­tulo Anterior';
	@override String get episodeNext => 'PrÃ³ximo EpisÃ³dio';
	@override String get episodePrevious => 'EpisÃ³dio Anterior';
	@override String get speedIncrease => 'Aumentar Velocidade';
	@override String get speedDecrease => 'Diminuir Velocidade';
	@override String get speedReset => 'Redefinir Velocidade';
	@override String get zoomIn => 'Aumentar zoom';
	@override String get zoomOut => 'Diminuir zoom';
	@override String get zoomReset => 'Redefinir zoom';
	@override String get subSeekNext => 'Ir para PrÃ³xima Legenda';
	@override String get subSeekPrev => 'Ir para Legenda Anterior';
	@override String get shaderToggle => 'Alternar Shaders';
	@override String get skipMarker => 'Pular introduÃ§Ã£o/crÃ©ditos';
	@override String get screenshot => 'Capturar tela';
}

// Path: videoControls.pipErrors
class Translations$videoControls$pipErrors$pt extends Translations$videoControls$pipErrors$en {
	Translations$videoControls$pipErrors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Requer Android 8.0 ou superior';
	@override String get iosVersion => 'Requer iOS 15.0 ou superior';
	@override String get permissionDisabled => 'Picture-in-picture estÃ¡ desativado. Ative nas configuraÃ§Ãµes do sistema.';
	@override String get notSupported => 'O dispositivo nÃ£o suporta modo picture-in-picture';
	@override String get voSwitchFailed => 'Falha ao trocar saÃ­da de vÃ­deo para picture-in-picture';
	@override String get failed => 'Falha ao iniciar picture-in-picture';
	@override String get prepareFailed => 'NÃ£o foi possÃ­vel preparar o picture-in-picture';
	@override String unknown({required Object error}) => 'Ocorreu um erro: ${error}';
}

// Path: accountPreferences.groups
class Translations$accountPreferences$groups$pt extends Translations$accountPreferences$groups$en {
	Translations$accountPreferences$groups$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Ãudio e legendas';
	@override String get libraryDisplay => 'Biblioteca';
	@override String get personalMedia => 'MÃ­dia pessoal';
}

// Path: accountPreferences.subtitleModes
class Translations$accountPreferences$subtitleModes$pt extends Translations$accountPreferences$subtitleModes$en {
	Translations$accountPreferences$subtitleModes$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get none => 'SeleÃ§Ã£o manual';
	@override String get noneDescription => 'Nunca ativar legendas por conta prÃ³pria.';
	@override String get defaultMode => 'Seguir as marcaÃ§Ãµes da faixa';
	@override String get defaultModeDescription => 'Usar as marcaÃ§Ãµes padrÃ£o e forÃ§ada armazenadas em cada faixa de legenda.';
	@override String get always => 'Sempre ativado';
	@override String get alwaysDescription => 'Ativar uma faixa de legenda no idioma preferido sempre que houver uma.';
	@override String get onlyForced => 'Apenas legendas forÃ§adas';
	@override String get onlyForcedDescription => 'Carregar apenas as faixas marcadas como forÃ§adas.';
	@override String get smart => 'Exibir com Ã¡udio estrangeiro';
	@override String get smartDescription => 'Ativar legendas apenas quando o Ã¡udio estiver em outro idioma.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class Translations$accountPreferences$subtitleAccessibilityOptions$pt extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	Translations$accountPreferences$subtitleAccessibilityOptions$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'Preferir legendas nÃ£o SDH';
	@override String get preferSdh => 'Preferir legendas SDH';
	@override String get onlySdh => 'Apenas legendas SDH';
	@override String get onlyNonSdh => 'Apenas legendas nÃ£o SDH';
}

// Path: accountPreferences.forcedSubtitleOptions
class Translations$accountPreferences$forcedSubtitleOptions$pt extends Translations$accountPreferences$forcedSubtitleOptions$en {
	Translations$accountPreferences$forcedSubtitleOptions$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Preferir legendas nÃ£o forÃ§adas';
	@override String get preferForced => 'Preferir legendas forÃ§adas';
	@override String get onlyForced => 'Apenas legendas forÃ§adas';
	@override String get onlyNonForced => 'Apenas legendas nÃ£o forÃ§adas';
}

// Path: accountPreferences.watchedIndicatorOptions
class Translations$accountPreferences$watchedIndicatorOptions$pt extends Translations$accountPreferences$watchedIndicatorOptions$en {
	Translations$accountPreferences$watchedIndicatorOptions$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get none => 'Nunca';
	@override String get moviesAndShows => 'Filmes e sÃ©ries de TV';
	@override String get movies => 'Apenas filmes';
	@override String get shows => 'Apenas sÃ©ries de TV';
}

// Path: accountPreferences.mediaReviewsOptions
class Translations$accountPreferences$mediaReviewsOptions$pt extends Translations$accountPreferences$mediaReviewsOptions$en {
	Translations$accountPreferences$mediaReviewsOptions$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'UsuÃ¡rios e crÃ­ticos';
	@override String get usersOnly => 'Apenas usuÃ¡rios';
	@override String get criticsOnly => 'Apenas crÃ­ticos';
	@override String get nobody => 'Oculto';
}

// Path: discover.person
class Translations$discover$person$pt extends Translations$discover$person$en {
	Translations$discover$person$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get born => 'Nascimento';
	@override String get died => 'Falecimento';
	@override String get birthplace => 'Local de nascimento';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} anos)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (aos ${age} anos)';
}

// Path: libraries.tabs
class Translations$libraries$tabs$pt extends Translations$libraries$tabs$en {
	Translations$libraries$tabs$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Recomendados';
	@override String get browse => 'Navegar';
	@override String get collections => 'ColeÃ§Ãµes';
	@override String get playlists => 'Playlists';
}

// Path: libraries.groupings
class Translations$libraries$groupings$pt extends Translations$libraries$groupings$en {
	Translations$libraries$groupings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
class Translations$libraries$filterCategories$pt extends Translations$libraries$filterCategories$en {
	Translations$libraries$filterCategories$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get genre => 'GÃªnero';
	@override String get year => 'Ano';
	@override String get contentRating => 'ClassificaÃ§Ã£o indicativa';
	@override String get tag => 'Tag';
	@override String get unwatched => 'NÃ£o assistidos';
	@override String get unplayed => 'NÃ£o reproduzidos';
	@override String get favorites => 'Favoritos';
	@override String get filePath => 'Caminho do arquivo';
}

// Path: libraries.sortLabels
class Translations$libraries$sortLabels$pt extends Translations$libraries$sortLabels$en {
	Translations$libraries$sortLabels$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ­tulo';
	@override String get dateAdded => 'Data de adiÃ§Ã£o';
	@override String get releaseDate => 'Data de lanÃ§amento';
	@override String get rating => 'AvaliaÃ§Ã£o';
	@override String get communityRating => 'AvaliaÃ§Ã£o da comunidade';
	@override String get criticRating => 'AvaliaÃ§Ã£o da crÃ­tica';
	@override String get userRating => 'AvaliaÃ§Ã£o do usuÃ¡rio';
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
	@override String get dateShared => 'Data de compartilhamento';
	@override String get latestEpisodeAirDate => 'Ãšltima data de exibiÃ§Ã£o do episÃ³dio';
	@override String get lastEpisodeDateAdded => 'Data de adiÃ§Ã£o do Ãºltimo episÃ³dio';
	@override String get dateDownloaded => 'Data de download';
	@override String get size => 'Tamanho';
	@override String get library => 'Biblioteca';
}

// Path: libraries.advancedFilters
class Translations$libraries$advancedFilters$pt extends Translations$libraries$advancedFilters$en {
	Translations$libraries$advancedFilters$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get include => 'Incluir';
	@override String get exclude => 'Excluir';
	@override String get any => 'Qualquer';
	@override String get yes => 'Sim';
	@override String get no => 'NÃ£o';
	@override String not({required Object value}) => 'Exceto ${value}';
	@override String valueCount({required Object count}) => '${count} selecionados';
	@override String valueCountExcluded({required Object count}) => '${count} excluÃ­dos';
	@override String get searchValues => 'Buscar valores';
	@override String get noValues => 'Nenhum valor';
	@override String get matchContains => 'ContÃ©m';
	@override String get matchNotContains => 'NÃ£o contÃ©m';
	@override String get matchIs => 'Ã‰';
	@override String get matchIsNot => 'NÃ£o Ã©';
	@override String get matchBeginsWith => 'ComeÃ§a com';
	@override String get matchEndsWith => 'Termina com';
	@override String get textHint => 'Digite para filtrar';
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
class Translations$explore$rows$pt extends Translations$explore$rows$en {
	Translations$explore$rows$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Lista para assistir';
	@override String get recommendedMovies => 'Filmes recomendados';
	@override String get recommendedShows => 'SÃ©ries recomendadas';
	@override String get trendingMovies => 'Filmes em alta';
	@override String get trendingShows => 'SÃ©ries em alta';
	@override String get popularMovies => 'Filmes populares';
	@override String get popularShows => 'SÃ©ries populares';
	@override String get trendingAnime => 'Anime em alta';
	@override String get suggestedAnime => 'Anime sugerido';
	@override String get airingAnime => 'Melhores animes em exibiÃ§Ã£o';
	@override String get popularAnime => 'Anime mais popular';
	@override String get trending => 'Em alta';
	@override String get upcomingMovies => 'PrÃ³ximos filmes';
	@override String get upcomingShows => 'PrÃ³ximas sÃ©ries';
}

// Path: explore.status
class Translations$explore$status$pt extends Translations$explore$status$en {
	Translations$explore$status$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Em exibiÃ§Ã£o';
	@override String get ended => 'Finalizada';
	@override String get canceled => 'Cancelada';
	@override String get upcoming => 'Em breve';
}

// Path: explore.badge
class Translations$explore$badge$pt extends Translations$explore$badge$en {
	Translations$explore$badge$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} popular';
	@override String rankAiring({required Object n}) => '#${n} no ar';
	@override String rankRated({required Object n}) => '#${n} avaliado';
	@override String rankTrending({required Object n}) => '#${n} em alta';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} em ${season}';
	@override String watchingNow({required Object n}) => '${n} assistindo';
	@override String get available => 'DisponÃ­vel';
	@override String get partiallyAvailable => 'Parcialmente disponÃ­vel';
	@override String get availableIn4k => '4K disponÃ­vel';
	@override String get requested => 'Solicitado';
	@override String get pendingApproval => 'Aguardando aprovaÃ§Ã£o';
	@override String get processing => 'Processando';
	@override String get declined => 'Recusado';
	@override String get requestFailed => 'Falha na solicitaÃ§Ã£o';
	@override String get requested4k => '4K solicitado';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} temporadas';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ep ${episode} em ${duration}';
	@override String nextAiringIn({required Object duration}) => 'PrÃ³ximo em ${duration}';
	@override String episodesShort({required Object n}) => '${n} epps';
	@override String minutesPerEpisode({required Object n}) => '${n} min/ep';
	@override String get adult => '18+';
}

// Path: explore.stats
class Translations$explore$stats$pt extends Translations$explore$stats$en {
	Translations$explore$stats$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} listados';
	@override String viewersDay({required Object n}) => '${n} assistiram hoje';
	@override String viewersWeek({required Object n}) => '${n} assistiram esta semana';
	@override String viewersMonth({required Object n}) => '${n} assistiram este mÃªs';
	@override String viewersYear({required Object n}) => '${n} assistiram este ano';
	@override String viewersAllTime({required Object n}) => '${n} espectadores';
	@override String planning({required Object n}) => '${n} pretendem assistir';
	@override String favorited({required Object n}) => '${n} favoritos';
	@override String dropRate({required Object percent}) => '${percent} abandonaram';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} comentÃ¡rio',
		other: '${n} comentÃ¡rios',
	);
	@override String votes({required Object n}) => '${n} votos';
	@override String watching({required Object n}) => '${n} assistindo';
	@override String completed({required Object n}) => '${n} concluÃ­ram';
	@override String onHold({required Object n}) => '${n} em pausa';
	@override String dropped({required Object n}) => '${n} abandonaram';
}

// Path: explore.season
class Translations$explore$season$pt extends Translations$explore$season$en {
	Translations$explore$season$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Inverno';
	@override String get spring => 'Primavera';
	@override String get summer => 'VerÃ£o';
	@override String get fall => 'Outono';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class Translations$explore$format$pt extends Translations$explore$format$en {
	Translations$explore$format$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
class Translations$explore$sourceMaterial$pt extends Translations$explore$sourceMaterial$en {
	Translations$explore$sourceMaterial$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'MangÃ¡';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Romance';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'Jogo';
	@override String get webComic => 'Webcomic';
	@override String get musicRelease => 'MÃºsica';
	@override String get otherMedia => 'Outro';
}

// Path: explore.creditRole
class Translations$explore$creditRole$pt extends Translations$explore$creditRole$en {
	Translations$explore$creditRole$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Ator';
	@override String get director => 'Diretor';
	@override String get writer => 'Roteirista';
	@override String get producer => 'Produtor';
	@override String get creator => 'Criador';
	@override String get composer => 'Compositor';
}

// Path: explore.relation
class Translations$explore$relation$pt extends Translations$explore$relation$en {
	Translations$explore$relation$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
class Translations$explore$detail$pt extends Translations$explore$detail$en {
	Translations$explore$detail$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'TÃ­tulo original';
	@override String get alsoKnownAs => 'TambÃ©m conhecido como';
	@override String get studios => 'EstÃºdios';
	@override String get country => 'PaÃ­s';
	@override String get language => 'Idioma';
	@override String get released => 'LanÃ§ado';
	@override String get physicalRelease => 'Em disco';
	@override String get ended => 'Encerrado';
	@override String addedOn({required Object date}) => 'Adicionado em ${date}';
	@override String get yourRating => 'Sua avaliaÃ§Ã£o';
	@override String get budget => 'OrÃ§amento';
	@override String get revenue => 'Bilheteria';
	@override String get contentAdvisory => 'ClassificaÃ§Ã£o indicativa';
	@override String get tags => 'Tags';
	@override String get revealSpoilerTags => 'Mostrar tags de spoiler';
	@override String get links => 'Links';
	@override String get watchOn => 'Assistir em';
	@override String get watchTrailer => 'Ver trailer';
	@override String openOn({required Object site}) => 'Abrir em ${site}';
	@override String get trailerUnavailable => 'NÃ£o foi possÃ­vel abrir o trailer neste dispositivo';
	@override String get linkUnavailable => 'NÃ£o foi possÃ­vel abrir o link neste dispositivo';
	@override String get crew => 'Equipe';
	@override String get ratings => 'AvaliaÃ§Ãµes';
	@override String get schedule => 'ProgramaÃ§Ã£o';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Recomendado por ${n} usuÃ¡rio',
		other: 'Recomendado por ${n} usuÃ¡rios',
	);
	@override String recommendedBy({required Object who}) => 'Recomendado por ${who}';
	@override String favoritedBy({required Object who}) => 'Favoritado por ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} ainda nÃ£o exibidos';
	@override String recommendedByPercent({required Object percent}) => 'Recomendado por ${percent} dos espectadores';
	@override String get relatedTitles => 'TÃ­tulos relacionados';
	@override String get background => 'Contexto';
}

// Path: liveTv.recordSettings
class Translations$liveTv$recordSettings$pt extends Translations$liveTv$recordSettings$en {
	Translations$liveTv$recordSettings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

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
class Translations$music$discography$pt extends Translations$music$discography$en {
	Translations$music$discography$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singles e EPs';
	@override String get live => 'Ao vivo';
	@override String get compilations => 'CompilaÃ§Ãµes';
}

// Path: watchTogether.notices
class Translations$watchTogether$notices$pt extends Translations$watchTogether$notices$en {
	Translations$watchTogether$notices$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} iniciou a reproduÃ§Ã£o';
	@override String get playbackStarted => 'ReproduÃ§Ã£o iniciada';
	@override String paused({required Object name}) => '${name} pausou';
	@override String get playbackPaused => 'ReproduÃ§Ã£o pausada';
	@override String jumpedTo({required Object name, required Object position}) => '${name} pulou para ${position}';
	@override String roomJumpedTo({required Object position}) => 'Pulou para ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} definiu a velocidade para ${speed}';
	@override String speedChanged({required Object speed}) => 'Velocidade definida para ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} iniciou ${title}';
	@override String mediaStarted({required Object title}) => 'Reproduzindo agora: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} parou o vÃ­deo';
	@override String get mediaStopped => 'O vÃ­deo parou';
	@override String waitingFor({required Object name}) => 'Aguardando ${name}...';
	@override String get waitingForSomeone => 'Aguardando alguÃ©m se sincronizar...';
	@override String get finished => 'ConcluÃ­do';
	@override String hostChangedTo({required Object name}) => '${name} agora Ã© o anfitriÃ£o';
	@override String get youAreNowHost => 'Agora vocÃª Ã© o anfitriÃ£o';
	@override String joined({required Object name}) => '${name} entrou';
	@override String left({required Object name}) => '${name} saiu';
	@override String get controlRefused => 'Apenas o anfitriÃ£o pode controlar a reproduÃ§Ã£o';
	@override String get searchFailed => 'NÃ£o foi possÃ­vel buscar o vÃ­deo da sala em alguns servidores';
	@override String get playBlocked => 'Pressione reproduzir para comeÃ§ar';
	@override String get shareFailed => 'NÃ£o foi possÃ­vel compartilhar este vÃ­deo com a sala';
	@override String get downloadNotShared => 'Os downloads nÃ£o sÃ£o compartilhados com a sala enquanto o servidor de origem estiver offline';
	@override String get openFailed => 'NÃ£o foi possÃ­vel abrir o vÃ­deo da sala';
}

// Path: watchTogether.ended
class Translations$watchTogether$ended$pt extends Translations$watchTogether$ended$en {
	Translations$watchTogether$ended$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get ended => 'O anfitriÃ£o encerrou a sala';
	@override String get kicked => 'VocÃª foi removido da sala';
	@override String get expired => 'A sala expirou';
	@override String get replaced => 'VocÃª entrou nesta sala em outro dispositivo';
	@override String get lost => 'A conexÃ£o com a sala foi perdida';
}

// Path: watchTogether.errors
class Translations$watchTogether$errors$pt extends Translations$watchTogether$errors$en {
	Translations$watchTogether$errors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Isso nÃ£o Ã© um cÃ³digo de sala. Os cÃ³digos tÃªm 6 letras e nÃºmeros, sem 0, 1, I, L ou O.';
	@override String get roomNotFound => 'Nenhuma sala tem esse cÃ³digo. Ela pode ter sido encerrada.';
	@override String get roomFull => 'Essa sala estÃ¡ cheia.';
	@override String get roomLocked => 'O anfitriÃ£o bloqueou essa sala.';
	@override String get relayFull => 'O Assistir Juntos estÃ¡ sobrecarregado no momento. Tente novamente mais tarde.';
	@override String get unreachable => 'NÃ£o foi possÃ­vel acessar o servidor de retransmissÃ£o do Assistir Juntos. Verifique sua conexÃ£o.';
	@override String get rateLimited => 'Muitas tentativas. Aguarde um momento e tente novamente.';
	@override String get clientBlocked => 'Esta versÃ£o do Frenzy nÃ£o pode usar o servidor de retransmissÃ£o. Atualize o app.';
	@override String get forbidden => 'Apenas o anfitriÃ£o pode fazer isso.';
	@override String get notInRoom => 'VocÃª nÃ£o estÃ¡ em uma sala.';
	@override String get alreadyInRoom => 'VocÃª jÃ¡ estÃ¡ em uma sala.';
	@override String get resumeFailed => 'NÃ£o foi possÃ­vel voltar Ã  sala.';
	@override String get unsupported => 'O servidor de retransmissÃ£o nÃ£o Ã© compatÃ­vel com isso.';
	@override String get generic => 'Algo deu errado. Tente novamente.';
}

// Path: downloads.backgroundWarning
class Translations$downloads$backgroundWarning$pt extends Translations$downloads$backgroundWarning$en {
	Translations$downloads$backgroundWarning$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Os downloads serÃ£o interrompidos ao sair do app';
	@override String get bannerDegraded => 'Os downloads em segundo plano podem ser limitados';
	@override String get bannerAction => 'Detalhes';
	@override String get sheetTitle => 'Os downloads em segundo plano estÃ£o bloqueados';
	@override String get sheetTitleDegraded => 'Os downloads em segundo plano podem ser limitados';
	@override String get sheetIntro => 'O Android estÃ¡ impedindo que o Frenzy faÃ§a downloads de forma confiÃ¡vel em segundo plano.';
	@override String get sheetIntroDegraded => 'Seu dispositivo estÃ¡ limitando quando o Frenzy pode fazer downloads em segundo plano.';
	@override String get reasonBackgroundRestricted => 'O uso em segundo plano do Frenzy estÃ¡ restrito. Defina o uso da bateria ou o uso em segundo plano como "Sem restriÃ§Ãµes".';
	@override String get reasonStandbyRestricted => 'O Android colocou o Frenzy em um modo de espera restrito. Defina o uso da bateria como "Sem restriÃ§Ãµes".';
	@override String get reasonDownloadChannelBlocked => 'As notificaÃ§Ãµes de download estÃ£o desativadas; por isso, o progresso e os controles podem ficar indisponÃ­veis.';
	@override String get reasonNotificationsDisabled => 'As notificaÃ§Ãµes estÃ£o desativadas. No Android 13 ou mais recente, elas sÃ£o necessÃ¡rias para downloads longos em segundo plano.';
	@override String get reasonDataSaver => 'A Economia de dados estÃ¡ ativada e bloqueia downloads em segundo plano usando dados mÃ³veis. Os downloads ainda devem funcionar no Wi-Fi.';
	@override String get reasonOemUnknown => 'Os downloads foram interrompidos vÃ¡rias vezes enquanto o Frenzy estava em segundo plano. Verifique as configuraÃ§Ãµes de bateria ou uso em segundo plano do Frenzy.';
	@override String get openSettings => 'Abrir configuraÃ§Ãµes';
	@override String get stillNotWorking => 'Ajuda especÃ­fica para o dispositivo';
	@override String get stillNotWorkingDescription => 'Veja as instruÃ§Ãµes para seu dispositivo ou, se o problema persistir, envie um log em ConfiguraÃ§Ãµes â€º Ver Logs.';
	@override String get dialogTitle => 'Os downloads podem nÃ£o ser concluÃ­dos';
	@override String get dialogDownloadAnyway => 'Baixar mesmo assim';
	@override String get dialogFixFirst => 'Corrigir primeiro';
	@override String get statusTile => 'Downloads em segundo plano';
	@override String get statusOk => 'ExecuÃ§Ã£o em segundo plano permitida';
	@override String get statusBlocked => 'Bloqueado pelas configuraÃ§Ãµes do sistema';
	@override String get statusDegraded => 'Limitado pelas configuraÃ§Ãµes do sistema';
	@override String get statusUnknown => 'Ainda nÃ£o verificado';
	@override String get settingsUnavailable => 'NÃ£o foi possÃ­vel abrir as configuraÃ§Ãµes do sistema neste dispositivo';
	@override String get linkUnavailable => 'NÃ£o foi possÃ­vel abrir dontkillmyapp.com neste dispositivo';
}

// Path: downloads.groupings
class Translations$downloads$groupings$pt extends Translations$downloads$groupings$en {
	Translations$downloads$groupings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get library => 'Biblioteca';
	@override String get collections => 'ColeÃ§Ãµes';
}

// Path: companionRemote.session
class Translations$companionRemote$session$pt extends Translations$companionRemote$session$en {
	Translations$companionRemote$session$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Iniciando servidor remoto...';
	@override String get hostAddress => 'EndereÃ§o do host';
	@override String get connected => 'Conectado';
	@override String get serverRunning => 'Servidor remoto ativo';
	@override String get serverStopped => 'Servidor remoto parado';
	@override String get serverRunningDescription => 'Dispositivos mÃ³veis na sua rede podem se conectar a este app';
	@override String get serverStoppedDescription => 'Inicie o servidor para permitir que dispositivos mÃ³veis se conectem';
	@override String get usePhoneToControl => 'Use seu dispositivo mÃ³vel para controlar este app';
	@override String get startServer => 'Iniciar servidor';
	@override String get stopServer => 'Parar servidor';
	@override String get minimize => 'Minimizar';
	@override String get manualAddressHint => 'EndereÃ§o de conexÃ£o manual:';
}

// Path: companionRemote.pairing
class Translations$companionRemote$pairing$pt extends Translations$companionRemote$pairing$en {
	Translations$companionRemote$pairing$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Dispositivos Frenzy com a mesma conta Plex aparecem aqui';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Conectando...';
	@override String get searchingForDevices => 'Procurando dispositivos...';
	@override String get noDevicesFound => 'Nenhum dispositivo encontrado na sua rede';
	@override String get noDevicesHint => 'Abra o Frenzy no desktop e use a mesma rede Wi-Fi';
	@override String get availableDevices => 'Dispositivos disponÃ­veis';
	@override String get manualConnection => 'ConexÃ£o manual';
	@override String get cryptoInitFailed => 'NÃ£o foi possÃ­vel iniciar a conexÃ£o segura. Entre no Plex primeiro.';
	@override String get validationHostRequired => 'Insira o endereÃ§o do host';
	@override String get validationHostFormat => 'O formato deve ser IP:porta (ex.: 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'A conexÃ£o atingiu o tempo limite. Use a mesma rede nos dois dispositivos.';
	@override String get sessionNotFound => 'Dispositivo nÃ£o encontrado. Verifique se o Frenzy estÃ¡ em execuÃ§Ã£o no host.';
	@override String get authFailed => 'Falha na autenticaÃ§Ã£o. Ambos os dispositivos precisam da mesma conta Plex.';
	@override String failedToConnect({required Object error}) => 'Falha ao conectar: ${error}';
}

// Path: companionRemote.remote
class Translations$companionRemote$remote$pt extends Translations$companionRemote$remote$en {
	Translations$companionRemote$remote$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Deseja desconectar da sessÃ£o remota?';
	@override String get reconnecting => 'Reconectando...';
	@override String attemptOf({required Object current}) => 'Tentativa ${current} de 5';
	@override String get retryNow => 'Tentar agora';
	@override String get tabRemote => 'Remoto';
	@override String get tabPlay => 'Reproduzir';
	@override String get tabMore => 'Mais';
	@override String get menu => 'Menu';
	@override String get tabNavigation => 'NavegaÃ§Ã£o por abas';
	@override String get tabDiscover => 'Descobrir';
	@override String get tabLibraries => 'Bibliotecas';
	@override String get tabSearch => 'Buscar';
	@override String get tabDownloads => 'Downloads';
	@override String get tabSettings => 'ConfiguraÃ§Ãµes';
	@override String get previous => 'Anterior';
	@override String get playPause => 'Reproduzir/Pausar';
	@override String get next => 'PrÃ³ximo';
	@override String get seekBack => 'Retroceder';
	@override String get stop => 'Parar';
	@override String get seekForward => 'AvanÃ§ar';
	@override String get volume => 'Volume';
	@override String get volumeDown => 'Diminuir';
	@override String get volumeUp => 'Aumentar';
	@override String get fullscreen => 'Tela cheia';
	@override String get subtitles => 'Legendas';
	@override String get audio => 'Ãudio';
	@override String get searchHint => 'Buscar no desktop...';
}

// Path: companionRemote.errors
class Translations$companionRemote$errors$pt extends Translations$companionRemote$errors$en {
	Translations$companionRemote$errors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Nenhuma interface de rede encontrada';
	@override String get authenticationFailed => 'Falha na autenticaÃ§Ã£o';
	@override String serverStartFailed({required Object error}) => 'Falha ao iniciar o servidor remoto: ${error}';
	@override String commandFailed({required Object error}) => 'Falha ao enviar o comando remoto: ${error}';
	@override String get joinTimedOut => 'Tempo esgotado ao entrar na sessÃ£o';
	@override String get failedToConnectAnyAddress => 'Falha ao conectar a qualquer endereÃ§o';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'ConexÃ£o perdida apÃ³s ${attempts} tentativas';
	@override String get connectionLost => 'ConexÃ£o perdida';
}

// Path: services.names
class Translations$services$names$pt extends Translations$services$names$en {
	Translations$services$names$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class Translations$services$simklReconnect$pt extends Translations$services$simklReconnect$en {
	Translations$services$simklReconnect$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reconectar o Simkl';
	@override String get subtitle => 'O Simkl estÃ¡ desativando o mÃ©todo de acesso usado por esta conexÃ£o. Ao reconectar, o simkl.com serÃ¡ aberto para aprovar o Frenzy â€” o Frenzy nunca vÃª sua senha. Seu histÃ³rico de exibiÃ§Ã£o continua no Simkl.';
}

// Path: services.deviceCode
class Translations$services$deviceCode$pt extends Translations$services$deviceCode$en {
	Translations$services$deviceCode$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Ativar o Frenzy no ${service}';
	@override String get instructions => 'Leia o cÃ³digo QR ou acesse o endereÃ§o abaixo e insira este cÃ³digo:';
	@override String openToActivate({required Object service}) => 'Abrir ${service} para ativar';
	@override String get copyCode => 'Copiar cÃ³digo de ativaÃ§Ã£o';
	@override String get waitingForAuthorization => 'Aguardando autorizaÃ§Ã£oâ€¦';
	@override String get codeCopied => 'CÃ³digo copiado';
}

// Path: services.oauthProxy
class Translations$services$oauthProxy$pt extends Translations$services$oauthProxy$en {
	Translations$services$oauthProxy$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Entrar no ${service}';
	@override String get body => 'Leia este cÃ³digo QR ou abra a URL em qualquer dispositivo.';
	@override String openToSignIn({required Object service}) => 'Abrir ${service} para entrar';
}

// Path: services.pendingAuth
class Translations$services$pendingAuth$pt extends Translations$services$pendingAuth$en {
	Translations$services$pendingAuth$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Copiar URL de acesso';
	@override String get urlCopied => 'URL copiada';
}

// Path: services.libraryFilter
class Translations$services$libraryFilter$pt extends Translations$services$libraryFilter$en {
	Translations$services$libraryFilter$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtro de bibliotecas';
	@override String get subtitleAllSyncing => 'Sincronizando todas as bibliotecas';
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

/// The flat map containing all translations for locale <pt>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Ãcone do app',
			'appIcon.defaultIcon' => 'PadrÃ£o',
			'appIcon.current' => 'Ãcone atual',
			'appIcon.locked' => 'IncluÃ­do no Pacote de temas e Ã­cones',
			'appIcon.lockedHint' => 'Os Ã­cones alternativos estÃ£o incluÃ­dos no Pacote de temas e Ã­cones.',
			'appIcon.changeFailed' => 'NÃ£o foi possÃ­vel alterar o Ã­cone do app',
			'appIcon.launcherHint' => 'O novo Ã­cone aparece na tela inicial assim que vocÃª sair do Frenzy.',
			'appIcon.tvLauncherHint' => 'O novo banner aparece assim que vocÃª sair do Frenzy. O Android TV pode continuar mostrando o antigo atÃ© a TV ser reiniciada.',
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
			'appIcon.names.sticker' => 'Adesivo',
			'appIcon.names.ticket' => 'Ingresso',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Estratos',
			'appIcon.names.facet' => 'Faceta',
			'appIcon.names.tilde' => 'Til',
			'auth.signInWithPlex' => 'Entrar com Plex',
			'auth.showQRCode' => 'Mostrar cÃ³digo QR',
			'auth.authenticate' => 'Autenticar',
			'auth.authenticationTimeout' => 'A autenticaÃ§Ã£o expirou. Tente novamente.',
			'auth.scanQRToSignIn' => 'Leia este cÃ³digo QR para entrar',
			'auth.waitingForAuth' => 'Aguardando autenticaÃ§Ã£o...\nEntre pelo navegador.',
			'auth.useBrowser' => 'Usar navegador',
			'auth.or' => 'ou',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Conectar ao ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Usar Quick Connect',
			'auth.quickConnectInstructions' => 'Abra o Quick Connect no Jellyfin e insira este cÃ³digo.',
			'auth.quickConnectWaiting' => 'Aguardando aprovaÃ§Ã£oâ€¦',
			'auth.quickConnectCancel' => 'Cancelar',
			'auth.quickConnectExpired' => 'Quick Connect expirou. Tente novamente.',
			'auth.localDataRecoveryRequired' => 'O Frenzy nÃ£o conseguiu recuperar com seguranÃ§a os dados locais de acesso e de reproduÃ§Ãµes pendentes. Entre novamente.',
			'auth.pinCheckRejected' => 'A verificaÃ§Ã£o do PIN do Plex foi rejeitada',
			'common.cancel' => 'Cancelar',
			'common.save' => 'Salvar',
			'common.close' => 'Fechar',
			'common.clear' => 'Limpar',
			'common.reset' => 'Redefinir',
			'common.later' => 'Depois',
			'common.submit' => 'Enviar',
			'common.confirm' => 'Confirmar',
			'common.retry' => 'Tentar novamente',
			'common.logout' => 'Sair',
			'common.unknown' => 'Desconhecido',
			'common.refresh' => 'Atualizar',
			'common.yes' => 'Sim',
			'common.no' => 'NÃ£o',
			'common.delete' => 'Excluir',
			'common.edit' => 'Editar',
			'common.shuffle' => 'AleatÃ³rio',
			'common.addTo' => 'Adicionar a...',
			'common.createNew' => 'Criar novo',
			'common.connect' => 'Conectar',
			'common.disconnect' => 'Desconectar',
			'common.play' => 'Reproduzir',
			'common.pause' => 'Pausar',
			'common.resume' => 'Retomar',
			'common.error' => 'Erro',
			'common.search' => 'Buscar',
			'common.home' => 'InÃ­cio',
			'common.back' => 'Voltar',
			'common.settings' => 'ConfiguraÃ§Ãµes',
			'common.mute' => 'Silenciar',
			'common.ok' => 'OK',
			'common.off' => 'Desativado',
			'common.options' => 'OpÃ§Ãµes',
			'common.seasonNumber' => ({required Object number}) => 'Temporada ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'EpisÃ³dio ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'CapÃ­tulo ${number}',
			'common.reconnect' => 'Reconectar',
			'common.viewAll' => 'Ver tudo',
			'common.checkingNetwork' => 'Verificando rede...',
			'common.loadingServers' => 'Carregando servidores...',
			'common.connectingToServers' => 'Conectando aos servidores...',
			'common.startingOfflineMode' => 'Iniciando modo offline...',
			'common.loading' => 'Carregando...',
			'common.fullscreen' => 'Tela cheia',
			'common.exitFullscreen' => 'Sair da tela cheia',
			'common.pressBackAgainToExit' => 'Pressione voltar novamente para sair',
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
			'common.mediaKind.clip' => 'Clipe',
			'common.mediaKind.photo' => 'Foto',
			'common.mediaKind.folder' => 'Pasta',
			'screens.licenses' => 'LicenÃ§as',
			'screens.switchProfile' => 'Trocar Perfil',
			'screens.subtitleStyling' => 'Estilo de Legendas',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Logs',
			'update.available' => 'AtualizaÃ§Ã£o disponÃ­vel',
			'update.versionAvailable' => ({required Object version}) => 'A versÃ£o ${version} estÃ¡ disponÃ­vel',
			'update.currentVersion' => ({required Object version}) => 'Atual: ${version}',
			'update.skipVersion' => 'Pular esta versÃ£o',
			'update.viewRelease' => 'Ver LanÃ§amento',
			'update.latestVersion' => 'VocÃª estÃ¡ na versÃ£o mais recente',
			'update.checkFailed' => 'Falha ao verificar atualizaÃ§Ãµes',
			'supporter.title' => 'Pacote de temas e Ã­cones',
			'supporter.intro' => 'Uma compra Ãºnica e opcional que adiciona extras visuais:',
			'supporter.presetThemes' => 'Temas predefinidos',
			'supporter.presetThemesDescription' => 'Brasa, Geleira, Floresta, Ameixa e Papel',
			'supporter.customTheme' => 'Tema personalizado',
			'supporter.customThemeDescription' => 'Escolha vocÃª mesmo cada cor',
			'supporter.appIcons' => 'Ãcones do app',
			'supporter.appIconsDescription' => 'Escolha um Ã­cone alternativo do Frenzy',
			'supporter.buy' => ({required Object price}) => 'Comprar por ${price}',
			'supporter.loadingPrice' => 'Carregando preÃ§o...',
			'supporter.restore' => 'Restaurar compras',
			'supporter.pending' => 'Sua compra estÃ¡ aguardando pagamento ou aprovaÃ§Ã£o. Os extras serÃ£o desbloqueados assim que a loja concluÃ­-la.',
			'supporter.thankYouTitle' => 'Obrigado pela sua compra',
			'supporter.thankYouBody' => 'O Pacote de temas e Ã­cones estÃ¡ desbloqueado.',
			'supporter.tileSubtitle' => 'Desbloqueie temas e Ã­cones do app com uma compra Ãºnica',
			'supporter.tileSubtitleThemesOnly' => 'Desbloqueie temas com uma compra Ãºnica',
			'supporter.tileUnlocked' => 'Desbloqueado â€” obrigado pela sua compra',
			'supporter.errors.storeUnavailable' => 'As compras nÃ£o estÃ£o disponÃ­veis. Verifique se vocÃª entrou na sua conta da loja e se as compras sÃ£o permitidas neste dispositivo.',
			'supporter.errors.productNotFound' => 'O Pacote de temas e Ã­cones nÃ£o estÃ¡ disponÃ­vel na sua loja no momento.',
			'supporter.errors.productQueryFailed' => 'NÃ£o foi possÃ­vel carregar o preÃ§o. Verifique sua conexÃ£o e tente novamente.',
			'supporter.errors.purchaseFailed' => 'A compra nÃ£o foi concluÃ­da. Tente novamente.',
			'supporter.errors.restoreFailed' => 'NÃ£o foi possÃ­vel acessar a loja para restaurar sua compra. Tente novamente.',
			'supporter.errors.nothingToRestore' => 'Nenhuma compra do Pacote de temas e Ã­cones foi encontrada para esta conta da loja.',
			'settings.title' => 'ConfiguraÃ§Ãµes',
			'settings.supportDeveloper' => 'Apoie o Frenzy',
			'settings.supportDeveloperDescription' => 'Doe via Liberapay para financiar o desenvolvimento',
			'settings.language' => 'Idioma',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'AparÃªncia',
			'settings.videoPlayback' => 'ReproduÃ§Ã£o de VÃ­deo',
			'settings.videoPlaybackDescription' => 'Configurar comportamento de reproduÃ§Ã£o',
			'settings.advanced' => 'AvanÃ§ado',
			'settings.episodePosterMode' => 'Estilo do pÃ´ster do episÃ³dio',
			'settings.seriesPoster' => 'PÃ´ster da sÃ©rie',
			'settings.seasonPoster' => 'PÃ´ster da temporada',
			'settings.episodeThumbnail' => 'Miniatura',
			'settings.showHeroSectionDescription' => 'Exibir carrossel de conteÃºdo em destaque na tela inicial',
			'settings.secondsLabel' => 'Segundos',
			'settings.minutesLabel' => 'Minutos',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'm',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Insira a duraÃ§Ã£o (${min}-${max})',
			'settings.systemTheme' => 'Sistema',
			'settings.lightTheme' => 'Claro',
			'settings.darkTheme' => 'Escuro',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Brasa',
			'settings.glacierTheme' => 'Geleira',
			'settings.forestTheme' => 'Floresta',
			'settings.plumTheme' => 'Ameixa',
			'settings.paperTheme' => 'Papel',
			'settings.libraryDensity' => 'Densidade da Biblioteca',
			'settings.displayScale' => 'Escala de exibiÃ§Ã£o',
			'settings.compact' => 'Compacto',
			'settings.comfortable' => 'ConfortÃ¡vel',
			'settings.gridSpacing' => 'EspaÃ§amento da grade',
			'settings.gridSpacingTight' => 'Compacto',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'EspaÃ§oso',
			'settings.tvCornerSpotlightBackdrop' => 'Imagem de destaque no canto',
			'settings.tvCornerSpotlightBackdropDescription' => 'Mostrar a imagem de destaque no canto superior direito em vez de preencher a tela',
			'settings.viewMode' => 'Modo de VisualizaÃ§Ã£o',
			'settings.gridView' => 'Grade',
			'settings.listView' => 'Lista',
			'settings.showHeroSection' => 'Mostrar SeÃ§Ã£o de Destaque',
			'settings.continueWatchingAction' => 'AÃ§Ã£o da seÃ§Ã£o Continuar assistindo',
			'settings.continueWatchingPlay' => 'Reproduzir',
			'settings.continueWatchingDetails' => 'Abrir detalhes',
			'settings.episodeAction' => 'AÃ§Ã£o do episÃ³dio',
			'settings.episodePlay' => 'Reproduzir',
			'settings.episodeDetails' => 'Abrir detalhes',
			'settings.useGlobalHubs' => 'Usar layout inicial',
			'settings.useGlobalHubsDescription' => 'Mostrar hubs iniciais unificados. Caso contrÃ¡rio, usar recomendaÃ§Ãµes da biblioteca.',
			'settings.showServerNameOnHubs' => 'Mostrar Nome do Servidor nos Hubs',
			'settings.showServerNameOnHubsDescription' => 'Sempre mostrar nomes dos servidores nos tÃ­tulos dos hubs.',
			'settings.groupLibrariesByServer' => 'Agrupar Bibliotecas por Servidor',
			'settings.groupLibrariesByServerDescription' => 'Agrupar bibliotecas da barra lateral por servidor de mÃ­dia.',
			'settings.alwaysKeepSidebarOpen' => 'Manter Barra Lateral Sempre Aberta',
			'settings.alwaysKeepSidebarOpenDescription' => 'A barra lateral fica expandida e a Ã¡rea de conteÃºdo se ajusta',
			'settings.showUnwatchedCount' => 'Mostrar Contagem de NÃ£o Assistidos',
			'settings.showUnwatchedCountDescription' => 'Exibir contagem de episÃ³dios nÃ£o assistidos em sÃ©ries e temporadas',
			'settings.showWatchedIndicators' => 'Mostrar Indicadores de Assistidos',
			'settings.showWatchedIndicatorsDescription' => 'Exibir uma marca de verificaÃ§Ã£o em filmes, sÃ©ries e episÃ³dios assistidos',
			'settings.showEpisodeNumberOnCards' => 'Mostrar NÃºmero do EpisÃ³dio nos Cards',
			'settings.showEpisodeNumberOnCardsDescription' => 'Mostrar temporada e episÃ³dio nos cartÃµes de episÃ³dio',
			'settings.showSeasonPostersOnTabs' => 'Mostrar PÃ´steres de Temporada nas Abas',
			'settings.showSeasonPostersOnTabsDescription' => 'Mostrar o pÃ´ster de cada temporada acima da aba',
			'settings.tvFullCardLayout' => 'CartÃµes TV completos',
			'settings.tvFullCardLayoutDescription' => 'Usar cartÃµes de TV sÃ³ com imagem e nomes dos atores sobrepostos',
			'settings.focusGlow' => 'Brilho de foco',
			'settings.focusGlowDescription' => 'Mostrar um brilho suave ao redor do cartÃ£o em foco',
			'settings.visualEffects' => 'Efeitos visuais',
			'settings.visualEffectsAuto' => 'AutomÃ¡tico',
			'settings.visualEffectsAutoDescription' => 'Reduzir os efeitos automaticamente em dispositivos de baixo consumo',
			'settings.visualEffectsFull' => 'Completos',
			'settings.visualEffectsReduced' => 'Reduzidos',
			'settings.visualEffectsReducedDescription' => 'Menos animaÃ§Ãµes e imagens em menor resoluÃ§Ã£o',
			'settings.hideSpoilers' => 'Ocultar spoilers de episÃ³dios nÃ£o assistidos',
			'settings.hideSpoilersDescription' => 'Desfocar miniaturas e descriÃ§Ãµes de episÃ³dios nÃ£o assistidos',
			'settings.playerBackend' => 'Mecanismo de reproduÃ§Ã£o',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'DecodificaÃ§Ã£o por Hardware',
			'settings.hardwareDecodingDescription' => 'Usar aceleraÃ§Ã£o por hardware quando disponÃ­vel',
			'settings.playbackBuffer' => 'Buffer de reproduÃ§Ã£o',
			'settings.playbackBufferAuto' => 'AutomÃ¡tico (recomendado)',
			'settings.playbackBufferLarge' => 'Grande',
			'settings.playbackBufferExtraLarge' => 'Extra grande',
			'settings.playbackBufferDescription' => 'Faz buffer extra contra conexÃµes instÃ¡veis. TambÃ©m limitado pelo tamanho do buffer.',
			'settings.defaultQualityTitle' => 'Qualidade padrÃ£o',
			'settings.cellularQualityTitle' => 'Qualidade padrÃ£o nos dados mÃ³veis',
			'settings.cellularQualitySameAsDefault' => 'Igual Ã  qualidade padrÃ£o',
			'settings.directPlayCoveredQuality' => 'Reproduzir VÃ­deos Menores na Qualidade Original',
			'settings.directPlayCoveredQualityDescription' => 'Reproduzir diretamente os vÃ­deos que jÃ¡ estÃ£o dentro do limite de qualidade em vez de transcodificÃ¡-los',
			'settings.videoCodecs' => 'Codecs de vÃ­deo',
			'settings.videoCodecsDescription' => 'Codecs desmarcados sÃ£o transcodificados pelo servidor',
			'settings.videoCodecsAlwaysAccepted' => 'Sempre aceito',
			'settings.musicQualityTitle' => 'Qualidade da mÃºsica',
			'settings.subtitleStyling' => 'Estilo de Legendas',
			'settings.subtitleStylingDescription' => 'Personalizar aparÃªncia das legendas',
			'settings.smallSkipDuration' => 'DuraÃ§Ã£o do AvanÃ§o Curto',
			'settings.largeSkipDuration' => 'DuraÃ§Ã£o do AvanÃ§o Longo',
			'settings.rewindOnResume' => 'Rebobinar ao retomar',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} segundos',
			'settings.defaultSleepTimer' => 'Temporizador de suspensÃ£o padrÃ£o',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minutos',
			'settings.rememberTrackSelections' => 'Lembrar seleÃ§Ã£o de faixas por sÃ©rie/filme',
			'settings.rememberTrackSelectionsDescription' => 'Lembrar escolhas de Ã¡udio e legendas por tÃ­tulo',
			'settings.rememberTrackSelectionsBackendRule' => 'O Plex salva cada escolha no servidor por arquivo; o Jellyfin tambÃ©m ativa a opÃ§Ã£o Lembrar seleÃ§Ãµes da conta; o Emby nÃ£o Ã© compatÃ­vel',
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
			'settings.clickVideoTogglesPlaybackDescription' => 'Clicar no vÃ­deo para reproduzir ou pausar em vez de mostrar os controles.',
			'settings.videoPlayerControls' => 'Controles do reprodutor de vÃ­deo',
			'settings.keyboardShortcuts' => 'Atalhos de Teclado',
			'settings.keyboardShortcutsDescription' => 'Personalizar atalhos de teclado',
			'settings.videoPlayerNavigation' => 'NavegaÃ§Ã£o do reprodutor de vÃ­deo',
			'settings.videoPlayerNavigationDescription' => 'Usar as teclas de seta para navegar pelos controles do reprodutor',
			'settings.watchTogetherRelay' => 'Servidor de retransmissÃ£o do Assistir Juntos',
			'settings.watchTogetherRelayDescription' => 'Servidores de retransmissÃ£o pÃºblicos do Open Watch Party, a menos que vocÃª defina o seu',
			'settings.watchTogetherRelayHint' => 'https://minha-retransmissao.exemplo.com.br',
			'settings.watchTogetherRelayInvalid' => 'Insira uma URL base de retransmissÃ£o HTTP ou HTTPS vÃ¡lida.',
			'settings.crashReporting' => 'RelatÃ³rio de Erros',
			'settings.crashReportingDescription' => 'Enviar relatÃ³rios de erros para ajudar a melhorar o app',
			'settings.debugLogging' => 'Log de DepuraÃ§Ã£o',
			'settings.debugLoggingDescription' => 'Ativar log detalhado para soluÃ§Ã£o de problemas',
			'settings.viewLogs' => 'Ver Logs',
			'settings.viewLogsDescription' => 'Ver logs do app',
			'settings.clearImageCache' => 'Limpar cache de imagens',
			'settings.clearImageCacheDescription' => 'Limpar artes e miniaturas em cache. As imagens podem carregar mais devagar atÃ© serem baixadas novamente.',
			'settings.clearImageCacheSuccess' => 'Cache de imagens limpo com sucesso',
			'settings.resetSettings' => 'Redefinir ConfiguraÃ§Ãµes',
			'settings.resetSettingsDescription' => 'Restaurar configuraÃ§Ãµes padrÃ£o. NÃ£o pode ser desfeito.',
			'settings.resetSettingsSuccess' => 'ConfiguraÃ§Ãµes redefinidas com sucesso',
			'settings.backup' => 'Backup',
			'settings.exportSettings' => 'Exportar ConfiguraÃ§Ãµes',
			'settings.exportSettingsDescription' => 'Salvar suas preferÃªncias em um arquivo',
			'settings.exportSettingsSuccess' => 'ConfiguraÃ§Ãµes exportadas',
			'settings.importSettings' => 'Importar ConfiguraÃ§Ãµes',
			'settings.importSettingsDescription' => 'Restaurar preferÃªncias a partir de um arquivo',
			'settings.importSettingsConfirm' => 'Isso substituirÃ¡ suas configuraÃ§Ãµes atuais. Continuar?',
			'settings.importSettingsSuccess' => 'ConfiguraÃ§Ãµes importadas',
			'settings.importSettingsInvalidFile' => 'Este arquivo nÃ£o Ã© uma exportaÃ§Ã£o vÃ¡lida do Frenzy',
			'settings.importSettingsNoUser' => 'Entre na conta antes de importar as configuraÃ§Ãµes',
			'settings.shortcutsReset' => 'Atalhos redefinidos para o padrÃ£o',
			'settings.resetShortcutsConfirm' => 'Isso substituirÃ¡ seus atalhos personalizados pelos padrÃµes. Continuar?',
			'settings.about' => 'Sobre',
			'settings.aboutDescription' => 'InformaÃ§Ãµes do app e licenÃ§as',
			'settings.updates' => 'AtualizaÃ§Ãµes',
			'settings.updateAvailable' => 'AtualizaÃ§Ã£o DisponÃ­vel',
			'settings.checkForUpdates' => 'Verificar AtualizaÃ§Ãµes',
			'settings.autoCheckUpdatesOnStartup' => 'Verificar atualizaÃ§Ãµes automaticamente ao iniciar',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Notificar ao iniciar quando houver atualizaÃ§Ã£o disponÃ­vel',
			'settings.validationErrorEnterNumber' => 'Insira um nÃºmero vÃ¡lido',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'A duraÃ§Ã£o deve estar entre ${min} e ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Atalho jÃ¡ atribuÃ­do a ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Atalho atualizado para ${action}',
			'settings.saveFailed' => 'NÃ£o foi possÃ­vel salvar as alteraÃ§Ãµes. Tente novamente.',
			'settings.autoPlayAndSkip' => 'ReproduÃ§Ã£o automÃ¡tica e pulos',
			'settings.autoPlayNextEpisode' => 'Reproduzir prÃ³ximo episÃ³dio automaticamente',
			'settings.autoPlayNextEpisodeDescription' => 'Iniciar o prÃ³ximo episÃ³dio automaticamente quando um terminar',
			'settings.shuffleStartsFromBeginning' => 'ReproduÃ§Ã£o AleatÃ³ria ComeÃ§a do InÃ­cio',
			'settings.shuffleStartsFromBeginningDescription' => 'Iniciar cada episÃ³dio do inÃ­cio na reproduÃ§Ã£o aleatÃ³ria em vez de retomÃ¡-lo',
			'settings.playNextCountdown' => 'Contagem regressiva do prÃ³ximo episÃ³dio',
			'settings.playNextCountdownImmediate' => 'Reproduzir imediatamente',
			'settings.skipIntroMode' => 'Pular Abertura',
			'settings.skipIntroModeOffDescription' => 'Reproduzir as aberturas normalmente sem botÃ£o de pulo',
			'settings.skipIntroModeButtonDescription' => 'Mostrar um botÃ£o de pulo quando uma abertura comeÃ§ar',
			'settings.skipIntroModeAutoDescription' => 'Pular as aberturas automaticamente apÃ³s o atraso abaixo',
			'settings.skipCreditsMode' => 'Pular CrÃ©ditos',
			'settings.skipCreditsModeOffDescription' => 'Reproduzir os crÃ©ditos normalmente sem botÃ£o de pulo',
			'settings.skipCreditsModeButtonDescription' => 'Mostrar um botÃ£o de pulo quando os crÃ©ditos comeÃ§arem',
			'settings.skipCreditsModeAutoDescription' => 'Pular os crÃ©ditos automaticamente e reproduzir o prÃ³ximo episÃ³dio',
			'settings.skipMarkerModeOff' => 'Desativado',
			'settings.skipMarkerModeButton' => 'Mostrar botÃ£o',
			'settings.skipMarkerModeAuto' => 'AutomÃ¡tico',
			'settings.forceSkipMarkerFallback' => 'ForÃ§ar marcadores alternativos',
			'settings.forceSkipMarkerFallbackDescription' => 'Usar padrÃµes de tÃ­tulos de capÃ­tulos mesmo quando o Plex tiver marcadores',
			'settings.autoSkipDelay' => 'Atraso para pular automaticamente',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Aguardar ${seconds} segundos antes de pular automaticamente',
			'settings.introPattern' => 'PadrÃ£o do marcador de introduÃ§Ã£o',
			'settings.introPatternDescription' => 'ExpressÃ£o regular que identifica marcadores de introduÃ§Ã£o nos tÃ­tulos dos capÃ­tulos',
			'settings.creditsPattern' => 'PadrÃ£o do marcador de crÃ©ditos',
			'settings.creditsPatternDescription' => 'ExpressÃ£o regular que identifica marcadores de crÃ©ditos nos tÃ­tulos dos capÃ­tulos',
			'settings.invalidRegex' => 'ExpressÃ£o regular invÃ¡lida',
			'settings.regex' => 'ExpressÃ£o regular',
			'settings.downloads' => 'Downloads',
			'settings.downloadLocationDescription' => 'Escolha onde armazenar conteÃºdo baixado',
			'settings.downloadLocationDefault' => 'PadrÃ£o (Armazenamento do App)',
			'settings.downloadLocationCustom' => 'Local Personalizado',
			'settings.selectFolder' => 'Selecionar Pasta',
			'settings.resetToDefault' => 'Redefinir para PadrÃ£o',
			'settings.currentPath' => ({required Object path}) => 'Atual: ${path}',
			'settings.downloadLocationChanged' => 'Local de download alterado',
			'settings.downloadLocationReset' => 'Local de download redefinido para padrÃ£o',
			'settings.downloadLocationInvalid' => 'A pasta selecionada nÃ£o permite gravaÃ§Ã£o',
			'settings.downloadLocationPickerUnavailable' => 'A seleÃ§Ã£o de pasta nÃ£o estÃ¡ disponÃ­vel neste dispositivo',
			'settings.downloadOnWifiOnly' => 'Baixar apenas por Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'Impedir downloads ao usar dados mÃ³veis',
			'settings.autoRemoveWatchedDownloads' => 'Remover automaticamente os downloads assistidos',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Excluir automaticamente os downloads assistidos',
			'settings.cellularDownloadBlocked' => 'Os downloads estÃ£o bloqueados nos dados mÃ³veis. Use Wi-Fi ou altere a configuraÃ§Ã£o.',
			'settings.maxVolume' => 'Volume MÃ¡ximo',
			'settings.maxVolumeDescription' => 'Permitir aumento de volume acima de 100% para mÃ­dias silenciosas',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Mostrar o que vocÃª estÃ¡ assistindo no Discord',
			'settings.services' => 'ServiÃ§os',
			'settings.servicesDescription' => 'Conecte Trakt, MyAnimeList, Seerr e mais',
			'settings.manageLibrariesDescription' => 'Reordene e oculte bibliotecas',
			'settings.companionRemoteServer' => 'Servidor de controle remoto',
			'settings.companionRemoteServerDescription' => 'Permitir que dispositivos mÃ³veis na sua rede controlem este app',
			'settings.companionRemoteServerStartFailed' => 'NÃ£o foi possÃ­vel iniciar o servidor de controle remoto',
			'settings.companionRemoteServerStopFailed' => 'NÃ£o foi possÃ­vel parar o servidor de controle remoto',
			'settings.autoPip' => 'Picture-in-picture automÃ¡tico',
			'settings.autoPipDescription' => 'Entrar automaticamente no modo picture-in-picture ao sair do app durante a reproduÃ§Ã£o',
			'settings.matchContentFrameRate' => 'Ajustar Ã  taxa de quadros do conteÃºdo',
			'settings.matchContentFrameRateDescription' => 'Ajustar a taxa de atualizaÃ§Ã£o da tela ao conteÃºdo de vÃ­deo',
			'settings.matchContentResolution' => 'Ajustar Ã  resoluÃ§Ã£o do conteÃºdo',
			'settings.matchContentResolutionDescription' => 'Muda a tela para a resoluÃ§Ã£o nativa do vÃ­deo para que a TV cuide do upscaling. Menus e legendas tambÃ©m sÃ£o ampliados durante a reproduÃ§Ã£o',
			'settings.matchRefreshRate' => 'Ajustar Ã  taxa de atualizaÃ§Ã£o',
			'settings.matchRefreshRateDescription' => 'Ajustar a taxa de atualizaÃ§Ã£o da tela em tela cheia',
			'settings.matchDynamicRange' => 'Ajustar Ã  faixa dinÃ¢mica',
			'settings.matchDynamicRangeDescription' => 'Ativar HDR para conteÃºdo HDR e depois voltar para SDR',
			'settings.displaySwitchDelay' => 'Atraso na troca do modo de exibiÃ§Ã£o',
			'settings.tunneledPlayback' => 'ReproduÃ§Ã£o em tÃºnel',
			'settings.tunneledPlaybackDescription' => 'Usar o tunelamento de vÃ­deo. Desative se o vÃ­deo ficar preto ao reproduzir em HDR ou o movimento travar.',
			'settings.audioPassthrough' => 'Passagem direta de Ã¡udio',
			'settings.audioPassthroughDescription' => 'Enviar o Ã¡udio Dolby/DTS ao receptor ou Ã  TV sem recodificaÃ§Ã£o, preservando o som surround. Desative se nÃ£o houver som.',
			'settings.audioPassthroughDescriptionApple' => 'Usar o decodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. DTS e TrueHD continuam sendo reproduzidos como PCM multicanal. Desative se nÃ£o houver som.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Usar o decodificador Dolby nativo da Apple para Dolby Digital Plus, incluindo Atmos. No iOS, iPadOS e tvOS 26 ou posterior, TrueHD Atmos e DTS:X sÃ£o reproduzidos como Ã¡udio espacial. As demais faixas DTS e TrueHD sÃ£o reproduzidas como PCM multicanal. Desative se nÃ£o houver som.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Desativada enquanto a normalizaÃ§Ã£o de intensidade sonora estiver ativa',
			'settings.audioChannelLimit' => 'Canais de Ã¡udio',
			'settings.audioChannelLimitDescription' => 'Mixar o Ã¡udio decodificado em menos canais para alto-falantes, fones de ouvido ou sistemas HDMI que nÃ£o reproduzem todos os canais',
			'settings.audioChannelLimitOriginal' => 'Original',
			'settings.audioChannelLimitOriginalDescription' => 'Reproduzir todos os canais da faixa',
			'settings.audioChannelLimitSurround51' => 'AtÃ© 5.1',
			'settings.audioChannelLimitSurround51Description' => 'Mixar 7.1 em 5.1 para TVs e receptores que sÃ³ aceitam PCM 5.1. A passagem direta nÃ£o Ã© afetada.',
			'settings.audioChannelLimitStereo' => 'EstÃ©reo',
			'settings.audioChannelLimitStereoDescription' => 'Mixar em dois canais para alto-falantes estÃ©reo ou fones de ouvido. Desativa a passagem direta.',
			'settings.downmixCenterBoost' => 'ReforÃ§o do canal central',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'ReforÃ§o (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normalizar volume na conversÃ£o para estÃ©reo',
			'settings.audioDownmixNormalizeDescription' => 'Reduzir o volume da mixagem para evitar saturaÃ§Ã£o. Desative para manter o volume original, que pode distorcer em cenas muito altas.',
			'settings.dvConversionMode' => 'ConversÃ£o Dolby Vision',
			'settings.dvConversionModeDescription' => 'Escolha como os arquivos Dolby Vision Profile 7 sÃ£o tratados.',
			'settings.dvConversionAuto' => 'AutomÃ¡tico',
			'settings.dvConversionNative' => 'Nativo / desativado',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Usar a detecÃ§Ã£o de recursos do dispositivo e o comportamento alternativo padrÃ£o',
			'settings.dvConversionNativeDescription' => 'ForÃ§ar DV7 nativo e impedir uma nova tentativa de conversÃ£o de DV',
			'settings.dvConversionDv81Description' => 'ForÃ§ar a conversÃ£o RPU integrada para Dolby Vision perfil 8.1',
			'settings.dvConversionHevcStripDescription' => 'Remover as camadas RPU/EL do Dolby Vision e apresentar HEVC sem Dolby Vision',
			'settings.disableDolbyVision' => 'Desativar Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Reproduzir a camada HDR10 ou HLG do arquivo em vez de Dolby Vision, quando houver',
			'settings.hdrSdrConversion' => 'ConversÃ£o de HDR para SDR',
			'settings.hdrSdrConversionDescription' => 'Escolha o que converte vÃ­deos HDR quando a tela nÃ£o consegue exibir HDR.',
			'settings.hdrSdrConversionAuto' => 'AutomÃ¡tico',
			'settings.hdrSdrConversionAutoDescription' => 'Dispositivo no Android 9 ou posterior, reprodutor em versÃµes anteriores',
			'settings.hdrSdrConversionDevice' => 'Dispositivo',
			'settings.hdrSdrConversionDeviceDescription' => 'O hardware de vÃ­deo do dispositivo faz a conversÃ£o. Mais rÃ¡pido, mas as cores dependem do dispositivo',
			'settings.hdrSdrConversionPlayer' => 'Reprodutor',
			'settings.hdrSdrConversionPlayerDescription' => 'O reprodutor faz a conversÃ£o. Cores consistentes, mas o 4K pode travar em TV boxes mais simples',
			'settings.deinterlace' => 'DesentrelaÃ§amento',
			'settings.deinterlaceDescription' => 'Remover artefatos de pente de vÃ­deo entrelaÃ§ado (apenas no reprodutor mpv)',
			'settings.deinterlaceOff' => 'Desativado',
			'settings.deinterlaceOffDescription' => 'Exibir o vÃ­deo entrelaÃ§ado como Ã© decodificado',
			'settings.deinterlaceVideo' => 'VÃ­deo',
			'settings.deinterlaceVideoDescription' => 'Transformar cada campo em um quadro completo. Para vÃ­deos gravados para TV, como esportes, noticiÃ¡rios e shows',
			'settings.deinterlaceFilm' => 'Filme',
			'settings.deinterlaceFilmDescription' => 'Restaurar os quadros originais de filmes e animaÃ§Ãµes convertidos por telecine para 29,97 fps, comum em DVDs NTSC. VÃ­deos gravados para TV travam. A TV ao vivo usa VÃ­deo',
			'settings.requireProfileSelectionOnOpen' => 'Pedir perfil ao abrir o app',
			'settings.requireProfileSelectionOnOpenDescription' => 'Mostrar a seleÃ§Ã£o de perfil sempre que o app for aberto',
			'settings.forceTvMode' => 'ForÃ§ar modo TV',
			'settings.forceTvModeDescription' => 'ForÃ§ar o layout de TV em dispositivos sem detecÃ§Ã£o automÃ¡tica. Requer reiniciar o app.',
			'settings.startInFullscreen' => 'Iniciar em tela cheia',
			'settings.startInFullscreenDescription' => 'Abrir o Frenzy em modo de tela cheia ao iniciar',
			'settings.exitFullscreenOnPlayerClose' => 'Sair da tela cheia ao fechar o reprodutor',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Sair automaticamente da tela cheia ao fechar o reprodutor de vÃ­deo',
			'settings.autoHidePerformanceOverlay' => 'Ocultar automaticamente o painel de desempenho',
			'settings.autoHidePerformanceOverlayDescription' => 'Esmaecer o painel de desempenho junto com os controles de reproduÃ§Ã£o',
			'settings.showNavBarLabels' => 'Mostrar RÃ³tulos da Barra de NavegaÃ§Ã£o',
			'settings.showNavBarLabelsDescription' => 'Exibir rÃ³tulos de texto sob os Ã­cones da barra de navegaÃ§Ã£o',
			'settings.startupSection' => 'SeÃ§Ã£o inicial',
			'settings.showExploreTab' => 'Mostrar aba Explorar',
			'settings.showExploreTabDescription' => 'Exibir a aba Explorar com conteÃºdo do Plex Discover e dos rastreadores conectados',
			'settings.liveTvDefaultFavorites' => 'Canais favoritos por padrÃ£o',
			'settings.liveTvDefaultFavoritesDescription' => 'Mostrar apenas os canais favoritos ao abrir a TV ao vivo',
			'settings.general' => 'Geral',
			'settings.generalDescription' => 'Idioma, inicializaÃ§Ã£o e comportamento da janela',
			'settings.languageAndRegion' => 'Idioma e RegiÃ£o',
			'settings.startup' => 'InicializaÃ§Ã£o',
			'settings.display' => 'Tela',
			'settings.libraryAndCards' => 'Biblioteca e Cards',
			'settings.homeScreen' => 'Tela inicial',
			'settings.navigation' => 'NavegaÃ§Ã£o',
			'settings.window' => 'Janela',
			'settings.liveTv' => 'TV ao Vivo',
			'settings.player' => 'Reprodutor',
			'settings.videoAndDisplay' => 'VÃ­deo e Tela',
			'settings.audio' => 'Ãudio',
			'settings.quality' => 'Qualidade',
			'settings.subtitles' => 'Legendas',
			'settings.seekAndTiming' => 'Busca e tempo',
			'settings.behavior' => 'Comportamento',
			'settings.gestures' => 'Gestos',
			'settings.gestureBrightnessSwipe' => 'Deslize para brilho',
			'settings.gestureBrightnessSwipeDescription' => 'Deslize para cima ou para baixo na borda esquerda para ajustar o brilho',
			'settings.gestureVolumeSwipe' => 'Deslize para volume',
			'settings.gestureVolumeSwipeDescription' => 'Deslize para cima ou para baixo na borda direita para ajustar o volume',
			'settings.gesturePinchToZoom' => 'PinÃ§a para zoom',
			'settings.gesturePinchToZoomDescription' => 'Pince o vÃ­deo para ampliar ou reduzir',
			'settings.rememberBrightnessLevel' => 'Lembrar NÃ­vel de Brilho',
			'settings.rememberBrightnessLevelDescription' => 'Iniciar a reproduÃ§Ã£o com o brilho definido pelo Ãºltimo deslize',
			'settings.controls' => 'Controles',
			'settings.rememberPlayerChanges' => 'Lembrar alteraÃ§Ãµes do reprodutor',
			'settings.rememberPlayerChangesDescription' => 'Onde uma alteraÃ§Ã£o feita durante a reproduÃ§Ã£o Ã© salva e reaplicada',
			'settings.scopePlaybackSpeed' => 'Velocidade de reproduÃ§Ã£o',
			'settings.scopeShaderPreset' => 'PredefiniÃ§Ã£o de shader',
			'settings.scopeAspectRatio' => 'ProporÃ§Ã£o da tela',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'SincronizaÃ§Ã£o de Ã¡udio e legendas',
			'settings.playerScopeOff' => 'NÃ£o salvar',
			'settings.playerScopeGlobal' => 'Em todos os lugares',
			'settings.playerScopeLibrary' => 'Por biblioteca',
			'settings.playerScopeTitle' => 'Por sÃ©rie ou filme',
			'settings.exportDialogTitle' => 'Exportar configuraÃ§Ãµes do Frenzy',
			'themeEditor.builtIn' => 'Integrados',
			'themeEditor.presets' => 'Predefinidos',
			'themeEditor.custom' => 'Personalizado',
			'themeEditor.customEmpty' => 'Ainda nÃ£o criado',
			'themeEditor.editCustom' => 'Editar tema personalizado',
			'themeEditor.editCustomDescription' => 'Escolha vocÃª mesmo cada cor',
			'themeEditor.locked' => 'Desbloqueie com o Pacote de temas e Ã­cones',
			'themeEditor.savedLocked' => 'Salvo â€” desbloqueia com o Pacote de temas e Ã­cones',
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
			'themeEditor.discardMessage' => 'Suas alteraÃ§Ãµes de cor nÃ£o salvas serÃ£o perdidas.',
			'themeEditor.discard' => 'Descartar',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'EpisÃ³dio ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} min restantes',
			'themeEditor.previewSwitch' => 'ReproduÃ§Ã£o automÃ¡tica',
			'themeEditor.previewMutedText' => 'O texto secundÃ¡rio fica assim',
			'search.hint' => 'Buscar filmes, sÃ©ries, mÃºsicas...',
			'search.tryDifferentTerm' => 'Tente um termo de busca diferente',
			'search.searchYourMedia' => 'Buscar suas mÃ­dias',
			'search.enterTitleActorOrKeyword' => 'Insira um tÃ­tulo, ator ou palavra-chave',
			'search.people' => 'Pessoas',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'Definir Atalho para ${actionName}',
			'hotkeys.clearShortcut' => 'Limpar atalho',
			'hotkeys.noShortcutSet' => 'Nenhum atalho definido',
			'hotkeys.currentShortcut' => 'Atalho atual:',
			'hotkeys.pressToRecord' => 'Selecionar para gravar um atalho',
			'hotkeys.recordingShortcut' => 'Pressione o atalho agora',
			'hotkeys.actions.playPause' => 'Reproduzir/Pausar',
			'hotkeys.actions.volumeUp' => 'Aumentar Volume',
			'hotkeys.actions.volumeDown' => 'Diminuir Volume',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'AvanÃ§ar (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Retroceder (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Alternar Tela Cheia',
			'hotkeys.actions.muteToggle' => 'Alternar SilÃªncio',
			'hotkeys.actions.subtitleToggle' => 'Alternar Legendas',
			'hotkeys.actions.audioTrackNext' => 'PrÃ³xima Faixa de Ãudio',
			'hotkeys.actions.subtitleTrackNext' => 'PrÃ³xima Faixa de Legenda',
			'hotkeys.actions.chapterNext' => 'PrÃ³ximo CapÃ­tulo',
			'hotkeys.actions.chapterPrevious' => 'CapÃ­tulo Anterior',
			'hotkeys.actions.episodeNext' => 'PrÃ³ximo EpisÃ³dio',
			'hotkeys.actions.episodePrevious' => 'EpisÃ³dio Anterior',
			'hotkeys.actions.speedIncrease' => 'Aumentar Velocidade',
			'hotkeys.actions.speedDecrease' => 'Diminuir Velocidade',
			'hotkeys.actions.speedReset' => 'Redefinir Velocidade',
			'hotkeys.actions.zoomIn' => 'Aumentar zoom',
			'hotkeys.actions.zoomOut' => 'Diminuir zoom',
			'hotkeys.actions.zoomReset' => 'Redefinir zoom',
			'hotkeys.actions.subSeekNext' => 'Ir para PrÃ³xima Legenda',
			'hotkeys.actions.subSeekPrev' => 'Ir para Legenda Anterior',
			'hotkeys.actions.shaderToggle' => 'Alternar Shaders',
			'hotkeys.actions.skipMarker' => 'Pular introduÃ§Ã£o/crÃ©ditos',
			'hotkeys.actions.screenshot' => 'Capturar tela',
			'fileInfo.title' => 'InformaÃ§Ãµes do arquivo',
			'fileInfo.overview' => 'VisÃ£o geral',
			'fileInfo.video' => 'VÃ­deo',
			'fileInfo.audio' => 'Ãudio',
			'fileInfo.subtitles' => 'Legendas',
			'fileInfo.images' => 'Imagens incorporadas',
			'fileInfo.dataStreams' => 'Fluxos de dados',
			'fileInfo.lyrics' => 'Letras',
			'fileInfo.file' => 'Arquivo',
			'fileInfo.attachments' => 'Anexos',
			'fileInfo.delivery' => 'Entrega',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'VersÃ£o ${index} de ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Arquivo ${index} de ${count}',
			'fileInfo.noStreams' => 'O servidor nÃ£o relatou fluxos para este arquivo.',
			'fileInfo.copyPath' => 'Copiar caminho',
			'fileInfo.pathCopied' => 'Caminho do arquivo copiado',
			'fileInfo.codec' => 'Codec',
			'fileInfo.codecTag' => 'Tag do codec',
			'fileInfo.resolution' => 'ResoluÃ§Ã£o',
			'fileInfo.codedResolution' => 'ResoluÃ§Ã£o codificada',
			'fileInfo.bitrate' => 'Taxa de bits',
			'fileInfo.frameRate' => 'Taxa de Quadros',
			'fileInfo.rotation' => 'RotaÃ§Ã£o',
			'fileInfo.comment' => 'ComentÃ¡rio',
			'fileInfo.audioDescription' => 'DescriÃ§Ã£o de Ã¡udio',
			'fileInfo.headerCompression' => 'CompactaÃ§Ã£o de cabeÃ§alho',
			'fileInfo.sidecarFile' => 'Arquivo sidecar',
			'fileInfo.transportTimestamp' => 'Carimbo de transporte',
			'fileInfo.displayOffset' => 'Deslocamento de exibiÃ§Ã£o',
			'fileInfo.previewFailureCode' => 'CÃ³digo de falha da prÃ©-visualizaÃ§Ã£o',
			'fileInfo.previewRetries' => 'Tentativas da prÃ©-visualizaÃ§Ã£o',
			'fileInfo.aspectRatio' => 'ProporÃ§Ã£o',
			'fileInfo.pixelAspectRatio' => 'ProporÃ§Ã£o de aspecto de pixel',
			'fileInfo.profile' => 'Perfil',
			'fileInfo.level' => 'NÃ­vel',
			'fileInfo.bitDepth' => 'Profundidade de bits',
			'fileInfo.pixelFormat' => 'Formato de pixel',
			'fileInfo.colorSpace' => 'EspaÃ§o de Cor',
			'fileInfo.colorRange' => 'Faixa de Cor',
			'fileInfo.colorPrimaries' => 'PrimÃ¡rias de Cor',
			'fileInfo.colorTransfer' => 'TransferÃªncia de cor',
			'fileInfo.chromaSubsampling' => 'Subamostragem de Croma',
			'fileInfo.chromaLocation' => 'LocalizaÃ§Ã£o do croma',
			'fileInfo.scanType' => 'Tipo de varredura',
			'fileInfo.interlaced' => 'EntrelaÃ§ado',
			'fileInfo.anamorphic' => 'AnamÃ³rfico',
			'fileInfo.referenceFrames' => 'Quadros de referÃªncia',
			'fileInfo.dynamicRange' => 'Faixa dinÃ¢mica',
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
			'fileInfo.provider' => 'Provedor',
			'fileInfo.matchScore' => 'PontuaÃ§Ã£o de correspondÃªncia',
			'fileInfo.externalDelivery' => 'Pode ser servido separadamente',
			'fileInfo.sidecarPath' => 'Caminho do sidecar',
			'fileInfo.sourceStream' => 'Copiado de',
			'fileInfo.temporary' => 'TemporÃ¡rio',
			'fileInfo.timeBase' => 'Base de tempo',
			'fileInfo.overallBitrate' => 'Taxa de bits total',
			'fileInfo.path' => 'Caminho',
			'fileInfo.fileName' => 'Nome do arquivo',
			'fileInfo.size' => 'Tamanho',
			'fileInfo.totalSize' => 'Tamanho total',
			'fileInfo.container' => 'ContÃªiner',
			'fileInfo.duration' => 'DuraÃ§Ã£o',
			'fileInfo.previewThumbnails' => 'Miniaturas de prÃ©-visualizaÃ§Ã£o',
			'fileInfo.previewIndex' => 'Ãndice de prÃ©-visualizaÃ§Ã£o',
			'fileInfo.packetLength' => 'Tamanho do pacote',
			'fileInfo.filePresent' => 'Arquivo presente',
			'fileInfo.fileReadable' => 'LegÃ­vel pelo servidor',
			'fileInfo.streamPath' => 'Caminho do fluxo',
			'fileInfo.optimizedForStreaming' => 'Otimizado para transmissÃ£o',
			'fileInfo.has64bitOffsets' => 'Deslocamentos de 64 bits',
			'fileInfo.protocol' => 'Protocolo',
			'fileInfo.mediaType' => 'Tipo de mÃ­dia',
			'fileInfo.sourceKind' => 'Tipo de origem',
			'fileInfo.optimizedVersion' => 'VersÃ£o otimizada',
			'fileInfo.optimizationTarget' => 'Alvo de otimizaÃ§Ã£o',
			'fileInfo.deletedAt' => 'ExcluÃ­do',
			'fileInfo.remoteSource' => 'Origem remota',
			'fileInfo.infiniteStream' => 'Fluxo infinito',
			'fileInfo.directPlay' => 'ReproduÃ§Ã£o direta',
			'fileInfo.directStream' => 'Fluxo direto',
			'fileInfo.transcoding' => 'TranscodificaÃ§Ã£o',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID da versÃ£o',
			'fileInfo.fileId' => 'ID do arquivo',
			'fileInfo.defaultAudioTrack' => 'Faixa de Ã¡udio padrÃ£o',
			'fileInfo.defaultSubtitleTrack' => 'Faixa de legenda padrÃ£o',
			'fileInfo.subtitlesOff' => 'Desativadas',
			'fileInfo.flagDefault' => 'PadrÃ£o',
			'fileInfo.flagForced' => 'ForÃ§ada',
			'fileInfo.flagSelected' => 'Selecionada',
			'fileInfo.flagExternal' => 'Externa',
			'fileInfo.flagHearingImpaired' => 'DeficiÃªncia auditiva',
			'fileInfo.flagDub' => 'Dublada',
			'fileInfo.flagOriginal' => 'Original',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Perfil ${profile}',
			'mediaMenu.markAsWatched' => 'Marcar como Assistido',
			'mediaMenu.markAsUnwatched' => 'Marcar como NÃ£o Assistido',
			'mediaMenu.removeFromContinueWatching' => 'Remover de Continuar Assistindo',
			'mediaMenu.viewDetails' => 'Ver detalhes',
			'mediaMenu.goToSeries' => 'Ir para a sÃ©rie',
			'mediaMenu.shufflePlay' => 'ReproduÃ§Ã£o AleatÃ³ria',
			'mediaMenu.shuffleNotAvailableOffline' => 'ReproduÃ§Ã£o aleatÃ³ria indisponÃ­vel offline',
			'mediaMenu.fileInfo' => 'InformaÃ§Ãµes do arquivo',
			'mediaMenu.deleteEpisodeFromServer' => 'Excluir episÃ³dio do servidor',
			'mediaMenu.deleteSeasonFromServer' => 'Excluir temporada do servidor',
			'mediaMenu.deleteShowFromServer' => 'Excluir sÃ©rie do servidor',
			'mediaMenu.deleteMovieFromServer' => 'Excluir filme do servidor',
			'mediaMenu.deleteEpisodeTitle' => 'Excluir este episÃ³dio?',
			'mediaMenu.deleteSeasonTitle' => 'Excluir esta temporada?',
			'mediaMenu.deleteShowTitle' => 'Excluir esta sÃ©rie?',
			'mediaMenu.deleteMovieTitle' => 'Excluir este filme?',
			'mediaMenu.deleteEpisodeConfirm' => 'Excluir episÃ³dio',
			'mediaMenu.deleteSeasonConfirm' => 'Excluir temporada',
			'mediaMenu.deleteShowConfirm' => 'Excluir sÃ©rie',
			'mediaMenu.deleteMovieConfirm' => 'Excluir filme',
			'mediaMenu.deleteAnyway' => 'Excluir mesmo assim',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Excluir permanentemente ${title} do seu servidor?',
			'mediaMenu.deleteMultipleWarning' => 'Isso inclui todos os episÃ³dios e seus arquivos.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Isso exclui o ${n} episÃ³dio e o arquivo dele.', other: 'Isso exclui todos os ${n} episÃ³dios e os arquivos deles.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Este item estÃ¡ armazenado como ${n} arquivo, que serÃ¡ excluÃ­do.', other: 'Este item estÃ¡ armazenado em ${n} arquivos, e todos eles serÃ£o excluÃ­dos.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Mais ${n} episÃ³dio estÃ¡ armazenado no mesmo arquivo e tambÃ©m serÃ¡ excluÃ­do:', other: 'Mais ${n} episÃ³dios estÃ£o armazenados no mesmo arquivo e tambÃ©m serÃ£o excluÃ­dos:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'O Frenzy nÃ£o conseguiu verificar quais arquivos serÃ£o removidos, entÃ£o pode excluir mais do que o item acima. Cancele e tente novamente, ou exclua mesmo assim.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Seu servidor nÃ£o forneceu detalhes do arquivo para este item, entÃ£o o Frenzy nÃ£o pode verificar quais arquivos serÃ£o removidos. Pode excluir mais do que o item acima.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Item de mÃ­dia excluÃ­do com sucesso',
			'mediaMenu.mediaFailedToDelete' => 'Falha ao excluir item de mÃ­dia',
			'mediaMenu.rate' => 'Avaliar',
			'mediaMenu.playFromBeginning' => 'Reproduzir do inÃ­cio',
			'mediaMenu.playVersion' => 'Reproduzir versÃ£o...',
			'rateSheet.title' => 'Avaliar',
			'rateSheet.server' => 'Servidor',
			'rateSheet.favorite' => 'Favorito',
			'rateSheet.favorited' => 'Adicionado aos favoritos',
			'rateSheet.saved' => 'Salvo',
			'rateSheet.notAvailable' => 'Nenhuma correspondÃªncia encontrada',
			'rateSheet.noConnectedServices' => 'Conecte um serviÃ§o nas ConfiguraÃ§Ãµes para avaliar por lÃ¡.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, filme',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, sÃ©rie de TV',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'assistido',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} por cento assistido',
			'accessibility.mediaCardUnwatched' => 'nÃ£o assistido',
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
			'accessibility.autoScrollPlay' => 'Iniciar rolagem automÃ¡tica',
			'accessibility.autoScrollPause' => 'Pausar rolagem automÃ¡tica',
			'accessibility.hueShort' => 'M',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'ReproduÃ§Ã£o aleatÃ³ria',
			'tooltips.playTrailer' => 'Reproduzir trailer',
			'tooltips.markAsWatched' => 'Marcar como assistido',
			'tooltips.markAsUnwatched' => 'Marcar como nÃ£o assistido',
			'audioTracks.track' => ({required Object n}) => 'Faixa de Ã¡udio ${n}',
			'videoControls.audioLabel' => 'Ãudio',
			'videoControls.subtitlesLabel' => 'Legendas',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Letterbox',
			'videoControls.fillScreen' => 'Preencher tela',
			'videoControls.stretch' => 'Esticar',
			'videoControls.lockRotation' => 'Travar rotaÃ§Ã£o',
			'videoControls.unlockRotation' => 'Destravar rotaÃ§Ã£o',
			'videoControls.timerActive' => 'Temporizador ativo',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'A reproduÃ§Ã£o pausarÃ¡ em ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Fim do vÃ­deo atual',
			'videoControls.sleepTimerStopAtHeader' => 'Parar em',
			'videoControls.sleepTimerDurationHeader' => 'Temporizador',
			'videoControls.playbackWillPauseAtEnd' => 'A reproduÃ§Ã£o pausarÃ¡ no final deste vÃ­deo',
			'videoControls.stillWatching' => 'Ainda assistindo?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pausando em ${seconds}s',
			'videoControls.continueWatching' => 'Continuar',
			'videoControls.autoPlayNext' => 'Reproduzir PrÃ³ximo Automaticamente',
			'videoControls.playNext' => 'Reproduzir PrÃ³ximo',
			'videoControls.playButton' => 'Reproduzir',
			'videoControls.pauseButton' => 'Pausar',
			'videoControls.playbackPaused' => 'Pausado',
			'videoControls.playbackResumed' => 'Reproduzindo',
			'videoControls.loadingVideo' => 'Carregando vÃ­deo',
			'videoControls.showPlaybackControls' => 'Mostrar controles de reproduÃ§Ã£o',
			'videoControls.hidePlaybackControls' => 'Ocultar controles de reproduÃ§Ã£o',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Retroceder ${seconds} segundos',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'AvanÃ§ar ${seconds} segundos',
			'videoControls.previousButton' => 'EpisÃ³dio anterior',
			'videoControls.nextButton' => 'PrÃ³ximo episÃ³dio',
			'videoControls.previousChapterButton' => 'CapÃ­tulo anterior',
			'videoControls.nextChapterButton' => 'PrÃ³ximo capÃ­tulo',
			'videoControls.muteButton' => 'Silenciar',
			'videoControls.unmuteButton' => 'Ativar som',
			'videoControls.settingsButton' => 'ConfiguraÃ§Ãµes de reproduÃ§Ã£o',
			'videoControls.tracksButton' => 'Ãudio e legendas',
			'videoControls.chaptersButton' => 'CapÃ­tulos',
			'videoControls.versionQualityButton' => 'VersÃ£o e qualidade',
			'videoControls.versionColumnHeader' => 'VersÃ£o',
			'videoControls.qualityColumnHeader' => 'Qualidade',
			'videoControls.qualityOriginal' => 'Original',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'TranscodificaÃ§Ã£o indisponÃ­vel â€” reproduzindo qualidade original',
			'videoControls.subtitleUnavailableFallback' => 'NÃ£o foi possÃ­vel carregar as legendas selecionadas â€” a reproduÃ§Ã£o continuarÃ¡ sem legendas',
			'videoControls.pipButton' => 'Modo Picture-in-Picture',
			'videoControls.aspectRatioButton' => 'ProporÃ§Ã£o',
			'videoControls.ambientLighting' => 'IluminaÃ§Ã£o ambiente',
			'videoControls.fullscreenButton' => 'Entrar em tela cheia',
			'videoControls.exitFullscreenButton' => 'Sair da tela cheia',
			'videoControls.alwaysOnTopButton' => 'Sempre no topo',
			'videoControls.rotationLockButton' => 'Travar rotaÃ§Ã£o',
			'videoControls.lockScreen' => 'Travar tela',
			'videoControls.screenLockButton' => 'Travar tela',
			'videoControls.timelineSlider' => 'Linha do tempo do vÃ­deo',
			'videoControls.volumeSlider' => 'NÃ­vel de volume',
			'videoControls.endsAt' => ({required Object time}) => 'Termina Ã s ${time}',
			'videoControls.pipActive' => 'Reproduzindo em Picture-in-Picture',
			'videoControls.pipFailed' => 'Falha ao iniciar picture-in-picture',
			'videoControls.screenshotSaved' => 'Captura de tela salva',
			'videoControls.screenshotFailed' => 'NÃ£o foi possÃ­vel fazer a captura de tela',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent}%',
			'videoControls.volumePercent' => ({required Object percent}) => 'Volume ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Requer Android 8.0 ou superior',
			'videoControls.pipErrors.iosVersion' => 'Requer iOS 15.0 ou superior',
			'videoControls.pipErrors.permissionDisabled' => 'Picture-in-picture estÃ¡ desativado. Ative nas configuraÃ§Ãµes do sistema.',
			'videoControls.pipErrors.notSupported' => 'O dispositivo nÃ£o suporta modo picture-in-picture',
			'videoControls.pipErrors.voSwitchFailed' => 'Falha ao trocar saÃ­da de vÃ­deo para picture-in-picture',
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
			'videoControls.subtitleDownloaded' => 'Legenda baixada',
			'videoControls.subtitleDownloadedNotApplied' => 'A legenda foi baixada, mas nÃ£o foi possÃ­vel selecionÃ¡-la',
			'videoControls.subtitleDownloadFailed' => 'Falha ao baixar legenda',
			'videoControls.subtitleDownloadTimedOut' => 'A legenda nÃ£o apareceu a tempo. O download pode ter falhado',
			'videoControls.searchLanguages' => 'Pesquisar idiomas...',
			'videoControls.skipIntro' => 'Pular abertura',
			'videoControls.skipCredits' => 'Pular crÃ©ditos',
			'videoControls.nextEpisode' => 'PrÃ³ximo episÃ³dio',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Faixa ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Legenda ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (ForÃ§ada)',
			'videoControls.osdSubtitlesOff' => 'Legendas: desativadas',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Legendas: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Ãudio: ${track}',
			'messages.markedAsWatched' => 'Marcado como assistido',
			'messages.markedAsUnwatched' => 'Marcado como nÃ£o assistido',
			'messages.markedAsWatchedOffline' => 'Marcado como assistido (serÃ¡ sincronizado quando online)',
			'messages.markedAsUnwatchedOffline' => 'Marcado como nÃ£o assistido (serÃ¡ sincronizado quando online)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Removido automaticamente: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Removido automaticamente ${n} download assistido', other: 'Removidos automaticamente ${n} downloads assistidos', ), 
			'messages.removedFromContinueWatching' => 'Removido de Continuar assistindo',
			'messages.errorLoading' => ({required Object error}) => 'Erro: ${error}',
			'messages.searchPartialResults' => 'Alguns servidores de mÃ­dia nÃ£o puderam ser pesquisados. Exibindo os resultados disponÃ­veis.',
			'messages.streamInterrupted' => 'A transmissÃ£o foi interrompida. Pressione reproduzir ou avance para tentar novamente.',
			'messages.liveStreamInterrupted' => 'A transmissÃ£o ao vivo foi interrompida. Pressione reproduzir para tentar novamente.',
			'messages.fileInfoNotAvailable' => 'InformaÃ§Ãµes do arquivo nÃ£o disponÃ­veis',
			'messages.playbackAuthenticationRequired' => 'Entre novamente no servidor de mÃ­dia para reproduzir este item.',
			'messages.playbackServerUnavailable' => 'O servidor de mÃ­dia estÃ¡ indisponÃ­vel. Tente novamente mais tarde.',
			'messages.playbackDataInvalid' => 'O servidor retornou informaÃ§Ãµes de reproduÃ§Ã£o invÃ¡lidas.',
			'messages.playbackCancelled' => 'A reproduÃ§Ã£o foi cancelada.',
			'messages.playbackFailed' => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'NÃ£o foi possÃ­vel iniciar a reproduÃ§Ã£o: ${error}',
			'messages.audioOutputFailed' => 'A saÃ­da de Ã¡udio parou de responder. Verifique a conexÃ£o de Ã¡udio da TV ou do receptor; se outros aplicativos tambÃ©m estiverem sem som, reinicie o dispositivo.',
			'messages.mediaUnavailable' => 'Este conteÃºdo nÃ£o estÃ¡ mais disponÃ­vel.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Erro ao carregar as informaÃ§Ãµes do arquivo: ${error}',
			'messages.errorLoadingSeries' => 'Erro ao carregar sÃ©rie',
			'messages.musicNotSupported' => 'A reproduÃ§Ã£o de mÃºsica ainda nÃ£o Ã© compatÃ­vel',
			'messages.noDescriptionAvailable' => 'Nenhuma descriÃ§Ã£o disponÃ­vel',
			'messages.noProfilesAvailable' => 'Nenhum perfil disponÃ­vel',
			'messages.contactAdminForProfiles' => 'Entre em contato com o administrador do servidor para adicionar perfis',
			'messages.unableToDetermineLibrarySection' => 'NÃ£o foi possÃ­vel determinar a seÃ§Ã£o da biblioteca deste item',
			'messages.logsCleared' => 'Logs limpos',
			'messages.logsCopied' => 'Logs copiados para a Ã¡rea de transferÃªncia',
			'messages.noLogsAvailable' => 'Nenhum log disponÃ­vel',
			'messages.libraryScanning' => ({required Object title}) => 'Escaneando "${title}"...',
			'messages.libraryScanStarted' => ({required Object title}) => 'Escaneamento da biblioteca iniciado para "${title}"',
			'messages.libraryScanFailed' => ({required Object error}) => 'Falha ao escanear biblioteca: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Atualizando metadados de "${title}"...',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'AtualizaÃ§Ã£o de metadados iniciada para "${title}"',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Falha ao atualizar metadados: ${error}',
			'messages.logoutConfirm' => 'Tem certeza de que deseja sair?',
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
			'messages.switchingToCompatiblePlayer' => 'Alternando para um reprodutor compatÃ­vel...',
			'messages.serverLimitTitle' => 'Falha na reproduÃ§Ã£o',
			'messages.serverLimitBody' => 'Erro do servidor (HTTP 500). Um limite de largura de banda ou transcodificaÃ§Ã£o provavelmente rejeitou esta sessÃ£o. PeÃ§a ao proprietÃ¡rio do servidor para ajustÃ¡-lo.',
			'messages.mediaUnreadableTitle' => 'Arquivo indisponÃ­vel',
			'messages.mediaUnreadableBody' => 'O servidor encontrou este item, mas nÃ£o conseguiu ler o arquivo (HTTP 404). O arquivo provavelmente foi movido, excluÃ­do ou o armazenamento estÃ¡ offline. PeÃ§a ao responsÃ¡vel pelo servidor para verificar o arquivo e reexaminar a biblioteca.',
			'messages.serverBusyTitle' => 'TransmissÃ£o indisponÃ­vel',
			'messages.serverBusyBody' => 'O servidor continuou se recusando a transmitir este arquivo (HTTP 503). Ele pode estar reiniciando ou ocupado, ou o armazenamento do arquivo pode estar offline. Tente novamente em instantes â€” se isso continuar acontecendo, peÃ§a ao proprietÃ¡rio do servidor para verificar o servidor e o armazenamento do arquivo.',
			'messages.playbackNotAllowedTitle' => 'ReproduÃ§Ã£o nÃ£o permitida',
			'messages.playbackNotAllowedBody' => 'O servidor se recusou a transmitir este item (HTTP 403). Sua conta pode nÃ£o ter permissÃ£o para reproduzi-lo, ou o servidor pode permitir a reproduÃ§Ã£o apenas na prÃ³pria rede local.',
			'messages.logsUploaded' => 'Logs enviados',
			'messages.logsUploadFailed' => 'Falha ao enviar logs',
			'messages.logId' => 'ID do log',
			'messages.burnedSubtitlesUseMenu' => 'As legendas estÃ£o incorporadas a esta transmissÃ£o. Altere-as no menu de legendas.',
			'messages.noVideoUrl' => 'Nenhuma URL de vÃ­deo disponÃ­vel',
			'messages.playbackNoMediaSources' => 'O servidor nÃ£o retornou nenhuma fonte de mÃ­dia reproduzÃ­vel',
			'messages.playbackDataNotPrepared' => 'A reproduÃ§Ã£o foi iniciada antes que os dados estivessem prontos',
			'messages.streamSelectionUnavailable' => 'A seleÃ§Ã£o de fluxos nÃ£o estÃ¡ disponÃ­vel para esta fonte',
			'messages.streamSelectionFailed' => 'NÃ£o foi possÃ­vel aplicar os fluxos selecionados',
			'messages.trackSelectionNotRemembered' => 'Esta escolha de faixa se aplica apenas Ã  reproduÃ§Ã£o atual.',
			'messages.serverUnavailableForProfile' => 'Nenhum servidor estÃ¡ disponÃ­vel para o perfil ativo',
			'subtitlingStyling.text' => 'Texto',
			'subtitlingStyling.border' => 'Borda',
			'subtitlingStyling.background' => 'Fundo',
			'subtitlingStyling.fontSize' => 'Tamanho da Fonte',
			'subtitlingStyling.textColor' => 'Cor do Texto',
			'subtitlingStyling.borderSize' => 'Tamanho da Borda',
			'subtitlingStyling.borderColor' => 'Cor da Borda',
			'subtitlingStyling.backgroundOpacity' => 'Opacidade do Fundo',
			'subtitlingStyling.backgroundColor' => 'Cor de Fundo',
			'subtitlingStyling.position' => 'PosiÃ§Ã£o',
			'subtitlingStyling.assOverride' => 'SubstituiÃ§Ã£o ASS',
			'subtitlingStyling.overrideScale' => 'Dimensionar',
			'subtitlingStyling.overrideForce' => 'ForÃ§ar',
			'subtitlingStyling.overrideStrip' => 'Remover estilo',
			'subtitlingStyling.positionTop' => 'Superior',
			'subtitlingStyling.positionBottom' => 'Inferior',
			'subtitlingStyling.useMargins' => 'Usar margens',
			'subtitlingStyling.useMarginsDescription' => 'Permitir legendas de texto no espaÃ§o fora do vÃ­deo. Legendas estilizadas podem manter sua posiÃ§Ã£o original.',
			'subtitlingStyling.anchorToScreen' => 'Ancorar Ã  tela',
			'subtitlingStyling.anchorToScreenDescription' => 'Exibir as legendas de texto nas faixas pretas abaixo de vÃ­deos em tela ampla',
			'subtitlingStyling.bold' => 'Negrito',
			'subtitlingStyling.italic' => 'ItÃ¡lico',
			'subtitlingStyling.renderResolution' => 'ResoluÃ§Ã£o de renderizaÃ§Ã£o',
			'subtitlingStyling.renderResolutionScreen' => 'ResoluÃ§Ã£o da tela',
			'subtitlingStyling.renderResolutionVideo' => 'ResoluÃ§Ã£o do vÃ­deo',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'ConfiguraÃ§Ãµes avanÃ§adas do reprodutor de vÃ­deo',
			'mpvConfig.presets' => 'PredefiniÃ§Ãµes',
			'mpvConfig.noPresets' => 'Nenhuma predefiniÃ§Ã£o salva',
			'mpvConfig.saveAsPreset' => 'Salvar como PredefiniÃ§Ã£o...',
			'mpvConfig.presetName' => 'Nome da PredefiniÃ§Ã£o',
			'mpvConfig.presetNameHint' => 'Insira um nome para esta predefiniÃ§Ã£o',
			'mpvConfig.loadPreset' => 'Carregar',
			'mpvConfig.deletePreset' => 'Excluir',
			'mpvConfig.presetSaved' => 'PredefiniÃ§Ã£o salva',
			'mpvConfig.presetLoaded' => 'PredefiniÃ§Ã£o carregada',
			'mpvConfig.presetDeleted' => 'PredefiniÃ§Ã£o excluÃ­da',
			'mpvConfig.confirmDeletePreset' => 'Tem certeza de que deseja excluir esta predefiniÃ§Ã£o?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Adicionar linha',
			'mpvConfig.removeLine' => 'Remover linha',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context e gpu-api sÃ£o ignorados no Linux: o vÃ­deo incorporado Ã© sempre renderizado via vo=libmpv no plano de vÃ­deo, e gpu-next (necessÃ¡rio para shaders de computaÃ§Ã£o como ArtCNN) nÃ£o pode ser executado incorporado.',
			'dialog.confirmAction' => 'Confirmar AÃ§Ã£o',
			'profiles.addPlezyProfile' => 'Adicionar perfil Frenzy',
			'profiles.switchingProfile' => 'Mudando perfilâ€¦',
			'profiles.deleteThisProfileTitle' => 'Excluir este perfil?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Remover ${displayName}. As conexÃµes nÃ£o serÃ£o afetadas.',
			'profiles.active' => 'Ativo',
			'profiles.manage' => 'Gerenciar',
			'profiles.delete' => 'Excluir',
			'profiles.signOut' => 'Sair',
			'profiles.signOutPlexTitle' => 'Sair do Plex?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Remover ${displayName} e todos os usuÃ¡rios do Plex Home? VocÃª pode entrar novamente quando quiser.',
			'profiles.signOutPlexDeleteDownloads' => 'TambÃ©m excluir downloads',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Caso contrÃ¡rio, eles permanecem neste dispositivo e voltam quando vocÃª entrar novamente nesta conta.',
			'profiles.signedOutPlex' => 'Saiu do Plex.',
			'profiles.signOutFailed' => 'Falha ao sair.',
			'profiles.sectionTitle' => 'Perfis',
			'profiles.summarySingle' => 'Adicione perfis para combinar usuÃ¡rios gerenciados e identidades locais',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} perfis Â· ativo: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} perfis',
			'profiles.removeConnectionTitle' => 'Remover conexÃ£o?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Remover acesso de ${displayName} a ${connectionLabel}. Outros perfis mantÃªm o acesso.',
			'profiles.deleteProfileTitle' => 'Excluir perfil?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Remover ${displayName} e suas conexÃµes. Servidores continuam disponÃ­veis.',
			'profiles.profileNameLabel' => 'Nome do perfil',
			'profiles.pinProtectionLabel' => 'ProteÃ§Ã£o por PIN',
			'profiles.pinManagedByPlex' => 'PIN gerenciado pelo Plex. Edite em plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Nenhum PIN definido. Para exigir um, edite o usuÃ¡rio do Plex Home em plex.tv.',
			'profiles.setPin' => 'Definir PIN',
			'profiles.setPinTitle' => 'Definir PIN',
			'profiles.confirmPinTitle' => 'Confirmar PIN',
			'profiles.pinSet' => 'PIN definido',
			'profiles.changePin' => 'Alterar',
			'profiles.removePin' => 'Remover',
			'profiles.connectionsLabel' => 'ConexÃµes',
			'profiles.add' => 'Adicionar',
			'profiles.deleteProfileButton' => 'Excluir perfil',
			'profiles.noConnectionsHint' => 'Sem conexÃµes â€” adicione uma para usar este perfil.',
			'profiles.noConnections' => 'Sem conexÃµes',
			'profiles.plexHomeAccount' => 'Conta Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'Conta Plex: ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} via ${account}',
			'profiles.connectionDefault' => 'PadrÃ£o',
			'profiles.connectionAs' => ({required Object displayName}) => 'como ${displayName}',
			'profiles.makeDefault' => 'Definir como padrÃ£o',
			'profiles.removeConnection' => 'Remover',
			'profiles.profileRenamed' => 'Perfil renomeado.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Adicionar a ${displayName}',
			'profiles.borrowExplain' => 'Use a conexÃ£o de outro perfil. Perfis protegidos por PIN exigem PIN.',
			'profiles.borrowEmpty' => 'Nenhuma conexÃ£o disponÃ­vel ainda.',
			'profiles.borrowEmptySubtitle' => 'Conecte Plex, Jellyfin ou Emby a outro perfil primeiro.',
			'profiles.borrowLoadFailed' => 'NÃ£o foi possÃ­vel carregar as conexÃµes disponÃ­veis. Tente novamente.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'De ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'ConexÃ£o adicionada ao perfil.',
			'profiles.borrowFailed' => 'NÃ£o foi possÃ­vel adicionar a conexÃ£o.',
			'profiles.incorrectPin' => 'PIN incorreto.',
			'profiles.incorrectPinTryAgain' => 'PIN incorreto. Tente novamente.',
			'profiles.sourceProfileMissingParentAccount' => 'O perfil de origem nÃ£o tem a conta principal.',
			'profiles.failedToLoadHomeUsers' => 'NÃ£o foi possÃ­vel carregar os usuÃ¡rios do Plex Home. Verifique sua conexÃ£o e tente novamente.',
			'profiles.failedToVerifyPin' => 'NÃ£o foi possÃ­vel verificar o PIN.',
			'profiles.newProfile' => 'Novo perfil',
			'profiles.profileNameHint' => 'Ex.: Visitantes, CrianÃ§as, Sala de famÃ­lia',
			'profiles.pinProtectionOptional' => 'ProteÃ§Ã£o por PIN (opcional)',
			'profiles.pinExplain' => 'PIN de 4 dÃ­gitos necessÃ¡rio para trocar perfis.',
			'profiles.continueButton' => 'Continuar',
			'profiles.pinsDontMatch' => 'Os PINs nÃ£o correspondem',
			'profiles.tokenIdentityMismatch' => 'O token do perfil do Plex foi associado a um servidor inesperado',
			'connections.sectionTitle' => 'ConexÃµes',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Adicionar conexÃ£o',
			'connections.addConnectionSubtitleNoProfile' => 'Entre com Plex ou conecte um servidor Jellyfin ou Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Adicionar a ${displayName}: Plex, Jellyfin, Emby ou outra conexÃ£o de perfil',
			'connections.sessionExpiredOne' => ({required Object name}) => 'SessÃ£o de ${name} expirada',
			'connections.sessionExpiredMany' => ({required Object count}) => 'SessÃµes expiradas em ${count} servidores',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} negou acesso a esta conta',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} servidores negaram acesso a esta conta',
			'connections.signInAgain' => 'Entrar novamente',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Editar conexÃ£o do ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Adicione ou remova URLs para ${serverName}. O Frenzy usarÃ¡ a URL acessÃ­vel com menor latÃªncia.',
			'accountPreferences.sectionTitle' => 'PreferÃªncias da conta',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca salvas em ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'OpÃ§Ãµes de Ã¡udio, legendas e biblioteca salvas em ${count} contas',
			'accountPreferences.pickAccount' => 'Cada conta armazena suas prÃ³prias preferÃªncias. Escolha a que deseja editar.',
			'accountPreferences.storedOnAccount' => 'Estas opÃ§Ãµes sÃ£o salvas na prÃ³pria conta, entÃ£o todos os apps conectados a ela as utilizam â€” inclusive o Frenzy nos seus outros dispositivos.',
			'accountPreferences.noAccounts' => 'Nenhuma conta para configurar',
			'accountPreferences.noAccountsHint' => 'Entre no Plex ou conecte um servidor Jellyfin ou Emby, e as preferÃªncias armazenadas nessa conta aparecerÃ£o aqui.',
			'accountPreferences.unavailable' => 'NÃ£o foi possÃ­vel acessar esta conta',
			'accountPreferences.loadFailed' => 'NÃ£o foi possÃ­vel carregar estas preferÃªncias',
			'accountPreferences.noPreference' => 'Sem preferÃªncia',
			'accountPreferences.notSet' => 'NÃ£o definido',
			'accountPreferences.groups.audioAndSubtitles' => 'Ãudio e legendas',
			'accountPreferences.groups.libraryDisplay' => 'Biblioteca',
			'accountPreferences.groups.personalMedia' => 'MÃ­dia pessoal',
			'accountPreferences.preferredAudioLanguage' => 'Idioma de Ã¡udio preferido',
			'accountPreferences.autoSelectAudio' => 'Escolher Ã¡udio pelo idioma',
			'accountPreferences.autoSelectAudioDescription' => 'Desativado mantÃ©m a faixa de Ã¡udio que o arquivo marca como padrÃ£o.',
			'accountPreferences.preferredSubtitleLanguage' => 'Idioma de legenda preferido',
			'accountPreferences.subtitleMode' => 'Ativar legendas',
			'accountPreferences.subtitleModes.none' => 'SeleÃ§Ã£o manual',
			'accountPreferences.subtitleModes.noneDescription' => 'Nunca ativar legendas por conta prÃ³pria.',
			'accountPreferences.subtitleModes.defaultMode' => 'Seguir as marcaÃ§Ãµes da faixa',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Usar as marcaÃ§Ãµes padrÃ£o e forÃ§ada armazenadas em cada faixa de legenda.',
			'accountPreferences.subtitleModes.always' => 'Sempre ativado',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Ativar uma faixa de legenda no idioma preferido sempre que houver uma.',
			'accountPreferences.subtitleModes.onlyForced' => 'Apenas legendas forÃ§adas',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Carregar apenas as faixas marcadas como forÃ§adas.',
			'accountPreferences.subtitleModes.smart' => 'Exibir com Ã¡udio estrangeiro',
			'accountPreferences.subtitleModes.smartDescription' => 'Ativar legendas apenas quando o Ã¡udio estiver em outro idioma.',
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
			'accountPreferences.displayMissingEpisodes' => 'Mostrar episÃ³dios ausentes',
			'accountPreferences.displayMissingEpisodesDescription' => 'Listar episÃ³dios que o servidor conhece, mas para os quais nÃ£o hÃ¡ arquivo.',
			'accountPreferences.hidePlayedInLatest' => 'Ocultar itens assistidos em Recentes',
			'accountPreferences.hidePlayedInLatestDescription' => 'Manter fora das linhas Recentes do servidor os itens que vocÃª jÃ¡ assistiu.',
			'accountPreferences.displayCollectionsView' => 'Mostrar a visualizaÃ§Ã£o de ColeÃ§Ãµes',
			'accountPreferences.displayCollectionsViewDescription' => 'Oferecer a visualizaÃ§Ã£o de ColeÃ§Ãµes do servidor junto Ã s suas bibliotecas.',
			'accountPreferences.rewatchingInNextUp' => 'Manter sÃ©ries reassistidas em A seguir',
			'accountPreferences.rewatchingInNextUpDescription' => 'Ao terminar uma sÃ©rie, comece a assistir de novo e A seguir acompanha a reexibiÃ§Ã£o em vez de remover a sÃ©rie.',
			'accountPreferences.watchedIndicator' => 'Indicadores de assistido',
			'accountPreferences.watchedIndicatorOptions.none' => 'Nunca',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmes e sÃ©ries de TV',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Apenas filmes',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Apenas sÃ©ries de TV',
			'accountPreferences.mediaReviewsVisibility' => 'AvaliaÃ§Ãµes e resenhas',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'UsuÃ¡rios e crÃ­ticos',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Apenas usuÃ¡rios',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Apenas crÃ­ticos',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Oculto',
			'discover.title' => 'Descobrir',
			'discover.noContentAvailable' => 'Nenhum conteÃºdo disponÃ­vel',
			'discover.addMediaToLibraries' => 'Adicione mÃ­dias Ã s suas bibliotecas',
			'discover.continueWatching' => 'Continuar Assistindo',
			'discover.continueWatchingIn' => ({required Object library}) => 'Continuar assistindo em ${library}',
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
			'discover.director' => 'Diretor',
			'discover.directors' => 'Diretores',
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
			'errors.searchFailed' => ({required Object error}) => 'Falha na busca: ${error}',
			'errors.searchUnavailable' => 'A busca nÃ£o conseguiu alcanÃ§ar nenhum servidor de mÃ­dia.',
			'errors.connectionTimeout' => ({required Object context}) => 'Tempo de conexÃ£o esgotado ao carregar ${context}',
			'errors.connectionFailed' => 'NÃ£o foi possÃ­vel conectar ao servidor de mÃ­dia',
			'errors.unableToLoad' => ({required Object context}) => 'NÃ£o foi possÃ­vel carregar ${context}. Tente novamente.',
			'errors.noClientAvailable' => 'Nenhum cliente disponÃ­vel',
			'errors.pleaseEnterToken' => 'Insira um token',
			'errors.invalidToken' => 'Token invÃ¡lido',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Falha ao verificar token: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Falha ao trocar para ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Falha ao excluir ${displayName}',
			'errors.failedToRate' => 'NÃ£o foi possÃ­vel atualizar a classificaÃ§Ã£o',
			'errors.reasonTimedOut' => 'o tempo de conexÃ£o se esgotou',
			'errors.reasonUnreachable' => 'nÃ£o foi possÃ­vel alcanÃ§ar o servidor',
			'errors.reasonRefused' => 'o servidor recusou a solicitaÃ§Ã£o',
			'errors.reasonNotFound' => 'o item nÃ£o estÃ¡ mais no servidor',
			'errors.reasonServerError' => 'o servidor relatou um erro',
			'errors.reasonCancelled' => 'a solicitaÃ§Ã£o foi cancelada',
			'errors.reasonUnexpected' => 'ocorreu um erro inesperado',
			'libraries.title' => 'Bibliotecas',
			'libraries.fallbackTitle' => 'Biblioteca',
			'libraries.scanLibraryFiles' => 'Escanear Arquivos da Biblioteca',
			'libraries.scanLibrary' => 'Escanear Biblioteca',
			'libraries.analyze' => 'Analisar',
			'libraries.analyzeLibrary' => 'Analisar Biblioteca',
			'libraries.refreshMetadata' => 'Atualizar Metadados',
			'libraries.emptyTrash' => 'Esvaziar Lixeira',
			'libraries.emptyingTrash' => ({required Object title}) => 'Esvaziando lixeira de "${title}"...',
			'libraries.trashEmptied' => ({required Object title}) => 'Lixeira esvaziada de "${title}"',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Falha ao esvaziar lixeira: ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analisando "${title}"...',
			'libraries.analysisStarted' => ({required Object title}) => 'AnÃ¡lise iniciada para "${title}"',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Falha ao analisar biblioteca: ${error}',
			'libraries.noLibrariesFound' => 'Nenhuma biblioteca encontrada',
			'libraries.allLibrariesHidden' => 'Todas as bibliotecas estÃ£o ocultas',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Bibliotecas ocultas (${count})',
			'libraries.thisLibraryIsEmpty' => 'Esta biblioteca estÃ¡ vazia',
			'libraries.noItemsMatchFilters' => 'Nenhum item corresponde aos filtros ativos',
			'libraries.resetFilters' => 'Redefinir filtros',
			'libraries.all' => 'Todos',
			'libraries.clearAll' => 'Limpar tudo',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Tem certeza de que deseja escanear "${title}"?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Tem certeza de que deseja analisar "${title}"?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Tem certeza de que deseja atualizar os metadados de "${title}"?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Tem certeza de que deseja esvaziar a lixeira de "${title}"?',
			'libraries.manageLibraries' => 'Gerenciar Bibliotecas',
			'libraries.sort' => 'Ordenar',
			'libraries.sortBy' => 'Ordenar por',
			'libraries.filters' => 'Filtros',
			'libraries.confirmActionMessage' => 'Tem certeza de que deseja realizar esta aÃ§Ã£o?',
			'libraries.showLibrary' => 'Mostrar biblioteca',
			'libraries.hideLibrary' => 'Ocultar biblioteca',
			'libraries.libraryOptions' => 'OpÃ§Ãµes da biblioteca',
			'libraries.content' => 'conteÃºdo da biblioteca',
			'libraries.selectLibrary' => 'Selecionar biblioteca',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtros (${count})',
			'libraries.noRecommendations' => 'Nenhuma recomendaÃ§Ã£o disponÃ­vel',
			'libraries.noCollections' => 'Nenhuma coleÃ§Ã£o nesta biblioteca',
			'libraries.noFoldersFound' => 'Nenhuma pasta encontrada',
			'libraries.folders' => 'pastas',
			'libraries.tabs.recommended' => 'Recomendados',
			'libraries.tabs.browse' => 'Navegar',
			'libraries.tabs.collections' => 'ColeÃ§Ãµes',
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
			'libraries.filterCategories.genre' => 'GÃªnero',
			'libraries.filterCategories.year' => 'Ano',
			'libraries.filterCategories.contentRating' => 'ClassificaÃ§Ã£o indicativa',
			'libraries.filterCategories.tag' => 'Tag',
			'libraries.filterCategories.unwatched' => 'NÃ£o assistidos',
			'libraries.filterCategories.unplayed' => 'NÃ£o reproduzidos',
			'libraries.filterCategories.favorites' => 'Favoritos',
			'libraries.filterCategories.filePath' => 'Caminho do arquivo',
			'libraries.sortLabels.title' => 'TÃ­tulo',
			'libraries.sortLabels.dateAdded' => 'Data de adiÃ§Ã£o',
			'libraries.sortLabels.releaseDate' => 'Data de lanÃ§amento',
			'libraries.sortLabels.rating' => 'AvaliaÃ§Ã£o',
			'libraries.sortLabels.communityRating' => 'AvaliaÃ§Ã£o da comunidade',
			'libraries.sortLabels.criticRating' => 'AvaliaÃ§Ã£o da crÃ­tica',
			'libraries.sortLabels.userRating' => 'AvaliaÃ§Ã£o do usuÃ¡rio',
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
			'libraries.sortLabels.dateShared' => 'Data de compartilhamento',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Ãšltima data de exibiÃ§Ã£o do episÃ³dio',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Data de adiÃ§Ã£o do Ãºltimo episÃ³dio',
			'libraries.sortLabels.dateDownloaded' => 'Data de download',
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
			'libraries.advancedFilters.searchValues' => 'Buscar valores',
			'libraries.advancedFilters.noValues' => 'Nenhum valor',
			'libraries.advancedFilters.matchContains' => 'ContÃ©m',
			'libraries.advancedFilters.matchNotContains' => 'NÃ£o contÃ©m',
			'libraries.advancedFilters.matchIs' => 'Ã‰',
			'libraries.advancedFilters.matchIsNot' => 'NÃ£o Ã©',
			'libraries.advancedFilters.matchBeginsWith' => 'ComeÃ§a com',
			'libraries.advancedFilters.matchEndsWith' => 'Termina com',
			'libraries.advancedFilters.textHint' => 'Digite para filtrar',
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
			'hubDetail.releaseYear' => 'Ano de LanÃ§amento',
			'hubDetail.dateAdded' => 'Data de AdiÃ§Ã£o',
			'hubDetail.rating' => 'AvaliaÃ§Ã£o',
			'hubDetail.noItemsFound' => 'Nenhum item encontrado',
			'logs.clearLogs' => 'Limpar Logs',
			'logs.copyLogs' => 'Copiar Logs',
			'logs.uploadLogs' => 'Enviar Logs',
			'startup.failedTitle' => 'O Frenzy nÃ£o conseguiu iniciar',
			'startup.failedBody' => 'Algo deu errado durante a inicializaÃ§Ã£o. Os detalhes abaixo identificam o que falhou.',
			'startup.failedBodyRepairable' => 'O arquivo de configuraÃ§Ãµes salvo do Frenzy estÃ¡ danificado e precisa ser reconstruÃ­do antes que o Frenzy possa iniciar. Tentar novamente nÃ£o vai ajudar â€” escolha Reparar armazenamento.',
			'startup.phaseLabel' => 'Etapa',
			'startup.showDetails' => 'Mostrar detalhes',
			'startup.hideDetails' => 'Ocultar detalhes',
			'startup.copyDetails' => 'Copiar detalhes',
			'startup.detailsCopied' => 'Detalhes copiados para a Ã¡rea de transferÃªncia',
			'startup.uploadDetails' => 'Enviar detalhes',
			'startup.repairStorage' => 'Reparar armazenamento',
			'startup.repairTitle' => 'Reparar dados armazenados?',
			'startup.repairBodyCommon' => 'O arquivo de configuraÃ§Ãµes do Frenzy estÃ¡ danificado e nÃ£o pode ser lido. Reparar redefine todas as configuraÃ§Ãµes para o padrÃ£o.',
			'startup.repairBodyOneCredential' => 'Um login salvo estÃ¡ danificado e nÃ£o pode ser lido. Reparar remove apenas ele; suas outras configuraÃ§Ãµes permanecem intactas.',
			'startup.repairBodySignInsKept' => 'Seus servidores e perfis devem permanecer conectados.',
			'startup.repairBodySignInsLost' => 'A chave que protege seus logins salvos nÃ£o pode ser recuperada deste arquivo, entÃ£o vocÃª terÃ¡ que entrar novamente em todos os servidores e perfis. Nada no seu servidor de mÃ­dia Ã© afetado.',
			'startup.repairBodySessionsUncertain' => 'Os rastreadores (MAL, AniList, Simkl, Trakt) e o Seerr sÃ£o armazenados separadamente e podem ou nÃ£o ser preservados. O Frenzy informarÃ¡ exatamente o que foi mantido.',
			'startup.repairConfirm' => 'Reparar',
			'startup.repairSucceeded' => 'Armazenamento reparado',
			'startup.repairNeedsRestart' => 'Armazenamento reparado â€” reinÃ­cio necessÃ¡rio',
			'startup.restartRequiredBody' => 'Seus dados foram reparados, mas o Frenzy precisa iniciar do zero antes de usÃ¡-los. Feche o Frenzy e abra-o novamente.',
			'startup.quitPlezy' => 'Sair do Frenzy',
			'startup.repairFailed' => 'Falha no reparo',
			'startup.repairKeptSignIns' => 'Seus servidores e perfis ainda estÃ£o conectados.',
			'startup.repairLostSignIns' => 'A chave que protege seus logins salvos nÃ£o pÃ´de ser recuperada. VocÃª terÃ¡ que entrar novamente em todos os servidores e perfis.',
			'startup.repairLostSessions' => 'Pelo menos uma conexÃ£o de rastreador ou do Seerr foi perdida e precisa ser reconectada.',
			'startup.backupTitle' => 'Uma cÃ³pia do arquivo danificado foi mantida',
			'startup.backupWarning' => 'Ele contÃ©m suas credenciais de login. NÃ£o envie nem compartilhe.',
			'startup.deleteBackup' => 'Excluir cÃ³pia',
			'startup.backupDeleted' => 'CÃ³pia excluÃ­da.',
			'startup.previousFailureTitle' => 'O Frenzy falhou ao iniciar da Ãºltima vez',
			'licenses.relatedPackages' => 'Pacotes Relacionados',
			'licenses.license' => 'LicenÃ§a',
			'licenses.licenseNumber' => ({required Object number}) => 'LicenÃ§a ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licenÃ§as',
			'navigation.libraries' => 'Bibliotecas',
			'navigation.downloads' => 'Downloads',
			'navigation.liveTv' => 'TV ao Vivo',
			'navigation.explore' => 'Explorar',
			'explore.title' => 'Explorar',
			'explore.selectSource' => 'Selecionar fonte',
			'explore.rows.watchlist' => 'Lista para assistir',
			'explore.rows.recommendedMovies' => 'Filmes recomendados',
			'explore.rows.recommendedShows' => 'SÃ©ries recomendadas',
			'explore.rows.trendingMovies' => 'Filmes em alta',
			'explore.rows.trendingShows' => 'SÃ©ries em alta',
			'explore.rows.popularMovies' => 'Filmes populares',
			'explore.rows.popularShows' => 'SÃ©ries populares',
			'explore.rows.trendingAnime' => 'Anime em alta',
			'explore.rows.suggestedAnime' => 'Anime sugerido',
			'explore.rows.airingAnime' => 'Melhores animes em exibiÃ§Ã£o',
			'explore.rows.popularAnime' => 'Anime mais popular',
			'explore.rows.trending' => 'Em alta',
			'explore.rows.upcomingMovies' => 'PrÃ³ximos filmes',
			'explore.rows.upcomingShows' => 'PrÃ³ximas sÃ©ries',
			'explore.status.airing' => 'Em exibiÃ§Ã£o',
			'explore.status.ended' => 'Finalizada',
			'explore.status.canceled' => 'Cancelada',
			'explore.status.upcoming' => 'Em breve',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} episÃ³dio', other: '${n} episÃ³dios', ), 
			'explore.cast' => 'Elenco',
			'explore.characters' => 'Personagens',
			'explore.addToWatchlist' => 'Adicionar Ã  lista para assistir',
			'explore.removeFromWatchlist' => 'Remover da lista para assistir',
			'explore.addedToWatchlist' => 'Adicionado Ã  lista de interesses',
			'explore.removedFromWatchlist' => 'Removido da lista de interesses',
			'explore.watchlistUpdateFailed' => 'NÃ£o foi possÃ­vel atualizar a lista para assistir',
			'explore.watchlistNoMatch' => 'NÃ£o foi possÃ­vel associar este item a uma lista de interesses',
			'explore.notInLibrary' => 'NÃ£o estÃ¡ na sua biblioteca',
			'explore.inTheseLibraries' => 'Nestas bibliotecas',
			'explore.checkingLibrary' => 'Verificando sua biblioteca...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'NÃ£o foi possÃ­vel verificar ${n} servidor', other: 'NÃ£o foi possÃ­vel verificar ${n} servidores', ), 
			'explore.emptyTitle' => 'Ainda nÃ£o hÃ¡ nada aqui',
			'explore.emptyMessage' => ({required Object source}) => 'As linhas de ${source} aparecerÃ£o aqui quando tiverem conteÃºdo.',
			'explore.searchHint' => ({required Object source}) => 'Buscar em ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Nenhum resultado para "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Busque filmes e sÃ©ries em ${source}.',
			'explore.searchFailed' => 'Falha na busca. Verifique sua conexÃ£o e tente novamente.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} popular',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} no ar',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} avaliado',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} em alta',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} em ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} assistindo',
			'explore.badge.available' => 'DisponÃ­vel',
			'explore.badge.partiallyAvailable' => 'Parcialmente disponÃ­vel',
			'explore.badge.availableIn4k' => '4K disponÃ­vel',
			'explore.badge.requested' => 'Solicitado',
			'explore.badge.pendingApproval' => 'Aguardando aprovaÃ§Ã£o',
			'explore.badge.processing' => 'Processando',
			'explore.badge.declined' => 'Recusado',
			'explore.badge.requestFailed' => 'Falha na solicitaÃ§Ã£o',
			'explore.badge.requested4k' => '4K solicitado',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} temporadas',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ep ${episode} em ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'PrÃ³ximo em ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} epps',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/ep',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} listados',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} assistiram hoje',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} assistiram esta semana',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} assistiram este mÃªs',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} assistiram este ano',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} espectadores',
			'explore.stats.planning' => ({required Object n}) => '${n} pretendem assistir',
			'explore.stats.favorited' => ({required Object n}) => '${n} favoritos',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} abandonaram',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} comentÃ¡rio', other: '${n} comentÃ¡rios', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} votos',
			'explore.stats.watching' => ({required Object n}) => '${n} assistindo',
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
			'explore.sourceMaterial.manga' => 'MangÃ¡',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Romance',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'Jogo',
			'explore.sourceMaterial.webComic' => 'Webcomic',
			'explore.sourceMaterial.musicRelease' => 'MÃºsica',
			'explore.sourceMaterial.otherMedia' => 'Outro',
			'explore.creditRole.actor' => 'Ator',
			'explore.creditRole.director' => 'Diretor',
			'explore.creditRole.writer' => 'Roteirista',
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
			'explore.broadcast' => ({required Object day, required Object time}) => 'Vai ao ar ${day} Ã s ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'Vai ao ar ${day} Ã s ${time} ${timezone}',
			'explore.detail.originalTitle' => 'TÃ­tulo original',
			'explore.detail.alsoKnownAs' => 'TambÃ©m conhecido como',
			'explore.detail.studios' => 'EstÃºdios',
			'explore.detail.country' => 'PaÃ­s',
			'explore.detail.language' => 'Idioma',
			'explore.detail.released' => 'LanÃ§ado',
			'explore.detail.physicalRelease' => 'Em disco',
			'explore.detail.ended' => 'Encerrado',
			'explore.detail.addedOn' => ({required Object date}) => 'Adicionado em ${date}',
			'explore.detail.yourRating' => 'Sua avaliaÃ§Ã£o',
			'explore.detail.budget' => 'OrÃ§amento',
			'explore.detail.revenue' => 'Bilheteria',
			'explore.detail.contentAdvisory' => 'ClassificaÃ§Ã£o indicativa',
			'explore.detail.tags' => 'Tags',
			'explore.detail.revealSpoilerTags' => 'Mostrar tags de spoiler',
			'explore.detail.links' => 'Links',
			'explore.detail.watchOn' => 'Assistir em',
			'explore.detail.watchTrailer' => 'Ver trailer',
			'explore.detail.openOn' => ({required Object site}) => 'Abrir em ${site}',
			'explore.detail.trailerUnavailable' => 'NÃ£o foi possÃ­vel abrir o trailer neste dispositivo',
			'explore.detail.linkUnavailable' => 'NÃ£o foi possÃ­vel abrir o link neste dispositivo',
			'explore.detail.crew' => 'Equipe',
			'explore.detail.ratings' => 'AvaliaÃ§Ãµes',
			'explore.detail.schedule' => 'ProgramaÃ§Ã£o',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Recomendado por ${n} usuÃ¡rio', other: 'Recomendado por ${n} usuÃ¡rios', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'Recomendado por ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'Favoritado por ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} ainda nÃ£o exibidos',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Recomendado por ${percent} dos espectadores',
			'explore.detail.relatedTitles' => 'TÃ­tulos relacionados',
			'explore.detail.background' => 'Contexto',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} resultado', other: '${n} resultados', ), 
			'liveTv.title' => 'TV ao Vivo',
			'liveTv.guide' => 'Guia',
			'liveTv.noChannels' => 'Nenhum canal disponÃ­vel',
			'liveTv.noDvr' => 'Nenhum DVR configurado em nenhum servidor',
			'liveTv.serverUnavailable' => 'O servidor de TV ao vivo nÃ£o estÃ¡ disponÃ­vel.',
			'liveTv.serverNotConnected' => 'O servidor de TV ao vivo nÃ£o estÃ¡ conectado.',
			'liveTv.noPrograms' => 'Nenhum dado de programaÃ§Ã£o disponÃ­vel',
			'liveTv.liveStreamFailed' => 'Falha na transmissÃ£o ao vivo',
			'liveTv.unknownProgram' => 'Programa desconhecido',
			'liveTv.unknownHub' => 'Desconhecido',
			'liveTv.unknownError' => 'Erro desconhecido',
			'liveTv.channelNumber' => ({required Object number}) => 'Canal ${number}',
			'liveTv.unknownChannel' => 'Canal desconhecido',
			'liveTv.live' => 'AO VIVO',
			'liveTv.reloadGuide' => 'Recarregar Guia',
			'liveTv.searchGuide' => 'Buscar no guia',
			'liveTv.searchHint' => 'Buscar canais e programas',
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
			'liveTv.whatsOn' => 'O que estÃ¡ passando',
			'liveTv.watchChannel' => 'Assistir ao canal',
			'liveTv.favorites' => 'Favoritos',
			'liveTv.reorderFavorites' => 'Reordenar favoritos',
			'liveTv.noFavoriteChannels' => 'Nenhum canal favorito',
			'liveTv.noFavoriteChannelsHint' => 'Mostre todos os canais e mantenha um canal pressionado para adicionÃ¡-lo aos favoritos.',
			'liveTv.showAllChannels' => 'Mostrar todos os canais',
			'liveTv.favoritesLoadFailed' => 'NÃ£o foi possÃ­vel carregar os favoritos. Verifique sua conexÃ£o e tente novamente.',
			'liveTv.favoritesUpdateFailed' => 'NÃ£o foi possÃ­vel atualizar os favoritos. Verifique sua conexÃ£o e tente novamente.',
			'liveTv.joinSession' => 'Entrar na sessÃ£o em andamento',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Assistir do inÃ­cio (${minutes} min atrÃ¡s)',
			'liveTv.watchLive' => 'Assistir ao vivo',
			'liveTv.goToLive' => 'Ir para o ponto ao vivo',
			'liveTv.record' => 'Gravar',
			'liveTv.recordEpisode' => 'Gravar episÃ³dio',
			'liveTv.recordSeries' => 'Gravar sÃ©rie',
			'liveTv.recordOptions' => 'OpÃ§Ãµes de gravaÃ§Ã£o',
			'liveTv.saveTo' => 'Salvar em',
			'liveTv.recordings' => 'GravaÃ§Ãµes',
			'liveTv.scheduledRecordings' => 'Agendadas',
			'liveTv.recordingRules' => 'Regras de gravaÃ§Ã£o',
			'liveTv.noScheduledRecordings' => 'Sem gravaÃ§Ãµes agendadas',
			'liveTv.manageRecording' => 'Gerenciar gravaÃ§Ã£o',
			'liveTv.cancelRecording' => 'Cancelar gravaÃ§Ã£o',
			'liveTv.cancelRecordingTitle' => 'Cancelar esta gravaÃ§Ã£o?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} nÃ£o serÃ¡ mais gravado.',
			'liveTv.deleteRule' => 'Excluir regra',
			'liveTv.deleteRuleTitle' => 'Excluir regra de gravaÃ§Ã£o?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'EpisÃ³dios futuros de ${title} nÃ£o serÃ£o gravados.',
			'liveTv.recordingScheduled' => 'GravaÃ§Ã£o agendada',
			'liveTv.alreadyScheduled' => 'Este programa jÃ¡ estÃ¡ agendado',
			'liveTv.dvrAdminRequired' => 'As configuraÃ§Ãµes de DVR exigem uma conta de administrador',
			'liveTv.recordingFailed' => 'NÃ£o foi possÃ­vel agendar a gravaÃ§Ã£o',
			'liveTv.recordingTargetMissing' => 'NÃ£o foi possÃ­vel determinar a biblioteca de gravaÃ§Ã£o',
			'liveTv.recordNotAvailable' => 'GravaÃ§Ã£o indisponÃ­vel para este programa',
			'liveTv.recordingCancelled' => 'GravaÃ§Ã£o cancelada',
			'liveTv.recordingRuleDeleted' => 'Regra de gravaÃ§Ã£o excluÃ­da',
			'liveTv.processRecordingRules' => 'Reavaliar regras',
			'liveTv.recordingInProgress' => 'Gravando agora',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} agendadas',
			'liveTv.editRule' => 'Editar regra',
			'liveTv.editRuleAction' => 'Editar',
			'liveTv.recordingRuleUpdated' => 'Regra de gravaÃ§Ã£o atualizada',
			'liveTv.guideReloadRequested' => 'AtualizaÃ§Ã£o do guia solicitada',
			'liveTv.guideReloadFailed' => 'NÃ£o foi possÃ­vel atualizar o guia',
			'liveTv.rulesProcessRequested' => 'ReavaliaÃ§Ã£o de regras solicitada',
			'liveTv.rulesProcessFailed' => 'NÃ£o foi possÃ­vel reavaliar as regras de gravaÃ§Ã£o',
			'liveTv.recordShow' => 'Gravar programa',
			'liveTv.recordSettings.startEarly' => 'ComeÃ§ar antes (segundos)',
			'liveTv.recordSettings.endLate' => 'Terminar depois (segundos)',
			'liveTv.recordSettings.newOnly' => 'Apenas episÃ³dios novos',
			'liveTv.recordSettings.anyChannel' => 'Gravar em qualquer canal',
			'liveTv.recordSettings.anyTime' => 'Gravar a qualquer hora',
			'liveTv.recordSettings.skipInLibrary' => 'Ignorar episÃ³dios que jÃ¡ estÃ£o na biblioteca',
			'liveTv.recordSettings.keepUpTo' => 'EpisÃ³dios a manter',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 mantÃ©m todos os episÃ³dios',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'ComeÃ§a em ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} Ã s ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} retornou dados invÃ¡lidos de reproduÃ§Ã£o de TV ao Vivo',
			'liveTv.failedToStartChannel' => 'NÃ£o foi possÃ­vel iniciar o canal ao vivo',
			'liveTv.failedToBuildStreamUrl' => 'NÃ£o foi possÃ­vel gerar a URL da transmissÃ£o',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'NÃ£o foi possÃ­vel iniciar o canal: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'NÃ£o foi possÃ­vel trocar de canal: ${reason}',
			'collections.title' => 'ColeÃ§Ãµes',
			'collections.collection' => 'ColeÃ§Ã£o',
			'collections.empty' => 'A coleÃ§Ã£o estÃ¡ vazia',
			'collections.deleteCollection' => 'Excluir ColeÃ§Ã£o',
			'collections.deleteConfirm' => ({required Object title}) => 'Excluir "${title}"? NÃ£o pode ser desfeito.',
			'collections.deleted' => 'ColeÃ§Ã£o excluÃ­da',
			'collections.deleteFailed' => 'Falha ao excluir coleÃ§Ã£o',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Falha ao excluir coleÃ§Ã£o: ${error}',
			'collections.selectCollection' => 'Selecionar ColeÃ§Ã£o',
			'collections.collectionName' => 'Nome da ColeÃ§Ã£o',
			'collections.enterCollectionName' => 'Insira o nome da coleÃ§Ã£o',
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
			'playlists.create' => 'Criar Playlist',
			'playlists.playlistName' => 'Nome da Playlist',
			'playlists.enterPlaylistName' => 'Insira o nome da playlist',
			'playlists.delete' => 'Excluir Playlist',
			'playlists.removeItem' => 'Remover da Playlist',
			'playlists.smartPlaylist' => 'Playlist Inteligente',
			'playlists.itemCount' => ({required Object count}) => '${count} itens',
			'playlists.oneItem' => '1 item',
			'playlists.emptyPlaylist' => 'Esta playlist estÃ¡ vazia',
			'playlists.deleteConfirm' => 'Excluir Playlist?',
			'playlists.deleteMessage' => ({required Object name}) => 'Tem certeza de que deseja excluir "${name}"?',
			'playlists.created' => 'Playlist criada',
			'playlists.deleted' => 'Playlist excluÃ­da',
			'playlists.itemAdded' => 'Adicionado Ã  playlist',
			'playlists.itemRemoved' => 'Removido da playlist',
			'playlists.selectPlaylist' => 'Selecionar Playlist',
			'playlists.searchPlaylists' => 'Pesquisar playlists...',
			'playlists.errorCreating' => 'Falha ao criar playlist',
			'playlists.errorDeleting' => 'Falha ao excluir playlist',
			'playlists.errorLoading' => 'Falha ao carregar playlists',
			'playlists.errorAdding' => 'Falha ao adicionar Ã  playlist',
			'playlists.errorReordering' => 'Falha ao reordenar item da playlist',
			'playlists.errorRemoving' => 'Falha ao remover da playlist',
			'music.goToAlbum' => 'Ir para o Ã¡lbum',
			'music.goToArtist' => 'Ir para o artista',
			'music.instantMix' => 'Mix instantÃ¢neo',
			'music.playNext' => 'Reproduzir a seguir',
			'music.addToQueue' => 'Adicionar Ã  fila',
			'music.discNumber' => ({required Object n}) => 'Disco ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} faixa', other: '${n} faixas', ), 
			'music.nowPlaying' => 'Reproduzindo agora',
			'music.playingFrom' => ({required Object title}) => 'Reproduzindo de ${title}',
			'music.queue' => 'Fila',
			'music.clearQueue' => 'Limpar fila',
			'music.lyrics' => 'Letra',
			'music.noLyrics' => 'Nenhuma letra disponÃ­vel',
			'music.sleepTimer' => 'Temporizador de suspensÃ£o',
			'music.sleepTimerEndOfTrack' => 'Fim da faixa',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minutos',
			'music.stopPlayback' => 'Parar reproduÃ§Ã£o',
			'music.previousTrack' => 'Faixa anterior',
			'music.nextTrack' => 'PrÃ³xima faixa',
			'music.repeat' => 'Repetir',
			'music.repeatAll' => 'Repetir tudo',
			'music.repeatOne' => 'Repetir uma faixa',
			'music.instantMixNoServer' => 'Nenhum servidor estÃ¡ disponÃ­vel para uma mistura instantÃ¢nea',
			'music.instantMixFailed' => 'Falha ao carregar o mix instantÃ¢neo',
			'music.instantMixEmpty' => 'O mix instantÃ¢neo nÃ£o retornou nenhuma faixa',
			'music.noAudioUrl' => ({required Object track}) => 'Nenhuma URL de Ã¡udio estÃ¡ disponÃ­vel para ${track}',
			'music.discography.singlesAndEps' => 'Singles e EPs',
			'music.discography.live' => 'Ao vivo',
			'music.discography.compilations' => 'CompilaÃ§Ãµes',
			'watchTogether.title' => 'Assistir Juntos',
			'watchTogether.description' => 'Assista a conteÃºdos sincronizados com amigos e familiares',
			'watchTogether.createRoom' => 'Criar sala',
			'watchTogether.creatingRoom' => 'Criando sala...',
			'watchTogether.joinRoom' => 'Entrar na sala',
			'watchTogether.joiningRoom' => 'Entrando na sala...',
			'watchTogether.connecting' => 'Conectando...',
			'watchTogether.relayPublic' => 'As salas usam os servidores de retransmissÃ£o pÃºblicos do Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'As salas usam seu servidor de retransmissÃ£o em ${url}.',
			'watchTogether.recentRooms' => 'Salas recentes',
			'watchTogether.roomActions' => 'AÃ§Ãµes da sala',
			'watchTogether.renameRoom' => 'Renomear sala',
			'watchTogether.removeRoom' => 'Remover',
			'watchTogether.enterRoomCode' => 'Insira o cÃ³digo de 6 caracteres do anfitriÃ£o.',
			'watchTogether.roomCode' => 'CÃ³digo da sala',
			'watchTogether.paste' => 'Colar',
			'watchTogether.noCodeInClipboard' => 'A Ã¡rea de transferÃªncia nÃ£o contÃ©m um cÃ³digo de sala',
			'watchTogether.copyCode' => 'Copiar cÃ³digo',
			'watchTogether.codeCopied' => 'CÃ³digo da sala copiado',
			'watchTogether.shareInvite' => 'Compartilhar convite',
			'watchTogether.inviteCopied' => 'Convite copiado. Cole-o em uma mensagem.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Entre na minha sala do Assistir Juntos no Frenzy: abra "Assistir Juntos", escolha "Entrar na sala" e insira ${code}.',
			'watchTogether.openSessionControls' => 'Abrir os controles da sessÃ£o Assistir Juntos',
			'watchTogether.reconnecting' => 'Reconectando...',
			'watchTogether.reconnectingDescription' => 'A conexÃ£o caiu. VocÃª voltarÃ¡ Ã  sala automaticamente.',
			'watchTogether.connected' => 'Conectado',
			'watchTogether.disconnected' => 'Desconectado',
			'watchTogether.youAreHost' => 'VocÃª Ã© o anfitriÃ£o',
			'watchTogether.hostedBy' => ({required Object name}) => 'AnfitriÃ£o: ${name}',
			'watchTogether.hostControlsPlayback' => 'O anfitriÃ£o controla a reproduÃ§Ã£o',
			'watchTogether.anyoneCanControl' => 'Qualquer pessoa pode controlar a reproduÃ§Ã£o',
			'watchTogether.roomLocked' => 'Sala bloqueada',
			'watchTogether.nowPlaying' => 'Reproduzindo agora',
			'watchTogether.nothingPlaying' => 'Nada em reproduÃ§Ã£o',
			'watchTogether.nothingPlayingHost' => 'Reproduza algo de qualquer biblioteca para compartilhar com a sala.',
			'watchTogether.nothingPlayingGuest' => 'Quando o anfitriÃ£o reproduzir algo, o conteÃºdo serÃ¡ aberto aqui.',
			'watchTogether.notShareable' => 'Este vÃ­deo nÃ£o corresponde a nenhum item do catÃ¡logo, entÃ£o apenas pessoas com acesso ao mesmo servidor podem reproduzi-lo.',
			'watchTogether.searching' => 'Procurando este vÃ­deo nas suas bibliotecas...',
			'watchTogether.yourCopy' => 'Sua cÃ³pia',
			'watchTogether.sharingYourCopy' => 'VocÃª estÃ¡ compartilhando sua cÃ³pia',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Reproduzindo sua cÃ³pia, ${difference}',
			'watchTogether.mismatchTitle' => 'Sua cÃ³pia tem outra duraÃ§Ã£o',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Sua cÃ³pia mais prÃ³xima Ã© ${difference} que o vÃ­deo da sala. Pode ser outro corte ou outra versÃ£o.',
			'watchTogether.playAnyway' => 'Reproduzir mesmo assim',
			'watchTogether.chooseAnotherCopy' => 'Escolher outra cÃ³pia',
			'watchTogether.dontPlay' => 'NÃ£o reproduzir',
			'watchTogether.unavailableTitle' => 'VocÃª nÃ£o tem este vÃ­deo',
			'watchTogether.unavailableDescription' => 'O Frenzy nÃ£o o encontrou nas suas bibliotecas. Escolha uma cÃ³pia manualmente ou busque novamente.',
			'watchTogether.chooseCopy' => 'Escolher uma cÃ³pia',
			'watchTogether.searchAgain' => 'Buscar novamente',
			'watchTogether.noCandidates' => 'Nenhuma cÃ³pia encontrada nas suas bibliotecas.',
			'watchTogether.choiceFailed' => 'NÃ£o foi possÃ­vel reproduzir esta cÃ³pia para a sala',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} mais longa',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} mais curta',
			'watchTogether.lengthSame' => 'Mesma duraÃ§Ã£o',
			'watchTogether.lengthUnknown' => 'DuraÃ§Ã£o desconhecida',
			'watchTogether.joinCurrentPlayback' => 'Entrar na reproduÃ§Ã£o atual',
			'watchTogether.joinCurrentPlaybackDescription' => 'Voltar ao conteÃºdo que o anfitriÃ£o estÃ¡ assistindo agora',
			'watchTogether.stopMedia' => 'Parar o vÃ­deo para todos',
			'watchTogether.syncOffset' => 'Ajuste de sincronia',
			'watchTogether.syncOffsetDescription' => 'Ajuste seu vÃ­deo se ele estiver adiantado ou atrasado em relaÃ§Ã£o Ã  sala.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Sua cÃ³pia Ã© ${difference} que o vÃ­deo da sala.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Usar ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Participantes',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} participante', other: '${n} participantes', ), 
			'watchTogether.hostBadge' => 'ANFITRIÃƒO',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (vocÃª)',
			'watchTogether.playerIdle' => 'Ocioso',
			'watchTogether.playerLoading' => 'Carregando',
			'watchTogether.playerReady' => 'Pronto',
			'watchTogether.playerBuffering' => 'Em buffer',
			'watchTogether.matchSearching' => 'Procurando',
			'watchTogether.matchMatched' => 'Tem o vÃ­deo',
			'watchTogether.matchMismatched' => 'DuraÃ§Ã£o diferente',
			'watchTogether.matchUnavailable' => 'NÃ£o tem o vÃ­deo',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Ajuste ${offset}',
			'watchTogether.makeHost' => 'Tornar anfitriÃ£o',
			'watchTogether.makeHostQuestion' => 'Transferir anfitriÃ£o?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} controlarÃ¡ a reproduÃ§Ã£o e conduzirÃ¡ a sessÃ£o para todos.',
			'watchTogether.transfer' => 'Transferir',
			'watchTogether.removeParticipant' => 'Remover da sala',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Remover ${name}?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} sairÃ¡ da sala. A pessoa poderÃ¡ entrar novamente com o cÃ³digo, a menos que vocÃª bloqueie a sala.',
			'watchTogether.remove' => 'Remover',
			'watchTogether.roomSettings' => 'ConfiguraÃ§Ãµes da sala',
			'watchTogether.letEveryoneControl' => 'Permitir que todos controlem a reproduÃ§Ã£o',
			'watchTogether.lockRoom' => 'Bloquear sala',
			'watchTogether.lockRoomDescription' => 'NinguÃ©m novo pode entrar',
			'watchTogether.leaveRoom' => 'Sair da sala',
			'watchTogether.leaveRoomQuestion' => 'Sair da sala?',
			'watchTogether.leaveRoomConfirm' => 'VocÃª pode entrar novamente com o cÃ³digo da sala.',
			'watchTogether.leave' => 'Sair',
			'watchTogether.endRoom' => 'Encerrar sala',
			'watchTogether.endRoomQuestion' => 'Encerrar sala?',
			'watchTogether.endRoomConfirm' => 'Isso encerra a sala para todos.',
			'watchTogether.end' => 'Encerrar',
			'watchTogether.playBlockedTitle' => 'A reproduÃ§Ã£o nÃ£o comeÃ§ou',
			'watchTogether.playBlockedDescription' => 'Pressione reproduzir para comeÃ§ar a assistir com a sala.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} iniciou a reproduÃ§Ã£o',
			'watchTogether.notices.playbackStarted' => 'ReproduÃ§Ã£o iniciada',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} pausou',
			'watchTogether.notices.playbackPaused' => 'ReproduÃ§Ã£o pausada',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} pulou para ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Pulou para ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} definiu a velocidade para ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Velocidade definida para ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} iniciou ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Reproduzindo agora: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} parou o vÃ­deo',
			'watchTogether.notices.mediaStopped' => 'O vÃ­deo parou',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'Aguardando ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'Aguardando alguÃ©m se sincronizar...',
			'watchTogether.notices.finished' => 'ConcluÃ­do',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} agora Ã© o anfitriÃ£o',
			'watchTogether.notices.youAreNowHost' => 'Agora vocÃª Ã© o anfitriÃ£o',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} entrou',
			'watchTogether.notices.left' => ({required Object name}) => '${name} saiu',
			'watchTogether.notices.controlRefused' => 'Apenas o anfitriÃ£o pode controlar a reproduÃ§Ã£o',
			'watchTogether.notices.searchFailed' => 'NÃ£o foi possÃ­vel buscar o vÃ­deo da sala em alguns servidores',
			'watchTogether.notices.playBlocked' => 'Pressione reproduzir para comeÃ§ar',
			'watchTogether.notices.shareFailed' => 'NÃ£o foi possÃ­vel compartilhar este vÃ­deo com a sala',
			'watchTogether.notices.downloadNotShared' => 'Os downloads nÃ£o sÃ£o compartilhados com a sala enquanto o servidor de origem estiver offline',
			'watchTogether.notices.openFailed' => 'NÃ£o foi possÃ­vel abrir o vÃ­deo da sala',
			'watchTogether.ended.ended' => 'O anfitriÃ£o encerrou a sala',
			'watchTogether.ended.kicked' => 'VocÃª foi removido da sala',
			'watchTogether.ended.expired' => 'A sala expirou',
			'watchTogether.ended.replaced' => 'VocÃª entrou nesta sala em outro dispositivo',
			'watchTogether.ended.lost' => 'A conexÃ£o com a sala foi perdida',
			'watchTogether.errors.invalidCode' => 'Isso nÃ£o Ã© um cÃ³digo de sala. Os cÃ³digos tÃªm 6 letras e nÃºmeros, sem 0, 1, I, L ou O.',
			'watchTogether.errors.roomNotFound' => 'Nenhuma sala tem esse cÃ³digo. Ela pode ter sido encerrada.',
			'watchTogether.errors.roomFull' => 'Essa sala estÃ¡ cheia.',
			'watchTogether.errors.roomLocked' => 'O anfitriÃ£o bloqueou essa sala.',
			'watchTogether.errors.relayFull' => 'O Assistir Juntos estÃ¡ sobrecarregado no momento. Tente novamente mais tarde.',
			'watchTogether.errors.unreachable' => 'NÃ£o foi possÃ­vel acessar o servidor de retransmissÃ£o do Assistir Juntos. Verifique sua conexÃ£o.',
			'watchTogether.errors.rateLimited' => 'Muitas tentativas. Aguarde um momento e tente novamente.',
			'watchTogether.errors.clientBlocked' => 'Esta versÃ£o do Frenzy nÃ£o pode usar o servidor de retransmissÃ£o. Atualize o app.',
			'watchTogether.errors.forbidden' => 'Apenas o anfitriÃ£o pode fazer isso.',
			'watchTogether.errors.notInRoom' => 'VocÃª nÃ£o estÃ¡ em uma sala.',
			'watchTogether.errors.alreadyInRoom' => 'VocÃª jÃ¡ estÃ¡ em uma sala.',
			'watchTogether.errors.resumeFailed' => 'NÃ£o foi possÃ­vel voltar Ã  sala.',
			'watchTogether.errors.unsupported' => 'O servidor de retransmissÃ£o nÃ£o Ã© compatÃ­vel com isso.',
			'watchTogether.errors.generic' => 'Algo deu errado. Tente novamente.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'EpisÃ³dio ${number}',
			'downloads.title' => 'Downloads',
			'downloads.manage' => 'Gerenciar',
			'downloads.tvShows' => 'SÃ©ries de TV',
			'downloads.movies' => 'Filmes',
			'downloads.music' => 'MÃºsica',
			'downloads.tracksQueued' => ({required Object count}) => '${count} faixas na fila para download',
			'downloads.noDownloads' => 'Nenhum download ainda',
			'downloads.noDownloadsDescription' => 'O conteÃºdo baixado aparecerÃ¡ aqui para assistir offline',
			'downloads.downloadNow' => 'Baixar',
			'downloads.deleteDownload' => 'Excluir download',
			'downloads.retryDownload' => 'Tentar download novamente',
			'downloads.downloadQueued' => 'Download na fila',
			'downloads.downloadResumed' => 'Download retomado',
			'downloads.serverErrorBitrate' => 'Erro do servidor: o arquivo pode exceder o limite remoto de taxa de bits',
			'downloads.storageFull' => 'Os downloads foram interrompidos para proteger o espaÃ§o disponÃ­vel. Libere espaÃ§o ou escolha outro local de download e tente novamente.',
			'downloads.storageUnavailable' => 'Os downloads foram interrompidos porque nÃ£o foi possÃ­vel verificar o armazenamento disponÃ­vel. Verifique o local de download e tente novamente.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} episÃ³dios na fila de download',
			'downloads.downloadDeleted' => 'Download excluÃ­do',
			'downloads.deleteConfirm' => ({required Object title}) => 'Excluir "${title}" deste dispositivo?',
			'downloads.deleteCollectionDownloads' => 'Excluir downloads',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Excluir todos os downloads de "${title}" deste dispositivo?',
			'downloads.collectionDownloadsDeleted' => 'Downloads excluÃ­dos',
			'downloads.cancelledDownloadTitle' => 'Download cancelado',
			'downloads.cancelledDownloadMessage' => 'Este download foi cancelado. O que vocÃª deseja fazer?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Todos os episÃ³dios jÃ¡ foram baixados',
			'downloads.resumeDownload' => 'Retomar download',
			'downloads.cancelledDownload' => 'Download cancelado',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (sincronizando ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} baixado â€” clique para concluir',
			'downloads.partialDownloadClickToComplete' => 'Parcialmente baixado â€” clique para concluir',
			'downloads.deleting' => 'Excluindo...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Excluindo ${title}... (${current} de ${total})',
			'downloads.queuedTooltip' => 'Na fila',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Na fila: ${files}',
			'downloads.downloadingTooltip' => 'Baixando...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Baixando ${files}',
			'downloads.noDownloadsTree' => 'Nenhum download',
			'downloads.pauseAll' => 'Pausar todos',
			'downloads.resumeAll' => 'Retomar todos',
			'downloads.retryAll' => 'Tentar todos novamente',
			'downloads.retryFailed' => 'Tentar novamente os downloads com falha',
			'downloads.deleteAll' => 'Excluir todos',
			'downloads.selectVersion' => 'Selecionar versÃ£o',
			'downloads.allEpisodes' => 'Todos os episÃ³dios',
			'downloads.unwatchedOnly' => 'Apenas nÃ£o assistidos',
			'downloads.nextNUnwatched' => ({required Object count}) => 'PrÃ³ximos ${count} episÃ³dios nÃ£o assistidos',
			'downloads.customAmount' => 'Quantidade personalizada...',
			'downloads.includeSpecials' => 'Incluir especiais',
			'downloads.howManyEpisodes' => 'Quantos episÃ³dios?',
			'downloads.invalidEpisodeCount' => 'Insira uma quantidade vÃ¡lida de episÃ³dios.',
			'downloads.keepSynced' => 'Manter sincronizado',
			'downloads.downloadOnce' => 'Baixar uma vez',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Manter ${count} episÃ³dios nÃ£o assistidos',
			'downloads.editSyncRule' => 'Editar regra de sincronizaÃ§Ã£o',
			'downloads.removeSyncRule' => 'Remover regra de sincronizaÃ§Ã£o',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'Parar de sincronizar "${title}"? Os episÃ³dios baixados serÃ£o mantidos.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'Parar a sincronizaÃ§Ã£o de "${title}"?',
			'downloads.deleteSyncRuleDownloads' => 'TambÃ©m excluir downloads associados',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Downloads usados por outra regra de sincronizaÃ§Ã£o ou perfil serÃ£o mantidos.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Regra de sincronizaÃ§Ã£o criada â€” mantendo ${count} episÃ³dios nÃ£o assistidos',
			'downloads.syncRuleUpdated' => 'Regra de sincronizaÃ§Ã£o atualizada',
			'downloads.syncRuleRemoved' => 'Regra de sincronizaÃ§Ã£o removida',
			'downloads.syncRuleAndDownloadsRemoved' => 'Regra de sincronizaÃ§Ã£o e downloads associados removidos',
			'downloads.syncRuleCleanupBusy' => 'As regras de sincronizaÃ§Ã£o estÃ£o sendo atualizadas. Tente novamente em instantes.',
			'downloads.syncRuleCleanupUnavailable' => 'Os downloads associados nÃ£o puderam ser identificados com seguranÃ§a. Reconecte o servidor e tente novamente, ou remova a regra sem excluir os downloads.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => '${count} novos episÃ³dios sincronizados para ${title}',
			'downloads.activeSyncRules' => 'Regras de sincronizaÃ§Ã£o',
			'downloads.noSyncRules' => 'Nenhuma regra de sincronizaÃ§Ã£o',
			'downloads.manageSyncRule' => 'Gerenciar sincronizaÃ§Ã£o',
			'downloads.editEpisodeCount' => 'NÃºmero de episÃ³dios',
			'downloads.editSyncFilter' => 'Filtro de sincronizaÃ§Ã£o',
			'downloads.syncAllItems' => 'Sincronizando todos os itens',
			'downloads.syncUnwatchedItems' => 'Sincronizando itens nÃ£o assistidos',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Servidor: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'DisponÃ­vel',
			'downloads.syncRuleOffline' => 'Offline',
			'downloads.syncRuleSignInRequired' => 'Ã‰ necessÃ¡rio entrar',
			'downloads.syncRuleAccessDenied' => 'Acesso negado',
			'downloads.syncRuleNotAvailableForProfile' => 'IndisponÃ­vel para o perfil atual',
			'downloads.syncRuleUnknownServer' => 'Servidor desconhecido',
			'downloads.syncRuleListCreated' => 'Regra de sincronizaÃ§Ã£o criada',
			'downloads.backgroundWarning.bannerBlocked' => 'Os downloads serÃ£o interrompidos ao sair do app',
			'downloads.backgroundWarning.bannerDegraded' => 'Os downloads em segundo plano podem ser limitados',
			'downloads.backgroundWarning.bannerAction' => 'Detalhes',
			'downloads.backgroundWarning.sheetTitle' => 'Os downloads em segundo plano estÃ£o bloqueados',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Os downloads em segundo plano podem ser limitados',
			'downloads.backgroundWarning.sheetIntro' => 'O Android estÃ¡ impedindo que o Frenzy faÃ§a downloads de forma confiÃ¡vel em segundo plano.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Seu dispositivo estÃ¡ limitando quando o Frenzy pode fazer downloads em segundo plano.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'O uso em segundo plano do Frenzy estÃ¡ restrito. Defina o uso da bateria ou o uso em segundo plano como "Sem restriÃ§Ãµes".',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'O Android colocou o Frenzy em um modo de espera restrito. Defina o uso da bateria como "Sem restriÃ§Ãµes".',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'As notificaÃ§Ãµes de download estÃ£o desativadas; por isso, o progresso e os controles podem ficar indisponÃ­veis.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'As notificaÃ§Ãµes estÃ£o desativadas. No Android 13 ou mais recente, elas sÃ£o necessÃ¡rias para downloads longos em segundo plano.',
			'downloads.backgroundWarning.reasonDataSaver' => 'A Economia de dados estÃ¡ ativada e bloqueia downloads em segundo plano usando dados mÃ³veis. Os downloads ainda devem funcionar no Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Os downloads foram interrompidos vÃ¡rias vezes enquanto o Frenzy estava em segundo plano. Verifique as configuraÃ§Ãµes de bateria ou uso em segundo plano do Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'Abrir configuraÃ§Ãµes',
			'downloads.backgroundWarning.stillNotWorking' => 'Ajuda especÃ­fica para o dispositivo',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Veja as instruÃ§Ãµes para seu dispositivo ou, se o problema persistir, envie um log em ConfiguraÃ§Ãµes â€º Ver Logs.',
			'downloads.backgroundWarning.dialogTitle' => 'Os downloads podem nÃ£o ser concluÃ­dos',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Baixar mesmo assim',
			'downloads.backgroundWarning.dialogFixFirst' => 'Corrigir primeiro',
			'downloads.backgroundWarning.statusTile' => 'Downloads em segundo plano',
			'downloads.backgroundWarning.statusOk' => 'ExecuÃ§Ã£o em segundo plano permitida',
			'downloads.backgroundWarning.statusBlocked' => 'Bloqueado pelas configuraÃ§Ãµes do sistema',
			'downloads.backgroundWarning.statusDegraded' => 'Limitado pelas configuraÃ§Ãµes do sistema',
			'downloads.backgroundWarning.statusUnknown' => 'Ainda nÃ£o verificado',
			'downloads.backgroundWarning.settingsUnavailable' => 'NÃ£o foi possÃ­vel abrir as configuraÃ§Ãµes do sistema neste dispositivo',
			'downloads.backgroundWarning.linkUnavailable' => 'NÃ£o foi possÃ­vel abrir dontkillmyapp.com neste dispositivo',
			'downloads.options' => 'OpÃ§Ãµes de downloads',
			'downloads.groupings.library' => 'Biblioteca',
			'downloads.groupings.collections' => 'ColeÃ§Ãµes',
			'downloads.unknownLibrary' => 'Biblioteca desconhecida',
			'downloads.unknownShow' => 'SÃ©rie desconhecida',
			'downloads.unknownSeason' => 'Temporada desconhecida',
			'downloads.unknownAlbum' => 'Ãlbum desconhecido',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} concluÃ­dos',
			'downloads.errorFileNotFound' => 'Arquivo nÃ£o encontrado (404)',
			'downloads.errorDownloadNotAllowed' => 'Download nÃ£o permitido pelo servidor (403)',
			'downloads.errorDownloadFailed' => 'Falha no download',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Falha no download: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Falha no download (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Falha no pÃ³s-processamento: ${reason}',
			'downloads.reasonFileNotSaved' => 'nÃ£o foi possÃ­vel salvar o arquivo neste dispositivo',
			'downloads.reasonCannotResume' => 'nÃ£o foi possÃ­vel retomar o download parcial',
			'downloads.reasonDeviceStorageFull' => 'este dispositivo estÃ¡ sem espaÃ§o de armazenamento',
			'downloads.notificationDownloading' => 'Baixando...',
			'downloads.notificationComplete' => 'Download concluÃ­do',
			'downloads.notificationPaused' => 'Download pausado',
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Sem aprimoramento de vÃ­deo',
			'shaders.nvscalerDescription' => 'Dimensionamento de imagem da NVIDIA para vÃ­deos mais nÃ­tidos',
			'shaders.artcnnVariantNeutral' => 'Neutro',
			'shaders.artcnnVariantDenoise' => 'ReduÃ§Ã£o de ruÃ­do',
			'shaders.artcnnVariantDenoiseSharpen' => 'ReduÃ§Ã£o de ruÃ­do + nitidez',
			'shaders.qualityFast' => 'RÃ¡pido',
			'shaders.qualityHQ' => 'Alta Qualidade',
			'shaders.mode' => 'Modo',
			'shaders.importShader' => 'Importar Shader',
			'shaders.customShaderDescription' => 'Shader GLSL personalizado',
			'shaders.shaderImported' => 'Shader importado',
			'shaders.shaderImportFailed' => 'Falha ao importar shader',
			'shaders.deleteShader' => 'Excluir Shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Excluir "${name}"?',
			'companionRemote.title' => 'Controle remoto',
			'companionRemote.connectedTo' => ({required Object name}) => 'Conectado a ${name}',
			'companionRemote.unknownDevice' => 'Dispositivo desconhecido',
			'companionRemote.session.startingServer' => 'Iniciando servidor remoto...',
			'companionRemote.session.hostAddress' => 'EndereÃ§o do host',
			'companionRemote.session.connected' => 'Conectado',
			'companionRemote.session.serverRunning' => 'Servidor remoto ativo',
			'companionRemote.session.serverStopped' => 'Servidor remoto parado',
			'companionRemote.session.serverRunningDescription' => 'Dispositivos mÃ³veis na sua rede podem se conectar a este app',
			'companionRemote.session.serverStoppedDescription' => 'Inicie o servidor para permitir que dispositivos mÃ³veis se conectem',
			'companionRemote.session.usePhoneToControl' => 'Use seu dispositivo mÃ³vel para controlar este app',
			'companionRemote.session.startServer' => 'Iniciar servidor',
			'companionRemote.session.stopServer' => 'Parar servidor',
			'companionRemote.session.minimize' => 'Minimizar',
			'companionRemote.session.manualAddressHint' => 'EndereÃ§o de conexÃ£o manual:',
			'companionRemote.pairing.discoveryDescription' => 'Dispositivos Frenzy com a mesma conta Plex aparecem aqui',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Conectando...',
			'companionRemote.pairing.searchingForDevices' => 'Procurando dispositivos...',
			'companionRemote.pairing.noDevicesFound' => 'Nenhum dispositivo encontrado na sua rede',
			'companionRemote.pairing.noDevicesHint' => 'Abra o Frenzy no desktop e use a mesma rede Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'Dispositivos disponÃ­veis',
			'companionRemote.pairing.manualConnection' => 'ConexÃ£o manual',
			'companionRemote.pairing.cryptoInitFailed' => 'NÃ£o foi possÃ­vel iniciar a conexÃ£o segura. Entre no Plex primeiro.',
			'companionRemote.pairing.validationHostRequired' => 'Insira o endereÃ§o do host',
			'companionRemote.pairing.validationHostFormat' => 'O formato deve ser IP:porta (ex.: 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'A conexÃ£o atingiu o tempo limite. Use a mesma rede nos dois dispositivos.',
			'companionRemote.pairing.sessionNotFound' => 'Dispositivo nÃ£o encontrado. Verifique se o Frenzy estÃ¡ em execuÃ§Ã£o no host.',
			'companionRemote.pairing.authFailed' => 'Falha na autenticaÃ§Ã£o. Ambos os dispositivos precisam da mesma conta Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Falha ao conectar: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Deseja desconectar da sessÃ£o remota?',
			'companionRemote.remote.reconnecting' => 'Reconectando...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Tentativa ${current} de 5',
			'companionRemote.remote.retryNow' => 'Tentar agora',
			'companionRemote.remote.tabRemote' => 'Remoto',
			'companionRemote.remote.tabPlay' => 'Reproduzir',
			'companionRemote.remote.tabMore' => 'Mais',
			'companionRemote.remote.menu' => 'Menu',
			'companionRemote.remote.tabNavigation' => 'NavegaÃ§Ã£o por abas',
			'companionRemote.remote.tabDiscover' => 'Descobrir',
			'companionRemote.remote.tabLibraries' => 'Bibliotecas',
			'companionRemote.remote.tabSearch' => 'Buscar',
			'companionRemote.remote.tabDownloads' => 'Downloads',
			'companionRemote.remote.tabSettings' => 'ConfiguraÃ§Ãµes',
			'companionRemote.remote.previous' => 'Anterior',
			'companionRemote.remote.playPause' => 'Reproduzir/Pausar',
			'companionRemote.remote.next' => 'PrÃ³ximo',
			'companionRemote.remote.seekBack' => 'Retroceder',
			'companionRemote.remote.stop' => 'Parar',
			'companionRemote.remote.seekForward' => 'AvanÃ§ar',
			'companionRemote.remote.volume' => 'Volume',
			'companionRemote.remote.volumeDown' => 'Diminuir',
			'companionRemote.remote.volumeUp' => 'Aumentar',
			'companionRemote.remote.fullscreen' => 'Tela cheia',
			'companionRemote.remote.subtitles' => 'Legendas',
			'companionRemote.remote.audio' => 'Ãudio',
			'companionRemote.remote.searchHint' => 'Buscar no desktop...',
			'companionRemote.errors.noNetworkInterface' => 'Nenhuma interface de rede encontrada',
			'companionRemote.errors.authenticationFailed' => 'Falha na autenticaÃ§Ã£o',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Falha ao iniciar o servidor remoto: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Falha ao enviar o comando remoto: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Tempo esgotado ao entrar na sessÃ£o',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Falha ao conectar a qualquer endereÃ§o',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'ConexÃ£o perdida apÃ³s ${attempts} tentativas',
			'companionRemote.errors.connectionLost' => 'ConexÃ£o perdida',
			'companionRemote.closedBeforeAuth' => 'A conexÃ£o foi encerrada antes da autenticaÃ§Ã£o',
			'videoSettings.playbackSpeed' => 'Velocidade de ReproduÃ§Ã£o',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Ativo (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Temporizador de suspensÃ£o',
			'videoSettings.audioSync' => 'Sincronia de Ã¡udio',
			'videoSettings.subtitleSync' => 'Sincronia de legendas',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'O HDR nÃ£o estÃ¡ disponÃ­vel aqui â€” este compositor da Ã¡rea de trabalho ou esta saÃ­da de vÃ­deo nÃ£o Ã© compatÃ­vel com ele.',
			'videoSettings.hdrToneMapping' => 'Mapeamento de tons HDR',
			'videoSettings.hdrToneMappingCompositor' => 'Compositor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Repassar os metadados HDR da fonte e deixar que o compositor da Ã¡rea de trabalho faÃ§a o mapeamento.',
			'videoSettings.hdrToneMappingPlayer' => 'Reprodutor',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Mapear para o brilho mÃ¡ximo da tela no reprodutor e informar o resultado ao compositor.',
			'videoSettings.hdrToneMappingFailed' => 'NÃ£o foi possÃ­vel alterar o mapeamento de tons HDR â€” o modo anterior continua ativo.',
			'videoSettings.audioOutput' => 'SaÃ­da de Ã¡udio',
			'videoSettings.performanceOverlay' => 'Painel de desempenho',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Surround',
			'videoSettings.audioOutputSpatial' => 'Ãudio espacial',
			'videoSettings.audioOutputStereo' => 'EstÃ©reo',
			'videoSettings.audioNormalization' => 'Normalizar intensidade sonora',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Decodifica o Ã¡udio para PCM; a passagem direta fica desativada enquanto esta opÃ§Ã£o estiver ativa',
			'performanceOverlay.color' => 'Cor',
			'performanceOverlay.performance' => 'Desempenho',
			'performanceOverlay.buffer' => 'Buffer',
			'performanceOverlay.app' => 'App',
			'performanceOverlay.decoder' => 'Decodificador',
			'performanceOverlay.rawDecoder' => 'Decodificador bruto',
			'performanceOverlay.tunneling' => 'TÃºnel',
			'performanceOverlay.passthrough' => 'Passagem direta',
			'performanceOverlay.aspect' => 'Aspecto',
			'performanceOverlay.rotation' => 'RotaÃ§Ã£o',
			'performanceOverlay.dvSource' => 'Fonte DV',
			'performanceOverlay.dvPath' => 'Caminho DV',
			'performanceOverlay.dvRouteDecoder' => 'Decodificador Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'Decodificador Dolby Vision (P7â†’8.1)',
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
			'performanceOverlay.displayFps' => 'FPS da tela',
			'performanceOverlay.avSync' => 'Sincronia A/V',
			'performanceOverlay.dropped' => 'Descartados',
			'performanceOverlay.dvRpus' => 'DV RPUs',
			'performanceOverlay.dvRpuAverage' => 'MÃ©dia DV RPU',
			'performanceOverlay.dvSampleAverage' => 'MÃ©dia amostra DV',
			'performanceOverlay.maxLuma' => 'Luma mÃ¡x.',
			'performanceOverlay.minLuma' => 'Luma mÃ­n.',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Cache usado',
			'performanceOverlay.cacheLimit' => 'Limite do cache',
			'performanceOverlay.speed' => 'Velocidade',
			'performanceOverlay.player' => 'Reprodutor',
			'performanceOverlay.memory' => 'MemÃ³ria',
			'performanceOverlay.uiFps' => 'UI FPS',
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
			'performanceOverlay.tunnelingActive' => 'Ativo',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} com falha)',
			'externalPlayer.title' => 'Reprodutor externo',
			'externalPlayer.useExternalPlayer' => 'Usar reprodutor externo',
			'externalPlayer.useExternalPlayerDescription' => 'Abrir vÃ­deos em outro app',
			'externalPlayer.selectPlayer' => 'Selecionar reprodutor',
			'externalPlayer.customPlayers' => 'Reprodutores personalizados',
			'externalPlayer.systemDefault' => 'PadrÃ£o do sistema',
			'externalPlayer.addCustomPlayer' => 'Adicionar reprodutor personalizado',
			'externalPlayer.playerName' => 'Nome do reprodutor',
			'externalPlayer.playerNameHint' => 'Meu reprodutor',
			'externalPlayer.playerCommand' => 'Comando',
			'externalPlayer.playerPackage' => 'Nome do pacote',
			'externalPlayer.playerUrlScheme' => 'Esquema de URL',
			'externalPlayer.off' => 'Desativado',
			'externalPlayer.launchFailed' => 'Falha ao abrir o reprodutor externo',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} nÃ£o estÃ¡ instalado',
			'externalPlayer.playInExternalPlayer' => 'Reproduzir no reprodutor externo',
			'metadataEdit.editMetadata' => 'Editar...',
			'metadataEdit.screenTitle' => 'Editar Metadados',
			'metadataEdit.basicInfo' => 'InformaÃ§Ãµes BÃ¡sicas',
			'metadataEdit.artwork' => 'Arte',
			'metadataEdit.advancedSettings' => 'ConfiguraÃ§Ãµes AvanÃ§adas',
			'metadataEdit.title' => 'TÃ­tulo',
			'metadataEdit.sortTitle' => 'TÃ­tulo para OrdenaÃ§Ã£o',
			'metadataEdit.originalTitle' => 'TÃ­tulo Original',
			'metadataEdit.releaseDate' => 'Data de LanÃ§amento',
			'metadataEdit.contentRating' => 'ClassificaÃ§Ã£o Indicativa',
			'metadataEdit.studio' => 'EstÃºdio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Sinopse',
			'metadataEdit.poster' => 'PÃ´ster',
			'metadataEdit.background' => 'Plano de Fundo',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Imagem Quadrada',
			'metadataEdit.selectPoster' => 'Selecionar pÃ´ster',
			'metadataEdit.selectBackground' => 'Selecionar Plano de Fundo',
			'metadataEdit.selectLogo' => 'Selecionar Logo',
			'metadataEdit.selectSquareArt' => 'Selecionar Imagem Quadrada',
			'metadataEdit.fromUrl' => 'Da URL',
			'metadataEdit.uploadFile' => 'Enviar Arquivo',
			'metadataEdit.enterImageUrl' => 'Insira a URL da imagem',
			'metadataEdit.imageUrl' => 'URL da Imagem',
			'metadataEdit.metadataUpdated' => 'Metadados atualizados',
			'metadataEdit.metadataUpdateFailed' => 'Falha ao atualizar metadados',
			'metadataEdit.artworkUpdated' => 'Arte atualizada',
			'metadataEdit.artworkUpdateFailed' => 'Falha ao atualizar arte',
			'metadataEdit.noArtworkAvailable' => 'Nenhuma arte disponÃ­vel',
			'metadataEdit.artworkOption' => ({required Object index}) => 'OpÃ§Ã£o de arte ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'OpÃ§Ã£o de arte ${index}, selecionada',
			'metadataEdit.notSet' => 'NÃ£o definido',
			'metadataEdit.libraryDefault' => 'PadrÃ£o da biblioteca',
			'metadataEdit.accountDefault' => 'PadrÃ£o da conta',
			'metadataEdit.seriesDefault' => 'PadrÃ£o da sÃ©rie',
			'metadataEdit.episodeSorting' => 'OrdenaÃ§Ã£o de EpisÃ³dios',
			'metadataEdit.oldestFirst' => 'Mais antigos primeiro',
			'metadataEdit.newestFirst' => 'Mais recentes primeiro',
			'metadataEdit.keep' => 'Manter',
			'metadataEdit.allEpisodes' => 'Todos os episÃ³dios',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} episÃ³dios mais recentes',
			'metadataEdit.latestEpisode' => 'EpisÃ³dio mais recente',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'EpisÃ³dios adicionados nos Ãºltimos ${count} dias',
			'metadataEdit.deleteAfterPlaying' => 'Excluir EpisÃ³dios ApÃ³s Reproduzir',
			'metadataEdit.never' => 'Nunca',
			'metadataEdit.afterADay' => 'ApÃ³s um dia',
			'metadataEdit.afterAWeek' => 'ApÃ³s uma semana',
			'metadataEdit.afterAMonth' => 'ApÃ³s um mÃªs',
			'metadataEdit.onNextRefresh' => 'Na prÃ³xima atualizaÃ§Ã£o',
			'metadataEdit.seasons' => 'Temporadas',
			'metadataEdit.show' => 'Mostrar',
			'metadataEdit.hide' => 'Ocultar',
			'metadataEdit.episodeOrdering' => 'OrdenaÃ§Ã£o de EpisÃ³dios',
			'metadataEdit.tmdbAiring' => 'The Movie Database (ExibiÃ§Ã£o)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (ExibiÃ§Ã£o)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absoluto)',
			'metadataEdit.metadataLanguage' => 'Idioma dos Metadados',
			'metadataEdit.useOriginalTitle' => 'Usar TÃ­tulo Original',
			'metadataEdit.preferredAudioLanguage' => 'Idioma de Ãudio Preferido',
			'metadataEdit.preferredSubtitleLanguage' => 'Idioma de Legenda Preferido',
			'metadataEdit.subtitleMode' => 'Modo de SeleÃ§Ã£o AutomÃ¡tica de Legendas',
			'metadataEdit.manuallySelected' => 'SeleÃ§Ã£o manual',
			'metadataEdit.shownWithForeignAudio' => 'Exibir com Ã¡udio estrangeiro',
			'metadataEdit.alwaysEnabled' => 'Sempre ativado',
			'metadataEdit.tags' => 'Tags',
			'metadataEdit.addTag' => 'Adicionar tag',
			'metadataEdit.genre' => 'GÃªnero',
			'metadataEdit.director' => 'Diretor',
			'metadataEdit.writer' => 'Roteirista',
			'metadataEdit.producer' => 'Produtor',
			'metadataEdit.country' => 'PaÃ­s',
			'metadataEdit.collection' => 'ColeÃ§Ã£o',
			'metadataEdit.label' => 'RÃ³tulo',
			'metadataEdit.quickTag' => 'Tag rÃ¡pida...',
			'matchScreen.match' => 'Associar...',
			'matchScreen.fixMatch' => 'Corrigir correspondÃªncia...',
			'matchScreen.unmatch' => 'Desassociar',
			'matchScreen.unmatchConfirm' => 'Limpar esta correspondÃªncia? Plex tratarÃ¡ como sem correspondÃªncia atÃ© refazer.',
			'matchScreen.unmatchSuccess' => 'Item desassociado',
			'matchScreen.unmatchFailed' => 'Falha ao desassociar item',
			'matchScreen.matchApplied' => 'CorrespondÃªncia aplicada',
			'matchScreen.matchFailed' => 'Falha ao aplicar correspondÃªncia',
			'matchScreen.titleHint' => 'TÃ­tulo',
			'matchScreen.yearHint' => 'Ano',
			'matchScreen.search' => 'Pesquisar',
			'matchScreen.noMatchesFound' => 'Nenhuma correspondÃªncia encontrada',
			'serverTasks.title' => 'Tarefas do servidor',
			'serverTasks.failedToLoad' => 'Falha ao carregar tarefas',
			'serverTasks.noTasks' => 'Nenhuma tarefa em execuÃ§Ã£o',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Conectado',
			'trakt.connectedAs' => ({required Object username}) => 'Conectado como @${username}',
			'trakt.disconnectConfirm' => 'Desconectar a conta do Trakt?',
			'trakt.disconnectConfirmBody' => 'O Frenzy deixarÃ¡ de enviar eventos ao Trakt. VocÃª pode reconectar quando quiser.',
			'trakt.scrobble' => 'Scrobbling em tempo real',
			'trakt.scrobbleDescription' => 'Envia eventos de reproduÃ§Ã£o, pausa e parada ao Trakt durante a exibiÃ§Ã£o.',
			'trakt.watchedSync' => 'Sincronizar status de assistido',
			'trakt.watchedSyncDescription' => 'Ao marcar itens como assistidos no Frenzy, eles tambÃ©m serÃ£o marcados no Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Conectar ao Seerr',
			'seerr.serverUrl' => 'URL do servidor',
			'seerr.serverUrlHelper' => 'O endereÃ§o da sua instÃ¢ncia do Seerr',
			'seerr.checkServer' => 'Continuar',
			'seerr.signInWithJellyfin' => 'Entrar com Jellyfin',
			'seerr.signInWithEmby' => 'Entrar com Emby',
			'seerr.signInWithLocal' => 'Usar uma conta local',
			'seerr.email' => 'E-mail',
			'seerr.noSignInMethods' => 'Esta instÃ¢ncia do Seerr nÃ£o oferece nenhum mÃ©todo de acesso compatÃ­vel com o Frenzy.',
			'seerr.instance' => 'InstÃ¢ncia',
			'seerr.disconnectConfirm' => 'Desconectar Seerr?',
			'seerr.disconnectConfirmBody' => 'O Frenzy esquecerÃ¡ esta instÃ¢ncia do Seerr. Reconecte quando quiser.',
			'seerr.request' => 'Solicitar',
			'seerr.request4k' => 'Solicitar em 4K',
			'seerr.seasons' => 'Temporadas',
			'seerr.allSeasons' => 'Todas as temporadas',
			'seerr.advancedOptions' => 'AvanÃ§ado',
			'seerr.destinationServer' => 'Servidor de destino',
			'seerr.qualityProfile' => 'Perfil de qualidade',
			'seerr.rootFolder' => 'Pasta raiz',
			'seerr.languageProfile' => 'Perfil de idioma',
			'seerr.tags' => 'Etiquetas',
			'seerr.noTags' => 'Sem etiquetas',
			'seerr.defaultOption' => ({required Object name}) => '${name} (padrÃ£o)',
			'seerr.animeNote' => 'Esta sÃ©rie Ã© um anime.',
			'seerr.requestSubmitted' => 'SolicitaÃ§Ã£o enviada',
			'seerr.requestFailed' => ({required Object error}) => 'Falha na solicitaÃ§Ã£o: ${error}',
			'seerr.requestsLoadFailed' => 'NÃ£o foi possÃ­vel carregar as opÃ§Ãµes de solicitaÃ§Ã£o',
			'seerr.nothingToRequest' => 'Tudo jÃ¡ estÃ¡ disponÃ­vel ou solicitado.',
			'seerr.statusAvailable' => 'DisponÃ­vel',
			'seerr.statusPartiallyAvailable' => 'Parcialmente disponÃ­vel',
			'seerr.statusRequested' => 'Solicitado',
			'seerr.statusProcessing' => 'Processando',
			'seerr.statusBlocklisted' => 'Na lista de bloqueio',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'NÃ£o foi possÃ­vel acessar ${url}: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Nenhuma instÃ¢ncia do Seerr em ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Um proxy reverso com autenticaÃ§Ã£o (SSO ou autenticaÃ§Ã£o HTTP) respondeu no lugar do Seerr. O Frenzy nÃ£o consegue entrar atravÃ©s dele: permita que o caminho /api/v1 do Seerr ignore o proxy para este aplicativo, ou use um endereÃ§o que alcance o Seerr diretamente.',
			'seerr.invalidUrl' => 'Insira um endereÃ§o de servidor como https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Esta instÃ¢ncia do Seerr nÃ£o oferece suporte a Quick Connect. Ela precisa do Seerr 3.4 ou mais recente.',
			'seerr.notInitialized' => 'Esta instÃ¢ncia do Seerr nÃ£o concluiu a configuraÃ§Ã£o inicial',
			'seerr.noPlexTokenForReauth' => 'Nenhum token do Plex estÃ¡ disponÃ­vel para entrar novamente',
			'seerr.noStoredCredentials' => 'Nenhuma credencial armazenada estÃ¡ disponÃ­vel para entrar novamente',
			'seerr.signInRejected' => 'A entrada foi rejeitada',
			'seerr.noSessionCookie' => 'O Seerr nÃ£o forneceu um cookie de sessÃ£o',
			'seerr.freshCookieRejected' => 'O Seerr rejeitou o novo cookie de sessÃ£o',
			'seerr.noUserInformation' => 'O Seerr nÃ£o retornou informaÃ§Ãµes do usuÃ¡rio',
			'seerr.sessionRejectedAfterReauth' => 'A sessÃ£o foi rejeitada apÃ³s entrar novamente',
			'seerr.permissionDenied' => 'O Seerr negou esta aÃ§Ã£o: sua conta nÃ£o tem mais a permissÃ£o necessÃ¡ria',
			'seerr.permissionRevoked' => 'VocÃª nÃ£o tem mais permissÃ£o para solicitar isso',
			'services.title' => 'ServiÃ§os',
			'services.hubSubtitle' => 'Sincronize o progresso de exibiÃ§Ã£o e solicite novos tÃ­tulos.',
			'services.integrations' => 'IntegraÃ§Ãµes',
			'services.notConnected' => 'NÃ£o conectado',
			'services.connectedAs' => ({required Object username}) => 'Conectado como @${username}',
			'services.scrobble' => 'Registrar progresso automaticamente',
			'services.scrobbleDescription' => 'Atualiza sua lista quando vocÃª termina um episÃ³dio ou filme.',
			'services.disconnectConfirm' => ({required Object service}) => 'Desconectar ${service}?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'O Frenzy deixarÃ¡ de atualizar ${service}. Reconecte quando quiser.',
			'services.connectFailed' => ({required Object service}) => 'NÃ£o foi possÃ­vel conectar ao ${service}. Tente novamente.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Reconectar o Simkl',
			'services.simklReconnect.subtitle' => 'O Simkl estÃ¡ desativando o mÃ©todo de acesso usado por esta conexÃ£o. Ao reconectar, o simkl.com serÃ¡ aberto para aprovar o Frenzy â€” o Frenzy nunca vÃª sua senha. Seu histÃ³rico de exibiÃ§Ã£o continua no Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Ativar o Frenzy no ${service}',
			'services.deviceCode.instructions' => 'Leia o cÃ³digo QR ou acesse o endereÃ§o abaixo e insira este cÃ³digo:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Abrir ${service} para ativar',
			'services.deviceCode.copyCode' => 'Copiar cÃ³digo de ativaÃ§Ã£o',
			'services.deviceCode.waitingForAuthorization' => 'Aguardando autorizaÃ§Ã£oâ€¦',
			'services.deviceCode.codeCopied' => 'CÃ³digo copiado',
			'services.oauthProxy.title' => ({required Object service}) => 'Entrar no ${service}',
			'services.oauthProxy.body' => 'Leia este cÃ³digo QR ou abra a URL em qualquer dispositivo.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Abrir ${service} para entrar',
			'services.pendingAuth.copyUrl' => 'Copiar URL de acesso',
			'services.pendingAuth.urlCopied' => 'URL copiada',
			'services.libraryFilter.title' => 'Filtro de bibliotecas',
			'services.libraryFilter.subtitleAllSyncing' => 'Sincronizando todas as bibliotecas',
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
			'addServer.serverUrlsHelper' => 'VÃ¡rias URLs sÃ£o permitidas, separadas por vÃ­rgulas.',
			'addServer.findServer' => 'Encontrar servidor',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Procurando servidores ${product} locais...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Servidores ${product} locais',
			'addServer.username' => 'UsuÃ¡rio',
			'addServer.password' => 'Senha',
			'addServer.signIn' => 'Entrar',
			'addServer.change' => 'Alterar',
			'addServer.required' => 'ObrigatÃ³rio',
			'addServer.couldNotReachServer' => ({required Object error}) => 'NÃ£o foi possÃ­vel conectar ao servidor: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Falha ao entrar: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Quick Connect falhou: ${error}',
			'addServer.addPlexTitle' => 'Entrar com Plex',
			'addServer.pinExpired' => 'O PIN expirou antes de entrar. Tente novamente.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Falha ao registrar a conta: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Digite a URL do seu servidor ${product}',
			'addServer.addConnectionTitle' => 'Adicionar conexÃ£o',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Adicionar a ${name}',
			'addServer.signInWithPlexCard' => 'Entrar com Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autorize este dispositivo. Servidores compartilhados sÃ£o adicionados.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autorize uma conta Plex. Os usuÃ¡rios do Plex Home se tornam perfis.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Conectar ao ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Digite a URL do servidor, o nome de usuÃ¡rio e a senha.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Entre no seu servidor ${product}. Vinculado a ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Pegar emprestado de outro perfil',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Reutilize a conexÃ£o de outro perfil. Perfis protegidos por PIN exigem PIN.',
			'addServer.invalidCredentials' => 'UsuÃ¡rio ou senha invÃ¡lidos',
			'addServer.authResponseNotJson' => 'A resposta de autenticaÃ§Ã£o nÃ£o era um JSON vÃ¡lido',
			'addServer.authResponseIncomplete' => 'A resposta de login do servidor estava incompleta',
			'addServer.quickConnectRejected' => 'O Quick Connect foi rejeitado pelo servidor',
			'addServer.quickConnectNotJson' => 'A resposta do Quick Connect nÃ£o era um JSON vÃ¡lido',
			'addServer.quickConnectMissingFields' => 'A resposta do Quick Connect nÃ£o contÃ©m um cÃ³digo ou segredo',
			'addServer.quickConnectPollRejected' => 'A consulta do Quick Connect foi rejeitada pelo servidor',
			'addServer.serverTimedOut' => 'O servidor nÃ£o respondeu a tempo',
			'addServer.responseNotJson' => 'A resposta do servidor nÃ£o era um JSON vÃ¡lido',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'A resposta nÃ£o contÃ©m um ID ou nome de servidor â€” este Ã© um servidor ${product}?',
			'addServer.probeFailed' => ({required Object error}) => 'NÃ£o foi possÃ­vel conectar ao servidor: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Insira pelo menos uma URL de servidor ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'Nenhum servidor ${product} acessÃ­vel foi encontrado',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Estas URLs apontam para servidores ${product} diferentes',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Esta URL nÃ£o corresponde ao servidor ${product}',
			'addServer.redirectUnsupported' => 'O servidor redirecionou para uma URL nÃ£o compatÃ­vel',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'O servidor redirecionou para outro host. Insira diretamente a URL final do ${product}.',
			'addServer.redirectInsecure' => 'O servidor redirecionou de HTTPS para uma URL insegura',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'O servidor redirecionou para uma URL nÃ£o compatÃ­vel. Insira diretamente a URL final do ${product}.',
			_ => null,
		};
	}
}
