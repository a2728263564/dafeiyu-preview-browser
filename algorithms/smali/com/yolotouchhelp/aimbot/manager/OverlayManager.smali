.class public final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;
.super Ljava/lang/Object;
.source "OverlayManager.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->Companion:Lcom/yolotouchhelp/aimbot/manager/OverlayManager$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->TAG:Ljava/lang/String; = "OverlayManager"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsAdded:Z
.field private Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
.field private final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->context:Landroid/content/Context;
.field private final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->dp:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsCancel:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsConfirm:Lkotlin/jvm/functions/Function1;
.field private final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->screenHeight:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->screenWidth:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
.field private Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
.field private final Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;

# direct methods
.method public static synthetic $r8$lambda$6cKmSsm9TESgoyV0kfAX1V3y9Eg(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->setupAreaSettingsView$lambda$3$lambda$2(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Di-f-CaDlYVawJvi9CrrIcJr2ZQ(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;Ljava/util/List;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->setupAreaSettingsView$lambda$3$lambda$1(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;Ljava/util/List;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/manager/OverlayManager$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->Companion:Lcom/yolotouchhelp/aimbot/manager/OverlayManager$Companion;
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 7
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "wm"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "screenWidth"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "screenHeight"
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "dp"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->context:Landroid/content/Context;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->screenWidth:Lkotlin/jvm/functions/Function0;
    iput-object v5, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->screenHeight:Lkotlin/jvm/functions/Function0;
    iput-object v6, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->dp:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method private static final setupAreaSettingsView$lambda$3$lambda$1(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;Ljava/util/List;)Lkotlin/Unit;
    .registers 3
    const-string v0, "areas"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsConfirm:Lkotlin/jvm/functions/Function1;
    if-eqz v0, :L12
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :L12
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->removeAreaSettingsView()V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final setupAreaSettingsView$lambda$3$lambda$2(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;)Lkotlin/Unit;
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsCancel:Lkotlin/jvm/functions/Function0;
    if-eqz v0, :L7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :L7
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->removeAreaSettingsView()V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

# virtual methods
.method public final cleanup()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_0 .. :L16} :L16
    :try_start_0
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
    if-eqz v0, :L16
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v1, Landroid/view/View;
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
    :L16
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->removeAreaSettingsView()V
    return-void
.end method

.method public final getOnAreaSettingsCancel()Lkotlin/jvm/functions/Function0;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsCancel:Lkotlin/jvm/functions/Function0;
    return-object v0
.end method

.method public final getOnAreaSettingsConfirm()Lkotlin/jvm/functions/Function1;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsConfirm:Lkotlin/jvm/functions/Function1;
    return-object v0
.end method

.method public final removeAreaSettingsView()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_0 .. :L22} :L22
    :try_start_0
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsAdded:Z
    if-eqz v0, :L22
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    check-cast v1, Landroid/view/View;
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsAdded:Z
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    const/4 v0, 0
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setAreaSettingsView(Landroid/view/View;)V
    :L22
    return-void
.end method

.method public final setOnAreaSettingsCancel(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsCancel:Lkotlin/jvm/functions/Function0;
    return-void
.end method

.method public final setOnAreaSettingsConfirm(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->onAreaSettingsConfirm:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setupAreaSettingsView(Ljava/util/List;)V
    .registers 9
    const-string v0, "savedAreas"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v8, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->context:Landroid/content/Context;
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;-><init>(Landroid/content/Context;)V
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    sget-object v8, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    check-cast v0, Landroid/view/View;
    invoke-virtual {v8, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setAreaSettingsView(Landroid/view/View;)V
    new-instance v1, Landroid/view/WindowManager$LayoutParams;
    const/16 v5, 808
    const/4 v6, -3
    const/4 v2, -1
    const/4 v3, -1
    const/16 v4, 2038
    invoke-direct/range {v1, v2, v3, v4, v5, v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V
    const v8, 8388659
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I
    const/4 v8, 1
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    if-eqz v0, :L63
    new-instance v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager$$ExternalSyntheticLambda0;
    invoke-direct {v2, v7}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;)V
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setOnConfirm(Lkotlin/jvm/functions/Function1;)V
    new-instance v2, Lcom/yolotouchhelp/aimbot/manager/OverlayManager$$ExternalSyntheticLambda1;
    invoke-direct {v2, v7}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/manager/OverlayManager;)V
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setOnCancel(Lkotlin/jvm/functions/Function0;)V
    :L63
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v2, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    iput-boolean v8, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsAdded:Z
    iget-object v7, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/16 v8, 8
    invoke-virtual {v7, v8}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setVisibility(I)V
    return-void
.end method

.method public final setupTouchDisplayView(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;)V
    .registers 9
    const-string v0, "guiPanel"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-boolean v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
    if-eqz v0, :L10
    return-void
    :L10
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->dp:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getAimTouchSize()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v0
    mul-int/lit8 v2, v0, 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->context:Landroid/content/Context;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;-><init>(Landroid/content/Context;)V
    iput-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setTouchDisplayView(Landroid/view/View;)V
    new-instance v1, Landroid/view/WindowManager$LayoutParams;
    const/16 v5, 24
    const/4 v6, -3
    const/16 v4, 2038
    move v3, v2
    invoke-direct/range {v1, v2, v3, v4, v5, v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V
    const v0, 8388659
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->screenWidth:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v0
    div-int/lit8 v0, v0, 2
    div-int/lit8 v2, v0, 2
    sub-int/2addr v0, v2
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->screenHeight:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v0
    div-int/lit8 v0, v0, 2
    sub-int/2addr v0, v2
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    iget-object v2, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->dp:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->getAimTouchSize()I
    move-result v8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v8
    check-cast v8, Ljava/lang/Number;
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I
    move-result v8
    int-to-float v8, v8
    invoke-virtual {v0, v8}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setDotRadius(F)V
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v0, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v8, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v8, 1
    iput-boolean v8, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
    iget-object v7, v7, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/4 v8, 0
    invoke-virtual {v7, v8}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setAlpha(F)V
    return-void
.end method

.method public final showAreaSettings(Ljava/util/List;)V
    .registers 3
    const-string v0, "savedAreas"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsAdded:Z
    if-eqz v0, :L12
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->removeAreaSettingsView()V
    :L12
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->setupAreaSettingsView(Ljava/util/List;)V
    move-object v0, v2
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z
    move-result v0
    if-nez v0, :L31
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    if-eqz v0, :L31
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->setAreas(Ljava/util/List;)V
    :L31
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->areaSettingsView:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;
    if-eqz v1, :L38
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView;->open()V
    :L38
    return-void
.end method

.method public final updateTouchDisplaySize(I)V
    .registers 5
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->dp:Lkotlin/jvm/functions/Function1;
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Ljava/lang/Number;
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I
    move-result v4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    if-eqz v0, :L24
    int-to-float v1, v4
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setDotRadius(F)V
    :L24
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
    if-eqz v0, :L65
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    const/4 v1, 0
    if-eqz v0, :L38
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v0
    goto :L39
    :L38
    move-object v0, v1
    :L39
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;
    if-eqz v2, :L46
    move-object v1, v0
    check-cast v1, Landroid/view/WindowManager$LayoutParams;
    :L46
    if-eqz v1, :L65
    mul-int/lit8 v4, v0, 2
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v3, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v4, v3, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L65
    return-void
.end method

.method public final updateTouchDisplayVisibility(Z)V
    .registers 5
    .catch Ljava/lang/Exception; {:L46 .. :L57} :L57
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayAdded:Z
    if-eqz v0, :L57
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    const/4 v1, 0
    if-eqz v0, :L14
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v0
    goto :L15
    :L14
    move-object v0, v1
    :L15
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;
    if-eqz v2, :L22
    move-object v1, v0
    check-cast v1, Landroid/view/WindowManager$LayoutParams;
    :L22
    if-eqz v1, :L57
    if-eqz v4, :L29
    const/16 v0, 8
    goto :L31
    :L29
    const/16 v0, 24
    :L31
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    if-eqz v0, :L46
    if-eqz v4, :L42
    const/high16 v4, 0x3f800000
    goto :L43
    :L42
    const/4 v4, 0
    :L43
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;->setAlpha(F)V
    :L46
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->wm:Landroid/view/WindowManager;
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/manager/OverlayManager;->touchDisplayView:Lcom/yolotouchhelp/aimbot/view/TouchDisplayView;
    check-cast v3, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v4, v3, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L57
    return-void
.end method

