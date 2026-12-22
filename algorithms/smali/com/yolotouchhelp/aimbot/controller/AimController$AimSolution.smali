.class public final Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
.super Ljava/lang/Object;
.source "AimController.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
.field private final Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z

# direct methods
.method public constructor <init>(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZ)V
    .registers 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    iput v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    iput-boolean v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    .registers 7
    and-int/lit8 v6, v0, 1
    if-eqz v6, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    :L6
    and-int/lit8 v6, v0, 2
    if-eqz v6, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    :L12
    and-int/lit8 v6, v0, 4
    if-eqz v6, :L18
    iget v3, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    :L18
    and-int/lit8 v5, v0, 8
    if-eqz v5, :L24
    iget-boolean v4, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    :L24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->copy(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZ)Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    return-object v0
.end method

.method public final component2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    return v0
.end method

.method public final component3()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    return v0
.end method

.method public final component4()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    return v0
.end method

.method public final copy(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZ)Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    .registers 5
    new-instance v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;-><init>(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FFZ)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L34
    return v2
    :L34
    iget v1, v4, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L45
    return v2
    :L45
    iget-boolean v4, v4, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    iget-boolean v5, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    if-eq v4, v5, :L52
    return v2
    :L52
    return v0
.end method

.method public final getAimX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    return v0
.end method

.method public final getAimY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    return v0
.end method

.method public final getDetection()Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    return-object v0
.end method

.method public final getUsingFallback()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    if-nez v0, :L6
    const/4 v0, 0
    goto :L10
    :L6
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->hashCode()I
    move-result v0
    :L10
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v2, v2, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->detection:Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget v1, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimX:F
    iget v2, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->aimY:F
    iget-boolean v5, v5, Lcom/yolotouchhelp/aimbot/controller/AimController$AimSolution;->usingFallback:Z
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "AimSolution(detection="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, ", aimX="
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", aimY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", usingFallback="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ")"
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    return-object v5
.end method

