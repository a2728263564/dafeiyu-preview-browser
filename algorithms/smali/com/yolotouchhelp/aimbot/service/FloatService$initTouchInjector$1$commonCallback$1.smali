.class public final Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
.super Ljava/lang/Object;
.source "FloatService.kt"
.implements Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public onConnected()V
    .registers 7
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_168} :catch_169
    const-string v0, "RemoteInjector init: "
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L37
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$getScreenWidth(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    move-result v2
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$getScreenHeight(Lcom/yolotouchhelp/aimbot/service/FloatService;)I
    move-result v3
    iget-object v4, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDeviceAbsMaxX()I
    move-result v4
    iget-object v5, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDeviceAbsMaxY()I
    move-result v5
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setResolution(IIII)V
    :L37
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$applyTouchOrientationConfig(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L59
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedTouchMethod()I
    move-result v2
    invoke-interface {v1, v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setInputMethod(I)V
    :L59
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$updateTriggerZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$updateAdsZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$updateFireZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$updateJoystickZone(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDeviceAbsMaxX()I
    move-result v1
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDeviceAbsMaxY()I
    move-result v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "TouchInjector connected, resolution="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v3, "x"
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ", calling init..."
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "FloatService"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_start_127
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L140
    invoke-interface {v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->initRemote()Z
    move-result v1
    goto :L141
    :L140
    const/4 v1, 0
    :L141
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v6
    if-eqz v6, :L192
    invoke-interface {v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->startGeteventListener()V
    :try_end_168
    return-void
    :catch_169
    move-exception v6
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v6
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "initRemote error: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L192
    return-void
.end method

.method public onDisconnected()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    const/4 v0, 0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setTouchClient(Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;)V
    const-string v1, "FloatService"
    const-string v0, "TouchInjector disconnected"
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 3
    const-string v1, "msg"
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "TouchInjector error: "
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "FloatService"
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

