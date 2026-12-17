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
class TranslationsTr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.tr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <tr>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsTr _root = this; // ignore: unused_field

	@override 
	TranslationsTr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$tr app = _Translations$app$tr._(_root);
	@override late final _Translations$appIcon$tr appIcon = _Translations$appIcon$tr._(_root);
	@override late final _Translations$auth$tr auth = _Translations$auth$tr._(_root);
	@override late final _Translations$common$tr common = _Translations$common$tr._(_root);
	@override late final _Translations$screens$tr screens = _Translations$screens$tr._(_root);
	@override late final _Translations$update$tr update = _Translations$update$tr._(_root);
	@override late final _Translations$supporter$tr supporter = _Translations$supporter$tr._(_root);
	@override late final _Translations$settings$tr settings = _Translations$settings$tr._(_root);
	@override late final _Translations$themeEditor$tr themeEditor = _Translations$themeEditor$tr._(_root);
	@override late final _Translations$search$tr search = _Translations$search$tr._(_root);
	@override late final _Translations$hotkeys$tr hotkeys = _Translations$hotkeys$tr._(_root);
	@override late final _Translations$fileInfo$tr fileInfo = _Translations$fileInfo$tr._(_root);
	@override late final _Translations$mediaMenu$tr mediaMenu = _Translations$mediaMenu$tr._(_root);
	@override late final _Translations$rateSheet$tr rateSheet = _Translations$rateSheet$tr._(_root);
	@override late final _Translations$accessibility$tr accessibility = _Translations$accessibility$tr._(_root);
	@override late final _Translations$tooltips$tr tooltips = _Translations$tooltips$tr._(_root);
	@override late final _Translations$audioTracks$tr audioTracks = _Translations$audioTracks$tr._(_root);
	@override late final _Translations$videoControls$tr videoControls = _Translations$videoControls$tr._(_root);
	@override late final _Translations$messages$tr messages = _Translations$messages$tr._(_root);
	@override late final _Translations$subtitlingStyling$tr subtitlingStyling = _Translations$subtitlingStyling$tr._(_root);
	@override late final _Translations$mpvConfig$tr mpvConfig = _Translations$mpvConfig$tr._(_root);
	@override late final _Translations$dialog$tr dialog = _Translations$dialog$tr._(_root);
	@override late final _Translations$profiles$tr profiles = _Translations$profiles$tr._(_root);
	@override late final _Translations$connections$tr connections = _Translations$connections$tr._(_root);
	@override late final _Translations$accountPreferences$tr accountPreferences = _Translations$accountPreferences$tr._(_root);
	@override late final _Translations$discover$tr discover = _Translations$discover$tr._(_root);
	@override late final _Translations$errors$tr errors = _Translations$errors$tr._(_root);
	@override late final _Translations$libraries$tr libraries = _Translations$libraries$tr._(_root);
	@override late final _Translations$about$tr about = _Translations$about$tr._(_root);
	@override late final _Translations$serverSelection$tr serverSelection = _Translations$serverSelection$tr._(_root);
	@override late final _Translations$hubDetail$tr hubDetail = _Translations$hubDetail$tr._(_root);
	@override late final _Translations$logs$tr logs = _Translations$logs$tr._(_root);
	@override late final _Translations$startup$tr startup = _Translations$startup$tr._(_root);
	@override late final _Translations$licenses$tr licenses = _Translations$licenses$tr._(_root);
	@override late final _Translations$navigation$tr navigation = _Translations$navigation$tr._(_root);
	@override late final _Translations$explore$tr explore = _Translations$explore$tr._(_root);
	@override late final _Translations$liveTv$tr liveTv = _Translations$liveTv$tr._(_root);
	@override late final _Translations$collections$tr collections = _Translations$collections$tr._(_root);
	@override late final _Translations$playlists$tr playlists = _Translations$playlists$tr._(_root);
	@override late final _Translations$music$tr music = _Translations$music$tr._(_root);
	@override late final _Translations$watchTogether$tr watchTogether = _Translations$watchTogether$tr._(_root);
	@override late final _Translations$downloads$tr downloads = _Translations$downloads$tr._(_root);
	@override late final _Translations$shaders$tr shaders = _Translations$shaders$tr._(_root);
	@override late final _Translations$companionRemote$tr companionRemote = _Translations$companionRemote$tr._(_root);
	@override late final _Translations$videoSettings$tr videoSettings = _Translations$videoSettings$tr._(_root);
	@override late final _Translations$performanceOverlay$tr performanceOverlay = _Translations$performanceOverlay$tr._(_root);
	@override late final _Translations$externalPlayer$tr externalPlayer = _Translations$externalPlayer$tr._(_root);
	@override late final _Translations$metadataEdit$tr metadataEdit = _Translations$metadataEdit$tr._(_root);
	@override late final _Translations$matchScreen$tr matchScreen = _Translations$matchScreen$tr._(_root);
	@override late final _Translations$serverTasks$tr serverTasks = _Translations$serverTasks$tr._(_root);
	@override late final _Translations$trakt$tr trakt = _Translations$trakt$tr._(_root);
	@override late final _Translations$seerr$tr seerr = _Translations$seerr$tr._(_root);
	@override late final _Translations$services$tr services = _Translations$services$tr._(_root);
	@override late final _Translations$addServer$tr addServer = _Translations$addServer$tr._(_root);
}

// Path: app
class _Translations$app$tr extends Translations$app$en {
	_Translations$app$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$tr extends Translations$appIcon$en {
	_Translations$appIcon$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uygulama simgesi';
	@override String get defaultIcon => 'VarsayÄ±lan';
	@override String get current => 'Mevcut simge';
	@override String get locked => 'Tema ve Simge Paketi\'ne dahil';
	@override String get lockedHint => 'Alternatif simgeler Tema ve Simge Paketi\'ne dahildir.';
	@override String get changeFailed => 'Uygulama simgesi deÄŸiÅŸtirilemedi';
	@override String get launcherHint => 'Yeni simge, Frenzy\'den Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda ana ekranÄ±nÄ±zda gÃ¶rÃ¼nÃ¼r.';
	@override String get tvLauncherHint => 'Yeni banner, Frenzy\'den Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda gÃ¶rÃ¼nÃ¼r. Android TV, TV yeniden baÅŸlatÄ±lana kadar eskisini gÃ¶stermeye devam edebilir.';
	@override late final _Translations$appIcon$names$tr names = _Translations$appIcon$names$tr._(_root);
}

// Path: auth
class _Translations$auth$tr extends Translations$auth$en {
	_Translations$auth$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plex ile GiriÅŸ Yap';
	@override String get showQRCode => 'QR Kodunu GÃ¶ster';
	@override String get authenticate => 'DoÄŸrula';
	@override String get authenticationTimeout => 'DoÄŸrulama zaman aÅŸÄ±mÄ±na uÄŸradÄ±. LÃ¼tfen tekrar deneyin.';
	@override String get scanQRToSignIn => 'GiriÅŸ yapmak iÃ§in bu QR kodunu tarayÄ±n';
	@override String get waitingForAuth => 'DoÄŸrulama bekleniyor...\nTarayÄ±cÄ±nÄ±zdan giriÅŸ yapÄ±n.';
	@override String get useBrowser => 'TarayÄ±cÄ± kullan';
	@override String get or => 'veya';
	@override String connectToMediaBrowser({required Object product}) => '${product} ile BaÄŸlan';
	@override String get quickConnect => 'Quick Connect';
	@override String get useQuickConnect => 'HÄ±zlÄ± BaÄŸlantÄ±yÄ± Kullan';
	@override String get quickConnectInstructions => 'Jellyfin\'de HÄ±zlÄ± BaÄŸlantÄ±\'yÄ± aÃ§Ä±n ve bu kodu girin.';
	@override String get quickConnectWaiting => 'Onay bekleniyorâ€¦';
	@override String get quickConnectCancel => 'Ä°ptal';
	@override String get quickConnectExpired => 'HÄ±zlÄ± BaÄŸlantÄ± sÃ¼resi doldu. Tekrar deneyin.';
	@override String get localDataRecoveryRequired => 'Frenzy yerel giriÅŸ ve bekleyen oynatma verilerini gÃ¼venli bir ÅŸekilde kurtaramadÄ±. LÃ¼tfen tekrar giriÅŸ yapÄ±n.';
	@override String get pinCheckRejected => 'Plex PIN denetimi reddedildi';
}

// Path: common
class _Translations$common$tr extends Translations$common$en {
	_Translations$common$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Ä°ptal';
	@override String get save => 'Kaydet';
	@override String get close => 'Kapat';
	@override String get clear => 'Temizle';
	@override String get reset => 'SÄ±fÄ±rla';
	@override String get later => 'Daha Sonra';
	@override String get submit => 'GÃ¶nder';
	@override String get confirm => 'Onayla';
	@override String get retry => 'Tekrar Dene';
	@override String get logout => 'Ã‡Ä±kÄ±ÅŸ Yap';
	@override String get unknown => 'Bilinmiyor';
	@override String get refresh => 'Yenile';
	@override String get yes => 'Evet';
	@override String get no => 'HayÄ±r';
	@override String get delete => 'Sil';
	@override String get edit => 'DÃ¼zenle';
	@override String get shuffle => 'KarÄ±ÅŸtÄ±r';
	@override String get addTo => 'Ekle...';
	@override String get createNew => 'Yeni OluÅŸtur';
	@override String get connect => 'BaÄŸlan';
	@override String get disconnect => 'BaÄŸlantÄ±yÄ± Kes';
	@override String get play => 'Oynat';
	@override String get pause => 'Duraklat';
	@override String get resume => 'Devam Et';
	@override String get error => 'Hata';
	@override String get search => 'Ara';
	@override String get home => 'Ana Sayfa';
	@override String get back => 'Geri';
	@override String get settings => 'Ayarlar';
	@override String get mute => 'Sesi Kapat';
	@override String get ok => 'Tamam';
	@override String get off => 'KapalÄ±';
	@override String get options => 'SeÃ§enekler';
	@override String seasonNumber({required Object number}) => 'Sezon ${number}';
	@override String episodeNumberTitle({required Object number, required Object title}) => 'BÃ¶lÃ¼m ${number} - ${title}';
	@override String chapterNumber({required Object number}) => 'KÄ±sÄ±m ${number}';
	@override String get reconnect => 'Yeniden BaÄŸlan';
	@override String get viewAll => 'TÃ¼mÃ¼nÃ¼ GÃ¶r';
	@override String get checkingNetwork => 'AÄŸ kontrol ediliyor...';
	@override String get loadingServers => 'Sunucular yÃ¼kleniyor...';
	@override String get connectingToServers => 'Sunuculara baÄŸlanÄ±lÄ±yor...';
	@override String get startingOfflineMode => 'Ã‡evrimdÄ±ÅŸÄ± mod baÅŸlatÄ±lÄ±yor...';
	@override String get loading => 'YÃ¼kleniyor...';
	@override String get fullscreen => 'Tam Ekran';
	@override String get exitFullscreen => 'Tam Ekrandan Ã‡Ä±k';
	@override String get pressBackAgainToExit => 'Ã‡Ä±kmak iÃ§in tekrar geri tuÅŸuna basÄ±n';
	@override late final _Translations$common$ratingSource$tr ratingSource = _Translations$common$ratingSource$tr._(_root);
	@override String get notAvailable => 'Yok';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$tr mediaKind = _Translations$common$mediaKind$tr._(_root);
}

// Path: screens
class _Translations$screens$tr extends Translations$screens$en {
	_Translations$screens$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Lisanslar';
	@override String get switchProfile => 'Profil DeÄŸiÅŸtir';
	@override String get subtitleStyling => 'AltyazÄ± BiÃ§imlendirmesi';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'GÃ¼nlÃ¼kler';
}

// Path: update
class _Translations$update$tr extends Translations$update$en {
	_Translations$update$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get available => 'GÃ¼ncelleme Mevcut';
	@override String versionAvailable({required Object version}) => 'SÃ¼rÃ¼m ${version} kullanÄ±labilir';
	@override String currentVersion({required Object version}) => 'Mevcut: ${version}';
	@override String get skipVersion => 'Bu SÃ¼rÃ¼mÃ¼ Atla';
	@override String get viewRelease => 'SÃ¼rÃ¼mÃ¼ GÃ¶rÃ¼ntÃ¼le';
	@override String get latestVersion => 'En son sÃ¼rÃ¼mÃ¼ kullanÄ±yorsunuz';
	@override String get checkFailed => 'GÃ¼ncellemeler kontrol edilemedi';
}

// Path: supporter
class _Translations$supporter$tr extends Translations$supporter$en {
	_Translations$supporter$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tema ve Simge Paketi';
	@override String get intro => 'Kozmetik ekstralar ekleyen isteÄŸe baÄŸlÄ±, tek seferlik bir satÄ±n alÄ±m:';
	@override String get presetThemes => 'HazÄ±r temalar';
	@override String get presetThemesDescription => 'Kor, Buzul, Orman, Erik ve KÃ¢ÄŸÄ±t';
	@override String get customTheme => 'Ã–zel tema';
	@override String get customThemeDescription => 'Her rengi kendiniz seÃ§in';
	@override String get appIcons => 'Uygulama simgeleri';
	@override String get appIconsDescription => 'Alternatif bir Frenzy simgesi seÃ§in';
	@override String buy({required Object price}) => '${price} karÅŸÄ±lÄ±ÄŸÄ±nda satÄ±n al';
	@override String get loadingPrice => 'Fiyat yÃ¼kleniyor...';
	@override String get restore => 'SatÄ±n AlÄ±mlarÄ± Geri YÃ¼kle';
	@override String get pending => 'SatÄ±n alÄ±mÄ±nÄ±z Ã¶deme veya onay bekliyor. MaÄŸaza iÅŸlemi tamamladÄ±ÄŸÄ± anda ekstralarÄ±n kilidi aÃ§Ä±lÄ±r.';
	@override String get thankYouTitle => 'SatÄ±n aldÄ±ÄŸÄ±nÄ±z iÃ§in teÅŸekkÃ¼rler';
	@override String get thankYouBody => 'Tema ve Simge Paketi\'nin kilidi aÃ§Ä±ldÄ±.';
	@override String get tileSubtitle => 'TemalarÄ±n ve uygulama simgelerinin kilidini tek seferlik bir satÄ±n alÄ±mla aÃ§Ä±n';
	@override String get tileSubtitleThemesOnly => 'TemalarÄ±n kilidini tek seferlik bir satÄ±n alÄ±mla aÃ§Ä±n';
	@override String get tileUnlocked => 'Kilidi aÃ§Ä±ldÄ± â€” satÄ±n aldÄ±ÄŸÄ±nÄ±z iÃ§in teÅŸekkÃ¼rler';
	@override late final _Translations$supporter$errors$tr errors = _Translations$supporter$errors$tr._(_root);
}

// Path: settings
class _Translations$settings$tr extends Translations$settings$en {
	_Translations$settings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ayarlar';
	@override String get supportDeveloper => 'Frenzy\'yi Destekleyin';
	@override String get supportDeveloperDescription => 'GeliÅŸtirmeyi fonlamak iÃ§in Liberapay Ã¼zerinden baÄŸÄ±ÅŸ yapÄ±n';
	@override String get language => 'Dil';
	@override String get theme => 'Tema';
	@override String get appearance => 'GÃ¶rÃ¼nÃ¼m';
	@override String get videoPlayback => 'Video Oynatma';
	@override String get videoPlaybackDescription => 'Oynatma davranÄ±ÅŸÄ±nÄ± yapÄ±landÄ±rÄ±n';
	@override String get advanced => 'GeliÅŸmiÅŸ';
	@override String get episodePosterMode => 'BÃ¶lÃ¼m AfiÅŸ Stili';
	@override String get seriesPoster => 'Dizi AfiÅŸi';
	@override String get seasonPoster => 'Sezon AfiÅŸi';
	@override String get episodeThumbnail => 'KÃ¼Ã§Ã¼k Resim';
	@override String get showHeroSectionDescription => 'Ana ekranda Ã¶ne Ã§Ä±kan iÃ§erik atlÄ±karÄ±ncasÄ±nÄ± gÃ¶ster';
	@override String get secondsLabel => 'Saniye';
	@override String get minutesLabel => 'Dakika';
	@override String get secondsShort => 'sn';
	@override String get minutesShort => 'dk';
	@override String durationHint({required Object min, required Object max}) => 'SÃ¼re girin (${min}-${max})';
	@override String get systemTheme => 'Sistem';
	@override String get lightTheme => 'AÃ§Ä±k';
	@override String get darkTheme => 'Koyu';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'Kor';
	@override String get glacierTheme => 'Buzul';
	@override String get forestTheme => 'Orman';
	@override String get plumTheme => 'Erik';
	@override String get paperTheme => 'KÃ¢ÄŸÄ±t';
	@override String get libraryDensity => 'KitaplÄ±k YoÄŸunluÄŸu';
	@override String get displayScale => 'Ekran Ã¶lÃ§eÄŸi';
	@override String get compact => 'SÄ±kÄ±ÅŸÄ±k';
	@override String get comfortable => 'Rahat';
	@override String get gridSpacing => 'Izgara AralÄ±ÄŸÄ±';
	@override String get gridSpacingTight => 'SÄ±kÄ±';
	@override String get gridSpacingNormal => 'Normal';
	@override String get gridSpacingSpacious => 'GeniÅŸ';
	@override String get tvCornerSpotlightBackdrop => 'KÃ¶ÅŸe Ã–ne Ã‡Ä±kan Arka Plan';
	@override String get tvCornerSpotlightBackdropDescription => 'Arka planÄ± ekranÄ± kaplamak yerine saÄŸ Ã¼st kÃ¶ÅŸede gÃ¶ster';
	@override String get viewMode => 'GÃ¶rÃ¼nÃ¼m Modu';
	@override String get gridView => 'Izgara';
	@override String get listView => 'Liste';
	@override String get showHeroSection => 'Ã–ne Ã‡Ä±kan BÃ¶lÃ¼mÃ¼nÃ¼ GÃ¶ster';
	@override String get continueWatchingAction => 'Ä°zlemeye Devam Et Eylemi';
	@override String get continueWatchingPlay => 'Oynat';
	@override String get continueWatchingDetails => 'DetaylarÄ± AÃ§';
	@override String get episodeAction => 'BÃ¶lÃ¼m Eylemi';
	@override String get episodePlay => 'Oynat';
	@override String get episodeDetails => 'DetaylarÄ± AÃ§';
	@override String get useGlobalHubs => 'Ana Sayfa DÃ¼zenini Kullan';
	@override String get useGlobalHubsDescription => 'BirleÅŸtirilmiÅŸ ana sayfa bÃ¶lÃ¼mlerini gÃ¶ster. Aksi takdirde kitaplÄ±k Ã¶nerilerini kullanÄ±r.';
	@override String get showServerNameOnHubs => 'BÃ¶lÃ¼mlerde Sunucu AdÄ±nÄ± GÃ¶ster';
	@override String get showServerNameOnHubsDescription => 'BÃ¶lÃ¼m baÅŸlÄ±klarÄ±nda her zaman sunucu adlarÄ±nÄ± gÃ¶ster.';
	@override String get groupLibrariesByServer => 'KitaplÄ±klarÄ± Sunucuya GÃ¶re Grupla';
	@override String get groupLibrariesByServerDescription => 'Yan menÃ¼ kitaplÄ±klarÄ±nÄ± her medya sunucusunun altÄ±nda grupla.';
	@override String get alwaysKeepSidebarOpen => 'Yan MenÃ¼yÃ¼ Her Zaman AÃ§Ä±k Tut';
	@override String get alwaysKeepSidebarOpenDescription => 'Yan menÃ¼ geniÅŸletilmiÅŸ kalÄ±r ve iÃ§erik alanÄ± buna gÃ¶re ayarlanÄ±r';
	@override String get showUnwatchedCount => 'Ä°zlenmemiÅŸ SayÄ±sÄ±nÄ± GÃ¶ster';
	@override String get showUnwatchedCountDescription => 'Dizilerde ve sezonlarda izlenmemiÅŸ bÃ¶lÃ¼m sayÄ±sÄ±nÄ± gÃ¶ster';
	@override String get showWatchedIndicators => 'Ä°zlendi Ä°ÅŸaretlerini GÃ¶ster';
	@override String get showWatchedIndicatorsDescription => 'Ä°zlenen film, dizi ve bÃ¶lÃ¼mlerde onay iÅŸareti gÃ¶ster';
	@override String get showEpisodeNumberOnCards => 'Kartlarda BÃ¶lÃ¼m NumarasÄ±nÄ± GÃ¶ster';
	@override String get showEpisodeNumberOnCardsDescription => 'BÃ¶lÃ¼m kartlarÄ±nda sezon ve bÃ¶lÃ¼m numarasÄ±nÄ± gÃ¶ster';
	@override String get showSeasonPostersOnTabs => 'Sekmelerde Sezon AfiÅŸlerini GÃ¶ster';
	@override String get showSeasonPostersOnTabsDescription => 'Her sezonun afiÅŸini sekmesinin Ã¼zerinde gÃ¶ster';
	@override String get tvFullCardLayout => 'Tam TV KartlarÄ±';
	@override String get tvFullCardLayoutDescription => 'Oyuncu isimleri Ã¼zerinde katmanlanmÄ±ÅŸ yalnÄ±zca gÃ¶rsel iÃ§eren TV kartlarÄ± kullan';
	@override String get focusGlow => 'Odak ParÄ±ltÄ±sÄ±';
	@override String get focusGlowDescription => 'OdaklanÄ±lan kartÄ±n etrafÄ±na hafif bir parÄ±ltÄ± Ã§iz';
	@override String get visualEffects => 'GÃ¶rsel Efektler';
	@override String get visualEffectsAuto => 'Otomatik';
	@override String get visualEffectsAutoDescription => 'DÃ¼ÅŸÃ¼k gÃ¼Ã§lÃ¼ cihazlarda efektleri otomatik olarak azalt';
	@override String get visualEffectsFull => 'Tam';
	@override String get visualEffectsReduced => 'AzaltÄ±lmÄ±ÅŸ';
	@override String get visualEffectsReducedDescription => 'Daha az animasyon ve daha dÃ¼ÅŸÃ¼k Ã§Ã¶zÃ¼nÃ¼rlÃ¼klÃ¼ gÃ¶rseller';
	@override String get hideSpoilers => 'Ä°zlenmeyen BÃ¶lÃ¼mler Ä°Ã§in SÃ¼rpriz BozanlarÄ± Gizle';
	@override String get hideSpoilersDescription => 'Ä°zlenmeyen bÃ¶lÃ¼mler iÃ§in kÃ¼Ã§Ã¼k resimleri ve aÃ§Ä±klamalarÄ± bulanÄ±klaÅŸtÄ±r';
	@override String get playerBackend => 'OynatÄ±cÄ± AltyapÄ±sÄ±';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'DonanÄ±m Ã‡Ã¶zme';
	@override String get hardwareDecodingDescription => 'MÃ¼mkÃ¼n olduÄŸunda donanÄ±m hÄ±zlandÄ±rmasÄ±nÄ± kullan';
	@override String get playbackBuffer => 'Oynatma Tamponu';
	@override String get playbackBufferAuto => 'Otomatik (Ã–nerilen)';
	@override String get playbackBufferLarge => 'BÃ¼yÃ¼k';
	@override String get playbackBufferExtraLarge => 'Ekstra BÃ¼yÃ¼k';
	@override String get playbackBufferDescription => 'KararsÄ±z baÄŸlantÄ±lara karÅŸÄ± daha fazla tamponlar. Tampon Boyutu ile de sÄ±nÄ±rlÄ±dÄ±r.';
	@override String get defaultQualityTitle => 'VarsayÄ±lan Kalite';
	@override String get cellularQualityTitle => 'HÃ¼cresel Veride VarsayÄ±lan Kalite';
	@override String get cellularQualitySameAsDefault => 'VarsayÄ±lan Kaliteyle AynÄ±';
	@override String get directPlayCoveredQuality => 'KÃ¼Ã§Ã¼k VideolarÄ± Orijinal Kalitede Oynat';
	@override String get directPlayCoveredQualityDescription => 'Kalite sÄ±nÄ±rÄ± iÃ§indeki videolarÄ± kod dÃ¶nÃ¼ÅŸtÃ¼rme yerine doÄŸrudan oynat';
	@override String get videoCodecs => 'Video codec\'leri';
	@override String get videoCodecsDescription => 'Ä°ÅŸaretlenmemiÅŸ codec\'lerin kodunu sunucu dÃ¶nÃ¼ÅŸtÃ¼rÃ¼r';
	@override String get videoCodecsAlwaysAccepted => 'Her zaman kabul edilir';
	@override String get musicQualityTitle => 'MÃ¼zik Kalitesi';
	@override String get subtitleStyling => 'AltyazÄ± BiÃ§imlendirmesi';
	@override String get subtitleStylingDescription => 'AltyazÄ± gÃ¶rÃ¼nÃ¼mÃ¼nÃ¼ Ã¶zelleÅŸtirin';
	@override String get smallSkipDuration => 'KÃ¼Ã§Ã¼k Atlama SÃ¼resi';
	@override String get largeSkipDuration => 'BÃ¼yÃ¼k Atlama SÃ¼resi';
	@override String get rewindOnResume => 'Devam Ederken Geri Sar';
	@override String secondsUnit({required Object seconds}) => '${seconds} saniye';
	@override String get defaultSleepTimer => 'VarsayÄ±lan Uyku ZamanlayÄ±cÄ±sÄ±';
	@override String minutesUnit({required Object minutes}) => '${minutes} dakika';
	@override String get rememberTrackSelections => 'Dizi/film baÅŸÄ±na ses/altyazÄ± seÃ§imlerini hatÄ±rla';
	@override String get rememberTrackSelectionsDescription => 'Ä°Ã§erik baÅŸÄ±na ses ve altyazÄ± tercihlerini hatÄ±rla';
	@override String get rememberTrackSelectionsBackendRule => 'Plex her seÃ§imi dosya baÅŸÄ±na sunucuda kaydeder; Jellyfin ayrÄ±ca hesabÄ±n SeÃ§imleri hatÄ±rla ayarÄ±nÄ± aÃ§ar; Emby desteklenmez';
	@override String get followServerTrackSelections => 'Sunucunun bÃ¶lÃ¼m baÅŸÄ±na parÃ§a seÃ§imlerini kullan';
	@override String get followServerTrackSelectionsDescription => 'BÃ¶lÃ¼m deÄŸiÅŸtiÄŸinde geÃ§erli seÃ§imi taÅŸÄ±mak yerine sunucuda seÃ§ilen ses ve altyazÄ±yÄ± uygula';
	@override String get resumeMusicOnLaunch => 'MÃ¼zik oturumunu hatÄ±rla';
	@override String get resumeMusicOnLaunchDescription => 'Uygulama aÃ§Ä±ldÄ±ÄŸÄ±nda son ÅŸarkÄ±yÄ± kaldÄ±ÄŸÄ± yerde duraklatÄ±lmÄ±ÅŸ olarak aÃ§';
	@override String get showChapterMarkersOnTimeline => 'Zaman Ã§ubuÄŸunda kÄ±sÄ±m iÅŸaretÃ§ilerini gÃ¶ster';
	@override String get showChapterMarkersOnTimelineDescription => 'Zaman Ã§ubuÄŸunu kÄ±sÄ±m sÄ±nÄ±rlarÄ±na gÃ¶re bÃ¶l';
	@override String get specialsOrdering => 'Ã–zel bÃ¶lÃ¼mler bÃ¶lÃ¼m sÄ±rasÄ±na gÃ¶re';
	@override String get specialsOrderingDescription => 'Ã–zel bÃ¶lÃ¼mlerin dizinin izleme sÄ±rasÄ±ndaki yeri';
	@override String get specialsOrderingServer => 'Sunucu sÄ±rasÄ±nÄ± izle';
	@override String get specialsOrderingAirDate => 'YayÄ±n tarihine gÃ¶re araya ekle';
	@override String get specialsOrderingLast => 'Normal sezonlardan sonra';
	@override String get clickVideoTogglesPlayback => 'Oynat/duraklat iÃ§in videoya tÄ±kla';
	@override String get clickVideoTogglesPlaybackDescription => 'Kontrolleri gÃ¶stermek yerine oynatmak/duraklatmak iÃ§in videoya tÄ±kla.';
	@override String get videoPlayerControls => 'Video OynatÄ±cÄ± Kontrolleri';
	@override String get keyboardShortcuts => 'Klavye KÄ±sayollarÄ±';
	@override String get keyboardShortcutsDescription => 'Klavye kÄ±sayollarÄ±nÄ± Ã¶zelleÅŸtirin';
	@override String get videoPlayerNavigation => 'Video OynatÄ±cÄ± Gezinmesi';
	@override String get videoPlayerNavigationDescription => 'Video oynatÄ±cÄ± kontrollerinde gezinmek iÃ§in yÃ¶n tuÅŸlarÄ±nÄ± kullanÄ±n';
	@override String get watchTogetherRelay => 'Birlikte Ä°zle AktarÄ±cÄ±sÄ± (Relay)';
	@override String get watchTogetherRelayDescription => 'Kendi aktarÄ±cÄ±nÄ±zÄ± ayarlamadÄ±ÄŸÄ±nÄ±z sÃ¼rece herkese aÃ§Ä±k Open Watch Party aktarÄ±cÄ±larÄ± kullanÄ±lÄ±r';
	@override String get watchTogetherRelayHint => 'https://ornek-aktarici.com';
	@override String get watchTogetherRelayInvalid => 'GeÃ§erli bir HTTP veya HTTPS aktarÄ±cÄ± adresi girin.';
	@override String get crashReporting => 'Ã‡Ã¶kme Bildirimi';
	@override String get crashReportingDescription => 'UygulamanÄ±n geliÅŸtirilmesine yardÄ±mcÄ± olmak iÃ§in Ã§Ã¶kme raporlarÄ± gÃ¶nder';
	@override String get debugLogging => 'Hata AyÄ±klama GÃ¼nlÃ¼ÄŸÃ¼';
	@override String get debugLoggingDescription => 'Sorun giderme iÃ§in ayrÄ±ntÄ±lÄ± gÃ¼nlÃ¼k kaydÄ±nÄ± etkinleÅŸtir';
	@override String get viewLogs => 'GÃ¼nlÃ¼kleri GÃ¶rÃ¼ntÃ¼le';
	@override String get viewLogsDescription => 'Uygulama gÃ¼nlÃ¼klerini gÃ¶rÃ¼ntÃ¼le';
	@override String get clearImageCache => 'GÃ¶rsel Ã–nbelleÄŸini Temizle';
	@override String get clearImageCacheDescription => 'Ã–nbelleÄŸe alÄ±nan gÃ¶rselleri ve kÃ¼Ã§Ã¼k resimleri temizler. Tekrar indirilene kadar gÃ¶rseller daha yavaÅŸ yÃ¼klenebilir.';
	@override String get clearImageCacheSuccess => 'GÃ¶rsel Ã¶nbelleÄŸi baÅŸarÄ±yla temizlendi';
	@override String get resetSettings => 'AyarlarÄ± SÄ±fÄ±rla';
	@override String get resetSettingsDescription => 'VarsayÄ±lan ayarlarÄ± geri yÃ¼kler. Bu iÅŸlem geri alÄ±namaz.';
	@override String get resetSettingsSuccess => 'Ayarlar baÅŸarÄ±yla sÄ±fÄ±rlandÄ±';
	@override String get backup => 'Yedekle';
	@override String get exportSettings => 'AyarlarÄ± DÄ±ÅŸa Aktar';
	@override String get exportSettingsDescription => 'Tercihlerinizi bir dosyaya kaydedin';
	@override String get exportSettingsSuccess => 'Ayarlar dÄ±ÅŸa aktarÄ±ldÄ±';
	@override String get importSettings => 'AyarlarÄ± Ä°Ã§e Aktar';
	@override String get importSettingsDescription => 'Tercihleri bir dosyadan geri yÃ¼kleyin';
	@override String get importSettingsConfirm => 'Bu iÅŸlem mevcut ayarlarÄ±nÄ±zÄ±n Ã¼zerine yazacak. Devam edilsin mi?';
	@override String get importSettingsSuccess => 'Ayarlar iÃ§e aktarÄ±ldÄ±';
	@override String get importSettingsInvalidFile => 'Bu dosya geÃ§erli bir Frenzy ayar dosyasÄ± deÄŸil';
	@override String get importSettingsNoUser => 'AyarlarÄ± iÃ§e aktarmadan Ã¶nce giriÅŸ yapÄ±n';
	@override String get shortcutsReset => 'KÄ±sayollar varsayÄ±lana sÄ±fÄ±rlandÄ±';
	@override String get resetShortcutsConfirm => 'Bu iÅŸlem Ã¶zel kÄ±sayollarÄ±nÄ±zÄ± varsayÄ±lanlarla deÄŸiÅŸtirecek. Devam edilsin mi?';
	@override String get about => 'HakkÄ±nda';
	@override String get aboutDescription => 'Uygulama bilgileri ve lisanslar';
	@override String get updates => 'GÃ¼ncellemeler';
	@override String get updateAvailable => 'GÃ¼ncelleme Mevcut';
	@override String get checkForUpdates => 'GÃ¼ncellemeleri Kontrol Et';
	@override String get autoCheckUpdatesOnStartup => 'AÃ§Ä±lÄ±ÅŸta gÃ¼ncellemeleri otomatik kontrol et';
	@override String get autoCheckUpdatesOnStartupDescription => 'AÃ§Ä±lÄ±ÅŸta bir gÃ¼ncelleme olduÄŸunda bildir';
	@override String get validationErrorEnterNumber => 'LÃ¼tfen geÃ§erli bir sayÄ± girin';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'SÃ¼re ${min} ile ${max} ${unit} arasÄ±nda olmalÄ±dÄ±r';
	@override String shortcutAlreadyAssigned({required Object action}) => 'KÄ±sayol zaten ${action} eylemine atanmÄ±ÅŸ';
	@override String shortcutUpdated({required Object action}) => '${action} iÃ§in kÄ±sayol gÃ¼ncellendi';
	@override String get saveFailed => 'DeÄŸiÅŸiklikler kaydedilemedi. Tekrar deneyin.';
	@override String get autoPlayAndSkip => 'Otomatik Oynat ve Atla';
	@override String get autoPlayNextEpisode => 'Sonraki BÃ¶lÃ¼mÃ¼ Otomatik Oynat';
	@override String get autoPlayNextEpisodeDescription => 'Bir bÃ¶lÃ¼m bittiÄŸinde sonraki bÃ¶lÃ¼mÃ¼ otomatik baÅŸlat';
	@override String get shuffleStartsFromBeginning => 'KarÄ±ÅŸÄ±k Oynatma BaÅŸtan BaÅŸlar';
	@override String get shuffleStartsFromBeginningDescription => 'KarÄ±ÅŸÄ±k oynatmada her bÃ¶lÃ¼mÃ¼ devam ettirmek yerine baÅŸtan baÅŸlat';
	@override String get playNextCountdown => 'Sonraki BÃ¶lÃ¼m Geri SayÄ±mÄ±';
	@override String get playNextCountdownImmediate => 'Hemen oynat';
	@override String get skipIntroMode => 'JeneriÄŸi Atla';
	@override String get skipIntroModeOffDescription => 'Jenerikleri atlama dÃ¼ÄŸmesi olmadan normal ÅŸekilde oynat';
	@override String get skipIntroModeButtonDescription => 'Jenerik baÅŸladÄ±ÄŸÄ±nda atlama dÃ¼ÄŸmesi gÃ¶ster';
	@override String get skipIntroModeAutoDescription => 'Jenerikleri aÅŸaÄŸÄ±daki gecikmeden sonra otomatik olarak atla';
	@override String get skipCreditsMode => 'EmeÄŸi GeÃ§enleri Atla';
	@override String get skipCreditsModeOffDescription => 'EmeÄŸi geÃ§enleri atlama dÃ¼ÄŸmesi olmadan normal ÅŸekilde oynat';
	@override String get skipCreditsModeButtonDescription => 'EmeÄŸi geÃ§enler baÅŸladÄ±ÄŸÄ±nda atlama dÃ¼ÄŸmesi gÃ¶ster';
	@override String get skipCreditsModeAutoDescription => 'EmeÄŸi geÃ§enleri otomatik olarak atla ve sonraki bÃ¶lÃ¼mÃ¼ oynat';
	@override String get skipMarkerModeOff => 'KapalÄ±';
	@override String get skipMarkerModeButton => 'DÃ¼ÄŸme GÃ¶ster';
	@override String get skipMarkerModeAuto => 'Otomatik';
	@override String get forceSkipMarkerFallback => 'Yedek Ä°ÅŸaretÃ§ileri Zorla';
	@override String get forceSkipMarkerFallbackDescription => 'Plex iÅŸaretÃ§ileri olsa bile kÄ±sÄ±m baÅŸlÄ±ÄŸÄ± kalÄ±plarÄ±nÄ± kullan';
	@override String get autoSkipDelay => 'Otomatik Atlama Gecikmesi';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Otomatik atlamadan Ã¶nce ${seconds} saniye bekle';
	@override String get introPattern => 'Jenerik Ä°ÅŸaretÃ§i KalÄ±bÄ±';
	@override String get introPatternDescription => 'KÄ±sÄ±m baÅŸlÄ±klarÄ±ndaki jenerik iÅŸaretÃ§ilerini eÅŸleÅŸtirmek iÃ§in Regex kalÄ±bÄ±';
	@override String get creditsPattern => 'EmeÄŸi GeÃ§enler Ä°ÅŸaretÃ§i KalÄ±bÄ±';
	@override String get creditsPatternDescription => 'KÄ±sÄ±m baÅŸlÄ±klarÄ±ndaki emeÄŸi geÃ§enler iÅŸaretÃ§ilerini eÅŸleÅŸtirmek iÃ§in Regex kalÄ±bÄ±';
	@override String get invalidRegex => 'GeÃ§ersiz dÃ¼zenli ifade (Regex)';
	@override String get regex => 'DÃ¼zenli ifade (Regex)';
	@override String get downloads => 'Ä°ndirmeler';
	@override String get downloadLocationDescription => 'Ä°ndirilen iÃ§eriÄŸin nerede saklanacaÄŸÄ±nÄ± seÃ§in';
	@override String get downloadLocationDefault => 'VarsayÄ±lan (Uygulama DepolamasÄ±)';
	@override String get downloadLocationCustom => 'Ã–zel Konum';
	@override String get selectFolder => 'KlasÃ¶r SeÃ§';
	@override String get resetToDefault => 'VarsayÄ±lana SÄ±fÄ±rla';
	@override String currentPath({required Object path}) => 'Mevcut: ${path}';
	@override String get downloadLocationChanged => 'Ä°ndirme konumu deÄŸiÅŸtirildi';
	@override String get downloadLocationReset => 'Ä°ndirme konumu varsayÄ±lana sÄ±fÄ±rlandÄ±';
	@override String get downloadLocationInvalid => 'SeÃ§ilen klasÃ¶re yazÄ±lamÄ±yor';
	@override String get downloadLocationPickerUnavailable => 'KlasÃ¶r seÃ§imi bu cihazda kullanÄ±lamÄ±yor';
	@override String get downloadOnWifiOnly => 'YalnÄ±zca Wi-Fi Ã¼zerinden indir';
	@override String get downloadOnWifiOnlyDescription => 'HÃ¼cresel verideyken indirmeleri engelle';
	@override String get autoRemoveWatchedDownloads => 'Ä°zlenen indirmeleri otomatik kaldÄ±r';
	@override String get autoRemoveWatchedDownloadsDescription => 'Ä°zlenen indirmeleri otomatik olarak sil';
	@override String get cellularDownloadBlocked => 'HÃ¼cresel veride indirmeler engellendi. Wi-Fi kullanÄ±n veya ayarÄ± deÄŸiÅŸtirin.';
	@override String get maxVolume => 'Maksimum Ses';
	@override String get maxVolumeDescription => 'KÄ±sÄ±k sesli medyalar iÃ§in %100\'Ã¼n Ã¼zerinde ses yÃ¼kseltmeye izin ver';
	@override String maxVolumePercent({required Object percent}) => '%${percent}';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discord\'da ne izlediÄŸinizi gÃ¶sterin';
	@override String get services => 'Servisler';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr ve daha fazlasÄ±nÄ± baÄŸlayÄ±n';
	@override String get manageLibrariesDescription => 'KitaplÄ±klarÄ± yeniden sÄ±ralayÄ±n ve gizleyin';
	@override String get companionRemoteServer => 'YardÄ±mcÄ± Uzaktan Kumanda Sunucusu';
	@override String get companionRemoteServerDescription => 'AÄŸÄ±nÄ±zdaki mobil cihazlarÄ±n bu uygulamayÄ± kontrol etmesine izin verin';
	@override String get companionRemoteServerStartFailed => 'YardÄ±mcÄ± sunucu baÅŸlatÄ±lamadÄ±';
	@override String get companionRemoteServerStopFailed => 'YardÄ±mcÄ± sunucu durdurulamadÄ±';
	@override String get autoPip => 'Otomatik Pencere Ä°Ã§inde Pencere (PiP)';
	@override String get autoPipDescription => 'Oynatma sÄ±rasÄ±nda uygulamadan Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda otomatik olarak pencere iÃ§inde pencere moduna geÃ§';
	@override String get matchContentFrameRate => 'Ä°Ã§erik Kare HÄ±zÄ±nÄ± EÅŸitle';
	@override String get matchContentFrameRateDescription => 'Ekran yenileme hÄ±zÄ±nÄ± video iÃ§eriÄŸiyle eÅŸitle';
	@override String get matchContentResolution => 'Ä°Ã§erik Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼ne uyarla';
	@override String get matchContentResolutionDescription => 'EkranÄ± videonun kendi Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼ne geÃ§irir, bÃ¶ylece Ã¶lÃ§eklendirmeyi televizyonunuz yapar. Oynatma sÄ±rasÄ±nda menÃ¼ler ve altyazÄ±lar da Ã¶lÃ§eklendirilir';
	@override String get matchRefreshRate => 'Yenileme HÄ±zÄ±nÄ± EÅŸitle';
	@override String get matchRefreshRateDescription => 'Tam ekranda ekran yenileme hÄ±zÄ±nÄ± eÅŸitle';
	@override String get matchDynamicRange => 'Dinamik AralÄ±ÄŸÄ± EÅŸitle';
	@override String get matchDynamicRangeDescription => 'HDR iÃ§erik iÃ§in HDR\'yi aÃ§, ardÄ±ndan SDR\'ye geri dÃ¶n';
	@override String get displaySwitchDelay => 'Ekran DeÄŸiÅŸtirme Gecikmesi';
	@override String get tunneledPlayback => 'TÃ¼nelli Oynatma';
	@override String get tunneledPlaybackDescription => 'Video tÃ¼nellemeyi kullan. HDR oynatmada siyah ekran gÃ¶rÃ¼nÃ¼yorsa veya hareket takÄ±lÄ±yorsa devre dÄ±ÅŸÄ± bÄ±rakÄ±n.';
	@override String get audioPassthrough => 'Ses DoÄŸrudan GeÃ§iÅŸi (Passthrough)';
	@override String get audioPassthroughDescription => 'Dolby/DTS sesleri yeniden kodlamadan alÄ±cÄ±nÄ±za veya TV\'nize gÃ¶ndererek Ã§evreleyen sesi korur. Ses gelmiyorsa kapatÄ±n.';
	@override String get audioPassthroughDescriptionApple => 'Atmos dahil Dolby Digital Plus iÃ§in Apple\'Ä±n yerel Dolby Ã§Ã¶zÃ¼cÃ¼sÃ¼nÃ¼ kullanÄ±n. DTS ve TrueHD yine Ã§ok kanallÄ± PCM olarak oynatÄ±lÄ±r. Ses gelmiyorsa kapatÄ±n.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Atmos dahil Dolby Digital Plus iÃ§in Apple\'Ä±n yerel Dolby Ã§Ã¶zÃ¼cÃ¼sÃ¼nÃ¼ kullanÄ±n. iOS, iPadOS ve tvOS 26 veya sonrasÄ±nda TrueHD Atmos ve DTS:X uzamsal ses olarak oynatÄ±lÄ±r. DiÄŸer DTS ve TrueHD parÃ§alarÄ± Ã§ok kanallÄ± PCM olarak oynatÄ±lÄ±r. Ses gelmiyorsa kapatÄ±n.';
	@override String get audioPassthroughOverriddenByNormalization => 'Ses normalleÅŸtirme aÃ§Ä±kken kapalÄ±dÄ±r';
	@override String get audioChannelLimit => 'Ses KanallarÄ±';
	@override String get audioChannelLimitDescription => 'TÃ¼m kanallarÄ± Ã§alamayan hoparlÃ¶r, kulaklÄ±k veya HDMI kurulumlarÄ± iÃ§in Ã§Ã¶zÃ¼len sesi daha az kanala indirger';
	@override String get audioChannelLimitOriginal => 'Orijinal';
	@override String get audioChannelLimitOriginalDescription => 'ParÃ§adaki tÃ¼m kanallarÄ± Ã§alar';
	@override String get audioChannelLimitSurround51 => 'En fazla 5.1';
	@override String get audioChannelLimitSurround51Description => 'YalnÄ±zca 5.1 PCM kabul eden TV ve alÄ±cÄ±lar iÃ§in 7.1\'i 5.1\'e indirger. DoÄŸrudan geÃ§iÅŸ etkilenmez.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Stereo hoparlÃ¶rler veya kulaklÄ±klar iÃ§in iki kanala indirger. DoÄŸrudan geÃ§iÅŸi kapatÄ±r.';
	@override String get downmixCenterBoost => 'Merkez Kanal YÃ¼kseltme';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'YÃ¼kseltme (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'DÃ¶nÃ¼ÅŸtÃ¼rmede Sesi NormalleÅŸtir';
	@override String get audioDownmixNormalizeDescription => 'Ses patlamalarÄ±nÄ± Ã¶nlemek iÃ§in karÄ±ÅŸÄ±mÄ± dÃ¼ÅŸÃ¼rÃ¼n. Orijinal sesi korumak iÃ§in kapatÄ±n (yÃ¼ksek sesli sahnelerde bozulma yapabilir).';
	@override String get dvConversionMode => 'Dolby Vision DÃ¶nÃ¼ÅŸtÃ¼rme';
	@override String get dvConversionModeDescription => 'Dolby Vision Profile 7 dosyalarÄ±nÄ±n nasÄ±l iÅŸleneceÄŸini seÃ§in.';
	@override String get dvConversionAuto => 'Otomatik';
	@override String get dvConversionNative => 'Yerel / Devre DÄ±ÅŸÄ±';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Cihaz yeteneÄŸi algÄ±lamasÄ±nÄ± ve normal geri Ã§ekilme davranÄ±ÅŸÄ±nÄ± kullan';
	@override String get dvConversionNativeDescription => 'Yerel DV7\'yi zorla ve DV dÃ¶nÃ¼ÅŸtÃ¼rme yeniden denemesini engelle';
	@override String get dvConversionDv81Description => 'Dolby Vision profile 8.1\'e satÄ±r iÃ§i RPU dÃ¶nÃ¼ÅŸtÃ¼rmeyi zorla';
	@override String get dvConversionHevcStripDescription => 'Dolby Vision RPU/EL katmanlarÄ±nÄ± soy ve dÃ¼z HEVC olarak sun';
	@override String get disableDolbyVision => 'Dolby Vision\'Ä± Devre DÄ±ÅŸÄ± BÄ±rak';
	@override String get disableDolbyVisionDescription => 'Dosyada varsa Dolby Vision yerine HDR10 veya HLG katmanÄ±nÄ± oynat';
	@override String get hdrSdrConversion => 'HDR\'den SDR\'ye DÃ¶nÃ¼ÅŸtÃ¼rme';
	@override String get hdrSdrConversionDescription => 'Ekran HDR gÃ¶steremediÄŸinde HDR videoyu neyin dÃ¶nÃ¼ÅŸtÃ¼receÄŸini seÃ§in.';
	@override String get hdrSdrConversionAuto => 'Otomatik';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 ve sonrasÄ±nda cihaz, eski sÃ¼rÃ¼mlerde oynatÄ±cÄ±';
	@override String get hdrSdrConversionDevice => 'Cihaz';
	@override String get hdrSdrConversionDeviceDescription => 'DÃ¶nÃ¼ÅŸtÃ¼rmeyi cihazÄ±n video donanÄ±mÄ± yapar. En hÄ±zlÄ±sÄ±, ancak renkler cihaza baÄŸlÄ±dÄ±r';
	@override String get hdrSdrConversionPlayer => 'OynatÄ±cÄ±';
	@override String get hdrSdrConversionPlayerDescription => 'DÃ¶nÃ¼ÅŸtÃ¼rmeyi oynatÄ±cÄ± yapar. TutarlÄ± renkler, ancak 4K dÃ¼ÅŸÃ¼k donanÄ±mlÄ± TV kutularÄ±nda takÄ±labilir';
	@override String get deinterlace => 'GeÃ§meli Tarama Giderme';
	@override String get deinterlaceDescription => 'GeÃ§meli videolardaki taraklanma bozukluklarÄ±nÄ± giderir (yalnÄ±zca mpv oynatÄ±cÄ±)';
	@override String get deinterlaceOff => 'KapalÄ±';
	@override String get deinterlaceOffDescription => 'GeÃ§meli videoyu Ã§Ã¶zÃ¼ldÃ¼ÄŸÃ¼ gibi gÃ¶sterir';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'Her alanÄ± tam bir kareye dÃ¶nÃ¼ÅŸtÃ¼rÃ¼r. Spor, haber ve konser gibi TV iÃ§in Ã§ekilmiÅŸ videolar iÃ§indir';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'NTSC DVD\'lerde yaygÄ±n olan, 29,97 fps\'ye telesine uygulanmÄ±ÅŸ film ve animasyonlarÄ±n orijinal karelerini geri getirir. TV iÃ§in Ã§ekilmiÅŸ videolar takÄ±lÄ±r. CanlÄ± TV, Video modunu kullanÄ±r';
	@override String get requireProfileSelectionOnOpen => 'Uygulama aÃ§Ä±lÄ±ÅŸÄ±nda profil sor';
	@override String get requireProfileSelectionOnOpenDescription => 'Uygulama her aÃ§Ä±ldÄ±ÄŸÄ±nda profil seÃ§imini gÃ¶ster';
	@override String get forceTvMode => 'TV modunu zorla';
	@override String get forceTvModeDescription => 'TV dÃ¼zenini zorla. Otomatik algÄ±lamayan cihazlar iÃ§indir. Yeniden baÅŸlatma gerektirir.';
	@override String get startInFullscreen => 'Tam ekranda baÅŸlat';
	@override String get startInFullscreenDescription => 'Frenzy\'yi aÃ§Ä±lÄ±ÅŸta tam ekran modunda aÃ§';
	@override String get exitFullscreenOnPlayerClose => 'OynatÄ±cÄ± kapandÄ±ÄŸÄ±nda tam ekrandan Ã§Ä±k';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Video oynatÄ±cÄ±yÄ± kapatÄ±rken otomatik olarak tam ekrandan Ã§Ä±k';
	@override String get autoHidePerformanceOverlay => 'Performans KatmanÄ±nÄ± Otomatik Gizle';
	@override String get autoHidePerformanceOverlayDescription => 'Performans katmanÄ±nÄ± oynatma kontrolleriyle birlikte soluklaÅŸtÄ±r';
	@override String get showNavBarLabels => 'Gezinme Ã‡ubuÄŸu Etiketlerini GÃ¶ster';
	@override String get showNavBarLabelsDescription => 'Gezinme Ã§ubuÄŸu simgelerinin altÄ±nda metin etiketlerini gÃ¶ster';
	@override String get startupSection => 'BaÅŸlangÄ±Ã§ BÃ¶lÃ¼mÃ¼';
	@override String get showExploreTab => 'KeÅŸfet sekmesini gÃ¶ster';
	@override String get showExploreTabDescription => 'Plex KeÅŸfet ve baÄŸlÄ± takip hizmetlerinden gelen iÃ§eriklerle KeÅŸfet sekmesini gÃ¶ster';
	@override String get liveTvDefaultFavorites => 'CanlÄ± TV\'de Favorileri VarsayÄ±lan Yap';
	@override String get liveTvDefaultFavoritesDescription => 'CanlÄ± TV aÃ§Ä±ldÄ±ÄŸÄ±nda yalnÄ±zca favori kanallarÄ± gÃ¶ster';
	@override String get general => 'Genel';
	@override String get generalDescription => 'Dil, baÅŸlangÄ±Ã§ ve pencere davranÄ±ÅŸÄ±';
	@override String get languageAndRegion => 'Dil ve BÃ¶lge';
	@override String get startup => 'BaÅŸlangÄ±Ã§';
	@override String get display => 'Ekran';
	@override String get libraryAndCards => 'KitaplÄ±k ve Kartlar';
	@override String get homeScreen => 'Ana Ekran';
	@override String get navigation => 'Gezinme';
	@override String get window => 'Pencere';
	@override String get liveTv => 'CanlÄ± TV';
	@override String get player => 'OynatÄ±cÄ±';
	@override String get videoAndDisplay => 'Video ve Ekran';
	@override String get audio => 'Ses';
	@override String get quality => 'Kalite';
	@override String get subtitles => 'AltyazÄ±lar';
	@override String get seekAndTiming => 'SarÄ±lma ve Zamanlama';
	@override String get behavior => 'DavranÄ±ÅŸ';
	@override String get gestures => 'Hareketler';
	@override String get gestureBrightnessSwipe => 'ParlaklÄ±k KaydÄ±rmasÄ±';
	@override String get gestureBrightnessSwipeDescription => 'ParlaklÄ±ÄŸÄ± ayarlamak iÃ§in sol kenarda yukarÄ± veya aÅŸaÄŸÄ± kaydÄ±rÄ±n';
	@override String get gestureVolumeSwipe => 'Ses KaydÄ±rmasÄ±';
	@override String get gestureVolumeSwipeDescription => 'Sesi ayarlamak iÃ§in saÄŸ kenarda yukarÄ± veya aÅŸaÄŸÄ± kaydÄ±rÄ±n';
	@override String get gesturePinchToZoom => 'KÄ±stÄ±rarak YakÄ±nlaÅŸtÄ±r';
	@override String get gesturePinchToZoomDescription => 'YakÄ±nlaÅŸtÄ±rmak veya uzaklaÅŸtÄ±rmak iÃ§in videoyu kÄ±stÄ±rÄ±n';
	@override String get rememberBrightnessLevel => 'ParlaklÄ±k Seviyesini HatÄ±rla';
	@override String get rememberBrightnessLevelDescription => 'OynatmayÄ± son kaydÄ±rmayla ayarlanan parlaklÄ±kta baÅŸlat';
	@override String get controls => 'Kontroller';
	@override String get rememberPlayerChanges => 'OynatÄ±cÄ± deÄŸiÅŸikliklerini hatÄ±rla';
	@override String get rememberPlayerChangesDescription => 'Oynatma sÄ±rasÄ±nda yapÄ±lan deÄŸiÅŸikliklerin kaydedilip yeniden uygulanacaÄŸÄ± yer';
	@override String get scopePlaybackSpeed => 'Oynatma hÄ±zÄ±';
	@override String get scopeShaderPreset => 'GÃ¶lgelendirici Ã¶n ayarÄ±';
	@override String get scopeAspectRatio => 'En-boy oranÄ±';
	@override String get scopeZoom => 'YakÄ±nlaÅŸtÄ±rma';
	@override String get scopeSyncOffsets => 'Ses ve altyazÄ± senkronizasyonu';
	@override String get playerScopeOff => 'Kaydetme';
	@override String get playerScopeGlobal => 'Her yerde';
	@override String get playerScopeLibrary => 'KitaplÄ±k baÅŸÄ±na';
	@override String get playerScopeTitle => 'Dizi veya film baÅŸÄ±na';
	@override String get exportDialogTitle => 'Frenzy ayarlarÄ±nÄ± dÄ±ÅŸa aktar';
}

// Path: themeEditor
class _Translations$themeEditor$tr extends Translations$themeEditor$en {
	_Translations$themeEditor$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'YerleÅŸik';
	@override String get presets => 'HazÄ±r Temalar';
	@override String get custom => 'Ã–zel';
	@override String get customEmpty => 'HenÃ¼z oluÅŸturulmadÄ±';
	@override String get editCustom => 'Ã–zel temayÄ± dÃ¼zenle';
	@override String get editCustomDescription => 'Her rengi kendiniz seÃ§in';
	@override String get locked => 'Tema ve Simge Paketi ile kilidi aÃ§Ä±n';
	@override String get savedLocked => 'Kaydedildi â€” Tema ve Simge Paketi ile kilidi aÃ§Ä±lÄ±r';
	@override String get title => 'Ã–zel Tema';
	@override String get startFrom => 'BaÅŸlangÄ±Ã§ temasÄ±';
	@override String get startFromDescription => 'TÃ¼m renkleri baÅŸka bir temadan kopyalayÄ±n';
	@override String get colors => 'Renkler';
	@override String get preview => 'Ã–nizleme';
	@override late final _Translations$themeEditor$slots$tr slots = _Translations$themeEditor$slots$tr._(_root);
	@override String get opacity => 'OpaklÄ±k';
	@override String get hexHint => '#RRGGBB veya #AARRGGBB';
	@override String get fromOtherThemes => 'DiÄŸer temalardan';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} â€“ ${color}';
	@override late final _Translations$themeEditor$contrast$tr contrast = _Translations$themeEditor$contrast$tr._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ã¶nerilen ${minimum}:1 deÄŸerinin altÄ±nda';
	@override String get discardTitle => 'DeÄŸiÅŸiklikler atÄ±lsÄ±n mÄ±?';
	@override String get discardMessage => 'KaydedilmemiÅŸ renk deÄŸiÅŸiklikleriniz kaybolacak.';
	@override String get discard => 'At';
	@override String previewCardTitle({required Object number}) => 'BÃ¶lÃ¼m ${number}';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} dk kaldÄ±';
	@override String get previewSwitch => 'Otomatik oynatma';
	@override String get previewMutedText => 'Ä°kincil metin bÃ¶yle gÃ¶rÃ¼nÃ¼r';
}

// Path: search
class _Translations$search$tr extends Translations$search$en {
	_Translations$search$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Film, dizi, mÃ¼zik ara...';
	@override String get tryDifferentTerm => 'FarklÄ± bir arama terimi deneyin';
	@override String get searchYourMedia => 'MedyanÄ±zda arayÄ±n';
	@override String get enterTitleActorOrKeyword => 'BaÅŸlÄ±k, oyuncu veya anahtar kelime girin';
	@override String get people => 'KiÅŸiler';
}

// Path: hotkeys
class _Translations$hotkeys$tr extends Translations$hotkeys$en {
	_Translations$hotkeys$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName} iÃ§in KÄ±sayol Ayarla';
	@override String get clearShortcut => 'KÄ±sayolu temizle';
	@override String get noShortcutSet => 'KÄ±sayol ayarlanmadÄ±';
	@override String get currentShortcut => 'Mevcut kÄ±sayol:';
	@override String get pressToRecord => 'KÄ±sayol kaydetmek iÃ§in seÃ§in';
	@override String get recordingShortcut => 'Åžimdi kÄ±sayol tuÅŸuna basÄ±n';
	@override late final _Translations$hotkeys$actions$tr actions = _Translations$hotkeys$actions$tr._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$tr extends Translations$fileInfo$en {
	_Translations$fileInfo$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dosya Bilgisi';
	@override String get overview => 'Genel BakÄ±ÅŸ';
	@override String get video => 'Video';
	@override String get audio => 'Ses';
	@override String get subtitles => 'AltyazÄ±lar';
	@override String get images => 'GÃ¶mÃ¼lÃ¼ GÃ¶rseller';
	@override String get dataStreams => 'Veri AkÄ±ÅŸlarÄ±';
	@override String get lyrics => 'ÅžarkÄ± SÃ¶zleri';
	@override String get file => 'Dosya';
	@override String get attachments => 'Ekler';
	@override String get delivery => 'Teslimat';
	@override String versionCounter({required Object index, required Object count}) => 'SÃ¼rÃ¼m ${index} / ${count}';
	@override String fileCounter({required Object index, required Object count}) => 'Dosya ${index} / ${count}';
	@override String get noStreams => 'Sunucu bu dosya iÃ§in hiÃ§bir akÄ±ÅŸ bildirmedi.';
	@override String get copyPath => 'Yolu Kopyala';
	@override String get pathCopied => 'Dosya yolu kopyalandÄ±';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Codec Etiketi';
	@override String get resolution => 'Ã‡Ã¶zÃ¼nÃ¼rlÃ¼k';
	@override String get codedResolution => 'KodlanmÄ±ÅŸ Ã‡Ã¶zÃ¼nÃ¼rlÃ¼k';
	@override String get bitrate => 'Bit HÄ±zÄ± (Bitrate)';
	@override String get frameRate => 'Kare HÄ±zÄ±';
	@override String get rotation => 'DÃ¶ndÃ¼rme';
	@override String get comment => 'Yorum';
	@override String get audioDescription => 'Sesli Betimleme';
	@override String get headerCompression => 'BaÅŸlÄ±k SÄ±kÄ±ÅŸtÄ±rmasÄ±';
	@override String get sidecarFile => 'Yan Dosya';
	@override String get transportTimestamp => 'Ä°letim Zaman DamgasÄ±';
	@override String get displayOffset => 'GÃ¶rÃ¼ntÃ¼ Ofseti';
	@override String get previewFailureCode => 'Ã–nizleme Hata Kodu';
	@override String get previewRetries => 'Ã–nizleme Denemeleri';
	@override String get aspectRatio => 'En Boy OranÄ±';
	@override String get pixelAspectRatio => 'Piksel En Boy OranÄ±';
	@override String get profile => 'Profil';
	@override String get level => 'Seviye';
	@override String get bitDepth => 'Bit DerinliÄŸi';
	@override String get pixelFormat => 'Piksel BiÃ§imi';
	@override String get colorSpace => 'Renk AlanÄ±';
	@override String get colorRange => 'Renk AralÄ±ÄŸÄ±';
	@override String get colorPrimaries => 'Ana Renkler';
	@override String get colorTransfer => 'Renk AktarÄ±mÄ±';
	@override String get chromaSubsampling => 'Renk Alt Ã–rneklemesi';
	@override String get chromaLocation => 'Chroma Konumu';
	@override String get scanType => 'Tarama TÃ¼rÃ¼';
	@override String get interlaced => 'GeÃ§meli';
	@override String get anamorphic => 'Anamorfik';
	@override String get referenceFrames => 'Referans Kareler';
	@override String get dynamicRange => 'Dinamik AralÄ±k';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision Seviyesi';
	@override String get dolbyVisionVersion => 'Dolby Vision SÃ¼rÃ¼mÃ¼';
	@override String get dolbyVisionLayers => 'Dolby Vision KatmanlarÄ±';
	@override String get baseLayerCompatibility => 'Temel Katman UyumluluÄŸu';
	@override String get avcBitstream => 'AVC Bit AkÄ±ÅŸÄ±';
	@override String get nalLengthSize => 'NAL Uzunluk Boyutu';
	@override String get scalingMatrix => 'Ã–zel Ã–lÃ§ekleme Matrisi';
	@override String get streamIdentifier => 'AkÄ±ÅŸ TanÄ±mlayÄ±cÄ±sÄ±';
	@override String get streamIndex => 'AkÄ±ÅŸ Dizini';
	@override String get streamId => 'AkÄ±ÅŸ KimliÄŸi';
	@override String get language => 'Dil';
	@override String get languageCode => 'Dil Kodu';
	@override String get streamTitle => 'ParÃ§a BaÅŸlÄ±ÄŸÄ±';
	@override String get channels => 'Kanallar';
	@override String get sampleRate => 'Ã–rnekleme HÄ±zÄ±';
	@override String get spatialAudio => 'Uzamsal Ses';
	@override String get textBased => 'Metin TabanlÄ±';
	@override String get subtitleFormat => 'Yan Dosya BiÃ§imi';
	@override String get provider => 'SaÄŸlayÄ±cÄ±';
	@override String get matchScore => 'EÅŸleÅŸme PuanÄ±';
	@override String get externalDelivery => 'AyrÄ± Olarak Sunulabilir';
	@override String get sidecarPath => 'Yan Dosya Yolu';
	@override String get sourceStream => 'KopyalandÄ±ÄŸÄ± Yer';
	@override String get temporary => 'GeÃ§ici';
	@override String get timeBase => 'Zaman TabanÄ±';
	@override String get overallBitrate => 'Genel Bit HÄ±zÄ±';
	@override String get path => 'Yol';
	@override String get fileName => 'Dosya AdÄ±';
	@override String get size => 'Boyut';
	@override String get totalSize => 'Toplam Boyut';
	@override String get container => 'KapsayÄ±cÄ±';
	@override String get duration => 'SÃ¼re';
	@override String get previewThumbnails => 'Ã–nizleme KÃ¼Ã§Ã¼k Resimleri';
	@override String get previewIndex => 'Ã–nizleme Dizini';
	@override String get packetLength => 'Paket UzunluÄŸu';
	@override String get filePresent => 'Dosya Mevcut';
	@override String get fileReadable => 'Sunucu TarafÄ±ndan Okunabilir';
	@override String get streamPath => 'AkÄ±ÅŸ Yolu';
	@override String get optimizedForStreaming => 'AkÄ±ÅŸ Ä°Ã§in Optimize EdilmiÅŸ';
	@override String get has64bitOffsets => '64-bit Ofsetler';
	@override String get protocol => 'Protokol';
	@override String get mediaType => 'Medya TÃ¼rÃ¼';
	@override String get sourceKind => 'Kaynak TÃ¼rÃ¼';
	@override String get optimizedVersion => 'Optimize EdilmiÅŸ SÃ¼rÃ¼m';
	@override String get optimizationTarget => 'Optimizasyon Hedefi';
	@override String get deletedAt => 'Silindi';
	@override String get remoteSource => 'Uzak Kaynak';
	@override String get infiniteStream => 'Sonsuz AkÄ±ÅŸ';
	@override String get directPlay => 'DoÄŸrudan Oynatma';
	@override String get directStream => 'DoÄŸrudan AkÄ±ÅŸ';
	@override String get transcoding => 'Kod DÃ¶nÃ¼ÅŸtÃ¼rme';
	@override String get etag => 'ETag';
	@override String get versionId => 'SÃ¼rÃ¼m KimliÄŸi';
	@override String get fileId => 'Dosya KimliÄŸi';
	@override String get defaultAudioTrack => 'VarsayÄ±lan Ses ParÃ§asÄ±';
	@override String get defaultSubtitleTrack => 'VarsayÄ±lan AltyazÄ± ParÃ§asÄ±';
	@override String get subtitlesOff => 'KapalÄ±';
	@override String get flagDefault => 'VarsayÄ±lan';
	@override String get flagForced => 'Zorunlu';
	@override String get flagSelected => 'SeÃ§ili';
	@override String get flagExternal => 'Harici';
	@override String get flagHearingImpaired => 'Ä°ÅŸitme Engelliler Ä°Ã§in';
	@override String get flagDub => 'Dublaj';
	@override String get flagOriginal => 'Orijinal';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$tr extends Translations$mediaMenu$en {
	_Translations$mediaMenu$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'Ä°zlendi Olarak Ä°ÅŸaretle';
	@override String get markAsUnwatched => 'Ä°zlenmedi Olarak Ä°ÅŸaretle';
	@override String get removeFromContinueWatching => 'Ä°zlemeye Devam Et\'ten KaldÄ±r';
	@override String get viewDetails => 'DetaylarÄ± gÃ¶rÃ¼ntÃ¼le';
	@override String get goToSeries => 'Diziye git';
	@override String get shufflePlay => 'KarÄ±ÅŸÄ±k Oynat';
	@override String get shuffleNotAvailableOffline => 'KarÄ±ÅŸÄ±k oynatma Ã§evrimdÄ±ÅŸÄ±yken kullanÄ±lamaz';
	@override String get fileInfo => 'Dosya Bilgisi';
	@override String get deleteEpisodeFromServer => 'BÃ¶lÃ¼mÃ¼ sunucudan sil';
	@override String get deleteSeasonFromServer => 'Sezonu sunucudan sil';
	@override String get deleteShowFromServer => 'Diziyi sunucudan sil';
	@override String get deleteMovieFromServer => 'Filmi sunucudan sil';
	@override String get deleteEpisodeTitle => 'Bu bÃ¶lÃ¼m silinsin mi?';
	@override String get deleteSeasonTitle => 'Bu sezon silinsin mi?';
	@override String get deleteShowTitle => 'Bu dizi silinsin mi?';
	@override String get deleteMovieTitle => 'Bu film silinsin mi?';
	@override String get deleteEpisodeConfirm => 'BÃ¶lÃ¼mÃ¼ Sil';
	@override String get deleteSeasonConfirm => 'Sezonu Sil';
	@override String get deleteShowConfirm => 'Diziyi Sil';
	@override String get deleteMovieConfirm => 'Filmi Sil';
	@override String get deleteAnyway => 'Yine de Sil';
	@override String confirmDeleteTarget({required Object title}) => '${title} sunucunuzdan kalÄ±cÄ± olarak silinsin mi?';
	@override String get deleteMultipleWarning => 'Bu iÅŸlem tÃ¼m bÃ¶lÃ¼mleri ve dosyalarÄ±nÄ± iÃ§erir.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu, iÃ§indeki ${n} bÃ¶lÃ¼mÃ¼ ve dosyasÄ±nÄ± siler.',
		other: 'Bu, iÃ§indeki ${n} bÃ¶lÃ¼mÃ¼ ve dosyalarÄ±nÄ± siler.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu Ã¶ge ${n} dosya olarak saklanÄ±yor ve silinecek.',
		other: 'Bu Ã¶ge ${n} dosyaya bÃ¶lÃ¼nmÃ¼ÅŸ olarak saklanÄ±yor ve hepsi silinecek.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} baÅŸka bÃ¶lÃ¼m aynÄ± dosyada saklanÄ±yor ve o da silinecek:',
		other: '${n} baÅŸka bÃ¶lÃ¼m aynÄ± dosyada saklanÄ±yor ve onlar da silinecek:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy bunun hangi dosyalarÄ± sileceÄŸini kontrol edemedi, bu yÃ¼zden yukarÄ±da adÄ± geÃ§en Ã¶geden daha fazlasÄ±nÄ± silebilir. Ä°ptal edip tekrar deneyin veya yine de silin.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Sunucunuz bu Ã¶ge iÃ§in dosya ayrÄ±ntÄ±larÄ± saÄŸlamadÄ±, bu yÃ¼zden Frenzy bunun hangi dosyalarÄ± sileceÄŸini kontrol edemiyor. YukarÄ±da adÄ± geÃ§en Ã¶geden daha fazlasÄ±nÄ± silebilir.';
	@override String get mediaDeletedSuccessfully => 'Medya Ã¶gesi baÅŸarÄ±yla silindi';
	@override String get mediaFailedToDelete => 'Medya Ã¶gesi silinemedi';
	@override String get rate => 'Oyla';
	@override String get playFromBeginning => 'BaÅŸtan Oynat';
	@override String get playVersion => 'SÃ¼rÃ¼mÃ¼ Oynat...';
}

// Path: rateSheet
class _Translations$rateSheet$tr extends Translations$rateSheet$en {
	_Translations$rateSheet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oyla';
	@override String get server => 'Sunucu';
	@override String get favorite => 'Favori';
	@override String get favorited => 'Favorilere Eklendi';
	@override String get saved => 'Kaydedildi';
	@override String get notAvailable => 'EÅŸleÅŸme bulunamadÄ±';
	@override String get noConnectedServices => 'Orada oylamak iÃ§in Ayarlar\'dan bir servis baÄŸlayÄ±n.';
}

// Path: accessibility
class _Translations$accessibility$tr extends Translations$accessibility$en {
	_Translations$accessibility$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, TV dizisi';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'izlendi';
	@override String mediaCardPartiallyWatched({required Object percent}) => '%${percent} izlendi';
	@override String get mediaCardUnwatched => 'izlenmedi';
	@override String get tapToPlay => 'Oynatmak iÃ§in dokunun';
	@override String get decrease => 'Azalt';
	@override String get increase => 'ArtÄ±r';
	@override String decreaseValue({required Object label}) => '${label} deÄŸerini azalt';
	@override String increaseValue({required Object label}) => '${label} deÄŸerini artÄ±r';
	@override String get hue => 'Renk Tonu';
	@override String get saturation => 'Doygunluk';
	@override String get brightness => 'ParlaklÄ±k';
	@override String get hexColor => 'Hex rengi';
	@override String get expandText => 'Metni geniÅŸlet';
	@override String get collapseText => 'Metni daralt';
	@override String get alphabetNavigation => 'Alfabe gezinmesi';
	@override String get alphabetScrollHint => 'Harfe gÃ¶re gitmek iÃ§in yukarÄ± veya aÅŸaÄŸÄ± kaydÄ±rÄ±n';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'SatÄ±r ${row} / ${rowCount}, sÃ¼tun ${column} / ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'SatÄ±r ${row} / ${rowCount}';
	@override String get autoScrollPlay => 'Otomatik kaydÄ±rmayÄ± baÅŸlat';
	@override String get autoScrollPause => 'Otomatik kaydÄ±rmayÄ± duraklat';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$tr extends Translations$tooltips$en {
	_Translations$tooltips$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'KarÄ±ÅŸÄ±k oynat';
	@override String get playTrailer => 'FragmanÄ± oynat';
	@override String get markAsWatched => 'Ä°zlendi olarak iÅŸaretle';
	@override String get markAsUnwatched => 'Ä°zlenmedi olarak iÅŸaretle';
}

// Path: audioTracks
class _Translations$audioTracks$tr extends Translations$audioTracks$en {
	_Translations$audioTracks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Ses ParÃ§asÄ± ${n}';
}

// Path: videoControls
class _Translations$videoControls$tr extends Translations$videoControls$en {
	_Translations$videoControls$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ses';
	@override String get subtitlesLabel => 'AltyazÄ±';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'GeniÅŸ Ekran (Letterbox)';
	@override String get fillScreen => 'Ekrana Doldur';
	@override String get stretch => 'Uzat';
	@override String get lockRotation => 'DÃ¶ndÃ¼rmeyi kilitle';
	@override String get unlockRotation => 'DÃ¶ndÃ¼rme kilidini aÃ§';
	@override String get timerActive => 'ZamanlayÄ±cÄ± Aktif';
	@override String playbackWillPauseIn({required Object duration}) => 'Oynatma ${duration} sonra duraklatÄ±lacak';
	@override String get sleepTimerEndOfVideo => 'Mevcut videonun sonu';
	@override String get sleepTimerStopAtHeader => 'Durma zamanÄ±';
	@override String get sleepTimerDurationHeader => 'ZamanlayÄ±cÄ±';
	@override String get playbackWillPauseAtEnd => 'Oynatma bu videonun sonunda duraklatÄ±lacak';
	@override String get stillWatching => 'HÃ¢lÃ¢ izliyor musunuz?';
	@override String pausingIn({required Object seconds}) => '${seconds}sn iÃ§inde duraklatÄ±lÄ±yor';
	@override String get continueWatching => 'Devam Et';
	@override String get autoPlayNext => 'Sonrakini Otomatik Oynat';
	@override String get playNext => 'Sonrakini Oynat';
	@override String get playButton => 'Oynat';
	@override String get pauseButton => 'Duraklat';
	@override String get playbackPaused => 'DuraklatÄ±ldÄ±';
	@override String get playbackResumed => 'OynatÄ±lÄ±yor';
	@override String get loadingVideo => 'Video yÃ¼kleniyor';
	@override String get showPlaybackControls => 'Oynatma kontrollerini gÃ¶ster';
	@override String get hidePlaybackControls => 'Oynatma kontrollerini gizle';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} saniye geri sar';
	@override String seekForwardButton({required Object seconds}) => '${seconds} saniye ileri sar';
	@override String get previousButton => 'Ã–nceki bÃ¶lÃ¼m';
	@override String get nextButton => 'Sonraki bÃ¶lÃ¼m';
	@override String get previousChapterButton => 'Ã–nceki kÄ±sÄ±m';
	@override String get nextChapterButton => 'Sonraki kÄ±sÄ±m';
	@override String get muteButton => 'Sesi KÄ±s';
	@override String get unmuteButton => 'Sesi AÃ§';
	@override String get settingsButton => 'Oynatma AyarlarÄ±';
	@override String get tracksButton => 'Ses ve AltyazÄ±';
	@override String get chaptersButton => 'KÄ±sÄ±mlar';
	@override String get versionQualityButton => 'SÃ¼rÃ¼m ve Kalite';
	@override String get versionColumnHeader => 'SÃ¼rÃ¼m';
	@override String get qualityColumnHeader => 'Kalite';
	@override String get qualityOriginal => 'Orijinal';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Kod dÃ¶nÃ¼ÅŸtÃ¼rme kullanÄ±lamÄ±yor â€” orijinal kalitede oynatÄ±lÄ±yor';
	@override String get subtitleUnavailableFallback => 'SeÃ§ilen altyazÄ± yÃ¼klenemedi â€” altyazÄ±sÄ±z devam ediliyor';
	@override String get pipButton => 'Pencere Ä°Ã§inde Pencere modu';
	@override String get aspectRatioButton => 'En boy oranÄ±';
	@override String get ambientLighting => 'Ortam aydÄ±nlatmasÄ±';
	@override String get fullscreenButton => 'Tam ekrana geÃ§';
	@override String get exitFullscreenButton => 'Tam ekrandan Ã§Ä±k';
	@override String get alwaysOnTopButton => 'Her zaman Ã¼stte';
	@override String get rotationLockButton => 'DÃ¶ndÃ¼rme kilidi';
	@override String get lockScreen => 'EkranÄ± kilitle';
	@override String get screenLockButton => 'Ekran kilidi';
	@override String get timelineSlider => 'Video zaman Ã§ubuÄŸu';
	@override String get volumeSlider => 'Ses seviyesi';
	@override String endsAt({required Object time}) => 'BitiÅŸ saati: ${time}';
	@override String get pipActive => 'Pencere Ä°Ã§inde Pencere modunda oynatÄ±lÄ±yor';
	@override String get pipFailed => 'Pencere iÃ§inde pencere modu baÅŸlatÄ±lamadÄ±';
	@override String get screenshotSaved => 'Ekran gÃ¶rÃ¼ntÃ¼sÃ¼ kaydedildi';
	@override String get screenshotFailed => 'Ekran gÃ¶rÃ¼ntÃ¼sÃ¼ alÄ±namadÄ±';
	@override String zoomPercent({required Object percent}) => 'YakÄ±nlaÅŸtÄ±rma %${percent}';
	@override String volumePercent({required Object percent}) => 'Ses %${percent}';
	@override late final _Translations$videoControls$pipErrors$tr pipErrors = _Translations$videoControls$pipErrors$tr._(_root);
	@override String get chapters => 'KÄ±sÄ±mlar';
	@override String get noChaptersAvailable => 'KÄ±sÄ±m bulunmuyor';
	@override String get queue => 'Kuyruk';
	@override String get noQueueItems => 'Kuyrukta Ã¶ge yok';
	@override String get noAudioDevicesAvailable => 'KullanÄ±labilir ses cihazÄ± yok';
	@override String get searchSubtitles => 'AltyazÄ± Ara';
	@override String get language => 'Dil';
	@override String get noSubtitlesFound => 'AltyazÄ± bulunamadÄ±';
	@override String get subtitleDownloaded => 'AltyazÄ± indirildi';
	@override String get subtitleDownloadedNotApplied => 'AltyazÄ± indirildi ancak seÃ§ilemedi';
	@override String get subtitleDownloadFailed => 'AltyazÄ± indirilemedi';
	@override String get subtitleDownloadTimedOut => 'AltyazÄ± zamanÄ±nda gÃ¶rÃ¼nmedi. Ä°ndirme baÅŸarÄ±sÄ±z olmuÅŸ olabilir';
	@override String get searchLanguages => 'Dillerde ara...';
	@override String get skipIntro => 'Ä°ntroyu atla';
	@override String get skipCredits => 'JeneriÄŸi atla';
	@override String get nextEpisode => 'Sonraki bÃ¶lÃ¼m';
	@override String subtitleTrack({required Object n}) => 'ParÃ§a ${n}';
	@override String subtitleFile({required Object name}) => 'AltyazÄ± ${name}';
	@override String forcedTrack({required Object label}) => '${label} (Zorunlu)';
	@override String get osdSubtitlesOff => 'AltyazÄ±: KapalÄ±';
	@override String osdSubtitles({required Object track}) => 'AltyazÄ±: ${track}';
	@override String osdAudio({required Object track}) => 'Ses: ${track}';
}

// Path: messages
class _Translations$messages$tr extends Translations$messages$en {
	_Translations$messages$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'Ä°zlendi olarak iÅŸaretlendi';
	@override String get markedAsUnwatched => 'Ä°zlenmedi olarak iÅŸaretlendi';
	@override String get markedAsWatchedOffline => 'Ä°zlendi olarak iÅŸaretlendi (Ã§evrimiÃ§i olunca senkronize edilecek)';
	@override String get markedAsUnwatchedOffline => 'Ä°zlenmedi olarak iÅŸaretlendi (Ã§evrimiÃ§i olunca senkronize edilecek)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Otomatik kaldÄ±rÄ±ldÄ±: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Ä°zlenen ${n} indirme otomatik kaldÄ±rÄ±ldÄ±',
		other: 'Ä°zlenen ${n} indirme otomatik kaldÄ±rÄ±ldÄ±',
	);
	@override String get removedFromContinueWatching => 'Ä°zlemeye Devam Et\'ten kaldÄ±rÄ±ldÄ±';
	@override String errorLoading({required Object error}) => 'Hata: ${error}';
	@override String get searchPartialResults => 'BazÄ± medya sunucularÄ±nda arama yapÄ±lamadÄ±. KullanÄ±labilir sonuÃ§lar gÃ¶steriliyor.';
	@override String get streamInterrupted => 'AkÄ±ÅŸ kesintiye uÄŸradÄ±. Tekrar denemek iÃ§in oynatÄ±n veya sarÄ±n.';
	@override String get liveStreamInterrupted => 'CanlÄ± akÄ±ÅŸ kesintiye uÄŸradÄ±. Tekrar denemek iÃ§in oynatÄ±n.';
	@override String get fileInfoNotAvailable => 'Dosya bilgisi mevcut deÄŸil';
	@override String get playbackAuthenticationRequired => 'Bu Ã¶geyi oynatmak iÃ§in medya sunucusuna tekrar giriÅŸ yapÄ±n.';
	@override String get playbackServerUnavailable => 'Medya sunucusu kullanÄ±labilir deÄŸil. Daha sonra tekrar deneyin.';
	@override String get playbackDataInvalid => 'Sunucu geÃ§ersiz oynatma bilgisi dÃ¶ndÃ¼rdÃ¼.';
	@override String get playbackCancelled => 'Oynatma iptal edildi.';
	@override String get playbackFailed => 'Oynatma baÅŸlatÄ±lamadÄ±.';
	@override String playbackFailedDetail({required Object error}) => 'Oynatma baÅŸlatÄ±lamadÄ±: ${error}';
	@override String get audioOutputFailed => 'Ses Ã§Ä±kÄ±ÅŸÄ± yanÄ±t vermeyi durdurdu. TV\'nin veya alÄ±cÄ±nÄ±n ses baÄŸlantÄ±sÄ±nÄ± kontrol edin; diÄŸer uygulamalarda da ses yoksa cihazÄ± yeniden baÅŸlatÄ±n.';
	@override String get mediaUnavailable => 'Bu iÃ§erik artÄ±k mevcut deÄŸil.';
	@override String errorLoadingFileInfo({required Object error}) => 'Dosya bilgisi yÃ¼klenirken hata: ${error}';
	@override String get errorLoadingSeries => 'Dizi yÃ¼klenirken hata';
	@override String get musicNotSupported => 'MÃ¼zik oynatma henÃ¼z desteklenmiyor';
	@override String get noDescriptionAvailable => 'AÃ§Ä±klama mevcut deÄŸil';
	@override String get noProfilesAvailable => 'Profil bulunmuyor';
	@override String get contactAdminForProfiles => 'Profil eklemek iÃ§in sunucu yÃ¶neticinizle iletiÅŸime geÃ§in';
	@override String get unableToDetermineLibrarySection => 'Bu Ã¶ge iÃ§in kitaplÄ±k bÃ¶lÃ¼mÃ¼ belirlenemedi';
	@override String get logsCleared => 'GÃ¼nlÃ¼kler temizlendi';
	@override String get logsCopied => 'GÃ¼nlÃ¼kler panoya kopyalandÄ±';
	@override String get noLogsAvailable => 'GÃ¼nlÃ¼k yok';
	@override String libraryScanning({required Object title}) => '"${title}" taranÄ±yor...';
	@override String libraryScanStarted({required Object title}) => '"${title}" iÃ§in kitaplÄ±k taramasÄ± baÅŸladÄ±';
	@override String libraryScanFailed({required Object error}) => 'KitaplÄ±k taranamadÄ±: ${error}';
	@override String metadataRefreshing({required Object title}) => '"${title}" iÃ§in meta veriler yenileniyor...';
	@override String metadataRefreshStarted({required Object title}) => '"${title}" iÃ§in meta veri yenilemesi baÅŸladÄ±';
	@override String metadataRefreshFailed({required Object error}) => 'Meta veriler yenilenemedi: ${error}';
	@override String get logoutConfirm => 'Ã‡Ä±kÄ±ÅŸ yapmak istediÄŸinizden emin misiniz?';
	@override String get noSeasonsFound => 'Sezon bulunamadÄ±';
	@override String get seasonsLoadFailed => 'Sezonlar yÃ¼klenemedi';
	@override String get noEpisodesFound => 'Ä°lk sezonda bÃ¶lÃ¼m bulunamadÄ±';
	@override String get noEpisodesFoundGeneral => 'BÃ¶lÃ¼m bulunamadÄ±';
	@override String get episodesLoadFailed => 'BÃ¶lÃ¼mler yÃ¼klenemedi';
	@override String get noResultsFound => 'SonuÃ§ bulunamadÄ±';
	@override String sleepTimerSet({required Object label}) => 'Uyku zamanlayÄ±cÄ±sÄ± ${label} iÃ§in ayarlandÄ±';
	@override String get noItemsAvailable => 'Ã–ge bulunmuyor';
	@override String get failedToCreatePlayQueueNoItems => 'Oynatma kuyruÄŸu oluÅŸturulamadÄ± â€” Ã¶ge yok';
	@override String failedPlayback({required Object action, required Object error}) => '${action} baÅŸarÄ±sÄ±z oldu: ${error}';
	@override String get switchingToCompatiblePlayer => 'Uyumlu oynatÄ±cÄ±ya geÃ§iliyor...';
	@override String get serverLimitTitle => 'Oynatma baÅŸarÄ±sÄ±z oldu';
	@override String get serverLimitBody => 'Sunucu hatasÄ± (HTTP 500). Muhtemelen bir bant geniÅŸliÄŸi/kod dÃ¶nÃ¼ÅŸtÃ¼rme sÄ±nÄ±rÄ± bu oturumu reddetti. Sunucu sahibinden bunu ayarlamasÄ±nÄ± isteyin.';
	@override String get mediaUnreadableTitle => 'Dosya kullanÄ±lamÄ±yor';
	@override String get mediaUnreadableBody => 'Sunucu bu Ã¶geyi buldu ancak dosyasÄ±nÄ± okuyamadÄ± (HTTP 404). Dosya bÃ¼yÃ¼k olasÄ±lÄ±kla taÅŸÄ±ndÄ±, silindi veya depolama alanÄ± Ã§evrimdÄ±ÅŸÄ±. Sunucu sahibinden dosyayÄ± kontrol edip kitaplÄ±ÄŸÄ± yeniden taramasÄ±nÄ± isteyin.';
	@override String get serverBusyTitle => 'AkÄ±ÅŸ kullanÄ±lamÄ±yor';
	@override String get serverBusyBody => 'Sunucu bu dosyayÄ± yayÄ±nlamayÄ± sÃ¼rekli reddetti (HTTP 503). Sunucu yeniden baÅŸlatÄ±lÄ±yor veya meÅŸgul olabilir ya da dosyanÄ±n bulunduÄŸu depolama birimi Ã§evrim dÄ±ÅŸÄ± olabilir. KÄ±sa sÃ¼re sonra tekrar deneyin â€” sorun devam ederse sunucu sahibinden sunucuyu ve dosyanÄ±n bulunduÄŸu depolama birimini kontrol etmesini isteyin.';
	@override String get playbackNotAllowedTitle => 'Oynatmaya izin verilmiyor';
	@override String get playbackNotAllowedBody => 'Sunucu bu Ã¶geyi yayÄ±nlamayÄ± reddetti (HTTP 403). HesabÄ±nÄ±zÄ±n bunu oynatma izni olmayabilir veya sunucu oynatmaya yalnÄ±zca kendi yerel aÄŸÄ±nda izin veriyor olabilir.';
	@override String get logsUploaded => 'GÃ¼nlÃ¼kler yÃ¼klendi';
	@override String get logsUploadFailed => 'GÃ¼nlÃ¼kler yÃ¼klenemedi';
	@override String get logId => 'GÃ¼nlÃ¼k KimliÄŸi (ID)';
	@override String get burnedSubtitlesUseMenu => 'AltyazÄ±lar bu akÄ±ÅŸÄ±n gÃ¶rÃ¼ntÃ¼sÃ¼ne gÃ¶mÃ¼lÃ¼. BunlarÄ± altyazÄ± menÃ¼sÃ¼nden deÄŸiÅŸtirin.';
	@override String get noVideoUrl => 'KullanÄ±labilir video URL\'si yok';
	@override String get playbackNoMediaSources => 'Sunucu oynatÄ±labilir medya kaynaÄŸÄ± dÃ¶ndÃ¼rmedi';
	@override String get playbackDataNotPrepared => 'Oynatma, veriler hazÄ±r olmadan baÅŸlatÄ±ldÄ±';
	@override String get streamSelectionUnavailable => 'AkÄ±ÅŸ seÃ§imi bu kaynak iÃ§in kullanÄ±lamÄ±yor';
	@override String get streamSelectionFailed => 'SeÃ§ilen akÄ±ÅŸlar uygulanamadÄ±';
	@override String get trackSelectionNotRemembered => 'Bu parÃ§a seÃ§imi yalnÄ±zca mevcut oynatma iÃ§in geÃ§erlidir.';
	@override String get serverUnavailableForProfile => 'Etkin profil iÃ§in kullanÄ±labilir sunucu yok';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$tr extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get text => 'Metin';
	@override String get border => 'KenarlÄ±k';
	@override String get background => 'Arka Plan';
	@override String get fontSize => 'YazÄ± Boyutu';
	@override String get textColor => 'Metin Rengi';
	@override String get borderSize => 'KenarlÄ±k Boyutu';
	@override String get borderColor => 'KenarlÄ±k Rengi';
	@override String get backgroundOpacity => 'Arka Plan SaydamlÄ±ÄŸÄ±';
	@override String get backgroundColor => 'Arka Plan Rengi';
	@override String get position => 'Konum';
	@override String get assOverride => 'ASS GeÃ§ersiz KÄ±lma';
	@override String get overrideScale => 'Ã–lÃ§ekle';
	@override String get overrideForce => 'Zorla';
	@override String get overrideStrip => 'BiÃ§imlendirmeyi kaldÄ±r';
	@override String get positionTop => 'Ãœst';
	@override String get positionBottom => 'Alt';
	@override String get useMargins => 'Kenar boÅŸluklarÄ±nÄ± kullan';
	@override String get useMarginsDescription => 'Metin altyazÄ±larÄ±na videonun dÄ±ÅŸÄ±ndaki alanda izin ver. BiÃ§imlendirilmiÅŸ altyazÄ±lar orijinal konumlarÄ±nÄ± koruyabilir.';
	@override String get anchorToScreen => 'Ekrana sabitle';
	@override String get anchorToScreenDescription => 'Metin altyazÄ±larÄ±nÄ± geniÅŸ ekran videonun altÄ±ndaki siyah Ã§ubuklarda gÃ¶ster';
	@override String get bold => 'KalÄ±n';
	@override String get italic => 'Ä°talik';
	@override String get renderResolution => 'Ä°ÅŸleme Ã‡Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼';
	@override String get renderResolutionScreen => 'Ekran Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼';
	@override String get renderResolutionVideo => 'Video Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼';
}

// Path: mpvConfig
class _Translations$mpvConfig$tr extends Translations$mpvConfig$en {
	_Translations$mpvConfig$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'GeliÅŸmiÅŸ video oynatÄ±cÄ± ayarlarÄ±';
	@override String get presets => 'Ã–nayarlar';
	@override String get noPresets => 'KayÄ±tlÄ± Ã¶nayar yok';
	@override String get saveAsPreset => 'Ã–nayar Olarak Kaydet...';
	@override String get presetName => 'Ã–nayar AdÄ±';
	@override String get presetNameHint => 'Bu Ã¶nayar iÃ§in bir isim girin';
	@override String get loadPreset => 'YÃ¼kle';
	@override String get deletePreset => 'Sil';
	@override String get presetSaved => 'Ã–nayar kaydedildi';
	@override String get presetLoaded => 'Ã–nayar yÃ¼klendi';
	@override String get presetDeleted => 'Ã–nayar silindi';
	@override String get confirmDeletePreset => 'Bu Ã¶nayarÄ± silmek istediÄŸinizden emin misiniz?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# yorum';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'SatÄ±r Ekle';
	@override String get removeLine => 'SatÄ±rÄ± KaldÄ±r';
	@override String get embeddedVoHint => 'vo, gpu-context ve gpu-api Linux\'ta yok sayÄ±lÄ±r: gÃ¶mÃ¼lÃ¼ video her zaman video dÃ¼zleminde vo=libmpv Ã¼zerinden iÅŸlenir ve gpu-next (ArtCNN gibi compute shader\'larÄ±n ihtiyaÃ§ duyduÄŸu) gÃ¶mÃ¼lÃ¼ olarak Ã§alÄ±ÅŸamaz.';
}

// Path: dialog
class _Translations$dialog$tr extends Translations$dialog$en {
	_Translations$dialog$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Eylemi Onayla';
}

// Path: profiles
class _Translations$profiles$tr extends Translations$profiles$en {
	_Translations$profiles$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy profili ekle';
	@override String get switchingProfile => 'Profil deÄŸiÅŸtiriliyorâ€¦';
	@override String get deleteThisProfileTitle => 'Bu profil silinsin mi?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName} kiÅŸisi kaldÄ±rÄ±lacak. BaÄŸlantÄ±lar etkilenmez.';
	@override String get active => 'Aktif';
	@override String get manage => 'YÃ¶net';
	@override String get delete => 'Sil';
	@override String get signOut => 'Ã‡Ä±kÄ±ÅŸ Yap';
	@override String get signOutPlexTitle => 'Plex\'ten Ã§Ä±kÄ±ÅŸ yapÄ±lsÄ±n mÄ±?';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName} ve tÃ¼m Plex Ev kullanÄ±cÄ±larÄ± kaldÄ±rÄ±lsÄ±n mÄ±? Ä°stediÄŸiniz zaman tekrar giriÅŸ yapabilirsiniz.';
	@override String get signOutPlexDeleteDownloads => 'Ä°ndirmeleri de sil';
	@override String get signOutPlexDeleteDownloadsDescription => 'Aksi takdirde bu cihazda kalÄ±rlar ve bu hesaba tekrar giriÅŸ yaptÄ±ÄŸÄ±nÄ±zda geri gelirler.';
	@override String get signedOutPlex => 'Plex\'ten Ã§Ä±kÄ±ÅŸ yapÄ±ldÄ±.';
	@override String get signOutFailed => 'Ã‡Ä±kÄ±ÅŸ yapÄ±lamadÄ±.';
	@override String get sectionTitle => 'Profiller';
	@override String get summarySingle => 'YÃ¶netilen kullanÄ±cÄ±larÄ± ve yerel kimlikleri karÄ±ÅŸtÄ±rmak iÃ§in profiller ekleyin';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profil Â· aktif: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profil';
	@override String get removeConnectionTitle => 'BaÄŸlantÄ± kaldÄ±rÄ±lsÄ±n mÄ±?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => '${displayName} kullanÄ±cÄ±sÄ±nÄ±n ${connectionLabel} eriÅŸimi kaldÄ±rÄ±lacak. DiÄŸer profiller bunu tutar.';
	@override String get deleteProfileTitle => 'Profil silinsin mi?';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName} ve baÄŸlantÄ±larÄ± kaldÄ±rÄ±lacak. Sunucular kullanÄ±labilir kalÄ±r.';
	@override String get profileNameLabel => 'Profil adÄ±';
	@override String get pinProtectionLabel => 'PIN korumasÄ±';
	@override String get pinManagedByPlex => 'PIN, Plex tarafÄ±ndan yÃ¶netiliyor. plex.tv Ã¼zerinden dÃ¼zenleyin.';
	@override String get noPinSetEditOnPlex => 'PIN ayarlanmadÄ±. Bir tane gerekli kÄ±lmak iÃ§in plex.tv\'de ev kullanÄ±cÄ±sÄ±nÄ± dÃ¼zenleyin.';
	@override String get setPin => 'PIN Ayarla';
	@override String get setPinTitle => 'PIN Ayarla';
	@override String get confirmPinTitle => 'PIN\'i Onayla';
	@override String get pinSet => 'PIN ayarlandÄ±';
	@override String get changePin => 'DeÄŸiÅŸtir';
	@override String get removePin => 'KaldÄ±r';
	@override String get connectionsLabel => 'BaÄŸlantÄ±lar';
	@override String get add => 'Ekle';
	@override String get deleteProfileButton => 'Profili sil';
	@override String get noConnectionsHint => 'BaÄŸlantÄ± yok â€” bu profili kullanmak iÃ§in bir tane ekleyin.';
	@override String get noConnections => 'BaÄŸlantÄ± yok';
	@override String get plexHomeAccount => 'Plex Ev hesabÄ±';
	@override String plexAccountChip({required Object account}) => 'Plex hesabÄ±: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} hesabÄ± Ã¼zerinden ${user}';
	@override String get connectionDefault => 'VarsayÄ±lan';
	@override String connectionAs({required Object displayName}) => '${displayName} olarak';
	@override String get makeDefault => 'VarsayÄ±lan yap';
	@override String get removeConnection => 'KaldÄ±r';
	@override String get profileRenamed => 'Profil yeniden adlandÄ±rÄ±ldÄ±.';
	@override String borrowAddTo({required Object displayName}) => '${displayName} profiline ekle';
	@override String get borrowExplain => 'BaÅŸka bir profilin baÄŸlantÄ±sÄ±nÄ± Ã¶dÃ¼nÃ§ alÄ±n. PIN korumalÄ± profiller bir PIN gerektirir.';
	@override String get borrowEmpty => 'HenÃ¼z Ã¶dÃ¼nÃ§ alÄ±nacak bir ÅŸey yok.';
	@override String get borrowEmptySubtitle => 'Ã–nce baÅŸka bir profile Plex, Jellyfin veya Emby baÄŸlayÄ±n.';
	@override String get borrowLoadFailed => 'Mevcut baÄŸlantÄ±lar yÃ¼klenemedi. Tekrar deneyin.';
	@override String borrowFromProfile({required Object displayName}) => '${displayName} profilinden';
	@override String get borrowConnectionBorrowed => 'BaÄŸlantÄ± Ã¶dÃ¼nÃ§ alÄ±ndÄ±.';
	@override String get borrowFailed => 'BaÄŸlantÄ± Ã¶dÃ¼nÃ§ alÄ±namadÄ±.';
	@override String get incorrectPin => 'YanlÄ±ÅŸ PIN.';
	@override String get incorrectPinTryAgain => 'YanlÄ±ÅŸ PIN. LÃ¼tfen tekrar deneyin.';
	@override String get sourceProfileMissingParentAccount => 'Kaynak profilin Ã¼st hesabÄ± eksik.';
	@override String get failedToLoadHomeUsers => 'Plex Ev kullanÄ±cÄ±larÄ±nÄ±z yÃ¼klenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.';
	@override String get failedToVerifyPin => 'PIN doÄŸrulanamadÄ±.';
	@override String get newProfile => 'Yeni profil';
	@override String get profileNameHint => 'Ã¶r. Misafirler, Ã‡ocuklar, Oturma OdasÄ±';
	@override String get pinProtectionOptional => 'PIN korumasÄ± (isteÄŸe baÄŸlÄ±)';
	@override String get pinExplain => 'Profiller arasÄ±nda geÃ§iÅŸ yapmak iÃ§in 4 haneli PIN gereklidir.';
	@override String get continueButton => 'Devam Et';
	@override String get pinsDontMatch => 'PIN\'ler eÅŸleÅŸmiyor';
	@override String get tokenIdentityMismatch => 'Plex profil belirtecinin beklenmeyen bir sunucuya ait olduÄŸu belirlendi';
}

// Path: connections
class _Translations$connections$tr extends Translations$connections$en {
	_Translations$connections$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'BaÄŸlantÄ±lar';
	@override String get addConnection => 'BaÄŸlantÄ± ekle';
	@override String get addConnectionSubtitleNoProfile => 'Plex ile giriÅŸ yapÄ±n veya bir Jellyfin ya da Emby sunucusu baÄŸlayÄ±n';
	@override String addConnectionSubtitleScoped({required Object displayName}) => '${displayName} profiline ekle: Plex, Jellyfin, Emby veya baÅŸka bir profil baÄŸlantÄ±sÄ±';
	@override String sessionExpiredOne({required Object name}) => '${name} iÃ§in oturum sÃ¼resi doldu';
	@override String sessionExpiredMany({required Object count}) => '${count} sunucu iÃ§in oturum sÃ¼resi doldu';
	@override String accessDeniedOne({required Object name}) => '${name} bu hesabÄ±n eriÅŸimini reddetti';
	@override String accessDeniedMany({required Object count}) => '${count} sunucu bu hesabÄ±n eriÅŸimini reddetti';
	@override String get signInAgain => 'Tekrar giriÅŸ yap';
	@override String editMediaBrowserTitle({required Object product}) => '${product} baÄŸlantÄ±sÄ±nÄ± dÃ¼zenle';
	@override String editMediaBrowserIntro({required Object serverName}) => '${serverName} iÃ§in URL ekleyin veya kaldÄ±rÄ±n. Frenzy, eriÅŸilebilir olan en dÃ¼ÅŸÃ¼k gecikmeli URL\'yi kullanacak.';
}

// Path: accountPreferences
class _Translations$accountPreferences$tr extends Translations$accountPreferences$en {
	_Translations$accountPreferences$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Hesap tercihleri';
	@override String hubSubtitleSingle({required Object account}) => 'Ses, altyazÄ± ve kitaplÄ±k seÃ§enekleri ${account} hesabÄ±na kaydedildi';
	@override String hubSubtitleMultiple({required Object count}) => 'Ses, altyazÄ± ve kitaplÄ±k seÃ§enekleri ${count} hesaba kaydedildi';
	@override String get pickAccount => 'Her hesap kendi tercihlerini saklar. DÃ¼zenlemek iÃ§in birini seÃ§in.';
	@override String get storedOnAccount => 'Bu seÃ§enekler hesabÄ±n kendisine kaydedilir; bÃ¶ylece hesaba giriÅŸ yapan her uygulama bunlarÄ± kullanÄ±r â€” diÄŸer cihazlarÄ±nÄ±zdaki Frenzy dahil.';
	@override String get noAccounts => 'YapÄ±landÄ±rÄ±lacak hesap yok';
	@override String get noAccountsHint => 'Plex\'e giriÅŸ yapÄ±n veya bir Jellyfin ya da Emby sunucusu baÄŸlayÄ±n; o hesapta saklanan tercihler burada gÃ¶rÃ¼nÃ¼r.';
	@override String get unavailable => 'Bu hesaba ulaÅŸÄ±lamÄ±yor';
	@override String get loadFailed => 'Bu tercihler yÃ¼klenemedi';
	@override String get noPreference => 'Tercih yok';
	@override String get notSet => 'AyarlanmadÄ±';
	@override late final _Translations$accountPreferences$groups$tr groups = _Translations$accountPreferences$groups$tr._(_root);
	@override String get preferredAudioLanguage => 'Tercih Edilen Ses Dili';
	@override String get autoSelectAudio => 'Sesi dile gÃ¶re seÃ§';
	@override String get autoSelectAudioDescription => 'KapalÄ±yken dosyanÄ±n varsayÄ±lan olarak iÅŸaretlediÄŸi ses parÃ§asÄ± kullanÄ±lÄ±r.';
	@override String get preferredSubtitleLanguage => 'Tercih Edilen AltyazÄ± Dili';
	@override String get subtitleMode => 'AltyazÄ±larÄ± aÃ§';
	@override late final _Translations$accountPreferences$subtitleModes$tr subtitleModes = _Translations$accountPreferences$subtitleModes$tr._(_root);
	@override String get subtitleAccessibility => 'SDH altyazÄ±lar';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$tr subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$tr._(_root);
	@override String get forcedSubtitles => 'Zorunlu altyazÄ±lar';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$tr forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$tr._(_root);
	@override String get displayMissingEpisodes => 'Eksik bÃ¶lÃ¼mleri gÃ¶ster';
	@override String get displayMissingEpisodesDescription => 'Sunucunun bildiÄŸi ancak dosyasÄ± olmayan bÃ¶lÃ¼mleri listele.';
	@override String get hidePlayedInLatest => 'Son Eklenenler\'de izlenen Ã¶geleri gizle';
	@override String get hidePlayedInLatestDescription => 'Sunucunun Son Eklenenler satÄ±rlarÄ±nda daha Ã¶nce izlediÄŸiniz Ã¶geleri gÃ¶sterme.';
	@override String get displayCollectionsView => 'Koleksiyonlar gÃ¶rÃ¼nÃ¼mÃ¼nÃ¼ gÃ¶ster';
	@override String get displayCollectionsViewDescription => 'Sunucunun Koleksiyonlar gÃ¶rÃ¼nÃ¼mÃ¼nÃ¼ kitaplÄ±klarÄ±nÄ±zÄ±n yanÄ±nda sunun.';
	@override String get rewatchingInNextUp => 'Tekrar izlenen dizileri SÄ±radaki\'de tut';
	@override String get rewatchingInNextUpDescription => 'Bir diziyi bitirip tekrar baÅŸlattÄ±ÄŸÄ±nÄ±zda, SÄ±radaki diziyi bÄ±rakmak yerine tekrar izlemeyi takip eder.';
	@override String get watchedIndicator => 'Ä°zlenme gÃ¶stergeleri';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$tr watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$tr._(_root);
	@override String get mediaReviewsVisibility => 'Puanlar ve yorumlar';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$tr mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$tr._(_root);
}

// Path: discover
class _Translations$discover$tr extends Translations$discover$en {
	_Translations$discover$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'KeÅŸfet';
	@override String get noContentAvailable => 'Ä°Ã§erik bulunmuyor';
	@override String get addMediaToLibraries => 'KitaplÄ±klarÄ±nÄ±za biraz medya ekleyin';
	@override String get continueWatching => 'Ä°zlemeye Devam Et';
	@override String continueWatchingIn({required Object library}) => '${library} iÃ§inde Ä°zlemeye Devam Et';
	@override String get nextUp => 'SÄ±radaki';
	@override String nextUpIn({required Object library}) => '${library} iÃ§inde SÄ±radaki';
	@override String get recentlyAdded => 'Son Eklenenler';
	@override String recentlyAddedIn({required Object library}) => '${library} iÃ§inde Son Eklenenler';
	@override String latestAlbumsIn({required Object library}) => '${library} iÃ§inde Son AlbÃ¼mler';
	@override String recentlyPlayedIn({required Object library}) => '${library} iÃ§inde Son OynatÄ±lanlar';
	@override String mostPlayedIn({required Object library}) => '${library} iÃ§inde En Ã‡ok OynatÄ±lanlar';
	@override String playEpisode({required Object season, required Object episode}) => 'S${season}B${episode}';
	@override String get overview => 'Genel BakÄ±ÅŸ';
	@override String get cast => 'Oyuncular';
	@override String get extras => 'Fragmanlar ve Ekstralar';
	@override String get studio => 'StÃ¼dyo';
	@override String get rating => 'Derecelendirme';
	@override String get director => 'YÃ¶netmen';
	@override String get directors => 'YÃ¶netmenler';
	@override String get movie => 'Film';
	@override String get tvShow => 'TV Dizisi';
	@override String minutesLeft({required Object minutes}) => '${minutes} dk kaldÄ±';
	@override String get moreLikeThis => 'Buna Benzerler';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} baÅŸlÄ±k',
		other: '${n} baÅŸlÄ±k',
	);
	@override late final _Translations$discover$person$tr person = _Translations$discover$person$tr._(_root);
}

// Path: errors
class _Translations$errors$tr extends Translations$errors$en {
	_Translations$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Arama baÅŸarÄ±sÄ±z: ${error}';
	@override String get searchUnavailable => 'Arama hiÃ§bir medya sunucusuna ulaÅŸamadÄ±.';
	@override String connectionTimeout({required Object context}) => '${context} yÃ¼klenirken baÄŸlantÄ± zaman aÅŸÄ±mÄ±na uÄŸradÄ±';
	@override String get connectionFailed => 'Medya sunucusuna baÄŸlanÄ±lamÄ±yor';
	@override String unableToLoad({required Object context}) => '${context} yÃ¼klenemedi. LÃ¼tfen tekrar deneyin.';
	@override String get noClientAvailable => 'KullanÄ±labilir istemci yok';
	@override String get pleaseEnterToken => 'LÃ¼tfen bir belirteÃ§ (token) girin';
	@override String get invalidToken => 'GeÃ§ersiz belirteÃ§';
	@override String failedToVerifyToken({required Object error}) => 'BelirteÃ§ doÄŸrulanamadÄ±: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName} profiline geÃ§ilemedi';
	@override String failedToDeleteProfile({required Object displayName}) => '${displayName} profili silinemedi';
	@override String get failedToRate => 'Puan gÃ¼ncellenemedi';
	@override String get reasonTimedOut => 'baÄŸlantÄ± zaman aÅŸÄ±mÄ±na uÄŸradÄ±';
	@override String get reasonUnreachable => 'sunucuya ulaÅŸÄ±lamadÄ±';
	@override String get reasonRefused => 'sunucu isteÄŸi reddetti';
	@override String get reasonNotFound => 'Ã¶ÄŸe artÄ±k sunucuda deÄŸil';
	@override String get reasonServerError => 'sunucu bir hata bildirdi';
	@override String get reasonCancelled => 'istek iptal edildi';
	@override String get reasonUnexpected => 'beklenmeyen bir hata oluÅŸtu';
}

// Path: libraries
class _Translations$libraries$tr extends Translations$libraries$en {
	_Translations$libraries$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'KitaplÄ±klar';
	@override String get fallbackTitle => 'KitaplÄ±k';
	@override String get scanLibraryFiles => 'KitaplÄ±k DosyalarÄ±nÄ± TarayÄ±nÄ±z';
	@override String get scanLibrary => 'KitaplÄ±ÄŸÄ± Taramak';
	@override String get analyze => 'Analiz Et';
	@override String get analyzeLibrary => 'KitaplÄ±ÄŸÄ± Analiz Et';
	@override String get refreshMetadata => 'Meta Verileri Yenile';
	@override String get emptyTrash => 'Ã‡Ã¶pÃ¼ BoÅŸalt';
	@override String emptyingTrash({required Object title}) => '"${title}" iÃ§in Ã§Ã¶p boÅŸaltÄ±lÄ±yor...';
	@override String trashEmptied({required Object title}) => '"${title}" iÃ§in Ã§Ã¶p boÅŸaltÄ±ldÄ±';
	@override String failedToEmptyTrash({required Object error}) => 'Ã‡Ã¶p boÅŸaltÄ±lamadÄ±: ${error}';
	@override String analyzing({required Object title}) => '"${title}" analiz ediliyor...';
	@override String analysisStarted({required Object title}) => '"${title}" iÃ§in analiz baÅŸladÄ±';
	@override String failedToAnalyze({required Object error}) => 'KitaplÄ±k analiz edilemedi: ${error}';
	@override String get noLibrariesFound => 'KitaplÄ±k bulunamadÄ±';
	@override String get allLibrariesHidden => 'TÃ¼m kitaplÄ±klar gizli';
	@override String hiddenLibrariesCount({required Object count}) => 'Gizli kitaplÄ±klar (${count})';
	@override String get thisLibraryIsEmpty => 'Bu kitaplÄ±k boÅŸ';
	@override String get noItemsMatchFilters => 'Etkin filtrelerle eÅŸleÅŸen Ã¶ge yok';
	@override String get resetFilters => 'Filtreleri sÄ±fÄ±rla';
	@override String get all => 'TÃ¼mÃ¼';
	@override String get clearAll => 'TÃ¼mÃ¼nÃ¼ Temizle';
	@override String scanLibraryConfirm({required Object title}) => '"${title}" kitaplÄ±ÄŸÄ±nÄ± taramak istediÄŸinizden emin misiniz?';
	@override String analyzeLibraryConfirm({required Object title}) => '"${title}" kitaplÄ±ÄŸÄ±nÄ± analiz etmek istediÄŸinizden emin misiniz?';
	@override String refreshMetadataConfirm({required Object title}) => '"${title}" kitaplÄ±ÄŸÄ± iÃ§in meta verileri yenilemek istediÄŸinizden emin misiniz?';
	@override String emptyTrashConfirm({required Object title}) => '"${title}" iÃ§in Ã§Ã¶pÃ¼ boÅŸaltmak istediÄŸinizden emin misiniz?';
	@override String get manageLibraries => 'KitaplÄ±klarÄ± YÃ¶net';
	@override String get sort => 'SÄ±rala';
	@override String get sortBy => 'SÄ±ralama Ã–lÃ§Ã¼tÃ¼';
	@override String get filters => 'Filtreler';
	@override String get confirmActionMessage => 'Bu eylemi gerÃ§ekleÅŸtirmek istediÄŸinizden emin misiniz?';
	@override String get showLibrary => 'KitaplÄ±ÄŸÄ± gÃ¶ster';
	@override String get hideLibrary => 'KitaplÄ±ÄŸÄ± gizle';
	@override String get libraryOptions => 'KitaplÄ±k seÃ§enekleri';
	@override String get content => 'kitaplÄ±k iÃ§eriÄŸi';
	@override String get selectLibrary => 'KitaplÄ±k seÃ§';
	@override String filtersWithCount({required Object count}) => 'Filtreler (${count})';
	@override String get noRecommendations => 'Ã–neri bulunmuyor';
	@override String get noCollections => 'Bu kitaplÄ±kta koleksiyon yok';
	@override String get noFoldersFound => 'KlasÃ¶r bulunamadÄ±';
	@override String get folders => 'klasÃ¶rler';
	@override late final _Translations$libraries$tabs$tr tabs = _Translations$libraries$tabs$tr._(_root);
	@override late final _Translations$libraries$groupings$tr groupings = _Translations$libraries$groupings$tr._(_root);
	@override late final _Translations$libraries$filterCategories$tr filterCategories = _Translations$libraries$filterCategories$tr._(_root);
	@override late final _Translations$libraries$sortLabels$tr sortLabels = _Translations$libraries$sortLabels$tr._(_root);
	@override late final _Translations$libraries$advancedFilters$tr advancedFilters = _Translations$libraries$advancedFilters$tr._(_root);
}

// Path: about
class _Translations$about$tr extends Translations$about$en {
	_Translations$about$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'HakkÄ±nda';
	@override String get openSourceLicenses => 'AÃ§Ä±k Kaynak LisanslarÄ±';
	@override String versionLabel({required Object version}) => 'SÃ¼rÃ¼m ${version}';
	@override String get appDescription => 'Flutter iÃ§in ÅŸÄ±k bir Plex, Jellyfin ve Emby istemcisi';
	@override String get viewLicensesDescription => 'ÃœÃ§Ã¼ncÃ¼ taraf kÃ¼tÃ¼phanelerin lisanslarÄ±nÄ± gÃ¶rÃ¼ntÃ¼leyin';
}

// Path: serverSelection
class _Translations$serverSelection$tr extends Translations$serverSelection$en {
	_Translations$serverSelection$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email}) iÃ§in sunucu bulunamadÄ±';
	@override String failedToLoadServers({required Object error}) => 'Sunucular yÃ¼klenemedi: ${error}';
	@override String get noValidServers => 'Bu hesapta kullanÄ±labilir sunucu bulunamadÄ±';
}

// Path: hubDetail
class _Translations$hubDetail$tr extends Translations$hubDetail$en {
	_Translations$hubDetail$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'BaÅŸlÄ±k';
	@override String get releaseYear => 'YayÄ±n YÄ±lÄ±';
	@override String get dateAdded => 'Ekleme Tarihi';
	@override String get rating => 'Puan';
	@override String get noItemsFound => 'Ã–ge bulunamadÄ±';
}

// Path: logs
class _Translations$logs$tr extends Translations$logs$en {
	_Translations$logs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'GÃ¼nlÃ¼kleri Temizle';
	@override String get copyLogs => 'GÃ¼nlÃ¼kleri Kopyala';
	@override String get uploadLogs => 'GÃ¼nlÃ¼kleri YÃ¼kle';
}

// Path: startup
class _Translations$startup$tr extends Translations$startup$en {
	_Translations$startup$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy baÅŸlatÄ±lamadÄ±';
	@override String get failedBody => 'BaÅŸlatma sÄ±rasÄ±nda bir ÅŸeyler ters gitti. AÅŸaÄŸÄ±daki ayrÄ±ntÄ±lar neyin baÅŸarÄ±sÄ±z olduÄŸunu gÃ¶steriyor.';
	@override String get failedBodyRepairable => 'Frenzy\'nin kayÄ±tlÄ± ayar dosyasÄ± hasarlÄ± ve Frenzy baÅŸlamadan Ã¶nce yeniden oluÅŸturulmasÄ± gerekiyor. Tekrar denemek iÅŸe yaramaz â€” Depolama AlanÄ±nÄ± Onar\'Ä± seÃ§in.';
	@override String get phaseLabel => 'AdÄ±m';
	@override String get showDetails => 'AyrÄ±ntÄ±larÄ± gÃ¶ster';
	@override String get hideDetails => 'AyrÄ±ntÄ±larÄ± gizle';
	@override String get copyDetails => 'AyrÄ±ntÄ±larÄ± kopyala';
	@override String get detailsCopied => 'AyrÄ±ntÄ±lar panoya kopyalandÄ±';
	@override String get uploadDetails => 'AyrÄ±ntÄ±larÄ± yÃ¼kle';
	@override String get repairStorage => 'Depolama AlanÄ±nÄ± Onar';
	@override String get repairTitle => 'KayÄ±tlÄ± veriler onarÄ±lsÄ±n mÄ±?';
	@override String get repairBodyCommon => 'Frenzy\'nin ayar dosyasÄ± hasarlÄ± ve okunamÄ±yor. OnarÄ±m, her ayarÄ± varsayÄ±lanÄ±na sÄ±fÄ±rlar.';
	@override String get repairBodyOneCredential => 'KayÄ±tlÄ± bir giriÅŸ hasarlÄ± ve okunamÄ±yor. OnarÄ±m yalnÄ±zca onu kaldÄ±rÄ±r; diÄŸer ayarlarÄ±nÄ±za dokunulmaz.';
	@override String get repairBodySignInsKept => 'SunucularÄ±nÄ±z ve profilleriniz giriÅŸ yapÄ±lÄ± kalmalÄ±.';
	@override String get repairBodySignInsLost => 'KayÄ±tlÄ± giriÅŸlerinizi koruyan anahtar bu dosyadan kurtarÄ±lamÄ±yor, bu yÃ¼zden her sunucuya ve profile yeniden giriÅŸ yapmanÄ±z gerekecek. Medya sunucunuzdaki hiÃ§bir ÅŸey etkilenmez.';
	@override String get repairBodySessionsUncertain => 'Takip hizmetleri (MAL, AniList, Simkl, Trakt) ve Seerr ayrÄ± olarak saklanÄ±r; korunup korunmayacaklarÄ± belirsizdir. Frenzy tam olarak neyi koruduÄŸunu size sÃ¶yleyecek.';
	@override String get repairConfirm => 'Onar';
	@override String get repairSucceeded => 'Depolama alanÄ± onarÄ±ldÄ±';
	@override String get repairNeedsRestart => 'Depolama alanÄ± onarÄ±ldÄ± â€” yeniden baÅŸlatma gerekli';
	@override String get restartRequiredBody => 'Verileriniz onarÄ±ldÄ±, ancak Frenzy\'nin bunlarÄ± kullanabilmesi iÃ§in temiz bir baÅŸlangÄ±Ã§ yapmasÄ± gerekiyor. Frenzy\'yi kapatÄ±p yeniden aÃ§Ä±n.';
	@override String get quitPlezy => 'Frenzy\'den Ã‡Ä±k';
	@override String get repairFailed => 'OnarÄ±m baÅŸarÄ±sÄ±z oldu';
	@override String get repairKeptSignIns => 'SunucularÄ±nÄ±z ve profilleriniz hÃ¢lÃ¢ giriÅŸ yapÄ±lÄ±.';
	@override String get repairLostSignIns => 'KayÄ±tlÄ± giriÅŸlerinizi koruyan anahtar kurtarÄ±lamadÄ±. Her sunucuya ve profile yeniden giriÅŸ yapmanÄ±z gerekecek.';
	@override String get repairLostSessions => 'En az bir takip hizmeti veya Seerr baÄŸlantÄ±sÄ± kayboldu ve yeniden baÄŸlanmasÄ± gerekiyor.';
	@override String get backupTitle => 'HasarlÄ± dosyanÄ±n bir kopyasÄ± saklandÄ±';
	@override String get backupWarning => 'GiriÅŸ bilgilerinizi iÃ§erir. YÃ¼klemeyin veya paylaÅŸmayÄ±n.';
	@override String get deleteBackup => 'KopyayÄ± Sil';
	@override String get backupDeleted => 'Kopya silindi.';
	@override String get previousFailureTitle => 'Frenzy geÃ§en sefer baÅŸlatÄ±lamadÄ±';
}

// Path: licenses
class _Translations$licenses$tr extends Translations$licenses$en {
	_Translations$licenses$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'Ä°lgili Paketler';
	@override String get license => 'Lisans';
	@override String licenseNumber({required Object number}) => 'Lisans ${number}';
	@override String licensesCount({required Object count}) => '${count} lisans';
}

// Path: navigation
class _Translations$navigation$tr extends Translations$navigation$en {
	_Translations$navigation$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'KitaplÄ±klar';
	@override String get downloads => 'Ä°ndirmeler';
	@override String get liveTv => 'CanlÄ± TV';
	@override String get explore => 'KeÅŸfet';
}

// Path: explore
class _Translations$explore$tr extends Translations$explore$en {
	_Translations$explore$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'KeÅŸfet';
	@override String get selectSource => 'Kaynak seÃ§in';
	@override late final _Translations$explore$rows$tr rows = _Translations$explore$rows$tr._(_root);
	@override late final _Translations$explore$status$tr status = _Translations$explore$status$tr._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bÃ¶lÃ¼m',
		other: '${n} bÃ¶lÃ¼m',
	);
	@override String get cast => 'Oyuncular';
	@override String get characters => 'Karakterler';
	@override String get addToWatchlist => 'Ä°zleme Listesine Ekle';
	@override String get removeFromWatchlist => 'Ä°zleme Listesinden KaldÄ±r';
	@override String get addedToWatchlist => 'Ä°zleme listesine eklendi';
	@override String get removedFromWatchlist => 'Ä°zleme listesinden kaldÄ±rÄ±ldÄ±';
	@override String get watchlistUpdateFailed => 'Ä°zleme listesi gÃ¼ncellenemedi';
	@override String get watchlistNoMatch => 'Bu Ã¶ÄŸe bir izleme listesiyle eÅŸleÅŸtirilemedi';
	@override String get notInLibrary => 'KitaplÄ±ÄŸÄ±nÄ±zda yok';
	@override String get inTheseLibraries => 'Bu kitaplÄ±klarda var';
	@override String get checkingLibrary => 'KitaplÄ±ÄŸÄ±nÄ±z kontrol ediliyor...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} sunucu kontrol edilemedi',
		other: '${n} sunucu kontrol edilemedi',
	);
	@override String get emptyTitle => 'HenÃ¼z burada bir ÅŸey yok';
	@override String emptyMessage({required Object source}) => '${source} kaynaÄŸÄ±ndaki satÄ±rlar iÃ§erik bulunduÄŸunda burada gÃ¶rÃ¼necektir.';
	@override String searchHint({required Object source}) => '${source} Ã¼zerinde ara';
	@override String searchEmpty({required Object query}) => '"${query}" iÃ§in sonuÃ§ bulunamadÄ±';
	@override String searchPrompt({required Object source}) => '${source} Ã¼zerinde film ve dizileri arayÄ±n.';
	@override String get searchFailed => 'Arama baÅŸarÄ±sÄ±z. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.';
	@override late final _Translations$explore$badge$tr badge = _Translations$explore$badge$tr._(_root);
	@override late final _Translations$explore$stats$tr stats = _Translations$explore$stats$tr._(_root);
	@override late final _Translations$explore$season$tr season = _Translations$explore$season$tr._(_root);
	@override late final _Translations$explore$format$tr format = _Translations$explore$format$tr._(_root);
	@override late final _Translations$explore$sourceMaterial$tr sourceMaterial = _Translations$explore$sourceMaterial$tr._(_root);
	@override late final _Translations$explore$creditRole$tr creditRole = _Translations$explore$creditRole$tr._(_root);
	@override late final _Translations$explore$relation$tr relation = _Translations$explore$relation$tr._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} ${time} yayÄ±nlanÄ±r';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} ${time} ${timezone} yayÄ±nlanÄ±r';
	@override late final _Translations$explore$detail$tr detail = _Translations$explore$detail$tr._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} sonuÃ§',
		other: '${n} sonuÃ§',
	);
}

// Path: liveTv
class _Translations$liveTv$tr extends Translations$liveTv$en {
	_Translations$liveTv$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'CanlÄ± TV';
	@override String get guide => 'Rehber';
	@override String get noChannels => 'KullanÄ±labilir kanal yok';
	@override String get noDvr => 'HiÃ§bir sunucuda DVR yapÄ±landÄ±rÄ±lmadÄ±';
	@override String get serverUnavailable => 'CanlÄ± TV sunucusu kullanÄ±labilir deÄŸil.';
	@override String get serverNotConnected => 'CanlÄ± TV sunucusu baÄŸlÄ± deÄŸil.';
	@override String get noPrograms => 'Program verisi bulunmuyor';
	@override String get liveStreamFailed => 'CanlÄ± akÄ±ÅŸ baÅŸarÄ±sÄ±z oldu';
	@override String get unknownProgram => 'Bilinmeyen Program';
	@override String get unknownHub => 'Bilinmiyor';
	@override String get unknownError => 'Bilinmeyen hata';
	@override String channelNumber({required Object number}) => 'Kanal ${number}';
	@override String get unknownChannel => 'Bilinmeyen kanal';
	@override String get live => 'CANLI';
	@override String get reloadGuide => 'Rehberi Yeniden YÃ¼kle';
	@override String get searchGuide => 'Rehberde Ara';
	@override String get searchHint => 'Kanal ve program ara';
	@override String searchNoResults({required Object query}) => '"${query}" iÃ§in eÅŸleÅŸme bulunamadÄ±';
	@override String get channelsSection => 'Kanallar';
	@override String get programsSection => 'Programlar';
	@override String get now => 'Åžimdi';
	@override String get today => 'BugÃ¼n';
	@override String get tomorrow => 'YarÄ±n';
	@override String get midnight => 'Gece YarÄ±sÄ±';
	@override String get overnight => 'Gece Boyunca';
	@override String get morning => 'Sabah';
	@override String get daytime => 'GÃ¼ndÃ¼z';
	@override String get evening => 'AkÅŸam';
	@override String get lateNight => 'Gece GeÃ§ Saatler';
	@override String get whatsOn => 'Åžimdi Ne Var?';
	@override String get watchChannel => 'KanalÄ± Ä°zle';
	@override String get favorites => 'Favoriler';
	@override String get reorderFavorites => 'Favorileri Yeniden SÄ±rala';
	@override String get noFavoriteChannels => 'Favori kanal yok';
	@override String get noFavoriteChannelsHint => 'TÃ¼m kanallarÄ± gÃ¶sterin, ardÄ±ndan favorilerinize eklemek iÃ§in bir kanalÄ± basÄ±lÄ± tutun.';
	@override String get showAllChannels => 'TÃ¼m kanallarÄ± gÃ¶ster';
	@override String get favoritesLoadFailed => 'Favoriler yÃ¼klenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.';
	@override String get favoritesUpdateFailed => 'Favoriler gÃ¼ncellenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.';
	@override String get joinSession => 'Devam Eden Oturuma KatÄ±l';
	@override String watchFromStart({required Object minutes}) => 'BaÅŸtan izle (${minutes} dk Ã¶nce)';
	@override String get watchLive => 'CanlÄ± Ä°zle';
	@override String get goToLive => 'CanlÄ±ya Git';
	@override String get record => 'Kaydet';
	@override String get recordEpisode => 'BÃ¶lÃ¼mÃ¼ Kaydet';
	@override String get recordSeries => 'Diziyi Kaydet';
	@override String get recordOptions => 'KayÄ±t SeÃ§enekleri';
	@override String get saveTo => 'Åžuraya kaydet';
	@override String get recordings => 'KayÄ±tlar';
	@override String get scheduledRecordings => 'Planlananlar';
	@override String get recordingRules => 'KayÄ±t KurallarÄ±';
	@override String get noScheduledRecordings => 'Kaydedilecek planlanmÄ±ÅŸ bir ÅŸey yok';
	@override String get manageRecording => 'KaydÄ± yÃ¶net';
	@override String get cancelRecording => 'KaydÄ± iptal et';
	@override String get cancelRecordingTitle => 'Bu kayÄ±t iptal edilsin mi?';
	@override String cancelRecordingMessage({required Object title}) => '${title} artÄ±k kaydedilmeyecek.';
	@override String get deleteRule => 'KuralÄ± sil';
	@override String get deleteRuleTitle => 'KayÄ±t kuralÄ± silinsin mi?';
	@override String deleteRuleMessage({required Object title}) => '${title} dizisinin gelecek bÃ¶lÃ¼mleri kaydedilmeyecek.';
	@override String get recordingScheduled => 'KayÄ±t planlandÄ±';
	@override String get alreadyScheduled => 'Bu program zaten planlanmÄ±ÅŸ';
	@override String get dvrAdminRequired => 'DVR ayarlarÄ± bir yÃ¶netici hesabÄ± gerektirir';
	@override String get recordingFailed => 'KayÄ±t planlanamadÄ±';
	@override String get recordingTargetMissing => 'KayÄ±t kitaplÄ±ÄŸÄ± belirlenemedi';
	@override String get recordNotAvailable => 'Bu program iÃ§in kayÄ±t kullanÄ±lamÄ±yor';
	@override String get recordingCancelled => 'KayÄ±t iptal edildi';
	@override String get recordingRuleDeleted => 'KayÄ±t kuralÄ± silindi';
	@override String get processRecordingRules => 'KurallarÄ± yeniden deÄŸerlendir';
	@override String get recordingInProgress => 'Åžimdi kaydediliyor';
	@override String recordingsCount({required Object count}) => '${count} planlandÄ±';
	@override String get editRule => 'KuralÄ± dÃ¼zenle';
	@override String get editRuleAction => 'DÃ¼zenle';
	@override String get recordingRuleUpdated => 'KayÄ±t kuralÄ± gÃ¼ncellendi';
	@override String get guideReloadRequested => 'Rehber yenilemesi istendi';
	@override String get guideReloadFailed => 'Rehber yenilenemedi';
	@override String get rulesProcessRequested => 'KuralÄ±n yeniden deÄŸerlendirilmesi istendi';
	@override String get rulesProcessFailed => 'KayÄ±t kurallarÄ± yeniden deÄŸerlendirilemedi';
	@override String get recordShow => 'ProgramÄ± kaydet';
	@override late final _Translations$liveTv$recordSettings$tr recordSettings = _Translations$liveTv$recordSettings$tr._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} dk iÃ§inde baÅŸlÄ±yor';
	@override String dayAtTime({required Object day, required Object time}) => '${day} saat ${time}';
	@override String invalidPlaybackData({required Object product}) => '${product} geÃ§ersiz CanlÄ± TV oynatma verileri dÃ¶ndÃ¼rdÃ¼';
	@override String get failedToStartChannel => 'CanlÄ± kanal baÅŸlatÄ±lamadÄ±';
	@override String get failedToBuildStreamUrl => 'AkÄ±ÅŸ URL\'si oluÅŸturulamadÄ±';
	@override String playbackStartFailed({required Object reason}) => 'Kanal baÅŸlatÄ±lamadÄ±: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Kanal deÄŸiÅŸtirilemedi: ${reason}';
}

// Path: collections
class _Translations$collections$tr extends Translations$collections$en {
	_Translations$collections$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Koleksiyonlar';
	@override String get collection => 'Koleksiyon';
	@override String get empty => 'Koleksiyon boÅŸ';
	@override String get deleteCollection => 'Koleksiyonu Sil';
	@override String deleteConfirm({required Object title}) => '"${title}" silinsin mi? Bu iÅŸlem geri alÄ±namaz.';
	@override String get deleted => 'Koleksiyon silindi';
	@override String get deleteFailed => 'Koleksiyon silinemedi';
	@override String deleteFailedWithError({required Object error}) => 'Koleksiyon silinemedi: ${error}';
	@override String get selectCollection => 'Koleksiyon SeÃ§';
	@override String get collectionName => 'Koleksiyon AdÄ±';
	@override String get enterCollectionName => 'Koleksiyon adÄ±nÄ± girin';
	@override String get addedToCollection => 'Koleksiyona eklendi';
	@override String get errorAddingToCollection => 'Koleksiyona eklenemedi';
	@override String get created => 'Koleksiyon oluÅŸturuldu';
	@override String get removeFromCollection => 'Koleksiyondan kaldÄ±r';
	@override String removeFromCollectionConfirm({required Object title}) => '"${title}" bu koleksiyondan kaldÄ±rÄ±lsÄ±n mÄ±?';
	@override String get removedFromCollection => 'Koleksiyondan kaldÄ±rÄ±ldÄ±';
	@override String get removeFromCollectionFailed => 'Koleksiyondan kaldÄ±rÄ±lamadÄ±';
	@override String removeFromCollectionError({required Object error}) => 'Koleksiyondan kaldÄ±rÄ±lÄ±rken hata: ${error}';
	@override String get searchCollections => 'Koleksiyonlarda ara...';
}

// Path: playlists
class _Translations$playlists$tr extends Translations$playlists$en {
	_Translations$playlists$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oynatma Listeleri';
	@override String get playlist => 'Oynatma Listesi';
	@override String get noPlaylists => 'Oynatma listesi bulunamadÄ±';
	@override String get create => 'Oynatma Listesi OluÅŸtur';
	@override String get playlistName => 'Oynatma Listesi AdÄ±';
	@override String get enterPlaylistName => 'Oynatma listesi adÄ±nÄ± girin';
	@override String get delete => 'Oynatma Listesini Sil';
	@override String get removeItem => 'Oynatma Listesinden KaldÄ±r';
	@override String get smartPlaylist => 'AkÄ±llÄ± Oynatma Listesi';
	@override String itemCount({required Object count}) => '${count} Ã¶ge';
	@override String get oneItem => '1 Ã¶ge';
	@override String get emptyPlaylist => 'Bu oynatma listesi boÅŸ';
	@override String get deleteConfirm => 'Oynatma Listesi Silinsin mi?';
	@override String deleteMessage({required Object name}) => '"${name}" listesini silmek istediÄŸinizden emin misiniz?';
	@override String get created => 'Oynatma listesi oluÅŸturuldu';
	@override String get deleted => 'Oynatma listesi silindi';
	@override String get itemAdded => 'Oynatma listesine eklendi';
	@override String get itemRemoved => 'Oynatma listesinden kaldÄ±rÄ±ldÄ±';
	@override String get selectPlaylist => 'Oynatma Listesi SeÃ§';
	@override String get searchPlaylists => 'Oynatma listelerinde ara...';
	@override String get errorCreating => 'Oynatma listesi oluÅŸturulamadÄ±';
	@override String get errorDeleting => 'Oynatma listesi silinemedi';
	@override String get errorLoading => 'Oynatma listeleri yÃ¼klenemedi';
	@override String get errorAdding => 'Oynatma listesine eklenemedi';
	@override String get errorReordering => 'Oynatma listesi Ã¶gesi yeniden sÄ±ralanamadÄ±';
	@override String get errorRemoving => 'Oynatma listesinden kaldÄ±rÄ±lamadÄ±';
}

// Path: music
class _Translations$music$tr extends Translations$music$en {
	_Translations$music$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'AlbÃ¼me git';
	@override String get goToArtist => 'SanatÃ§Ä±ya git';
	@override String get instantMix => 'AnÄ±nda KarÄ±ÅŸÄ±m';
	@override String get playNext => 'Sonrakini oynat';
	@override String get addToQueue => 'KuyruÄŸa ekle';
	@override String discNumber({required Object n}) => 'Disk ${n}';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} parÃ§a',
		other: '${n} parÃ§a',
	);
	@override String get nowPlaying => 'Åžimdi OynatÄ±lÄ±yor';
	@override String playingFrom({required Object title}) => '${title} kaynaÄŸÄ±ndan oynatÄ±lÄ±yor';
	@override String get queue => 'Kuyruk';
	@override String get clearQueue => 'KuyruÄŸu temizle';
	@override String get lyrics => 'ÅžarkÄ± SÃ¶zleri';
	@override String get noLyrics => 'ÅžarkÄ± sÃ¶zÃ¼ bulunmuyor';
	@override String get sleepTimer => 'Uyku zamanlayÄ±cÄ±sÄ±';
	@override String get sleepTimerEndOfTrack => 'ParÃ§anÄ±n sonu';
	@override String sleepTimerMinutes({required Object n}) => '${n} dakika';
	@override String get stopPlayback => 'OynatmayÄ± durdur';
	@override String get previousTrack => 'Ã–nceki parÃ§a';
	@override String get nextTrack => 'Sonraki parÃ§a';
	@override String get repeat => 'Tekrarla';
	@override String get repeatAll => 'TÃ¼mÃ¼nÃ¼ tekrarla';
	@override String get repeatOne => 'Tekini tekrarla';
	@override String get instantMixNoServer => 'AnÄ±nda miks iÃ§in kullanÄ±labilir sunucu yok';
	@override String get instantMixFailed => 'AnÄ±nda miks yÃ¼klenemedi';
	@override String get instantMixEmpty => 'AnÄ±nda miks hiÃ§ parÃ§a getirmedi';
	@override String noAudioUrl({required Object track}) => '${track} iÃ§in kullanÄ±labilir ses URL\'si yok';
	@override late final _Translations$music$discography$tr discography = _Translations$music$discography$tr._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$tr extends Translations$watchTogether$en {
	_Translations$watchTogether$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Birlikte Ä°zle';
	@override String get description => 'ArkadaÅŸlarÄ±nÄ±zla ve ailenizle eÅŸ zamanlÄ± iÃ§erik izleyin';
	@override String get createRoom => 'Oda OluÅŸtur';
	@override String get creatingRoom => 'Oda oluÅŸturuluyor...';
	@override String get joinRoom => 'Odaya KatÄ±l';
	@override String get joiningRoom => 'Odaya katÄ±lÄ±nÄ±yor...';
	@override String get connecting => 'BaÄŸlanÄ±lÄ±yor...';
	@override String get relayPublic => 'Odalar herkese aÃ§Ä±k Open Watch Party aktarÄ±cÄ±larÄ±nÄ± kullanÄ±r.';
	@override String relayCustom({required Object url}) => 'Odalar ${url} adresindeki aktarÄ±cÄ±nÄ±zÄ± kullanÄ±r.';
	@override String get recentRooms => 'Son Odalar';
	@override String get roomActions => 'Oda eylemleri';
	@override String get renameRoom => 'OdayÄ± Yeniden AdlandÄ±r';
	@override String get removeRoom => 'KaldÄ±r';
	@override String get enterRoomCode => 'Kurucudan aldÄ±ÄŸÄ±nÄ±z 6 karakterlik kodu girin.';
	@override String get roomCode => 'Oda Kodu';
	@override String get paste => 'YapÄ±ÅŸtÄ±r';
	@override String get noCodeInClipboard => 'Panoda oda kodu yok';
	@override String get copyCode => 'Kodu Kopyala';
	@override String get codeCopied => 'Oda kodu kopyalandÄ±';
	@override String get shareInvite => 'Daveti PaylaÅŸ';
	@override String get inviteCopied => 'Davet kopyalandÄ±. Bir mesaja yapÄ±ÅŸtÄ±rÄ±n.';
	@override String inviteMessage({required Object code}) => 'Frenzy\'de Birlikte Ä°zle odama katÄ±l: Birlikte Ä°zle\'yi aÃ§, Odaya KatÄ±l seÃ§eneÄŸini seÃ§ ve ${code} kodunu gir.';
	@override String get openSessionControls => 'Birlikte Ä°zle oturum kontrollerini aÃ§';
	@override String get reconnecting => 'Yeniden baÄŸlanÄ±lÄ±yor...';
	@override String get reconnectingDescription => 'BaÄŸlantÄ± koptu. Odaya otomatik olarak yeniden katÄ±lacaksÄ±nÄ±z.';
	@override String get connected => 'BaÄŸlÄ±';
	@override String get disconnected => 'BaÄŸlantÄ± kesildi';
	@override String get youAreHost => 'Kurucu sizsiniz';
	@override String hostedBy({required Object name}) => 'Kurucu: ${name}';
	@override String get hostControlsPlayback => 'OynatmayÄ± kurucu kontrol eder';
	@override String get anyoneCanControl => 'OynatmayÄ± herkes kontrol edebilir';
	@override String get roomLocked => 'Oda kilitli';
	@override String get nowPlaying => 'Åžimdi OynatÄ±lÄ±yor';
	@override String get nothingPlaying => 'OynatÄ±lan bir ÅŸey yok';
	@override String get nothingPlayingHost => 'Odayla paylaÅŸmak iÃ§in herhangi bir kitaplÄ±ktan bir ÅŸey oynatÄ±n.';
	@override String get nothingPlayingGuest => 'Kurucu bir ÅŸey oynattÄ±ÄŸÄ±nda burada aÃ§Ä±lÄ±r.';
	@override String get notShareable => 'Bu videonun katalogda eÅŸleÅŸmesi yok; bu nedenle yalnÄ±zca aynÄ± sunucuya eriÅŸimi olan kiÅŸiler oynatabilir.';
	@override String get searching => 'Bu video kitaplÄ±klarÄ±nÄ±zda aranÄ±yor...';
	@override String get yourCopy => 'KopyanÄ±z';
	@override String get sharingYourCopy => 'Kendi kopyanÄ±zÄ± paylaÅŸÄ±yorsunuz';
	@override String playingOtherLength({required Object difference}) => 'Kendi kopyanÄ±z oynatÄ±lÄ±yor, ${difference}';
	@override String get mismatchTitle => 'KopyanÄ±zÄ±n SÃ¼resi FarklÄ±';
	@override String mismatchDescription({required Object difference}) => 'En yakÄ±n kopyanÄ±z odadaki videodan ${difference}. BaÅŸka bir kurgu veya sÃ¼rÃ¼m olabilir.';
	@override String get playAnyway => 'Yine de Oynat';
	@override String get chooseAnotherCopy => 'BaÅŸka Kopya SeÃ§';
	@override String get dontPlay => 'Oynatma';
	@override String get unavailableTitle => 'Bu video sizde yok';
	@override String get unavailableDescription => 'Frenzy bunu kitaplÄ±klarÄ±nÄ±zda bulamadÄ±. Kendiniz bir kopya seÃ§in veya tekrar arayÄ±n.';
	@override String get chooseCopy => 'Kopya SeÃ§';
	@override String get searchAgain => 'Tekrar Ara';
	@override String get noCandidates => 'KitaplÄ±klarÄ±nÄ±zda kopya bulunamadÄ±.';
	@override String get choiceFailed => 'Bu kopya oda iÃ§in oynatÄ±lamadÄ±';
	@override String lengthLonger({required Object duration}) => '${duration} daha uzun';
	@override String lengthShorter({required Object duration}) => '${duration} daha kÄ±sa';
	@override String get lengthSame => 'aynÄ± sÃ¼re';
	@override String get lengthUnknown => 'sÃ¼re bilinmiyor';
	@override String get joinCurrentPlayback => 'Mevcut Oynatmaya KatÄ±l';
	@override String get joinCurrentPlaybackDescription => 'Kurucunun ÅŸu anda izlediÄŸi ÅŸeye doÄŸrudan atlayÄ±n';
	@override String get stopMedia => 'Videoyu Herkes Ä°Ã§in Durdur';
	@override String get syncOffset => 'Senkronizasyon Ofseti';
	@override String get syncOffsetDescription => 'Videonuz odanÄ±n Ã¶nÃ¼nde veya gerisinde kalÄ±yorsa kaydÄ±rÄ±n.';
	@override String offsetHint({required Object difference}) => 'KopyanÄ±z odadaki videodan ${difference}.';
	@override String applyDifference({required Object offset}) => '${offset} Uygula';
	@override String get offsetMinusSecond => '-1 sn';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 sn';
	@override String get participants => 'KatÄ±lÄ±mcÄ±lar';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} katÄ±lÄ±mcÄ±',
		other: '${n} katÄ±lÄ±mcÄ±',
	);
	@override String get hostBadge => 'KURUCU';
	@override String nameYou({required Object name}) => '${name} (Siz)';
	@override String get playerIdle => 'BoÅŸta';
	@override String get playerLoading => 'YÃ¼kleniyor';
	@override String get playerReady => 'HazÄ±r';
	@override String get playerBuffering => 'ArabelleÄŸe alÄ±nÄ±yor';
	@override String get matchSearching => 'AranÄ±yor';
	@override String get matchMatched => 'Video mevcut';
	@override String get matchMismatched => 'FarklÄ± sÃ¼re';
	@override String get matchUnavailable => 'Video yok';
	@override String participantOffset({required Object offset}) => 'Ofset ${offset}';
	@override String get makeHost => 'Kurucu Yap';
	@override String get makeHostQuestion => 'Kuruculuk AktarÄ±lsÄ±n mÄ±?';
	@override String makeHostConfirm({required Object name}) => '${name} oynatmayÄ± kontrol edecek ve oturumu herkes iÃ§in yÃ¶netecek.';
	@override String get transfer => 'Aktar';
	@override String get removeParticipant => 'Odadan Ã‡Ä±kar';
	@override String removeParticipantQuestion({required Object name}) => '${name} Ã§Ä±karÄ±lsÄ±n mÄ±?';
	@override String removeParticipantConfirm({required Object name}) => '${name} odadan Ã§Ä±karÄ±lacak. OdayÄ± kilitlemediÄŸiniz sÃ¼rece kodla tekrar katÄ±labilir.';
	@override String get remove => 'Ã‡Ä±kar';
	@override String get roomSettings => 'Oda AyarlarÄ±';
	@override String get letEveryoneControl => 'Herkesin OynatmayÄ± Kontrol Etmesine Ä°zin Ver';
	@override String get lockRoom => 'OdayÄ± Kilitle';
	@override String get lockRoomDescription => 'Yeni kimse katÄ±lamaz';
	@override String get leaveRoom => 'Odadan AyrÄ±l';
	@override String get leaveRoomQuestion => 'Odadan AyrÄ±lÄ±yor musunuz?';
	@override String get leaveRoomConfirm => 'Oda koduyla tekrar katÄ±labilirsiniz.';
	@override String get leave => 'AyrÄ±l';
	@override String get endRoom => 'OdayÄ± SonlandÄ±r';
	@override String get endRoomQuestion => 'Oda SonlandÄ±rÄ±lsÄ±n mÄ±?';
	@override String get endRoomConfirm => 'Bu iÅŸlem odayÄ± herkes iÃ§in sonlandÄ±rÄ±r.';
	@override String get end => 'Bitir';
	@override String get playBlockedTitle => 'Oynatma baÅŸlamadÄ±';
	@override String get playBlockedDescription => 'Odayla birlikte izlemeye baÅŸlamak iÃ§in oynat dÃ¼ÄŸmesine basÄ±n.';
	@override late final _Translations$watchTogether$notices$tr notices = _Translations$watchTogether$notices$tr._(_root);
	@override late final _Translations$watchTogether$ended$tr ended = _Translations$watchTogether$ended$tr._(_root);
	@override late final _Translations$watchTogether$errors$tr errors = _Translations$watchTogether$errors$tr._(_root);
	@override String untitledEpisode({required Object number}) => 'BÃ¶lÃ¼m ${number}';
}

// Path: downloads
class _Translations$downloads$tr extends Translations$downloads$en {
	_Translations$downloads$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ä°ndirmeler';
	@override String get manage => 'YÃ¶net';
	@override String get tvShows => 'TV Dizileri';
	@override String get movies => 'Filmler';
	@override String get music => 'MÃ¼zik';
	@override String tracksQueued({required Object count}) => 'Ä°ndirmek iÃ§in ${count} parÃ§a kuyruÄŸa alÄ±ndÄ±';
	@override String get noDownloads => 'HenÃ¼z indirme yok';
	@override String get noDownloadsDescription => 'Ä°ndirilen iÃ§erik Ã§evrimdÄ±ÅŸÄ± izlemek iÃ§in burada gÃ¶rÃ¼necektir';
	@override String get downloadNow => 'Ä°ndir';
	@override String get deleteDownload => 'Ä°ndirmeyi sil';
	@override String get retryDownload => 'Ä°ndirmeyi tekrar dene';
	@override String get downloadQueued => 'Ä°ndirme kuyruÄŸa alÄ±ndÄ±';
	@override String get downloadResumed => 'Ä°ndirme devam ettirildi';
	@override String get serverErrorBitrate => 'Sunucu hatasÄ±: dosya uzak bit hÄ±zÄ± sÄ±nÄ±rÄ±nÄ± aÅŸÄ±yor olabilir';
	@override String get storageFull => 'KullanÄ±labilir depolama alanÄ±nÄ± korumak iÃ§in indirmeler durduruldu. Alan boÅŸaltÄ±n veya baÅŸka bir indirme konumu seÃ§in, ardÄ±ndan tekrar deneyin.';
	@override String get storageUnavailable => 'KullanÄ±labilir depolama alanÄ± kontrol edilemediÄŸi iÃ§in indirmeler durduruldu. Ä°ndirme konumunu kontrol edip tekrar deneyin.';
	@override String episodesQueued({required Object count}) => 'Ä°ndirmek iÃ§in ${count} bÃ¶lÃ¼m kuyruÄŸa alÄ±ndÄ±';
	@override String get downloadDeleted => 'Ä°ndirme silindi';
	@override String deleteConfirm({required Object title}) => '"${title}" bu cihazdan silinsin mi?';
	@override String get deleteCollectionDownloads => 'Ä°ndirmeleri sil';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => '"${title}" iÃ§indeki tÃ¼m indirmeler bu cihazdan silinsin mi?';
	@override String get collectionDownloadsDeleted => 'Ä°ndirmeler silindi';
	@override String get cancelledDownloadTitle => 'Ä°ptal Edilen Ä°ndirme';
	@override String get cancelledDownloadMessage => 'Bu indirme iptal edildi. Ne yapmak istersiniz?';
	@override String get allEpisodesAlreadyDownloaded => 'TÃ¼m bÃ¶lÃ¼mler zaten indirildi';
	@override String get resumeDownload => 'Ä°ndirmeyi devam ettir';
	@override String get cancelledDownload => 'Ä°ptal edilen indirme';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} eÅŸitleniyor)';
	@override String downloadedFileClickToComplete({required Object file}) => 'Ä°ndirildi ${file} - Tamamlamak iÃ§in tÄ±klayÄ±n';
	@override String get partialDownloadClickToComplete => 'KÄ±smen indirildi - Tamamlamak iÃ§in tÄ±klayÄ±n';
	@override String get deleting => 'Siliniyor...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} siliniyor... (${current} / ${total})';
	@override String get queuedTooltip => 'Kuyrukta';
	@override String queuedFilesTooltip({required Object files}) => 'KuyruÄŸa alÄ±nan dosyalar: ${files}';
	@override String get downloadingTooltip => 'Ä°ndiriliyor...';
	@override String downloadingFilesTooltip({required Object files}) => 'Ä°ndirilen dosyalar: ${files}';
	@override String get noDownloadsTree => 'Ä°ndirme yok';
	@override String get pauseAll => 'TÃ¼mÃ¼nÃ¼ duraklat';
	@override String get resumeAll => 'TÃ¼mÃ¼nÃ¼ devam ettir';
	@override String get retryAll => 'TÃ¼mÃ¼nÃ¼ tekrar dene';
	@override String get retryFailed => 'BaÅŸarÄ±sÄ±z indirmeleri tekrar dene';
	@override String get deleteAll => 'TÃ¼mÃ¼nÃ¼ sil';
	@override String get selectVersion => 'SÃ¼rÃ¼m SeÃ§';
	@override String get allEpisodes => 'TÃ¼m bÃ¶lÃ¼mler';
	@override String get unwatchedOnly => 'YalnÄ±zca izlenmeyenler';
	@override String nextNUnwatched({required Object count}) => 'Sonraki ${count} izlenmeyen';
	@override String get customAmount => 'Ã–zel miktar...';
	@override String get includeSpecials => 'Ã–zel BÃ¶lÃ¼mleri Dahil Et';
	@override String get howManyEpisodes => 'KaÃ§ bÃ¶lÃ¼m?';
	@override String get invalidEpisodeCount => 'GeÃ§erli bir bÃ¶lÃ¼m sayÄ±sÄ± girin.';
	@override String get keepSynced => 'EÅŸitlenmiÅŸ tut';
	@override String get downloadOnce => 'Bir kez indir';
	@override String keepNUnwatched({required Object count}) => '${count} izlenmeyen bÃ¶lÃ¼mÃ¼ tut';
	@override String get editSyncRule => 'EÅŸitleme kuralÄ±nÄ± dÃ¼zenle';
	@override String get removeSyncRule => 'EÅŸitleme kuralÄ±nÄ± kaldÄ±r';
	@override String removeSyncRuleConfirm({required Object title}) => '"${title}" eÅŸitlemesi durdurulsun mu? Ä°ndirilen bÃ¶lÃ¼mler saklanacaktÄ±r.';
	@override String removeListSyncRuleConfirm({required Object title}) => '"${title}" eÅŸitlemesi durdurulsun mu?';
	@override String get deleteSyncRuleDownloads => 'Ä°liÅŸkili indirmeleri de sil';
	@override String get deleteSyncRuleDownloadsDescription => 'BaÅŸka bir eÅŸitleme kuralÄ± veya profil tarafÄ±ndan kullanÄ±lan indirmeler saklanÄ±r.';
	@override String syncRuleCreated({required Object count}) => 'EÅŸitleme kuralÄ± oluÅŸturuldu â€” ${count} izlenmeyen bÃ¶lÃ¼m saklanÄ±yor';
	@override String get syncRuleUpdated => 'EÅŸitleme kuralÄ± gÃ¼ncellendi';
	@override String get syncRuleRemoved => 'EÅŸitleme kuralÄ± kaldÄ±rÄ±ldÄ±';
	@override String get syncRuleAndDownloadsRemoved => 'EÅŸitleme kuralÄ± ve iliÅŸkili indirmeler kaldÄ±rÄ±ldÄ±';
	@override String get syncRuleCleanupBusy => 'EÅŸitleme kurallarÄ± ÅŸu anda gÃ¼ncelleniyor. Birazdan tekrar deneyin.';
	@override String get syncRuleCleanupUnavailable => 'Ä°liÅŸkili indirmeler gÃ¼venli biÃ§imde belirlenemedi. Sunucuya yeniden baÄŸlanÄ±p tekrar deneyin veya kuralÄ± indirmeleri silmeden kaldÄ±rÄ±n.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => '${title} iÃ§in ${count} yeni bÃ¶lÃ¼m eÅŸitlendi';
	@override String get activeSyncRules => 'EÅŸitleme kurallarÄ±';
	@override String get noSyncRules => 'EÅŸitleme kuralÄ± yok';
	@override String get manageSyncRule => 'EÅŸitlemeyi yÃ¶net';
	@override String get editEpisodeCount => 'BÃ¶lÃ¼m sayÄ±sÄ±';
	@override String get editSyncFilter => 'EÅŸitleme filtresi';
	@override String get syncAllItems => 'TÃ¼m Ã¶geler eÅŸitleniyor';
	@override String get syncUnwatchedItems => 'Ä°zlenmeyen Ã¶geler eÅŸitleniyor';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Sunucu: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'KullanÄ±labilir';
	@override String get syncRuleOffline => 'Ã‡evrimdÄ±ÅŸÄ±';
	@override String get syncRuleSignInRequired => 'GiriÅŸ gerekli';
	@override String get syncRuleAccessDenied => 'EriÅŸim reddedildi';
	@override String get syncRuleNotAvailableForProfile => 'Mevcut profil iÃ§in kullanÄ±lamaz';
	@override String get syncRuleUnknownServer => 'Bilinmeyen sunucu';
	@override String get syncRuleListCreated => 'EÅŸitleme kuralÄ± oluÅŸturuldu';
	@override late final _Translations$downloads$backgroundWarning$tr backgroundWarning = _Translations$downloads$backgroundWarning$tr._(_root);
	@override String get options => 'Ä°ndirme seÃ§enekleri';
	@override late final _Translations$downloads$groupings$tr groupings = _Translations$downloads$groupings$tr._(_root);
	@override String get unknownLibrary => 'Bilinmeyen kitaplÄ±k';
	@override String get unknownShow => 'Bilinmeyen Dizi';
	@override String get unknownSeason => 'Bilinmeyen Sezon';
	@override String get unknownAlbum => 'Bilinmeyen AlbÃ¼m';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} tamamlandÄ±';
	@override String get errorFileNotFound => 'Dosya bulunamadÄ± (404)';
	@override String get errorDownloadNotAllowed => 'Sunucu indirmeye izin vermiyor (403)';
	@override String get errorDownloadFailed => 'Ä°ndirme baÅŸarÄ±sÄ±z oldu';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Ä°ndirme baÅŸarÄ±sÄ±z oldu: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Ä°ndirme baÅŸarÄ±sÄ±z oldu (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Son iÅŸleme baÅŸarÄ±sÄ±z oldu: ${reason}';
	@override String get reasonFileNotSaved => 'dosya bu cihaza kaydedilemedi';
	@override String get reasonCannotResume => 'yarÄ±m kalan indirme sÃ¼rdÃ¼rÃ¼lemedi';
	@override String get reasonDeviceStorageFull => 'bu cihazda depolama alanÄ± kalmadÄ±';
	@override String get notificationDownloading => 'Ä°ndiriliyor...';
	@override String get notificationComplete => 'Ä°ndirme tamamlandÄ±';
	@override String get notificationPaused => 'Ä°ndirme duraklatÄ±ldÄ±';
}

// Path: shaders
class _Translations$shaders$tr extends Translations$shaders$en {
	_Translations$shaders$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'GÃ¶lgelendiriciler';
	@override String get noShaderDescription => 'Video iyileÅŸtirmesi yok';
	@override String get nvscalerDescription => 'Daha keskin video iÃ§in NVIDIA gÃ¶rsel Ã¶lÃ§ekleme';
	@override String get artcnnVariantNeutral => 'NÃ¶tr';
	@override String get artcnnVariantDenoise => 'Parazit Giderme';
	@override String get artcnnVariantDenoiseSharpen => 'Parazit Giderme + KeskinleÅŸtirme';
	@override String get qualityFast => 'HÄ±zlÄ±';
	@override String get qualityHQ => 'YÃ¼ksek Kalite';
	@override String get mode => 'Mod';
	@override String get importShader => 'GÃ¶lgelendirici Ä°Ã§e Aktar';
	@override String get customShaderDescription => 'Ã–zel GLSL gÃ¶lgelendirici';
	@override String get shaderImported => 'GÃ¶lgelendirici iÃ§e aktarÄ±ldÄ±';
	@override String get shaderImportFailed => 'GÃ¶lgelendirici iÃ§e aktarÄ±lamadÄ±';
	@override String get deleteShader => 'GÃ¶lgelendiriciyi Sil';
	@override String deleteShaderConfirm({required Object name}) => '"${name}" silinsin mi?';
}

// Path: companionRemote
class _Translations$companionRemote$tr extends Translations$companionRemote$en {
	_Translations$companionRemote$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'YardÄ±mcÄ± Kumanda';
	@override String connectedTo({required Object name}) => '${name} cihazÄ±na baÄŸlandÄ±';
	@override String get unknownDevice => 'Bilinmeyen Cihaz';
	@override late final _Translations$companionRemote$session$tr session = _Translations$companionRemote$session$tr._(_root);
	@override late final _Translations$companionRemote$pairing$tr pairing = _Translations$companionRemote$pairing$tr._(_root);
	@override late final _Translations$companionRemote$remote$tr remote = _Translations$companionRemote$remote$tr._(_root);
	@override late final _Translations$companionRemote$errors$tr errors = _Translations$companionRemote$errors$tr._(_root);
	@override String get closedBeforeAuth => 'BaÄŸlantÄ±, kimlik doÄŸrulamadan Ã¶nce kapandÄ±';
}

// Path: videoSettings
class _Translations$videoSettings$tr extends Translations$videoSettings$en {
	_Translations$videoSettings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Oynatma HÄ±zÄ±';
	@override String get normalSpeed => 'Normal';
	@override String sleepTimerActive({required Object duration}) => 'Aktif (${duration})';
	@override String get zoom => 'YakÄ±nlaÅŸtÄ±rma';
	@override String get sleepTimer => 'Uyku ZamanlayÄ±cÄ±sÄ±';
	@override String get audioSync => 'Ses Senkronizasyonu';
	@override String get subtitleSync => 'AltyazÄ± Senkronizasyonu';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'HDR burada kullanÄ±lamÄ±yor â€” bu masaÃ¼stÃ¼ birleÅŸtiricisi veya video Ã§Ä±kÄ±ÅŸÄ± HDR\'yi taÅŸÄ±yamÄ±yor.';
	@override String get hdrToneMapping => 'HDR ton eÅŸleme';
	@override String get hdrToneMappingCompositor => 'BirleÅŸtirici';
	@override String get hdrToneMappingCompositorDescription => 'KaynaÄŸÄ±n HDR meta verilerini olduÄŸu gibi iletip eÅŸlemeyi masaÃ¼stÃ¼ birleÅŸtiricisine bÄ±rakÄ±n.';
	@override String get hdrToneMappingPlayer => 'OynatÄ±cÄ±';
	@override String get hdrToneMappingPlayerDescription => 'OynatÄ±cÄ±da ekranÄ±n en yÃ¼ksek parlaklÄ±ÄŸÄ±na gÃ¶re eÅŸleyin, ardÄ±ndan sonucu birleÅŸtiriciye bildirin.';
	@override String get hdrToneMappingFailed => 'HDR ton eÅŸleme deÄŸiÅŸtirilemedi â€” Ã¶nceki mod hÃ¢lÃ¢ etkin.';
	@override String get audioOutput => 'Ses Ã‡Ä±kÄ±ÅŸÄ±';
	@override String get performanceOverlay => 'Performans KatmanÄ±';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Ã‡evreleyen Ses';
	@override String get audioOutputSpatial => 'Uzamsal Ses';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'Ses YÃ¼ksekliÄŸini NormalleÅŸtir';
	@override String get audioNormalizationDisablesPassthrough => 'Sesi PCM\'e Ã§Ã¶zer; bu aÃ§Ä±kken doÄŸrudan geÃ§iÅŸ kapalÄ±dÄ±r';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$tr extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get color => 'Renk';
	@override String get performance => 'Performans';
	@override String get buffer => 'Arabellek';
	@override String get app => 'Uygulama';
	@override String get decoder => 'Ã‡Ã¶zÃ¼cÃ¼';
	@override String get rawDecoder => 'Ham Ã‡Ã¶zÃ¼cÃ¼';
	@override String get tunneling => 'TÃ¼nelleme';
	@override String get passthrough => 'DoÄŸrudan geÃ§iÅŸ';
	@override String get aspect => 'Oran';
	@override String get rotation => 'DÃ¶ndÃ¼rme';
	@override String get dvSource => 'DV KaynaÄŸÄ±';
	@override String get dvPath => 'DV Yolu';
	@override String get dvRouteDecoder => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼';
	@override String get dvRouteDecoderP81 => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼ (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Temel katman';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 temel katmanÄ±';
	@override String get dvRouteBaseLayerHlg => 'HLG temel katmanÄ±';
	@override String get dvRouteBaseLayerSdr => 'SDR temel katmanÄ±';
	@override String get dvRouteReshaped => 'RPU ile yeniden ÅŸekillendirilmiÅŸ (gpu-next)';
	@override String get p7Conversion => 'P7 DÃ¶nÃ¼ÅŸtÃ¼rme';
	@override String get sampleRate => 'Ã–rnekleme HÄ±zÄ±';
	@override String get pixelFormat => 'Piksel BiÃ§imi';
	@override String get hwFormat => 'HW BiÃ§imi';
	@override String get matrix => 'Matris';
	@override String get primaries => 'Ana Renkler';
	@override String get transfer => 'AktarÄ±m';
	@override String get renderFps => 'Ä°ÅŸleme FPS';
	@override String get displayFps => 'Ekran FPS';
	@override String get avSync => 'A/V EÅŸitleme';
	@override String get dropped => 'Kare KaybÄ±';
	@override String get dvRpus => 'DV RPU\'larÄ±';
	@override String get dvRpuAverage => 'DV RPU Ort.';
	@override String get dvSampleAverage => 'DV Ã–rnek Ort.';
	@override String get maxLuma => 'Maks Luma';
	@override String get minLuma => 'Min Luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'KullanÄ±lan Ã–nbellek';
	@override String get cacheLimit => 'Ã–nbellek SÄ±nÄ±rÄ±';
	@override String get speed => 'HÄ±z';
	@override String get player => 'OynatÄ±cÄ±';
	@override String get memory => 'Bellek';
	@override String get uiFps => 'ArayÃ¼z (UI) FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android DonanÄ±m';
	@override String get decoderNvidiaHw => 'NVIDIA DonanÄ±m';
	@override String get decoderQualcommHw => 'Qualcomm DonanÄ±m';
	@override String get decoderMediatekHw => 'MediaTek DonanÄ±m';
	@override String get decoderExynosHw => 'Exynos DonanÄ±m';
	@override String get decoderSoftware => 'YazÄ±lÄ±m';
	@override String get decoderHardware => 'DonanÄ±m';
	@override String get tunnelingActive => 'Etkin';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} baÅŸarÄ±sÄ±z)';
}

// Path: externalPlayer
class _Translations$externalPlayer$tr extends Translations$externalPlayer$en {
	_Translations$externalPlayer$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Harici OynatÄ±cÄ±';
	@override String get useExternalPlayer => 'Harici OynatÄ±cÄ± Kullan';
	@override String get useExternalPlayerDescription => 'VideolarÄ± baÅŸka bir uygulamada aÃ§Ä±n';
	@override String get selectPlayer => 'OynatÄ±cÄ± SeÃ§';
	@override String get customPlayers => 'Ã–zel OynatÄ±cÄ±lar';
	@override String get systemDefault => 'Sistem VarsayÄ±lanÄ±';
	@override String get addCustomPlayer => 'Ã–zel OynatÄ±cÄ± Ekle';
	@override String get playerName => 'OynatÄ±cÄ± AdÄ±';
	@override String get playerNameHint => 'OynatÄ±cÄ±m';
	@override String get playerCommand => 'Komut';
	@override String get playerPackage => 'Paket AdÄ±';
	@override String get playerUrlScheme => 'URL ÅžemasÄ±';
	@override String get off => 'KapalÄ±';
	@override String get launchFailed => 'Harici oynatÄ±cÄ± aÃ§Ä±lamadÄ±';
	@override String appNotInstalled({required Object name}) => '${name} yÃ¼klÃ¼ deÄŸil';
	@override String get playInExternalPlayer => 'Harici OynatÄ±cÄ±da Oynat';
}

// Path: metadataEdit
class _Translations$metadataEdit$tr extends Translations$metadataEdit$en {
	_Translations$metadataEdit$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'DÃ¼zenle...';
	@override String get screenTitle => 'Meta Verileri DÃ¼zenle';
	@override String get basicInfo => 'Temel Bilgiler';
	@override String get artwork => 'GÃ¶rseller';
	@override String get advancedSettings => 'GeliÅŸmiÅŸ Ayarlar';
	@override String get title => 'BaÅŸlÄ±k';
	@override String get sortTitle => 'SÄ±ralama BaÅŸlÄ±ÄŸÄ±';
	@override String get originalTitle => 'Orijinal BaÅŸlÄ±k';
	@override String get releaseDate => 'YayÄ±nlanma Tarihi';
	@override String get contentRating => 'Ä°Ã§erik Derecelendirmesi';
	@override String get studio => 'StÃ¼dyo';
	@override String get tagline => 'Slogan';
	@override String get summary => 'Ã–zet';
	@override String get poster => 'AfiÅŸ';
	@override String get background => 'Arka Plan';
	@override String get logo => 'Logo';
	@override String get squareArt => 'Kare GÃ¶rsel';
	@override String get selectPoster => 'AfiÅŸ SeÃ§';
	@override String get selectBackground => 'Arka Plan SeÃ§';
	@override String get selectLogo => 'Logo SeÃ§';
	@override String get selectSquareArt => 'Kare GÃ¶rsel SeÃ§';
	@override String get fromUrl => 'URL\'den';
	@override String get uploadFile => 'Dosya YÃ¼kle';
	@override String get enterImageUrl => 'GÃ¶rsel URL\'si girin';
	@override String get imageUrl => 'GÃ¶rsel URL\'si';
	@override String get metadataUpdated => 'Meta veriler gÃ¼ncellendi';
	@override String get metadataUpdateFailed => 'Meta veriler gÃ¼ncellenemedi';
	@override String get artworkUpdated => 'GÃ¶rseller gÃ¼ncellendi';
	@override String get artworkUpdateFailed => 'GÃ¶rseller gÃ¼ncellenemedi';
	@override String get noArtworkAvailable => 'GÃ¶rsel bulunmuyor';
	@override String artworkOption({required Object index}) => 'GÃ¶rsel seÃ§eneÄŸi ${index}';
	@override String selectedArtworkOption({required Object index}) => 'GÃ¶rsel seÃ§eneÄŸi ${index}, seÃ§ildi';
	@override String get notSet => 'AyarlanmadÄ±';
	@override String get libraryDefault => 'KitaplÄ±k varsayÄ±lanÄ±';
	@override String get accountDefault => 'Hesap varsayÄ±lanÄ±';
	@override String get seriesDefault => 'Dizi varsayÄ±lanÄ±';
	@override String get episodeSorting => 'BÃ¶lÃ¼m SÄ±ralamasÄ±';
	@override String get oldestFirst => 'Ã–nce en eski';
	@override String get newestFirst => 'Ã–nce en yeni';
	@override String get keep => 'Sakla';
	@override String get allEpisodes => 'TÃ¼m bÃ¶lÃ¼mler';
	@override String latestEpisodes({required Object count}) => 'En son ${count} bÃ¶lÃ¼m';
	@override String get latestEpisode => 'En son bÃ¶lÃ¼m';
	@override String episodesAddedPastDays({required Object count}) => 'Son ${count} gÃ¼nde eklenen bÃ¶lÃ¼mler';
	@override String get deleteAfterPlaying => 'OynatÄ±ldÄ±ktan Sonra BÃ¶lÃ¼mleri Sil';
	@override String get never => 'Asla';
	@override String get afterADay => 'Bir gÃ¼n sonra';
	@override String get afterAWeek => 'Bir hafta sonra';
	@override String get afterAMonth => 'Bir ay sonra';
	@override String get onNextRefresh => 'Sonraki yenilemede';
	@override String get seasons => 'Sezonlar';
	@override String get show => 'GÃ¶ster';
	@override String get hide => 'Gizle';
	@override String get episodeOrdering => 'BÃ¶lÃ¼m DÃ¼zeni';
	@override String get tmdbAiring => 'The Movie Database (YayÄ±nlanma)';
	@override String get tvdbAiring => 'TheTVDB (YayÄ±nlanma)';
	@override String get tvdbAbsolute => 'TheTVDB (Mutlak)';
	@override String get metadataLanguage => 'Meta Veri Dili';
	@override String get useOriginalTitle => 'Orijinal BaÅŸlÄ±ÄŸÄ± Kullan';
	@override String get preferredAudioLanguage => 'Tercih Edilen Ses Dili';
	@override String get preferredSubtitleLanguage => 'Tercih Edilen AltyazÄ± Dili';
	@override String get subtitleMode => 'Otomatik AltyazÄ± SeÃ§im Modu';
	@override String get manuallySelected => 'Manuel seÃ§ilen';
	@override String get shownWithForeignAudio => 'YabancÄ± sesle gÃ¶sterilen';
	@override String get alwaysEnabled => 'Her zaman etkin';
	@override String get tags => 'Etiketler';
	@override String get addTag => 'Etiket ekle';
	@override String get genre => 'TÃ¼r';
	@override String get director => 'YÃ¶netmen';
	@override String get writer => 'Yazar';
	@override String get producer => 'YapÄ±mcÄ±';
	@override String get country => 'Ãœlke';
	@override String get collection => 'Koleksiyon';
	@override String get label => 'Etiket';
	@override String get quickTag => 'HÄ±zlÄ± etiket...';
}

// Path: matchScreen
class _Translations$matchScreen$tr extends Translations$matchScreen$en {
	_Translations$matchScreen$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get match => 'EÅŸleÅŸtir...';
	@override String get fixMatch => 'EÅŸleÅŸmeyi DÃ¼zelt...';
	@override String get unmatch => 'EÅŸleÅŸmeyi KaldÄ±r';
	@override String get unmatchConfirm => 'Bu eÅŸleÅŸme temizlensin mi? Plex, tekrar eÅŸleÅŸtirilene kadar bunu eÅŸleÅŸmemiÅŸ sayacaktÄ±r.';
	@override String get unmatchSuccess => 'Ã–ge eÅŸleÅŸmesi kaldÄ±rÄ±ldÄ±';
	@override String get unmatchFailed => 'EÅŸleÅŸme kaldÄ±rÄ±lamadÄ±';
	@override String get matchApplied => 'EÅŸleÅŸme uygulandÄ±';
	@override String get matchFailed => 'EÅŸleÅŸme uygulanamadÄ±';
	@override String get titleHint => 'BaÅŸlÄ±k';
	@override String get yearHint => 'YÄ±l';
	@override String get search => 'Ara';
	@override String get noMatchesFound => 'EÅŸleÅŸme bulunamadÄ±';
}

// Path: serverTasks
class _Translations$serverTasks$tr extends Translations$serverTasks$en {
	_Translations$serverTasks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sunucu GÃ¶revleri';
	@override String get failedToLoad => 'GÃ¶revler yÃ¼klenemedi';
	@override String get noTasks => 'Ã‡alÄ±ÅŸan gÃ¶rev yok';
}

// Path: trakt
class _Translations$trakt$tr extends Translations$trakt$en {
	_Translations$trakt$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'BaÄŸlandÄ±';
	@override String connectedAs({required Object username}) => '@${username} olarak baÄŸlandÄ±';
	@override String get disconnectConfirm => 'Trakt hesabÄ±nÄ±n baÄŸlantÄ±sÄ± kesilsin mi?';
	@override String get disconnectConfirmBody => 'Frenzy, Trakt\'a olay gÃ¶ndermeyi durduracak. Ä°stediÄŸiniz zaman yeniden baÄŸlanabilirsiniz.';
	@override String get scrobble => 'GerÃ§ek zamanlÄ± scrobble';
	@override String get scrobbleDescription => 'Oynatma sÄ±rasÄ±nda Trakt\'a oynatma, duraklatma ve durdurma olaylarÄ± gÃ¶nderin.';
	@override String get watchedSync => 'Ä°zleme durumunu eÅŸitle';
	@override String get watchedSyncDescription => 'Frenzy\'de Ã¶geleri izlendi olarak iÅŸaretlediÄŸinizde, Trakt Ã¼zerinde de izlendi olarak iÅŸaretlenir.';
}

// Path: seerr
class _Translations$seerr$tr extends Translations$seerr$en {
	_Translations$seerr$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerr BaÄŸla';
	@override String get serverUrl => 'Sunucu URL\'si';
	@override String get serverUrlHelper => 'Seerr Ã¶rneÄŸinizin adresi';
	@override String get checkServer => 'Devam Et';
	@override String get signInWithJellyfin => 'Jellyfin ile GiriÅŸ Yap';
	@override String get signInWithEmby => 'Emby ile GiriÅŸ Yap';
	@override String get signInWithLocal => 'Yerel hesap kullan';
	@override String get email => 'E-posta';
	@override String get noSignInMethods => 'Bu Seerr Ã¶rneÄŸi Frenzy\'nin desteklediÄŸi bir giriÅŸ yÃ¶ntemi sunmuyor.';
	@override String get instance => 'Ã–rnek (Instance)';
	@override String get disconnectConfirm => 'Seerr baÄŸlantÄ±sÄ± kesilsin mi?';
	@override String get disconnectConfirmBody => 'Frenzy bu Seerr Ã¶rneÄŸini unutacak. Ä°stediÄŸiniz zaman yeniden baÄŸlanabilirsiniz.';
	@override String get request => 'Ä°stek GÃ¶nder';
	@override String get request4k => '4K Ä°stek GÃ¶nder';
	@override String get seasons => 'Sezonlar';
	@override String get allSeasons => 'TÃ¼m sezonlar';
	@override String get advancedOptions => 'GeliÅŸmiÅŸ';
	@override String get destinationServer => 'Hedef sunucu';
	@override String get qualityProfile => 'Kalite profili';
	@override String get rootFolder => 'KÃ¶k klasÃ¶r';
	@override String get languageProfile => 'Dil profili';
	@override String get tags => 'Etiketler';
	@override String get noTags => 'Etiket yok';
	@override String defaultOption({required Object name}) => '${name} (VarsayÄ±lan)';
	@override String get animeNote => 'Bu dizi bir anime.';
	@override String get requestSubmitted => 'Ä°stek gÃ¶nderildi';
	@override String requestFailed({required Object error}) => 'Ä°stek baÅŸarÄ±sÄ±z oldu: ${error}';
	@override String get requestsLoadFailed => 'Ä°stek seÃ§enekleri yÃ¼klenemedi';
	@override String get nothingToRequest => 'Her ÅŸey zaten mevcut veya istendi.';
	@override String get statusAvailable => 'Mevcut';
	@override String get statusPartiallyAvailable => 'KÄ±smen mevcut';
	@override String get statusRequested => 'Ä°stendi';
	@override String get statusProcessing => 'Ä°ÅŸleniyor';
	@override String get statusBlocklisted => 'Engelleme listesinde';
	@override String couldNotReach({required Object url, required Object error}) => '${url} adresine ulaÅŸÄ±lamadÄ±: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url} adresinde Seerr Ã¶rneÄŸi bulunamadÄ± (HTTP ${status})';
	@override String get behindAuthProxy => 'Seerr yerine kimlik doÄŸrulayan bir ters proxy (SSO veya HTTP kimlik doÄŸrulamasÄ±) yanÄ±t verdi. Frenzy bunun Ã¼zerinden giriÅŸ yapamaz: bu uygulama iÃ§in Seerr\'in /api/v1 yolunun proxy\'yi atlamasÄ±na izin verin veya Seerr\'e doÄŸrudan ulaÅŸan bir adres kullanÄ±n.';
	@override String get invalidUrl => 'https://seerr.example.com gibi bir sunucu adresi girin';
	@override String get quickConnectUnsupported => 'Bu Seerr Ã¶rneÄŸi Quick Connect\'i desteklemiyor. Seerr 3.4 veya daha yenisini gerektiriyor.';
	@override String get notInitialized => 'Bu Seerr Ã¶rneÄŸi ilk Ã§alÄ±ÅŸtÄ±rma kurulumunu tamamlamadÄ±';
	@override String get noPlexTokenForReauth => 'Yeniden giriÅŸ yapmak iÃ§in kullanÄ±labilir Plex belirteci yok';
	@override String get noStoredCredentials => 'Yeniden giriÅŸ yapmak iÃ§in kullanÄ±labilir kayÄ±tlÄ± kimlik bilgisi yok';
	@override String get signInRejected => 'GiriÅŸ reddedildi';
	@override String get noSessionCookie => 'Seerr bir oturum Ã§erezi oluÅŸturmadÄ±';
	@override String get freshCookieRejected => 'Seerr yeni oturum Ã§erezini reddetti';
	@override String get noUserInformation => 'Seerr kullanÄ±cÄ± bilgilerini dÃ¶ndÃ¼rmedi';
	@override String get sessionRejectedAfterReauth => 'Yeniden giriÅŸ yapÄ±ldÄ±ktan sonra oturum reddedildi';
	@override String get permissionDenied => 'Seerr bu eylemi reddetti: hesabÄ±nÄ±z artÄ±k gerekli izne sahip deÄŸil';
	@override String get permissionRevoked => 'Bunu isteme izniniz artÄ±k yok';
}

// Path: services
class _Translations$services$tr extends Translations$services$en {
	_Translations$services$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Servisler';
	@override String get hubSubtitle => 'Ä°zleme ilerlemesini eÅŸitleyin ve yeni baÅŸlÄ±klar isteyin.';
	@override String get integrations => 'Entegrasyonlar';
	@override String get notConnected => 'BaÄŸlÄ± deÄŸil';
	@override String connectedAs({required Object username}) => '@${username} olarak baÄŸlandÄ±';
	@override String get scrobble => 'Ä°lerlemeyi otomatik takip et';
	@override String get scrobbleDescription => 'Bir bÃ¶lÃ¼mÃ¼ veya filmi bitirdiÄŸinizde listenizi gÃ¼ncelleyin.';
	@override String disconnectConfirm({required Object service}) => '${service} baÄŸlantÄ±sÄ± kesilsin mi?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy, ${service} gÃ¼ncellemeyi durduracak. Ä°stediÄŸiniz zaman yeniden baÄŸlanabilirsiniz.';
	@override String connectFailed({required Object service}) => '${service} ile baÄŸlantÄ± kurulamadÄ±. Tekrar deneyin.';
	@override late final _Translations$services$names$tr names = _Translations$services$names$tr._(_root);
	@override late final _Translations$services$simklReconnect$tr simklReconnect = _Translations$services$simklReconnect$tr._(_root);
	@override late final _Translations$services$deviceCode$tr deviceCode = _Translations$services$deviceCode$tr._(_root);
	@override late final _Translations$services$oauthProxy$tr oauthProxy = _Translations$services$oauthProxy$tr._(_root);
	@override late final _Translations$services$pendingAuth$tr pendingAuth = _Translations$services$pendingAuth$tr._(_root);
	@override late final _Translations$services$libraryFilter$tr libraryFilter = _Translations$services$libraryFilter$tr._(_root);
}

// Path: addServer
class _Translations$addServer$tr extends Translations$addServer$en {
	_Translations$addServer$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product} sunucusu ekle';
	@override String get serverUrls => 'Sunucu URL\'leri';
	@override String get serverUrlsHelper => 'VirgÃ¼lle ayrÄ±lmÄ±ÅŸ birden fazla URL\'ye izin verilir.';
	@override String get findServer => 'Sunucu bul';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Yerel ${product} sunucularÄ± aranÄ±yor...';
	@override String localMediaBrowserServers({required Object product}) => 'Yerel ${product} sunucularÄ±';
	@override String get username => 'KullanÄ±cÄ± adÄ±';
	@override String get password => 'Åžifre';
	@override String get signIn => 'GiriÅŸ Yap';
	@override String get change => 'DeÄŸiÅŸtir';
	@override String get required => 'Gerekli';
	@override String couldNotReachServer({required Object error}) => 'Sunucuya ulaÅŸÄ±lamadÄ±: ${error}';
	@override String signInFailed({required Object error}) => 'GiriÅŸ baÅŸarÄ±sÄ±z: ${error}';
	@override String quickConnectFailed({required Object error}) => 'HÄ±zlÄ± BaÄŸlantÄ± baÅŸarÄ±sÄ±z: ${error}';
	@override String get addPlexTitle => 'Plex ile GiriÅŸ Yap';
	@override String get pinExpired => 'GiriÅŸ yapmadan Ã¶nce PIN sÃ¼resi doldu. LÃ¼tfen tekrar deneyin.';
	@override String failedToRegisterAccount({required Object error}) => 'Hesap kaydÄ± baÅŸarÄ±sÄ±z oldu: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => '${product} sunucu URL\'nizi girin';
	@override String get addConnectionTitle => 'BaÄŸlantÄ± ekle';
	@override String addConnectionTitleScoped({required Object name}) => '${name} profiline ekle';
	@override String get signInWithPlexCard => 'Plex ile GiriÅŸ Yap';
	@override String get signInWithPlexCardSubtitle => 'Bu cihazÄ± yetkilendirin. PaylaÅŸÄ±lan sunucular eklenir.';
	@override String get signInWithPlexCardSubtitleScoped => 'Bir Plex hesabÄ±nÄ± yetkilendirin. Ev kullanÄ±cÄ±larÄ± profile dÃ¶nÃ¼ÅŸÃ¼r.';
	@override String connectToMediaBrowserCard({required Object product}) => '${product} ile BaÄŸlan';
	@override String get connectToMediaBrowserCardSubtitle => 'Sunucu URL\'nizi, kullanÄ±cÄ± adÄ±nÄ±zÄ± ve ÅŸifrenizi girin.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => '${product} sunucunuza giriÅŸ yapÄ±n. ${name} profiline baÄŸlanÄ±r.';
	@override String get borrowFromAnotherProfile => 'BaÅŸka bir profilden Ã¶dÃ¼nÃ§ al';
	@override String get borrowFromAnotherProfileSubtitle => 'BaÅŸka bir profilin baÄŸlantÄ±sÄ±nÄ± yeniden kullanÄ±n. PIN korumalÄ± profiller bir PIN gerektirir.';
	@override String get invalidCredentials => 'GeÃ§ersiz kullanÄ±cÄ± adÄ± veya ÅŸifre';
	@override String get authResponseNotJson => 'Kimlik doÄŸrulama yanÄ±tÄ± geÃ§erli bir JSON deÄŸildi';
	@override String get authResponseIncomplete => 'Sunucudan gelen oturum aÃ§ma yanÄ±tÄ± eksikti';
	@override String get quickConnectRejected => 'Quick Connect sunucu tarafÄ±ndan reddedildi';
	@override String get quickConnectNotJson => 'Quick Connect yanÄ±tÄ± geÃ§erli bir JSON deÄŸildi';
	@override String get quickConnectMissingFields => 'Quick Connect yanÄ±tÄ±nda kod veya gizli anahtar eksik';
	@override String get quickConnectPollRejected => 'Quick Connect yoklamasÄ± sunucu tarafÄ±ndan reddedildi';
	@override String get serverTimedOut => 'Sunucu zamanÄ±nda yanÄ±t vermedi';
	@override String get responseNotJson => 'Sunucu yanÄ±tÄ± geÃ§erli bir JSON deÄŸildi';
	@override String responseMissingIdentity({required Object product}) => 'YanÄ±tta kimlik veya sunucu adÄ± eksik â€” bu bir ${product} sunucusu mu?';
	@override String probeFailed({required Object error}) => 'Sunucuya ulaÅŸÄ±lamadÄ±: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'En az bir ${product} sunucu URL\'si girin';
	@override String noReachableServer({required Object product}) => 'UlaÅŸÄ±labilir ${product} sunucusu bulunamadÄ±';
	@override String urlsPointToDifferentServers({required Object product}) => 'Bu URL\'ler farklÄ± ${product} sunucularÄ±nÄ± gÃ¶steriyor';
	@override String urlDoesNotMatchServer({required Object product}) => 'Bu URL, ${product} sunucusuyla eÅŸleÅŸmiyor';
	@override String get redirectUnsupported => 'Sunucu desteklenmeyen bir URL\'ye yÃ¶nlendirdi';
	@override String redirectDifferentHost({required Object product}) => 'Sunucu farklÄ± bir ana makineye yÃ¶nlendirdi. Nihai ${product} URL\'sini doÄŸrudan girin.';
	@override String get redirectInsecure => 'Sunucu HTTPS\'den gÃ¼venli olmayan bir URL\'ye yÃ¶nlendirdi';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Sunucu desteklenmeyen bir URL\'ye yÃ¶nlendirdi. Nihai ${product} URL\'sini doÄŸrudan girin.';
}

// Path: appIcon.names
class _Translations$appIcon$names$tr extends Translations$appIcon$names$en {
	_Translations$appIcon$names$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Gece YarÄ±sÄ±';
	@override String get ember => 'Kor';
	@override String get paper => 'KÃ¢ÄŸÄ±t';
	@override String get oled => 'OLED';
	@override String get line => 'Ã‡izgi';
	@override String get ocean => 'Okyanus';
	@override String get ultraviolet => 'Ultraviyole';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'GÃ¼n BatÄ±mÄ±';
	@override String get gold => 'AltÄ±n';
	@override String get titanium => 'Titanyum';
	@override String get glass => 'Cam';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Piksel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Ã‡Ä±kartma';
	@override String get ticket => 'Bilet';
	@override String get pop => 'Pop';
	@override String get strata => 'Katmanlar';
	@override String get facet => 'Faset';
	@override String get tilde => 'Tilde';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$tr extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get critic => 'EleÅŸtirmenler';
	@override String get audience => 'Ä°zleyiciler';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes eleÅŸtirmenleri';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes izleyicileri';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$tr extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Dizi';
	@override String get season => 'Sezon';
	@override String get episode => 'BÃ¶lÃ¼m';
	@override String get artist => 'SanatÃ§Ä±';
	@override String get album => 'AlbÃ¼m';
	@override String get track => 'ParÃ§a';
	@override String get collection => 'Koleksiyon';
	@override String get playlist => 'Oynatma listesi';
	@override String get clip => 'Klip';
	@override String get photo => 'FotoÄŸraf';
	@override String get folder => 'KlasÃ¶r';
}

// Path: supporter.errors
class _Translations$supporter$errors$tr extends Translations$supporter$errors$en {
	_Translations$supporter$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'SatÄ±n alÄ±mlar kullanÄ±lamÄ±yor. MaÄŸazada oturum aÃ§tÄ±ÄŸÄ±nÄ±zdan ve bu cihazda satÄ±n alÄ±mlara izin verildiÄŸinden emin olun.';
	@override String get productNotFound => 'Tema ve Simge Paketi ÅŸu anda maÄŸazanÄ±zda kullanÄ±lamÄ±yor.';
	@override String get productQueryFailed => 'Fiyat yÃ¼klenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.';
	@override String get purchaseFailed => 'SatÄ±n alÄ±m gerÃ§ekleÅŸmedi. Tekrar deneyin.';
	@override String get restoreFailed => 'SatÄ±n alÄ±mÄ±nÄ±zÄ± geri yÃ¼klemek iÃ§in maÄŸazaya ulaÅŸÄ±lamadÄ±. Tekrar deneyin.';
	@override String get nothingToRestore => 'Bu maÄŸaza hesabÄ± iÃ§in Tema ve Simge Paketi satÄ±n alÄ±mÄ± bulunamadÄ±.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$tr extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Arka plan';
	@override String get surface => 'YÃ¼zey';
	@override String get outline => 'KenarlÄ±k';
	@override String get text => 'Metin';
	@override String get textMuted => 'Ä°kincil metin';
	@override String get accent => 'Vurgu';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$tr extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Arka plan Ã¼zerinde metin';
	@override String get textOnSurface => 'YÃ¼zey Ã¼zerinde metin';
	@override String get textMutedOnBg => 'Arka plan Ã¼zerinde ikincil metin';
	@override String get textMutedOnSurface => 'YÃ¼zey Ã¼zerinde ikincil metin';
	@override String get accentOnBg => 'Arka plan Ã¼zerinde vurgu';
	@override String get accentOnSurface => 'YÃ¼zey Ã¼zerinde vurgu';
	@override String get labelOnAccent => 'Vurgu Ã¼zerinde dÃ¼ÄŸme etiketi';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$tr extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Oynat/Duraklat';
	@override String get volumeUp => 'Sesi YÃ¼kselt';
	@override String get volumeDown => 'Sesi KÄ±s';
	@override String seekForward({required Object seconds}) => 'Ä°leri Sar (${seconds}s)';
	@override String seekBackward({required Object seconds}) => 'Geri Sar (${seconds}s)';
	@override String get fullscreenToggle => 'Tam EkranÄ± AÃ§/Kapat';
	@override String get muteToggle => 'Sesi AÃ§/Kapat';
	@override String get subtitleToggle => 'AltyazÄ±yÄ± AÃ§/Kapat';
	@override String get audioTrackNext => 'Sonraki Ses ParÃ§asÄ±';
	@override String get subtitleTrackNext => 'Sonraki AltyazÄ± ParÃ§asÄ±';
	@override String get chapterNext => 'Sonraki KÄ±sÄ±m';
	@override String get chapterPrevious => 'Ã–nceki KÄ±sÄ±m';
	@override String get episodeNext => 'Sonraki BÃ¶lÃ¼m';
	@override String get episodePrevious => 'Ã–nceki BÃ¶lÃ¼m';
	@override String get speedIncrease => 'HÄ±zÄ± ArtÄ±r';
	@override String get speedDecrease => 'HÄ±zÄ± Azalt';
	@override String get speedReset => 'HÄ±zÄ± SÄ±fÄ±rla';
	@override String get zoomIn => 'YakÄ±nlaÅŸtÄ±r';
	@override String get zoomOut => 'UzaklaÅŸtÄ±r';
	@override String get zoomReset => 'YakÄ±nlaÅŸtÄ±rmayÄ± SÄ±fÄ±rla';
	@override String get subSeekNext => 'Sonraki AltyazÄ±ya Sar';
	@override String get subSeekPrev => 'Ã–nceki AltyazÄ±ya Sar';
	@override String get shaderToggle => 'GÃ¶lgelendiricileri AÃ§/Kapat';
	@override String get skipMarker => 'Jenerik/EmeÄŸi GeÃ§enleri Atla';
	@override String get screenshot => 'Ekran GÃ¶rÃ¼ntÃ¼sÃ¼ Al';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$tr extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 veya daha yenisini gerektirir';
	@override String get iosVersion => 'iOS 15.0 veya daha yenisini gerektirir';
	@override String get permissionDisabled => 'Pencere iÃ§inde pencere devre dÄ±ÅŸÄ±. Sistem ayarlarÄ±ndan etkinleÅŸtirin.';
	@override String get notSupported => 'Cihaz pencere iÃ§inde pencere modunu desteklemiyor';
	@override String get voSwitchFailed => 'Pencere iÃ§inde pencere iÃ§in video Ã§Ä±kÄ±ÅŸÄ± deÄŸiÅŸtirilemedi';
	@override String get failed => 'Pencere iÃ§inde pencere baÅŸlatÄ±lamadÄ±';
	@override String get prepareFailed => 'Pencere iÃ§inde pencere hazÄ±rlanamadÄ±';
	@override String unknown({required Object error}) => 'Bir hata oluÅŸtu: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$tr extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Ses ve altyazÄ±lar';
	@override String get libraryDisplay => 'KitaplÄ±k';
	@override String get personalMedia => 'KiÅŸisel medya';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$tr extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get none => 'Elle seÃ§ilir';
	@override String get noneDescription => 'AltyazÄ±larÄ± kendiliÄŸinden asla aÃ§ma.';
	@override String get defaultMode => 'ParÃ§a bayraklarÄ±nÄ± izle';
	@override String get defaultModeDescription => 'Her altyazÄ± parÃ§asÄ±nda saklanan varsayÄ±lan ve zorunlu bayraklarÄ± kullan.';
	@override String get always => 'Her zaman aÃ§Ä±k';
	@override String get alwaysDescription => 'Bir altyazÄ± parÃ§asÄ± varsa, tercih edilen dilde her zaman aÃ§.';
	@override String get onlyForced => 'YalnÄ±zca zorunlu altyazÄ±lar';
	@override String get onlyForcedDescription => 'YalnÄ±zca zorunlu olarak iÅŸaretlenen parÃ§alarÄ± yÃ¼kle.';
	@override String get smart => 'YabancÄ± sesle gÃ¶sterilen';
	@override String get smartDescription => 'AltyazÄ±larÄ± yalnÄ±zca ses baÅŸka bir dildeyken aÃ§.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$tr extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'SDH olmayan altyazÄ±larÄ± tercih et';
	@override String get preferSdh => 'SDH altyazÄ±larÄ± tercih et';
	@override String get onlySdh => 'YalnÄ±zca SDH altyazÄ±lar';
	@override String get onlyNonSdh => 'YalnÄ±zca SDH olmayan altyazÄ±lar';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$tr extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Zorunlu olmayan altyazÄ±larÄ± tercih et';
	@override String get preferForced => 'Zorunlu altyazÄ±larÄ± tercih et';
	@override String get onlyForced => 'YalnÄ±zca zorunlu altyazÄ±lar';
	@override String get onlyNonForced => 'YalnÄ±zca zorunlu olmayan altyazÄ±lar';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$tr extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get none => 'Asla';
	@override String get moviesAndShows => 'Filmler ve TV dizileri';
	@override String get movies => 'YalnÄ±zca filmler';
	@override String get shows => 'YalnÄ±zca TV dizileri';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$tr extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'KullanÄ±cÄ±lar ve eleÅŸtirmenler';
	@override String get usersOnly => 'YalnÄ±zca kullanÄ±cÄ±lar';
	@override String get criticsOnly => 'YalnÄ±zca eleÅŸtirmenler';
	@override String get nobody => 'Gizli';
}

// Path: discover.person
class _Translations$discover$person$tr extends Translations$discover$person$en {
	_Translations$discover$person$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get born => 'DoÄŸum';
	@override String get died => 'Ã–lÃ¼m';
	@override String get birthplace => 'DoÄŸum yeri';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} yaÅŸÄ±nda)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (${age} yaÅŸÄ±nda)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$tr extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Ã–nerilenler';
	@override String get browse => 'GÃ¶z At';
	@override String get collections => 'Koleksiyonlar';
	@override String get playlists => 'Oynatma Listeleri';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$tr extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gruplama';
	@override String get all => 'TÃ¼mÃ¼';
	@override String get movies => 'Filmler';
	@override String get shows => 'TV Dizileri';
	@override String get seasons => 'Sezonlar';
	@override String get episodes => 'BÃ¶lÃ¼mler';
	@override String get artists => 'SanatÃ§Ä±lar';
	@override String get albums => 'AlbÃ¼mler';
	@override String get tracks => 'ParÃ§alar';
	@override String get folders => 'KlasÃ¶rler';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$tr extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get genre => 'TÃ¼r';
	@override String get year => 'YÄ±l';
	@override String get contentRating => 'Ä°Ã§erik Derecelendirmesi';
	@override String get tag => 'Etiket';
	@override String get unwatched => 'Ä°zlenmemiÅŸ';
	@override String get unplayed => 'OynatÄ±lmamÄ±ÅŸ';
	@override String get favorites => 'Favoriler';
	@override String get filePath => 'Dosya Yolu';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$tr extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'BaÅŸlÄ±k';
	@override String get dateAdded => 'Ekleme Tarihi';
	@override String get releaseDate => 'YayÄ±nlanma Tarihi';
	@override String get rating => 'Puan';
	@override String get communityRating => 'Topluluk PuanÄ±';
	@override String get criticRating => 'EleÅŸtirmen PuanÄ±';
	@override String get userRating => 'KullanÄ±cÄ± PuanÄ±';
	@override String get datePlayed => 'OynatÄ±lma Tarihi';
	@override String get playCount => 'Oynatma SayÄ±sÄ±';
	@override String get productionYear => 'YapÄ±m YÄ±lÄ±';
	@override String get runtime => 'Ã‡alÄ±ÅŸma SÃ¼resi';
	@override String get officialRating => 'Resmi Puan';
	@override String get premiereDate => 'PrÃ¶miyer Tarihi';
	@override String get startDate => 'BaÅŸlangÄ±Ã§ Tarihi';
	@override String get airTime => 'YayÄ±n ZamanÄ±';
	@override String get studio => 'StÃ¼dyo';
	@override String get random => 'Rastgele';
	@override String get dateShared => 'PaylaÅŸÄ±lma Tarihi';
	@override String get latestEpisodeAirDate => 'Son BÃ¶lÃ¼m YayÄ±n Tarihi';
	@override String get lastEpisodeDateAdded => 'Eklenen Son BÃ¶lÃ¼m Tarihi';
	@override String get dateDownloaded => 'Ä°ndirme Tarihi';
	@override String get size => 'Boyut';
	@override String get library => 'KitaplÄ±k';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$tr extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get include => 'Dahil et';
	@override String get exclude => 'HariÃ§ tut';
	@override String get any => 'TÃ¼mÃ¼';
	@override String get yes => 'Evet';
	@override String get no => 'HayÄ±r';
	@override String not({required Object value}) => '${value} deÄŸil';
	@override String valueCount({required Object count}) => '${count} seÃ§ili';
	@override String valueCountExcluded({required Object count}) => '${count} hariÃ§';
	@override String get searchValues => 'DeÄŸerlerde ara';
	@override String get noValues => 'DeÄŸer yok';
	@override String get matchContains => 'Ä°Ã§erir';
	@override String get matchNotContains => 'Ä°Ã§ermez';
	@override String get matchIs => 'EÅŸittir';
	@override String get matchIsNot => 'EÅŸit deÄŸildir';
	@override String get matchBeginsWith => 'Åžununla baÅŸlar';
	@override String get matchEndsWith => 'Åžununla biter';
	@override String get textHint => 'EÅŸleÅŸecek metni yazÄ±n';
	@override String get from => 'BaÅŸlangÄ±Ã§';
	@override String get to => 'BitiÅŸ';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => '${value} ve Ã¼zeri';
	@override String atMost({required Object value}) => 'En fazla ${value}';
	@override String dateLastDays({required Object count}) => 'Son ${count} gÃ¼n';
	@override String get dateLastYear => 'Son bir yÄ±l';
	@override String dateOlderThanDays({required Object count}) => '${count} gÃ¼nden eski';
	@override String get dateOlderThanYear => 'Bir yÄ±ldan eski';
}

// Path: explore.rows
class _Translations$explore$rows$tr extends Translations$explore$rows$en {
	_Translations$explore$rows$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Ä°zleme Listesi';
	@override String get recommendedMovies => 'Ã–nerilen Filmler';
	@override String get recommendedShows => 'Ã–nerilen Diziler';
	@override String get trendingMovies => 'Trend Filmler';
	@override String get trendingShows => 'Trend Diziler';
	@override String get popularMovies => 'PopÃ¼ler Filmler';
	@override String get popularShows => 'PopÃ¼ler Diziler';
	@override String get trendingAnime => 'Trend Animeler';
	@override String get suggestedAnime => 'Ã–nerilen Animeler';
	@override String get airingAnime => 'En Ä°yi YayÄ±nlanan Animeler';
	@override String get popularAnime => 'En PopÃ¼ler Animeler';
	@override String get trending => 'Trendler';
	@override String get upcomingMovies => 'Gelecek Filmler';
	@override String get upcomingShows => 'Gelecek Diziler';
}

// Path: explore.status
class _Translations$explore$status$tr extends Translations$explore$status$en {
	_Translations$explore$status$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get airing => 'YayÄ±nlanÄ±yor';
	@override String get ended => 'Bitti';
	@override String get canceled => 'Ä°ptal Edildi';
	@override String get upcoming => 'Gelecek';
}

// Path: explore.badge
class _Translations$explore$badge$tr extends Translations$explore$badge$en {
	_Translations$explore$badge$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => 'PopÃ¼lerde #${n}';
	@override String rankAiring({required Object n}) => 'YayÄ±nda #${n}';
	@override String rankRated({required Object n}) => 'Puanlarda #${n}';
	@override String rankTrending({required Object n}) => 'Trendde #${n}';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} ${season} sezonunda';
	@override String watchingNow({required Object n}) => '${n} izliyor';
	@override String get available => 'Mevcut';
	@override String get partiallyAvailable => 'KÄ±smen mevcut';
	@override String get availableIn4k => '4K mevcut';
	@override String get requested => 'Ä°stendi';
	@override String get pendingApproval => 'Onay bekliyor';
	@override String get processing => 'Ä°ÅŸleniyor';
	@override String get declined => 'Reddedildi';
	@override String get requestFailed => 'Ä°stek baÅŸarÄ±sÄ±z oldu';
	@override String get requested4k => '4K istendi';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} sezon';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => 'BÃ¶lÃ¼m ${episode}, ${duration} iÃ§inde';
	@override String nextAiringIn({required Object duration}) => 'SÄ±radaki ${duration} iÃ§inde';
	@override String episodesShort({required Object n}) => '${n} blm';
	@override String minutesPerEpisode({required Object n}) => '${n} dk/blm';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$tr extends Translations$explore$stats$en {
	_Translations$explore$stats$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} listede';
	@override String viewersDay({required Object n}) => '${n} bugÃ¼n izledi';
	@override String viewersWeek({required Object n}) => '${n} bu hafta izledi';
	@override String viewersMonth({required Object n}) => '${n} bu ay izledi';
	@override String viewersYear({required Object n}) => '${n} bu yÄ±l izledi';
	@override String viewersAllTime({required Object n}) => '${n} izleyici';
	@override String planning({required Object n}) => '${n} izlemeyi planlÄ±yor';
	@override String favorited({required Object n}) => '${n} favori';
	@override String dropRate({required Object percent}) => '${percent} bÄ±raktÄ±';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} yorum',
		other: '${n} yorum',
	);
	@override String votes({required Object n}) => '${n} oy';
	@override String watching({required Object n}) => '${n} izliyor';
	@override String completed({required Object n}) => '${n} tamamladÄ±';
	@override String onHold({required Object n}) => '${n} bekletiyor';
	@override String dropped({required Object n}) => '${n} bÄ±raktÄ±';
}

// Path: explore.season
class _Translations$explore$season$tr extends Translations$explore$season$en {
	_Translations$explore$season$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get winter => 'KÄ±ÅŸ';
	@override String get spring => 'Ä°lkbahar';
	@override String get summer => 'Yaz';
	@override String get fall => 'Sonbahar';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$tr extends Translations$explore$format$en {
	_Translations$explore$format$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'TV KÄ±sa';
	@override String get movie => 'Film';
	@override String get special => 'Ã–zel';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'MÃ¼zik';
	@override String get other => 'DiÄŸer';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$tr extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get original => 'Orijinal';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Light novel';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'GÃ¶rsel roman';
	@override String get game => 'Oyun';
	@override String get webComic => 'Web Ã§izgi romanÄ±';
	@override String get musicRelease => 'MÃ¼zik';
	@override String get otherMedia => 'DiÄŸer';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$tr extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Oyuncu';
	@override String get director => 'YÃ¶netmen';
	@override String get writer => 'Senarist';
	@override String get producer => 'YapÄ±mcÄ±';
	@override String get creator => 'YaratÄ±cÄ±';
	@override String get composer => 'Besteci';
}

// Path: explore.relation
class _Translations$explore$relation$tr extends Translations$explore$relation$en {
	_Translations$explore$relation$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Ã–ncÃ¼l hikÃ¢ye';
	@override String get sequel => 'Devam hikÃ¢yesi';
	@override String get sideStory => 'Yan hikÃ¢ye';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Alternatif versiyon';
	@override String get summary => 'Ã–zet';
	@override String get parentStory => 'Ana hikÃ¢ye';
	@override String get adaptation => 'Uyarlama';
	@override String get other => 'Ä°lgili';
}

// Path: explore.detail
class _Translations$explore$detail$tr extends Translations$explore$detail$en {
	_Translations$explore$detail$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Orijinal baÅŸlÄ±k';
	@override String get alsoKnownAs => 'AyrÄ±ca bilinen adlar';
	@override String get studios => 'StÃ¼dyolar';
	@override String get country => 'Ãœlke';
	@override String get language => 'Dil';
	@override String get released => 'YayÄ±nlanma';
	@override String get physicalRelease => 'Diskte';
	@override String get ended => 'Sona erdi';
	@override String addedOn({required Object date}) => '${date} eklendi';
	@override String get yourRating => 'PuanÄ±nÄ±z';
	@override String get budget => 'BÃ¼tÃ§e';
	@override String get revenue => 'GiÅŸe';
	@override String get contentAdvisory => 'YaÅŸ sÄ±nÄ±rÄ±';
	@override String get tags => 'Etiketler';
	@override String get revealSpoilerTags => 'Spoiler etiketlerini gÃ¶ster';
	@override String get links => 'BaÄŸlantÄ±lar';
	@override String get watchOn => 'Ä°zle';
	@override String get watchTrailer => 'FragmanÄ± izle';
	@override String openOn({required Object site}) => '${site}\'de aÃ§';
	@override String get trailerUnavailable => 'Bu cihazda fragman aÃ§Ä±lamadÄ±';
	@override String get linkUnavailable => 'Bu cihazda baÄŸlantÄ± aÃ§Ä±lamadÄ±';
	@override String get crew => 'Ekip';
	@override String get ratings => 'Puanlar';
	@override String get schedule => 'YayÄ±n takvimi';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kullanÄ±cÄ± Ã¶nerdi',
		other: '${n} kullanÄ±cÄ± Ã¶nerdi',
	);
	@override String recommendedBy({required Object who}) => '${who} tarafÄ±ndan Ã¶nerildi';
	@override String favoritedBy({required Object who}) => '${who} tarafÄ±ndan favorilendi';
	@override String unairedEpisodes({required Object n}) => '${n} henÃ¼z yayÄ±nlanmadÄ±';
	@override String recommendedByPercent({required Object percent}) => 'Ä°zleyicilerin ${percent} tarafÄ±ndan Ã¶nerildi';
	@override String get relatedTitles => 'Ä°lgili yapÄ±mlar';
	@override String get background => 'Arka plan';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$tr extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Erken baÅŸlat (saniye)';
	@override String get endLate => 'GeÃ§ bitir (saniye)';
	@override String get newOnly => 'YalnÄ±zca yeni bÃ¶lÃ¼mler';
	@override String get anyChannel => 'Herhangi bir kanalda kaydet';
	@override String get anyTime => 'Herhangi bir saatte kaydet';
	@override String get skipInLibrary => 'KitaplÄ±kta zaten bulunan bÃ¶lÃ¼mleri atla';
	@override String get keepUpTo => 'Saklanacak bÃ¶lÃ¼m sayÄ±sÄ±';
	@override String get keepUpToHint => '0 tÃ¼m bÃ¶lÃ¼mleri saklar';
}

// Path: music.discography
class _Translations$music$discography$tr extends Translations$music$discography$en {
	_Translations$music$discography$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Single ve EP\'ler';
	@override String get live => 'CanlÄ±';
	@override String get compilations => 'Derlemeler';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$tr extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} oynatmayÄ± baÅŸlattÄ±';
	@override String get playbackStarted => 'Oynatma baÅŸladÄ±';
	@override String paused({required Object name}) => '${name} duraklattÄ±';
	@override String get playbackPaused => 'Oynatma duraklatÄ±ldÄ±';
	@override String jumpedTo({required Object name, required Object position}) => '${name}, ${position} konumuna atladÄ±';
	@override String roomJumpedTo({required Object position}) => '${position} konumuna atlandÄ±';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} hÄ±zÄ± ${speed} olarak ayarladÄ±';
	@override String speedChanged({required Object speed}) => 'HÄ±z ${speed} olarak ayarlandÄ±';
	@override String startedMedia({required Object name, required Object title}) => '${name} baÅŸlattÄ±: ${title}';
	@override String mediaStarted({required Object title}) => 'Åžimdi oynatÄ±lÄ±yor: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} videoyu durdurdu';
	@override String get mediaStopped => 'Video durdu';
	@override String waitingFor({required Object name}) => '${name} bekleniyor...';
	@override String get waitingForSomeone => 'Birinin yetiÅŸmesi bekleniyor...';
	@override String get finished => 'Bitti';
	@override String hostChangedTo({required Object name}) => '${name} artÄ±k kurucu';
	@override String get youAreNowHost => 'ArtÄ±k kurucu sizsiniz';
	@override String joined({required Object name}) => '${name} katÄ±ldÄ±';
	@override String left({required Object name}) => '${name} ayrÄ±ldÄ±';
	@override String get controlRefused => 'OynatmayÄ± yalnÄ±zca kurucu kontrol edebilir';
	@override String get searchFailed => 'OdanÄ±n videosu bazÄ± sunucularda aranamadÄ±';
	@override String get playBlocked => 'BaÅŸlatmak iÃ§in oynat dÃ¼ÄŸmesine basÄ±n';
	@override String get shareFailed => 'Bu video odayla paylaÅŸÄ±lamadÄ±';
	@override String get downloadNotShared => 'Ä°ndirmeler, sunucularÄ± Ã§evrimdÄ±ÅŸÄ±yken odayla paylaÅŸÄ±lmaz';
	@override String get openFailed => 'OdanÄ±n videosu aÃ§Ä±lamadÄ±';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$tr extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Kurucu odayÄ± sonlandÄ±rdÄ±';
	@override String get kicked => 'Odadan Ã§Ä±karÄ±ldÄ±nÄ±z';
	@override String get expired => 'OdanÄ±n sÃ¼resi doldu';
	@override String get replaced => 'Bu odaya baÅŸka bir cihazda katÄ±ldÄ±nÄ±z';
	@override String get lost => 'Odayla baÄŸlantÄ± koptu';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$tr extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Bu bir oda kodu deÄŸil. Kodlar 0, 1, I, L veya O iÃ§ermeyen 6 harf ve rakamdan oluÅŸur.';
	@override String get roomNotFound => 'Bu koda sahip bir oda yok. SonlandÄ±rÄ±lmÄ±ÅŸ olabilir.';
	@override String get roomFull => 'Bu oda dolu.';
	@override String get roomLocked => 'Kurucu bu odayÄ± kilitledi.';
	@override String get relayFull => 'Birlikte Ä°zle ÅŸu anda yoÄŸun. Daha sonra tekrar deneyin.';
	@override String get unreachable => 'Birlikte Ä°zle aktarÄ±cÄ±sÄ±na ulaÅŸÄ±lamadÄ±. BaÄŸlantÄ±nÄ±zÄ± kontrol edin.';
	@override String get rateLimited => 'Ã‡ok fazla deneme yapÄ±ldÄ±. Biraz bekleyip tekrar deneyin.';
	@override String get clientBlocked => 'Frenzy\'nin bu sÃ¼rÃ¼mÃ¼ aktarÄ±cÄ±yÄ± kullanamÄ±yor. UygulamayÄ± gÃ¼ncelleyin.';
	@override String get forbidden => 'Bunu yalnÄ±zca kurucu yapabilir.';
	@override String get notInRoom => 'Bir odada deÄŸilsiniz.';
	@override String get alreadyInRoom => 'Zaten bir odadasÄ±nÄ±z.';
	@override String get resumeFailed => 'Odaya yeniden katÄ±lÄ±namadÄ±.';
	@override String get unsupported => 'AktarÄ±cÄ± bunu desteklemiyor.';
	@override String get generic => 'Bir ÅŸeyler ters gitti. Tekrar deneyin.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$tr extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Uygulamadan Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda indirmeler duracak';
	@override String get bannerDegraded => 'Arka plan indirmeleri sÄ±nÄ±rlÄ± olabilir';
	@override String get bannerAction => 'Detaylar';
	@override String get sheetTitle => 'Arka plan indirmeleri engellendi';
	@override String get sheetTitleDegraded => 'Arka plan indirmeleri sÄ±nÄ±rlÄ± olabilir';
	@override String get sheetIntro => 'Android, Frenzy\'nin arka planda gÃ¼venilir ÅŸekilde indirme yapmasÄ±nÄ± engelliyor.';
	@override String get sheetIntroDegraded => 'CihazÄ±nÄ±z, Frenzy\'nin arka planda ne zaman indirme yapabileceÄŸini sÄ±nÄ±rlÄ±yor.';
	@override String get reasonBackgroundRestricted => 'Frenzy\'nin arka plan kullanÄ±mÄ± kÄ±sÄ±tlanmÄ±ÅŸ. Pil veya arka plan kullanÄ±mÄ±nÄ± "KÄ±sÄ±tlanmamÄ±ÅŸ" olarak ayarlayÄ±n.';
	@override String get reasonStandbyRestricted => 'Android, Frenzy\'yi kÄ±sÄ±tlÄ± bekleme durumuna aldÄ±. Pil kullanÄ±mÄ±nÄ± "KÄ±sÄ±tlanmamÄ±ÅŸ" olarak ayarlayÄ±n.';
	@override String get reasonDownloadChannelBlocked => 'Ä°ndirme bildirimleri kapalÄ±; bu nedenle ilerleme ve kontroller kullanÄ±lamayabilir.';
	@override String get reasonNotificationsDisabled => 'Bildirimler kapalÄ±. Android 13 ve sonraki sÃ¼rÃ¼mlerde uzun arka plan indirmeleri iÃ§in gereklidir.';
	@override String get reasonDataSaver => 'Veri Tasarrufu aÃ§Ä±k; bu, mobil veride arka plan indirmelerini engeller. Wi-Fi Ã¼zerinde indirmeler yine de Ã§alÄ±ÅŸÄ±r.';
	@override String get reasonOemUnknown => 'Frenzy arka plandayken indirmeler tekrar tekrar durdu. Frenzy\'nin pil veya arka plan kullanÄ±m ayarlarÄ±nÄ± kontrol edin.';
	@override String get openSettings => 'AyarlarÄ± aÃ§';
	@override String get stillNotWorking => 'Cihaza Ã¶zel yardÄ±m';
	@override String get stillNotWorkingDescription => 'CihazÄ±nÄ±za yÃ¶nelik adÄ±mlara bakÄ±n veya sorun sÃ¼rerse Ayarlar â€º GÃ¼nlÃ¼kleri GÃ¶rÃ¼ntÃ¼le bÃ¶lÃ¼mÃ¼nden bir gÃ¼nlÃ¼k gÃ¶nderin.';
	@override String get dialogTitle => 'Ä°ndirmeler tamamlanmayabilir';
	@override String get dialogDownloadAnyway => 'Yine de indir';
	@override String get dialogFixFirst => 'Ã–nce bunu dÃ¼zelt';
	@override String get statusTile => 'Arka plan indirmeleri';
	@override String get statusOk => 'Arka planda Ã§alÄ±ÅŸmasÄ±na izin veriliyor';
	@override String get statusBlocked => 'Sistem ayarlarÄ± tarafÄ±ndan engellendi';
	@override String get statusDegraded => 'Sistem ayarlarÄ± tarafÄ±ndan sÄ±nÄ±rlandÄ±rÄ±ldÄ±';
	@override String get statusUnknown => 'HenÃ¼z kontrol edilmedi';
	@override String get settingsUnavailable => 'Bu cihazda sistem ayarlarÄ± aÃ§Ä±lamadÄ±';
	@override String get linkUnavailable => 'Bu cihazda dontkillmyapp.com aÃ§Ä±lamadÄ±';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$tr extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get library => 'KitaplÄ±k';
	@override String get collections => 'Koleksiyonlar';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$tr extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Uzaktan kumanda sunucusu baÅŸlatÄ±lÄ±yor...';
	@override String get hostAddress => 'Ana Bilgisayar Adresi';
	@override String get connected => 'BaÄŸlandÄ±';
	@override String get serverRunning => 'Uzaktan kumanda sunucusu aktif';
	@override String get serverStopped => 'Uzaktan kumanda sunucusu durduruldu';
	@override String get serverRunningDescription => 'AÄŸÄ±nÄ±zdaki mobil cihazlar bu uygulamaya baÄŸlanabilir';
	@override String get serverStoppedDescription => 'Mobil cihazlarÄ±n baÄŸlanmasÄ±na izin vermek iÃ§in sunucuyu baÅŸlatÄ±n';
	@override String get usePhoneToControl => 'Bu uygulamayÄ± kontrol etmek iÃ§in mobil cihazÄ±nÄ±zÄ± kullanÄ±n';
	@override String get startServer => 'Sunucuyu BaÅŸlat';
	@override String get stopServer => 'Sunucuyu Durdur';
	@override String get minimize => 'KÃ¼Ã§Ã¼lt';
	@override String get manualAddressHint => 'Manuel baÄŸlantÄ± adresi:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$tr extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'AynÄ± Plex hesabÄ±na sahip Frenzy cihazlarÄ± burada gÃ¶rÃ¼nÃ¼r';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'BaÄŸlanÄ±lÄ±yor...';
	@override String get searchingForDevices => 'Cihazlar aranÄ±yor...';
	@override String get noDevicesFound => 'AÄŸÄ±nÄ±zda cihaz bulunamadÄ±';
	@override String get noDevicesHint => 'MasaÃ¼stÃ¼nde Frenzy\'yi aÃ§Ä±n ve aynÄ± Wi-Fi aÄŸÄ±nÄ± kullanÄ±n';
	@override String get availableDevices => 'KullanÄ±labilir Cihazlar';
	@override String get manualConnection => 'Manuel BaÄŸlantÄ±';
	@override String get cryptoInitFailed => 'GÃ¼venli baÄŸlantÄ± baÅŸlatÄ±lamadÄ±. Ã–nce Plex\'e giriÅŸ yapÄ±n.';
	@override String get validationHostRequired => 'LÃ¼tfen ana bilgisayar adresini girin';
	@override String get validationHostFormat => 'BiÃ§im IP:port ÅŸeklinde olmalÄ±dÄ±r (Ã¶r. 192.168.1.100:48632)';
	@override String get connectionTimedOut => 'BaÄŸlantÄ± zaman aÅŸÄ±mÄ±na uÄŸradÄ±. Her iki cihazda da aynÄ± aÄŸÄ± kullanÄ±n.';
	@override String get sessionNotFound => 'Cihaz bulunamadÄ±. Frenzy\'nin ana bilgisayarda Ã§alÄ±ÅŸtÄ±ÄŸÄ±ndan emin olun.';
	@override String get authFailed => 'Kimlik doÄŸrulama baÅŸarÄ±sÄ±z oldu. Her iki cihazÄ±n da aynÄ± Plex hesabÄ±na ihtiyacÄ± var.';
	@override String failedToConnect({required Object error}) => 'BaÄŸlantÄ± baÅŸarÄ±sÄ±z: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$tr extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Uzaktan kumanda oturumundan ayrÄ±lmak istiyor musunuz?';
	@override String get reconnecting => 'Yeniden baÄŸlanÄ±lÄ±yor...';
	@override String attemptOf({required Object current}) => 'Deneme ${current} / 5';
	@override String get retryNow => 'Åžimdi Tekrar Dene';
	@override String get tabRemote => 'Kumanda';
	@override String get tabPlay => 'Oynat';
	@override String get tabMore => 'Daha Fazla';
	@override String get menu => 'MenÃ¼';
	@override String get tabNavigation => 'Sekme Gezinmesi';
	@override String get tabDiscover => 'KeÅŸfet';
	@override String get tabLibraries => 'KitaplÄ±klar';
	@override String get tabSearch => 'Ara';
	@override String get tabDownloads => 'Ä°ndirmeler';
	@override String get tabSettings => 'Ayarlar';
	@override String get previous => 'Ã–nceki';
	@override String get playPause => 'Oynat/Duraklat';
	@override String get next => 'Sonraki';
	@override String get seekBack => 'Geri Sar';
	@override String get stop => 'Durdur';
	@override String get seekForward => 'Ä°leri Sar';
	@override String get volume => 'Ses';
	@override String get volumeDown => 'KÄ±s';
	@override String get volumeUp => 'AÃ§';
	@override String get fullscreen => 'Tam Ekran';
	@override String get subtitles => 'AltyazÄ±lar';
	@override String get audio => 'Ses';
	@override String get searchHint => 'MasaÃ¼stÃ¼nde ara...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$tr extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'AÄŸ arabirimi bulunamadÄ±';
	@override String get authenticationFailed => 'Kimlik doÄŸrulama baÅŸarÄ±sÄ±z oldu';
	@override String serverStartFailed({required Object error}) => 'Uzaktan kumanda sunucusu baÅŸlatÄ±lamadÄ±: ${error}';
	@override String commandFailed({required Object error}) => 'Uzaktan komut gÃ¶nderilemedi: ${error}';
	@override String get joinTimedOut => 'Oturuma katÄ±lma zaman aÅŸÄ±mÄ±na uÄŸradÄ±';
	@override String get failedToConnectAnyAddress => 'HiÃ§bir adrese baÄŸlanÄ±lamadÄ±';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts} denemeden sonra baÄŸlantÄ± kesildi';
	@override String get connectionLost => 'BaÄŸlantÄ± kesildi';
}

// Path: services.names
class _Translations$services$names$tr extends Translations$services$names$en {
	_Translations$services$names$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$tr extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl\'i Yeniden BaÄŸla';
	@override String get subtitle => 'Simkl, bu baÄŸlantÄ±nÄ±n kullandÄ±ÄŸÄ± giriÅŸ yÃ¶ntemini kullanÄ±mdan kaldÄ±rÄ±yor. Yeniden baÄŸlandÄ±ÄŸÄ±nÄ±zda Frenzy\'yi onaylamanÄ±z iÃ§in simkl.com aÃ§Ä±lÄ±r â€” Frenzy ÅŸifrenizi asla gÃ¶rmez. Ä°zleme geÃ§miÅŸiniz Simkl\'de kalÄ±r.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$tr extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Frenzy\'yi ${service} Ã¼zerinde etkinleÅŸtirin';
	@override String get instructions => 'QR kodunu tarayÄ±n veya aÅŸaÄŸÄ±daki adresi ziyaret edip bu kodu girin:';
	@override String openToActivate({required Object service}) => 'EtkinleÅŸtirmek iÃ§in ${service} servisini aÃ§Ä±n';
	@override String get copyCode => 'EtkinleÅŸtirme kodunu kopyala';
	@override String get waitingForAuthorization => 'Yetkilendirme bekleniyorâ€¦';
	@override String get codeCopied => 'Kod kopyalandÄ±';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$tr extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service} servisine giriÅŸ yapÄ±n';
	@override String get body => 'Bu QR kodunu tarayÄ±n veya URL\'yi herhangi bir cihazda aÃ§Ä±n.';
	@override String openToSignIn({required Object service}) => 'GiriÅŸ yapmak iÃ§in ${service} servisini aÃ§Ä±n';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$tr extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'GiriÅŸ URL\'sini kopyala';
	@override String get urlCopied => 'URL kopyalandÄ±';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$tr extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'KitaplÄ±k filtresi';
	@override String get subtitleAllSyncing => 'TÃ¼m kitaplÄ±klar eÅŸitleniyor';
	@override String get subtitleNoneSyncing => 'HiÃ§bir ÅŸey eÅŸitlenmiyor';
	@override String subtitleBlocked({required Object count}) => '${count} engellendi';
	@override String subtitleAllowed({required Object count}) => '${count} izin verildi';
	@override String get mode => 'Filtre modu';
	@override String get modeBlacklist => 'Kara Liste';
	@override String get modeWhitelist => 'Beyaz Liste';
	@override String get modeHintBlacklist => 'AÅŸaÄŸÄ±da iÅŸaretlenenler dÄ±ÅŸÄ±ndaki tÃ¼m kitaplÄ±klarÄ± eÅŸitle.';
	@override String get modeHintWhitelist => 'YalnÄ±zca aÅŸaÄŸÄ±da iÅŸaretlenen kitaplÄ±klarÄ± eÅŸitle.';
	@override String get libraries => 'KitaplÄ±klar';
	@override String get noLibraries => 'KitaplÄ±k bulunmuyor';
}

/// The flat map containing all translations for locale <tr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Uygulama simgesi',
			'appIcon.defaultIcon' => 'VarsayÄ±lan',
			'appIcon.current' => 'Mevcut simge',
			'appIcon.locked' => 'Tema ve Simge Paketi\'ne dahil',
			'appIcon.lockedHint' => 'Alternatif simgeler Tema ve Simge Paketi\'ne dahildir.',
			'appIcon.changeFailed' => 'Uygulama simgesi deÄŸiÅŸtirilemedi',
			'appIcon.launcherHint' => 'Yeni simge, Frenzy\'den Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda ana ekranÄ±nÄ±zda gÃ¶rÃ¼nÃ¼r.',
			'appIcon.tvLauncherHint' => 'Yeni banner, Frenzy\'den Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda gÃ¶rÃ¼nÃ¼r. Android TV, TV yeniden baÅŸlatÄ±lana kadar eskisini gÃ¶stermeye devam edebilir.',
			'appIcon.names.midnight' => 'Gece YarÄ±sÄ±',
			'appIcon.names.ember' => 'Kor',
			'appIcon.names.paper' => 'KÃ¢ÄŸÄ±t',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Ã‡izgi',
			'appIcon.names.ocean' => 'Okyanus',
			'appIcon.names.ultraviolet' => 'Ultraviyole',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'GÃ¼n BatÄ±mÄ±',
			'appIcon.names.gold' => 'AltÄ±n',
			'appIcon.names.titanium' => 'Titanyum',
			'appIcon.names.glass' => 'Cam',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Piksel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Ã‡Ä±kartma',
			'appIcon.names.ticket' => 'Bilet',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Katmanlar',
			'appIcon.names.facet' => 'Faset',
			'appIcon.names.tilde' => 'Tilde',
			'auth.signInWithPlex' => 'Plex ile GiriÅŸ Yap',
			'auth.showQRCode' => 'QR Kodunu GÃ¶ster',
			'auth.authenticate' => 'DoÄŸrula',
			'auth.authenticationTimeout' => 'DoÄŸrulama zaman aÅŸÄ±mÄ±na uÄŸradÄ±. LÃ¼tfen tekrar deneyin.',
			'auth.scanQRToSignIn' => 'GiriÅŸ yapmak iÃ§in bu QR kodunu tarayÄ±n',
			'auth.waitingForAuth' => 'DoÄŸrulama bekleniyor...\nTarayÄ±cÄ±nÄ±zdan giriÅŸ yapÄ±n.',
			'auth.useBrowser' => 'TarayÄ±cÄ± kullan',
			'auth.or' => 'veya',
			'auth.connectToMediaBrowser' => ({required Object product}) => '${product} ile BaÄŸlan',
			'auth.quickConnect' => 'Quick Connect',
			'auth.useQuickConnect' => 'HÄ±zlÄ± BaÄŸlantÄ±yÄ± Kullan',
			'auth.quickConnectInstructions' => 'Jellyfin\'de HÄ±zlÄ± BaÄŸlantÄ±\'yÄ± aÃ§Ä±n ve bu kodu girin.',
			'auth.quickConnectWaiting' => 'Onay bekleniyorâ€¦',
			'auth.quickConnectCancel' => 'Ä°ptal',
			'auth.quickConnectExpired' => 'HÄ±zlÄ± BaÄŸlantÄ± sÃ¼resi doldu. Tekrar deneyin.',
			'auth.localDataRecoveryRequired' => 'Frenzy yerel giriÅŸ ve bekleyen oynatma verilerini gÃ¼venli bir ÅŸekilde kurtaramadÄ±. LÃ¼tfen tekrar giriÅŸ yapÄ±n.',
			'auth.pinCheckRejected' => 'Plex PIN denetimi reddedildi',
			'common.cancel' => 'Ä°ptal',
			'common.save' => 'Kaydet',
			'common.close' => 'Kapat',
			'common.clear' => 'Temizle',
			'common.reset' => 'SÄ±fÄ±rla',
			'common.later' => 'Daha Sonra',
			'common.submit' => 'GÃ¶nder',
			'common.confirm' => 'Onayla',
			'common.retry' => 'Tekrar Dene',
			'common.logout' => 'Ã‡Ä±kÄ±ÅŸ Yap',
			'common.unknown' => 'Bilinmiyor',
			'common.refresh' => 'Yenile',
			'common.yes' => 'Evet',
			'common.no' => 'HayÄ±r',
			'common.delete' => 'Sil',
			'common.edit' => 'DÃ¼zenle',
			'common.shuffle' => 'KarÄ±ÅŸtÄ±r',
			'common.addTo' => 'Ekle...',
			'common.createNew' => 'Yeni OluÅŸtur',
			'common.connect' => 'BaÄŸlan',
			'common.disconnect' => 'BaÄŸlantÄ±yÄ± Kes',
			'common.play' => 'Oynat',
			'common.pause' => 'Duraklat',
			'common.resume' => 'Devam Et',
			'common.error' => 'Hata',
			'common.search' => 'Ara',
			'common.home' => 'Ana Sayfa',
			'common.back' => 'Geri',
			'common.settings' => 'Ayarlar',
			'common.mute' => 'Sesi Kapat',
			'common.ok' => 'Tamam',
			'common.off' => 'KapalÄ±',
			'common.options' => 'SeÃ§enekler',
			'common.seasonNumber' => ({required Object number}) => 'Sezon ${number}',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => 'BÃ¶lÃ¼m ${number} - ${title}',
			'common.chapterNumber' => ({required Object number}) => 'KÄ±sÄ±m ${number}',
			'common.reconnect' => 'Yeniden BaÄŸlan',
			'common.viewAll' => 'TÃ¼mÃ¼nÃ¼ GÃ¶r',
			'common.checkingNetwork' => 'AÄŸ kontrol ediliyor...',
			'common.loadingServers' => 'Sunucular yÃ¼kleniyor...',
			'common.connectingToServers' => 'Sunuculara baÄŸlanÄ±lÄ±yor...',
			'common.startingOfflineMode' => 'Ã‡evrimdÄ±ÅŸÄ± mod baÅŸlatÄ±lÄ±yor...',
			'common.loading' => 'YÃ¼kleniyor...',
			'common.fullscreen' => 'Tam Ekran',
			'common.exitFullscreen' => 'Tam Ekrandan Ã‡Ä±k',
			'common.pressBackAgainToExit' => 'Ã‡Ä±kmak iÃ§in tekrar geri tuÅŸuna basÄ±n',
			'common.ratingSource.critic' => 'EleÅŸtirmenler',
			'common.ratingSource.audience' => 'Ä°zleyiciler',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes eleÅŸtirmenleri',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes izleyicileri',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'Yok',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Dizi',
			'common.mediaKind.season' => 'Sezon',
			'common.mediaKind.episode' => 'BÃ¶lÃ¼m',
			'common.mediaKind.artist' => 'SanatÃ§Ä±',
			'common.mediaKind.album' => 'AlbÃ¼m',
			'common.mediaKind.track' => 'ParÃ§a',
			'common.mediaKind.collection' => 'Koleksiyon',
			'common.mediaKind.playlist' => 'Oynatma listesi',
			'common.mediaKind.clip' => 'Klip',
			'common.mediaKind.photo' => 'FotoÄŸraf',
			'common.mediaKind.folder' => 'KlasÃ¶r',
			'screens.licenses' => 'Lisanslar',
			'screens.switchProfile' => 'Profil DeÄŸiÅŸtir',
			'screens.subtitleStyling' => 'AltyazÄ± BiÃ§imlendirmesi',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'GÃ¼nlÃ¼kler',
			'update.available' => 'GÃ¼ncelleme Mevcut',
			'update.versionAvailable' => ({required Object version}) => 'SÃ¼rÃ¼m ${version} kullanÄ±labilir',
			'update.currentVersion' => ({required Object version}) => 'Mevcut: ${version}',
			'update.skipVersion' => 'Bu SÃ¼rÃ¼mÃ¼ Atla',
			'update.viewRelease' => 'SÃ¼rÃ¼mÃ¼ GÃ¶rÃ¼ntÃ¼le',
			'update.latestVersion' => 'En son sÃ¼rÃ¼mÃ¼ kullanÄ±yorsunuz',
			'update.checkFailed' => 'GÃ¼ncellemeler kontrol edilemedi',
			'supporter.title' => 'Tema ve Simge Paketi',
			'supporter.intro' => 'Kozmetik ekstralar ekleyen isteÄŸe baÄŸlÄ±, tek seferlik bir satÄ±n alÄ±m:',
			'supporter.presetThemes' => 'HazÄ±r temalar',
			'supporter.presetThemesDescription' => 'Kor, Buzul, Orman, Erik ve KÃ¢ÄŸÄ±t',
			'supporter.customTheme' => 'Ã–zel tema',
			'supporter.customThemeDescription' => 'Her rengi kendiniz seÃ§in',
			'supporter.appIcons' => 'Uygulama simgeleri',
			'supporter.appIconsDescription' => 'Alternatif bir Frenzy simgesi seÃ§in',
			'supporter.buy' => ({required Object price}) => '${price} karÅŸÄ±lÄ±ÄŸÄ±nda satÄ±n al',
			'supporter.loadingPrice' => 'Fiyat yÃ¼kleniyor...',
			'supporter.restore' => 'SatÄ±n AlÄ±mlarÄ± Geri YÃ¼kle',
			'supporter.pending' => 'SatÄ±n alÄ±mÄ±nÄ±z Ã¶deme veya onay bekliyor. MaÄŸaza iÅŸlemi tamamladÄ±ÄŸÄ± anda ekstralarÄ±n kilidi aÃ§Ä±lÄ±r.',
			'supporter.thankYouTitle' => 'SatÄ±n aldÄ±ÄŸÄ±nÄ±z iÃ§in teÅŸekkÃ¼rler',
			'supporter.thankYouBody' => 'Tema ve Simge Paketi\'nin kilidi aÃ§Ä±ldÄ±.',
			'supporter.tileSubtitle' => 'TemalarÄ±n ve uygulama simgelerinin kilidini tek seferlik bir satÄ±n alÄ±mla aÃ§Ä±n',
			'supporter.tileSubtitleThemesOnly' => 'TemalarÄ±n kilidini tek seferlik bir satÄ±n alÄ±mla aÃ§Ä±n',
			'supporter.tileUnlocked' => 'Kilidi aÃ§Ä±ldÄ± â€” satÄ±n aldÄ±ÄŸÄ±nÄ±z iÃ§in teÅŸekkÃ¼rler',
			'supporter.errors.storeUnavailable' => 'SatÄ±n alÄ±mlar kullanÄ±lamÄ±yor. MaÄŸazada oturum aÃ§tÄ±ÄŸÄ±nÄ±zdan ve bu cihazda satÄ±n alÄ±mlara izin verildiÄŸinden emin olun.',
			'supporter.errors.productNotFound' => 'Tema ve Simge Paketi ÅŸu anda maÄŸazanÄ±zda kullanÄ±lamÄ±yor.',
			'supporter.errors.productQueryFailed' => 'Fiyat yÃ¼klenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.',
			'supporter.errors.purchaseFailed' => 'SatÄ±n alÄ±m gerÃ§ekleÅŸmedi. Tekrar deneyin.',
			'supporter.errors.restoreFailed' => 'SatÄ±n alÄ±mÄ±nÄ±zÄ± geri yÃ¼klemek iÃ§in maÄŸazaya ulaÅŸÄ±lamadÄ±. Tekrar deneyin.',
			'supporter.errors.nothingToRestore' => 'Bu maÄŸaza hesabÄ± iÃ§in Tema ve Simge Paketi satÄ±n alÄ±mÄ± bulunamadÄ±.',
			'settings.title' => 'Ayarlar',
			'settings.supportDeveloper' => 'Frenzy\'yi Destekleyin',
			'settings.supportDeveloperDescription' => 'GeliÅŸtirmeyi fonlamak iÃ§in Liberapay Ã¼zerinden baÄŸÄ±ÅŸ yapÄ±n',
			'settings.language' => 'Dil',
			'settings.theme' => 'Tema',
			'settings.appearance' => 'GÃ¶rÃ¼nÃ¼m',
			'settings.videoPlayback' => 'Video Oynatma',
			'settings.videoPlaybackDescription' => 'Oynatma davranÄ±ÅŸÄ±nÄ± yapÄ±landÄ±rÄ±n',
			'settings.advanced' => 'GeliÅŸmiÅŸ',
			'settings.episodePosterMode' => 'BÃ¶lÃ¼m AfiÅŸ Stili',
			'settings.seriesPoster' => 'Dizi AfiÅŸi',
			'settings.seasonPoster' => 'Sezon AfiÅŸi',
			'settings.episodeThumbnail' => 'KÃ¼Ã§Ã¼k Resim',
			'settings.showHeroSectionDescription' => 'Ana ekranda Ã¶ne Ã§Ä±kan iÃ§erik atlÄ±karÄ±ncasÄ±nÄ± gÃ¶ster',
			'settings.secondsLabel' => 'Saniye',
			'settings.minutesLabel' => 'Dakika',
			'settings.secondsShort' => 'sn',
			'settings.minutesShort' => 'dk',
			'settings.durationHint' => ({required Object min, required Object max}) => 'SÃ¼re girin (${min}-${max})',
			'settings.systemTheme' => 'Sistem',
			'settings.lightTheme' => 'AÃ§Ä±k',
			'settings.darkTheme' => 'Koyu',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'Kor',
			'settings.glacierTheme' => 'Buzul',
			'settings.forestTheme' => 'Orman',
			'settings.plumTheme' => 'Erik',
			'settings.paperTheme' => 'KÃ¢ÄŸÄ±t',
			'settings.libraryDensity' => 'KitaplÄ±k YoÄŸunluÄŸu',
			'settings.displayScale' => 'Ekran Ã¶lÃ§eÄŸi',
			'settings.compact' => 'SÄ±kÄ±ÅŸÄ±k',
			'settings.comfortable' => 'Rahat',
			'settings.gridSpacing' => 'Izgara AralÄ±ÄŸÄ±',
			'settings.gridSpacingTight' => 'SÄ±kÄ±',
			'settings.gridSpacingNormal' => 'Normal',
			'settings.gridSpacingSpacious' => 'GeniÅŸ',
			'settings.tvCornerSpotlightBackdrop' => 'KÃ¶ÅŸe Ã–ne Ã‡Ä±kan Arka Plan',
			'settings.tvCornerSpotlightBackdropDescription' => 'Arka planÄ± ekranÄ± kaplamak yerine saÄŸ Ã¼st kÃ¶ÅŸede gÃ¶ster',
			'settings.viewMode' => 'GÃ¶rÃ¼nÃ¼m Modu',
			'settings.gridView' => 'Izgara',
			'settings.listView' => 'Liste',
			'settings.showHeroSection' => 'Ã–ne Ã‡Ä±kan BÃ¶lÃ¼mÃ¼nÃ¼ GÃ¶ster',
			'settings.continueWatchingAction' => 'Ä°zlemeye Devam Et Eylemi',
			'settings.continueWatchingPlay' => 'Oynat',
			'settings.continueWatchingDetails' => 'DetaylarÄ± AÃ§',
			'settings.episodeAction' => 'BÃ¶lÃ¼m Eylemi',
			'settings.episodePlay' => 'Oynat',
			'settings.episodeDetails' => 'DetaylarÄ± AÃ§',
			'settings.useGlobalHubs' => 'Ana Sayfa DÃ¼zenini Kullan',
			'settings.useGlobalHubsDescription' => 'BirleÅŸtirilmiÅŸ ana sayfa bÃ¶lÃ¼mlerini gÃ¶ster. Aksi takdirde kitaplÄ±k Ã¶nerilerini kullanÄ±r.',
			'settings.showServerNameOnHubs' => 'BÃ¶lÃ¼mlerde Sunucu AdÄ±nÄ± GÃ¶ster',
			'settings.showServerNameOnHubsDescription' => 'BÃ¶lÃ¼m baÅŸlÄ±klarÄ±nda her zaman sunucu adlarÄ±nÄ± gÃ¶ster.',
			'settings.groupLibrariesByServer' => 'KitaplÄ±klarÄ± Sunucuya GÃ¶re Grupla',
			'settings.groupLibrariesByServerDescription' => 'Yan menÃ¼ kitaplÄ±klarÄ±nÄ± her medya sunucusunun altÄ±nda grupla.',
			'settings.alwaysKeepSidebarOpen' => 'Yan MenÃ¼yÃ¼ Her Zaman AÃ§Ä±k Tut',
			'settings.alwaysKeepSidebarOpenDescription' => 'Yan menÃ¼ geniÅŸletilmiÅŸ kalÄ±r ve iÃ§erik alanÄ± buna gÃ¶re ayarlanÄ±r',
			'settings.showUnwatchedCount' => 'Ä°zlenmemiÅŸ SayÄ±sÄ±nÄ± GÃ¶ster',
			'settings.showUnwatchedCountDescription' => 'Dizilerde ve sezonlarda izlenmemiÅŸ bÃ¶lÃ¼m sayÄ±sÄ±nÄ± gÃ¶ster',
			'settings.showWatchedIndicators' => 'Ä°zlendi Ä°ÅŸaretlerini GÃ¶ster',
			'settings.showWatchedIndicatorsDescription' => 'Ä°zlenen film, dizi ve bÃ¶lÃ¼mlerde onay iÅŸareti gÃ¶ster',
			'settings.showEpisodeNumberOnCards' => 'Kartlarda BÃ¶lÃ¼m NumarasÄ±nÄ± GÃ¶ster',
			'settings.showEpisodeNumberOnCardsDescription' => 'BÃ¶lÃ¼m kartlarÄ±nda sezon ve bÃ¶lÃ¼m numarasÄ±nÄ± gÃ¶ster',
			'settings.showSeasonPostersOnTabs' => 'Sekmelerde Sezon AfiÅŸlerini GÃ¶ster',
			'settings.showSeasonPostersOnTabsDescription' => 'Her sezonun afiÅŸini sekmesinin Ã¼zerinde gÃ¶ster',
			'settings.tvFullCardLayout' => 'Tam TV KartlarÄ±',
			'settings.tvFullCardLayoutDescription' => 'Oyuncu isimleri Ã¼zerinde katmanlanmÄ±ÅŸ yalnÄ±zca gÃ¶rsel iÃ§eren TV kartlarÄ± kullan',
			'settings.focusGlow' => 'Odak ParÄ±ltÄ±sÄ±',
			'settings.focusGlowDescription' => 'OdaklanÄ±lan kartÄ±n etrafÄ±na hafif bir parÄ±ltÄ± Ã§iz',
			'settings.visualEffects' => 'GÃ¶rsel Efektler',
			'settings.visualEffectsAuto' => 'Otomatik',
			'settings.visualEffectsAutoDescription' => 'DÃ¼ÅŸÃ¼k gÃ¼Ã§lÃ¼ cihazlarda efektleri otomatik olarak azalt',
			'settings.visualEffectsFull' => 'Tam',
			'settings.visualEffectsReduced' => 'AzaltÄ±lmÄ±ÅŸ',
			'settings.visualEffectsReducedDescription' => 'Daha az animasyon ve daha dÃ¼ÅŸÃ¼k Ã§Ã¶zÃ¼nÃ¼rlÃ¼klÃ¼ gÃ¶rseller',
			'settings.hideSpoilers' => 'Ä°zlenmeyen BÃ¶lÃ¼mler Ä°Ã§in SÃ¼rpriz BozanlarÄ± Gizle',
			'settings.hideSpoilersDescription' => 'Ä°zlenmeyen bÃ¶lÃ¼mler iÃ§in kÃ¼Ã§Ã¼k resimleri ve aÃ§Ä±klamalarÄ± bulanÄ±klaÅŸtÄ±r',
			'settings.playerBackend' => 'OynatÄ±cÄ± AltyapÄ±sÄ±',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'DonanÄ±m Ã‡Ã¶zme',
			'settings.hardwareDecodingDescription' => 'MÃ¼mkÃ¼n olduÄŸunda donanÄ±m hÄ±zlandÄ±rmasÄ±nÄ± kullan',
			'settings.playbackBuffer' => 'Oynatma Tamponu',
			'settings.playbackBufferAuto' => 'Otomatik (Ã–nerilen)',
			'settings.playbackBufferLarge' => 'BÃ¼yÃ¼k',
			'settings.playbackBufferExtraLarge' => 'Ekstra BÃ¼yÃ¼k',
			'settings.playbackBufferDescription' => 'KararsÄ±z baÄŸlantÄ±lara karÅŸÄ± daha fazla tamponlar. Tampon Boyutu ile de sÄ±nÄ±rlÄ±dÄ±r.',
			'settings.defaultQualityTitle' => 'VarsayÄ±lan Kalite',
			'settings.cellularQualityTitle' => 'HÃ¼cresel Veride VarsayÄ±lan Kalite',
			'settings.cellularQualitySameAsDefault' => 'VarsayÄ±lan Kaliteyle AynÄ±',
			'settings.directPlayCoveredQuality' => 'KÃ¼Ã§Ã¼k VideolarÄ± Orijinal Kalitede Oynat',
			'settings.directPlayCoveredQualityDescription' => 'Kalite sÄ±nÄ±rÄ± iÃ§indeki videolarÄ± kod dÃ¶nÃ¼ÅŸtÃ¼rme yerine doÄŸrudan oynat',
			'settings.videoCodecs' => 'Video codec\'leri',
			'settings.videoCodecsDescription' => 'Ä°ÅŸaretlenmemiÅŸ codec\'lerin kodunu sunucu dÃ¶nÃ¼ÅŸtÃ¼rÃ¼r',
			'settings.videoCodecsAlwaysAccepted' => 'Her zaman kabul edilir',
			'settings.musicQualityTitle' => 'MÃ¼zik Kalitesi',
			'settings.subtitleStyling' => 'AltyazÄ± BiÃ§imlendirmesi',
			'settings.subtitleStylingDescription' => 'AltyazÄ± gÃ¶rÃ¼nÃ¼mÃ¼nÃ¼ Ã¶zelleÅŸtirin',
			'settings.smallSkipDuration' => 'KÃ¼Ã§Ã¼k Atlama SÃ¼resi',
			'settings.largeSkipDuration' => 'BÃ¼yÃ¼k Atlama SÃ¼resi',
			'settings.rewindOnResume' => 'Devam Ederken Geri Sar',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} saniye',
			'settings.defaultSleepTimer' => 'VarsayÄ±lan Uyku ZamanlayÄ±cÄ±sÄ±',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} dakika',
			'settings.rememberTrackSelections' => 'Dizi/film baÅŸÄ±na ses/altyazÄ± seÃ§imlerini hatÄ±rla',
			'settings.rememberTrackSelectionsDescription' => 'Ä°Ã§erik baÅŸÄ±na ses ve altyazÄ± tercihlerini hatÄ±rla',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex her seÃ§imi dosya baÅŸÄ±na sunucuda kaydeder; Jellyfin ayrÄ±ca hesabÄ±n SeÃ§imleri hatÄ±rla ayarÄ±nÄ± aÃ§ar; Emby desteklenmez',
			'settings.followServerTrackSelections' => 'Sunucunun bÃ¶lÃ¼m baÅŸÄ±na parÃ§a seÃ§imlerini kullan',
			'settings.followServerTrackSelectionsDescription' => 'BÃ¶lÃ¼m deÄŸiÅŸtiÄŸinde geÃ§erli seÃ§imi taÅŸÄ±mak yerine sunucuda seÃ§ilen ses ve altyazÄ±yÄ± uygula',
			'settings.resumeMusicOnLaunch' => 'MÃ¼zik oturumunu hatÄ±rla',
			'settings.resumeMusicOnLaunchDescription' => 'Uygulama aÃ§Ä±ldÄ±ÄŸÄ±nda son ÅŸarkÄ±yÄ± kaldÄ±ÄŸÄ± yerde duraklatÄ±lmÄ±ÅŸ olarak aÃ§',
			'settings.showChapterMarkersOnTimeline' => 'Zaman Ã§ubuÄŸunda kÄ±sÄ±m iÅŸaretÃ§ilerini gÃ¶ster',
			'settings.showChapterMarkersOnTimelineDescription' => 'Zaman Ã§ubuÄŸunu kÄ±sÄ±m sÄ±nÄ±rlarÄ±na gÃ¶re bÃ¶l',
			'settings.specialsOrdering' => 'Ã–zel bÃ¶lÃ¼mler bÃ¶lÃ¼m sÄ±rasÄ±na gÃ¶re',
			'settings.specialsOrderingDescription' => 'Ã–zel bÃ¶lÃ¼mlerin dizinin izleme sÄ±rasÄ±ndaki yeri',
			'settings.specialsOrderingServer' => 'Sunucu sÄ±rasÄ±nÄ± izle',
			'settings.specialsOrderingAirDate' => 'YayÄ±n tarihine gÃ¶re araya ekle',
			'settings.specialsOrderingLast' => 'Normal sezonlardan sonra',
			'settings.clickVideoTogglesPlayback' => 'Oynat/duraklat iÃ§in videoya tÄ±kla',
			'settings.clickVideoTogglesPlaybackDescription' => 'Kontrolleri gÃ¶stermek yerine oynatmak/duraklatmak iÃ§in videoya tÄ±kla.',
			'settings.videoPlayerControls' => 'Video OynatÄ±cÄ± Kontrolleri',
			'settings.keyboardShortcuts' => 'Klavye KÄ±sayollarÄ±',
			'settings.keyboardShortcutsDescription' => 'Klavye kÄ±sayollarÄ±nÄ± Ã¶zelleÅŸtirin',
			'settings.videoPlayerNavigation' => 'Video OynatÄ±cÄ± Gezinmesi',
			'settings.videoPlayerNavigationDescription' => 'Video oynatÄ±cÄ± kontrollerinde gezinmek iÃ§in yÃ¶n tuÅŸlarÄ±nÄ± kullanÄ±n',
			'settings.watchTogetherRelay' => 'Birlikte Ä°zle AktarÄ±cÄ±sÄ± (Relay)',
			'settings.watchTogetherRelayDescription' => 'Kendi aktarÄ±cÄ±nÄ±zÄ± ayarlamadÄ±ÄŸÄ±nÄ±z sÃ¼rece herkese aÃ§Ä±k Open Watch Party aktarÄ±cÄ±larÄ± kullanÄ±lÄ±r',
			'settings.watchTogetherRelayHint' => 'https://ornek-aktarici.com',
			'settings.watchTogetherRelayInvalid' => 'GeÃ§erli bir HTTP veya HTTPS aktarÄ±cÄ± adresi girin.',
			'settings.crashReporting' => 'Ã‡Ã¶kme Bildirimi',
			'settings.crashReportingDescription' => 'UygulamanÄ±n geliÅŸtirilmesine yardÄ±mcÄ± olmak iÃ§in Ã§Ã¶kme raporlarÄ± gÃ¶nder',
			'settings.debugLogging' => 'Hata AyÄ±klama GÃ¼nlÃ¼ÄŸÃ¼',
			'settings.debugLoggingDescription' => 'Sorun giderme iÃ§in ayrÄ±ntÄ±lÄ± gÃ¼nlÃ¼k kaydÄ±nÄ± etkinleÅŸtir',
			'settings.viewLogs' => 'GÃ¼nlÃ¼kleri GÃ¶rÃ¼ntÃ¼le',
			'settings.viewLogsDescription' => 'Uygulama gÃ¼nlÃ¼klerini gÃ¶rÃ¼ntÃ¼le',
			'settings.clearImageCache' => 'GÃ¶rsel Ã–nbelleÄŸini Temizle',
			'settings.clearImageCacheDescription' => 'Ã–nbelleÄŸe alÄ±nan gÃ¶rselleri ve kÃ¼Ã§Ã¼k resimleri temizler. Tekrar indirilene kadar gÃ¶rseller daha yavaÅŸ yÃ¼klenebilir.',
			'settings.clearImageCacheSuccess' => 'GÃ¶rsel Ã¶nbelleÄŸi baÅŸarÄ±yla temizlendi',
			'settings.resetSettings' => 'AyarlarÄ± SÄ±fÄ±rla',
			'settings.resetSettingsDescription' => 'VarsayÄ±lan ayarlarÄ± geri yÃ¼kler. Bu iÅŸlem geri alÄ±namaz.',
			'settings.resetSettingsSuccess' => 'Ayarlar baÅŸarÄ±yla sÄ±fÄ±rlandÄ±',
			'settings.backup' => 'Yedekle',
			'settings.exportSettings' => 'AyarlarÄ± DÄ±ÅŸa Aktar',
			'settings.exportSettingsDescription' => 'Tercihlerinizi bir dosyaya kaydedin',
			'settings.exportSettingsSuccess' => 'Ayarlar dÄ±ÅŸa aktarÄ±ldÄ±',
			'settings.importSettings' => 'AyarlarÄ± Ä°Ã§e Aktar',
			'settings.importSettingsDescription' => 'Tercihleri bir dosyadan geri yÃ¼kleyin',
			'settings.importSettingsConfirm' => 'Bu iÅŸlem mevcut ayarlarÄ±nÄ±zÄ±n Ã¼zerine yazacak. Devam edilsin mi?',
			'settings.importSettingsSuccess' => 'Ayarlar iÃ§e aktarÄ±ldÄ±',
			'settings.importSettingsInvalidFile' => 'Bu dosya geÃ§erli bir Frenzy ayar dosyasÄ± deÄŸil',
			'settings.importSettingsNoUser' => 'AyarlarÄ± iÃ§e aktarmadan Ã¶nce giriÅŸ yapÄ±n',
			'settings.shortcutsReset' => 'KÄ±sayollar varsayÄ±lana sÄ±fÄ±rlandÄ±',
			'settings.resetShortcutsConfirm' => 'Bu iÅŸlem Ã¶zel kÄ±sayollarÄ±nÄ±zÄ± varsayÄ±lanlarla deÄŸiÅŸtirecek. Devam edilsin mi?',
			'settings.about' => 'HakkÄ±nda',
			'settings.aboutDescription' => 'Uygulama bilgileri ve lisanslar',
			'settings.updates' => 'GÃ¼ncellemeler',
			'settings.updateAvailable' => 'GÃ¼ncelleme Mevcut',
			'settings.checkForUpdates' => 'GÃ¼ncellemeleri Kontrol Et',
			'settings.autoCheckUpdatesOnStartup' => 'AÃ§Ä±lÄ±ÅŸta gÃ¼ncellemeleri otomatik kontrol et',
			'settings.autoCheckUpdatesOnStartupDescription' => 'AÃ§Ä±lÄ±ÅŸta bir gÃ¼ncelleme olduÄŸunda bildir',
			'settings.validationErrorEnterNumber' => 'LÃ¼tfen geÃ§erli bir sayÄ± girin',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'SÃ¼re ${min} ile ${max} ${unit} arasÄ±nda olmalÄ±dÄ±r',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'KÄ±sayol zaten ${action} eylemine atanmÄ±ÅŸ',
			'settings.shortcutUpdated' => ({required Object action}) => '${action} iÃ§in kÄ±sayol gÃ¼ncellendi',
			'settings.saveFailed' => 'DeÄŸiÅŸiklikler kaydedilemedi. Tekrar deneyin.',
			'settings.autoPlayAndSkip' => 'Otomatik Oynat ve Atla',
			'settings.autoPlayNextEpisode' => 'Sonraki BÃ¶lÃ¼mÃ¼ Otomatik Oynat',
			'settings.autoPlayNextEpisodeDescription' => 'Bir bÃ¶lÃ¼m bittiÄŸinde sonraki bÃ¶lÃ¼mÃ¼ otomatik baÅŸlat',
			'settings.shuffleStartsFromBeginning' => 'KarÄ±ÅŸÄ±k Oynatma BaÅŸtan BaÅŸlar',
			'settings.shuffleStartsFromBeginningDescription' => 'KarÄ±ÅŸÄ±k oynatmada her bÃ¶lÃ¼mÃ¼ devam ettirmek yerine baÅŸtan baÅŸlat',
			'settings.playNextCountdown' => 'Sonraki BÃ¶lÃ¼m Geri SayÄ±mÄ±',
			'settings.playNextCountdownImmediate' => 'Hemen oynat',
			'settings.skipIntroMode' => 'JeneriÄŸi Atla',
			'settings.skipIntroModeOffDescription' => 'Jenerikleri atlama dÃ¼ÄŸmesi olmadan normal ÅŸekilde oynat',
			'settings.skipIntroModeButtonDescription' => 'Jenerik baÅŸladÄ±ÄŸÄ±nda atlama dÃ¼ÄŸmesi gÃ¶ster',
			'settings.skipIntroModeAutoDescription' => 'Jenerikleri aÅŸaÄŸÄ±daki gecikmeden sonra otomatik olarak atla',
			'settings.skipCreditsMode' => 'EmeÄŸi GeÃ§enleri Atla',
			'settings.skipCreditsModeOffDescription' => 'EmeÄŸi geÃ§enleri atlama dÃ¼ÄŸmesi olmadan normal ÅŸekilde oynat',
			'settings.skipCreditsModeButtonDescription' => 'EmeÄŸi geÃ§enler baÅŸladÄ±ÄŸÄ±nda atlama dÃ¼ÄŸmesi gÃ¶ster',
			'settings.skipCreditsModeAutoDescription' => 'EmeÄŸi geÃ§enleri otomatik olarak atla ve sonraki bÃ¶lÃ¼mÃ¼ oynat',
			'settings.skipMarkerModeOff' => 'KapalÄ±',
			'settings.skipMarkerModeButton' => 'DÃ¼ÄŸme GÃ¶ster',
			'settings.skipMarkerModeAuto' => 'Otomatik',
			'settings.forceSkipMarkerFallback' => 'Yedek Ä°ÅŸaretÃ§ileri Zorla',
			'settings.forceSkipMarkerFallbackDescription' => 'Plex iÅŸaretÃ§ileri olsa bile kÄ±sÄ±m baÅŸlÄ±ÄŸÄ± kalÄ±plarÄ±nÄ± kullan',
			'settings.autoSkipDelay' => 'Otomatik Atlama Gecikmesi',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Otomatik atlamadan Ã¶nce ${seconds} saniye bekle',
			'settings.introPattern' => 'Jenerik Ä°ÅŸaretÃ§i KalÄ±bÄ±',
			'settings.introPatternDescription' => 'KÄ±sÄ±m baÅŸlÄ±klarÄ±ndaki jenerik iÅŸaretÃ§ilerini eÅŸleÅŸtirmek iÃ§in Regex kalÄ±bÄ±',
			'settings.creditsPattern' => 'EmeÄŸi GeÃ§enler Ä°ÅŸaretÃ§i KalÄ±bÄ±',
			'settings.creditsPatternDescription' => 'KÄ±sÄ±m baÅŸlÄ±klarÄ±ndaki emeÄŸi geÃ§enler iÅŸaretÃ§ilerini eÅŸleÅŸtirmek iÃ§in Regex kalÄ±bÄ±',
			'settings.invalidRegex' => 'GeÃ§ersiz dÃ¼zenli ifade (Regex)',
			'settings.regex' => 'DÃ¼zenli ifade (Regex)',
			'settings.downloads' => 'Ä°ndirmeler',
			'settings.downloadLocationDescription' => 'Ä°ndirilen iÃ§eriÄŸin nerede saklanacaÄŸÄ±nÄ± seÃ§in',
			'settings.downloadLocationDefault' => 'VarsayÄ±lan (Uygulama DepolamasÄ±)',
			'settings.downloadLocationCustom' => 'Ã–zel Konum',
			'settings.selectFolder' => 'KlasÃ¶r SeÃ§',
			'settings.resetToDefault' => 'VarsayÄ±lana SÄ±fÄ±rla',
			'settings.currentPath' => ({required Object path}) => 'Mevcut: ${path}',
			'settings.downloadLocationChanged' => 'Ä°ndirme konumu deÄŸiÅŸtirildi',
			'settings.downloadLocationReset' => 'Ä°ndirme konumu varsayÄ±lana sÄ±fÄ±rlandÄ±',
			'settings.downloadLocationInvalid' => 'SeÃ§ilen klasÃ¶re yazÄ±lamÄ±yor',
			'settings.downloadLocationPickerUnavailable' => 'KlasÃ¶r seÃ§imi bu cihazda kullanÄ±lamÄ±yor',
			'settings.downloadOnWifiOnly' => 'YalnÄ±zca Wi-Fi Ã¼zerinden indir',
			'settings.downloadOnWifiOnlyDescription' => 'HÃ¼cresel verideyken indirmeleri engelle',
			'settings.autoRemoveWatchedDownloads' => 'Ä°zlenen indirmeleri otomatik kaldÄ±r',
			'settings.autoRemoveWatchedDownloadsDescription' => 'Ä°zlenen indirmeleri otomatik olarak sil',
			'settings.cellularDownloadBlocked' => 'HÃ¼cresel veride indirmeler engellendi. Wi-Fi kullanÄ±n veya ayarÄ± deÄŸiÅŸtirin.',
			'settings.maxVolume' => 'Maksimum Ses',
			'settings.maxVolumeDescription' => 'KÄ±sÄ±k sesli medyalar iÃ§in %100\'Ã¼n Ã¼zerinde ses yÃ¼kseltmeye izin ver',
			'settings.maxVolumePercent' => ({required Object percent}) => '%${percent}',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discord\'da ne izlediÄŸinizi gÃ¶sterin',
			'settings.services' => 'Servisler',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr ve daha fazlasÄ±nÄ± baÄŸlayÄ±n',
			'settings.manageLibrariesDescription' => 'KitaplÄ±klarÄ± yeniden sÄ±ralayÄ±n ve gizleyin',
			'settings.companionRemoteServer' => 'YardÄ±mcÄ± Uzaktan Kumanda Sunucusu',
			'settings.companionRemoteServerDescription' => 'AÄŸÄ±nÄ±zdaki mobil cihazlarÄ±n bu uygulamayÄ± kontrol etmesine izin verin',
			'settings.companionRemoteServerStartFailed' => 'YardÄ±mcÄ± sunucu baÅŸlatÄ±lamadÄ±',
			'settings.companionRemoteServerStopFailed' => 'YardÄ±mcÄ± sunucu durdurulamadÄ±',
			'settings.autoPip' => 'Otomatik Pencere Ä°Ã§inde Pencere (PiP)',
			'settings.autoPipDescription' => 'Oynatma sÄ±rasÄ±nda uygulamadan Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda otomatik olarak pencere iÃ§inde pencere moduna geÃ§',
			'settings.matchContentFrameRate' => 'Ä°Ã§erik Kare HÄ±zÄ±nÄ± EÅŸitle',
			'settings.matchContentFrameRateDescription' => 'Ekran yenileme hÄ±zÄ±nÄ± video iÃ§eriÄŸiyle eÅŸitle',
			'settings.matchContentResolution' => 'Ä°Ã§erik Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼ne uyarla',
			'settings.matchContentResolutionDescription' => 'EkranÄ± videonun kendi Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼ne geÃ§irir, bÃ¶ylece Ã¶lÃ§eklendirmeyi televizyonunuz yapar. Oynatma sÄ±rasÄ±nda menÃ¼ler ve altyazÄ±lar da Ã¶lÃ§eklendirilir',
			'settings.matchRefreshRate' => 'Yenileme HÄ±zÄ±nÄ± EÅŸitle',
			'settings.matchRefreshRateDescription' => 'Tam ekranda ekran yenileme hÄ±zÄ±nÄ± eÅŸitle',
			'settings.matchDynamicRange' => 'Dinamik AralÄ±ÄŸÄ± EÅŸitle',
			'settings.matchDynamicRangeDescription' => 'HDR iÃ§erik iÃ§in HDR\'yi aÃ§, ardÄ±ndan SDR\'ye geri dÃ¶n',
			'settings.displaySwitchDelay' => 'Ekran DeÄŸiÅŸtirme Gecikmesi',
			'settings.tunneledPlayback' => 'TÃ¼nelli Oynatma',
			'settings.tunneledPlaybackDescription' => 'Video tÃ¼nellemeyi kullan. HDR oynatmada siyah ekran gÃ¶rÃ¼nÃ¼yorsa veya hareket takÄ±lÄ±yorsa devre dÄ±ÅŸÄ± bÄ±rakÄ±n.',
			'settings.audioPassthrough' => 'Ses DoÄŸrudan GeÃ§iÅŸi (Passthrough)',
			'settings.audioPassthroughDescription' => 'Dolby/DTS sesleri yeniden kodlamadan alÄ±cÄ±nÄ±za veya TV\'nize gÃ¶ndererek Ã§evreleyen sesi korur. Ses gelmiyorsa kapatÄ±n.',
			'settings.audioPassthroughDescriptionApple' => 'Atmos dahil Dolby Digital Plus iÃ§in Apple\'Ä±n yerel Dolby Ã§Ã¶zÃ¼cÃ¼sÃ¼nÃ¼ kullanÄ±n. DTS ve TrueHD yine Ã§ok kanallÄ± PCM olarak oynatÄ±lÄ±r. Ses gelmiyorsa kapatÄ±n.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Atmos dahil Dolby Digital Plus iÃ§in Apple\'Ä±n yerel Dolby Ã§Ã¶zÃ¼cÃ¼sÃ¼nÃ¼ kullanÄ±n. iOS, iPadOS ve tvOS 26 veya sonrasÄ±nda TrueHD Atmos ve DTS:X uzamsal ses olarak oynatÄ±lÄ±r. DiÄŸer DTS ve TrueHD parÃ§alarÄ± Ã§ok kanallÄ± PCM olarak oynatÄ±lÄ±r. Ses gelmiyorsa kapatÄ±n.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Ses normalleÅŸtirme aÃ§Ä±kken kapalÄ±dÄ±r',
			'settings.audioChannelLimit' => 'Ses KanallarÄ±',
			'settings.audioChannelLimitDescription' => 'TÃ¼m kanallarÄ± Ã§alamayan hoparlÃ¶r, kulaklÄ±k veya HDMI kurulumlarÄ± iÃ§in Ã§Ã¶zÃ¼len sesi daha az kanala indirger',
			'settings.audioChannelLimitOriginal' => 'Orijinal',
			'settings.audioChannelLimitOriginalDescription' => 'ParÃ§adaki tÃ¼m kanallarÄ± Ã§alar',
			'settings.audioChannelLimitSurround51' => 'En fazla 5.1',
			'settings.audioChannelLimitSurround51Description' => 'YalnÄ±zca 5.1 PCM kabul eden TV ve alÄ±cÄ±lar iÃ§in 7.1\'i 5.1\'e indirger. DoÄŸrudan geÃ§iÅŸ etkilenmez.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Stereo hoparlÃ¶rler veya kulaklÄ±klar iÃ§in iki kanala indirger. DoÄŸrudan geÃ§iÅŸi kapatÄ±r.',
			'settings.downmixCenterBoost' => 'Merkez Kanal YÃ¼kseltme',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'YÃ¼kseltme (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'DÃ¶nÃ¼ÅŸtÃ¼rmede Sesi NormalleÅŸtir',
			'settings.audioDownmixNormalizeDescription' => 'Ses patlamalarÄ±nÄ± Ã¶nlemek iÃ§in karÄ±ÅŸÄ±mÄ± dÃ¼ÅŸÃ¼rÃ¼n. Orijinal sesi korumak iÃ§in kapatÄ±n (yÃ¼ksek sesli sahnelerde bozulma yapabilir).',
			'settings.dvConversionMode' => 'Dolby Vision DÃ¶nÃ¼ÅŸtÃ¼rme',
			'settings.dvConversionModeDescription' => 'Dolby Vision Profile 7 dosyalarÄ±nÄ±n nasÄ±l iÅŸleneceÄŸini seÃ§in.',
			'settings.dvConversionAuto' => 'Otomatik',
			'settings.dvConversionNative' => 'Yerel / Devre DÄ±ÅŸÄ±',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Cihaz yeteneÄŸi algÄ±lamasÄ±nÄ± ve normal geri Ã§ekilme davranÄ±ÅŸÄ±nÄ± kullan',
			'settings.dvConversionNativeDescription' => 'Yerel DV7\'yi zorla ve DV dÃ¶nÃ¼ÅŸtÃ¼rme yeniden denemesini engelle',
			'settings.dvConversionDv81Description' => 'Dolby Vision profile 8.1\'e satÄ±r iÃ§i RPU dÃ¶nÃ¼ÅŸtÃ¼rmeyi zorla',
			'settings.dvConversionHevcStripDescription' => 'Dolby Vision RPU/EL katmanlarÄ±nÄ± soy ve dÃ¼z HEVC olarak sun',
			'settings.disableDolbyVision' => 'Dolby Vision\'Ä± Devre DÄ±ÅŸÄ± BÄ±rak',
			'settings.disableDolbyVisionDescription' => 'Dosyada varsa Dolby Vision yerine HDR10 veya HLG katmanÄ±nÄ± oynat',
			'settings.hdrSdrConversion' => 'HDR\'den SDR\'ye DÃ¶nÃ¼ÅŸtÃ¼rme',
			'settings.hdrSdrConversionDescription' => 'Ekran HDR gÃ¶steremediÄŸinde HDR videoyu neyin dÃ¶nÃ¼ÅŸtÃ¼receÄŸini seÃ§in.',
			'settings.hdrSdrConversionAuto' => 'Otomatik',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 ve sonrasÄ±nda cihaz, eski sÃ¼rÃ¼mlerde oynatÄ±cÄ±',
			'settings.hdrSdrConversionDevice' => 'Cihaz',
			'settings.hdrSdrConversionDeviceDescription' => 'DÃ¶nÃ¼ÅŸtÃ¼rmeyi cihazÄ±n video donanÄ±mÄ± yapar. En hÄ±zlÄ±sÄ±, ancak renkler cihaza baÄŸlÄ±dÄ±r',
			'settings.hdrSdrConversionPlayer' => 'OynatÄ±cÄ±',
			'settings.hdrSdrConversionPlayerDescription' => 'DÃ¶nÃ¼ÅŸtÃ¼rmeyi oynatÄ±cÄ± yapar. TutarlÄ± renkler, ancak 4K dÃ¼ÅŸÃ¼k donanÄ±mlÄ± TV kutularÄ±nda takÄ±labilir',
			'settings.deinterlace' => 'GeÃ§meli Tarama Giderme',
			'settings.deinterlaceDescription' => 'GeÃ§meli videolardaki taraklanma bozukluklarÄ±nÄ± giderir (yalnÄ±zca mpv oynatÄ±cÄ±)',
			'settings.deinterlaceOff' => 'KapalÄ±',
			'settings.deinterlaceOffDescription' => 'GeÃ§meli videoyu Ã§Ã¶zÃ¼ldÃ¼ÄŸÃ¼ gibi gÃ¶sterir',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'Her alanÄ± tam bir kareye dÃ¶nÃ¼ÅŸtÃ¼rÃ¼r. Spor, haber ve konser gibi TV iÃ§in Ã§ekilmiÅŸ videolar iÃ§indir',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'NTSC DVD\'lerde yaygÄ±n olan, 29,97 fps\'ye telesine uygulanmÄ±ÅŸ film ve animasyonlarÄ±n orijinal karelerini geri getirir. TV iÃ§in Ã§ekilmiÅŸ videolar takÄ±lÄ±r. CanlÄ± TV, Video modunu kullanÄ±r',
			'settings.requireProfileSelectionOnOpen' => 'Uygulama aÃ§Ä±lÄ±ÅŸÄ±nda profil sor',
			'settings.requireProfileSelectionOnOpenDescription' => 'Uygulama her aÃ§Ä±ldÄ±ÄŸÄ±nda profil seÃ§imini gÃ¶ster',
			'settings.forceTvMode' => 'TV modunu zorla',
			'settings.forceTvModeDescription' => 'TV dÃ¼zenini zorla. Otomatik algÄ±lamayan cihazlar iÃ§indir. Yeniden baÅŸlatma gerektirir.',
			'settings.startInFullscreen' => 'Tam ekranda baÅŸlat',
			'settings.startInFullscreenDescription' => 'Frenzy\'yi aÃ§Ä±lÄ±ÅŸta tam ekran modunda aÃ§',
			'settings.exitFullscreenOnPlayerClose' => 'OynatÄ±cÄ± kapandÄ±ÄŸÄ±nda tam ekrandan Ã§Ä±k',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Video oynatÄ±cÄ±yÄ± kapatÄ±rken otomatik olarak tam ekrandan Ã§Ä±k',
			'settings.autoHidePerformanceOverlay' => 'Performans KatmanÄ±nÄ± Otomatik Gizle',
			'settings.autoHidePerformanceOverlayDescription' => 'Performans katmanÄ±nÄ± oynatma kontrolleriyle birlikte soluklaÅŸtÄ±r',
			'settings.showNavBarLabels' => 'Gezinme Ã‡ubuÄŸu Etiketlerini GÃ¶ster',
			'settings.showNavBarLabelsDescription' => 'Gezinme Ã§ubuÄŸu simgelerinin altÄ±nda metin etiketlerini gÃ¶ster',
			'settings.startupSection' => 'BaÅŸlangÄ±Ã§ BÃ¶lÃ¼mÃ¼',
			'settings.showExploreTab' => 'KeÅŸfet sekmesini gÃ¶ster',
			'settings.showExploreTabDescription' => 'Plex KeÅŸfet ve baÄŸlÄ± takip hizmetlerinden gelen iÃ§eriklerle KeÅŸfet sekmesini gÃ¶ster',
			'settings.liveTvDefaultFavorites' => 'CanlÄ± TV\'de Favorileri VarsayÄ±lan Yap',
			'settings.liveTvDefaultFavoritesDescription' => 'CanlÄ± TV aÃ§Ä±ldÄ±ÄŸÄ±nda yalnÄ±zca favori kanallarÄ± gÃ¶ster',
			'settings.general' => 'Genel',
			'settings.generalDescription' => 'Dil, baÅŸlangÄ±Ã§ ve pencere davranÄ±ÅŸÄ±',
			'settings.languageAndRegion' => 'Dil ve BÃ¶lge',
			'settings.startup' => 'BaÅŸlangÄ±Ã§',
			'settings.display' => 'Ekran',
			'settings.libraryAndCards' => 'KitaplÄ±k ve Kartlar',
			'settings.homeScreen' => 'Ana Ekran',
			'settings.navigation' => 'Gezinme',
			'settings.window' => 'Pencere',
			'settings.liveTv' => 'CanlÄ± TV',
			'settings.player' => 'OynatÄ±cÄ±',
			'settings.videoAndDisplay' => 'Video ve Ekran',
			'settings.audio' => 'Ses',
			'settings.quality' => 'Kalite',
			'settings.subtitles' => 'AltyazÄ±lar',
			'settings.seekAndTiming' => 'SarÄ±lma ve Zamanlama',
			'settings.behavior' => 'DavranÄ±ÅŸ',
			'settings.gestures' => 'Hareketler',
			'settings.gestureBrightnessSwipe' => 'ParlaklÄ±k KaydÄ±rmasÄ±',
			'settings.gestureBrightnessSwipeDescription' => 'ParlaklÄ±ÄŸÄ± ayarlamak iÃ§in sol kenarda yukarÄ± veya aÅŸaÄŸÄ± kaydÄ±rÄ±n',
			'settings.gestureVolumeSwipe' => 'Ses KaydÄ±rmasÄ±',
			'settings.gestureVolumeSwipeDescription' => 'Sesi ayarlamak iÃ§in saÄŸ kenarda yukarÄ± veya aÅŸaÄŸÄ± kaydÄ±rÄ±n',
			'settings.gesturePinchToZoom' => 'KÄ±stÄ±rarak YakÄ±nlaÅŸtÄ±r',
			'settings.gesturePinchToZoomDescription' => 'YakÄ±nlaÅŸtÄ±rmak veya uzaklaÅŸtÄ±rmak iÃ§in videoyu kÄ±stÄ±rÄ±n',
			'settings.rememberBrightnessLevel' => 'ParlaklÄ±k Seviyesini HatÄ±rla',
			'settings.rememberBrightnessLevelDescription' => 'OynatmayÄ± son kaydÄ±rmayla ayarlanan parlaklÄ±kta baÅŸlat',
			'settings.controls' => 'Kontroller',
			'settings.rememberPlayerChanges' => 'OynatÄ±cÄ± deÄŸiÅŸikliklerini hatÄ±rla',
			'settings.rememberPlayerChangesDescription' => 'Oynatma sÄ±rasÄ±nda yapÄ±lan deÄŸiÅŸikliklerin kaydedilip yeniden uygulanacaÄŸÄ± yer',
			'settings.scopePlaybackSpeed' => 'Oynatma hÄ±zÄ±',
			'settings.scopeShaderPreset' => 'GÃ¶lgelendirici Ã¶n ayarÄ±',
			'settings.scopeAspectRatio' => 'En-boy oranÄ±',
			'settings.scopeZoom' => 'YakÄ±nlaÅŸtÄ±rma',
			'settings.scopeSyncOffsets' => 'Ses ve altyazÄ± senkronizasyonu',
			'settings.playerScopeOff' => 'Kaydetme',
			'settings.playerScopeGlobal' => 'Her yerde',
			'settings.playerScopeLibrary' => 'KitaplÄ±k baÅŸÄ±na',
			'settings.playerScopeTitle' => 'Dizi veya film baÅŸÄ±na',
			'settings.exportDialogTitle' => 'Frenzy ayarlarÄ±nÄ± dÄ±ÅŸa aktar',
			'themeEditor.builtIn' => 'YerleÅŸik',
			'themeEditor.presets' => 'HazÄ±r Temalar',
			'themeEditor.custom' => 'Ã–zel',
			'themeEditor.customEmpty' => 'HenÃ¼z oluÅŸturulmadÄ±',
			'themeEditor.editCustom' => 'Ã–zel temayÄ± dÃ¼zenle',
			'themeEditor.editCustomDescription' => 'Her rengi kendiniz seÃ§in',
			'themeEditor.locked' => 'Tema ve Simge Paketi ile kilidi aÃ§Ä±n',
			'themeEditor.savedLocked' => 'Kaydedildi â€” Tema ve Simge Paketi ile kilidi aÃ§Ä±lÄ±r',
			'themeEditor.title' => 'Ã–zel Tema',
			'themeEditor.startFrom' => 'BaÅŸlangÄ±Ã§ temasÄ±',
			'themeEditor.startFromDescription' => 'TÃ¼m renkleri baÅŸka bir temadan kopyalayÄ±n',
			'themeEditor.colors' => 'Renkler',
			'themeEditor.preview' => 'Ã–nizleme',
			'themeEditor.slots.bg' => 'Arka plan',
			'themeEditor.slots.surface' => 'YÃ¼zey',
			'themeEditor.slots.outline' => 'KenarlÄ±k',
			'themeEditor.slots.text' => 'Metin',
			'themeEditor.slots.textMuted' => 'Ä°kincil metin',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'Vurgu',
			'themeEditor.opacity' => 'OpaklÄ±k',
			'themeEditor.hexHint' => '#RRGGBB veya #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'DiÄŸer temalardan',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} â€“ ${color}',
			'themeEditor.contrast.textOnBg' => 'Arka plan Ã¼zerinde metin',
			'themeEditor.contrast.textOnSurface' => 'YÃ¼zey Ã¼zerinde metin',
			'themeEditor.contrast.textMutedOnBg' => 'Arka plan Ã¼zerinde ikincil metin',
			'themeEditor.contrast.textMutedOnSurface' => 'YÃ¼zey Ã¼zerinde ikincil metin',
			'themeEditor.contrast.accentOnBg' => 'Arka plan Ã¼zerinde vurgu',
			'themeEditor.contrast.accentOnSurface' => 'YÃ¼zey Ã¼zerinde vurgu',
			'themeEditor.contrast.labelOnAccent' => 'Vurgu Ã¼zerinde dÃ¼ÄŸme etiketi',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, Ã¶nerilen ${minimum}:1 deÄŸerinin altÄ±nda',
			'themeEditor.discardTitle' => 'DeÄŸiÅŸiklikler atÄ±lsÄ±n mÄ±?',
			'themeEditor.discardMessage' => 'KaydedilmemiÅŸ renk deÄŸiÅŸiklikleriniz kaybolacak.',
			'themeEditor.discard' => 'At',
			'themeEditor.previewCardTitle' => ({required Object number}) => 'BÃ¶lÃ¼m ${number}',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} dk kaldÄ±',
			'themeEditor.previewSwitch' => 'Otomatik oynatma',
			'themeEditor.previewMutedText' => 'Ä°kincil metin bÃ¶yle gÃ¶rÃ¼nÃ¼r',
			'search.hint' => 'Film, dizi, mÃ¼zik ara...',
			'search.tryDifferentTerm' => 'FarklÄ± bir arama terimi deneyin',
			'search.searchYourMedia' => 'MedyanÄ±zda arayÄ±n',
			'search.enterTitleActorOrKeyword' => 'BaÅŸlÄ±k, oyuncu veya anahtar kelime girin',
			'search.people' => 'KiÅŸiler',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName} iÃ§in KÄ±sayol Ayarla',
			'hotkeys.clearShortcut' => 'KÄ±sayolu temizle',
			'hotkeys.noShortcutSet' => 'KÄ±sayol ayarlanmadÄ±',
			'hotkeys.currentShortcut' => 'Mevcut kÄ±sayol:',
			'hotkeys.pressToRecord' => 'KÄ±sayol kaydetmek iÃ§in seÃ§in',
			'hotkeys.recordingShortcut' => 'Åžimdi kÄ±sayol tuÅŸuna basÄ±n',
			'hotkeys.actions.playPause' => 'Oynat/Duraklat',
			'hotkeys.actions.volumeUp' => 'Sesi YÃ¼kselt',
			'hotkeys.actions.volumeDown' => 'Sesi KÄ±s',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Ä°leri Sar (${seconds}s)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Geri Sar (${seconds}s)',
			'hotkeys.actions.fullscreenToggle' => 'Tam EkranÄ± AÃ§/Kapat',
			'hotkeys.actions.muteToggle' => 'Sesi AÃ§/Kapat',
			'hotkeys.actions.subtitleToggle' => 'AltyazÄ±yÄ± AÃ§/Kapat',
			'hotkeys.actions.audioTrackNext' => 'Sonraki Ses ParÃ§asÄ±',
			'hotkeys.actions.subtitleTrackNext' => 'Sonraki AltyazÄ± ParÃ§asÄ±',
			'hotkeys.actions.chapterNext' => 'Sonraki KÄ±sÄ±m',
			'hotkeys.actions.chapterPrevious' => 'Ã–nceki KÄ±sÄ±m',
			'hotkeys.actions.episodeNext' => 'Sonraki BÃ¶lÃ¼m',
			'hotkeys.actions.episodePrevious' => 'Ã–nceki BÃ¶lÃ¼m',
			'hotkeys.actions.speedIncrease' => 'HÄ±zÄ± ArtÄ±r',
			'hotkeys.actions.speedDecrease' => 'HÄ±zÄ± Azalt',
			'hotkeys.actions.speedReset' => 'HÄ±zÄ± SÄ±fÄ±rla',
			'hotkeys.actions.zoomIn' => 'YakÄ±nlaÅŸtÄ±r',
			'hotkeys.actions.zoomOut' => 'UzaklaÅŸtÄ±r',
			'hotkeys.actions.zoomReset' => 'YakÄ±nlaÅŸtÄ±rmayÄ± SÄ±fÄ±rla',
			'hotkeys.actions.subSeekNext' => 'Sonraki AltyazÄ±ya Sar',
			'hotkeys.actions.subSeekPrev' => 'Ã–nceki AltyazÄ±ya Sar',
			'hotkeys.actions.shaderToggle' => 'GÃ¶lgelendiricileri AÃ§/Kapat',
			'hotkeys.actions.skipMarker' => 'Jenerik/EmeÄŸi GeÃ§enleri Atla',
			'hotkeys.actions.screenshot' => 'Ekran GÃ¶rÃ¼ntÃ¼sÃ¼ Al',
			'fileInfo.title' => 'Dosya Bilgisi',
			'fileInfo.overview' => 'Genel BakÄ±ÅŸ',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Ses',
			'fileInfo.subtitles' => 'AltyazÄ±lar',
			'fileInfo.images' => 'GÃ¶mÃ¼lÃ¼ GÃ¶rseller',
			'fileInfo.dataStreams' => 'Veri AkÄ±ÅŸlarÄ±',
			'fileInfo.lyrics' => 'ÅžarkÄ± SÃ¶zleri',
			'fileInfo.file' => 'Dosya',
			'fileInfo.attachments' => 'Ekler',
			'fileInfo.delivery' => 'Teslimat',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => 'SÃ¼rÃ¼m ${index} / ${count}',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => 'Dosya ${index} / ${count}',
			'fileInfo.noStreams' => 'Sunucu bu dosya iÃ§in hiÃ§bir akÄ±ÅŸ bildirmedi.',
			'fileInfo.copyPath' => 'Yolu Kopyala',
			'fileInfo.pathCopied' => 'Dosya yolu kopyalandÄ±',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Codec Etiketi',
			'fileInfo.resolution' => 'Ã‡Ã¶zÃ¼nÃ¼rlÃ¼k',
			'fileInfo.codedResolution' => 'KodlanmÄ±ÅŸ Ã‡Ã¶zÃ¼nÃ¼rlÃ¼k',
			'fileInfo.bitrate' => 'Bit HÄ±zÄ± (Bitrate)',
			'fileInfo.frameRate' => 'Kare HÄ±zÄ±',
			'fileInfo.rotation' => 'DÃ¶ndÃ¼rme',
			'fileInfo.comment' => 'Yorum',
			'fileInfo.audioDescription' => 'Sesli Betimleme',
			'fileInfo.headerCompression' => 'BaÅŸlÄ±k SÄ±kÄ±ÅŸtÄ±rmasÄ±',
			'fileInfo.sidecarFile' => 'Yan Dosya',
			'fileInfo.transportTimestamp' => 'Ä°letim Zaman DamgasÄ±',
			'fileInfo.displayOffset' => 'GÃ¶rÃ¼ntÃ¼ Ofseti',
			'fileInfo.previewFailureCode' => 'Ã–nizleme Hata Kodu',
			'fileInfo.previewRetries' => 'Ã–nizleme Denemeleri',
			'fileInfo.aspectRatio' => 'En Boy OranÄ±',
			'fileInfo.pixelAspectRatio' => 'Piksel En Boy OranÄ±',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Seviye',
			'fileInfo.bitDepth' => 'Bit DerinliÄŸi',
			'fileInfo.pixelFormat' => 'Piksel BiÃ§imi',
			'fileInfo.colorSpace' => 'Renk AlanÄ±',
			'fileInfo.colorRange' => 'Renk AralÄ±ÄŸÄ±',
			'fileInfo.colorPrimaries' => 'Ana Renkler',
			'fileInfo.colorTransfer' => 'Renk AktarÄ±mÄ±',
			'fileInfo.chromaSubsampling' => 'Renk Alt Ã–rneklemesi',
			'fileInfo.chromaLocation' => 'Chroma Konumu',
			'fileInfo.scanType' => 'Tarama TÃ¼rÃ¼',
			'fileInfo.interlaced' => 'GeÃ§meli',
			'fileInfo.anamorphic' => 'Anamorfik',
			'fileInfo.referenceFrames' => 'Referans Kareler',
			'fileInfo.dynamicRange' => 'Dinamik AralÄ±k',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision Seviyesi',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision SÃ¼rÃ¼mÃ¼',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision KatmanlarÄ±',
			'fileInfo.baseLayerCompatibility' => 'Temel Katman UyumluluÄŸu',
			'fileInfo.avcBitstream' => 'AVC Bit AkÄ±ÅŸÄ±',
			'fileInfo.nalLengthSize' => 'NAL Uzunluk Boyutu',
			'fileInfo.scalingMatrix' => 'Ã–zel Ã–lÃ§ekleme Matrisi',
			'fileInfo.streamIdentifier' => 'AkÄ±ÅŸ TanÄ±mlayÄ±cÄ±sÄ±',
			'fileInfo.streamIndex' => 'AkÄ±ÅŸ Dizini',
			'fileInfo.streamId' => 'AkÄ±ÅŸ KimliÄŸi',
			'fileInfo.language' => 'Dil',
			'fileInfo.languageCode' => 'Dil Kodu',
			'fileInfo.streamTitle' => 'ParÃ§a BaÅŸlÄ±ÄŸÄ±',
			'fileInfo.channels' => 'Kanallar',
			'fileInfo.sampleRate' => 'Ã–rnekleme HÄ±zÄ±',
			'fileInfo.spatialAudio' => 'Uzamsal Ses',
			'fileInfo.textBased' => 'Metin TabanlÄ±',
			'fileInfo.subtitleFormat' => 'Yan Dosya BiÃ§imi',
			'fileInfo.provider' => 'SaÄŸlayÄ±cÄ±',
			'fileInfo.matchScore' => 'EÅŸleÅŸme PuanÄ±',
			'fileInfo.externalDelivery' => 'AyrÄ± Olarak Sunulabilir',
			'fileInfo.sidecarPath' => 'Yan Dosya Yolu',
			'fileInfo.sourceStream' => 'KopyalandÄ±ÄŸÄ± Yer',
			'fileInfo.temporary' => 'GeÃ§ici',
			'fileInfo.timeBase' => 'Zaman TabanÄ±',
			'fileInfo.overallBitrate' => 'Genel Bit HÄ±zÄ±',
			'fileInfo.path' => 'Yol',
			'fileInfo.fileName' => 'Dosya AdÄ±',
			'fileInfo.size' => 'Boyut',
			'fileInfo.totalSize' => 'Toplam Boyut',
			'fileInfo.container' => 'KapsayÄ±cÄ±',
			'fileInfo.duration' => 'SÃ¼re',
			'fileInfo.previewThumbnails' => 'Ã–nizleme KÃ¼Ã§Ã¼k Resimleri',
			'fileInfo.previewIndex' => 'Ã–nizleme Dizini',
			'fileInfo.packetLength' => 'Paket UzunluÄŸu',
			'fileInfo.filePresent' => 'Dosya Mevcut',
			'fileInfo.fileReadable' => 'Sunucu TarafÄ±ndan Okunabilir',
			'fileInfo.streamPath' => 'AkÄ±ÅŸ Yolu',
			'fileInfo.optimizedForStreaming' => 'AkÄ±ÅŸ Ä°Ã§in Optimize EdilmiÅŸ',
			'fileInfo.has64bitOffsets' => '64-bit Ofsetler',
			'fileInfo.protocol' => 'Protokol',
			'fileInfo.mediaType' => 'Medya TÃ¼rÃ¼',
			'fileInfo.sourceKind' => 'Kaynak TÃ¼rÃ¼',
			'fileInfo.optimizedVersion' => 'Optimize EdilmiÅŸ SÃ¼rÃ¼m',
			'fileInfo.optimizationTarget' => 'Optimizasyon Hedefi',
			'fileInfo.deletedAt' => 'Silindi',
			'fileInfo.remoteSource' => 'Uzak Kaynak',
			'fileInfo.infiniteStream' => 'Sonsuz AkÄ±ÅŸ',
			'fileInfo.directPlay' => 'DoÄŸrudan Oynatma',
			'fileInfo.directStream' => 'DoÄŸrudan AkÄ±ÅŸ',
			'fileInfo.transcoding' => 'Kod DÃ¶nÃ¼ÅŸtÃ¼rme',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'SÃ¼rÃ¼m KimliÄŸi',
			'fileInfo.fileId' => 'Dosya KimliÄŸi',
			'fileInfo.defaultAudioTrack' => 'VarsayÄ±lan Ses ParÃ§asÄ±',
			'fileInfo.defaultSubtitleTrack' => 'VarsayÄ±lan AltyazÄ± ParÃ§asÄ±',
			'fileInfo.subtitlesOff' => 'KapalÄ±',
			'fileInfo.flagDefault' => 'VarsayÄ±lan',
			'fileInfo.flagForced' => 'Zorunlu',
			'fileInfo.flagSelected' => 'SeÃ§ili',
			'fileInfo.flagExternal' => 'Harici',
			'fileInfo.flagHearingImpaired' => 'Ä°ÅŸitme Engelliler Ä°Ã§in',
			'fileInfo.flagDub' => 'Dublaj',
			'fileInfo.flagOriginal' => 'Orijinal',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'Ä°zlendi Olarak Ä°ÅŸaretle',
			'mediaMenu.markAsUnwatched' => 'Ä°zlenmedi Olarak Ä°ÅŸaretle',
			'mediaMenu.removeFromContinueWatching' => 'Ä°zlemeye Devam Et\'ten KaldÄ±r',
			'mediaMenu.viewDetails' => 'DetaylarÄ± gÃ¶rÃ¼ntÃ¼le',
			'mediaMenu.goToSeries' => 'Diziye git',
			'mediaMenu.shufflePlay' => 'KarÄ±ÅŸÄ±k Oynat',
			'mediaMenu.shuffleNotAvailableOffline' => 'KarÄ±ÅŸÄ±k oynatma Ã§evrimdÄ±ÅŸÄ±yken kullanÄ±lamaz',
			'mediaMenu.fileInfo' => 'Dosya Bilgisi',
			'mediaMenu.deleteEpisodeFromServer' => 'BÃ¶lÃ¼mÃ¼ sunucudan sil',
			'mediaMenu.deleteSeasonFromServer' => 'Sezonu sunucudan sil',
			'mediaMenu.deleteShowFromServer' => 'Diziyi sunucudan sil',
			'mediaMenu.deleteMovieFromServer' => 'Filmi sunucudan sil',
			'mediaMenu.deleteEpisodeTitle' => 'Bu bÃ¶lÃ¼m silinsin mi?',
			'mediaMenu.deleteSeasonTitle' => 'Bu sezon silinsin mi?',
			'mediaMenu.deleteShowTitle' => 'Bu dizi silinsin mi?',
			'mediaMenu.deleteMovieTitle' => 'Bu film silinsin mi?',
			'mediaMenu.deleteEpisodeConfirm' => 'BÃ¶lÃ¼mÃ¼ Sil',
			'mediaMenu.deleteSeasonConfirm' => 'Sezonu Sil',
			'mediaMenu.deleteShowConfirm' => 'Diziyi Sil',
			'mediaMenu.deleteMovieConfirm' => 'Filmi Sil',
			'mediaMenu.deleteAnyway' => 'Yine de Sil',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => '${title} sunucunuzdan kalÄ±cÄ± olarak silinsin mi?',
			'mediaMenu.deleteMultipleWarning' => 'Bu iÅŸlem tÃ¼m bÃ¶lÃ¼mleri ve dosyalarÄ±nÄ± iÃ§erir.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu, iÃ§indeki ${n} bÃ¶lÃ¼mÃ¼ ve dosyasÄ±nÄ± siler.', other: 'Bu, iÃ§indeki ${n} bÃ¶lÃ¼mÃ¼ ve dosyalarÄ±nÄ± siler.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu Ã¶ge ${n} dosya olarak saklanÄ±yor ve silinecek.', other: 'Bu Ã¶ge ${n} dosyaya bÃ¶lÃ¼nmÃ¼ÅŸ olarak saklanÄ±yor ve hepsi silinecek.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} baÅŸka bÃ¶lÃ¼m aynÄ± dosyada saklanÄ±yor ve o da silinecek:', other: '${n} baÅŸka bÃ¶lÃ¼m aynÄ± dosyada saklanÄ±yor ve onlar da silinecek:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy bunun hangi dosyalarÄ± sileceÄŸini kontrol edemedi, bu yÃ¼zden yukarÄ±da adÄ± geÃ§en Ã¶geden daha fazlasÄ±nÄ± silebilir. Ä°ptal edip tekrar deneyin veya yine de silin.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Sunucunuz bu Ã¶ge iÃ§in dosya ayrÄ±ntÄ±larÄ± saÄŸlamadÄ±, bu yÃ¼zden Frenzy bunun hangi dosyalarÄ± sileceÄŸini kontrol edemiyor. YukarÄ±da adÄ± geÃ§en Ã¶geden daha fazlasÄ±nÄ± silebilir.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Medya Ã¶gesi baÅŸarÄ±yla silindi',
			'mediaMenu.mediaFailedToDelete' => 'Medya Ã¶gesi silinemedi',
			'mediaMenu.rate' => 'Oyla',
			'mediaMenu.playFromBeginning' => 'BaÅŸtan Oynat',
			'mediaMenu.playVersion' => 'SÃ¼rÃ¼mÃ¼ Oynat...',
			'rateSheet.title' => 'Oyla',
			'rateSheet.server' => 'Sunucu',
			'rateSheet.favorite' => 'Favori',
			'rateSheet.favorited' => 'Favorilere Eklendi',
			'rateSheet.saved' => 'Kaydedildi',
			'rateSheet.notAvailable' => 'EÅŸleÅŸme bulunamadÄ±',
			'rateSheet.noConnectedServices' => 'Orada oylamak iÃ§in Ayarlar\'dan bir servis baÄŸlayÄ±n.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV dizisi',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'izlendi',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '%${percent} izlendi',
			'accessibility.mediaCardUnwatched' => 'izlenmedi',
			'accessibility.tapToPlay' => 'Oynatmak iÃ§in dokunun',
			'accessibility.decrease' => 'Azalt',
			'accessibility.increase' => 'ArtÄ±r',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} deÄŸerini azalt',
			'accessibility.increaseValue' => ({required Object label}) => '${label} deÄŸerini artÄ±r',
			'accessibility.hue' => 'Renk Tonu',
			'accessibility.saturation' => 'Doygunluk',
			'accessibility.brightness' => 'ParlaklÄ±k',
			'accessibility.hexColor' => 'Hex rengi',
			'accessibility.expandText' => 'Metni geniÅŸlet',
			'accessibility.collapseText' => 'Metni daralt',
			'accessibility.alphabetNavigation' => 'Alfabe gezinmesi',
			'accessibility.alphabetScrollHint' => 'Harfe gÃ¶re gitmek iÃ§in yukarÄ± veya aÅŸaÄŸÄ± kaydÄ±rÄ±n',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'SatÄ±r ${row} / ${rowCount}, sÃ¼tun ${column} / ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'SatÄ±r ${row} / ${rowCount}',
			'accessibility.autoScrollPlay' => 'Otomatik kaydÄ±rmayÄ± baÅŸlat',
			'accessibility.autoScrollPause' => 'Otomatik kaydÄ±rmayÄ± duraklat',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'KarÄ±ÅŸÄ±k oynat',
			'tooltips.playTrailer' => 'FragmanÄ± oynat',
			'tooltips.markAsWatched' => 'Ä°zlendi olarak iÅŸaretle',
			'tooltips.markAsUnwatched' => 'Ä°zlenmedi olarak iÅŸaretle',
			'audioTracks.track' => ({required Object n}) => 'Ses ParÃ§asÄ± ${n}',
			'videoControls.audioLabel' => 'Ses',
			'videoControls.subtitlesLabel' => 'AltyazÄ±',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'GeniÅŸ Ekran (Letterbox)',
			'videoControls.fillScreen' => 'Ekrana Doldur',
			'videoControls.stretch' => 'Uzat',
			'videoControls.lockRotation' => 'DÃ¶ndÃ¼rmeyi kilitle',
			'videoControls.unlockRotation' => 'DÃ¶ndÃ¼rme kilidini aÃ§',
			'videoControls.timerActive' => 'ZamanlayÄ±cÄ± Aktif',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Oynatma ${duration} sonra duraklatÄ±lacak',
			'videoControls.sleepTimerEndOfVideo' => 'Mevcut videonun sonu',
			'videoControls.sleepTimerStopAtHeader' => 'Durma zamanÄ±',
			'videoControls.sleepTimerDurationHeader' => 'ZamanlayÄ±cÄ±',
			'videoControls.playbackWillPauseAtEnd' => 'Oynatma bu videonun sonunda duraklatÄ±lacak',
			'videoControls.stillWatching' => 'HÃ¢lÃ¢ izliyor musunuz?',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}sn iÃ§inde duraklatÄ±lÄ±yor',
			'videoControls.continueWatching' => 'Devam Et',
			'videoControls.autoPlayNext' => 'Sonrakini Otomatik Oynat',
			'videoControls.playNext' => 'Sonrakini Oynat',
			'videoControls.playButton' => 'Oynat',
			'videoControls.pauseButton' => 'Duraklat',
			'videoControls.playbackPaused' => 'DuraklatÄ±ldÄ±',
			'videoControls.playbackResumed' => 'OynatÄ±lÄ±yor',
			'videoControls.loadingVideo' => 'Video yÃ¼kleniyor',
			'videoControls.showPlaybackControls' => 'Oynatma kontrollerini gÃ¶ster',
			'videoControls.hidePlaybackControls' => 'Oynatma kontrollerini gizle',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} saniye geri sar',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} saniye ileri sar',
			'videoControls.previousButton' => 'Ã–nceki bÃ¶lÃ¼m',
			'videoControls.nextButton' => 'Sonraki bÃ¶lÃ¼m',
			'videoControls.previousChapterButton' => 'Ã–nceki kÄ±sÄ±m',
			'videoControls.nextChapterButton' => 'Sonraki kÄ±sÄ±m',
			'videoControls.muteButton' => 'Sesi KÄ±s',
			'videoControls.unmuteButton' => 'Sesi AÃ§',
			'videoControls.settingsButton' => 'Oynatma AyarlarÄ±',
			'videoControls.tracksButton' => 'Ses ve AltyazÄ±',
			'videoControls.chaptersButton' => 'KÄ±sÄ±mlar',
			'videoControls.versionQualityButton' => 'SÃ¼rÃ¼m ve Kalite',
			'videoControls.versionColumnHeader' => 'SÃ¼rÃ¼m',
			'videoControls.qualityColumnHeader' => 'Kalite',
			'videoControls.qualityOriginal' => 'Orijinal',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Kod dÃ¶nÃ¼ÅŸtÃ¼rme kullanÄ±lamÄ±yor â€” orijinal kalitede oynatÄ±lÄ±yor',
			'videoControls.subtitleUnavailableFallback' => 'SeÃ§ilen altyazÄ± yÃ¼klenemedi â€” altyazÄ±sÄ±z devam ediliyor',
			'videoControls.pipButton' => 'Pencere Ä°Ã§inde Pencere modu',
			'videoControls.aspectRatioButton' => 'En boy oranÄ±',
			'videoControls.ambientLighting' => 'Ortam aydÄ±nlatmasÄ±',
			'videoControls.fullscreenButton' => 'Tam ekrana geÃ§',
			'videoControls.exitFullscreenButton' => 'Tam ekrandan Ã§Ä±k',
			'videoControls.alwaysOnTopButton' => 'Her zaman Ã¼stte',
			'videoControls.rotationLockButton' => 'DÃ¶ndÃ¼rme kilidi',
			'videoControls.lockScreen' => 'EkranÄ± kilitle',
			'videoControls.screenLockButton' => 'Ekran kilidi',
			'videoControls.timelineSlider' => 'Video zaman Ã§ubuÄŸu',
			'videoControls.volumeSlider' => 'Ses seviyesi',
			'videoControls.endsAt' => ({required Object time}) => 'BitiÅŸ saati: ${time}',
			'videoControls.pipActive' => 'Pencere Ä°Ã§inde Pencere modunda oynatÄ±lÄ±yor',
			'videoControls.pipFailed' => 'Pencere iÃ§inde pencere modu baÅŸlatÄ±lamadÄ±',
			'videoControls.screenshotSaved' => 'Ekran gÃ¶rÃ¼ntÃ¼sÃ¼ kaydedildi',
			'videoControls.screenshotFailed' => 'Ekran gÃ¶rÃ¼ntÃ¼sÃ¼ alÄ±namadÄ±',
			'videoControls.zoomPercent' => ({required Object percent}) => 'YakÄ±nlaÅŸtÄ±rma %${percent}',
			'videoControls.volumePercent' => ({required Object percent}) => 'Ses %${percent}',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 veya daha yenisini gerektirir',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 veya daha yenisini gerektirir',
			'videoControls.pipErrors.permissionDisabled' => 'Pencere iÃ§inde pencere devre dÄ±ÅŸÄ±. Sistem ayarlarÄ±ndan etkinleÅŸtirin.',
			'videoControls.pipErrors.notSupported' => 'Cihaz pencere iÃ§inde pencere modunu desteklemiyor',
			'videoControls.pipErrors.voSwitchFailed' => 'Pencere iÃ§inde pencere iÃ§in video Ã§Ä±kÄ±ÅŸÄ± deÄŸiÅŸtirilemedi',
			'videoControls.pipErrors.failed' => 'Pencere iÃ§inde pencere baÅŸlatÄ±lamadÄ±',
			'videoControls.pipErrors.prepareFailed' => 'Pencere iÃ§inde pencere hazÄ±rlanamadÄ±',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Bir hata oluÅŸtu: ${error}',
			'videoControls.chapters' => 'KÄ±sÄ±mlar',
			'videoControls.noChaptersAvailable' => 'KÄ±sÄ±m bulunmuyor',
			'videoControls.queue' => 'Kuyruk',
			'videoControls.noQueueItems' => 'Kuyrukta Ã¶ge yok',
			'videoControls.noAudioDevicesAvailable' => 'KullanÄ±labilir ses cihazÄ± yok',
			'videoControls.searchSubtitles' => 'AltyazÄ± Ara',
			'videoControls.language' => 'Dil',
			'videoControls.noSubtitlesFound' => 'AltyazÄ± bulunamadÄ±',
			'videoControls.subtitleDownloaded' => 'AltyazÄ± indirildi',
			'videoControls.subtitleDownloadedNotApplied' => 'AltyazÄ± indirildi ancak seÃ§ilemedi',
			'videoControls.subtitleDownloadFailed' => 'AltyazÄ± indirilemedi',
			'videoControls.subtitleDownloadTimedOut' => 'AltyazÄ± zamanÄ±nda gÃ¶rÃ¼nmedi. Ä°ndirme baÅŸarÄ±sÄ±z olmuÅŸ olabilir',
			'videoControls.searchLanguages' => 'Dillerde ara...',
			'videoControls.skipIntro' => 'Ä°ntroyu atla',
			'videoControls.skipCredits' => 'JeneriÄŸi atla',
			'videoControls.nextEpisode' => 'Sonraki bÃ¶lÃ¼m',
			'videoControls.subtitleTrack' => ({required Object n}) => 'ParÃ§a ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'AltyazÄ± ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (Zorunlu)',
			'videoControls.osdSubtitlesOff' => 'AltyazÄ±: KapalÄ±',
			'videoControls.osdSubtitles' => ({required Object track}) => 'AltyazÄ±: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Ses: ${track}',
			'messages.markedAsWatched' => 'Ä°zlendi olarak iÅŸaretlendi',
			'messages.markedAsUnwatched' => 'Ä°zlenmedi olarak iÅŸaretlendi',
			'messages.markedAsWatchedOffline' => 'Ä°zlendi olarak iÅŸaretlendi (Ã§evrimiÃ§i olunca senkronize edilecek)',
			'messages.markedAsUnwatchedOffline' => 'Ä°zlenmedi olarak iÅŸaretlendi (Ã§evrimiÃ§i olunca senkronize edilecek)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Otomatik kaldÄ±rÄ±ldÄ±: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Ä°zlenen ${n} indirme otomatik kaldÄ±rÄ±ldÄ±', other: 'Ä°zlenen ${n} indirme otomatik kaldÄ±rÄ±ldÄ±', ), 
			'messages.removedFromContinueWatching' => 'Ä°zlemeye Devam Et\'ten kaldÄ±rÄ±ldÄ±',
			'messages.errorLoading' => ({required Object error}) => 'Hata: ${error}',
			'messages.searchPartialResults' => 'BazÄ± medya sunucularÄ±nda arama yapÄ±lamadÄ±. KullanÄ±labilir sonuÃ§lar gÃ¶steriliyor.',
			'messages.streamInterrupted' => 'AkÄ±ÅŸ kesintiye uÄŸradÄ±. Tekrar denemek iÃ§in oynatÄ±n veya sarÄ±n.',
			'messages.liveStreamInterrupted' => 'CanlÄ± akÄ±ÅŸ kesintiye uÄŸradÄ±. Tekrar denemek iÃ§in oynatÄ±n.',
			'messages.fileInfoNotAvailable' => 'Dosya bilgisi mevcut deÄŸil',
			'messages.playbackAuthenticationRequired' => 'Bu Ã¶geyi oynatmak iÃ§in medya sunucusuna tekrar giriÅŸ yapÄ±n.',
			'messages.playbackServerUnavailable' => 'Medya sunucusu kullanÄ±labilir deÄŸil. Daha sonra tekrar deneyin.',
			'messages.playbackDataInvalid' => 'Sunucu geÃ§ersiz oynatma bilgisi dÃ¶ndÃ¼rdÃ¼.',
			'messages.playbackCancelled' => 'Oynatma iptal edildi.',
			'messages.playbackFailed' => 'Oynatma baÅŸlatÄ±lamadÄ±.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Oynatma baÅŸlatÄ±lamadÄ±: ${error}',
			'messages.audioOutputFailed' => 'Ses Ã§Ä±kÄ±ÅŸÄ± yanÄ±t vermeyi durdurdu. TV\'nin veya alÄ±cÄ±nÄ±n ses baÄŸlantÄ±sÄ±nÄ± kontrol edin; diÄŸer uygulamalarda da ses yoksa cihazÄ± yeniden baÅŸlatÄ±n.',
			'messages.mediaUnavailable' => 'Bu iÃ§erik artÄ±k mevcut deÄŸil.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Dosya bilgisi yÃ¼klenirken hata: ${error}',
			'messages.errorLoadingSeries' => 'Dizi yÃ¼klenirken hata',
			'messages.musicNotSupported' => 'MÃ¼zik oynatma henÃ¼z desteklenmiyor',
			'messages.noDescriptionAvailable' => 'AÃ§Ä±klama mevcut deÄŸil',
			'messages.noProfilesAvailable' => 'Profil bulunmuyor',
			'messages.contactAdminForProfiles' => 'Profil eklemek iÃ§in sunucu yÃ¶neticinizle iletiÅŸime geÃ§in',
			'messages.unableToDetermineLibrarySection' => 'Bu Ã¶ge iÃ§in kitaplÄ±k bÃ¶lÃ¼mÃ¼ belirlenemedi',
			'messages.logsCleared' => 'GÃ¼nlÃ¼kler temizlendi',
			'messages.logsCopied' => 'GÃ¼nlÃ¼kler panoya kopyalandÄ±',
			'messages.noLogsAvailable' => 'GÃ¼nlÃ¼k yok',
			'messages.libraryScanning' => ({required Object title}) => '"${title}" taranÄ±yor...',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}" iÃ§in kitaplÄ±k taramasÄ± baÅŸladÄ±',
			'messages.libraryScanFailed' => ({required Object error}) => 'KitaplÄ±k taranamadÄ±: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => '"${title}" iÃ§in meta veriler yenileniyor...',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}" iÃ§in meta veri yenilemesi baÅŸladÄ±',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'Meta veriler yenilenemedi: ${error}',
			'messages.logoutConfirm' => 'Ã‡Ä±kÄ±ÅŸ yapmak istediÄŸinizden emin misiniz?',
			'messages.noSeasonsFound' => 'Sezon bulunamadÄ±',
			'messages.seasonsLoadFailed' => 'Sezonlar yÃ¼klenemedi',
			'messages.noEpisodesFound' => 'Ä°lk sezonda bÃ¶lÃ¼m bulunamadÄ±',
			'messages.noEpisodesFoundGeneral' => 'BÃ¶lÃ¼m bulunamadÄ±',
			'messages.episodesLoadFailed' => 'BÃ¶lÃ¼mler yÃ¼klenemedi',
			'messages.noResultsFound' => 'SonuÃ§ bulunamadÄ±',
			'messages.sleepTimerSet' => ({required Object label}) => 'Uyku zamanlayÄ±cÄ±sÄ± ${label} iÃ§in ayarlandÄ±',
			'messages.noItemsAvailable' => 'Ã–ge bulunmuyor',
			'messages.failedToCreatePlayQueueNoItems' => 'Oynatma kuyruÄŸu oluÅŸturulamadÄ± â€” Ã¶ge yok',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action} baÅŸarÄ±sÄ±z oldu: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Uyumlu oynatÄ±cÄ±ya geÃ§iliyor...',
			'messages.serverLimitTitle' => 'Oynatma baÅŸarÄ±sÄ±z oldu',
			'messages.serverLimitBody' => 'Sunucu hatasÄ± (HTTP 500). Muhtemelen bir bant geniÅŸliÄŸi/kod dÃ¶nÃ¼ÅŸtÃ¼rme sÄ±nÄ±rÄ± bu oturumu reddetti. Sunucu sahibinden bunu ayarlamasÄ±nÄ± isteyin.',
			'messages.mediaUnreadableTitle' => 'Dosya kullanÄ±lamÄ±yor',
			'messages.mediaUnreadableBody' => 'Sunucu bu Ã¶geyi buldu ancak dosyasÄ±nÄ± okuyamadÄ± (HTTP 404). Dosya bÃ¼yÃ¼k olasÄ±lÄ±kla taÅŸÄ±ndÄ±, silindi veya depolama alanÄ± Ã§evrimdÄ±ÅŸÄ±. Sunucu sahibinden dosyayÄ± kontrol edip kitaplÄ±ÄŸÄ± yeniden taramasÄ±nÄ± isteyin.',
			'messages.serverBusyTitle' => 'AkÄ±ÅŸ kullanÄ±lamÄ±yor',
			'messages.serverBusyBody' => 'Sunucu bu dosyayÄ± yayÄ±nlamayÄ± sÃ¼rekli reddetti (HTTP 503). Sunucu yeniden baÅŸlatÄ±lÄ±yor veya meÅŸgul olabilir ya da dosyanÄ±n bulunduÄŸu depolama birimi Ã§evrim dÄ±ÅŸÄ± olabilir. KÄ±sa sÃ¼re sonra tekrar deneyin â€” sorun devam ederse sunucu sahibinden sunucuyu ve dosyanÄ±n bulunduÄŸu depolama birimini kontrol etmesini isteyin.',
			'messages.playbackNotAllowedTitle' => 'Oynatmaya izin verilmiyor',
			'messages.playbackNotAllowedBody' => 'Sunucu bu Ã¶geyi yayÄ±nlamayÄ± reddetti (HTTP 403). HesabÄ±nÄ±zÄ±n bunu oynatma izni olmayabilir veya sunucu oynatmaya yalnÄ±zca kendi yerel aÄŸÄ±nda izin veriyor olabilir.',
			'messages.logsUploaded' => 'GÃ¼nlÃ¼kler yÃ¼klendi',
			'messages.logsUploadFailed' => 'GÃ¼nlÃ¼kler yÃ¼klenemedi',
			'messages.logId' => 'GÃ¼nlÃ¼k KimliÄŸi (ID)',
			'messages.burnedSubtitlesUseMenu' => 'AltyazÄ±lar bu akÄ±ÅŸÄ±n gÃ¶rÃ¼ntÃ¼sÃ¼ne gÃ¶mÃ¼lÃ¼. BunlarÄ± altyazÄ± menÃ¼sÃ¼nden deÄŸiÅŸtirin.',
			'messages.noVideoUrl' => 'KullanÄ±labilir video URL\'si yok',
			'messages.playbackNoMediaSources' => 'Sunucu oynatÄ±labilir medya kaynaÄŸÄ± dÃ¶ndÃ¼rmedi',
			'messages.playbackDataNotPrepared' => 'Oynatma, veriler hazÄ±r olmadan baÅŸlatÄ±ldÄ±',
			'messages.streamSelectionUnavailable' => 'AkÄ±ÅŸ seÃ§imi bu kaynak iÃ§in kullanÄ±lamÄ±yor',
			'messages.streamSelectionFailed' => 'SeÃ§ilen akÄ±ÅŸlar uygulanamadÄ±',
			'messages.trackSelectionNotRemembered' => 'Bu parÃ§a seÃ§imi yalnÄ±zca mevcut oynatma iÃ§in geÃ§erlidir.',
			'messages.serverUnavailableForProfile' => 'Etkin profil iÃ§in kullanÄ±labilir sunucu yok',
			'subtitlingStyling.text' => 'Metin',
			'subtitlingStyling.border' => 'KenarlÄ±k',
			'subtitlingStyling.background' => 'Arka Plan',
			'subtitlingStyling.fontSize' => 'YazÄ± Boyutu',
			'subtitlingStyling.textColor' => 'Metin Rengi',
			'subtitlingStyling.borderSize' => 'KenarlÄ±k Boyutu',
			'subtitlingStyling.borderColor' => 'KenarlÄ±k Rengi',
			'subtitlingStyling.backgroundOpacity' => 'Arka Plan SaydamlÄ±ÄŸÄ±',
			'subtitlingStyling.backgroundColor' => 'Arka Plan Rengi',
			'subtitlingStyling.position' => 'Konum',
			'subtitlingStyling.assOverride' => 'ASS GeÃ§ersiz KÄ±lma',
			'subtitlingStyling.overrideScale' => 'Ã–lÃ§ekle',
			'subtitlingStyling.overrideForce' => 'Zorla',
			'subtitlingStyling.overrideStrip' => 'BiÃ§imlendirmeyi kaldÄ±r',
			'subtitlingStyling.positionTop' => 'Ãœst',
			'subtitlingStyling.positionBottom' => 'Alt',
			'subtitlingStyling.useMargins' => 'Kenar boÅŸluklarÄ±nÄ± kullan',
			'subtitlingStyling.useMarginsDescription' => 'Metin altyazÄ±larÄ±na videonun dÄ±ÅŸÄ±ndaki alanda izin ver. BiÃ§imlendirilmiÅŸ altyazÄ±lar orijinal konumlarÄ±nÄ± koruyabilir.',
			'subtitlingStyling.anchorToScreen' => 'Ekrana sabitle',
			'subtitlingStyling.anchorToScreenDescription' => 'Metin altyazÄ±larÄ±nÄ± geniÅŸ ekran videonun altÄ±ndaki siyah Ã§ubuklarda gÃ¶ster',
			'subtitlingStyling.bold' => 'KalÄ±n',
			'subtitlingStyling.italic' => 'Ä°talik',
			'subtitlingStyling.renderResolution' => 'Ä°ÅŸleme Ã‡Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼',
			'subtitlingStyling.renderResolutionScreen' => 'Ekran Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼',
			'subtitlingStyling.renderResolutionVideo' => 'Video Ã§Ã¶zÃ¼nÃ¼rlÃ¼ÄŸÃ¼',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'GeliÅŸmiÅŸ video oynatÄ±cÄ± ayarlarÄ±',
			'mpvConfig.presets' => 'Ã–nayarlar',
			'mpvConfig.noPresets' => 'KayÄ±tlÄ± Ã¶nayar yok',
			'mpvConfig.saveAsPreset' => 'Ã–nayar Olarak Kaydet...',
			'mpvConfig.presetName' => 'Ã–nayar AdÄ±',
			'mpvConfig.presetNameHint' => 'Bu Ã¶nayar iÃ§in bir isim girin',
			'mpvConfig.loadPreset' => 'YÃ¼kle',
			'mpvConfig.deletePreset' => 'Sil',
			'mpvConfig.presetSaved' => 'Ã–nayar kaydedildi',
			'mpvConfig.presetLoaded' => 'Ã–nayar yÃ¼klendi',
			'mpvConfig.presetDeleted' => 'Ã–nayar silindi',
			'mpvConfig.confirmDeletePreset' => 'Bu Ã¶nayarÄ± silmek istediÄŸinizden emin misiniz?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# yorum',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'SatÄ±r Ekle',
			'mpvConfig.removeLine' => 'SatÄ±rÄ± KaldÄ±r',
			'mpvConfig.embeddedVoHint' => 'vo, gpu-context ve gpu-api Linux\'ta yok sayÄ±lÄ±r: gÃ¶mÃ¼lÃ¼ video her zaman video dÃ¼zleminde vo=libmpv Ã¼zerinden iÅŸlenir ve gpu-next (ArtCNN gibi compute shader\'larÄ±n ihtiyaÃ§ duyduÄŸu) gÃ¶mÃ¼lÃ¼ olarak Ã§alÄ±ÅŸamaz.',
			'dialog.confirmAction' => 'Eylemi Onayla',
			'profiles.addPlezyProfile' => 'Frenzy profili ekle',
			'profiles.switchingProfile' => 'Profil deÄŸiÅŸtiriliyorâ€¦',
			'profiles.deleteThisProfileTitle' => 'Bu profil silinsin mi?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName} kiÅŸisi kaldÄ±rÄ±lacak. BaÄŸlantÄ±lar etkilenmez.',
			'profiles.active' => 'Aktif',
			'profiles.manage' => 'YÃ¶net',
			'profiles.delete' => 'Sil',
			'profiles.signOut' => 'Ã‡Ä±kÄ±ÅŸ Yap',
			'profiles.signOutPlexTitle' => 'Plex\'ten Ã§Ä±kÄ±ÅŸ yapÄ±lsÄ±n mÄ±?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName} ve tÃ¼m Plex Ev kullanÄ±cÄ±larÄ± kaldÄ±rÄ±lsÄ±n mÄ±? Ä°stediÄŸiniz zaman tekrar giriÅŸ yapabilirsiniz.',
			'profiles.signOutPlexDeleteDownloads' => 'Ä°ndirmeleri de sil',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Aksi takdirde bu cihazda kalÄ±rlar ve bu hesaba tekrar giriÅŸ yaptÄ±ÄŸÄ±nÄ±zda geri gelirler.',
			'profiles.signedOutPlex' => 'Plex\'ten Ã§Ä±kÄ±ÅŸ yapÄ±ldÄ±.',
			'profiles.signOutFailed' => 'Ã‡Ä±kÄ±ÅŸ yapÄ±lamadÄ±.',
			'profiles.sectionTitle' => 'Profiller',
			'profiles.summarySingle' => 'YÃ¶netilen kullanÄ±cÄ±larÄ± ve yerel kimlikleri karÄ±ÅŸtÄ±rmak iÃ§in profiller ekleyin',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profil Â· aktif: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profil',
			'profiles.removeConnectionTitle' => 'BaÄŸlantÄ± kaldÄ±rÄ±lsÄ±n mÄ±?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => '${displayName} kullanÄ±cÄ±sÄ±nÄ±n ${connectionLabel} eriÅŸimi kaldÄ±rÄ±lacak. DiÄŸer profiller bunu tutar.',
			'profiles.deleteProfileTitle' => 'Profil silinsin mi?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName} ve baÄŸlantÄ±larÄ± kaldÄ±rÄ±lacak. Sunucular kullanÄ±labilir kalÄ±r.',
			'profiles.profileNameLabel' => 'Profil adÄ±',
			'profiles.pinProtectionLabel' => 'PIN korumasÄ±',
			'profiles.pinManagedByPlex' => 'PIN, Plex tarafÄ±ndan yÃ¶netiliyor. plex.tv Ã¼zerinden dÃ¼zenleyin.',
			'profiles.noPinSetEditOnPlex' => 'PIN ayarlanmadÄ±. Bir tane gerekli kÄ±lmak iÃ§in plex.tv\'de ev kullanÄ±cÄ±sÄ±nÄ± dÃ¼zenleyin.',
			'profiles.setPin' => 'PIN Ayarla',
			'profiles.setPinTitle' => 'PIN Ayarla',
			'profiles.confirmPinTitle' => 'PIN\'i Onayla',
			'profiles.pinSet' => 'PIN ayarlandÄ±',
			'profiles.changePin' => 'DeÄŸiÅŸtir',
			'profiles.removePin' => 'KaldÄ±r',
			'profiles.connectionsLabel' => 'BaÄŸlantÄ±lar',
			'profiles.add' => 'Ekle',
			'profiles.deleteProfileButton' => 'Profili sil',
			'profiles.noConnectionsHint' => 'BaÄŸlantÄ± yok â€” bu profili kullanmak iÃ§in bir tane ekleyin.',
			'profiles.noConnections' => 'BaÄŸlantÄ± yok',
			'profiles.plexHomeAccount' => 'Plex Ev hesabÄ±',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex hesabÄ±: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} hesabÄ± Ã¼zerinden ${user}',
			'profiles.connectionDefault' => 'VarsayÄ±lan',
			'profiles.connectionAs' => ({required Object displayName}) => '${displayName} olarak',
			'profiles.makeDefault' => 'VarsayÄ±lan yap',
			'profiles.removeConnection' => 'KaldÄ±r',
			'profiles.profileRenamed' => 'Profil yeniden adlandÄ±rÄ±ldÄ±.',
			'profiles.borrowAddTo' => ({required Object displayName}) => '${displayName} profiline ekle',
			'profiles.borrowExplain' => 'BaÅŸka bir profilin baÄŸlantÄ±sÄ±nÄ± Ã¶dÃ¼nÃ§ alÄ±n. PIN korumalÄ± profiller bir PIN gerektirir.',
			'profiles.borrowEmpty' => 'HenÃ¼z Ã¶dÃ¼nÃ§ alÄ±nacak bir ÅŸey yok.',
			'profiles.borrowEmptySubtitle' => 'Ã–nce baÅŸka bir profile Plex, Jellyfin veya Emby baÄŸlayÄ±n.',
			'profiles.borrowLoadFailed' => 'Mevcut baÄŸlantÄ±lar yÃ¼klenemedi. Tekrar deneyin.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => '${displayName} profilinden',
			'profiles.borrowConnectionBorrowed' => 'BaÄŸlantÄ± Ã¶dÃ¼nÃ§ alÄ±ndÄ±.',
			'profiles.borrowFailed' => 'BaÄŸlantÄ± Ã¶dÃ¼nÃ§ alÄ±namadÄ±.',
			'profiles.incorrectPin' => 'YanlÄ±ÅŸ PIN.',
			'profiles.incorrectPinTryAgain' => 'YanlÄ±ÅŸ PIN. LÃ¼tfen tekrar deneyin.',
			'profiles.sourceProfileMissingParentAccount' => 'Kaynak profilin Ã¼st hesabÄ± eksik.',
			'profiles.failedToLoadHomeUsers' => 'Plex Ev kullanÄ±cÄ±larÄ±nÄ±z yÃ¼klenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.',
			'profiles.failedToVerifyPin' => 'PIN doÄŸrulanamadÄ±.',
			'profiles.newProfile' => 'Yeni profil',
			'profiles.profileNameHint' => 'Ã¶r. Misafirler, Ã‡ocuklar, Oturma OdasÄ±',
			'profiles.pinProtectionOptional' => 'PIN korumasÄ± (isteÄŸe baÄŸlÄ±)',
			'profiles.pinExplain' => 'Profiller arasÄ±nda geÃ§iÅŸ yapmak iÃ§in 4 haneli PIN gereklidir.',
			'profiles.continueButton' => 'Devam Et',
			'profiles.pinsDontMatch' => 'PIN\'ler eÅŸleÅŸmiyor',
			'profiles.tokenIdentityMismatch' => 'Plex profil belirtecinin beklenmeyen bir sunucuya ait olduÄŸu belirlendi',
			'connections.sectionTitle' => 'BaÄŸlantÄ±lar',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'BaÄŸlantÄ± ekle',
			'connections.addConnectionSubtitleNoProfile' => 'Plex ile giriÅŸ yapÄ±n veya bir Jellyfin ya da Emby sunucusu baÄŸlayÄ±n',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => '${displayName} profiline ekle: Plex, Jellyfin, Emby veya baÅŸka bir profil baÄŸlantÄ±sÄ±',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} iÃ§in oturum sÃ¼resi doldu',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} sunucu iÃ§in oturum sÃ¼resi doldu',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} bu hesabÄ±n eriÅŸimini reddetti',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} sunucu bu hesabÄ±n eriÅŸimini reddetti',
			'connections.signInAgain' => 'Tekrar giriÅŸ yap',
			'connections.editMediaBrowserTitle' => ({required Object product}) => '${product} baÄŸlantÄ±sÄ±nÄ± dÃ¼zenle',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => '${serverName} iÃ§in URL ekleyin veya kaldÄ±rÄ±n. Frenzy, eriÅŸilebilir olan en dÃ¼ÅŸÃ¼k gecikmeli URL\'yi kullanacak.',
			'accountPreferences.sectionTitle' => 'Hesap tercihleri',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => 'Ses, altyazÄ± ve kitaplÄ±k seÃ§enekleri ${account} hesabÄ±na kaydedildi',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => 'Ses, altyazÄ± ve kitaplÄ±k seÃ§enekleri ${count} hesaba kaydedildi',
			'accountPreferences.pickAccount' => 'Her hesap kendi tercihlerini saklar. DÃ¼zenlemek iÃ§in birini seÃ§in.',
			'accountPreferences.storedOnAccount' => 'Bu seÃ§enekler hesabÄ±n kendisine kaydedilir; bÃ¶ylece hesaba giriÅŸ yapan her uygulama bunlarÄ± kullanÄ±r â€” diÄŸer cihazlarÄ±nÄ±zdaki Frenzy dahil.',
			'accountPreferences.noAccounts' => 'YapÄ±landÄ±rÄ±lacak hesap yok',
			'accountPreferences.noAccountsHint' => 'Plex\'e giriÅŸ yapÄ±n veya bir Jellyfin ya da Emby sunucusu baÄŸlayÄ±n; o hesapta saklanan tercihler burada gÃ¶rÃ¼nÃ¼r.',
			'accountPreferences.unavailable' => 'Bu hesaba ulaÅŸÄ±lamÄ±yor',
			'accountPreferences.loadFailed' => 'Bu tercihler yÃ¼klenemedi',
			'accountPreferences.noPreference' => 'Tercih yok',
			'accountPreferences.notSet' => 'AyarlanmadÄ±',
			'accountPreferences.groups.audioAndSubtitles' => 'Ses ve altyazÄ±lar',
			'accountPreferences.groups.libraryDisplay' => 'KitaplÄ±k',
			'accountPreferences.groups.personalMedia' => 'KiÅŸisel medya',
			'accountPreferences.preferredAudioLanguage' => 'Tercih Edilen Ses Dili',
			'accountPreferences.autoSelectAudio' => 'Sesi dile gÃ¶re seÃ§',
			'accountPreferences.autoSelectAudioDescription' => 'KapalÄ±yken dosyanÄ±n varsayÄ±lan olarak iÅŸaretlediÄŸi ses parÃ§asÄ± kullanÄ±lÄ±r.',
			'accountPreferences.preferredSubtitleLanguage' => 'Tercih Edilen AltyazÄ± Dili',
			'accountPreferences.subtitleMode' => 'AltyazÄ±larÄ± aÃ§',
			'accountPreferences.subtitleModes.none' => 'Elle seÃ§ilir',
			'accountPreferences.subtitleModes.noneDescription' => 'AltyazÄ±larÄ± kendiliÄŸinden asla aÃ§ma.',
			'accountPreferences.subtitleModes.defaultMode' => 'ParÃ§a bayraklarÄ±nÄ± izle',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Her altyazÄ± parÃ§asÄ±nda saklanan varsayÄ±lan ve zorunlu bayraklarÄ± kullan.',
			'accountPreferences.subtitleModes.always' => 'Her zaman aÃ§Ä±k',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Bir altyazÄ± parÃ§asÄ± varsa, tercih edilen dilde her zaman aÃ§.',
			'accountPreferences.subtitleModes.onlyForced' => 'YalnÄ±zca zorunlu altyazÄ±lar',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'YalnÄ±zca zorunlu olarak iÅŸaretlenen parÃ§alarÄ± yÃ¼kle.',
			'accountPreferences.subtitleModes.smart' => 'YabancÄ± sesle gÃ¶sterilen',
			'accountPreferences.subtitleModes.smartDescription' => 'AltyazÄ±larÄ± yalnÄ±zca ses baÅŸka bir dildeyken aÃ§.',
			'accountPreferences.subtitleAccessibility' => 'SDH altyazÄ±lar',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'SDH olmayan altyazÄ±larÄ± tercih et',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH altyazÄ±larÄ± tercih et',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'YalnÄ±zca SDH altyazÄ±lar',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'YalnÄ±zca SDH olmayan altyazÄ±lar',
			'accountPreferences.forcedSubtitles' => 'Zorunlu altyazÄ±lar',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Zorunlu olmayan altyazÄ±larÄ± tercih et',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Zorunlu altyazÄ±larÄ± tercih et',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'YalnÄ±zca zorunlu altyazÄ±lar',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'YalnÄ±zca zorunlu olmayan altyazÄ±lar',
			'accountPreferences.displayMissingEpisodes' => 'Eksik bÃ¶lÃ¼mleri gÃ¶ster',
			'accountPreferences.displayMissingEpisodesDescription' => 'Sunucunun bildiÄŸi ancak dosyasÄ± olmayan bÃ¶lÃ¼mleri listele.',
			'accountPreferences.hidePlayedInLatest' => 'Son Eklenenler\'de izlenen Ã¶geleri gizle',
			'accountPreferences.hidePlayedInLatestDescription' => 'Sunucunun Son Eklenenler satÄ±rlarÄ±nda daha Ã¶nce izlediÄŸiniz Ã¶geleri gÃ¶sterme.',
			'accountPreferences.displayCollectionsView' => 'Koleksiyonlar gÃ¶rÃ¼nÃ¼mÃ¼nÃ¼ gÃ¶ster',
			'accountPreferences.displayCollectionsViewDescription' => 'Sunucunun Koleksiyonlar gÃ¶rÃ¼nÃ¼mÃ¼nÃ¼ kitaplÄ±klarÄ±nÄ±zÄ±n yanÄ±nda sunun.',
			'accountPreferences.rewatchingInNextUp' => 'Tekrar izlenen dizileri SÄ±radaki\'de tut',
			'accountPreferences.rewatchingInNextUpDescription' => 'Bir diziyi bitirip tekrar baÅŸlattÄ±ÄŸÄ±nÄ±zda, SÄ±radaki diziyi bÄ±rakmak yerine tekrar izlemeyi takip eder.',
			'accountPreferences.watchedIndicator' => 'Ä°zlenme gÃ¶stergeleri',
			'accountPreferences.watchedIndicatorOptions.none' => 'Asla',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmler ve TV dizileri',
			'accountPreferences.watchedIndicatorOptions.movies' => 'YalnÄ±zca filmler',
			'accountPreferences.watchedIndicatorOptions.shows' => 'YalnÄ±zca TV dizileri',
			'accountPreferences.mediaReviewsVisibility' => 'Puanlar ve yorumlar',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'KullanÄ±cÄ±lar ve eleÅŸtirmenler',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'YalnÄ±zca kullanÄ±cÄ±lar',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'YalnÄ±zca eleÅŸtirmenler',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Gizli',
			'discover.title' => 'KeÅŸfet',
			'discover.noContentAvailable' => 'Ä°Ã§erik bulunmuyor',
			'discover.addMediaToLibraries' => 'KitaplÄ±klarÄ±nÄ±za biraz medya ekleyin',
			'discover.continueWatching' => 'Ä°zlemeye Devam Et',
			'discover.continueWatchingIn' => ({required Object library}) => '${library} iÃ§inde Ä°zlemeye Devam Et',
			'discover.nextUp' => 'SÄ±radaki',
			'discover.nextUpIn' => ({required Object library}) => '${library} iÃ§inde SÄ±radaki',
			'discover.recentlyAdded' => 'Son Eklenenler',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library} iÃ§inde Son Eklenenler',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library} iÃ§inde Son AlbÃ¼mler',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library} iÃ§inde Son OynatÄ±lanlar',
			'discover.mostPlayedIn' => ({required Object library}) => '${library} iÃ§inde En Ã‡ok OynatÄ±lanlar',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'S${season}B${episode}',
			'discover.overview' => 'Genel BakÄ±ÅŸ',
			'discover.cast' => 'Oyuncular',
			'discover.extras' => 'Fragmanlar ve Ekstralar',
			'discover.studio' => 'StÃ¼dyo',
			'discover.rating' => 'Derecelendirme',
			'discover.director' => 'YÃ¶netmen',
			'discover.directors' => 'YÃ¶netmenler',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'TV Dizisi',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} dk kaldÄ±',
			'discover.moreLikeThis' => 'Buna Benzerler',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} baÅŸlÄ±k', other: '${n} baÅŸlÄ±k', ), 
			'discover.person.born' => 'DoÄŸum',
			'discover.person.died' => 'Ã–lÃ¼m',
			'discover.person.birthplace' => 'DoÄŸum yeri',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} yaÅŸÄ±nda)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (${age} yaÅŸÄ±nda)',
			'errors.searchFailed' => ({required Object error}) => 'Arama baÅŸarÄ±sÄ±z: ${error}',
			'errors.searchUnavailable' => 'Arama hiÃ§bir medya sunucusuna ulaÅŸamadÄ±.',
			'errors.connectionTimeout' => ({required Object context}) => '${context} yÃ¼klenirken baÄŸlantÄ± zaman aÅŸÄ±mÄ±na uÄŸradÄ±',
			'errors.connectionFailed' => 'Medya sunucusuna baÄŸlanÄ±lamÄ±yor',
			'errors.unableToLoad' => ({required Object context}) => '${context} yÃ¼klenemedi. LÃ¼tfen tekrar deneyin.',
			'errors.noClientAvailable' => 'KullanÄ±labilir istemci yok',
			'errors.pleaseEnterToken' => 'LÃ¼tfen bir belirteÃ§ (token) girin',
			'errors.invalidToken' => 'GeÃ§ersiz belirteÃ§',
			'errors.failedToVerifyToken' => ({required Object error}) => 'BelirteÃ§ doÄŸrulanamadÄ±: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName} profiline geÃ§ilemedi',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => '${displayName} profili silinemedi',
			'errors.failedToRate' => 'Puan gÃ¼ncellenemedi',
			'errors.reasonTimedOut' => 'baÄŸlantÄ± zaman aÅŸÄ±mÄ±na uÄŸradÄ±',
			'errors.reasonUnreachable' => 'sunucuya ulaÅŸÄ±lamadÄ±',
			'errors.reasonRefused' => 'sunucu isteÄŸi reddetti',
			'errors.reasonNotFound' => 'Ã¶ÄŸe artÄ±k sunucuda deÄŸil',
			'errors.reasonServerError' => 'sunucu bir hata bildirdi',
			'errors.reasonCancelled' => 'istek iptal edildi',
			'errors.reasonUnexpected' => 'beklenmeyen bir hata oluÅŸtu',
			'libraries.title' => 'KitaplÄ±klar',
			'libraries.fallbackTitle' => 'KitaplÄ±k',
			'libraries.scanLibraryFiles' => 'KitaplÄ±k DosyalarÄ±nÄ± TarayÄ±nÄ±z',
			'libraries.scanLibrary' => 'KitaplÄ±ÄŸÄ± Taramak',
			'libraries.analyze' => 'Analiz Et',
			'libraries.analyzeLibrary' => 'KitaplÄ±ÄŸÄ± Analiz Et',
			'libraries.refreshMetadata' => 'Meta Verileri Yenile',
			'libraries.emptyTrash' => 'Ã‡Ã¶pÃ¼ BoÅŸalt',
			'libraries.emptyingTrash' => ({required Object title}) => '"${title}" iÃ§in Ã§Ã¶p boÅŸaltÄ±lÄ±yor...',
			'libraries.trashEmptied' => ({required Object title}) => '"${title}" iÃ§in Ã§Ã¶p boÅŸaltÄ±ldÄ±',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Ã‡Ã¶p boÅŸaltÄ±lamadÄ±: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" analiz ediliyor...',
			'libraries.analysisStarted' => ({required Object title}) => '"${title}" iÃ§in analiz baÅŸladÄ±',
			'libraries.failedToAnalyze' => ({required Object error}) => 'KitaplÄ±k analiz edilemedi: ${error}',
			'libraries.noLibrariesFound' => 'KitaplÄ±k bulunamadÄ±',
			'libraries.allLibrariesHidden' => 'TÃ¼m kitaplÄ±klar gizli',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Gizli kitaplÄ±klar (${count})',
			'libraries.thisLibraryIsEmpty' => 'Bu kitaplÄ±k boÅŸ',
			'libraries.noItemsMatchFilters' => 'Etkin filtrelerle eÅŸleÅŸen Ã¶ge yok',
			'libraries.resetFilters' => 'Filtreleri sÄ±fÄ±rla',
			'libraries.all' => 'TÃ¼mÃ¼',
			'libraries.clearAll' => 'TÃ¼mÃ¼nÃ¼ Temizle',
			'libraries.scanLibraryConfirm' => ({required Object title}) => '"${title}" kitaplÄ±ÄŸÄ±nÄ± taramak istediÄŸinizden emin misiniz?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => '"${title}" kitaplÄ±ÄŸÄ±nÄ± analiz etmek istediÄŸinizden emin misiniz?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => '"${title}" kitaplÄ±ÄŸÄ± iÃ§in meta verileri yenilemek istediÄŸinizden emin misiniz?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '"${title}" iÃ§in Ã§Ã¶pÃ¼ boÅŸaltmak istediÄŸinizden emin misiniz?',
			'libraries.manageLibraries' => 'KitaplÄ±klarÄ± YÃ¶net',
			'libraries.sort' => 'SÄ±rala',
			'libraries.sortBy' => 'SÄ±ralama Ã–lÃ§Ã¼tÃ¼',
			'libraries.filters' => 'Filtreler',
			'libraries.confirmActionMessage' => 'Bu eylemi gerÃ§ekleÅŸtirmek istediÄŸinizden emin misiniz?',
			'libraries.showLibrary' => 'KitaplÄ±ÄŸÄ± gÃ¶ster',
			'libraries.hideLibrary' => 'KitaplÄ±ÄŸÄ± gizle',
			'libraries.libraryOptions' => 'KitaplÄ±k seÃ§enekleri',
			'libraries.content' => 'kitaplÄ±k iÃ§eriÄŸi',
			'libraries.selectLibrary' => 'KitaplÄ±k seÃ§',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtreler (${count})',
			'libraries.noRecommendations' => 'Ã–neri bulunmuyor',
			'libraries.noCollections' => 'Bu kitaplÄ±kta koleksiyon yok',
			'libraries.noFoldersFound' => 'KlasÃ¶r bulunamadÄ±',
			'libraries.folders' => 'klasÃ¶rler',
			'libraries.tabs.recommended' => 'Ã–nerilenler',
			'libraries.tabs.browse' => 'GÃ¶z At',
			'libraries.tabs.collections' => 'Koleksiyonlar',
			'libraries.tabs.playlists' => 'Oynatma Listeleri',
			'libraries.groupings.title' => 'Gruplama',
			'libraries.groupings.all' => 'TÃ¼mÃ¼',
			'libraries.groupings.movies' => 'Filmler',
			'libraries.groupings.shows' => 'TV Dizileri',
			'libraries.groupings.seasons' => 'Sezonlar',
			'libraries.groupings.episodes' => 'BÃ¶lÃ¼mler',
			'libraries.groupings.artists' => 'SanatÃ§Ä±lar',
			'libraries.groupings.albums' => 'AlbÃ¼mler',
			'libraries.groupings.tracks' => 'ParÃ§alar',
			'libraries.groupings.folders' => 'KlasÃ¶rler',
			'libraries.filterCategories.genre' => 'TÃ¼r',
			'libraries.filterCategories.year' => 'YÄ±l',
			'libraries.filterCategories.contentRating' => 'Ä°Ã§erik Derecelendirmesi',
			'libraries.filterCategories.tag' => 'Etiket',
			'libraries.filterCategories.unwatched' => 'Ä°zlenmemiÅŸ',
			'libraries.filterCategories.unplayed' => 'OynatÄ±lmamÄ±ÅŸ',
			'libraries.filterCategories.favorites' => 'Favoriler',
			'libraries.filterCategories.filePath' => 'Dosya Yolu',
			'libraries.sortLabels.title' => 'BaÅŸlÄ±k',
			'libraries.sortLabels.dateAdded' => 'Ekleme Tarihi',
			'libraries.sortLabels.releaseDate' => 'YayÄ±nlanma Tarihi',
			'libraries.sortLabels.rating' => 'Puan',
			'libraries.sortLabels.communityRating' => 'Topluluk PuanÄ±',
			'libraries.sortLabels.criticRating' => 'EleÅŸtirmen PuanÄ±',
			'libraries.sortLabels.userRating' => 'KullanÄ±cÄ± PuanÄ±',
			'libraries.sortLabels.datePlayed' => 'OynatÄ±lma Tarihi',
			'libraries.sortLabels.playCount' => 'Oynatma SayÄ±sÄ±',
			'libraries.sortLabels.productionYear' => 'YapÄ±m YÄ±lÄ±',
			'libraries.sortLabels.runtime' => 'Ã‡alÄ±ÅŸma SÃ¼resi',
			'libraries.sortLabels.officialRating' => 'Resmi Puan',
			'libraries.sortLabels.premiereDate' => 'PrÃ¶miyer Tarihi',
			'libraries.sortLabels.startDate' => 'BaÅŸlangÄ±Ã§ Tarihi',
			'libraries.sortLabels.airTime' => 'YayÄ±n ZamanÄ±',
			'libraries.sortLabels.studio' => 'StÃ¼dyo',
			'libraries.sortLabels.random' => 'Rastgele',
			'libraries.sortLabels.dateShared' => 'PaylaÅŸÄ±lma Tarihi',
			'libraries.sortLabels.latestEpisodeAirDate' => 'Son BÃ¶lÃ¼m YayÄ±n Tarihi',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'Eklenen Son BÃ¶lÃ¼m Tarihi',
			'libraries.sortLabels.dateDownloaded' => 'Ä°ndirme Tarihi',
			'libraries.sortLabels.size' => 'Boyut',
			'libraries.sortLabels.library' => 'KitaplÄ±k',
			'libraries.advancedFilters.include' => 'Dahil et',
			'libraries.advancedFilters.exclude' => 'HariÃ§ tut',
			'libraries.advancedFilters.any' => 'TÃ¼mÃ¼',
			'libraries.advancedFilters.yes' => 'Evet',
			'libraries.advancedFilters.no' => 'HayÄ±r',
			'libraries.advancedFilters.not' => ({required Object value}) => '${value} deÄŸil',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} seÃ§ili',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} hariÃ§',
			'libraries.advancedFilters.searchValues' => 'DeÄŸerlerde ara',
			'libraries.advancedFilters.noValues' => 'DeÄŸer yok',
			'libraries.advancedFilters.matchContains' => 'Ä°Ã§erir',
			'libraries.advancedFilters.matchNotContains' => 'Ä°Ã§ermez',
			'libraries.advancedFilters.matchIs' => 'EÅŸittir',
			'libraries.advancedFilters.matchIsNot' => 'EÅŸit deÄŸildir',
			'libraries.advancedFilters.matchBeginsWith' => 'Åžununla baÅŸlar',
			'libraries.advancedFilters.matchEndsWith' => 'Åžununla biter',
			'libraries.advancedFilters.textHint' => 'EÅŸleÅŸecek metni yazÄ±n',
			'libraries.advancedFilters.from' => 'BaÅŸlangÄ±Ã§',
			'libraries.advancedFilters.to' => 'BitiÅŸ',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} ve Ã¼zeri',
			'libraries.advancedFilters.atMost' => ({required Object value}) => 'En fazla ${value}',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'Son ${count} gÃ¼n',
			'libraries.advancedFilters.dateLastYear' => 'Son bir yÄ±l',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count} gÃ¼nden eski',
			'libraries.advancedFilters.dateOlderThanYear' => 'Bir yÄ±ldan eski',
			'about.title' => 'HakkÄ±nda',
			'about.openSourceLicenses' => 'AÃ§Ä±k Kaynak LisanslarÄ±',
			'about.versionLabel' => ({required Object version}) => 'SÃ¼rÃ¼m ${version}',
			'about.appDescription' => 'Flutter iÃ§in ÅŸÄ±k bir Plex, Jellyfin ve Emby istemcisi',
			'about.viewLicensesDescription' => 'ÃœÃ§Ã¼ncÃ¼ taraf kÃ¼tÃ¼phanelerin lisanslarÄ±nÄ± gÃ¶rÃ¼ntÃ¼leyin',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email}) iÃ§in sunucu bulunamadÄ±',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Sunucular yÃ¼klenemedi: ${error}',
			'serverSelection.noValidServers' => 'Bu hesapta kullanÄ±labilir sunucu bulunamadÄ±',
			'hubDetail.title' => 'BaÅŸlÄ±k',
			'hubDetail.releaseYear' => 'YayÄ±n YÄ±lÄ±',
			'hubDetail.dateAdded' => 'Ekleme Tarihi',
			'hubDetail.rating' => 'Puan',
			'hubDetail.noItemsFound' => 'Ã–ge bulunamadÄ±',
			'logs.clearLogs' => 'GÃ¼nlÃ¼kleri Temizle',
			'logs.copyLogs' => 'GÃ¼nlÃ¼kleri Kopyala',
			'logs.uploadLogs' => 'GÃ¼nlÃ¼kleri YÃ¼kle',
			'startup.failedTitle' => 'Frenzy baÅŸlatÄ±lamadÄ±',
			'startup.failedBody' => 'BaÅŸlatma sÄ±rasÄ±nda bir ÅŸeyler ters gitti. AÅŸaÄŸÄ±daki ayrÄ±ntÄ±lar neyin baÅŸarÄ±sÄ±z olduÄŸunu gÃ¶steriyor.',
			'startup.failedBodyRepairable' => 'Frenzy\'nin kayÄ±tlÄ± ayar dosyasÄ± hasarlÄ± ve Frenzy baÅŸlamadan Ã¶nce yeniden oluÅŸturulmasÄ± gerekiyor. Tekrar denemek iÅŸe yaramaz â€” Depolama AlanÄ±nÄ± Onar\'Ä± seÃ§in.',
			'startup.phaseLabel' => 'AdÄ±m',
			'startup.showDetails' => 'AyrÄ±ntÄ±larÄ± gÃ¶ster',
			'startup.hideDetails' => 'AyrÄ±ntÄ±larÄ± gizle',
			'startup.copyDetails' => 'AyrÄ±ntÄ±larÄ± kopyala',
			'startup.detailsCopied' => 'AyrÄ±ntÄ±lar panoya kopyalandÄ±',
			'startup.uploadDetails' => 'AyrÄ±ntÄ±larÄ± yÃ¼kle',
			'startup.repairStorage' => 'Depolama AlanÄ±nÄ± Onar',
			'startup.repairTitle' => 'KayÄ±tlÄ± veriler onarÄ±lsÄ±n mÄ±?',
			'startup.repairBodyCommon' => 'Frenzy\'nin ayar dosyasÄ± hasarlÄ± ve okunamÄ±yor. OnarÄ±m, her ayarÄ± varsayÄ±lanÄ±na sÄ±fÄ±rlar.',
			'startup.repairBodyOneCredential' => 'KayÄ±tlÄ± bir giriÅŸ hasarlÄ± ve okunamÄ±yor. OnarÄ±m yalnÄ±zca onu kaldÄ±rÄ±r; diÄŸer ayarlarÄ±nÄ±za dokunulmaz.',
			'startup.repairBodySignInsKept' => 'SunucularÄ±nÄ±z ve profilleriniz giriÅŸ yapÄ±lÄ± kalmalÄ±.',
			'startup.repairBodySignInsLost' => 'KayÄ±tlÄ± giriÅŸlerinizi koruyan anahtar bu dosyadan kurtarÄ±lamÄ±yor, bu yÃ¼zden her sunucuya ve profile yeniden giriÅŸ yapmanÄ±z gerekecek. Medya sunucunuzdaki hiÃ§bir ÅŸey etkilenmez.',
			'startup.repairBodySessionsUncertain' => 'Takip hizmetleri (MAL, AniList, Simkl, Trakt) ve Seerr ayrÄ± olarak saklanÄ±r; korunup korunmayacaklarÄ± belirsizdir. Frenzy tam olarak neyi koruduÄŸunu size sÃ¶yleyecek.',
			'startup.repairConfirm' => 'Onar',
			'startup.repairSucceeded' => 'Depolama alanÄ± onarÄ±ldÄ±',
			'startup.repairNeedsRestart' => 'Depolama alanÄ± onarÄ±ldÄ± â€” yeniden baÅŸlatma gerekli',
			'startup.restartRequiredBody' => 'Verileriniz onarÄ±ldÄ±, ancak Frenzy\'nin bunlarÄ± kullanabilmesi iÃ§in temiz bir baÅŸlangÄ±Ã§ yapmasÄ± gerekiyor. Frenzy\'yi kapatÄ±p yeniden aÃ§Ä±n.',
			'startup.quitPlezy' => 'Frenzy\'den Ã‡Ä±k',
			'startup.repairFailed' => 'OnarÄ±m baÅŸarÄ±sÄ±z oldu',
			'startup.repairKeptSignIns' => 'SunucularÄ±nÄ±z ve profilleriniz hÃ¢lÃ¢ giriÅŸ yapÄ±lÄ±.',
			'startup.repairLostSignIns' => 'KayÄ±tlÄ± giriÅŸlerinizi koruyan anahtar kurtarÄ±lamadÄ±. Her sunucuya ve profile yeniden giriÅŸ yapmanÄ±z gerekecek.',
			'startup.repairLostSessions' => 'En az bir takip hizmeti veya Seerr baÄŸlantÄ±sÄ± kayboldu ve yeniden baÄŸlanmasÄ± gerekiyor.',
			'startup.backupTitle' => 'HasarlÄ± dosyanÄ±n bir kopyasÄ± saklandÄ±',
			'startup.backupWarning' => 'GiriÅŸ bilgilerinizi iÃ§erir. YÃ¼klemeyin veya paylaÅŸmayÄ±n.',
			'startup.deleteBackup' => 'KopyayÄ± Sil',
			'startup.backupDeleted' => 'Kopya silindi.',
			'startup.previousFailureTitle' => 'Frenzy geÃ§en sefer baÅŸlatÄ±lamadÄ±',
			'licenses.relatedPackages' => 'Ä°lgili Paketler',
			'licenses.license' => 'Lisans',
			'licenses.licenseNumber' => ({required Object number}) => 'Lisans ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} lisans',
			'navigation.libraries' => 'KitaplÄ±klar',
			'navigation.downloads' => 'Ä°ndirmeler',
			'navigation.liveTv' => 'CanlÄ± TV',
			'navigation.explore' => 'KeÅŸfet',
			'explore.title' => 'KeÅŸfet',
			'explore.selectSource' => 'Kaynak seÃ§in',
			'explore.rows.watchlist' => 'Ä°zleme Listesi',
			'explore.rows.recommendedMovies' => 'Ã–nerilen Filmler',
			'explore.rows.recommendedShows' => 'Ã–nerilen Diziler',
			'explore.rows.trendingMovies' => 'Trend Filmler',
			'explore.rows.trendingShows' => 'Trend Diziler',
			'explore.rows.popularMovies' => 'PopÃ¼ler Filmler',
			'explore.rows.popularShows' => 'PopÃ¼ler Diziler',
			'explore.rows.trendingAnime' => 'Trend Animeler',
			'explore.rows.suggestedAnime' => 'Ã–nerilen Animeler',
			'explore.rows.airingAnime' => 'En Ä°yi YayÄ±nlanan Animeler',
			'explore.rows.popularAnime' => 'En PopÃ¼ler Animeler',
			'explore.rows.trending' => 'Trendler',
			'explore.rows.upcomingMovies' => 'Gelecek Filmler',
			'explore.rows.upcomingShows' => 'Gelecek Diziler',
			'explore.status.airing' => 'YayÄ±nlanÄ±yor',
			'explore.status.ended' => 'Bitti',
			'explore.status.canceled' => 'Ä°ptal Edildi',
			'explore.status.upcoming' => 'Gelecek',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bÃ¶lÃ¼m', other: '${n} bÃ¶lÃ¼m', ), 
			'explore.cast' => 'Oyuncular',
			'explore.characters' => 'Karakterler',
			'explore.addToWatchlist' => 'Ä°zleme Listesine Ekle',
			'explore.removeFromWatchlist' => 'Ä°zleme Listesinden KaldÄ±r',
			'explore.addedToWatchlist' => 'Ä°zleme listesine eklendi',
			'explore.removedFromWatchlist' => 'Ä°zleme listesinden kaldÄ±rÄ±ldÄ±',
			'explore.watchlistUpdateFailed' => 'Ä°zleme listesi gÃ¼ncellenemedi',
			'explore.watchlistNoMatch' => 'Bu Ã¶ÄŸe bir izleme listesiyle eÅŸleÅŸtirilemedi',
			'explore.notInLibrary' => 'KitaplÄ±ÄŸÄ±nÄ±zda yok',
			'explore.inTheseLibraries' => 'Bu kitaplÄ±klarda var',
			'explore.checkingLibrary' => 'KitaplÄ±ÄŸÄ±nÄ±z kontrol ediliyor...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} sunucu kontrol edilemedi', other: '${n} sunucu kontrol edilemedi', ), 
			'explore.emptyTitle' => 'HenÃ¼z burada bir ÅŸey yok',
			'explore.emptyMessage' => ({required Object source}) => '${source} kaynaÄŸÄ±ndaki satÄ±rlar iÃ§erik bulunduÄŸunda burada gÃ¶rÃ¼necektir.',
			'explore.searchHint' => ({required Object source}) => '${source} Ã¼zerinde ara',
			'explore.searchEmpty' => ({required Object query}) => '"${query}" iÃ§in sonuÃ§ bulunamadÄ±',
			'explore.searchPrompt' => ({required Object source}) => '${source} Ã¼zerinde film ve dizileri arayÄ±n.',
			'explore.searchFailed' => 'Arama baÅŸarÄ±sÄ±z. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.',
			'explore.badge.rankPopular' => ({required Object n}) => 'PopÃ¼lerde #${n}',
			'explore.badge.rankAiring' => ({required Object n}) => 'YayÄ±nda #${n}',
			'explore.badge.rankRated' => ({required Object n}) => 'Puanlarda #${n}',
			'explore.badge.rankTrending' => ({required Object n}) => 'Trendde #${n}',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} ${season} sezonunda',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} izliyor',
			'explore.badge.available' => 'Mevcut',
			'explore.badge.partiallyAvailable' => 'KÄ±smen mevcut',
			'explore.badge.availableIn4k' => '4K mevcut',
			'explore.badge.requested' => 'Ä°stendi',
			'explore.badge.pendingApproval' => 'Onay bekliyor',
			'explore.badge.processing' => 'Ä°ÅŸleniyor',
			'explore.badge.declined' => 'Reddedildi',
			'explore.badge.requestFailed' => 'Ä°stek baÅŸarÄ±sÄ±z oldu',
			'explore.badge.requested4k' => '4K istendi',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} sezon',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => 'BÃ¶lÃ¼m ${episode}, ${duration} iÃ§inde',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'SÄ±radaki ${duration} iÃ§inde',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} blm',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} dk/blm',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} listede',
			'explore.stats.viewersDay' => ({required Object n}) => '${n} bugÃ¼n izledi',
			'explore.stats.viewersWeek' => ({required Object n}) => '${n} bu hafta izledi',
			'explore.stats.viewersMonth' => ({required Object n}) => '${n} bu ay izledi',
			'explore.stats.viewersYear' => ({required Object n}) => '${n} bu yÄ±l izledi',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} izleyici',
			'explore.stats.planning' => ({required Object n}) => '${n} izlemeyi planlÄ±yor',
			'explore.stats.favorited' => ({required Object n}) => '${n} favori',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} bÄ±raktÄ±',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} yorum', other: '${n} yorum', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} oy',
			'explore.stats.watching' => ({required Object n}) => '${n} izliyor',
			'explore.stats.completed' => ({required Object n}) => '${n} tamamladÄ±',
			'explore.stats.onHold' => ({required Object n}) => '${n} bekletiyor',
			'explore.stats.dropped' => ({required Object n}) => '${n} bÄ±raktÄ±',
			'explore.season.winter' => 'KÄ±ÅŸ',
			'explore.season.spring' => 'Ä°lkbahar',
			'explore.season.summer' => 'Yaz',
			'explore.season.fall' => 'Sonbahar',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'TV KÄ±sa',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Ã–zel',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'MÃ¼zik',
			'explore.format.other' => 'DiÄŸer',
			'explore.sourceMaterial.original' => 'Orijinal',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Light novel',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'GÃ¶rsel roman',
			'explore.sourceMaterial.game' => 'Oyun',
			'explore.sourceMaterial.webComic' => 'Web Ã§izgi romanÄ±',
			'explore.sourceMaterial.musicRelease' => 'MÃ¼zik',
			'explore.sourceMaterial.otherMedia' => 'DiÄŸer',
			'explore.creditRole.actor' => 'Oyuncu',
			'explore.creditRole.director' => 'YÃ¶netmen',
			'explore.creditRole.writer' => 'Senarist',
			'explore.creditRole.producer' => 'YapÄ±mcÄ±',
			'explore.creditRole.creator' => 'YaratÄ±cÄ±',
			'explore.creditRole.composer' => 'Besteci',
			'explore.relation.prequel' => 'Ã–ncÃ¼l hikÃ¢ye',
			'explore.relation.sequel' => 'Devam hikÃ¢yesi',
			'explore.relation.sideStory' => 'Yan hikÃ¢ye',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Alternatif versiyon',
			'explore.relation.summary' => 'Ã–zet',
			'explore.relation.parentStory' => 'Ana hikÃ¢ye',
			'explore.relation.adaptation' => 'Uyarlama',
			'explore.relation.other' => 'Ä°lgili',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} ${time} yayÄ±nlanÄ±r',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} ${time} ${timezone} yayÄ±nlanÄ±r',
			'explore.detail.originalTitle' => 'Orijinal baÅŸlÄ±k',
			'explore.detail.alsoKnownAs' => 'AyrÄ±ca bilinen adlar',
			'explore.detail.studios' => 'StÃ¼dyolar',
			'explore.detail.country' => 'Ãœlke',
			'explore.detail.language' => 'Dil',
			'explore.detail.released' => 'YayÄ±nlanma',
			'explore.detail.physicalRelease' => 'Diskte',
			'explore.detail.ended' => 'Sona erdi',
			'explore.detail.addedOn' => ({required Object date}) => '${date} eklendi',
			'explore.detail.yourRating' => 'PuanÄ±nÄ±z',
			'explore.detail.budget' => 'BÃ¼tÃ§e',
			'explore.detail.revenue' => 'GiÅŸe',
			'explore.detail.contentAdvisory' => 'YaÅŸ sÄ±nÄ±rÄ±',
			'explore.detail.tags' => 'Etiketler',
			'explore.detail.revealSpoilerTags' => 'Spoiler etiketlerini gÃ¶ster',
			'explore.detail.links' => 'BaÄŸlantÄ±lar',
			'explore.detail.watchOn' => 'Ä°zle',
			'explore.detail.watchTrailer' => 'FragmanÄ± izle',
			'explore.detail.openOn' => ({required Object site}) => '${site}\'de aÃ§',
			'explore.detail.trailerUnavailable' => 'Bu cihazda fragman aÃ§Ä±lamadÄ±',
			'explore.detail.linkUnavailable' => 'Bu cihazda baÄŸlantÄ± aÃ§Ä±lamadÄ±',
			'explore.detail.crew' => 'Ekip',
			'explore.detail.ratings' => 'Puanlar',
			'explore.detail.schedule' => 'YayÄ±n takvimi',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kullanÄ±cÄ± Ã¶nerdi', other: '${n} kullanÄ±cÄ± Ã¶nerdi', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => '${who} tarafÄ±ndan Ã¶nerildi',
			'explore.detail.favoritedBy' => ({required Object who}) => '${who} tarafÄ±ndan favorilendi',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} henÃ¼z yayÄ±nlanmadÄ±',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Ä°zleyicilerin ${percent} tarafÄ±ndan Ã¶nerildi',
			'explore.detail.relatedTitles' => 'Ä°lgili yapÄ±mlar',
			'explore.detail.background' => 'Arka plan',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} sonuÃ§', other: '${n} sonuÃ§', ), 
			'liveTv.title' => 'CanlÄ± TV',
			'liveTv.guide' => 'Rehber',
			'liveTv.noChannels' => 'KullanÄ±labilir kanal yok',
			'liveTv.noDvr' => 'HiÃ§bir sunucuda DVR yapÄ±landÄ±rÄ±lmadÄ±',
			'liveTv.serverUnavailable' => 'CanlÄ± TV sunucusu kullanÄ±labilir deÄŸil.',
			'liveTv.serverNotConnected' => 'CanlÄ± TV sunucusu baÄŸlÄ± deÄŸil.',
			'liveTv.noPrograms' => 'Program verisi bulunmuyor',
			'liveTv.liveStreamFailed' => 'CanlÄ± akÄ±ÅŸ baÅŸarÄ±sÄ±z oldu',
			'liveTv.unknownProgram' => 'Bilinmeyen Program',
			'liveTv.unknownHub' => 'Bilinmiyor',
			'liveTv.unknownError' => 'Bilinmeyen hata',
			'liveTv.channelNumber' => ({required Object number}) => 'Kanal ${number}',
			'liveTv.unknownChannel' => 'Bilinmeyen kanal',
			'liveTv.live' => 'CANLI',
			'liveTv.reloadGuide' => 'Rehberi Yeniden YÃ¼kle',
			'liveTv.searchGuide' => 'Rehberde Ara',
			'liveTv.searchHint' => 'Kanal ve program ara',
			'liveTv.searchNoResults' => ({required Object query}) => '"${query}" iÃ§in eÅŸleÅŸme bulunamadÄ±',
			'liveTv.channelsSection' => 'Kanallar',
			'liveTv.programsSection' => 'Programlar',
			'liveTv.now' => 'Åžimdi',
			'liveTv.today' => 'BugÃ¼n',
			'liveTv.tomorrow' => 'YarÄ±n',
			'liveTv.midnight' => 'Gece YarÄ±sÄ±',
			'liveTv.overnight' => 'Gece Boyunca',
			'liveTv.morning' => 'Sabah',
			'liveTv.daytime' => 'GÃ¼ndÃ¼z',
			'liveTv.evening' => 'AkÅŸam',
			'liveTv.lateNight' => 'Gece GeÃ§ Saatler',
			'liveTv.whatsOn' => 'Åžimdi Ne Var?',
			'liveTv.watchChannel' => 'KanalÄ± Ä°zle',
			'liveTv.favorites' => 'Favoriler',
			'liveTv.reorderFavorites' => 'Favorileri Yeniden SÄ±rala',
			'liveTv.noFavoriteChannels' => 'Favori kanal yok',
			'liveTv.noFavoriteChannelsHint' => 'TÃ¼m kanallarÄ± gÃ¶sterin, ardÄ±ndan favorilerinize eklemek iÃ§in bir kanalÄ± basÄ±lÄ± tutun.',
			'liveTv.showAllChannels' => 'TÃ¼m kanallarÄ± gÃ¶ster',
			'liveTv.favoritesLoadFailed' => 'Favoriler yÃ¼klenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.',
			'liveTv.favoritesUpdateFailed' => 'Favoriler gÃ¼ncellenemedi. BaÄŸlantÄ±nÄ±zÄ± kontrol edip tekrar deneyin.',
			'liveTv.joinSession' => 'Devam Eden Oturuma KatÄ±l',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'BaÅŸtan izle (${minutes} dk Ã¶nce)',
			'liveTv.watchLive' => 'CanlÄ± Ä°zle',
			'liveTv.goToLive' => 'CanlÄ±ya Git',
			'liveTv.record' => 'Kaydet',
			'liveTv.recordEpisode' => 'BÃ¶lÃ¼mÃ¼ Kaydet',
			'liveTv.recordSeries' => 'Diziyi Kaydet',
			'liveTv.recordOptions' => 'KayÄ±t SeÃ§enekleri',
			'liveTv.saveTo' => 'Åžuraya kaydet',
			'liveTv.recordings' => 'KayÄ±tlar',
			'liveTv.scheduledRecordings' => 'Planlananlar',
			'liveTv.recordingRules' => 'KayÄ±t KurallarÄ±',
			'liveTv.noScheduledRecordings' => 'Kaydedilecek planlanmÄ±ÅŸ bir ÅŸey yok',
			'liveTv.manageRecording' => 'KaydÄ± yÃ¶net',
			'liveTv.cancelRecording' => 'KaydÄ± iptal et',
			'liveTv.cancelRecordingTitle' => 'Bu kayÄ±t iptal edilsin mi?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} artÄ±k kaydedilmeyecek.',
			'liveTv.deleteRule' => 'KuralÄ± sil',
			'liveTv.deleteRuleTitle' => 'KayÄ±t kuralÄ± silinsin mi?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => '${title} dizisinin gelecek bÃ¶lÃ¼mleri kaydedilmeyecek.',
			'liveTv.recordingScheduled' => 'KayÄ±t planlandÄ±',
			'liveTv.alreadyScheduled' => 'Bu program zaten planlanmÄ±ÅŸ',
			'liveTv.dvrAdminRequired' => 'DVR ayarlarÄ± bir yÃ¶netici hesabÄ± gerektirir',
			'liveTv.recordingFailed' => 'KayÄ±t planlanamadÄ±',
			'liveTv.recordingTargetMissing' => 'KayÄ±t kitaplÄ±ÄŸÄ± belirlenemedi',
			'liveTv.recordNotAvailable' => 'Bu program iÃ§in kayÄ±t kullanÄ±lamÄ±yor',
			'liveTv.recordingCancelled' => 'KayÄ±t iptal edildi',
			'liveTv.recordingRuleDeleted' => 'KayÄ±t kuralÄ± silindi',
			'liveTv.processRecordingRules' => 'KurallarÄ± yeniden deÄŸerlendir',
			'liveTv.recordingInProgress' => 'Åžimdi kaydediliyor',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} planlandÄ±',
			'liveTv.editRule' => 'KuralÄ± dÃ¼zenle',
			'liveTv.editRuleAction' => 'DÃ¼zenle',
			'liveTv.recordingRuleUpdated' => 'KayÄ±t kuralÄ± gÃ¼ncellendi',
			'liveTv.guideReloadRequested' => 'Rehber yenilemesi istendi',
			'liveTv.guideReloadFailed' => 'Rehber yenilenemedi',
			'liveTv.rulesProcessRequested' => 'KuralÄ±n yeniden deÄŸerlendirilmesi istendi',
			'liveTv.rulesProcessFailed' => 'KayÄ±t kurallarÄ± yeniden deÄŸerlendirilemedi',
			'liveTv.recordShow' => 'ProgramÄ± kaydet',
			'liveTv.recordSettings.startEarly' => 'Erken baÅŸlat (saniye)',
			'liveTv.recordSettings.endLate' => 'GeÃ§ bitir (saniye)',
			'liveTv.recordSettings.newOnly' => 'YalnÄ±zca yeni bÃ¶lÃ¼mler',
			'liveTv.recordSettings.anyChannel' => 'Herhangi bir kanalda kaydet',
			'liveTv.recordSettings.anyTime' => 'Herhangi bir saatte kaydet',
			'liveTv.recordSettings.skipInLibrary' => 'KitaplÄ±kta zaten bulunan bÃ¶lÃ¼mleri atla',
			'liveTv.recordSettings.keepUpTo' => 'Saklanacak bÃ¶lÃ¼m sayÄ±sÄ±',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 tÃ¼m bÃ¶lÃ¼mleri saklar',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} dk iÃ§inde baÅŸlÄ±yor',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day} saat ${time}',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} geÃ§ersiz CanlÄ± TV oynatma verileri dÃ¶ndÃ¼rdÃ¼',
			'liveTv.failedToStartChannel' => 'CanlÄ± kanal baÅŸlatÄ±lamadÄ±',
			'liveTv.failedToBuildStreamUrl' => 'AkÄ±ÅŸ URL\'si oluÅŸturulamadÄ±',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Kanal baÅŸlatÄ±lamadÄ±: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Kanal deÄŸiÅŸtirilemedi: ${reason}',
			'collections.title' => 'Koleksiyonlar',
			'collections.collection' => 'Koleksiyon',
			'collections.empty' => 'Koleksiyon boÅŸ',
			'collections.deleteCollection' => 'Koleksiyonu Sil',
			'collections.deleteConfirm' => ({required Object title}) => '"${title}" silinsin mi? Bu iÅŸlem geri alÄ±namaz.',
			'collections.deleted' => 'Koleksiyon silindi',
			'collections.deleteFailed' => 'Koleksiyon silinemedi',
			'collections.deleteFailedWithError' => ({required Object error}) => 'Koleksiyon silinemedi: ${error}',
			'collections.selectCollection' => 'Koleksiyon SeÃ§',
			'collections.collectionName' => 'Koleksiyon AdÄ±',
			'collections.enterCollectionName' => 'Koleksiyon adÄ±nÄ± girin',
			'collections.addedToCollection' => 'Koleksiyona eklendi',
			'collections.errorAddingToCollection' => 'Koleksiyona eklenemedi',
			'collections.created' => 'Koleksiyon oluÅŸturuldu',
			'collections.removeFromCollection' => 'Koleksiyondan kaldÄ±r',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '"${title}" bu koleksiyondan kaldÄ±rÄ±lsÄ±n mÄ±?',
			'collections.removedFromCollection' => 'Koleksiyondan kaldÄ±rÄ±ldÄ±',
			'collections.removeFromCollectionFailed' => 'Koleksiyondan kaldÄ±rÄ±lamadÄ±',
			'collections.removeFromCollectionError' => ({required Object error}) => 'Koleksiyondan kaldÄ±rÄ±lÄ±rken hata: ${error}',
			'collections.searchCollections' => 'Koleksiyonlarda ara...',
			'playlists.title' => 'Oynatma Listeleri',
			'playlists.playlist' => 'Oynatma Listesi',
			'playlists.noPlaylists' => 'Oynatma listesi bulunamadÄ±',
			'playlists.create' => 'Oynatma Listesi OluÅŸtur',
			'playlists.playlistName' => 'Oynatma Listesi AdÄ±',
			'playlists.enterPlaylistName' => 'Oynatma listesi adÄ±nÄ± girin',
			'playlists.delete' => 'Oynatma Listesini Sil',
			'playlists.removeItem' => 'Oynatma Listesinden KaldÄ±r',
			'playlists.smartPlaylist' => 'AkÄ±llÄ± Oynatma Listesi',
			'playlists.itemCount' => ({required Object count}) => '${count} Ã¶ge',
			'playlists.oneItem' => '1 Ã¶ge',
			'playlists.emptyPlaylist' => 'Bu oynatma listesi boÅŸ',
			'playlists.deleteConfirm' => 'Oynatma Listesi Silinsin mi?',
			'playlists.deleteMessage' => ({required Object name}) => '"${name}" listesini silmek istediÄŸinizden emin misiniz?',
			'playlists.created' => 'Oynatma listesi oluÅŸturuldu',
			'playlists.deleted' => 'Oynatma listesi silindi',
			'playlists.itemAdded' => 'Oynatma listesine eklendi',
			'playlists.itemRemoved' => 'Oynatma listesinden kaldÄ±rÄ±ldÄ±',
			'playlists.selectPlaylist' => 'Oynatma Listesi SeÃ§',
			'playlists.searchPlaylists' => 'Oynatma listelerinde ara...',
			'playlists.errorCreating' => 'Oynatma listesi oluÅŸturulamadÄ±',
			'playlists.errorDeleting' => 'Oynatma listesi silinemedi',
			'playlists.errorLoading' => 'Oynatma listeleri yÃ¼klenemedi',
			'playlists.errorAdding' => 'Oynatma listesine eklenemedi',
			'playlists.errorReordering' => 'Oynatma listesi Ã¶gesi yeniden sÄ±ralanamadÄ±',
			'playlists.errorRemoving' => 'Oynatma listesinden kaldÄ±rÄ±lamadÄ±',
			'music.goToAlbum' => 'AlbÃ¼me git',
			'music.goToArtist' => 'SanatÃ§Ä±ya git',
			'music.instantMix' => 'AnÄ±nda KarÄ±ÅŸÄ±m',
			'music.playNext' => 'Sonrakini oynat',
			'music.addToQueue' => 'KuyruÄŸa ekle',
			'music.discNumber' => ({required Object n}) => 'Disk ${n}',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} parÃ§a', other: '${n} parÃ§a', ), 
			'music.nowPlaying' => 'Åžimdi OynatÄ±lÄ±yor',
			'music.playingFrom' => ({required Object title}) => '${title} kaynaÄŸÄ±ndan oynatÄ±lÄ±yor',
			'music.queue' => 'Kuyruk',
			'music.clearQueue' => 'KuyruÄŸu temizle',
			'music.lyrics' => 'ÅžarkÄ± SÃ¶zleri',
			'music.noLyrics' => 'ÅžarkÄ± sÃ¶zÃ¼ bulunmuyor',
			'music.sleepTimer' => 'Uyku zamanlayÄ±cÄ±sÄ±',
			'music.sleepTimerEndOfTrack' => 'ParÃ§anÄ±n sonu',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} dakika',
			'music.stopPlayback' => 'OynatmayÄ± durdur',
			'music.previousTrack' => 'Ã–nceki parÃ§a',
			'music.nextTrack' => 'Sonraki parÃ§a',
			'music.repeat' => 'Tekrarla',
			'music.repeatAll' => 'TÃ¼mÃ¼nÃ¼ tekrarla',
			'music.repeatOne' => 'Tekini tekrarla',
			'music.instantMixNoServer' => 'AnÄ±nda miks iÃ§in kullanÄ±labilir sunucu yok',
			'music.instantMixFailed' => 'AnÄ±nda miks yÃ¼klenemedi',
			'music.instantMixEmpty' => 'AnÄ±nda miks hiÃ§ parÃ§a getirmedi',
			'music.noAudioUrl' => ({required Object track}) => '${track} iÃ§in kullanÄ±labilir ses URL\'si yok',
			'music.discography.singlesAndEps' => 'Single ve EP\'ler',
			'music.discography.live' => 'CanlÄ±',
			'music.discography.compilations' => 'Derlemeler',
			'watchTogether.title' => 'Birlikte Ä°zle',
			'watchTogether.description' => 'ArkadaÅŸlarÄ±nÄ±zla ve ailenizle eÅŸ zamanlÄ± iÃ§erik izleyin',
			'watchTogether.createRoom' => 'Oda OluÅŸtur',
			'watchTogether.creatingRoom' => 'Oda oluÅŸturuluyor...',
			'watchTogether.joinRoom' => 'Odaya KatÄ±l',
			'watchTogether.joiningRoom' => 'Odaya katÄ±lÄ±nÄ±yor...',
			'watchTogether.connecting' => 'BaÄŸlanÄ±lÄ±yor...',
			'watchTogether.relayPublic' => 'Odalar herkese aÃ§Ä±k Open Watch Party aktarÄ±cÄ±larÄ±nÄ± kullanÄ±r.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Odalar ${url} adresindeki aktarÄ±cÄ±nÄ±zÄ± kullanÄ±r.',
			'watchTogether.recentRooms' => 'Son Odalar',
			'watchTogether.roomActions' => 'Oda eylemleri',
			'watchTogether.renameRoom' => 'OdayÄ± Yeniden AdlandÄ±r',
			'watchTogether.removeRoom' => 'KaldÄ±r',
			'watchTogether.enterRoomCode' => 'Kurucudan aldÄ±ÄŸÄ±nÄ±z 6 karakterlik kodu girin.',
			'watchTogether.roomCode' => 'Oda Kodu',
			'watchTogether.paste' => 'YapÄ±ÅŸtÄ±r',
			'watchTogether.noCodeInClipboard' => 'Panoda oda kodu yok',
			'watchTogether.copyCode' => 'Kodu Kopyala',
			'watchTogether.codeCopied' => 'Oda kodu kopyalandÄ±',
			'watchTogether.shareInvite' => 'Daveti PaylaÅŸ',
			'watchTogether.inviteCopied' => 'Davet kopyalandÄ±. Bir mesaja yapÄ±ÅŸtÄ±rÄ±n.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Frenzy\'de Birlikte Ä°zle odama katÄ±l: Birlikte Ä°zle\'yi aÃ§, Odaya KatÄ±l seÃ§eneÄŸini seÃ§ ve ${code} kodunu gir.',
			'watchTogether.openSessionControls' => 'Birlikte Ä°zle oturum kontrollerini aÃ§',
			'watchTogether.reconnecting' => 'Yeniden baÄŸlanÄ±lÄ±yor...',
			'watchTogether.reconnectingDescription' => 'BaÄŸlantÄ± koptu. Odaya otomatik olarak yeniden katÄ±lacaksÄ±nÄ±z.',
			'watchTogether.connected' => 'BaÄŸlÄ±',
			'watchTogether.disconnected' => 'BaÄŸlantÄ± kesildi',
			'watchTogether.youAreHost' => 'Kurucu sizsiniz',
			'watchTogether.hostedBy' => ({required Object name}) => 'Kurucu: ${name}',
			'watchTogether.hostControlsPlayback' => 'OynatmayÄ± kurucu kontrol eder',
			'watchTogether.anyoneCanControl' => 'OynatmayÄ± herkes kontrol edebilir',
			'watchTogether.roomLocked' => 'Oda kilitli',
			'watchTogether.nowPlaying' => 'Åžimdi OynatÄ±lÄ±yor',
			'watchTogether.nothingPlaying' => 'OynatÄ±lan bir ÅŸey yok',
			'watchTogether.nothingPlayingHost' => 'Odayla paylaÅŸmak iÃ§in herhangi bir kitaplÄ±ktan bir ÅŸey oynatÄ±n.',
			'watchTogether.nothingPlayingGuest' => 'Kurucu bir ÅŸey oynattÄ±ÄŸÄ±nda burada aÃ§Ä±lÄ±r.',
			'watchTogether.notShareable' => 'Bu videonun katalogda eÅŸleÅŸmesi yok; bu nedenle yalnÄ±zca aynÄ± sunucuya eriÅŸimi olan kiÅŸiler oynatabilir.',
			'watchTogether.searching' => 'Bu video kitaplÄ±klarÄ±nÄ±zda aranÄ±yor...',
			'watchTogether.yourCopy' => 'KopyanÄ±z',
			'watchTogether.sharingYourCopy' => 'Kendi kopyanÄ±zÄ± paylaÅŸÄ±yorsunuz',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Kendi kopyanÄ±z oynatÄ±lÄ±yor, ${difference}',
			'watchTogether.mismatchTitle' => 'KopyanÄ±zÄ±n SÃ¼resi FarklÄ±',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'En yakÄ±n kopyanÄ±z odadaki videodan ${difference}. BaÅŸka bir kurgu veya sÃ¼rÃ¼m olabilir.',
			'watchTogether.playAnyway' => 'Yine de Oynat',
			'watchTogether.chooseAnotherCopy' => 'BaÅŸka Kopya SeÃ§',
			'watchTogether.dontPlay' => 'Oynatma',
			'watchTogether.unavailableTitle' => 'Bu video sizde yok',
			'watchTogether.unavailableDescription' => 'Frenzy bunu kitaplÄ±klarÄ±nÄ±zda bulamadÄ±. Kendiniz bir kopya seÃ§in veya tekrar arayÄ±n.',
			'watchTogether.chooseCopy' => 'Kopya SeÃ§',
			'watchTogether.searchAgain' => 'Tekrar Ara',
			'watchTogether.noCandidates' => 'KitaplÄ±klarÄ±nÄ±zda kopya bulunamadÄ±.',
			'watchTogether.choiceFailed' => 'Bu kopya oda iÃ§in oynatÄ±lamadÄ±',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} daha uzun',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} daha kÄ±sa',
			'watchTogether.lengthSame' => 'aynÄ± sÃ¼re',
			'watchTogether.lengthUnknown' => 'sÃ¼re bilinmiyor',
			'watchTogether.joinCurrentPlayback' => 'Mevcut Oynatmaya KatÄ±l',
			'watchTogether.joinCurrentPlaybackDescription' => 'Kurucunun ÅŸu anda izlediÄŸi ÅŸeye doÄŸrudan atlayÄ±n',
			'watchTogether.stopMedia' => 'Videoyu Herkes Ä°Ã§in Durdur',
			'watchTogether.syncOffset' => 'Senkronizasyon Ofseti',
			'watchTogether.syncOffsetDescription' => 'Videonuz odanÄ±n Ã¶nÃ¼nde veya gerisinde kalÄ±yorsa kaydÄ±rÄ±n.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'KopyanÄ±z odadaki videodan ${difference}.',
			'watchTogether.applyDifference' => ({required Object offset}) => '${offset} Uygula',
			'watchTogether.offsetMinusSecond' => '-1 sn',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 sn',
			'watchTogether.participants' => 'KatÄ±lÄ±mcÄ±lar',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} katÄ±lÄ±mcÄ±', other: '${n} katÄ±lÄ±mcÄ±', ), 
			'watchTogether.hostBadge' => 'KURUCU',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Siz)',
			'watchTogether.playerIdle' => 'BoÅŸta',
			'watchTogether.playerLoading' => 'YÃ¼kleniyor',
			'watchTogether.playerReady' => 'HazÄ±r',
			'watchTogether.playerBuffering' => 'ArabelleÄŸe alÄ±nÄ±yor',
			'watchTogether.matchSearching' => 'AranÄ±yor',
			'watchTogether.matchMatched' => 'Video mevcut',
			'watchTogether.matchMismatched' => 'FarklÄ± sÃ¼re',
			'watchTogether.matchUnavailable' => 'Video yok',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Ofset ${offset}',
			'watchTogether.makeHost' => 'Kurucu Yap',
			'watchTogether.makeHostQuestion' => 'Kuruculuk AktarÄ±lsÄ±n mÄ±?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} oynatmayÄ± kontrol edecek ve oturumu herkes iÃ§in yÃ¶netecek.',
			'watchTogether.transfer' => 'Aktar',
			'watchTogether.removeParticipant' => 'Odadan Ã‡Ä±kar',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name} Ã§Ä±karÄ±lsÄ±n mÄ±?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} odadan Ã§Ä±karÄ±lacak. OdayÄ± kilitlemediÄŸiniz sÃ¼rece kodla tekrar katÄ±labilir.',
			'watchTogether.remove' => 'Ã‡Ä±kar',
			'watchTogether.roomSettings' => 'Oda AyarlarÄ±',
			'watchTogether.letEveryoneControl' => 'Herkesin OynatmayÄ± Kontrol Etmesine Ä°zin Ver',
			'watchTogether.lockRoom' => 'OdayÄ± Kilitle',
			'watchTogether.lockRoomDescription' => 'Yeni kimse katÄ±lamaz',
			'watchTogether.leaveRoom' => 'Odadan AyrÄ±l',
			'watchTogether.leaveRoomQuestion' => 'Odadan AyrÄ±lÄ±yor musunuz?',
			'watchTogether.leaveRoomConfirm' => 'Oda koduyla tekrar katÄ±labilirsiniz.',
			'watchTogether.leave' => 'AyrÄ±l',
			'watchTogether.endRoom' => 'OdayÄ± SonlandÄ±r',
			'watchTogether.endRoomQuestion' => 'Oda SonlandÄ±rÄ±lsÄ±n mÄ±?',
			'watchTogether.endRoomConfirm' => 'Bu iÅŸlem odayÄ± herkes iÃ§in sonlandÄ±rÄ±r.',
			'watchTogether.end' => 'Bitir',
			'watchTogether.playBlockedTitle' => 'Oynatma baÅŸlamadÄ±',
			'watchTogether.playBlockedDescription' => 'Odayla birlikte izlemeye baÅŸlamak iÃ§in oynat dÃ¼ÄŸmesine basÄ±n.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} oynatmayÄ± baÅŸlattÄ±',
			'watchTogether.notices.playbackStarted' => 'Oynatma baÅŸladÄ±',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} duraklattÄ±',
			'watchTogether.notices.playbackPaused' => 'Oynatma duraklatÄ±ldÄ±',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name}, ${position} konumuna atladÄ±',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => '${position} konumuna atlandÄ±',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} hÄ±zÄ± ${speed} olarak ayarladÄ±',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'HÄ±z ${speed} olarak ayarlandÄ±',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} baÅŸlattÄ±: ${title}',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Åžimdi oynatÄ±lÄ±yor: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} videoyu durdurdu',
			'watchTogether.notices.mediaStopped' => 'Video durdu',
			'watchTogether.notices.waitingFor' => ({required Object name}) => '${name} bekleniyor...',
			'watchTogether.notices.waitingForSomeone' => 'Birinin yetiÅŸmesi bekleniyor...',
			'watchTogether.notices.finished' => 'Bitti',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} artÄ±k kurucu',
			'watchTogether.notices.youAreNowHost' => 'ArtÄ±k kurucu sizsiniz',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} katÄ±ldÄ±',
			'watchTogether.notices.left' => ({required Object name}) => '${name} ayrÄ±ldÄ±',
			'watchTogether.notices.controlRefused' => 'OynatmayÄ± yalnÄ±zca kurucu kontrol edebilir',
			'watchTogether.notices.searchFailed' => 'OdanÄ±n videosu bazÄ± sunucularda aranamadÄ±',
			'watchTogether.notices.playBlocked' => 'BaÅŸlatmak iÃ§in oynat dÃ¼ÄŸmesine basÄ±n',
			'watchTogether.notices.shareFailed' => 'Bu video odayla paylaÅŸÄ±lamadÄ±',
			'watchTogether.notices.downloadNotShared' => 'Ä°ndirmeler, sunucularÄ± Ã§evrimdÄ±ÅŸÄ±yken odayla paylaÅŸÄ±lmaz',
			'watchTogether.notices.openFailed' => 'OdanÄ±n videosu aÃ§Ä±lamadÄ±',
			'watchTogether.ended.ended' => 'Kurucu odayÄ± sonlandÄ±rdÄ±',
			'watchTogether.ended.kicked' => 'Odadan Ã§Ä±karÄ±ldÄ±nÄ±z',
			'watchTogether.ended.expired' => 'OdanÄ±n sÃ¼resi doldu',
			'watchTogether.ended.replaced' => 'Bu odaya baÅŸka bir cihazda katÄ±ldÄ±nÄ±z',
			'watchTogether.ended.lost' => 'Odayla baÄŸlantÄ± koptu',
			'watchTogether.errors.invalidCode' => 'Bu bir oda kodu deÄŸil. Kodlar 0, 1, I, L veya O iÃ§ermeyen 6 harf ve rakamdan oluÅŸur.',
			'watchTogether.errors.roomNotFound' => 'Bu koda sahip bir oda yok. SonlandÄ±rÄ±lmÄ±ÅŸ olabilir.',
			'watchTogether.errors.roomFull' => 'Bu oda dolu.',
			'watchTogether.errors.roomLocked' => 'Kurucu bu odayÄ± kilitledi.',
			'watchTogether.errors.relayFull' => 'Birlikte Ä°zle ÅŸu anda yoÄŸun. Daha sonra tekrar deneyin.',
			'watchTogether.errors.unreachable' => 'Birlikte Ä°zle aktarÄ±cÄ±sÄ±na ulaÅŸÄ±lamadÄ±. BaÄŸlantÄ±nÄ±zÄ± kontrol edin.',
			'watchTogether.errors.rateLimited' => 'Ã‡ok fazla deneme yapÄ±ldÄ±. Biraz bekleyip tekrar deneyin.',
			'watchTogether.errors.clientBlocked' => 'Frenzy\'nin bu sÃ¼rÃ¼mÃ¼ aktarÄ±cÄ±yÄ± kullanamÄ±yor. UygulamayÄ± gÃ¼ncelleyin.',
			'watchTogether.errors.forbidden' => 'Bunu yalnÄ±zca kurucu yapabilir.',
			'watchTogether.errors.notInRoom' => 'Bir odada deÄŸilsiniz.',
			'watchTogether.errors.alreadyInRoom' => 'Zaten bir odadasÄ±nÄ±z.',
			'watchTogether.errors.resumeFailed' => 'Odaya yeniden katÄ±lÄ±namadÄ±.',
			'watchTogether.errors.unsupported' => 'AktarÄ±cÄ± bunu desteklemiyor.',
			'watchTogether.errors.generic' => 'Bir ÅŸeyler ters gitti. Tekrar deneyin.',
			'watchTogether.untitledEpisode' => ({required Object number}) => 'BÃ¶lÃ¼m ${number}',
			'downloads.title' => 'Ä°ndirmeler',
			'downloads.manage' => 'YÃ¶net',
			'downloads.tvShows' => 'TV Dizileri',
			'downloads.movies' => 'Filmler',
			'downloads.music' => 'MÃ¼zik',
			'downloads.tracksQueued' => ({required Object count}) => 'Ä°ndirmek iÃ§in ${count} parÃ§a kuyruÄŸa alÄ±ndÄ±',
			'downloads.noDownloads' => 'HenÃ¼z indirme yok',
			'downloads.noDownloadsDescription' => 'Ä°ndirilen iÃ§erik Ã§evrimdÄ±ÅŸÄ± izlemek iÃ§in burada gÃ¶rÃ¼necektir',
			'downloads.downloadNow' => 'Ä°ndir',
			'downloads.deleteDownload' => 'Ä°ndirmeyi sil',
			'downloads.retryDownload' => 'Ä°ndirmeyi tekrar dene',
			'downloads.downloadQueued' => 'Ä°ndirme kuyruÄŸa alÄ±ndÄ±',
			'downloads.downloadResumed' => 'Ä°ndirme devam ettirildi',
			'downloads.serverErrorBitrate' => 'Sunucu hatasÄ±: dosya uzak bit hÄ±zÄ± sÄ±nÄ±rÄ±nÄ± aÅŸÄ±yor olabilir',
			'downloads.storageFull' => 'KullanÄ±labilir depolama alanÄ±nÄ± korumak iÃ§in indirmeler durduruldu. Alan boÅŸaltÄ±n veya baÅŸka bir indirme konumu seÃ§in, ardÄ±ndan tekrar deneyin.',
			'downloads.storageUnavailable' => 'KullanÄ±labilir depolama alanÄ± kontrol edilemediÄŸi iÃ§in indirmeler durduruldu. Ä°ndirme konumunu kontrol edip tekrar deneyin.',
			'downloads.episodesQueued' => ({required Object count}) => 'Ä°ndirmek iÃ§in ${count} bÃ¶lÃ¼m kuyruÄŸa alÄ±ndÄ±',
			'downloads.downloadDeleted' => 'Ä°ndirme silindi',
			'downloads.deleteConfirm' => ({required Object title}) => '"${title}" bu cihazdan silinsin mi?',
			'downloads.deleteCollectionDownloads' => 'Ä°ndirmeleri sil',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => '"${title}" iÃ§indeki tÃ¼m indirmeler bu cihazdan silinsin mi?',
			'downloads.collectionDownloadsDeleted' => 'Ä°ndirmeler silindi',
			'downloads.cancelledDownloadTitle' => 'Ä°ptal Edilen Ä°ndirme',
			'downloads.cancelledDownloadMessage' => 'Bu indirme iptal edildi. Ne yapmak istersiniz?',
			'downloads.allEpisodesAlreadyDownloaded' => 'TÃ¼m bÃ¶lÃ¼mler zaten indirildi',
			'downloads.resumeDownload' => 'Ä°ndirmeyi devam ettir',
			'downloads.cancelledDownload' => 'Ä°ptal edilen indirme',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} eÅŸitleniyor)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'Ä°ndirildi ${file} - Tamamlamak iÃ§in tÄ±klayÄ±n',
			'downloads.partialDownloadClickToComplete' => 'KÄ±smen indirildi - Tamamlamak iÃ§in tÄ±klayÄ±n',
			'downloads.deleting' => 'Siliniyor...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} siliniyor... (${current} / ${total})',
			'downloads.queuedTooltip' => 'Kuyrukta',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'KuyruÄŸa alÄ±nan dosyalar: ${files}',
			'downloads.downloadingTooltip' => 'Ä°ndiriliyor...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Ä°ndirilen dosyalar: ${files}',
			'downloads.noDownloadsTree' => 'Ä°ndirme yok',
			'downloads.pauseAll' => 'TÃ¼mÃ¼nÃ¼ duraklat',
			'downloads.resumeAll' => 'TÃ¼mÃ¼nÃ¼ devam ettir',
			'downloads.retryAll' => 'TÃ¼mÃ¼nÃ¼ tekrar dene',
			'downloads.retryFailed' => 'BaÅŸarÄ±sÄ±z indirmeleri tekrar dene',
			'downloads.deleteAll' => 'TÃ¼mÃ¼nÃ¼ sil',
			'downloads.selectVersion' => 'SÃ¼rÃ¼m SeÃ§',
			'downloads.allEpisodes' => 'TÃ¼m bÃ¶lÃ¼mler',
			'downloads.unwatchedOnly' => 'YalnÄ±zca izlenmeyenler',
			'downloads.nextNUnwatched' => ({required Object count}) => 'Sonraki ${count} izlenmeyen',
			'downloads.customAmount' => 'Ã–zel miktar...',
			'downloads.includeSpecials' => 'Ã–zel BÃ¶lÃ¼mleri Dahil Et',
			'downloads.howManyEpisodes' => 'KaÃ§ bÃ¶lÃ¼m?',
			'downloads.invalidEpisodeCount' => 'GeÃ§erli bir bÃ¶lÃ¼m sayÄ±sÄ± girin.',
			'downloads.keepSynced' => 'EÅŸitlenmiÅŸ tut',
			'downloads.downloadOnce' => 'Bir kez indir',
			'downloads.keepNUnwatched' => ({required Object count}) => '${count} izlenmeyen bÃ¶lÃ¼mÃ¼ tut',
			'downloads.editSyncRule' => 'EÅŸitleme kuralÄ±nÄ± dÃ¼zenle',
			'downloads.removeSyncRule' => 'EÅŸitleme kuralÄ±nÄ± kaldÄ±r',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => '"${title}" eÅŸitlemesi durdurulsun mu? Ä°ndirilen bÃ¶lÃ¼mler saklanacaktÄ±r.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => '"${title}" eÅŸitlemesi durdurulsun mu?',
			'downloads.deleteSyncRuleDownloads' => 'Ä°liÅŸkili indirmeleri de sil',
			'downloads.deleteSyncRuleDownloadsDescription' => 'BaÅŸka bir eÅŸitleme kuralÄ± veya profil tarafÄ±ndan kullanÄ±lan indirmeler saklanÄ±r.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'EÅŸitleme kuralÄ± oluÅŸturuldu â€” ${count} izlenmeyen bÃ¶lÃ¼m saklanÄ±yor',
			'downloads.syncRuleUpdated' => 'EÅŸitleme kuralÄ± gÃ¼ncellendi',
			'downloads.syncRuleRemoved' => 'EÅŸitleme kuralÄ± kaldÄ±rÄ±ldÄ±',
			'downloads.syncRuleAndDownloadsRemoved' => 'EÅŸitleme kuralÄ± ve iliÅŸkili indirmeler kaldÄ±rÄ±ldÄ±',
			'downloads.syncRuleCleanupBusy' => 'EÅŸitleme kurallarÄ± ÅŸu anda gÃ¼ncelleniyor. Birazdan tekrar deneyin.',
			'downloads.syncRuleCleanupUnavailable' => 'Ä°liÅŸkili indirmeler gÃ¼venli biÃ§imde belirlenemedi. Sunucuya yeniden baÄŸlanÄ±p tekrar deneyin veya kuralÄ± indirmeleri silmeden kaldÄ±rÄ±n.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => '${title} iÃ§in ${count} yeni bÃ¶lÃ¼m eÅŸitlendi',
			'downloads.activeSyncRules' => 'EÅŸitleme kurallarÄ±',
			'downloads.noSyncRules' => 'EÅŸitleme kuralÄ± yok',
			'downloads.manageSyncRule' => 'EÅŸitlemeyi yÃ¶net',
			'downloads.editEpisodeCount' => 'BÃ¶lÃ¼m sayÄ±sÄ±',
			'downloads.editSyncFilter' => 'EÅŸitleme filtresi',
			'downloads.syncAllItems' => 'TÃ¼m Ã¶geler eÅŸitleniyor',
			'downloads.syncUnwatchedItems' => 'Ä°zlenmeyen Ã¶geler eÅŸitleniyor',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Sunucu: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'KullanÄ±labilir',
			'downloads.syncRuleOffline' => 'Ã‡evrimdÄ±ÅŸÄ±',
			'downloads.syncRuleSignInRequired' => 'GiriÅŸ gerekli',
			'downloads.syncRuleAccessDenied' => 'EriÅŸim reddedildi',
			'downloads.syncRuleNotAvailableForProfile' => 'Mevcut profil iÃ§in kullanÄ±lamaz',
			'downloads.syncRuleUnknownServer' => 'Bilinmeyen sunucu',
			'downloads.syncRuleListCreated' => 'EÅŸitleme kuralÄ± oluÅŸturuldu',
			'downloads.backgroundWarning.bannerBlocked' => 'Uygulamadan Ã§Ä±ktÄ±ÄŸÄ±nÄ±zda indirmeler duracak',
			'downloads.backgroundWarning.bannerDegraded' => 'Arka plan indirmeleri sÄ±nÄ±rlÄ± olabilir',
			'downloads.backgroundWarning.bannerAction' => 'Detaylar',
			'downloads.backgroundWarning.sheetTitle' => 'Arka plan indirmeleri engellendi',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Arka plan indirmeleri sÄ±nÄ±rlÄ± olabilir',
			'downloads.backgroundWarning.sheetIntro' => 'Android, Frenzy\'nin arka planda gÃ¼venilir ÅŸekilde indirme yapmasÄ±nÄ± engelliyor.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'CihazÄ±nÄ±z, Frenzy\'nin arka planda ne zaman indirme yapabileceÄŸini sÄ±nÄ±rlÄ±yor.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzy\'nin arka plan kullanÄ±mÄ± kÄ±sÄ±tlanmÄ±ÅŸ. Pil veya arka plan kullanÄ±mÄ±nÄ± "KÄ±sÄ±tlanmamÄ±ÅŸ" olarak ayarlayÄ±n.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android, Frenzy\'yi kÄ±sÄ±tlÄ± bekleme durumuna aldÄ±. Pil kullanÄ±mÄ±nÄ± "KÄ±sÄ±tlanmamÄ±ÅŸ" olarak ayarlayÄ±n.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Ä°ndirme bildirimleri kapalÄ±; bu nedenle ilerleme ve kontroller kullanÄ±lamayabilir.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Bildirimler kapalÄ±. Android 13 ve sonraki sÃ¼rÃ¼mlerde uzun arka plan indirmeleri iÃ§in gereklidir.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Veri Tasarrufu aÃ§Ä±k; bu, mobil veride arka plan indirmelerini engeller. Wi-Fi Ã¼zerinde indirmeler yine de Ã§alÄ±ÅŸÄ±r.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzy arka plandayken indirmeler tekrar tekrar durdu. Frenzy\'nin pil veya arka plan kullanÄ±m ayarlarÄ±nÄ± kontrol edin.',
			'downloads.backgroundWarning.openSettings' => 'AyarlarÄ± aÃ§',
			'downloads.backgroundWarning.stillNotWorking' => 'Cihaza Ã¶zel yardÄ±m',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'CihazÄ±nÄ±za yÃ¶nelik adÄ±mlara bakÄ±n veya sorun sÃ¼rerse Ayarlar â€º GÃ¼nlÃ¼kleri GÃ¶rÃ¼ntÃ¼le bÃ¶lÃ¼mÃ¼nden bir gÃ¼nlÃ¼k gÃ¶nderin.',
			'downloads.backgroundWarning.dialogTitle' => 'Ä°ndirmeler tamamlanmayabilir',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Yine de indir',
			'downloads.backgroundWarning.dialogFixFirst' => 'Ã–nce bunu dÃ¼zelt',
			'downloads.backgroundWarning.statusTile' => 'Arka plan indirmeleri',
			'downloads.backgroundWarning.statusOk' => 'Arka planda Ã§alÄ±ÅŸmasÄ±na izin veriliyor',
			'downloads.backgroundWarning.statusBlocked' => 'Sistem ayarlarÄ± tarafÄ±ndan engellendi',
			'downloads.backgroundWarning.statusDegraded' => 'Sistem ayarlarÄ± tarafÄ±ndan sÄ±nÄ±rlandÄ±rÄ±ldÄ±',
			'downloads.backgroundWarning.statusUnknown' => 'HenÃ¼z kontrol edilmedi',
			'downloads.backgroundWarning.settingsUnavailable' => 'Bu cihazda sistem ayarlarÄ± aÃ§Ä±lamadÄ±',
			'downloads.backgroundWarning.linkUnavailable' => 'Bu cihazda dontkillmyapp.com aÃ§Ä±lamadÄ±',
			'downloads.options' => 'Ä°ndirme seÃ§enekleri',
			'downloads.groupings.library' => 'KitaplÄ±k',
			'downloads.groupings.collections' => 'Koleksiyonlar',
			'downloads.unknownLibrary' => 'Bilinmeyen kitaplÄ±k',
			'downloads.unknownShow' => 'Bilinmeyen Dizi',
			'downloads.unknownSeason' => 'Bilinmeyen Sezon',
			'downloads.unknownAlbum' => 'Bilinmeyen AlbÃ¼m',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} tamamlandÄ±',
			'downloads.errorFileNotFound' => 'Dosya bulunamadÄ± (404)',
			'downloads.errorDownloadNotAllowed' => 'Sunucu indirmeye izin vermiyor (403)',
			'downloads.errorDownloadFailed' => 'Ä°ndirme baÅŸarÄ±sÄ±z oldu',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Ä°ndirme baÅŸarÄ±sÄ±z oldu: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Ä°ndirme baÅŸarÄ±sÄ±z oldu (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Son iÅŸleme baÅŸarÄ±sÄ±z oldu: ${reason}',
			'downloads.reasonFileNotSaved' => 'dosya bu cihaza kaydedilemedi',
			'downloads.reasonCannotResume' => 'yarÄ±m kalan indirme sÃ¼rdÃ¼rÃ¼lemedi',
			'downloads.reasonDeviceStorageFull' => 'bu cihazda depolama alanÄ± kalmadÄ±',
			'downloads.notificationDownloading' => 'Ä°ndiriliyor...',
			'downloads.notificationComplete' => 'Ä°ndirme tamamlandÄ±',
			'downloads.notificationPaused' => 'Ä°ndirme duraklatÄ±ldÄ±',
			'shaders.title' => 'GÃ¶lgelendiriciler',
			'shaders.noShaderDescription' => 'Video iyileÅŸtirmesi yok',
			'shaders.nvscalerDescription' => 'Daha keskin video iÃ§in NVIDIA gÃ¶rsel Ã¶lÃ§ekleme',
			'shaders.artcnnVariantNeutral' => 'NÃ¶tr',
			'shaders.artcnnVariantDenoise' => 'Parazit Giderme',
			'shaders.artcnnVariantDenoiseSharpen' => 'Parazit Giderme + KeskinleÅŸtirme',
			'shaders.qualityFast' => 'HÄ±zlÄ±',
			'shaders.qualityHQ' => 'YÃ¼ksek Kalite',
			'shaders.mode' => 'Mod',
			'shaders.importShader' => 'GÃ¶lgelendirici Ä°Ã§e Aktar',
			'shaders.customShaderDescription' => 'Ã–zel GLSL gÃ¶lgelendirici',
			'shaders.shaderImported' => 'GÃ¶lgelendirici iÃ§e aktarÄ±ldÄ±',
			'shaders.shaderImportFailed' => 'GÃ¶lgelendirici iÃ§e aktarÄ±lamadÄ±',
			'shaders.deleteShader' => 'GÃ¶lgelendiriciyi Sil',
			'shaders.deleteShaderConfirm' => ({required Object name}) => '"${name}" silinsin mi?',
			'companionRemote.title' => 'YardÄ±mcÄ± Kumanda',
			'companionRemote.connectedTo' => ({required Object name}) => '${name} cihazÄ±na baÄŸlandÄ±',
			'companionRemote.unknownDevice' => 'Bilinmeyen Cihaz',
			'companionRemote.session.startingServer' => 'Uzaktan kumanda sunucusu baÅŸlatÄ±lÄ±yor...',
			'companionRemote.session.hostAddress' => 'Ana Bilgisayar Adresi',
			'companionRemote.session.connected' => 'BaÄŸlandÄ±',
			'companionRemote.session.serverRunning' => 'Uzaktan kumanda sunucusu aktif',
			'companionRemote.session.serverStopped' => 'Uzaktan kumanda sunucusu durduruldu',
			'companionRemote.session.serverRunningDescription' => 'AÄŸÄ±nÄ±zdaki mobil cihazlar bu uygulamaya baÄŸlanabilir',
			'companionRemote.session.serverStoppedDescription' => 'Mobil cihazlarÄ±n baÄŸlanmasÄ±na izin vermek iÃ§in sunucuyu baÅŸlatÄ±n',
			'companionRemote.session.usePhoneToControl' => 'Bu uygulamayÄ± kontrol etmek iÃ§in mobil cihazÄ±nÄ±zÄ± kullanÄ±n',
			'companionRemote.session.startServer' => 'Sunucuyu BaÅŸlat',
			'companionRemote.session.stopServer' => 'Sunucuyu Durdur',
			'companionRemote.session.minimize' => 'KÃ¼Ã§Ã¼lt',
			'companionRemote.session.manualAddressHint' => 'Manuel baÄŸlantÄ± adresi:',
			'companionRemote.pairing.discoveryDescription' => 'AynÄ± Plex hesabÄ±na sahip Frenzy cihazlarÄ± burada gÃ¶rÃ¼nÃ¼r',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'BaÄŸlanÄ±lÄ±yor...',
			'companionRemote.pairing.searchingForDevices' => 'Cihazlar aranÄ±yor...',
			'companionRemote.pairing.noDevicesFound' => 'AÄŸÄ±nÄ±zda cihaz bulunamadÄ±',
			'companionRemote.pairing.noDevicesHint' => 'MasaÃ¼stÃ¼nde Frenzy\'yi aÃ§Ä±n ve aynÄ± Wi-Fi aÄŸÄ±nÄ± kullanÄ±n',
			'companionRemote.pairing.availableDevices' => 'KullanÄ±labilir Cihazlar',
			'companionRemote.pairing.manualConnection' => 'Manuel BaÄŸlantÄ±',
			'companionRemote.pairing.cryptoInitFailed' => 'GÃ¼venli baÄŸlantÄ± baÅŸlatÄ±lamadÄ±. Ã–nce Plex\'e giriÅŸ yapÄ±n.',
			'companionRemote.pairing.validationHostRequired' => 'LÃ¼tfen ana bilgisayar adresini girin',
			'companionRemote.pairing.validationHostFormat' => 'BiÃ§im IP:port ÅŸeklinde olmalÄ±dÄ±r (Ã¶r. 192.168.1.100:48632)',
			'companionRemote.pairing.connectionTimedOut' => 'BaÄŸlantÄ± zaman aÅŸÄ±mÄ±na uÄŸradÄ±. Her iki cihazda da aynÄ± aÄŸÄ± kullanÄ±n.',
			'companionRemote.pairing.sessionNotFound' => 'Cihaz bulunamadÄ±. Frenzy\'nin ana bilgisayarda Ã§alÄ±ÅŸtÄ±ÄŸÄ±ndan emin olun.',
			'companionRemote.pairing.authFailed' => 'Kimlik doÄŸrulama baÅŸarÄ±sÄ±z oldu. Her iki cihazÄ±n da aynÄ± Plex hesabÄ±na ihtiyacÄ± var.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'BaÄŸlantÄ± baÅŸarÄ±sÄ±z: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Uzaktan kumanda oturumundan ayrÄ±lmak istiyor musunuz?',
			'companionRemote.remote.reconnecting' => 'Yeniden baÄŸlanÄ±lÄ±yor...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Deneme ${current} / 5',
			'companionRemote.remote.retryNow' => 'Åžimdi Tekrar Dene',
			'companionRemote.remote.tabRemote' => 'Kumanda',
			'companionRemote.remote.tabPlay' => 'Oynat',
			'companionRemote.remote.tabMore' => 'Daha Fazla',
			'companionRemote.remote.menu' => 'MenÃ¼',
			'companionRemote.remote.tabNavigation' => 'Sekme Gezinmesi',
			'companionRemote.remote.tabDiscover' => 'KeÅŸfet',
			'companionRemote.remote.tabLibraries' => 'KitaplÄ±klar',
			'companionRemote.remote.tabSearch' => 'Ara',
			'companionRemote.remote.tabDownloads' => 'Ä°ndirmeler',
			'companionRemote.remote.tabSettings' => 'Ayarlar',
			'companionRemote.remote.previous' => 'Ã–nceki',
			'companionRemote.remote.playPause' => 'Oynat/Duraklat',
			'companionRemote.remote.next' => 'Sonraki',
			'companionRemote.remote.seekBack' => 'Geri Sar',
			'companionRemote.remote.stop' => 'Durdur',
			'companionRemote.remote.seekForward' => 'Ä°leri Sar',
			'companionRemote.remote.volume' => 'Ses',
			'companionRemote.remote.volumeDown' => 'KÄ±s',
			'companionRemote.remote.volumeUp' => 'AÃ§',
			'companionRemote.remote.fullscreen' => 'Tam Ekran',
			'companionRemote.remote.subtitles' => 'AltyazÄ±lar',
			'companionRemote.remote.audio' => 'Ses',
			'companionRemote.remote.searchHint' => 'MasaÃ¼stÃ¼nde ara...',
			'companionRemote.errors.noNetworkInterface' => 'AÄŸ arabirimi bulunamadÄ±',
			'companionRemote.errors.authenticationFailed' => 'Kimlik doÄŸrulama baÅŸarÄ±sÄ±z oldu',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Uzaktan kumanda sunucusu baÅŸlatÄ±lamadÄ±: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Uzaktan komut gÃ¶nderilemedi: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Oturuma katÄ±lma zaman aÅŸÄ±mÄ±na uÄŸradÄ±',
			'companionRemote.errors.failedToConnectAnyAddress' => 'HiÃ§bir adrese baÄŸlanÄ±lamadÄ±',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts} denemeden sonra baÄŸlantÄ± kesildi',
			'companionRemote.errors.connectionLost' => 'BaÄŸlantÄ± kesildi',
			'companionRemote.closedBeforeAuth' => 'BaÄŸlantÄ±, kimlik doÄŸrulamadan Ã¶nce kapandÄ±',
			'videoSettings.playbackSpeed' => 'Oynatma HÄ±zÄ±',
			'videoSettings.normalSpeed' => 'Normal',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Aktif (${duration})',
			'videoSettings.zoom' => 'YakÄ±nlaÅŸtÄ±rma',
			'videoSettings.sleepTimer' => 'Uyku ZamanlayÄ±cÄ±sÄ±',
			'videoSettings.audioSync' => 'Ses Senkronizasyonu',
			'videoSettings.subtitleSync' => 'AltyazÄ± Senkronizasyonu',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'HDR burada kullanÄ±lamÄ±yor â€” bu masaÃ¼stÃ¼ birleÅŸtiricisi veya video Ã§Ä±kÄ±ÅŸÄ± HDR\'yi taÅŸÄ±yamÄ±yor.',
			'videoSettings.hdrToneMapping' => 'HDR ton eÅŸleme',
			'videoSettings.hdrToneMappingCompositor' => 'BirleÅŸtirici',
			'videoSettings.hdrToneMappingCompositorDescription' => 'KaynaÄŸÄ±n HDR meta verilerini olduÄŸu gibi iletip eÅŸlemeyi masaÃ¼stÃ¼ birleÅŸtiricisine bÄ±rakÄ±n.',
			'videoSettings.hdrToneMappingPlayer' => 'OynatÄ±cÄ±',
			'videoSettings.hdrToneMappingPlayerDescription' => 'OynatÄ±cÄ±da ekranÄ±n en yÃ¼ksek parlaklÄ±ÄŸÄ±na gÃ¶re eÅŸleyin, ardÄ±ndan sonucu birleÅŸtiriciye bildirin.',
			'videoSettings.hdrToneMappingFailed' => 'HDR ton eÅŸleme deÄŸiÅŸtirilemedi â€” Ã¶nceki mod hÃ¢lÃ¢ etkin.',
			'videoSettings.audioOutput' => 'Ses Ã‡Ä±kÄ±ÅŸÄ±',
			'videoSettings.performanceOverlay' => 'Performans KatmanÄ±',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Ã‡evreleyen Ses',
			'videoSettings.audioOutputSpatial' => 'Uzamsal Ses',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'Ses YÃ¼ksekliÄŸini NormalleÅŸtir',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Sesi PCM\'e Ã§Ã¶zer; bu aÃ§Ä±kken doÄŸrudan geÃ§iÅŸ kapalÄ±dÄ±r',
			'performanceOverlay.color' => 'Renk',
			'performanceOverlay.performance' => 'Performans',
			'performanceOverlay.buffer' => 'Arabellek',
			'performanceOverlay.app' => 'Uygulama',
			'performanceOverlay.decoder' => 'Ã‡Ã¶zÃ¼cÃ¼',
			'performanceOverlay.rawDecoder' => 'Ham Ã‡Ã¶zÃ¼cÃ¼',
			'performanceOverlay.tunneling' => 'TÃ¼nelleme',
			'performanceOverlay.passthrough' => 'DoÄŸrudan geÃ§iÅŸ',
			'performanceOverlay.aspect' => 'Oran',
			'performanceOverlay.rotation' => 'DÃ¶ndÃ¼rme',
			'performanceOverlay.dvSource' => 'DV KaynaÄŸÄ±',
			'performanceOverlay.dvPath' => 'DV Yolu',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision Ã§Ã¶zÃ¼cÃ¼sÃ¼ (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Temel katman',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 temel katmanÄ±',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG temel katmanÄ±',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR temel katmanÄ±',
			'performanceOverlay.dvRouteReshaped' => 'RPU ile yeniden ÅŸekillendirilmiÅŸ (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 DÃ¶nÃ¼ÅŸtÃ¼rme',
			'performanceOverlay.sampleRate' => 'Ã–rnekleme HÄ±zÄ±',
			'performanceOverlay.pixelFormat' => 'Piksel BiÃ§imi',
			'performanceOverlay.hwFormat' => 'HW BiÃ§imi',
			'performanceOverlay.matrix' => 'Matris',
			'performanceOverlay.primaries' => 'Ana Renkler',
			'performanceOverlay.transfer' => 'AktarÄ±m',
			'performanceOverlay.renderFps' => 'Ä°ÅŸleme FPS',
			'performanceOverlay.displayFps' => 'Ekran FPS',
			'performanceOverlay.avSync' => 'A/V EÅŸitleme',
			'performanceOverlay.dropped' => 'Kare KaybÄ±',
			'performanceOverlay.dvRpus' => 'DV RPU\'larÄ±',
			'performanceOverlay.dvRpuAverage' => 'DV RPU Ort.',
			'performanceOverlay.dvSampleAverage' => 'DV Ã–rnek Ort.',
			'performanceOverlay.maxLuma' => 'Maks Luma',
			'performanceOverlay.minLuma' => 'Min Luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'KullanÄ±lan Ã–nbellek',
			'performanceOverlay.cacheLimit' => 'Ã–nbellek SÄ±nÄ±rÄ±',
			'performanceOverlay.speed' => 'HÄ±z',
			'performanceOverlay.player' => 'OynatÄ±cÄ±',
			'performanceOverlay.memory' => 'Bellek',
			'performanceOverlay.uiFps' => 'ArayÃ¼z (UI) FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android DonanÄ±m',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA DonanÄ±m',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm DonanÄ±m',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek DonanÄ±m',
			'performanceOverlay.decoderExynosHw' => 'Exynos DonanÄ±m',
			'performanceOverlay.decoderSoftware' => 'YazÄ±lÄ±m',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'DonanÄ±m',
			'performanceOverlay.tunnelingActive' => 'Etkin',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} baÅŸarÄ±sÄ±z)',
			'externalPlayer.title' => 'Harici OynatÄ±cÄ±',
			'externalPlayer.useExternalPlayer' => 'Harici OynatÄ±cÄ± Kullan',
			'externalPlayer.useExternalPlayerDescription' => 'VideolarÄ± baÅŸka bir uygulamada aÃ§Ä±n',
			'externalPlayer.selectPlayer' => 'OynatÄ±cÄ± SeÃ§',
			'externalPlayer.customPlayers' => 'Ã–zel OynatÄ±cÄ±lar',
			'externalPlayer.systemDefault' => 'Sistem VarsayÄ±lanÄ±',
			'externalPlayer.addCustomPlayer' => 'Ã–zel OynatÄ±cÄ± Ekle',
			'externalPlayer.playerName' => 'OynatÄ±cÄ± AdÄ±',
			'externalPlayer.playerNameHint' => 'OynatÄ±cÄ±m',
			'externalPlayer.playerCommand' => 'Komut',
			'externalPlayer.playerPackage' => 'Paket AdÄ±',
			'externalPlayer.playerUrlScheme' => 'URL ÅžemasÄ±',
			'externalPlayer.off' => 'KapalÄ±',
			'externalPlayer.launchFailed' => 'Harici oynatÄ±cÄ± aÃ§Ä±lamadÄ±',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} yÃ¼klÃ¼ deÄŸil',
			'externalPlayer.playInExternalPlayer' => 'Harici OynatÄ±cÄ±da Oynat',
			'metadataEdit.editMetadata' => 'DÃ¼zenle...',
			'metadataEdit.screenTitle' => 'Meta Verileri DÃ¼zenle',
			'metadataEdit.basicInfo' => 'Temel Bilgiler',
			'metadataEdit.artwork' => 'GÃ¶rseller',
			'metadataEdit.advancedSettings' => 'GeliÅŸmiÅŸ Ayarlar',
			'metadataEdit.title' => 'BaÅŸlÄ±k',
			'metadataEdit.sortTitle' => 'SÄ±ralama BaÅŸlÄ±ÄŸÄ±',
			'metadataEdit.originalTitle' => 'Orijinal BaÅŸlÄ±k',
			'metadataEdit.releaseDate' => 'YayÄ±nlanma Tarihi',
			'metadataEdit.contentRating' => 'Ä°Ã§erik Derecelendirmesi',
			'metadataEdit.studio' => 'StÃ¼dyo',
			'metadataEdit.tagline' => 'Slogan',
			'metadataEdit.summary' => 'Ã–zet',
			'metadataEdit.poster' => 'AfiÅŸ',
			'metadataEdit.background' => 'Arka Plan',
			'metadataEdit.logo' => 'Logo',
			'metadataEdit.squareArt' => 'Kare GÃ¶rsel',
			'metadataEdit.selectPoster' => 'AfiÅŸ SeÃ§',
			'metadataEdit.selectBackground' => 'Arka Plan SeÃ§',
			'metadataEdit.selectLogo' => 'Logo SeÃ§',
			'metadataEdit.selectSquareArt' => 'Kare GÃ¶rsel SeÃ§',
			'metadataEdit.fromUrl' => 'URL\'den',
			'metadataEdit.uploadFile' => 'Dosya YÃ¼kle',
			'metadataEdit.enterImageUrl' => 'GÃ¶rsel URL\'si girin',
			'metadataEdit.imageUrl' => 'GÃ¶rsel URL\'si',
			'metadataEdit.metadataUpdated' => 'Meta veriler gÃ¼ncellendi',
			'metadataEdit.metadataUpdateFailed' => 'Meta veriler gÃ¼ncellenemedi',
			'metadataEdit.artworkUpdated' => 'GÃ¶rseller gÃ¼ncellendi',
			'metadataEdit.artworkUpdateFailed' => 'GÃ¶rseller gÃ¼ncellenemedi',
			'metadataEdit.noArtworkAvailable' => 'GÃ¶rsel bulunmuyor',
			'metadataEdit.artworkOption' => ({required Object index}) => 'GÃ¶rsel seÃ§eneÄŸi ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'GÃ¶rsel seÃ§eneÄŸi ${index}, seÃ§ildi',
			'metadataEdit.notSet' => 'AyarlanmadÄ±',
			'metadataEdit.libraryDefault' => 'KitaplÄ±k varsayÄ±lanÄ±',
			'metadataEdit.accountDefault' => 'Hesap varsayÄ±lanÄ±',
			'metadataEdit.seriesDefault' => 'Dizi varsayÄ±lanÄ±',
			'metadataEdit.episodeSorting' => 'BÃ¶lÃ¼m SÄ±ralamasÄ±',
			'metadataEdit.oldestFirst' => 'Ã–nce en eski',
			'metadataEdit.newestFirst' => 'Ã–nce en yeni',
			'metadataEdit.keep' => 'Sakla',
			'metadataEdit.allEpisodes' => 'TÃ¼m bÃ¶lÃ¼mler',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'En son ${count} bÃ¶lÃ¼m',
			'metadataEdit.latestEpisode' => 'En son bÃ¶lÃ¼m',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'Son ${count} gÃ¼nde eklenen bÃ¶lÃ¼mler',
			'metadataEdit.deleteAfterPlaying' => 'OynatÄ±ldÄ±ktan Sonra BÃ¶lÃ¼mleri Sil',
			'metadataEdit.never' => 'Asla',
			'metadataEdit.afterADay' => 'Bir gÃ¼n sonra',
			'metadataEdit.afterAWeek' => 'Bir hafta sonra',
			'metadataEdit.afterAMonth' => 'Bir ay sonra',
			'metadataEdit.onNextRefresh' => 'Sonraki yenilemede',
			'metadataEdit.seasons' => 'Sezonlar',
			'metadataEdit.show' => 'GÃ¶ster',
			'metadataEdit.hide' => 'Gizle',
			'metadataEdit.episodeOrdering' => 'BÃ¶lÃ¼m DÃ¼zeni',
			'metadataEdit.tmdbAiring' => 'The Movie Database (YayÄ±nlanma)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (YayÄ±nlanma)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Mutlak)',
			'metadataEdit.metadataLanguage' => 'Meta Veri Dili',
			'metadataEdit.useOriginalTitle' => 'Orijinal BaÅŸlÄ±ÄŸÄ± Kullan',
			'metadataEdit.preferredAudioLanguage' => 'Tercih Edilen Ses Dili',
			'metadataEdit.preferredSubtitleLanguage' => 'Tercih Edilen AltyazÄ± Dili',
			'metadataEdit.subtitleMode' => 'Otomatik AltyazÄ± SeÃ§im Modu',
			'metadataEdit.manuallySelected' => 'Manuel seÃ§ilen',
			'metadataEdit.shownWithForeignAudio' => 'YabancÄ± sesle gÃ¶sterilen',
			'metadataEdit.alwaysEnabled' => 'Her zaman etkin',
			'metadataEdit.tags' => 'Etiketler',
			'metadataEdit.addTag' => 'Etiket ekle',
			'metadataEdit.genre' => 'TÃ¼r',
			'metadataEdit.director' => 'YÃ¶netmen',
			'metadataEdit.writer' => 'Yazar',
			'metadataEdit.producer' => 'YapÄ±mcÄ±',
			'metadataEdit.country' => 'Ãœlke',
			'metadataEdit.collection' => 'Koleksiyon',
			'metadataEdit.label' => 'Etiket',
			'metadataEdit.quickTag' => 'HÄ±zlÄ± etiket...',
			'matchScreen.match' => 'EÅŸleÅŸtir...',
			'matchScreen.fixMatch' => 'EÅŸleÅŸmeyi DÃ¼zelt...',
			'matchScreen.unmatch' => 'EÅŸleÅŸmeyi KaldÄ±r',
			'matchScreen.unmatchConfirm' => 'Bu eÅŸleÅŸme temizlensin mi? Plex, tekrar eÅŸleÅŸtirilene kadar bunu eÅŸleÅŸmemiÅŸ sayacaktÄ±r.',
			'matchScreen.unmatchSuccess' => 'Ã–ge eÅŸleÅŸmesi kaldÄ±rÄ±ldÄ±',
			'matchScreen.unmatchFailed' => 'EÅŸleÅŸme kaldÄ±rÄ±lamadÄ±',
			'matchScreen.matchApplied' => 'EÅŸleÅŸme uygulandÄ±',
			'matchScreen.matchFailed' => 'EÅŸleÅŸme uygulanamadÄ±',
			'matchScreen.titleHint' => 'BaÅŸlÄ±k',
			'matchScreen.yearHint' => 'YÄ±l',
			'matchScreen.search' => 'Ara',
			'matchScreen.noMatchesFound' => 'EÅŸleÅŸme bulunamadÄ±',
			'serverTasks.title' => 'Sunucu GÃ¶revleri',
			'serverTasks.failedToLoad' => 'GÃ¶revler yÃ¼klenemedi',
			'serverTasks.noTasks' => 'Ã‡alÄ±ÅŸan gÃ¶rev yok',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'BaÄŸlandÄ±',
			'trakt.connectedAs' => ({required Object username}) => '@${username} olarak baÄŸlandÄ±',
			'trakt.disconnectConfirm' => 'Trakt hesabÄ±nÄ±n baÄŸlantÄ±sÄ± kesilsin mi?',
			'trakt.disconnectConfirmBody' => 'Frenzy, Trakt\'a olay gÃ¶ndermeyi durduracak. Ä°stediÄŸiniz zaman yeniden baÄŸlanabilirsiniz.',
			'trakt.scrobble' => 'GerÃ§ek zamanlÄ± scrobble',
			'trakt.scrobbleDescription' => 'Oynatma sÄ±rasÄ±nda Trakt\'a oynatma, duraklatma ve durdurma olaylarÄ± gÃ¶nderin.',
			'trakt.watchedSync' => 'Ä°zleme durumunu eÅŸitle',
			'trakt.watchedSyncDescription' => 'Frenzy\'de Ã¶geleri izlendi olarak iÅŸaretlediÄŸinizde, Trakt Ã¼zerinde de izlendi olarak iÅŸaretlenir.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerr BaÄŸla',
			'seerr.serverUrl' => 'Sunucu URL\'si',
			'seerr.serverUrlHelper' => 'Seerr Ã¶rneÄŸinizin adresi',
			'seerr.checkServer' => 'Devam Et',
			'seerr.signInWithJellyfin' => 'Jellyfin ile GiriÅŸ Yap',
			'seerr.signInWithEmby' => 'Emby ile GiriÅŸ Yap',
			'seerr.signInWithLocal' => 'Yerel hesap kullan',
			'seerr.email' => 'E-posta',
			'seerr.noSignInMethods' => 'Bu Seerr Ã¶rneÄŸi Frenzy\'nin desteklediÄŸi bir giriÅŸ yÃ¶ntemi sunmuyor.',
			'seerr.instance' => 'Ã–rnek (Instance)',
			'seerr.disconnectConfirm' => 'Seerr baÄŸlantÄ±sÄ± kesilsin mi?',
			'seerr.disconnectConfirmBody' => 'Frenzy bu Seerr Ã¶rneÄŸini unutacak. Ä°stediÄŸiniz zaman yeniden baÄŸlanabilirsiniz.',
			'seerr.request' => 'Ä°stek GÃ¶nder',
			'seerr.request4k' => '4K Ä°stek GÃ¶nder',
			'seerr.seasons' => 'Sezonlar',
			'seerr.allSeasons' => 'TÃ¼m sezonlar',
			'seerr.advancedOptions' => 'GeliÅŸmiÅŸ',
			'seerr.destinationServer' => 'Hedef sunucu',
			'seerr.qualityProfile' => 'Kalite profili',
			'seerr.rootFolder' => 'KÃ¶k klasÃ¶r',
			'seerr.languageProfile' => 'Dil profili',
			'seerr.tags' => 'Etiketler',
			'seerr.noTags' => 'Etiket yok',
			'seerr.defaultOption' => ({required Object name}) => '${name} (VarsayÄ±lan)',
			'seerr.animeNote' => 'Bu dizi bir anime.',
			'seerr.requestSubmitted' => 'Ä°stek gÃ¶nderildi',
			'seerr.requestFailed' => ({required Object error}) => 'Ä°stek baÅŸarÄ±sÄ±z oldu: ${error}',
			'seerr.requestsLoadFailed' => 'Ä°stek seÃ§enekleri yÃ¼klenemedi',
			'seerr.nothingToRequest' => 'Her ÅŸey zaten mevcut veya istendi.',
			'seerr.statusAvailable' => 'Mevcut',
			'seerr.statusPartiallyAvailable' => 'KÄ±smen mevcut',
			'seerr.statusRequested' => 'Ä°stendi',
			'seerr.statusProcessing' => 'Ä°ÅŸleniyor',
			'seerr.statusBlocklisted' => 'Engelleme listesinde',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url} adresine ulaÅŸÄ±lamadÄ±: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url} adresinde Seerr Ã¶rneÄŸi bulunamadÄ± (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Seerr yerine kimlik doÄŸrulayan bir ters proxy (SSO veya HTTP kimlik doÄŸrulamasÄ±) yanÄ±t verdi. Frenzy bunun Ã¼zerinden giriÅŸ yapamaz: bu uygulama iÃ§in Seerr\'in /api/v1 yolunun proxy\'yi atlamasÄ±na izin verin veya Seerr\'e doÄŸrudan ulaÅŸan bir adres kullanÄ±n.',
			'seerr.invalidUrl' => 'https://seerr.example.com gibi bir sunucu adresi girin',
			'seerr.quickConnectUnsupported' => 'Bu Seerr Ã¶rneÄŸi Quick Connect\'i desteklemiyor. Seerr 3.4 veya daha yenisini gerektiriyor.',
			'seerr.notInitialized' => 'Bu Seerr Ã¶rneÄŸi ilk Ã§alÄ±ÅŸtÄ±rma kurulumunu tamamlamadÄ±',
			'seerr.noPlexTokenForReauth' => 'Yeniden giriÅŸ yapmak iÃ§in kullanÄ±labilir Plex belirteci yok',
			'seerr.noStoredCredentials' => 'Yeniden giriÅŸ yapmak iÃ§in kullanÄ±labilir kayÄ±tlÄ± kimlik bilgisi yok',
			'seerr.signInRejected' => 'GiriÅŸ reddedildi',
			'seerr.noSessionCookie' => 'Seerr bir oturum Ã§erezi oluÅŸturmadÄ±',
			'seerr.freshCookieRejected' => 'Seerr yeni oturum Ã§erezini reddetti',
			'seerr.noUserInformation' => 'Seerr kullanÄ±cÄ± bilgilerini dÃ¶ndÃ¼rmedi',
			'seerr.sessionRejectedAfterReauth' => 'Yeniden giriÅŸ yapÄ±ldÄ±ktan sonra oturum reddedildi',
			'seerr.permissionDenied' => 'Seerr bu eylemi reddetti: hesabÄ±nÄ±z artÄ±k gerekli izne sahip deÄŸil',
			'seerr.permissionRevoked' => 'Bunu isteme izniniz artÄ±k yok',
			'services.title' => 'Servisler',
			'services.hubSubtitle' => 'Ä°zleme ilerlemesini eÅŸitleyin ve yeni baÅŸlÄ±klar isteyin.',
			'services.integrations' => 'Entegrasyonlar',
			'services.notConnected' => 'BaÄŸlÄ± deÄŸil',
			'services.connectedAs' => ({required Object username}) => '@${username} olarak baÄŸlandÄ±',
			'services.scrobble' => 'Ä°lerlemeyi otomatik takip et',
			'services.scrobbleDescription' => 'Bir bÃ¶lÃ¼mÃ¼ veya filmi bitirdiÄŸinizde listenizi gÃ¼ncelleyin.',
			'services.disconnectConfirm' => ({required Object service}) => '${service} baÄŸlantÄ±sÄ± kesilsin mi?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy, ${service} gÃ¼ncellemeyi durduracak. Ä°stediÄŸiniz zaman yeniden baÄŸlanabilirsiniz.',
			'services.connectFailed' => ({required Object service}) => '${service} ile baÄŸlantÄ± kurulamadÄ±. Tekrar deneyin.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl\'i Yeniden BaÄŸla',
			'services.simklReconnect.subtitle' => 'Simkl, bu baÄŸlantÄ±nÄ±n kullandÄ±ÄŸÄ± giriÅŸ yÃ¶ntemini kullanÄ±mdan kaldÄ±rÄ±yor. Yeniden baÄŸlandÄ±ÄŸÄ±nÄ±zda Frenzy\'yi onaylamanÄ±z iÃ§in simkl.com aÃ§Ä±lÄ±r â€” Frenzy ÅŸifrenizi asla gÃ¶rmez. Ä°zleme geÃ§miÅŸiniz Simkl\'de kalÄ±r.',
			'services.deviceCode.title' => ({required Object service}) => 'Frenzy\'yi ${service} Ã¼zerinde etkinleÅŸtirin',
			'services.deviceCode.instructions' => 'QR kodunu tarayÄ±n veya aÅŸaÄŸÄ±daki adresi ziyaret edip bu kodu girin:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'EtkinleÅŸtirmek iÃ§in ${service} servisini aÃ§Ä±n',
			'services.deviceCode.copyCode' => 'EtkinleÅŸtirme kodunu kopyala',
			'services.deviceCode.waitingForAuthorization' => 'Yetkilendirme bekleniyorâ€¦',
			'services.deviceCode.codeCopied' => 'Kod kopyalandÄ±',
			'services.oauthProxy.title' => ({required Object service}) => '${service} servisine giriÅŸ yapÄ±n',
			'services.oauthProxy.body' => 'Bu QR kodunu tarayÄ±n veya URL\'yi herhangi bir cihazda aÃ§Ä±n.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'GiriÅŸ yapmak iÃ§in ${service} servisini aÃ§Ä±n',
			'services.pendingAuth.copyUrl' => 'GiriÅŸ URL\'sini kopyala',
			'services.pendingAuth.urlCopied' => 'URL kopyalandÄ±',
			'services.libraryFilter.title' => 'KitaplÄ±k filtresi',
			'services.libraryFilter.subtitleAllSyncing' => 'TÃ¼m kitaplÄ±klar eÅŸitleniyor',
			'services.libraryFilter.subtitleNoneSyncing' => 'HiÃ§bir ÅŸey eÅŸitlenmiyor',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} engellendi',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} izin verildi',
			'services.libraryFilter.mode' => 'Filtre modu',
			'services.libraryFilter.modeBlacklist' => 'Kara Liste',
			'services.libraryFilter.modeWhitelist' => 'Beyaz Liste',
			'services.libraryFilter.modeHintBlacklist' => 'AÅŸaÄŸÄ±da iÅŸaretlenenler dÄ±ÅŸÄ±ndaki tÃ¼m kitaplÄ±klarÄ± eÅŸitle.',
			'services.libraryFilter.modeHintWhitelist' => 'YalnÄ±zca aÅŸaÄŸÄ±da iÅŸaretlenen kitaplÄ±klarÄ± eÅŸitle.',
			'services.libraryFilter.libraries' => 'KitaplÄ±klar',
			'services.libraryFilter.noLibraries' => 'KitaplÄ±k bulunmuyor',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product} sunucusu ekle',
			'addServer.serverUrls' => 'Sunucu URL\'leri',
			'addServer.serverUrlsHelper' => 'VirgÃ¼lle ayrÄ±lmÄ±ÅŸ birden fazla URL\'ye izin verilir.',
			'addServer.findServer' => 'Sunucu bul',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Yerel ${product} sunucularÄ± aranÄ±yor...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Yerel ${product} sunucularÄ±',
			'addServer.username' => 'KullanÄ±cÄ± adÄ±',
			'addServer.password' => 'Åžifre',
			'addServer.signIn' => 'GiriÅŸ Yap',
			'addServer.change' => 'DeÄŸiÅŸtir',
			'addServer.required' => 'Gerekli',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Sunucuya ulaÅŸÄ±lamadÄ±: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'GiriÅŸ baÅŸarÄ±sÄ±z: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'HÄ±zlÄ± BaÄŸlantÄ± baÅŸarÄ±sÄ±z: ${error}',
			'addServer.addPlexTitle' => 'Plex ile GiriÅŸ Yap',
			'addServer.pinExpired' => 'GiriÅŸ yapmadan Ã¶nce PIN sÃ¼resi doldu. LÃ¼tfen tekrar deneyin.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Hesap kaydÄ± baÅŸarÄ±sÄ±z oldu: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => '${product} sunucu URL\'nizi girin',
			'addServer.addConnectionTitle' => 'BaÄŸlantÄ± ekle',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => '${name} profiline ekle',
			'addServer.signInWithPlexCard' => 'Plex ile GiriÅŸ Yap',
			'addServer.signInWithPlexCardSubtitle' => 'Bu cihazÄ± yetkilendirin. PaylaÅŸÄ±lan sunucular eklenir.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Bir Plex hesabÄ±nÄ± yetkilendirin. Ev kullanÄ±cÄ±larÄ± profile dÃ¶nÃ¼ÅŸÃ¼r.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => '${product} ile BaÄŸlan',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Sunucu URL\'nizi, kullanÄ±cÄ± adÄ±nÄ±zÄ± ve ÅŸifrenizi girin.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => '${product} sunucunuza giriÅŸ yapÄ±n. ${name} profiline baÄŸlanÄ±r.',
			'addServer.borrowFromAnotherProfile' => 'BaÅŸka bir profilden Ã¶dÃ¼nÃ§ al',
			'addServer.borrowFromAnotherProfileSubtitle' => 'BaÅŸka bir profilin baÄŸlantÄ±sÄ±nÄ± yeniden kullanÄ±n. PIN korumalÄ± profiller bir PIN gerektirir.',
			'addServer.invalidCredentials' => 'GeÃ§ersiz kullanÄ±cÄ± adÄ± veya ÅŸifre',
			'addServer.authResponseNotJson' => 'Kimlik doÄŸrulama yanÄ±tÄ± geÃ§erli bir JSON deÄŸildi',
			'addServer.authResponseIncomplete' => 'Sunucudan gelen oturum aÃ§ma yanÄ±tÄ± eksikti',
			'addServer.quickConnectRejected' => 'Quick Connect sunucu tarafÄ±ndan reddedildi',
			'addServer.quickConnectNotJson' => 'Quick Connect yanÄ±tÄ± geÃ§erli bir JSON deÄŸildi',
			'addServer.quickConnectMissingFields' => 'Quick Connect yanÄ±tÄ±nda kod veya gizli anahtar eksik',
			'addServer.quickConnectPollRejected' => 'Quick Connect yoklamasÄ± sunucu tarafÄ±ndan reddedildi',
			'addServer.serverTimedOut' => 'Sunucu zamanÄ±nda yanÄ±t vermedi',
			'addServer.responseNotJson' => 'Sunucu yanÄ±tÄ± geÃ§erli bir JSON deÄŸildi',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'YanÄ±tta kimlik veya sunucu adÄ± eksik â€” bu bir ${product} sunucusu mu?',
			'addServer.probeFailed' => ({required Object error}) => 'Sunucuya ulaÅŸÄ±lamadÄ±: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'En az bir ${product} sunucu URL\'si girin',
			'addServer.noReachableServer' => ({required Object product}) => 'UlaÅŸÄ±labilir ${product} sunucusu bulunamadÄ±',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Bu URL\'ler farklÄ± ${product} sunucularÄ±nÄ± gÃ¶steriyor',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Bu URL, ${product} sunucusuyla eÅŸleÅŸmiyor',
			'addServer.redirectUnsupported' => 'Sunucu desteklenmeyen bir URL\'ye yÃ¶nlendirdi',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Sunucu farklÄ± bir ana makineye yÃ¶nlendirdi. Nihai ${product} URL\'sini doÄŸrudan girin.',
			'addServer.redirectInsecure' => 'Sunucu HTTPS\'den gÃ¼venli olmayan bir URL\'ye yÃ¶nlendirdi',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Sunucu desteklenmeyen bir URL\'ye yÃ¶nlendirdi. Nihai ${product} URL\'sini doÄŸrudan girin.',
			_ => null,
		};
	}
}
