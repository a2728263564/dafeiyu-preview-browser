.class public final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$WhenMappings;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# static fields
.field public static final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I

# direct methods
.method static constructor <clinit>()V
    .registers 3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :catch_16} :catch_16
    .catch Ljava/lang/NoSuchFieldError; {:catch_16 .. :catch_25} :catch_25
    .catch Ljava/lang/NoSuchFieldError; {:catch_25 .. :catch_34} :catch_34
    invoke-static {}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->values()[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    move-result-object v0
    array-length v0, v0
    new-array v0, v0, [I
    :try_start_7
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->ordinal()I
    move-result v1
    const/4 v2, 1
    aput v2, v0, v1
    :catch_16
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->RUNNING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->ordinal()I
    move-result v1
    const/4 v2, 2
    aput v2, v0, v1
    :catch_25
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->INFERENCING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->ordinal()I
    move-result v1
    const/4 v2, 3
    aput v2, v0, v1
    :catch_34
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I
    return-void
.end method

