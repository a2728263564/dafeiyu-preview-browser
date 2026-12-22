.class public final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
.super Ljava/lang/Object;
.source "TfliteClassifier.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
.field private final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
.field private final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
.field private final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
.field private final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
.field private final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F

# direct methods
.method public constructor <init>(FFFFFF)V
    .registers 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    iput v2, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    iput v3, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    iput v4, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    iput v5, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    iput v6, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;FFFFFFILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    .registers 9
    and-int/lit8 v8, v0, 1
    if-eqz v8, :L6
    iget v1, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    :L6
    and-int/lit8 v8, v0, 2
    if-eqz v8, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    :L12
    and-int/lit8 v8, v0, 4
    if-eqz v8, :L18
    iget v3, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    :L18
    and-int/lit8 v8, v0, 8
    if-eqz v8, :L24
    iget v4, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    :L24
    and-int/lit8 v8, v0, 16
    if-eqz v8, :L30
    iget v5, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    :L30
    and-int/lit8 v7, v0, 32
    if-eqz v7, :L36
    iget v6, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    :L36
    move v7, v5
    move v8, v6
    move v5, v3
    move v6, v4
    move v3, v1
    move v4, v2
    move-object v2, v0
    invoke-virtual/range {v2, v3, v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->copy(FFFFFF)Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    return v0
.end method

.method public final component2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    return v0
.end method

.method public final component3()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    return v0
.end method

.method public final component4()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    return v0
.end method

.method public final component5()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    return v0
.end method

.method public final component6()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    return v0
.end method

.method public final copy(FFFFFF)Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    .registers 7
    new-instance v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;-><init>(FFFFFF)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    iget v1, v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L23
    return v2
    :L23
    iget v1, v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L34
    return v2
    :L34
    iget v1, v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L45
    return v2
    :L45
    iget v1, v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L56
    return v2
    :L56
    iget v1, v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L67
    return v2
    :L67
    iget v4, v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    iget v5, v5, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I
    move-result v4
    if-eqz v4, :L78
    return v2
    :L78
    return v0
.end method

.method public final getClassId()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    return v0
.end method

.method public final getScore()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    return v0
.end method

.method public final getX1()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    return v0
.end method

.method public final getX2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    return v0
.end method

.method public final getY1()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    return v0
.end method

.method public final getY2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget v0, v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8
    iget v0, v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->classId:F
    iget v1, v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->score:F
    iget v2, v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x1:F
    iget v3, v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y1:F
    iget v4, v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->x2:F
    iget v7, v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->y2:F
    new-instance v5, Ljava/lang/StringBuilder;
    const-string v6, "Detection(classId="
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v5, ", score="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", x1="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", y1="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", x2="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", y2="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v7
    const-string v0, ")"
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    return-object v7
.end method

