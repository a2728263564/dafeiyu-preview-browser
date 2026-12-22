.class  Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;
.super Ljava/lang/Object;
.source "ShizukuInjectorClient.java"
.implements Landroid/content/ServiceConnection;

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
.field final synthetic Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->val$callback:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;)V
    .registers 3
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->val$callback:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v0, "onServiceConnected called! service="
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    const-string v0, "ShizukuInjector"
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v3, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    const/4 v1, 1
    invoke-static {v3, v1}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->-$$Nest$fputconnected(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Z)V
    iget-object v3, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    invoke-static {v4}, Lcom/yolotouchhelp/aimbot/IRemoteInjector$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    move-result-object v4
    invoke-static {v3, v4}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->-$$Nest$fputremoteService(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/IRemoteInjector;)V
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "remoteService="
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    iget-object v4, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    invoke-static {v4}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->-$$Nest$fgetremoteService(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;)Lcom/yolotouchhelp/aimbot/IRemoteInjector;
    move-result-object v4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->val$callback:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;
    invoke-interface {v2}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onConnected()V
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3
    const-string v2, "ShizukuInjector"
    const-string v0, "Shizuku service disconnected"
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    const/4 v0, 0
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->-$$Nest$fputconnected(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Z)V
    iget-object v2, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->this$0:Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;
    const/4 v0, 0
    invoke-static {v2, v0}, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;->-$$Nest$fputremoteService(Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient;Lcom/yolotouchhelp/aimbot/IRemoteInjector;)V
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/injector/ShizukuInjectorClient$1;->val$callback:Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;
    invoke-interface {v1}, Lcom/yolotouchhelp/aimbot/injector/InjectorCallback;->onDisconnected()V
    return-void
.end method

