.class public final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
.super Ljava/lang/Object;
.source "DetectionInfo.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
.field private final Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F

# direct methods
.method public constructor <init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFF)V
    .registers 10
    const-string v0, "rect"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "className"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    iput v3, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    iput v5, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    iput v6, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    iput v7, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    iput v8, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    iput v9, v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12
    and-int/lit8 v11, v0, 8
    const/4 v0, 0
    if-eqz v11, :L6
    move v5, v0
    :L6
    and-int/lit8 v11, v0, 16
    if-eqz v11, :L11
    const/4 v6, -1
    :L11
    and-int/lit8 v11, v0, 32
    if-eqz v11, :L16
    const/4 v7, 0
    :L16
    and-int/lit8 v11, v0, 64
    if-eqz v11, :L21
    move v8, v0
    :L21
    and-int/lit16 v10, v10, 128
    if-eqz v10, :L26
    move v9, v0
    :L26
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7, v8, v9}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFF)V
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;Landroid/graphics/RectF;ILjava/lang/String;FIIFFILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 11
    and-int/lit8 v10, v0, 1
    if-eqz v10, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    :L6
    and-int/lit8 v10, v0, 2
    if-eqz v10, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    :L12
    and-int/lit8 v10, v0, 4
    if-eqz v10, :L18
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    :L18
    and-int/lit8 v10, v0, 8
    if-eqz v10, :L24
    iget v4, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    :L24
    and-int/lit8 v10, v0, 16
    if-eqz v10, :L30
    iget v5, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    :L30
    and-int/lit8 v10, v0, 32
    if-eqz v10, :L36
    iget v6, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    :L36
    and-int/lit8 v10, v0, 64
    if-eqz v10, :L42
    iget v7, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    :L42
    and-int/lit16 v9, v9, 128
    if-eqz v9, :L48
    iget v8, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    :L48
    move v9, v7
    move v10, v8
    move v7, v5
    move v8, v6
    move-object v5, v3
    move v6, v4
    move-object v3, v1
    move v4, v2
    move-object v2, v0
    invoke-virtual/range {v2, v3, v4, v5, v6, v7, v8, v9, v10}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->copy(Landroid/graphics/RectF;ILjava/lang/String;FIIFF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Landroid/graphics/RectF;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    return-object v0
.end method

.method public final component2()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    return-object v0
.end method

.method public final component4()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    return v0
.end method

.method public final component5()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    return v0
.end method

.method public final component6()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    return v0
.end method

.method public final component7()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    return v0
.end method

.method public final component8()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    return v0
.end method

.method public final copy(Landroid/graphics/RectF;ILjava/lang/String;FIIFF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 18
    const-string v9, "rect"
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v9, "className"
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move-object v1, v10
    move v2, v11
    move-object v3, v12
    move v4, v13
    move v5, v14
    move v6, v15
    move/from16 v7, v16
    move/from16 v8, v17
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;-><init>(Landroid/graphics/RectF;ILjava/lang/String;FIIFF)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    if-eq v1, v3, :L30
    return v2
    :L30
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L41
    return v2
    :L41
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L52
    return v2
    :L52
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    if-eq v1, v3, :L59
    return v2
    :L59
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    if-eq v1, v3, :L66
    return v2
    :L66
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L77
    return v2
    :L77
    iget v4, v4, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    iget v5, v5, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I
    move-result v4
    if-eqz v4, :L88
    return v2
    :L88
    return v0
.end method

.method public final getClassId()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    return v0
.end method

.method public final getClassName()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    return-object v0
.end method

.method public final getMissedFrames()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    return v0
.end method

.method public final getRect()Landroid/graphics/RectF;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    return-object v0
.end method

.method public final getScore()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    return v0
.end method

.method public final getTrackId()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    return v0
.end method

.method public final getVelocityX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    return v0
.end method

.method public final getVelocityY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10
    iget-object v0, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->rect:Landroid/graphics/RectF;
    iget v1, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->classId:I
    iget-object v2, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->className:Ljava/lang/String;
    iget v3, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->score:F
    iget v4, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->trackId:I
    iget v5, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->missedFrames:I
    iget v6, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityX:F
    iget v9, v9, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->velocityY:F
    new-instance v7, Ljava/lang/StringBuilder;
    const-string v8, "DetectionInfo(rect="
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v7, ", classId="
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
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
    const-string v1, ", trackId="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", missedFrames="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", velocityX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", velocityY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v0, ")"
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    return-object v9
.end method

