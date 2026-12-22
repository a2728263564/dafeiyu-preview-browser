.class public final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;
.super Ljava/lang/Object;
.source "KalmanObjectTracker.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->Companion:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->VELOCITY_FRAME_DT:F = 0.01666666753590107f

# instance fields
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->boxSmooth:F
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->matchIouThreshold:F
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->maxMissed:I
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->measureNoise:F
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->processNoise:F
.field private final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;

# direct methods
.method public static synthetic $r8$lambda$I7MKYTrvCMzaiWBOCbrh4bd4Iw8(ILcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;)Z
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->update$lambda$7(ILcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;)Z
    move-result v0
    return v0
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->Companion:Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$Companion;
    return-void
.end method

.method public constructor <init>()V
    .registers 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    const/4 v0, 5
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->maxMissed:I
    const/high16 v0, 0x428c0000
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->processNoise:F
    const/high16 v0, 0x42dc0000
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->measureNoise:F
    const v0, 1058642330
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->boxSmooth:F
    const v0, 1045220557
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->matchIouThreshold:F
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/List;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    const/4 v0, 1
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
    return-void
.end method

.method private final centerX(Landroid/graphics/RectF;)F
    .registers 2
    iget v0, v1, Landroid/graphics/RectF;->left:F
    iget v1, v1, Landroid/graphics/RectF;->right:F
    add-float/2addr v0, v1
    const/high16 v1, 0x3f000000
    mul-float/2addr v0, v1
    return v0
.end method

.method private final centerY(Landroid/graphics/RectF;)F
    .registers 2
    iget v0, v1, Landroid/graphics/RectF;->top:F
    iget v1, v1, Landroid/graphics/RectF;->bottom:F
    add-float/2addr v0, v1
    const/high16 v1, 0x3f000000
    mul-float/2addr v0, v1
    return v0
.end method

