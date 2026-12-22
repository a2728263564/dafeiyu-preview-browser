.class public final Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ThemeSettingsActivity.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->Companion:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Companion; = null
.field private static final Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->MAX_SIDE:I = 1600
.field private static final Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->WALLPAPER_FILE:Ljava/lang/String; = "wallpaper.jpg"

# instance fields
.field private Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->insetRetry:I
.field private final Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pickLauncher:Landroidx/activity/result/ActivityResultLauncher;
.field private Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;

# direct methods
.method public static synthetic $r8$lambda$-gqVrhxw3dQUOb6w97Y7lmrBvFk(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pickLauncher$lambda$1(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    return-void
.end method

.method public static synthetic $r8$lambda$20GY4qsnlzUJq2Yd_Dedm6KO-QM(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->importWallpaper$lambda$12$lambda$11(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$Pk_xV09M_yiWxAEfnB78_JgB0rc(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->applyInsets$lambda$3(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$Q0PbKfFnMLeS7Utb7Zy8AaJ7gIE(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pushState$lambda$4(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$dUvK2pmkwZjRmgu-dN0ZpUHsYZo(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->importWallpaper$lambda$12(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    return-void
.end method

.method public static synthetic $r8$lambda$nx9gl-0Sx2gmrPjEOMwtYWXIrbQ(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->applyInsets$lambda$2(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$xx6b13Spky-oXMIxkT7j8tLwqkM(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->toast$lambda$13(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->Companion:Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Companion;
    return-void
.end method

.method public constructor <init>()V
    .registers 3
    invoke-direct {v2}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>()V
    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda1;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pickLauncher:Landroidx/activity/result/ActivityResultLauncher;
    return-void
.end method

.method public static final synthetic access$getPickLauncher$p(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pickLauncher:Landroidx/activity/result/ActivityResultLauncher;
    return-object v0
.end method

.method public static final synthetic access$pushState(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pushState()V
    return-void
.end method

.method public static final synthetic access$stateJson(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Lorg/json/JSONObject;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->stateJson()Lorg/json/JSONObject;
    move-result-object v0
    return-object v0
.end method

.method public static final synthetic access$wallpaperFile(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)Ljava/io/File;
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->wallpaperFile()Ljava/io/File;
    move-result-object v0
    return-object v0
.end method

.method private final applyInsets()V
    .registers 7
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->getWindow()Landroid/view/Window;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;
    move-result-object v0
    const/4 v1, 0
    const-string v2, "webView"
    if-nez v0, :L47
    iget v0, v6, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->insetRetry:I
    const/16 v3, 8
    if-ge v0, v3, :L46
    add-int/lit8 v0, v0, 1
    iput v0, v6, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->insetRetry:I
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L36
    :L35
    move-object v1, v0
    :L36
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda5;
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    const-wide/16 v2, 120
    invoke-virtual {v1, v0, v2, v3}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z
    :L46
    return-void
    :L47
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I
    move-result v3
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;
    move-result-object v3
    iget v3, v3, Landroid/graphics/Insets;->top:I
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I
    move-result v4
    invoke-virtual {v0, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;
    move-result-object v0
    iget v0, v0, Landroid/graphics/Insets;->bottom:I
    sget v4, Lcom/yolotouchhelp/aimbot/R$id;->themeRoot:I
    invoke-virtual {v6, v4}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->findViewById(I)Landroid/view/View;
    move-result-object v4
    const/4 v5, 0
    invoke-virtual {v4, v5, v3, v5, v0}, Landroid/view/View;->setPadding(IIII)V
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L86
    :L85
    move-object v1, v0
    :L86
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda6;
    invoke-direct {v0, v6}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final applyInsets$lambda$2(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->applyInsets()V
    return-void
.end method

.method private static final applyInsets$lambda$3(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 3
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    if-nez v2, :L11
    const-string v2, "webView"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v0
    :L11
    const-string v1, "document.documentElement.style.setProperty('--status-bar-top','0px');document.documentElement.style.setProperty('--nav-bar-bottom','0px');"
    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final fileDataUrl(Ljava/io/File;)Ljava/lang/String;
    .registers 4
    .catchall {:try_start_2 .. :try_end_32} :catchall_33
    const-string v0, "data:image/jpeg;base64,"
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    invoke-static {v3}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B
    move-result-object v2
    const/4 v3, 2
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;
    move-result-object v2
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :try_end_32
    goto :L44
    :catchall_33
    move-exception v2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :L44
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L51
    const/4 v2, 0
    :L51
    check-cast v2, Ljava/lang/String;
    return-object v2
.end method

.method private final importWallpaper(Landroid/net/Uri;)V
    .registers 4
    new-instance v0, Ljava/lang/Thread;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda4;
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method private static final importWallpaper$lambda$12(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    .registers 10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_166
    .catchall {:try_end_21 .. :try_end_27} :catchall_31
    .catch Ljava/lang/Exception; {:try_end_27 .. :try_end_30} :catch_166
    .catchall {:try_start_32 .. :catchall_33} :catchall_33
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_40} :catch_166
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_80} :catch_166
    .catchall {:try_end_80 .. :try_end_87} :catchall_91
    .catch Ljava/lang/Exception; {:try_end_87 .. :try_end_90} :catch_166
    .catchall {:try_start_92 .. :catchall_93} :catchall_93
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_116} :catch_166
    .catchall {:try_end_116 .. :try_end_128} :catchall_153
    .catch Ljava/lang/Exception; {:try_end_128 .. :try_end_152} :catch_166
    .catchall {:try_start_154 .. :catchall_155} :catchall_155
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_165} :catch_166
    :try_start_0
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    const/4 v2, 1
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    move-result-object v3
    const/4 v4, 0
    if-eqz v3, :L38
    check-cast v3, Ljava/io/Closeable;
    :try_end_21
    move-object v5, v3
    check-cast v5, Ljava/io/InputStream;
    invoke-static {v5, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_27
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_30
    goto :L38
    :catchall_31
    move-exception v9
    :try_start_32
    throw v9
    :catchall_33
    move-exception v0
    :try_start_34
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L38
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_40
    const-string v5, "这张图片读不出来"
    if-lez v3, :L162
    :try_start_44
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    if-gtz v3, :L50
    goto/16 :L162
    :L50
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    mul-int/lit8 v6, v0, 2
    div-int/2addr v3, v6
    const/16 v7, 1600
    if-ge v3, v7, :L160
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    div-int/2addr v3, v6
    if-lt v3, v7, :L65
    goto :L160
    :L65
    new-instance v1, Landroid/graphics/BitmapFactory$Options;
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    move-result-object v9
    if-eqz v9, :L98
    check-cast v9, Ljava/io/Closeable;
    :try_end_80
    move-object v0, v9
    check-cast v0, Ljava/io/InputStream;
    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    move-result-object v0
    :try_end_87
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_90
    goto :L99
    :catchall_91
    move-exception v0
    :try_start_92
    throw v0
    :catchall_93
    move-exception v1
    :try_start_94
    invoke-static {v9, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v1
    :L98
    move-object v0, v4
    :L99
    if-nez v0, :L105
    invoke-direct {v8, v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->toast(Ljava/lang/String;)V
    return-void
    :L105
    new-instance v9, Ljava/io/FileOutputStream;
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->wallpaperFile()Ljava/io/File;
    move-result-object v1
    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v9, Ljava/io/Closeable;
    :try_end_116
    move-object v1, v9
    check-cast v1, Ljava/io/FileOutputStream;
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    check-cast v1, Ljava/io/OutputStream;
    const/16 v3, 86
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_128
    invoke-static {v9, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    sget-object v9, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v0, v8
    check-cast v0, Landroid/content/Context;
    const-string v1, "custom"
    invoke-virtual {v9, v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->setWallpaper(Landroid/content/Context;Ljava/lang/String;)V
    new-instance v9, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda0;
    invoke-direct {v9, v8}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    invoke-virtual {v8, v9}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_152
    return-void
    :catchall_153
    move-exception v0
    :try_start_154
    throw v0
    :catchall_155
    move-exception v1
    :try_start_156
    invoke-static {v9, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v1
    :L160
    move v2, v6
    goto :L50
    :L162
    invoke-direct {v8, v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->toast(Ljava/lang/String;)V
    :try_end_165
    return-void
    :catch_166
    const-string v9, "壁纸设置失败"
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->toast(Ljava/lang/String;)V
    return-void
.end method

.method private static final importWallpaper$lambda$12$lambda$11(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pushState()V
    return-void
.end method

.method private static final pickLauncher$lambda$1(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Landroid/net/Uri;)V
    .registers 2
    if-eqz v1, :L5
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->importWallpaper(Landroid/net/Uri;)V
    :L5
    return-void
.end method

.method private final pushState()V
    .registers 4
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L5
    return-void
    :L5
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->stateJson()Lorg/json/JSONObject;
    move-result-object v0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v1, :L27
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L27
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda3;
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final pushState$lambda$4(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    .registers 5
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-eqz v3, :L37
    const/4 v0, 0
    if-nez v3, :L13
    const-string v3, "webView"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L13
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "window.ThemeUi && window.ThemeUi.render("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v1, ");"
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v3, v4, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :L37
    return-void
.end method

.method private final stateJson()Lorg/json/JSONObject;
    .registers 8
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v1, v7
    check-cast v1, Landroid/content/Context;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->wallpaper(Landroid/content/Context;)Ljava/lang/String;
    move-result-object v0
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->wallpaperFile()Ljava/io/File;
    move-result-object v2
    new-instance v3, Lorg/json/JSONObject;
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    const-string v4, "wallpaper"
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->scrim(Landroid/content/Context;)F
    move-result v4
    float-to-double v4, v4
    const-string v6, "scrim"
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->splashEnabled(Landroid/content/Context;)Z
    move-result v4
    const-string v5, "splashEnabled"
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->adEnabled(Landroid/content/Context;)Z
    move-result v4
    const-string v5, "adEnabled"
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->voiceEnabled(Landroid/content/Context;)Z
    move-result v4
    const-string v5, "voiceEnabled"
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->noticeAuto(Landroid/content/Context;)Z
    move-result v1
    const-string v4, "noticeAuto"
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "hasCustom"
    invoke-virtual {v2}, Ljava/io/File;->exists()Z
    move-result v4
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "custom"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    const-string v1, ""
    if-eqz v0, :L112
    invoke-virtual {v2}, Ljava/io/File;->exists()Z
    move-result v0
    if-eqz v0, :L112
    invoke-direct {v7, v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->fileDataUrl(Ljava/io/File;)Ljava/lang/String;
    move-result-object v7
    if-nez v7, :L111
    goto :L112
    :L111
    move-object v1, v7
    :L112
    const-string v7, "customImage"
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    return-object v3
.end method

.method private final toast(Ljava/lang/String;)V
    .registers 3
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda2;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final toast$lambda$13(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;Ljava/lang/String;)V
    .registers 3
    check-cast v1, Landroid/content/Context;
    check-cast v2, Ljava/lang/CharSequence;
    const/4 v0, 0
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v1
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method private final wallpaperFile()Ljava/io/File;
    .registers 3
    new-instance v0, Ljava/io/File;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->getFilesDir()Ljava/io/File;
    move-result-object v2
    const-string v1, "wallpaper.jpg"
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    return-object v0
.end method

# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6
    invoke-super {v4, v5}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V
    sget v5, Lcom/yolotouchhelp/aimbot/R$layout;->activity_theme_settings:I
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->setContentView(I)V
    sget v5, Lcom/yolotouchhelp/aimbot/R$id;->themeWebView:I
    invoke-virtual {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->findViewById(I)Landroid/view/View;
    move-result-object v5
    check-cast v5, Landroid/webkit/WebView;
    iput-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    const-string v1, "webView"
    if-nez v5, :L27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L27
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v5
    const/4 v2, 1
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L43
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v5
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L58
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v5
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L73
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v5
    const/4 v2, 0
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L89
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v5
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L104
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v5
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L119
    const-string v2, "#E9F0FF"
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v2
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v5, :L136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v5, v0
    :L136
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;
    invoke-direct {v2, v4}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity$Bridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;)V
    const-string v3, "ThemeHost"
    invoke-virtual {v5, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v4, :L154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L155
    :L154
    move-object v0, v4
    :L155
    const-string v4, "file:///android_asset/theme_settings.html"
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    return-void
.end method

.method protected onDestroy()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-eqz v0, :L30
    const/4 v1, 0
    const-string v2, "webView"
    if-nez v0, :L13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L13
    const-string v3, "ThemeHost"
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L27
    :L26
    move-object v1, v0
    :L27
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :L30
    invoke-super {v4}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V
    return-void
.end method

.method protected onResume()V
    .registers 1
    invoke-super {v0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->applyInsets()V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;->pushState()V
    return-void
.end method

