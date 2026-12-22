.class public final Lcom/yolotouchhelp/aimbot/injector/GyroController;
.super Ljava/lang/Object;
.source "GyroController.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->AXIS_AUTO_GRAVITY:I = -1
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->AXIS_X:I = 0
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->AXIS_Y:I = 1
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->AXIS_Z:I = 2
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->Companion:Lcom/yolotouchhelp/aimbot/injector/GyroController$Companion; = null
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->HOOK_OK:I = 0
.field private static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->MAGIC:I = 1197035313
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->MODE_PROC:I = 0
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->MODE_SYSTEM:I = 1
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_DEADBAND:I = 48
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_DEG_PER_PX:I = 52
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_DROP:I = 64
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_ENABLE:I = 8
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_GYRO_HANDLE:I = 24
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_HIT:I = 60
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_HOOKED_PID:I = 16
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_HOOK_ERR:I = 20
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_HOOK_MODE:I = 12
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_LAST_EVENT_TYPE:I = 80
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_MAGIC:I = 0
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_MAX_DEG_PER_SEC:I = 44
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_PATCH_STAGE:I = 88
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_PITCH_AXIS:I = 124
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_PULSE_PITCH:I = 32
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_PULSE_ROLL:I = 36
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_PULSE_YAW:I = 28
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_RAW_SCALE:I = 56
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_READ_CALLS:I = 76
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_SEQ:I = 40
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_UP_EVENTS:I = 128
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_VERSION:I = 4
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->OFF_YAW_AXIS:I = 120
.field public static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->SHM_PATH:Ljava/lang/String; = "/data/local/tmp/.gyro_aim.bin"
.field private static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->SHM_SIZE:J = 4096L
.field private static final Lcom/yolotouchhelp/aimbot/injector/GyroController;->TAG:Ljava/lang/String; = "GyroController"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->deadbandDeg:F
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->degPerPx:F
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->gain:F
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->hookMode:I
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->injected:Z
.field private final Lcom/yolotouchhelp/aimbot/injector/GyroController;->ioLock:Ljava/lang/Object;
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->maxDegPerSec:F
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->process:Ljava/lang/Process;
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->reader:Ljava/io/BufferedReader;
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->shellReady:Z
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
.field private Lcom/yolotouchhelp/aimbot/injector/GyroController;->targetPackage:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/injector/GyroController;->writeLock:Ljava/lang/Object;

