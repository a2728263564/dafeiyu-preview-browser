.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;
.super Landroid/webkit/WebViewClient;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->$wv:Landroid/webkit/WebView;
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$zAmD4BjXrGaOLCI0-SyF6Dv4YsE(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->onPageFinished$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    return-void
.end method

.method constructor <init>(Landroid/webkit/WebView;Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->$wv:Landroid/webkit/WebView;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V
    return-void
.end method

.method private static final onPageFinished$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    .registers 5
    const/4 v0, 2
    const/4 v1, 0
    const/4 v2, 0
    invoke-static {v3, v4, v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;IILjava/lang/Object;)V
    return-void
.end method

# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5
    invoke-super {v2, v3, v4}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    iget-object v3, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->$wv:Landroid/webkit/WebView;
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1$$ExternalSyntheticLambda0;
    invoke-direct {v4, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    const-wide/16 v0, 1500
    invoke-virtual {v3, v4, v0, v1}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
.end method

