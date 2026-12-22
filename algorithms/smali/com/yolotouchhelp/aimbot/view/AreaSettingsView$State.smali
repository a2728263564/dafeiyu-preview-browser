.class public final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
.super Ljava/lang/Enum;
.source "AreaSettingsView.kt"

# static fields
.field private static final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$ENTRIES:Lkotlin/enums/EnumEntries;
.field private static final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$VALUES:[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CANCELLING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CLOSED:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CONFIRMING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
.field public static final enum Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->OPEN:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;

# direct methods
.method private static final synthetic $values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    .registers 4
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CLOSED:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->OPEN:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    sget-object v2, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CONFIRMING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    sget-object v3, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CANCELLING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    filled-new-array {v0, v1, v2, v3}, [Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    move-result-object v0
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    const-string v1, "CLOSED"
    const/4 v2, 0
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CLOSED:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    const-string v1, "OPEN"
    const/4 v2, 1
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->OPEN:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    const-string v1, "CONFIRMING"
    const/4 v2, 2
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CONFIRMING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    new-instance v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    const-string v1, "CANCELLING"
    const/4 v2, 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;-><init>(Ljava/lang/String;I)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->CANCELLING:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    invoke-static {}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$VALUES:[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    check-cast v0, [Ljava/lang/Enum;
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;
    move-result-object v0
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$ENTRIES:Lkotlin/enums/EnumEntries;
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$ENTRIES:Lkotlin/enums/EnumEntries;
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    .registers 2
    const-class v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    move-result-object v1
    check-cast v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    return-object v1
.end method

.method public static values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    .registers 1
    sget-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;->$VALUES:[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, [Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$State;
    return-object v0
.end method

