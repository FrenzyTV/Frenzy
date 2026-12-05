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
class TranslationsAz extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAz({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.az,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <az>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsAz _root = this; // ignore: unused_field

	@override 
	TranslationsAz $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAz(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$az app = _Translations$app$az._(_root);
	@override late final _Translations$appIcon$az appIcon = _Translations$appIcon$az._(_root);
	@override late final _Translations$auth$az auth = _Translations$auth$az._(_root);
	@override late final _Translations$common$az common = _Translations$common$az._(_root);
	@override late final _Translations$screens$az screens = _Translations$screens$az._(_root);
	@override late final _Translations$update$az update = _Translations$update$az._(_root);
	@override late final _Translations$supporter$az supporter = _Translations$supporter$az._(_root);
	@override late final _Translations$settings$az settings = _Translations$settings$az._(_root);
	@override late final _Translations$themeEditor$az themeEditor = _Translations$themeEditor$az._(_root);
	@override late final _Translations$search$az search = _Translations$search$az._(_root);
	@override late final _Translations$hotkeys$az hotkeys = _Translations$hotkeys$az._(_root);
	@override late final _Translations$fileInfo$az fileInfo = _Translations$fileInfo$az._(_root);
	@override late final _Translations$mediaMenu$az mediaMenu = _Translations$mediaMenu$az._(_root);
	@override late final _Translations$rateSheet$az rateSheet = _Translations$rateSheet$az._(_root);
	@override late final _Translations$accessibility$az accessibility = _Translations$accessibility$az._(_root);
	@override late final _Translations$tooltips$az tooltips = _Translations$tooltips$az._(_root);
	@override late final _Translations$audioTracks$az audioTracks = _Translations$audioTracks$az._(_root);
	@override late final _Translations$videoControls$az videoControls = _Translations$videoControls$az._(_root);
	@override late final _Translations$messages$az messages = _Translations$messages$az._(_root);
	@override late final _Translations$subtitlingStyling$az subtitlingStyling = _Translations$subtitlingStyling$az._(_root);
	@override late final _Translations$mpvConfig$az mpvConfig = _Translations$mpvConfig$az._(_root);
	@override late final _Translations$dialog$az dialog = _Translations$dialog$az._(_root);
	@override late final _Translations$profiles$az profiles = _Translations$profiles$az._(_root);
	@override late final _Translations$connections$az connections = _Translations$connections$az._(_root);
	@override late final _Translations$accountPreferences$az accountPreferences = _Translations$accountPreferences$az._(_root);
	@override late final _Translations$discover$az discover = _Translations$discover$az._(_root);
	@override late final _Translations$errors$az errors = _Translations$errors$az._(_root);
	@override late final _Translations$libraries$az libraries = _Translations$libraries$az._(_root);
	@override late final _Translations$about$az about = _Translations$about$az._(_root);
	@override late final _Translations$serverSelection$az serverSelection = _Translations$serverSelection$az._(_root);
	@override late final _Translations$hubDetail$az hubDetail = _Translations$hubDetail$az._(_root);
	@override late final _Translations$logs$az logs = _Translations$logs$az._(_root);
	@override late final _Translations$startup$az startup = _Translations$startup$az._(_root);
	@override late final _Translations$licenses$az licenses = _Translations$licenses$az._(_root);
	@override late final _Translations$navigation$az navigation = _Translations$navigation$az._(_root);
	@override late final _Translations$explore$az explore = _Translations$explore$az._(_root);
	@override late final _Translations$liveTv$az liveTv = _Translations$liveTv$az._(_root);
	@override late final _Translations$collections$az collections = _Translations$collections$az._(_root);
	@override late final _Translations$playlists$az playlists = _Translations$playlists$az._(_root);
	@override late final _Translations$music$az music = _Translations$music$az._(_root);
	@override late final _Translations$watchTogether$az watchTogether = _Translations$watchTogether$az._(_root);
	@override late final _Translations$downloads$az downloads = _Translations$downloads$az._(_root);
	@override late final _Translations$shaders$az shaders = _Translations$shaders$az._(_root);
	@override late final _Translations$companionRemote$az companionRemote = _Translations$companionRemote$az._(_root);
	@override late final _Translations$videoSettings$az videoSettings = _Translations$videoSettings$az._(_root);
	@override late final _Translations$performanceOverlay$az performanceOverlay = _Translations$performanceOverlay$az._(_root);
	@override late final _Translations$externalPlayer$az externalPlayer = _Translations$externalPlayer$az._(_root);
	@override late final _Translations$metadataEdit$az metadataEdit = _Translations$metadataEdit$az._(_root);
	@override late final _Translations$matchScreen$az matchScreen = _Translations$matchScreen$az._(_root);
	@override late final _Translations$serverTasks$az serverTasks = _Translations$serverTasks$az._(_root);
	@override late final _Translations$trakt$az trakt = _Translations$trakt$az._(_root);
	@override late final _Translations$seerr$az seerr = _Translations$seerr$az._(_root);
	@override late final _Translations$services$az services = _Translations$services$az._(_root);
	@override late final _Translations$addServer$az addServer = _Translations$addServer$az._(_root);
}

// Path: app
class _Translations$app$az extends Translations$app$en {
	_Translations$app$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$az extends Translations$appIcon$en {
	_Translations$appIcon$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÉ™tbiq ikonu';
	@override String get defaultIcon => 'Defolt';
	@override String get current => 'Cari ikon';
	@override String get locked => 'MÃ¶vzu vÉ™ ikon paketinÉ™ daxildir';
	@override String get lockedHint => 'Alternativ ikonlar MÃ¶vzu vÉ™ ikon paketinÉ™ daxildir.';
	@override String get changeFailed => 'TÉ™tbiq ikonu dÉ™yiÅŸdirilÉ™ bilmÉ™di';
	@override String get launcherHint => 'Frenzy-dÉ™n Ã§Ä±xdÄ±qdan sonra yeni ikon ana ekranÄ±nÄ±zda gÃ¶rÃ¼nÉ™cÉ™k.';
	@override String get tvLauncherHint => 'Frenzy-dÉ™n Ã§Ä±xdÄ±qdan sonra yeni banner gÃ¶rÃ¼nÉ™cÉ™k. Android TV televizor yenidÉ™n baÅŸladÄ±lana qÉ™dÉ™r kÃ¶hnÉ™sini gÃ¶stÉ™rÉ™ bilÉ™r.';
	@override late final _Translations$appIcon$names$az names = _Translations$appIcon$names$az._(_root);
}

// Path: auth
class _Translations$auth$az extends Translations$auth$en {
	_Translations$auth$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plex ilÉ™ daxil ol';
	@override String get showQRCode => 'QR kodu gÃ¶stÉ™r';
	@override String get authenticate => 'TÉ™sdiqlÉ™';
	@override String get authenticationTimeout => 'TÉ™sdiqlÉ™mÉ™ vaxtÄ± bitdi. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get scanQRToSignIn => 'Daxil olmaq Ã¼Ã§Ã¼n bu QR kodu skan edin';
	@override String get waitingForAuth => 'TÉ™sdiqlÉ™mÉ™ gÃ¶zlÉ™nilir...\nSÉ™yahÉ™tÃ§inizdÉ™n (brauzer) daxil olun.';
	@override String get useBrowser => 'SÉ™yahÉ™tÃ§ini istifadÉ™ et';
	@override String get or => 'vÉ™ ya';
	@override String connectToMediaBrowser({required Object product}) => '${product}-a qoÅŸul';
	@override String get quickConnect => 'SÃ¼rÉ™tli QoÅŸulma';
	@override String get useQuickConnect => 'SÃ¼rÉ™tli QoÅŸulmanÄ± istifadÉ™ et';
	@override String get quickConnectInstructions => 'Jellyfin-dÉ™ SÃ¼rÉ™tli QoÅŸulmanÄ± aÃ§Ä±n vÉ™ bu kodu daxil edin.';
	@override String get quickConnectWaiting => 'TÉ™sdiq gÃ¶zlÉ™nilirâ€¦';
	@override String get quickConnectCancel => 'LÉ™ÄŸv et';
	@override String get quickConnectExpired => 'SÃ¼rÉ™tli QoÅŸulmanÄ±n vaxtÄ± bitdi. TÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get localDataRecoveryRequired => 'Frenzy yerli daxil olma vÉ™ gÃ¶zlÉ™yÉ™n oxutma mÉ™lumatlarÄ±nÄ± tÉ™hlÃ¼kÉ™siz bÉ™rpa edÉ™ bilmÉ™di. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n daxil olun.';
	@override String get pinCheckRejected => 'Plex PIN yoxlamasÄ± rÉ™dd edildi';
}

// Path: common
class _Translations$common$az extends Translations$common$en {
	_Translations$common$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'LÉ™ÄŸv et';
	@override String get save => 'Yadda saxla';
	@override String get close => 'BaÄŸla';
	@override String get clear => 'TÉ™mizlÉ™';
	@override String get reset => 'SÄ±fÄ±rla';
	@override String get later => 'Sonra';
	@override String get submit => 'GÃ¶ndÉ™r';
	@override String get confirm => 'TÉ™sdiqlÉ™';
	@override String get retry => 'TÉ™zÉ™dÉ™n cÉ™hd et';
	@override String get logout => 'Ã‡Ä±xÄ±ÅŸ et';
	@override String get unknown => 'MÉ™lum deyil';
	@override String get refresh => 'YenilÉ™';
	@override String get yes => 'BÉ™li';
	@override String get no => 'Xeyr';
	@override String get delete => 'Sil';
	@override String get edit => 'DÃ¼zÉ™liÅŸ et';
	@override String get shuffle => 'QarÄ±ÅŸdÄ±r';
	@override String get addTo => 'ÆlavÉ™ et...';
	@override String get createNew => 'Yenisini yarat';
	@override String get connect => 'QoÅŸul';
	@override String get disconnect => 'ÆlaqÉ™ni kÉ™s';
	@override String get play => 'Oynat';
	@override String get pause => 'FasilÉ™';
	@override String get resume => 'Davam et';
	@override String get error => 'XÉ™ta';
	@override String get search => 'Axtar';
	@override String get home => 'Ana sÉ™hifÉ™';
	@override String get back => 'Geri';
	@override String get settings => 'TÉ™nzimlÉ™mÉ™lÉ™r';
	@override String get mute => 'SÉ™si sÃ¶ndÃ¼r';
	@override String get ok => 'Oldu';
	@override String get off => 'SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get options => 'SeÃ§imlÉ™r';
	@override String seasonNumber({required Object number}) => 'MÃ¶vsÃ¼m ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'Seriya ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'HissÉ™ ${number}';
	@override String get reconnect => 'YenidÉ™n qoÅŸul';
	@override String get viewAll => 'HamÄ±sÄ±na bax';
	@override String get checkingNetwork => 'ÅžÉ™bÉ™kÉ™ yoxlanÄ±lÄ±r...';
	@override String get loadingServers => 'ServerlÉ™r yÃ¼klÉ™nir...';
	@override String get connectingToServers => 'ServerlÉ™rÉ™ qoÅŸulunur...';
	@override String get startingOfflineMode => 'Oflayn rejim baÅŸladÄ±lÄ±r...';
	@override String get loading => 'YÃ¼klÉ™nir...';
	@override String get fullscreen => 'Tam ekran';
	@override String get exitFullscreen => 'Tam ekrandan Ã§Ä±x';
	@override String get pressBackAgainToExit => 'Ã‡Ä±xmaq Ã¼Ã§Ã¼n geri dÃ¼ymÉ™sinÉ™ bir daha basÄ±n';
	@override late final _Translations$common$ratingSource$az ratingSource = _Translations$common$ratingSource$az._(_root);
	@override String get notAvailable => 'Yoxdur';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$az mediaKind = _Translations$common$mediaKind$az._(_root);
}

// Path: screens
class _Translations$screens$az extends Translations$screens$en {
	_Translations$screens$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Lisenziyalar';
	@override String get switchProfile => 'Profili dÉ™yiÅŸ';
	@override String get subtitleStyling => 'AltyazÄ± tÉ™nzimlÉ™mÉ™lÉ™ri';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Jurnallar';
}

// Path: update
class _Translations$update$az extends Translations$update$en {
	_Translations$update$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get available => 'YenilÉ™nmÉ™ var';
	@override String versionAvailable({required Object version}) => '${version} versiyasÄ± É™lÃ§atandÄ±r';
	@override String currentVersion({required Object version}) => 'Cari: ${version}';
	@override String get skipVersion => 'Bu versiyanÄ± Ã¶tÃ¼r';
	@override String get viewRelease => 'BuraxÄ±lÄ±ÅŸa bax';
	@override String get latestVersion => 'Siz É™n son versiyadasÄ±nÄ±z';
	@override String get checkFailed => 'YenilÉ™nmÉ™lÉ™r yoxlanÄ±la bilmÉ™di';
}

// Path: supporter
class _Translations$supporter$az extends Translations$supporter$en {
	_Translations$supporter$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'MÃ¶vzu vÉ™ ikon paketi';
	@override String get intro => 'Kosmetik É™lavÉ™lÉ™r gÉ™tirÉ™n istÉ™yÉ™ baÄŸlÄ± birdÉ™fÉ™lik alÄ±ÅŸ:';
	@override String get presetThemes => 'HazÄ±r mÃ¶vzular';
	@override String get presetThemesDescription => 'KÃ¶z, Buzlaq, MeÅŸÉ™, GavalÄ± vÉ™ KaÄŸÄ±z';
	@override String get customTheme => 'XÃ¼susi mÃ¶vzu';
	@override String get customThemeDescription => 'BÃ¼tÃ¼n rÉ™nglÉ™ri Ã¶zÃ¼nÃ¼z seÃ§in';
	@override String get appIcons => 'TÉ™tbiq ikonlarÄ±';
	@override String get appIconsDescription => 'Alternativ Frenzy ikonu seÃ§in';
	@override String buy({required Object price}) => '${price} qiymÉ™tinÉ™ al';
	@override String get loadingPrice => 'QiymÉ™t yÃ¼klÉ™nir...';
	@override String get restore => 'AlÄ±ÅŸlarÄ± bÉ™rpa et';
	@override String get pending => 'AlÄ±ÅŸÄ±nÄ±z Ã¶dÉ™niÅŸ vÉ™ ya tÉ™sdiq gÃ¶zlÉ™yir. MaÄŸaza onu tamamlayan kimi É™lavÉ™lÉ™r aÃ§Ä±lacaq.';
	@override String get thankYouTitle => 'AlÄ±ÅŸÄ±nÄ±z Ã¼Ã§Ã¼n tÉ™ÅŸÉ™kkÃ¼r edirik';
	@override String get thankYouBody => 'MÃ¶vzu vÉ™ ikon paketi aÃ§Ä±ldÄ±.';
	@override String get tileSubtitle => 'MÃ¶vzularÄ± vÉ™ tÉ™tbiq ikonlarÄ±nÄ± birdÉ™fÉ™lik alÄ±ÅŸla aÃ§Ä±n';
	@override String get tileSubtitleThemesOnly => 'MÃ¶vzularÄ± birdÉ™fÉ™lik alÄ±ÅŸla aÃ§Ä±n';
	@override String get tileUnlocked => 'AÃ§Ä±ldÄ± â€” alÄ±ÅŸÄ±nÄ±z Ã¼Ã§Ã¼n tÉ™ÅŸÉ™kkÃ¼r edirik';
	@override late final _Translations$supporter$errors$az errors = _Translations$supporter$errors$az._(_root);
}

// Path: settings
class _Translations$settings$az extends Translations$settings$en {
	_Translations$settings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TÉ™nzimlÉ™mÉ™lÉ™r';
	@override String get supportDeveloper => 'Frenzy-yÉ™ dÉ™stÉ™k ol';
	@override String get supportDeveloperDescription => 'Ä°nkiÅŸafÄ± maliyyÉ™lÉ™ÅŸdirmÉ™k Ã¼Ã§Ã¼n Liberapay vasitÉ™silÉ™ iyanÉ™ edin';
	@override String get language => 'Dil';
	@override String get theme => 'MÃ¶vzu';
	@override String get appearance => 'GÃ¶rÃ¼nÃ¼ÅŸ';
	@override String get videoPlayback => 'Video oynatma';
	@override String get videoPlaybackDescription => 'Oynatma davranÄ±ÅŸÄ±nÄ± tÉ™nzimlÉ™yin';
	@override String get advanced => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ';
	@override String get episodePosterMode => 'Seriya poster stili';
	@override String get seriesPoster => 'Serial posteri';
	@override String get seasonPoster => 'MÃ¶vsÃ¼m posteri';
	@override String get episodeThumbnail => 'Kadr Ã¶nizlÉ™mÉ™si';
	@override String get showHeroSectionDescription => 'Ana sÉ™hifÉ™dÉ™ xÃ¼susi mÉ™zmun karuselini gÃ¶stÉ™r';
	@override String get secondsLabel => 'SaniyÉ™';
	@override String get minutesLabel => 'DÉ™qiqÉ™';
	@override String get secondsShort => 'san';
	@override String get minutesShort => 'dÉ™q';
	@override String durationHint({required Object min, required Object max}) => 'MÃ¼ddÉ™ti daxil edin (${min}-${max})';
	@override String get systemTheme => 'Sistem';
	@override String get lightTheme => 'AÃ§Ä±q';
	@override String get darkTheme => 'TÃ¼nd';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'KÃ¶z';
	@override String get glacierTheme => 'Buzlaq';
	@override String get forestTheme => 'MeÅŸÉ™';
	@override String get plumTheme => 'GavalÄ±';
	@override String get paperTheme => 'KaÄŸÄ±z';
	@override String get libraryDensity => 'Kitabxana sÄ±xlÄ±ÄŸÄ±';
	@override String get displayScale => 'Ekran miqyasÄ±';
	@override String get compact => 'SÄ±x';
	@override String get comfortable => 'RÉ™hat';
	@override String get gridSpacing => 'Tor aralÄ±ÄŸÄ±';
	@override String get gridSpacingTight => 'SÄ±x';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'GeniÅŸ';
	@override String get tvCornerSpotlightBackdrop => 'KÃ¼nc iÅŸÄ±qlandÄ±rma fonu';
	@override String get tvCornerSpotlightBackdropDescription => 'Arxa fonu ekranÄ± Ã¶rtmÉ™k É™vÉ™zinÉ™ saÄŸ Ã¼st kÃ¼ncdÉ™ gÃ¶stÉ™r';
	@override String get viewMode => 'BaxÄ±ÅŸ rejimi';
	@override String get gridView => 'Tor';
	@override String get listView => 'SiyahÄ±';
	@override String get showHeroSection => 'XÃ¼susi bÃ¶lmÉ™ni gÃ¶stÉ™r';
	@override String get continueWatchingAction => 'Ä°zlÉ™mÉ™yÉ™ davam et É™mÉ™liyyatÄ±';
	@override String get continueWatchingPlay => 'Oynat';
	@override String get continueWatchingDetails => 'ÆtraflÄ± aÃ§';
	@override String get episodeAction => 'Seriya É™mÉ™liyyatÄ±';
	@override String get episodePlay => 'Oynat';
	@override String get episodeDetails => 'ÆtraflÄ± aÃ§';
	@override String get useGlobalHubs => 'Ana sÉ™hifÉ™ quruluÅŸunu istifadÉ™ et';
	@override String get useGlobalHubsDescription => 'BirlÉ™ÅŸdirilmiÅŸ ana sÉ™hifÉ™ bÃ¶lmÉ™lÉ™rini gÃ¶stÉ™r. Æks halda kitabxana tÃ¶vsiyÉ™lÉ™rini istifadÉ™ edir.';
	@override String get showServerNameOnHubs => 'BÃ¶lmÉ™lÉ™rdÉ™ server adÄ±nÄ± gÃ¶stÉ™r';
	@override String get showServerNameOnHubsDescription => 'BÃ¶lmÉ™ baÅŸlÄ±qlarÄ±nda hÉ™miÅŸÉ™ server adlarÄ±nÄ± gÃ¶stÉ™r.';
	@override String get groupLibrariesByServer => 'KitabxanalarÄ± serverÉ™ gÃ¶rÉ™ qrupla';
	@override String get groupLibrariesByServerDescription => 'Yan menyu kitabxanalarÄ±nÄ± hÉ™r media serverinin altÄ±nda qruplaÅŸdÄ±r.';
	@override String get alwaysKeepSidebarOpen => 'Yan menyunu hÉ™miÅŸÉ™ aÃ§Ä±q saxla';
	@override String get alwaysKeepSidebarOpenDescription => 'Yan menyu geniÅŸlÉ™nmiÅŸ qalÄ±r vÉ™ mÉ™zmun sahÉ™si buna uyÄŸunlaÅŸÄ±r';
	@override String get showUnwatchedCount => 'BaxÄ±lmamÄ±ÅŸ sayÄ±nÄ± gÃ¶stÉ™r';
	@override String get showUnwatchedCountDescription => 'Seriallarda vÉ™ mÃ¶vsÃ¼mlÉ™rdÉ™ baxÄ±lmamÄ±ÅŸ seriya sayÄ±nÄ± gÃ¶stÉ™r';
	@override String get showWatchedIndicators => 'BaxÄ±lmÄ±ÅŸ gÃ¶stÉ™ricilÉ™ri gÃ¶stÉ™r';
	@override String get showWatchedIndicatorsDescription => 'BaxÄ±lmÄ±ÅŸ kinolarda, seriallarda vÉ™ seriyalarda quÅŸÃ§uq gÃ¶stÉ™r';
	@override String get showEpisodeNumberOnCards => 'Kartlarda seriya nÃ¶mrÉ™sini gÃ¶stÉ™r';
	@override String get showEpisodeNumberOnCardsDescription => 'Seriya kartlarÄ±nda mÃ¶vsÃ¼m vÉ™ seriya nÃ¶mrÉ™sini gÃ¶stÉ™r';
	@override String get showSeasonPostersOnTabs => 'MÉ™rhÉ™lÉ™lÉ™rdÉ™ mÃ¶vsÃ¼m posterlÉ™rini gÃ¶stÉ™r';
	@override String get showSeasonPostersOnTabsDescription => 'HÉ™r mÃ¶vsÃ¼mÃ¼n posterini Ã¶z bÃ¶lmÉ™sinin Ã¼stÃ¼ndÉ™ gÃ¶stÉ™r';
	@override String get tvFullCardLayout => 'Tam TV kartlarÄ±';
	@override String get tvFullCardLayoutDescription => 'Aktyor adlarÄ± Ã¼stÃ¼ndÉ™ olan yalnÄ±z ÅŸÉ™kil tÉ™rkibli TV kartlarÄ± istifadÉ™ et';
	@override String get focusGlow => 'Fokus parÄ±ltÄ±sÄ±';
	@override String get focusGlowDescription => 'FokuslanmÄ±ÅŸ kartÄ±n É™trafÄ±nda yumÅŸaq parÄ±ltÄ± Ã§É™k';
	@override String get visualEffects => 'Vizual effektlÉ™r';
	@override String get visualEffectsAuto => 'Avtomatik';
	@override String get visualEffectsAutoDescription => 'ZÉ™if cihazlarda effektlÉ™ri avtomatik olaraq azalt';
	@override String get visualEffectsFull => 'Tam';
	@override String get visualEffectsReduced => 'AzaldÄ±lmÄ±ÅŸ';
	@override String get visualEffectsReducedDescription => 'Daha az animasiya vÉ™ daha aÅŸaÄŸÄ± keyfiyyÉ™tli ÅŸÉ™killÉ™r';
	@override String get hideSpoilers => 'BaxÄ±lmamÄ±ÅŸ seriyalar Ã¼Ã§Ã¼n spoylerlÉ™ri gizlÉ™';
	@override String get hideSpoilersDescription => 'BaxÄ±lmamÄ±ÅŸ seriyalar Ã¼Ã§Ã¼n miniatÃ¼rlÉ™ri vÉ™ tÉ™svirlÉ™ri bulanÄ±qlaÅŸdÄ±r';
	@override String get playerBackend => 'OynadÄ±cÄ± infrastrukturu';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'AvadanlÄ±q kod aÃ§Ä±lmasÄ±';
	@override String get hardwareDecodingDescription => 'MÃ¼mkÃ¼n olduqda avadanlÄ±q sÃ¼rÉ™tlÉ™ndirmÉ™sini istifadÉ™ et';
	@override String get playbackBuffer => 'Oxutma buferi';
	@override String get playbackBufferAuto => 'Avtomatik (tÃ¶vsiyÉ™ olunur)';
	@override String get playbackBufferLarge => 'BÃ¶yÃ¼k';
	@override String get playbackBufferExtraLarge => 'Ã‡ox bÃ¶yÃ¼k';
	@override String get playbackBufferDescription => 'Qeyri-sabit É™laqÉ™lÉ™rÉ™ qarÅŸÄ± daha Ã§ox buferlÉ™yir. Bufer Ã¶lÃ§Ã¼sÃ¼ ilÉ™ dÉ™ mÉ™hdudlaÅŸÄ±r.';
	@override String get defaultQualityTitle => 'Defolt keyfiyyÉ™t';
	@override String get cellularQualityTitle => 'Mobil ÅŸÉ™bÉ™kÉ™dÉ™ defolt keyfiyyÉ™t';
	@override String get cellularQualitySameAsDefault => 'Defolt keyfiyyÉ™tlÉ™ eyni';
	@override String get directPlayCoveredQuality => 'KiÃ§ik videolarÄ± orijinal keyfiyyÉ™tdÉ™ oynat';
	@override String get directPlayCoveredQualityDescription => 'KeyfiyyÉ™t limitinÉ™ uyÄŸun gÉ™lÉ™n videolarÄ± yenidÉ™n kodlaÅŸdÄ±rmaq É™vÉ™zinÉ™ birbaÅŸa oynat';
	@override String get videoCodecs => 'Video kodeklÉ™ri';
	@override String get videoCodecsDescription => 'Ä°ÅŸarÉ™lÉ™nmÉ™miÅŸ kodeklÉ™ri server yenidÉ™n kodlaÅŸdÄ±rÄ±r';
	@override String get videoCodecsAlwaysAccepted => 'HÉ™miÅŸÉ™ qÉ™bul edilir';
	@override String get musicQualityTitle => 'Musiqi keyfiyyÉ™ti';
	@override String get subtitleStyling => 'AltyazÄ± tÉ™nzimlÉ™mÉ™lÉ™ri';
	@override String get subtitleStylingDescription => 'AltyazÄ± gÃ¶rÃ¼nÃ¼ÅŸÃ¼nÃ¼ Ã¶zÃ¼nÃ¼lÉ™ÅŸdirin';
	@override String get smallSkipDuration => 'KiÃ§ik Ã¶tÃ¼rmÉ™ mÃ¼ddÉ™ti';
	@override String get largeSkipDuration => 'BÃ¶yÃ¼k Ã¶tÃ¼rmÉ™ mÃ¼ddÉ™ti';
	@override String get rewindOnResume => 'Davam edÉ™rkÉ™n geri sar';
	@override String secondsUnit({required Object seconds}) => '${seconds} saniyÉ™';
	@override String get defaultSleepTimer => 'Defolt yuxu taymeri';
	@override String minutesUnit({required Object minutes}) => '${minutes} dÉ™qiqÉ™';
	@override String get rememberTrackSelections => 'HÉ™r film/serial Ã¼Ã§Ã¼n sÉ™s/altyazÄ± seÃ§imlÉ™rini xatÄ±rla';
	@override String get rememberTrackSelectionsDescription => 'HÉ™r mÉ™zmun Ã¼Ã§Ã¼n sÉ™s vÉ™ altyazÄ± seÃ§imlÉ™rini yadda saxla';
	@override String get rememberTrackSelectionsBackendRule => 'Plex hÉ™r seÃ§imi serverdÉ™ fayl Ã¼zrÉ™ saxlayÄ±r; Jellyfin hÉ™mÃ§inin hesabÄ±n "SeÃ§imlÉ™ri xatÄ±rla" funksiyasÄ±nÄ± aktivlÉ™ÅŸdirir; Emby dÉ™stÉ™klÉ™nmir';
	@override String get followServerTrackSelections => 'HÉ™r epizod Ã¼Ã§Ã¼n serverin trek seÃ§imlÉ™rini istifadÉ™ et';
	@override String get followServerTrackSelectionsDescription => 'Epizod dÉ™yiÅŸÉ™ndÉ™ cari seÃ§imi kÃ¶Ã§Ã¼rmÉ™k É™vÉ™zinÉ™ serverdÉ™ seÃ§ilmiÅŸ sÉ™s vÉ™ altyazÄ±nÄ± tÉ™tbiq et';
	@override String get resumeMusicOnLaunch => 'Musiqi sessiyasÄ±nÄ± yadda saxla';
	@override String get resumeMusicOnLaunchDescription => 'TÉ™tbiq aÃ§Ä±landa son mahnÄ±nÄ± dayandÄ±rÄ±ldÄ±ÄŸÄ± yerdÉ™ fasilÉ™dÉ™ aÃ§';
	@override String get showChapterMarkersOnTimeline => 'Zaman Ã§ubuÄŸunda hissÉ™ iÅŸarÉ™lÉ™rini gÃ¶stÉ™r';
	@override String get showChapterMarkersOnTimelineDescription => 'Zaman Ã§ubuÄŸunu hissÉ™ sÉ™rhÉ™dlÉ™rinÉ™ bÃ¶l';
	@override String get specialsOrdering => 'XÃ¼susi bÃ¶lmÉ™lÉ™r epizod sÄ±rasÄ±na gÃ¶rÉ™';
	@override String get specialsOrderingDescription => 'XÃ¼susi bÃ¶lmÉ™lÉ™rin serialÄ±n izlÉ™mÉ™ sÄ±rasÄ±ndakÄ± yeri';
	@override String get specialsOrderingServer => 'Server sÄ±rasÄ±nÄ± izlÉ™';
	@override String get specialsOrderingAirDate => 'YayÄ±m tarixinÉ™ gÃ¶rÉ™ qarÄ±ÅŸdÄ±r';
	@override String get specialsOrderingLast => 'Adi mÃ¶vsÃ¼mlÉ™rdÉ™n sonra';
	@override String get clickVideoTogglesPlayback => 'Oynat/fasilÉ™ Ã¼Ã§Ã¼n videoya toxun';
	@override String get clickVideoTogglesPlaybackDescription => 'Ä°darÉ™etmÉ™ni gÃ¶stÉ™rmÉ™k É™vÉ™zinÉ™ oynatmaq/fasilÉ™ etmÉ™k Ã¼Ã§Ã¼n videoya toxun.';
	@override String get videoPlayerControls => 'Video oynadÄ±cÄ± idarÉ™etmÉ™lÉ™ri';
	@override String get keyboardShortcuts => 'Klaviatura qÄ±sayollarÄ±';
	@override String get keyboardShortcutsDescription => 'Klaviatura qÄ±sayollarÄ±nÄ± Ã¶zÃ¼nÃ¼lÉ™ÅŸdirin';
	@override String get videoPlayerNavigation => 'Video oynadÄ±cÄ± naviqasiyasÄ±';
	@override String get videoPlayerNavigationDescription => 'OynadÄ±cÄ± idarÉ™etmÉ™lÉ™rindÉ™ hÉ™rÉ™kÉ™t etmÉ™k Ã¼Ã§Ã¼n ox dÃ¼ymÉ™lÉ™rini istifadÉ™ edin';
	@override String get watchTogetherRelay => 'BirlikdÉ™ Ä°zlÉ™ relesi';
	@override String get watchTogetherRelayDescription => 'Ã–z relenizi tÉ™yin etmÉ™sÉ™niz, ictimai Open Watch Party relelÉ™ri istifadÉ™ olunur';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'DÃ¼zgÃ¼n HTTP vÉ™ ya HTTPS rele Ã¼nvanÄ± daxil edin.';
	@override String get crashReporting => 'XÉ™ta hesabatÄ±';
	@override String get crashReportingDescription => 'TÉ™tbiqi tÉ™kmillÉ™ÅŸdirmÉ™yÉ™ kÃ¶mÉ™k etmÉ™k Ã¼Ã§Ã¼n xÉ™ta hesabatlarÄ± gÃ¶ndÉ™rin';
	@override String get debugLogging => 'XÉ™ta saxlama jurnalÄ±';
	@override String get debugLoggingDescription => 'ProblemlÉ™ri hÉ™ll etmÉ™k Ã¼Ã§Ã¼n É™traflÄ± jurnal qeydiyyatÄ±nÄ± aktivlÉ™ÅŸdirin';
	@override String get viewLogs => 'Jurnallara bax';
	@override String get viewLogsDescription => 'TÉ™tbiq jurnallarÄ±na baxÄ±n';
	@override String get clearImageCache => 'ÅžÉ™kil keÅŸini tÉ™mizlÉ™';
	@override String get clearImageCacheDescription => 'KeÅŸlÉ™nmiÅŸ ÅŸÉ™killÉ™ri tÉ™mizlÉ™yir. YenidÉ™n yÃ¼klÉ™nÉ™nÉ™dÉ™k ÅŸÉ™killÉ™r daha yavaÅŸ yÃ¼klÉ™nÉ™ bilÉ™r.';
	@override String get clearImageCacheSuccess => 'ÅžÉ™kil keÅŸi uÄŸurla tÉ™mizlÉ™ndi';
	@override String get resetSettings => 'TÉ™nzimlÉ™mÉ™lÉ™ri sÄ±fÄ±rla';
	@override String get resetSettingsDescription => 'Defolt tÉ™nzimlÉ™mÉ™lÉ™ri bÉ™rpa edin. Bu É™mÉ™liyyat geri qaytarÄ±la bilmÉ™z.';
	@override String get resetSettingsSuccess => 'TÉ™nzimlÉ™mÉ™lÉ™r uÄŸurla sÄ±fÄ±rlandÄ±';
	@override String get backup => 'Ehtiyat nÃ¼sxÉ™';
	@override String get exportSettings => 'TÉ™nzimlÉ™mÉ™lÉ™ri ixrac et';
	@override String get exportSettingsDescription => 'SeÃ§imlÉ™rinizi fayla yadda saxlayÄ±n';
	@override String get exportSettingsSuccess => 'TÉ™nzimlÉ™mÉ™lÉ™r ixrac edildi';
	@override String get importSettings => 'TÉ™nzimlÉ™mÉ™lÉ™ri idxal et';
	@override String get importSettingsDescription => 'SeÃ§imlÉ™ri fayldan bÉ™rpa edin';
	@override String get importSettingsConfirm => 'Bu cari tÉ™nzimlÉ™mÉ™lÉ™rinizin Ã¼zÉ™rinÉ™ yazacaq. Davam edilsin?';
	@override String get importSettingsSuccess => 'TÉ™nzimlÉ™mÉ™lÉ™r idxal edildi';
	@override String get importSettingsInvalidFile => 'Bu fayl dÃ¼zgÃ¼n Frenzy tÉ™nzimlÉ™mÉ™lÉ™r faylÄ± deyil';
	@override String get importSettingsNoUser => 'TÉ™nzimlÉ™mÉ™lÉ™ri idxal etmÉ™zdÉ™n É™vvÉ™l daxil olun';
	@override String get shortcutsReset => 'QÄ±sayollar defolt vÉ™ziyyÉ™tÉ™ sÄ±fÄ±rlandÄ±';
	@override String get resetShortcutsConfirm => 'Bu, xÃ¼susi qÄ±sayollarÄ±nÄ±zÄ± defolt qÄ±sayollarla É™vÉ™z edÉ™cÉ™k. Davam edilsin?';
	@override String get about => 'HaqqÄ±nda';
	@override String get aboutDescription => 'TÉ™tbiq mÉ™lumatÄ± vÉ™ lisenziyalar';
	@override String get updates => 'YenilÉ™nmÉ™lÉ™r';
	@override String get updateAvailable => 'YenilÉ™nmÉ™ var';
	@override String get checkForUpdates => 'YenilÉ™nmÉ™lÉ™ri yoxla';
	@override String get autoCheckUpdatesOnStartup => 'AÃ§Ä±lÄ±ÅŸda yenilÉ™nmÉ™lÉ™ri avtomatik yoxla';
	@override String get autoCheckUpdatesOnStartupDescription => 'AÃ§Ä±lÄ±ÅŸda yenilÉ™nmÉ™ olduqda xÉ™bÉ™rdar et';
	@override String get validationErrorEnterNumber => 'LÃ¼tfÉ™n dÃ¼zgÃ¼n rÉ™qÉ™m daxil edin';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'MÃ¼ddÉ™t ${min} vÉ™ ${max} ${unit} arasÄ±nda olmalÄ±dÄ±r';
	@override String shortcutAlreadyAssigned({required Object action}) => 'QÄ±sayol artÄ±q ${action} Ã¼Ã§Ã¼n tÉ™yin edilib';
	@override String shortcutUpdated({required Object action}) => '${action} Ã¼Ã§Ã¼n qÄ±sayol yenilÉ™ndi';
	@override String get saveFailed => 'DÉ™yiÅŸikliklÉ™r yadda saxlanÄ±la bilmÉ™di. TÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get autoPlayAndSkip => 'Avtomatik oynat vÉ™ Ã¶tÃ¼r';
	@override String get autoPlayNextEpisode => 'NÃ¶vbÉ™ti seriyanÄ± avtomatik oynat';
	@override String get autoPlayNextEpisodeDescription => 'Bir seriya bitdikdÉ™ nÃ¶vbÉ™tisini avtomatik baÅŸlat';
	@override String get shuffleStartsFromBeginning => 'QarÄ±ÅŸdÄ±rma É™vvÉ™ldÉ™n baÅŸlayÄ±r';
	@override String get shuffleStartsFromBeginningDescription => 'QarÄ±ÅŸdÄ±rarkÉ™n hÉ™r seriyanÄ± davam etdirmÉ™k É™vÉ™zinÉ™ É™vvÉ™ldÉ™n baÅŸlat';
	@override String get playNextCountdown => 'NÃ¶vbÉ™ti seriya geri sayÄ±mÄ±';
	@override String get playNextCountdownImmediate => 'DÉ™rhal oynat';
	@override String get skipIntroMode => 'GiriÅŸi Ã¶tÃ¼r';
	@override String get skipIntroModeOffDescription => 'GiriÅŸlÉ™ri Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™si olmadan normal oynat';
	@override String get skipIntroModeButtonDescription => 'GiriÅŸ baÅŸlayanda Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™sini gÃ¶stÉ™r';
	@override String get skipIntroModeAutoDescription => 'GiriÅŸlÉ™ri aÅŸaÄŸÄ±dakÄ± lÉ™ngimÉ™dÉ™n sonra avtomatik Ã¶tÃ¼r';
	@override String get skipCreditsMode => 'TitrlÉ™ri Ã¶tÃ¼r';
	@override String get skipCreditsModeOffDescription => 'TitrlÉ™ri Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™si olmadan normal oynat';
	@override String get skipCreditsModeButtonDescription => 'TitrlÉ™r baÅŸlayanda Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™sini gÃ¶stÉ™r';
	@override String get skipCreditsModeAutoDescription => 'TitrlÉ™ri avtomatik Ã¶tÃ¼r vÉ™ nÃ¶vbÉ™ti seriyanÄ± oynat';
	@override String get skipMarkerModeOff => 'SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get skipMarkerModeButton => 'DÃ¼ymÉ™ni gÃ¶stÉ™r';
	@override String get skipMarkerModeAuto => 'Avtomatik';
	@override String get forceSkipMarkerFallback => 'Ehtiyat iÅŸarÉ™lÉ™ri mÉ™cburi et';
	@override String get forceSkipMarkerFallbackDescription => 'Plex iÅŸarÉ™lÉ™ri olsa belÉ™ hissÉ™ baÅŸlÄ±ÄŸÄ± ÅŸablonlarÄ±nÄ± istifadÉ™ et';
	@override String get autoSkipDelay => 'Avtomatik Ã¶tÃ¼rmÉ™ lÉ™ngimÉ™si';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Avtomatik Ã¶tÃ¼rmÉ™zdÉ™n É™vvÉ™l ${seconds} saniyÉ™ gÃ¶zlÉ™';
	@override String get introPattern => 'GiriÅŸ iÅŸarÉ™si ÅŸablonu';
	@override String get introPatternDescription => 'HissÉ™ baÅŸlÄ±qlarÄ±nda giriÅŸ iÅŸarÉ™lÉ™rini tapmaq Ã¼Ã§Ã¼n Regex ÅŸablonu';
	@override String get creditsPattern => 'Titr iÅŸarÉ™si ÅŸablonu';
	@override String get creditsPatternDescription => 'HissÉ™ baÅŸlÄ±qlarÄ±nda titr iÅŸarÉ™lÉ™rini tapmaq Ã¼Ã§Ã¼n Regex ÅŸablonu';
	@override String get invalidRegex => 'SÉ™hv requlyar ifadÉ™ (Regex)';
	@override String get regex => 'Requlyar ifadÉ™ (Regex)';
	@override String get downloads => 'YÃ¼klÉ™mÉ™lÉ™r';
	@override String get downloadLocationDescription => 'YÃ¼klÉ™nmiÅŸ mÉ™zmunun harada saxlanacaÄŸÄ±nÄ± seÃ§in';
	@override String get downloadLocationDefault => 'Defolt (TÉ™tbiq yaddaÅŸÄ±)';
	@override String get downloadLocationCustom => 'XÃ¼susi mÉ™kan';
	@override String get selectFolder => 'Qovluq seÃ§';
	@override String get resetToDefault => 'Defolt vÉ™ziyyÉ™tÉ™ sÄ±fÄ±rla';
	@override String currentPath({required Object path}) => 'Cari: ${path}';
	@override String get downloadLocationChanged => 'YÃ¼klÉ™mÉ™ mÉ™kanÄ± dÉ™yiÅŸdirildi';
	@override String get downloadLocationReset => 'YÃ¼klÉ™mÉ™ mÉ™kanÄ± defolt vÉ™ziyyÉ™tÉ™ sÄ±fÄ±rlandÄ±';
	@override String get downloadLocationInvalid => 'SeÃ§ilmiÅŸ qovluÄŸa yazmaq olmur';
	@override String get downloadLocationPickerUnavailable => 'Qovluq seÃ§imi bu cihazda É™lÃ§atan deyil';
	@override String get downloadOnWifiOnly => 'YalnÄ±z Wi-Fi ilÉ™ yÃ¼klÉ™';
	@override String get downloadOnWifiOnlyDescription => 'Mobil mÉ™lumat istifadÉ™ edildikdÉ™ yÃ¼klÉ™mÉ™lÉ™ri dayandÄ±r';
	@override String get autoRemoveWatchedDownloads => 'BaxÄ±lmÄ±ÅŸ yÃ¼klÉ™mÉ™lÉ™ri avtomatik sil';
	@override String get autoRemoveWatchedDownloadsDescription => 'BaxÄ±lmÄ±ÅŸ yÃ¼klÉ™mÉ™lÉ™ri avtomatik olaraq sil';
	@override String get cellularDownloadBlocked => 'Mobil ÅŸÉ™bÉ™kÉ™dÉ™ yÃ¼klÉ™mÉ™lÉ™r bloklanÄ±b. Wi-Fi istifadÉ™ edin vÉ™ ya tÉ™nzimlÉ™mÉ™ni dÉ™yiÅŸin.';
	@override String get maxVolume => 'Maksimal sÉ™s';
	@override String get maxVolumeDescription => 'Sakit videolar Ã¼Ã§Ã¼n sÉ™sin 100%-dÉ™n yuxarÄ± qalxmasÄ±na icazÉ™ ver';
	@override String maxVolumePercent({required Object percent}) => '%${percent}';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discord-da nÉ™yÉ™ baxdÄ±ÄŸÄ±nÄ±zÄ± gÃ¶stÉ™rin';
	@override String get services => 'XidmÉ™tlÉ™r';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr vÉ™ daha Ã§oxunu qoÅŸun';
	@override String get manageLibrariesDescription => 'KitabxanalarÄ± yenidÉ™n sÄ±ralayÄ±n vÉ™ gizlÉ™din';
	@override String get companionRemoteServer => 'KÃ¶mÉ™kÃ§i pult serveri';
	@override String get companionRemoteServerDescription => 'ÅžÉ™bÉ™kÉ™nizdÉ™ki mobil cihazlarÄ±n bu tÉ™tbiqi idarÉ™ etmÉ™sinÉ™ icazÉ™ verin';
	@override String get companionRemoteServerStartFailed => 'KÃ¶mÉ™kÃ§i pult serveri baÅŸladÄ±la bilmÉ™di';
	@override String get companionRemoteServerStopFailed => 'KÃ¶mÉ™kÃ§i pult serveri dayandÄ±rÄ±la bilmÉ™di';
	@override String get autoPip => 'Avtomatik PÉ™ncÉ™rÉ™ daxilindÉ™ PÉ™ncÉ™rÉ™ (PiP)';
	@override String get autoPipDescription => 'Oynatma zamanÄ± tÉ™tbiqdÉ™n Ã§Ä±xdÄ±qda avtomatik PiP rejiminÉ™ keÃ§';
	@override String get matchContentFrameRate => 'Kadr tezliyini uyÄŸunlaÅŸdÄ±r';
	@override String get matchContentFrameRateDescription => 'Ekran yenilÉ™nmÉ™ tezliyini video mÉ™zmununa uyÄŸunlaÅŸdÄ±r';
	@override String get matchContentResolution => 'MÉ™zmunun gÃ¶rÃ¼ntÃ¼ keyfiyyÉ™tinÉ™ uyÄŸunlaÅŸ';
	@override String get matchContentResolutionDescription => 'EkranÄ± videonun Ã¶z gÃ¶rÃ¼ntÃ¼ keyfiyyÉ™tinÉ™ keÃ§irir ki, miqyaslandÄ±rmanÄ± televizorunuz etsin. Oxutma zamanÄ± menyular vÉ™ altyazÄ±lar da miqyaslandÄ±rÄ±lÄ±r';
	@override String get matchRefreshRate => 'YenilÉ™nmÉ™ tezliyini uyÄŸunlaÅŸdÄ±r';
	@override String get matchRefreshRateDescription => 'Tam ekranda ekran yenilÉ™nmÉ™ tezliyini uyÄŸunlaÅŸdÄ±r';
	@override String get matchDynamicRange => 'Dinamik diapazonu uyÄŸunlaÅŸdÄ±r';
	@override String get matchDynamicRangeDescription => 'HDR mÉ™zmun Ã¼Ã§Ã¼n HDR-Ä± aÃ§Ä±n, sonra SDR-a qayÄ±dÄ±n';
	@override String get displaySwitchDelay => 'Ekran dÉ™yiÅŸmÉ™ lÉ™ngimÉ™si';
	@override String get tunneledPlayback => 'TÃ¼nellÉ™nmiÅŸ oynatma';
	@override String get tunneledPlaybackDescription => 'Video tÃ¼nellÉ™mÉ™ni istifadÉ™ et. HDR oynatmada qara ekran gÃ¶rÃ¼nÃ¼rsÉ™ vÉ™ ya hÉ™rÉ™kÉ™t takÄ±lÄ±rsa sÃ¶ndÃ¼rÃ¼n.';
	@override String get audioPassthrough => 'SÉ™sin birbaÅŸa Ã¶tÃ¼rÃ¼lmÉ™si (Passthrough)';
	@override String get audioPassthroughDescription => 'Dolby/DTS sÉ™slÉ™rini yenidÉ™n kodlamadan TV vÉ™ ya resiverÉ™ gÃ¶ndÉ™rir. SÉ™s gÉ™lmirsÉ™ sÃ¶ndÃ¼rÃ¼n.';
	@override String get audioPassthroughDescriptionApple => 'Atmos daxil olmaqla Dolby Digital Plus Ã¼Ã§Ã¼n Apple-Ä±n daxili dekoderini istifadÉ™ edin. DTS vÉ™ TrueHD yenÉ™ dÉ™ Ã§oxkanallÄ± PCM kimi oynadÄ±lÄ±r. SÉ™s gÉ™lmirsÉ™ sÃ¶ndÃ¼rÃ¼n.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Atmos daxil olmaqla Dolby Digital Plus Ã¼Ã§Ã¼n Apple-Ä±n daxili Dolby dekoderini istifadÉ™ edin. iOS, iPadOS vÉ™ tvOS 26 vÉ™ ya daha yeni versiyalarda TrueHD Atmos vÉ™ DTS:X mÉ™kan sÉ™si kimi oynadÄ±lÄ±r. DigÉ™r DTS vÉ™ TrueHD treklÉ™ri Ã§oxkanallÄ± PCM kimi oynadÄ±lÄ±r. SÉ™s gÉ™lmirsÉ™ sÃ¶ndÃ¼rÃ¼n.';
	@override String get audioPassthroughOverriddenByNormalization => 'SÉ™sin gurluÄŸunu normallaÅŸdÄ±rma aktivkÉ™n sÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get audioChannelLimit => 'SÉ™s kanallarÄ±';
	@override String get audioChannelLimitDescription => 'BÃ¼tÃ¼n kanallarÄ± oynada bilmÉ™yÉ™n dinamiklÉ™r, qulaqlÄ±qlar vÉ™ ya HDMI qurÄŸularÄ± Ã¼Ã§Ã¼n dekodlanmÄ±ÅŸ sÉ™si daha az kanala endir';
	@override String get audioChannelLimitOriginal => 'Orijinal';
	@override String get audioChannelLimitOriginalDescription => 'TrekdÉ™ki bÃ¼tÃ¼n kanallarÄ± oynat';
	@override String get audioChannelLimitSurround51 => '5.1-É™ qÉ™dÉ™r';
	@override String get audioChannelLimitSurround51Description => 'YalnÄ±z 5.1 PCM qÉ™bul edÉ™n televizorlar vÉ™ resiverlÉ™r Ã¼Ã§Ã¼n 7.1-i 5.1-É™ endir. BirbaÅŸa Ã¶tÃ¼rmÉ™yÉ™ tÉ™sir etmir.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Stereo dinamiklÉ™r vÉ™ ya qulaqlÄ±qlar Ã¼Ã§Ã¼n iki kanala endir. BirbaÅŸa Ã¶tÃ¼rmÉ™ni sÃ¶ndÃ¼rÃ¼r.';
	@override String get downmixCenterBoost => 'MÉ™rkÉ™z kanal gÃ¼clÉ™ndirilmÉ™si';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'GÃ¼clÉ™ndirmÉ™ (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'Ã‡evirmÉ™dÉ™ sÉ™si normallaÅŸdÄ±r';
	@override String get audioDownmixNormalizeDescription => 'SÉ™s kÉ™silmÉ™lÉ™rinin qarÅŸÄ±sÄ±nÄ± almaq Ã¼Ã§Ã¼n sÉ™viyyÉ™ni endirin. Orijinal sÉ™s sÉ™viyyÉ™sini saxlamaq Ã¼Ã§Ã¼n sÃ¶ndÃ¼rÃ¼n (yÃ¼ksÉ™k sÉ™sli sÉ™hnÉ™lÉ™r tÉ™hrif oluna bilÉ™r).';
	@override String get dvConversionMode => 'Dolby Vision Ã§evrilmÉ™si';
	@override String get dvConversionModeDescription => 'Dolby Vision Profile 7 fayllarÄ±nÄ±n necÉ™ emal edilÉ™cÉ™yini seÃ§in.';
	@override String get dvConversionAuto => 'Avtomatik';
	@override String get dvConversionNative => 'Daxili / SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Cihaz imkanlarÄ±nÄ±n tÉ™yini vÉ™ normal davranÄ±ÅŸdan istifadÉ™ et';
	@override String get dvConversionNativeDescription => 'Daxili DV7-ni mÉ™cburi et';
	@override String get dvConversionDv81Description => 'Dolby Vision profile 8.1-É™ Ã§evrilmÉ™ni mÉ™cburi et';
	@override String get dvConversionHevcStripDescription => 'Dolby Vision tÉ™bÉ™qÉ™lÉ™rini sil vÉ™ sadÉ™ HEVC kimi tÉ™qdim et';
	@override String get disableDolbyVision => 'Dolby Vision-u sÃ¶ndÃ¼r';
	@override String get disableDolbyVisionDescription => 'Faylda varsa, Dolby Vision É™vÉ™zinÉ™ HDR10 vÉ™ ya HLG tÉ™bÉ™qÉ™sini oynat';
	@override String get hdrSdrConversion => 'HDR-dÉ™n SDR-É™ Ã§evirmÉ™';
	@override String get hdrSdrConversionDescription => 'Ekran HDR gÃ¶stÉ™rÉ™ bilmÉ™dikdÉ™ HDR videonu nÉ™yin Ã§evirÉ™cÉ™yini seÃ§in.';
	@override String get hdrSdrConversionAuto => 'Avtomatik';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 vÉ™ sonrakÄ± versiyalarda cihaz, kÃ¶hnÉ™ versiyalarda oynadÄ±cÄ±';
	@override String get hdrSdrConversionDevice => 'Cihaz';
	@override String get hdrSdrConversionDeviceDescription => 'Ã‡evirmÉ™ni cihazÄ±n video avadanlÄ±ÄŸÄ± edir. Æn sÃ¼rÉ™tlisi, lakin rÉ™nglÉ™r cihazdan asÄ±lÄ±dÄ±r';
	@override String get hdrSdrConversionPlayer => 'OynadÄ±cÄ±';
	@override String get hdrSdrConversionPlayerDescription => 'Ã‡evirmÉ™ni oynadÄ±cÄ± edir. Sabit rÉ™nglÉ™r, lakin zÉ™if TV qutularÄ±nda 4K iliÅŸÉ™ bilÉ™r';
	@override String get deinterlace => 'Deinterleysinq';
	@override String get deinterlaceDescription => 'SÉ™tirlÉ™rarasÄ± videodakÄ± darama artefaktlarÄ±nÄ± aradan qaldÄ±r (yalnÄ±z mpv oynadÄ±cÄ±sÄ±)';
	@override String get deinterlaceOff => 'SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get deinterlaceOffDescription => 'SÉ™tirlÉ™rarasÄ± videonu dekodlandÄ±ÄŸÄ± kimi gÃ¶stÉ™r';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'HÉ™r yarÄ±mkadrÄ± tam kadra Ã§evir. Ä°dman, xÉ™bÉ™r vÉ™ konsert kimi TV Ã¼Ã§Ã¼n Ã§É™kilmiÅŸ videolar Ã¼Ã§Ã¼n';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => '29.97 fps-É™ telesine edilmiÅŸ film vÉ™ animasiyalarÄ±n orijinal kadrlarÄ±nÄ± bÉ™rpa et (NTSC DVD-lÉ™rdÉ™ geniÅŸ yayÄ±lÄ±b). TV Ã¼Ã§Ã¼n Ã§É™kilmiÅŸ video iliÅŸir. CanlÄ± TV Video rejimindÉ™n istifadÉ™ edir';
	@override String get requireProfileSelectionOnOpen => 'AÃ§Ä±lÄ±ÅŸda profil soruÅŸ';
	@override String get requireProfileSelectionOnOpenDescription => 'TÉ™tbiq hÉ™r dÉ™fÉ™ aÃ§Ä±ldÄ±qda profil seÃ§imini gÃ¶stÉ™r';
	@override String get forceTvMode => 'TV rejimini mÉ™cburi et';
	@override String get forceTvModeDescription => 'TV interfeysini mÉ™cburi et. Avtomatik tÉ™yin etmÉ™yÉ™n cihazlar Ã¼Ã§Ã¼ndÃ¼r. YenidÉ™n baÅŸlatma tÉ™lÉ™b olunur.';
	@override String get startInFullscreen => 'Tam ekranda baÅŸlat';
	@override String get startInFullscreenDescription => 'Frenzy-ni aÃ§Ä±lÄ±ÅŸda tam ekran rejimindÉ™ aÃ§';
	@override String get exitFullscreenOnPlayerClose => 'OynadÄ±cÄ± baÄŸlandÄ±qda tam ekrandan Ã§Ä±x';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Video oynadÄ±cÄ±nÄ± baÄŸlayarkÉ™n avtomatik tam ekrandan Ã§Ä±x';
	@override String get autoHidePerformanceOverlay => 'MÉ™hsuldarlÄ±q paneli avtomatik gizlÉ™nsin';
	@override String get autoHidePerformanceOverlayDescription => 'MÉ™hsuldarlÄ±q panelini oynatÄ±cÄ± idarÉ™etmÉ™lÉ™ri ilÉ™ birlikdÉ™ gizlÉ™t';
	@override String get showNavBarLabels => 'Naviqasiya paneli yazÄ±larÄ±nÄ± gÃ¶stÉ™r';
	@override String get showNavBarLabelsDescription => 'Naviqasiya paneli ikonlarÄ±nÄ±n altÄ±nda mÉ™tni gÃ¶stÉ™r';
	@override String get startupSection => 'BaÅŸlanÄŸÄ±c bÃ¶lmÉ™si';
	@override String get showExploreTab => 'KÉ™ÅŸf et niÅŸanÄ±nÄ± gÃ¶stÉ™r';
	@override String get showExploreTabDescription => 'Plex Discover vÉ™ qoÅŸulmuÅŸ izlÉ™mÉ™ xidmÉ™tlÉ™rindÉ™ki mÉ™zmunla KÉ™ÅŸf et niÅŸanÄ±nÄ± gÃ¶stÉ™r';
	@override String get liveTvDefaultFavorites => 'CanlÄ± TV-dÉ™ sevimli kanallarÄ± defolt et';
	@override String get liveTvDefaultFavoritesDescription => 'CanlÄ± TV aÃ§Ä±ldÄ±qda yalnÄ±z sevimli kanallarÄ± gÃ¶stÉ™r';
	@override String get general => 'Ãœmumi';
	@override String get generalDescription => 'Dil, baÅŸlanÄŸÄ±c vÉ™ pÉ™ncÉ™rÉ™ davranÄ±ÅŸÄ±';
	@override String get languageAndRegion => 'Dil vÉ™ Region';
	@override String get startup => 'BaÅŸlanÄŸÄ±c';
	@override String get display => 'Ekran';
	@override String get libraryAndCards => 'Kitabxana vÉ™ kartlar';
	@override String get homeScreen => 'Ana ekran';
	@override String get navigation => 'Naviqasiya';
	@override String get window => 'PÉ™ncÉ™rÉ™';
	@override String get liveTv => 'CanlÄ± TV';
	@override String get player => 'OynadÄ±cÄ±';
	@override String get videoAndDisplay => 'Video vÉ™ Ekran';
	@override String get audio => 'SÉ™s';
	@override String get quality => 'KeyfiyyÉ™t';
	@override String get subtitles => 'AltyazÄ±lar';
	@override String get seekAndTiming => 'SarÄŸÄ± vÉ™ vaxt tÉ™nzimlÉ™mÉ™si';
	@override String get behavior => 'DavranÄ±ÅŸ';
	@override String get gestures => 'JestlÉ™r';
	@override String get gestureBrightnessSwipe => 'ParlaqlÄ±q sÃ¼rÃ¼ÅŸdÃ¼rmÉ™si';
	@override String get gestureBrightnessSwipeDescription => 'ParlaqlÄ±ÄŸÄ± tÉ™nzimlÉ™mÉ™k Ã¼Ã§Ã¼n sol kÉ™narda yuxarÄ± vÉ™ ya aÅŸaÄŸÄ± sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n';
	@override String get gestureVolumeSwipe => 'SÉ™s sÃ¼rÃ¼ÅŸdÃ¼rmÉ™si';
	@override String get gestureVolumeSwipeDescription => 'SÉ™si tÉ™nzimlÉ™mÉ™k Ã¼Ã§Ã¼n saÄŸ kÉ™narda yuxarÄ± vÉ™ ya aÅŸaÄŸÄ± sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n';
	@override String get gesturePinchToZoom => 'Ã‡imdiklÉ™ yaxÄ±nlaÅŸdÄ±r';
	@override String get gesturePinchToZoomDescription => 'YaxÄ±nlaÅŸdÄ±rmaq vÉ™ ya uzaqlaÅŸdÄ±rmaq Ã¼Ã§Ã¼n videoda Ã§imdik hÉ™rÉ™kÉ™ti edin';
	@override String get rememberBrightnessLevel => 'ParlaqlÄ±q sÉ™viyyÉ™sini xatÄ±rla';
	@override String get rememberBrightnessLevelDescription => 'OxutmanÄ± son sÃ¼rÃ¼ÅŸdÃ¼rmÉ™ ilÉ™ tÉ™yin edilmiÅŸ parlaqlÄ±qda baÅŸlat';
	@override String get controls => 'Ä°darÉ™etmÉ™lÉ™r';
	@override String get rememberPlayerChanges => 'Pleyer dÉ™yiÅŸikliklÉ™rini yadda saxla';
	@override String get rememberPlayerChangesDescription => 'Oxutma zamanÄ± edilÉ™n dÉ™yiÅŸikliklÉ™rin harada saxlanacaÄŸÄ± vÉ™ yenidÉ™n tÉ™tbiq edilÉ™cÉ™yi';
	@override String get scopePlaybackSpeed => 'Oxutma sÃ¼rÉ™ti';
	@override String get scopeShaderPreset => 'Åžader Ã¶n ayarÄ±';
	@override String get scopeAspectRatio => 'TÉ™rÉ™f nisbÉ™ti';
	@override String get scopeZoom => 'Miqyas';
	@override String get scopeSyncOffsets => 'Audio vÉ™ subtitr sinxronizasiyasÄ±';
	@override String get playerScopeOff => 'Saxlama';
	@override String get playerScopeGlobal => 'HÉ™r yerdÉ™';
	@override String get playerScopeLibrary => 'Kitabxana Ã¼zrÉ™';
	@override String get playerScopeTitle => 'Serial vÉ™ ya film Ã¼zrÉ™';
	@override String get exportDialogTitle => 'Frenzy tÉ™nzimlÉ™mÉ™lÉ™rini ixrac et';
}

// Path: themeEditor
class _Translations$themeEditor$az extends Translations$themeEditor$en {
	_Translations$themeEditor$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'Daxili';
	@override String get presets => 'HazÄ±r mÃ¶vzular';
	@override String get custom => 'XÃ¼susi';
	@override String get customEmpty => 'HÉ™lÉ™ yaradÄ±lmayÄ±b';
	@override String get editCustom => 'XÃ¼susi mÃ¶vzuya dÃ¼zÉ™liÅŸ et';
	@override String get editCustomDescription => 'BÃ¼tÃ¼n rÉ™nglÉ™ri Ã¶zÃ¼nÃ¼z seÃ§in';
	@override String get locked => 'MÃ¶vzu vÉ™ ikon paketi ilÉ™ aÃ§Ä±n';
	@override String get savedLocked => 'Yadda saxlanÄ±lÄ±b â€” MÃ¶vzu vÉ™ ikon paketi ilÉ™ aÃ§Ä±lÄ±r';
	@override String get title => 'XÃ¼susi mÃ¶vzu';
	@override String get startFrom => 'BaÅŸlanÄŸÄ±c mÃ¶vzu';
	@override String get startFromDescription => 'BÃ¼tÃ¼n rÉ™nglÉ™ri baÅŸqa mÃ¶vzudan kopyala';
	@override String get colors => 'RÉ™nglÉ™r';
	@override String get preview => 'Ã–nizlÉ™mÉ™';
	@override late final _Translations$themeEditor$slots$az slots = _Translations$themeEditor$slots$az._(_root);
	@override String get opacity => 'ÅžÉ™ffaflÄ±q';
	@override String get hexHint => '#RRGGBB vÉ™ ya #AARRGGBB';
	@override String get fromOtherThemes => 'DigÉ™r mÃ¶vzulardan';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme}: ${color}';
	@override late final _Translations$themeEditor$contrast$az contrast = _Translations$themeEditor$contrast$az._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, tÃ¶vsiyÉ™ olunan ${minimum}:1-dÉ™n aÅŸaÄŸÄ±';
	@override String get discardTitle => 'DÉ™yiÅŸikliklÉ™rdÉ™n imtina edilsin?';
	@override String get discardMessage => 'Yadda saxlanmamÄ±ÅŸ rÉ™ng dÉ™yiÅŸikliklÉ™riniz itÉ™cÉ™k.';
	@override String get discard => 'Ä°mtina et';
	@override String previewCardTitle({required Object number}) => 'Seriya ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} dÉ™q qaldÄ±';
	@override String get previewSwitch => 'Avtomatik oynatma';
	@override String get previewMutedText => 'KÃ¶mÉ™kÃ§i mÉ™tn belÉ™ gÃ¶rÃ¼nÃ¼r';
}

// Path: search
class _Translations$search$az extends Translations$search$en {
	_Translations$search$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Kino, serial, musiqi axtar...';
	@override String get tryDifferentTerm => 'FÉ™rqli axtarÄ±ÅŸ sÃ¶zÃ¼ cÉ™hd edin';
	@override String get searchYourMedia => 'MediyanÄ±zda axtarÄ±n';
	@override String get enterTitleActorOrKeyword => 'Ad, aktyor vÉ™ ya aÃ§ar sÃ¶z daxil edin';
	@override String get people => 'ÅžÉ™xslÉ™r';
}

// Path: hotkeys
class _Translations$hotkeys$az extends Translations$hotkeys$en {
	_Translations$hotkeys$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName} Ã¼Ã§Ã¼n qÄ±sayol tÉ™yin et';
	@override String get clearShortcut => 'QÄ±sayolu tÉ™mizlÉ™';
	@override String get noShortcutSet => 'QÄ±sayol tÉ™yin edilmÉ™yib';
	@override String get currentShortcut => 'Cari qÄ±sayol:';
	@override String get pressToRecord => 'QÄ±sayol yazmaq Ã¼Ã§Ã¼n seÃ§in';
	@override String get recordingShortcut => 'Ä°ndi qÄ±sayol dÃ¼ymÉ™lÉ™rinÉ™ basÄ±n';
	@override late final _Translations$hotkeys$actions$az actions = _Translations$hotkeys$actions$az._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$az extends Translations$fileInfo$en {
	_Translations$fileInfo$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fayl mÉ™lumatÄ±';
	@override String get overview => 'Ãœmumi baxÄ±ÅŸ';
	@override String get video => 'Video';
	@override String get audio => 'SÉ™s';
	@override String get subtitles => 'AltyazÄ±lar';
	@override String get images => 'Daxili ÅŸÉ™killÉ™r';
	@override String get dataStreams => 'MÉ™lumat axÄ±nlarÄ±';
	@override String get lyrics => 'MahnÄ± sÃ¶zlÉ™ri';
	@override String get file => 'Fayl';
	@override String get attachments => 'ÆlavÉ™lÉ™r';
	@override String get delivery => 'Ã‡atdÄ±rÄ±lma';
	@override String versionCounter({required Object count, required Object index}) => '${count}-dÉ™n ${index} versiya';
	@override String fileCounter({required Object count, required Object index}) => '${count}-dÉ™n ${index} fayl';
	@override String get noStreams => 'Server bu fayl Ã¼Ã§Ã¼n heÃ§ bir axÄ±n bildirmÉ™di.';
	@override String get copyPath => 'Yolu kopyala';
	@override String get pathCopied => 'Fayl yolu kopyalandÄ±';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Kodek teqi';
	@override String get resolution => 'AyÄ±rdetmÉ™';
	@override String get codedResolution => 'KodlanmÄ±ÅŸ rezolyusiya';
	@override String get bitrate => 'Bit sÃ¼rÉ™ti (Bitrate)';
	@override String get frameRate => 'Kadr tezliyi';
	@override String get rotation => 'DÃ¶nmÉ™';
	@override String get comment => 'ÅžÉ™rh';
	@override String get audioDescription => 'SÉ™s tÉ™sviri';
	@override String get headerCompression => 'BaÅŸlÄ±q sÄ±xÄ±ÅŸdÄ±rmasÄ±';
	@override String get sidecarFile => 'Sidecar faylÄ±';
	@override String get transportTimestamp => 'Transport vaxt damÄŸasÄ±';
	@override String get displayOffset => 'Ekran ofseti';
	@override String get previewFailureCode => 'Ã–nizlÉ™mÉ™ xÉ™ta kodu';
	@override String get previewRetries => 'Ã–nizlÉ™mÉ™ cÉ™hdlÉ™ri';
	@override String get aspectRatio => 'TÉ™rÉ™f nisbÉ™ti';
	@override String get pixelAspectRatio => 'Piksel aspekt nisbÉ™ti';
	@override String get profile => 'Profil';
	@override String get level => 'SÉ™viyyÉ™';
	@override String get bitDepth => 'Bit dÉ™rinliyi';
	@override String get pixelFormat => 'Piksel formatÄ±';
	@override String get colorSpace => 'RÉ™ng sahÉ™si';
	@override String get colorRange => 'RÉ™ng diapazonu';
	@override String get colorPrimaries => 'Æsas rÉ™nglÉ™r';
	@override String get colorTransfer => 'RÉ™ng Ã¶tÃ¼rmÉ™si';
	@override String get chromaSubsampling => 'RÉ™ng alt-diskretlÉ™ÅŸdirmÉ™si';
	@override String get chromaLocation => 'Chroma mÃ¶vqeyi';
	@override String get scanType => 'Tarama nÃ¶vÃ¼';
	@override String get interlaced => 'SÉ™tirlÉ™rarasÄ±';
	@override String get anamorphic => 'Anamorfik';
	@override String get referenceFrames => 'Ä°stinad kadrlarÄ±';
	@override String get dynamicRange => 'Dinamik diapazon';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision sÉ™viyyÉ™si';
	@override String get dolbyVisionVersion => 'Dolby Vision versiyasÄ±';
	@override String get dolbyVisionLayers => 'Dolby Vision tÉ™bÉ™qÉ™lÉ™ri';
	@override String get baseLayerCompatibility => 'Baza tÉ™bÉ™qÉ™ uyÄŸunluÄŸu';
	@override String get avcBitstream => 'AVC bit axÄ±nÄ±';
	@override String get nalLengthSize => 'NAL uzunluq Ã¶lÃ§Ã¼sÃ¼';
	@override String get scalingMatrix => 'XÃ¼susi miqyaslama matrisi';
	@override String get streamIdentifier => 'AxÄ±n identifikatoru';
	@override String get streamIndex => 'AxÄ±n indeksi';
	@override String get streamId => 'AxÄ±n ID-si';
	@override String get language => 'Dil';
	@override String get languageCode => 'Dil kodu';
	@override String get streamTitle => 'Trek baÅŸlÄ±ÄŸÄ±';
	@override String get channels => 'Kanallar';
	@override String get sampleRate => 'DiskretlÉ™ÅŸdirmÉ™ tezliyi';
	@override String get spatialAudio => 'MÉ™kan sÉ™si';
	@override String get textBased => 'MÉ™tn É™saslÄ±';
	@override String get subtitleFormat => 'Sidecar formatÄ±';
	@override String get provider => 'Provayder';
	@override String get matchScore => 'UyÄŸunluq balÄ±';
	@override String get externalDelivery => 'AyrÄ±ca Ã¶tÃ¼rÃ¼lÉ™ bilÉ™r';
	@override String get sidecarPath => 'Sidecar yolu';
	@override String get sourceStream => 'Kopyalanan mÉ™nbÉ™';
	@override String get temporary => 'MÃ¼vÉ™qqÉ™ti';
	@override String get timeBase => 'Vaxt bazasÄ±';
	@override String get overallBitrate => 'Ãœmumi bit sÃ¼rÉ™ti';
	@override String get path => 'Yol';
	@override String get fileName => 'Fayl adÄ±';
	@override String get size => 'HÉ™cm';
	@override String get totalSize => 'Ãœmumi Ã¶lÃ§Ã¼';
	@override String get container => 'Konteyner';
	@override String get duration => 'MÃ¼ddÉ™t';
	@override String get previewThumbnails => 'Ã–nizlÉ™mÉ™ miniatÃ¼rlÉ™ri';
	@override String get previewIndex => 'Ã–nizlÉ™mÉ™ indeksi';
	@override String get packetLength => 'Paket uzunluÄŸu';
	@override String get filePresent => 'Fayl mÃ¶vcuddur';
	@override String get fileReadable => 'Server tÉ™rÉ™findÉ™n oxuna bilir';
	@override String get streamPath => 'AxÄ±n yolu';
	@override String get optimizedForStreaming => 'YayÄ±m Ã¼Ã§Ã¼n optimallaÅŸdÄ±rÄ±lÄ±b';
	@override String get has64bitOffsets => '64-bit ofsetlÉ™r';
	@override String get protocol => 'Protokol';
	@override String get mediaType => 'Media nÃ¶vÃ¼';
	@override String get sourceKind => 'MÉ™nbÉ™ nÃ¶vÃ¼';
	@override String get optimizedVersion => 'OptimallaÅŸdÄ±rÄ±lmÄ±ÅŸ versiya';
	@override String get optimizationTarget => 'OptimallaÅŸdÄ±rma hÉ™dÉ™fi';
	@override String get deletedAt => 'Silinib';
	@override String get remoteSource => 'Uzaq mÉ™nbÉ™';
	@override String get infiniteStream => 'Sonsuz axÄ±n';
	@override String get directPlay => 'BirbaÅŸa oynatma';
	@override String get directStream => 'BirbaÅŸa axÄ±n';
	@override String get transcoding => 'YenidÉ™n kodlaÅŸdÄ±rma';
	@override String get etag => 'ETag';
	@override String get versionId => 'Versiya ID-si';
	@override String get fileId => 'Fayl ID-si';
	@override String get defaultAudioTrack => 'Defolt sÉ™s treki';
	@override String get defaultSubtitleTrack => 'Defolt altyazÄ± treki';
	@override String get subtitlesOff => 'SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get flagDefault => 'Defolt';
	@override String get flagForced => 'MÉ™cburi';
	@override String get flagSelected => 'SeÃ§ilib';
	@override String get flagExternal => 'Xarici';
	@override String get flagHearingImpaired => 'EÅŸitmÉ™ qÃ¼surlu Ã¼Ã§Ã¼n';
	@override String get flagDub => 'Dublyaj';
	@override String get flagOriginal => 'Orijinal';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$az extends Translations$mediaMenu$en {
	_Translations$mediaMenu$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™';
	@override String get markAsUnwatched => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™';
	@override String get removeFromContinueWatching => 'Ä°zlÉ™mÉ™yÉ™ davam et-dÉ™n sil';
	@override String get viewDetails => 'ÆtraflÄ± bax';
	@override String get goToSeries => 'Seriala keÃ§';
	@override String get shufflePlay => 'QarÄ±ÅŸÄ±q oynat';
	@override String get shuffleNotAvailableOffline => 'QarÄ±ÅŸÄ±q oynatma oflayn rejimdÉ™ É™lÃ§atan deyil';
	@override String get fileInfo => 'Fayl mÉ™lumatÄ±';
	@override String get deleteEpisodeFromServer => 'SeriyanÄ± serverdÉ™n sil';
	@override String get deleteSeasonFromServer => 'MÃ¶vsÃ¼mÃ¼ serverdÉ™n sil';
	@override String get deleteShowFromServer => 'SerialÄ± serverdÉ™n sil';
	@override String get deleteMovieFromServer => 'Kinonu serverdÉ™n sil';
	@override String get deleteEpisodeTitle => 'Bu seriya silinsin?';
	@override String get deleteSeasonTitle => 'Bu mÃ¶vsÃ¼m silinsin?';
	@override String get deleteShowTitle => 'Bu serial silinsin?';
	@override String get deleteMovieTitle => 'Bu kino silinsin?';
	@override String get deleteEpisodeConfirm => 'SeriyanÄ± sil';
	@override String get deleteSeasonConfirm => 'MÃ¶vsÃ¼mÃ¼ sil';
	@override String get deleteShowConfirm => 'SerialÄ± sil';
	@override String get deleteMovieConfirm => 'Kinonu sil';
	@override String get deleteAnyway => 'YenÉ™ dÉ™ sil';
	@override String confirmDeleteTarget({required Object title}) => '${title} serverinizdÉ™n birdÉ™fÉ™lik silinsin?';
	@override String get deleteMultipleWarning => 'Bu bÃ¼tÃ¼n seriyalarÄ± vÉ™ fayllarÄ± É™hatÉ™ edir.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: 'Bu, iÃ§indÉ™ki ${n} seriyanÄ± vÉ™ onun faylÄ±nÄ± silÉ™cÉ™k.',
		other: 'Bu, iÃ§indÉ™ki ${n} seriyanÄ± vÉ™ onlarÄ±n fayllarÄ±nÄ± silÉ™cÉ™k.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: 'Bu element ${n} fayl kimi saxlanÄ±lÄ±r vÉ™ o silinÉ™cÉ™k.',
		other: 'Bu element ${n} faylda saxlanÄ±lÄ±r vÉ™ hamÄ±sÄ± silinÉ™cÉ™k.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: 'Eyni faylda saxlanÄ±lan ${n} baÅŸqa seriya da silinÉ™cÉ™k:',
		other: 'Eyni faylda saxlanÄ±lan ${n} baÅŸqa seriya da silinÉ™cÉ™k:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy bunun hansÄ± fayllarÄ± silÉ™cÉ™yini yoxlaya bilmÉ™di, ona gÃ¶rÉ™ dÉ™ yuxarÄ±da adÄ± Ã§É™kilÉ™n elementdÉ™n daha Ã§oxunu silÉ™ bilÉ™r. LÉ™ÄŸv edib tÉ™zÉ™dÉ™n cÉ™hd edin vÉ™ ya yenÉ™ dÉ™ silin.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Serveriniz bu element Ã¼Ã§Ã¼n fayl tÉ™fÉ™rrÃ¼atlarÄ±nÄ± tÉ™qdim etmÉ™di, ona gÃ¶rÉ™ Frenzy bunun hansÄ± fayllarÄ± silÉ™cÉ™yini yoxlaya bilmir. YuxarÄ±da adÄ± Ã§É™kilÉ™n elementdÉ™n daha Ã§oxunu silÉ™ bilÉ™r.';
	@override String get mediaDeletedSuccessfully => 'Media elementi uÄŸurla silindi';
	@override String get mediaFailedToDelete => 'Media elementi silinÉ™ bilmÉ™di';
	@override String get rate => 'QiymÉ™tlÉ™ndir';
	@override String get playFromBeginning => 'ÆvvÉ™ldÉ™n oynat';
	@override String get playVersion => 'VersiyanÄ± oynat...';
}

// Path: rateSheet
class _Translations$rateSheet$az extends Translations$rateSheet$en {
	_Translations$rateSheet$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'QiymÉ™tlÉ™ndir';
	@override String get server => 'Server';
	@override String get favorite => 'Sevimli';
	@override String get favorited => 'SevimlilÉ™rÉ™ É™lavÉ™ edildi';
	@override String get saved => 'Yadda saxlanÄ±ldÄ±';
	@override String get notAvailable => 'UyÄŸunluq tapÄ±lmadÄ±';
	@override String get noConnectedServices => 'Orada qiymÉ™tlÉ™ndirmÉ™k Ã¼Ã§Ã¼n TÉ™nzimlÉ™mÉ™lÉ™rdÉ™n xidmÉ™t qoÅŸun.';
}

// Path: accessibility
class _Translations$accessibility$az extends Translations$accessibility$en {
	_Translations$accessibility$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, kino';
	@override String mediaCardShow({required Object title}) => '${title}, TV ÅŸou';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'baxÄ±lÄ±b';
	@override String mediaCardPartiallyWatched({required Object percent}) => '%${percent} baxÄ±lÄ±b';
	@override String get mediaCardUnwatched => 'baxÄ±lmayÄ±b';
	@override String get tapToPlay => 'Oynatmaq Ã¼Ã§Ã¼n toxunun';
	@override String get decrease => 'Azalt';
	@override String get increase => 'ArtÄ±r';
	@override String decreaseValue({required Object label}) => '${label} dÉ™yÉ™rini azalt';
	@override String increaseValue({required Object label}) => '${label} dÉ™yÉ™rini artÄ±r';
	@override String get hue => 'RÉ™ng Ã§alarÄ±';
	@override String get saturation => 'DoyÄŸunluq';
	@override String get brightness => 'ParlaqlÄ±q';
	@override String get hexColor => 'Hex rÉ™ngi';
	@override String get expandText => 'MÉ™tni geniÅŸlÉ™ndir';
	@override String get collapseText => 'MÉ™tni yÄ±ÄŸ';
	@override String get alphabetNavigation => 'Ælifba naviqasiyasÄ±';
	@override String get alphabetScrollHint => 'HÉ™rflÉ™rÉ™ gÃ¶rÉ™ keÃ§mÉ™k Ã¼Ã§Ã¼n yuxarÄ± vÉ™ ya aÅŸaÄŸÄ± sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'SÉ™tir ${row} / ${rowCount}, sÃ¼tun ${column} / ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'SÉ™tir ${row} / ${rowCount}';
	@override String get autoScrollPlay => 'Avtomatik sÃ¼rÃ¼ÅŸdÃ¼rmÉ™ni baÅŸlat';
	@override String get autoScrollPause => 'Avtomatik sÃ¼rÃ¼ÅŸdÃ¼rmÉ™yÉ™ fasilÉ™ ver';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$az extends Translations$tooltips$en {
	_Translations$tooltips$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'QarÄ±ÅŸÄ±q oynat';
	@override String get playTrailer => 'Treyleri oynat';
	@override String get markAsWatched => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™';
	@override String get markAsUnwatched => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™';
}

// Path: audioTracks
class _Translations$audioTracks$az extends Translations$audioTracks$en {
	_Translations$audioTracks$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'SÉ™s zolaÄŸÄ± ${n}';
}

// Path: videoControls
class _Translations$videoControls$az extends Translations$videoControls$en {
	_Translations$videoControls$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'SÉ™s';
	@override String get subtitlesLabel => 'AltyazÄ±';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'GeniÅŸ ekran (Letterbox)';
	@override String get fillScreen => 'Ekrana doldur';
	@override String get stretch => 'GÉ™rmÉ™k';
	@override String get lockRotation => 'DÃ¶nmÉ™ni kilidlÉ™';
	@override String get unlockRotation => 'DÃ¶nmÉ™ kilidini aÃ§';
	@override String get timerActive => 'Taymer aktivdir';
	@override String playbackWillPauseIn({required Object duration}) => 'Oynatma ${duration} sonra fasilÉ™ olunacaq';
	@override String get sleepTimerEndOfVideo => 'Cari videonun sonu';
	@override String get sleepTimerStopAtHeader => 'Dayanma vaxtÄ±';
	@override String get sleepTimerDurationHeader => 'Taymer';
	@override String get playbackWillPauseAtEnd => 'Oynatma bu videonun sonunda fasilÉ™ olunacaq';
	@override String get stillWatching => 'HÉ™lÉ™ dÉ™ baxÄ±rsÄ±nÄ±z?';
	@override String pausingIn({required Object seconds}) => '${seconds}san sonra fasilÉ™ edilir';
	@override String get continueWatching => 'Davam et';
	@override String get autoPlayNext => 'NÃ¶vbÉ™tini avtomatik oynat';
	@override String get playNext => 'NÃ¶vbÉ™tini oynat';
	@override String get playButton => 'Oynat';
	@override String get pauseButton => 'FasilÉ™';
	@override String get playbackPaused => 'FasilÉ™dÉ™';
	@override String get playbackResumed => 'OynadÄ±lÄ±r';
	@override String get loadingVideo => 'Video yÃ¼klÉ™nir';
	@override String get showPlaybackControls => 'Oynatma idarÉ™etmÉ™lÉ™rini gÃ¶stÉ™r';
	@override String get hidePlaybackControls => 'Oynatma idarÉ™etmÉ™lÉ™rini gizlÉ™t';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} saniyÉ™ geri sar';
	@override String seekForwardButton({required Object seconds}) => '${seconds} saniyÉ™ irÉ™li sar';
	@override String get previousButton => 'ÆvvÉ™lki seriya';
	@override String get nextButton => 'NÃ¶vbÉ™ti seriya';
	@override String get previousChapterButton => 'ÆvvÉ™lki hissÉ™';
	@override String get nextChapterButton => 'NÃ¶vbÉ™ti hissÉ™';
	@override String get muteButton => 'SÉ™si sÃ¶ndÃ¼r';
	@override String get unmuteButton => 'SÉ™si aÃ§';
	@override String get settingsButton => 'Oynatma tÉ™nzimlÉ™mÉ™lÉ™ri';
	@override String get tracksButton => 'SÉ™s vÉ™ AltyazÄ±lar';
	@override String get chaptersButton => 'HissÉ™lÉ™r';
	@override String get versionQualityButton => 'Versiya vÉ™ KeyfiyyÉ™t';
	@override String get versionColumnHeader => 'Versiya';
	@override String get qualityColumnHeader => 'KeyfiyyÉ™t';
	@override String get qualityOriginal => 'Orijinal';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Kod dÉ™yiÅŸmÉ™ É™lÃ§atan deyil â€” orijinal keyfiyyÉ™tdÉ™ oynadÄ±lÄ±r';
	@override String get subtitleUnavailableFallback => 'SeÃ§ilmiÅŸ altyazÄ± yÃ¼klÉ™nÉ™ bilmÉ™di â€” altyazÄ±sÄ±z davam edilir';
	@override String get pipButton => 'PÉ™ncÉ™rÉ™ daxilindÉ™ pÉ™ncÉ™rÉ™ rejimi';
	@override String get aspectRatioButton => 'TÉ™rÉ™f nisbÉ™ti';
	@override String get ambientLighting => 'Ætraf iÅŸÄ±qlandÄ±rmasÄ±';
	@override String get fullscreenButton => 'Tam ekrana keÃ§';
	@override String get exitFullscreenButton => 'Tam ekrandan Ã§Ä±x';
	@override String get alwaysOnTopButton => 'HÉ™miÅŸÉ™ Ã¼stÉ™';
	@override String get rotationLockButton => 'DÃ¶nmÉ™ kilidi';
	@override String get lockScreen => 'EkranÄ± kilidlÉ™';
	@override String get screenLockButton => 'Ekran kilidi';
	@override String get timelineSlider => 'Video zaman Ã§ubuÄŸu';
	@override String get volumeSlider => 'SÉ™s sÉ™viyyÉ™si';
	@override String endsAt({required Object time}) => 'BitiÅŸ vaxtÄ±: ${time}';
	@override String get pipActive => 'PÉ™ncÉ™rÉ™ daxilindÉ™ pÉ™ncÉ™rÉ™ rejimindÉ™ oynadÄ±lÄ±r';
	@override String get pipFailed => 'PiP rejimi baÅŸladÄ±larkÉ™n xÉ™ta';
	@override String get screenshotSaved => 'Ekran ÅŸÉ™kli yadda saxlanÄ±ldÄ±';
	@override String get screenshotFailed => 'Ekran ÅŸÉ™kli Ã§É™kilÉ™ bilmÉ™di';
	@override String zoomPercent({required Object percent}) => 'Miqyas %${percent}';
	@override String volumePercent({required Object percent}) => 'SÉ™s ${percent}%';
	@override late final _Translations$videoControls$pipErrors$az pipErrors = _Translations$videoControls$pipErrors$az._(_root);
	@override String get chapters => 'HissÉ™lÉ™r';
	@override String get noChaptersAvailable => 'HissÉ™lÉ™r É™lÃ§atan deyil';
	@override String get queue => 'NÃ¶vbÉ™';
	@override String get noQueueItems => 'NÃ¶vbÉ™dÉ™ element yoxdur';
	@override String get noAudioDevicesAvailable => 'SÉ™s cihazlarÄ± É™lÃ§atan deyil';
	@override String get searchSubtitles => 'AltyazÄ± axtar';
	@override String get language => 'Dil';
	@override String get noSubtitlesFound => 'AltyazÄ± tapÄ±lmadÄ±';
	@override String get subtitleDownloaded => 'AltyazÄ± yÃ¼klÉ™ndi';
	@override String get subtitleDownloadedNotApplied => 'AltyazÄ± yÃ¼klÉ™ndi, lakin seÃ§ilÉ™ bilmÉ™di';
	@override String get subtitleDownloadFailed => 'AltyazÄ± yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get subtitleDownloadTimedOut => 'AltyazÄ± vaxtÄ±nda gÃ¶rÃ¼nmÉ™di. YÃ¼klÉ™mÉ™ uÄŸursuz olmuÅŸ ola bilÉ™r';
	@override String get searchLanguages => 'DillÉ™rdÉ™ axtar...';
	@override String get skipIntro => 'GiriÅŸi keÃ§';
	@override String get skipCredits => 'TitrlÉ™ri keÃ§';
	@override String get nextEpisode => 'NÃ¶vbÉ™ti seriya';
	@override String subtitleTrack({required Object n}) => 'Zolaq ${n}';
	@override String subtitleFile({required Object name}) => 'AltyazÄ± ${name}';
	@override String forcedTrack({required Object label}) => '${label} (MÉ™cburi)';
	@override String get osdSubtitlesOff => 'AltyazÄ±: SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String osdSubtitles({required Object track}) => 'AltyazÄ±: ${track}';
	@override String osdAudio({required Object track}) => 'SÉ™s: ${track}';
}

// Path: messages
class _Translations$messages$az extends Translations$messages$en {
	_Translations$messages$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™ndi';
	@override String get markedAsUnwatched => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™ndi';
	@override String get markedAsWatchedOffline => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™ndi (onlayn olduqda eynilÉ™ÅŸdirilÉ™cÉ™k)';
	@override String get markedAsUnwatchedOffline => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™ndi (onlayn olduqda eynilÉ™ÅŸdirilÉ™cÉ™k)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Avtomatik silindi: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: 'BaxÄ±lmÄ±ÅŸ ${n} yÃ¼klÉ™mÉ™ avtomatik silindi',
		other: 'BaxÄ±lmÄ±ÅŸ ${n} yÃ¼klÉ™mÉ™ avtomatik silindi',
	);
	@override String get removedFromContinueWatching => 'Ä°zlÉ™mÉ™yÉ™ davam et-dÉ™n silindi';
	@override String errorLoading({required Object error}) => 'XÉ™ta: ${error}';
	@override String get searchPartialResults => 'BÉ™zi media serverlÉ™rindÉ™ axtarÄ±ÅŸ aparÄ±la bilmÉ™di. MÃ¶vcud nÉ™ticÉ™lÉ™r gÃ¶stÉ™rilir.';
	@override String get streamInterrupted => 'YayÄ±m kÉ™sildi. YenidÉ™n cÉ™hd etmÉ™k Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n vÉ™ ya irÉ™li-geri Ã§É™kin.';
	@override String get liveStreamInterrupted => 'CanlÄ± yayÄ±m kÉ™sildi. TÉ™zÉ™dÉ™n cÉ™hd etmÉ™k Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n.';
	@override String get fileInfoNotAvailable => 'Fayl mÉ™lumatÄ± É™lÃ§atan deyil';
	@override String get playbackAuthenticationRequired => 'Bu elementi oynatmaq Ã¼Ã§Ã¼n media serverinÉ™ yenidÉ™n daxil olun.';
	@override String get playbackServerUnavailable => 'Media serveri É™lÃ§atan deyil. Sonra tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get playbackDataInvalid => 'Server yanlÄ±ÅŸ oynatma mÉ™lumatÄ± qaytardÄ±.';
	@override String get playbackCancelled => 'Oynatma lÉ™ÄŸv edildi.';
	@override String get playbackFailed => 'Oynatma baÅŸladÄ±larkÉ™n xÉ™ta.';
	@override String playbackFailedDetail({required Object error}) => 'Oynatma baÅŸladÄ±la bilmÉ™di: ${error}';
	@override String get audioOutputFailed => 'SÉ™s Ã§Ä±xÄ±ÅŸÄ± cavab vermÉ™yi dayandÄ±rdÄ±. TV vÉ™ ya resiverin sÉ™s baÄŸlantÄ±sÄ±nÄ± yoxlayÄ±n; baÅŸqa tÉ™tbiqlÉ™rdÉ™ dÉ™ sÉ™s yoxdursa, cihazÄ± yenidÉ™n baÅŸladÄ±n.';
	@override String get mediaUnavailable => 'Bu mÉ™zmun artÄ±q É™lÃ§atan deyil.';
	@override String errorLoadingFileInfo({required Object error}) => 'Fayl mÉ™lumatÄ± yÃ¼klÉ™nÉ™rkÉ™n xÉ™ta: ${error}';
	@override String get errorLoadingSeries => 'Serial yÃ¼klÉ™nÉ™rkÉ™n xÉ™ta';
	@override String get musicNotSupported => 'Musiqi oynatmasÄ± hÉ™lÉ™ dÉ™stÉ™klÉ™nmir';
	@override String get noDescriptionAvailable => 'TÉ™svir É™lÃ§atan deyil';
	@override String get noProfilesAvailable => 'Profil yoxdur';
	@override String get contactAdminForProfiles => 'Profil É™lavÉ™ etmÉ™k Ã¼Ã§Ã¼n server inzibatÃ§Ä±nÄ±zla É™laqÉ™ saxlayÄ±n';
	@override String get unableToDetermineLibrarySection => 'Bu element Ã¼Ã§Ã¼n kitabxana bÃ¶lmÉ™si mÃ¼É™yyÉ™n edilÉ™ bilmÉ™di';
	@override String get logsCleared => 'Jurnallar tÉ™mizlÉ™ndi';
	@override String get logsCopied => 'Jurnallar buferÉ™ kopyalandÄ±';
	@override String get noLogsAvailable => 'Jurnal yoxdur';
	@override String libraryScanning({required Object title}) => '"${title}" skan edilir...';
	@override String libraryScanStarted({required Object title}) => '"${title}" Ã¼Ã§Ã¼n skan baÅŸladÄ±';
	@override String libraryScanFailed({required Object error}) => 'Kitabxana skan edilÉ™ bilmÉ™di: ${error}';
	@override String metadataRefreshing({required Object title}) => '"${title}" Ã¼Ã§Ã¼n meta-mÉ™lumatlar yenilÉ™nir...';
	@override String metadataRefreshStarted({required Object title}) => '"${title}" Ã¼Ã§Ã¼n meta-mÉ™lumat yenilÉ™nmÉ™si baÅŸladÄ±';
	@override String metadataRefreshFailed({required Object error}) => 'Meta-mÉ™lumatlar yenilÉ™nÉ™ bilmÉ™di: ${error}';
	@override String get logoutConfirm => 'Ã‡Ä±xÄ±ÅŸ etmÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String get noSeasonsFound => 'MÃ¶vsÃ¼m tapÄ±lmadÄ±';
	@override String get seasonsLoadFailed => 'MÃ¶vsÃ¼mlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get noEpisodesFound => 'Birinci mÃ¶vsÃ¼mdÉ™ seriya tapÄ±lmadÄ±';
	@override String get noEpisodesFoundGeneral => 'Seriya tapÄ±lmadÄ±';
	@override String get episodesLoadFailed => 'Seriyalar yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get noResultsFound => 'NÉ™ticÉ™ tapÄ±lmadÄ±';
	@override String sleepTimerSet({required Object label}) => 'Yuxu taymeri ${label} Ã¼Ã§Ã¼n tÉ™yin edildi';
	@override String get noItemsAvailable => 'Element yoxdur';
	@override String get failedToCreatePlayQueueNoItems => 'Oynatma nÃ¶vbÉ™si yaradÄ±la bilmÉ™di â€” element yoxdur';
	@override String failedPlayback({required Object action, required Object error}) => '${action} uÄŸursuz oldu: ${error}';
	@override String get switchingToCompatiblePlayer => 'UyÄŸun oynadÄ±cÄ±ya keÃ§ilir...';
	@override String get serverLimitTitle => 'Oynatma uÄŸursuz oldu';
	@override String get serverLimitBody => 'Server xÉ™tasÄ± (HTTP 500). MÉ™hdudiyyÉ™t bu seansÄ± rÉ™dd etdi.';
	@override String get mediaUnreadableTitle => 'Fayl É™lÃ§atan deyil';
	@override String get mediaUnreadableBody => 'Server bu elementi tapdÄ±, lakin onun faylÄ±nÄ± oxuya bilmÉ™di (HTTP 404). Fayl yÉ™qin ki, kÃ¶Ã§Ã¼rÃ¼lÃ¼b, silinib vÉ™ ya onun saxlanma yeri oflayndÄ±r. Server sahibindÉ™n faylÄ± yoxlamasÄ±nÄ± vÉ™ kitabxananÄ± yenidÉ™n skan etmÉ™sini xahiÅŸ edin.';
	@override String get serverBusyTitle => 'YayÄ±m É™lÃ§atan deyil';
	@override String get serverBusyBody => 'Server bu faylÄ± yayÄ±mlamaqdan dÉ™fÉ™lÉ™rlÉ™ imtina etdi (HTTP 503). Server yenidÉ™n baÅŸladÄ±lÄ±r vÉ™ ya mÉ™ÅŸÄŸul ola bilÉ™r, yaxud faylÄ±n yerlÉ™ÅŸdiyi yaddaÅŸ oflayn ola bilÉ™r. Bir az sonra tÉ™zÉ™dÉ™n cÉ™hd edin â€” problem davam edÉ™rsÉ™, server sahibindÉ™n serveri vÉ™ faylÄ±n yerlÉ™ÅŸdiyi yaddaÅŸÄ± yoxlamasÄ±nÄ± istÉ™yin.';
	@override String get playbackNotAllowedTitle => 'Oynatmaya icazÉ™ verilmir';
	@override String get playbackNotAllowedBody => 'Server bu elementi yayÄ±mlamaqdan imtina etdi (HTTP 403). HesabÄ±nÄ±zÄ±n onu oynatmaq icazÉ™si olmaya bilÉ™r, yaxud server oynatmaya yalnÄ±z Ã¶z yerli ÅŸÉ™bÉ™kÉ™sindÉ™ icazÉ™ verÉ™ bilÉ™r.';
	@override String get logsUploaded => 'Jurnallar yÃ¼klÉ™ndi';
	@override String get logsUploadFailed => 'Jurnallar yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get logId => 'Jurnal ID-si';
	@override String get burnedSubtitlesUseMenu => 'AltyazÄ±lar bu yayÄ±ma hÉ™kk edilib. OnlarÄ± altyazÄ± menyusundan dÉ™yiÅŸin.';
	@override String get noVideoUrl => 'Video URL-i mÃ¶vcud deyil';
	@override String get playbackNoMediaSources => 'Server oynadÄ±la bilÉ™n media mÉ™nbÉ™yi qaytarmadÄ±';
	@override String get playbackDataNotPrepared => 'MÉ™lumatlarÄ± hazÄ±r olmadan oynatma baÅŸladÄ±ldÄ±';
	@override String get streamSelectionUnavailable => 'Bu mÉ™nbÉ™ Ã¼Ã§Ã¼n yayÄ±m seÃ§imi mÃ¶vcud deyil';
	@override String get streamSelectionFailed => 'SeÃ§ilmiÅŸ yayÄ±mlarÄ± tÉ™tbiq etmÉ™k olmadÄ±';
	@override String get trackSelectionNotRemembered => 'Bu trek seÃ§imi yalnÄ±z cari oynatmaya tÉ™tbiq olunur.';
	@override String get serverUnavailableForProfile => 'Aktiv profil Ã¼Ã§Ã¼n heÃ§ bir server mÃ¶vcud deyil';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$az extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get text => 'MÉ™tn';
	@override String get border => 'HaÅŸiyÉ™';
	@override String get background => 'Arxa fon';
	@override String get fontSize => 'Åžrift Ã¶lÃ§Ã¼sÃ¼';
	@override String get textColor => 'MÉ™tn rÉ™ngi';
	@override String get borderSize => 'HaÅŸiyÉ™ Ã¶lÃ§Ã¼sÃ¼';
	@override String get borderColor => 'HaÅŸiyÉ™ rÉ™ngi';
	@override String get backgroundOpacity => 'Arxa fon ÅŸÉ™ffaflÄ±ÄŸÄ±';
	@override String get backgroundColor => 'Arxa fon rÉ™ngi';
	@override String get position => 'MÃ¶vqe';
	@override String get assOverride => 'ASS lÉ™ÄŸvi';
	@override String get overrideScale => 'Miqyasla';
	@override String get overrideForce => 'MÉ™cburi et';
	@override String get overrideStrip => 'FormatlaÅŸdÄ±rmanÄ± sil';
	@override String get positionTop => 'YuxarÄ±';
	@override String get positionBottom => 'AÅŸaÄŸÄ±';
	@override String get useMargins => 'KÉ™nar boÅŸluqlardan istifadÉ™ et';
	@override String get useMarginsDescription => 'MÉ™tn altyazÄ±larÄ±na videodan kÉ™nar sahÉ™dÉ™ icazÉ™ ver. Ãœslublu altyazÄ±lar Ã¶z orijinal yerlÉ™ÅŸmÉ™sini saxlaya bilÉ™r.';
	@override String get anchorToScreen => 'Ekrana bÉ™rkit';
	@override String get anchorToScreenDescription => 'MÉ™tn altyazÄ±larÄ±nÄ± geniÅŸ ekranlÄ± videonun altÄ±ndakÄ± qara zolaqlarda gÃ¶stÉ™r';
	@override String get bold => 'QalÄ±n';
	@override String get italic => 'Kursiv';
	@override String get renderResolution => 'Emal imkanÄ± (Resolution)';
	@override String get renderResolutionScreen => 'Ekran imkanÄ±';
	@override String get renderResolutionVideo => 'Video imkanÄ±';
}

// Path: mpvConfig
class _Translations$mpvConfig$az extends Translations$mpvConfig$en {
	_Translations$mpvConfig$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ video oynatÄ±cÄ± tÉ™nzimlÉ™mÉ™lÉ™ri';
	@override String get presets => 'Ã–n ayarlar';
	@override String get noPresets => 'Yadda saxlanÄ±lmÄ±ÅŸ Ã¶n ayar yoxdur';
	@override String get saveAsPreset => 'Ã–n ayar kimi yadda saxla...';
	@override String get presetName => 'Ã–n ayar adÄ±';
	@override String get presetNameHint => 'Bu Ã¶n ayar Ã¼Ã§Ã¼n ad daxil edin';
	@override String get loadPreset => 'YÃ¼klÉ™';
	@override String get deletePreset => 'Sil';
	@override String get presetSaved => 'Ã–n ayar yadda saxlanÄ±ldÄ±';
	@override String get presetLoaded => 'Ã–n ayar yÃ¼klÉ™ndi';
	@override String get presetDeleted => 'Ã–n ayar silindi';
	@override String get confirmDeletePreset => 'Bu Ã¶n ayarÄ± silmÉ™k istÉ™diyinizÉ™ É™minsiniz?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# ÅŸÉ™rh';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'SÉ™tir É™lavÉ™ et';
	@override String get removeLine => 'SÉ™tiri sil';
	@override String get embeddedVoHint => 'vo, gpu-context vÉ™ gpu-api Linux-da nÉ™zÉ™rÉ™ alÄ±nmÄ±r: daxili video hÉ™miÅŸÉ™ video mÃ¼stÉ™visindÉ™ vo=libmpv vasitÉ™silÉ™ gÃ¶stÉ™rilir vÉ™ gpu-next (ArtCNN kimi hesablama ÅŸeyderlÉ™rinÉ™ lazÄ±mdÄ±r) daxili iÅŸlÉ™yÉ™ bilmÉ™z.';
}

// Path: dialog
class _Translations$dialog$az extends Translations$dialog$en {
	_Translations$dialog$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'ÆmÉ™liyyatÄ± tÉ™sdiqlÉ™';
}

// Path: profiles
class _Translations$profiles$az extends Translations$profiles$en {
	_Translations$profiles$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy profili É™lavÉ™ et';
	@override String get switchingProfile => 'Profil dÉ™yiÅŸdirilirâ€¦';
	@override String get deleteThisProfileTitle => 'Bu profil silinsin?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName} silinÉ™cÉ™k. QoÅŸulmalar tÉ™sirlÉ™nmir.';
	@override String get active => 'Aktiv';
	@override String get manage => 'Ä°darÉ™ et';
	@override String get delete => 'Sil';
	@override String get signOut => 'Ã‡Ä±xÄ±ÅŸ et';
	@override String get signOutPlexTitle => 'Plex-dÉ™n Ã§Ä±xÄ±lsÄ±n?';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName} vÉ™ bÃ¼tÃ¼n Plex Home istifadÉ™Ã§ilÉ™ri silinsin? Ä°stÉ™nilÉ™n vaxt yenidÉ™n daxil ola bilÉ™rsiniz.';
	@override String get signOutPlexDeleteDownloads => 'YÃ¼klÉ™mÉ™lÉ™ri dÉ™ sil';
	@override String get signOutPlexDeleteDownloadsDescription => 'Æks halda onlar bu cihazda qalÄ±r vÉ™ bu hesaba yenidÉ™n daxil olduqda geri qayÄ±dÄ±r.';
	@override String get signedOutPlex => 'Plex-dÉ™n Ã§Ä±xÄ±ldÄ±.';
	@override String get signOutFailed => 'Ã‡Ä±xÄ±ÅŸ uÄŸursuz oldu.';
	@override String get sectionTitle => 'ProfillÉ™r';
	@override String get summarySingle => 'Ä°darÉ™ olunan istifadÉ™Ã§ilÉ™ri vÉ™ yerli kimliklÉ™ri qarÄ±ÅŸdÄ±rmaq Ã¼Ã§Ã¼n profillÉ™r É™lavÉ™ edin';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profil Â· aktiv: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profil';
	@override String get removeConnectionTitle => 'QoÅŸulma silinsin?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => '${displayName} istifadÉ™Ã§isinin ${connectionLabel} giriÅŸ hÃ¼ququ silinÉ™cÉ™k. DigÉ™r profillÉ™rdÉ™ qalacaq.';
	@override String get deleteProfileTitle => 'Profil silinsin?';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName} vÉ™ onun qoÅŸulmalarÄ± silinÉ™cÉ™k. ServerlÉ™r É™lÃ§atan qalÄ±r.';
	@override String get profileNameLabel => 'Profil adÄ±';
	@override String get pinProtectionLabel => 'PIN mÃ¼hafizÉ™si';
	@override String get pinManagedByPlex => 'PIN Plex tÉ™rÉ™findÉ™n idarÉ™ olunur. plex.tv-dÉ™ dÃ¼zÉ™liÅŸ edin.';
	@override String get noPinSetEditOnPlex => 'PIN tÉ™yin edilmÉ™yib. TÉ™lÉ™b etmÉ™k Ã¼Ã§Ã¼n plex.tv-dÉ™ dÃ¼zÉ™liÅŸ edin.';
	@override String get setPin => 'PIN tÉ™yin et';
	@override String get setPinTitle => 'PIN tÉ™yin et';
	@override String get confirmPinTitle => 'PIN-i tÉ™sdiqlÉ™';
	@override String get pinSet => 'PIN tÉ™yin edildi';
	@override String get changePin => 'DÉ™yiÅŸdir';
	@override String get removePin => 'Sil';
	@override String get connectionsLabel => 'QoÅŸulmalar';
	@override String get add => 'ÆlavÉ™ et';
	@override String get deleteProfileButton => 'Profili sil';
	@override String get noConnectionsHint => 'QoÅŸulma yoxdur â€” bu profili istifadÉ™ etmÉ™k Ã¼Ã§Ã¼n birini É™lavÉ™ edin.';
	@override String get noConnections => 'QoÅŸulma yoxdur';
	@override String get plexHomeAccount => 'Plex Ev hesabÄ±';
	@override String plexAccountChip({required Object account}) => 'Plex hesabÄ±: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} hesabÄ± vasitÉ™silÉ™ ${user}';
	@override String get connectionDefault => 'Defolt';
	@override String connectionAs({required Object displayName}) => '${displayName} olaraq';
	@override String get makeDefault => 'Defolt et';
	@override String get removeConnection => 'Sil';
	@override String get profileRenamed => 'Profil adÄ± dÉ™yiÅŸdirildi.';
	@override String borrowAddTo({required Object displayName}) => '${displayName} profilinÉ™ É™lavÉ™ et';
	@override String get borrowExplain => 'BaÅŸqa profilin qoÅŸulmasÄ±nÄ± istifadÉ™ edin. PIN ilÉ™ qorunan profillÉ™r PIN tÉ™lÉ™b edir.';
	@override String get borrowEmpty => 'HÉ™lÉ™ istifadÉ™ edilÉ™cÉ™k bir ÅŸey yoxdur.';
	@override String get borrowEmptySubtitle => 'ÆvvÉ™lcÉ™ baÅŸqa bir profile Plex, Jellyfin vÉ™ ya Emby qoÅŸun.';
	@override String get borrowLoadFailed => 'ÆlÃ§atan qoÅŸulmalar yÃ¼klÉ™nÉ™ bilmÉ™di. TÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String borrowFromProfile({required Object displayName}) => '${displayName} profilindÉ™n';
	@override String get borrowConnectionBorrowed => 'QoÅŸulma istifadÉ™ edildi.';
	@override String get borrowFailed => 'QoÅŸulma istifadÉ™ edilÉ™ bilmÉ™di.';
	@override String get incorrectPin => 'SÉ™hv PIN.';
	@override String get incorrectPinTryAgain => 'SÉ™hv PIN. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get sourceProfileMissingParentAccount => 'MÉ™nbÉ™ profilin É™sas hesabÄ± yoxdur.';
	@override String get failedToLoadHomeUsers => 'Plex Home istifadÉ™Ã§ilÉ™riniz yÃ¼klÉ™nÉ™ bilmÉ™di. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.';
	@override String get failedToVerifyPin => 'PIN tÉ™sdiqlÉ™nÉ™ bilmÉ™di.';
	@override String get newProfile => 'Yeni profil';
	@override String get profileNameHint => 'mÉ™s. Qonaqlar, UÅŸaqlar, Qonaq otaÄŸÄ±';
	@override String get pinProtectionOptional => 'PIN mÃ¼hafizÉ™si (istÉ™yÉ™ baÄŸlÄ±)';
	@override String get pinExplain => 'ProfillÉ™r arasÄ± keÃ§id Ã¼Ã§Ã¼n 4 rÉ™qÉ™mli PIN tÉ™lÉ™b olunur.';
	@override String get continueButton => 'Davam et';
	@override String get pinsDontMatch => 'PIN-lÉ™r uyÄŸun gÉ™lmir';
	@override String get tokenIdentityMismatch => 'Plex profil tokeni gÃ¶zlÉ™nilmÉ™yÉ™n serveri mÃ¼É™yyÉ™n etdi';
}

// Path: connections
class _Translations$connections$az extends Translations$connections$en {
	_Translations$connections$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'QoÅŸulmalar';
	@override String get addConnection => 'QoÅŸulma É™lavÉ™ et';
	@override String get addConnectionSubtitleNoProfile => 'Plex ilÉ™ daxil olun vÉ™ ya Jellyfin yaxud Emby serverinÉ™ qoÅŸulun';
	@override String addConnectionSubtitleScoped({required Object displayName}) => '${displayName} profilinÉ™ É™lavÉ™ et: Plex, Jellyfin, Emby vÉ™ ya baÅŸqa profil qoÅŸulmasÄ±';
	@override String sessionExpiredOne({required Object name}) => '${name} Ã¼Ã§Ã¼n seansÄ±n vaxtÄ± bitdi';
	@override String sessionExpiredMany({required Object count}) => '${count} server Ã¼Ã§Ã¼n seansÄ±n vaxtÄ± bitdi';
	@override String accessDeniedOne({required Object name}) => '${name} bu hesaba giriÅŸi rÉ™dd etdi';
	@override String accessDeniedMany({required Object count}) => '${count} server bu hesaba giriÅŸi rÉ™dd etdi';
	@override String get signInAgain => 'YenidÉ™n daxil ol';
	@override String editMediaBrowserTitle({required Object product}) => '${product} qoÅŸulmasÄ±nÄ± dÃ¼zÉ™liÅŸ et';
	@override String editMediaBrowserIntro({required Object serverName}) => '${serverName} Ã¼Ã§Ã¼n URL-lÉ™r É™lavÉ™ edin vÉ™ ya silin. Frenzy É™lÃ§atan olan É™n aÅŸaÄŸÄ± gecikmÉ™li URL-i istifadÉ™ edÉ™cÉ™k.';
}

// Path: accountPreferences
class _Translations$accountPreferences$az extends Translations$accountPreferences$en {
	_Translations$accountPreferences$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Hesab tÉ™rcihlÉ™ri';
	@override String hubSubtitleSingle({required Object account}) => '${account} hesabÄ±nda saxlanÄ±lan sÉ™s, altyazÄ± vÉ™ kitabxana seÃ§imlÉ™ri';
	@override String hubSubtitleMultiple({required Object count}) => '${count} hesabda saxlanÄ±lan sÉ™s, altyazÄ± vÉ™ kitabxana seÃ§imlÉ™ri';
	@override String get pickAccount => 'HÉ™r hesab Ã¶z tÉ™rcihlÉ™rini saxlayÄ±r. DÃ¼zÉ™liÅŸ etmÉ™k Ã¼Ã§Ã¼n birini seÃ§in.';
	@override String get storedOnAccount => 'Bu seÃ§imlÉ™r hesabÄ±n Ã¶zÃ¼ndÉ™ saxlanÄ±lÄ±r, ona gÃ¶rÉ™ dÉ™ ona daxil olan hÉ™r tÉ™tbiq onlardan istifadÉ™ edir â€” digÉ™r cihazlarÄ±nÄ±zdakÄ± Frenzy dÉ™ daxil olmaqla.';
	@override String get noAccounts => 'Konfiqurasiya edilÉ™cÉ™k hesab yoxdur';
	@override String get noAccountsHint => 'Plex-É™ daxil olun vÉ™ ya Jellyfin vÉ™ ya Emby serverinÉ™ qoÅŸulun; o hesabda saxlanÄ±lan tÉ™rcihlÉ™r burada gÃ¶rÃ¼nÉ™cÉ™k.';
	@override String get unavailable => 'Bu hesaba Ã§atmaq olmur';
	@override String get loadFailed => 'Bu tÉ™rcihlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get noPreference => 'TÉ™rcih yoxdur';
	@override String get notSet => 'TÉ™yin edilmÉ™yib';
	@override late final _Translations$accountPreferences$groups$az groups = _Translations$accountPreferences$groups$az._(_root);
	@override String get preferredAudioLanguage => 'ÃœstÃ¼nlÃ¼k verilÉ™n sÉ™s dili';
	@override String get autoSelectAudio => 'SÉ™si dilÉ™ gÃ¶rÉ™ seÃ§';
	@override String get autoSelectAudioDescription => 'SÃ¶ndÃ¼rÃ¼ldÃ¼kdÉ™ faylÄ±n defolt olaraq iÅŸarÉ™lÉ™diyi sÉ™s treki istifadÉ™ olunur.';
	@override String get preferredSubtitleLanguage => 'ÃœstÃ¼nlÃ¼k verilÉ™n altyazÄ± dili';
	@override String get subtitleMode => 'AltyazÄ±larÄ± aÃ§';
	@override late final _Translations$accountPreferences$subtitleModes$az subtitleModes = _Translations$accountPreferences$subtitleModes$az._(_root);
	@override String get subtitleAccessibility => 'SDH altyazÄ±larÄ±';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$az subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$az._(_root);
	@override String get forcedSubtitles => 'MÉ™cburi altyazÄ±lar';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$az forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$az._(_root);
	@override String get displayMissingEpisodes => 'Ã‡atÄ±ÅŸmayan seriyalarÄ± gÃ¶stÉ™r';
	@override String get displayMissingEpisodesDescription => 'Serverin bildiyi, lakin faylÄ± olmayan seriyalarÄ± siyahÄ±ya al.';
	@override String get hidePlayedInLatest => 'BaxÄ±lmÄ±ÅŸ elementlÉ™ri Son É™lavÉ™ olunanlarda gizlÉ™t';
	@override String get hidePlayedInLatestDescription => 'ArtÄ±q baxdÄ±ÄŸÄ±nÄ±z elementlÉ™ri serverin Son É™lavÉ™ olunanlar sÉ™tirlÉ™rindÉ™ gÃ¶stÉ™rmÉ™.';
	@override String get displayCollectionsView => 'Kolleksiyalar gÃ¶rÃ¼nÃ¼ÅŸÃ¼nÃ¼ gÃ¶stÉ™r';
	@override String get displayCollectionsViewDescription => 'KitabxanalarÄ±nÄ±zla yanaÅŸÄ± serverin Kolleksiyalar gÃ¶rÃ¼nÃ¼ÅŸÃ¼nÃ¼ dÉ™ tÉ™klif et.';
	@override String get rewatchingInNextUp => 'TÉ™krar baxÄ±lan seriallarÄ± SÄ±rada saxla';
	@override String get rewatchingInNextUpDescription => 'Bir serialÄ± bitirdikdÉ™n sonra yenidÉ™n baÅŸlasanÄ±z, SÄ±rada serialÄ± atmaq É™vÉ™zinÉ™ tÉ™krar baxÄ±ÅŸÄ± izlÉ™yir.';
	@override String get watchedIndicator => 'BaxÄ±ldÄ± gÃ¶stÉ™ricilÉ™ri';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$az watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$az._(_root);
	@override String get mediaReviewsVisibility => 'Reytinq vÉ™ rÉ™ylÉ™r';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$az mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$az._(_root);
}

// Path: discover
class _Translations$discover$az extends Translations$discover$en {
	_Translations$discover$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÉ™ÅŸf et';
	@override String get noContentAvailable => 'MÉ™zmun É™lÃ§atan deyil';
	@override String get addMediaToLibraries => 'KitabxanalarÄ±nÄ±za bir az media É™lavÉ™ edin';
	@override String get continueWatching => 'Ä°zlÉ™mÉ™yÉ™ davam et';
	@override String continueWatchingIn({required Object library}) => '${library} daxilindÉ™ Ä°zlÉ™mÉ™yÉ™ davam et';
	@override String get nextUp => 'SÄ±rada';
	@override String nextUpIn({required Object library}) => '${library} daxilindÉ™ SÄ±rada';
	@override String get recentlyAdded => 'Son É™lavÉ™ olunanlar';
	@override String recentlyAddedIn({required Object library}) => '${library} daxilindÉ™ Son É™lavÉ™ olunanlar';
	@override String latestAlbumsIn({required Object library}) => '${library} daxilindÉ™ Son albomlar';
	@override String recentlyPlayedIn({required Object library}) => '${library} daxilindÉ™ Son oynadÄ±lanlar';
	@override String mostPlayedIn({required Object library}) => '${library} daxilindÉ™ Æn Ã§ox oynadÄ±lanlar';
	@override String playEpisode({required Object season, required Object episode}) => 'M${season}S${episode}';
	@override String get overview => 'Ä°cmal';
	@override String get cast => 'Aktyorlar';
	@override String get extras => 'TreylerlÉ™r vÉ™ ÆlavÉ™lÉ™r';
	@override String get studio => 'Studiya';
	@override String get rating => 'Reytinq';
	@override String get director => 'Rejissor';
	@override String get directors => 'Rejissorlar';
	@override String get movie => 'Kino';
	@override String get tvShow => 'TV Åžou';
	@override String minutesLeft({required Object minutes}) => '${minutes} dÉ™q qaldÄ±';
	@override String get moreLikeThis => 'Buna bÉ™nzÉ™rlÉ™r';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} baÅŸlÄ±q',
		other: '${n} baÅŸlÄ±q',
	);
	@override late final _Translations$discover$person$az person = _Translations$discover$person$az._(_root);
}

// Path: errors
class _Translations$errors$az extends Translations$errors$en {
	_Translations$errors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'AxtarÄ±ÅŸ uÄŸursuz oldu: ${error}';
	@override String get searchUnavailable => 'AxtarÄ±ÅŸ heÃ§ bir media serverinÉ™ Ã§ata bilmÉ™di.';
	@override String connectionTimeout({required Object context}) => '${context} yÃ¼klÉ™nÉ™rkÉ™n vaxt bitdi';
	@override String get connectionFailed => 'Media serverinÉ™ qoÅŸulmaq olmur';
	@override String unableToLoad({required Object context}) => '${context} yÃ¼klÉ™nÉ™ bilmÉ™di. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get noClientAvailable => 'ÆlÃ§atan klient yoxdur';
	@override String get pleaseEnterToken => 'LÃ¼tfÉ™n token daxil edin';
	@override String get invalidToken => 'YanlÄ±ÅŸ token';
	@override String failedToVerifyToken({required Object error}) => 'Token tÉ™sdiqlÉ™nÉ™ bilmÉ™di: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName} profilinÉ™ keÃ§ilÉ™ bilmÉ™di';
	@override String failedToDeleteProfile({required Object displayName}) => '${displayName} profili silinÉ™ bilmÉ™di';
	@override String get failedToRate => 'Reytinq yenilÉ™nÉ™ bilmÉ™di';
	@override String get reasonTimedOut => 'baÄŸlantÄ±nÄ±n vaxtÄ± bitdi';
	@override String get reasonUnreachable => 'serverÉ™ Ã§atmaq mÃ¼mkÃ¼n olmadÄ±';
	@override String get reasonRefused => 'server sorÄŸunu rÉ™dd etdi';
	@override String get reasonNotFound => 'element artÄ±q serverdÉ™ yoxdur';
	@override String get reasonServerError => 'server xÉ™ta bildirdi';
	@override String get reasonCancelled => 'sorÄŸu lÉ™ÄŸv edildi';
	@override String get reasonUnexpected => 'gÃ¶zlÉ™nilmÉ™z xÉ™ta baÅŸ verdi';
}

// Path: libraries
class _Translations$libraries$az extends Translations$libraries$en {
	_Translations$libraries$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitabxanalar';
	@override String get fallbackTitle => 'Kitabxana';
	@override String get scanLibraryFiles => 'Kitabxana fayllarÄ±nÄ± skan et';
	@override String get scanLibrary => 'KitabxananÄ± skan et';
	@override String get analyze => 'Analiz et';
	@override String get analyzeLibrary => 'KitabxananÄ± analiz et';
	@override String get refreshMetadata => 'Meta-mÉ™lumatlarÄ± yenilÉ™';
	@override String get emptyTrash => 'Zibil qutusunu tÉ™mizlÉ™';
	@override String emptyingTrash({required Object title}) => '"${title}" Ã¼Ã§Ã¼n zibil qutusu tÉ™mizlÉ™nir...';
	@override String trashEmptied({required Object title}) => '"${title}" Ã¼Ã§Ã¼n zibil qutusu tÉ™mizlÉ™ndi';
	@override String failedToEmptyTrash({required Object error}) => 'Zibil qutusu tÉ™mizlÉ™nÉ™ bilmÉ™di: ${error}';
	@override String analyzing({required Object title}) => '"${title}" analiz edilir...';
	@override String analysisStarted({required Object title}) => '"${title}" Ã¼Ã§Ã¼n analiz baÅŸladÄ±';
	@override String failedToAnalyze({required Object error}) => 'Kitabxana analiz edilÉ™ bilmÉ™di: ${error}';
	@override String get noLibrariesFound => 'Kitabxana tapÄ±lmadÄ±';
	@override String get allLibrariesHidden => 'BÃ¼tÃ¼n kitabxanalar gizlÉ™dilib';
	@override String hiddenLibrariesCount({required Object count}) => 'Gizli kitabxanalar (${count})';
	@override String get thisLibraryIsEmpty => 'Bu kitabxana boÅŸdur';
	@override String get noItemsMatchFilters => 'FiltrlÉ™rÉ™ uyÄŸun element tapÄ±lmadÄ±';
	@override String get resetFilters => 'FiltrlÉ™ri sÄ±fÄ±rla';
	@override String get all => 'HamÄ±sÄ±';
	@override String get clearAll => 'HamÄ±sÄ±nÄ± tÉ™mizlÉ™';
	@override String scanLibraryConfirm({required Object title}) => '"${title}" kitabxanasÄ±nÄ± skan etmÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String analyzeLibraryConfirm({required Object title}) => '"${title}" kitabxanasÄ±nÄ± analiz etmÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String refreshMetadataConfirm({required Object title}) => '"${title}" Ã¼Ã§Ã¼n meta-mÉ™lumatlarÄ± yenilÉ™mÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String emptyTrashConfirm({required Object title}) => '"${title}" Ã¼Ã§Ã¼n zibil qutusunu tÉ™mizlÉ™mÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String get manageLibraries => 'KitabxanalarÄ± idarÉ™ et';
	@override String get sort => 'SÄ±rala';
	@override String get sortBy => 'SÄ±ralama meyarÄ±';
	@override String get filters => 'FiltrlÉ™r';
	@override String get confirmActionMessage => 'Bu É™mÉ™liyyatÄ± yerinÉ™ yetirmÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String get showLibrary => 'KitabxananÄ± gÃ¶stÉ™r';
	@override String get hideLibrary => 'KitabxananÄ± gizlÉ™t';
	@override String get libraryOptions => 'Kitabxana seÃ§imlÉ™ri';
	@override String get content => 'kitabxana mÉ™zmunu';
	@override String get selectLibrary => 'Kitabxana seÃ§';
	@override String filtersWithCount({required Object count}) => 'FiltrlÉ™r (${count})';
	@override String get noRecommendations => 'TÃ¶vsiyÉ™ yoxdur';
	@override String get noCollections => 'Bu kitabxanada kolleksiya yoxdur';
	@override String get noFoldersFound => 'Qovluq tapÄ±lmadÄ±';
	@override String get folders => 'qovluqlar';
	@override late final _Translations$libraries$tabs$az tabs = _Translations$libraries$tabs$az._(_root);
	@override late final _Translations$libraries$groupings$az groupings = _Translations$libraries$groupings$az._(_root);
	@override late final _Translations$libraries$filterCategories$az filterCategories = _Translations$libraries$filterCategories$az._(_root);
	@override late final _Translations$libraries$sortLabels$az sortLabels = _Translations$libraries$sortLabels$az._(_root);
	@override late final _Translations$libraries$advancedFilters$az advancedFilters = _Translations$libraries$advancedFilters$az._(_root);
}

// Path: about
class _Translations$about$az extends Translations$about$en {
	_Translations$about$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'HaqqÄ±nda';
	@override String get openSourceLicenses => 'AÃ§Ä±q mÉ™nbÉ™ lisenziyalarÄ±';
	@override String versionLabel({required Object version}) => 'Versiya ${version}';
	@override String get appDescription => 'Flutter Ã¼Ã§Ã¼n gÃ¶zÉ™l bir Plex, Jellyfin vÉ™ Emby klienti';
	@override String get viewLicensesDescription => 'ÃœÃ§Ã¼ncÃ¼ tÉ™rÉ™f kitabxanalarÄ±nÄ±n lisenziyalarÄ±na baxÄ±n';
}

// Path: serverSelection
class _Translations$serverSelection$az extends Translations$serverSelection$en {
	_Translations$serverSelection$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email}) Ã¼Ã§Ã¼n server tapÄ±lmadÄ±';
	@override String failedToLoadServers({required Object error}) => 'ServerlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di: ${error}';
	@override String get noValidServers => 'Bu hesabda istifadÉ™yÉ™ yararlÄ± server tapÄ±lmadÄ±';
}

// Path: hubDetail
class _Translations$hubDetail$az extends Translations$hubDetail$en {
	_Translations$hubDetail$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'BaÅŸlÄ±q';
	@override String get releaseYear => 'BuraxÄ±lÄ±ÅŸ ili';
	@override String get dateAdded => 'ÆlavÉ™ olunma tarixi';
	@override String get rating => 'Reytinq';
	@override String get noItemsFound => 'Element tapÄ±lmadÄ±';
}

// Path: logs
class _Translations$logs$az extends Translations$logs$en {
	_Translations$logs$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'JurnallarÄ± tÉ™mizlÉ™';
	@override String get copyLogs => 'JurnallarÄ± kopyala';
	@override String get uploadLogs => 'JurnallarÄ± yÃ¼klÉ™';
}

// Path: startup
class _Translations$startup$az extends Translations$startup$en {
	_Translations$startup$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy baÅŸlaya bilmÉ™di';
	@override String get failedBody => 'BaÅŸlatma zamanÄ± nÉ™sÉ™ sÉ™hv getdi. AÅŸaÄŸÄ±dakÄ± tÉ™fÉ™rrÃ¼atlar nÉ™yin uÄŸursuz olduÄŸunu gÃ¶stÉ™rir.';
	@override String get failedBodyRepairable => 'Frenzy-nin saxlanmÄ±ÅŸ tÉ™nzimlÉ™mÉ™ faylÄ± zÉ™dÉ™lÉ™nib vÉ™ Frenzy baÅŸlamazdan É™vvÉ™l yenidÉ™n qurulmalÄ±dÄ±r. TÉ™zÉ™dÉ™n cÉ™hd etmÉ™k kÃ¶mÉ™k etmÉ™yÉ™cÉ™k â€” YaddaÅŸÄ± tÉ™mir et seÃ§in.';
	@override String get phaseLabel => 'AddÄ±m';
	@override String get showDetails => 'TÉ™fÉ™rrÃ¼atlarÄ± gÃ¶stÉ™r';
	@override String get hideDetails => 'TÉ™fÉ™rrÃ¼atlarÄ± gizlÉ™t';
	@override String get copyDetails => 'TÉ™fÉ™rrÃ¼atlarÄ± kopyala';
	@override String get detailsCopied => 'TÉ™fÉ™rrÃ¼atlar buferÉ™ kopyalandÄ±';
	@override String get uploadDetails => 'TÉ™fÉ™rrÃ¼atlarÄ± yÃ¼klÉ™';
	@override String get repairStorage => 'YaddaÅŸÄ± tÉ™mir et';
	@override String get repairTitle => 'SaxlanmÄ±ÅŸ mÉ™lumatlar tÉ™mir edilsin?';
	@override String get repairBodyCommon => 'Frenzy-nin tÉ™nzimlÉ™mÉ™ faylÄ± zÉ™dÉ™lÉ™nib vÉ™ oxuna bilmir. TÉ™mir bÃ¼tÃ¼n tÉ™nzimlÉ™mÉ™lÉ™ri defolt vÉ™ziyyÉ™tinÉ™ sÄ±fÄ±rlayÄ±r.';
	@override String get repairBodyOneCredential => 'Bir saxlanmÄ±ÅŸ daxil olma mÉ™lumatÄ± zÉ™dÉ™lÉ™nib vÉ™ oxuna bilmir. TÉ™mir yalnÄ±z onu silir; digÉ™r tÉ™nzimlÉ™mÉ™lÉ™rinizÉ™ toxunulmur.';
	@override String get repairBodySignInsKept => 'ServerlÉ™riniz vÉ™ profillÉ™riniz daxil olmuÅŸ vÉ™ziyyÉ™tdÉ™ qalmalÄ±dÄ±r.';
	@override String get repairBodySignInsLost => 'SaxlanmÄ±ÅŸ daxil olmalarÄ±nÄ±zÄ± qoruyan aÃ§ar bu fayldan bÉ™rpa edilÉ™ bilmir, ona gÃ¶rÉ™ dÉ™ hÉ™r serverÉ™ vÉ™ profilÉ™ yenidÉ™n daxil olmalÄ± olacaqsÄ±nÄ±z. Media serverinizdÉ™ heÃ§ nÉ™yÉ™ tÉ™sir olunmur.';
	@override String get repairBodySessionsUncertain => 'Ä°zlÉ™yicilÉ™r (MAL, AniList, Simkl, Trakt) vÉ™ Seerr ayrÄ±ca saxlanÄ±lÄ±r vÉ™ qalÄ±b-qalmayacaqlarÄ± bÉ™lli deyil. Frenzy sizÉ™ nÉ™yi saxladÄ±ÄŸÄ±nÄ± dÉ™qiq bildirÉ™cÉ™k.';
	@override String get repairConfirm => 'TÉ™mir et';
	@override String get repairSucceeded => 'YaddaÅŸ tÉ™mir edildi';
	@override String get repairNeedsRestart => 'YaddaÅŸ tÉ™mir edildi â€” yenidÉ™n baÅŸlatma tÉ™lÉ™b olunur';
	@override String get restartRequiredBody => 'MÉ™lumatlarÄ±nÄ±z tÉ™mir edildi, lakin Frenzy ondan istifadÉ™ etmÉ™k Ã¼Ã§Ã¼n yenidÉ™n baÅŸlamalÄ±dÄ±r. Frenzy-ni baÄŸlayÄ±n vÉ™ yenidÉ™n aÃ§Ä±n.';
	@override String get quitPlezy => 'Frenzy-dÉ™n Ã§Ä±x';
	@override String get repairFailed => 'TÉ™mir uÄŸursuz oldu';
	@override String get repairKeptSignIns => 'ServerlÉ™riniz vÉ™ profillÉ™riniz hÉ™lÉ™ dÉ™ daxil olub.';
	@override String get repairLostSignIns => 'SaxlanmÄ±ÅŸ daxil olmalarÄ±nÄ±zÄ± qoruyan aÃ§ar bÉ™rpa edilÉ™ bilmÉ™di. HÉ™r serverÉ™ vÉ™ profilÉ™ yenidÉ™n daxil olmalÄ± olacaqsÄ±nÄ±z.';
	@override String get repairLostSessions => 'Æn azÄ± bir izlÉ™yici vÉ™ ya Seerr É™laqÉ™si itirildi vÉ™ yenidÉ™n qoÅŸulmalÄ±dÄ±r.';
	@override String get backupTitle => 'ZÉ™dÉ™lÉ™nmiÅŸ faylÄ±n nÃ¼sxÉ™si saxlanÄ±ldÄ±';
	@override String get backupWarning => 'O, daxil olma mÉ™lumatlarÄ±nÄ±zÄ± ehtiva edir. Onu yÃ¼klÉ™mÉ™yin vÉ™ ya paylaÅŸmayÄ±n.';
	@override String get deleteBackup => 'NÃ¼sxÉ™ni sil';
	@override String get backupDeleted => 'NÃ¼sxÉ™ silindi.';
	@override String get previousFailureTitle => 'Frenzy son dÉ™fÉ™ baÅŸlaya bilmÉ™di';
}

// Path: licenses
class _Translations$licenses$az extends Translations$licenses$en {
	_Translations$licenses$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'ÆlaqÉ™li paketlÉ™r';
	@override String get license => 'Lisenziya';
	@override String licenseNumber({required Object number}) => 'Lisenziya ${number}';
	@override String licensesCount({required Object count}) => '${count} lisenziya';
}

// Path: navigation
class _Translations$navigation$az extends Translations$navigation$en {
	_Translations$navigation$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Kitabxanalar';
	@override String get downloads => 'YÃ¼klÉ™mÉ™lÉ™r';
	@override String get liveTv => 'CanlÄ± TV';
	@override String get explore => 'KÉ™ÅŸf et';
}

// Path: explore
class _Translations$explore$az extends Translations$explore$en {
	_Translations$explore$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÉ™ÅŸf et';
	@override String get selectSource => 'MÉ™nbÉ™ seÃ§in';
	@override late final _Translations$explore$rows$az rows = _Translations$explore$rows$az._(_root);
	@override late final _Translations$explore$status$az status = _Translations$explore$status$az._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} seriya',
		other: '${n} seriya',
	);
	@override String get cast => 'Aktyorlar';
	@override String get characters => 'Personajlar';
	@override String get addToWatchlist => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ±na É™lavÉ™ et';
	@override String get removeFromWatchlist => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ±ndan sil';
	@override String get addedToWatchlist => 'BaxÄ±ÅŸ siyahÄ±sÄ±na É™lavÉ™ edildi';
	@override String get removedFromWatchlist => 'BaxÄ±ÅŸ siyahÄ±sÄ±ndan silindi';
	@override String get watchlistUpdateFailed => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ± yenilÉ™nÉ™ bilmÉ™di';
	@override String get watchlistNoMatch => 'Bu elementi heÃ§ bir baxÄ±ÅŸ siyahÄ±sÄ± ilÉ™ uyÄŸunlaÅŸdÄ±rmaq olmadÄ±';
	@override String get notInLibrary => 'KitabxananÄ±zda yoxdur';
	@override String get inTheseLibraries => 'Bu kitabxanalarda var';
	@override String get checkingLibrary => 'KitabxananÄ±z yoxlanÄ±lÄ±r...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} serveri yoxlamaq olmadÄ±',
		other: '${n} serveri yoxlamaq olmadÄ±',
	);
	@override String get emptyTitle => 'HÉ™lÉ™lik burada heÃ§ nÉ™ yoxdur';
	@override String emptyMessage({required Object source}) => '${source} mÉ™nbÉ™sindÉ™n olan sÉ™tirlÉ™r burada gÃ¶rÃ¼nÉ™cÉ™k.';
	@override String searchHint({required Object source}) => '${source} daxilindÉ™ axtar';
	@override String searchEmpty({required Object query}) => '"${query}" Ã¼Ã§Ã¼n nÉ™ticÉ™ tapÄ±lmadÄ±';
	@override String searchPrompt({required Object source}) => '${source} vasitÉ™silÉ™ kino vÉ™ seriallar axtarÄ±n.';
	@override String get searchFailed => 'AxtarÄ±ÅŸ uÄŸursuz oldu. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.';
	@override late final _Translations$explore$badge$az badge = _Translations$explore$badge$az._(_root);
	@override late final _Translations$explore$stats$az stats = _Translations$explore$stats$az._(_root);
	@override late final _Translations$explore$season$az season = _Translations$explore$season$az._(_root);
	@override late final _Translations$explore$format$az format = _Translations$explore$format$az._(_root);
	@override late final _Translations$explore$sourceMaterial$az sourceMaterial = _Translations$explore$sourceMaterial$az._(_root);
	@override late final _Translations$explore$creditRole$az creditRole = _Translations$explore$creditRole$az._(_root);
	@override late final _Translations$explore$relation$az relation = _Translations$explore$relation$az._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} saat ${time}-da yayÄ±mlanÄ±r';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} saat ${time} (${timezone}) yayÄ±mlanÄ±r';
	@override late final _Translations$explore$detail$az detail = _Translations$explore$detail$az._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} nÉ™ticÉ™',
		other: '${n} nÉ™ticÉ™',
	);
}

// Path: liveTv
class _Translations$liveTv$az extends Translations$liveTv$en {
	_Translations$liveTv$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'CanlÄ± TV';
	@override String get guide => 'BÉ™lÉ™dÃ§i';
	@override String get noChannels => 'ÆlÃ§atan kanal yoxdur';
	@override String get noDvr => 'ServerdÉ™ DVR tÉ™nzimlÉ™nmÉ™yib';
	@override String get serverUnavailable => 'CanlÄ± TV serveri É™lÃ§atan deyil.';
	@override String get serverNotConnected => 'CanlÄ± TV serverinÉ™ qoÅŸulmayÄ±b.';
	@override String get noPrograms => 'Proqram mÉ™lumatÄ± yoxdur';
	@override String get liveStreamFailed => 'CanlÄ± yayÄ±m uÄŸursuz oldu';
	@override String get unknownProgram => 'BilinmÉ™yÉ™n proqram';
	@override String get unknownHub => 'MÉ™lum deyil';
	@override String get unknownError => 'BilinmÉ™yÉ™n xÉ™ta';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get unknownChannel => 'BilinmÉ™yÉ™n kanal';
	@override String get live => 'CANLI';
	@override String get reloadGuide => 'BÉ™lÉ™dÃ§ini yenilÉ™';
	@override String get searchGuide => 'BÉ™lÉ™dÃ§idÉ™ axtar';
	@override String get searchHint => 'Kanal vÉ™ proqram axtar';
	@override String searchNoResults({required Object query}) => '"${query}" Ã¼Ã§Ã¼n uyÄŸunluq tapÄ±lmadÄ±';
	@override String get channelsSection => 'Kanallar';
	@override String get programsSection => 'Proqramlar';
	@override String get now => 'Ä°ndi';
	@override String get today => 'Bu gÃ¼n';
	@override String get tomorrow => 'Sabah';
	@override String get midnight => 'GecÉ™ yarÄ±sÄ±';
	@override String get overnight => 'GecÉ™ boyu';
	@override String get morning => 'SÉ™hÉ™r';
	@override String get daytime => 'GÃ¼ndÃ¼z';
	@override String get evening => 'AxÅŸam';
	@override String get lateNight => 'GecÉ™ vaxtÄ±';
	@override String get whatsOn => 'Ä°ndi nÉ™ var?';
	@override String get watchChannel => 'Kanala bax';
	@override String get favorites => 'SevimlilÉ™r';
	@override String get reorderFavorites => 'SevimlilÉ™ri yenidÉ™n sÄ±rala';
	@override String get noFavoriteChannels => 'Sevimli kanal yoxdur';
	@override String get noFavoriteChannelsHint => 'BÃ¼tÃ¼n kanallarÄ± gÃ¶stÉ™rin, sonra kanalÄ± sevimlilÉ™rÉ™ É™lavÉ™ etmÉ™k Ã¼Ã§Ã¼n Ã¼zÉ™rinÉ™ uzun basÄ±n.';
	@override String get showAllChannels => 'BÃ¼tÃ¼n kanallarÄ± gÃ¶stÉ™r';
	@override String get favoritesLoadFailed => 'SevimlilÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.';
	@override String get favoritesUpdateFailed => 'SevimlilÉ™r yenilÉ™nÉ™ bilmÉ™di.';
	@override String get joinSession => 'Davam edÉ™n seansa qoÅŸul';
	@override String watchFromStart({required Object minutes}) => 'ÆvvÉ™ldÉ™n bax (${minutes} dÉ™q É™vvÉ™l)';
	@override String get watchLive => 'CanlÄ± bax';
	@override String get goToLive => 'CanlÄ± yayÄ±ma keÃ§';
	@override String get record => 'Yaz';
	@override String get recordEpisode => 'SeriyanÄ± yaz';
	@override String get recordSeries => 'SerialÄ± yaz';
	@override String get recordOptions => 'Yazma seÃ§imlÉ™ri';
	@override String get saveTo => 'Buraya saxla';
	@override String get recordings => 'YazÄ±lmÄ±ÅŸlar';
	@override String get scheduledRecordings => 'PlanlaÅŸdÄ±rÄ±lmÄ±ÅŸlar';
	@override String get recordingRules => 'Yazma qaydalarÄ±';
	@override String get noScheduledRecordings => 'YazÄ±lacaq heÃ§ nÉ™ planlaÅŸdÄ±rÄ±lmayÄ±b';
	@override String get manageRecording => 'YazmanÄ± idarÉ™ et';
	@override String get cancelRecording => 'YazmanÄ± lÉ™ÄŸv et';
	@override String get cancelRecordingTitle => 'Bu yazma lÉ™ÄŸv edilsin?';
	@override String cancelRecordingMessage({required Object title}) => '${title} artÄ±q yazÄ±lmayacaq.';
	@override String get deleteRule => 'QaydanÄ± sil';
	@override String get deleteRuleTitle => 'Yazma qaydasÄ± silinsin?';
	@override String deleteRuleMessage({required Object title}) => '${title} serialÄ±nÄ±n gÉ™lÉ™cÉ™k seriyalarÄ± yazÄ±lmayacaq.';
	@override String get recordingScheduled => 'Yazma planlaÅŸdÄ±rÄ±ldÄ±';
	@override String get alreadyScheduled => 'Bu proqram artÄ±q planlaÅŸdÄ±rÄ±lÄ±b';
	@override String get dvrAdminRequired => 'DVR tÉ™nzimlÉ™mÉ™lÉ™ri inzibatÃ§Ä± hesabÄ± tÉ™lÉ™b edir';
	@override String get recordingFailed => 'Yazma planlaÅŸdÄ±rÄ±la bilmÉ™di';
	@override String get recordingTargetMissing => 'Yazma kitabxanasÄ± mÃ¼É™yyÉ™n edilÉ™ bilmÉ™di';
	@override String get recordNotAvailable => 'Bu proqram Ã¼Ã§Ã¼n yazma É™lÃ§atan deyil';
	@override String get recordingCancelled => 'Yazma lÉ™ÄŸv edildi';
	@override String get recordingRuleDeleted => 'Yazma qaydasÄ± silindi';
	@override String get processRecordingRules => 'QaydalarÄ± yenidÉ™n qiymÉ™tlÉ™ndir';
	@override String get recordingInProgress => 'Ä°ndi yazÄ±lÄ±r';
	@override String recordingsCount({required Object count}) => '${count} planlaÅŸdÄ±rÄ±lÄ±b';
	@override String get editRule => 'QaydanÄ± dÉ™yiÅŸdir';
	@override String get editRuleAction => 'DÃ¼zÉ™liÅŸ et';
	@override String get recordingRuleUpdated => 'Yazma qaydasÄ± yenilÉ™ndi';
	@override String get guideReloadRequested => 'BÉ™lÉ™dÃ§i yenilÉ™nmÉ™si tÉ™lÉ™b olundu';
	@override String get guideReloadFailed => 'BÉ™lÉ™dÃ§i yenilÉ™nmÉ™di';
	@override String get rulesProcessRequested => 'QaydalarÄ±n yenidÉ™n qiymÉ™tlÉ™ndirilmÉ™si tÉ™lÉ™b olundu';
	@override String get rulesProcessFailed => 'YazÄ± qaydalarÄ± yenidÉ™n qiymÉ™tlÉ™ndirilmÉ™di';
	@override String get recordShow => 'Åžounu yaz';
	@override late final _Translations$liveTv$recordSettings$az recordSettings = _Translations$liveTv$recordSettings$az._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} dÉ™q sonra baÅŸlayÄ±r';
	@override String dayAtTime({required Object day, required Object time}) => '${day}, saat ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} etibarsÄ±z CanlÄ± TV oynatma mÉ™lumatÄ± qaytardÄ±';
	@override String get failedToStartChannel => 'CanlÄ± kanalÄ± baÅŸlatmaq olmadÄ±';
	@override String get failedToBuildStreamUrl => 'YayÄ±m URL-i yaratmaq olmadÄ±';
	@override String playbackStartFailed({required Object reason}) => 'Kanal baÅŸladÄ±la bilmÉ™di: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Kanal dÉ™yiÅŸdirilÉ™ bilmÉ™di: ${reason}';
}

// Path: collections
class _Translations$collections$az extends Translations$collections$en {
	_Translations$collections$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kolleksiyalar';
	@override String get collection => 'Kolleksiya';
	@override String get empty => 'Kolleksiya boÅŸdur';
	@override String get deleteCollection => 'KolleksiyanÄ± sil';
	@override String deleteConfirm({required Object title}) => '"${title}" silinsin? Bu É™mÉ™liyyat geri qaytarÄ±la bilmÉ™z.';
	@override String get deleted => 'Kolleksiya silindi';
	@override String get deleteFailed => 'Kolleksiya silinÉ™ bilmÉ™di';
	@override String deleteFailedWithError({required Object error}) => 'Kolleksiya silinÉ™ bilmÉ™di: ${error}';
	@override String get selectCollection => 'Kolleksiya seÃ§';
	@override String get collectionName => 'Kolleksiya adÄ±';
	@override String get enterCollectionName => 'Kolleksiya adÄ±nÄ± daxil edin';
	@override String get addedToCollection => 'Kolleksiyaya É™lavÉ™ edildi';
	@override String get errorAddingToCollection => 'Kolleksiyaya É™lavÉ™ edilÉ™ bilmÉ™di';
	@override String get created => 'Kolleksiya yaradÄ±ldÄ±';
	@override String get removeFromCollection => 'Kolleksiyadan sil';
	@override String removeFromCollectionConfirm({required Object title}) => '"${title}" bu kolleksiyadan silinsin?';
	@override String get removedFromCollection => 'Kolleksiyadan silindi';
	@override String get removeFromCollectionFailed => 'Kolleksiyadan silinÉ™ bilmÉ™di';
	@override String removeFromCollectionError({required Object error}) => 'Kolleksiyadan silinÉ™rkÉ™n xÉ™ta: ${error}';
	@override String get searchCollections => 'Kolleksiyalarda axtar...';
}

// Path: playlists
class _Translations$playlists$az extends Translations$playlists$en {
	_Translations$playlists$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oynatma siyahÄ±larÄ±';
	@override String get playlist => 'Oynatma siyahÄ±sÄ±';
	@override String get noPlaylists => 'Oynatma siyahÄ±sÄ± tapÄ±lmadÄ±';
	@override String get create => 'Oynatma siyahÄ±sÄ± yarat';
	@override String get playlistName => 'Oynatma siyahÄ±sÄ± adÄ±';
	@override String get enterPlaylistName => 'Oynatma siyahÄ±sÄ± adÄ±nÄ± daxil edin';
	@override String get delete => 'Oynatma siyahÄ±sÄ±nÄ± sil';
	@override String get removeItem => 'Oynatma siyahÄ±sÄ±ndan sil';
	@override String get smartPlaylist => 'AÄŸÄ±llÄ± oynatma siyahÄ±sÄ±';
	@override String itemCount({required Object count}) => '${count} element';
	@override String get oneItem => '1 element';
	@override String get emptyPlaylist => 'Bu oynatma siyahÄ±sÄ± boÅŸdur';
	@override String get deleteConfirm => 'Oynatma siyahÄ±sÄ± silinsin?';
	@override String deleteMessage({required Object name}) => '"${name}" siyahÄ±sÄ±nÄ± silmÉ™k istÉ™diyinizdÉ™n É™minsiniz?';
	@override String get created => 'Oynatma siyahÄ±sÄ± yaradÄ±ldÄ±';
	@override String get deleted => 'Oynatma siyahÄ±sÄ± silindi';
	@override String get itemAdded => 'Oynatma siyahÄ±sÄ±na É™lavÉ™ edildi';
	@override String get itemRemoved => 'Oynatma siyahÄ±sÄ±ndan silindi';
	@override String get selectPlaylist => 'Oynatma siyahÄ±sÄ± seÃ§';
	@override String get searchPlaylists => 'Oynatma siyahÄ±larÄ±nda axtar...';
	@override String get errorCreating => 'Oynatma siyahÄ±sÄ± yaradÄ±la bilmÉ™di';
	@override String get errorDeleting => 'Oynatma siyahÄ±sÄ± silinÉ™ bilmÉ™di';
	@override String get errorLoading => 'Oynatma siyahÄ±larÄ± yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get errorAdding => 'Oynatma siyahÄ±sÄ±na É™lavÉ™ edilÉ™ bilmÉ™di';
	@override String get errorReordering => 'Element yenidÉ™n sÄ±ralana bilmÉ™di';
	@override String get errorRemoving => 'Oynatma siyahÄ±sÄ±ndan silinÉ™ bilmÉ™di';
}

// Path: music
class _Translations$music$az extends Translations$music$en {
	_Translations$music$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Alboma keÃ§';
	@override String get goToArtist => 'Ä°faÃ§Ä±ya keÃ§';
	@override String get instantMix => 'AnÄ±nda qarÄ±ÅŸÄ±q';
	@override String get playNext => 'NÃ¶vbÉ™tini oynat';
	@override String get addToQueue => 'NÃ¶vbÉ™yÉ™ É™lavÉ™ et';
	@override String discNumber({required Object n}) => 'Disk ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} mahnÄ±',
		other: '${n} mahnÄ±',
	);
	@override String get nowPlaying => 'Ä°ndi oynadÄ±lÄ±r';
	@override String playingFrom({required Object title}) => '${title} mÉ™nbÉ™sindÉ™n oynadÄ±lÄ±r';
	@override String get queue => 'NÃ¶vbÉ™';
	@override String get clearQueue => 'NÃ¶vbÉ™ni tÉ™mizlÉ™';
	@override String get lyrics => 'MahnÄ± sÃ¶zlÉ™ri';
	@override String get noLyrics => 'MahnÄ± sÃ¶zlÉ™ri yoxdur';
	@override String get sleepTimer => 'Yuxu taymeri';
	@override String get sleepTimerEndOfTrack => 'MahnÄ±nÄ±n sonu';
	@override String sleepTimerMinutes({required Object n}) => '${n} dÉ™qiqÉ™';
	@override String get stopPlayback => 'OynatmanÄ± saxla';
	@override String get previousTrack => 'ÆvvÉ™lki mahnÄ±';
	@override String get nextTrack => 'NÃ¶vbÉ™ti mahnÄ±';
	@override String get repeat => 'TÉ™krarla';
	@override String get repeatAll => 'HamÄ±sÄ±nÄ± tÉ™krarla';
	@override String get repeatOne => 'Birini tÉ™krarla';
	@override String get instantMixNoServer => 'Ani miks Ã¼Ã§Ã¼n heÃ§ bir server mÃ¶vcud deyil';
	@override String get instantMixFailed => 'AnÄ±nda qarÄ±ÅŸÄ±q yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get instantMixEmpty => 'AnÄ±nda qarÄ±ÅŸÄ±q heÃ§ bir mahnÄ± qaytarmadÄ±';
	@override String noAudioUrl({required Object track}) => '${track} Ã¼Ã§Ã¼n sÉ™s URL-i mÃ¶vcud deyil';
	@override late final _Translations$music$discography$az discography = _Translations$music$discography$az._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$az extends Translations$watchTogether$en {
	_Translations$watchTogether$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'BirlikdÉ™ Ä°zlÉ™';
	@override String get description => 'DostlarÄ±nÄ±z vÉ™ ailÉ™nizlÉ™ eyni vaxtda baxÄ±n';
	@override String get createRoom => 'Otaq yarat';
	@override String get creatingRoom => 'Otaq yaradÄ±lÄ±r...';
	@override String get joinRoom => 'OtaÄŸa qoÅŸul';
	@override String get joiningRoom => 'OtaÄŸa qoÅŸulunur...';
	@override String get connecting => 'QoÅŸulunur...';
	@override String get relayPublic => 'Otaqlar ictimai Open Watch Party relelÉ™rindÉ™n istifadÉ™ edir.';
	@override String relayCustom({required Object url}) => 'Otaqlar ${url} Ã¼nvanÄ±ndakÄ± relenizdÉ™n istifadÉ™ edir.';
	@override String get recentRooms => 'Son otaqlar';
	@override String get roomActions => 'Otaq É™mÉ™liyyatlarÄ±';
	@override String get renameRoom => 'OtaÄŸÄ±n adÄ±nÄ± dÉ™yiÅŸdir';
	@override String get removeRoom => 'Sil';
	@override String get enterRoomCode => 'TÉ™ÅŸkilatÃ§Ä±nÄ±n verdiyi 6 simvollu kodu daxil edin.';
	@override String get roomCode => 'Otaq kodu';
	@override String get paste => 'YapÄ±ÅŸdÄ±r';
	@override String get noCodeInClipboard => 'BuferdÉ™ otaq kodu yoxdur';
	@override String get copyCode => 'Kodu kopyala';
	@override String get codeCopied => 'Otaq kodu kopyalandÄ±';
	@override String get shareInvite => 'DÉ™vÉ™ti paylaÅŸ';
	@override String get inviteCopied => 'DÉ™vÉ™t kopyalandÄ±. Onu mesaja yapÄ±ÅŸdÄ±rÄ±n.';
	@override String inviteMessage({required Object code}) => 'Frenzy-dÉ™ BirlikdÉ™ Ä°zlÉ™ otaÄŸÄ±ma qoÅŸul: BirlikdÉ™ Ä°zlÉ™ bÃ¶lmÉ™sini aÃ§, "OtaÄŸa qoÅŸul" dÃ¼ymÉ™sinÉ™ bas vÉ™ ${code} kodunu daxil et.';
	@override String get openSessionControls => 'BirlikdÉ™ Ä°zlÉ™ seans idarÉ™etmÉ™lÉ™rini aÃ§';
	@override String get reconnecting => 'YenidÉ™n qoÅŸulunur...';
	@override String get reconnectingDescription => 'ÆlaqÉ™ kÉ™sildi. OtaÄŸa avtomatik olaraq yenidÉ™n qoÅŸulacaqsÄ±nÄ±z.';
	@override String get connected => 'QoÅŸulub';
	@override String get disconnected => 'ÆlaqÉ™ kÉ™silib';
	@override String get youAreHost => 'TÉ™ÅŸkilatÃ§Ä± sizsiniz';
	@override String hostedBy({required Object name}) => 'TÉ™ÅŸkilatÃ§Ä±: ${name}';
	@override String get hostControlsPlayback => 'OynatmanÄ± tÉ™ÅŸkilatÃ§Ä± idarÉ™ edir';
	@override String get anyoneCanControl => 'OynatmanÄ± hÉ™r kÉ™s idarÉ™ edÉ™ bilÉ™r';
	@override String get roomLocked => 'Otaq kilidlÉ™nib';
	@override String get nowPlaying => 'Ä°ndi oynadÄ±lÄ±r';
	@override String get nothingPlaying => 'HeÃ§ nÉ™ oynadÄ±lmÄ±r';
	@override String get nothingPlayingHost => 'Otaqla paylaÅŸmaq Ã¼Ã§Ã¼n istÉ™nilÉ™n kitabxanadan nÉ™sÉ™ oynadÄ±n.';
	@override String get nothingPlayingGuest => 'TÉ™ÅŸkilatÃ§Ä± nÉ™sÉ™ oynatdÄ±qda, burada aÃ§Ä±lacaq.';
	@override String get notShareable => 'Bu videonun kataloqda uyÄŸunluÄŸu yoxdur, ona gÃ¶rÉ™ dÉ™ onu yalnÄ±z eyni serverÉ™ Ã§Ä±xÄ±ÅŸÄ± olanlar oynada bilÉ™r.';
	@override String get searching => 'Bu video kitabxanalarÄ±nÄ±zda axtarÄ±lÄ±r...';
	@override String get yourCopy => 'Sizin nÃ¼sxÉ™niz';
	@override String get sharingYourCopy => 'NÃ¼sxÉ™nizi paylaÅŸÄ±rsÄ±nÄ±z';
	@override String playingOtherLength({required Object difference}) => 'NÃ¼sxÉ™niz oynadÄ±lÄ±r (${difference})';
	@override String get mismatchTitle => 'NÃ¼sxÉ™nizin uzunluÄŸu fÉ™rqlidir';
	@override String mismatchDescription({required Object difference}) => 'Æn yaxÄ±n nÃ¼sxÉ™niz otaqdakÄ± videodan ${difference}. Bu, baÅŸqa montaj vÉ™ ya versiya ola bilÉ™r.';
	@override String get playAnyway => 'YenÉ™ dÉ™ oynat';
	@override String get chooseAnotherCopy => 'BaÅŸqa nÃ¼sxÉ™ seÃ§';
	@override String get dontPlay => 'Oynatma';
	@override String get unavailableTitle => 'Bu video sizdÉ™ yoxdur';
	@override String get unavailableDescription => 'Frenzy onu kitabxanalarÄ±nÄ±zda tapa bilmÉ™di. NÃ¼sxÉ™ni Ã¶zÃ¼nÃ¼z seÃ§in vÉ™ ya yenidÉ™n axtarÄ±n.';
	@override String get chooseCopy => 'NÃ¼sxÉ™ seÃ§';
	@override String get searchAgain => 'YenidÉ™n axtar';
	@override String get noCandidates => 'KitabxanalarÄ±nÄ±zda nÃ¼sxÉ™ tapÄ±lmadÄ±.';
	@override String get choiceFailed => 'Bu nÃ¼sxÉ™ni otaq Ã¼Ã§Ã¼n oynatmaq mÃ¼mkÃ¼n olmadÄ±';
	@override String lengthLonger({required Object duration}) => '${duration} daha uzun';
	@override String lengthShorter({required Object duration}) => '${duration} daha qÄ±sa';
	@override String get lengthSame => 'Eyni uzunluq';
	@override String get lengthUnknown => 'Uzunluq mÉ™lum deyil';
	@override String get joinCurrentPlayback => 'Cari oynatmaya qoÅŸul';
	@override String get joinCurrentPlaybackDescription => 'TÉ™ÅŸkilatÃ§Ä±nÄ±n indi baxdÄ±ÄŸÄ± hissÉ™yÉ™ keÃ§in';
	@override String get stopMedia => 'Videonu hamÄ± Ã¼Ã§Ã¼n dayandÄ±r';
	@override String get syncOffset => 'Sinxronizasiya ofseti';
	@override String get syncOffsetDescription => 'Videonuz otaqdan qabaqda vÉ™ ya geridÉ™ qalÄ±rsa, onu sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n.';
	@override String offsetHint({required Object difference}) => 'NÃ¼sxÉ™niz otaqdakÄ± videodan ${difference}.';
	@override String applyDifference({required Object offset}) => '${offset} tÉ™tbiq et';
	@override String get offsetMinusSecond => '-1 san';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 san';
	@override String get participants => 'Ä°ÅŸtirakÃ§Ä±lar';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} iÅŸtirakÃ§Ä±',
		other: '${n} iÅŸtirakÃ§Ä±',
	);
	@override String get hostBadge => 'TÆÅžKÄ°LATÃ‡I';
	@override String nameYou({required Object name}) => '${name} (Siz)';
	@override String get playerIdle => 'GÃ¶zlÉ™mÉ™dÉ™';
	@override String get playerLoading => 'YÃ¼klÉ™nir';
	@override String get playerReady => 'HazÄ±rdÄ±r';
	@override String get playerBuffering => 'BuferlÉ™nir';
	@override String get matchSearching => 'AxtarÄ±r';
	@override String get matchMatched => 'Video var';
	@override String get matchMismatched => 'FÉ™rqli uzunluq';
	@override String get matchUnavailable => 'Video yoxdur';
	@override String participantOffset({required Object offset}) => 'Ofset ${offset}';
	@override String get makeHost => 'TÉ™ÅŸkilatÃ§Ä± tÉ™yin et';
	@override String get makeHostQuestion => 'TÉ™ÅŸkilatÃ§Ä± kÃ¶Ã§Ã¼rÃ¼lsÃ¼n?';
	@override String makeHostConfirm({required Object name}) => '${name} oynatmanÄ± idarÉ™ edÉ™cÉ™k vÉ™ seansÄ± hÉ™r kÉ™s Ã¼Ã§Ã¼n aparacaq.';
	@override String get transfer => 'KÃ¶Ã§Ã¼r';
	@override String get removeParticipant => 'Otaqdan Ã§Ä±xar';
	@override String removeParticipantQuestion({required Object name}) => '${name} Ã§Ä±xarÄ±lsÄ±n?';
	@override String removeParticipantConfirm({required Object name}) => '${name} otaÄŸÄ± tÉ™rk edÉ™cÉ™k. OtaÄŸÄ± kilidlÉ™mÉ™sÉ™niz, kodla yenidÉ™n qoÅŸula bilÉ™r.';
	@override String get remove => 'Ã‡Ä±xar';
	@override String get roomSettings => 'Otaq tÉ™nzimlÉ™mÉ™lÉ™ri';
	@override String get letEveryoneControl => 'HamÄ±ya oynatmanÄ± idarÉ™ etmÉ™yÉ™ icazÉ™ ver';
	@override String get lockRoom => 'OtaÄŸÄ± kilidlÉ™';
	@override String get lockRoomDescription => 'HeÃ§ kim yeni qoÅŸula bilmÉ™z';
	@override String get leaveRoom => 'OtaÄŸÄ± tÉ™rk et';
	@override String get leaveRoomQuestion => 'Otaq tÉ™rk edilsin?';
	@override String get leaveRoomConfirm => 'Otaq kodu ilÉ™ yenidÉ™n qoÅŸula bilÉ™rsiniz.';
	@override String get leave => 'Ã‡Ä±x';
	@override String get endRoom => 'OtaÄŸÄ± baÄŸla';
	@override String get endRoomQuestion => 'Otaq baÄŸlansÄ±n?';
	@override String get endRoomConfirm => 'Bu, otaÄŸÄ± hamÄ± Ã¼Ã§Ã¼n baÄŸlayÄ±r.';
	@override String get end => 'Bitir';
	@override String get playBlockedTitle => 'Oynatma baÅŸlamadÄ±';
	@override String get playBlockedDescription => 'Otaqla birlikdÉ™ baxmaÄŸa baÅŸlamaq Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n.';
	@override late final _Translations$watchTogether$notices$az notices = _Translations$watchTogether$notices$az._(_root);
	@override late final _Translations$watchTogether$ended$az ended = _Translations$watchTogether$ended$az._(_root);
	@override late final _Translations$watchTogether$errors$az errors = _Translations$watchTogether$errors$az._(_root);
	@override String untitledEpisode({required Object number}) => 'Seriya ${number}';
}

// Path: downloads
class _Translations$downloads$az extends Translations$downloads$en {
	_Translations$downloads$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'YÃ¼klÉ™mÉ™lÉ™r';
	@override String get manage => 'Ä°darÉ™ et';
	@override String get tvShows => 'TV Åžoular';
	@override String get movies => 'Kinolar';
	@override String get music => 'Musiqi';
	@override String tracksQueued({required Object count}) => 'YÃ¼klÉ™mÉ™ Ã¼Ã§Ã¼n ${count} mahnÄ± nÃ¶vbÉ™yÉ™ alÄ±ndÄ±';
	@override String get noDownloads => 'HÉ™lÉ™lik yÃ¼klÉ™mÉ™ yoxdur';
	@override String get noDownloadsDescription => 'YÃ¼klÉ™nmiÅŸ mÉ™zmun oflayn baxÄ±ÅŸ Ã¼Ã§Ã¼n burada gÃ¶rÃ¼nÉ™cÉ™k';
	@override String get downloadNow => 'YÃ¼klÉ™';
	@override String get deleteDownload => 'YÃ¼klÉ™mÉ™ni sil';
	@override String get retryDownload => 'YÃ¼klÉ™mÉ™ni tÉ™zÉ™dÉ™n cÉ™hd et';
	@override String get downloadQueued => 'YÃ¼klÉ™mÉ™ nÃ¶vbÉ™yÉ™ alÄ±ndÄ±';
	@override String get downloadResumed => 'YÃ¼klÉ™mÉ™ davam etdirildi';
	@override String get serverErrorBitrate => 'Server xÉ™tasÄ±: fayl sÃ¼rÉ™t limitini aÅŸa bilÉ™r';
	@override String get storageFull => 'BoÅŸ yaddaÅŸÄ± qorumaq Ã¼Ã§Ã¼n yÃ¼klÉ™mÉ™lÉ™r dayandÄ±rÄ±ldÄ±. Yer boÅŸaldÄ±n vÉ™ ya baÅŸqa yÃ¼klÉ™mÉ™ yeri seÃ§in, sonra yenidÉ™n cÉ™hd edin.';
	@override String get storageUnavailable => 'BoÅŸ yaddaÅŸÄ± yoxlamaq mÃ¼mkÃ¼n olmadÄ±ÄŸÄ± Ã¼Ã§Ã¼n yÃ¼klÉ™mÉ™lÉ™r dayandÄ±rÄ±ldÄ±. YÃ¼klÉ™mÉ™ yerini yoxlayÄ±n, sonra tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String episodesQueued({required Object count}) => 'YÃ¼klÉ™mÉ™ Ã¼Ã§Ã¼n ${count} seriya nÃ¶vbÉ™yÉ™ alÄ±ndÄ±';
	@override String get downloadDeleted => 'YÃ¼klÉ™mÉ™ silindi';
	@override String deleteConfirm({required Object title}) => '"${title}" bu cihazdan silinsin?';
	@override String get deleteCollectionDownloads => 'YÃ¼klÉ™mÉ™lÉ™ri sil';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => '"${title}" daxilindÉ™ki bÃ¼tÃ¼n yÃ¼klÉ™mÉ™lÉ™r bu cihazdan silinsin?';
	@override String get collectionDownloadsDeleted => 'YÃ¼klÉ™mÉ™lÉ™r silindi';
	@override String get cancelledDownloadTitle => 'LÉ™ÄŸv edilmiÅŸ yÃ¼klÉ™mÉ™';
	@override String get cancelledDownloadMessage => 'Bu yÃ¼klÉ™mÉ™ lÉ™ÄŸv edildi. NÉ™ etmÉ™k istÉ™rdiniz?';
	@override String get allEpisodesAlreadyDownloaded => 'BÃ¼tÃ¼n seriyalar artÄ±q yÃ¼klÉ™nib';
	@override String get resumeDownload => 'YÃ¼klÉ™mÉ™ni davam etdir';
	@override String get cancelledDownload => 'LÉ™ÄŸv edilmiÅŸ yÃ¼klÉ™mÉ™';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} eynilÉ™ÅŸdirilir)';
	@override String downloadedFileClickToComplete({required Object file}) => 'YÃ¼klÉ™ndi ${file} - Tamamlamaq Ã¼Ã§Ã¼n toxunun';
	@override String get partialDownloadClickToComplete => 'HissÉ™vi yÃ¼klÉ™ndi - Tamamlamaq Ã¼Ã§Ã¼n toxunun';
	@override String get deleting => 'Silinir...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} silinir... (${current} / ${total})';
	@override String get queuedTooltip => 'NÃ¶vbÉ™dÉ™dir';
	@override String queuedFilesTooltip({required Object files}) => 'NÃ¶vbÉ™yÉ™ alÄ±nan fayllar: ${files}';
	@override String get downloadingTooltip => 'YÃ¼klÉ™nir...';
	@override String downloadingFilesTooltip({required Object files}) => 'YÃ¼klÉ™nÉ™n fayllar: ${files}';
	@override String get noDownloadsTree => 'YÃ¼klÉ™mÉ™ yoxdur';
	@override String get pauseAll => 'HamÄ±sÄ±nÄ± fasilÉ™ et';
	@override String get resumeAll => 'HamÄ±sÄ±nÄ± davam etdir';
	@override String get retryAll => 'HamÄ±sÄ±nÄ± tÉ™zÉ™dÉ™n cÉ™hd et';
	@override String get retryFailed => 'UÄŸursuz yÃ¼klÉ™mÉ™lÉ™ri tÉ™zÉ™dÉ™n cÉ™hd et';
	@override String get deleteAll => 'HamÄ±sÄ±nÄ± sil';
	@override String get selectVersion => 'Versiya seÃ§';
	@override String get allEpisodes => 'BÃ¼tÃ¼n seriyalar';
	@override String get unwatchedOnly => 'YalnÄ±z baxÄ±lmayanlar';
	@override String nextNUnwatched({required Object count}) => 'NÃ¶vbÉ™ti ${count} baxÄ±lmayan';
	@override String get customAmount => 'XÃ¼susi miqdar...';
	@override String get includeSpecials => 'XÃ¼susi seriyalarÄ± daxil et';
	@override String get howManyEpisodes => 'NeÃ§É™ seriya?';
	@override String get invalidEpisodeCount => 'DÃ¼zgÃ¼n seriya sayÄ± daxil edin.';
	@override String get keepSynced => 'EynilÉ™ÅŸdirilmiÅŸ saxla';
	@override String get downloadOnce => 'Bir dÉ™fÉ™ yÃ¼klÉ™';
	@override String keepNUnwatched({required Object count}) => '${count} baxÄ±lmayan seriyanÄ± saxla';
	@override String get editSyncRule => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ±nÄ± dÉ™yiÅŸdir';
	@override String get removeSyncRule => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ±nÄ± sil';
	@override String removeSyncRuleConfirm({required Object title}) => '"${title}" eynilÉ™ÅŸdirmÉ™si dayandÄ±rÄ±lsÄ±n? YÃ¼klÉ™nmiÅŸ seriyalar saxlanÄ±lacaq.';
	@override String removeListSyncRuleConfirm({required Object title}) => '"${title}" eynilÉ™ÅŸdirmÉ™si dayandÄ±rÄ±lsÄ±n?';
	@override String get deleteSyncRuleDownloads => 'ÆlaqÉ™li yÃ¼klÉ™mÉ™lÉ™ri dÉ™ sil';
	@override String get deleteSyncRuleDownloadsDescription => 'BaÅŸqa eynilÉ™ÅŸdirmÉ™ qaydasÄ± vÉ™ ya profil tÉ™rÉ™findÉ™n istifadÉ™ olunan yÃ¼klÉ™mÉ™lÉ™r saxlanÄ±lacaq.';
	@override String syncRuleCreated({required Object count}) => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yaradÄ±ldÄ± â€” ${count} baxÄ±lmayan seriya saxlanÄ±lÄ±r';
	@override String get syncRuleUpdated => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yenilÉ™ndi';
	@override String get syncRuleRemoved => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± silindi';
	@override String get syncRuleAndDownloadsRemoved => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± vÉ™ É™laqÉ™li yÃ¼klÉ™mÉ™lÉ™r silindi';
	@override String get syncRuleCleanupBusy => 'EynilÉ™ÅŸdirmÉ™ qaydalarÄ± hazÄ±rda yenilÉ™nir. Bir azdan tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String get syncRuleCleanupUnavailable => 'ÆlaqÉ™li yÃ¼klÉ™mÉ™lÉ™r tÉ™hlÃ¼kÉ™siz ÅŸÉ™kildÉ™ mÃ¼É™yyÉ™n edilÉ™ bilmÉ™di. ServerÉ™ yenidÉ™n qoÅŸulub cÉ™hd edin vÉ™ ya qaydanÄ± yÃ¼klÉ™mÉ™lÉ™ri silmÉ™dÉ™n silin.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => '${title} Ã¼Ã§Ã¼n ${count} yeni seriya eynilÉ™ÅŸdirildi';
	@override String get activeSyncRules => 'EynilÉ™ÅŸdirmÉ™ qaydalarÄ±';
	@override String get noSyncRules => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yoxdur';
	@override String get manageSyncRule => 'EynilÉ™ÅŸdirmÉ™ni idarÉ™ et';
	@override String get editEpisodeCount => 'Seriya sayÄ±';
	@override String get editSyncFilter => 'EynilÉ™ÅŸdirmÉ™ filtri';
	@override String get syncAllItems => 'BÃ¼tÃ¼n elementlÉ™r eynilÉ™ÅŸdirilir';
	@override String get syncUnwatchedItems => 'BaxÄ±lmayan elementlÉ™r eynilÉ™ÅŸdirilir';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'ÆlÃ§atandÄ±r';
	@override String get syncRuleOffline => 'Oflayn';
	@override String get syncRuleSignInRequired => 'Daxil olmaq tÉ™lÉ™b olunur';
	@override String get syncRuleAccessDenied => 'GiriÅŸ rÉ™dd edildi';
	@override String get syncRuleNotAvailableForProfile => 'Cari profil Ã¼Ã§Ã¼n É™lÃ§atan deyil';
	@override String get syncRuleUnknownServer => 'BilinmÉ™yÉ™n server';
	@override String get syncRuleListCreated => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yaradÄ±ldÄ±';
	@override late final _Translations$downloads$backgroundWarning$az backgroundWarning = _Translations$downloads$backgroundWarning$az._(_root);
	@override String get options => 'YÃ¼klÉ™mÉ™ seÃ§imlÉ™ri';
	@override late final _Translations$downloads$groupings$az groupings = _Translations$downloads$groupings$az._(_root);
	@override String get unknownLibrary => 'MÉ™lum olmayan kitabxana';
	@override String get unknownShow => 'MÉ™lum olmayan serial';
	@override String get unknownSeason => 'MÉ™lum olmayan mÃ¶vsÃ¼m';
	@override String get unknownAlbum => 'MÉ™lum olmayan albom';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} tamamlandÄ±';
	@override String get errorFileNotFound => 'Fayl tapÄ±lmadÄ± (404)';
	@override String get errorDownloadNotAllowed => 'Server yÃ¼klÉ™mÉ™yÉ™ icazÉ™ vermir (403)';
	@override String get errorDownloadFailed => 'YÃ¼klÉ™mÉ™ uÄŸursuz oldu';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'YÃ¼klÉ™mÉ™ uÄŸursuz oldu: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'YÃ¼klÉ™mÉ™ uÄŸursuz oldu (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'SonrakÄ± emal uÄŸursuz oldu: ${reason}';
	@override String get reasonFileNotSaved => 'fayl bu cihazda saxlanÄ±la bilmÉ™di';
	@override String get reasonCannotResume => 'yarÄ±mÃ§Ä±q yÃ¼klÉ™mÉ™ni davam etdirmÉ™k mÃ¼mkÃ¼n olmadÄ±';
	@override String get reasonDeviceStorageFull => 'bu cihazda yer qalmayÄ±b';
	@override String get notificationDownloading => 'YÃ¼klÉ™nir...';
	@override String get notificationComplete => 'YÃ¼klÉ™mÉ™ tamamlandÄ±';
	@override String get notificationPaused => 'YÃ¼klÉ™mÉ™ dayandÄ±rÄ±ldÄ±';
}

// Path: shaders
class _Translations$shaders$az extends Translations$shaders$en {
	_Translations$shaders$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'ÅžeyderlÉ™r';
	@override String get noShaderDescription => 'Video tÉ™kmillÉ™ÅŸdirmÉ™si yoxdur';
	@override String get nvscalerDescription => 'Daha kÉ™skin video Ã¼Ã§Ã¼n NVIDIA miqyaslamasÄ±';
	@override String get artcnnVariantNeutral => 'Neytral';
	@override String get artcnnVariantDenoise => 'KÃ¼yÃ¼n aradan qaldÄ±rÄ±lmasÄ±';
	@override String get artcnnVariantDenoiseSharpen => 'KÃ¼yÃ¼n aradan qaldÄ±rÄ±lmasÄ± + KÉ™skinlÉ™ÅŸdirmÉ™';
	@override String get qualityFast => 'SÃ¼rÉ™tli';
	@override String get qualityHQ => 'YÃ¼ksÉ™k keyfiyyÉ™t';
	@override String get mode => 'Rejim';
	@override String get importShader => 'Åžeyder idxal et';
	@override String get customShaderDescription => 'XÃ¼susi GLSL ÅŸeyderi';
	@override String get shaderImported => 'Åžeyder idxal edildi';
	@override String get shaderImportFailed => 'Åžeyder idxal edilÉ™ bilmÉ™di';
	@override String get deleteShader => 'Åžeyderi sil';
	@override String deleteShaderConfirm({required Object name}) => '"${name}" silinsin?';
}

// Path: companionRemote
class _Translations$companionRemote$az extends Translations$companionRemote$en {
	_Translations$companionRemote$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'KÃ¶mÉ™kÃ§i pult';
	@override String connectedTo({required Object name}) => '${name} cihazÄ±na qoÅŸuldu';
	@override String get unknownDevice => 'BilinmÉ™yÉ™n cihaz';
	@override late final _Translations$companionRemote$session$az session = _Translations$companionRemote$session$az._(_root);
	@override late final _Translations$companionRemote$pairing$az pairing = _Translations$companionRemote$pairing$az._(_root);
	@override late final _Translations$companionRemote$remote$az remote = _Translations$companionRemote$remote$az._(_root);
	@override late final _Translations$companionRemote$errors$az errors = _Translations$companionRemote$errors$az._(_root);
	@override String get closedBeforeAuth => 'BaÄŸlantÄ± autentifikasiyadan É™vvÉ™l baÄŸlandÄ±';
}

// Path: videoSettings
class _Translations$videoSettings$az extends Translations$videoSettings$en {
	_Translations$videoSettings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Oynatma sÃ¼rÉ™ti';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Aktivdir (${duration})';
	@override String get zoom => 'Miqyas';
	@override String get sleepTimer => 'Yuxu taymeri';
	@override String get audioSync => 'SÉ™s sinxronizasiyasÄ±';
	@override String get subtitleSync => 'AltyazÄ± sinxronizasiyasÄ±';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR burada É™lÃ§atan deyil â€” bu masaÃ¼stÃ¼ kompozitoru vÉ™ ya video Ã§Ä±xÄ±ÅŸÄ± onu Ã¶tÃ¼rÉ™ bilmir.';
	@override String get hdrToneMapping => 'HDR ton uyÄŸunlaÅŸdÄ±rmasÄ±';
	@override String get hdrToneMappingCompositor => 'Kompozitor';
	@override String get hdrToneMappingCompositorDescription => 'MÉ™nbÉ™nin HDR metamÉ™lumatlarÄ±nÄ± dÉ™yiÅŸmÉ™dÉ™n Ã¶tÃ¼r vÉ™ ton uyÄŸunlaÅŸdÄ±rmasÄ±nÄ± masaÃ¼stÃ¼ kompozitoruna hÉ™valÉ™ et.';
	@override String get hdrToneMappingPlayer => 'OynadÄ±cÄ±';
	@override String get hdrToneMappingPlayerDescription => 'OynadÄ±cÄ±da tonlarÄ± ekranÄ±n pik parlaqlÄ±ÄŸÄ±na uyÄŸunlaÅŸdÄ±r, sonra nÉ™ticÉ™ni kompozitora bildir.';
	@override String get hdrToneMappingFailed => 'HDR ton uyÄŸunlaÅŸdÄ±rmasÄ±nÄ± dÉ™yiÅŸmÉ™k olmadÄ± â€” É™vvÉ™lki rejim hÉ™lÉ™ dÉ™ aktivdir.';
	@override String get audioOutput => 'SÉ™s Ã§Ä±xÄ±ÅŸÄ±';
	@override String get performanceOverlay => 'MÉ™hsuldarlÄ±q paneli';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'ÆhatÉ™li sÉ™s';
	@override String get audioOutputSpatial => 'MÉ™kan sÉ™si';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'SÉ™sin gurluÄŸunu normallaÅŸdÄ±r';
	@override String get audioNormalizationDisablesPassthrough => 'SÉ™si PCM-É™ dekodlayÄ±r; bu aktivkÉ™n birbaÅŸa Ã¶tÃ¼rmÉ™ sÃ¶ndÃ¼rÃ¼lÃ¼r';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$az extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get color => 'RÉ™ng';
	@override String get performance => 'MÉ™hsuldarlÄ±q';
	@override String get buffer => 'Bufer';
	@override String get app => 'TÉ™tbiq';
	@override String get decoder => 'Ã‡Ã¶zÃ¼cÃ¼';
	@override String get rawDecoder => 'Xam Ã§Ã¶zÃ¼cÃ¼';
	@override String get tunneling => 'TÃ¼nellÉ™mÉ™';
	@override String get passthrough => 'BirbaÅŸa Ã¶tÃ¼rmÉ™';
	@override String get aspect => 'NisbÉ™t';
	@override String get rotation => 'DÃ¶nmÉ™';
	@override String get dvSource => 'DV mÉ™nbÉ™yi';
	@override String get dvPath => 'DV yolu';
	@override String get dvRouteDecoder => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼';
	@override String get dvRouteDecoderP81 => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼ (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Baza tÉ™bÉ™qÉ™';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 baza tÉ™bÉ™qÉ™';
	@override String get dvRouteBaseLayerHlg => 'HLG baza tÉ™bÉ™qÉ™';
	@override String get dvRouteBaseLayerSdr => 'SDR baza tÉ™bÉ™qÉ™';
	@override String get dvRouteReshaped => 'RPU ilÉ™ yenidÉ™n formalaÅŸdÄ±rÄ±lÄ±b (gpu-next)';
	@override String get p7Conversion => 'P7 Ã§evrilmÉ™si';
	@override String get sampleRate => 'DiskretlÉ™ÅŸdirmÉ™ tezliyi';
	@override String get pixelFormat => 'Piksel formatÄ±';
	@override String get hwFormat => 'HW formatÄ±';
	@override String get matrix => 'Matrisa';
	@override String get primaries => 'Æsas rÉ™nglÉ™r';
	@override String get transfer => 'Ã–tÃ¼rmÉ™';
	@override String get renderFps => 'Emal FPS-i';
	@override String get displayFps => 'Ekran FPS-i';
	@override String get avSync => 'A/V EynilÉ™ÅŸdirilmÉ™si';
	@override String get dropped => 'Ä°tirilmiÅŸ kadrlar';
	@override String get dvRpus => 'DV RPU-larÄ±';
	@override String get dvRpuAverage => 'DV RPU Ort.';
	@override String get dvSampleAverage => 'DV NÃ¼munÉ™ Ort.';
	@override String get maxLuma => 'Maks Luma';
	@override String get minLuma => 'Min Luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Ä°stifadÉ™ olunan keÅŸ';
	@override String get cacheLimit => 'KeÅŸ limiti';
	@override String get speed => 'SÃ¼rÉ™t';
	@override String get player => 'OynadÄ±cÄ±';
	@override String get memory => 'YaddaÅŸ';
	@override String get uiFps => 'ArayÃ¼z (UI) FPS-i';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Proqram tÉ™minatÄ±';
	@override String get decoderHardware => 'Aparat tÉ™minatÄ±';
	@override String get tunnelingActive => 'Aktiv';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} uÄŸursuz)';
}

// Path: externalPlayer
class _Translations$externalPlayer$az extends Translations$externalPlayer$en {
	_Translations$externalPlayer$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xarici oynadÄ±cÄ±';
	@override String get useExternalPlayer => 'Xarici oynadÄ±cÄ± istifadÉ™ et';
	@override String get useExternalPlayerDescription => 'VideolarÄ± baÅŸqa tÉ™tbiqdÉ™ aÃ§Ä±n';
	@override String get selectPlayer => 'OynadÄ±cÄ± seÃ§';
	@override String get customPlayers => 'XÃ¼susi oynadÄ±cÄ±lar';
	@override String get systemDefault => 'Sistem defoltu';
	@override String get addCustomPlayer => 'XÃ¼susi oynadÄ±cÄ± É™lavÉ™ et';
	@override String get playerName => 'OynadÄ±cÄ± adÄ±';
	@override String get playerNameHint => 'MÉ™nim oynadÄ±cÄ±m';
	@override String get playerCommand => 'Æmr';
	@override String get playerPackage => 'Paket adÄ±';
	@override String get playerUrlScheme => 'URL sxemi';
	@override String get off => 'SÃ¶ndÃ¼rÃ¼lÃ¼b';
	@override String get launchFailed => 'Xarici oynadÄ±cÄ± aÃ§Ä±la bilmÉ™di';
	@override String appNotInstalled({required Object name}) => '${name} quraÅŸdÄ±rÄ±lmayÄ±b';
	@override String get playInExternalPlayer => 'Xarici oynadÄ±cÄ±da oynat';
}

// Path: metadataEdit
class _Translations$metadataEdit$az extends Translations$metadataEdit$en {
	_Translations$metadataEdit$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'DÃ¼zÉ™liÅŸ et...';
	@override String get screenTitle => 'Meta-mÉ™lumatlara dÃ¼zÉ™liÅŸ et';
	@override String get basicInfo => 'Æsas mÉ™lumatlar';
	@override String get artwork => 'ÅžÉ™killÉ™r/PosterlÉ™r';
	@override String get advancedSettings => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ tÉ™nzimlÉ™mÉ™lÉ™r';
	@override String get title => 'BaÅŸlÄ±q';
	@override String get sortTitle => 'SÄ±ralama baÅŸlÄ±ÄŸÄ±';
	@override String get originalTitle => 'Orijinal baÅŸlÄ±q';
	@override String get releaseDate => 'BuraxÄ±lÄ±ÅŸ tarixi';
	@override String get contentRating => 'MÉ™zmun reytinqi';
	@override String get studio => 'Studiya';
	@override String get tagline => 'Deviz/Slogan';
	@override String get summary => 'MÉ™zmun/XÃ¼lasÉ™';
	@override String get poster => 'Poster';
	@override String get background => 'Arxa fon';
	@override String get logo => 'Loqo';
	@override String get squareArt => 'Kvadrat ÅŸÉ™kil';
	@override String get selectPoster => 'Poster seÃ§';
	@override String get selectBackground => 'Arxa fon seÃ§';
	@override String get selectLogo => 'Loqo seÃ§';
	@override String get selectSquareArt => 'Kvadrat ÅŸÉ™kil seÃ§';
	@override String get fromUrl => 'URL-dÉ™n';
	@override String get uploadFile => 'Fayl yÃ¼klÉ™';
	@override String get enterImageUrl => 'ÅžÉ™kil URL-i daxil edin';
	@override String get imageUrl => 'ÅžÉ™kil URL-i';
	@override String get metadataUpdated => 'Meta-mÉ™lumatlar yenilÉ™ndi';
	@override String get metadataUpdateFailed => 'Meta-mÉ™lumatlar yenilÉ™nÉ™ bilmÉ™di';
	@override String get artworkUpdated => 'ÅžÉ™killÉ™r yenilÉ™ndi';
	@override String get artworkUpdateFailed => 'ÅžÉ™killÉ™r yenilÉ™nÉ™ bilmÉ™di';
	@override String get noArtworkAvailable => 'ÅžÉ™kil É™lÃ§atan deyil';
	@override String artworkOption({required Object index}) => 'ÅžÉ™kil seÃ§imi ${index}';
	@override String selectedArtworkOption({required Object index}) => 'ÅžÉ™kil seÃ§imi ${index}, seÃ§ildi';
	@override String get notSet => 'TÉ™yin edilmÉ™yib';
	@override String get libraryDefault => 'Kitabxana defoltu';
	@override String get accountDefault => 'Hesab defoltu';
	@override String get seriesDefault => 'Serial defoltu';
	@override String get episodeSorting => 'Seriya sÄ±ralamasÄ±';
	@override String get oldestFirst => 'ÆvvÉ™lcÉ™ É™n kÃ¶hnÉ™';
	@override String get newestFirst => 'ÆvvÉ™lcÉ™ É™n yeni';
	@override String get keep => 'Saxla';
	@override String get allEpisodes => 'BÃ¼tÃ¼n seriyalar';
	@override String latestEpisodes({required Object count}) => 'Æn son ${count} seriya';
	@override String get latestEpisode => 'Æn son seriya';
	@override String episodesAddedPastDays({required Object count}) => 'Son ${count} gÃ¼ndÉ™ É™lavÉ™ olunan seriyalar';
	@override String get deleteAfterPlaying => 'OynatdÄ±qdan sonra seriyalarÄ± sil';
	@override String get never => 'HeÃ§ vaxt';
	@override String get afterADay => 'Bir gÃ¼n sonra';
	@override String get afterAWeek => 'Bir hÉ™ftÉ™ sonra';
	@override String get afterAMonth => 'Bir ay sonra';
	@override String get onNextRefresh => 'NÃ¶vbÉ™ti yenilÉ™nmÉ™dÉ™';
	@override String get seasons => 'MÃ¶vsÃ¼mlÉ™r';
	@override String get show => 'GÃ¶stÉ™r';
	@override String get hide => 'GizlÉ™t';
	@override String get episodeOrdering => 'Seriya ardÄ±cÄ±llÄ±ÄŸÄ±';
	@override String get tmdbAiring => 'The Movie Database (YayÄ±mlanma)';
	@override String get tvdbAiring => 'TheTVDB (YayÄ±mlanma)';
	@override String get tvdbAbsolute => 'TheTVDB (MÃ¼tlÉ™q)';
	@override String get metadataLanguage => 'Meta-mÉ™lumat dili';
	@override String get useOriginalTitle => 'Orijinal baÅŸlÄ±ÄŸÄ± istifadÉ™ et';
	@override String get preferredAudioLanguage => 'ÃœstÃ¼nlÃ¼k verilÉ™n sÉ™s dili';
	@override String get preferredSubtitleLanguage => 'ÃœstÃ¼nlÃ¼k verilÉ™n altyazÄ± dili';
	@override String get subtitleMode => 'Avtomatik altyazÄ± seÃ§im rejimi';
	@override String get manuallySelected => 'Æl ilÉ™ seÃ§ilmiÅŸ';
	@override String get shownWithForeignAudio => 'Xarici sÉ™s olduqda gÃ¶stÉ™rilÉ™n';
	@override String get alwaysEnabled => 'HÉ™miÅŸÉ™ aktivdir';
	@override String get tags => 'TeqlÉ™r';
	@override String get addTag => 'Teq É™lavÉ™ et';
	@override String get genre => 'Janr';
	@override String get director => 'Rejissor';
	@override String get writer => 'Ssenarist';
	@override String get producer => 'ProdÃ¼ser';
	@override String get country => 'Ã–lkÉ™';
	@override String get collection => 'Kolleksiya';
	@override String get label => 'Etiket';
	@override String get quickTag => 'SÃ¼rÉ™tli etiket...';
}

// Path: matchScreen
class _Translations$matchScreen$az extends Translations$matchScreen$en {
	_Translations$matchScreen$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get match => 'UyÄŸunlaÅŸdÄ±r...';
	@override String get fixMatch => 'UyÄŸunluÄŸu dÃ¼zÉ™lt...';
	@override String get unmatch => 'UyÄŸunluÄŸu lÉ™ÄŸv et';
	@override String get unmatchConfirm => 'Bu uyÄŸunluq tÉ™mizlÉ™nsin? YenidÉ™n uyÄŸunlaÅŸdÄ±rÄ±lana qÉ™dÉ™r Plex onu uyÄŸunlaÅŸdÄ±rÄ±lmamÄ±ÅŸ sayacaq.';
	@override String get unmatchSuccess => 'Element uyÄŸunluÄŸu lÉ™ÄŸv edildi';
	@override String get unmatchFailed => 'UyÄŸunluq lÉ™ÄŸv edilÉ™ bilmÉ™di';
	@override String get matchApplied => 'UyÄŸunluq tÉ™tbiq edildi';
	@override String get matchFailed => 'UyÄŸunluq tÉ™tbiq edilÉ™ bilmÉ™di';
	@override String get titleHint => 'Ad';
	@override String get yearHint => 'Ä°l';
	@override String get search => 'Axtar';
	@override String get noMatchesFound => 'UyÄŸunluq tapÄ±lmadÄ±';
}

// Path: serverTasks
class _Translations$serverTasks$az extends Translations$serverTasks$en {
	_Translations$serverTasks$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server tapÅŸÄ±rÄ±qlarÄ±';
	@override String get failedToLoad => 'TapÅŸÄ±rÄ±qlar yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get noTasks => 'Ä°cra olunan tapÅŸÄ±rÄ±q yoxdur';
}

// Path: trakt
class _Translations$trakt$az extends Translations$trakt$en {
	_Translations$trakt$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'QoÅŸuldu';
	@override String connectedAs({required Object username}) => '@${username} olaraq qoÅŸuldu';
	@override String get disconnectConfirm => 'Trakt hesabÄ± ayÄ±rÄ±lsÄ±n?';
	@override String get disconnectConfirmBody => 'Frenzy Trakt-a mÉ™lumat gÃ¶ndÉ™rmÉ™yi dayandÄ±racaq.';
	@override String get scrobble => 'Real vaxt rejimindÉ™ izlÉ™mÉ™';
	@override String get scrobbleDescription => 'Oynatma zamanÄ± Trakt-a mÉ™lumat gÃ¶ndÉ™r.';
	@override String get watchedSync => 'BaxÄ±ÅŸ statusunu eynilÉ™ÅŸdir';
	@override String get watchedSyncDescription => 'Frenzy-dÉ™ baxÄ±ldÄ± iÅŸarÉ™lÉ™dikdÉ™ Trakt-da da iÅŸarÉ™lÉ™nsin.';
}

// Path: seerr
class _Translations$seerr$az extends Translations$seerr$en {
	_Translations$seerr$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerr qoÅŸ';
	@override String get serverUrl => 'Server URL-i';
	@override String get serverUrlHelper => 'Seerr Ã¼nvanÄ±nÄ±z';
	@override String get checkServer => 'Davam et';
	@override String get signInWithJellyfin => 'Jellyfin ilÉ™ daxil ol';
	@override String get signInWithEmby => 'Emby ilÉ™ daxil ol';
	@override String get signInWithLocal => 'Yerli hesab istifadÉ™ et';
	@override String get email => 'E-poÃ§t';
	@override String get noSignInMethods => 'Bu Seerr dÉ™stÉ™klÉ™nÉ™n daxil olma Ã¼sulu tÉ™klif etmir.';
	@override String get instance => 'NÃ¼sxÉ™';
	@override String get disconnectConfirm => 'Seerr ayÄ±rÄ±lsÄ±n?';
	@override String get disconnectConfirmBody => 'Frenzy bu Seerr serverini unudacaq. Ä°stÉ™nilÉ™n vaxt yenidÉ™n qoÅŸula bilÉ™rsiniz.';
	@override String get request => 'SorÄŸu gÃ¶ndÉ™r';
	@override String get request4k => '4K sorÄŸu gÃ¶ndÉ™r';
	@override String get seasons => 'MÃ¶vsÃ¼mlÉ™r';
	@override String get allSeasons => 'BÃ¼tÃ¼n mÃ¶vsÃ¼mlÉ™r';
	@override String get advancedOptions => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ';
	@override String get destinationServer => 'HÉ™dÉ™f server';
	@override String get qualityProfile => 'KeyfiyyÉ™t profili';
	@override String get rootFolder => 'KÃ¶k qovluq';
	@override String get languageProfile => 'Dil profili';
	@override String get tags => 'TeqlÉ™r';
	@override String get noTags => 'Teq yoxdur';
	@override String defaultOption({required Object name}) => '${name} (Defolt)';
	@override String get animeNote => 'Bu serial animedir.';
	@override String get requestSubmitted => 'SorÄŸu gÃ¶ndÉ™rildi';
	@override String requestFailed({required Object error}) => 'SorÄŸu uÄŸursuz oldu: ${error}';
	@override String get requestsLoadFailed => 'SeÃ§imlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di';
	@override String get nothingToRequest => 'HÉ™r ÅŸey artÄ±q var vÉ™ ya sorÄŸu gÃ¶ndÉ™rilib.';
	@override String get statusAvailable => 'ÆlÃ§atandÄ±r';
	@override String get statusPartiallyAvailable => 'HissÉ™vi É™lÃ§atandÄ±r';
	@override String get statusRequested => 'SorÄŸu gÃ¶ndÉ™rildi';
	@override String get statusProcessing => 'Emal edilir';
	@override String get statusBlocklisted => 'BloklanmÄ±ÅŸ';
	@override String couldNotReach({required Object url, required Object error}) => '${url} Ã¼nvanÄ±na Ã§atmaq olmadÄ±: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url} Ã¼nvanÄ±nda Seerr instansiyasÄ± yoxdur (HTTP ${status})';
	@override String get behindAuthProxy => 'Seerr É™vÉ™zinÉ™ autentifikasiya edÉ™n tÉ™rs proksi (SSO vÉ™ ya HTTP auth) cavab verdi. Frenzy onun vasitÉ™silÉ™ daxil ola bilmir: bu tÉ™tbiq Ã¼Ã§Ã¼n Seerr-in /api/v1 yolunun proksini yan keÃ§mÉ™sinÉ™ icazÉ™ verin vÉ™ ya Seerr-É™ birbaÅŸa Ã§atan Ã¼nvan istifadÉ™ edin.';
	@override String get invalidUrl => 'https://seerr.example.com kimi server Ã¼nvanÄ± daxil edin';
	@override String get quickConnectUnsupported => 'Bu Seerr nÃ¼sxÉ™si SÃ¼rÉ™tli QoÅŸulmanÄ± dÉ™stÉ™klÉ™mir. Seerr 3.4 vÉ™ ya daha yeni versiya tÉ™lÉ™b olunur.';
	@override String get notInitialized => 'Bu Seerr instansiyasÄ±nÄ±n ilkin quraÅŸdÄ±rÄ±lmasÄ± tamamlanmayÄ±b';
	@override String get noPlexTokenForReauth => 'YenidÉ™n daxil olmaq Ã¼Ã§Ã¼n Plex tokeni mÃ¶vcud deyil';
	@override String get noStoredCredentials => 'YenidÉ™n daxil olmaq Ã¼Ã§Ã¼n yadda saxlanmÄ±ÅŸ giriÅŸ mÉ™lumatlarÄ± mÃ¶vcud deyil';
	@override String get signInRejected => 'Daxil olma rÉ™dd edildi';
	@override String get noSessionCookie => 'Seerr sessiya kukisi yaratmadÄ±';
	@override String get freshCookieRejected => 'Seerr yeni sessiya kukisini rÉ™dd etdi';
	@override String get noUserInformation => 'Seerr istifadÉ™Ã§i mÉ™lumatlarÄ±nÄ± qaytarmadÄ±';
	@override String get sessionRejectedAfterReauth => 'YenidÉ™n daxil olduqdan sonra sessiya rÉ™dd edildi';
	@override String get permissionDenied => 'Seerr bu É™mÉ™liyyatÄ± rÉ™dd etdi: hesabÄ±nÄ±zda artÄ±q tÉ™lÉ™b olunan icazÉ™ yoxdur';
	@override String get permissionRevoked => 'Bunu sorÄŸulamaq Ã¼Ã§Ã¼n artÄ±q icazÉ™niz yoxdur';
}

// Path: services
class _Translations$services$az extends Translations$services$en {
	_Translations$services$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'XidmÉ™tlÉ™r';
	@override String get hubSubtitle => 'Ä°zlÉ™mÉ™ tÉ™rÉ™qqisini eynilÉ™ÅŸdirin vÉ™ yeni baÅŸlÄ±qlar sorÄŸulayÄ±n.';
	@override String get integrations => 'Ä°nteqrasiyalar';
	@override String get notConnected => 'QoÅŸulmayÄ±b';
	@override String connectedAs({required Object username}) => '@${username} olaraq qoÅŸuldu';
	@override String get scrobble => 'TÉ™rÉ™qqini avtomatik izlÉ™';
	@override String get scrobbleDescription => 'Bir epizodu vÉ™ ya filmi bitirdikdÉ™ siyahÄ±nÄ±zÄ± yenilÉ™yin.';
	@override String disconnectConfirm({required Object service}) => '${service} ayÄ±rÄ±lsÄ±n?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy ${service} yenilÉ™mÉ™yi dayandÄ±racaq. Ä°stÉ™nilÉ™n vaxt yenidÉ™n qoÅŸula bilÉ™rsiniz.';
	@override String connectFailed({required Object service}) => '${service} qoÅŸula bilmÉ™di. TÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override late final _Translations$services$names$az names = _Translations$services$names$az._(_root);
	@override late final _Translations$services$simklReconnect$az simklReconnect = _Translations$services$simklReconnect$az._(_root);
	@override late final _Translations$services$deviceCode$az deviceCode = _Translations$services$deviceCode$az._(_root);
	@override late final _Translations$services$oauthProxy$az oauthProxy = _Translations$services$oauthProxy$az._(_root);
	@override late final _Translations$services$pendingAuth$az pendingAuth = _Translations$services$pendingAuth$az._(_root);
	@override late final _Translations$services$libraryFilter$az libraryFilter = _Translations$services$libraryFilter$az._(_root);
}

// Path: addServer
class _Translations$addServer$az extends Translations$addServer$en {
	_Translations$addServer$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product} serveri É™lavÉ™ et';
	@override String get serverUrls => 'Server URL-lÉ™ri';
	@override String get serverUrlsHelper => 'VergÃ¼llÉ™ ayrÄ±lmÄ±ÅŸ bir neÃ§É™ URL-É™ icazÉ™ verilir.';
	@override String get findServer => 'Server tap';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Yerli ${product} serverlÉ™ri axtarÄ±lÄ±r...';
	@override String localMediaBrowserServers({required Object product}) => 'Yerli ${product} serverlÉ™ri';
	@override String get username => 'Ä°stifadÉ™Ã§i adÄ±';
	@override String get password => 'ÅžifrÉ™';
	@override String get signIn => 'Daxil ol';
	@override String get change => 'DÉ™yiÅŸdir';
	@override String get required => 'TÉ™lÉ™b olunur';
	@override String couldNotReachServer({required Object error}) => 'ServerÉ™ Ã§atmaq olmadÄ±: ${error}';
	@override String signInFailed({required Object error}) => 'Daxil olma uÄŸursuz oldu: ${error}';
	@override String quickConnectFailed({required Object error}) => 'SÃ¼rÉ™tli QoÅŸulma uÄŸursuz oldu: ${error}';
	@override String get addPlexTitle => 'Plex ilÉ™ daxil ol';
	@override String get pinExpired => 'PIN-in vaxtÄ± bitdi. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.';
	@override String failedToRegisterAccount({required Object error}) => 'Hesab qeydiyyatÄ± uÄŸursuz oldu: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => '${product} server URL-inizi daxil edin';
	@override String get addConnectionTitle => 'QoÅŸulma É™lavÉ™ et';
	@override String addConnectionTitleScoped({required Object name}) => '${name} profilinÉ™ É™lavÉ™ et';
	@override String get signInWithPlexCard => 'Plex ilÉ™ daxil ol';
	@override String get signInWithPlexCardSubtitle => 'Bu cihazÄ± sÉ™lahiyyÉ™tlÉ™ndirin. PaylaÅŸÄ±lan serverlÉ™r É™lavÉ™ olunur.';
	@override String get signInWithPlexCardSubtitleScoped => 'Plex hesabÄ±nÄ± sÉ™lahiyyÉ™tlÉ™ndirin. Home istifadÉ™Ã§ilÉ™ri profillÉ™rÉ™ Ã§evrilir.';
	@override String connectToMediaBrowserCard({required Object product}) => '${product}-a qoÅŸul';
	@override String get connectToMediaBrowserCardSubtitle => 'Server URL-inizi, istifadÉ™Ã§i adÄ±nÄ±zÄ± vÉ™ ÅŸifrÉ™nizi daxil edin.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => '${product} serverinizÉ™ daxil olun. ${name} ilÉ™ É™laqÉ™lÉ™ndirilir.';
	@override String get borrowFromAnotherProfile => 'BaÅŸqa profildÉ™n gÃ¶tÃ¼r';
	@override String get borrowFromAnotherProfileSubtitle => 'BaÅŸqa profilin qoÅŸulmasÄ±nÄ± yenidÉ™n istifadÉ™ edin. PIN ilÉ™ qorunan profillÉ™r PIN tÉ™lÉ™b edir.';
	@override String get invalidCredentials => 'Ä°stifadÉ™Ã§i adÄ± vÉ™ ya ÅŸifrÉ™ yanlÄ±ÅŸdÄ±r';
	@override String get authResponseNotJson => 'Autentifikasiya cavabÄ± etibarlÄ± JSON deyildi';
	@override String get authResponseIncomplete => 'Serverin giriÅŸ cavabÄ± natamam idi';
	@override String get quickConnectRejected => 'Quick Connect server tÉ™rÉ™findÉ™n rÉ™dd edildi';
	@override String get quickConnectNotJson => 'Quick Connect cavabÄ± etibarlÄ± JSON deyildi';
	@override String get quickConnectMissingFields => 'Quick Connect cavabÄ±nda kod vÉ™ ya mÉ™xfi aÃ§ar yoxdur';
	@override String get quickConnectPollRejected => 'Quick Connect sorÄŸulamasÄ± server tÉ™rÉ™findÉ™n rÉ™dd edildi';
	@override String get serverTimedOut => 'Server vaxtÄ±nda cavab vermÉ™di';
	@override String get responseNotJson => 'Server cavabÄ± etibarlÄ± JSON deyildi';
	@override String responseMissingIdentity({required Object product}) => 'Cavabda ID vÉ™ ya server adÄ± yoxdur â€” bu, ${product} serveridir?';
	@override String probeFailed({required Object error}) => 'ServerÉ™ Ã§atmaq olmadÄ±: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Æn azÄ± bir ${product} server URL-i daxil edin';
	@override String noReachableServer({required Object product}) => 'ÆlÃ§atan ${product} serveri tapÄ±lmadÄ±';
	@override String urlsPointToDifferentServers({required Object product}) => 'Bu URL-lÉ™r fÉ™rqli ${product} serverlÉ™rinÉ™ aiddir';
	@override String urlDoesNotMatchServer({required Object product}) => 'Bu URL ${product} serverinÉ™ uyÄŸun gÉ™lmir';
	@override String get redirectUnsupported => 'Server dÉ™stÉ™klÉ™nmÉ™yÉ™n URL-É™ yÃ¶nlÉ™ndirdi';
	@override String redirectDifferentHost({required Object product}) => 'Server baÅŸqa hosta yÃ¶nlÉ™ndirdi. Son ${product} URL-ni birbaÅŸa daxil edin.';
	@override String get redirectInsecure => 'Server HTTPS-dÉ™n tÉ™hlÃ¼kÉ™siz olmayan URL-É™ yÃ¶nlÉ™ndirdi';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Server dÉ™stÉ™klÉ™nmÉ™yÉ™n URL-É™ yÃ¶nlÉ™ndirdi. Son ${product} URL-ni birbaÅŸa daxil edin.';
}

// Path: appIcon.names
class _Translations$appIcon$names$az extends Translations$appIcon$names$en {
	_Translations$appIcon$names$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'GecÉ™yarÄ±sÄ±';
	@override String get ember => 'KÃ¶z';
	@override String get paper => 'KaÄŸÄ±z';
	@override String get oled => 'OLED';
	@override String get line => 'XÉ™tt';
	@override String get ocean => 'Okean';
	@override String get ultraviolet => 'UltrabÉ™nÃ¶vÅŸÉ™yi';
	@override String get matcha => 'MatÃ§a';
	@override String get sunset => 'GÃ¼n batÄ±mÄ±';
	@override String get gold => 'QÄ±zÄ±l';
	@override String get titanium => 'Titan';
	@override String get glass => 'ÅžÃ¼ÅŸÉ™';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Piksel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Stiker';
	@override String get ticket => 'Bilet';
	@override String get pop => 'Pop';
	@override String get strata => 'Laylar';
	@override String get facet => 'Faset';
	@override String get tilde => 'Tilda';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$az extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get critic => 'TÉ™nqidÃ§ilÉ™r';
	@override String get audience => 'TamaÅŸaÃ§Ä±lar';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes tÉ™nqidÃ§ilÉ™ri';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes tamaÅŸaÃ§Ä±larÄ±';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$az extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Serial';
	@override String get season => 'Sezon';
	@override String get episode => 'Epizod';
	@override String get artist => 'Ä°faÃ§Ä±';
	@override String get album => 'Albom';
	@override String get track => 'MahnÄ±';
	@override String get collection => 'Kolleksiya';
	@override String get playlist => 'Pleylist';
	@override String get clip => 'Klip';
	@override String get photo => 'ÅžÉ™kil';
	@override String get folder => 'Qovluq';
}

// Path: supporter.errors
class _Translations$supporter$errors$az extends Translations$supporter$errors$en {
	_Translations$supporter$errors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'AlÄ±ÅŸlar É™lÃ§atan deyil. MaÄŸazaya daxil olduÄŸunuzu vÉ™ bu cihazda alÄ±ÅŸlara icazÉ™ verildiyini yoxlayÄ±n.';
	@override String get productNotFound => 'MÃ¶vzu vÉ™ ikon paketi hazÄ±rda maÄŸazanÄ±zda É™lÃ§atan deyil.';
	@override String get productQueryFailed => 'QiymÉ™t yÃ¼klÉ™nÉ™ bilmÉ™di. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.';
	@override String get purchaseFailed => 'AlÄ±ÅŸ baÅŸ tutmadÄ±. YenidÉ™n cÉ™hd edin.';
	@override String get restoreFailed => 'AlÄ±ÅŸÄ±nÄ±zÄ± bÉ™rpa etmÉ™k Ã¼Ã§Ã¼n maÄŸazaya qoÅŸulmaq mÃ¼mkÃ¼n olmadÄ±. YenidÉ™n cÉ™hd edin.';
	@override String get nothingToRestore => 'Bu maÄŸaza hesabÄ± Ã¼Ã§Ã¼n MÃ¶vzu vÉ™ ikon paketi alÄ±ÅŸÄ± tapÄ±lmadÄ±.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$az extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Arxa fon';
	@override String get surface => 'SÉ™th';
	@override String get outline => 'Kontur';
	@override String get text => 'MÉ™tn';
	@override String get textMuted => 'KÃ¶mÉ™kÃ§i mÉ™tn';
	@override String get accent => 'VurÄŸu';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$az extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Arxa fonda mÉ™tn';
	@override String get textOnSurface => 'SÉ™thdÉ™ mÉ™tn';
	@override String get textMutedOnBg => 'Arxa fonda kÃ¶mÉ™kÃ§i mÉ™tn';
	@override String get textMutedOnSurface => 'SÉ™thdÉ™ kÃ¶mÉ™kÃ§i mÉ™tn';
	@override String get accentOnBg => 'Arxa fonda vurÄŸu';
	@override String get accentOnSurface => 'SÉ™thdÉ™ vurÄŸu';
	@override String get labelOnAccent => 'VurÄŸu Ã¼zÉ™rindÉ™ dÃ¼ymÉ™ mÉ™tni';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$az extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Oynat/FasilÉ™';
	@override String get volumeUp => 'SÉ™si artÄ±r';
	@override String get volumeDown => 'SÉ™si azalt';
	@override String seekForward({required Object seconds}) => 'Ä°rÉ™li sar (${seconds}san)';
	@override String seekBackward({required Object seconds}) => 'Geri sar (${seconds}san)';
	@override String get fullscreenToggle => 'Tam ekranÄ± dÉ™yiÅŸdir';
	@override String get muteToggle => 'SÉ™si aÃ§/baÄŸla';
	@override String get subtitleToggle => 'AltyazÄ±nÄ± aÃ§/baÄŸla';
	@override String get audioTrackNext => 'NÃ¶vbÉ™ti sÉ™s zolaÄŸÄ±';
	@override String get subtitleTrackNext => 'NÃ¶vbÉ™ti altyazÄ± zolaÄŸÄ±';
	@override String get chapterNext => 'NÃ¶vbÉ™ti hissÉ™';
	@override String get chapterPrevious => 'ÆvvÉ™lki hissÉ™';
	@override String get episodeNext => 'NÃ¶vbÉ™ti seriya';
	@override String get episodePrevious => 'ÆvvÉ™lki seriya';
	@override String get speedIncrease => 'SÃ¼rÉ™ti artÄ±r';
	@override String get speedDecrease => 'SÃ¼rÉ™ti azalt';
	@override String get speedReset => 'SÃ¼rÉ™ti sÄ±fÄ±rla';
	@override String get zoomIn => 'YaxÄ±nlaÅŸdÄ±r';
	@override String get zoomOut => 'UzaqlaÅŸdÄ±r';
	@override String get zoomReset => 'MiqyasÄ± sÄ±fÄ±rla';
	@override String get subSeekNext => 'NÃ¶vbÉ™ti altyazÄ±ya sar';
	@override String get subSeekPrev => 'ÆvvÉ™lki altyazÄ±ya sar';
	@override String get shaderToggle => 'ÅžeyderlÉ™ri aÃ§/baÄŸla';
	@override String get skipMarker => 'GiriÅŸi/TitrlÉ™ri Ã¶tÃ¼r';
	@override String get screenshot => 'Ekran ÅŸÉ™kli Ã§É™k';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$az extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 vÉ™ ya daha yenisini tÉ™lÉ™b edir';
	@override String get iosVersion => 'iOS 15.0 vÉ™ ya daha yenisini tÉ™lÉ™b edir';
	@override String get permissionDisabled => 'PiP rejimi sÃ¶ndÃ¼rÃ¼lÃ¼b. Sistem tÉ™nzimlÉ™mÉ™lÉ™rindÉ™n aktivlÉ™ÅŸdirin.';
	@override String get notSupported => 'Cihaz PiP rejimini dÉ™stÉ™klÉ™mir';
	@override String get voSwitchFailed => 'PiP Ã¼Ã§Ã¼n video Ã§Ä±xÄ±ÅŸÄ± dÉ™yiÅŸdirilÉ™ bilmÉ™di';
	@override String get failed => 'PiP rejimi baÅŸladÄ±larkÉ™n xÉ™ta';
	@override String get prepareFailed => 'PiP rejimi hazÄ±rlana bilmÉ™di';
	@override String unknown({required Object error}) => 'XÉ™ta baÅŸ verdi: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$az extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'SÉ™s vÉ™ altyazÄ±lar';
	@override String get libraryDisplay => 'Kitabxana';
	@override String get personalMedia => 'ÅžÉ™xsi media';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$az extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get none => 'Æl ilÉ™ seÃ§ilmiÅŸ';
	@override String get noneDescription => 'AltyazÄ±larÄ± heÃ§ vaxt Ã¶zbaÅŸÄ±na aÃ§ma.';
	@override String get defaultMode => 'Trek bayraqlarÄ±na É™mÉ™l et';
	@override String get defaultModeDescription => 'HÉ™r altyazÄ± trekindÉ™ saxlanÄ±lan defolt vÉ™ mÉ™cburi bayraqlarÄ± istifadÉ™ et.';
	@override String get always => 'HÉ™miÅŸÉ™ aktivdir';
	@override String get alwaysDescription => 'ÃœstÃ¼nlÃ¼k verilÉ™n dildÉ™ altyazÄ± treki mÃ¶vcuddursa, onu aÃ§.';
	@override String get onlyForced => 'YalnÄ±z mÉ™cburi altyazÄ±lar';
	@override String get onlyForcedDescription => 'YalnÄ±z mÉ™cburi iÅŸarÉ™lÉ™nmiÅŸ treklÉ™ri yÃ¼klÉ™.';
	@override String get smart => 'Xarici sÉ™s olduqda gÃ¶stÉ™rilÉ™n';
	@override String get smartDescription => 'AltyazÄ±larÄ± yalnÄ±z sÉ™s baÅŸqa dildÉ™ olduqda aÃ§.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$az extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'SDH olmayan altyazÄ±lara Ã¼stÃ¼nlÃ¼k ver';
	@override String get preferSdh => 'SDH altyazÄ±larÄ±na Ã¼stÃ¼nlÃ¼k ver';
	@override String get onlySdh => 'YalnÄ±z SDH altyazÄ±larÄ±';
	@override String get onlyNonSdh => 'YalnÄ±z SDH olmayan altyazÄ±lar';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$az extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'MÉ™cburi olmayan altyazÄ±lara Ã¼stÃ¼nlÃ¼k ver';
	@override String get preferForced => 'MÉ™cburi altyazÄ±lara Ã¼stÃ¼nlÃ¼k ver';
	@override String get onlyForced => 'YalnÄ±z mÉ™cburi altyazÄ±lar';
	@override String get onlyNonForced => 'YalnÄ±z mÉ™cburi olmayan altyazÄ±lar';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$az extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get none => 'HeÃ§ vaxt';
	@override String get moviesAndShows => 'Kinolar vÉ™ TV ÅŸoular';
	@override String get movies => 'YalnÄ±z kinolar';
	@override String get shows => 'YalnÄ±z TV ÅŸoular';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$az extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Ä°stifadÉ™Ã§ilÉ™r vÉ™ tÉ™nqidÃ§ilÉ™r';
	@override String get usersOnly => 'YalnÄ±z istifadÉ™Ã§ilÉ™r';
	@override String get criticsOnly => 'YalnÄ±z tÉ™nqidÃ§ilÉ™r';
	@override String get nobody => 'GizlÉ™dilib';
}

// Path: discover.person
class _Translations$discover$person$az extends Translations$discover$person$en {
	_Translations$discover$person$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get born => 'DoÄŸum tarixi';
	@override String get died => 'VÉ™fat tarixi';
	@override String get birthplace => 'DoÄŸum yeri';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} yaÅŸ)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (${age} yaÅŸÄ±nda)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$az extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'TÃ¶vsiyÉ™ olunanlar';
	@override String get browse => 'BaxÄ±ÅŸ';
	@override String get collections => 'Kolleksiyalar';
	@override String get playlists => 'Oynatma siyahÄ±larÄ±';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$az extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'QruplaÅŸdÄ±rma';
	@override String get all => 'HamÄ±sÄ±';
	@override String get movies => 'Kinolar';
	@override String get shows => 'TV Åžoular';
	@override String get seasons => 'MÃ¶vsÃ¼mlÉ™r';
	@override String get episodes => 'Seriyalar';
	@override String get artists => 'MÃ¼ÄŸÉ™nnilÉ™r/MÃ¼É™lliflÉ™r';
	@override String get albums => 'Albomlar';
	@override String get tracks => 'MahnÄ±lar';
	@override String get folders => 'Qovluqlar';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$az extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Janr';
	@override String get year => 'Ä°l';
	@override String get contentRating => 'MÉ™zmun reytinqi';
	@override String get tag => 'Teq';
	@override String get unwatched => 'BaxÄ±lmayÄ±b';
	@override String get unplayed => 'OynadÄ±lmayÄ±b';
	@override String get favorites => 'SevimlilÉ™r';
	@override String get filePath => 'Fayl yolu';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$az extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ad';
	@override String get dateAdded => 'ÆlavÉ™ olunma tarixi';
	@override String get releaseDate => 'BuraxÄ±lÄ±ÅŸ tarixi';
	@override String get rating => 'Reytinq';
	@override String get communityRating => 'Ä°cma reytinqi';
	@override String get criticRating => 'TÉ™nqidÃ§i reytinqi';
	@override String get userRating => 'Ä°stifadÉ™Ã§i reytinqi';
	@override String get datePlayed => 'OynadÄ±lma tarixi';
	@override String get playCount => 'OynadÄ±lma sayÄ±';
	@override String get productionYear => 'Ä°stehsal ili';
	@override String get runtime => 'MÃ¼ddÉ™t';
	@override String get officialRating => 'RÉ™smi reytinq';
	@override String get premiereDate => 'Premyera tarixi';
	@override String get startDate => 'BaÅŸlanÄŸÄ±c tarixi';
	@override String get airTime => 'YayÄ±mlanma vaxtÄ±';
	@override String get studio => 'Studiya';
	@override String get random => 'TÉ™sadÃ¼fi';
	@override String get dateShared => 'PaylaÅŸÄ±lma tarixi';
	@override String get latestEpisodeAirDate => 'Son seriya yayÄ±n tarixi';
	@override String get lastEpisodeDateAdded => 'ÆlavÉ™ olunan son seriya tarixi';
	@override String get dateDownloaded => 'YÃ¼klÉ™nmÉ™ tarixi';
	@override String get size => 'HÉ™cm';
	@override String get library => 'Kitabxana';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$az extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get include => 'Daxil et';
	@override String get exclude => 'Xaric et';
	@override String get any => 'Ä°stÉ™nilÉ™n';
	@override String get yes => 'BÉ™li';
	@override String get no => 'Xeyr';
	@override String not({required Object value}) => '${value} deyil';
	@override String valueCount({required Object count}) => '${count} seÃ§ilib';
	@override String valueCountExcluded({required Object count}) => '${count} xaric edilib';
	@override String get searchValues => 'DÉ™yÉ™rlÉ™rdÉ™ axtar';
	@override String get noValues => 'DÉ™yÉ™r yoxdur';
	@override String get matchContains => 'Ehtiva edir';
	@override String get matchNotContains => 'Ehtiva etmir';
	@override String get matchIs => 'BÉ™rabÉ™rdir';
	@override String get matchIsNot => 'BÉ™rabÉ™r deyil';
	@override String get matchBeginsWith => 'Ä°lÉ™ baÅŸlayÄ±r';
	@override String get matchEndsWith => 'Ä°lÉ™ bitir';
	@override String get textHint => 'UyÄŸunluq Ã¼Ã§Ã¼n yazÄ±n';
	@override String get from => 'BaÅŸlanÄŸÄ±c';
	@override String get to => 'Son';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => '${value} vÉ™ yuxarÄ±';
	@override String atMost({required Object value}) => '${value} vÉ™ aÅŸaÄŸÄ±';
	@override String dateLastDays({required Object count}) => 'Son ${count} gÃ¼n';
	@override String get dateLastYear => 'Son bir il';
	@override String dateOlderThanDays({required Object count}) => '${count} gÃ¼ndÉ™n kÃ¶hnÉ™';
	@override String get dateOlderThanYear => 'Bir ildÉ™n kÃ¶hnÉ™';
}

// Path: explore.rows
class _Translations$explore$rows$az extends Translations$explore$rows$en {
	_Translations$explore$rows$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ±';
	@override String get recommendedMovies => 'TÃ¶vsiyÉ™ olunan kinolar';
	@override String get recommendedShows => 'TÃ¶vsiyÉ™ olunan seriallar';
	@override String get trendingMovies => 'Trend kinolar';
	@override String get trendingShows => 'Trend seriallar';
	@override String get popularMovies => 'MÉ™ÅŸhur kinolar';
	@override String get popularShows => 'MÉ™ÅŸhur seriallar';
	@override String get trendingAnime => 'Trend animelÉ™r';
	@override String get suggestedAnime => 'TÃ¶vsiyÉ™ olunan animelÉ™r';
	@override String get airingAnime => 'Æn yaxÅŸÄ± yayÄ±mlanan animelÉ™r';
	@override String get popularAnime => 'Æn mÉ™ÅŸhur animelÉ™r';
	@override String get trending => 'TrendlÉ™r';
	@override String get upcomingMovies => 'GÉ™lÉ™cÉ™k kinolar';
	@override String get upcomingShows => 'GÉ™lÉ™cÉ™k seriallar';
}

// Path: explore.status
class _Translations$explore$status$az extends Translations$explore$status$en {
	_Translations$explore$status$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get airing => 'YayÄ±mlanÄ±r';
	@override String get ended => 'Bitdi';
	@override String get canceled => 'LÉ™ÄŸv edildi';
	@override String get upcoming => 'GÉ™lÉ™cÉ™k';
}

// Path: explore.badge
class _Translations$explore$badge$az extends Translations$explore$badge$en {
	_Translations$explore$badge$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} populyar';
	@override String rankAiring({required Object n}) => '#${n} yayÄ±mlanÄ±r';
	@override String rankRated({required Object n}) => '#${n} qiymÉ™tlÉ™ndirilib';
	@override String rankTrending({required Object n}) => '#${n} trenddÉ™';
	@override String rankSeasonal({required Object season, required Object n}) => '${season} Ã¼Ã§Ã¼n #${n}';
	@override String watchingNow({required Object n}) => '${n} izlÉ™yir';
	@override String get available => 'ÆlÃ§atandÄ±r';
	@override String get partiallyAvailable => 'HissÉ™vi É™lÃ§atandÄ±r';
	@override String get availableIn4k => '4K É™lÃ§atandÄ±r';
	@override String get requested => 'SorÄŸu gÃ¶ndÉ™rildi';
	@override String get pendingApproval => 'TÉ™sdiq gÃ¶zlÉ™nilir';
	@override String get processing => 'Emal edilir';
	@override String get declined => 'RÉ™dd edildi';
	@override String get requestFailed => 'SorÄŸu uÄŸursuz oldu';
	@override String get requested4k => '4K sorÄŸu gÃ¶ndÉ™rildi';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} mÃ¶vsÃ¼m';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'Ep ${episode} ${duration} sonra';
	@override String nextAiringIn({required Object duration}) => 'NÃ¶vbÉ™ti ${duration} sonra';
	@override String episodesShort({required Object n}) => '${n} ep';
	@override String minutesPerEpisode({required Object n}) => '${n} dÉ™q/ep';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$az extends Translations$explore$stats$en {
	_Translations$explore$stats$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} siyahÄ±ya alÄ±nÄ±b';
	@override String viewersDay({required Object n}) => 'Bu gÃ¼n ${n} izlÉ™di';
	@override String viewersWeek({required Object n}) => 'Bu hÉ™ftÉ™ ${n} izlÉ™di';
	@override String viewersMonth({required Object n}) => 'Bu ay ${n} izlÉ™di';
	@override String viewersYear({required Object n}) => 'Bu il ${n} izlÉ™di';
	@override String viewersAllTime({required Object n}) => '${n} izlÉ™yici';
	@override String planning({required Object n}) => '${n} izlÉ™mÉ™yi planlaÅŸdÄ±rÄ±r';
	@override String favorited({required Object n}) => '${n} favorit';
	@override String dropRate({required Object percent}) => '${percent} izlÉ™mÉ™yi dayandÄ±rdÄ±';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} ÅŸÉ™rh',
		other: '${n} ÅŸÉ™rh',
	);
	@override String votes({required Object n}) => '${n} sÉ™s';
	@override String watching({required Object n}) => '${n} izlÉ™yir';
	@override String completed({required Object n}) => '${n} tamamladÄ±';
	@override String onHold({required Object n}) => '${n} fasilÉ™dÉ™';
	@override String dropped({required Object n}) => '${n} izlÉ™mÉ™yi dayandÄ±rdÄ±';
}

// Path: explore.season
class _Translations$explore$season$az extends Translations$explore$season$en {
	_Translations$explore$season$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get winter => 'QÄ±ÅŸ';
	@override String get spring => 'Yaz';
	@override String get summer => 'Yay';
	@override String get fall => 'PayÄ±z';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$az extends Translations$explore$format$en {
	_Translations$explore$format$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'QÄ±sa TV';
	@override String get movie => 'Kino';
	@override String get special => 'XÃ¼susi buraxÄ±lÄ±ÅŸ';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Musiqi';
	@override String get other => 'DigÉ™r';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$az extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get original => 'Orijinal';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'Vizual roman';
	@override String get game => 'Oyun';
	@override String get webComic => 'Veb komiks';
	@override String get musicRelease => 'Musiqi';
	@override String get otherMedia => 'DigÉ™r';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$az extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Aktyor';
	@override String get director => 'Rejissor';
	@override String get writer => 'Ssenarist';
	@override String get producer => 'ProdÃ¼ser';
	@override String get creator => 'YaradÄ±cÄ±';
	@override String get composer => 'BÉ™stÉ™kar';
}

// Path: explore.relation
class _Translations$explore$relation$az extends Translations$explore$relation$en {
	_Translations$explore$relation$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prikvel';
	@override String get sequel => 'Sikvel';
	@override String get sideStory => 'Yan hekayÉ™';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Alternativ versiya';
	@override String get summary => 'XÃ¼lasÉ™';
	@override String get parentStory => 'Æsas hekayÉ™';
	@override String get adaptation => 'Adaptasiya';
	@override String get other => 'ÆlaqÉ™li';
}

// Path: explore.detail
class _Translations$explore$detail$az extends Translations$explore$detail$en {
	_Translations$explore$detail$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Orijinal baÅŸlÄ±q';
	@override String get alsoKnownAs => 'DigÉ™r adlarÄ±';
	@override String get studios => 'Studiyalar';
	@override String get country => 'Ã–lkÉ™';
	@override String get language => 'Dil';
	@override String get released => 'BuraxÄ±lÄ±b';
	@override String get physicalRelease => 'DiskdÉ™';
	@override String get ended => 'Bitib';
	@override String addedOn({required Object date}) => '${date} É™lavÉ™ edildi';
	@override String get yourRating => 'Sizin qiymÉ™tlÉ™ndirmÉ™niz';
	@override String get budget => 'BÃ¼dcÉ™';
	@override String get revenue => 'Kassa gÉ™liri';
	@override String get contentAdvisory => 'YaÅŸ tÃ¶vsiyÉ™si';
	@override String get tags => 'TeqlÉ™r';
	@override String get revealSpoilerTags => 'Spoyler teqlÉ™rini gÃ¶stÉ™r';
	@override String get links => 'KeÃ§idlÉ™r';
	@override String get watchOn => 'Ä°zlÉ™';
	@override String get watchTrailer => 'Treyleri izlÉ™';
	@override String openOn({required Object site}) => '${site} saytÄ±nda aÃ§';
	@override String get trailerUnavailable => 'Bu cihazda treyler aÃ§Ä±la bilmÉ™di';
	@override String get linkUnavailable => 'Bu cihazda bu keÃ§id aÃ§Ä±la bilmÉ™di';
	@override String get crew => 'HeyÉ™t';
	@override String get ratings => 'Reytinq';
	@override String get schedule => 'CÉ™dvÉ™l';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} istifadÉ™Ã§i tÃ¶vsiyÉ™ edir',
		other: '${n} istifadÉ™Ã§i tÃ¶vsiyÉ™ edir',
	);
	@override String recommendedBy({required Object who}) => '${who} tÃ¶vsiyÉ™ edir';
	@override String favoritedBy({required Object who}) => '${who} favorit edib';
	@override String unairedEpisodes({required Object n}) => '${n} hÉ™lÉ™ yayÄ±mlanmayÄ±b';
	@override String recommendedByPercent({required Object percent}) => 'Ä°zlÉ™yicilÉ™rin ${percent}-i tÃ¶vsiyÉ™ edir';
	@override String get relatedTitles => 'ÆlaqÉ™li baÅŸlÄ±qlar';
	@override String get background => 'Arxa fon';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$az extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'ErkÉ™n baÅŸla (saniyÉ™)';
	@override String get endLate => 'Gec bitir (saniyÉ™)';
	@override String get newOnly => 'YalnÄ±z yeni epizodlar';
	@override String get anyChannel => 'Ä°stÉ™nilÉ™n kanalda yaz';
	@override String get anyTime => 'Ä°stÉ™nilÉ™n vaxt yaz';
	@override String get skipInLibrary => 'Kitabxanada artÄ±q olan epizodlarÄ± Ã¶tÃ¼r';
	@override String get keepUpTo => 'SaxlanÄ±lacaq epizodlar';
	@override String get keepUpToHint => '0 bÃ¼tÃ¼n epizodlarÄ± saxlayÄ±r';
}

// Path: music.discography
class _Translations$music$discography$az extends Translations$music$discography$en {
	_Translations$music$discography$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Single-lar vÉ™ EP-lÉ™r';
	@override String get live => 'CanlÄ±';
	@override String get compilations => 'Kompilyasiyalar';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$az extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} oynat dÃ¼ymÉ™sinÉ™ basdÄ±';
	@override String get playbackStarted => 'Oynatma baÅŸladÄ±';
	@override String paused({required Object name}) => '${name} fasilÉ™ etdi';
	@override String get playbackPaused => 'Oynatma fasilÉ™ edildi';
	@override String jumpedTo({required Object name, required Object position}) => '${name} ${position} anÄ±na keÃ§di';
	@override String roomJumpedTo({required Object position}) => '${position} anÄ±na keÃ§ildi';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} sÃ¼rÉ™ti ${speed} olaraq tÉ™yin etdi';
	@override String speedChanged({required Object speed}) => 'SÃ¼rÉ™t ${speed} olaraq tÉ™yin edildi';
	@override String startedMedia({required Object name, required Object title}) => '${name} oynatmaÄŸa baÅŸladÄ±: ${title}';
	@override String mediaStarted({required Object title}) => 'Ä°ndi oynadÄ±lÄ±r: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} videonu dayandÄ±rdÄ±';
	@override String get mediaStopped => 'Video dayandÄ±';
	@override String waitingFor({required Object name}) => '${name} gÃ¶zlÉ™nilir...';
	@override String get waitingForSomeone => 'KiminsÉ™ yetiÅŸmÉ™si gÃ¶zlÉ™nilir...';
	@override String get finished => 'Bitdi';
	@override String hostChangedTo({required Object name}) => '${name} indi tÉ™ÅŸkilatÃ§Ä±dÄ±r';
	@override String get youAreNowHost => 'Ä°ndi tÉ™ÅŸkilatÃ§Ä± sizsiniz';
	@override String joined({required Object name}) => '${name} qoÅŸuldu';
	@override String left({required Object name}) => '${name} ayrÄ±ldÄ±';
	@override String get controlRefused => 'OynatmanÄ± yalnÄ±z tÉ™ÅŸkilatÃ§Ä± idarÉ™ edÉ™ bilÉ™r';
	@override String get searchFailed => 'BÉ™zi serverlÉ™rdÉ™ otaÄŸÄ±n videosunu axtarmaq mÃ¼mkÃ¼n olmadÄ±';
	@override String get playBlocked => 'BaÅŸlamaq Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n';
	@override String get shareFailed => 'Bu videonu otaqla paylaÅŸmaq mÃ¼mkÃ¼n olmadÄ±';
	@override String get downloadNotShared => 'ServerlÉ™ri oflayn olduÄŸu mÃ¼ddÉ™tdÉ™ yÃ¼klÉ™mÉ™lÉ™r otaqla paylaÅŸÄ±lmÄ±r';
	@override String get openFailed => 'OtaÄŸÄ±n videosunu aÃ§maq mÃ¼mkÃ¼n olmadÄ±';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$az extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get ended => 'TÉ™ÅŸkilatÃ§Ä± otaÄŸÄ± baÄŸladÄ±';
	@override String get kicked => 'Siz otaqdan Ã§Ä±xarÄ±ldÄ±nÄ±z';
	@override String get expired => 'OtaÄŸÄ±n vaxtÄ± bitdi';
	@override String get replaced => 'Bu otaÄŸa baÅŸqa cihazda qoÅŸuldunuz';
	@override String get lost => 'Otaqla É™laqÉ™ kÉ™sildi';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$az extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Bu, otaq kodu deyil. Kodlar 0, 1, I, L vÉ™ ya O olmadan 6 hÉ™rf vÉ™ rÉ™qÉ™mdÉ™n ibarÉ™tdir.';
	@override String get roomNotFound => 'Bu kodla otaq yoxdur. O, baÄŸlanmÄ±ÅŸ ola bilÉ™r.';
	@override String get roomFull => 'Bu otaq doludur.';
	@override String get roomLocked => 'TÉ™ÅŸkilatÃ§Ä± bu otaÄŸÄ± kilidlÉ™yib.';
	@override String get relayFull => 'BirlikdÉ™ Ä°zlÉ™ hazÄ±rda mÉ™ÅŸÄŸuldur. Sonra yenidÉ™n cÉ™hd edin.';
	@override String get unreachable => 'BirlikdÉ™ Ä°zlÉ™ relesinÉ™ qoÅŸulmaq mÃ¼mkÃ¼n olmadÄ±. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n.';
	@override String get rateLimited => 'HÉ™ddindÉ™n Ã§ox cÉ™hd. Bir az gÃ¶zlÉ™yib yenidÉ™n cÉ™hd edin.';
	@override String get clientBlocked => 'Frenzy-nin bu versiyasÄ± releni istifadÉ™ edÉ™ bilmir. TÉ™tbiqi yenilÉ™yin.';
	@override String get forbidden => 'Bunu yalnÄ±z tÉ™ÅŸkilatÃ§Ä± edÉ™ bilÉ™r.';
	@override String get notInRoom => 'Siz otaqda deyilsiniz.';
	@override String get alreadyInRoom => 'Siz artÄ±q otaqdasÄ±nÄ±z.';
	@override String get resumeFailed => 'OtaÄŸa yenidÉ™n qoÅŸulmaq mÃ¼mkÃ¼n olmadÄ±.';
	@override String get unsupported => 'Rele bunu dÉ™stÉ™klÉ™mir.';
	@override String get generic => 'NÉ™sÉ™ sÉ™hv getdi. YenidÉ™n cÉ™hd edin.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$az extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'TÉ™tbiqdÉ™n Ã§Ä±xdÄ±qda yÃ¼klÉ™mÉ™lÉ™r dayanacaq';
	@override String get bannerDegraded => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r mÉ™hdudlaÅŸdÄ±rÄ±la bilÉ™r';
	@override String get bannerAction => 'ÆtraflÄ±';
	@override String get sheetTitle => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r bloklanÄ±b';
	@override String get sheetTitleDegraded => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r mÉ™hdudlaÅŸdÄ±rÄ±la bilÉ™r';
	@override String get sheetIntro => 'Android Frenzy-nin arxa fonda etibarlÄ± ÅŸÉ™kildÉ™ yÃ¼klÉ™mÉ™sinÉ™ mane olur.';
	@override String get sheetIntroDegraded => 'CihazÄ±nÄ±z Frenzy-nin arxa fonda nÉ™ vaxt yÃ¼klÉ™yÉ™ bilÉ™cÉ™yini mÉ™hdudlaÅŸdÄ±rÄ±r.';
	@override String get reasonBackgroundRestricted => 'Frenzy-nin arxa fon istifadÉ™si mÉ™hdudlaÅŸdÄ±rÄ±lÄ±b. Batareya vÉ™ ya arxa fon istifadÉ™sini "MÉ™hdudiyyÉ™tsiz" edin.';
	@override String get reasonStandbyRestricted => 'Android Frenzy-ni mÉ™hdud gÃ¶zlÉ™mÉ™ rejiminÉ™ salÄ±b. Batareya istifadÉ™sini "MÉ™hdudiyyÉ™tsiz" edin.';
	@override String get reasonDownloadChannelBlocked => 'YÃ¼klÉ™mÉ™ bildiriÅŸlÉ™ri sÃ¶ndÃ¼rÃ¼lÃ¼b, ona gÃ¶rÉ™ gediÅŸat vÉ™ idarÉ™etmÉ™lÉ™r É™lÃ§atan olmaya bilÉ™r.';
	@override String get reasonNotificationsDisabled => 'BildiriÅŸlÉ™r sÃ¶ndÃ¼rÃ¼lÃ¼b. Android 13 vÉ™ daha yeni versiyalarda uzun arxa fon yÃ¼klÉ™mÉ™lÉ™ri Ã¼Ã§Ã¼n onlar tÉ™lÉ™b olunur.';
	@override String get reasonDataSaver => 'Data Saver aktivdir vÉ™ bu, mobil internetdÉ™ arxa fon yÃ¼klÉ™mÉ™lÉ™rini bloklayÄ±r. Wi-Fi ilÉ™ yÃ¼klÉ™mÉ™lÉ™r iÅŸlÉ™mÉ™lidir.';
	@override String get reasonOemUnknown => 'Frenzy arxa fonda olarkÉ™n yÃ¼klÉ™mÉ™lÉ™r dÉ™fÉ™lÉ™rlÉ™ dayandÄ±. Frenzy-nin batareya vÉ™ ya arxa fon istifadÉ™si tÉ™nzimlÉ™mÉ™lÉ™rini yoxlayÄ±n.';
	@override String get openSettings => 'TÉ™nzimlÉ™mÉ™lÉ™ri aÃ§';
	@override String get stillNotWorking => 'Cihaza Ã¶zÉ™l kÃ¶mÉ™k';
	@override String get stillNotWorkingDescription => 'CihazÄ±nÄ±z Ã¼Ã§Ã¼n addÄ±mlara baxÄ±n vÉ™ ya problem davam edÉ™rsÉ™ TÉ™nzimlÉ™mÉ™lÉ™r â€º Jurnallara bax bÃ¶lmÉ™sindÉ™n jurnal gÃ¶ndÉ™rin.';
	@override String get dialogTitle => 'YÃ¼klÉ™mÉ™lÉ™r tamamlanmaya bilÉ™r';
	@override String get dialogDownloadAnyway => 'YenÉ™ dÉ™ yÃ¼klÉ™';
	@override String get dialogFixFirst => 'ÆvvÉ™lcÉ™ bunu dÃ¼zÉ™lt';
	@override String get statusTile => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r';
	@override String get statusOk => 'Arxa fonda iÅŸlÉ™mÉ™yÉ™ icazÉ™ verilir';
	@override String get statusBlocked => 'Sistem tÉ™nzimlÉ™mÉ™lÉ™ri ilÉ™ bloklanÄ±b';
	@override String get statusDegraded => 'Sistem tÉ™nzimlÉ™mÉ™lÉ™ri ilÉ™ mÉ™hdudlaÅŸdÄ±rÄ±lÄ±b';
	@override String get statusUnknown => 'HÉ™lÉ™ yoxlanÄ±lmayÄ±b';
	@override String get settingsUnavailable => 'Bu cihazda sistem tÉ™nzimlÉ™mÉ™lÉ™ri aÃ§Ä±la bilmÉ™di';
	@override String get linkUnavailable => 'Bu cihazda dontkillmyapp.com aÃ§Ä±la bilmÉ™di';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$az extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get library => 'Kitabxana';
	@override String get collections => 'Kolleksiyalar';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$az extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Pult serveri baÅŸladÄ±lÄ±r...';
	@override String get hostAddress => 'Æsas cihaz Ã¼nvanÄ±';
	@override String get connected => 'QoÅŸuldu';
	@override String get serverRunning => 'Pult serveri aktivdir';
	@override String get serverStopped => 'Pult serveri dayandÄ±rÄ±ldÄ±';
	@override String get serverRunningDescription => 'ÅžÉ™bÉ™kÉ™nizdÉ™ki mobil cihazlar qoÅŸula bilÉ™r';
	@override String get serverStoppedDescription => 'Mobil cihazlarÄ±n qoÅŸulmasÄ±na icazÉ™ vermÉ™k Ã¼Ã§Ã¼n serveri baÅŸladÄ±n';
	@override String get usePhoneToControl => 'Bu tÉ™tbiqi idarÉ™ etmÉ™k Ã¼Ã§Ã¼n mobil cihazÄ±nÄ±zÄ± istifadÉ™ edin';
	@override String get startServer => 'Serveri baÅŸlat';
	@override String get stopServer => 'Serveri dayandÄ±r';
	@override String get minimize => 'YÄ±ÄŸ';
	@override String get manualAddressHint => 'Æl ilÉ™ baÄŸlantÄ± Ã¼nvanÄ±:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$az extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Eyni Plex hesabÄ±na sahib Frenzy cihazlarÄ± burada gÃ¶rÃ¼nÃ¼r';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'QoÅŸulunur...';
	@override String get searchingForDevices => 'Cihazlar axtarÄ±lÄ±r...';
	@override String get noDevicesFound => 'ÅžÉ™bÉ™kÉ™nizdÉ™ cihaz tapÄ±lmadÄ±';
	@override String get noDevicesHint => 'MasaÃ¼stÃ¼ndÉ™ Frenzy-ni aÃ§Ä±n vÉ™ eyni Wi-Fi-dan istifadÉ™ edin';
	@override String get availableDevices => 'ÆlÃ§atan cihazlar';
	@override String get manualConnection => 'Æl ilÉ™ qoÅŸulma';
	@override String get cryptoInitFailed => 'TÉ™hlÃ¼kÉ™siz qoÅŸulma baÅŸladÄ±larkÉ™n xÉ™ta. ÆvvÉ™lcÉ™ Plex-É™ daxil olun.';
	@override String get validationHostRequired => 'LÃ¼tfÉ™n É™sas cihaz Ã¼nvanÄ±nÄ± daxil edin';
	@override String get validationHostFormat => 'Format IP:port ÅŸÉ™klindÉ™ olmalÄ±dÄ±r';
	@override String get connectionTimedOut => 'QoÅŸulma vaxtÄ± bitdi. HÉ™r iki cihazda eyni ÅŸÉ™bÉ™kÉ™dÉ™n istifadÉ™ edin.';
	@override String get sessionNotFound => 'Cihaz tapÄ±lmadÄ±.';
	@override String get authFailed => 'Kimlik doÄŸrulanmasÄ± uÄŸursuz oldu.';
	@override String failedToConnect({required Object error}) => 'QoÅŸulma uÄŸursuz oldu: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$az extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Pult seansÄ±ndan ayrÄ±lmaq istÉ™yirsiniz?';
	@override String get reconnecting => 'YenidÉ™n qoÅŸulunur...';
	@override String attemptOf({required Object current}) => 'CÉ™hd ${current} / 5';
	@override String get retryNow => 'Ä°ndi tÉ™zÉ™dÉ™n cÉ™hd et';
	@override String get tabRemote => 'Pult';
	@override String get tabPlay => 'Oynat';
	@override String get tabMore => 'Daha Ã§ox';
	@override String get menu => 'Menyu';
	@override String get tabNavigation => 'Naviqasiya';
	@override String get tabDiscover => 'KÉ™ÅŸf et';
	@override String get tabLibraries => 'Kitabxanalar';
	@override String get tabSearch => 'Axtar';
	@override String get tabDownloads => 'YÃ¼klÉ™mÉ™lÉ™r';
	@override String get tabSettings => 'TÉ™nzimlÉ™mÉ™lÉ™r';
	@override String get previous => 'ÆvvÉ™lki';
	@override String get playPause => 'Oynat/FasilÉ™';
	@override String get next => 'NÃ¶vbÉ™ti';
	@override String get seekBack => 'Geri sar';
	@override String get stop => 'Saxla';
	@override String get seekForward => 'Ä°rÉ™li sar';
	@override String get volume => 'SÉ™s';
	@override String get volumeDown => 'Azalt';
	@override String get volumeUp => 'ArtÄ±r';
	@override String get fullscreen => 'Tam ekran';
	@override String get subtitles => 'AltyazÄ±lar';
	@override String get audio => 'SÉ™s';
	@override String get searchHint => 'MasaÃ¼stÃ¼ndÉ™ axtar...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$az extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'ÅžÉ™bÉ™kÉ™ interfeysi tapÄ±lmadÄ±';
	@override String get authenticationFailed => 'Kimlik doÄŸrulanmasÄ± uÄŸursuz oldu';
	@override String serverStartFailed({required Object error}) => 'Pult serveri baÅŸladÄ±la bilmÉ™di: ${error}';
	@override String commandFailed({required Object error}) => 'Pult É™mri gÃ¶ndÉ™rilÉ™ bilmÉ™di: ${error}';
	@override String get joinTimedOut => 'Seansa qoÅŸulma vaxtÄ± bitdi';
	@override String get failedToConnectAnyAddress => 'HeÃ§ bir Ã¼nvana qoÅŸuluna bilmÉ™di';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts} cÉ™hddÉ™n sonra É™laqÉ™ kÉ™sildi';
	@override String get connectionLost => 'ÆlaqÉ™ kÉ™sildi';
}

// Path: services.names
class _Translations$services$names$az extends Translations$services$names$en {
	_Translations$services$names$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$az extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl-É™ yenidÉ™n qoÅŸul';
	@override String get subtitle => 'Simkl bu baÄŸlantÄ±nÄ±n istifadÉ™ etdiyi daxil olma Ã¼sulunu lÉ™ÄŸv edir. YenidÉ™n qoÅŸulduqda Frenzy-ni tÉ™sdiqlÉ™mÉ™k Ã¼Ã§Ã¼n simkl.com aÃ§Ä±lÄ±r â€” Frenzy parolunuzu heÃ§ vaxt gÃ¶rmÃ¼r. BaxÄ±ÅŸ tarixÃ§É™niz Simkl-dÉ™ qalÄ±r.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$az extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Frenzy-ni ${service} Ã¼zÉ™rindÉ™ aktivlÉ™ÅŸdirin';
	@override String get instructions => 'QR kodunu skan edin vÉ™ ya aÅŸaÄŸÄ±dakÄ± Ã¼nvana keÃ§ib bu kodu daxil edin:';
	@override String openToActivate({required Object service}) => 'AktivlÉ™ÅŸdirmÉ™k Ã¼Ã§Ã¼n ${service} aÃ§Ä±n';
	@override String get copyCode => 'AktivlÉ™ÅŸdirmÉ™ kodunu kopyala';
	@override String get waitingForAuthorization => 'SÉ™lahiyyÉ™t gÃ¶zlÉ™nilirâ€¦';
	@override String get codeCopied => 'Kod kopyalandÄ±';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$az extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service} xidmÉ™tinÉ™ daxil olun';
	@override String get body => 'Bu QR kodu skan edin vÉ™ ya URL-i aÃ§Ä±n.';
	@override String openToSignIn({required Object service}) => 'Daxil olmaq Ã¼Ã§Ã¼n ${service} aÃ§Ä±n';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$az extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Daxil olma URL-ini kopyala';
	@override String get urlCopied => 'URL kopyalandÄ±';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$az extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitabxana filtri';
	@override String get subtitleAllSyncing => 'BÃ¼tÃ¼n kitabxanalar eynilÉ™ÅŸdirilir';
	@override String get subtitleNoneSyncing => 'HeÃ§ nÉ™ eynilÉ™ÅŸdirilmir';
	@override String subtitleBlocked({required Object count}) => '${count} bloklandÄ±';
	@override String subtitleAllowed({required Object count}) => '${count} icazÉ™ verildi';
	@override String get mode => 'Filtr rejimi';
	@override String get modeBlacklist => 'Qara siyahÄ±';
	@override String get modeWhitelist => 'AÄŸ siyahÄ±';
	@override String get modeHintBlacklist => 'AÅŸaÄŸÄ±da seÃ§ilÉ™nlÉ™rdÉ™n baÅŸqa bÃ¼tÃ¼n kitabxanalarÄ± eynilÉ™ÅŸdir.';
	@override String get modeHintWhitelist => 'YalnÄ±z aÅŸaÄŸÄ±da seÃ§ilÉ™n kitabxanalarÄ± eynilÉ™ÅŸdir.';
	@override String get libraries => 'Kitabxanalar';
	@override String get noLibraries => 'Kitabxana yoxdur';
}

/// The flat map containing all translations for locale <az>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAz {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'TÉ™tbiq ikonu',
			'appIcon.defaultIcon' => 'Defolt',
			'appIcon.current' => 'Cari ikon',
			'appIcon.locked' => 'MÃ¶vzu vÉ™ ikon paketinÉ™ daxildir',
			'appIcon.lockedHint' => 'Alternativ ikonlar MÃ¶vzu vÉ™ ikon paketinÉ™ daxildir.',
			'appIcon.changeFailed' => 'TÉ™tbiq ikonu dÉ™yiÅŸdirilÉ™ bilmÉ™di',
			'appIcon.launcherHint' => 'Frenzy-dÉ™n Ã§Ä±xdÄ±qdan sonra yeni ikon ana ekranÄ±nÄ±zda gÃ¶rÃ¼nÉ™cÉ™k.',
			'appIcon.tvLauncherHint' => 'Frenzy-dÉ™n Ã§Ä±xdÄ±qdan sonra yeni banner gÃ¶rÃ¼nÉ™cÉ™k. Android TV televizor yenidÉ™n baÅŸladÄ±lana qÉ™dÉ™r kÃ¶hnÉ™sini gÃ¶stÉ™rÉ™ bilÉ™r.',
			'appIcon.names.midnight' => 'GecÉ™yarÄ±sÄ±',
			'appIcon.names.ember' => 'KÃ¶z',
			'appIcon.names.paper' => 'KaÄŸÄ±z',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'XÉ™tt',
			'appIcon.names.ocean' => 'Okean',
			'appIcon.names.ultraviolet' => 'UltrabÉ™nÃ¶vÅŸÉ™yi',
			'appIcon.names.matcha' => 'MatÃ§a',
			'appIcon.names.sunset' => 'GÃ¼n batÄ±mÄ±',
			'appIcon.names.gold' => 'QÄ±zÄ±l',
			'appIcon.names.titanium' => 'Titan',
			'appIcon.names.glass' => 'ÅžÃ¼ÅŸÉ™',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Piksel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Stiker',
			'appIcon.names.ticket' => 'Bilet',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Laylar',
			'appIcon.names.facet' => 'Faset',
			'appIcon.names.tilde' => 'Tilda',
			'auth.signInWithPlex' => 'Plex ilÉ™ daxil ol',
			'auth.showQRCode' => 'QR kodu gÃ¶stÉ™r',
			'auth.authenticate' => 'TÉ™sdiqlÉ™',
			'auth.authenticationTimeout' => 'TÉ™sdiqlÉ™mÉ™ vaxtÄ± bitdi. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'auth.scanQRToSignIn' => 'Daxil olmaq Ã¼Ã§Ã¼n bu QR kodu skan edin',
			'auth.waitingForAuth' => 'TÉ™sdiqlÉ™mÉ™ gÃ¶zlÉ™nilir...\nSÉ™yahÉ™tÃ§inizdÉ™n (brauzer) daxil olun.',
			'auth.useBrowser' => 'SÉ™yahÉ™tÃ§ini istifadÉ™ et',
			'auth.or' => 'vÉ™ ya',
			'auth.connectToMediaBrowser' => ({required Object product}) => '${product}-a qoÅŸul',
			'auth.quickConnect' => 'SÃ¼rÉ™tli QoÅŸulma',
			'auth.useQuickConnect' => 'SÃ¼rÉ™tli QoÅŸulmanÄ± istifadÉ™ et',
			'auth.quickConnectInstructions' => 'Jellyfin-dÉ™ SÃ¼rÉ™tli QoÅŸulmanÄ± aÃ§Ä±n vÉ™ bu kodu daxil edin.',
			'auth.quickConnectWaiting' => 'TÉ™sdiq gÃ¶zlÉ™nilirâ€¦',
			'auth.quickConnectCancel' => 'LÉ™ÄŸv et',
			'auth.quickConnectExpired' => 'SÃ¼rÉ™tli QoÅŸulmanÄ±n vaxtÄ± bitdi. TÉ™zÉ™dÉ™n cÉ™hd edin.',
			'auth.localDataRecoveryRequired' => 'Frenzy yerli daxil olma vÉ™ gÃ¶zlÉ™yÉ™n oxutma mÉ™lumatlarÄ±nÄ± tÉ™hlÃ¼kÉ™siz bÉ™rpa edÉ™ bilmÉ™di. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n daxil olun.',
			'auth.pinCheckRejected' => 'Plex PIN yoxlamasÄ± rÉ™dd edildi',
			'common.cancel' => 'LÉ™ÄŸv et',
			'common.save' => 'Yadda saxla',
			'common.close' => 'BaÄŸla',
			'common.clear' => 'TÉ™mizlÉ™',
			'common.reset' => 'SÄ±fÄ±rla',
			'common.later' => 'Sonra',
			'common.submit' => 'GÃ¶ndÉ™r',
			'common.confirm' => 'TÉ™sdiqlÉ™',
			'common.retry' => 'TÉ™zÉ™dÉ™n cÉ™hd et',
			'common.logout' => 'Ã‡Ä±xÄ±ÅŸ et',
			'common.unknown' => 'MÉ™lum deyil',
			'common.refresh' => 'YenilÉ™',
			'common.yes' => 'BÉ™li',
			'common.no' => 'Xeyr',
			'common.delete' => 'Sil',
			'common.edit' => 'DÃ¼zÉ™liÅŸ et',
			'common.shuffle' => 'QarÄ±ÅŸdÄ±r',
			'common.addTo' => 'ÆlavÉ™ et...',
			'common.createNew' => 'Yenisini yarat',
			'common.connect' => 'QoÅŸul',
			'common.disconnect' => 'ÆlaqÉ™ni kÉ™s',
			'common.play' => 'Oynat',
			'common.pause' => 'FasilÉ™',
			'common.resume' => 'Davam et',
			'common.error' => 'XÉ™ta',
			'common.search' => 'Axtar',
			'common.home' => 'Ana sÉ™hifÉ™',
			'common.back' => 'Geri',
			'common.settings' => 'TÉ™nzimlÉ™mÉ™lÉ™r',
			'common.mute' => 'SÉ™si sÃ¶ndÃ¼r',
			'common.ok' => 'Oldu',
			'common.off' => 'SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'common.options' => 'SeÃ§imlÉ™r',
			'common.seasonNumber' => ({required Object number}) => 'MÃ¶vsÃ¼m ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'Seriya ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'HissÉ™ ${number}',
			'common.reconnect' => 'YenidÉ™n qoÅŸul',
			'common.viewAll' => 'HamÄ±sÄ±na bax',
			'common.checkingNetwork' => 'ÅžÉ™bÉ™kÉ™ yoxlanÄ±lÄ±r...',
			'common.loadingServers' => 'ServerlÉ™r yÃ¼klÉ™nir...',
			'common.connectingToServers' => 'ServerlÉ™rÉ™ qoÅŸulunur...',
			'common.startingOfflineMode' => 'Oflayn rejim baÅŸladÄ±lÄ±r...',
			'common.loading' => 'YÃ¼klÉ™nir...',
			'common.fullscreen' => 'Tam ekran',
			'common.exitFullscreen' => 'Tam ekrandan Ã§Ä±x',
			'common.pressBackAgainToExit' => 'Ã‡Ä±xmaq Ã¼Ã§Ã¼n geri dÃ¼ymÉ™sinÉ™ bir daha basÄ±n',
			'common.ratingSource.critic' => 'TÉ™nqidÃ§ilÉ™r',
			'common.ratingSource.audience' => 'TamaÅŸaÃ§Ä±lar',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes tÉ™nqidÃ§ilÉ™ri',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes tamaÅŸaÃ§Ä±larÄ±',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'Yoxdur',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Serial',
			'common.mediaKind.season' => 'Sezon',
			'common.mediaKind.episode' => 'Epizod',
			'common.mediaKind.artist' => 'Ä°faÃ§Ä±',
			'common.mediaKind.album' => 'Albom',
			'common.mediaKind.track' => 'MahnÄ±',
			'common.mediaKind.collection' => 'Kolleksiya',
			'common.mediaKind.playlist' => 'Pleylist',
			'common.mediaKind.clip' => 'Klip',
			'common.mediaKind.photo' => 'ÅžÉ™kil',
			'common.mediaKind.folder' => 'Qovluq',
			'screens.licenses' => 'Lisenziyalar',
			'screens.switchProfile' => 'Profili dÉ™yiÅŸ',
			'screens.subtitleStyling' => 'AltyazÄ± tÉ™nzimlÉ™mÉ™lÉ™ri',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Jurnallar',
			'update.available' => 'YenilÉ™nmÉ™ var',
			'update.versionAvailable' => ({required Object version}) => '${version} versiyasÄ± É™lÃ§atandÄ±r',
			'update.currentVersion' => ({required Object version}) => 'Cari: ${version}',
			'update.skipVersion' => 'Bu versiyanÄ± Ã¶tÃ¼r',
			'update.viewRelease' => 'BuraxÄ±lÄ±ÅŸa bax',
			'update.latestVersion' => 'Siz É™n son versiyadasÄ±nÄ±z',
			'update.checkFailed' => 'YenilÉ™nmÉ™lÉ™r yoxlanÄ±la bilmÉ™di',
			'supporter.title' => 'MÃ¶vzu vÉ™ ikon paketi',
			'supporter.intro' => 'Kosmetik É™lavÉ™lÉ™r gÉ™tirÉ™n istÉ™yÉ™ baÄŸlÄ± birdÉ™fÉ™lik alÄ±ÅŸ:',
			'supporter.presetThemes' => 'HazÄ±r mÃ¶vzular',
			'supporter.presetThemesDescription' => 'KÃ¶z, Buzlaq, MeÅŸÉ™, GavalÄ± vÉ™ KaÄŸÄ±z',
			'supporter.customTheme' => 'XÃ¼susi mÃ¶vzu',
			'supporter.customThemeDescription' => 'BÃ¼tÃ¼n rÉ™nglÉ™ri Ã¶zÃ¼nÃ¼z seÃ§in',
			'supporter.appIcons' => 'TÉ™tbiq ikonlarÄ±',
			'supporter.appIconsDescription' => 'Alternativ Frenzy ikonu seÃ§in',
			'supporter.buy' => ({required Object price}) => '${price} qiymÉ™tinÉ™ al',
			'supporter.loadingPrice' => 'QiymÉ™t yÃ¼klÉ™nir...',
			'supporter.restore' => 'AlÄ±ÅŸlarÄ± bÉ™rpa et',
			'supporter.pending' => 'AlÄ±ÅŸÄ±nÄ±z Ã¶dÉ™niÅŸ vÉ™ ya tÉ™sdiq gÃ¶zlÉ™yir. MaÄŸaza onu tamamlayan kimi É™lavÉ™lÉ™r aÃ§Ä±lacaq.',
			'supporter.thankYouTitle' => 'AlÄ±ÅŸÄ±nÄ±z Ã¼Ã§Ã¼n tÉ™ÅŸÉ™kkÃ¼r edirik',
			'supporter.thankYouBody' => 'MÃ¶vzu vÉ™ ikon paketi aÃ§Ä±ldÄ±.',
			'supporter.tileSubtitle' => 'MÃ¶vzularÄ± vÉ™ tÉ™tbiq ikonlarÄ±nÄ± birdÉ™fÉ™lik alÄ±ÅŸla aÃ§Ä±n',
			'supporter.tileSubtitleThemesOnly' => 'MÃ¶vzularÄ± birdÉ™fÉ™lik alÄ±ÅŸla aÃ§Ä±n',
			'supporter.tileUnlocked' => 'AÃ§Ä±ldÄ± â€” alÄ±ÅŸÄ±nÄ±z Ã¼Ã§Ã¼n tÉ™ÅŸÉ™kkÃ¼r edirik',
			'supporter.errors.storeUnavailable' => 'AlÄ±ÅŸlar É™lÃ§atan deyil. MaÄŸazaya daxil olduÄŸunuzu vÉ™ bu cihazda alÄ±ÅŸlara icazÉ™ verildiyini yoxlayÄ±n.',
			'supporter.errors.productNotFound' => 'MÃ¶vzu vÉ™ ikon paketi hazÄ±rda maÄŸazanÄ±zda É™lÃ§atan deyil.',
			'supporter.errors.productQueryFailed' => 'QiymÉ™t yÃ¼klÉ™nÉ™ bilmÉ™di. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.',
			'supporter.errors.purchaseFailed' => 'AlÄ±ÅŸ baÅŸ tutmadÄ±. YenidÉ™n cÉ™hd edin.',
			'supporter.errors.restoreFailed' => 'AlÄ±ÅŸÄ±nÄ±zÄ± bÉ™rpa etmÉ™k Ã¼Ã§Ã¼n maÄŸazaya qoÅŸulmaq mÃ¼mkÃ¼n olmadÄ±. YenidÉ™n cÉ™hd edin.',
			'supporter.errors.nothingToRestore' => 'Bu maÄŸaza hesabÄ± Ã¼Ã§Ã¼n MÃ¶vzu vÉ™ ikon paketi alÄ±ÅŸÄ± tapÄ±lmadÄ±.',
			'settings.title' => 'TÉ™nzimlÉ™mÉ™lÉ™r',
			'settings.supportDeveloper' => 'Frenzy-yÉ™ dÉ™stÉ™k ol',
			'settings.supportDeveloperDescription' => 'Ä°nkiÅŸafÄ± maliyyÉ™lÉ™ÅŸdirmÉ™k Ã¼Ã§Ã¼n Liberapay vasitÉ™silÉ™ iyanÉ™ edin',
			'settings.language' => 'Dil',
			'settings.theme' => 'MÃ¶vzu',
			'settings.appearance' => 'GÃ¶rÃ¼nÃ¼ÅŸ',
			'settings.videoPlayback' => 'Video oynatma',
			'settings.videoPlaybackDescription' => 'Oynatma davranÄ±ÅŸÄ±nÄ± tÉ™nzimlÉ™yin',
			'settings.advanced' => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ',
			'settings.episodePosterMode' => 'Seriya poster stili',
			'settings.seriesPoster' => 'Serial posteri',
			'settings.seasonPoster' => 'MÃ¶vsÃ¼m posteri',
			'settings.episodeThumbnail' => 'Kadr Ã¶nizlÉ™mÉ™si',
			'settings.showHeroSectionDescription' => 'Ana sÉ™hifÉ™dÉ™ xÃ¼susi mÉ™zmun karuselini gÃ¶stÉ™r',
			'settings.secondsLabel' => 'SaniyÉ™',
			'settings.minutesLabel' => 'DÉ™qiqÉ™',
			'settings.secondsShort' => 'san',
			'settings.minutesShort' => 'dÉ™q',
			'settings.durationHint' => ({required Object min, required Object max}) => 'MÃ¼ddÉ™ti daxil edin (${min}-${max})',
			'settings.systemTheme' => 'Sistem',
			'settings.lightTheme' => 'AÃ§Ä±q',
			'settings.darkTheme' => 'TÃ¼nd',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'KÃ¶z',
			'settings.glacierTheme' => 'Buzlaq',
			'settings.forestTheme' => 'MeÅŸÉ™',
			'settings.plumTheme' => 'GavalÄ±',
			'settings.paperTheme' => 'KaÄŸÄ±z',
			'settings.libraryDensity' => 'Kitabxana sÄ±xlÄ±ÄŸÄ±',
			'settings.displayScale' => 'Ekran miqyasÄ±',
			'settings.compact' => 'SÄ±x',
			'settings.comfortable' => 'RÉ™hat',
			'settings.gridSpacing' => 'Tor aralÄ±ÄŸÄ±',
			'settings.gridSpacingTight' => 'SÄ±x',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'GeniÅŸ',
			'settings.tvCornerSpotlightBackdrop' => 'KÃ¼nc iÅŸÄ±qlandÄ±rma fonu',
			'settings.tvCornerSpotlightBackdropDescription' => 'Arxa fonu ekranÄ± Ã¶rtmÉ™k É™vÉ™zinÉ™ saÄŸ Ã¼st kÃ¼ncdÉ™ gÃ¶stÉ™r',
			'settings.viewMode' => 'BaxÄ±ÅŸ rejimi',
			'settings.gridView' => 'Tor',
			'settings.listView' => 'SiyahÄ±',
			'settings.showHeroSection' => 'XÃ¼susi bÃ¶lmÉ™ni gÃ¶stÉ™r',
			'settings.continueWatchingAction' => 'Ä°zlÉ™mÉ™yÉ™ davam et É™mÉ™liyyatÄ±',
			'settings.continueWatchingPlay' => 'Oynat',
			'settings.continueWatchingDetails' => 'ÆtraflÄ± aÃ§',
			'settings.episodeAction' => 'Seriya É™mÉ™liyyatÄ±',
			'settings.episodePlay' => 'Oynat',
			'settings.episodeDetails' => 'ÆtraflÄ± aÃ§',
			'settings.useGlobalHubs' => 'Ana sÉ™hifÉ™ quruluÅŸunu istifadÉ™ et',
			'settings.useGlobalHubsDescription' => 'BirlÉ™ÅŸdirilmiÅŸ ana sÉ™hifÉ™ bÃ¶lmÉ™lÉ™rini gÃ¶stÉ™r. Æks halda kitabxana tÃ¶vsiyÉ™lÉ™rini istifadÉ™ edir.',
			'settings.showServerNameOnHubs' => 'BÃ¶lmÉ™lÉ™rdÉ™ server adÄ±nÄ± gÃ¶stÉ™r',
			'settings.showServerNameOnHubsDescription' => 'BÃ¶lmÉ™ baÅŸlÄ±qlarÄ±nda hÉ™miÅŸÉ™ server adlarÄ±nÄ± gÃ¶stÉ™r.',
			'settings.groupLibrariesByServer' => 'KitabxanalarÄ± serverÉ™ gÃ¶rÉ™ qrupla',
			'settings.groupLibrariesByServerDescription' => 'Yan menyu kitabxanalarÄ±nÄ± hÉ™r media serverinin altÄ±nda qruplaÅŸdÄ±r.',
			'settings.alwaysKeepSidebarOpen' => 'Yan menyunu hÉ™miÅŸÉ™ aÃ§Ä±q saxla',
			'settings.alwaysKeepSidebarOpenDescription' => 'Yan menyu geniÅŸlÉ™nmiÅŸ qalÄ±r vÉ™ mÉ™zmun sahÉ™si buna uyÄŸunlaÅŸÄ±r',
			'settings.showUnwatchedCount' => 'BaxÄ±lmamÄ±ÅŸ sayÄ±nÄ± gÃ¶stÉ™r',
			'settings.showUnwatchedCountDescription' => 'Seriallarda vÉ™ mÃ¶vsÃ¼mlÉ™rdÉ™ baxÄ±lmamÄ±ÅŸ seriya sayÄ±nÄ± gÃ¶stÉ™r',
			'settings.showWatchedIndicators' => 'BaxÄ±lmÄ±ÅŸ gÃ¶stÉ™ricilÉ™ri gÃ¶stÉ™r',
			'settings.showWatchedIndicatorsDescription' => 'BaxÄ±lmÄ±ÅŸ kinolarda, seriallarda vÉ™ seriyalarda quÅŸÃ§uq gÃ¶stÉ™r',
			'settings.showEpisodeNumberOnCards' => 'Kartlarda seriya nÃ¶mrÉ™sini gÃ¶stÉ™r',
			'settings.showEpisodeNumberOnCardsDescription' => 'Seriya kartlarÄ±nda mÃ¶vsÃ¼m vÉ™ seriya nÃ¶mrÉ™sini gÃ¶stÉ™r',
			'settings.showSeasonPostersOnTabs' => 'MÉ™rhÉ™lÉ™lÉ™rdÉ™ mÃ¶vsÃ¼m posterlÉ™rini gÃ¶stÉ™r',
			'settings.showSeasonPostersOnTabsDescription' => 'HÉ™r mÃ¶vsÃ¼mÃ¼n posterini Ã¶z bÃ¶lmÉ™sinin Ã¼stÃ¼ndÉ™ gÃ¶stÉ™r',
			'settings.tvFullCardLayout' => 'Tam TV kartlarÄ±',
			'settings.tvFullCardLayoutDescription' => 'Aktyor adlarÄ± Ã¼stÃ¼ndÉ™ olan yalnÄ±z ÅŸÉ™kil tÉ™rkibli TV kartlarÄ± istifadÉ™ et',
			'settings.focusGlow' => 'Fokus parÄ±ltÄ±sÄ±',
			'settings.focusGlowDescription' => 'FokuslanmÄ±ÅŸ kartÄ±n É™trafÄ±nda yumÅŸaq parÄ±ltÄ± Ã§É™k',
			'settings.visualEffects' => 'Vizual effektlÉ™r',
			'settings.visualEffectsAuto' => 'Avtomatik',
			'settings.visualEffectsAutoDescription' => 'ZÉ™if cihazlarda effektlÉ™ri avtomatik olaraq azalt',
			'settings.visualEffectsFull' => 'Tam',
			'settings.visualEffectsReduced' => 'AzaldÄ±lmÄ±ÅŸ',
			'settings.visualEffectsReducedDescription' => 'Daha az animasiya vÉ™ daha aÅŸaÄŸÄ± keyfiyyÉ™tli ÅŸÉ™killÉ™r',
			'settings.hideSpoilers' => 'BaxÄ±lmamÄ±ÅŸ seriyalar Ã¼Ã§Ã¼n spoylerlÉ™ri gizlÉ™',
			'settings.hideSpoilersDescription' => 'BaxÄ±lmamÄ±ÅŸ seriyalar Ã¼Ã§Ã¼n miniatÃ¼rlÉ™ri vÉ™ tÉ™svirlÉ™ri bulanÄ±qlaÅŸdÄ±r',
			'settings.playerBackend' => 'OynadÄ±cÄ± infrastrukturu',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'AvadanlÄ±q kod aÃ§Ä±lmasÄ±',
			'settings.hardwareDecodingDescription' => 'MÃ¼mkÃ¼n olduqda avadanlÄ±q sÃ¼rÉ™tlÉ™ndirmÉ™sini istifadÉ™ et',
			'settings.playbackBuffer' => 'Oxutma buferi',
			'settings.playbackBufferAuto' => 'Avtomatik (tÃ¶vsiyÉ™ olunur)',
			'settings.playbackBufferLarge' => 'BÃ¶yÃ¼k',
			'settings.playbackBufferExtraLarge' => 'Ã‡ox bÃ¶yÃ¼k',
			'settings.playbackBufferDescription' => 'Qeyri-sabit É™laqÉ™lÉ™rÉ™ qarÅŸÄ± daha Ã§ox buferlÉ™yir. Bufer Ã¶lÃ§Ã¼sÃ¼ ilÉ™ dÉ™ mÉ™hdudlaÅŸÄ±r.',
			'settings.defaultQualityTitle' => 'Defolt keyfiyyÉ™t',
			'settings.cellularQualityTitle' => 'Mobil ÅŸÉ™bÉ™kÉ™dÉ™ defolt keyfiyyÉ™t',
			'settings.cellularQualitySameAsDefault' => 'Defolt keyfiyyÉ™tlÉ™ eyni',
			'settings.directPlayCoveredQuality' => 'KiÃ§ik videolarÄ± orijinal keyfiyyÉ™tdÉ™ oynat',
			'settings.directPlayCoveredQualityDescription' => 'KeyfiyyÉ™t limitinÉ™ uyÄŸun gÉ™lÉ™n videolarÄ± yenidÉ™n kodlaÅŸdÄ±rmaq É™vÉ™zinÉ™ birbaÅŸa oynat',
			'settings.videoCodecs' => 'Video kodeklÉ™ri',
			'settings.videoCodecsDescription' => 'Ä°ÅŸarÉ™lÉ™nmÉ™miÅŸ kodeklÉ™ri server yenidÉ™n kodlaÅŸdÄ±rÄ±r',
			'settings.videoCodecsAlwaysAccepted' => 'HÉ™miÅŸÉ™ qÉ™bul edilir',
			'settings.musicQualityTitle' => 'Musiqi keyfiyyÉ™ti',
			'settings.subtitleStyling' => 'AltyazÄ± tÉ™nzimlÉ™mÉ™lÉ™ri',
			'settings.subtitleStylingDescription' => 'AltyazÄ± gÃ¶rÃ¼nÃ¼ÅŸÃ¼nÃ¼ Ã¶zÃ¼nÃ¼lÉ™ÅŸdirin',
			'settings.smallSkipDuration' => 'KiÃ§ik Ã¶tÃ¼rmÉ™ mÃ¼ddÉ™ti',
			'settings.largeSkipDuration' => 'BÃ¶yÃ¼k Ã¶tÃ¼rmÉ™ mÃ¼ddÉ™ti',
			'settings.rewindOnResume' => 'Davam edÉ™rkÉ™n geri sar',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} saniyÉ™',
			'settings.defaultSleepTimer' => 'Defolt yuxu taymeri',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} dÉ™qiqÉ™',
			'settings.rememberTrackSelections' => 'HÉ™r film/serial Ã¼Ã§Ã¼n sÉ™s/altyazÄ± seÃ§imlÉ™rini xatÄ±rla',
			'settings.rememberTrackSelectionsDescription' => 'HÉ™r mÉ™zmun Ã¼Ã§Ã¼n sÉ™s vÉ™ altyazÄ± seÃ§imlÉ™rini yadda saxla',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex hÉ™r seÃ§imi serverdÉ™ fayl Ã¼zrÉ™ saxlayÄ±r; Jellyfin hÉ™mÃ§inin hesabÄ±n "SeÃ§imlÉ™ri xatÄ±rla" funksiyasÄ±nÄ± aktivlÉ™ÅŸdirir; Emby dÉ™stÉ™klÉ™nmir',
			'settings.followServerTrackSelections' => 'HÉ™r epizod Ã¼Ã§Ã¼n serverin trek seÃ§imlÉ™rini istifadÉ™ et',
			'settings.followServerTrackSelectionsDescription' => 'Epizod dÉ™yiÅŸÉ™ndÉ™ cari seÃ§imi kÃ¶Ã§Ã¼rmÉ™k É™vÉ™zinÉ™ serverdÉ™ seÃ§ilmiÅŸ sÉ™s vÉ™ altyazÄ±nÄ± tÉ™tbiq et',
			'settings.resumeMusicOnLaunch' => 'Musiqi sessiyasÄ±nÄ± yadda saxla',
			'settings.resumeMusicOnLaunchDescription' => 'TÉ™tbiq aÃ§Ä±landa son mahnÄ±nÄ± dayandÄ±rÄ±ldÄ±ÄŸÄ± yerdÉ™ fasilÉ™dÉ™ aÃ§',
			'settings.showChapterMarkersOnTimeline' => 'Zaman Ã§ubuÄŸunda hissÉ™ iÅŸarÉ™lÉ™rini gÃ¶stÉ™r',
			'settings.showChapterMarkersOnTimelineDescription' => 'Zaman Ã§ubuÄŸunu hissÉ™ sÉ™rhÉ™dlÉ™rinÉ™ bÃ¶l',
			'settings.specialsOrdering' => 'XÃ¼susi bÃ¶lmÉ™lÉ™r epizod sÄ±rasÄ±na gÃ¶rÉ™',
			'settings.specialsOrderingDescription' => 'XÃ¼susi bÃ¶lmÉ™lÉ™rin serialÄ±n izlÉ™mÉ™ sÄ±rasÄ±ndakÄ± yeri',
			'settings.specialsOrderingServer' => 'Server sÄ±rasÄ±nÄ± izlÉ™',
			'settings.specialsOrderingAirDate' => 'YayÄ±m tarixinÉ™ gÃ¶rÉ™ qarÄ±ÅŸdÄ±r',
			'settings.specialsOrderingLast' => 'Adi mÃ¶vsÃ¼mlÉ™rdÉ™n sonra',
			'settings.clickVideoTogglesPlayback' => 'Oynat/fasilÉ™ Ã¼Ã§Ã¼n videoya toxun',
			'settings.clickVideoTogglesPlaybackDescription' => 'Ä°darÉ™etmÉ™ni gÃ¶stÉ™rmÉ™k É™vÉ™zinÉ™ oynatmaq/fasilÉ™ etmÉ™k Ã¼Ã§Ã¼n videoya toxun.',
			'settings.videoPlayerControls' => 'Video oynadÄ±cÄ± idarÉ™etmÉ™lÉ™ri',
			'settings.keyboardShortcuts' => 'Klaviatura qÄ±sayollarÄ±',
			'settings.keyboardShortcutsDescription' => 'Klaviatura qÄ±sayollarÄ±nÄ± Ã¶zÃ¼nÃ¼lÉ™ÅŸdirin',
			'settings.videoPlayerNavigation' => 'Video oynadÄ±cÄ± naviqasiyasÄ±',
			'settings.videoPlayerNavigationDescription' => 'OynadÄ±cÄ± idarÉ™etmÉ™lÉ™rindÉ™ hÉ™rÉ™kÉ™t etmÉ™k Ã¼Ã§Ã¼n ox dÃ¼ymÉ™lÉ™rini istifadÉ™ edin',
			'settings.watchTogetherRelay' => 'BirlikdÉ™ Ä°zlÉ™ relesi',
			'settings.watchTogetherRelayDescription' => 'Ã–z relenizi tÉ™yin etmÉ™sÉ™niz, ictimai Open Watch Party relelÉ™ri istifadÉ™ olunur',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'DÃ¼zgÃ¼n HTTP vÉ™ ya HTTPS rele Ã¼nvanÄ± daxil edin.',
			'settings.crashReporting' => 'XÉ™ta hesabatÄ±',
			'settings.crashReportingDescription' => 'TÉ™tbiqi tÉ™kmillÉ™ÅŸdirmÉ™yÉ™ kÃ¶mÉ™k etmÉ™k Ã¼Ã§Ã¼n xÉ™ta hesabatlarÄ± gÃ¶ndÉ™rin',
			'settings.debugLogging' => 'XÉ™ta saxlama jurnalÄ±',
			'settings.debugLoggingDescription' => 'ProblemlÉ™ri hÉ™ll etmÉ™k Ã¼Ã§Ã¼n É™traflÄ± jurnal qeydiyyatÄ±nÄ± aktivlÉ™ÅŸdirin',
			'settings.viewLogs' => 'Jurnallara bax',
			'settings.viewLogsDescription' => 'TÉ™tbiq jurnallarÄ±na baxÄ±n',
			'settings.clearImageCache' => 'ÅžÉ™kil keÅŸini tÉ™mizlÉ™',
			'settings.clearImageCacheDescription' => 'KeÅŸlÉ™nmiÅŸ ÅŸÉ™killÉ™ri tÉ™mizlÉ™yir. YenidÉ™n yÃ¼klÉ™nÉ™nÉ™dÉ™k ÅŸÉ™killÉ™r daha yavaÅŸ yÃ¼klÉ™nÉ™ bilÉ™r.',
			'settings.clearImageCacheSuccess' => 'ÅžÉ™kil keÅŸi uÄŸurla tÉ™mizlÉ™ndi',
			'settings.resetSettings' => 'TÉ™nzimlÉ™mÉ™lÉ™ri sÄ±fÄ±rla',
			'settings.resetSettingsDescription' => 'Defolt tÉ™nzimlÉ™mÉ™lÉ™ri bÉ™rpa edin. Bu É™mÉ™liyyat geri qaytarÄ±la bilmÉ™z.',
			'settings.resetSettingsSuccess' => 'TÉ™nzimlÉ™mÉ™lÉ™r uÄŸurla sÄ±fÄ±rlandÄ±',
			'settings.backup' => 'Ehtiyat nÃ¼sxÉ™',
			'settings.exportSettings' => 'TÉ™nzimlÉ™mÉ™lÉ™ri ixrac et',
			'settings.exportSettingsDescription' => 'SeÃ§imlÉ™rinizi fayla yadda saxlayÄ±n',
			'settings.exportSettingsSuccess' => 'TÉ™nzimlÉ™mÉ™lÉ™r ixrac edildi',
			'settings.importSettings' => 'TÉ™nzimlÉ™mÉ™lÉ™ri idxal et',
			'settings.importSettingsDescription' => 'SeÃ§imlÉ™ri fayldan bÉ™rpa edin',
			'settings.importSettingsConfirm' => 'Bu cari tÉ™nzimlÉ™mÉ™lÉ™rinizin Ã¼zÉ™rinÉ™ yazacaq. Davam edilsin?',
			'settings.importSettingsSuccess' => 'TÉ™nzimlÉ™mÉ™lÉ™r idxal edildi',
			'settings.importSettingsInvalidFile' => 'Bu fayl dÃ¼zgÃ¼n Frenzy tÉ™nzimlÉ™mÉ™lÉ™r faylÄ± deyil',
			'settings.importSettingsNoUser' => 'TÉ™nzimlÉ™mÉ™lÉ™ri idxal etmÉ™zdÉ™n É™vvÉ™l daxil olun',
			'settings.shortcutsReset' => 'QÄ±sayollar defolt vÉ™ziyyÉ™tÉ™ sÄ±fÄ±rlandÄ±',
			'settings.resetShortcutsConfirm' => 'Bu, xÃ¼susi qÄ±sayollarÄ±nÄ±zÄ± defolt qÄ±sayollarla É™vÉ™z edÉ™cÉ™k. Davam edilsin?',
			'settings.about' => 'HaqqÄ±nda',
			'settings.aboutDescription' => 'TÉ™tbiq mÉ™lumatÄ± vÉ™ lisenziyalar',
			'settings.updates' => 'YenilÉ™nmÉ™lÉ™r',
			'settings.updateAvailable' => 'YenilÉ™nmÉ™ var',
			'settings.checkForUpdates' => 'YenilÉ™nmÉ™lÉ™ri yoxla',
			'settings.autoCheckUpdatesOnStartup' => 'AÃ§Ä±lÄ±ÅŸda yenilÉ™nmÉ™lÉ™ri avtomatik yoxla',
			'settings.autoCheckUpdatesOnStartupDescription' => 'AÃ§Ä±lÄ±ÅŸda yenilÉ™nmÉ™ olduqda xÉ™bÉ™rdar et',
			'settings.validationErrorEnterNumber' => 'LÃ¼tfÉ™n dÃ¼zgÃ¼n rÉ™qÉ™m daxil edin',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'MÃ¼ddÉ™t ${min} vÉ™ ${max} ${unit} arasÄ±nda olmalÄ±dÄ±r',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'QÄ±sayol artÄ±q ${action} Ã¼Ã§Ã¼n tÉ™yin edilib',
			'settings.shortcutUpdated' => ({required Object action}) => '${action} Ã¼Ã§Ã¼n qÄ±sayol yenilÉ™ndi',
			'settings.saveFailed' => 'DÉ™yiÅŸikliklÉ™r yadda saxlanÄ±la bilmÉ™di. TÉ™zÉ™dÉ™n cÉ™hd edin.',
			'settings.autoPlayAndSkip' => 'Avtomatik oynat vÉ™ Ã¶tÃ¼r',
			'settings.autoPlayNextEpisode' => 'NÃ¶vbÉ™ti seriyanÄ± avtomatik oynat',
			'settings.autoPlayNextEpisodeDescription' => 'Bir seriya bitdikdÉ™ nÃ¶vbÉ™tisini avtomatik baÅŸlat',
			'settings.shuffleStartsFromBeginning' => 'QarÄ±ÅŸdÄ±rma É™vvÉ™ldÉ™n baÅŸlayÄ±r',
			'settings.shuffleStartsFromBeginningDescription' => 'QarÄ±ÅŸdÄ±rarkÉ™n hÉ™r seriyanÄ± davam etdirmÉ™k É™vÉ™zinÉ™ É™vvÉ™ldÉ™n baÅŸlat',
			'settings.playNextCountdown' => 'NÃ¶vbÉ™ti seriya geri sayÄ±mÄ±',
			'settings.playNextCountdownImmediate' => 'DÉ™rhal oynat',
			'settings.skipIntroMode' => 'GiriÅŸi Ã¶tÃ¼r',
			'settings.skipIntroModeOffDescription' => 'GiriÅŸlÉ™ri Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™si olmadan normal oynat',
			'settings.skipIntroModeButtonDescription' => 'GiriÅŸ baÅŸlayanda Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™sini gÃ¶stÉ™r',
			'settings.skipIntroModeAutoDescription' => 'GiriÅŸlÉ™ri aÅŸaÄŸÄ±dakÄ± lÉ™ngimÉ™dÉ™n sonra avtomatik Ã¶tÃ¼r',
			'settings.skipCreditsMode' => 'TitrlÉ™ri Ã¶tÃ¼r',
			'settings.skipCreditsModeOffDescription' => 'TitrlÉ™ri Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™si olmadan normal oynat',
			'settings.skipCreditsModeButtonDescription' => 'TitrlÉ™r baÅŸlayanda Ã¶tÃ¼rmÉ™ dÃ¼ymÉ™sini gÃ¶stÉ™r',
			'settings.skipCreditsModeAutoDescription' => 'TitrlÉ™ri avtomatik Ã¶tÃ¼r vÉ™ nÃ¶vbÉ™ti seriyanÄ± oynat',
			'settings.skipMarkerModeOff' => 'SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'settings.skipMarkerModeButton' => 'DÃ¼ymÉ™ni gÃ¶stÉ™r',
			'settings.skipMarkerModeAuto' => 'Avtomatik',
			'settings.forceSkipMarkerFallback' => 'Ehtiyat iÅŸarÉ™lÉ™ri mÉ™cburi et',
			'settings.forceSkipMarkerFallbackDescription' => 'Plex iÅŸarÉ™lÉ™ri olsa belÉ™ hissÉ™ baÅŸlÄ±ÄŸÄ± ÅŸablonlarÄ±nÄ± istifadÉ™ et',
			'settings.autoSkipDelay' => 'Avtomatik Ã¶tÃ¼rmÉ™ lÉ™ngimÉ™si',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Avtomatik Ã¶tÃ¼rmÉ™zdÉ™n É™vvÉ™l ${seconds} saniyÉ™ gÃ¶zlÉ™',
			'settings.introPattern' => 'GiriÅŸ iÅŸarÉ™si ÅŸablonu',
			'settings.introPatternDescription' => 'HissÉ™ baÅŸlÄ±qlarÄ±nda giriÅŸ iÅŸarÉ™lÉ™rini tapmaq Ã¼Ã§Ã¼n Regex ÅŸablonu',
			'settings.creditsPattern' => 'Titr iÅŸarÉ™si ÅŸablonu',
			'settings.creditsPatternDescription' => 'HissÉ™ baÅŸlÄ±qlarÄ±nda titr iÅŸarÉ™lÉ™rini tapmaq Ã¼Ã§Ã¼n Regex ÅŸablonu',
			'settings.invalidRegex' => 'SÉ™hv requlyar ifadÉ™ (Regex)',
			'settings.regex' => 'Requlyar ifadÉ™ (Regex)',
			'settings.downloads' => 'YÃ¼klÉ™mÉ™lÉ™r',
			'settings.downloadLocationDescription' => 'YÃ¼klÉ™nmiÅŸ mÉ™zmunun harada saxlanacaÄŸÄ±nÄ± seÃ§in',
			'settings.downloadLocationDefault' => 'Defolt (TÉ™tbiq yaddaÅŸÄ±)',
			'settings.downloadLocationCustom' => 'XÃ¼susi mÉ™kan',
			'settings.selectFolder' => 'Qovluq seÃ§',
			'settings.resetToDefault' => 'Defolt vÉ™ziyyÉ™tÉ™ sÄ±fÄ±rla',
			'settings.currentPath' => ({required Object path}) => 'Cari: ${path}',
			'settings.downloadLocationChanged' => 'YÃ¼klÉ™mÉ™ mÉ™kanÄ± dÉ™yiÅŸdirildi',
			'settings.downloadLocationReset' => 'YÃ¼klÉ™mÉ™ mÉ™kanÄ± defolt vÉ™ziyyÉ™tÉ™ sÄ±fÄ±rlandÄ±',
			'settings.downloadLocationInvalid' => 'SeÃ§ilmiÅŸ qovluÄŸa yazmaq olmur',
			'settings.downloadLocationPickerUnavailable' => 'Qovluq seÃ§imi bu cihazda É™lÃ§atan deyil',
			'settings.downloadOnWifiOnly' => 'YalnÄ±z Wi-Fi ilÉ™ yÃ¼klÉ™',
			'settings.downloadOnWifiOnlyDescription' => 'Mobil mÉ™lumat istifadÉ™ edildikdÉ™ yÃ¼klÉ™mÉ™lÉ™ri dayandÄ±r',
			'settings.autoRemoveWatchedDownloads' => 'BaxÄ±lmÄ±ÅŸ yÃ¼klÉ™mÉ™lÉ™ri avtomatik sil',
			'settings.autoRemoveWatchedDownloadsDescription' => 'BaxÄ±lmÄ±ÅŸ yÃ¼klÉ™mÉ™lÉ™ri avtomatik olaraq sil',
			'settings.cellularDownloadBlocked' => 'Mobil ÅŸÉ™bÉ™kÉ™dÉ™ yÃ¼klÉ™mÉ™lÉ™r bloklanÄ±b. Wi-Fi istifadÉ™ edin vÉ™ ya tÉ™nzimlÉ™mÉ™ni dÉ™yiÅŸin.',
			'settings.maxVolume' => 'Maksimal sÉ™s',
			'settings.maxVolumeDescription' => 'Sakit videolar Ã¼Ã§Ã¼n sÉ™sin 100%-dÉ™n yuxarÄ± qalxmasÄ±na icazÉ™ ver',
			'settings.maxVolumePercent' => ({required Object percent}) => '%${percent}',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discord-da nÉ™yÉ™ baxdÄ±ÄŸÄ±nÄ±zÄ± gÃ¶stÉ™rin',
			'settings.services' => 'XidmÉ™tlÉ™r',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr vÉ™ daha Ã§oxunu qoÅŸun',
			'settings.manageLibrariesDescription' => 'KitabxanalarÄ± yenidÉ™n sÄ±ralayÄ±n vÉ™ gizlÉ™din',
			'settings.companionRemoteServer' => 'KÃ¶mÉ™kÃ§i pult serveri',
			'settings.companionRemoteServerDescription' => 'ÅžÉ™bÉ™kÉ™nizdÉ™ki mobil cihazlarÄ±n bu tÉ™tbiqi idarÉ™ etmÉ™sinÉ™ icazÉ™ verin',
			'settings.companionRemoteServerStartFailed' => 'KÃ¶mÉ™kÃ§i pult serveri baÅŸladÄ±la bilmÉ™di',
			'settings.companionRemoteServerStopFailed' => 'KÃ¶mÉ™kÃ§i pult serveri dayandÄ±rÄ±la bilmÉ™di',
			'settings.autoPip' => 'Avtomatik PÉ™ncÉ™rÉ™ daxilindÉ™ PÉ™ncÉ™rÉ™ (PiP)',
			'settings.autoPipDescription' => 'Oynatma zamanÄ± tÉ™tbiqdÉ™n Ã§Ä±xdÄ±qda avtomatik PiP rejiminÉ™ keÃ§',
			'settings.matchContentFrameRate' => 'Kadr tezliyini uyÄŸunlaÅŸdÄ±r',
			'settings.matchContentFrameRateDescription' => 'Ekran yenilÉ™nmÉ™ tezliyini video mÉ™zmununa uyÄŸunlaÅŸdÄ±r',
			'settings.matchContentResolution' => 'MÉ™zmunun gÃ¶rÃ¼ntÃ¼ keyfiyyÉ™tinÉ™ uyÄŸunlaÅŸ',
			'settings.matchContentResolutionDescription' => 'EkranÄ± videonun Ã¶z gÃ¶rÃ¼ntÃ¼ keyfiyyÉ™tinÉ™ keÃ§irir ki, miqyaslandÄ±rmanÄ± televizorunuz etsin. Oxutma zamanÄ± menyular vÉ™ altyazÄ±lar da miqyaslandÄ±rÄ±lÄ±r',
			'settings.matchRefreshRate' => 'YenilÉ™nmÉ™ tezliyini uyÄŸunlaÅŸdÄ±r',
			'settings.matchRefreshRateDescription' => 'Tam ekranda ekran yenilÉ™nmÉ™ tezliyini uyÄŸunlaÅŸdÄ±r',
			'settings.matchDynamicRange' => 'Dinamik diapazonu uyÄŸunlaÅŸdÄ±r',
			'settings.matchDynamicRangeDescription' => 'HDR mÉ™zmun Ã¼Ã§Ã¼n HDR-Ä± aÃ§Ä±n, sonra SDR-a qayÄ±dÄ±n',
			'settings.displaySwitchDelay' => 'Ekran dÉ™yiÅŸmÉ™ lÉ™ngimÉ™si',
			'settings.tunneledPlayback' => 'TÃ¼nellÉ™nmiÅŸ oynatma',
			'settings.tunneledPlaybackDescription' => 'Video tÃ¼nellÉ™mÉ™ni istifadÉ™ et. HDR oynatmada qara ekran gÃ¶rÃ¼nÃ¼rsÉ™ vÉ™ ya hÉ™rÉ™kÉ™t takÄ±lÄ±rsa sÃ¶ndÃ¼rÃ¼n.',
			'settings.audioPassthrough' => 'SÉ™sin birbaÅŸa Ã¶tÃ¼rÃ¼lmÉ™si (Passthrough)',
			'settings.audioPassthroughDescription' => 'Dolby/DTS sÉ™slÉ™rini yenidÉ™n kodlamadan TV vÉ™ ya resiverÉ™ gÃ¶ndÉ™rir. SÉ™s gÉ™lmirsÉ™ sÃ¶ndÃ¼rÃ¼n.',
			'settings.audioPassthroughDescriptionApple' => 'Atmos daxil olmaqla Dolby Digital Plus Ã¼Ã§Ã¼n Apple-Ä±n daxili dekoderini istifadÉ™ edin. DTS vÉ™ TrueHD yenÉ™ dÉ™ Ã§oxkanallÄ± PCM kimi oynadÄ±lÄ±r. SÉ™s gÉ™lmirsÉ™ sÃ¶ndÃ¼rÃ¼n.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Atmos daxil olmaqla Dolby Digital Plus Ã¼Ã§Ã¼n Apple-Ä±n daxili Dolby dekoderini istifadÉ™ edin. iOS, iPadOS vÉ™ tvOS 26 vÉ™ ya daha yeni versiyalarda TrueHD Atmos vÉ™ DTS:X mÉ™kan sÉ™si kimi oynadÄ±lÄ±r. DigÉ™r DTS vÉ™ TrueHD treklÉ™ri Ã§oxkanallÄ± PCM kimi oynadÄ±lÄ±r. SÉ™s gÉ™lmirsÉ™ sÃ¶ndÃ¼rÃ¼n.',
			'settings.audioPassthroughOverriddenByNormalization' => 'SÉ™sin gurluÄŸunu normallaÅŸdÄ±rma aktivkÉ™n sÃ¶ndÃ¼rÃ¼lÃ¼b',
			'settings.audioChannelLimit' => 'SÉ™s kanallarÄ±',
			'settings.audioChannelLimitDescription' => 'BÃ¼tÃ¼n kanallarÄ± oynada bilmÉ™yÉ™n dinamiklÉ™r, qulaqlÄ±qlar vÉ™ ya HDMI qurÄŸularÄ± Ã¼Ã§Ã¼n dekodlanmÄ±ÅŸ sÉ™si daha az kanala endir',
			'settings.audioChannelLimitOriginal' => 'Orijinal',
			'settings.audioChannelLimitOriginalDescription' => 'TrekdÉ™ki bÃ¼tÃ¼n kanallarÄ± oynat',
			'settings.audioChannelLimitSurround51' => '5.1-É™ qÉ™dÉ™r',
			'settings.audioChannelLimitSurround51Description' => 'YalnÄ±z 5.1 PCM qÉ™bul edÉ™n televizorlar vÉ™ resiverlÉ™r Ã¼Ã§Ã¼n 7.1-i 5.1-É™ endir. BirbaÅŸa Ã¶tÃ¼rmÉ™yÉ™ tÉ™sir etmir.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Stereo dinamiklÉ™r vÉ™ ya qulaqlÄ±qlar Ã¼Ã§Ã¼n iki kanala endir. BirbaÅŸa Ã¶tÃ¼rmÉ™ni sÃ¶ndÃ¼rÃ¼r.',
			'settings.downmixCenterBoost' => 'MÉ™rkÉ™z kanal gÃ¼clÉ™ndirilmÉ™si',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'GÃ¼clÉ™ndirmÉ™ (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'Ã‡evirmÉ™dÉ™ sÉ™si normallaÅŸdÄ±r',
			'settings.audioDownmixNormalizeDescription' => 'SÉ™s kÉ™silmÉ™lÉ™rinin qarÅŸÄ±sÄ±nÄ± almaq Ã¼Ã§Ã¼n sÉ™viyyÉ™ni endirin. Orijinal sÉ™s sÉ™viyyÉ™sini saxlamaq Ã¼Ã§Ã¼n sÃ¶ndÃ¼rÃ¼n (yÃ¼ksÉ™k sÉ™sli sÉ™hnÉ™lÉ™r tÉ™hrif oluna bilÉ™r).',
			'settings.dvConversionMode' => 'Dolby Vision Ã§evrilmÉ™si',
			'settings.dvConversionModeDescription' => 'Dolby Vision Profile 7 fayllarÄ±nÄ±n necÉ™ emal edilÉ™cÉ™yini seÃ§in.',
			'settings.dvConversionAuto' => 'Avtomatik',
			'settings.dvConversionNative' => 'Daxili / SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Cihaz imkanlarÄ±nÄ±n tÉ™yini vÉ™ normal davranÄ±ÅŸdan istifadÉ™ et',
			'settings.dvConversionNativeDescription' => 'Daxili DV7-ni mÉ™cburi et',
			'settings.dvConversionDv81Description' => 'Dolby Vision profile 8.1-É™ Ã§evrilmÉ™ni mÉ™cburi et',
			'settings.dvConversionHevcStripDescription' => 'Dolby Vision tÉ™bÉ™qÉ™lÉ™rini sil vÉ™ sadÉ™ HEVC kimi tÉ™qdim et',
			'settings.disableDolbyVision' => 'Dolby Vision-u sÃ¶ndÃ¼r',
			'settings.disableDolbyVisionDescription' => 'Faylda varsa, Dolby Vision É™vÉ™zinÉ™ HDR10 vÉ™ ya HLG tÉ™bÉ™qÉ™sini oynat',
			'settings.hdrSdrConversion' => 'HDR-dÉ™n SDR-É™ Ã§evirmÉ™',
			'settings.hdrSdrConversionDescription' => 'Ekran HDR gÃ¶stÉ™rÉ™ bilmÉ™dikdÉ™ HDR videonu nÉ™yin Ã§evirÉ™cÉ™yini seÃ§in.',
			'settings.hdrSdrConversionAuto' => 'Avtomatik',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 vÉ™ sonrakÄ± versiyalarda cihaz, kÃ¶hnÉ™ versiyalarda oynadÄ±cÄ±',
			'settings.hdrSdrConversionDevice' => 'Cihaz',
			'settings.hdrSdrConversionDeviceDescription' => 'Ã‡evirmÉ™ni cihazÄ±n video avadanlÄ±ÄŸÄ± edir. Æn sÃ¼rÉ™tlisi, lakin rÉ™nglÉ™r cihazdan asÄ±lÄ±dÄ±r',
			'settings.hdrSdrConversionPlayer' => 'OynadÄ±cÄ±',
			'settings.hdrSdrConversionPlayerDescription' => 'Ã‡evirmÉ™ni oynadÄ±cÄ± edir. Sabit rÉ™nglÉ™r, lakin zÉ™if TV qutularÄ±nda 4K iliÅŸÉ™ bilÉ™r',
			'settings.deinterlace' => 'Deinterleysinq',
			'settings.deinterlaceDescription' => 'SÉ™tirlÉ™rarasÄ± videodakÄ± darama artefaktlarÄ±nÄ± aradan qaldÄ±r (yalnÄ±z mpv oynadÄ±cÄ±sÄ±)',
			'settings.deinterlaceOff' => 'SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'settings.deinterlaceOffDescription' => 'SÉ™tirlÉ™rarasÄ± videonu dekodlandÄ±ÄŸÄ± kimi gÃ¶stÉ™r',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'HÉ™r yarÄ±mkadrÄ± tam kadra Ã§evir. Ä°dman, xÉ™bÉ™r vÉ™ konsert kimi TV Ã¼Ã§Ã¼n Ã§É™kilmiÅŸ videolar Ã¼Ã§Ã¼n',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => '29.97 fps-É™ telesine edilmiÅŸ film vÉ™ animasiyalarÄ±n orijinal kadrlarÄ±nÄ± bÉ™rpa et (NTSC DVD-lÉ™rdÉ™ geniÅŸ yayÄ±lÄ±b). TV Ã¼Ã§Ã¼n Ã§É™kilmiÅŸ video iliÅŸir. CanlÄ± TV Video rejimindÉ™n istifadÉ™ edir',
			'settings.requireProfileSelectionOnOpen' => 'AÃ§Ä±lÄ±ÅŸda profil soruÅŸ',
			'settings.requireProfileSelectionOnOpenDescription' => 'TÉ™tbiq hÉ™r dÉ™fÉ™ aÃ§Ä±ldÄ±qda profil seÃ§imini gÃ¶stÉ™r',
			'settings.forceTvMode' => 'TV rejimini mÉ™cburi et',
			'settings.forceTvModeDescription' => 'TV interfeysini mÉ™cburi et. Avtomatik tÉ™yin etmÉ™yÉ™n cihazlar Ã¼Ã§Ã¼ndÃ¼r. YenidÉ™n baÅŸlatma tÉ™lÉ™b olunur.',
			'settings.startInFullscreen' => 'Tam ekranda baÅŸlat',
			'settings.startInFullscreenDescription' => 'Frenzy-ni aÃ§Ä±lÄ±ÅŸda tam ekran rejimindÉ™ aÃ§',
			'settings.exitFullscreenOnPlayerClose' => 'OynadÄ±cÄ± baÄŸlandÄ±qda tam ekrandan Ã§Ä±x',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Video oynadÄ±cÄ±nÄ± baÄŸlayarkÉ™n avtomatik tam ekrandan Ã§Ä±x',
			'settings.autoHidePerformanceOverlay' => 'MÉ™hsuldarlÄ±q paneli avtomatik gizlÉ™nsin',
			'settings.autoHidePerformanceOverlayDescription' => 'MÉ™hsuldarlÄ±q panelini oynatÄ±cÄ± idarÉ™etmÉ™lÉ™ri ilÉ™ birlikdÉ™ gizlÉ™t',
			'settings.showNavBarLabels' => 'Naviqasiya paneli yazÄ±larÄ±nÄ± gÃ¶stÉ™r',
			'settings.showNavBarLabelsDescription' => 'Naviqasiya paneli ikonlarÄ±nÄ±n altÄ±nda mÉ™tni gÃ¶stÉ™r',
			'settings.startupSection' => 'BaÅŸlanÄŸÄ±c bÃ¶lmÉ™si',
			'settings.showExploreTab' => 'KÉ™ÅŸf et niÅŸanÄ±nÄ± gÃ¶stÉ™r',
			'settings.showExploreTabDescription' => 'Plex Discover vÉ™ qoÅŸulmuÅŸ izlÉ™mÉ™ xidmÉ™tlÉ™rindÉ™ki mÉ™zmunla KÉ™ÅŸf et niÅŸanÄ±nÄ± gÃ¶stÉ™r',
			'settings.liveTvDefaultFavorites' => 'CanlÄ± TV-dÉ™ sevimli kanallarÄ± defolt et',
			'settings.liveTvDefaultFavoritesDescription' => 'CanlÄ± TV aÃ§Ä±ldÄ±qda yalnÄ±z sevimli kanallarÄ± gÃ¶stÉ™r',
			'settings.general' => 'Ãœmumi',
			'settings.generalDescription' => 'Dil, baÅŸlanÄŸÄ±c vÉ™ pÉ™ncÉ™rÉ™ davranÄ±ÅŸÄ±',
			'settings.languageAndRegion' => 'Dil vÉ™ Region',
			'settings.startup' => 'BaÅŸlanÄŸÄ±c',
			'settings.display' => 'Ekran',
			'settings.libraryAndCards' => 'Kitabxana vÉ™ kartlar',
			'settings.homeScreen' => 'Ana ekran',
			'settings.navigation' => 'Naviqasiya',
			'settings.window' => 'PÉ™ncÉ™rÉ™',
			'settings.liveTv' => 'CanlÄ± TV',
			'settings.player' => 'OynadÄ±cÄ±',
			'settings.videoAndDisplay' => 'Video vÉ™ Ekran',
			'settings.audio' => 'SÉ™s',
			'settings.quality' => 'KeyfiyyÉ™t',
			'settings.subtitles' => 'AltyazÄ±lar',
			'settings.seekAndTiming' => 'SarÄŸÄ± vÉ™ vaxt tÉ™nzimlÉ™mÉ™si',
			'settings.behavior' => 'DavranÄ±ÅŸ',
			'settings.gestures' => 'JestlÉ™r',
			'settings.gestureBrightnessSwipe' => 'ParlaqlÄ±q sÃ¼rÃ¼ÅŸdÃ¼rmÉ™si',
			'settings.gestureBrightnessSwipeDescription' => 'ParlaqlÄ±ÄŸÄ± tÉ™nzimlÉ™mÉ™k Ã¼Ã§Ã¼n sol kÉ™narda yuxarÄ± vÉ™ ya aÅŸaÄŸÄ± sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n',
			'settings.gestureVolumeSwipe' => 'SÉ™s sÃ¼rÃ¼ÅŸdÃ¼rmÉ™si',
			'settings.gestureVolumeSwipeDescription' => 'SÉ™si tÉ™nzimlÉ™mÉ™k Ã¼Ã§Ã¼n saÄŸ kÉ™narda yuxarÄ± vÉ™ ya aÅŸaÄŸÄ± sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n',
			'settings.gesturePinchToZoom' => 'Ã‡imdiklÉ™ yaxÄ±nlaÅŸdÄ±r',
			'settings.gesturePinchToZoomDescription' => 'YaxÄ±nlaÅŸdÄ±rmaq vÉ™ ya uzaqlaÅŸdÄ±rmaq Ã¼Ã§Ã¼n videoda Ã§imdik hÉ™rÉ™kÉ™ti edin',
			'settings.rememberBrightnessLevel' => 'ParlaqlÄ±q sÉ™viyyÉ™sini xatÄ±rla',
			'settings.rememberBrightnessLevelDescription' => 'OxutmanÄ± son sÃ¼rÃ¼ÅŸdÃ¼rmÉ™ ilÉ™ tÉ™yin edilmiÅŸ parlaqlÄ±qda baÅŸlat',
			'settings.controls' => 'Ä°darÉ™etmÉ™lÉ™r',
			'settings.rememberPlayerChanges' => 'Pleyer dÉ™yiÅŸikliklÉ™rini yadda saxla',
			'settings.rememberPlayerChangesDescription' => 'Oxutma zamanÄ± edilÉ™n dÉ™yiÅŸikliklÉ™rin harada saxlanacaÄŸÄ± vÉ™ yenidÉ™n tÉ™tbiq edilÉ™cÉ™yi',
			'settings.scopePlaybackSpeed' => 'Oxutma sÃ¼rÉ™ti',
			'settings.scopeShaderPreset' => 'Åžader Ã¶n ayarÄ±',
			'settings.scopeAspectRatio' => 'TÉ™rÉ™f nisbÉ™ti',
			'settings.scopeZoom' => 'Miqyas',
			'settings.scopeSyncOffsets' => 'Audio vÉ™ subtitr sinxronizasiyasÄ±',
			'settings.playerScopeOff' => 'Saxlama',
			'settings.playerScopeGlobal' => 'HÉ™r yerdÉ™',
			'settings.playerScopeLibrary' => 'Kitabxana Ã¼zrÉ™',
			'settings.playerScopeTitle' => 'Serial vÉ™ ya film Ã¼zrÉ™',
			'settings.exportDialogTitle' => 'Frenzy tÉ™nzimlÉ™mÉ™lÉ™rini ixrac et',
			'themeEditor.builtIn' => 'Daxili',
			'themeEditor.presets' => 'HazÄ±r mÃ¶vzular',
			'themeEditor.custom' => 'XÃ¼susi',
			'themeEditor.customEmpty' => 'HÉ™lÉ™ yaradÄ±lmayÄ±b',
			'themeEditor.editCustom' => 'XÃ¼susi mÃ¶vzuya dÃ¼zÉ™liÅŸ et',
			'themeEditor.editCustomDescription' => 'BÃ¼tÃ¼n rÉ™nglÉ™ri Ã¶zÃ¼nÃ¼z seÃ§in',
			'themeEditor.locked' => 'MÃ¶vzu vÉ™ ikon paketi ilÉ™ aÃ§Ä±n',
			'themeEditor.savedLocked' => 'Yadda saxlanÄ±lÄ±b â€” MÃ¶vzu vÉ™ ikon paketi ilÉ™ aÃ§Ä±lÄ±r',
			'themeEditor.title' => 'XÃ¼susi mÃ¶vzu',
			'themeEditor.startFrom' => 'BaÅŸlanÄŸÄ±c mÃ¶vzu',
			'themeEditor.startFromDescription' => 'BÃ¼tÃ¼n rÉ™nglÉ™ri baÅŸqa mÃ¶vzudan kopyala',
			'themeEditor.colors' => 'RÉ™nglÉ™r',
			'themeEditor.preview' => 'Ã–nizlÉ™mÉ™',
			'themeEditor.slots.bg' => 'Arxa fon',
			'themeEditor.slots.surface' => 'SÉ™th',
			'themeEditor.slots.outline' => 'Kontur',
			'themeEditor.slots.text' => 'MÉ™tn',
			'themeEditor.slots.textMuted' => 'KÃ¶mÉ™kÃ§i mÉ™tn',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'VurÄŸu',
			'themeEditor.opacity' => 'ÅžÉ™ffaflÄ±q',
			'themeEditor.hexHint' => '#RRGGBB vÉ™ ya #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'DigÉ™r mÃ¶vzulardan',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme}: ${color}',
			'themeEditor.contrast.textOnBg' => 'Arxa fonda mÉ™tn',
			'themeEditor.contrast.textOnSurface' => 'SÉ™thdÉ™ mÉ™tn',
			'themeEditor.contrast.textMutedOnBg' => 'Arxa fonda kÃ¶mÉ™kÃ§i mÉ™tn',
			'themeEditor.contrast.textMutedOnSurface' => 'SÉ™thdÉ™ kÃ¶mÉ™kÃ§i mÉ™tn',
			'themeEditor.contrast.accentOnBg' => 'Arxa fonda vurÄŸu',
			'themeEditor.contrast.accentOnSurface' => 'SÉ™thdÉ™ vurÄŸu',
			'themeEditor.contrast.labelOnAccent' => 'VurÄŸu Ã¼zÉ™rindÉ™ dÃ¼ymÉ™ mÉ™tni',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, tÃ¶vsiyÉ™ olunan ${minimum}:1-dÉ™n aÅŸaÄŸÄ±',
			'themeEditor.discardTitle' => 'DÉ™yiÅŸikliklÉ™rdÉ™n imtina edilsin?',
			'themeEditor.discardMessage' => 'Yadda saxlanmamÄ±ÅŸ rÉ™ng dÉ™yiÅŸikliklÉ™riniz itÉ™cÉ™k.',
			'themeEditor.discard' => 'Ä°mtina et',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'Seriya ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} dÉ™q qaldÄ±',
			'themeEditor.previewSwitch' => 'Avtomatik oynatma',
			'themeEditor.previewMutedText' => 'KÃ¶mÉ™kÃ§i mÉ™tn belÉ™ gÃ¶rÃ¼nÃ¼r',
			'search.hint' => 'Kino, serial, musiqi axtar...',
			'search.tryDifferentTerm' => 'FÉ™rqli axtarÄ±ÅŸ sÃ¶zÃ¼ cÉ™hd edin',
			'search.searchYourMedia' => 'MediyanÄ±zda axtarÄ±n',
			'search.enterTitleActorOrKeyword' => 'Ad, aktyor vÉ™ ya aÃ§ar sÃ¶z daxil edin',
			'search.people' => 'ÅžÉ™xslÉ™r',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName} Ã¼Ã§Ã¼n qÄ±sayol tÉ™yin et',
			'hotkeys.clearShortcut' => 'QÄ±sayolu tÉ™mizlÉ™',
			'hotkeys.noShortcutSet' => 'QÄ±sayol tÉ™yin edilmÉ™yib',
			'hotkeys.currentShortcut' => 'Cari qÄ±sayol:',
			'hotkeys.pressToRecord' => 'QÄ±sayol yazmaq Ã¼Ã§Ã¼n seÃ§in',
			'hotkeys.recordingShortcut' => 'Ä°ndi qÄ±sayol dÃ¼ymÉ™lÉ™rinÉ™ basÄ±n',
			'hotkeys.actions.playPause' => 'Oynat/FasilÉ™',
			'hotkeys.actions.volumeUp' => 'SÉ™si artÄ±r',
			'hotkeys.actions.volumeDown' => 'SÉ™si azalt',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Ä°rÉ™li sar (${seconds}san)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Geri sar (${seconds}san)',
			'hotkeys.actions.fullscreenToggle' => 'Tam ekranÄ± dÉ™yiÅŸdir',
			'hotkeys.actions.muteToggle' => 'SÉ™si aÃ§/baÄŸla',
			'hotkeys.actions.subtitleToggle' => 'AltyazÄ±nÄ± aÃ§/baÄŸla',
			'hotkeys.actions.audioTrackNext' => 'NÃ¶vbÉ™ti sÉ™s zolaÄŸÄ±',
			'hotkeys.actions.subtitleTrackNext' => 'NÃ¶vbÉ™ti altyazÄ± zolaÄŸÄ±',
			'hotkeys.actions.chapterNext' => 'NÃ¶vbÉ™ti hissÉ™',
			'hotkeys.actions.chapterPrevious' => 'ÆvvÉ™lki hissÉ™',
			'hotkeys.actions.episodeNext' => 'NÃ¶vbÉ™ti seriya',
			'hotkeys.actions.episodePrevious' => 'ÆvvÉ™lki seriya',
			'hotkeys.actions.speedIncrease' => 'SÃ¼rÉ™ti artÄ±r',
			'hotkeys.actions.speedDecrease' => 'SÃ¼rÉ™ti azalt',
			'hotkeys.actions.speedReset' => 'SÃ¼rÉ™ti sÄ±fÄ±rla',
			'hotkeys.actions.zoomIn' => 'YaxÄ±nlaÅŸdÄ±r',
			'hotkeys.actions.zoomOut' => 'UzaqlaÅŸdÄ±r',
			'hotkeys.actions.zoomReset' => 'MiqyasÄ± sÄ±fÄ±rla',
			'hotkeys.actions.subSeekNext' => 'NÃ¶vbÉ™ti altyazÄ±ya sar',
			'hotkeys.actions.subSeekPrev' => 'ÆvvÉ™lki altyazÄ±ya sar',
			'hotkeys.actions.shaderToggle' => 'ÅžeyderlÉ™ri aÃ§/baÄŸla',
			'hotkeys.actions.skipMarker' => 'GiriÅŸi/TitrlÉ™ri Ã¶tÃ¼r',
			'hotkeys.actions.screenshot' => 'Ekran ÅŸÉ™kli Ã§É™k',
			'fileInfo.title' => 'Fayl mÉ™lumatÄ±',
			'fileInfo.overview' => 'Ãœmumi baxÄ±ÅŸ',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'SÉ™s',
			'fileInfo.subtitles' => 'AltyazÄ±lar',
			'fileInfo.images' => 'Daxili ÅŸÉ™killÉ™r',
			'fileInfo.dataStreams' => 'MÉ™lumat axÄ±nlarÄ±',
			'fileInfo.lyrics' => 'MahnÄ± sÃ¶zlÉ™ri',
			'fileInfo.file' => 'Fayl',
			'fileInfo.attachments' => 'ÆlavÉ™lÉ™r',
			'fileInfo.delivery' => 'Ã‡atdÄ±rÄ±lma',
			'fileInfo.versionCounter' => ({required Object count, required Object index}) => '${count}-dÉ™n ${index} versiya',
			'fileInfo.fileCounter' => ({required Object count, required Object index}) => '${count}-dÉ™n ${index} fayl',
			'fileInfo.noStreams' => 'Server bu fayl Ã¼Ã§Ã¼n heÃ§ bir axÄ±n bildirmÉ™di.',
			'fileInfo.copyPath' => 'Yolu kopyala',
			'fileInfo.pathCopied' => 'Fayl yolu kopyalandÄ±',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Kodek teqi',
			'fileInfo.resolution' => 'AyÄ±rdetmÉ™',
			'fileInfo.codedResolution' => 'KodlanmÄ±ÅŸ rezolyusiya',
			'fileInfo.bitrate' => 'Bit sÃ¼rÉ™ti (Bitrate)',
			'fileInfo.frameRate' => 'Kadr tezliyi',
			'fileInfo.rotation' => 'DÃ¶nmÉ™',
			'fileInfo.comment' => 'ÅžÉ™rh',
			'fileInfo.audioDescription' => 'SÉ™s tÉ™sviri',
			'fileInfo.headerCompression' => 'BaÅŸlÄ±q sÄ±xÄ±ÅŸdÄ±rmasÄ±',
			'fileInfo.sidecarFile' => 'Sidecar faylÄ±',
			'fileInfo.transportTimestamp' => 'Transport vaxt damÄŸasÄ±',
			'fileInfo.displayOffset' => 'Ekran ofseti',
			'fileInfo.previewFailureCode' => 'Ã–nizlÉ™mÉ™ xÉ™ta kodu',
			'fileInfo.previewRetries' => 'Ã–nizlÉ™mÉ™ cÉ™hdlÉ™ri',
			'fileInfo.aspectRatio' => 'TÉ™rÉ™f nisbÉ™ti',
			'fileInfo.pixelAspectRatio' => 'Piksel aspekt nisbÉ™ti',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'SÉ™viyyÉ™',
			'fileInfo.bitDepth' => 'Bit dÉ™rinliyi',
			'fileInfo.pixelFormat' => 'Piksel formatÄ±',
			'fileInfo.colorSpace' => 'RÉ™ng sahÉ™si',
			'fileInfo.colorRange' => 'RÉ™ng diapazonu',
			'fileInfo.colorPrimaries' => 'Æsas rÉ™nglÉ™r',
			'fileInfo.colorTransfer' => 'RÉ™ng Ã¶tÃ¼rmÉ™si',
			'fileInfo.chromaSubsampling' => 'RÉ™ng alt-diskretlÉ™ÅŸdirmÉ™si',
			'fileInfo.chromaLocation' => 'Chroma mÃ¶vqeyi',
			'fileInfo.scanType' => 'Tarama nÃ¶vÃ¼',
			'fileInfo.interlaced' => 'SÉ™tirlÉ™rarasÄ±',
			'fileInfo.anamorphic' => 'Anamorfik',
			'fileInfo.referenceFrames' => 'Ä°stinad kadrlarÄ±',
			'fileInfo.dynamicRange' => 'Dinamik diapazon',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision sÉ™viyyÉ™si',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision versiyasÄ±',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision tÉ™bÉ™qÉ™lÉ™ri',
			'fileInfo.baseLayerCompatibility' => 'Baza tÉ™bÉ™qÉ™ uyÄŸunluÄŸu',
			'fileInfo.avcBitstream' => 'AVC bit axÄ±nÄ±',
			'fileInfo.nalLengthSize' => 'NAL uzunluq Ã¶lÃ§Ã¼sÃ¼',
			'fileInfo.scalingMatrix' => 'XÃ¼susi miqyaslama matrisi',
			'fileInfo.streamIdentifier' => 'AxÄ±n identifikatoru',
			'fileInfo.streamIndex' => 'AxÄ±n indeksi',
			'fileInfo.streamId' => 'AxÄ±n ID-si',
			'fileInfo.language' => 'Dil',
			'fileInfo.languageCode' => 'Dil kodu',
			'fileInfo.streamTitle' => 'Trek baÅŸlÄ±ÄŸÄ±',
			'fileInfo.channels' => 'Kanallar',
			'fileInfo.sampleRate' => 'DiskretlÉ™ÅŸdirmÉ™ tezliyi',
			'fileInfo.spatialAudio' => 'MÉ™kan sÉ™si',
			'fileInfo.textBased' => 'MÉ™tn É™saslÄ±',
			'fileInfo.subtitleFormat' => 'Sidecar formatÄ±',
			'fileInfo.provider' => 'Provayder',
			'fileInfo.matchScore' => 'UyÄŸunluq balÄ±',
			'fileInfo.externalDelivery' => 'AyrÄ±ca Ã¶tÃ¼rÃ¼lÉ™ bilÉ™r',
			'fileInfo.sidecarPath' => 'Sidecar yolu',
			'fileInfo.sourceStream' => 'Kopyalanan mÉ™nbÉ™',
			'fileInfo.temporary' => 'MÃ¼vÉ™qqÉ™ti',
			'fileInfo.timeBase' => 'Vaxt bazasÄ±',
			'fileInfo.overallBitrate' => 'Ãœmumi bit sÃ¼rÉ™ti',
			'fileInfo.path' => 'Yol',
			'fileInfo.fileName' => 'Fayl adÄ±',
			'fileInfo.size' => 'HÉ™cm',
			'fileInfo.totalSize' => 'Ãœmumi Ã¶lÃ§Ã¼',
			'fileInfo.container' => 'Konteyner',
			'fileInfo.duration' => 'MÃ¼ddÉ™t',
			'fileInfo.previewThumbnails' => 'Ã–nizlÉ™mÉ™ miniatÃ¼rlÉ™ri',
			'fileInfo.previewIndex' => 'Ã–nizlÉ™mÉ™ indeksi',
			'fileInfo.packetLength' => 'Paket uzunluÄŸu',
			'fileInfo.filePresent' => 'Fayl mÃ¶vcuddur',
			'fileInfo.fileReadable' => 'Server tÉ™rÉ™findÉ™n oxuna bilir',
			'fileInfo.streamPath' => 'AxÄ±n yolu',
			'fileInfo.optimizedForStreaming' => 'YayÄ±m Ã¼Ã§Ã¼n optimallaÅŸdÄ±rÄ±lÄ±b',
			'fileInfo.has64bitOffsets' => '64-bit ofsetlÉ™r',
			'fileInfo.protocol' => 'Protokol',
			'fileInfo.mediaType' => 'Media nÃ¶vÃ¼',
			'fileInfo.sourceKind' => 'MÉ™nbÉ™ nÃ¶vÃ¼',
			'fileInfo.optimizedVersion' => 'OptimallaÅŸdÄ±rÄ±lmÄ±ÅŸ versiya',
			'fileInfo.optimizationTarget' => 'OptimallaÅŸdÄ±rma hÉ™dÉ™fi',
			'fileInfo.deletedAt' => 'Silinib',
			'fileInfo.remoteSource' => 'Uzaq mÉ™nbÉ™',
			'fileInfo.infiniteStream' => 'Sonsuz axÄ±n',
			'fileInfo.directPlay' => 'BirbaÅŸa oynatma',
			'fileInfo.directStream' => 'BirbaÅŸa axÄ±n',
			'fileInfo.transcoding' => 'YenidÉ™n kodlaÅŸdÄ±rma',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'Versiya ID-si',
			'fileInfo.fileId' => 'Fayl ID-si',
			'fileInfo.defaultAudioTrack' => 'Defolt sÉ™s treki',
			'fileInfo.defaultSubtitleTrack' => 'Defolt altyazÄ± treki',
			'fileInfo.subtitlesOff' => 'SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'fileInfo.flagDefault' => 'Defolt',
			'fileInfo.flagForced' => 'MÉ™cburi',
			'fileInfo.flagSelected' => 'SeÃ§ilib',
			'fileInfo.flagExternal' => 'Xarici',
			'fileInfo.flagHearingImpaired' => 'EÅŸitmÉ™ qÃ¼surlu Ã¼Ã§Ã¼n',
			'fileInfo.flagDub' => 'Dublyaj',
			'fileInfo.flagOriginal' => 'Orijinal',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™',
			'mediaMenu.markAsUnwatched' => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™',
			'mediaMenu.removeFromContinueWatching' => 'Ä°zlÉ™mÉ™yÉ™ davam et-dÉ™n sil',
			'mediaMenu.viewDetails' => 'ÆtraflÄ± bax',
			'mediaMenu.goToSeries' => 'Seriala keÃ§',
			'mediaMenu.shufflePlay' => 'QarÄ±ÅŸÄ±q oynat',
			'mediaMenu.shuffleNotAvailableOffline' => 'QarÄ±ÅŸÄ±q oynatma oflayn rejimdÉ™ É™lÃ§atan deyil',
			'mediaMenu.fileInfo' => 'Fayl mÉ™lumatÄ±',
			'mediaMenu.deleteEpisodeFromServer' => 'SeriyanÄ± serverdÉ™n sil',
			'mediaMenu.deleteSeasonFromServer' => 'MÃ¶vsÃ¼mÃ¼ serverdÉ™n sil',
			'mediaMenu.deleteShowFromServer' => 'SerialÄ± serverdÉ™n sil',
			'mediaMenu.deleteMovieFromServer' => 'Kinonu serverdÉ™n sil',
			'mediaMenu.deleteEpisodeTitle' => 'Bu seriya silinsin?',
			'mediaMenu.deleteSeasonTitle' => 'Bu mÃ¶vsÃ¼m silinsin?',
			'mediaMenu.deleteShowTitle' => 'Bu serial silinsin?',
			'mediaMenu.deleteMovieTitle' => 'Bu kino silinsin?',
			'mediaMenu.deleteEpisodeConfirm' => 'SeriyanÄ± sil',
			'mediaMenu.deleteSeasonConfirm' => 'MÃ¶vsÃ¼mÃ¼ sil',
			'mediaMenu.deleteShowConfirm' => 'SerialÄ± sil',
			'mediaMenu.deleteMovieConfirm' => 'Kinonu sil',
			'mediaMenu.deleteAnyway' => 'YenÉ™ dÉ™ sil',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => '${title} serverinizdÉ™n birdÉ™fÉ™lik silinsin?',
			'mediaMenu.deleteMultipleWarning' => 'Bu bÃ¼tÃ¼n seriyalarÄ± vÉ™ fayllarÄ± É™hatÉ™ edir.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: 'Bu, iÃ§indÉ™ki ${n} seriyanÄ± vÉ™ onun faylÄ±nÄ± silÉ™cÉ™k.', other: 'Bu, iÃ§indÉ™ki ${n} seriyanÄ± vÉ™ onlarÄ±n fayllarÄ±nÄ± silÉ™cÉ™k.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: 'Bu element ${n} fayl kimi saxlanÄ±lÄ±r vÉ™ o silinÉ™cÉ™k.', other: 'Bu element ${n} faylda saxlanÄ±lÄ±r vÉ™ hamÄ±sÄ± silinÉ™cÉ™k.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: 'Eyni faylda saxlanÄ±lan ${n} baÅŸqa seriya da silinÉ™cÉ™k:', other: 'Eyni faylda saxlanÄ±lan ${n} baÅŸqa seriya da silinÉ™cÉ™k:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy bunun hansÄ± fayllarÄ± silÉ™cÉ™yini yoxlaya bilmÉ™di, ona gÃ¶rÉ™ dÉ™ yuxarÄ±da adÄ± Ã§É™kilÉ™n elementdÉ™n daha Ã§oxunu silÉ™ bilÉ™r. LÉ™ÄŸv edib tÉ™zÉ™dÉ™n cÉ™hd edin vÉ™ ya yenÉ™ dÉ™ silin.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Serveriniz bu element Ã¼Ã§Ã¼n fayl tÉ™fÉ™rrÃ¼atlarÄ±nÄ± tÉ™qdim etmÉ™di, ona gÃ¶rÉ™ Frenzy bunun hansÄ± fayllarÄ± silÉ™cÉ™yini yoxlaya bilmir. YuxarÄ±da adÄ± Ã§É™kilÉ™n elementdÉ™n daha Ã§oxunu silÉ™ bilÉ™r.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Media elementi uÄŸurla silindi',
			'mediaMenu.mediaFailedToDelete' => 'Media elementi silinÉ™ bilmÉ™di',
			'mediaMenu.rate' => 'QiymÉ™tlÉ™ndir',
			'mediaMenu.playFromBeginning' => 'ÆvvÉ™ldÉ™n oynat',
			'mediaMenu.playVersion' => 'VersiyanÄ± oynat...',
			'rateSheet.title' => 'QiymÉ™tlÉ™ndir',
			'rateSheet.server' => 'Server',
			'rateSheet.favorite' => 'Sevimli',
			'rateSheet.favorited' => 'SevimlilÉ™rÉ™ É™lavÉ™ edildi',
			'rateSheet.saved' => 'Yadda saxlanÄ±ldÄ±',
			'rateSheet.notAvailable' => 'UyÄŸunluq tapÄ±lmadÄ±',
			'rateSheet.noConnectedServices' => 'Orada qiymÉ™tlÉ™ndirmÉ™k Ã¼Ã§Ã¼n TÉ™nzimlÉ™mÉ™lÉ™rdÉ™n xidmÉ™t qoÅŸun.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, kino',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV ÅŸou',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'baxÄ±lÄ±b',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '%${percent} baxÄ±lÄ±b',
			'accessibility.mediaCardUnwatched' => 'baxÄ±lmayÄ±b',
			'accessibility.tapToPlay' => 'Oynatmaq Ã¼Ã§Ã¼n toxunun',
			'accessibility.decrease' => 'Azalt',
			'accessibility.increase' => 'ArtÄ±r',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} dÉ™yÉ™rini azalt',
			'accessibility.increaseValue' => ({required Object label}) => '${label} dÉ™yÉ™rini artÄ±r',
			'accessibility.hue' => 'RÉ™ng Ã§alarÄ±',
			'accessibility.saturation' => 'DoyÄŸunluq',
			'accessibility.brightness' => 'ParlaqlÄ±q',
			'accessibility.hexColor' => 'Hex rÉ™ngi',
			'accessibility.expandText' => 'MÉ™tni geniÅŸlÉ™ndir',
			'accessibility.collapseText' => 'MÉ™tni yÄ±ÄŸ',
			'accessibility.alphabetNavigation' => 'Ælifba naviqasiyasÄ±',
			'accessibility.alphabetScrollHint' => 'HÉ™rflÉ™rÉ™ gÃ¶rÉ™ keÃ§mÉ™k Ã¼Ã§Ã¼n yuxarÄ± vÉ™ ya aÅŸaÄŸÄ± sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'SÉ™tir ${row} / ${rowCount}, sÃ¼tun ${column} / ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'SÉ™tir ${row} / ${rowCount}',
			'accessibility.autoScrollPlay' => 'Avtomatik sÃ¼rÃ¼ÅŸdÃ¼rmÉ™ni baÅŸlat',
			'accessibility.autoScrollPause' => 'Avtomatik sÃ¼rÃ¼ÅŸdÃ¼rmÉ™yÉ™ fasilÉ™ ver',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'QarÄ±ÅŸÄ±q oynat',
			'tooltips.playTrailer' => 'Treyleri oynat',
			'tooltips.markAsWatched' => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™',
			'tooltips.markAsUnwatched' => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™',
			'audioTracks.track' => ({required Object n}) => 'SÉ™s zolaÄŸÄ± ${n}',
			'videoControls.audioLabel' => 'SÉ™s',
			'videoControls.subtitlesLabel' => 'AltyazÄ±',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'GeniÅŸ ekran (Letterbox)',
			'videoControls.fillScreen' => 'Ekrana doldur',
			'videoControls.stretch' => 'GÉ™rmÉ™k',
			'videoControls.lockRotation' => 'DÃ¶nmÉ™ni kilidlÉ™',
			'videoControls.unlockRotation' => 'DÃ¶nmÉ™ kilidini aÃ§',
			'videoControls.timerActive' => 'Taymer aktivdir',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Oynatma ${duration} sonra fasilÉ™ olunacaq',
			'videoControls.sleepTimerEndOfVideo' => 'Cari videonun sonu',
			'videoControls.sleepTimerStopAtHeader' => 'Dayanma vaxtÄ±',
			'videoControls.sleepTimerDurationHeader' => 'Taymer',
			'videoControls.playbackWillPauseAtEnd' => 'Oynatma bu videonun sonunda fasilÉ™ olunacaq',
			'videoControls.stillWatching' => 'HÉ™lÉ™ dÉ™ baxÄ±rsÄ±nÄ±z?',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}san sonra fasilÉ™ edilir',
			'videoControls.continueWatching' => 'Davam et',
			'videoControls.autoPlayNext' => 'NÃ¶vbÉ™tini avtomatik oynat',
			'videoControls.playNext' => 'NÃ¶vbÉ™tini oynat',
			'videoControls.playButton' => 'Oynat',
			'videoControls.pauseButton' => 'FasilÉ™',
			'videoControls.playbackPaused' => 'FasilÉ™dÉ™',
			'videoControls.playbackResumed' => 'OynadÄ±lÄ±r',
			'videoControls.loadingVideo' => 'Video yÃ¼klÉ™nir',
			'videoControls.showPlaybackControls' => 'Oynatma idarÉ™etmÉ™lÉ™rini gÃ¶stÉ™r',
			'videoControls.hidePlaybackControls' => 'Oynatma idarÉ™etmÉ™lÉ™rini gizlÉ™t',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} saniyÉ™ geri sar',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} saniyÉ™ irÉ™li sar',
			'videoControls.previousButton' => 'ÆvvÉ™lki seriya',
			'videoControls.nextButton' => 'NÃ¶vbÉ™ti seriya',
			'videoControls.previousChapterButton' => 'ÆvvÉ™lki hissÉ™',
			'videoControls.nextChapterButton' => 'NÃ¶vbÉ™ti hissÉ™',
			'videoControls.muteButton' => 'SÉ™si sÃ¶ndÃ¼r',
			'videoControls.unmuteButton' => 'SÉ™si aÃ§',
			'videoControls.settingsButton' => 'Oynatma tÉ™nzimlÉ™mÉ™lÉ™ri',
			'videoControls.tracksButton' => 'SÉ™s vÉ™ AltyazÄ±lar',
			'videoControls.chaptersButton' => 'HissÉ™lÉ™r',
			'videoControls.versionQualityButton' => 'Versiya vÉ™ KeyfiyyÉ™t',
			'videoControls.versionColumnHeader' => 'Versiya',
			'videoControls.qualityColumnHeader' => 'KeyfiyyÉ™t',
			'videoControls.qualityOriginal' => 'Orijinal',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Kod dÉ™yiÅŸmÉ™ É™lÃ§atan deyil â€” orijinal keyfiyyÉ™tdÉ™ oynadÄ±lÄ±r',
			'videoControls.subtitleUnavailableFallback' => 'SeÃ§ilmiÅŸ altyazÄ± yÃ¼klÉ™nÉ™ bilmÉ™di â€” altyazÄ±sÄ±z davam edilir',
			'videoControls.pipButton' => 'PÉ™ncÉ™rÉ™ daxilindÉ™ pÉ™ncÉ™rÉ™ rejimi',
			'videoControls.aspectRatioButton' => 'TÉ™rÉ™f nisbÉ™ti',
			'videoControls.ambientLighting' => 'Ætraf iÅŸÄ±qlandÄ±rmasÄ±',
			'videoControls.fullscreenButton' => 'Tam ekrana keÃ§',
			'videoControls.exitFullscreenButton' => 'Tam ekrandan Ã§Ä±x',
			'videoControls.alwaysOnTopButton' => 'HÉ™miÅŸÉ™ Ã¼stÉ™',
			'videoControls.rotationLockButton' => 'DÃ¶nmÉ™ kilidi',
			'videoControls.lockScreen' => 'EkranÄ± kilidlÉ™',
			'videoControls.screenLockButton' => 'Ekran kilidi',
			'videoControls.timelineSlider' => 'Video zaman Ã§ubuÄŸu',
			'videoControls.volumeSlider' => 'SÉ™s sÉ™viyyÉ™si',
			'videoControls.endsAt' => ({required Object time}) => 'BitiÅŸ vaxtÄ±: ${time}',
			'videoControls.pipActive' => 'PÉ™ncÉ™rÉ™ daxilindÉ™ pÉ™ncÉ™rÉ™ rejimindÉ™ oynadÄ±lÄ±r',
			'videoControls.pipFailed' => 'PiP rejimi baÅŸladÄ±larkÉ™n xÉ™ta',
			'videoControls.screenshotSaved' => 'Ekran ÅŸÉ™kli yadda saxlanÄ±ldÄ±',
			'videoControls.screenshotFailed' => 'Ekran ÅŸÉ™kli Ã§É™kilÉ™ bilmÉ™di',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Miqyas %${percent}',
			'videoControls.volumePercent' => ({required Object percent}) => 'SÉ™s ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 vÉ™ ya daha yenisini tÉ™lÉ™b edir',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 vÉ™ ya daha yenisini tÉ™lÉ™b edir',
			'videoControls.pipErrors.permissionDisabled' => 'PiP rejimi sÃ¶ndÃ¼rÃ¼lÃ¼b. Sistem tÉ™nzimlÉ™mÉ™lÉ™rindÉ™n aktivlÉ™ÅŸdirin.',
			'videoControls.pipErrors.notSupported' => 'Cihaz PiP rejimini dÉ™stÉ™klÉ™mir',
			'videoControls.pipErrors.voSwitchFailed' => 'PiP Ã¼Ã§Ã¼n video Ã§Ä±xÄ±ÅŸÄ± dÉ™yiÅŸdirilÉ™ bilmÉ™di',
			'videoControls.pipErrors.failed' => 'PiP rejimi baÅŸladÄ±larkÉ™n xÉ™ta',
			'videoControls.pipErrors.prepareFailed' => 'PiP rejimi hazÄ±rlana bilmÉ™di',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'XÉ™ta baÅŸ verdi: ${error}',
			'videoControls.chapters' => 'HissÉ™lÉ™r',
			'videoControls.noChaptersAvailable' => 'HissÉ™lÉ™r É™lÃ§atan deyil',
			'videoControls.queue' => 'NÃ¶vbÉ™',
			'videoControls.noQueueItems' => 'NÃ¶vbÉ™dÉ™ element yoxdur',
			'videoControls.noAudioDevicesAvailable' => 'SÉ™s cihazlarÄ± É™lÃ§atan deyil',
			'videoControls.searchSubtitles' => 'AltyazÄ± axtar',
			'videoControls.language' => 'Dil',
			'videoControls.noSubtitlesFound' => 'AltyazÄ± tapÄ±lmadÄ±',
			'videoControls.subtitleDownloaded' => 'AltyazÄ± yÃ¼klÉ™ndi',
			'videoControls.subtitleDownloadedNotApplied' => 'AltyazÄ± yÃ¼klÉ™ndi, lakin seÃ§ilÉ™ bilmÉ™di',
			'videoControls.subtitleDownloadFailed' => 'AltyazÄ± yÃ¼klÉ™nÉ™ bilmÉ™di',
			'videoControls.subtitleDownloadTimedOut' => 'AltyazÄ± vaxtÄ±nda gÃ¶rÃ¼nmÉ™di. YÃ¼klÉ™mÉ™ uÄŸursuz olmuÅŸ ola bilÉ™r',
			'videoControls.searchLanguages' => 'DillÉ™rdÉ™ axtar...',
			'videoControls.skipIntro' => 'GiriÅŸi keÃ§',
			'videoControls.skipCredits' => 'TitrlÉ™ri keÃ§',
			'videoControls.nextEpisode' => 'NÃ¶vbÉ™ti seriya',
			'videoControls.subtitleTrack' => ({required Object n}) => 'Zolaq ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'AltyazÄ± ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (MÉ™cburi)',
			'videoControls.osdSubtitlesOff' => 'AltyazÄ±: SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'videoControls.osdSubtitles' => ({required Object track}) => 'AltyazÄ±: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'SÉ™s: ${track}',
			'messages.markedAsWatched' => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™ndi',
			'messages.markedAsUnwatched' => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™ndi',
			'messages.markedAsWatchedOffline' => 'BaxÄ±ldÄ± olaraq iÅŸarÉ™lÉ™ndi (onlayn olduqda eynilÉ™ÅŸdirilÉ™cÉ™k)',
			'messages.markedAsUnwatchedOffline' => 'BaxÄ±lmadÄ± olaraq iÅŸarÉ™lÉ™ndi (onlayn olduqda eynilÉ™ÅŸdirilÉ™cÉ™k)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Avtomatik silindi: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: 'BaxÄ±lmÄ±ÅŸ ${n} yÃ¼klÉ™mÉ™ avtomatik silindi', other: 'BaxÄ±lmÄ±ÅŸ ${n} yÃ¼klÉ™mÉ™ avtomatik silindi', ), 
			'messages.removedFromContinueWatching' => 'Ä°zlÉ™mÉ™yÉ™ davam et-dÉ™n silindi',
			'messages.errorLoading' => ({required Object error}) => 'XÉ™ta: ${error}',
			'messages.searchPartialResults' => 'BÉ™zi media serverlÉ™rindÉ™ axtarÄ±ÅŸ aparÄ±la bilmÉ™di. MÃ¶vcud nÉ™ticÉ™lÉ™r gÃ¶stÉ™rilir.',
			'messages.streamInterrupted' => 'YayÄ±m kÉ™sildi. YenidÉ™n cÉ™hd etmÉ™k Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n vÉ™ ya irÉ™li-geri Ã§É™kin.',
			'messages.liveStreamInterrupted' => 'CanlÄ± yayÄ±m kÉ™sildi. TÉ™zÉ™dÉ™n cÉ™hd etmÉ™k Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n.',
			'messages.fileInfoNotAvailable' => 'Fayl mÉ™lumatÄ± É™lÃ§atan deyil',
			'messages.playbackAuthenticationRequired' => 'Bu elementi oynatmaq Ã¼Ã§Ã¼n media serverinÉ™ yenidÉ™n daxil olun.',
			'messages.playbackServerUnavailable' => 'Media serveri É™lÃ§atan deyil. Sonra tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'messages.playbackDataInvalid' => 'Server yanlÄ±ÅŸ oynatma mÉ™lumatÄ± qaytardÄ±.',
			'messages.playbackCancelled' => 'Oynatma lÉ™ÄŸv edildi.',
			'messages.playbackFailed' => 'Oynatma baÅŸladÄ±larkÉ™n xÉ™ta.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Oynatma baÅŸladÄ±la bilmÉ™di: ${error}',
			'messages.audioOutputFailed' => 'SÉ™s Ã§Ä±xÄ±ÅŸÄ± cavab vermÉ™yi dayandÄ±rdÄ±. TV vÉ™ ya resiverin sÉ™s baÄŸlantÄ±sÄ±nÄ± yoxlayÄ±n; baÅŸqa tÉ™tbiqlÉ™rdÉ™ dÉ™ sÉ™s yoxdursa, cihazÄ± yenidÉ™n baÅŸladÄ±n.',
			'messages.mediaUnavailable' => 'Bu mÉ™zmun artÄ±q É™lÃ§atan deyil.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Fayl mÉ™lumatÄ± yÃ¼klÉ™nÉ™rkÉ™n xÉ™ta: ${error}',
			'messages.errorLoadingSeries' => 'Serial yÃ¼klÉ™nÉ™rkÉ™n xÉ™ta',
			'messages.musicNotSupported' => 'Musiqi oynatmasÄ± hÉ™lÉ™ dÉ™stÉ™klÉ™nmir',
			'messages.noDescriptionAvailable' => 'TÉ™svir É™lÃ§atan deyil',
			'messages.noProfilesAvailable' => 'Profil yoxdur',
			'messages.contactAdminForProfiles' => 'Profil É™lavÉ™ etmÉ™k Ã¼Ã§Ã¼n server inzibatÃ§Ä±nÄ±zla É™laqÉ™ saxlayÄ±n',
			'messages.unableToDetermineLibrarySection' => 'Bu element Ã¼Ã§Ã¼n kitabxana bÃ¶lmÉ™si mÃ¼É™yyÉ™n edilÉ™ bilmÉ™di',
			'messages.logsCleared' => 'Jurnallar tÉ™mizlÉ™ndi',
			'messages.logsCopied' => 'Jurnallar buferÉ™ kopyalandÄ±',
			'messages.noLogsAvailable' => 'Jurnal yoxdur',
			'messages.libraryScanning' => ({required Object title}) => '"${title}" skan edilir...',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n skan baÅŸladÄ±',
			'messages.libraryScanFailed' => ({required Object error}) => 'Kitabxana skan edilÉ™ bilmÉ™di: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n meta-mÉ™lumatlar yenilÉ™nir...',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n meta-mÉ™lumat yenilÉ™nmÉ™si baÅŸladÄ±',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Meta-mÉ™lumatlar yenilÉ™nÉ™ bilmÉ™di: ${error}',
			'messages.logoutConfirm' => 'Ã‡Ä±xÄ±ÅŸ etmÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'messages.noSeasonsFound' => 'MÃ¶vsÃ¼m tapÄ±lmadÄ±',
			'messages.seasonsLoadFailed' => 'MÃ¶vsÃ¼mlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di',
			'messages.noEpisodesFound' => 'Birinci mÃ¶vsÃ¼mdÉ™ seriya tapÄ±lmadÄ±',
			'messages.noEpisodesFoundGeneral' => 'Seriya tapÄ±lmadÄ±',
			'messages.episodesLoadFailed' => 'Seriyalar yÃ¼klÉ™nÉ™ bilmÉ™di',
			'messages.noResultsFound' => 'NÉ™ticÉ™ tapÄ±lmadÄ±',
			'messages.sleepTimerSet' => ({required Object label}) => 'Yuxu taymeri ${label} Ã¼Ã§Ã¼n tÉ™yin edildi',
			'messages.noItemsAvailable' => 'Element yoxdur',
			'messages.failedToCreatePlayQueueNoItems' => 'Oynatma nÃ¶vbÉ™si yaradÄ±la bilmÉ™di â€” element yoxdur',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action} uÄŸursuz oldu: ${error}',
			'messages.switchingToCompatiblePlayer' => 'UyÄŸun oynadÄ±cÄ±ya keÃ§ilir...',
			'messages.serverLimitTitle' => 'Oynatma uÄŸursuz oldu',
			'messages.serverLimitBody' => 'Server xÉ™tasÄ± (HTTP 500). MÉ™hdudiyyÉ™t bu seansÄ± rÉ™dd etdi.',
			'messages.mediaUnreadableTitle' => 'Fayl É™lÃ§atan deyil',
			'messages.mediaUnreadableBody' => 'Server bu elementi tapdÄ±, lakin onun faylÄ±nÄ± oxuya bilmÉ™di (HTTP 404). Fayl yÉ™qin ki, kÃ¶Ã§Ã¼rÃ¼lÃ¼b, silinib vÉ™ ya onun saxlanma yeri oflayndÄ±r. Server sahibindÉ™n faylÄ± yoxlamasÄ±nÄ± vÉ™ kitabxananÄ± yenidÉ™n skan etmÉ™sini xahiÅŸ edin.',
			'messages.serverBusyTitle' => 'YayÄ±m É™lÃ§atan deyil',
			'messages.serverBusyBody' => 'Server bu faylÄ± yayÄ±mlamaqdan dÉ™fÉ™lÉ™rlÉ™ imtina etdi (HTTP 503). Server yenidÉ™n baÅŸladÄ±lÄ±r vÉ™ ya mÉ™ÅŸÄŸul ola bilÉ™r, yaxud faylÄ±n yerlÉ™ÅŸdiyi yaddaÅŸ oflayn ola bilÉ™r. Bir az sonra tÉ™zÉ™dÉ™n cÉ™hd edin â€” problem davam edÉ™rsÉ™, server sahibindÉ™n serveri vÉ™ faylÄ±n yerlÉ™ÅŸdiyi yaddaÅŸÄ± yoxlamasÄ±nÄ± istÉ™yin.',
			'messages.playbackNotAllowedTitle' => 'Oynatmaya icazÉ™ verilmir',
			'messages.playbackNotAllowedBody' => 'Server bu elementi yayÄ±mlamaqdan imtina etdi (HTTP 403). HesabÄ±nÄ±zÄ±n onu oynatmaq icazÉ™si olmaya bilÉ™r, yaxud server oynatmaya yalnÄ±z Ã¶z yerli ÅŸÉ™bÉ™kÉ™sindÉ™ icazÉ™ verÉ™ bilÉ™r.',
			'messages.logsUploaded' => 'Jurnallar yÃ¼klÉ™ndi',
			'messages.logsUploadFailed' => 'Jurnallar yÃ¼klÉ™nÉ™ bilmÉ™di',
			'messages.logId' => 'Jurnal ID-si',
			'messages.burnedSubtitlesUseMenu' => 'AltyazÄ±lar bu yayÄ±ma hÉ™kk edilib. OnlarÄ± altyazÄ± menyusundan dÉ™yiÅŸin.',
			'messages.noVideoUrl' => 'Video URL-i mÃ¶vcud deyil',
			'messages.playbackNoMediaSources' => 'Server oynadÄ±la bilÉ™n media mÉ™nbÉ™yi qaytarmadÄ±',
			'messages.playbackDataNotPrepared' => 'MÉ™lumatlarÄ± hazÄ±r olmadan oynatma baÅŸladÄ±ldÄ±',
			'messages.streamSelectionUnavailable' => 'Bu mÉ™nbÉ™ Ã¼Ã§Ã¼n yayÄ±m seÃ§imi mÃ¶vcud deyil',
			'messages.streamSelectionFailed' => 'SeÃ§ilmiÅŸ yayÄ±mlarÄ± tÉ™tbiq etmÉ™k olmadÄ±',
			'messages.trackSelectionNotRemembered' => 'Bu trek seÃ§imi yalnÄ±z cari oynatmaya tÉ™tbiq olunur.',
			'messages.serverUnavailableForProfile' => 'Aktiv profil Ã¼Ã§Ã¼n heÃ§ bir server mÃ¶vcud deyil',
			'subtitlingStyling.text' => 'MÉ™tn',
			'subtitlingStyling.border' => 'HaÅŸiyÉ™',
			'subtitlingStyling.background' => 'Arxa fon',
			'subtitlingStyling.fontSize' => 'Åžrift Ã¶lÃ§Ã¼sÃ¼',
			'subtitlingStyling.textColor' => 'MÉ™tn rÉ™ngi',
			'subtitlingStyling.borderSize' => 'HaÅŸiyÉ™ Ã¶lÃ§Ã¼sÃ¼',
			'subtitlingStyling.borderColor' => 'HaÅŸiyÉ™ rÉ™ngi',
			'subtitlingStyling.backgroundOpacity' => 'Arxa fon ÅŸÉ™ffaflÄ±ÄŸÄ±',
			'subtitlingStyling.backgroundColor' => 'Arxa fon rÉ™ngi',
			'subtitlingStyling.position' => 'MÃ¶vqe',
			'subtitlingStyling.assOverride' => 'ASS lÉ™ÄŸvi',
			'subtitlingStyling.overrideScale' => 'Miqyasla',
			'subtitlingStyling.overrideForce' => 'MÉ™cburi et',
			'subtitlingStyling.overrideStrip' => 'FormatlaÅŸdÄ±rmanÄ± sil',
			'subtitlingStyling.positionTop' => 'YuxarÄ±',
			'subtitlingStyling.positionBottom' => 'AÅŸaÄŸÄ±',
			'subtitlingStyling.useMargins' => 'KÉ™nar boÅŸluqlardan istifadÉ™ et',
			'subtitlingStyling.useMarginsDescription' => 'MÉ™tn altyazÄ±larÄ±na videodan kÉ™nar sahÉ™dÉ™ icazÉ™ ver. Ãœslublu altyazÄ±lar Ã¶z orijinal yerlÉ™ÅŸmÉ™sini saxlaya bilÉ™r.',
			'subtitlingStyling.anchorToScreen' => 'Ekrana bÉ™rkit',
			'subtitlingStyling.anchorToScreenDescription' => 'MÉ™tn altyazÄ±larÄ±nÄ± geniÅŸ ekranlÄ± videonun altÄ±ndakÄ± qara zolaqlarda gÃ¶stÉ™r',
			'subtitlingStyling.bold' => 'QalÄ±n',
			'subtitlingStyling.italic' => 'Kursiv',
			'subtitlingStyling.renderResolution' => 'Emal imkanÄ± (Resolution)',
			'subtitlingStyling.renderResolutionScreen' => 'Ekran imkanÄ±',
			'subtitlingStyling.renderResolutionVideo' => 'Video imkanÄ±',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ video oynatÄ±cÄ± tÉ™nzimlÉ™mÉ™lÉ™ri',
			'mpvConfig.presets' => 'Ã–n ayarlar',
			'mpvConfig.noPresets' => 'Yadda saxlanÄ±lmÄ±ÅŸ Ã¶n ayar yoxdur',
			'mpvConfig.saveAsPreset' => 'Ã–n ayar kimi yadda saxla...',
			'mpvConfig.presetName' => 'Ã–n ayar adÄ±',
			'mpvConfig.presetNameHint' => 'Bu Ã¶n ayar Ã¼Ã§Ã¼n ad daxil edin',
			'mpvConfig.loadPreset' => 'YÃ¼klÉ™',
			'mpvConfig.deletePreset' => 'Sil',
			'mpvConfig.presetSaved' => 'Ã–n ayar yadda saxlanÄ±ldÄ±',
			'mpvConfig.presetLoaded' => 'Ã–n ayar yÃ¼klÉ™ndi',
			'mpvConfig.presetDeleted' => 'Ã–n ayar silindi',
			'mpvConfig.confirmDeletePreset' => 'Bu Ã¶n ayarÄ± silmÉ™k istÉ™diyinizÉ™ É™minsiniz?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# ÅŸÉ™rh',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'SÉ™tir É™lavÉ™ et',
			'mpvConfig.removeLine' => 'SÉ™tiri sil',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context vÉ™ gpu-api Linux-da nÉ™zÉ™rÉ™ alÄ±nmÄ±r: daxili video hÉ™miÅŸÉ™ video mÃ¼stÉ™visindÉ™ vo=libmpv vasitÉ™silÉ™ gÃ¶stÉ™rilir vÉ™ gpu-next (ArtCNN kimi hesablama ÅŸeyderlÉ™rinÉ™ lazÄ±mdÄ±r) daxili iÅŸlÉ™yÉ™ bilmÉ™z.',
			'dialog.confirmAction' => 'ÆmÉ™liyyatÄ± tÉ™sdiqlÉ™',
			'profiles.addPlezyProfile' => 'Frenzy profili É™lavÉ™ et',
			'profiles.switchingProfile' => 'Profil dÉ™yiÅŸdirilirâ€¦',
			'profiles.deleteThisProfileTitle' => 'Bu profil silinsin?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName} silinÉ™cÉ™k. QoÅŸulmalar tÉ™sirlÉ™nmir.',
			'profiles.active' => 'Aktiv',
			'profiles.manage' => 'Ä°darÉ™ et',
			'profiles.delete' => 'Sil',
			'profiles.signOut' => 'Ã‡Ä±xÄ±ÅŸ et',
			'profiles.signOutPlexTitle' => 'Plex-dÉ™n Ã§Ä±xÄ±lsÄ±n?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName} vÉ™ bÃ¼tÃ¼n Plex Home istifadÉ™Ã§ilÉ™ri silinsin? Ä°stÉ™nilÉ™n vaxt yenidÉ™n daxil ola bilÉ™rsiniz.',
			'profiles.signOutPlexDeleteDownloads' => 'YÃ¼klÉ™mÉ™lÉ™ri dÉ™ sil',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Æks halda onlar bu cihazda qalÄ±r vÉ™ bu hesaba yenidÉ™n daxil olduqda geri qayÄ±dÄ±r.',
			'profiles.signedOutPlex' => 'Plex-dÉ™n Ã§Ä±xÄ±ldÄ±.',
			'profiles.signOutFailed' => 'Ã‡Ä±xÄ±ÅŸ uÄŸursuz oldu.',
			'profiles.sectionTitle' => 'ProfillÉ™r',
			'profiles.summarySingle' => 'Ä°darÉ™ olunan istifadÉ™Ã§ilÉ™ri vÉ™ yerli kimliklÉ™ri qarÄ±ÅŸdÄ±rmaq Ã¼Ã§Ã¼n profillÉ™r É™lavÉ™ edin',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profil Â· aktiv: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profil',
			'profiles.removeConnectionTitle' => 'QoÅŸulma silinsin?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => '${displayName} istifadÉ™Ã§isinin ${connectionLabel} giriÅŸ hÃ¼ququ silinÉ™cÉ™k. DigÉ™r profillÉ™rdÉ™ qalacaq.',
			'profiles.deleteProfileTitle' => 'Profil silinsin?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName} vÉ™ onun qoÅŸulmalarÄ± silinÉ™cÉ™k. ServerlÉ™r É™lÃ§atan qalÄ±r.',
			'profiles.profileNameLabel' => 'Profil adÄ±',
			'profiles.pinProtectionLabel' => 'PIN mÃ¼hafizÉ™si',
			'profiles.pinManagedByPlex' => 'PIN Plex tÉ™rÉ™findÉ™n idarÉ™ olunur. plex.tv-dÉ™ dÃ¼zÉ™liÅŸ edin.',
			'profiles.noPinSetEditOnPlex' => 'PIN tÉ™yin edilmÉ™yib. TÉ™lÉ™b etmÉ™k Ã¼Ã§Ã¼n plex.tv-dÉ™ dÃ¼zÉ™liÅŸ edin.',
			'profiles.setPin' => 'PIN tÉ™yin et',
			'profiles.setPinTitle' => 'PIN tÉ™yin et',
			'profiles.confirmPinTitle' => 'PIN-i tÉ™sdiqlÉ™',
			'profiles.pinSet' => 'PIN tÉ™yin edildi',
			'profiles.changePin' => 'DÉ™yiÅŸdir',
			'profiles.removePin' => 'Sil',
			'profiles.connectionsLabel' => 'QoÅŸulmalar',
			'profiles.add' => 'ÆlavÉ™ et',
			'profiles.deleteProfileButton' => 'Profili sil',
			'profiles.noConnectionsHint' => 'QoÅŸulma yoxdur â€” bu profili istifadÉ™ etmÉ™k Ã¼Ã§Ã¼n birini É™lavÉ™ edin.',
			'profiles.noConnections' => 'QoÅŸulma yoxdur',
			'profiles.plexHomeAccount' => 'Plex Ev hesabÄ±',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex hesabÄ±: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} hesabÄ± vasitÉ™silÉ™ ${user}',
			'profiles.connectionDefault' => 'Defolt',
			'profiles.connectionAs' => ({required Object displayName}) => '${displayName} olaraq',
			'profiles.makeDefault' => 'Defolt et',
			'profiles.removeConnection' => 'Sil',
			'profiles.profileRenamed' => 'Profil adÄ± dÉ™yiÅŸdirildi.',
			'profiles.borrowAddTo' => ({required Object displayName}) => '${displayName} profilinÉ™ É™lavÉ™ et',
			'profiles.borrowExplain' => 'BaÅŸqa profilin qoÅŸulmasÄ±nÄ± istifadÉ™ edin. PIN ilÉ™ qorunan profillÉ™r PIN tÉ™lÉ™b edir.',
			'profiles.borrowEmpty' => 'HÉ™lÉ™ istifadÉ™ edilÉ™cÉ™k bir ÅŸey yoxdur.',
			'profiles.borrowEmptySubtitle' => 'ÆvvÉ™lcÉ™ baÅŸqa bir profile Plex, Jellyfin vÉ™ ya Emby qoÅŸun.',
			'profiles.borrowLoadFailed' => 'ÆlÃ§atan qoÅŸulmalar yÃ¼klÉ™nÉ™ bilmÉ™di. TÉ™zÉ™dÉ™n cÉ™hd edin.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => '${displayName} profilindÉ™n',
			'profiles.borrowConnectionBorrowed' => 'QoÅŸulma istifadÉ™ edildi.',
			'profiles.borrowFailed' => 'QoÅŸulma istifadÉ™ edilÉ™ bilmÉ™di.',
			'profiles.incorrectPin' => 'SÉ™hv PIN.',
			'profiles.incorrectPinTryAgain' => 'SÉ™hv PIN. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'profiles.sourceProfileMissingParentAccount' => 'MÉ™nbÉ™ profilin É™sas hesabÄ± yoxdur.',
			'profiles.failedToLoadHomeUsers' => 'Plex Home istifadÉ™Ã§ilÉ™riniz yÃ¼klÉ™nÉ™ bilmÉ™di. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.',
			'profiles.failedToVerifyPin' => 'PIN tÉ™sdiqlÉ™nÉ™ bilmÉ™di.',
			'profiles.newProfile' => 'Yeni profil',
			'profiles.profileNameHint' => 'mÉ™s. Qonaqlar, UÅŸaqlar, Qonaq otaÄŸÄ±',
			'profiles.pinProtectionOptional' => 'PIN mÃ¼hafizÉ™si (istÉ™yÉ™ baÄŸlÄ±)',
			'profiles.pinExplain' => 'ProfillÉ™r arasÄ± keÃ§id Ã¼Ã§Ã¼n 4 rÉ™qÉ™mli PIN tÉ™lÉ™b olunur.',
			'profiles.continueButton' => 'Davam et',
			'profiles.pinsDontMatch' => 'PIN-lÉ™r uyÄŸun gÉ™lmir',
			'profiles.tokenIdentityMismatch' => 'Plex profil tokeni gÃ¶zlÉ™nilmÉ™yÉ™n serveri mÃ¼É™yyÉ™n etdi',
			'connections.sectionTitle' => 'QoÅŸulmalar',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'QoÅŸulma É™lavÉ™ et',
			'connections.addConnectionSubtitleNoProfile' => 'Plex ilÉ™ daxil olun vÉ™ ya Jellyfin yaxud Emby serverinÉ™ qoÅŸulun',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => '${displayName} profilinÉ™ É™lavÉ™ et: Plex, Jellyfin, Emby vÉ™ ya baÅŸqa profil qoÅŸulmasÄ±',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} Ã¼Ã§Ã¼n seansÄ±n vaxtÄ± bitdi',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} server Ã¼Ã§Ã¼n seansÄ±n vaxtÄ± bitdi',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} bu hesaba giriÅŸi rÉ™dd etdi',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} server bu hesaba giriÅŸi rÉ™dd etdi',
			'connections.signInAgain' => 'YenidÉ™n daxil ol',
			'connections.editMediaBrowserTitle' => ({required Object product}) => '${product} qoÅŸulmasÄ±nÄ± dÃ¼zÉ™liÅŸ et',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => '${serverName} Ã¼Ã§Ã¼n URL-lÉ™r É™lavÉ™ edin vÉ™ ya silin. Frenzy É™lÃ§atan olan É™n aÅŸaÄŸÄ± gecikmÉ™li URL-i istifadÉ™ edÉ™cÉ™k.',
			'accountPreferences.sectionTitle' => 'Hesab tÉ™rcihlÉ™ri',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => '${account} hesabÄ±nda saxlanÄ±lan sÉ™s, altyazÄ± vÉ™ kitabxana seÃ§imlÉ™ri',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => '${count} hesabda saxlanÄ±lan sÉ™s, altyazÄ± vÉ™ kitabxana seÃ§imlÉ™ri',
			'accountPreferences.pickAccount' => 'HÉ™r hesab Ã¶z tÉ™rcihlÉ™rini saxlayÄ±r. DÃ¼zÉ™liÅŸ etmÉ™k Ã¼Ã§Ã¼n birini seÃ§in.',
			'accountPreferences.storedOnAccount' => 'Bu seÃ§imlÉ™r hesabÄ±n Ã¶zÃ¼ndÉ™ saxlanÄ±lÄ±r, ona gÃ¶rÉ™ dÉ™ ona daxil olan hÉ™r tÉ™tbiq onlardan istifadÉ™ edir â€” digÉ™r cihazlarÄ±nÄ±zdakÄ± Frenzy dÉ™ daxil olmaqla.',
			'accountPreferences.noAccounts' => 'Konfiqurasiya edilÉ™cÉ™k hesab yoxdur',
			'accountPreferences.noAccountsHint' => 'Plex-É™ daxil olun vÉ™ ya Jellyfin vÉ™ ya Emby serverinÉ™ qoÅŸulun; o hesabda saxlanÄ±lan tÉ™rcihlÉ™r burada gÃ¶rÃ¼nÉ™cÉ™k.',
			'accountPreferences.unavailable' => 'Bu hesaba Ã§atmaq olmur',
			'accountPreferences.loadFailed' => 'Bu tÉ™rcihlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di',
			'accountPreferences.noPreference' => 'TÉ™rcih yoxdur',
			'accountPreferences.notSet' => 'TÉ™yin edilmÉ™yib',
			'accountPreferences.groups.audioAndSubtitles' => 'SÉ™s vÉ™ altyazÄ±lar',
			'accountPreferences.groups.libraryDisplay' => 'Kitabxana',
			'accountPreferences.groups.personalMedia' => 'ÅžÉ™xsi media',
			'accountPreferences.preferredAudioLanguage' => 'ÃœstÃ¼nlÃ¼k verilÉ™n sÉ™s dili',
			'accountPreferences.autoSelectAudio' => 'SÉ™si dilÉ™ gÃ¶rÉ™ seÃ§',
			'accountPreferences.autoSelectAudioDescription' => 'SÃ¶ndÃ¼rÃ¼ldÃ¼kdÉ™ faylÄ±n defolt olaraq iÅŸarÉ™lÉ™diyi sÉ™s treki istifadÉ™ olunur.',
			'accountPreferences.preferredSubtitleLanguage' => 'ÃœstÃ¼nlÃ¼k verilÉ™n altyazÄ± dili',
			'accountPreferences.subtitleMode' => 'AltyazÄ±larÄ± aÃ§',
			'accountPreferences.subtitleModes.none' => 'Æl ilÉ™ seÃ§ilmiÅŸ',
			'accountPreferences.subtitleModes.noneDescription' => 'AltyazÄ±larÄ± heÃ§ vaxt Ã¶zbaÅŸÄ±na aÃ§ma.',
			'accountPreferences.subtitleModes.defaultMode' => 'Trek bayraqlarÄ±na É™mÉ™l et',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'HÉ™r altyazÄ± trekindÉ™ saxlanÄ±lan defolt vÉ™ mÉ™cburi bayraqlarÄ± istifadÉ™ et.',
			'accountPreferences.subtitleModes.always' => 'HÉ™miÅŸÉ™ aktivdir',
			'accountPreferences.subtitleModes.alwaysDescription' => 'ÃœstÃ¼nlÃ¼k verilÉ™n dildÉ™ altyazÄ± treki mÃ¶vcuddursa, onu aÃ§.',
			'accountPreferences.subtitleModes.onlyForced' => 'YalnÄ±z mÉ™cburi altyazÄ±lar',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'YalnÄ±z mÉ™cburi iÅŸarÉ™lÉ™nmiÅŸ treklÉ™ri yÃ¼klÉ™.',
			'accountPreferences.subtitleModes.smart' => 'Xarici sÉ™s olduqda gÃ¶stÉ™rilÉ™n',
			'accountPreferences.subtitleModes.smartDescription' => 'AltyazÄ±larÄ± yalnÄ±z sÉ™s baÅŸqa dildÉ™ olduqda aÃ§.',
			'accountPreferences.subtitleAccessibility' => 'SDH altyazÄ±larÄ±',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'SDH olmayan altyazÄ±lara Ã¼stÃ¼nlÃ¼k ver',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH altyazÄ±larÄ±na Ã¼stÃ¼nlÃ¼k ver',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'YalnÄ±z SDH altyazÄ±larÄ±',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'YalnÄ±z SDH olmayan altyazÄ±lar',
			'accountPreferences.forcedSubtitles' => 'MÉ™cburi altyazÄ±lar',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'MÉ™cburi olmayan altyazÄ±lara Ã¼stÃ¼nlÃ¼k ver',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'MÉ™cburi altyazÄ±lara Ã¼stÃ¼nlÃ¼k ver',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'YalnÄ±z mÉ™cburi altyazÄ±lar',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'YalnÄ±z mÉ™cburi olmayan altyazÄ±lar',
			'accountPreferences.displayMissingEpisodes' => 'Ã‡atÄ±ÅŸmayan seriyalarÄ± gÃ¶stÉ™r',
			'accountPreferences.displayMissingEpisodesDescription' => 'Serverin bildiyi, lakin faylÄ± olmayan seriyalarÄ± siyahÄ±ya al.',
			'accountPreferences.hidePlayedInLatest' => 'BaxÄ±lmÄ±ÅŸ elementlÉ™ri Son É™lavÉ™ olunanlarda gizlÉ™t',
			'accountPreferences.hidePlayedInLatestDescription' => 'ArtÄ±q baxdÄ±ÄŸÄ±nÄ±z elementlÉ™ri serverin Son É™lavÉ™ olunanlar sÉ™tirlÉ™rindÉ™ gÃ¶stÉ™rmÉ™.',
			'accountPreferences.displayCollectionsView' => 'Kolleksiyalar gÃ¶rÃ¼nÃ¼ÅŸÃ¼nÃ¼ gÃ¶stÉ™r',
			'accountPreferences.displayCollectionsViewDescription' => 'KitabxanalarÄ±nÄ±zla yanaÅŸÄ± serverin Kolleksiyalar gÃ¶rÃ¼nÃ¼ÅŸÃ¼nÃ¼ dÉ™ tÉ™klif et.',
			'accountPreferences.rewatchingInNextUp' => 'TÉ™krar baxÄ±lan seriallarÄ± SÄ±rada saxla',
			'accountPreferences.rewatchingInNextUpDescription' => 'Bir serialÄ± bitirdikdÉ™n sonra yenidÉ™n baÅŸlasanÄ±z, SÄ±rada serialÄ± atmaq É™vÉ™zinÉ™ tÉ™krar baxÄ±ÅŸÄ± izlÉ™yir.',
			'accountPreferences.watchedIndicator' => 'BaxÄ±ldÄ± gÃ¶stÉ™ricilÉ™ri',
			'accountPreferences.watchedIndicatorOptions.none' => 'HeÃ§ vaxt',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Kinolar vÉ™ TV ÅŸoular',
			'accountPreferences.watchedIndicatorOptions.movies' => 'YalnÄ±z kinolar',
			'accountPreferences.watchedIndicatorOptions.shows' => 'YalnÄ±z TV ÅŸoular',
			'accountPreferences.mediaReviewsVisibility' => 'Reytinq vÉ™ rÉ™ylÉ™r',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Ä°stifadÉ™Ã§ilÉ™r vÉ™ tÉ™nqidÃ§ilÉ™r',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'YalnÄ±z istifadÉ™Ã§ilÉ™r',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'YalnÄ±z tÉ™nqidÃ§ilÉ™r',
			'accountPreferences.mediaReviewsOptions.nobody' => 'GizlÉ™dilib',
			'discover.title' => 'KÉ™ÅŸf et',
			'discover.noContentAvailable' => 'MÉ™zmun É™lÃ§atan deyil',
			'discover.addMediaToLibraries' => 'KitabxanalarÄ±nÄ±za bir az media É™lavÉ™ edin',
			'discover.continueWatching' => 'Ä°zlÉ™mÉ™yÉ™ davam et',
			'discover.continueWatchingIn' => ({required Object library}) => '${library} daxilindÉ™ Ä°zlÉ™mÉ™yÉ™ davam et',
			'discover.nextUp' => 'SÄ±rada',
			'discover.nextUpIn' => ({required Object library}) => '${library} daxilindÉ™ SÄ±rada',
			'discover.recentlyAdded' => 'Son É™lavÉ™ olunanlar',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library} daxilindÉ™ Son É™lavÉ™ olunanlar',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library} daxilindÉ™ Son albomlar',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library} daxilindÉ™ Son oynadÄ±lanlar',
			'discover.mostPlayedIn' => ({required Object library}) => '${library} daxilindÉ™ Æn Ã§ox oynadÄ±lanlar',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'M${season}S${episode}',
			'discover.overview' => 'Ä°cmal',
			'discover.cast' => 'Aktyorlar',
			'discover.extras' => 'TreylerlÉ™r vÉ™ ÆlavÉ™lÉ™r',
			'discover.studio' => 'Studiya',
			'discover.rating' => 'Reytinq',
			'discover.director' => 'Rejissor',
			'discover.directors' => 'Rejissorlar',
			'discover.movie' => 'Kino',
			'discover.tvShow' => 'TV Åžou',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} dÉ™q qaldÄ±',
			'discover.moreLikeThis' => 'Buna bÉ™nzÉ™rlÉ™r',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} baÅŸlÄ±q', other: '${n} baÅŸlÄ±q', ), 
			'discover.person.born' => 'DoÄŸum tarixi',
			'discover.person.died' => 'VÉ™fat tarixi',
			'discover.person.birthplace' => 'DoÄŸum yeri',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} yaÅŸ)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (${age} yaÅŸÄ±nda)',
			'errors.searchFailed' => ({required Object error}) => 'AxtarÄ±ÅŸ uÄŸursuz oldu: ${error}',
			'errors.searchUnavailable' => 'AxtarÄ±ÅŸ heÃ§ bir media serverinÉ™ Ã§ata bilmÉ™di.',
			'errors.connectionTimeout' => ({required Object context}) => '${context} yÃ¼klÉ™nÉ™rkÉ™n vaxt bitdi',
			'errors.connectionFailed' => 'Media serverinÉ™ qoÅŸulmaq olmur',
			'errors.unableToLoad' => ({required Object context}) => '${context} yÃ¼klÉ™nÉ™ bilmÉ™di. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'errors.noClientAvailable' => 'ÆlÃ§atan klient yoxdur',
			'errors.pleaseEnterToken' => 'LÃ¼tfÉ™n token daxil edin',
			'errors.invalidToken' => 'YanlÄ±ÅŸ token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Token tÉ™sdiqlÉ™nÉ™ bilmÉ™di: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName} profilinÉ™ keÃ§ilÉ™ bilmÉ™di',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => '${displayName} profili silinÉ™ bilmÉ™di',
			'errors.failedToRate' => 'Reytinq yenilÉ™nÉ™ bilmÉ™di',
			'errors.reasonTimedOut' => 'baÄŸlantÄ±nÄ±n vaxtÄ± bitdi',
			'errors.reasonUnreachable' => 'serverÉ™ Ã§atmaq mÃ¼mkÃ¼n olmadÄ±',
			'errors.reasonRefused' => 'server sorÄŸunu rÉ™dd etdi',
			'errors.reasonNotFound' => 'element artÄ±q serverdÉ™ yoxdur',
			'errors.reasonServerError' => 'server xÉ™ta bildirdi',
			'errors.reasonCancelled' => 'sorÄŸu lÉ™ÄŸv edildi',
			'errors.reasonUnexpected' => 'gÃ¶zlÉ™nilmÉ™z xÉ™ta baÅŸ verdi',
			'libraries.title' => 'Kitabxanalar',
			'libraries.fallbackTitle' => 'Kitabxana',
			'libraries.scanLibraryFiles' => 'Kitabxana fayllarÄ±nÄ± skan et',
			'libraries.scanLibrary' => 'KitabxananÄ± skan et',
			'libraries.analyze' => 'Analiz et',
			'libraries.analyzeLibrary' => 'KitabxananÄ± analiz et',
			'libraries.refreshMetadata' => 'Meta-mÉ™lumatlarÄ± yenilÉ™',
			'libraries.emptyTrash' => 'Zibil qutusunu tÉ™mizlÉ™',
			'libraries.emptyingTrash' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n zibil qutusu tÉ™mizlÉ™nir...',
			'libraries.trashEmptied' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n zibil qutusu tÉ™mizlÉ™ndi',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Zibil qutusu tÉ™mizlÉ™nÉ™ bilmÉ™di: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" analiz edilir...',
			'libraries.analysisStarted' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n analiz baÅŸladÄ±',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Kitabxana analiz edilÉ™ bilmÉ™di: ${error}',
			'libraries.noLibrariesFound' => 'Kitabxana tapÄ±lmadÄ±',
			'libraries.allLibrariesHidden' => 'BÃ¼tÃ¼n kitabxanalar gizlÉ™dilib',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Gizli kitabxanalar (${count})',
			'libraries.thisLibraryIsEmpty' => 'Bu kitabxana boÅŸdur',
			'libraries.noItemsMatchFilters' => 'FiltrlÉ™rÉ™ uyÄŸun element tapÄ±lmadÄ±',
			'libraries.resetFilters' => 'FiltrlÉ™ri sÄ±fÄ±rla',
			'libraries.all' => 'HamÄ±sÄ±',
			'libraries.clearAll' => 'HamÄ±sÄ±nÄ± tÉ™mizlÉ™',
			'libraries.scanLibraryConfirm' => ({required Object title}) => '"${title}" kitabxanasÄ±nÄ± skan etmÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => '"${title}" kitabxanasÄ±nÄ± analiz etmÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n meta-mÉ™lumatlarÄ± yenilÉ™mÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '"${title}" Ã¼Ã§Ã¼n zibil qutusunu tÉ™mizlÉ™mÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'libraries.manageLibraries' => 'KitabxanalarÄ± idarÉ™ et',
			'libraries.sort' => 'SÄ±rala',
			'libraries.sortBy' => 'SÄ±ralama meyarÄ±',
			'libraries.filters' => 'FiltrlÉ™r',
			'libraries.confirmActionMessage' => 'Bu É™mÉ™liyyatÄ± yerinÉ™ yetirmÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'libraries.showLibrary' => 'KitabxananÄ± gÃ¶stÉ™r',
			'libraries.hideLibrary' => 'KitabxananÄ± gizlÉ™t',
			'libraries.libraryOptions' => 'Kitabxana seÃ§imlÉ™ri',
			'libraries.content' => 'kitabxana mÉ™zmunu',
			'libraries.selectLibrary' => 'Kitabxana seÃ§',
			'libraries.filtersWithCount' => ({required Object count}) => 'FiltrlÉ™r (${count})',
			'libraries.noRecommendations' => 'TÃ¶vsiyÉ™ yoxdur',
			'libraries.noCollections' => 'Bu kitabxanada kolleksiya yoxdur',
			'libraries.noFoldersFound' => 'Qovluq tapÄ±lmadÄ±',
			'libraries.folders' => 'qovluqlar',
			'libraries.tabs.recommended' => 'TÃ¶vsiyÉ™ olunanlar',
			'libraries.tabs.browse' => 'BaxÄ±ÅŸ',
			'libraries.tabs.collections' => 'Kolleksiyalar',
			'libraries.tabs.playlists' => 'Oynatma siyahÄ±larÄ±',
			'libraries.groupings.title' => 'QruplaÅŸdÄ±rma',
			'libraries.groupings.all' => 'HamÄ±sÄ±',
			'libraries.groupings.movies' => 'Kinolar',
			'libraries.groupings.shows' => 'TV Åžoular',
			'libraries.groupings.seasons' => 'MÃ¶vsÃ¼mlÉ™r',
			'libraries.groupings.episodes' => 'Seriyalar',
			'libraries.groupings.artists' => 'MÃ¼ÄŸÉ™nnilÉ™r/MÃ¼É™lliflÉ™r',
			'libraries.groupings.albums' => 'Albomlar',
			'libraries.groupings.tracks' => 'MahnÄ±lar',
			'libraries.groupings.folders' => 'Qovluqlar',
			'libraries.filterCategories.genre' => 'Janr',
			'libraries.filterCategories.year' => 'Ä°l',
			'libraries.filterCategories.contentRating' => 'MÉ™zmun reytinqi',
			'libraries.filterCategories.tag' => 'Teq',
			'libraries.filterCategories.unwatched' => 'BaxÄ±lmayÄ±b',
			'libraries.filterCategories.unplayed' => 'OynadÄ±lmayÄ±b',
			'libraries.filterCategories.favorites' => 'SevimlilÉ™r',
			'libraries.filterCategories.filePath' => 'Fayl yolu',
			'libraries.sortLabels.title' => 'Ad',
			'libraries.sortLabels.dateAdded' => 'ÆlavÉ™ olunma tarixi',
			'libraries.sortLabels.releaseDate' => 'BuraxÄ±lÄ±ÅŸ tarixi',
			'libraries.sortLabels.rating' => 'Reytinq',
			'libraries.sortLabels.communityRating' => 'Ä°cma reytinqi',
			'libraries.sortLabels.criticRating' => 'TÉ™nqidÃ§i reytinqi',
			'libraries.sortLabels.userRating' => 'Ä°stifadÉ™Ã§i reytinqi',
			'libraries.sortLabels.datePlayed' => 'OynadÄ±lma tarixi',
			'libraries.sortLabels.playCount' => 'OynadÄ±lma sayÄ±',
			'libraries.sortLabels.productionYear' => 'Ä°stehsal ili',
			'libraries.sortLabels.runtime' => 'MÃ¼ddÉ™t',
			'libraries.sortLabels.officialRating' => 'RÉ™smi reytinq',
			'libraries.sortLabels.premiereDate' => 'Premyera tarixi',
			'libraries.sortLabels.startDate' => 'BaÅŸlanÄŸÄ±c tarixi',
			'libraries.sortLabels.airTime' => 'YayÄ±mlanma vaxtÄ±',
			'libraries.sortLabels.studio' => 'Studiya',
			'libraries.sortLabels.random' => 'TÉ™sadÃ¼fi',
			'libraries.sortLabels.dateShared' => 'PaylaÅŸÄ±lma tarixi',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Son seriya yayÄ±n tarixi',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'ÆlavÉ™ olunan son seriya tarixi',
			'libraries.sortLabels.dateDownloaded' => 'YÃ¼klÉ™nmÉ™ tarixi',
			'libraries.sortLabels.size' => 'HÉ™cm',
			'libraries.sortLabels.library' => 'Kitabxana',
			'libraries.advancedFilters.include' => 'Daxil et',
			'libraries.advancedFilters.exclude' => 'Xaric et',
			'libraries.advancedFilters.any' => 'Ä°stÉ™nilÉ™n',
			'libraries.advancedFilters.yes' => 'BÉ™li',
			'libraries.advancedFilters.no' => 'Xeyr',
			'libraries.advancedFilters.not' => ({required Object value}) => '${value} deyil',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} seÃ§ilib',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} xaric edilib',
			'libraries.advancedFilters.searchValues' => 'DÉ™yÉ™rlÉ™rdÉ™ axtar',
			'libraries.advancedFilters.noValues' => 'DÉ™yÉ™r yoxdur',
			'libraries.advancedFilters.matchContains' => 'Ehtiva edir',
			'libraries.advancedFilters.matchNotContains' => 'Ehtiva etmir',
			'libraries.advancedFilters.matchIs' => 'BÉ™rabÉ™rdir',
			'libraries.advancedFilters.matchIsNot' => 'BÉ™rabÉ™r deyil',
			'libraries.advancedFilters.matchBeginsWith' => 'Ä°lÉ™ baÅŸlayÄ±r',
			'libraries.advancedFilters.matchEndsWith' => 'Ä°lÉ™ bitir',
			'libraries.advancedFilters.textHint' => 'UyÄŸunluq Ã¼Ã§Ã¼n yazÄ±n',
			'libraries.advancedFilters.from' => 'BaÅŸlanÄŸÄ±c',
			'libraries.advancedFilters.to' => 'Son',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} vÉ™ yuxarÄ±',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value} vÉ™ aÅŸaÄŸÄ±',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Son ${count} gÃ¼n',
			'libraries.advancedFilters.dateLastYear' => 'Son bir il',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count} gÃ¼ndÉ™n kÃ¶hnÉ™',
			'libraries.advancedFilters.dateOlderThanYear' => 'Bir ildÉ™n kÃ¶hnÉ™',
			'about.title' => 'HaqqÄ±nda',
			'about.openSourceLicenses' => 'AÃ§Ä±q mÉ™nbÉ™ lisenziyalarÄ±',
			'about.versionLabel' => ({required Object version}) => 'Versiya ${version}',
			'about.appDescription' => 'Flutter Ã¼Ã§Ã¼n gÃ¶zÉ™l bir Plex, Jellyfin vÉ™ Emby klienti',
			'about.viewLicensesDescription' => 'ÃœÃ§Ã¼ncÃ¼ tÉ™rÉ™f kitabxanalarÄ±nÄ±n lisenziyalarÄ±na baxÄ±n',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email}) Ã¼Ã§Ã¼n server tapÄ±lmadÄ±',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'ServerlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di: ${error}',
			'serverSelection.noValidServers' => 'Bu hesabda istifadÉ™yÉ™ yararlÄ± server tapÄ±lmadÄ±',
			'hubDetail.title' => 'BaÅŸlÄ±q',
			'hubDetail.releaseYear' => 'BuraxÄ±lÄ±ÅŸ ili',
			'hubDetail.dateAdded' => 'ÆlavÉ™ olunma tarixi',
			'hubDetail.rating' => 'Reytinq',
			'hubDetail.noItemsFound' => 'Element tapÄ±lmadÄ±',
			'logs.clearLogs' => 'JurnallarÄ± tÉ™mizlÉ™',
			'logs.copyLogs' => 'JurnallarÄ± kopyala',
			'logs.uploadLogs' => 'JurnallarÄ± yÃ¼klÉ™',
			'startup.failedTitle' => 'Frenzy baÅŸlaya bilmÉ™di',
			'startup.failedBody' => 'BaÅŸlatma zamanÄ± nÉ™sÉ™ sÉ™hv getdi. AÅŸaÄŸÄ±dakÄ± tÉ™fÉ™rrÃ¼atlar nÉ™yin uÄŸursuz olduÄŸunu gÃ¶stÉ™rir.',
			'startup.failedBodyRepairable' => 'Frenzy-nin saxlanmÄ±ÅŸ tÉ™nzimlÉ™mÉ™ faylÄ± zÉ™dÉ™lÉ™nib vÉ™ Frenzy baÅŸlamazdan É™vvÉ™l yenidÉ™n qurulmalÄ±dÄ±r. TÉ™zÉ™dÉ™n cÉ™hd etmÉ™k kÃ¶mÉ™k etmÉ™yÉ™cÉ™k â€” YaddaÅŸÄ± tÉ™mir et seÃ§in.',
			'startup.phaseLabel' => 'AddÄ±m',
			'startup.showDetails' => 'TÉ™fÉ™rrÃ¼atlarÄ± gÃ¶stÉ™r',
			'startup.hideDetails' => 'TÉ™fÉ™rrÃ¼atlarÄ± gizlÉ™t',
			'startup.copyDetails' => 'TÉ™fÉ™rrÃ¼atlarÄ± kopyala',
			'startup.detailsCopied' => 'TÉ™fÉ™rrÃ¼atlar buferÉ™ kopyalandÄ±',
			'startup.uploadDetails' => 'TÉ™fÉ™rrÃ¼atlarÄ± yÃ¼klÉ™',
			'startup.repairStorage' => 'YaddaÅŸÄ± tÉ™mir et',
			'startup.repairTitle' => 'SaxlanmÄ±ÅŸ mÉ™lumatlar tÉ™mir edilsin?',
			'startup.repairBodyCommon' => 'Frenzy-nin tÉ™nzimlÉ™mÉ™ faylÄ± zÉ™dÉ™lÉ™nib vÉ™ oxuna bilmir. TÉ™mir bÃ¼tÃ¼n tÉ™nzimlÉ™mÉ™lÉ™ri defolt vÉ™ziyyÉ™tinÉ™ sÄ±fÄ±rlayÄ±r.',
			'startup.repairBodyOneCredential' => 'Bir saxlanmÄ±ÅŸ daxil olma mÉ™lumatÄ± zÉ™dÉ™lÉ™nib vÉ™ oxuna bilmir. TÉ™mir yalnÄ±z onu silir; digÉ™r tÉ™nzimlÉ™mÉ™lÉ™rinizÉ™ toxunulmur.',
			'startup.repairBodySignInsKept' => 'ServerlÉ™riniz vÉ™ profillÉ™riniz daxil olmuÅŸ vÉ™ziyyÉ™tdÉ™ qalmalÄ±dÄ±r.',
			'startup.repairBodySignInsLost' => 'SaxlanmÄ±ÅŸ daxil olmalarÄ±nÄ±zÄ± qoruyan aÃ§ar bu fayldan bÉ™rpa edilÉ™ bilmir, ona gÃ¶rÉ™ dÉ™ hÉ™r serverÉ™ vÉ™ profilÉ™ yenidÉ™n daxil olmalÄ± olacaqsÄ±nÄ±z. Media serverinizdÉ™ heÃ§ nÉ™yÉ™ tÉ™sir olunmur.',
			'startup.repairBodySessionsUncertain' => 'Ä°zlÉ™yicilÉ™r (MAL, AniList, Simkl, Trakt) vÉ™ Seerr ayrÄ±ca saxlanÄ±lÄ±r vÉ™ qalÄ±b-qalmayacaqlarÄ± bÉ™lli deyil. Frenzy sizÉ™ nÉ™yi saxladÄ±ÄŸÄ±nÄ± dÉ™qiq bildirÉ™cÉ™k.',
			'startup.repairConfirm' => 'TÉ™mir et',
			'startup.repairSucceeded' => 'YaddaÅŸ tÉ™mir edildi',
			'startup.repairNeedsRestart' => 'YaddaÅŸ tÉ™mir edildi â€” yenidÉ™n baÅŸlatma tÉ™lÉ™b olunur',
			'startup.restartRequiredBody' => 'MÉ™lumatlarÄ±nÄ±z tÉ™mir edildi, lakin Frenzy ondan istifadÉ™ etmÉ™k Ã¼Ã§Ã¼n yenidÉ™n baÅŸlamalÄ±dÄ±r. Frenzy-ni baÄŸlayÄ±n vÉ™ yenidÉ™n aÃ§Ä±n.',
			'startup.quitPlezy' => 'Frenzy-dÉ™n Ã§Ä±x',
			'startup.repairFailed' => 'TÉ™mir uÄŸursuz oldu',
			'startup.repairKeptSignIns' => 'ServerlÉ™riniz vÉ™ profillÉ™riniz hÉ™lÉ™ dÉ™ daxil olub.',
			'startup.repairLostSignIns' => 'SaxlanmÄ±ÅŸ daxil olmalarÄ±nÄ±zÄ± qoruyan aÃ§ar bÉ™rpa edilÉ™ bilmÉ™di. HÉ™r serverÉ™ vÉ™ profilÉ™ yenidÉ™n daxil olmalÄ± olacaqsÄ±nÄ±z.',
			'startup.repairLostSessions' => 'Æn azÄ± bir izlÉ™yici vÉ™ ya Seerr É™laqÉ™si itirildi vÉ™ yenidÉ™n qoÅŸulmalÄ±dÄ±r.',
			'startup.backupTitle' => 'ZÉ™dÉ™lÉ™nmiÅŸ faylÄ±n nÃ¼sxÉ™si saxlanÄ±ldÄ±',
			'startup.backupWarning' => 'O, daxil olma mÉ™lumatlarÄ±nÄ±zÄ± ehtiva edir. Onu yÃ¼klÉ™mÉ™yin vÉ™ ya paylaÅŸmayÄ±n.',
			'startup.deleteBackup' => 'NÃ¼sxÉ™ni sil',
			'startup.backupDeleted' => 'NÃ¼sxÉ™ silindi.',
			'startup.previousFailureTitle' => 'Frenzy son dÉ™fÉ™ baÅŸlaya bilmÉ™di',
			'licenses.relatedPackages' => 'ÆlaqÉ™li paketlÉ™r',
			'licenses.license' => 'Lisenziya',
			'licenses.licenseNumber' => ({required Object number}) => 'Lisenziya ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} lisenziya',
			'navigation.libraries' => 'Kitabxanalar',
			'navigation.downloads' => 'YÃ¼klÉ™mÉ™lÉ™r',
			'navigation.liveTv' => 'CanlÄ± TV',
			'navigation.explore' => 'KÉ™ÅŸf et',
			'explore.title' => 'KÉ™ÅŸf et',
			'explore.selectSource' => 'MÉ™nbÉ™ seÃ§in',
			'explore.rows.watchlist' => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ±',
			'explore.rows.recommendedMovies' => 'TÃ¶vsiyÉ™ olunan kinolar',
			'explore.rows.recommendedShows' => 'TÃ¶vsiyÉ™ olunan seriallar',
			'explore.rows.trendingMovies' => 'Trend kinolar',
			'explore.rows.trendingShows' => 'Trend seriallar',
			'explore.rows.popularMovies' => 'MÉ™ÅŸhur kinolar',
			'explore.rows.popularShows' => 'MÉ™ÅŸhur seriallar',
			'explore.rows.trendingAnime' => 'Trend animelÉ™r',
			'explore.rows.suggestedAnime' => 'TÃ¶vsiyÉ™ olunan animelÉ™r',
			'explore.rows.airingAnime' => 'Æn yaxÅŸÄ± yayÄ±mlanan animelÉ™r',
			'explore.rows.popularAnime' => 'Æn mÉ™ÅŸhur animelÉ™r',
			'explore.rows.trending' => 'TrendlÉ™r',
			'explore.rows.upcomingMovies' => 'GÉ™lÉ™cÉ™k kinolar',
			'explore.rows.upcomingShows' => 'GÉ™lÉ™cÉ™k seriallar',
			'explore.status.airing' => 'YayÄ±mlanÄ±r',
			'explore.status.ended' => 'Bitdi',
			'explore.status.canceled' => 'LÉ™ÄŸv edildi',
			'explore.status.upcoming' => 'GÉ™lÉ™cÉ™k',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} seriya', other: '${n} seriya', ), 
			'explore.cast' => 'Aktyorlar',
			'explore.characters' => 'Personajlar',
			'explore.addToWatchlist' => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ±na É™lavÉ™ et',
			'explore.removeFromWatchlist' => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ±ndan sil',
			'explore.addedToWatchlist' => 'BaxÄ±ÅŸ siyahÄ±sÄ±na É™lavÉ™ edildi',
			'explore.removedFromWatchlist' => 'BaxÄ±ÅŸ siyahÄ±sÄ±ndan silindi',
			'explore.watchlistUpdateFailed' => 'Ä°zlÉ™mÉ™ siyahÄ±sÄ± yenilÉ™nÉ™ bilmÉ™di',
			'explore.watchlistNoMatch' => 'Bu elementi heÃ§ bir baxÄ±ÅŸ siyahÄ±sÄ± ilÉ™ uyÄŸunlaÅŸdÄ±rmaq olmadÄ±',
			'explore.notInLibrary' => 'KitabxananÄ±zda yoxdur',
			'explore.inTheseLibraries' => 'Bu kitabxanalarda var',
			'explore.checkingLibrary' => 'KitabxananÄ±z yoxlanÄ±lÄ±r...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} serveri yoxlamaq olmadÄ±', other: '${n} serveri yoxlamaq olmadÄ±', ), 
			'explore.emptyTitle' => 'HÉ™lÉ™lik burada heÃ§ nÉ™ yoxdur',
			'explore.emptyMessage' => ({required Object source}) => '${source} mÉ™nbÉ™sindÉ™n olan sÉ™tirlÉ™r burada gÃ¶rÃ¼nÉ™cÉ™k.',
			'explore.searchHint' => ({required Object source}) => '${source} daxilindÉ™ axtar',
			'explore.searchEmpty' => ({required Object query}) => '"${query}" Ã¼Ã§Ã¼n nÉ™ticÉ™ tapÄ±lmadÄ±',
			'explore.searchPrompt' => ({required Object source}) => '${source} vasitÉ™silÉ™ kino vÉ™ seriallar axtarÄ±n.',
			'explore.searchFailed' => 'AxtarÄ±ÅŸ uÄŸursuz oldu. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} populyar',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} yayÄ±mlanÄ±r',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} qiymÉ™tlÉ™ndirilib',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} trenddÉ™',
			'explore.badge.rankSeasonal' => ({required Object season, required Object n}) => '${season} Ã¼Ã§Ã¼n #${n}',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} izlÉ™yir',
			'explore.badge.available' => 'ÆlÃ§atandÄ±r',
			'explore.badge.partiallyAvailable' => 'HissÉ™vi É™lÃ§atandÄ±r',
			'explore.badge.availableIn4k' => '4K É™lÃ§atandÄ±r',
			'explore.badge.requested' => 'SorÄŸu gÃ¶ndÉ™rildi',
			'explore.badge.pendingApproval' => 'TÉ™sdiq gÃ¶zlÉ™nilir',
			'explore.badge.processing' => 'Emal edilir',
			'explore.badge.declined' => 'RÉ™dd edildi',
			'explore.badge.requestFailed' => 'SorÄŸu uÄŸursuz oldu',
			'explore.badge.requested4k' => '4K sorÄŸu gÃ¶ndÉ™rildi',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} mÃ¶vsÃ¼m',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'Ep ${episode} ${duration} sonra',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'NÃ¶vbÉ™ti ${duration} sonra',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} ep',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} dÉ™q/ep',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} siyahÄ±ya alÄ±nÄ±b',
			'explore.stats.viewersDay' => ({required Object n}) => 'Bu gÃ¼n ${n} izlÉ™di',
			'explore.stats.viewersWeek' => ({required Object n}) => 'Bu hÉ™ftÉ™ ${n} izlÉ™di',
			'explore.stats.viewersMonth' => ({required Object n}) => 'Bu ay ${n} izlÉ™di',
			'explore.stats.viewersYear' => ({required Object n}) => 'Bu il ${n} izlÉ™di',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} izlÉ™yici',
			'explore.stats.planning' => ({required Object n}) => '${n} izlÉ™mÉ™yi planlaÅŸdÄ±rÄ±r',
			'explore.stats.favorited' => ({required Object n}) => '${n} favorit',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} izlÉ™mÉ™yi dayandÄ±rdÄ±',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} ÅŸÉ™rh', other: '${n} ÅŸÉ™rh', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} sÉ™s',
			'explore.stats.watching' => ({required Object n}) => '${n} izlÉ™yir',
			'explore.stats.completed' => ({required Object n}) => '${n} tamamladÄ±',
			'explore.stats.onHold' => ({required Object n}) => '${n} fasilÉ™dÉ™',
			'explore.stats.dropped' => ({required Object n}) => '${n} izlÉ™mÉ™yi dayandÄ±rdÄ±',
			'explore.season.winter' => 'QÄ±ÅŸ',
			'explore.season.spring' => 'Yaz',
			'explore.season.summer' => 'Yay',
			'explore.season.fall' => 'PayÄ±z',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'QÄ±sa TV',
			'explore.format.movie' => 'Kino',
			'explore.format.special' => 'XÃ¼susi buraxÄ±lÄ±ÅŸ',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Musiqi',
			'explore.format.other' => 'DigÉ™r',
			'explore.sourceMaterial.original' => 'Orijinal',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'Vizual roman',
			'explore.sourceMaterial.game' => 'Oyun',
			'explore.sourceMaterial.webComic' => 'Veb komiks',
			'explore.sourceMaterial.musicRelease' => 'Musiqi',
			'explore.sourceMaterial.otherMedia' => 'DigÉ™r',
			'explore.creditRole.actor' => 'Aktyor',
			'explore.creditRole.director' => 'Rejissor',
			'explore.creditRole.writer' => 'Ssenarist',
			'explore.creditRole.producer' => 'ProdÃ¼ser',
			'explore.creditRole.creator' => 'YaradÄ±cÄ±',
			'explore.creditRole.composer' => 'BÉ™stÉ™kar',
			'explore.relation.prequel' => 'Prikvel',
			'explore.relation.sequel' => 'Sikvel',
			'explore.relation.sideStory' => 'Yan hekayÉ™',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Alternativ versiya',
			'explore.relation.summary' => 'XÃ¼lasÉ™',
			'explore.relation.parentStory' => 'Æsas hekayÉ™',
			'explore.relation.adaptation' => 'Adaptasiya',
			'explore.relation.other' => 'ÆlaqÉ™li',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} saat ${time}-da yayÄ±mlanÄ±r',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} saat ${time} (${timezone}) yayÄ±mlanÄ±r',
			'explore.detail.originalTitle' => 'Orijinal baÅŸlÄ±q',
			'explore.detail.alsoKnownAs' => 'DigÉ™r adlarÄ±',
			'explore.detail.studios' => 'Studiyalar',
			'explore.detail.country' => 'Ã–lkÉ™',
			'explore.detail.language' => 'Dil',
			'explore.detail.released' => 'BuraxÄ±lÄ±b',
			'explore.detail.physicalRelease' => 'DiskdÉ™',
			'explore.detail.ended' => 'Bitib',
			'explore.detail.addedOn' => ({required Object date}) => '${date} É™lavÉ™ edildi',
			'explore.detail.yourRating' => 'Sizin qiymÉ™tlÉ™ndirmÉ™niz',
			'explore.detail.budget' => 'BÃ¼dcÉ™',
			'explore.detail.revenue' => 'Kassa gÉ™liri',
			'explore.detail.contentAdvisory' => 'YaÅŸ tÃ¶vsiyÉ™si',
			'explore.detail.tags' => 'TeqlÉ™r',
			'explore.detail.revealSpoilerTags' => 'Spoyler teqlÉ™rini gÃ¶stÉ™r',
			'explore.detail.links' => 'KeÃ§idlÉ™r',
			'explore.detail.watchOn' => 'Ä°zlÉ™',
			'explore.detail.watchTrailer' => 'Treyleri izlÉ™',
			'explore.detail.openOn' => ({required Object site}) => '${site} saytÄ±nda aÃ§',
			'explore.detail.trailerUnavailable' => 'Bu cihazda treyler aÃ§Ä±la bilmÉ™di',
			'explore.detail.linkUnavailable' => 'Bu cihazda bu keÃ§id aÃ§Ä±la bilmÉ™di',
			'explore.detail.crew' => 'HeyÉ™t',
			'explore.detail.ratings' => 'Reytinq',
			'explore.detail.schedule' => 'CÉ™dvÉ™l',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} istifadÉ™Ã§i tÃ¶vsiyÉ™ edir', other: '${n} istifadÉ™Ã§i tÃ¶vsiyÉ™ edir', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => '${who} tÃ¶vsiyÉ™ edir',
			'explore.detail.favoritedBy' => ({required Object who}) => '${who} favorit edib',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} hÉ™lÉ™ yayÄ±mlanmayÄ±b',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Ä°zlÉ™yicilÉ™rin ${percent}-i tÃ¶vsiyÉ™ edir',
			'explore.detail.relatedTitles' => 'ÆlaqÉ™li baÅŸlÄ±qlar',
			'explore.detail.background' => 'Arxa fon',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} nÉ™ticÉ™', other: '${n} nÉ™ticÉ™', ), 
			'liveTv.title' => 'CanlÄ± TV',
			'liveTv.guide' => 'BÉ™lÉ™dÃ§i',
			'liveTv.noChannels' => 'ÆlÃ§atan kanal yoxdur',
			'liveTv.noDvr' => 'ServerdÉ™ DVR tÉ™nzimlÉ™nmÉ™yib',
			'liveTv.serverUnavailable' => 'CanlÄ± TV serveri É™lÃ§atan deyil.',
			'liveTv.serverNotConnected' => 'CanlÄ± TV serverinÉ™ qoÅŸulmayÄ±b.',
			'liveTv.noPrograms' => 'Proqram mÉ™lumatÄ± yoxdur',
			'liveTv.liveStreamFailed' => 'CanlÄ± yayÄ±m uÄŸursuz oldu',
			'liveTv.unknownProgram' => 'BilinmÉ™yÉ™n proqram',
			'liveTv.unknownHub' => 'MÉ™lum deyil',
			'liveTv.unknownError' => 'BilinmÉ™yÉ™n xÉ™ta',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.unknownChannel' => 'BilinmÉ™yÉ™n kanal',
			'liveTv.live' => 'CANLI',
			'liveTv.reloadGuide' => 'BÉ™lÉ™dÃ§ini yenilÉ™',
			'liveTv.searchGuide' => 'BÉ™lÉ™dÃ§idÉ™ axtar',
			'liveTv.searchHint' => 'Kanal vÉ™ proqram axtar',
			'liveTv.searchNoResults' => ({required Object query}) => '"${query}" Ã¼Ã§Ã¼n uyÄŸunluq tapÄ±lmadÄ±',
			'liveTv.channelsSection' => 'Kanallar',
			'liveTv.programsSection' => 'Proqramlar',
			'liveTv.now' => 'Ä°ndi',
			'liveTv.today' => 'Bu gÃ¼n',
			'liveTv.tomorrow' => 'Sabah',
			'liveTv.midnight' => 'GecÉ™ yarÄ±sÄ±',
			'liveTv.overnight' => 'GecÉ™ boyu',
			'liveTv.morning' => 'SÉ™hÉ™r',
			'liveTv.daytime' => 'GÃ¼ndÃ¼z',
			'liveTv.evening' => 'AxÅŸam',
			'liveTv.lateNight' => 'GecÉ™ vaxtÄ±',
			'liveTv.whatsOn' => 'Ä°ndi nÉ™ var?',
			'liveTv.watchChannel' => 'Kanala bax',
			'liveTv.favorites' => 'SevimlilÉ™r',
			'liveTv.reorderFavorites' => 'SevimlilÉ™ri yenidÉ™n sÄ±rala',
			'liveTv.noFavoriteChannels' => 'Sevimli kanal yoxdur',
			'liveTv.noFavoriteChannelsHint' => 'BÃ¼tÃ¼n kanallarÄ± gÃ¶stÉ™rin, sonra kanalÄ± sevimlilÉ™rÉ™ É™lavÉ™ etmÉ™k Ã¼Ã§Ã¼n Ã¼zÉ™rinÉ™ uzun basÄ±n.',
			'liveTv.showAllChannels' => 'BÃ¼tÃ¼n kanallarÄ± gÃ¶stÉ™r',
			'liveTv.favoritesLoadFailed' => 'SevimlilÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n vÉ™ yenidÉ™n cÉ™hd edin.',
			'liveTv.favoritesUpdateFailed' => 'SevimlilÉ™r yenilÉ™nÉ™ bilmÉ™di.',
			'liveTv.joinSession' => 'Davam edÉ™n seansa qoÅŸul',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'ÆvvÉ™ldÉ™n bax (${minutes} dÉ™q É™vvÉ™l)',
			'liveTv.watchLive' => 'CanlÄ± bax',
			'liveTv.goToLive' => 'CanlÄ± yayÄ±ma keÃ§',
			'liveTv.record' => 'Yaz',
			'liveTv.recordEpisode' => 'SeriyanÄ± yaz',
			'liveTv.recordSeries' => 'SerialÄ± yaz',
			'liveTv.recordOptions' => 'Yazma seÃ§imlÉ™ri',
			'liveTv.saveTo' => 'Buraya saxla',
			'liveTv.recordings' => 'YazÄ±lmÄ±ÅŸlar',
			'liveTv.scheduledRecordings' => 'PlanlaÅŸdÄ±rÄ±lmÄ±ÅŸlar',
			'liveTv.recordingRules' => 'Yazma qaydalarÄ±',
			'liveTv.noScheduledRecordings' => 'YazÄ±lacaq heÃ§ nÉ™ planlaÅŸdÄ±rÄ±lmayÄ±b',
			'liveTv.manageRecording' => 'YazmanÄ± idarÉ™ et',
			'liveTv.cancelRecording' => 'YazmanÄ± lÉ™ÄŸv et',
			'liveTv.cancelRecordingTitle' => 'Bu yazma lÉ™ÄŸv edilsin?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} artÄ±q yazÄ±lmayacaq.',
			'liveTv.deleteRule' => 'QaydanÄ± sil',
			'liveTv.deleteRuleTitle' => 'Yazma qaydasÄ± silinsin?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => '${title} serialÄ±nÄ±n gÉ™lÉ™cÉ™k seriyalarÄ± yazÄ±lmayacaq.',
			'liveTv.recordingScheduled' => 'Yazma planlaÅŸdÄ±rÄ±ldÄ±',
			'liveTv.alreadyScheduled' => 'Bu proqram artÄ±q planlaÅŸdÄ±rÄ±lÄ±b',
			'liveTv.dvrAdminRequired' => 'DVR tÉ™nzimlÉ™mÉ™lÉ™ri inzibatÃ§Ä± hesabÄ± tÉ™lÉ™b edir',
			'liveTv.recordingFailed' => 'Yazma planlaÅŸdÄ±rÄ±la bilmÉ™di',
			'liveTv.recordingTargetMissing' => 'Yazma kitabxanasÄ± mÃ¼É™yyÉ™n edilÉ™ bilmÉ™di',
			'liveTv.recordNotAvailable' => 'Bu proqram Ã¼Ã§Ã¼n yazma É™lÃ§atan deyil',
			'liveTv.recordingCancelled' => 'Yazma lÉ™ÄŸv edildi',
			'liveTv.recordingRuleDeleted' => 'Yazma qaydasÄ± silindi',
			'liveTv.processRecordingRules' => 'QaydalarÄ± yenidÉ™n qiymÉ™tlÉ™ndir',
			'liveTv.recordingInProgress' => 'Ä°ndi yazÄ±lÄ±r',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} planlaÅŸdÄ±rÄ±lÄ±b',
			'liveTv.editRule' => 'QaydanÄ± dÉ™yiÅŸdir',
			'liveTv.editRuleAction' => 'DÃ¼zÉ™liÅŸ et',
			'liveTv.recordingRuleUpdated' => 'Yazma qaydasÄ± yenilÉ™ndi',
			'liveTv.guideReloadRequested' => 'BÉ™lÉ™dÃ§i yenilÉ™nmÉ™si tÉ™lÉ™b olundu',
			'liveTv.guideReloadFailed' => 'BÉ™lÉ™dÃ§i yenilÉ™nmÉ™di',
			'liveTv.rulesProcessRequested' => 'QaydalarÄ±n yenidÉ™n qiymÉ™tlÉ™ndirilmÉ™si tÉ™lÉ™b olundu',
			'liveTv.rulesProcessFailed' => 'YazÄ± qaydalarÄ± yenidÉ™n qiymÉ™tlÉ™ndirilmÉ™di',
			'liveTv.recordShow' => 'Åžounu yaz',
			'liveTv.recordSettings.startEarly' => 'ErkÉ™n baÅŸla (saniyÉ™)',
			'liveTv.recordSettings.endLate' => 'Gec bitir (saniyÉ™)',
			'liveTv.recordSettings.newOnly' => 'YalnÄ±z yeni epizodlar',
			'liveTv.recordSettings.anyChannel' => 'Ä°stÉ™nilÉ™n kanalda yaz',
			'liveTv.recordSettings.anyTime' => 'Ä°stÉ™nilÉ™n vaxt yaz',
			'liveTv.recordSettings.skipInLibrary' => 'Kitabxanada artÄ±q olan epizodlarÄ± Ã¶tÃ¼r',
			'liveTv.recordSettings.keepUpTo' => 'SaxlanÄ±lacaq epizodlar',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 bÃ¼tÃ¼n epizodlarÄ± saxlayÄ±r',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} dÉ™q sonra baÅŸlayÄ±r',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day}, saat ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} etibarsÄ±z CanlÄ± TV oynatma mÉ™lumatÄ± qaytardÄ±',
			'liveTv.failedToStartChannel' => 'CanlÄ± kanalÄ± baÅŸlatmaq olmadÄ±',
			'liveTv.failedToBuildStreamUrl' => 'YayÄ±m URL-i yaratmaq olmadÄ±',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Kanal baÅŸladÄ±la bilmÉ™di: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Kanal dÉ™yiÅŸdirilÉ™ bilmÉ™di: ${reason}',
			'collections.title' => 'Kolleksiyalar',
			'collections.collection' => 'Kolleksiya',
			'collections.empty' => 'Kolleksiya boÅŸdur',
			'collections.deleteCollection' => 'KolleksiyanÄ± sil',
			'collections.deleteConfirm' => ({required Object title}) => '"${title}" silinsin? Bu É™mÉ™liyyat geri qaytarÄ±la bilmÉ™z.',
			'collections.deleted' => 'Kolleksiya silindi',
			'collections.deleteFailed' => 'Kolleksiya silinÉ™ bilmÉ™di',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Kolleksiya silinÉ™ bilmÉ™di: ${error}',
			'collections.selectCollection' => 'Kolleksiya seÃ§',
			'collections.collectionName' => 'Kolleksiya adÄ±',
			'collections.enterCollectionName' => 'Kolleksiya adÄ±nÄ± daxil edin',
			'collections.addedToCollection' => 'Kolleksiyaya É™lavÉ™ edildi',
			'collections.errorAddingToCollection' => 'Kolleksiyaya É™lavÉ™ edilÉ™ bilmÉ™di',
			'collections.created' => 'Kolleksiya yaradÄ±ldÄ±',
			'collections.removeFromCollection' => 'Kolleksiyadan sil',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '"${title}" bu kolleksiyadan silinsin?',
			'collections.removedFromCollection' => 'Kolleksiyadan silindi',
			'collections.removeFromCollectionFailed' => 'Kolleksiyadan silinÉ™ bilmÉ™di',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Kolleksiyadan silinÉ™rkÉ™n xÉ™ta: ${error}',
			'collections.searchCollections' => 'Kolleksiyalarda axtar...',
			'playlists.title' => 'Oynatma siyahÄ±larÄ±',
			'playlists.playlist' => 'Oynatma siyahÄ±sÄ±',
			'playlists.noPlaylists' => 'Oynatma siyahÄ±sÄ± tapÄ±lmadÄ±',
			'playlists.create' => 'Oynatma siyahÄ±sÄ± yarat',
			'playlists.playlistName' => 'Oynatma siyahÄ±sÄ± adÄ±',
			'playlists.enterPlaylistName' => 'Oynatma siyahÄ±sÄ± adÄ±nÄ± daxil edin',
			'playlists.delete' => 'Oynatma siyahÄ±sÄ±nÄ± sil',
			'playlists.removeItem' => 'Oynatma siyahÄ±sÄ±ndan sil',
			'playlists.smartPlaylist' => 'AÄŸÄ±llÄ± oynatma siyahÄ±sÄ±',
			'playlists.itemCount' => ({required Object count}) => '${count} element',
			'playlists.oneItem' => '1 element',
			'playlists.emptyPlaylist' => 'Bu oynatma siyahÄ±sÄ± boÅŸdur',
			'playlists.deleteConfirm' => 'Oynatma siyahÄ±sÄ± silinsin?',
			'playlists.deleteMessage' => ({required Object name}) => '"${name}" siyahÄ±sÄ±nÄ± silmÉ™k istÉ™diyinizdÉ™n É™minsiniz?',
			'playlists.created' => 'Oynatma siyahÄ±sÄ± yaradÄ±ldÄ±',
			'playlists.deleted' => 'Oynatma siyahÄ±sÄ± silindi',
			'playlists.itemAdded' => 'Oynatma siyahÄ±sÄ±na É™lavÉ™ edildi',
			'playlists.itemRemoved' => 'Oynatma siyahÄ±sÄ±ndan silindi',
			'playlists.selectPlaylist' => 'Oynatma siyahÄ±sÄ± seÃ§',
			'playlists.searchPlaylists' => 'Oynatma siyahÄ±larÄ±nda axtar...',
			'playlists.errorCreating' => 'Oynatma siyahÄ±sÄ± yaradÄ±la bilmÉ™di',
			'playlists.errorDeleting' => 'Oynatma siyahÄ±sÄ± silinÉ™ bilmÉ™di',
			'playlists.errorLoading' => 'Oynatma siyahÄ±larÄ± yÃ¼klÉ™nÉ™ bilmÉ™di',
			'playlists.errorAdding' => 'Oynatma siyahÄ±sÄ±na É™lavÉ™ edilÉ™ bilmÉ™di',
			'playlists.errorReordering' => 'Element yenidÉ™n sÄ±ralana bilmÉ™di',
			'playlists.errorRemoving' => 'Oynatma siyahÄ±sÄ±ndan silinÉ™ bilmÉ™di',
			'music.goToAlbum' => 'Alboma keÃ§',
			'music.goToArtist' => 'Ä°faÃ§Ä±ya keÃ§',
			'music.instantMix' => 'AnÄ±nda qarÄ±ÅŸÄ±q',
			'music.playNext' => 'NÃ¶vbÉ™tini oynat',
			'music.addToQueue' => 'NÃ¶vbÉ™yÉ™ É™lavÉ™ et',
			'music.discNumber' => ({required Object n}) => 'Disk ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} mahnÄ±', other: '${n} mahnÄ±', ), 
			'music.nowPlaying' => 'Ä°ndi oynadÄ±lÄ±r',
			'music.playingFrom' => ({required Object title}) => '${title} mÉ™nbÉ™sindÉ™n oynadÄ±lÄ±r',
			'music.queue' => 'NÃ¶vbÉ™',
			'music.clearQueue' => 'NÃ¶vbÉ™ni tÉ™mizlÉ™',
			'music.lyrics' => 'MahnÄ± sÃ¶zlÉ™ri',
			'music.noLyrics' => 'MahnÄ± sÃ¶zlÉ™ri yoxdur',
			'music.sleepTimer' => 'Yuxu taymeri',
			'music.sleepTimerEndOfTrack' => 'MahnÄ±nÄ±n sonu',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} dÉ™qiqÉ™',
			'music.stopPlayback' => 'OynatmanÄ± saxla',
			'music.previousTrack' => 'ÆvvÉ™lki mahnÄ±',
			'music.nextTrack' => 'NÃ¶vbÉ™ti mahnÄ±',
			'music.repeat' => 'TÉ™krarla',
			'music.repeatAll' => 'HamÄ±sÄ±nÄ± tÉ™krarla',
			'music.repeatOne' => 'Birini tÉ™krarla',
			'music.instantMixNoServer' => 'Ani miks Ã¼Ã§Ã¼n heÃ§ bir server mÃ¶vcud deyil',
			'music.instantMixFailed' => 'AnÄ±nda qarÄ±ÅŸÄ±q yÃ¼klÉ™nÉ™ bilmÉ™di',
			'music.instantMixEmpty' => 'AnÄ±nda qarÄ±ÅŸÄ±q heÃ§ bir mahnÄ± qaytarmadÄ±',
			'music.noAudioUrl' => ({required Object track}) => '${track} Ã¼Ã§Ã¼n sÉ™s URL-i mÃ¶vcud deyil',
			'music.discography.singlesAndEps' => 'Single-lar vÉ™ EP-lÉ™r',
			'music.discography.live' => 'CanlÄ±',
			'music.discography.compilations' => 'Kompilyasiyalar',
			'watchTogether.title' => 'BirlikdÉ™ Ä°zlÉ™',
			'watchTogether.description' => 'DostlarÄ±nÄ±z vÉ™ ailÉ™nizlÉ™ eyni vaxtda baxÄ±n',
			'watchTogether.createRoom' => 'Otaq yarat',
			'watchTogether.creatingRoom' => 'Otaq yaradÄ±lÄ±r...',
			'watchTogether.joinRoom' => 'OtaÄŸa qoÅŸul',
			'watchTogether.joiningRoom' => 'OtaÄŸa qoÅŸulunur...',
			'watchTogether.connecting' => 'QoÅŸulunur...',
			'watchTogether.relayPublic' => 'Otaqlar ictimai Open Watch Party relelÉ™rindÉ™n istifadÉ™ edir.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Otaqlar ${url} Ã¼nvanÄ±ndakÄ± relenizdÉ™n istifadÉ™ edir.',
			'watchTogether.recentRooms' => 'Son otaqlar',
			'watchTogether.roomActions' => 'Otaq É™mÉ™liyyatlarÄ±',
			'watchTogether.renameRoom' => 'OtaÄŸÄ±n adÄ±nÄ± dÉ™yiÅŸdir',
			'watchTogether.removeRoom' => 'Sil',
			'watchTogether.enterRoomCode' => 'TÉ™ÅŸkilatÃ§Ä±nÄ±n verdiyi 6 simvollu kodu daxil edin.',
			'watchTogether.roomCode' => 'Otaq kodu',
			'watchTogether.paste' => 'YapÄ±ÅŸdÄ±r',
			'watchTogether.noCodeInClipboard' => 'BuferdÉ™ otaq kodu yoxdur',
			'watchTogether.copyCode' => 'Kodu kopyala',
			'watchTogether.codeCopied' => 'Otaq kodu kopyalandÄ±',
			'watchTogether.shareInvite' => 'DÉ™vÉ™ti paylaÅŸ',
			'watchTogether.inviteCopied' => 'DÉ™vÉ™t kopyalandÄ±. Onu mesaja yapÄ±ÅŸdÄ±rÄ±n.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Frenzy-dÉ™ BirlikdÉ™ Ä°zlÉ™ otaÄŸÄ±ma qoÅŸul: BirlikdÉ™ Ä°zlÉ™ bÃ¶lmÉ™sini aÃ§, "OtaÄŸa qoÅŸul" dÃ¼ymÉ™sinÉ™ bas vÉ™ ${code} kodunu daxil et.',
			'watchTogether.openSessionControls' => 'BirlikdÉ™ Ä°zlÉ™ seans idarÉ™etmÉ™lÉ™rini aÃ§',
			'watchTogether.reconnecting' => 'YenidÉ™n qoÅŸulunur...',
			'watchTogether.reconnectingDescription' => 'ÆlaqÉ™ kÉ™sildi. OtaÄŸa avtomatik olaraq yenidÉ™n qoÅŸulacaqsÄ±nÄ±z.',
			'watchTogether.connected' => 'QoÅŸulub',
			'watchTogether.disconnected' => 'ÆlaqÉ™ kÉ™silib',
			'watchTogether.youAreHost' => 'TÉ™ÅŸkilatÃ§Ä± sizsiniz',
			'watchTogether.hostedBy' => ({required Object name}) => 'TÉ™ÅŸkilatÃ§Ä±: ${name}',
			'watchTogether.hostControlsPlayback' => 'OynatmanÄ± tÉ™ÅŸkilatÃ§Ä± idarÉ™ edir',
			'watchTogether.anyoneCanControl' => 'OynatmanÄ± hÉ™r kÉ™s idarÉ™ edÉ™ bilÉ™r',
			'watchTogether.roomLocked' => 'Otaq kilidlÉ™nib',
			'watchTogether.nowPlaying' => 'Ä°ndi oynadÄ±lÄ±r',
			'watchTogether.nothingPlaying' => 'HeÃ§ nÉ™ oynadÄ±lmÄ±r',
			'watchTogether.nothingPlayingHost' => 'Otaqla paylaÅŸmaq Ã¼Ã§Ã¼n istÉ™nilÉ™n kitabxanadan nÉ™sÉ™ oynadÄ±n.',
			'watchTogether.nothingPlayingGuest' => 'TÉ™ÅŸkilatÃ§Ä± nÉ™sÉ™ oynatdÄ±qda, burada aÃ§Ä±lacaq.',
			'watchTogether.notShareable' => 'Bu videonun kataloqda uyÄŸunluÄŸu yoxdur, ona gÃ¶rÉ™ dÉ™ onu yalnÄ±z eyni serverÉ™ Ã§Ä±xÄ±ÅŸÄ± olanlar oynada bilÉ™r.',
			'watchTogether.searching' => 'Bu video kitabxanalarÄ±nÄ±zda axtarÄ±lÄ±r...',
			'watchTogether.yourCopy' => 'Sizin nÃ¼sxÉ™niz',
			'watchTogether.sharingYourCopy' => 'NÃ¼sxÉ™nizi paylaÅŸÄ±rsÄ±nÄ±z',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'NÃ¼sxÉ™niz oynadÄ±lÄ±r (${difference})',
			'watchTogether.mismatchTitle' => 'NÃ¼sxÉ™nizin uzunluÄŸu fÉ™rqlidir',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Æn yaxÄ±n nÃ¼sxÉ™niz otaqdakÄ± videodan ${difference}. Bu, baÅŸqa montaj vÉ™ ya versiya ola bilÉ™r.',
			'watchTogether.playAnyway' => 'YenÉ™ dÉ™ oynat',
			'watchTogether.chooseAnotherCopy' => 'BaÅŸqa nÃ¼sxÉ™ seÃ§',
			'watchTogether.dontPlay' => 'Oynatma',
			'watchTogether.unavailableTitle' => 'Bu video sizdÉ™ yoxdur',
			'watchTogether.unavailableDescription' => 'Frenzy onu kitabxanalarÄ±nÄ±zda tapa bilmÉ™di. NÃ¼sxÉ™ni Ã¶zÃ¼nÃ¼z seÃ§in vÉ™ ya yenidÉ™n axtarÄ±n.',
			'watchTogether.chooseCopy' => 'NÃ¼sxÉ™ seÃ§',
			'watchTogether.searchAgain' => 'YenidÉ™n axtar',
			'watchTogether.noCandidates' => 'KitabxanalarÄ±nÄ±zda nÃ¼sxÉ™ tapÄ±lmadÄ±.',
			'watchTogether.choiceFailed' => 'Bu nÃ¼sxÉ™ni otaq Ã¼Ã§Ã¼n oynatmaq mÃ¼mkÃ¼n olmadÄ±',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} daha uzun',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} daha qÄ±sa',
			'watchTogether.lengthSame' => 'Eyni uzunluq',
			'watchTogether.lengthUnknown' => 'Uzunluq mÉ™lum deyil',
			'watchTogether.joinCurrentPlayback' => 'Cari oynatmaya qoÅŸul',
			'watchTogether.joinCurrentPlaybackDescription' => 'TÉ™ÅŸkilatÃ§Ä±nÄ±n indi baxdÄ±ÄŸÄ± hissÉ™yÉ™ keÃ§in',
			'watchTogether.stopMedia' => 'Videonu hamÄ± Ã¼Ã§Ã¼n dayandÄ±r',
			'watchTogether.syncOffset' => 'Sinxronizasiya ofseti',
			'watchTogether.syncOffsetDescription' => 'Videonuz otaqdan qabaqda vÉ™ ya geridÉ™ qalÄ±rsa, onu sÃ¼rÃ¼ÅŸdÃ¼rÃ¼n.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'NÃ¼sxÉ™niz otaqdakÄ± videodan ${difference}.',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset} tÉ™tbiq et',
			'watchTogether.offsetMinusSecond' => '-1 san',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 san',
			'watchTogether.participants' => 'Ä°ÅŸtirakÃ§Ä±lar',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} iÅŸtirakÃ§Ä±', other: '${n} iÅŸtirakÃ§Ä±', ), 
			'watchTogether.hostBadge' => 'TÆÅžKÄ°LATÃ‡I',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Siz)',
			'watchTogether.playerIdle' => 'GÃ¶zlÉ™mÉ™dÉ™',
			'watchTogether.playerLoading' => 'YÃ¼klÉ™nir',
			'watchTogether.playerReady' => 'HazÄ±rdÄ±r',
			'watchTogether.playerBuffering' => 'BuferlÉ™nir',
			'watchTogether.matchSearching' => 'AxtarÄ±r',
			'watchTogether.matchMatched' => 'Video var',
			'watchTogether.matchMismatched' => 'FÉ™rqli uzunluq',
			'watchTogether.matchUnavailable' => 'Video yoxdur',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Ofset ${offset}',
			'watchTogether.makeHost' => 'TÉ™ÅŸkilatÃ§Ä± tÉ™yin et',
			'watchTogether.makeHostQuestion' => 'TÉ™ÅŸkilatÃ§Ä± kÃ¶Ã§Ã¼rÃ¼lsÃ¼n?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} oynatmanÄ± idarÉ™ edÉ™cÉ™k vÉ™ seansÄ± hÉ™r kÉ™s Ã¼Ã§Ã¼n aparacaq.',
			'watchTogether.transfer' => 'KÃ¶Ã§Ã¼r',
			'watchTogether.removeParticipant' => 'Otaqdan Ã§Ä±xar',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name} Ã§Ä±xarÄ±lsÄ±n?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} otaÄŸÄ± tÉ™rk edÉ™cÉ™k. OtaÄŸÄ± kilidlÉ™mÉ™sÉ™niz, kodla yenidÉ™n qoÅŸula bilÉ™r.',
			'watchTogether.remove' => 'Ã‡Ä±xar',
			'watchTogether.roomSettings' => 'Otaq tÉ™nzimlÉ™mÉ™lÉ™ri',
			'watchTogether.letEveryoneControl' => 'HamÄ±ya oynatmanÄ± idarÉ™ etmÉ™yÉ™ icazÉ™ ver',
			'watchTogether.lockRoom' => 'OtaÄŸÄ± kilidlÉ™',
			'watchTogether.lockRoomDescription' => 'HeÃ§ kim yeni qoÅŸula bilmÉ™z',
			'watchTogether.leaveRoom' => 'OtaÄŸÄ± tÉ™rk et',
			'watchTogether.leaveRoomQuestion' => 'Otaq tÉ™rk edilsin?',
			'watchTogether.leaveRoomConfirm' => 'Otaq kodu ilÉ™ yenidÉ™n qoÅŸula bilÉ™rsiniz.',
			'watchTogether.leave' => 'Ã‡Ä±x',
			'watchTogether.endRoom' => 'OtaÄŸÄ± baÄŸla',
			'watchTogether.endRoomQuestion' => 'Otaq baÄŸlansÄ±n?',
			'watchTogether.endRoomConfirm' => 'Bu, otaÄŸÄ± hamÄ± Ã¼Ã§Ã¼n baÄŸlayÄ±r.',
			'watchTogether.end' => 'Bitir',
			'watchTogether.playBlockedTitle' => 'Oynatma baÅŸlamadÄ±',
			'watchTogether.playBlockedDescription' => 'Otaqla birlikdÉ™ baxmaÄŸa baÅŸlamaq Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} oynat dÃ¼ymÉ™sinÉ™ basdÄ±',
			'watchTogether.notices.playbackStarted' => 'Oynatma baÅŸladÄ±',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} fasilÉ™ etdi',
			'watchTogether.notices.playbackPaused' => 'Oynatma fasilÉ™ edildi',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} ${position} anÄ±na keÃ§di',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => '${position} anÄ±na keÃ§ildi',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} sÃ¼rÉ™ti ${speed} olaraq tÉ™yin etdi',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'SÃ¼rÉ™t ${speed} olaraq tÉ™yin edildi',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} oynatmaÄŸa baÅŸladÄ±: ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Ä°ndi oynadÄ±lÄ±r: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} videonu dayandÄ±rdÄ±',
			'watchTogether.notices.mediaStopped' => 'Video dayandÄ±',
			'watchTogether.notices.waitingFor' => ({required Object name}) => '${name} gÃ¶zlÉ™nilir...',
			'watchTogether.notices.waitingForSomeone' => 'KiminsÉ™ yetiÅŸmÉ™si gÃ¶zlÉ™nilir...',
			'watchTogether.notices.finished' => 'Bitdi',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} indi tÉ™ÅŸkilatÃ§Ä±dÄ±r',
			'watchTogether.notices.youAreNowHost' => 'Ä°ndi tÉ™ÅŸkilatÃ§Ä± sizsiniz',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} qoÅŸuldu',
			'watchTogether.notices.left' => ({required Object name}) => '${name} ayrÄ±ldÄ±',
			'watchTogether.notices.controlRefused' => 'OynatmanÄ± yalnÄ±z tÉ™ÅŸkilatÃ§Ä± idarÉ™ edÉ™ bilÉ™r',
			'watchTogether.notices.searchFailed' => 'BÉ™zi serverlÉ™rdÉ™ otaÄŸÄ±n videosunu axtarmaq mÃ¼mkÃ¼n olmadÄ±',
			'watchTogether.notices.playBlocked' => 'BaÅŸlamaq Ã¼Ã§Ã¼n oynat dÃ¼ymÉ™sinÉ™ basÄ±n',
			'watchTogether.notices.shareFailed' => 'Bu videonu otaqla paylaÅŸmaq mÃ¼mkÃ¼n olmadÄ±',
			'watchTogether.notices.downloadNotShared' => 'ServerlÉ™ri oflayn olduÄŸu mÃ¼ddÉ™tdÉ™ yÃ¼klÉ™mÉ™lÉ™r otaqla paylaÅŸÄ±lmÄ±r',
			'watchTogether.notices.openFailed' => 'OtaÄŸÄ±n videosunu aÃ§maq mÃ¼mkÃ¼n olmadÄ±',
			'watchTogether.ended.ended' => 'TÉ™ÅŸkilatÃ§Ä± otaÄŸÄ± baÄŸladÄ±',
			'watchTogether.ended.kicked' => 'Siz otaqdan Ã§Ä±xarÄ±ldÄ±nÄ±z',
			'watchTogether.ended.expired' => 'OtaÄŸÄ±n vaxtÄ± bitdi',
			'watchTogether.ended.replaced' => 'Bu otaÄŸa baÅŸqa cihazda qoÅŸuldunuz',
			'watchTogether.ended.lost' => 'Otaqla É™laqÉ™ kÉ™sildi',
			'watchTogether.errors.invalidCode' => 'Bu, otaq kodu deyil. Kodlar 0, 1, I, L vÉ™ ya O olmadan 6 hÉ™rf vÉ™ rÉ™qÉ™mdÉ™n ibarÉ™tdir.',
			'watchTogether.errors.roomNotFound' => 'Bu kodla otaq yoxdur. O, baÄŸlanmÄ±ÅŸ ola bilÉ™r.',
			'watchTogether.errors.roomFull' => 'Bu otaq doludur.',
			'watchTogether.errors.roomLocked' => 'TÉ™ÅŸkilatÃ§Ä± bu otaÄŸÄ± kilidlÉ™yib.',
			'watchTogether.errors.relayFull' => 'BirlikdÉ™ Ä°zlÉ™ hazÄ±rda mÉ™ÅŸÄŸuldur. Sonra yenidÉ™n cÉ™hd edin.',
			'watchTogether.errors.unreachable' => 'BirlikdÉ™ Ä°zlÉ™ relesinÉ™ qoÅŸulmaq mÃ¼mkÃ¼n olmadÄ±. BaÄŸlantÄ±nÄ±zÄ± yoxlayÄ±n.',
			'watchTogether.errors.rateLimited' => 'HÉ™ddindÉ™n Ã§ox cÉ™hd. Bir az gÃ¶zlÉ™yib yenidÉ™n cÉ™hd edin.',
			'watchTogether.errors.clientBlocked' => 'Frenzy-nin bu versiyasÄ± releni istifadÉ™ edÉ™ bilmir. TÉ™tbiqi yenilÉ™yin.',
			'watchTogether.errors.forbidden' => 'Bunu yalnÄ±z tÉ™ÅŸkilatÃ§Ä± edÉ™ bilÉ™r.',
			'watchTogether.errors.notInRoom' => 'Siz otaqda deyilsiniz.',
			'watchTogether.errors.alreadyInRoom' => 'Siz artÄ±q otaqdasÄ±nÄ±z.',
			'watchTogether.errors.resumeFailed' => 'OtaÄŸa yenidÉ™n qoÅŸulmaq mÃ¼mkÃ¼n olmadÄ±.',
			'watchTogether.errors.unsupported' => 'Rele bunu dÉ™stÉ™klÉ™mir.',
			'watchTogether.errors.generic' => 'NÉ™sÉ™ sÉ™hv getdi. YenidÉ™n cÉ™hd edin.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'Seriya ${number}',
			'downloads.title' => 'YÃ¼klÉ™mÉ™lÉ™r',
			'downloads.manage' => 'Ä°darÉ™ et',
			'downloads.tvShows' => 'TV Åžoular',
			'downloads.movies' => 'Kinolar',
			'downloads.music' => 'Musiqi',
			'downloads.tracksQueued' => ({required Object count}) => 'YÃ¼klÉ™mÉ™ Ã¼Ã§Ã¼n ${count} mahnÄ± nÃ¶vbÉ™yÉ™ alÄ±ndÄ±',
			'downloads.noDownloads' => 'HÉ™lÉ™lik yÃ¼klÉ™mÉ™ yoxdur',
			'downloads.noDownloadsDescription' => 'YÃ¼klÉ™nmiÅŸ mÉ™zmun oflayn baxÄ±ÅŸ Ã¼Ã§Ã¼n burada gÃ¶rÃ¼nÉ™cÉ™k',
			'downloads.downloadNow' => 'YÃ¼klÉ™',
			'downloads.deleteDownload' => 'YÃ¼klÉ™mÉ™ni sil',
			'downloads.retryDownload' => 'YÃ¼klÉ™mÉ™ni tÉ™zÉ™dÉ™n cÉ™hd et',
			'downloads.downloadQueued' => 'YÃ¼klÉ™mÉ™ nÃ¶vbÉ™yÉ™ alÄ±ndÄ±',
			'downloads.downloadResumed' => 'YÃ¼klÉ™mÉ™ davam etdirildi',
			'downloads.serverErrorBitrate' => 'Server xÉ™tasÄ±: fayl sÃ¼rÉ™t limitini aÅŸa bilÉ™r',
			'downloads.storageFull' => 'BoÅŸ yaddaÅŸÄ± qorumaq Ã¼Ã§Ã¼n yÃ¼klÉ™mÉ™lÉ™r dayandÄ±rÄ±ldÄ±. Yer boÅŸaldÄ±n vÉ™ ya baÅŸqa yÃ¼klÉ™mÉ™ yeri seÃ§in, sonra yenidÉ™n cÉ™hd edin.',
			'downloads.storageUnavailable' => 'BoÅŸ yaddaÅŸÄ± yoxlamaq mÃ¼mkÃ¼n olmadÄ±ÄŸÄ± Ã¼Ã§Ã¼n yÃ¼klÉ™mÉ™lÉ™r dayandÄ±rÄ±ldÄ±. YÃ¼klÉ™mÉ™ yerini yoxlayÄ±n, sonra tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'downloads.episodesQueued' => ({required Object count}) => 'YÃ¼klÉ™mÉ™ Ã¼Ã§Ã¼n ${count} seriya nÃ¶vbÉ™yÉ™ alÄ±ndÄ±',
			'downloads.downloadDeleted' => 'YÃ¼klÉ™mÉ™ silindi',
			'downloads.deleteConfirm' => ({required Object title}) => '"${title}" bu cihazdan silinsin?',
			'downloads.deleteCollectionDownloads' => 'YÃ¼klÉ™mÉ™lÉ™ri sil',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => '"${title}" daxilindÉ™ki bÃ¼tÃ¼n yÃ¼klÉ™mÉ™lÉ™r bu cihazdan silinsin?',
			'downloads.collectionDownloadsDeleted' => 'YÃ¼klÉ™mÉ™lÉ™r silindi',
			'downloads.cancelledDownloadTitle' => 'LÉ™ÄŸv edilmiÅŸ yÃ¼klÉ™mÉ™',
			'downloads.cancelledDownloadMessage' => 'Bu yÃ¼klÉ™mÉ™ lÉ™ÄŸv edildi. NÉ™ etmÉ™k istÉ™rdiniz?',
			'downloads.allEpisodesAlreadyDownloaded' => 'BÃ¼tÃ¼n seriyalar artÄ±q yÃ¼klÉ™nib',
			'downloads.resumeDownload' => 'YÃ¼klÉ™mÉ™ni davam etdir',
			'downloads.cancelledDownload' => 'LÉ™ÄŸv edilmiÅŸ yÃ¼klÉ™mÉ™',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} eynilÉ™ÅŸdirilir)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'YÃ¼klÉ™ndi ${file} - Tamamlamaq Ã¼Ã§Ã¼n toxunun',
			'downloads.partialDownloadClickToComplete' => 'HissÉ™vi yÃ¼klÉ™ndi - Tamamlamaq Ã¼Ã§Ã¼n toxunun',
			'downloads.deleting' => 'Silinir...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} silinir... (${current} / ${total})',
			'downloads.queuedTooltip' => 'NÃ¶vbÉ™dÉ™dir',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'NÃ¶vbÉ™yÉ™ alÄ±nan fayllar: ${files}',
			'downloads.downloadingTooltip' => 'YÃ¼klÉ™nir...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'YÃ¼klÉ™nÉ™n fayllar: ${files}',
			'downloads.noDownloadsTree' => 'YÃ¼klÉ™mÉ™ yoxdur',
			'downloads.pauseAll' => 'HamÄ±sÄ±nÄ± fasilÉ™ et',
			'downloads.resumeAll' => 'HamÄ±sÄ±nÄ± davam etdir',
			'downloads.retryAll' => 'HamÄ±sÄ±nÄ± tÉ™zÉ™dÉ™n cÉ™hd et',
			'downloads.retryFailed' => 'UÄŸursuz yÃ¼klÉ™mÉ™lÉ™ri tÉ™zÉ™dÉ™n cÉ™hd et',
			'downloads.deleteAll' => 'HamÄ±sÄ±nÄ± sil',
			'downloads.selectVersion' => 'Versiya seÃ§',
			'downloads.allEpisodes' => 'BÃ¼tÃ¼n seriyalar',
			'downloads.unwatchedOnly' => 'YalnÄ±z baxÄ±lmayanlar',
			'downloads.nextNUnwatched' => ({required Object count}) => 'NÃ¶vbÉ™ti ${count} baxÄ±lmayan',
			'downloads.customAmount' => 'XÃ¼susi miqdar...',
			'downloads.includeSpecials' => 'XÃ¼susi seriyalarÄ± daxil et',
			'downloads.howManyEpisodes' => 'NeÃ§É™ seriya?',
			'downloads.invalidEpisodeCount' => 'DÃ¼zgÃ¼n seriya sayÄ± daxil edin.',
			'downloads.keepSynced' => 'EynilÉ™ÅŸdirilmiÅŸ saxla',
			'downloads.downloadOnce' => 'Bir dÉ™fÉ™ yÃ¼klÉ™',
			'downloads.keepNUnwatched' => ({required Object count}) => '${count} baxÄ±lmayan seriyanÄ± saxla',
			'downloads.editSyncRule' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ±nÄ± dÉ™yiÅŸdir',
			'downloads.removeSyncRule' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ±nÄ± sil',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => '"${title}" eynilÉ™ÅŸdirmÉ™si dayandÄ±rÄ±lsÄ±n? YÃ¼klÉ™nmiÅŸ seriyalar saxlanÄ±lacaq.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => '"${title}" eynilÉ™ÅŸdirmÉ™si dayandÄ±rÄ±lsÄ±n?',
			'downloads.deleteSyncRuleDownloads' => 'ÆlaqÉ™li yÃ¼klÉ™mÉ™lÉ™ri dÉ™ sil',
			'downloads.deleteSyncRuleDownloadsDescription' => 'BaÅŸqa eynilÉ™ÅŸdirmÉ™ qaydasÄ± vÉ™ ya profil tÉ™rÉ™findÉ™n istifadÉ™ olunan yÃ¼klÉ™mÉ™lÉ™r saxlanÄ±lacaq.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yaradÄ±ldÄ± â€” ${count} baxÄ±lmayan seriya saxlanÄ±lÄ±r',
			'downloads.syncRuleUpdated' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yenilÉ™ndi',
			'downloads.syncRuleRemoved' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± silindi',
			'downloads.syncRuleAndDownloadsRemoved' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± vÉ™ É™laqÉ™li yÃ¼klÉ™mÉ™lÉ™r silindi',
			'downloads.syncRuleCleanupBusy' => 'EynilÉ™ÅŸdirmÉ™ qaydalarÄ± hazÄ±rda yenilÉ™nir. Bir azdan tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'downloads.syncRuleCleanupUnavailable' => 'ÆlaqÉ™li yÃ¼klÉ™mÉ™lÉ™r tÉ™hlÃ¼kÉ™siz ÅŸÉ™kildÉ™ mÃ¼É™yyÉ™n edilÉ™ bilmÉ™di. ServerÉ™ yenidÉ™n qoÅŸulub cÉ™hd edin vÉ™ ya qaydanÄ± yÃ¼klÉ™mÉ™lÉ™ri silmÉ™dÉ™n silin.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => '${title} Ã¼Ã§Ã¼n ${count} yeni seriya eynilÉ™ÅŸdirildi',
			'downloads.activeSyncRules' => 'EynilÉ™ÅŸdirmÉ™ qaydalarÄ±',
			'downloads.noSyncRules' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yoxdur',
			'downloads.manageSyncRule' => 'EynilÉ™ÅŸdirmÉ™ni idarÉ™ et',
			'downloads.editEpisodeCount' => 'Seriya sayÄ±',
			'downloads.editSyncFilter' => 'EynilÉ™ÅŸdirmÉ™ filtri',
			'downloads.syncAllItems' => 'BÃ¼tÃ¼n elementlÉ™r eynilÉ™ÅŸdirilir',
			'downloads.syncUnwatchedItems' => 'BaxÄ±lmayan elementlÉ™r eynilÉ™ÅŸdirilir',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'ÆlÃ§atandÄ±r',
			'downloads.syncRuleOffline' => 'Oflayn',
			'downloads.syncRuleSignInRequired' => 'Daxil olmaq tÉ™lÉ™b olunur',
			'downloads.syncRuleAccessDenied' => 'GiriÅŸ rÉ™dd edildi',
			'downloads.syncRuleNotAvailableForProfile' => 'Cari profil Ã¼Ã§Ã¼n É™lÃ§atan deyil',
			'downloads.syncRuleUnknownServer' => 'BilinmÉ™yÉ™n server',
			'downloads.syncRuleListCreated' => 'EynilÉ™ÅŸdirmÉ™ qaydasÄ± yaradÄ±ldÄ±',
			'downloads.backgroundWarning.bannerBlocked' => 'TÉ™tbiqdÉ™n Ã§Ä±xdÄ±qda yÃ¼klÉ™mÉ™lÉ™r dayanacaq',
			'downloads.backgroundWarning.bannerDegraded' => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r mÉ™hdudlaÅŸdÄ±rÄ±la bilÉ™r',
			'downloads.backgroundWarning.bannerAction' => 'ÆtraflÄ±',
			'downloads.backgroundWarning.sheetTitle' => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r bloklanÄ±b',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r mÉ™hdudlaÅŸdÄ±rÄ±la bilÉ™r',
			'downloads.backgroundWarning.sheetIntro' => 'Android Frenzy-nin arxa fonda etibarlÄ± ÅŸÉ™kildÉ™ yÃ¼klÉ™mÉ™sinÉ™ mane olur.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'CihazÄ±nÄ±z Frenzy-nin arxa fonda nÉ™ vaxt yÃ¼klÉ™yÉ™ bilÉ™cÉ™yini mÉ™hdudlaÅŸdÄ±rÄ±r.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzy-nin arxa fon istifadÉ™si mÉ™hdudlaÅŸdÄ±rÄ±lÄ±b. Batareya vÉ™ ya arxa fon istifadÉ™sini "MÉ™hdudiyyÉ™tsiz" edin.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android Frenzy-ni mÉ™hdud gÃ¶zlÉ™mÉ™ rejiminÉ™ salÄ±b. Batareya istifadÉ™sini "MÉ™hdudiyyÉ™tsiz" edin.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'YÃ¼klÉ™mÉ™ bildiriÅŸlÉ™ri sÃ¶ndÃ¼rÃ¼lÃ¼b, ona gÃ¶rÉ™ gediÅŸat vÉ™ idarÉ™etmÉ™lÉ™r É™lÃ§atan olmaya bilÉ™r.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'BildiriÅŸlÉ™r sÃ¶ndÃ¼rÃ¼lÃ¼b. Android 13 vÉ™ daha yeni versiyalarda uzun arxa fon yÃ¼klÉ™mÉ™lÉ™ri Ã¼Ã§Ã¼n onlar tÉ™lÉ™b olunur.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Data Saver aktivdir vÉ™ bu, mobil internetdÉ™ arxa fon yÃ¼klÉ™mÉ™lÉ™rini bloklayÄ±r. Wi-Fi ilÉ™ yÃ¼klÉ™mÉ™lÉ™r iÅŸlÉ™mÉ™lidir.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzy arxa fonda olarkÉ™n yÃ¼klÉ™mÉ™lÉ™r dÉ™fÉ™lÉ™rlÉ™ dayandÄ±. Frenzy-nin batareya vÉ™ ya arxa fon istifadÉ™si tÉ™nzimlÉ™mÉ™lÉ™rini yoxlayÄ±n.',
			'downloads.backgroundWarning.openSettings' => 'TÉ™nzimlÉ™mÉ™lÉ™ri aÃ§',
			'downloads.backgroundWarning.stillNotWorking' => 'Cihaza Ã¶zÉ™l kÃ¶mÉ™k',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'CihazÄ±nÄ±z Ã¼Ã§Ã¼n addÄ±mlara baxÄ±n vÉ™ ya problem davam edÉ™rsÉ™ TÉ™nzimlÉ™mÉ™lÉ™r â€º Jurnallara bax bÃ¶lmÉ™sindÉ™n jurnal gÃ¶ndÉ™rin.',
			'downloads.backgroundWarning.dialogTitle' => 'YÃ¼klÉ™mÉ™lÉ™r tamamlanmaya bilÉ™r',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'YenÉ™ dÉ™ yÃ¼klÉ™',
			'downloads.backgroundWarning.dialogFixFirst' => 'ÆvvÉ™lcÉ™ bunu dÃ¼zÉ™lt',
			'downloads.backgroundWarning.statusTile' => 'Arxa fonda yÃ¼klÉ™mÉ™lÉ™r',
			'downloads.backgroundWarning.statusOk' => 'Arxa fonda iÅŸlÉ™mÉ™yÉ™ icazÉ™ verilir',
			'downloads.backgroundWarning.statusBlocked' => 'Sistem tÉ™nzimlÉ™mÉ™lÉ™ri ilÉ™ bloklanÄ±b',
			'downloads.backgroundWarning.statusDegraded' => 'Sistem tÉ™nzimlÉ™mÉ™lÉ™ri ilÉ™ mÉ™hdudlaÅŸdÄ±rÄ±lÄ±b',
			'downloads.backgroundWarning.statusUnknown' => 'HÉ™lÉ™ yoxlanÄ±lmayÄ±b',
			'downloads.backgroundWarning.settingsUnavailable' => 'Bu cihazda sistem tÉ™nzimlÉ™mÉ™lÉ™ri aÃ§Ä±la bilmÉ™di',
			'downloads.backgroundWarning.linkUnavailable' => 'Bu cihazda dontkillmyapp.com aÃ§Ä±la bilmÉ™di',
			'downloads.options' => 'YÃ¼klÉ™mÉ™ seÃ§imlÉ™ri',
			'downloads.groupings.library' => 'Kitabxana',
			'downloads.groupings.collections' => 'Kolleksiyalar',
			'downloads.unknownLibrary' => 'MÉ™lum olmayan kitabxana',
			'downloads.unknownShow' => 'MÉ™lum olmayan serial',
			'downloads.unknownSeason' => 'MÉ™lum olmayan mÃ¶vsÃ¼m',
			'downloads.unknownAlbum' => 'MÉ™lum olmayan albom',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} tamamlandÄ±',
			'downloads.errorFileNotFound' => 'Fayl tapÄ±lmadÄ± (404)',
			'downloads.errorDownloadNotAllowed' => 'Server yÃ¼klÉ™mÉ™yÉ™ icazÉ™ vermir (403)',
			'downloads.errorDownloadFailed' => 'YÃ¼klÉ™mÉ™ uÄŸursuz oldu',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'YÃ¼klÉ™mÉ™ uÄŸursuz oldu: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'YÃ¼klÉ™mÉ™ uÄŸursuz oldu (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'SonrakÄ± emal uÄŸursuz oldu: ${reason}',
			'downloads.reasonFileNotSaved' => 'fayl bu cihazda saxlanÄ±la bilmÉ™di',
			'downloads.reasonCannotResume' => 'yarÄ±mÃ§Ä±q yÃ¼klÉ™mÉ™ni davam etdirmÉ™k mÃ¼mkÃ¼n olmadÄ±',
			'downloads.reasonDeviceStorageFull' => 'bu cihazda yer qalmayÄ±b',
			'downloads.notificationDownloading' => 'YÃ¼klÉ™nir...',
			'downloads.notificationComplete' => 'YÃ¼klÉ™mÉ™ tamamlandÄ±',
			'downloads.notificationPaused' => 'YÃ¼klÉ™mÉ™ dayandÄ±rÄ±ldÄ±',
			'shaders.title' => 'ÅžeyderlÉ™r',
			'shaders.noShaderDescription' => 'Video tÉ™kmillÉ™ÅŸdirmÉ™si yoxdur',
			'shaders.nvscalerDescription' => 'Daha kÉ™skin video Ã¼Ã§Ã¼n NVIDIA miqyaslamasÄ±',
			'shaders.artcnnVariantNeutral' => 'Neytral',
			'shaders.artcnnVariantDenoise' => 'KÃ¼yÃ¼n aradan qaldÄ±rÄ±lmasÄ±',
			'shaders.artcnnVariantDenoiseSharpen' => 'KÃ¼yÃ¼n aradan qaldÄ±rÄ±lmasÄ± + KÉ™skinlÉ™ÅŸdirmÉ™',
			'shaders.qualityFast' => 'SÃ¼rÉ™tli',
			'shaders.qualityHQ' => 'YÃ¼ksÉ™k keyfiyyÉ™t',
			'shaders.mode' => 'Rejim',
			'shaders.importShader' => 'Åžeyder idxal et',
			'shaders.customShaderDescription' => 'XÃ¼susi GLSL ÅŸeyderi',
			'shaders.shaderImported' => 'Åžeyder idxal edildi',
			'shaders.shaderImportFailed' => 'Åžeyder idxal edilÉ™ bilmÉ™di',
			'shaders.deleteShader' => 'Åžeyderi sil',
			'shaders.deleteShaderConfirm' => ({required Object name}) => '"${name}" silinsin?',
			'companionRemote.title' => 'KÃ¶mÉ™kÃ§i pult',
			'companionRemote.connectedTo' => ({required Object name}) => '${name} cihazÄ±na qoÅŸuldu',
			'companionRemote.unknownDevice' => 'BilinmÉ™yÉ™n cihaz',
			'companionRemote.session.startingServer' => 'Pult serveri baÅŸladÄ±lÄ±r...',
			'companionRemote.session.hostAddress' => 'Æsas cihaz Ã¼nvanÄ±',
			'companionRemote.session.connected' => 'QoÅŸuldu',
			'companionRemote.session.serverRunning' => 'Pult serveri aktivdir',
			'companionRemote.session.serverStopped' => 'Pult serveri dayandÄ±rÄ±ldÄ±',
			'companionRemote.session.serverRunningDescription' => 'ÅžÉ™bÉ™kÉ™nizdÉ™ki mobil cihazlar qoÅŸula bilÉ™r',
			'companionRemote.session.serverStoppedDescription' => 'Mobil cihazlarÄ±n qoÅŸulmasÄ±na icazÉ™ vermÉ™k Ã¼Ã§Ã¼n serveri baÅŸladÄ±n',
			'companionRemote.session.usePhoneToControl' => 'Bu tÉ™tbiqi idarÉ™ etmÉ™k Ã¼Ã§Ã¼n mobil cihazÄ±nÄ±zÄ± istifadÉ™ edin',
			'companionRemote.session.startServer' => 'Serveri baÅŸlat',
			'companionRemote.session.stopServer' => 'Serveri dayandÄ±r',
			'companionRemote.session.minimize' => 'YÄ±ÄŸ',
			'companionRemote.session.manualAddressHint' => 'Æl ilÉ™ baÄŸlantÄ± Ã¼nvanÄ±:',
			'companionRemote.pairing.discoveryDescription' => 'Eyni Plex hesabÄ±na sahib Frenzy cihazlarÄ± burada gÃ¶rÃ¼nÃ¼r',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'QoÅŸulunur...',
			'companionRemote.pairing.searchingForDevices' => 'Cihazlar axtarÄ±lÄ±r...',
			'companionRemote.pairing.noDevicesFound' => 'ÅžÉ™bÉ™kÉ™nizdÉ™ cihaz tapÄ±lmadÄ±',
			'companionRemote.pairing.noDevicesHint' => 'MasaÃ¼stÃ¼ndÉ™ Frenzy-ni aÃ§Ä±n vÉ™ eyni Wi-Fi-dan istifadÉ™ edin',
			'companionRemote.pairing.availableDevices' => 'ÆlÃ§atan cihazlar',
			'companionRemote.pairing.manualConnection' => 'Æl ilÉ™ qoÅŸulma',
			'companionRemote.pairing.cryptoInitFailed' => 'TÉ™hlÃ¼kÉ™siz qoÅŸulma baÅŸladÄ±larkÉ™n xÉ™ta. ÆvvÉ™lcÉ™ Plex-É™ daxil olun.',
			'companionRemote.pairing.validationHostRequired' => 'LÃ¼tfÉ™n É™sas cihaz Ã¼nvanÄ±nÄ± daxil edin',
			'companionRemote.pairing.validationHostFormat' => 'Format IP:port ÅŸÉ™klindÉ™ olmalÄ±dÄ±r',
			'companionRemote.pairing.connectionTimedOut' => 'QoÅŸulma vaxtÄ± bitdi. HÉ™r iki cihazda eyni ÅŸÉ™bÉ™kÉ™dÉ™n istifadÉ™ edin.',
			'companionRemote.pairing.sessionNotFound' => 'Cihaz tapÄ±lmadÄ±.',
			'companionRemote.pairing.authFailed' => 'Kimlik doÄŸrulanmasÄ± uÄŸursuz oldu.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'QoÅŸulma uÄŸursuz oldu: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Pult seansÄ±ndan ayrÄ±lmaq istÉ™yirsiniz?',
			'companionRemote.remote.reconnecting' => 'YenidÉ™n qoÅŸulunur...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'CÉ™hd ${current} / 5',
			'companionRemote.remote.retryNow' => 'Ä°ndi tÉ™zÉ™dÉ™n cÉ™hd et',
			'companionRemote.remote.tabRemote' => 'Pult',
			'companionRemote.remote.tabPlay' => 'Oynat',
			'companionRemote.remote.tabMore' => 'Daha Ã§ox',
			'companionRemote.remote.menu' => 'Menyu',
			'companionRemote.remote.tabNavigation' => 'Naviqasiya',
			'companionRemote.remote.tabDiscover' => 'KÉ™ÅŸf et',
			'companionRemote.remote.tabLibraries' => 'Kitabxanalar',
			'companionRemote.remote.tabSearch' => 'Axtar',
			'companionRemote.remote.tabDownloads' => 'YÃ¼klÉ™mÉ™lÉ™r',
			'companionRemote.remote.tabSettings' => 'TÉ™nzimlÉ™mÉ™lÉ™r',
			'companionRemote.remote.previous' => 'ÆvvÉ™lki',
			'companionRemote.remote.playPause' => 'Oynat/FasilÉ™',
			'companionRemote.remote.next' => 'NÃ¶vbÉ™ti',
			'companionRemote.remote.seekBack' => 'Geri sar',
			'companionRemote.remote.stop' => 'Saxla',
			'companionRemote.remote.seekForward' => 'Ä°rÉ™li sar',
			'companionRemote.remote.volume' => 'SÉ™s',
			'companionRemote.remote.volumeDown' => 'Azalt',
			'companionRemote.remote.volumeUp' => 'ArtÄ±r',
			'companionRemote.remote.fullscreen' => 'Tam ekran',
			'companionRemote.remote.subtitles' => 'AltyazÄ±lar',
			'companionRemote.remote.audio' => 'SÉ™s',
			'companionRemote.remote.searchHint' => 'MasaÃ¼stÃ¼ndÉ™ axtar...',
			'companionRemote.errors.noNetworkInterface' => 'ÅžÉ™bÉ™kÉ™ interfeysi tapÄ±lmadÄ±',
			'companionRemote.errors.authenticationFailed' => 'Kimlik doÄŸrulanmasÄ± uÄŸursuz oldu',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Pult serveri baÅŸladÄ±la bilmÉ™di: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Pult É™mri gÃ¶ndÉ™rilÉ™ bilmÉ™di: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Seansa qoÅŸulma vaxtÄ± bitdi',
			'companionRemote.errors.failedToConnectAnyAddress' => 'HeÃ§ bir Ã¼nvana qoÅŸuluna bilmÉ™di',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts} cÉ™hddÉ™n sonra É™laqÉ™ kÉ™sildi',
			'companionRemote.errors.connectionLost' => 'ÆlaqÉ™ kÉ™sildi',
			'companionRemote.closedBeforeAuth' => 'BaÄŸlantÄ± autentifikasiyadan É™vvÉ™l baÄŸlandÄ±',
			'videoSettings.playbackSpeed' => 'Oynatma sÃ¼rÉ™ti',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktivdir (${duration})',
			'videoSettings.zoom' => 'Miqyas',
			'videoSettings.sleepTimer' => 'Yuxu taymeri',
			'videoSettings.audioSync' => 'SÉ™s sinxronizasiyasÄ±',
			'videoSettings.subtitleSync' => 'AltyazÄ± sinxronizasiyasÄ±',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR burada É™lÃ§atan deyil â€” bu masaÃ¼stÃ¼ kompozitoru vÉ™ ya video Ã§Ä±xÄ±ÅŸÄ± onu Ã¶tÃ¼rÉ™ bilmir.',
			'videoSettings.hdrToneMapping' => 'HDR ton uyÄŸunlaÅŸdÄ±rmasÄ±',
			'videoSettings.hdrToneMappingCompositor' => 'Kompozitor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'MÉ™nbÉ™nin HDR metamÉ™lumatlarÄ±nÄ± dÉ™yiÅŸmÉ™dÉ™n Ã¶tÃ¼r vÉ™ ton uyÄŸunlaÅŸdÄ±rmasÄ±nÄ± masaÃ¼stÃ¼ kompozitoruna hÉ™valÉ™ et.',
			'videoSettings.hdrToneMappingPlayer' => 'OynadÄ±cÄ±',
			'videoSettings.hdrToneMappingPlayerDescription' => 'OynadÄ±cÄ±da tonlarÄ± ekranÄ±n pik parlaqlÄ±ÄŸÄ±na uyÄŸunlaÅŸdÄ±r, sonra nÉ™ticÉ™ni kompozitora bildir.',
			'videoSettings.hdrToneMappingFailed' => 'HDR ton uyÄŸunlaÅŸdÄ±rmasÄ±nÄ± dÉ™yiÅŸmÉ™k olmadÄ± â€” É™vvÉ™lki rejim hÉ™lÉ™ dÉ™ aktivdir.',
			'videoSettings.audioOutput' => 'SÉ™s Ã§Ä±xÄ±ÅŸÄ±',
			'videoSettings.performanceOverlay' => 'MÉ™hsuldarlÄ±q paneli',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'ÆhatÉ™li sÉ™s',
			'videoSettings.audioOutputSpatial' => 'MÉ™kan sÉ™si',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'SÉ™sin gurluÄŸunu normallaÅŸdÄ±r',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'SÉ™si PCM-É™ dekodlayÄ±r; bu aktivkÉ™n birbaÅŸa Ã¶tÃ¼rmÉ™ sÃ¶ndÃ¼rÃ¼lÃ¼r',
			'performanceOverlay.color' => 'RÉ™ng',
			'performanceOverlay.performance' => 'MÉ™hsuldarlÄ±q',
			'performanceOverlay.buffer' => 'Bufer',
			'performanceOverlay.app' => 'TÉ™tbiq',
			'performanceOverlay.decoder' => 'Ã‡Ã¶zÃ¼cÃ¼',
			'performanceOverlay.rawDecoder' => 'Xam Ã§Ã¶zÃ¼cÃ¼',
			'performanceOverlay.tunneling' => 'TÃ¼nellÉ™mÉ™',
			'performanceOverlay.passthrough' => 'BirbaÅŸa Ã¶tÃ¼rmÉ™',
			'performanceOverlay.aspect' => 'NisbÉ™t',
			'performanceOverlay.rotation' => 'DÃ¶nmÉ™',
			'performanceOverlay.dvSource' => 'DV mÉ™nbÉ™yi',
			'performanceOverlay.dvPath' => 'DV yolu',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼ (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Baza tÉ™bÉ™qÉ™',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 baza tÉ™bÉ™qÉ™',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG baza tÉ™bÉ™qÉ™',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR baza tÉ™bÉ™qÉ™',
			'performanceOverlay.dvRouteReshaped' => 'RPU ilÉ™ yenidÉ™n formalaÅŸdÄ±rÄ±lÄ±b (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 Ã§evrilmÉ™si',
			'performanceOverlay.sampleRate' => 'DiskretlÉ™ÅŸdirmÉ™ tezliyi',
			'performanceOverlay.pixelFormat' => 'Piksel formatÄ±',
			'performanceOverlay.hwFormat' => 'HW formatÄ±',
			'performanceOverlay.matrix' => 'Matrisa',
			'performanceOverlay.primaries' => 'Æsas rÉ™nglÉ™r',
			'performanceOverlay.transfer' => 'Ã–tÃ¼rmÉ™',
			'performanceOverlay.renderFps' => 'Emal FPS-i',
			'performanceOverlay.displayFps' => 'Ekran FPS-i',
			'performanceOverlay.avSync' => 'A/V EynilÉ™ÅŸdirilmÉ™si',
			'performanceOverlay.dropped' => 'Ä°tirilmiÅŸ kadrlar',
			'performanceOverlay.dvRpus' => 'DV RPU-larÄ±',
			'performanceOverlay.dvRpuAverage' => 'DV RPU Ort.',
			'performanceOverlay.dvSampleAverage' => 'DV NÃ¼munÉ™ Ort.',
			'performanceOverlay.maxLuma' => 'Maks Luma',
			'performanceOverlay.minLuma' => 'Min Luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Ä°stifadÉ™ olunan keÅŸ',
			'performanceOverlay.cacheLimit' => 'KeÅŸ limiti',
			'performanceOverlay.speed' => 'SÃ¼rÉ™t',
			'performanceOverlay.player' => 'OynadÄ±cÄ±',
			'performanceOverlay.memory' => 'YaddaÅŸ',
			'performanceOverlay.uiFps' => 'ArayÃ¼z (UI) FPS-i',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Proqram tÉ™minatÄ±',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Aparat tÉ™minatÄ±',
			'performanceOverlay.tunnelingActive' => 'Aktiv',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} uÄŸursuz)',
			'externalPlayer.title' => 'Xarici oynadÄ±cÄ±',
			'externalPlayer.useExternalPlayer' => 'Xarici oynadÄ±cÄ± istifadÉ™ et',
			'externalPlayer.useExternalPlayerDescription' => 'VideolarÄ± baÅŸqa tÉ™tbiqdÉ™ aÃ§Ä±n',
			'externalPlayer.selectPlayer' => 'OynadÄ±cÄ± seÃ§',
			'externalPlayer.customPlayers' => 'XÃ¼susi oynadÄ±cÄ±lar',
			'externalPlayer.systemDefault' => 'Sistem defoltu',
			'externalPlayer.addCustomPlayer' => 'XÃ¼susi oynadÄ±cÄ± É™lavÉ™ et',
			'externalPlayer.playerName' => 'OynadÄ±cÄ± adÄ±',
			'externalPlayer.playerNameHint' => 'MÉ™nim oynadÄ±cÄ±m',
			'externalPlayer.playerCommand' => 'Æmr',
			'externalPlayer.playerPackage' => 'Paket adÄ±',
			'externalPlayer.playerUrlScheme' => 'URL sxemi',
			'externalPlayer.off' => 'SÃ¶ndÃ¼rÃ¼lÃ¼b',
			'externalPlayer.launchFailed' => 'Xarici oynadÄ±cÄ± aÃ§Ä±la bilmÉ™di',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} quraÅŸdÄ±rÄ±lmayÄ±b',
			'externalPlayer.playInExternalPlayer' => 'Xarici oynadÄ±cÄ±da oynat',
			'metadataEdit.editMetadata' => 'DÃ¼zÉ™liÅŸ et...',
			'metadataEdit.screenTitle' => 'Meta-mÉ™lumatlara dÃ¼zÉ™liÅŸ et',
			'metadataEdit.basicInfo' => 'Æsas mÉ™lumatlar',
			'metadataEdit.artwork' => 'ÅžÉ™killÉ™r/PosterlÉ™r',
			'metadataEdit.advancedSettings' => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ tÉ™nzimlÉ™mÉ™lÉ™r',
			'metadataEdit.title' => 'BaÅŸlÄ±q',
			'metadataEdit.sortTitle' => 'SÄ±ralama baÅŸlÄ±ÄŸÄ±',
			'metadataEdit.originalTitle' => 'Orijinal baÅŸlÄ±q',
			'metadataEdit.releaseDate' => 'BuraxÄ±lÄ±ÅŸ tarixi',
			'metadataEdit.contentRating' => 'MÉ™zmun reytinqi',
			'metadataEdit.studio' => 'Studiya',
			'metadataEdit.tagline' => 'Deviz/Slogan',
			'metadataEdit.summary' => 'MÉ™zmun/XÃ¼lasÉ™',
			'metadataEdit.poster' => 'Poster',
			'metadataEdit.background' => 'Arxa fon',
			'metadataEdit.logo' => 'Loqo',
			'metadataEdit.squareArt' => 'Kvadrat ÅŸÉ™kil',
			'metadataEdit.selectPoster' => 'Poster seÃ§',
			'metadataEdit.selectBackground' => 'Arxa fon seÃ§',
			'metadataEdit.selectLogo' => 'Loqo seÃ§',
			'metadataEdit.selectSquareArt' => 'Kvadrat ÅŸÉ™kil seÃ§',
			'metadataEdit.fromUrl' => 'URL-dÉ™n',
			'metadataEdit.uploadFile' => 'Fayl yÃ¼klÉ™',
			'metadataEdit.enterImageUrl' => 'ÅžÉ™kil URL-i daxil edin',
			'metadataEdit.imageUrl' => 'ÅžÉ™kil URL-i',
			'metadataEdit.metadataUpdated' => 'Meta-mÉ™lumatlar yenilÉ™ndi',
			'metadataEdit.metadataUpdateFailed' => 'Meta-mÉ™lumatlar yenilÉ™nÉ™ bilmÉ™di',
			'metadataEdit.artworkUpdated' => 'ÅžÉ™killÉ™r yenilÉ™ndi',
			'metadataEdit.artworkUpdateFailed' => 'ÅžÉ™killÉ™r yenilÉ™nÉ™ bilmÉ™di',
			'metadataEdit.noArtworkAvailable' => 'ÅžÉ™kil É™lÃ§atan deyil',
			'metadataEdit.artworkOption' => ({required Object index}) => 'ÅžÉ™kil seÃ§imi ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'ÅžÉ™kil seÃ§imi ${index}, seÃ§ildi',
			'metadataEdit.notSet' => 'TÉ™yin edilmÉ™yib',
			'metadataEdit.libraryDefault' => 'Kitabxana defoltu',
			'metadataEdit.accountDefault' => 'Hesab defoltu',
			'metadataEdit.seriesDefault' => 'Serial defoltu',
			'metadataEdit.episodeSorting' => 'Seriya sÄ±ralamasÄ±',
			'metadataEdit.oldestFirst' => 'ÆvvÉ™lcÉ™ É™n kÃ¶hnÉ™',
			'metadataEdit.newestFirst' => 'ÆvvÉ™lcÉ™ É™n yeni',
			'metadataEdit.keep' => 'Saxla',
			'metadataEdit.allEpisodes' => 'BÃ¼tÃ¼n seriyalar',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'Æn son ${count} seriya',
			'metadataEdit.latestEpisode' => 'Æn son seriya',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Son ${count} gÃ¼ndÉ™ É™lavÉ™ olunan seriyalar',
			'metadataEdit.deleteAfterPlaying' => 'OynatdÄ±qdan sonra seriyalarÄ± sil',
			'metadataEdit.never' => 'HeÃ§ vaxt',
			'metadataEdit.afterADay' => 'Bir gÃ¼n sonra',
			'metadataEdit.afterAWeek' => 'Bir hÉ™ftÉ™ sonra',
			'metadataEdit.afterAMonth' => 'Bir ay sonra',
			'metadataEdit.onNextRefresh' => 'NÃ¶vbÉ™ti yenilÉ™nmÉ™dÉ™',
			'metadataEdit.seasons' => 'MÃ¶vsÃ¼mlÉ™r',
			'metadataEdit.show' => 'GÃ¶stÉ™r',
			'metadataEdit.hide' => 'GizlÉ™t',
			'metadataEdit.episodeOrdering' => 'Seriya ardÄ±cÄ±llÄ±ÄŸÄ±',
			'metadataEdit.tmdbAiring' => 'The Movie Database (YayÄ±mlanma)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (YayÄ±mlanma)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (MÃ¼tlÉ™q)',
			'metadataEdit.metadataLanguage' => 'Meta-mÉ™lumat dili',
			'metadataEdit.useOriginalTitle' => 'Orijinal baÅŸlÄ±ÄŸÄ± istifadÉ™ et',
			'metadataEdit.preferredAudioLanguage' => 'ÃœstÃ¼nlÃ¼k verilÉ™n sÉ™s dili',
			'metadataEdit.preferredSubtitleLanguage' => 'ÃœstÃ¼nlÃ¼k verilÉ™n altyazÄ± dili',
			'metadataEdit.subtitleMode' => 'Avtomatik altyazÄ± seÃ§im rejimi',
			'metadataEdit.manuallySelected' => 'Æl ilÉ™ seÃ§ilmiÅŸ',
			'metadataEdit.shownWithForeignAudio' => 'Xarici sÉ™s olduqda gÃ¶stÉ™rilÉ™n',
			'metadataEdit.alwaysEnabled' => 'HÉ™miÅŸÉ™ aktivdir',
			'metadataEdit.tags' => 'TeqlÉ™r',
			'metadataEdit.addTag' => 'Teq É™lavÉ™ et',
			'metadataEdit.genre' => 'Janr',
			'metadataEdit.director' => 'Rejissor',
			'metadataEdit.writer' => 'Ssenarist',
			'metadataEdit.producer' => 'ProdÃ¼ser',
			'metadataEdit.country' => 'Ã–lkÉ™',
			'metadataEdit.collection' => 'Kolleksiya',
			'metadataEdit.label' => 'Etiket',
			'metadataEdit.quickTag' => 'SÃ¼rÉ™tli etiket...',
			'matchScreen.match' => 'UyÄŸunlaÅŸdÄ±r...',
			'matchScreen.fixMatch' => 'UyÄŸunluÄŸu dÃ¼zÉ™lt...',
			'matchScreen.unmatch' => 'UyÄŸunluÄŸu lÉ™ÄŸv et',
			'matchScreen.unmatchConfirm' => 'Bu uyÄŸunluq tÉ™mizlÉ™nsin? YenidÉ™n uyÄŸunlaÅŸdÄ±rÄ±lana qÉ™dÉ™r Plex onu uyÄŸunlaÅŸdÄ±rÄ±lmamÄ±ÅŸ sayacaq.',
			'matchScreen.unmatchSuccess' => 'Element uyÄŸunluÄŸu lÉ™ÄŸv edildi',
			'matchScreen.unmatchFailed' => 'UyÄŸunluq lÉ™ÄŸv edilÉ™ bilmÉ™di',
			'matchScreen.matchApplied' => 'UyÄŸunluq tÉ™tbiq edildi',
			'matchScreen.matchFailed' => 'UyÄŸunluq tÉ™tbiq edilÉ™ bilmÉ™di',
			'matchScreen.titleHint' => 'Ad',
			'matchScreen.yearHint' => 'Ä°l',
			'matchScreen.search' => 'Axtar',
			'matchScreen.noMatchesFound' => 'UyÄŸunluq tapÄ±lmadÄ±',
			'serverTasks.title' => 'Server tapÅŸÄ±rÄ±qlarÄ±',
			'serverTasks.failedToLoad' => 'TapÅŸÄ±rÄ±qlar yÃ¼klÉ™nÉ™ bilmÉ™di',
			'serverTasks.noTasks' => 'Ä°cra olunan tapÅŸÄ±rÄ±q yoxdur',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'QoÅŸuldu',
			'trakt.connectedAs' => ({required Object username}) => '@${username} olaraq qoÅŸuldu',
			'trakt.disconnectConfirm' => 'Trakt hesabÄ± ayÄ±rÄ±lsÄ±n?',
			'trakt.disconnectConfirmBody' => 'Frenzy Trakt-a mÉ™lumat gÃ¶ndÉ™rmÉ™yi dayandÄ±racaq.',
			'trakt.scrobble' => 'Real vaxt rejimindÉ™ izlÉ™mÉ™',
			'trakt.scrobbleDescription' => 'Oynatma zamanÄ± Trakt-a mÉ™lumat gÃ¶ndÉ™r.',
			'trakt.watchedSync' => 'BaxÄ±ÅŸ statusunu eynilÉ™ÅŸdir',
			'trakt.watchedSyncDescription' => 'Frenzy-dÉ™ baxÄ±ldÄ± iÅŸarÉ™lÉ™dikdÉ™ Trakt-da da iÅŸarÉ™lÉ™nsin.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerr qoÅŸ',
			'seerr.serverUrl' => 'Server URL-i',
			'seerr.serverUrlHelper' => 'Seerr Ã¼nvanÄ±nÄ±z',
			'seerr.checkServer' => 'Davam et',
			'seerr.signInWithJellyfin' => 'Jellyfin ilÉ™ daxil ol',
			'seerr.signInWithEmby' => 'Emby ilÉ™ daxil ol',
			'seerr.signInWithLocal' => 'Yerli hesab istifadÉ™ et',
			'seerr.email' => 'E-poÃ§t',
			'seerr.noSignInMethods' => 'Bu Seerr dÉ™stÉ™klÉ™nÉ™n daxil olma Ã¼sulu tÉ™klif etmir.',
			'seerr.instance' => 'NÃ¼sxÉ™',
			'seerr.disconnectConfirm' => 'Seerr ayÄ±rÄ±lsÄ±n?',
			'seerr.disconnectConfirmBody' => 'Frenzy bu Seerr serverini unudacaq. Ä°stÉ™nilÉ™n vaxt yenidÉ™n qoÅŸula bilÉ™rsiniz.',
			'seerr.request' => 'SorÄŸu gÃ¶ndÉ™r',
			'seerr.request4k' => '4K sorÄŸu gÃ¶ndÉ™r',
			'seerr.seasons' => 'MÃ¶vsÃ¼mlÉ™r',
			'seerr.allSeasons' => 'BÃ¼tÃ¼n mÃ¶vsÃ¼mlÉ™r',
			'seerr.advancedOptions' => 'TÉ™kmillÉ™ÅŸdirilmiÅŸ',
			'seerr.destinationServer' => 'HÉ™dÉ™f server',
			'seerr.qualityProfile' => 'KeyfiyyÉ™t profili',
			'seerr.rootFolder' => 'KÃ¶k qovluq',
			'seerr.languageProfile' => 'Dil profili',
			'seerr.tags' => 'TeqlÉ™r',
			'seerr.noTags' => 'Teq yoxdur',
			'seerr.defaultOption' => ({required Object name}) => '${name} (Defolt)',
			'seerr.animeNote' => 'Bu serial animedir.',
			'seerr.requestSubmitted' => 'SorÄŸu gÃ¶ndÉ™rildi',
			'seerr.requestFailed' => ({required Object error}) => 'SorÄŸu uÄŸursuz oldu: ${error}',
			'seerr.requestsLoadFailed' => 'SeÃ§imlÉ™r yÃ¼klÉ™nÉ™ bilmÉ™di',
			'seerr.nothingToRequest' => 'HÉ™r ÅŸey artÄ±q var vÉ™ ya sorÄŸu gÃ¶ndÉ™rilib.',
			'seerr.statusAvailable' => 'ÆlÃ§atandÄ±r',
			'seerr.statusPartiallyAvailable' => 'HissÉ™vi É™lÃ§atandÄ±r',
			'seerr.statusRequested' => 'SorÄŸu gÃ¶ndÉ™rildi',
			'seerr.statusProcessing' => 'Emal edilir',
			'seerr.statusBlocklisted' => 'BloklanmÄ±ÅŸ',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url} Ã¼nvanÄ±na Ã§atmaq olmadÄ±: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url} Ã¼nvanÄ±nda Seerr instansiyasÄ± yoxdur (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Seerr É™vÉ™zinÉ™ autentifikasiya edÉ™n tÉ™rs proksi (SSO vÉ™ ya HTTP auth) cavab verdi. Frenzy onun vasitÉ™silÉ™ daxil ola bilmir: bu tÉ™tbiq Ã¼Ã§Ã¼n Seerr-in /api/v1 yolunun proksini yan keÃ§mÉ™sinÉ™ icazÉ™ verin vÉ™ ya Seerr-É™ birbaÅŸa Ã§atan Ã¼nvan istifadÉ™ edin.',
			'seerr.invalidUrl' => 'https://seerr.example.com kimi server Ã¼nvanÄ± daxil edin',
			'seerr.quickConnectUnsupported' => 'Bu Seerr nÃ¼sxÉ™si SÃ¼rÉ™tli QoÅŸulmanÄ± dÉ™stÉ™klÉ™mir. Seerr 3.4 vÉ™ ya daha yeni versiya tÉ™lÉ™b olunur.',
			'seerr.notInitialized' => 'Bu Seerr instansiyasÄ±nÄ±n ilkin quraÅŸdÄ±rÄ±lmasÄ± tamamlanmayÄ±b',
			'seerr.noPlexTokenForReauth' => 'YenidÉ™n daxil olmaq Ã¼Ã§Ã¼n Plex tokeni mÃ¶vcud deyil',
			'seerr.noStoredCredentials' => 'YenidÉ™n daxil olmaq Ã¼Ã§Ã¼n yadda saxlanmÄ±ÅŸ giriÅŸ mÉ™lumatlarÄ± mÃ¶vcud deyil',
			'seerr.signInRejected' => 'Daxil olma rÉ™dd edildi',
			'seerr.noSessionCookie' => 'Seerr sessiya kukisi yaratmadÄ±',
			'seerr.freshCookieRejected' => 'Seerr yeni sessiya kukisini rÉ™dd etdi',
			'seerr.noUserInformation' => 'Seerr istifadÉ™Ã§i mÉ™lumatlarÄ±nÄ± qaytarmadÄ±',
			'seerr.sessionRejectedAfterReauth' => 'YenidÉ™n daxil olduqdan sonra sessiya rÉ™dd edildi',
			'seerr.permissionDenied' => 'Seerr bu É™mÉ™liyyatÄ± rÉ™dd etdi: hesabÄ±nÄ±zda artÄ±q tÉ™lÉ™b olunan icazÉ™ yoxdur',
			'seerr.permissionRevoked' => 'Bunu sorÄŸulamaq Ã¼Ã§Ã¼n artÄ±q icazÉ™niz yoxdur',
			'services.title' => 'XidmÉ™tlÉ™r',
			'services.hubSubtitle' => 'Ä°zlÉ™mÉ™ tÉ™rÉ™qqisini eynilÉ™ÅŸdirin vÉ™ yeni baÅŸlÄ±qlar sorÄŸulayÄ±n.',
			'services.integrations' => 'Ä°nteqrasiyalar',
			'services.notConnected' => 'QoÅŸulmayÄ±b',
			'services.connectedAs' => ({required Object username}) => '@${username} olaraq qoÅŸuldu',
			'services.scrobble' => 'TÉ™rÉ™qqini avtomatik izlÉ™',
			'services.scrobbleDescription' => 'Bir epizodu vÉ™ ya filmi bitirdikdÉ™ siyahÄ±nÄ±zÄ± yenilÉ™yin.',
			'services.disconnectConfirm' => ({required Object service}) => '${service} ayÄ±rÄ±lsÄ±n?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy ${service} yenilÉ™mÉ™yi dayandÄ±racaq. Ä°stÉ™nilÉ™n vaxt yenidÉ™n qoÅŸula bilÉ™rsiniz.',
			'services.connectFailed' => ({required Object service}) => '${service} qoÅŸula bilmÉ™di. TÉ™zÉ™dÉ™n cÉ™hd edin.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl-É™ yenidÉ™n qoÅŸul',
			'services.simklReconnect.subtitle' => 'Simkl bu baÄŸlantÄ±nÄ±n istifadÉ™ etdiyi daxil olma Ã¼sulunu lÉ™ÄŸv edir. YenidÉ™n qoÅŸulduqda Frenzy-ni tÉ™sdiqlÉ™mÉ™k Ã¼Ã§Ã¼n simkl.com aÃ§Ä±lÄ±r â€” Frenzy parolunuzu heÃ§ vaxt gÃ¶rmÃ¼r. BaxÄ±ÅŸ tarixÃ§É™niz Simkl-dÉ™ qalÄ±r.',
			'services.deviceCode.title' => ({required Object service}) => 'Frenzy-ni ${service} Ã¼zÉ™rindÉ™ aktivlÉ™ÅŸdirin',
			'services.deviceCode.instructions' => 'QR kodunu skan edin vÉ™ ya aÅŸaÄŸÄ±dakÄ± Ã¼nvana keÃ§ib bu kodu daxil edin:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'AktivlÉ™ÅŸdirmÉ™k Ã¼Ã§Ã¼n ${service} aÃ§Ä±n',
			'services.deviceCode.copyCode' => 'AktivlÉ™ÅŸdirmÉ™ kodunu kopyala',
			'services.deviceCode.waitingForAuthorization' => 'SÉ™lahiyyÉ™t gÃ¶zlÉ™nilirâ€¦',
			'services.deviceCode.codeCopied' => 'Kod kopyalandÄ±',
			'services.oauthProxy.title' => ({required Object service}) => '${service} xidmÉ™tinÉ™ daxil olun',
			'services.oauthProxy.body' => 'Bu QR kodu skan edin vÉ™ ya URL-i aÃ§Ä±n.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Daxil olmaq Ã¼Ã§Ã¼n ${service} aÃ§Ä±n',
			'services.pendingAuth.copyUrl' => 'Daxil olma URL-ini kopyala',
			'services.pendingAuth.urlCopied' => 'URL kopyalandÄ±',
			'services.libraryFilter.title' => 'Kitabxana filtri',
			'services.libraryFilter.subtitleAllSyncing' => 'BÃ¼tÃ¼n kitabxanalar eynilÉ™ÅŸdirilir',
			'services.libraryFilter.subtitleNoneSyncing' => 'HeÃ§ nÉ™ eynilÉ™ÅŸdirilmir',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} bloklandÄ±',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} icazÉ™ verildi',
			'services.libraryFilter.mode' => 'Filtr rejimi',
			'services.libraryFilter.modeBlacklist' => 'Qara siyahÄ±',
			'services.libraryFilter.modeWhitelist' => 'AÄŸ siyahÄ±',
			'services.libraryFilter.modeHintBlacklist' => 'AÅŸaÄŸÄ±da seÃ§ilÉ™nlÉ™rdÉ™n baÅŸqa bÃ¼tÃ¼n kitabxanalarÄ± eynilÉ™ÅŸdir.',
			'services.libraryFilter.modeHintWhitelist' => 'YalnÄ±z aÅŸaÄŸÄ±da seÃ§ilÉ™n kitabxanalarÄ± eynilÉ™ÅŸdir.',
			'services.libraryFilter.libraries' => 'Kitabxanalar',
			'services.libraryFilter.noLibraries' => 'Kitabxana yoxdur',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product} serveri É™lavÉ™ et',
			'addServer.serverUrls' => 'Server URL-lÉ™ri',
			'addServer.serverUrlsHelper' => 'VergÃ¼llÉ™ ayrÄ±lmÄ±ÅŸ bir neÃ§É™ URL-É™ icazÉ™ verilir.',
			'addServer.findServer' => 'Server tap',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Yerli ${product} serverlÉ™ri axtarÄ±lÄ±r...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Yerli ${product} serverlÉ™ri',
			'addServer.username' => 'Ä°stifadÉ™Ã§i adÄ±',
			'addServer.password' => 'ÅžifrÉ™',
			'addServer.signIn' => 'Daxil ol',
			'addServer.change' => 'DÉ™yiÅŸdir',
			'addServer.required' => 'TÉ™lÉ™b olunur',
			'addServer.couldNotReachServer' => ({required Object error}) => 'ServerÉ™ Ã§atmaq olmadÄ±: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Daxil olma uÄŸursuz oldu: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'SÃ¼rÉ™tli QoÅŸulma uÄŸursuz oldu: ${error}',
			'addServer.addPlexTitle' => 'Plex ilÉ™ daxil ol',
			'addServer.pinExpired' => 'PIN-in vaxtÄ± bitdi. LÃ¼tfÉ™n tÉ™zÉ™dÉ™n cÉ™hd edin.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Hesab qeydiyyatÄ± uÄŸursuz oldu: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => '${product} server URL-inizi daxil edin',
			'addServer.addConnectionTitle' => 'QoÅŸulma É™lavÉ™ et',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => '${name} profilinÉ™ É™lavÉ™ et',
			'addServer.signInWithPlexCard' => 'Plex ilÉ™ daxil ol',
			'addServer.signInWithPlexCardSubtitle' => 'Bu cihazÄ± sÉ™lahiyyÉ™tlÉ™ndirin. PaylaÅŸÄ±lan serverlÉ™r É™lavÉ™ olunur.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Plex hesabÄ±nÄ± sÉ™lahiyyÉ™tlÉ™ndirin. Home istifadÉ™Ã§ilÉ™ri profillÉ™rÉ™ Ã§evrilir.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => '${product}-a qoÅŸul',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Server URL-inizi, istifadÉ™Ã§i adÄ±nÄ±zÄ± vÉ™ ÅŸifrÉ™nizi daxil edin.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => '${product} serverinizÉ™ daxil olun. ${name} ilÉ™ É™laqÉ™lÉ™ndirilir.',
			'addServer.borrowFromAnotherProfile' => 'BaÅŸqa profildÉ™n gÃ¶tÃ¼r',
			'addServer.borrowFromAnotherProfileSubtitle' => 'BaÅŸqa profilin qoÅŸulmasÄ±nÄ± yenidÉ™n istifadÉ™ edin. PIN ilÉ™ qorunan profillÉ™r PIN tÉ™lÉ™b edir.',
			'addServer.invalidCredentials' => 'Ä°stifadÉ™Ã§i adÄ± vÉ™ ya ÅŸifrÉ™ yanlÄ±ÅŸdÄ±r',
			'addServer.authResponseNotJson' => 'Autentifikasiya cavabÄ± etibarlÄ± JSON deyildi',
			'addServer.authResponseIncomplete' => 'Serverin giriÅŸ cavabÄ± natamam idi',
			'addServer.quickConnectRejected' => 'Quick Connect server tÉ™rÉ™findÉ™n rÉ™dd edildi',
			'addServer.quickConnectNotJson' => 'Quick Connect cavabÄ± etibarlÄ± JSON deyildi',
			'addServer.quickConnectMissingFields' => 'Quick Connect cavabÄ±nda kod vÉ™ ya mÉ™xfi aÃ§ar yoxdur',
			'addServer.quickConnectPollRejected' => 'Quick Connect sorÄŸulamasÄ± server tÉ™rÉ™findÉ™n rÉ™dd edildi',
			'addServer.serverTimedOut' => 'Server vaxtÄ±nda cavab vermÉ™di',
			'addServer.responseNotJson' => 'Server cavabÄ± etibarlÄ± JSON deyildi',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Cavabda ID vÉ™ ya server adÄ± yoxdur â€” bu, ${product} serveridir?',
			'addServer.probeFailed' => ({required Object error}) => 'ServerÉ™ Ã§atmaq olmadÄ±: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Æn azÄ± bir ${product} server URL-i daxil edin',
			'addServer.noReachableServer' => ({required Object product}) => 'ÆlÃ§atan ${product} serveri tapÄ±lmadÄ±',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Bu URL-lÉ™r fÉ™rqli ${product} serverlÉ™rinÉ™ aiddir',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Bu URL ${product} serverinÉ™ uyÄŸun gÉ™lmir',
			'addServer.redirectUnsupported' => 'Server dÉ™stÉ™klÉ™nmÉ™yÉ™n URL-É™ yÃ¶nlÉ™ndirdi',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Server baÅŸqa hosta yÃ¶nlÉ™ndirdi. Son ${product} URL-ni birbaÅŸa daxil edin.',
			'addServer.redirectInsecure' => 'Server HTTPS-dÉ™n tÉ™hlÃ¼kÉ™siz olmayan URL-É™ yÃ¶nlÉ™ndirdi',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Server dÉ™stÉ™klÉ™nmÉ™yÉ™n URL-É™ yÃ¶nlÉ™ndirdi. Son ${product} URL-ni birbaÅŸa daxil edin.',
			_ => null,
		};
	}
}
