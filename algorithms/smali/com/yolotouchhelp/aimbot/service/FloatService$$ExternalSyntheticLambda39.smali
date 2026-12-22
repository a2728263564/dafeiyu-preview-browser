.class public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Lkotlin/jvm/functions/Function3;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda39;->f$0:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;)V
    .registers 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda39;->f$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    return-void
.end method

# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$$ExternalSyntheticLambda39;->f$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    check-cast v1, Ljava/lang/Float;
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F
    move-result v1
    check-cast v2, Ljava/lang/Float;
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F
    move-result v2
    check-cast v3, Ljava/lang/Integer;
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I
    move-result v3
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService;->$r8$lambda$25a79KoPE4hUnHC63rDCuVekHyY(Lcom/yolotouchhelp/aimbot/service/FloatService;FFI)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

