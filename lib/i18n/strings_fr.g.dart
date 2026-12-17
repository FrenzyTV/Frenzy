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
class TranslationsFr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fr>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsFr _root = this; // ignore: unused_field

	@override 
	TranslationsFr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$fr app = _Translations$app$fr._(_root);
	@override late final _Translations$appIcon$fr appIcon = _Translations$appIcon$fr._(_root);
	@override late final _Translations$auth$fr auth = _Translations$auth$fr._(_root);
	@override late final _Translations$common$fr common = _Translations$common$fr._(_root);
	@override late final _Translations$screens$fr screens = _Translations$screens$fr._(_root);
	@override late final _Translations$update$fr update = _Translations$update$fr._(_root);
	@override late final _Translations$supporter$fr supporter = _Translations$supporter$fr._(_root);
	@override late final _Translations$settings$fr settings = _Translations$settings$fr._(_root);
	@override late final _Translations$themeEditor$fr themeEditor = _Translations$themeEditor$fr._(_root);
	@override late final _Translations$search$fr search = _Translations$search$fr._(_root);
	@override late final _Translations$hotkeys$fr hotkeys = _Translations$hotkeys$fr._(_root);
	@override late final _Translations$fileInfo$fr fileInfo = _Translations$fileInfo$fr._(_root);
	@override late final _Translations$mediaMenu$fr mediaMenu = _Translations$mediaMenu$fr._(_root);
	@override late final _Translations$rateSheet$fr rateSheet = _Translations$rateSheet$fr._(_root);
	@override late final _Translations$accessibility$fr accessibility = _Translations$accessibility$fr._(_root);
	@override late final _Translations$tooltips$fr tooltips = _Translations$tooltips$fr._(_root);
	@override late final _Translations$audioTracks$fr audioTracks = _Translations$audioTracks$fr._(_root);
	@override late final _Translations$videoControls$fr videoControls = _Translations$videoControls$fr._(_root);
	@override late final _Translations$messages$fr messages = _Translations$messages$fr._(_root);
	@override late final _Translations$subtitlingStyling$fr subtitlingStyling = _Translations$subtitlingStyling$fr._(_root);
	@override late final _Translations$mpvConfig$fr mpvConfig = _Translations$mpvConfig$fr._(_root);
	@override late final _Translations$dialog$fr dialog = _Translations$dialog$fr._(_root);
	@override late final _Translations$profiles$fr profiles = _Translations$profiles$fr._(_root);
	@override late final _Translations$connections$fr connections = _Translations$connections$fr._(_root);
	@override late final _Translations$accountPreferences$fr accountPreferences = _Translations$accountPreferences$fr._(_root);
	@override late final _Translations$discover$fr discover = _Translations$discover$fr._(_root);
	@override late final _Translations$errors$fr errors = _Translations$errors$fr._(_root);
	@override late final _Translations$libraries$fr libraries = _Translations$libraries$fr._(_root);
	@override late final _Translations$about$fr about = _Translations$about$fr._(_root);
	@override late final _Translations$serverSelection$fr serverSelection = _Translations$serverSelection$fr._(_root);
	@override late final _Translations$hubDetail$fr hubDetail = _Translations$hubDetail$fr._(_root);
	@override late final _Translations$logs$fr logs = _Translations$logs$fr._(_root);
	@override late final _Translations$startup$fr startup = _Translations$startup$fr._(_root);
	@override late final _Translations$licenses$fr licenses = _Translations$licenses$fr._(_root);
	@override late final _Translations$navigation$fr navigation = _Translations$navigation$fr._(_root);
	@override late final _Translations$explore$fr explore = _Translations$explore$fr._(_root);
	@override late final _Translations$liveTv$fr liveTv = _Translations$liveTv$fr._(_root);
	@override late final _Translations$collections$fr collections = _Translations$collections$fr._(_root);
	@override late final _Translations$playlists$fr playlists = _Translations$playlists$fr._(_root);
	@override late final _Translations$music$fr music = _Translations$music$fr._(_root);
	@override late final _Translations$watchTogether$fr watchTogether = _Translations$watchTogether$fr._(_root);
	@override late final _Translations$downloads$fr downloads = _Translations$downloads$fr._(_root);
	@override late final _Translations$shaders$fr shaders = _Translations$shaders$fr._(_root);
	@override late final _Translations$companionRemote$fr companionRemote = _Translations$companionRemote$fr._(_root);
	@override late final _Translations$videoSettings$fr videoSettings = _Translations$videoSettings$fr._(_root);
	@override late final _Translations$performanceOverlay$fr performanceOverlay = _Translations$performanceOverlay$fr._(_root);
	@override late final _Translations$externalPlayer$fr externalPlayer = _Translations$externalPlayer$fr._(_root);
	@override late final _Translations$metadataEdit$fr metadataEdit = _Translations$metadataEdit$fr._(_root);
	@override late final _Translations$matchScreen$fr matchScreen = _Translations$matchScreen$fr._(_root);
	@override late final _Translations$serverTasks$fr serverTasks = _Translations$serverTasks$fr._(_root);
	@override late final _Translations$trakt$fr trakt = _Translations$trakt$fr._(_root);
	@override late final _Translations$seerr$fr seerr = _Translations$seerr$fr._(_root);
	@override late final _Translations$services$fr services = _Translations$services$fr._(_root);
	@override late final _Translations$addServer$fr addServer = _Translations$addServer$fr._(_root);
}

// Path: app
class _Translations$app$fr extends Translations$app$en {
	_Translations$app$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$fr extends Translations$appIcon$en {
	_Translations$appIcon$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IcÃ´ne de lâ€™application';
	@override String get defaultIcon => 'Par dÃ©faut';
	@override String get current => 'IcÃ´ne actuelle';
	@override String get locked => 'Inclus dans le Pack de thÃ¨mes et dâ€™icÃ´nes';
	@override String get lockedHint => 'Les icÃ´nes alternatives sont incluses dans le Pack de thÃ¨mes et dâ€™icÃ´nes.';
	@override String get changeFailed => 'Impossible de changer lâ€™icÃ´ne de lâ€™application';
	@override String get launcherHint => 'La nouvelle icÃ´ne apparaÃ®tra sur votre Ã©cran dâ€™accueil une fois que vous aurez quittÃ© Frenzy.';
	@override String get tvLauncherHint => 'La nouvelle banniÃ¨re apparaÃ®tra une fois que vous aurez quittÃ© Frenzy. Android TV peut continuer Ã  afficher lâ€™ancienne jusquâ€™au redÃ©marrage du tÃ©lÃ©viseur.';
	@override late final _Translations$appIcon$names$fr names = _Translations$appIcon$names$fr._(_root);
}

// Path: auth
class _Translations$auth$fr extends Translations$auth$en {
	_Translations$auth$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Se connecter avec Plex';
	@override String get showQRCode => 'Afficher le code QR';
	@override String get authenticate => 'S\'authentifier';
	@override String get authenticationTimeout => 'DÃ©lai d\'authentification expirÃ©. Veuillez rÃ©essayer.';
	@override String get scanQRToSignIn => 'Scannez ce QR code pour vous connecter';
	@override String get waitingForAuth => 'En attente d\'authentification...\nConnectez-vous depuis votre navigateur.';
	@override String get useBrowser => 'Utiliser le navigateur';
	@override String get or => 'ou';
	@override String connectToMediaBrowser({required Object product}) => 'Se connecter Ã  ${product}';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'Utiliser Quick Connect';
	@override String get quickConnectInstructions => 'Ouvrez Quick Connect dans Jellyfin et saisissez ce code.';
	@override String get quickConnectWaiting => 'En attente d\'approbationâ€¦';
	@override String get quickConnectCancel => 'Annuler';
	@override String get quickConnectExpired => 'Quick Connect a expirÃ©. RÃ©essayez.';
	@override String get localDataRecoveryRequired => 'Frenzy nâ€™a pas pu rÃ©cupÃ©rer en toute sÃ©curitÃ© les donnÃ©es locales de connexion et de lecture en attente. Veuillez vous reconnecter.';
	@override String get pinCheckRejected => 'La vÃ©rification du code PIN Plex a Ã©tÃ© refusÃ©e';
}

// Path: common
class _Translations$common$fr extends Translations$common$en {
	_Translations$common$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Annuler';
	@override String get save => 'Enregistrer';
	@override String get close => 'Fermer';
	@override String get clear => 'Effacer';
	@override String get reset => 'RÃ©initialiser';
	@override String get later => 'Plus tard';
	@override String get submit => 'Soumettre';
	@override String get confirm => 'Confirmer';
	@override String get retry => 'RÃ©essayer';
	@override String get logout => 'Se dÃ©connecter';
	@override String get unknown => 'Inconnu';
	@override String get refresh => 'RafraÃ®chir';
	@override String get yes => 'Oui';
	@override String get no => 'Non';
	@override String get delete => 'Supprimer';
	@override String get edit => 'Modifier';
	@override String get shuffle => 'MÃ©langer';
	@override String get addTo => 'Ajouter Ã â€¦';
	@override String get createNew => 'CrÃ©er';
	@override String get connect => 'Se connecter';
	@override String get disconnect => 'Se dÃ©connecter';
	@override String get play => 'Lire';
	@override String get pause => 'Pause';
	@override String get resume => 'Reprendre';
	@override String get error => 'Erreur';
	@override String get search => 'Recherche';
	@override String get home => 'Accueil';
	@override String get back => 'Retour';
	@override String get settings => 'ParamÃ¨tres';
	@override String get mute => 'Couper le son';
	@override String get ok => 'OK';
	@override String get off => 'DÃ©sactivÃ©';
	@override String get options => 'Options';
	@override String seasonNumber({required Object number}) => 'Saison ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Ã‰pisode ${number} â€“ ${title}';
	@override String chapterNumber({required Object number}) => 'Chapitre ${number}';
	@override String get reconnect => 'Se reconnecter';
	@override String get viewAll => 'Tout afficher';
	@override String get checkingNetwork => 'VÃ©rification du rÃ©seau...';
	@override String get loadingServers => 'Chargement des serveurs...';
	@override String get connectingToServers => 'Connexion aux serveurs...';
	@override String get startingOfflineMode => 'DÃ©marrage en mode hors ligneâ€¦';
	@override String get loading => 'Chargement...';
	@override String get fullscreen => 'Plein Ã©cran';
	@override String get exitFullscreen => 'Quitter le plein Ã©cran';
	@override String get pressBackAgainToExit => 'Appuyez Ã  nouveau sur retour pour quitter';
	@override late final _Translations$common$ratingSource$fr ratingSource = _Translations$common$ratingSource$fr._(_root);
	@override String get notAvailable => 'N/D';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$fr mediaKind = _Translations$common$mediaKind$fr._(_root);
}

// Path: screens
class _Translations$screens$fr extends Translations$screens$en {
	_Translations$screens$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Licences';
	@override String get switchProfile => 'Changer de profil';
	@override String get subtitleStyling => 'Configuration des sous-titres';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Journaux';
}

// Path: update
class _Translations$update$fr extends Translations$update$en {
	_Translations$update$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get available => 'Mise Ã  jour disponible';
	@override String versionAvailable({required Object version}) => 'Version ${version} disponible';
	@override String currentVersion({required Object version}) => 'Actuelle : ${version}';
	@override String get skipVersion => 'Ignorer cette version';
	@override String get viewRelease => 'Voir les notes de version';
	@override String get latestVersion => 'Vous utilisez la derniÃ¨re version';
	@override String get checkFailed => 'Ã‰chec de la vÃ©rification des mises Ã  jour';
}

// Path: supporter
class _Translations$supporter$fr extends Translations$supporter$en {
	_Translations$supporter$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pack de thÃ¨mes et dâ€™icÃ´nes';
	@override String get intro => 'Un achat unique et facultatif qui ajoute des bonus esthÃ©tiques :';
	@override String get presetThemes => 'ThÃ¨mes prÃ©dÃ©finis';
	@override String get presetThemesDescription => 'Braise, Glacier, ForÃªt, Prune et Papier';
	@override String get customTheme => 'ThÃ¨me personnalisÃ©';
	@override String get customThemeDescription => 'Choisissez vous-mÃªme chaque couleur';
	@override String get appIcons => 'IcÃ´nes de lâ€™application';
	@override String get appIconsDescription => 'Choisissez une autre icÃ´ne Frenzy';
	@override String buy({required Object price}) => 'Acheter pour ${price}';
	@override String get loadingPrice => 'Chargement du prix...';
	@override String get restore => 'Restaurer les achats';
	@override String get pending => 'Votre achat est en attente de paiement ou dâ€™approbation. Les bonus seront dÃ©bloquÃ©s dÃ¨s que la boutique lâ€™aura finalisÃ©.';
	@override String get thankYouTitle => 'Merci pour votre achat';
	@override String get thankYouBody => 'Le Pack de thÃ¨mes et dâ€™icÃ´nes est dÃ©bloquÃ©.';
	@override String get tileSubtitle => 'DÃ©bloquez des thÃ¨mes et des icÃ´nes dâ€™application grÃ¢ce Ã  un achat unique';
	@override String get tileSubtitleThemesOnly => 'DÃ©bloquez des thÃ¨mes grÃ¢ce Ã  un achat unique';
	@override String get tileUnlocked => 'DÃ©bloquÃ© â€” merci pour votre achat';
	@override late final _Translations$supporter$errors$fr errors = _Translations$supporter$errors$fr._(_root);
}

// Path: settings
class _Translations$settings$fr extends Translations$settings$en {
	_Translations$settings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'ParamÃ¨tres';
	@override String get supportDeveloper => 'Soutenir Frenzy';
	@override String get supportDeveloperDescription => 'Faites un don via Liberapay pour financer le dÃ©veloppement';
	@override String get language => 'Langue';
	@override String get theme => 'ThÃ¨me';
	@override String get appearance => 'Apparence';
	@override String get videoPlayback => 'Lecture vidÃ©o';
	@override String get videoPlaybackDescription => 'Configurer le comportement de lecture';
	@override String get advanced => 'AvancÃ©';
	@override String get episodePosterMode => 'Style de lâ€™affiche de lâ€™Ã©pisode';
	@override String get seriesPoster => 'Affiche de la sÃ©rie';
	@override String get seasonPoster => 'Affiche de la saison';
	@override String get episodeThumbnail => 'Miniature';
	@override String get showHeroSectionDescription => 'Afficher le carrousel de contenu en vedette sur l\'Ã©cran d\'accueil';
	@override String get secondsLabel => 'Secondes';
	@override String get minutesLabel => 'Minutes';
	@override String get secondsShort => 's';
	@override String get minutesShort => 'min';
	@override String durationHint({required Object min, required Object max}) => 'Saisissez la durÃ©e (${min}â€“${max})';
	@override String get systemTheme => 'SystÃ¨me';
	@override String get lightTheme => 'Clair';
	@override String get darkTheme => 'Sombre';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Braise';
	@override String get glacierTheme => 'Glacier';
	@override String get forestTheme => 'ForÃªt';
	@override String get plumTheme => 'Prune';
	@override String get paperTheme => 'Papier';
	@override String get libraryDensity => 'DensitÃ© des bibliothÃ¨ques';
	@override String get displayScale => 'Ã‰chelle d\'affichage';
	@override String get compact => 'Compact';
	@override String get comfortable => 'Confortable';
	@override String get gridSpacing => 'Espacement de la grille';
	@override String get gridSpacingTight => 'ResserrÃ©';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'AÃ©rÃ©';
	@override String get tvCornerSpotlightBackdrop => 'Illustration en vedette dans le coin';
	@override String get tvCornerSpotlightBackdropDescription => 'Afficher lâ€™illustration en vedette dans le coin supÃ©rieur droit plutÃ´t quâ€™en plein Ã©cran';
	@override String get viewMode => 'Mode d\'affichage';
	@override String get gridView => 'Grille';
	@override String get listView => 'Liste';
	@override String get showHeroSection => 'Afficher la section Ã  la une';
	@override String get continueWatchingAction => 'Action de Â« Continuer Ã  regarder Â»';
	@override String get continueWatchingPlay => 'Lire';
	@override String get continueWatchingDetails => 'Ouvrir les dÃ©tails';
	@override String get episodeAction => 'Action des Ã©pisodes';
	@override String get episodePlay => 'Lire';
	@override String get episodeDetails => 'Ouvrir les dÃ©tails';
	@override String get useGlobalHubs => 'Utiliser la mise en page d\'accueil';
	@override String get useGlobalHubsDescription => 'Afficher des hubs d\'accueil unifiÃ©s. Sinon, utiliser les recommandations de bibliothÃ¨que.';
	@override String get showServerNameOnHubs => 'Afficher le nom du serveur sur les hubs';
	@override String get showServerNameOnHubsDescription => 'Toujours afficher les noms des serveurs dans les titres des hubs.';
	@override String get groupLibrariesByServer => 'Grouper les bibliothÃ¨ques par serveur';
	@override String get groupLibrariesByServerDescription => 'Regrouper les bibliothÃ¨ques de la barre latÃ©rale par serveur multimÃ©dia.';
	@override String get alwaysKeepSidebarOpen => 'Toujours garder la barre latÃ©rale ouverte';
	@override String get alwaysKeepSidebarOpenDescription => 'La barre latÃ©rale reste Ã©tendue et la zone de contenu s\'adapte';
	@override String get showUnwatchedCount => 'Afficher le nombre dâ€™Ã©lÃ©ments non vus';
	@override String get showUnwatchedCountDescription => 'Afficher le nombre dâ€™Ã©pisodes non vus pour les sÃ©ries et les saisons';
	@override String get showWatchedIndicators => 'Afficher les indicateurs de visionnage';
	@override String get showWatchedIndicatorsDescription => 'Afficher une coche sur les films, sÃ©ries et Ã©pisodes dÃ©jÃ  vus';
	@override String get showEpisodeNumberOnCards => 'Afficher le numÃ©ro de lâ€™Ã©pisode sur les cartes';
	@override String get showEpisodeNumberOnCardsDescription => 'Afficher les numÃ©ros de saison et dâ€™Ã©pisode sur les cartes dâ€™Ã©pisode';
	@override String get showSeasonPostersOnTabs => 'Afficher les affiches de saison sur les onglets';
	@override String get showSeasonPostersOnTabsDescription => 'Afficher lâ€™affiche de chaque saison au-dessus de son onglet';
	@override String get tvFullCardLayout => 'Cartes TV plein format';
	@override String get tvFullCardLayoutDescription => 'Utiliser des cartes TV composÃ©es uniquement dâ€™une image, avec le nom des acteurs en surimpression';
	@override String get focusGlow => 'Halo de sÃ©lection';
	@override String get focusGlowDescription => 'Afficher un lÃ©ger halo autour de la carte sÃ©lectionnÃ©e';
	@override String get visualEffects => 'Effets visuels';
	@override String get visualEffectsAuto => 'Automatique';
	@override String get visualEffectsAutoDescription => 'RÃ©duire automatiquement les effets sur les appareils peu puissants';
	@override String get visualEffectsFull => 'Complets';
	@override String get visualEffectsReduced => 'RÃ©duits';
	@override String get visualEffectsReducedDescription => 'Moins dâ€™animations et dâ€™illustrations de plus faible rÃ©solution';
	@override String get hideSpoilers => 'Masquer les spoilers des Ã©pisodes non vus';
	@override String get hideSpoilersDescription => 'Flouter les miniatures et descriptions des Ã©pisodes non vus';
	@override String get playerBackend => 'Moteur de lecture';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'DÃ©codage matÃ©riel';
	@override String get hardwareDecodingDescription => 'Utiliser lâ€™accÃ©lÃ©ration matÃ©rielle lorsquâ€™elle est disponible';
	@override String get playbackBuffer => 'Tampon de lecture';
	@override String get playbackBufferAuto => 'Auto (recommandÃ©)';
	@override String get playbackBufferLarge => 'Grand';
	@override String get playbackBufferExtraLarge => 'TrÃ¨s grand';
	@override String get playbackBufferDescription => 'Tampon supplÃ©mentaire contre les connexions instables. Ã‰galement limitÃ© par la taille du tampon.';
	@override String get defaultQualityTitle => 'QualitÃ© par dÃ©faut';
	@override String get cellularQualityTitle => 'QualitÃ© par dÃ©faut sur les donnÃ©es mobiles';
	@override String get cellularQualitySameAsDefault => 'Identique Ã  la qualitÃ© par dÃ©faut';
	@override String get directPlayCoveredQuality => 'Lire les vidÃ©os plus petites en qualitÃ© originale';
	@override String get directPlayCoveredQualityDescription => 'Lire directement les vidÃ©os dÃ©jÃ  dans la limite de qualitÃ© au lieu de les transcoder';
	@override String get videoCodecs => 'Codecs vidÃ©o';
	@override String get videoCodecsDescription => 'Le serveur transcode les codecs non cochÃ©s';
	@override String get videoCodecsAlwaysAccepted => 'Toujours acceptÃ©';
	@override String get musicQualityTitle => 'QualitÃ© de la musique';
	@override String get subtitleStyling => 'Style des sous-titres';
	@override String get subtitleStylingDescription => 'Personnaliser lâ€™apparence des sous-titres';
	@override String get smallSkipDuration => 'DurÃ©e du saut court';
	@override String get largeSkipDuration => 'DurÃ©e du saut long';
	@override String get rewindOnResume => 'Rembobiner Ã  la reprise';
	@override String secondsUnit({required Object seconds}) => '${seconds} secondes';
	@override String get defaultSleepTimer => 'Minuterie de mise en veille par dÃ©faut';
	@override String minutesUnit({required Object minutes}) => '${minutes} minutes';
	@override String get rememberTrackSelections => 'MÃ©moriser les pistes choisies pour chaque sÃ©rie ou film';
	@override String get rememberTrackSelectionsDescription => 'MÃ©moriser les choix audio et sous-titres par titre';
	@override String get rememberTrackSelectionsBackendRule => 'Plex enregistre chaque choix sur le serveur pour chaque fichier ; Jellyfin active aussi lâ€™option Â« MÃ©moriser les sÃ©lections Â» du compte ; Emby nâ€™est pas pris en charge';
	@override String get followServerTrackSelections => 'Utiliser les pistes sÃ©lectionnÃ©es sur le serveur pour chaque Ã©pisode';
	@override String get followServerTrackSelectionsDescription => 'Au changement d\'Ã©pisode, appliquer l\'audio et les sous-titres sÃ©lectionnÃ©s sur le serveur au lieu de conserver le choix en cours';
	@override String get resumeMusicOnLaunch => 'MÃ©moriser la session musicale';
	@override String get resumeMusicOnLaunchDescription => 'Au lancement de l\'application, rouvrir le dernier titre en pause lÃ  oÃ¹ il s\'Ã©tait arrÃªtÃ©';
	@override String get showChapterMarkersOnTimeline => 'Afficher les marqueurs de chapitres sur la barre de lecture';
	@override String get showChapterMarkersOnTimelineDescription => 'Segmenter la barre de lecture aux limites des chapitres';
	@override String get specialsOrdering => 'Ã‰pisodes spÃ©ciaux dans lâ€™ordre des Ã©pisodes';
	@override String get specialsOrderingDescription => 'Position des Ã©pisodes spÃ©ciaux dans lâ€™ordre de visionnage dâ€™une sÃ©rie';
	@override String get specialsOrderingServer => 'Suivre lâ€™ordre du serveur';
	@override String get specialsOrderingAirDate => 'Intercaler selon la date de diffusion';
	@override String get specialsOrderingLast => 'AprÃ¨s les saisons normales';
	@override String get clickVideoTogglesPlayback => 'Cliquer sur la vidÃ©o pour alterner entre lecture et pause';
	@override String get clickVideoTogglesPlaybackDescription => 'Cliquer sur la vidÃ©o pour lire ou mettre en pause plutÃ´t que dâ€™afficher les commandes';
	@override String get videoPlayerControls => 'Commandes du lecteur vidÃ©o';
	@override String get keyboardShortcuts => 'Raccourcis clavier';
	@override String get keyboardShortcutsDescription => 'Personnaliser les raccourcis clavier';
	@override String get videoPlayerNavigation => 'Navigation dans le lecteur vidÃ©o';
	@override String get videoPlayerNavigationDescription => 'Utiliser les touches flÃ©chÃ©es pour parcourir les commandes du lecteur vidÃ©o';
	@override String get watchTogetherRelay => 'Relais pour Regarder ensemble';
	@override String get watchTogetherRelayDescription => 'Relais publics Open Watch Party, sauf si vous dÃ©finissez le vÃ´tre';
	@override String get watchTogetherRelayHint => 'https://mon-relais.exemple.fr';
	@override String get watchTogetherRelayInvalid => 'Saisissez une URL de base HTTP ou HTTPS valide pour le relais.';
	@override String get crashReporting => 'Rapports de plantage';
	@override String get crashReportingDescription => 'Envoyer des rapports de plantage pour amÃ©liorer l\'application';
	@override String get debugLogging => 'Journalisation de dÃ©bogage';
	@override String get debugLoggingDescription => 'Activer la journalisation dÃ©taillÃ©e pour le dÃ©pannage';
	@override String get viewLogs => 'Voir les journaux';
	@override String get viewLogsDescription => 'Voir les journaux de lâ€™application';
	@override String get clearImageCache => 'Vider le cache d\'images';
	@override String get clearImageCacheDescription => 'Vide les affiches et vignettes en cache. Les images peuvent se charger plus lentement jusqu\'Ã  leur prochain tÃ©lÃ©chargement.';
	@override String get clearImageCacheSuccess => 'Cache d\'images vidÃ© avec succÃ¨s';
	@override String get resetSettings => 'RÃ©initialiser les paramÃ¨tres';
	@override String get resetSettingsDescription => 'Restaurer les paramÃ¨tres par dÃ©faut. Action irrÃ©versible.';
	@override String get resetSettingsSuccess => 'RÃ©initialisation des paramÃ¨tres rÃ©ussie';
	@override String get backup => 'Sauvegarde';
	@override String get exportSettings => 'Exporter les paramÃ¨tres';
	@override String get exportSettingsDescription => 'Enregistrer vos prÃ©fÃ©rences dans un fichier';
	@override String get exportSettingsSuccess => 'ParamÃ¨tres exportÃ©s';
	@override String get importSettings => 'Importer les paramÃ¨tres';
	@override String get importSettingsDescription => 'Restaurer les prÃ©fÃ©rences depuis un fichier';
	@override String get importSettingsConfirm => 'Cela remplacera vos paramÃ¨tres actuels. Continuer ?';
	@override String get importSettingsSuccess => 'ParamÃ¨tres importÃ©s';
	@override String get importSettingsInvalidFile => 'Ce fichier nâ€™est pas une exportation valide des paramÃ¨tres de Frenzy';
	@override String get importSettingsNoUser => 'Connectez-vous avant dâ€™importer les paramÃ¨tres';
	@override String get shortcutsReset => 'Raccourcis rÃ©initialisÃ©s aux valeurs par dÃ©faut';
	@override String get resetShortcutsConfirm => 'Cela remplacera vos raccourcis personnalisÃ©s par les raccourcis par dÃ©faut. Continuer ?';
	@override String get about => 'Ã€ propos';
	@override String get aboutDescription => 'Informations sur l\'application et licences';
	@override String get updates => 'Mises Ã  jour';
	@override String get updateAvailable => 'Mise Ã  jour disponible';
	@override String get checkForUpdates => 'VÃ©rifier les mises Ã  jour';
	@override String get autoCheckUpdatesOnStartup => 'VÃ©rifier automatiquement les mises Ã  jour au dÃ©marrage';
	@override String get autoCheckUpdatesOnStartupDescription => 'Notifier au lancement quand une mise Ã  jour est disponible';
	@override String get validationErrorEnterNumber => 'Veuillez saisir un nombre valide';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'La durÃ©e doit Ãªtre comprise entre ${min} et ${max} ${unit}';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Raccourci dÃ©jÃ  attribuÃ© Ã  ${action}';
	@override String shortcutUpdated({required Object action}) => 'Raccourci mis Ã  jour pour ${action}';
	@override String get saveFailed => 'Impossible dâ€™enregistrer les modifications. RÃ©essayez.';
	@override String get autoPlayAndSkip => 'Lecture automatique et saut';
	@override String get autoPlayNextEpisode => 'Lire automatiquement l\'Ã©pisode suivant';
	@override String get autoPlayNextEpisodeDescription => 'Lancer automatiquement l\'Ã©pisode suivant lorsqu\'un Ã©pisode se termine';
	@override String get shuffleStartsFromBeginning => 'La lecture alÃ©atoire commence au dÃ©but';
	@override String get shuffleStartsFromBeginningDescription => 'Lire chaque Ã©pisode depuis le dÃ©but en lecture alÃ©atoire au lieu de le reprendre';
	@override String get playNextCountdown => 'Compte Ã  rebours avant l\'Ã©pisode suivant';
	@override String get playNextCountdownImmediate => 'Lire immÃ©diatement';
	@override String get skipIntroMode => 'Passer lâ€™intro';
	@override String get skipIntroModeOffDescription => 'Lire les intros normalement sans bouton de saut';
	@override String get skipIntroModeButtonDescription => 'Afficher un bouton de saut au dÃ©but dâ€™une intro';
	@override String get skipIntroModeAutoDescription => 'Passer les intros automatiquement aprÃ¨s le dÃ©lai ci-dessous';
	@override String get skipCreditsMode => 'Passer le gÃ©nÃ©rique';
	@override String get skipCreditsModeOffDescription => 'Lire le gÃ©nÃ©rique normalement sans bouton de saut';
	@override String get skipCreditsModeButtonDescription => 'Afficher un bouton de saut au dÃ©but du gÃ©nÃ©rique';
	@override String get skipCreditsModeAutoDescription => 'Passer le gÃ©nÃ©rique automatiquement et lire lâ€™Ã©pisode suivant';
	@override String get skipMarkerModeOff => 'DÃ©sactivÃ©';
	@override String get skipMarkerModeButton => 'Afficher le bouton';
	@override String get skipMarkerModeAuto => 'Automatique';
	@override String get forceSkipMarkerFallback => 'Forcer les marqueurs de secours';
	@override String get forceSkipMarkerFallbackDescription => 'Utiliser les motifs des titres de chapitre mÃªme lorsque Plex fournit des marqueurs';
	@override String get autoSkipDelay => 'DÃ©lai avant le saut automatique';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Attendre ${seconds} secondes avant le saut automatique';
	@override String get introPattern => 'Motif du marqueur dâ€™introduction';
	@override String get introPatternDescription => 'Expression rÃ©guliÃ¨re permettant de reconnaÃ®tre les marqueurs dâ€™introduction dans les titres de chapitre';
	@override String get creditsPattern => 'Motif du marqueur de gÃ©nÃ©rique';
	@override String get creditsPatternDescription => 'Expression rÃ©guliÃ¨re permettant de reconnaÃ®tre les marqueurs de gÃ©nÃ©rique dans les titres de chapitre';
	@override String get invalidRegex => 'Expression rÃ©guliÃ¨re invalide';
	@override String get regex => 'Expression rÃ©guliÃ¨re';
	@override String get downloads => 'TÃ©lÃ©chargements';
	@override String get downloadLocationDescription => 'Choisir oÃ¹ stocker le contenu tÃ©lÃ©chargÃ©';
	@override String get downloadLocationDefault => 'Par dÃ©faut (stockage de l\'application)';
	@override String get downloadLocationCustom => 'Emplacement personnalisÃ©';
	@override String get selectFolder => 'SÃ©lectionner un dossier';
	@override String get resetToDefault => 'RÃ©initialiser les paramÃ¨tres par dÃ©faut';
	@override String currentPath({required Object path}) => 'Actuel : ${path}';
	@override String get downloadLocationChanged => 'Emplacement de tÃ©lÃ©chargement modifiÃ©';
	@override String get downloadLocationReset => 'Emplacement de tÃ©lÃ©chargement rÃ©initialisÃ© Ã  la valeur par dÃ©faut';
	@override String get downloadLocationInvalid => 'Le dossier sÃ©lectionnÃ© n\'est pas accessible en Ã©criture';
	@override String get downloadLocationPickerUnavailable => 'La sÃ©lection de dossier nâ€™est pas disponible sur cet appareil';
	@override String get downloadOnWifiOnly => 'TÃ©lÃ©charger uniquement en Wi-Fi';
	@override String get downloadOnWifiOnlyDescription => 'EmpÃªcher les tÃ©lÃ©chargements via les donnÃ©es mobiles';
	@override String get autoRemoveWatchedDownloads => 'Supprimer automatiquement les tÃ©lÃ©chargements vus';
	@override String get autoRemoveWatchedDownloadsDescription => 'Supprimer automatiquement les tÃ©lÃ©chargements vus';
	@override String get cellularDownloadBlocked => 'Les tÃ©lÃ©chargements sont bloquÃ©s sur le rÃ©seau mobile. Utilisez le Wi-Fi ou modifiez ce paramÃ¨tre.';
	@override String get maxVolume => 'Volume maximal';
	@override String get maxVolumeDescription => 'Autoriser l\'augmentation du volume au-delÃ  de 100 % pour les mÃ©dias silencieux';
	@override String maxVolumePercent({required Object percent}) => '${percent}%';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Afficher sur Discord ce que vous regardez';
	@override String get services => 'Services';
	@override String get servicesDescription => 'Connecter Trakt, MyAnimeList, Seerr et dâ€™autres services';
	@override String get manageLibrariesDescription => 'RÃ©organiser et masquer les bibliothÃ¨ques';
	@override String get companionRemoteServer => 'Serveur de tÃ©lÃ©commande';
	@override String get companionRemoteServerDescription => 'Autoriser les appareils mobiles de votre rÃ©seau Ã  contrÃ´ler cette application';
	@override String get companionRemoteServerStartFailed => 'Impossible de dÃ©marrer le serveur de tÃ©lÃ©commande';
	@override String get companionRemoteServerStopFailed => 'Impossible d\'arrÃªter le serveur de tÃ©lÃ©commande';
	@override String get autoPip => 'Mode image dans lâ€™image automatique';
	@override String get autoPipDescription => 'Passer en mode image dans lâ€™image si vous quittez lâ€™application pendant la lecture';
	@override String get matchContentFrameRate => 'Adapter la frÃ©quence dâ€™images au contenu';
	@override String get matchContentFrameRateDescription => 'Adapter la frÃ©quence de rafraÃ®chissement de lâ€™Ã©cran au contenu vidÃ©o';
	@override String get matchContentResolution => 'Adapter Ã  la rÃ©solution du contenu';
	@override String get matchContentResolutionDescription => 'Bascule lâ€™affichage sur la rÃ©solution native de la vidÃ©o pour que votre tÃ©lÃ©viseur gÃ¨re la mise Ã  lâ€™Ã©chelle. Les menus et les sous-titres sont eux aussi mis Ã  lâ€™Ã©chelle pendant la lecture';
	@override String get matchRefreshRate => 'Adapter la frÃ©quence de rafraÃ®chissement';
	@override String get matchRefreshRateDescription => 'Adapter la frÃ©quence d\'affichage en plein Ã©cran';
	@override String get matchDynamicRange => 'Adapter la plage dynamique';
	@override String get matchDynamicRangeDescription => 'Activer HDR pour le contenu HDR, puis revenir en SDR';
	@override String get displaySwitchDelay => 'DÃ©lai de changement d\'affichage';
	@override String get tunneledPlayback => 'Lecture tunnelÃ©e';
	@override String get tunneledPlaybackDescription => 'Utiliser le tunneling vidÃ©o. DÃ©sactivez si la lecture HDR affiche un Ã©cran noir ou si lâ€™image saccade.';
	@override String get audioPassthrough => 'Transmission audio directe';
	@override String get audioPassthroughDescription => 'Envoyer lâ€™audio Dolby/DTS Ã  votre ampli ou tÃ©lÃ©viseur sans le rÃ©encoder afin de prÃ©server le son surround. DÃ©sactivez cette option en lâ€™absence de son.';
	@override String get audioPassthroughDescriptionApple => 'Utiliser le dÃ©codeur Dolby natif dâ€™Apple pour le Dolby Digital Plus, y compris Atmos. Le DTS et le TrueHD sont toujours lus en PCM multicanal. DÃ©sactivez cette option en lâ€™absence de son.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Utiliser le dÃ©codeur Dolby natif dâ€™Apple pour le Dolby Digital Plus, y compris Atmos. Sous iOS, iPadOS et tvOS 26 ou version ultÃ©rieure, le TrueHD Atmos et le DTS:X sont lus en audio spatial. Les autres pistes DTS et TrueHD sont lues en PCM multicanal. DÃ©sactivez cette option en lâ€™absence de son.';
	@override String get audioPassthroughOverriddenByNormalization => 'DÃ©sactivÃ©e tant que la normalisation du volume est active';
	@override String get audioChannelLimit => 'Canaux audio';
	@override String get audioChannelLimitDescription => 'RÃ©duire le nombre de canaux de lâ€™audio dÃ©codÃ© pour les enceintes, casques ou installations HDMI qui ne peuvent pas restituer tous les canaux';
	@override String get audioChannelLimitOriginal => 'Dâ€™origine';
	@override String get audioChannelLimitOriginalDescription => 'Lire tous les canaux de la piste';
	@override String get audioChannelLimitSurround51 => 'Jusquâ€™Ã  5.1';
	@override String get audioChannelLimitSurround51Description => 'Convertir le 7.1 en 5.1 pour les tÃ©lÃ©viseurs et amplis qui nâ€™acceptent que le PCM 5.1. La transmission directe nâ€™est pas affectÃ©e.';
	@override String get audioChannelLimitStereo => 'StÃ©rÃ©o';
	@override String get audioChannelLimitStereoDescription => 'Convertir en deux canaux pour des enceintes stÃ©rÃ©o ou un casque. DÃ©sactive la transmission directe.';
	@override String get downmixCenterBoost => 'Renforcement du canal central';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'Renforcement (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Normaliser le volume lors de la conversion en stÃ©rÃ©o';
	@override String get audioDownmixNormalizeDescription => 'AttÃ©nuer le mixage pour Ã©viter la saturation. DÃ©sactivez cette option pour conserver le volume dâ€™origine, au risque de dÃ©former les scÃ¨nes bruyantes.';
	@override String get dvConversionMode => 'Conversion Dolby Vision';
	@override String get dvConversionModeDescription => 'Choisir comment les fichiers Dolby Vision de profil 7 sont gÃ©rÃ©s.';
	@override String get dvConversionAuto => 'Auto';
	@override String get dvConversionNative => 'Natif / dÃ©sactivÃ©';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Utiliser la dÃ©tection des capacitÃ©s de lâ€™appareil et le comportement de repli normal';
	@override String get dvConversionNativeDescription => 'Forcer le DV7 natif et bloquer la nouvelle tentative de conversion DV';
	@override String get dvConversionDv81Description => 'Forcer la conversion RPU intÃ©grÃ©e vers le profil 8.1 de Dolby Vision';
	@override String get dvConversionHevcStripDescription => 'Supprimer les couches RPU/EL Dolby Vision et prÃ©senter du HEVC simple';
	@override String get disableDolbyVision => 'DÃ©sactiver Dolby Vision';
	@override String get disableDolbyVisionDescription => 'Lire la couche HDR10 ou HLG du fichier au lieu de Dolby Vision, si elle existe';
	@override String get hdrSdrConversion => 'Conversion HDR vers SDR';
	@override String get hdrSdrConversionDescription => 'Choisir ce qui convertit les vidÃ©os HDR lorsque lâ€™Ã©cran ne peut pas afficher le HDR.';
	@override String get hdrSdrConversionAuto => 'Auto';
	@override String get hdrSdrConversionAutoDescription => 'Appareil Ã  partir dâ€™Android 9, lecteur sur les versions antÃ©rieures';
	@override String get hdrSdrConversionDevice => 'Appareil';
	@override String get hdrSdrConversionDeviceDescription => 'Le matÃ©riel vidÃ©o de lâ€™appareil effectue la conversion. Le plus rapide, mais les couleurs dÃ©pendent de lâ€™appareil';
	@override String get hdrSdrConversionPlayer => 'Lecteur';
	@override String get hdrSdrConversionPlayerDescription => 'Le lecteur effectue la conversion. Couleurs homogÃ¨nes, mais la 4K peut saccader sur les box TV dâ€™entrÃ©e de gamme';
	@override String get deinterlace => 'DÃ©sentrelacement';
	@override String get deinterlaceDescription => 'Supprimer les artefacts de peignage des vidÃ©os entrelacÃ©es (lecteur mpv uniquement)';
	@override String get deinterlaceOff => 'DÃ©sactivÃ©';
	@override String get deinterlaceOffDescription => 'Afficher la vidÃ©o entrelacÃ©e telle quâ€™elle est dÃ©codÃ©e';
	@override String get deinterlaceVideo => 'VidÃ©o';
	@override String get deinterlaceVideoDescription => 'Transformer chaque trame en image complÃ¨te. Pour les vidÃ©os tournÃ©es pour la tÃ©lÃ©vision, comme le sport, les infos et les concerts';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'Restaurer les images dâ€™origine des films et animations convertis en 29,97 i/s par tÃ©lÃ©cinÃ©ma, un cas frÃ©quent sur les DVD NTSC. Les vidÃ©os tournÃ©es pour la tÃ©lÃ©vision saccadent. La TV en direct utilise le mode VidÃ©o';
	@override String get requireProfileSelectionOnOpen => 'Demander le profil Ã  l\'ouverture';
	@override String get requireProfileSelectionOnOpenDescription => 'Afficher la sÃ©lection de profil Ã  chaque ouverture de l\'application';
	@override String get forceTvMode => 'Forcer le mode TV';
	@override String get forceTvModeDescription => 'Forcer lâ€™interface TV sur les appareils qui ne sont pas dÃ©tectÃ©s automatiquement. RedÃ©marrage requis.';
	@override String get startInFullscreen => 'DÃ©marrer en plein Ã©cran';
	@override String get startInFullscreenDescription => 'Ouvrir Frenzy en mode plein Ã©cran au lancement';
	@override String get exitFullscreenOnPlayerClose => 'Quitter le plein Ã©cran Ã  la fermeture du lecteur';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Quitter automatiquement le plein Ã©cran lors de la fermeture du lecteur vidÃ©o';
	@override String get autoHidePerformanceOverlay => 'Masquer automatiquement les donnÃ©es de performance';
	@override String get autoHidePerformanceOverlayDescription => 'Masquer progressivement les donnÃ©es de performance avec les commandes de lecture';
	@override String get showNavBarLabels => 'Afficher les libellÃ©s de la barre de navigation';
	@override String get showNavBarLabelsDescription => 'Afficher les libellÃ©s sous les icÃ´nes de la barre de navigation';
	@override String get startupSection => 'Section de dÃ©marrage';
	@override String get showExploreTab => 'Afficher lâ€™onglet Explorer';
	@override String get showExploreTabDescription => 'Afficher lâ€™onglet Explorer avec le contenu de Plex Discover et des services de suivi connectÃ©s';
	@override String get liveTvDefaultFavorites => 'ChaÃ®nes favorites par dÃ©faut';
	@override String get liveTvDefaultFavoritesDescription => 'Afficher uniquement les chaÃ®nes favorites Ã  l\'ouverture de la TV en direct';
	@override String get general => 'GÃ©nÃ©ral';
	@override String get generalDescription => 'Langue, dÃ©marrage et comportement de la fenÃªtre';
	@override String get languageAndRegion => 'Langue et rÃ©gion';
	@override String get startup => 'DÃ©marrage';
	@override String get display => 'Affichage';
	@override String get libraryAndCards => 'BibliothÃ¨que et cartes';
	@override String get homeScreen => 'Ã‰cran d\'accueil';
	@override String get navigation => 'Navigation';
	@override String get window => 'FenÃªtre';
	@override String get liveTv => 'TV en direct';
	@override String get player => 'Lecteur';
	@override String get videoAndDisplay => 'VidÃ©o et affichage';
	@override String get audio => 'Audio';
	@override String get quality => 'QualitÃ©';
	@override String get subtitles => 'Sous-titres';
	@override String get seekAndTiming => 'DÃ©placement et minutage';
	@override String get behavior => 'Comportement';
	@override String get gestures => 'Gestes';
	@override String get gestureBrightnessSwipe => 'Balayage de luminositÃ©';
	@override String get gestureBrightnessSwipeDescription => 'Balayez vers le haut ou le bas sur le bord gauche pour rÃ©gler la luminositÃ©';
	@override String get gestureVolumeSwipe => 'Balayage de volume';
	@override String get gestureVolumeSwipeDescription => 'Balayez vers le haut ou le bas sur le bord droit pour rÃ©gler le volume';
	@override String get gesturePinchToZoom => 'Pincer pour zoomer';
	@override String get gesturePinchToZoomDescription => 'Pincez la vidÃ©o pour zoomer ou dÃ©zoomer';
	@override String get rememberBrightnessLevel => 'MÃ©moriser le niveau de luminositÃ©';
	@override String get rememberBrightnessLevelDescription => 'DÃ©marrer la lecture Ã  la luminositÃ© dÃ©finie par le dernier balayage';
	@override String get controls => 'Commandes';
	@override String get rememberPlayerChanges => 'MÃ©moriser les modifications du lecteur';
	@override String get rememberPlayerChangesDescription => 'OÃ¹ une modification effectuÃ©e pendant la lecture est enregistrÃ©e et rÃ©appliquÃ©e';
	@override String get scopePlaybackSpeed => 'Vitesse de lecture';
	@override String get scopeShaderPreset => 'PrÃ©rÃ©glage du shader';
	@override String get scopeAspectRatio => 'Format dâ€™image';
	@override String get scopeZoom => 'Zoom';
	@override String get scopeSyncOffsets => 'Synchronisation audio et sous-titres';
	@override String get playerScopeOff => 'Ne pas enregistrer';
	@override String get playerScopeGlobal => 'Partout';
	@override String get playerScopeLibrary => 'Par bibliothÃ¨que';
	@override String get playerScopeTitle => 'Par sÃ©rie ou film';
	@override String get exportDialogTitle => 'Exporter les paramÃ¨tres de Frenzy';
}

// Path: themeEditor
class _Translations$themeEditor$fr extends Translations$themeEditor$en {
	_Translations$themeEditor$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'IntÃ©grÃ©s';
	@override String get presets => 'PrÃ©dÃ©finis';
	@override String get custom => 'PersonnalisÃ©';
	@override String get customEmpty => 'Pas encore crÃ©Ã©';
	@override String get editCustom => 'Modifier le thÃ¨me personnalisÃ©';
	@override String get editCustomDescription => 'Choisissez vous-mÃªme chaque couleur';
	@override String get locked => 'DÃ©bloquer avec le Pack de thÃ¨mes et dâ€™icÃ´nes';
	@override String get savedLocked => 'EnregistrÃ© â€” se dÃ©bloque avec le Pack de thÃ¨mes et dâ€™icÃ´nes';
	@override String get title => 'ThÃ¨me personnalisÃ©';
	@override String get startFrom => 'Partir dâ€™un thÃ¨me';
	@override String get startFromDescription => 'Copier toutes les couleurs dâ€™un autre thÃ¨me';
	@override String get colors => 'Couleurs';
	@override String get preview => 'AperÃ§u';
	@override late final _Translations$themeEditor$slots$fr slots = _Translations$themeEditor$slots$fr._(_root);
	@override String get opacity => 'OpacitÃ©';
	@override String get hexHint => '#RRGGBB ou #AARRGGBB';
	@override String get fromOtherThemes => 'Dans les autres thÃ¨mes';
	@override String swatchLabel({required Object color, required Object theme}) => '${color} du thÃ¨me ${theme}';
	@override late final _Translations$themeEditor$contrast$fr contrast = _Translations$themeEditor$contrast$fr._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair} : ${ratio}:1, sous le seuil recommandÃ© de ${minimum}:1';
	@override String get discardTitle => 'Abandonner les modifications ?';
	@override String get discardMessage => 'Vos modifications de couleurs non enregistrÃ©es seront perdues.';
	@override String get discard => 'Abandonner';
	@override String previewCardTitle({required Object number}) => 'Ã‰pisode ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} min restantes';
	@override String get previewSwitch => 'Lecture automatique';
	@override String get previewMutedText => 'Voici Ã  quoi ressemble le texte secondaire';
}

// Path: search
class _Translations$search$fr extends Translations$search$en {
	_Translations$search$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Rechercher des films, des sÃ©ries, de la musique...';
	@override String get tryDifferentTerm => 'Essayez un autre terme de recherche';
	@override String get searchYourMedia => 'Rechercher dans vos mÃ©dias';
	@override String get enterTitleActorOrKeyword => 'Entrez un titre, un acteur ou un mot-clÃ©';
	@override String get people => 'Personnes';
}

// Path: hotkeys
class _Translations$hotkeys$fr extends Translations$hotkeys$en {
	_Translations$hotkeys$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => 'DÃ©finir un raccourci pour ${actionName}';
	@override String get clearShortcut => 'Effacer le raccourci';
	@override String get noShortcutSet => 'Aucun raccourci dÃ©fini';
	@override String get currentShortcut => 'Raccourci actuel :';
	@override String get pressToRecord => 'SÃ©lectionner pour enregistrer un raccourci';
	@override String get recordingShortcut => 'Appuyez maintenant sur le raccourci';
	@override late final _Translations$hotkeys$actions$fr actions = _Translations$hotkeys$actions$fr._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$fr extends Translations$fileInfo$en {
	_Translations$fileInfo$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informations sur le fichier';
	@override String get overview => 'AperÃ§u';
	@override String get video => 'VidÃ©o';
	@override String get audio => 'Audio';
	@override String get subtitles => 'Sous-titres';
	@override String get images => 'Images intÃ©grÃ©es';
	@override String get dataStreams => 'Flux de donnÃ©es';
	@override String get lyrics => 'Paroles';
	@override String get file => 'Fichier';
	@override String get attachments => 'PiÃ¨ces jointes';
	@override String get delivery => 'Diffusion';
	@override String versionCounter({required Object index, required Object count}) => 'Version ${index} sur ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Fichier ${index} sur ${count}';
	@override String get noStreams => 'Le serveur n\'a signalÃ© aucun flux pour ce fichier.';
	@override String get copyPath => 'Copier le chemin';
	@override String get pathCopied => 'Chemin du fichier copiÃ©';
	@override String get codec => 'Codec';
	@override String get codecTag => 'Balise de codec';
	@override String get resolution => 'RÃ©solution';
	@override String get codedResolution => 'RÃ©solution codÃ©e';
	@override String get bitrate => 'DÃ©bit';
	@override String get frameRate => 'FrÃ©quence d\'images';
	@override String get rotation => 'Rotation';
	@override String get comment => 'Commentaire';
	@override String get audioDescription => 'Audiodescription';
	@override String get headerCompression => 'Compression d\'en-tÃªte';
	@override String get sidecarFile => 'Fichier annexe';
	@override String get transportTimestamp => 'Horodatage du transport';
	@override String get displayOffset => 'DÃ©calage d\'affichage';
	@override String get previewFailureCode => 'Code d\'Ã©chec de l\'aperÃ§u';
	@override String get previewRetries => 'Tentatives d\'aperÃ§u';
	@override String get aspectRatio => 'Format d\'image';
	@override String get pixelAspectRatio => 'Rapport d\'aspect des pixels';
	@override String get profile => 'Profil';
	@override String get level => 'Niveau';
	@override String get bitDepth => 'Profondeur de bits';
	@override String get pixelFormat => 'Format de pixels';
	@override String get colorSpace => 'Espace colorimÃ©trique';
	@override String get colorRange => 'Gamme de couleurs';
	@override String get colorPrimaries => 'Couleurs primaires';
	@override String get colorTransfer => 'Transfert de couleur';
	@override String get chromaSubsampling => 'Sous-Ã©chantillonnage chromatique';
	@override String get chromaLocation => 'Position du chroma';
	@override String get scanType => 'Type de balayage';
	@override String get interlaced => 'EntrelacÃ©';
	@override String get anamorphic => 'Anamorphique';
	@override String get referenceFrames => 'Images de rÃ©fÃ©rence';
	@override String get dynamicRange => 'Plage dynamique';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Niveau Dolby Vision';
	@override String get dolbyVisionVersion => 'Version Dolby Vision';
	@override String get dolbyVisionLayers => 'Couches Dolby Vision';
	@override String get baseLayerCompatibility => 'CompatibilitÃ© de la couche de base';
	@override String get avcBitstream => 'Flux binaire AVC';
	@override String get nalLengthSize => 'Taille de longueur NAL';
	@override String get scalingMatrix => 'Matrice de mise Ã  l\'Ã©chelle personnalisÃ©e';
	@override String get streamIdentifier => 'Identifiant de flux';
	@override String get streamIndex => 'Index de flux';
	@override String get streamId => 'ID de flux';
	@override String get language => 'Langue';
	@override String get languageCode => 'Code de langue';
	@override String get streamTitle => 'Titre de la piste';
	@override String get channels => 'Canaux';
	@override String get sampleRate => 'FrÃ©quence d\'Ã©chantillonnage';
	@override String get spatialAudio => 'Audio spatial';
	@override String get textBased => 'BasÃ© sur du texte';
	@override String get subtitleFormat => 'Format annexe';
	@override String get provider => 'Fournisseur';
	@override String get matchScore => 'Score de correspondance';
	@override String get externalDelivery => 'Peut Ãªtre diffusÃ© sÃ©parÃ©ment';
	@override String get sidecarPath => 'Chemin du fichier annexe';
	@override String get sourceStream => 'CopiÃ© depuis';
	@override String get temporary => 'Temporaire';
	@override String get timeBase => 'Base de temps';
	@override String get overallBitrate => 'DÃ©bit global';
	@override String get path => 'Chemin';
	@override String get fileName => 'Nom du fichier';
	@override String get size => 'Taille';
	@override String get totalSize => 'Taille totale';
	@override String get container => 'Conteneur';
	@override String get duration => 'DurÃ©e';
	@override String get previewThumbnails => 'Vignettes d\'aperÃ§u';
	@override String get previewIndex => 'Index d\'aperÃ§u';
	@override String get packetLength => 'Longueur du paquet';
	@override String get filePresent => 'Fichier prÃ©sent';
	@override String get fileReadable => 'Lisible par le serveur';
	@override String get streamPath => 'Chemin du flux';
	@override String get optimizedForStreaming => 'OptimisÃ© pour le streaming';
	@override String get has64bitOffsets => 'DÃ©calages 64 bits';
	@override String get protocol => 'Protocole';
	@override String get mediaType => 'Type de mÃ©dia';
	@override String get sourceKind => 'Type de source';
	@override String get optimizedVersion => 'Version optimisÃ©e';
	@override String get optimizationTarget => 'Cible d\'optimisation';
	@override String get deletedAt => 'SupprimÃ©';
	@override String get remoteSource => 'Source distante';
	@override String get infiniteStream => 'Flux infini';
	@override String get directPlay => 'Lecture directe';
	@override String get directStream => 'Flux direct';
	@override String get transcoding => 'Transcodage';
	@override String get etag => 'ETag';
	@override String get versionId => 'ID de version';
	@override String get fileId => 'ID de fichier';
	@override String get defaultAudioTrack => 'Piste audio par dÃ©faut';
	@override String get defaultSubtitleTrack => 'Piste de sous-titres par dÃ©faut';
	@override String get subtitlesOff => 'DÃ©sactivÃ©s';
	@override String get flagDefault => 'Par dÃ©faut';
	@override String get flagForced => 'ForcÃ©';
	@override String get flagSelected => 'SÃ©lectionnÃ©';
	@override String get flagExternal => 'Externe';
	@override String get flagHearingImpaired => 'Sourds et malentendants';
	@override String get flagDub => 'Doublage';
	@override String get flagOriginal => 'Originale';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$fr extends Translations$mediaMenu$en {
	_Translations$mediaMenu$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Marquer comme vu';
	@override String get markAsUnwatched => 'Marquer comme non visionnÃ©';
	@override String get removeFromContinueWatching => 'Supprimer de la liste "Continuer Ã  regarder"';
	@override String get viewDetails => 'Voir les dÃ©tails';
	@override String get goToSeries => 'Aller Ã  la sÃ©rie';
	@override String get shufflePlay => 'Lecture alÃ©atoire';
	@override String get shuffleNotAvailableOffline => 'La lecture alÃ©atoire nâ€™est pas disponible hors ligne';
	@override String get fileInfo => 'Informations sur le fichier';
	@override String get deleteEpisodeFromServer => 'Supprimer l\'Ã©pisode du serveur';
	@override String get deleteSeasonFromServer => 'Supprimer la saison du serveur';
	@override String get deleteShowFromServer => 'Supprimer la sÃ©rie du serveur';
	@override String get deleteMovieFromServer => 'Supprimer le film du serveur';
	@override String get deleteEpisodeTitle => 'Supprimer cet Ã©pisode ?';
	@override String get deleteSeasonTitle => 'Supprimer cette saison ?';
	@override String get deleteShowTitle => 'Supprimer cette sÃ©rie ?';
	@override String get deleteMovieTitle => 'Supprimer ce film ?';
	@override String get deleteEpisodeConfirm => 'Supprimer l\'Ã©pisode';
	@override String get deleteSeasonConfirm => 'Supprimer la saison';
	@override String get deleteShowConfirm => 'Supprimer la sÃ©rie';
	@override String get deleteMovieConfirm => 'Supprimer le film';
	@override String get deleteAnyway => 'Supprimer quand mÃªme';
	@override String confirmDeleteTarget({required Object title}) => 'Supprimer dÃ©finitivement ${title} de votre serveur ?';
	@override String get deleteMultipleWarning => 'Cela inclut tous les Ã©pisodes et leurs fichiers.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Cela supprime ${n} Ã©pisode qu\'elle contient, ainsi que son fichier.',
		other: 'Cela supprime les ${n} Ã©pisodes qu\'elle contient, ainsi que leurs fichiers.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Cet Ã©lÃ©ment est stockÃ© sous forme de ${n} fichier, qui sera supprimÃ©.',
		other: 'Cet Ã©lÃ©ment est stockÃ© sur ${n} fichiers, et ils seront tous supprimÃ©s.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} autre Ã©pisode est stockÃ© dans le mÃªme fichier et sera Ã©galement supprimÃ© :',
		other: '${n} autres Ã©pisodes sont stockÃ©s dans le mÃªme fichier et seront Ã©galement supprimÃ©s :',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy n\'a pas pu vÃ©rifier quels fichiers seront supprimÃ©s ; il risque donc d\'en supprimer plus que l\'Ã©lÃ©ment nommÃ© ci-dessus. Annulez et rÃ©essayez, ou supprimez quand mÃªme.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Votre serveur n\'a pas fourni les dÃ©tails du fichier pour cet Ã©lÃ©ment, Frenzy ne peut donc pas vÃ©rifier quels fichiers seront supprimÃ©s. Il risque d\'en supprimer plus que l\'Ã©lÃ©ment nommÃ© ci-dessus.';
	@override String get mediaDeletedSuccessfully => 'Ã‰lÃ©ment mÃ©dia supprimÃ© avec succÃ¨s';
	@override String get mediaFailedToDelete => 'Ã‰chec de la suppression de l\'Ã©lÃ©ment mÃ©dia';
	@override String get rate => 'Noter';
	@override String get playFromBeginning => 'Lire depuis le dÃ©but';
	@override String get playVersion => 'Lire la version...';
}

// Path: rateSheet
class _Translations$rateSheet$fr extends Translations$rateSheet$en {
	_Translations$rateSheet$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Noter';
	@override String get server => 'Serveur';
	@override String get favorite => 'Favori';
	@override String get favorited => 'AjoutÃ© aux favoris';
	@override String get saved => 'EnregistrÃ©';
	@override String get notAvailable => 'Aucune correspondance trouvÃ©e';
	@override String get noConnectedServices => 'Connectez un service dans les paramÃ¨tres pour pouvoir y attribuer une note.';
}

// Path: accessibility
class _Translations$accessibility$fr extends Translations$accessibility$en {
	_Translations$accessibility$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, sÃ©rie TV';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'visionnÃ©';
	@override String mediaCardPartiallyWatched({required Object percent}) => '${percent} pour cent visionnÃ©';
	@override String get mediaCardUnwatched => 'non visionnÃ©';
	@override String get tapToPlay => 'Appuyez pour lire';
	@override String get decrease => 'Diminuer';
	@override String get increase => 'Augmenter';
	@override String decreaseValue({required Object label}) => 'Diminuer ${label}';
	@override String increaseValue({required Object label}) => 'Augmenter ${label}';
	@override String get hue => 'Teinte';
	@override String get saturation => 'Saturation';
	@override String get brightness => 'LuminositÃ©';
	@override String get hexColor => 'Couleur hexadÃ©cimale';
	@override String get expandText => 'DÃ©velopper le texte';
	@override String get collapseText => 'Replier le texte';
	@override String get alphabetNavigation => 'Navigation alphabÃ©tique';
	@override String get alphabetScrollHint => 'Balayez vers le haut ou le bas pour changer de lettre';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ligne ${row} sur ${rowCount}, colonne ${column} sur ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Ligne ${row} sur ${rowCount}';
	@override String get autoScrollPlay => 'Lancer le dÃ©filement automatique';
	@override String get autoScrollPause => 'Suspendre le dÃ©filement automatique';
	@override String get hueShort => 'T';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$fr extends Translations$tooltips$en {
	_Translations$tooltips$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Lecture alÃ©atoire';
	@override String get playTrailer => 'Lire la bande-annonce';
	@override String get markAsWatched => 'Marquer comme vu';
	@override String get markAsUnwatched => 'Marquer comme non vu';
}

// Path: audioTracks
class _Translations$audioTracks$fr extends Translations$audioTracks$en {
	_Translations$audioTracks$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Piste audio ${n}';
}

// Path: videoControls
class _Translations$videoControls$fr extends Translations$videoControls$en {
	_Translations$videoControls$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Audio';
	@override String get subtitlesLabel => 'Sous-titres';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Format letterbox';
	@override String get fillScreen => 'Remplir lâ€™Ã©cran';
	@override String get stretch => 'Ã‰tirer';
	@override String get lockRotation => 'Verrouiller la rotation';
	@override String get unlockRotation => 'DÃ©verrouiller la rotation';
	@override String get timerActive => 'Minuterie active';
	@override String playbackWillPauseIn({required Object duration}) => 'La lecture sera mise en pause dans ${duration}';
	@override String get sleepTimerEndOfVideo => 'Fin de la vidÃ©o actuelle';
	@override String get sleepTimerStopAtHeader => 'ArrÃªter Ã ';
	@override String get sleepTimerDurationHeader => 'Minuterie';
	@override String get playbackWillPauseAtEnd => 'La lecture sera mise en pause Ã  la fin de cette vidÃ©o';
	@override String get stillWatching => 'Toujours en train de regarder ?';
	@override String pausingIn({required Object seconds}) => 'Pause dans ${seconds}s';
	@override String get continueWatching => 'Continuer';
	@override String get autoPlayNext => 'Lecture automatique de lâ€™Ã©lÃ©ment suivant';
	@override String get playNext => 'Lire l\'Ã©pisode suivant';
	@override String get playButton => 'Lire';
	@override String get pauseButton => 'Pause';
	@override String get playbackPaused => 'En pause';
	@override String get playbackResumed => 'En lecture';
	@override String get loadingVideo => 'Chargement de la vidÃ©o';
	@override String get showPlaybackControls => 'Afficher les commandes de lecture';
	@override String get hidePlaybackControls => 'Masquer les commandes de lecture';
	@override String seekBackwardButton({required Object seconds}) => 'Reculer de ${seconds} secondes';
	@override String seekForwardButton({required Object seconds}) => 'Avancer de ${seconds} secondes';
	@override String get previousButton => 'Ã‰pisode prÃ©cÃ©dent';
	@override String get nextButton => 'Ã‰pisode suivant';
	@override String get previousChapterButton => 'Chapitre prÃ©cÃ©dent';
	@override String get nextChapterButton => 'Chapitre suivant';
	@override String get muteButton => 'Couper le son';
	@override String get unmuteButton => 'RÃ©tablir le son';
	@override String get settingsButton => 'ParamÃ¨tres de lecture';
	@override String get tracksButton => 'Audio et sous-titres';
	@override String get chaptersButton => 'Chapitres';
	@override String get versionQualityButton => 'Version et qualitÃ©';
	@override String get versionColumnHeader => 'Version';
	@override String get qualityColumnHeader => 'QualitÃ©';
	@override String get qualityOriginal => 'Originale';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Transcodage indisponible â€” lecture en qualitÃ© originale';
	@override String get subtitleUnavailableFallback => 'Impossible de charger les sous-titres sÃ©lectionnÃ©s â€” poursuite de la lecture sans sous-titres';
	@override String get pipButton => 'Mode image dans lâ€™image';
	@override String get aspectRatioButton => 'Format d\'image';
	@override String get ambientLighting => 'Ã‰clairage ambiant';
	@override String get fullscreenButton => 'Passer en mode plein Ã©cran';
	@override String get exitFullscreenButton => 'Quitter le mode plein Ã©cran';
	@override String get alwaysOnTopButton => 'Toujours au premier plan';
	@override String get rotationLockButton => 'Verrouillage de rotation';
	@override String get lockScreen => 'Verrouiller l\'Ã©cran';
	@override String get screenLockButton => 'Verrouillage de l\'Ã©cran';
	@override String get timelineSlider => 'Barre de progression vidÃ©o';
	@override String get volumeSlider => 'Niveau du volume';
	@override String endsAt({required Object time}) => 'Se termine Ã  ${time}';
	@override String get pipActive => 'Lecture en mode image dans l\'image';
	@override String get pipFailed => 'Ã‰chec du dÃ©marrage du mode image dans l\'image';
	@override String get screenshotSaved => 'Capture d\'Ã©cran enregistrÃ©e';
	@override String get screenshotFailed => 'Impossible de prendre une capture dâ€™Ã©cran';
	@override String zoomPercent({required Object percent}) => 'Zoom ${percent} %';
	@override String volumePercent({required Object percent}) => 'Volume ${percent} %';
	@override late final _Translations$videoControls$pipErrors$fr pipErrors = _Translations$videoControls$pipErrors$fr._(_root);
	@override String get chapters => 'Chapitres';
	@override String get noChaptersAvailable => 'Aucun chapitre disponible';
	@override String get queue => 'File d\'attente';
	@override String get noQueueItems => 'Aucun Ã©lÃ©ment dans la file d\'attente';
	@override String get noAudioDevicesAvailable => 'Aucun appareil audio disponible';
	@override String get searchSubtitles => 'Rechercher des sous-titres';
	@override String get language => 'Langue';
	@override String get noSubtitlesFound => 'Aucun sous-titre trouvÃ©';
	@override String get subtitleDownloaded => 'Sous-titre tÃ©lÃ©chargÃ©';
	@override String get subtitleDownloadedNotApplied => 'Le sous-titre a Ã©tÃ© tÃ©lÃ©chargÃ©, mais nâ€™a pas pu Ãªtre sÃ©lectionnÃ©';
	@override String get subtitleDownloadFailed => 'Ã‰chec du tÃ©lÃ©chargement du sous-titre';
	@override String get subtitleDownloadTimedOut => 'Le sous-titre nâ€™est pas apparu Ã  temps. Le tÃ©lÃ©chargement a peut-Ãªtre Ã©chouÃ©';
	@override String get searchLanguages => 'Rechercher des langues...';
	@override String get skipIntro => 'Passer lâ€™intro';
	@override String get skipCredits => 'Passer le gÃ©nÃ©rique';
	@override String get nextEpisode => 'Ã‰pisode suivant';
	@override String subtitleTrack({required Object n}) => 'Piste ${n}';
	@override String subtitleFile({required Object name}) => 'Sous-titre ${name}';
	@override String forcedTrack({required Object label}) => '${label} (forcÃ©)';
	@override String get osdSubtitlesOff => 'Sous-titres : dÃ©sactivÃ©s';
	@override String osdSubtitles({required Object track}) => 'Sous-titres : ${track}';
	@override String osdAudio({required Object track}) => 'Audio : ${track}';
}

// Path: messages
class _Translations$messages$fr extends Translations$messages$en {
	_Translations$messages$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'MarquÃ© comme vu';
	@override String get markedAsUnwatched => 'MarquÃ© comme non vu';
	@override String get markedAsWatchedOffline => 'MarquÃ© comme vu (se synchronisera lorsque vous serez en ligne)';
	@override String get markedAsUnwatchedOffline => 'MarquÃ© comme non vu (sera synchronisÃ© lorsque vous serez en ligne)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'SupprimÃ© automatiquement : ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} tÃ©lÃ©chargement vu supprimÃ© automatiquement',
		other: '${n} tÃ©lÃ©chargements vus supprimÃ©s automatiquement',
	);
	@override String get removedFromContinueWatching => 'SupprimÃ© de Â« Continuer Ã  regarder Â»';
	@override String errorLoading({required Object error}) => 'Erreur : ${error}';
	@override String get searchPartialResults => 'Certains serveurs multimÃ©dia n\'ont pas pu Ãªtre interrogÃ©s. Affichage des rÃ©sultats disponibles.';
	@override String get streamInterrupted => 'La lecture a Ã©tÃ© interrompue. Appuyez sur Lecture ou avancez pour rÃ©essayer.';
	@override String get liveStreamInterrupted => 'Le direct a Ã©tÃ© interrompu. Appuyez sur Lecture pour rÃ©essayer.';
	@override String get fileInfoNotAvailable => 'Informations sur le fichier non disponibles';
	@override String get playbackAuthenticationRequired => 'Reconnectez-vous au serveur multimÃ©dia pour lire cet Ã©lÃ©ment.';
	@override String get playbackServerUnavailable => 'Le serveur multimÃ©dia est indisponible. RÃ©essayez plus tard.';
	@override String get playbackDataInvalid => 'Le serveur a renvoyÃ© des informations de lecture non valides.';
	@override String get playbackCancelled => 'La lecture a Ã©tÃ© annulÃ©e.';
	@override String get playbackFailed => 'Impossible de dÃ©marrer la lecture.';
	@override String playbackFailedDetail({required Object error}) => 'Impossible de dÃ©marrer la lecture : ${error}';
	@override String get audioOutputFailed => 'La sortie audio a cessÃ© de rÃ©pondre. VÃ©rifiez la connexion audio du tÃ©lÃ©viseur ou de lâ€™ampli ; si les autres applications nâ€™ont pas de son non plus, redÃ©marrez lâ€™appareil.';
	@override String get mediaUnavailable => 'Ce contenu nâ€™est plus disponible.';
	@override String errorLoadingFileInfo({required Object error}) => 'Erreur lors du chargement des informations sur le fichier : ${error}';
	@override String get errorLoadingSeries => 'Erreur lors du chargement de la sÃ©rie';
	@override String get musicNotSupported => 'La lecture de musique n\'est pas encore prise en charge';
	@override String get noDescriptionAvailable => 'Aucune description disponible';
	@override String get noProfilesAvailable => 'Aucun profil disponible';
	@override String get contactAdminForProfiles => 'Contactez votre administrateur serveur pour ajouter des profils';
	@override String get unableToDetermineLibrarySection => 'Impossible de dÃ©terminer la section de la bibliothÃ¨que pour cet Ã©lÃ©ment';
	@override String get logsCleared => 'Journaux effacÃ©s';
	@override String get logsCopied => 'Journaux copiÃ©s dans le presse-papiers';
	@override String get noLogsAvailable => 'Aucun journal disponible';
	@override String libraryScanning({required Object title}) => 'Analyse de Â« ${title} Â»â€¦';
	@override String libraryScanStarted({required Object title}) => 'Analyse de la bibliothÃ¨que lancÃ©e pour Â« ${title} Â»';
	@override String libraryScanFailed({required Object error}) => 'Ã‰chec de lâ€™analyse de la bibliothÃ¨que : ${error}';
	@override String metadataRefreshing({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es de Â« ${title} Â»â€¦';
	@override String metadataRefreshStarted({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es lancÃ©e pour Â« ${title} Â»';
	@override String metadataRefreshFailed({required Object error}) => 'Ã‰chec de lâ€™actualisation des mÃ©tadonnÃ©es : ${error}';
	@override String get logoutConfirm => 'ÃŠtes-vous sÃ»r de vouloir vous dÃ©connecter ?';
	@override String get noSeasonsFound => 'Aucune saison trouvÃ©e';
	@override String get seasonsLoadFailed => 'Impossible de charger les saisons';
	@override String get noEpisodesFound => 'Aucun Ã©pisode trouvÃ© dans la premiÃ¨re saison';
	@override String get noEpisodesFoundGeneral => 'Aucun Ã©pisode trouvÃ©';
	@override String get episodesLoadFailed => 'Impossible de charger les Ã©pisodes';
	@override String get noResultsFound => 'Aucun rÃ©sultat trouvÃ©';
	@override String sleepTimerSet({required Object label}) => 'Minuterie de mise en veille rÃ©glÃ©e sur ${label}';
	@override String get noItemsAvailable => 'Aucun Ã©lÃ©ment disponible';
	@override String get failedToCreatePlayQueueNoItems => 'Impossible de crÃ©er la file dâ€™attente de lecture : aucun Ã©lÃ©ment';
	@override String failedPlayback({required Object action, required Object error}) => 'Ã‰chec de ${action} : ${error}';
	@override String get switchingToCompatiblePlayer => 'Passage au lecteur compatible...';
	@override String get serverLimitTitle => 'Ã‰chec de la lecture';
	@override String get serverLimitBody => 'Erreur serveur (HTTP 500). Une limite de bande passante/transcodage a probablement rejetÃ© cette session. Demandez au propriÃ©taire de l\'ajuster.';
	@override String get mediaUnreadableTitle => 'Fichier indisponible';
	@override String get mediaUnreadableBody => 'Le serveur a trouvÃ© cet Ã©lÃ©ment mais n\'a pas pu lire son fichier (HTTP 404). Le fichier a probablement Ã©tÃ© dÃ©placÃ©, supprimÃ©, ou son stockage est hors ligne. Demandez au propriÃ©taire du serveur de vÃ©rifier le fichier et de relancer l\'analyse de la bibliothÃ¨que.';
	@override String get serverBusyTitle => 'Flux indisponible';
	@override String get serverBusyBody => 'Le serveur a refusÃ© Ã  plusieurs reprises de diffuser ce fichier (HTTP 503). Il est peut-Ãªtre en cours de redÃ©marrage ou occupÃ©, ou le stockage du fichier est peut-Ãªtre hors ligne. RÃ©essayez dans un instant. Si le problÃ¨me persiste, demandez au propriÃ©taire du serveur de vÃ©rifier le serveur et le stockage du fichier.';
	@override String get playbackNotAllowedTitle => 'Lecture non autorisÃ©e';
	@override String get playbackNotAllowedBody => 'Le serveur a refusÃ© de diffuser cet Ã©lÃ©ment (HTTP 403). Votre compte n\'a peut-Ãªtre pas l\'autorisation de le lire, ou le serveur n\'autorise peut-Ãªtre la lecture que sur son rÃ©seau local.';
	@override String get logsUploaded => 'Journaux envoyÃ©s';
	@override String get logsUploadFailed => 'Ã‰chec de lâ€™envoi des journaux';
	@override String get logId => 'Identifiant du journal';
	@override String get burnedSubtitlesUseMenu => 'Les sous-titres sont incrustÃ©s Ã  lâ€™image de ce flux. Modifiez-les depuis le menu des sous-titres.';
	@override String get noVideoUrl => 'Aucune URL vidÃ©o disponible';
	@override String get playbackNoMediaSources => 'Le serveur nâ€™a renvoyÃ© aucune source multimÃ©dia lisible';
	@override String get playbackDataNotPrepared => 'La lecture a Ã©tÃ© lancÃ©e avant que les donnÃ©es nÃ©cessaires soient prÃªtes';
	@override String get streamSelectionUnavailable => 'La sÃ©lection des flux nâ€™est pas disponible pour cette source';
	@override String get streamSelectionFailed => 'Impossible dâ€™appliquer les flux sÃ©lectionnÃ©s';
	@override String get trackSelectionNotRemembered => 'Ce choix de piste ne sâ€™applique quâ€™Ã  la lecture en cours.';
	@override String get serverUnavailableForProfile => 'Aucun serveur nâ€™est disponible pour le profil actif';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$fr extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get text => 'Texte';
	@override String get border => 'Bordure';
	@override String get background => 'ArriÃ¨re-plan';
	@override String get fontSize => 'Taille de la police';
	@override String get textColor => 'Couleur du texte';
	@override String get borderSize => 'Taille de la bordure';
	@override String get borderColor => 'Couleur de la bordure';
	@override String get backgroundOpacity => 'OpacitÃ© d\'arriÃ¨re-plan';
	@override String get backgroundColor => 'Couleur d\'arriÃ¨re-plan';
	@override String get position => 'Position';
	@override String get assOverride => 'Remplacement ASS';
	@override String get overrideScale => 'Mettre Ã  lâ€™Ã©chelle';
	@override String get overrideForce => 'Forcer';
	@override String get overrideStrip => 'Supprimer le style';
	@override String get positionTop => 'Haut';
	@override String get positionBottom => 'Bas';
	@override String get useMargins => 'Utiliser les marges';
	@override String get useMarginsDescription => 'Autoriser les sous-titres textuels dans lâ€™espace en dehors de la vidÃ©o. Les sous-titres stylÃ©s peuvent conserver leur position dâ€™origine.';
	@override String get anchorToScreen => 'Ancrer Ã  lâ€™Ã©cran';
	@override String get anchorToScreenDescription => 'Afficher les sous-titres textuels dans les bandes noires sous les vidÃ©os en Ã©cran large';
	@override String get bold => 'Gras';
	@override String get italic => 'Italique';
	@override String get renderResolution => 'RÃ©solution de rendu';
	@override String get renderResolutionScreen => 'RÃ©solution de l\'Ã©cran';
	@override String get renderResolutionVideo => 'RÃ©solution de la vidÃ©o';
}

// Path: mpvConfig
class _Translations$mpvConfig$fr extends Translations$mpvConfig$en {
	_Translations$mpvConfig$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configuration mpv';
	@override String get description => 'ParamÃ¨tres avancÃ©s du lecteur vidÃ©o';
	@override String get presets => 'PrÃ©rÃ©glages';
	@override String get noPresets => 'Aucun prÃ©rÃ©glage enregistrÃ©';
	@override String get saveAsPreset => 'Enregistrer comme prÃ©rÃ©glage...';
	@override String get presetName => 'Nom du prÃ©rÃ©glage';
	@override String get presetNameHint => 'Entrez un nom pour ce prÃ©rÃ©glage';
	@override String get loadPreset => 'Charger';
	@override String get deletePreset => 'Supprimer';
	@override String get presetSaved => 'PrÃ©rÃ©glage enregistrÃ©';
	@override String get presetLoaded => 'PrÃ©rÃ©glage chargÃ©';
	@override String get presetDeleted => 'PrÃ©rÃ©glage supprimÃ©';
	@override String get confirmDeletePreset => 'ÃŠtes-vous sÃ»r de vouloir supprimer ce prÃ©rÃ©glage ?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# comment';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Ajouter une ligne';
	@override String get removeLine => 'Supprimer la ligne';
	@override String get embeddedVoHint => 'vo, gpu-context et gpu-api sont ignorÃ©s sous Linux : la vidÃ©o intÃ©grÃ©e est toujours rendue via vo=libmpv sur le plan vidÃ©o, et gpu-next (dont les shaders de calcul comme ArtCNN ont besoin) ne peut pas fonctionner en mode intÃ©grÃ©.';
}

// Path: dialog
class _Translations$dialog$fr extends Translations$dialog$en {
	_Translations$dialog$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Confirmer l\'action';
}

// Path: profiles
class _Translations$profiles$fr extends Translations$profiles$en {
	_Translations$profiles$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Ajouter un profil Frenzy';
	@override String get switchingProfile => 'Changement de profilâ€¦';
	@override String get deleteThisProfileTitle => 'Supprimer ce profil ?';
	@override String deleteThisProfileMessage({required Object displayName}) => 'Supprimer ${displayName}. Les connexions ne sont pas affectÃ©es.';
	@override String get active => 'Actif';
	@override String get manage => 'GÃ©rer';
	@override String get delete => 'Supprimer';
	@override String get signOut => 'Se dÃ©connecter';
	@override String get signOutPlexTitle => 'Se dÃ©connecter de Plex ?';
	@override String signOutPlexMessage({required Object displayName}) => 'Supprimer ${displayName} et tous les utilisateurs Plex Home ? Reconnexion possible Ã  tout moment.';
	@override String get signOutPlexDeleteDownloads => 'Supprimer aussi les tÃ©lÃ©chargements';
	@override String get signOutPlexDeleteDownloadsDescription => 'Sinon, ils restent sur cet appareil et rÃ©apparaissent lorsque vous vous reconnectez Ã  ce compte.';
	@override String get signedOutPlex => 'DÃ©connectÃ© de Plex.';
	@override String get signOutFailed => 'Ã‰chec de la dÃ©connexion.';
	@override String get sectionTitle => 'Profils';
	@override String get summarySingle => 'Ajoutez des profils pour mÃ©langer utilisateurs gÃ©rÃ©s et identitÃ©s locales';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profils Â· actif : ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profils';
	@override String get removeConnectionTitle => 'Retirer la connexion ?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => 'Supprimer l\'accÃ¨s de ${displayName} Ã  ${connectionLabel}. Les autres profils le conservent.';
	@override String get deleteProfileTitle => 'Supprimer le profil ?';
	@override String deleteProfileMessage({required Object displayName}) => 'Supprimer ${displayName} et ses connexions. Les serveurs restent disponibles.';
	@override String get profileNameLabel => 'Nom du profil';
	@override String get pinProtectionLabel => 'Protection par code PIN';
	@override String get pinManagedByPlex => 'PIN gÃ©rÃ© par Plex. Modifier sur plex.tv.';
	@override String get noPinSetEditOnPlex => 'Aucun PIN dÃ©fini. Pour en exiger un, modifiez l\'utilisateur Home sur plex.tv.';
	@override String get setPin => 'DÃ©finir un PIN';
	@override String get setPinTitle => 'DÃ©finir un PIN';
	@override String get confirmPinTitle => 'Confirmer le PIN';
	@override String get pinSet => 'PIN dÃ©fini';
	@override String get changePin => 'Modifier';
	@override String get removePin => 'Retirer';
	@override String get connectionsLabel => 'Connexions';
	@override String get add => 'Ajouter';
	@override String get deleteProfileButton => 'Supprimer le profil';
	@override String get noConnectionsHint => 'Aucune connexion â€” ajoutez-en une pour utiliser ce profil.';
	@override String get noConnections => 'Aucune connexion';
	@override String get plexHomeAccount => 'Compte Plex Home';
	@override String plexAccountChip({required Object account}) => 'Compte Plex : ${account}';
	@override String plexAccountUserChip({required Object user, required Object account}) => '${user} via ${account}';
	@override String get connectionDefault => 'Par dÃ©faut';
	@override String connectionAs({required Object displayName}) => 'en tant que ${displayName}';
	@override String get makeDefault => 'DÃ©finir par dÃ©faut';
	@override String get removeConnection => 'Retirer';
	@override String get profileRenamed => 'Profil renommÃ©.';
	@override String borrowAddTo({required Object displayName}) => 'Ajouter Ã  ${displayName}';
	@override String get borrowExplain => 'Emprunter la connexion d\'un autre profil. Les profils protÃ©gÃ©s par PIN exigent un PIN.';
	@override String get borrowEmpty => 'Rien Ã  emprunter pour le moment.';
	@override String get borrowEmptySubtitle => 'Connectez d\'abord Plex, Jellyfin ou Emby Ã  un autre profil.';
	@override String get borrowLoadFailed => 'Impossible de charger les connexions disponibles. RÃ©essayez.';
	@override String borrowFromProfile({required Object displayName}) => 'De ${displayName}';
	@override String get borrowConnectionBorrowed => 'Connexion empruntÃ©e.';
	@override String get borrowFailed => 'Impossible d\'emprunter la connexion.';
	@override String get incorrectPin => 'PIN incorrect.';
	@override String get incorrectPinTryAgain => 'PIN incorrect. Veuillez rÃ©essayer.';
	@override String get sourceProfileMissingParentAccount => 'Le profil source ne possÃ¨de pas de compte parent.';
	@override String get failedToLoadHomeUsers => 'Impossible de charger vos utilisateurs Plex Home. VÃ©rifiez votre connexion et rÃ©essayez.';
	@override String get failedToVerifyPin => 'Impossible de vÃ©rifier le PIN.';
	@override String get newProfile => 'Nouveau profil';
	@override String get profileNameHint => 'ex. InvitÃ©s, Enfants, Salon familial';
	@override String get pinProtectionOptional => 'Protection par PIN (optionnelle)';
	@override String get pinExplain => 'PIN Ã  4 chiffres requis pour changer de profil.';
	@override String get continueButton => 'Continuer';
	@override String get pinsDontMatch => 'Les PIN ne correspondent pas';
	@override String get tokenIdentityMismatch => 'Le jeton du profil Plex correspond Ã  un serveur inattendu';
}

// Path: connections
class _Translations$connections$fr extends Translations$connections$en {
	_Translations$connections$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Connexions';
	@override String get addConnection => 'Ajouter une connexion';
	@override String get addConnectionSubtitleNoProfile => 'Connectez-vous avec Plex ou connectez un serveur Jellyfin ou Emby';
	@override String addConnectionSubtitleScoped({required Object displayName}) => 'Ajouter Ã  ${displayName} : Plex, Jellyfin, Emby ou une autre connexion de profil';
	@override String sessionExpiredOne({required Object name}) => 'Session expirÃ©e pour ${name}';
	@override String sessionExpiredMany({required Object count}) => 'Session expirÃ©e pour ${count} serveurs';
	@override String accessDeniedOne({required Object name}) => '${name} a refusÃ© l\'accÃ¨s Ã  ce compte';
	@override String accessDeniedMany({required Object count}) => '${count} serveurs ont refusÃ© l\'accÃ¨s Ã  ce compte';
	@override String get signInAgain => 'Se reconnecter';
	@override String editMediaBrowserTitle({required Object product}) => 'Modifier la connexion ${product}';
	@override String editMediaBrowserIntro({required Object serverName}) => 'Ajoutez ou retirez des URL pour ${serverName}. Frenzy utilisera l\'URL joignable avec la latence la plus faible.';
}

// Path: accountPreferences
class _Translations$accountPreferences$fr extends Translations$accountPreferences$en {
	_Translations$accountPreferences$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'PrÃ©fÃ©rences du compte';
	@override String hubSubtitleSingle({required Object account}) => 'Options audio, sous-titres et bibliothÃ¨que enregistrÃ©es sur ${account}';
	@override String hubSubtitleMultiple({required Object count}) => 'Options audio, sous-titres et bibliothÃ¨que enregistrÃ©es sur ${count} comptes';
	@override String get pickAccount => 'Chaque compte enregistre ses propres prÃ©fÃ©rences. Choisissez celui Ã  modifier.';
	@override String get storedOnAccount => 'Ces options sont enregistrÃ©es sur le compte lui-mÃªme : toutes les applications connectÃ©es les utilisent, y compris Frenzy sur vos autres appareils.';
	@override String get noAccounts => 'Aucun compte Ã  configurer';
	@override String get noAccountsHint => 'Connectez-vous Ã  Plex, ou connectez un serveur Jellyfin ou Emby : les prÃ©fÃ©rences enregistrÃ©es sur ce compte apparaÃ®tront ici.';
	@override String get unavailable => 'Impossible de joindre ce compte';
	@override String get loadFailed => 'Impossible de charger ces prÃ©fÃ©rences';
	@override String get noPreference => 'Aucune prÃ©fÃ©rence';
	@override String get notSet => 'Non dÃ©fini';
	@override late final _Translations$accountPreferences$groups$fr groups = _Translations$accountPreferences$groups$fr._(_root);
	@override String get preferredAudioLanguage => 'Langue audio prÃ©fÃ©rÃ©e';
	@override String get autoSelectAudio => 'Choisir l\'audio par langue';
	@override String get autoSelectAudioDescription => 'DÃ©sactivÃ© : la piste audio marquÃ©e par dÃ©faut dans le fichier est conservÃ©e.';
	@override String get preferredSubtitleLanguage => 'Langue de sous-titres prÃ©fÃ©rÃ©e';
	@override String get subtitleMode => 'Activer les sous-titres';
	@override late final _Translations$accountPreferences$subtitleModes$fr subtitleModes = _Translations$accountPreferences$subtitleModes$fr._(_root);
	@override String get subtitleAccessibility => 'Sous-titres SDH';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$fr subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$fr._(_root);
	@override String get forcedSubtitles => 'Sous-titres forcÃ©s';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$fr forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$fr._(_root);
	@override String get displayMissingEpisodes => 'Afficher les Ã©pisodes manquants';
	@override String get displayMissingEpisodesDescription => 'RÃ©pertorier les Ã©pisodes connus du serveur mais sans fichier.';
	@override String get hidePlayedInLatest => 'Masquer les Ã©lÃ©ments vus dans Â« RÃ©cemment ajoutÃ© Â»';
	@override String get hidePlayedInLatestDescription => 'Exclure les Ã©lÃ©ments dÃ©jÃ  vus des lignes Â« RÃ©cemment ajoutÃ© Â» du serveur.';
	@override String get displayCollectionsView => 'Afficher la vue Collections';
	@override String get displayCollectionsViewDescription => 'Proposer la vue Collections du serveur en plus de vos bibliothÃ¨ques.';
	@override String get rewatchingInNextUp => 'Conserver les sÃ©ries revues dans Â« Ã€ suivre Â»';
	@override String get rewatchingInNextUpDescription => 'Une fois une sÃ©rie terminÃ©e, si vous la recommencez, Â« Ã€ suivre Â» suit le revisionnage au lieu de la retirer.';
	@override String get watchedIndicator => 'Indicateurs de visionnage';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$fr watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$fr._(_root);
	@override String get mediaReviewsVisibility => 'Notes et critiques';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$fr mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$fr._(_root);
}

// Path: discover
class _Translations$discover$fr extends Translations$discover$en {
	_Translations$discover$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DÃ©couvrir';
	@override String get noContentAvailable => 'Aucun contenu disponible';
	@override String get addMediaToLibraries => 'Ajoutez des mÃ©dias Ã  vos bibliothÃ¨ques';
	@override String get continueWatching => 'Continuer Ã  regarder';
	@override String continueWatchingIn({required Object library}) => 'Continuer Ã  regarder dans ${library}';
	@override String get nextUp => 'Ã€ suivre';
	@override String nextUpIn({required Object library}) => 'Ã€ suivre dans ${library}';
	@override String get recentlyAdded => 'RÃ©cemment ajoutÃ©';
	@override String recentlyAddedIn({required Object library}) => 'RÃ©cemment ajoutÃ© dans ${library}';
	@override String latestAlbumsIn({required Object library}) => 'Derniers albums dans ${library}';
	@override String recentlyPlayedIn({required Object library}) => 'RÃ©cemment lus dans ${library}';
	@override String mostPlayedIn({required Object library}) => 'Les plus lus dans ${library}';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}E${episode}';
	@override String get overview => 'AperÃ§u';
	@override String get cast => 'Distribution';
	@override String get extras => 'Bandes-annonces et bonus';
	@override String get studio => 'Studio';
	@override String get rating => 'Ã‰valuation';
	@override String get director => 'RÃ©alisateur';
	@override String get directors => 'RÃ©alisateurs';
	@override String get movie => 'Film';
	@override String get tvShow => 'SÃ©rie TV';
	@override String minutesLeft({required Object minutes}) => '${minutes} min restantes';
	@override String get moreLikeThis => 'Plus de contenus similaires';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} titre',
		other: '${n} titres',
	);
	@override late final _Translations$discover$person$fr person = _Translations$discover$person$fr._(_root);
}

// Path: errors
class _Translations$errors$fr extends Translations$errors$en {
	_Translations$errors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Ã‰chec de la recherche : ${error}';
	@override String get searchUnavailable => 'La recherche n\'a pu atteindre aucun serveur multimÃ©dia.';
	@override String connectionTimeout({required Object context}) => 'DÃ©lai d\'attente de connexion dÃ©passÃ© pendant le chargement ${context}';
	@override String get connectionFailed => 'Impossible de se connecter au serveur multimÃ©dia';
	@override String unableToLoad({required Object context}) => 'Impossible de charger ${context}. RÃ©essayez.';
	@override String get noClientAvailable => 'Aucun client disponible';
	@override String get pleaseEnterToken => 'Veuillez saisir un jeton';
	@override String get invalidToken => 'Jeton non valide';
	@override String failedToVerifyToken({required Object error}) => 'Ã‰chec de la vÃ©rification du jeton : ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => 'Impossible de changer de profil vers ${displayName}';
	@override String failedToDeleteProfile({required Object displayName}) => 'Impossible de supprimer ${displayName}';
	@override String get failedToRate => 'Impossible de mettre Ã  jour la note';
	@override String get reasonTimedOut => 'le dÃ©lai d\'attente de la connexion a Ã©tÃ© dÃ©passÃ©';
	@override String get reasonUnreachable => 'le serveur n\'a pas pu Ãªtre atteint';
	@override String get reasonRefused => 'le serveur a refusÃ© la requÃªte';
	@override String get reasonNotFound => 'l\'Ã©lÃ©ment ne se trouve plus sur le serveur';
	@override String get reasonServerError => 'le serveur a signalÃ© une erreur';
	@override String get reasonCancelled => 'la requÃªte a Ã©tÃ© annulÃ©e';
	@override String get reasonUnexpected => 'une erreur inattendue s\'est produite';
}

// Path: libraries
class _Translations$libraries$fr extends Translations$libraries$en {
	_Translations$libraries$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'BibliothÃ¨ques';
	@override String get fallbackTitle => 'BibliothÃ¨que';
	@override String get scanLibraryFiles => 'Scanner les fichiers de la bibliothÃ¨que';
	@override String get scanLibrary => 'Scanner la bibliothÃ¨que';
	@override String get analyze => 'Analyser';
	@override String get analyzeLibrary => 'Analyser la bibliothÃ¨que';
	@override String get refreshMetadata => 'Actualiser les mÃ©tadonnÃ©es';
	@override String get emptyTrash => 'Vider la corbeille';
	@override String emptyingTrash({required Object title}) => 'Vidage de la corbeille de Â« ${title} Â»â€¦';
	@override String trashEmptied({required Object title}) => 'Corbeille vidÃ©e pour Â« ${title} Â»';
	@override String failedToEmptyTrash({required Object error}) => 'Ã‰chec du vidage de la corbeille : ${error}';
	@override String analyzing({required Object title}) => 'Analyse de Â« ${title} Â»â€¦';
	@override String analysisStarted({required Object title}) => 'Analyse lancÃ©e pour Â« ${title} Â»';
	@override String failedToAnalyze({required Object error}) => 'Ã‰chec de lâ€™analyse de la bibliothÃ¨que : ${error}';
	@override String get noLibrariesFound => 'Aucune bibliothÃ¨que trouvÃ©e';
	@override String get allLibrariesHidden => 'Toutes les bibliothÃ¨ques sont masquÃ©es';
	@override String hiddenLibrariesCount({required Object count}) => 'BibliothÃ¨ques masquÃ©es (${count})';
	@override String get thisLibraryIsEmpty => 'Cette bibliothÃ¨que est vide';
	@override String get noItemsMatchFilters => 'Aucun Ã©lÃ©ment ne correspond aux filtres actifs';
	@override String get resetFilters => 'RÃ©initialiser les filtres';
	@override String get all => 'Tout';
	@override String get clearAll => 'Tout effacer';
	@override String scanLibraryConfirm({required Object title}) => 'Voulez-vous vraiment scanner Â« ${title} Â» ?';
	@override String analyzeLibraryConfirm({required Object title}) => 'Voulez-vous vraiment analyser Â« ${title} Â» ?';
	@override String refreshMetadataConfirm({required Object title}) => 'Voulez-vous vraiment actualiser les mÃ©tadonnÃ©es de Â« ${title} Â» ?';
	@override String emptyTrashConfirm({required Object title}) => 'Voulez-vous vraiment vider la corbeille de Â« ${title} Â» ?';
	@override String get manageLibraries => 'GÃ©rer les bibliothÃ¨ques';
	@override String get sort => 'Trier';
	@override String get sortBy => 'Trier par';
	@override String get filters => 'Filtres';
	@override String get confirmActionMessage => 'ÃŠtes-vous sÃ»r de vouloir effectuer cette action ?';
	@override String get showLibrary => 'Afficher la bibliothÃ¨que';
	@override String get hideLibrary => 'Masquer la bibliothÃ¨que';
	@override String get libraryOptions => 'Options de bibliothÃ¨que';
	@override String get content => 'contenu de la bibliothÃ¨que';
	@override String get selectLibrary => 'SÃ©lectionner la bibliothÃ¨que';
	@override String filtersWithCount({required Object count}) => 'Filtres (${count})';
	@override String get noRecommendations => 'Aucune recommandation disponible';
	@override String get noCollections => 'Aucune collection dans cette bibliothÃ¨que';
	@override String get noFoldersFound => 'Aucun dossier trouvÃ©';
	@override String get folders => 'dossiers';
	@override late final _Translations$libraries$tabs$fr tabs = _Translations$libraries$tabs$fr._(_root);
	@override late final _Translations$libraries$groupings$fr groupings = _Translations$libraries$groupings$fr._(_root);
	@override late final _Translations$libraries$filterCategories$fr filterCategories = _Translations$libraries$filterCategories$fr._(_root);
	@override late final _Translations$libraries$sortLabels$fr sortLabels = _Translations$libraries$sortLabels$fr._(_root);
	@override late final _Translations$libraries$advancedFilters$fr advancedFilters = _Translations$libraries$advancedFilters$fr._(_root);
}

// Path: about
class _Translations$about$fr extends Translations$about$en {
	_Translations$about$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ã€ propos';
	@override String get openSourceLicenses => 'Licences libres';
	@override String versionLabel({required Object version}) => 'Version ${version}';
	@override String get appDescription => 'Un magnifique client Plex, Jellyfin et Emby pour Flutter';
	@override String get viewLicensesDescription => 'Afficher les licences des bibliothÃ¨ques tierces';
}

// Path: serverSelection
class _Translations$serverSelection$fr extends Translations$serverSelection$en {
	_Translations$serverSelection$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => 'Aucun serveur trouvÃ© pour ${username} (${email})';
	@override String failedToLoadServers({required Object error}) => 'Ã‰chec du chargement des serveurs : ${error}';
	@override String get noValidServers => 'Aucun serveur utilisable nâ€™a Ã©tÃ© trouvÃ© sur ce compte';
}

// Path: hubDetail
class _Translations$hubDetail$fr extends Translations$hubDetail$en {
	_Translations$hubDetail$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titre';
	@override String get releaseYear => 'AnnÃ©e de sortie';
	@override String get dateAdded => 'Date d\'ajout';
	@override String get rating => 'Ã‰valuation';
	@override String get noItemsFound => 'Aucun Ã©lÃ©ment trouvÃ©';
}

// Path: logs
class _Translations$logs$fr extends Translations$logs$en {
	_Translations$logs$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Effacer les journaux';
	@override String get copyLogs => 'Copier les journaux';
	@override String get uploadLogs => 'Envoyer les journaux';
}

// Path: startup
class _Translations$startup$fr extends Translations$startup$en {
	_Translations$startup$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy n\'a pas pu dÃ©marrer';
	@override String get failedBody => 'Une erreur s\'est produite au dÃ©marrage. Les dÃ©tails ci-dessous identifient la cause.';
	@override String get failedBodyRepairable => 'Le fichier de paramÃ¨tres enregistrÃ© de Frenzy est endommagÃ© et doit Ãªtre reconstruit avant que Frenzy ne puisse dÃ©marrer. RÃ©essayer ne servira Ã  rien â€” choisissez RÃ©parer le stockage.';
	@override String get phaseLabel => 'Ã‰tape';
	@override String get showDetails => 'Afficher les dÃ©tails';
	@override String get hideDetails => 'Masquer les dÃ©tails';
	@override String get copyDetails => 'Copier les dÃ©tails';
	@override String get detailsCopied => 'DÃ©tails copiÃ©s dans le presse-papiers';
	@override String get uploadDetails => 'TÃ©lÃ©verser les dÃ©tails';
	@override String get repairStorage => 'RÃ©parer le stockage';
	@override String get repairTitle => 'RÃ©parer les donnÃ©es stockÃ©es ?';
	@override String get repairBodyCommon => 'Le fichier de paramÃ¨tres de Frenzy est endommagÃ© et illisible. La rÃ©paration rÃ©tablit tous les paramÃ¨tres par dÃ©faut.';
	@override String get repairBodyOneCredential => 'Une connexion enregistrÃ©e est endommagÃ©e et illisible. La rÃ©paration ne supprime que celle-ci ; vos autres paramÃ¨tres sont laissÃ©s intacts.';
	@override String get repairBodySignInsKept => 'Vos serveurs et profils devraient rester connectÃ©s.';
	@override String get repairBodySignInsLost => 'La clÃ© qui protÃ¨ge vos connexions enregistrÃ©es ne peut pas Ãªtre rÃ©cupÃ©rÃ©e Ã  partir de ce fichier ; vous devrez donc vous reconnecter Ã  chaque serveur et profil. Rien sur votre serveur multimÃ©dia n\'est affectÃ©.';
	@override String get repairBodySessionsUncertain => 'Les trackers (MAL, AniList, Simkl, Trakt) et Seerr sont stockÃ©s sÃ©parÃ©ment et peuvent ou non Ãªtre conservÃ©s. Frenzy vous indiquera exactement ce qu\'il a gardÃ©.';
	@override String get repairConfirm => 'RÃ©parer';
	@override String get repairSucceeded => 'Stockage rÃ©parÃ©';
	@override String get repairNeedsRestart => 'Stockage rÃ©parÃ© â€” redÃ©marrage requis';
	@override String get restartRequiredBody => 'Vos donnÃ©es ont Ã©tÃ© rÃ©parÃ©es, mais Frenzy doit redÃ©marrer pour pouvoir les utiliser. Fermez Frenzy puis rouvrez-le.';
	@override String get quitPlezy => 'Quitter Frenzy';
	@override String get repairFailed => 'Ã‰chec de la rÃ©paration';
	@override String get repairKeptSignIns => 'Vos serveurs et profils sont toujours connectÃ©s.';
	@override String get repairLostSignIns => 'La clÃ© qui protÃ©geait vos connexions enregistrÃ©es n\'a pas pu Ãªtre rÃ©cupÃ©rÃ©e. Vous devrez vous reconnecter Ã  chaque serveur et profil.';
	@override String get repairLostSessions => 'Au moins une connexion Ã  un tracker ou Ã  Seerr a Ã©tÃ© perdue et devra Ãªtre rÃ©tablie.';
	@override String get backupTitle => 'Une copie du fichier endommagÃ© a Ã©tÃ© conservÃ©e';
	@override String get backupWarning => 'Elle contient vos identifiants de connexion. Ne la tÃ©lÃ©versez pas et ne la partagez pas.';
	@override String get deleteBackup => 'Supprimer la copie';
	@override String get backupDeleted => 'Copie supprimÃ©e.';
	@override String get previousFailureTitle => 'Frenzy n\'a pas rÃ©ussi Ã  dÃ©marrer la derniÃ¨re fois';
}

// Path: licenses
class _Translations$licenses$fr extends Translations$licenses$en {
	_Translations$licenses$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Paquets associÃ©s';
	@override String get license => 'Licence';
	@override String licenseNumber({required Object number}) => 'Licence ${number}';
	@override String licensesCount({required Object count}) => '${count} licences';
}

// Path: navigation
class _Translations$navigation$fr extends Translations$navigation$en {
	_Translations$navigation$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'BibliothÃ¨ques';
	@override String get downloads => 'TÃ©lÃ©chargements';
	@override String get liveTv => 'TV en direct';
	@override String get explore => 'Explorer';
}

// Path: explore
class _Translations$explore$fr extends Translations$explore$en {
	_Translations$explore$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Explorer';
	@override String get selectSource => 'SÃ©lectionner la source';
	@override late final _Translations$explore$rows$fr rows = _Translations$explore$rows$fr._(_root);
	@override late final _Translations$explore$status$fr status = _Translations$explore$status$fr._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} Ã©pisode',
		other: '${n} Ã©pisodes',
	);
	@override String get cast => 'Distribution';
	@override String get characters => 'Personnages';
	@override String get addToWatchlist => 'Ajouter Ã  la liste de suivi';
	@override String get removeFromWatchlist => 'Retirer de la liste de suivi';
	@override String get addedToWatchlist => 'AjoutÃ© Ã  la liste de suivi';
	@override String get removedFromWatchlist => 'RetirÃ© de la liste de suivi';
	@override String get watchlistUpdateFailed => 'Impossible de mettre Ã  jour la liste de suivi';
	@override String get watchlistNoMatch => 'Impossible dâ€™associer cet Ã©lÃ©ment Ã  une liste de suivi';
	@override String get notInLibrary => 'Absent de votre bibliothÃ¨que';
	@override String get inTheseLibraries => 'Dans ces bibliothÃ¨ques';
	@override String get checkingLibrary => 'VÃ©rification de votre bibliothÃ¨que...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Impossible de vÃ©rifier ${n} serveur',
		other: 'Impossible de vÃ©rifier ${n} serveurs',
	);
	@override String get emptyTitle => 'Rien ici pour l\'instant';
	@override String emptyMessage({required Object source}) => 'Les lignes de ${source} apparaÃ®tront ici dÃ¨s quâ€™elles contiendront des Ã©lÃ©ments.';
	@override String searchHint({required Object source}) => 'Rechercher dans ${source}';
	@override String searchEmpty({required Object query}) => 'Aucun rÃ©sultat pour "${query}"';
	@override String searchPrompt({required Object source}) => 'Recherchez des films et des sÃ©ries sur ${source}.';
	@override String get searchFailed => 'Ã‰chec de la recherche. VÃ©rifiez votre connexion et rÃ©essayez.';
	@override late final _Translations$explore$badge$fr badge = _Translations$explore$badge$fr._(_root);
	@override late final _Translations$explore$stats$fr stats = _Translations$explore$stats$fr._(_root);
	@override late final _Translations$explore$season$fr season = _Translations$explore$season$fr._(_root);
	@override late final _Translations$explore$format$fr format = _Translations$explore$format$fr._(_root);
	@override late final _Translations$explore$sourceMaterial$fr sourceMaterial = _Translations$explore$sourceMaterial$fr._(_root);
	@override late final _Translations$explore$creditRole$fr creditRole = _Translations$explore$creditRole$fr._(_root);
	@override late final _Translations$explore$relation$fr relation = _Translations$explore$relation$fr._(_root);
	@override String broadcast({required Object day, required Object time}) => 'DiffusÃ© le ${day} Ã  ${time}';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => 'DiffusÃ© le ${day} Ã  ${time} ${timezone}';
	@override late final _Translations$explore$detail$fr detail = _Translations$explore$detail$fr._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} rÃ©sultat',
		other: '${n} rÃ©sultats',
	);
}

// Path: liveTv
class _Translations$liveTv$fr extends Translations$liveTv$en {
	_Translations$liveTv$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV en direct';
	@override String get guide => 'Guide';
	@override String get noChannels => 'Aucune chaÃ®ne disponible';
	@override String get noDvr => 'Aucun DVR configurÃ© sur les serveurs';
	@override String get serverUnavailable => 'Le serveur de TV en direct nâ€™est pas disponible.';
	@override String get serverNotConnected => 'Le serveur de TV en direct nâ€™est pas connectÃ©.';
	@override String get noPrograms => 'Aucune donnÃ©e de programme disponible';
	@override String get liveStreamFailed => 'Ã‰chec du direct';
	@override String get unknownProgram => 'Programme inconnu';
	@override String get unknownHub => 'Inconnu';
	@override String get unknownError => 'Erreur inconnue';
	@override String channelNumber({required Object number}) => 'ChaÃ®ne ${number}';
	@override String get unknownChannel => 'ChaÃ®ne inconnue';
	@override String get live => 'EN DIRECT';
	@override String get reloadGuide => 'Recharger le guide';
	@override String get searchGuide => 'Rechercher dans le guide';
	@override String get searchHint => 'Rechercher des chaÃ®nes et des programmes';
	@override String searchNoResults({required Object query}) => 'Aucune correspondance pour "${query}"';
	@override String get channelsSection => 'ChaÃ®nes';
	@override String get programsSection => 'Programmes';
	@override String get now => 'Maintenant';
	@override String get today => 'Aujourd\'hui';
	@override String get tomorrow => 'Demain';
	@override String get midnight => 'Minuit';
	@override String get overnight => 'Nuit';
	@override String get morning => 'Matin';
	@override String get daytime => 'JournÃ©e';
	@override String get evening => 'SoirÃ©e';
	@override String get lateNight => 'Fin de soirÃ©e';
	@override String get whatsOn => 'En ce moment';
	@override String get watchChannel => 'Regarder la chaÃ®ne';
	@override String get favorites => 'Favoris';
	@override String get reorderFavorites => 'RÃ©organiser les favoris';
	@override String get noFavoriteChannels => 'Aucune chaÃ®ne favorite';
	@override String get noFavoriteChannelsHint => 'Affichez toutes les chaÃ®nes, puis appuyez longuement sur une chaÃ®ne pour lâ€™ajouter Ã  vos favoris.';
	@override String get showAllChannels => 'Afficher toutes les chaÃ®nes';
	@override String get favoritesLoadFailed => 'Impossible de charger les favoris. VÃ©rifiez votre connexion et rÃ©essayez.';
	@override String get favoritesUpdateFailed => 'Impossible de mettre Ã  jour les favoris. VÃ©rifiez votre connexion et rÃ©essayez.';
	@override String get joinSession => 'Rejoindre la session en cours';
	@override String watchFromStart({required Object minutes}) => 'Regarder depuis le dÃ©but (il y a ${minutes} min)';
	@override String get watchLive => 'Regarder en direct';
	@override String get goToLive => 'Aller au direct';
	@override String get record => 'Enregistrer';
	@override String get recordEpisode => 'Enregistrer l\'Ã©pisode';
	@override String get recordSeries => 'Enregistrer la sÃ©rie';
	@override String get recordOptions => 'Options d\'enregistrement';
	@override String get saveTo => 'Enregistrer dans';
	@override String get recordings => 'Enregistrements';
	@override String get scheduledRecordings => 'ProgrammÃ©s';
	@override String get recordingRules => 'RÃ¨gles d\'enregistrement';
	@override String get noScheduledRecordings => 'Aucun enregistrement programmÃ©';
	@override String get manageRecording => 'GÃ©rer l\'enregistrement';
	@override String get cancelRecording => 'Annuler l\'enregistrement';
	@override String get cancelRecordingTitle => 'Annuler cet enregistrement ?';
	@override String cancelRecordingMessage({required Object title}) => '${title} ne sera plus enregistrÃ©.';
	@override String get deleteRule => 'Supprimer la rÃ¨gle';
	@override String get deleteRuleTitle => 'Supprimer la rÃ¨gle d\'enregistrement ?';
	@override String deleteRuleMessage({required Object title}) => 'Les prochains Ã©pisodes de ${title} ne seront pas enregistrÃ©s.';
	@override String get recordingScheduled => 'Enregistrement programmÃ©';
	@override String get alreadyScheduled => 'Ce programme est dÃ©jÃ  programmÃ©';
	@override String get dvrAdminRequired => 'Les paramÃ¨tres DVR nÃ©cessitent un compte administrateur';
	@override String get recordingFailed => 'Impossible de programmer l\'enregistrement';
	@override String get recordingTargetMissing => 'Impossible de dÃ©terminer la bibliothÃ¨que d\'enregistrement';
	@override String get recordNotAvailable => 'Enregistrement non disponible pour ce programme';
	@override String get recordingCancelled => 'Enregistrement annulÃ©';
	@override String get recordingRuleDeleted => 'RÃ¨gle d\'enregistrement supprimÃ©e';
	@override String get processRecordingRules => 'RÃ©Ã©valuer les rÃ¨gles';
	@override String get recordingInProgress => 'Enregistrement en cours';
	@override String recordingsCount({required Object count}) => '${count} programmÃ©s';
	@override String get editRule => 'Modifier la rÃ¨gle';
	@override String get editRuleAction => 'Modifier';
	@override String get recordingRuleUpdated => 'RÃ¨gle d\'enregistrement mise Ã  jour';
	@override String get guideReloadRequested => 'Mise Ã  jour du guide demandÃ©e';
	@override String get guideReloadFailed => 'Impossible dâ€™actualiser le guide';
	@override String get rulesProcessRequested => 'RÃ©Ã©valuation des rÃ¨gles demandÃ©e';
	@override String get rulesProcessFailed => 'Impossible de rÃ©Ã©valuer les rÃ¨gles dâ€™enregistrement';
	@override String get recordShow => 'Enregistrer l\'Ã©mission';
	@override late final _Translations$liveTv$recordSettings$fr recordSettings = _Translations$liveTv$recordSettings$fr._(_root);
	@override String startingInMinutes({required Object minutes}) => 'Commence dans ${minutes} min';
	@override String dayAtTime({required Object day, required Object time}) => '${day} Ã  ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} a renvoyÃ© des donnÃ©es de lecture de TV en direct non valides';
	@override String get failedToStartChannel => 'Impossible de lancer la chaÃ®ne en direct';
	@override String get failedToBuildStreamUrl => 'Impossible de gÃ©nÃ©rer lâ€™URL du flux';
	@override String playbackStartFailed({required Object reason}) => 'Impossible de dÃ©marrer la chaÃ®ne : ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Impossible de changer de chaÃ®ne : ${reason}';
}

// Path: collections
class _Translations$collections$fr extends Translations$collections$en {
	_Translations$collections$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Collections';
	@override String get collection => 'Collection';
	@override String get empty => 'La collection est vide';
	@override String get deleteCollection => 'Supprimer la collection';
	@override String deleteConfirm({required Object title}) => 'Supprimer "${title}" ? Action irrÃ©versible.';
	@override String get deleted => 'Collection supprimÃ©e';
	@override String get deleteFailed => 'Ã‰chec de la suppression de la collection';
	@override String deleteFailedWithError({required Object error}) => 'Ã‰chec de la suppression de la collection : ${error}';
	@override String get selectCollection => 'SÃ©lectionner une collection';
	@override String get collectionName => 'Nom de la collection';
	@override String get enterCollectionName => 'Entrez le nom de la collection';
	@override String get addedToCollection => 'AjoutÃ© Ã  la collection';
	@override String get errorAddingToCollection => 'Ã‰chec de l\'ajout Ã  la collection';
	@override String get created => 'Collection crÃ©Ã©e';
	@override String get removeFromCollection => 'Supprimer de la collection';
	@override String removeFromCollectionConfirm({required Object title}) => 'Retirer "${title}" de cette collection ?';
	@override String get removedFromCollection => 'RetirÃ© de la collection';
	@override String get removeFromCollectionFailed => 'Impossible de supprimer de la collection';
	@override String removeFromCollectionError({required Object error}) => 'Erreur lors du retrait de la collection : ${error}';
	@override String get searchCollections => 'Rechercher des collections...';
}

// Path: playlists
class _Translations$playlists$fr extends Translations$playlists$en {
	_Translations$playlists$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Playlists';
	@override String get playlist => 'Playlist';
	@override String get noPlaylists => 'Aucune playlist trouvÃ©e';
	@override String get create => 'CrÃ©er une playlist';
	@override String get playlistName => 'Nom de playlist';
	@override String get enterPlaylistName => 'Saisissez le nom de la playlist';
	@override String get delete => 'Supprimer la playlist';
	@override String get removeItem => 'Retirer de la playlist';
	@override String get smartPlaylist => 'Playlist intelligente';
	@override String itemCount({required Object count}) => '${count} Ã©lÃ©ments';
	@override String get oneItem => '1 Ã©lÃ©ment';
	@override String get emptyPlaylist => 'Cette playlist est vide';
	@override String get deleteConfirm => 'Supprimer la playlist ?';
	@override String deleteMessage({required Object name}) => 'Voulez-vous vraiment supprimer Â« ${name} Â» ?';
	@override String get created => 'Playlist crÃ©Ã©e';
	@override String get deleted => 'Playlist supprimÃ©e';
	@override String get itemAdded => 'AjoutÃ© Ã  la playlist';
	@override String get itemRemoved => 'RetirÃ© de la playlist';
	@override String get selectPlaylist => 'SÃ©lectionner une playlist';
	@override String get searchPlaylists => 'Rechercher des playlists...';
	@override String get errorCreating => 'Ã‰chec de la crÃ©ation de la playlist';
	@override String get errorDeleting => 'Ã‰chec de la suppression de la playlist';
	@override String get errorLoading => 'Ã‰chec du chargement des playlists';
	@override String get errorAdding => 'Ã‰chec de lâ€™ajout Ã  la playlist';
	@override String get errorReordering => 'Ã‰chec de la rÃ©organisation de lâ€™Ã©lÃ©ment de la playlist';
	@override String get errorRemoving => 'Ã‰chec du retrait de lâ€™Ã©lÃ©ment de la playlist';
}

// Path: music
class _Translations$music$fr extends Translations$music$en {
	_Translations$music$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Aller Ã  l\'album';
	@override String get goToArtist => 'Aller Ã  l\'artiste';
	@override String get instantMix => 'Mix instantanÃ©';
	@override String get playNext => 'Lire ensuite';
	@override String get addToQueue => 'Ajouter Ã  la file d\'attente';
	@override String discNumber({required Object n}) => 'Disque ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} titre',
		other: '${n} titres',
	);
	@override String get nowPlaying => 'Lecture en cours';
	@override String playingFrom({required Object title}) => 'Lecture depuis ${title}';
	@override String get queue => 'File d\'attente';
	@override String get clearQueue => 'Vider la file d\'attente';
	@override String get lyrics => 'Paroles';
	@override String get noLyrics => 'Aucune parole disponible';
	@override String get sleepTimer => 'Minuterie de veille';
	@override String get sleepTimerEndOfTrack => 'Fin du titre';
	@override String sleepTimerMinutes({required Object n}) => '${n} minutes';
	@override String get stopPlayback => 'ArrÃªter la lecture';
	@override String get previousTrack => 'Titre prÃ©cÃ©dent';
	@override String get nextTrack => 'Titre suivant';
	@override String get repeat => 'RÃ©pÃ©ter';
	@override String get repeatAll => 'Tout rÃ©pÃ©ter';
	@override String get repeatOne => 'RÃ©pÃ©ter le titre';
	@override String get instantMixNoServer => 'Aucun serveur nâ€™est disponible pour crÃ©er un mix instantanÃ©';
	@override String get instantMixFailed => 'Impossible de charger le mix instantanÃ©';
	@override String get instantMixEmpty => 'Le mix instantanÃ© n\'a renvoyÃ© aucun titre';
	@override String noAudioUrl({required Object track}) => 'Aucune URL audio nâ€™est disponible pour ${track}';
	@override late final _Translations$music$discography$fr discography = _Translations$music$discography$fr._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$fr extends Translations$watchTogether$en {
	_Translations$watchTogether$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regarder ensemble';
	@override String get description => 'Regarder du contenu en synchronisation avec vos proches';
	@override String get createRoom => 'CrÃ©er un salon';
	@override String get creatingRoom => 'CrÃ©ation du salon...';
	@override String get joinRoom => 'Rejoindre un salon';
	@override String get joiningRoom => 'Connexion au salon...';
	@override String get connecting => 'Connexion...';
	@override String get relayPublic => 'Les salons utilisent les relais publics Open Watch Party.';
	@override String relayCustom({required Object url}) => 'Les salons utilisent votre relais Ã  lâ€™adresse ${url}.';
	@override String get recentRooms => 'Salons rÃ©cents';
	@override String get roomActions => 'Actions du salon';
	@override String get renameRoom => 'Renommer le salon';
	@override String get removeRoom => 'Supprimer';
	@override String get enterRoomCode => 'Saisissez le code Ã  6 caractÃ¨res communiquÃ© par lâ€™hÃ´te.';
	@override String get roomCode => 'Code du salon';
	@override String get paste => 'Coller';
	@override String get noCodeInClipboard => 'Le presse-papiers ne contient pas de code de salon';
	@override String get copyCode => 'Copier le code';
	@override String get codeCopied => 'Code du salon copiÃ©';
	@override String get shareInvite => 'Partager lâ€™invitation';
	@override String get inviteCopied => 'Invitation copiÃ©e. Collez-la dans un message.';
	@override String inviteMessage({required Object code}) => 'Rejoignez mon salon Regarder ensemble dans Frenzy : ouvrez Â« Regarder ensemble Â», choisissez Â« Rejoindre un salon Â» et saisissez ${code}.';
	@override String get openSessionControls => 'Ouvrir les commandes de la session Regarder ensemble';
	@override String get reconnecting => 'Reconnexion...';
	@override String get reconnectingDescription => 'La connexion a Ã©tÃ© interrompue. Vous rejoindrez le salon automatiquement.';
	@override String get connected => 'ConnectÃ©';
	@override String get disconnected => 'DÃ©connectÃ©';
	@override String get youAreHost => 'Vous Ãªtes l\'hÃ´te';
	@override String hostedBy({required Object name}) => 'HÃ´te : ${name}';
	@override String get hostControlsPlayback => 'L\'hÃ´te contrÃ´le la lecture';
	@override String get anyoneCanControl => 'Tout le monde peut contrÃ´ler la lecture';
	@override String get roomLocked => 'Salon verrouillÃ©';
	@override String get nowPlaying => 'En cours de lecture';
	@override String get nothingPlaying => 'Aucune lecture en cours';
	@override String get nothingPlayingHost => 'Lancez un contenu depuis nâ€™importe quelle bibliothÃ¨que pour le partager avec le salon.';
	@override String get nothingPlayingGuest => 'Quand lâ€™hÃ´te lancera un contenu, il sâ€™ouvrira ici.';
	@override String get notShareable => 'Cette vidÃ©o nâ€™a aucune correspondance dans le catalogue : seules les personnes ayant accÃ¨s au mÃªme serveur peuvent la lire.';
	@override String get searching => 'Recherche de cette vidÃ©o dans vos bibliothÃ¨ques...';
	@override String get yourCopy => 'Votre copie';
	@override String get sharingYourCopy => 'Vous partagez votre copie';
	@override String playingOtherLength({required Object difference}) => 'Lecture de votre copie, ${difference}';
	@override String get mismatchTitle => 'Votre copie a une durÃ©e diffÃ©rente';
	@override String mismatchDescription({required Object difference}) => 'Votre copie la plus proche est ${difference} que la vidÃ©o du salon. Il peut sâ€™agir dâ€™un autre montage ou dâ€™une autre version.';
	@override String get playAnyway => 'Lire quand mÃªme';
	@override String get chooseAnotherCopy => 'Choisir une autre copie';
	@override String get dontPlay => 'Ne pas lire';
	@override String get unavailableTitle => 'Vous nâ€™avez pas cette vidÃ©o';
	@override String get unavailableDescription => 'Frenzy ne lâ€™a pas trouvÃ©e dans vos bibliothÃ¨ques. Choisissez vous-mÃªme une copie ou relancez la recherche.';
	@override String get chooseCopy => 'Choisir une copie';
	@override String get searchAgain => 'Relancer la recherche';
	@override String get noCandidates => 'Aucune copie trouvÃ©e dans vos bibliothÃ¨ques.';
	@override String get choiceFailed => 'Impossible de lire cette copie pour le salon';
	@override String lengthLonger({required Object duration}) => 'plus longue de ${duration}';
	@override String lengthShorter({required Object duration}) => 'plus courte de ${duration}';
	@override String get lengthSame => 'mÃªme durÃ©e';
	@override String get lengthUnknown => 'durÃ©e inconnue';
	@override String get joinCurrentPlayback => 'Rejoindre la lecture en cours';
	@override String get joinCurrentPlaybackDescription => 'Reprendre le contenu que lâ€™hÃ´te regarde actuellement';
	@override String get stopMedia => 'ArrÃªter la vidÃ©o pour tout le monde';
	@override String get syncOffset => 'DÃ©calage de synchronisation';
	@override String get syncOffsetDescription => 'DÃ©calez votre vidÃ©o si elle est en avance ou en retard sur le salon.';
	@override String offsetHint({required Object difference}) => 'Votre copie est ${difference} que la vidÃ©o du salon.';
	@override String applyDifference({required Object offset}) => 'Appliquer ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Participants';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} participant',
		other: '${n} participants',
	);
	@override String get hostBadge => 'HÃ”TE';
	@override String nameYou({required Object name}) => '${name} (vous)';
	@override String get playerIdle => 'Inactif';
	@override String get playerLoading => 'Chargement';
	@override String get playerReady => 'PrÃªt';
	@override String get playerBuffering => 'Mise en tampon';
	@override String get matchSearching => 'Recherche en cours';
	@override String get matchMatched => 'PossÃ¨de la vidÃ©o';
	@override String get matchMismatched => 'DurÃ©e diffÃ©rente';
	@override String get matchUnavailable => 'Ne possÃ¨de pas la vidÃ©o';
	@override String participantOffset({required Object offset}) => 'DÃ©calage ${offset}';
	@override String get makeHost => 'Nommer hÃ´te';
	@override String get makeHostQuestion => 'TransfÃ©rer le rÃ´le dâ€™hÃ´te ?';
	@override String makeHostConfirm({required Object name}) => '${name} contrÃ´lera la lecture et dirigera la session pour tout le monde.';
	@override String get transfer => 'TransfÃ©rer';
	@override String get removeParticipant => 'Retirer du salon';
	@override String removeParticipantQuestion({required Object name}) => 'Retirer ${name} ?';
	@override String removeParticipantConfirm({required Object name}) => '${name} quittera le salon. Cette personne pourra revenir avec le code, sauf si vous verrouillez le salon.';
	@override String get remove => 'Retirer';
	@override String get roomSettings => 'ParamÃ¨tres du salon';
	@override String get letEveryoneControl => 'Laisser tout le monde contrÃ´ler la lecture';
	@override String get lockRoom => 'Verrouiller le salon';
	@override String get lockRoomDescription => 'Aucun nouveau participant ne peut rejoindre le salon';
	@override String get leaveRoom => 'Quitter le salon';
	@override String get leaveRoomQuestion => 'Quitter le salon ?';
	@override String get leaveRoomConfirm => 'Vous pourrez revenir avec le code du salon.';
	@override String get leave => 'Quitter';
	@override String get endRoom => 'Fermer le salon';
	@override String get endRoomQuestion => 'Fermer le salon ?';
	@override String get endRoomConfirm => 'Le salon sera fermÃ© pour tout le monde.';
	@override String get end => 'Terminer';
	@override String get playBlockedTitle => 'La lecture nâ€™a pas dÃ©marrÃ©';
	@override String get playBlockedDescription => 'Appuyez sur Lecture pour commencer Ã  regarder avec le salon.';
	@override late final _Translations$watchTogether$notices$fr notices = _Translations$watchTogether$notices$fr._(_root);
	@override late final _Translations$watchTogether$ended$fr ended = _Translations$watchTogether$ended$fr._(_root);
	@override late final _Translations$watchTogether$errors$fr errors = _Translations$watchTogether$errors$fr._(_root);
	@override String untitledEpisode({required Object number}) => 'Ã‰pisode ${number}';
}

// Path: downloads
class _Translations$downloads$fr extends Translations$downloads$en {
	_Translations$downloads$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ©lÃ©chargements';
	@override String get manage => 'GÃ©rer';
	@override String get tvShows => 'SÃ©ries TV';
	@override String get movies => 'Films';
	@override String get music => 'Musique';
	@override String tracksQueued({required Object count}) => '${count} titres en file d\'attente de tÃ©lÃ©chargement';
	@override String get noDownloads => 'Aucun tÃ©lÃ©chargement pour le moment';
	@override String get noDownloadsDescription => 'Le contenu tÃ©lÃ©chargÃ© apparaÃ®tra ici pour Ãªtre consultÃ© hors ligne.';
	@override String get downloadNow => 'TÃ©lÃ©charger';
	@override String get deleteDownload => 'Supprimer le tÃ©lÃ©chargement';
	@override String get retryDownload => 'RÃ©essayer le tÃ©lÃ©chargement';
	@override String get downloadQueued => 'TÃ©lÃ©chargement en attente';
	@override String get downloadResumed => 'TÃ©lÃ©chargement repris';
	@override String get serverErrorBitrate => 'Erreur du serveur : le fichier peut dÃ©passer la limite de dÃ©bit distant';
	@override String get storageFull => 'Les tÃ©lÃ©chargements ont Ã©tÃ© arrÃªtÃ©s pour prÃ©server lâ€™espace de stockage disponible. LibÃ©rez de lâ€™espace ou choisissez un autre emplacement de tÃ©lÃ©chargement, puis rÃ©essayez.';
	@override String get storageUnavailable => 'Les tÃ©lÃ©chargements ont Ã©tÃ© arrÃªtÃ©s car lâ€™espace de stockage disponible nâ€™a pas pu Ãªtre vÃ©rifiÃ©. VÃ©rifiez lâ€™emplacement de tÃ©lÃ©chargement, puis rÃ©essayez.';
	@override String episodesQueued({required Object count}) => '${count} Ã©pisodes en attente de tÃ©lÃ©chargement';
	@override String get downloadDeleted => 'TÃ©lÃ©chargement supprimÃ©';
	@override String deleteConfirm({required Object title}) => 'Supprimer Â« ${title} Â» de cet appareil ?';
	@override String get deleteCollectionDownloads => 'Supprimer les tÃ©lÃ©chargements';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => 'Supprimer de cet appareil tous les tÃ©lÃ©chargements de Â« ${title} Â» ?';
	@override String get collectionDownloadsDeleted => 'TÃ©lÃ©chargements supprimÃ©s';
	@override String get cancelledDownloadTitle => 'TÃ©lÃ©chargement annulÃ©';
	@override String get cancelledDownloadMessage => 'Ce tÃ©lÃ©chargement a Ã©tÃ© annulÃ©. Que voulez-vous faire ?';
	@override String get allEpisodesAlreadyDownloaded => 'Tous les Ã©pisodes sont dÃ©jÃ  tÃ©lÃ©chargÃ©s';
	@override String get resumeDownload => 'Reprendre le tÃ©lÃ©chargement';
	@override String get cancelledDownload => 'TÃ©lÃ©chargement annulÃ©';
	@override String syncingFile({required Object file, required Object status}) => '${file} (synchronisation ${status})';
	@override String downloadedFileClickToComplete({required Object file}) => '${file} tÃ©lÃ©chargÃ© â€” cliquez pour terminer';
	@override String get partialDownloadClickToComplete => 'TÃ©lÃ©chargement partiel â€” cliquez pour terminer';
	@override String get deleting => 'Suppression...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => 'Suppression de ${title}... (${current} sur ${total})';
	@override String get queuedTooltip => 'En attente';
	@override String queuedFilesTooltip({required Object files}) => 'En attente : ${files}';
	@override String get downloadingTooltip => 'TÃ©lÃ©chargement...';
	@override String downloadingFilesTooltip({required Object files}) => 'TÃ©lÃ©chargement de ${files}';
	@override String get noDownloadsTree => 'Aucun tÃ©lÃ©chargement';
	@override String get pauseAll => 'Tout mettre en pause';
	@override String get resumeAll => 'Tout reprendre';
	@override String get retryAll => 'Tout rÃ©essayer';
	@override String get retryFailed => 'RÃ©essayer les tÃ©lÃ©chargements en Ã©chec';
	@override String get deleteAll => 'Tout supprimer';
	@override String get selectVersion => 'SÃ©lectionner la version';
	@override String get allEpisodes => 'Tous les Ã©pisodes';
	@override String get unwatchedOnly => 'Non vus uniquement';
	@override String nextNUnwatched({required Object count}) => '${count} prochains non vus';
	@override String get customAmount => 'QuantitÃ© personnalisÃ©e...';
	@override String get includeSpecials => 'Inclure les spÃ©ciaux';
	@override String get howManyEpisodes => 'Combien d\'Ã©pisodes ?';
	@override String get invalidEpisodeCount => 'Saisissez un nombre d\'Ã©pisodes valide.';
	@override String get keepSynced => 'Garder synchronisÃ©';
	@override String get downloadOnce => 'TÃ©lÃ©charger une fois';
	@override String keepNUnwatched({required Object count}) => 'Garder ${count} non vus';
	@override String get editSyncRule => 'Modifier la rÃ¨gle de synchronisation';
	@override String get removeSyncRule => 'Supprimer la rÃ¨gle de synchronisation';
	@override String removeSyncRuleConfirm({required Object title}) => 'ArrÃªter la synchronisation de Â« ${title} Â» ? Les Ã©pisodes tÃ©lÃ©chargÃ©s seront conservÃ©s.';
	@override String removeListSyncRuleConfirm({required Object title}) => 'ArrÃªter la synchronisation de Â« ${title} Â» ?';
	@override String get deleteSyncRuleDownloads => 'Supprimer aussi les tÃ©lÃ©chargements associÃ©s';
	@override String get deleteSyncRuleDownloadsDescription => 'Les tÃ©lÃ©chargements utilisÃ©s par une autre rÃ¨gle de synchronisation ou un autre profil seront conservÃ©s.';
	@override String syncRuleCreated({required Object count}) => 'RÃ¨gle de synchronisation crÃ©Ã©e â€” ${count} Ã©pisodes non vus conservÃ©s';
	@override String get syncRuleUpdated => 'RÃ¨gle de synchronisation mise Ã  jour';
	@override String get syncRuleRemoved => 'RÃ¨gle de synchronisation supprimÃ©e';
	@override String get syncRuleAndDownloadsRemoved => 'RÃ¨gle de synchronisation et tÃ©lÃ©chargements associÃ©s supprimÃ©s';
	@override String get syncRuleCleanupBusy => 'Les rÃ¨gles de synchronisation sont en cours de mise Ã  jour. RÃ©essayez dans un instant.';
	@override String get syncRuleCleanupUnavailable => 'Les tÃ©lÃ©chargements associÃ©s n\'ont pas pu Ãªtre identifiÃ©s en toute sÃ©curitÃ©. Reconnectez le serveur et rÃ©essayez, ou retirez la rÃ¨gle sans supprimer les tÃ©lÃ©chargements.';
	@override String syncedNewEpisodes({required Object count, required Object title}) => '${count} nouveaux Ã©pisodes synchronisÃ©s pour ${title}';
	@override String get activeSyncRules => 'RÃ¨gles de synchronisation';
	@override String get noSyncRules => 'Aucune rÃ¨gle de synchronisation';
	@override String get manageSyncRule => 'GÃ©rer la synchronisation';
	@override String get editEpisodeCount => 'Nombre dâ€™Ã©pisodes';
	@override String get editSyncFilter => 'Filtre de synchronisation';
	@override String get syncAllItems => 'Synchronisation de tous les Ã©lÃ©ments';
	@override String get syncUnwatchedItems => 'Synchronisation des Ã©lÃ©ments non vus';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Serveur : ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'Disponible';
	@override String get syncRuleOffline => 'Hors ligne';
	@override String get syncRuleSignInRequired => 'Connexion requise';
	@override String get syncRuleAccessDenied => 'AccÃ¨s refusÃ©';
	@override String get syncRuleNotAvailableForProfile => 'Non disponible pour le profil actuel';
	@override String get syncRuleUnknownServer => 'Serveur inconnu';
	@override String get syncRuleListCreated => 'RÃ¨gle de synchronisation crÃ©Ã©e';
	@override late final _Translations$downloads$backgroundWarning$fr backgroundWarning = _Translations$downloads$backgroundWarning$fr._(_root);
	@override String get options => 'Options de tÃ©lÃ©chargement';
	@override late final _Translations$downloads$groupings$fr groupings = _Translations$downloads$groupings$fr._(_root);
	@override String get unknownLibrary => 'BibliothÃ¨que inconnue';
	@override String get unknownShow => 'SÃ©rie inconnue';
	@override String get unknownSeason => 'Saison inconnue';
	@override String get unknownAlbum => 'Album inconnu';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} terminÃ©s';
	@override String get errorFileNotFound => 'Fichier introuvable (404)';
	@override String get errorDownloadNotAllowed => 'TÃ©lÃ©chargement non autorisÃ© par le serveur (403)';
	@override String get errorDownloadFailed => 'Ã‰chec du tÃ©lÃ©chargement';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Ã‰chec du tÃ©lÃ©chargement : ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Ã‰chec du tÃ©lÃ©chargement (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Ã‰chec du post-traitement : ${reason}';
	@override String get reasonFileNotSaved => 'le fichier n\'a pas pu Ãªtre enregistrÃ© sur cet appareil';
	@override String get reasonCannotResume => 'le tÃ©lÃ©chargement partiel n\'a pas pu Ãªtre repris';
	@override String get reasonDeviceStorageFull => 'cet appareil n\'a plus d\'espace de stockage';
	@override String get notificationDownloading => 'TÃ©lÃ©chargement...';
	@override String get notificationComplete => 'TÃ©lÃ©chargement terminÃ©';
	@override String get notificationPaused => 'TÃ©lÃ©chargement en pause';
}

// Path: shaders
class _Translations$shaders$fr extends Translations$shaders$en {
	_Translations$shaders$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Shaders';
	@override String get noShaderDescription => 'Aucune amÃ©lioration vidÃ©o';
	@override String get nvscalerDescription => 'Mise Ã  l\'Ã©chelle NVIDIA pour une vidÃ©o plus nette';
	@override String get artcnnVariantNeutral => 'Neutre';
	@override String get artcnnVariantDenoise => 'RÃ©duction du bruit';
	@override String get artcnnVariantDenoiseSharpen => 'RÃ©duction du bruit + nettetÃ©';
	@override String get qualityFast => 'Rapide';
	@override String get qualityHQ => 'Haute qualitÃ©';
	@override String get mode => 'Mode';
	@override String get importShader => 'Importer un shader';
	@override String get customShaderDescription => 'Shader GLSL personnalisÃ©';
	@override String get shaderImported => 'Shader importÃ©';
	@override String get shaderImportFailed => 'Ã‰chec de l\'importation du shader';
	@override String get deleteShader => 'Supprimer le shader';
	@override String deleteShaderConfirm({required Object name}) => 'Supprimer "${name}" ?';
}

// Path: companionRemote
class _Translations$companionRemote$fr extends Translations$companionRemote$en {
	_Translations$companionRemote$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ©lÃ©commande compagnon';
	@override String connectedTo({required Object name}) => 'ConnectÃ© Ã  ${name}';
	@override String get unknownDevice => 'Appareil inconnu';
	@override late final _Translations$companionRemote$session$fr session = _Translations$companionRemote$session$fr._(_root);
	@override late final _Translations$companionRemote$pairing$fr pairing = _Translations$companionRemote$pairing$fr._(_root);
	@override late final _Translations$companionRemote$remote$fr remote = _Translations$companionRemote$remote$fr._(_root);
	@override late final _Translations$companionRemote$errors$fr errors = _Translations$companionRemote$errors$fr._(_root);
	@override String get closedBeforeAuth => 'La connexion a Ã©tÃ© fermÃ©e avant lâ€™authentification';
}

// Path: videoSettings
class _Translations$videoSettings$fr extends Translations$videoSettings$en {
	_Translations$videoSettings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Vitesse de lecture';
	@override String get normalSpeed => 'Normale';
	@override String sleepTimerActive({required Object duration}) => 'Actif (${duration})';
	@override String get zoom => 'Zoom';
	@override String get sleepTimer => 'Minuterie de mise en veille';
	@override String get audioSync => 'Synchronisation audio';
	@override String get subtitleSync => 'Synchronisation des sous-titres';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'Le HDR nâ€™est pas disponible ici : ce compositeur de bureau ou cette sortie vidÃ©o ne permet pas de le transmettre.';
	@override String get hdrToneMapping => 'Mappage tonal HDR';
	@override String get hdrToneMappingCompositor => 'Compositeur';
	@override String get hdrToneMappingCompositorDescription => 'Transmettre les mÃ©tadonnÃ©es HDR de la source et laisser le compositeur de bureau effectuer le mappage.';
	@override String get hdrToneMappingPlayer => 'Lecteur';
	@override String get hdrToneMappingPlayerDescription => 'Effectuer dans le lecteur le mappage selon la luminositÃ© maximale de lâ€™Ã©cran, puis indiquer le rÃ©sultat au compositeur.';
	@override String get hdrToneMappingFailed => 'Impossible de modifier le mappage tonal HDR : le mode prÃ©cÃ©dent reste actif.';
	@override String get audioOutput => 'Sortie audio';
	@override String get performanceOverlay => 'DonnÃ©es de performance';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Surround';
	@override String get audioOutputSpatial => 'Audio spatial';
	@override String get audioOutputStereo => 'StÃ©rÃ©o';
	@override String get audioNormalization => 'Normaliser le volume';
	@override String get audioNormalizationDisablesPassthrough => 'DÃ©code lâ€™audio en PCM ; la transmission directe est dÃ©sactivÃ©e tant que cette option est active';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$fr extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get color => 'Couleur';
	@override String get performance => 'Performances';
	@override String get buffer => 'Tampon';
	@override String get app => 'Application';
	@override String get decoder => 'DÃ©codeur';
	@override String get rawDecoder => 'DÃ©codeur brut';
	@override String get tunneling => 'Tunnel';
	@override String get passthrough => 'Transmission directe';
	@override String get aspect => 'Format';
	@override String get rotation => 'Rotation';
	@override String get dvSource => 'Source DV';
	@override String get dvPath => 'Chemin DV';
	@override String get dvRouteDecoder => 'DÃ©codeur Dolby Vision';
	@override String get dvRouteDecoderP81 => 'DÃ©codeur Dolby Vision (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Couche de base';
	@override String get dvRouteBaseLayerHdr10 => 'Couche de base HDR10';
	@override String get dvRouteBaseLayerHlg => 'Couche de base HLG';
	@override String get dvRouteBaseLayerSdr => 'Couche de base SDR';
	@override String get dvRouteReshaped => 'Remodelage RPU (gpu-next)';
	@override String get p7Conversion => 'Conv. P7';
	@override String get sampleRate => 'FrÃ©quence dâ€™Ã©chantillonnage';
	@override String get pixelFormat => 'Fmt pixel';
	@override String get hwFormat => 'Fmt HW';
	@override String get matrix => 'Matrice';
	@override String get primaries => 'Primaires';
	@override String get transfer => 'Transfert';
	@override String get renderFps => 'FPS rendu';
	@override String get displayFps => 'FPS Ã©cran';
	@override String get avSync => 'Synchro A/V';
	@override String get dropped => 'Perdues';
	@override String get dvRpus => 'DV RPU';
	@override String get dvRpuAverage => 'Moy. DV RPU';
	@override String get dvSampleAverage => 'Moy. Ã©chant. DV';
	@override String get maxLuma => 'Luma max.';
	@override String get minLuma => 'Luma min.';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Cache utilisÃ©';
	@override String get cacheLimit => 'Limite du cache';
	@override String get speed => 'Vitesse';
	@override String get player => 'Lecteur';
	@override String get memory => 'MÃ©moire';
	@override String get uiFps => 'FPS UI';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'MatÃ©riel Android';
	@override String get decoderNvidiaHw => 'MatÃ©riel NVIDIA';
	@override String get decoderQualcommHw => 'MatÃ©riel Qualcomm';
	@override String get decoderMediatekHw => 'MatÃ©riel MediaTek';
	@override String get decoderExynosHw => 'MatÃ©riel Exynos';
	@override String get decoderSoftware => 'Logiciel';
	@override String get decoderHardware => 'MatÃ©riel';
	@override String get tunnelingActive => 'Actif';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} Ã©checs)';
}

// Path: externalPlayer
class _Translations$externalPlayer$fr extends Translations$externalPlayer$en {
	_Translations$externalPlayer$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lecteur externe';
	@override String get useExternalPlayer => 'Utiliser un lecteur externe';
	@override String get useExternalPlayerDescription => 'Ouvrir les vidÃ©os dans une autre application';
	@override String get selectPlayer => 'SÃ©lectionner le lecteur';
	@override String get customPlayers => 'Lecteurs personnalisÃ©s';
	@override String get systemDefault => 'Par dÃ©faut du systÃ¨me';
	@override String get addCustomPlayer => 'Ajouter un lecteur personnalisÃ©';
	@override String get playerName => 'Nom du lecteur';
	@override String get playerNameHint => 'Mon lecteur';
	@override String get playerCommand => 'Commande';
	@override String get playerPackage => 'Nom du paquet';
	@override String get playerUrlScheme => 'SchÃ©ma URL';
	@override String get off => 'DÃ©sactivÃ©';
	@override String get launchFailed => 'Impossible d\'ouvrir le lecteur externe';
	@override String appNotInstalled({required Object name}) => '${name} n\'est pas installÃ©';
	@override String get playInExternalPlayer => 'Lire dans un lecteur externe';
}

// Path: metadataEdit
class _Translations$metadataEdit$fr extends Translations$metadataEdit$en {
	_Translations$metadataEdit$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Modifier...';
	@override String get screenTitle => 'Modifier les mÃ©tadonnÃ©es';
	@override String get basicInfo => 'Informations de base';
	@override String get artwork => 'Illustrations';
	@override String get advancedSettings => 'ParamÃ¨tres avancÃ©s';
	@override String get title => 'Titre';
	@override String get sortTitle => 'Titre de tri';
	@override String get originalTitle => 'Titre original';
	@override String get releaseDate => 'Date de sortie';
	@override String get contentRating => 'Classification';
	@override String get studio => 'Studio';
	@override String get tagline => 'Slogan';
	@override String get summary => 'RÃ©sumÃ©';
	@override String get poster => 'Affiche';
	@override String get background => 'ArriÃ¨re-plan';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Image carrÃ©e';
	@override String get selectPoster => 'SÃ©lectionner l\'affiche';
	@override String get selectBackground => 'SÃ©lectionner l\'arriÃ¨re-plan';
	@override String get selectLogo => 'SÃ©lectionner le logo';
	@override String get selectSquareArt => 'SÃ©lectionner l\'image carrÃ©e';
	@override String get fromUrl => 'Depuis une URL';
	@override String get uploadFile => 'Importer un fichier';
	@override String get enterImageUrl => 'Entrer l\'URL de l\'image';
	@override String get imageUrl => 'URL de l\'image';
	@override String get metadataUpdated => 'MÃ©tadonnÃ©es mises Ã  jour';
	@override String get metadataUpdateFailed => 'Ã‰chec de la mise Ã  jour des mÃ©tadonnÃ©es';
	@override String get artworkUpdated => 'Illustrations mises Ã  jour';
	@override String get artworkUpdateFailed => 'Ã‰chec de la mise Ã  jour des illustrations';
	@override String get noArtworkAvailable => 'Aucune illustration disponible';
	@override String artworkOption({required Object index}) => 'Option d\'illustration ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Option d\'illustration ${index}, sÃ©lectionnÃ©e';
	@override String get notSet => 'Non dÃ©fini';
	@override String get libraryDefault => 'Par dÃ©faut de la bibliothÃ¨que';
	@override String get accountDefault => 'Par dÃ©faut du compte';
	@override String get seriesDefault => 'Par dÃ©faut de la sÃ©rie';
	@override String get episodeSorting => 'Tri des Ã©pisodes';
	@override String get oldestFirst => 'Plus anciens en premier';
	@override String get newestFirst => 'Plus rÃ©cents en premier';
	@override String get keep => 'Conserver';
	@override String get allEpisodes => 'Tous les Ã©pisodes';
	@override String latestEpisodes({required Object count}) => '${count} derniers Ã©pisodes';
	@override String get latestEpisode => 'Dernier Ã©pisode';
	@override String episodesAddedPastDays({required Object count}) => 'Ã‰pisodes ajoutÃ©s ces ${count} derniers jours';
	@override String get deleteAfterPlaying => 'Supprimer les Ã©pisodes aprÃ¨s lecture';
	@override String get never => 'Jamais';
	@override String get afterADay => 'AprÃ¨s un jour';
	@override String get afterAWeek => 'AprÃ¨s une semaine';
	@override String get afterAMonth => 'AprÃ¨s un mois';
	@override String get onNextRefresh => 'Au prochain rafraÃ®chissement';
	@override String get seasons => 'Saisons';
	@override String get show => 'Afficher';
	@override String get hide => 'Masquer';
	@override String get episodeOrdering => 'Ordre des Ã©pisodes';
	@override String get tmdbAiring => 'The Movie Database (Diffusion)';
	@override String get tvdbAiring => 'TheTVDB (Diffusion)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolu)';
	@override String get metadataLanguage => 'Langue des mÃ©tadonnÃ©es';
	@override String get useOriginalTitle => 'Utiliser le titre original';
	@override String get preferredAudioLanguage => 'Langue audio prÃ©fÃ©rÃ©e';
	@override String get preferredSubtitleLanguage => 'Langue de sous-titres prÃ©fÃ©rÃ©e';
	@override String get subtitleMode => 'SÃ©lection automatique des sous-titres';
	@override String get manuallySelected => 'SÃ©lectionnÃ© manuellement';
	@override String get shownWithForeignAudio => 'Avec lâ€™audio en langue Ã©trangÃ¨re';
	@override String get alwaysEnabled => 'Toujours activÃ©';
	@override String get tags => 'Ã‰tiquettes';
	@override String get addTag => 'Ajouter une Ã©tiquette';
	@override String get genre => 'Genre';
	@override String get director => 'RÃ©alisateur';
	@override String get writer => 'ScÃ©nariste';
	@override String get producer => 'Producteur';
	@override String get country => 'Pays';
	@override String get collection => 'Collection';
	@override String get label => 'LibellÃ©';
	@override String get quickTag => 'Tag rapide...';
}

// Path: matchScreen
class _Translations$matchScreen$fr extends Translations$matchScreen$en {
	_Translations$matchScreen$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get match => 'Associer...';
	@override String get fixMatch => 'Corriger l\'association...';
	@override String get unmatch => 'Dissocier';
	@override String get unmatchConfirm => 'Effacer cette correspondance ? Plex la traitera comme non associÃ©e jusqu\'Ã  rÃ©association.';
	@override String get unmatchSuccess => 'Association supprimÃ©e';
	@override String get unmatchFailed => 'Ã‰chec de la dissociation';
	@override String get matchApplied => 'Association appliquÃ©e';
	@override String get matchFailed => 'Ã‰chec de l\'application';
	@override String get titleHint => 'Titre';
	@override String get yearHint => 'AnnÃ©e';
	@override String get search => 'Rechercher';
	@override String get noMatchesFound => 'Aucune correspondance';
}

// Path: serverTasks
class _Translations$serverTasks$fr extends Translations$serverTasks$en {
	_Translations$serverTasks$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÃ¢ches du serveur';
	@override String get failedToLoad => 'Ã‰chec du chargement des tÃ¢ches';
	@override String get noTasks => 'Aucune tÃ¢che en cours';
}

// Path: trakt
class _Translations$trakt$fr extends Translations$trakt$en {
	_Translations$trakt$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'ConnectÃ©';
	@override String connectedAs({required Object username}) => 'ConnectÃ© en tant que @${username}';
	@override String get disconnectConfirm => 'DÃ©connecter le compte Trakt ?';
	@override String get disconnectConfirmBody => 'Frenzy cessera dâ€™envoyer des Ã©vÃ©nements Ã  Trakt. Vous pourrez vous reconnecter Ã  tout moment.';
	@override String get scrobble => 'Scrobbling en temps rÃ©el';
	@override String get scrobbleDescription => 'Envoyer les Ã©vÃ©nements de lecture, pause et arrÃªt Ã  Trakt pendant la lecture.';
	@override String get watchedSync => 'Synchroniser le statut Â« vu Â»';
	@override String get watchedSyncDescription => 'Lorsque vous marquez des Ã©lÃ©ments comme vus dans Frenzy, ils sont Ã©galement marquÃ©s comme vus sur Trakt.';
}

// Path: seerr
class _Translations$seerr$fr extends Translations$seerr$en {
	_Translations$seerr$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Se connecter Ã  Seerr';
	@override String get serverUrl => 'URL du serveur';
	@override String get serverUrlHelper => 'L\'adresse de votre instance Seerr';
	@override String get checkServer => 'Continuer';
	@override String get signInWithJellyfin => 'Se connecter avec Jellyfin';
	@override String get signInWithEmby => 'Se connecter avec Emby';
	@override String get signInWithLocal => 'Utiliser un compte local';
	@override String get email => 'E-mail';
	@override String get noSignInMethods => 'Cette instance Seerr ne propose aucune mÃ©thode de connexion prise en charge par Frenzy.';
	@override String get instance => 'Instance';
	@override String get disconnectConfirm => 'DÃ©connecter Seerr ?';
	@override String get disconnectConfirmBody => 'Frenzy oubliera cette instance Seerr. Vous pourrez vous reconnecter Ã  tout moment.';
	@override String get request => 'Demander';
	@override String get request4k => 'Demander en 4K';
	@override String get seasons => 'Saisons';
	@override String get allSeasons => 'Toutes les saisons';
	@override String get advancedOptions => 'AvancÃ©';
	@override String get destinationServer => 'Serveur de destination';
	@override String get qualityProfile => 'Profil de qualitÃ©';
	@override String get rootFolder => 'Dossier racine';
	@override String get languageProfile => 'Profil de langue';
	@override String get tags => 'Ã‰tiquettes';
	@override String get noTags => 'Aucune Ã©tiquette';
	@override String defaultOption({required Object name}) => '${name} (par dÃ©faut)';
	@override String get animeNote => 'Cette sÃ©rie est un anime.';
	@override String get requestSubmitted => 'Demande envoyÃ©e';
	@override String requestFailed({required Object error}) => 'Ã‰chec de la demande : ${error}';
	@override String get requestsLoadFailed => 'Impossible de charger les options de demande';
	@override String get nothingToRequest => 'Tout est dÃ©jÃ  disponible ou demandÃ©.';
	@override String get statusAvailable => 'Disponible';
	@override String get statusPartiallyAvailable => 'Partiellement disponible';
	@override String get statusRequested => 'DemandÃ©';
	@override String get statusProcessing => 'En cours de traitement';
	@override String get statusBlocklisted => 'Sur la liste de blocage';
	@override String couldNotReach({required Object url, required Object error}) => 'Impossible de joindre ${url} : ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => 'Aucune instance Seerr Ã  lâ€™adresse ${url} (HTTP ${status})';
	@override String get behindAuthProxy => 'Un proxy inverse avec authentification (SSO ou authentification HTTP) a rÃ©pondu Ã  la place de Seerr. Frenzy ne peut pas se connecter Ã  travers lui : laissez le chemin /api/v1 de Seerr contourner le proxy pour cette application, ou utilisez une adresse qui atteint Seerr directement.';
	@override String get invalidUrl => 'Saisissez une adresse de serveur comme https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Cette instance Seerr ne prend pas en charge Quick Connect. Elle nÃ©cessite Seerr 3.4 ou version ultÃ©rieure.';
	@override String get notInitialized => 'La configuration initiale de cette instance Seerr nâ€™est pas terminÃ©e';
	@override String get noPlexTokenForReauth => 'Aucun jeton Plex nâ€™est disponible pour se reconnecter';
	@override String get noStoredCredentials => 'Aucun identifiant enregistrÃ© nâ€™est disponible pour se reconnecter';
	@override String get signInRejected => 'La connexion a Ã©tÃ© refusÃ©e';
	@override String get noSessionCookie => 'Seerr nâ€™a pas fourni de cookie de session';
	@override String get freshCookieRejected => 'Seerr a refusÃ© le nouveau cookie de session';
	@override String get noUserInformation => 'Seerr nâ€™a renvoyÃ© aucune information sur lâ€™utilisateur';
	@override String get sessionRejectedAfterReauth => 'La session a Ã©tÃ© refusÃ©e aprÃ¨s la reconnexion';
	@override String get permissionDenied => 'Seerr a refusÃ© cette action : votre compte ne dispose plus de la permission requise';
	@override String get permissionRevoked => 'Vous nâ€™avez plus la permission de faire cette demande';
}

// Path: services
class _Translations$services$fr extends Translations$services$en {
	_Translations$services$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Services';
	@override String get hubSubtitle => 'Synchronisez votre progression et demandez de nouveaux titres.';
	@override String get integrations => 'IntÃ©grations';
	@override String get notConnected => 'Non connectÃ©';
	@override String connectedAs({required Object username}) => 'ConnectÃ© en tant que @${username}';
	@override String get scrobble => 'Suivre la progression automatiquement';
	@override String get scrobbleDescription => 'Mettre Ã  jour votre liste lorsque vous terminez un Ã©pisode ou un film.';
	@override String disconnectConfirm({required Object service}) => 'DÃ©connecter ${service} ?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy cessera de mettre Ã  jour ${service}. Vous pourrez vous reconnecter Ã  tout moment.';
	@override String connectFailed({required Object service}) => 'Ã‰chec de la connexion Ã  ${service}. RÃ©essayez.';
	@override late final _Translations$services$names$fr names = _Translations$services$names$fr._(_root);
	@override late final _Translations$services$simklReconnect$fr simklReconnect = _Translations$services$simklReconnect$fr._(_root);
	@override late final _Translations$services$deviceCode$fr deviceCode = _Translations$services$deviceCode$fr._(_root);
	@override late final _Translations$services$oauthProxy$fr oauthProxy = _Translations$services$oauthProxy$fr._(_root);
	@override late final _Translations$services$pendingAuth$fr pendingAuth = _Translations$services$pendingAuth$fr._(_root);
	@override late final _Translations$services$libraryFilter$fr libraryFilter = _Translations$services$libraryFilter$fr._(_root);
}

// Path: addServer
class _Translations$addServer$fr extends Translations$addServer$en {
	_Translations$addServer$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => 'Ajouter un serveur ${product}';
	@override String get serverUrls => 'URL du serveur';
	@override String get serverUrlsHelper => 'Plusieurs URL possibles, sÃ©parÃ©es par des virgules.';
	@override String get findServer => 'Rechercher un serveur';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Recherche de serveurs ${product} locaux...';
	@override String localMediaBrowserServers({required Object product}) => 'Serveurs ${product} locaux';
	@override String get username => 'Nom d\'utilisateur';
	@override String get password => 'Mot de passe';
	@override String get signIn => 'Se connecter';
	@override String get change => 'Modifier';
	@override String get required => 'Requis';
	@override String couldNotReachServer({required Object error}) => 'Impossible de joindre le serveur : ${error}';
	@override String signInFailed({required Object error}) => 'Ã‰chec de la connexion : ${error}';
	@override String quickConnectFailed({required Object error}) => 'Ã‰chec de Quick Connect : ${error}';
	@override String get addPlexTitle => 'Se connecter avec Plex';
	@override String get pinExpired => 'Le PIN a expirÃ© avant la connexion. Veuillez rÃ©essayer.';
	@override String failedToRegisterAccount({required Object error}) => 'Ã‰chec de l\'enregistrement du compte : ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => 'Saisissez l\'URL de votre serveur ${product}';
	@override String get addConnectionTitle => 'Ajouter une connexion';
	@override String addConnectionTitleScoped({required Object name}) => 'Ajouter Ã  ${name}';
	@override String get signInWithPlexCard => 'Se connecter avec Plex';
	@override String get signInWithPlexCardSubtitle => 'Autorisez cet appareil. Les serveurs partagÃ©s sont ajoutÃ©s.';
	@override String get signInWithPlexCardSubtitleScoped => 'Autorisez un compte Plex. Les utilisateurs Home deviennent des profils.';
	@override String connectToMediaBrowserCard({required Object product}) => 'Se connecter Ã  ${product}';
	@override String get connectToMediaBrowserCardSubtitle => 'Saisissez l\'URL de votre serveur, votre nom d\'utilisateur et votre mot de passe.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => 'Connectez-vous Ã  votre serveur ${product}. Sera associÃ© Ã  ${name}.';
	@override String get borrowFromAnotherProfile => 'Emprunter Ã  un autre profil';
	@override String get borrowFromAnotherProfileSubtitle => 'RÃ©utiliser la connexion d\'un autre profil. Les profils protÃ©gÃ©s par PIN exigent un PIN.';
	@override String get invalidCredentials => 'Nom dâ€™utilisateur ou mot de passe incorrect';
	@override String get authResponseNotJson => 'La rÃ©ponse dâ€™authentification nâ€™Ã©tait pas au format JSON valide';
	@override String get authResponseIncomplete => 'La rÃ©ponse de connexion du serveur Ã©tait incomplÃ¨te';
	@override String get quickConnectRejected => 'Quick Connect a Ã©tÃ© refusÃ© par le serveur';
	@override String get quickConnectNotJson => 'La rÃ©ponse de Quick Connect nâ€™Ã©tait pas au format JSON valide';
	@override String get quickConnectMissingFields => 'Il manque un code ou un secret dans la rÃ©ponse de Quick Connect';
	@override String get quickConnectPollRejected => 'Lâ€™interrogation de Quick Connect a Ã©tÃ© refusÃ©e par le serveur';
	@override String get serverTimedOut => 'Le serveur nâ€™a pas rÃ©pondu Ã  temps';
	@override String get responseNotJson => 'La rÃ©ponse du serveur nâ€™Ã©tait pas au format JSON valide';
	@override String responseMissingIdentity({required Object product}) => 'Il manque un identifiant ou un nom de serveur dans la rÃ©ponse : sâ€™agit-il dâ€™un serveur ${product} ?';
	@override String probeFailed({required Object error}) => 'Impossible de joindre le serveur : ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Saisissez lâ€™URL dâ€™au moins un serveur ${product}';
	@override String noReachableServer({required Object product}) => 'Aucun serveur ${product} joignable nâ€™a Ã©tÃ© trouvÃ©';
	@override String urlsPointToDifferentServers({required Object product}) => 'Ces URL renvoient vers diffÃ©rents serveurs ${product}';
	@override String urlDoesNotMatchServer({required Object product}) => 'Cette URL ne correspond pas au serveur ${product}';
	@override String get redirectUnsupported => 'Le serveur a redirigÃ© vers une URL non prise en charge';
	@override String redirectDifferentHost({required Object product}) => 'Le serveur a redirigÃ© vers un hÃ´te diffÃ©rent. Saisissez directement lâ€™URL finale du serveur ${product}.';
	@override String get redirectInsecure => 'Le serveur a redirigÃ© de HTTPS vers une URL non sÃ©curisÃ©e';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Le serveur a redirigÃ© vers une URL non prise en charge. Saisissez directement lâ€™URL finale du serveur ${product}.';
}

// Path: appIcon.names
class _Translations$appIcon$names$fr extends Translations$appIcon$names$en {
	_Translations$appIcon$names$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Minuit';
	@override String get ember => 'Braise';
	@override String get paper => 'Papier';
	@override String get oled => 'OLED';
	@override String get line => 'Trait';
	@override String get ocean => 'OcÃ©an';
	@override String get ultraviolet => 'Ultraviolet';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'CrÃ©puscule';
	@override String get gold => 'Or';
	@override String get titanium => 'Titane';
	@override String get glass => 'Verre';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Pixel';
	@override String get neon => 'NÃ©on';
	@override String get sticker => 'Autocollant';
	@override String get ticket => 'Ticket';
	@override String get pop => 'Pop';
	@override String get strata => 'Strates';
	@override String get facet => 'Facettes';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$fr extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Critiques';
	@override String get audience => 'Public';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Critiques Rotten Tomatoes';
	@override String get rottenTomatoesAudience => 'Public Rotten Tomatoes';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$fr extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'SÃ©rie';
	@override String get season => 'Saison';
	@override String get episode => 'Ã‰pisode';
	@override String get artist => 'Artiste';
	@override String get album => 'Album';
	@override String get track => 'Titre';
	@override String get collection => 'Collection';
	@override String get playlist => 'Playlist';
	@override String get clip => 'Clip';
	@override String get photo => 'Photo';
	@override String get folder => 'Dossier';
}

// Path: supporter.errors
class _Translations$supporter$errors$fr extends Translations$supporter$errors$en {
	_Translations$supporter$errors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'Les achats ne sont pas disponibles. VÃ©rifiez que vous Ãªtes connectÃ© Ã  la boutique et que les achats sont autorisÃ©s sur cet appareil.';
	@override String get productNotFound => 'Le Pack de thÃ¨mes et dâ€™icÃ´nes nâ€™est pas disponible dans votre boutique pour le moment.';
	@override String get productQueryFailed => 'Impossible de charger le prix. VÃ©rifiez votre connexion et rÃ©essayez.';
	@override String get purchaseFailed => 'Lâ€™achat nâ€™a pas abouti. RÃ©essayez.';
	@override String get restoreFailed => 'Impossible de joindre la boutique pour restaurer votre achat. RÃ©essayez.';
	@override String get nothingToRestore => 'Aucun achat du Pack de thÃ¨mes et dâ€™icÃ´nes nâ€™a Ã©tÃ© trouvÃ© pour ce compte de la boutique.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$fr extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get bg => 'ArriÃ¨re-plan';
	@override String get surface => 'Surface';
	@override String get outline => 'Contour';
	@override String get text => 'Texte';
	@override String get textMuted => 'Texte secondaire';
	@override String get accent => 'Accent';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$fr extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Texte sur lâ€™arriÃ¨re-plan';
	@override String get textOnSurface => 'Texte sur la surface';
	@override String get textMutedOnBg => 'Texte secondaire sur lâ€™arriÃ¨re-plan';
	@override String get textMutedOnSurface => 'Texte secondaire sur la surface';
	@override String get accentOnBg => 'Accent sur lâ€™arriÃ¨re-plan';
	@override String get accentOnSurface => 'Accent sur la surface';
	@override String get labelOnAccent => 'LibellÃ© de bouton sur lâ€™accent';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$fr extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Lecture/Pause';
	@override String get volumeUp => 'Augmenter le volume';
	@override String get volumeDown => 'Baisser le volume';
	@override String seekForward({required Object seconds}) => 'Avancer (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Reculer (${seconds}s)';
	@override String get fullscreenToggle => 'Basculer en mode plein Ã©cran';
	@override String get muteToggle => 'Activer/dÃ©sactiver le mode silencieux';
	@override String get subtitleToggle => 'Activer/dÃ©sactiver les sous-titres';
	@override String get audioTrackNext => 'Piste audio suivante';
	@override String get subtitleTrackNext => 'Piste de sous-titres suivante';
	@override String get chapterNext => 'Chapitre suivant';
	@override String get chapterPrevious => 'Chapitre prÃ©cÃ©dent';
	@override String get episodeNext => 'Ã‰pisode suivant';
	@override String get episodePrevious => 'Ã‰pisode prÃ©cÃ©dent';
	@override String get speedIncrease => 'Augmenter la vitesse';
	@override String get speedDecrease => 'RÃ©duire la vitesse';
	@override String get speedReset => 'RÃ©initialiser la vitesse';
	@override String get zoomIn => 'Zoom avant';
	@override String get zoomOut => 'Zoom arriÃ¨re';
	@override String get zoomReset => 'RÃ©initialiser le zoom';
	@override String get subSeekNext => 'Rechercher le sous-titre suivant';
	@override String get subSeekPrev => 'Rechercher le sous-titre prÃ©cÃ©dent';
	@override String get shaderToggle => 'Activer/dÃ©sactiver les shaders';
	@override String get skipMarker => 'Passer l\'intro/le gÃ©nÃ©rique';
	@override String get screenshot => 'Prendre une capture d\'Ã©cran';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$fr extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'NÃ©cessite Android 8.0 ou plus rÃ©cent';
	@override String get iosVersion => 'NÃ©cessite iOS 15.0 ou plus rÃ©cent';
	@override String get permissionDisabled => 'Le mode image dans lâ€™image est dÃ©sactivÃ©. Activez-le dans les paramÃ¨tres systÃ¨me.';
	@override String get notSupported => 'Cet appareil ne prend pas en charge le mode image dans l\'image';
	@override String get voSwitchFailed => 'Ã‰chec du changement de sortie vidÃ©o pour l\'image dans l\'image';
	@override String get failed => 'Ã‰chec du dÃ©marrage du mode image dans l\'image';
	@override String get prepareFailed => 'Impossible de prÃ©parer le mode image dans l\'image';
	@override String unknown({required Object error}) => 'Une erreur s\'est produite : ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$fr extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Audio et sous-titres';
	@override String get libraryDisplay => 'BibliothÃ¨que';
	@override String get personalMedia => 'MÃ©dias personnels';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$fr extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get none => 'SÃ©lection manuelle';
	@override String get noneDescription => 'Ne jamais activer les sous-titres automatiquement.';
	@override String get defaultMode => 'Suivre les indicateurs des pistes';
	@override String get defaultModeDescription => 'Utiliser les indicateurs par dÃ©faut et forcÃ©s enregistrÃ©s sur chaque piste de sous-titres.';
	@override String get always => 'Toujours activÃ©';
	@override String get alwaysDescription => 'Activer une piste de sous-titres dans la langue prÃ©fÃ©rÃ©e lorsqu\'elle existe.';
	@override String get onlyForced => 'Sous-titres forcÃ©s uniquement';
	@override String get onlyForcedDescription => 'Charger uniquement les pistes marquÃ©es comme forcÃ©es.';
	@override String get smart => 'Avec l\'audio en langue Ã©trangÃ¨re';
	@override String get smartDescription => 'Activer les sous-titres uniquement lorsque l\'audio est dans une autre langue.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$fr extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'PrÃ©fÃ©rer les sous-titres non SDH';
	@override String get preferSdh => 'PrÃ©fÃ©rer les sous-titres SDH';
	@override String get onlySdh => 'Sous-titres SDH uniquement';
	@override String get onlyNonSdh => 'Sous-titres non SDH uniquement';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$fr extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'PrÃ©fÃ©rer les sous-titres non forcÃ©s';
	@override String get preferForced => 'PrÃ©fÃ©rer les sous-titres forcÃ©s';
	@override String get onlyForced => 'Sous-titres forcÃ©s uniquement';
	@override String get onlyNonForced => 'Sous-titres non forcÃ©s uniquement';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$fr extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get none => 'Jamais';
	@override String get moviesAndShows => 'Films et sÃ©ries TV';
	@override String get movies => 'Films uniquement';
	@override String get shows => 'SÃ©ries TV uniquement';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$fr extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Utilisateurs et critiques';
	@override String get usersOnly => 'Utilisateurs uniquement';
	@override String get criticsOnly => 'Critiques uniquement';
	@override String get nobody => 'MasquÃ©es';
}

// Path: discover.person
class _Translations$discover$person$fr extends Translations$discover$person$en {
	_Translations$discover$person$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get born => 'Naissance';
	@override String get died => 'DÃ©cÃ¨s';
	@override String get birthplace => 'Lieu de naissance';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} ans)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (Ã  ${age} ans)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$fr extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'RecommandÃ©';
	@override String get browse => 'Parcourir';
	@override String get collections => 'Collections';
	@override String get playlists => 'Playlists';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$fr extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regroupement';
	@override String get all => 'Tous';
	@override String get movies => 'Films';
	@override String get shows => 'SÃ©ries TV';
	@override String get seasons => 'Saisons';
	@override String get episodes => 'Ã‰pisodes';
	@override String get artists => 'Artistes';
	@override String get albums => 'Albums';
	@override String get tracks => 'Titres';
	@override String get folders => 'Dossiers';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$fr extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Genre';
	@override String get year => 'AnnÃ©e';
	@override String get contentRating => 'Classification';
	@override String get tag => 'Ã‰tiquette';
	@override String get unwatched => 'Non vus';
	@override String get unplayed => 'Non lus';
	@override String get favorites => 'Favoris';
	@override String get filePath => 'Chemin du fichier';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$fr extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Titre';
	@override String get dateAdded => 'Date d\'ajout';
	@override String get releaseDate => 'Date de sortie';
	@override String get rating => 'Note';
	@override String get communityRating => 'Note communautaire';
	@override String get criticRating => 'Note critique';
	@override String get userRating => 'Note utilisateur';
	@override String get datePlayed => 'Date de lecture';
	@override String get playCount => 'Lectures';
	@override String get productionYear => 'AnnÃ©e de production';
	@override String get runtime => 'DurÃ©e';
	@override String get officialRating => 'Classification officielle';
	@override String get premiereDate => 'Date de premiÃ¨re';
	@override String get startDate => 'Date de dÃ©but';
	@override String get airTime => 'Heure de diffusion';
	@override String get studio => 'Studio';
	@override String get random => 'AlÃ©atoire';
	@override String get dateShared => 'Date de partage';
	@override String get latestEpisodeAirDate => 'DerniÃ¨re date de diffusion';
	@override String get lastEpisodeDateAdded => 'Date d\'ajout du dernier Ã©pisode';
	@override String get dateDownloaded => 'Date de tÃ©lÃ©chargement';
	@override String get size => 'Taille';
	@override String get library => 'BibliothÃ¨que';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$fr extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get include => 'Inclure';
	@override String get exclude => 'Exclure';
	@override String get any => 'IndiffÃ©rent';
	@override String get yes => 'Oui';
	@override String get no => 'Non';
	@override String not({required Object value}) => 'Sauf ${value}';
	@override String valueCount({required Object count}) => '${count} sÃ©lectionnÃ©(s)';
	@override String valueCountExcluded({required Object count}) => '${count} exclu(s)';
	@override String get searchValues => 'Rechercher des valeurs';
	@override String get noValues => 'Aucune valeur';
	@override String get matchContains => 'Contient';
	@override String get matchNotContains => 'Ne contient pas';
	@override String get matchIs => 'Est';
	@override String get matchIsNot => 'Nâ€™est pas';
	@override String get matchBeginsWith => 'Commence par';
	@override String get matchEndsWith => 'Se termine par';
	@override String get textHint => 'Saisissez un texte';
	@override String get from => 'De';
	@override String get to => 'Ã€';
	@override String range({required Object from, required Object to}) => '${from} Ã  ${to}';
	@override String atLeast({required Object value}) => '${value} et plus';
	@override String atMost({required Object value}) => 'Jusquâ€™Ã  ${value}';
	@override String dateLastDays({required Object count}) => '${count} derniers jours';
	@override String get dateLastYear => '12 derniers mois';
	@override String dateOlderThanDays({required Object count}) => 'Il y a plus de ${count} jours';
	@override String get dateOlderThanYear => 'Il y a plus dâ€™un an';
}

// Path: explore.rows
class _Translations$explore$rows$fr extends Translations$explore$rows$en {
	_Translations$explore$rows$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Liste de suivi';
	@override String get recommendedMovies => 'Films recommandÃ©s';
	@override String get recommendedShows => 'SÃ©ries recommandÃ©es';
	@override String get trendingMovies => 'Films tendance';
	@override String get trendingShows => 'SÃ©ries tendance';
	@override String get popularMovies => 'Films populaires';
	@override String get popularShows => 'SÃ©ries populaires';
	@override String get trendingAnime => 'Animes tendance';
	@override String get suggestedAnime => 'Animes suggÃ©rÃ©s';
	@override String get airingAnime => 'Meilleurs animes en diffusion';
	@override String get popularAnime => 'Animes les plus populaires';
	@override String get trending => 'Tendances';
	@override String get upcomingMovies => 'Films Ã  venir';
	@override String get upcomingShows => 'SÃ©ries Ã  venir';
}

// Path: explore.status
class _Translations$explore$status$fr extends Translations$explore$status$en {
	_Translations$explore$status$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get airing => 'En cours';
	@override String get ended => 'TerminÃ©';
	@override String get canceled => 'AnnulÃ©';
	@override String get upcoming => 'Ã€ venir';
}

// Path: explore.badge
class _Translations$explore$badge$fr extends Translations$explore$badge$en {
	_Translations$explore$badge$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} populaire';
	@override String rankAiring({required Object n}) => '#${n} en diffusion';
	@override String rankRated({required Object n}) => '#${n} mieux notÃ©';
	@override String rankTrending({required Object n}) => '#${n} tendance';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} de ${season}';
	@override String watchingNow({required Object n}) => '${n} regardent';
	@override String get available => 'Disponible';
	@override String get partiallyAvailable => 'Partiellement disponible';
	@override String get availableIn4k => '4K disponible';
	@override String get requested => 'DemandÃ©';
	@override String get pendingApproval => 'En attente d\'approbation';
	@override String get processing => 'En cours de traitement';
	@override String get declined => 'RefusÃ©';
	@override String get requestFailed => 'Ã‰chec de la demande';
	@override String get requested4k => '4K demandÃ©';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} saisons';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ã‰p ${episode} dans ${duration}';
	@override String nextAiringIn({required Object duration}) => 'Prochain dans ${duration}';
	@override String episodesShort({required Object n}) => '${n} Ã©p';
	@override String minutesPerEpisode({required Object n}) => '${n} min/Ã©p';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$fr extends Translations$explore$stats$en {
	_Translations$explore$stats$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} rÃ©pertoriÃ©s';
	@override String viewersDay({required Object n}) => '${n} vus aujourd\'hui';
	@override String viewersWeek({required Object n}) => '${n} vus cette semaine';
	@override String viewersMonth({required Object n}) => '${n} vus ce mois-ci';
	@override String viewersYear({required Object n}) => '${n} vus cette annÃ©e';
	@override String viewersAllTime({required Object n}) => '${n} spectateurs';
	@override String planning({required Object n}) => '${n} prÃ©voient de le regarder';
	@override String favorited({required Object n}) => '${n} favoris';
	@override String dropRate({required Object percent}) => '${percent} l\'ont abandonnÃ©';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} commentaire',
		other: '${n} commentaires',
	);
	@override String votes({required Object n}) => '${n} votes';
	@override String watching({required Object n}) => '${n} le regardent';
	@override String completed({required Object n}) => '${n} l\'ont terminÃ©';
	@override String onHold({required Object n}) => '${n} en pause';
	@override String dropped({required Object n}) => '${n} ont abandonnÃ©';
}

// Path: explore.season
class _Translations$explore$season$fr extends Translations$explore$season$en {
	_Translations$explore$season$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Hiver';
	@override String get spring => 'Printemps';
	@override String get summer => 'Ã‰tÃ©';
	@override String get fall => 'Automne';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$fr extends Translations$explore$format$en {
	_Translations$explore$format$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'Court TV';
	@override String get movie => 'Film';
	@override String get special => 'SpÃ©cial';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Musique';
	@override String get other => 'Autre';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$fr extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get original => 'Original';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'Visual novel';
	@override String get game => 'Jeu';
	@override String get webComic => 'Webcomic';
	@override String get musicRelease => 'Musique';
	@override String get otherMedia => 'Autre';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$fr extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Acteur';
	@override String get director => 'RÃ©alisateur';
	@override String get writer => 'ScÃ©nariste';
	@override String get producer => 'Producteur';
	@override String get creator => 'CrÃ©ateur';
	@override String get composer => 'Compositeur';
}

// Path: explore.relation
class _Translations$explore$relation$fr extends Translations$explore$relation$en {
	_Translations$explore$relation$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'PrÃ©quelle';
	@override String get sequel => 'Suite';
	@override String get sideStory => 'Histoire parallÃ¨le';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Version alternative';
	@override String get summary => 'RÃ©sumÃ©';
	@override String get parentStory => 'Histoire principale';
	@override String get adaptation => 'Adaptation';
	@override String get other => 'LiÃ©';
}

// Path: explore.detail
class _Translations$explore$detail$fr extends Translations$explore$detail$en {
	_Translations$explore$detail$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Titre original';
	@override String get alsoKnownAs => 'Ã‰galement connu sous';
	@override String get studios => 'Studios';
	@override String get country => 'Pays';
	@override String get language => 'Langue';
	@override String get released => 'Sorti';
	@override String get physicalRelease => 'En disque';
	@override String get ended => 'TerminÃ©';
	@override String addedOn({required Object date}) => 'AjoutÃ© le ${date}';
	@override String get yourRating => 'Votre note';
	@override String get budget => 'Budget';
	@override String get revenue => 'Box-office';
	@override String get contentAdvisory => 'Recommandation d\'Ã¢ge';
	@override String get tags => 'Ã‰tiquettes';
	@override String get revealSpoilerTags => 'Afficher les tags spoiler';
	@override String get links => 'Liens';
	@override String get watchOn => 'Regarder sur';
	@override String get watchTrailer => 'Regarder la bande-annonce';
	@override String openOn({required Object site}) => 'Ouvrir sur ${site}';
	@override String get trailerUnavailable => 'Impossible dâ€™ouvrir la bande-annonce sur cet appareil';
	@override String get linkUnavailable => 'Impossible dâ€™ouvrir ce lien sur cet appareil';
	@override String get crew => 'Ã‰quipe';
	@override String get ratings => 'Notes';
	@override String get schedule => 'Programme';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'RecommandÃ© par ${n} utilisateur',
		other: 'RecommandÃ© par ${n} utilisateurs',
	);
	@override String recommendedBy({required Object who}) => 'RecommandÃ© par ${who}';
	@override String favoritedBy({required Object who}) => 'AjoutÃ© aux favoris par ${who}';
	@override String unairedEpisodes({required Object n}) => '${n} pas encore diffusÃ©s';
	@override String recommendedByPercent({required Object percent}) => 'RecommandÃ© par ${percent} des spectateurs';
	@override String get relatedTitles => 'Titres liÃ©s';
	@override String get background => 'Contexte';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$fr extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'DÃ©marrer en avance (secondes)';
	@override String get endLate => 'Terminer en retard (secondes)';
	@override String get newOnly => 'Uniquement les nouveaux Ã©pisodes';
	@override String get anyChannel => 'Enregistrer sur nâ€™importe quelle chaÃ®ne';
	@override String get anyTime => 'Enregistrer Ã  nâ€™importe quelle heure';
	@override String get skipInLibrary => 'Ignorer les Ã©pisodes dÃ©jÃ  prÃ©sents dans la bibliothÃ¨que';
	@override String get keepUpTo => 'Ã‰pisodes Ã  conserver';
	@override String get keepUpToHint => '0 conserve tous les Ã©pisodes';
}

// Path: music.discography
class _Translations$music$discography$fr extends Translations$music$discography$en {
	_Translations$music$discography$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singles et EP';
	@override String get live => 'Live';
	@override String get compilations => 'Compilations';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$fr extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} a lancÃ© la lecture';
	@override String get playbackStarted => 'Lecture lancÃ©e';
	@override String paused({required Object name}) => '${name} a mis en pause';
	@override String get playbackPaused => 'Lecture en pause';
	@override String jumpedTo({required Object name, required Object position}) => '${name} a sautÃ© Ã  ${position}';
	@override String roomJumpedTo({required Object position}) => 'Passage Ã  ${position}';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} a rÃ©glÃ© la vitesse sur ${speed}';
	@override String speedChanged({required Object speed}) => 'Vitesse rÃ©glÃ©e sur ${speed}';
	@override String startedMedia({required Object name, required Object title}) => '${name} a lancÃ© ${title}';
	@override String mediaStarted({required Object title}) => 'Lecture en cours : ${title}';
	@override String stoppedMedia({required Object name}) => '${name} a arrÃªtÃ© la vidÃ©o';
	@override String get mediaStopped => 'La vidÃ©o sâ€™est arrÃªtÃ©e';
	@override String waitingFor({required Object name}) => 'En attente de ${name}...';
	@override String get waitingForSomeone => 'En attente dâ€™un participant en retard...';
	@override String get finished => 'TerminÃ©';
	@override String hostChangedTo({required Object name}) => '${name} est maintenant lâ€™hÃ´te';
	@override String get youAreNowHost => 'Vous Ãªtes maintenant lâ€™hÃ´te';
	@override String joined({required Object name}) => '${name} a rejoint';
	@override String left({required Object name}) => '${name} est parti';
	@override String get controlRefused => 'Seul lâ€™hÃ´te peut contrÃ´ler la lecture';
	@override String get searchFailed => 'Impossible de rechercher la vidÃ©o du salon sur certains serveurs';
	@override String get playBlocked => 'Appuyez sur Lecture pour commencer';
	@override String get shareFailed => 'Impossible de partager cette vidÃ©o avec le salon';
	@override String get downloadNotShared => 'Les tÃ©lÃ©chargements ne sont pas partagÃ©s avec le salon tant que leur serveur est hors ligne';
	@override String get openFailed => 'Impossible dâ€™ouvrir la vidÃ©o du salon';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$fr extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Lâ€™hÃ´te a fermÃ© le salon';
	@override String get kicked => 'Vous avez Ã©tÃ© retirÃ© du salon';
	@override String get expired => 'Le salon a expirÃ©';
	@override String get replaced => 'Vous avez rejoint ce salon sur un autre appareil';
	@override String get lost => 'Connexion au salon perdue';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$fr extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Ce nâ€™est pas un code de salon. Les codes comportent 6 lettres et chiffres, sans 0, 1, I, L ni O.';
	@override String get roomNotFound => 'Aucun salon ne correspond Ã  ce code. Il a peut-Ãªtre Ã©tÃ© fermÃ©.';
	@override String get roomFull => 'Ce salon est complet.';
	@override String get roomLocked => 'Lâ€™hÃ´te a verrouillÃ© ce salon.';
	@override String get relayFull => 'Le service Regarder ensemble est saturÃ© pour le moment. RÃ©essayez plus tard.';
	@override String get unreachable => 'Impossible de joindre le relais Regarder ensemble. VÃ©rifiez votre connexion.';
	@override String get rateLimited => 'Trop de tentatives. Patientez un instant, puis rÃ©essayez.';
	@override String get clientBlocked => 'Cette version de Frenzy ne peut pas utiliser le relais. Mettez lâ€™application Ã  jour.';
	@override String get forbidden => 'Seul lâ€™hÃ´te peut faire cela.';
	@override String get notInRoom => 'Vous nâ€™Ãªtes pas dans un salon.';
	@override String get alreadyInRoom => 'Vous Ãªtes dÃ©jÃ  dans un salon.';
	@override String get resumeFailed => 'Impossible de rejoindre Ã  nouveau le salon.';
	@override String get unsupported => 'Le relais ne prend pas en charge cette fonction.';
	@override String get generic => 'Une erreur sâ€™est produite. RÃ©essayez.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$fr extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Les tÃ©lÃ©chargements sâ€™arrÃªteront lorsque vous quitterez lâ€™application';
	@override String get bannerDegraded => 'Les tÃ©lÃ©chargements en arriÃ¨re-plan peuvent Ãªtre limitÃ©s';
	@override String get bannerAction => 'DÃ©tails';
	@override String get sheetTitle => 'Les tÃ©lÃ©chargements en arriÃ¨re-plan sont bloquÃ©s';
	@override String get sheetTitleDegraded => 'Les tÃ©lÃ©chargements en arriÃ¨re-plan peuvent Ãªtre limitÃ©s';
	@override String get sheetIntro => 'Android empÃªche Frenzy de tÃ©lÃ©charger de faÃ§on fiable en arriÃ¨re-plan.';
	@override String get sheetIntroDegraded => 'Votre appareil limite les moments oÃ¹ Frenzy peut tÃ©lÃ©charger en arriÃ¨re-plan.';
	@override String get reasonBackgroundRestricted => 'Lâ€™utilisation de Frenzy en arriÃ¨re-plan est restreinte. Dans les paramÃ¨tres de batterie ou dâ€™utilisation en arriÃ¨re-plan, sÃ©lectionnez Â« Sans restriction Â».';
	@override String get reasonStandbyRestricted => 'Android a placÃ© Frenzy en veille restreinte. RÃ©glez lâ€™utilisation de la batterie sur Â« Sans restriction Â».';
	@override String get reasonDownloadChannelBlocked => 'Les notifications de tÃ©lÃ©chargement sont dÃ©sactivÃ©es. La progression et les commandes peuvent donc Ãªtre indisponibles.';
	@override String get reasonNotificationsDisabled => 'Les notifications sont dÃ©sactivÃ©es. Sur Android 13 ou version ultÃ©rieure, elles sont nÃ©cessaires pour les longs tÃ©lÃ©chargements en arriÃ¨re-plan.';
	@override String get reasonDataSaver => 'Lâ€™Ã‰conomiseur de donnÃ©es est activÃ© et bloque les tÃ©lÃ©chargements en arriÃ¨re-plan via les donnÃ©es mobiles. Ils devraient toujours fonctionner en Wi-Fi.';
	@override String get reasonOemUnknown => 'Les tÃ©lÃ©chargements se sont arrÃªtÃ©s plusieurs fois lorsque Frenzy Ã©tait en arriÃ¨re-plan. VÃ©rifiez les paramÃ¨tres de batterie ou dâ€™utilisation en arriÃ¨re-plan de Frenzy.';
	@override String get openSettings => 'Ouvrir les paramÃ¨tres';
	@override String get stillNotWorking => 'Aide spÃ©cifique Ã  lâ€™appareil';
	@override String get stillNotWorkingDescription => 'Consultez les Ã©tapes adaptÃ©es Ã  votre appareil ou, si le problÃ¨me persiste, envoyez un journal depuis ParamÃ¨tres â€º Voir les journaux.';
	@override String get dialogTitle => 'Les tÃ©lÃ©chargements risquent de ne pas aboutir';
	@override String get dialogDownloadAnyway => 'TÃ©lÃ©charger quand mÃªme';
	@override String get dialogFixFirst => 'Corriger dâ€™abord';
	@override String get statusTile => 'TÃ©lÃ©chargements en arriÃ¨re-plan';
	@override String get statusOk => 'ExÃ©cution en arriÃ¨re-plan autorisÃ©e';
	@override String get statusBlocked => 'BloquÃ©s par les paramÃ¨tres systÃ¨me';
	@override String get statusDegraded => 'LimitÃ©s par les paramÃ¨tres systÃ¨me';
	@override String get statusUnknown => 'Pas encore vÃ©rifiÃ©';
	@override String get settingsUnavailable => 'Impossible dâ€™ouvrir les paramÃ¨tres systÃ¨me sur cet appareil';
	@override String get linkUnavailable => 'Impossible dâ€™ouvrir dontkillmyapp.com sur cet appareil';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$fr extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get library => 'BibliothÃ¨que';
	@override String get collections => 'Collections';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$fr extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'DÃ©marrage du serveur de tÃ©lÃ©commandeâ€¦';
	@override String get hostAddress => 'Adresse de lâ€™hÃ´te';
	@override String get connected => 'ConnectÃ©';
	@override String get serverRunning => 'Serveur de tÃ©lÃ©commande actif';
	@override String get serverStopped => 'Serveur de tÃ©lÃ©commande arrÃªtÃ©';
	@override String get serverRunningDescription => 'Les appareils mobiles de votre rÃ©seau peuvent se connecter Ã  cette application';
	@override String get serverStoppedDescription => 'DÃ©marrez le serveur pour permettre aux appareils mobiles de se connecter';
	@override String get usePhoneToControl => 'Utilisez votre appareil mobile pour contrÃ´ler cette application';
	@override String get startServer => 'DÃ©marrer le serveur';
	@override String get stopServer => 'ArrÃªter le serveur';
	@override String get minimize => 'RÃ©duire';
	@override String get manualAddressHint => 'Adresse de connexion manuelle :';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$fr extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Les appareils Frenzy avec le mÃªme compte Plex apparaissent ici';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Connexion...';
	@override String get searchingForDevices => 'Recherche d\'appareils...';
	@override String get noDevicesFound => 'Aucun appareil trouvÃ© sur votre rÃ©seau';
	@override String get noDevicesHint => 'Ouvrez Frenzy sur votre ordinateur et utilisez le mÃªme rÃ©seau Wi-Fi';
	@override String get availableDevices => 'Appareils disponibles';
	@override String get manualConnection => 'Connexion manuelle';
	@override String get cryptoInitFailed => 'Impossible de dÃ©marrer la connexion sÃ©curisÃ©e. Connectez-vous d\'abord Ã  Plex.';
	@override String get validationHostRequired => 'Veuillez saisir lâ€™adresse de lâ€™hÃ´te';
	@override String get validationHostFormat => 'Le format doit Ãªtre IP:port (p. ex. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'DÃ©lai de connexion dÃ©passÃ©. Utilisez le mÃªme rÃ©seau sur les deux appareils.';
	@override String get sessionNotFound => 'Appareil introuvable. Assurez-vous que Frenzy fonctionne sur l\'hÃ´te.';
	@override String get authFailed => 'Ã‰chec de l\'authentification. Les deux appareils doivent utiliser le mÃªme compte Plex.';
	@override String failedToConnect({required Object error}) => 'Ã‰chec de la connexion : ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$fr extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Voulez-vous vous dÃ©connecter de la session distante ?';
	@override String get reconnecting => 'Reconnexion...';
	@override String attemptOf({required Object current}) => 'Tentative ${current} sur 5';
	@override String get retryNow => 'RÃ©essayer maintenant';
	@override String get tabRemote => 'TÃ©lÃ©commande';
	@override String get tabPlay => 'Lecture';
	@override String get tabMore => 'Plus';
	@override String get menu => 'Menu';
	@override String get tabNavigation => 'Navigation par onglets';
	@override String get tabDiscover => 'DÃ©couvrir';
	@override String get tabLibraries => 'BibliothÃ¨ques';
	@override String get tabSearch => 'Rechercher';
	@override String get tabDownloads => 'TÃ©lÃ©chargements';
	@override String get tabSettings => 'ParamÃ¨tres';
	@override String get previous => 'PrÃ©cÃ©dent';
	@override String get playPause => 'Lecture/Pause';
	@override String get next => 'Suivant';
	@override String get seekBack => 'Reculer';
	@override String get stop => 'ArrÃªter';
	@override String get seekForward => 'Avancer';
	@override String get volume => 'Volume';
	@override String get volumeDown => 'Baisser';
	@override String get volumeUp => 'Augmenter';
	@override String get fullscreen => 'Plein Ã©cran';
	@override String get subtitles => 'Sous-titres';
	@override String get audio => 'Audio';
	@override String get searchHint => 'Rechercher sur lâ€™ordinateurâ€¦';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$fr extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Aucune interface rÃ©seau trouvÃ©e';
	@override String get authenticationFailed => 'Ã‰chec de lâ€™authentification';
	@override String serverStartFailed({required Object error}) => 'Impossible de dÃ©marrer le serveur de tÃ©lÃ©commande : ${error}';
	@override String commandFailed({required Object error}) => 'Impossible dâ€™envoyer la commande Ã  distance : ${error}';
	@override String get joinTimedOut => 'DÃ©lai dÃ©passÃ© lors de la connexion Ã  la session';
	@override String get failedToConnectAnyAddress => 'Impossible de se connecter Ã  une adresse';
	@override String connectionLostAfterAttempts({required Object attempts}) => 'Connexion perdue aprÃ¨s ${attempts} tentatives';
	@override String get connectionLost => 'Connexion perdue';
}

// Path: services.names
class _Translations$services$names$fr extends Translations$services$names$en {
	_Translations$services$names$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$fr extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reconnecter Simkl';
	@override String get subtitle => 'Simkl va retirer la mÃ©thode de connexion utilisÃ©e par cette liaison. La reconnexion ouvre simkl.com pour autoriser Frenzy â€” Frenzy nâ€™a jamais accÃ¨s Ã  votre mot de passe. Votre historique de visionnage reste sur Simkl.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$fr extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Activer Frenzy sur ${service}';
	@override String get instructions => 'Scannez le code QR ou accÃ©dez Ã  lâ€™adresse ci-dessous et saisissez ce code :';
	@override String openToActivate({required Object service}) => 'Ouvrir ${service} pour activer';
	@override String get copyCode => 'Copier le code d\'activation';
	@override String get waitingForAuthorization => 'En attente d\'autorisationâ€¦';
	@override String get codeCopied => 'Code copiÃ©';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$fr extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Se connecter Ã  ${service}';
	@override String get body => 'Scannez ce code QR ou ouvrez l\'URL sur n\'importe quel appareil.';
	@override String openToSignIn({required Object service}) => 'Ouvrir ${service} pour se connecter';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$fr extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Copier l\'URL de connexion';
	@override String get urlCopied => 'URL copiÃ©e';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$fr extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtre de bibliothÃ¨ques';
	@override String get subtitleAllSyncing => 'Synchronisation de toutes les bibliothÃ¨ques';
	@override String get subtitleNoneSyncing => 'Aucune synchronisation';
	@override String subtitleBlocked({required Object count}) => '${count} bloquÃ©es';
	@override String subtitleAllowed({required Object count}) => '${count} autorisÃ©es';
	@override String get mode => 'Mode de filtrage';
	@override String get modeBlacklist => 'Liste dâ€™exclusion';
	@override String get modeWhitelist => 'Liste dâ€™inclusion';
	@override String get modeHintBlacklist => 'Synchroniser toutes les bibliothÃ¨ques sauf celles cochÃ©es ci-dessous.';
	@override String get modeHintWhitelist => 'Synchroniser uniquement les bibliothÃ¨ques cochÃ©es ci-dessous.';
	@override String get libraries => 'BibliothÃ¨ques';
	@override String get noLibraries => 'Aucune bibliothÃ¨que disponible';
}

/// The flat map containing all translations for locale <fr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'IcÃ´ne de lâ€™application',
			'appIcon.defaultIcon' => 'Par dÃ©faut',
			'appIcon.current' => 'IcÃ´ne actuelle',
			'appIcon.locked' => 'Inclus dans le Pack de thÃ¨mes et dâ€™icÃ´nes',
			'appIcon.lockedHint' => 'Les icÃ´nes alternatives sont incluses dans le Pack de thÃ¨mes et dâ€™icÃ´nes.',
			'appIcon.changeFailed' => 'Impossible de changer lâ€™icÃ´ne de lâ€™application',
			'appIcon.launcherHint' => 'La nouvelle icÃ´ne apparaÃ®tra sur votre Ã©cran dâ€™accueil une fois que vous aurez quittÃ© Frenzy.',
			'appIcon.tvLauncherHint' => 'La nouvelle banniÃ¨re apparaÃ®tra une fois que vous aurez quittÃ© Frenzy. Android TV peut continuer Ã  afficher lâ€™ancienne jusquâ€™au redÃ©marrage du tÃ©lÃ©viseur.',
			'appIcon.names.midnight' => 'Minuit',
			'appIcon.names.ember' => 'Braise',
			'appIcon.names.paper' => 'Papier',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Trait',
			'appIcon.names.ocean' => 'OcÃ©an',
			'appIcon.names.ultraviolet' => 'Ultraviolet',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'CrÃ©puscule',
			'appIcon.names.gold' => 'Or',
			'appIcon.names.titanium' => 'Titane',
			'appIcon.names.glass' => 'Verre',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Pixel',
			'appIcon.names.neon' => 'NÃ©on',
			'appIcon.names.sticker' => 'Autocollant',
			'appIcon.names.ticket' => 'Ticket',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Strates',
			'appIcon.names.facet' => 'Facettes',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Se connecter avec Plex',
			'auth.showQRCode' => 'Afficher le code QR',
			'auth.authenticate' => 'S\'authentifier',
			'auth.authenticationTimeout' => 'DÃ©lai d\'authentification expirÃ©. Veuillez rÃ©essayer.',
			'auth.scanQRToSignIn' => 'Scannez ce QR code pour vous connecter',
			'auth.waitingForAuth' => 'En attente d\'authentification...\nConnectez-vous depuis votre navigateur.',
			'auth.useBrowser' => 'Utiliser le navigateur',
			'auth.or' => 'ou',
			'auth.connectToMediaBrowser' => ({required Object product}) => 'Se connecter Ã  ${product}',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'Utiliser Quick Connect',
			'auth.quickConnectInstructions' => 'Ouvrez Quick Connect dans Jellyfin et saisissez ce code.',
			'auth.quickConnectWaiting' => 'En attente d\'approbationâ€¦',
			'auth.quickConnectCancel' => 'Annuler',
			'auth.quickConnectExpired' => 'Quick Connect a expirÃ©. RÃ©essayez.',
			'auth.localDataRecoveryRequired' => 'Frenzy nâ€™a pas pu rÃ©cupÃ©rer en toute sÃ©curitÃ© les donnÃ©es locales de connexion et de lecture en attente. Veuillez vous reconnecter.',
			'auth.pinCheckRejected' => 'La vÃ©rification du code PIN Plex a Ã©tÃ© refusÃ©e',
			'common.cancel' => 'Annuler',
			'common.save' => 'Enregistrer',
			'common.close' => 'Fermer',
			'common.clear' => 'Effacer',
			'common.reset' => 'RÃ©initialiser',
			'common.later' => 'Plus tard',
			'common.submit' => 'Soumettre',
			'common.confirm' => 'Confirmer',
			'common.retry' => 'RÃ©essayer',
			'common.logout' => 'Se dÃ©connecter',
			'common.unknown' => 'Inconnu',
			'common.refresh' => 'RafraÃ®chir',
			'common.yes' => 'Oui',
			'common.no' => 'Non',
			'common.delete' => 'Supprimer',
			'common.edit' => 'Modifier',
			'common.shuffle' => 'MÃ©langer',
			'common.addTo' => 'Ajouter Ã â€¦',
			'common.createNew' => 'CrÃ©er',
			'common.connect' => 'Se connecter',
			'common.disconnect' => 'Se dÃ©connecter',
			'common.play' => 'Lire',
			'common.pause' => 'Pause',
			'common.resume' => 'Reprendre',
			'common.error' => 'Erreur',
			'common.search' => 'Recherche',
			'common.home' => 'Accueil',
			'common.back' => 'Retour',
			'common.settings' => 'ParamÃ¨tres',
			'common.mute' => 'Couper le son',
			'common.ok' => 'OK',
			'common.off' => 'DÃ©sactivÃ©',
			'common.options' => 'Options',
			'common.seasonNumber' => ({required Object number}) => 'Saison ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Ã‰pisode ${number} â€“ ${title}',
			'common.chapterNumber' => ({required Object number}) => 'Chapitre ${number}',
			'common.reconnect' => 'Se reconnecter',
			'common.viewAll' => 'Tout afficher',
			'common.checkingNetwork' => 'VÃ©rification du rÃ©seau...',
			'common.loadingServers' => 'Chargement des serveurs...',
			'common.connectingToServers' => 'Connexion aux serveurs...',
			'common.startingOfflineMode' => 'DÃ©marrage en mode hors ligneâ€¦',
			'common.loading' => 'Chargement...',
			'common.fullscreen' => 'Plein Ã©cran',
			'common.exitFullscreen' => 'Quitter le plein Ã©cran',
			'common.pressBackAgainToExit' => 'Appuyez Ã  nouveau sur retour pour quitter',
			'common.ratingSource.critic' => 'Critiques',
			'common.ratingSource.audience' => 'Public',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Critiques Rotten Tomatoes',
			'common.ratingSource.rottenTomatoesAudience' => 'Public Rotten Tomatoes',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/D',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'SÃ©rie',
			'common.mediaKind.season' => 'Saison',
			'common.mediaKind.episode' => 'Ã‰pisode',
			'common.mediaKind.artist' => 'Artiste',
			'common.mediaKind.album' => 'Album',
			'common.mediaKind.track' => 'Titre',
			'common.mediaKind.collection' => 'Collection',
			'common.mediaKind.playlist' => 'Playlist',
			'common.mediaKind.clip' => 'Clip',
			'common.mediaKind.photo' => 'Photo',
			'common.mediaKind.folder' => 'Dossier',
			'screens.licenses' => 'Licences',
			'screens.switchProfile' => 'Changer de profil',
			'screens.subtitleStyling' => 'Configuration des sous-titres',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Journaux',
			'update.available' => 'Mise Ã  jour disponible',
			'update.versionAvailable' => ({required Object version}) => 'Version ${version} disponible',
			'update.currentVersion' => ({required Object version}) => 'Actuelle : ${version}',
			'update.skipVersion' => 'Ignorer cette version',
			'update.viewRelease' => 'Voir les notes de version',
			'update.latestVersion' => 'Vous utilisez la derniÃ¨re version',
			'update.checkFailed' => 'Ã‰chec de la vÃ©rification des mises Ã  jour',
			'supporter.title' => 'Pack de thÃ¨mes et dâ€™icÃ´nes',
			'supporter.intro' => 'Un achat unique et facultatif qui ajoute des bonus esthÃ©tiques :',
			'supporter.presetThemes' => 'ThÃ¨mes prÃ©dÃ©finis',
			'supporter.presetThemesDescription' => 'Braise, Glacier, ForÃªt, Prune et Papier',
			'supporter.customTheme' => 'ThÃ¨me personnalisÃ©',
			'supporter.customThemeDescription' => 'Choisissez vous-mÃªme chaque couleur',
			'supporter.appIcons' => 'IcÃ´nes de lâ€™application',
			'supporter.appIconsDescription' => 'Choisissez une autre icÃ´ne Frenzy',
			'supporter.buy' => ({required Object price}) => 'Acheter pour ${price}',
			'supporter.loadingPrice' => 'Chargement du prix...',
			'supporter.restore' => 'Restaurer les achats',
			'supporter.pending' => 'Votre achat est en attente de paiement ou dâ€™approbation. Les bonus seront dÃ©bloquÃ©s dÃ¨s que la boutique lâ€™aura finalisÃ©.',
			'supporter.thankYouTitle' => 'Merci pour votre achat',
			'supporter.thankYouBody' => 'Le Pack de thÃ¨mes et dâ€™icÃ´nes est dÃ©bloquÃ©.',
			'supporter.tileSubtitle' => 'DÃ©bloquez des thÃ¨mes et des icÃ´nes dâ€™application grÃ¢ce Ã  un achat unique',
			'supporter.tileSubtitleThemesOnly' => 'DÃ©bloquez des thÃ¨mes grÃ¢ce Ã  un achat unique',
			'supporter.tileUnlocked' => 'DÃ©bloquÃ© â€” merci pour votre achat',
			'supporter.errors.storeUnavailable' => 'Les achats ne sont pas disponibles. VÃ©rifiez que vous Ãªtes connectÃ© Ã  la boutique et que les achats sont autorisÃ©s sur cet appareil.',
			'supporter.errors.productNotFound' => 'Le Pack de thÃ¨mes et dâ€™icÃ´nes nâ€™est pas disponible dans votre boutique pour le moment.',
			'supporter.errors.productQueryFailed' => 'Impossible de charger le prix. VÃ©rifiez votre connexion et rÃ©essayez.',
			'supporter.errors.purchaseFailed' => 'Lâ€™achat nâ€™a pas abouti. RÃ©essayez.',
			'supporter.errors.restoreFailed' => 'Impossible de joindre la boutique pour restaurer votre achat. RÃ©essayez.',
			'supporter.errors.nothingToRestore' => 'Aucun achat du Pack de thÃ¨mes et dâ€™icÃ´nes nâ€™a Ã©tÃ© trouvÃ© pour ce compte de la boutique.',
			'settings.title' => 'ParamÃ¨tres',
			'settings.supportDeveloper' => 'Soutenir Frenzy',
			'settings.supportDeveloperDescription' => 'Faites un don via Liberapay pour financer le dÃ©veloppement',
			'settings.language' => 'Langue',
			'settings.theme' => 'ThÃ¨me',
			'settings.appearance' => 'Apparence',
			'settings.videoPlayback' => 'Lecture vidÃ©o',
			'settings.videoPlaybackDescription' => 'Configurer le comportement de lecture',
			'settings.advanced' => 'AvancÃ©',
			'settings.episodePosterMode' => 'Style de lâ€™affiche de lâ€™Ã©pisode',
			'settings.seriesPoster' => 'Affiche de la sÃ©rie',
			'settings.seasonPoster' => 'Affiche de la saison',
			'settings.episodeThumbnail' => 'Miniature',
			'settings.showHeroSectionDescription' => 'Afficher le carrousel de contenu en vedette sur l\'Ã©cran d\'accueil',
			'settings.secondsLabel' => 'Secondes',
			'settings.minutesLabel' => 'Minutes',
			'settings.secondsShort' => 's',
			'settings.minutesShort' => 'min',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Saisissez la durÃ©e (${min}â€“${max})',
			'settings.systemTheme' => 'SystÃ¨me',
			'settings.lightTheme' => 'Clair',
			'settings.darkTheme' => 'Sombre',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Braise',
			'settings.glacierTheme' => 'Glacier',
			'settings.forestTheme' => 'ForÃªt',
			'settings.plumTheme' => 'Prune',
			'settings.paperTheme' => 'Papier',
			'settings.libraryDensity' => 'DensitÃ© des bibliothÃ¨ques',
			'settings.displayScale' => 'Ã‰chelle d\'affichage',
			'settings.compact' => 'Compact',
			'settings.comfortable' => 'Confortable',
			'settings.gridSpacing' => 'Espacement de la grille',
			'settings.gridSpacingTight' => 'ResserrÃ©',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'AÃ©rÃ©',
			'settings.tvCornerSpotlightBackdrop' => 'Illustration en vedette dans le coin',
			'settings.tvCornerSpotlightBackdropDescription' => 'Afficher lâ€™illustration en vedette dans le coin supÃ©rieur droit plutÃ´t quâ€™en plein Ã©cran',
			'settings.viewMode' => 'Mode d\'affichage',
			'settings.gridView' => 'Grille',
			'settings.listView' => 'Liste',
			'settings.showHeroSection' => 'Afficher la section Ã  la une',
			'settings.continueWatchingAction' => 'Action de Â« Continuer Ã  regarder Â»',
			'settings.continueWatchingPlay' => 'Lire',
			'settings.continueWatchingDetails' => 'Ouvrir les dÃ©tails',
			'settings.episodeAction' => 'Action des Ã©pisodes',
			'settings.episodePlay' => 'Lire',
			'settings.episodeDetails' => 'Ouvrir les dÃ©tails',
			'settings.useGlobalHubs' => 'Utiliser la mise en page d\'accueil',
			'settings.useGlobalHubsDescription' => 'Afficher des hubs d\'accueil unifiÃ©s. Sinon, utiliser les recommandations de bibliothÃ¨que.',
			'settings.showServerNameOnHubs' => 'Afficher le nom du serveur sur les hubs',
			'settings.showServerNameOnHubsDescription' => 'Toujours afficher les noms des serveurs dans les titres des hubs.',
			'settings.groupLibrariesByServer' => 'Grouper les bibliothÃ¨ques par serveur',
			'settings.groupLibrariesByServerDescription' => 'Regrouper les bibliothÃ¨ques de la barre latÃ©rale par serveur multimÃ©dia.',
			'settings.alwaysKeepSidebarOpen' => 'Toujours garder la barre latÃ©rale ouverte',
			'settings.alwaysKeepSidebarOpenDescription' => 'La barre latÃ©rale reste Ã©tendue et la zone de contenu s\'adapte',
			'settings.showUnwatchedCount' => 'Afficher le nombre dâ€™Ã©lÃ©ments non vus',
			'settings.showUnwatchedCountDescription' => 'Afficher le nombre dâ€™Ã©pisodes non vus pour les sÃ©ries et les saisons',
			'settings.showWatchedIndicators' => 'Afficher les indicateurs de visionnage',
			'settings.showWatchedIndicatorsDescription' => 'Afficher une coche sur les films, sÃ©ries et Ã©pisodes dÃ©jÃ  vus',
			'settings.showEpisodeNumberOnCards' => 'Afficher le numÃ©ro de lâ€™Ã©pisode sur les cartes',
			'settings.showEpisodeNumberOnCardsDescription' => 'Afficher les numÃ©ros de saison et dâ€™Ã©pisode sur les cartes dâ€™Ã©pisode',
			'settings.showSeasonPostersOnTabs' => 'Afficher les affiches de saison sur les onglets',
			'settings.showSeasonPostersOnTabsDescription' => 'Afficher lâ€™affiche de chaque saison au-dessus de son onglet',
			'settings.tvFullCardLayout' => 'Cartes TV plein format',
			'settings.tvFullCardLayoutDescription' => 'Utiliser des cartes TV composÃ©es uniquement dâ€™une image, avec le nom des acteurs en surimpression',
			'settings.focusGlow' => 'Halo de sÃ©lection',
			'settings.focusGlowDescription' => 'Afficher un lÃ©ger halo autour de la carte sÃ©lectionnÃ©e',
			'settings.visualEffects' => 'Effets visuels',
			'settings.visualEffectsAuto' => 'Automatique',
			'settings.visualEffectsAutoDescription' => 'RÃ©duire automatiquement les effets sur les appareils peu puissants',
			'settings.visualEffectsFull' => 'Complets',
			'settings.visualEffectsReduced' => 'RÃ©duits',
			'settings.visualEffectsReducedDescription' => 'Moins dâ€™animations et dâ€™illustrations de plus faible rÃ©solution',
			'settings.hideSpoilers' => 'Masquer les spoilers des Ã©pisodes non vus',
			'settings.hideSpoilersDescription' => 'Flouter les miniatures et descriptions des Ã©pisodes non vus',
			'settings.playerBackend' => 'Moteur de lecture',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'DÃ©codage matÃ©riel',
			'settings.hardwareDecodingDescription' => 'Utiliser lâ€™accÃ©lÃ©ration matÃ©rielle lorsquâ€™elle est disponible',
			'settings.playbackBuffer' => 'Tampon de lecture',
			'settings.playbackBufferAuto' => 'Auto (recommandÃ©)',
			'settings.playbackBufferLarge' => 'Grand',
			'settings.playbackBufferExtraLarge' => 'TrÃ¨s grand',
			'settings.playbackBufferDescription' => 'Tampon supplÃ©mentaire contre les connexions instables. Ã‰galement limitÃ© par la taille du tampon.',
			'settings.defaultQualityTitle' => 'QualitÃ© par dÃ©faut',
			'settings.cellularQualityTitle' => 'QualitÃ© par dÃ©faut sur les donnÃ©es mobiles',
			'settings.cellularQualitySameAsDefault' => 'Identique Ã  la qualitÃ© par dÃ©faut',
			'settings.directPlayCoveredQuality' => 'Lire les vidÃ©os plus petites en qualitÃ© originale',
			'settings.directPlayCoveredQualityDescription' => 'Lire directement les vidÃ©os dÃ©jÃ  dans la limite de qualitÃ© au lieu de les transcoder',
			'settings.videoCodecs' => 'Codecs vidÃ©o',
			'settings.videoCodecsDescription' => 'Le serveur transcode les codecs non cochÃ©s',
			'settings.videoCodecsAlwaysAccepted' => 'Toujours acceptÃ©',
			'settings.musicQualityTitle' => 'QualitÃ© de la musique',
			'settings.subtitleStyling' => 'Style des sous-titres',
			'settings.subtitleStylingDescription' => 'Personnaliser lâ€™apparence des sous-titres',
			'settings.smallSkipDuration' => 'DurÃ©e du saut court',
			'settings.largeSkipDuration' => 'DurÃ©e du saut long',
			'settings.rewindOnResume' => 'Rembobiner Ã  la reprise',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} secondes',
			'settings.defaultSleepTimer' => 'Minuterie de mise en veille par dÃ©faut',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} minutes',
			'settings.rememberTrackSelections' => 'MÃ©moriser les pistes choisies pour chaque sÃ©rie ou film',
			'settings.rememberTrackSelectionsDescription' => 'MÃ©moriser les choix audio et sous-titres par titre',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex enregistre chaque choix sur le serveur pour chaque fichier ; Jellyfin active aussi lâ€™option Â« MÃ©moriser les sÃ©lections Â» du compte ; Emby nâ€™est pas pris en charge',
			'settings.followServerTrackSelections' => 'Utiliser les pistes sÃ©lectionnÃ©es sur le serveur pour chaque Ã©pisode',
			'settings.followServerTrackSelectionsDescription' => 'Au changement d\'Ã©pisode, appliquer l\'audio et les sous-titres sÃ©lectionnÃ©s sur le serveur au lieu de conserver le choix en cours',
			'settings.resumeMusicOnLaunch' => 'MÃ©moriser la session musicale',
			'settings.resumeMusicOnLaunchDescription' => 'Au lancement de l\'application, rouvrir le dernier titre en pause lÃ  oÃ¹ il s\'Ã©tait arrÃªtÃ©',
			'settings.showChapterMarkersOnTimeline' => 'Afficher les marqueurs de chapitres sur la barre de lecture',
			'settings.showChapterMarkersOnTimelineDescription' => 'Segmenter la barre de lecture aux limites des chapitres',
			'settings.specialsOrdering' => 'Ã‰pisodes spÃ©ciaux dans lâ€™ordre des Ã©pisodes',
			'settings.specialsOrderingDescription' => 'Position des Ã©pisodes spÃ©ciaux dans lâ€™ordre de visionnage dâ€™une sÃ©rie',
			'settings.specialsOrderingServer' => 'Suivre lâ€™ordre du serveur',
			'settings.specialsOrderingAirDate' => 'Intercaler selon la date de diffusion',
			'settings.specialsOrderingLast' => 'AprÃ¨s les saisons normales',
			'settings.clickVideoTogglesPlayback' => 'Cliquer sur la vidÃ©o pour alterner entre lecture et pause',
			'settings.clickVideoTogglesPlaybackDescription' => 'Cliquer sur la vidÃ©o pour lire ou mettre en pause plutÃ´t que dâ€™afficher les commandes',
			'settings.videoPlayerControls' => 'Commandes du lecteur vidÃ©o',
			'settings.keyboardShortcuts' => 'Raccourcis clavier',
			'settings.keyboardShortcutsDescription' => 'Personnaliser les raccourcis clavier',
			'settings.videoPlayerNavigation' => 'Navigation dans le lecteur vidÃ©o',
			'settings.videoPlayerNavigationDescription' => 'Utiliser les touches flÃ©chÃ©es pour parcourir les commandes du lecteur vidÃ©o',
			'settings.watchTogetherRelay' => 'Relais pour Regarder ensemble',
			'settings.watchTogetherRelayDescription' => 'Relais publics Open Watch Party, sauf si vous dÃ©finissez le vÃ´tre',
			'settings.watchTogetherRelayHint' => 'https://mon-relais.exemple.fr',
			'settings.watchTogetherRelayInvalid' => 'Saisissez une URL de base HTTP ou HTTPS valide pour le relais.',
			'settings.crashReporting' => 'Rapports de plantage',
			'settings.crashReportingDescription' => 'Envoyer des rapports de plantage pour amÃ©liorer l\'application',
			'settings.debugLogging' => 'Journalisation de dÃ©bogage',
			'settings.debugLoggingDescription' => 'Activer la journalisation dÃ©taillÃ©e pour le dÃ©pannage',
			'settings.viewLogs' => 'Voir les journaux',
			'settings.viewLogsDescription' => 'Voir les journaux de lâ€™application',
			'settings.clearImageCache' => 'Vider le cache d\'images',
			'settings.clearImageCacheDescription' => 'Vide les affiches et vignettes en cache. Les images peuvent se charger plus lentement jusqu\'Ã  leur prochain tÃ©lÃ©chargement.',
			'settings.clearImageCacheSuccess' => 'Cache d\'images vidÃ© avec succÃ¨s',
			'settings.resetSettings' => 'RÃ©initialiser les paramÃ¨tres',
			'settings.resetSettingsDescription' => 'Restaurer les paramÃ¨tres par dÃ©faut. Action irrÃ©versible.',
			'settings.resetSettingsSuccess' => 'RÃ©initialisation des paramÃ¨tres rÃ©ussie',
			'settings.backup' => 'Sauvegarde',
			'settings.exportSettings' => 'Exporter les paramÃ¨tres',
			'settings.exportSettingsDescription' => 'Enregistrer vos prÃ©fÃ©rences dans un fichier',
			'settings.exportSettingsSuccess' => 'ParamÃ¨tres exportÃ©s',
			'settings.importSettings' => 'Importer les paramÃ¨tres',
			'settings.importSettingsDescription' => 'Restaurer les prÃ©fÃ©rences depuis un fichier',
			'settings.importSettingsConfirm' => 'Cela remplacera vos paramÃ¨tres actuels. Continuer ?',
			'settings.importSettingsSuccess' => 'ParamÃ¨tres importÃ©s',
			'settings.importSettingsInvalidFile' => 'Ce fichier nâ€™est pas une exportation valide des paramÃ¨tres de Frenzy',
			'settings.importSettingsNoUser' => 'Connectez-vous avant dâ€™importer les paramÃ¨tres',
			'settings.shortcutsReset' => 'Raccourcis rÃ©initialisÃ©s aux valeurs par dÃ©faut',
			'settings.resetShortcutsConfirm' => 'Cela remplacera vos raccourcis personnalisÃ©s par les raccourcis par dÃ©faut. Continuer ?',
			'settings.about' => 'Ã€ propos',
			'settings.aboutDescription' => 'Informations sur l\'application et licences',
			'settings.updates' => 'Mises Ã  jour',
			'settings.updateAvailable' => 'Mise Ã  jour disponible',
			'settings.checkForUpdates' => 'VÃ©rifier les mises Ã  jour',
			'settings.autoCheckUpdatesOnStartup' => 'VÃ©rifier automatiquement les mises Ã  jour au dÃ©marrage',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Notifier au lancement quand une mise Ã  jour est disponible',
			'settings.validationErrorEnterNumber' => 'Veuillez saisir un nombre valide',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'La durÃ©e doit Ãªtre comprise entre ${min} et ${max} ${unit}',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Raccourci dÃ©jÃ  attribuÃ© Ã  ${action}',
			'settings.shortcutUpdated' => ({required Object action}) => 'Raccourci mis Ã  jour pour ${action}',
			'settings.saveFailed' => 'Impossible dâ€™enregistrer les modifications. RÃ©essayez.',
			'settings.autoPlayAndSkip' => 'Lecture automatique et saut',
			'settings.autoPlayNextEpisode' => 'Lire automatiquement l\'Ã©pisode suivant',
			'settings.autoPlayNextEpisodeDescription' => 'Lancer automatiquement l\'Ã©pisode suivant lorsqu\'un Ã©pisode se termine',
			'settings.shuffleStartsFromBeginning' => 'La lecture alÃ©atoire commence au dÃ©but',
			'settings.shuffleStartsFromBeginningDescription' => 'Lire chaque Ã©pisode depuis le dÃ©but en lecture alÃ©atoire au lieu de le reprendre',
			'settings.playNextCountdown' => 'Compte Ã  rebours avant l\'Ã©pisode suivant',
			'settings.playNextCountdownImmediate' => 'Lire immÃ©diatement',
			'settings.skipIntroMode' => 'Passer lâ€™intro',
			'settings.skipIntroModeOffDescription' => 'Lire les intros normalement sans bouton de saut',
			'settings.skipIntroModeButtonDescription' => 'Afficher un bouton de saut au dÃ©but dâ€™une intro',
			'settings.skipIntroModeAutoDescription' => 'Passer les intros automatiquement aprÃ¨s le dÃ©lai ci-dessous',
			'settings.skipCreditsMode' => 'Passer le gÃ©nÃ©rique',
			'settings.skipCreditsModeOffDescription' => 'Lire le gÃ©nÃ©rique normalement sans bouton de saut',
			'settings.skipCreditsModeButtonDescription' => 'Afficher un bouton de saut au dÃ©but du gÃ©nÃ©rique',
			'settings.skipCreditsModeAutoDescription' => 'Passer le gÃ©nÃ©rique automatiquement et lire lâ€™Ã©pisode suivant',
			'settings.skipMarkerModeOff' => 'DÃ©sactivÃ©',
			'settings.skipMarkerModeButton' => 'Afficher le bouton',
			'settings.skipMarkerModeAuto' => 'Automatique',
			'settings.forceSkipMarkerFallback' => 'Forcer les marqueurs de secours',
			'settings.forceSkipMarkerFallbackDescription' => 'Utiliser les motifs des titres de chapitre mÃªme lorsque Plex fournit des marqueurs',
			'settings.autoSkipDelay' => 'DÃ©lai avant le saut automatique',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Attendre ${seconds} secondes avant le saut automatique',
			'settings.introPattern' => 'Motif du marqueur dâ€™introduction',
			'settings.introPatternDescription' => 'Expression rÃ©guliÃ¨re permettant de reconnaÃ®tre les marqueurs dâ€™introduction dans les titres de chapitre',
			'settings.creditsPattern' => 'Motif du marqueur de gÃ©nÃ©rique',
			'settings.creditsPatternDescription' => 'Expression rÃ©guliÃ¨re permettant de reconnaÃ®tre les marqueurs de gÃ©nÃ©rique dans les titres de chapitre',
			'settings.invalidRegex' => 'Expression rÃ©guliÃ¨re invalide',
			'settings.regex' => 'Expression rÃ©guliÃ¨re',
			'settings.downloads' => 'TÃ©lÃ©chargements',
			'settings.downloadLocationDescription' => 'Choisir oÃ¹ stocker le contenu tÃ©lÃ©chargÃ©',
			'settings.downloadLocationDefault' => 'Par dÃ©faut (stockage de l\'application)',
			'settings.downloadLocationCustom' => 'Emplacement personnalisÃ©',
			'settings.selectFolder' => 'SÃ©lectionner un dossier',
			'settings.resetToDefault' => 'RÃ©initialiser les paramÃ¨tres par dÃ©faut',
			'settings.currentPath' => ({required Object path}) => 'Actuel : ${path}',
			'settings.downloadLocationChanged' => 'Emplacement de tÃ©lÃ©chargement modifiÃ©',
			'settings.downloadLocationReset' => 'Emplacement de tÃ©lÃ©chargement rÃ©initialisÃ© Ã  la valeur par dÃ©faut',
			'settings.downloadLocationInvalid' => 'Le dossier sÃ©lectionnÃ© n\'est pas accessible en Ã©criture',
			'settings.downloadLocationPickerUnavailable' => 'La sÃ©lection de dossier nâ€™est pas disponible sur cet appareil',
			'settings.downloadOnWifiOnly' => 'TÃ©lÃ©charger uniquement en Wi-Fi',
			'settings.downloadOnWifiOnlyDescription' => 'EmpÃªcher les tÃ©lÃ©chargements via les donnÃ©es mobiles',
			'settings.autoRemoveWatchedDownloads' => 'Supprimer automatiquement les tÃ©lÃ©chargements vus',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Supprimer automatiquement les tÃ©lÃ©chargements vus',
			'settings.cellularDownloadBlocked' => 'Les tÃ©lÃ©chargements sont bloquÃ©s sur le rÃ©seau mobile. Utilisez le Wi-Fi ou modifiez ce paramÃ¨tre.',
			'settings.maxVolume' => 'Volume maximal',
			'settings.maxVolumeDescription' => 'Autoriser l\'augmentation du volume au-delÃ  de 100 % pour les mÃ©dias silencieux',
			'settings.maxVolumePercent' => ({required Object percent}) => '${percent}%',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Afficher sur Discord ce que vous regardez',
			'settings.services' => 'Services',
			'settings.servicesDescription' => 'Connecter Trakt, MyAnimeList, Seerr et dâ€™autres services',
			'settings.manageLibrariesDescription' => 'RÃ©organiser et masquer les bibliothÃ¨ques',
			'settings.companionRemoteServer' => 'Serveur de tÃ©lÃ©commande',
			'settings.companionRemoteServerDescription' => 'Autoriser les appareils mobiles de votre rÃ©seau Ã  contrÃ´ler cette application',
			'settings.companionRemoteServerStartFailed' => 'Impossible de dÃ©marrer le serveur de tÃ©lÃ©commande',
			'settings.companionRemoteServerStopFailed' => 'Impossible d\'arrÃªter le serveur de tÃ©lÃ©commande',
			'settings.autoPip' => 'Mode image dans lâ€™image automatique',
			'settings.autoPipDescription' => 'Passer en mode image dans lâ€™image si vous quittez lâ€™application pendant la lecture',
			'settings.matchContentFrameRate' => 'Adapter la frÃ©quence dâ€™images au contenu',
			'settings.matchContentFrameRateDescription' => 'Adapter la frÃ©quence de rafraÃ®chissement de lâ€™Ã©cran au contenu vidÃ©o',
			'settings.matchContentResolution' => 'Adapter Ã  la rÃ©solution du contenu',
			'settings.matchContentResolutionDescription' => 'Bascule lâ€™affichage sur la rÃ©solution native de la vidÃ©o pour que votre tÃ©lÃ©viseur gÃ¨re la mise Ã  lâ€™Ã©chelle. Les menus et les sous-titres sont eux aussi mis Ã  lâ€™Ã©chelle pendant la lecture',
			'settings.matchRefreshRate' => 'Adapter la frÃ©quence de rafraÃ®chissement',
			'settings.matchRefreshRateDescription' => 'Adapter la frÃ©quence d\'affichage en plein Ã©cran',
			'settings.matchDynamicRange' => 'Adapter la plage dynamique',
			'settings.matchDynamicRangeDescription' => 'Activer HDR pour le contenu HDR, puis revenir en SDR',
			'settings.displaySwitchDelay' => 'DÃ©lai de changement d\'affichage',
			'settings.tunneledPlayback' => 'Lecture tunnelÃ©e',
			'settings.tunneledPlaybackDescription' => 'Utiliser le tunneling vidÃ©o. DÃ©sactivez si la lecture HDR affiche un Ã©cran noir ou si lâ€™image saccade.',
			'settings.audioPassthrough' => 'Transmission audio directe',
			'settings.audioPassthroughDescription' => 'Envoyer lâ€™audio Dolby/DTS Ã  votre ampli ou tÃ©lÃ©viseur sans le rÃ©encoder afin de prÃ©server le son surround. DÃ©sactivez cette option en lâ€™absence de son.',
			'settings.audioPassthroughDescriptionApple' => 'Utiliser le dÃ©codeur Dolby natif dâ€™Apple pour le Dolby Digital Plus, y compris Atmos. Le DTS et le TrueHD sont toujours lus en PCM multicanal. DÃ©sactivez cette option en lâ€™absence de son.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Utiliser le dÃ©codeur Dolby natif dâ€™Apple pour le Dolby Digital Plus, y compris Atmos. Sous iOS, iPadOS et tvOS 26 ou version ultÃ©rieure, le TrueHD Atmos et le DTS:X sont lus en audio spatial. Les autres pistes DTS et TrueHD sont lues en PCM multicanal. DÃ©sactivez cette option en lâ€™absence de son.',
			'settings.audioPassthroughOverriddenByNormalization' => 'DÃ©sactivÃ©e tant que la normalisation du volume est active',
			'settings.audioChannelLimit' => 'Canaux audio',
			'settings.audioChannelLimitDescription' => 'RÃ©duire le nombre de canaux de lâ€™audio dÃ©codÃ© pour les enceintes, casques ou installations HDMI qui ne peuvent pas restituer tous les canaux',
			'settings.audioChannelLimitOriginal' => 'Dâ€™origine',
			'settings.audioChannelLimitOriginalDescription' => 'Lire tous les canaux de la piste',
			'settings.audioChannelLimitSurround51' => 'Jusquâ€™Ã  5.1',
			'settings.audioChannelLimitSurround51Description' => 'Convertir le 7.1 en 5.1 pour les tÃ©lÃ©viseurs et amplis qui nâ€™acceptent que le PCM 5.1. La transmission directe nâ€™est pas affectÃ©e.',
			'settings.audioChannelLimitStereo' => 'StÃ©rÃ©o',
			'settings.audioChannelLimitStereoDescription' => 'Convertir en deux canaux pour des enceintes stÃ©rÃ©o ou un casque. DÃ©sactive la transmission directe.',
			'settings.downmixCenterBoost' => 'Renforcement du canal central',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'Renforcement (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Normaliser le volume lors de la conversion en stÃ©rÃ©o',
			'settings.audioDownmixNormalizeDescription' => 'AttÃ©nuer le mixage pour Ã©viter la saturation. DÃ©sactivez cette option pour conserver le volume dâ€™origine, au risque de dÃ©former les scÃ¨nes bruyantes.',
			'settings.dvConversionMode' => 'Conversion Dolby Vision',
			'settings.dvConversionModeDescription' => 'Choisir comment les fichiers Dolby Vision de profil 7 sont gÃ©rÃ©s.',
			'settings.dvConversionAuto' => 'Auto',
			'settings.dvConversionNative' => 'Natif / dÃ©sactivÃ©',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Utiliser la dÃ©tection des capacitÃ©s de lâ€™appareil et le comportement de repli normal',
			'settings.dvConversionNativeDescription' => 'Forcer le DV7 natif et bloquer la nouvelle tentative de conversion DV',
			'settings.dvConversionDv81Description' => 'Forcer la conversion RPU intÃ©grÃ©e vers le profil 8.1 de Dolby Vision',
			'settings.dvConversionHevcStripDescription' => 'Supprimer les couches RPU/EL Dolby Vision et prÃ©senter du HEVC simple',
			'settings.disableDolbyVision' => 'DÃ©sactiver Dolby Vision',
			'settings.disableDolbyVisionDescription' => 'Lire la couche HDR10 ou HLG du fichier au lieu de Dolby Vision, si elle existe',
			'settings.hdrSdrConversion' => 'Conversion HDR vers SDR',
			'settings.hdrSdrConversionDescription' => 'Choisir ce qui convertit les vidÃ©os HDR lorsque lâ€™Ã©cran ne peut pas afficher le HDR.',
			'settings.hdrSdrConversionAuto' => 'Auto',
			'settings.hdrSdrConversionAutoDescription' => 'Appareil Ã  partir dâ€™Android 9, lecteur sur les versions antÃ©rieures',
			'settings.hdrSdrConversionDevice' => 'Appareil',
			'settings.hdrSdrConversionDeviceDescription' => 'Le matÃ©riel vidÃ©o de lâ€™appareil effectue la conversion. Le plus rapide, mais les couleurs dÃ©pendent de lâ€™appareil',
			'settings.hdrSdrConversionPlayer' => 'Lecteur',
			'settings.hdrSdrConversionPlayerDescription' => 'Le lecteur effectue la conversion. Couleurs homogÃ¨nes, mais la 4K peut saccader sur les box TV dâ€™entrÃ©e de gamme',
			'settings.deinterlace' => 'DÃ©sentrelacement',
			'settings.deinterlaceDescription' => 'Supprimer les artefacts de peignage des vidÃ©os entrelacÃ©es (lecteur mpv uniquement)',
			'settings.deinterlaceOff' => 'DÃ©sactivÃ©',
			'settings.deinterlaceOffDescription' => 'Afficher la vidÃ©o entrelacÃ©e telle quâ€™elle est dÃ©codÃ©e',
			'settings.deinterlaceVideo' => 'VidÃ©o',
			'settings.deinterlaceVideoDescription' => 'Transformer chaque trame en image complÃ¨te. Pour les vidÃ©os tournÃ©es pour la tÃ©lÃ©vision, comme le sport, les infos et les concerts',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'Restaurer les images dâ€™origine des films et animations convertis en 29,97 i/s par tÃ©lÃ©cinÃ©ma, un cas frÃ©quent sur les DVD NTSC. Les vidÃ©os tournÃ©es pour la tÃ©lÃ©vision saccadent. La TV en direct utilise le mode VidÃ©o',
			'settings.requireProfileSelectionOnOpen' => 'Demander le profil Ã  l\'ouverture',
			'settings.requireProfileSelectionOnOpenDescription' => 'Afficher la sÃ©lection de profil Ã  chaque ouverture de l\'application',
			'settings.forceTvMode' => 'Forcer le mode TV',
			'settings.forceTvModeDescription' => 'Forcer lâ€™interface TV sur les appareils qui ne sont pas dÃ©tectÃ©s automatiquement. RedÃ©marrage requis.',
			'settings.startInFullscreen' => 'DÃ©marrer en plein Ã©cran',
			'settings.startInFullscreenDescription' => 'Ouvrir Frenzy en mode plein Ã©cran au lancement',
			'settings.exitFullscreenOnPlayerClose' => 'Quitter le plein Ã©cran Ã  la fermeture du lecteur',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Quitter automatiquement le plein Ã©cran lors de la fermeture du lecteur vidÃ©o',
			'settings.autoHidePerformanceOverlay' => 'Masquer automatiquement les donnÃ©es de performance',
			'settings.autoHidePerformanceOverlayDescription' => 'Masquer progressivement les donnÃ©es de performance avec les commandes de lecture',
			'settings.showNavBarLabels' => 'Afficher les libellÃ©s de la barre de navigation',
			'settings.showNavBarLabelsDescription' => 'Afficher les libellÃ©s sous les icÃ´nes de la barre de navigation',
			'settings.startupSection' => 'Section de dÃ©marrage',
			'settings.showExploreTab' => 'Afficher lâ€™onglet Explorer',
			'settings.showExploreTabDescription' => 'Afficher lâ€™onglet Explorer avec le contenu de Plex Discover et des services de suivi connectÃ©s',
			'settings.liveTvDefaultFavorites' => 'ChaÃ®nes favorites par dÃ©faut',
			'settings.liveTvDefaultFavoritesDescription' => 'Afficher uniquement les chaÃ®nes favorites Ã  l\'ouverture de la TV en direct',
			'settings.general' => 'GÃ©nÃ©ral',
			'settings.generalDescription' => 'Langue, dÃ©marrage et comportement de la fenÃªtre',
			'settings.languageAndRegion' => 'Langue et rÃ©gion',
			'settings.startup' => 'DÃ©marrage',
			'settings.display' => 'Affichage',
			'settings.libraryAndCards' => 'BibliothÃ¨que et cartes',
			'settings.homeScreen' => 'Ã‰cran d\'accueil',
			'settings.navigation' => 'Navigation',
			'settings.window' => 'FenÃªtre',
			'settings.liveTv' => 'TV en direct',
			'settings.player' => 'Lecteur',
			'settings.videoAndDisplay' => 'VidÃ©o et affichage',
			'settings.audio' => 'Audio',
			'settings.quality' => 'QualitÃ©',
			'settings.subtitles' => 'Sous-titres',
			'settings.seekAndTiming' => 'DÃ©placement et minutage',
			'settings.behavior' => 'Comportement',
			'settings.gestures' => 'Gestes',
			'settings.gestureBrightnessSwipe' => 'Balayage de luminositÃ©',
			'settings.gestureBrightnessSwipeDescription' => 'Balayez vers le haut ou le bas sur le bord gauche pour rÃ©gler la luminositÃ©',
			'settings.gestureVolumeSwipe' => 'Balayage de volume',
			'settings.gestureVolumeSwipeDescription' => 'Balayez vers le haut ou le bas sur le bord droit pour rÃ©gler le volume',
			'settings.gesturePinchToZoom' => 'Pincer pour zoomer',
			'settings.gesturePinchToZoomDescription' => 'Pincez la vidÃ©o pour zoomer ou dÃ©zoomer',
			'settings.rememberBrightnessLevel' => 'MÃ©moriser le niveau de luminositÃ©',
			'settings.rememberBrightnessLevelDescription' => 'DÃ©marrer la lecture Ã  la luminositÃ© dÃ©finie par le dernier balayage',
			'settings.controls' => 'Commandes',
			'settings.rememberPlayerChanges' => 'MÃ©moriser les modifications du lecteur',
			'settings.rememberPlayerChangesDescription' => 'OÃ¹ une modification effectuÃ©e pendant la lecture est enregistrÃ©e et rÃ©appliquÃ©e',
			'settings.scopePlaybackSpeed' => 'Vitesse de lecture',
			'settings.scopeShaderPreset' => 'PrÃ©rÃ©glage du shader',
			'settings.scopeAspectRatio' => 'Format dâ€™image',
			'settings.scopeZoom' => 'Zoom',
			'settings.scopeSyncOffsets' => 'Synchronisation audio et sous-titres',
			'settings.playerScopeOff' => 'Ne pas enregistrer',
			'settings.playerScopeGlobal' => 'Partout',
			'settings.playerScopeLibrary' => 'Par bibliothÃ¨que',
			'settings.playerScopeTitle' => 'Par sÃ©rie ou film',
			'settings.exportDialogTitle' => 'Exporter les paramÃ¨tres de Frenzy',
			'themeEditor.builtIn' => 'IntÃ©grÃ©s',
			'themeEditor.presets' => 'PrÃ©dÃ©finis',
			'themeEditor.custom' => 'PersonnalisÃ©',
			'themeEditor.customEmpty' => 'Pas encore crÃ©Ã©',
			'themeEditor.editCustom' => 'Modifier le thÃ¨me personnalisÃ©',
			'themeEditor.editCustomDescription' => 'Choisissez vous-mÃªme chaque couleur',
			'themeEditor.locked' => 'DÃ©bloquer avec le Pack de thÃ¨mes et dâ€™icÃ´nes',
			'themeEditor.savedLocked' => 'EnregistrÃ© â€” se dÃ©bloque avec le Pack de thÃ¨mes et dâ€™icÃ´nes',
			'themeEditor.title' => 'ThÃ¨me personnalisÃ©',
			'themeEditor.startFrom' => 'Partir dâ€™un thÃ¨me',
			'themeEditor.startFromDescription' => 'Copier toutes les couleurs dâ€™un autre thÃ¨me',
			'themeEditor.colors' => 'Couleurs',
			'themeEditor.preview' => 'AperÃ§u',
			'themeEditor.slots.bg' => 'ArriÃ¨re-plan',
			'themeEditor.slots.surface' => 'Surface',
			'themeEditor.slots.outline' => 'Contour',
			'themeEditor.slots.text' => 'Texte',
			'themeEditor.slots.textMuted' => 'Texte secondaire',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Accent',
			'themeEditor.opacity' => 'OpacitÃ©',
			'themeEditor.hexHint' => '#RRGGBB ou #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Dans les autres thÃ¨mes',
			'themeEditor.swatchLabel' => ({required Object color, required Object theme}) => '${color} du thÃ¨me ${theme}',
			'themeEditor.contrast.textOnBg' => 'Texte sur lâ€™arriÃ¨re-plan',
			'themeEditor.contrast.textOnSurface' => 'Texte sur la surface',
			'themeEditor.contrast.textMutedOnBg' => 'Texte secondaire sur lâ€™arriÃ¨re-plan',
			'themeEditor.contrast.textMutedOnSurface' => 'Texte secondaire sur la surface',
			'themeEditor.contrast.accentOnBg' => 'Accent sur lâ€™arriÃ¨re-plan',
			'themeEditor.contrast.accentOnSurface' => 'Accent sur la surface',
			'themeEditor.contrast.labelOnAccent' => 'LibellÃ© de bouton sur lâ€™accent',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair} : ${ratio}:1, sous le seuil recommandÃ© de ${minimum}:1',
			'themeEditor.discardTitle' => 'Abandonner les modifications ?',
			'themeEditor.discardMessage' => 'Vos modifications de couleurs non enregistrÃ©es seront perdues.',
			'themeEditor.discard' => 'Abandonner',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Ã‰pisode ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} min restantes',
			'themeEditor.previewSwitch' => 'Lecture automatique',
			'themeEditor.previewMutedText' => 'Voici Ã  quoi ressemble le texte secondaire',
			'search.hint' => 'Rechercher des films, des sÃ©ries, de la musique...',
			'search.tryDifferentTerm' => 'Essayez un autre terme de recherche',
			'search.searchYourMedia' => 'Rechercher dans vos mÃ©dias',
			'search.enterTitleActorOrKeyword' => 'Entrez un titre, un acteur ou un mot-clÃ©',
			'search.people' => 'Personnes',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => 'DÃ©finir un raccourci pour ${actionName}',
			'hotkeys.clearShortcut' => 'Effacer le raccourci',
			'hotkeys.noShortcutSet' => 'Aucun raccourci dÃ©fini',
			'hotkeys.currentShortcut' => 'Raccourci actuel :',
			'hotkeys.pressToRecord' => 'SÃ©lectionner pour enregistrer un raccourci',
			'hotkeys.recordingShortcut' => 'Appuyez maintenant sur le raccourci',
			'hotkeys.actions.playPause' => 'Lecture/Pause',
			'hotkeys.actions.volumeUp' => 'Augmenter le volume',
			'hotkeys.actions.volumeDown' => 'Baisser le volume',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Avancer (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Reculer (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Basculer en mode plein Ã©cran',
			'hotkeys.actions.muteToggle' => 'Activer/dÃ©sactiver le mode silencieux',
			'hotkeys.actions.subtitleToggle' => 'Activer/dÃ©sactiver les sous-titres',
			'hotkeys.actions.audioTrackNext' => 'Piste audio suivante',
			'hotkeys.actions.subtitleTrackNext' => 'Piste de sous-titres suivante',
			'hotkeys.actions.chapterNext' => 'Chapitre suivant',
			'hotkeys.actions.chapterPrevious' => 'Chapitre prÃ©cÃ©dent',
			'hotkeys.actions.episodeNext' => 'Ã‰pisode suivant',
			'hotkeys.actions.episodePrevious' => 'Ã‰pisode prÃ©cÃ©dent',
			'hotkeys.actions.speedIncrease' => 'Augmenter la vitesse',
			'hotkeys.actions.speedDecrease' => 'RÃ©duire la vitesse',
			'hotkeys.actions.speedReset' => 'RÃ©initialiser la vitesse',
			'hotkeys.actions.zoomIn' => 'Zoom avant',
			'hotkeys.actions.zoomOut' => 'Zoom arriÃ¨re',
			'hotkeys.actions.zoomReset' => 'RÃ©initialiser le zoom',
			'hotkeys.actions.subSeekNext' => 'Rechercher le sous-titre suivant',
			'hotkeys.actions.subSeekPrev' => 'Rechercher le sous-titre prÃ©cÃ©dent',
			'hotkeys.actions.shaderToggle' => 'Activer/dÃ©sactiver les shaders',
			'hotkeys.actions.skipMarker' => 'Passer l\'intro/le gÃ©nÃ©rique',
			'hotkeys.actions.screenshot' => 'Prendre une capture d\'Ã©cran',
			'fileInfo.title' => 'Informations sur le fichier',
			'fileInfo.overview' => 'AperÃ§u',
			'fileInfo.video' => 'VidÃ©o',
			'fileInfo.audio' => 'Audio',
			'fileInfo.subtitles' => 'Sous-titres',
			'fileInfo.images' => 'Images intÃ©grÃ©es',
			'fileInfo.dataStreams' => 'Flux de donnÃ©es',
			'fileInfo.lyrics' => 'Paroles',
			'fileInfo.file' => 'Fichier',
			'fileInfo.attachments' => 'PiÃ¨ces jointes',
			'fileInfo.delivery' => 'Diffusion',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'Version ${index} sur ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Fichier ${index} sur ${count}',
			'fileInfo.noStreams' => 'Le serveur n\'a signalÃ© aucun flux pour ce fichier.',
			'fileInfo.copyPath' => 'Copier le chemin',
			'fileInfo.pathCopied' => 'Chemin du fichier copiÃ©',
			'fileInfo.codec' => 'Codec',
			'fileInfo.codecTag' => 'Balise de codec',
			'fileInfo.resolution' => 'RÃ©solution',
			'fileInfo.codedResolution' => 'RÃ©solution codÃ©e',
			'fileInfo.bitrate' => 'DÃ©bit',
			'fileInfo.frameRate' => 'FrÃ©quence d\'images',
			'fileInfo.rotation' => 'Rotation',
			'fileInfo.comment' => 'Commentaire',
			'fileInfo.audioDescription' => 'Audiodescription',
			'fileInfo.headerCompression' => 'Compression d\'en-tÃªte',
			'fileInfo.sidecarFile' => 'Fichier annexe',
			'fileInfo.transportTimestamp' => 'Horodatage du transport',
			'fileInfo.displayOffset' => 'DÃ©calage d\'affichage',
			'fileInfo.previewFailureCode' => 'Code d\'Ã©chec de l\'aperÃ§u',
			'fileInfo.previewRetries' => 'Tentatives d\'aperÃ§u',
			'fileInfo.aspectRatio' => 'Format d\'image',
			'fileInfo.pixelAspectRatio' => 'Rapport d\'aspect des pixels',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Niveau',
			'fileInfo.bitDepth' => 'Profondeur de bits',
			'fileInfo.pixelFormat' => 'Format de pixels',
			'fileInfo.colorSpace' => 'Espace colorimÃ©trique',
			'fileInfo.colorRange' => 'Gamme de couleurs',
			'fileInfo.colorPrimaries' => 'Couleurs primaires',
			'fileInfo.colorTransfer' => 'Transfert de couleur',
			'fileInfo.chromaSubsampling' => 'Sous-Ã©chantillonnage chromatique',
			'fileInfo.chromaLocation' => 'Position du chroma',
			'fileInfo.scanType' => 'Type de balayage',
			'fileInfo.interlaced' => 'EntrelacÃ©',
			'fileInfo.anamorphic' => 'Anamorphique',
			'fileInfo.referenceFrames' => 'Images de rÃ©fÃ©rence',
			'fileInfo.dynamicRange' => 'Plage dynamique',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Niveau Dolby Vision',
			'fileInfo.dolbyVisionVersion' => 'Version Dolby Vision',
			'fileInfo.dolbyVisionLayers' => 'Couches Dolby Vision',
			'fileInfo.baseLayerCompatibility' => 'CompatibilitÃ© de la couche de base',
			'fileInfo.avcBitstream' => 'Flux binaire AVC',
			'fileInfo.nalLengthSize' => 'Taille de longueur NAL',
			'fileInfo.scalingMatrix' => 'Matrice de mise Ã  l\'Ã©chelle personnalisÃ©e',
			'fileInfo.streamIdentifier' => 'Identifiant de flux',
			'fileInfo.streamIndex' => 'Index de flux',
			'fileInfo.streamId' => 'ID de flux',
			'fileInfo.language' => 'Langue',
			'fileInfo.languageCode' => 'Code de langue',
			'fileInfo.streamTitle' => 'Titre de la piste',
			'fileInfo.channels' => 'Canaux',
			'fileInfo.sampleRate' => 'FrÃ©quence d\'Ã©chantillonnage',
			'fileInfo.spatialAudio' => 'Audio spatial',
			'fileInfo.textBased' => 'BasÃ© sur du texte',
			'fileInfo.subtitleFormat' => 'Format annexe',
			'fileInfo.provider' => 'Fournisseur',
			'fileInfo.matchScore' => 'Score de correspondance',
			'fileInfo.externalDelivery' => 'Peut Ãªtre diffusÃ© sÃ©parÃ©ment',
			'fileInfo.sidecarPath' => 'Chemin du fichier annexe',
			'fileInfo.sourceStream' => 'CopiÃ© depuis',
			'fileInfo.temporary' => 'Temporaire',
			'fileInfo.timeBase' => 'Base de temps',
			'fileInfo.overallBitrate' => 'DÃ©bit global',
			'fileInfo.path' => 'Chemin',
			'fileInfo.fileName' => 'Nom du fichier',
			'fileInfo.size' => 'Taille',
			'fileInfo.totalSize' => 'Taille totale',
			'fileInfo.container' => 'Conteneur',
			'fileInfo.duration' => 'DurÃ©e',
			'fileInfo.previewThumbnails' => 'Vignettes d\'aperÃ§u',
			'fileInfo.previewIndex' => 'Index d\'aperÃ§u',
			'fileInfo.packetLength' => 'Longueur du paquet',
			'fileInfo.filePresent' => 'Fichier prÃ©sent',
			'fileInfo.fileReadable' => 'Lisible par le serveur',
			'fileInfo.streamPath' => 'Chemin du flux',
			'fileInfo.optimizedForStreaming' => 'OptimisÃ© pour le streaming',
			'fileInfo.has64bitOffsets' => 'DÃ©calages 64 bits',
			'fileInfo.protocol' => 'Protocole',
			'fileInfo.mediaType' => 'Type de mÃ©dia',
			'fileInfo.sourceKind' => 'Type de source',
			'fileInfo.optimizedVersion' => 'Version optimisÃ©e',
			'fileInfo.optimizationTarget' => 'Cible d\'optimisation',
			'fileInfo.deletedAt' => 'SupprimÃ©',
			'fileInfo.remoteSource' => 'Source distante',
			'fileInfo.infiniteStream' => 'Flux infini',
			'fileInfo.directPlay' => 'Lecture directe',
			'fileInfo.directStream' => 'Flux direct',
			'fileInfo.transcoding' => 'Transcodage',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'ID de version',
			'fileInfo.fileId' => 'ID de fichier',
			'fileInfo.defaultAudioTrack' => 'Piste audio par dÃ©faut',
			'fileInfo.defaultSubtitleTrack' => 'Piste de sous-titres par dÃ©faut',
			'fileInfo.subtitlesOff' => 'DÃ©sactivÃ©s',
			'fileInfo.flagDefault' => 'Par dÃ©faut',
			'fileInfo.flagForced' => 'ForcÃ©',
			'fileInfo.flagSelected' => 'SÃ©lectionnÃ©',
			'fileInfo.flagExternal' => 'Externe',
			'fileInfo.flagHearingImpaired' => 'Sourds et malentendants',
			'fileInfo.flagDub' => 'Doublage',
			'fileInfo.flagOriginal' => 'Originale',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Marquer comme vu',
			'mediaMenu.markAsUnwatched' => 'Marquer comme non visionnÃ©',
			'mediaMenu.removeFromContinueWatching' => 'Supprimer de la liste "Continuer Ã  regarder"',
			'mediaMenu.viewDetails' => 'Voir les dÃ©tails',
			'mediaMenu.goToSeries' => 'Aller Ã  la sÃ©rie',
			'mediaMenu.shufflePlay' => 'Lecture alÃ©atoire',
			'mediaMenu.shuffleNotAvailableOffline' => 'La lecture alÃ©atoire nâ€™est pas disponible hors ligne',
			'mediaMenu.fileInfo' => 'Informations sur le fichier',
			'mediaMenu.deleteEpisodeFromServer' => 'Supprimer l\'Ã©pisode du serveur',
			'mediaMenu.deleteSeasonFromServer' => 'Supprimer la saison du serveur',
			'mediaMenu.deleteShowFromServer' => 'Supprimer la sÃ©rie du serveur',
			'mediaMenu.deleteMovieFromServer' => 'Supprimer le film du serveur',
			'mediaMenu.deleteEpisodeTitle' => 'Supprimer cet Ã©pisode ?',
			'mediaMenu.deleteSeasonTitle' => 'Supprimer cette saison ?',
			'mediaMenu.deleteShowTitle' => 'Supprimer cette sÃ©rie ?',
			'mediaMenu.deleteMovieTitle' => 'Supprimer ce film ?',
			'mediaMenu.deleteEpisodeConfirm' => 'Supprimer l\'Ã©pisode',
			'mediaMenu.deleteSeasonConfirm' => 'Supprimer la saison',
			'mediaMenu.deleteShowConfirm' => 'Supprimer la sÃ©rie',
			'mediaMenu.deleteMovieConfirm' => 'Supprimer le film',
			'mediaMenu.deleteAnyway' => 'Supprimer quand mÃªme',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => 'Supprimer dÃ©finitivement ${title} de votre serveur ?',
			'mediaMenu.deleteMultipleWarning' => 'Cela inclut tous les Ã©pisodes et leurs fichiers.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Cela supprime ${n} Ã©pisode qu\'elle contient, ainsi que son fichier.', other: 'Cela supprime les ${n} Ã©pisodes qu\'elle contient, ainsi que leurs fichiers.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Cet Ã©lÃ©ment est stockÃ© sous forme de ${n} fichier, qui sera supprimÃ©.', other: 'Cet Ã©lÃ©ment est stockÃ© sur ${n} fichiers, et ils seront tous supprimÃ©s.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} autre Ã©pisode est stockÃ© dans le mÃªme fichier et sera Ã©galement supprimÃ© :', other: '${n} autres Ã©pisodes sont stockÃ©s dans le mÃªme fichier et seront Ã©galement supprimÃ©s :', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy n\'a pas pu vÃ©rifier quels fichiers seront supprimÃ©s ; il risque donc d\'en supprimer plus que l\'Ã©lÃ©ment nommÃ© ci-dessus. Annulez et rÃ©essayez, ou supprimez quand mÃªme.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Votre serveur n\'a pas fourni les dÃ©tails du fichier pour cet Ã©lÃ©ment, Frenzy ne peut donc pas vÃ©rifier quels fichiers seront supprimÃ©s. Il risque d\'en supprimer plus que l\'Ã©lÃ©ment nommÃ© ci-dessus.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Ã‰lÃ©ment mÃ©dia supprimÃ© avec succÃ¨s',
			'mediaMenu.mediaFailedToDelete' => 'Ã‰chec de la suppression de l\'Ã©lÃ©ment mÃ©dia',
			'mediaMenu.rate' => 'Noter',
			'mediaMenu.playFromBeginning' => 'Lire depuis le dÃ©but',
			'mediaMenu.playVersion' => 'Lire la version...',
			'rateSheet.title' => 'Noter',
			'rateSheet.server' => 'Serveur',
			'rateSheet.favorite' => 'Favori',
			'rateSheet.favorited' => 'AjoutÃ© aux favoris',
			'rateSheet.saved' => 'EnregistrÃ©',
			'rateSheet.notAvailable' => 'Aucune correspondance trouvÃ©e',
			'rateSheet.noConnectedServices' => 'Connectez un service dans les paramÃ¨tres pour pouvoir y attribuer une note.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, sÃ©rie TV',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'visionnÃ©',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '${percent} pour cent visionnÃ©',
			'accessibility.mediaCardUnwatched' => 'non visionnÃ©',
			'accessibility.tapToPlay' => 'Appuyez pour lire',
			'accessibility.decrease' => 'Diminuer',
			'accessibility.increase' => 'Augmenter',
			'accessibility.decreaseValue' => ({required Object label}) => 'Diminuer ${label}',
			'accessibility.increaseValue' => ({required Object label}) => 'Augmenter ${label}',
			'accessibility.hue' => 'Teinte',
			'accessibility.saturation' => 'Saturation',
			'accessibility.brightness' => 'LuminositÃ©',
			'accessibility.hexColor' => 'Couleur hexadÃ©cimale',
			'accessibility.expandText' => 'DÃ©velopper le texte',
			'accessibility.collapseText' => 'Replier le texte',
			'accessibility.alphabetNavigation' => 'Navigation alphabÃ©tique',
			'accessibility.alphabetScrollHint' => 'Balayez vers le haut ou le bas pour changer de lettre',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Ligne ${row} sur ${rowCount}, colonne ${column} sur ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Ligne ${row} sur ${rowCount}',
			'accessibility.autoScrollPlay' => 'Lancer le dÃ©filement automatique',
			'accessibility.autoScrollPause' => 'Suspendre le dÃ©filement automatique',
			'accessibility.hueShort' => 'T',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Lecture alÃ©atoire',
			'tooltips.playTrailer' => 'Lire la bande-annonce',
			'tooltips.markAsWatched' => 'Marquer comme vu',
			'tooltips.markAsUnwatched' => 'Marquer comme non vu',
			'audioTracks.track' => ({required Object n}) => 'Piste audio ${n}',
			'videoControls.audioLabel' => 'Audio',
			'videoControls.subtitlesLabel' => 'Sous-titres',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Format letterbox',
			'videoControls.fillScreen' => 'Remplir lâ€™Ã©cran',
			'videoControls.stretch' => 'Ã‰tirer',
			'videoControls.lockRotation' => 'Verrouiller la rotation',
			'videoControls.unlockRotation' => 'DÃ©verrouiller la rotation',
			'videoControls.timerActive' => 'Minuterie active',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'La lecture sera mise en pause dans ${duration}',
			'videoControls.sleepTimerEndOfVideo' => 'Fin de la vidÃ©o actuelle',
			'videoControls.sleepTimerStopAtHeader' => 'ArrÃªter Ã ',
			'videoControls.sleepTimerDurationHeader' => 'Minuterie',
			'videoControls.playbackWillPauseAtEnd' => 'La lecture sera mise en pause Ã  la fin de cette vidÃ©o',
			'videoControls.stillWatching' => 'Toujours en train de regarder ?',
			'videoControls.pausingIn' => ({required Object seconds}) => 'Pause dans ${seconds}s',
			'videoControls.continueWatching' => 'Continuer',
			'videoControls.autoPlayNext' => 'Lecture automatique de lâ€™Ã©lÃ©ment suivant',
			'videoControls.playNext' => 'Lire l\'Ã©pisode suivant',
			'videoControls.playButton' => 'Lire',
			'videoControls.pauseButton' => 'Pause',
			'videoControls.playbackPaused' => 'En pause',
			'videoControls.playbackResumed' => 'En lecture',
			'videoControls.loadingVideo' => 'Chargement de la vidÃ©o',
			'videoControls.showPlaybackControls' => 'Afficher les commandes de lecture',
			'videoControls.hidePlaybackControls' => 'Masquer les commandes de lecture',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => 'Reculer de ${seconds} secondes',
			'videoControls.seekForwardButton' => ({required Object seconds}) => 'Avancer de ${seconds} secondes',
			'videoControls.previousButton' => 'Ã‰pisode prÃ©cÃ©dent',
			'videoControls.nextButton' => 'Ã‰pisode suivant',
			'videoControls.previousChapterButton' => 'Chapitre prÃ©cÃ©dent',
			'videoControls.nextChapterButton' => 'Chapitre suivant',
			'videoControls.muteButton' => 'Couper le son',
			'videoControls.unmuteButton' => 'RÃ©tablir le son',
			'videoControls.settingsButton' => 'ParamÃ¨tres de lecture',
			'videoControls.tracksButton' => 'Audio et sous-titres',
			'videoControls.chaptersButton' => 'Chapitres',
			'videoControls.versionQualityButton' => 'Version et qualitÃ©',
			'videoControls.versionColumnHeader' => 'Version',
			'videoControls.qualityColumnHeader' => 'QualitÃ©',
			'videoControls.qualityOriginal' => 'Originale',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Transcodage indisponible â€” lecture en qualitÃ© originale',
			'videoControls.subtitleUnavailableFallback' => 'Impossible de charger les sous-titres sÃ©lectionnÃ©s â€” poursuite de la lecture sans sous-titres',
			'videoControls.pipButton' => 'Mode image dans lâ€™image',
			'videoControls.aspectRatioButton' => 'Format d\'image',
			'videoControls.ambientLighting' => 'Ã‰clairage ambiant',
			'videoControls.fullscreenButton' => 'Passer en mode plein Ã©cran',
			'videoControls.exitFullscreenButton' => 'Quitter le mode plein Ã©cran',
			'videoControls.alwaysOnTopButton' => 'Toujours au premier plan',
			'videoControls.rotationLockButton' => 'Verrouillage de rotation',
			'videoControls.lockScreen' => 'Verrouiller l\'Ã©cran',
			'videoControls.screenLockButton' => 'Verrouillage de l\'Ã©cran',
			'videoControls.timelineSlider' => 'Barre de progression vidÃ©o',
			'videoControls.volumeSlider' => 'Niveau du volume',
			'videoControls.endsAt' => ({required Object time}) => 'Se termine Ã  ${time}',
			'videoControls.pipActive' => 'Lecture en mode image dans l\'image',
			'videoControls.pipFailed' => 'Ã‰chec du dÃ©marrage du mode image dans l\'image',
			'videoControls.screenshotSaved' => 'Capture d\'Ã©cran enregistrÃ©e',
			'videoControls.screenshotFailed' => 'Impossible de prendre une capture dâ€™Ã©cran',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Zoom ${percent} %',
			'videoControls.volumePercent' => ({required Object percent}) => 'Volume ${percent} %',
			'videoControls.pipErrors.androidVersion' => 'NÃ©cessite Android 8.0 ou plus rÃ©cent',
			'videoControls.pipErrors.iosVersion' => 'NÃ©cessite iOS 15.0 ou plus rÃ©cent',
			'videoControls.pipErrors.permissionDisabled' => 'Le mode image dans lâ€™image est dÃ©sactivÃ©. Activez-le dans les paramÃ¨tres systÃ¨me.',
			'videoControls.pipErrors.notSupported' => 'Cet appareil ne prend pas en charge le mode image dans l\'image',
			'videoControls.pipErrors.voSwitchFailed' => 'Ã‰chec du changement de sortie vidÃ©o pour l\'image dans l\'image',
			'videoControls.pipErrors.failed' => 'Ã‰chec du dÃ©marrage du mode image dans l\'image',
			'videoControls.pipErrors.prepareFailed' => 'Impossible de prÃ©parer le mode image dans l\'image',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Une erreur s\'est produite : ${error}',
			'videoControls.chapters' => 'Chapitres',
			'videoControls.noChaptersAvailable' => 'Aucun chapitre disponible',
			'videoControls.queue' => 'File d\'attente',
			'videoControls.noQueueItems' => 'Aucun Ã©lÃ©ment dans la file d\'attente',
			'videoControls.noAudioDevicesAvailable' => 'Aucun appareil audio disponible',
			'videoControls.searchSubtitles' => 'Rechercher des sous-titres',
			'videoControls.language' => 'Langue',
			'videoControls.noSubtitlesFound' => 'Aucun sous-titre trouvÃ©',
			'videoControls.subtitleDownloaded' => 'Sous-titre tÃ©lÃ©chargÃ©',
			'videoControls.subtitleDownloadedNotApplied' => 'Le sous-titre a Ã©tÃ© tÃ©lÃ©chargÃ©, mais nâ€™a pas pu Ãªtre sÃ©lectionnÃ©',
			'videoControls.subtitleDownloadFailed' => 'Ã‰chec du tÃ©lÃ©chargement du sous-titre',
			'videoControls.subtitleDownloadTimedOut' => 'Le sous-titre nâ€™est pas apparu Ã  temps. Le tÃ©lÃ©chargement a peut-Ãªtre Ã©chouÃ©',
			'videoControls.searchLanguages' => 'Rechercher des langues...',
			'videoControls.skipIntro' => 'Passer lâ€™intro',
			'videoControls.skipCredits' => 'Passer le gÃ©nÃ©rique',
			'videoControls.nextEpisode' => 'Ã‰pisode suivant',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Piste ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Sous-titre ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (forcÃ©)',
			'videoControls.osdSubtitlesOff' => 'Sous-titres : dÃ©sactivÃ©s',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Sous-titres : ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Audio : ${track}',
			'messages.markedAsWatched' => 'MarquÃ© comme vu',
			'messages.markedAsUnwatched' => 'MarquÃ© comme non vu',
			'messages.markedAsWatchedOffline' => 'MarquÃ© comme vu (se synchronisera lorsque vous serez en ligne)',
			'messages.markedAsUnwatchedOffline' => 'MarquÃ© comme non vu (sera synchronisÃ© lorsque vous serez en ligne)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'SupprimÃ© automatiquement : ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} tÃ©lÃ©chargement vu supprimÃ© automatiquement', other: '${n} tÃ©lÃ©chargements vus supprimÃ©s automatiquement', ), 
			'messages.removedFromContinueWatching' => 'SupprimÃ© de Â« Continuer Ã  regarder Â»',
			'messages.errorLoading' => ({required Object error}) => 'Erreur : ${error}',
			'messages.searchPartialResults' => 'Certains serveurs multimÃ©dia n\'ont pas pu Ãªtre interrogÃ©s. Affichage des rÃ©sultats disponibles.',
			'messages.streamInterrupted' => 'La lecture a Ã©tÃ© interrompue. Appuyez sur Lecture ou avancez pour rÃ©essayer.',
			'messages.liveStreamInterrupted' => 'Le direct a Ã©tÃ© interrompu. Appuyez sur Lecture pour rÃ©essayer.',
			'messages.fileInfoNotAvailable' => 'Informations sur le fichier non disponibles',
			'messages.playbackAuthenticationRequired' => 'Reconnectez-vous au serveur multimÃ©dia pour lire cet Ã©lÃ©ment.',
			'messages.playbackServerUnavailable' => 'Le serveur multimÃ©dia est indisponible. RÃ©essayez plus tard.',
			'messages.playbackDataInvalid' => 'Le serveur a renvoyÃ© des informations de lecture non valides.',
			'messages.playbackCancelled' => 'La lecture a Ã©tÃ© annulÃ©e.',
			'messages.playbackFailed' => 'Impossible de dÃ©marrer la lecture.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Impossible de dÃ©marrer la lecture : ${error}',
			'messages.audioOutputFailed' => 'La sortie audio a cessÃ© de rÃ©pondre. VÃ©rifiez la connexion audio du tÃ©lÃ©viseur ou de lâ€™ampli ; si les autres applications nâ€™ont pas de son non plus, redÃ©marrez lâ€™appareil.',
			'messages.mediaUnavailable' => 'Ce contenu nâ€™est plus disponible.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Erreur lors du chargement des informations sur le fichier : ${error}',
			'messages.errorLoadingSeries' => 'Erreur lors du chargement de la sÃ©rie',
			'messages.musicNotSupported' => 'La lecture de musique n\'est pas encore prise en charge',
			'messages.noDescriptionAvailable' => 'Aucune description disponible',
			'messages.noProfilesAvailable' => 'Aucun profil disponible',
			'messages.contactAdminForProfiles' => 'Contactez votre administrateur serveur pour ajouter des profils',
			'messages.unableToDetermineLibrarySection' => 'Impossible de dÃ©terminer la section de la bibliothÃ¨que pour cet Ã©lÃ©ment',
			'messages.logsCleared' => 'Journaux effacÃ©s',
			'messages.logsCopied' => 'Journaux copiÃ©s dans le presse-papiers',
			'messages.noLogsAvailable' => 'Aucun journal disponible',
			'messages.libraryScanning' => ({required Object title}) => 'Analyse de Â« ${title} Â»â€¦',
			'messages.libraryScanStarted' => ({required Object title}) => 'Analyse de la bibliothÃ¨que lancÃ©e pour Â« ${title} Â»',
			'messages.libraryScanFailed' => ({required Object error}) => 'Ã‰chec de lâ€™analyse de la bibliothÃ¨que : ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es de Â« ${title} Â»â€¦',
			'messages.metadataRefreshStarted' => ({required Object title}) => 'Actualisation des mÃ©tadonnÃ©es lancÃ©e pour Â« ${title} Â»',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Ã‰chec de lâ€™actualisation des mÃ©tadonnÃ©es : ${error}',
			'messages.logoutConfirm' => 'ÃŠtes-vous sÃ»r de vouloir vous dÃ©connecter ?',
			'messages.noSeasonsFound' => 'Aucune saison trouvÃ©e',
			'messages.seasonsLoadFailed' => 'Impossible de charger les saisons',
			'messages.noEpisodesFound' => 'Aucun Ã©pisode trouvÃ© dans la premiÃ¨re saison',
			'messages.noEpisodesFoundGeneral' => 'Aucun Ã©pisode trouvÃ©',
			'messages.episodesLoadFailed' => 'Impossible de charger les Ã©pisodes',
			'messages.noResultsFound' => 'Aucun rÃ©sultat trouvÃ©',
			'messages.sleepTimerSet' => ({required Object label}) => 'Minuterie de mise en veille rÃ©glÃ©e sur ${label}',
			'messages.noItemsAvailable' => 'Aucun Ã©lÃ©ment disponible',
			'messages.failedToCreatePlayQueueNoItems' => 'Impossible de crÃ©er la file dâ€™attente de lecture : aucun Ã©lÃ©ment',
			'messages.failedPlayback' => ({required Object action, required Object error}) => 'Ã‰chec de ${action} : ${error}',
			'messages.switchingToCompatiblePlayer' => 'Passage au lecteur compatible...',
			'messages.serverLimitTitle' => 'Ã‰chec de la lecture',
			'messages.serverLimitBody' => 'Erreur serveur (HTTP 500). Une limite de bande passante/transcodage a probablement rejetÃ© cette session. Demandez au propriÃ©taire de l\'ajuster.',
			'messages.mediaUnreadableTitle' => 'Fichier indisponible',
			'messages.mediaUnreadableBody' => 'Le serveur a trouvÃ© cet Ã©lÃ©ment mais n\'a pas pu lire son fichier (HTTP 404). Le fichier a probablement Ã©tÃ© dÃ©placÃ©, supprimÃ©, ou son stockage est hors ligne. Demandez au propriÃ©taire du serveur de vÃ©rifier le fichier et de relancer l\'analyse de la bibliothÃ¨que.',
			'messages.serverBusyTitle' => 'Flux indisponible',
			'messages.serverBusyBody' => 'Le serveur a refusÃ© Ã  plusieurs reprises de diffuser ce fichier (HTTP 503). Il est peut-Ãªtre en cours de redÃ©marrage ou occupÃ©, ou le stockage du fichier est peut-Ãªtre hors ligne. RÃ©essayez dans un instant. Si le problÃ¨me persiste, demandez au propriÃ©taire du serveur de vÃ©rifier le serveur et le stockage du fichier.',
			'messages.playbackNotAllowedTitle' => 'Lecture non autorisÃ©e',
			'messages.playbackNotAllowedBody' => 'Le serveur a refusÃ© de diffuser cet Ã©lÃ©ment (HTTP 403). Votre compte n\'a peut-Ãªtre pas l\'autorisation de le lire, ou le serveur n\'autorise peut-Ãªtre la lecture que sur son rÃ©seau local.',
			'messages.logsUploaded' => 'Journaux envoyÃ©s',
			'messages.logsUploadFailed' => 'Ã‰chec de lâ€™envoi des journaux',
			'messages.logId' => 'Identifiant du journal',
			'messages.burnedSubtitlesUseMenu' => 'Les sous-titres sont incrustÃ©s Ã  lâ€™image de ce flux. Modifiez-les depuis le menu des sous-titres.',
			'messages.noVideoUrl' => 'Aucune URL vidÃ©o disponible',
			'messages.playbackNoMediaSources' => 'Le serveur nâ€™a renvoyÃ© aucune source multimÃ©dia lisible',
			'messages.playbackDataNotPrepared' => 'La lecture a Ã©tÃ© lancÃ©e avant que les donnÃ©es nÃ©cessaires soient prÃªtes',
			'messages.streamSelectionUnavailable' => 'La sÃ©lection des flux nâ€™est pas disponible pour cette source',
			'messages.streamSelectionFailed' => 'Impossible dâ€™appliquer les flux sÃ©lectionnÃ©s',
			'messages.trackSelectionNotRemembered' => 'Ce choix de piste ne sâ€™applique quâ€™Ã  la lecture en cours.',
			'messages.serverUnavailableForProfile' => 'Aucun serveur nâ€™est disponible pour le profil actif',
			'subtitlingStyling.text' => 'Texte',
			'subtitlingStyling.border' => 'Bordure',
			'subtitlingStyling.background' => 'ArriÃ¨re-plan',
			'subtitlingStyling.fontSize' => 'Taille de la police',
			'subtitlingStyling.textColor' => 'Couleur du texte',
			'subtitlingStyling.borderSize' => 'Taille de la bordure',
			'subtitlingStyling.borderColor' => 'Couleur de la bordure',
			'subtitlingStyling.backgroundOpacity' => 'OpacitÃ© d\'arriÃ¨re-plan',
			'subtitlingStyling.backgroundColor' => 'Couleur d\'arriÃ¨re-plan',
			'subtitlingStyling.position' => 'Position',
			'subtitlingStyling.assOverride' => 'Remplacement ASS',
			'subtitlingStyling.overrideScale' => 'Mettre Ã  lâ€™Ã©chelle',
			'subtitlingStyling.overrideForce' => 'Forcer',
			'subtitlingStyling.overrideStrip' => 'Supprimer le style',
			'subtitlingStyling.positionTop' => 'Haut',
			'subtitlingStyling.positionBottom' => 'Bas',
			'subtitlingStyling.useMargins' => 'Utiliser les marges',
			'subtitlingStyling.useMarginsDescription' => 'Autoriser les sous-titres textuels dans lâ€™espace en dehors de la vidÃ©o. Les sous-titres stylÃ©s peuvent conserver leur position dâ€™origine.',
			'subtitlingStyling.anchorToScreen' => 'Ancrer Ã  lâ€™Ã©cran',
			'subtitlingStyling.anchorToScreenDescription' => 'Afficher les sous-titres textuels dans les bandes noires sous les vidÃ©os en Ã©cran large',
			'subtitlingStyling.bold' => 'Gras',
			'subtitlingStyling.italic' => 'Italique',
			'subtitlingStyling.renderResolution' => 'RÃ©solution de rendu',
			'subtitlingStyling.renderResolutionScreen' => 'RÃ©solution de l\'Ã©cran',
			'subtitlingStyling.renderResolutionVideo' => 'RÃ©solution de la vidÃ©o',
			'mpvConfig.title' => 'Configuration mpv',
			'mpvConfig.description' => 'ParamÃ¨tres avancÃ©s du lecteur vidÃ©o',
			'mpvConfig.presets' => 'PrÃ©rÃ©glages',
			'mpvConfig.noPresets' => 'Aucun prÃ©rÃ©glage enregistrÃ©',
			'mpvConfig.saveAsPreset' => 'Enregistrer comme prÃ©rÃ©glage...',
			'mpvConfig.presetName' => 'Nom du prÃ©rÃ©glage',
			'mpvConfig.presetNameHint' => 'Entrez un nom pour ce prÃ©rÃ©glage',
			'mpvConfig.loadPreset' => 'Charger',
			'mpvConfig.deletePreset' => 'Supprimer',
			'mpvConfig.presetSaved' => 'PrÃ©rÃ©glage enregistrÃ©',
			'mpvConfig.presetLoaded' => 'PrÃ©rÃ©glage chargÃ©',
			'mpvConfig.presetDeleted' => 'PrÃ©rÃ©glage supprimÃ©',
			'mpvConfig.confirmDeletePreset' => 'ÃŠtes-vous sÃ»r de vouloir supprimer ce prÃ©rÃ©glage ?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# comment',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Ajouter une ligne',
			'mpvConfig.removeLine' => 'Supprimer la ligne',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context et gpu-api sont ignorÃ©s sous Linux : la vidÃ©o intÃ©grÃ©e est toujours rendue via vo=libmpv sur le plan vidÃ©o, et gpu-next (dont les shaders de calcul comme ArtCNN ont besoin) ne peut pas fonctionner en mode intÃ©grÃ©.',
			'dialog.confirmAction' => 'Confirmer l\'action',
			'profiles.addPlezyProfile' => 'Ajouter un profil Frenzy',
			'profiles.switchingProfile' => 'Changement de profilâ€¦',
			'profiles.deleteThisProfileTitle' => 'Supprimer ce profil ?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => 'Supprimer ${displayName}. Les connexions ne sont pas affectÃ©es.',
			'profiles.active' => 'Actif',
			'profiles.manage' => 'GÃ©rer',
			'profiles.delete' => 'Supprimer',
			'profiles.signOut' => 'Se dÃ©connecter',
			'profiles.signOutPlexTitle' => 'Se dÃ©connecter de Plex ?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => 'Supprimer ${displayName} et tous les utilisateurs Plex Home ? Reconnexion possible Ã  tout moment.',
			'profiles.signOutPlexDeleteDownloads' => 'Supprimer aussi les tÃ©lÃ©chargements',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Sinon, ils restent sur cet appareil et rÃ©apparaissent lorsque vous vous reconnectez Ã  ce compte.',
			'profiles.signedOutPlex' => 'DÃ©connectÃ© de Plex.',
			'profiles.signOutFailed' => 'Ã‰chec de la dÃ©connexion.',
			'profiles.sectionTitle' => 'Profils',
			'profiles.summarySingle' => 'Ajoutez des profils pour mÃ©langer utilisateurs gÃ©rÃ©s et identitÃ©s locales',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profils Â· actif : ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profils',
			'profiles.removeConnectionTitle' => 'Retirer la connexion ?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => 'Supprimer l\'accÃ¨s de ${displayName} Ã  ${connectionLabel}. Les autres profils le conservent.',
			'profiles.deleteProfileTitle' => 'Supprimer le profil ?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => 'Supprimer ${displayName} et ses connexions. Les serveurs restent disponibles.',
			'profiles.profileNameLabel' => 'Nom du profil',
			'profiles.pinProtectionLabel' => 'Protection par code PIN',
			'profiles.pinManagedByPlex' => 'PIN gÃ©rÃ© par Plex. Modifier sur plex.tv.',
			'profiles.noPinSetEditOnPlex' => 'Aucun PIN dÃ©fini. Pour en exiger un, modifiez l\'utilisateur Home sur plex.tv.',
			'profiles.setPin' => 'DÃ©finir un PIN',
			'profiles.setPinTitle' => 'DÃ©finir un PIN',
			'profiles.confirmPinTitle' => 'Confirmer le PIN',
			'profiles.pinSet' => 'PIN dÃ©fini',
			'profiles.changePin' => 'Modifier',
			'profiles.removePin' => 'Retirer',
			'profiles.connectionsLabel' => 'Connexions',
			'profiles.add' => 'Ajouter',
			'profiles.deleteProfileButton' => 'Supprimer le profil',
			'profiles.noConnectionsHint' => 'Aucune connexion â€” ajoutez-en une pour utiliser ce profil.',
			'profiles.noConnections' => 'Aucune connexion',
			'profiles.plexHomeAccount' => 'Compte Plex Home',
			'profiles.plexAccountChip' => ({required Object account}) => 'Compte Plex : ${account}',
			'profiles.plexAccountUserChip' => ({required Object user, required Object account}) => '${user} via ${account}',
			'profiles.connectionDefault' => 'Par dÃ©faut',
			'profiles.connectionAs' => ({required Object displayName}) => 'en tant que ${displayName}',
			'profiles.makeDefault' => 'DÃ©finir par dÃ©faut',
			'profiles.removeConnection' => 'Retirer',
			'profiles.profileRenamed' => 'Profil renommÃ©.',
			'profiles.borrowAddTo' => ({required Object displayName}) => 'Ajouter Ã  ${displayName}',
			'profiles.borrowExplain' => 'Emprunter la connexion d\'un autre profil. Les profils protÃ©gÃ©s par PIN exigent un PIN.',
			'profiles.borrowEmpty' => 'Rien Ã  emprunter pour le moment.',
			'profiles.borrowEmptySubtitle' => 'Connectez d\'abord Plex, Jellyfin ou Emby Ã  un autre profil.',
			'profiles.borrowLoadFailed' => 'Impossible de charger les connexions disponibles. RÃ©essayez.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => 'De ${displayName}',
			'profiles.borrowConnectionBorrowed' => 'Connexion empruntÃ©e.',
			'profiles.borrowFailed' => 'Impossible d\'emprunter la connexion.',
			'profiles.incorrectPin' => 'PIN incorrect.',
			'profiles.incorrectPinTryAgain' => 'PIN incorrect. Veuillez rÃ©essayer.',
			'profiles.sourceProfileMissingParentAccount' => 'Le profil source ne possÃ¨de pas de compte parent.',
			'profiles.failedToLoadHomeUsers' => 'Impossible de charger vos utilisateurs Plex Home. VÃ©rifiez votre connexion et rÃ©essayez.',
			'profiles.failedToVerifyPin' => 'Impossible de vÃ©rifier le PIN.',
			'profiles.newProfile' => 'Nouveau profil',
			'profiles.profileNameHint' => 'ex. InvitÃ©s, Enfants, Salon familial',
			'profiles.pinProtectionOptional' => 'Protection par PIN (optionnelle)',
			'profiles.pinExplain' => 'PIN Ã  4 chiffres requis pour changer de profil.',
			'profiles.continueButton' => 'Continuer',
			'profiles.pinsDontMatch' => 'Les PIN ne correspondent pas',
			'profiles.tokenIdentityMismatch' => 'Le jeton du profil Plex correspond Ã  un serveur inattendu',
			'connections.sectionTitle' => 'Connexions',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Ajouter une connexion',
			'connections.addConnectionSubtitleNoProfile' => 'Connectez-vous avec Plex ou connectez un serveur Jellyfin ou Emby',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => 'Ajouter Ã  ${displayName} : Plex, Jellyfin, Emby ou une autre connexion de profil',
			'connections.sessionExpiredOne' => ({required Object name}) => 'Session expirÃ©e pour ${name}',
			'connections.sessionExpiredMany' => ({required Object count}) => 'Session expirÃ©e pour ${count} serveurs',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} a refusÃ© l\'accÃ¨s Ã  ce compte',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} serveurs ont refusÃ© l\'accÃ¨s Ã  ce compte',
			'connections.signInAgain' => 'Se reconnecter',
			'connections.editMediaBrowserTitle' => ({required Object product}) => 'Modifier la connexion ${product}',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => 'Ajoutez ou retirez des URL pour ${serverName}. Frenzy utilisera l\'URL joignable avec la latence la plus faible.',
			'accountPreferences.sectionTitle' => 'PrÃ©fÃ©rences du compte',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Options audio, sous-titres et bibliothÃ¨que enregistrÃ©es sur ${account}',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Options audio, sous-titres et bibliothÃ¨que enregistrÃ©es sur ${count} comptes',
			'accountPreferences.pickAccount' => 'Chaque compte enregistre ses propres prÃ©fÃ©rences. Choisissez celui Ã  modifier.',
			'accountPreferences.storedOnAccount' => 'Ces options sont enregistrÃ©es sur le compte lui-mÃªme : toutes les applications connectÃ©es les utilisent, y compris Frenzy sur vos autres appareils.',
			'accountPreferences.noAccounts' => 'Aucun compte Ã  configurer',
			'accountPreferences.noAccountsHint' => 'Connectez-vous Ã  Plex, ou connectez un serveur Jellyfin ou Emby : les prÃ©fÃ©rences enregistrÃ©es sur ce compte apparaÃ®tront ici.',
			'accountPreferences.unavailable' => 'Impossible de joindre ce compte',
			'accountPreferences.loadFailed' => 'Impossible de charger ces prÃ©fÃ©rences',
			'accountPreferences.noPreference' => 'Aucune prÃ©fÃ©rence',
			'accountPreferences.notSet' => 'Non dÃ©fini',
			'accountPreferences.groups.audioAndSubtitles' => 'Audio et sous-titres',
			'accountPreferences.groups.libraryDisplay' => 'BibliothÃ¨que',
			'accountPreferences.groups.personalMedia' => 'MÃ©dias personnels',
			'accountPreferences.preferredAudioLanguage' => 'Langue audio prÃ©fÃ©rÃ©e',
			'accountPreferences.autoSelectAudio' => 'Choisir l\'audio par langue',
			'accountPreferences.autoSelectAudioDescription' => 'DÃ©sactivÃ© : la piste audio marquÃ©e par dÃ©faut dans le fichier est conservÃ©e.',
			'accountPreferences.preferredSubtitleLanguage' => 'Langue de sous-titres prÃ©fÃ©rÃ©e',
			'accountPreferences.subtitleMode' => 'Activer les sous-titres',
			'accountPreferences.subtitleModes.none' => 'SÃ©lection manuelle',
			'accountPreferences.subtitleModes.noneDescription' => 'Ne jamais activer les sous-titres automatiquement.',
			'accountPreferences.subtitleModes.defaultMode' => 'Suivre les indicateurs des pistes',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Utiliser les indicateurs par dÃ©faut et forcÃ©s enregistrÃ©s sur chaque piste de sous-titres.',
			'accountPreferences.subtitleModes.always' => 'Toujours activÃ©',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Activer une piste de sous-titres dans la langue prÃ©fÃ©rÃ©e lorsqu\'elle existe.',
			'accountPreferences.subtitleModes.onlyForced' => 'Sous-titres forcÃ©s uniquement',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Charger uniquement les pistes marquÃ©es comme forcÃ©es.',
			'accountPreferences.subtitleModes.smart' => 'Avec l\'audio en langue Ã©trangÃ¨re',
			'accountPreferences.subtitleModes.smartDescription' => 'Activer les sous-titres uniquement lorsque l\'audio est dans une autre langue.',
			'accountPreferences.subtitleAccessibility' => 'Sous-titres SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'PrÃ©fÃ©rer les sous-titres non SDH',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'PrÃ©fÃ©rer les sous-titres SDH',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Sous-titres SDH uniquement',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Sous-titres non SDH uniquement',
			'accountPreferences.forcedSubtitles' => 'Sous-titres forcÃ©s',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'PrÃ©fÃ©rer les sous-titres non forcÃ©s',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'PrÃ©fÃ©rer les sous-titres forcÃ©s',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Sous-titres forcÃ©s uniquement',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Sous-titres non forcÃ©s uniquement',
			'accountPreferences.displayMissingEpisodes' => 'Afficher les Ã©pisodes manquants',
			'accountPreferences.displayMissingEpisodesDescription' => 'RÃ©pertorier les Ã©pisodes connus du serveur mais sans fichier.',
			'accountPreferences.hidePlayedInLatest' => 'Masquer les Ã©lÃ©ments vus dans Â« RÃ©cemment ajoutÃ© Â»',
			'accountPreferences.hidePlayedInLatestDescription' => 'Exclure les Ã©lÃ©ments dÃ©jÃ  vus des lignes Â« RÃ©cemment ajoutÃ© Â» du serveur.',
			'accountPreferences.displayCollectionsView' => 'Afficher la vue Collections',
			'accountPreferences.displayCollectionsViewDescription' => 'Proposer la vue Collections du serveur en plus de vos bibliothÃ¨ques.',
			'accountPreferences.rewatchingInNextUp' => 'Conserver les sÃ©ries revues dans Â« Ã€ suivre Â»',
			'accountPreferences.rewatchingInNextUpDescription' => 'Une fois une sÃ©rie terminÃ©e, si vous la recommencez, Â« Ã€ suivre Â» suit le revisionnage au lieu de la retirer.',
			'accountPreferences.watchedIndicator' => 'Indicateurs de visionnage',
			'accountPreferences.watchedIndicatorOptions.none' => 'Jamais',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Films et sÃ©ries TV',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Films uniquement',
			'accountPreferences.watchedIndicatorOptions.shows' => 'SÃ©ries TV uniquement',
			'accountPreferences.mediaReviewsVisibility' => 'Notes et critiques',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Utilisateurs et critiques',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Utilisateurs uniquement',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Critiques uniquement',
			'accountPreferences.mediaReviewsOptions.nobody' => 'MasquÃ©es',
			'discover.title' => 'DÃ©couvrir',
			'discover.noContentAvailable' => 'Aucun contenu disponible',
			'discover.addMediaToLibraries' => 'Ajoutez des mÃ©dias Ã  vos bibliothÃ¨ques',
			'discover.continueWatching' => 'Continuer Ã  regarder',
			'discover.continueWatchingIn' => ({required Object library}) => 'Continuer Ã  regarder dans ${library}',
			'discover.nextUp' => 'Ã€ suivre',
			'discover.nextUpIn' => ({required Object library}) => 'Ã€ suivre dans ${library}',
			'discover.recentlyAdded' => 'RÃ©cemment ajoutÃ©',
			'discover.recentlyAddedIn' => ({required Object library}) => 'RÃ©cemment ajoutÃ© dans ${library}',
			'discover.latestAlbumsIn' => ({required Object library}) => 'Derniers albums dans ${library}',
			'discover.recentlyPlayedIn' => ({required Object library}) => 'RÃ©cemment lus dans ${library}',
			'discover.mostPlayedIn' => ({required Object library}) => 'Les plus lus dans ${library}',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}E${episode}',
			'discover.overview' => 'AperÃ§u',
			'discover.cast' => 'Distribution',
			'discover.extras' => 'Bandes-annonces et bonus',
			'discover.studio' => 'Studio',
			'discover.rating' => 'Ã‰valuation',
			'discover.director' => 'RÃ©alisateur',
			'discover.directors' => 'RÃ©alisateurs',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'SÃ©rie TV',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} min restantes',
			'discover.moreLikeThis' => 'Plus de contenus similaires',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} titre', other: '${n} titres', ), 
			'discover.person.born' => 'Naissance',
			'discover.person.died' => 'DÃ©cÃ¨s',
			'discover.person.birthplace' => 'Lieu de naissance',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} ans)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (Ã  ${age} ans)',
			'errors.searchFailed' => ({required Object error}) => 'Ã‰chec de la recherche : ${error}',
			'errors.searchUnavailable' => 'La recherche n\'a pu atteindre aucun serveur multimÃ©dia.',
			'errors.connectionTimeout' => ({required Object context}) => 'DÃ©lai d\'attente de connexion dÃ©passÃ© pendant le chargement ${context}',
			'errors.connectionFailed' => 'Impossible de se connecter au serveur multimÃ©dia',
			'errors.unableToLoad' => ({required Object context}) => 'Impossible de charger ${context}. RÃ©essayez.',
			'errors.noClientAvailable' => 'Aucun client disponible',
			'errors.pleaseEnterToken' => 'Veuillez saisir un jeton',
			'errors.invalidToken' => 'Jeton non valide',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Ã‰chec de la vÃ©rification du jeton : ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => 'Impossible de changer de profil vers ${displayName}',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => 'Impossible de supprimer ${displayName}',
			'errors.failedToRate' => 'Impossible de mettre Ã  jour la note',
			'errors.reasonTimedOut' => 'le dÃ©lai d\'attente de la connexion a Ã©tÃ© dÃ©passÃ©',
			'errors.reasonUnreachable' => 'le serveur n\'a pas pu Ãªtre atteint',
			'errors.reasonRefused' => 'le serveur a refusÃ© la requÃªte',
			'errors.reasonNotFound' => 'l\'Ã©lÃ©ment ne se trouve plus sur le serveur',
			'errors.reasonServerError' => 'le serveur a signalÃ© une erreur',
			'errors.reasonCancelled' => 'la requÃªte a Ã©tÃ© annulÃ©e',
			'errors.reasonUnexpected' => 'une erreur inattendue s\'est produite',
			'libraries.title' => 'BibliothÃ¨ques',
			'libraries.fallbackTitle' => 'BibliothÃ¨que',
			'libraries.scanLibraryFiles' => 'Scanner les fichiers de la bibliothÃ¨que',
			'libraries.scanLibrary' => 'Scanner la bibliothÃ¨que',
			'libraries.analyze' => 'Analyser',
			'libraries.analyzeLibrary' => 'Analyser la bibliothÃ¨que',
			'libraries.refreshMetadata' => 'Actualiser les mÃ©tadonnÃ©es',
			'libraries.emptyTrash' => 'Vider la corbeille',
			'libraries.emptyingTrash' => ({required Object title}) => 'Vidage de la corbeille de Â« ${title} Â»â€¦',
			'libraries.trashEmptied' => ({required Object title}) => 'Corbeille vidÃ©e pour Â« ${title} Â»',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Ã‰chec du vidage de la corbeille : ${error}',
			'libraries.analyzing' => ({required Object title}) => 'Analyse de Â« ${title} Â»â€¦',
			'libraries.analysisStarted' => ({required Object title}) => 'Analyse lancÃ©e pour Â« ${title} Â»',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Ã‰chec de lâ€™analyse de la bibliothÃ¨que : ${error}',
			'libraries.noLibrariesFound' => 'Aucune bibliothÃ¨que trouvÃ©e',
			'libraries.allLibrariesHidden' => 'Toutes les bibliothÃ¨ques sont masquÃ©es',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'BibliothÃ¨ques masquÃ©es (${count})',
			'libraries.thisLibraryIsEmpty' => 'Cette bibliothÃ¨que est vide',
			'libraries.noItemsMatchFilters' => 'Aucun Ã©lÃ©ment ne correspond aux filtres actifs',
			'libraries.resetFilters' => 'RÃ©initialiser les filtres',
			'libraries.all' => 'Tout',
			'libraries.clearAll' => 'Tout effacer',
			'libraries.scanLibraryConfirm' => ({required Object title}) => 'Voulez-vous vraiment scanner Â« ${title} Â» ?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => 'Voulez-vous vraiment analyser Â« ${title} Â» ?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => 'Voulez-vous vraiment actualiser les mÃ©tadonnÃ©es de Â« ${title} Â» ?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => 'Voulez-vous vraiment vider la corbeille de Â« ${title} Â» ?',
			'libraries.manageLibraries' => 'GÃ©rer les bibliothÃ¨ques',
			'libraries.sort' => 'Trier',
			'libraries.sortBy' => 'Trier par',
			'libraries.filters' => 'Filtres',
			'libraries.confirmActionMessage' => 'ÃŠtes-vous sÃ»r de vouloir effectuer cette action ?',
			'libraries.showLibrary' => 'Afficher la bibliothÃ¨que',
			'libraries.hideLibrary' => 'Masquer la bibliothÃ¨que',
			'libraries.libraryOptions' => 'Options de bibliothÃ¨que',
			'libraries.content' => 'contenu de la bibliothÃ¨que',
			'libraries.selectLibrary' => 'SÃ©lectionner la bibliothÃ¨que',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtres (${count})',
			'libraries.noRecommendations' => 'Aucune recommandation disponible',
			'libraries.noCollections' => 'Aucune collection dans cette bibliothÃ¨que',
			'libraries.noFoldersFound' => 'Aucun dossier trouvÃ©',
			'libraries.folders' => 'dossiers',
			'libraries.tabs.recommended' => 'RecommandÃ©',
			'libraries.tabs.browse' => 'Parcourir',
			'libraries.tabs.collections' => 'Collections',
			'libraries.tabs.playlists' => 'Playlists',
			'libraries.groupings.title' => 'Regroupement',
			'libraries.groupings.all' => 'Tous',
			'libraries.groupings.movies' => 'Films',
			'libraries.groupings.shows' => 'SÃ©ries TV',
			'libraries.groupings.seasons' => 'Saisons',
			'libraries.groupings.episodes' => 'Ã‰pisodes',
			'libraries.groupings.artists' => 'Artistes',
			'libraries.groupings.albums' => 'Albums',
			'libraries.groupings.tracks' => 'Titres',
			'libraries.groupings.folders' => 'Dossiers',
			'libraries.filterCategories.genre' => 'Genre',
			'libraries.filterCategories.year' => 'AnnÃ©e',
			'libraries.filterCategories.contentRating' => 'Classification',
			'libraries.filterCategories.tag' => 'Ã‰tiquette',
			'libraries.filterCategories.unwatched' => 'Non vus',
			'libraries.filterCategories.unplayed' => 'Non lus',
			'libraries.filterCategories.favorites' => 'Favoris',
			'libraries.filterCategories.filePath' => 'Chemin du fichier',
			'libraries.sortLabels.title' => 'Titre',
			'libraries.sortLabels.dateAdded' => 'Date d\'ajout',
			'libraries.sortLabels.releaseDate' => 'Date de sortie',
			'libraries.sortLabels.rating' => 'Note',
			'libraries.sortLabels.communityRating' => 'Note communautaire',
			'libraries.sortLabels.criticRating' => 'Note critique',
			'libraries.sortLabels.userRating' => 'Note utilisateur',
			'libraries.sortLabels.datePlayed' => 'Date de lecture',
			'libraries.sortLabels.playCount' => 'Lectures',
			'libraries.sortLabels.productionYear' => 'AnnÃ©e de production',
			'libraries.sortLabels.runtime' => 'DurÃ©e',
			'libraries.sortLabels.officialRating' => 'Classification officielle',
			'libraries.sortLabels.premiereDate' => 'Date de premiÃ¨re',
			'libraries.sortLabels.startDate' => 'Date de dÃ©but',
			'libraries.sortLabels.airTime' => 'Heure de diffusion',
			'libraries.sortLabels.studio' => 'Studio',
			'libraries.sortLabels.random' => 'AlÃ©atoire',
			'libraries.sortLabels.dateShared' => 'Date de partage',
			'libraries.sortLabels.latestEpisodeAirDate' => 'DerniÃ¨re date de diffusion',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Date d\'ajout du dernier Ã©pisode',
			'libraries.sortLabels.dateDownloaded' => 'Date de tÃ©lÃ©chargement',
			'libraries.sortLabels.size' => 'Taille',
			'libraries.sortLabels.library' => 'BibliothÃ¨que',
			'libraries.advancedFilters.include' => 'Inclure',
			'libraries.advancedFilters.exclude' => 'Exclure',
			'libraries.advancedFilters.any' => 'IndiffÃ©rent',
			'libraries.advancedFilters.yes' => 'Oui',
			'libraries.advancedFilters.no' => 'Non',
			'libraries.advancedFilters.not' => ({required Object value}) => 'Sauf ${value}',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} sÃ©lectionnÃ©(s)',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} exclu(s)',
			'libraries.advancedFilters.searchValues' => 'Rechercher des valeurs',
			'libraries.advancedFilters.noValues' => 'Aucune valeur',
			'libraries.advancedFilters.matchContains' => 'Contient',
			'libraries.advancedFilters.matchNotContains' => 'Ne contient pas',
			'libraries.advancedFilters.matchIs' => 'Est',
			'libraries.advancedFilters.matchIsNot' => 'Nâ€™est pas',
			'libraries.advancedFilters.matchBeginsWith' => 'Commence par',
			'libraries.advancedFilters.matchEndsWith' => 'Se termine par',
			'libraries.advancedFilters.textHint' => 'Saisissez un texte',
			'libraries.advancedFilters.from' => 'De',
			'libraries.advancedFilters.to' => 'Ã€',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} Ã  ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} et plus',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'Jusquâ€™Ã  ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => '${count} derniers jours',
			'libraries.advancedFilters.dateLastYear' => '12 derniers mois',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => 'Il y a plus de ${count} jours',
			'libraries.advancedFilters.dateOlderThanYear' => 'Il y a plus dâ€™un an',
			'about.title' => 'Ã€ propos',
			'about.openSourceLicenses' => 'Licences libres',
			'about.versionLabel' => ({required Object version}) => 'Version ${version}',
			'about.appDescription' => 'Un magnifique client Plex, Jellyfin et Emby pour Flutter',
			'about.viewLicensesDescription' => 'Afficher les licences des bibliothÃ¨ques tierces',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => 'Aucun serveur trouvÃ© pour ${username} (${email})',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Ã‰chec du chargement des serveurs : ${error}',
			'serverSelection.noValidServers' => 'Aucun serveur utilisable nâ€™a Ã©tÃ© trouvÃ© sur ce compte',
			'hubDetail.title' => 'Titre',
			'hubDetail.releaseYear' => 'AnnÃ©e de sortie',
			'hubDetail.dateAdded' => 'Date d\'ajout',
			'hubDetail.rating' => 'Ã‰valuation',
			'hubDetail.noItemsFound' => 'Aucun Ã©lÃ©ment trouvÃ©',
			'logs.clearLogs' => 'Effacer les journaux',
			'logs.copyLogs' => 'Copier les journaux',
			'logs.uploadLogs' => 'Envoyer les journaux',
			'startup.failedTitle' => 'Frenzy n\'a pas pu dÃ©marrer',
			'startup.failedBody' => 'Une erreur s\'est produite au dÃ©marrage. Les dÃ©tails ci-dessous identifient la cause.',
			'startup.failedBodyRepairable' => 'Le fichier de paramÃ¨tres enregistrÃ© de Frenzy est endommagÃ© et doit Ãªtre reconstruit avant que Frenzy ne puisse dÃ©marrer. RÃ©essayer ne servira Ã  rien â€” choisissez RÃ©parer le stockage.',
			'startup.phaseLabel' => 'Ã‰tape',
			'startup.showDetails' => 'Afficher les dÃ©tails',
			'startup.hideDetails' => 'Masquer les dÃ©tails',
			'startup.copyDetails' => 'Copier les dÃ©tails',
			'startup.detailsCopied' => 'DÃ©tails copiÃ©s dans le presse-papiers',
			'startup.uploadDetails' => 'TÃ©lÃ©verser les dÃ©tails',
			'startup.repairStorage' => 'RÃ©parer le stockage',
			'startup.repairTitle' => 'RÃ©parer les donnÃ©es stockÃ©es ?',
			'startup.repairBodyCommon' => 'Le fichier de paramÃ¨tres de Frenzy est endommagÃ© et illisible. La rÃ©paration rÃ©tablit tous les paramÃ¨tres par dÃ©faut.',
			'startup.repairBodyOneCredential' => 'Une connexion enregistrÃ©e est endommagÃ©e et illisible. La rÃ©paration ne supprime que celle-ci ; vos autres paramÃ¨tres sont laissÃ©s intacts.',
			'startup.repairBodySignInsKept' => 'Vos serveurs et profils devraient rester connectÃ©s.',
			'startup.repairBodySignInsLost' => 'La clÃ© qui protÃ¨ge vos connexions enregistrÃ©es ne peut pas Ãªtre rÃ©cupÃ©rÃ©e Ã  partir de ce fichier ; vous devrez donc vous reconnecter Ã  chaque serveur et profil. Rien sur votre serveur multimÃ©dia n\'est affectÃ©.',
			'startup.repairBodySessionsUncertain' => 'Les trackers (MAL, AniList, Simkl, Trakt) et Seerr sont stockÃ©s sÃ©parÃ©ment et peuvent ou non Ãªtre conservÃ©s. Frenzy vous indiquera exactement ce qu\'il a gardÃ©.',
			'startup.repairConfirm' => 'RÃ©parer',
			'startup.repairSucceeded' => 'Stockage rÃ©parÃ©',
			'startup.repairNeedsRestart' => 'Stockage rÃ©parÃ© â€” redÃ©marrage requis',
			'startup.restartRequiredBody' => 'Vos donnÃ©es ont Ã©tÃ© rÃ©parÃ©es, mais Frenzy doit redÃ©marrer pour pouvoir les utiliser. Fermez Frenzy puis rouvrez-le.',
			'startup.quitPlezy' => 'Quitter Frenzy',
			'startup.repairFailed' => 'Ã‰chec de la rÃ©paration',
			'startup.repairKeptSignIns' => 'Vos serveurs et profils sont toujours connectÃ©s.',
			'startup.repairLostSignIns' => 'La clÃ© qui protÃ©geait vos connexions enregistrÃ©es n\'a pas pu Ãªtre rÃ©cupÃ©rÃ©e. Vous devrez vous reconnecter Ã  chaque serveur et profil.',
			'startup.repairLostSessions' => 'Au moins une connexion Ã  un tracker ou Ã  Seerr a Ã©tÃ© perdue et devra Ãªtre rÃ©tablie.',
			'startup.backupTitle' => 'Une copie du fichier endommagÃ© a Ã©tÃ© conservÃ©e',
			'startup.backupWarning' => 'Elle contient vos identifiants de connexion. Ne la tÃ©lÃ©versez pas et ne la partagez pas.',
			'startup.deleteBackup' => 'Supprimer la copie',
			'startup.backupDeleted' => 'Copie supprimÃ©e.',
			'startup.previousFailureTitle' => 'Frenzy n\'a pas rÃ©ussi Ã  dÃ©marrer la derniÃ¨re fois',
			'licenses.relatedPackages' => 'Paquets associÃ©s',
			'licenses.license' => 'Licence',
			'licenses.licenseNumber' => ({required Object number}) => 'Licence ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} licences',
			'navigation.libraries' => 'BibliothÃ¨ques',
			'navigation.downloads' => 'TÃ©lÃ©chargements',
			'navigation.liveTv' => 'TV en direct',
			'navigation.explore' => 'Explorer',
			'explore.title' => 'Explorer',
			'explore.selectSource' => 'SÃ©lectionner la source',
			'explore.rows.watchlist' => 'Liste de suivi',
			'explore.rows.recommendedMovies' => 'Films recommandÃ©s',
			'explore.rows.recommendedShows' => 'SÃ©ries recommandÃ©es',
			'explore.rows.trendingMovies' => 'Films tendance',
			'explore.rows.trendingShows' => 'SÃ©ries tendance',
			'explore.rows.popularMovies' => 'Films populaires',
			'explore.rows.popularShows' => 'SÃ©ries populaires',
			'explore.rows.trendingAnime' => 'Animes tendance',
			'explore.rows.suggestedAnime' => 'Animes suggÃ©rÃ©s',
			'explore.rows.airingAnime' => 'Meilleurs animes en diffusion',
			'explore.rows.popularAnime' => 'Animes les plus populaires',
			'explore.rows.trending' => 'Tendances',
			'explore.rows.upcomingMovies' => 'Films Ã  venir',
			'explore.rows.upcomingShows' => 'SÃ©ries Ã  venir',
			'explore.status.airing' => 'En cours',
			'explore.status.ended' => 'TerminÃ©',
			'explore.status.canceled' => 'AnnulÃ©',
			'explore.status.upcoming' => 'Ã€ venir',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} Ã©pisode', other: '${n} Ã©pisodes', ), 
			'explore.cast' => 'Distribution',
			'explore.characters' => 'Personnages',
			'explore.addToWatchlist' => 'Ajouter Ã  la liste de suivi',
			'explore.removeFromWatchlist' => 'Retirer de la liste de suivi',
			'explore.addedToWatchlist' => 'AjoutÃ© Ã  la liste de suivi',
			'explore.removedFromWatchlist' => 'RetirÃ© de la liste de suivi',
			'explore.watchlistUpdateFailed' => 'Impossible de mettre Ã  jour la liste de suivi',
			'explore.watchlistNoMatch' => 'Impossible dâ€™associer cet Ã©lÃ©ment Ã  une liste de suivi',
			'explore.notInLibrary' => 'Absent de votre bibliothÃ¨que',
			'explore.inTheseLibraries' => 'Dans ces bibliothÃ¨ques',
			'explore.checkingLibrary' => 'VÃ©rification de votre bibliothÃ¨que...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Impossible de vÃ©rifier ${n} serveur', other: 'Impossible de vÃ©rifier ${n} serveurs', ), 
			'explore.emptyTitle' => 'Rien ici pour l\'instant',
			'explore.emptyMessage' => ({required Object source}) => 'Les lignes de ${source} apparaÃ®tront ici dÃ¨s quâ€™elles contiendront des Ã©lÃ©ments.',
			'explore.searchHint' => ({required Object source}) => 'Rechercher dans ${source}',
			'explore.searchEmpty' => ({required Object query}) => 'Aucun rÃ©sultat pour "${query}"',
			'explore.searchPrompt' => ({required Object source}) => 'Recherchez des films et des sÃ©ries sur ${source}.',
			'explore.searchFailed' => 'Ã‰chec de la recherche. VÃ©rifiez votre connexion et rÃ©essayez.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} populaire',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} en diffusion',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} mieux notÃ©',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} tendance',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} de ${season}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} regardent',
			'explore.badge.available' => 'Disponible',
			'explore.badge.partiallyAvailable' => 'Partiellement disponible',
			'explore.badge.availableIn4k' => '4K disponible',
			'explore.badge.requested' => 'DemandÃ©',
			'explore.badge.pendingApproval' => 'En attente d\'approbation',
			'explore.badge.processing' => 'En cours de traitement',
			'explore.badge.declined' => 'RefusÃ©',
			'explore.badge.requestFailed' => 'Ã‰chec de la demande',
			'explore.badge.requested4k' => '4K demandÃ©',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} saisons',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ã‰p ${episode} dans ${duration}',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Prochain dans ${duration}',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} Ã©p',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} min/Ã©p',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} rÃ©pertoriÃ©s',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} vus aujourd\'hui',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} vus cette semaine',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} vus ce mois-ci',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} vus cette annÃ©e',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} spectateurs',
			'explore.stats.planning' => ({required Object n}) => '${n} prÃ©voient de le regarder',
			'explore.stats.favorited' => ({required Object n}) => '${n} favoris',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} l\'ont abandonnÃ©',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} commentaire', other: '${n} commentaires', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} votes',
			'explore.stats.watching' => ({required Object n}) => '${n} le regardent',
			'explore.stats.completed' => ({required Object n}) => '${n} l\'ont terminÃ©',
			'explore.stats.onHold' => ({required Object n}) => '${n} en pause',
			'explore.stats.dropped' => ({required Object n}) => '${n} ont abandonnÃ©',
			'explore.season.winter' => 'Hiver',
			'explore.season.spring' => 'Printemps',
			'explore.season.summer' => 'Ã‰tÃ©',
			'explore.season.fall' => 'Automne',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'Court TV',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'SpÃ©cial',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Musique',
			'explore.format.other' => 'Autre',
			'explore.sourceMaterial.original' => 'Original',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'Visual novel',
			'explore.sourceMaterial.game' => 'Jeu',
			'explore.sourceMaterial.webComic' => 'Webcomic',
			'explore.sourceMaterial.musicRelease' => 'Musique',
			'explore.sourceMaterial.otherMedia' => 'Autre',
			'explore.creditRole.actor' => 'Acteur',
			'explore.creditRole.director' => 'RÃ©alisateur',
			'explore.creditRole.writer' => 'ScÃ©nariste',
			'explore.creditRole.producer' => 'Producteur',
			'explore.creditRole.creator' => 'CrÃ©ateur',
			'explore.creditRole.composer' => 'Compositeur',
			'explore.relation.prequel' => 'PrÃ©quelle',
			'explore.relation.sequel' => 'Suite',
			'explore.relation.sideStory' => 'Histoire parallÃ¨le',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Version alternative',
			'explore.relation.summary' => 'RÃ©sumÃ©',
			'explore.relation.parentStory' => 'Histoire principale',
			'explore.relation.adaptation' => 'Adaptation',
			'explore.relation.other' => 'LiÃ©',
			'explore.broadcast' => ({required Object day, required Object time}) => 'DiffusÃ© le ${day} Ã  ${time}',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => 'DiffusÃ© le ${day} Ã  ${time} ${timezone}',
			'explore.detail.originalTitle' => 'Titre original',
			'explore.detail.alsoKnownAs' => 'Ã‰galement connu sous',
			'explore.detail.studios' => 'Studios',
			'explore.detail.country' => 'Pays',
			'explore.detail.language' => 'Langue',
			'explore.detail.released' => 'Sorti',
			'explore.detail.physicalRelease' => 'En disque',
			'explore.detail.ended' => 'TerminÃ©',
			'explore.detail.addedOn' => ({required Object date}) => 'AjoutÃ© le ${date}',
			'explore.detail.yourRating' => 'Votre note',
			'explore.detail.budget' => 'Budget',
			'explore.detail.revenue' => 'Box-office',
			'explore.detail.contentAdvisory' => 'Recommandation d\'Ã¢ge',
			'explore.detail.tags' => 'Ã‰tiquettes',
			'explore.detail.revealSpoilerTags' => 'Afficher les tags spoiler',
			'explore.detail.links' => 'Liens',
			'explore.detail.watchOn' => 'Regarder sur',
			'explore.detail.watchTrailer' => 'Regarder la bande-annonce',
			'explore.detail.openOn' => ({required Object site}) => 'Ouvrir sur ${site}',
			'explore.detail.trailerUnavailable' => 'Impossible dâ€™ouvrir la bande-annonce sur cet appareil',
			'explore.detail.linkUnavailable' => 'Impossible dâ€™ouvrir ce lien sur cet appareil',
			'explore.detail.crew' => 'Ã‰quipe',
			'explore.detail.ratings' => 'Notes',
			'explore.detail.schedule' => 'Programme',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'RecommandÃ© par ${n} utilisateur', other: 'RecommandÃ© par ${n} utilisateurs', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => 'RecommandÃ© par ${who}',
			'explore.detail.favoritedBy' => ({required Object who}) => 'AjoutÃ© aux favoris par ${who}',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} pas encore diffusÃ©s',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'RecommandÃ© par ${percent} des spectateurs',
			'explore.detail.relatedTitles' => 'Titres liÃ©s',
			'explore.detail.background' => 'Contexte',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} rÃ©sultat', other: '${n} rÃ©sultats', ), 
			'liveTv.title' => 'TV en direct',
			'liveTv.guide' => 'Guide',
			'liveTv.noChannels' => 'Aucune chaÃ®ne disponible',
			'liveTv.noDvr' => 'Aucun DVR configurÃ© sur les serveurs',
			'liveTv.serverUnavailable' => 'Le serveur de TV en direct nâ€™est pas disponible.',
			'liveTv.serverNotConnected' => 'Le serveur de TV en direct nâ€™est pas connectÃ©.',
			'liveTv.noPrograms' => 'Aucune donnÃ©e de programme disponible',
			'liveTv.liveStreamFailed' => 'Ã‰chec du direct',
			'liveTv.unknownProgram' => 'Programme inconnu',
			'liveTv.unknownHub' => 'Inconnu',
			'liveTv.unknownError' => 'Erreur inconnue',
			'liveTv.channelNumber' => ({required Object number}) => 'ChaÃ®ne ${number}',
			'liveTv.unknownChannel' => 'ChaÃ®ne inconnue',
			'liveTv.live' => 'EN DIRECT',
			'liveTv.reloadGuide' => 'Recharger le guide',
			'liveTv.searchGuide' => 'Rechercher dans le guide',
			'liveTv.searchHint' => 'Rechercher des chaÃ®nes et des programmes',
			'liveTv.searchNoResults' => ({required Object query}) => 'Aucune correspondance pour "${query}"',
			'liveTv.channelsSection' => 'ChaÃ®nes',
			'liveTv.programsSection' => 'Programmes',
			'liveTv.now' => 'Maintenant',
			'liveTv.today' => 'Aujourd\'hui',
			'liveTv.tomorrow' => 'Demain',
			'liveTv.midnight' => 'Minuit',
			'liveTv.overnight' => 'Nuit',
			'liveTv.morning' => 'Matin',
			'liveTv.daytime' => 'JournÃ©e',
			'liveTv.evening' => 'SoirÃ©e',
			'liveTv.lateNight' => 'Fin de soirÃ©e',
			'liveTv.whatsOn' => 'En ce moment',
			'liveTv.watchChannel' => 'Regarder la chaÃ®ne',
			'liveTv.favorites' => 'Favoris',
			'liveTv.reorderFavorites' => 'RÃ©organiser les favoris',
			'liveTv.noFavoriteChannels' => 'Aucune chaÃ®ne favorite',
			'liveTv.noFavoriteChannelsHint' => 'Affichez toutes les chaÃ®nes, puis appuyez longuement sur une chaÃ®ne pour lâ€™ajouter Ã  vos favoris.',
			'liveTv.showAllChannels' => 'Afficher toutes les chaÃ®nes',
			'liveTv.favoritesLoadFailed' => 'Impossible de charger les favoris. VÃ©rifiez votre connexion et rÃ©essayez.',
			'liveTv.favoritesUpdateFailed' => 'Impossible de mettre Ã  jour les favoris. VÃ©rifiez votre connexion et rÃ©essayez.',
			'liveTv.joinSession' => 'Rejoindre la session en cours',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Regarder depuis le dÃ©but (il y a ${minutes} min)',
			'liveTv.watchLive' => 'Regarder en direct',
			'liveTv.goToLive' => 'Aller au direct',
			'liveTv.record' => 'Enregistrer',
			'liveTv.recordEpisode' => 'Enregistrer l\'Ã©pisode',
			'liveTv.recordSeries' => 'Enregistrer la sÃ©rie',
			'liveTv.recordOptions' => 'Options d\'enregistrement',
			'liveTv.saveTo' => 'Enregistrer dans',
			'liveTv.recordings' => 'Enregistrements',
			'liveTv.scheduledRecordings' => 'ProgrammÃ©s',
			'liveTv.recordingRules' => 'RÃ¨gles d\'enregistrement',
			'liveTv.noScheduledRecordings' => 'Aucun enregistrement programmÃ©',
			'liveTv.manageRecording' => 'GÃ©rer l\'enregistrement',
			'liveTv.cancelRecording' => 'Annuler l\'enregistrement',
			'liveTv.cancelRecordingTitle' => 'Annuler cet enregistrement ?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} ne sera plus enregistrÃ©.',
			'liveTv.deleteRule' => 'Supprimer la rÃ¨gle',
			'liveTv.deleteRuleTitle' => 'Supprimer la rÃ¨gle d\'enregistrement ?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => 'Les prochains Ã©pisodes de ${title} ne seront pas enregistrÃ©s.',
			'liveTv.recordingScheduled' => 'Enregistrement programmÃ©',
			'liveTv.alreadyScheduled' => 'Ce programme est dÃ©jÃ  programmÃ©',
			'liveTv.dvrAdminRequired' => 'Les paramÃ¨tres DVR nÃ©cessitent un compte administrateur',
			'liveTv.recordingFailed' => 'Impossible de programmer l\'enregistrement',
			'liveTv.recordingTargetMissing' => 'Impossible de dÃ©terminer la bibliothÃ¨que d\'enregistrement',
			'liveTv.recordNotAvailable' => 'Enregistrement non disponible pour ce programme',
			'liveTv.recordingCancelled' => 'Enregistrement annulÃ©',
			'liveTv.recordingRuleDeleted' => 'RÃ¨gle d\'enregistrement supprimÃ©e',
			'liveTv.processRecordingRules' => 'RÃ©Ã©valuer les rÃ¨gles',
			'liveTv.recordingInProgress' => 'Enregistrement en cours',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} programmÃ©s',
			'liveTv.editRule' => 'Modifier la rÃ¨gle',
			'liveTv.editRuleAction' => 'Modifier',
			'liveTv.recordingRuleUpdated' => 'RÃ¨gle d\'enregistrement mise Ã  jour',
			'liveTv.guideReloadRequested' => 'Mise Ã  jour du guide demandÃ©e',
			'liveTv.guideReloadFailed' => 'Impossible dâ€™actualiser le guide',
			'liveTv.rulesProcessRequested' => 'RÃ©Ã©valuation des rÃ¨gles demandÃ©e',
			'liveTv.rulesProcessFailed' => 'Impossible de rÃ©Ã©valuer les rÃ¨gles dâ€™enregistrement',
			'liveTv.recordShow' => 'Enregistrer l\'Ã©mission',
			'liveTv.recordSettings.startEarly' => 'DÃ©marrer en avance (secondes)',
			'liveTv.recordSettings.endLate' => 'Terminer en retard (secondes)',
			'liveTv.recordSettings.newOnly' => 'Uniquement les nouveaux Ã©pisodes',
			'liveTv.recordSettings.anyChannel' => 'Enregistrer sur nâ€™importe quelle chaÃ®ne',
			'liveTv.recordSettings.anyTime' => 'Enregistrer Ã  nâ€™importe quelle heure',
			'liveTv.recordSettings.skipInLibrary' => 'Ignorer les Ã©pisodes dÃ©jÃ  prÃ©sents dans la bibliothÃ¨que',
			'liveTv.recordSettings.keepUpTo' => 'Ã‰pisodes Ã  conserver',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 conserve tous les Ã©pisodes',
			'liveTv.startingInMinutes' => ({required Object minutes}) => 'Commence dans ${minutes} min',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} Ã  ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} a renvoyÃ© des donnÃ©es de lecture de TV en direct non valides',
			'liveTv.failedToStartChannel' => 'Impossible de lancer la chaÃ®ne en direct',
			'liveTv.failedToBuildStreamUrl' => 'Impossible de gÃ©nÃ©rer lâ€™URL du flux',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Impossible de dÃ©marrer la chaÃ®ne : ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Impossible de changer de chaÃ®ne : ${reason}',
			'collections.title' => 'Collections',
			'collections.collection' => 'Collection',
			'collections.empty' => 'La collection est vide',
			'collections.deleteCollection' => 'Supprimer la collection',
			'collections.deleteConfirm' => ({required Object title}) => 'Supprimer "${title}" ? Action irrÃ©versible.',
			'collections.deleted' => 'Collection supprimÃ©e',
			'collections.deleteFailed' => 'Ã‰chec de la suppression de la collection',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Ã‰chec de la suppression de la collection : ${error}',
			'collections.selectCollection' => 'SÃ©lectionner une collection',
			'collections.collectionName' => 'Nom de la collection',
			'collections.enterCollectionName' => 'Entrez le nom de la collection',
			'collections.addedToCollection' => 'AjoutÃ© Ã  la collection',
			'collections.errorAddingToCollection' => 'Ã‰chec de l\'ajout Ã  la collection',
			'collections.created' => 'Collection crÃ©Ã©e',
			'collections.removeFromCollection' => 'Supprimer de la collection',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => 'Retirer "${title}" de cette collection ?',
			'collections.removedFromCollection' => 'RetirÃ© de la collection',
			'collections.removeFromCollectionFailed' => 'Impossible de supprimer de la collection',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Erreur lors du retrait de la collection : ${error}',
			'collections.searchCollections' => 'Rechercher des collections...',
			'playlists.title' => 'Playlists',
			'playlists.playlist' => 'Playlist',
			'playlists.noPlaylists' => 'Aucune playlist trouvÃ©e',
			'playlists.create' => 'CrÃ©er une playlist',
			'playlists.playlistName' => 'Nom de playlist',
			'playlists.enterPlaylistName' => 'Saisissez le nom de la playlist',
			'playlists.delete' => 'Supprimer la playlist',
			'playlists.removeItem' => 'Retirer de la playlist',
			'playlists.smartPlaylist' => 'Playlist intelligente',
			'playlists.itemCount' => ({required Object count}) => '${count} Ã©lÃ©ments',
			'playlists.oneItem' => '1 Ã©lÃ©ment',
			'playlists.emptyPlaylist' => 'Cette playlist est vide',
			'playlists.deleteConfirm' => 'Supprimer la playlist ?',
			'playlists.deleteMessage' => ({required Object name}) => 'Voulez-vous vraiment supprimer Â« ${name} Â» ?',
			'playlists.created' => 'Playlist crÃ©Ã©e',
			'playlists.deleted' => 'Playlist supprimÃ©e',
			'playlists.itemAdded' => 'AjoutÃ© Ã  la playlist',
			'playlists.itemRemoved' => 'RetirÃ© de la playlist',
			'playlists.selectPlaylist' => 'SÃ©lectionner une playlist',
			'playlists.searchPlaylists' => 'Rechercher des playlists...',
			'playlists.errorCreating' => 'Ã‰chec de la crÃ©ation de la playlist',
			'playlists.errorDeleting' => 'Ã‰chec de la suppression de la playlist',
			'playlists.errorLoading' => 'Ã‰chec du chargement des playlists',
			'playlists.errorAdding' => 'Ã‰chec de lâ€™ajout Ã  la playlist',
			'playlists.errorReordering' => 'Ã‰chec de la rÃ©organisation de lâ€™Ã©lÃ©ment de la playlist',
			'playlists.errorRemoving' => 'Ã‰chec du retrait de lâ€™Ã©lÃ©ment de la playlist',
			'music.goToAlbum' => 'Aller Ã  l\'album',
			'music.goToArtist' => 'Aller Ã  l\'artiste',
			'music.instantMix' => 'Mix instantanÃ©',
			'music.playNext' => 'Lire ensuite',
			'music.addToQueue' => 'Ajouter Ã  la file d\'attente',
			'music.discNumber' => ({required Object n}) => 'Disque ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} titre', other: '${n} titres', ), 
			'music.nowPlaying' => 'Lecture en cours',
			'music.playingFrom' => ({required Object title}) => 'Lecture depuis ${title}',
			'music.queue' => 'File d\'attente',
			'music.clearQueue' => 'Vider la file d\'attente',
			'music.lyrics' => 'Paroles',
			'music.noLyrics' => 'Aucune parole disponible',
			'music.sleepTimer' => 'Minuterie de veille',
			'music.sleepTimerEndOfTrack' => 'Fin du titre',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} minutes',
			'music.stopPlayback' => 'ArrÃªter la lecture',
			'music.previousTrack' => 'Titre prÃ©cÃ©dent',
			'music.nextTrack' => 'Titre suivant',
			'music.repeat' => 'RÃ©pÃ©ter',
			'music.repeatAll' => 'Tout rÃ©pÃ©ter',
			'music.repeatOne' => 'RÃ©pÃ©ter le titre',
			'music.instantMixNoServer' => 'Aucun serveur nâ€™est disponible pour crÃ©er un mix instantanÃ©',
			'music.instantMixFailed' => 'Impossible de charger le mix instantanÃ©',
			'music.instantMixEmpty' => 'Le mix instantanÃ© n\'a renvoyÃ© aucun titre',
			'music.noAudioUrl' => ({required Object track}) => 'Aucune URL audio nâ€™est disponible pour ${track}',
			'music.discography.singlesAndEps' => 'Singles et EP',
			'music.discography.live' => 'Live',
			'music.discography.compilations' => 'Compilations',
			'watchTogether.title' => 'Regarder ensemble',
			'watchTogether.description' => 'Regarder du contenu en synchronisation avec vos proches',
			'watchTogether.createRoom' => 'CrÃ©er un salon',
			'watchTogether.creatingRoom' => 'CrÃ©ation du salon...',
			'watchTogether.joinRoom' => 'Rejoindre un salon',
			'watchTogether.joiningRoom' => 'Connexion au salon...',
			'watchTogether.connecting' => 'Connexion...',
			'watchTogether.relayPublic' => 'Les salons utilisent les relais publics Open Watch Party.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Les salons utilisent votre relais Ã  lâ€™adresse ${url}.',
			'watchTogether.recentRooms' => 'Salons rÃ©cents',
			'watchTogether.roomActions' => 'Actions du salon',
			'watchTogether.renameRoom' => 'Renommer le salon',
			'watchTogether.removeRoom' => 'Supprimer',
			'watchTogether.enterRoomCode' => 'Saisissez le code Ã  6 caractÃ¨res communiquÃ© par lâ€™hÃ´te.',
			'watchTogether.roomCode' => 'Code du salon',
			'watchTogether.paste' => 'Coller',
			'watchTogether.noCodeInClipboard' => 'Le presse-papiers ne contient pas de code de salon',
			'watchTogether.copyCode' => 'Copier le code',
			'watchTogether.codeCopied' => 'Code du salon copiÃ©',
			'watchTogether.shareInvite' => 'Partager lâ€™invitation',
			'watchTogether.inviteCopied' => 'Invitation copiÃ©e. Collez-la dans un message.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Rejoignez mon salon Regarder ensemble dans Frenzy : ouvrez Â« Regarder ensemble Â», choisissez Â« Rejoindre un salon Â» et saisissez ${code}.',
			'watchTogether.openSessionControls' => 'Ouvrir les commandes de la session Regarder ensemble',
			'watchTogether.reconnecting' => 'Reconnexion...',
			'watchTogether.reconnectingDescription' => 'La connexion a Ã©tÃ© interrompue. Vous rejoindrez le salon automatiquement.',
			'watchTogether.connected' => 'ConnectÃ©',
			'watchTogether.disconnected' => 'DÃ©connectÃ©',
			'watchTogether.youAreHost' => 'Vous Ãªtes l\'hÃ´te',
			'watchTogether.hostedBy' => ({required Object name}) => 'HÃ´te : ${name}',
			'watchTogether.hostControlsPlayback' => 'L\'hÃ´te contrÃ´le la lecture',
			'watchTogether.anyoneCanControl' => 'Tout le monde peut contrÃ´ler la lecture',
			'watchTogether.roomLocked' => 'Salon verrouillÃ©',
			'watchTogether.nowPlaying' => 'En cours de lecture',
			'watchTogether.nothingPlaying' => 'Aucune lecture en cours',
			'watchTogether.nothingPlayingHost' => 'Lancez un contenu depuis nâ€™importe quelle bibliothÃ¨que pour le partager avec le salon.',
			'watchTogether.nothingPlayingGuest' => 'Quand lâ€™hÃ´te lancera un contenu, il sâ€™ouvrira ici.',
			'watchTogether.notShareable' => 'Cette vidÃ©o nâ€™a aucune correspondance dans le catalogue : seules les personnes ayant accÃ¨s au mÃªme serveur peuvent la lire.',
			'watchTogether.searching' => 'Recherche de cette vidÃ©o dans vos bibliothÃ¨ques...',
			'watchTogether.yourCopy' => 'Votre copie',
			'watchTogether.sharingYourCopy' => 'Vous partagez votre copie',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Lecture de votre copie, ${difference}',
			'watchTogether.mismatchTitle' => 'Votre copie a une durÃ©e diffÃ©rente',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Votre copie la plus proche est ${difference} que la vidÃ©o du salon. Il peut sâ€™agir dâ€™un autre montage ou dâ€™une autre version.',
			'watchTogether.playAnyway' => 'Lire quand mÃªme',
			'watchTogether.chooseAnotherCopy' => 'Choisir une autre copie',
			'watchTogether.dontPlay' => 'Ne pas lire',
			'watchTogether.unavailableTitle' => 'Vous nâ€™avez pas cette vidÃ©o',
			'watchTogether.unavailableDescription' => 'Frenzy ne lâ€™a pas trouvÃ©e dans vos bibliothÃ¨ques. Choisissez vous-mÃªme une copie ou relancez la recherche.',
			'watchTogether.chooseCopy' => 'Choisir une copie',
			'watchTogether.searchAgain' => 'Relancer la recherche',
			'watchTogether.noCandidates' => 'Aucune copie trouvÃ©e dans vos bibliothÃ¨ques.',
			'watchTogether.choiceFailed' => 'Impossible de lire cette copie pour le salon',
			'watchTogether.lengthLonger' => ({required Object duration}) => 'plus longue de ${duration}',
			'watchTogether.lengthShorter' => ({required Object duration}) => 'plus courte de ${duration}',
			'watchTogether.lengthSame' => 'mÃªme durÃ©e',
			'watchTogether.lengthUnknown' => 'durÃ©e inconnue',
			'watchTogether.joinCurrentPlayback' => 'Rejoindre la lecture en cours',
			'watchTogether.joinCurrentPlaybackDescription' => 'Reprendre le contenu que lâ€™hÃ´te regarde actuellement',
			'watchTogether.stopMedia' => 'ArrÃªter la vidÃ©o pour tout le monde',
			'watchTogether.syncOffset' => 'DÃ©calage de synchronisation',
			'watchTogether.syncOffsetDescription' => 'DÃ©calez votre vidÃ©o si elle est en avance ou en retard sur le salon.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Votre copie est ${difference} que la vidÃ©o du salon.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'Appliquer ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Participants',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} participant', other: '${n} participants', ), 
			'watchTogether.hostBadge' => 'HÃ”TE',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (vous)',
			'watchTogether.playerIdle' => 'Inactif',
			'watchTogether.playerLoading' => 'Chargement',
			'watchTogether.playerReady' => 'PrÃªt',
			'watchTogether.playerBuffering' => 'Mise en tampon',
			'watchTogether.matchSearching' => 'Recherche en cours',
			'watchTogether.matchMatched' => 'PossÃ¨de la vidÃ©o',
			'watchTogether.matchMismatched' => 'DurÃ©e diffÃ©rente',
			'watchTogether.matchUnavailable' => 'Ne possÃ¨de pas la vidÃ©o',
			'watchTogether.participantOffset' => ({required Object offset}) => 'DÃ©calage ${offset}',
			'watchTogether.makeHost' => 'Nommer hÃ´te',
			'watchTogether.makeHostQuestion' => 'TransfÃ©rer le rÃ´le dâ€™hÃ´te ?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} contrÃ´lera la lecture et dirigera la session pour tout le monde.',
			'watchTogether.transfer' => 'TransfÃ©rer',
			'watchTogether.removeParticipant' => 'Retirer du salon',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => 'Retirer ${name} ?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} quittera le salon. Cette personne pourra revenir avec le code, sauf si vous verrouillez le salon.',
			'watchTogether.remove' => 'Retirer',
			'watchTogether.roomSettings' => 'ParamÃ¨tres du salon',
			'watchTogether.letEveryoneControl' => 'Laisser tout le monde contrÃ´ler la lecture',
			'watchTogether.lockRoom' => 'Verrouiller le salon',
			'watchTogether.lockRoomDescription' => 'Aucun nouveau participant ne peut rejoindre le salon',
			'watchTogether.leaveRoom' => 'Quitter le salon',
			'watchTogether.leaveRoomQuestion' => 'Quitter le salon ?',
			'watchTogether.leaveRoomConfirm' => 'Vous pourrez revenir avec le code du salon.',
			'watchTogether.leave' => 'Quitter',
			'watchTogether.endRoom' => 'Fermer le salon',
			'watchTogether.endRoomQuestion' => 'Fermer le salon ?',
			'watchTogether.endRoomConfirm' => 'Le salon sera fermÃ© pour tout le monde.',
			'watchTogether.end' => 'Terminer',
			'watchTogether.playBlockedTitle' => 'La lecture nâ€™a pas dÃ©marrÃ©',
			'watchTogether.playBlockedDescription' => 'Appuyez sur Lecture pour commencer Ã  regarder avec le salon.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} a lancÃ© la lecture',
			'watchTogether.notices.playbackStarted' => 'Lecture lancÃ©e',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} a mis en pause',
			'watchTogether.notices.playbackPaused' => 'Lecture en pause',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} a sautÃ© Ã  ${position}',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => 'Passage Ã  ${position}',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} a rÃ©glÃ© la vitesse sur ${speed}',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Vitesse rÃ©glÃ©e sur ${speed}',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} a lancÃ© ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Lecture en cours : ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} a arrÃªtÃ© la vidÃ©o',
			'watchTogether.notices.mediaStopped' => 'La vidÃ©o sâ€™est arrÃªtÃ©e',
			'watchTogether.notices.waitingFor' => ({required Object name}) => 'En attente de ${name}...',
			'watchTogether.notices.waitingForSomeone' => 'En attente dâ€™un participant en retard...',
			'watchTogether.notices.finished' => 'TerminÃ©',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} est maintenant lâ€™hÃ´te',
			'watchTogether.notices.youAreNowHost' => 'Vous Ãªtes maintenant lâ€™hÃ´te',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} a rejoint',
			'watchTogether.notices.left' => ({required Object name}) => '${name} est parti',
			'watchTogether.notices.controlRefused' => 'Seul lâ€™hÃ´te peut contrÃ´ler la lecture',
			'watchTogether.notices.searchFailed' => 'Impossible de rechercher la vidÃ©o du salon sur certains serveurs',
			'watchTogether.notices.playBlocked' => 'Appuyez sur Lecture pour commencer',
			'watchTogether.notices.shareFailed' => 'Impossible de partager cette vidÃ©o avec le salon',
			'watchTogether.notices.downloadNotShared' => 'Les tÃ©lÃ©chargements ne sont pas partagÃ©s avec le salon tant que leur serveur est hors ligne',
			'watchTogether.notices.openFailed' => 'Impossible dâ€™ouvrir la vidÃ©o du salon',
			'watchTogether.ended.ended' => 'Lâ€™hÃ´te a fermÃ© le salon',
			'watchTogether.ended.kicked' => 'Vous avez Ã©tÃ© retirÃ© du salon',
			'watchTogether.ended.expired' => 'Le salon a expirÃ©',
			'watchTogether.ended.replaced' => 'Vous avez rejoint ce salon sur un autre appareil',
			'watchTogether.ended.lost' => 'Connexion au salon perdue',
			'watchTogether.errors.invalidCode' => 'Ce nâ€™est pas un code de salon. Les codes comportent 6 lettres et chiffres, sans 0, 1, I, L ni O.',
			'watchTogether.errors.roomNotFound' => 'Aucun salon ne correspond Ã  ce code. Il a peut-Ãªtre Ã©tÃ© fermÃ©.',
			'watchTogether.errors.roomFull' => 'Ce salon est complet.',
			'watchTogether.errors.roomLocked' => 'Lâ€™hÃ´te a verrouillÃ© ce salon.',
			'watchTogether.errors.relayFull' => 'Le service Regarder ensemble est saturÃ© pour le moment. RÃ©essayez plus tard.',
			'watchTogether.errors.unreachable' => 'Impossible de joindre le relais Regarder ensemble. VÃ©rifiez votre connexion.',
			'watchTogether.errors.rateLimited' => 'Trop de tentatives. Patientez un instant, puis rÃ©essayez.',
			'watchTogether.errors.clientBlocked' => 'Cette version de Frenzy ne peut pas utiliser le relais. Mettez lâ€™application Ã  jour.',
			'watchTogether.errors.forbidden' => 'Seul lâ€™hÃ´te peut faire cela.',
			'watchTogether.errors.notInRoom' => 'Vous nâ€™Ãªtes pas dans un salon.',
			'watchTogether.errors.alreadyInRoom' => 'Vous Ãªtes dÃ©jÃ  dans un salon.',
			'watchTogether.errors.resumeFailed' => 'Impossible de rejoindre Ã  nouveau le salon.',
			'watchTogether.errors.unsupported' => 'Le relais ne prend pas en charge cette fonction.',
			'watchTogether.errors.generic' => 'Une erreur sâ€™est produite. RÃ©essayez.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Ã‰pisode ${number}',
			'downloads.title' => 'TÃ©lÃ©chargements',
			'downloads.manage' => 'GÃ©rer',
			'downloads.tvShows' => 'SÃ©ries TV',
			'downloads.movies' => 'Films',
			'downloads.music' => 'Musique',
			'downloads.tracksQueued' => ({required Object count}) => '${count} titres en file d\'attente de tÃ©lÃ©chargement',
			'downloads.noDownloads' => 'Aucun tÃ©lÃ©chargement pour le moment',
			'downloads.noDownloadsDescription' => 'Le contenu tÃ©lÃ©chargÃ© apparaÃ®tra ici pour Ãªtre consultÃ© hors ligne.',
			'downloads.downloadNow' => 'TÃ©lÃ©charger',
			'downloads.deleteDownload' => 'Supprimer le tÃ©lÃ©chargement',
			'downloads.retryDownload' => 'RÃ©essayer le tÃ©lÃ©chargement',
			'downloads.downloadQueued' => 'TÃ©lÃ©chargement en attente',
			'downloads.downloadResumed' => 'TÃ©lÃ©chargement repris',
			'downloads.serverErrorBitrate' => 'Erreur du serveur : le fichier peut dÃ©passer la limite de dÃ©bit distant',
			'downloads.storageFull' => 'Les tÃ©lÃ©chargements ont Ã©tÃ© arrÃªtÃ©s pour prÃ©server lâ€™espace de stockage disponible. LibÃ©rez de lâ€™espace ou choisissez un autre emplacement de tÃ©lÃ©chargement, puis rÃ©essayez.',
			'downloads.storageUnavailable' => 'Les tÃ©lÃ©chargements ont Ã©tÃ© arrÃªtÃ©s car lâ€™espace de stockage disponible nâ€™a pas pu Ãªtre vÃ©rifiÃ©. VÃ©rifiez lâ€™emplacement de tÃ©lÃ©chargement, puis rÃ©essayez.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} Ã©pisodes en attente de tÃ©lÃ©chargement',
			'downloads.downloadDeleted' => 'TÃ©lÃ©chargement supprimÃ©',
			'downloads.deleteConfirm' => ({required Object title}) => 'Supprimer Â« ${title} Â» de cet appareil ?',
			'downloads.deleteCollectionDownloads' => 'Supprimer les tÃ©lÃ©chargements',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => 'Supprimer de cet appareil tous les tÃ©lÃ©chargements de Â« ${title} Â» ?',
			'downloads.collectionDownloadsDeleted' => 'TÃ©lÃ©chargements supprimÃ©s',
			'downloads.cancelledDownloadTitle' => 'TÃ©lÃ©chargement annulÃ©',
			'downloads.cancelledDownloadMessage' => 'Ce tÃ©lÃ©chargement a Ã©tÃ© annulÃ©. Que voulez-vous faire ?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Tous les Ã©pisodes sont dÃ©jÃ  tÃ©lÃ©chargÃ©s',
			'downloads.resumeDownload' => 'Reprendre le tÃ©lÃ©chargement',
			'downloads.cancelledDownload' => 'TÃ©lÃ©chargement annulÃ©',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (synchronisation ${status})',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => '${file} tÃ©lÃ©chargÃ© â€” cliquez pour terminer',
			'downloads.partialDownloadClickToComplete' => 'TÃ©lÃ©chargement partiel â€” cliquez pour terminer',
			'downloads.deleting' => 'Suppression...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => 'Suppression de ${title}... (${current} sur ${total})',
			'downloads.queuedTooltip' => 'En attente',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'En attente : ${files}',
			'downloads.downloadingTooltip' => 'TÃ©lÃ©chargement...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'TÃ©lÃ©chargement de ${files}',
			'downloads.noDownloadsTree' => 'Aucun tÃ©lÃ©chargement',
			'downloads.pauseAll' => 'Tout mettre en pause',
			'downloads.resumeAll' => 'Tout reprendre',
			'downloads.retryAll' => 'Tout rÃ©essayer',
			'downloads.retryFailed' => 'RÃ©essayer les tÃ©lÃ©chargements en Ã©chec',
			'downloads.deleteAll' => 'Tout supprimer',
			'downloads.selectVersion' => 'SÃ©lectionner la version',
			'downloads.allEpisodes' => 'Tous les Ã©pisodes',
			'downloads.unwatchedOnly' => 'Non vus uniquement',
			'downloads.nextNUnwatched' => ({required Object count}) => '${count} prochains non vus',
			'downloads.customAmount' => 'QuantitÃ© personnalisÃ©e...',
			'downloads.includeSpecials' => 'Inclure les spÃ©ciaux',
			'downloads.howManyEpisodes' => 'Combien d\'Ã©pisodes ?',
			'downloads.invalidEpisodeCount' => 'Saisissez un nombre d\'Ã©pisodes valide.',
			'downloads.keepSynced' => 'Garder synchronisÃ©',
			'downloads.downloadOnce' => 'TÃ©lÃ©charger une fois',
			'downloads.keepNUnwatched' => ({required Object count}) => 'Garder ${count} non vus',
			'downloads.editSyncRule' => 'Modifier la rÃ¨gle de synchronisation',
			'downloads.removeSyncRule' => 'Supprimer la rÃ¨gle de synchronisation',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => 'ArrÃªter la synchronisation de Â« ${title} Â» ? Les Ã©pisodes tÃ©lÃ©chargÃ©s seront conservÃ©s.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => 'ArrÃªter la synchronisation de Â« ${title} Â» ?',
			'downloads.deleteSyncRuleDownloads' => 'Supprimer aussi les tÃ©lÃ©chargements associÃ©s',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Les tÃ©lÃ©chargements utilisÃ©s par une autre rÃ¨gle de synchronisation ou un autre profil seront conservÃ©s.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'RÃ¨gle de synchronisation crÃ©Ã©e â€” ${count} Ã©pisodes non vus conservÃ©s',
			'downloads.syncRuleUpdated' => 'RÃ¨gle de synchronisation mise Ã  jour',
			'downloads.syncRuleRemoved' => 'RÃ¨gle de synchronisation supprimÃ©e',
			'downloads.syncRuleAndDownloadsRemoved' => 'RÃ¨gle de synchronisation et tÃ©lÃ©chargements associÃ©s supprimÃ©s',
			'downloads.syncRuleCleanupBusy' => 'Les rÃ¨gles de synchronisation sont en cours de mise Ã  jour. RÃ©essayez dans un instant.',
			'downloads.syncRuleCleanupUnavailable' => 'Les tÃ©lÃ©chargements associÃ©s n\'ont pas pu Ãªtre identifiÃ©s en toute sÃ©curitÃ©. Reconnectez le serveur et rÃ©essayez, ou retirez la rÃ¨gle sans supprimer les tÃ©lÃ©chargements.',
			'downloads.syncedNewEpisodes' => ({required Object count, required Object title}) => '${count} nouveaux Ã©pisodes synchronisÃ©s pour ${title}',
			'downloads.activeSyncRules' => 'RÃ¨gles de synchronisation',
			'downloads.noSyncRules' => 'Aucune rÃ¨gle de synchronisation',
			'downloads.manageSyncRule' => 'GÃ©rer la synchronisation',
			'downloads.editEpisodeCount' => 'Nombre dâ€™Ã©pisodes',
			'downloads.editSyncFilter' => 'Filtre de synchronisation',
			'downloads.syncAllItems' => 'Synchronisation de tous les Ã©lÃ©ments',
			'downloads.syncUnwatchedItems' => 'Synchronisation des Ã©lÃ©ments non vus',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Serveur : ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'Disponible',
			'downloads.syncRuleOffline' => 'Hors ligne',
			'downloads.syncRuleSignInRequired' => 'Connexion requise',
			'downloads.syncRuleAccessDenied' => 'AccÃ¨s refusÃ©',
			'downloads.syncRuleNotAvailableForProfile' => 'Non disponible pour le profil actuel',
			'downloads.syncRuleUnknownServer' => 'Serveur inconnu',
			'downloads.syncRuleListCreated' => 'RÃ¨gle de synchronisation crÃ©Ã©e',
			'downloads.backgroundWarning.bannerBlocked' => 'Les tÃ©lÃ©chargements sâ€™arrÃªteront lorsque vous quitterez lâ€™application',
			'downloads.backgroundWarning.bannerDegraded' => 'Les tÃ©lÃ©chargements en arriÃ¨re-plan peuvent Ãªtre limitÃ©s',
			'downloads.backgroundWarning.bannerAction' => 'DÃ©tails',
			'downloads.backgroundWarning.sheetTitle' => 'Les tÃ©lÃ©chargements en arriÃ¨re-plan sont bloquÃ©s',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Les tÃ©lÃ©chargements en arriÃ¨re-plan peuvent Ãªtre limitÃ©s',
			'downloads.backgroundWarning.sheetIntro' => 'Android empÃªche Frenzy de tÃ©lÃ©charger de faÃ§on fiable en arriÃ¨re-plan.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Votre appareil limite les moments oÃ¹ Frenzy peut tÃ©lÃ©charger en arriÃ¨re-plan.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Lâ€™utilisation de Frenzy en arriÃ¨re-plan est restreinte. Dans les paramÃ¨tres de batterie ou dâ€™utilisation en arriÃ¨re-plan, sÃ©lectionnez Â« Sans restriction Â».',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android a placÃ© Frenzy en veille restreinte. RÃ©glez lâ€™utilisation de la batterie sur Â« Sans restriction Â».',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Les notifications de tÃ©lÃ©chargement sont dÃ©sactivÃ©es. La progression et les commandes peuvent donc Ãªtre indisponibles.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Les notifications sont dÃ©sactivÃ©es. Sur Android 13 ou version ultÃ©rieure, elles sont nÃ©cessaires pour les longs tÃ©lÃ©chargements en arriÃ¨re-plan.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Lâ€™Ã‰conomiseur de donnÃ©es est activÃ© et bloque les tÃ©lÃ©chargements en arriÃ¨re-plan via les donnÃ©es mobiles. Ils devraient toujours fonctionner en Wi-Fi.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Les tÃ©lÃ©chargements se sont arrÃªtÃ©s plusieurs fois lorsque Frenzy Ã©tait en arriÃ¨re-plan. VÃ©rifiez les paramÃ¨tres de batterie ou dâ€™utilisation en arriÃ¨re-plan de Frenzy.',
			'downloads.backgroundWarning.openSettings' => 'Ouvrir les paramÃ¨tres',
			'downloads.backgroundWarning.stillNotWorking' => 'Aide spÃ©cifique Ã  lâ€™appareil',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Consultez les Ã©tapes adaptÃ©es Ã  votre appareil ou, si le problÃ¨me persiste, envoyez un journal depuis ParamÃ¨tres â€º Voir les journaux.',
			'downloads.backgroundWarning.dialogTitle' => 'Les tÃ©lÃ©chargements risquent de ne pas aboutir',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'TÃ©lÃ©charger quand mÃªme',
			'downloads.backgroundWarning.dialogFixFirst' => 'Corriger dâ€™abord',
			'downloads.backgroundWarning.statusTile' => 'TÃ©lÃ©chargements en arriÃ¨re-plan',
			'downloads.backgroundWarning.statusOk' => 'ExÃ©cution en arriÃ¨re-plan autorisÃ©e',
			'downloads.backgroundWarning.statusBlocked' => 'BloquÃ©s par les paramÃ¨tres systÃ¨me',
			'downloads.backgroundWarning.statusDegraded' => 'LimitÃ©s par les paramÃ¨tres systÃ¨me',
			'downloads.backgroundWarning.statusUnknown' => 'Pas encore vÃ©rifiÃ©',
			'downloads.backgroundWarning.settingsUnavailable' => 'Impossible dâ€™ouvrir les paramÃ¨tres systÃ¨me sur cet appareil',
			'downloads.backgroundWarning.linkUnavailable' => 'Impossible dâ€™ouvrir dontkillmyapp.com sur cet appareil',
			'downloads.options' => 'Options de tÃ©lÃ©chargement',
			'downloads.groupings.library' => 'BibliothÃ¨que',
			'downloads.groupings.collections' => 'Collections',
			'downloads.unknownLibrary' => 'BibliothÃ¨que inconnue',
			'downloads.unknownShow' => 'SÃ©rie inconnue',
			'downloads.unknownSeason' => 'Saison inconnue',
			'downloads.unknownAlbum' => 'Album inconnu',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} terminÃ©s',
			'downloads.errorFileNotFound' => 'Fichier introuvable (404)',
			'downloads.errorDownloadNotAllowed' => 'TÃ©lÃ©chargement non autorisÃ© par le serveur (403)',
			'downloads.errorDownloadFailed' => 'Ã‰chec du tÃ©lÃ©chargement',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Ã‰chec du tÃ©lÃ©chargement : ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Ã‰chec du tÃ©lÃ©chargement (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Ã‰chec du post-traitement : ${reason}',
			'downloads.reasonFileNotSaved' => 'le fichier n\'a pas pu Ãªtre enregistrÃ© sur cet appareil',
			'downloads.reasonCannotResume' => 'le tÃ©lÃ©chargement partiel n\'a pas pu Ãªtre repris',
			'downloads.reasonDeviceStorageFull' => 'cet appareil n\'a plus d\'espace de stockage',
			'downloads.notificationDownloading' => 'TÃ©lÃ©chargement...',
			'downloads.notificationComplete' => 'TÃ©lÃ©chargement terminÃ©',
			'downloads.notificationPaused' => 'TÃ©lÃ©chargement en pause',
			'shaders.title' => 'Shaders',
			'shaders.noShaderDescription' => 'Aucune amÃ©lioration vidÃ©o',
			'shaders.nvscalerDescription' => 'Mise Ã  l\'Ã©chelle NVIDIA pour une vidÃ©o plus nette',
			'shaders.artcnnVariantNeutral' => 'Neutre',
			'shaders.artcnnVariantDenoise' => 'RÃ©duction du bruit',
			'shaders.artcnnVariantDenoiseSharpen' => 'RÃ©duction du bruit + nettetÃ©',
			'shaders.qualityFast' => 'Rapide',
			'shaders.qualityHQ' => 'Haute qualitÃ©',
			'shaders.mode' => 'Mode',
			'shaders.importShader' => 'Importer un shader',
			'shaders.customShaderDescription' => 'Shader GLSL personnalisÃ©',
			'shaders.shaderImported' => 'Shader importÃ©',
			'shaders.shaderImportFailed' => 'Ã‰chec de l\'importation du shader',
			'shaders.deleteShader' => 'Supprimer le shader',
			'shaders.deleteShaderConfirm' => ({required Object name}) => 'Supprimer "${name}" ?',
			'companionRemote.title' => 'TÃ©lÃ©commande compagnon',
			'companionRemote.connectedTo' => ({required Object name}) => 'ConnectÃ© Ã  ${name}',
			'companionRemote.unknownDevice' => 'Appareil inconnu',
			'companionRemote.session.startingServer' => 'DÃ©marrage du serveur de tÃ©lÃ©commandeâ€¦',
			'companionRemote.session.hostAddress' => 'Adresse de lâ€™hÃ´te',
			'companionRemote.session.connected' => 'ConnectÃ©',
			'companionRemote.session.serverRunning' => 'Serveur de tÃ©lÃ©commande actif',
			'companionRemote.session.serverStopped' => 'Serveur de tÃ©lÃ©commande arrÃªtÃ©',
			'companionRemote.session.serverRunningDescription' => 'Les appareils mobiles de votre rÃ©seau peuvent se connecter Ã  cette application',
			'companionRemote.session.serverStoppedDescription' => 'DÃ©marrez le serveur pour permettre aux appareils mobiles de se connecter',
			'companionRemote.session.usePhoneToControl' => 'Utilisez votre appareil mobile pour contrÃ´ler cette application',
			'companionRemote.session.startServer' => 'DÃ©marrer le serveur',
			'companionRemote.session.stopServer' => 'ArrÃªter le serveur',
			'companionRemote.session.minimize' => 'RÃ©duire',
			'companionRemote.session.manualAddressHint' => 'Adresse de connexion manuelle :',
			'companionRemote.pairing.discoveryDescription' => 'Les appareils Frenzy avec le mÃªme compte Plex apparaissent ici',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Connexion...',
			'companionRemote.pairing.searchingForDevices' => 'Recherche d\'appareils...',
			'companionRemote.pairing.noDevicesFound' => 'Aucun appareil trouvÃ© sur votre rÃ©seau',
			'companionRemote.pairing.noDevicesHint' => 'Ouvrez Frenzy sur votre ordinateur et utilisez le mÃªme rÃ©seau Wi-Fi',
			'companionRemote.pairing.availableDevices' => 'Appareils disponibles',
			'companionRemote.pairing.manualConnection' => 'Connexion manuelle',
			'companionRemote.pairing.cryptoInitFailed' => 'Impossible de dÃ©marrer la connexion sÃ©curisÃ©e. Connectez-vous d\'abord Ã  Plex.',
			'companionRemote.pairing.validationHostRequired' => 'Veuillez saisir lâ€™adresse de lâ€™hÃ´te',
			'companionRemote.pairing.validationHostFormat' => 'Le format doit Ãªtre IP:port (p. ex. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'DÃ©lai de connexion dÃ©passÃ©. Utilisez le mÃªme rÃ©seau sur les deux appareils.',
			'companionRemote.pairing.sessionNotFound' => 'Appareil introuvable. Assurez-vous que Frenzy fonctionne sur l\'hÃ´te.',
			'companionRemote.pairing.authFailed' => 'Ã‰chec de l\'authentification. Les deux appareils doivent utiliser le mÃªme compte Plex.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Ã‰chec de la connexion : ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Voulez-vous vous dÃ©connecter de la session distante ?',
			'companionRemote.remote.reconnecting' => 'Reconnexion...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Tentative ${current} sur 5',
			'companionRemote.remote.retryNow' => 'RÃ©essayer maintenant',
			'companionRemote.remote.tabRemote' => 'TÃ©lÃ©commande',
			'companionRemote.remote.tabPlay' => 'Lecture',
			'companionRemote.remote.tabMore' => 'Plus',
			'companionRemote.remote.menu' => 'Menu',
			'companionRemote.remote.tabNavigation' => 'Navigation par onglets',
			'companionRemote.remote.tabDiscover' => 'DÃ©couvrir',
			'companionRemote.remote.tabLibraries' => 'BibliothÃ¨ques',
			'companionRemote.remote.tabSearch' => 'Rechercher',
			'companionRemote.remote.tabDownloads' => 'TÃ©lÃ©chargements',
			'companionRemote.remote.tabSettings' => 'ParamÃ¨tres',
			'companionRemote.remote.previous' => 'PrÃ©cÃ©dent',
			'companionRemote.remote.playPause' => 'Lecture/Pause',
			'companionRemote.remote.next' => 'Suivant',
			'companionRemote.remote.seekBack' => 'Reculer',
			'companionRemote.remote.stop' => 'ArrÃªter',
			'companionRemote.remote.seekForward' => 'Avancer',
			'companionRemote.remote.volume' => 'Volume',
			'companionRemote.remote.volumeDown' => 'Baisser',
			'companionRemote.remote.volumeUp' => 'Augmenter',
			'companionRemote.remote.fullscreen' => 'Plein Ã©cran',
			'companionRemote.remote.subtitles' => 'Sous-titres',
			'companionRemote.remote.audio' => 'Audio',
			'companionRemote.remote.searchHint' => 'Rechercher sur lâ€™ordinateurâ€¦',
			'companionRemote.errors.noNetworkInterface' => 'Aucune interface rÃ©seau trouvÃ©e',
			'companionRemote.errors.authenticationFailed' => 'Ã‰chec de lâ€™authentification',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Impossible de dÃ©marrer le serveur de tÃ©lÃ©commande : ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Impossible dâ€™envoyer la commande Ã  distance : ${error}',
			'companionRemote.errors.joinTimedOut' => 'DÃ©lai dÃ©passÃ© lors de la connexion Ã  la session',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Impossible de se connecter Ã  une adresse',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => 'Connexion perdue aprÃ¨s ${attempts} tentatives',
			'companionRemote.errors.connectionLost' => 'Connexion perdue',
			'companionRemote.closedBeforeAuth' => 'La connexion a Ã©tÃ© fermÃ©e avant lâ€™authentification',
			'videoSettings.playbackSpeed' => 'Vitesse de lecture',
			'videoSettings.normalSpeed' => 'Normale',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Actif (${duration})',
			'videoSettings.zoom' => 'Zoom',
			'videoSettings.sleepTimer' => 'Minuterie de mise en veille',
			'videoSettings.audioSync' => 'Synchronisation audio',
			'videoSettings.subtitleSync' => 'Synchronisation des sous-titres',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'Le HDR nâ€™est pas disponible ici : ce compositeur de bureau ou cette sortie vidÃ©o ne permet pas de le transmettre.',
			'videoSettings.hdrToneMapping' => 'Mappage tonal HDR',
			'videoSettings.hdrToneMappingCompositor' => 'Compositeur',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Transmettre les mÃ©tadonnÃ©es HDR de la source et laisser le compositeur de bureau effectuer le mappage.',
			'videoSettings.hdrToneMappingPlayer' => 'Lecteur',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Effectuer dans le lecteur le mappage selon la luminositÃ© maximale de lâ€™Ã©cran, puis indiquer le rÃ©sultat au compositeur.',
			'videoSettings.hdrToneMappingFailed' => 'Impossible de modifier le mappage tonal HDR : le mode prÃ©cÃ©dent reste actif.',
			'videoSettings.audioOutput' => 'Sortie audio',
			'videoSettings.performanceOverlay' => 'DonnÃ©es de performance',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Surround',
			'videoSettings.audioOutputSpatial' => 'Audio spatial',
			'videoSettings.audioOutputStereo' => 'StÃ©rÃ©o',
			'videoSettings.audioNormalization' => 'Normaliser le volume',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'DÃ©code lâ€™audio en PCM ; la transmission directe est dÃ©sactivÃ©e tant que cette option est active',
			'performanceOverlay.color' => 'Couleur',
			'performanceOverlay.performance' => 'Performances',
			'performanceOverlay.buffer' => 'Tampon',
			'performanceOverlay.app' => 'Application',
			'performanceOverlay.decoder' => 'DÃ©codeur',
			'performanceOverlay.rawDecoder' => 'DÃ©codeur brut',
			'performanceOverlay.tunneling' => 'Tunnel',
			'performanceOverlay.passthrough' => 'Transmission directe',
			'performanceOverlay.aspect' => 'Format',
			'performanceOverlay.rotation' => 'Rotation',
			'performanceOverlay.dvSource' => 'Source DV',
			'performanceOverlay.dvPath' => 'Chemin DV',
			'performanceOverlay.dvRouteDecoder' => 'DÃ©codeur Dolby Vision',
			'performanceOverlay.dvRouteDecoderP81' => 'DÃ©codeur Dolby Vision (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Couche de base',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'Couche de base HDR10',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'Couche de base HLG',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'Couche de base SDR',
			'performanceOverlay.dvRouteReshaped' => 'Remodelage RPU (gpu-next)',
			'performanceOverlay.p7Conversion' => 'Conv. P7',
			'performanceOverlay.sampleRate' => 'FrÃ©quence dâ€™Ã©chantillonnage',
			'performanceOverlay.pixelFormat' => 'Fmt pixel',
			'performanceOverlay.hwFormat' => 'Fmt HW',
			'performanceOverlay.matrix' => 'Matrice',
			'performanceOverlay.primaries' => 'Primaires',
			'performanceOverlay.transfer' => 'Transfert',
			'performanceOverlay.renderFps' => 'FPS rendu',
			'performanceOverlay.displayFps' => 'FPS Ã©cran',
			'performanceOverlay.avSync' => 'Synchro A/V',
			'performanceOverlay.dropped' => 'Perdues',
			'performanceOverlay.dvRpus' => 'DV RPU',
			'performanceOverlay.dvRpuAverage' => 'Moy. DV RPU',
			'performanceOverlay.dvSampleAverage' => 'Moy. Ã©chant. DV',
			'performanceOverlay.maxLuma' => 'Luma max.',
			'performanceOverlay.minLuma' => 'Luma min.',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Cache utilisÃ©',
			'performanceOverlay.cacheLimit' => 'Limite du cache',
			'performanceOverlay.speed' => 'Vitesse',
			'performanceOverlay.player' => 'Lecteur',
			'performanceOverlay.memory' => 'MÃ©moire',
			'performanceOverlay.uiFps' => 'FPS UI',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'MatÃ©riel Android',
			'performanceOverlay.decoderNvidiaHw' => 'MatÃ©riel NVIDIA',
			'performanceOverlay.decoderQualcommHw' => 'MatÃ©riel Qualcomm',
			'performanceOverlay.decoderMediatekHw' => 'MatÃ©riel MediaTek',
			'performanceOverlay.decoderExynosHw' => 'MatÃ©riel Exynos',
			'performanceOverlay.decoderSoftware' => 'Logiciel',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'MatÃ©riel',
			'performanceOverlay.tunnelingActive' => 'Actif',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} Ã©checs)',
			'externalPlayer.title' => 'Lecteur externe',
			'externalPlayer.useExternalPlayer' => 'Utiliser un lecteur externe',
			'externalPlayer.useExternalPlayerDescription' => 'Ouvrir les vidÃ©os dans une autre application',
			'externalPlayer.selectPlayer' => 'SÃ©lectionner le lecteur',
			'externalPlayer.customPlayers' => 'Lecteurs personnalisÃ©s',
			'externalPlayer.systemDefault' => 'Par dÃ©faut du systÃ¨me',
			'externalPlayer.addCustomPlayer' => 'Ajouter un lecteur personnalisÃ©',
			'externalPlayer.playerName' => 'Nom du lecteur',
			'externalPlayer.playerNameHint' => 'Mon lecteur',
			'externalPlayer.playerCommand' => 'Commande',
			'externalPlayer.playerPackage' => 'Nom du paquet',
			'externalPlayer.playerUrlScheme' => 'SchÃ©ma URL',
			'externalPlayer.off' => 'DÃ©sactivÃ©',
			'externalPlayer.launchFailed' => 'Impossible d\'ouvrir le lecteur externe',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} n\'est pas installÃ©',
			'externalPlayer.playInExternalPlayer' => 'Lire dans un lecteur externe',
			'metadataEdit.editMetadata' => 'Modifier...',
			'metadataEdit.screenTitle' => 'Modifier les mÃ©tadonnÃ©es',
			'metadataEdit.basicInfo' => 'Informations de base',
			'metadataEdit.artwork' => 'Illustrations',
			'metadataEdit.advancedSettings' => 'ParamÃ¨tres avancÃ©s',
			'metadataEdit.title' => 'Titre',
			'metadataEdit.sortTitle' => 'Titre de tri',
			'metadataEdit.originalTitle' => 'Titre original',
			'metadataEdit.releaseDate' => 'Date de sortie',
			'metadataEdit.contentRating' => 'Classification',
			'metadataEdit.studio' => 'Studio',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'RÃ©sumÃ©',
			'metadataEdit.poster' => 'Affiche',
			'metadataEdit.background' => 'ArriÃ¨re-plan',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Image carrÃ©e',
			'metadataEdit.selectPoster' => 'SÃ©lectionner l\'affiche',
			'metadataEdit.selectBackground' => 'SÃ©lectionner l\'arriÃ¨re-plan',
			'metadataEdit.selectLogo' => 'SÃ©lectionner le logo',
			'metadataEdit.selectSquareArt' => 'SÃ©lectionner l\'image carrÃ©e',
			'metadataEdit.fromUrl' => 'Depuis une URL',
			'metadataEdit.uploadFile' => 'Importer un fichier',
			'metadataEdit.enterImageUrl' => 'Entrer l\'URL de l\'image',
			'metadataEdit.imageUrl' => 'URL de l\'image',
			'metadataEdit.metadataUpdated' => 'MÃ©tadonnÃ©es mises Ã  jour',
			'metadataEdit.metadataUpdateFailed' => 'Ã‰chec de la mise Ã  jour des mÃ©tadonnÃ©es',
			'metadataEdit.artworkUpdated' => 'Illustrations mises Ã  jour',
			'metadataEdit.artworkUpdateFailed' => 'Ã‰chec de la mise Ã  jour des illustrations',
			'metadataEdit.noArtworkAvailable' => 'Aucune illustration disponible',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Option d\'illustration ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Option d\'illustration ${index}, sÃ©lectionnÃ©e',
			'metadataEdit.notSet' => 'Non dÃ©fini',
			'metadataEdit.libraryDefault' => 'Par dÃ©faut de la bibliothÃ¨que',
			'metadataEdit.accountDefault' => 'Par dÃ©faut du compte',
			'metadataEdit.seriesDefault' => 'Par dÃ©faut de la sÃ©rie',
			'metadataEdit.episodeSorting' => 'Tri des Ã©pisodes',
			'metadataEdit.oldestFirst' => 'Plus anciens en premier',
			'metadataEdit.newestFirst' => 'Plus rÃ©cents en premier',
			'metadataEdit.keep' => 'Conserver',
			'metadataEdit.allEpisodes' => 'Tous les Ã©pisodes',
			'metadataEdit.latestEpisodes' => ({required Object count}) => '${count} derniers Ã©pisodes',
			'metadataEdit.latestEpisode' => 'Dernier Ã©pisode',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Ã‰pisodes ajoutÃ©s ces ${count} derniers jours',
			'metadataEdit.deleteAfterPlaying' => 'Supprimer les Ã©pisodes aprÃ¨s lecture',
			'metadataEdit.never' => 'Jamais',
			'metadataEdit.afterADay' => 'AprÃ¨s un jour',
			'metadataEdit.afterAWeek' => 'AprÃ¨s une semaine',
			'metadataEdit.afterAMonth' => 'AprÃ¨s un mois',
			'metadataEdit.onNextRefresh' => 'Au prochain rafraÃ®chissement',
			'metadataEdit.seasons' => 'Saisons',
			'metadataEdit.show' => 'Afficher',
			'metadataEdit.hide' => 'Masquer',
			'metadataEdit.episodeOrdering' => 'Ordre des Ã©pisodes',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Diffusion)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Diffusion)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolu)',
			'metadataEdit.metadataLanguage' => 'Langue des mÃ©tadonnÃ©es',
			'metadataEdit.useOriginalTitle' => 'Utiliser le titre original',
			'metadataEdit.preferredAudioLanguage' => 'Langue audio prÃ©fÃ©rÃ©e',
			'metadataEdit.preferredSubtitleLanguage' => 'Langue de sous-titres prÃ©fÃ©rÃ©e',
			'metadataEdit.subtitleMode' => 'SÃ©lection automatique des sous-titres',
			'metadataEdit.manuallySelected' => 'SÃ©lectionnÃ© manuellement',
			'metadataEdit.shownWithForeignAudio' => 'Avec lâ€™audio en langue Ã©trangÃ¨re',
			'metadataEdit.alwaysEnabled' => 'Toujours activÃ©',
			'metadataEdit.tags' => 'Ã‰tiquettes',
			'metadataEdit.addTag' => 'Ajouter une Ã©tiquette',
			'metadataEdit.genre' => 'Genre',
			'metadataEdit.director' => 'RÃ©alisateur',
			'metadataEdit.writer' => 'ScÃ©nariste',
			'metadataEdit.producer' => 'Producteur',
			'metadataEdit.country' => 'Pays',
			'metadataEdit.collection' => 'Collection',
			'metadataEdit.label' => 'LibellÃ©',
			'metadataEdit.quickTag' => 'Tag rapide...',
			'matchScreen.match' => 'Associer...',
			'matchScreen.fixMatch' => 'Corriger l\'association...',
			'matchScreen.unmatch' => 'Dissocier',
			'matchScreen.unmatchConfirm' => 'Effacer cette correspondance ? Plex la traitera comme non associÃ©e jusqu\'Ã  rÃ©association.',
			'matchScreen.unmatchSuccess' => 'Association supprimÃ©e',
			'matchScreen.unmatchFailed' => 'Ã‰chec de la dissociation',
			'matchScreen.matchApplied' => 'Association appliquÃ©e',
			'matchScreen.matchFailed' => 'Ã‰chec de l\'application',
			'matchScreen.titleHint' => 'Titre',
			'matchScreen.yearHint' => 'AnnÃ©e',
			'matchScreen.search' => 'Rechercher',
			'matchScreen.noMatchesFound' => 'Aucune correspondance',
			'serverTasks.title' => 'TÃ¢ches du serveur',
			'serverTasks.failedToLoad' => 'Ã‰chec du chargement des tÃ¢ches',
			'serverTasks.noTasks' => 'Aucune tÃ¢che en cours',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'ConnectÃ©',
			'trakt.connectedAs' => ({required Object username}) => 'ConnectÃ© en tant que @${username}',
			'trakt.disconnectConfirm' => 'DÃ©connecter le compte Trakt ?',
			'trakt.disconnectConfirmBody' => 'Frenzy cessera dâ€™envoyer des Ã©vÃ©nements Ã  Trakt. Vous pourrez vous reconnecter Ã  tout moment.',
			'trakt.scrobble' => 'Scrobbling en temps rÃ©el',
			'trakt.scrobbleDescription' => 'Envoyer les Ã©vÃ©nements de lecture, pause et arrÃªt Ã  Trakt pendant la lecture.',
			'trakt.watchedSync' => 'Synchroniser le statut Â« vu Â»',
			'trakt.watchedSyncDescription' => 'Lorsque vous marquez des Ã©lÃ©ments comme vus dans Frenzy, ils sont Ã©galement marquÃ©s comme vus sur Trakt.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Se connecter Ã  Seerr',
			'seerr.serverUrl' => 'URL du serveur',
			'seerr.serverUrlHelper' => 'L\'adresse de votre instance Seerr',
			'seerr.checkServer' => 'Continuer',
			'seerr.signInWithJellyfin' => 'Se connecter avec Jellyfin',
			'seerr.signInWithEmby' => 'Se connecter avec Emby',
			'seerr.signInWithLocal' => 'Utiliser un compte local',
			'seerr.email' => 'E-mail',
			'seerr.noSignInMethods' => 'Cette instance Seerr ne propose aucune mÃ©thode de connexion prise en charge par Frenzy.',
			'seerr.instance' => 'Instance',
			'seerr.disconnectConfirm' => 'DÃ©connecter Seerr ?',
			'seerr.disconnectConfirmBody' => 'Frenzy oubliera cette instance Seerr. Vous pourrez vous reconnecter Ã  tout moment.',
			'seerr.request' => 'Demander',
			'seerr.request4k' => 'Demander en 4K',
			'seerr.seasons' => 'Saisons',
			'seerr.allSeasons' => 'Toutes les saisons',
			'seerr.advancedOptions' => 'AvancÃ©',
			'seerr.destinationServer' => 'Serveur de destination',
			'seerr.qualityProfile' => 'Profil de qualitÃ©',
			'seerr.rootFolder' => 'Dossier racine',
			'seerr.languageProfile' => 'Profil de langue',
			'seerr.tags' => 'Ã‰tiquettes',
			'seerr.noTags' => 'Aucune Ã©tiquette',
			'seerr.defaultOption' => ({required Object name}) => '${name} (par dÃ©faut)',
			'seerr.animeNote' => 'Cette sÃ©rie est un anime.',
			'seerr.requestSubmitted' => 'Demande envoyÃ©e',
			'seerr.requestFailed' => ({required Object error}) => 'Ã‰chec de la demande : ${error}',
			'seerr.requestsLoadFailed' => 'Impossible de charger les options de demande',
			'seerr.nothingToRequest' => 'Tout est dÃ©jÃ  disponible ou demandÃ©.',
			'seerr.statusAvailable' => 'Disponible',
			'seerr.statusPartiallyAvailable' => 'Partiellement disponible',
			'seerr.statusRequested' => 'DemandÃ©',
			'seerr.statusProcessing' => 'En cours de traitement',
			'seerr.statusBlocklisted' => 'Sur la liste de blocage',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => 'Impossible de joindre ${url} : ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => 'Aucune instance Seerr Ã  lâ€™adresse ${url} (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Un proxy inverse avec authentification (SSO ou authentification HTTP) a rÃ©pondu Ã  la place de Seerr. Frenzy ne peut pas se connecter Ã  travers lui : laissez le chemin /api/v1 de Seerr contourner le proxy pour cette application, ou utilisez une adresse qui atteint Seerr directement.',
			'seerr.invalidUrl' => 'Saisissez une adresse de serveur comme https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Cette instance Seerr ne prend pas en charge Quick Connect. Elle nÃ©cessite Seerr 3.4 ou version ultÃ©rieure.',
			'seerr.notInitialized' => 'La configuration initiale de cette instance Seerr nâ€™est pas terminÃ©e',
			'seerr.noPlexTokenForReauth' => 'Aucun jeton Plex nâ€™est disponible pour se reconnecter',
			'seerr.noStoredCredentials' => 'Aucun identifiant enregistrÃ© nâ€™est disponible pour se reconnecter',
			'seerr.signInRejected' => 'La connexion a Ã©tÃ© refusÃ©e',
			'seerr.noSessionCookie' => 'Seerr nâ€™a pas fourni de cookie de session',
			'seerr.freshCookieRejected' => 'Seerr a refusÃ© le nouveau cookie de session',
			'seerr.noUserInformation' => 'Seerr nâ€™a renvoyÃ© aucune information sur lâ€™utilisateur',
			'seerr.sessionRejectedAfterReauth' => 'La session a Ã©tÃ© refusÃ©e aprÃ¨s la reconnexion',
			'seerr.permissionDenied' => 'Seerr a refusÃ© cette action : votre compte ne dispose plus de la permission requise',
			'seerr.permissionRevoked' => 'Vous nâ€™avez plus la permission de faire cette demande',
			'services.title' => 'Services',
			'services.hubSubtitle' => 'Synchronisez votre progression et demandez de nouveaux titres.',
			'services.integrations' => 'IntÃ©grations',
			'services.notConnected' => 'Non connectÃ©',
			'services.connectedAs' => ({required Object username}) => 'ConnectÃ© en tant que @${username}',
			'services.scrobble' => 'Suivre la progression automatiquement',
			'services.scrobbleDescription' => 'Mettre Ã  jour votre liste lorsque vous terminez un Ã©pisode ou un film.',
			'services.disconnectConfirm' => ({required Object service}) => 'DÃ©connecter ${service} ?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy cessera de mettre Ã  jour ${service}. Vous pourrez vous reconnecter Ã  tout moment.',
			'services.connectFailed' => ({required Object service}) => 'Ã‰chec de la connexion Ã  ${service}. RÃ©essayez.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Reconnecter Simkl',
			'services.simklReconnect.subtitle' => 'Simkl va retirer la mÃ©thode de connexion utilisÃ©e par cette liaison. La reconnexion ouvre simkl.com pour autoriser Frenzy â€” Frenzy nâ€™a jamais accÃ¨s Ã  votre mot de passe. Votre historique de visionnage reste sur Simkl.',
			'services.deviceCode.title' => ({required Object service}) => 'Activer Frenzy sur ${service}',
			'services.deviceCode.instructions' => 'Scannez le code QR ou accÃ©dez Ã  lâ€™adresse ci-dessous et saisissez ce code :',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Ouvrir ${service} pour activer',
			'services.deviceCode.copyCode' => 'Copier le code d\'activation',
			'services.deviceCode.waitingForAuthorization' => 'En attente d\'autorisationâ€¦',
			'services.deviceCode.codeCopied' => 'Code copiÃ©',
			'services.oauthProxy.title' => ({required Object service}) => 'Se connecter Ã  ${service}',
			'services.oauthProxy.body' => 'Scannez ce code QR ou ouvrez l\'URL sur n\'importe quel appareil.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Ouvrir ${service} pour se connecter',
			'services.pendingAuth.copyUrl' => 'Copier l\'URL de connexion',
			'services.pendingAuth.urlCopied' => 'URL copiÃ©e',
			'services.libraryFilter.title' => 'Filtre de bibliothÃ¨ques',
			'services.libraryFilter.subtitleAllSyncing' => 'Synchronisation de toutes les bibliothÃ¨ques',
			'services.libraryFilter.subtitleNoneSyncing' => 'Aucune synchronisation',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} bloquÃ©es',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} autorisÃ©es',
			'services.libraryFilter.mode' => 'Mode de filtrage',
			'services.libraryFilter.modeBlacklist' => 'Liste dâ€™exclusion',
			'services.libraryFilter.modeWhitelist' => 'Liste dâ€™inclusion',
			'services.libraryFilter.modeHintBlacklist' => 'Synchroniser toutes les bibliothÃ¨ques sauf celles cochÃ©es ci-dessous.',
			'services.libraryFilter.modeHintWhitelist' => 'Synchroniser uniquement les bibliothÃ¨ques cochÃ©es ci-dessous.',
			'services.libraryFilter.libraries' => 'BibliothÃ¨ques',
			'services.libraryFilter.noLibraries' => 'Aucune bibliothÃ¨que disponible',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => 'Ajouter un serveur ${product}',
			'addServer.serverUrls' => 'URL du serveur',
			'addServer.serverUrlsHelper' => 'Plusieurs URL possibles, sÃ©parÃ©es par des virgules.',
			'addServer.findServer' => 'Rechercher un serveur',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Recherche de serveurs ${product} locaux...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Serveurs ${product} locaux',
			'addServer.username' => 'Nom d\'utilisateur',
			'addServer.password' => 'Mot de passe',
			'addServer.signIn' => 'Se connecter',
			'addServer.change' => 'Modifier',
			'addServer.required' => 'Requis',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Impossible de joindre le serveur : ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Ã‰chec de la connexion : ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Ã‰chec de Quick Connect : ${error}',
			'addServer.addPlexTitle' => 'Se connecter avec Plex',
			'addServer.pinExpired' => 'Le PIN a expirÃ© avant la connexion. Veuillez rÃ©essayer.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Ã‰chec de l\'enregistrement du compte : ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => 'Saisissez l\'URL de votre serveur ${product}',
			'addServer.addConnectionTitle' => 'Ajouter une connexion',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => 'Ajouter Ã  ${name}',
			'addServer.signInWithPlexCard' => 'Se connecter avec Plex',
			'addServer.signInWithPlexCardSubtitle' => 'Autorisez cet appareil. Les serveurs partagÃ©s sont ajoutÃ©s.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Autorisez un compte Plex. Les utilisateurs Home deviennent des profils.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => 'Se connecter Ã  ${product}',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Saisissez l\'URL de votre serveur, votre nom d\'utilisateur et votre mot de passe.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => 'Connectez-vous Ã  votre serveur ${product}. Sera associÃ© Ã  ${name}.',
			'addServer.borrowFromAnotherProfile' => 'Emprunter Ã  un autre profil',
			'addServer.borrowFromAnotherProfileSubtitle' => 'RÃ©utiliser la connexion d\'un autre profil. Les profils protÃ©gÃ©s par PIN exigent un PIN.',
			'addServer.invalidCredentials' => 'Nom dâ€™utilisateur ou mot de passe incorrect',
			'addServer.authResponseNotJson' => 'La rÃ©ponse dâ€™authentification nâ€™Ã©tait pas au format JSON valide',
			'addServer.authResponseIncomplete' => 'La rÃ©ponse de connexion du serveur Ã©tait incomplÃ¨te',
			'addServer.quickConnectRejected' => 'Quick Connect a Ã©tÃ© refusÃ© par le serveur',
			'addServer.quickConnectNotJson' => 'La rÃ©ponse de Quick Connect nâ€™Ã©tait pas au format JSON valide',
			'addServer.quickConnectMissingFields' => 'Il manque un code ou un secret dans la rÃ©ponse de Quick Connect',
			'addServer.quickConnectPollRejected' => 'Lâ€™interrogation de Quick Connect a Ã©tÃ© refusÃ©e par le serveur',
			'addServer.serverTimedOut' => 'Le serveur nâ€™a pas rÃ©pondu Ã  temps',
			'addServer.responseNotJson' => 'La rÃ©ponse du serveur nâ€™Ã©tait pas au format JSON valide',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Il manque un identifiant ou un nom de serveur dans la rÃ©ponse : sâ€™agit-il dâ€™un serveur ${product} ?',
			'addServer.probeFailed' => ({required Object error}) => 'Impossible de joindre le serveur : ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Saisissez lâ€™URL dâ€™au moins un serveur ${product}',
			'addServer.noReachableServer' => ({required Object product}) => 'Aucun serveur ${product} joignable nâ€™a Ã©tÃ© trouvÃ©',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Ces URL renvoient vers diffÃ©rents serveurs ${product}',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Cette URL ne correspond pas au serveur ${product}',
			'addServer.redirectUnsupported' => 'Le serveur a redirigÃ© vers une URL non prise en charge',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Le serveur a redirigÃ© vers un hÃ´te diffÃ©rent. Saisissez directement lâ€™URL finale du serveur ${product}.',
			'addServer.redirectInsecure' => 'Le serveur a redirigÃ© de HTTPS vers une URL non sÃ©curisÃ©e',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Le serveur a redirigÃ© vers une URL non prise en charge. Saisissez directement lâ€™URL finale du serveur ${product}.',
			_ => null,
		};
	}
}
