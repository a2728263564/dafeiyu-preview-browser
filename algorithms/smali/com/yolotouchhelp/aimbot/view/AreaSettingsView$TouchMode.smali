.class final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
.super Ljava/lang/Enum;
.source "AreaSettingsView.kt"

# static fields
.field private static final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$ENTRIES:Lkotlin/enums/EnumEntries;
.field private static final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$VALUES:[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->DRAG_REGION:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->EDGE_RESIZE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;

# direct methods
.method private static final synthetic $values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    .registers 4
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->DRAG_REGION:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v2, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->EDGE_RESIZE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    sget-object v3, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    filled-new-array {v0, v1, v2, v3}, [Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    const-string v1, "IDLE"
    const/4 v2, 0
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->IDLE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    const-string v1, "DRAG_REGION"
    const/4 v2, 1
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->DRAG_REGION:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    const-string v1, "EDGE_RESIZE"
    const/4 v2, 2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->EDGE_RESIZE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    const-string v1, "PINCH_SCALE"
    const/4 v2, 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->PINCH_SCALE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    invoke-static {}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$VALUES:[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    check-cast v0, [Ljava/lang/Enum;
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$ENTRIES:Lkotlin/enums/EnumEntries;
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$ENTRIES:Lkotlin/enums/EnumEntries;
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    .registers 2
    const-class v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    return-object v1
.end method

.method public static values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;->$VALUES:[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, [Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$TouchMode;
    return-object v0
.end method

