.class public final synthetic Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Lkotlin/jvm/functions/Function1;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$$ExternalSyntheticLambda0;->f$0:I

# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput v1, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$$ExternalSyntheticLambda0;->f$0:I
    return-void
.end method

# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    iget v0, v0, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$$ExternalSyntheticLambda0;->f$0:I
    check-cast v1, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker;->$r8$lambda$I7MKYTrvCMzaiWBOCbrh4bd4Iw8(ILcom/yolotouchhelp/aimbot/inference/KalmanObjectTracker$TrackedObject;)Z
    move-result v0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    move-result-object v0
    return-object v0
.end method

