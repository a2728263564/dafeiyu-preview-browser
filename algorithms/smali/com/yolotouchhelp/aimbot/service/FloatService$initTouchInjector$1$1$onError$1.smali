.class public final Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;
.super Ljava/lang/Object;
.source "FloatService.kt"
.implements Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$shizukuClient:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
.field final synthetic Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/service/FloatService;Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;)V
    .registers 4
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$shizukuClient:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public onConnected()V
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->this$0:Lcom/yolotouchhelp/aimbot/service/FloatService;
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$shizukuClient:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    check-cast v1, Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/service/FloatService;->setTouchClient(Lcom/yolotouchhelp/aimbot/injector/TouchInjectorInterface;)V
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->onConnected()V
    return-void
.end method

.method public onDisconnected()V
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->onDisconnected()V
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .registers 4
    const-string v0, "msg2"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "Shizuku also failed: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const-string v0, "FloatService"
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$1$onError$1;->$commonCallback:Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;
    const-string v3, "Both root and Shizuku failed"
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/service/FloatService$initTouchInjector$1$commonCallback$1;->onError(Ljava/lang/String;)V
    return-void
.end method

