.class public final Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
.super Ljava/lang/Object;
.source "UpdateChecker.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;

# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    const-string v0, "tagName"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "versionName"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "releaseUrl"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "body"
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    iput-object v5, v1, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    .registers 7
    and-int/lit8 v6, v0, 1
    if-eqz v6, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    :L6
    and-int/lit8 v6, v0, 2
    if-eqz v6, :L12
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    :L12
    and-int/lit8 v6, v0, 4
    if-eqz v6, :L18
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    :L18
    and-int/lit8 v5, v0, 8
    if-eqz v5, :L24
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    :L24
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    .registers 5
    const-string v0, "tagName"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "versionName"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "releaseUrl"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "body"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L34
    return v2
    :L34
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L45
    return v2
    :L45
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-nez v4, :L56
    return v2
    :L56
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    return-object v0
.end method

.method public final getReleaseUrl()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    return-object v0
.end method

.method public final getTagName()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    return-object v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    return-object v0
.end method

.method public hashCode()I
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->tagName:Ljava/lang/String;
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->versionName:Ljava/lang/String;
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->releaseUrl:Ljava/lang/String;
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;->body:Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "ReleaseInfo(tagName="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v3, ", versionName="
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", releaseUrl="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", body="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v0, ")"
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    return-object v5
.end method

