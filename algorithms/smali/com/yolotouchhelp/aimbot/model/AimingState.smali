.class public final Lcom/yolotouchhelp/aimbot/model/AimingState;
.super Ljava/lang/Object;
.source "AimingState.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
.field private Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I

# direct methods
.method public constructor <init>()V
    .registers 30
    const v27, 67108863
    const/16 v28, 0
    const/4 v1, 0
    const/4 v2, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    const/4 v7, 0
    const/4 v8, 0
    const/4 v9, 0
    const/4 v10, 0
    const/4 v11, 0
    const/4 v12, 0
    const/4 v13, 0
    const/4 v14, 0
    const/4 v15, 0
    const/16 v16, 0
    const/16 v17, 0
    const/16 v18, 0
    const/16 v19, 0
    const/16 v20, 0
    const/16 v21, 0
    const/16 v22, 0
    const/16 v23, 0
    const/16 v24, 0
    const/16 v25, 0
    const/16 v26, 0
    move-object/from16 v0, v29
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28}, Lcom/yolotouchhelp/aimbot/model/AimingState;-><init>(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    return-void
.end method

.method public constructor <init>(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFF)V
    .registers 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    iput v2, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    iput v3, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    iput v4, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    iput v5, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    iput v6, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    iput v7, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    iput v8, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    iput v9, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    iput-object v10, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    iput v11, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    iput v12, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    iput v13, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    iput v14, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    iput v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    move/from16 v1, v16
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    move/from16 v1, v17
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    move/from16 v1, v18
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    move/from16 v1, v19
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    move/from16 v1, v20
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    move/from16 v1, v21
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    move/from16 v1, v22
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    move/from16 v1, v23
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    move/from16 v1, v24
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    move/from16 v1, v25
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    move/from16 v1, v26
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    return-void
.end method

.method public synthetic constructor <init>(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 56
    move/from16 v0, v54
    and-int/lit8 v1, v0, 1
    if-eqz v1, :L8
    const/4 v1, 0
    goto :L10
    :L8
    move/from16 v1, v28
    :L10
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L16
    const/4 v3, 0
    goto :L18
    :L16
    move/from16 v3, v29
    :L18
    and-int/lit8 v5, v0, 4
    if-eqz v5, :L24
    const/4 v5, 0
    goto :L26
    :L24
    move/from16 v5, v30
    :L26
    and-int/lit8 v6, v0, 8
    if-eqz v6, :L32
    const/4 v6, 0
    goto :L34
    :L32
    move/from16 v6, v31
    :L34
    and-int/lit8 v7, v0, 16
    if-eqz v7, :L40
    const/4 v7, 0
    goto :L42
    :L40
    move/from16 v7, v32
    :L42
    and-int/lit8 v8, v0, 32
    if-eqz v8, :L48
    const/4 v8, 0
    goto :L50
    :L48
    move/from16 v8, v33
    :L50
    and-int/lit8 v9, v0, 64
    if-eqz v9, :L56
    const/4 v9, 0
    goto :L58
    :L56
    move/from16 v9, v34
    :L58
    and-int/lit16 v10, v0, 128
    if-eqz v10, :L64
    const/4 v10, 0
    goto :L66
    :L64
    move/from16 v10, v35
    :L66
    and-int/lit16 v11, v0, 256
    if-eqz v11, :L72
    const/4 v11, 0
    goto :L74
    :L72
    move/from16 v11, v36
    :L74
    and-int/lit16 v12, v0, 512
    if-eqz v12, :L80
    const/4 v12, 0
    goto :L82
    :L80
    move-object/from16 v12, v37
    :L82
    and-int/lit16 v13, v0, 1024
    if-eqz v13, :L88
    const/4 v13, -1
    goto :L90
    :L88
    move/from16 v13, v38
    :L90
    and-int/lit16 v14, v0, 2048
    if-eqz v14, :L96
    const/4 v14, 0
    goto :L98
    :L96
    move/from16 v14, v39
    :L98
    and-int/lit16 v15, v0, 4096
    if-eqz v15, :L105
    const/high16 v15, 0x43c80000
    goto :L107
    :L105
    move/from16 v15, v40
    :L107
    and-int/lit16 v2, v0, 8192
    if-eqz v2, :L113
    const/4 v2, 0
    goto :L115
    :L113
    move/from16 v2, v41
    :L115
    and-int/lit16 v4, v0, 16384
    if-eqz v4, :L121
    const/4 v4, 0
    goto :L123
    :L121
    move/from16 v4, v42
    :L123
    const v16, 32768
    and-int v16, v0, v16
    if-eqz v16, :L133
    const/16 v16, 10
    goto :L135
    :L133
    move/from16 v16, v43
    :L135
    const/high16 v17, 0x10000
    and-int v17, v0, v17
    if-eqz v17, :L144
    const/16 v17, 0
    goto :L146
    :L144
    move/from16 v17, v44
    :L146
    const/high16 v18, 0x20000
    and-int v18, v0, v18
    if-eqz v18, :L155
    const/16 v18, 0
    goto :L157
    :L155
    move/from16 v18, v45
    :L157
    const/high16 v19, 0x40000
    and-int v19, v0, v19
    if-eqz v19, :L166
    const/16 v19, 0
    goto :L168
    :L166
    move/from16 v19, v46
    :L168
    const/high16 v20, 0x80000
    and-int v20, v0, v20
    if-eqz v20, :L177
    const/16 v20, 0
    goto :L179
    :L177
    move/from16 v20, v47
    :L179
    const/high16 v21, 0x100000
    and-int v21, v0, v21
    const/high16 v22, 0x7fc00000
    if-eqz v21, :L190
    move/from16 v21, v22
    goto :L192
    :L190
    move/from16 v21, v48
    :L192
    const/high16 v23, 0x200000
    and-int v23, v0, v23
    if-eqz v23, :L201
    move/from16 v23, v22
    goto :L203
    :L201
    move/from16 v23, v49
    :L203
    const/high16 v24, 0x400000
    and-int v24, v0, v24
    if-eqz v24, :L212
    move/from16 v24, v22
    goto :L214
    :L212
    move/from16 v24, v50
    :L214
    const/high16 v25, 0x800000
    and-int v25, v0, v25
    if-eqz v25, :L221
    goto :L223
    :L221
    move/from16 v22, v51
    :L223
    const/high16 v25, 0x1000000
    and-int v25, v0, v25
    if-eqz v25, :L232
    const/16 v25, 0
    goto :L234
    :L232
    move/from16 v25, v52
    :L234
    const/high16 v26, 0x2000000
    and-int v0, v0, v26
    if-eqz v0, :L243
    const/16 v54, 0
    goto :L245
    :L243
    move/from16 v54, v53
    :L245
    move-object/from16 v28, v27
    move/from16 v29, v1
    move/from16 v42, v2
    move/from16 v30, v3
    move/from16 v43, v4
    move/from16 v31, v5
    move/from16 v32, v6
    move/from16 v33, v7
    move/from16 v34, v8
    move/from16 v35, v9
    move/from16 v36, v10
    move/from16 v37, v11
    move-object/from16 v38, v12
    move/from16 v39, v13
    move/from16 v40, v14
    move/from16 v41, v15
    move/from16 v44, v16
    move/from16 v45, v17
    move/from16 v46, v18
    move/from16 v47, v19
    move/from16 v48, v20
    move/from16 v49, v21
    move/from16 v52, v22
    move/from16 v50, v23
    move/from16 v51, v24
    move/from16 v53, v25
    invoke-direct/range {v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54}, Lcom/yolotouchhelp/aimbot/model/AimingState;-><init>(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFF)V
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/model/AimingState;ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFFILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/model/AimingState;
    .registers 46
    move-object/from16 v0, v17
    move/from16 v1, v44
    and-int/lit8 v2, v0, 1
    if-eqz v2, :L11
    iget-boolean v2, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    goto :L13
    :L11
    move/from16 v2, v18
    :L13
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L20
    iget v3, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    goto :L22
    :L20
    move/from16 v3, v19
    :L22
    and-int/lit8 v4, v0, 4
    if-eqz v4, :L29
    iget v4, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    goto :L31
    :L29
    move/from16 v4, v20
    :L31
    and-int/lit8 v5, v0, 8
    if-eqz v5, :L38
    iget v5, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    goto :L40
    :L38
    move/from16 v5, v21
    :L40
    and-int/lit8 v6, v0, 16
    if-eqz v6, :L47
    iget v6, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    goto :L49
    :L47
    move/from16 v6, v22
    :L49
    and-int/lit8 v7, v0, 32
    if-eqz v7, :L56
    iget v7, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    goto :L58
    :L56
    move/from16 v7, v23
    :L58
    and-int/lit8 v8, v0, 64
    if-eqz v8, :L65
    iget v8, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    goto :L67
    :L65
    move/from16 v8, v24
    :L67
    and-int/lit16 v9, v1, 128
    if-eqz v9, :L74
    iget v9, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    goto :L76
    :L74
    move/from16 v9, v25
    :L76
    and-int/lit16 v10, v1, 256
    if-eqz v10, :L83
    iget v10, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    goto :L85
    :L83
    move/from16 v10, v26
    :L85
    and-int/lit16 v11, v1, 512
    if-eqz v11, :L92
    iget-object v11, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    goto :L94
    :L92
    move-object/from16 v11, v27
    :L94
    and-int/lit16 v12, v1, 1024
    if-eqz v12, :L101
    iget v12, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    goto :L103
    :L101
    move/from16 v12, v28
    :L103
    and-int/lit16 v13, v1, 2048
    if-eqz v13, :L110
    iget v13, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    goto :L112
    :L110
    move/from16 v13, v29
    :L112
    and-int/lit16 v14, v1, 4096
    if-eqz v14, :L119
    iget v14, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    goto :L121
    :L119
    move/from16 v14, v30
    :L121
    and-int/lit16 v15, v1, 8192
    if-eqz v15, :L128
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    goto :L130
    :L128
    move/from16 v15, v31
    :L130
    move/from16 v18, v2
    and-int/lit16 v2, v1, 16384
    if-eqz v2, :L139
    iget v2, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    goto :L141
    :L139
    move/from16 v2, v32
    :L141
    const v16, 32768
    and-int v16, v1, v16
    if-eqz v16, :L151
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    goto :L153
    :L151
    move/from16 v1, v33
    :L153
    const/high16 v16, 0x10000
    and-int v16, v44, v16
    move/from16 v19, v1
    if-eqz v16, :L164
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    goto :L166
    :L164
    move/from16 v1, v34
    :L166
    const/high16 v16, 0x20000
    and-int v16, v44, v16
    move/from16 v20, v1
    if-eqz v16, :L177
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    goto :L179
    :L177
    move/from16 v1, v35
    :L179
    const/high16 v16, 0x40000
    and-int v16, v44, v16
    move/from16 v21, v1
    if-eqz v16, :L190
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    goto :L192
    :L190
    move/from16 v1, v36
    :L192
    const/high16 v16, 0x80000
    and-int v16, v44, v16
    move/from16 v22, v1
    if-eqz v16, :L203
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    goto :L205
    :L203
    move/from16 v1, v37
    :L205
    const/high16 v16, 0x100000
    and-int v16, v44, v16
    move/from16 v23, v1
    if-eqz v16, :L216
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    goto :L218
    :L216
    move/from16 v1, v38
    :L218
    const/high16 v16, 0x200000
    and-int v16, v44, v16
    move/from16 v24, v1
    if-eqz v16, :L229
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    goto :L231
    :L229
    move/from16 v1, v39
    :L231
    const/high16 v16, 0x400000
    and-int v16, v44, v16
    move/from16 v25, v1
    if-eqz v16, :L242
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    goto :L244
    :L242
    move/from16 v1, v40
    :L244
    const/high16 v16, 0x800000
    and-int v16, v44, v16
    move/from16 v26, v1
    if-eqz v16, :L255
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    goto :L257
    :L255
    move/from16 v1, v41
    :L257
    const/high16 v16, 0x1000000
    and-int v16, v44, v16
    move/from16 v27, v1
    if-eqz v16, :L268
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    goto :L270
    :L268
    move/from16 v1, v42
    :L270
    const/high16 v16, 0x2000000
    and-int v16, v44, v16
    if-eqz v16, :L285
    move/from16 v28, v1
    iget v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    move/from16 v43, v28
    move/from16 v44, v1
    goto :L289
    :L285
    move/from16 v44, v43
    move/from16 v43, v1
    :L289
    move/from16 v34, v19
    move/from16 v35, v20
    move/from16 v36, v21
    move/from16 v37, v22
    move/from16 v38, v23
    move/from16 v39, v24
    move/from16 v40, v25
    move/from16 v41, v26
    move/from16 v42, v27
    move/from16 v33, v2
    move/from16 v20, v3
    move/from16 v21, v4
    move/from16 v22, v5
    move/from16 v23, v6
    move/from16 v24, v7
    move/from16 v25, v8
    move/from16 v26, v9
    move/from16 v27, v10
    move-object/from16 v28, v11
    move/from16 v29, v12
    move/from16 v30, v13
    move/from16 v31, v14
    move/from16 v32, v15
    move/from16 v19, v18
    move-object/from16 v18, v0
    invoke-virtual/range {v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44}, Lcom/yolotouchhelp/aimbot/model/AimingState;->copy(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFF)Lcom/yolotouchhelp/aimbot/model/AimingState;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    return v0
.end method

.method public final component10()Landroid/graphics/RectF;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    return-object v0
.end method

.method public final component11()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    return v0
.end method

.method public final component12()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    return v0
.end method

.method public final component13()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    return v0
.end method

.method public final component14()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    return v0
.end method

.method public final component15()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    return v0
.end method

.method public final component16()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    return v0
.end method

.method public final component17()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    return v0
.end method

.method public final component18()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    return v0
.end method

.method public final component19()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    return v0
.end method

.method public final component2()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    return v0
.end method

.method public final component20()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    return v0
.end method

.method public final component21()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    return v0
.end method

.method public final component22()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    return v0
.end method

.method public final component23()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    return v0
.end method

.method public final component24()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    return v0
.end method

.method public final component25()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    return v0
.end method

.method public final component26()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    return v0
.end method

.method public final component3()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    return v0
.end method

.method public final component4()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    return v0
.end method

.method public final component5()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    return v0
.end method

.method public final component6()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    return v0
.end method

.method public final component7()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    return v0
.end method

.method public final component8()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    return v0
.end method

.method public final component9()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    return v0
.end method

.method public final copy(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFF)Lcom/yolotouchhelp/aimbot/model/AimingState;
    .registers 54
    new-instance v0, Lcom/yolotouchhelp/aimbot/model/AimingState;
    move/from16 v1, v28
    move/from16 v2, v29
    move/from16 v3, v30
    move/from16 v4, v31
    move/from16 v5, v32
    move/from16 v6, v33
    move/from16 v7, v34
    move/from16 v8, v35
    move/from16 v9, v36
    move-object/from16 v10, v37
    move/from16 v11, v38
    move/from16 v12, v39
    move/from16 v13, v40
    move/from16 v14, v41
    move/from16 v15, v42
    move/from16 v16, v43
    move/from16 v17, v44
    move/from16 v18, v45
    move/from16 v19, v46
    move/from16 v20, v47
    move/from16 v21, v48
    move/from16 v22, v49
    move/from16 v23, v50
    move/from16 v24, v51
    move/from16 v25, v52
    move/from16 v26, v53
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26}, Lcom/yolotouchhelp/aimbot/model/AimingState;-><init>(ZFFFFFFFFLandroid/graphics/RectF;IIFIIIFIFFFFFFFF)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/model/AimingState;
    iget-boolean v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    iget-boolean v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    if-eq v1, v3, :L19
    return v2
    :L19
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L30
    return v2
    :L30
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L41
    return v2
    :L41
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L52
    return v2
    :L52
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L63
    return v2
    :L63
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L74
    return v2
    :L74
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L85
    return v2
    :L85
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L96
    return v2
    :L96
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L107
    return v2
    :L107
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L118
    return v2
    :L118
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    if-eq v1, v3, :L125
    return v2
    :L125
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    if-eq v1, v3, :L132
    return v2
    :L132
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L143
    return v2
    :L143
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    if-eq v1, v3, :L150
    return v2
    :L150
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    if-eq v1, v3, :L157
    return v2
    :L157
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    if-eq v1, v3, :L164
    return v2
    :L164
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L175
    return v2
    :L175
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    if-eq v1, v3, :L182
    return v2
    :L182
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L193
    return v2
    :L193
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L204
    return v2
    :L204
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L215
    return v2
    :L215
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L226
    return v2
    :L226
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L237
    return v2
    :L237
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L248
    return v2
    :L248
    iget v1, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    iget v3, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I
    move-result v1
    if-eqz v1, :L259
    return v2
    :L259
    iget v4, v4, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    iget v5, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I
    move-result v4
    if-eqz v4, :L270
    return v2
    :L270
    return v0
.end method

.method public final getCenterX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    return v0
.end method

.method public final getCenterY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    return v0
.end method

.method public final getDeadzoneFrames()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    return v0
.end method

.method public final getIntegralX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    return v0
.end method

.method public final getIntegralY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    return v0
.end method

.method public final getLastMoveX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    return v0
.end method

.method public final getLastMoveY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    return v0
.end method

.method public final getLastTargetX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    return v0
.end method

.method public final getLastTargetY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    return v0
.end method

.method public final getLockedMissedFrames()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    return v0
.end method

.method public final getLockedTarget()Landroid/graphics/RectF;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    return-object v0
.end method

.method public final getLockedTrackId()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    return v0
.end method

.method public final getMaxDragDist()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    return v0
.end method

.method public final getPointerDown()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    return v0
.end method

.method public final getPrevErrorX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    return v0
.end method

.method public final getPrevErrorY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    return v0
.end method

.method public final getPrevTargetX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    return v0
.end method

.method public final getPrevTargetY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    return v0
.end method

.method public final getSmoothVelX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    return v0
.end method

.method public final getSmoothVelY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    return v0
.end method

.method public final getStartX()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    return v0
.end method

.method public final getStartY()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    return v0
.end method

.method public final getSwayDir()F
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    return v0
.end method

.method public final getSwayDuration()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    return v0
.end method

.method public final getSwayPulse()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    return v0
.end method

.method public final getSwayTimer()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    return v0
.end method

.method public hashCode()I
    .registers 3
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    if-nez v1, :L86
    const/4 v1, 0
    goto :L90
    :L86
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I
    move-result v1
    :L90
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v1, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I
    move-result v1
    add-int/2addr v0, v1
    mul-int/lit8 v0, v0, 31
    iget v2, v2, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I
    move-result v2
    add-int/2addr v0, v2
    return v0
.end method

.method public final reset()V
    .registers 6
    const/4 v0, 0
    iput-boolean v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    const/4 v1, 0
    iput-object v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    const/4 v1, -1
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    iput v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    iput v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    const/4 v1, 0
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    const/high16 v2, 0x7fc00000
    iput v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    iput v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    iput v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    iput v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    new-instance v2, Lkotlin/ranges/IntRange;
    const/16 v3, 30
    const/16 v4, 90
    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;
    check-cast v3, Lkotlin/random/Random;
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I
    move-result v2
    iput v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    iput v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    iput v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    return-void
.end method

.method public final setCenterX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    return-void
.end method

.method public final setCenterY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    return-void
.end method

.method public final setDeadzoneFrames(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    return-void
.end method

.method public final setIntegralX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    return-void
.end method

.method public final setIntegralY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    return-void
.end method

.method public final setLastMoveX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    return-void
.end method

.method public final setLastMoveY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    return-void
.end method

.method public final setLastTargetX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    return-void
.end method

.method public final setLastTargetY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    return-void
.end method

.method public final setLockedMissedFrames(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    return-void
.end method

.method public final setLockedTarget(Landroid/graphics/RectF;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    return-void
.end method

.method public final setLockedTrackId(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    return-void
.end method

.method public final setMaxDragDist(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    return-void
.end method

.method public final setPointerDown(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    return-void
.end method

.method public final setPrevErrorX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    return-void
.end method

.method public final setPrevErrorY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    return-void
.end method

.method public final setPrevTargetX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    return-void
.end method

.method public final setPrevTargetY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    return-void
.end method

.method public final setSmoothVelX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    return-void
.end method

.method public final setSmoothVelY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    return-void
.end method

.method public final setStartX(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    return-void
.end method

.method public final setStartY(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    return-void
.end method

.method public final setSwayDir(F)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    return-void
.end method

.method public final setSwayDuration(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    return-void
.end method

.method public final setSwayPulse(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    return-void
.end method

.method public final setSwayTimer(I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 28
    move-object/from16 v0, v27
    iget-boolean v1, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->pointerDown:Z
    iget v2, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerX:F
    iget v3, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->centerY:F
    iget v4, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startX:F
    iget v5, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->startY:F
    iget v6, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorX:F
    iget v7, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevErrorY:F
    iget v8, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralX:F
    iget v9, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->integralY:F
    iget-object v10, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTarget:Landroid/graphics/RectF;
    iget v11, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedTrackId:I
    iget v12, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lockedMissedFrames:I
    iget v13, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->maxDragDist:F
    iget v14, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayTimer:I
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayPulse:I
    move/from16 v16, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDuration:I
    move/from16 v17, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->swayDir:F
    move/from16 v18, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->deadzoneFrames:I
    move/from16 v19, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveX:F
    move/from16 v20, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastMoveY:F
    move/from16 v21, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetX:F
    move/from16 v22, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->lastTargetY:F
    move/from16 v23, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    move/from16 v24, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    move/from16 v25, v15
    iget v15, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    iget v0, v0, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    move/from16 v27, v0
    new-instance v0, Ljava/lang/StringBuilder;
    move/from16 v26, v15
    const-string v15, "AimingState(pointerDown="
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", centerX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", centerY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", startX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", startY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", prevErrorX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", prevErrorY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", integralX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", integralY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lockedTarget="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lockedTrackId="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lockedMissedFrames="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", maxDragDist="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", swayTimer="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", swayPulse="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", swayDuration="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", swayDir="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", deadzoneFrames="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lastMoveX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lastMoveY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lastTargetX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", lastTargetY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", prevTargetX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", prevTargetY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", smoothVelX="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", smoothVelY="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    move/from16 v1, v27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ")"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method public final updateVelocity(FF)V
    .registers 8
    iget v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z
    move-result v0
    if-nez v0, :L36
    iget v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    sub-float v0, v6, v0
    iget v1, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    sub-float v1, v7, v1
    iget v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    const v3, 1060320051
    mul-float/2addr v2, v3
    const v4, 1050253722
    mul-float/2addr v0, v4
    add-float/2addr v2, v0
    iput v2, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelX:F
    iget v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    mul-float/2addr v0, v3
    mul-float/2addr v1, v4
    add-float/2addr v0, v1
    iput v0, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->smoothVelY:F
    :L36
    iput v6, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetX:F
    iput v7, v5, Lcom/yolotouchhelp/aimbot/model/AimingState;->prevTargetY:F
    return-void
.end method

