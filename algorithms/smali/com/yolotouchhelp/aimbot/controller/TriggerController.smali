.class public final Lcom/yolotouchhelp/aimbot/controller/TriggerController;
.super Ljava/lang/Object;
.source "TriggerController.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->AREA_INDEX_FIRE:I = 0
.field private static final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->AREA_INDEX_TRIGGER:I = 1
.field public static final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->Companion:Lcom/yolotouchhelp/aimbot/controller/TriggerController$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->TAG:Ljava/lang/String; = "TriggerController"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoStopEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsRange:F
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->classTriggerOffsets:Ljava/util/Map;
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->context:Landroid/content/Context;
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->dp:Lkotlin/jvm/functions/Function1;
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->mainHandler:Landroid/os/Handler;
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->savedAreas:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->screenHeight:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->screenWidth:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaX:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaY:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerCooldown:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerDownFluct:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerEnabled:Z
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOffsetYRatio:F
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlayAdded:Z
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerReactionSpeed:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerShowArea:Z
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchDuration:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
.field private Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerUpFluct:I
.field private final Lcom/yolotouchhelp/aimbot/controller/TriggerController;->wm:Landroid/view/WindowManager;

# direct methods
.method public static synthetic $r8$lambda$kKl7pL8FT-xwbMgyg85xCnnf-RA(Lcom/yolotouchhelp/aimbot/controller/TriggerController;II)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->setupTriggerOverlay$lambda$0(Lcom/yolotouchhelp/aimbot/controller/TriggerController;II)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/controller/TriggerController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->Companion:Lcom/yolotouchhelp/aimbot/controller/TriggerController$Companion;
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 9
    const-string v0, "context"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "wm"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "touchClient"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "savedAreas"
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "screenWidth"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "screenHeight"
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "dp"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->context:Landroid/content/Context;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->wm:Landroid/view/WindowManager;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    iput-object v5, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->savedAreas:Lkotlin/jvm/functions/Function0;
    iput-object v6, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->screenWidth:Lkotlin/jvm/functions/Function0;
    iput-object v7, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->screenHeight:Lkotlin/jvm/functions/Function0;
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->dp:Lkotlin/jvm/functions/Function1;
    const/16 v2, 100
    iput v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerReactionSpeed:I
    const/16 v3, 200
    iput v3, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerCooldown:I
    const/4 v3, 3
    iput v3, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerUpFluct:I
    iput v3, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerDownFluct:I
    const/16 v3, 10
    iput v3, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchDuration:I
    iput v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
    const/high16 v2, 0x43340000
    iput v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsRange:F
    new-instance v2, Ljava/util/LinkedHashSet;
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v2, Ljava/util/Set;
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v2
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->classTriggerOffsets:Ljava/util/Map;
    new-instance v2, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v3
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->mainHandler:Landroid/os/Handler;
    return-void
.end method

.method private final distanceToDetectionBox(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)F
    .registers 5
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v1
    iget v2, v1, Landroid/graphics/RectF;->left:F
    cmpg-float v2, v3, v2
    const/4 v0, 0
    if-gez v2, :L15
    iget v2, v1, Landroid/graphics/RectF;->left:F
    sub-float/2addr v2, v3
    goto :L27
    :L15
    iget v2, v1, Landroid/graphics/RectF;->right:F
    cmpl-float v2, v3, v2
    if-lez v2, :L26
    iget v2, v1, Landroid/graphics/RectF;->right:F
    sub-float v2, v3, v2
    goto :L27
    :L26
    move v2, v0
    :L27
    iget v3, v1, Landroid/graphics/RectF;->top:F
    cmpg-float v3, v4, v3
    if-gez v3, :L38
    iget v1, v1, Landroid/graphics/RectF;->top:F
    sub-float v0, v1, v4
    goto :L48
    :L38
    iget v3, v1, Landroid/graphics/RectF;->bottom:F
    cmpl-float v3, v4, v3
    if-lez v3, :L48
    iget v1, v1, Landroid/graphics/RectF;->bottom:F
    sub-float v0, v4, v1
    :L48
    mul-float/2addr v2, v2
    mul-float/2addr v0, v0
    add-float/2addr v2, v0
    float-to-double v1, v2
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v1
    double-to-float v1, v1
    return v1
.end method

