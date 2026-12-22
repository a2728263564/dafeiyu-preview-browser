.class public interface abstract Lcom/yolotouchhelp/aimbot/IRemoteInjector;
.super Ljava/lang/Object;
.source "IRemoteInjector.java"
.implements Landroid/os/IInterface;

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/IRemoteInjector;->DESCRIPTOR:Ljava/lang/String; = "com.yolotouchhelp.aimbot.IRemoteInjector"

# virtual methods
.method public abstract aimAt(IIIIFII)V
.end method

.method public abstract blockPhysicalTouch()V
.end method

.method public abstract destroy()V
.end method

.method public abstract init()Z
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract isFingerInAdsZone()Z
.end method

.method public abstract isFingerInFireZone()Z
.end method

.method public abstract isFingerInJoystickZone()Z
.end method

.method public abstract isFingerInTriggerZone()Z
.end method

.method public abstract keepAlive()V
.end method

.method public abstract lift()V
.end method

.method public abstract liftJoystickFinger()Z
.end method

.method public abstract linkToDeath(Landroid/os/IBinder;)V
.end method

.method public abstract moveTo(II)V
.end method

.method public abstract setAdsZone(IIII)V
.end method

.method public abstract setFireZone(IIII)V
.end method

.method public abstract setInputMethod(I)V
.end method

.method public abstract setJoystickZone(IIII)V
.end method

.method public abstract setOrientationConfig(I)V
.end method

.method public abstract setResolution(IIII)V
.end method

.method public abstract setTriggerZone(IIII)V
.end method

.method public abstract startGeteventListener()V
.end method

.method public abstract stopGeteventListener()V
.end method

.method public abstract swipe(IIIII)V
.end method

.method public abstract tap(II)V
.end method

.method public abstract triggerDown(II)V
.end method

.method public abstract triggerTap(III)V
.end method

.method public abstract triggerUp()V
.end method

.method public abstract unblockPhysicalTouch()V
.end method

