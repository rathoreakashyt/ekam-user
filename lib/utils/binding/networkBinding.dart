import 'package:ekamastrouser/controllers/astrologerCategoryController.dart';
import 'package:ekamastrouser/controllers/astrologer_assistant_controller.dart';
import 'package:ekamastrouser/controllers/astrologyBlogController.dart';
import 'package:ekamastrouser/controllers/astromallController.dart';
import 'package:ekamastrouser/controllers/callController.dart';
import 'package:ekamastrouser/controllers/IntakeController.dart';
import 'package:ekamastrouser/controllers/chatController.dart';
import 'package:ekamastrouser/controllers/customer_support_controller.dart';
import 'package:ekamastrouser/controllers/dailyHoroscopeController.dart';
import 'package:ekamastrouser/controllers/dropDownController.dart';
import 'package:ekamastrouser/controllers/filtterTabController.dart';
import 'package:ekamastrouser/controllers/follow_astrologer_controller.dart';
import 'package:ekamastrouser/controllers/freeServiceController.dart';
import 'package:ekamastrouser/controllers/gift_controller.dart';
import 'package:ekamastrouser/controllers/history_controller.dart';
import 'package:ekamastrouser/controllers/homeController.dart';
import 'package:ekamastrouser/controllers/imageController.dart';
import 'package:ekamastrouser/controllers/kundliController.dart';
import 'package:ekamastrouser/controllers/kundliMatchingController.dart';
import 'package:ekamastrouser/controllers/languageController.dart';
import 'package:ekamastrouser/controllers/life_cycle_controller.dart';
import 'package:ekamastrouser/controllers/liveAstrologerController.dart';
import 'package:ekamastrouser/controllers/loginController.dart';
import 'package:ekamastrouser/controllers/networkController.dart';
import 'package:ekamastrouser/controllers/onboardController.dart';
import 'package:ekamastrouser/controllers/reportController.dart';
import 'package:ekamastrouser/controllers/reportTabFiltter.dart';
import 'package:ekamastrouser/controllers/reviewController.dart';
import 'package:ekamastrouser/controllers/search_controller.dart';
import 'package:ekamastrouser/controllers/search_place_controller.dart';
import 'package:ekamastrouser/controllers/settings_controller.dart';
import 'package:ekamastrouser/controllers/skillController.dart';
import 'package:ekamastrouser/controllers/splashController.dart';
import 'package:ekamastrouser/controllers/themeController.dart';
import 'package:ekamastrouser/controllers/timer_controller.dart';
import 'package:ekamastrouser/controllers/upcoming_controller.dart';
import 'package:ekamastrouser/controllers/userProfileController.dart';
import 'package:ekamastrouser/controllers/walletController.dart';
import 'package:ekamastrouser/views/poojaBooking/controller/poojaController.dart';
import 'package:get/get.dart';
import 'package:ekamastrouser/controllers/bottomNavigationController.dart';
import '../../controllers/ChatTimerUpdate.dart';
import '../../controllers/advancedPanchangController.dart';
import '../../controllers/counsellorController.dart';
import '../../controllers/liveController.dart';
import '../../controllers/trackingchatController.dart';

class NetworkBinding extends Bindings {
  @override
  void dependencies() {
    Get.put(BottomNavigationController());
    Get.put(PoojaController());

    Get.put(LiveController());
    Get.lazyPut<SplashController>(() => SplashController(), fenix: true);
    Get.lazyPut<LoginController>(() => LoginController(), fenix: true);
    Get.lazyPut<ChatController>(() => ChatController(), fenix: true);
    Get.lazyPut<CallController>(() => CallController(), fenix: true);
    Get.lazyPut<UserProfileController>(() => UserProfileController(),
        fenix: true);
    Get.lazyPut<ReportController>(() => ReportController(), fenix: true);
    Get.lazyPut<DropDownController>(() => DropDownController(), fenix: true);
    Get.lazyPut<AstromallController>(() => AstromallController(), fenix: true);
    Get.lazyPut<WalletController>(() => WalletController(), fenix: true);
    Get.lazyPut<DailyHoroscopeController>(() => DailyHoroscopeController(),
        fenix: true);
    Get.lazyPut<KundliController>(() => KundliController(), fenix: true);
    Get.lazyPut<HomeController>(() => HomeController(), fenix: true);
    Get.lazyPut<AstrologerCategoryController>(
        () => AstrologerCategoryController(),
        fenix: true);
    Get.lazyPut<FreeServiceController>(() => FreeServiceController(),
        fenix: true);
    Get.lazyPut<KundliMatchingController>(() => KundliMatchingController(),
        fenix: true);
    Get.lazyPut<CounsellorController>(() => CounsellorController(),
        fenix: true);
    Get.lazyPut<NetworkController>(() => NetworkController(), fenix: true);
    Get.lazyPut<GiftController>(() => GiftController(), fenix: true);
    Get.lazyPut<SearchPlaceController>(() => SearchPlaceController(),
        fenix: true);
    Get.lazyPut<ImageControlller>(() => ImageControlller(), fenix: true);
    Get.lazyPut<SettingsController>(() => SettingsController(), fenix: true);
    Get.lazyPut<FollowAstrologerController>(() => FollowAstrologerController(),
        fenix: true);
    Get.lazyPut<ReviewController>(() => ReviewController(), fenix: true);
    Get.lazyPut<SkillController>(() => SkillController(), fenix: true);
    Get.lazyPut<LanguageController>(() => LanguageController(), fenix: true);
    Get.lazyPut<HomeCheckController>(() => HomeCheckController(), fenix: true);
    Get.lazyPut<FiltterTabController>(() => FiltterTabController(),
        fenix: true);
    Get.lazyPut<TimerController>(() => TimerController(), fenix: true);
    Get.lazyPut<LiveAstrologerController>(() => LiveAstrologerController(),
        fenix: true);
    Get.lazyPut<PanchangController>(() => PanchangController(), fenix: true);
    Get.lazyPut<IntakeController>(() => IntakeController(), fenix: true);
    Get.lazyPut<ReportFilterTabController>(() => ReportFilterTabController(),
        fenix: true);
    Get.lazyPut<SearchControllerCustom>(() => SearchControllerCustom(),
        fenix: true);
    Get.lazyPut<HistoryController>(() => HistoryController(), fenix: true);
    Get.lazyPut<BlogController>(() => BlogController(), fenix: true);
    Get.lazyPut<CustomerSupportController>(() => CustomerSupportController(),
        fenix: true);
    Get.lazyPut<AstrologerAssistantController>(
        () => AstrologerAssistantController(),
        fenix: true);
    Get.lazyPut<UpcomingController>(() => UpcomingController(), fenix: true);
    Get.lazyPut<ThemeController>(() => ThemeController(), fenix: true);
    Get.lazyPut<ChatTimerController>(() => ChatTimerController(), fenix: true);
    Get.lazyPut<TrackingChatController>(() => TrackingChatController(),
        fenix: true);
    Get.lazyPut<OnBoardController>(() => OnBoardController(), fenix: true);
  }
}