# direct methods
.method public static synthetic $r8$lambda$0fp6gMT-GZuXvyFB8p6P55bztro(Ljava/lang/Process;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->connectShell$lambda$1(Ljava/lang/Process;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/injector/GyroController$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->Companion:Lcom/yolotouchhelp/aimbot/injector/GyroController$Companion;
    return-void
.end method

.method public constructor <init>()V
    .registers 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    new-instance v0, Ljava/lang/Object;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->ioLock:Ljava/lang/Object;
    const-string v0, ""
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->targetPackage:Ljava/lang/String;
    new-instance v0, Ljava/lang/Object;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writeLock:Ljava/lang/Object;
    const/high16 v0, 0x44e10000
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->maxDegPerSec:F
    const v0, 1028443341
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->deadbandDeg:F
    const v0, 1031127695
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->degPerPx:F
    const/high16 v0, 0x3f800000
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->gain:F
    return-void
.end method

.method private final closeShell()V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_0 .. :L7} :L7
    .catch Ljava/lang/Exception; {:L7 .. :L14} :L14
    .catch Ljava/lang/Exception; {:L14 .. :L21} :L21
    :try_start_0
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    if-eqz v0, :L7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :L7
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->reader:Ljava/io/BufferedReader;
    if-eqz v0, :L14
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :L14
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->process:Ljava/lang/Process;
    if-eqz v0, :L21
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :L21
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->reader:Ljava/io/BufferedReader;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->process:Ljava/lang/Process;
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->shellReady:Z
    return-void
.end method

.method private final connectShell(Ljava/lang/String;)Z
    .registers 11
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_162} :catch_163
    const-string v0, "GyroController"
    const-string v1, "daemon 首行不是 READY: "
    const-string v2, "exec "
    iget-boolean v3, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->shellReady:Z
    const/4 v4, 1
    if-eqz v3, :L12
    return v4
    :L12
    const/4 v3, 0
    :try_start_13
    new-instance v5, Ljava/lang/ProcessBuilder;
    new-array v6, v4, [Ljava/lang/String;
    const-string v7, "su"
    aput-object v7, v6, v3
    invoke-direct {v5, v6}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V
    invoke-virtual {v5, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;
    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;
    move-result-object v5
    iput-object v5, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->process:Ljava/lang/Process;
    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;
    move-result-object v6
    iput-object v6, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    new-instance v6, Ljava/io/BufferedReader;
    new-instance v7, Ljava/io/InputStreamReader;
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;
    move-result-object v8
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    check-cast v7, Ljava/io/Reader;
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    iput-object v6, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->reader:Ljava/io/BufferedReader;
    iget-object v6, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    const-string v2, "\n"
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v10
    const-string v2, "getBytes(...)"
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v6, v10}, Ljava/io/OutputStream;->write([B)V
    iget-object v10, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V
    new-instance v10, Ljava/lang/Thread;
    new-instance v2, Lcom/yolotouchhelp/aimbot/injector/GyroController$$ExternalSyntheticLambda0;
    invoke-direct {v2, v5}, Lcom/yolotouchhelp/aimbot/injector/GyroController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Process;)V
    const-string v5, "gyro-stderr"
    invoke-direct {v10, v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V
    iget-object v10, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->reader:Ljava/io/BufferedReader;
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v10
    const-string v2, "READY"
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :L155
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->closeShell()V
    return v3
    :L155
    iput-boolean v4, v9, Lcom/yolotouchhelp/aimbot/injector/GyroController;->shellReady:Z
    const-string v10, "独立的 gyro daemon 已连接"
    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_162
    return v4
    :catch_163
    move-exception v10
    invoke-virtual {v10}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v10
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "连接 root 失败: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->closeShell()V
    return v3
.end method

.method private static final connectShell$lambda$1(Ljava/lang/Process;)V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_66
    .catchall {:try_end_18 .. :try_end_29} :catchall_59
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_66
    .catchall {:L34 .. :try_end_58} :catchall_59
    .catchall {:try_start_60 .. :catchall_61} :catchall_61
    .catch Ljava/lang/Exception; {:try_start_62 .. :catch_66} :catch_66
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;
    new-instance v1, Ljava/io/InputStreamReader;
    invoke-virtual {v5}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;
    move-result-object v5
    invoke-direct {v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    check-cast v1, Ljava/io/Reader;
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    check-cast v0, Ljava/io/Closeable;
    :try_end_18
    move-object v5, v0
    check-cast v5, Ljava/io/BufferedReader;
    :L21
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v1
    if-nez v1, :L34
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    const/4 v5, 0
    :try_start_30
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_33
    return-void
    :L34
    const-string v2, "GyroController"
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    const-string v4, "daemon> "
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_58
    goto :L21
    :catchall_59
    move-exception v5
    :try_start_60
    throw v5
    :catchall_61
    move-exception v1
    :try_start_62
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v1
    :catch_66
    return-void
.end method

.method private final exec(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_66} :catch_69
    .catchall {:try_start_11 .. :try_end_66} :catchall_67
    .catchall {:try_start_70 .. :L105} :catchall_67
    const-string v0, "exec 失败("
    iget-boolean v1, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->shellReady:Z
    const/4 v2, 0
    if-nez v1, :L8
    return-object v2
    :L8
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->ioLock:Ljava/lang/Object;
    monitor-enter v1
    :try_start_11
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v5, "\n"
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v4
    const-string v5, "getBytes(...)"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->stdin:Ljava/io/OutputStream;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->reader:Ljava/io/BufferedReader;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v2
    :try_end_66
    goto :L105
    :catchall_67
    move-exception v6
    goto :L107
    :catch_69
    move-exception v3
    :try_start_70
    const-string v4, "GyroController"
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    const-string v0, "): "
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v7, 0
    iput-boolean v7, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->shellReady:Z
    :L105
    monitor-exit v1
    return-object v2
    :L107
    monitor-exit v1
    throw v6
.end method

.method private final mapShm()Ljava/nio/MappedByteBuffer;
    .registers 9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_55
    .catchall {:try_end_13 .. :try_end_30} :catchall_47
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_55
    .catchall {:L36 .. :try_end_43} :catchall_47
    .catch Ljava/lang/Exception; {:try_end_43 .. :try_end_46} :catch_55
    .catchall {:try_start_49 .. :catchall_50} :catchall_50
    .catch Ljava/lang/Exception; {:try_start_51 .. :catch_55} :catch_55
    const/4 v8, 0
    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;
    const-string v1, "/data/local/tmp/.gyro_aim.bin"
    const-string v2, "rw"
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    move-object v1, v0
    check-cast v1, Ljava/io/Closeable;
    :try_end_13
    move-object v0, v1
    check-cast v0, Ljava/io/RandomAccessFile;
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;
    move-result-object v2
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;
    const-wide/16 v4, 0
    const-wide/16 v6, 4096
    invoke-virtual/range {v2, v3, v4, v5, v6, v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;
    move-result-object v0
    :try_end_30
    if-nez v0, :L36
    :try_start_32
    invoke-static {v1, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_35
    return-object v8
    :L36
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;
    move-result-object v2
    invoke-virtual {v0, v2}, Ljava/nio/MappedByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_43
    invoke-static {v1, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_46
    return-object v0
    :catchall_47
    move-exception v0
    move-object v2, v0
    :try_start_49
    throw v2
    :catchall_50
    move-exception v0
    :try_start_51
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catch_55
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "mapShm: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "GyroController"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-object v8
.end method

.method private final readPulseBits(Ljava/nio/MappedByteBuffer;I)F
    .registers 3
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;
    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F
    move-result v0
    return v0
.end method

.method private final writePulseBits(Ljava/nio/MappedByteBuffer;IF)Ljava/nio/ByteBuffer;
    .registers 4
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I
    move-result v0
    invoke-virtual {v1, v2, v0}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final clearPulse()V
    .registers 4
    .catchall {:try_start_11 .. :try_end_24} :catchall_26
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v0, :L5
    return-void
    :L5
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writeLock:Ljava/lang/Object;
    monitor-enter v3
    const/16 v1, 28
    const/4 v2, 0
    :try_start_11
    invoke-virtual {v0, v1, v2}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    const/16 v1, 32
    invoke-virtual {v0, v1, v2}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    const/16 v1, 36
    invoke-virtual {v0, v1, v2}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    :try_end_24
    monitor-exit v3
    return-void
    :catchall_26
    move-exception v0
    monitor-exit v3
    throw v0
.end method

.method public final getDeadbandDeg()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->deadbandDeg:F
    return v0
.end method

.method public final getDegPerPx()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->degPerPx:F
    return v0
.end method

.method public final getGain()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->gain:F
    return v0
.end method

.method public final getHookMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->hookMode:I
    return v0
.end method

.method public final getInjected()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->injected:Z
    return v0
.end method

.method public final getLastError()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    return-object v0
.end method

.method public final getMaxDegPerSec()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->maxDegPerSec:F
    return v0
.end method

.method public final getTargetPackage()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->targetPackage:Ljava/lang/String;
    return-object v0
.end method

.method public final hitCount()I
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-eqz v1, :L11
    const/16 v0, 60
    invoke-virtual {v1, v0}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v1
    return v1
    :L11
    const/4 v1, 0
    return v1
.end method

.method public final hookError()I
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-eqz v1, :L11
    const/16 v0, 20
    invoke-virtual {v1, v0}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v1
    return v1
    :L11
    const/16 v1, -99
    return v1
.end method

.method public final init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .registers 13
    const-string v0, "daemonPath"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "shimPath"
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "pkg"
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput v11, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->hookMode:I
    iput-object v12, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->targetPackage:Ljava/lang/String;
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->connectShell(Ljava/lang/String;)Z
    move-result v9
    const/4 v0, 0
    if-nez v9, :L31
    const-string v9, "root 不可用"
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    return v0
    :L31
    const-string v9, "GYRO_INIT"
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->exec(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    const-string v1, "GyroController"
    if-eqz v9, :L270
    const-string v2, "OK"
    const/4 v3, 2
    const/4 v4, 0
    invoke-static {v9, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v5
    const/4 v6, 1
    if-ne v5, v6, :L270
    const-string v9, "GYRO_SEPOLICY"
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->exec(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    new-instance v5, Ljava/lang/StringBuilder;
    const-string v7, "sepolicy: "
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    if-ne v11, v6, :L94
    new-instance v9, Ljava/lang/StringBuilder;
    const-string v5, "GYRO_INJECT_SYSTEM "
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    goto :L133
    :L94
    move-object v9, v12
    check-cast v9, Ljava/lang/CharSequence;
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v9
    if-eqz v9, :L108
    const-string v9, "未指定目标包名"
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    return v0
    :L108
    new-instance v9, Ljava/lang/StringBuilder;
    const-string v5, "GYRO_INJECT_PROC "
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v5, " "
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    :L133
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->exec(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    new-instance v10, Ljava/lang/StringBuilder;
    const-string v5, "inject: "
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    invoke-static {v1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapShm()Ljava/nio/MappedByteBuffer;
    move-result-object v10
    iput-object v10, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-eqz v9, :L253
    invoke-static {v9, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v10
    if-ne v10, v6, :L253
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v9, :L183
    const-string v9, "共享区 mmap 失败（SELinux 或权限）"
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    iget-object v8, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return v0
    :L183
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v9, v0}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v9
    const v10, 1197035313
    if-eq v9, v10, :L204
    const-string v9, "共享区 magic 不匹配"
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    iput-object v4, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    return v0
    :L204
    iget v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->maxDegPerSec:F
    iget v10, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->deadbandDeg:F
    iget v2, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->degPerPx:F
    iget v3, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->gain:F
    invoke-virtual {v8, v9, v10, v2, v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->injectCommandLine(FFFF)V
    invoke-virtual {v8, v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setEnabled(Z)V
    iput-boolean v6, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->injected:Z
    const-string v9, ""
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;
    const-string v9, "gyro ready, mode="
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v8
    const-string v9, " target="
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v8
    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return v6
    :L253
    if-eqz v9, :L265
    const-string v10, "ERR:"
    check-cast v10, Ljava/lang/CharSequence;
    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v9
    if-nez v9, :L267
    :L265
    const-string v9, "注入无响应"
    :L267
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    return v0
    :L270
    new-instance v10, Ljava/lang/StringBuilder;
    const-string v11, "GYRO_INIT 失败: "
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    iget-object v8, v8, Lcom/yolotouchhelp/aimbot/injector/GyroController;->lastError:Ljava/lang/String;
    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return v0
.end method

.method public final injectCommandLine(FFFF)V
    .registers 7
    .catchall {:try_start_10 .. :try_end_39} :catchall_41
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v0, :L5
    return-void
    :L5
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writeLock:Ljava/lang/Object;
    monitor-enter v2
    const/16 v1, 44
    :try_start_10
    invoke-virtual {v0, v1, v3}, Ljava/nio/MappedByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;
    const/16 v3, 48
    invoke-virtual {v0, v3, v4}, Ljava/nio/MappedByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;
    const/16 v3, 52
    invoke-virtual {v0, v3, v5}, Ljava/nio/MappedByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;
    const/16 v3, 56
    invoke-virtual {v0, v3, v6}, Ljava/nio/MappedByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;
    const/16 v3, 40
    invoke-virtual {v0, v3}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v4
    add-int/lit8 v4, v0, 1
    invoke-virtual {v0, v3, v4}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    :try_end_39
    monitor-exit v2
    return-void
    :catchall_41
    move-exception v3
    monitor-exit v2
    throw v3
.end method

.method public final pulse(FF)V
    .registers 7
    .catchall {:try_start_43 .. :try_end_72} :catchall_74
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v0, :L5
    goto :L13
    :L5
    const/16 v1, 8
    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v1
    if-nez v1, :L14
    :L13
    return-void
    :L14
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z
    move-result v1
    if-nez v1, :L77
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z
    move-result v1
    if-nez v1, :L77
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z
    move-result v1
    if-nez v1, :L77
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z
    move-result v1
    if-nez v1, :L77
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writeLock:Ljava/lang/Object;
    monitor-enter v1
    const/16 v2, 28
    :try_start_43
    invoke-direct {v4, v0, v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->readPulseBits(Ljava/nio/MappedByteBuffer;I)F
    move-result v3
    add-float/2addr v3, v5
    invoke-direct {v4, v0, v2, v3}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writePulseBits(Ljava/nio/MappedByteBuffer;IF)Ljava/nio/ByteBuffer;
    const/16 v5, 32
    invoke-direct {v4, v0, v5}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->readPulseBits(Ljava/nio/MappedByteBuffer;I)F
    move-result v2
    add-float/2addr v2, v6
    invoke-direct {v4, v0, v5, v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writePulseBits(Ljava/nio/MappedByteBuffer;IF)Ljava/nio/ByteBuffer;
    const/16 v4, 40
    invoke-virtual {v0, v4}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v5
    add-int/lit8 v5, v0, 1
    invoke-virtual {v0, v4, v5}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    :try_end_72
    monitor-exit v1
    return-void
    :catchall_74
    move-exception v4
    monitor-exit v1
    throw v4
    :L77
    return-void
.end method

.method public final release()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_1 .. :catch_7} :catch_7
    const/4 v0, 0
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->setEnabled(Z)V
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->clearPulse()V
    :catch_7
    const/4 v1, 0
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->injected:Z
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->closeShell()V
    return-void
.end method

.method public final setAxes(II)V
    .registers 5
    .catchall {:try_start_10 .. :try_end_29} :catchall_31
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v0, :L5
    return-void
    :L5
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->writeLock:Ljava/lang/Object;
    monitor-enter v2
    const/16 v1, 120
    :try_start_10
    invoke-virtual {v0, v1, v3}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    const/16 v3, 124
    invoke-virtual {v0, v3, v4}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    const/16 v3, 40
    invoke-virtual {v0, v3}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v4
    add-int/lit8 v4, v0, 1
    invoke-virtual {v0, v3, v4}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    :try_end_29
    monitor-exit v2
    return-void
    :catchall_31
    move-exception v3
    monitor-exit v2
    throw v3
.end method

.method public final setDeadbandDeg(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->deadbandDeg:F
    return-void
.end method

.method public final setDegPerPx(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->degPerPx:F
    return-void
.end method

.method public final setEnabled(Z)V
    .registers 4
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v0, :L5
    goto :L15
    :L5
    const/16 v1, 8
    invoke-virtual {v0, v1, v3}, Ljava/nio/MappedByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;
    if-nez v3, :L15
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->clearPulse()V
    :L15
    return-void
.end method

.method public final setGain(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->gain:F
    return-void
.end method

.method public final setMaxDegPerSec(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;->maxDegPerSec:F
    return-void
.end method

.method public final stats()Ljava/lang/String;
    .registers 7
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/injector/GyroController;->mapped:Ljava/nio/MappedByteBuffer;
    if-nez v6, :L7
    const-string v6, "未初始化"
    return-object v6
    :L7
    const/16 v0, 80
    invoke-virtual {v6, v0}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v0
    if-eqz v0, :L56
    const/4 v1, 1
    if-eq v0, v1, :L53
    const/4 v1, 4
    if-eq v0, v1, :L50
    const/16 v1, 16
    if-eq v0, v1, :L47
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "其他("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ")"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    goto :L58
    :L47
    const-string v0, "陀螺仪*"
    goto :L58
    :L50
    const-string v0, "陀螺仪"
    goto :L58
    :L53
    const-string v0, "加速度计"
    goto :L58
    :L56
    const-string v0, "无"
    :L58
    const/16 v1, 128
    invoke-virtual {v6, v1}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v1
    const/16 v2, 76
    invoke-virtual {v6, v2}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v2
    const/16 v3, 20
    invoke-virtual {v6, v3}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v3
    const/16 v4, 60
    invoke-virtual {v6, v4}, Ljava/nio/MappedByteBuffer;->getInt(I)I
    move-result v6
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "hookErr="
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, " 读数="
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " 类型="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, " 注入="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v0, " 重力="
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    return-object v6
.end method

