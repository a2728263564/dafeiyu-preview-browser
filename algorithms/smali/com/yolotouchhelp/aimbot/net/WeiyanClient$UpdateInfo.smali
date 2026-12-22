.class public final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
.super Ljava/lang/Object;
.source "WeiyanClient.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
.field private final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;

# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6
    const-string v0, "version"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "url"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "log"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    iput-boolean v5, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 7
    and-int/lit8 v6, v0, 1
    if-eqz v6, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    :L6
    and-int/lit8 v6, v0, 2
    if-eqz v6, :L12
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    :L12
    and-int/lit8 v6, v0, 4
    if-eqz v6, :L18
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    :L18
    and-int/lit8 v5, v0, 8
    if-eqz v5, :L24
    iget-boolean v4, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    :L24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    return-object v0
.end method

.method public final component4()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 5
    const-string v0, "version"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "url"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "log"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L34
    return v2
    :L34
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L45
    return v2
    :L45
    iget-boolean v4, v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    iget-boolean v5, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    if-eq v4, v5, :L52
    return v2
    :L52
    return v0
.end method

.method public final getForced()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    return v0
.end method

.method public final getLog()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    return-object v0
.end method

.method public hashCode()I
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-boolean v2, v2, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->version:Ljava/lang/String;
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->url:Ljava/lang/String;
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->log:Ljava/lang/String;
    iget-boolean v5, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->forced:Z
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "UpdateInfo(version="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, ", url="
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", log="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", forced="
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

