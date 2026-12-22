.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# instance fields
.field final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;

# direct methods
.method public static synthetic $r8$lambda$3_aRxQPbFCklk5a_dQqcTgpOEb4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->close$lambda$5(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$WoyeRALfa7fQqalDyPgG69Rv0eI(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->selectModel$lambda$2$lambda$1(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$ZEfrBX5jCZKbyyd1rxKFeHNWILc(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->importModel$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$_E0W1dPw5Av9udZyQ40DRj-rxCU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$aW1fdAQel-c2rs9cdc6kPNf9bhY(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->deleteModel$lambda$4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    return-void
.end method

.method public static synthetic $r8$lambda$zBsC8AVlTqowvOfQCK1NzWZaKwI(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->selectModel$lambda$2(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public constructor <init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final close$lambda$5(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getModelPickerDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L15
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L15
    return-void
.end method

.method private static final deleteModel$lambda$4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$deleteImportedModel(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    return-void
.end method

.method private static final importModel$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 4
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getModelImportLauncher$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v3
    const/4 v0, 3
    new-array v0, v0, [Ljava/lang/String;
    const/4 v1, 0
    const-string v2, "application/octet-stream"
    aput-object v2, v0, v1
    const/4 v1, 1
    const-string v2, "application/x-tflite"
    aput-object v2, v0, v1
    const/4 v1, 2
    const-string v2, "*/*"
    aput-object v2, v0, v1
    invoke-virtual {v3, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
.end method

.method private static final onPageReady$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$syncModelPickerDialogState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method private static final selectModel$lambda$2(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 4
    if-ltz v2, :L70
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getModelList$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Ljava/util/List;
    move-result-object v0
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/util/Collection;->size()I
    move-result v0
    if-ge v2, v0, :L70
    invoke-static {v3, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$setSelectedModelIndex$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setSelectedModelIndex(I)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda5;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda5;-><init>(I)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getModelList$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Ljava/util/List;
    move-result-object v0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v2
    invoke-static {v3, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$loadModel(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$syncModelToFloatService(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$syncPageState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-static {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->access$getModelPickerDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v2
    if-eqz v2, :L70
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v2
    if-eqz v2, :L70
    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L70
    return-void
.end method

.method private static final selectModel$lambda$2$lambda$1(ILcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setModelIndex(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

# virtual methods
.method public final close()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda4;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda4;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final deleteModel(I)V
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda2;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final importModel()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda3;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final onPageReady()V
    .registers 2
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda0;
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public final selectModel(I)V
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;->this$0:Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda1;
    invoke-direct {v0, v2, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge$$ExternalSyntheticLambda1;-><init>(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

