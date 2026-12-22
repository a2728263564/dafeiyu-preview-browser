.class public final Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
.super Ljava/lang/Object;
.source "ActivityThemeSettingsBinding.java"
.implements Landroidx/viewbinding/ViewBinding;

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->rootView:Landroid/widget/FrameLayout;
.field public final Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->themeRoot:Landroid/widget/FrameLayout;
.field public final Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->themeWebView:Landroid/webkit/WebView;

# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/webkit/WebView;)V
    .registers 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->rootView:Landroid/widget/FrameLayout;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->themeRoot:Landroid/widget/FrameLayout;
    iput-object v3, v0, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->themeWebView:Landroid/webkit/WebView;
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
    .registers 4
    move-object v0, v3
    check-cast v0, Landroid/widget/FrameLayout;
    sget v1, Lcom/yolotouchhelp/aimbot/R$id;->themeWebView:I
    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;
    move-result-object v2
    check-cast v2, Landroid/webkit/WebView;
    if-eqz v2, :L19
    new-instance v3, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
    invoke-direct {v3, v0, v0, v2}, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/webkit/WebView;)V
    return-object v3
    :L19
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;
    move-result-object v3
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;
    move-result-object v3
    new-instance v0, Ljava/lang/NullPointerException;
    const-string v1, "Missing required view with ID: "
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
    .registers 3
    const/4 v0, 0
    const/4 v1, 0
    invoke-static {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
    move-result-object v2
    return-object v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
    .registers 5
    sget v0, Lcom/yolotouchhelp/aimbot/R$layout;->activity_theme_settings:I
    const/4 v1, 0
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    move-result-object v2
    if-eqz v4, :L12
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :L12
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->bind(Landroid/view/View;)Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;
    move-result-object v2
    return-object v2
.end method

# virtual methods
.method public synthetic getRoot()Landroid/view/View;
    .registers 1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->getRoot()Landroid/widget/FrameLayout;
    move-result-object v0
    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/databinding/ActivityThemeSettingsBinding;->rootView:Landroid/widget/FrameLayout;
    return-object v0
.end method

