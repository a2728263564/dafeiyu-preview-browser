.class public final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
.super Ljava/lang/Object;
.source "DeepSeekClient.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
.field private final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;

# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    const-string v0, "currency"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "total"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "granted"
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "toppedUp"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-boolean v2, v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    iput-object v5, v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    iput-object v6, v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    .registers 8
    and-int/lit8 v7, v0, 1
    if-eqz v7, :L6
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    :L6
    and-int/lit8 v7, v0, 2
    if-eqz v7, :L12
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    :L12
    and-int/lit8 v7, v0, 4
    if-eqz v7, :L18
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    :L18
    and-int/lit8 v7, v0, 8
    if-eqz v7, :L24
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    :L24
    and-int/lit8 v6, v0, 16
    if-eqz v6, :L30
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    :L30
    move-object v6, v4
    move-object v7, v5
    move-object v4, v2
    move-object v5, v3
    move-object v2, v0
    move v3, v1
    invoke-virtual/range {v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    .registers 12
    const-string v6, "currency"
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v6, "total"
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v6, "granted"
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v6, "toppedUp"
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    move v1, v7
    move-object v2, v8
    move-object v3, v9
    move-object v4, v10
    move-object v5, v11
    invoke-direct/range {v0, v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    if-eq v1, v3, :L19
    return v2
    :L19
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L30
    return v2
    :L30
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L41
    return v2
    :L41
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L52
    return v2
    :L52
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-nez v4, :L63
    return v2
    :L63
    return v0
.end method

.method public final getAvailable()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    return-object v0
.end method

.method public final getGranted()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    return-object v0
.end method

.method public final getToppedUp()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    return-object v0
.end method

.method public final getTotal()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    return-object v0
.end method

.method public hashCode()I
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7
    iget-boolean v0, v6, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->available:Z
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->currency:Ljava/lang/String;
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->total:Ljava/lang/String;
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->granted:Ljava/lang/String;
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->toppedUp:Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "Balance(available="
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v4, ", currency="
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", total="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", granted="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", toppedUp="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v0, ")"
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    return-object v6
.end method

