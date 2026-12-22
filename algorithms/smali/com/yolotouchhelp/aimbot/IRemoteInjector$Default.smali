.class public Lcom/yolotouchhelp/aimbot/IRemoteInjector$Default;
.super Ljava/lang/Object;
.source "IRemoteInjector.java"
.implements Lcom/yolotouchhelp/aimbot/IRemoteInjector;

# direct methods
.method public constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public aimAt(IIIIFII)V
    .registers 8
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 1
    const/4 v0, 0
    return-object v0
.end method

.method public blockPhysicalTouch()V
    .registers 1
    return-void
.end method

.method public destroy()V
    .registers 1
    return-void
.end method

.method public init()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public isAvailable()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public isFingerInAdsZone()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public isFingerInFireZone()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public isFingerInJoystickZone()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public isFingerInTriggerZone()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public keepAlive()V
    .registers 1
    return-void
.end method

.method public lift()V
    .registers 1
    return-void
.end method

.method public liftJoystickFinger()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method public linkToDeath(Landroid/os/IBinder;)V
    .registers 2
    return-void
.end method

.method public moveTo(II)V
    .registers 3
    return-void
.end method

.method public setAdsZone(IIII)V
    .registers 5
    return-void
.end method

.method public setFireZone(IIII)V
    .registers 5
    return-void
.end method

.method public setInputMethod(I)V
    .registers 2
    return-void
.end method

.method public setJoystickZone(IIII)V
    .registers 5
    return-void
.end method

.method public setOrientationConfig(I)V
    .registers 2
    return-void
.end method

.method public setResolution(IIII)V
    .registers 5
    return-void
.end method

.method public setTriggerZone(IIII)V
    .registers 5
    return-void
.end method

.method public startGeteventListener()V
    .registers 1
    return-void
.end method

.method public stopGeteventListener()V
    .registers 1
    return-void
.end method

.method public swipe(IIIII)V
    .registers 6
    return-void
.end method

.method public tap(II)V
    .registers 3
    return-void
.end method

.method public triggerDown(II)V
    .registers 3
    return-void
.end method

.method public triggerTap(III)V
    .registers 4
    return-void
.end method

.method public triggerUp()V
    .registers 1
    return-void
.end method

.method public unblockPhysicalTouch()V
    .registers 1
    return-void
.end method

