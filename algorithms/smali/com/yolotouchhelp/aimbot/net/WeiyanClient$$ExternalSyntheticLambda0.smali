.class public final synthetic Lcom/yolotouchhelp/aimbot/net/WeiyanClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Lkotlin/jvm/functions/Function1;

# direct methods
.method public synthetic constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    check-cast v1, Ljava/lang/Byte;
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B
    move-result v0
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->$r8$lambda$EJrVCK7h27g8NnQnmjig_B5bxXQ(B)Ljava/lang/CharSequence;
    move-result-object v0
    return-object v0
.end method

