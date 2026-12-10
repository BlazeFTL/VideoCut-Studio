-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod,SourceFile,LineNumberTable

# FFmpegKit is called from native code (JNI).
-keep class com.arthenica.** { *; }
-dontwarn com.arthenica.**

-keep class * extends androidx.room.RoomDatabase { <init>(); }
-dontwarn androidx.media3.**
