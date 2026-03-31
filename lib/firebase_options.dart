import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    // ignore: missing_enum_constant_in_switch
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      default:
        return android;
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    // ✅ सही API Key जो तुम्हारी JSON में है
    apiKey: 'AIzaSyBtl7bJE5rNOV3Rd_Zv-ou2ZV-Wf8usHTY',
    projectId: 'ekamastro-2554d',
    storageBucket: 'ekamastro-2554d.firebasestorage.app',
    messagingSenderId: '88165187266',
    // ✅ User App का सही App ID (3679d वाला)
    appId: '1:88165187266:android:3679d16d1ddc596d05c55b',
  );

  static const FirebaseOptions ios = FirebaseOptions(
      apiKey: "AIzaSyBtl7bJE5rNOV3Rd_Zv-ou2ZV-Wf8usHTY",
      authDomain: "ekamastro-2554d.firebaseapp.com",
      databaseURL: "https://ekamastro-2554d-default-rtdb.firebaseio.com",
      projectId: "ekamastro-2554d",
      storageBucket: "ekamastro-2554d.firebasestorage.app",
      messagingSenderId: "88165187266",
      appId: "1:88165187266:web:2f1adbde232fccc405c55b",
      measurementId: "G-5ZLHTJEV49"
  );
}
