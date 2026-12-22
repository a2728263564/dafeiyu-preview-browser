.class public final Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "FloatService.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V
    return-void
.end method

# virtual methods
.method public onStop()V
    .registers 3
    const-string v0, "YoloTouchHelpInfer"
    const-string v1, "MediaProjection 停止"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$getInferRunning$p(Lcom/yolotouchhelp/aimbot/service/FloatService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    move-result-object v0
    const/4 v1, 0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService$setupImageReader$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$getImageReader$p(Lcom/yolotouchhelp/aimbot/service/FloatService;)Landroid/media/ImageReader;
    move-result-object v2
    if-eqz v2, :L28
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V
    :L28
    return-void
.end method

