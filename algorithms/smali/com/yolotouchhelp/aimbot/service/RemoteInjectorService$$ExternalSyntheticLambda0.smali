.class public final synthetic Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Landroid/os/IBinder$DeathRecipient;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;)V
    .registers 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;
    return-void
.end method

# virtual methods
.method public final binderDied()V
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/RemoteInjectorService;->lambda$linkToDeath$0$com-yolotouchhelp-aimbot-service-RemoteInjectorService()V
    return-void
.end method

