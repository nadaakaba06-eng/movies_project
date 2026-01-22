class ApiConstants {
  static const String baseUrl = "https://route-movie-apis.vercel.app/";
  static const String registerEndpoint = "auth/register";
  static const String loginEndpoint = "auth/login";
}

class AssetData {
  // Images
  static const String logo = 'assets/images/app_logo.png';
  static const String onboarding1 = 'assets/images/onboarding1.png';
  static const String onboarding2 = 'assets/images/onboarding2.png';
  static const String onboarding3 = 'assets/images/onboarding3.png';
  static const String forgetPassword = 'assets/images/forget_password.png';

  // Icons (PNGs)
  static const String searchIcon = 'assets/icons/ic_search.png';
  static const String browseIcon = 'assets/icons/ic_browse.png';
  static const String profileIcon = 'assets/icons/ic_profile.png';
  static const String homeIcon = 'assets/icons/ic_home.png';
  static const String playIcon = 'assets/icons/ic_play.png';
  static const String watchLaterIcon = 'assets/icons/ic_watch_later.png';
  static const String backIcon = 'assets/icons/ic_back.png';
  static const String menuIcon = 'assets/icons/ic_menu.png';
  static const String eyeOffIcon = 'assets/icons/ic_eye_off.png';
  static const String googleIcon = 'assets/icons/ic_google.png';
  static const String exploreIcon = 'assets/icons/ic_explore.png';
  static const String bookmarkIcon = 'assets/icons/ic_bookmark.png';
  static const String emailIcon = 'assets/icons/ic_email.png';
  static const String lockIcon = 'assets/icons/ic_lock.png';

  // Avatars Selection (The 3 gamers)
  static String getAvatar(int id) => 'assets/avatars/avatar$id.png';
}