.class public final Lcom/yolotouchhelp/aimbot/controller/AimController;
.super Ljava/lang/Object;
.source "AimController.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/controller/AimController;->AREA_INDEX_AIM:I = 2
.field public static final Lcom/yolotouchhelp/aimbot/controller/AimController;->Companion:Lcom/yolotouchhelp/aimbot/controller/AimController$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/controller/AimController;->REANCHOR_INTERVAL_MS:J = 110L
.field private static final Lcom/yolotouchhelp/aimbot/controller/AimController;->TAG:Ljava/lang/String; = "AimController"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->aimClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->aimHoldEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->aimMode:I
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->aimOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->aimPredictionMultiplier:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierControlOffset:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierDuration:I
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierRandomSpread:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->boxAimRatio:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->classAimOffsets:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->classBoxAimRatios:Ljava/util/Map;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->deadzoneHoldFrames:I
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController;->gyro:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroDegPerPx:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroGain:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertPitch:Z
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertYaw:Z
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroMaxStepDeg:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroRecoilDegPerUnit:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroSmooth:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->kd:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->ki:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->kp:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepPitch:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepYaw:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->lastReanchorAtMs:J
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->lockBoxThreshold:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->lockCenterWeight:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->moveSmooth:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->pidSamplePeriodMs:I
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionLabel:I
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTrackId:I
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->priorityClass:I
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilStrength:F
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController;->savedAreas:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->showLockRay:Z
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->targetLostTolerance:I
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/controller/AimController;->tuneTargetOffsetX:F

