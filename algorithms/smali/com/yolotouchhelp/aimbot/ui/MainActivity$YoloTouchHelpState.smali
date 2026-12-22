.class public final enum Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
.super Ljava/lang/Enum;
.source "MainActivity.kt"

# static fields
.field private static final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$ENTRIES:Lkotlin/enums/EnumEntries;
.field private static final synthetic Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$VALUES:[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
.field public static final enum Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->INFERENCING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
.field public static final enum Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->RUNNING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
.field public static final enum Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;

# direct methods
.method private static final synthetic $values()[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    .registers 3
    sget-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->RUNNING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->INFERENCING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    filled-new-array {v0, v1, v2}, [Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    const-string v1, "STANDBY"
    const/4 v2, 0
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    const-string v1, "RUNNING"
    const/4 v2, 1
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->RUNNING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    const-string v1, "INFERENCING"
    const/4 v2, 2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->INFERENCING:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-static {}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$values()[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$VALUES:[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    check-cast v0, [Ljava/lang/Enum;
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$ENTRIES:Lkotlin/enums/EnumEntries;
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$ENTRIES:Lkotlin/enums/EnumEntries;
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    .registers 2
    const-class v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    return-object v1
.end method

.method public static values()[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->$VALUES:[Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, [Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    return-object v0
.end method

