.class public final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;
.super Ljava/lang/Object;
.source "TfliteClassifier.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;
.field private static Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->inputSize:I
.field private static Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->interpreter:Lorg/tensorflow/lite/Interpreter;
.field private static Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->numOutputs:I

# direct methods
.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;
    const/16 v0, 192
    sput v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->inputSize:I
    const/16 v0, 756
    sput v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->numOutputs:I
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private final computeIou(Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;)F
    .registers 7
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX1()F
    move-result v4
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX1()F
    move-result v0
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F
    move-result v4
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY1()F
    move-result v0
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY1()F
    move-result v1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F
    move-result v0
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX2()F
    move-result v1
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX2()F
    move-result v2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F
    move-result v1
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY2()F
    move-result v2
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY2()F
    move-result v3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F
    move-result v2
    sub-float/2addr v1, v4
    const/4 v4, 0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F
    move-result v1
    sub-float/2addr v2, v0
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F
    move-result v0
    mul-float/2addr v1, v0
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX2()F
    move-result v0
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX1()F
    move-result v2
    sub-float/2addr v0, v2
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY2()F
    move-result v2
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY1()F
    move-result v5
    sub-float/2addr v2, v5
    mul-float/2addr v0, v2
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX2()F
    move-result v5
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX1()F
    move-result v2
    sub-float/2addr v5, v2
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY2()F
    move-result v2
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY1()F
    move-result v6
    sub-float/2addr v2, v6
    mul-float/2addr v5, v2
    add-float/2addr v0, v5
    sub-float/2addr v0, v1
    cmpl-float v5, v0, v4
    if-lez v5, :L106
    div-float/2addr v1, v0
    return v1
    :L106
    return v4
.end method

