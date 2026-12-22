.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$HUr3n9bRDKRzkWmOm-OUunUTdDk(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;->close$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$YeD7lpN2bsL3UhFrLvuyh6epgoQ(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;->openUrl$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final close$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getAcknowledgementsDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L15
    return-void
.end method

.method private static final openUrl$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 5
    const-string v0, "未找到可打开链接的应用"
    const-string v1, "打开链接失败"
    const-string v2, "选择浏览器打开链接"
    invoke-static {v3, v4, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$openExternalUrl(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

# virtual methods
.method public final close()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final openUrl(Ljava/lang/String;)V
    .registers 3
    const-string v0, "url"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge$$ExternalSyntheticLambda1;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