.method private final isCrosshairInside(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)Z
    .registers 6
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v0
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->classTriggerOffsets:Ljava/util/Map;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/Float;
    if-eqz v3, :L27
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F
    move-result v2
    goto :L29
    :L27
    iget v2, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOffsetYRatio:F
    :L29
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F
    move-result v3
    neg-float v2, v2
    mul-float/2addr v3, v2
    iget v2, v0, Landroid/graphics/RectF;->left:F
    cmpl-float v2, v4, v2
    if-ltz v2, :L62
    iget v2, v0, Landroid/graphics/RectF;->right:F
    cmpg-float v2, v4, v2
    if-gtz v2, :L62
    iget v2, v0, Landroid/graphics/RectF;->top:F
    cmpl-float v2, v5, v2
    if-ltz v2, :L62
    iget v2, v0, Landroid/graphics/RectF;->bottom:F
    add-float/2addr v2, v3
    cmpg-float v2, v5, v2
    if-gtz v2, :L62
    const/4 v2, 1
    return v2
    :L62
    const/4 v2, 0
    return v2
.end method

.method public static synthetic resetState$default(Lcom/yolotouchhelp/aimbot/controller/TriggerController;ZILjava/lang/Object;)V
    .registers 4
    const/4 v3, 1
    and-int/2addr v2, v3
    if-eqz v2, :L5
    move v1, v3
    :L5
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->resetState(Z)V
    return-void
.end method

.method private final selectTriggerTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    .registers 11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v8
    const/4 v0, 0
    const v1, 2139095039
    :L8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L78
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-boolean v3, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsEnabled:Z
    if-eqz v3, :L44
    invoke-direct {v7, v2, v9, v10}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->distanceToDetectionBox(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)F
    move-result v3
    iget v4, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsRange:F
    const/high16 v5, 0x41a00000
    const/high16 v6, 0x43fa0000
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v4
    cmpl-float v4, v3, v4
    if-gtz v4, :L8
    mul-float/2addr v3, v3
    goto :L71
    :L44
    invoke-direct {v7, v2, v9, v10}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->isCrosshairInside(Lcom/yolotouchhelp/aimbot/model/DetectionInfo;FF)Z
    move-result v3
    if-eqz v3, :L8
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v3
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F
    move-result v3
    sub-float/2addr v3, v9
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getRect()Landroid/graphics/RectF;
    move-result-object v4
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F
    move-result v4
    sub-float/2addr v4, v10
    mul-float/2addr v3, v3
    mul-float/2addr v4, v4
    add-float/2addr v3, v4
    :L71
    cmpg-float v4, v3, v1
    if-gez v4, :L8
    move-object v0, v2
    move v1, v3
    goto :L8
    :L78
    return-object v0
.end method

.method private static final setupTriggerOverlay$lambda$0(Lcom/yolotouchhelp/aimbot/controller/TriggerController;II)Lkotlin/Unit;
    .registers 3
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaX:I
    iput v2, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaY:I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

# virtual methods
.method public final cleanup()V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_1 .. :L20} :L20
    const/4 v0, 1
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->resetState(Z)V
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlayAdded:Z
    if-eqz v0, :L20
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->wm:Landroid/view/WindowManager;
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    check-cast v1, Landroid/view/View;
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlayAdded:Z
    :L20
    return-void
.end method

