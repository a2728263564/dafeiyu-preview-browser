.class public final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
.super Ljava/lang/Object;
.source "ThemePrefs.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->DEFAULT_SCRIM:F = 0.44999998807907104f
.field public static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs; = null
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->KEY_AD:Ljava/lang/String; = "ad_enabled"
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->KEY_NOTICE:Ljava/lang/String; = "notice_auto"
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->KEY_SCRIM:Ljava/lang/String; = "scrim"
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->KEY_SPLASH:Ljava/lang/String; = "splash_enabled"
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->KEY_VOICE:Ljava/lang/String; = "voice_enabled"
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->KEY_WALLPAPER:Ljava/lang/String; = "wallpaper"
.field private static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->PREFS:Ljava/lang/String; = "theme_prefs"
.field public static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->WALLPAPER_BUILTIN:Ljava/lang/String; = "builtin"
.field public static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->WALLPAPER_CUSTOM:Ljava/lang/String; = "custom"
.field public static final Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->WALLPAPER_NONE:Ljava/lang/String; = "none"

# direct methods
.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3
    const-string v1, "theme_prefs"
    const/4 v0, 0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v1
    return-object v1
.end method

# virtual methods
.method public final adEnabled(Landroid/content/Context;)Z
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "ad_enabled"
    const/4 v0, 1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v1
    return v1
.end method

.method public final noticeAuto(Landroid/content/Context;)Z
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "notice_auto"
    const/4 v0, 1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v1
    return v1
.end method

.method public final scrim(Landroid/content/Context;)F
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "scrim"
    const v0, 1055286886
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F
    move-result v1
    const/4 v2, 0
    const v0, 1064514355
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v1
    return v1
.end method

.method public final setAdEnabled(Landroid/content/Context;Z)V
    .registers 4
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "ad_enabled"
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public final setNoticeAuto(Landroid/content/Context;Z)V
    .registers 4
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "notice_auto"
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public final setScrim(Landroid/content/Context;F)V
    .registers 4
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const/4 v2, 0
    const v0, 1064514355
    invoke-static {v3, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v2
    const-string v3, "scrim"
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public final setSplashEnabled(Landroid/content/Context;Z)V
    .registers 4
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "splash_enabled"
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public final setVoiceEnabled(Landroid/content/Context;Z)V
    .registers 4
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "voice_enabled"
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public final setWallpaper(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "value"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "wallpaper"
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public final splashEnabled(Landroid/content/Context;)Z
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "splash_enabled"
    const/4 v0, 1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v1
    return v1
.end method

.method public final voiceEnabled(Landroid/content/Context;)Z
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "voice_enabled"
    const/4 v0, 1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v1
    return v1
.end method

.method public final wallpaper(Landroid/content/Context;)Ljava/lang/String;
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    const-string v2, "wallpaper"
    const-string v0, "builtin"
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    if-nez v1, :L20
    return-object v0
    :L20
    return-object v1
.end method

