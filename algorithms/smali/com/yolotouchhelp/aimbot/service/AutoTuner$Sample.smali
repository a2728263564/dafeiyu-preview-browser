.class public final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
.super Ljava/lang/Object;
.source "AutoTuner.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z

# direct methods
.method public constructor <init>(FZ)V
    .registers 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    iput-boolean v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;FZILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    .registers 5
    and-int/lit8 v4, v0, 1
    if-eqz v4, :L6
    iget v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    :L6
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L12
    iget-boolean v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    :L12
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->copy(FZ)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    return v0
.end method

.method public final component2()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    return v0
.end method

.method public final copy(FZ)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    .registers 3
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;-><init>(FZ)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L23
    return v2
    :L23
    iget-boolean v4, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    iget-boolean v5, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    if-eq v4, v5, :L30
    return v2
    :L30
    return v0
.end method

.method public final getError()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    return v0
.end method

.method public final getHasTarget()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    return v0
.end method

.method public hashCode()I
    .registers 2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget-boolean v1, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v1
    add-int/2addr v0, v1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    iget v0, v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->error:F
    iget-boolean v3, v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->hasTarget:Z
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "Sample(error="
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", hasTarget="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ")"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    return-object v3
.end method