.method private final iou(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .registers 7
    iget v4, v5, Landroid/graphics/RectF;->left:F
    iget v0, v6, Landroid/graphics/RectF;->left:F
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F
    move-result v4
    iget v0, v5, Landroid/graphics/RectF;->top:F
    iget v1, v6, Landroid/graphics/RectF;->top:F
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F
    move-result v0
    iget v1, v5, Landroid/graphics/RectF;->right:F
    iget v2, v6, Landroid/graphics/RectF;->right:F
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F
    move-result v1
    iget v2, v5, Landroid/graphics/RectF;->bottom:F
    iget v3, v6, Landroid/graphics/RectF;->bottom:F
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F
    move-result v2
    sub-float/2addr v1, v4
    const/4 v4, 0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F
    move-result v1
    sub-float/2addr v2, v0
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F
    move-result v4
    mul-float/2addr v1, v4
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F
    move-result v4
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F
    move-result v5
    mul-float/2addr v4, v5
    const/high16 v5, 0x3f800000
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F
    move-result v4
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F
    move-result v0
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F
    move-result v6
    mul-float/2addr v0, v6
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F
    move-result v6
    add-float/2addr v4, v6
    sub-float/2addr v4, v1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F
    move-result v4
    div-float/2addr v1, v4
    return v1
.end method

.method private final rectHeight(Landroid/graphics/RectF;)F
    .registers 2
    const/high16 v0, 0x3f800000
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F
    move-result v1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F
    move-result v0
    return v0
.end method

.method private final rectWidth(Landroid/graphics/RectF;)F
    .registers 2
    const/high16 v0, 0x3f800000
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F
    move-result v1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F
    move-result v0
    return v0
.end method

.method private static final update$lambda$7(ILcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;)Z
    .registers 3
    const-string v0, "it"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getMissed()I
    move-result v0
    if-gt v0, v1, :L32
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getWidth()F
    move-result v1
    const/high16 v0, 0x3f800000
    cmpg-float v1, v1, v0
    if-lez v1, :L32
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getHeight()F
    move-result v1
    cmpg-float v1, v1, v0
    if-gtz v1, :L30
    goto :L32
    :L30
    const/4 v1, 0
    return v1
    :L32
    const/4 v1, 1
    return v1
.end method

# virtual methods
.method public final getBoxSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->boxSmooth:F
    return v0
.end method

.method public final getMatchIouThreshold()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->matchIouThreshold:F
    return v0
.end method

.method public final getMaxMissed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->maxMissed:I
    return v0
.end method

.method public final getMeasureNoise()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->measureNoise:F
    return v0
.end method

.method public final getProcessNoise()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->processNoise:F
    return v0
.end method

.method public final reset()V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->clear()V
    const/4 v0, 1
    iput v0, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
    return-void
.end method

.method public final setBoxSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->boxSmooth:F
    return-void
.end method

.method public final setMatchIouThreshold(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->matchIouThreshold:F
    return-void
.end method

.method public final setMaxMissed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->maxMissed:I
    return-void
.end method

.method public final setMeasureNoise(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->measureNoise:F
    return-void
.end method

.method public final setProcessNoise(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->processNoise:F
    return-void
.end method

.method public final update(Ljava/util/List;J)Ljava/util/List;
    .registers 40
    move-object/from16 v0, v36
    move-object/from16 v1, v37
    move-wide/from16 v6, v38
    const-string v2, "detections"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget v2, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->maxMissed:I
    const/16 v3, 30
    const/4 v4, 0
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v2
    iget v3, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->processNoise:F
    const/4 v5, 0
    const/high16 v8, 0x43fa0000
    invoke-static {v3, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v3
    iget v9, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->measureNoise:F
    const/high16 v10, 0x3f800000
    invoke-static {v9, v10, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v8
    iget v9, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->boxSmooth:F
    invoke-static {v9, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v9
    iget v11, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->matchIouThreshold:F
    invoke-static {v11, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v11
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v12
    :L55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z
    move-result v13
    const v14, 1045220557
    const/high16 v15, 0x447a0000
    const/16 v16, 3
    const/16 v17, 2
    const/high16 v18, 0x3f000000
    const/16 v19, 1
    if-eqz v13, :L254
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v13
    check-cast v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getLastUpdateMs()J
    move-result-wide v20
    move/from16 v22, v10
    move/from16 v23, v11
    sub-long v10, v6, v20
    long-to-float v10, v10
    div-float/2addr v10, v15
    invoke-static {v10, v5, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v10
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v11
    aget v14, v11, v4
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v15
    aget v15, v15, v17
    mul-float/2addr v15, v10
    add-float/2addr v14, v15
    aput v14, v11, v4
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v11
    aget v14, v11, v19
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v15
    aget v15, v15, v16
    mul-float/2addr v15, v10
    add-float/2addr v14, v15
    aput v14, v11, v19
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v11
    aget v14, v11, v4
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v15
    aget v15, v15, v17
    mul-float/2addr v15, v10
    mul-float/2addr v15, v10
    add-float/2addr v15, v3
    add-float/2addr v14, v15
    aput v14, v11, v4
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v11
    aget v14, v11, v19
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v15
    aget v15, v15, v16
    mul-float/2addr v15, v10
    mul-float/2addr v15, v10
    add-float/2addr v15, v3
    add-float/2addr v14, v15
    aput v14, v11, v19
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v10
    aget v11, v10, v17
    add-float/2addr v11, v3
    aput v11, v10, v17
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v10
    aget v11, v10, v16
    add-float/2addr v11, v3
    aput v11, v10, v16
    new-instance v10, Landroid/graphics/RectF;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v11
    aget v11, v11, v4
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getWidth()F
    move-result v14
    mul-float v14, v14, v18
    sub-float/2addr v11, v14
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v14
    aget v14, v14, v19
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getHeight()F
    move-result v15
    mul-float v15, v15, v18
    sub-float/2addr v14, v15
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v15
    aget v15, v15, v4
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getWidth()F
    move-result v16
    mul-float v16, v16, v18
    add-float v15, v15, v16
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v16
    aget v16, v16, v19
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getHeight()F
    move-result v17
    mul-float v17, v17, v18
    move/from16 v20, v4
    add-float v4, v16, v17
    invoke-direct {v10, v11, v14, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V
    invoke-virtual {v13, v10}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setBox(Landroid/graphics/RectF;)V
    move/from16 v4, v20
    move/from16 v10, v22
    move/from16 v11, v23
    goto/16 :L55
    :L254
    move/from16 v20, v4
    move/from16 v22, v10
    move/from16 v23, v11
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    new-array v3, v3, [Z
    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v4
    new-array v10, v4, [I
    move/from16 v11, v20
    :L276
    const/4 v12, -1
    if-ge v11, v4, :L284
    aput v12, v10, v11
    add-int/lit8 v11, v0, 1
    goto :L276
    :L284
    check-cast v1, Ljava/lang/Iterable;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v4
    move/from16 v11, v20
    :L292
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z
    move-result v13
    if-eqz v13, :L523
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v13
    add-int/lit8 v21, v1, 1
    if-gez v11, :L309
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L309
    check-cast v13, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v12
    invoke-direct {v0, v12}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerX(Landroid/graphics/RectF;)F
    move-result v12
    move/from16 v25, v15
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v15
    invoke-direct {v0, v15}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerY(Landroid/graphics/RectF;)F
    move-result v15
    iget-object v14, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    check-cast v14, Ljava/lang/Iterable;
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v14
    move/from16 v29, v5
    move/from16 v27, v20
    const/16 v28, -1
    :L343
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z
    move-result v30
    if-eqz v30, :L497
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v30
    add-int/lit8 v31, v1, 1
    if-gez v27, :L360
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L360
    check-cast v30, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    aget-boolean v32, v3, v27
    if-nez v32, :L483
    invoke-virtual/range {v30}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getLabel()I
    move-result v5
    move-object/from16 v37, v1
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v1
    if-ne v5, v1, :L479
    invoke-virtual/range {v30}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getBox()Landroid/graphics/RectF;
    move-result-object v1
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v5
    invoke-direct {v0, v1, v5}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->iou(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    move-result v1
    cmpg-float v5, v1, v23
    if-ltz v5, :L479
    invoke-virtual/range {v30}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v5
    aget v5, v5, v20
    sub-float v5, v12, v5
    invoke-virtual/range {v30}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v30
    aget v30, v30, v19
    sub-float v30, v15, v30
    mul-float/2addr v5, v5
    mul-float v30, v30, v30
    add-float v5, v5, v30
    move/from16 v33, v1
    move/from16 v30, v2
    float-to-double v1, v5
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v1
    double-to-float v1, v1
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->rectWidth(Landroid/graphics/RectF;)F
    move-result v2
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v5
    invoke-direct {v0, v5}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->rectHeight(Landroid/graphics/RectF;)F
    move-result v5
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F
    move-result v2
    const/high16 v5, 0x40000000
    mul-float/2addr v2, v5
    add-float v2, v2, v22
    div-float/2addr v1, v2
    sub-float v1, v22, v1
    const/4 v2, 0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F
    move-result v1
    const/high16 v5, 0x3f400000
    mul-float v5, v5, v33
    const/high16 v32, 0x3e800000
    mul-float v1, v1, v32
    add-float/2addr v5, v1
    cmpl-float v1, v5, v29
    if-lez v1, :L474
    move/from16 v29, v5
    goto :L476
    :L474
    move/from16 v27, v28
    :L476
    move/from16 v28, v27
    goto :L488
    :L479
    move/from16 v30, v2
    const/4 v2, 0
    goto :L488
    :L483
    move-object/from16 v37, v1
    move/from16 v30, v2
    move v2, v5
    :L488
    move-object/from16 v1, v37
    move v5, v2
    move/from16 v2, v30
    move/from16 v27, v31
    goto/16 :L343
    :L497
    move-object/from16 v37, v1
    move/from16 v30, v2
    move v2, v5
    if-ltz v28, :L508
    aput-boolean v19, v3, v28
    aput v28, v10, v11
    :L508
    move-object/from16 v1, v37
    move v5, v2
    move/from16 v11, v21
    move/from16 v15, v25
    move/from16 v2, v30
    const/4 v12, -1
    const v14, 1045220557
    goto/16 :L292
    :L523
    move-object/from16 v37, v1
    move/from16 v30, v2
    move/from16 v25, v15
    invoke-interface/range {v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v1
    move/from16 v2, v20
    :L535
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :L855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    add-int/lit8 v5, v0, 1
    if-gez v2, :L552
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L552
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    aget v2, v10, v2
    if-ltz v2, :L843
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v11
    invoke-direct {v0, v11}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerX(Landroid/graphics/RectF;)F
    move-result v11
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v12
    invoke-direct {v0, v12}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerY(Landroid/graphics/RectF;)F
    move-result v12
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v13
    aget v13, v13, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v14
    aget v14, v14, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v15
    aget v15, v15, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v21
    aget v21, v21, v20
    add-float v21, v21, v8
    div-float v15, v15, v21
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v21
    aget v21, v21, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v23
    aget v23, v23, v19
    add-float v23, v23, v8
    div-float v21, v21, v23
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v23
    aget v24, v23, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v27
    aget v27, v27, v20
    sub-float v11, v11, v27
    mul-float/2addr v11, v15
    add-float v24, v24, v11
    aput v24, v23, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v11
    aget v23, v11, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v24
    aget v24, v24, v19
    sub-float v12, v12, v24
    mul-float v12, v12, v21
    add-float v23, v23, v12
    aput v23, v11, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getLastUpdateMs()J
    move-result-wide v11
    sub-long v11, v6, v11
    long-to-float v11, v11
    div-float v11, v11, v25
    const v12, 981668463
    move-object/from16 v23, v1
    const v1, 1045220557
    invoke-static {v11, v12, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v11
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v12
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v24
    aget v24, v24, v17
    const v26, 1057803469
    mul-float v24, v24, v26
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v27
    aget v27, v27, v20
    sub-float v27, v27, v13
    div-float v27, v27, v11
    const v13, 1055286886
    mul-float v27, v27, v13
    add-float v24, v24, v27
    aput v24, v12, v17
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v12
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v24
    aget v24, v24, v16
    mul-float v24, v24, v26
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v26
    aget v26, v26, v19
    sub-float v26, v26, v14
    div-float v26, v26, v11
    mul-float v26, v26, v13
    add-float v24, v24, v26
    aput v24, v12, v16
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v11
    aget v12, v11, v20
    sub-float v13, v22, v15
    mul-float/2addr v12, v13
    aput v12, v11, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getCovariance()[F
    move-result-object v11
    aget v12, v11, v19
    sub-float v13, v22, v21
    mul-float/2addr v12, v13
    aput v12, v11, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getWidth()F
    move-result v11
    sub-float v12, v22, v9
    mul-float/2addr v11, v12
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v13
    invoke-direct {v0, v13}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->rectWidth(Landroid/graphics/RectF;)F
    move-result v13
    mul-float/2addr v13, v9
    add-float/2addr v11, v13
    invoke-virtual {v2, v11}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setWidth(F)V
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getHeight()F
    move-result v11
    mul-float/2addr v11, v12
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v12
    invoke-direct {v0, v12}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->rectHeight(Landroid/graphics/RectF;)F
    move-result v12
    mul-float/2addr v12, v9
    add-float/2addr v11, v12
    invoke-virtual {v2, v11}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setHeight(F)V
    new-instance v11, Landroid/graphics/RectF;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v12
    invoke-direct {v11, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    invoke-virtual {v2, v11}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setBox(Landroid/graphics/RectF;)V
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassName()Ljava/lang/String;
    move-result-object v11
    invoke-virtual {v2, v11}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setClassName(Ljava/lang/String;)V
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getScore()F
    move-result v4
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setScore(F)V
    move/from16 v4, v20
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setMissed(I)V
    invoke-virtual {v2, v6, v7}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setLastUpdateMs(J)V
    goto :L848
    :L843
    move-object/from16 v23, v1
    const v1, 1045220557
    :L848
    move v2, v5
    move-object/from16 v1, v23
    const/16 v20, 0
    goto/16 :L535
    :L855
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v1
    const/4 v4, 0
    :L864
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L977
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    add-int/lit8 v5, v0, 1
    if-gez v4, :L881
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L881
    check-cast v2, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    aget-boolean v4, v3, v4
    if-nez v4, :L973
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getMissed()I
    move-result v4
    add-int/lit8 v4, v0, 1
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setMissed(I)V
    new-instance v4, Landroid/graphics/RectF;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v8
    const/16 v20, 0
    aget v8, v8, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getWidth()F
    move-result v9
    mul-float v9, v9, v18
    sub-float/2addr v8, v9
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v9
    aget v9, v9, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getHeight()F
    move-result v11
    mul-float v11, v11, v18
    sub-float/2addr v9, v11
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v11
    aget v11, v11, v20
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getWidth()F
    move-result v12
    mul-float v12, v12, v18
    add-float/2addr v11, v12
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v12
    aget v12, v12, v19
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getHeight()F
    move-result v13
    mul-float v13, v13, v18
    add-float/2addr v12, v13
    invoke-direct {v4, v8, v9, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setBox(Landroid/graphics/RectF;)V
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getScore()F
    move-result v4
    const v8, 1062836634
    mul-float/2addr v4, v8
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setScore(F)V
    invoke-virtual {v2, v6, v7}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->setLastUpdateMs(J)V
    goto :L975
    :L973
    const/16 v20, 0
    :L975
    move v4, v5
    goto :L864
    :L977
    const/16 v20, 0
    invoke-interface/range {v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v18
    move/from16 v4, v20
    :L985
    invoke-interface/range {v18}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L1198
    invoke-interface/range {v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    add-int/lit8 v21, v1, 1
    if-gez v4, :L1002
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L1002
    move-object/from16 v22, v1
    check-cast v22, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    aget v1, v10, v4
    if-gez v1, :L1184
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v1
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->rectWidth(Landroid/graphics/RectF;)F
    move-result v9
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v1
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->rectHeight(Landroid/graphics/RectF;)F
    move-result v1
    move-object v2, v10
    move v10, v1
    new-instance v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    move-object v3, v2
    iget v2, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
    add-int/lit8 v4, v0, 1
    iput v4, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
    move-object v4, v3
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v3
    move-object v5, v4
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassName()Ljava/lang/String;
    move-result-object v4
    move-object v8, v5
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getScore()F
    move-result v5
    move-object v11, v8
    new-instance v8, Landroid/graphics/RectF;
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v12
    invoke-direct {v8, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    const/16 v14, 1792
    const/4 v15, 0
    move-object v12, v11
    const/4 v11, 0
    move-object v13, v12
    const/4 v12, 0
    move-object/from16 v23, v13
    const/4 v13, 0
    move/from16 v34, v30
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;-><init>(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v2
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v3
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerX(Landroid/graphics/RectF;)F
    move-result v3
    aput v3, v2, v20
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v1
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerY(Landroid/graphics/RectF;)F
    move-result v2
    aput v2, v1, v19
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    check-cast v1, Ljava/util/Collection;
    move-object v2, v1
    new-instance v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    move-object v3, v2
    iget v2, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
    add-int/lit8 v4, v0, 1
    iput v4, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->nextTrackId:I
    move-object v4, v3
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v3
    move-object v5, v4
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassName()Ljava/lang/String;
    move-result-object v4
    move-object v6, v5
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getScore()F
    move-result v5
    new-instance v8, Landroid/graphics/RectF;
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v7
    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    move-object/from16 v35, v6
    move-wide/from16 v6, v38
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;-><init>(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v2
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v3
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerX(Landroid/graphics/RectF;)F
    move-result v3
    aput v3, v2, v20
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v2
    invoke-virtual/range {v22}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v3
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->centerY(Landroid/graphics/RectF;)F
    move-result v3
    aput v3, v2, v19
    move-object/from16 v2, v35
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L1188
    :L1184
    move-object/from16 v23, v10
    move/from16 v34, v30
    :L1188
    move-wide/from16 v6, v38
    move/from16 v4, v21
    move-object/from16 v10, v23
    move/from16 v30, v34
    goto/16 :L985
    :L1198
    move/from16 v34, v30
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    new-instance v2, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$$ExternalSyntheticLambda0;
    move/from16 v3, v34
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$$ExternalSyntheticLambda0;-><init>(I)V
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->trackedObjects:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    const/16 v2, 10
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v2
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L1233
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L1302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v3
    aget v3, v3, v17
    const v4, 1015580809
    mul-float v12, v3, v4
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getState()[F
    move-result-object v3
    aget v3, v3, v16
    mul-float v13, v3, v4
    new-instance v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    new-instance v6, Landroid/graphics/RectF;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getBox()Landroid/graphics/RectF;
    move-result-object v3
    invoke-direct {v6, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getLabel()I
    move-result v7
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getClassName()Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getScore()F
    move-result v9
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getId()I
    move-result v10
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->getMissed()I
    move-result v11
    invoke-direct/range {v5, v6, v7, v8, v9, v10, v11, v12, v13}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFF)V
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L1233
    :L1302
    check-cast v1, Ljava/util/List;
    return-object v1
.end method

