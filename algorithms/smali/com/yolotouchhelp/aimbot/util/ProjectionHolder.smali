.class public final Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
.super Ljava/lang/Object;
.source "ProjectionHolder.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->areaSettingsView:Landroid/view/View;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentModelName:Ljava/lang/String;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentState:I
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->floatBallView:Landroid/view/View;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->guiPanelView:Landroid/view/View;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->lastNotifiedModelIndex:I
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->mediaProjection:Landroid/media/projection/MediaProjection;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelIndexListener:Lkotlin/jvm/functions/Function1;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelList:Ljava/util/List;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->needsModelReload:Z
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->overlayCanvasView:Landroid/view/View;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultCode:I
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultData:Landroid/content/Intent;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedModelIndex:I
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedTouchMethod:I
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->stateListener:Lkotlin/jvm/functions/Function2;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->touchDisplayView:Landroid/view/View;
.field private static Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->triggerOverlayView:Landroid/view/View;

# direct methods
.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    const/4 v0, -1
    sput v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultCode:I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelList:Ljava/util/List;
    const-string v0, ""
    sput-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentModelName:Ljava/lang/String;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_2 .. :L5} :L5
    if-eqz v1, :L5
    :try_start_2
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :L5
    return-void
.end method

# virtual methods
.method public final clearViews(Landroid/view/WindowManager;)V
    .registers 3
    const-string v1, "wm"
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->floatBallView:Landroid/view/View;
    invoke-static {v2, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    const/4 v1, 0
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->floatBallView:Landroid/view/View;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->overlayCanvasView:Landroid/view/View;
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->overlayCanvasView:Landroid/view/View;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->guiPanelView:Landroid/view/View;
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->guiPanelView:Landroid/view/View;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->triggerOverlayView:Landroid/view/View;
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->triggerOverlayView:Landroid/view/View;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->touchDisplayView:Landroid/view/View;
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->touchDisplayView:Landroid/view/View;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->areaSettingsView:Landroid/view/View;
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews$remove(Landroid/view/WindowManager;Landroid/view/View;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->areaSettingsView:Landroid/view/View;
    return-void
.end method

.method public final getAreaSettingsView()Landroid/view/View;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->areaSettingsView:Landroid/view/View;
    return-object v0
.end method

.method public final getCurrentModelName()Ljava/lang/String;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentModelName:Ljava/lang/String;
    return-object v0
.end method

.method public final getCurrentState()I
    .registers 1
    sget v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentState:I
    return v0
.end method

.method public final getFloatBallView()Landroid/view/View;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->floatBallView:Landroid/view/View;
    return-object v0
.end method

.method public final getGuiPanelView()Landroid/view/View;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->guiPanelView:Landroid/view/View;
    return-object v0
.end method

.method public final getLastNotifiedModelIndex()I
    .registers 1
    sget v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->lastNotifiedModelIndex:I
    return v0
.end method

.method public final getMediaProjection()Landroid/media/projection/MediaProjection;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->mediaProjection:Landroid/media/projection/MediaProjection;
    return-object v0
.end method

.method public final getModelList()Ljava/util/List;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelList:Ljava/util/List;
    return-object v0
.end method

.method public final getNeedsModelReload()Z
    .registers 1
    sget-boolean v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->needsModelReload:Z
    return v0
.end method

.method public final getOverlayCanvasView()Landroid/view/View;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->overlayCanvasView:Landroid/view/View;
    return-object v0
.end method

.method public final getResultCode()I
    .registers 1
    sget v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultCode:I
    return v0
.end method

.method public final getResultData()Landroid/content/Intent;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultData:Landroid/content/Intent;
    return-object v0
.end method

.method public final getSelectedModelIndex()I
    .registers 1
    sget v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedModelIndex:I
    return v0
.end method

.method public final getSelectedTouchMethod()I
    .registers 1
    sget v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedTouchMethod:I
    return v0
.end method

.method public final getTouchDisplayView()Landroid/view/View;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->touchDisplayView:Landroid/view/View;
    return-object v0
.end method

.method public final getTriggerOverlayView()Landroid/view/View;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->triggerOverlayView:Landroid/view/View;
    return-object v0
.end method

.method public final notifyModelIndexChanged(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedModelIndex:I
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelIndexListener:Lkotlin/jvm/functions/Function1;
    if-eqz v0, :L13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :L13
    return-void
.end method

.method public final removeModelIndexListener()V
    .registers 1
    const/4 v0, 0
    sput-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelIndexListener:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final removeStateListener()V
    .registers 1
    const/4 v0, 0
    sput-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->stateListener:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setAreaSettingsView(Landroid/view/View;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->areaSettingsView:Landroid/view/View;
    return-void
.end method

.method public final setCurrentModelName(Ljava/lang/String;)V
    .registers 2
    const-string v0, "<set-?>"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentModelName:Ljava/lang/String;
    return-void
.end method

.method public final setCurrentState(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentState:I
    return-void
.end method

.method public final setFloatBallView(Landroid/view/View;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->floatBallView:Landroid/view/View;
    return-void
.end method

.method public final setGuiPanelView(Landroid/view/View;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->guiPanelView:Landroid/view/View;
    return-void
.end method

.method public final setLastNotifiedModelIndex(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->lastNotifiedModelIndex:I
    return-void
.end method

.method public final setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->mediaProjection:Landroid/media/projection/MediaProjection;
    return-void
.end method

.method public final setModelIndexListener(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    const-string v0, "listener"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelIndexListener:Lkotlin/jvm/functions/Function1;
    return-void
.end method

.method public final setModelList(Ljava/util/List;)V
    .registers 2
    const-string v0, "<set-?>"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->modelList:Ljava/util/List;
    return-void
.end method

.method public final setNeedsModelReload(Z)V
    .registers 2
    sput-boolean v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->needsModelReload:Z
    return-void
.end method

.method public final setOverlayCanvasView(Landroid/view/View;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->overlayCanvasView:Landroid/view/View;
    return-void
.end method

.method public final setResultCode(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultCode:I
    return-void
.end method

.method public final setResultData(Landroid/content/Intent;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->resultData:Landroid/content/Intent;
    return-void
.end method

.method public final setSelectedModelIndex(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedModelIndex:I
    return-void
.end method

.method public final setSelectedTouchMethod(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->selectedTouchMethod:I
    return-void
.end method

.method public final setStateListener(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    const-string v0, "listener"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->stateListener:Lkotlin/jvm/functions/Function2;
    return-void
.end method

.method public final setTouchDisplayView(Landroid/view/View;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->touchDisplayView:Landroid/view/View;
    return-void
.end method

.method public final setTriggerOverlayView(Landroid/view/View;)V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->triggerOverlayView:Landroid/view/View;
    return-void
.end method

.method public final updateState(ILjava/lang/String;)V
    .registers 3
    const-string v0, "modelName"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sput v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentState:I
    sput-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->currentModelName:Ljava/lang/String;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->stateListener:Lkotlin/jvm/functions/Function2;
    if-eqz v0, :L20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :L20
    return-void
.end method

