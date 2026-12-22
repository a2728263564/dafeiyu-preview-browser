.class public final Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$nms$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"
.implements Ljava/util/Comparator;

# direct methods
.method public constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    check-cast v2, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getScore()F
    move-result v0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v0
    check-cast v0, Ljava/lang/Comparable;
    check-cast v1, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/inference/TfliteClassifier$Detection;->getScore()F
    move-result v1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v1
    check-cast v1, Ljava/lang/Comparable;
    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    move-result v0
    return v0
.end method

