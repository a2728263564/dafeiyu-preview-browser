.class public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Ljava/lang/Runnable;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;->f$1:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;->f$1:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-void
.end method

# virtual methods
.method public final run()V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge$$ExternalSyntheticLambda0;->f$1:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;->$r8$lambda$CILs_eaMQkFraKLCAUWFldqN0xs(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    return-void
.end method

