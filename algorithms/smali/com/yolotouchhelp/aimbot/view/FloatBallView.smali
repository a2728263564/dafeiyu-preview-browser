.class public final Lcom/yolotouchhelp/aimbot/view/FloatBallView;
.super Landroid/view/View;
.source "FloatBallView.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->clipPath:Landroid/graphics/Path;
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->compositedBitmap:Landroid/graphics/Bitmap;
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downX:F
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downY:F
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->iconBitmap:Landroid/graphics/Bitmap;
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->moved:Z
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onClickCallback:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onMoveCallback:Lkotlin/jvm/functions/Function2;
.field private final Lcom/yolotouchhelp/aimbot/view/FloatBallView;->paintBg:Landroid/graphics/Paint;
.field private final Lcom/yolotouchhelp/aimbot/view/FloatBallView;->paintIcon:Landroid/graphics/Paint;

# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7
    .catch Ljava/lang/Exception; {:try_start_49 .. :L146} :L146
    const-string v0, "context"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    new-instance v0, Landroid/graphics/Paint;
    const/4 v1, 3
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V
    iput-object v0, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->paintIcon:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Paint;
    const/4 v1, 1
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V
    const/4 v1, -1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    iput-object v0, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->paintBg:Landroid/graphics/Paint;
    new-instance v0, Landroid/graphics/Path;
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V
    iput-object v0, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->clipPath:Landroid/graphics/Path;
    const/4 v0, 6
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->dp(I)I
    move-result v0
    int-to-float v0, v0
    invoke-virtual {v5, v0}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->setElevation(F)V
    :try_start_49
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v1
    const/4 v2, 0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    move-result-object v1
    const-string v3, "getApplicationInfo(...)"
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    const-string v3, "ic_launcher"
    const-string v4, "mipmap"
    invoke-virtual {v1, v3, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    if-eqz v0, :L146
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;
    move-result-object v6
    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    move-result-object v6
    instance-of v0, v6, Landroid/graphics/drawable/BitmapDrawable;
    if-eqz v0, :L97
    move-object v0, v6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;
    goto :L98
    :L97
    const/4 v0, 0
    :L98
    if-eqz v0, :L106
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;
    move-result-object v0
    if-nez v0, :L144
    :L106
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I
    move-result v0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I
    move-result v1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    move-result-object v0
    new-instance v1, Landroid/graphics/Canvas;
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I
    move-result v3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I
    move-result v4
    invoke-virtual {v6, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    const-string v6, "also(...)"
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :L144
    iput-object v0, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->iconBitmap:Landroid/graphics/Bitmap;
    :L146
    return-void
.end method

.method private final buildCompositedBitmap(II)V
    .registers 9
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->compositedBitmap:Landroid/graphics/Bitmap;
    if-eqz v0, :L7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :L7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    invoke-static {v7, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    move-result-object v0
    iput-object v0, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->compositedBitmap:Landroid/graphics/Bitmap;
    new-instance v0, Landroid/graphics/Canvas;
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->compositedBitmap:Landroid/graphics/Bitmap;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    int-to-float v1, v7
    const/high16 v2, 0x40000000
    div-float/2addr v1, v2
    int-to-float v3, v8
    div-float/2addr v3, v2
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->paintBg:Landroid/graphics/Paint;
    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->iconBitmap:Landroid/graphics/Bitmap;
    if-eqz v2, :L76
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I
    iget-object v1, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->clipPath:Landroid/graphics/Path;
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    new-instance v1, Landroid/graphics/Rect;
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v4
    const/4 v5, 0
    invoke-direct {v1, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v3, Landroid/graphics/Rect;
    invoke-direct {v3, v5, v5, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V
    iget-object v6, v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->paintIcon:Landroid/graphics/Paint;
    invoke-virtual {v0, v2, v1, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    return-void
    :L76
    check-cast v6, Lcom/yolotouchhelp/aimbot/view/FloatBallView;
    const v6, 1050253722
    mul-float/2addr v6, v1
    new-instance v7, Landroid/graphics/Paint;
    const/4 v8, 1
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V
    const v8, -7829368
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    invoke-virtual {v0, v1, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    return-void
.end method

.method private final dp(I)I
    .registers 2
    int-to-float v1, v1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    mul-float/2addr v1, v0
    float-to-int v0, v1
    return v0
.end method

# virtual methods
.method public final getOnClickCallback()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onClickCallback:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnMoveCallback()Lkotlin/jvm/functions/Function2;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onMoveCallback:Lkotlin/jvm/functions/Function2;
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 4
    const-string v0, "canvas"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->compositedBitmap:Landroid/graphics/Bitmap;
    if-eqz v2, :L14
    const/4 v0, 0
    const/4 v1, 0
    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :L14
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 13
    invoke-super {v8, v9, v10, v11, v12}, Landroid/view/View;->onSizeChanged(IIII)V
    const/4 v11, 6
    invoke-direct {v8, v11}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->dp(I)I
    move-result v11
    int-to-float v5, v11
    iget-object v11, v8, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->clipPath:Landroid/graphics/Path;
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->clipPath:Landroid/graphics/Path;
    int-to-float v3, v9
    int-to-float v4, v10
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;
    const/4 v1, 0
    const/4 v2, 0
    move v6, v5
    invoke-virtual/range {v0, v1, v2, v3, v4, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V
    invoke-direct {v8, v9, v10}, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->buildCompositedBitmap(II)V
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7
    const-string v0, "event"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I
    move-result v0
    const/4 v1, 1
    if-eqz v0, :L89
    if-eq v0, v1, :L77
    const/4 v2, 2
    if-eq v0, v2, :L18
    goto :L104
    :L18
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iget v2, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downX:F
    sub-float/2addr v0, v2
    float-to-int v0, v0
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v2
    iget v3, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downY:F
    sub-float/2addr v2, v3
    float-to-int v2, v2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I
    move-result v3
    const/4 v4, 5
    if-gt v3, v4, :L47
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I
    move-result v3
    if-le v3, v4, :L104
    :L47
    iput-boolean v1, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->moved:Z
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onMoveCallback:Lkotlin/jvm/functions/Function2;
    if-eqz v3, :L64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :L64
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iput v0, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downX:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v6
    iput v6, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downY:F
    goto :L104
    :L77
    iget-boolean v6, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->moved:Z
    if-nez v6, :L104
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onClickCallback:Lkotlin/jvm/functions/Function0;
    if-eqz v5, :L104
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    goto :L104
    :L89
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F
    move-result v0
    iput v0, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downX:F
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F
    move-result v6
    iput v6, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->downY:F
    const/4 v6, 0
    iput-boolean v6, v5, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->moved:Z
    :L104
    return v1
.end method

.method public final setOnClickCallback(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onClickCallback:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnMoveCallback(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/FloatBallView;->onMoveCallback:Lkotlin/jvm/functions/Function2;
    return-void
.end method

