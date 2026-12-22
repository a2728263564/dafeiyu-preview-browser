.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$AdCOwdenQRpFFefkICpPXG_f-UU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;->close$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$GQQMUwcpAKJW50ovUWB3oSV59Dg(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;->onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final close$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getDeviceInfoDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L15
    return-void
.end method

.method private static final onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$syncDeviceInfoDialogState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

# virtual methods
.method public final close()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge$$ExternalSyntheticLambda1;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final onPageReady()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

