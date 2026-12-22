.class public final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
.super Ljava/lang/Object;
.source "AutoTuner.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F

# direct methods
.method public constructor <init>(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;IFFFF)V
    .registers 8
    const-string v0, "candidate"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iput v3, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    iput v4, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    iput v5, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    iput v6, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    iput v7, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;IFFFFILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    .registers 9
    and-int/lit8 v8, v0, 1
    if-eqz v8, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    :L6
    and-int/lit8 v8, v0, 2
    if-eqz v8, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    :L12
    and-int/lit8 v8, v0, 4
    if-eqz v8, :L18
    iget v3, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    :L18
    and-int/lit8 v8, v0, 8
    if-eqz v8, :L24
    iget v4, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    :L24
    and-int/lit8 v8, v0, 16
    if-eqz v8, :L30
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    :L30
    and-int/lit8 v7, v0, 32
    if-eqz v7, :L36
    iget v6, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    :L36
    move v7, v5
    move v8, v6
    move v5, v3
    move v6, v4
    move-object v3, v1
    move v4, v2
    move-object v2, v0
    invoke-virtual/range {v2, v3, v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->copy(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;IFFFF)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    return-object v0
.end method

.method public final component2()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    return v0
.end method

.method public final component3()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    return v0
.end method

.method public final component4()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    return v0
.end method

.method public final component5()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    return v0
.end method

.method public final component6()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    return v0
.end method

.method public final copy(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;IFFFF)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    .registers 14
    const-string v7, "candidate"
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-object v1, v8
    move v2, v9
    move v3, v10
    move v4, v11
    move v5, v12
    move v6, v13
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;-><init>(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;IFFFF)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    if-eq v1, v3, :L30
    return v2
    :L30
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L41
    return v2
    :L41
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L52
    return v2
    :L52
    iget v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L63
    return v2
    :L63
    iget v4, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    iget v5, v5, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I
    move-result v4
    if-eqz v4, :L74
    return v2
    :L74
    return v0
.end method

.method public final getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    return-object v0
.end method

.method public final getJitter()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    return v0
.end method

.method public final getLostRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    return v0
.end method

.method public final getScore()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    return v0
.end method

.method public final getSettleMs()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    return v0
.end method

.method public final getSteadyError()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->hashCode()I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->candidate:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iget v1, v7, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->settleMs:I
    iget v2, v7, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->steadyError:F
    iget v3, v7, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->jitter:F
    iget v4, v7, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->lostRatio:F
    iget v7, v7, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->score:F
    new-instance v5, Ljava/lang/StringBuilder;
    const-string v6, "Score(candidate="
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v5, ", settleMs="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", steadyError="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", jitter="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lostRatio="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", score="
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

