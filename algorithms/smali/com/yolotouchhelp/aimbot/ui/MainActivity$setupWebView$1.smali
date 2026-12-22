.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;
.super Landroid/webkit/WebViewClient;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V
    return-void
.end method

# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    const/4 v2, 1
    invoke-static {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$setPageReady$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$syncPageState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

