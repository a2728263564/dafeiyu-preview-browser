.class public final Lcom/yolotouchhelp/aimbot/ui/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainActivity.kt"

# static fields
.field public static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->ACTION_STATE_CHANGE:Ljava/lang/String; = "com.yolotouchhelp.aimbot.STATE_CHANGE"
.field public static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->Companion:Lcom/yolotouchhelp/aimbot/ui/MainActivity$Companion; = null
.field public static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->EXTRA_MODEL_NAME:Ljava/lang/String; = "model_name"
.field public static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->EXTRA_STATE:Ljava/lang/String; = "state"
.field private static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->IMPORTED_MODELS_DIR:Ljava/lang/String; = "imported_models"
.field private static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->REQ_SHIZUKU:I = 10001
.field private static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->TELEGRAM_URL:Ljava/lang/String; = "https://t.me/Xunleiai"
.field private static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->USER_MODELS_FILE:Ljava/lang/String; = "user_models.json"
.field private static final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->WALLPAPER_FILE:Ljava/lang/String; = "wallpaper.jpg"
.field private static Lcom/yolotouchhelp/aimbot/ui/MainActivity;->sequenceStartAt:J

# instance fields
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->acknowledgementsDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->adWebView:Landroid/webkit/WebView;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiBalance:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiExecutor:Ljava/util/concurrent/ExecutorService;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiPrefs$delegate:Lkotlin/Lazy;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->captureLauncher:Landroidx/activity/result/ActivityResultLauncher;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->changelogDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->coldStart:Z
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createdElapsed:J
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->currentRemoteUpdate:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->displayDensity$delegate:Lkotlin/Lazy;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->exportLauncher:Landroidx/activity/result/ActivityResultLauncher;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importLauncher:Landroidx/activity/result/ActivityResultLauncher;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelImportLauncher:Landroidx/activity/result/ActivityResultLauncher;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelReady:Z
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelStatus:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->noticeDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pageReady:Z
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pendingUpdateAfterNotice:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdFetched:Ljava/util/concurrent/atomic/AtomicBoolean;
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdUrl:Ljava/lang/String;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteCheckPending:Z
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteChecked:Z
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->shizukuListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startupUpdateChecked:Z
.field private final Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stateListener:Lkotlin/jvm/functions/Function2;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updateDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
.field private Lcom/yolotouchhelp/aimbot/ui/MainActivity;->welcomeVoicePlayed:Z

