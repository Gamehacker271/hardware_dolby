# Manifest entrypoints
-keep class org.lunaris.dolby.ui.DolbyActivity { *; }
-keep class org.lunaris.dolby.BootCompletedReceiver { *; }
-keep class org.lunaris.dolby.provider.SummaryProvider { *; }
-keep class org.lunaris.dolby.tile.DolbyTileService { *; }
-keep class org.lunaris.dolby.service.AppProfileMonitorService { *; }
-keep class org.lunaris.dolby.service.DolbyNotificationListener { *; }
-keep class org.lunaris.dolby.service.DolbyEffectService { *; }
-keep class androidx.core.content.FileProvider { *; }

# Keep Dolby audio effect and constants
-keep class org.lunaris.dolby.audio.DolbyAudioEffect { *; }
-keep class org.lunaris.dolby.DolbyConstants { *; }
-keep class org.lunaris.dolby.DolbyConstants$** { *; }

# Keep ViewModels and their constructors
-keep class org.lunaris.dolby.ui.viewmodel.** { *; }

# AOSP hidden APIs / stubs
-dontwarn com.android.okhttp.**
-dontwarn android.media.audiofx.**
-dontwarn android.os.**
-dontwarn libcore.**
