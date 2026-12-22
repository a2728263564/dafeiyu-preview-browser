.class public final Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;
.super Ljava/lang/Object;
.source "ThemeSettingsActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;

# direct methods
.method public static synthetic $r8$lambda$BWn0mp3Wk77Si7DJMzRR-ieNTmM(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->close$lambda$4(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$dU8RTWb8w9r_3kGYmXNgvplp7FY(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->pickCustom$lambda$1(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$po_c6mOjZL7SkTf0AZBdylmtb1k(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Z)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->setToggle$lambda$3(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Z)V
    return-void
.end method

.method public static synthetic $r8$lambda$xYi6HzPYMaDANvd2CU3XLye0aTg(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->selectWallpaper$lambda$0(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$yWDQhMgoHqannSdiXRj2ijlOao0(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;D)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->setScrim$lambda$2(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;D)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final close$lambda$4(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->finish()V
    return-void
.end method

.method private static final pickCustom$lambda$1(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 2
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$getPickLauncher$p(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v1
    const-string v0, "image/*"
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
.end method

.method private static final selectWallpaper$lambda$0(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I
    move-result v0
    const v1, -1349088399
    const-string v2, "custom"
    const-string v3, "builtin"
    if-eq v0, v1, :L39
    const v1, 3387192
    if-eq v0, v1, :L29
    const v1, 230960163
    if-eq v0, v1, :L24
    goto :L47
    :L24
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v4
    goto :L47
    :L29
    const-string v0, "none"
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :L47
    move-object v3, v0
    goto :L47
    :L39
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v4
    if-nez v4, :L46
    goto :L47
    :L46
    move-object v3, v2
    :L47
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :L73
    invoke-static {v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$wallpaperFile(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Ljava/io/File;
    move-result-object v4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z
    move-result v4
    if-nez v4, :L73
    invoke-static {v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$getPickLauncher$p(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v4
    const-string v5, "image/*"
    invoke-virtual {v4, v5}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
    :L73
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v0, v5
    check-cast v0, Landroid/content/Context;
    invoke-virtual {v4, v0, v3}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setWallpaper(Landroid/content/Context;Ljava/lang/String;)V
    invoke-static {v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$pushState(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method private static final setScrim$lambda$2(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;D)V
    .registers 5
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v1, v2
    check-cast v1, Landroid/content/Context;
    double-to-float v3, v3
    invoke-virtual {v0, v1, v3}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setScrim(Landroid/content/Context;F)V
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$pushState(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method private static final setToggle$lambda$3(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Z)V
    .registers 5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    move-result v0
    const v1, -1039690024
    if-eq v0, v1, :L78
    const v1, -895866265
    if-eq v0, v1, :L60
    const/16 v1, 3107
    if-eq v0, v1, :L42
    const v1, 112386354
    if-eq v0, v1, :L24
    goto :L95
    :L24
    const-string v0, "voice"
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :L33
    goto :L95
    :L33
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v0, v3
    check-cast v0, Landroid/content/Context;
    invoke-virtual {v2, v0, v4}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setVoiceEnabled(Landroid/content/Context;Z)V
    goto :L95
    :L42
    const-string v0, "ad"
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :L51
    goto :L95
    :L51
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v0, v3
    check-cast v0, Landroid/content/Context;
    invoke-virtual {v2, v0, v4}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setAdEnabled(Landroid/content/Context;Z)V
    goto :L95
    :L60
    const-string v0, "splash"
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :L69
    goto :L95
    :L69
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v0, v3
    check-cast v0, Landroid/content/Context;
    invoke-virtual {v2, v0, v4}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setSplashEnabled(Landroid/content/Context;Z)V
    goto :L95
    :L78
    const-string v0, "notice"
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :L87
    goto :L95
    :L87
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v0, v3
    check-cast v0, Landroid/content/Context;
    invoke-virtual {v2, v0, v4}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setNoticeAuto(Landroid/content/Context;Z)V
    :L95
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$pushState(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

# virtual methods
.method public final close()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda0;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final pickCustom()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda1;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final selectWallpaper(Ljava/lang/String;)V
    .registers 3
    const-string v0, "id"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda3;
    invoke-direct {v0, v2, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final setScrim(D)V
    .registers 4
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda2;
    invoke-direct {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;D)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final setToggle(Ljava/lang/String;Z)V
    .registers 4
    const-string v0, "key"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda4;
    invoke-direct {v0, v2, v1, v3}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Z)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final state()Ljava/lang/String;
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->access$stateJson(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Lorg/json/JSONObject;
    move-result-object v1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v0, "toString(...)"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    return-object v1
.end method

