.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->text:Ljava/lang/String;
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$-TZimWHBVLamkzNssvcBS_u3n_0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$CILs_eaMQkFraKLCAUWFldqN0xs(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->close$lambda$4$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    return-void
.end method

.method public static synthetic $r8$lambda$LsRg6sgBbCgPZkGCirSnH07UTy0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->tg$lambda$2(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$wMIJA6tfeRLtXCe9mFOJf808K0Y(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->qq$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$wyInwmwfEdOWSAKQph_rwBB3nX8(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->close$lambda$4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 4
    const-string v0, "text"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->text:Ljava/lang/String;
    return-void
.end method

.method private static final close$lambda$4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;)V
    .registers 4
    const-string v0, "weiyan"
    const/4 v1, 0
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->text:Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I
    move-result v3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v3
    const-string v1, "notice_seen"
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getNoticeDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v3
    if-eqz v3, :L45
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v3
    if-eqz v3, :L45
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L45
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getPendingUpdateAfterNotice$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v3
    const/4 v0, 0
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$setPendingUpdateAfterNotice$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    if-eqz v3, :L74
    new-instance v0, Landroid/os/Handler;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    const-wide/16 v2, 350
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :L74
    return-void
.end method

.method private static final close$lambda$4$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$showRemoteUpdateDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    return-void
.end method

.method private static final onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;)V
    .registers 4
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.renderNotice && window.renderNotice("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ");"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const/4 v0, 0
    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private static final qq$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openQqGroup(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method private static final tg$lambda$2(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 5
    const-string v0, "未找到可打开链接的应用"
    const-string v1, "打开 Telegram 失败"
    const-string v2, "https://t.me/Xunleiai"
    const-string v3, "选择打开方式"
    invoke-static {v4, v2, v3, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openExternalUrl(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

# virtual methods
.method public final close()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda3;
    invoke-direct {v1, v0, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final onPageReady()V
    .registers 4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getNoticeDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v0
    if-nez v0, :L9
    return-void
    :L9
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->text:Ljava/lang/String;
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v1
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda1;
    invoke-direct {v2, v0, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method public final qq()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda2;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final tg()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda4;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda4;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

