.class public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Ljava/lang/Runnable;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;->f$0:Lorg/json/JSONObject;
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;->f$1:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;

# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;->f$0:Lorg/json/JSONObject;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;->f$1:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

# virtual methods
.method public final run()V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;->f$0:Lorg/json/JSONObject;
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;->f$1:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->$r8$lambda$ok1WAm6p8QwcN7HiTt9fKcub5pM(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    return-void
.end method

