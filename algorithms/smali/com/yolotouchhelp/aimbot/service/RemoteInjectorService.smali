.class public Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;
.super Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;
.source "RemoteInjectorService.java"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->BG_ID:I = 10
.field private static final Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->INJECT_MODE_ASYNC:I = 0
.field public static final Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->INPUT_METHOD_INPUT_MANAGER:I = 1
.field public static final Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->INPUT_METHOD_UINPUT:I = 0
.field private static final Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->TAG:Ljava/lang/String; = "RemoteInjector"
.field private static final Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->TRIGGER_PTR_ID:I = 20
.field private static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->dev_abs_max_x:I = 21199
.field private static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->dev_abs_max_y:I = 29999
.field public static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->instance:Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService; = null
.field private static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_h:I = 3000
.field private static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_rotation:I = 0
.field private static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_w:I = 2120
.field private static Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I = -1

# instance fields
.field public Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
.field Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->clientDeathRecipient:Landroid/os/IBinder$DeathRecipient;
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputMethod:I
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lastTapId:I
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerDownTime:J
.field private Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerPointerDown:Z

# direct methods
.method static constructor <clinit>()V
    .registers 3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_5} :catch_6
    :try_start_0
    const-string v0, "uinput_inject"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    return-void
    :catch_6
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "Failed to load uinput_inject library: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "RemoteInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public constructor <init>()V
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;-><init>()V
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    iput v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputMethod:I
    const/4 v1, 6
    iput v1, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lastTapId:I
    const/4 v1, -1
    iput v1, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerPointerDown:Z
    const-wide/16 v0, 0
    iput-wide v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerDownTime:J
    return-void
.end method

.method private closeUinput()V
    .registers 1
    sget v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    if-ltz v0, :L10
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->closeUinputNative()V
    const/4 v0, -1
    sput v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    :L10
    return-void
.end method

.method private static native closeUinputNative()V
.end method

.method private coord(FF)Landroid/view/MotionEvent$PointerCoords;
    .registers 3
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;
    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V
    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->x:F
    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->y:F
    return-object v0
.end method

.method private static native nativeIsFingerInAdsZone()Z
.end method

.method private static native nativeIsFingerInFireZone()Z
.end method

.method private static native nativeIsFingerInJoystickZone()Z
.end method

.method private static native nativeIsFingerInTriggerZone()Z
.end method

.method private static native nativeLiftJoystickFinger()Z
.end method

.method private static native nativeSetAdsZone(IIII)V
.end method

.method private static native nativeSetFireZone(IIII)V
.end method

.method private static native nativeSetJoystickZone(IIII)V
.end method

.method private static native nativeSetTriggerZone(IIII)V
.end method

.method private openUinput()I
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->openUinputNative()I
    move-result v0
    return v0
.end method

.method private static native openUinputNative()I
.end method

.method private ptr(I)Landroid/view/MotionEvent$PointerProperties;
    .registers 2
    new-instance v0, Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V
    iput v1, v0, Landroid/view/MotionEvent$PointerProperties;->id:I
    const/4 v1, 1
    iput v1, v0, Landroid/view/MotionEvent$PointerProperties;->toolType:I
    return-object v0
.end method

.method private static native setDeviceResolution(II)V
.end method

.method private static native setScreenResolution(II)V
.end method

.method private static native setScreenRotation(I)V
.end method

.method private static native startGeteventListenerNative()V
.end method

.method private static native stopGeteventListenerNative()V
.end method

.method private static native uinputSendDown(IIII)V
.end method

.method private static native uinputSendMove(IIII)V
.end method

.method private static native uinputSendUp(II)V
.end method

.method private static native uinputTriggerDown(II)V
.end method

.method private static native uinputTriggerUp()V
.end method

