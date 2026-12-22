.class public final synthetic Lcom/yolotouchhelp/aimbot/service/AutoTuner$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Lkotlin/jvm/functions/Function3;

# direct methods
.method public synthetic constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    check-cast v1, Ljava/lang/Integer;
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I
    move-result v0
    check-cast v2, Ljava/lang/Integer;
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I
    move-result v1
    check-cast v3, Ljava/lang/String;
    invoke-static {v0, v1, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->$r8$lambda$YvF_BvDccgVIriZSdzB4FOrmZ0I(IILjava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

