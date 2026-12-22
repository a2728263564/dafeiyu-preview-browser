.class public final Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
.super Ljava/lang/Object;
.source "AutoTuner.kt"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->paused:Z
.field private Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->stopped:Z

# direct methods
.method public constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public final getPaused()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->paused:Z
    return v0
.end method

.method public final getStopped()Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->stopped:Z
    return v0
.end method

.method public final setPaused(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->paused:Z
    return-void
.end method

.method public final setStopped(Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->stopped:Z
    return-void
.end method

