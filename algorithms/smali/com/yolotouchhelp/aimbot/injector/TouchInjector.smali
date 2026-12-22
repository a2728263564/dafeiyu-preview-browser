.class public final Lcom/yolotouchhelp/aimbot/injector/TouchInjector;
.super Ljava/lang/Object;
.source "TouchInjector.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->BG_ID:I = 10
.field public static final Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->Companion:Lcom/yolotouchhelp/aimbot/injector/TouchInjector$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->INJECT_MODE_ASYNC:I = 0
.field private static final Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->TAG:Ljava/lang/String; = "TouchInjector"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
.field private Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
.field private Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
.field private Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
.field private Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
.field private Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->lastTapId:I

# direct methods
.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->Companion:Lcom/yolotouchhelp/aimbot/injector/TouchInjector$Companion;
    return-void
.end method

.method public constructor <init>()V
    .registers 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    const/4 v0, 6
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->lastTapId:I
    const/4 v0, -1
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    return-void
.end method

.method private final coord(FF)Landroid/view/MotionEvent$PointerCoords;
    .registers 3
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;
    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V
    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->x:F
    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->y:F
    return-object v0
.end method

.method private final ptr(I)Landroid/view/MotionEvent$PointerProperties;
    .registers 2
    new-instance v0, Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V
    iput v1, v0, Landroid/view/MotionEvent$PointerProperties;->id:I
    const/4 v1, 1
    iput v1, v0, Landroid/view/MotionEvent$PointerProperties;->toolType:I
    return-object v0
.end method

.method public static synthetic swipe$default(Lcom/yolotouchhelp/aimbot/injector/TouchInjector;IIIIIILjava/lang/Object;)V
    .registers 14
    and-int/lit8 v12, v0, 16
    if-eqz v12, :L5
    const/4 v11, 1
    :L5
    move-object v0, v6
    move v1, v7
    move v2, v8
    move v3, v9
    move v4, v10
    move v5, v11
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->swipe(IIIII)V
    return-void
.end method

