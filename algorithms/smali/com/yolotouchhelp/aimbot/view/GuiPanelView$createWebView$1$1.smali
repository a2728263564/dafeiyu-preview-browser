.class public final Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;
.super Landroid/webkit/WebViewClient;
.source "GuiPanelView.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;->this$0:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;

# direct methods
.method constructor <init>(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;->this$0:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V
    return-void
.end method

# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3
    invoke-super {v0, v1, v2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    const-string v1, "file:///android_asset/float_menu.html"
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :L22
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;->this$0:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    const/4 v2, 1
    invoke-static {v1, v2}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->access$setPageReady$p(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;Z)V
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/view/GuiPanelView$createWebView$1$1;->this$0:Lcom/yolotouchhelp/aimbot/view/GuiPanelView;
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/view/GuiPanelView;->access$pushState(Lcom/yolotouchhelp/aimbot/view/GuiPanelView;)V
    :L22
    return-void
.end method

