.class public final Lcom/yolotouchhelp/aimbot/model/AreaConfig;
.super Ljava/lang/Object;
.source "AreaConfig.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
.field private Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
.field private final Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
.field private Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
.field private Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I

# direct methods
.method public constructor <init>(IIIILjava/lang/String;I)V
    .registers 8
    const-string v0, "name"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput v2, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    iput v3, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    iput v4, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    iput v5, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    iput-object v6, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    iput v7, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10
    and-int/lit8 v9, v0, 1
    const/4 v0, 0
    if-eqz v9, :L6
    move v2, v0
    :L6
    and-int/lit8 v9, v0, 2
    if-eqz v9, :L11
    move v3, v0
    :L11
    and-int/lit8 v9, v0, 4
    const/16 v0, 150
    if-eqz v9, :L18
    move v4, v0
    :L18
    and-int/lit8 v9, v0, 8
    if-eqz v9, :L23
    move v5, v0
    :L23
    and-int/lit8 v8, v0, 32
    if-eqz v8, :L29
    const/high16 v7, 0xffff0000
    :L29
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;I)V
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/model/AreaConfig;IIIILjava/lang/String;IILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    .registers 9
    and-int/lit8 v8, v0, 1
    if-eqz v8, :L6
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    :L6
    and-int/lit8 v8, v0, 2
    if-eqz v8, :L12
    iget v2, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    :L12
    and-int/lit8 v8, v0, 4
    if-eqz v8, :L18
    iget v3, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    :L18
    and-int/lit8 v8, v0, 8
    if-eqz v8, :L24
    iget v4, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    :L24
    and-int/lit8 v8, v0, 16
    if-eqz v8, :L30
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    :L30
    and-int/lit8 v7, v0, 32
    if-eqz v7, :L36
    iget v6, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    :L36
    move-object v7, v5
    move v8, v6
    move v5, v3
    move v6, v4
    move v3, v1
    move v4, v2
    move-object v2, v0
    invoke-virtual/range {v2, v3, v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->copy(IIIILjava/lang/String;I)Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    return v0
.end method

.method public final component2()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    return v0
.end method

.method public final component3()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    return v0
.end method

.method public final component4()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    return-object v0
.end method

.method public final component6()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    return v0
.end method

.method public final copy(IIIILjava/lang/String;I)Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    .registers 14
    const-string v7, "name"
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    move v1, v8
    move v2, v9
    move v3, v10
    move v4, v11
    move-object v5, v12
    move v6, v13
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;I)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    if-eq v1, v3, :L19
    return v2
    :L19
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    if-eq v1, v3, :L26
    return v2
    :L26
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    if-eq v1, v3, :L33
    return v2
    :L33
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    if-eq v1, v3, :L40
    return v2
    :L40
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L51
    return v2
    :L51
    iget v4, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    iget v5, v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    if-eq v4, v5, :L58
    return v2
    :L58
    return v0
.end method

.method public final getBottom()I
    .registers 2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    iget v1, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    add-int/2addr v0, v1
    return v0
.end method

.method public final getCenterX()I
    .registers 2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    iget v1, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    div-int/lit8 v1, v0, 2
    add-int/2addr v0, v1
    return v0
.end method

.method public final getCenterY()I
    .registers 2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    iget v1, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    div-int/lit8 v1, v0, 2
    add-int/2addr v0, v1
    return v0
.end method

.method public final getColor()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    return v0
.end method

.method public final getHeight()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    return-object v0
.end method

.method public final getRight()I
    .registers 2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    iget v1, v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    add-int/2addr v0, v1
    return v0
.end method

.method public final getWidth()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    return v0
.end method

.method public final getX()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    return v0
.end method

.method public final getY()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget v0, v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public final setHeight(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    return-void
.end method

.method public final setWidth(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    return-void
.end method

.method public final setX(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    return-void
.end method

.method public final setY(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    return-void
.end method

.method public final toRectF()Landroid/graphics/RectF;
    .registers 5
    new-instance v0, Landroid/graphics/RectF;
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    int-to-float v1, v1
    iget v2, v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    int-to-float v2, v2
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v4
    int-to-float v4, v4
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8
    iget v0, v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->x:I
    iget v1, v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->y:I
    iget v2, v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->width:I
    iget v3, v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->height:I
    iget-object v4, v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->name:Ljava/lang/String;
    iget v7, v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->color:I
    new-instance v5, Ljava/lang/StringBuilder;
    const-string v6, "AreaConfig(x="
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v5, ", y="
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", width="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", height="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", name="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", color="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v7
    const-string v0, ")"
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    return-object v7
.end method

