.class public final Lcom/yolotouchhelp/aimbot/model/BezierMover;
.super Ljava/lang/Object;
.source "BezierMover.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/model/BezierMover;->active:Z
.field private Lcom/yolotouchhelp/aimbot/model/BezierMover;->endTime:J
.field private Lcom/yolotouchhelp/aimbot/model/BezierMover;->prevRawT:F
.field private Lcom/yolotouchhelp/aimbot/model/BezierMover;->startTime:J

# direct methods
.method public constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private final smoothstep(F)F
    .registers 3
    mul-float v1, v2, v2
    const/high16 v0, 0x40000000
    mul-float/2addr v2, v0
    const/high16 v0, 0x40400000
    sub-float/2addr v0, v2
    mul-float/2addr v1, v0
    return v1
.end method

# virtual methods
.method public final cancel()V
    .registers 2
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/model/BezierMover;->active:Z
    return-void
.end method

.method public final isActive()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/model/BezierMover;->active:Z
    return v0
.end method

.method public final start(JJ)V
    .registers 5
    iput-wide v1, v0, Lcom/yolotouchhelp/aimbot/model/BezierMover;->startTime:J
    iput-wide v3, v0, Lcom/yolotouchhelp/aimbot/model/BezierMover;->endTime:J
    const/4 v1, 0
    iput v1, v0, Lcom/yolotouchhelp/aimbot/model/BezierMover;->prevRawT:F
    const/4 v1, 1
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/model/BezierMover;->active:Z
    return-void
.end method

.method public final tickRatio(J)F
    .registers 9
    iget-boolean v0, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->active:Z
    const/4 v1, 0
    if-nez v0, :L6
    return v1
    :L6
    iget-wide v2, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->endTime:J
    iget-wide v4, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->startTime:J
    sub-long/2addr v2, v4
    long-to-float v0, v2
    const/high16 v2, 0x3f800000
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v0
    iget-wide v3, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->startTime:J
    sub-long/2addr v7, v3
    long-to-float v7, v7
    div-float/2addr v7, v0
    invoke-static {v7, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v7
    invoke-direct {v6, v7}, Lcom/yolotouchhelp/aimbot/model/BezierMover;->smoothstep(F)F
    move-result v8
    iget v0, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->prevRawT:F
    sub-float v0, v8, v0
    iput v8, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->prevRawT:F
    cmpl-float v7, v7, v2
    if-ltz v7, :L44
    const/4 v7, 0
    iput-boolean v7, v6, Lcom/yolotouchhelp/aimbot/model/BezierMover;->active:Z
    :L44
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F
    move-result v6
    return v6
.end method

