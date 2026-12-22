.class public final Lcom/yolotouchhelp/aimbot/service/AutoTuner;
.super Ljava/lang/Object;
.source "AutoTuner.kt"

# static fields
.field private static final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->Companion:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Companion;
.field private static final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->KP_VALUES:Ljava/util/List;
.field private static final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->PERIOD_VALUES:Ljava/util/List;
.field private static final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->REFINE_STEPS:Ljava/util/List;
.field private static final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->SMOOTH_VALUES:Ljava/util/List;

# instance fields
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->applyParams:Lkotlin/jvm/functions/Function3;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->control:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
.field private Lcom/yolotouchhelp/aimbot/service/AutoTuner;->invalidStreak:I
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->sample:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->setOffset:Lkotlin/jvm/functions/Function1;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->shouldStop:Lkotlin/jvm/functions/Function0;
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->timeBudgetMs:J
.field private final Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I

# direct methods
.method public static synthetic $r8$lambda$AwT__4KPJcI4HgCF-Q_zG0p7Csc()Z
    .registers 1
    invoke-static {}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->_init_$lambda$0()Z
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$YvF_BvDccgVIriZSdzB4FOrmZ0I(IILjava/lang/String;)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->_init_$lambda$1(IILjava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 12
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->Companion:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Companion;
    const/16 v0, 10
    new-array v1, v0, [Ljava/lang/Float;
    const v2, 1031127695
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v3, 0
    aput-object v2, v1, v3
    const v2, 1034147594
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v4, 1
    aput-object v2, v1, v4
    const v2, 1036831949
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v5, 2
    aput-object v2, v1, v5
    const v2, 1039516303
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v6, 3
    aput-object v2, v1, v6
    const v2, 1041194025
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v7, 4
    aput-object v2, v1, v7
    const v2, 1042536202
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v8, 5
    aput-object v2, v1, v8
    const v2, 1043878380
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v9, 6
    aput-object v2, v1, v9
    const v2, 1045220557
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/4 v10, 7
    aput-object v2, v1, v10
    const v2, 1047904911
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/16 v10, 8
    aput-object v2, v1, v10
    const v2, 1049582633
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    const/16 v11, 9
    aput-object v2, v1, v11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;
    move-result-object v1
    sput-object v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->KP_VALUES:Ljava/util/List;
    new-array v1, v9, [Ljava/lang/Float;
    const v2, 1041865114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    aput-object v2, v1, v3
    const v2, 1050253722
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    aput-object v2, v1, v4
    const v2, 1055286886
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    aput-object v2, v1, v5
    const v2, 1058642330
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    aput-object v2, v1, v6
    const/high16 v2, 0x3f400000
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    aput-object v2, v1, v7
    const v2, 1062836634
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v2
    aput-object v2, v1, v8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;
    move-result-object v1
    sput-object v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->SMOOTH_VALUES:Ljava/util/List;
    new-array v1, v9, [Ljava/lang/Integer;
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    aput-object v2, v1, v3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    aput-object v0, v1, v4
    const/16 v0, 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    aput-object v0, v1, v5
    const/16 v0, 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    aput-object v0, v1, v6
    const/16 v0, 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    aput-object v0, v1, v7
    const/16 v0, 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    aput-object v0, v1, v8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->PERIOD_VALUES:Ljava/util/List;
    new-array v0, v9, [Ljava/lang/Float;
    const v1, -1124744561
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    aput-object v1, v0, v3
    const v1, -1130113270
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    aput-object v1, v0, v4
    const v1, -1138501878
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    aput-object v1, v0, v5
    const v1, 1008981770
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    aput-object v1, v0, v6
    const v1, 1017370378
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    aput-object v1, v0, v7
    const v1, 1022739087
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    aput-object v1, v0, v8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->REFINE_STEPS:Ljava/util/List;
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lkotlin/jvm/functions/Function3;)V
    .registers 11
    const-string v0, "applyParams"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "setOffset"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "sample"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "onProgress"
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "shouldStop"
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "control"
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "onStep"
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->applyParams:Lkotlin/jvm/functions/Function3;
    iput-object v3, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->setOffset:Lkotlin/jvm/functions/Function1;
    iput-object v4, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->sample:Lkotlin/jvm/functions/Function0;
    iput-object v5, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    iput-object v6, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->shouldStop:Lkotlin/jvm/functions/Function0;
    iput-wide v7, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->timeBudgetMs:J
    iput-object v9, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->control:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    iput-object v10, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    sget-object v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->KP_VALUES:Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->size()I
    move-result v2
    add-int/lit8 v2, v0, 1
    sget-object v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->SMOOTH_VALUES:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    add-int/2addr v2, v3
    sget-object v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->PERIOD_VALUES:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    add-int/2addr v2, v3
    sget-object v3, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->REFINE_STEPS:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I
    move-result v3
    add-int/2addr v2, v3
    add-int/lit8 v2, v0, 1
    iput v2, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 24
    move/from16 v0, v22
    and-int/lit8 v1, v0, 16
    if-eqz v1, :L13
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$$ExternalSyntheticLambda0;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$$ExternalSyntheticLambda0;-><init>()V
    move-object v7, v1
    goto :L15
    :L13
    move-object/from16 v7, v17
    :L15
    and-int/lit8 v1, v0, 32
    if-eqz v1, :L24
    const-wide/32 v1, 600000
    move-wide v8, v1
    goto :L26
    :L24
    move-wide/from16 v8, v18
    :L26
    and-int/lit8 v1, v0, 64
    if-eqz v1, :L37
    new-instance v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;-><init>()V
    move-object v10, v1
    goto :L39
    :L37
    move-object/from16 v10, v20
    :L39
    and-int/lit16 v0, v0, 128
    if-eqz v0, :L50
    new-instance v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner$$ExternalSyntheticLambda1;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$$ExternalSyntheticLambda1;-><init>()V
    move-object v11, v0
    goto :L52
    :L50
    move-object/from16 v11, v21
    :L52
    move-object v2, v12
    move-object v3, v13
    move-object v4, v14
    move-object v5, v15
    move-object/from16 v6, v16
    invoke-direct/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLcom/yolotouchhelp/aimbot/service/AutoTuner$Control;Lkotlin/jvm/functions/Function3;)V
    return-void
.end method

.method private static final _init_$lambda$0()Z
    .registers 1
    const/4 v0, 0
    return v0
.end method

.method private static final _init_$lambda$1(IILjava/lang/String;)Lkotlin/Unit;
    .registers 3
    const-string v0, "<unused var>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method public static final synthetic access$getKP_VALUES$cp()Ljava/util/List;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->KP_VALUES:Ljava/util/List;
    return-object v0
.end method

.method public static final synthetic access$getPERIOD_VALUES$cp()Ljava/util/List;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->PERIOD_VALUES:Ljava/util/List;
    return-object v0
.end method

.method public static final synthetic access$getREFINE_STEPS$cp()Ljava/util/List;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->REFINE_STEPS:Ljava/util/List;
    return-object v0
.end method

.method public static final synthetic access$getSMOOTH_VALUES$cp()Ljava/util/List;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->SMOOTH_VALUES:Ljava/util/List;
    return-object v0
.end method

.method private final ensureTarget()Z
    .registers 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v0
    const/16 v2, 3000
    int-to-long v2, v2
    add-long/2addr v0, v2
    :L8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v2
    cmp-long v2, v2, v0
    const/4 v3, 0
    if-gez v2, :L54
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->stopped()Z
    move-result v2
    if-eqz v2, :L24
    return v3
    :L24
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->waitIfPaused()V
    iget-object v2, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->sample:Lkotlin/jvm/functions/Function0;
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->getHasTarget()Z
    move-result v2
    if-eqz v2, :L48
    const-wide/16 v0, 120
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    const/4 v4, 1
    return v4
    :L48
    const-wide/16 v2, 100
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    goto :L8
    :L54
    return v3
.end method

.method private final evaluate(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    .registers 22
    move-object/from16 v0, v19
    move-object/from16 v1, v21
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->applyParams:Lkotlin/jvm/functions/Function3;
    invoke-virtual/range {v20}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-virtual/range {v20}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v4
    invoke-virtual/range {v20}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-interface {v2, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    const-wide/16 v2, 250
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->setOffset:Lkotlin/jvm/functions/Function1;
    const/high16 v3, 0x43340000
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v3
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    const-wide/16 v2, 300
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    iget-object v2, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->setOffset:Lkotlin/jvm/functions/Function1;
    const/4 v3, 0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v4
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v4
    new-instance v2, Ljava/util/ArrayList;
    const/16 v6, 160
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V
    const/4 v6, 0
    const/4 v7, 0
    const/4 v8, -1
    move v11, v3
    move-object v10, v7
    move v9, v8
    move v8, v6
    :L82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v12
    sub-long/2addr v12, v4
    const-wide/16 v14, 1200
    cmp-long v12, v12, v14
    if-gez v12, :L186
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->stopped()Z
    move-result v12
    if-nez v12, :L186
    iget-object v12, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->sample:Lkotlin/jvm/functions/Function0;
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v12
    check-cast v12, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;
    add-int/lit8 v6, v0, 1
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->getHasTarget()Z
    move-result v13
    const-wide/16 v14, 8
    if-eqz v13, :L180
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->getError()F
    move-result v13
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z
    move-result v13
    if-eqz v13, :L128
    goto :L180
    :L128
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Sample;->getError()F
    move-result v12
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F
    move-result v12
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v13
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    if-eqz v10, :L158
    check-cast v10, Ljava/lang/Number;
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F
    move-result v10
    sub-float v10, v12, v10
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F
    move-result v10
    add-float/2addr v11, v10
    :L158
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v10
    if-gez v9, :L176
    const/high16 v13, 0x41400000
    cmpg-float v12, v12, v13
    if-gez v12, :L176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v12
    sub-long/2addr v12, v4
    long-to-int v9, v12
    :L176
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    goto :L82
    :L180
    add-int/lit8 v8, v0, 1
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    goto :L82
    :L186
    const-string v4, "AutoTuner"
    if-eqz v6, :L386
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    move-result v5
    const/16 v10, 10
    if-ge v5, v10, :L200
    goto/16 :L386
    :L200
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    move-result v5
    int-to-float v5, v5
    const v7, 1058642330
    mul-float/2addr v5, v7
    float-to-int v5, v5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    move-result v7
    const/4 v10, 1
    sub-int/2addr v7, v10
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    move-result v7
    move v12, v5
    :L225
    if-ge v12, v7, :L246
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v13
    const-string v14, "get(...)"
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v13, Ljava/lang/Number;
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F
    move-result v13
    add-float/2addr v3, v13
    add-int/lit8 v12, v0, 1
    goto :L225
    :L246
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    move-result v7
    sub-int/2addr v7, v5
    int-to-float v5, v7
    div-float v15, v3, v5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    move-result v2
    sub-int/2addr v2, v10
    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I
    move-result v2
    int-to-float v2, v2
    div-float/2addr v11, v2
    int-to-float v2, v8
    int-to-float v3, v6
    div-float/2addr v2, v3
    if-gez v9, :L272
    const/16 v9, 1200
    :L272
    move v14, v9
    int-to-float v3, v14
    const v5, 1017370378
    mul-float/2addr v3, v5
    const/high16 v5, 0x3f800000
    mul-float/2addr v5, v15
    add-float/2addr v3, v5
    const/high16 v5, 0x40200000
    mul-float/2addr v5, v11
    add-float/2addr v3, v5
    const/high16 v5, 0x43c80000
    mul-float/2addr v5, v2
    add-float/2addr v3, v5
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v5
    invoke-direct {v0, v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v6
    invoke-direct {v0, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v7
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v0
    new-instance v8, Ljava/lang/StringBuilder;
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v8, " -> score="
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v5, " settle="
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v5, "ms steady="
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v5, " jitter="
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v5, " lost="
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    new-instance v12, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-object/from16 v13, v20
    move/from16 v17, v2
    move/from16 v18, v3
    move/from16 v16, v11
    invoke-direct/range {v12, v13, v14, v15, v16, v17, v18}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;-><init>(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;IFFFF)V
    return-object v12
    :L386
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " 采样不足，跳过"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-object v7
.end method

.method private final evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    .registers 7
    invoke-direct {v4, v5, v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluate(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v0
    if-nez v0, :L8
    const/4 v4, 0
    return-object v4
    :L8
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getLostRatio()F
    move-result v1
    const/high16 v2, 0x3f000000
    cmpl-float v1, v1, v2
    if-lez v1, :L80
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " 丢锁过多，重测一次"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v1, " 重测"
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-direct {v4, v5, v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluate(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v4
    if-eqz v4, :L80
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v5
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v6
    cmpg-float v5, v5, v6
    if-gez v5, :L80
    return-object v4
    :L80
    return-object v0
.end method

.method private final fmt(F)Ljava/lang/String;
    .registers 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v0
    filled-new-array {v0}, [Ljava/lang/Object;
    move-result-object v0
    const/4 v1, 1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    move-result-object v0
    const-string v1, "%.2f"
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "format(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    return-object v0
.end method

.method private static final run$aborted(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)Z
    .registers 5
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->stopped()Z
    move-result v0
    if-nez v0, :L19
    invoke-static {v2, v3, v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$budgetLeft(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)J
    move-result-wide v2
    const-wide/16 v0, 8000
    cmp-long v2, v2, v0
    if-gez v2, :L17
    goto :L19
    :L17
    const/4 v2, 0
    return v2
    :L19
    const/4 v2, 1
    return v2
.end method

.method private static final run$budgetLeft(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)J
    .registers 7
    iget-wide v0, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->timeBudgetMs:J
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v2
    sub-long/2addr v2, v5
    sub-long/2addr v0, v2
    return-wide v0
.end method

.method private static final run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    .registers 5
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->ensureTarget()Z
    move-result v0
    const/4 v1, 1
    const/4 v2, 0
    if-eqz v0, :L11
    iput v2, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->invalidStreak:I
    return v1
    :L11
    iget v0, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->invalidStreak:I
    add-int/2addr v0, v1
    iput v0, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->invalidStreak:I
    const/4 v1, 3
    if-lt v0, v1, :L27
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    const-string v0, "连续 3 次找不到目标，已停止：请把靶子放回准心附近"
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    return v2
    :L27
    iget-object v4, v4, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v3, "没有检测到目标，等待中…（第 "
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, " 次）"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    return v2
.end method

.method private final stopped()Z
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->control:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->getStopped()Z
    move-result v0
    if-nez v0, :L25
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->shouldStop:Lkotlin/jvm/functions/Function0;
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/Boolean;
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v1
    if-eqz v1, :L23
    goto :L25
    :L23
    const/4 v1, 0
    return v1
    :L25
    const/4 v1, 1
    return v1
.end method

.method private final waitIfPaused()V
    .registers 3
    :L0
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->control:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->getPaused()Z
    move-result v0
    if-eqz v0, :L22
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->control:Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Control;->getStopped()Z
    move-result v0
    if-nez v0, :L22
    const-wide/16 v0, 60
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    goto :L0
    :L22
    return-void
.end method

# virtual methods
.method public final getTotalSteps()I
    .registers 1
    iget v0, v0, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    return v0
.end method

.method public final run(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    .registers 16
    const-string v0, "start"
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v0
    iget-object v2, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    const-string v3, "自动调参开始：先测当前参数"
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    iget-object v2, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    const/4 v3, 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v4
    iget v5, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    const-string v6, "基线测试（当前参数）"
    invoke-interface {v2, v4, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    move-result v2
    const/4 v4, 0
    if-nez v2, :L42
    return-object v4
    :L42
    const-string v2, "当前参数"
    invoke-direct {v14, v15, v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v15
    if-nez v15, :L51
    return-object v4
    :L51
    sget-object v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->KP_VALUES:Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v2
    move v5, v3
    :L58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v6
    const-string v7, "（评分 "
    const-string v8, "）"
    if-eqz v6, :L223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Ljava/lang/Number;
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F
    move-result v6
    invoke-static {v14, v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$aborted(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)Z
    move-result v9
    if-nez v9, :L223
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->waitIfPaused()V
    iget-object v9, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    add-int/lit8 v5, v0, 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v10
    iget v11, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v11
    new-instance v12, Ljava/lang/StringBuilder;
    const-string v13, "Kp = "
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v12
    invoke-interface {v9, v10, v11, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    move-result v9
    if-eqz v9, :L223
    new-instance v9, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v10
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v10
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v11
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v11
    invoke-direct {v9, v6, v10, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;-><init>(FFI)V
    new-instance v10, Ljava/lang/StringBuilder;
    const-string v11, "Kp="
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    invoke-direct {v14, v9, v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v9
    if-nez v9, :L168
    goto :L58
    :L168
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v10
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v11
    cmpg-float v10, v10, v11
    if-gez v10, :L58
    iget-object v15, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v10
    invoke-direct {v14, v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v10
    new-instance v11, Ljava/lang/StringBuilder;
    const-string v12, "Kp 更新为 "
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-interface {v15, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-object v15, v9
    goto/16 :L58
    :L223
    sget-object v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->SMOOTH_VALUES:Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L229
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v6
    if-eqz v6, :L390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Ljava/lang/Number;
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F
    move-result v6
    invoke-static {v14, v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$aborted(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)Z
    move-result v9
    if-nez v9, :L390
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->waitIfPaused()V
    iget-object v9, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    add-int/lit8 v5, v0, 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v10
    iget v11, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v11
    new-instance v12, Ljava/lang/StringBuilder;
    const-string v13, "平滑 = "
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v12
    invoke-interface {v9, v10, v11, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    move-result v9
    if-eqz v9, :L390
    new-instance v9, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v10
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v10
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v11
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v11
    invoke-direct {v9, v10, v6, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;-><init>(FFI)V
    new-instance v10, Ljava/lang/StringBuilder;
    const-string v11, "平滑="
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    invoke-direct {v14, v9, v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v9
    if-nez v9, :L335
    goto :L229
    :L335
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v10
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v11
    cmpg-float v10, v10, v11
    if-gez v10, :L229
    iget-object v15, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v10
    invoke-direct {v14, v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v10
    new-instance v11, Ljava/lang/StringBuilder;
    const-string v12, "平滑更新为 "
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-interface {v15, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-object v15, v9
    goto/16 :L229
    :L390
    sget-object v2, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->PERIOD_VALUES:Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L396
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v6
    if-eqz v6, :L569
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v6
    check-cast v6, Ljava/lang/Number;
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I
    move-result v6
    invoke-static {v14, v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$aborted(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)Z
    move-result v9
    if-nez v9, :L569
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->waitIfPaused()V
    iget-object v9, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    add-int/lit8 v5, v0, 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v10
    iget v11, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v11
    new-instance v12, Ljava/lang/StringBuilder;
    const-string v13, "采样 = "
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v12
    const-string v13, "ms"
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v12
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v12
    invoke-interface {v9, v10, v11, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    move-result v9
    if-eqz v9, :L569
    new-instance v9, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v10
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v10
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v11
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v11
    invoke-direct {v9, v10, v11, v6}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;-><init>(FFI)V
    new-instance v10, Ljava/lang/StringBuilder;
    const-string v11, "采样="
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    invoke-direct {v14, v9, v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v9
    if-nez v9, :L512
    goto :L396
    :L512
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v10
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v11
    cmpg-float v10, v10, v11
    if-gez v10, :L396
    iget-object v15, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v10
    invoke-direct {v14, v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v10
    new-instance v11, Ljava/lang/StringBuilder;
    const-string v12, "采样更新为 "
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v6
    const-string v11, "ms（评分 "
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    invoke-interface {v15, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-object v15, v9
    goto/16 :L396
    :L569
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v2
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v2
    sget-object v6, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->REFINE_STEPS:Ljava/util/List;
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v6
    :L583
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z
    move-result v9
    if-eqz v9, :L742
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v9
    check-cast v9, Ljava/lang/Number;
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F
    move-result v9
    invoke-static {v14, v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$aborted(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)Z
    move-result v10
    if-nez v10, :L742
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->waitIfPaused()V
    iget-object v10, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    add-int/lit8 v5, v0, 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v11
    iget v12, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v12
    const-string v13, "细化 Kp"
    invoke-interface {v10, v11, v12, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    add-float/2addr v9, v2
    const v10, 1028443341
    const v11, 1051931443
    invoke-static {v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F
    move-result v9
    invoke-static {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    move-result v10
    if-eqz v10, :L742
    new-instance v10, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v11
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v11
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v12
    invoke-virtual {v12}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v12
    invoke-direct {v10, v9, v11, v12}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;-><init>(FFI)V
    new-instance v11, Ljava/lang/StringBuilder;
    const-string v12, "细化 Kp="
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-direct {v14, v10, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v10
    if-nez v10, :L687
    goto :L583
    :L687
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v11
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v12
    cmpg-float v11, v11, v12
    if-gez v11, :L583
    iget-object v15, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v11
    invoke-direct {v14, v11}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v11
    new-instance v12, Ljava/lang/StringBuilder;
    const-string v13, "细化后 Kp="
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v9
    invoke-interface {v15, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    move-object v15, v10
    goto/16 :L583
    :L742
    invoke-static {v14, v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$aborted(Lcom/yolotouchhelp/aimbot/service/AutoTuner;J)Z
    move-result v0
    if-nez v0, :L800
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->waitIfPaused()V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onStep:Lkotlin/jvm/functions/Function3;
    add-int/2addr v5, v3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    iget v2, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->totalSteps:I
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    const-string v3, "复测最优参数"
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    invoke-static {v14}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->run$readyOrAbort(Lcom/yolotouchhelp/aimbot/service/AutoTuner;)Z
    move-result v0
    if-eqz v0, :L785
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v0
    const-string v1, "复测最优"
    invoke-direct {v14, v0, v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->evaluateWithRetry(Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;
    move-result-object v4
    :L785
    if-eqz v4, :L800
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v0
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v1
    cmpg-float v0, v0, v1
    if-gez v0, :L800
    move-object v15, v4
    :L800
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->onProgress:Lkotlin/jvm/functions/Function1;
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v1
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getKp()F
    move-result v1
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v2
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getSmooth()F
    move-result v2
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getCandidate()Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;
    move-result-object v3
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Candidate;->getPeriodMs()I
    move-result v3
    invoke-virtual {v15}, Lcom/yolotouchhelp/aimbot/service/AutoTuner$Score;->getScore()F
    move-result v4
    invoke-direct {v14, v4}, Lcom/yolotouchhelp/aimbot/service/AutoTuner;->fmt(F)Ljava/lang/String;
    move-result-object v14
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "调参完成：Kp="
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v4, " 平滑="
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, " 采样="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v1
    const-string v2, "ms 评分="
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v14
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v14
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    return-object v15
.end method

