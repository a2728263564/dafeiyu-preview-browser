.class public final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
.super Ljava/lang/Object;
.source "DeepSeekClient.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->BASE:Ljava/lang/String; = "https://api.deepseek.com"
.field public static final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient; = null
.field private static final Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->MODEL:Ljava/lang/String; = "deepseek-chat"

# direct methods
.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static final balance$text(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    move-object v1, v0
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v1
    if-nez v1, :L17
    goto :L18
    :L17
    const/4 v0, 0
    :L18
    if-nez v0, :L21
    return-object v2
    :L21
    return-object v0
.end method

.method private final httpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .catchall {:try_start_78 .. :try_end_84} :catchall_206
    .catchall {:try_end_84 .. :try_end_103} :catchall_107
    .catchall {:try_end_103 .. :try_end_106} :catchall_206
    .catchall {:try_start_108 .. :catchall_109} :catchall_109
    .catchall {:try_start_110 .. :try_end_163} :catchall_206
    .catchall {:try_end_163 .. :try_end_172} :catchall_177
    .catchall {:try_end_172 .. :try_end_175} :catchall_206
    .catchall {:try_start_178 .. :catchall_179} :catchall_179
    .catchall {:try_start_180 .. :L188} :catchall_206
    .catchall {:L196 .. :catchall_206} :catchall_206
    new-instance v0, Ljava/net/URL;
    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v6
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v6, Ljava/net/HttpURLConnection;
    if-nez v8, :L21
    const-string v0, "GET"
    goto :L23
    :L21
    const-string v0, "POST"
    :L23
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    const/16 v0, 20000
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    const v0, 120000
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "Bearer "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v7
    const-string v0, "Authorization"
    invoke-virtual {v6, v0, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    const-string v7, "Accept"
    const-string v0, "application/json"
    invoke-virtual {v6, v7, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    if-eqz v8, :L75
    const/4 v7, 1
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V
    const-string v7, "Content-Type"
    invoke-virtual {v6, v7, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :L75
    const/4 v7, 0
    if-eqz v8, :L114
    :try_start_78
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;
    move-result-object v0
    check-cast v0, Ljava/io/Closeable;
    :try_end_84
    move-object v1, v0
    check-cast v1, Ljava/io/OutputStream;
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v8
    const-string v2, "getBytes(...)"
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write([B)V
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_103
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_106
    goto :L114
    :catchall_107
    move-exception v5
    :try_start_108
    throw v5
    :catchall_109
    move-exception v7
    :try_start_110
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v7
    :L114
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I
    move-result v8
    const/16 v0, 300
    const/16 v1, 200
    if-gt v1, v8, :L131
    if-ge v8, v0, :L131
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v2
    goto :L135
    :L131
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;
    move-result-object v2
    :L135
    if-eqz v2, :L184
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v4, Ljava/io/InputStreamReader;
    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v4, Ljava/io/Reader;
    instance-of v2, v4, Ljava/io/BufferedReader;
    if-eqz v2, :L153
    check-cast v4, Ljava/io/BufferedReader;
    goto :L161
    :L153
    new-instance v2, Ljava/io/BufferedReader;
    const/16 v3, 8192
    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v4, v2
    :L161
    check-cast v4, Ljava/io/Closeable;
    :try_end_163
    move-object v2, v4
    check-cast v2, Ljava/io/BufferedReader;
    check-cast v2, Ljava/io/Reader;
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;
    move-result-object v2
    :try_end_172
    invoke-static {v4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_175
    move-object v7, v2
    goto :L184
    :catchall_177
    move-exception v5
    :try_start_178
    throw v5
    :catchall_179
    move-exception v7
    :try_start_180
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v7
    :L184
    if-nez v7, :L188
    const-string v7, ""
    :L188
    if-gt v1, v8, :L196
    if-ge v8, v0, :L196
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    return-object v7
    :L196
    new-instance v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;
    invoke-direct {v5, v7, v8}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->messageOf(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object v5
    invoke-direct {v0, v5}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;-><init>(Ljava/lang/String;)V
    throw v0
    :catchall_206
    move-exception v5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    throw v5
.end method

.method private final messageOf(Ljava/lang/String;I)Ljava/lang/String;
    .registers 5
    .catchall {:try_start_1 .. :try_end_30} :catchall_31
    const/4 v0, 0
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    check-cast v2, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
    new-instance v2, Lorg/json/JSONObject;
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v3, "error"
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v2
    if-eqz v2, :L25
    const-string v3, "message"
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    goto :L26
    :L25
    move-object v2, v0
    :L26
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :try_end_30
    goto :L42
    :catchall_31
    move-exception v2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :L42
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L49
    move-object v2, v0
    :L49
    check-cast v2, Ljava/lang/String;
    if-eqz v2, :L65
    move-object v3, v2
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v3
    if-nez v3, :L63
    move-object v0, v2
    :L63
    if-nez v0, :L80
    :L65
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "HTTP "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    :L80
    return-object v0
.end method

.method private final request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .catchall {:try_start_0 .. :try_end_12} :catchall_13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    sget-object v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
    invoke-direct {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->httpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    :try_end_12
    goto :L24
    :catchall_13
    move-exception v0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    :L24
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    move-result-object v1
    if-nez v1, :L33
    check-cast v0, Ljava/lang/String;
    return-object v0
    :L33
    new-instance v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;
    instance-of v2, v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;
    if-eqz v2, :L48
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    move-result-object v1
    if-nez v1, :L77
    const-string v1, "请求失败"
    goto :L77
    :L48
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    move-result-object v2
    if-nez v2, :L62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;
    move-result-object v2
    :L62
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v3, "网络错误："
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    :L77
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;-><init>(Ljava/lang/String;)V
    throw v0
.end method

# virtual methods
.method public final balance(Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    .registers 9
    const-string v0, "apiKey"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lorg/json/JSONObject;
    const-string v1, "https://api.deepseek.com/user/balance"
    const/4 v2, 0
    invoke-direct {v7, v1, v8, v2}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v7
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v7, "balance_infos"
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v7
    const/4 v8, 0
    if-eqz v7, :L37
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I
    move-result v1
    if-lez v1, :L37
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;
    move-result-object v7
    goto :L42
    :L37
    new-instance v7, Lorg/json/JSONObject;
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :L42
    new-instance v1, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    const-string v2, "is_available"
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v2
    const-string v8, "currency"
    const-string v0, "CNY"
    invoke-static {v7, v8, v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->balance$text(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    const-string v8, "total_balance"
    const-string v0, "-"
    invoke-static {v7, v8, v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->balance$text(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4
    const-string v8, "granted_balance"
    invoke-static {v7, v8, v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->balance$text(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    const-string v8, "topped_up_balance"
    invoke-static {v7, v8, v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->balance$text(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    invoke-direct/range {v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-object v1
.end method

.method public final chat(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 9
    const-string v0, "apiKey"
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "history"
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lorg/json/JSONArray;
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    check-cast v8, Ljava/lang/Iterable;
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v8
    :L21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    const-string v2, "content"
    if-eqz v1, :L66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lkotlin/Pair;
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/String;
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    new-instance v4, Lorg/json/JSONObject;
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    const-string v5, "role"
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    move-result-object v1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    goto :L21
    :L66
    new-instance v8, Lorg/json/JSONObject;
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    const-string v1, "model"
    const-string v3, "deepseek-chat"
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    move-result-object v8
    const-string v1, "messages"
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    move-result-object v8
    const-string v0, "stream"
    const/4 v1, 0
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    move-result-object v8
    new-instance v0, Lorg/json/JSONObject;
    const-string v3, "https://api.deepseek.com/chat/completions"
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v8
    invoke-direct {v6, v3, v7, v8}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v6, "choices"
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v6
    if-eqz v6, :L134
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;
    move-result-object v6
    if-eqz v6, :L134
    const-string v7, "message"
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v6
    if-eqz v6, :L134
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    goto :L135
    :L134
    const/4 v6, 0
    :L135
    if-nez v6, :L139
    const-string v6, ""
    :L139
    move-object v7, v6
    check-cast v7, Ljava/lang/CharSequence;
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v7
    if-nez v7, :L149
    return-object v6
    :L149
    new-instance v6, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;
    const-string v7, "DeepSeek 返回了空回复"
    invoke-direct {v6, v7}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$ApiError;-><init>(Ljava/lang/String;)V
    throw v6
.end method

