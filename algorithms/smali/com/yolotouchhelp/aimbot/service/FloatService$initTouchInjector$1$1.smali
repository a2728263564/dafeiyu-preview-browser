.class public final Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;
.super Ljava/lang/Object;
.source "FloatService.kt"
.implements Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$rootClient:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;)V
    .registers 4
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$rootClient:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public onConnected()V
    .registers 4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$rootClient:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setTouchClient(Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;)V
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$rootClient:Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->access$setRootClientRef$p(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/injector/RootInjectorClient;)V
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->onConnected()V
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    const/4 v0, 1
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->maybeInitGyro$default(Lcom/yolotouchhelp/aimbot/service/FloatService;ZILjava/lang/Object;)V
    return-void
.end method

.method public onDisconnected()V
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->onDisconnected()V
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 5
    const-string v0, "msg"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "Root init failed: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v0, "FloatService"
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-virtual {v0, v4}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->onError(Ljava/lang/String;)V
    return-void
.end method