# direct methods
.method public static synthetic $r8$lambda$-MRPYZ4JMjaNH5LEYpPtzOoZ-00(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showMainMenuDialog$lambda$53(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/content/DialogInterface;I)V
    return-void
.end method

.method public static synthetic $r8$lambda$-m64bk5kl1Yd1-84hy8L2j43BOc(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd$lambda$31$lambda$30$lambda$27(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$1VlFw3efMNIcA7CHGXwkeLFDbZc(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showManualDialog$lambda$46(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$2LDmBBbwZ5doHelEa_lDys5xAas(Landroid/widget/ScrollView;Landroid/widget/EditText;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showImportModelDialog$lambda$131$lambda$130(Landroid/widget/ScrollView;Landroid/widget/EditText;)V
    return-void
.end method

.method public static synthetic $r8$lambda$3OuwYg9SB-a80fKl26iHpK6pkXU(Landroid/webkit/WebView;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd$lambda$31$lambda$30$lambda$29(Landroid/webkit/WebView;)V
    return-void
.end method

.method public static synthetic $r8$lambda$3n1ykE4rbNybGOjWpLv9EQh1u8s(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog$lambda$76(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    return-void
.end method

.method public static synthetic $r8$lambda$469Io9X-9RvRZyVfH1S5nJEcjWs(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->captureLauncher$lambda$5(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroidx/activity/result/ActivityResult;)V
    return-void
.end method

.method public static synthetic $r8$lambda$4KCt6PGhNIm9Vs-vkC2-x3nHdr8(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd$lambda$31(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$5pTbMNf7gZ5ScyXUrgXvMFm35Fo(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroid/content/SharedPreferences;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiPrefs_delegate$lambda$13(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroid/content/SharedPreferences;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$63vS0Dkv_FBG8RuMcnb88AbNhKE(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelPickerDialogState$lambda$87(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    return-void
.end method

.method public static synthetic $r8$lambda$97MzPOpYLQ_fAN7EXo0wUAThbtQ(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showManualDialog$lambda$45(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$9WPfUfr570Pl5Uyf7NoJzGQQ5QI(Landroid/widget/ScrollView;Landroid/widget/EditText;Landroid/view/View;Z)V
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showImportModelDialog$lambda$131(Landroid/widget/ScrollView;Landroid/widget/EditText;Landroid/view/View;Z)V
    return-void
.end method

.method public static synthetic $r8$lambda$A7CrUYZyUDT_NY4KryNrxgp8CxA(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lorg/json/JSONObject;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState$lambda$78(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lorg/json/JSONObject;)V
    return-void
.end method

.method public static synthetic $r8$lambda$AWTe61RnlZq_78qk1pdlVpej0Sc(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiRefreshBalance$lambda$159$lambda$158(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    return-void
.end method

.method public static synthetic $r8$lambda$CJeZVbEdAykdpV_LWL6u3Eekyss(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)F
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->displayDensity_delegate$lambda$12(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)F
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$Dwxdl6jKKNt-StXQFcZCWDWFDpo(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showModelPickerDialog$lambda$54(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$F4KbvGTeVkPxPZCnJDsLOcDPy0Q(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->onCreate$lambda$16$lambda$15(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$IIXoR8HgoZ1Xe4uAutCFJgpv-Bg(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 7
    invoke-static/range {v0, v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showImportModelDialog$lambda$132(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    return-void
.end method

.method public static synthetic $r8$lambda$IKZYtv6E8GKmSYXzs5fgxDTkc-s(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showChangelogDialog$lambda$68(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$J6gjzVKgUnjmtKhY7fCDc7DI-Bg(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->initAfterStartup$lambda$19(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$JRVeaBnKeo5tXshKITTURLEUo84(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel$lambda$118$lambda$113(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$JZb-RovhuuRCsI0ImNlYV5Q3gv4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->shizukuListener$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    return-void
.end method

.method public static synthetic $r8$lambda$KIwsdfjUxq2zPvjO5EEG2mzg8EY(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stateListener$lambda$1$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$KbnUSHkWOpEK1cneYFGCeo3EjuI(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->scheduleRemoteCheck$lambda$55(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$MNRcxhSq9IK9W24K_M2TGjNPAAU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/util/List;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiSend$lambda$164(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/util/List;)V
    return-void
.end method

.method public static synthetic $r8$lambda$MaO9umm0yZqGjraNb6byWn3idyo(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importModelFromUri$lambda$142(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Mu-MpeGyJ2Y7Iw_gq3190awQ_NI(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelImportLauncher$lambda$11(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    return-void
.end method

.method public static synthetic $r8$lambda$P98ageo9Nm_mHutwlbchPKVXaR4(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;II)Z
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->playWelcomeVoice$lambda$44$lambda$43(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;II)Z
    move-result v0
    return v0
.end method

.method public static synthetic $r8$lambda$P_CTLWfRabBEk4wuf6Jjq1BWRgE(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncDeviceInfoDialogState$lambda$89(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    return-void
.end method

.method public static synthetic $r8$lambda$PcSiGisHp1FVfoVl9ADzO7a0Izk(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->fetchNoticeManually$lambda$65(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$QVrRF_qgBz7nsPdoKgZ-tzWjKp0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importLauncher$lambda$9(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    return-void
.end method

.method public static synthetic $r8$lambda$Qk3U51AMdhMvzJrheCadvqqBMIU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel$lambda$118$lambda$112(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$R5tzjufzmJ6knXf3BOe7-bRGnqs(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->fetchRemoteAd$lambda$24(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$RU9p8b_mH_4jP3n3Ec7wuu0z6KE(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkForUpdates$lambda$57(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    return-void
.end method

.method public static synthetic $r8$lambda$SEHfblqCfbYj5QmDbG2OCgPcLr8(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)Lkotlin/Unit;
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stateListener$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$TyIHdQEw5UTZlvytnfgFEdCfQjw(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->playWelcomeVoice$lambda$44$lambda$42(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    return-void
.end method

.method public static synthetic $r8$lambda$UQL4UNtgSsIm_vgGXC_Rf0FGAp4(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildModelJson$lambda$92$lambda$91(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$V9AuzAvVs6xLKhqAp9wnVV8M6CA(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->shizukuListener$lambda$3$lambda$2(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$XyH7yCGr6-RZM4A7kWysR5kksS0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showAcknowledgementsDialog$lambda$70(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$Y7Dj4yZ0cff43Rfv3NEU0HJbQZU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel$lambda$118$lambda$116(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$YJCyIj0KtqjETx_B4XQQ1FmPoN4(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd$lambda$31$lambda$30(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    return-void
.end method

.method public static synthetic $r8$lambda$ZYCTQEvbcvT7vDST7pJIfHboqEI(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showRemoteUpdateDialog$lambda$67(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$_XeZJdu2NxkF05piHDviuRk2LPc(Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->onCreate$lambda$14(Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$aR8tlE3F89kod9iPB_OnGwajx68(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel$lambda$118$lambda$115(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$bn1_yV-Sv5o5BAMb29TQaJkzzzo(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->exportLauncher$lambda$7(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    return-void
.end method

.method public static synthetic $r8$lambda$cjnITRpwgS1lRmP_mdjUvN1E8D8(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showChangelogDialog$lambda$69(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$d_CNrKyzd1CpL-xG4kPJJa-8OUE(Landroidx/appcompat/app/AlertDialog;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showImportModelDialog$lambda$133(Landroidx/appcompat/app/AlertDialog;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    return-void
.end method

.method public static synthetic $r8$lambda$dwLNaPWp35MtJ-GN85rvaGnVElU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd$lambda$31$lambda$30$lambda$28(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$ejZe5qSpl2bnoxjPCxWmA36hGac(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->fetchNoticeManually$lambda$65$lambda$64(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$gpuGFWMpz-Ei1m77VSOzE5x3zaY(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showNoticeDialog$lambda$66(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$iMvacwizbBRCybHeLJTK1Qp8bQA(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showPermissionHelpDialog$lambda$50(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$iNzdvBfojR_LAPshoBvm-l4NeJI(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Z)V
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkForUpdates$lambda$57$lambda$56(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Z)V
    return-void
.end method

.method public static synthetic $r8$lambda$kz9K_44xPmAGokk7FzKl9WOQuPM(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showDeviceInfoDialog$lambda$71(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$oErsnATqC91cVaBkfMzfigyt9QA(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->onConfigurationChanged$lambda$17(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$ok1WAm6p8QwcN7HiTt9fKcub5pM(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->refreshPermissionDialog$lambda$52(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    return-void
.end method

.method public static synthetic $r8$lambda$p2TYSoC58mlIz099367kK2Jmsyc(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    .registers 3
    invoke-static {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyPageInsets$lambda$22(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    return-void
.end method

.method public static synthetic $r8$lambda$q8t1oESP-adlwuhEYgxmz0hU6OE(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiScript$lambda$154(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$qpFQjVguP1xmjXeHc9UrgaWHUlk(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyTheme$lambda$38(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$uzU674no6OE3xSKzY9wodxpUXrM(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyCachedRemoteAd$lambda$23(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$v6N3O7HMSlyhuIrG9Ww6nEq51x4(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiRefreshBalance$lambda$159(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    return-void
.end method

.method public static synthetic $r8$lambda$vVRwVdJff3YMXHZUgytHAwDBXas(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->initAfterStartup$lambda$20(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$x54sStHfthn2evCugU2CHbQzBaw(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiSend$lambda$164$lambda$163(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    return-void
.end method

.method public static synthetic $r8$lambda$xJ5-tVL6KKDvKulXlvHK6bFd44Q(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;Ljava/io/File;)V
    .registers 4
    invoke-static {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel$lambda$118(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;Ljava/io/File;)V
    return-void
.end method

.method public static synthetic $r8$lambda$xhtPT0utQniub0Hqe4Uym6t9N7s(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel$lambda$118$lambda$117(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method public static synthetic $r8$lambda$zHDG1SrPa80Wgonl4etnS81lAi0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deleteImportedModel$lambda$145(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$zRMkfImoQAfBd5WztGDOk87OxkU(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)Lkotlin/Unit;
    .registers 2
    invoke-static {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->onCreate$lambda$16(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)Lkotlin/Unit;
    move-result-object v0
    return-object v0
.end method

.method public static synthetic $r8$lambda$zwKTL9vmlXECGYJ4KosNkGItz0Y(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-static {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->initAfterStartup$lambda$18(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    return-void
.end method

.method static constructor <clinit>()V
    .registers 2
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$Companion;
    const/4 v1, 0
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    sput-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->Companion:Lcom/yolotouchhelp/aimbot/ui/MainActivity$Companion;
    return-void
.end method

.method public constructor <init>()V
    .registers 3
    invoke-direct {v2}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda53;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda53;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stateListener:Lkotlin/jvm/functions/Function2;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda54;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda54;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->shizukuListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V
    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda56;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda56;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->captureLauncher:Landroidx/activity/result/ActivityResultLauncher;
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;
    const-string v1, "application/json"
    invoke-direct {v0, v1}, Landroidx/activity/result/contract/ActivityResultContracts$CreateDocument;-><init>(Ljava/lang/String;)V
    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda57;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda57;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->exportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V
    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda58;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda58;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importLauncher:Landroidx/activity/result/ActivityResultLauncher;
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V
    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda59;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda59;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelImportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda60;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda60;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->displayDensity$delegate:Lkotlin/Lazy;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    sget-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    const/4 v0, 1
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->coldStart:Z
    const-string v0, "初始化中…"
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelStatus:Ljava/lang/String;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda61;
    invoke-direct {v0, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda61;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiPrefs$delegate:Lkotlin/Lazy;
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;
    move-result-object v0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiExecutor:Ljava/util/concurrent/ExecutorService;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/List;
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    const-string v0, "https://sharechain.qq.com/57631cf626f9650dac6359ef77b2faaa?qq_aio_chat_type=2"
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdUrl:Ljava/lang/String;
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 0
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdFetched:Ljava/util/concurrent/atomic/AtomicBoolean;
    return-void
.end method

.method public static final synthetic access$aiClearKey(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiClearKey()V
    return-void
.end method

.method public static final synthetic access$aiRefreshBalance(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiRefreshBalance()V
    return-void
.end method

.method public static final synthetic access$aiSaveKey(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiSaveKey(Ljava/lang/String;)V
    return-void
.end method

.method public static final synthetic access$aiSend(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiSend(Ljava/lang/String;)V
    return-void
.end method

.method public static final synthetic access$applyPageInsets(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyPageInsets()V
    return-void
.end method

.method public static final synthetic access$applyTheme(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyTheme()V
    return-void
.end method

.method public static final synthetic access$checkForUpdates(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkForUpdates(Z)V
    return-void
.end method

.method public static final synthetic access$deleteImportedModel(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deleteImportedModel(I)V
    return-void
.end method

.method public static final synthetic access$exitApplication(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->exitApplication()V
    return-void
.end method

.method public static final synthetic access$fetchNoticeManually(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->fetchNoticeManually()V
    return-void
.end method

.method public static final synthetic access$getAcknowledgementsDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->acknowledgementsDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-object v0
.end method

.method public static final synthetic access$getAiHistory$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    return-object v0
.end method

.method public static final synthetic access$getAppState$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    return-object v0
.end method

.method public static final synthetic access$getCurrentRemoteUpdate$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->currentRemoteUpdate:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-object v0
.end method

.method public static final synthetic access$getDeviceInfoDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-object v0
.end method

.method public static final synthetic access$getExportLauncher$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->exportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    return-object v0
.end method

.method public static final synthetic access$getImportLauncher$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importLauncher:Landroidx/activity/result/ActivityResultLauncher;
    return-object v0
.end method

.method public static final synthetic access$getModelImportLauncher$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelImportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    return-object v0
.end method

.method public static final synthetic access$getModelList$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Ljava/util/List;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    return-object v0
.end method

.method public static final synthetic access$getModelPickerDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-object v0
.end method

.method public static final synthetic access$getModelReady$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelReady:Z
    return v0
.end method

.method public static final synthetic access$getNoticeDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->noticeDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-object v0
.end method

.method public static final synthetic access$getPendingUpdateAfterNotice$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pendingUpdateAfterNotice:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-object v0
.end method

.method public static final synthetic access$getPermissionDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-object v0
.end method

.method public static final synthetic access$getRootAvailable$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Z
    .registers 1
    iget-boolean v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    return v0
.end method

.method public static final synthetic access$getUpdateDialog$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updateDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-object v0
.end method

.method public static final synthetic access$loadModel(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel(Ljava/lang/String;)V
    return-void
.end method

.method public static final synthetic access$onFabClick(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->onFabClick()V
    return-void
.end method

.method public static final synthetic access$openExternalUrl(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openExternalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method public static final synthetic access$openQqGroup(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openQqGroup()V
    return-void
.end method

.method public static final synthetic access$openSettings(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openSettings()V
    return-void
.end method

.method public static final synthetic access$openTelegram(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openTelegram()V
    return-void
.end method

.method public static final synthetic access$openThemeSettings(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openThemeSettings()V
    return-void
.end method

.method public static final synthetic access$pushAiChatCleared(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiChatCleared()V
    return-void
.end method

.method public static final synthetic access$pushAiState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiState()V
    return-void
.end method

.method public static final synthetic access$refreshPermissionDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->refreshPermissionDialog()V
    return-void
.end method

.method public static final synthetic access$scheduleRemoteCheck(Lcom/yolotouchhelp/aimbot/ui/MainActivity;J)V
    .registers 3
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->scheduleRemoteCheck(J)V
    return-void
.end method

.method public static final synthetic access$setPageReady$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    .registers 2
    iput-boolean v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pageReady:Z
    return-void
.end method

.method public static final synthetic access$setPendingUpdateAfterNotice$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 2
    iput-object v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pendingUpdateAfterNotice:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    return-void
.end method

.method public static final synthetic access$setSelectedModelIndex$p(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)V
    .registers 2
    iput v1, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    return-void
.end method

.method public static final synthetic access$showAcknowledgementsDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showAcknowledgementsDialog()V
    return-void
.end method

.method public static final synthetic access$showChangelogDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showChangelogDialog()V
    return-void
.end method

.method public static final synthetic access$showDeviceInfoDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showDeviceInfoDialog()V
    return-void
.end method

.method public static final synthetic access$showManualDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showManualDialog()V
    return-void
.end method

.method public static final synthetic access$showModelPickerDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showModelPickerDialog()V
    return-void
.end method

.method public static final synthetic access$showPermissionHelpDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showPermissionHelpDialog()V
    return-void
.end method

.method public static final synthetic access$showRemoteUpdateDialog(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 2
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showRemoteUpdateDialog(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    return-void
.end method

.method public static final synthetic access$syncDeviceInfoDialogState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncDeviceInfoDialogState()V
    return-void
.end method

.method public static final synthetic access$syncModelPickerDialogState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelPickerDialogState()V
    return-void
.end method

.method public static final synthetic access$syncModelToFloatService(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelToFloatService()V
    return-void
.end method

.method public static final synthetic access$syncPageState(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private final aiClearKey()V
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAiPrefs()Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "api_key"
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->clear()V
    const/4 v0, 0
    iput-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiBalance:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiState()V
    return-void
.end method

.method private final aiKey()Ljava/lang/String;
    .registers 3
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAiPrefs()Landroid/content/SharedPreferences;
    move-result-object v2
    const-string v0, "api_key"
    const-string v1, ""
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    if-nez v2, :L15
    return-object v1
    :L15
    return-object v2
.end method

.method private static final aiPrefs_delegate$lambda$13(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Landroid/content/SharedPreferences;
    .registers 3
    const-string v0, "deepseek"
    const/4 v1, 0
    invoke-virtual {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v2
    return-object v2
.end method

.method private final aiRefreshBalance()V
    .registers 4
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiKey()Ljava/lang/String;
    move-result-object v0
    move-object v1, v0
    check-cast v1, Ljava/lang/CharSequence;
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I
    move-result v1
    if-nez v1, :L19
    const-string v0, "请先填写 API Key"
    invoke-direct {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiError(Ljava/lang/String;)V
    return-void
    :L19
    const/4 v1, 1
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiBusy(Z)V
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiExecutor:Ljava/util/concurrent/ExecutorService;
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda26;
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda26;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final aiRefreshBalance$lambda$159(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 3
    .catchall {:try_start_0 .. :try_end_12} :catchall_13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    sget-object v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
    invoke-virtual {v0, v2}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->balance(Ljava/lang/String;)Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :try_end_12
    goto :L24
    :catchall_13
    move-exception v2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :L24
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda52;
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda52;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final aiRefreshBalance$lambda$159$lambda$158(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    .registers 3
    const/4 v0, 0
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiBusy(Z)V
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L18
    move-object v0, v2
    check-cast v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiBalance:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiState()V
    :L18
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    move-result-object v2
    if-eqz v2, :L35
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    move-result-object v2
    if-nez v2, :L32
    const-string v2, "查询余额失败"
    :L32
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiError(Ljava/lang/String;)V
    :L35
    return-void
.end method

.method private final aiSaveKey(Ljava/lang/String;)V
    .registers 4
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v3
    move-object v0, v3
    check-cast v0, Ljava/lang/CharSequence;
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I
    move-result v0
    if-nez v0, :L25
    const-string v3, "API Key 不能为空"
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiError(Ljava/lang/String;)V
    return-void
    :L25
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAiPrefs()Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "api_key"
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    iget-object v3, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->clear()V
    const/4 v3, 0
    iput-object v3, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiBalance:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiState()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiRefreshBalance()V
    return-void
.end method

.method private final aiSend(Ljava/lang/String;)V
    .registers 6
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiKey()Ljava/lang/String;
    move-result-object v0
    move-object v1, v0
    check-cast v1, Ljava/lang/CharSequence;
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I
    move-result v1
    if-nez v1, :L19
    const-string v5, "请先填写 API Key"
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiError(Ljava/lang/String;)V
    return-void
    :L19
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v5
    move-object v1, v5
    check-cast v1, Ljava/lang/CharSequence;
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I
    move-result v1
    if-nez v1, :L39
    return-void
    :L39
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    const-string v2, "user"
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    invoke-direct {v4, v2, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiChat(Ljava/lang/String;Ljava/lang/String;)V
    const/4 v5, 1
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiBusy(Z)V
    iget-object v5, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    check-cast v5, Ljava/lang/Iterable;
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v5
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiExecutor:Ljava/util/concurrent/ExecutorService;
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda45;
    invoke-direct {v2, v4, v0, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda45;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/util/List;)V
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final aiSend$lambda$164(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .catchall {:try_start_0 .. :try_end_12} :catchall_13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    sget-object v0, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;
    invoke-virtual {v0, v2, v3}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient;->chat(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :try_end_12
    goto :L24
    :catchall_13
    move-exception v2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :L24
    new-instance v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda47;
    invoke-direct {v3, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda47;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    invoke-virtual {v1, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final aiSend$lambda$164$lambda$163(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/Object;)V
    .registers 6
    const/4 v0, 0
    invoke-direct {v4, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiBusy(Z)V
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L27
    move-object v0, v5
    check-cast v0, Ljava/lang/String;
    iget-object v1, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiHistory:Ljava/util/List;
    const-string v2, "assistant"
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    invoke-direct {v4, v2, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiChat(Ljava/lang/String;Ljava/lang/String;)V
    :L27
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    move-result-object v5
    if-eqz v5, :L44
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    move-result-object v5
    if-nez v5, :L41
    const-string v5, "请求失败"
    :L41
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiError(Ljava/lang/String;)V
    :L44
    return-void
.end method

.method private final applyCachedRemoteAd()V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_13 .. :L36} :L36
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdCacheFile()Ljava/io/File;
    move-result-object v0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v1
    if-nez v1, :L11
    goto :L36
    :L11
    const/4 v1, 1
    const/4 v2, 0
    :try_start_13
    invoke-static {v0, v2, v1, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v1, :L27
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L28
    :L27
    move-object v2, v1
    :L28
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda50;
    invoke-direct {v1, v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda50;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    :L36
    return-void
.end method

.method private static final applyCachedRemoteAd$lambda$23(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 5
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    if-nez v3, :L11
    const-string v3, "webView"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L11
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "window.applyRemoteAd && window.applyRemoteAd("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v1, ");"
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v3, v4, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final applyPageInsets()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L5
    return-void
    :L5
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getWindow()Landroid/view/Window;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;
    move-result-object v0
    const/4 v1, 0
    if-eqz v0, :L33
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I
    move-result v2
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;
    move-result-object v2
    if-eqz v2, :L33
    iget v2, v2, Landroid/graphics/Insets;->top:I
    goto :L34
    :L33
    move v2, v1
    :L34
    if-eqz v0, :L48
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I
    move-result v3
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;
    move-result-object v0
    if-eqz v0, :L48
    iget v1, v0, Landroid/graphics/Insets;->bottom:I
    :L48
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;
    move-result-object v0
    move-object v3, v0
    check-cast v3, Ljava/lang/Number;
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F
    move-result v3
    const/4 v4, 0
    cmpl-float v3, v3, v4
    const/4 v4, 0
    if-lez v3, :L76
    goto :L77
    :L76
    move-object v0, v4
    :L77
    if-eqz v0, :L84
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F
    move-result v0
    goto :L86
    :L84
    const/high16 v0, 0x3f800000
    :L86
    int-to-float v2, v2
    div-float/2addr v2, v0
    float-to-int v2, v2
    int-to-float v1, v1
    div-float/2addr v1, v0
    float-to-int v0, v1
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v1, :L102
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L103
    :L102
    move-object v4, v1
    :L103
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda19;
    invoke-direct {v1, v5, v2, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda19;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final applyPageInsets$lambda$22(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    .registers 6
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v3, :L5
    return-void
    :L5
    const/4 v0, 0
    if-nez v3, :L14
    const-string v3, "webView"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L14
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "document.documentElement.style.setProperty('--status-bar-top','"
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v1, "px');document.documentElement.style.setProperty('--nav-bar-bottom','"
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v5, "px');"
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v3, v4, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final applyTheme()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L5
    return-void
    :L5
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v1, v5
    check-cast v1, Landroid/content/Context;
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->wallpaper(Landroid/content/Context;)Ljava/lang/String;
    move-result-object v0
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->scrim(Landroid/content/Context;)F
    move-result v1
    const-string v2, "builtin"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v2
    const/4 v3, 0
    if-eqz v2, :L36
    const-string v0, "splash_bg.jpg"
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->assetDataUrl(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    goto :L67
    :L36
    const-string v2, "custom"
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :L66
    new-instance v0, Ljava/io/File;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v2
    const-string v4, "wallpaper.jpg"
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v2
    if-eqz v2, :L66
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->fileDataUrl(Ljava/io/File;)Ljava/lang/String;
    move-result-object v0
    goto :L67
    :L66
    move-object v0, v3
    :L67
    move-object v2, v0
    check-cast v2, Ljava/lang/CharSequence;
    if-eqz v2, :L99
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I
    move-result v2
    if-nez v2, :L79
    goto :L99
    :L79
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v4, "'"
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    goto :L101
    :L99
    const-string v0, "''"
    :L101
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v4, "window.YoloTouchHelpUi && window.YoloTouchHelpUi.setTheme("
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v2, ", "
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ");"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v1, :L142
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L143
    :L142
    move-object v3, v1
    :L143
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda15;
    invoke-direct {v1, v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda15;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final applyTheme$lambda$38(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-eqz v1, :L16
    const/4 v0, 0
    if-nez v1, :L13
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v0
    :L13
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :L16
    return-void
.end method

.method private final assetDataUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .catchall {:try_start_3 .. :try_end_18} :catchall_61
    .catchall {:try_end_18 .. :try_end_28} :catchall_54
    .catchall {:try_end_28 .. :try_end_53} :catchall_61
    .catchall {:try_start_55 .. :catchall_56} :catchall_56
    .catchall {:try_start_57 .. :catchall_61} :catchall_61
    const-string v0, "data:image/jpeg;base64,"
    const/4 v1, 0
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    move-object v2, v3
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v3
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v3
    check-cast v3, Ljava/io/Closeable;
    :try_end_18
    move-object v4, v3
    check-cast v4, Ljava/io/InputStream;
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B
    move-result-object v4
    :try_end_28
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    const/4 v3, 2
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;
    move-result-object v3
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v3
    :try_end_53
    goto :L72
    :catchall_54
    move-exception v4
    :try_start_55
    throw v4
    :catchall_56
    move-exception v0
    :try_start_57
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_61
    move-exception v3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v3
    :L72
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v4
    if-eqz v4, :L79
    goto :L80
    :L79
    move-object v1, v3
    :L80
    check-cast v1, Ljava/lang/String;
    return-object v1
.end method

.method private final bindViews()V
    .registers 2
    sget v0, Lcom/yolotouchhelp/aimbot/R$id;->mainWebView:I
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/webkit/WebView;
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    return-void
.end method

.method private final buildDeviceName()Ljava/lang/String;
    .registers 11
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;
    const-string v0, ""
    if-nez v10, :L7
    move-object v10, v0
    :L7
    move-object v1, v10
    check-cast v1, Ljava/lang/CharSequence;
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I
    move-result v1
    const/4 v2, 1
    const/4 v3, 0
    if-lez v1, :L65
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C
    move-result v4
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z
    move-result v5
    if-eqz v5, :L38
    invoke-static {v4}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;
    move-result-object v4
    goto :L42
    :L38
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;
    move-result-object v4
    :L42
    check-cast v4, Ljava/lang/CharSequence;
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v10
    const-string v4, "substring(...)"
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    :L65
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;
    if-nez v1, :L70
    goto :L71
    :L70
    move-object v0, v1
    :L71
    const/4 v1, 2
    new-array v1, v1, [Ljava/lang/String;
    aput-object v10, v1, v3
    aput-object v0, v1, v2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;
    move-result-object v10
    check-cast v10, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v10
    :L95
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L120
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    move-object v2, v1
    check-cast v2, Ljava/lang/String;
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v2
    if-nez v2, :L95
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L95
    :L120
    check-cast v0, Ljava/util/List;
    move-object v1, v0
    check-cast v1, Ljava/lang/Iterable;
    const-string v10, " "
    move-object v2, v10
    check-cast v2, Ljava/lang/CharSequence;
    const/16 v8, 62
    const/4 v9, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    const/4 v6, 0
    const/4 v7, 0
    invoke-static/range {v1, v2, v3, v4, v5, v6, v7, v8, v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v10
    check-cast v10, Ljava/lang/CharSequence;
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v0
    if-eqz v0, :L152
    const-string v10, "Unknown Device"
    :L152
    check-cast v10, Ljava/lang/String;
    return-object v10
.end method

.method private final buildImportedModelFilename(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    const/4 v3, 0
    const/4 v0, 2
    const/16 v1, 46
    invoke-static {v4, v1, v3, v0, v3}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v3
    check-cast v3, Ljava/lang/CharSequence;
    new-instance v4, Lkotlin/text/Regex;
    const-string v0, "[^A-Za-z0-9._-]"
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    const-string v0, "_"
    invoke-virtual {v4, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v4
    if-eqz v4, :L33
    const-string v3, "custom_model"
    :L33
    check-cast v3, Ljava/lang/String;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v1
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, ".tflite"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    return-object v3
.end method

.method private final buildModelJson(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lorg/json/JSONObject;
    .registers 11
    new-instance v9, Lorg/json/JSONObject;
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V
    if-eqz v10, :L13
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDisplayName()Ljava/lang/String;
    move-result-object v0
    if-nez v0, :L15
    :L13
    const-string v0, "暂无模型"
    :L15
    const-string v1, "displayName"
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v0, "-"
    if-eqz v10, :L30
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getPrecision()Ljava/lang/String;
    move-result-object v1
    if-nez v1, :L31
    :L30
    move-object v1, v0
    :L31
    const-string v2, "precision"
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    if-eqz v10, :L47
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getInputSize()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    goto :L49
    :L47
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;
    :L49
    const-string v2, "inputSize"
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    if-eqz v10, :L65
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getOutputSize()I
    move-result v1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v1
    goto :L67
    :L65
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;
    :L67
    const-string v2, "outputSize"
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    if-eqz v10, :L80
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDescription()Ljava/lang/String;
    move-result-object v1
    if-nez v1, :L81
    :L80
    move-object v1, v0
    :L81
    const-string v2, "description"
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    if-eqz v10, :L144
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getClasses()Ljava/util/Map;
    move-result-object v1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z
    move-result v1
    if-eqz v1, :L99
    goto :L144
    :L99
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getClasses()Ljava/util/Map;
    move-result-object v10
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v10
    check-cast v10, Ljava/lang/Iterable;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$buildModelJson$lambda$92$$inlined$sortedBy$1;
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$buildModelJson$lambda$92$$inlined$sortedBy$1;-><init>()V
    check-cast v0, Ljava/util/Comparator;
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    move-result-object v10
    move-object v0, v10
    check-cast v0, Ljava/lang/Iterable;
    const-string v10, ", "
    move-object v1, v10
    check-cast v1, Ljava/lang/CharSequence;
    new-instance v6, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda51;
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda51;-><init>()V
    const/16 v7, 30
    const/4 v8, 0
    const/4 v2, 0
    const/4 v3, 0
    const/4 v4, 0
    const/4 v5, 0
    invoke-static/range {v0, v1, v2, v3, v4, v5, v6, v7, v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    :L144
    const-string v10, "classesSummary"
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    return-object v9
.end method

.method private static final buildModelJson$lambda$92$lambda$91(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 3
    const-string v0, "it"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v2
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ":"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    return-object v2
.end method

.method private final buildPagePayload()Lorg/json/JSONObject;
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    iget v1, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    iget-object v2, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-direct {v8, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->statusLabel(Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;)Ljava/lang/String;
    move-result-object v2
    const-string v3, "statusText"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    iget-object v2, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    if-eq v2, v3, :L34
    const/4 v2, 1
    goto :L35
    :L34
    const/4 v2, 0
    :L35
    const-string v3, "running"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v2, "modelReady"
    iget-boolean v3, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelReady:Z
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v2, "modelStatus"
    iget-object v3, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelStatus:Ljava/lang/String;
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "versionName"
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAppVersionName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentModelName()Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I
    move-result v3
    if-nez v3, :L79
    const-string v2, "---"
    :L79
    const-string v3, "backend"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "privilegeValue"
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPrivilegeStatus()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "overlayValue"
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getOverlayStatus()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "touchValue"
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getTouchStatus()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "Android "
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v4, " (API "
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, ")"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "androidVersion"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "deviceName"
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildDeviceName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "projectIntro"
    const-string v3, "本项目是个公益开源项目 会持续长久更新"
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v3, v8
    check-cast v3, Landroid/content/Context;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->splashEnabled(Landroid/content/Context;)Z
    move-result v2
    const-string v4, "splashEnabled"
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->adEnabled(Landroid/content/Context;)Z
    move-result v2
    const-string v4, "adEnabled"
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->voiceEnabled(Landroid/content/Context;)Z
    move-result v2
    const-string v3, "voiceEnabled"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    sget-wide v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->sequenceStartAt:J
    const-wide/16 v4, 0
    cmp-long v2, v2, v4
    if-lez v2, :L222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v2
    sget-wide v6, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->sequenceStartAt:J
    sub-long/2addr v2, v6
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J
    move-result-wide v4
    :L222
    const-string v2, "startupElapsedMs"
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    const-string v2, "model"
    invoke-direct {v8, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildModelJson(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lorg/json/JSONObject;
    move-result-object v0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    new-instance v0, Lorg/json/JSONArray;
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    iget-object v8, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v8, Ljava/lang/Iterable;
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v8
    :L249
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L269
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDisplayName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    goto :L249
    :L269
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    const-string v8, "models"
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    return-object v1
.end method

.method private final buildRemoteAdJson(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 36
    move-object/from16 v0, v33
    move-object/from16 v1, v35
    move-object/from16 v2, v34
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v3
    const/4 v8, 0
    if-eqz v3, :L16
    return-object v8
    :L16
    new-instance v3, Ljava/util/ArrayList;
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    move-object v9, v3
    check-cast v9, Ljava/util/List;
    new-instance v10, Lorg/json/JSONArray;
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V
    const/4 v11, 1
    new-array v3, v11, [Ljava/lang/String;
    const-string v4, "\n"
    const/4 v12, 0
    aput-object v4, v3, v12
    const/4 v6, 6
    const/4 v7, 0
    const/4 v4, 0
    const/4 v5, 0
    invoke-static/range {v2, v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v2
    const-string v3, ""
    move-object v4, v3
    move-object v6, v4
    move-object v7, v6
    move-object v13, v7
    move v5, v12
    :L56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v14
    if-eqz v14, :L403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v14
    check-cast v14, Ljava/lang/String;
    check-cast v14, Ljava/lang/CharSequence;
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v14
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v14
    const-string v15, "【"
    const/4 v11, 2
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v15
    if-eqz v15, :L106
    move-object v15, v14
    check-cast v15, Ljava/lang/CharSequence;
    const-string v16, "】"
    move-object/from16 v17, v2
    move-object/from16 v2, v16
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v15, v2, v12, v11, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    move-result v2
    if-eqz v2, :L108
    const/4 v2, 1
    goto :L109
    :L106
    move-object/from16 v17, v2
    :L108
    move v2, v12
    :L109
    const-string v15, "【标题】"
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v16
    if-eqz v16, :L138
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v4
    :L133
    move v5, v12
    :L134
    move-object/from16 v2, v17
    :L136
    const/4 v11, 1
    goto :L56
    :L138
    const-string v15, "【副标题】"
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v16
    if-eqz v16, :L163
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v6
    goto :L133
    :L163
    const-string v15, "【按钮】"
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v16
    if-eqz v16, :L188
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v13
    goto :L133
    :L188
    const-string v15, "【链接】"
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v16
    if-eqz v16, :L213
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v7
    goto :L133
    :L213
    const-string v15, "【正文】"
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v16
    if-eqz v16, :L258
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v2
    move-object v5, v2
    check-cast v5, Ljava/lang/CharSequence;
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I
    move-result v5
    if-lez v5, :L248
    const/4 v5, 1
    goto :L249
    :L248
    move v5, v12
    :L249
    if-eqz v5, :L254
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :L254
    move-object/from16 v2, v17
    const/4 v5, 1
    goto :L136
    :L258
    const-string v15, "【数据】"
    invoke-static {v14, v15, v12, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v16
    if-eqz v16, :L378
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    move-result-object v2
    move-object/from16 v18, v2
    check-cast v18, Ljava/lang/CharSequence;
    const/4 v2, 1
    new-array v5, v2, [Ljava/lang/String;
    const-string v2, "|"
    aput-object v2, v5, v12
    const/16 v22, 6
    const/16 v23, 0
    const/16 v20, 0
    const/16 v21, 0
    move-object/from16 v19, v5
    invoke-static/range {v18, v19, v20, v21, v22, v23}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v2
    invoke-interface {v2}, Ljava/util/List;->size()I
    move-result v5
    const/4 v14, 3
    if-lt v5, v14, :L133
    new-instance v5, Lorg/json/JSONObject;
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v14
    check-cast v14, Ljava/lang/String;
    check-cast v14, Ljava/lang/CharSequence;
    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v14
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v14
    const-string v15, "num"
    invoke-virtual {v5, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const/4 v14, 1
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v15
    check-cast v15, Ljava/lang/String;
    check-cast v15, Ljava/lang/CharSequence;
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v14
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v14
    const-string v15, "suffix"
    invoke-virtual {v5, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Ljava/lang/String;
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v11, "label"
    invoke-virtual {v5, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    goto/16 :L133
    :L378
    if-eqz v2, :L382
    goto/16 :L133
    :L382
    if-eqz v5, :L134
    move-object v2, v14
    check-cast v2, Ljava/lang/CharSequence;
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I
    move-result v2
    if-lez v2, :L395
    const/4 v2, 1
    goto :L396
    :L395
    move v2, v12
    :L396
    if-eqz v2, :L134
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    goto/16 :L134
    :L403
    move-object/from16 v18, v9
    check-cast v18, Ljava/lang/Iterable;
    const-string v2, "<br>"
    move-object/from16 v19, v2
    check-cast v19, Ljava/lang/CharSequence;
    const/16 v25, 62
    const/16 v26, 0
    const/16 v20, 0
    const/16 v21, 0
    const/16 v22, 0
    const/16 v23, 0
    const/16 v24, 0
    invoke-static/range {v18, v19, v20, v21, v22, v23, v24, v25, v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v27
    move-object v2, v4
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v2
    if-eqz v2, :L441
    return-object v8
    :L441
    if-eqz v1, :L448
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;
    move-result-object v2
    goto :L449
    :L448
    move-object v2, v8
    :L449
    if-nez v2, :L452
    move-object v2, v3
    :L452
    if-eqz v1, :L458
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I
    move-result v12
    :L458
    const/4 v14, 1
    if-le v12, v14, :L471
    if-eqz v1, :L467
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;
    move-result-object v8
    :L467
    if-nez v8, :L472
    move-object v8, v3
    goto :L472
    :L471
    move-object v8, v2
    :L472
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    const-string v5, "id"
    const-string v9, "remote"
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v5, "tag"
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v5, "title"
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const/16 v31, 4
    const/16 v32, 0
    const-string v28, "\n"
    const-string v29, "<br>"
    const/16 v30, 0
    invoke-static/range {v27, v28, v29, v30, v31, v32}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    move-result-object v4
    const-string v5, "body"
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "stats"
    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "foot"
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    check-cast v13, Ljava/lang/CharSequence;
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v4
    if-eqz v4, :L533
    const-string v13, "了解更多 · 点击前往 →"
    :L533
    const-string v4, "linkText"
    invoke-virtual {v1, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "link"
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "portraitUrl"
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "landscapeUrl"
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const/16 v4, 1080
    invoke-direct {v0, v2, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->downloadAsDataUrl(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object v2
    if-nez v2, :L562
    move-object v2, v3
    :L562
    const-string v4, "portraitData"
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const/16 v2, 1600
    invoke-direct {v0, v8, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->downloadAsDataUrl(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object v0
    if-nez v0, :L576
    goto :L577
    :L576
    move-object v3, v0
    :L577
    const-string v0, "landscapeData"
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method private static final captureLauncher$lambda$5(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .registers 14
    const-string v0, "result"
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v13}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;
    move-result-object v0
    if-nez v0, :L12
    return-void
    :L12
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v13}, Landroidx/activity/result/ActivityResult;->getResultCode()I
    move-result v13
    invoke-virtual {v1, v13}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setResultCode(I)V
    sget-object v13, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v13, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setResultData(Landroid/content/Intent;)V
    sget-object v13, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v0, v12, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    const/16 v2, 10
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v2
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    new-instance v3, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDisplayName()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getPrecision()Ljava/lang/String;
    move-result-object v6
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getInputSize()I
    move-result v7
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getOutputSize()I
    move-result v8
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDescription()Ljava/lang/String;
    move-result-object v9
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getClasses()Ljava/util/Map;
    move-result-object v10
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v11
    invoke-direct/range {v3, v4, v5, v6, v7, v8, v9, v10, v11}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L49
    :L102
    check-cast v1, Ljava/util/List;
    invoke-virtual {v13, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setModelList(Ljava/util/List;)V
    sget-object v13, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget v0, v12, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v13, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setSelectedModelIndex(I)V
    new-instance v13, Landroid/content/Intent;
    move-object v0, v12
    check-cast v0, Landroid/content/Context;
    const-class v1, Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v13, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v12, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    return-void
.end method

.method private final checkForUpdates(Z)V
    .registers 5
    if-eqz v4, :L17
    move-object v0, v3
    check-cast v0, Landroid/content/Context;
    const-string v1, "正在检查更新…"
    check-cast v1, Ljava/lang/CharSequence;
    const/4 v2, 0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :L17
    new-instance v0, Ljava/lang/Thread;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda21;
    invoke-direct {v1, v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda21;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method private static final checkForUpdates$lambda$57(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Z)V
    .registers 6
    sget-object v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->fetchNotice()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    move-result-object v0
    sget-object v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->fetchUpdateV2()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v1
    if-nez v1, :L34
    sget-object v1, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->versionCodeLong()J
    move-result-wide v2
    invoke-virtual {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->fetchUpdate(J)Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v1
    if-nez v1, :L34
    if-eqz v0, :L33
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->getUpdate()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    move-result-object v1
    goto :L34
    :L33
    const/4 v1, 0
    :L34
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;
    invoke-direct {v2, v4, v0, v1, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda36;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Z)V
    invoke-virtual {v4, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final checkForUpdates$lambda$57$lambda$56(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;Z)V
    .registers 8
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isFinishing()Z
    move-result v0
    if-nez v0, :L104
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isDestroyed()Z
    move-result v0
    if-eqz v0, :L13
    goto :L104
    :L13
    if-eqz v5, :L20
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->getText()Ljava/lang/String;
    move-result-object v5
    goto :L21
    :L20
    const/4 v5, 0
    :L21
    if-nez v5, :L25
    const-string v5, ""
    :L25
    move-object v0, v5
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v0
    const/4 v1, 1
    const/4 v2, 0
    if-nez v0, :L49
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v3, v4
    check-cast v3, Landroid/content/Context;
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->noticeAuto(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :L49
    move v0, v1
    goto :L50
    :L49
    move v0, v2
    :L50
    if-eqz v6, :L63
    invoke-virtual {v6}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;->getVersion()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v4, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isNewerVersion(Ljava/lang/String;)Z
    move-result v3
    if-eqz v3, :L63
    goto :L64
    :L63
    move v1, v2
    :L64
    if-eqz v1, :L74
    if-eqz v0, :L74
    iput-object v6, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pendingUpdateAfterNotice:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showNoticeDialog(Ljava/lang/String;)V
    return-void
    :L74
    if-eqz v1, :L83
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-direct {v4, v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showRemoteUpdateDialog(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    return-void
    :L83
    if-eqz v0, :L89
    invoke-direct {v4, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showNoticeDialog(Ljava/lang/String;)V
    return-void
    :L89
    if-eqz v7, :L104
    check-cast v4, Landroid/content/Context;
    const-string v5, "当前已是最新版本"
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v4, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v4
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V
    :L104
    return-void
.end method

.method private final checkForUpdatesOnStartup()V
    .registers 2
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startupUpdateChecked:Z
    if-eqz v0, :L5
    return-void
    :L5
    const/4 v0, 1
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startupUpdateChecked:Z
    const/4 v0, 0
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkForUpdates(Z)V
    return-void
.end method

.method private final checkPermissionsOnStart()V
    .registers 2
    move-object v0, v1
    check-cast v0, Landroid/content/Context;
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :L17
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isInjectorAvailable()Z
    move-result v0
    if-nez v0, :L16
    goto :L17
    :L16
    return-void
    :L17
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showPermissionHelpDialog()V
    return-void
.end method

.method private final createImportInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .registers 6
    new-instance v0, Landroid/widget/EditText;
    move-object v1, v3
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V
    check-cast v4, Ljava/lang/CharSequence;
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V
    check-cast v5, Ljava/lang/CharSequence;
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    const/4 v4, 1
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSingleLine(Z)V
    const/high16 v4, 0x41800000
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setTextSize(F)V
    const-string v4, "#1f2937"
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v4
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setTextColor(I)V
    const-string v4, "#9ca3af"
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v4
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHintTextColor(I)V
    const/4 v4, 0
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const/16 v4, 14
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v5
    const/16 v1, 12
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v2
    invoke-direct {v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v4
    invoke-direct {v3, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v3
    invoke-virtual {v0, v5, v2, v4, v3}, Landroid/widget/EditText;->setPadding(IIII)V
    return-object v0
.end method

.method private final createImportLabel(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 4
    new-instance v0, Landroid/widget/TextView;
    move-object v1, v2
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    check-cast v3, Ljava/lang/CharSequence;
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const-string v3, "#6b7280"
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V
    const/high16 v3, 0x41400000
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V
    const/16 v3, 12
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v3
    const/4 v1, 6
    invoke-direct {v2, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v2
    const/4 v1, 0
    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V
    return-object v0
.end method

.method private final deleteImportedModel(I)V
    .registers 10
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    if-nez v0, :L11
    goto :L17
    :L11
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    if-nez v0, :L18
    :L17
    return-void
    :L18
    iget v1, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    const/4 v2, 0
    if-ne v9, v1, :L25
    const/4 v1, 1
    goto :L26
    :L25
    move v1, v2
    :L26
    new-instance v3, Ljava/io/File;
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3}, Ljava/io/File;->exists()Z
    move-result v0
    if-eqz v0, :L40
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :L40
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v3, Ljava/util/ArrayList;
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    check-cast v3, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    move v4, v2
    :L56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :L83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    add-int/lit8 v6, v0, 1
    if-gez v4, :L73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L73
    move-object v7, v5
    check-cast v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    if-eq v4, v9, :L81
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :L81
    move v4, v6
    goto :L56
    :L83
    check-cast v3, Ljava/util/List;
    iput-object v3, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z
    move-result v0
    if-eqz v0, :L95
    move v0, v2
    goto :L114
    :L95
    iget v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    if-ge v9, v0, :L102
    add-int/lit8 v0, v0, -1
    goto :L114
    :L102
    if-eqz v1, :L114
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I
    move-result v9
    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I
    move-result v0
    :L114
    iput v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    sget-object v9, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v3, Ljava/util/ArrayList;
    const/16 v4, 10
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v4
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v3, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L139
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :L159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-direct {v8, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->toProjectionEntry(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    move-result-object v4
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L139
    :L159
    check-cast v3, Ljava/util/List;
    invoke-virtual {v9, v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setModelList(Ljava/util/List;)V
    sget-object v9, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v9, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setSelectedModelIndex(I)V
    sget-object v9, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda39;
    invoke-direct {v0, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda39;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v9, v0}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->saveUserModels()V
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v9, Ljava/util/Collection;
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z
    move-result v9
    if-nez v9, :L216
    if-eqz v1, :L216
    iget-object v9, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    iget v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v9
    check-cast v9, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v9}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v9
    invoke-direct {v8, v9}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel(Ljava/lang/String;)V
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelToFloatService()V
    :L216
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelPickerDialogState()V
    check-cast v8, Landroid/content/Context;
    const-string v9, "模型已删除"
    check-cast v9, Ljava/lang/CharSequence;
    invoke-static {v8, v9, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v8
    invoke-virtual {v8}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method private static final deleteImportedModel$lambda$145(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setModelIndex(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final displayDensity_delegate$lambda$12(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)F
    .registers 1
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    return v0
.end method

.method private final downloadAsDataUrl(Ljava/lang/String;I)Ljava/lang/String;
    .registers 9
    .catch Ljava/lang/Exception; {:L11 .. :try_end_57} :catch_186
    .catchall {:try_end_57 .. :try_end_67} :catchall_179
    .catch Ljava/lang/Exception; {:try_end_67 .. :try_end_178} :catch_186
    .catchall {:try_start_180 .. :catchall_181} :catchall_181
    .catch Ljava/lang/Exception; {:try_start_182 .. :catch_186} :catch_186
    move-object v6, v7
    check-cast v6, Ljava/lang/CharSequence;
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v6
    const/4 v0, 0
    if-eqz v6, :L11
    return-object v0
    :L11
    new-instance v6, Ljava/net/URL;
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v6
    const-string v7, "null cannot be cast to non-null type java.net.HttpURLConnection"
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v6, Ljava/net/HttpURLConnection;
    const/16 v7, 8000
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    const/16 v7, 12000
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    const-string v7, "User-Agent"
    const-string v1, "Mozilla/5.0 (Linux; Android 14) Chrome/125 Mobile"
    invoke-virtual {v6, v7, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    const-string v7, "Referer"
    const-string v1, "https://sharechain.qq.com/"
    invoke-virtual {v6, v7, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v7
    check-cast v7, Ljava/io/Closeable;
    :try_end_57
    move-object v1, v7
    check-cast v1, Ljava/io/InputStream;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-static {v1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B
    move-result-object v1
    :try_end_67
    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    new-instance v6, Landroid/graphics/BitmapFactory$Options;
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    const/4 v7, 1
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    array-length v2, v1
    const/4 v3, 0
    invoke-static {v1, v3, v2, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    move v2, v7
    :L87
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    div-int/2addr v4, v2
    mul-int/lit8 v5, v0, 2
    if-le v4, v5, :L97
    mul-int/lit8 v2, v0, 2
    goto :L87
    :L97
    new-instance v6, Landroid/graphics/BitmapFactory$Options;
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    array-length v2, v1
    invoke-static {v1, v3, v2, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    move-result-object v6
    if-nez v6, :L112
    return-object v0
    :L112
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v1
    if-le v1, v8, :L132
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I
    move-result v1
    mul-int/2addr v1, v8
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I
    move-result v2
    div-int/2addr v1, v2
    invoke-static {v6, v8, v1, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    move-result-object v6
    :L132
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    new-instance v7, Ljava/io/ByteArrayOutputStream;
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    move-object v1, v7
    check-cast v1, Ljava/io/OutputStream;
    const/16 v2, 82
    invoke-virtual {v6, v8, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    move-result-object v6
    const/4 v7, 2
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;
    move-result-object v6
    new-instance v7, Ljava/lang/StringBuilder;
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    const-string v8, "data:image/jpeg;base64,"
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v7
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    :try_end_178
    return-object v6
    :catchall_179
    move-exception v6
    :try_start_180
    throw v6
    :catchall_181
    move-exception v8
    :try_start_182
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v8
    :catch_186
    move-exception v6
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v6
    new-instance v7, Ljava/lang/StringBuilder;
    const-string v8, "广告图片下载失败: "
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v6
    const-string v7, "YoloTouchHelp_AI"
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    return-object v0
.end method

.method private final dp(I)I
    .registers 2
    int-to-float v1, v1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getDisplayDensity()F
    move-result v0
    mul-float/2addr v1, v0
    const/high16 v0, 0x3f000000
    add-float/2addr v1, v0
    float-to-int v0, v1
    return v0
.end method

.method private final exitApplication()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    if-eq v0, v1, :L66
    const-string v0, "window"
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Landroid/view/WindowManager;
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews(Landroid/view/WindowManager;)V
    new-instance v0, Landroid/content/Intent;
    move-object v1, v4
    check-cast v1, Landroid/content/Context;
    const-class v2, Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stopService(Landroid/content/Intent;)Z
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->ordinal()I
    move-result v1
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentModelName()Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I
    move-result v3
    if-nez v3, :L61
    const-string v2, "---"
    :L61
    check-cast v2, Ljava/lang/String;
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->updateState(ILjava/lang/String;)V
    :L66
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->finishAffinity()V
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->finishAndRemoveTask()V
    return-void
.end method

.method private static final exportLauncher$lambda$7(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    .registers 3
    if-eqz v2, :L9
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    check-cast v1, Landroid/content/Context;
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->exportToUri(Landroid/content/Context;Landroid/net/Uri;)V
    :L9
    return-void
.end method

.method private final extractRemoteAd(Landroid/webkit/WebView;I)V
    .registers 3
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda16;
    invoke-direct {v2, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda16;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    const-string v0, "(function(){\n    var imgs = [];\n    var nodes = document.querySelectorAll(\"img\");\n    for (var i = 0; i < nodes.length; i++) {\n        var src = nodes[i].currentSrc || nodes[i].src || \"\";\n        var done = nodes[i].complete && nodes[i].naturalWidth > 0;\n        if (done && src && src.indexOf(\"data:\") !== 0) imgs.push(src);\n    }\n    return JSON.stringify({ text: (document.body.innerText || \"\"), images: imgs });\n})();"
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method static synthetic extractRemoteAd$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;IILjava/lang/Object;)V
    .registers 5
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L5
    const/4 v2, 1
    :L5
    invoke-direct {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->extractRemoteAd(Landroid/webkit/WebView;I)V
    return-void
.end method

.method private static final extractRemoteAd$lambda$31(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5
    new-instance v0, Ljava/lang/Thread;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda23;
    invoke-direct {v1, v4, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method private static final extractRemoteAd$lambda$31$lambda$30(Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/webkit/WebView;)V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_27} :catch_28
    .catch Ljava/lang/Exception; {:try_start_66 .. :catch_74} :catch_74
    const/4 v0, 0
    :try_start_1
    new-instance v1, Lorg/json/JSONTokener;
    invoke-direct {v1, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;
    move-result-object v1
    instance-of v2, v1, Ljava/lang/String;
    if-eqz v2, :L17
    check-cast v1, Ljava/lang/String;
    goto :L18
    :L17
    move-object v1, v0
    :L18
    if-nez v1, :L21
    goto :L22
    :L21
    move-object v3, v1
    :L22
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_27
    goto :L29
    :catch_28
    move-object v1, v0
    :L29
    if-eqz v1, :L53
    const-string v3, "text"
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    const-string v2, "optString(...)"
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v2, "images"
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v1
    invoke-direct {v4, v3, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildRemoteAdJson(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;
    move-result-object v3
    goto :L54
    :L53
    move-object v3, v0
    :L54
    if-nez v3, :L64
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda7;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda7;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :L64
    if-eqz v3, :L89
    :try_start_66
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdCacheFile()Ljava/io/File;
    move-result-object v1
    const/4 v2, 2
    invoke-static {v1, v3, v0, v2, v0}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :catch_74
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda8;
    invoke-direct {v1, v4, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda8;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    const-string v3, "YoloTouchHelp_AI"
    const-string v1, "远程广告已更新"
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :L89
    new-instance v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda9;
    invoke-direct {v3, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda9;-><init>(Landroid/webkit/WebView;)V
    invoke-virtual {v5, v3}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    iput-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->adWebView:Landroid/webkit/WebView;
    return-void
.end method

.method private static final extractRemoteAd$lambda$31$lambda$30$lambda$27(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    if-nez v2, :L11
    const-string v2, "webView"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v0
    :L11
    const-string v1, "window.adFetchFailed && window.adFetchFailed();"
    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private static final extractRemoteAd$lambda$31$lambda$30$lambda$28(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 5
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    if-nez v3, :L11
    const-string v3, "webView"
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v3, v0
    :L11
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "window.applyRemoteAd && window.applyRemoteAd("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    const-string v1, ");"
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v3, v4, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private static final extractRemoteAd$lambda$31$lambda$30$lambda$29(Landroid/webkit/WebView;)V
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_0 .. :catch_23} :catch_23
    :try_start_0
    invoke-virtual {v2}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;
    move-result-object v0
    instance-of v1, v0, Landroid/view/ViewGroup;
    if-eqz v1, :L11
    check-cast v0, Landroid/view/ViewGroup;
    goto :L12
    :L11
    const/4 v0, 0
    :L12
    if-eqz v0, :L20
    move-object v1, v2
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :L20
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :catch_23
    return-void
.end method

.method private final fetchNoticeManually()V
    .registers 4
    move-object v0, v3
    check-cast v0, Landroid/content/Context;
    const-string v1, "正在获取公告…"
    check-cast v1, Ljava/lang/CharSequence;
    const/4 v2, 0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    new-instance v0, Ljava/lang/Thread;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda22;
    invoke-direct {v1, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda22;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method private static final fetchNoticeManually$lambda$65(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    sget-object v0, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->INSTANCE:Lcom/yolotouchhelp/aimbot/net/WeiyanClient;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient;->fetchNotice()Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;
    move-result-object v0
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda17;
    invoke-direct {v1, v0, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda17;-><init>(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method private static final fetchNoticeManually$lambda$65$lambda$64(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    if-eqz v1, :L7
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/net/WeiyanClient$Notice;->getText()Ljava/lang/String;
    move-result-object v1
    goto :L8
    :L7
    const/4 v1, 0
    :L8
    if-nez v1, :L12
    const-string v1, ""
    :L12
    move-object v0, v1
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v0
    if-eqz v0, :L36
    check-cast v2, Landroid/content/Context;
    const-string v1, "暂时没有公告"
    check-cast v1, Ljava/lang/CharSequence;
    const/4 v0, 0
    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v1
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    return-void
    :L36
    invoke-direct {v2, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showNoticeDialog(Ljava/lang/String;)V
    return-void
.end method

.method private final fetchRemoteAd()V
    .registers 6
    .catch Ljava/lang/Exception; {:L30 .. :try_end_96} :catch_97
    .catch Ljava/lang/Exception; {:try_start_145 .. :L168} :L168
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdCacheFile()Ljava/io/File;
    move-result-object v0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v1
    if-eqz v1, :L30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J
    move-result-wide v3
    sub-long/2addr v1, v3
    const-wide/32 v3, 21600000
    cmp-long v0, v1, v3
    if-gez v0, :L30
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyCachedRemoteAd()V
    return-void
    :L30
    new-instance v0, Landroid/webkit/WebView;
    move-object v1, v5
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    iput-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->adWebView:Landroid/webkit/WebView;
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v1
    const/4 v2, 1
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v1
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    const v1, 16908290
    invoke-virtual {v5, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->findViewById(I)Landroid/view/View;
    move-result-object v1
    check-cast v1, Landroid/view/ViewGroup;
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V
    const v2, 1008981770
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setAlpha(F)V
    move-object v2, v0
    check-cast v2, Landroid/view/View;
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;
    invoke-direct {v1, v0, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$fetchRemoteAd$1;-><init>(Landroid/webkit/WebView;Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    check-cast v1, Landroid/webkit/WebViewClient;
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    iget-object v1, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteAdUrl:Ljava/lang/String;
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_96
    return-void
    :catch_97
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "远程广告抓取失败: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "YoloTouchHelp_AI"
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v1, 0
    if-nez v0, :L133
    const-string v0, "webView"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L133
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda27;
    invoke-direct {v2, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda27;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->adWebView:Landroid/webkit/WebView;
    if-eqz v0, :L168
    :try_start_145
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;
    move-result-object v2
    instance-of v3, v2, Landroid/view/ViewGroup;
    if-eqz v3, :L156
    check-cast v2, Landroid/view/ViewGroup;
    goto :L157
    :L156
    move-object v2, v1
    :L157
    if-eqz v2, :L165
    move-object v3, v0
    check-cast v3, Landroid/view/View;
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :L165
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :L168
    iput-object v1, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->adWebView:Landroid/webkit/WebView;
    return-void
.end method

.method private static final fetchRemoteAd$lambda$24(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    if-nez v2, :L11
    const-string v2, "webView"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v0
    :L11
    const-string v1, "window.adFetchFailed && window.adFetchFailed();"
    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final fileDataUrl(Ljava/io/File;)Ljava/lang/String;
    .registers 4
    .catchall {:try_start_2 .. :try_end_32} :catchall_33
    const-string v0, "data:image/jpeg;base64,"
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;
    invoke-static {v3}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B
    move-result-object v2
    const/4 v3, 2
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;
    move-result-object v2
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :try_end_32
    goto :L44
    :catchall_33
    move-exception v2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;
    move-result-object v2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v2
    :L44
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z
    move-result v3
    if-eqz v3, :L51
    const/4 v2, 0
    :L51
    check-cast v2, Ljava/lang/String;
    return-object v2
.end method

.method private final getAiPrefs()Landroid/content/SharedPreferences;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiPrefs$delegate:Lkotlin/Lazy;
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/content/SharedPreferences;
    return-object v0
.end method

.method private final getAppVersionName()Ljava/lang/String;
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_17} :catch_21
    const-string v0, "1.0.0"
    :try_start_2
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v1
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPackageName()Ljava/lang/String;
    move-result-object v3
    const/4 v2, 0
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    move-result-object v3
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_17
    if-nez v3, :L20
    return-object v0
    :L20
    return-object v3
    :catch_21
    return-object v0
.end method

.method private final getDisplayDensity()F
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->displayDensity$delegate:Lkotlin/Lazy;
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/Number;
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    move-result v0
    return v0
.end method

.method private final getOverlayStatus()Ljava/lang/String;
    .registers 1
    check-cast v0, Landroid/content/Context;
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :L11
    const-string v0, "已开启"
    return-object v0
    :L11
    const-string v0, "未开启"
    return-object v0
.end method

.method private final getPrivilegeStatus()Ljava/lang/String;
    .registers 2
    .catch Ljava/lang/Exception; {:L7 .. :try_end_27} :catch_28
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    if-eqz v0, :L7
    const-string v1, "Root"
    return-object v1
    :L7
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z
    move-result v0
    if-nez v0, :L16
    const-string v1, "Shizuku 连接中"
    return-object v1
    :L16
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isShizukuGranted()Z
    move-result v1
    if-eqz v1, :L25
    const-string v1, "Shizuku 已授权"
    return-object v1
    :L25
    const-string v1, "Shizuku 未授权"
    :try_end_27
    return-object v1
    :catch_28
    const-string v1, "Shizuku 不可用"
    return-object v1
.end method

.method private final getTouchStatus()Ljava/lang/String;
    .registers 3
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    if-ne v0, v1, :L9
    const-string v2, "等待触摸服务"
    return-object v2
    :L9
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    if-eqz v0, :L16
    const-string v2, "Root 触摸注入"
    return-object v2
    :L16
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isShizukuGranted()Z
    move-result v2
    if-eqz v2, :L25
    const-string v2, "Shizuku 触摸注入"
    return-object v2
    :L25
    const-string v2, "等待权限"
    return-object v2
.end method

.method private static final importLauncher$lambda$9(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    .registers 3
    if-eqz v2, :L9
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    check-cast v1, Landroid/content/Context;
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->importFromUri(Landroid/content/Context;Landroid/net/Uri;)V
    :L9
    return-void
.end method

.method private final importModelFromUri(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 19
    .catch Ljava/lang/Exception; {:L28 .. :try_end_63} :catch_292
    .catchall {:try_end_63 .. :try_end_73} :catchall_276
    .catchall {:try_end_73 .. :try_end_83} :catchall_268
    .catchall {:try_end_83 .. :try_end_86} :catchall_276
    .catch Ljava/lang/Exception; {:try_end_86 .. :try_end_267} :catch_292
    .catchall {:try_start_270 .. :catchall_271} :catchall_271
    .catchall {:try_start_272 .. :catchall_276} :catchall_276
    .catchall {:try_start_278 .. :catchall_279} :catchall_279
    .catch Ljava/lang/Exception; {:try_start_280 .. :catch_292} :catch_292
    invoke-direct/range {v14, v15}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->queryFileName(Landroid/net/Uri;)Ljava/lang/String;
    move-result-object v0
    const-string v1, ".tflite"
    const/4 v2, 1
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z
    move-result v1
    const/4 v2, 0
    if-nez v1, :L28
    check-cast v14, Landroid/content/Context;
    const-string v0, "目前仅支持导入 .tflite 模型"
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v14, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v14
    invoke-virtual {v14}, Landroid/widget/Toast;->show()V
    return-void
    :L28
    new-instance v1, Ljava/io/File;
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v3
    const-string v4, "imported_models"
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    invoke-direct {v14, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildImportedModelFilename(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    new-instance v3, Ljava/io/File;
    invoke-direct {v3, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    invoke-virtual {v1, v15}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    move-result-object v1
    if-eqz v1, :L284
    check-cast v1, Ljava/io/Closeable;
    :try_end_63
    move-object v4, v1
    check-cast v4, Ljava/io/InputStream;
    new-instance v5, Ljava/io/FileOutputStream;
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v5, Ljava/io/Closeable;
    :try_end_73
    move-object v7, v5
    check-cast v7, Ljava/io/FileOutputStream;
    check-cast v7, Ljava/io/OutputStream;
    const/4 v8, 2
    const/4 v9, 0
    invoke-static {v4, v7, v2, v8, v9}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_83
    invoke-static {v5, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_86
    invoke-static {v1, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    move-object/from16 v1, v16
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v4
    if-eqz v4, :L105
    const/16 v1, 46
    invoke-static {v0, v1, v9, v8, v9}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v1
    :L105
    move-object v7, v1
    check-cast v7, Ljava/lang/String;
    const-string v8, "CUSTOM"
    invoke-static/range {v17}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v0
    if-eqz v0, :L134
    move-object v1, v0
    check-cast v1, Ljava/lang/Number;
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    move-result v1
    if-lez v1, :L126
    move-object v9, v0
    :L126
    if-eqz v9, :L134
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I
    move-result v0
    move v9, v0
    goto :L135
    :L134
    move v9, v2
    :L135
    const-string v11, "用户导入模型"
    move-object/from16 v0, v18
    invoke-direct {v14, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->parseClassesText(Ljava/lang/String;)Ljava/util/Map;
    move-result-object v12
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v13
    new-instance v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    const/4 v10, 0
    invoke-direct/range {v5, v6, v7, v8, v9, v10, v11, v12, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    iget-object v0, v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/util/Collection;
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;
    move-result-object v0
    iput-object v0, v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I
    move-result v0
    iput v0, v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v1, v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v1, Ljava/lang/Iterable;
    new-instance v3, Ljava/util/ArrayList;
    const/16 v4, 10
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v4
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v3, Ljava/util/Collection;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v1
    :L192
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :L212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-direct {v14, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->toProjectionEntry(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    move-result-object v4
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L192
    :L212
    check-cast v3, Ljava/util/List;
    invoke-virtual {v0, v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setModelList(Ljava/util/List;)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget v1, v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setSelectedModelIndex(I)V
    sget-object v0, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda64;
    invoke-direct {v1, v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda64;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->saveUserModels()V
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v14, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel(Ljava/lang/String;)V
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelToFloatService()V
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    invoke-direct {v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelPickerDialogState()V
    move-object v0, v14
    check-cast v0, Landroid/content/Context;
    const-string v1, "模型导入成功"
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_267
    return-void
    :catchall_268
    move-exception v0
    move-object v3, v0
    :try_start_270
    throw v3
    :catchall_271
    move-exception v0
    :try_start_272
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_276
    move-exception v0
    move-object v3, v0
    :try_start_278
    throw v3
    :catchall_279
    move-exception v0
    :try_start_280
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L284
    new-instance v0, Ljava/lang/IllegalStateException;
    const-string v1, "无法读取模型文件"
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    throw v0
    :catch_292
    move-exception v0
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v1
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "模型导入失败: "
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    move-object v3, v0
    check-cast v3, Ljava/lang/Throwable;
    const-string v5, "YoloTouchHelp_AI"
    invoke-static {v5, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    check-cast v14, Landroid/content/Context;
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v14, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v14
    invoke-virtual {v14}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method private static final importModelFromUri$lambda$142(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 3
    const-string v0, "$this$updateConfig"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iget v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v2, v1}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setModelIndex(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final initAfterStartup()V
    .registers 5
    new-instance v0, Landroid/os/Handler;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda41;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda41;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-wide/16 v2, 500
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    new-instance v0, Landroid/os/Handler;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda42;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda42;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-wide/16 v2, 15000
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    new-instance v0, Landroid/os/Handler;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda43;
    invoke-direct {v1, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda43;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-wide/16 v2, 1500
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
.end method

.method private static final initAfterStartup$lambda$18(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadDefaultModel()V
    return-void
.end method

.method private static final initAfterStartup$lambda$19(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkForUpdatesOnStartup()V
    return-void
.end method

.method private static final initAfterStartup$lambda$20(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkPermissionsOnStart()V
    return-void
.end method

.method private final isInjectorAvailable()Z
    .registers 2
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    if-nez v0, :L13
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isShizukuGranted()Z
    move-result v1
    if-eqz v1, :L11
    goto :L13
    :L11
    const/4 v1, 0
    return v1
    :L13
    const/4 v1, 1
    return v1
.end method

.method private final isNewerVersion(Ljava/lang/String;)Z
    .registers 12
    check-cast v11, Ljava/lang/CharSequence;
    new-instance v0, Lkotlin/text/Regex;
    const-string v1, "[^0-9]+"
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    const/4 v2, 0
    invoke-virtual {v0, v11, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;
    move-result-object v11
    check-cast v11, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v11
    :L27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L52
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    move-object v4, v3
    check-cast v4, Ljava/lang/String;
    check-cast v4, Ljava/lang/CharSequence;
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v4
    if-nez v4, :L27
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L27
    :L52
    check-cast v0, Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v11
    if-eqz v11, :L61
    return v2
    :L61
    invoke-interface {v0}, Ljava/util/List;->size()I
    move-result v11
    const/4 v3, 1
    const-wide/16 v4, 0
    if-ne v11, v3, :L104
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v11
    check-cast v11, Ljava/lang/String;
    invoke-static {v11}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;
    move-result-object v11
    if-eqz v11, :L87
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J
    move-result-wide v6
    goto :L88
    :L87
    move-wide v6, v4
    :L88
    const-wide/16 v8, 100
    cmp-long v11, v6, v8
    if-ltz v11, :L104
    invoke-direct {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->versionCodeLong()J
    move-result-wide v10
    cmp-long v10, v6, v10
    if-lez v10, :L103
    return v3
    :L103
    return v2
    :L104
    check-cast v0, Ljava/lang/Iterable;
    new-instance v11, Ljava/util/ArrayList;
    const/16 v6, 10
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v7
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v11, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L123
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v7
    if-eqz v7, :L155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v7
    check-cast v7, Ljava/lang/String;
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;
    move-result-object v7
    if-eqz v7, :L146
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    move-result-wide v7
    goto :L147
    :L146
    move-wide v7, v4
    :L147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v7
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L123
    :L155
    check-cast v11, Ljava/util/List;
    invoke-direct {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAppVersionName()Ljava/lang/String;
    move-result-object v10
    check-cast v10, Ljava/lang/CharSequence;
    new-instance v0, Lkotlin/text/Regex;
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v10, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;
    move-result-object v10
    check-cast v10, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v10
    :L185
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L210
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    move-object v7, v1
    check-cast v7, Ljava/lang/String;
    check-cast v7, Ljava/lang/CharSequence;
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v7
    if-nez v7, :L185
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L185
    :L210
    check-cast v0, Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v10, Ljava/util/ArrayList;
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v1
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v10, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L229
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;
    move-result-object v1
    if-eqz v1, :L252
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J
    move-result-wide v6
    goto :L253
    :L252
    move-wide v6, v4
    :L253
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v1
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L229
    :L261
    check-cast v10, Ljava/util/List;
    invoke-interface {v11}, Ljava/util/List;->size()I
    move-result v0
    invoke-interface {v10}, Ljava/util/List;->size()I
    move-result v1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I
    move-result v0
    move v1, v2
    :L276
    if-ge v1, v0, :L335
    if-ltz v1, :L291
    invoke-interface {v11}, Ljava/util/List;->size()I
    move-result v6
    if-ge v1, v6, :L291
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v6
    goto :L295
    :L291
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v6
    :L295
    check-cast v6, Ljava/lang/Number;
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J
    move-result-wide v6
    if-ltz v1, :L314
    invoke-interface {v10}, Ljava/util/List;->size()I
    move-result v8
    if-ge v1, v8, :L314
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v8
    goto :L318
    :L314
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v8
    :L318
    check-cast v8, Ljava/lang/Number;
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J
    move-result-wide v8
    cmp-long v6, v6, v8
    if-eqz v6, :L332
    if-lez v6, :L331
    return v3
    :L331
    return v2
    :L332
    add-int/lit8 v1, v0, 1
    goto :L276
    :L335
    return v2
.end method

.method private final isRootAvailable()Z
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_61} :catch_97
    .catchall {:try_end_61 .. :L72} :catchall_90
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_89} :catch_97
    .catchall {:try_start_91 .. :catchall_92} :catchall_92
    .catch Ljava/lang/Exception; {:try_start_93 .. :catch_97} :catch_97
    const/4 v5, 0
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;
    move-result-object v0
    const/4 v1, 3
    new-array v1, v1, [Ljava/lang/String;
    const-string v2, "su"
    aput-object v2, v1, v5
    const-string v2, "-c"
    const/4 v3, 1
    aput-object v2, v1, v3
    const-string v2, "id"
    const/4 v3, 2
    aput-object v2, v1, v3
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;
    move-result-object v1
    const-string v2, "getInputStream(...)"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v4, Ljava/io/InputStreamReader;
    invoke-direct {v4, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v4, Ljava/io/Reader;
    instance-of v1, v4, Ljava/io/BufferedReader;
    if-eqz v1, :L51
    check-cast v4, Ljava/io/BufferedReader;
    goto :L59
    :L51
    new-instance v1, Ljava/io/BufferedReader;
    const/16 v2, 8192
    invoke-direct {v1, v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v4, v1
    :L59
    check-cast v4, Ljava/io/Closeable;
    :try_end_61
    move-object v1, v4
    check-cast v1, Ljava/io/BufferedReader;
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v1
    if-nez v1, :L72
    const-string v1, ""
    :L72
    const/4 v2, 0
    :try_start_73
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    check-cast v1, Ljava/lang/CharSequence;
    const-string v0, "uid=0"
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v1, v0, v5, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    move-result v5
    :try_end_89
    return v5
    :catchall_90
    move-exception v0
    :try_start_91
    throw v0
    :catchall_92
    move-exception v1
    :try_start_93
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v1
    :catch_97
    return v5
.end method

.method private final isShizukuGranted()Z
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :L14
    const/4 v1, 0
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z
    move-result v0
    if-eqz v0, :L14
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I
    move-result v0
    :try_end_11
    if-nez v0, :L14
    const/4 v1, 1
    :L14
    return v1
.end method

.method private final loadDefaultModel()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v0
    if-eqz v0, :L9
    return-void
    :L9
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    iget v1, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    const/4 v2, 0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I
    move-result v3
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v4, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModel(Ljava/lang/String;)V
    return-void
.end method

.method private final loadModel(Ljava/lang/String;)V
    .registers 15
    iget-object v0, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    move-object v2, v1
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :L8
    goto :L33
    :L32
    const/4 v1, 0
    :L33
    check-cast v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    if-nez v1, :L55
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    const/16 v11, 192
    const/4 v12, 0
    const-string v5, "CUSTOM"
    const/4 v6, 0
    const/4 v7, 0
    const/4 v9, 0
    const/4 v10, 0
    move-object v4, v14
    move-object v8, v14
    move-object v3, v14
    invoke-direct/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    goto :L57
    :L55
    move-object v3, v14
    move-object v2, v1
    :L57
    invoke-direct {v13, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->resolveModelFile(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Ljava/io/File;
    move-result-object v14
    new-instance v0, Ljava/lang/Thread;
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda6;
    invoke-direct {v2, v13, v3, v1, v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;Ljava/io/File;)V
    const-string v13, "model-init"
    invoke-direct {v0, v2, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    return-void
.end method

.method private static final loadModel$lambda$118(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;Ljava/io/File;)V
    .registers 17
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_145} :catch_255
    .catchall {:try_end_145 .. :try_end_160} :catchall_251
    .catch Ljava/lang/Exception; {:try_end_160 .. :catch_255} :catch_255
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentState()I
    move-result v0
    const/4 v1, 1
    if-eqz v0, :L31
    const-string v14, "YoloTouchHelp_AI"
    const-string v0, "服务运行中，跳过主页面重复初始化模型"
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    iput-boolean v1, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelReady:Z
    const-string v14, "就绪"
    iput-object v14, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelStatus:Ljava/lang/String;
    new-instance v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda28;
    invoke-direct {v14, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda28;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v13, v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
    :L31
    const/4 v0, 0
    iput-boolean v0, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelReady:Z
    const-string v2, "加载模型中…"
    iput-object v2, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelStatus:Ljava/lang/String;
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda29;
    invoke-direct {v2, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda29;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v13, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_start_46
    new-instance v2, Ljava/io/File;
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getCacheDir()Ljava/io/File;
    move-result-object v3
    const-string v4, "qnn"
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    const-string v3, "model_cache"
    invoke-virtual {v13, v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v3, "last_model"
    const/4 v4, 0
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v3
    if-nez v3, :L85
    invoke-virtual {v2}, Ljava/io/File;->exists()Z
    move-result v3
    if-eqz v3, :L85
    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :L85
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    if-nez v15, :L108
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    const-string v5, "CUSTOM"
    const/16 v11, 192
    const/4 v12, 0
    const/4 v6, 0
    const/4 v7, 0
    const/4 v9, 0
    const/4 v10, 0
    move-object v4, v14
    move-object v8, v14
    move-object v3, v14
    invoke-direct/range {v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    goto :L109
    :L108
    move-object v2, v15
    :L109
    move-object/from16 v4, v16
    invoke-direct {v13, v2, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->prepareModelFile(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;Ljava/io/File;)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v2
    sget-object v5, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getUseCpuInference()Z
    move-result v6
    invoke-virtual {v5, v6}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setForceCpu(Z)V
    sget-object v5, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getCpuThreadCount()I
    move-result v2
    invoke-virtual {v5, v2}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->setCpuThreads(I)V
    sget-object v2, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getInitLock()Ljava/lang/Object;
    move-result-object v2
    monitor-enter v2
    :try_end_145
    sget-object v5, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    move-result-object v4
    const-string v6, "getAbsolutePath(...)"
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v5, v4}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->init(Ljava/lang/String;)Z
    move-result v4
    :try_end_160
    monitor-exit v2
    iput-boolean v1, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelReady:Z
    if-eqz v4, :L168
    const-string v1, "就绪"
    goto :L170
    :L168
    const-string v1, "模型加载失败"
    :L170
    iput-object v1, v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelStatus:Ljava/lang/String;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda30;
    invoke-direct {v1, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda30;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v13, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    if-eqz v4, :L283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "last_model"
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v14
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V
    sget-object v14, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    sget-object v0, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->INSTANCE:Lcom/yolotouchhelp/aimbot/inference/JniCallBack;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/inference/JniCallBack;->getBackend()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v14, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setCurrentModelName(Ljava/lang/String;)V
    new-instance v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda31;
    invoke-direct {v14, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda31;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v13, v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    sget-wide v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->sequenceStartAt:J
    const-wide/16 v2, 0
    cmp-long v14, v0, v2
    if-lez v14, :L230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v0
    sget-wide v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->sequenceStartAt:J
    sub-long v2, v0, v2
    :L230
    const-wide/16 v0, 8500
    cmp-long v14, v2, v0
    if-lez v14, :L283
    invoke-virtual {v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isFinishing()Z
    move-result v14
    if-nez v14, :L283
    new-instance v14, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda32;
    invoke-direct {v14, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda32;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v13, v14}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
    :catchall_251
    move-exception v0
    move-object v13, v0
    monitor-exit v2
    throw v13
    :catch_255
    move-exception v0
    move-object v13, v0
    const-string v14, "YoloTouchHelp_AI"
    invoke-virtual {v13}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "模型加载异常: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    check-cast v13, Ljava/lang/Throwable;
    invoke-static {v14, v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :L283
    return-void
.end method

.method private static final loadModel$lambda$118$lambda$112(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private static final loadModel$lambda$118$lambda$113(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private static final loadModel$lambda$118$lambda$115(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private static final loadModel$lambda$118$lambda$116(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private static final loadModel$lambda$118$lambda$117(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    check-cast v2, Landroid/content/Context;
    const-string v0, "模型加载成功"
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v1, 0
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v2
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method private final loadModelsFromJson()V
    .registers 6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_43} :catch_84
    .catchall {:try_end_43 .. :try_end_52} :catchall_77
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_76} :catch_84
    .catchall {:try_start_78 .. :catchall_79} :catchall_79
    .catch Ljava/lang/Exception; {:try_start_80 .. :catch_84} :catch_84
    const-string v0, "YoloTouchHelp_AI"
    :try_start_2
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v1
    const-string v2, "models.json"
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v1
    const-string v2, "open(...)"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;
    new-instance v3, Ljava/io/InputStreamReader;
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    check-cast v3, Ljava/io/Reader;
    instance-of v1, v3, Ljava/io/BufferedReader;
    if-eqz v1, :L33
    check-cast v3, Ljava/io/BufferedReader;
    goto :L41
    :L33
    new-instance v1, Ljava/io/BufferedReader;
    const/16 v2, 8192
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    move-object v3, v1
    :L41
    check-cast v3, Ljava/io/Closeable;
    :try_end_43
    move-object v1, v3
    check-cast v1, Ljava/io/BufferedReader;
    check-cast v1, Ljava/io/Reader;
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;
    move-result-object v1
    :try_end_52
    const/4 v2, 0
    :try_start_53
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    new-instance v2, Lorg/json/JSONObject;
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v1, "models"
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v1
    const-string v2, "getJSONArray(...)"
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v5, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->parseModelArray(Lorg/json/JSONArray;)Ljava/util/List;
    move-result-object v1
    :try_end_76
    goto :L113
    :catchall_77
    move-exception v1
    :try_start_78
    throw v1
    :catchall_79
    move-exception v2
    :try_start_80
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v2
    :catch_84
    move-exception v1
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "Failed to load models from JSON: "
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    check-cast v1, Ljava/lang/Throwable;
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v1
    :L113
    check-cast v1, Ljava/util/Collection;
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadUserModels()Ljava/util/List;
    move-result-object v2
    check-cast v2, Ljava/lang/Iterable;
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;
    move-result-object v1
    iput-object v1, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v2, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v2, Ljava/lang/Iterable;
    new-instance v3, Ljava/util/ArrayList;
    const/16 v4, 10
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I
    move-result v4
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V
    check-cast v3, Ljava/util/Collection;
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :L150
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :L170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-direct {v5, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->toProjectionEntry(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    move-result-object v4
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L150
    :L170
    check-cast v3, Ljava/util/List;
    invoke-virtual {v1, v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setModelList(Ljava/util/List;)V
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-interface {v5}, Ljava/util/List;->size()I
    move-result v5
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "Loaded "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v5
    const-string v1, " models"
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    return-void
.end method

.method private final loadUserModels()Ljava/util/List;
    .registers 6
    .catch Ljava/lang/Exception; {:L22 .. :try_end_97} :catch_98
    new-instance v0, Ljava/io/File;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v1
    const-string v2, "user_models.json"
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/io/File;->exists()Z
    move-result v1
    if-nez v1, :L22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v5
    return-object v5
    :L22
    new-instance v1, Lorg/json/JSONObject;
    const/4 v2, 1
    const/4 v3, 0
    invoke-static {v0, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    const-string v0, "models"
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    move-result-object v0
    const-string v1, "getJSONArray(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->parseModelArray(Lorg/json/JSONArray;)Ljava/util/List;
    move-result-object v5
    check-cast v5, Ljava/lang/Iterable;
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v5
    :L61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    move-object v3, v1
    check-cast v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v3
    if-eqz v3, :L61
    new-instance v4, Ljava/io/File;
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4}, Ljava/io/File;->exists()Z
    move-result v3
    if-ne v3, v2, :L61
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L61
    :L95
    check-cast v0, Ljava/util/List;
    :try_end_97
    return-object v0
    :catch_98
    move-exception v5
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "用户模型读取失败: "
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    check-cast v5, Ljava/lang/Throwable;
    const-string v1, "YoloTouchHelp_AI"
    invoke-static {v1, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;
    move-result-object v5
    return-object v5
.end method

.method private static final modelImportLauncher$lambda$11(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;)V
    .registers 2
    if-eqz v1, :L5
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showImportModelDialog(Landroid/net/Uri;)V
    :L5
    return-void
.end method

.method private static final onConfigurationChanged$lambda$17(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyPageInsets()V
    return-void
.end method

.method private static final onCreate$lambda$14(Lcom/yolotouchhelp/aimbot/manager/AppConfig;)Lkotlin/Unit;
    .registers 2
    const-string v0, "$this$updateConfig"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 0
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->setModelIndex(I)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final onCreate$lambda$16(Lcom/yolotouchhelp/aimbot/ui/MainActivity;I)Lkotlin/Unit;
    .registers 3
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda11;
    invoke-direct {v0, v2, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda11;-><init>(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final onCreate$lambda$16$lambda$15(ILcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 3
    if-ltz v1, :L17
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/util/Collection;->size()I
    move-result v0
    if-ge v1, v0, :L17
    iput v1, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    :L17
    return-void
.end method

.method private final onFabClick()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    if-eq v0, v1, :L67
    const-string v0, "window"
    invoke-virtual {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Landroid/view/WindowManager;
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->clearViews(Landroid/view/WindowManager;)V
    new-instance v0, Landroid/content/Intent;
    move-object v1, v5
    check-cast v1, Landroid/content/Context;
    const-class v2, Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stopService(Landroid/content/Intent;)Z
    sget-object v5, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    sget-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->STANDBY:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->ordinal()I
    move-result v0
    sget-object v1, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentModelName()Ljava/lang/String;
    move-result-object v1
    check-cast v1, Ljava/lang/CharSequence;
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I
    move-result v2
    if-nez v2, :L61
    const-string v1, "---"
    :L61
    check-cast v1, Ljava/lang/String;
    invoke-virtual {v5, v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->updateState(ILjava/lang/String;)V
    return-void
    :L67
    move-object v0, v5
    check-cast v0, Landroid/content/Context;
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z
    move-result v1
    if-nez v1, :L125
    new-instance v1, Landroid/content/Intent;
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPackageName()Ljava/lang/String;
    move-result-object v2
    new-instance v3, Ljava/lang/StringBuilder;
    const-string v4, "package:"
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    invoke-virtual {v5, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    const-string v5, "请先授予悬浮窗权限"
    check-cast v5, Ljava/lang/CharSequence;
    const/4 v1, 0
    invoke-static {v0, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v5
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V
    return-void
    :L125
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isInjectorAvailable()Z
    move-result v0
    if-nez v0, :L135
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showPermissionHelpDialog()V
    return-void
    :L135
    const-string v0, "media_projection"
    invoke-virtual {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    const-string v1, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Landroid/media/projection/MediaProjectionManager;
    iget-object v5, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->captureLauncher:Landroidx/activity/result/ActivityResultLauncher;
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;
    move-result-object v0
    const-string v1, "createScreenCaptureIntent(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-virtual {v5, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
.end method

.method private final openExternalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_17 .. :try_end_26} :catch_39
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_26} :catch_27
    new-instance v0, Landroid/content/Intent;
    const-string v1, "android.intent.action.VIEW"
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v3
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    const-string v3, "android.intent.category.BROWSABLE"
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;
    const/4 v3, 0
    :try_start_17
    check-cast v4, Ljava/lang/CharSequence;
    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;
    move-result-object v4
    invoke-virtual {v2, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_26
    return-void
    :catch_27
    check-cast v2, Landroid/content/Context;
    check-cast v6, Ljava/lang/CharSequence;
    invoke-static {v2, v6, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v2
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    goto :L50
    :catch_39
    check-cast v2, Landroid/content/Context;
    check-cast v5, Ljava/lang/CharSequence;
    invoke-static {v2, v5, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v2
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :L50
    return-void
.end method

.method static synthetic openExternalUrl$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 7
    and-int/lit8 v6, v0, 2
    if-eqz v6, :L6
    const-string v2, "选择浏览器打开链接"
    :L6
    and-int/lit8 v6, v0, 4
    if-eqz v6, :L12
    const-string v3, "未找到可打开链接的应用"
    :L12
    and-int/lit8 v5, v0, 8
    if-eqz v5, :L18
    const-string v4, "打开链接失败"
    :L18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openExternalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method private final openQqGroup()V
    .registers 4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17
    new-instance v0, Landroid/content/Intent;
    const-string v1, "mqqapi://card/show_pslcard?src_type=internal&version=1&uin=1048037623&card_type=group&source=external"
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v1
    const-string v2, "android.intent.action.VIEW"
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_start_13
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_16
    return-void
    :catch_17
    const-string v0, "clipboard"
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Landroid/content/ClipboardManager;
    const-string v1, "QQ群"
    check-cast v1, Ljava/lang/CharSequence;
    const-string v2, "1048037623"
    check-cast v2, Ljava/lang/CharSequence;
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    check-cast v3, Landroid/content/Context;
    const-string v0, "群号已复制：1048037623"
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v1, 0
    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v3
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method private final openSettings()V
    .registers 4
    new-instance v0, Landroid/content/Intent;
    move-object v1, v3
    check-cast v1, Landroid/content/Context;
    const-class v2, Lcom/yolotouchhelp/aimbot/ui/SettingsActivity;
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    return-void
.end method

.method private final openTelegram()V
    .registers 5
    const-string v0, "未找到可打开 Telegram 的应用"
    const-string v1, "打开 Telegram 失败"
    const-string v2, "https://t.me/Xunleiai"
    const-string v3, "选择应用打开 Telegram"
    invoke-direct {v4, v2, v3, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openExternalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method private final openThemeSettings()V
    .registers 4
    new-instance v0, Landroid/content/Intent;
    move-object v1, v3
    check-cast v1, Landroid/content/Context;
    const-class v2, Lcom/yolotouchhelp/aimbot/ui/ThemeSettingsActivity;
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startActivity(Landroid/content/Intent;)V
    return-void
.end method

.method private final parseClassesText(Ljava/lang/String;)Ljava/util/Map;
    .registers 10
    move-object v0, v9
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v8, 2
    new-array v1, v8, [C
    fill-array-data v1, :pd_194
    const/4 v4, 6
    const/4 v5, 0
    const/4 v2, 0
    const/4 v3, 0
    invoke-static/range {v0, v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v8
    check-cast v8, Ljava/lang/Iterable;
    new-instance v9, Ljava/util/ArrayList;
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    check-cast v9, Ljava/util/Collection;
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v8
    :L30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    const/4 v1, 0
    if-eqz v0, :L164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/String;
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0
    move-object v2, v0
    check-cast v2, Ljava/lang/CharSequence;
    const/4 v0, 1
    new-array v3, v0, [C
    const/16 v4, 58
    aput-char v4, v3, v1
    const/4 v6, 2
    const/4 v7, 0
    const/4 v4, 0
    const/4 v5, 2
    invoke-static/range {v2, v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;
    move-result-object v2
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    const/4 v3, 0
    if-eqz v1, :L157
    check-cast v1, Ljava/lang/CharSequence;
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :L157
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    move-result-object v1
    if-eqz v1, :L157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I
    move-result v1
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/lang/String;
    if-eqz v0, :L120
    check-cast v0, Ljava/lang/CharSequence;
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v3
    :L120
    if-nez v3, :L124
    const-string v3, ""
    :L124
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v0
    if-eqz v0, :L147
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v2, "class"
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    :L147
    check-cast v3, Ljava/lang/String;
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v3
    :L157
    if-eqz v3, :L30
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto/16 :L30
    :L164
    check-cast v9, Ljava/util/List;
    check-cast v9, Ljava/lang/Iterable;
    invoke-static {v9}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;
    move-result-object v8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z
    move-result v9
    if-eqz v9, :L192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v8
    const-string v9, "head"
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    move-result-object v8
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;
    move-result-object v8
    :L192
    return-object v8
    nop
    :pd_194
    .array-data 2
        0x2ct 0xat
    .end array-data
.end method

.method private final parseModelArray(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 8
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_48} :catch_49
    const/4 v0, 0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I
    move-result v1
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;
    move-result-object v0
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L83
    move-object v2, v0
    check-cast v2, Lkotlin/collections/IntIterator;
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I
    move-result v2
    :try_start_35
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;
    move-result-object v2
    const-string v3, "getJSONObject(...)"
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-direct {v6, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->parseModelInfo(Lorg/json/JSONObject;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    move-result-object v2
    :try_end_48
    goto :L77
    :catch_49
    move-exception v2
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v3
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "模型配置解析失败: "
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    check-cast v2, Ljava/lang/Throwable;
    const-string v4, "YoloTouchHelp_AI"
    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    const/4 v2, 0
    :L77
    if-eqz v2, :L22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L22
    :L83
    check-cast v1, Ljava/util/List;
    return-object v1
.end method

.method private final parseModelInfo(Lorg/json/JSONObject;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    .registers 11
    new-instance v9, Ljava/util/LinkedHashMap;
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V
    move-object v7, v9
    check-cast v7, Ljava/util/Map;
    const-string v9, "classes"
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :L60
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    move-result-object v9
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;
    move-result-object v0
    const-string v1, "keys(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :L29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/lang/String;
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v2
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    goto :L29
    :L60
    const-string v9, "filename"
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v9, "getString(...)"
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "displayName"
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v9, "precision"
    const-string v0, "CUSTOM"
    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    const-string v9, "optString(...)"
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "inputSize"
    const/4 v4, 0
    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v0
    const-string v5, "outputSize"
    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    move-result v5
    const-string v4, "description"
    const-string v6, "用户导入模型"
    invoke-virtual {v10, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v9, "sourcePath"
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v9
    check-cast v9, Ljava/lang/CharSequence;
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z
    move-result v10
    if-eqz v10, :L132
    const/4 v9, 0
    :L132
    move-object v8, v9
    check-cast v8, Ljava/lang/String;
    move v4, v0
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    return-object v0
.end method

.method private final playWelcomeVoice(Lkotlin/jvm/functions/Function0;)V
    .registers 13
    .catch Ljava/lang/Exception; {:L55 .. :try_end_77} :catch_162
    .catchall {:try_end_77 .. :try_end_150} :catchall_154
    .catch Ljava/lang/Exception; {:try_end_150 .. :try_end_153} :catch_162
    .catchall {:try_start_156 .. :catchall_157} :catchall_157
    .catch Ljava/lang/Exception; {:try_start_158 .. :catch_162} :catch_162
    const-string v0, "欢迎语音开始播放，时长 "
    iget-boolean v1, v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->welcomeVoicePlayed:Z
    if-eqz v1, :L12
    if-eqz v12, :L191
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    return-void
    :L12
    const/4 v1, 1
    iput-boolean v1, v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->welcomeVoicePlayed:Z
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;
    move-object v2, v11
    check-cast v2, Landroid/content/Context;
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ThemePrefs;->voiceEnabled(Landroid/content/Context;)Z
    move-result v1
    const-string v2, "YoloTouchHelp_AI"
    if-nez v1, :L39
    const-string v11, "欢迎语音：开关关闭，跳过"
    invoke-static {v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    if-eqz v12, :L191
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    return-void
    :L39
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    if-eqz v1, :L55
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z
    move-result v1
    if-eqz v1, :L55
    if-eqz v12, :L191
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    return-void
    :L55
    iget-object v1, v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    if-eqz v1, :L62
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :L62
    const/4 v1, 0
    iput-object v1, v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v3
    const-string v4, "voice_welcome.mp3"
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    move-result-object v3
    check-cast v3, Ljava/io/Closeable;
    :try_end_77
    move-object v4, v3
    check-cast v4, Landroid/content/res/AssetFileDescriptor;
    new-instance v5, Landroid/media/MediaPlayer;
    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;
    move-result-object v6
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J
    move-result-wide v7
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J
    move-result-wide v9
    invoke-virtual/range {v5, v6, v7, v8, v9, v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda66;
    invoke-direct {v4, v11, v12}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda66;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    invoke-virtual {v5, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda1;
    invoke-direct {v4, v12}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V
    invoke-virtual {v5, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepare()V
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->start()V
    iput-object v5, v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getDuration()I
    move-result v11
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v11
    const-string v0, "ms"
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-static {v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_150
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_153
    return-void
    :catchall_154
    move-exception v0
    move-object v11, v0
    :try_start_156
    throw v11
    :catchall_157
    move-exception v0
    :try_start_158
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catch_162
    move-exception v0
    move-object v11, v0
    invoke-virtual {v11}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    move-result-object v11
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "欢迎语音播放失败: "
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v11
    invoke-static {v2, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    if-eqz v12, :L191
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :L191
    return-void
.end method

.method static synthetic playWelcomeVoice$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .registers 4
    and-int/lit8 v2, v0, 1
    if-eqz v2, :L5
    const/4 v1, 0
    :L5
    invoke-direct {v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->playWelcomeVoice(Lkotlin/jvm/functions/Function0;)V
    return-void
.end method

.method private static final playWelcomeVoice$lambda$44$lambda$42(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    .registers 5
    const-string v0, "YoloTouchHelp_AI"
    const-string v1, "欢迎语音播放完成"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    if-ne v0, v4, :L17
    const/4 v4, 0
    iput-object v4, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    :L17
    if-eqz v3, :L22
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :L22
    return-void
.end method

.method private static final playWelcomeVoice$lambda$44$lambda$43(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;II)Z
    .registers 5
    const-string v0, "<unused var>"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v2, Ljava/lang/StringBuilder;
    const-string v0, "欢迎语音播放出错 what="
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, " extra="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "YoloTouchHelp_AI"
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    if-eqz v1, :L40
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :L40
    const/4 v1, 1
    return v1
.end method

.method private final prepareModelFile(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;Ljava/io/File;)V
    .registers 13
    .catchall {:try_start_41 .. :try_end_51} :catchall_78
    .catchall {:try_end_51 .. :try_end_62} :catchall_69
    .catchall {:try_end_62 .. :try_end_65} :catchall_78
    .catchall {:try_start_71 .. :catchall_72} :catchall_72
    .catchall {:try_start_74 .. :catchall_78} :catchall_78
    .catchall {:try_start_80 .. :catchall_81} :catchall_81
    .catchall {:try_start_139 .. :try_end_150} :catchall_176
    .catchall {:try_end_150 .. :try_end_161} :catchall_168
    .catchall {:try_end_161 .. :try_end_164} :catchall_176
    .catchall {:try_start_170 .. :catchall_171} :catchall_171
    .catchall {:try_start_172 .. :catchall_176} :catchall_176
    .catchall {:try_start_178 .. :catchall_179} :catchall_179
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :L8
    goto/16 :L185
    :L8
    invoke-virtual {v12}, Ljava/io/File;->exists()Z
    move-result v0
    const/4 v1, 2
    const/4 v2, 0
    const/4 v3, 0
    if-nez v0, :L87
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;
    move-result-object v0
    if-eqz v0, :L26
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :L26
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    move-object v4, v0
    check-cast v4, Ljava/io/Closeable;
    :try_start_41
    move-object v0, v4
    check-cast v0, Ljava/io/InputStream;
    new-instance v5, Ljava/io/FileOutputStream;
    invoke-direct {v5, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    check-cast v5, Ljava/io/Closeable;
    :try_end_51
    move-object v12, v5
    check-cast v12, Ljava/io/FileOutputStream;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v12, Ljava/io/OutputStream;
    invoke-static {v0, v12, v2, v1, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_62
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_65
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    goto :L87
    :catchall_69
    move-exception v0
    move-object v10, v0
    :try_start_71
    throw v10
    :catchall_72
    move-exception v0
    move-object v11, v0
    :try_start_74
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v11
    :catchall_78
    move-exception v0
    move-object v10, v0
    :try_start_80
    throw v10
    :catchall_81
    move-exception v0
    move-object v11, v0
    invoke-static {v4, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v11
    :L87
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v12
    const-string v0, ".param"
    invoke-static {v12, v0, v2, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    move-result v12
    if-eqz v12, :L185
    invoke-virtual {v11}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v4
    const/4 v8, 4
    const/4 v9, 0
    const-string v5, ".param"
    const-string v6, ".bin"
    const/4 v7, 0
    invoke-static/range {v4, v5, v6, v7, v8, v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    move-result-object v11
    new-instance v12, Ljava/io/File;
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v0
    invoke-direct {v12, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v12}, Ljava/io/File;->exists()Z
    move-result v0
    if-nez v0, :L185
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v10
    invoke-virtual {v10, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v10
    check-cast v10, Ljava/io/Closeable;
    :try_start_139
    move-object v11, v10
    check-cast v11, Ljava/io/InputStream;
    new-instance v0, Ljava/io/FileOutputStream;
    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    move-object v12, v0
    check-cast v12, Ljava/io/Closeable;
    :try_end_150
    move-object v0, v12
    check-cast v0, Ljava/io/FileOutputStream;
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    check-cast v0, Ljava/io/OutputStream;
    invoke-static {v11, v0, v2, v1, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_161
    invoke-static {v12, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_164
    invoke-static {v10, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    return-void
    :catchall_168
    move-exception v0
    move-object v11, v0
    :try_start_170
    throw v11
    :catchall_171
    move-exception v0
    :try_start_172
    invoke-static {v12, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :catchall_176
    move-exception v0
    move-object v11, v0
    :try_start_178
    throw v11
    :catchall_179
    move-exception v0
    move-object v12, v0
    invoke-static {v10, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v12
    :L185
    return-void
.end method

.method private final pushAiBusy(Z)V
    .registers 4
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.YoloTouchHelpAi && window.YoloTouchHelpAi.onBusy("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ");"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiScript(Ljava/lang/String;)V
    return-void
.end method

.method private final pushAiChat(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v4
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.YoloTouchHelpAi && window.YoloTouchHelpAi.onChat("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ", "
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v4, ");"
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiScript(Ljava/lang/String;)V
    return-void
.end method

.method private final pushAiChatCleared()V
    .registers 2
    const-string v0, "window.YoloTouchHelpAi && window.YoloTouchHelpAi.onChatCleared();"
    invoke-direct {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiScript(Ljava/lang/String;)V
    return-void
.end method

.method private final pushAiError(Ljava/lang/String;)V
    .registers 4
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.YoloTouchHelpAi && window.YoloTouchHelpAi.onError("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ");"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiScript(Ljava/lang/String;)V
    return-void
.end method

.method private final pushAiScript(Ljava/lang/String;)V
    .registers 4
    iget-object v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L5
    return-void
    :L5
    if-nez v0, :L13
    const-string v0, "webView"
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v0, 0
    :L13
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda4;
    invoke-direct {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final pushAiScript$lambda$154(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    .registers 3
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-eqz v1, :L16
    const/4 v0, 0
    if-nez v1, :L13
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v1, v0
    :L13
    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :L16
    return-void
.end method

.method private final pushAiState()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L5
    return-void
    :L5
    invoke-direct {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiKey()Ljava/lang/String;
    move-result-object v0
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    move-object v2, v0
    check-cast v2, Ljava/lang/CharSequence;
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I
    move-result v2
    if-lez v2, :L25
    const/4 v2, 1
    goto :L26
    :L25
    const/4 v2, 0
    :L26
    const-string v3, "hasKey"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    const/16 v3, 8
    if-gt v2, v3, :L42
    const-string v0, "****"
    goto :L75
    :L42
    const/4 v2, 6
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object v2
    const/4 v3, 4
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object v0
    new-instance v3, Ljava/lang/StringBuilder;
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, "…"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    :L75
    const-string v2, "keyMasked"
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->aiBalance:Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;
    if-eqz v0, :L135
    new-instance v2, Lorg/json/JSONObject;
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    const-string v3, "available"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->getAvailable()Z
    move-result v4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    const-string v3, "currency"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->getCurrency()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v3, "total"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->getTotal()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v3, "granted"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->getGranted()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v3, "toppedUp"
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ai/DeepSeekClient$Balance;->getToppedUp()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    goto :L137
    :L135
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;
    :L137
    const-string v0, "balance"
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "window.YoloTouchHelpAi && window.YoloTouchHelpAi.onState("
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    const-string v1, ");"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-direct {v5, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pushAiScript(Ljava/lang/String;)V
    return-void
.end method

.method private final queryFileName(Landroid/net/Uri;)Ljava/lang/String;
    .registers 9
    .catchall {:try_start_24 .. :try_end_38} :catchall_47
    .catchall {:try_start_49 .. :catchall_50} :catchall_50
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v0
    const/4 v7, 1
    new-array v2, v7, [Ljava/lang/String;
    const-string v7, "_display_name"
    const/4 v6, 0
    aput-object v7, v2, v6
    const/4 v4, 0
    const/4 v5, 0
    const/4 v3, 0
    move-object v1, v8
    invoke-virtual/range {v0, v1, v2, v3, v4, v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    move-result-object v7
    if-eqz v7, :L55
    check-cast v7, Ljava/io/Closeable;
    :try_start_24
    move-object v8, v7
    check-cast v8, Landroid/database/Cursor;
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z
    move-result v0
    const/4 v1, 0
    if-eqz v0, :L39
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    move-result-object v8
    :try_end_38
    goto :L40
    :L39
    move-object v8, v1
    :L40
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    if-nez v8, :L46
    goto :L55
    :L46
    return-object v8
    :catchall_47
    move-exception v0
    move-object v8, v0
    :try_start_49
    throw v8
    :catchall_50
    move-exception v0
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    throw v0
    :L55
    const-string v7, "custom_model.tflite"
    return-object v7
.end method

.method private final refreshPermissionDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-nez v0, :L5
    return-void
    :L5
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPrivilegeStatus()Ljava/lang/String;
    move-result-object v1
    new-instance v2, Lorg/json/JSONObject;
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    const-string v3, "privilegeValue"
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v3, "overlayValue"
    invoke-direct {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getOverlayStatus()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    iget-boolean v3, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    const/4 v4, 1
    const/4 v5, 0
    if-nez v3, :L59
    check-cast v1, Ljava/lang/CharSequence;
    const-string v3, "已授权"
    check-cast v3, Ljava/lang/CharSequence;
    const/4 v6, 2
    const/4 v7, 0
    invoke-static {v1, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    move-result v3
    if-nez v3, :L59
    const-string v3, "连接中"
    check-cast v3, Ljava/lang/CharSequence;
    invoke-static {v1, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z
    move-result v1
    if-nez v1, :L59
    move v5, v4
    :L59
    const-string v1, "canGrantPrivilege"
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    check-cast v8, Landroid/content/Context;
    invoke-static {v8}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z
    move-result v8
    xor-int/2addr v8, v4
    const-string v1, "canGrantOverlay"
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v8
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;
    invoke-direct {v1, v2, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda65;-><init>(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    invoke-virtual {v8, v1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final refreshPermissionDialog$lambda$52(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.PermissionDialog && window.PermissionDialog.render("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v0, ");"
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v3
    const/4 v0, 0
    invoke-virtual {v3, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final remoteAdCacheFile()Ljava/io/File;
    .registers 3
    new-instance v0, Ljava/io/File;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v2
    const-string v1, "remote_ad.json"
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    return-object v0
.end method

.method private final resolveModelFile(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Ljava/io/File;
    .registers 3
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :L12
    new-instance v1, Ljava/io/File;
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    return-object v1
    :L12
    new-instance v0, Ljava/io/File;
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v1
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v2
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    return-object v0
.end method

.method private final saveUserModels()V
    .registers 5
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;
    new-instance v1, Ljava/util/ArrayList;
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :L38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    move-object v3, v2
    check-cast v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v3
    if-eqz v3, :L15
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    goto :L15
    :L38
    check-cast v1, Ljava/util/List;
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    new-instance v2, Lorg/json/JSONArray;
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V
    check-cast v1, Ljava/lang/Iterable;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v1
    :L56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :L76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    invoke-direct {v4, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->toJson(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lorg/json/JSONObject;
    move-result-object v3
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    goto :L56
    :L76
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    const-string v1, "models"
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    new-instance v1, Ljava/io/File;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getFilesDir()Ljava/io/File;
    move-result-object v4
    const-string v2, "user_models.json"
    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v4
    const-string v0, "toString(...)"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v0, 2
    const/4 v2, 0
    invoke-static {v1, v4, v2, v0, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    return-void
.end method

.method private final scheduleRemoteCheck(J)V
    .registers 5
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteChecked:Z
    if-eqz v0, :L5
    goto :L9
    :L5
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteCheckPending:Z
    if-eqz v0, :L10
    :L9
    return-void
    :L10
    const/4 v0, 1
    iput-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteCheckPending:Z
    new-instance v0, Landroid/os/Handler;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda35;
    invoke-direct {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda35;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
.end method

.method private static final scheduleRemoteCheck$lambda$55(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 2
    const/4 v0, 0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->remoteCheckPending:Z
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->checkForUpdatesOnStartup()V
    return-void
.end method

.method public static synthetic setAppState$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5
    and-int/lit8 v3, v0, 2
    if-eqz v3, :L22
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentModelName()Ljava/lang/String;
    move-result-object v2
    check-cast v2, Ljava/lang/CharSequence;
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I
    move-result v3
    if-nez v3, :L20
    const-string v2, "---"
    :L20
    check-cast v2, Ljava/lang/String;
    :L22
    invoke-virtual {v0, v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->setAppState(Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;Ljava/lang/String;)V
    return-void
.end method

.method private final setupWebView()V
    .registers 6
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v1, 0
    const-string v2, "webView"
    if-nez v0, :L11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L11
    const/4 v3, 0
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L23
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v0
    const/4 v4, 1
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L39
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v0
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L54
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v0
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L69
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L84
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L99
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L114
    new-instance v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$WebAppBridge;
    invoke-direct {v3, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$WebAppBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v4, "YoloTouchHelpApp"
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L132
    new-instance v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;
    invoke-direct {v3, v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$setupWebView$1;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    check-cast v3, Landroid/webkit/WebViewClient;
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    iget-object v0, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L151
    :L150
    move-object v1, v0
    :L151
    iget-boolean v5, v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->coldStart:Z
    if-eqz v5, :L158
    const-string v5, "cold"
    goto :L160
    :L158
    const-string v5, "warm"
    :L160
    const-string v0, "file:///android_asset/main_ui.html#"
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v1, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    return-void
.end method

.method private static final shizukuListener$lambda$3(Lcom/yolotouchhelp/aimbot/ui/MainActivity;II)V
    .registers 4
    const/16 v0, 10001
    if-ne v2, v0, :L14
    if-nez v3, :L14
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda33;
    invoke-direct {v2, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda33;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :L14
    return-void
.end method

.method private static final shizukuListener$lambda$3$lambda$2(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    .registers 1
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updatePermissionStates()V
    invoke-direct {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private final showAcknowledgementsDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->acknowledgementsDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;
    invoke-direct {v4, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$AcknowledgementsDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda14;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda14;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_acknowledgements.html"
    const-string v3, "AcknowledgementsHost"
    const/4 v5, 1
    const v6, 1062668861
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->acknowledgementsDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showAcknowledgementsDialog$lambda$70(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->acknowledgementsDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showChangelogDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->changelogDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda10;
    invoke-direct {v0, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda10;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-direct {v4, v8, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda12;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda12;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_changelog.html"
    const-string v3, "DialogHost"
    const/4 v5, 1
    const v6, 1062668861
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->changelogDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showChangelogDialog$lambda$68(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 1
    iget-object v0, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->changelogDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method

.method private static final showChangelogDialog$lambda$69(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->changelogDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showDeviceInfoDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;
    invoke-direct {v4, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$DeviceInfoDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda34;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda34;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_device_info.html"
    const-string v3, "DeviceInfoHost"
    const/4 v5, 1
    const v6, 1058306785
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showDeviceInfoDialog$lambda$71(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 14
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    int-to-float v0, v0
    mul-float/2addr v0, v12
    float-to-int v12, v0
    new-instance v0, Landroid/webkit/WebView;
    move-object v1, v7
    check-cast v1, Landroid/content/Context;
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    const/4 v2, 0
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    const/4 v3, 1
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setFocusable(Z)V
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v4
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v4
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v4
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;
    move-result-object v3
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V
    invoke-virtual {v0, v10, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v10, Lcom/yolotouchhelp/aimbot/ui/MainActivity$showHtmlDialog$dialogWebView$1$1;
    invoke-direct {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$showHtmlDialog$dialogWebView$1$1;-><init>()V
    check-cast v10, Landroid/webkit/WebViewClient;
    invoke-virtual {v0, v10}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    invoke-virtual {v0, v8}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    new-instance v8, Landroid/widget/FrameLayout;
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
    const/16 v10, 8
    invoke-direct {v7, v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v3
    invoke-direct {v7, v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v4
    invoke-direct {v7, v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v5
    invoke-direct {v7, v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v6
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V
    move-object v3, v0
    check-cast v3, Landroid/view/View;
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;
    const/4 v5, -1
    invoke-direct {v4, v5, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;
    invoke-virtual {v8, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v3, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    invoke-direct {v3, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V
    check-cast v8, Landroid/view/View;
    invoke-virtual {v3, v8}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v8
    invoke-virtual {v8, v11}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v8
    invoke-virtual {v8}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;
    move-result-object v8
    const-string v11, "create(...)"
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v11, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda25;
    invoke-direct {v11, v0, v9, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda25;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    invoke-virtual {v8, v11}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    invoke-virtual {v8}, Landroidx/appcompat/app/AlertDialog;->show()V
    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z
    invoke-virtual {v8}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v9
    if-eqz v9, :L163
    invoke-virtual {v9, v10}, Landroid/view/Window;->clearFlags(I)V
    :L163
    invoke-virtual {v8}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v9
    const/16 v10, 16
    if-eqz v9, :L174
    invoke-virtual {v9, v10}, Landroid/view/Window;->setSoftInputMode(I)V
    :L174
    invoke-virtual {v8}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v9
    if-eqz v9, :L190
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;
    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    check-cast v11, Landroid/graphics/drawable/Drawable;
    invoke-virtual {v9, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :L190
    invoke-virtual {v8}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v9
    if-eqz v9, :L220
    invoke-virtual {v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v11
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v11
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I
    int-to-float v11, v11
    const v13, 1064682127
    mul-float/2addr v11, v13
    float-to-int v11, v11
    invoke-direct {v7, v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v7
    add-int/2addr v12, v7
    invoke-virtual {v9, v11, v12}, Landroid/view/Window;->setLayout(II)V
    :L220
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    invoke-direct {v7, v8, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;-><init>(Landroidx/appcompat/app/AlertDialog;Landroid/webkit/WebView;)V
    return-object v7
.end method

.method static synthetic showHtmlDialog$default(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    .registers 16
    and-int/lit8 v15, v0, 16
    if-eqz v15, :L7
    const v12, 1060655596
    :L7
    move v5, v12
    and-int/lit8 v12, v0, 32
    if-eqz v12, :L13
    const/4 v13, 0
    :L13
    move-object v0, v7
    move-object v1, v8
    move-object v2, v9
    move-object v3, v10
    move v4, v11
    move-object v6, v13
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v7
    return-object v7
.end method

.method private static final showHtmlDialog$lambda$76(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .registers 4
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    if-eqz v2, :L11
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :L11
    return-void
.end method

.method private final showImportModelDialog(Landroid/net/Uri;)V
    .registers 14
    invoke-direct {v12, v13}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->queryFileName(Landroid/net/Uri;)Ljava/lang/String;
    move-result-object v0
    const/16 v1, 46
    const/4 v2, 0
    const/4 v3, 2
    invoke-static {v0, v1, v2, v3, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "模型名称"
    invoke-direct {v12, v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createImportInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    move-result-object v7
    const-string v0, "输入尺寸，例如 256"
    const-string v4, "256"
    invoke-direct {v12, v0, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createImportInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    move-result-object v8
    invoke-virtual {v8, v3}, Landroid/widget/EditText;->setInputType(I)V
    const-string v0, "0:head,1:body"
    const-string v3, "0:head"
    invoke-direct {v12, v0, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createImportInput(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    move-result-object v9
    new-instance v0, Landroid/widget/LinearLayout;
    move-object v3, v12
    check-cast v3, Landroid/content/Context;
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v4, 1
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v4, 20
    invoke-direct {v12, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v5
    const/4 v6, 6
    invoke-direct {v12, v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v10
    invoke-direct {v12, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v4
    const/16 v11, 18
    invoke-direct {v12, v11}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v11
    invoke-virtual {v0, v5, v10, v4, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    invoke-direct {v12, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createImportLabel(Ljava/lang/String;)Landroid/widget/TextView;
    move-result-object v1
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    move-object v1, v7
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    const-string v1, "输入尺寸"
    invoke-direct {v12, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createImportLabel(Ljava/lang/String;)Landroid/widget/TextView;
    move-result-object v1
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    move-object v1, v8
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    const-string v1, "类别"
    invoke-direct {v12, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createImportLabel(Ljava/lang/String;)Landroid/widget/TextView;
    move-result-object v1
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    move-object v1, v9
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    new-instance v1, Landroid/widget/TextView;
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v4, "格式：类别ID:名称，多个用英文逗号分隔，例如 0:body,1:head"
    check-cast v4, Ljava/lang/CharSequence;
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const-string v4, "#6b7280"
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V
    const/high16 v4, 0x41400000
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V
    invoke-direct {v12, v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->dp(I)I
    move-result v4
    const/4 v5, 0
    invoke-virtual {v1, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    new-instance v1, Landroid/widget/ScrollView;
    invoke-direct {v1, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V
    check-cast v0, Landroid/view/View;
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda44;
    invoke-direct {v0, v1, v9}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda44;-><init>(Landroid/widget/ScrollView;Landroid/widget/EditText;)V
    invoke-virtual {v9, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    invoke-direct {v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V
    const-string v3, "导入模型"
    check-cast v3, Ljava/lang/CharSequence;
    invoke-virtual {v0, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v0
    check-cast v1, Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v0
    const-string v1, "取消"
    check-cast v1, Ljava/lang/CharSequence;
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v0
    const-string v1, "导入"
    check-cast v1, Ljava/lang/CharSequence;
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda55;
    move-object v5, v12
    move-object v6, v13
    invoke-direct/range {v4, v5, v6, v7, v8, v9}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda55;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v12
    invoke-virtual {v12}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;
    move-result-object v12
    const-string v13, "create(...)"
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v13, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda63;
    invoke-direct {v13, v12, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda63;-><init>(Landroidx/appcompat/app/AlertDialog;Landroid/widget/EditText;)V
    invoke-virtual {v12, v13}, Landroidx/appcompat/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    invoke-virtual {v12}, Landroidx/appcompat/app/AlertDialog;->show()V
    invoke-virtual {v12}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v12
    if-eqz v12, :L270
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getResources()Landroid/content/res/Resources;
    move-result-object v13
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v13
    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I
    int-to-float v13, v13
    const v0, 1064011039
    mul-float/2addr v13, v0
    float-to-int v13, v13
    const/4 v0, -2
    invoke-virtual {v12, v13, v0}, Landroid/view/Window;->setLayout(II)V
    :L270
    return-void
.end method

.method private static final showImportModelDialog$lambda$131(Landroid/widget/ScrollView;Landroid/widget/EditText;Landroid/view/View;Z)V
    .registers 6
    if-eqz v5, :L12
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda24;
    invoke-direct {v4, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda24;-><init>(Landroid/widget/ScrollView;Landroid/widget/EditText;)V
    const-wide/16 v0, 180
    invoke-virtual {v2, v4, v0, v1}, Landroid/widget/ScrollView;->postDelayed(Ljava/lang/Runnable;J)Z
    :L12
    return-void
.end method

.method private static final showImportModelDialog$lambda$131$lambda$130(Landroid/widget/ScrollView;Landroid/widget/EditText;)V
    .registers 3
    const/4 v0, 0
    invoke-virtual {v2}, Landroid/widget/EditText;->getBottom()I
    move-result v2
    invoke-virtual {v1, v0, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V
    return-void
.end method

.method private static final showImportModelDialog$lambda$132(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/net/Uri;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .registers 7
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importModelFromUri(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method private static final showImportModelDialog$lambda$133(Landroidx/appcompat/app/AlertDialog;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .registers 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :L11
    const/16 v2, 32
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V
    :L11
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z
    return-void
.end method

.method private final showMainMenuDialog()V
    .registers 4
    const/4 v0, 5
    new-array v0, v0, [Ljava/lang/String;
    const/4 v1, 0
    const-string v2, "导出配置"
    aput-object v2, v0, v1
    const/4 v1, 1
    const-string v2, "导入配置"
    aput-object v2, v0, v1
    const/4 v1, 2
    const-string v2, "导入模型"
    aput-object v2, v0, v1
    const/4 v1, 3
    const-string v2, "更新日志"
    aput-object v2, v0, v1
    const/4 v1, 4
    const-string v2, "高级设置"
    aput-object v2, v0, v1
    new-instance v1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-object v2, v3
    check-cast v2, Landroid/content/Context;
    invoke-direct {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V
    const-string v2, "更多操作"
    check-cast v2, Ljava/lang/CharSequence;
    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v1
    check-cast v0, [Ljava/lang/CharSequence;
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda0;
    invoke-direct {v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;
    move-result-object v3
    invoke-virtual {v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;
    return-void
.end method

.method private static final showMainMenuDialog$lambda$53(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Landroid/content/DialogInterface;I)V
    .registers 6
    if-eqz v5, :L56
    const/4 v4, 0
    const/4 v0, 1
    if-eq v5, v0, :L44
    const/4 v1, 3
    const/4 v2, 2
    if-eq v5, v2, :L24
    if-eq v5, v1, :L20
    const/4 v4, 4
    if-eq v5, v4, :L16
    return-void
    :L16
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->openSettings()V
    return-void
    :L20
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showChangelogDialog()V
    return-void
    :L24
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelImportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    new-array v5, v1, [Ljava/lang/String;
    const-string v1, "application/octet-stream"
    aput-object v1, v5, v4
    const-string v4, "application/x-tflite"
    aput-object v4, v5, v0
    const-string v4, "*/*"
    aput-object v4, v5, v2
    invoke-virtual {v3, v5}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
    :L44
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->importLauncher:Landroidx/activity/result/ActivityResultLauncher;
    new-array v5, v0, [Ljava/lang/String;
    const-string v0, "application/json"
    aput-object v0, v5, v4
    invoke-virtual {v3, v5}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
    :L56
    iget-object v3, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->exportLauncher:Landroidx/activity/result/ActivityResultLauncher;
    const-string v4, "aimbot_config.json"
    invoke-virtual {v3, v4}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    return-void
.end method

.method private final showManualDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda37;
    invoke-direct {v0, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda37;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-direct {v4, v8, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$SimpleDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda38;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda38;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_manual.html"
    const-string v3, "ManualHost"
    const/4 v5, 1
    const v6, 1063339950
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showManualDialog$lambda$45(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final showManualDialog$lambda$46(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showModelPickerDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v0
    if-eqz v0, :L23
    check-cast v8, Landroid/content/Context;
    const-string v0, "当前没有可用模型"
    check-cast v0, Ljava/lang/CharSequence;
    const/4 v1, 0
    invoke-static {v8, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v8
    invoke-virtual {v8}, Landroid/widget/Toast;->show()V
    return-void
    :L23
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L36
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L36
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L36
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;
    invoke-direct {v4, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelPickerDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda20;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda20;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_model_picker.html"
    const-string v3, "ModelPickerHost"
    const/4 v5, 1
    const v6, 1060655596
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showModelPickerDialog$lambda$54(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showNoticeDialog(Ljava/lang/String;)V
    .registers 10
    const-string v0, "weiyan"
    const/4 v1, 0
    invoke-virtual {v8, v0, v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I
    move-result v1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v1
    const-string v2, "notice_seen"
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "notice_shown_at"
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v2
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->noticeDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L51
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L51
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L51
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;
    invoke-direct {v4, v8, v9}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$NoticeDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Ljava/lang/String;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda62;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda62;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_notice.html"
    const-string v3, "NoticeHost"
    const/4 v5, 0
    const v6, 1058977874
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->noticeDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showNoticeDialog$lambda$66(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->noticeDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showPermissionHelpDialog()V
    .registers 9
    iget-object v0, v8, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L13
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L13
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L13
    new-instance v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;
    invoke-direct {v4, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$PermissionDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    new-instance v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda40;
    invoke-direct {v7, v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda40;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v2, "file:///android_asset/dialog_permission.html"
    const-string v3, "PermissionHost"
    const/4 v5, 1
    const v6, 1058977874
    move-object v1, v8
    invoke-direct/range {v1, v2, v3, v4, v5, v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v8
    iput-object v8, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showPermissionHelpDialog$lambda$50(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private final showRemoteUpdateDialog(Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;)V
    .registers 9
    iput-object v8, v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->currentRemoteUpdate:Lcom/yolotouchhelp/aimbot/net/WeiyanClient$UpdateInfo;
    iget-object v8, v7, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updateDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v8, :L15
    invoke-virtual {v8}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v8
    if-eqz v8, :L15
    invoke-virtual {v8}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L15
    new-instance v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;
    invoke-direct {v3, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$UpdateDialogBridge;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    new-instance v6, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda46;
    invoke-direct {v6, v7}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda46;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-string v1, "file:///android_asset/dialog_update.html"
    const-string v2, "UpdateHost"
    const/4 v4, 0
    const v5, 1059648963
    move-object v0, v7
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->showHtmlDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZFLkotlin/jvm/functions/Function0;)Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    move-result-object v7
    iput-object v7, v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updateDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    return-void
.end method

.method private static final showRemoteUpdateDialog$lambda$67(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)Lkotlin/Unit;
    .registers 2
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updateDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final stateListener$lambda$1(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)Lkotlin/Unit;
    .registers 4
    const-string v0, "modelName"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda5;
    invoke-direct {v0, v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda5;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)V
    invoke-virtual {v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v1
.end method

.method private static final stateListener$lambda$1$lambda$0(Lcom/yolotouchhelp/aimbot/ui/MainActivity;ILjava/lang/String;)V
    .registers 4
    invoke-static {}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->getEntries()Lkotlin/enums/EnumEntries;
    move-result-object v0
    invoke-interface {v0, v2}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-virtual {v1, v2, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->setAppState(Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;Ljava/lang/String;)V
    return-void
.end method

.method private final statusLabel(Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;)Ljava/lang/String;
    .registers 2
    sget-object v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$WhenMappings;->$EnumSwitchMapping$0:[I
    invoke-virtual {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->ordinal()I
    move-result v1
    aget v0, v0, v1
    const/4 v1, 1
    if-eq v0, v1, :L29
    const/4 v1, 2
    if-eq v0, v1, :L26
    const/4 v1, 3
    if-ne v0, v1, :L20
    const-string v0, "推理中"
    return-object v0
    :L20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V
    throw v0
    :L26
    const-string v0, "运行中"
    return-object v0
    :L29
    const-string v0, "待机中"
    return-object v0
.end method

.method private final stopWelcomeVoice()V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_0 .. :L7} :L7
    :try_start_0
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    if-eqz v0, :L7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :L7
    const/4 v0, 0
    iput-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->voicePlayer:Landroid/media/MediaPlayer;
    return-void
.end method

.method private final syncDeviceInfoDialogState()V
    .registers 7
    iget-object v0, v6, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-nez v0, :L5
    return-void
    :L5
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "Android "
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v4, " (API "
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v3, ")"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "androidVersion"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "deviceName"
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildDeviceName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    const-string v3, ""
    if-nez v2, :L66
    move-object v2, v3
    :L66
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    if-nez v4, :L71
    move-object v4, v3
    :L71
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;
    if-nez v5, :L76
    goto :L77
    :L76
    move-object v3, v5
    :L77
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v5, " / "
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "deviceExtra"
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v2, "appVersion"
    invoke-direct {v6}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getAppVersionName()Ljava/lang/String;
    move-result-object v6
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v6
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda49;
    invoke-direct {v2, v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda49;-><init>(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    invoke-virtual {v6, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final syncDeviceInfoDialogState$lambda$89(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.DeviceInfoDialog && window.DeviceInfoDialog.render("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v0, ");"
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v3
    const/4 v0, 0
    invoke-virtual {v3, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final syncModelPickerDialogState()V
    .registers 10
    iget-object v0, v9, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-nez v0, :L5
    return-void
    :L5
    new-instance v1, Lorg/json/JSONObject;
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    const-string v2, "selectedIndex"
    iget v3, v9, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    new-instance v2, Lorg/json/JSONArray;
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V
    iget-object v9, v9, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v9, Ljava/lang/Iterable;
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v9
    const/4 v3, 0
    move v4, v3
    :L32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z
    move-result v5
    if-eqz v5, :L116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v5
    add-int/lit8 v6, v0, 1
    if-gez v4, :L49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V
    :L49
    check-cast v5, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;
    new-instance v7, Lorg/json/JSONObject;
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    const-string v8, "index"
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v4, "displayName"
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDisplayName()Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "precision"
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getPrecision()Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v4, "inputSize"
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getInputSize()I
    move-result v8
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v4, "description"
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDescription()Ljava/lang/String;
    move-result-object v8
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v5}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v4
    if-eqz v4, :L105
    const/4 v4, 1
    goto :L106
    :L105
    move v4, v3
    :L106
    const-string v5, "imported"
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    move v4, v6
    goto :L32
    :L116
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    const-string v9, "models"
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v9
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda48;
    invoke-direct {v2, v1, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda48;-><init>(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    invoke-virtual {v9, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    return-void
.end method

.method private static final syncModelPickerDialogState$lambda$87(Lorg/json/JSONObject;Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;)V
    .registers 4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.ModelPickerDialog && window.ModelPickerDialog.render("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    const-string v0, ");"
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getWebView()Landroid/webkit/WebView;
    move-result-object v3
    const/4 v0, 0
    invoke-virtual {v3, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final syncModelToFloatService()V
    .registers 4
    const-string v0, "activity"
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v0
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Landroid/app/ActivityManager;
    const/16 v1, 100
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;
    move-result-object v0
    const-string v1, "getRunningServices(...)"
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    check-cast v0, Ljava/lang/Iterable;
    instance-of v1, v0, Ljava/util/Collection;
    if-eqz v1, :L40
    move-object v1, v0
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z
    move-result v1
    if-eqz v1, :L40
    return-void
    :L40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :L44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;
    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;
    move-result-object v1
    const-class v2, Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;
    move-result-object v2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :L44
    new-instance v0, Landroid/content/Intent;
    move-object v1, v3
    check-cast v1, Landroid/content/Context;
    const-class v2, Lcom/yolotouchhelp/aimbot/service/FloatService;
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const-string v1, "SYNC_MODEL"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    invoke-virtual {v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :L92
    return-void
.end method

.method private final syncPageState()V
    .registers 4
    iget-boolean v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pageReady:Z
    if-eqz v0, :L31
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L9
    goto :L31
    :L9
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->buildPagePayload()Lorg/json/JSONObject;
    move-result-object v0
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v1, :L23
    const-string v1, "webView"
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v1, 0
    :L23
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda13;
    invoke-direct {v2, v3, v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda13;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lorg/json/JSONObject;)V
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    :L31
    return-void
.end method

.method private static final syncPageState$lambda$78(Lcom/yolotouchhelp/aimbot/ui/MainActivity;Lorg/json/JSONObject;)V
    .registers 4
    iget-boolean v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pageReady:Z
    if-nez v0, :L5
    return-void
    :L5
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    move-result-object v3
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v3
    new-instance v0, Ljava/lang/StringBuilder;
    const-string v1, "window.YoloTouchHelpUi && window.YoloTouchHelpUi.render("
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    const-string v0, ");"
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    move-result-object v3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v3
    iget-object v2, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    const/4 v0, 0
    if-nez v2, :L45
    const-string v2, "webView"
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v2, v0
    :L45
    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    return-void
.end method

.method private final syncStateFromHolder()V
    .registers 4
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getCurrentState()I
    move-result v0
    invoke-static {}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->getEntries()Lkotlin/enums/EnumEntries;
    move-result-object v1
    check-cast v1, Ljava/util/List;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I
    move-result v1
    const/4 v2, 0
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I
    move-result v0
    invoke-static {}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;->getEntries()Lkotlin/enums/EnumEntries;
    move-result-object v1
    invoke-interface {v1, v0}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    iput-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private final toJson(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lorg/json/JSONObject;
    .registers 5
    new-instance v3, Lorg/json/JSONObject;
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    const-string v0, "filename"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v0, "displayName"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDisplayName()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v0, "precision"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getPrecision()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v0, "inputSize"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getInputSize()I
    move-result v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v0, "outputSize"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getOutputSize()I
    move-result v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    const-string v0, "description"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDescription()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    const-string v0, "sourcePath"
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    new-instance v0, Lorg/json/JSONObject;
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getClasses()Ljava/util/Map;
    move-result-object v4
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;
    move-result-object v4
    check-cast v4, Ljava/lang/Iterable;
    new-instance v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity$toJson$lambda$110$lambda$109$$inlined$sortedBy$1;
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$toJson$lambda$110$lambda$109$$inlined$sortedBy$1;-><init>()V
    check-cast v1, Ljava/util/Comparator;
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;
    move-result-object v4
    check-cast v4, Ljava/lang/Iterable;
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;
    move-result-object v4
    :L100
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :L134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Ljava/util/Map$Entry;
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Ljava/lang/Number;
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    move-result v2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    move-result-object v1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    goto :L100
    :L134
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    const-string v4, "classes"
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    return-object v3
.end method

.method private final toProjectionEntry(Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;)Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    .registers 11
    new-instance v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getFilename()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDisplayName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getPrecision()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getInputSize()I
    move-result v4
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getOutputSize()I
    move-result v5
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getDescription()Ljava/lang/String;
    move-result-object v6
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getClasses()Ljava/util/Map;
    move-result-object v7
    invoke-virtual {v10}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$ModelInfo;->getSourcePath()Ljava/lang/String;
    move-result-object v8
    invoke-direct/range {v0, v1, v2, v3, v4, v5, v6, v7, v8}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder$ModelEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    return-object v0
.end method

.method private final updatePermissionStates()V
    .registers 2
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isRootAvailable()Z
    move-result v0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

.method private final versionCodeLong()J
    .registers 3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18
    :try_start_0
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v0
    invoke-virtual {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->getPackageName()Ljava/lang/String;
    move-result-object v2
    const/4 v1, 0
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    move-result-object v2
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J
    move-result-wide v0
    :try_end_17
    return-wide v0
    :catch_18
    const-wide/16 v0, 0
    return-wide v0
.end method

# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5
    const-string v0, "newConfig"
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    invoke-super {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyPageInsets()V
    iget-object v4, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-eqz v4, :L33
    if-nez v4, :L23
    const-string v4, "webView"
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    const/4 v4, 0
    :L23
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda18;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda18;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    const-wide/16 v1, 260
    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z
    :L33
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5
    invoke-super {v3, v4}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V
    const/4 v0, 0
    if-nez v4, :L8
    const/4 v1, 1
    goto :L9
    :L8
    move v1, v0
    :L9
    iput-boolean v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->coldStart:Z
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    move-result-wide v1
    iput-wide v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->createdElapsed:J
    if-nez v4, :L21
    sput-wide v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->sequenceStartAt:J
    :L21
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    move-object v1, v3
    check-cast v1, Landroid/content/Context;
    invoke-virtual {v4, v1}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->init(Landroid/content/Context;)V
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadModelsFromJson()V
    sget-object v4, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->getConfig()Lcom/yolotouchhelp/aimbot/manager/AppConfig;
    move-result-object v4
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/manager/AppConfig;->getModelIndex()I
    move-result v4
    if-ltz v4, :L53
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v1
    if-ge v4, v1, :L53
    goto :L63
    :L53
    sget-object v1, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->INSTANCE:Lcom/yolotouchhelp/aimbot/manager/ConfigManager;
    new-instance v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda2;
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda2;-><init>()V
    invoke-virtual {v1, v2}, Lcom/yolotouchhelp/aimbot/manager/ConfigManager;->updateConfig(Lkotlin/jvm/functions/Function1;)V
    :L63
    if-ltz v4, :L74
    iget-object v1, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->size()I
    move-result v1
    if-ge v4, v1, :L74
    move v0, v4
    :L74
    iput v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    sget-object v4, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setSelectedModelIndex(I)V
    sget v4, Lcom/yolotouchhelp/aimbot/R$layout;->activity_main:I
    invoke-virtual {v3, v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->setContentView(I)V
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->bindViews()V
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->setupWebView()V
    sget-object v4, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    iget-object v0, v3, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stateListener:Lkotlin/jvm/functions/Function2;
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setStateListener(Lkotlin/jvm/functions/Function2;)V
    sget-object v4, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    new-instance v0, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda3;
    invoke-direct {v0, v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/yolotouchhelp/aimbot/ui/MainActivity;)V
    invoke-virtual {v4, v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setModelIndexListener(Lkotlin/jvm/functions/Function1;)V
    invoke-direct {v3}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->initAfterStartup()V
    return-void
.end method

.method protected onDestroy()V
    .registers 5
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->removeStateListener()V
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->removeModelIndexListener()V
    const/4 v0, 0
    iput-boolean v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->pageReady:Z
    invoke-virtual {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isFinishing()Z
    move-result v0
    if-eqz v0, :L22
    invoke-direct {v4}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->stopWelcomeVoice()V
    :L22
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->manualDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L35
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L35
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L35
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->changelogDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L48
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L48
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L48
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->acknowledgementsDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L61
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L61
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L61
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->permissionDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L74
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L74
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L74
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelPickerDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L87
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L87
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L87
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->deviceInfoDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L100
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L100
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L100
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updateDialog:Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;
    if-eqz v0, :L113
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/ui/MainActivity$HtmlDialogHandle;->getDialog()Landroidx/appcompat/app/AlertDialog;
    move-result-object v0
    if-eqz v0, :L113
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V
    :L113
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-eqz v0, :L143
    const/4 v1, 0
    const-string v2, "webView"
    if-nez v0, :L126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    move-object v0, v1
    :L126
    const-string v3, "YoloTouchHelpApp"
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    iget-object v0, v4, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->webView:Landroid/webkit/WebView;
    if-nez v0, :L139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    goto :L140
    :L139
    move-object v1, v0
    :L140
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :L143
    invoke-super {v4}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V
    return-void
.end method

.method protected onResume()V
    .registers 3
    invoke-super {v2}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updatePermissionStates()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->applyTheme()V
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getNeedsModelReload()Z
    move-result v0
    if-eqz v0, :L26
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    const/4 v1, 0
    invoke-virtual {v0, v1}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setNeedsModelReload(Z)V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->loadDefaultModel()V
    :L26
    sget-object v0, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v0}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->getSelectedModelIndex()I
    move-result v0
    if-ltz v0, :L50
    iget-object v1, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->modelList:Ljava/util/List;
    check-cast v1, Ljava/util/Collection;
    invoke-interface {v1}, Ljava/util/Collection;->size()I
    move-result v1
    if-ge v0, v1, :L50
    iget v1, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    if-eq v0, v1, :L50
    iput v0, v2, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->selectedModelIndex:I
    :L50
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncStateFromHolder()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->refreshPermissionDialog()V
    invoke-direct {v2}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncModelPickerDialogState()V
    return-void
.end method

.method protected onStart()V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_11 .. :catch_16} :catch_16
    .catch Ljava/lang/Exception; {:catch_16 .. :L33} :L33
    invoke-super {v1}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isRootAvailable()Z
    move-result v0
    iput-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    if-nez v0, :L33
    :try_start_11
    iget-object v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->shizukuListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V
    :catch_16
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z
    move-result v0
    if-eqz v0, :L33
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->isShizukuGranted()Z
    move-result v0
    if-nez v0, :L33
    const/16 v0, 10001
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :L33
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->updatePermissionStates()V
    return-void
.end method

.method protected onStop()V
    .registers 2
    .catch Ljava/lang/Exception; {:try_start_7 .. :L12} :L12
    invoke-super {v1}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V
    iget-boolean v0, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->rootAvailable:Z
    if-nez v0, :L12
    :try_start_7
    iget-object v1, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->shizukuListener:Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;
    invoke-static {v1}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z
    :L12
    return-void
.end method

.method public final setAppState(Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;Ljava/lang/String;)V
    .registers 4
    const-string v0, "state"
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    const-string v0, "modelName"
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    iput-object v2, v1, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->appState:Lcom/yolotouchhelp/aimbot/ui/MainActivity$YoloTouchHelpState;
    sget-object v2, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->INSTANCE:Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;
    invoke-virtual {v2, v3}, Lcom/yolotouchhelp/aimbot/util/ProjectionHolder;->setCurrentModelName(Ljava/lang/String;)V
    invoke-direct {v1}, Lcom/yolotouchhelp/aimbot/ui/MainActivity;->syncPageState()V
    return-void
.end method

