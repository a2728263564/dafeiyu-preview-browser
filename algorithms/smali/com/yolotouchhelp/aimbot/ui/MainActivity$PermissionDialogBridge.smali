.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$BzrVaNE5KN0ctWJEUv0B_7Rsq8A(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->close$lambda$4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$YMW4txCbQ6x2YLpFQNxLs2SQdec(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$bagwFBmYeNurScjak_sM28NMoUA(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->grantOverlay$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$p8H6bkMzVJejh5WG8VPN87mP3NM(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->grantPrivilege$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final close$lambda$4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getPermissionDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L15
    return-void
.end method

.method private static final grantOverlay$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 5
    new-instance v0, Landroid/content/Intent;
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPackageName()Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "package:"
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    return-void
.end method

.method private static final grantPrivilege$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12
    :try_start_0
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getRootAvailable$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Z
    move-result v0
    if-nez v0, :L26
    const/16 v0, 10001
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_11
    return-void
    :catch_12
    check-cast v2, Landroid/content/Context;
    const-string v0, "Shizuku 不可用"
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v1, 0
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v2
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :L26
    return-void
.end method

.method private static final onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$refreshPermissionDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

# virtual methods
.method public final close()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda2;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final grantOverlay()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final grantPrivilege()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda3;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final onPageReady()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda1;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

