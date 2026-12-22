.class public final synthetic Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Ljava/lang/Runnable;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
.field public final synthetic Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;->f$1:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;->f$1:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;
    return-void
.end method

# virtual methods
.method public final run()V
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;->f$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$$ExternalSyntheticLambda0;->f$1:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->lambda$connect$0$com-yolotouchhelp-aimbot-injector-ShizukuInjectorClient(Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    return-void
.end method

