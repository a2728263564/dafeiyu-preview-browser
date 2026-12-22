.class public final Lcom/yolotouchhelp/aimbot/util/UpdateChecker;
.super Ljava/lang/Object;
.source "UpdateChecker.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->ENABLED:Z = false
.field public static final Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/UpdateChecker; = null
.field private static final Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->LATEST_RELEASE_API:Ljava/lang/String; = ""

# direct methods
.method public static synthetic $r8$lambda$a43CrMPLHS0v435hsbvTbhoWaEI(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->checkLatest$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/UpdateChecker;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final checkLatest$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .registers 10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_82} :catch_175
    .catchall {:try_end_82 .. :try_end_91} :catchall_168
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_167} :catch_175
    .catchall {:try_start_169 .. :catchall_170} :catchall_170
    .catch Ljava/lang/Exception; {:try_start_171 .. :catch_175} :catch_175
    const-string v0, "optString(...)"
    :try_start_2
    new-instance v1, Ljava/net/URL;
    const-string v2, ""
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v1
    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v1, Ljava/net/HttpURLConnection;
    const-string v2, "GET"
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    const/16 v2, 8000
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    const-string v2, "Accept"
    const-string v3, "application/vnd.github+json"
    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    const-string v2, "User-Agent"
    const-string v3, "YoloTouchHelp-Android"
    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v2
    const-string v3, "getInputStream(...)"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v4, Ljava/io/InputStreamReader;
    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v4, Ljava/io/Reader;
    instance-of v2, v4, Ljava/io/BufferedReader;
    if-eqz v2, :L72
    check-cast v4, Ljava/io/BufferedReader;
    goto :L80
    :L72
    new-instance v2, Ljava/io/BufferedReader;
    const/16 v3, 8192
    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v4, v2
    :L80
    check-cast v4, Ljava/io/Closeable;
    :try_end_82
    move-object v2, v4
    check-cast v2, Ljava/io/BufferedReader;
    check-cast v2, Ljava/io/Reader;
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;
    move-result-object v2
    :try_end_91
    const/4 v3, 0
    :try_start_92
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v2, "tag_name"
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const/4 v4, 2
    new-array v4, v4, [C
    fill-array-data v4, :pd_198
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;
    move-result-object v4
    new-instance v5, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;
    const-string v6, "html_url"
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "body"
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v5, v2, v4, v6, v1}, Lcom/yolotouchhelp/aimbot/util/ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/UpdateChecker;
    invoke-direct {v0, v4, v9}, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->isNewerVersion(Ljava/lang/String;Ljava/lang/String;)Z
    move-result v9
    if-eqz v9, :L156
    move-object v3, v5
    :L156
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v9
    invoke-static {v9}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    move-result-object v9
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_167
    goto :L195
    :catchall_168
    move-exception v9
    :try_start_169
    throw v9
    :catchall_170
    move-exception v0
    :try_start_171
    invoke-static {v4, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catch_175
    move-exception v9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    check-cast v9, Ljava/lang/Throwable;
    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v9
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v9
    invoke-static {v9}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    move-result-object v9
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :L195
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v8
    :pd_198
    .array-data 2
        0x76t 0x56t
    .end array-data
.end method

.method private final isNewerVersion(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10
    move-object v0, v8
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v7, 3
    new-array v1, v7, [C
    fill-array-data v1, :pd_180
    const/4 v4, 6
    const/4 v5, 0
    const/4 v2, 0
    const/4 v3, 0
    invoke-static/range {v0, v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v8
    check-cast v8, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v8
    :L30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L52
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v1
    if-eqz v1, :L30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L30
    :L52
    check-cast v0, Ljava/util/List;
    move-object v1, v9
    check-cast v1, Ljava/lang/CharSequence;
    new-array v2, v7, [C
    fill-array-data v2, :pd_188
    const/4 v5, 6
    const/4 v6, 0
    const/4 v3, 0
    const/4 v4, 0
    invoke-static/range {v1, v2, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v7
    check-cast v7, Ljava/lang/Iterable;
    new-instance v8, Ljava/util/ArrayList;
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    check-cast v8, Ljava/util/Collection;
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v7
    :L83
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z
    move-result v9
    if-eqz v9, :L105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v9
    check-cast v9, Ljava/lang/String;
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v9
    if-eqz v9, :L83
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L83
    :L105
    check-cast v8, Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v7
    invoke-interface {v8}, Ljava/util/List;->size()I
    move-result v9
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I
    move-result v7
    const/4 v9, 0
    move v1, v9
    :L121
    if-ge v1, v7, :L179
    if-ltz v1, :L136
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v2
    if-ge v1, v2, :L136
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    goto :L140
    :L136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    :L140
    check-cast v2, Ljava/lang/Number;
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    move-result v2
    if-ltz v1, :L159
    invoke-interface {v8}, Ljava/util/List;->size()I
    move-result v3
    if-ge v1, v3, :L159
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3
    goto :L163
    :L159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    :L163
    check-cast v3, Ljava/lang/Number;
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I
    move-result v3
    if-eq v2, v3, :L176
    if-le v2, v3, :L175
    const/4 v7, 1
    return v7
    :L175
    return v9
    :L176
    add-int/lit8 v1, v0, 1
    goto :L121
    :L179
    return v9
    :pd_180
    .array-data 2
        0x2et 0x2dt 0x5ft
    .end array-data
    nop
    :pd_188
    .array-data 2
        0x2et 0x2dt 0x5ft
    .end array-data
.end method

# virtual methods
.method public final checkLatest(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .registers 11
    const-string v0, "context"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "callback"
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v8, v9}, Lcom/yolotouchhelp/aimbot/util/UpdateChecker;->getCurrentVersionName(Landroid/content/Context;)Ljava/lang/String;
    move-result-object v8
    new-instance v5, Lcom/yolotouchhelp/aimbot/util/UpdateChecker$$ExternalSyntheticLambda0;
    invoke-direct {v5, v10, v8}, Lcom/yolotouchhelp/aimbot/util/UpdateChecker$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    const/16 v6, 23
    const/4 v7, 0
    const/4 v0, 0
    const/4 v1, 0
    const/4 v2, 0
    const-string v3, "update-checker"
    const/4 v4, 0
    invoke-static/range {v0, v1, v2, v3, v4, v5, v6, v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;
    return-void
.end method

.method public final getCurrentVersionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_22} :catch_26
    const-string v2, "1.0.0"
    const-string v0, "context"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_start_7
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    const/4 v1, 0
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    move-result-object v3
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_22
    if-nez v3, :L25
    return-object v2
    :L25
    return-object v3
    :catch_26
    return-object v2
.end method

