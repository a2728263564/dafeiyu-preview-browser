.class public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Lkotlin/jvm/functions/Function3;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;->f$0:J
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;->f$1:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method public synthetic constructor <init>(JLcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-wide v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;->f$0:J
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;->f$1:Lcom/yolotouchhelp/aimbot/service/FloatService;
    return-void
.end method

# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    iget-wide v0, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;->f$0:J
    iget-object v2, v6, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda45;->f$1:Lcom/yolotouchhelp/aimbot/service/FloatService;
    check-cast v7, Ljava/lang/Integer;
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I
    move-result v3
    check-cast v8, Ljava/lang/Integer;
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I
    move-result v4
    move-object v5, v9
    check-cast v5, Ljava/lang/String;
    invoke-static/range {v0, v1, v2, v3, v4, v5}, Lcom/yolotouchhelp/aimbot/service/FloatService;->$r8$lambda$pMLndLo-DFQFMO2qbzr-T92GHI4(JLcom/yolotouchhelp/aimbot/service/FloatService;IILjava/lang/String;)Lkotlin/Unit;
    move-result-object v6
    return-object v6
.end method

