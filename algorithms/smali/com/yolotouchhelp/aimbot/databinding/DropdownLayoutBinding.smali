.class public final Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
.super Ljava/lang/Object;
.source "DropdownLayoutBinding.java"
.implements Landroidx/viewbinding/ViewBinding;

# instance fields
.field public final Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;
.field private final Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->rootView:Lcom/google/android/material/textfield/TextInputLayout;

# direct methods
.method private constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V
    .registers 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->rootView:Lcom/google/android/material/textfield/TextInputLayout;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
    .registers 3
    sget v0, Lcom/yolotouchhelp/aimbot/R$id;->dropdown:I
    invoke-static {v2, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;
    move-result-object v1
    check-cast v1, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;
    if-eqz v1, :L18
    new-instance v0, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;
    invoke-direct {v0, v2, v1}, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V
    return-object v0
    :L18
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;
    move-result-object v2
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;
    move-result-object v2
    new-instance v0, Ljava/lang/NullPointerException;
    const-string v1, "Missing required view with ID: "
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
    .registers 3
    const/4 v0, 0
    const/4 v1, 0
    invoke-static {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
    move-result-object v2
    return-object v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
    .registers 5
    sget v0, Lcom/yolotouchhelp/aimbot/R$layout;->dropdown_layout:I
    const/4 v1, 0
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    move-result-object v2
    if-eqz v4, :L12
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :L12
    invoke-static {v2}, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->bind(Landroid/view/View;)Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;
    move-result-object v2
    return-object v2
.end method

# virtual methods
.method public synthetic getRoot()Landroid/view/View;
    .registers 1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->getRoot()Lcom/google/android/material/textfield/TextInputLayout;
    move-result-object v0
    return-object v0
.end method

.method public getRoot()Lcom/google/android/material/textfield/TextInputLayout;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/databinding/DropdownLayoutBinding;->rootView:Lcom/google/android/material/textfield/TextInputLayout;
    return-object v0
.end method

