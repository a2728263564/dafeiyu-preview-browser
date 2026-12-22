.class public final Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
.super Ljava/lang/Object;
.source "DialogChangelogBinding.java"
.implements Landroidx/viewbinding/ViewBinding;

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;->rootView:Landroid/widget/ScrollView;

# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;)V
    .registers 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;->rootView:Landroid/widget/ScrollView;
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
    .registers 2
    if-eqz v1, :L10
    new-instance v0, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
    check-cast v1, Landroid/widget/ScrollView;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;-><init>(Landroid/widget/ScrollView;)V
    return-object v0
    :L10
    new-instance v1, Ljava/lang/NullPointerException;
    const-string v0, "rootView"
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
    .registers 3
    const/4 v0, 0
    const/4 v1, 0
    invoke-static {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
    move-result-object v2
    return-object v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
    .registers 5
    sget v0, Lcom/yolotouchhelp/aimbot/R$layout;->dialog_changelog:I
    const/4 v1, 0
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    move-result-object v2
    if-eqz v4, :L12
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :L12
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;->bind(Landroid/view/View;)Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;
    move-result-object v2
    return-object v2
.end method

# virtual methods
.method public synthetic getRoot()Landroid/view/View;
    .registers 1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;->getRoot()Landroid/widget/ScrollView;
    move-result-object v0
    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/databinding/DialogChangelogBinding;->rootView:Landroid/widget/ScrollView;
    return-object v0
.end method

