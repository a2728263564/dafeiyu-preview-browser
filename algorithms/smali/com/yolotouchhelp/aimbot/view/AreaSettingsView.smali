.class public final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
.super Landroid/view/View;
.source "AreaSettingsView.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeEdge:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areasInitialized:Z
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->borderPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonHeight:I
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonTextPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonWidth:I
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonsBottom:F
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonPaint:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->clearPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->downX:F
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->downY:F
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->instructionPaint:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->joystickCenterBorderPaint:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->joystickCenterPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchX:F
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchY:F
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonPaint:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onCancel:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onConfirm:Lkotlin/jvm/functions/Function1;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->overlayPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->pinchLockedArea:I
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
.field private final Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->textPaint:Landroid/graphics/Paint;
.field private Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;

# direct methods
.method public static synthetic $r8$lambda$HkWjvMpOQn5n4niSvgZuM9FLcLc(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Z)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->close$lambda$12(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Z)V
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 16
    const-string v0, "context"
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v14, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CLOSED:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/List;
    new-instance v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const/16 v8, 15
    const/4 v9, 0
    const/4 v2, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const-string v6, "开火区"
    const/4 v7, -1
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7, v8, v9}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    new-instance v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const-string v1, "#FF1976D2"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v8
    const/16 v9, 15
    const/4 v10, 0
    const/4 v6, 0
    const-string v7, "触发区"
    invoke-direct/range {v2, v3, v4, v5, v6, v7, v8, v9, v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    new-instance v3, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const/16 v10, 15
    const/4 v11, 0
    const/4 v7, 0
    const-string v8, "瞄准区"
    const/4 v9, -1
    invoke-direct/range {v3, v4, v5, v6, v7, v8, v9, v10, v11}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    new-instance v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const-string v1, "#FF4CAF50"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v10
    const/16 v11, 15
    const/4 v12, 0
    const/4 v8, 0
    const-string v9, "摇杆范围"
    invoke-direct/range {v4, v5, v6, v7, v8, v9, v10, v11, v12}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    new-instance v5, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const-string v2, "#FFFF9800"
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v11
    const/16 v12, 15
    const/4 v13, 0
    const/4 v9, 0
    const-string v10, "开镜区"
    invoke-direct/range {v5, v6, v7, v8, v9, v10, v11, v12, v13}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    new-instance v0, Landroid/graphics/Paint;
    const/4 v2, 1
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->joystickCenterPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v1, 0x40800000
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    const/4 v3, -1
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->joystickCenterBorderPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V
    const-string v4, "#AA000000"
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v4
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->overlayPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const/high16 v4, 0x40c00000
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    new-instance v4, Landroid/graphics/DashPathEffect;
    const/4 v5, 2
    new-array v5, v5, [F
    fill-array-data v5, :pd_410
    const/4 v6, 0
    invoke-direct {v4, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V
    check-cast v4, Landroid/graphics/PathEffect;
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->borderPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v4
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v4
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F
    const/high16 v5, 0x41600000
    mul-float/2addr v4, v5
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->textPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v4
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v4
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F
    const/high16 v5, 0x41800000
    mul-float/2addr v4, v5
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    const-string v4, "#44000000"
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v4
    const/high16 v6, 0x40000000
    invoke-virtual {v0, v1, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->instructionPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v1
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonTextPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    new-instance v1, Landroid/graphics/PorterDuffXfermode;
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;
    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V
    check-cast v1, Landroid/graphics/Xfermode;
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->clearPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const-string v1, "#1976D2"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    const-string v1, "#666666"
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonPaint:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/RectF;
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    new-instance v0, Landroid/graphics/RectF;
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput v3, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeEdge:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    iput v3, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->pinchLockedArea:I
    new-instance v0, Landroid/view/ScaleGestureDetector;
    new-instance v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;
    invoke-direct {v1, v14}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$scaleGestureDetector$1;-><init>(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)V
    check-cast v1, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    invoke-direct {v0, v15, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;
    return-void
    nop
    :pd_410
    .array-data 4
        0x41c00000t 0x41400000t
    .end array-data
.end method

.method public static final synthetic access$getActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    return v0
.end method

.method public static final synthetic access$getAreas$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    return-object v0
.end method

.method public static final synthetic access$getPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->pinchLockedArea:I
    return v0
.end method

.method public static final synthetic access$getTouchMode$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;)Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    return-object v0
.end method

.method public static final synthetic access$setActiveAreaIndex$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    return-void
.end method

.method public static final synthetic access$setPinchLockedArea$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->pinchLockedArea:I
    return-void
.end method

.method public static final synthetic access$setTouchMode$p(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    return-void
.end method

.method private static final close$lambda$12(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Z)V
    .registers 3
    const/16 v0, 8
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setVisibility(I)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CLOSED:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    if-eqz v2, :L27
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onConfirm:Lkotlin/jvm/functions/Function1;
    if-eqz v2, :L34
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    return-void
    :L27
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onCancel:Lkotlin/jvm/functions/Function0;
    if-eqz v1, :L34
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :L34
    return-void
.end method

.method private final dp(I)I
    .registers 2
    int-to-float v1, v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v0
    float-to-int v0, v1
    return v0
.end method

.method private final getCornerRadius()F
    .registers 2
    const/16 v0, 12
    int-to-float v0, v0
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v1
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v0, v1
    return v0
.end method

.method private final getEdgeAt(Lcom/yolotouchhelp/aimbot/model/AreaConfig;II)Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    .registers 13
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v0
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v2
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v3
    invoke-direct {v9}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getEdgeThreshold()I
    move-result v9
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v4
    div-int/lit8 v4, v0, 3
    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v9
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v4
    div-int/lit8 v4, v0, 3
    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v9
    if-gtz v9, :L45
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L45
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v4
    int-to-float v4, v4
    const v5, 1045220557
    mul-float/2addr v4, v5
    float-to-int v4, v4
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v5
    div-int/lit8 v5, v0, 3
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v4
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v10
    div-int/lit8 v10, v0, 3
    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v10
    sub-int v4, v1, v10
    add-int/2addr v1, v9
    const/4 v5, 1
    const/4 v6, 0
    if-gt v12, v1, :L86
    if-gt v4, v12, :L86
    move v4, v5
    goto :L87
    :L86
    move v4, v6
    :L87
    sub-int v7, v3, v9
    add-int/2addr v3, v10
    if-gt v12, v3, :L96
    if-gt v7, v12, :L96
    move v3, v5
    goto :L97
    :L96
    move v3, v6
    :L97
    sub-int v8, v0, v10
    add-int/2addr v0, v9
    if-gt v11, v0, :L106
    if-gt v8, v11, :L106
    move v8, v5
    goto :L107
    :L106
    move v8, v6
    :L107
    sub-int v9, v2, v9
    add-int/2addr v2, v10
    if-gt v11, v2, :L116
    if-gt v9, v11, :L116
    move v10, v5
    goto :L117
    :L116
    move v10, v6
    :L117
    if-ge v11, v9, :L123
    if-gt v0, v11, :L123
    move v9, v5
    goto :L124
    :L123
    move v9, v6
    :L124
    if-ge v12, v7, :L129
    if-gt v1, v12, :L129
    goto :L130
    :L129
    move v5, v6
    :L130
    if-eqz v4, :L137
    if-eqz v9, :L137
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L137
    if-eqz v3, :L144
    if-eqz v9, :L144
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L144
    if-eqz v8, :L151
    if-eqz v5, :L151
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L151
    if-eqz v10, :L158
    if-eqz v5, :L158
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L158
    if-eqz v8, :L165
    if-eqz v4, :L165
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP_LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L165
    if-eqz v10, :L172
    if-eqz v4, :L172
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP_RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L172
    if-eqz v8, :L179
    if-eqz v3, :L179
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM_LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L179
    if-eqz v10, :L186
    if-eqz v3, :L186
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM_RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
    :L186
    sget-object v9, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    return-object v9
.end method

.method private final getEdgeThreshold()I
    .registers 2
    const/16 v0, 24
    int-to-float v0, v0
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v1
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v0, v1
    float-to-int v1, v0
    return v1
.end method

.method private final isInCenterZone(Lcom/yolotouchhelp/aimbot/model/AreaConfig;FF)Z
    .registers 6
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v2
    int-to-float v2, v2
    const/high16 v0, 0x3e800000
    mul-float/2addr v2, v0
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v1
    int-to-float v1, v1
    mul-float/2addr v1, v0
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v0
    int-to-float v0, v0
    add-float/2addr v0, v2
    cmpl-float v0, v4, v0
    if-ltz v0, :L56
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v0
    int-to-float v0, v0
    sub-float/2addr v0, v2
    cmpg-float v2, v4, v0
    if-gtz v2, :L56
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v2
    int-to-float v2, v2
    add-float/2addr v2, v1
    cmpl-float v2, v5, v2
    if-ltz v2, :L56
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v2
    int-to-float v2, v2
    sub-float/2addr v2, v1
    cmpg-float v2, v5, v2
    if-gtz v2, :L56
    const/4 v2, 1
    return v2
    :L56
    const/4 v2, 0
    return v2
.end method

.method private final isInResizeZone(Lcom/yolotouchhelp/aimbot/model/AreaConfig;FF)Z
    .registers 8
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v0
    int-to-float v0, v0
    const v1, 1051931443
    mul-float/2addr v0, v1
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v2
    int-to-float v2, v2
    mul-float/2addr v2, v1
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v1
    int-to-float v1, v1
    cmpl-float v1, v6, v1
    const/4 v3, 1
    if-ltz v1, :L64
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v1
    int-to-float v1, v1
    cmpg-float v1, v6, v1
    if-gtz v1, :L64
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v1
    int-to-float v1, v1
    cmpl-float v1, v7, v1
    if-ltz v1, :L64
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v1
    int-to-float v1, v1
    cmpg-float v1, v7, v1
    if-gtz v1, :L64
    invoke-direct {v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->isInCenterZone(Lcom/yolotouchhelp/aimbot/model/AreaConfig;FF)Z
    move-result v4
    xor-int/2addr v4, v3
    return v4
    :L64
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v4
    int-to-float v4, v4
    sub-float/2addr v4, v0
    cmpl-float v4, v6, v4
    if-ltz v4, :L105
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v4
    int-to-float v4, v4
    add-float/2addr v4, v0
    cmpg-float v4, v6, v4
    if-gtz v4, :L105
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v4
    int-to-float v4, v4
    sub-float/2addr v4, v2
    cmpl-float v4, v7, v4
    if-ltz v4, :L105
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v4
    int-to-float v4, v4
    add-float/2addr v4, v2
    cmpg-float v4, v7, v4
    if-gtz v4, :L105
    return v3
    :L105
    const/4 v4, 0
    return v4
.end method

.method private final performCancel()V
    .registers 2
    const/4 v0, 0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->close(Z)V
    return-void
.end method

.method private final performConfirm()V
    .registers 2
    const/4 v0, 1
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->close(Z)V
    return-void
.end method

.method private final resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    .registers 9
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getName()Ljava/lang/String;
    move-result-object v1
    const-string v2, "摇杆范围"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    const/4 v2, 0
    const/16 v3, 120
    if-eqz v1, :L155
    sget-object v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$WhenMappings;->$EnumSwitchMapping$0:[I
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v6
    aget v5, v5, v6
    packed-switch v5, :pd_324
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;
    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V
    throw v4
    :L40
    move v5, v2
    goto :L77
    :L42
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    goto :L77
    :L47
    neg-int v5, v7
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    goto :L77
    :L53
    neg-int v5, v8
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    goto :L77
    :L59
    neg-int v5, v7
    neg-int v6, v8
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    goto :L77
    :L66
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v5
    goto :L77
    :L71
    neg-int v5, v8
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v5
    neg-int v5, v5
    :L77
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v6
    add-int/2addr v6, v5
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v5
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v7
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v5
    invoke-static {v6, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v6
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v7
    div-int/lit8 v7, v0, 2
    add-int/2addr v6, v7
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v7
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v8
    div-int/lit8 v8, v0, 2
    add-int/2addr v7, v8
    invoke-virtual {v0, v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    invoke-virtual {v0, v5}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    div-int/lit8 v8, v0, 2
    sub-int/2addr v6, v8
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v1
    sub-int/2addr v1, v5
    invoke-static {v6, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v6
    invoke-virtual {v0, v6}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setX(I)V
    sub-int/2addr v7, v8
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v4
    sub-int/2addr v4, v5
    invoke-static {v7, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setY(I)V
    return-void
    :L155
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$WhenMappings;->$EnumSwitchMapping$0:[I
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v6
    aget v6, v1, v6
    packed-switch v6, :pd_346
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;
    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V
    throw v4
    :L172
    return-void
    :L173
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    return-void
    :L184
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    return-void
    :L195
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    return-void
    :L206
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    sget-object v6, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    return-void
    :L217
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v5
    add-int/2addr v5, v7
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v6
    sub-int/2addr v4, v6
    invoke-static {v5, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    return-void
    :L239
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v5
    add-int/2addr v5, v8
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v6
    sub-int/2addr v4, v6
    invoke-static {v5, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    return-void
    :L261
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v4
    add-int/2addr v4, v7
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getRight()I
    move-result v5
    sub-int/2addr v5, v3
    invoke-static {v4, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v5
    sub-int/2addr v5, v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setX(I)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v4
    add-int/2addr v4, v5
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    return-void
    :L292
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v4
    add-int/2addr v4, v8
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v5
    sub-int/2addr v5, v3
    invoke-static {v4, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v5
    sub-int/2addr v5, v4
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setY(I)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v4
    add-int/2addr v4, v5
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    return-void
    nop
    :pd_324
    .packed-switch 0x1
        :L71
        :L71
        :L66
        :L66
        :L59
        :L53
        :L47
        :L42
        :L40
    .end packed-switch
    :pd_346
    .packed-switch 0x1
        :L292
        :L261
        :L239
        :L217
        :L206
        :L195
        :L184
        :L173
        :L172
    .end packed-switch
.end method

# virtual methods
.method public final close(Z)V
    .registers 5
    if-eqz v4, :L5
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CONFIRMING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    goto :L7
    :L5
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CANCELLING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    :L7
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->animate()Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const/4 v1, 0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const-wide/16 v1, 150
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    new-instance v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$$ExternalSyntheticLambda0;
    invoke-direct {v1, v3, v4}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;Z)V
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;
    move-result-object v3
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V
    return-void
.end method

.method public final getAreas()Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

.method public final getOnCancel()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onCancel:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnConfirm()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onConfirm:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final getState()Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9
    const-string v0, "canvas"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CLOSED:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    if-ne v0, v1, :L12
    return-void
    :L12
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v0
    int-to-float v4, v0
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v0
    int-to-float v5, v0
    const/4 v3, 0
    const/4 v6, 0
    const/4 v2, 0
    move-object v1, v8
    invoke-virtual/range {v1, v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I
    move-result v8
    const-string v0, "#AA000000"
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v0
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->toRectF()Landroid/graphics/RectF;
    move-result-object v2
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getCornerRadius()F
    move-result v3
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getCornerRadius()F
    move-result v4
    iget-object v5, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->clearPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    goto :L45
    :L75
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v8
    :L84
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L215
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->borderPaint:Landroid/graphics/Paint;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getColor()I
    move-result v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->toRectF()Landroid/graphics/RectF;
    move-result-object v2
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getCornerRadius()F
    move-result v3
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getCornerRadius()F
    move-result v4
    iget-object v5, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->borderPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getName()Ljava/lang/String;
    move-result-object v2
    const-string v3, "摇杆范围"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v2
    const/high16 v3, 0x41000000
    if-eqz v2, :L177
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getCenterX()I
    move-result v2
    int-to-float v2, v2
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getCenterY()I
    move-result v4
    int-to-float v4, v4
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v6
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v5
    int-to-float v5, v5
    const v6, 1034147594
    mul-float/2addr v5, v6
    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v5
    iget-object v6, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->joystickCenterPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    iget-object v6, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->joystickCenterBorderPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :L177
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->textPaint:Landroid/graphics/Paint;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getColor()I
    move-result v4
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getBottom()I
    move-result v2
    int-to-float v2, v2
    iget-object v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->textPaint:Landroid/graphics/Paint;
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F
    move-result v4
    add-float/2addr v2, v4
    add-float/2addr v2, v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v0
    int-to-float v0, v0
    iget-object v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->textPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    goto/16 :L84
    :L215
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->instructionPaint:Landroid/graphics/Paint;
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F
    move-result v8
    const/high16 v0, 0x41a00000
    add-float/2addr v8, v0
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->instructionPaint:Landroid/graphics/Paint;
    const-string v3, "拖动色块移动区域，双指捏合或拖拽描边调整大小"
    invoke-virtual {v1, v3, v0, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    const/16 v8, 8
    int-to-float v8, v8
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v8, v0
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v0, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F
    move-result v0
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F
    move-result v2
    iget-object v3, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonTextPaint:Landroid/graphics/Paint;
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F
    move-result v3
    const/4 v4, 3
    int-to-float v4, v4
    div-float/2addr v3, v4
    add-float/2addr v2, v3
    iget-object v3, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonTextPaint:Landroid/graphics/Paint;
    const-string v5, "确定"
    invoke-virtual {v1, v5, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonPaint:Landroid/graphics/Paint;
    invoke-virtual {v1, v0, v8, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F
    move-result v8
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F
    move-result v0
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonTextPaint:Landroid/graphics/Paint;
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F
    move-result v2
    div-float/2addr v2, v4
    add-float/2addr v0, v2
    iget-object v7, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonTextPaint:Landroid/graphics/Paint;
    const-string v2, "取消"
    invoke-virtual {v1, v2, v8, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 16
    invoke-super {v11, v12, v13, v14, v15}, Landroid/view/View;->onSizeChanged(IIII)V
    iget-boolean v14, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areasInitialized:Z
    const/16 v15, 24
    if-nez v14, :L158
    int-to-float v14, v12
    const v0, 1046562734
    mul-float/2addr v14, v0
    float-to-int v14, v14
    int-to-float v0, v13
    const v1, 1043878380
    mul-float/2addr v0, v1
    float-to-int v0, v0
    int-to-float v1, v15
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v2
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v2
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 28
    int-to-float v2, v2
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v3
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v2, v3
    float-to-int v2, v2
    iget-object v3, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    add-int/lit8 v3, v0, 2
    div-int/lit8 v3, v0, 3
    const/4 v4, 1
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v3
    mul-int/lit8 v5, v0, 3
    mul-int/lit8 v6, v0, 2
    add-int/2addr v5, v6
    mul-int v6, v0, v3
    sub-int/2addr v3, v4
    mul-int/2addr v3, v2
    add-int/2addr v6, v3
    sub-int v3, v12, v5
    div-int/lit8 v3, v0, 2
    sub-int v4, v13, v6
    div-int/lit8 v4, v0, 2
    iget-object v5, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    check-cast v5, Ljava/lang/Iterable;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v5
    const/4 v6, 0
    :L91
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z
    move-result v7
    if-eqz v7, :L158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v7
    add-int/lit8 v8, v0, 1
    if-gez v6, :L108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L108
    check-cast v7, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    div-int/lit8 v9, v0, 3
    rem-int/lit8 v6, v0, 3
    invoke-virtual {v7, v14}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    invoke-virtual {v7, v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    add-int v10, v14, v1
    mul-int/2addr v6, v10
    add-int/2addr v6, v3
    invoke-virtual {v7, v6}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setX(I)V
    add-int v6, v0, v2
    mul-int/2addr v9, v6
    add-int/2addr v9, v4
    invoke-virtual {v7, v9}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setY(I)V
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getName()Ljava/lang/String;
    move-result-object v6
    const-string v9, "摇杆范围"
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :L156
    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v6
    invoke-virtual {v7, v6}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    invoke-virtual {v7, v6}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    :L156
    move v6, v8
    goto :L91
    :L158
    const/16 v14, 140
    int-to-float v14, v14
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v14, v0
    float-to-int v14, v14
    iput v14, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonWidth:I
    const/16 v14, 48
    int-to-float v14, v14
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v14, v0
    float-to-int v14, v14
    iput v14, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonHeight:I
    int-to-float v14, v15
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v15
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v15
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v14, v15
    float-to-int v14, v14
    int-to-float v13, v13
    const/16 v15, 60
    int-to-float v15, v15
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v15, v0
    sub-float/2addr v13, v15
    iput v13, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonsBottom:F
    iget v15, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonWidth:I
    mul-int/lit8 v0, v0, 2
    add-int/2addr v0, v14
    sub-int/2addr v12, v0
    div-int/lit8 v12, v0, 2
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    int-to-float v2, v12
    iget v3, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonHeight:I
    int-to-float v3, v3
    sub-float v3, v13, v3
    int-to-float v15, v15
    add-float/2addr v15, v2
    invoke-virtual {v1, v2, v3, v15, v13}, Landroid/graphics/RectF;->set(FFFF)V
    iget-object v13, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    iget v15, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonWidth:I
    add-int/2addr v15, v12
    add-int/2addr v15, v14
    int-to-float v14, v15
    iget v15, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonsBottom:F
    iget v11, v11, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->buttonHeight:I
    int-to-float v11, v11
    sub-float v11, v15, v11
    add-int/2addr v12, v0
    int-to-float v12, v12
    invoke-virtual {v13, v14, v11, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9
    const-string v0, "event"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->OPEN:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    const/4 v2, 0
    if-eq v0, v1, :L13
    return v2
    :L13
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;
    invoke-virtual {v0, v8}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    const/4 v3, 1
    if-ne v0, v1, :L26
    return v3
    :L26
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v0
    const/4 v1, -1
    if-eqz v0, :L271
    if-eq v0, v3, :L214
    const/4 v1, 2
    if-eq v0, v1, :L61
    const/4 v8, 5
    if-eq v0, v8, :L42
    return v3
    :L42
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->DRAG_REGION:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    if-eq v8, v0, :L54
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->EDGE_RESIZE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    if-ne v8, v0, :L60
    :L54
    sget-object v8, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput-boolean v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    :L60
    return v3
    :L61
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    if-ne v0, v1, :L68
    return v3
    :L68
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v0
    iget v1, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchX:F
    sub-float/2addr v0, v1
    float-to-int v0, v0
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v1
    iget v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchY:F
    sub-float/2addr v1, v4
    float-to-int v1, v1
    iget-boolean v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    if-nez v4, :L111
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v4
    iget v5, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->downX:F
    cmpg-float v4, v4, v5
    if-nez v4, :L109
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v4
    iget v5, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->downY:F
    cmpg-float v4, v4, v5
    if-nez v4, :L109
    goto :L111
    :L109
    iput-boolean v3, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    :L111
    iget-object v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->DRAG_REGION:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    if-ne v4, v5, :L179
    iget v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    if-ltz v4, :L179
    iget-boolean v5, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    if-eqz v5, :L179
    iget-object v5, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v5
    add-int/2addr v5, v0
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getWidth()I
    move-result v0
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v6
    sub-int/2addr v0, v6
    invoke-static {v5, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setX(I)V
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v0
    add-int/2addr v0, v1
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getHeight()I
    move-result v1
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v5
    sub-int/2addr v1, v5
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setY(I)V
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->invalidate()V
    goto :L201
    :L179
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v4, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->EDGE_RESIZE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    if-ne v2, v4, :L201
    iget v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    if-ltz v2, :L201
    iget-boolean v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    if-eqz v4, :L201
    iget-object v4, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeEdge:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-direct {v7, v2, v4, v0, v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->resizeArea(ILcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;II)V
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->invalidate()V
    :L201
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v0
    iput v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchX:F
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v8
    iput v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchY:F
    return v3
    :L214
    iget-boolean v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    if-nez v0, :L258
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v2
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v4
    invoke-virtual {v0, v2, v4}, Landroid/graphics/RectF;->contains(FF)Z
    move-result v0
    if-eqz v0, :L238
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->performConfirm()V
    return v3
    :L238
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v2
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v8
    invoke-virtual {v0, v2, v8}, Landroid/graphics/RectF;->contains(FF)Z
    move-result v8
    if-eqz v8, :L258
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->performCancel()V
    return v3
    :L258
    sget-object v8, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput v1, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    sget-object v8, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeEdge:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    iput v1, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->pinchLockedArea:I
    return v3
    :L271
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v0
    iput v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->downX:F
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v0
    iput v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->downY:F
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v0
    iput v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchX:F
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v0
    iput v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->lastTouchY:F
    iput-boolean v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->moved:Z
    iput v1, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    iput-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeEdge:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->okButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v4
    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z
    move-result v0
    if-nez v0, :L419
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->cancelButtonRect:Landroid/graphics/RectF;
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v4
    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z
    move-result v0
    if-eqz v0, :L336
    goto :L419
    :L336
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/util/Collection;->size()I
    move-result v0
    :L344
    if-ge v2, v0, :L419
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v4
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v5
    invoke-direct {v7, v1, v4, v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->isInCenterZone(Lcom/yolotouchhelp/aimbot/model/AreaConfig;FF)Z
    move-result v4
    if-eqz v4, :L375
    iput v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    sget-object v8, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->DRAG_REGION:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    return v3
    :L375
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v4
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v5
    invoke-direct {v7, v1, v4, v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->isInResizeZone(Lcom/yolotouchhelp/aimbot/model/AreaConfig;FF)Z
    move-result v4
    if-eqz v4, :L416
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F
    move-result v4
    float-to-int v4, v4
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F
    move-result v5
    float-to-int v5, v5
    invoke-direct {v7, v1, v4, v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->getEdgeAt(Lcom/yolotouchhelp/aimbot/model/AreaConfig;II)Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    move-result-object v1
    sget-object v4, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    if-eq v1, v4, :L416
    iput v2, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeAreaIndex:I
    iput-object v1, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->activeEdge:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    sget-object v8, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->EDGE_RESIZE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->touchMode:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    return v3
    :L416
    add-int/lit8 v2, v0, 1
    goto :L344
    :L419
    return v3
.end method

.method public final open()V
    .registers 4
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->OPEN:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->state:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    const/4 v0, 0
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setVisibility(I)V
    const/4 v0, 0
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setAlpha(F)V
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->animate()Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const/high16 v1, 0x3f800000
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    const-wide/16 v1, 200
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->invalidate()V
    return-void
.end method

.method public final setAreas(Ljava/util/List;)V
    .registers 7
    const-string v0, "savedAreas"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v6, Ljava/lang/Iterable;
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v6
    const/4 v0, 0
    :L12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    add-int/lit8 v2, v0, 1
    if-gez v0, :L29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L29
    check-cast v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    if-ge v0, v3, :L99
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v4
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setX(I)V
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v4
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setY(I)V
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v4
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setWidth(I)V
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areas:Ljava/util/List;
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v1
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->setHeight(I)V
    :L99
    move v0, v2
    goto :L12
    :L101
    const/4 v6, 1
    iput-boolean v6, v5, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->areasInitialized:Z
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->invalidate()V
    return-void
.end method

.method public final setOnCancel(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onCancel:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnConfirm(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->onConfirm:Lkotlin/jvm/functions/Function1;
    return-void
.end method

