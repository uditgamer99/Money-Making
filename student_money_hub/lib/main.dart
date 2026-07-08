import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'app.dart';

// import 'firebase_options.dart';
// ^ Generate this file by running `flutterfire configure` once you're
//   ready to wire up a real Firebase project. Until then, Firebase.initializeApp()
//   below is left without options so the app still runs without a backend.

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  try {
    await Firebase.initializeApp(
      // options: DefaultFirebaseOptions.currentPlatform,
    );
  } catch (e) {
    // Firebase not yet configured — safe to ignore during early setup.
    debugPrint('Firebase init skipped: $e');
  }

  runApp(const StudentMoneyHubApp());
}