.method private final nms(Ljava/util/List;F)Ljava/util/List;
    .registers 11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z
    move-result v0
    if-eqz v0, :L11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v8
    return-object v8
    :L11
    check-cast v9, Ljava/lang/Iterable;
    new-instance v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$nms$$inlined$sortedByDescending$1;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$nms$$inlined$sortedByDescending$1;-><init>()V
    check-cast v0, Ljava/util/Comparator;
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    move-result-object v9
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/List;
    invoke-interface {v9}, Ljava/util/List;->size()I
    move-result v1
    new-array v1, v1, [Z
    move-object v2, v9
    check-cast v2, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/util/Collection;->size()I
    move-result v2
    const/4 v3, 0
    :L45
    if-ge v3, v2, :L99
    aget-boolean v4, v1, v3
    if-nez v4, :L96
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    add-int/lit8 v4, v0, 1
    invoke-interface {v9}, Ljava/util/List;->size()I
    move-result v5
    :L64
    if-ge v4, v5, :L96
    aget-boolean v6, v1, v4
    if-nez v6, :L93
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-direct {v8, v6, v7}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->computeIou(Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;)F
    move-result v6
    cmpl-float v6, v6, v10
    if-lez v6, :L93
    const/4 v6, 1
    aput-boolean v6, v1, v4
    :L93
    add-int/lit8 v4, v0, 1
    goto :L64
    :L96
    add-int/lit8 v3, v0, 1
    goto :L45
    :L99
    return-object v0
.end method

# virtual methods
.method public final detect(Ljava/nio/ByteBuffer;IIIIIIII)[F
    .registers 34
    .catch Ljava/lang/Exception; {:L23 .. :try_end_162} :catch_440
    .catch Ljava/lang/Exception; {:try_start_224 .. :try_end_434} :catch_438
    move-object/from16 v0, v25
    move/from16 v1, v26
    move/from16 v2, v27
    move/from16 v3, v28
    move/from16 v4, v29
    const-string v5, "TfliteClassifier"
    const-string v6, "inputBuffer"
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->interpreter:Lorg/tensorflow/lite/Interpreter;
    const/4 v7, 0
    if-nez v6, :L23
    return-object v7
    :L23
    sget v8, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->inputSize:I
    mul-int v9, v8, v8
    mul-int/lit8 v9, v0, 12
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;
    move-result-object v9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;
    move-result-object v10
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    move-result-object v9
    const/4 v11, 0
    :L42
    if-ge v11, v8, :L89
    const/4 v12, 0
    :L45
    if-ge v12, v8, :L86
    mul-int v13, v12, v3
    div-int/2addr v13, v8
    add-int/2addr v13, v1
    mul-int v14, v11, v4
    div-int/2addr v14, v8
    add-int/2addr v14, v2
    mul-int v14, v14, v32
    mul-int v13, v13, v33
    add-int/2addr v14, v13
    const/4 v13, 0
    :L61
    const/4 v15, 3
    if-ge v13, v15, :L83
    add-int v15, v14, v13
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B
    move-result v15
    and-int/lit16 v15, v15, 255
    int-to-float v15, v15
    const/high16 v16, 0x437f0000
    div-float v15, v15, v16
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;
    add-int/lit8 v13, v0, 1
    goto :L61
    :L83
    add-int/lit8 v12, v0, 1
    goto :L45
    :L86
    add-int/lit8 v11, v0, 1
    goto :L42
    :L89
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    sget v0, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->numOutputs:I
    mul-int/lit8 v0, v0, 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;
    move-result-object v0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;
    move-result-object v8
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    move-result-object v0
    invoke-virtual {v6, v9, v0}, Lorg/tensorflow/lite/Interpreter;->run(Ljava/lang/Object;Ljava/lang/Object;)V
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    sget v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->numOutputs:I
    mul-int/lit8 v6, v0, 5
    new-array v6, v6, [F
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;
    move-result-object v0
    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/List;
    sget v8, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->numOutputs:I
    const/4 v9, 0
    :L137
    if-ge v9, v8, :L262
    aget v11, v6, v9
    sget v12, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->numOutputs:I
    add-int v13, v12, v9
    aget v13, v6, v13
    mul-int/lit8 v14, v0, 2
    add-int/2addr v14, v9
    aget v14, v6, v14
    mul-int/lit8 v15, v0, 3
    add-int/2addr v15, v9
    aget v15, v6, v15
    mul-int/lit8 v12, v0, 4
    add-int/2addr v12, v9
    aget v18, v6, v12
    :try_end_162
    const/high16 v12, 0x3f000000
    cmpg-float v16, v18, v12
    if-ltz v16, :L251
    const/16 v16, 0
    cmpg-float v17, v11, v16
    if-ltz v17, :L251
    const/high16 v17, 0x3f800000
    cmpl-float v19, v11, v17
    if-gtz v19, :L251
    cmpg-float v19, v13, v16
    if-ltz v19, :L251
    cmpl-float v17, v13, v17
    if-lez v17, :L189
    goto :L251
    :L189
    cmpg-float v17, v14, v16
    if-lez v17, :L251
    cmpg-float v16, v15, v16
    if-gtz v16, :L198
    goto :L251
    :L198
    mul-float/2addr v14, v12
    sub-float v16, v11, v14
    mul-float/2addr v15, v12
    sub-float v12, v13, v15
    add-float/2addr v11, v14
    add-float/2addr v13, v15
    int-to-float v14, v1
    int-to-float v15, v3
    mul-float v16, v16, v15
    add-float v16, v14, v16
    move-object/from16 v23, v7
    int-to-float v7, v2
    int-to-float v10, v4
    mul-float/2addr v12, v10
    add-float/2addr v12, v7
    mul-float/2addr v11, v15
    add-float/2addr v14, v11
    mul-float/2addr v13, v10
    add-float/2addr v7, v13
    move/from16 v10, v16
    :try_start_224
    new-instance v16, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    move/from16 v11, v30
    int-to-float v13, v11
    div-float v19, v10, v13
    move/from16 v10, v31
    int-to-float v15, v10
    div-float v20, v12, v15
    div-float v21, v14, v13
    div-float v22, v7, v15
    const/16 v17, 0
    invoke-direct/range {v16, v17, v18, v19, v20, v21, v22}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;-><init>(FFFFFF)V
    move-object/from16 v7, v16
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    goto :L257
    :L251
    move/from16 v11, v30
    move/from16 v10, v31
    move-object/from16 v23, v7
    :L257
    add-int/lit8 v9, v0, 1
    move-object/from16 v7, v23
    goto :L137
    :L262
    move-object/from16 v23, v7
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "Raw detections: "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    const v1, 1050253722
    move-object/from16 v2, v24
    invoke-direct {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->nms(Ljava/util/List;F)Ljava/util/List;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v3, "After NMS: "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v1
    if-eqz v1, :L332
    return-object v23
    :L332
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v1
    mul-int/lit8 v1, v0, 6
    new-array v1, v1, [F
    move-object v2, v0
    check-cast v2, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/util/Collection;->size()I
    move-result v2
    const/4 v10, 0
    :L348
    if-ge v10, v2, :L437
    mul-int/lit8 v3, v0, 6
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getClassId()F
    move-result v4
    aput v4, v1, v3
    add-int/lit8 v4, v0, 1
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getScore()F
    move-result v6
    aput v6, v1, v4
    add-int/lit8 v4, v0, 2
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX1()F
    move-result v6
    aput v6, v1, v4
    add-int/lit8 v4, v0, 3
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY1()F
    move-result v6
    aput v6, v1, v4
    add-int/lit8 v4, v0, 4
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getX2()F
    move-result v6
    aput v6, v1, v4
    add-int/lit8 v3, v0, 5
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getY2()F
    move-result v4
    aput v4, v1, v3
    :try_end_434
    add-int/lit8 v10, v0, 1
    goto :L348
    :L437
    return-object v1
    :catch_438
    move-exception v0
    goto :L443
    :catch_440
    move-exception v0
    move-object/from16 v23, v7
    :L443
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v3, "detect failed: "
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    check-cast v0, Ljava/lang/Throwable;
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    return-object v23
.end method

.method public final init(Ljava/lang/String;)Z
    .registers 7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_40} :catch_95
    .catch Ljava/lang/Exception; {:try_end_40 .. :try_end_55} :catch_56
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_94} :catch_95
    const-string v0, "TfliteClassifier"
    const-string v1, "NNAPI delegate failed: "
    const-string v2, "Loading TFLite model: "
    const-string v3, "modelPath"
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->release()V
    :try_start_14
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    new-instance v5, Lorg/tensorflow/lite/Interpreter$Options;
    invoke-direct {v5}, Lorg/tensorflow/lite/Interpreter$Options;-><init>()V
    const/4 v2, 1
    invoke-virtual {v5, v2}, Lorg/tensorflow/lite/Interpreter$Options;->setNumThreads(I)Lorg/tensorflow/lite/Interpreter$Options;
    move-result-object v5
    :try_end_40
    new-instance v3, Lorg/tensorflow/lite/nnapi/NnApiDelegate;
    invoke-direct {v3}, Lorg/tensorflow/lite/nnapi/NnApiDelegate;-><init>()V
    check-cast v3, Lorg/tensorflow/lite/Delegate;
    invoke-virtual {v5, v3}, Lorg/tensorflow/lite/Interpreter$Options;->addDelegate(Lorg/tensorflow/lite/Delegate;)Lorg/tensorflow/lite/Interpreter$Options;
    const-string v3, "NNAPI delegate added"
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    goto :L77
    :catch_56
    move-exception v3
    :try_start_57
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :L77
    new-instance v1, Lorg/tensorflow/lite/Interpreter;
    new-instance v3, Ljava/io/File;
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    invoke-direct {v1, v3, v5}, Lorg/tensorflow/lite/Interpreter;-><init>(Ljava/io/File;Lorg/tensorflow/lite/Interpreter$Options;)V
    sput-object v1, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->interpreter:Lorg/tensorflow/lite/Interpreter;
    const-string v5, "TFLite interpreter created successfully"
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_94
    return v2
    :catch_95
    move-exception v5
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v6
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "Failed to create interpreter: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    check-cast v5, Ljava/lang/Throwable;
    invoke-static {v0, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    const/4 v5, 0
    return v5
.end method

.method public final release()V
    .registers 2
    sget-object v1, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->interpreter:Lorg/tensorflow/lite/Interpreter;
    if-eqz v1, :L7
    invoke-virtual {v1}, Lorg/tensorflow/lite/Interpreter;->close()V
    :L7
    const/4 v1, 0
    sput-object v1, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier;->interpreter:Lorg/tensorflow/lite/Interpreter;
    const-string v1, "TfliteClassifier"
    const-string v0, "Released"
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

