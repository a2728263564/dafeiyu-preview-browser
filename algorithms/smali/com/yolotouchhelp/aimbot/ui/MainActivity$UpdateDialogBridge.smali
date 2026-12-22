.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$KJU_fyrqBqeHxk3thlD2izmEYKs(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->qq$lambda$2(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$OCfTyCesq1fE8irl6rMhHliCyno(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->download$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$k4kTWxY1z1fpBdX7ICac95rtejo(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$lXtrHj1_Q3qIzD2I9zE0hFEpmaw(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->tg$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final download$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 5
    invoke-static {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getCurrentRemoteUpdate$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v0
    if-nez v0, :L7
    return-void
    :L7
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->getUrl()Ljava/lang/String;
    move-result-object v1
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :L38
    move-object v0, v4
    check-cast v0, Landroid/content/Context;
    const-string v1, "更新地址暂未配置，请加群获取"
    check-cast v1, Ljava/lang/CharSequence;
    const/4 v2, 0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    invoke-static {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openQqGroup(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
    :L38
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->getUrl()Ljava/lang/String;
    move-result-object v0
    const-string v1, "未找到可打开下载链接的应用"
    const-string v2, "打开下载链接失败"
    const-string v3, "选择浏览器下载新版本"
    invoke-static {v4, v0, v3, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openExternalUrl(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method private static final onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.renderUpdate && window.renderUpdate("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ", "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, ");"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const/4 v4, 0
    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private static final qq$lambda$2(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openQqGroup(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method private static final tg$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 5
    const-string v0, "未找到可打开链接的应用"
    const-string v1, "打开 Telegram 失败"
    const-string v2, "https://t.me/Xunleiai"
    const-string v3, "选择打开方式"
    invoke-static {v4, v2, v3, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openExternalUrl(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

# virtual methods
.method public final download()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final onPageReady()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getCurrentRemoteUpdate$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v0
    if-nez v0, :L9
    goto :L17
    :L9
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-static {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getUpdateDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v4
    if-nez v4, :L18
    :L17
    return-void
    :L18
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->getVersion()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->getLog()Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v2
    new-instance v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda2;
    invoke-direct {v3, v4, v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method public final qq()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda3;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final tg()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda1;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

