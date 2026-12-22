.class public final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
.super Ljava/lang/Object;
.source "WeiyanClient.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
.field private final Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;

# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 4
    const-string v0, "text"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Ljava/lang/String;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;ILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    .registers 5
    and-int/lit8 v4, v0, 1
    if-eqz v4, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    :L6
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L12
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    :L12
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->copy(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    return-object v0
.end method

.method public final component2()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    .registers 3
    const-string v0, "text"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;-><init>(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-nez v4, :L34
    return v2
    :L34
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    return-object v0
.end method

.method public final getUpdate()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-object v0
.end method

.method public hashCode()I
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    if-nez v1, :L14
    const/4 v1, 0
    goto :L18
    :L14
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->hashCode()I
    move-result v1
    :L18
    add-int/2addr v0, v1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->text:Ljava/lang/String;
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->update:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "Notice(text="
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", update="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ")"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    return-object v3
.end method

