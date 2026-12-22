.class final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
.super Ljava/lang/Object;
.source "KalmanObjectTracker.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
.field private final Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
.field private Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F

# direct methods
.method public constructor <init>(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[F)V
    .registers 14
    const-string v0, "className"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "box"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "state"
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "covariance"
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput v2, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    iput v3, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    iput v5, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    iput-wide v6, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    iput v9, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    iput v10, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    iput v11, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    iput-object v12, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    iput-object v13, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 31
    move/from16 v0, v29
    and-int/lit16 v1, v0, 256
    const/4 v2, 0
    if-eqz v1, :L9
    move v13, v2
    goto :L11
    :L9
    move/from16 v13, v26
    :L11
    and-int/lit16 v1, v0, 512
    const/4 v3, 3
    const/4 v4, 2
    const/4 v5, 1
    const/4 v6, 4
    const/4 v7, 0
    if-eqz v1, :L32
    new-array v1, v6, [F
    aput v7, v1, v2
    aput v7, v1, v5
    aput v7, v1, v4
    aput v7, v1, v3
    move-object v14, v1
    goto :L34
    :L32
    move-object/from16 v14, v27
    :L34
    and-int/lit16 v0, v0, 1024
    if-eqz v0, :L50
    new-array v0, v6, [F
    aput v7, v0, v2
    aput v7, v0, v5
    aput v7, v0, v4
    aput v7, v0, v3
    move-object v15, v0
    goto :L52
    :L50
    move-object/from16 v15, v28
    :L52
    move-object/from16 v3, v16
    move/from16 v4, v17
    move/from16 v5, v18
    move-object/from16 v6, v19
    move/from16 v7, v20
    move-wide/from16 v8, v21
    move-object/from16 v10, v23
    move/from16 v11, v24
    move/from16 v12, v25
    invoke-direct/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;-><init>(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[F)V
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[FILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    .registers 15
    and-int/lit8 v14, v0, 1
    if-eqz v14, :L6
    iget v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    :L6
    and-int/lit8 v14, v0, 2
    if-eqz v14, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    :L12
    and-int/lit8 v14, v0, 4
    if-eqz v14, :L18
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    :L18
    and-int/lit8 v14, v0, 8
    if-eqz v14, :L24
    iget v4, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    :L24
    and-int/lit8 v14, v0, 16
    if-eqz v14, :L30
    iget-wide v5, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    :L30
    and-int/lit8 v14, v0, 32
    if-eqz v14, :L36
    iget-object v7, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    :L36
    and-int/lit8 v14, v0, 64
    if-eqz v14, :L42
    iget v8, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    :L42
    and-int/lit16 v14, v13, 128
    if-eqz v14, :L48
    iget v9, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    :L48
    and-int/lit16 v14, v13, 256
    if-eqz v14, :L54
    iget v10, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    :L54
    and-int/lit16 v14, v13, 512
    if-eqz v14, :L60
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    :L60
    and-int/lit16 v13, v13, 1024
    if-eqz v13, :L66
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    :L66
    move-object v13, v11
    move-object v14, v12
    move v11, v9
    move v12, v10
    move-object v9, v7
    move v10, v8
    move-wide v7, v5
    move-object v5, v3
    move v6, v4
    move v3, v1
    move v4, v2
    move-object v2, v0
    invoke-virtual/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->copy(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[F)Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    return v0
.end method

.method public final component10()[F
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    return-object v0
.end method

.method public final component11()[F
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    return-object v0
.end method

.method public final component2()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    return-object v0
.end method

.method public final component4()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    return v0
.end method

.method public final component5()J
    .registers 3
    iget-wide v0, v2, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    return-wide v0
.end method

.method public final component6()Landroid/graphics/RectF;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    return-object v0
.end method

.method public final component7()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    return v0
.end method

.method public final component8()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    return v0
.end method

.method public final component9()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    return v0
.end method

.method public final copy(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[F)Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    .registers 26
    const-string v13, "className"
    move-object/from16 v3, v16
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v13, "box"
    move-object/from16 v7, v20
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v13, "state"
    move-object/from16 v11, v24
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v13, "covariance"
    move-object/from16 v12, v25
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    move v1, v14
    move v2, v15
    move/from16 v4, v17
    move-wide/from16 v5, v18
    move/from16 v8, v21
    move/from16 v9, v22
    move/from16 v10, v23
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;-><init>(IILjava/lang/String;FJLandroid/graphics/RectF;FFI[F[F)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9
    const/4 v0, 1
    if-ne v7, v8, :L4
    return v0
    :L4
    instance-of v1, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    iget v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    if-eq v1, v3, :L19
    return v2
    :L19
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    iget v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    if-eq v1, v3, :L26
    return v2
    :L26
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    iget-object v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L37
    return v2
    :L37
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    iget v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L48
    return v2
    :L48
    iget-wide v3, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    iget-wide v5, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    cmp-long v1, v3, v5
    if-eqz v1, :L57
    return v2
    :L57
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    iget-object v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L68
    return v2
    :L68
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    iget v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L79
    return v2
    :L79
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    iget v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L90
    return v2
    :L90
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    iget v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    if-eq v1, v3, :L97
    return v2
    :L97
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    iget-object v3, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L108
    return v2
    :L108
    iget-object v7, v7, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    iget-object v8, v8, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v7
    if-nez v7, :L119
    return v2
    :L119
    return v0
.end method

.method public final getBox()Landroid/graphics/RectF;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    return-object v0
.end method

.method public final getClassName()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    return-object v0
.end method

.method public final getCovariance()[F
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    return-object v0
.end method

.method public final getHeight()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    return v0
.end method

.method public final getId()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    return v0
.end method

.method public final getLabel()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    return v0
.end method

.method public final getLastUpdateMs()J
    .registers 3
    iget-wide v0, v2, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    return-wide v0
.end method

.method public final getMissed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    return v0
.end method

.method public final getScore()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    return v0
.end method

.method public final getState()[F
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    return-object v0
.end method

.method public final getWidth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    return v0
.end method

.method public hashCode()I
    .registers 4
    iget v0, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-wide v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([F)I
    move-result v3
    add-int/2addr v0, v3
    return v0
.end method

.method public final setBox(Landroid/graphics/RectF;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    return-void
.end method

.method public final setClassName(Ljava/lang/String;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    return-void
.end method

.method public final setHeight(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    return-void
.end method

.method public final setId(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    return-void
.end method

.method public final setLabel(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    return-void
.end method

.method public final setLastUpdateMs(J)V
    .registers 3
    iput-wide v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    return-void
.end method

.method public final setMissed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    return-void
.end method

.method public final setScore(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    return-void
.end method

.method public final setWidth(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 14
    iget v0, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->id:I
    iget v1, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->label:I
    iget-object v2, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->className:Ljava/lang/String;
    iget v3, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->score:F
    iget-wide v4, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->lastUpdateMs:J
    iget-object v6, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->box:Landroid/graphics/RectF;
    iget v7, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->width:F
    iget v8, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->height:F
    iget v9, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->missed:I
    iget-object v10, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->state:[F
    invoke-static {v10}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;
    move-result-object v10
    iget-object v13, v13, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;->covariance:[F
    invoke-static {v13}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;
    move-result-object v13
    new-instance v11, Ljava/lang/StringBuilder;
    const-string v12, "TrackedObject(id="
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v11, ", label="
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", className="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", score="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lastUpdateMs="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", box="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", width="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", height="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", missed="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", state="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", covariance="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v13
    const-string v0, ")"
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v13
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v13
    return-object v13
.end method

