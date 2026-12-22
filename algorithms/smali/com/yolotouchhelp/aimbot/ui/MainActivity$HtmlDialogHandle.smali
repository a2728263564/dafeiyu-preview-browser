.class final Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;

# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroid/webkit/WebView;)V
    .registers 4
    const-string v0, "dialog"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "webView"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    return-void
.end method

.method public static synthetic copy$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;Landroidx/appcompat/app/AlertDialog;Landroid/webkit/WebView;ILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 5
    and-int/lit8 v4, v0, 1
    if-eqz v4, :L6
    iget-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    :L6
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L12
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    :L12
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->copy(Landroidx/appcompat/app/AlertDialog;Landroid/webkit/WebView;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final component1()Landroidx/appcompat/app/AlertDialog;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    return-object v0
.end method

.method public final component2()Landroid/webkit/WebView;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    return-object v0
.end method

.method public final copy(Landroidx/appcompat/app/AlertDialog;Landroid/webkit/WebView;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 3
    const-string v0, "dialog"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "webView"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;-><init>(Landroidx/appcompat/app/AlertDialog;Landroid/webkit/WebView;)V
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6
    const/4 v0, 1
    if-ne v4, v5, :L4
    return v0
    :L4
    instance-of v1, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    const/4 v2, 0
    if-nez v1, :L10
    return v2
    :L10
    check-cast v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    iget-object v3, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :L23
    return v2
    :L23
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v4
    if-nez v4, :L34
    return v2
    :L34
    return v0
.end method

.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    return-object v0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    return-object v0
.end method

.method public hashCode()I
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->hashCode()I
    move-result v0
    mul-int/lit8 v0, v0, 31
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    invoke-virtual {v1}, Landroid/webkit/WebView;->hashCode()I
    move-result v1
    add-int/2addr v0, v1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->dialog:Landroidx/appcompat/app/AlertDialog;
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->webView:Landroid/webkit/WebView;
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "HtmlDialogHandle(dialog="
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ", webView="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ")"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    return-object v3
.end method

