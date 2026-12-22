.class public final Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
.super Ljava/lang/Object;
.source "WeiyanClient.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/net/WeiyanClient; = null
.field private static final Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->TAG:Ljava/lang/String; = "WeiyanClient"
.field private static final Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->TIMEOUT:I = 8000

# direct methods
.method public static synthetic $r8$lambda$EJrVCK7h27g8NnQnmjig_B5bxXQ(B)Ljava/lang/CharSequence;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->md5$lambda$13(B)Ljava/lang/CharSequence;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Ka2tqng-Tpe7YOIYcnRAlLygB3A(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->signedPost$lambda$5(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private final bytesToHex([B)Ljava/lang/String;
    .registers 6
    new-instance v4, Ljava/lang/StringBuilder;
    array-length v0, v5
    mul-int/lit8 v0, v0, 2
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V
    array-length v0, v5
    const/4 v1, 0
    :L10
    if-ge v1, v0, :L48
    aget-byte v2, v5, v1
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;
    and-int/lit16 v2, v2, 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    filled-new-array {v2}, [Ljava/lang/Object;
    move-result-object v2
    const/4 v3, 1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v2
    const-string v3, "%02x"
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v2
    const-string v3, "format(...)"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    add-int/lit8 v1, v0, 1
    goto :L10
    :L48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v5, "toString(...)"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    return-object v4
.end method

.method private final clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    if-eqz v3, :L13
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v2
    goto :L14
    :L13
    const/4 v2, 0
    :L14
    const-string v3, ""
    if-nez v2, :L19
    move-object v2, v3
    :L19
    const-string v0, "0"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    if-nez v0, :L38
    const-string v0, "null"
    const/4 v1, 1
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v0
    if-eqz v0, :L37
    goto :L38
    :L37
    return-object v2
    :L38
    return-object v3
.end method

.method private final firstBoolean(Lorg/json/JSONObject;[Ljava/lang/String;)Z
    .registers 7
    array-length v4, v6
    const/4 v0, 0
    move v1, v0
    :L3
    if-ge v1, v4, :L42
    aget-object v2, v6, v1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z
    move-result v3
    if-eqz v3, :L39
    const-string v4, ""
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4
    const-string v5, "1"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v5
    const/4 v6, 1
    if-nez v5, :L38
    const-string v5, "true"
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v4
    if-eqz v4, :L37
    goto :L38
    :L37
    return v0
    :L38
    return v6
    :L39
    add-int/lit8 v1, v0, 1
    goto :L3
    :L42
    return v0
.end method

.method private final firstString(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    array-length v3, v5
    const/4 v0, 0
    :L2
    const-string v1, ""
    if-ge v0, v3, :L36
    aget-object v2, v5, v0
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    move-object v2, v1
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :L33
    const-string v2, "null"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :L33
    return-object v1
    :L33
    add-int/lit8 v0, v0, 1
    goto :L2
    :L36
    return-object v1
.end method

.method private final hexToBytes(Ljava/lang/String;)[B
    .registers 7
    check-cast v6, Ljava/lang/CharSequence;
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/String;->length()I
    move-result v6
    div-int/lit8 v6, v0, 2
    new-array v0, v6, [B
    const/4 v1, 0
    :L19
    if-ge v1, v6, :L52
    mul-int/lit8 v2, v0, 2
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C
    move-result v3
    const/16 v4, 16
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I
    move-result v3
    shl-int/lit8 v3, v0, 4
    add-int/lit8 v2, v0, 1
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C
    move-result v2
    invoke-static {v2, v4}, Ljava/lang/Character;->digit(CI)I
    move-result v2
    add-int/2addr v3, v2
    int-to-byte v2, v3
    aput-byte v2, v0, v1
    add-int/lit8 v1, v0, 1
    goto :L19
    :L52
    return-object v0
.end method

.method private final md5(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    const-string v10, "MD5"
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;
    move-result-object v10
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v11
    const-string v0, "getBytes(...)"
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v10, v11}, Ljava/security/MessageDigest;->digest([B)[B
    move-result-object v1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    const-string v10, ""
    move-object v2, v10
    check-cast v2, Ljava/lang/CharSequence;
    new-instance v7, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$$ExternalSyntheticLambda0;
    invoke-direct {v7}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$$ExternalSyntheticLambda0;-><init>()V
    const/16 v8, 30
    const/4 v9, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    invoke-static/range {v1, v2, v3, v4, v5, v6, v7, v8, v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v10
    return-object v10
.end method

.method private static final md5$lambda$13(B)Ljava/lang/CharSequence;
    .registers 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;
    and-int/lit16 v1, v1, 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    filled-new-array {v1}, [Ljava/lang/Object;
    move-result-object v1
    const/4 v0, 1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v1
    const-string v0, "%02x"
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "format(...)"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v1, Ljava/lang/CharSequence;
    return-object v1
.end method

.method private final normalizeUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    move-object v1, v2
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :L12
    const-string v1, ""
    return-object v1
    :L12
    const-string v1, "http://"
    const/4 v0, 1
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v1
    if-nez v1, :L44
    const-string v1, "https://"
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v0
    if-eqz v0, :L30
    goto :L44
    :L30
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    return-object v1
    :L44
    return-object v2
.end method

.method private final parseDecrypted(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6
    .catchall {:try_start_31 .. :try_end_44} :catchall_45
    .catchall {:try_start_75 .. :try_end_100} :catchall_101
    .catchall {:L119 .. :try_end_132} :catchall_133
    .catchall {:L157 .. :try_end_180} :catchall_181
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v5
    move-object v0, v5
    check-cast v0, Ljava/lang/CharSequence;
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I
    move-result v0
    const/4 v1, 0
    if-nez v0, :L21
    return-object v1
    :L21
    const/4 v0, 0
    const/4 v2, 2
    const-string v3, "{"
    invoke-static {v5, v3, v0, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L67
    :try_start_31
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    check-cast v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    new-instance v4, Lorg/json/JSONObject;
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    :try_end_44
    goto :L56
    :catchall_45
    move-exception v4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    :L56
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :L63
    goto :L64
    :L63
    move-object v1, v4
    :L64
    check-cast v1, Lorg/json/JSONObject;
    return-object v1
    :L67
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->hexToBytes(Ljava/lang/String;)[B
    move-result-object v5
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->rc4Bytes([B)[B
    move-result-object v5
    :try_start_75
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    move-object v0, v4
    check-cast v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    new-instance v0, Ljava/lang/String;
    const-string v2, "GBK"
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;
    move-result-object v2
    const-string v3, "forName(...)"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    :try_end_100
    goto :L112
    :catchall_101
    move-exception v0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    :L112
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    move-result-object v2
    if-nez v2, :L119
    goto :L145
    :L119
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    new-instance v0, Ljava/lang/String;
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v5
    :try_end_132
    goto :L144
    :catchall_133
    move-exception v5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v5
    :L144
    move-object v0, v5
    :L145
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :L152
    move-object v0, v1
    :L152
    check-cast v0, Ljava/lang/String;
    if-nez v0, :L157
    return-object v1
    :L157
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    check-cast v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    new-instance v4, Lorg/json/JSONObject;
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    :try_end_180
    goto :L192
    :catchall_181
    move-exception v4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v4
    :L192
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :L199
    goto :L200
    :L199
    move-object v1, v4
    :L200
    check-cast v1, Lorg/json/JSONObject;
    return-object v1
.end method

.method private final post(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .catchall {:try_start_62 .. :try_end_68} :catchall_156
    .catchall {:try_end_68 .. :try_end_87} :catchall_149
    .catchall {:try_start_88 .. :try_end_126} :catchall_156
    .catchall {:try_end_126 .. :try_end_135} :catchall_142
    .catchall {:try_end_135 .. :try_end_138} :catchall_156
    .catchall {:try_start_143 .. :catchall_144} :catchall_144
    .catchall {:try_start_145 .. :catchall_149} :catchall_156
    .catchall {:try_start_150 .. :catchall_151} :catchall_151
    .catchall {:try_start_152 .. :catchall_156} :catchall_156
    new-instance v2, Ljava/net/URL;
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "http://wy.llua.cn"
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v2
    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v2, Ljava/net/HttpURLConnection;
    const-string v3, "POST"
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    const/16 v3, 8000
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    const/4 v3, 1
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V
    const-string v3, "Content-Type"
    const-string v0, "application/x-www-form-urlencoded"
    invoke-virtual {v2, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    const-string v3, "User-Agent"
    const-string v0, "DaFeiYu-Android"
    invoke-virtual {v2, v3, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_start_62
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;
    move-result-object v3
    check-cast v3, Ljava/io/Closeable;
    :try_end_68
    move-object v0, v3
    check-cast v0, Ljava/io/OutputStream;
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v4
    const-string v1, "getBytes(...)"
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_87
    const/4 v4, 0
    :try_start_88
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v3
    const-string v0, "getInputStream(...)"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v1, Ljava/io/InputStreamReader;
    invoke-direct {v1, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v1, Ljava/io/Reader;
    instance-of v3, v1, Ljava/io/BufferedReader;
    if-eqz v3, :L116
    check-cast v1, Ljava/io/BufferedReader;
    goto :L124
    :L116
    new-instance v3, Ljava/io/BufferedReader;
    const/16 v0, 8192
    invoke-direct {v3, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v1, v3
    :L124
    check-cast v1, Ljava/io/Closeable;
    :try_end_126
    move-object v3, v1
    check-cast v3, Ljava/io/BufferedReader;
    check-cast v3, Ljava/io/Reader;
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;
    move-result-object v3
    :try_end_135
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_138
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    return-object v3
    :catchall_142
    move-exception v3
    :try_start_143
    throw v3
    :catchall_144
    move-exception v4
    :try_start_145
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v4
    :catchall_149
    move-exception v4
    :try_start_150
    throw v4
    :catchall_151
    move-exception v0
    :try_start_152
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_156
    move-exception v3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    throw v3
.end method

.method private final rc4Bytes([B)[B
    .registers 11
    const-string v9, "j6T18z4Ue2686147"
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v9
    const-string v0, "getBytes(...)"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const/16 v0, 256
    new-array v1, v0, [I
    const/4 v2, 0
    move v3, v2
    :L19
    if-ge v3, v0, :L26
    aput v3, v1, v3
    add-int/lit8 v3, v0, 1
    goto :L19
    :L26
    move v3, v2
    move v4, v3
    :L28
    if-ge v3, v0, :L49
    aget v5, v1, v3
    add-int/2addr v4, v5
    array-length v6, v9
    rem-int v6, v3, v6
    aget-byte v6, v9, v6
    add-int/2addr v4, v6
    rem-int/2addr v4, v0
    aget v6, v1, v4
    aput v6, v1, v3
    aput v5, v1, v4
    add-int/lit8 v3, v0, 1
    goto :L28
    :L49
    array-length v9, v10
    new-array v9, v9, [B
    array-length v3, v10
    move v4, v2
    move v5, v4
    :L55
    if-ge v2, v3, :L85
    add-int/lit8 v4, v0, 1
    rem-int/2addr v4, v0
    aget v6, v1, v4
    add-int/2addr v5, v6
    rem-int/2addr v5, v0
    aget v7, v1, v5
    aput v7, v1, v4
    aput v6, v1, v5
    aget-byte v7, v10, v2
    aget v8, v1, v4
    add-int/2addr v8, v6
    rem-int/2addr v8, v0
    aget v6, v1, v8
    xor-int/2addr v6, v7
    int-to-byte v6, v6
    aput-byte v6, v9, v2
    add-int/lit8 v2, v0, 1
    goto :L55
    :L85
    return-object v9
.end method

.method private final rc4Hex(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v2
    const-string v0, "getBytes(...)"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->rc4Bytes([B)[B
    move-result-object v2
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->bytesToHex([B)Ljava/lang/String;
    move-result-object v1
    return-object v1
.end method

.method private final signedPost(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 12
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v11
    move-object v0, v11
    check-cast v0, Ljava/lang/Iterable;
    const-string v11, "&"
    move-object v1, v11
    check-cast v1, Ljava/lang/CharSequence;
    new-instance v6, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$$ExternalSyntheticLambda1;
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$$ExternalSyntheticLambda1;-><init>()V
    const/16 v7, 30
    const/4 v8, 0
    const/4 v2, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    invoke-static/range {v0, v1, v2, v3, v4, v5, v6, v7, v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v11
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, "BqAA9ukHfUbFh8QB"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v9, v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->md5(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    const-string v1, "&sign="
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-direct {v9, v11}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->rc4Hex(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v11
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "/api/?id="
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    const-string v0, "&app=86147"
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "&data="
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-direct {v9, v10, v11}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->post(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    return-object v9
.end method

.method private static final signedPost$lambda$5(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 3
    const-string v0, "it"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v2
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, "="
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    return-object v2
.end method

.method private final splitUpdateMarker(Ljava/lang/String;)Lkotlin/Pair;
    .registers 20
    move-object/from16 v0, v19
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v6, 1
    new-array v1, v6, [Ljava/lang/String;
    const/4 v7, 0
    const-string v8, "\n"
    aput-object v8, v1, v7
    const/4 v4, 6
    const/4 v5, 0
    const/4 v2, 0
    const/4 v3, 0
    invoke-static/range {v0, v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v0
    check-cast v0, Ljava/util/Collection;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;
    move-result-object v0
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v0
    const/4 v2, 0
    :L38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/String;
    move-object v4, v3
    check-cast v4, Ljava/lang/CharSequence;
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v5, "[update]"
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v9
    if-eqz v9, :L209
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v3
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v3
    const-string v4, "[UPDATE]"
    check-cast v4, Ljava/lang/CharSequence;
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v3
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v3
    move-object v9, v3
    check-cast v9, Ljava/lang/CharSequence;
    new-array v10, v6, [Ljava/lang/String;
    const-string v3, "|"
    aput-object v3, v10, v7
    const/4 v13, 6
    const/4 v14, 0
    const/4 v11, 0
    const/4 v12, 0
    invoke-static/range {v9, v10, v11, v12, v13, v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v3
    check-cast v3, Ljava/lang/Iterable;
    new-instance v4, Ljava/util/ArrayList;
    const/16 v5, 10
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v5
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v4, Ljava/util/Collection;
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v3
    :L139
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :L165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    check-cast v5, Ljava/lang/String;
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L139
    :L165
    check-cast v4, Ljava/util/List;
    invoke-interface {v4}, Ljava/util/List;->size()I
    move-result v3
    const/4 v5, 2
    if-lt v3, v5, :L38
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Ljava/lang/String;
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/String;
    invoke-interface {v4}, Ljava/util/List;->size()I
    move-result v9
    if-ge v5, v9, :L197
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v4
    goto :L199
    :L197
    const-string v4, ""
    :L199
    check-cast v4, Ljava/lang/String;
    new-instance v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    invoke-direct {v5, v2, v3, v4, v6}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    move-object v2, v5
    goto/16 :L38
    :L209
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    goto/16 :L38
    :L214
    move-object v9, v1
    check-cast v9, Ljava/lang/Iterable;
    move-object v10, v8
    check-cast v10, Ljava/lang/CharSequence;
    const/16 v16, 62
    const/16 v17, 0
    const/4 v11, 0
    const/4 v12, 0
    const/4 v13, 0
    const/4 v14, 0
    const/4 v15, 0
    invoke-static/range {v9, v10, v11, v12, v13, v14, v15, v16, v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v0
    return-object v0
.end method

# virtual methods
.method public final fetchNotice()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_81} :catch_82
    const/4 v0, 0
    :try_start_1
    const-string v1, "/api/?id=notice&app=86147"
    const-string v2, "app=86147"
    invoke-direct {v4, v1, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->post(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-direct {v4, v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->parseDecrypted(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v1
    if-nez v1, :L16
    return-object v0
    :L16
    const-string v2, "code"
    const/4 v3, -1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v2
    const/16 v3, 200
    if-eq v2, v3, :L28
    return-object v0
    :L28
    const-string v2, "msg"
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v1
    if-nez v1, :L37
    return-object v0
    :L37
    const-string v2, "app_gg"
    const-string v3, ""
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v2, "optString(...)"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-direct {v4, v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->splitUpdateMarker(Ljava/lang/String;)Lkotlin/Pair;
    move-result-object v4
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    new-instance v2, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    invoke-direct {v2, v1, v4}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;-><init>(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    :try_end_81
    return-object v2
    :catch_82
    move-exception v4
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v4
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "公告获取失败: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v1, "WeiyanClient"
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-object v0
.end method

.method public final fetchUpdate(J)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 19
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_91} :catch_266
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_264} :catch_266
    move-object/from16 v0, v16
    const-string v1, "code"
    const-string v2, "ver"
    const-string v3, "WeiyanClient"
    const-string v4, "版本接口返回 code="
    const-string v5, ""
    move-object v6, v5
    check-cast v6, Ljava/lang/CharSequence;
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v6
    const/4 v7, 0
    if-eqz v6, :L23
    return-object v7
    :L23
    const/4 v6, 3
    :try_start_24
    new-array v8, v6, [Lkotlin/Pair;
    const-string v9, "app"
    const-string v10, "86147"
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v9
    const/4 v10, 0
    aput-object v9, v8, v10
    invoke-static/range {v17, v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;
    move-result-object v9
    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v9
    const/4 v11, 1
    aput-object v9, v8, v11
    const-string v9, "t"
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v12
    const/16 v14, 1000
    int-to-long v14, v14
    div-long/2addr v12, v14
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;
    move-result-object v12
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v9
    const/4 v12, 2
    aput-object v9, v8, v12
    invoke-static {v8}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;
    move-result-object v8
    check-cast v8, Ljava/util/Map;
    invoke-direct {v0, v5, v8}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->signedPost(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    move-result-object v5
    invoke-direct {v0, v5}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->parseDecrypted(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v5
    if-nez v5, :L86
    return-object v7
    :L86
    const/4 v8, -1
    invoke-virtual {v5, v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v8
    :try_end_91
    const/16 v9, 200
    const-string v13, "msg"
    if-eq v8, v9, :L132
    :try_start_97
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I
    move-result v0
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, " msg="
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-object v7
    :L132
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v1
    if-nez v1, :L139
    goto :L140
    :L139
    move-object v5, v1
    :L140
    const/4 v1, 5
    new-array v4, v1, [Ljava/lang/String;
    const-string v8, "app_ver"
    aput-object v8, v4, v10
    aput-object v2, v4, v11
    const-string v2, "version"
    aput-object v2, v4, v12
    const-string v2, "app_version"
    aput-object v2, v4, v6
    const-string v2, "appVer"
    const/4 v8, 4
    aput-object v2, v4, v8
    invoke-direct {v0, v5, v4}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->firstString(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    new-array v4, v1, [Ljava/lang/String;
    const-string v9, "app_url"
    aput-object v9, v4, v10
    const-string v9, "url"
    aput-object v9, v4, v11
    const-string v9, "down"
    aput-object v9, v4, v12
    const-string v9, "download"
    aput-object v9, v4, v6
    const-string v9, "appUrl"
    aput-object v9, v4, v8
    invoke-direct {v0, v5, v4}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->firstString(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4
    move-object v9, v2
    check-cast v9, Ljava/lang/CharSequence;
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v9
    if-nez v9, :L265
    move-object v9, v4
    check-cast v9, Ljava/lang/CharSequence;
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v9
    if-eqz v9, :L211
    goto :L265
    :L211
    new-array v1, v1, [Ljava/lang/String;
    const-string v9, "app_log"
    aput-object v9, v1, v10
    const-string v9, "log"
    aput-object v9, v1, v11
    const-string v9, "content"
    aput-object v9, v1, v12
    const-string v9, "updlog"
    aput-object v9, v1, v6
    const-string v9, "appLog"
    aput-object v9, v1, v8
    invoke-direct {v0, v5, v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->firstString(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    new-array v8, v8, [Ljava/lang/String;
    const-string v9, "app_up"
    aput-object v9, v8, v10
    const-string v9, "force"
    aput-object v9, v8, v11
    const-string v9, "must"
    aput-object v9, v8, v12
    const-string v9, "appUp"
    aput-object v9, v8, v6
    invoke-direct {v0, v5, v8}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->firstBoolean(Lorg/json/JSONObject;[Ljava/lang/String;)Z
    move-result v0
    new-instance v5, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    invoke-direct {v5, v2, v4, v1, v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_264
    return-object v5
    :L265
    return-object v7
    :catch_266
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "版本获取失败: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    return-object v7
.end method

.method public final fetchUpdateV2()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 10
    .catch Ljava/lang/Exception; {:L27 .. :try_end_82} :catch_289
    .catchall {:try_end_82 .. :try_end_88} :catchall_284
    .catchall {:try_end_88 .. :try_end_107} :catchall_277
    .catchall {:try_end_107 .. :try_end_145} :catchall_284
    .catchall {:try_end_145 .. :try_end_154} :catchall_270
    .catchall {:try_end_154 .. :try_end_157} :catchall_284
    .catch Ljava/lang/Exception; {:try_end_157 .. :try_end_174} :catch_289
    .catch Ljava/lang/Exception; {:try_start_180 .. :try_end_269} :catch_289
    .catchall {:try_start_271 .. :catchall_272} :catchall_272
    .catchall {:try_start_273 .. :catchall_277} :catchall_284
    .catchall {:try_start_278 .. :catchall_279} :catchall_279
    .catchall {:try_start_280 .. :catchall_284} :catchall_284
    .catch Ljava/lang/Exception; {:try_start_285 .. :catch_289} :catch_289
    const-string v0, "WeiyanClient"
    const-string v1, "V2 版本接口: "
    const-string v2, "ca8134e3ac262bc263ed58507ccaa4fd"
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v2
    const/4 v3, 0
    if-nez v2, :L312
    const-string v2, "6EC9ECEAFB2"
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v2
    if-eqz v2, :L27
    goto/16 :L312
    :L27
    const-string v2, "id=6EC9ECEAFB2"
    invoke-direct {v9, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->rc4Hex(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const-string v4, "http://wy.llua.cn/v2/ca8134e3ac262bc263ed58507ccaa4fd"
    new-instance v5, Ljava/net/URL;
    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v4
    const-string v5, "null cannot be cast to non-null type java.net.HttpURLConnection"
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v4, Ljava/net/HttpURLConnection;
    const-string v5, "POST"
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    const/16 v5, 8000
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    const/4 v5, 1
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V
    const-string v6, "Content-Type"
    const-string v7, "application/x-www-form-urlencoded"
    invoke-virtual {v4, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    const-string v6, "User-Agent"
    const-string v7, "DaFeiYu-Android"
    invoke-virtual {v4, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;
    move-result-object v6
    check-cast v6, Ljava/io/Closeable;
    :try_end_88
    move-object v7, v6
    check-cast v7, Ljava/io/OutputStream;
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v2
    const-string v8, "getBytes(...)"
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_107
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v2
    const-string v6, "getInputStream(...)"
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v7, Ljava/io/InputStreamReader;
    invoke-direct {v7, v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v7, Ljava/io/Reader;
    instance-of v2, v7, Ljava/io/BufferedReader;
    if-eqz v2, :L135
    check-cast v7, Ljava/io/BufferedReader;
    goto :L143
    :L135
    new-instance v2, Ljava/io/BufferedReader;
    const/16 v6, 8192
    invoke-direct {v2, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v7, v2
    :L143
    check-cast v7, Ljava/io/Closeable;
    :try_end_145
    move-object v2, v7
    check-cast v2, Ljava/io/BufferedReader;
    check-cast v2, Ljava/io/Reader;
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;
    move-result-object v2
    :try_end_154
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_157
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    invoke-direct {v9, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->parseDecrypted(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v2
    if-nez v2, :L167
    return-object v3
    :L167
    const-string v4, "code"
    const/4 v6, -1
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v4
    :try_end_174
    const/16 v6, 200
    const-string v7, "msg"
    if-eq v4, v6, :L201
    :try_start_180
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-object v3
    :L201
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v1
    if-nez v1, :L208
    return-object v3
    :L208
    const-string v2, "version"
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-direct {v9, v2}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->clean(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    move-object v4, v2
    check-cast v4, Ljava/lang/CharSequence;
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v4
    if-eqz v4, :L228
    return-object v3
    :L228
    new-instance v4, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    const-string v6, "updateurl"
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    invoke-direct {v9, v6}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->clean(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    invoke-direct {v9, v6}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    const-string v7, "updateshow"
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v7
    invoke-direct {v9, v7}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->clean(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    const-string v7, "updatemust"
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v7, "y"
    invoke-static {v1, v7, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v1
    invoke-direct {v4, v2, v6, v9, v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_269
    return-object v4
    :catchall_270
    move-exception v9
    :try_start_271
    throw v9
    :catchall_272
    move-exception v1
    :try_start_273
    invoke-static {v7, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v1
    :catchall_277
    move-exception v9
    :try_start_278
    throw v9
    :catchall_279
    move-exception v1
    :try_start_280
    invoke-static {v6, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v1
    :catchall_284
    move-exception v9
    :try_start_285
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    throw v9
    :catch_289
    move-exception v9
    invoke-virtual {v9}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v9
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "V2 版本获取失败: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :L312
    return-object v3
.end method

