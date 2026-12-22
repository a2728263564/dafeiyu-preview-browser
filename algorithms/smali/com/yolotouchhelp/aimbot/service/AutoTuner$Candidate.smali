.class public final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
.super Ljava/lang/Object;
.source "AutoTuner.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F

# direct methods
.method public constructor <init>(FFI)V
    .registers 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    iput v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    iput v3, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;FFIILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    .registers 6
    and-int/lit8 v5, v0, 1
    if-eqz v5, :L6
    iget v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    :L6
    and-int/lit8 v5, v0, 2
    if-eqz v5, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    :L12
    and-int/lit8 v4, v0, 4
    if-eqz v4, :L18
    iget v3, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    :L18
    invoke-virtual {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->copy(FFI)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    return v0
.end method

.method public final component2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    return v0
.end method

.method public final component3()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    return v0
.end method

.method public final copy(FFI)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    .registers 4
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-direct {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;-><init>(FFI)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L23
    return v2
    :L23
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L34
    return v2
    :L34
    iget v4, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    iget v5, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    if-eq v4, v5, :L41
    return v2
    :L41
    return v0
.end method

.method public final getKp()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    return v0
.end method

.method public final getPeriodMs()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    return v0
.end method

.method public final getSmooth()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget v0, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5
    iget v0, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->kp:F
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->smooth:F
    iget v4, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->periodMs:I
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "Candidate(kp="
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, ", smooth="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", periodMs="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v0, ")"
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    return-object v4
.end method

