.class public final synthetic Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"
.implements Lcom/google/android/material/slider/Slider$OnChangeListener;

# instance fields
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->f$0:Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;
.field public final synthetic Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->f$1:Landroid/widget/TextView;

# direct methods
.method public synthetic constructor <init>(Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;Landroid/widget/TextView;)V
    .registers 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->f$0:Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;
    iput-object v2, v0, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->f$1:Landroid/widget/TextView;
    return-void
.end method

# virtual methods
.method public final onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    .registers 5
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->f$0:Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->f$1:Landroid/widget/TextView;
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;->$r8$lambda$JXwhJ1i7oNiWDT-ltBLtpJjSW0E(Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;FZ)V
    return-void
.end method

.method public final synthetic onValueChange(Ljava/lang/Object;FZ)V
    .registers 4
    check-cast v1, Lcom/google/android/material/slider/Slider;
    invoke-virtual {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity$$ExternalSyntheticLambda5;->onValueChange(Lcom/google/android/material/slider/Slider;FZ)V
    return-void
.end method