# virtual methods
.method public final destroy()V
    .registers 20
    .catch Ljava/lang/Exception; {:try_start_8 .. :catch_74} :catch_74
    move-object/from16 v0, v19
    const/4 v1, 0
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    const/4 v2, -1
    iput v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    :try_start_8
    iget-wide v3, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v5
    const/4 v2, 1
    new-array v9, v2, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v7, 10
    invoke-direct {v0, v7}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v7
    aput-object v7, v9, v1
    new-array v10, v2, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v2, 0x40a00000
    invoke-direct {v0, v2, v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v10, v1
    const/16 v17, 4098
    const/16 v18, 0
    const/4 v7, 1
    const/4 v8, 1
    const/4 v11, 0
    const/4 v12, 0
    const/high16 v13, 0x3f800000
    const/high16 v14, 0x3f800000
    const/4 v15, 0
    const/16 v16, 0
    invoke-static/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v2
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v3, :L71
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    filled-new-array {v2, v1}, [Ljava/lang/Object;
    move-result-object v1
    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L71
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V
    :catch_74
    const/4 v1, 0
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    return-void
.end method

.method public final getAvailable()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    return v0
.end method

.method public final init()Z
    .registers 23
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_30} :catch_31
    .catch Ljava/lang/Exception; {:catch_31 .. :try_end_211} :catch_212
    move-object/from16 v1, v22
    const-string v0, "input"
    iget-boolean v2, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    const/4 v3, 1
    if-eqz v2, :L10
    return v3
    :L10
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z
    move-result v2
    const-string v4, "TouchInjector"
    const/4 v5, 0
    if-nez v2, :L25
    const-string v0, "Shizuku not running"
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return v5
    :L25
    const/4 v2, 0
    :try_start_26
    invoke-static {v0}, Lrikka/shizuku/SystemServiceHelper;->getSystemService(Ljava/lang/String;)Landroid/os/IBinder;
    move-result-object v0
    :try_end_30
    goto :L65
    :catch_31
    const-string v6, "android.os.ServiceManager"
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v6
    const-string v7, "getService"
    new-array v8, v3, [Ljava/lang/Class;
    const-class v9, Ljava/lang/String;
    aput-object v9, v8, v5
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v6
    filled-new-array {v0}, [Ljava/lang/Object;
    move-result-object v0
    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    instance-of v6, v0, Landroid/os/IBinder;
    if-eqz v6, :L64
    check-cast v0, Landroid/os/IBinder;
    goto :L65
    :L64
    move-object v0, v2
    :L65
    if-nez v0, :L73
    const-string v0, "input binder null"
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return v5
    :L73
    new-instance v6, Lrikka/shizuku/ShizukuBinderWrapper;
    invoke-direct {v6, v0}, Lrikka/shizuku/ShizukuBinderWrapper;-><init>(Landroid/os/IBinder;)V
    const-string v0, "android.hardware.input.IInputManager$Stub"
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v0
    const-string v7, "asInterface"
    new-array v8, v3, [Ljava/lang/Class;
    const-class v9, Landroid/os/IBinder;
    aput-object v9, v8, v5
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v0
    filled-new-array {v6}, [Ljava/lang/Object;
    move-result-object v6
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    if-nez v0, :L112
    const-string v0, "IInputManager null"
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return v5
    :L112
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v0
    const-string v2, "injectInputEvent"
    const/4 v6, 2
    new-array v6, v6, [Ljava/lang/Class;
    const-class v7, Landroid/view/InputEvent;
    aput-object v7, v6, v5
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    aput-object v7, v6, v3
    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v6
    iput-wide v6, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    new-array v12, v3, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v0, 10
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v0
    aput-object v0, v12, v5
    new-array v13, v3, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v0, 0x40a00000
    invoke-direct {v1, v0, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v0
    aput-object v0, v13, v5
    const/16 v20, 4098
    const/16 v21, 0
    const/4 v10, 0
    const/4 v11, 1
    const/4 v14, 0
    const/4 v15, 0
    const/high16 v16, 0x3f800000
    const/high16 v17, 0x3f800000
    const/16 v18, 0
    const/16 v19, 0
    move-wide v8, v6
    invoke-static/range {v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v0
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v2, :L201
    iget-object v6, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v7
    filled-new-array {v0, v7}, [Ljava/lang/Object;
    move-result-object v7
    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L201
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V
    iput-boolean v3, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    const-string v0, "ready, bg=ID10 at (5,5)"
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_211
    return v3
    :catch_212
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "Init: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->destroy()V
    return v5
.end method

.method public final keepAlive()V
    .registers 20
    .catch Ljava/lang/Exception; {:L7 .. :L74} :L74
    move-object/from16 v0, v19
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    if-nez v1, :L7
    goto :L74
    :L7
    iget-wide v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v4
    const/4 v1, 1
    new-array v8, v1, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v6, 10
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v6
    const/16 v18, 0
    aput-object v6, v8, v18
    new-array v9, v1, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v1, 0x40a00000
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v9, v18
    const/16 v16, 4098
    const/16 v17, 0
    const/4 v6, 2
    const/4 v7, 1
    const/4 v10, 0
    const/4 v11, 0
    const/high16 v12, 0x3f800000
    const/high16 v13, 0x3f800000
    const/4 v14, 0
    const/4 v15, 0
    invoke-static/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v2, :L71
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static/range {v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L71
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :L74
    return-void
.end method

.method public final lift()V
    .registers 21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_101} :catch_102
    move-object/from16 v0, v20
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    if-eqz v1, :L127
    iget v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    if-gez v1, :L11
    goto :L127
    :L11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v1
    :try_start_15
    iget-wide v3, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    const/4 v5, 4
    int-to-long v5, v5
    add-long/2addr v5, v1
    const/4 v1, 2
    new-array v9, v1, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v2, 10
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v2
    const/16 v19, 0
    aput-object v2, v9, v19
    iget v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v2
    const/4 v7, 1
    aput-object v2, v9, v7
    new-array v10, v1, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v1, 0x40a00000
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v10, v19
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v10, v7
    const/16 v17, 4098
    const/16 v18, 0
    const/16 v7, 262
    const/4 v8, 2
    const/4 v11, 0
    const/4 v12, 0
    const/high16 v13, 0x3f800000
    const/high16 v14, 0x3f800000
    const/4 v15, 0
    const/16 v16, 0
    invoke-static/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v2, :L95
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static/range {v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    filled-new-array {v1, v4}, [Ljava/lang/Object;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L95
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    const/4 v1, -1
    iput v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    :try_end_101
    return-void
    :catch_102
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "lift fail: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "TouchInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L127
    return-void
.end method

.method public final moveTo(II)V
    .registers 22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_99} :catch_100
    move-object/from16 v0, v19
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    if-eqz v1, :L125
    iget v1, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    if-gez v1, :L11
    goto :L125
    :L11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v4
    :try_start_15
    iget-wide v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    const/4 v1, 2
    new-array v8, v1, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v6, 10
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v6
    const/16 v18, 0
    aput-object v6, v8, v18
    iget v6, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v6
    const/4 v7, 1
    aput-object v6, v8, v7
    new-array v9, v1, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v1, 0x40a00000
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v9, v18
    move/from16 v1, v20
    int-to-float v1, v1
    move/from16 v6, v21
    int-to-float v6, v6
    invoke-direct {v0, v1, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v9, v7
    const/16 v16, 4098
    const/16 v17, 0
    const/4 v6, 2
    const/4 v7, 2
    const/4 v10, 0
    const/4 v11, 0
    const/high16 v12, 0x3f800000
    const/high16 v13, 0x3f800000
    const/4 v14, 0
    const/4 v15, 0
    invoke-static/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v2, :L96
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static/range {v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L96
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_99
    return-void
    :catch_100
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "moveTo fail: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "TouchInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L125
    return-void
.end method

.method public final swipe(IIIII)V
    .registers 30
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_61} :catch_241
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_87} :catch_142
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_238} :catch_239
    move-object/from16 v1, v24
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    if-nez v0, :L8
    goto/16 :L272
    :L8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v4
    const/4 v2, 0
    :try_start_13
    iget v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    const/16 v3, 10
    const/high16 v6, 0x40a00000
    const/16 v18, 1
    const/4 v7, 2
    if-gez v0, :L151
    :L24
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v8
    const/4 v0, 3
    int-to-double v10, v0
    mul-double/2addr v8, v10
    double-to-int v0, v8
    add-int/lit8 v0, v0, 7
    iget v8, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->lastTapId:I
    if-eq v0, v8, :L146
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->lastTapId:I
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    iget-wide v8, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    move-wide v9, v8
    new-array v8, v7, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v0
    aput-object v0, v8, v2
    iget v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v0
    aput-object v0, v8, v18
    :try_end_61
    move v0, v3
    move-wide/from16 v22, v9
    move v10, v2
    move-wide/from16 v2, v22
    :try_start_67
    new-array v9, v7, [Landroid/view/MotionEvent$PointerCoords;
    invoke-direct {v1, v6, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v11
    aput-object v11, v9, v10
    move/from16 v11, v25
    int-to-float v11, v11
    move/from16 v12, v26
    int-to-float v12, v12
    invoke-direct {v1, v11, v12}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v11
    aput-object v11, v9, v18
    :try_end_87
    const/16 v16, 4098
    const/16 v17, 0
    move v11, v6
    const/16 v6, 261
    move v12, v7
    const/4 v7, 2
    move v13, v10
    const/4 v10, 0
    move v14, v11
    const/4 v11, 0
    move v15, v12
    const/high16 v12, 0x3f800000
    move/from16 v19, v13
    const/high16 v13, 0x3f800000
    move/from16 v20, v14
    const/4 v14, 0
    move/from16 v21, v15
    const/4 v15, 0
    move/from16 v20, v19
    move/from16 v0, v21
    :try_start_117
    invoke-static/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v2
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v3, :L138
    iget-object v6, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static/range {v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v7
    filled-new-array {v2, v7}, [Ljava/lang/Object;
    move-result-object v7
    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L138
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V
    goto :L154
    :catch_142
    move-exception v0
    move/from16 v20, v10
    goto :L244
    :L146
    move/from16 v11, v25
    move/from16 v12, v26
    goto :L24
    :L151
    move/from16 v20, v2
    move v0, v7
    :L154
    iget-wide v2, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    move/from16 v6, v29
    int-to-long v6, v6
    add-long/2addr v4, v6
    new-array v8, v0, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v6, 10
    invoke-direct {v1, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v6
    aput-object v6, v8, v20
    iget v6, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->drawingPointerId:I
    invoke-direct {v1, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v6
    aput-object v6, v8, v18
    new-array v9, v0, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v11, 0x40a00000
    invoke-direct {v1, v11, v11}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v0
    aput-object v0, v9, v20
    move/from16 v0, v27
    int-to-float v0, v0
    move/from16 v6, v28
    int-to-float v6, v6
    invoke-direct {v1, v0, v6}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v0
    aput-object v0, v9, v18
    const/16 v16, 4098
    const/16 v17, 0
    const/4 v6, 2
    const/4 v7, 2
    const/4 v10, 0
    const/4 v11, 0
    const/high16 v12, 0x3f800000
    const/high16 v13, 0x3f800000
    const/4 v14, 0
    const/4 v15, 0
    invoke-static/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v0
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v2, :L235
    iget-object v3, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static/range {v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    filled-new-array {v0, v4}, [Ljava/lang/Object;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L235
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V
    :try_end_238
    return-void
    :catch_239
    move-exception v0
    goto :L244
    :catch_241
    move-exception v0
    move/from16 v20, v2
    :L244
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "swipe fail: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v2, "TouchInjector"
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    move/from16 v10, v20
    iput-boolean v10, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    :L272
    return-void
.end method

.method public final tap(II)V
    .registers 46
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_221} :catch_222
    move-object/from16 v1, v43
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    if-nez v0, :L7
    return-void
    :L7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v4
    :L11
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v2
    const/4 v0, 3
    int-to-double v6, v0
    mul-double/2addr v2, v6
    double-to-int v0, v2
    add-int/lit8 v0, v0, 7
    iget v2, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->lastTapId:I
    if-eq v0, v2, :L256
    iput v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->lastTapId:I
    iget-wide v2, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    const/4 v6, 2
    new-array v8, v6, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v7, 10
    invoke-direct {v1, v7}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v9
    const/4 v10, 0
    aput-object v9, v8, v10
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v9
    const/16 v18, 1
    aput-object v9, v8, v18
    new-array v9, v6, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v11, 0x40a00000
    invoke-direct {v1, v11, v11}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v12
    aput-object v12, v9, v10
    move/from16 v12, v44
    int-to-float v12, v12
    move/from16 v13, v45
    int-to-float v13, v13
    invoke-direct {v1, v12, v13}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v14
    aput-object v14, v9, v18
    const/16 v16, 4098
    const/16 v17, 0
    move v14, v6
    const/16 v6, 261
    move v15, v7
    const/4 v7, 2
    move/from16 v19, v10
    move/from16 v20, v11
    const/4 v11, 0
    move/from16 v21, v12
    const/high16 v12, 0x3f800000
    move/from16 v22, v13
    const/high16 v13, 0x3f800000
    move/from16 v23, v14
    const/4 v14, 0
    move/from16 v24, v15
    const/4 v15, 0
    move/from16 v19, v0
    move/from16 v25, v21
    move/from16 v26, v22
    move/from16 v0, v23
    invoke-static/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v2
    iget-wide v6, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->bgDownTime:J
    const/16 v3, 8
    int-to-long v8, v3
    add-long v29, v4, v8
    new-array v3, v0, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v15, 10
    invoke-direct {v1, v15}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v4
    const/4 v5, 0
    aput-object v4, v3, v5
    move/from16 v4, v19
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v4
    aput-object v4, v3, v18
    new-array v0, v0, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v4, 0x40a00000
    invoke-direct {v1, v4, v4}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v4
    aput-object v4, v0, v5
    move/from16 v4, v25
    move/from16 v8, v26
    invoke-direct {v1, v4, v8}, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v4
    aput-object v4, v0, v18
    const/16 v41, 4098
    const/16 v42, 0
    const/16 v31, 262
    const/16 v32, 2
    const/16 v35, 0
    const/16 v36, 0
    const/high16 v37, 0x3f800000
    const/high16 v38, 0x3f800000
    const/16 v39, 0
    const/16 v40, 0
    move-object/from16 v34, v0
    move-object/from16 v33, v3
    move-wide/from16 v27, v6
    invoke-static/range {v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v3
    :try_start_187
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v0, :L204
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v6
    filled-new-array {v2, v6}, [Ljava/lang/Object;
    move-result-object v6
    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :L204
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v0, :L249
    iget-object v4, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->inputManager:Ljava/lang/Object;
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v6
    filled-new-array {v3, v6}, [Ljava/lang/Object;
    move-result-object v6
    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_221
    goto :L249
    :catch_222
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v6, "tap fail: "
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v4, "TouchInjector"
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    iput-boolean v5, v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjector;->available:Z
    :L249
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    return-void
    :L256
    move/from16 v12, v44
    move/from16 v13, v45
    goto/16 :L11
.end method

