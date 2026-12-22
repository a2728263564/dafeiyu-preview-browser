.class public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Ljava/lang/Runnable;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$1:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$2:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$3:Z

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Z)V
    .registers 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$1:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$2:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    iput-boolean v4, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$3:Z
    return-void
.end method

# virtual methods
.method public final run()V
    .registers 4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$1:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    iget-object v2, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$2:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    iget-boolean v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;->f$3:Z
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->$r8$lambda$iNzdvBfojR_LAPshoBvm-l4NeJI(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Z)V
    return-void
.end method

