.class public abstract Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;
.super Landroid/os/Binder;
.source "IRemoteInjector.java"
.implements Lcom/yolotouchhelp/aimbot/IRemoteInjector;

# static fields
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_aimAt:I = 9
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_blockPhysicalTouch:I = 16
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_destroy:I = 4
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_init:I = 1
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_isAvailable:I = 11
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_isFingerInAdsZone:I = 24
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_isFingerInFireZone:I = 26
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_isFingerInJoystickZone:I = 28
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_isFingerInTriggerZone:I = 22
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_keepAlive:I = 10
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_lift:I = 8
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_liftJoystickFinger:I = 29
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_linkToDeath:I = 3
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_moveTo:I = 7
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setAdsZone:I = 23
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setFireZone:I = 25
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setInputMethod:I = 2
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setJoystickZone:I = 27
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setOrientationConfig:I = 13
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setResolution:I = 12
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_setTriggerZone:I = 21
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_startGeteventListener:I = 14
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_stopGeteventListener:I = 15
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_swipe:I = 6
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_tap:I = 5
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_triggerDown:I = 18
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_triggerTap:I = 20
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_triggerUp:I = 19
.field static final Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->TRANSACTION_unblockPhysicalTouch:I = 17

# direct methods
.method public constructor <init>()V
    .registers 2
    invoke-direct {v1}, Landroid/os/Binder;-><init>()V
    const-string v0, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v1, v1, v0}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    .registers 3
    if-nez v2, :L4
    const/4 v2, 0
    return-object v2
    :L4
    const-string v0, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    move-result-object v0
    if-eqz v0, :L19
    instance-of v1, v0, Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v1, :L19
    check-cast v0, Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    return-object v0
    :L19
    new-instance v0, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;-><init>(Landroid/os/IBinder;)V
    return-object v0
.end method

# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1
    return-object v0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 14
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    const/4 v8, 1
    if-lt v10, v8, :L13
    const v3, 16777215
    if-gt v10, v3, :L13
    invoke-virtual {v11, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V
    :L13
    const v4, 1598968902
    if-ne v10, v4, :L22
    invoke-virtual {v12, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    return v8
    :L22
    packed-switch v10, :pd_460
    invoke-super/range {v9, v10, v11, v12, v13}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    move-result v0
    return v0
    :L30
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->liftJoystickFinger()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    goto/16 :L458
    :L42
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->isFingerInJoystickZone()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    goto/16 :L458
    :L54
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v9, v1, v2, v4, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setJoystickZone(IIII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L78
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->isFingerInFireZone()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    goto/16 :L458
    :L90
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v9, v1, v2, v4, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setFireZone(IIII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L114
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->isFingerInAdsZone()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    goto/16 :L458
    :L126
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v9, v1, v2, v4, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setAdsZone(IIII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L150
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->isFingerInTriggerZone()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    goto/16 :L458
    :L162
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v9, v1, v2, v4, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setTriggerZone(IIII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L186
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v9, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->triggerTap(III)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L206
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->triggerUp()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L214
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v9, v1, v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->triggerDown(II)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L230
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->unblockPhysicalTouch()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L238
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->blockPhysicalTouch()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L246
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->stopGeteventListener()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L254
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->startGeteventListener()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L262
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v9, v1}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setOrientationConfig(I)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L274
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v9, v1, v2, v4, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setResolution(IIII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L298
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->isAvailable()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    goto/16 :L458
    :L310
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->keepAlive()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto/16 :L458
    :L318
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readFloat()F
    move-result v5
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v6
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v7
    move-object v0, v9
    invoke-virtual/range {v0, v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->aimAt(IIIIFII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L354
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->lift()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L361
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v9, v1, v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->moveTo(II)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L376
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v3
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v4
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v5
    move-object v0, v9
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->swipe(IIIII)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L404
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v2
    invoke-virtual {v9, v1, v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->tap(II)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L419
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->destroy()V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L426
    invoke-virtual {v11}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;
    move-result-object v1
    invoke-virtual {v9, v1}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->linkToDeath(Landroid/os/IBinder;)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L437
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I
    move-result v1
    invoke-virtual {v9, v1}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->setInputMethod(I)V
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    goto :L458
    :L448
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->init()Z
    move-result v0
    invoke-virtual {v12}, Landroid/os/Parcel;->writeNoException()V
    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V
    :L458
    return v8
    nop
    :pd_460
    .packed-switch 0x1
        :L448
        :L437
        :L426
        :L419
        :L404
        :L376
        :L361
        :L354
        :L318
        :L310
        :L298
        :L274
        :L262
        :L254
        :L246
        :L238
        :L230
        :L214
        :L206
        :L186
        :L162
        :L150
        :L126
        :L114
        :L90
        :L78
        :L54
        :L42
        :L30
    .end packed-switch
.end method

