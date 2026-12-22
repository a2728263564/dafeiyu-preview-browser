.class public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Ljava/lang/Runnable;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$0:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$1:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$2:Lcom/yolotouchhelp/aimbot/service/FloatService;
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$3:J

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Lcom/yolotouchhelp/aimbot/service/FloatService;J)V
    .registers 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$0:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$1:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$2:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iput-wide v4, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$3:J
    return-void
.end method

# virtual methods
.method public final run()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$0:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$1:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$2:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iget-wide v3, v5, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda67;->f$3:J
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService;->$r8$lambda$HeK4YlgpnuhE3092d_EX-but_6M(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Lcom/yolotouchhelp/aimbot/service/FloatService;J)V
    return-void
.end method

