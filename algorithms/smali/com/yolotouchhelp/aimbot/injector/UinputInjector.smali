.class public Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
.super Ljava/lang/Object;
.source "UinputInjector.java"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->TAG:Ljava/lang/String; = "UinputInjector"
.field private static Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->instance:Lcom/yolotouchhelp/aimbot/injector/UinputInjector;

# instance fields
.field private Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->available:Z
.field private Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devH:I
.field private Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devW:I
.field private Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
.field private Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenH:I
.field private Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenW:I

# direct methods
.method static constructor <clinit>()V
    .registers 3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_5} :catch_6
    :try_start_0
    const-string v0, "uinput_inject"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    return-void
    :catch_6
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "Failed to load uinput_inject library: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "UinputInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public constructor <init>()V
    .registers 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    const/4 v0, -1
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->available:Z
    const/16 v0, 2120
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenW:I
    const/16 v0, 3000
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenH:I
    const/16 v0, 21199
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devW:I
    const/16 v0, 29999
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devH:I
    return-void
.end method

.method private static native closeUinput()V
.end method

.method public static getInstance()Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    .registers 2
    .catchall {:try_start_7 .. :try_end_22} :catchall_20
    sget-object v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->instance:Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    if-nez v0, :L23
    const-class v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    monitor-enter v0
    :try_start_7
    sget-object v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->instance:Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    if-nez v1, :L18
    new-instance v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;-><init>()V
    sput-object v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->instance:Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    :L18
    monitor-exit v0
    goto :L23
    :catchall_20
    move-exception v1
    monitor-exit v0
    :try_end_22
    throw v1
    :L23
    sget-object v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->instance:Lcom/yolotouchhelp/aimbot/injector/UinputInjector;
    return-object v0
.end method

.method private static native openUinput()I
.end method

.method private static native sendTap(II)Z
.end method

.method private static native sendTouchDown(III)Z
.end method

.method private static native sendTouchMove(III)Z
.end method

.method private static native sendTouchUp(I)Z
.end method

.method private static native setDeviceResolutionNative(II)V
.end method

.method private static native setScreenResolution(II)V
.end method

# virtual methods
.method public destroy()V
    .registers 2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
    if-ltz v0, :L13
    invoke-static {}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->closeUinput()V
    const/4 v0, -1
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->available:Z
    :L13
    return-void
.end method

.method public getDevH()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devH:I
    return v0
.end method

.method public getDevW()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devW:I
    return v0
.end method

.method public getScreenH()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenH:I
    return v0
.end method

.method public getScreenW()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenW:I
    return v0
.end method

.method public init()Z
    .registers 5
    iget-boolean v0, v4, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->available:Z
    const/4 v1, 1
    if-eqz v0, :L6
    return v1
    :L6
    invoke-static {}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->openUinput()I
    move-result v0
    iput v0, v4, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
    const-string v2, "UinputInjector"
    if-ltz v0, :L39
    iput-boolean v1, v4, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->available:Z
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v3, "UinputInjector ready, fd="
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    iget v4, v4, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return v1
    :L39
    const-string v4, "UinputInjector init failed"
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v4, 0
    return v4
.end method

.method public isAvailable()Z
    .registers 2
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->available:Z
    if-eqz v0, :L10
    iget v1, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->fd:I
    if-ltz v1, :L10
    const/4 v1, 1
    return v1
    :L10
    const/4 v1, 0
    return v1
.end method

.method public keepAlive()V
    .registers 1
    return-void
.end method

.method public setResolution(IIII)V
    .registers 6
    invoke-static {v4, v5}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->setDeviceResolutionNative(II)V
    invoke-static {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->setScreenResolution(II)V
    iput v2, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenW:I
    iput v3, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->screenH:I
    iput v4, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devW:I
    iput v5, v1, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->devH:I
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "setResolution: screen="
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, "x"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v3, " device="
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "UinputInjector"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public swipe(IIIII)Z
    .registers 6
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_21} :catch_26
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->isAvailable()Z
    move-result v0
    const/4 v3, 0
    if-nez v0, :L8
    return v3
    :L8
    const/16 v0, 10
    invoke-static {v1, v2, v0}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->sendTouchDown(III)Z
    move-result v1
    if-nez v1, :L17
    return v3
    :L17
    int-to-long v1, v5
    :try_start_18
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->sendTouchUp(I)Z
    move-result v0
    return v0
    :catch_26
    return v3
.end method

.method public tap(II)Z
    .registers 3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->isAvailable()Z
    move-result v0
    if-nez v0, :L8
    const/4 v0, 0
    return v0
    :L8
    invoke-static {v1, v2}, Lcom/yolotouchhelp/aimbot/injector/UinputInjector;->sendTap(II)Z
    move-result v0
    return v0
.end method

