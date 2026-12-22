.class public final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
.super Ljava/lang/Object;
.source "RootInjectorClient.kt"
.implements Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->CONNECT_TIMEOUT_MS:J = 10000L
.field public static final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->Companion:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->TAG:Ljava/lang/String; = "RootInjector"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->cmdLock:Ljava/lang/Object;
.field private Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
.field private final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->context:Landroid/content/Context;
.field private Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonReader:Ljava/io/BufferedReader;
.field private Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
.field private final Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->mainHandler:Landroid/os/Handler;
.field private Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;

# direct methods
.method public static synthetic $r8$lambda$I5QiXY7AbMDldFqYWGOyB9YsStA(Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connect$lambda$1(Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    return-void
.end method

.method public static synthetic $r8$lambda$PBB0Uj5OOZFNEMVbTzPQQaTfeYc(Ljava/util/concurrent/CompletableFuture;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->readLineWithTimeout$lambda$2(Ljava/util/concurrent/CompletableFuture;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;)V
    return-void
.end method

.method public static synthetic $r8$lambda$XhBHQA6TJIWoOYphM5MrC73mCzs(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connect$lambda$1$lambda$0(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->Companion:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$Companion;
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->context:Landroid/content/Context;
    new-instance v2, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v0
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->mainHandler:Landroid/os/Handler;
    new-instance v2, Ljava/lang/Object;
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->cmdLock:Ljava/lang/Object;
    return-void
.end method

.method private static final connect$lambda$1(Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_2 .. :catch_42} :catch_42
    const-string v0, "Daemon exited with code "
    :try_start_2
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I
    move-result v1
    const-string v2, "RootInjector"
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v0, 0
    iput-boolean v0, v4, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->mainHandler:Landroid/os/Handler;
    new-instance v0, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$$ExternalSyntheticLambda0;
    invoke-direct {v0, v5}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :catch_42
    return-void
.end method

.method private static final connect$lambda$1$lambda$0(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 1
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onDisconnected()V
    return-void
.end method

.method private final destroyProcess()V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_0 .. :L21} :L21
    :try_start_0
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    if-eqz v0, :L7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :L7
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonReader:Ljava/io/BufferedReader;
    if-eqz v0, :L14
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :L14
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;
    if-eqz v0, :L21
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :L21
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonReader:Ljava/io/BufferedReader;
    return-void
.end method

.method private final execCmd(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .catchall {:try_start_5 .. :try_end_7} :catchall_96
    .catch Ljava/lang/Exception; {:L12 .. :L66} :catch_68
    .catchall {:L12 .. :L66} :catchall_96
    .catchall {:try_start_69 .. :try_end_94} :catchall_96
    const-string v0, "execCmd error: "
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->cmdLock:Ljava/lang/Object;
    monitor-enter v1
    :try_start_5
    iget-boolean v2, v5, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    :try_end_7
    const/4 v3, 0
    if-nez v2, :L12
    monitor-exit v1
    return-object v3
    :L12
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v4, "\n"
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v6
    const-string v4, "getBytes(...)"
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V
    iget-object v6, v5, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    iget-object v6, v5, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonReader:Ljava/io/BufferedReader;
    if-eqz v6, :L66
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v3
    :L66
    monitor-exit v1
    return-object v3
    :catch_68
    move-exception v6
    :try_start_69
    const-string v2, "RootInjector"
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v6
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v6, 0
    iput-boolean v6, v5, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    :try_end_94
    monitor-exit v1
    return-object v3
    :catchall_96
    move-exception v5
    monitor-exit v1
    throw v5
.end method

.method private final execOk(Ljava/lang/String;)Z
    .registers 5
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    const/4 v4, 0
    if-eqz v3, :L19
    const/4 v0, 2
    const/4 v1, 0
    const-string v2, "OK"
    invoke-static {v3, v2, v4, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v3
    const/4 v0, 1
    if-ne v3, v0, :L19
    return v0
    :L19
    return v4
.end method

.method private final g_dev_abs_max_for_axis(I)I
    .registers 2
    const/16 v0, 53
    if-eq v1, v0, :L13
    const/16 v0, 54
    if-eq v1, v0, :L10
    const/4 v0, 0
    return v0
    :L10
    const/16 v0, 29999
    return v0
    :L13
    const/16 v0, 21199
    return v0
.end method

.method private final readLineWithTimeout(J)Ljava/lang/String;
    .registers 6
    new-instance v0, Ljava/util/concurrent/CompletableFuture;
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V
    new-instance v1, Ljava/lang/Thread;
    new-instance v2, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$$ExternalSyntheticLambda1;
    invoke-direct {v2, v0, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CompletableFuture;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;)V
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/String;
    return-object v3
.end method

.method private static final readLineWithTimeout$lambda$2(Ljava/util/concurrent/CompletableFuture;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;)V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15
    const/4 v0, 0
    :try_start_1
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonReader:Ljava/io/BufferedReader;
    if-eqz v2, :L10
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v2
    goto :L11
    :L10
    move-object v2, v0
    :L11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_14
    return-void
    :catch_15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    return-void
.end method

# virtual methods
.method public blockPhysicalTouch()V
    .registers 1
    return-void
.end method

.method public connect(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 11
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_246} :catch_247
    const-string v0, "exec "
    const-string v1, "Daemon path: "
    const-string v2, "callback"
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v2, "Attempting root connection..."
    const-string v3, "RootInjector"
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_start_16
    iget-object v2, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->context:Landroid/content/Context;
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    move-result-object v2
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v4, "/libroot_daemon.so"
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    new-instance v1, Ljava/lang/ProcessBuilder;
    const/4 v4, 1
    new-array v5, v4, [Ljava/lang/String;
    const-string v6, "su"
    const/4 v7, 0
    aput-object v6, v5, v7
    invoke-direct {v1, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V
    invoke-virtual {v1, v7}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;
    move-result-object v1
    iput-object v1, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;
    move-result-object v1
    iput-object v1, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    new-instance v1, Ljava/io/BufferedReader;
    new-instance v5, Ljava/io/InputStreamReader;
    iget-object v6, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;
    move-result-object v6
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    check-cast v5, Ljava/io/Reader;
    invoke-direct {v1, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    iput-object v1, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonReader:Ljava/io/BufferedReader;
    iget-object v1, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, "\n"
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v0
    const-string v2, "getBytes(...)"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    iget-object v0, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->daemonStdin:Ljava/io/OutputStream;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v0
    :L163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v5
    sub-long/2addr v5, v0
    const-wide/16 v7, 10000
    cmp-long v2, v5, v7
    if-gez v2, :L238
    const-wide/16 v5, 2000
    invoke-direct {v9, v5, v6}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->readLineWithTimeout(J)Ljava/lang/String;
    move-result-object v2
    if-eqz v2, :L163
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    const-string v6, "Daemon response: "
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    const-string v5, "READY"
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :L163
    iput-boolean v4, v9, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    const-string v0, "Root daemon connected"
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    new-instance v0, Ljava/lang/Thread;
    new-instance v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$$ExternalSyntheticLambda2;
    invoke-direct {v1, v9, v10}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    const-string v2, "root-daemon-monitor"
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    invoke-interface {v10}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onConnected()V
    return-void
    :L238
    const-string v0, "Root daemon READY timeout"
    invoke-interface {v10, v0}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onError(Ljava/lang/String;)V
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->destroyProcess()V
    :try_end_246
    return-void
    :catch_247
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v4, "Root connect error: "
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "su not available: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-interface {v10, v0}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onError(Ljava/lang/String;)V
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->destroyProcess()V
    return-void
.end method

.method public destroyRemote()V
    .registers 2
    const-string v0, "DESTROY"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    return-void
.end method

.method public disconnect()V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_0 .. :catch_5} :catch_5
    :try_start_0
    const-string v0, "DESTROY"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    :catch_5
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->destroyProcess()V
    return-void
.end method

.method public final execRaw(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    const-string v0, "cmd"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    return-object v1
.end method

.method public findTouchDevice()Ljava/lang/String;
    .registers 1
    const-string v0, "/dev/input/event0"
    return-object v0
.end method

.method public initRemote()Z
    .registers 2
    const-string v0, "OPEN_UINPUT"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    move-result v1
    return v1
.end method

.method public isConnected()Z
    .registers 2
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->connected:Z
    if-eqz v0, :L10
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->process:Ljava/lang/Process;
    if-eqz v1, :L10
    const/4 v1, 1
    return v1
    :L10
    const/4 v1, 0
    return v1
.end method

.method public isFingerInAdsZone()Z
    .registers 2
    const-string v0, "IS_FINGER_IN_ADS_ZONE"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "OK:1"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    return v1
.end method

.method public isFingerInFireZone()Z
    .registers 2
    const-string v0, "IS_FINGER_IN_FIRE_ZONE"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "OK:1"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    return v1
.end method

.method public isFingerInJoystickZone()Z
    .registers 2
    const-string v0, "IS_FINGER_IN_JOYSTICK_ZONE"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "OK:1"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    return v1
.end method

.method public isFingerInTriggerZone()Z
    .registers 2
    const-string v0, "IS_FINGER_IN_ZONE"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "OK:1"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    return v1
.end method

.method public keepAlive()V
    .registers 2
    const-string v0, "KEEP_ALIVE"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public lift()V
    .registers 2
    const-string v0, "UP"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public liftJoystickFinger()Z
    .registers 2
    const-string v0, "LIFT_JOYSTICK_FINGER"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execCmd(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "OK:1"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    return v1
.end method

.method public moveTo(II)V
    .registers 5
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "MOVE "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public queryDeviceAbs(Ljava/lang/String;I)[I
    .registers 4
    const-string v0, "devicePath"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v2, 0
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->g_dev_abs_max_for_axis(I)I
    move-result v1
    filled-new-array {v2, v1}, [I
    move-result-object v1
    return-object v1
.end method

.method public setAdsZone(IIII)V
    .registers 7
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "SET_ADS_ZONE "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public setFireZone(IIII)V
    .registers 7
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "SET_FIRE_ZONE "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public setInputMethod(I)V
    .registers 2
    return-void
.end method

.method public setJoystickZone(IIII)V
    .registers 7
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "SET_JOYSTICK_ZONE "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public setOrientationConfig(I)V
    .registers 4
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "SET_ORIENTATION "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public setResolution(IIII)V
    .registers 7
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "SET_RESOLUTION "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "SET_DEVICE_RESOLUTION "
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public setTriggerZone(IIII)V
    .registers 7
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "SET_TRIGGER_ZONE "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public startGeteventListener()V
    .registers 2
    const-string v0, "START_GETEVENT"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public stopGeteventListener()V
    .registers 2
    const-string v0, "STOP_GETEVENT"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public swipe(IIIII)V
    .registers 12
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "DOWN "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " "
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v6, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    if-lez v11, :L90
    div-int/lit8 v11, v0, 8
    const/4 v0, 1
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I
    move-result v11
    if-gt v0, v11, :L85
    :L39
    sub-int v2, v9, v7
    mul-int/2addr v2, v0
    div-int/2addr v2, v11
    add-int/2addr v2, v7
    sub-int v3, v10, v8
    mul-int/2addr v3, v0
    div-int/2addr v3, v11
    add-int/2addr v3, v8
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "MOVE "
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-direct {v6, v2}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    const-wide/16 v2, 8
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    if-eq v0, v11, :L85
    add-int/lit8 v0, v0, 1
    goto :L39
    :L85
    const-string v7, "UP"
    invoke-direct {v6, v7}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    :L90
    return-void
.end method

.method public tap(II)V
    .registers 5
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "DOWN "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    const-wide/16 v3, 8
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    const-string v3, "UP"
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public triggerDown(II)V
    .registers 5
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "DOWN "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public triggerTap(III)V
    .registers 6
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "DOWN "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, " "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    if-lez v5, :L34
    int-to-long v3, v5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :L34
    const-string v3, "UP"
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public triggerUp()V
    .registers 2
    const-string v0, "UP"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;->execOk(Ljava/lang/String;)Z
    return-void
.end method

.method public unblockPhysicalTouch()V
    .registers 1
    return-void
.end method

