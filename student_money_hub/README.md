# Student Money Hub

A modern Flutter + Firebase app to help students track budgets, expenses,
and savings — Material 3, green & white theme, light/dark mode.

This is a **project scaffold only**. Navigation, theming, and folder
structure are in place; feature logic (budget math, expense CRUD, auth,
Firestore reads/writes) is intentionally not yet implemented.

## Folder structure

```
lib/
├── main.dart                  # Entry point, Firebase init
├── app.dart                   # Root MaterialApp, theme + nav wiring
├── core/
│   ├── theme/
│   │   ├── app_colors.dart        # Green/white palette
│   │   ├── app_theme.dart         # MD3 light + dark ThemeData
│   │   └── theme_controller.dart  # Light/Dark/System toggle (Provider)
│   └── constants/
│       └── app_constants.dart     # Spacing, durations, app name
├── features/
│   ├── home/presentation/screens/home_screen.dart
│   ├── budget/presentation/screens/budget_screen.dart
│   ├── expenses/presentation/screens/expenses_screen.dart
│   ├── savings/presentation/screens/savings_screen.dart
│   └── profile/presentation/screens/profile_screen.dart
└── shared/
    └── widgets/
        ├── main_navigation_screen.dart     # Bottom NavigationBar shell
        └── animated_placeholder_body.dart  # Reusable stub-screen UI
```

Each feature folder follows a `presentation/screens` convention now,
leaving room for `presentation/widgets`, `data/`, and `domain/`
subfolders as real functionality gets added later.

## What's included

- **Material Design 3** via `useMaterial3: true` and `ColorScheme.fromSeed`
- **Light & dark themes** toggleable from the Profile tab, backed by a
  `ThemeController` (Provider) — defaults to following system settings
- **Green & white brand palette** in `core/theme/app_colors.dart`
- **Bottom navigation** with 5 tabs (Home, Budget, Expenses, Savings,
  Profile), animated with a fade + scale transition between tabs
- **Responsive placeholder screens** that cap content width on
  tablets/large screens
- **Firebase Core** initialized on startup (safe no-op until you run
  `flutterfire configure`)

## Next steps

1. Run `flutter pub get`
2. Run `flutterfire configure` to generate `firebase_options.dart` and
   connect a real Firebase project, then uncomment the two marked lines
   in `main.dart`
3. Build out each feature's `data/` and `domain/` layers and replace the
   `AnimatedPlaceholderBody` in each screen with real UI