.method public final fireTriggerTap()V
    .registers 19
    move-object/from16 v0, v18
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->savedAreas:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/util/List;
    const/4 v2, 0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const/16 v2, 50
    const/4 v3, 1
    const-string v4, ")"
    const-string v5, "TriggerController"
    const-string v6, ","
    if-eqz v1, :L164
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v7
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v8
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v10
    int-to-double v10, v10
    mul-double/2addr v8, v10
    double-to-int v8, v8
    add-int/2addr v7, v8
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v8
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v9
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v11
    int-to-double v11, v11
    mul-double/2addr v9, v11
    double-to-int v9, v9
    add-int/2addr v8, v9
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v9
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v10
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v11
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v1
    new-instance v12, Ljava/lang/StringBuilder;
    const-string v13, "trigger fire! area=("
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v10, " "
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v9
    const-string v10, "x"
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v9, ") tap=("
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v1, :L270
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchDuration:I
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    invoke-interface {v1, v7, v8, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->triggerTap(III)V
    return-void
    :L164
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->dp:Lkotlin/jvm/functions/Function1;
    iget v7, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
    const/16 v8, 30
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v7
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/Number;
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    move-result v1
    const/4 v7, 2
    div-int/2addr v1, v7
    iget v8, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaX:I
    add-int/2addr v8, v1
    iget v9, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaY:I
    add-int/2addr v9, v1
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v10
    const-wide/high16 v12, 0x3fe0000000000000L
    sub-double/2addr v10, v12
    int-to-double v14, v7
    mul-double/2addr v10, v14
    move-wide/from16 v16, v12
    int-to-double v12, v1
    mul-double/2addr v10, v12
    double-to-int v1, v10
    add-int/2addr v8, v1
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v10
    sub-double v10, v10, v16
    mul-double/2addr v10, v14
    mul-double/2addr v10, v12
    double-to-int v1, v10
    add-int/2addr v9, v1
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v7, "trigger fire (legacy)! tap=("
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v1, :L270
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchDuration:I
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    invoke-interface {v1, v8, v9, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->triggerTap(III)V
    :L270
    return-void
.end method

.method public final getAutoStopEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoStopEnabled:Z
    return v0
.end method

.method public final getAutoTriggerAdsEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsEnabled:Z
    return v0
.end method

.method public final getAutoTriggerAdsRange()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsRange:F
    return v0
.end method

.method public final getClassTriggerOffsets()Ljava/util/Map;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->classTriggerOffsets:Ljava/util/Map;
    return-object v0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->mainHandler:Landroid/os/Handler;
    return-object v0
.end method

.method public final getTriggerClasses()Ljava/util/Set;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    return-object v0
.end method

.method public final getTriggerCooldown()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerCooldown:I
    return v0
.end method

.method public final getTriggerDownFluct()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerDownFluct:I
    return v0
.end method

.method public final getTriggerEnabled()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerEnabled:Z
    return v0
.end method

.method public final getTriggerFired()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
    return v0
.end method

.method public final getTriggerOffsetYRatio()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOffsetYRatio:F
    return v0
.end method

.method public final getTriggerReactionSpeed()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerReactionSpeed:I
    return v0
.end method

.method public final getTriggerShowArea()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerShowArea:Z
    return v0
.end method

.method public final getTriggerTouchDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchDuration:I
    return v0
.end method

.method public final getTriggerTouchRange()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
    return v0
.end method

.method public final getTriggerUpFluct()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerUpFluct:I
    return v0
.end method

.method public final hasAdsTarget(Ljava/util/List;FF)Z
    .registers 9
    const-string v0, "lastDetections"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-boolean v0, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerEnabled:Z
    const/4 v1, 0
    if-eqz v0, :L119
    iget-boolean v0, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsEnabled:Z
    if-nez v0, :L15
    goto :L119
    :L15
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    move-result v0
    if-eqz v0, :L24
    goto :L73
    :L24
    check-cast v6, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v6
    :L37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    move-object v3, v2
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v4, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L37
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L37
    :L70
    move-object v6, v0
    check-cast v6, Ljava/util/List;
    :L73
    check-cast v6, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v6
    :L86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    move-object v3, v2
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getMissedFrames()I
    move-result v3
    if-gtz v3, :L86
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L86
    :L109
    check-cast v0, Ljava/util/List;
    invoke-direct {v5, v0, v7, v8}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->selectTriggerTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move-result-object v5
    if-eqz v5, :L119
    const/4 v5, 1
    return v5
    :L119
    return v1
.end method

.method public final processTrigger(Ljava/util/List;FFZ)V
    .registers 13
    const-string v0, "lastDetections"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget-boolean v0, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerEnabled:Z
    if-eqz v0, :L313
    if-eqz v12, :L313
    iget-object v12, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v12
    check-cast v12, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v12, :L313
    invoke-interface {v12}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isConnected()Z
    move-result v12
    const/4 v0, 1
    if-ne v12, v0, :L313
    iget-object v12, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v12
    check-cast v12, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    const/4 v1, 0
    if-eqz v12, :L44
    invoke-interface {v12}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->isFingerInFireZone()Z
    move-result v12
    goto :L45
    :L44
    move v12, v1
    :L45
    if-eqz v12, :L49
    goto/16 :L313
    :L49
    iget-object v12, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z
    move-result v12
    if-eqz v12, :L58
    goto :L107
    :L58
    check-cast v9, Ljava/lang/Iterable;
    new-instance v12, Ljava/util/ArrayList;
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    check-cast v12, Ljava/util/Collection;
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v9
    :L71
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    move-object v3, v2
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    iget-object v4, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getClassId()I
    move-result v3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L71
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L71
    :L104
    move-object v9, v12
    check-cast v9, Ljava/util/List;
    :L107
    check-cast v9, Ljava/lang/Iterable;
    new-instance v12, Ljava/util/ArrayList;
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    check-cast v12, Ljava/util/Collection;
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v9
    :L120
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    move-object v3, v2
    check-cast v3, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/model/DetectionInfo;->getMissedFrames()I
    move-result v3
    if-gtz v3, :L141
    move v3, v0
    goto :L142
    :L141
    move v3, v1
    :L142
    if-eqz v3, :L120
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L120
    :L148
    check-cast v12, Ljava/util/List;
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z
    move-result v9
    if-eqz v9, :L158
    goto/16 :L313
    :L158
    invoke-direct {v8, v12, v10, v11}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->selectTriggerTarget(Ljava/util/List;FF)Lcom/yolotouchhelp/aimbot/model/DetectionInfo;
    move-result-object v9
    if-eqz v9, :L166
    move v9, v0
    goto :L167
    :L166
    move v9, v1
    :L167
    const-wide/16 v10, 0
    if-eqz v9, :L309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v2
    iget-boolean v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
    const-string v12, "autoStop: liftJoystickFinger="
    const-string v4, "TriggerController"
    const/16 v5, 10
    if-nez v9, :L252
    iget-wide v6, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    cmp-long v9, v6, v10
    if-nez v9, :L193
    iput-wide v2, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    :L193
    iget-wide v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    sub-long v9, v2, v9
    iget v11, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerReactionSpeed:I
    const/16 v6, 500
    invoke-static {v11, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v11
    int-to-long v5, v11
    cmp-long v9, v9, v5
    if-ltz v9, :L313
    iput-boolean v0, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
    iget-boolean v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoStopEnabled:Z
    if-eqz v9, :L246
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v9
    check-cast v9, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v9, :L230
    invoke-interface {v9}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->liftJoystickFinger()Z
    move-result v1
    :L230
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L246
    iput-wide v2, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->fireTriggerTap()V
    return-void
    :L252
    iget v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerCooldown:I
    const/16 v10, 1000
    invoke-static {v9, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v9
    iget-wide v10, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    sub-long v10, v2, v10
    int-to-long v5, v9
    cmp-long v9, v10, v5
    if-ltz v9, :L313
    iget-boolean v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoStopEnabled:Z
    if-eqz v9, :L303
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v9
    check-cast v9, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v9, :L287
    invoke-interface {v9}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->liftJoystickFinger()Z
    move-result v1
    :L287
    new-instance v9, Ljava/lang/StringBuilder;
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :L303
    iput-wide v2, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->fireTriggerTap()V
    return-void
    :L309
    iput-boolean v1, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
    iput-wide v10, v8, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    :L313
    return-void
.end method

.method public final resetState(Z)V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_9 .. :L22} :L22
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
    const-wide/16 v0, 0
    iput-wide v0, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->lastTriggerMs:J
    if-eqz v3, :L22
    :try_start_9
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->touchClient:Lkotlin/jvm/functions/Function0;
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    if-eqz v2, :L22
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;->triggerUp()V
    :L22
    return-void
.end method

.method public final setAutoStopEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoStopEnabled:Z
    return-void
.end method

.method public final setAutoTriggerAdsEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsEnabled:Z
    return-void
.end method

.method public final setAutoTriggerAdsRange(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->autoTriggerAdsRange:F
    return-void
.end method

.method public final setClassTriggerOffsets(Ljava/util/Map;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->classTriggerOffsets:Ljava/util/Map;
    return-void
.end method

.method public final setTriggerClasses(Ljava/util/Set;)V
    .registers 3
    const-string v0, "<set-?>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerClasses:Ljava/util/Set;
    return-void
.end method

.method public final setTriggerCooldown(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerCooldown:I
    return-void
.end method

.method public final setTriggerDownFluct(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerDownFluct:I
    return-void
.end method

.method public final setTriggerEnabled(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerEnabled:Z
    return-void
.end method

.method public final setTriggerFired(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerFired:Z
    return-void
.end method

.method public final setTriggerOffsetYRatio(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOffsetYRatio:F
    return-void
.end method

.method public final setTriggerReactionSpeed(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerReactionSpeed:I
    return-void
.end method

.method public final setTriggerShowArea(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerShowArea:Z
    return-void
.end method

.method public final setTriggerTouchDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchDuration:I
    return-void
.end method

.method public final setTriggerTouchRange(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
    return-void
.end method

.method public final setTriggerUpFluct(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerUpFluct:I
    return-void
.end method

.method public final setupTriggerOverlay()V
    .registers 8
    iget-boolean v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlayAdded:Z
    if-eqz v0, :L5
    return-void
    :L5
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->context:Landroid/content/Context;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;-><init>(Landroid/content/Context;)V
    iput-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v1, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setTriggerOverlayView(Landroid/view/View;)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->dp:Lkotlin/jvm/functions/Function1;
    iget v1, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
    const/16 v2, 30
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;
    const/16 v5, 24
    const/4 v6, -3
    const/16 v4, 2038
    move v3, v2
    invoke-direct/range {v1, v2, v3, v4, v5, v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V
    const v0, 8388659
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->screenWidth:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v0
    div-int/lit8 v0, v0, 2
    div-int/lit8 v3, v0, 2
    sub-int/2addr v0, v3
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->screenHeight:Lkotlin/jvm/functions/Function0;
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v0
    div-int/lit8 v0, v0, 2
    sub-int/2addr v0, v3
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    iput v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaX:I
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iput v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaY:I
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAreaSize(I)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v3, Lcom/yolotouchhelp/aimbot/controller/TriggerController$$ExternalSyntheticLambda0;
    invoke-direct {v3, v7}, Lcom/yolotouchhelp/aimbot/controller/TriggerController$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/controller/TriggerController;)V
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setOnPositionChanged(Lkotlin/jvm/functions/Function2;)V
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->wm:Landroid/view/WindowManager;
    iget-object v3, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v3, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v0, v3, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/4 v0, 1
    iput-boolean v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlayAdded:Z
    iget-object v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/4 v1, 0
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAlpha(F)V
    iget v0, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaX:I
    iget v7, v7, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerAreaY:I
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v3, "trigger overlay at ("
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ","
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v7
    const-string v0, ") size="
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    const-string v0, "TriggerController"
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public final updateTriggerOverlaySize()V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_51 .. :L60} :L60
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    if-nez v0, :L5
    goto :L60
    :L5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v1
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;
    if-eqz v2, :L16
    check-cast v1, Landroid/view/WindowManager$LayoutParams;
    goto :L17
    :L16
    const/4 v1, 0
    :L17
    if-nez v1, :L20
    goto :L60
    :L20
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->dp:Lkotlin/jvm/functions/Function1;
    iget v3, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerTouchRange:I
    const/16 v4, 30
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Ljava/lang/Number;
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    move-result v2
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAreaSize(I)V
    :try_start_51
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->wm:Landroid/view/WindowManager;
    check-cast v0, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v5, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L60
    return-void
.end method

.method public final updateTriggerOverlayVisibility()V
    .registers 4
    .catch Ljava/lang/Exception; {:L42 .. :L51} :L51
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerOverlay:Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;
    if-nez v0, :L5
    goto :L51
    :L5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v1
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;
    if-eqz v2, :L16
    check-cast v1, Landroid/view/WindowManager$LayoutParams;
    goto :L17
    :L16
    const/4 v1, 0
    :L17
    if-nez v1, :L20
    goto :L51
    :L20
    iget-boolean v2, v3, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->triggerShowArea:Z
    if-eqz v2, :L34
    const/high16 v2, 0x3f800000
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAlpha(F)V
    const/16 v2, 8
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I
    goto :L42
    :L34
    const/4 v2, 0
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/view/TriggerOverlayView;->setAlpha(F)V
    const/16 v2, 24
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I
    :L42
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/controller/TriggerController;->wm:Landroid/view/WindowManager;
    check-cast v0, Landroid/view/View;
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;
    invoke-interface {v3, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :L51
    return-void
.end method

