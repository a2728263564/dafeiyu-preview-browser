.class public final Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
.super Landroid/view/View;
.source "TouchDisplayView.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->borderPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->dotRadius:F
.field private Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downX:F
.field private Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downY:F
.field private final Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->fillPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->moved:Z
.field private Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->onPositionChanged:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->showDot:Z
.field private final Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->textPaint:Landroid/graphics/Paint;

# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    const-string v0, "context"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    const/high16 v3, 0x41a00000
    iput v3, v2, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->dotRadius:F
    new-instance v3, Landroid/graphics/Paint;
    const/4 v0, 1
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V
    const-string v1, "#33FF0000"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v3, v2, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->fillPaint:Landroid/graphics/Paint;
    new-instance v3, Landroid/graphics/Paint;
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V
    const/high16 v1, 0xff000000
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V
    const/high16 v1, 0x42100000
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V
    iput-object v3, v2, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->textPaint:Landroid/graphics/Paint;
    new-instance v3, Landroid/graphics/Paint;
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V
    const-string v0, "#99FF0000"
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v0, 0x40400000
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    iput-object v3, v2, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->borderPaint:Landroid/graphics/Paint;
    return-void
.end method

# virtual methods
.method public final getDotRadius()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->dotRadius:F
    return v0
.end method

.method public final getOnPositionChanged()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->onPositionChanged:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method public final getShowDot()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->showDot:Z
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 11
    const-string v0, "canvas"
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getWidth()I
    move-result v0
    int-to-float v4, v0
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getHeight()I
    move-result v0
    int-to-float v5, v0
    const/high16 v7, 0x41400000
    iget-object v8, v9, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->fillPaint:Landroid/graphics/Paint;
    const/4 v2, 0
    const/4 v3, 0
    const/high16 v6, 0x41400000
    move-object v1, v10
    invoke-virtual/range {v1, v2, v3, v4, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    iget-object v8, v9, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->borderPaint:Landroid/graphics/Paint;
    invoke-virtual/range {v1, v2, v3, v4, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    const/high16 v10, 0x40000000
    div-float/2addr v4, v10
    div-float/2addr v5, v10
    const/high16 v10, 0x41200000
    add-float/2addr v5, v10
    iget-object v9, v9, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->textPaint:Landroid/graphics/Paint;
    const-string v10, "触摸点"
    invoke-virtual {v1, v10, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8
    const-string v0, "event"
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I
    move-result v0
    const/4 v1, 1
    if-eqz v0, :L133
    const/4 v2, 2
    if-eq v0, v2, :L17
    goto/16 :L148
    :L17
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iget v2, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downX:F
    sub-float/2addr v0, v2
    float-to-int v0, v0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F
    move-result v2
    iget v3, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downY:F
    sub-float/2addr v2, v3
    float-to-int v2, v2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I
    move-result v3
    const/4 v4, 3
    if-gt v3, v4, :L46
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I
    move-result v3
    if-le v3, v4, :L148
    :L46
    iput-boolean v1, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->moved:Z
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v3
    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;
    const/4 v5, 0
    if-eqz v4, :L60
    check-cast v3, Landroid/view/WindowManager$LayoutParams;
    goto :L61
    :L60
    move-object v3, v5
    :L61
    if-eqz v3, :L120
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I
    add-int/2addr v4, v0
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I
    add-int/2addr v0, v2
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getContext()Landroid/content/Context;
    move-result-object v0
    const-string v2, "window"
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    instance-of v2, v0, Landroid/view/WindowManager;
    if-eqz v2, :L90
    move-object v5, v0
    check-cast v5, Landroid/view/WindowManager;
    :L90
    if-eqz v5, :L101
    move-object v0, v6
    check-cast v0, Landroid/view/View;
    move-object v2, v3
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v5, v0, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L101
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->onPositionChanged:Lkotlin/jvm/functions/Function2;
    if-eqz v0, :L120
    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :L120
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iput v0, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downX:F
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F
    move-result v7
    iput v7, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downY:F
    goto :L148
    :L133
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iput v0, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downX:F
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F
    move-result v7
    iput v7, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->downY:F
    const/4 v7, 0
    iput-boolean v7, v6, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->moved:Z
    :L148
    return v1
.end method

.method public final setDotRadius(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->dotRadius:F
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->postInvalidate()V
    return-void
.end method

.method public final setOnPositionChanged(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->onPositionChanged:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setShowDot(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->showDot:Z
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->postInvalidate()V
    return-void
.end method

