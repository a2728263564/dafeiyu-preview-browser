.class public final Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
.super Ljava/lang/Object;
.source "JniCallBack.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
.field private static final Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->initLock:Ljava/lang/Object;

# direct methods
.method static constructor <clinit>()V
    .registers 1
    new-instance v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    const-string v0, "aimbot"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    new-instance v0, Ljava/lang/Object;
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    sput-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->initLock:Ljava/lang/Object;
    return-void
.end method

.method private constructor <init>()V
    .registers 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# virtual methods
.method public final native detect(Ljava/nio/ByteBuffer;IIIIIIII)[F
.end method

.method public final native getBackend()Ljava/lang/String;
.end method

.method public final getInitLock()Ljava/lang/Object;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->initLock:Ljava/lang/Object;
    return-object v0
.end method

.method public final native init(Ljava/lang/String;)Z
.end method

.method public final native release()V
.end method

.method public final native setConfidence(F)V
.end method

.method public final native setCpuThreads(I)V
.end method

.method public final native setForceCpu(Z)V
.end method

.method public final native setInputSize(II)V
.end method

