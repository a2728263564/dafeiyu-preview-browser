.class public Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
.super Ljava/lang/Object;
.source "ShizukuInjectorClient.java"
.implements Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->CONNECT_TIMEOUT_MS:J = 10000L
.field private static final Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->TAG:Ljava/lang/String; = "ShizukuInjector"
.field private static final Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->USER_SERVICE_VERSION:I = 1

# instance fields
.field private Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
.field private final Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->context:Landroid/content/Context;
.field private final Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->mainHandler:Landroid/os/Handler;
.field private Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;

# direct methods
.method static synthetic -$$Nest$fgetremoteService(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;)Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    return-object v0
.end method

.method static synthetic -$$Nest$fputconnected(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
    return-void
.end method

.method static synthetic -$$Nest$fputremoteService(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/IRemoteInjector;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->mainHandler:Landroid/os/Handler;
    iput-object v3, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->context:Landroid/content/Context;
    return-void
.end method

# virtual methods
.method public blockPhysicalTouch()V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15
    const-string v0, "ShizukuInjector"
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v3, :L38
    :try_start_6
    invoke-interface {v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->blockPhysicalTouch()V
    const-string v3, "blockPhysicalTouch called"
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    return-void
    :catch_15
    move-exception v3
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "blockPhysicalTouch: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L38
    return-void
.end method

.method public connect(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 7
    .catch Ljava/lang/Exception; {:L94 .. :try_end_158} :catch_159
    const-string v0, "Attempting Shizuku connection..."
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I
    move-result v0
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "Shizuku permission check: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " (granted=0)"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z
    move-result v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "Shizuku pingBinder: "
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    if-nez v2, :L68
    const-string v5, "Shizuku not running"
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    invoke-interface {v6, v5}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onError(Ljava/lang/String;)V
    return-void
    :L68
    if-eqz v0, :L94
    new-instance v5, Ljava/lang/StringBuilder;
    const-string v2, "Shizuku permission not granted: "
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    const-string v5, "Shizuku permission not granted"
    invoke-interface {v6, v5}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onError(Ljava/lang/String;)V
    return-void
    :L94
    new-instance v0, Lrikka/shizuku/Shizuku$UserServiceArgs;
    new-instance v2, Landroid/content/ComponentName;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->context:Landroid/content/Context;
    const-class v4, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-direct {v0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V
    const/4 v2, 0
    invoke-virtual {v0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;
    move-result-object v0
    const-string v2, "injector"
    invoke-virtual {v0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;
    move-result-object v0
    const/4 v2, 1
    invoke-virtual {v0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;->debuggable(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;
    move-result-object v0
    invoke-virtual {v0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;
    move-result-object v0
    new-instance v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;
    invoke-direct {v2, v5, v6}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;-><init>(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    const-string v3, "Calling Shizuku.bindUserService..."
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {v0, v2}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V
    const-string v0, "bindUserService called, waiting for callback..."
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->mainHandler:Landroid/os/Handler;
    new-instance v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;
    invoke-direct {v2, v5, v6}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    const-wide/16 v3, 10000
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_158
    return-void
    :catch_159
    move-exception v5
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v2, "connect error: "
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "Connect error: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-interface {v6, v5}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onError(Ljava/lang/String;)V
    return-void
.end method

.method public destroyRemote()V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_31} :catch_32
    const-string v0, "ShizukuInjector"
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v1, :L55
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v1
    const-string v2, "destroy"
    const/4 v3, 0
    new-array v4, v3, [Ljava/lang/Class;
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v1
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    new-array v2, v3, [Ljava/lang/Object;
    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    const-string v5, "destroyRemote called"
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_31
    return-void
    :catch_32
    move-exception v5
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "destroyRemote: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L55
    return-void
.end method

.method public disconnect()V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_34} :catch_35
    const/4 v0, 0
    iput-boolean v0, v4, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
    const/4 v0, 0
    iput-object v0, v4, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    :try_start_6
    new-instance v1, Lrikka/shizuku/Shizuku$UserServiceArgs;
    new-instance v2, Landroid/content/ComponentName;
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->context:Landroid/content/Context;
    const-class v3, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;
    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-direct {v1, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V
    const-string v4, "injector"
    invoke-virtual {v1, v4}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;
    move-result-object v4
    const/4 v1, 1
    invoke-virtual {v4, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;
    move-result-object v4
    invoke-static {v4, v0, v1}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_34
    return-void
    :catch_35
    move-exception v4
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "unbind error: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public findTouchDevice()Ljava/lang/String;
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_86} :catch_87
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;
    move-result-object v2
    const-string v0, "getevent -p"
    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    move-result-object v2
    new-instance v0, Ljava/io/BufferedReader;
    new-instance v1, Ljava/io/InputStreamReader;
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;
    move-result-object v2
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :L24
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :L83
    const-string v1, "ABS_X"
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :L24
    const-string v1, "ABS_Y"
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :L24
    const-string v1, "Aimbot"
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-nez v1, :L24
    const-string v1, "/dev/input"
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I
    move-result v1
    if-ltz v1, :L24
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v2
    const-string v1, " "
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v2
    const/4 v1, 0
    aget-object v2, v2, v1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    return-object v2
    :L83
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_86
    goto :L112
    :catch_87
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "findTouchDevice error: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L112
    const/4 v2, 0
    return-object v2
.end method

.method public initRemote()Z
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :L20} :catch_21
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L46
    :try_start_4
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->init()Z
    move-result v0
    if-eqz v0, :L20
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    new-instance v1, Landroid/os/Binder;
    invoke-direct {v1}, Landroid/os/Binder;-><init>()V
    invoke-interface {v2, v1}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->linkToDeath(Landroid/os/IBinder;)V
    :L20
    return v0
    :catch_21
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "initRemote error: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L46
    const/4 v2, 0
    return v2
.end method

.method public isConnected()Z
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
    if-eqz v0, :L10
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L10
    const/4 v2, 1
    goto :L11
    :L10
    const/4 v2, 0
    :L11
    if-nez v2, :L20
    const-string v0, "ShizukuInjector"
    const-string v1, "isConnected: false (connected=$connected, remoteService=${remoteService != null})"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L20
    return v2
.end method

.method public isFingerInAdsZone()Z
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L34
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->isFingerInAdsZone()Z
    move-result v2
    :try_end_8
    return v2
    :catch_9
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "isFingerInAdsZone: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L34
    const/4 v2, 0
    return v2
.end method

.method public isFingerInFireZone()Z
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L34
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->isFingerInFireZone()Z
    move-result v2
    :try_end_8
    return v2
    :catch_9
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "isFingerInFireZone: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L34
    const/4 v2, 0
    return v2
.end method

.method public isFingerInJoystickZone()Z
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L34
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->isFingerInJoystickZone()Z
    move-result v2
    :try_end_8
    return v2
    :catch_9
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "isFingerInJoystickZone: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L34
    const/4 v2, 0
    return v2
.end method

.method public isFingerInTriggerZone()Z
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L34
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->isFingerInTriggerZone()Z
    move-result v2
    :try_end_8
    return v2
    :catch_9
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "isFingerInTriggerZone: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L34
    const/4 v2, 0
    return v2
.end method

.method public keepAlive()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L33
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->keepAlive()V
    :try_end_7
    return-void
    :catch_8
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "keepAlive: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method synthetic lambda$connect$0$com-yolotouchhelp-aimbot-injector-ShizukuInjectorClient(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 4
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
    if-nez v0, :L24
    const-string v0, "Shizuku connection timeout after 10s, falling back to inline"
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    const-string v0, "connected=$connected remoteService=${remoteService != null}"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->connected:Z
    const-string v2, "Connection timeout"
    invoke-interface {v3, v2}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onError(Ljava/lang/String;)V
    :L24
    return-void
.end method

.method public lift()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L33
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->lift()V
    :try_end_7
    return-void
    :catch_8
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "lift: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public liftJoystickFinger()Z
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L34
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->liftJoystickFinger()Z
    move-result v2
    :try_end_8
    return v2
    :catch_9
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "liftJoystickFinger: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L34
    const/4 v2, 0
    return v2
.end method

.method public moveTo(II)V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->moveTo(II)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "moveTo: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public queryDeviceAbs(Ljava/lang/String;I)[I
    .registers 11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_88} :catch_136
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_135} :catch_136
    const-string v8, "getevent -p "
    const/4 v0, 0
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v1, v8}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    move-result-object v8
    new-instance v9, Ljava/io/BufferedReader;
    new-instance v1, Ljava/io/InputStreamReader;
    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;
    move-result-object v8
    invoke-direct {v1, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    invoke-direct {v9, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :L38
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v8
    if-eqz v8, :L132
    const-string v1, " %04x "
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    filled-new-array {v2}, [Ljava/lang/Object;
    move-result-object v2
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :L38
    const-string v10, ","
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v8
    array-length v10, v8
    move v1, v0
    move v2, v1
    move v3, v2
    :L74
    if-ge v1, v10, :L124
    aget-object v4, v8, v1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v4
    const-string v5, "min"
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v5
    :try_end_88
    const-string v6, " "
    const/4 v7, 1
    if-eqz v5, :L103
    :try_start_93
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v2
    aget-object v2, v2, v7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v2
    :L103
    const-string v5, "max"
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v5
    if-eqz v5, :L121
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v3
    aget-object v3, v3, v7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v3
    :L121
    add-int/lit8 v1, v0, 1
    goto :L74
    :L124
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    filled-new-array {v2, v3}, [I
    move-result-object v8
    return-object v8
    :L132
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_135
    goto :L161
    :catch_136
    move-exception v8
    new-instance v9, Ljava/lang/StringBuilder;
    const-string v10, "queryDeviceAbs error: "
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v8
    const-string v9, "ShizukuInjector"
    invoke-static {v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L161
    filled-new-array {v0, v0}, [I
    move-result-object v8
    return-object v8
.end method

.method public setAdsZone(IIII)V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setAdsZone(IIII)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "setAdsZone: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public setFireZone(IIII)V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setFireZone(IIII)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "setFireZone: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public setInputMethod(I)V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_27} :catch_28
    const-string v0, "ShizukuInjector"
    const-string v1, "setInputMethod: "
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L49
    :try_start_8
    invoke-interface {v2, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setInputMethod(I)V
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    return-void
    :catch_28
    move-exception v2
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L49
    return-void
.end method

.method public setJoystickZone(IIII)V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setJoystickZone(IIII)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "setJoystickZone: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public setOrientationConfig(I)V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_27} :catch_28
    const-string v0, "ShizukuInjector"
    const-string v1, "setOrientationConfig: rotation="
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L51
    :try_start_8
    invoke-interface {v2, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setOrientationConfig(I)V
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    return-void
    :catch_28
    move-exception v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v1, "setOrientationConfig: "
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L51
    return-void
.end method

.method public setResolution(IIII)V
    .registers 8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_55} :catch_56
    const-string v0, "x"
    const-string v1, "ShizukuInjector"
    const-string v2, "setResolution: screen="
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v3, :L79
    :try_start_10
    invoke-interface {v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setResolution(IIII)V
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, " device="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    return-void
    :catch_56
    move-exception v3
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "setResolution: "
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L79
    return-void
.end method

.method public setTriggerZone(IIII)V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->setTriggerZone(IIII)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "setTriggerZone: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public startGeteventListener()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L33
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->startGeteventListener()V
    :try_end_7
    return-void
    :catch_8
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "startGeteventListener: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public stopGeteventListener()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L33
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->stopGeteventListener()V
    :try_end_7
    return-void
    :catch_8
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "stopGeteventListener: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public swipe(IIIII)V
    .registers 7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v1, :L34
    :try_start_4
    invoke-interface/range {v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->swipe(IIIII)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    move-object v1, v0
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "swipe: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "ShizukuInjector"
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L34
    return-void
.end method

.method public tap(II)V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_10
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    const-string v0, "ShizukuInjector"
    if-eqz v1, :L34
    :try_start_6
    invoke-interface {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->tap(II)V
    :try_end_9
    return-void
    :catch_10
    move-exception v1
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "tap error: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L34
    const-string v1, "tap called but remoteService is null"
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public triggerDown(II)V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->triggerDown(II)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "triggerDown: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public triggerTap(III)V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v0, :L33
    :try_start_4
    invoke-interface {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->triggerTap(III)V
    :try_end_7
    return-void
    :catch_8
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "triggerTap: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "ShizukuInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public triggerUp()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v2, :L33
    :try_start_4
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->triggerUp()V
    :try_end_7
    return-void
    :catch_8
    move-exception v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "triggerUp: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L33
    return-void
.end method

.method public unblockPhysicalTouch()V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15
    const-string v0, "ShizukuInjector"
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->remoteService:Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    if-eqz v3, :L38
    :try_start_6
    invoke-interface {v3}, Lcom/yolotouchhelp/aimbot/IRemoteInjector;->unblockPhysicalTouch()V
    const-string v3, "unblockPhysicalTouch called"
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    return-void
    :catch_15
    move-exception v3
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "unblockPhysicalTouch: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L38
    return-void
.end method

