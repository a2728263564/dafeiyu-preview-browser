.class final Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;
.super Ljava/lang/Object;
.source "FloatService.kt"
.implements Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method public constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private final blocked(II)Z
    .registers 3
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$isPointInGuiPanel(Lcom/yolotouchhelp/aimbot/service/FloatService;II)Z
    move-result v0
    return v0
.end method

.method private final getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public blockPhysicalTouch()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->blockPhysicalTouch()V
    :L9
    return-void
.end method

.method public connect(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 3
    const-string v0, "callback"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L14
    invoke-interface {v1, v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->connect(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    :L14
    return-void
.end method

.method public destroyRemote()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->destroyRemote()V
    :L9
    return-void
.end method

.method public disconnect()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->disconnect()V
    :L9
    return-void
.end method

.method public findTouchDevice()Ljava/lang/String;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L11
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->findTouchDevice()Ljava/lang/String;
    move-result-object v0
    return-object v0
    :L11
    const/4 v0, 0
    return-object v0
.end method

.method public initRemote()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->initRemote()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public isConnected()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isConnected()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public isFingerInAdsZone()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInAdsZone()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public isFingerInFireZone()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInFireZone()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public isFingerInJoystickZone()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInJoystickZone()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public isFingerInTriggerZone()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInTriggerZone()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public keepAlive()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->keepAlive()V
    :L9
    return-void
.end method

.method public lift()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->lift()V
    :L9
    return-void
.end method

.method public liftJoystickFinger()Z
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    const/4 v0, 0
    if-eqz v2, :L15
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->liftJoystickFinger()Z
    move-result v2
    const/4 v1, 1
    if-ne v2, v1, :L15
    return v1
    :L15
    return v0
.end method

.method public moveTo(II)V
    .registers 4
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->blocked(II)Z
    move-result v0
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-nez v0, :L16
    if-eqz v1, :L21
    invoke-interface {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->moveTo(II)V
    return-void
    :L16
    if-eqz v1, :L21
    invoke-interface {v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->lift()V
    :L21
    return-void
.end method

.method public queryDeviceAbs(Ljava/lang/String;I)[I
    .registers 4
    const-string v0, "devicePath"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L19
    invoke-interface {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->queryDeviceAbs(Ljava/lang/String;I)[I
    move-result-object v1
    if-nez v1, :L18
    goto :L19
    :L18
    return-object v1
    :L19
    const/4 v1, 4
    new-array v1, v1, [I
    const/4 v2, 0
    aput v2, v1, v2
    const/4 v3, 1
    aput v2, v1, v3
    const/4 v3, 2
    aput v2, v1, v3
    const/4 v3, 3
    aput v2, v1, v3
    return-object v1
.end method

.method public setAdsZone(IIII)V
    .registers 5
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setAdsZone(IIII)V
    :L9
    return-void
.end method

.method public setFireZone(IIII)V
    .registers 5
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setFireZone(IIII)V
    :L9
    return-void
.end method

.method public setInputMethod(I)V
    .registers 2
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setInputMethod(I)V
    :L9
    return-void
.end method

.method public setJoystickZone(IIII)V
    .registers 5
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setJoystickZone(IIII)V
    :L9
    return-void
.end method

.method public setOrientationConfig(I)V
    .registers 2
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setOrientationConfig(I)V
    :L9
    return-void
.end method

.method public setResolution(IIII)V
    .registers 5
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setResolution(IIII)V
    :L9
    return-void
.end method

.method public setTriggerZone(IIII)V
    .registers 5
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setTriggerZone(IIII)V
    :L9
    return-void
.end method

.method public startGeteventListener()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->startGeteventListener()V
    :L9
    return-void
.end method

.method public stopGeteventListener()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->stopGeteventListener()V
    :L9
    return-void
.end method

.method public swipe(IIIII)V
    .registers 7
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->blocked(II)Z
    move-result v0
    if-nez v0, :L21
    invoke-direct {v1, v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->blocked(II)Z
    move-result v0
    if-nez v0, :L21
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L21
    invoke-interface/range {v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->swipe(IIIII)V
    :L21
    return-void
.end method

.method public tap(II)V
    .registers 4
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->blocked(II)Z
    move-result v0
    if-nez v0, :L15
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L15
    invoke-interface {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->tap(II)V
    :L15
    return-void
.end method

.method public triggerDown(II)V
    .registers 4
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->blocked(II)Z
    move-result v0
    if-nez v0, :L15
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L15
    invoke-interface {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->triggerDown(II)V
    :L15
    return-void
.end method

.method public triggerTap(III)V
    .registers 5
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->blocked(II)Z
    move-result v0
    if-nez v0, :L15
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v1
    if-eqz v1, :L15
    invoke-interface {v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->triggerTap(III)V
    :L15
    return-void
.end method

.method public triggerUp()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->triggerUp()V
    :L9
    return-void
.end method

.method public unblockPhysicalTouch()V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$SafeTouchClient;->getDelegate()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v0
    if-eqz v0, :L9
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->unblockPhysicalTouch()V
    :L9
    return-void
.end method

