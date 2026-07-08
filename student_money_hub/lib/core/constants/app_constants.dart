/// App-wide constants kept in one place so feature screens
/// never hardcode magic values.
class AppConstants {
  AppConstants._();

  static const String appName = 'Student Money Hub';

  // Animation durations
  static const Duration navTransitionDuration = Duration(milliseconds: 280);
  static const Duration shortAnimation = Duration(milliseconds: 180);
  static const Duration mediumAnimation = Duration(milliseconds: 320);

  // Spacing scale
  static const double spaceXs = 4;
  static const double spaceSm = 8;
  static const double spaceMd = 16;
  static const double spaceLg = 24;
  static const double spaceXl = 32;

  // Radii
  static const double radiusMd = 16;
  static const double radiusLg = 24;
}
