.class public final Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
.super Ljava/lang/Object;
.source "ConfigManager.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->CONFIG_FILE:Ljava/lang/String; = "config.json"
.field public static final Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
.field private static Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
.field private static Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->configFile:Ljava/io/File;

# direct methods
.method static constructor <clinit>()V
    .registers 80
    new-instance v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    const/16 v78, 1023
    const/16 v79, 0
    const/4 v2, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    const/4 v7, 0
    const/4 v8, 0
    const/4 v9, 0
    const/4 v10, 0
    const/4 v11, 0
    const/4 v12, 0
    const/4 v13, 0
    const/4 v14, 0
    const/4 v15, 0
    const/16 v16, 0
    const/16 v17, 0
    const/16 v18, 0
    const/16 v19, 0
    const/16 v20, 0
    const/16 v21, 0
    const/16 v22, 0
    const/16 v23, 0
    const/16 v24, 0
    const/16 v25, 0
    const/16 v26, 0
    const/16 v27, 0
    const/16 v28, 0
    const/16 v29, 0
    const/16 v30, 0
    const/16 v31, 0
    const/16 v32, 0
    const/16 v33, 0
    const/16 v34, 0
    const/16 v35, 0
    const/16 v36, 0
    const/16 v37, 0
    const/16 v38, 0
    const/16 v39, 0
    const/16 v40, 0
    const/16 v41, 0
    const/16 v42, 0
    const/16 v43, 0
    const/16 v44, 0
    const/16 v45, 0
    const/16 v46, 0
    const/16 v47, 0
    const/16 v48, 0
    const/16 v49, 0
    const/16 v50, 0
    const/16 v51, 0
    const/16 v52, 0
    const/16 v53, 0
    const/16 v54, 0
    const/16 v55, 0
    const/16 v56, 0
    const/16 v57, 0
    const/16 v58, 0
    const/16 v59, 0
    const/16 v60, 0
    const/16 v61, 0
    const/16 v62, 0
    const/16 v63, 0
    const/16 v64, 0
    const/16 v65, 0
    const/16 v66, 0
    const/16 v67, 0
    const/16 v68, 0
    const/16 v69, 0
    const/16 v70, 0
    const/16 v71, 0
    const/16 v72, 0
    const/16 v73, 0
    const/16 v74, 0
    const/16 v75, 0
    const/16 v76, -1
    const/16 v77, -1
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77, v78, v79}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;-><init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private final parseAreas(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 14
    if-nez v13, :L7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v12
    return-object v12
    :L7
    new-instance v12, Ljava/util/ArrayList;
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    check-cast v12, Ljava/util/List;
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I
    move-result v0
    const/4 v1, 0
    move v2, v1
    :L20
    if-ge v2, v0, :L84
    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;
    move-result-object v3
    new-instance v4, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    const-string v5, "x"
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v5
    const-string v6, "y"
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v6
    const-string v7, "width"
    const/16 v8, 150
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v7
    const-string v9, "height"
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v8
    const-string v9, "name"
    const-string v10, ""
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    const-string v10, "optString(...)"
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v10, "color"
    const/high16 v11, 0xffff0000
    invoke-virtual {v3, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v10
    invoke-direct/range {v4, v5, v6, v7, v8, v9, v10}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;-><init>(IIIILjava/lang/String;I)V
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    add-int/lit8 v2, v0, 1
    goto :L20
    :L84
    return-object v12
.end method

.method private final parseFloatMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .registers 7
    if-nez v6, :L7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;
    move-result-object v5
    return-object v5
    :L7
    new-instance v5, Ljava/util/LinkedHashMap;
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V
    check-cast v5, Ljava/util/Map;
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;
    move-result-object v0
    const-string v1, "keys(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :L23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    const-wide/16 v3, 0
    invoke-virtual {v6, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v1, v3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    goto :L23
    :L61
    return-object v5
.end method

.method private final parseIntSet(Lorg/json/JSONArray;)Ljava/util/Set;
    .registers 5
    if-nez v4, :L7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;
    move-result-object v3
    return-object v3
    :L7
    new-instance v3, Ljava/util/LinkedHashSet;
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V
    check-cast v3, Ljava/util/Set;
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I
    move-result v0
    const/4 v1, 0
    :L19
    if-ge v1, v0, :L35
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getInt(I)I
    move-result v2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    add-int/lit8 v1, v0, 1
    goto :L19
    :L35
    return-object v3
.end method

.method private final serializeAreas(Ljava/util/List;)Lorg/json/JSONArray;
    .registers 6
    new-instance v4, Lorg/json/JSONArray;
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V
    check-cast v5, Ljava/lang/Iterable;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v5
    :L11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/model/AreaConfig;
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    const-string v2, "x"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getX()I
    move-result v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v2, "y"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getY()I
    move-result v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v2, "width"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getWidth()I
    move-result v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v2, "height"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getHeight()I
    move-result v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v2, "name"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "color"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/model/AreaConfig;->getColor()I
    move-result v0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    goto :L11
    :L86
    return-object v4
.end method

.method private final serializeFloatMap(Ljava/util/Map;)Lorg/json/JSONObject;
    .registers 6
    new-instance v4, Lorg/json/JSONObject;
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;
    move-result-object v5
    :L13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/Map$Entry;
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/Number;
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    move-result v1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    move-result v0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v1
    float-to-double v2, v0
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    goto :L13
    :L54
    return-object v4
.end method

.method private final serializeIntSet(Ljava/util/Set;)Lorg/json/JSONArray;
    .registers 3
    new-instance v1, Lorg/json/JSONArray;
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    check-cast v2, Ljava/lang/Iterable;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :L31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    move-result v0
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    goto :L11
    :L31
    return-object v1
.end method

# virtual methods
.method public final exportToUri(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_46} :catch_76
    .catchall {:try_end_46 .. :try_end_65} :catchall_69
    .catch Ljava/lang/Exception; {:try_end_65 .. :try_end_68} :catch_76
    .catchall {:try_start_70 .. :catchall_71} :catchall_71
    .catch Ljava/lang/Exception; {:try_start_72 .. :catch_76} :catch_76
    const-string v2, "context"
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v2, "uri"
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_start_10
    new-instance v2, Ljava/io/File;
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v0
    const-string v1, "config.json"
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v2}, Ljava/io/File;->exists()Z
    move-result v0
    if-nez v0, :L28
    goto :L80
    :L28
    const/4 v0, 1
    const/4 v1, 0
    invoke-static {v2, v1, v0, v1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v3
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;
    move-result-object v3
    if-eqz v3, :L80
    check-cast v3, Ljava/io/Closeable;
    :try_end_46
    move-object v4, v3
    check-cast v4, Ljava/io/OutputStream;
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    move-result-object v2
    const-string v0, "getBytes(...)"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_65
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_68
    return-void
    :catchall_69
    move-exception v2
    :try_start_70
    throw v2
    :catchall_71
    move-exception v4
    :try_start_72
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v4
    :catch_76
    move-exception v2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :L80
    return-void
.end method

.method public final getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    return-object v0
.end method

.method public final importFromUri(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_22} :catch_87
    .catchall {:try_end_22 .. :try_end_76} :catchall_80
    .catch Ljava/lang/Exception; {:try_end_76 .. :try_end_79} :catch_87
    .catchall {:try_start_81 .. :catchall_82} :catchall_82
    .catch Ljava/lang/Exception; {:try_start_83 .. :catch_87} :catch_87
    const-string v2, "context"
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v2, "uri"
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_start_10
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v2
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    move-result-object v2
    if-eqz v2, :L91
    check-cast v2, Ljava/io/Closeable;
    :try_end_22
    move-object v4, v2
    check-cast v4, Ljava/io/InputStream;
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v1, Ljava/io/InputStreamReader;
    invoke-direct {v1, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v1, Ljava/io/Reader;
    instance-of v4, v1, Ljava/io/BufferedReader;
    if-eqz v4, :L41
    check-cast v1, Ljava/io/BufferedReader;
    goto :L49
    :L41
    new-instance v4, Ljava/io/BufferedReader;
    const/16 v0, 8192
    invoke-direct {v4, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v1, v4
    :L49
    check-cast v1, Ljava/io/Reader;
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;
    move-result-object v4
    new-instance v0, Ljava/io/File;
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v3
    const-string v1, "config.json"
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    const/4 v3, 2
    const/4 v1, 0
    invoke-static {v0, v4, v1, v3, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->load()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    :try_end_76
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_79
    return-void
    :catchall_80
    move-exception v3
    :try_start_81
    throw v3
    :catchall_82
    move-exception v4
    :try_start_83
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v4
    :catch_87
    move-exception v2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :L91
    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .registers 4
    const-string v0, "context"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Ljava/io/File;
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;
    move-result-object v3
    const-string v1, "config.json"
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->configFile:Ljava/io/File;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->load()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    return-void
.end method

.method public final load()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    .registers 79
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_957} :catch_958
    const-string v0, "aimPredictionMultiplier"
    :try_start_2
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->configFile:Ljava/io/File;
    if-eqz v1, :L962
    invoke-virtual {v1}, Ljava/io/File;->exists()Z
    move-result v2
    if-eqz v2, :L962
    const/4 v2, 1
    const/4 v3, 0
    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v1
    new-instance v2, Lorg/json/JSONObject;
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v3, Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    const-string v4, "aimbotEnabled"
    const/4 v5, 0
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v4
    const-string v6, "speed"
    const-wide v7, 4599075939470750515L
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v9
    double-to-float v6, v9
    const-string v9, "ki"
    const-wide v10, 4581421828931458171L
    invoke-virtual {v2, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v9
    double-to-float v9, v9
    const-string v10, "kd"
    const-wide v11, 4590429028186199163L
    invoke-virtual {v2, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v10
    double-to-float v10, v10
    const-string v11, "pidSamplePeriodMs"
    const/16 v12, 8
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v11
    const-string v12, "aimOffsetYRatio"
    const-wide/16 v13, 0
    invoke-virtual {v2, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v7
    double-to-float v7, v7
    const-string v8, "aimSwayAmplitude"
    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v8
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z
    move-result v12
    const/16 v15, 10
    if-eqz v12, :L112
    const-wide v13, 4604480259023595110L
    invoke-virtual {v2, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v12
    double-to-float v0, v12
    goto :L127
    :L112
    const-string v0, "aimPrediction"
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    invoke-static {v0, v5, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    int-to-float v0, v0
    const v12, 1060320051
    mul-float/2addr v0, v12
    :L127
    const-string v12, "triggerOffsetYRatio"
    move/from16 v16, v6
    const-wide/16 v13, 0
    invoke-virtual {v2, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v5
    double-to-float v12, v5
    const-string v5, "aimHoldEnabled"
    const/4 v6, 0
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v13
    const-string v5, "aimTouchDisplay"
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v14
    const-string v5, "aimTouchSize"
    const/16 v6, 20
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v5
    const-string v6, "confidence"
    move-object/from16 v21, v3
    move/from16 v22, v4
    const-wide/high16 v3, 0x3fe0000000000000L
    move/from16 v23, v5
    invoke-virtual {v2, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v5
    double-to-float v5, v5
    const-string v6, "modelIndex"
    const/4 v3, 0
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v4
    const-string v6, "triggerEnabled"
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v6
    const-string v3, "triggerReactionSpeed"
    const/16 v15, 100
    invoke-virtual {v2, v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v3
    const-string v15, "triggerCooldown"
    move/from16 v28, v0
    const/16 v0, 200
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v15, "triggerUpFluctuation"
    move/from16 v29, v0
    const/4 v0, 3
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v15
    move/from16 v30, v3
    const-string v3, "triggerDownFluctuation"
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v3
    const-string v0, "triggerTouchDuration"
    move/from16 v32, v3
    const/16 v3, 10
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v3, "triggerTouchRange"
    move/from16 v33, v0
    const/16 v0, 100
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v3, "triggerShowArea"
    move/from16 v27, v0
    const/4 v0, 0
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    const-string v0, "range"
    move/from16 v34, v3
    const/16 v3, 300
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v3, "showCaptureRange"
    move/from16 v35, v0
    const/4 v0, 0
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    move/from16 v36, v3
    const-string v3, "showDetectionBox"
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    move/from16 v37, v3
    const-string v3, "showCenterDot"
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    move/from16 v38, v3
    const-string v3, "areaSettingsEnabled"
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    const-string v0, "areas"
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v0
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->parseAreas(Lorg/json/JSONArray;)Ljava/util/List;
    move-result-object v0
    move-object/from16 v39, v0
    const-string v0, "aimMode"
    move/from16 v40, v3
    const/4 v3, 0
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v3, "bezierDuration"
    move/from16 v41, v0
    const/16 v0, 30
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v3, "bezierControlOffset"
    move/from16 v43, v4
    move/from16 v42, v5
    move/from16 v18, v6
    move/from16 v17, v7
    const-wide v4, 4599075939470750515L
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v6
    double-to-float v3, v6
    const-string v6, "bezierRandomSpread"
    const-wide v4, 4591870180066957722L
    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v4
    double-to-float v4, v4
    const-string v5, "gyroDegPerPx"
    const-wide v6, 4597094355634707497L
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v5
    double-to-float v5, v5
    const-string v6, "gyroGain"
    move v7, v3
    move/from16 v46, v4
    const-wide/high16 v3, 0x3ff0000000000000L
    invoke-virtual {v2, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v3, v3
    const-string v4, "gyroMaxStepDeg"
    move/from16 v47, v5
    const-wide/high16 v5, 0x4018000000000000L
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v4
    double-to-float v4, v4
    const-string v5, "gyroSmooth"
    move v6, v3
    move/from16 v48, v4
    const-wide v3, 4599976659396224614L
    move/from16 v49, v6
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v5
    double-to-float v5, v5
    const-string v6, "gyroInvertYaw"
    const/4 v3, 0
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v4
    const-string v6, "gyroInvertPitch"
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v6
    const-string v3, "gyroRecoilDegPerUnit"
    move/from16 v53, v4
    move/from16 v52, v5
    const-wide v4, 4587366580439587226L
    move/from16 v55, v6
    move/from16 v54, v7
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v6
    double-to-float v3, v6
    const-string v6, "gyroMaxDegPerSec"
    const-wide v4, 4655631299166339072L
    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v4
    double-to-float v4, v4
    const-string v5, "gyroDeadbandDeg"
    const-wide v6, 4587366580439587226L
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v5
    double-to-float v5, v5
    const-string v6, "gyroTargetMode"
    const/4 v7, 0
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v6
    const-string v7, "gyroTargetPackage"
    move/from16 v56, v0
    const-string v0, ""
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const-string v7, "optString(...)"
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v7, "gyroYawAxis"
    move-object/from16 v57, v0
    const/4 v0, -1
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v7
    move/from16 v58, v3
    const-string v3, "gyroPitchAxis"
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v3
    const-string v0, "aimClasses"
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v0
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->parseIntSet(Lorg/json/JSONArray;)Ljava/util/Set;
    move-result-object v0
    move-object/from16 v60, v0
    const-string v0, "priorityClass"
    move/from16 v61, v3
    const/4 v3, -1
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v3, "classAimOffsets"
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->parseFloatMap(Lorg/json/JSONObject;)Ljava/util/Map;
    move-result-object v3
    move/from16 v59, v0
    const-string v0, "boxAimRatio"
    move-object/from16 v63, v3
    move/from16 v62, v4
    const-wide/high16 v3, 0x3fe0000000000000L
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v0, v3
    const-string v3, "classBoxAimRatios"
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->parseFloatMap(Lorg/json/JSONObject;)Ljava/util/Map;
    move-result-object v3
    const-string v4, "classTriggerOffsets"
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v4
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->parseFloatMap(Lorg/json/JSONObject;)Ljava/util/Map;
    move-result-object v4
    move/from16 v24, v0
    const-string v0, "triggerClasses"
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v0
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->parseIntSet(Lorg/json/JSONArray;)Ljava/util/Set;
    move-result-object v0
    const-string v1, "recoilEnabled"
    move-object/from16 v25, v0
    const/4 v0, 0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v1
    const-string v0, "recoilStrength"
    move-object/from16 v64, v3
    move-object/from16 v65, v4
    const-wide/16 v3, 0
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v0, v3
    const-string v3, "kalmanPredictEnabled"
    const/4 v4, 0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v3
    const-string v4, "kalmanMaxMissed"
    move/from16 v19, v0
    const/4 v0, 5
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v4, "kalmanProcessNoise"
    move/from16 v66, v0
    move/from16 v20, v1
    const-wide v0, 4634626229029306368L
    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v0
    double-to-float v0, v0
    const-string v1, "kalmanMeasureNoise"
    move/from16 v67, v3
    const-wide v3, 4637440978796412928L
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v1, v3
    const-string v3, "kalmanBoxSmooth"
    move v4, v0
    move/from16 v68, v1
    const-wide v0, 4603579539098121011L
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v0
    double-to-float v0, v0
    const-string v1, "kalmanMatchIouThreshold"
    move/from16 v69, v4
    const-wide v3, 4596373779694328218L
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v1, v3
    const-string v3, "convergeThresh"
    const/16 v4, 10
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v3
    const-string v4, "targetLostTolerance"
    move/from16 v26, v0
    const/4 v0, 2
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v4, "showLockRay"
    move/from16 v70, v0
    const/4 v0, 0
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v4
    const-string v0, "lockBoxThreshold"
    move/from16 v50, v1
    move/from16 v71, v3
    move/from16 v72, v4
    const-wide v3, 4599976659396224614L
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v0
    double-to-float v0, v0
    const-string v1, "lockCenterWeight"
    const-wide v3, 4599075939470750515L
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v1, v3
    const-string v3, "moveSmooth"
    move v4, v0
    move/from16 v44, v1
    const-wide v0, 4599976659396224614L
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v0
    double-to-float v0, v0
    const-string v1, "deadzoneHoldFrames"
    const/4 v3, 3
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v1
    const-string v3, "edgeReturnStrength"
    move/from16 v31, v0
    move/from16 v45, v1
    const-wide/high16 v0, 0x3fd0000000000000L
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v0
    double-to-float v0, v0
    const-string v1, "autoStopEnabled"
    const/4 v3, 0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v1
    move/from16 v51, v0
    const-string v0, "autoTriggerAdsEnabled"
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v73
    const-string v0, "autoTriggerAdsRange"
    move/from16 v78, v4
    const-wide v3, 4640537203540230144L
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D
    move-result-wide v3
    double-to-float v0, v3
    const-string v3, "touchOrientationMode"
    const/4 v4, 0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v75
    const-string v3, "useCpuInference"
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    move-result v76
    const-string v3, "cpuThreadCount"
    const/4 v4, 4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v77
    move/from16 v3, v47
    move/from16 v47, v7
    move v7, v10
    move v10, v8
    move v8, v11
    move/from16 v11, v28
    move/from16 v28, v37
    move/from16 v37, v49
    move-object/from16 v49, v60
    move/from16 v60, v69
    move/from16 v69, v31
    move-object/from16 v31, v39
    move/from16 v39, v52
    move/from16 v52, v24
    move/from16 v24, v27
    move/from16 v27, v36
    move/from16 v36, v3
    move/from16 v74, v0
    move-object/from16 v3, v21
    move/from16 v4, v22
    move/from16 v22, v32
    move/from16 v32, v41
    move/from16 v41, v55
    move/from16 v21, v15
    move/from16 v15, v23
    move-object/from16 v55, v25
    move/from16 v23, v33
    move/from16 v25, v34
    move/from16 v34, v54
    move/from16 v33, v56
    move-object/from16 v54, v65
    move/from16 v65, v70
    move/from16 v56, v20
    move/from16 v20, v29
    move/from16 v29, v38
    move/from16 v70, v45
    move/from16 v38, v48
    move/from16 v48, v61
    move/from16 v61, v68
    move/from16 v45, v6
    move v6, v9
    move/from16 v9, v17
    move/from16 v17, v43
    move/from16 v68, v44
    move/from16 v43, v62
    move/from16 v44, v5
    move/from16 v5, v16
    move/from16 v62, v26
    move/from16 v26, v35
    move/from16 v16, v42
    move/from16 v35, v46
    move-object/from16 v46, v57
    move/from16 v42, v58
    move/from16 v58, v67
    move/from16 v67, v78
    move/from16 v57, v19
    move/from16 v19, v30
    move/from16 v30, v40
    move/from16 v40, v53
    move-object/from16 v53, v64
    move/from16 v64, v71
    move/from16 v71, v51
    move-object/from16 v51, v63
    move/from16 v63, v50
    move/from16 v50, v59
    move/from16 v59, v66
    move/from16 v66, v72
    move/from16 v72, v1
    invoke-direct/range {v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33, v34, v35, v36, v37, v38, v39, v40, v41, v42, v43, v44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, v74, v75, v76, v77}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;-><init>(ZFFFIFIFFZZIFIZIIIIIIZIZZZZLjava/util/List;IIFFFFFFZZFFFILjava/lang/String;IILjava/util/Set;ILjava/util/Map;FLjava/util/Map;Ljava/util/Map;Ljava/util/Set;ZFZIFFFFIIZFFFIFZZFIZI)V
    sput-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    :try_end_957
    goto :L962
    :catch_958
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :L962
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    return-object v0
.end method

.method public final save()V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_890} :catch_891
    :try_start_0
    sget-object v5, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->configFile:Ljava/io/File;
    if-eqz v5, :L895
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    const-string v1, "aimbotEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimbotEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "speed"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getSpeed()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "ki"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKi()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "kd"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKd()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "pidSamplePeriodMs"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getPidSamplePeriodMs()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "aimOffsetYRatio"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimOffsetYRatio()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "aimSwayAmplitude"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimSwayAmplitude()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "aimPredictionMultiplier"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimPredictionMultiplier()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "triggerOffsetYRatio"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerOffsetYRatio()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "aimHoldEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimHoldEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "aimTouchDisplay"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimTouchDisplay()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "aimTouchSize"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimTouchSize()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "confidence"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConfidence()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "modelIndex"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getModelIndex()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "triggerReactionSpeed"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerReactionSpeed()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerCooldown"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerCooldown()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerUpFluctuation"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerUpFluctuation()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerDownFluctuation"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerDownFluctuation()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerTouchDuration"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerTouchDuration()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerTouchRange"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerTouchRange()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "triggerShowArea"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerShowArea()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "range"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRange()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "showCaptureRange"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowCaptureRange()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "showDetectionBox"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowDetectionBox()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "showCenterDot"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowCenterDot()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "areaSettingsEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAreaSettingsEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "areas"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAreas()Ljava/util/List;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->serializeAreas(Ljava/util/List;)Lorg/json/JSONArray;
    move-result-object v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "aimMode"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimMode()I
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "bezierDuration"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierDuration()I
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "bezierControlOffset"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierControlOffset()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "bezierRandomSpread"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBezierRandomSpread()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroDegPerPx"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroDegPerPx()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroGain"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroGain()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroMaxStepDeg"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroMaxStepDeg()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroSmooth"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroSmooth()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroInvertYaw"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroInvertYaw()Z
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "gyroInvertPitch"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroInvertPitch()Z
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "gyroRecoilDegPerUnit"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroRecoilDegPerUnit()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroMaxDegPerSec"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroMaxDegPerSec()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroDeadbandDeg"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroDeadbandDeg()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "gyroTargetMode"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroTargetMode()I
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "gyroTargetPackage"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroTargetPackage()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "gyroYawAxis"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroYawAxis()I
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "gyroPitchAxis"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getGyroPitchAxis()I
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "aimClasses"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAimClasses()Ljava/util/Set;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->serializeIntSet(Ljava/util/Set;)Lorg/json/JSONArray;
    move-result-object v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "priorityClass"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getPriorityClass()I
    move-result v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "classAimOffsets"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getClassAimOffsets()Ljava/util/Map;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->serializeFloatMap(Ljava/util/Map;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "boxAimRatio"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getBoxAimRatio()F
    move-result v3
    float-to-double v3, v3
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "classBoxAimRatios"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getClassBoxAimRatios()Ljava/util/Map;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->serializeFloatMap(Ljava/util/Map;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "classTriggerOffsets"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getClassTriggerOffsets()Ljava/util/Map;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->serializeFloatMap(Ljava/util/Map;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "triggerClasses"
    sget-object v3, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTriggerClasses()Ljava/util/Set;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->serializeIntSet(Ljava/util/Set;)Lorg/json/JSONArray;
    move-result-object v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v1, "recoilEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRecoilEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "recoilStrength"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getRecoilStrength()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "kalmanPredictEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanPredictEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "kalmanMaxMissed"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMaxMissed()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "kalmanProcessNoise"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanProcessNoise()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "kalmanMeasureNoise"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMeasureNoise()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "kalmanBoxSmooth"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanBoxSmooth()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "kalmanMatchIouThreshold"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getKalmanMatchIouThreshold()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "convergeThresh"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getConvergeThresh()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "targetLostTolerance"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTargetLostTolerance()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "showLockRay"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getShowLockRay()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "lockBoxThreshold"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getLockBoxThreshold()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "lockCenterWeight"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getLockCenterWeight()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "moveSmooth"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getMoveSmooth()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "deadzoneHoldFrames"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getDeadzoneHoldFrames()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "edgeReturnStrength"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getEdgeReturnStrength()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "autoStopEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoStopEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "autoTriggerAdsEnabled"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoTriggerAdsEnabled()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "autoTriggerAdsRange"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getAutoTriggerAdsRange()F
    move-result v2
    float-to-double v2, v2
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    const-string v1, "touchOrientationMode"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getTouchOrientationMode()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v1, "useCpuInference"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getUseCpuInference()Z
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v1, "cpuThreadCount"
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getCpuThreadCount()I
    move-result v2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const/4 v1, 2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;
    move-result-object v0
    const-string v2, "toString(...)"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v2, 0
    invoke-static {v5, v0, v2, v1, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_890
    return-void
    :catch_891
    move-exception v5
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    :L895
    return-void
.end method

.method public final updateConfig(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    const-string v0, "block"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->config:Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->save()V
    return-void
.end method

