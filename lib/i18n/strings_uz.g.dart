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
class TranslationsUz extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsUz({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  $meta = meta ?? TranslationMetadata(
		    locale: AppLocale.uz,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		super.$meta.setFlatMapFunction($meta.getTranslation); // copy base translations to super.$meta
		$meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <uz>.
	@override final TranslationMetadata<AppLocale, Translations> $meta;

	/// Access flat map
	@override dynamic operator[](String key) => $meta.getTranslation(key) ?? super.$meta.getTranslation(key);

	late final TranslationsUz _root = this; // ignore: unused_field

	@override 
	TranslationsUz $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsUz(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$uz app = _Translations$app$uz._(_root);
	@override late final _Translations$appIcon$uz appIcon = _Translations$appIcon$uz._(_root);
	@override late final _Translations$auth$uz auth = _Translations$auth$uz._(_root);
	@override late final _Translations$common$uz common = _Translations$common$uz._(_root);
	@override late final _Translations$screens$uz screens = _Translations$screens$uz._(_root);
	@override late final _Translations$update$uz update = _Translations$update$uz._(_root);
	@override late final _Translations$supporter$uz supporter = _Translations$supporter$uz._(_root);
	@override late final _Translations$settings$uz settings = _Translations$settings$uz._(_root);
	@override late final _Translations$themeEditor$uz themeEditor = _Translations$themeEditor$uz._(_root);
	@override late final _Translations$search$uz search = _Translations$search$uz._(_root);
	@override late final _Translations$hotkeys$uz hotkeys = _Translations$hotkeys$uz._(_root);
	@override late final _Translations$fileInfo$uz fileInfo = _Translations$fileInfo$uz._(_root);
	@override late final _Translations$mediaMenu$uz mediaMenu = _Translations$mediaMenu$uz._(_root);
	@override late final _Translations$rateSheet$uz rateSheet = _Translations$rateSheet$uz._(_root);
	@override late final _Translations$accessibility$uz accessibility = _Translations$accessibility$uz._(_root);
	@override late final _Translations$tooltips$uz tooltips = _Translations$tooltips$uz._(_root);
	@override late final _Translations$audioTracks$uz audioTracks = _Translations$audioTracks$uz._(_root);
	@override late final _Translations$videoControls$uz videoControls = _Translations$videoControls$uz._(_root);
	@override late final _Translations$messages$uz messages = _Translations$messages$uz._(_root);
	@override late final _Translations$subtitlingStyling$uz subtitlingStyling = _Translations$subtitlingStyling$uz._(_root);
	@override late final _Translations$mpvConfig$uz mpvConfig = _Translations$mpvConfig$uz._(_root);
	@override late final _Translations$dialog$uz dialog = _Translations$dialog$uz._(_root);
	@override late final _Translations$profiles$uz profiles = _Translations$profiles$uz._(_root);
	@override late final _Translations$connections$uz connections = _Translations$connections$uz._(_root);
	@override late final _Translations$accountPreferences$uz accountPreferences = _Translations$accountPreferences$uz._(_root);
	@override late final _Translations$discover$uz discover = _Translations$discover$uz._(_root);
	@override late final _Translations$errors$uz errors = _Translations$errors$uz._(_root);
	@override late final _Translations$libraries$uz libraries = _Translations$libraries$uz._(_root);
	@override late final _Translations$about$uz about = _Translations$about$uz._(_root);
	@override late final _Translations$serverSelection$uz serverSelection = _Translations$serverSelection$uz._(_root);
	@override late final _Translations$hubDetail$uz hubDetail = _Translations$hubDetail$uz._(_root);
	@override late final _Translations$logs$uz logs = _Translations$logs$uz._(_root);
	@override late final _Translations$startup$uz startup = _Translations$startup$uz._(_root);
	@override late final _Translations$licenses$uz licenses = _Translations$licenses$uz._(_root);
	@override late final _Translations$navigation$uz navigation = _Translations$navigation$uz._(_root);
	@override late final _Translations$explore$uz explore = _Translations$explore$uz._(_root);
	@override late final _Translations$liveTv$uz liveTv = _Translations$liveTv$uz._(_root);
	@override late final _Translations$collections$uz collections = _Translations$collections$uz._(_root);
	@override late final _Translations$playlists$uz playlists = _Translations$playlists$uz._(_root);
	@override late final _Translations$music$uz music = _Translations$music$uz._(_root);
	@override late final _Translations$watchTogether$uz watchTogether = _Translations$watchTogether$uz._(_root);
	@override late final _Translations$downloads$uz downloads = _Translations$downloads$uz._(_root);
	@override late final _Translations$shaders$uz shaders = _Translations$shaders$uz._(_root);
	@override late final _Translations$companionRemote$uz companionRemote = _Translations$companionRemote$uz._(_root);
	@override late final _Translations$videoSettings$uz videoSettings = _Translations$videoSettings$uz._(_root);
	@override late final _Translations$performanceOverlay$uz performanceOverlay = _Translations$performanceOverlay$uz._(_root);
	@override late final _Translations$externalPlayer$uz externalPlayer = _Translations$externalPlayer$uz._(_root);
	@override late final _Translations$metadataEdit$uz metadataEdit = _Translations$metadataEdit$uz._(_root);
	@override late final _Translations$matchScreen$uz matchScreen = _Translations$matchScreen$uz._(_root);
	@override late final _Translations$serverTasks$uz serverTasks = _Translations$serverTasks$uz._(_root);
	@override late final _Translations$trakt$uz trakt = _Translations$trakt$uz._(_root);
	@override late final _Translations$seerr$uz seerr = _Translations$seerr$uz._(_root);
	@override late final _Translations$services$uz services = _Translations$services$uz._(_root);
	@override late final _Translations$addServer$uz addServer = _Translations$addServer$uz._(_root);
}

// Path: app
class _Translations$app$uz extends Translations$app$en {
	_Translations$app$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Frenzy';
}

// Path: appIcon
class _Translations$appIcon$uz extends Translations$appIcon$en {
	_Translations$appIcon$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ilova belgisi';
	@override String get defaultIcon => 'Standart';
	@override String get current => 'Joriy belgi';
	@override String get locked => 'Mavzu va belgilar toÊ»plamiga kiradi';
	@override String get lockedHint => 'Muqobil belgilar Mavzu va belgilar toÊ»plamiga kiradi.';
	@override String get changeFailed => 'Ilova belgisini oÊ»zgartirib boÊ»lmadi';
	@override String get launcherHint => 'Yangi belgi Frenzy-dan chiqqaningizdan soÊ»ng bosh ekranda paydo boÊ»ladi.';
	@override String get tvLauncherHint => 'Yangi banner Frenzy-dan chiqqaningizdan soÊ»ng paydo boÊ»ladi. Android TV televizor qayta ishga tushirilmaguncha eskisini koÊ»rsatishda davom etishi mumkin.';
	@override late final _Translations$appIcon$names$uz names = _Translations$appIcon$names$uz._(_root);
}

// Path: auth
class _Translations$auth$uz extends Translations$auth$en {
	_Translations$auth$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get signInWithPlex => 'Plex orqali kirish';
	@override String get showQRCode => 'QR kodni koÊ»rsatish';
	@override String get authenticate => 'Tasdiqlash';
	@override String get authenticationTimeout => 'Tasdiqlash vaqti tugadi. Iltimos, qaytadan urinib koÊ»ring.';
	@override String get scanQRToSignIn => 'Kirish uchun ushbu QR kodni skanerlang';
	@override String get waitingForAuth => 'Tasdiqlanish kutilmoqda...\nBrauzeringizdan kiring.';
	@override String get useBrowser => 'Brauzerdan foydalanish';
	@override String get or => 'yoki';
	@override String connectToMediaBrowser({required Object product}) => '${product}ga ulanish';
	@override String get quickConnect => 'Tezkor ulanish';
	@override String get useQuickConnect => 'Tezkor ulanishdan foydalanish';
	@override String get quickConnectInstructions => 'Jellyfin-da Tezkor ulanishni oching va ushbu kodni kiriting.';
	@override String get quickConnectWaiting => 'Tasdiq kutilmoqdaâ€¦';
	@override String get quickConnectCancel => 'Bekor qilish';
	@override String get quickConnectExpired => 'Tezkor ulanish vaqti tugadi. Qaytadan urinib koÊ»ring.';
	@override String get localDataRecoveryRequired => 'Frenzy mahalliy kirish maÊ¼lumotlarini tiklay olmadi. Iltimos, qaytadan kiring.';
	@override String get pinCheckRejected => 'Plex PIN tekshiruvi rad etildi';
}

// Path: common
class _Translations$common$uz extends Translations$common$en {
	_Translations$common$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get cancel => 'Bekor qilish';
	@override String get save => 'Saqlash';
	@override String get close => 'Yopish';
	@override String get clear => 'Tozalash';
	@override String get reset => 'Qayta oÊ»rnatish';
	@override String get later => 'Keyinroq';
	@override String get submit => 'Yuborish';
	@override String get confirm => 'Tasdiqlash';
	@override String get retry => 'Qaytadan urinish';
	@override String get logout => 'Chiqish';
	@override String get unknown => 'NomaÊ¼lum';
	@override String get refresh => 'Yangilash';
	@override String get yes => 'Ha';
	@override String get no => 'YoÊ»q';
	@override String get delete => 'OÊ»chirish';
	@override String get edit => 'Tahrirlash';
	@override String get shuffle => 'Aralashtirish';
	@override String get addTo => 'QoÊ»shish...';
	@override String get createNew => 'Yangi yaratish';
	@override String get connect => 'Ulanish';
	@override String get disconnect => 'Uzilish';
	@override String get play => 'Ijro etish';
	@override String get pause => 'Pauza';
	@override String get resume => 'Davom ettirish';
	@override String get error => 'Xatolik';
	@override String get search => 'Qidiruv';
	@override String get home => 'Bosh sahifa';
	@override String get back => 'Orqaga';
	@override String get settings => 'Sozlamalar';
	@override String get mute => 'Ovozni oÊ»chirish';
	@override String get ok => 'Tushunarli';
	@override String get off => 'OÊ»chirilgan';
	@override String get options => 'Parametrlar';
	@override String seasonNumber({required Object number}) => '${number}-mavsum';
	@override String episodeNumberTitle({required Object number, required Object title}) => '${number}-qism - ${title}';
	@override String chapterNumber({required Object number}) => '${number}-boÊ»lim';
	@override String get reconnect => 'Qayta ulanish';
	@override String get viewAll => 'Barchasini koÊ»rish';
	@override String get checkingNetwork => 'Tarmoq tekshirilmoqda...';
	@override String get loadingServers => 'Serverlar yuklanmoqda...';
	@override String get connectingToServers => 'Serverlarga ulanmoqda...';
	@override String get startingOfflineMode => 'Oflayn rejim ishga tushmoqda...';
	@override String get loading => 'Yuklanmoqda...';
	@override String get fullscreen => 'ToÊ»liq ekran';
	@override String get exitFullscreen => 'ToÊ»liq ekrandan chiqish';
	@override String get pressBackAgainToExit => 'Chiqish uchun orqaga tugmasini yana bir bor bosing';
	@override late final _Translations$common$ratingSource$uz ratingSource = _Translations$common$ratingSource$uz._(_root);
	@override String get notAvailable => 'N/A';
	@override String get url => 'URL';
	@override String get letterKeys => 'ABC';
	@override late final _Translations$common$mediaKind$uz mediaKind = _Translations$common$mediaKind$uz._(_root);
}

// Path: screens
class _Translations$screens$uz extends Translations$screens$en {
	_Translations$screens$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get licenses => 'Litsenziyalar';
	@override String get switchProfile => 'Profilni almashtirish';
	@override String get subtitleStyling => 'Subtitr sozlamalari';
	@override String get mpvConfig => 'mpv.conf';
	@override String get logs => 'Jurnallar';
}

// Path: update
class _Translations$update$uz extends Translations$update$en {
	_Translations$update$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get available => 'Yangilanish mavjud';
	@override String versionAvailable({required Object version}) => '${version} versiyasi mavjud';
	@override String currentVersion({required Object version}) => 'Joriy: ${version}';
	@override String get skipVersion => 'Ushbu versiyani oÊ»tkazib yuborish';
	@override String get viewRelease => 'Tafsilotlarni koÊ»rish';
	@override String get latestVersion => 'Sizda eng soÊ»nggi versiya oÊ»rnatilgan';
	@override String get checkFailed => 'Yangilanishlarni tekshirish imkoni boÊ»lmadi';
}

// Path: supporter
class _Translations$supporter$uz extends Translations$supporter$en {
	_Translations$supporter$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mavzu va belgilar toÊ»plami';
	@override String get intro => 'Tashqi koÊ»rinish uchun qoÊ»shimchalar beradigan ixtiyoriy bir martalik xarid:';
	@override String get presetThemes => 'Tayyor mavzular';
	@override String get presetThemesDescription => 'ChoÊ»gÊ», Muzlik, OÊ»rmon, OlxoÊ»ri va QogÊ»oz';
	@override String get customTheme => 'Shaxsiy mavzu';
	@override String get customThemeDescription => 'Har bir rangni oÊ»zingiz tanlang';
	@override String get appIcons => 'Ilova belgilari';
	@override String get appIconsDescription => 'Muqobil Frenzy belgisini tanlang';
	@override String buy({required Object price}) => '${price} evaziga sotib olish';
	@override String get loadingPrice => 'Narx yuklanmoqda...';
	@override String get restore => 'Xaridlarni tiklash';
	@override String get pending => 'Xaridingiz toÊ»lov yoki tasdiqlashni kutmoqda. DoÊ»kon uni yakunlashi bilanoq qoÊ»shimchalar ochiladi.';
	@override String get thankYouTitle => 'Xaridingiz uchun rahmat';
	@override String get thankYouBody => 'Mavzu va belgilar toÊ»plami ochildi.';
	@override String get tileSubtitle => 'Bir martalik xarid bilan mavzular va ilova belgilarini oching';
	@override String get tileSubtitleThemesOnly => 'Bir martalik xarid bilan mavzularni oching';
	@override String get tileUnlocked => 'Ochildi â€” xaridingiz uchun rahmat';
	@override late final _Translations$supporter$errors$uz errors = _Translations$supporter$errors$uz._(_root);
}

// Path: settings
class _Translations$settings$uz extends Translations$settings$en {
	_Translations$settings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sozlamalar';
	@override String get supportDeveloper => 'Frenzy-ni qoÊ»llab-quvvatlash';
	@override String get supportDeveloperDescription => 'Dasturchini Liberapay orqali qoÊ»llab-quvvatlang';
	@override String get language => 'Til';
	@override String get theme => 'Mavzu';
	@override String get appearance => 'Tashqi koÊ»rinish';
	@override String get videoPlayback => 'Video ijrosi';
	@override String get videoPlaybackDescription => 'Ijro parametrlarini sozlang';
	@override String get advanced => 'Kengaytirilgan';
	@override String get episodePosterMode => 'Qism poster stili';
	@override String get seriesPoster => 'Serial posteri';
	@override String get seasonPoster => 'Mavsum posteri';
	@override String get episodeThumbnail => 'Kadr koÊ»rinishi';
	@override String get showHeroSectionDescription => 'Bosh sahifada tanlangan kontent karuselini koÊ»rsatish';
	@override String get secondsLabel => 'Soniya';
	@override String get minutesLabel => 'Daqiqa';
	@override String get secondsShort => 'son';
	@override String get minutesShort => 'daq';
	@override String durationHint({required Object min, required Object max}) => 'Vaqtni kiriting (${min}-${max})';
	@override String get systemTheme => 'Tizim sozlamasi';
	@override String get lightTheme => 'YorugÊ»';
	@override String get darkTheme => 'ToÊ»q';
	@override String get oledTheme => 'OLED';
	@override String get emberTheme => 'ChoÊ»gÊ»';
	@override String get glacierTheme => 'Muzlik';
	@override String get forestTheme => 'OÊ»rmon';
	@override String get plumTheme => 'OlxoÊ»ri';
	@override String get paperTheme => 'QogÊ»oz';
	@override String get libraryDensity => 'Kutubxona zichligi';
	@override String get displayScale => 'Ekran miqyosi';
	@override String get compact => 'Ixcham';
	@override String get comfortable => 'Qulay';
	@override String get gridSpacing => 'ToÊ»r oraligÊ»i';
	@override String get gridSpacingTight => 'Zich';
	@override String get gridSpacingNormal => 'Oddiy';
	@override String get gridSpacingSpacious => 'Keng';
	@override String get tvCornerSpotlightBackdrop => 'Burchak yoritish foni';
	@override String get tvCornerSpotlightBackdropDescription => 'Fonni toÊ»liq ekran oÊ»rniga yuqori oÊ»ng burchakda koÊ»rsatish';
	@override String get viewMode => 'KoÊ»rish rejimi';
	@override String get gridView => 'ToÊ»rsimon';
	@override String get listView => 'RoÊ»yxat';
	@override String get showHeroSection => 'Asosiy boÊ»limni koÊ»rsatish';
	@override String get continueWatchingAction => '"Tomoshani davom ettirish" harakati';
	@override String get continueWatchingPlay => 'Ijro etish';
	@override String get continueWatchingDetails => 'Tafsilotlarni ochish';
	@override String get episodeAction => 'Qism harakati';
	@override String get episodePlay => 'Ijro etish';
	@override String get episodeDetails => 'Tafsilotlarni ochish';
	@override String get useGlobalHubs => 'Bosh sahifa tuzilishidan foydalanish';
	@override String get useGlobalHubsDescription => 'Birlashtirilgan bosh sahifa boÊ»limlarini koÊ»rsatish.';
	@override String get showServerNameOnHubs => 'BoÊ»limlarda server nomini koÊ»rsatish';
	@override String get showServerNameOnHubsDescription => 'BoÊ»lim sarlavhalarida har doim server nomini koÊ»rsatish.';
	@override String get groupLibrariesByServer => 'Kutubxonalarni server boÊ»yicha guruhlash';
	@override String get groupLibrariesByServerDescription => 'Yon menyudagi kutubxonalarni serverlar boÊ»yicha guruhlash.';
	@override String get alwaysKeepSidebarOpen => 'Yon menyuni har doim ochiq saqlash';
	@override String get alwaysKeepSidebarOpenDescription => 'Yon menyu ochiq holatda qoladi, kontent maydoni unga moslashadi';
	@override String get showUnwatchedCount => 'KoÊ»rilmaganlar sonini koÊ»rsatish';
	@override String get showUnwatchedCountDescription => 'Seriallar va mavsumlarda koÊ»rilmagan qismlar sonini koÊ»rsatish';
	@override String get showWatchedIndicators => 'KoÊ»rilgan belgilarni koÊ»rsatish';
	@override String get showWatchedIndicatorsDescription => 'KoÊ»rilgan filmlar, seriallar va qismlarda tasdiq belgisi koÊ»rsatish';
	@override String get showEpisodeNumberOnCards => 'Kartochkalarda qism raqamini koÊ»rsatish';
	@override String get showEpisodeNumberOnCardsDescription => 'Qism kartochkalarida mavsum va qism raqamini koÊ»rsatish';
	@override String get showSeasonPostersOnTabs => 'Varaqlarda mavsum posterlarini koÊ»rsatish';
	@override String get showSeasonPostersOnTabsDescription => 'Har bir mavsum posterini oÊ»z boÊ»limida koÊ»rsatish';
	@override String get tvFullCardLayout => 'ToÊ»liq TV kartochkalari';
	@override String get tvFullCardLayoutDescription => 'Aktyor ismlari ustiga yozilgan, faqat rasmdan iborat TV kartochkalaridan foydalanish';
	@override String get focusGlow => 'Fokus nuri';
	@override String get focusGlowDescription => 'Tanlangan kartochka atrofida yumshoq nur koÊ»rsatish';
	@override String get visualEffects => 'Vizual effektlar';
	@override String get visualEffectsAuto => 'Avtomatik';
	@override String get visualEffectsAutoDescription => 'Kuchsiz qurilmalarda effektlarni avtomatik kamaytirish';
	@override String get visualEffectsFull => 'ToÊ»liq';
	@override String get visualEffectsReduced => 'Kamaytirilgan';
	@override String get visualEffectsReducedDescription => 'Kamroq animatsiya va pastroq sifatli rasmlar';
	@override String get hideSpoilers => 'KoÊ»rilmagan qismlar uchun spoylerlarni yashirish';
	@override String get hideSpoilersDescription => 'KoÊ»rilmagan qismlar rasmlari va tavsiflarini xiralashtirish';
	@override String get playerBackend => 'Pleyer infratuzilmasi';
	@override String get exoPlayer => 'ExoPlayer';
	@override String get mpv => 'mpv';
	@override String get hardwareDecoding => 'Apparatli dekodlash';
	@override String get hardwareDecodingDescription => 'Imkon qadar apparatli tezlashtirishdan foydalanish';
	@override String get playbackBuffer => 'Ijro buferi';
	@override String get playbackBufferAuto => 'Avto (tavsiya etiladi)';
	@override String get playbackBufferLarge => 'Katta';
	@override String get playbackBufferExtraLarge => 'Juda katta';
	@override String get playbackBufferDescription => 'Beqaror ulanishlarga qarshi koÊ»proq buferlaydi. Bufer hajmi bilan ham cheklanadi.';
	@override String get defaultQualityTitle => 'Standart sifat';
	@override String get cellularQualityTitle => 'Mobil tarmoqda standart sifat';
	@override String get cellularQualitySameAsDefault => 'Standart sifat bilan bir xil';
	@override String get directPlayCoveredQuality => 'Kichik videolarni asl sifatda ijro etish';
	@override String get directPlayCoveredQualityDescription => 'Sifat chegarasiga kiruvchi videolarni qayta kodlash oÊ»rniga toÊ»gÊ»ridan-toÊ»gÊ»ri ijro etish';
	@override String get videoCodecs => 'Video kodeklar';
	@override String get videoCodecsDescription => 'Belgilanmagan kodeklarni server qayta kodlaydi';
	@override String get videoCodecsAlwaysAccepted => 'Har doim qabul qilinadi';
	@override String get musicQualityTitle => 'Musiqa sifati';
	@override String get subtitleStyling => 'Subtitr sozlamalari';
	@override String get subtitleStylingDescription => 'Subtitrlar koÊ»rinishini moslashtiring';
	@override String get smallSkipDuration => 'Kichik oÊ»tkazish vaqti';
	@override String get largeSkipDuration => 'Katta oÊ»tkazish vaqti';
	@override String get rewindOnResume => 'Davom ettirganda orqaga qaytarish';
	@override String secondsUnit({required Object seconds}) => '${seconds} soniya';
	@override String get defaultSleepTimer => 'Standart uyqu taymeri';
	@override String minutesUnit({required Object minutes}) => '${minutes} daqiqa';
	@override String get rememberTrackSelections => 'Har bir film/serial uchun ovoz/subtitr tanlovini eslab qolish';
	@override String get rememberTrackSelectionsDescription => 'Har bir media uchun ovoz va subtitr sozlamalarini saqlash';
	@override String get rememberTrackSelectionsBackendRule => 'Plex har bir tanlovni serverda fayl boÊ»yicha saqlaydi; Jellyfin hisobning "Tanlovlarni eslab qolish" funksiyasini ham yoqadi; Emby qoÊ»llab-quvvatlanmaydi';
	@override String get followServerTrackSelections => 'Har bir epizod uchun serverdagi tanlovlardan foydalanish';
	@override String get followServerTrackSelectionsDescription => 'Epizod almashganda joriy tanlovni ko\'chirish o\'rniga serverda tanlangan ovoz va subtitrni qo\'llash';
	@override String get resumeMusicOnLaunch => 'Musiqa seansini eslab qolish';
	@override String get resumeMusicOnLaunchDescription => 'Ilova ochilganda oxirgi qo\'shiqni to\'xtagan joyida pauzada ochish';
	@override String get showChapterMarkersOnTimeline => 'Vaqt shkalasida boÊ»lim belgilarini koÊ»rsatish';
	@override String get showChapterMarkersOnTimelineDescription => 'Vaqt shkalasini boÊ»limlarga boÊ»lish';
	@override String get specialsOrdering => 'Maxsus qismlar epizodlar tartibida';
	@override String get specialsOrderingDescription => 'Maxsus qismlar serialning tomosha qilish tartibida qayerda ijro etiladi';
	@override String get specialsOrderingServer => 'Server tartibiga amal qilish';
	@override String get specialsOrderingAirDate => 'Efirdagi sana boÊ»yicha aralashtirish';
	@override String get specialsOrderingLast => 'Oddiy fasllardan keyin';
	@override String get clickVideoTogglesPlayback => 'Ijro/pauza uchun videoga bosing';
	@override String get clickVideoTogglesPlaybackDescription => 'Boshqaruv tugmalarini koÊ»rsatish oÊ»rniga videoni ijro etish yoki pauza qilish';
	@override String get videoPlayerControls => 'Video pleyer boshqaruv elementlari';
	@override String get keyboardShortcuts => 'Klaviatura tugmalari';
	@override String get keyboardShortcutsDescription => 'Klaviatura tugmalarini moslashtiring';
	@override String get videoPlayerNavigation => 'Video pleyer navigatsiyasi';
	@override String get videoPlayerNavigationDescription => 'Pleyerni boshqarish uchun yoÊ»nalish tugmalaridan foydalaning';
	@override String get watchTogetherRelay => 'Birgalikda tomosha relesi';
	@override String get watchTogetherRelayDescription => 'OÊ»z relengizni belgilamasangiz, ommaviy Open Watch Party relelari ishlatiladi';
	@override String get watchTogetherRelayHint => 'https://my-relay.example.com';
	@override String get watchTogetherRelayInvalid => 'ToÊ»gÊ»ri HTTP yoki HTTPS rele manzilini kiriting.';
	@override String get crashReporting => 'Xatoliklar haqida hisobot';
	@override String get crashReportingDescription => 'Ilovani takomillashtirishga yordam berish uchun xatoliklar hisobotini yuboring';
	@override String get debugLogging => 'Nosozliklarni aniqlash jurnali';
	@override String get debugLoggingDescription => 'Muammolarni hal qilish uchun batafsil jurnal yuritishni yoqing';
	@override String get viewLogs => 'Jurnallarni koÊ»rish';
	@override String get viewLogsDescription => 'Ilova jurnallarini koÊ»rish';
	@override String get clearImageCache => 'Rasm keshini tozalash';
	@override String get clearImageCacheDescription => 'Keshlangan rasm va eskizlarni tozalaydi. Qayta yuklab olinmaguncha rasmlar sekinroq ochilishi mumkin.';
	@override String get clearImageCacheSuccess => 'Rasm keshi muvaffaqiyatli tozalandi';
	@override String get resetSettings => 'Sozlamalarni qayta oÊ»rnatish';
	@override String get resetSettingsDescription => 'Standart sozlamalarni tiklash. Bu amalni ortga qaytarib boÊ»lmaydi.';
	@override String get resetSettingsSuccess => 'Sozlamalar muvaffaqiyatli qayta oÊ»rnatildi';
	@override String get backup => 'Zahira nusxa';
	@override String get exportSettings => 'Sozlamalarni eksport qilish';
	@override String get exportSettingsDescription => 'Parametrlaringizni faylga saqlang';
	@override String get exportSettingsSuccess => 'Sozlamalar eksport qilindi';
	@override String get importSettings => 'Sozlamalarni import qilish';
	@override String get importSettingsDescription => 'Parametrlarni fayldan tiklang';
	@override String get importSettingsConfirm => 'Bu joriy sozlamalaringiz ustidan yoziladi. Davom etasizmi?';
	@override String get importSettingsSuccess => 'Sozlamalar import qilindi';
	@override String get importSettingsInvalidFile => 'Ushbu fayl toÊ»gÊ»ri Frenzy sozlamalar fayli emas';
	@override String get importSettingsNoUser => 'Sozlamalarni import qilishdan oldin tizimga kiring';
	@override String get shortcutsReset => 'Tugmalar birlashmasi standart holatga qaytarildi';
	@override String get resetShortcutsConfirm => 'Bu oÊ»zingiz sozlagan tugmalar birlashmalarini standart holatga qaytaradi. Davom etasizmi?';
	@override String get about => 'Dastur haqida';
	@override String get aboutDescription => 'Ilova haqida maÊ¼lumot va litsenziyalar';
	@override String get updates => 'Yangilanishlar';
	@override String get updateAvailable => 'Yangilanish mavjud';
	@override String get checkForUpdates => 'Yangilanishlarni tekshirish';
	@override String get autoCheckUpdatesOnStartup => 'Ishga tushganda avtomatik tekshirish';
	@override String get autoCheckUpdatesOnStartupDescription => 'Ishga tushganda yangilanish boÊ»lsa xabar berish';
	@override String get validationErrorEnterNumber => 'ToÊ»gÊ»ri raqam kiriting';
	@override String validationErrorDuration({required Object min, required Object max, required Object unit}) => 'Vaqt ${min} va ${max} ${unit} orasida boÊ»lishi kerak';
	@override String shortcutAlreadyAssigned({required Object action}) => 'Bu birlashma ${action} harakatiga biriktirilgan';
	@override String shortcutUpdated({required Object action}) => '${action} uchun tugmalar birlashmasi yangilandi';
	@override String get saveFailed => 'OÊ»zgarishlar saqlanmadi. Qaytadan urinib koÊ»ring.';
	@override String get autoPlayAndSkip => 'Avtomatik ijro va oÊ»tkazish';
	@override String get autoPlayNextEpisode => 'Keyingi qismni avtomatik ijro etish';
	@override String get autoPlayNextEpisodeDescription => 'Qism tugagach, keyingisini avtomatik ijro etish';
	@override String get shuffleStartsFromBeginning => 'Aralashtirish boshidan boshlanadi';
	@override String get shuffleStartsFromBeginningDescription => 'Aralashtirganda har bir qismni davom ettirish oÊ»rniga boshidan boshlash';
	@override String get playNextCountdown => 'Keyingi qism sanogÊ»i';
	@override String get playNextCountdownImmediate => 'Darhol ijro etish';
	@override String get skipIntroMode => 'Kirishni oÊ»tkazish';
	@override String get skipIntroModeOffDescription => 'Kirishlarni oÊ»tkazish tugmasiz oddiy ijro etish';
	@override String get skipIntroModeButtonDescription => 'Kirish boshlanganda oÊ»tkazish tugmasini koÊ»rsatish';
	@override String get skipIntroModeAutoDescription => 'Kirishlarni quyidagi kechikishdan keyin avtomatik oÊ»tkazish';
	@override String get skipCreditsMode => 'Titrlarni oÊ»tkazish';
	@override String get skipCreditsModeOffDescription => 'Titrlarni oÊ»tkazish tugmasiz oddiy ijro etish';
	@override String get skipCreditsModeButtonDescription => 'Titrlar boshlanganda oÊ»tkazish tugmasini koÊ»rsatish';
	@override String get skipCreditsModeAutoDescription => 'Titrlarni avtomatik oÊ»tkazib, keyingi qismni ijro etish';
	@override String get skipMarkerModeOff => 'OÊ»chirilgan';
	@override String get skipMarkerModeButton => 'Tugmani koÊ»rsatish';
	@override String get skipMarkerModeAuto => 'Avtomatik';
	@override String get forceSkipMarkerFallback => 'Zahira belgilarini majburlash';
	@override String get forceSkipMarkerFallbackDescription => 'Plex belgilari boÊ»lsa ham boÊ»lim sarlavhasi shablonlaridan foydalanish';
	@override String get autoSkipDelay => 'Avtomatik oÊ»tkazish kechikishi';
	@override String autoSkipDelayDescription({required Object seconds}) => 'Avtomatik oÊ»tkazishdan oldin ${seconds} soniya kutilsin';
	@override String get introPattern => 'Kirish qismi belgisi shabloni';
	@override String get introPatternDescription => 'BoÊ»lim sarlavhalarida introni topish uchun Regex shabloni';
	@override String get creditsPattern => 'Titr belgisi shabloni';
	@override String get creditsPatternDescription => 'BoÊ»lim sarlavhalarida titrlarni topish uchun Regex shabloni';
	@override String get invalidRegex => 'NotoÊ»gÊ»ri muntazam ifoda (Regex)';
	@override String get regex => 'Muntazam ifoda (Regex)';
	@override String get downloads => 'Yuklamalar';
	@override String get downloadLocationDescription => 'Yuklangan fayllar saqlanadigan joyni tanlang';
	@override String get downloadLocationDefault => 'Standart (Ilova xotirasi)';
	@override String get downloadLocationCustom => 'Boshqa joy';
	@override String get selectFolder => 'Jildni tanlash';
	@override String get resetToDefault => 'Standart holatga qaytarish';
	@override String currentPath({required Object path}) => 'Joriy: ${path}';
	@override String get downloadLocationChanged => 'Yuklash joyi oÊ»zgartirildi';
	@override String get downloadLocationReset => 'Yuklash joyi standart holatga qaytarildi';
	@override String get downloadLocationInvalid => 'Tanlangan jildga yozib boÊ»lmadi';
	@override String get downloadLocationPickerUnavailable => 'Ushbu qurilmada jildni tanlash imkoniyati yoÊ»q';
	@override String get downloadOnWifiOnly => 'Faqat Wi-Fi orqali yuklash';
	@override String get downloadOnWifiOnlyDescription => 'Mobil tarmoqdan foydalanilganda yuklashni toÊ»xtatib turish';
	@override String get autoRemoveWatchedDownloads => 'KoÊ»rilgan yuklamalarni avtomatik oÊ»chirish';
	@override String get autoRemoveWatchedDownloadsDescription => 'KoÊ»rib boÊ»lingan yuklamalarni avtomatik oÊ»chirish';
	@override String get cellularDownloadBlocked => 'Mobil tarmoqda yuklash taqiqlangan. Wi-Fi-dan foydalaning yoki sozlamani oÊ»zgartiring.';
	@override String get maxVolume => 'Maksimal ovoz';
	@override String get maxVolumeDescription => 'Pastroq ovozli videolar uchun ovozni 100%-dan oshirishga ruxsat berish';
	@override String maxVolumePercent({required Object percent}) => '%${percent}';
	@override String get discordRichPresence => 'Discord Rich Presence';
	@override String get discordRichPresenceDescription => 'Discord-da nima tomosha qilayotganingizni koÊ»rsatish';
	@override String get services => 'Xizmatlar';
	@override String get servicesDescription => 'Trakt, MyAnimeList, Seerr va boshqalarni ulang';
	@override String get manageLibrariesDescription => 'Kutubxonalarni tartiblash va yashirish';
	@override String get companionRemoteServer => 'Yordamchi pult serveri';
	@override String get companionRemoteServerDescription => 'Tarmoqdagi mobil qurilmalarga ushbu ilovani boshqarishga ruxsat berish';
	@override String get companionRemoteServerStartFailed => 'Yordamchi pult serverini ishga tushirib boâ€˜lmadi';
	@override String get companionRemoteServerStopFailed => 'Yordamchi pult serverini toâ€˜xtatib boâ€˜lmadi';
	@override String get autoPip => 'Avtomatik Rasm ichida rasm (PiP)';
	@override String get autoPipDescription => 'Video ijro etilayotganda ilovadan chiqilganda avto-PiP rejimiga oÊ»tish';
	@override String get matchContentFrameRate => 'Kadrlar chastotasini moslashtirish';
	@override String get matchContentFrameRateDescription => 'Ekran chastotasini video kontentiga moslashtirish';
	@override String get matchContentResolution => 'Kontent oÊ»lchamiga moslashtirish';
	@override String get matchContentResolutionDescription => 'Masshtablashni televizor bajarishi uchun ekranni videoning oÊ»z oÊ»lchamiga oÊ»tkazadi. Ijro vaqtida menyular va subtitrlar ham masshtablanadi';
	@override String get matchRefreshRate => 'Yangilanish chastotasini moslashtirish';
	@override String get matchRefreshRateDescription => 'ToÊ»liq ekranda ekran chastotasini moslashtirish';
	@override String get matchDynamicRange => 'Dinamik diapazonni moslashtirish';
	@override String get matchDynamicRangeDescription => 'HDR kontent uchun HDR-ni yoqish, soÊ»ng SDR-ga qaytish';
	@override String get displaySwitchDelay => 'Ekranni almashtirish kechikishi';
	@override String get tunneledPlayback => 'Tunnelli ijro';
	@override String get tunneledPlaybackDescription => 'Video tunnellashdan foydalanish. HDR ijrosida ekran qora boÊ»lsa yoki harakat uzilib qolsa, oÊ»chiring.';
	@override String get audioPassthrough => 'Ovozni toÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazish (Passthrough)';
	@override String get audioPassthroughDescription => 'Dolby/DTS ovozini qayta kodlamasdan resiver yoki televizoringizga yuboradi va atroflicha ovozni saqlaydi. Ovoz boÊ»lmasa, oÊ»chiring.';
	@override String get audioPassthroughDescriptionApple => 'Dolby Digital Plus, jumladan Atmos uchun Appleâ€™ning oÊ»z Dolby dekoderidan foydalanish. DTS va TrueHD avvalgidek koÊ»p kanalli PCM sifatida ijro etiladi. Ovoz boÊ»lmasa, oÊ»chiring.';
	@override String get audioPassthroughDescriptionAppleSpatial => 'Dolby Digital Plus, jumladan Atmos uchun Appleâ€™ning oÊ»z Dolby dekoderidan foydalanish. iOS, iPadOS va tvOS 26 yoki undan yangi versiyalarda TrueHD Atmos va DTS:X fazoviy audio sifatida ijro etiladi. Boshqa DTS va TrueHD treklari koÊ»p kanalli PCM sifatida ijro etiladi. Ovoz boÊ»lmasa, oÊ»chiring.';
	@override String get audioPassthroughOverriddenByNormalization => 'Ovoz balandligini meÊ¼yorlashtirish yoqilganda oÊ»chirilgan';
	@override String get audioChannelLimit => 'Audio kanallari';
	@override String get audioChannelLimitDescription => 'Barcha kanallarni ijro eta olmaydigan karnaylar, quloqchinlar yoki HDMI tizimlari uchun dekodlangan ovoz kanallarini kamaytirish';
	@override String get audioChannelLimitOriginal => 'Asl';
	@override String get audioChannelLimitOriginalDescription => 'Trekdagi barcha kanallarni ijro etish';
	@override String get audioChannelLimitSurround51 => '5.1 gacha';
	@override String get audioChannelLimitSurround51Description => 'Faqat 5.1 PCM qabul qiladigan televizor va resiverlar uchun 7.1 ni 5.1 ga tushirish. ToÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazishga taÊ¼sir qilmaydi.';
	@override String get audioChannelLimitStereo => 'Stereo';
	@override String get audioChannelLimitStereoDescription => 'Stereo karnaylar yoki quloqchinlar uchun ikki kanalga tushirish. ToÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazishni oÊ»chiradi.';
	@override String get downmixCenterBoost => 'Markaziy kanalni kuchaytirish';
	@override String downmixCenterBoostValue({required Object db}) => '${db} dB';
	@override String get downmixCenterBoostLabel => 'Kuchaytirish (dB)';
	@override String get downmixCenterBoostShort => 'dB';
	@override String get audioDownmixNormalize => 'OÊ»tkazishda ovozni meÊ¼yorlashtirish';
	@override String get audioDownmixNormalizeDescription => 'Ovoz buzilishining oldini olish uchun darajani tushirish. Asl ovoz balandligini saqlash uchun oÊ»chiring (baland sahnalar buzilishi mumkin).';
	@override String get dvConversionMode => 'Dolby Vision oÊ»tkazmasi';
	@override String get dvConversionModeDescription => 'Dolby Vision Profile 7 fayllarini qayta ishlash rejimini tanlang.';
	@override String get dvConversionAuto => 'Avtomatik';
	@override String get dvConversionNative => 'Ichki / OÊ»chirilgan';
	@override String get dvConversionDv81 => 'P7 â†’ P8.1';
	@override String get dvConversionHevcStrip => 'P7 â†’ HEVC';
	@override String get dvConversionAutoDescription => 'Qurilma imkoniyatlaridan foydalanish';
	@override String get dvConversionNativeDescription => 'Ichki DV7 rejimini majburlash';
	@override String get dvConversionDv81Description => 'Dolby Vision profile 8.1 formatiga oÊ»tkazish';
	@override String get dvConversionHevcStripDescription => 'Dolby Vision qatlamlarini olib tashlash va HEVC sifatida koÊ»rsatish';
	@override String get disableDolbyVision => 'Dolby Vision\'ni oÊ»chirish';
	@override String get disableDolbyVisionDescription => 'Faylda boÊ»lsa, Dolby Vision oÊ»rniga HDR10 yoki HLG qatlamini ijro etish';
	@override String get hdrSdrConversion => 'HDR\'ni SDR\'ga aylantirish';
	@override String get hdrSdrConversionDescription => 'Displey HDR\'ni koâ€˜rsata olmaganda HDR videoni nima aylantirishini tanlang.';
	@override String get hdrSdrConversionAuto => 'Avtomatik';
	@override String get hdrSdrConversionAutoDescription => 'Android 9 va undan keyingi versiyalarda qurilma, eskiroq versiyalarda pleyer';
	@override String get hdrSdrConversionDevice => 'Qurilma';
	@override String get hdrSdrConversionDeviceDescription => 'Aylantirishni qurilmaning video apparati bajaradi. Eng tezi, lekin ranglar qurilmaga bogâ€˜liq';
	@override String get hdrSdrConversionPlayer => 'Pleyer';
	@override String get hdrSdrConversionPlayerDescription => 'Aylantirishni pleyer bajaradi. Ranglar bir xil, lekin kuchsiz TV-pristavkalarda 4K qotishi mumkin';
	@override String get deinterlace => 'Interleysni olib tashlash';
	@override String get deinterlaceDescription => 'Interleys videodagi taroqsimon artefaktlarni olib tashlash (faqat mpv pleyerida)';
	@override String get deinterlaceOff => 'OÊ»chirilgan';
	@override String get deinterlaceOffDescription => 'Interleys videoni dekodlangan holicha koÊ»rsatish';
	@override String get deinterlaceVideo => 'Video';
	@override String get deinterlaceVideoDescription => 'Har bir maydonni toÊ»liq kadrga aylantirish. Sport, yangiliklar va konsertlar kabi televideniye uchun suratga olingan videolar uchun';
	@override String get deinterlaceFilm => 'Film';
	@override String get deinterlaceFilmDescription => 'NTSC DVD-larda keng tarqalgan, 29.97 fps ga telesine qilingan film va animatsiyaning asl kadrlarini tiklash. Televideniye uchun suratga olingan video uzilib-uzilib koÊ»rinadi. Jonli TV Video rejimidan foydalanadi';
	@override String get requireProfileSelectionOnOpen => 'Ochilganda profilni soÊ»rash';
	@override String get requireProfileSelectionOnOpenDescription => 'Ilova ochilgan har safar profilni tanlashni koÊ»rsatish';
	@override String get forceTvMode => 'TV rejimini majburlash';
	@override String get forceTvModeDescription => 'TV interfeysini majburiy yoqish. Avtomatik aniqlanmaydigan qurilmalar uchun. Qayta ishga tushirish talab qilinadi.';
	@override String get startInFullscreen => 'ToÊ»liq ekranda boshlash';
	@override String get startInFullscreenDescription => 'Frenzy-ni ochganda toÊ»liq ekran rejimida ochish';
	@override String get exitFullscreenOnPlayerClose => 'Pleyer yopilganda toÊ»liq ekrandan chiqish';
	@override String get exitFullscreenOnPlayerCloseDescription => 'Video pleyerni yopganda avtomatik ravishda toÊ»liq ekrandan chiqish';
	@override String get autoHidePerformanceOverlay => 'Unumdorlik panelini avto-yashirish';
	@override String get autoHidePerformanceOverlayDescription => 'Unumdorlik panelini boshqaruv tugmalari bilan birga yashirish';
	@override String get showNavBarLabels => 'Navigatsiya paneli matnlarini koÊ»rsatish';
	@override String get showNavBarLabelsDescription => 'Navigatsiya belgilarining ostida matnni koÊ»rsatish';
	@override String get startupSection => 'BoshlangÊ»ich boÊ»lim';
	@override String get showExploreTab => 'Kashf qilish varagÊ»ini koÊ»rsatish';
	@override String get showExploreTabDescription => 'Plex Discover va ulangan kuzatuvchilardagi kontent bilan Kashf qilish varagÊ»ini koÊ»rsatish';
	@override String get liveTvDefaultFavorites => 'Jonli TV-da tanlangan kanallarni standart qilish';
	@override String get liveTvDefaultFavoritesDescription => 'Jonli TV ochilganda faqat tanlangan kanallarni koÊ»rsatish';
	@override String get general => 'Umumiy';
	@override String get generalDescription => 'Til, ishga tushirish va oyna xatti-harakati';
	@override String get languageAndRegion => 'Til va mintaqa';
	@override String get startup => 'Ishga tushirish';
	@override String get display => 'Displey';
	@override String get libraryAndCards => 'Kutubxona va kartochkalar';
	@override String get homeScreen => 'Bosh ekran';
	@override String get navigation => 'Navigatsiya';
	@override String get window => 'Oyna';
	@override String get liveTv => 'Jonli TV';
	@override String get player => 'Pleyer';
	@override String get videoAndDisplay => 'Video va displey';
	@override String get audio => 'Audio';
	@override String get quality => 'Sifat';
	@override String get subtitles => 'Subtitrlar';
	@override String get seekAndTiming => 'OÊ»tkazish va vaqt sozlamalari';
	@override String get behavior => 'Xatti-harakat';
	@override String get gestures => 'Imo-ishoralar';
	@override String get gestureBrightnessSwipe => 'Yorqinlik surish';
	@override String get gestureBrightnessSwipeDescription => 'Yorqinlikni sozlash uchun chap chekkada yuqoriga yoki pastga suring';
	@override String get gestureVolumeSwipe => 'Ovoz surish';
	@override String get gestureVolumeSwipeDescription => 'Ovozni sozlash uchun oÊ»ng chekkada yuqoriga yoki pastga suring';
	@override String get gesturePinchToZoom => 'Chimchilab masshtablash';
	@override String get gesturePinchToZoomDescription => 'Videoni yaqinlashtirish yoki uzoqlashtirish uchun chimchilang';
	@override String get rememberBrightnessLevel => 'Yorqinlik darajasini eslab qolish';
	@override String get rememberBrightnessLevelDescription => 'Ijroni oxirgi surish bilan oÊ»rnatilgan yorqinlikda boshlash';
	@override String get controls => 'Boshqaruv elementlari';
	@override String get rememberPlayerChanges => 'Pleyer oÊ»zgarishlarini eslab qolish';
	@override String get rememberPlayerChangesDescription => 'Ijro vaqtida qilingan oÊ»zgarish qayerda saqlanishi va qayta qoÊ»llanishi';
	@override String get scopePlaybackSpeed => 'Ijro tezligi';
	@override String get scopeShaderPreset => 'Sheyder oldindan sozlamasi';
	@override String get scopeAspectRatio => 'Tomonlar nisbati';
	@override String get scopeZoom => 'Masshtab';
	@override String get scopeSyncOffsets => 'Audio va subtitr sinxronizatsiyasi';
	@override String get playerScopeOff => 'Saqlamaslik';
	@override String get playerScopeGlobal => 'Hamma joyda';
	@override String get playerScopeLibrary => 'Kutubxona boÊ»yicha';
	@override String get playerScopeTitle => 'Serial yoki film boÊ»yicha';
	@override String get exportDialogTitle => 'Frenzy sozlamalarini eksport qilish';
}

// Path: themeEditor
class _Translations$themeEditor$uz extends Translations$themeEditor$en {
	_Translations$themeEditor$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get builtIn => 'OÊ»rnatilgan';
	@override String get presets => 'Tayyor mavzular';
	@override String get custom => 'Shaxsiy';
	@override String get customEmpty => 'Hali yaratilmagan';
	@override String get editCustom => 'Shaxsiy mavzuni tahrirlash';
	@override String get editCustomDescription => 'Har bir rangni oÊ»zingiz tanlang';
	@override String get locked => 'Mavzu va belgilar toÊ»plami bilan ochiladi';
	@override String get savedLocked => 'Saqlangan â€” Mavzu va belgilar toÊ»plami bilan ochiladi';
	@override String get title => 'Shaxsiy mavzu';
	@override String get startFrom => 'Asos qilib olish';
	@override String get startFromDescription => 'Boshqa mavzudan barcha ranglarni nusxalash';
	@override String get colors => 'Ranglar';
	@override String get preview => 'Oldindan koÊ»rish';
	@override late final _Translations$themeEditor$slots$uz slots = _Translations$themeEditor$slots$uz._(_root);
	@override String get opacity => 'Noshaffoflik';
	@override String get hexHint => '#RRGGBB yoki #AARRGGBB';
	@override String get fromOtherThemes => 'Boshqa mavzulardan';
	@override String swatchLabel({required Object theme, required Object color}) => '${theme} â€” ${color}';
	@override late final _Translations$themeEditor$contrast$uz contrast = _Translations$themeEditor$contrast$uz._(_root);
	@override String lowContrast({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, tavsiya etilgan ${minimum}:1 dan past';
	@override String get discardTitle => 'OÊ»zgarishlardan voz kechilsinmi?';
	@override String get discardMessage => 'Saqlanmagan rang oÊ»zgarishlari yoÊ»qoladi.';
	@override String get discard => 'Voz kechish';
	@override String previewCardTitle({required Object number}) => '${number}-qism';
	@override String previewCardSubtitle({required Object minutes}) => '${minutes} daq qoldi';
	@override String get previewSwitch => 'Avtomatik ijro';
	@override String get previewMutedText => 'Ikkilamchi matn shunday koÊ»rinadi';
}

// Path: search
class _Translations$search$uz extends Translations$search$en {
	_Translations$search$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Filmlar, seriallar, musiqa qidirish...';
	@override String get tryDifferentTerm => 'Boshqa qidiruv soÊ»zini kiriting';
	@override String get searchYourMedia => 'Medialaringizdan qidiring';
	@override String get enterTitleActorOrKeyword => 'Nomini, aktyorni yoki kalit soÊ»zni kiriting';
	@override String get people => 'Odamlar';
}

// Path: hotkeys
class _Translations$hotkeys$uz extends Translations$hotkeys$en {
	_Translations$hotkeys$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String setShortcutFor({required Object actionName}) => '${actionName} uchun tugmalar birlashmasini oÊ»rnatish';
	@override String get clearShortcut => 'Birlashmani tozalash';
	@override String get noShortcutSet => 'Tugmalar birlashmasi oÊ»rnatilmagan';
	@override String get currentShortcut => 'Joriy birlashma:';
	@override String get pressToRecord => 'Birlashmani yozib olish uchun bosing';
	@override String get recordingShortcut => 'Endi tugmalarni bosing';
	@override late final _Translations$hotkeys$actions$uz actions = _Translations$hotkeys$actions$uz._(_root);
}

// Path: fileInfo
class _Translations$fileInfo$uz extends Translations$fileInfo$en {
	_Translations$fileInfo$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fayl haqida maÊ¼lumot';
	@override String get overview => 'Tavsif';
	@override String get video => 'Video';
	@override String get audio => 'Audio';
	@override String get subtitles => 'Subtitrlar';
	@override String get images => 'Ichiga joylangan rasmlar';
	@override String get dataStreams => 'MaÊ¼lumot oqimlari';
	@override String get lyrics => 'QoÊ»shiq matni';
	@override String get file => 'Fayl';
	@override String get attachments => 'Biriktirilgan fayllar';
	@override String get delivery => 'Yetkazib berish';
	@override String versionCounter({required Object index, required Object count}) => '${index}-versiya (${count} tadan)';
	@override String fileCounter({required Object index, required Object count}) => '${index}-fayl (${count} tadan)';
	@override String get noStreams => 'Server ushbu fayl uchun oqimlar mavjud emasligini bildirdi.';
	@override String get copyPath => 'YoÊ»lni nusxalash';
	@override String get pathCopied => 'Fayl yoÊ»li nusxalandi';
	@override String get codec => 'Kodek';
	@override String get codecTag => 'Kodek yorligÊ»i';
	@override String get resolution => 'OÊ»lchamlari (Resolution)';
	@override String get codedResolution => 'Kodlangan oÊ»lcham';
	@override String get bitrate => 'Bitreyt (Bitrate)';
	@override String get frameRate => 'Kadrlar chastotasi';
	@override String get rotation => 'Burilish';
	@override String get comment => 'Izoh';
	@override String get audioDescription => 'Audio tavsif';
	@override String get headerCompression => 'Sarlavha siqish';
	@override String get sidecarFile => 'Yordamchi fayl';
	@override String get transportTimestamp => 'Transport vaqt belgisi';
	@override String get displayOffset => 'KoÊ»rsatish siljishi';
	@override String get previewFailureCode => 'Oldindan koÊ»rish xatosi kodi';
	@override String get previewRetries => 'Oldindan koÊ»rish urinishlari';
	@override String get aspectRatio => 'Tomonlar nisbati';
	@override String get pixelAspectRatio => 'Piksel tomonlar nisbati';
	@override String get profile => 'Profil';
	@override String get level => 'Daraja';
	@override String get bitDepth => 'Bit chuqurligi';
	@override String get pixelFormat => 'Piksel formati';
	@override String get colorSpace => 'Rang makoni';
	@override String get colorRange => 'Rang diapazoni';
	@override String get colorPrimaries => 'Asosiy ranglar';
	@override String get colorTransfer => 'Rang uzatish';
	@override String get chromaSubsampling => 'Rangli subdiskretlash';
	@override String get chromaLocation => 'Chroma joylashuvi';
	@override String get scanType => 'Skanerlash turi';
	@override String get interlaced => 'Interleys';
	@override String get anamorphic => 'Anamorfik';
	@override String get referenceFrames => 'Tayanch kadrlar';
	@override String get dynamicRange => 'Dinamik diapazon';
	@override String get dolbyVision => 'Dolby Vision';
	@override String get dolbyVisionLevel => 'Dolby Vision darajasi';
	@override String get dolbyVisionVersion => 'Dolby Vision versiyasi';
	@override String get dolbyVisionLayers => 'Dolby Vision qatlamlari';
	@override String get baseLayerCompatibility => 'Asosiy qatlam mosligi';
	@override String get avcBitstream => 'AVC bit oqimi';
	@override String get nalLengthSize => 'NAL uzunlik oÊ»lchami';
	@override String get scalingMatrix => 'Maxsus masshtablash matritsasi';
	@override String get streamIdentifier => 'Oqim identifikatori';
	@override String get streamIndex => 'Oqim indeksi';
	@override String get streamId => 'Oqim ID-si';
	@override String get language => 'Til';
	@override String get languageCode => 'Til kodi';
	@override String get streamTitle => 'Trek nomi';
	@override String get channels => 'Kanallar';
	@override String get sampleRate => 'Namuna tezligi';
	@override String get spatialAudio => 'Fazoviy audio';
	@override String get textBased => 'Matnga asoslangan';
	@override String get subtitleFormat => 'Yordamchi format';
	@override String get provider => 'Provayder';
	@override String get matchScore => 'Moslik darajasi';
	@override String get externalDelivery => 'Alohida uzatilishi mumkin';
	@override String get sidecarPath => 'Yordamchi fayl yoÊ»li';
	@override String get sourceStream => 'Nusxa olingan manba';
	@override String get temporary => 'Vaqtinchalik';
	@override String get timeBase => 'Vaqt bazasi';
	@override String get overallBitrate => 'Umumiy bitreyt';
	@override String get path => 'YoÊ»l';
	@override String get fileName => 'Fayl nomi';
	@override String get size => 'Hajmi';
	@override String get totalSize => 'Umumiy hajm';
	@override String get container => 'Konteyner';
	@override String get duration => 'Davomiyligi';
	@override String get previewThumbnails => 'Oldindan koÊ»rish eskizlari';
	@override String get previewIndex => 'Oldindan koÊ»rish indeksi';
	@override String get packetLength => 'Paket uzunligi';
	@override String get filePresent => 'Fayl mavjud';
	@override String get fileReadable => 'Server tomonidan oÊ»qiladigan';
	@override String get streamPath => 'Oqim yoÊ»li';
	@override String get optimizedForStreaming => 'Oqimli uzatish uchun optimallashtirilgan';
	@override String get has64bitOffsets => '64-bitli siljishlar';
	@override String get protocol => 'Protokol';
	@override String get mediaType => 'Media turi';
	@override String get sourceKind => 'Manba turi';
	@override String get optimizedVersion => 'Optimallashtirilgan versiya';
	@override String get optimizationTarget => 'Optimallashtirish maqsadi';
	@override String get deletedAt => 'OÊ»chirilgan';
	@override String get remoteSource => 'Masofaviy manba';
	@override String get infiniteStream => 'Cheksiz oqim';
	@override String get directPlay => 'ToÊ»gÊ»ridan-toÊ»gÊ»ri ijro';
	@override String get directStream => 'ToÊ»gÊ»ridan-toÊ»gÊ»ri oqim';
	@override String get transcoding => 'Qayta kodlash';
	@override String get etag => 'ETag';
	@override String get versionId => 'Versiya ID-si';
	@override String get fileId => 'Fayl ID-si';
	@override String get defaultAudioTrack => 'Standart audio trek';
	@override String get defaultSubtitleTrack => 'Standart subtitr treki';
	@override String get subtitlesOff => 'OÊ»chirilgan';
	@override String get flagDefault => 'Standart';
	@override String get flagForced => 'Majburiy';
	@override String get flagSelected => 'Tanlangan';
	@override String get flagExternal => 'Tashqi';
	@override String get flagHearingImpaired => 'Eshitishida nuqsoni borlar uchun';
	@override String get flagDub => 'Dublyaj';
	@override String get flagOriginal => 'Asl';
	@override String get channelsMono => 'Mono';
	@override String dolbyVisionProfile({required Object profile}) => 'Profil ${profile}';
}

// Path: mediaMenu
class _Translations$mediaMenu$uz extends Translations$mediaMenu$en {
	_Translations$mediaMenu$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get markAsWatched => 'KoÊ»rilgan deb belgilash';
	@override String get markAsUnwatched => 'KoÊ»rilmagan deb belgilash';
	@override String get removeFromContinueWatching => '"Tomoshani davom ettirish"dan oÊ»chirish';
	@override String get viewDetails => 'Batafsil koÊ»rish';
	@override String get goToSeries => 'Serialga oÊ»tish';
	@override String get shufflePlay => 'Aralashtirib ijro etish';
	@override String get shuffleNotAvailableOffline => 'Aralashtirib ijro etish oflayn rejimda mavjud emas';
	@override String get fileInfo => 'Fayl haqida maÊ¼lumot';
	@override String get deleteEpisodeFromServer => 'Qismni serverdan oÊ»chirish';
	@override String get deleteSeasonFromServer => 'Mavsumni serverdan oÊ»chirish';
	@override String get deleteShowFromServer => 'Shouni serverdan oÊ»chirish';
	@override String get deleteMovieFromServer => 'Filmni serverdan oÊ»chirish';
	@override String get deleteEpisodeTitle => 'Ushbu qism oÊ»chirilsinmi?';
	@override String get deleteSeasonTitle => 'Ushbu mavsum oÊ»chirilsinmi?';
	@override String get deleteShowTitle => 'Ushbu shou oÊ»chirilsinmi?';
	@override String get deleteMovieTitle => 'Ushbu film oÊ»chirilsinmi?';
	@override String get deleteEpisodeConfirm => 'Qismni oÊ»chirish';
	@override String get deleteSeasonConfirm => 'Mavsumni oÊ»chirish';
	@override String get deleteShowConfirm => 'Shouni oÊ»chirish';
	@override String get deleteMovieConfirm => 'Filmni oÊ»chirish';
	@override String get deleteAnyway => 'Baribir oÊ»chirish';
	@override String confirmDeleteTarget({required Object title}) => '${title} serveringizdan butunlay oÊ»chirilsinmi?';
	@override String get deleteMultipleWarning => 'Bu barcha qismlar va fayllarga taÊ¼sir qiladi.';
	@override String deleteEpisodeCountWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: 'Bu undagi barcha ${n} qismni va uning faylini oÊ»chiradi.',
		other: 'Bu undagi barcha ${n} qismni va ularning fayllarini oÊ»chiradi.',
	);
	@override String deleteMultiPartWarning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: 'Bu element ${n} fayl shaklida saqlanadi va u oÊ»chiriladi.',
		other: 'Bu element ${n} faylda saqlanadi va ularning barchasi oÊ»chiriladi.',
	);
	@override String deleteSharedFileHeading({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: 'Xuddi shu faylda yana ${n} qism saqlanadi va u ham oÊ»chiriladi:',
		other: 'Xuddi shu faylda yana ${n} qism saqlanadi va ular ham oÊ»chiriladi:',
	);
	@override String get deleteScopeUnverifiedProbeFailed => 'Frenzy qaysi fayllar olib tashlanishini tekshira olmadi, shuning uchun u yuqorida koÊ»rsatilgan elementdan koÊ»proq narsani oÊ»chirishi mumkin. Bekor qilib qaytadan urining yoki baribir oÊ»chiring.';
	@override String get deleteScopeUnverifiedNoFileInfo => 'Serveringiz ushbu element uchun fayl tafsilotlarini taqdim etmadi, shuning uchun Frenzy qaysi fayllar olib tashlanishini tekshira olmaydi. U yuqorida koÊ»rsatilgan elementdan koÊ»proq narsani oÊ»chirishi mumkin.';
	@override String get mediaDeletedSuccessfully => 'Media elementi muvaffaqiyatli oÊ»chirildi';
	@override String get mediaFailedToDelete => 'Media elementini oÊ»chirib boÊ»lmadi';
	@override String get rate => 'Baho berish';
	@override String get playFromBeginning => 'Boshidan ijro etish';
	@override String get playVersion => 'Versiyani ijro etish...';
}

// Path: rateSheet
class _Translations$rateSheet$uz extends Translations$rateSheet$en {
	_Translations$rateSheet$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baho berish';
	@override String get server => 'Server';
	@override String get favorite => 'Tanlangan';
	@override String get favorited => 'Tanlanganlarga qoÊ»shildi';
	@override String get saved => 'Saqlandi';
	@override String get notAvailable => 'Moslik topilmadi';
	@override String get noConnectedServices => 'Baho berish uchun Sozlamalardan xizmatni ulang.';
}

// Path: accessibility
class _Translations$accessibility$uz extends Translations$accessibility$en {
	_Translations$accessibility$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String mediaCardMovie({required Object title}) => '${title}, film';
	@override String mediaCardShow({required Object title}) => '${title}, TV shou';
	@override String mediaCardEpisode({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}';
	@override String mediaCardSeason({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}';
	@override String get mediaCardWatched => 'koÊ»rilgan';
	@override String mediaCardPartiallyWatched({required Object percent}) => '%${percent} koÊ»rilgan';
	@override String get mediaCardUnwatched => 'koÊ»rilmagan';
	@override String get tapToPlay => 'Ijro etish uchun bosing';
	@override String get decrease => 'Kamaytirish';
	@override String get increase => 'Oshirish';
	@override String decreaseValue({required Object label}) => '${label} qiymatini kamaytirish';
	@override String increaseValue({required Object label}) => '${label} qiymatini oshirish';
	@override String get hue => 'Rang jilosi';
	@override String get saturation => 'ToÊ»yinganlik';
	@override String get brightness => 'Yorqinlik';
	@override String get hexColor => 'Hex rangi';
	@override String get expandText => 'Matnni yoyish';
	@override String get collapseText => 'Matnni yigÊ»ish';
	@override String get alphabetNavigation => 'Alifboli navigatsiya';
	@override String get alphabetScrollHint => 'Harflar boÊ»yicha oÊ»tish uchun yuqoriga yoki pastga suring';
	@override String rowColumnPosition({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Qator ${row} / ${rowCount}, ustun ${column} / ${columnCount}';
	@override String rowPosition({required Object row, required Object rowCount}) => 'Qator ${row} / ${rowCount}';
	@override String get autoScrollPlay => 'Avtomatik aylantirishni boshlash';
	@override String get autoScrollPause => 'Avtomatik aylantirishni pauza qilish';
	@override String get hueShort => 'H';
	@override String get saturationShort => 'S';
	@override String get valueShort => 'V';
}

// Path: tooltips
class _Translations$tooltips$uz extends Translations$tooltips$en {
	_Translations$tooltips$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get shufflePlay => 'Aralashtirib ijro etish';
	@override String get playTrailer => 'Treylerni koÊ»rish';
	@override String get markAsWatched => 'KoÊ»rilgan deb belgilash';
	@override String get markAsUnwatched => 'KoÊ»rilmagan deb belgilash';
}

// Path: audioTracks
class _Translations$audioTracks$uz extends Translations$audioTracks$en {
	_Translations$audioTracks$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String track({required Object n}) => 'Audio yoÊ»lak ${n}';
}

// Path: videoControls
class _Translations$videoControls$uz extends Translations$videoControls$en {
	_Translations$videoControls$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get audioLabel => 'Ovoz';
	@override String get subtitlesLabel => 'Subtitr';
	@override String addTime({required Object amount, required Object unit}) => '+${amount}${unit}';
	@override String get letterbox => 'Keng ekran (Letterbox)';
	@override String get fillScreen => 'Ekranni toÊ»ldirish';
	@override String get stretch => 'ChoÊ»zish';
	@override String get lockRotation => 'Aylanishni qulflash';
	@override String get unlockRotation => 'Aylanish qulfini ochish';
	@override String get timerActive => 'Taymer faol';
	@override String playbackWillPauseIn({required Object duration}) => 'Ijro ${duration}-dan keyin toÊ»xtatiladi';
	@override String get sleepTimerEndOfVideo => 'Joriy videoning oxiri';
	@override String get sleepTimerStopAtHeader => 'ToÊ»xtash vaqti';
	@override String get sleepTimerDurationHeader => 'Taymer';
	@override String get playbackWillPauseAtEnd => 'Ijro ushbu videoning oxirida toÊ»xtatiladi';
	@override String get stillWatching => 'Hali ham tomosha qilyapsizmi?';
	@override String pausingIn({required Object seconds}) => '${seconds}son-dan keyin toÊ»xtatiladi';
	@override String get continueWatching => 'Davom ettirish';
	@override String get autoPlayNext => 'Keyingisini avtomatik ijro etish';
	@override String get playNext => 'Keyingisini ijro etish';
	@override String get playButton => 'Ijro etish';
	@override String get pauseButton => 'Pauza';
	@override String get playbackPaused => 'Pauza';
	@override String get playbackResumed => 'Ijro etilmoqda';
	@override String get loadingVideo => 'Video yuklanmoqda';
	@override String get showPlaybackControls => 'Boshqaruv tugmalarini koÊ»rsatish';
	@override String get hidePlaybackControls => 'Boshqaruv tugmalarini yashirish';
	@override String seekBackwardButton({required Object seconds}) => '${seconds} soniya orqaga oÊ»tkazish';
	@override String seekForwardButton({required Object seconds}) => '${seconds} soniya oldinga oÊ»tkazish';
	@override String get previousButton => 'Oldingi qism';
	@override String get nextButton => 'Keyingi qism';
	@override String get previousChapterButton => 'Oldingi boÊ»limcha';
	@override String get nextChapterButton => 'Keyingi boÊ»limcha';
	@override String get muteButton => 'Ovozni oÊ»chirish';
	@override String get unmuteButton => 'Ovozni yoqish';
	@override String get settingsButton => 'Ijro sozlamalari';
	@override String get tracksButton => 'Ovoz va subtitrlar';
	@override String get chaptersButton => 'BoÊ»limlar';
	@override String get versionQualityButton => 'Versiya va sifat';
	@override String get versionColumnHeader => 'Versiya';
	@override String get qualityColumnHeader => 'Sifat';
	@override String get qualityOriginal => 'Asl nusxa';
	@override String qualityPresetLabel({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps';
	@override String get transcodeUnavailableFallback => 'Qayta kodlash mavjud emas â€” asl sifatda ijro etiladi';
	@override String get subtitleUnavailableFallback => 'Tanlangan subtitr yuklanmadi';
	@override String get pipButton => 'Rasm ichida rasm rejimi';
	@override String get aspectRatioButton => 'Tomonlar nisbati';
	@override String get ambientLighting => 'Atrof-muhit yoritilishi';
	@override String get fullscreenButton => 'ToÊ»liq ekranga oÊ»tish';
	@override String get exitFullscreenButton => 'ToÊ»liq ekrandan chiqish';
	@override String get alwaysOnTopButton => 'Har doim ustida';
	@override String get rotationLockButton => 'Aylanish qulfi';
	@override String get lockScreen => 'Ekranni qulflash';
	@override String get screenLockButton => 'Ekran qulfi';
	@override String get timelineSlider => 'Video vaqt shkalasi';
	@override String get volumeSlider => 'Ovoz balandligi';
	@override String endsAt({required Object time}) => 'Tugash vaqti: ${time}';
	@override String get pipActive => 'Rasm ichida rasm rejimida ijro etilmoqda';
	@override String get pipFailed => 'PiP rejimini ishga tushirishda xatolik';
	@override String get screenshotSaved => 'Ekran tasviri saqlandi';
	@override String get screenshotFailed => 'Ekran tasvirini olib boÊ»lmadi';
	@override String zoomPercent({required Object percent}) => 'Masshtab %${percent}';
	@override String volumePercent({required Object percent}) => 'Ovoz ${percent}%';
	@override late final _Translations$videoControls$pipErrors$uz pipErrors = _Translations$videoControls$pipErrors$uz._(_root);
	@override String get chapters => 'BoÊ»limlar';
	@override String get noChaptersAvailable => 'BoÊ»limlar mavjud emas';
	@override String get queue => 'Navbat';
	@override String get noQueueItems => 'Navbatda elementlar yoÊ»q';
	@override String get noAudioDevicesAvailable => 'Mavjud audio qurilmalar yoÊ»q';
	@override String get searchSubtitles => 'Subtitr qidirish';
	@override String get language => 'Til';
	@override String get noSubtitlesFound => 'Subtitr topilmadi';
	@override String get subtitleDownloaded => 'Subtitr yuklab olindi';
	@override String get subtitleDownloadedNotApplied => 'Subtitr yuklab olindi, lekin qoÊ»llanilmadi';
	@override String get subtitleDownloadFailed => 'Subtitrni yuklab boÊ»lmadi';
	@override String get subtitleDownloadTimedOut => 'Subtitr oÊ»z vaqtida paydo boÊ»lmadi. Yuklab olish muvaffaqiyatsiz boÊ»lgan boÊ»lishi mumkin';
	@override String get searchLanguages => 'Tillardan qidirish...';
	@override String get skipIntro => 'Kirishni oÊ»tkazish';
	@override String get skipCredits => 'Titrlardan oÊ»tish';
	@override String get nextEpisode => 'Keyingi qism';
	@override String subtitleTrack({required Object n}) => 'YoÊ»lak ${n}';
	@override String subtitleFile({required Object name}) => 'Subtitr ${name}';
	@override String forcedTrack({required Object label}) => '${label} (Majburiy)';
	@override String get osdSubtitlesOff => 'Subtitr: OÊ»chirilgan';
	@override String osdSubtitles({required Object track}) => 'Subtitr: ${track}';
	@override String osdAudio({required Object track}) => 'Ovoz: ${track}';
}

// Path: messages
class _Translations$messages$uz extends Translations$messages$en {
	_Translations$messages$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get markedAsWatched => 'KoÊ»rilgan deb belgilandi';
	@override String get markedAsUnwatched => 'KoÊ»rilmagan deb belgilandi';
	@override String get markedAsWatchedOffline => 'KoÊ»rilgan deb belgilandi (tarmoqqa ulanganda sinxronlanadi)';
	@override String get markedAsUnwatchedOffline => 'KoÊ»rilmagan deb belgilandi (tarmoqqa ulanganda sinxronlanadi)';
	@override String autoRemovedWatchedDownload({required Object title}) => 'Avtomatik oÊ»chirildi: ${title}';
	@override String autoRemovedWatchedDownloads({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: 'KoÊ»rilgan ${n} yuklama avtomatik oÊ»chirildi',
		other: 'KoÊ»rilgan ${n} yuklama avtomatik oÊ»chirildi',
	);
	@override String get removedFromContinueWatching => '"Tomoshani davom ettirish"dan oÊ»chirildi';
	@override String errorLoading({required Object error}) => 'Xatolik: ${error}';
	@override String get searchPartialResults => 'BaÊ¼zi media serverlarda qidiruv amalga oshmadi. Mavjud natijalar koÊ»rsatilmoqda.';
	@override String get streamInterrupted => 'Oqim uzildi. Qayta urinish uchun ijro tugmasini bosing yoki boshqa joyga oÊ»ting.';
	@override String get liveStreamInterrupted => 'Jonli oqim uzildi. Qayta urinish uchun ijro tugmasini bosing.';
	@override String get fileInfoNotAvailable => 'Fayl haqida maÊ¼lumot mavjud emas';
	@override String get playbackAuthenticationRequired => 'Ushbu elementni ijro etish uchun serverga qaytadan kiring.';
	@override String get playbackServerUnavailable => 'Media serveri mavjud emas. Keyinroq qaytadan urinib koÊ»ring.';
	@override String get playbackDataInvalid => 'Server notoÊ»gÊ»ri ijro maÊ¼lumotlarini qaytardi.';
	@override String get playbackCancelled => 'Ijro bekor qilindi.';
	@override String get playbackFailed => 'Ijroni ishga tushirishda xatolik.';
	@override String playbackFailedDetail({required Object error}) => 'Ijroni boshlab boÊ»lmadi: ${error}';
	@override String get audioOutputFailed => 'Audio chiqishi javob bermay qoldi. Televizor yoki resiverning audio ulanishini tekshiring; boshqa ilovalarda ham ovoz boÊ»lmasa, qurilmani qayta ishga tushiring.';
	@override String get mediaUnavailable => 'Bu kontent endi mavjud emas.';
	@override String errorLoadingFileInfo({required Object error}) => 'Fayl maÊ¼lumotlarini yuklashda xatolik: ${error}';
	@override String get errorLoadingSeries => 'Serialni yuklashda xatolik';
	@override String get musicNotSupported => 'Musiqa ijrosi hali qoÊ»llab-quvvatlanmaydi';
	@override String get noDescriptionAvailable => 'Tavsif mavjud emas';
	@override String get noProfilesAvailable => 'Profillar yoÊ»q';
	@override String get contactAdminForProfiles => 'Profil qoÊ»shish uchun administratorga murojaat qiling';
	@override String get unableToDetermineLibrarySection => 'Kutubxona boÊ»limini aniqlab boÊ»lmadi';
	@override String get logsCleared => 'Jurnallar tozalandi';
	@override String get logsCopied => 'Jurnallar nusxalandi';
	@override String get noLogsAvailable => 'Jurnallar yoÊ»q';
	@override String libraryScanning({required Object title}) => '"${title}" skanerlanmoqda...';
	@override String libraryScanStarted({required Object title}) => '"${title}" uchun skanerlash boshlandi';
	@override String libraryScanFailed({required Object error}) => 'Kutubxonani skanerlab boÊ»lmadi: ${error}';
	@override String metadataRefreshing({required Object title}) => '"${title}" uchun metamaÊ¼lumotlar yangilanmoqda...';
	@override String metadataRefreshStarted({required Object title}) => '"${title}" uchun metamaÊ¼lumotlarni yangilash boshlandi';
	@override String metadataRefreshFailed({required Object error}) => 'MetamaÊ¼lumotlarni yangilab boÊ»lmadi: ${error}';
	@override String get logoutConfirm => 'Haqiqatan ham chiqmoqchimisiz?';
	@override String get noSeasonsFound => 'Mavsumlar topilmadi';
	@override String get seasonsLoadFailed => 'Mavsumlarni yuklab boÊ»lmadi';
	@override String get noEpisodesFound => 'Birinchi mavsumda qismlar topilmadi';
	@override String get noEpisodesFoundGeneral => 'Qismlar topilmadi';
	@override String get episodesLoadFailed => 'Qismlarni yuklab boÊ»lmadi';
	@override String get noResultsFound => 'Natijalar topilmadi';
	@override String sleepTimerSet({required Object label}) => 'Uyqu taymeri ${label} vaqtiga oÊ»rnatildi';
	@override String get noItemsAvailable => 'Elementlar yoÊ»q';
	@override String get failedToCreatePlayQueueNoItems => 'Ijro navbatini yaratib boÊ»lmadi â€” elementlar yoÊ»q';
	@override String failedPlayback({required Object action, required Object error}) => '${action} muvaffaqiyatsiz tugadi: ${error}';
	@override String get switchingToCompatiblePlayer => 'Mos keluvchi pleyerga oÊ»tilmoqda...';
	@override String get serverLimitTitle => 'Ijro etishda xatolik';
	@override String get serverLimitBody => 'Server xatoligi (HTTP 500). Cheklov ushbu seansni rad etdi.';
	@override String get mediaUnreadableTitle => 'Fayl mavjud emas';
	@override String get mediaUnreadableBody => 'Server bu elementni topdi, lekin uning faylini oÊ»qiy olmadi (HTTP 404). Fayl koÊ»chirilgan, oÊ»chirilgan yoki uning saqlash joyi oflayn boÊ»lishi mumkin. Server egasidan faylni tekshirishni va kutubxonani qayta skanerlashni soÊ»rang.';
	@override String get serverBusyTitle => 'Oqim mavjud emas';
	@override String get serverBusyBody => 'Server bu faylni uzatishni qayta-qayta rad etdi (HTTP 503). U qayta ishga tushayotgan yoki band boÊ»lishi, yoxud fayl saqlanadigan xotira oflayn boÊ»lishi mumkin. Birozdan keyin qaytadan urinib koÊ»ring. Muammo davom etsa, server egasidan server va fayl xotirasini tekshirishni soÊ»rang.';
	@override String get playbackNotAllowedTitle => 'Ijro etishga ruxsat berilmagan';
	@override String get playbackNotAllowedBody => 'Server bu elementni uzatishni rad etdi (HTTP 403). Hisobingizda uni ijro etishga ruxsat boÊ»lmasligi yoki server ijroga faqat oÊ»zining mahalliy tarmogÊ»ida ruxsat berishi mumkin.';
	@override String get logsUploaded => 'Jurnallar yuklandi';
	@override String get logsUploadFailed => 'Jurnallarni yuklab boÊ»lmadi';
	@override String get logId => 'Jurnal ID-si';
	@override String get burnedSubtitlesUseMenu => 'Subtitrlar bu oqim tasviriga singdirilgan. Ularni subtitr menyusidan oÊ»zgartiring.';
	@override String get noVideoUrl => 'Video URL mavjud emas';
	@override String get playbackNoMediaSources => 'Server ijro etiladigan media manbalarini qaytarmadi';
	@override String get playbackDataNotPrepared => 'Ijro maÊ¼lumotlari tayyor boÊ»lishidan oldin boshlandi';
	@override String get streamSelectionUnavailable => 'Bu manba uchun oqim tanlash imkoni yoÊ»q';
	@override String get streamSelectionFailed => 'Tanlangan oqimlarni qoÊ»llab boÊ»lmadi';
	@override String get trackSelectionNotRemembered => 'Bu trek tanlovi faqat joriy ijroga qoÊ»llanadi.';
	@override String get serverUnavailableForProfile => 'Faol profil uchun hech qanday server mavjud emas';
}

// Path: subtitlingStyling
class _Translations$subtitlingStyling$uz extends Translations$subtitlingStyling$en {
	_Translations$subtitlingStyling$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get text => 'Matn';
	@override String get border => 'Hoshiya';
	@override String get background => 'Fon';
	@override String get fontSize => 'Shrift oÊ»lchami';
	@override String get textColor => 'Matn rangi';
	@override String get borderSize => 'Hoshiya oÊ»lchami';
	@override String get borderColor => 'Hoshiya rangi';
	@override String get backgroundOpacity => 'Fon shaffofligi';
	@override String get backgroundColor => 'Fon rangi';
	@override String get position => 'Joylashuvi';
	@override String get assOverride => 'ASS qayta aniqlash';
	@override String get overrideScale => 'Masshtablash';
	@override String get overrideForce => 'Majburlash';
	@override String get overrideStrip => 'Formatlashni olib tashlash';
	@override String get positionTop => 'Yuqori';
	@override String get positionBottom => 'Pastki';
	@override String get useMargins => 'Chekkalardan foydalanish';
	@override String get useMarginsDescription => 'Matnli subtitrlarga videodan tashqaridagi joydan foydalanishga ruxsat berish. Uslubiy subtitrlar oÊ»z joylashuvini saqlashi mumkin.';
	@override String get anchorToScreen => 'Ekranga mahkamlash';
	@override String get anchorToScreenDescription => 'Matnli subtitrlarni keng ekranli video ostidagi qora hoshiyalarda koÊ»rsatish';
	@override String get bold => 'Qalin';
	@override String get italic => 'Qiya';
	@override String get renderResolution => 'Renderlash oÊ»lchamlari';
	@override String get renderResolutionScreen => 'Ekran oÊ»lchamlari';
	@override String get renderResolutionVideo => 'Video oÊ»lchamlari';
}

// Path: mpvConfig
class _Translations$mpvConfig$uz extends Translations$mpvConfig$en {
	_Translations$mpvConfig$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'mpv.conf';
	@override String get description => 'Kengaytirilgan video pleyer sozlamalari';
	@override String get presets => 'Tayyor sozlamalar';
	@override String get noPresets => 'Saqlangan sozlamalar yoÊ»q';
	@override String get saveAsPreset => 'Sozlama sifatida saqlash...';
	@override String get presetName => 'Sozlama nomi';
	@override String get presetNameHint => 'Ushbu sozlama uchun nom kiriting';
	@override String get loadPreset => 'Yuklash';
	@override String get deletePreset => 'OÊ»chirish';
	@override String get presetSaved => 'Sozlama saqlandi';
	@override String get presetLoaded => 'Sozlama yuklandi';
	@override String get presetDeleted => 'Sozlama oÊ»chirildi';
	@override String get confirmDeletePreset => 'Ushbu sozlamani oÊ»chirishga ishonchingiz komilmi?';
	@override String get configPlaceholder => 'gpu-api=vulkan\nhwdec=auto\n# izoh';
	@override String get lineHint => 'option=value';
	@override String get addLine => 'Qator qoÊ»shish';
	@override String get removeLine => 'Qatorni oÊ»chirish';
	@override String get embeddedVoHint => 'Linux-da vo, gpu-context va gpu-api e\'tiborga olinmaydi: ichki video har doim video tekisligida vo=libmpv orqali ko\'rsatiladi va gpu-next (ArtCNN kabi compute shaderlar uchun zarur) ichki rejimda ishlay olmaydi.';
}

// Path: dialog
class _Translations$dialog$uz extends Translations$dialog$en {
	_Translations$dialog$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get confirmAction => 'Harakatni tasdiqlash';
}

// Path: profiles
class _Translations$profiles$uz extends Translations$profiles$en {
	_Translations$profiles$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get addPlezyProfile => 'Frenzy profilini qoÊ»shish';
	@override String get switchingProfile => 'Profil almashtirilmoqdaâ€¦';
	@override String get deleteThisProfileTitle => 'Ushbu profil oÊ»chirilsinmi?';
	@override String deleteThisProfileMessage({required Object displayName}) => '${displayName} oÊ»chiriladi. Ulanishlarga taÊ¼sir qilmaydi.';
	@override String get active => 'Faol';
	@override String get manage => 'Boshqarish';
	@override String get delete => 'OÊ»chirish';
	@override String get signOut => 'Chiqish';
	@override String get signOutPlexTitle => 'Plex-dan chiqilsinmi?';
	@override String signOutPlexMessage({required Object displayName}) => '${displayName} va barcha Plex Home foydalanuvchilari oÊ»chirilsinmi? Istalgan vaqtda qayta kirishingiz mumkin.';
	@override String get signOutPlexDeleteDownloads => 'Yuklamalarni ham oÊ»chirish';
	@override String get signOutPlexDeleteDownloadsDescription => 'Aks holda ular ushbu qurilmada qoladi va shu hisobga qayta kirganingizda yana paydo boÊ»ladi.';
	@override String get signedOutPlex => 'Plex-dan chiqdingiz.';
	@override String get signOutFailed => 'Chiqish amalga oshmadi.';
	@override String get sectionTitle => 'Profillar';
	@override String get summarySingle => 'Boshqariladigan foydalanuvchilarni birlashtirish uchun profillar qoÊ»shing';
	@override String summaryMultipleWithActive({required Object count, required Object activeName}) => '${count} profil Â· faol: ${activeName}';
	@override String summaryMultiple({required Object count}) => '${count} profil';
	@override String get removeConnectionTitle => 'Ulanish oÊ»chirilsinmi?';
	@override String removeConnectionMessage({required Object displayName, required Object connectionLabel}) => '${displayName} foydalanuvchisining ${connectionLabel} kirish huquqi oÊ»chiriladi.';
	@override String get deleteProfileTitle => 'Profil oÊ»chirilsinmi?';
	@override String deleteProfileMessage({required Object displayName}) => '${displayName} va uning ulanishlari oÊ»chiriladi. Serverlar mavjud boÊ»lib qoladi.';
	@override String get profileNameLabel => 'Profil nomi';
	@override String get pinProtectionLabel => 'PIN himoyasi';
	@override String get pinManagedByPlex => 'PIN kodni Plex boshqaradi. plex.tv saytida tahrirlang.';
	@override String get noPinSetEditOnPlex => 'PIN kod oÊ»rnatilmagan. Talab qilish uchun plex.tv saytida Home foydalanuvchisini tahrirlang.';
	@override String get setPin => 'PIN oÊ»rnatish';
	@override String get setPinTitle => 'PIN oÊ»rnatish';
	@override String get confirmPinTitle => 'PIN kodni tasdiqlash';
	@override String get pinSet => 'PIN oÊ»rnatildi';
	@override String get changePin => 'OÊ»zgartirish';
	@override String get removePin => 'OÊ»chirish';
	@override String get connectionsLabel => 'Ulanishlar';
	@override String get add => 'QoÊ»shish';
	@override String get deleteProfileButton => 'Profilni oÊ»chirish';
	@override String get noConnectionsHint => 'Ulanishlar yoÊ»q â€” ushbu profildan foydalanish uchun ulanish qoÊ»shing.';
	@override String get noConnections => 'Ulanishlar yoÊ»q';
	@override String get plexHomeAccount => 'Plex Home hisobi';
	@override String plexAccountChip({required Object account}) => 'Plex hisobi: ${account}';
	@override String plexAccountUserChip({required Object account, required Object user}) => '${account} hisobi orqali ${user}';
	@override String get connectionDefault => 'Standart';
	@override String connectionAs({required Object displayName}) => '${displayName} sifatida';
	@override String get makeDefault => 'Standart qilish';
	@override String get removeConnection => 'OÊ»chirish';
	@override String get profileRenamed => 'Profil nomi oÊ»zgartirildi.';
	@override String borrowAddTo({required Object displayName}) => '${displayName} profiliga qoÊ»shish';
	@override String get borrowExplain => 'Boshqa profilning ulanishidan foydalanish. PIN bilan himoyalangan profillar PIN talab qiladi.';
	@override String get borrowEmpty => 'Hali foydalanadigan hech narsa yoÊ»q.';
	@override String get borrowEmptySubtitle => 'Avval boshqa profilga Plex, Jellyfin yoki Emby ulang.';
	@override String get borrowLoadFailed => 'Mavjud ulanishlarni yuklab boÊ»lmadi.';
	@override String borrowFromProfile({required Object displayName}) => '${displayName} profilidan';
	@override String get borrowConnectionBorrowed => 'Ulanishdan foydalanildi.';
	@override String get borrowFailed => 'Ulanishdan foydalanib boÊ»lmadi.';
	@override String get incorrectPin => 'NotoÊ»gÊ»ri PIN kod.';
	@override String get incorrectPinTryAgain => 'NotoÊ»gÊ»ri PIN kod. Qaytadan urinib koÊ»ring.';
	@override String get sourceProfileMissingParentAccount => 'Manba profilda asosiy hisob yoÊ»q.';
	@override String get failedToLoadHomeUsers => 'Plex Home foydalanuvchilarini yuklab boÊ»lmadi.';
	@override String get failedToVerifyPin => 'PIN kodni tekshirib boÊ»lmadi.';
	@override String get newProfile => 'Yangi profil';
	@override String get profileNameHint => 'masalan, Mehmonlar, Bolalar';
	@override String get pinProtectionOptional => 'PIN himoyasi (ixtiyoriy)';
	@override String get pinExplain => 'Profillar orasida oÊ»tish uchun 4 xonali PIN kod talab qilinadi.';
	@override String get continueButton => 'Davom ettirish';
	@override String get pinsDontMatch => 'PIN kodlar mos kelmadi';
	@override String get tokenIdentityMismatch => 'Plex profil tokeni kutilmagan serverga tegishli boÊ»lib chiqdi';
}

// Path: connections
class _Translations$connections$uz extends Translations$connections$en {
	_Translations$connections$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Ulanishlar';
	@override String get addConnection => 'Ulanish qoÊ»shish';
	@override String get addConnectionSubtitleNoProfile => 'Plex orqali kiring yoki Jellyfin yoki Emby serveriga ulaning';
	@override String addConnectionSubtitleScoped({required Object displayName}) => '${displayName} profiliga qoÊ»shish: Plex, Jellyfin, Emby yoki boshqa ulanish';
	@override String sessionExpiredOne({required Object name}) => '${name} uchun seans vaqti tugadi';
	@override String sessionExpiredMany({required Object count}) => '${count} server uchun seans vaqti tugadi';
	@override String accessDeniedOne({required Object name}) => '${name} ushbu hisobga kirishni rad etdi';
	@override String accessDeniedMany({required Object count}) => '${count} ta server ushbu hisobga kirishni rad etdi';
	@override String get signInAgain => 'Qaytadan kirish';
	@override String editMediaBrowserTitle({required Object product}) => '${product} ulanishini tahrirlash';
	@override String editMediaBrowserIntro({required Object serverName}) => '${serverName} uchun URL-larni qoÊ»shing yoki olib tashlang. Frenzy eng kam kechikishga ega boÊ»lgan mavjud URL-dan foydalanadi.';
}

// Path: accountPreferences
class _Translations$accountPreferences$uz extends Translations$accountPreferences$en {
	_Translations$accountPreferences$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get sectionTitle => 'Hisob sozlamalari';
	@override String hubSubtitleSingle({required Object account}) => '${account} hisobida saqlangan audio, subtitr va kutubxona parametrlari';
	@override String hubSubtitleMultiple({required Object count}) => '${count} ta hisobda saqlangan audio, subtitr va kutubxona parametrlari';
	@override String get pickAccount => 'Har bir hisob oÊ»z sozlamalarini saqlaydi. Tahrirlash uchun birini tanlang.';
	@override String get storedOnAccount => 'Bu parametrlar hisobning oÊ»zida saqlanadi â€” unga kirilgan har bir ilova ulardan foydalanadi, jumladan boshqa qurilmalaringizdagi Frenzy ham.';
	@override String get noAccounts => 'Sozlanadigan hisoblar yoÊ»q';
	@override String get noAccountsHint => 'Plex-ga kiring yoki Jellyfin yoki Emby serverini ulang â€” shunda oÊ»sha hisobda saqlangan sozlamalar shu yerda koÊ»rinadi.';
	@override String get unavailable => 'Bu hisobga ulanib boÊ»lmadi';
	@override String get loadFailed => 'Bu sozlamalarni yuklab boÊ»lmadi';
	@override String get noPreference => 'Afzallik yoÊ»q';
	@override String get notSet => 'OÊ»rnatilmagan';
	@override late final _Translations$accountPreferences$groups$uz groups = _Translations$accountPreferences$groups$uz._(_root);
	@override String get preferredAudioLanguage => 'Afzal koÊ»rilgan audio tili';
	@override String get autoSelectAudio => 'Audioni til boÊ»yicha tanlash';
	@override String get autoSelectAudioDescription => 'OÊ»chirilgan holatda faylda standart deb belgilangan audio trek ishlatiladi.';
	@override String get preferredSubtitleLanguage => 'Afzal koÊ»rilgan subtitr tili';
	@override String get subtitleMode => 'Subtitrni yoqish';
	@override late final _Translations$accountPreferences$subtitleModes$uz subtitleModes = _Translations$accountPreferences$subtitleModes$uz._(_root);
	@override String get subtitleAccessibility => 'SDH subtitrlar';
	@override late final _Translations$accountPreferences$subtitleAccessibilityOptions$uz subtitleAccessibilityOptions = _Translations$accountPreferences$subtitleAccessibilityOptions$uz._(_root);
	@override String get forcedSubtitles => 'Majburiy subtitrlar';
	@override late final _Translations$accountPreferences$forcedSubtitleOptions$uz forcedSubtitleOptions = _Translations$accountPreferences$forcedSubtitleOptions$uz._(_root);
	@override String get displayMissingEpisodes => 'YoÊ»qolgan qismlarni koÊ»rsatish';
	@override String get displayMissingEpisodesDescription => 'Server biladigan, lekin fayli boÊ»lmagan qismlarni roÊ»yxatlaydi.';
	@override String get hidePlayedInLatest => '"SoÊ»nggi" boÊ»limida koÊ»rilganlarni yashirish';
	@override String get hidePlayedInLatestDescription => 'Serverning "SoÊ»nggi" qatorlariga allaqachon koÊ»rgan narsalaringizni kiritmaslik.';
	@override String get displayCollectionsView => 'ToÊ»plamlar koÊ»rinishini koÊ»rsatish';
	@override String get displayCollectionsViewDescription => 'Kutubxonalaringiz yonida serverning ToÊ»plamlar koÊ»rinishini taklif qilish.';
	@override String get rewatchingInNextUp => 'Qayta koÊ»rilgan seriallarni "Keyingi" boÊ»limida saqlash';
	@override String get rewatchingInNextUpDescription => 'Serialni tugatib, qayta boshlasangiz, "Keyingi" boÊ»limi serialni tashlab yuborish oÊ»rniga qayta tomoshaga ergashadi.';
	@override String get watchedIndicator => 'KoÊ»rilganlik belgilari';
	@override late final _Translations$accountPreferences$watchedIndicatorOptions$uz watchedIndicatorOptions = _Translations$accountPreferences$watchedIndicatorOptions$uz._(_root);
	@override String get mediaReviewsVisibility => 'Baholar va sharhlar';
	@override late final _Translations$accountPreferences$mediaReviewsOptions$uz mediaReviewsOptions = _Translations$accountPreferences$mediaReviewsOptions$uz._(_root);
}

// Path: discover
class _Translations$discover$uz extends Translations$discover$en {
	_Translations$discover$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kashf qilish';
	@override String get noContentAvailable => 'Kontent mavjud emas';
	@override String get addMediaToLibraries => 'Kutubxonalaringizga media qoÊ»shing';
	@override String get continueWatching => 'Tomoshani davom ettirish';
	@override String continueWatchingIn({required Object library}) => '${library} ichida tomoshani davom ettirish';
	@override String get nextUp => 'Navbatda';
	@override String nextUpIn({required Object library}) => '${library} ichida navbatda';
	@override String get recentlyAdded => 'Yaqinda qoÊ»shilganlar';
	@override String recentlyAddedIn({required Object library}) => '${library} ichida yaqinda qoÊ»shilganlar';
	@override String latestAlbumsIn({required Object library}) => '${library} ichida soÊ»nggi albomlar';
	@override String recentlyPlayedIn({required Object library}) => '${library} ichida yaqinda eshitilganlar';
	@override String mostPlayedIn({required Object library}) => '${library} ichida eng koÊ»p eshitilganlar';
	@override String playEpisode({required Object season, required Object episode}) => 'M${season}Q${episode}';
	@override String get overview => 'Tavsif';
	@override String get cast => 'Aktyorlar';
	@override String get extras => 'Treylerlar va qoÊ»shimchalar';
	@override String get studio => 'Studiya';
	@override String get rating => 'Reyting';
	@override String get director => 'Rejissyor';
	@override String get directors => 'Rejissyorlar';
	@override String get movie => 'Film';
	@override String get tvShow => 'TV Shou';
	@override String minutesLeft({required Object minutes}) => '${minutes} daq qoldi';
	@override String get moreLikeThis => 'OÊ»xshashlar';
	@override String titleCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta nom',
		other: '${n} ta nom',
	);
	@override late final _Translations$discover$person$uz person = _Translations$discover$person$uz._(_root);
}

// Path: errors
class _Translations$errors$uz extends Translations$errors$en {
	_Translations$errors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String searchFailed({required Object error}) => 'Qidiruv xatoligi: ${error}';
	@override String get searchUnavailable => 'Qidiruv hech bir media serverga ulana olmadi.';
	@override String connectionTimeout({required Object context}) => '${context} yuklanish vaqti tugadi';
	@override String get connectionFailed => 'Media serveriga ulanib boÊ»lmadi';
	@override String unableToLoad({required Object context}) => '${context} yuklab boÊ»lmadi.';
	@override String get noClientAvailable => 'Mavjud mijoz yoÊ»q';
	@override String get pleaseEnterToken => 'Tokenni kiriting';
	@override String get invalidToken => 'NotoÊ»gÊ»ri token';
	@override String failedToVerifyToken({required Object error}) => 'Tokenni tekshirib boÊ»lmadi: ${error}';
	@override String failedToSwitchProfile({required Object displayName}) => '${displayName} profiliga oÊ»tib boÊ»lmadi';
	@override String failedToDeleteProfile({required Object displayName}) => '${displayName} profilini oÊ»chirib boÊ»lmadi';
	@override String get failedToRate => 'Reytingni yangilab boÊ»lmadi';
	@override String get reasonTimedOut => 'ulanish vaqti tugadi';
	@override String get reasonUnreachable => 'serverga ulanib boÊ»lmadi';
	@override String get reasonRefused => 'server soÊ»rovni rad etdi';
	@override String get reasonNotFound => 'element endi serverda yoÊ»q';
	@override String get reasonServerError => 'server xatolik haqida xabar berdi';
	@override String get reasonCancelled => 'soÊ»rov bekor qilindi';
	@override String get reasonUnexpected => 'kutilmagan xatolik yuz berdi';
}

// Path: libraries
class _Translations$libraries$uz extends Translations$libraries$en {
	_Translations$libraries$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kutubxonalar';
	@override String get fallbackTitle => 'Kutubxona';
	@override String get scanLibraryFiles => 'Fayllarni skanerlash';
	@override String get scanLibrary => 'Kutubxonani skanerlash';
	@override String get analyze => 'Tahlil qilish';
	@override String get analyzeLibrary => 'Kutubxonani tahlil qilish';
	@override String get refreshMetadata => 'MetamaÊ¼lumotlarni yangilash';
	@override String get emptyTrash => 'Savatni tozalash';
	@override String emptyingTrash({required Object title}) => '"${title}" savati tozalanmoqda...';
	@override String trashEmptied({required Object title}) => '"${title}" savati tozalandi';
	@override String failedToEmptyTrash({required Object error}) => 'Savatni tozalab boÊ»lmadi: ${error}';
	@override String analyzing({required Object title}) => '"${title}" tahlil qilinmoqda...';
	@override String analysisStarted({required Object title}) => '"${title}" uchun tahlil boshlandi';
	@override String failedToAnalyze({required Object error}) => 'Tahlil qilib boÊ»lmadi: ${error}';
	@override String get noLibrariesFound => 'Kutubxonalar topilmadi';
	@override String get allLibrariesHidden => 'Barcha kutubxonalar yashirilgan';
	@override String hiddenLibrariesCount({required Object count}) => 'Yashirin kutubxonalar (${count})';
	@override String get thisLibraryIsEmpty => 'Ushbu kutubxona boÊ»sh';
	@override String get noItemsMatchFilters => 'Filtrlarga mos keladigan elementlar topilmadi';
	@override String get resetFilters => 'Filtrlarni qayta oÊ»rnatish';
	@override String get all => 'Barchasi';
	@override String get clearAll => 'Barchasini tozalash';
	@override String scanLibraryConfirm({required Object title}) => '"${title}" kutubxonasini skanerlamoqchimisiz?';
	@override String analyzeLibraryConfirm({required Object title}) => '"${title}" kutubxonasini tahlil qilmoqchimisiz?';
	@override String refreshMetadataConfirm({required Object title}) => '"${title}" metamaÊ¼lumotlarini yangilaysizmi?';
	@override String emptyTrashConfirm({required Object title}) => '"${title}" savatini tozalaysizmi?';
	@override String get manageLibraries => 'Kutubxonalarni boshqarish';
	@override String get sort => 'Saralash';
	@override String get sortBy => 'Saralash mezonlari';
	@override String get filters => 'Filtrlar';
	@override String get confirmActionMessage => 'Ushbu harakatni bajarmoqchimisiz?';
	@override String get showLibrary => 'Kutubxonani koÊ»rsatish';
	@override String get hideLibrary => 'Kutubxonani yashirish';
	@override String get libraryOptions => 'Kutubxona parametrlari';
	@override String get content => 'kutubxona tarkibi';
	@override String get selectLibrary => 'Kutubxonani tanlash';
	@override String filtersWithCount({required Object count}) => 'Filtrlar (${count})';
	@override String get noRecommendations => 'Tavsiyalar yoÊ»q';
	@override String get noCollections => 'Ushbu kutubxonada toÊ»plamlar yoÊ»q';
	@override String get noFoldersFound => 'Jildlar topilmadi';
	@override String get folders => 'jildlar';
	@override late final _Translations$libraries$tabs$uz tabs = _Translations$libraries$tabs$uz._(_root);
	@override late final _Translations$libraries$groupings$uz groupings = _Translations$libraries$groupings$uz._(_root);
	@override late final _Translations$libraries$filterCategories$uz filterCategories = _Translations$libraries$filterCategories$uz._(_root);
	@override late final _Translations$libraries$sortLabels$uz sortLabels = _Translations$libraries$sortLabels$uz._(_root);
	@override late final _Translations$libraries$advancedFilters$uz advancedFilters = _Translations$libraries$advancedFilters$uz._(_root);
}

// Path: about
class _Translations$about$uz extends Translations$about$en {
	_Translations$about$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dastur haqida';
	@override String get openSourceLicenses => 'Ochiq kodli litsenziyalar';
	@override String versionLabel({required Object version}) => 'Versiya ${version}';
	@override String get appDescription => 'Flutter asosidagi qulay Plex, Jellyfin va Emby mijozi';
	@override String get viewLicensesDescription => 'Uchinchi tomon kutubxonalarining litsenziyalarini koÊ»rish';
}

// Path: serverSelection
class _Translations$serverSelection$uz extends Translations$serverSelection$en {
	_Translations$serverSelection$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String noServersFoundForAccount({required Object username, required Object email}) => '${username} (${email}) uchun serverlar topilmadi';
	@override String failedToLoadServers({required Object error}) => 'Serverlarni yuklashda xatolik: ${error}';
	@override String get noValidServers => 'Bu hisobda foydalanish mumkin boÊ»lgan server topilmadi';
}

// Path: hubDetail
class _Translations$hubDetail$uz extends Translations$hubDetail$en {
	_Translations$hubDetail$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nomi';
	@override String get releaseYear => 'Chiqqan yili';
	@override String get dateAdded => 'QoÊ»shilgan sanasi';
	@override String get rating => 'Reyting';
	@override String get noItemsFound => 'Elementlar topilmadi';
}

// Path: logs
class _Translations$logs$uz extends Translations$logs$en {
	_Translations$logs$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get clearLogs => 'Jurnallarni tozalash';
	@override String get copyLogs => 'Jurnallarni nusxalash';
	@override String get uploadLogs => 'Jurnallarni yuklash';
}

// Path: startup
class _Translations$startup$uz extends Translations$startup$en {
	_Translations$startup$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get failedTitle => 'Frenzy ishga tusha olmadi';
	@override String get failedBody => 'Ishga tushirish paytida nimadir xato ketdi. Quyidagi tafsilotlar aynan nima muvaffaqiyatsiz boÊ»lganini koÊ»rsatadi.';
	@override String get failedBodyRepairable => 'Frenzyning saqlangan sozlamalar fayli shikastlangan va Frenzy ishga tushishidan oldin uni qayta tiklash kerak. Qayta urinish yordam bermaydi â€” Saqlashni tiklashni tanlang.';
	@override String get phaseLabel => 'Qadam';
	@override String get showDetails => 'Tafsilotlarni koÊ»rsatish';
	@override String get hideDetails => 'Tafsilotlarni yashirish';
	@override String get copyDetails => 'Tafsilotlarni nusxalash';
	@override String get detailsCopied => 'Tafsilotlar buferga nusxalandi';
	@override String get uploadDetails => 'Tafsilotlarni yuklash';
	@override String get repairStorage => 'Saqlashni tiklash';
	@override String get repairTitle => 'Saqlangan maÊ¼lumotlar tikilsinmi?';
	@override String get repairBodyCommon => 'Frenzyning sozlamalar fayli shikastlangan va uni oÊ»qib boÊ»lmaydi. Tiklash barcha sozlamalarni standart holatiga qaytaradi.';
	@override String get repairBodyOneCredential => 'Bitta saqlangan kirish maÊ¼lumoti shikastlangan va uni oÊ»qib boÊ»lmaydi. Tiklash faqat uni olib tashlaydi; boshqa sozlamalaringizga tegilmaydi.';
	@override String get repairBodySignInsKept => 'Serverlaringiz va profillaringiz tizimga kirgan holda qoladi.';
	@override String get repairBodySignInsLost => 'Saqlangan kirish maÊ¼lumotlaringizni himoya qiluvchi kalitni ushbu fayldan tiklab boÊ»lmaydi, shuning uchun har bir server va profilga qaytadan kirishingiz kerak boÊ»ladi. Media serveringizdagi hech narsaga taÊ¼sir qilmaydi.';
	@override String get repairBodySessionsUncertain => 'Trekerlar (MAL, AniList, Simkl, Trakt) va Seerr alohida saqlanadi va ular saqlanib qolishi ham, yoÊ»qolishi ham mumkin. Frenzy aynan nimani saqlaganini sizga xabar qiladi.';
	@override String get repairConfirm => 'Tiklash';
	@override String get repairSucceeded => 'Saqlash tiklandi';
	@override String get repairNeedsRestart => 'Saqlash tiklandi â€” qayta ishga tushirish kerak';
	@override String get restartRequiredBody => 'MaÊ¼lumotlaringiz tiklandi, lekin Frenzy ulardan foydalanishi uchun yangidan ishga tushishi kerak. Frenzy-ni yoping va qayta oching.';
	@override String get quitPlezy => 'Frenzy-dan chiqish';
	@override String get repairFailed => 'Tiklash amalga oshmadi';
	@override String get repairKeptSignIns => 'Serverlaringiz va profillaringiz hali ham tizimga kirgan.';
	@override String get repairLostSignIns => 'Saqlangan kirish maÊ¼lumotlaringizni himoya qiluvchi kalitni tiklab boÊ»lmadi. Har bir server va profilga qaytadan kirishingiz kerak boÊ»ladi.';
	@override String get repairLostSessions => 'Kamida bitta treker yoki Seerr ulanishi yoÊ»qoldi va uni qayta ulash kerak.';
	@override String get backupTitle => 'Shikastlangan faylning nusxasi saqlab qoÊ»yildi';
	@override String get backupWarning => 'Unda kirish hisob maÊ¼lumotlaringiz bor. Uni yuklamang yoki baham koÊ»rmang.';
	@override String get deleteBackup => 'Nusxani oÊ»chirish';
	@override String get backupDeleted => 'Nusxa oÊ»chirildi.';
	@override String get previousFailureTitle => 'Frenzy oxirgi marta ishga tushmadi';
}

// Path: licenses
class _Translations$licenses$uz extends Translations$licenses$en {
	_Translations$licenses$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get relatedPackages => 'BogÊ»liq paketlar';
	@override String get license => 'Litsenziya';
	@override String licenseNumber({required Object number}) => 'Litsenziya ${number}';
	@override String licensesCount({required Object count}) => '${count} litsenziya';
}

// Path: navigation
class _Translations$navigation$uz extends Translations$navigation$en {
	_Translations$navigation$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get libraries => 'Kutubxonalar';
	@override String get downloads => 'Yuklamalar';
	@override String get liveTv => 'Jonli TV';
	@override String get explore => 'Kashf qilish';
}

// Path: explore
class _Translations$explore$uz extends Translations$explore$en {
	_Translations$explore$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kashf qilish';
	@override String get selectSource => 'Manbani tanlang';
	@override late final _Translations$explore$rows$uz rows = _Translations$explore$rows$uz._(_root);
	@override late final _Translations$explore$status$uz status = _Translations$explore$status$uz._(_root);
	@override String episodeCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} qism',
		other: '${n} qism',
	);
	@override String get cast => 'Aktyorlar';
	@override String get characters => 'Qahramonlar';
	@override String get addToWatchlist => 'Tomosha roÊ»yxatiga qoÊ»shish';
	@override String get removeFromWatchlist => 'Tomosha roÊ»yxatidan oÊ»chirish';
	@override String get addedToWatchlist => 'Tomosha roÊ»yxatiga qoÊ»shildi';
	@override String get removedFromWatchlist => 'Tomosha roÊ»yxatidan olib tashlandi';
	@override String get watchlistUpdateFailed => 'Tomosha roÊ»yxatini yangilab boÊ»lmadi';
	@override String get watchlistNoMatch => 'Bu elementni tomosha roÊ»yxatiga moslab boÊ»lmadi';
	@override String get notInLibrary => 'Kutubxonangizda yoÊ»q';
	@override String get inTheseLibraries => 'Ushbu kutubxonalarda bor';
	@override String get checkingLibrary => 'Kutubxona tekshirilmoqda...';
	@override String libraryCheckFailed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} serverni tekshirib boÊ»lmadi',
		other: '${n} serverni tekshirib boÊ»lmadi',
	);
	@override String get emptyTitle => 'Hali bu yerda hech narsa yoÊ»q';
	@override String emptyMessage({required Object source}) => '${source} manbasidan olingan qatorlar bu yerda koÊ»rinadi.';
	@override String searchHint({required Object source}) => '${source} ichidan qidirish';
	@override String searchEmpty({required Object query}) => '"${query}" boÊ»yicha natija topilmadi';
	@override String searchPrompt({required Object source}) => '${source} orqali filmlar va seriallarni qidiring.';
	@override String get searchFailed => 'Qidiruv xatoligi. Ulanishni tekshiring.';
	@override late final _Translations$explore$badge$uz badge = _Translations$explore$badge$uz._(_root);
	@override late final _Translations$explore$stats$uz stats = _Translations$explore$stats$uz._(_root);
	@override late final _Translations$explore$season$uz season = _Translations$explore$season$uz._(_root);
	@override late final _Translations$explore$format$uz format = _Translations$explore$format$uz._(_root);
	@override late final _Translations$explore$sourceMaterial$uz sourceMaterial = _Translations$explore$sourceMaterial$uz._(_root);
	@override late final _Translations$explore$creditRole$uz creditRole = _Translations$explore$creditRole$uz._(_root);
	@override late final _Translations$explore$relation$uz relation = _Translations$explore$relation$uz._(_root);
	@override String broadcast({required Object day, required Object time}) => '${day} kuni soat ${time} da efirga uzatiladi';
	@override String broadcastWithZone({required Object day, required Object time, required Object timezone}) => '${day} kuni soat ${time} ${timezone} da efirga uzatiladi';
	@override late final _Translations$explore$detail$uz detail = _Translations$explore$detail$uz._(_root);
	@override String totalResults({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta natija',
		other: '${n} ta natija',
	);
}

// Path: liveTv
class _Translations$liveTv$uz extends Translations$liveTv$en {
	_Translations$liveTv$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jonli TV';
	@override String get guide => 'Dasturlar jadvali';
	@override String get noChannels => 'Mavjud kanallar yoÊ»q';
	@override String get noDvr => 'Serverda DVR sozlanmagan';
	@override String get serverUnavailable => 'Jonli TV serveri mavjud emas.';
	@override String get serverNotConnected => 'Jonli TV serveriga ulanmagan.';
	@override String get noPrograms => 'Dastur haqida maÊ¼lumot yoÊ»q';
	@override String get liveStreamFailed => 'Jonli oqim xatoligi';
	@override String get unknownProgram => 'NomaÊ¼lum dastur';
	@override String get unknownHub => 'NomaÊ¼lum';
	@override String get unknownError => 'NomaÊ¼lum xatolik';
	@override String channelNumber({required Object number}) => '${number}-kanal';
	@override String get unknownChannel => 'NomaÊ¼lum kanal';
	@override String get live => 'JONLI EFIR';
	@override String get reloadGuide => 'Jadvalni yangilash';
	@override String get searchGuide => 'Dasturlar jadvalidan qidirish';
	@override String get searchHint => 'Kanal va dasturlarni qidirish';
	@override String searchNoResults({required Object query}) => '"${query}" boÊ»yicha moslik topilmadi';
	@override String get channelsSection => 'Kanallar';
	@override String get programsSection => 'Dasturlar';
	@override String get now => 'Hozir';
	@override String get today => 'Bugun';
	@override String get tomorrow => 'Ertaga';
	@override String get midnight => 'Yarim tun';
	@override String get overnight => 'Tunda';
	@override String get morning => 'Ertalab';
	@override String get daytime => 'Kunduzi';
	@override String get evening => 'Kechqurun';
	@override String get lateNight => 'Tunda';
	@override String get whatsOn => 'Hozir nima efirda?';
	@override String get watchChannel => 'Kanalni tomosha qilish';
	@override String get favorites => 'Tanlanganlar';
	@override String get reorderFavorites => 'Tanlanganlarni tartiblash';
	@override String get noFavoriteChannels => 'Sevimli kanallar yoÊ»q';
	@override String get noFavoriteChannelsHint => 'Barcha kanallarni koÊ»rsating, soÊ»ng kanalni sevimlilarga qoÊ»shish uchun uni bosib turing.';
	@override String get showAllChannels => 'Barcha kanallarni koÊ»rsatish';
	@override String get favoritesLoadFailed => 'Tanlanganlarni yuklab boÊ»lmadi. Ulanishni tekshirib, qayta urinib koÊ»ring.';
	@override String get favoritesUpdateFailed => 'Tanlanganlarni yangilab boÊ»lmadi.';
	@override String get joinSession => 'Davom etayotgan seansga qoÊ»shilish';
	@override String watchFromStart({required Object minutes}) => 'Boshidan tomosha qilish (${minutes} daq ilgari)';
	@override String get watchLive => 'Jonli efirni tomosha qilish';
	@override String get goToLive => 'Jonli efirga oÊ»tish';
	@override String get record => 'Yozib olish';
	@override String get recordEpisode => 'Qismni yozib olish';
	@override String get recordSeries => 'Serialni yozib olish';
	@override String get recordOptions => 'Yozib olish parametrlari';
	@override String get saveTo => 'Shu yerga saqlash';
	@override String get recordings => 'Yozib olinganlar';
	@override String get scheduledRecordings => 'Rejalashtirilganlar';
	@override String get recordingRules => 'Yozib olish qoidalari';
	@override String get noScheduledRecordings => 'Rejalashtirilgan yozuvlar yoÊ»q';
	@override String get manageRecording => 'Yozuvni boshqarish';
	@override String get cancelRecording => 'Yozishni bekor qilish';
	@override String get cancelRecordingTitle => 'Yozish toÊ»xtatilsinmi?';
	@override String cancelRecordingMessage({required Object title}) => '${title} endi yozib olinmaydi.';
	@override String get deleteRule => 'Qoidani oÊ»chirish';
	@override String get deleteRuleTitle => 'Yozib olish qoidasi oÊ»chirilsinmi?';
	@override String deleteRuleMessage({required Object title}) => '${title} serialining keyingi qismlari yozib olinmaydi.';
	@override String get recordingScheduled => 'Yozib olish rejalashtirildi';
	@override String get alreadyScheduled => 'Ushbu dastur avvaldan rejalashtirilgan';
	@override String get dvrAdminRequired => 'DVR sozlamalari administrator huquqini talab qiladi';
	@override String get recordingFailed => 'Yozib olishni rejalashtirib boÊ»lmadi';
	@override String get recordingTargetMissing => 'Yozib olinadigan kutubxona aniqlanmadi';
	@override String get recordNotAvailable => 'Ushbu dasturni yozib olib boÊ»lmaydi';
	@override String get recordingCancelled => 'Yozib olish bekor qilindi';
	@override String get recordingRuleDeleted => 'Yozib olish qoidasi oÊ»chirildi';
	@override String get processRecordingRules => 'Qoidalarni qayta baholash';
	@override String get recordingInProgress => 'Hozir yozib olinmoqda';
	@override String recordingsCount({required Object count}) => '${count} rejalashtirilgan';
	@override String get editRule => 'Qoidani tahrirlash';
	@override String get editRuleAction => 'Tahrirlash';
	@override String get recordingRuleUpdated => 'Yozib olish qoidasi yangilandi';
	@override String get guideReloadRequested => 'Jadvalni yangilash soÊ»raldi';
	@override String get guideReloadFailed => 'Dasturlar jadvalini yangilab boÊ»lmadi';
	@override String get rulesProcessRequested => 'Qoidalarni qayta baholash soÊ»raldi';
	@override String get rulesProcessFailed => 'Yozib olish qoidalarini qayta baholab boÊ»lmadi';
	@override String get recordShow => 'Shouni yozib olish';
	@override late final _Translations$liveTv$recordSettings$uz recordSettings = _Translations$liveTv$recordSettings$uz._(_root);
	@override String startingInMinutes({required Object minutes}) => '${minutes} daqiqadan keyin boshlanadi';
	@override String dayAtTime({required Object day, required Object time}) => '${day}, soat ${time} da';
	@override String invalidPlaybackData({required Object product}) => '${product} Jonli TV ijrosi uchun notoÊ»gÊ»ri maÊ¼lumot qaytardi';
	@override String get failedToStartChannel => 'Jonli kanalni boshlab boÊ»lmadi';
	@override String get failedToBuildStreamUrl => 'Oqim URL-ini tuzib boÊ»lmadi';
	@override String playbackStartFailed({required Object reason}) => 'Kanalni ishga tushirib boÊ»lmadi: ${reason}';
	@override String channelSwitchFailed({required Object reason}) => 'Kanalni almashtirib boÊ»lmadi: ${reason}';
}

// Path: collections
class _Translations$collections$uz extends Translations$collections$en {
	_Translations$collections$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'ToÊ»plamlar';
	@override String get collection => 'ToÊ»plam';
	@override String get empty => 'ToÊ»plam boÊ»sh';
	@override String get deleteCollection => 'ToÊ»plamni oÊ»chirish';
	@override String deleteConfirm({required Object title}) => '"${title}" oÊ»chirilsinmi?';
	@override String get deleted => 'ToÊ»plam oÊ»chirildi';
	@override String get deleteFailed => 'ToÊ»plamni oÊ»chirib boÊ»lmadi';
	@override String deleteFailedWithError({required Object error}) => 'ToÊ»plamni oÊ»chirish xatoligi: ${error}';
	@override String get selectCollection => 'ToÊ»plamni tanlash';
	@override String get collectionName => 'ToÊ»plam nomi';
	@override String get enterCollectionName => 'ToÊ»plam nomini kiriting';
	@override String get addedToCollection => 'ToÊ»plamga qoÊ»shildi';
	@override String get errorAddingToCollection => 'ToÊ»plamga qoÊ»shib boÊ»lmadi';
	@override String get created => 'ToÊ»plam yaratildi';
	@override String get removeFromCollection => 'ToÊ»plamdan oÊ»chirish';
	@override String removeFromCollectionConfirm({required Object title}) => '"${title}" ushbu toÊ»plamdan oÊ»chirilsinmi?';
	@override String get removedFromCollection => 'ToÊ»plamdan oÊ»chirildi';
	@override String get removeFromCollectionFailed => 'ToÊ»plamdan oÊ»chirib boÊ»lmadi';
	@override String removeFromCollectionError({required Object error}) => 'OÊ»chirish xatoligi: ${error}';
	@override String get searchCollections => 'ToÊ»plamlardan qidirish...';
}

// Path: playlists
class _Translations$playlists$uz extends Translations$playlists$en {
	_Translations$playlists$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ijro roÊ»yxatlari';
	@override String get playlist => 'Ijro roÊ»yxati';
	@override String get noPlaylists => 'Ijro roÊ»yxatlari topilmadi';
	@override String get create => 'Ijro roÊ»yxatini yaratish';
	@override String get playlistName => 'Ijro roÊ»yxati nomi';
	@override String get enterPlaylistName => 'RoÊ»yxat nomini kiriting';
	@override String get delete => 'Ijro roÊ»yxatini oÊ»chirish';
	@override String get removeItem => 'RoÊ»yxatdan oÊ»chirish';
	@override String get smartPlaylist => 'Aqlli ijro roÊ»yxati';
	@override String itemCount({required Object count}) => '${count} element';
	@override String get oneItem => '1 element';
	@override String get emptyPlaylist => 'Ushbu roÊ»yxat boÊ»sh';
	@override String get deleteConfirm => 'Ijro roÊ»yxati oÊ»chirilsinmi?';
	@override String deleteMessage({required Object name}) => '"${name}" oÊ»chirilsinmi?';
	@override String get created => 'Ijro roÊ»yxati yaratildi';
	@override String get deleted => 'Ijro roÊ»yxati oÊ»chirildi';
	@override String get itemAdded => 'RoÊ»yxatga qoÊ»shildi';
	@override String get itemRemoved => 'RoÊ»yxatdan oÊ»chirildi';
	@override String get selectPlaylist => 'RoÊ»yxatni tanlash';
	@override String get searchPlaylists => 'Ijro roÊ»yxatlaridan qidirish...';
	@override String get errorCreating => 'RoÊ»yxatni yaratib boÊ»lmadi';
	@override String get errorDeleting => 'RoÊ»yxatni oÊ»chirib boÊ»lmadi';
	@override String get errorLoading => 'RoÊ»yxatlarni yuklab boÊ»lmadi';
	@override String get errorAdding => 'RoÊ»yxatga qoÊ»shib boÊ»lmadi';
	@override String get errorReordering => 'Qayta tartiblab boÊ»lmadi';
	@override String get errorRemoving => 'RoÊ»yxatdan oÊ»chirib boÊ»lmadi';
}

// Path: music
class _Translations$music$uz extends Translations$music$en {
	_Translations$music$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get goToAlbum => 'Albomga oÊ»tish';
	@override String get goToArtist => 'Ijrochiga oÊ»tish';
	@override String get instantMix => 'Tezkor miks';
	@override String get playNext => 'Keyingisini ijro etish';
	@override String get addToQueue => 'Navbatga qoÊ»shish';
	@override String discNumber({required Object n}) => '${n}-disk';
	@override String trackCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} tarona',
		other: '${n} tarona',
	);
	@override String get nowPlaying => 'Hozir ijro etilmoqda';
	@override String playingFrom({required Object title}) => '${title} manbasidan';
	@override String get queue => 'Navbat';
	@override String get clearQueue => 'Navbatni tozalash';
	@override String get lyrics => 'Musiqa matni';
	@override String get noLyrics => 'Musiqa matni yoÊ»q';
	@override String get sleepTimer => 'Uyqu taymeri';
	@override String get sleepTimerEndOfTrack => 'Taronaning oxiri';
	@override String sleepTimerMinutes({required Object n}) => '${n} daqiqa';
	@override String get stopPlayback => 'Ijroni toÊ»xtatish';
	@override String get previousTrack => 'Oldingi tarona';
	@override String get nextTrack => 'Keyingi tarona';
	@override String get repeat => 'Takrorlash';
	@override String get repeatAll => 'Barchasini takrorlash';
	@override String get repeatOne => 'Birtasini takrorlash';
	@override String get instantMixNoServer => 'Tezkor miks uchun hech qanday server mavjud emas';
	@override String get instantMixFailed => 'Tezkor miksni yuklab boÊ»lmadi';
	@override String get instantMixEmpty => 'Tezkor miks hech qanday taronani qaytarmadi';
	@override String noAudioUrl({required Object track}) => '${track} uchun audio URL mavjud emas';
	@override late final _Translations$music$discography$uz discography = _Translations$music$discography$uz._(_root);
}

// Path: watchTogether
class _Translations$watchTogether$uz extends Translations$watchTogether$en {
	_Translations$watchTogether$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Birgalikda tomosha qilish';
	@override String get description => 'DoÊ»stlaringiz va oilangiz bilan birga tomosha qiling';
	@override String get createRoom => 'Xona yaratish';
	@override String get creatingRoom => 'Xona yaratilmoqda...';
	@override String get joinRoom => 'Xonaga qoÊ»shilish';
	@override String get joiningRoom => 'Xonaga qoÊ»shilmoqda...';
	@override String get connecting => 'Ulanmoqda...';
	@override String get relayPublic => 'Xonalar ommaviy Open Watch Party relelaridan foydalanadi.';
	@override String relayCustom({required Object url}) => 'Xonalar ${url} manzilidagi relengizdan foydalanadi.';
	@override String get recentRooms => 'Yaqindagi xonalar';
	@override String get roomActions => 'Xona amallari';
	@override String get renameRoom => 'Xona nomini oÊ»zgartirish';
	@override String get removeRoom => 'OÊ»chirish';
	@override String get enterRoomCode => 'Tashkilotchidan olingan 6 belgili kodni kiriting.';
	@override String get roomCode => 'Xona kodi';
	@override String get paste => 'QoÊ»yish';
	@override String get noCodeInClipboard => 'Almashish buferida xona kodi yoÊ»q';
	@override String get copyCode => 'Kodni nusxalash';
	@override String get codeCopied => 'Xona kodi nusxalandi';
	@override String get shareInvite => 'Taklifni ulashish';
	@override String get inviteCopied => 'Taklif nusxalandi. Uni xabarga joylashtiring.';
	@override String inviteMessage({required Object code}) => 'Frenzy-dagi "Birgalikda tomosha qilish" xonamga qoÊ»shiling: "Birgalikda tomosha qilish" boÊ»limini oching, "Xonaga qoÊ»shilish" tugmasini tanlang va ${code} kodini kiriting.';
	@override String get openSessionControls => 'Boshqaruv elementlarini ochish';
	@override String get reconnecting => 'Qayta ulanmoqda...';
	@override String get reconnectingDescription => 'Ulanish uzildi. Xonaga avtomatik ravishda qayta qoÊ»shilasiz.';
	@override String get connected => 'Ulandi';
	@override String get disconnected => 'Uzildi';
	@override String get youAreHost => 'Siz tashkilotchisiz';
	@override String hostedBy({required Object name}) => 'Tashkilotchi: ${name}';
	@override String get hostControlsPlayback => 'Ijroni tashkilotchi boshqaradi';
	@override String get anyoneCanControl => 'Ijroni har kim boshqara oladi';
	@override String get roomLocked => 'Xona qulflangan';
	@override String get nowPlaying => 'Hozir ijro etilmoqda';
	@override String get nothingPlaying => 'Hech narsa ijro etilmayapti';
	@override String get nothingPlayingHost => 'Xona bilan ulashish uchun istalgan kutubxonadan biror narsani ijro eting.';
	@override String get nothingPlayingGuest => 'Tashkilotchi biror narsani ijro etganda, u shu yerda ochiladi.';
	@override String get notShareable => 'Bu video katalogdagi hech bir nomga mos kelmadi, shuning uchun uni faqat shu serverga kirish huquqi bor foydalanuvchilar ijro eta oladi.';
	@override String get searching => 'Bu video kutubxonalaringizdan qidirilmoqda...';
	@override String get yourCopy => 'Sizning nusxangiz';
	@override String get sharingYourCopy => 'Siz oÊ»z nusxangizni ulashyapsiz';
	@override String playingOtherLength({required Object difference}) => 'Nusxangiz ijro etilmoqda, ${difference}';
	@override String get mismatchTitle => 'Nusxangizning uzunligi boshqacha';
	@override String mismatchDescription({required Object difference}) => 'Eng yaqin nusxangiz xonadagi videodan ${difference}. Bu boshqa montaj yoki versiya boÊ»lishi mumkin.';
	@override String get playAnyway => 'Baribir ijro etish';
	@override String get chooseAnotherCopy => 'Boshqa nusxani tanlash';
	@override String get dontPlay => 'Ijro etmaslik';
	@override String get unavailableTitle => 'Sizda bu video yoÊ»q';
	@override String get unavailableDescription => 'Frenzy uni kutubxonalaringizdan topa olmadi. Nusxani oÊ»zingiz tanlang yoki qaytadan qidiring.';
	@override String get chooseCopy => 'Nusxani tanlash';
	@override String get searchAgain => 'Qaytadan qidirish';
	@override String get noCandidates => 'Kutubxonalaringizda nusxalar topilmadi.';
	@override String get choiceFailed => 'Bu nusxani xona uchun ijro etib boÊ»lmadi';
	@override String lengthLonger({required Object duration}) => '${duration} uzunroq';
	@override String lengthShorter({required Object duration}) => '${duration} qisqaroq';
	@override String get lengthSame => 'Uzunligi bir xil';
	@override String get lengthUnknown => 'Uzunligi nomaÊ¼lum';
	@override String get joinCurrentPlayback => 'Joriy ijroga qoÊ»shilish';
	@override String get joinCurrentPlaybackDescription => 'Tashkilotchi koÊ»rayotgan joyga oÊ»ting';
	@override String get stopMedia => 'Videoni hamma uchun toÊ»xtatish';
	@override String get syncOffset => 'Sinxronlash siljishi';
	@override String get syncOffsetDescription => 'Videongiz xonadan oldinda yoki orqada boÊ»lsa, uni siljiting.';
	@override String offsetHint({required Object difference}) => 'Nusxangiz xonadagi videodan ${difference}.';
	@override String applyDifference({required Object offset}) => 'QoÊ»llash: ${offset}';
	@override String get offsetMinusSecond => '-1 s';
	@override String get offsetMinusTenth => '-100 ms';
	@override String get offsetPlusTenth => '+100 ms';
	@override String get offsetPlusSecond => '+1 s';
	@override String get participants => 'Ishtirokchilar';
	@override String participantCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ishtirokchi',
		other: '${n} ishtirokchi',
	);
	@override String get hostBadge => 'TASHKILOTCHI';
	@override String nameYou({required Object name}) => '${name} (Siz)';
	@override String get playerIdle => 'Nofaol';
	@override String get playerLoading => 'Yuklanmoqda';
	@override String get playerReady => 'Tayyor';
	@override String get playerBuffering => 'Buferlanmoqda';
	@override String get matchSearching => 'Qidirilmoqda';
	@override String get matchMatched => 'Video bor';
	@override String get matchMismatched => 'Uzunligi boshqacha';
	@override String get matchUnavailable => 'Video yoÊ»q';
	@override String participantOffset({required Object offset}) => 'Siljish: ${offset}';
	@override String get makeHost => 'Tashkilotchi qilish';
	@override String get makeHostQuestion => 'Tashkilotchi oÊ»tkazilsinmi?';
	@override String makeHostConfirm({required Object name}) => '${name} ijroni boshqaradi va seansni hamma uchun olib boradi.';
	@override String get transfer => 'OÊ»tkazish';
	@override String get removeParticipant => 'Xonadan chiqarish';
	@override String removeParticipantQuestion({required Object name}) => '${name} chiqarilsinmi?';
	@override String removeParticipantConfirm({required Object name}) => '${name} xonadan chiqariladi. Xonani qulflamasangiz, u kod orqali qayta qoÊ»shila oladi.';
	@override String get remove => 'Chiqarish';
	@override String get roomSettings => 'Xona sozlamalari';
	@override String get letEveryoneControl => 'Hammaga ijroni boshqarishga ruxsat berish';
	@override String get lockRoom => 'Xonani qulflash';
	@override String get lockRoomDescription => 'Yangi ishtirokchilar qoÊ»shila olmaydi';
	@override String get leaveRoom => 'Xonadan chiqish';
	@override String get leaveRoomQuestion => 'Xonadan chiqilsinmi?';
	@override String get leaveRoomConfirm => 'Xona kodi orqali qayta qoÊ»shilishingiz mumkin.';
	@override String get leave => 'Chiqish';
	@override String get endRoom => 'Xonani yakunlash';
	@override String get endRoomQuestion => 'Xona yakunlansinmi?';
	@override String get endRoomConfirm => 'Bu xonani hamma uchun yakunlaydi.';
	@override String get end => 'Yakunlash';
	@override String get playBlockedTitle => 'Ijro boshlanmadi';
	@override String get playBlockedDescription => 'Xona bilan birga tomosha qilishni boshlash uchun ijro tugmasini bosing.';
	@override late final _Translations$watchTogether$notices$uz notices = _Translations$watchTogether$notices$uz._(_root);
	@override late final _Translations$watchTogether$ended$uz ended = _Translations$watchTogether$ended$uz._(_root);
	@override late final _Translations$watchTogether$errors$uz errors = _Translations$watchTogether$errors$uz._(_root);
	@override String untitledEpisode({required Object number}) => '${number}-qism';
}

// Path: downloads
class _Translations$downloads$uz extends Translations$downloads$en {
	_Translations$downloads$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yuklamalar';
	@override String get manage => 'Boshqarish';
	@override String get tvShows => 'TV Shoular';
	@override String get movies => 'Filmlar';
	@override String get music => 'Musiqa';
	@override String tracksQueued({required Object count}) => '${count} tarona yuklash navbatiga qoÊ»shildi';
	@override String get noDownloads => 'Hali yuklamalar yoÊ»q';
	@override String get noDownloadsDescription => 'Yuklangan fayllar oflayn koÊ»rish uchun bu yerda koÊ»rinadi';
	@override String get downloadNow => 'Yuklab olish';
	@override String get deleteDownload => 'Yuklamani oÊ»chirish';
	@override String get retryDownload => 'Yuklashni qaytadan urinish';
	@override String get downloadQueued => 'Yuklash navbatga qoÊ»yildi';
	@override String get downloadResumed => 'Yuklash davom ettirildi';
	@override String get serverErrorBitrate => 'Server xatoligi: fayl tezlik cheklovidan oshgan boÊ»lishi mumkin';
	@override String get storageFull => 'BoÊ»sh xotirani saqlash uchun yuklashlar toÊ»xtatildi. Joy boÊ»shating yoki boshqa yuklash joyini tanlang, soÊ»ng qayta urinib koÊ»ring.';
	@override String get storageUnavailable => 'BoÊ»sh xotirani tekshirib boÊ»lmagani uchun yuklamalar toÊ»xtatildi. Yuklash joyini tekshirib, qaytadan urinib koÊ»ring.';
	@override String episodesQueued({required Object count}) => '${count} qism yuklash navbatiga qoÊ»shildi';
	@override String get downloadDeleted => 'Yuklama oÊ»chirildi';
	@override String deleteConfirm({required Object title}) => '"${title}" ushbu qurilmadan oÊ»chirilsinmi?';
	@override String get deleteCollectionDownloads => 'Yuklamalarni oÊ»chirish';
	@override String deleteCollectionDownloadsConfirm({required Object title}) => '"${title}" ichidagi barcha yuklamalar ushbu qurilmadan oÊ»chirilsinmi?';
	@override String get collectionDownloadsDeleted => 'Yuklamalar oÊ»chirildi';
	@override String get cancelledDownloadTitle => 'ToÊ»xtatilgan yuklama';
	@override String get cancelledDownloadMessage => 'Ushbu yuklash bekor qilindi. Nima qilmoqchisiz?';
	@override String get allEpisodesAlreadyDownloaded => 'Barcha qismlar avvaldan yuklab olingan';
	@override String get resumeDownload => 'Yuklashni davom ettirish';
	@override String get cancelledDownload => 'ToÊ»xtatilgan yuklama';
	@override String syncingFile({required Object file, required Object status}) => '${file} (${status} sinxronlanmoqda)';
	@override String downloadedFileClickToComplete({required Object file}) => 'Yuklab olindi ${file} - Yakunlash uchun bosing';
	@override String get partialDownloadClickToComplete => 'Qisman yuklandi - Yakunlash uchun bosing';
	@override String get deleting => 'OÊ»chirilmoqda...';
	@override String deletingWithProgress({required Object title, required Object current, required Object total}) => '${title} oÊ»chirilmoqda... (${current} / ${total})';
	@override String get queuedTooltip => 'Navbatda';
	@override String queuedFilesTooltip({required Object files}) => 'Navbatdagi fayllar: ${files}';
	@override String get downloadingTooltip => 'Yuklanmoqda...';
	@override String downloadingFilesTooltip({required Object files}) => 'Yuklanayotgan fayllar: ${files}';
	@override String get noDownloadsTree => 'Yuklamalar yoÊ»q';
	@override String get pauseAll => 'Barchasini toÊ»xtatib turish';
	@override String get resumeAll => 'Barchasini davom ettirish';
	@override String get retryAll => 'Barchasini qaytadan yuklash';
	@override String get retryFailed => 'Muvaffaqiyatsiz yuklamalarni qaytadan yuklash';
	@override String get deleteAll => 'Barchasini oÊ»chirish';
	@override String get selectVersion => 'Versiyani tanlash';
	@override String get allEpisodes => 'Barcha qismlar';
	@override String get unwatchedOnly => 'Faqat koÊ»rilmaganlar';
	@override String nextNUnwatched({required Object count}) => 'Keyingi ${count} koÊ»rilmagan';
	@override String get customAmount => 'Boshqa miqdor...';
	@override String get includeSpecials => 'Maxsus qismlarni qoÊ»shish';
	@override String get howManyEpisodes => 'Nechta qism?';
	@override String get invalidEpisodeCount => 'ToÊ»gÊ»ri qismlar sonini kiriting.';
	@override String get keepSynced => 'Sinxronlangan holatda ushlash';
	@override String get downloadOnce => 'Bir marta yuklab olish';
	@override String keepNUnwatched({required Object count}) => '${count} koÊ»rilmagan qismni saqlash';
	@override String get editSyncRule => 'Sinxronlash qoidasini tahrirlash';
	@override String get removeSyncRule => 'Sinxronlash qoidasini oÊ»chirish';
	@override String removeSyncRuleConfirm({required Object title}) => '"${title}" sinxronlashi toÊ»xtatilsinmi? Yuklab olingan qismlar saqlanadi.';
	@override String removeListSyncRuleConfirm({required Object title}) => '"${title}" sinxronlashi toÊ»xtatilsinmi?';
	@override String get deleteSyncRuleDownloads => 'BogÊ»liq yuklamalar ham oÊ»chirilsin';
	@override String get deleteSyncRuleDownloadsDescription => 'Boshqa sinxronlash qoidasi yoki profil ishlatayotgan yuklamalar saqlanadi.';
	@override String syncRuleCreated({required Object count}) => 'Sinxronlash qoidasi yaratildi â€” ${count} koÊ»rilmagan qism saqlanadi';
	@override String get syncRuleUpdated => 'Sinxronlash qoidasi yangilandi';
	@override String get syncRuleRemoved => 'Sinxronlash qoidasi oÊ»chirildi';
	@override String get syncRuleAndDownloadsRemoved => 'Sinxronlash qoidasi va bogÊ»liq yuklamalar oÊ»chirildi';
	@override String get syncRuleCleanupBusy => 'Sinxronlash qoidalari hozir yangilanmoqda. Bir ozdan soÊ»ng qayta urinib koÊ»ring.';
	@override String get syncRuleCleanupUnavailable => 'BogÊ»liq yuklamalarni xavfsiz aniqlab boÊ»lmadi. Serverga qayta ulanib koÊ»ring yoki yuklamalarni oÊ»chirmasdan qoidani olib tashlang.';
	@override String syncedNewEpisodes({required Object title, required Object count}) => '${title} uchun ${count} yangi qism sinxronlandi';
	@override String get activeSyncRules => 'Faol sinxronlash qoidalari';
	@override String get noSyncRules => 'Sinxronlash qoidalari yoÊ»q';
	@override String get manageSyncRule => 'Sinxronlashni boshqarish';
	@override String get editEpisodeCount => 'Qismlar soni';
	@override String get editSyncFilter => 'Sinxronlash filtri';
	@override String get syncAllItems => 'Barcha elementlar sinxronlanadi';
	@override String get syncUnwatchedItems => 'KoÊ»rilmagan elementlar sinxronlanadi';
	@override String syncRuleServerContext({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}';
	@override String get syncRuleAvailable => 'Mavjud';
	@override String get syncRuleOffline => 'Oflayn';
	@override String get syncRuleSignInRequired => 'Kirish talab etiladi';
	@override String get syncRuleAccessDenied => 'Kirish rad etildi';
	@override String get syncRuleNotAvailableForProfile => 'Joriy profil uchun mavjud emas';
	@override String get syncRuleUnknownServer => 'NomaÊ¼lum server';
	@override String get syncRuleListCreated => 'Sinxronlash qoidasi yaratildi';
	@override late final _Translations$downloads$backgroundWarning$uz backgroundWarning = _Translations$downloads$backgroundWarning$uz._(_root);
	@override String get options => 'Yuklamalar parametrlari';
	@override late final _Translations$downloads$groupings$uz groupings = _Translations$downloads$groupings$uz._(_root);
	@override String get unknownLibrary => 'NomaÊ¼lum kutubxona';
	@override String get unknownShow => 'NomaÊ¼lum serial';
	@override String get unknownSeason => 'NomaÊ¼lum mavsum';
	@override String get unknownAlbum => 'NomaÊ¼lum albom';
	@override String completedOfTotal({required Object completed, required Object total}) => '${completed}/${total} ta yakunlandi';
	@override String get errorFileNotFound => 'Fayl topilmadi (404)';
	@override String get errorDownloadNotAllowed => 'Server yuklab olishga ruxsat bermaydi (403)';
	@override String get errorDownloadFailed => 'Yuklab boÊ»lmadi';
	@override String errorDownloadFailedWithReason({required Object reason}) => 'Yuklab boÊ»lmadi: ${reason}';
	@override String errorHttpStatus({required Object status}) => 'Yuklab boÊ»lmadi (HTTP ${status})';
	@override String errorPostProcessing({required Object reason}) => 'Keyingi ishlov berishda xatolik: ${reason}';
	@override String get reasonFileNotSaved => 'faylni ushbu qurilmada saqlab boÊ»lmadi';
	@override String get reasonCannotResume => 'qisman yuklab olishni davom ettirib boÊ»lmadi';
	@override String get reasonDeviceStorageFull => 'ushbu qurilmada xotira qolmadi';
	@override String get notificationDownloading => 'Yuklanmoqda...';
	@override String get notificationComplete => 'Yuklash tugallandi';
	@override String get notificationPaused => 'Yuklash toÊ»xtatib turildi';
}

// Path: shaders
class _Translations$shaders$uz extends Translations$shaders$en {
	_Translations$shaders$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sheyderlar';
	@override String get noShaderDescription => 'Video yaxshilash oÊ»chirilgan';
	@override String get nvscalerDescription => 'Aniqroq video uchun NVIDIA masshtabi';
	@override String get artcnnVariantNeutral => 'Neytral';
	@override String get artcnnVariantDenoise => 'Shovqinni kamaytirish';
	@override String get artcnnVariantDenoiseSharpen => 'Shovqinni kamaytirish + Aniqlik';
	@override String get qualityFast => 'Tezkor';
	@override String get qualityHQ => 'Yuqori sifat';
	@override String get mode => 'Rejim';
	@override String get importShader => 'Sheyderni import qilish';
	@override String get customShaderDescription => 'Maxsus GLSL sheyderi';
	@override String get shaderImported => 'Sheyder import qilindi';
	@override String get shaderImportFailed => 'Sheyderni import qilib boÊ»lmadi';
	@override String get deleteShader => 'Sheyderni oÊ»chirish';
	@override String deleteShaderConfirm({required Object name}) => '"${name}" oÊ»chirilsinmi?';
}

// Path: companionRemote
class _Translations$companionRemote$uz extends Translations$companionRemote$en {
	_Translations$companionRemote$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yordamchi pult';
	@override String connectedTo({required Object name}) => '${name} qurilmasiga ulandi';
	@override String get unknownDevice => 'NomaÊ¼lum qurilma';
	@override late final _Translations$companionRemote$session$uz session = _Translations$companionRemote$session$uz._(_root);
	@override late final _Translations$companionRemote$pairing$uz pairing = _Translations$companionRemote$pairing$uz._(_root);
	@override late final _Translations$companionRemote$remote$uz remote = _Translations$companionRemote$remote$uz._(_root);
	@override late final _Translations$companionRemote$errors$uz errors = _Translations$companionRemote$errors$uz._(_root);
	@override String get closedBeforeAuth => 'Ulanish autentifikatsiyadan oldin yopildi';
}

// Path: videoSettings
class _Translations$videoSettings$uz extends Translations$videoSettings$en {
	_Translations$videoSettings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get playbackSpeed => 'Ijro tezligi';
	@override String get normalSpeed => 'Oddiy';
	@override String sleepTimerActive({required Object duration}) => 'Faol (${duration})';
	@override String get zoom => 'Masshtab';
	@override String get sleepTimer => 'Uyqu taymeri';
	@override String get audioSync => 'Audio sinxronlash';
	@override String get subtitleSync => 'Subtitr sinxronlash';
	@override String get hdr => 'HDR';
	@override String get hdrUnsupported => 'Bu yerda HDR mavjud emas â€” ish stoli kompozitori yoki video chiqishi uni uzata olmaydi.';
	@override String get hdrToneMapping => 'HDR tonlarini moslashtirish';
	@override String get hdrToneMappingCompositor => 'Kompozitor';
	@override String get hdrToneMappingCompositorDescription => 'Manbaning HDR metamaÊ¼lumotlarini oÊ»zgarishsiz uzatib, ularni moslashtirishni ish stoli kompozitoriga topshirish.';
	@override String get hdrToneMappingPlayer => 'Pleyer';
	@override String get hdrToneMappingPlayerDescription => 'Pleyerda displeyning eng yuqori yorqinligiga moslashtirib, soÊ»ng natijani kompozitorga bildirish.';
	@override String get hdrToneMappingFailed => 'HDR tonlarini moslashtirishni oÊ»zgartirib boÊ»lmadi â€” avvalgi rejim hali ham faol.';
	@override String get audioOutput => 'Audio chiqishi';
	@override String get performanceOverlay => 'Unumdorlik paneli';
	@override String get audioOutputDolbyAtmos => 'Dolby Atmos';
	@override String get audioOutputDolbyAudio => 'Dolby Audio';
	@override String get audioOutputSurround => 'Hajmli ovoz';
	@override String get audioOutputSpatial => 'Fazoviy audio';
	@override String get audioOutputStereo => 'Stereo';
	@override String get audioNormalization => 'Ovoz balandligini meÊ¼yorlashtirish';
	@override String get audioNormalizationDisablesPassthrough => 'Ovozni PCM-ga dekodlaydi; bu yoqilganda toÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazish oÊ»chiriladi';
}

// Path: performanceOverlay
class _Translations$performanceOverlay$uz extends Translations$performanceOverlay$en {
	_Translations$performanceOverlay$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get color => 'Rang';
	@override String get performance => 'Unumdorlik';
	@override String get buffer => 'Bufer';
	@override String get app => 'Ilova';
	@override String get decoder => 'Dekoder';
	@override String get rawDecoder => 'Ishlov berilmagan dekoder';
	@override String get tunneling => 'Tunnellash';
	@override String get passthrough => 'ToÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazish';
	@override String get aspect => 'Nisbat';
	@override String get rotation => 'Aylanish';
	@override String get dvSource => 'DV manbasi';
	@override String get dvPath => 'DV yoÊ»li';
	@override String get dvRouteDecoder => 'Dolby Vision dekoderi';
	@override String get dvRouteDecoderP81 => 'Dolby Vision dekoderi (P7â†’8.1)';
	@override String get dvRouteBaseLayer => 'Asosiy qatlam';
	@override String get dvRouteBaseLayerHdr10 => 'HDR10 asosiy qatlami';
	@override String get dvRouteBaseLayerHlg => 'HLG asosiy qatlami';
	@override String get dvRouteBaseLayerSdr => 'SDR asosiy qatlami';
	@override String get dvRouteReshaped => 'RPU orqali qayta shakllantirilgan (gpu-next)';
	@override String get p7Conversion => 'P7 oÊ»tkazmasi';
	@override String get sampleRate => 'Diskretlash chastotasi';
	@override String get pixelFormat => 'Piksel formati';
	@override String get hwFormat => 'HW formati';
	@override String get matrix => 'Matritsa';
	@override String get primaries => 'Asosiy ranglar';
	@override String get transfer => 'Uzatish';
	@override String get renderFps => 'Render FPS';
	@override String get displayFps => 'Displey FPS';
	@override String get avSync => 'A/V sinxronlash';
	@override String get dropped => 'Tushirib qoldirilgan kadrlar';
	@override String get dvRpus => 'DV RPU-lar';
	@override String get dvRpuAverage => 'DV RPU OÊ»rt.';
	@override String get dvSampleAverage => 'DV Namuna OÊ»rt.';
	@override String get maxLuma => 'Maks Luma';
	@override String get minLuma => 'Min Luma';
	@override String get maxCll => 'MaxCLL';
	@override String get maxFall => 'MaxFALL';
	@override String get cacheUsed => 'Foydalanilgan kesh';
	@override String get cacheLimit => 'Kesh chegarasi';
	@override String get speed => 'Tezlik';
	@override String get player => 'Pleyer';
	@override String get memory => 'Xotira';
	@override String get uiFps => 'Interfeys (UI) FPS';
	@override String get fps => 'FPS';
	@override String get decoderAndroidHw => 'Android HW';
	@override String get decoderNvidiaHw => 'NVIDIA HW';
	@override String get decoderQualcommHw => 'Qualcomm HW';
	@override String get decoderMediatekHw => 'MediaTek HW';
	@override String get decoderExynosHw => 'Exynos HW';
	@override String get decoderSoftware => 'Dasturiy';
	@override String get decoderHardware => 'Apparat';
	@override String get tunnelingActive => 'Faol';
	@override String dvRpuFailed({required Object converted, required Object failures}) => '${converted} (${failures} ta muvaffaqiyatsiz)';
}

// Path: externalPlayer
class _Translations$externalPlayer$uz extends Translations$externalPlayer$en {
	_Translations$externalPlayer$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tashqi pleyer';
	@override String get useExternalPlayer => 'Tashqi pleyerdan foydalanish';
	@override String get useExternalPlayerDescription => 'Videolarni boshqa ilovada ochish';
	@override String get selectPlayer => 'Pleyerni tanlash';
	@override String get customPlayers => 'Maxsus pleyerlar';
	@override String get systemDefault => 'Tizim standarti';
	@override String get addCustomPlayer => 'Maxsus pleyer qoÊ»shish';
	@override String get playerName => 'Pleyer nomi';
	@override String get playerNameHint => 'Mening pleyerim';
	@override String get playerCommand => 'Buyruq';
	@override String get playerPackage => 'Paket nomi';
	@override String get playerUrlScheme => 'URL sxemasi';
	@override String get off => 'OÊ»chirilgan';
	@override String get launchFailed => 'Tashqi pleyerni ishga tushirib boÊ»lmadi';
	@override String appNotInstalled({required Object name}) => '${name} oÊ»rnatilmagan';
	@override String get playInExternalPlayer => 'Tashqi pleyerda ijro etish';
}

// Path: metadataEdit
class _Translations$metadataEdit$uz extends Translations$metadataEdit$en {
	_Translations$metadataEdit$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get editMetadata => 'Tahrirlash...';
	@override String get screenTitle => 'MetamaÊ¼lumotlarni tahrirlash';
	@override String get basicInfo => 'Asosiy maÊ¼lumotlar';
	@override String get artwork => 'Rasmlar/Posterlar';
	@override String get advancedSettings => 'Kengaytirilgan sozlamalar';
	@override String get title => 'Nomi';
	@override String get sortTitle => 'Saralash nomi';
	@override String get originalTitle => 'Asl nomi';
	@override String get releaseDate => 'Chiqqan sanasi';
	@override String get contentRating => 'Kontent reytingi';
	@override String get studio => 'Studiya';
	@override String get tagline => 'Shior/Slogan';
	@override String get summary => 'Tavsif/Qisqacha';
	@override String get poster => 'Poster';
	@override String get background => 'Fon';
	@override String get logo => 'Logotip';
	@override String get squareArt => 'Kvadrat rasm';
	@override String get selectPoster => 'Posterni tanlash';
	@override String get selectBackground => 'Fonni tanlash';
	@override String get selectLogo => 'Logotipni tanlash';
	@override String get selectSquareArt => 'Kvadrat rasm tanlash';
	@override String get fromUrl => 'URL orqali';
	@override String get uploadFile => 'Fayl yuklash';
	@override String get enterImageUrl => 'Rasm URL-manzilini kiriting';
	@override String get imageUrl => 'Rasm URL-manzili';
	@override String get metadataUpdated => 'MetamaÊ¼lumotlar yangilandi';
	@override String get metadataUpdateFailed => 'MetamaÊ¼lumotlarni yangilab boÊ»lmadi';
	@override String get artworkUpdated => 'Rasmlar yangilandi';
	@override String get artworkUpdateFailed => 'Rasmlarni yangilab boÊ»lmadi';
	@override String get noArtworkAvailable => 'Rasm mavjud emas';
	@override String artworkOption({required Object index}) => 'Rasm opsiyasi ${index}';
	@override String selectedArtworkOption({required Object index}) => 'Rasm opsiyasi ${index}, tanlandi';
	@override String get notSet => 'OÊ»rnatilmagan';
	@override String get libraryDefault => 'Kutubxona standarti';
	@override String get accountDefault => 'Hisob standarti';
	@override String get seriesDefault => 'Serial standarti';
	@override String get episodeSorting => 'Qismlarni saralash';
	@override String get oldestFirst => 'Avval eskilar';
	@override String get newestFirst => 'Avval yangilar';
	@override String get keep => 'Saqlash';
	@override String get allEpisodes => 'Barcha qismlar';
	@override String latestEpisodes({required Object count}) => 'SoÊ»nggi ${count} qism';
	@override String get latestEpisode => 'SoÊ»nggi qism';
	@override String episodesAddedPastDays({required Object count}) => 'SoÊ»nggi ${count} kunda qoÊ»shilgan qismlar';
	@override String get deleteAfterPlaying => 'Ijro etgandan keyin oÊ»chirish';
	@override String get never => 'Hech qachon';
	@override String get afterADay => 'Bir kundan keyin';
	@override String get afterAWeek => 'Bir haftadan keyin';
	@override String get afterAMonth => 'Bir oydan keyin';
	@override String get onNextRefresh => 'Keyingi yangilanishda';
	@override String get seasons => 'Mavsumlar';
	@override String get show => 'KoÊ»rsatish';
	@override String get hide => 'Yashirish';
	@override String get episodeOrdering => 'Qismlar tartibi';
	@override String get tmdbAiring => 'The Movie Database (Efir)';
	@override String get tvdbAiring => 'TheTVDB (Efir)';
	@override String get tvdbAbsolute => 'TheTVDB (Absolyut)';
	@override String get metadataLanguage => 'MetamaÊ¼lumotlar tili';
	@override String get useOriginalTitle => 'Asl nomidan foydalanish';
	@override String get preferredAudioLanguage => 'Afzal koÊ»rilgan audio tili';
	@override String get preferredSubtitleLanguage => 'Afzal koÊ»rilgan subtitr tili';
	@override String get subtitleMode => 'Avtomatik subtitr tanlash rejimi';
	@override String get manuallySelected => 'QoÊ»lda tanlangan';
	@override String get shownWithForeignAudio => 'Chet el audiosi bilan koÊ»rsatiladi';
	@override String get alwaysEnabled => 'Har doim yoqilgan';
	@override String get tags => 'Teglar';
	@override String get addTag => 'Teg qoÊ»shish';
	@override String get genre => 'Janr';
	@override String get director => 'Rejissyor';
	@override String get writer => 'Ssenarist';
	@override String get producer => 'Prodyuser';
	@override String get country => 'Mamlakat';
	@override String get collection => 'ToÊ»plam';
	@override String get label => 'Yorliq';
	@override String get quickTag => 'Tezkor teg...';
}

// Path: matchScreen
class _Translations$matchScreen$uz extends Translations$matchScreen$en {
	_Translations$matchScreen$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get match => 'Moslashtirish...';
	@override String get fixMatch => 'Moslikni tuzatish...';
	@override String get unmatch => 'Moslikni oÊ»chirish';
	@override String get unmatchConfirm => 'Ushbu moslik oÊ»chirilsinmi? Qayta moslashtirilgunga qadar Plex uni moslashtirilmagan deb hisoblaydi.';
	@override String get unmatchSuccess => 'Moslik oÊ»chirildi';
	@override String get unmatchFailed => 'Moslikni oÊ»chirib boÊ»lmadi';
	@override String get matchApplied => 'Moslik qoÊ»llanildi';
	@override String get matchFailed => 'Moslikni qoÊ»llab boÊ»lmadi';
	@override String get titleHint => 'Nomi';
	@override String get yearHint => 'Yil';
	@override String get search => 'Qidiruv';
	@override String get noMatchesFound => 'Mosliklar topilmadi';
}

// Path: serverTasks
class _Translations$serverTasks$uz extends Translations$serverTasks$en {
	_Translations$serverTasks$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server vazifalari';
	@override String get failedToLoad => 'Vazifalarni yuklab boÊ»lmadi';
	@override String get noTasks => 'Bajarilayotgan vazifalar yoÊ»q';
}

// Path: trakt
class _Translations$trakt$uz extends Translations$trakt$en {
	_Translations$trakt$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trakt';
	@override String get connected => 'Ulandi';
	@override String connectedAs({required Object username}) => '@${username} sifatida ulandi';
	@override String get disconnectConfirm => 'Trakt uzilsinmi?';
	@override String get disconnectConfirmBody => 'Frenzy Trakt-ga maÊ¼lumot yuborishni toÊ»xtatadi.';
	@override String get scrobble => 'Real vaqt rejimida kuzatish';
	@override String get scrobbleDescription => 'Ijro paytida Trakt-ga maÊ¼lumot yuborish.';
	@override String get watchedSync => 'KoÊ»rish holatini sinxronlash';
	@override String get watchedSyncDescription => 'Frenzy-da belgilanganda Trakt-da ham belgilanadi.';
}

// Path: seerr
class _Translations$seerr$uz extends Translations$seerr$en {
	_Translations$seerr$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seerr';
	@override String get connectTitle => 'Seerr ulash';
	@override String get serverUrl => 'Server URL-i';
	@override String get serverUrlHelper => 'Seerr manzilingiz';
	@override String get checkServer => 'Davom ettirish';
	@override String get signInWithJellyfin => 'Jellyfin orqali kirish';
	@override String get signInWithEmby => 'Emby orqali kirish';
	@override String get signInWithLocal => 'Mahalliy hisobdan foydalanish';
	@override String get email => 'Elektron pochta';
	@override String get noSignInMethods => 'Ushbu Seerr qoÊ»llab-quvvatlanadigan kirish usulini taklif qilmaydi.';
	@override String get instance => 'Instansiya';
	@override String get disconnectConfirm => 'Seerr uzilsinmi?';
	@override String get disconnectConfirmBody => 'Frenzy ushbu Seerr nusxasini unutadi. Istalgan vaqtda qayta ulanishingiz mumkin.';
	@override String get request => 'SoÊ»rov yuborish';
	@override String get request4k => '4K soÊ»rov yuborish';
	@override String get seasons => 'Mavsumlar';
	@override String get allSeasons => 'Barcha mavsumlar';
	@override String get advancedOptions => 'Kengaytirilgan';
	@override String get destinationServer => 'MoÊ»ljal server';
	@override String get qualityProfile => 'Sifat profili';
	@override String get rootFolder => 'Asosiy jild';
	@override String get languageProfile => 'Til profili';
	@override String get tags => 'Yorliqlar';
	@override String get noTags => 'Yorliqlar yoÊ»q';
	@override String defaultOption({required Object name}) => '${name} (Standart)';
	@override String get animeNote => 'Bu serial anime.';
	@override String get requestSubmitted => 'SoÊ»rov yuborildi';
	@override String requestFailed({required Object error}) => 'SoÊ»rov xatoligi: ${error}';
	@override String get requestsLoadFailed => 'Parametrlarni yuklab boÊ»lmadi';
	@override String get nothingToRequest => 'Barchasi avvaldan bor yoki soÊ»ralgan.';
	@override String get statusAvailable => 'Mavjud';
	@override String get statusPartiallyAvailable => 'Qisman mavjud';
	@override String get statusRequested => 'SoÊ»raldi';
	@override String get statusProcessing => 'Ishlanmoqda';
	@override String get statusBlocklisted => 'Bloklangan roÊ»yxatda';
	@override String couldNotReach({required Object url, required Object error}) => '${url} manziliga ulanib boÊ»lmadi: ${error}';
	@override String noInstanceAtUrl({required Object url, required Object status}) => '${url} manzilida Seerr nusxasi yoÊ»q (HTTP ${status})';
	@override String get behindAuthProxy => 'Seerr oÊ»rniga autentifikatsiya qiluvchi teskari proksi (SSO yoki HTTP auth) javob berdi. Frenzy uning orqali kira olmaydi: ushbu ilova uchun Seerrning /api/v1 yoÊ»li proksini aylanib oÊ»tishiga ruxsat bering yoki Seerrga toÊ»gÊ»ridan-toÊ»gÊ»ri yetadigan manzildan foydalaning.';
	@override String get invalidUrl => 'Server manzilini kiriting, masalan: https://seerr.example.com';
	@override String get quickConnectUnsupported => 'Bu Seerr nusxasi Tezkor ulanishni qoÊ»llab-quvvatlamaydi. Buning uchun Seerr 3.4 yoki undan yangi versiya kerak.';
	@override String get notInitialized => 'Bu Seerr nusxasining dastlabki sozlamasi yakunlanmagan';
	@override String get noPlexTokenForReauth => 'Qayta kirish uchun Plex tokeni mavjud emas';
	@override String get noStoredCredentials => 'Qayta kirish uchun saqlangan kirish maÊ¼lumotlari mavjud emas';
	@override String get signInRejected => 'Kirish rad etildi';
	@override String get noSessionCookie => 'Seerr seans cookie-faylini bermadi';
	@override String get freshCookieRejected => 'Seerr yangi seans cookie-faylini rad etdi';
	@override String get noUserInformation => 'Seerr foydalanuvchi maÊ¼lumotlarini qaytarmadi';
	@override String get sessionRejectedAfterReauth => 'Qayta kirilgandan keyin seans rad etildi';
	@override String get permissionDenied => 'Seerr bu amalni rad etdi: hisobingizda endi kerakli ruxsat yoÊ»q';
	@override String get permissionRevoked => 'Buni soÊ»rash uchun endi ruxsatingiz yoÊ»q';
}

// Path: services
class _Translations$services$uz extends Translations$services$en {
	_Translations$services$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xizmatlar';
	@override String get hubSubtitle => 'KoÊ»rish jarayonini sinxronlang va yangi kontent soÊ»rang.';
	@override String get integrations => 'Integratsiyalar';
	@override String get notConnected => 'Ulanmagan';
	@override String connectedAs({required Object username}) => '@${username} sifatida ulandi';
	@override String get scrobble => 'Jarayonni avtomatik kuzatish';
	@override String get scrobbleDescription => 'Epizod yoki filmni tugatganingizda roÊ»yxatingizni yangilash.';
	@override String disconnectConfirm({required Object service}) => '${service} uzilsinmi?';
	@override String disconnectConfirmBody({required Object service}) => 'Frenzy ${service} yangilashni toÊ»xtatadi. Istalgan vaqtda qayta ulanishingiz mumkin.';
	@override String connectFailed({required Object service}) => '${service} ulana olmadi. Qaytadan urinib koÊ»ring.';
	@override late final _Translations$services$names$uz names = _Translations$services$names$uz._(_root);
	@override late final _Translations$services$simklReconnect$uz simklReconnect = _Translations$services$simklReconnect$uz._(_root);
	@override late final _Translations$services$deviceCode$uz deviceCode = _Translations$services$deviceCode$uz._(_root);
	@override late final _Translations$services$oauthProxy$uz oauthProxy = _Translations$services$oauthProxy$uz._(_root);
	@override late final _Translations$services$pendingAuth$uz pendingAuth = _Translations$services$pendingAuth$uz._(_root);
	@override late final _Translations$services$libraryFilter$uz libraryFilter = _Translations$services$libraryFilter$uz._(_root);
}

// Path: addServer
class _Translations$addServer$uz extends Translations$addServer$en {
	_Translations$addServer$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String addMediaBrowserTitle({required Object product}) => '${product} serverini qoÊ»shish';
	@override String get serverUrls => 'Server URL-lari';
	@override String get serverUrlsHelper => 'Vergul bilan ajratilgan bir nechta URL manziliga ruxsat beriladi.';
	@override String get findServer => 'Serverni topish';
	@override String searchingLocalMediaBrowserServers({required Object product}) => 'Mahalliy ${product} serverlari qidirilmoqda...';
	@override String localMediaBrowserServers({required Object product}) => 'Mahalliy ${product} serverlari';
	@override String get username => 'Foydalanuvchi nomi';
	@override String get password => 'Parol';
	@override String get signIn => 'Kirish';
	@override String get change => 'OÊ»zgartirish';
	@override String get required => 'Talab qilinadi';
	@override String couldNotReachServer({required Object error}) => 'Serverga ulanib boÊ»lmadi: ${error}';
	@override String signInFailed({required Object error}) => 'Kirish xatoligi: ${error}';
	@override String quickConnectFailed({required Object error}) => 'Tezkor ulanish xatoligi: ${error}';
	@override String get addPlexTitle => 'Plex orqali kirish';
	@override String get pinExpired => 'PIN kod vaqti tugadi.';
	@override String failedToRegisterAccount({required Object error}) => 'Hisobni roÊ»yxatdan oÊ»tkazishda xatolik: ${error}';
	@override String enterMediaBrowserUrlError({required Object product}) => '${product} server URL-ini kiriting';
	@override String get addConnectionTitle => 'Ulanish qoÊ»shish';
	@override String addConnectionTitleScoped({required Object name}) => '${name} profiliga qoÊ»shish';
	@override String get signInWithPlexCard => 'Plex orqali kirish';
	@override String get signInWithPlexCardSubtitle => 'Ushbu qurilmani avtorizatsiya qiling. Ulashilgan serverlar qoÊ»shiladi.';
	@override String get signInWithPlexCardSubtitleScoped => 'Plex hisobini avtorizatsiya qiling. Home foydalanuvchilari profillarga aylanadi.';
	@override String connectToMediaBrowserCard({required Object product}) => '${product}ga ulanish';
	@override String get connectToMediaBrowserCardSubtitle => 'Server URL-ini, foydalanuvchi nomini va parolni kiriting.';
	@override String connectToMediaBrowserCardSubtitleScoped({required Object product, required Object name}) => '${product} serveringizga kiring. ${name} profiliga bogÊ»lanadi.';
	@override String get borrowFromAnotherProfile => 'Boshqa profildan olish';
	@override String get borrowFromAnotherProfileSubtitle => 'Boshqa profilning ulanishidan qayta foydalaning.';
	@override String get invalidCredentials => 'Foydalanuvchi nomi yoki parol notoÊ»gÊ»ri';
	@override String get authResponseNotJson => 'Autentifikatsiya javobi yaroqli JSON emas';
	@override String get authResponseIncomplete => 'Serverdan kelgan kirish javobi toÊ»liq emas';
	@override String get quickConnectRejected => 'Quick Connect server tomonidan rad etildi';
	@override String get quickConnectNotJson => 'Quick Connect javobi yaroqli JSON emas';
	@override String get quickConnectMissingFields => 'Quick Connect javobida kod yoki maxfiy kalit yoÊ»q';
	@override String get quickConnectPollRejected => 'Quick Connect soÊ»rovi server tomonidan rad etildi';
	@override String get serverTimedOut => 'Server oÊ»z vaqtida javob bermadi';
	@override String get responseNotJson => 'Server javobi yaroqli JSON emas';
	@override String responseMissingIdentity({required Object product}) => 'Javobda ID yoki server nomi yoÊ»q â€” bu ${product} serverimi?';
	@override String probeFailed({required Object error}) => 'Serverga ulanib boÊ»lmadi: ${error}';
	@override String enterAtLeastOneUrl({required Object product}) => 'Kamida bitta ${product} server URL-ini kiriting';
	@override String noReachableServer({required Object product}) => 'Ulanish mumkin boÊ»lgan ${product} serveri topilmadi';
	@override String urlsPointToDifferentServers({required Object product}) => 'Bu URL-lar turli ${product} serverlariga olib boradi';
	@override String urlDoesNotMatchServer({required Object product}) => 'Bu URL ${product} serveriga mos kelmaydi';
	@override String get redirectUnsupported => 'Server qoÊ»llab-quvvatlanmaydigan URL-ga yoÊ»naltirdi';
	@override String redirectDifferentHost({required Object product}) => 'Server boshqa xostga yoÊ»naltirdi. Yakuniy ${product} URL-ini bevosita kiriting.';
	@override String get redirectInsecure => 'Server HTTPS manzilidan xavfsiz boÊ»lmagan URL-ga yoÊ»naltirdi';
	@override String redirectUnsupportedEnterFinal({required Object product}) => 'Server qoÊ»llab-quvvatlanmaydigan URL-ga yoÊ»naltirdi. Yakuniy ${product} URL-ini bevosita kiriting.';
}

// Path: appIcon.names
class _Translations$appIcon$names$uz extends Translations$appIcon$names$en {
	_Translations$appIcon$names$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get midnight => 'Yarim tun';
	@override String get ember => 'ChoÊ»gÊ»';
	@override String get paper => 'QogÊ»oz';
	@override String get oled => 'OLED';
	@override String get line => 'Chiziq';
	@override String get ocean => 'Okean';
	@override String get ultraviolet => 'Ultrabinafsha';
	@override String get matcha => 'Matcha';
	@override String get sunset => 'Shafaq';
	@override String get gold => 'Oltin';
	@override String get titanium => 'Titan';
	@override String get glass => 'Shisha';
	@override String get crt => 'CRT';
	@override String get vhs => 'VHS';
	@override String get synthwave => 'Synthwave';
	@override String get pixel => 'Piksel';
	@override String get neon => 'Neon';
	@override String get sticker => 'Stiker';
	@override String get ticket => 'Chipta';
	@override String get pop => 'Pop';
	@override String get strata => 'Qatlamlar';
	@override String get facet => 'Qirra';
	@override String get tilde => 'Tilda';
}

// Path: common.ratingSource
class _Translations$common$ratingSource$uz extends Translations$common$ratingSource$en {
	_Translations$common$ratingSource$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get critic => 'Tanqidchilar';
	@override String get audience => 'Tomoshabinlar';
	@override String get imdb => 'IMDb';
	@override String get tmdb => 'TMDB';
	@override String get rottenTomatoes => 'Rotten Tomatoes';
	@override String get simkl => 'Simkl';
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get trakt => 'Trakt';
	@override String get rottenTomatoesCritic => 'Rotten Tomatoes tanqidchilari';
	@override String get rottenTomatoesAudience => 'Rotten Tomatoes tomoshabinlari';
	@override String get metacritic => 'Metacritic';
	@override String get letterboxd => 'Letterboxd';
}

// Path: common.mediaKind
class _Translations$common$mediaKind$uz extends Translations$common$mediaKind$en {
	_Translations$common$mediaKind$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get movie => 'Film';
	@override String get show => 'Serial';
	@override String get season => 'Fasl';
	@override String get episode => 'Epizod';
	@override String get artist => 'Ijrochi';
	@override String get album => 'Albom';
	@override String get track => 'Trek';
	@override String get collection => 'ToÊ»plam';
	@override String get playlist => 'Pleylist';
	@override String get clip => 'Klip';
	@override String get photo => 'Foto';
	@override String get folder => 'Papka';
}

// Path: supporter.errors
class _Translations$supporter$errors$uz extends Translations$supporter$errors$en {
	_Translations$supporter$errors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get storeUnavailable => 'Xaridlar mavjud emas. DoÊ»konga kirganingizni va bu qurilmada xaridlarga ruxsat berilganini tekshiring.';
	@override String get productNotFound => 'Mavzu va belgilar toÊ»plami hozircha doÊ»koningizda mavjud emas.';
	@override String get productQueryFailed => 'Narxni yuklab boÊ»lmadi. Ulanishni tekshirib, qaytadan urinib koÊ»ring.';
	@override String get purchaseFailed => 'Xarid amalga oshmadi. Qaytadan urinib koÊ»ring.';
	@override String get restoreFailed => 'Xaridni tiklash uchun doÊ»konga ulanib boÊ»lmadi. Qaytadan urinib koÊ»ring.';
	@override String get nothingToRestore => 'Ushbu doÊ»kon hisobi uchun Mavzu va belgilar toÊ»plami xaridi topilmadi.';
}

// Path: themeEditor.slots
class _Translations$themeEditor$slots$uz extends Translations$themeEditor$slots$en {
	_Translations$themeEditor$slots$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get bg => 'Fon';
	@override String get surface => 'Sirt';
	@override String get outline => 'Kontur';
	@override String get text => 'Matn';
	@override String get textMuted => 'Ikkilamchi matn';
	@override String get accent => 'UrgÊ»u rangi';
}

// Path: themeEditor.contrast
class _Translations$themeEditor$contrast$uz extends Translations$themeEditor$contrast$en {
	_Translations$themeEditor$contrast$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get textOnBg => 'Fondagi matn';
	@override String get textOnSurface => 'Sirtdagi matn';
	@override String get textMutedOnBg => 'Fondagi ikkilamchi matn';
	@override String get textMutedOnSurface => 'Sirtdagi ikkilamchi matn';
	@override String get accentOnBg => 'Fondagi urgÊ»u rangi';
	@override String get accentOnSurface => 'Sirtdagi urgÊ»u rangi';
	@override String get labelOnAccent => 'UrgÊ»u rangidagi tugma matni';
}

// Path: hotkeys.actions
class _Translations$hotkeys$actions$uz extends Translations$hotkeys$actions$en {
	_Translations$hotkeys$actions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get playPause => 'Ijro/Pauza';
	@override String get volumeUp => 'Ovozni balandlatish';
	@override String get volumeDown => 'Ovozni pastlatish';
	@override String seekForward({required Object seconds}) => 'Oldinga oÊ»tkazish (${seconds}son)';
	@override String seekBackward({required Object seconds}) => 'Orqaga oÊ»tkazish (${seconds}son)';
	@override String get fullscreenToggle => 'ToÊ»liq ekranga oÊ»tish/chiqish';
	@override String get muteToggle => 'Ovozni oÊ»chirish/yoqish';
	@override String get subtitleToggle => 'Subtitrni yoqish/oÊ»chirish';
	@override String get audioTrackNext => 'Keyingi audio yoÊ»lak';
	@override String get subtitleTrackNext => 'Keyingi subtitr yoÊ»lagi';
	@override String get chapterNext => 'Keyingi boÊ»lim';
	@override String get chapterPrevious => 'Oldingi boÊ»lim';
	@override String get episodeNext => 'Keyingi qism';
	@override String get episodePrevious => 'Oldingi qism';
	@override String get speedIncrease => 'Tezlikni oshirish';
	@override String get speedDecrease => 'Tezlikni kamaytirish';
	@override String get speedReset => 'Tezlikni qayta oÊ»rnatish';
	@override String get zoomIn => 'Yaqinlashtirish';
	@override String get zoomOut => 'Uzoqlashtirish';
	@override String get zoomReset => 'Masshtabni qayta oÊ»rnatish';
	@override String get subSeekNext => 'Keyingi subtitrga oÊ»tish';
	@override String get subSeekPrev => 'Oldingi subtitrga oÊ»tish';
	@override String get shaderToggle => 'Sheyderlarni yoqish/oÊ»chirish';
	@override String get skipMarker => 'Intro/Titrlarni oÊ»tkazib yuborish';
	@override String get screenshot => 'Ekran tasvirini olish';
}

// Path: videoControls.pipErrors
class _Translations$videoControls$pipErrors$uz extends Translations$videoControls$pipErrors$en {
	_Translations$videoControls$pipErrors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get androidVersion => 'Android 8.0 yoki undan yangisi talab qilinadi';
	@override String get iosVersion => 'iOS 15.0 yoki undan yangisi talab qilinadi';
	@override String get permissionDisabled => 'PiP rejimi oÊ»chirilgan. Tizim sozlamalaridan yoqing.';
	@override String get notSupported => 'Qurilma PiP rejimini qoÊ»llab-quvvatlamaydi';
	@override String get voSwitchFailed => 'PiP uchun video chiqishini almashtirib boÊ»lmadi';
	@override String get failed => 'PiP rejimini ishga tushirishda xatolik';
	@override String get prepareFailed => 'PiP rejimini tayyorlab boÊ»lmadi';
	@override String unknown({required Object error}) => 'Xatolik yuz berdi: ${error}';
}

// Path: accountPreferences.groups
class _Translations$accountPreferences$groups$uz extends Translations$accountPreferences$groups$en {
	_Translations$accountPreferences$groups$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get audioAndSubtitles => 'Audio va subtitrlar';
	@override String get libraryDisplay => 'Kutubxona';
	@override String get personalMedia => 'Shaxsiy media';
}

// Path: accountPreferences.subtitleModes
class _Translations$accountPreferences$subtitleModes$uz extends Translations$accountPreferences$subtitleModes$en {
	_Translations$accountPreferences$subtitleModes$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get none => 'QoÊ»lda tanlangan';
	@override String get noneDescription => 'Subtitrni hech qachon oÊ»zi yoqmaydi.';
	@override String get defaultMode => 'Trek bayroqlariga amal qilish';
	@override String get defaultModeDescription => 'Har bir subtitr trekida saqlangan standart va majburiy bayroqlardan foydalanish.';
	@override String get always => 'Har doim yoqilgan';
	@override String get alwaysDescription => 'Mavjud boÊ»lganda afzal koÊ»rilgan tildagi subtitr treki yoqiladi.';
	@override String get onlyForced => 'Faqat majburiy subtitrlar';
	@override String get onlyForcedDescription => 'Faqat majburiy deb belgilangan treklar yuklanadi.';
	@override String get smart => 'Chet el audiosi bilan koÊ»rsatiladi';
	@override String get smartDescription => 'Subtitr faqat audio boshqa tilda boÊ»lganda yoqiladi.';
}

// Path: accountPreferences.subtitleAccessibilityOptions
class _Translations$accountPreferences$subtitleAccessibilityOptions$uz extends Translations$accountPreferences$subtitleAccessibilityOptions$en {
	_Translations$accountPreferences$subtitleAccessibilityOptions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get preferNonSdh => 'SDH boÊ»lmagan subtitrlarga ustunlik berish';
	@override String get preferSdh => 'SDH subtitrlarga ustunlik berish';
	@override String get onlySdh => 'Faqat SDH subtitrlar';
	@override String get onlyNonSdh => 'Faqat SDH boÊ»lmagan subtitrlar';
}

// Path: accountPreferences.forcedSubtitleOptions
class _Translations$accountPreferences$forcedSubtitleOptions$uz extends Translations$accountPreferences$forcedSubtitleOptions$en {
	_Translations$accountPreferences$forcedSubtitleOptions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get preferNonForced => 'Majburiy boÊ»lmagan subtitrlarga ustunlik berish';
	@override String get preferForced => 'Majburiy subtitrlarga ustunlik berish';
	@override String get onlyForced => 'Faqat majburiy subtitrlar';
	@override String get onlyNonForced => 'Faqat majburiy boÊ»lmagan subtitrlar';
}

// Path: accountPreferences.watchedIndicatorOptions
class _Translations$accountPreferences$watchedIndicatorOptions$uz extends Translations$accountPreferences$watchedIndicatorOptions$en {
	_Translations$accountPreferences$watchedIndicatorOptions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get none => 'Hech qachon';
	@override String get moviesAndShows => 'Filmlar va seriallar';
	@override String get movies => 'Faqat filmlar';
	@override String get shows => 'Faqat seriallar';
}

// Path: accountPreferences.mediaReviewsOptions
class _Translations$accountPreferences$mediaReviewsOptions$uz extends Translations$accountPreferences$mediaReviewsOptions$en {
	_Translations$accountPreferences$mediaReviewsOptions$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get usersAndCritics => 'Foydalanuvchilar va tanqidchilar';
	@override String get usersOnly => 'Faqat foydalanuvchilar';
	@override String get criticsOnly => 'Faqat tanqidchilar';
	@override String get nobody => 'Yashirilgan';
}

// Path: discover.person
class _Translations$discover$person$uz extends Translations$discover$person$en {
	_Translations$discover$person$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get born => 'TugÊ»ilgan';
	@override String get died => 'Vafot etgan';
	@override String get birthplace => 'TugÊ»ilgan joyi';
	@override String dateWithAge({required Object date, required Object age}) => '${date} (${age} yosh)';
	@override String dateWithAgeAtDeath({required Object date, required Object age}) => '${date} (${age} yoshda)';
}

// Path: libraries.tabs
class _Translations$libraries$tabs$uz extends Translations$libraries$tabs$en {
	_Translations$libraries$tabs$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Tavsiya etilganlar';
	@override String get browse => 'KoÊ»rib chiqish';
	@override String get collections => 'ToÊ»plamlar';
	@override String get playlists => 'Ijro roÊ»yxatlari';
}

// Path: libraries.groupings
class _Translations$libraries$groupings$uz extends Translations$libraries$groupings$en {
	_Translations$libraries$groupings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Guruhlash';
	@override String get all => 'Barchasi';
	@override String get movies => 'Filmlar';
	@override String get shows => 'TV Shoular';
	@override String get seasons => 'Mavsumlar';
	@override String get episodes => 'Qismlar';
	@override String get artists => 'Ijrochilar';
	@override String get albums => 'Albomlar';
	@override String get tracks => 'Taronalar';
	@override String get folders => 'Jildlar';
}

// Path: libraries.filterCategories
class _Translations$libraries$filterCategories$uz extends Translations$libraries$filterCategories$en {
	_Translations$libraries$filterCategories$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get genre => 'Janr';
	@override String get year => 'Yil';
	@override String get contentRating => 'Kontent reytingi';
	@override String get tag => 'Teg';
	@override String get unwatched => 'KoÊ»rilmagan';
	@override String get unplayed => 'Eshitilmagan';
	@override String get favorites => 'Tanlanganlar';
	@override String get filePath => 'Fayl yoÊ»li';
}

// Path: libraries.sortLabels
class _Translations$libraries$sortLabels$uz extends Translations$libraries$sortLabels$en {
	_Translations$libraries$sortLabels$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nomi';
	@override String get dateAdded => 'QoÊ»shilgan sanasi';
	@override String get releaseDate => 'ChÄ±qqan sanasi';
	@override String get rating => 'Reyting';
	@override String get communityRating => 'Hamjamiyat reytingi';
	@override String get criticRating => 'Muntaqidlar reytingi';
	@override String get userRating => 'Foydalanuvchi reytingi';
	@override String get datePlayed => 'Ijro etilgan sanasi';
	@override String get playCount => 'Ijrolar soni';
	@override String get productionYear => 'Ishlab chiqarilgan yili';
	@override String get runtime => 'Davomiyligi';
	@override String get officialRating => 'Rasmiy reyting';
	@override String get premiereDate => 'Premyera sanasi';
	@override String get startDate => 'Boshlangan sanasi';
	@override String get airTime => 'Efir vaqti';
	@override String get studio => 'Studiya';
	@override String get random => 'Tasodifiy';
	@override String get dateShared => 'Ulashilgan sanasi';
	@override String get latestEpisodeAirDate => 'SoÊ»nggi qism chiqqan sana';
	@override String get lastEpisodeDateAdded => 'SoÊ»nggi qoÊ»shilgan qism sanasi';
	@override String get dateDownloaded => 'Yuklab olingan sanasi';
	@override String get size => 'Hajmi';
	@override String get library => 'Kutubxona';
}

// Path: libraries.advancedFilters
class _Translations$libraries$advancedFilters$uz extends Translations$libraries$advancedFilters$en {
	_Translations$libraries$advancedFilters$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get include => 'Kiritish';
	@override String get exclude => 'Istisno qilish';
	@override String get any => 'Istalgan';
	@override String get yes => 'Ha';
	@override String get no => 'YoÊ»q';
	@override String not({required Object value}) => '${value} emas';
	@override String valueCount({required Object count}) => '${count} ta tanlangan';
	@override String valueCountExcluded({required Object count}) => '${count} ta istisno qilingan';
	@override String get searchValues => 'Qiymatlarni qidirish';
	@override String get noValues => 'Qiymatlar yoÊ»q';
	@override String get matchContains => 'OÊ»z ichiga oladi';
	@override String get matchNotContains => 'OÊ»z ichiga olmaydi';
	@override String get matchIs => 'Teng';
	@override String get matchIsNot => 'Teng emas';
	@override String get matchBeginsWith => 'â€¦ bilan boshlanadi';
	@override String get matchEndsWith => 'â€¦ bilan tugaydi';
	@override String get textHint => 'Mos keladigan matnni kiriting';
	@override String get from => 'Dan';
	@override String get to => 'Gacha';
	@override String range({required Object from, required Object to}) => '${from} â€“ ${to}';
	@override String atLeast({required Object value}) => '${value} va undan yuqori';
	@override String atMost({required Object value}) => '${value} gacha';
	@override String dateLastDays({required Object count}) => 'SoÊ»nggi ${count} kun';
	@override String get dateLastYear => 'SoÊ»nggi bir yil';
	@override String dateOlderThanDays({required Object count}) => '${count} kundan eski';
	@override String get dateOlderThanYear => 'Bir yildan eski';
}

// Path: explore.rows
class _Translations$explore$rows$uz extends Translations$explore$rows$en {
	_Translations$explore$rows$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get watchlist => 'Tomosha roÊ»yxati';
	@override String get recommendedMovies => 'Tavsiya etilgan filmlar';
	@override String get recommendedShows => 'Tavsiya etilgan seriallar';
	@override String get trendingMovies => 'Ommabop filmlar';
	@override String get trendingShows => 'Ommabop seriallar';
	@override String get popularMovies => 'Mashhur filmlar';
	@override String get popularShows => 'Mashhur seriallar';
	@override String get trendingAnime => 'Ommabop anime';
	@override String get suggestedAnime => 'Tavsiya etilgan anime';
	@override String get airingAnime => 'Efirga uzatilayotgan eng yaxshi anime';
	@override String get popularAnime => 'Eng mashhur anime';
	@override String get trending => 'Ommaboplar';
	@override String get upcomingMovies => 'Kutilayotgan filmlar';
	@override String get upcomingShows => 'Kutilayotgan seriallar';
}

// Path: explore.status
class _Translations$explore$status$uz extends Translations$explore$status$en {
	_Translations$explore$status$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get airing => 'Efirda';
	@override String get ended => 'Tugallandi';
	@override String get canceled => 'Bekor qilindi';
	@override String get upcoming => 'Kutilmoqda';
}

// Path: explore.badge
class _Translations$explore$badge$uz extends Translations$explore$badge$en {
	_Translations$explore$badge$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String rankPopular({required Object n}) => '#${n} mashhur';
	@override String rankAiring({required Object n}) => '#${n} efirda';
	@override String rankRated({required Object n}) => '#${n} baholangan';
	@override String rankTrending({required Object n}) => '#${n} ommabop';
	@override String rankSeasonal({required Object n, required Object season}) => '#${n} ${season} mavsumida';
	@override String watchingNow({required Object n}) => '${n} kishi tomosha qilmoqda';
	@override String get available => 'Mavjud';
	@override String get partiallyAvailable => 'Qisman mavjud';
	@override String get availableIn4k => '4K mavjud';
	@override String get requested => 'SoÊ»ralgan';
	@override String get pendingApproval => 'Tasdiq kutilmoqda';
	@override String get processing => 'Ishlanmoqda';
	@override String get declined => 'Rad etilgan';
	@override String get requestFailed => 'SoÊ»rov amalga oshmadi';
	@override String get requested4k => '4K soÊ»ralgan';
	@override String seasonsAvailable({required Object available, required Object total}) => '${available}/${total} mavsum';
	@override String nextEpisodeIn({required Object episode, required Object duration}) => '${episode}-qism ${duration} ichida';
	@override String nextAiringIn({required Object duration}) => 'Keyingisi ${duration} ichida';
	@override String episodesShort({required Object n}) => '${n} qism';
	@override String minutesPerEpisode({required Object n}) => '${n} daq/qism';
	@override String get adult => '18+';
}

// Path: explore.stats
class _Translations$explore$stats$uz extends Translations$explore$stats$en {
	_Translations$explore$stats$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String listed({required Object n}) => '${n} roÊ»yxatda';
	@override String viewersDay({required Object n}) => 'Bugun ${n} kishi tomosha qildi';
	@override String viewersWeek({required Object n}) => 'Bu hafta ${n} kishi tomosha qildi';
	@override String viewersMonth({required Object n}) => 'Bu oy ${n} kishi tomosha qildi';
	@override String viewersYear({required Object n}) => 'Bu yil ${n} kishi tomosha qildi';
	@override String viewersAllTime({required Object n}) => '${n} kishi tomosha qilgan';
	@override String planning({required Object n}) => '${n} kishi tomosha qilishni rejalashtirmoqda';
	@override String favorited({required Object n}) => '${n} ta tanlangan';
	@override String dropRate({required Object percent}) => '${percent} tomosha qilishni toÊ»xtatgan';
	@override String comments({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} ta izoh',
		other: '${n} ta izoh',
	);
	@override String votes({required Object n}) => '${n} ta ovoz';
	@override String watching({required Object n}) => '${n} kishi tomosha qilmoqda';
	@override String completed({required Object n}) => '${n} kishi yakunlagan';
	@override String onHold({required Object n}) => '${n} kishi toÊ»xtatib turibdi';
	@override String dropped({required Object n}) => '${n} kishi toÊ»xtatgan';
}

// Path: explore.season
class _Translations$explore$season$uz extends Translations$explore$season$en {
	_Translations$explore$season$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get winter => 'Qish';
	@override String get spring => 'Bahor';
	@override String get summer => 'Yoz';
	@override String get fall => 'Kuz';
	@override String withYear({required Object season, required Object year}) => '${season} ${year}';
}

// Path: explore.format
class _Translations$explore$format$uz extends Translations$explore$format$en {
	_Translations$explore$format$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get tv => 'TV';
	@override String get tvShort => 'Qisqa TV';
	@override String get movie => 'Film';
	@override String get special => 'Maxsus';
	@override String get ova => 'OVA';
	@override String get ona => 'ONA';
	@override String get music => 'Musiqa';
	@override String get other => 'Boshqa';
}

// Path: explore.sourceMaterial
class _Translations$explore$sourceMaterial$uz extends Translations$explore$sourceMaterial$en {
	_Translations$explore$sourceMaterial$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get original => 'Asl';
	@override String get manga => 'Manga';
	@override String get lightNovel => 'Yengil roman';
	@override String get novel => 'Roman';
	@override String get visualNovel => 'Vizual roman';
	@override String get game => 'OÊ»yin';
	@override String get webComic => 'Veb-komiks';
	@override String get musicRelease => 'Musiqa';
	@override String get otherMedia => 'Boshqa';
}

// Path: explore.creditRole
class _Translations$explore$creditRole$uz extends Translations$explore$creditRole$en {
	_Translations$explore$creditRole$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get actor => 'Aktyor';
	@override String get director => 'Rejissyor';
	@override String get writer => 'Ssenarist';
	@override String get producer => 'Prodyuser';
	@override String get creator => 'Muallif';
	@override String get composer => 'Bastakor';
}

// Path: explore.relation
class _Translations$explore$relation$uz extends Translations$explore$relation$en {
	_Translations$explore$relation$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get prequel => 'Prikvel';
	@override String get sequel => 'Sikvel';
	@override String get sideStory => 'Yon hikoya';
	@override String get spinOff => 'Spin-off';
	@override String get alternativeVersion => 'Muqobil versiya';
	@override String get summary => 'Xulosa';
	@override String get parentStory => 'Asosiy hikoya';
	@override String get adaptation => 'Adaptatsiya';
	@override String get other => 'BogÊ»liq';
}

// Path: explore.detail
class _Translations$explore$detail$uz extends Translations$explore$detail$en {
	_Translations$explore$detail$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get originalTitle => 'Asl nomi';
	@override String get alsoKnownAs => 'Boshqa nomi bilan ham tanilgan';
	@override String get studios => 'Studiyalar';
	@override String get country => 'Mamlakat';
	@override String get language => 'Til';
	@override String get released => 'Chiqarilgan';
	@override String get physicalRelease => 'Diskda';
	@override String get ended => 'Yakunlangan';
	@override String addedOn({required Object date}) => '${date} da qoÊ»shilgan';
	@override String get yourRating => 'Sizning bahoyingiz';
	@override String get budget => 'Byudjet';
	@override String get revenue => 'Kassa yigÊ»imi';
	@override String get contentAdvisory => 'Yosh cheklovi';
	@override String get tags => 'Teglar';
	@override String get revealSpoilerTags => 'Spoyler teglarini koÊ»rsatish';
	@override String get links => 'Havolalar';
	@override String get watchOn => 'Tomosha qilish';
	@override String get watchTrailer => 'Treylerni koÊ»rish';
	@override String openOn({required Object site}) => '${site} da ochish';
	@override String get trailerUnavailable => 'Bu qurilmada treylerni ochib boÊ»lmadi';
	@override String get linkUnavailable => 'Bu qurilmada havolani ochib boÊ»lmadi';
	@override String get crew => 'Jamoa';
	@override String get ratings => 'Baholar';
	@override String get schedule => 'Jadval';
	@override String recommendedByUsers({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n,
		one: '${n} foydalanuvchi tavsiya qilgan',
		other: '${n} foydalanuvchi tavsiya qilgan',
	);
	@override String recommendedBy({required Object who}) => '${who} tavsiya qilgan';
	@override String favoritedBy({required Object who}) => '${who} tanlanganlarga qoÊ»shgan';
	@override String unairedEpisodes({required Object n}) => '${n} hali efirga chiqmagan';
	@override String recommendedByPercent({required Object percent}) => 'Tomoshabinlarning ${percent} tavsiya qilgan';
	@override String get relatedTitles => 'BogÊ»liq nomlar';
	@override String get background => 'Orqa fon';
}

// Path: liveTv.recordSettings
class _Translations$liveTv$recordSettings$uz extends Translations$liveTv$recordSettings$en {
	_Translations$liveTv$recordSettings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get startEarly => 'Erta boshlash (soniya)';
	@override String get endLate => 'Kech tugatish (soniya)';
	@override String get newOnly => 'Faqat yangi epizodlar';
	@override String get anyChannel => 'Istalgan kanaldan yozib olish';
	@override String get anyTime => 'Istalgan vaqtda yozib olish';
	@override String get skipInLibrary => 'Kutubxonada mavjud epizodlarni oÊ»tkazib yuborish';
	@override String get keepUpTo => 'Saqlanadigan epizodlar';
	@override String get keepUpToHint => '0 barcha epizodlarni saqlaydi';
}

// Path: music.discography
class _Translations$music$discography$uz extends Translations$music$discography$en {
	_Translations$music$discography$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get singlesAndEps => 'Singllar va EP';
	@override String get live => 'Jonli';
	@override String get compilations => 'ToÊ»plamlar';
}

// Path: watchTogether.notices
class _Translations$watchTogether$notices$uz extends Translations$watchTogether$notices$en {
	_Translations$watchTogether$notices$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String pressedPlay({required Object name}) => '${name} ijro tugmasini bosdi';
	@override String get playbackStarted => 'Ijro boshlandi';
	@override String paused({required Object name}) => '${name} toÊ»xtatdi';
	@override String get playbackPaused => 'Ijro pauza qilindi';
	@override String jumpedTo({required Object name, required Object position}) => '${name} ${position} ga oÊ»tdi';
	@override String roomJumpedTo({required Object position}) => '${position} ga oÊ»tildi';
	@override String changedSpeed({required Object name, required Object speed}) => '${name} tezlikni ${speed} ga oÊ»rnatdi';
	@override String speedChanged({required Object speed}) => 'Tezlik ${speed} ga oÊ»rnatildi';
	@override String startedMedia({required Object name, required Object title}) => '${name} "${title}" ijrosini boshladi';
	@override String mediaStarted({required Object title}) => 'Hozir ijro etilmoqda: ${title}';
	@override String stoppedMedia({required Object name}) => '${name} videoni toÊ»xtatdi';
	@override String get mediaStopped => 'Video toÊ»xtatildi';
	@override String waitingFor({required Object name}) => '${name} kutilmoqda...';
	@override String get waitingForSomeone => 'Kimdir yetib olishi kutilmoqda...';
	@override String get finished => 'Tugadi';
	@override String hostChangedTo({required Object name}) => '${name} endi tashkilotchi';
	@override String get youAreNowHost => 'Endi tashkilotchi sizsiz';
	@override String joined({required Object name}) => '${name} qoÊ»shildi';
	@override String left({required Object name}) => '${name} chiqdi';
	@override String get controlRefused => 'Ijroni faqat tashkilotchi boshqara oladi';
	@override String get searchFailed => 'BaÊ¼zi serverlarda xona videosini qidirib boÊ»lmadi';
	@override String get playBlocked => 'Boshlash uchun ijro tugmasini bosing';
	@override String get shareFailed => 'Bu videoni xona bilan ulashib boÊ»lmadi';
	@override String get downloadNotShared => 'Server oflayn boÊ»lganda yuklamalar xona bilan ulashilmaydi';
	@override String get openFailed => 'Xona videosini ochib boÊ»lmadi';
}

// Path: watchTogether.ended
class _Translations$watchTogether$ended$uz extends Translations$watchTogether$ended$en {
	_Translations$watchTogether$ended$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get ended => 'Tashkilotchi xonani yakunladi';
	@override String get kicked => 'Siz xonadan chiqarildingiz';
	@override String get expired => 'Xona muddati tugadi';
	@override String get replaced => 'Siz bu xonaga boshqa qurilmada qoÊ»shildingiz';
	@override String get lost => 'Xona bilan aloqa uzildi';
}

// Path: watchTogether.errors
class _Translations$watchTogether$errors$uz extends Translations$watchTogether$errors$en {
	_Translations$watchTogether$errors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get invalidCode => 'Bu xona kodi emas. Kodlar 6 ta harf va raqamdan iborat boÊ»lib, ularda 0, 1, I, L yoki O boÊ»lmaydi.';
	@override String get roomNotFound => 'Bunday kodli xona yoÊ»q. U yakunlangan boÊ»lishi mumkin.';
	@override String get roomFull => 'Bu xona toÊ»la.';
	@override String get roomLocked => 'Tashkilotchi bu xonani qulflagan.';
	@override String get relayFull => 'Birgalikda tomosha qilish xizmati hozir band. Keyinroq qaytadan urinib koÊ»ring.';
	@override String get unreachable => 'Birgalikda tomosha relesiga ulanib boÊ»lmadi. Ulanishni tekshiring.';
	@override String get rateLimited => 'Urinishlar juda koÊ»p. Biroz kuting va qaytadan urinib koÊ»ring.';
	@override String get clientBlocked => 'Frenzy-ning bu versiyasi reledan foydalana olmaydi. Ilovani yangilang.';
	@override String get forbidden => 'Buni faqat tashkilotchi qila oladi.';
	@override String get notInRoom => 'Siz xonada emassiz.';
	@override String get alreadyInRoom => 'Siz allaqachon xonadasiz.';
	@override String get resumeFailed => 'Xonaga qayta qoÊ»shilib boÊ»lmadi.';
	@override String get unsupported => 'Rele buni qoÊ»llab-quvvatlamaydi.';
	@override String get generic => 'Nimadir xato ketdi. Qaytadan urinib koÊ»ring.';
}

// Path: downloads.backgroundWarning
class _Translations$downloads$backgroundWarning$uz extends Translations$downloads$backgroundWarning$en {
	_Translations$downloads$backgroundWarning$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get bannerBlocked => 'Ilovadan chiqqaningizda yuklamalar toÊ»xtaydi';
	@override String get bannerDegraded => 'Fondagi yuklamalar cheklangan boÊ»lishi mumkin';
	@override String get bannerAction => 'Batafsil';
	@override String get sheetTitle => 'Fondagi yuklamalar bloklangan';
	@override String get sheetTitleDegraded => 'Fondagi yuklamalar cheklangan boÊ»lishi mumkin';
	@override String get sheetIntro => 'Android Frenzy-ning fonda ishonchli yuklab olishiga toÊ»sqinlik qilmoqda.';
	@override String get sheetIntroDegraded => 'Qurilmangiz Frenzy fonda qachon yuklay olishini cheklamoqda.';
	@override String get reasonBackgroundRestricted => 'Frenzy-ning fondagi faoliyati cheklangan. Batareya yoki fondagi foydalanishni "Cheklanmagan" qilib belgilang.';
	@override String get reasonStandbyRestricted => 'Android Frenzy-ni cheklangan kutish holatiga oÊ»tkazdi. Batareya foydalanishini "Cheklanmagan" qilib belgilang.';
	@override String get reasonDownloadChannelBlocked => 'Yuklash bildirishnomalari oÊ»chirilgan, shuning uchun jarayon koÊ»rsatkichi va boshqaruv elementlari mavjud boÊ»lmasligi mumkin.';
	@override String get reasonNotificationsDisabled => 'Bildirishnomalar oÊ»chirilgan. Android 13 va undan yangi versiyalarda uzoq davom etadigan fondagi yuklamalar uchun ular talab qilinadi.';
	@override String get reasonDataSaver => 'Trafik tejash yoqilgan, bu mobil internetda fondagi yuklamalarni bloklaydi. Wi-Fi orqali yuklamalar ishlashi kerak.';
	@override String get reasonOemUnknown => 'Frenzy fonda boÊ»lganida yuklamalar bir necha marta toÊ»xtadi. Frenzy-ning batareya yoki fondagi foydalanish sozlamalarini tekshiring.';
	@override String get openSettings => 'Sozlamalarni ochish';
	@override String get stillNotWorking => 'Qurilmaga oid yordam';
	@override String get stillNotWorkingDescription => 'Qurilmangiz uchun qadamlarni koÊ»ring yoki muammo davom etsa Sozlamalar â€º Jurnallarni koÊ»rish boÊ»limidan jurnal yuboring.';
	@override String get dialogTitle => 'Yuklamalar tugamasligi mumkin';
	@override String get dialogDownloadAnyway => 'Baribir yuklash';
	@override String get dialogFixFirst => 'Avval buni tuzatish';
	@override String get statusTile => 'Fondagi yuklamalar';
	@override String get statusOk => 'Fonda ishlashga ruxsat berilgan';
	@override String get statusBlocked => 'Tizim sozlamalari tomonidan bloklangan';
	@override String get statusDegraded => 'Tizim sozlamalari tomonidan cheklangan';
	@override String get statusUnknown => 'Hali tekshirilmagan';
	@override String get settingsUnavailable => 'Bu qurilmada tizim sozlamalarini ochib boÊ»lmadi';
	@override String get linkUnavailable => 'Bu qurilmada dontkillmyapp.com-ni ochib boÊ»lmadi';
}

// Path: downloads.groupings
class _Translations$downloads$groupings$uz extends Translations$downloads$groupings$en {
	_Translations$downloads$groupings$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get library => 'Kutubxona';
	@override String get collections => 'ToÊ»plamlar';
}

// Path: companionRemote.session
class _Translations$companionRemote$session$uz extends Translations$companionRemote$session$en {
	_Translations$companionRemote$session$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get startingServer => 'Pult serveri ishga tushmoqda...';
	@override String get hostAddress => 'Xost manzili';
	@override String get connected => 'Ulandi';
	@override String get serverRunning => 'Server faol';
	@override String get serverStopped => 'Server toÊ»xtatildi';
	@override String get serverRunningDescription => 'Tarmoqdagi mobil qurilmalar ulanishi mumkin';
	@override String get serverStoppedDescription => 'Ulanishga ruxsat berish uchun serverni ishga tushiring';
	@override String get usePhoneToControl => 'Ushbu ilovani boshqarish uchun telefoningizdan foydalaning';
	@override String get startServer => 'Serverni ishga tushirish';
	@override String get stopServer => 'Serverni toÊ»xtatish';
	@override String get minimize => 'YigÊ»ish';
	@override String get manualAddressHint => 'QoÊ»lda ulanish manzili:';
}

// Path: companionRemote.pairing
class _Translations$companionRemote$pairing$uz extends Translations$companionRemote$pairing$en {
	_Translations$companionRemote$pairing$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get discoveryDescription => 'Bir xil Plex hisobidagi Frenzy qurilmalari bu yerda koÊ»rinadi';
	@override String get hostAddressHint => '192.168.1.100:48632';
	@override String get connecting => 'Ulanilmoqda...';
	@override String get searchingForDevices => 'Qurilmalar qidirilmoqda...';
	@override String get noDevicesFound => 'Tarmoqda qurilmalar topilmadi';
	@override String get noDevicesHint => 'Kompyuterda Frenzy-ni oching va bir xil Wi-Fi-ga ulaning';
	@override String get availableDevices => 'Mavjud qurilmalar';
	@override String get manualConnection => 'QoÊ»lda ulanish';
	@override String get cryptoInitFailed => 'Xavfsiz ulanish xatoligi. Avval Plex-ga kiring.';
	@override String get validationHostRequired => 'Xost manzilini kiriting';
	@override String get validationHostFormat => 'Format IP:port koÊ»rinishida boÊ»lishi kerak';
	@override String get connectionTimedOut => 'Ulanish vaqti tugadi. Ikkala qurilmada ham bir xil tarmoqdan foydalaning.';
	@override String get sessionNotFound => 'Qurilma topilmadi. Frenzy xost qurilmada ishga tushirilganiga ishonch hosil qiling.';
	@override String get authFailed => 'Autentifikatsiya xatoligi.';
	@override String failedToConnect({required Object error}) => 'Ulanib boÊ»lmadi: ${error}';
}

// Path: companionRemote.remote
class _Translations$companionRemote$remote$uz extends Translations$companionRemote$remote$en {
	_Translations$companionRemote$remote$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get disconnectConfirm => 'Pult seansidan uzilasizmi?';
	@override String get reconnecting => 'Qayta ulanilmoqda...';
	@override String attemptOf({required Object current}) => 'Urinish ${current} / 5';
	@override String get retryNow => 'Hozir qaytadan urinib koÊ»rish';
	@override String get tabRemote => 'Pult';
	@override String get tabPlay => 'Ijro';
	@override String get tabMore => 'KoÊ»proq';
	@override String get menu => 'Menyu';
	@override String get tabNavigation => 'Navigatsiya';
	@override String get tabDiscover => 'Kashf qilish';
	@override String get tabLibraries => 'Kutubxonalar';
	@override String get tabSearch => 'Qidiruv';
	@override String get tabDownloads => 'Yuklamalar';
	@override String get tabSettings => 'Sozlamalar';
	@override String get previous => 'Oldingi';
	@override String get playPause => 'Ijro/Pauza';
	@override String get next => 'Keyingi';
	@override String get seekBack => 'Orqaga oÊ»tkazish';
	@override String get stop => 'ToÊ»xtatish';
	@override String get seekForward => 'Oldinga oÊ»tkazish';
	@override String get volume => 'Ovoz';
	@override String get volumeDown => 'Kamaytirish';
	@override String get volumeUp => 'Oshirish';
	@override String get fullscreen => 'ToÊ»liq ekran';
	@override String get subtitles => 'Subtitrlar';
	@override String get audio => 'Ovoz';
	@override String get searchHint => 'Kompyuterda qidirish...';
}

// Path: companionRemote.errors
class _Translations$companionRemote$errors$uz extends Translations$companionRemote$errors$en {
	_Translations$companionRemote$errors$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get noNetworkInterface => 'Tarmoq interfeysi topilmadi';
	@override String get authenticationFailed => 'Autentifikatsiya xatoligi';
	@override String serverStartFailed({required Object error}) => 'Serverni ishga tushirishda xatolik: ${error}';
	@override String commandFailed({required Object error}) => 'Buyruqni yuborishda xatolik: ${error}';
	@override String get joinTimedOut => 'Ulanish vaqti tugadi';
	@override String get failedToConnectAnyAddress => 'Hech bir manzilga ulanib boÊ»lmadi';
	@override String connectionLostAfterAttempts({required Object attempts}) => '${attempts} urinishdan keyin aloqa uzildi';
	@override String get connectionLost => 'Aloqa uzildi';
}

// Path: services.names
class _Translations$services$names$uz extends Translations$services$names$en {
	_Translations$services$names$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get mal => 'MyAnimeList';
	@override String get anilist => 'AniList';
	@override String get simkl => 'Simkl';
	@override String get seerr => 'Seerr';
	@override String get mdblist => 'MDBList';
}

// Path: services.simklReconnect
class _Translations$services$simklReconnect$uz extends Translations$services$simklReconnect$en {
	_Translations$services$simklReconnect$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Simkl-ni qayta ulash';
	@override String get subtitle => 'Simkl bu ulanishda ishlatiladigan kirish usulini toÊ»xtatmoqda. Qayta ulanganda Frenzy-ni tasdiqlash uchun simkl.com ochiladi â€” Frenzy parolingizni hech qachon koÊ»rmaydi. Tomosha tarixingiz Simkl-da saqlanib qoladi.';
}

// Path: services.deviceCode
class _Translations$services$deviceCode$uz extends Translations$services$deviceCode$en {
	_Translations$services$deviceCode$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => 'Frenzy-ni ${service} xizmatida faollashtiring';
	@override String get instructions => 'QR-kodni skanerlang yoki quyidagi manzilga oÊ»tib, bu kodni kiriting:';
	@override String openToActivate({required Object service}) => 'Faollashtirish uchun ${service} xizmatini oching';
	@override String get copyCode => 'Faollashtirish kodini nusxalash';
	@override String get waitingForAuthorization => 'Avtorizatsiya kutilmoqdaâ€¦';
	@override String get codeCopied => 'Kod nusxalandi';
}

// Path: services.oauthProxy
class _Translations$services$oauthProxy$uz extends Translations$services$oauthProxy$en {
	_Translations$services$oauthProxy$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String title({required Object service}) => '${service} xizmatiga kiring';
	@override String get body => 'Ushbu QR kodni skanerlang yoki URL-ni oching.';
	@override String openToSignIn({required Object service}) => 'Kirish uchun ${service} xizmatini oching';
}

// Path: services.pendingAuth
class _Translations$services$pendingAuth$uz extends Translations$services$pendingAuth$en {
	_Translations$services$pendingAuth$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get copyUrl => 'Kirish URL-ini nusxalash';
	@override String get urlCopied => 'URL nusxalandi';
}

// Path: services.libraryFilter
class _Translations$services$libraryFilter$uz extends Translations$services$libraryFilter$en {
	_Translations$services$libraryFilter$uz._(TranslationsUz root) : this._root = root, super.internal(root);

	final TranslationsUz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kutubxona filtri';
	@override String get subtitleAllSyncing => 'Barcha kutubxonalar sinxronlanmoqda';
	@override String get subtitleNoneSyncing => 'Hech narsa sinxronlanmaydi';
	@override String subtitleBlocked({required Object count}) => '${count} bloklandi';
	@override String subtitleAllowed({required Object count}) => '${count} ruxsat berildi';
	@override String get mode => 'Filtr rejimi';
	@override String get modeBlacklist => 'Qora roÊ»yxat';
	@override String get modeWhitelist => 'Oq roÊ»yxat';
	@override String get modeHintBlacklist => 'Quyida tanlanganlardan tashqari barcha kutubxonalarni sinxronlash.';
	@override String get modeHintWhitelist => 'Faqat quyida tanlangan kutubxonalarni sinxronlash.';
	@override String get libraries => 'Kutubxonalar';
	@override String get noLibraries => 'Kutubxonalar yoÊ»q';
}

/// The flat map containing all translations for locale <uz>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsUz {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.title' => 'Frenzy',
			'appIcon.title' => 'Ilova belgisi',
			'appIcon.defaultIcon' => 'Standart',
			'appIcon.current' => 'Joriy belgi',
			'appIcon.locked' => 'Mavzu va belgilar toÊ»plamiga kiradi',
			'appIcon.lockedHint' => 'Muqobil belgilar Mavzu va belgilar toÊ»plamiga kiradi.',
			'appIcon.changeFailed' => 'Ilova belgisini oÊ»zgartirib boÊ»lmadi',
			'appIcon.launcherHint' => 'Yangi belgi Frenzy-dan chiqqaningizdan soÊ»ng bosh ekranda paydo boÊ»ladi.',
			'appIcon.tvLauncherHint' => 'Yangi banner Frenzy-dan chiqqaningizdan soÊ»ng paydo boÊ»ladi. Android TV televizor qayta ishga tushirilmaguncha eskisini koÊ»rsatishda davom etishi mumkin.',
			'appIcon.names.midnight' => 'Yarim tun',
			'appIcon.names.ember' => 'ChoÊ»gÊ»',
			'appIcon.names.paper' => 'QogÊ»oz',
			'appIcon.names.oled' => 'OLED',
			'appIcon.names.line' => 'Chiziq',
			'appIcon.names.ocean' => 'Okean',
			'appIcon.names.ultraviolet' => 'Ultrabinafsha',
			'appIcon.names.matcha' => 'Matcha',
			'appIcon.names.sunset' => 'Shafaq',
			'appIcon.names.gold' => 'Oltin',
			'appIcon.names.titanium' => 'Titan',
			'appIcon.names.glass' => 'Shisha',
			'appIcon.names.crt' => 'CRT',
			'appIcon.names.vhs' => 'VHS',
			'appIcon.names.synthwave' => 'Synthwave',
			'appIcon.names.pixel' => 'Piksel',
			'appIcon.names.neon' => 'Neon',
			'appIcon.names.sticker' => 'Stiker',
			'appIcon.names.ticket' => 'Chipta',
			'appIcon.names.pop' => 'Pop',
			'appIcon.names.strata' => 'Qatlamlar',
			'appIcon.names.facet' => 'Qirra',
			'appIcon.names.tilde' => 'Tilda',
			'auth.signInWithPlex' => 'Plex orqali kirish',
			'auth.showQRCode' => 'QR kodni koÊ»rsatish',
			'auth.authenticate' => 'Tasdiqlash',
			'auth.authenticationTimeout' => 'Tasdiqlash vaqti tugadi. Iltimos, qaytadan urinib koÊ»ring.',
			'auth.scanQRToSignIn' => 'Kirish uchun ushbu QR kodni skanerlang',
			'auth.waitingForAuth' => 'Tasdiqlanish kutilmoqda...\nBrauzeringizdan kiring.',
			'auth.useBrowser' => 'Brauzerdan foydalanish',
			'auth.or' => 'yoki',
			'auth.connectToMediaBrowser' => ({required Object product}) => '${product}ga ulanish',
			'auth.quickConnect' => 'Tezkor ulanish',
			'auth.useQuickConnect' => 'Tezkor ulanishdan foydalanish',
			'auth.quickConnectInstructions' => 'Jellyfin-da Tezkor ulanishni oching va ushbu kodni kiriting.',
			'auth.quickConnectWaiting' => 'Tasdiq kutilmoqdaâ€¦',
			'auth.quickConnectCancel' => 'Bekor qilish',
			'auth.quickConnectExpired' => 'Tezkor ulanish vaqti tugadi. Qaytadan urinib koÊ»ring.',
			'auth.localDataRecoveryRequired' => 'Frenzy mahalliy kirish maÊ¼lumotlarini tiklay olmadi. Iltimos, qaytadan kiring.',
			'auth.pinCheckRejected' => 'Plex PIN tekshiruvi rad etildi',
			'common.cancel' => 'Bekor qilish',
			'common.save' => 'Saqlash',
			'common.close' => 'Yopish',
			'common.clear' => 'Tozalash',
			'common.reset' => 'Qayta oÊ»rnatish',
			'common.later' => 'Keyinroq',
			'common.submit' => 'Yuborish',
			'common.confirm' => 'Tasdiqlash',
			'common.retry' => 'Qaytadan urinish',
			'common.logout' => 'Chiqish',
			'common.unknown' => 'NomaÊ¼lum',
			'common.refresh' => 'Yangilash',
			'common.yes' => 'Ha',
			'common.no' => 'YoÊ»q',
			'common.delete' => 'OÊ»chirish',
			'common.edit' => 'Tahrirlash',
			'common.shuffle' => 'Aralashtirish',
			'common.addTo' => 'QoÊ»shish...',
			'common.createNew' => 'Yangi yaratish',
			'common.connect' => 'Ulanish',
			'common.disconnect' => 'Uzilish',
			'common.play' => 'Ijro etish',
			'common.pause' => 'Pauza',
			'common.resume' => 'Davom ettirish',
			'common.error' => 'Xatolik',
			'common.search' => 'Qidiruv',
			'common.home' => 'Bosh sahifa',
			'common.back' => 'Orqaga',
			'common.settings' => 'Sozlamalar',
			'common.mute' => 'Ovozni oÊ»chirish',
			'common.ok' => 'Tushunarli',
			'common.off' => 'OÊ»chirilgan',
			'common.options' => 'Parametrlar',
			'common.seasonNumber' => ({required Object number}) => '${number}-mavsum',
			'common.episodeNumberTitle' => ({required Object number, required Object title}) => '${number}-qism - ${title}',
			'common.chapterNumber' => ({required Object number}) => '${number}-boÊ»lim',
			'common.reconnect' => 'Qayta ulanish',
			'common.viewAll' => 'Barchasini koÊ»rish',
			'common.checkingNetwork' => 'Tarmoq tekshirilmoqda...',
			'common.loadingServers' => 'Serverlar yuklanmoqda...',
			'common.connectingToServers' => 'Serverlarga ulanmoqda...',
			'common.startingOfflineMode' => 'Oflayn rejim ishga tushmoqda...',
			'common.loading' => 'Yuklanmoqda...',
			'common.fullscreen' => 'ToÊ»liq ekran',
			'common.exitFullscreen' => 'ToÊ»liq ekrandan chiqish',
			'common.pressBackAgainToExit' => 'Chiqish uchun orqaga tugmasini yana bir bor bosing',
			'common.ratingSource.critic' => 'Tanqidchilar',
			'common.ratingSource.audience' => 'Tomoshabinlar',
			'common.ratingSource.imdb' => 'IMDb',
			'common.ratingSource.tmdb' => 'TMDB',
			'common.ratingSource.rottenTomatoes' => 'Rotten Tomatoes',
			'common.ratingSource.simkl' => 'Simkl',
			'common.ratingSource.mal' => 'MyAnimeList',
			'common.ratingSource.anilist' => 'AniList',
			'common.ratingSource.trakt' => 'Trakt',
			'common.ratingSource.rottenTomatoesCritic' => 'Rotten Tomatoes tanqidchilari',
			'common.ratingSource.rottenTomatoesAudience' => 'Rotten Tomatoes tomoshabinlari',
			'common.ratingSource.metacritic' => 'Metacritic',
			'common.ratingSource.letterboxd' => 'Letterboxd',
			'common.notAvailable' => 'N/A',
			'common.url' => 'URL',
			'common.letterKeys' => 'ABC',
			'common.mediaKind.movie' => 'Film',
			'common.mediaKind.show' => 'Serial',
			'common.mediaKind.season' => 'Fasl',
			'common.mediaKind.episode' => 'Epizod',
			'common.mediaKind.artist' => 'Ijrochi',
			'common.mediaKind.album' => 'Albom',
			'common.mediaKind.track' => 'Trek',
			'common.mediaKind.collection' => 'ToÊ»plam',
			'common.mediaKind.playlist' => 'Pleylist',
			'common.mediaKind.clip' => 'Klip',
			'common.mediaKind.photo' => 'Foto',
			'common.mediaKind.folder' => 'Papka',
			'screens.licenses' => 'Litsenziyalar',
			'screens.switchProfile' => 'Profilni almashtirish',
			'screens.subtitleStyling' => 'Subtitr sozlamalari',
			'screens.mpvConfig' => 'mpv.conf',
			'screens.logs' => 'Jurnallar',
			'update.available' => 'Yangilanish mavjud',
			'update.versionAvailable' => ({required Object version}) => '${version} versiyasi mavjud',
			'update.currentVersion' => ({required Object version}) => 'Joriy: ${version}',
			'update.skipVersion' => 'Ushbu versiyani oÊ»tkazib yuborish',
			'update.viewRelease' => 'Tafsilotlarni koÊ»rish',
			'update.latestVersion' => 'Sizda eng soÊ»nggi versiya oÊ»rnatilgan',
			'update.checkFailed' => 'Yangilanishlarni tekshirish imkoni boÊ»lmadi',
			'supporter.title' => 'Mavzu va belgilar toÊ»plami',
			'supporter.intro' => 'Tashqi koÊ»rinish uchun qoÊ»shimchalar beradigan ixtiyoriy bir martalik xarid:',
			'supporter.presetThemes' => 'Tayyor mavzular',
			'supporter.presetThemesDescription' => 'ChoÊ»gÊ», Muzlik, OÊ»rmon, OlxoÊ»ri va QogÊ»oz',
			'supporter.customTheme' => 'Shaxsiy mavzu',
			'supporter.customThemeDescription' => 'Har bir rangni oÊ»zingiz tanlang',
			'supporter.appIcons' => 'Ilova belgilari',
			'supporter.appIconsDescription' => 'Muqobil Frenzy belgisini tanlang',
			'supporter.buy' => ({required Object price}) => '${price} evaziga sotib olish',
			'supporter.loadingPrice' => 'Narx yuklanmoqda...',
			'supporter.restore' => 'Xaridlarni tiklash',
			'supporter.pending' => 'Xaridingiz toÊ»lov yoki tasdiqlashni kutmoqda. DoÊ»kon uni yakunlashi bilanoq qoÊ»shimchalar ochiladi.',
			'supporter.thankYouTitle' => 'Xaridingiz uchun rahmat',
			'supporter.thankYouBody' => 'Mavzu va belgilar toÊ»plami ochildi.',
			'supporter.tileSubtitle' => 'Bir martalik xarid bilan mavzular va ilova belgilarini oching',
			'supporter.tileSubtitleThemesOnly' => 'Bir martalik xarid bilan mavzularni oching',
			'supporter.tileUnlocked' => 'Ochildi â€” xaridingiz uchun rahmat',
			'supporter.errors.storeUnavailable' => 'Xaridlar mavjud emas. DoÊ»konga kirganingizni va bu qurilmada xaridlarga ruxsat berilganini tekshiring.',
			'supporter.errors.productNotFound' => 'Mavzu va belgilar toÊ»plami hozircha doÊ»koningizda mavjud emas.',
			'supporter.errors.productQueryFailed' => 'Narxni yuklab boÊ»lmadi. Ulanishni tekshirib, qaytadan urinib koÊ»ring.',
			'supporter.errors.purchaseFailed' => 'Xarid amalga oshmadi. Qaytadan urinib koÊ»ring.',
			'supporter.errors.restoreFailed' => 'Xaridni tiklash uchun doÊ»konga ulanib boÊ»lmadi. Qaytadan urinib koÊ»ring.',
			'supporter.errors.nothingToRestore' => 'Ushbu doÊ»kon hisobi uchun Mavzu va belgilar toÊ»plami xaridi topilmadi.',
			'settings.title' => 'Sozlamalar',
			'settings.supportDeveloper' => 'Frenzy-ni qoÊ»llab-quvvatlash',
			'settings.supportDeveloperDescription' => 'Dasturchini Liberapay orqali qoÊ»llab-quvvatlang',
			'settings.language' => 'Til',
			'settings.theme' => 'Mavzu',
			'settings.appearance' => 'Tashqi koÊ»rinish',
			'settings.videoPlayback' => 'Video ijrosi',
			'settings.videoPlaybackDescription' => 'Ijro parametrlarini sozlang',
			'settings.advanced' => 'Kengaytirilgan',
			'settings.episodePosterMode' => 'Qism poster stili',
			'settings.seriesPoster' => 'Serial posteri',
			'settings.seasonPoster' => 'Mavsum posteri',
			'settings.episodeThumbnail' => 'Kadr koÊ»rinishi',
			'settings.showHeroSectionDescription' => 'Bosh sahifada tanlangan kontent karuselini koÊ»rsatish',
			'settings.secondsLabel' => 'Soniya',
			'settings.minutesLabel' => 'Daqiqa',
			'settings.secondsShort' => 'son',
			'settings.minutesShort' => 'daq',
			'settings.durationHint' => ({required Object min, required Object max}) => 'Vaqtni kiriting (${min}-${max})',
			'settings.systemTheme' => 'Tizim sozlamasi',
			'settings.lightTheme' => 'YorugÊ»',
			'settings.darkTheme' => 'ToÊ»q',
			'settings.oledTheme' => 'OLED',
			'settings.emberTheme' => 'ChoÊ»gÊ»',
			'settings.glacierTheme' => 'Muzlik',
			'settings.forestTheme' => 'OÊ»rmon',
			'settings.plumTheme' => 'OlxoÊ»ri',
			'settings.paperTheme' => 'QogÊ»oz',
			'settings.libraryDensity' => 'Kutubxona zichligi',
			'settings.displayScale' => 'Ekran miqyosi',
			'settings.compact' => 'Ixcham',
			'settings.comfortable' => 'Qulay',
			'settings.gridSpacing' => 'ToÊ»r oraligÊ»i',
			'settings.gridSpacingTight' => 'Zich',
			'settings.gridSpacingNormal' => 'Oddiy',
			'settings.gridSpacingSpacious' => 'Keng',
			'settings.tvCornerSpotlightBackdrop' => 'Burchak yoritish foni',
			'settings.tvCornerSpotlightBackdropDescription' => 'Fonni toÊ»liq ekran oÊ»rniga yuqori oÊ»ng burchakda koÊ»rsatish',
			'settings.viewMode' => 'KoÊ»rish rejimi',
			'settings.gridView' => 'ToÊ»rsimon',
			'settings.listView' => 'RoÊ»yxat',
			'settings.showHeroSection' => 'Asosiy boÊ»limni koÊ»rsatish',
			'settings.continueWatchingAction' => '"Tomoshani davom ettirish" harakati',
			'settings.continueWatchingPlay' => 'Ijro etish',
			'settings.continueWatchingDetails' => 'Tafsilotlarni ochish',
			'settings.episodeAction' => 'Qism harakati',
			'settings.episodePlay' => 'Ijro etish',
			'settings.episodeDetails' => 'Tafsilotlarni ochish',
			'settings.useGlobalHubs' => 'Bosh sahifa tuzilishidan foydalanish',
			'settings.useGlobalHubsDescription' => 'Birlashtirilgan bosh sahifa boÊ»limlarini koÊ»rsatish.',
			'settings.showServerNameOnHubs' => 'BoÊ»limlarda server nomini koÊ»rsatish',
			'settings.showServerNameOnHubsDescription' => 'BoÊ»lim sarlavhalarida har doim server nomini koÊ»rsatish.',
			'settings.groupLibrariesByServer' => 'Kutubxonalarni server boÊ»yicha guruhlash',
			'settings.groupLibrariesByServerDescription' => 'Yon menyudagi kutubxonalarni serverlar boÊ»yicha guruhlash.',
			'settings.alwaysKeepSidebarOpen' => 'Yon menyuni har doim ochiq saqlash',
			'settings.alwaysKeepSidebarOpenDescription' => 'Yon menyu ochiq holatda qoladi, kontent maydoni unga moslashadi',
			'settings.showUnwatchedCount' => 'KoÊ»rilmaganlar sonini koÊ»rsatish',
			'settings.showUnwatchedCountDescription' => 'Seriallar va mavsumlarda koÊ»rilmagan qismlar sonini koÊ»rsatish',
			'settings.showWatchedIndicators' => 'KoÊ»rilgan belgilarni koÊ»rsatish',
			'settings.showWatchedIndicatorsDescription' => 'KoÊ»rilgan filmlar, seriallar va qismlarda tasdiq belgisi koÊ»rsatish',
			'settings.showEpisodeNumberOnCards' => 'Kartochkalarda qism raqamini koÊ»rsatish',
			'settings.showEpisodeNumberOnCardsDescription' => 'Qism kartochkalarida mavsum va qism raqamini koÊ»rsatish',
			'settings.showSeasonPostersOnTabs' => 'Varaqlarda mavsum posterlarini koÊ»rsatish',
			'settings.showSeasonPostersOnTabsDescription' => 'Har bir mavsum posterini oÊ»z boÊ»limida koÊ»rsatish',
			'settings.tvFullCardLayout' => 'ToÊ»liq TV kartochkalari',
			'settings.tvFullCardLayoutDescription' => 'Aktyor ismlari ustiga yozilgan, faqat rasmdan iborat TV kartochkalaridan foydalanish',
			'settings.focusGlow' => 'Fokus nuri',
			'settings.focusGlowDescription' => 'Tanlangan kartochka atrofida yumshoq nur koÊ»rsatish',
			'settings.visualEffects' => 'Vizual effektlar',
			'settings.visualEffectsAuto' => 'Avtomatik',
			'settings.visualEffectsAutoDescription' => 'Kuchsiz qurilmalarda effektlarni avtomatik kamaytirish',
			'settings.visualEffectsFull' => 'ToÊ»liq',
			'settings.visualEffectsReduced' => 'Kamaytirilgan',
			'settings.visualEffectsReducedDescription' => 'Kamroq animatsiya va pastroq sifatli rasmlar',
			'settings.hideSpoilers' => 'KoÊ»rilmagan qismlar uchun spoylerlarni yashirish',
			'settings.hideSpoilersDescription' => 'KoÊ»rilmagan qismlar rasmlari va tavsiflarini xiralashtirish',
			'settings.playerBackend' => 'Pleyer infratuzilmasi',
			'settings.exoPlayer' => 'ExoPlayer',
			'settings.mpv' => 'mpv',
			'settings.hardwareDecoding' => 'Apparatli dekodlash',
			'settings.hardwareDecodingDescription' => 'Imkon qadar apparatli tezlashtirishdan foydalanish',
			'settings.playbackBuffer' => 'Ijro buferi',
			'settings.playbackBufferAuto' => 'Avto (tavsiya etiladi)',
			'settings.playbackBufferLarge' => 'Katta',
			'settings.playbackBufferExtraLarge' => 'Juda katta',
			'settings.playbackBufferDescription' => 'Beqaror ulanishlarga qarshi koÊ»proq buferlaydi. Bufer hajmi bilan ham cheklanadi.',
			'settings.defaultQualityTitle' => 'Standart sifat',
			'settings.cellularQualityTitle' => 'Mobil tarmoqda standart sifat',
			'settings.cellularQualitySameAsDefault' => 'Standart sifat bilan bir xil',
			'settings.directPlayCoveredQuality' => 'Kichik videolarni asl sifatda ijro etish',
			'settings.directPlayCoveredQualityDescription' => 'Sifat chegarasiga kiruvchi videolarni qayta kodlash oÊ»rniga toÊ»gÊ»ridan-toÊ»gÊ»ri ijro etish',
			'settings.videoCodecs' => 'Video kodeklar',
			'settings.videoCodecsDescription' => 'Belgilanmagan kodeklarni server qayta kodlaydi',
			'settings.videoCodecsAlwaysAccepted' => 'Har doim qabul qilinadi',
			'settings.musicQualityTitle' => 'Musiqa sifati',
			'settings.subtitleStyling' => 'Subtitr sozlamalari',
			'settings.subtitleStylingDescription' => 'Subtitrlar koÊ»rinishini moslashtiring',
			'settings.smallSkipDuration' => 'Kichik oÊ»tkazish vaqti',
			'settings.largeSkipDuration' => 'Katta oÊ»tkazish vaqti',
			'settings.rewindOnResume' => 'Davom ettirganda orqaga qaytarish',
			'settings.secondsUnit' => ({required Object seconds}) => '${seconds} soniya',
			'settings.defaultSleepTimer' => 'Standart uyqu taymeri',
			'settings.minutesUnit' => ({required Object minutes}) => '${minutes} daqiqa',
			'settings.rememberTrackSelections' => 'Har bir film/serial uchun ovoz/subtitr tanlovini eslab qolish',
			'settings.rememberTrackSelectionsDescription' => 'Har bir media uchun ovoz va subtitr sozlamalarini saqlash',
			'settings.rememberTrackSelectionsBackendRule' => 'Plex har bir tanlovni serverda fayl boÊ»yicha saqlaydi; Jellyfin hisobning "Tanlovlarni eslab qolish" funksiyasini ham yoqadi; Emby qoÊ»llab-quvvatlanmaydi',
			'settings.followServerTrackSelections' => 'Har bir epizod uchun serverdagi tanlovlardan foydalanish',
			'settings.followServerTrackSelectionsDescription' => 'Epizod almashganda joriy tanlovni ko\'chirish o\'rniga serverda tanlangan ovoz va subtitrni qo\'llash',
			'settings.resumeMusicOnLaunch' => 'Musiqa seansini eslab qolish',
			'settings.resumeMusicOnLaunchDescription' => 'Ilova ochilganda oxirgi qo\'shiqni to\'xtagan joyida pauzada ochish',
			'settings.showChapterMarkersOnTimeline' => 'Vaqt shkalasida boÊ»lim belgilarini koÊ»rsatish',
			'settings.showChapterMarkersOnTimelineDescription' => 'Vaqt shkalasini boÊ»limlarga boÊ»lish',
			'settings.specialsOrdering' => 'Maxsus qismlar epizodlar tartibida',
			'settings.specialsOrderingDescription' => 'Maxsus qismlar serialning tomosha qilish tartibida qayerda ijro etiladi',
			'settings.specialsOrderingServer' => 'Server tartibiga amal qilish',
			'settings.specialsOrderingAirDate' => 'Efirdagi sana boÊ»yicha aralashtirish',
			'settings.specialsOrderingLast' => 'Oddiy fasllardan keyin',
			'settings.clickVideoTogglesPlayback' => 'Ijro/pauza uchun videoga bosing',
			'settings.clickVideoTogglesPlaybackDescription' => 'Boshqaruv tugmalarini koÊ»rsatish oÊ»rniga videoni ijro etish yoki pauza qilish',
			'settings.videoPlayerControls' => 'Video pleyer boshqaruv elementlari',
			'settings.keyboardShortcuts' => 'Klaviatura tugmalari',
			'settings.keyboardShortcutsDescription' => 'Klaviatura tugmalarini moslashtiring',
			'settings.videoPlayerNavigation' => 'Video pleyer navigatsiyasi',
			'settings.videoPlayerNavigationDescription' => 'Pleyerni boshqarish uchun yoÊ»nalish tugmalaridan foydalaning',
			'settings.watchTogetherRelay' => 'Birgalikda tomosha relesi',
			'settings.watchTogetherRelayDescription' => 'OÊ»z relengizni belgilamasangiz, ommaviy Open Watch Party relelari ishlatiladi',
			'settings.watchTogetherRelayHint' => 'https://my-relay.example.com',
			'settings.watchTogetherRelayInvalid' => 'ToÊ»gÊ»ri HTTP yoki HTTPS rele manzilini kiriting.',
			'settings.crashReporting' => 'Xatoliklar haqida hisobot',
			'settings.crashReportingDescription' => 'Ilovani takomillashtirishga yordam berish uchun xatoliklar hisobotini yuboring',
			'settings.debugLogging' => 'Nosozliklarni aniqlash jurnali',
			'settings.debugLoggingDescription' => 'Muammolarni hal qilish uchun batafsil jurnal yuritishni yoqing',
			'settings.viewLogs' => 'Jurnallarni koÊ»rish',
			'settings.viewLogsDescription' => 'Ilova jurnallarini koÊ»rish',
			'settings.clearImageCache' => 'Rasm keshini tozalash',
			'settings.clearImageCacheDescription' => 'Keshlangan rasm va eskizlarni tozalaydi. Qayta yuklab olinmaguncha rasmlar sekinroq ochilishi mumkin.',
			'settings.clearImageCacheSuccess' => 'Rasm keshi muvaffaqiyatli tozalandi',
			'settings.resetSettings' => 'Sozlamalarni qayta oÊ»rnatish',
			'settings.resetSettingsDescription' => 'Standart sozlamalarni tiklash. Bu amalni ortga qaytarib boÊ»lmaydi.',
			'settings.resetSettingsSuccess' => 'Sozlamalar muvaffaqiyatli qayta oÊ»rnatildi',
			'settings.backup' => 'Zahira nusxa',
			'settings.exportSettings' => 'Sozlamalarni eksport qilish',
			'settings.exportSettingsDescription' => 'Parametrlaringizni faylga saqlang',
			'settings.exportSettingsSuccess' => 'Sozlamalar eksport qilindi',
			'settings.importSettings' => 'Sozlamalarni import qilish',
			'settings.importSettingsDescription' => 'Parametrlarni fayldan tiklang',
			'settings.importSettingsConfirm' => 'Bu joriy sozlamalaringiz ustidan yoziladi. Davom etasizmi?',
			'settings.importSettingsSuccess' => 'Sozlamalar import qilindi',
			'settings.importSettingsInvalidFile' => 'Ushbu fayl toÊ»gÊ»ri Frenzy sozlamalar fayli emas',
			'settings.importSettingsNoUser' => 'Sozlamalarni import qilishdan oldin tizimga kiring',
			'settings.shortcutsReset' => 'Tugmalar birlashmasi standart holatga qaytarildi',
			'settings.resetShortcutsConfirm' => 'Bu oÊ»zingiz sozlagan tugmalar birlashmalarini standart holatga qaytaradi. Davom etasizmi?',
			'settings.about' => 'Dastur haqida',
			'settings.aboutDescription' => 'Ilova haqida maÊ¼lumot va litsenziyalar',
			'settings.updates' => 'Yangilanishlar',
			'settings.updateAvailable' => 'Yangilanish mavjud',
			'settings.checkForUpdates' => 'Yangilanishlarni tekshirish',
			'settings.autoCheckUpdatesOnStartup' => 'Ishga tushganda avtomatik tekshirish',
			'settings.autoCheckUpdatesOnStartupDescription' => 'Ishga tushganda yangilanish boÊ»lsa xabar berish',
			'settings.validationErrorEnterNumber' => 'ToÊ»gÊ»ri raqam kiriting',
			'settings.validationErrorDuration' => ({required Object min, required Object max, required Object unit}) => 'Vaqt ${min} va ${max} ${unit} orasida boÊ»lishi kerak',
			'settings.shortcutAlreadyAssigned' => ({required Object action}) => 'Bu birlashma ${action} harakatiga biriktirilgan',
			'settings.shortcutUpdated' => ({required Object action}) => '${action} uchun tugmalar birlashmasi yangilandi',
			'settings.saveFailed' => 'OÊ»zgarishlar saqlanmadi. Qaytadan urinib koÊ»ring.',
			'settings.autoPlayAndSkip' => 'Avtomatik ijro va oÊ»tkazish',
			'settings.autoPlayNextEpisode' => 'Keyingi qismni avtomatik ijro etish',
			'settings.autoPlayNextEpisodeDescription' => 'Qism tugagach, keyingisini avtomatik ijro etish',
			'settings.shuffleStartsFromBeginning' => 'Aralashtirish boshidan boshlanadi',
			'settings.shuffleStartsFromBeginningDescription' => 'Aralashtirganda har bir qismni davom ettirish oÊ»rniga boshidan boshlash',
			'settings.playNextCountdown' => 'Keyingi qism sanogÊ»i',
			'settings.playNextCountdownImmediate' => 'Darhol ijro etish',
			'settings.skipIntroMode' => 'Kirishni oÊ»tkazish',
			'settings.skipIntroModeOffDescription' => 'Kirishlarni oÊ»tkazish tugmasiz oddiy ijro etish',
			'settings.skipIntroModeButtonDescription' => 'Kirish boshlanganda oÊ»tkazish tugmasini koÊ»rsatish',
			'settings.skipIntroModeAutoDescription' => 'Kirishlarni quyidagi kechikishdan keyin avtomatik oÊ»tkazish',
			'settings.skipCreditsMode' => 'Titrlarni oÊ»tkazish',
			'settings.skipCreditsModeOffDescription' => 'Titrlarni oÊ»tkazish tugmasiz oddiy ijro etish',
			'settings.skipCreditsModeButtonDescription' => 'Titrlar boshlanganda oÊ»tkazish tugmasini koÊ»rsatish',
			'settings.skipCreditsModeAutoDescription' => 'Titrlarni avtomatik oÊ»tkazib, keyingi qismni ijro etish',
			'settings.skipMarkerModeOff' => 'OÊ»chirilgan',
			'settings.skipMarkerModeButton' => 'Tugmani koÊ»rsatish',
			'settings.skipMarkerModeAuto' => 'Avtomatik',
			'settings.forceSkipMarkerFallback' => 'Zahira belgilarini majburlash',
			'settings.forceSkipMarkerFallbackDescription' => 'Plex belgilari boÊ»lsa ham boÊ»lim sarlavhasi shablonlaridan foydalanish',
			'settings.autoSkipDelay' => 'Avtomatik oÊ»tkazish kechikishi',
			'settings.autoSkipDelayDescription' => ({required Object seconds}) => 'Avtomatik oÊ»tkazishdan oldin ${seconds} soniya kutilsin',
			'settings.introPattern' => 'Kirish qismi belgisi shabloni',
			'settings.introPatternDescription' => 'BoÊ»lim sarlavhalarida introni topish uchun Regex shabloni',
			'settings.creditsPattern' => 'Titr belgisi shabloni',
			'settings.creditsPatternDescription' => 'BoÊ»lim sarlavhalarida titrlarni topish uchun Regex shabloni',
			'settings.invalidRegex' => 'NotoÊ»gÊ»ri muntazam ifoda (Regex)',
			'settings.regex' => 'Muntazam ifoda (Regex)',
			'settings.downloads' => 'Yuklamalar',
			'settings.downloadLocationDescription' => 'Yuklangan fayllar saqlanadigan joyni tanlang',
			'settings.downloadLocationDefault' => 'Standart (Ilova xotirasi)',
			'settings.downloadLocationCustom' => 'Boshqa joy',
			'settings.selectFolder' => 'Jildni tanlash',
			'settings.resetToDefault' => 'Standart holatga qaytarish',
			'settings.currentPath' => ({required Object path}) => 'Joriy: ${path}',
			'settings.downloadLocationChanged' => 'Yuklash joyi oÊ»zgartirildi',
			'settings.downloadLocationReset' => 'Yuklash joyi standart holatga qaytarildi',
			'settings.downloadLocationInvalid' => 'Tanlangan jildga yozib boÊ»lmadi',
			'settings.downloadLocationPickerUnavailable' => 'Ushbu qurilmada jildni tanlash imkoniyati yoÊ»q',
			'settings.downloadOnWifiOnly' => 'Faqat Wi-Fi orqali yuklash',
			'settings.downloadOnWifiOnlyDescription' => 'Mobil tarmoqdan foydalanilganda yuklashni toÊ»xtatib turish',
			'settings.autoRemoveWatchedDownloads' => 'KoÊ»rilgan yuklamalarni avtomatik oÊ»chirish',
			'settings.autoRemoveWatchedDownloadsDescription' => 'KoÊ»rib boÊ»lingan yuklamalarni avtomatik oÊ»chirish',
			'settings.cellularDownloadBlocked' => 'Mobil tarmoqda yuklash taqiqlangan. Wi-Fi-dan foydalaning yoki sozlamani oÊ»zgartiring.',
			'settings.maxVolume' => 'Maksimal ovoz',
			'settings.maxVolumeDescription' => 'Pastroq ovozli videolar uchun ovozni 100%-dan oshirishga ruxsat berish',
			'settings.maxVolumePercent' => ({required Object percent}) => '%${percent}',
			'settings.discordRichPresence' => 'Discord Rich Presence',
			'settings.discordRichPresenceDescription' => 'Discord-da nima tomosha qilayotganingizni koÊ»rsatish',
			'settings.services' => 'Xizmatlar',
			'settings.servicesDescription' => 'Trakt, MyAnimeList, Seerr va boshqalarni ulang',
			'settings.manageLibrariesDescription' => 'Kutubxonalarni tartiblash va yashirish',
			'settings.companionRemoteServer' => 'Yordamchi pult serveri',
			'settings.companionRemoteServerDescription' => 'Tarmoqdagi mobil qurilmalarga ushbu ilovani boshqarishga ruxsat berish',
			'settings.companionRemoteServerStartFailed' => 'Yordamchi pult serverini ishga tushirib boâ€˜lmadi',
			'settings.companionRemoteServerStopFailed' => 'Yordamchi pult serverini toâ€˜xtatib boâ€˜lmadi',
			'settings.autoPip' => 'Avtomatik Rasm ichida rasm (PiP)',
			'settings.autoPipDescription' => 'Video ijro etilayotganda ilovadan chiqilganda avto-PiP rejimiga oÊ»tish',
			'settings.matchContentFrameRate' => 'Kadrlar chastotasini moslashtirish',
			'settings.matchContentFrameRateDescription' => 'Ekran chastotasini video kontentiga moslashtirish',
			'settings.matchContentResolution' => 'Kontent oÊ»lchamiga moslashtirish',
			'settings.matchContentResolutionDescription' => 'Masshtablashni televizor bajarishi uchun ekranni videoning oÊ»z oÊ»lchamiga oÊ»tkazadi. Ijro vaqtida menyular va subtitrlar ham masshtablanadi',
			'settings.matchRefreshRate' => 'Yangilanish chastotasini moslashtirish',
			'settings.matchRefreshRateDescription' => 'ToÊ»liq ekranda ekran chastotasini moslashtirish',
			'settings.matchDynamicRange' => 'Dinamik diapazonni moslashtirish',
			'settings.matchDynamicRangeDescription' => 'HDR kontent uchun HDR-ni yoqish, soÊ»ng SDR-ga qaytish',
			'settings.displaySwitchDelay' => 'Ekranni almashtirish kechikishi',
			'settings.tunneledPlayback' => 'Tunnelli ijro',
			'settings.tunneledPlaybackDescription' => 'Video tunnellashdan foydalanish. HDR ijrosida ekran qora boÊ»lsa yoki harakat uzilib qolsa, oÊ»chiring.',
			'settings.audioPassthrough' => 'Ovozni toÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazish (Passthrough)',
			'settings.audioPassthroughDescription' => 'Dolby/DTS ovozini qayta kodlamasdan resiver yoki televizoringizga yuboradi va atroflicha ovozni saqlaydi. Ovoz boÊ»lmasa, oÊ»chiring.',
			'settings.audioPassthroughDescriptionApple' => 'Dolby Digital Plus, jumladan Atmos uchun Appleâ€™ning oÊ»z Dolby dekoderidan foydalanish. DTS va TrueHD avvalgidek koÊ»p kanalli PCM sifatida ijro etiladi. Ovoz boÊ»lmasa, oÊ»chiring.',
			'settings.audioPassthroughDescriptionAppleSpatial' => 'Dolby Digital Plus, jumladan Atmos uchun Appleâ€™ning oÊ»z Dolby dekoderidan foydalanish. iOS, iPadOS va tvOS 26 yoki undan yangi versiyalarda TrueHD Atmos va DTS:X fazoviy audio sifatida ijro etiladi. Boshqa DTS va TrueHD treklari koÊ»p kanalli PCM sifatida ijro etiladi. Ovoz boÊ»lmasa, oÊ»chiring.',
			'settings.audioPassthroughOverriddenByNormalization' => 'Ovoz balandligini meÊ¼yorlashtirish yoqilganda oÊ»chirilgan',
			'settings.audioChannelLimit' => 'Audio kanallari',
			'settings.audioChannelLimitDescription' => 'Barcha kanallarni ijro eta olmaydigan karnaylar, quloqchinlar yoki HDMI tizimlari uchun dekodlangan ovoz kanallarini kamaytirish',
			'settings.audioChannelLimitOriginal' => 'Asl',
			'settings.audioChannelLimitOriginalDescription' => 'Trekdagi barcha kanallarni ijro etish',
			'settings.audioChannelLimitSurround51' => '5.1 gacha',
			'settings.audioChannelLimitSurround51Description' => 'Faqat 5.1 PCM qabul qiladigan televizor va resiverlar uchun 7.1 ni 5.1 ga tushirish. ToÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazishga taÊ¼sir qilmaydi.',
			'settings.audioChannelLimitStereo' => 'Stereo',
			'settings.audioChannelLimitStereoDescription' => 'Stereo karnaylar yoki quloqchinlar uchun ikki kanalga tushirish. ToÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazishni oÊ»chiradi.',
			'settings.downmixCenterBoost' => 'Markaziy kanalni kuchaytirish',
			'settings.downmixCenterBoostValue' => ({required Object db}) => '${db} dB',
			'settings.downmixCenterBoostLabel' => 'Kuchaytirish (dB)',
			'settings.downmixCenterBoostShort' => 'dB',
			'settings.audioDownmixNormalize' => 'OÊ»tkazishda ovozni meÊ¼yorlashtirish',
			'settings.audioDownmixNormalizeDescription' => 'Ovoz buzilishining oldini olish uchun darajani tushirish. Asl ovoz balandligini saqlash uchun oÊ»chiring (baland sahnalar buzilishi mumkin).',
			'settings.dvConversionMode' => 'Dolby Vision oÊ»tkazmasi',
			'settings.dvConversionModeDescription' => 'Dolby Vision Profile 7 fayllarini qayta ishlash rejimini tanlang.',
			'settings.dvConversionAuto' => 'Avtomatik',
			'settings.dvConversionNative' => 'Ichki / OÊ»chirilgan',
			'settings.dvConversionDv81' => 'P7 â†’ P8.1',
			'settings.dvConversionHevcStrip' => 'P7 â†’ HEVC',
			'settings.dvConversionAutoDescription' => 'Qurilma imkoniyatlaridan foydalanish',
			'settings.dvConversionNativeDescription' => 'Ichki DV7 rejimini majburlash',
			'settings.dvConversionDv81Description' => 'Dolby Vision profile 8.1 formatiga oÊ»tkazish',
			'settings.dvConversionHevcStripDescription' => 'Dolby Vision qatlamlarini olib tashlash va HEVC sifatida koÊ»rsatish',
			'settings.disableDolbyVision' => 'Dolby Vision\'ni oÊ»chirish',
			'settings.disableDolbyVisionDescription' => 'Faylda boÊ»lsa, Dolby Vision oÊ»rniga HDR10 yoki HLG qatlamini ijro etish',
			'settings.hdrSdrConversion' => 'HDR\'ni SDR\'ga aylantirish',
			'settings.hdrSdrConversionDescription' => 'Displey HDR\'ni koâ€˜rsata olmaganda HDR videoni nima aylantirishini tanlang.',
			'settings.hdrSdrConversionAuto' => 'Avtomatik',
			'settings.hdrSdrConversionAutoDescription' => 'Android 9 va undan keyingi versiyalarda qurilma, eskiroq versiyalarda pleyer',
			'settings.hdrSdrConversionDevice' => 'Qurilma',
			'settings.hdrSdrConversionDeviceDescription' => 'Aylantirishni qurilmaning video apparati bajaradi. Eng tezi, lekin ranglar qurilmaga bogâ€˜liq',
			'settings.hdrSdrConversionPlayer' => 'Pleyer',
			'settings.hdrSdrConversionPlayerDescription' => 'Aylantirishni pleyer bajaradi. Ranglar bir xil, lekin kuchsiz TV-pristavkalarda 4K qotishi mumkin',
			'settings.deinterlace' => 'Interleysni olib tashlash',
			'settings.deinterlaceDescription' => 'Interleys videodagi taroqsimon artefaktlarni olib tashlash (faqat mpv pleyerida)',
			'settings.deinterlaceOff' => 'OÊ»chirilgan',
			'settings.deinterlaceOffDescription' => 'Interleys videoni dekodlangan holicha koÊ»rsatish',
			'settings.deinterlaceVideo' => 'Video',
			'settings.deinterlaceVideoDescription' => 'Har bir maydonni toÊ»liq kadrga aylantirish. Sport, yangiliklar va konsertlar kabi televideniye uchun suratga olingan videolar uchun',
			'settings.deinterlaceFilm' => 'Film',
			'settings.deinterlaceFilmDescription' => 'NTSC DVD-larda keng tarqalgan, 29.97 fps ga telesine qilingan film va animatsiyaning asl kadrlarini tiklash. Televideniye uchun suratga olingan video uzilib-uzilib koÊ»rinadi. Jonli TV Video rejimidan foydalanadi',
			'settings.requireProfileSelectionOnOpen' => 'Ochilganda profilni soÊ»rash',
			'settings.requireProfileSelectionOnOpenDescription' => 'Ilova ochilgan har safar profilni tanlashni koÊ»rsatish',
			'settings.forceTvMode' => 'TV rejimini majburlash',
			'settings.forceTvModeDescription' => 'TV interfeysini majburiy yoqish. Avtomatik aniqlanmaydigan qurilmalar uchun. Qayta ishga tushirish talab qilinadi.',
			'settings.startInFullscreen' => 'ToÊ»liq ekranda boshlash',
			'settings.startInFullscreenDescription' => 'Frenzy-ni ochganda toÊ»liq ekran rejimida ochish',
			'settings.exitFullscreenOnPlayerClose' => 'Pleyer yopilganda toÊ»liq ekrandan chiqish',
			'settings.exitFullscreenOnPlayerCloseDescription' => 'Video pleyerni yopganda avtomatik ravishda toÊ»liq ekrandan chiqish',
			'settings.autoHidePerformanceOverlay' => 'Unumdorlik panelini avto-yashirish',
			'settings.autoHidePerformanceOverlayDescription' => 'Unumdorlik panelini boshqaruv tugmalari bilan birga yashirish',
			'settings.showNavBarLabels' => 'Navigatsiya paneli matnlarini koÊ»rsatish',
			'settings.showNavBarLabelsDescription' => 'Navigatsiya belgilarining ostida matnni koÊ»rsatish',
			'settings.startupSection' => 'BoshlangÊ»ich boÊ»lim',
			'settings.showExploreTab' => 'Kashf qilish varagÊ»ini koÊ»rsatish',
			'settings.showExploreTabDescription' => 'Plex Discover va ulangan kuzatuvchilardagi kontent bilan Kashf qilish varagÊ»ini koÊ»rsatish',
			'settings.liveTvDefaultFavorites' => 'Jonli TV-da tanlangan kanallarni standart qilish',
			'settings.liveTvDefaultFavoritesDescription' => 'Jonli TV ochilganda faqat tanlangan kanallarni koÊ»rsatish',
			'settings.general' => 'Umumiy',
			'settings.generalDescription' => 'Til, ishga tushirish va oyna xatti-harakati',
			'settings.languageAndRegion' => 'Til va mintaqa',
			'settings.startup' => 'Ishga tushirish',
			'settings.display' => 'Displey',
			'settings.libraryAndCards' => 'Kutubxona va kartochkalar',
			'settings.homeScreen' => 'Bosh ekran',
			'settings.navigation' => 'Navigatsiya',
			'settings.window' => 'Oyna',
			'settings.liveTv' => 'Jonli TV',
			'settings.player' => 'Pleyer',
			'settings.videoAndDisplay' => 'Video va displey',
			'settings.audio' => 'Audio',
			'settings.quality' => 'Sifat',
			'settings.subtitles' => 'Subtitrlar',
			'settings.seekAndTiming' => 'OÊ»tkazish va vaqt sozlamalari',
			'settings.behavior' => 'Xatti-harakat',
			'settings.gestures' => 'Imo-ishoralar',
			'settings.gestureBrightnessSwipe' => 'Yorqinlik surish',
			'settings.gestureBrightnessSwipeDescription' => 'Yorqinlikni sozlash uchun chap chekkada yuqoriga yoki pastga suring',
			'settings.gestureVolumeSwipe' => 'Ovoz surish',
			'settings.gestureVolumeSwipeDescription' => 'Ovozni sozlash uchun oÊ»ng chekkada yuqoriga yoki pastga suring',
			'settings.gesturePinchToZoom' => 'Chimchilab masshtablash',
			'settings.gesturePinchToZoomDescription' => 'Videoni yaqinlashtirish yoki uzoqlashtirish uchun chimchilang',
			'settings.rememberBrightnessLevel' => 'Yorqinlik darajasini eslab qolish',
			'settings.rememberBrightnessLevelDescription' => 'Ijroni oxirgi surish bilan oÊ»rnatilgan yorqinlikda boshlash',
			'settings.controls' => 'Boshqaruv elementlari',
			'settings.rememberPlayerChanges' => 'Pleyer oÊ»zgarishlarini eslab qolish',
			'settings.rememberPlayerChangesDescription' => 'Ijro vaqtida qilingan oÊ»zgarish qayerda saqlanishi va qayta qoÊ»llanishi',
			'settings.scopePlaybackSpeed' => 'Ijro tezligi',
			'settings.scopeShaderPreset' => 'Sheyder oldindan sozlamasi',
			'settings.scopeAspectRatio' => 'Tomonlar nisbati',
			'settings.scopeZoom' => 'Masshtab',
			'settings.scopeSyncOffsets' => 'Audio va subtitr sinxronizatsiyasi',
			'settings.playerScopeOff' => 'Saqlamaslik',
			'settings.playerScopeGlobal' => 'Hamma joyda',
			'settings.playerScopeLibrary' => 'Kutubxona boÊ»yicha',
			'settings.playerScopeTitle' => 'Serial yoki film boÊ»yicha',
			'settings.exportDialogTitle' => 'Frenzy sozlamalarini eksport qilish',
			'themeEditor.builtIn' => 'OÊ»rnatilgan',
			'themeEditor.presets' => 'Tayyor mavzular',
			'themeEditor.custom' => 'Shaxsiy',
			'themeEditor.customEmpty' => 'Hali yaratilmagan',
			'themeEditor.editCustom' => 'Shaxsiy mavzuni tahrirlash',
			'themeEditor.editCustomDescription' => 'Har bir rangni oÊ»zingiz tanlang',
			'themeEditor.locked' => 'Mavzu va belgilar toÊ»plami bilan ochiladi',
			'themeEditor.savedLocked' => 'Saqlangan â€” Mavzu va belgilar toÊ»plami bilan ochiladi',
			'themeEditor.title' => 'Shaxsiy mavzu',
			'themeEditor.startFrom' => 'Asos qilib olish',
			'themeEditor.startFromDescription' => 'Boshqa mavzudan barcha ranglarni nusxalash',
			'themeEditor.colors' => 'Ranglar',
			'themeEditor.preview' => 'Oldindan koÊ»rish',
			'themeEditor.slots.bg' => 'Fon',
			'themeEditor.slots.surface' => 'Sirt',
			'themeEditor.slots.outline' => 'Kontur',
			'themeEditor.slots.text' => 'Matn',
			'themeEditor.slots.textMuted' => 'Ikkilamchi matn',
			_ => null,
		} ?? switch (path) {
			'themeEditor.slots.accent' => 'UrgÊ»u rangi',
			'themeEditor.opacity' => 'Noshaffoflik',
			'themeEditor.hexHint' => '#RRGGBB yoki #AARRGGBB',
			'themeEditor.fromOtherThemes' => 'Boshqa mavzulardan',
			'themeEditor.swatchLabel' => ({required Object theme, required Object color}) => '${theme} â€” ${color}',
			'themeEditor.contrast.textOnBg' => 'Fondagi matn',
			'themeEditor.contrast.textOnSurface' => 'Sirtdagi matn',
			'themeEditor.contrast.textMutedOnBg' => 'Fondagi ikkilamchi matn',
			'themeEditor.contrast.textMutedOnSurface' => 'Sirtdagi ikkilamchi matn',
			'themeEditor.contrast.accentOnBg' => 'Fondagi urgÊ»u rangi',
			'themeEditor.contrast.accentOnSurface' => 'Sirtdagi urgÊ»u rangi',
			'themeEditor.contrast.labelOnAccent' => 'UrgÊ»u rangidagi tugma matni',
			'themeEditor.lowContrast' => ({required Object pair, required Object ratio, required Object minimum}) => '${pair}: ${ratio}:1, tavsiya etilgan ${minimum}:1 dan past',
			'themeEditor.discardTitle' => 'OÊ»zgarishlardan voz kechilsinmi?',
			'themeEditor.discardMessage' => 'Saqlanmagan rang oÊ»zgarishlari yoÊ»qoladi.',
			'themeEditor.discard' => 'Voz kechish',
			'themeEditor.previewCardTitle' => ({required Object number}) => '${number}-qism',
			'themeEditor.previewCardSubtitle' => ({required Object minutes}) => '${minutes} daq qoldi',
			'themeEditor.previewSwitch' => 'Avtomatik ijro',
			'themeEditor.previewMutedText' => 'Ikkilamchi matn shunday koÊ»rinadi',
			'search.hint' => 'Filmlar, seriallar, musiqa qidirish...',
			'search.tryDifferentTerm' => 'Boshqa qidiruv soÊ»zini kiriting',
			'search.searchYourMedia' => 'Medialaringizdan qidiring',
			'search.enterTitleActorOrKeyword' => 'Nomini, aktyorni yoki kalit soÊ»zni kiriting',
			'search.people' => 'Odamlar',
			'hotkeys.setShortcutFor' => ({required Object actionName}) => '${actionName} uchun tugmalar birlashmasini oÊ»rnatish',
			'hotkeys.clearShortcut' => 'Birlashmani tozalash',
			'hotkeys.noShortcutSet' => 'Tugmalar birlashmasi oÊ»rnatilmagan',
			'hotkeys.currentShortcut' => 'Joriy birlashma:',
			'hotkeys.pressToRecord' => 'Birlashmani yozib olish uchun bosing',
			'hotkeys.recordingShortcut' => 'Endi tugmalarni bosing',
			'hotkeys.actions.playPause' => 'Ijro/Pauza',
			'hotkeys.actions.volumeUp' => 'Ovozni balandlatish',
			'hotkeys.actions.volumeDown' => 'Ovozni pastlatish',
			'hotkeys.actions.seekForward' => ({required Object seconds}) => 'Oldinga oÊ»tkazish (${seconds}son)',
			'hotkeys.actions.seekBackward' => ({required Object seconds}) => 'Orqaga oÊ»tkazish (${seconds}son)',
			'hotkeys.actions.fullscreenToggle' => 'ToÊ»liq ekranga oÊ»tish/chiqish',
			'hotkeys.actions.muteToggle' => 'Ovozni oÊ»chirish/yoqish',
			'hotkeys.actions.subtitleToggle' => 'Subtitrni yoqish/oÊ»chirish',
			'hotkeys.actions.audioTrackNext' => 'Keyingi audio yoÊ»lak',
			'hotkeys.actions.subtitleTrackNext' => 'Keyingi subtitr yoÊ»lagi',
			'hotkeys.actions.chapterNext' => 'Keyingi boÊ»lim',
			'hotkeys.actions.chapterPrevious' => 'Oldingi boÊ»lim',
			'hotkeys.actions.episodeNext' => 'Keyingi qism',
			'hotkeys.actions.episodePrevious' => 'Oldingi qism',
			'hotkeys.actions.speedIncrease' => 'Tezlikni oshirish',
			'hotkeys.actions.speedDecrease' => 'Tezlikni kamaytirish',
			'hotkeys.actions.speedReset' => 'Tezlikni qayta oÊ»rnatish',
			'hotkeys.actions.zoomIn' => 'Yaqinlashtirish',
			'hotkeys.actions.zoomOut' => 'Uzoqlashtirish',
			'hotkeys.actions.zoomReset' => 'Masshtabni qayta oÊ»rnatish',
			'hotkeys.actions.subSeekNext' => 'Keyingi subtitrga oÊ»tish',
			'hotkeys.actions.subSeekPrev' => 'Oldingi subtitrga oÊ»tish',
			'hotkeys.actions.shaderToggle' => 'Sheyderlarni yoqish/oÊ»chirish',
			'hotkeys.actions.skipMarker' => 'Intro/Titrlarni oÊ»tkazib yuborish',
			'hotkeys.actions.screenshot' => 'Ekran tasvirini olish',
			'fileInfo.title' => 'Fayl haqida maÊ¼lumot',
			'fileInfo.overview' => 'Tavsif',
			'fileInfo.video' => 'Video',
			'fileInfo.audio' => 'Audio',
			'fileInfo.subtitles' => 'Subtitrlar',
			'fileInfo.images' => 'Ichiga joylangan rasmlar',
			'fileInfo.dataStreams' => 'MaÊ¼lumot oqimlari',
			'fileInfo.lyrics' => 'QoÊ»shiq matni',
			'fileInfo.file' => 'Fayl',
			'fileInfo.attachments' => 'Biriktirilgan fayllar',
			'fileInfo.delivery' => 'Yetkazib berish',
			'fileInfo.versionCounter' => ({required Object index, required Object count}) => '${index}-versiya (${count} tadan)',
			'fileInfo.fileCounter' => ({required Object index, required Object count}) => '${index}-fayl (${count} tadan)',
			'fileInfo.noStreams' => 'Server ushbu fayl uchun oqimlar mavjud emasligini bildirdi.',
			'fileInfo.copyPath' => 'YoÊ»lni nusxalash',
			'fileInfo.pathCopied' => 'Fayl yoÊ»li nusxalandi',
			'fileInfo.codec' => 'Kodek',
			'fileInfo.codecTag' => 'Kodek yorligÊ»i',
			'fileInfo.resolution' => 'OÊ»lchamlari (Resolution)',
			'fileInfo.codedResolution' => 'Kodlangan oÊ»lcham',
			'fileInfo.bitrate' => 'Bitreyt (Bitrate)',
			'fileInfo.frameRate' => 'Kadrlar chastotasi',
			'fileInfo.rotation' => 'Burilish',
			'fileInfo.comment' => 'Izoh',
			'fileInfo.audioDescription' => 'Audio tavsif',
			'fileInfo.headerCompression' => 'Sarlavha siqish',
			'fileInfo.sidecarFile' => 'Yordamchi fayl',
			'fileInfo.transportTimestamp' => 'Transport vaqt belgisi',
			'fileInfo.displayOffset' => 'KoÊ»rsatish siljishi',
			'fileInfo.previewFailureCode' => 'Oldindan koÊ»rish xatosi kodi',
			'fileInfo.previewRetries' => 'Oldindan koÊ»rish urinishlari',
			'fileInfo.aspectRatio' => 'Tomonlar nisbati',
			'fileInfo.pixelAspectRatio' => 'Piksel tomonlar nisbati',
			'fileInfo.profile' => 'Profil',
			'fileInfo.level' => 'Daraja',
			'fileInfo.bitDepth' => 'Bit chuqurligi',
			'fileInfo.pixelFormat' => 'Piksel formati',
			'fileInfo.colorSpace' => 'Rang makoni',
			'fileInfo.colorRange' => 'Rang diapazoni',
			'fileInfo.colorPrimaries' => 'Asosiy ranglar',
			'fileInfo.colorTransfer' => 'Rang uzatish',
			'fileInfo.chromaSubsampling' => 'Rangli subdiskretlash',
			'fileInfo.chromaLocation' => 'Chroma joylashuvi',
			'fileInfo.scanType' => 'Skanerlash turi',
			'fileInfo.interlaced' => 'Interleys',
			'fileInfo.anamorphic' => 'Anamorfik',
			'fileInfo.referenceFrames' => 'Tayanch kadrlar',
			'fileInfo.dynamicRange' => 'Dinamik diapazon',
			'fileInfo.dolbyVision' => 'Dolby Vision',
			'fileInfo.dolbyVisionLevel' => 'Dolby Vision darajasi',
			'fileInfo.dolbyVisionVersion' => 'Dolby Vision versiyasi',
			'fileInfo.dolbyVisionLayers' => 'Dolby Vision qatlamlari',
			'fileInfo.baseLayerCompatibility' => 'Asosiy qatlam mosligi',
			'fileInfo.avcBitstream' => 'AVC bit oqimi',
			'fileInfo.nalLengthSize' => 'NAL uzunlik oÊ»lchami',
			'fileInfo.scalingMatrix' => 'Maxsus masshtablash matritsasi',
			'fileInfo.streamIdentifier' => 'Oqim identifikatori',
			'fileInfo.streamIndex' => 'Oqim indeksi',
			'fileInfo.streamId' => 'Oqim ID-si',
			'fileInfo.language' => 'Til',
			'fileInfo.languageCode' => 'Til kodi',
			'fileInfo.streamTitle' => 'Trek nomi',
			'fileInfo.channels' => 'Kanallar',
			'fileInfo.sampleRate' => 'Namuna tezligi',
			'fileInfo.spatialAudio' => 'Fazoviy audio',
			'fileInfo.textBased' => 'Matnga asoslangan',
			'fileInfo.subtitleFormat' => 'Yordamchi format',
			'fileInfo.provider' => 'Provayder',
			'fileInfo.matchScore' => 'Moslik darajasi',
			'fileInfo.externalDelivery' => 'Alohida uzatilishi mumkin',
			'fileInfo.sidecarPath' => 'Yordamchi fayl yoÊ»li',
			'fileInfo.sourceStream' => 'Nusxa olingan manba',
			'fileInfo.temporary' => 'Vaqtinchalik',
			'fileInfo.timeBase' => 'Vaqt bazasi',
			'fileInfo.overallBitrate' => 'Umumiy bitreyt',
			'fileInfo.path' => 'YoÊ»l',
			'fileInfo.fileName' => 'Fayl nomi',
			'fileInfo.size' => 'Hajmi',
			'fileInfo.totalSize' => 'Umumiy hajm',
			'fileInfo.container' => 'Konteyner',
			'fileInfo.duration' => 'Davomiyligi',
			'fileInfo.previewThumbnails' => 'Oldindan koÊ»rish eskizlari',
			'fileInfo.previewIndex' => 'Oldindan koÊ»rish indeksi',
			'fileInfo.packetLength' => 'Paket uzunligi',
			'fileInfo.filePresent' => 'Fayl mavjud',
			'fileInfo.fileReadable' => 'Server tomonidan oÊ»qiladigan',
			'fileInfo.streamPath' => 'Oqim yoÊ»li',
			'fileInfo.optimizedForStreaming' => 'Oqimli uzatish uchun optimallashtirilgan',
			'fileInfo.has64bitOffsets' => '64-bitli siljishlar',
			'fileInfo.protocol' => 'Protokol',
			'fileInfo.mediaType' => 'Media turi',
			'fileInfo.sourceKind' => 'Manba turi',
			'fileInfo.optimizedVersion' => 'Optimallashtirilgan versiya',
			'fileInfo.optimizationTarget' => 'Optimallashtirish maqsadi',
			'fileInfo.deletedAt' => 'OÊ»chirilgan',
			'fileInfo.remoteSource' => 'Masofaviy manba',
			'fileInfo.infiniteStream' => 'Cheksiz oqim',
			'fileInfo.directPlay' => 'ToÊ»gÊ»ridan-toÊ»gÊ»ri ijro',
			'fileInfo.directStream' => 'ToÊ»gÊ»ridan-toÊ»gÊ»ri oqim',
			'fileInfo.transcoding' => 'Qayta kodlash',
			'fileInfo.etag' => 'ETag',
			'fileInfo.versionId' => 'Versiya ID-si',
			'fileInfo.fileId' => 'Fayl ID-si',
			'fileInfo.defaultAudioTrack' => 'Standart audio trek',
			'fileInfo.defaultSubtitleTrack' => 'Standart subtitr treki',
			'fileInfo.subtitlesOff' => 'OÊ»chirilgan',
			'fileInfo.flagDefault' => 'Standart',
			'fileInfo.flagForced' => 'Majburiy',
			'fileInfo.flagSelected' => 'Tanlangan',
			'fileInfo.flagExternal' => 'Tashqi',
			'fileInfo.flagHearingImpaired' => 'Eshitishida nuqsoni borlar uchun',
			'fileInfo.flagDub' => 'Dublyaj',
			'fileInfo.flagOriginal' => 'Asl',
			'fileInfo.channelsMono' => 'Mono',
			'fileInfo.dolbyVisionProfile' => ({required Object profile}) => 'Profil ${profile}',
			'mediaMenu.markAsWatched' => 'KoÊ»rilgan deb belgilash',
			'mediaMenu.markAsUnwatched' => 'KoÊ»rilmagan deb belgilash',
			'mediaMenu.removeFromContinueWatching' => '"Tomoshani davom ettirish"dan oÊ»chirish',
			'mediaMenu.viewDetails' => 'Batafsil koÊ»rish',
			'mediaMenu.goToSeries' => 'Serialga oÊ»tish',
			'mediaMenu.shufflePlay' => 'Aralashtirib ijro etish',
			'mediaMenu.shuffleNotAvailableOffline' => 'Aralashtirib ijro etish oflayn rejimda mavjud emas',
			'mediaMenu.fileInfo' => 'Fayl haqida maÊ¼lumot',
			'mediaMenu.deleteEpisodeFromServer' => 'Qismni serverdan oÊ»chirish',
			'mediaMenu.deleteSeasonFromServer' => 'Mavsumni serverdan oÊ»chirish',
			'mediaMenu.deleteShowFromServer' => 'Shouni serverdan oÊ»chirish',
			'mediaMenu.deleteMovieFromServer' => 'Filmni serverdan oÊ»chirish',
			'mediaMenu.deleteEpisodeTitle' => 'Ushbu qism oÊ»chirilsinmi?',
			'mediaMenu.deleteSeasonTitle' => 'Ushbu mavsum oÊ»chirilsinmi?',
			'mediaMenu.deleteShowTitle' => 'Ushbu shou oÊ»chirilsinmi?',
			'mediaMenu.deleteMovieTitle' => 'Ushbu film oÊ»chirilsinmi?',
			'mediaMenu.deleteEpisodeConfirm' => 'Qismni oÊ»chirish',
			'mediaMenu.deleteSeasonConfirm' => 'Mavsumni oÊ»chirish',
			'mediaMenu.deleteShowConfirm' => 'Shouni oÊ»chirish',
			'mediaMenu.deleteMovieConfirm' => 'Filmni oÊ»chirish',
			'mediaMenu.deleteAnyway' => 'Baribir oÊ»chirish',
			'mediaMenu.confirmDeleteTarget' => ({required Object title}) => '${title} serveringizdan butunlay oÊ»chirilsinmi?',
			'mediaMenu.deleteMultipleWarning' => 'Bu barcha qismlar va fayllarga taÊ¼sir qiladi.',
			'mediaMenu.deleteEpisodeCountWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: 'Bu undagi barcha ${n} qismni va uning faylini oÊ»chiradi.', other: 'Bu undagi barcha ${n} qismni va ularning fayllarini oÊ»chiradi.', ), 
			'mediaMenu.deleteMultiPartWarning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: 'Bu element ${n} fayl shaklida saqlanadi va u oÊ»chiriladi.', other: 'Bu element ${n} faylda saqlanadi va ularning barchasi oÊ»chiriladi.', ), 
			'mediaMenu.deleteSharedFileHeading' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: 'Xuddi shu faylda yana ${n} qism saqlanadi va u ham oÊ»chiriladi:', other: 'Xuddi shu faylda yana ${n} qism saqlanadi va ular ham oÊ»chiriladi:', ), 
			'mediaMenu.deleteScopeUnverifiedProbeFailed' => 'Frenzy qaysi fayllar olib tashlanishini tekshira olmadi, shuning uchun u yuqorida koÊ»rsatilgan elementdan koÊ»proq narsani oÊ»chirishi mumkin. Bekor qilib qaytadan urining yoki baribir oÊ»chiring.',
			'mediaMenu.deleteScopeUnverifiedNoFileInfo' => 'Serveringiz ushbu element uchun fayl tafsilotlarini taqdim etmadi, shuning uchun Frenzy qaysi fayllar olib tashlanishini tekshira olmaydi. U yuqorida koÊ»rsatilgan elementdan koÊ»proq narsani oÊ»chirishi mumkin.',
			'mediaMenu.mediaDeletedSuccessfully' => 'Media elementi muvaffaqiyatli oÊ»chirildi',
			'mediaMenu.mediaFailedToDelete' => 'Media elementini oÊ»chirib boÊ»lmadi',
			'mediaMenu.rate' => 'Baho berish',
			'mediaMenu.playFromBeginning' => 'Boshidan ijro etish',
			'mediaMenu.playVersion' => 'Versiyani ijro etish...',
			'rateSheet.title' => 'Baho berish',
			'rateSheet.server' => 'Server',
			'rateSheet.favorite' => 'Tanlangan',
			'rateSheet.favorited' => 'Tanlanganlarga qoÊ»shildi',
			'rateSheet.saved' => 'Saqlandi',
			'rateSheet.notAvailable' => 'Moslik topilmadi',
			'rateSheet.noConnectedServices' => 'Baho berish uchun Sozlamalardan xizmatni ulang.',
			'accessibility.mediaCardMovie' => ({required Object title}) => '${title}, film',
			'accessibility.mediaCardShow' => ({required Object title}) => '${title}, TV shou',
			'accessibility.mediaCardEpisode' => ({required Object title, required Object episodeInfo}) => '${title}, ${episodeInfo}',
			'accessibility.mediaCardSeason' => ({required Object title, required Object seasonInfo}) => '${title}, ${seasonInfo}',
			'accessibility.mediaCardWatched' => 'koÊ»rilgan',
			'accessibility.mediaCardPartiallyWatched' => ({required Object percent}) => '%${percent} koÊ»rilgan',
			'accessibility.mediaCardUnwatched' => 'koÊ»rilmagan',
			'accessibility.tapToPlay' => 'Ijro etish uchun bosing',
			'accessibility.decrease' => 'Kamaytirish',
			'accessibility.increase' => 'Oshirish',
			'accessibility.decreaseValue' => ({required Object label}) => '${label} qiymatini kamaytirish',
			'accessibility.increaseValue' => ({required Object label}) => '${label} qiymatini oshirish',
			'accessibility.hue' => 'Rang jilosi',
			'accessibility.saturation' => 'ToÊ»yinganlik',
			'accessibility.brightness' => 'Yorqinlik',
			'accessibility.hexColor' => 'Hex rangi',
			'accessibility.expandText' => 'Matnni yoyish',
			'accessibility.collapseText' => 'Matnni yigÊ»ish',
			'accessibility.alphabetNavigation' => 'Alifboli navigatsiya',
			'accessibility.alphabetScrollHint' => 'Harflar boÊ»yicha oÊ»tish uchun yuqoriga yoki pastga suring',
			'accessibility.rowColumnPosition' => ({required Object row, required Object rowCount, required Object column, required Object columnCount}) => 'Qator ${row} / ${rowCount}, ustun ${column} / ${columnCount}',
			'accessibility.rowPosition' => ({required Object row, required Object rowCount}) => 'Qator ${row} / ${rowCount}',
			'accessibility.autoScrollPlay' => 'Avtomatik aylantirishni boshlash',
			'accessibility.autoScrollPause' => 'Avtomatik aylantirishni pauza qilish',
			'accessibility.hueShort' => 'H',
			'accessibility.saturationShort' => 'S',
			'accessibility.valueShort' => 'V',
			'tooltips.shufflePlay' => 'Aralashtirib ijro etish',
			'tooltips.playTrailer' => 'Treylerni koÊ»rish',
			'tooltips.markAsWatched' => 'KoÊ»rilgan deb belgilash',
			'tooltips.markAsUnwatched' => 'KoÊ»rilmagan deb belgilash',
			'audioTracks.track' => ({required Object n}) => 'Audio yoÊ»lak ${n}',
			'videoControls.audioLabel' => 'Ovoz',
			'videoControls.subtitlesLabel' => 'Subtitr',
			'videoControls.addTime' => ({required Object amount, required Object unit}) => '+${amount}${unit}',
			'videoControls.letterbox' => 'Keng ekran (Letterbox)',
			'videoControls.fillScreen' => 'Ekranni toÊ»ldirish',
			'videoControls.stretch' => 'ChoÊ»zish',
			'videoControls.lockRotation' => 'Aylanishni qulflash',
			'videoControls.unlockRotation' => 'Aylanish qulfini ochish',
			'videoControls.timerActive' => 'Taymer faol',
			'videoControls.playbackWillPauseIn' => ({required Object duration}) => 'Ijro ${duration}-dan keyin toÊ»xtatiladi',
			'videoControls.sleepTimerEndOfVideo' => 'Joriy videoning oxiri',
			'videoControls.sleepTimerStopAtHeader' => 'ToÊ»xtash vaqti',
			'videoControls.sleepTimerDurationHeader' => 'Taymer',
			'videoControls.playbackWillPauseAtEnd' => 'Ijro ushbu videoning oxirida toÊ»xtatiladi',
			'videoControls.stillWatching' => 'Hali ham tomosha qilyapsizmi?',
			'videoControls.pausingIn' => ({required Object seconds}) => '${seconds}son-dan keyin toÊ»xtatiladi',
			'videoControls.continueWatching' => 'Davom ettirish',
			'videoControls.autoPlayNext' => 'Keyingisini avtomatik ijro etish',
			'videoControls.playNext' => 'Keyingisini ijro etish',
			'videoControls.playButton' => 'Ijro etish',
			'videoControls.pauseButton' => 'Pauza',
			'videoControls.playbackPaused' => 'Pauza',
			'videoControls.playbackResumed' => 'Ijro etilmoqda',
			'videoControls.loadingVideo' => 'Video yuklanmoqda',
			'videoControls.showPlaybackControls' => 'Boshqaruv tugmalarini koÊ»rsatish',
			'videoControls.hidePlaybackControls' => 'Boshqaruv tugmalarini yashirish',
			'videoControls.seekBackwardButton' => ({required Object seconds}) => '${seconds} soniya orqaga oÊ»tkazish',
			'videoControls.seekForwardButton' => ({required Object seconds}) => '${seconds} soniya oldinga oÊ»tkazish',
			'videoControls.previousButton' => 'Oldingi qism',
			'videoControls.nextButton' => 'Keyingi qism',
			'videoControls.previousChapterButton' => 'Oldingi boÊ»limcha',
			'videoControls.nextChapterButton' => 'Keyingi boÊ»limcha',
			'videoControls.muteButton' => 'Ovozni oÊ»chirish',
			'videoControls.unmuteButton' => 'Ovozni yoqish',
			'videoControls.settingsButton' => 'Ijro sozlamalari',
			'videoControls.tracksButton' => 'Ovoz va subtitrlar',
			'videoControls.chaptersButton' => 'BoÊ»limlar',
			'videoControls.versionQualityButton' => 'Versiya va sifat',
			'videoControls.versionColumnHeader' => 'Versiya',
			'videoControls.qualityColumnHeader' => 'Sifat',
			'videoControls.qualityOriginal' => 'Asl nusxa',
			'videoControls.qualityPresetLabel' => ({required Object resolution, required Object bitrate}) => '${resolution}p ${bitrate} Mbps',
			'videoControls.transcodeUnavailableFallback' => 'Qayta kodlash mavjud emas â€” asl sifatda ijro etiladi',
			'videoControls.subtitleUnavailableFallback' => 'Tanlangan subtitr yuklanmadi',
			'videoControls.pipButton' => 'Rasm ichida rasm rejimi',
			'videoControls.aspectRatioButton' => 'Tomonlar nisbati',
			'videoControls.ambientLighting' => 'Atrof-muhit yoritilishi',
			'videoControls.fullscreenButton' => 'ToÊ»liq ekranga oÊ»tish',
			'videoControls.exitFullscreenButton' => 'ToÊ»liq ekrandan chiqish',
			'videoControls.alwaysOnTopButton' => 'Har doim ustida',
			'videoControls.rotationLockButton' => 'Aylanish qulfi',
			'videoControls.lockScreen' => 'Ekranni qulflash',
			'videoControls.screenLockButton' => 'Ekran qulfi',
			'videoControls.timelineSlider' => 'Video vaqt shkalasi',
			'videoControls.volumeSlider' => 'Ovoz balandligi',
			'videoControls.endsAt' => ({required Object time}) => 'Tugash vaqti: ${time}',
			'videoControls.pipActive' => 'Rasm ichida rasm rejimida ijro etilmoqda',
			'videoControls.pipFailed' => 'PiP rejimini ishga tushirishda xatolik',
			'videoControls.screenshotSaved' => 'Ekran tasviri saqlandi',
			'videoControls.screenshotFailed' => 'Ekran tasvirini olib boÊ»lmadi',
			'videoControls.zoomPercent' => ({required Object percent}) => 'Masshtab %${percent}',
			'videoControls.volumePercent' => ({required Object percent}) => 'Ovoz ${percent}%',
			'videoControls.pipErrors.androidVersion' => 'Android 8.0 yoki undan yangisi talab qilinadi',
			'videoControls.pipErrors.iosVersion' => 'iOS 15.0 yoki undan yangisi talab qilinadi',
			'videoControls.pipErrors.permissionDisabled' => 'PiP rejimi oÊ»chirilgan. Tizim sozlamalaridan yoqing.',
			'videoControls.pipErrors.notSupported' => 'Qurilma PiP rejimini qoÊ»llab-quvvatlamaydi',
			'videoControls.pipErrors.voSwitchFailed' => 'PiP uchun video chiqishini almashtirib boÊ»lmadi',
			'videoControls.pipErrors.failed' => 'PiP rejimini ishga tushirishda xatolik',
			'videoControls.pipErrors.prepareFailed' => 'PiP rejimini tayyorlab boÊ»lmadi',
			'videoControls.pipErrors.unknown' => ({required Object error}) => 'Xatolik yuz berdi: ${error}',
			'videoControls.chapters' => 'BoÊ»limlar',
			'videoControls.noChaptersAvailable' => 'BoÊ»limlar mavjud emas',
			'videoControls.queue' => 'Navbat',
			'videoControls.noQueueItems' => 'Navbatda elementlar yoÊ»q',
			'videoControls.noAudioDevicesAvailable' => 'Mavjud audio qurilmalar yoÊ»q',
			'videoControls.searchSubtitles' => 'Subtitr qidirish',
			'videoControls.language' => 'Til',
			'videoControls.noSubtitlesFound' => 'Subtitr topilmadi',
			'videoControls.subtitleDownloaded' => 'Subtitr yuklab olindi',
			'videoControls.subtitleDownloadedNotApplied' => 'Subtitr yuklab olindi, lekin qoÊ»llanilmadi',
			'videoControls.subtitleDownloadFailed' => 'Subtitrni yuklab boÊ»lmadi',
			'videoControls.subtitleDownloadTimedOut' => 'Subtitr oÊ»z vaqtida paydo boÊ»lmadi. Yuklab olish muvaffaqiyatsiz boÊ»lgan boÊ»lishi mumkin',
			'videoControls.searchLanguages' => 'Tillardan qidirish...',
			'videoControls.skipIntro' => 'Kirishni oÊ»tkazish',
			'videoControls.skipCredits' => 'Titrlardan oÊ»tish',
			'videoControls.nextEpisode' => 'Keyingi qism',
			'videoControls.subtitleTrack' => ({required Object n}) => 'YoÊ»lak ${n}',
			'videoControls.subtitleFile' => ({required Object name}) => 'Subtitr ${name}',
			'videoControls.forcedTrack' => ({required Object label}) => '${label} (Majburiy)',
			'videoControls.osdSubtitlesOff' => 'Subtitr: OÊ»chirilgan',
			'videoControls.osdSubtitles' => ({required Object track}) => 'Subtitr: ${track}',
			'videoControls.osdAudio' => ({required Object track}) => 'Ovoz: ${track}',
			'messages.markedAsWatched' => 'KoÊ»rilgan deb belgilandi',
			'messages.markedAsUnwatched' => 'KoÊ»rilmagan deb belgilandi',
			'messages.markedAsWatchedOffline' => 'KoÊ»rilgan deb belgilandi (tarmoqqa ulanganda sinxronlanadi)',
			'messages.markedAsUnwatchedOffline' => 'KoÊ»rilmagan deb belgilandi (tarmoqqa ulanganda sinxronlanadi)',
			'messages.autoRemovedWatchedDownload' => ({required Object title}) => 'Avtomatik oÊ»chirildi: ${title}',
			'messages.autoRemovedWatchedDownloads' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: 'KoÊ»rilgan ${n} yuklama avtomatik oÊ»chirildi', other: 'KoÊ»rilgan ${n} yuklama avtomatik oÊ»chirildi', ), 
			'messages.removedFromContinueWatching' => '"Tomoshani davom ettirish"dan oÊ»chirildi',
			'messages.errorLoading' => ({required Object error}) => 'Xatolik: ${error}',
			'messages.searchPartialResults' => 'BaÊ¼zi media serverlarda qidiruv amalga oshmadi. Mavjud natijalar koÊ»rsatilmoqda.',
			'messages.streamInterrupted' => 'Oqim uzildi. Qayta urinish uchun ijro tugmasini bosing yoki boshqa joyga oÊ»ting.',
			'messages.liveStreamInterrupted' => 'Jonli oqim uzildi. Qayta urinish uchun ijro tugmasini bosing.',
			'messages.fileInfoNotAvailable' => 'Fayl haqida maÊ¼lumot mavjud emas',
			'messages.playbackAuthenticationRequired' => 'Ushbu elementni ijro etish uchun serverga qaytadan kiring.',
			'messages.playbackServerUnavailable' => 'Media serveri mavjud emas. Keyinroq qaytadan urinib koÊ»ring.',
			'messages.playbackDataInvalid' => 'Server notoÊ»gÊ»ri ijro maÊ¼lumotlarini qaytardi.',
			'messages.playbackCancelled' => 'Ijro bekor qilindi.',
			'messages.playbackFailed' => 'Ijroni ishga tushirishda xatolik.',
			'messages.playbackFailedDetail' => ({required Object error}) => 'Ijroni boshlab boÊ»lmadi: ${error}',
			'messages.audioOutputFailed' => 'Audio chiqishi javob bermay qoldi. Televizor yoki resiverning audio ulanishini tekshiring; boshqa ilovalarda ham ovoz boÊ»lmasa, qurilmani qayta ishga tushiring.',
			'messages.mediaUnavailable' => 'Bu kontent endi mavjud emas.',
			'messages.errorLoadingFileInfo' => ({required Object error}) => 'Fayl maÊ¼lumotlarini yuklashda xatolik: ${error}',
			'messages.errorLoadingSeries' => 'Serialni yuklashda xatolik',
			'messages.musicNotSupported' => 'Musiqa ijrosi hali qoÊ»llab-quvvatlanmaydi',
			'messages.noDescriptionAvailable' => 'Tavsif mavjud emas',
			'messages.noProfilesAvailable' => 'Profillar yoÊ»q',
			'messages.contactAdminForProfiles' => 'Profil qoÊ»shish uchun administratorga murojaat qiling',
			'messages.unableToDetermineLibrarySection' => 'Kutubxona boÊ»limini aniqlab boÊ»lmadi',
			'messages.logsCleared' => 'Jurnallar tozalandi',
			'messages.logsCopied' => 'Jurnallar nusxalandi',
			'messages.noLogsAvailable' => 'Jurnallar yoÊ»q',
			'messages.libraryScanning' => ({required Object title}) => '"${title}" skanerlanmoqda...',
			'messages.libraryScanStarted' => ({required Object title}) => '"${title}" uchun skanerlash boshlandi',
			'messages.libraryScanFailed' => ({required Object error}) => 'Kutubxonani skanerlab boÊ»lmadi: ${error}',
			'messages.metadataRefreshing' => ({required Object title}) => '"${title}" uchun metamaÊ¼lumotlar yangilanmoqda...',
			'messages.metadataRefreshStarted' => ({required Object title}) => '"${title}" uchun metamaÊ¼lumotlarni yangilash boshlandi',
			'messages.metadataRefreshFailed' => ({required Object error}) => 'MetamaÊ¼lumotlarni yangilab boÊ»lmadi: ${error}',
			'messages.logoutConfirm' => 'Haqiqatan ham chiqmoqchimisiz?',
			'messages.noSeasonsFound' => 'Mavsumlar topilmadi',
			'messages.seasonsLoadFailed' => 'Mavsumlarni yuklab boÊ»lmadi',
			'messages.noEpisodesFound' => 'Birinchi mavsumda qismlar topilmadi',
			'messages.noEpisodesFoundGeneral' => 'Qismlar topilmadi',
			'messages.episodesLoadFailed' => 'Qismlarni yuklab boÊ»lmadi',
			'messages.noResultsFound' => 'Natijalar topilmadi',
			'messages.sleepTimerSet' => ({required Object label}) => 'Uyqu taymeri ${label} vaqtiga oÊ»rnatildi',
			'messages.noItemsAvailable' => 'Elementlar yoÊ»q',
			'messages.failedToCreatePlayQueueNoItems' => 'Ijro navbatini yaratib boÊ»lmadi â€” elementlar yoÊ»q',
			'messages.failedPlayback' => ({required Object action, required Object error}) => '${action} muvaffaqiyatsiz tugadi: ${error}',
			'messages.switchingToCompatiblePlayer' => 'Mos keluvchi pleyerga oÊ»tilmoqda...',
			'messages.serverLimitTitle' => 'Ijro etishda xatolik',
			'messages.serverLimitBody' => 'Server xatoligi (HTTP 500). Cheklov ushbu seansni rad etdi.',
			'messages.mediaUnreadableTitle' => 'Fayl mavjud emas',
			'messages.mediaUnreadableBody' => 'Server bu elementni topdi, lekin uning faylini oÊ»qiy olmadi (HTTP 404). Fayl koÊ»chirilgan, oÊ»chirilgan yoki uning saqlash joyi oflayn boÊ»lishi mumkin. Server egasidan faylni tekshirishni va kutubxonani qayta skanerlashni soÊ»rang.',
			'messages.serverBusyTitle' => 'Oqim mavjud emas',
			'messages.serverBusyBody' => 'Server bu faylni uzatishni qayta-qayta rad etdi (HTTP 503). U qayta ishga tushayotgan yoki band boÊ»lishi, yoxud fayl saqlanadigan xotira oflayn boÊ»lishi mumkin. Birozdan keyin qaytadan urinib koÊ»ring. Muammo davom etsa, server egasidan server va fayl xotirasini tekshirishni soÊ»rang.',
			'messages.playbackNotAllowedTitle' => 'Ijro etishga ruxsat berilmagan',
			'messages.playbackNotAllowedBody' => 'Server bu elementni uzatishni rad etdi (HTTP 403). Hisobingizda uni ijro etishga ruxsat boÊ»lmasligi yoki server ijroga faqat oÊ»zining mahalliy tarmogÊ»ida ruxsat berishi mumkin.',
			'messages.logsUploaded' => 'Jurnallar yuklandi',
			'messages.logsUploadFailed' => 'Jurnallarni yuklab boÊ»lmadi',
			'messages.logId' => 'Jurnal ID-si',
			'messages.burnedSubtitlesUseMenu' => 'Subtitrlar bu oqim tasviriga singdirilgan. Ularni subtitr menyusidan oÊ»zgartiring.',
			'messages.noVideoUrl' => 'Video URL mavjud emas',
			'messages.playbackNoMediaSources' => 'Server ijro etiladigan media manbalarini qaytarmadi',
			'messages.playbackDataNotPrepared' => 'Ijro maÊ¼lumotlari tayyor boÊ»lishidan oldin boshlandi',
			'messages.streamSelectionUnavailable' => 'Bu manba uchun oqim tanlash imkoni yoÊ»q',
			'messages.streamSelectionFailed' => 'Tanlangan oqimlarni qoÊ»llab boÊ»lmadi',
			'messages.trackSelectionNotRemembered' => 'Bu trek tanlovi faqat joriy ijroga qoÊ»llanadi.',
			'messages.serverUnavailableForProfile' => 'Faol profil uchun hech qanday server mavjud emas',
			'subtitlingStyling.text' => 'Matn',
			'subtitlingStyling.border' => 'Hoshiya',
			'subtitlingStyling.background' => 'Fon',
			'subtitlingStyling.fontSize' => 'Shrift oÊ»lchami',
			'subtitlingStyling.textColor' => 'Matn rangi',
			'subtitlingStyling.borderSize' => 'Hoshiya oÊ»lchami',
			'subtitlingStyling.borderColor' => 'Hoshiya rangi',
			'subtitlingStyling.backgroundOpacity' => 'Fon shaffofligi',
			'subtitlingStyling.backgroundColor' => 'Fon rangi',
			'subtitlingStyling.position' => 'Joylashuvi',
			'subtitlingStyling.assOverride' => 'ASS qayta aniqlash',
			'subtitlingStyling.overrideScale' => 'Masshtablash',
			'subtitlingStyling.overrideForce' => 'Majburlash',
			'subtitlingStyling.overrideStrip' => 'Formatlashni olib tashlash',
			'subtitlingStyling.positionTop' => 'Yuqori',
			'subtitlingStyling.positionBottom' => 'Pastki',
			'subtitlingStyling.useMargins' => 'Chekkalardan foydalanish',
			'subtitlingStyling.useMarginsDescription' => 'Matnli subtitrlarga videodan tashqaridagi joydan foydalanishga ruxsat berish. Uslubiy subtitrlar oÊ»z joylashuvini saqlashi mumkin.',
			'subtitlingStyling.anchorToScreen' => 'Ekranga mahkamlash',
			'subtitlingStyling.anchorToScreenDescription' => 'Matnli subtitrlarni keng ekranli video ostidagi qora hoshiyalarda koÊ»rsatish',
			'subtitlingStyling.bold' => 'Qalin',
			'subtitlingStyling.italic' => 'Qiya',
			'subtitlingStyling.renderResolution' => 'Renderlash oÊ»lchamlari',
			'subtitlingStyling.renderResolutionScreen' => 'Ekran oÊ»lchamlari',
			'subtitlingStyling.renderResolutionVideo' => 'Video oÊ»lchamlari',
			'mpvConfig.title' => 'mpv.conf',
			'mpvConfig.description' => 'Kengaytirilgan video pleyer sozlamalari',
			'mpvConfig.presets' => 'Tayyor sozlamalar',
			'mpvConfig.noPresets' => 'Saqlangan sozlamalar yoÊ»q',
			'mpvConfig.saveAsPreset' => 'Sozlama sifatida saqlash...',
			'mpvConfig.presetName' => 'Sozlama nomi',
			'mpvConfig.presetNameHint' => 'Ushbu sozlama uchun nom kiriting',
			'mpvConfig.loadPreset' => 'Yuklash',
			'mpvConfig.deletePreset' => 'OÊ»chirish',
			'mpvConfig.presetSaved' => 'Sozlama saqlandi',
			'mpvConfig.presetLoaded' => 'Sozlama yuklandi',
			'mpvConfig.presetDeleted' => 'Sozlama oÊ»chirildi',
			'mpvConfig.confirmDeletePreset' => 'Ushbu sozlamani oÊ»chirishga ishonchingiz komilmi?',
			'mpvConfig.configPlaceholder' => 'gpu-api=vulkan\nhwdec=auto\n# izoh',
			'mpvConfig.lineHint' => 'option=value',
			'mpvConfig.addLine' => 'Qator qoÊ»shish',
			'mpvConfig.removeLine' => 'Qatorni oÊ»chirish',
			'mpvConfig.embeddedVoHint' => 'Linux-da vo, gpu-context va gpu-api e\'tiborga olinmaydi: ichki video har doim video tekisligida vo=libmpv orqali ko\'rsatiladi va gpu-next (ArtCNN kabi compute shaderlar uchun zarur) ichki rejimda ishlay olmaydi.',
			'dialog.confirmAction' => 'Harakatni tasdiqlash',
			'profiles.addPlezyProfile' => 'Frenzy profilini qoÊ»shish',
			'profiles.switchingProfile' => 'Profil almashtirilmoqdaâ€¦',
			'profiles.deleteThisProfileTitle' => 'Ushbu profil oÊ»chirilsinmi?',
			'profiles.deleteThisProfileMessage' => ({required Object displayName}) => '${displayName} oÊ»chiriladi. Ulanishlarga taÊ¼sir qilmaydi.',
			'profiles.active' => 'Faol',
			'profiles.manage' => 'Boshqarish',
			'profiles.delete' => 'OÊ»chirish',
			'profiles.signOut' => 'Chiqish',
			'profiles.signOutPlexTitle' => 'Plex-dan chiqilsinmi?',
			'profiles.signOutPlexMessage' => ({required Object displayName}) => '${displayName} va barcha Plex Home foydalanuvchilari oÊ»chirilsinmi? Istalgan vaqtda qayta kirishingiz mumkin.',
			'profiles.signOutPlexDeleteDownloads' => 'Yuklamalarni ham oÊ»chirish',
			'profiles.signOutPlexDeleteDownloadsDescription' => 'Aks holda ular ushbu qurilmada qoladi va shu hisobga qayta kirganingizda yana paydo boÊ»ladi.',
			'profiles.signedOutPlex' => 'Plex-dan chiqdingiz.',
			'profiles.signOutFailed' => 'Chiqish amalga oshmadi.',
			'profiles.sectionTitle' => 'Profillar',
			'profiles.summarySingle' => 'Boshqariladigan foydalanuvchilarni birlashtirish uchun profillar qoÊ»shing',
			'profiles.summaryMultipleWithActive' => ({required Object count, required Object activeName}) => '${count} profil Â· faol: ${activeName}',
			'profiles.summaryMultiple' => ({required Object count}) => '${count} profil',
			'profiles.removeConnectionTitle' => 'Ulanish oÊ»chirilsinmi?',
			'profiles.removeConnectionMessage' => ({required Object displayName, required Object connectionLabel}) => '${displayName} foydalanuvchisining ${connectionLabel} kirish huquqi oÊ»chiriladi.',
			'profiles.deleteProfileTitle' => 'Profil oÊ»chirilsinmi?',
			'profiles.deleteProfileMessage' => ({required Object displayName}) => '${displayName} va uning ulanishlari oÊ»chiriladi. Serverlar mavjud boÊ»lib qoladi.',
			'profiles.profileNameLabel' => 'Profil nomi',
			'profiles.pinProtectionLabel' => 'PIN himoyasi',
			'profiles.pinManagedByPlex' => 'PIN kodni Plex boshqaradi. plex.tv saytida tahrirlang.',
			'profiles.noPinSetEditOnPlex' => 'PIN kod oÊ»rnatilmagan. Talab qilish uchun plex.tv saytida Home foydalanuvchisini tahrirlang.',
			'profiles.setPin' => 'PIN oÊ»rnatish',
			'profiles.setPinTitle' => 'PIN oÊ»rnatish',
			'profiles.confirmPinTitle' => 'PIN kodni tasdiqlash',
			'profiles.pinSet' => 'PIN oÊ»rnatildi',
			'profiles.changePin' => 'OÊ»zgartirish',
			'profiles.removePin' => 'OÊ»chirish',
			'profiles.connectionsLabel' => 'Ulanishlar',
			'profiles.add' => 'QoÊ»shish',
			'profiles.deleteProfileButton' => 'Profilni oÊ»chirish',
			'profiles.noConnectionsHint' => 'Ulanishlar yoÊ»q â€” ushbu profildan foydalanish uchun ulanish qoÊ»shing.',
			'profiles.noConnections' => 'Ulanishlar yoÊ»q',
			'profiles.plexHomeAccount' => 'Plex Home hisobi',
			'profiles.plexAccountChip' => ({required Object account}) => 'Plex hisobi: ${account}',
			'profiles.plexAccountUserChip' => ({required Object account, required Object user}) => '${account} hisobi orqali ${user}',
			'profiles.connectionDefault' => 'Standart',
			'profiles.connectionAs' => ({required Object displayName}) => '${displayName} sifatida',
			'profiles.makeDefault' => 'Standart qilish',
			'profiles.removeConnection' => 'OÊ»chirish',
			'profiles.profileRenamed' => 'Profil nomi oÊ»zgartirildi.',
			'profiles.borrowAddTo' => ({required Object displayName}) => '${displayName} profiliga qoÊ»shish',
			'profiles.borrowExplain' => 'Boshqa profilning ulanishidan foydalanish. PIN bilan himoyalangan profillar PIN talab qiladi.',
			'profiles.borrowEmpty' => 'Hali foydalanadigan hech narsa yoÊ»q.',
			'profiles.borrowEmptySubtitle' => 'Avval boshqa profilga Plex, Jellyfin yoki Emby ulang.',
			'profiles.borrowLoadFailed' => 'Mavjud ulanishlarni yuklab boÊ»lmadi.',
			'profiles.borrowFromProfile' => ({required Object displayName}) => '${displayName} profilidan',
			'profiles.borrowConnectionBorrowed' => 'Ulanishdan foydalanildi.',
			'profiles.borrowFailed' => 'Ulanishdan foydalanib boÊ»lmadi.',
			'profiles.incorrectPin' => 'NotoÊ»gÊ»ri PIN kod.',
			'profiles.incorrectPinTryAgain' => 'NotoÊ»gÊ»ri PIN kod. Qaytadan urinib koÊ»ring.',
			'profiles.sourceProfileMissingParentAccount' => 'Manba profilda asosiy hisob yoÊ»q.',
			'profiles.failedToLoadHomeUsers' => 'Plex Home foydalanuvchilarini yuklab boÊ»lmadi.',
			'profiles.failedToVerifyPin' => 'PIN kodni tekshirib boÊ»lmadi.',
			'profiles.newProfile' => 'Yangi profil',
			'profiles.profileNameHint' => 'masalan, Mehmonlar, Bolalar',
			'profiles.pinProtectionOptional' => 'PIN himoyasi (ixtiyoriy)',
			'profiles.pinExplain' => 'Profillar orasida oÊ»tish uchun 4 xonali PIN kod talab qilinadi.',
			'profiles.continueButton' => 'Davom ettirish',
			'profiles.pinsDontMatch' => 'PIN kodlar mos kelmadi',
			'profiles.tokenIdentityMismatch' => 'Plex profil tokeni kutilmagan serverga tegishli boÊ»lib chiqdi',
			'connections.sectionTitle' => 'Ulanishlar',
			_ => null,
		} ?? switch (path) {
			'connections.addConnection' => 'Ulanish qoÊ»shish',
			'connections.addConnectionSubtitleNoProfile' => 'Plex orqali kiring yoki Jellyfin yoki Emby serveriga ulaning',
			'connections.addConnectionSubtitleScoped' => ({required Object displayName}) => '${displayName} profiliga qoÊ»shish: Plex, Jellyfin, Emby yoki boshqa ulanish',
			'connections.sessionExpiredOne' => ({required Object name}) => '${name} uchun seans vaqti tugadi',
			'connections.sessionExpiredMany' => ({required Object count}) => '${count} server uchun seans vaqti tugadi',
			'connections.accessDeniedOne' => ({required Object name}) => '${name} ushbu hisobga kirishni rad etdi',
			'connections.accessDeniedMany' => ({required Object count}) => '${count} ta server ushbu hisobga kirishni rad etdi',
			'connections.signInAgain' => 'Qaytadan kirish',
			'connections.editMediaBrowserTitle' => ({required Object product}) => '${product} ulanishini tahrirlash',
			'connections.editMediaBrowserIntro' => ({required Object serverName}) => '${serverName} uchun URL-larni qoÊ»shing yoki olib tashlang. Frenzy eng kam kechikishga ega boÊ»lgan mavjud URL-dan foydalanadi.',
			'accountPreferences.sectionTitle' => 'Hisob sozlamalari',
			'accountPreferences.hubSubtitleSingle' => ({required Object account}) => '${account} hisobida saqlangan audio, subtitr va kutubxona parametrlari',
			'accountPreferences.hubSubtitleMultiple' => ({required Object count}) => '${count} ta hisobda saqlangan audio, subtitr va kutubxona parametrlari',
			'accountPreferences.pickAccount' => 'Har bir hisob oÊ»z sozlamalarini saqlaydi. Tahrirlash uchun birini tanlang.',
			'accountPreferences.storedOnAccount' => 'Bu parametrlar hisobning oÊ»zida saqlanadi â€” unga kirilgan har bir ilova ulardan foydalanadi, jumladan boshqa qurilmalaringizdagi Frenzy ham.',
			'accountPreferences.noAccounts' => 'Sozlanadigan hisoblar yoÊ»q',
			'accountPreferences.noAccountsHint' => 'Plex-ga kiring yoki Jellyfin yoki Emby serverini ulang â€” shunda oÊ»sha hisobda saqlangan sozlamalar shu yerda koÊ»rinadi.',
			'accountPreferences.unavailable' => 'Bu hisobga ulanib boÊ»lmadi',
			'accountPreferences.loadFailed' => 'Bu sozlamalarni yuklab boÊ»lmadi',
			'accountPreferences.noPreference' => 'Afzallik yoÊ»q',
			'accountPreferences.notSet' => 'OÊ»rnatilmagan',
			'accountPreferences.groups.audioAndSubtitles' => 'Audio va subtitrlar',
			'accountPreferences.groups.libraryDisplay' => 'Kutubxona',
			'accountPreferences.groups.personalMedia' => 'Shaxsiy media',
			'accountPreferences.preferredAudioLanguage' => 'Afzal koÊ»rilgan audio tili',
			'accountPreferences.autoSelectAudio' => 'Audioni til boÊ»yicha tanlash',
			'accountPreferences.autoSelectAudioDescription' => 'OÊ»chirilgan holatda faylda standart deb belgilangan audio trek ishlatiladi.',
			'accountPreferences.preferredSubtitleLanguage' => 'Afzal koÊ»rilgan subtitr tili',
			'accountPreferences.subtitleMode' => 'Subtitrni yoqish',
			'accountPreferences.subtitleModes.none' => 'QoÊ»lda tanlangan',
			'accountPreferences.subtitleModes.noneDescription' => 'Subtitrni hech qachon oÊ»zi yoqmaydi.',
			'accountPreferences.subtitleModes.defaultMode' => 'Trek bayroqlariga amal qilish',
			'accountPreferences.subtitleModes.defaultModeDescription' => 'Har bir subtitr trekida saqlangan standart va majburiy bayroqlardan foydalanish.',
			'accountPreferences.subtitleModes.always' => 'Har doim yoqilgan',
			'accountPreferences.subtitleModes.alwaysDescription' => 'Mavjud boÊ»lganda afzal koÊ»rilgan tildagi subtitr treki yoqiladi.',
			'accountPreferences.subtitleModes.onlyForced' => 'Faqat majburiy subtitrlar',
			'accountPreferences.subtitleModes.onlyForcedDescription' => 'Faqat majburiy deb belgilangan treklar yuklanadi.',
			'accountPreferences.subtitleModes.smart' => 'Chet el audiosi bilan koÊ»rsatiladi',
			'accountPreferences.subtitleModes.smartDescription' => 'Subtitr faqat audio boshqa tilda boÊ»lganda yoqiladi.',
			'accountPreferences.subtitleAccessibility' => 'SDH subtitrlar',
			'accountPreferences.subtitleAccessibilityOptions.preferNonSdh' => 'SDH boÊ»lmagan subtitrlarga ustunlik berish',
			'accountPreferences.subtitleAccessibilityOptions.preferSdh' => 'SDH subtitrlarga ustunlik berish',
			'accountPreferences.subtitleAccessibilityOptions.onlySdh' => 'Faqat SDH subtitrlar',
			'accountPreferences.subtitleAccessibilityOptions.onlyNonSdh' => 'Faqat SDH boÊ»lmagan subtitrlar',
			'accountPreferences.forcedSubtitles' => 'Majburiy subtitrlar',
			'accountPreferences.forcedSubtitleOptions.preferNonForced' => 'Majburiy boÊ»lmagan subtitrlarga ustunlik berish',
			'accountPreferences.forcedSubtitleOptions.preferForced' => 'Majburiy subtitrlarga ustunlik berish',
			'accountPreferences.forcedSubtitleOptions.onlyForced' => 'Faqat majburiy subtitrlar',
			'accountPreferences.forcedSubtitleOptions.onlyNonForced' => 'Faqat majburiy boÊ»lmagan subtitrlar',
			'accountPreferences.displayMissingEpisodes' => 'YoÊ»qolgan qismlarni koÊ»rsatish',
			'accountPreferences.displayMissingEpisodesDescription' => 'Server biladigan, lekin fayli boÊ»lmagan qismlarni roÊ»yxatlaydi.',
			'accountPreferences.hidePlayedInLatest' => '"SoÊ»nggi" boÊ»limida koÊ»rilganlarni yashirish',
			'accountPreferences.hidePlayedInLatestDescription' => 'Serverning "SoÊ»nggi" qatorlariga allaqachon koÊ»rgan narsalaringizni kiritmaslik.',
			'accountPreferences.displayCollectionsView' => 'ToÊ»plamlar koÊ»rinishini koÊ»rsatish',
			'accountPreferences.displayCollectionsViewDescription' => 'Kutubxonalaringiz yonida serverning ToÊ»plamlar koÊ»rinishini taklif qilish.',
			'accountPreferences.rewatchingInNextUp' => 'Qayta koÊ»rilgan seriallarni "Keyingi" boÊ»limida saqlash',
			'accountPreferences.rewatchingInNextUpDescription' => 'Serialni tugatib, qayta boshlasangiz, "Keyingi" boÊ»limi serialni tashlab yuborish oÊ»rniga qayta tomoshaga ergashadi.',
			'accountPreferences.watchedIndicator' => 'KoÊ»rilganlik belgilari',
			'accountPreferences.watchedIndicatorOptions.none' => 'Hech qachon',
			'accountPreferences.watchedIndicatorOptions.moviesAndShows' => 'Filmlar va seriallar',
			'accountPreferences.watchedIndicatorOptions.movies' => 'Faqat filmlar',
			'accountPreferences.watchedIndicatorOptions.shows' => 'Faqat seriallar',
			'accountPreferences.mediaReviewsVisibility' => 'Baholar va sharhlar',
			'accountPreferences.mediaReviewsOptions.usersAndCritics' => 'Foydalanuvchilar va tanqidchilar',
			'accountPreferences.mediaReviewsOptions.usersOnly' => 'Faqat foydalanuvchilar',
			'accountPreferences.mediaReviewsOptions.criticsOnly' => 'Faqat tanqidchilar',
			'accountPreferences.mediaReviewsOptions.nobody' => 'Yashirilgan',
			'discover.title' => 'Kashf qilish',
			'discover.noContentAvailable' => 'Kontent mavjud emas',
			'discover.addMediaToLibraries' => 'Kutubxonalaringizga media qoÊ»shing',
			'discover.continueWatching' => 'Tomoshani davom ettirish',
			'discover.continueWatchingIn' => ({required Object library}) => '${library} ichida tomoshani davom ettirish',
			'discover.nextUp' => 'Navbatda',
			'discover.nextUpIn' => ({required Object library}) => '${library} ichida navbatda',
			'discover.recentlyAdded' => 'Yaqinda qoÊ»shilganlar',
			'discover.recentlyAddedIn' => ({required Object library}) => '${library} ichida yaqinda qoÊ»shilganlar',
			'discover.latestAlbumsIn' => ({required Object library}) => '${library} ichida soÊ»nggi albomlar',
			'discover.recentlyPlayedIn' => ({required Object library}) => '${library} ichida yaqinda eshitilganlar',
			'discover.mostPlayedIn' => ({required Object library}) => '${library} ichida eng koÊ»p eshitilganlar',
			'discover.playEpisode' => ({required Object season, required Object episode}) => 'M${season}Q${episode}',
			'discover.overview' => 'Tavsif',
			'discover.cast' => 'Aktyorlar',
			'discover.extras' => 'Treylerlar va qoÊ»shimchalar',
			'discover.studio' => 'Studiya',
			'discover.rating' => 'Reyting',
			'discover.director' => 'Rejissyor',
			'discover.directors' => 'Rejissyorlar',
			'discover.movie' => 'Film',
			'discover.tvShow' => 'TV Shou',
			'discover.minutesLeft' => ({required Object minutes}) => '${minutes} daq qoldi',
			'discover.moreLikeThis' => 'OÊ»xshashlar',
			'discover.titleCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta nom', other: '${n} ta nom', ), 
			'discover.person.born' => 'TugÊ»ilgan',
			'discover.person.died' => 'Vafot etgan',
			'discover.person.birthplace' => 'TugÊ»ilgan joyi',
			'discover.person.dateWithAge' => ({required Object date, required Object age}) => '${date} (${age} yosh)',
			'discover.person.dateWithAgeAtDeath' => ({required Object date, required Object age}) => '${date} (${age} yoshda)',
			'errors.searchFailed' => ({required Object error}) => 'Qidiruv xatoligi: ${error}',
			'errors.searchUnavailable' => 'Qidiruv hech bir media serverga ulana olmadi.',
			'errors.connectionTimeout' => ({required Object context}) => '${context} yuklanish vaqti tugadi',
			'errors.connectionFailed' => 'Media serveriga ulanib boÊ»lmadi',
			'errors.unableToLoad' => ({required Object context}) => '${context} yuklab boÊ»lmadi.',
			'errors.noClientAvailable' => 'Mavjud mijoz yoÊ»q',
			'errors.pleaseEnterToken' => 'Tokenni kiriting',
			'errors.invalidToken' => 'NotoÊ»gÊ»ri token',
			'errors.failedToVerifyToken' => ({required Object error}) => 'Tokenni tekshirib boÊ»lmadi: ${error}',
			'errors.failedToSwitchProfile' => ({required Object displayName}) => '${displayName} profiliga oÊ»tib boÊ»lmadi',
			'errors.failedToDeleteProfile' => ({required Object displayName}) => '${displayName} profilini oÊ»chirib boÊ»lmadi',
			'errors.failedToRate' => 'Reytingni yangilab boÊ»lmadi',
			'errors.reasonTimedOut' => 'ulanish vaqti tugadi',
			'errors.reasonUnreachable' => 'serverga ulanib boÊ»lmadi',
			'errors.reasonRefused' => 'server soÊ»rovni rad etdi',
			'errors.reasonNotFound' => 'element endi serverda yoÊ»q',
			'errors.reasonServerError' => 'server xatolik haqida xabar berdi',
			'errors.reasonCancelled' => 'soÊ»rov bekor qilindi',
			'errors.reasonUnexpected' => 'kutilmagan xatolik yuz berdi',
			'libraries.title' => 'Kutubxonalar',
			'libraries.fallbackTitle' => 'Kutubxona',
			'libraries.scanLibraryFiles' => 'Fayllarni skanerlash',
			'libraries.scanLibrary' => 'Kutubxonani skanerlash',
			'libraries.analyze' => 'Tahlil qilish',
			'libraries.analyzeLibrary' => 'Kutubxonani tahlil qilish',
			'libraries.refreshMetadata' => 'MetamaÊ¼lumotlarni yangilash',
			'libraries.emptyTrash' => 'Savatni tozalash',
			'libraries.emptyingTrash' => ({required Object title}) => '"${title}" savati tozalanmoqda...',
			'libraries.trashEmptied' => ({required Object title}) => '"${title}" savati tozalandi',
			'libraries.failedToEmptyTrash' => ({required Object error}) => 'Savatni tozalab boÊ»lmadi: ${error}',
			'libraries.analyzing' => ({required Object title}) => '"${title}" tahlil qilinmoqda...',
			'libraries.analysisStarted' => ({required Object title}) => '"${title}" uchun tahlil boshlandi',
			'libraries.failedToAnalyze' => ({required Object error}) => 'Tahlil qilib boÊ»lmadi: ${error}',
			'libraries.noLibrariesFound' => 'Kutubxonalar topilmadi',
			'libraries.allLibrariesHidden' => 'Barcha kutubxonalar yashirilgan',
			'libraries.hiddenLibrariesCount' => ({required Object count}) => 'Yashirin kutubxonalar (${count})',
			'libraries.thisLibraryIsEmpty' => 'Ushbu kutubxona boÊ»sh',
			'libraries.noItemsMatchFilters' => 'Filtrlarga mos keladigan elementlar topilmadi',
			'libraries.resetFilters' => 'Filtrlarni qayta oÊ»rnatish',
			'libraries.all' => 'Barchasi',
			'libraries.clearAll' => 'Barchasini tozalash',
			'libraries.scanLibraryConfirm' => ({required Object title}) => '"${title}" kutubxonasini skanerlamoqchimisiz?',
			'libraries.analyzeLibraryConfirm' => ({required Object title}) => '"${title}" kutubxonasini tahlil qilmoqchimisiz?',
			'libraries.refreshMetadataConfirm' => ({required Object title}) => '"${title}" metamaÊ¼lumotlarini yangilaysizmi?',
			'libraries.emptyTrashConfirm' => ({required Object title}) => '"${title}" savatini tozalaysizmi?',
			'libraries.manageLibraries' => 'Kutubxonalarni boshqarish',
			'libraries.sort' => 'Saralash',
			'libraries.sortBy' => 'Saralash mezonlari',
			'libraries.filters' => 'Filtrlar',
			'libraries.confirmActionMessage' => 'Ushbu harakatni bajarmoqchimisiz?',
			'libraries.showLibrary' => 'Kutubxonani koÊ»rsatish',
			'libraries.hideLibrary' => 'Kutubxonani yashirish',
			'libraries.libraryOptions' => 'Kutubxona parametrlari',
			'libraries.content' => 'kutubxona tarkibi',
			'libraries.selectLibrary' => 'Kutubxonani tanlash',
			'libraries.filtersWithCount' => ({required Object count}) => 'Filtrlar (${count})',
			'libraries.noRecommendations' => 'Tavsiyalar yoÊ»q',
			'libraries.noCollections' => 'Ushbu kutubxonada toÊ»plamlar yoÊ»q',
			'libraries.noFoldersFound' => 'Jildlar topilmadi',
			'libraries.folders' => 'jildlar',
			'libraries.tabs.recommended' => 'Tavsiya etilganlar',
			'libraries.tabs.browse' => 'KoÊ»rib chiqish',
			'libraries.tabs.collections' => 'ToÊ»plamlar',
			'libraries.tabs.playlists' => 'Ijro roÊ»yxatlari',
			'libraries.groupings.title' => 'Guruhlash',
			'libraries.groupings.all' => 'Barchasi',
			'libraries.groupings.movies' => 'Filmlar',
			'libraries.groupings.shows' => 'TV Shoular',
			'libraries.groupings.seasons' => 'Mavsumlar',
			'libraries.groupings.episodes' => 'Qismlar',
			'libraries.groupings.artists' => 'Ijrochilar',
			'libraries.groupings.albums' => 'Albomlar',
			'libraries.groupings.tracks' => 'Taronalar',
			'libraries.groupings.folders' => 'Jildlar',
			'libraries.filterCategories.genre' => 'Janr',
			'libraries.filterCategories.year' => 'Yil',
			'libraries.filterCategories.contentRating' => 'Kontent reytingi',
			'libraries.filterCategories.tag' => 'Teg',
			'libraries.filterCategories.unwatched' => 'KoÊ»rilmagan',
			'libraries.filterCategories.unplayed' => 'Eshitilmagan',
			'libraries.filterCategories.favorites' => 'Tanlanganlar',
			'libraries.filterCategories.filePath' => 'Fayl yoÊ»li',
			'libraries.sortLabels.title' => 'Nomi',
			'libraries.sortLabels.dateAdded' => 'QoÊ»shilgan sanasi',
			'libraries.sortLabels.releaseDate' => 'ChÄ±qqan sanasi',
			'libraries.sortLabels.rating' => 'Reyting',
			'libraries.sortLabels.communityRating' => 'Hamjamiyat reytingi',
			'libraries.sortLabels.criticRating' => 'Muntaqidlar reytingi',
			'libraries.sortLabels.userRating' => 'Foydalanuvchi reytingi',
			'libraries.sortLabels.datePlayed' => 'Ijro etilgan sanasi',
			'libraries.sortLabels.playCount' => 'Ijrolar soni',
			'libraries.sortLabels.productionYear' => 'Ishlab chiqarilgan yili',
			'libraries.sortLabels.runtime' => 'Davomiyligi',
			'libraries.sortLabels.officialRating' => 'Rasmiy reyting',
			'libraries.sortLabels.premiereDate' => 'Premyera sanasi',
			'libraries.sortLabels.startDate' => 'Boshlangan sanasi',
			'libraries.sortLabels.airTime' => 'Efir vaqti',
			'libraries.sortLabels.studio' => 'Studiya',
			'libraries.sortLabels.random' => 'Tasodifiy',
			'libraries.sortLabels.dateShared' => 'Ulashilgan sanasi',
			'libraries.sortLabels.latestEpisodeAirDate' => 'SoÊ»nggi qism chiqqan sana',
			'libraries.sortLabels.lastEpisodeDateAdded' => 'SoÊ»nggi qoÊ»shilgan qism sanasi',
			'libraries.sortLabels.dateDownloaded' => 'Yuklab olingan sanasi',
			'libraries.sortLabels.size' => 'Hajmi',
			'libraries.sortLabels.library' => 'Kutubxona',
			'libraries.advancedFilters.include' => 'Kiritish',
			'libraries.advancedFilters.exclude' => 'Istisno qilish',
			'libraries.advancedFilters.any' => 'Istalgan',
			'libraries.advancedFilters.yes' => 'Ha',
			'libraries.advancedFilters.no' => 'YoÊ»q',
			'libraries.advancedFilters.not' => ({required Object value}) => '${value} emas',
			'libraries.advancedFilters.valueCount' => ({required Object count}) => '${count} ta tanlangan',
			'libraries.advancedFilters.valueCountExcluded' => ({required Object count}) => '${count} ta istisno qilingan',
			'libraries.advancedFilters.searchValues' => 'Qiymatlarni qidirish',
			'libraries.advancedFilters.noValues' => 'Qiymatlar yoÊ»q',
			'libraries.advancedFilters.matchContains' => 'OÊ»z ichiga oladi',
			'libraries.advancedFilters.matchNotContains' => 'OÊ»z ichiga olmaydi',
			'libraries.advancedFilters.matchIs' => 'Teng',
			'libraries.advancedFilters.matchIsNot' => 'Teng emas',
			'libraries.advancedFilters.matchBeginsWith' => 'â€¦ bilan boshlanadi',
			'libraries.advancedFilters.matchEndsWith' => 'â€¦ bilan tugaydi',
			'libraries.advancedFilters.textHint' => 'Mos keladigan matnni kiriting',
			'libraries.advancedFilters.from' => 'Dan',
			'libraries.advancedFilters.to' => 'Gacha',
			'libraries.advancedFilters.range' => ({required Object from, required Object to}) => '${from} â€“ ${to}',
			'libraries.advancedFilters.atLeast' => ({required Object value}) => '${value} va undan yuqori',
			'libraries.advancedFilters.atMost' => ({required Object value}) => '${value} gacha',
			'libraries.advancedFilters.dateLastDays' => ({required Object count}) => 'SoÊ»nggi ${count} kun',
			'libraries.advancedFilters.dateLastYear' => 'SoÊ»nggi bir yil',
			'libraries.advancedFilters.dateOlderThanDays' => ({required Object count}) => '${count} kundan eski',
			'libraries.advancedFilters.dateOlderThanYear' => 'Bir yildan eski',
			'about.title' => 'Dastur haqida',
			'about.openSourceLicenses' => 'Ochiq kodli litsenziyalar',
			'about.versionLabel' => ({required Object version}) => 'Versiya ${version}',
			'about.appDescription' => 'Flutter asosidagi qulay Plex, Jellyfin va Emby mijozi',
			'about.viewLicensesDescription' => 'Uchinchi tomon kutubxonalarining litsenziyalarini koÊ»rish',
			'serverSelection.noServersFoundForAccount' => ({required Object username, required Object email}) => '${username} (${email}) uchun serverlar topilmadi',
			'serverSelection.failedToLoadServers' => ({required Object error}) => 'Serverlarni yuklashda xatolik: ${error}',
			'serverSelection.noValidServers' => 'Bu hisobda foydalanish mumkin boÊ»lgan server topilmadi',
			'hubDetail.title' => 'Nomi',
			'hubDetail.releaseYear' => 'Chiqqan yili',
			'hubDetail.dateAdded' => 'QoÊ»shilgan sanasi',
			'hubDetail.rating' => 'Reyting',
			'hubDetail.noItemsFound' => 'Elementlar topilmadi',
			'logs.clearLogs' => 'Jurnallarni tozalash',
			'logs.copyLogs' => 'Jurnallarni nusxalash',
			'logs.uploadLogs' => 'Jurnallarni yuklash',
			'startup.failedTitle' => 'Frenzy ishga tusha olmadi',
			'startup.failedBody' => 'Ishga tushirish paytida nimadir xato ketdi. Quyidagi tafsilotlar aynan nima muvaffaqiyatsiz boÊ»lganini koÊ»rsatadi.',
			'startup.failedBodyRepairable' => 'Frenzyning saqlangan sozlamalar fayli shikastlangan va Frenzy ishga tushishidan oldin uni qayta tiklash kerak. Qayta urinish yordam bermaydi â€” Saqlashni tiklashni tanlang.',
			'startup.phaseLabel' => 'Qadam',
			'startup.showDetails' => 'Tafsilotlarni koÊ»rsatish',
			'startup.hideDetails' => 'Tafsilotlarni yashirish',
			'startup.copyDetails' => 'Tafsilotlarni nusxalash',
			'startup.detailsCopied' => 'Tafsilotlar buferga nusxalandi',
			'startup.uploadDetails' => 'Tafsilotlarni yuklash',
			'startup.repairStorage' => 'Saqlashni tiklash',
			'startup.repairTitle' => 'Saqlangan maÊ¼lumotlar tikilsinmi?',
			'startup.repairBodyCommon' => 'Frenzyning sozlamalar fayli shikastlangan va uni oÊ»qib boÊ»lmaydi. Tiklash barcha sozlamalarni standart holatiga qaytaradi.',
			'startup.repairBodyOneCredential' => 'Bitta saqlangan kirish maÊ¼lumoti shikastlangan va uni oÊ»qib boÊ»lmaydi. Tiklash faqat uni olib tashlaydi; boshqa sozlamalaringizga tegilmaydi.',
			'startup.repairBodySignInsKept' => 'Serverlaringiz va profillaringiz tizimga kirgan holda qoladi.',
			'startup.repairBodySignInsLost' => 'Saqlangan kirish maÊ¼lumotlaringizni himoya qiluvchi kalitni ushbu fayldan tiklab boÊ»lmaydi, shuning uchun har bir server va profilga qaytadan kirishingiz kerak boÊ»ladi. Media serveringizdagi hech narsaga taÊ¼sir qilmaydi.',
			'startup.repairBodySessionsUncertain' => 'Trekerlar (MAL, AniList, Simkl, Trakt) va Seerr alohida saqlanadi va ular saqlanib qolishi ham, yoÊ»qolishi ham mumkin. Frenzy aynan nimani saqlaganini sizga xabar qiladi.',
			'startup.repairConfirm' => 'Tiklash',
			'startup.repairSucceeded' => 'Saqlash tiklandi',
			'startup.repairNeedsRestart' => 'Saqlash tiklandi â€” qayta ishga tushirish kerak',
			'startup.restartRequiredBody' => 'MaÊ¼lumotlaringiz tiklandi, lekin Frenzy ulardan foydalanishi uchun yangidan ishga tushishi kerak. Frenzy-ni yoping va qayta oching.',
			'startup.quitPlezy' => 'Frenzy-dan chiqish',
			'startup.repairFailed' => 'Tiklash amalga oshmadi',
			'startup.repairKeptSignIns' => 'Serverlaringiz va profillaringiz hali ham tizimga kirgan.',
			'startup.repairLostSignIns' => 'Saqlangan kirish maÊ¼lumotlaringizni himoya qiluvchi kalitni tiklab boÊ»lmadi. Har bir server va profilga qaytadan kirishingiz kerak boÊ»ladi.',
			'startup.repairLostSessions' => 'Kamida bitta treker yoki Seerr ulanishi yoÊ»qoldi va uni qayta ulash kerak.',
			'startup.backupTitle' => 'Shikastlangan faylning nusxasi saqlab qoÊ»yildi',
			'startup.backupWarning' => 'Unda kirish hisob maÊ¼lumotlaringiz bor. Uni yuklamang yoki baham koÊ»rmang.',
			'startup.deleteBackup' => 'Nusxani oÊ»chirish',
			'startup.backupDeleted' => 'Nusxa oÊ»chirildi.',
			'startup.previousFailureTitle' => 'Frenzy oxirgi marta ishga tushmadi',
			'licenses.relatedPackages' => 'BogÊ»liq paketlar',
			'licenses.license' => 'Litsenziya',
			'licenses.licenseNumber' => ({required Object number}) => 'Litsenziya ${number}',
			'licenses.licensesCount' => ({required Object count}) => '${count} litsenziya',
			'navigation.libraries' => 'Kutubxonalar',
			'navigation.downloads' => 'Yuklamalar',
			'navigation.liveTv' => 'Jonli TV',
			'navigation.explore' => 'Kashf qilish',
			'explore.title' => 'Kashf qilish',
			'explore.selectSource' => 'Manbani tanlang',
			'explore.rows.watchlist' => 'Tomosha roÊ»yxati',
			'explore.rows.recommendedMovies' => 'Tavsiya etilgan filmlar',
			'explore.rows.recommendedShows' => 'Tavsiya etilgan seriallar',
			'explore.rows.trendingMovies' => 'Ommabop filmlar',
			'explore.rows.trendingShows' => 'Ommabop seriallar',
			'explore.rows.popularMovies' => 'Mashhur filmlar',
			'explore.rows.popularShows' => 'Mashhur seriallar',
			'explore.rows.trendingAnime' => 'Ommabop anime',
			'explore.rows.suggestedAnime' => 'Tavsiya etilgan anime',
			'explore.rows.airingAnime' => 'Efirga uzatilayotgan eng yaxshi anime',
			'explore.rows.popularAnime' => 'Eng mashhur anime',
			'explore.rows.trending' => 'Ommaboplar',
			'explore.rows.upcomingMovies' => 'Kutilayotgan filmlar',
			'explore.rows.upcomingShows' => 'Kutilayotgan seriallar',
			'explore.status.airing' => 'Efirda',
			'explore.status.ended' => 'Tugallandi',
			'explore.status.canceled' => 'Bekor qilindi',
			'explore.status.upcoming' => 'Kutilmoqda',
			'explore.episodeCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} qism', other: '${n} qism', ), 
			'explore.cast' => 'Aktyorlar',
			'explore.characters' => 'Qahramonlar',
			'explore.addToWatchlist' => 'Tomosha roÊ»yxatiga qoÊ»shish',
			'explore.removeFromWatchlist' => 'Tomosha roÊ»yxatidan oÊ»chirish',
			'explore.addedToWatchlist' => 'Tomosha roÊ»yxatiga qoÊ»shildi',
			'explore.removedFromWatchlist' => 'Tomosha roÊ»yxatidan olib tashlandi',
			'explore.watchlistUpdateFailed' => 'Tomosha roÊ»yxatini yangilab boÊ»lmadi',
			'explore.watchlistNoMatch' => 'Bu elementni tomosha roÊ»yxatiga moslab boÊ»lmadi',
			'explore.notInLibrary' => 'Kutubxonangizda yoÊ»q',
			'explore.inTheseLibraries' => 'Ushbu kutubxonalarda bor',
			'explore.checkingLibrary' => 'Kutubxona tekshirilmoqda...',
			'explore.libraryCheckFailed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} serverni tekshirib boÊ»lmadi', other: '${n} serverni tekshirib boÊ»lmadi', ), 
			'explore.emptyTitle' => 'Hali bu yerda hech narsa yoÊ»q',
			'explore.emptyMessage' => ({required Object source}) => '${source} manbasidan olingan qatorlar bu yerda koÊ»rinadi.',
			'explore.searchHint' => ({required Object source}) => '${source} ichidan qidirish',
			'explore.searchEmpty' => ({required Object query}) => '"${query}" boÊ»yicha natija topilmadi',
			'explore.searchPrompt' => ({required Object source}) => '${source} orqali filmlar va seriallarni qidiring.',
			'explore.searchFailed' => 'Qidiruv xatoligi. Ulanishni tekshiring.',
			'explore.badge.rankPopular' => ({required Object n}) => '#${n} mashhur',
			'explore.badge.rankAiring' => ({required Object n}) => '#${n} efirda',
			'explore.badge.rankRated' => ({required Object n}) => '#${n} baholangan',
			'explore.badge.rankTrending' => ({required Object n}) => '#${n} ommabop',
			'explore.badge.rankSeasonal' => ({required Object n, required Object season}) => '#${n} ${season} mavsumida',
			'explore.badge.watchingNow' => ({required Object n}) => '${n} kishi tomosha qilmoqda',
			'explore.badge.available' => 'Mavjud',
			'explore.badge.partiallyAvailable' => 'Qisman mavjud',
			'explore.badge.availableIn4k' => '4K mavjud',
			'explore.badge.requested' => 'SoÊ»ralgan',
			'explore.badge.pendingApproval' => 'Tasdiq kutilmoqda',
			'explore.badge.processing' => 'Ishlanmoqda',
			'explore.badge.declined' => 'Rad etilgan',
			'explore.badge.requestFailed' => 'SoÊ»rov amalga oshmadi',
			'explore.badge.requested4k' => '4K soÊ»ralgan',
			'explore.badge.seasonsAvailable' => ({required Object available, required Object total}) => '${available}/${total} mavsum',
			'explore.badge.nextEpisodeIn' => ({required Object episode, required Object duration}) => '${episode}-qism ${duration} ichida',
			'explore.badge.nextAiringIn' => ({required Object duration}) => 'Keyingisi ${duration} ichida',
			'explore.badge.episodesShort' => ({required Object n}) => '${n} qism',
			'explore.badge.minutesPerEpisode' => ({required Object n}) => '${n} daq/qism',
			'explore.badge.adult' => '18+',
			'explore.stats.listed' => ({required Object n}) => '${n} roÊ»yxatda',
			'explore.stats.viewersDay' => ({required Object n}) => 'Bugun ${n} kishi tomosha qildi',
			'explore.stats.viewersWeek' => ({required Object n}) => 'Bu hafta ${n} kishi tomosha qildi',
			'explore.stats.viewersMonth' => ({required Object n}) => 'Bu oy ${n} kishi tomosha qildi',
			'explore.stats.viewersYear' => ({required Object n}) => 'Bu yil ${n} kishi tomosha qildi',
			'explore.stats.viewersAllTime' => ({required Object n}) => '${n} kishi tomosha qilgan',
			'explore.stats.planning' => ({required Object n}) => '${n} kishi tomosha qilishni rejalashtirmoqda',
			'explore.stats.favorited' => ({required Object n}) => '${n} ta tanlangan',
			'explore.stats.dropRate' => ({required Object percent}) => '${percent} tomosha qilishni toÊ»xtatgan',
			'explore.stats.comments' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta izoh', other: '${n} ta izoh', ), 
			'explore.stats.votes' => ({required Object n}) => '${n} ta ovoz',
			'explore.stats.watching' => ({required Object n}) => '${n} kishi tomosha qilmoqda',
			'explore.stats.completed' => ({required Object n}) => '${n} kishi yakunlagan',
			'explore.stats.onHold' => ({required Object n}) => '${n} kishi toÊ»xtatib turibdi',
			'explore.stats.dropped' => ({required Object n}) => '${n} kishi toÊ»xtatgan',
			'explore.season.winter' => 'Qish',
			'explore.season.spring' => 'Bahor',
			'explore.season.summer' => 'Yoz',
			'explore.season.fall' => 'Kuz',
			'explore.season.withYear' => ({required Object season, required Object year}) => '${season} ${year}',
			'explore.format.tv' => 'TV',
			'explore.format.tvShort' => 'Qisqa TV',
			'explore.format.movie' => 'Film',
			'explore.format.special' => 'Maxsus',
			'explore.format.ova' => 'OVA',
			'explore.format.ona' => 'ONA',
			'explore.format.music' => 'Musiqa',
			'explore.format.other' => 'Boshqa',
			'explore.sourceMaterial.original' => 'Asl',
			'explore.sourceMaterial.manga' => 'Manga',
			'explore.sourceMaterial.lightNovel' => 'Yengil roman',
			'explore.sourceMaterial.novel' => 'Roman',
			'explore.sourceMaterial.visualNovel' => 'Vizual roman',
			'explore.sourceMaterial.game' => 'OÊ»yin',
			'explore.sourceMaterial.webComic' => 'Veb-komiks',
			'explore.sourceMaterial.musicRelease' => 'Musiqa',
			'explore.sourceMaterial.otherMedia' => 'Boshqa',
			'explore.creditRole.actor' => 'Aktyor',
			'explore.creditRole.director' => 'Rejissyor',
			'explore.creditRole.writer' => 'Ssenarist',
			'explore.creditRole.producer' => 'Prodyuser',
			'explore.creditRole.creator' => 'Muallif',
			'explore.creditRole.composer' => 'Bastakor',
			'explore.relation.prequel' => 'Prikvel',
			'explore.relation.sequel' => 'Sikvel',
			'explore.relation.sideStory' => 'Yon hikoya',
			'explore.relation.spinOff' => 'Spin-off',
			'explore.relation.alternativeVersion' => 'Muqobil versiya',
			'explore.relation.summary' => 'Xulosa',
			'explore.relation.parentStory' => 'Asosiy hikoya',
			'explore.relation.adaptation' => 'Adaptatsiya',
			'explore.relation.other' => 'BogÊ»liq',
			'explore.broadcast' => ({required Object day, required Object time}) => '${day} kuni soat ${time} da efirga uzatiladi',
			'explore.broadcastWithZone' => ({required Object day, required Object time, required Object timezone}) => '${day} kuni soat ${time} ${timezone} da efirga uzatiladi',
			'explore.detail.originalTitle' => 'Asl nomi',
			'explore.detail.alsoKnownAs' => 'Boshqa nomi bilan ham tanilgan',
			'explore.detail.studios' => 'Studiyalar',
			'explore.detail.country' => 'Mamlakat',
			'explore.detail.language' => 'Til',
			'explore.detail.released' => 'Chiqarilgan',
			'explore.detail.physicalRelease' => 'Diskda',
			'explore.detail.ended' => 'Yakunlangan',
			'explore.detail.addedOn' => ({required Object date}) => '${date} da qoÊ»shilgan',
			'explore.detail.yourRating' => 'Sizning bahoyingiz',
			'explore.detail.budget' => 'Byudjet',
			'explore.detail.revenue' => 'Kassa yigÊ»imi',
			'explore.detail.contentAdvisory' => 'Yosh cheklovi',
			'explore.detail.tags' => 'Teglar',
			'explore.detail.revealSpoilerTags' => 'Spoyler teglarini koÊ»rsatish',
			'explore.detail.links' => 'Havolalar',
			'explore.detail.watchOn' => 'Tomosha qilish',
			'explore.detail.watchTrailer' => 'Treylerni koÊ»rish',
			'explore.detail.openOn' => ({required Object site}) => '${site} da ochish',
			'explore.detail.trailerUnavailable' => 'Bu qurilmada treylerni ochib boÊ»lmadi',
			'explore.detail.linkUnavailable' => 'Bu qurilmada havolani ochib boÊ»lmadi',
			'explore.detail.crew' => 'Jamoa',
			'explore.detail.ratings' => 'Baholar',
			'explore.detail.schedule' => 'Jadval',
			'explore.detail.recommendedByUsers' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} foydalanuvchi tavsiya qilgan', other: '${n} foydalanuvchi tavsiya qilgan', ), 
			'explore.detail.recommendedBy' => ({required Object who}) => '${who} tavsiya qilgan',
			'explore.detail.favoritedBy' => ({required Object who}) => '${who} tanlanganlarga qoÊ»shgan',
			'explore.detail.unairedEpisodes' => ({required Object n}) => '${n} hali efirga chiqmagan',
			'explore.detail.recommendedByPercent' => ({required Object percent}) => 'Tomoshabinlarning ${percent} tavsiya qilgan',
			'explore.detail.relatedTitles' => 'BogÊ»liq nomlar',
			'explore.detail.background' => 'Orqa fon',
			'explore.totalResults' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ta natija', other: '${n} ta natija', ), 
			'liveTv.title' => 'Jonli TV',
			'liveTv.guide' => 'Dasturlar jadvali',
			'liveTv.noChannels' => 'Mavjud kanallar yoÊ»q',
			'liveTv.noDvr' => 'Serverda DVR sozlanmagan',
			'liveTv.serverUnavailable' => 'Jonli TV serveri mavjud emas.',
			'liveTv.serverNotConnected' => 'Jonli TV serveriga ulanmagan.',
			'liveTv.noPrograms' => 'Dastur haqida maÊ¼lumot yoÊ»q',
			'liveTv.liveStreamFailed' => 'Jonli oqim xatoligi',
			'liveTv.unknownProgram' => 'NomaÊ¼lum dastur',
			'liveTv.unknownHub' => 'NomaÊ¼lum',
			'liveTv.unknownError' => 'NomaÊ¼lum xatolik',
			'liveTv.channelNumber' => ({required Object number}) => '${number}-kanal',
			'liveTv.unknownChannel' => 'NomaÊ¼lum kanal',
			'liveTv.live' => 'JONLI EFIR',
			'liveTv.reloadGuide' => 'Jadvalni yangilash',
			'liveTv.searchGuide' => 'Dasturlar jadvalidan qidirish',
			'liveTv.searchHint' => 'Kanal va dasturlarni qidirish',
			'liveTv.searchNoResults' => ({required Object query}) => '"${query}" boÊ»yicha moslik topilmadi',
			'liveTv.channelsSection' => 'Kanallar',
			'liveTv.programsSection' => 'Dasturlar',
			'liveTv.now' => 'Hozir',
			'liveTv.today' => 'Bugun',
			'liveTv.tomorrow' => 'Ertaga',
			'liveTv.midnight' => 'Yarim tun',
			'liveTv.overnight' => 'Tunda',
			'liveTv.morning' => 'Ertalab',
			'liveTv.daytime' => 'Kunduzi',
			'liveTv.evening' => 'Kechqurun',
			'liveTv.lateNight' => 'Tunda',
			'liveTv.whatsOn' => 'Hozir nima efirda?',
			'liveTv.watchChannel' => 'Kanalni tomosha qilish',
			'liveTv.favorites' => 'Tanlanganlar',
			'liveTv.reorderFavorites' => 'Tanlanganlarni tartiblash',
			'liveTv.noFavoriteChannels' => 'Sevimli kanallar yoÊ»q',
			'liveTv.noFavoriteChannelsHint' => 'Barcha kanallarni koÊ»rsating, soÊ»ng kanalni sevimlilarga qoÊ»shish uchun uni bosib turing.',
			'liveTv.showAllChannels' => 'Barcha kanallarni koÊ»rsatish',
			'liveTv.favoritesLoadFailed' => 'Tanlanganlarni yuklab boÊ»lmadi. Ulanishni tekshirib, qayta urinib koÊ»ring.',
			'liveTv.favoritesUpdateFailed' => 'Tanlanganlarni yangilab boÊ»lmadi.',
			'liveTv.joinSession' => 'Davom etayotgan seansga qoÊ»shilish',
			'liveTv.watchFromStart' => ({required Object minutes}) => 'Boshidan tomosha qilish (${minutes} daq ilgari)',
			'liveTv.watchLive' => 'Jonli efirni tomosha qilish',
			'liveTv.goToLive' => 'Jonli efirga oÊ»tish',
			'liveTv.record' => 'Yozib olish',
			'liveTv.recordEpisode' => 'Qismni yozib olish',
			'liveTv.recordSeries' => 'Serialni yozib olish',
			'liveTv.recordOptions' => 'Yozib olish parametrlari',
			'liveTv.saveTo' => 'Shu yerga saqlash',
			'liveTv.recordings' => 'Yozib olinganlar',
			'liveTv.scheduledRecordings' => 'Rejalashtirilganlar',
			'liveTv.recordingRules' => 'Yozib olish qoidalari',
			'liveTv.noScheduledRecordings' => 'Rejalashtirilgan yozuvlar yoÊ»q',
			'liveTv.manageRecording' => 'Yozuvni boshqarish',
			'liveTv.cancelRecording' => 'Yozishni bekor qilish',
			'liveTv.cancelRecordingTitle' => 'Yozish toÊ»xtatilsinmi?',
			'liveTv.cancelRecordingMessage' => ({required Object title}) => '${title} endi yozib olinmaydi.',
			'liveTv.deleteRule' => 'Qoidani oÊ»chirish',
			'liveTv.deleteRuleTitle' => 'Yozib olish qoidasi oÊ»chirilsinmi?',
			'liveTv.deleteRuleMessage' => ({required Object title}) => '${title} serialining keyingi qismlari yozib olinmaydi.',
			'liveTv.recordingScheduled' => 'Yozib olish rejalashtirildi',
			'liveTv.alreadyScheduled' => 'Ushbu dastur avvaldan rejalashtirilgan',
			'liveTv.dvrAdminRequired' => 'DVR sozlamalari administrator huquqini talab qiladi',
			'liveTv.recordingFailed' => 'Yozib olishni rejalashtirib boÊ»lmadi',
			'liveTv.recordingTargetMissing' => 'Yozib olinadigan kutubxona aniqlanmadi',
			'liveTv.recordNotAvailable' => 'Ushbu dasturni yozib olib boÊ»lmaydi',
			'liveTv.recordingCancelled' => 'Yozib olish bekor qilindi',
			'liveTv.recordingRuleDeleted' => 'Yozib olish qoidasi oÊ»chirildi',
			'liveTv.processRecordingRules' => 'Qoidalarni qayta baholash',
			'liveTv.recordingInProgress' => 'Hozir yozib olinmoqda',
			'liveTv.recordingsCount' => ({required Object count}) => '${count} rejalashtirilgan',
			'liveTv.editRule' => 'Qoidani tahrirlash',
			'liveTv.editRuleAction' => 'Tahrirlash',
			'liveTv.recordingRuleUpdated' => 'Yozib olish qoidasi yangilandi',
			'liveTv.guideReloadRequested' => 'Jadvalni yangilash soÊ»raldi',
			'liveTv.guideReloadFailed' => 'Dasturlar jadvalini yangilab boÊ»lmadi',
			'liveTv.rulesProcessRequested' => 'Qoidalarni qayta baholash soÊ»raldi',
			'liveTv.rulesProcessFailed' => 'Yozib olish qoidalarini qayta baholab boÊ»lmadi',
			'liveTv.recordShow' => 'Shouni yozib olish',
			'liveTv.recordSettings.startEarly' => 'Erta boshlash (soniya)',
			'liveTv.recordSettings.endLate' => 'Kech tugatish (soniya)',
			'liveTv.recordSettings.newOnly' => 'Faqat yangi epizodlar',
			'liveTv.recordSettings.anyChannel' => 'Istalgan kanaldan yozib olish',
			'liveTv.recordSettings.anyTime' => 'Istalgan vaqtda yozib olish',
			'liveTv.recordSettings.skipInLibrary' => 'Kutubxonada mavjud epizodlarni oÊ»tkazib yuborish',
			'liveTv.recordSettings.keepUpTo' => 'Saqlanadigan epizodlar',
			_ => null,
		} ?? switch (path) {
			'liveTv.recordSettings.keepUpToHint' => '0 barcha epizodlarni saqlaydi',
			'liveTv.startingInMinutes' => ({required Object minutes}) => '${minutes} daqiqadan keyin boshlanadi',
			'liveTv.dayAtTime' => ({required Object day, required Object time}) => '${day}, soat ${time} da',
			'liveTv.invalidPlaybackData' => ({required Object product}) => '${product} Jonli TV ijrosi uchun notoÊ»gÊ»ri maÊ¼lumot qaytardi',
			'liveTv.failedToStartChannel' => 'Jonli kanalni boshlab boÊ»lmadi',
			'liveTv.failedToBuildStreamUrl' => 'Oqim URL-ini tuzib boÊ»lmadi',
			'liveTv.playbackStartFailed' => ({required Object reason}) => 'Kanalni ishga tushirib boÊ»lmadi: ${reason}',
			'liveTv.channelSwitchFailed' => ({required Object reason}) => 'Kanalni almashtirib boÊ»lmadi: ${reason}',
			'collections.title' => 'ToÊ»plamlar',
			'collections.collection' => 'ToÊ»plam',
			'collections.empty' => 'ToÊ»plam boÊ»sh',
			'collections.deleteCollection' => 'ToÊ»plamni oÊ»chirish',
			'collections.deleteConfirm' => ({required Object title}) => '"${title}" oÊ»chirilsinmi?',
			'collections.deleted' => 'ToÊ»plam oÊ»chirildi',
			'collections.deleteFailed' => 'ToÊ»plamni oÊ»chirib boÊ»lmadi',
			'collections.deleteFailedWithError' => ({required Object error}) => 'ToÊ»plamni oÊ»chirish xatoligi: ${error}',
			'collections.selectCollection' => 'ToÊ»plamni tanlash',
			'collections.collectionName' => 'ToÊ»plam nomi',
			'collections.enterCollectionName' => 'ToÊ»plam nomini kiriting',
			'collections.addedToCollection' => 'ToÊ»plamga qoÊ»shildi',
			'collections.errorAddingToCollection' => 'ToÊ»plamga qoÊ»shib boÊ»lmadi',
			'collections.created' => 'ToÊ»plam yaratildi',
			'collections.removeFromCollection' => 'ToÊ»plamdan oÊ»chirish',
			'collections.removeFromCollectionConfirm' => ({required Object title}) => '"${title}" ushbu toÊ»plamdan oÊ»chirilsinmi?',
			'collections.removedFromCollection' => 'ToÊ»plamdan oÊ»chirildi',
			'collections.removeFromCollectionFailed' => 'ToÊ»plamdan oÊ»chirib boÊ»lmadi',
			'collections.removeFromCollectionError' => ({required Object error}) => 'OÊ»chirish xatoligi: ${error}',
			'collections.searchCollections' => 'ToÊ»plamlardan qidirish...',
			'playlists.title' => 'Ijro roÊ»yxatlari',
			'playlists.playlist' => 'Ijro roÊ»yxati',
			'playlists.noPlaylists' => 'Ijro roÊ»yxatlari topilmadi',
			'playlists.create' => 'Ijro roÊ»yxatini yaratish',
			'playlists.playlistName' => 'Ijro roÊ»yxati nomi',
			'playlists.enterPlaylistName' => 'RoÊ»yxat nomini kiriting',
			'playlists.delete' => 'Ijro roÊ»yxatini oÊ»chirish',
			'playlists.removeItem' => 'RoÊ»yxatdan oÊ»chirish',
			'playlists.smartPlaylist' => 'Aqlli ijro roÊ»yxati',
			'playlists.itemCount' => ({required Object count}) => '${count} element',
			'playlists.oneItem' => '1 element',
			'playlists.emptyPlaylist' => 'Ushbu roÊ»yxat boÊ»sh',
			'playlists.deleteConfirm' => 'Ijro roÊ»yxati oÊ»chirilsinmi?',
			'playlists.deleteMessage' => ({required Object name}) => '"${name}" oÊ»chirilsinmi?',
			'playlists.created' => 'Ijro roÊ»yxati yaratildi',
			'playlists.deleted' => 'Ijro roÊ»yxati oÊ»chirildi',
			'playlists.itemAdded' => 'RoÊ»yxatga qoÊ»shildi',
			'playlists.itemRemoved' => 'RoÊ»yxatdan oÊ»chirildi',
			'playlists.selectPlaylist' => 'RoÊ»yxatni tanlash',
			'playlists.searchPlaylists' => 'Ijro roÊ»yxatlaridan qidirish...',
			'playlists.errorCreating' => 'RoÊ»yxatni yaratib boÊ»lmadi',
			'playlists.errorDeleting' => 'RoÊ»yxatni oÊ»chirib boÊ»lmadi',
			'playlists.errorLoading' => 'RoÊ»yxatlarni yuklab boÊ»lmadi',
			'playlists.errorAdding' => 'RoÊ»yxatga qoÊ»shib boÊ»lmadi',
			'playlists.errorReordering' => 'Qayta tartiblab boÊ»lmadi',
			'playlists.errorRemoving' => 'RoÊ»yxatdan oÊ»chirib boÊ»lmadi',
			'music.goToAlbum' => 'Albomga oÊ»tish',
			'music.goToArtist' => 'Ijrochiga oÊ»tish',
			'music.instantMix' => 'Tezkor miks',
			'music.playNext' => 'Keyingisini ijro etish',
			'music.addToQueue' => 'Navbatga qoÊ»shish',
			'music.discNumber' => ({required Object n}) => '${n}-disk',
			'music.trackCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} tarona', other: '${n} tarona', ), 
			'music.nowPlaying' => 'Hozir ijro etilmoqda',
			'music.playingFrom' => ({required Object title}) => '${title} manbasidan',
			'music.queue' => 'Navbat',
			'music.clearQueue' => 'Navbatni tozalash',
			'music.lyrics' => 'Musiqa matni',
			'music.noLyrics' => 'Musiqa matni yoÊ»q',
			'music.sleepTimer' => 'Uyqu taymeri',
			'music.sleepTimerEndOfTrack' => 'Taronaning oxiri',
			'music.sleepTimerMinutes' => ({required Object n}) => '${n} daqiqa',
			'music.stopPlayback' => 'Ijroni toÊ»xtatish',
			'music.previousTrack' => 'Oldingi tarona',
			'music.nextTrack' => 'Keyingi tarona',
			'music.repeat' => 'Takrorlash',
			'music.repeatAll' => 'Barchasini takrorlash',
			'music.repeatOne' => 'Birtasini takrorlash',
			'music.instantMixNoServer' => 'Tezkor miks uchun hech qanday server mavjud emas',
			'music.instantMixFailed' => 'Tezkor miksni yuklab boÊ»lmadi',
			'music.instantMixEmpty' => 'Tezkor miks hech qanday taronani qaytarmadi',
			'music.noAudioUrl' => ({required Object track}) => '${track} uchun audio URL mavjud emas',
			'music.discography.singlesAndEps' => 'Singllar va EP',
			'music.discography.live' => 'Jonli',
			'music.discography.compilations' => 'ToÊ»plamlar',
			'watchTogether.title' => 'Birgalikda tomosha qilish',
			'watchTogether.description' => 'DoÊ»stlaringiz va oilangiz bilan birga tomosha qiling',
			'watchTogether.createRoom' => 'Xona yaratish',
			'watchTogether.creatingRoom' => 'Xona yaratilmoqda...',
			'watchTogether.joinRoom' => 'Xonaga qoÊ»shilish',
			'watchTogether.joiningRoom' => 'Xonaga qoÊ»shilmoqda...',
			'watchTogether.connecting' => 'Ulanmoqda...',
			'watchTogether.relayPublic' => 'Xonalar ommaviy Open Watch Party relelaridan foydalanadi.',
			'watchTogether.relayCustom' => ({required Object url}) => 'Xonalar ${url} manzilidagi relengizdan foydalanadi.',
			'watchTogether.recentRooms' => 'Yaqindagi xonalar',
			'watchTogether.roomActions' => 'Xona amallari',
			'watchTogether.renameRoom' => 'Xona nomini oÊ»zgartirish',
			'watchTogether.removeRoom' => 'OÊ»chirish',
			'watchTogether.enterRoomCode' => 'Tashkilotchidan olingan 6 belgili kodni kiriting.',
			'watchTogether.roomCode' => 'Xona kodi',
			'watchTogether.paste' => 'QoÊ»yish',
			'watchTogether.noCodeInClipboard' => 'Almashish buferida xona kodi yoÊ»q',
			'watchTogether.copyCode' => 'Kodni nusxalash',
			'watchTogether.codeCopied' => 'Xona kodi nusxalandi',
			'watchTogether.shareInvite' => 'Taklifni ulashish',
			'watchTogether.inviteCopied' => 'Taklif nusxalandi. Uni xabarga joylashtiring.',
			'watchTogether.inviteMessage' => ({required Object code}) => 'Frenzy-dagi "Birgalikda tomosha qilish" xonamga qoÊ»shiling: "Birgalikda tomosha qilish" boÊ»limini oching, "Xonaga qoÊ»shilish" tugmasini tanlang va ${code} kodini kiriting.',
			'watchTogether.openSessionControls' => 'Boshqaruv elementlarini ochish',
			'watchTogether.reconnecting' => 'Qayta ulanmoqda...',
			'watchTogether.reconnectingDescription' => 'Ulanish uzildi. Xonaga avtomatik ravishda qayta qoÊ»shilasiz.',
			'watchTogether.connected' => 'Ulandi',
			'watchTogether.disconnected' => 'Uzildi',
			'watchTogether.youAreHost' => 'Siz tashkilotchisiz',
			'watchTogether.hostedBy' => ({required Object name}) => 'Tashkilotchi: ${name}',
			'watchTogether.hostControlsPlayback' => 'Ijroni tashkilotchi boshqaradi',
			'watchTogether.anyoneCanControl' => 'Ijroni har kim boshqara oladi',
			'watchTogether.roomLocked' => 'Xona qulflangan',
			'watchTogether.nowPlaying' => 'Hozir ijro etilmoqda',
			'watchTogether.nothingPlaying' => 'Hech narsa ijro etilmayapti',
			'watchTogether.nothingPlayingHost' => 'Xona bilan ulashish uchun istalgan kutubxonadan biror narsani ijro eting.',
			'watchTogether.nothingPlayingGuest' => 'Tashkilotchi biror narsani ijro etganda, u shu yerda ochiladi.',
			'watchTogether.notShareable' => 'Bu video katalogdagi hech bir nomga mos kelmadi, shuning uchun uni faqat shu serverga kirish huquqi bor foydalanuvchilar ijro eta oladi.',
			'watchTogether.searching' => 'Bu video kutubxonalaringizdan qidirilmoqda...',
			'watchTogether.yourCopy' => 'Sizning nusxangiz',
			'watchTogether.sharingYourCopy' => 'Siz oÊ»z nusxangizni ulashyapsiz',
			'watchTogether.playingOtherLength' => ({required Object difference}) => 'Nusxangiz ijro etilmoqda, ${difference}',
			'watchTogether.mismatchTitle' => 'Nusxangizning uzunligi boshqacha',
			'watchTogether.mismatchDescription' => ({required Object difference}) => 'Eng yaqin nusxangiz xonadagi videodan ${difference}. Bu boshqa montaj yoki versiya boÊ»lishi mumkin.',
			'watchTogether.playAnyway' => 'Baribir ijro etish',
			'watchTogether.chooseAnotherCopy' => 'Boshqa nusxani tanlash',
			'watchTogether.dontPlay' => 'Ijro etmaslik',
			'watchTogether.unavailableTitle' => 'Sizda bu video yoÊ»q',
			'watchTogether.unavailableDescription' => 'Frenzy uni kutubxonalaringizdan topa olmadi. Nusxani oÊ»zingiz tanlang yoki qaytadan qidiring.',
			'watchTogether.chooseCopy' => 'Nusxani tanlash',
			'watchTogether.searchAgain' => 'Qaytadan qidirish',
			'watchTogether.noCandidates' => 'Kutubxonalaringizda nusxalar topilmadi.',
			'watchTogether.choiceFailed' => 'Bu nusxani xona uchun ijro etib boÊ»lmadi',
			'watchTogether.lengthLonger' => ({required Object duration}) => '${duration} uzunroq',
			'watchTogether.lengthShorter' => ({required Object duration}) => '${duration} qisqaroq',
			'watchTogether.lengthSame' => 'Uzunligi bir xil',
			'watchTogether.lengthUnknown' => 'Uzunligi nomaÊ¼lum',
			'watchTogether.joinCurrentPlayback' => 'Joriy ijroga qoÊ»shilish',
			'watchTogether.joinCurrentPlaybackDescription' => 'Tashkilotchi koÊ»rayotgan joyga oÊ»ting',
			'watchTogether.stopMedia' => 'Videoni hamma uchun toÊ»xtatish',
			'watchTogether.syncOffset' => 'Sinxronlash siljishi',
			'watchTogether.syncOffsetDescription' => 'Videongiz xonadan oldinda yoki orqada boÊ»lsa, uni siljiting.',
			'watchTogether.offsetHint' => ({required Object difference}) => 'Nusxangiz xonadagi videodan ${difference}.',
			'watchTogether.applyDifference' => ({required Object offset}) => 'QoÊ»llash: ${offset}',
			'watchTogether.offsetMinusSecond' => '-1 s',
			'watchTogether.offsetMinusTenth' => '-100 ms',
			'watchTogether.offsetPlusTenth' => '+100 ms',
			'watchTogether.offsetPlusSecond' => '+1 s',
			'watchTogether.participants' => 'Ishtirokchilar',
			'watchTogether.participantCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('uz'))(n, one: '${n} ishtirokchi', other: '${n} ishtirokchi', ), 
			'watchTogether.hostBadge' => 'TASHKILOTCHI',
			'watchTogether.nameYou' => ({required Object name}) => '${name} (Siz)',
			'watchTogether.playerIdle' => 'Nofaol',
			'watchTogether.playerLoading' => 'Yuklanmoqda',
			'watchTogether.playerReady' => 'Tayyor',
			'watchTogether.playerBuffering' => 'Buferlanmoqda',
			'watchTogether.matchSearching' => 'Qidirilmoqda',
			'watchTogether.matchMatched' => 'Video bor',
			'watchTogether.matchMismatched' => 'Uzunligi boshqacha',
			'watchTogether.matchUnavailable' => 'Video yoÊ»q',
			'watchTogether.participantOffset' => ({required Object offset}) => 'Siljish: ${offset}',
			'watchTogether.makeHost' => 'Tashkilotchi qilish',
			'watchTogether.makeHostQuestion' => 'Tashkilotchi oÊ»tkazilsinmi?',
			'watchTogether.makeHostConfirm' => ({required Object name}) => '${name} ijroni boshqaradi va seansni hamma uchun olib boradi.',
			'watchTogether.transfer' => 'OÊ»tkazish',
			'watchTogether.removeParticipant' => 'Xonadan chiqarish',
			'watchTogether.removeParticipantQuestion' => ({required Object name}) => '${name} chiqarilsinmi?',
			'watchTogether.removeParticipantConfirm' => ({required Object name}) => '${name} xonadan chiqariladi. Xonani qulflamasangiz, u kod orqali qayta qoÊ»shila oladi.',
			'watchTogether.remove' => 'Chiqarish',
			'watchTogether.roomSettings' => 'Xona sozlamalari',
			'watchTogether.letEveryoneControl' => 'Hammaga ijroni boshqarishga ruxsat berish',
			'watchTogether.lockRoom' => 'Xonani qulflash',
			'watchTogether.lockRoomDescription' => 'Yangi ishtirokchilar qoÊ»shila olmaydi',
			'watchTogether.leaveRoom' => 'Xonadan chiqish',
			'watchTogether.leaveRoomQuestion' => 'Xonadan chiqilsinmi?',
			'watchTogether.leaveRoomConfirm' => 'Xona kodi orqali qayta qoÊ»shilishingiz mumkin.',
			'watchTogether.leave' => 'Chiqish',
			'watchTogether.endRoom' => 'Xonani yakunlash',
			'watchTogether.endRoomQuestion' => 'Xona yakunlansinmi?',
			'watchTogether.endRoomConfirm' => 'Bu xonani hamma uchun yakunlaydi.',
			'watchTogether.end' => 'Yakunlash',
			'watchTogether.playBlockedTitle' => 'Ijro boshlanmadi',
			'watchTogether.playBlockedDescription' => 'Xona bilan birga tomosha qilishni boshlash uchun ijro tugmasini bosing.',
			'watchTogether.notices.pressedPlay' => ({required Object name}) => '${name} ijro tugmasini bosdi',
			'watchTogether.notices.playbackStarted' => 'Ijro boshlandi',
			'watchTogether.notices.paused' => ({required Object name}) => '${name} toÊ»xtatdi',
			'watchTogether.notices.playbackPaused' => 'Ijro pauza qilindi',
			'watchTogether.notices.jumpedTo' => ({required Object name, required Object position}) => '${name} ${position} ga oÊ»tdi',
			'watchTogether.notices.roomJumpedTo' => ({required Object position}) => '${position} ga oÊ»tildi',
			'watchTogether.notices.changedSpeed' => ({required Object name, required Object speed}) => '${name} tezlikni ${speed} ga oÊ»rnatdi',
			'watchTogether.notices.speedChanged' => ({required Object speed}) => 'Tezlik ${speed} ga oÊ»rnatildi',
			'watchTogether.notices.startedMedia' => ({required Object name, required Object title}) => '${name} "${title}" ijrosini boshladi',
			'watchTogether.notices.mediaStarted' => ({required Object title}) => 'Hozir ijro etilmoqda: ${title}',
			'watchTogether.notices.stoppedMedia' => ({required Object name}) => '${name} videoni toÊ»xtatdi',
			'watchTogether.notices.mediaStopped' => 'Video toÊ»xtatildi',
			'watchTogether.notices.waitingFor' => ({required Object name}) => '${name} kutilmoqda...',
			'watchTogether.notices.waitingForSomeone' => 'Kimdir yetib olishi kutilmoqda...',
			'watchTogether.notices.finished' => 'Tugadi',
			'watchTogether.notices.hostChangedTo' => ({required Object name}) => '${name} endi tashkilotchi',
			'watchTogether.notices.youAreNowHost' => 'Endi tashkilotchi sizsiz',
			'watchTogether.notices.joined' => ({required Object name}) => '${name} qoÊ»shildi',
			'watchTogether.notices.left' => ({required Object name}) => '${name} chiqdi',
			'watchTogether.notices.controlRefused' => 'Ijroni faqat tashkilotchi boshqara oladi',
			'watchTogether.notices.searchFailed' => 'BaÊ¼zi serverlarda xona videosini qidirib boÊ»lmadi',
			'watchTogether.notices.playBlocked' => 'Boshlash uchun ijro tugmasini bosing',
			'watchTogether.notices.shareFailed' => 'Bu videoni xona bilan ulashib boÊ»lmadi',
			'watchTogether.notices.downloadNotShared' => 'Server oflayn boÊ»lganda yuklamalar xona bilan ulashilmaydi',
			'watchTogether.notices.openFailed' => 'Xona videosini ochib boÊ»lmadi',
			'watchTogether.ended.ended' => 'Tashkilotchi xonani yakunladi',
			'watchTogether.ended.kicked' => 'Siz xonadan chiqarildingiz',
			'watchTogether.ended.expired' => 'Xona muddati tugadi',
			'watchTogether.ended.replaced' => 'Siz bu xonaga boshqa qurilmada qoÊ»shildingiz',
			'watchTogether.ended.lost' => 'Xona bilan aloqa uzildi',
			'watchTogether.errors.invalidCode' => 'Bu xona kodi emas. Kodlar 6 ta harf va raqamdan iborat boÊ»lib, ularda 0, 1, I, L yoki O boÊ»lmaydi.',
			'watchTogether.errors.roomNotFound' => 'Bunday kodli xona yoÊ»q. U yakunlangan boÊ»lishi mumkin.',
			'watchTogether.errors.roomFull' => 'Bu xona toÊ»la.',
			'watchTogether.errors.roomLocked' => 'Tashkilotchi bu xonani qulflagan.',
			'watchTogether.errors.relayFull' => 'Birgalikda tomosha qilish xizmati hozir band. Keyinroq qaytadan urinib koÊ»ring.',
			'watchTogether.errors.unreachable' => 'Birgalikda tomosha relesiga ulanib boÊ»lmadi. Ulanishni tekshiring.',
			'watchTogether.errors.rateLimited' => 'Urinishlar juda koÊ»p. Biroz kuting va qaytadan urinib koÊ»ring.',
			'watchTogether.errors.clientBlocked' => 'Frenzy-ning bu versiyasi reledan foydalana olmaydi. Ilovani yangilang.',
			'watchTogether.errors.forbidden' => 'Buni faqat tashkilotchi qila oladi.',
			'watchTogether.errors.notInRoom' => 'Siz xonada emassiz.',
			'watchTogether.errors.alreadyInRoom' => 'Siz allaqachon xonadasiz.',
			'watchTogether.errors.resumeFailed' => 'Xonaga qayta qoÊ»shilib boÊ»lmadi.',
			'watchTogether.errors.unsupported' => 'Rele buni qoÊ»llab-quvvatlamaydi.',
			'watchTogether.errors.generic' => 'Nimadir xato ketdi. Qaytadan urinib koÊ»ring.',
			'watchTogether.untitledEpisode' => ({required Object number}) => '${number}-qism',
			'downloads.title' => 'Yuklamalar',
			'downloads.manage' => 'Boshqarish',
			'downloads.tvShows' => 'TV Shoular',
			'downloads.movies' => 'Filmlar',
			'downloads.music' => 'Musiqa',
			'downloads.tracksQueued' => ({required Object count}) => '${count} tarona yuklash navbatiga qoÊ»shildi',
			'downloads.noDownloads' => 'Hali yuklamalar yoÊ»q',
			'downloads.noDownloadsDescription' => 'Yuklangan fayllar oflayn koÊ»rish uchun bu yerda koÊ»rinadi',
			'downloads.downloadNow' => 'Yuklab olish',
			'downloads.deleteDownload' => 'Yuklamani oÊ»chirish',
			'downloads.retryDownload' => 'Yuklashni qaytadan urinish',
			'downloads.downloadQueued' => 'Yuklash navbatga qoÊ»yildi',
			'downloads.downloadResumed' => 'Yuklash davom ettirildi',
			'downloads.serverErrorBitrate' => 'Server xatoligi: fayl tezlik cheklovidan oshgan boÊ»lishi mumkin',
			'downloads.storageFull' => 'BoÊ»sh xotirani saqlash uchun yuklashlar toÊ»xtatildi. Joy boÊ»shating yoki boshqa yuklash joyini tanlang, soÊ»ng qayta urinib koÊ»ring.',
			'downloads.storageUnavailable' => 'BoÊ»sh xotirani tekshirib boÊ»lmagani uchun yuklamalar toÊ»xtatildi. Yuklash joyini tekshirib, qaytadan urinib koÊ»ring.',
			'downloads.episodesQueued' => ({required Object count}) => '${count} qism yuklash navbatiga qoÊ»shildi',
			'downloads.downloadDeleted' => 'Yuklama oÊ»chirildi',
			'downloads.deleteConfirm' => ({required Object title}) => '"${title}" ushbu qurilmadan oÊ»chirilsinmi?',
			'downloads.deleteCollectionDownloads' => 'Yuklamalarni oÊ»chirish',
			'downloads.deleteCollectionDownloadsConfirm' => ({required Object title}) => '"${title}" ichidagi barcha yuklamalar ushbu qurilmadan oÊ»chirilsinmi?',
			'downloads.collectionDownloadsDeleted' => 'Yuklamalar oÊ»chirildi',
			'downloads.cancelledDownloadTitle' => 'ToÊ»xtatilgan yuklama',
			'downloads.cancelledDownloadMessage' => 'Ushbu yuklash bekor qilindi. Nima qilmoqchisiz?',
			'downloads.allEpisodesAlreadyDownloaded' => 'Barcha qismlar avvaldan yuklab olingan',
			'downloads.resumeDownload' => 'Yuklashni davom ettirish',
			'downloads.cancelledDownload' => 'ToÊ»xtatilgan yuklama',
			'downloads.syncingFile' => ({required Object file, required Object status}) => '${file} (${status} sinxronlanmoqda)',
			'downloads.downloadedFileClickToComplete' => ({required Object file}) => 'Yuklab olindi ${file} - Yakunlash uchun bosing',
			'downloads.partialDownloadClickToComplete' => 'Qisman yuklandi - Yakunlash uchun bosing',
			'downloads.deleting' => 'OÊ»chirilmoqda...',
			'downloads.deletingWithProgress' => ({required Object title, required Object current, required Object total}) => '${title} oÊ»chirilmoqda... (${current} / ${total})',
			'downloads.queuedTooltip' => 'Navbatda',
			'downloads.queuedFilesTooltip' => ({required Object files}) => 'Navbatdagi fayllar: ${files}',
			'downloads.downloadingTooltip' => 'Yuklanmoqda...',
			'downloads.downloadingFilesTooltip' => ({required Object files}) => 'Yuklanayotgan fayllar: ${files}',
			'downloads.noDownloadsTree' => 'Yuklamalar yoÊ»q',
			'downloads.pauseAll' => 'Barchasini toÊ»xtatib turish',
			'downloads.resumeAll' => 'Barchasini davom ettirish',
			'downloads.retryAll' => 'Barchasini qaytadan yuklash',
			'downloads.retryFailed' => 'Muvaffaqiyatsiz yuklamalarni qaytadan yuklash',
			'downloads.deleteAll' => 'Barchasini oÊ»chirish',
			'downloads.selectVersion' => 'Versiyani tanlash',
			'downloads.allEpisodes' => 'Barcha qismlar',
			'downloads.unwatchedOnly' => 'Faqat koÊ»rilmaganlar',
			'downloads.nextNUnwatched' => ({required Object count}) => 'Keyingi ${count} koÊ»rilmagan',
			'downloads.customAmount' => 'Boshqa miqdor...',
			'downloads.includeSpecials' => 'Maxsus qismlarni qoÊ»shish',
			'downloads.howManyEpisodes' => 'Nechta qism?',
			'downloads.invalidEpisodeCount' => 'ToÊ»gÊ»ri qismlar sonini kiriting.',
			'downloads.keepSynced' => 'Sinxronlangan holatda ushlash',
			'downloads.downloadOnce' => 'Bir marta yuklab olish',
			'downloads.keepNUnwatched' => ({required Object count}) => '${count} koÊ»rilmagan qismni saqlash',
			'downloads.editSyncRule' => 'Sinxronlash qoidasini tahrirlash',
			'downloads.removeSyncRule' => 'Sinxronlash qoidasini oÊ»chirish',
			'downloads.removeSyncRuleConfirm' => ({required Object title}) => '"${title}" sinxronlashi toÊ»xtatilsinmi? Yuklab olingan qismlar saqlanadi.',
			'downloads.removeListSyncRuleConfirm' => ({required Object title}) => '"${title}" sinxronlashi toÊ»xtatilsinmi?',
			'downloads.deleteSyncRuleDownloads' => 'BogÊ»liq yuklamalar ham oÊ»chirilsin',
			'downloads.deleteSyncRuleDownloadsDescription' => 'Boshqa sinxronlash qoidasi yoki profil ishlatayotgan yuklamalar saqlanadi.',
			'downloads.syncRuleCreated' => ({required Object count}) => 'Sinxronlash qoidasi yaratildi â€” ${count} koÊ»rilmagan qism saqlanadi',
			'downloads.syncRuleUpdated' => 'Sinxronlash qoidasi yangilandi',
			'downloads.syncRuleRemoved' => 'Sinxronlash qoidasi oÊ»chirildi',
			'downloads.syncRuleAndDownloadsRemoved' => 'Sinxronlash qoidasi va bogÊ»liq yuklamalar oÊ»chirildi',
			'downloads.syncRuleCleanupBusy' => 'Sinxronlash qoidalari hozir yangilanmoqda. Bir ozdan soÊ»ng qayta urinib koÊ»ring.',
			'downloads.syncRuleCleanupUnavailable' => 'BogÊ»liq yuklamalarni xavfsiz aniqlab boÊ»lmadi. Serverga qayta ulanib koÊ»ring yoki yuklamalarni oÊ»chirmasdan qoidani olib tashlang.',
			'downloads.syncedNewEpisodes' => ({required Object title, required Object count}) => '${title} uchun ${count} yangi qism sinxronlandi',
			'downloads.activeSyncRules' => 'Faol sinxronlash qoidalari',
			'downloads.noSyncRules' => 'Sinxronlash qoidalari yoÊ»q',
			'downloads.manageSyncRule' => 'Sinxronlashni boshqarish',
			'downloads.editEpisodeCount' => 'Qismlar soni',
			'downloads.editSyncFilter' => 'Sinxronlash filtri',
			'downloads.syncAllItems' => 'Barcha elementlar sinxronlanadi',
			'downloads.syncUnwatchedItems' => 'KoÊ»rilmagan elementlar sinxronlanadi',
			'downloads.syncRuleServerContext' => ({required Object server, required Object status}) => 'Server: ${server} â€¢ ${status}',
			'downloads.syncRuleAvailable' => 'Mavjud',
			'downloads.syncRuleOffline' => 'Oflayn',
			'downloads.syncRuleSignInRequired' => 'Kirish talab etiladi',
			'downloads.syncRuleAccessDenied' => 'Kirish rad etildi',
			'downloads.syncRuleNotAvailableForProfile' => 'Joriy profil uchun mavjud emas',
			'downloads.syncRuleUnknownServer' => 'NomaÊ¼lum server',
			'downloads.syncRuleListCreated' => 'Sinxronlash qoidasi yaratildi',
			'downloads.backgroundWarning.bannerBlocked' => 'Ilovadan chiqqaningizda yuklamalar toÊ»xtaydi',
			'downloads.backgroundWarning.bannerDegraded' => 'Fondagi yuklamalar cheklangan boÊ»lishi mumkin',
			'downloads.backgroundWarning.bannerAction' => 'Batafsil',
			'downloads.backgroundWarning.sheetTitle' => 'Fondagi yuklamalar bloklangan',
			'downloads.backgroundWarning.sheetTitleDegraded' => 'Fondagi yuklamalar cheklangan boÊ»lishi mumkin',
			'downloads.backgroundWarning.sheetIntro' => 'Android Frenzy-ning fonda ishonchli yuklab olishiga toÊ»sqinlik qilmoqda.',
			'downloads.backgroundWarning.sheetIntroDegraded' => 'Qurilmangiz Frenzy fonda qachon yuklay olishini cheklamoqda.',
			'downloads.backgroundWarning.reasonBackgroundRestricted' => 'Frenzy-ning fondagi faoliyati cheklangan. Batareya yoki fondagi foydalanishni "Cheklanmagan" qilib belgilang.',
			'downloads.backgroundWarning.reasonStandbyRestricted' => 'Android Frenzy-ni cheklangan kutish holatiga oÊ»tkazdi. Batareya foydalanishini "Cheklanmagan" qilib belgilang.',
			'downloads.backgroundWarning.reasonDownloadChannelBlocked' => 'Yuklash bildirishnomalari oÊ»chirilgan, shuning uchun jarayon koÊ»rsatkichi va boshqaruv elementlari mavjud boÊ»lmasligi mumkin.',
			'downloads.backgroundWarning.reasonNotificationsDisabled' => 'Bildirishnomalar oÊ»chirilgan. Android 13 va undan yangi versiyalarda uzoq davom etadigan fondagi yuklamalar uchun ular talab qilinadi.',
			'downloads.backgroundWarning.reasonDataSaver' => 'Trafik tejash yoqilgan, bu mobil internetda fondagi yuklamalarni bloklaydi. Wi-Fi orqali yuklamalar ishlashi kerak.',
			'downloads.backgroundWarning.reasonOemUnknown' => 'Frenzy fonda boÊ»lganida yuklamalar bir necha marta toÊ»xtadi. Frenzy-ning batareya yoki fondagi foydalanish sozlamalarini tekshiring.',
			'downloads.backgroundWarning.openSettings' => 'Sozlamalarni ochish',
			'downloads.backgroundWarning.stillNotWorking' => 'Qurilmaga oid yordam',
			'downloads.backgroundWarning.stillNotWorkingDescription' => 'Qurilmangiz uchun qadamlarni koÊ»ring yoki muammo davom etsa Sozlamalar â€º Jurnallarni koÊ»rish boÊ»limidan jurnal yuboring.',
			'downloads.backgroundWarning.dialogTitle' => 'Yuklamalar tugamasligi mumkin',
			'downloads.backgroundWarning.dialogDownloadAnyway' => 'Baribir yuklash',
			'downloads.backgroundWarning.dialogFixFirst' => 'Avval buni tuzatish',
			'downloads.backgroundWarning.statusTile' => 'Fondagi yuklamalar',
			'downloads.backgroundWarning.statusOk' => 'Fonda ishlashga ruxsat berilgan',
			'downloads.backgroundWarning.statusBlocked' => 'Tizim sozlamalari tomonidan bloklangan',
			'downloads.backgroundWarning.statusDegraded' => 'Tizim sozlamalari tomonidan cheklangan',
			'downloads.backgroundWarning.statusUnknown' => 'Hali tekshirilmagan',
			'downloads.backgroundWarning.settingsUnavailable' => 'Bu qurilmada tizim sozlamalarini ochib boÊ»lmadi',
			'downloads.backgroundWarning.linkUnavailable' => 'Bu qurilmada dontkillmyapp.com-ni ochib boÊ»lmadi',
			'downloads.options' => 'Yuklamalar parametrlari',
			'downloads.groupings.library' => 'Kutubxona',
			'downloads.groupings.collections' => 'ToÊ»plamlar',
			'downloads.unknownLibrary' => 'NomaÊ¼lum kutubxona',
			'downloads.unknownShow' => 'NomaÊ¼lum serial',
			'downloads.unknownSeason' => 'NomaÊ¼lum mavsum',
			'downloads.unknownAlbum' => 'NomaÊ¼lum albom',
			'downloads.completedOfTotal' => ({required Object completed, required Object total}) => '${completed}/${total} ta yakunlandi',
			'downloads.errorFileNotFound' => 'Fayl topilmadi (404)',
			'downloads.errorDownloadNotAllowed' => 'Server yuklab olishga ruxsat bermaydi (403)',
			'downloads.errorDownloadFailed' => 'Yuklab boÊ»lmadi',
			'downloads.errorDownloadFailedWithReason' => ({required Object reason}) => 'Yuklab boÊ»lmadi: ${reason}',
			'downloads.errorHttpStatus' => ({required Object status}) => 'Yuklab boÊ»lmadi (HTTP ${status})',
			'downloads.errorPostProcessing' => ({required Object reason}) => 'Keyingi ishlov berishda xatolik: ${reason}',
			'downloads.reasonFileNotSaved' => 'faylni ushbu qurilmada saqlab boÊ»lmadi',
			'downloads.reasonCannotResume' => 'qisman yuklab olishni davom ettirib boÊ»lmadi',
			'downloads.reasonDeviceStorageFull' => 'ushbu qurilmada xotira qolmadi',
			'downloads.notificationDownloading' => 'Yuklanmoqda...',
			'downloads.notificationComplete' => 'Yuklash tugallandi',
			'downloads.notificationPaused' => 'Yuklash toÊ»xtatib turildi',
			'shaders.title' => 'Sheyderlar',
			'shaders.noShaderDescription' => 'Video yaxshilash oÊ»chirilgan',
			'shaders.nvscalerDescription' => 'Aniqroq video uchun NVIDIA masshtabi',
			'shaders.artcnnVariantNeutral' => 'Neytral',
			'shaders.artcnnVariantDenoise' => 'Shovqinni kamaytirish',
			'shaders.artcnnVariantDenoiseSharpen' => 'Shovqinni kamaytirish + Aniqlik',
			'shaders.qualityFast' => 'Tezkor',
			'shaders.qualityHQ' => 'Yuqori sifat',
			'shaders.mode' => 'Rejim',
			'shaders.importShader' => 'Sheyderni import qilish',
			'shaders.customShaderDescription' => 'Maxsus GLSL sheyderi',
			'shaders.shaderImported' => 'Sheyder import qilindi',
			'shaders.shaderImportFailed' => 'Sheyderni import qilib boÊ»lmadi',
			'shaders.deleteShader' => 'Sheyderni oÊ»chirish',
			'shaders.deleteShaderConfirm' => ({required Object name}) => '"${name}" oÊ»chirilsinmi?',
			'companionRemote.title' => 'Yordamchi pult',
			'companionRemote.connectedTo' => ({required Object name}) => '${name} qurilmasiga ulandi',
			'companionRemote.unknownDevice' => 'NomaÊ¼lum qurilma',
			'companionRemote.session.startingServer' => 'Pult serveri ishga tushmoqda...',
			'companionRemote.session.hostAddress' => 'Xost manzili',
			'companionRemote.session.connected' => 'Ulandi',
			'companionRemote.session.serverRunning' => 'Server faol',
			'companionRemote.session.serverStopped' => 'Server toÊ»xtatildi',
			'companionRemote.session.serverRunningDescription' => 'Tarmoqdagi mobil qurilmalar ulanishi mumkin',
			'companionRemote.session.serverStoppedDescription' => 'Ulanishga ruxsat berish uchun serverni ishga tushiring',
			'companionRemote.session.usePhoneToControl' => 'Ushbu ilovani boshqarish uchun telefoningizdan foydalaning',
			'companionRemote.session.startServer' => 'Serverni ishga tushirish',
			'companionRemote.session.stopServer' => 'Serverni toÊ»xtatish',
			'companionRemote.session.minimize' => 'YigÊ»ish',
			'companionRemote.session.manualAddressHint' => 'QoÊ»lda ulanish manzili:',
			'companionRemote.pairing.discoveryDescription' => 'Bir xil Plex hisobidagi Frenzy qurilmalari bu yerda koÊ»rinadi',
			'companionRemote.pairing.hostAddressHint' => '192.168.1.100:48632',
			'companionRemote.pairing.connecting' => 'Ulanilmoqda...',
			'companionRemote.pairing.searchingForDevices' => 'Qurilmalar qidirilmoqda...',
			'companionRemote.pairing.noDevicesFound' => 'Tarmoqda qurilmalar topilmadi',
			'companionRemote.pairing.noDevicesHint' => 'Kompyuterda Frenzy-ni oching va bir xil Wi-Fi-ga ulaning',
			'companionRemote.pairing.availableDevices' => 'Mavjud qurilmalar',
			'companionRemote.pairing.manualConnection' => 'QoÊ»lda ulanish',
			'companionRemote.pairing.cryptoInitFailed' => 'Xavfsiz ulanish xatoligi. Avval Plex-ga kiring.',
			'companionRemote.pairing.validationHostRequired' => 'Xost manzilini kiriting',
			'companionRemote.pairing.validationHostFormat' => 'Format IP:port koÊ»rinishida boÊ»lishi kerak',
			'companionRemote.pairing.connectionTimedOut' => 'Ulanish vaqti tugadi. Ikkala qurilmada ham bir xil tarmoqdan foydalaning.',
			'companionRemote.pairing.sessionNotFound' => 'Qurilma topilmadi. Frenzy xost qurilmada ishga tushirilganiga ishonch hosil qiling.',
			'companionRemote.pairing.authFailed' => 'Autentifikatsiya xatoligi.',
			'companionRemote.pairing.failedToConnect' => ({required Object error}) => 'Ulanib boÊ»lmadi: ${error}',
			'companionRemote.remote.disconnectConfirm' => 'Pult seansidan uzilasizmi?',
			'companionRemote.remote.reconnecting' => 'Qayta ulanilmoqda...',
			'companionRemote.remote.attemptOf' => ({required Object current}) => 'Urinish ${current} / 5',
			'companionRemote.remote.retryNow' => 'Hozir qaytadan urinib koÊ»rish',
			'companionRemote.remote.tabRemote' => 'Pult',
			'companionRemote.remote.tabPlay' => 'Ijro',
			'companionRemote.remote.tabMore' => 'KoÊ»proq',
			'companionRemote.remote.menu' => 'Menyu',
			'companionRemote.remote.tabNavigation' => 'Navigatsiya',
			'companionRemote.remote.tabDiscover' => 'Kashf qilish',
			'companionRemote.remote.tabLibraries' => 'Kutubxonalar',
			'companionRemote.remote.tabSearch' => 'Qidiruv',
			'companionRemote.remote.tabDownloads' => 'Yuklamalar',
			'companionRemote.remote.tabSettings' => 'Sozlamalar',
			'companionRemote.remote.previous' => 'Oldingi',
			'companionRemote.remote.playPause' => 'Ijro/Pauza',
			'companionRemote.remote.next' => 'Keyingi',
			'companionRemote.remote.seekBack' => 'Orqaga oÊ»tkazish',
			'companionRemote.remote.stop' => 'ToÊ»xtatish',
			'companionRemote.remote.seekForward' => 'Oldinga oÊ»tkazish',
			'companionRemote.remote.volume' => 'Ovoz',
			'companionRemote.remote.volumeDown' => 'Kamaytirish',
			'companionRemote.remote.volumeUp' => 'Oshirish',
			'companionRemote.remote.fullscreen' => 'ToÊ»liq ekran',
			'companionRemote.remote.subtitles' => 'Subtitrlar',
			'companionRemote.remote.audio' => 'Ovoz',
			'companionRemote.remote.searchHint' => 'Kompyuterda qidirish...',
			'companionRemote.errors.noNetworkInterface' => 'Tarmoq interfeysi topilmadi',
			'companionRemote.errors.authenticationFailed' => 'Autentifikatsiya xatoligi',
			'companionRemote.errors.serverStartFailed' => ({required Object error}) => 'Serverni ishga tushirishda xatolik: ${error}',
			'companionRemote.errors.commandFailed' => ({required Object error}) => 'Buyruqni yuborishda xatolik: ${error}',
			'companionRemote.errors.joinTimedOut' => 'Ulanish vaqti tugadi',
			'companionRemote.errors.failedToConnectAnyAddress' => 'Hech bir manzilga ulanib boÊ»lmadi',
			'companionRemote.errors.connectionLostAfterAttempts' => ({required Object attempts}) => '${attempts} urinishdan keyin aloqa uzildi',
			'companionRemote.errors.connectionLost' => 'Aloqa uzildi',
			'companionRemote.closedBeforeAuth' => 'Ulanish autentifikatsiyadan oldin yopildi',
			'videoSettings.playbackSpeed' => 'Ijro tezligi',
			'videoSettings.normalSpeed' => 'Oddiy',
			'videoSettings.sleepTimerActive' => ({required Object duration}) => 'Faol (${duration})',
			'videoSettings.zoom' => 'Masshtab',
			'videoSettings.sleepTimer' => 'Uyqu taymeri',
			'videoSettings.audioSync' => 'Audio sinxronlash',
			'videoSettings.subtitleSync' => 'Subtitr sinxronlash',
			'videoSettings.hdr' => 'HDR',
			'videoSettings.hdrUnsupported' => 'Bu yerda HDR mavjud emas â€” ish stoli kompozitori yoki video chiqishi uni uzata olmaydi.',
			'videoSettings.hdrToneMapping' => 'HDR tonlarini moslashtirish',
			'videoSettings.hdrToneMappingCompositor' => 'Kompozitor',
			'videoSettings.hdrToneMappingCompositorDescription' => 'Manbaning HDR metamaÊ¼lumotlarini oÊ»zgarishsiz uzatib, ularni moslashtirishni ish stoli kompozitoriga topshirish.',
			'videoSettings.hdrToneMappingPlayer' => 'Pleyer',
			'videoSettings.hdrToneMappingPlayerDescription' => 'Pleyerda displeyning eng yuqori yorqinligiga moslashtirib, soÊ»ng natijani kompozitorga bildirish.',
			'videoSettings.hdrToneMappingFailed' => 'HDR tonlarini moslashtirishni oÊ»zgartirib boÊ»lmadi â€” avvalgi rejim hali ham faol.',
			'videoSettings.audioOutput' => 'Audio chiqishi',
			'videoSettings.performanceOverlay' => 'Unumdorlik paneli',
			'videoSettings.audioOutputDolbyAtmos' => 'Dolby Atmos',
			'videoSettings.audioOutputDolbyAudio' => 'Dolby Audio',
			'videoSettings.audioOutputSurround' => 'Hajmli ovoz',
			'videoSettings.audioOutputSpatial' => 'Fazoviy audio',
			'videoSettings.audioOutputStereo' => 'Stereo',
			'videoSettings.audioNormalization' => 'Ovoz balandligini meÊ¼yorlashtirish',
			'videoSettings.audioNormalizationDisablesPassthrough' => 'Ovozni PCM-ga dekodlaydi; bu yoqilganda toÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazish oÊ»chiriladi',
			'performanceOverlay.color' => 'Rang',
			'performanceOverlay.performance' => 'Unumdorlik',
			'performanceOverlay.buffer' => 'Bufer',
			'performanceOverlay.app' => 'Ilova',
			'performanceOverlay.decoder' => 'Dekoder',
			'performanceOverlay.rawDecoder' => 'Ishlov berilmagan dekoder',
			'performanceOverlay.tunneling' => 'Tunnellash',
			'performanceOverlay.passthrough' => 'ToÊ»gÊ»ridan-toÊ»gÊ»ri oÊ»tkazish',
			'performanceOverlay.aspect' => 'Nisbat',
			'performanceOverlay.rotation' => 'Aylanish',
			'performanceOverlay.dvSource' => 'DV manbasi',
			'performanceOverlay.dvPath' => 'DV yoÊ»li',
			'performanceOverlay.dvRouteDecoder' => 'Dolby Vision dekoderi',
			'performanceOverlay.dvRouteDecoderP81' => 'Dolby Vision dekoderi (P7â†’8.1)',
			'performanceOverlay.dvRouteBaseLayer' => 'Asosiy qatlam',
			'performanceOverlay.dvRouteBaseLayerHdr10' => 'HDR10 asosiy qatlami',
			'performanceOverlay.dvRouteBaseLayerHlg' => 'HLG asosiy qatlami',
			'performanceOverlay.dvRouteBaseLayerSdr' => 'SDR asosiy qatlami',
			'performanceOverlay.dvRouteReshaped' => 'RPU orqali qayta shakllantirilgan (gpu-next)',
			'performanceOverlay.p7Conversion' => 'P7 oÊ»tkazmasi',
			'performanceOverlay.sampleRate' => 'Diskretlash chastotasi',
			'performanceOverlay.pixelFormat' => 'Piksel formati',
			'performanceOverlay.hwFormat' => 'HW formati',
			'performanceOverlay.matrix' => 'Matritsa',
			'performanceOverlay.primaries' => 'Asosiy ranglar',
			'performanceOverlay.transfer' => 'Uzatish',
			'performanceOverlay.renderFps' => 'Render FPS',
			'performanceOverlay.displayFps' => 'Displey FPS',
			'performanceOverlay.avSync' => 'A/V sinxronlash',
			'performanceOverlay.dropped' => 'Tushirib qoldirilgan kadrlar',
			'performanceOverlay.dvRpus' => 'DV RPU-lar',
			'performanceOverlay.dvRpuAverage' => 'DV RPU OÊ»rt.',
			'performanceOverlay.dvSampleAverage' => 'DV Namuna OÊ»rt.',
			'performanceOverlay.maxLuma' => 'Maks Luma',
			'performanceOverlay.minLuma' => 'Min Luma',
			'performanceOverlay.maxCll' => 'MaxCLL',
			'performanceOverlay.maxFall' => 'MaxFALL',
			'performanceOverlay.cacheUsed' => 'Foydalanilgan kesh',
			'performanceOverlay.cacheLimit' => 'Kesh chegarasi',
			'performanceOverlay.speed' => 'Tezlik',
			'performanceOverlay.player' => 'Pleyer',
			'performanceOverlay.memory' => 'Xotira',
			'performanceOverlay.uiFps' => 'Interfeys (UI) FPS',
			'performanceOverlay.fps' => 'FPS',
			'performanceOverlay.decoderAndroidHw' => 'Android HW',
			'performanceOverlay.decoderNvidiaHw' => 'NVIDIA HW',
			'performanceOverlay.decoderQualcommHw' => 'Qualcomm HW',
			'performanceOverlay.decoderMediatekHw' => 'MediaTek HW',
			'performanceOverlay.decoderExynosHw' => 'Exynos HW',
			'performanceOverlay.decoderSoftware' => 'Dasturiy',
			_ => null,
		} ?? switch (path) {
			'performanceOverlay.decoderHardware' => 'Apparat',
			'performanceOverlay.tunnelingActive' => 'Faol',
			'performanceOverlay.dvRpuFailed' => ({required Object converted, required Object failures}) => '${converted} (${failures} ta muvaffaqiyatsiz)',
			'externalPlayer.title' => 'Tashqi pleyer',
			'externalPlayer.useExternalPlayer' => 'Tashqi pleyerdan foydalanish',
			'externalPlayer.useExternalPlayerDescription' => 'Videolarni boshqa ilovada ochish',
			'externalPlayer.selectPlayer' => 'Pleyerni tanlash',
			'externalPlayer.customPlayers' => 'Maxsus pleyerlar',
			'externalPlayer.systemDefault' => 'Tizim standarti',
			'externalPlayer.addCustomPlayer' => 'Maxsus pleyer qoÊ»shish',
			'externalPlayer.playerName' => 'Pleyer nomi',
			'externalPlayer.playerNameHint' => 'Mening pleyerim',
			'externalPlayer.playerCommand' => 'Buyruq',
			'externalPlayer.playerPackage' => 'Paket nomi',
			'externalPlayer.playerUrlScheme' => 'URL sxemasi',
			'externalPlayer.off' => 'OÊ»chirilgan',
			'externalPlayer.launchFailed' => 'Tashqi pleyerni ishga tushirib boÊ»lmadi',
			'externalPlayer.appNotInstalled' => ({required Object name}) => '${name} oÊ»rnatilmagan',
			'externalPlayer.playInExternalPlayer' => 'Tashqi pleyerda ijro etish',
			'metadataEdit.editMetadata' => 'Tahrirlash...',
			'metadataEdit.screenTitle' => 'MetamaÊ¼lumotlarni tahrirlash',
			'metadataEdit.basicInfo' => 'Asosiy maÊ¼lumotlar',
			'metadataEdit.artwork' => 'Rasmlar/Posterlar',
			'metadataEdit.advancedSettings' => 'Kengaytirilgan sozlamalar',
			'metadataEdit.title' => 'Nomi',
			'metadataEdit.sortTitle' => 'Saralash nomi',
			'metadataEdit.originalTitle' => 'Asl nomi',
			'metadataEdit.releaseDate' => 'Chiqqan sanasi',
			'metadataEdit.contentRating' => 'Kontent reytingi',
			'metadataEdit.studio' => 'Studiya',
			'metadataEdit.tagline' => 'Shior/Slogan',
			'metadataEdit.summary' => 'Tavsif/Qisqacha',
			'metadataEdit.poster' => 'Poster',
			'metadataEdit.background' => 'Fon',
			'metadataEdit.logo' => 'Logotip',
			'metadataEdit.squareArt' => 'Kvadrat rasm',
			'metadataEdit.selectPoster' => 'Posterni tanlash',
			'metadataEdit.selectBackground' => 'Fonni tanlash',
			'metadataEdit.selectLogo' => 'Logotipni tanlash',
			'metadataEdit.selectSquareArt' => 'Kvadrat rasm tanlash',
			'metadataEdit.fromUrl' => 'URL orqali',
			'metadataEdit.uploadFile' => 'Fayl yuklash',
			'metadataEdit.enterImageUrl' => 'Rasm URL-manzilini kiriting',
			'metadataEdit.imageUrl' => 'Rasm URL-manzili',
			'metadataEdit.metadataUpdated' => 'MetamaÊ¼lumotlar yangilandi',
			'metadataEdit.metadataUpdateFailed' => 'MetamaÊ¼lumotlarni yangilab boÊ»lmadi',
			'metadataEdit.artworkUpdated' => 'Rasmlar yangilandi',
			'metadataEdit.artworkUpdateFailed' => 'Rasmlarni yangilab boÊ»lmadi',
			'metadataEdit.noArtworkAvailable' => 'Rasm mavjud emas',
			'metadataEdit.artworkOption' => ({required Object index}) => 'Rasm opsiyasi ${index}',
			'metadataEdit.selectedArtworkOption' => ({required Object index}) => 'Rasm opsiyasi ${index}, tanlandi',
			'metadataEdit.notSet' => 'OÊ»rnatilmagan',
			'metadataEdit.libraryDefault' => 'Kutubxona standarti',
			'metadataEdit.accountDefault' => 'Hisob standarti',
			'metadataEdit.seriesDefault' => 'Serial standarti',
			'metadataEdit.episodeSorting' => 'Qismlarni saralash',
			'metadataEdit.oldestFirst' => 'Avval eskilar',
			'metadataEdit.newestFirst' => 'Avval yangilar',
			'metadataEdit.keep' => 'Saqlash',
			'metadataEdit.allEpisodes' => 'Barcha qismlar',
			'metadataEdit.latestEpisodes' => ({required Object count}) => 'SoÊ»nggi ${count} qism',
			'metadataEdit.latestEpisode' => 'SoÊ»nggi qism',
			'metadataEdit.episodesAddedPastDays' => ({required Object count}) => 'SoÊ»nggi ${count} kunda qoÊ»shilgan qismlar',
			'metadataEdit.deleteAfterPlaying' => 'Ijro etgandan keyin oÊ»chirish',
			'metadataEdit.never' => 'Hech qachon',
			'metadataEdit.afterADay' => 'Bir kundan keyin',
			'metadataEdit.afterAWeek' => 'Bir haftadan keyin',
			'metadataEdit.afterAMonth' => 'Bir oydan keyin',
			'metadataEdit.onNextRefresh' => 'Keyingi yangilanishda',
			'metadataEdit.seasons' => 'Mavsumlar',
			'metadataEdit.show' => 'KoÊ»rsatish',
			'metadataEdit.hide' => 'Yashirish',
			'metadataEdit.episodeOrdering' => 'Qismlar tartibi',
			'metadataEdit.tmdbAiring' => 'The Movie Database (Efir)',
			'metadataEdit.tvdbAiring' => 'TheTVDB (Efir)',
			'metadataEdit.tvdbAbsolute' => 'TheTVDB (Absolyut)',
			'metadataEdit.metadataLanguage' => 'MetamaÊ¼lumotlar tili',
			'metadataEdit.useOriginalTitle' => 'Asl nomidan foydalanish',
			'metadataEdit.preferredAudioLanguage' => 'Afzal koÊ»rilgan audio tili',
			'metadataEdit.preferredSubtitleLanguage' => 'Afzal koÊ»rilgan subtitr tili',
			'metadataEdit.subtitleMode' => 'Avtomatik subtitr tanlash rejimi',
			'metadataEdit.manuallySelected' => 'QoÊ»lda tanlangan',
			'metadataEdit.shownWithForeignAudio' => 'Chet el audiosi bilan koÊ»rsatiladi',
			'metadataEdit.alwaysEnabled' => 'Har doim yoqilgan',
			'metadataEdit.tags' => 'Teglar',
			'metadataEdit.addTag' => 'Teg qoÊ»shish',
			'metadataEdit.genre' => 'Janr',
			'metadataEdit.director' => 'Rejissyor',
			'metadataEdit.writer' => 'Ssenarist',
			'metadataEdit.producer' => 'Prodyuser',
			'metadataEdit.country' => 'Mamlakat',
			'metadataEdit.collection' => 'ToÊ»plam',
			'metadataEdit.label' => 'Yorliq',
			'metadataEdit.quickTag' => 'Tezkor teg...',
			'matchScreen.match' => 'Moslashtirish...',
			'matchScreen.fixMatch' => 'Moslikni tuzatish...',
			'matchScreen.unmatch' => 'Moslikni oÊ»chirish',
			'matchScreen.unmatchConfirm' => 'Ushbu moslik oÊ»chirilsinmi? Qayta moslashtirilgunga qadar Plex uni moslashtirilmagan deb hisoblaydi.',
			'matchScreen.unmatchSuccess' => 'Moslik oÊ»chirildi',
			'matchScreen.unmatchFailed' => 'Moslikni oÊ»chirib boÊ»lmadi',
			'matchScreen.matchApplied' => 'Moslik qoÊ»llanildi',
			'matchScreen.matchFailed' => 'Moslikni qoÊ»llab boÊ»lmadi',
			'matchScreen.titleHint' => 'Nomi',
			'matchScreen.yearHint' => 'Yil',
			'matchScreen.search' => 'Qidiruv',
			'matchScreen.noMatchesFound' => 'Mosliklar topilmadi',
			'serverTasks.title' => 'Server vazifalari',
			'serverTasks.failedToLoad' => 'Vazifalarni yuklab boÊ»lmadi',
			'serverTasks.noTasks' => 'Bajarilayotgan vazifalar yoÊ»q',
			'trakt.title' => 'Trakt',
			'trakt.connected' => 'Ulandi',
			'trakt.connectedAs' => ({required Object username}) => '@${username} sifatida ulandi',
			'trakt.disconnectConfirm' => 'Trakt uzilsinmi?',
			'trakt.disconnectConfirmBody' => 'Frenzy Trakt-ga maÊ¼lumot yuborishni toÊ»xtatadi.',
			'trakt.scrobble' => 'Real vaqt rejimida kuzatish',
			'trakt.scrobbleDescription' => 'Ijro paytida Trakt-ga maÊ¼lumot yuborish.',
			'trakt.watchedSync' => 'KoÊ»rish holatini sinxronlash',
			'trakt.watchedSyncDescription' => 'Frenzy-da belgilanganda Trakt-da ham belgilanadi.',
			'seerr.title' => 'Seerr',
			'seerr.connectTitle' => 'Seerr ulash',
			'seerr.serverUrl' => 'Server URL-i',
			'seerr.serverUrlHelper' => 'Seerr manzilingiz',
			'seerr.checkServer' => 'Davom ettirish',
			'seerr.signInWithJellyfin' => 'Jellyfin orqali kirish',
			'seerr.signInWithEmby' => 'Emby orqali kirish',
			'seerr.signInWithLocal' => 'Mahalliy hisobdan foydalanish',
			'seerr.email' => 'Elektron pochta',
			'seerr.noSignInMethods' => 'Ushbu Seerr qoÊ»llab-quvvatlanadigan kirish usulini taklif qilmaydi.',
			'seerr.instance' => 'Instansiya',
			'seerr.disconnectConfirm' => 'Seerr uzilsinmi?',
			'seerr.disconnectConfirmBody' => 'Frenzy ushbu Seerr nusxasini unutadi. Istalgan vaqtda qayta ulanishingiz mumkin.',
			'seerr.request' => 'SoÊ»rov yuborish',
			'seerr.request4k' => '4K soÊ»rov yuborish',
			'seerr.seasons' => 'Mavsumlar',
			'seerr.allSeasons' => 'Barcha mavsumlar',
			'seerr.advancedOptions' => 'Kengaytirilgan',
			'seerr.destinationServer' => 'MoÊ»ljal server',
			'seerr.qualityProfile' => 'Sifat profili',
			'seerr.rootFolder' => 'Asosiy jild',
			'seerr.languageProfile' => 'Til profili',
			'seerr.tags' => 'Yorliqlar',
			'seerr.noTags' => 'Yorliqlar yoÊ»q',
			'seerr.defaultOption' => ({required Object name}) => '${name} (Standart)',
			'seerr.animeNote' => 'Bu serial anime.',
			'seerr.requestSubmitted' => 'SoÊ»rov yuborildi',
			'seerr.requestFailed' => ({required Object error}) => 'SoÊ»rov xatoligi: ${error}',
			'seerr.requestsLoadFailed' => 'Parametrlarni yuklab boÊ»lmadi',
			'seerr.nothingToRequest' => 'Barchasi avvaldan bor yoki soÊ»ralgan.',
			'seerr.statusAvailable' => 'Mavjud',
			'seerr.statusPartiallyAvailable' => 'Qisman mavjud',
			'seerr.statusRequested' => 'SoÊ»raldi',
			'seerr.statusProcessing' => 'Ishlanmoqda',
			'seerr.statusBlocklisted' => 'Bloklangan roÊ»yxatda',
			'seerr.couldNotReach' => ({required Object url, required Object error}) => '${url} manziliga ulanib boÊ»lmadi: ${error}',
			'seerr.noInstanceAtUrl' => ({required Object url, required Object status}) => '${url} manzilida Seerr nusxasi yoÊ»q (HTTP ${status})',
			'seerr.behindAuthProxy' => 'Seerr oÊ»rniga autentifikatsiya qiluvchi teskari proksi (SSO yoki HTTP auth) javob berdi. Frenzy uning orqali kira olmaydi: ushbu ilova uchun Seerrning /api/v1 yoÊ»li proksini aylanib oÊ»tishiga ruxsat bering yoki Seerrga toÊ»gÊ»ridan-toÊ»gÊ»ri yetadigan manzildan foydalaning.',
			'seerr.invalidUrl' => 'Server manzilini kiriting, masalan: https://seerr.example.com',
			'seerr.quickConnectUnsupported' => 'Bu Seerr nusxasi Tezkor ulanishni qoÊ»llab-quvvatlamaydi. Buning uchun Seerr 3.4 yoki undan yangi versiya kerak.',
			'seerr.notInitialized' => 'Bu Seerr nusxasining dastlabki sozlamasi yakunlanmagan',
			'seerr.noPlexTokenForReauth' => 'Qayta kirish uchun Plex tokeni mavjud emas',
			'seerr.noStoredCredentials' => 'Qayta kirish uchun saqlangan kirish maÊ¼lumotlari mavjud emas',
			'seerr.signInRejected' => 'Kirish rad etildi',
			'seerr.noSessionCookie' => 'Seerr seans cookie-faylini bermadi',
			'seerr.freshCookieRejected' => 'Seerr yangi seans cookie-faylini rad etdi',
			'seerr.noUserInformation' => 'Seerr foydalanuvchi maÊ¼lumotlarini qaytarmadi',
			'seerr.sessionRejectedAfterReauth' => 'Qayta kirilgandan keyin seans rad etildi',
			'seerr.permissionDenied' => 'Seerr bu amalni rad etdi: hisobingizda endi kerakli ruxsat yoÊ»q',
			'seerr.permissionRevoked' => 'Buni soÊ»rash uchun endi ruxsatingiz yoÊ»q',
			'services.title' => 'Xizmatlar',
			'services.hubSubtitle' => 'KoÊ»rish jarayonini sinxronlang va yangi kontent soÊ»rang.',
			'services.integrations' => 'Integratsiyalar',
			'services.notConnected' => 'Ulanmagan',
			'services.connectedAs' => ({required Object username}) => '@${username} sifatida ulandi',
			'services.scrobble' => 'Jarayonni avtomatik kuzatish',
			'services.scrobbleDescription' => 'Epizod yoki filmni tugatganingizda roÊ»yxatingizni yangilash.',
			'services.disconnectConfirm' => ({required Object service}) => '${service} uzilsinmi?',
			'services.disconnectConfirmBody' => ({required Object service}) => 'Frenzy ${service} yangilashni toÊ»xtatadi. Istalgan vaqtda qayta ulanishingiz mumkin.',
			'services.connectFailed' => ({required Object service}) => '${service} ulana olmadi. Qaytadan urinib koÊ»ring.',
			'services.names.mal' => 'MyAnimeList',
			'services.names.anilist' => 'AniList',
			'services.names.simkl' => 'Simkl',
			'services.names.seerr' => 'Seerr',
			'services.names.mdblist' => 'MDBList',
			'services.simklReconnect.title' => 'Simkl-ni qayta ulash',
			'services.simklReconnect.subtitle' => 'Simkl bu ulanishda ishlatiladigan kirish usulini toÊ»xtatmoqda. Qayta ulanganda Frenzy-ni tasdiqlash uchun simkl.com ochiladi â€” Frenzy parolingizni hech qachon koÊ»rmaydi. Tomosha tarixingiz Simkl-da saqlanib qoladi.',
			'services.deviceCode.title' => ({required Object service}) => 'Frenzy-ni ${service} xizmatida faollashtiring',
			'services.deviceCode.instructions' => 'QR-kodni skanerlang yoki quyidagi manzilga oÊ»tib, bu kodni kiriting:',
			'services.deviceCode.openToActivate' => ({required Object service}) => 'Faollashtirish uchun ${service} xizmatini oching',
			'services.deviceCode.copyCode' => 'Faollashtirish kodini nusxalash',
			'services.deviceCode.waitingForAuthorization' => 'Avtorizatsiya kutilmoqdaâ€¦',
			'services.deviceCode.codeCopied' => 'Kod nusxalandi',
			'services.oauthProxy.title' => ({required Object service}) => '${service} xizmatiga kiring',
			'services.oauthProxy.body' => 'Ushbu QR kodni skanerlang yoki URL-ni oching.',
			'services.oauthProxy.openToSignIn' => ({required Object service}) => 'Kirish uchun ${service} xizmatini oching',
			'services.pendingAuth.copyUrl' => 'Kirish URL-ini nusxalash',
			'services.pendingAuth.urlCopied' => 'URL nusxalandi',
			'services.libraryFilter.title' => 'Kutubxona filtri',
			'services.libraryFilter.subtitleAllSyncing' => 'Barcha kutubxonalar sinxronlanmoqda',
			'services.libraryFilter.subtitleNoneSyncing' => 'Hech narsa sinxronlanmaydi',
			'services.libraryFilter.subtitleBlocked' => ({required Object count}) => '${count} bloklandi',
			'services.libraryFilter.subtitleAllowed' => ({required Object count}) => '${count} ruxsat berildi',
			'services.libraryFilter.mode' => 'Filtr rejimi',
			'services.libraryFilter.modeBlacklist' => 'Qora roÊ»yxat',
			'services.libraryFilter.modeWhitelist' => 'Oq roÊ»yxat',
			'services.libraryFilter.modeHintBlacklist' => 'Quyida tanlanganlardan tashqari barcha kutubxonalarni sinxronlash.',
			'services.libraryFilter.modeHintWhitelist' => 'Faqat quyida tanlangan kutubxonalarni sinxronlash.',
			'services.libraryFilter.libraries' => 'Kutubxonalar',
			'services.libraryFilter.noLibraries' => 'Kutubxonalar yoÊ»q',
			'addServer.addMediaBrowserTitle' => ({required Object product}) => '${product} serverini qoÊ»shish',
			'addServer.serverUrls' => 'Server URL-lari',
			'addServer.serverUrlsHelper' => 'Vergul bilan ajratilgan bir nechta URL manziliga ruxsat beriladi.',
			'addServer.findServer' => 'Serverni topish',
			'addServer.searchingLocalMediaBrowserServers' => ({required Object product}) => 'Mahalliy ${product} serverlari qidirilmoqda...',
			'addServer.localMediaBrowserServers' => ({required Object product}) => 'Mahalliy ${product} serverlari',
			'addServer.username' => 'Foydalanuvchi nomi',
			'addServer.password' => 'Parol',
			'addServer.signIn' => 'Kirish',
			'addServer.change' => 'OÊ»zgartirish',
			'addServer.required' => 'Talab qilinadi',
			'addServer.couldNotReachServer' => ({required Object error}) => 'Serverga ulanib boÊ»lmadi: ${error}',
			'addServer.signInFailed' => ({required Object error}) => 'Kirish xatoligi: ${error}',
			'addServer.quickConnectFailed' => ({required Object error}) => 'Tezkor ulanish xatoligi: ${error}',
			'addServer.addPlexTitle' => 'Plex orqali kirish',
			'addServer.pinExpired' => 'PIN kod vaqti tugadi.',
			'addServer.failedToRegisterAccount' => ({required Object error}) => 'Hisobni roÊ»yxatdan oÊ»tkazishda xatolik: ${error}',
			'addServer.enterMediaBrowserUrlError' => ({required Object product}) => '${product} server URL-ini kiriting',
			'addServer.addConnectionTitle' => 'Ulanish qoÊ»shish',
			'addServer.addConnectionTitleScoped' => ({required Object name}) => '${name} profiliga qoÊ»shish',
			'addServer.signInWithPlexCard' => 'Plex orqali kirish',
			'addServer.signInWithPlexCardSubtitle' => 'Ushbu qurilmani avtorizatsiya qiling. Ulashilgan serverlar qoÊ»shiladi.',
			'addServer.signInWithPlexCardSubtitleScoped' => 'Plex hisobini avtorizatsiya qiling. Home foydalanuvchilari profillarga aylanadi.',
			'addServer.connectToMediaBrowserCard' => ({required Object product}) => '${product}ga ulanish',
			'addServer.connectToMediaBrowserCardSubtitle' => 'Server URL-ini, foydalanuvchi nomini va parolni kiriting.',
			'addServer.connectToMediaBrowserCardSubtitleScoped' => ({required Object product, required Object name}) => '${product} serveringizga kiring. ${name} profiliga bogÊ»lanadi.',
			'addServer.borrowFromAnotherProfile' => 'Boshqa profildan olish',
			'addServer.borrowFromAnotherProfileSubtitle' => 'Boshqa profilning ulanishidan qayta foydalaning.',
			'addServer.invalidCredentials' => 'Foydalanuvchi nomi yoki parol notoÊ»gÊ»ri',
			'addServer.authResponseNotJson' => 'Autentifikatsiya javobi yaroqli JSON emas',
			'addServer.authResponseIncomplete' => 'Serverdan kelgan kirish javobi toÊ»liq emas',
			'addServer.quickConnectRejected' => 'Quick Connect server tomonidan rad etildi',
			'addServer.quickConnectNotJson' => 'Quick Connect javobi yaroqli JSON emas',
			'addServer.quickConnectMissingFields' => 'Quick Connect javobida kod yoki maxfiy kalit yoÊ»q',
			'addServer.quickConnectPollRejected' => 'Quick Connect soÊ»rovi server tomonidan rad etildi',
			'addServer.serverTimedOut' => 'Server oÊ»z vaqtida javob bermadi',
			'addServer.responseNotJson' => 'Server javobi yaroqli JSON emas',
			'addServer.responseMissingIdentity' => ({required Object product}) => 'Javobda ID yoki server nomi yoÊ»q â€” bu ${product} serverimi?',
			'addServer.probeFailed' => ({required Object error}) => 'Serverga ulanib boÊ»lmadi: ${error}',
			'addServer.enterAtLeastOneUrl' => ({required Object product}) => 'Kamida bitta ${product} server URL-ini kiriting',
			'addServer.noReachableServer' => ({required Object product}) => 'Ulanish mumkin boÊ»lgan ${product} serveri topilmadi',
			'addServer.urlsPointToDifferentServers' => ({required Object product}) => 'Bu URL-lar turli ${product} serverlariga olib boradi',
			'addServer.urlDoesNotMatchServer' => ({required Object product}) => 'Bu URL ${product} serveriga mos kelmaydi',
			'addServer.redirectUnsupported' => 'Server qoÊ»llab-quvvatlanmaydigan URL-ga yoÊ»naltirdi',
			'addServer.redirectDifferentHost' => ({required Object product}) => 'Server boshqa xostga yoÊ»naltirdi. Yakuniy ${product} URL-ini bevosita kiriting.',
			'addServer.redirectInsecure' => 'Server HTTPS manzilidan xavfsiz boÊ»lmagan URL-ga yoÊ»naltirdi',
			'addServer.redirectUnsupportedEnterFinal' => ({required Object product}) => 'Server qoÊ»llab-quvvatlanmaydigan URL-ga yoÊ»naltirdi. Yakuniy ${product} URL-ini bevosita kiriting.',
			_ => null,
		};
	}
}
