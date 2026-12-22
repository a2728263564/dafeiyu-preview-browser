.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->onClose:Lkotlin/jvm/functions/Function0;
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$VluQUdz68FfZ7bpwYZ3ngecCd7k(Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->close$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    const-string v0, "onClose"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->onClose:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method private static final close$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;)V
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->onClose:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    return-void
.end method

# virtual methods
.method public final close()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

