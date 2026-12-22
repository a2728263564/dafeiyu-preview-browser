.class public final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "AreaSettingsView.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaHeight:I
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaWidth:I
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialSpan:F
.field final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-direct {v0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V
    return-void
.end method

# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 8
    const-string v0, "detector"
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getTouchMode$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    move-result-object v0
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    const/4 v2, 0
    if-ne v0, v1, :L206
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v0
    if-gez v0, :L26
    goto/16 :L206
    :L26
    iget v0, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialSpan:F
    const/4 v1, 0
    cmpg-float v0, v0, v1
    if-gtz v0, :L34
    return v2
    :L34
    invoke-virtual {v7}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F
    move-result v7
    iget v0, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialSpan:F
    div-float/2addr v7, v0
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z
    move-result v0
    if-nez v0, :L206
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z
    move-result v0
    if-eqz v0, :L55
    goto/16 :L206
    :L55
    const v0, 1008981770
    cmpg-float v0, v7, v0
    if-lez v0, :L206
    const/high16 v0, 0x42c80000
    cmpl-float v0, v7, v0
    if-ltz v0, :L70
    goto/16 :L206
    :L70
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v0
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    iget v1, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaWidth:I
    int-to-float v1, v1
    mul-float/2addr v1, v7
    float-to-int v1, v1
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v3
    const/16 v4, 120
    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    iget v3, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaHeight:I
    int-to-float v3, v3
    mul-float/2addr v3, v7
    float-to-int v7, v3
    iget-object v3, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v3
    invoke-static {v7, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getName()Ljava/lang/String;
    move-result-object v3
    const-string v4, "摇杆范围"
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L137
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v1
    move v7, v1
    :L137
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v4
    div-int/lit8 v4, v0, 2
    add-int/2addr v3, v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v5
    div-int/lit8 v5, v0, 2
    add-int/2addr v4, v5
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    invoke-virtual {v0, v7}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    div-int/lit8 v5, v0, 2
    sub-int/2addr v3, v5
    iget-object v5, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v5
    sub-int/2addr v5, v1
    invoke-static {v3, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setX(I)V
    div-int/lit8 v1, v0, 2
    sub-int/2addr v4, v1
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v1
    sub-int/2addr v1, v7
    invoke-static {v4, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v7
    invoke-virtual {v0, v7}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setY(I)V
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->invalidate()V
    const/4 v6, 1
    return v6
    :L206
    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .registers 12
    const-string v0, "detector"
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v0
    const/4 v1, 1
    if-ltz v0, :L103
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v0
    iget-object v2, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v2
    invoke-interface {v2}, Ljava/util/List;->size()I
    move-result v2
    if-ge v0, v2, :L103
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v2
    invoke-static {v0, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;I)V
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    sget-object v2, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    invoke-static {v0, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setTouchMode$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;)V
    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F
    move-result v11
    iput v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialSpan:F
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v11
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v0
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v11
    check-cast v11, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v11
    iput v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaWidth:I
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v11
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    move-result v0
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v11
    check-cast v11, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v11
    iput v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaHeight:I
    return v1
    :L103
    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->getFocusX()F
    move-result v0
    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->getFocusY()F
    move-result v2
    iget-object v3, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v3
    check-cast v3, Ljava/util/Collection;
    invoke-interface {v3}, Ljava/util/Collection;->size()I
    move-result v3
    const/4 v4, 0
    const/4 v5, -1
    const v6, 2139095039
    move v7, v4
    :L129
    if-ge v7, v3, :L207
    iget-object v8, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v8
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v8
    check-cast v8, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v9
    int-to-float v9, v9
    cmpl-float v9, v0, v9
    if-ltz v9, :L181
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v9
    int-to-float v9, v9
    cmpg-float v9, v0, v9
    if-gtz v9, :L181
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v9
    int-to-float v9, v9
    cmpl-float v9, v2, v9
    if-ltz v9, :L181
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v9
    int-to-float v9, v9
    cmpg-float v9, v2, v9
    if-gtz v9, :L181
    move v5, v7
    goto :L207
    :L181
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getCenterX()I
    move-result v9
    int-to-float v9, v9
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getCenterY()I
    move-result v8
    int-to-float v8, v8
    sub-float v9, v0, v9
    mul-float/2addr v9, v9
    sub-float v8, v2, v8
    mul-float/2addr v8, v8
    add-float/2addr v9, v8
    cmpg-float v8, v9, v6
    if-gez v8, :L204
    move v5, v7
    move v6, v9
    :L204
    add-int/lit8 v7, v0, 1
    goto :L129
    :L207
    if-ltz v5, :L269
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0, v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;I)V
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v0, v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;I)V
    iget-object v0, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    sget-object v2, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    invoke-static {v0, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setTouchMode$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;)V
    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F
    move-result v11
    iput v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialSpan:F
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v11
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v11
    check-cast v11, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v11
    iput v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaWidth:I
    iget-object v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    move-result-object v11
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v11
    check-cast v11, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v11
    iput v11, v10, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->initialAreaHeight:I
    return v1
    :L269
    return v4
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .registers 3
    const-string v0, "detector"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setTouchMode$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;->this$0:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    const/4 v2, -1
    invoke-static {v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->access$setActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;I)V
    return-void
.end method

