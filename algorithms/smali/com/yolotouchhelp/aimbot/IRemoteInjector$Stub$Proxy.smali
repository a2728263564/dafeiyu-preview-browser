.class  Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;
.super Ljava/lang/Object;
.source "IRemoteInjector.java"
.implements Lcom/yolotouchhelp/aimbot/IRemoteInjector;

# instance fields
.field private Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;

# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .registers 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    return-void
.end method

# virtual methods
.method public aimAt(IIIIFII)V
    .registers 11
    .catchall {:try_start_8 .. :try_end_45} :catchall_52
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeFloat(F)V
    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v10}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 9
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_45
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_52
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    return-object v0
.end method

.method public blockPhysicalTouch()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 16
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public destroy()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_23} :catchall_30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v2, 4
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_23
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_30
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 1
    const-string v0, "com.yolotouchhelp.aimbot.IRemoteInjector"
    return-object v0
.end method

.method public init()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_27} :catchall_37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v2, 0
    const/4 v3, 1
    invoke-interface {v4, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_27
    if-eqz v4, :L30
    move v2, v3
    :L30
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v2
    :catchall_37
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public isAvailable()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_28} :catchall_38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 11
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_28
    if-eqz v4, :L31
    const/4 v3, 1
    :L31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v3
    :catchall_38
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public isFingerInAdsZone()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_28} :catchall_38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 24
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_28
    if-eqz v4, :L31
    const/4 v3, 1
    :L31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v3
    :catchall_38
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public isFingerInFireZone()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_28} :catchall_38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 26
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_28
    if-eqz v4, :L31
    const/4 v3, 1
    :L31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v3
    :catchall_38
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public isFingerInJoystickZone()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_28} :catchall_38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 28
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_28
    if-eqz v4, :L31
    const/4 v3, 1
    :L31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v3
    :catchall_38
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public isFingerInTriggerZone()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_28} :catchall_38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 22
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_28
    if-eqz v4, :L31
    const/4 v3, 1
    :L31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v3
    :catchall_38
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public keepAlive()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 10
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public lift()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 8
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public liftJoystickFinger()Z
    .registers 5
    .catchall {:try_start_8 .. :try_end_28} :catchall_38
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 29
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    move-result v4
    :try_end_28
    if-eqz v4, :L31
    const/4 v3, 1
    :L31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return v3
    :catchall_38
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public linkToDeath(Landroid/os/IBinder;)V
    .registers 5
    .catchall {:try_start_8 .. :try_end_26} :catchall_33
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v4, 3
    const/4 v2, 0
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_26
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_33
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public moveTo(II)V
    .registers 6
    .catchall {:try_start_8 .. :try_end_29} :catchall_36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v4, 7
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_29
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_36
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setAdsZone(IIII)V
    .registers 8
    .catchall {:try_start_8 .. :try_end_36} :catchall_43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 23
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_43
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setFireZone(IIII)V
    .registers 8
    .catchall {:try_start_8 .. :try_end_36} :catchall_43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 25
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_43
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setInputMethod(I)V
    .registers 5
    .catchall {:try_start_8 .. :try_end_26} :catchall_33
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v4, 2
    const/4 v2, 0
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_26
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_33
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setJoystickZone(IIII)V
    .registers 8
    .catchall {:try_start_8 .. :try_end_36} :catchall_43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 27
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_43
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setOrientationConfig(I)V
    .registers 5
    .catchall {:try_start_8 .. :try_end_27} :catchall_34
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 13
    const/4 v2, 0
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_27
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_34
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setResolution(IIII)V
    .registers 8
    .catchall {:try_start_8 .. :try_end_36} :catchall_43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 12
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_43
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public setTriggerZone(IIII)V
    .registers 8
    .catchall {:try_start_8 .. :try_end_36} :catchall_43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 21
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_36
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_43
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public startGeteventListener()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 14
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public stopGeteventListener()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 15
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public swipe(IIIII)V
    .registers 9
    .catchall {:try_start_8 .. :try_end_38} :catchall_45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v4, 6
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_38
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_45
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public tap(II)V
    .registers 6
    .catchall {:try_start_8 .. :try_end_29} :catchall_36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/4 v4, 5
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_29
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_36
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public triggerDown(II)V
    .registers 6
    .catchall {:try_start_8 .. :try_end_30} :catchall_37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 18
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_30
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_37
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public triggerTap(III)V
    .registers 7
    .catchall {:try_start_8 .. :try_end_33} :catchall_40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v4, 20
    const/4 v5, 0
    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_33
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_40
    move-exception v3
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v3
.end method

.method public triggerUp()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 19
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

.method public unblockPhysicalTouch()V
    .registers 5
    .catchall {:try_start_8 .. :try_end_24} :catchall_31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;
    move-result-object v1
    :try_start_8
    const-string v2, "com.yolotouchhelp.aimbot.IRemoteInjector"
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub$Proxy;->mRemote:Landroid/os/IBinder;
    const/16 v2, 17
    const/4 v3, 0
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_24
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    return-void
    :catchall_31
    move-exception v4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    throw v4
.end method