# virtual methods
.method public aimAt(IIIIFII)V
    .registers 15
    iget-boolean v13, v7, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v13, :L5
    goto :L24
    :L5
    sub-int/2addr v8, v10
    int-to-double v13, v8
    sub-int/2addr v9, v11
    int-to-double v8, v9
    mul-double v0, v13, v13
    mul-double v2, v8, v8
    add-double/2addr v0, v2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v0
    const-wide/high16 v2, 0x3ff0000000000000L
    cmpg-double v2, v0, v2
    if-gez v2, :L25
    :L24
    return-void
    :L25
    float-to-double v2, v12
    div-double/2addr v0, v2
    double-to-int v12, v0
    const/16 v0, 50
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I
    move-result v6
    double-to-int v12, v13
    add-int v4, v10, v12
    double-to-int v8, v8
    add-int v5, v11, v8
    move-object v1, v7
    move v2, v10
    move v3, v11
    invoke-virtual/range {v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->swipe(IIIII)V
    return-void
.end method

.method public blockPhysicalTouch()V
    .registers 2
    const-string v1, "RemoteInjector"
    const-string v0, "blockPhysicalTouch: handled by native reader"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public destroy()V
    .registers 3
    const-string v0, "RemoteInjector"
    const-string v1, "destroy called"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->clientDeathRecipient:Landroid/os/IBinder$DeathRecipient;
    const/4 v1, 0
    if-eqz v0, :L14
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->clientDeathRecipient:Landroid/os/IBinder$DeathRecipient;
    :L14
    const/4 v0, 0
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->closeUinput()V
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    return-void
.end method

.method public init()Z
    .registers 24
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_117} :catch_118
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_274} :catch_275
    move-object/from16 v1, v23
    const-string v2, "RemoteInjector ready via injectInputEvent, pid="
    const-string v0, "init: RemoteInjectorService ready with uinput, pid="
    const-string v3, "init: openUinputNative returned fd="
    iget-boolean v4, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    const/4 v5, 1
    if-eqz v4, :L14
    return v5
    :L14
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v6, "init: starting, pid="
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-static {}, Landroid/os/Process;->myPid()I
    move-result v6
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v6, " method="
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    iget v6, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputMethod:I
    if-nez v6, :L42
    const-string v6, "Uinput"
    goto :L44
    :L42
    const-string v6, "InputManager"
    :L44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v6, "RemoteInjector"
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget v4, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputMethod:I
    if-nez v4, :L141
    :try_start_61
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->openUinputNative()I
    move-result v4
    sput v4, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    sget v3, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    sget v3, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    if-ltz v3, :L141
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v3
    iput-wide v3, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    iput-boolean v5, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-static {}, Landroid/os/Process;->myPid()I
    move-result v0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_117
    return v5
    :catch_118
    move-exception v0
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "init: uinput exception: "
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L141
    const/4 v3, 0
    :try_start_142
    const-class v0, Landroid/hardware/input/InputManager;
    const-string v4, "getInstance"
    new-array v7, v3, [Ljava/lang/Class;
    invoke-virtual {v0, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v0
    new-array v4, v3, [Ljava/lang/Object;
    const/4 v7, 0
    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/hardware/input/InputManager;
    const-class v4, Landroid/hardware/input/InputManager;
    const-string v7, "injectInputEvent"
    const/4 v8, 2
    new-array v8, v8, [Ljava/lang/Class;
    const-class v9, Landroid/view/InputEvent;
    aput-object v9, v8, v3
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    aput-object v9, v8, v5
    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    move-result-object v4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v7
    iput-wide v7, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    new-array v13, v5, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v9, 10
    invoke-direct {v1, v9}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v9
    aput-object v9, v13, v3
    new-array v14, v5, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v9, 0x40a00000
    invoke-direct {v1, v9, v9}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v9
    aput-object v9, v14, v3
    const/16 v21, 4098
    const/16 v22, 0
    const/4 v11, 0
    const/4 v12, 1
    const/4 v15, 0
    const/16 v16, 0
    const/high16 v17, 0x3f800000
    const/high16 v18, 0x3f800000
    const/16 v19, 0
    const/16 v20, 0
    move-wide v9, v7
    invoke-static/range {v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    filled-new-array {v7, v8}, [Ljava/lang/Object;
    move-result-object v8
    invoke-virtual {v4, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v7
    iput-wide v7, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    iput-boolean v5, v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-static {}, Landroid/os/Process;->myPid()I
    move-result v1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_274
    return v5
    :catch_275
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "init: injectInputEvent failed: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return v3
.end method

.method public isAvailable()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    return v0
.end method

.method public isFingerInAdsZone()Z
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeIsFingerInAdsZone()Z
    move-result v0
    return v0
.end method

.method public isFingerInFireZone()Z
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeIsFingerInFireZone()Z
    move-result v0
    return v0
.end method

.method public isFingerInJoystickZone()Z
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeIsFingerInJoystickZone()Z
    move-result v0
    return v0
.end method

.method public isFingerInTriggerZone()Z
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeIsFingerInTriggerZone()Z
    move-result v0
    return v0
.end method

.method public keepAlive()V
    .registers 21
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_90} :catch_91
    move-object/from16 v0, v20
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v1, :L7
    goto :L116
    :L7
    sget v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    const/16 v2, 10
    if-ltz v1, :L18
    const/4 v0, 5
    invoke-static {v1, v0, v0, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendMove(IIII)V
    return-void
    :L18
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    if-eqz v1, :L116
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v1, :L116
    :try_start_26
    iget-wide v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v5
    const/4 v1, 1
    new-array v9, v1, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v2
    const/16 v19, 0
    aput-object v2, v9, v19
    new-array v10, v1, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v1, 0x40a00000
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v10, v19
    const/16 v17, 4098
    const/16 v18, 0
    const/4 v7, 2
    const/4 v8, 1
    const/4 v11, 0
    const/4 v12, 0
    const/high16 v13, 0x3f800000
    const/high16 v14, 0x3f800000
    const/4 v15, 0
    const/16 v16, 0
    invoke-static/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_90
    return-void
    :catch_91
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "keepAlive: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "RemoteInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L116
    return-void
.end method

.method synthetic lambda$linkToDeath$0$com-yolotouchhelp-aimbot-service-RemoteInjectorService()V
    .registers 3
    const-string v0, "RemoteInjector"
    const-string v1, "Client process died, cleaning up..."
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->destroy()V
    return-void
.end method

.method public lift()V
    .registers 22
    .catch Ljava/lang/Exception; {:L11 .. :try_end_111} :catch_112
    move-object/from16 v0, v21
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-eqz v1, :L123
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    if-nez v1, :L11
    goto :L123
    :L11
    sget v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    const/4 v2, 0
    if-ltz v1, :L22
    iget v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-static {v1, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendUp(II)V
    goto :L106
    :L22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v3
    iget-wide v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    const-wide/16 v7, 4
    add-long/2addr v7, v3
    const/4 v1, 2
    new-array v11, v1, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v3, 10
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v3
    aput-object v3, v11, v2
    iget v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v3
    const/4 v4, 1
    aput-object v3, v11, v4
    new-array v12, v1, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v1, 0x40a00000
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v3
    aput-object v3, v12, v2
    invoke-direct {v0, v1, v1}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v12, v4
    const/16 v19, 4098
    const/16 v20, 0
    const/16 v9, 262
    const/4 v10, 2
    const/4 v13, 0
    const/4 v14, 0
    const/high16 v15, 0x3f800000
    const/high16 v16, 0x3f800000
    const/16 v17, 0
    const/16 v18, 0
    invoke-static/range {v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    filled-new-array {v1, v5}, [Ljava/lang/Object;
    move-result-object v5
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :L106
    iput-boolean v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    const/4 v1, -1
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    :try_end_111
    return-void
    :catch_112
    move-exception v0
    new-instance v1, Landroid/os/RemoteException;
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V
    throw v1
    :L123
    return-void
.end method

.method public liftJoystickFinger()Z
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeLiftJoystickFinger()Z
    move-result v0
    return v0
.end method

.method public linkToDeath(Landroid/os/IBinder;)V
    .registers 4
    .catch Landroid/os/RemoteException; {:L5 .. :try_end_21} :catch_22
    const-string v0, "RemoteInjector"
    if-nez v3, :L5
    goto :L45
    :L5
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService$$ExternalSyntheticLambda0;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;)V
    iput-object v1, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->clientDeathRecipient:Landroid/os/IBinder$DeathRecipient;
    const/4 v2, 0
    invoke-interface {v3, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    const-string v2, "linkToDeath registered"
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    return-void
    :catch_22
    move-exception v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v1, "linkToDeath failed: "
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L45
    return-void
.end method

.method public moveTo(II)V
    .registers 22
    .catch Ljava/lang/Exception; {:L15 .. :try_end_108} :catch_109
    move-object/from16 v0, v19
    move/from16 v1, v20
    move/from16 v2, v21
    iget-boolean v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-eqz v3, :L120
    iget-boolean v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    if-nez v3, :L15
    goto :L120
    :L15
    sget v3, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    if-ltz v3, :L25
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-static {v3, v1, v2, v0}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendMove(IIII)V
    return-void
    :L25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v4
    iget-wide v6, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    const/4 v3, 2
    new-array v8, v3, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v9, 10
    invoke-direct {v0, v9}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v9
    const/16 v18, 0
    aput-object v9, v8, v18
    iget v9, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-direct {v0, v9}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v9
    const/4 v10, 1
    aput-object v9, v8, v10
    new-array v9, v3, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v3, 0x40a00000
    invoke-direct {v0, v3, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v3
    aput-object v3, v9, v18
    int-to-float v1, v1
    int-to-float v2, v2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v9, v10
    const/16 v16, 4098
    const/16 v17, 0
    move-wide v2, v6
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
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_108
    return-void
    :catch_109
    move-exception v0
    new-instance v1, Landroid/os/RemoteException;
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V
    throw v1
    :L120
    return-void
.end method

.method public onCreate()V
    .registers 2
    sput-object v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->instance:Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "RemoteInjectorService onCreate, pid="
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-static {}, Landroid/os/Process;->myPid()I
    move-result v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v0, "RemoteInjector"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public setAdsZone(IIII)V
    .registers 6
    invoke-static {v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeSetAdsZone(IIII)V
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "setAdsZone: ("
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ","
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v3, ")-("
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ")"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "RemoteInjector"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public setFireZone(IIII)V
    .registers 6
    invoke-static {v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeSetFireZone(IIII)V
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "setFireZone: ("
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ","
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v3, ")-("
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ")"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "RemoteInjector"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public setInputMethod(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputMethod:I
    if-nez v1, :L7
    const-string v0, "Uinput"
    goto :L9
    :L7
    const-string v0, "InputManager"
    :L9
    const-string v1, "setInputMethod: "
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "RemoteInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public setJoystickZone(IIII)V
    .registers 6
    invoke-static {v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeSetJoystickZone(IIII)V
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "setJoystickZone: ("
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ","
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v3, ")-("
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ")"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "RemoteInjector"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public setOrientationConfig(I)V
    .registers 2
    sput v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_rotation:I
    invoke-static {v1}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->setScreenRotation(I)V
    return-void
.end method

.method public setResolution(IIII)V
    .registers 5
    sput v1, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_w:I
    sput v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_h:I
    invoke-static {v1, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->setScreenResolution(II)V
    sget v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->screen_rotation:I
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->setScreenRotation(I)V
    return-void
.end method

.method public setTriggerZone(IIII)V
    .registers 6
    invoke-static {v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->nativeSetTriggerZone(IIII)V
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v0, "setTriggerZone: ("
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ","
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v3, ")-("
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, ")"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    const-string v2, "RemoteInjector"
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method public startGeteventListener()V
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->startGeteventListenerNative()V
    return-void
.end method

.method public stopGeteventListener()V
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->stopGeteventListenerNative()V
    return-void
.end method

.method public swipe(IIIII)V
    .registers 52
    .catch Ljava/lang/Exception; {:L17 .. :try_end_77} :catch_529
    .catch Ljava/lang/InterruptedException; {:try_start_78 .. :catch_81} :catch_81
    .catch Ljava/lang/Exception; {:try_start_78 .. :catch_81} :catch_529
    .catch Ljava/lang/Exception; {:catch_81 .. :try_end_528} :catch_529
    move-object/from16 v0, v46
    move/from16 v1, v47
    move/from16 v2, v48
    move/from16 v3, v49
    move/from16 v4, v50
    move/from16 v5, v51
    iget-boolean v6, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v6, :L17
    goto :L91
    :L17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v9
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v6
    const-wide/high16 v11, 0x4008000000000000L
    mul-double/2addr v6, v11
    double-to-int v6, v6
    add-int/lit8 v7, v0, 7
    iget v8, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lastTapId:I
    const/16 v11, 10
    if-ne v7, v8, :L42
    add-int/lit8 v6, v0, 8
    rem-int/2addr v6, v11
    add-int/lit8 v7, v0, 7
    :L42
    move v6, v7
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lastTapId:I
    sget v7, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    const/4 v8, 1
    if-ltz v7, :L92
    iget-boolean v9, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    if-nez v9, :L66
    if-ne v1, v3, :L66
    if-ne v2, v4, :L66
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-static {v7, v1, v2, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendDown(IIII)V
    iput-boolean v8, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    return-void
    :L66
    if-eqz v9, :L74
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-static {v7, v3, v4, v0}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendMove(IIII)V
    return-void
    :L74
    invoke-static {v7, v1, v2, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendDown(IIII)V
    :try_end_77
    int-to-long v0, v5
    :try_start_78
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :catch_81
    sget v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    invoke-static {v0, v3, v4, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendMove(IIII)V
    sget v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    invoke-static {v0, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendUp(II)V
    :L91
    return-void
    :L92
    iget-boolean v7, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    const/high16 v12, 0x40a00000
    const/4 v13, 2
    const/16 v23, 0
    if-nez v7, :L187
    if-ne v1, v3, :L187
    if-ne v2, v4, :L187
    iput v6, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    iput-boolean v8, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->pointerDown:Z
    move v14, v8
    iget-wide v7, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    new-array v3, v13, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v11}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v4
    aput-object v4, v3, v23
    iget v4, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-direct {v0, v4}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v4
    aput-object v4, v3, v14
    move v15, v14
    new-array v14, v13, [Landroid/view/MotionEvent$PointerCoords;
    invoke-direct {v0, v12, v12}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v4
    aput-object v4, v14, v23
    int-to-float v1, v1
    int-to-float v2, v2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v14, v15
    const/16 v21, 4098
    const/16 v22, 0
    const/16 v11, 261
    const/4 v12, 2
    const/4 v15, 0
    const/16 v16, 0
    const/high16 v17, 0x3f800000
    const/high16 v18, 0x3f800000
    const/16 v19, 0
    const/16 v20, 0
    move-object v13, v3
    invoke-static/range {v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    return-void
    :L187
    move v15, v8
    if-eqz v7, :L265
    iget-wide v7, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    new-array v1, v13, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v11}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v2
    aput-object v2, v1, v23
    iget v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->drawingPointerId:I
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v2
    aput-object v2, v1, v15
    new-array v14, v13, [Landroid/view/MotionEvent$PointerCoords;
    invoke-direct {v0, v12, v12}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v14, v23
    int-to-float v2, v3
    int-to-float v3, v4
    invoke-direct {v0, v2, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v14, v15
    const/16 v21, 4098
    const/16 v22, 0
    const/4 v11, 2
    const/4 v12, 2
    const/4 v15, 0
    const/16 v16, 0
    const/high16 v17, 0x3f800000
    const/high16 v18, 0x3f800000
    const/16 v19, 0
    const/16 v20, 0
    move-object v13, v1
    invoke-static/range {v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    return-void
    :L265
    iget-wide v7, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    new-array v14, v13, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v11}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v16
    aput-object v16, v14, v23
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v16
    aput-object v16, v14, v15
    move-object/from16 v16, v14
    new-array v14, v13, [Landroid/view/MotionEvent$PointerCoords;
    invoke-direct {v0, v12, v12}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v17
    aput-object v17, v14, v23
    int-to-float v1, v1
    int-to-float v2, v2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v1
    aput-object v1, v14, v15
    const/16 v21, 4098
    const/16 v22, 0
    move v1, v11
    const/16 v11, 261
    move v2, v12
    const/4 v12, 2
    move/from16 v17, v15
    const/4 v15, 0
    move/from16 v18, v13
    move-object/from16 v13, v16
    const/16 v16, 0
    move/from16 v19, v17
    const/high16 v17, 0x3f800000
    move/from16 v20, v18
    const/high16 v18, 0x3f800000
    move/from16 v24, v19
    const/16 v19, 0
    move/from16 v25, v20
    const/16 v20, 0
    move/from16 v2, v25
    move/from16 v25, v24
    invoke-static/range {v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v7
    iget-wide v11, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    int-to-long v13, v5
    add-long v28, v9, v13
    new-array v5, v2, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v8
    aput-object v8, v5, v23
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v8
    aput-object v8, v5, v25
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v9, 0x40a00000
    invoke-direct {v0, v9, v9}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v10
    aput-object v10, v8, v23
    int-to-float v3, v3
    int-to-float v4, v4
    invoke-direct {v0, v3, v4}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v9
    aput-object v9, v8, v25
    const/16 v40, 4098
    const/16 v41, 0
    const/16 v30, 2
    const/16 v31, 2
    const/16 v34, 0
    const/16 v35, 0
    const/high16 v36, 0x3f800000
    const/high16 v37, 0x3f800000
    const/16 v38, 0
    const/16 v39, 0
    move-object/from16 v32, v5
    move-object/from16 v33, v8
    move-wide/from16 v26, v11
    invoke-static/range {v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v5
    iget-wide v8, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    const-wide/16 v10, 4
    add-long v32, v28, v10
    new-array v10, v2, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v1
    aput-object v1, v10, v23
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v1
    aput-object v1, v10, v25
    new-array v1, v2, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v2, 0x40a00000
    invoke-direct {v0, v2, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v1, v23
    invoke-direct {v0, v3, v4}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v1, v25
    const/16 v44, 4098
    const/16 v45, 0
    const/16 v34, 262
    const/16 v35, 2
    const/16 v38, 0
    const/16 v39, 0
    const/high16 v40, 0x3f800000
    const/high16 v41, 0x3f800000
    const/16 v42, 0
    const/16 v43, 0
    move-object/from16 v37, v1
    move-wide/from16 v30, v8
    move-object/from16 v36, v10
    invoke-static/range {v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    filled-new-array {v7, v4}, [Ljava/lang/Object;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    filled-new-array {v5, v4}, [Ljava/lang/Object;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_528
    return-void
    :catch_529
    move-exception v0
    new-instance v1, Landroid/os/RemoteException;
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V
    throw v1
.end method

.method public tap(II)V
    .registers 46
    .catch Ljava/lang/Exception; {:L11 .. :try_end_48} :catch_239
    .catch Ljava/lang/InterruptedException; {:try_end_48 .. :catch_51} :catch_51
    .catch Ljava/lang/Exception; {:try_end_48 .. :catch_51} :catch_239
    .catch Ljava/lang/Exception; {:catch_51 .. :try_end_238} :catch_239
    move-object/from16 v0, v43
    move/from16 v1, v44
    move/from16 v2, v45
    iget-boolean v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v3, :L11
    goto :L56
    :L11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v6
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v3
    const-wide/high16 v8, 0x4008000000000000L
    mul-double/2addr v3, v8
    double-to-int v3, v3
    add-int/lit8 v4, v0, 7
    iget v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lastTapId:I
    const/16 v8, 10
    if-ne v4, v5, :L36
    add-int/lit8 v3, v0, 8
    rem-int/2addr v3, v8
    add-int/lit8 v4, v0, 7
    :L36
    move v3, v4
    iput v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lastTapId:I
    sget v4, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    const-wide/16 v20, 8
    if-ltz v4, :L57
    invoke-static {v4, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendDown(IIII)V
    :try_end_48
    invoke-static/range {v20, v21}, Ljava/lang/Thread;->sleep(J)V
    :catch_51
    sget v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    invoke-static {v0, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputSendUp(II)V
    :L56
    return-void
    :L57
    iget-wide v4, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    const/4 v9, 2
    new-array v10, v9, [Landroid/view/MotionEvent$PointerProperties;
    invoke-direct {v0, v8}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v11
    const/16 v22, 0
    aput-object v11, v10, v22
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v11
    const/16 v23, 1
    aput-object v11, v10, v23
    new-array v11, v9, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v12, 0x40a00000
    invoke-direct {v0, v12, v12}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v13
    aput-object v13, v11, v22
    int-to-float v1, v1
    int-to-float v2, v2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v13
    aput-object v13, v11, v23
    const/16 v18, 4098
    const/16 v19, 0
    move v13, v8
    const/16 v8, 261
    move v14, v9
    const/4 v9, 2
    move v15, v12
    const/4 v12, 0
    move/from16 v16, v13
    const/4 v13, 0
    move/from16 v17, v14
    const/high16 v14, 0x3f800000
    move/from16 v24, v15
    const/high16 v15, 0x3f800000
    move/from16 v25, v16
    const/16 v16, 0
    move/from16 v26, v17
    const/16 v17, 0
    move/from16 v44, v1
    move/from16 v1, v26
    invoke-static/range {v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v4
    iget-wide v8, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->bgDownTime:J
    add-long v29, v6, v20
    new-array v5, v1, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v13, 10
    invoke-direct {v0, v13}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v6
    aput-object v6, v5, v22
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v3
    aput-object v3, v5, v23
    new-array v1, v1, [Landroid/view/MotionEvent$PointerCoords;
    const/high16 v15, 0x40a00000
    invoke-direct {v0, v15, v15}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v3
    aput-object v3, v1, v22
    move/from16 v3, v44
    invoke-direct {v0, v3, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v1, v23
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
    move-object/from16 v34, v1
    move-object/from16 v33, v5
    move-wide/from16 v27, v8
    invoke-static/range {v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v1
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    filled-new-array {v4, v5}, [Ljava/lang/Object;
    move-result-object v5
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    filled-new-array {v1, v3}, [Ljava/lang/Object;
    move-result-object v3
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_238
    return-void
    :catch_239
    move-exception v0
    new-instance v1, Landroid/os/RemoteException;
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V
    throw v1
.end method

.method public triggerDown(II)V
    .registers 26
    .catch Ljava/lang/Exception; {:L38 .. :try_end_140} :catch_141
    move-object/from16 v0, v23
    move/from16 v1, v24
    move/from16 v2, v25
    const-string v3, "RemoteInjector"
    const-string v4, "triggerDown at ("
    iget-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v5, :L16
    goto/16 :L164
    :L16
    sget v5, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    if-ltz v5, :L24
    invoke-static/range {v24, v25}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputTriggerDown(II)V
    return-void
    :L24
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v5, :L164
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    if-eqz v5, :L164
    iget-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerPointerDown:Z
    if-eqz v5, :L38
    goto/16 :L164
    :L38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v6
    iput-wide v6, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerDownTime:J
    const/4 v5, 1
    new-array v12, v5, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v8, 20
    invoke-direct {v0, v8}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v8
    const/16 v22, 0
    aput-object v8, v12, v22
    new-array v13, v5, [Landroid/view/MotionEvent$PointerCoords;
    int-to-float v8, v1
    int-to-float v9, v2
    invoke-direct {v0, v8, v9}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v8
    aput-object v8, v13, v22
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
    move-result-object v6
    iget-object v7, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v8, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static/range {v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v9
    filled-new-array {v6, v9}, [Ljava/lang/Object;
    move-result-object v9
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V
    iput-boolean v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerPointerDown:Z
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ","
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ")"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_140
    return-void
    :catch_141
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "triggerDown error: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L164
    return-void
.end method

.method public triggerTap(III)V
    .registers 6
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :catch_52} :catch_52
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v0, :L5
    return-void
    :L5
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "triggerTap at ("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ","
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ") dur="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "RemoteInjector"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v2, v3, v4}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerDown(II)V
    int-to-long v3, v5
    :try_start_49
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :catch_52
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerUp()V
    return-void
.end method

.method public triggerUp()V
    .registers 20
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_101} :catch_102
    move-object/from16 v0, v19
    const-string v1, "RemoteInjector"
    iget-boolean v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->available:Z
    if-nez v2, :L9
    goto :L125
    :L9
    sget v2, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputFd:I
    if-ltz v2, :L17
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->uinputTriggerUp()V
    return-void
    :L17
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    if-eqz v2, :L125
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    if-eqz v2, :L125
    iget-boolean v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerPointerDown:Z
    if-eqz v2, :L125
    :try_start_29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v5
    iget-wide v3, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerDownTime:J
    const/4 v2, 1
    new-array v9, v2, [Landroid/view/MotionEvent$PointerProperties;
    const/16 v7, 20
    invoke-direct {v0, v7}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->ptr(I)Landroid/view/MotionEvent$PointerProperties;
    move-result-object v7
    const/4 v8, 0
    aput-object v7, v9, v8
    new-array v10, v2, [Landroid/view/MotionEvent$PointerCoords;
    const/4 v2, 0
    invoke-direct {v0, v2, v2}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->coord(FF)Landroid/view/MotionEvent$PointerCoords;
    move-result-object v2
    aput-object v2, v10, v8
    const/16 v17, 4098
    const/16 v18, 0
    const/4 v7, 1
    move v2, v8
    const/4 v8, 1
    const/4 v11, 0
    const/4 v12, 0
    const/high16 v13, 0x3f800000
    const/high16 v14, 0x3f800000
    const/4 v15, 0
    const/16 v16, 0
    invoke-static/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v3
    iget-object v4, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->injectMethod:Ljava/lang/reflect/Method;
    iget-object v5, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->inputManager:Ljava/lang/Object;
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v6
    filled-new-array {v3, v6}, [Ljava/lang/Object;
    move-result-object v6
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V
    iput-boolean v2, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->triggerPointerDown:Z
    const-string v0, "triggerUp"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_101
    return-void
    :catch_102
    move-exception v0
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "triggerUp error: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L125
    return-void
.end method

.method public unblockPhysicalTouch()V
    .registers 1
    return-void
.end method

