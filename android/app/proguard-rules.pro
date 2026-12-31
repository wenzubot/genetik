# Keep WebView JS interface
-keepclassmembers class com.cheat.ff.AppBridge {
    @android.webkit.JavascriptInterface <methods>;
}
-keepclassmembers class com.cheat.ff.MainActivity$MainBridge {
    @android.webkit.JavascriptInterface <methods>;
}

# Keep native methods
-keepclasseswithmembernames class * {
    native <methods>;
}

# Obfuscate semua class
-repackageclasses 'o'
-allowaccessmodification
-optimizationpasses 5

# Hapus log
-assumenosideeffects class android.util.Log {
    public static *** d(...);
    public static *** v(...);
    public static *** i(...);
}

# Encrypt string
-encryptstrings