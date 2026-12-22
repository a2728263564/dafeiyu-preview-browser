.class public final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;
.super Ljava/lang/Object;
.source "InferenceManager.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->Companion:Lcom/yolotouchhelp/aimbot/manager/InferenceManager$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->TAG:Ljava/lang/String; = "InferenceManager"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->autoSaveDataset:Z
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRange:F
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRangePx:I
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetDir$delegate:Lkotlin/Lazy;
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastModelIndex:I
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->modelRunning:Z
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
.field private Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->touchDisplayEnabled:Z
.field private final Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;

# direct methods
.method public static synthetic $r8$lambda$4A3MfVE-iiaeWCG685QqVq8f_FU(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop$lambda$17$lambda$13(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    return-void
.end method

.method public static synthetic $r8$lambda$L_A4rfRiB8N2HIo-TRqnftYlHvo(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop$lambda$17$lambda$16(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    return-void
.end method

.method public static synthetic $r8$lambda$MnqwWEUQN7J8QxAfSDThi2ryUeg(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;IIIZ)V
    .registers 5
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->restartCapture$lambda$23(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;IIIZ)V
    return-void
.end method

.method public static synthetic $r8$lambda$gCUGTsuWPbDdrFVEyVdnTahmwUk(Ljava/io/File;)Z
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->saveDatasetFrame$lambda$18(Ljava/io/File;)Z
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$h6IKEo0jGwBxpKtS1_oO2T1p0OU()V
    .registers 0
    invoke-static {}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->loadModel$lambda$4()V
    return-void
.end method

.method public static synthetic $r8$lambda$jZ-c0khHfT4dPGLlPYFSlkMRPEg(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->clearAimSession$lambda$3(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    return-void
.end method

.method public static synthetic $r8$lambda$oXjaU1TSOM15cVlUdhf8RBRpQoE(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop$lambda$17(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    return-void
.end method

.method public static synthetic $r8$lambda$rC6aQ9Cjhv6oXL70xGg4WLa4UMo(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;Lkotlin/Pair;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop$lambda$17$lambda$15(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;Lkotlin/Pair;)V
    return-void
.end method

.method public static synthetic $r8$lambda$tj32HPQ_Aaw28jhT1luge4_N9O0(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)Ljava/io/File;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetDir_delegate$lambda$1(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)Ljava/io/File;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$zUC95aVu_kOeBm0iDFFfL5FnOfc(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->clearAimSession$lambda$2(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->Companion:Lcom/yolotouchhelp/aimbot/manager/InferenceManager$Companion;
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/controller/AimController;Lcom/yolotouchhelp/aimbot/controller/TriggerController;Lkotlin/jvm/functions/Function0;)V
    .registers 16
    const-string v0, "service"
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "aimController"
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "triggerController"
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "overlayCanvasView"
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iput-object v13, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    iput-object v14, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    iput-object v15, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    move-result-object v12
    const-string v13, "newSingleThreadExecutor(...)"
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v13, 0
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-direct {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v12
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    const/16 v12, 20
    new-array v14, v12, [Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    :L67
    if-ge v13, v12, :L95
    new-instance v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    new-instance v1, Landroid/graphics/RectF;
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V
    const/16 v9, 248
    const/4 v10, 0
    const/4 v2, -1
    const-string v3, ""
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    const/4 v7, 0
    const/4 v8, 0
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    aput-object v0, v14, v13
    add-int/lit8 v13, v0, 1
    goto :L67
    :L95
    iput-object v14, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v12
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    const/4 v12, -1
    iput v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    new-instance v12, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda0;
    invoke-direct {v12, v11}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    invoke-static {v12}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    move-result-object v12
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetDir$delegate:Lkotlin/Lazy;
    new-instance v12, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v13
    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v12, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    return-void
.end method

.method public static synthetic broadcastState$default(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;ILjava/lang/String;ILjava/lang/Object;)V
    .registers 5
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L5
    const/4 v2, 0
    :L5
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->broadcastState(ILjava/lang/String;)V
    return-void
.end method

.method private final clearAimSession(Ljava/lang/String;ZZ)V
    .registers 5
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->lift()V
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->reset()V
    if-eqz v4, :L22
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    new-instance v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda1;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :L22
    if-eqz v3, :L46
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v4, 0
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v3
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    new-instance v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda2;
    invoke-direct {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :L46
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v3, "clearAimSession: reason="
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "InferenceManager"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method static synthetic clearAimSession$default(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;Ljava/lang/String;ZZILjava/lang/Object;)V
    .registers 7
    and-int/lit8 v6, v0, 2
    const/4 v0, 1
    if-eqz v6, :L6
    move v3, v0
    :L6
    and-int/lit8 v5, v0, 4
    if-eqz v5, :L11
    move v4, v0
    :L11
    invoke-direct {v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->clearAimSession(Ljava/lang/String;ZZ)V
    return-void
.end method

.method private static final clearAimSession$lambda$2(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-eqz v1, :L14
    const/4 v0, 0
    invoke-virtual {v1, v0, v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateLockRay(Ljava/lang/Float;Ljava/lang/Float;)V
    :L14
    return-void
.end method

.method private static final clearAimSession$lambda$3(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-eqz v1, :L17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateDetections(Ljava/util/List;)V
    :L17
    return-void
.end method

.method private static final datasetDir_delegate$lambda$1(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)Ljava/io/File;
    .registers 3
    new-instance v0, Ljava/io/File;
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    const/4 v1, 0
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    move-result-object v2
    const-string v1, "dataset"
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    return-object v0
.end method

.method private static final loadModel$lambda$4()V
    .registers 0
    return-void
.end method

.method private static final restartCapture$lambda$23(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;IIIZ)V
    .registers 9
    .catch Ljava/lang/Exception; {:try_start_6 .. :catch_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :L19} :L19
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_76} :catch_77
    const-string v0, "InferenceManager"
    const-string v1, "restartCapture: resized to "
    const-wide/16 v2, 200
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :catch_9
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    const/4 v3, 0
    iput-object v3, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    if-eqz v2, :L19
    :try_start_16
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V
    :L19
    const/4 v2, 1
    const/4 v3, 2
    invoke-static {v5, v6, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;
    move-result-object v2
    iput-object v2, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    :try_start_27
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    if-eqz v2, :L34
    invoke-virtual {v2, v5, v6, v7}, Landroid/hardware/display/VirtualDisplay;->resize(III)V
    :L34
    iget-object v7, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    if-eqz v7, :L50
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;
    move-result-object v2
    invoke-virtual {v7, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V
    :L50
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v7
    const-string v1, "x"
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_76
    goto :L100
    :catch_77
    move-exception v7
    invoke-virtual {v7}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v7
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "VirtualDisplay resize failed: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :L100
    iput v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iput v6, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v5
    if-eqz v5, :L131
    iget v6, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iget v7, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDeviceAbsMaxX()I
    move-result v0
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getDeviceAbsMaxY()I
    move-result v1
    invoke-interface {v5, v6, v7, v0, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setResolution(IIII)V
    :L131
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v5
    if-eqz v5, :L148
    iget-object v6, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/service/FloatService;->currentDisplayRotation()I
    move-result v6
    invoke-interface {v5, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->setOrientationConfig(I)V
    :L148
    iget v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    int-to-float v5, v5
    const/high16 v6, 0x40000000
    div-float/2addr v5, v6
    iput v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    iget v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    int-to-float v5, v5
    div-float/2addr v5, v6
    iput v5, v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    if-eqz v8, :L167
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop()V
    :L167
    return-void
.end method

.method private final saveDatasetFrame(Landroid/hardware/HardwareBuffer;[FI)V
    .registers 15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_151} :catch_324
    .catchall {:try_end_151 .. :try_end_163} :catchall_317
    .catch Ljava/lang/Exception; {:try_end_163 .. :try_end_211} :catch_324
    .catchall {:try_end_211 .. :try_end_306} :catchall_310
    .catch Ljava/lang/Exception; {:try_end_306 .. :try_end_309} :catch_324
    .catchall {:try_start_311 .. :catchall_312} :catchall_312
    .catch Ljava/lang/Exception; {:try_start_313 .. :catchall_317} :catch_324
    .catchall {:try_start_318 .. :catchall_319} :catchall_319
    .catch Ljava/lang/Exception; {:try_start_320 .. :catch_324} :catch_324
    const-string v0, " "
    :try_start_2
    iget v1, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    const/4 v2, 0
    const/4 v3, 1
    if-gez v1, :L78
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->getDatasetDir()Ljava/io/File;
    move-result-object v1
    new-instance v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda8;
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda8;-><init>()V
    invoke-virtual {v1, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;
    move-result-object v1
    if-eqz v1, :L75
    new-instance v4, Ljava/util/ArrayList;
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    check-cast v4, Ljava/util/Collection;
    array-length v5, v1
    move v6, v2
    :L32
    if-ge v6, v5, :L55
    aget-object v7, v1, v6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-static {v7}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;
    move-result-object v7
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v7
    if-eqz v7, :L52
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :L52
    add-int/lit8 v6, v0, 1
    goto :L32
    :L55
    check-cast v4, Ljava/util/List;
    check-cast v4, Ljava/lang/Iterable;
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;
    move-result-object v1
    check-cast v1, Ljava/lang/Integer;
    if-eqz v1, :L75
    check-cast v1, Ljava/lang/Number;
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    move-result v1
    add-int/2addr v1, v3
    goto :L76
    :L75
    move v1, v2
    :L76
    iput v1, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    :L78
    const/4 v1, 0
    invoke-static {v12, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    move-result-object v12
    if-nez v12, :L87
    goto/16 :L334
    :L87
    iget v4, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    add-int/lit8 v5, v0, 1
    iput v5, v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    const-string v5, "%06d"
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    filled-new-array {v4}, [Ljava/lang/Object;
    move-result-object v4
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v3
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v3
    const-string v4, "format(...)"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v4, Ljava/io/File;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->getDatasetDir()Ljava/io/File;
    move-result-object v5
    new-instance v6, Ljava/lang/StringBuilder;
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v7, ".jpg"
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    new-instance v5, Ljava/io/FileOutputStream;
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v5, Ljava/io/Closeable;
    :try_end_151
    move-object v4, v5
    check-cast v4, Ljava/io/FileOutputStream;
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    check-cast v4, Ljava/io/OutputStream;
    const/16 v7, 95
    invoke-virtual {v12, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_163
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    new-instance v12, Ljava/io/File;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->getDatasetDir()Ljava/io/File;
    move-result-object v11
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, ".txt"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v12, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    new-instance v11, Ljava/io/BufferedWriter;
    new-instance v3, Ljava/io/FileWriter;
    invoke-direct {v3, v12}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    check-cast v3, Ljava/io/Writer;
    invoke-direct {v11, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    check-cast v11, Ljava/io/Closeable;
    :try_end_211
    move-object v12, v11
    check-cast v12, Ljava/io/BufferedWriter;
    :L214
    if-ge v2, v14, :L304
    mul-int/lit8 v3, v0, 6
    aget v4, v13, v3
    float-to-int v4, v4
    add-int/lit8 v5, v0, 2
    aget v5, v13, v5
    add-int/lit8 v6, v0, 3
    aget v6, v13, v6
    add-int/lit8 v7, v0, 4
    aget v7, v13, v7
    add-int/lit8 v3, v0, 5
    aget v3, v13, v3
    add-float v8, v5, v7
    const/high16 v9, 0x40000000
    div-float/2addr v8, v9
    add-float v10, v6, v3
    div-float/2addr v10, v9
    sub-float/2addr v7, v5
    sub-float/2addr v3, v6
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, "\n"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v12, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    add-int/lit8 v2, v0, 1
    goto :L214
    :L304
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_306
    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_309
    return-void
    :catchall_310
    move-exception v12
    :try_start_311
    throw v12
    :catchall_312
    move-exception v13
    :try_start_313
    invoke-static {v11, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v13
    :catchall_317
    move-exception v11
    :try_start_318
    throw v11
    :catchall_319
    move-exception v12
    :try_start_320
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v12
    :catch_324
    move-exception v11
    const-string v12, "Dataset save failed"
    check-cast v11, Ljava/lang/Throwable;
    const-string v13, "InferenceManager"
    invoke-static {v13, v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :L334
    return-void
.end method

.method private static final saveDatasetFrame$lambda$18(Ljava/io/File;)Z
    .registers 5
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;
    move-result-object v4
    const-string v0, "getName(...)"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 2
    const/4 v1, 0
    const-string v2, ".jpg"
    const/4 v3, 0
    invoke-static {v4, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v4
    return v4
.end method

.method private static final startInferLoop$lambda$17(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 27
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_124} :catch_822
    .catchall {:try_start_118 .. :try_end_124} :catchall_820
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_135} :L167
    .catchall {:try_start_128 .. :try_end_135} :catchall_820
    .catchall {:try_end_135 .. :L148} :catchall_157
    .catch Ljava/lang/Exception; {:L148 .. :L167} :L167
    .catchall {:L148 .. :L167} :catchall_820
    .catch Ljava/lang/Exception; {:L167 .. :try_end_715} :catch_822
    .catchall {:L167 .. :try_end_715} :catchall_820
    .catch Ljava/lang/Exception; {:L727 .. :L817} :catch_822
    .catchall {:L727 .. :L817} :catchall_820
    .catchall {:try_start_823 .. :try_end_849} :catchall_820
    move-object/from16 v1, v26
    const/4 v0, -8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    const/4 v7, 0
    move v0, v7
    :L8
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v2
    if-eqz v2, :L870
    const/4 v2, 1
    add-int/lit8 v8, v0, 1
    rem-int/lit8 v0, v0, 30
    const-string v9, "InferenceManager"
    const/4 v3, 0
    if-nez v0, :L94
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->getTriggerEnabled()Z
    move-result v0
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v4
    if-eqz v4, :L49
    invoke-interface {v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isConnected()Z
    move-result v4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    move-result-object v4
    goto :L50
    :L49
    move-object v4, v3
    :L50
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v5
    new-instance v6, Ljava/lang/StringBuilder;
    const-string v10, "alive trigger="
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v6, " shizuku="
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v4, " detects="
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L94
    iget v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRangePx:I
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    if-eqz v0, :L106
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;
    move-result-object v0
    move-object v10, v0
    goto :L107
    :L106
    move-object v10, v3
    :L107
    if-nez v10, :L114
    invoke-static {}, Ljava/lang/Thread;->yield()V
    goto/16 :L857
    :L114
    invoke-virtual {v10}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    move-result-object v11
    :try_start_118
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordEnabled:Z
    if-eqz v0, :L167
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    :try_end_124
    if-eqz v0, :L167
    if-eqz v11, :L167
    :try_start_128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;
    move-result-object v4
    :try_end_135
    invoke-static {v11, v3}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    move-result-object v0
    if-eqz v0, :L148
    const/4 v5, 0
    invoke-virtual {v4, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :L148
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    goto :L167
    :catchall_157
    move-exception v0
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v5, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    throw v0
    :L167
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;
    move-result-object v0
    aget-object v0, v0, v7
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;
    move-result-object v13
    iget v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRangePx:I
    mul-int/lit8 v16, v1, 2
    mul-int/lit8 v17, v1, 2
    iget v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    sub-int v4, v4, v16
    div-int/lit8 v14, v0, 2
    iget v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    sub-int v4, v4, v17
    div-int/lit8 v15, v0, 2
    sget-object v12, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    iget v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iget v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I
    move-result v20
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I
    move-result v21
    move/from16 v18, v4
    move/from16 v19, v5
    invoke-virtual/range {v12, v13, v14, v15, v16, v17, v18, v19, v20, v21}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->detect(Ljava/nio/ByteBuffer;IIIIIIII)[F
    move-result-object v0
    if-eqz v0, :L767
    array-length v4, v0
    div-int/lit8 v4, v0, 6
    if-lez v4, :L328
    aget v5, v0, v7
    float-to-int v5, v5
    aget v6, v0, v2
    iget-object v12, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v13
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v12
    check-cast v12, Ljava/lang/String;
    if-nez v12, :L253
    const-string v12, "unknown"
    :L253
    const-string v13, "%.3f"
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v6
    filled-new-array {v6}, [Ljava/lang/Object;
    move-result-object v6
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v6
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v6
    const-string v13, "format(...)"
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v13, Ljava/lang/StringBuilder;
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    const-string v14, "detect: count="
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v13
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v13
    const-string v14, ", classId="
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v13
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v13, " ("
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v12, ") score="
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L328
    move v5, v7
    move v6, v5
    :L330
    if-ge v5, v4, :L450
    iget-object v12, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    array-length v12, v12
    if-ge v6, v12, :L450
    mul-int/lit8 v12, v0, 6
    aget v13, v0, v12
    float-to-int v13, v13
    new-instance v15, Landroid/graphics/RectF;
    add-int/lit8 v14, v0, 2
    aget v14, v0, v14
    move/from16 v25, v2
    iget v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    int-to-float v3, v2
    mul-float/2addr v14, v3
    add-int/lit8 v3, v0, 3
    aget v3, v0, v3
    iget v7, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    move/from16 v16, v3
    int-to-float v3, v7
    mul-float v3, v3, v16
    add-int/lit8 v16, v1, 4
    aget v16, v0, v16
    int-to-float v2, v2
    mul-float v2, v2, v16
    add-int/lit8 v12, v0, 5
    aget v12, v0, v12
    int-to-float v7, v7
    mul-float/2addr v12, v7
    invoke-direct {v15, v14, v3, v2, v12}, Landroid/graphics/RectF;-><init>(FFFF)V
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    new-instance v14, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v7
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/String;
    if-nez v3, :L418
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    const-string v7, "cls"
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    :L418
    move-object/from16 v17, v3
    const/16 v23, 248
    const/16 v24, 0
    const/16 v18, 0
    const/16 v19, 0
    const/16 v20, 0
    const/16 v21, 0
    const/16 v22, 0
    move/from16 v16, v13
    invoke-direct/range {v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    aput-object v14, v2, v6
    add-int/lit8 v6, v0, 1
    add-int/lit8 v5, v0, 1
    move/from16 v2, v25
    const/4 v3, 0
    const/4 v7, 0
    goto :L330
    :L450
    move/from16 v25, v2
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->detectionBuffer:[Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-static {v2, v6}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;
    move-result-object v2
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    if-lez v6, :L467
    move/from16 v3, v25
    goto :L468
    :L467
    const/4 v3, 0
    :L468
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    new-instance v3, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda4;
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda4;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    iget-boolean v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->autoSaveDataset:Z
    if-eqz v2, :L492
    if-lez v6, :L492
    if-eqz v11, :L492
    invoke-direct {v1, v11, v0, v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->saveDatasetFrame(Landroid/hardware/HardwareBuffer;[FI)V
    :L492
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimHoldEnabled()Z
    move-result v2
    if-eqz v2, :L552
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->getTriggerEnabled()Z
    move-result v2
    if-eqz v2, :L517
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->getAutoTriggerAdsEnabled()Z
    move-result v2
    if-eqz v2, :L517
    goto :L552
    :L517
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v2
    if-eqz v2, :L530
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInTriggerZone()Z
    move-result v2
    goto :L531
    :L530
    const/4 v2, 0
    :L531
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getTouchClient()Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    move-result-object v3
    if-eqz v3, :L544
    invoke-interface {v3}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInAdsZone()Z
    move-result v3
    goto :L545
    :L544
    const/4 v3, 0
    :L545
    if-nez v2, :L552
    if-eqz v3, :L550
    goto :L552
    :L550
    const/4 v2, 0
    goto :L554
    :L552
    move/from16 v2, v25
    :L554
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimClasses()Ljava/util/Set;
    move-result-object v3
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z
    move-result v3
    if-eqz v3, :L569
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    goto :L624
    :L569
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    check-cast v3, Ljava/lang/Iterable;
    new-instance v4, Ljava/util/ArrayList;
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    check-cast v4, Ljava/util/Collection;
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v3
    :L584
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :L621
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    move-object v6, v5
    check-cast v6, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v7, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimClasses()Ljava/util/Set;
    move-result-object v7
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v6
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :L584
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L584
    :L621
    move-object v3, v4
    check-cast v3, Ljava/util/List;
    :L624
    move-object v4, v3
    check-cast v4, Ljava/util/Collection;
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z
    move-result v4
    if-nez v4, :L644
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    iget v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    iget v6, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    invoke-virtual {v4, v3, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->selectTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    move-result-object v4
    goto :L645
    :L644
    const/4 v4, 0
    :L645
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getShowLockRay()Z
    move-result v5
    if-eqz v5, :L660
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->currentLockRayPoint()Lkotlin/Pair;
    move-result-object v5
    goto :L661
    :L660
    const/4 v5, 0
    :L661
    iget-object v6, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    new-instance v7, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda5;
    invoke-direct {v7, v1, v5}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda5;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;Lkotlin/Pair;)V
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getAimbotOn()Ljava/util/concurrent/atomic/AtomicBoolean;
    move-result-object v5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v5
    if-eqz v5, :L705
    if-eqz v4, :L705
    if-eqz v2, :L705
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->getAimX()F
    move-result v3
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->getAimY()F
    move-result v4
    iget v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    iget v6, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->executeAiming(FFFF)V
    goto :L776
    :L705
    iget-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getAimbotOn()Ljava/util/concurrent/atomic/AtomicBoolean;
    move-result-object v5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v5
    :try_end_715
    const-string v6, "hold_inactive"
    const-string v7, "aimbot_off"
    if-nez v5, :L723
    move-object v2, v7
    goto :L738
    :L723
    if-nez v2, :L727
    move-object v2, v6
    goto :L738
    :L727
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z
    move-result v2
    if-eqz v2, :L736
    const-string v2, "no_targets"
    goto :L738
    :L736
    const-string v2, "no_target_selected"
    :L738
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-nez v3, :L753
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L751
    goto :L753
    :L751
    const/4 v3, 0
    goto :L755
    :L753
    move/from16 v3, v25
    :L755
    xor-int/lit8 v3, v0, 1
    if-nez v4, :L762
    move/from16 v4, v25
    goto :L763
    :L762
    const/4 v4, 0
    :L763
    invoke-direct {v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->clearAimSession(Ljava/lang/String;ZZ)V
    goto :L776
    :L767
    const-string v2, "detect_null"
    const/4 v5, 6
    const/4 v6, 0
    const/4 v3, 0
    const/4 v4, 0
    invoke-static/range {v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->clearAimSession$default(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;Ljava/lang/String;ZZILjava/lang/Object;)V
    :L776
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    iget v4, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    iget v5, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    iget-object v6, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v6
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->processTrigger(Ljava/util/List;FFZ)V
    if-nez v0, :L817
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v2, 0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    new-instance v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda6;
    invoke-direct {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda6;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :L817
    if-eqz v11, :L854
    goto :L851
    :catchall_820
    move-exception v0
    goto :L861
    :catch_822
    move-exception v0
    :try_start_823
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "推理帧异常: "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_849
    if-eqz v11, :L854
    :L851
    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V
    :L854
    invoke-virtual {v10}, Landroid/media/Image;->close()V
    :L857
    move v0, v8
    const/4 v7, 0
    goto/16 :L8
    :L861
    if-eqz v11, :L866
    invoke-virtual {v11}, Landroid/hardware/HardwareBuffer;->close()V
    :L866
    invoke-virtual {v10}, Landroid/media/Image;->close()V
    throw v0
    :L870
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v2, 0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    return-void
.end method

.method private static final startInferLoop$lambda$17$lambda$13(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-eqz v0, :L15
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateDetections(Ljava/util/List;)V
    :L15
    return-void
.end method

.method private static final startInferLoop$lambda$17$lambda$15(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;Lkotlin/Pair;)V
    .registers 4
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-eqz v2, :L33
    const/4 v0, 0
    if-eqz v3, :L20
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/Float;
    goto :L21
    :L20
    move-object v1, v0
    :L21
    if-eqz v3, :L30
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;
    move-result-object v3
    move-object v0, v3
    check-cast v0, Ljava/lang/Float;
    :L30
    invoke-virtual {v2, v1, v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateLockRay(Ljava/lang/Float;Ljava/lang/Float;)V
    :L33
    return-void
.end method

.method private static final startInferLoop$lambda$17$lambda$16(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->overlayCanvasView:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
    if-eqz v0, :L15
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->updateDetections(Ljava/util/List;)V
    :L15
    return-void
.end method

# virtual methods
.method public final broadcastState(ILjava/lang/String;)V
    .registers 3
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    if-nez v2, :L10
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentModelName()Ljava/lang/String;
    move-result-object v2
    :L10
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->updateState(ILjava/lang/String;)V
    return-void
.end method

.method public final cleanup()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    const/4 v1, 0
    if-eqz v0, :L8
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->toggleRecording(Z)V
    :L8
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    return-void
.end method

.method public final getAutoSaveDataset()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->autoSaveDataset:Z
    return v0
.end method

.method public final getCachedRange()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRange:F
    return v0
.end method

.method public final getCachedRangePx()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRangePx:I
    return v0
.end method

.method public final getCaptureH()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    return v0
.end method

.method public final getCaptureVirtualDisplay()Landroid/hardware/display/VirtualDisplay;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    return-object v0
.end method

.method public final getCaptureW()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    return v0
.end method

.method public final getCenterX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    return v0
.end method

.method public final getCenterY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    return v0
.end method

.method public final getCurrentClasses()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    return-object v0
.end method

.method public final getDatasetCounter()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    return v0
.end method

.method public final getDatasetDir()Ljava/io/File;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetDir$delegate:Lkotlin/Lazy;
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/io/File;
    return-object v0
.end method

.method public final getExecutor()Ljava/util/concurrent/ExecutorService;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
    return-object v0
.end method

.method public final getHasDetects()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->hasDetects:Ljava/util/concurrent/atomic/AtomicBoolean;
    return-object v0
.end method

.method public final getImageReader()Landroid/media/ImageReader;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    return-object v0
.end method

.method public final getInferRunning()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    return-object v0
.end method

.method public final getLastDetections()Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    return-object v0
.end method

.method public final getLastModelIndex()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastModelIndex:I
    return v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mainHandler:Landroid/os/Handler;
    return-object v0
.end method

.method public final getMediaRecorder()Landroid/media/MediaRecorder;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    return-object v0
.end method

.method public final getModelRunning()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->modelRunning:Z
    return v0
.end method

.method public final getRecordEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordEnabled:Z
    return v0
.end method

.method public final getRecordSurface()Landroid/view/Surface;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    return-object v0
.end method

.method public final getTouchDisplayEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->touchDisplayEnabled:Z
    return v0
.end method

.method public final loadModel(Ljava/lang/String;)V
    .registers 16
    .catch Ljava/lang/Exception; {:try_start_14 .. :catch_28} :catch_28
    .catch Ljava/lang/Exception; {:L102 .. :try_end_170} :catch_716
    .catchall {:try_end_170 .. :try_end_180} :catchall_206
    .catchall {:try_end_180 .. :try_end_191} :catchall_198
    .catchall {:try_end_191 .. :try_end_194} :catchall_206
    .catch Ljava/lang/Exception; {:try_end_194 .. :try_end_197} :catch_716
    .catchall {:try_start_200 .. :catchall_201} :catchall_201
    .catchall {:try_start_202 .. :catchall_206} :catchall_206
    .catchall {:try_start_208 .. :catchall_209} :catchall_209
    .catch Ljava/lang/Exception; {:try_start_210 .. :try_end_267} :catch_716
    .catchall {:try_end_267 .. :try_end_277} :catchall_303
    .catchall {:try_end_277 .. :try_end_288} :catchall_295
    .catchall {:try_end_288 .. :try_end_291} :catchall_303
    .catch Ljava/lang/Exception; {:try_end_291 .. :try_end_294} :catch_716
    .catchall {:try_start_297 .. :catchall_298} :catchall_298
    .catchall {:try_start_299 .. :catchall_303} :catchall_303
    .catchall {:try_start_305 .. :catchall_306} :catchall_306
    .catch Ljava/lang/Exception; {:try_start_307 .. :try_end_715} :catch_716
    const-string v1, "InferenceManager"
    const-string v0, "filename"
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v2, 0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    move-result v3
    :try_start_14
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v4, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda9;
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda9;-><init>()V
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :catch_28
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->release()V
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getModelList()Ljava/util/List;
    move-result-object v0
    check-cast v0, Ljava/lang/Iterable;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    const/4 v5, 0
    if-eqz v4, :L70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    move-object v6, v4
    check-cast v6, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getFilename()Ljava/lang/String;
    move-result-object v6
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :L45
    goto :L71
    :L70
    move-object v4, v5
    :L71
    check-cast v4, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    if-eqz v4, :L87
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :L87
    new-instance v6, Ljava/io/File;
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    goto :L102
    :L87
    new-instance v6, Ljava/io/File;
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationContext()Landroid/content/Context;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v0
    invoke-direct {v6, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :L102
    new-instance v0, Ljava/io/File;
    iget-object v7, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationContext()Landroid/content/Context;
    move-result-object v7
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;
    move-result-object v7
    const-string v8, "qnn"
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v7
    if-eqz v7, :L128
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :L128
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    if-eqz v4, :L138
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    goto :L139
    :L138
    move-object v0, v5
    :L139
    const/4 v7, 2
    if-nez v0, :L311
    invoke-virtual {v6}, Ljava/io/File;->exists()Z
    move-result v0
    if-nez v0, :L214
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;
    move-result-object v0
    if-eqz v0, :L157
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :L157
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-virtual {v0, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    move-object v8, v0
    check-cast v8, Ljava/io/Closeable;
    :try_end_170
    move-object v0, v8
    check-cast v0, Ljava/io/InputStream;
    new-instance v9, Ljava/io/FileOutputStream;
    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v9, Ljava/io/Closeable;
    :try_end_180
    move-object v10, v9
    check-cast v10, Ljava/io/FileOutputStream;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v10, Ljava/io/OutputStream;
    invoke-static {v0, v10, v2, v7, v5}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_191
    invoke-static {v9, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_194
    invoke-static {v8, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_197
    goto :L214
    :catchall_198
    move-exception v0
    move-object v15, v0
    :try_start_200
    throw v15
    :catchall_201
    move-exception v0
    :try_start_202
    invoke-static {v9, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_206
    move-exception v0
    move-object v15, v0
    :try_start_208
    throw v15
    :catchall_209
    move-exception v0
    :try_start_210
    invoke-static {v8, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L214
    const-string v0, ".param"
    invoke-static {v15, v0, v2, v7, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L311
    const-string v9, ".param"
    const-string v10, ".bin"
    const/4 v12, 4
    const/4 v13, 0
    const/4 v11, 0
    move-object v8, v15
    invoke-static/range {v8, v9, v10, v11, v12, v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    move-result-object v15
    new-instance v0, Ljava/io/File;
    iget-object v9, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getApplicationContext()Landroid/content/Context;
    move-result-object v9
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v9
    invoke-direct {v0, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v9
    if-nez v9, :L312
    iget-object v9, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v9
    invoke-virtual {v9, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v15
    check-cast v15, Ljava/io/Closeable;
    :try_end_267
    move-object v9, v15
    check-cast v9, Ljava/io/InputStream;
    new-instance v10, Ljava/io/FileOutputStream;
    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v10, Ljava/io/Closeable;
    :try_end_277
    move-object v0, v10
    check-cast v0, Ljava/io/FileOutputStream;
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v0, Ljava/io/OutputStream;
    invoke-static {v9, v0, v2, v7, v5}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_288
    invoke-static {v10, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_291
    invoke-static {v15, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_294
    goto :L312
    :catchall_295
    move-exception v0
    move-object v2, v0
    :try_start_297
    throw v2
    :catchall_298
    move-exception v0
    :try_start_299
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_303
    move-exception v0
    move-object v2, v0
    :try_start_305
    throw v2
    :catchall_306
    move-exception v0
    :try_start_307
    invoke-static {v15, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L311
    move-object v8, v15
    :L312
    sget-object v15, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v15
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getUseCpuInference()Z
    move-result v0
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getCpuThreadCount()I
    move-result v2
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    const-string v10, "loadModel: useCpuInference="
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v10, ", threads="
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v2, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setForceCpu(Z)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getCpuThreadCount()I
    move-result v15
    invoke-virtual {v0, v15}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setCpuThreads(I)V
    sget-object v15, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v0
    const-string v2, "getAbsolutePath(...)"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v15, v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->init(Ljava/lang/String;)Z
    move-result v15
    if-eqz v15, :L693
    sget-object v15, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v15
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "模型切换成功: "
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, ", 后端="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0, v15}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setCurrentModelName(Ljava/lang/String;)V
    if-eqz v4, :L440
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;->getClasses()Ljava/util/Map;
    move-result-object v15
    if-nez v15, :L444
    :L440
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v15
    :L444
    iput-object v15, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z
    move-result v15
    if-nez v15, :L627
    iget-object v15, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;
    move-result-object v15
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimClasses()Ljava/util/Set;
    move-result-object v2
    check-cast v2, Ljava/lang/Iterable;
    new-instance v4, Ljava/util/ArrayList;
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    check-cast v4, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L477
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v6
    if-eqz v6, :L508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v6
    move-object v8, v6
    check-cast v8, Ljava/lang/Number;
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I
    move-result v8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v8
    if-eqz v8, :L477
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L477
    :L508
    check-cast v4, Ljava/util/List;
    check-cast v4, Ljava/lang/Iterable;
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimClasses(Ljava/util/Set;)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimClasses()Ljava/util/Set;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L543
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    move-object v2, v15
    check-cast v2, Ljava/lang/Iterable;
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->setAimClasses(Ljava/util/Set;)V
    :L543
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->getTriggerClasses()Ljava/util/Set;
    move-result-object v2
    check-cast v2, Ljava/lang/Iterable;
    new-instance v4, Ljava/util/ArrayList;
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    check-cast v4, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L562
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v6
    if-eqz v6, :L593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v6
    move-object v8, v6
    check-cast v8, Ljava/lang/Number;
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I
    move-result v8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v8
    if-eqz v8, :L562
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L562
    :L593
    check-cast v4, Ljava/util/List;
    check-cast v4, Ljava/lang/Iterable;
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerClasses(Ljava/util/Set;)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->getTriggerClasses()Ljava/util/Set;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L627
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    check-cast v15, Ljava/lang/Iterable;
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;
    move-result-object v15
    invoke-virtual {v0, v15}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setTriggerClasses(Ljava/util/Set;)V
    :L627
    iget-object v15, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->aimController:Lcom/yolotouchhelp/aimbot/controller/AimController;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->getAimClasses()Ljava/util/Set;
    move-result-object v0
    iget-object v2, v14, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->triggerController:Lcom/yolotouchhelp/aimbot/controller/TriggerController;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->getTriggerClasses()Ljava/util/Set;
    move-result-object v2
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    const-string v6, "模型类别: "
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v15
    const-string v4, ", aimClasses="
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v15
    const-string v0, ", triggerClasses="
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v15
    invoke-static {v1, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget-object v15, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentState()I
    move-result v15
    invoke-static {v14, v15, v5, v7, v5}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->broadcastState$default(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;ILjava/lang/String;ILjava/lang/Object;)V
    goto :L740
    :L693
    new-instance v15, Ljava/lang/StringBuilder;
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    const-string v0, "模型切换失败: "
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v15
    invoke-static {v1, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_715
    goto :L740
    :catch_716
    move-exception v0
    move-object v15, v0
    invoke-virtual {v15}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v15
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v2, "模型切换异常: "
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v15
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v15
    invoke-static {v1, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L740
    if-eqz v3, :L745
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop()V
    :L745
    return-void
.end method

.method public final restartCapture(III)V
    .registers 12
    iget v0, v8, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    if-ne v0, v9, :L9
    iget v0, v8, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    if-ne v0, v10, :L9
    return-void
    :L9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    move-result v7
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "restartCapture: wasRunning="
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " newSize="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, "x"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "InferenceManager"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v2, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda7;
    move-object v3, v8
    move v4, v9
    move v5, v10
    move v6, v11
    invoke-direct/range {v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda7;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;IIIZ)V
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final setAutoSaveDataset(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->autoSaveDataset:Z
    return-void
.end method

.method public final setCachedRange(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRange:F
    return-void
.end method

.method public final setCachedRangePx(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->cachedRangePx:I
    return-void
.end method

.method public final setCaptureH(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    return-void
.end method

.method public final setCaptureVirtualDisplay(Landroid/hardware/display/VirtualDisplay;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    return-void
.end method

.method public final setCaptureW(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    return-void
.end method

.method public final setCenterX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    return-void
.end method

.method public final setCenterY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    return-void
.end method

.method public final setCurrentClasses(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->currentClasses:Ljava/util/Map;
    return-void
.end method

.method public final setDatasetCounter(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->datasetCounter:I
    return-void
.end method

.method public final setImageReader(Landroid/media/ImageReader;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    return-void
.end method

.method public final setLastDetections(Ljava/util/List;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastDetections:Ljava/util/List;
    return-void
.end method

.method public final setLastModelIndex(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->lastModelIndex:I
    return-void
.end method

.method public final setMediaRecorder(Landroid/media/MediaRecorder;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    return-void
.end method

.method public final setModelRunning(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->modelRunning:Z
    return-void
.end method

.method public final setRecordEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordEnabled:Z
    return-void
.end method

.method public final setRecordSurface(Landroid/view/Surface;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    return-void
.end method

.method public final setTouchDisplayEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->touchDisplayEnabled:Z
    return-void
.end method

.method public final setupImageReader(III)V
    .registers 13
    iput v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iput v11, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "setupImageReader: w="
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v10
    const-string v0, " h="
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    const-string v11, "InferenceManager"
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iget v11, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    const/4 v0, 1
    const/4 v1, 2
    invoke-static {v10, v11, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;
    move-result-object v10
    iput-object v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    iget-object v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getMediaProjection()Landroid/media/projection/MediaProjection;
    move-result-object v10
    if-eqz v10, :L73
    new-instance v11, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$setupImageReader$1;
    invoke-direct {v11, v9}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$setupImageReader$1;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    check-cast v11, Landroid/media/projection/MediaProjection$Callback;
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    invoke-virtual {v10, v11, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V
    :L73
    iget-object v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/FloatService;->getMediaProjection()Landroid/media/projection/MediaProjection;
    move-result-object v0
    if-eqz v0, :L106
    iget v2, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iget v3, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    iget-object v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->imageReader:Landroid/media/ImageReader;
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v10}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;
    move-result-object v6
    const/4 v7, 0
    const/4 v8, 0
    const-string v1, "AimbotCapture"
    const/16 v5, 16
    move v4, v12
    invoke-virtual/range {v0, v1, v2, v3, v4, v5, v6, v7, v8}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;
    move-result-object v10
    goto :L107
    :L106
    const/4 v10, 0
    :L107
    iput-object v10, v9, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    return-void
.end method

.method public final startInferLoop()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    move-result v0
    const-string v1, "InferenceManager"
    if-eqz v0, :L17
    const-string v5, "infer loop already running"
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L17
    const/4 v0, 2
    const/4 v2, 0
    invoke-static {v5, v0, v2, v0, v2}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->broadcastState$default(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;ILjava/lang/String;ILjava/lang/Object;)V
    iget v0, v5, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    int-to-float v0, v0
    const/high16 v2, 0x40000000
    div-float/2addr v0, v2
    iput v0, v5, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    int-to-float v3, v3
    div-float/2addr v3, v2
    iput v3, v5, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->centerY:F
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v4, "infer loop started, center=("
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, ","
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, ")"
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->executor:Ljava/util/concurrent/ExecutorService;
    new-instance v1, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda3;
    invoke-direct {v1, v5}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;)V
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final toggleRecording(Z)V
    .registers 12
    .catch Ljava/lang/Exception; {:L17 .. :try_end_193} :catch_194
    .catch Ljava/lang/Exception; {:try_start_202 .. :L209} :L209
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_233} :catch_234
    const-string v0, "Recording started: "
    const-string v1, "DaFeiYu_"
    const/4 v2, 1
    const/4 v3, 2
    const-string v4, "InferenceManager"
    const/4 v5, 0
    if-eqz v11, :L216
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v11, :L17
    goto/16 :L263
    :L17
    new-instance v11, Ljava/text/SimpleDateFormat;
    const-string v6, "yyyy-MM-dd-HH-mm-ss"
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;
    invoke-direct {v11, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    new-instance v6, Ljava/util/Date;
    invoke-direct {v6}, Ljava/util/Date;-><init>()V
    invoke-virtual {v11, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    move-result-object v11
    new-instance v6, Lkotlin/ranges/IntRange;
    const/16 v7, 1000
    const/16 v8, 9999
    invoke-direct {v6, v7, v8}, Lkotlin/ranges/IntRange;-><init>(II)V
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;
    check-cast v7, Lkotlin/random/Random;
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I
    move-result v6
    new-instance v7, Ljava/io/File;
    const-string v8, "/storage/emulated/0/Pictures/Screenshots"
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7}, Ljava/io/File;->exists()Z
    move-result v8
    if-nez v8, :L68
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z
    :L68
    new-instance v8, Ljava/io/File;
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    const-string v1, "_"
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v11
    const-string v1, ".mp4"
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-direct {v8, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    new-instance v11, Landroid/media/MediaRecorder;
    invoke-direct {v11}, Landroid/media/MediaRecorder;-><init>()V
    invoke-virtual {v11, v3}, Landroid/media/MediaRecorder;->setVideoSource(I)V
    invoke-virtual {v11, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V
    const v1, 32000000
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V
    const/16 v1, 60
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V
    iget v1, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureW:I
    iget v3, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->captureH:I
    invoke-virtual {v11, v1, v3}, Landroid/media/MediaRecorder;->setVideoSize(II)V
    const/4 v1, 5
    invoke-virtual {v11, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->prepare()V
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;
    move-result-object v1
    iput-object v1, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->start()V
    iput-object v11, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    iput-boolean v2, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordEnabled:Z
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v11
    if-nez v11, :L169
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->startInferLoop()V
    :L169
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v11
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-static {v4, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_193
    return-void
    :catch_194
    move-exception v11
    const-string v0, "Recording failed"
    check-cast v11, Ljava/lang/Throwable;
    invoke-static {v4, v0, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_start_202
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v11, :L209
    invoke-virtual {v11}, Landroid/media/MediaRecorder;->release()V
    :L209
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    goto :L263
    :L216
    const/4 v11, 0
    iput-boolean v11, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordEnabled:Z
    :try_start_219
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v0, :L226
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :L226
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    if-eqz v0, :L242
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_233
    goto :L242
    :catch_234
    move-exception v0
    const-string v1, "Stop failed"
    check-cast v0, Ljava/lang/Throwable;
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :L242
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->mediaRecorder:Landroid/media/MediaRecorder;
    iput-object v5, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->recordSurface:Landroid/view/Surface;
    iget-boolean v0, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->modelRunning:Z
    if-nez v0, :L258
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->inferRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    invoke-static {v10, v2, v5, v3, v5}, Lcom/yolotouchhelp/aimbot/manager/InferenceManager;->broadcastState$default(Lcom/yolotouchhelp/aimbot/manager/InferenceManager;ILjava/lang/String;ILjava/lang/Object;)V
    :L258
    const-string v10, "Recording stopped"
    invoke-static {v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L263
    return-void
.end method

