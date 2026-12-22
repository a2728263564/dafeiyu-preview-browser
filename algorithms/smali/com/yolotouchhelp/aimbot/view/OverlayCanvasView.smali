.class public final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;
.super Landroid/view/View;
.source "OverlayCanvasView.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->aimbotEnabled:Z
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->classColors:[I
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->detections:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayX:F
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayY:F
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBox:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxDim:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxFill:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintCenter:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintCorner:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabel:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabelBg:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLockRay:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLockRayOutline:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfCalls:I
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfDrawMs:J
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfWindowStart:J
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->rangeRadius:I
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCaptureRange:Z
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCenterDot:Z
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showDetectionBox:Z
.field private Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showLockRay:Z

# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10
    const-string v0, "context"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    const/16 v9, 300
    iput v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->rangeRadius:I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v9
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->detections:Ljava/util/List;
    const/high16 v9, 0x7fc00000
    iput v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayX:F
    iput v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayY:F
    const-string v9, "#6366F1"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v0
    const-string v9, "#5B67F0"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    const-string v9, "#818CF8"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v2
    const-string v9, "#38BDF8"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v3
    const-string v9, "#A78BFA"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v4
    const-string v9, "#2DD4BF"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v5
    const-string v9, "#F472B6"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v6
    const-string v9, "#60A5FA"
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v7
    filled-new-array/range {v0, v1, v2, v3, v4, v5, v6, v7}, [I
    move-result-object v9
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->classColors:[I
    new-instance v9, Landroid/graphics/Paint;
    const/4 v0, 1
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    const-string v1, "#AAB7C6FF"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v1, 0x40400000
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintCorner:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBox:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxFill:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v1, 0x40000000
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxDim:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    const-string v1, "#C46366F1"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintCenter:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    const-string v1, "#FFFFD54F"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v1, 0x40800000
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLockRay:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    const-string v1, "#66000000"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v1, 0x40e00000
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLockRayOutline:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabelBg:Landroid/graphics/Paint;
    new-instance v9, Landroid/graphics/Paint;
    invoke-direct {v9, v0}, Landroid/graphics/Paint;-><init>(I)V
    const/4 v0, -1
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V
    const/high16 v0, 0x41c00000
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabel:Landroid/graphics/Paint;
    return-void
.end method

.method private final colorForClass(I)I
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->classColors:[I
    array-length v0, v1
    rem-int/2addr v2, v0
    aget v1, v1, v2
    return v1
.end method

.method private final drawCornerBox(Landroid/graphics/Canvas;FFFF)V
    .registers 19
    iget-object v5, v13, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintCorner:Landroid/graphics/Paint;
    sub-float v13, v17, v15
    sub-float v0, v18, v16
    const/4 v1, 2
    int-to-float v1, v1
    const/high16 v6, 0x42100000
    mul-float v2, v1, v6
    const/high16 v7, 0x41200000
    mul-float/2addr v1, v7
    add-float/2addr v2, v1
    cmpg-float v13, v13, v2
    if-ltz v13, :L103
    cmpg-float v13, v0, v2
    if-gez v13, :L26
    goto/16 :L103
    :L26
    add-float v2, v16, v7
    add-float v4, v16, v6
    move v3, v15
    move-object v0, v14
    move v1, v15
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    move v13, v2
    move v8, v4
    add-float v1, v15, v7
    add-float v3, v15, v6
    move/from16 v4, v16
    move/from16 v2, v16
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    move v9, v1
    move v10, v3
    sub-float v1, v17, v7
    sub-float v3, v17, v6
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    move v11, v1
    move v12, v3
    move/from16 v3, v17
    move v2, v13
    move/from16 v1, v17
    move v4, v8
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    sub-float v2, v18, v7
    sub-float v4, v18, v6
    move v3, v15
    move v1, v15
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    move v13, v2
    move v6, v4
    move/from16 v4, v18
    move/from16 v2, v18
    move v1, v9
    move v3, v10
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    move v1, v11
    move v3, v12
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    move/from16 v3, v17
    move v2, v13
    move/from16 v1, v17
    move v4, v6
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :L103
    return-void
.end method

# virtual methods
.method public final getAimbotEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->aimbotEnabled:Z
    return v0
.end method

.method public final getDetections()Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->detections:Ljava/util/List;
    return-object v0
.end method

.method public final getRangeRadius()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->rangeRadius:I
    return v0
.end method

.method public final getShowCaptureRange()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCaptureRange:Z
    return v0
.end method

.method public final getShowCenterDot()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCenterDot:Z
    return v0
.end method

.method public final getShowDetectionBox()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showDetectionBox:Z
    return v0
.end method

.method public final getShowLockRay()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showLockRay:Z
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 21
    move-object/from16 v0, v19
    move-object/from16 v1, v20
    const-string v2, "canvas"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    iget-object v6, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->detections:Ljava/util/List;
    iget-boolean v2, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCaptureRange:Z
    const/high16 v8, 0x40000000
    if-eqz v2, :L64
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getWidth()I
    move-result v2
    int-to-float v2, v2
    div-float v7, v2, v8
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getHeight()I
    move-result v2
    int-to-float v2, v2
    div-float v9, v2, v8
    iget v2, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->rangeRadius:I
    int-to-float v2, v2
    move v3, v2
    sub-float v2, v7, v3
    move v4, v3
    sub-float v3, v9, v4
    move v5, v4
    add-float v4, v7, v5
    add-float/2addr v5, v9
    invoke-direct/range {v0, v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->drawCornerBox(Landroid/graphics/Canvas;FFFF)V
    move-object v10, v0
    move-object v0, v1
    iget-boolean v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCenterDot:Z
    if-eqz v1, :L66
    const/high16 v1, 0x40800000
    iget-object v2, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintCenter:Landroid/graphics/Paint;
    invoke-virtual {v0, v7, v9, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    goto :L66
    :L64
    move-object v10, v0
    move-object v0, v1
    :L66
    iget-boolean v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showDetectionBox:Z
    if-eqz v1, :L341
    move-object v1, v6
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z
    move-result v1
    if-nez v1, :L341
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    div-float v9, v1, v8
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getHeight()I
    move-result v1
    int-to-float v1, v1
    div-float v11, v1, v8
    iget v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->rangeRadius:I
    mul-int/2addr v1, v1
    int-to-float v12, v1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v13
    :L101
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L341
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v2
    iget v3, v2, Landroid/graphics/RectF;->left:F
    iget v4, v2, Landroid/graphics/RectF;->right:F
    add-float/2addr v3, v4
    const/high16 v4, 0x3f000000
    mul-float/2addr v3, v4
    iget v5, v2, Landroid/graphics/RectF;->top:F
    iget v6, v2, Landroid/graphics/RectF;->bottom:F
    add-float/2addr v5, v6
    mul-float/2addr v5, v4
    sub-float/2addr v3, v9
    sub-float/2addr v5, v11
    mul-float/2addr v3, v3
    mul-float/2addr v5, v5
    add-float/2addr v3, v5
    cmpg-float v3, v3, v12
    if-gtz v3, :L142
    const/4 v3, 1
    goto :L143
    :L142
    const/4 v3, 0
    :L143
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v4
    invoke-direct {v10, v4}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->colorForClass(I)I
    move-result v4
    if-eqz v3, :L156
    iget-object v5, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBox:Landroid/graphics/Paint;
    goto :L158
    :L156
    iget-object v5, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxDim:Landroid/graphics/Paint;
    :L158
    if-eqz v3, :L162
    move v6, v4
    goto :L180
    :L162
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I
    move-result v6
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I
    move-result v7
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I
    move-result v14
    const/16 v15, 120
    invoke-static {v15, v6, v7, v14}, Landroid/graphics/Color;->argb(IIII)I
    move-result v6
    :L180
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V
    iget-object v6, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxFill:Landroid/graphics/Paint;
    if-eqz v3, :L206
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I
    move-result v3
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I
    move-result v7
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I
    move-result v14
    const/16 v15, 28
    invoke-static {v15, v3, v7, v14}, Landroid/graphics/Color;->argb(IIII)I
    move-result v3
    goto :L224
    :L206
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I
    move-result v3
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I
    move-result v7
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I
    move-result v14
    const/16 v15, 14
    invoke-static {v15, v3, v7, v14}, Landroid/graphics/Color;->argb(IIII)I
    move-result v3
    :L224
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V
    iget-object v3, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintBoxFill:Landroid/graphics/Paint;
    const/high16 v6, 0x41600000
    invoke-virtual {v0, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    invoke-virtual {v0, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassName()Ljava/lang/String;
    move-result-object v14
    iget-object v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabel:Landroid/graphics/Paint;
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F
    move-result v1
    iget-object v3, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabel:Landroid/graphics/Paint;
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;
    move-result-object v15
    iget v3, v15, Landroid/graphics/Paint$FontMetrics;->descent:F
    iget v5, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F
    sub-float/2addr v3, v5
    move v5, v1
    iget v1, v2, Landroid/graphics/RectF;->left:F
    iget v2, v2, Landroid/graphics/RectF;->top:F
    sub-float/2addr v2, v3
    const/4 v6, 2
    int-to-float v6, v6
    const/high16 v16, 0x40c00000
    mul-float v7, v6, v16
    sub-float/2addr v2, v7
    move/from16 v17, v8
    const/high16 v8, 0x41000000
    sub-float/2addr v2, v8
    invoke-static {v2, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v2
    add-float/2addr v5, v1
    const/high16 v8, 0x41200000
    mul-float/2addr v6, v8
    add-float/2addr v5, v6
    add-float/2addr v3, v2
    add-float/2addr v3, v7
    iget-object v6, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabelBg:Landroid/graphics/Paint;
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I
    move-result v7
    move/from16 v18, v8
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I
    move-result v8
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I
    move-result v4
    const/16 v0, 220
    invoke-static {v0, v7, v8, v4}, Landroid/graphics/Color;->argb(IIII)I
    move-result v0
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V
    const/high16 v6, 0x41400000
    iget-object v7, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabelBg:Landroid/graphics/Paint;
    move v4, v3
    move v3, v5
    const/high16 v5, 0x41400000
    move-object/from16 v0, v20
    invoke-virtual/range {v0, v1, v2, v3, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    add-float v2, v2, v16
    iget v3, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F
    sub-float/2addr v2, v3
    add-float v1, v1, v18
    iget-object v3, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLabel:Landroid/graphics/Paint;
    invoke-virtual {v0, v14, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    move/from16 v8, v17
    goto/16 :L101
    :L341
    move/from16 v17, v8
    iget-boolean v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showLockRay:Z
    if-eqz v1, :L397
    iget v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayX:F
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z
    move-result v1
    if-nez v1, :L397
    iget v1, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayY:F
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z
    move-result v1
    if-nez v1, :L397
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getWidth()I
    move-result v1
    int-to-float v1, v1
    div-float v1, v1, v17
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getHeight()I
    move-result v2
    int-to-float v2, v2
    div-float v2, v2, v17
    iget v3, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayX:F
    iget v4, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayY:F
    iget-object v5, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLockRayOutline:Landroid/graphics/Paint;
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    iget v3, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayX:F
    iget v4, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayY:F
    iget-object v5, v10, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->paintLockRay:Landroid/graphics/Paint;
    move-object/from16 v0, v20
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :L397
    return-void
.end method

.method public final setAimbotEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->aimbotEnabled:Z
    return-void
.end method

.method public final setDetections(Ljava/util/List;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->detections:Ljava/util/List;
    return-void
.end method

.method public final setRangeRadius(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->rangeRadius:I
    return-void
.end method

.method public final setShowCaptureRange(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCaptureRange:Z
    return-void
.end method

.method public final setShowCenterDot(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showCenterDot:Z
    return-void
.end method

.method public final setShowDetectionBox(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showDetectionBox:Z
    return-void
.end method

.method public final setShowLockRay(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->showLockRay:Z
    return-void
.end method

.method public final updateDetections(Ljava/util/List;)V
    .registers 10
    .catch Ljava/lang/Exception; {:try_start_125 .. :L203} :L203
    const-string v0, "dets"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->detections:Ljava/util/List;
    iget v0, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfCalls:I
    const/4 v1, 1
    add-int/2addr v0, v1
    iput v0, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfCalls:I
    iget-wide v2, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfWindowStart:J
    const-wide/16 v4, 0
    cmp-long v0, v2, v4
    if-nez v0, :L27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v2
    iput-wide v2, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfWindowStart:J
    :L27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v2
    iget-wide v6, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfWindowStart:J
    sub-long/2addr v2, v6
    const-wide/16 v6, 5000
    cmp-long v0, v2, v6
    if-ltz v0, :L210
    iget v0, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfCalls:I
    int-to-float v0, v0
    const/high16 v6, 0x447a0000
    mul-float/2addr v0, v6
    long-to-float v2, v2
    div-float/2addr v0, v2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v0
    filled-new-array {v0}, [Ljava/lang/Object;
    move-result-object v0
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v0
    const-string v1, "%.1f"
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "format(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-interface {v9}, Ljava/util/List;->size()I
    move-result v9
    iget v1, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfCalls:I
    if-lez v1, :L84
    iget-wide v2, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfDrawMs:J
    int-to-long v6, v1
    div-long/2addr v2, v6
    goto :L85
    :L84
    move-wide v2, v4
    :L85
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v6, "updateFps="
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " dets="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v0, " drawMsAvg="
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    const-string v0, "OverlayPerf"
    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_start_125
    new-instance v0, Ljava/io/File;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->getContext()Landroid/content/Context;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v1
    const-string v2, "perf.log"
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->length()J
    move-result-wide v1
    const-wide/32 v6, 300000
    cmp-long v1, v1, v6
    if-gez v1, :L203
    new-instance v1, Ljava/text/SimpleDateFormat;
    const-string v2, "HH:mm:ss.SSS"
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    new-instance v2, Ljava/util/Date;
    invoke-direct {v2}, Ljava/util/Date;-><init>()V
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, " OVERLAY "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v1, "\n"
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    const/4 v1, 2
    const/4 v2, 0
    invoke-static {v0, v9, v2, v1, v2}, Lkotlin/io/FilesKt;->appendText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :L203
    const/4 v9, 0
    iput v9, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfCalls:I
    iput-wide v4, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfDrawMs:J
    iput-wide v4, v8, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->perfWindowStart:J
    :L210
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->postInvalidateOnAnimation()V
    return-void
.end method

.method public final updateLockRay(Ljava/lang/Float;Ljava/lang/Float;)V
    .registers 4
    const/high16 v0, 0x7fc00000
    if-eqz v2, :L9
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F
    move-result v2
    goto :L10
    :L9
    move v2, v0
    :L10
    iput v2, v1, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayX:F
    if-eqz v3, :L18
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F
    move-result v0
    :L18
    iput v0, v1, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->lockRayY:F
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/OverlayCanvasView;->postInvalidateOnAnimation()V
    return-void
.end method