# direct methods
.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/controller/AimController$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/controller/AimController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->Companion:Lcom/yolotouchhelp/aimbot/controller/AimController$Companion;
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 37
    move-object/from16 v0, v32
    move-object/from16 v1, v33
    move-object/from16 v2, v34
    move-object/from16 v3, v35
    move-object/from16 v4, v36
    const-string v5, "service"
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v5, "touchClient"
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v5, "savedAreas"
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v5, "gyro"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->service:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->savedAreas:Lkotlin/jvm/functions/Function0;
    iput-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyro:Lkotlin/jvm/functions/Function0;
    const v1, 1050253722
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kp:F
    const v2, 1017370378
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->ki:F
    const v2, 1034147594
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kd:F
    const/16 v2, 8
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->pidSamplePeriodMs:I
    const v2, 1031127695
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroDegPerPx:F
    const/high16 v2, 0x3f800000
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroGain:F
    const/high16 v2, 0x40400000
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroMaxStepDeg:F
    const v2, 1028443341
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroRecoilDegPerUnit:F
    const v2, 1051931443
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroSmooth:F
    const/16 v3, 30
    iput v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierDuration:I
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierControlOffset:F
    const v3, 1036831949
    iput v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierRandomSpread:F
    const/high16 v3, 0x41200000
    iput v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    const v3, 1060320051
    iput v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimPredictionMultiplier:F
    const/4 v3, 2
    iput v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->targetLostTolerance:I
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockBoxThreshold:F
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockCenterWeight:F
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->moveSmooth:F
    const/4 v1, 3
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->deadzoneHoldFrames:I
    const/high16 v1, 0x3e800000
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
    new-instance v1, Ljava/util/LinkedHashSet;
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v1, Ljava/util/Set;
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimClasses:Ljava/util/Set;
    const/4 v1, -1
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->priorityClass:I
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v2
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->classAimOffsets:Ljava/util/Map;
    const/high16 v2, 0x3f000000
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->boxAimRatio:F
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v2
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->classBoxAimRatios:Ljava/util/Map;
    new-instance v3, Lcom/yolotouchhelp/aimbot/model/AimingState;
    const v30, 67108863
    const/16 v31, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    const/4 v7, 0
    const/4 v8, 0
    const/4 v9, 0
    const/4 v10, 0
    const/4 v11, 0
    const/4 v12, 0
    const/4 v13, 0
    const/4 v14, 0
    const/4 v15, 0
    const/16 v16, 0
    const/16 v17, 0
    const/16 v18, 0
    const/16 v19, 0
    const/16 v20, 0
    const/16 v21, 0
    const/16 v22, 0
    const/16 v23, 0
    const/16 v24, 0
    const/16 v25, 0
    const/16 v26, 0
    const/16 v27, 0
    const/16 v28, 0
    const/16 v29, 0
    invoke-direct/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31}, Lcom/yolotouchhelp/aimbot/model/AimingState;-><init>(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    new-instance v2, Lcom/yolotouchhelp/aimbot/model/BezierMover;
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/model/BezierMover;-><init>()V
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTrackId:I
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionLabel:I
    const/high16 v1, 0x7fc00000
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7
    and-int/lit8 v5, v0, 8
    if-eqz v5, :L8
    sget-object v4, Lcom/yolotouchhelp/aimbot/controller/AimController$1;->INSTANCE:Lcom/yolotouchhelp/aimbot/controller/AimController$1;
    check-cast v4, Lkotlin/jvm/functions/Function0;
    :L8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController;-><init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    return-void
.end method

.method private final applyDragSafety()Z
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v0
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getStartX()F
    move-result v1
    sub-float/2addr v0, v1
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v1
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getStartY()F
    move-result v2
    sub-float/2addr v1, v2
    mul-float/2addr v0, v0
    mul-float/2addr v1, v1
    add-float/2addr v0, v1
    float-to-double v0, v0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v0
    double-to-float v0, v0
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getMaxDragDist()F
    move-result v1
    cmpl-float v1, v0, v1
    const/4 v2, 0
    if-lez v1, :L135
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v1, :L59
    invoke-interface {v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->lift()V
    :L59
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPointerDown(Z)V
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v2, 0
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTarget(Landroid/graphics/RectF;)V
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v2, -1
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTrackId(I)V
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->cancel()V
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v1
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v4
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "aim edge lift at ("
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ", "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v1, ") drag="
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v0, "AimController"
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    const/4 v4, 1
    return v4
    :L135
    return v2
.end method

.method private final applyPrediction(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)Lkotlin/Pair;
    .registers 7
    iget v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimPredictionMultiplier:F
    const/high16 v1, 0x40000000
    const/4 v2, 0
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v0
    cmpg-float v1, v0, v2
    if-gtz v1, :L26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v4
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v3
    return-object v3
    :L26
    iget v1, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
    mul-float/2addr v1, v0
    add-float/2addr v5, v1
    iget v3, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
    mul-float/2addr v3, v0
    add-float/2addr v6, v3
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v3
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F
    move-result v4
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F
    move-result v0
    iget v1, v3, Landroid/graphics/RectF;->left:F
    sub-float/2addr v1, v4
    iget v2, v3, Landroid/graphics/RectF;->right:F
    add-float/2addr v2, v4
    invoke-static {v5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v4
    iget v5, v3, Landroid/graphics/RectF;->top:F
    sub-float/2addr v5, v0
    iget v3, v3, Landroid/graphics/RectF;->bottom:F
    add-float/2addr v3, v0
    invoke-static {v6, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v3
    return-object v3
.end method

.method private final clampToAimArea()Z
    .registers 13
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->savedAreas:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/List;
    const/4 v1, 2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const/4 v1, 0
    if-nez v0, :L19
    return v1
    :L19
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v2
    int-to-float v2, v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v4
    add-int/2addr v3, v4
    int-to-float v3, v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v4
    int-to-float v4, v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v0
    add-int/2addr v5, v0
    int-to-float v0, v5
    iget-object v5, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v5
    iget-object v6, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v6
    iget-object v7, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v8
    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v8
    invoke-virtual {v7, v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v7, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v8
    invoke-static {v8, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v8
    invoke-virtual {v7, v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    iget-object v7, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v7
    cmpg-float v5, v7, v5
    if-nez v5, :L108
    iget-object v5, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v5
    cmpg-float v5, v5, v6
    if-nez v5, :L108
    goto :L109
    :L108
    const/4 v1, 1
    :L109
    if-eqz v1, :L204
    iget v5, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
    const/4 v6, 0
    cmpl-float v5, v5, v6
    if-lez v5, :L204
    sub-float v5, v3, v2
    const/high16 v7, 0x3f000000
    mul-float/2addr v5, v7
    add-float/2addr v5, v2
    sub-float v8, v0, v4
    mul-float/2addr v8, v7
    add-float/2addr v8, v4
    iget-object v7, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v9
    iget-object v10, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v10
    sub-float/2addr v5, v10
    iget v10, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
    const/high16 v11, 0x3f800000
    invoke-static {v10, v6, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v10
    mul-float/2addr v5, v10
    add-float/2addr v9, v5
    invoke-virtual {v7, v9}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v5, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v7
    iget-object v9, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v9
    sub-float/2addr v8, v9
    iget v9, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
    invoke-static {v9, v6, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v6
    mul-float/2addr v8, v6
    add-float/2addr v7, v8
    invoke-virtual {v5, v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    iget-object v5, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v6
    invoke-static {v6, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v2
    invoke-virtual {v5, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v12, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v2
    invoke-static {v2, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v0
    invoke-virtual {v12, v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    :L204
    return v1
.end method

.method private final clearLockedTarget()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTarget(Landroid/graphics/RectF;)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v1, -1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTrackId(I)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedMissedFrames(I)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/high16 v1, 0x7fc00000
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastTargetX(F)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastTargetY(F)V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clearPredictionState()V
    return-void
.end method

.method private final clearPredictionState()V
    .registers 2
    const/4 v0, -1
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTrackId:I
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionLabel:I
    const/high16 v0, 0x7fc00000
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    const/4 v0, 0
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
    return-void
.end method

.method private final computeAimPoint(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;)Lkotlin/Pair;
    .registers 7
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F
    move-result v0
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v1
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F
    move-result v1
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F
    move-result v2
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->classAimOffsets:Ljava/util/Map;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/Float;
    if-eqz v3, :L47
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F
    move-result v3
    goto :L49
    :L47
    iget v3, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimOffsetYRatio:F
    :L49
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->classBoxAimRatios:Ljava/util/Map;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v6
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Ljava/lang/Float;
    if-eqz v6, :L72
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F
    move-result v5
    goto :L74
    :L72
    iget v5, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->boxAimRatio:F
    :L74
    const/high16 v6, 0x3f000000
    mul-float/2addr v6, v0
    sub-float/2addr v2, v6
    const/high16 v6, 0x3f800000
    sub-float/2addr v6, v5
    mul-float/2addr v6, v0
    add-float/2addr v2, v6
    mul-float/2addr v0, v3
    sub-float/2addr v2, v0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v6
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v5
    return-object v5
.end method

.method private final computeSway()F
    .registers 7
    iget v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    const/4 v1, 0
    if-gtz v0, :L6
    return v1
    :L6
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayPulse()I
    move-result v0
    if-lez v0, :L106
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayPulse()I
    move-result v1
    add-int/lit8 v1, v0, -1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setSwayPulse(I)V
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayDuration()I
    move-result v0
    div-int/lit8 v0, v0, 2
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayPulse()I
    move-result v1
    if-le v1, v0, :L55
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayDuration()I
    move-result v1
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayPulse()I
    move-result v2
    sub-int/2addr v1, v2
    goto :L61
    :L55
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayPulse()I
    move-result v1
    :L61
    int-to-float v1, v1
    int-to-float v0, v0
    div-float/2addr v1, v0
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayDir()F
    move-result v0
    iget v2, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    int-to-float v2, v2
    mul-float/2addr v0, v2
    mul-float/2addr v0, v1
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayPulse()I
    move-result v1
    if-nez v1, :L105
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    new-instance v1, Lkotlin/ranges/IntRange;
    const/16 v2, 30
    const/16 v3, 90
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;
    check-cast v2, Lkotlin/random/Random;
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I
    move-result v1
    invoke-virtual {v6, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setSwayTimer(I)V
    :L105
    return v0
    :L106
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayTimer()I
    move-result v2
    add-int/lit8 v2, v0, -1
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setSwayTimer(I)V
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayTimer()I
    move-result v0
    if-gtz v0, :L175
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    new-instance v2, Lkotlin/ranges/IntRange;
    const/4 v3, 6
    const/16 v4, 16
    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;
    check-cast v3, Lkotlin/random/Random;
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I
    move-result v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setSwayDuration(I)V
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getSwayDuration()I
    move-result v2
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setSwayPulse(I)V
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v2
    const-wide/high16 v4, 0x3fe0000000000000L
    cmpl-double v0, v2, v4
    if-lez v0, :L170
    const/high16 v0, 0x3f800000
    goto :L172
    :L170
    const/high16 v0, 0xbf800000
    :L172
    invoke-virtual {v6, v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setSwayDir(F)V
    :L175
    return v1
.end method

.method private final currentRecoilOffset()F
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilEnabled:Z
    const/4 v1, 0
    if-nez v0, :L6
    return v1
    :L6
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->isRecoilActive()Z
    move-result v0
    if-nez v0, :L13
    return v1
    :L13
    iget v2, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilStrength:F
    const/high16 v0, 0x42a00000
    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v2
    return v2
.end method

.method private final executeAimingBezier(FFFF)V
    .registers 19
    move/from16 v0, v17
    move/from16 v1, v18
    sub-float v2, v15, v0
    sub-float v3, v16, v1
    iget-object v4, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPointerDown()Z
    move-result v4
    const/16 v5, 800
    const/16 v6, 200
    const v7, 1050253722
    if-nez v4, :L217
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F
    move-result v4
    iget v8, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v4, v4, v8
    if-gez v4, :L45
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F
    move-result v4
    iget v8, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v4, v4, v8
    if-gez v4, :L45
    goto/16 :L459
    :L45
    iget-object v4, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->savedAreas:Lkotlin/jvm/functions/Function0;
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/util/List;
    const/4 v8, 2
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    if-eqz v4, :L107
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v1
    int-to-float v1, v1
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v8
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v10
    int-to-double v10, v10
    mul-double/2addr v8, v10
    double-to-float v8, v8
    add-float/2addr v1, v8
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    int-to-float v1, v1
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v8
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v4
    int-to-double v10, v4
    mul-double/2addr v8, v10
    double-to-float v4, v8
    add-float/2addr v1, v4
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    goto :L117
    :L107
    iget-object v4, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    :L117
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setStartX(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setStartY(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    move-object v8, v0
    check-cast v8, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v8, :L178
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v0
    float-to-int v9, v0
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v0
    float-to-int v10, v0
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v0
    float-to-int v11, v0
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v0
    float-to-int v12, v0
    const/4 v13, 0
    invoke-interface/range {v8, v9, v10, v11, v12, v13}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->swipe(IIIII)V
    :L178
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v1, 1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPointerDown(Z)V
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v0
    mul-float/2addr v2, v2
    mul-float/2addr v3, v3
    add-float/2addr v2, v3
    float-to-double v2, v2
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v2
    double-to-float v2, v2
    iget v3, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierDuration:I
    mul-int/lit8 v3, v0, 5
    int-to-float v3, v3
    mul-float/2addr v2, v7
    add-float/2addr v3, v2
    float-to-int v2, v3
    invoke-static {v2, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v2
    iget-object v14, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    int-to-long v2, v2
    add-long/2addr v2, v0
    invoke-virtual {v14, v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->start(JJ)V
    return-void
    :L217
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F
    move-result v0
    iget v1, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v0, v0, v1
    const/4 v1, 0
    const/4 v4, 0
    if-gez v0, :L282
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F
    move-result v0
    iget v8, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v0, v0, v8
    if-gez v0, :L282
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveX(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveY(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPointerDown()Z
    move-result v0
    if-eqz v0, :L459
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getDeadzoneFrames()I
    move-result v2
    add-int/lit8 v3, v0, 1
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setDeadzoneFrames(I)V
    iget v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->deadzoneHoldFrames:I
    const/16 v3, 30
    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    if-lt v2, v0, :L459
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/controller/AimController;->releaseAimPointer()V
    return-void
    :L282
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setDeadzoneFrames(I)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->isActive()Z
    move-result v0
    if-nez v0, :L329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v0
    mul-float v8, v2, v2
    mul-float v9, v3, v3
    add-float/2addr v8, v9
    float-to-double v8, v8
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v8
    double-to-float v8, v8
    iget v9, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierDuration:I
    mul-int/lit8 v9, v0, 5
    int-to-float v9, v9
    mul-float/2addr v8, v7
    add-float/2addr v9, v8
    float-to-int v7, v9
    invoke-static {v7, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v5
    iget-object v6, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    int-to-long v7, v5
    add-long/2addr v7, v0
    invoke-virtual {v6, v0, v1, v7, v8}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->start(JJ)V
    :L329
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v5
    invoke-virtual {v0, v5, v6}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->tickRatio(J)F
    move-result v0
    mul-float/2addr v2, v0
    mul-float/2addr v3, v0
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/controller/AimController;->currentRecoilOffset()F
    move-result v0
    add-float/2addr v3, v0
    iget v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    if-lez v0, :L355
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/controller/AimController;->computeSway()F
    move-result v0
    add-float/2addr v3, v0
    :L355
    iget v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->moveSmooth:F
    const v1, 1064514355
    invoke-static {v0, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v0
    iget-object v1, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastMoveX()F
    move-result v1
    mul-float/2addr v1, v0
    const/high16 v4, 0x3f800000
    sub-float/2addr v4, v0
    mul-float/2addr v2, v4
    add-float/2addr v1, v2
    iget-object v2, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastMoveY()F
    move-result v2
    mul-float/2addr v2, v0
    mul-float/2addr v3, v4
    add-float/2addr v2, v3
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveX(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveY(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v3
    add-float/2addr v3, v1
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v1
    add-float/2addr v1, v2
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clampToAimArea()Z
    move-result v0
    if-eqz v0, :L425
    invoke-direct/range {v14, v15, v16}, Lcom/yolotouchhelp/aimbot/controller/AimController;->reanchorAimPointer(FF)Z
    return-void
    :L425
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/controller/AimController;->applyDragSafety()Z
    move-result v0
    if-eqz v0, :L432
    goto :L459
    :L432
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L459
    iget-object v1, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v1
    float-to-int v1, v1
    iget-object v14, v14, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v14
    float-to-int v14, v14
    invoke-interface {v0, v1, v14}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->moveTo(II)V
    :L459
    return-void
.end method

.method private final executeAimingGyro(FFFF)V
    .registers 7
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyro:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/GyroController;
    if-eqz v0, :L145
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->getInjected()Z
    move-result v1
    if-nez v1, :L18
    goto/16 :L145
    :L18
    sub-float/2addr v3, v5
    sub-float/2addr v4, v6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F
    move-result v5
    iget v6, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v5, v5, v6
    const/4 v6, 0
    if-gez v5, :L49
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F
    move-result v5
    iget v1, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v5, v5, v1
    if-gez v5, :L49
    iput v6, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepYaw:F
    iput v6, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepPitch:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->clearPulse()V
    return-void
    :L49
    iget v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroDegPerPx:F
    mul-float/2addr v3, v5
    iget v1, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroGain:F
    mul-float/2addr v3, v1
    mul-float/2addr v4, v5
    mul-float/2addr v4, v1
    iget-boolean v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilEnabled:Z
    if-eqz v5, :L73
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->isRecoilActive()Z
    move-result v5
    if-eqz v5, :L73
    iget v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilStrength:F
    iget v1, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroRecoilDegPerUnit:F
    mul-float/2addr v5, v1
    add-float/2addr v4, v5
    :L73
    iget v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    if-lez v5, :L85
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/controller/AimController;->computeSway()F
    move-result v5
    iget v1, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroDegPerPx:F
    mul-float/2addr v5, v1
    add-float/2addr v4, v5
    :L85
    iget-boolean v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertYaw:Z
    if-eqz v5, :L90
    neg-float v3, v3
    :L90
    iget-boolean v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertPitch:Z
    if-eqz v5, :L95
    neg-float v4, v4
    :L95
    iget v5, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroSmooth:F
    const v1, 1063675494
    invoke-static {v5, v6, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v5
    iget v6, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepYaw:F
    mul-float/2addr v6, v5
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v5
    mul-float/2addr v3, v1
    add-float/2addr v6, v3
    iget v3, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepPitch:F
    mul-float/2addr v3, v5
    mul-float/2addr v4, v1
    add-float/2addr v3, v4
    iput v6, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepYaw:F
    iput v3, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepPitch:F
    iget v2, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroMaxStepDeg:F
    const v4, 1045220557
    const/high16 v5, 0x41f00000
    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v2
    neg-float v4, v2
    invoke-static {v6, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v5
    invoke-static {v3, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v2
    invoke-virtual {v0, v5, v2}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->pulse(FF)V
    return-void
    :L145
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->executeAimingPid(FFFF)V
    return-void
.end method

.method private final executeAimingPid(FFFF)V
    .registers 23
    move-object/from16 v0, v18
    move/from16 v1, v19
    move/from16 v2, v20
    move/from16 v3, v21
    move/from16 v4, v22
    sub-float v5, v1, v3
    sub-float v6, v2, v4
    iget-object v7, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPointerDown()Z
    move-result v7
    const-string v8, ")"
    const-string v9, "AimController"
    const-string v10, ", "
    const/4 v11, 1
    const/4 v12, 0
    if-nez v7, :L274
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F
    move-result v5
    iget v7, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v5, v5, v7
    if-gez v5, :L52
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F
    move-result v5
    iget v6, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v5, v5, v6
    if-gez v5, :L52
    goto/16 :L679
    :L52
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->savedAreas:Lkotlin/jvm/functions/Function0;
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Ljava/util/List;
    const/4 v6, 2
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    if-eqz v5, :L114
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v4
    int-to-float v4, v4
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v6
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v13
    int-to-double v13, v13
    mul-double/2addr v6, v13
    double-to-float v6, v6
    add-float/2addr v4, v6
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v4
    int-to-float v4, v4
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v6
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v5
    int-to-double v13, v5
    mul-double/2addr v6, v13
    double-to-float v5, v6
    add-float/2addr v4, v5
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    goto :L124
    :L114
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5, v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    :L124
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v4
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setStartX(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v4
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setStartY(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPrevErrorX(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPrevErrorY(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralX(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralY(F)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v3
    move-object v12, v3
    check-cast v12, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v12, :L208
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v3
    float-to-int v13, v3
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v3
    float-to-int v14, v3
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v3
    float-to-int v15, v3
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v3
    float-to-int v3, v3
    const/16 v17, 0
    move/from16 v16, v3
    invoke-interface/range {v12, v13, v14, v15, v16, v17}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->swipe(IIIII)V
    :L208
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v11}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPointerDown(Z)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v3
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v0
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "aim DOWN at ("
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, ") target=("
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L274
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F
    move-result v3
    iget v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v3, v3, v4
    const/4 v4, 0
    if-gez v3, :L368
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F
    move-result v3
    iget v7, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    cmpg-float v3, v3, v7
    if-gez v3, :L368
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveX(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveY(F)V
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPointerDown()Z
    move-result v1
    if-eqz v1, :L679
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getDeadzoneFrames()I
    move-result v2
    add-int/lit8 v3, v0, 1
    invoke-virtual {v1, v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setDeadzoneFrames(I)V
    iget v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->deadzoneHoldFrames:I
    const/16 v3, 30
    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    if-lt v2, v1, :L679
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->releaseAimPointer()V
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "aim converged error=("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
    :L368
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setDeadzoneFrames(I)V
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPrevErrorX()F
    move-result v3
    mul-float/2addr v3, v5
    cmpg-float v3, v3, v12
    if-gtz v3, :L389
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralX(F)V
    :L389
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPrevErrorY()F
    move-result v3
    mul-float/2addr v3, v6
    cmpg-float v3, v3, v12
    if-gtz v3, :L405
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3, v12}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralY(F)V
    :L405
    iget v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->pidSamplePeriodMs:I
    const/16 v4, 1000
    invoke-static {v3, v11, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v3
    int-to-float v3, v3
    const/high16 v4, 0x447a0000
    div-float/2addr v3, v4
    const v4, 981668463
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v3
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getIntegralX()F
    move-result v7
    mul-float v8, v5, v3
    add-float/2addr v7, v8
    invoke-virtual {v4, v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralX(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getIntegralY()F
    move-result v7
    mul-float v8, v6, v3
    add-float/2addr v7, v8
    invoke-virtual {v4, v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralY(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getIntegralX()F
    move-result v7
    const/high16 v8, 0xc2c80000
    const/high16 v9, 0x42c80000
    invoke-static {v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v7
    invoke-virtual {v4, v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralX(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getIntegralY()F
    move-result v7
    invoke-static {v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v7
    invoke-virtual {v4, v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralY(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPrevErrorX()F
    move-result v4
    sub-float v4, v5, v4
    div-float/2addr v4, v3
    iget-object v7, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getPrevErrorY()F
    move-result v7
    sub-float v7, v6, v7
    div-float/2addr v7, v3
    iget v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kp:F
    mul-float/2addr v3, v5
    iget-object v8, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getIntegralX()F
    move-result v8
    iget v9, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->ki:F
    mul-float/2addr v8, v9
    add-float/2addr v3, v8
    iget v8, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kd:F
    mul-float/2addr v4, v8
    add-float/2addr v3, v4
    iget v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kp:F
    mul-float/2addr v4, v6
    iget-object v8, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getIntegralY()F
    move-result v8
    iget v9, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->ki:F
    mul-float/2addr v8, v9
    add-float/2addr v4, v8
    iget v8, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kd:F
    mul-float/2addr v7, v8
    add-float/2addr v4, v7
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->currentRecoilOffset()F
    move-result v7
    add-float/2addr v4, v7
    iget v7, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    if-lez v7, :L544
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->computeSway()F
    move-result v7
    add-float/2addr v4, v7
    :L544
    iget v7, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->moveSmooth:F
    const v8, 1064514355
    invoke-static {v7, v12, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v7
    iget-object v8, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastMoveX()F
    move-result v8
    mul-float/2addr v8, v7
    const/high16 v9, 0x3f800000
    sub-float/2addr v9, v7
    mul-float/2addr v3, v9
    add-float/2addr v8, v3
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastMoveY()F
    move-result v3
    mul-float/2addr v3, v7
    mul-float/2addr v4, v9
    add-float/2addr v3, v4
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4, v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveX(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4, v3}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveY(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPrevErrorX(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4, v6}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPrevErrorY(F)V
    mul-float v4, v8, v8
    mul-float v5, v3, v3
    add-float/2addr v4, v5
    float-to-double v4, v4
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v4
    double-to-float v4, v4
    const/high16 v5, 0x44960000
    cmpl-float v6, v4, v5
    if-lez v6, :L615
    div-float/2addr v8, v4
    mul-float/2addr v8, v5
    div-float/2addr v3, v4
    mul-float/2addr v3, v5
    :L615
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v5
    add-float/2addr v5, v8
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v5
    add-float/2addr v5, v3
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clampToAimArea()Z
    move-result v3
    if-eqz v3, :L645
    invoke-direct/range {v18, v19, v20}, Lcom/yolotouchhelp/aimbot/controller/AimController;->reanchorAimPointer(FF)Z
    return-void
    :L645
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->applyDragSafety()Z
    move-result v1
    if-eqz v1, :L652
    goto :L679
    :L652
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v1, :L679
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v2
    float-to-int v2, v2
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v0
    float-to-int v0, v0
    invoke-interface {v1, v2, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->moveTo(II)V
    :L679
    return-void
.end method

.method private final isRecoilActive()Z
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    const/4 v1, 0
    if-nez v0, :L12
    return v1
    :L12
    iget-boolean v2, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimHoldEnabled:Z
    if-eqz v2, :L21
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInTriggerZone()Z
    move-result v2
    return v2
    :L21
    return v1
.end method

.method private final lockedBoxScore(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .registers 11
    iget v0, v9, Landroid/graphics/RectF;->left:F
    iget v1, v10, Landroid/graphics/RectF;->left:F
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F
    move-result v0
    iget v1, v9, Landroid/graphics/RectF;->top:F
    iget v2, v10, Landroid/graphics/RectF;->top:F
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F
    move-result v1
    iget v2, v9, Landroid/graphics/RectF;->right:F
    iget v3, v10, Landroid/graphics/RectF;->right:F
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F
    move-result v2
    iget v3, v9, Landroid/graphics/RectF;->bottom:F
    iget v4, v10, Landroid/graphics/RectF;->bottom:F
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F
    move-result v3
    sub-float/2addr v2, v0
    const/4 v0, 0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F
    move-result v2
    sub-float/2addr v3, v1
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F
    move-result v1
    mul-float/2addr v2, v1
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F
    move-result v1
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F
    move-result v3
    mul-float/2addr v1, v3
    const/high16 v3, 0x3f800000
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F
    move-result v1
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F
    move-result v4
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F
    move-result v5
    mul-float/2addr v4, v5
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F
    move-result v4
    add-float/2addr v4, v1
    sub-float/2addr v4, v2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F
    move-result v4
    div-float/2addr v2, v4
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F
    move-result v4
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F
    move-result v9
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F
    move-result v5
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F
    move-result v10
    float-to-double v6, v1
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v6
    double-to-float v1, v6
    sub-float/2addr v5, v4
    sub-float/2addr v10, v9
    mul-float/2addr v5, v5
    mul-float/2addr v10, v10
    add-float/2addr v5, v10
    float-to-double v9, v5
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v9
    double-to-float v9, v9
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F
    move-result v10
    div-float/2addr v9, v10
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F
    move-result v9
    sub-float v9, v3, v9
    iget v8, v8, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockCenterWeight:F
    invoke-static {v8, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v8
    sub-float/2addr v3, v8
    mul-float/2addr v2, v3
    mul-float/2addr v9, v8
    add-float/2addr v2, v9
    return v2
.end method

.method private final matchLockedBox(Ljava/util/List;Landroid/graphics/RectF;)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v8
    const/4 v0, 0
    const/4 v1, 0
    move-object v3, v0
    move v2, v1
    :L8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :L35
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v5
    invoke-direct {v7, v9, v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockedBoxScore(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    move-result v5
    cmpl-float v6, v5, v2
    if-lez v6, :L8
    move-object v3, v4
    move v2, v5
    goto :L8
    :L35
    iget v7, v7, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockBoxThreshold:F
    const/high16 v8, 0x3f800000
    invoke-static {v7, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v7
    cmpl-float v7, v2, v7
    if-ltz v7, :L48
    return-object v3
    :L48
    return-object v0
.end method

.method private final reanchorAimPointer(FF)Z
    .registers 15
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->savedAreas:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/List;
    const/4 v1, 2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const/4 v1, 0
    if-nez v0, :L19
    return v1
    :L19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v2
    iget-wide v4, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastReanchorAtMs:J
    sub-long v4, v2, v4
    const-wide/16 v6, 110
    cmp-long v4, v4, v6
    if-gez v4, :L34
    return v1
    :L34
    iput-wide v2, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastReanchorAtMs:J
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v2
    int-to-float v2, v2
    const v3, 1042536202
    mul-float/2addr v2, v3
    const/high16 v4, 0x40c00000
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v5
    int-to-float v5, v5
    mul-float/2addr v5, v3
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v4
    int-to-float v4, v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v5
    int-to-float v5, v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v6
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v7
    add-int/2addr v6, v7
    int-to-float v6, v6
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v7
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v0
    add-int/2addr v7, v0
    int-to-float v0, v7
    iget-object v7, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v7
    cmpl-float v7, v13, v7
    const/high16 v8, 0x3f000000
    if-lez v7, :L105
    add-float/2addr v4, v2
    goto :L121
    :L105
    iget-object v7, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterX()F
    move-result v7
    cmpg-float v7, v13, v7
    if-gez v7, :L118
    sub-float v4, v6, v2
    goto :L121
    :L118
    sub-float/2addr v6, v4
    mul-float/2addr v6, v8
    add-float/2addr v4, v6
    :L121
    iget-object v2, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v2
    cmpl-float v2, v14, v2
    if-lez v2, :L133
    add-float/2addr v5, v3
    goto :L149
    :L133
    iget-object v2, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getCenterY()F
    move-result v2
    cmpg-float v2, v14, v2
    if-gez v2, :L146
    sub-float v5, v0, v3
    goto :L149
    :L146
    sub-float/2addr v0, v5
    mul-float/2addr v0, v8
    add-float/2addr v5, v0
    :L149
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L162
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->lift()V
    :L162
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterX(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setCenterY(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setStartX(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setStartY(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v2, 0
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPrevErrorX(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPrevErrorY(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralX(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setIntegralY(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveX(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveY(F)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setDeadzoneFrames(I)V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->cancel()V
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    move-object v6, v0
    check-cast v6, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v6, :L242
    float-to-int v7, v4
    float-to-int v8, v5
    const/4 v11, 0
    move v9, v7
    move v10, v8
    invoke-interface/range {v6, v7, v8, v9, v10, v11}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->swipe(IIIII)V
    :L242
    iget-object v12, v12, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v0, 1
    invoke-virtual {v12, v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPointerDown(Z)V
    new-instance v12, Ljava/lang/StringBuilder;
    const-string v1, "aim re-anchor at ("
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v12
    const-string v1, ", "
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v12
    const-string v2, ") target=("
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v12
    const-string v13, ")"
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v12
    const-string v13, "AimController"
    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return v0
.end method

.method private final releaseAimPointer()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v0, :L13
    invoke-interface {v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->lift()V
    :L13
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setPointerDown(Z)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setDeadzoneFrames(I)V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveX(F)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastMoveY(F)V
    return-void
.end method

.method private final selectRawTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 10
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLockedTrackId()I
    move-result v0
    const/4 v1, 0
    if-ltz v0, :L48
    move-object v2, v7
    check-cast v2, Ljava/lang/Iterable;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    move-object v4, v3
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getTrackId()I
    move-result v4
    if-ne v4, v0, :L16
    goto :L37
    :L36
    move-object v3, v1
    :L37
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    if-eqz v3, :L42
    return-object v3
    :L42
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v2, -1
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTrackId(I)V
    :L48
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLockedTarget()Landroid/graphics/RectF;
    move-result-object v0
    if-eqz v0, :L66
    invoke-direct {v6, v7, v0}, Lcom/yolotouchhelp/aimbot/controller/AimController;->matchLockedBox(Ljava/util/List;Landroid/graphics/RectF;)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move-result-object v0
    if-eqz v0, :L63
    return-object v0
    :L63
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clearLockedTarget()V
    :L66
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v6
    const v7, 2139095039
    :L73
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    iget v3, v2, Landroid/graphics/RectF;->left:F
    iget v4, v2, Landroid/graphics/RectF;->right:F
    add-float/2addr v3, v4
    const/high16 v4, 0x3f000000
    mul-float/2addr v3, v4
    iget v5, v2, Landroid/graphics/RectF;->top:F
    iget v2, v2, Landroid/graphics/RectF;->bottom:F
    add-float/2addr v5, v2
    mul-float/2addr v5, v4
    sub-float/2addr v3, v8
    mul-float/2addr v3, v3
    sub-float/2addr v5, v9
    mul-float/2addr v5, v5
    add-float v2, v3, v5
    cmpg-float v3, v2, v7
    if-gez v3, :L73
    move-object v1, v0
    move v7, v2
    goto :L73
    :L116
    return-object v1
.end method

.method private final updateLockedTarget(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;)V
    .registers 5
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    new-instance v1, Landroid/graphics/RectF;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTarget(Landroid/graphics/RectF;)V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getTrackId()I
    move-result v4
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedTrackId(I)V
    return-void
.end method

.method private final updatePredictionState(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)V
    .registers 7
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getTrackId()I
    move-result v0
    if-ltz v0, :L15
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getTrackId()I
    move-result v0
    iget v1, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTrackId:I
    if-eq v0, v1, :L45
    goto :L128
    :L15
    iget v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTrackId:I
    if-ltz v0, :L20
    goto :L128
    :L20
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v0
    iget v1, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionLabel:I
    if-ne v0, v1, :L128
    iget v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z
    move-result v0
    if-nez v0, :L128
    iget v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z
    move-result v0
    if-eqz v0, :L45
    goto :L128
    :L45
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getTrackId()I
    move-result v0
    if-ltz v0, :L95
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getVelocityX()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    move-result v0
    const v1, 981668463
    cmpl-float v0, v0, v1
    if-gtz v0, :L78
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getVelocityY()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    move-result v0
    cmpl-float v0, v0, v1
    if-lez v0, :L95
    :L78
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getVelocityX()F
    move-result v0
    iput v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getVelocityY()F
    move-result v4
    iput v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
    iput v5, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    iput v6, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    return-void
    :L95
    iget v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
    const v0, 1059481190
    mul-float/2addr v4, v0
    iget v1, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    sub-float v1, v5, v1
    const v2, 1051931443
    mul-float/2addr v1, v2
    add-float/2addr v4, v1
    iput v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
    iget v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
    mul-float/2addr v4, v0
    iget v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    sub-float v0, v6, v0
    mul-float/2addr v0, v2
    add-float/2addr v4, v0
    iput v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
    iput v5, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    iput v6, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    return-void
    :L128
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getTrackId()I
    move-result v0
    iput v0, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTrackId:I
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v4
    iput v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionLabel:I
    iput v5, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetX:F
    iput v6, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictionTargetY:F
    const/4 v4, 0
    iput v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityX:F
    iput v4, v3, Lcom/yolotouchhelp/aimbot/controller/AimController;->predictedVelocityY:F
    return-void
.end method

# virtual methods
.method public final currentLockRayPoint()Lkotlin/Pair;
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->showLockRay:Z
    const/4 v1, 0
    if-nez v0, :L6
    return-object v1
    :L6
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetX()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z
    move-result v0
    if-nez v0, :L56
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetY()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z
    move-result v0
    if-eqz v0, :L31
    goto :L56
    :L31
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetX()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v0
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetY()F
    move-result v2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v2
    return-object v2
    :L56
    return-object v1
.end method

.method public final executeAiming(FFFF)V
    .registers 7
    iget v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimMode:I
    const/4 v1, 1
    if-eq v0, v1, :L16
    const/4 v1, 2
    if-eq v0, v1, :L12
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->executeAimingPid(FFFF)V
    return-void
    :L12
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->executeAimingGyro(FFFF)V
    return-void
    :L16
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->executeAimingBezier(FFFF)V
    return-void
.end method

.method public final getAimClasses()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final getAimHoldEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimHoldEnabled:Z
    return v0
.end method

.method public final getAimMode()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimMode:I
    return v0
.end method

.method public final getAimOffsetYRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimOffsetYRatio:F
    return v0
.end method

.method public final getAimPredictionMultiplier()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimPredictionMultiplier:F
    return v0
.end method

.method public final getAimSwayAmplitude()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    return v0
.end method

.method public final getAimingState()Lcom/yolotouchhelp/aimbot/model/AimingState;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    return-object v0
.end method

.method public final getBezierControlOffset()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierControlOffset:F
    return v0
.end method

.method public final getBezierDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierDuration:I
    return v0
.end method

.method public final getBezierRandomSpread()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierRandomSpread:F
    return v0
.end method

.method public final getBoxAimRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->boxAimRatio:F
    return v0
.end method

.method public final getClassAimOffsets()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->classAimOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final getClassBoxAimRatios()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->classBoxAimRatios:Ljava/util/Map;
    return-object v0
.end method

.method public final getConvergeThresh()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    return v0
.end method

.method public final getDeadzoneHoldFrames()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->deadzoneHoldFrames:I
    return v0
.end method

.method public final getEdgeReturnStrength()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
    return v0
.end method

.method public final getGyroDegPerPx()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroDegPerPx:F
    return v0
.end method

.method public final getGyroGain()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroGain:F
    return v0
.end method

.method public final getGyroInvertPitch()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertPitch:Z
    return v0
.end method

.method public final getGyroInvertYaw()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertYaw:Z
    return v0
.end method

.method public final getGyroMaxStepDeg()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroMaxStepDeg:F
    return v0
.end method

.method public final getGyroRecoilDegPerUnit()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroRecoilDegPerUnit:F
    return v0
.end method

.method public final getGyroSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroSmooth:F
    return v0
.end method

.method public final getKd()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kd:F
    return v0
.end method

.method public final getKi()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->ki:F
    return v0
.end method

.method public final getKp()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kp:F
    return v0
.end method

.method public final getLockBoxThreshold()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockBoxThreshold:F
    return v0
.end method

.method public final getLockCenterWeight()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockCenterWeight:F
    return v0
.end method

.method public final getMoveSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->moveSmooth:F
    return v0
.end method

.method public final getPidSamplePeriodMs()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->pidSamplePeriodMs:I
    return v0
.end method

.method public final getPriorityClass()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->priorityClass:I
    return v0
.end method

.method public final getRecoilEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilEnabled:Z
    return v0
.end method

.method public final getRecoilStrength()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilStrength:F
    return v0
.end method

.method public final getShowLockRay()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->showLockRay:Z
    return v0
.end method

.method public final getTargetLostTolerance()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->targetLostTolerance:I
    return v0
.end method

.method public final getTuneTargetOffsetX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->tuneTargetOffsetX:F
    return v0
.end method

.method public final lift()V
    .registers 2
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->releaseAimPointer()V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clearLockedTarget()V
    const/4 v0, 0
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepYaw:F
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepPitch:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyro:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;
    if-eqz v1, :L24
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->clearPulse()V
    :L24
    return-void
.end method

.method public final reset()V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->reset()V
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierMover:Lcom/yolotouchhelp/aimbot/model/BezierMover;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->cancel()V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clearPredictionState()V
    const/4 v0, 0
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepYaw:F
    iput v0, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->lastGyroStepPitch:F
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyro:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/GyroController;
    if-eqz v1, :L31
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/injector/GyroController;->clearPulse()V
    :L31
    return-void
.end method

.method public final selectTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    .registers 9
    const-string v0, "dets"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget v0, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->priorityClass:I
    if-ltz v0, :L60
    move-object v0, v6
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    move-object v3, v2
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v3
    iget v4, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->priorityClass:I
    if-ne v3, v4, :L23
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L23
    :L48
    check-cast v1, Ljava/util/List;
    move-object v0, v1
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z
    move-result v0
    if-nez v0, :L60
    move-object v6, v1
    :L60
    invoke-direct {v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/controller/AimController;->selectRawTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move-result-object v6
    const/4 v7, 0
    if-eqz v6, :L151
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getMissedFrames()I
    move-result v8
    if-gtz v8, :L151
    invoke-direct {v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->computeAimPoint(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;)Lkotlin/Pair;
    move-result-object v8
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    move-result v0
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;
    move-result-object v8
    check-cast v8, Ljava/lang/Number;
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F
    move-result v8
    invoke-direct {v5, v6, v0, v8}, Lcom/yolotouchhelp/aimbot/controller/AimController;->updatePredictionState(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)V
    invoke-direct {v5, v6, v0, v8}, Lcom/yolotouchhelp/aimbot/controller/AimController;->applyPrediction(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)Lkotlin/Pair;
    move-result-object v8
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    move-result v0
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;
    move-result-object v8
    check-cast v8, Ljava/lang/Number;
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F
    move-result v8
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastTargetX(F)V
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1, v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLastTargetY(F)V
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v1, v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedMissedFrames(I)V
    invoke-direct {v5, v6}, Lcom/yolotouchhelp/aimbot/controller/AimController;->updateLockedTarget(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;)V
    iget v5, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->tuneTargetOffsetX:F
    new-instance v1, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    add-float/2addr v0, v5
    invoke-direct {v1, v6, v0, v8, v7}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;-><init>(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZ)V
    return-object v1
    :L151
    iget v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->targetLostTolerance:I
    const/16 v0, 10
    invoke-static {v8, v7, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    iget-object v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLockedTrackId()I
    move-result v8
    if-gez v8, :L175
    iget-object v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLockedTarget()Landroid/graphics/RectF;
    move-result-object v8
    if-eqz v8, :L236
    :L175
    iget-object v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetX()F
    move-result v8
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z
    move-result v8
    if-nez v8, :L236
    iget-object v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetY()F
    move-result v8
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z
    move-result v8
    if-nez v8, :L236
    iget-object v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLockedMissedFrames()I
    move-result v8
    if-ge v8, v7, :L236
    iget-object v7, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLockedMissedFrames()I
    move-result v8
    const/4 v0, 1
    add-int/2addr v8, v0
    invoke-virtual {v7, v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->setLockedMissedFrames(I)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    iget-object v8, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetX()F
    move-result v8
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimingState:Lcom/yolotouchhelp/aimbot/model/AimingState;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AimingState;->getLastTargetY()F
    move-result v5
    invoke-direct {v7, v6, v8, v5, v0}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;-><init>(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZ)V
    return-object v7
    :L236
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/controller/AimController;->clearLockedTarget()V
    const/4 v5, 0
    return-object v5
.end method

.method public final setAimClasses(Ljava/util/Set;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimClasses:Ljava/util/Set;
    return-void
.end method

.method public final setAimHoldEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimHoldEnabled:Z
    return-void
.end method

.method public final setAimMode(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimMode:I
    return-void
.end method

.method public final setAimOffsetYRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimOffsetYRatio:F
    return-void
.end method

.method public final setAimPredictionMultiplier(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimPredictionMultiplier:F
    return-void
.end method

.method public final setAimSwayAmplitude(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->aimSwayAmplitude:I
    return-void
.end method

.method public final setBezierControlOffset(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierControlOffset:F
    return-void
.end method

.method public final setBezierDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierDuration:I
    return-void
.end method

.method public final setBezierRandomSpread(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->bezierRandomSpread:F
    return-void
.end method

.method public final setBoxAimRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->boxAimRatio:F
    return-void
.end method

.method public final setClassAimOffsets(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->classAimOffsets:Ljava/util/Map;
    return-void
.end method

.method public final setClassBoxAimRatios(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/AimController;->classBoxAimRatios:Ljava/util/Map;
    return-void
.end method

.method public final setConvergeThresh(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->convergeThresh:F
    return-void
.end method

.method public final setDeadzoneHoldFrames(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->deadzoneHoldFrames:I
    return-void
.end method

.method public final setEdgeReturnStrength(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->edgeReturnStrength:F
    return-void
.end method

.method public final setGyroDegPerPx(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroDegPerPx:F
    return-void
.end method

.method public final setGyroGain(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroGain:F
    return-void
.end method

.method public final setGyroInvertPitch(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertPitch:Z
    return-void
.end method

.method public final setGyroInvertYaw(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroInvertYaw:Z
    return-void
.end method

.method public final setGyroMaxStepDeg(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroMaxStepDeg:F
    return-void
.end method

.method public final setGyroRecoilDegPerUnit(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroRecoilDegPerUnit:F
    return-void
.end method

.method public final setGyroSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->gyroSmooth:F
    return-void
.end method

.method public final setKd(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kd:F
    return-void
.end method

.method public final setKi(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->ki:F
    return-void
.end method

.method public final setKp(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->kp:F
    return-void
.end method

.method public final setLockBoxThreshold(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockBoxThreshold:F
    return-void
.end method

.method public final setLockCenterWeight(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->lockCenterWeight:F
    return-void
.end method

.method public final setMoveSmooth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->moveSmooth:F
    return-void
.end method

.method public final setPidSamplePeriodMs(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->pidSamplePeriodMs:I
    return-void
.end method

.method public final setPriorityClass(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->priorityClass:I
    return-void
.end method

.method public final setRecoilEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilEnabled:Z
    return-void
.end method

.method public final setRecoilStrength(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->recoilStrength:F
    return-void
.end method

.method public final setShowLockRay(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->showLockRay:Z
    return-void
.end method

.method public final setTargetLostTolerance(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->targetLostTolerance:I
    return-void
.end method

.method public final setTuneTargetOffsetX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController;->tuneTargetOffsetX:F
    return-void
.end method

