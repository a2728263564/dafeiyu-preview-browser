.class public final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$WhenMappings;
.super Ljava/lang/Object;
.source "AreaSettingsView.kt"

# static fields
.field public static final synthetic Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$WhenMappings;->$EnumSwitchMapping$0:[I

# direct methods
.method static constructor <clinit>()V
    .registers 3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :catch_16} :catch_16
    .catch Ljava/lang/NoSuchFieldError; {:catch_16 .. :catch_25} :catch_25
    .catch Ljava/lang/NoSuchFieldError; {:catch_25 .. :catch_34} :catch_34
    .catch Ljava/lang/NoSuchFieldError; {:catch_34 .. :catch_43} :catch_43
    .catch Ljava/lang/NoSuchFieldError; {:catch_43 .. :catch_52} :catch_52
    .catch Ljava/lang/NoSuchFieldError; {:catch_52 .. :catch_61} :catch_61
    .catch Ljava/lang/NoSuchFieldError; {:catch_61 .. :catch_70} :catch_70
    .catch Ljava/lang/NoSuchFieldError; {:catch_70 .. :catch_80} :catch_80
    .catch Ljava/lang/NoSuchFieldError; {:catch_80 .. :catch_90} :catch_90
    invoke-static {}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->values()[Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    move-result-object v0
    array-length v0, v0
    new-array v0, v0, [I
    :try_start_7
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 1
    aput v2, v0, v1
    :catch_16
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 2
    aput v2, v0, v1
    :catch_25
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 3
    aput v2, v0, v1
    :catch_34
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 4
    aput v2, v0, v1
    :catch_43
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP_LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 5
    aput v2, v0, v1
    :catch_52
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->TOP_RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 6
    aput v2, v0, v1
    :catch_61
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM_LEFT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/4 v2, 7
    aput v2, v0, v1
    :catch_70
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->BOTTOM_RIGHT:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/16 v2, 8
    aput v2, v0, v1
    :catch_80
    sget-object v1, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->NONE:Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$Edge;->ordinal()I
    move-result v1
    const/16 v2, 9
    aput v2, v0, v1
    :catch_90
    sput-object v0, Lcom/yolotouchhelp/aimbot/view/AreaSettingsView$WhenMappings;->$EnumSwitchMapping$0:[I
    return-void
.end method

